# PerfMTK（简体中文版）

**面向搭载 Mali GPU 的联发科设备的高性能、原生无系统侵入式优化引擎**

[![GitHub 下载量](https://img.shields.io/github/downloads/JUANIMAN/PerfMTK/total)](https://github.com/JUANIMAN/PerfMTK/releases)
[![加入 Telegram 群组](https://img.shields.io/badge/PerfMTK%20Telegram%20群组-blue?style=flat-square&logo=telegram)](https://t.me/PerfMTK_chat)
[![当前版本](https://img.shields.io/badge/版本-v16.4-success?style=flat-square)](https://github.com/JUANIMAN/PerfMTK/releases/latest)

## 概述

PerfMTK 是一款高级 Magisk / KernelSU / APatch 模块，由超轻量级原生 C 守护进程（`perfmtkd`）与功能丰富的命令行工具（`perfmtk`）驱动。它专为联发科天玑与 Helio 平台打造，可对 CPU 簇、Mali GPU、LPDDR 内存总线、硬件触控数字化仪、温控曲线以及存储子系统进行精细化的全面控制。

凭借亚毫秒级档位切换、事件驱动的 `epoll` 反应堆（常驻内存 < 3.0 MB，空闲 CPU 占用 0.0%）以及对众多 OEM 厂商的深度兼容，PerfMTK 可释放最高游戏帧率（稳定 120 FPS）与出色的日常续航。

---

## 功能特性

* **全平台 SoC 与多厂商兼容**：
  * 自动适配所有联发科 CPU 拓扑：全大核（天玑 9400/9300）、三簇（天玑 9200/9000/8300）、双簇（天玑 8200/8100/7000、Helio G99/G95/G90T）以及入门级 SoC。
  * 已在小米/POCO（HyperOS/MIUI）、一加/OPPO/Realme（ColorOS/OxygenOS）、vivo/iQOO（OriginOS/FuntouchOS）、三星（One UI）、摩托罗拉（HelloUI/MyUX）、传音（Infinix XOS/Tecno HiOS）及 AOSP 上验证兼容。
* **原生 C 引擎与内存守护进程（`perfmtkd`）**：
  * 事件驱动 `epoll` 反应堆仅用 2 个线程，常驻内存 < 3.0 MB，空闲 CPU 开销 0.0%。
  * 内存配置缓存，实现亚毫秒级硬件切换延迟。
  * 四级前台应用检测：LSPosed 钩子（`PerfMTK-Hook`）、Netlink 进程连接器（`cn_proc`）、内核 `cgroup.procs` inotify 以及自适应防抖兜底。
* **硬件触控与数字化仪增强**：
  * 通过直接操作数字化仪 `ioctl`（`/dev/xiaomi-touch`、`/proc/touchpanel`、`/sys/class/touch/touch_dev`、三星 TSP），在内核层解锁触控采样率（持续 480Hz/500Hz）。
  * 集成主机端 `THP Smooth` 滤波，消除手势抖动。
  * 触控中断与派发线程不绑定至小核，避免大核上的帧抢占，在 3A 大作（PUBG Mobile、鸣潮、原神）中保持稳固的 **120 FPS**。
* **智能快充绕过与电池养护**：
  * 专属游戏温控绕过：全速充电而不触发温控降流，保持电芯凉爽（即使持续 120 FPS 游戏也维持在 31°C - 36°C）。
  * 通用硬件能力探测：严格区分真正的 PMIC 硬件直供（Infinix、三星、华硕、索尼）与输入暂停，避免游戏期间意外消耗电池。
  * 自动化电池安全保护，可配置紧急断电温度（45°C - 55°C，默认 52°C）。
  * **电池养护**引擎：可配置充电上限（50% - 100%，默认 80%），长期保护锂电芯健康。
* **传感器与 IMU 低延迟增强**：
  * 将 Sensor HAL 与小米 CIT 传感器隔离至专属小 VIP 核心（核心 2-3），优先级 nice -10。
  * 联发科 SCP 邮箱中断调度，消除高负载游戏时的陀螺仪与触控抖动。
* **高级联发科硬件调校**：
  * **DRAM DVFSRC LPDDR5X**：直接调节内存总线，频率最高 8533 MHz，适合内存密集型游戏。
  * **Mali GPU 与 GED HAL**：面向 5.x / 6.x 新内核的动态调频与余量调节（`dvfs_margin_value`、`gpu_boost_level`）。
  * **联发科游戏加速引擎（GBE）**：自动加速前台游戏进程并预留温控余量。
  * **FPSGO Sysfs**：针对 Android 14、15、16 的 `/sys/kernel/fpsgo` 自适应调优。
  * **UFS 存储 I/O 优化**：`simple_ondemand` 时钟策略与队列深度调节，让开放世界贴图加载更顺滑。
* **全功能终端 CLI 与交互式 TUI（`perfmtk`）**：
  * 彩色仪表盘、实时遥测、硬件检测、档位编辑以及备份/恢复管理。
* **配套 App**：与 [PerfMTK-Manager](https://github.com/JUANIMAN/PerfMTK-Manager) Flutter 配套应用无缝集成（Bento 仪表盘、实时温度曲线、快捷设置磁贴）。

---

## 兼容性与要求

* **处理器**：搭载 Mali GPU 的联发科 SoC（天玑或 Helio 系列）。
* **Android 版本**：Android 9.0（Pie）至 Android 15 / 16。
* **Linux 内核**：4.14.x 至 6.1.x+。
* **Root 管理器**：Magisk（推荐 v27+）、KernelSU 或 APatch。

> [!IMPORTANT]
> **KernelSU 与 APatch 用户：**  
> 请确保环境中已安装魔法挂载辅助模块（例如 **Hybrid Mount** 或 **Mountify**），以保证模块文件系统覆盖正常工作。

---

## 安装

1. 从 [Releases 页面](https://github.com/JUANIMAN/PerfMTK/releases/latest) 下载最新 `.zip` 包。
2. 在 Magisk、KernelSU 或 APatch 中刷入该 `.zip`。
3. **智能安装模式**：
   * **极速模式（推荐）**：等待 10 秒（或按 `[音量-]`），根据内存与 SoC 自动完成最优配置。
   * **自定义模式**：10 秒内按 `[音量+]`，可选择性自定义 `system.prop`、`post-fs-data.sh` 或 `service.sh`。
4. 重启设备，使全部内核与守护进程设置生效。

---

## 自动切换档位（守护进程配置）

当应用进入前台时，原生守护进程会自动切换档位：

1. *（可选但推荐）* 安装 [LSPosed 框架](https://github.com/JingMatrix/LSPosed)。
2. 安装 [PerfMTK-Hook](https://www.opendesktop.org/p/1670559/) 配套应用。
3. 在 LSPosed 管理器中启用 **PerfMTK-Hook**。
4. 如果不使用 LSPosed，守护进程会自动无缝回退到内置的内核 Netlink 进程连接器与 cgroup inotify 引擎，无需任何额外配置！

### 应用档位指令（`app_profiles.conf`）

文件路径：`/data/adb/modules/perfmtk/config/app_profiles.conf`（兼容软链接：`/data/local/app_profiles.conf`）：

```ini
# 格式：package_name=energy_profile;key=value

# 无匹配规则时的全局默认档位
DEFAULT_PROFILE=balanced

# 熄屏时应用的档位
SCREEN_OFF_PROFILE=powersave
APP_DEBOUNCE_MS=2000

# 高性能游戏：开启触控加速与温控绕过
com.tencent.ig=performance;thermal=off;touch=game
com.kurogame.wutheringwaves.global=performance;thermal=off;touch=game
com.miHoYo.GenshinImpact=performance;thermal=off;touch=game

# 日常与影音应用
com.whatsapp=balanced
com.android.chrome=balanced
com.netflix.mediaclient=powersave
```

---

## 命令行用法（`perfmtk`）

运行交互式控制台仪表盘（需要 root）：
```bash
su -c perfmtk
```

### 档位命令
```bash
su -c perfmtk performance   # 应用性能档位
su -c perfmtk balanced      # 应用均衡档位
su -c perfmtk powersave     # 应用省电档位
su -c perfmtk powersave+    # 应用超级省电档位
```

### 智能快充绕过
```bash
su -c perfmtk --charge-bypass on      # 游戏时强制快充绕过
su -c perfmtk --charge-bypass off     # 恢复标准充电行为
su -c perfmtk --charge-bypass status  # 查询绕过状态与电池温度
su -c perfmtk --charge-bypass reset   # 撤销手动覆盖，恢复当前档位规则
```

### 电池养护
```bash
su -c perfmtk --battery-care on 80    # 启用充电上限限制（80%）
su -c perfmtk --battery-care off       # 禁用充电上限限制
su -c perfmtk --battery-care status   # 查询电池养护状态
```

### OEM 温控管理
```bash
su -c perfmtk thermal disable         # 禁用原厂温控降频服务
su -c perfmtk thermal enable          # 重新启用原厂温控降频服务
su -c perfmtk thermal status          # 查询原厂温控状态
```

### 遥测与自动化
```bash
su -c perfmtk -s                      # 格式化实时硬件状态
su -c perfmtk -s --json               # 机器可读的 JSON 输出
su -c perfmtk --stream 1000           # 持续实时 JSON 流（1000ms 间隔）
su -c perfmtk --backup                # 备份配置档位
su -c perfmtk --restore               # 从备份恢复档位
```

---

## 档位配置参考

档位文件位于 `/data/adb/modules/perfmtk/config/`（`performance.conf`、`balanced.conf`、`powersave.conf`、`powersave+.conf`）。所有参数均可手动调整，也可通过 PerfMTK-Manager 修改：

```ini
[CPU]
GOVERNOR="schedutil schedutil schedutil"
DOWN_RATE_LIMIT_US="1000 1000 1000"
UP_RATE_LIMIT_US="1000 1000 1000"
CORE_CONFIG="cpu0:4:4|cpu4:3:3|cpu7:1:1"
MAX_FREQS="2200000 2660000 2700000"
MIN_FREQS="1800000 2300000 2400000"

[GPU]
GPU_FREQ=800000
GPU_GOVERNOR="userspace"

[DEVFREQ]
DVF_GOVERNOR="userspace"
DRAM_FREQ=8533000

[UFS]
UFS_GOVERNOR="simple_ondemand"
UFS_CLK_ENABLE=1

[FPSGO]
FORCE_ONOFF=1
BOOST_TA=1

[GBE]
ENABLE=1
POLICY_MASK=7
HEADROOM=50

[UCLAMP]
TOP_APP_MIN=96
TOP_APP_MAX=1024

[THERMAL_CHARGE]
BYPASS_CHARGE_THROTTLE=1
UNLOCK_FPS_THERMAL=1
BATTERY_TEMP_CUTOFF=52

[TOUCH]
GAME_MODE=1
THP_SMOOTH=1
```

---

## 许可证与免责声明

* **许可证**：本项目采用 [GNU GPLv3 许可证](LICENSE)。
* **免责声明**：PerfMTK 会修改底层硬件寄存器与内核接口。虽然内置了可靠的温控与电压保护机制，但对于因使用不当造成的硬件损坏或不稳定，开发者不承担任何责任。
