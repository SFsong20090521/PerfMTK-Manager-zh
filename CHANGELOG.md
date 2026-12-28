# Changelog

## v10.0.0

## English
- Silicon Cockpit V3 Precision UI Redesign:
  - Complete visual overhaul across all screens with custom Cockpit widgets, recessed telemetry insets, oscilloscope painter extracted from `HardwareTelemetryCard`, anchored V3 governor menu, bundled Inter font (no runtime font fetching), and refined `AppShell` / `FloatingNavBar` with `go_router`.
- Engine Diagnostics & Adaptive Session Profiler:
  - New Engine Diagnostics screen backed by the NextGen `DIAG_JSON` gateway showing Fast-Path and slowest-driver latency, PowerHook/ThermalHook/MCUPM telemetry, and additive `perfmtk --caps` feature flags.
  - Added `SessionProfiler` and `AdaptiveSessionCard` tracking live performance session metrics with health/warning/rescue guidance.
- Zero-Copy SHM (`dart:ffi` Seqlock) & 16 KB Page-Size Bridge:
  - Replaced legacy polling with a zero-copy shared-memory reader via `dart:ffi` Seqlock and dynamic `_SC_PAGESIZE` support in `ShmLease.kt` (Android 16 KB pages).
  - Split the native Android bridge into `DaemonSocket`, `ShmLease`, handlers, `IconStore`, and `InstalledApps` with a bounded thread pool and clean executor shutdown; resolved IPC timeouts, Quick Settings tile sync, reload storms, and SHM lease leaks.
- Battery, Hardware Bypass & Turbo Charge Controls:
  - Exposed both Hardware Charge Bypass and Turbo Charge on bypass-capable devices with bidirectional mutual exclusion and adaptive EN/ES hints (`chargeMutualExclusionHint`).
  - Fixed `LiveBatteryHeroCard` to label net discharging while `status == 'charging'` as `Drain` (`'-'` watts) and fixed `ChargeSpeedCard` to handle negative BMS `current_now` polarity.
  - Lowered Battery Care cut-off minimum to `50%` and aligned VM defaults with PerfMTK `v18.0`.
- Profile Config Schema v2, Backups & App Directives Parity:
  - Promoted Schema v2 profile keys to first-class properties, preserved daemon-only keys on round-trip saves, added the `trim_bg` directive, fixed `render_boost=0` opt-out inheritance, hardened all config/device/backup parsers, replaced factory reset with profile regeneration, and redesigned the Backup Manager with delete controls and summary stats.
- Architecture, Localization & Reliability:
  - Migrated to a feature-first layout (`app`/`core`/`features`), single-source-of-truth optimistic `SystemState` with non-flashing refresh and `runUiAction` error reporting, strict lints, and `gen_l10n` ARB localization with EN/ES parity tests (`128` passing tests).

## 简体中文
- Silicon Cockpit V3 精密界面重设计：
  - 全面重构所有页面，采用自研 Cockpit 组件、内凹遥测面板、从 `HardwareTelemetryCard` 抽离的示波器绘制器、锚定式 V3 调频策略菜单、内置 Inter 字体（无需运行时下载），并借助 `go_router` 优化 `AppShell` / `FloatingNavBar`。
- 引擎诊断与自适应会话分析：
  - 基于 NextGen `DIAG_JSON` 网关新增引擎诊断页，展示快路径与最慢驱动延迟、PowerHook/ThermalHook/MCUPM 遥测，以及 `perfmtk --caps` 追加特性标志。
  - 新增 `SessionProfiler` 与 `AdaptiveSessionCard`，实时跟踪性能会话指标并提供健康/警告/救援指引。
- 零拷贝共享内存（`dart:ffi` Seqlock）与 16 KB 页大小桥接：
  - 用 `dart:ffi` Seqlock 零拷贝共享内存读取器取代旧轮询，并在 `ShmLease.kt` 中动态支持 `_SC_PAGESIZE`（Android 16 KB 页）。
  - 将原生 Android 桥拆分为 `DaemonSocket`、`ShmLease`、各处理器、`IconStore` 与 `InstalledApps`，采用有界线程池与干净的 Executor 关闭；解决 IPC 超时、快捷磁贴同步、重载风暴与 SHM 租约泄漏。
- 电池、硬件直供与疾速充电控制：
  - 在支持直供的设备上同时开放硬件充电直供与疾速充电，并实现双向互斥与中/英/西自适应提示（`chargeMutualExclusionHint`）。
  - 修复 `LiveBatteryHeroCard` 在 `status == 'charging'` 时将净放电标为 `Drain`（负瓦特），并修复 `ChargeSpeedCard` 处理 BMS `current_now` 负极性问题。
  - 电池养护断电下限调整为 `50%`，并将 VM 默认值与 PerfMTK `v18.0` 对齐。
