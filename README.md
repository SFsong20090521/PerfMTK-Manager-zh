# PerfMTK Manager（简体中文版）

**面向联发科天玑与 Helio 设备的 PerfMTK 生态官方现代配套应用。**

[![Flutter](https://img.shields.io/badge/Flutter-3.x-02569B?logo=flutter&style=flat-square)](https://flutter.dev)
[![架构](https://img.shields.io/badge/架构-Riverpod%203-blue?style=flat-square)](https://riverpod.dev)
[![当前版本](https://img.shields.io/badge/版本-v8.2.0-success?style=flat-square)](https://github.com/JUANIMAN/PerfMTK-Manager/releases/latest)
[![GitHub 下载量](https://img.shields.io/github/downloads/JUANIMAN/PerfMTK-Manager/total?style=flat-square)](https://github.com/JUANIMAN/PerfMTK-Manager/releases)

---

## 概述

PerfMTK Manager 提供直观、高性能的可视化界面，用于监控、定制和编排原生 PerfMTK 守护进程（`perfmtkd`）。应用通过低延迟抽象 UNIX 套接字（`@perfmtkd_ctrl`）通信，实现亚毫秒级遥测刷新、细粒度硬件调校以及自动化的单应用档位管理。

---

## 功能特性

### 1. Bento 遥测控制台（实时芯片状态）
* **CPU 簇**：小核、中核与超大核簇的实时时钟频率与占用率。
* **图形与内存**：Mali GPU 实时频率与 LPDDR5X 内存总线频率（最高 8533 MHz）。
* **温控与供电**：实时 SoC 芯片温度、电芯温度、智能快充绕过生效指示。
* **全局档位切换**：在**性能**、**均衡**、**省电**与**超级省电**档位间即时切换。

### 2. 实时温度分析
* **连续温度曲线**：60 秒滚动图表，同时展示 SoC 与电池温度。
* **温度指标**：实时计算最低、最高与平均温度。
* **预测式温控守护**：直接开关并调节参数，消除长时间游戏中的硬件锯齿状掉帧降频。
* **OEM 温控控制**：带安全保护地快速切换厂商温控服务。

### 3. 可视化档位编辑器
针对全部 10 个原生 HAL 子系统提供细粒度滑块与下拉控件：
* **CPU 调校**：独立的最低/最高频率滑块、调频策略（`schedutil`、`performance`、`powersave`）以及每簇在线核心开关。
* **GPU 与内存**：目标 GPU 频率与 DVFSRC 内存总线频率。
* **存储（UFS）**：UFS 调频策略与时钟门控参数。
* **联发科引擎控制**：
  * **FPSGO**：帧率稳定模式（关闭、开启、自由）与顶层应用加速。
  * **GBE**：游戏加速引擎开关与温控余量分配。
  * **uclamp**：顶层应用最小/最大任务钳制值。
* **温控与充电**：
  * 智能快充绕过，带紧急电池安全断电保护。
  * 帧率温控上限解锁开关。
* **触控与数字化仪增强**：
  * 硬件游戏模式开关（通过 `/dev/xiaomi-touch` 实现 480Hz 采样率 / 2160Hz 瞬时响应）。
  * 主机端 `THP Smooth` 手势抖动滤波。

### 4. 单应用档位与游戏指令
* **自动检测**：扫描已安装的用户应用与系统应用，并缓存高清图标。
* **精细筛选**：按*全部应用*、*已配置*、*未配置*分类。
* **游戏规则**：为应用分配专属档位、温控绕过与触控加速指令（如 `;thermal=off;touch=game`），启动应用时立即生效。
* **全局守护策略**：可配置熄屏档位与异步应用切换延迟（防抖）。

### 5. Android 快捷设置磁贴
* **`ProfileTileService`**：在通知栏中循环切换电源档位。
* **`ChargeBypassTileService`**：插电时一键开关智能快充绕过。

### 6. 设计与自定义
* **玻璃拟态导航**：悬浮底部导航栏与流畅的页面切换动画。
* **动态主题**：完整支持 Material 3，提供深色与浅色配色。
* **多语言本地化**：完整提供简体中文、西班牙语与英语翻译。

---

## 运行要求

* **设备**：搭载 Mali GPU 的联发科天玑或 Helio 处理器。
* **Android 版本**：Android 9.0（Pie）至 Android 15 / 16。
* **Root 方案**：已授予 Root 权限的 Magisk（v27+）、KernelSU 或 APatch。
* **底层模块**：已安装 PerfMTK Magisk 模块 `v16.2` 及以上版本。

---

## 从源码构建

环境要求：
* Flutter SDK（推荐 3.24+）
* Android SDK（API 34+）
* Java 17+

```bash
# 克隆仓库
git clone https://github.com/JUANIMAN/PerfMTK-Manager.git
cd PerfMTK-Manager

# 获取 Flutter 依赖
flutter pub get

# 运行测试
flutter test

# 构建 Release APK
flutter build apk --release
```

编译后的 Release APK 位于：
`build/app/outputs/flutter-apk/app-release.apk`

---

## 许可证

本应用为免费开源软件，采用 [MIT 许可证](LICENSE)。