- 档位配置 Schema v2、备份与应用指令对齐：
  - 将 Schema v2 档位键提升为一等属性，往返保存时保留守护进程专有键，新增 `trim_bg` 指令，修复 `render_boost=0` 退出继承，加固所有配置/设备/备份解析器，用档位重新生成取代恢复出厂设置，并重新设计备份管理器（含删除控制与统计摘要）。
- 架构、本地化与可靠性：
  - 迁移至按功能优先的目录结构（`app`/`core`/`features`）、单一数据源的乐观 `SystemState`（无闪烁刷新）与 `runUiAction` 错误报告、严格 lint 规则，以及带 EN/ES 奇偶测试的 `gen_l10n` ARB 本地化（`128` 项测试通过）。

## Español
- Rediseño UI de Precisión Silicon Cockpit V3:
  - Renovación visual completa en todas las pantallas con componentes Cockpit propios, paneles de telemetría rebajados, osciloscopio extraído de `HardwareTelemetryCard`, menú anclado de governor V3, fuente Inter integrada (sin descargas en ejecución) y navegación refinada con `AppShell` / `FloatingNavBar` y `go_router`.
- Diagnóstico del Motor y Perfilador Adaptativo de Sesión:
  - Nueva pantalla de Diagnóstico del Motor sobre `DIAG_JSON` con latencia de Fast-Path y del driver más lento, telemetría de PowerHook/ThermalHook/MCUPM y flags aditivos de `perfmtk --caps`.
  - Nuevos `SessionProfiler` y `AdaptiveSessionCard` con métricas en vivo de sesiones de rendimiento y recomendaciones automáticas.
- Telemetría SHM Zero-Copy (`dart:ffi` Seqlock) y Soporte de Páginas de 16 KB:
  - Lector de memoria compartida zero-copy con Seqlock vía `dart:ffi` y detección dinámica de `_SC_PAGESIZE` en `ShmLease.kt` (páginas de 16 KB).
  - Refactorización del puente nativo Android (`DaemonSocket`, `ShmLease`, handlers, `IconStore`, `InstalledApps`) con pool de hilos acotado y cierre limpio; corregidos timeouts de IPC, tiles de Ajustes Rápidos, tormentas de recarga y fugas de lease SHM.
- Controles de Batería, Bypass Físico y Carga Turbo:
  - Hardware Charge Bypass y Carga Turbo ahora disponibles simultáneamente en equipos con bypass físico, con exclusión mutua bidireccional y pista adaptativa EN/ES (`chargeMutualExclusionHint`).
  - `LiveBatteryHeroCard` ahora etiqueta como `Consumo` (`'-'` W) cuando `status == 'charging'` presenta descarga neta, y `ChargeSpeedCard` soporta polaridad negativa `current_now` del BMS.
  - Límite mínimo de Cuidado de Batería ajustado al `50%` y valores VM alineados con PerfMTK `v18.0`.
- Esquema v2 de Perfiles, Respaldos y Directivas por App:
  - Claves de Schema v2 como propiedades de primera clase, preservación round-trip de claves exclusivas del daemon, directiva `trim_bg`, corrección de opt-out `render_boost=0`, parsers endurecidos, regeneración de perfiles y Gestor de Respaldos rediseñado con eliminación y resumen estadístico.
- Arquitectura, Localización y Pruebas:
  - Estructura feature-first (`app`/`core`/`features`), `SystemState` optimista como única fuente de verdad con refresco sin parpadeo y reporte de errores en `runUiAction`, lints estrictos y migración a `gen_l10n` (ARB) con paridad EN/ES (`128` pruebas pasando).

## v9.0.0

## English
- Dedicated Battery & Charge Screen:
  - Dynamic Hero card with instantaneous power (W), voltage (mV), and discharge current (mA).
  - Accurate battery autonomy estimation (`~X h Y m remaining`) when discharging, decoupling bypass state from disconnected power.
  - Adaptive bypass card: recognizes real hardware PMIC bypass (Infinix, ROG, Sony) vs OEM thermal override / "Smart Fast Charge" (Xiaomi, Oplus, Vivo, Samsung).
  - Universal Battery Care with customizable cut-off threshold slider (75% to 90%, default 80%) preventing cell overcharging.
  - Charging speed regulator with presets (Turbo Max, Fast, Balanced, Gentle 1000-1500mA) and manual amperage slider.
  - Battery Health card with real-time cycle count, state-of-health (SOH %), and nominal vs design capacity comparison.
- Stock Profile Backup Manager:
  - Safety backup creation before restoring stock profiles.
  - Visual backup list with date, profile count, and one-tap restore and rollback.
- Adaptive Profile Directives:
  - Polished ProfileSelectionSheet and ProfileTabBody with smooth fade-through animations.
  - Adaptive naming and conditional visibility for charge thermal controls based on device hardware capabilities.
- Bilingual Localization Parity:
  - 100% updated Spanish and English localization for all battery metrics, charging modes, backup dialogs, and adaptive hints.

## Español
- Nueva Pantalla Dedicada de Batería y Carga:
  - Tarjeta Hero dinámica con potencia instantánea (W), voltaje (mV) y corriente de descarga en tiempo real (mA).
  - Estimación precisa de autonomía restante (`~X h Y m de batería restante`) durante la descarga, desvinculando el estado de bypass si el cargador está desconectado.
  - Tarjeta de bypass adaptativa: reconoce el bypass físico por PMIC (Infinix, ROG, Sony) frente a la anulación de límite térmico / "Carga Rápida en Juegos" (Xiaomi, Oplus, Vivo, Samsung).
  - Cuidado de Batería Universal con control deslizante de corte configurable (75% al 90%, predeterminado 80%) para evitar degradación química.
  - Regulador de velocidad de carga con presets (Turbo Máx, Rápida, Equilibrada, Carga Suave 1000-1500mA) y ajuste manual de amperaje.
  - Tarjeta de Salud de Batería con conteo de ciclos en tiempo real, estado de salud (SOH %) y comparativa de capacidad nominal vs diseño.
- Gestor de Copias de Seguridad de Perfiles:
  - Creación automática de copias de seguridad de seguridad antes de restablecer valores de fábrica.
  - Pantalla visual de respaldos con fecha, recuento de perfiles y restauración o eliminación con un toque.
- Directivas de Perfil y Animaciones Adaptativas:
  - Selector de perfiles y navegación con transiciones fluidas estilo Material 3 (`FadeThroughTabBody`).
  - Nomenclatura adaptativa y visibilidad condicional en controles de carga y térmicos según el soporte de hardware del dispositivo.
- Paridad Bilingüe Total:
  - Traducciones completas en español e inglés para todas las métricas de batería, modos de carga, diálogos de respaldo y avisos de compatibilidad.

## v8.9.0

## English
- DVFSRC Interconnect & FSTB Quantile Frame Pacing:
  - Dedicated configuration controls for MediaTek DVFSRC Turbo QoS mode and direct DDR hardware OPP locks.
  - FSTB Tune Quantile slider (P95/P99 predictive CPU budgeting) with automatic BLC Boost and non-SurfaceFlinger bypass orchestration.
- Complete Purge of Thermal Guardian:
  - Fully removed obsolete Thermal Guardian UI cards, models, and INI serialization in alignment with native kernel DVFS and hardware cooling devices.
- Fine-Tuned Profile & App Directives Configuration:
  - Lowered minimum `watermark_scale_factor` slider threshold to 10 in `VmCard` for precision memory tuning.
  - Automatically sorted frequency lists for GPU and Devfreq sliders to ensure smooth and monotonic slider ranges.
  - Refined progressive disclosure in `ProfileSelectionSheet` with instant directive toggling and inheritance badges.
- Bilingual Localization Parity:
  - 100% updated Spanish and English localization for all new telemetry monitors, DVFSRC controls, and FSTB options.

## Español
- Controles de Interconexión DVFSRC y Frame Pacing por Cuantiles FSTB:
  - Controles dedicados para el modo Turbo QoS de MediaTek DVFSRC y bloqueo de OPP hardware de memoria DRAM.
  - Control deslizante para FSTB Tune Quantile (presupuesto predictivo de CPU P95/P99) con orquestación automática de BLC Boost y bypass no-SF.
- Purga Completa de Thermal Guardian:
  - Eliminación total de tarjetas de interfaz, modelos y serialización de Thermal Guardian en alineación con el control térmico nativo por kernel y cooling devices.
- Configuración Avanzada de Perfiles y Directivas:
  - Ajuste del umbral mínimo del deslizador `watermark_scale_factor` a 10 en `VmCard` para calibración fina de memoria.
  - Ordenación ascendente automática de frecuencias de GPU y Devfreq para deslizadores suaves y consistentes.
  - Refinamiento de la hoja de selección de perfiles con acordeón de excepciones y badges dinámicos de herencia.
- Paridad Bilingüe Total:
  - Localización completa en español e inglés para todos los nuevos monitores de telemetría, controles DVFSRC y opciones FSTB.
