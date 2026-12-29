// GENERATED CODE - DO NOT MODIFY BY HAND

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// Translations for 'zh' (Simplified Chinese).
class AppLocalizationsZh extends AppLocalizations {
  AppLocalizationsZh([String locale = 'zh']) : super(locale);

  @override
  String get profiles => '性能档位';

  @override
  String get thermal => '温控';

  @override
  String get titleProfiles => '电源档位';

  @override
  String get subtitleProfiles => '全局档位';

  @override
  String get currentProfile => '当前档位';

  @override
  String get defaultProfile => '默认档位';

  @override
  String get performance => '性能';

  @override
  String get balanced => '均衡';

  @override
  String get powersave => '省电';

  @override
  String get powersavePlus => '超级省电';

  @override
  String get performanceCard => '极致性能。';

  @override
  String get balancedCard => '性能均衡。';

  @override
  String get powersaveCard => '节省电量。';

  @override
  String get powersavePlusCard => '最长续航。';

  @override
  String get titleThermal => '温控管理';

  @override
  String get thermalState => '温控降频';

  @override
  String get thermalControl => '温控开关';

  @override
  String get enabled => '已启用';

  @override
  String get disabled => '已禁用';

  @override
  String get enable => '启用';

  @override
  String get disable => '禁用';

  @override
  String get enableDsc => '启用温度控制，建议保持开启';

  @override
  String get disableDsc => '关闭温度控制，可能不会带来性能提升';

  @override
  String get snackBarText => '请安装最新版本模块。';

  @override
  String get snackBarLabel => '下载';

  @override
  String get downloadMess => '无法打开下载链接。';

  @override
  String get updateMess => '有新版本可用';

  @override
  String get updateNew => '更新内容：';

  @override
  String get updateCancel => '稍后';

  @override
  String get updateDown => '下载';

  @override
  String get settings => '设置';

  @override
  String get appearance => '外观';

  @override
  String get language => '语言';

  @override
  String get profileSettings => '档位设置';

  @override
  String get about => '关于';

  @override
  String get themeMode => '主题模式';

  @override
  String get themeSystem => '跟随系统';

  @override
  String get themeLight => '浅色';

  @override
  String get themeDark => '深色';

  @override
  String get selectTheme => '选择主题';

  @override
  String get selectLanguage => '选择语言';

  @override
  String get lockFreq => '锁定处理器频率';

  @override
  String get lockFreqDescription => '此设置仅适用于「性能」档位。';

  @override
  String get defaultProfileDescription => '选择应用启动时使用的默认档位';

  @override
  String get aboutDescription => 'PerfMTK Manager 用于管理设备的性能档位与温控设置。';

  @override
  String get back => '返回';

  @override
  String get developer => '开发者';

  @override
  String get compDevices => '兼容设备';

  @override
  String get appProfiles => '应用档位';

  @override
  String get titleAppProfiles => '应用独立档位';

  @override
  String get searchApps => '搜索应用';

  @override
  String get noAppsFound => '未找到应用';

  @override
  String get appProfilesDescription => '为单个应用配置性能档位';

  @override
  String get allApps => '全部';

  @override
  String get configuredApps => '已生效';

  @override
  String get notConfiguredApps => '默认';

  @override
  String get noSearchResults => '没有符合搜索条件的应用';

  @override
  String get clearSearch => '清除搜索';

  @override
  String get errorLoadingApps => '加载应用列表失败';

  @override
  String get retry => '重试';

  @override
  String profileSet(String app, String profile) {
    return '已将 $app 的档位设为 $profile';
  }

  @override
  String profileReset(String app) {
    return '已为 $app 恢复默认档位';
  }

  @override
  String get undo => '撤销';

  @override
  String get changeProfile => '切换档位';

  @override
  String get selectProfile => '选择性能档位';

  @override
  String profileApplied(String profile) {
    return '已全局应用「$profile」档位';
  }

  @override
  String get applying => '正在应用...';

  @override
  String get includeSystemApps => '包含系统应用';

  @override
  String get includeSystemAppsDesc => '显示系统应用';

  @override
  String get daemonSettings => '守护进程设置';

  @override
  String get screenOffProfile => '熄屏档位';

  @override
  String get screenOffProfileDesc => '屏幕关闭时应用的档位';

  @override
  String get appDebounceMs => '应用切换延迟';

  @override
  String get appDebounceMsDesc => '切换应用后延迟多久再切换档位';

  @override
  String get milliseconds => '毫秒';

  @override
  String get perfConfig => '配置';

  @override
  String get titlePerfConfig => '档位编辑器';

  @override
  String get perfConfigDescription => '编辑性能档位配置文件';

  @override
  String get saveChanges => '保存';

  @override
  String get configSaved => '配置保存成功';

  @override
  String get configSaveError => '保存配置失败';

  @override
  String get savingConfig => '正在保存...';

  @override
  String get perfConfigError => '无法加载配置文件，确认已安装 PerfMTK 模块？';

  @override
  String get themeSystemDesc => '使用系统设置';

  @override
  String get themeLightDesc => '浅色主题';

  @override
  String get themeDarkDesc => '深色主题';

  @override
  String get defaultProfileDesc => '使用全局默认档位设置';

  @override
  String get performanceDesc => 'CPU 与 GPU 性能拉满，耗电更高';

  @override
  String get balancedDesc => '性能与续航均衡';

  @override
  String get powersaveDesc => '降低性能以延长续航';

  @override
  String get powersavePlusDesc => '性能最低，最大程度省电';

  @override
  String get hardwareTelemetry => '硬件遥测';

  @override
  String get activeEngine => '当前检测引擎';

  @override
  String get fgEnginePush => 'LSPosed 钩子（推送）';

  @override
  String get fgEngineCgroup => '内核 cgroup（Inotify）';

  @override
  String get fgEnginePoller => '自适应轮询（兜底）';

  @override
  String get dramFreq => '内存频率';

  @override
  String get gpuFreq => 'GPU 频率';

  @override
  String get cpuFreq => 'CPU 簇';

  @override
  String get socTemp => 'SoC 温度';

  @override
  String get batteryTemp => '电池温度';

  @override
  String get chargeBypass => '直供绕过';

  @override
  String get chargeBypassTitle => '智能快充绕过';

  @override
  String get chargeBypassDesc => '快充时绕过温控降频，并带安全温度保护';

  @override
  String get chargeBypassActive => '绕过已开启';

  @override
  String get chargeBypassInactive => '绕过未开启';

  @override
  String get safetyGuardLimit => '安全保护上限';

  @override
  String get uclamp => 'EAS UCLAMP';

  @override
  String get uclampTitle => '任务调度与频率钳制';

  @override
  String get uclampTopAppMin => '顶层应用 UCLAMP 最小值';

  @override
  String get uclampTopAppMax => '顶层应用 UCLAMP 最大值';

  @override
  String get uclampFgMin => '前台 UCLAMP 最小值';

  @override
  String get uclampFgMax => '前台 UCLAMP 最大值';

  @override
  String get gbeTitle => '联发科游戏 Turbo（GBE）';

  @override
  String get gbeDesc => '联发科游戏加速引擎：帧预测与调度优化';

  @override
  String get gbeEnable => 'GBE 优化';

  @override
  String get gbeThermalHeadroom => '温控余量预留';

  @override
  String get thermalChargeTitle => '温控降频与充电绕过';

  @override
  String get thermalFastChargeTitle => '温控降频与快充';

  @override
  String get unlockFpsThermal => '解除帧率温控限制';

  @override
  String get unlockFpsThermalDesc => '阻止内核温控守护进程限制屏幕刷新率';

  @override
  String get bypassChargeThrottle => '绕过充电温控降流';

  @override
  String get bypassChargeThrottleDesc => '无视设备温度，强制最大充电电流';

  @override
  String get batteryTempLimit => '电池温度安全保护（°C）';

  @override
  String get gameDirectives => '指令与调优覆盖';

  @override
  String get dramFloor => '内存最低频率';

  @override
  String get thermalChartTitle => '实时温度遥测';

  @override
  String get thermalChartSubtitle => 'SoC 与电池温度连续曲线（最近 60 秒）';

  @override
  String get socTempLabel => 'SoC';

  @override
  String get batteryTempLabel => '电池';

  @override
  String get batteryCareTitle => '电池健康养护';

  @override
  String get batteryCareDesc => '达到上限时自动停止充电电流，延长电池寿命。';

  @override
  String get batteryCareLimit => '充电上限';

  @override
  String get batteryCareSuspended => '已暂停充电（养护生效）';

  @override
  String get batteryCareNormal => '正常充电（最高 100%）';

  @override
  String get switchProfileHeader => '切换档位';

  @override
  String get hardwareMonitorHeader => '实时硬件监控';

  @override
  String get siliconState => '芯片状态';

  @override
  String get siliconStateSubtitle => '联发科 SoC 动态控制台';

  @override
  String get liveBadge => '实时';

  @override
  String get cpuClustersHeader => 'CPU 簇';

  @override
  String get gpuAndDramHeader => '图形引擎与内存总线';

  @override
  String get thermalAndPowerHeader => '温控与供电';

  @override
  String get socSilicon => 'SoC 芯片';

  @override
  String get smartBypass => '智能直供';

  @override
  String get powerRail => '供电轨';

  @override
  String get directSilicon => '⚡ 芯片直供';

  @override
  String get cellIsolated => '电池电芯已隔离';

  @override
  String get standardConsumption => '标准功耗';

  @override
  String batteryTempCell(String temp) {
    return '电芯温度 $temp°C';
  }

  @override
  String batteryPct(String pct) {
    return '电量 $pct%';
  }

  @override
  String get minFreq => '最低频率';

  @override
  String get maxFreq => '最高频率';

  @override
  String get governor => '调频策略';

  @override
  String get onlineCores => '在线核心';

  @override
  String get freqMode => '频率模式';

  @override
  String get dvfsAuto => 'DVFS — 自动';

  @override
  String get fixedFreq => '固定频率';

  @override
  String get minFreqDram => '最低频率（DVFSRC）';

  @override
  String get ufsClkEnable => 'UFS 时钟调频';

  @override
  String get clockEnabled => '时钟已启用';

  @override
  String get clockDisabled => '时钟已禁用';

  @override
  String get rateLimits => '限速调节';

  @override
  String get downRateLimit => '降频（µs）';

  @override
  String get upRateLimit => '升频（µs）';

  @override
  String get forceOnOff => 'FPSGO 引擎模式';

  @override
  String get offOption => '关';

  @override
  String get onOption => '开';

  @override
  String get freeOption => '自由';

  @override
  String get taBoost => '顶层应用加速';

  @override
  String get taBoostEnabled => '顶层应用加速已启用';

  @override
  String get taBoostDisabled => '顶层应用加速已禁用';

  @override
  String get gbeActiveDesc => '实时帧预测与加速运行中';

  @override
  String get gbeInactiveDesc => 'GBE 引擎优化已关闭';

  @override
  String get bypassChargeActiveDesc => '高负载时充电速度最大化';

  @override
  String get bypassChargeInactiveDesc => '应用标准温控充电曲线';

  @override
  String get unlockFpsActiveDesc => '高温下保持屏幕刷新率';

  @override
  String get unlockFpsInactiveDesc => '启用标准帧率温控降频';

  @override
  String get batterySafetyGuard => '电池温度安全断电保护';

  @override
  String get gbeDirectiveSubtitle => '强制游戏频率与 GPU Turbo';

  @override
  String get bypassDirectiveSubtitle => '直接为芯片供电，避免电池发热';

  @override
  String get hwChargeBypassTitle => '硬件充电直供';

  @override
  String get hwChargeBypassDesc => '交流电直接供给主板，不经过电池充放电也不发热';

  @override
  String get hwBypassActive => '硬件直供已生效';

  @override
  String get hwBypassInactive => '标准充电中';

  @override
  String get hwBypassDirectiveSubtitle => '直接供给主板，不加热电池';

  @override
  String get chargeMutualExclusionHint => '与「硬件充电直供」互斥。';

  @override
  String get smartFastChargeTitle => '智能快充';

  @override
  String get smartFastChargeDesc => '游戏时防止温控降流，维持高速充电';

  @override
  String get smartFastChargeActive => '快充已生效';

  @override
  String get smartFastChargeInactive => '温控降流生效中';

  @override
  String get smartFastChargeDirectiveSubtitle => '避免游戏时因温度升高而降低充电速度';

  @override
  String get smartFastChargeTelemetry => '⚡ 快充生效中';

  @override
  String get smartFastChargeTelemetryDesc => '已绕过温控降流';

  @override
  String get thermalBypassTitle => '温控绕过（禁用降频）';

  @override
  String get thermalBypassSubtitle => '禁用原厂温控降频服务，获得极限游戏性能';

  @override
  String get modeGlobal => '全局模式';

  @override
  String get gpuCore => 'GPU 核心';

  @override
  String get busDram => '内存总线';

  @override
  String get revertChanges => '还原修改';

  @override
  String get systemAppTag => '系统';

  @override
  String get tabPerf => '性能';

  @override
  String get tabBalanced => '均衡';

  @override
  String get tabPowersave => '省电';

  @override
  String get tabPowersavePlus => '省电+';

  @override
  String get cardPerformance => '性能';

  @override
  String get cardBalanced => '均衡';

  @override
  String get cardPowersave => '省电';

  @override
  String get cardPowersavePlus => '省电+';

  @override
  String get cardTagPerformance => '高功耗';

  @override
  String get cardTagBalanced => '日常使用';

  @override
  String get cardTagPowersave => '高能效';

  @override
  String get cardTagPowersavePlus => '极致省电';

  @override
  String get fpsgoHeader => '刷新率 / 帧率（FPSGO）';

  @override
  String get batteryOk => '电池正常';

  @override
  String get tgPredictive => '预测调节';

  @override
  String get tgStatusDisabled => '已禁用';

  @override
  String tgStatusClamping(String step, String max) {
    return '钳制生效（$step/$max）';
  }

  @override
  String get tgStatusCooldown => '降温恢复中';

  @override
  String get tgStatusMonitoring => '监控中';

  @override
  String get tgStatusNominal => '正常（最佳）';

  @override
  String get tgSubDisabled => '预测式温控保护已关闭';

  @override
  String tgSubClamping(String pct) {
    return '正在降低频率（-$pct%）';
  }

  @override
  String get tgSubCooldown => '恢复基准频率';

  @override
  String get tgSubMonitoring => '监测温升梯度';

  @override
  String get tgSubNominal => '频率稳定在最高档';

  @override
  String get tgDescription => '在硬性温控降频前平滑逐级下调频率，避免帧率突然下跌（锯齿）。';

  @override
  String get tgRealtimeStatus => '实时状态';

  @override
  String get tgTrend => '趋势（ΔT/Δt）';

  @override
  String get tgTargetTemp => '目标 SoC 温度：';

  @override
  String get tgTempCool => '65°C（清凉）';

  @override
  String get tgTempRecommended => '75°C（推荐）';

  @override
  String get tgTempExtreme => '85°C（极限）';

  @override
  String get tgClampingAggressiveness => '钳制强度：';

  @override
  String get tgStep1Title => '1 级';

  @override
  String get tgStep1Subtitle => '温和';

  @override
  String get tgStep2Title => '2 级';

  @override
  String get tgStep2Subtitle => '均衡';

  @override
  String get tgStep3Title => '3 级';

  @override
  String get tgStep3Subtitle => '强力';

  @override
  String get tgStepSummary1 => '1 级（-12%）';

  @override
  String get tgStepSummary2 => '2 级（-24%）';

  @override
  String get tgStepSummary3 => '3 级（-36%）';

  @override
  String get touchBoosterTitle => '触控增强';

  @override
  String get touchBoosterSubtitle => '480Hz 报点率与 CPU 亲和性';

  @override
  String get touchGameMode => '游戏模式与 480Hz 报点率';

  @override
  String get touchGameModeDesc => '通过硬件 ioctl 解锁触控报点率至 480Hz/2160Hz';

  @override
  String get touchThpSmooth => '主机端触控平滑';

  @override
  String get touchThpSmoothDesc => '启用 touch_thp_smooth 驱动滤波，提升手势追踪精度';

  @override
  String get touchPinThreads => '将触控线程绑定到超大核';

  @override
  String get touchPinThreadsDesc => '将触控中断与 InputReader/Dispatcher 绑定到大核（大型游戏建议关闭，避免线程争抢）';

  @override
  String get touchBadge => '触控';

  @override
  String get vmTitle => '虚拟内存与内核';

  @override
  String get swappiness => '交换倾向（Swappiness）';

  @override
  String get swappinessDesc => '内存页换出到 ZRAM 的积极程度（越高越依赖 ZRAM）';

  @override
  String get mglru => '多代 LRU（MGLRU）';

  @override
  String get mglruDesc => '现代内核页缓存回收算法，让多任务更流畅';

  @override
  String get watermarkScale => '水位缩放系数';

  @override
  String get watermarkScaleDesc => '唤醒后台 kswapd 前的内存压力余量';

  @override
  String get compactionProactiveness => '主动内存压缩';

  @override
  String get compactionProactivenessDesc => '主动整理系统内存碎片，防止掉帧';

  @override
  String get compactOnLaunch => '启动游戏时整理内存';

  @override
  String get compactOnLaunchDesc => '启动游戏时触发主动内存压缩';

  @override
  String get statInterval => 'VM 统计间隔';

  @override
  String get displayTitle => '屏幕刷新率';

  @override
  String get displayRefreshDesc => '此档位生效时的目标屏幕刷新率';

  @override
  String get refreshRateAuto => '自动 / 动态';

  @override
  String get refreshRate60 => '60 Hz';

  @override
  String get refreshRate90 => '90 Hz';

  @override
  String get refreshRate120 => '120 Hz';

  @override
  String get refreshRate144 => '144 Hz';

  @override
  String get maxFreqDram => '内存最高频率';

  @override
  String get uncapped => '不设限';

  @override
  String get disableThermalServices => '禁用原厂温控服务';

  @override
  String get disableThermalServicesDesc => '游戏时禁用原厂降频服务（如 mi_thermald）';

  @override
  String get gentleCharge => '温和充电';

  @override
  String get gentleChargeDesc => '限制充电输入以在玩游戏时保持机身凉爽';

  @override
  String get gentleChargeDisabled => '禁用（全速充电）';

  @override
  String get bypassMinBatt => '直供最低电量';

  @override
  String get rescueEnable => '掉帧救援（FBT）';

  @override
  String get rescueEnableDesc => '预测到掉帧时 instantly 提升频率';

  @override
  String get ultraRescue => '极限救援';

  @override
  String get ultraRescueDesc => '针对重度 3D 渲染卡顿的激进 CPU 提频';

  @override
  String get downThrottle => '抑制降频';

  @override
  String get downThrottleDesc => '阻止单帧渲染途中 CPU 降频';

  @override
  String get tgProfileTitle => '温控守护（档位）';

  @override
  String get tgProfileEnableDesc => '为此档位启用前瞻性温控余量调节';

  @override
  String get tgUclampStep => '每级 Uclamp 降幅';

  @override
  String get renderBoost => '渲染增强器';

  @override
  String get renderBoostDesc => '将 UI 与渲染线程固定到大核/超大核并提升优先级，消除卡顿';

  @override
  String get appOverridesTitle => '应用单独覆盖（可选）';

  @override
  String get appOverridesSubtitle => '临时覆盖此应用的档位设置';

  @override
  String get appOverridesInherited => '继承自档位';

  @override
  String get appOverridesActiveCount => '项生效';

  @override
  String get appOverridesNotice => '默认继承所选档位的全部设置。仅当此应用需要特殊例外时才启用这些选项。';

  @override
  String get appOverridesReset => '清除覆盖';

  @override
  String get perfAndTouchSection => '性能与触控';

  @override
  String get thermalChargeSection => '温控与充电';

  @override
  String get done => '完成';

  @override
  String get vipPipelineHeader => '游戏引擎 VIP 通道';

  @override
  String get bgJailedBadge => '后台隔离（小核 0-3）';

  @override
  String get bgNormalBadge => '标准';

  @override
  String get bgJailedDesc => '后台任务隔离到小核并限制 20% uclamp';

  @override
  String get noVipThreads => '等待游戏引擎线程创建...';

  @override
  String get corePrime => '核心 7（超大核）';

  @override
  String get coreBig => '核心 4-6（大核）';

  @override
  String get coreAllBig => '核心 4-7（全大核）';

  @override
  String get dvfsrcTurboQosTitle => 'Turbo QoS 互连（DVFSRC）';

  @override
  String get dvfsrcTurboQosSubtitle => '强制最高内存互连优先级与满额 DRAM 带宽';

  @override
  String get fstbTuneQuantileTitle => 'FSTB 帧交付分位数';

  @override
  String get fstbTuneQuantileSubtitle => '帧渲染能力的统计估计分位（P95/P99 可消除微卡顿）';

  @override
  String get quantileP50 => 'P50（中位数）';

  @override
  String get quantileP95 => 'P95（流畅）';

  @override
  String get quantileP99 => 'P99（极致）';

  @override
  String get battery => '电池';

  @override
  String get titleBattery => '电池与充电';

  @override
  String get batteryHeroSubtitle => '实时遥测与智能充电控制';

  @override
  String get chargeSpeedRegulator => '充电速度调节';

  @override
  String get chargeSpeedDesc => '限制最大充电电流，保护电池健康并避免使用时发热';

  @override
  String get currentSpeed => '当前电流';

  @override
  String get currentVoltage => '电压';

  @override
  String get currentPower => '功率';

  @override
  String get chargeStatus => '状态';

  @override
  String get unlimitedTurbo => '疾速 / 最大（不限流）';

  @override
  String get fastChargePreset => '快充（3000 mA）';

  @override
  String get balancedChargePreset => '均衡（2000 mA）';

  @override
  String get gentleChargePreset => '夜间 / 温和（1000 mA）';

  @override
  String get customLimit => '自定义上限';

  @override
  String get chargeLimitPct => '充电截止上限';

  @override
  String get chargingCurrent => '充电电流';

  @override
  String get dischargingCurrent => '放电电流';

  @override
  String get batteryHealthGood => '电池健康';

  @override
  String get fastChargeStatus => '疾速充电';

  @override
  String get batteryHealthTitle => '电池健康与寿命';

  @override
  String get batteryHealthDesc => '硬件 BMS 校验的电芯衰减、循环次数与设计容量';

  @override
  String get batteryCycles => '充电循环';

  @override
  String get batteryDesignCapacity => '设计容量';

  @override
  String get batteryActualCapacity => '当前容量';

  @override
  String get batterySoh => '健康度（SOH）';

  @override
  String get timeToFull => '距充满（100%）';

  @override
  String get timeToProtection => '距保护上限';

  @override
  String get timeRemaining => '预计可用时长';

  @override
  String get dischargeRate => '放电速率';

  @override
  String get chargingSpeed => '充电速率';

  @override
  String get backupManager => '备份与快照';

  @override
  String get backupTitle => '档位快照';

  @override
  String get backupSubtitle => '保存自定义内核档位快照，随时一键恢复';

  @override
  String get createBackup => '创建备份';

  @override
  String get createBackupDesc => '将所有当前 .conf 档位压缩归档为带时间戳的快照';

  @override
  String get creatingBackup => '正在创建快照...';

  @override
  String get backupCreatedSuccess => '备份快照创建成功！';

  @override
  String get backupCreateError => '创建备份归档失败';

  @override
  String get restoreBackup => '恢复';

  @override
  String get restoringBackup => '正在恢复档位...';

  @override
  String get restoreSuccess => '档位恢复成功！';

  @override
  String get restoreError => '恢复备份归档失败';

  @override
  String get confirmRestoreTitle => '恢复档位快照？';

  @override
  String get confirmRestoreMessage => '当前所有硬件档位配置将被此快照替换并立即生效。';

  @override
  String get resetStockTitle => '重新生成 PerfMTK 档位';

  @override
  String get resetStockDesc => '为您的联发科处理器重新生成优化后的默认档位（会先自动创建安全备份）。';

  @override
  String get resetStockConfirm => '确定用 PerfMTK 推荐设置重新生成全部档位吗？执行前会自动创建安全备份。';

  @override
  String get resetStockSuccess => '推荐档位已重新生成并生效！';

  @override
  String get noBackupsFound => '暂无备份';

  @override
  String get noBackupsDesc => '创建您的第一个档位备份快照，保护自定义配置。';

  @override
  String get deleteBackupTitle => '删除备份？';

  @override
  String get deleteBackupConfirm => '确定永久删除此档位快照吗？此操作不可撤销。';

  @override
  String get deleteAllBackupsTitle => '删除全部备份？';

  @override
  String get deleteAllBackupsConfirm => '确定删除所有已保存的档位备份快照吗？此操作不可撤销。';

  @override
  String get backupDeletedSuccess => '备份已删除';

  @override
  String get backupDeleteError => '删除备份快照失败';

  @override
  String get allBackupsDeletedSuccess => '已删除全部备份';

  @override
  String get backupLatestBadge => '最新快照';

  @override
  String get backupProfilesCount => '4 个档位（.conf）';

  @override
  String get storageUsed => '总占用';

  @override
  String get backupsCountLabel => '快照数';

  @override
  String get delete => '删除';

  @override
  String updateVersionAvailable(String version) {
    return '版本 $version 可供下载';
  }

  @override
  String actionFailed(String reason) {
    return '操作失败：$reason';
  }

  @override
  String errorLoadingBattery(String error) {
    return '加载电池状态失败：$error';
  }

  @override
  String get temperature => '温度';

  @override
  String get storedEnergy => '存储电量';

  @override
  String get refresh => '刷新';

  @override
  String get chargePresetTurbo => '疾速 / 最大';

  @override
  String get chargePresetTurboSub => '不限流';

  @override
  String get chargePresetFast => '快充';

  @override
  String get chargePresetBalanced => '均衡';

  @override
  String get chargePresetNight => '夜间';

  @override
  String get batteryStatusFastCharge => '快充';

  @override
  String batteryStatusProtected(int pct) {
    return '保护充电（$pct%）';
  }

  @override
  String get batteryStatusTurboCharge => '疾速充电';

  @override
  String get batteryStatusCharging => '充电中';

  @override
  String get batteryStatusFull => '已充满（100%）';

  @override
  String get batteryStatusDischarging => '放电中';

  @override
  String get batteryMetricCharge => '充入';

  @override
  String get batteryMetricDrain => '消耗';

  @override
  String get batteryBannerHwBypass => '交流电直供（直供已生效），电池电芯处于空闲状态。';

  @override
  String get batteryBannerSmartFastCharge => '游戏快充已开启（已绕过温控降流）。';

  @override
  String batteryBannerCareSuspended(int pct) {
    return '电池养护已暂停充电（已达 $pct%）。';
  }

  @override
  String get batteryBannerFullyCharged => '电池已充满（100%）';

  @override
  String batteryTimeToLimitHm(int hours, int minutes, int pct) {
    return '约 $hours 小时 $minutes 分钟达到上限（$pct%）';
  }

  @override
  String batteryTimeToLimitM(int minutes, int pct) {
    return '约 $minutes 分钟达到上限（$pct%）';
  }

  @override
  String batteryTimeTo100Hm(int hours, int minutes) {
    return '约 $hours 小时 $minutes 分钟充满 100%';
  }

  @override
  String batteryTimeTo100M(int minutes) {
    return '约 $minutes 分钟充满 100%';
  }

  @override
  String batteryTimeToFullHm(int hours, int minutes) {
    return '约 $hours 小时 $minutes 分钟充满';
  }

  @override
  String batteryTimeToFullM(int minutes) {
    return '约 $minutes 分钟充满';
  }

  @override
  String batteryRuntimeHm(int hours, int minutes) {
    return '预计剩余约 $hours 小时 $minutes 分钟';
  }

  @override
  String batteryRuntimeM(int minutes) {
    return '预计剩余约 $minutes 分钟';
  }

  @override
  String batteryDrainMa(int ma) {
    return '放电：$ma mA';
  }

  @override
  String get batteryIdleDrain => '电池静置 / 极低功耗';

  @override
  String get batteryHealthExcellent => '状态极佳';

  @override
  String get batteryHealthGoodCond => '状态良好';

  @override
  String get batteryHealthModerateWear => '轻度老化';

  @override
  String get batteryHealthSignificantWear => '明显老化';

  @override
  String get batteryCyclesNew => '全新';

  @override
  String get batteryCyclesExcellent => '极佳';

  @override
  String get batteryCyclesNormal => '正常';

  @override
  String get batteryCyclesHeavyUse => '重度使用';

  @override
  String get batteryDesignBadge => '设计';

  @override
  String get thermalOemActive => '温控保护生效（原厂）';

  @override
  String get thermalThrottlingDisabled => '降频已禁用（最高性能）';

  @override
  String get thermalOemActiveDesc => '系统温控服务（mi_thermald）调节温度；机身变热时会限制充电速度、亮度或帧率。';

  @override
  String get thermalThrottlingDisabledDesc => '系统温控服务已禁用，避免强制掉帧，并允许无软件温控限制的最大充电速率。';

  @override
  String appVersionLabel(String version) {
    return '版本 $version';
  }

  @override
  String liveCurrentLabel(int ma) {
    return '实时：$ma mA';
  }

  @override
  String daemonSummary(String profile, String delay) {
    return '熄屏：$profile · 延迟：$delay';
  }

  @override
  String get appOverridesClear => '清除';

  @override
  String get appOverridesShort => '应用覆盖';

  @override
  String get appSheetApply => '应用';

  @override
  String get appSheetCancel => '取消';

  @override
  String get defaultShort => '默认';

  @override
  String get fineAdjustStep => '微调 ±0.25 秒';

  @override
  String get activeRulesHeader => '生效规则';

  @override
  String get otherAppsHeader => '其他应用';

  @override
  String get specGpuTurbo => 'GPU Turbo';

  @override
  String get specTouchPolling => '480Hz 报点';

  @override
  String get specRenderPin => 'UI 与渲染绑定';

  @override
  String get specThermalOff => '无降频';

  @override
  String get specDirectAc => '交流电直供';

  @override
  String get specFastCharge => '游戏快充';

  @override
  String get selectProfileHint => '在上方选择档位以启用应用级硬件覆盖。';

  @override
  String get perfDisplaySection => '性能与显示';

  @override
  String get powerChargingSection => '电源与充电';

  @override
  String get fpsgoAutoOption => '自动';

  @override
  String get mglruMinTtl => 'MGLRU 最小 TTL';

  @override
  String get mglruMinTtlDesc => '受保护不被快速回收的最小页面存活时间（毫秒）';

  @override
  String get vfsCachePressure => 'VFS 缓存压力';

  @override
  String get vfsCachePressureDesc => '越低越保留目录/inode 缓存；越高则更激进地回收';

  @override
  String get ufsClkScaleTitle => 'UFS 动态调频';

  @override
  String get ufsClkScaleMaxDesc => '锁定在最高 UFS 频率，获得最低流式加载延迟';

  @override
  String get ufsClkScaleDynamicDesc => '启用动态 UFS 调频以兼顾省电';

  @override
  String get ufsClkGateTitle => 'UFS 时钟门控';

  @override
  String get ufsClkGateDisabledDesc => '空闲时保持时钟开启，消除 I/O 唤醒尖峰';

  @override
  String get ufsClkGateEnabledDesc => '空闲超时后关闭 UFS 控制器时钟以省电';

  @override
  String get ufsClkGateDelayTitle => '时钟门控延迟';

  @override
  String get ufsWriteBoosterTitle => 'UFS WriteBooster';

  @override
  String get ufsWriteBoosterDesc => '利用 SLC 缓存加速持续闪存写入';

  @override
  String get touchSensorBoost => '传感器 HAL 加速';

  @override
  String get touchSensorBoostDesc => '提升陀螺仪/加速度计线程优先级并跨核绑定';

  @override
  String get powerhookActive => 'PowerHook 生效中';

  @override
  String get powerhookPassthrough => 'PowerHook 直通';

  @override
  String get powerhookInactive => 'PowerHook 已关闭';

  @override
  String get chargeSuspendTitle => '暂停充电（输入切断）';

  @override
  String get chargeSuspendActive => '已暂停（电池供电）';

  @override
  String get chargeSuspendInactive => '未启用（正常充电）';

  @override
  String get chargeSuspendDesc => '游戏时切断充电输入为电池降温（设备由电池供电）。';

  @override
  String get engineDiagnostics => '引擎诊断';

  @override
  String get engineDiagnosticsSubtitle => 'FSM 状态、sysfs I/O 健康、队列与驱动';

  @override
  String get diagRefresh => '刷新';

  @override
  String get diagCopyJson => '复制脱敏 JSON';

  @override
  String get diagCopied => '已复制脱敏诊断信息到剪贴板';

  @override
  String get diagUnavailable => '守护进程诊断不可用';

  @override
  String get diagUnavailableDesc => '请确认 PerfMTK 守护进程正在运行且为最新版本。';

  @override
  String get diagSectionFsm => 'FSM 与策略';

  @override
  String get diagSectionIo => 'Sysfs / VFS I/O 健康';

  @override
  String get diagSectionReactor => '反应堆队列与异步工作线程';

  @override
  String get diagSectionHookDrivers => '钩子与活动驱动';

  @override
  String get diagRecentErrors => '近期失败的 sysfs 路径';

  @override
  String get diagNoIoErrors => '未记录到 sysfs I/O 错误';

  @override
  String get diagWrites => '写入';

  @override
  String get diagReads => '读取';

  @override
  String get diagUptime => '运行时长';

  @override
  String get diagSeq => '切换序号';

  @override
  String get diagEventQueue => '事件队列';

  @override
  String get diagAsyncWorker => '异步工作线程';

  @override
  String get diagFastPath => '快路径延迟';

  @override
  String diagDriversCount(int count) {
    return '$count 个活动驱动';
  }

  @override
  String get trimBgTitle => '后台内存整理';

  @override
  String get specTrimBg => '启动时释放 RAM';

  @override
  String get thermalhookActive => 'ThermalHook 生效中';

  @override
  String get thermalhookPassthrough => 'ThermalHook 直通';

  @override
  String get thermalhookInactive => 'ThermalHook 已关闭';

  @override
  String get diagMcupm => 'MCUPM 温控';

  @override
  String get diagSectionAdaptiveSession => '自适应预算与会话分析';

  @override
  String get diagAdaptiveBudget => '自适应预算';

  @override
  String get diagRenderBooster => '渲染增强器';

  @override
  String get diagLmkdDynamic => '动态 LMKD';

  @override
  String get diagSessionProfiler => '会话分析器';

  @override
  String get diagSessionActive => '当前会话';

  @override
  String get diagSessionLast => '上次会话';

  @override
  String get diagSessionNone => '暂无已完成的性能会话';

  @override
  String get diagSessionSamples => '采样数';

  @override
  String get diagSessionAvgFps => '平均帧率';

  @override
  String get diagSessionAvgPower => '平均功耗';

  @override
  String get diagSessionPeakTemp => '峰值温度';

  @override
  String get diagSessionMcupmPct => 'MCUPM 限制';

  @override
  String get diagSessionClampsRescued => '解除钳制次数';

  @override
  String get diagSessionPeakPsiFull => 'PSI Full 峰值';

  @override
  String get diagSessionAdaptiveEngaged => '自适应模式';

  @override
  String get diagCpuTempInstant => '瞬时 CPU Tj';

  @override
  String get diagTipMcupmThrottle => '检测到持续 MCUPM 温控限频，建议降低帧率上限或开启充电直供。';

  @override
  String get diagTipHighPsiFull => '内存压力偏高（PSI full），建议为此游戏开启 trim_bg=on。';

  @override
  String get diagTipFpsgoClamps => 'FPSGO 钳制救援生效中——PerfMTK 已阻止外部帧率限制。';

  @override
  String get diagTipBalancedHealthy => '本次会话期间温控与内存余量保持健康。';

  @override
  String get gedKpiTitle => 'GED 帧率调度（KPI）';

  @override
  String get gedKpiDesc => '控制联发科 GED KPI 帧率调度检测。自动将保留原厂内核行为。';

  @override
  String get downscaleTitle => '渲染分辨率';

  @override
  String get downscaleHint => '降低分辨率可提升帧率并改善温控，在游戏启动或重启后生效。';

  @override
  String downscaleCustom(int pct) {
    return '$pct%';
  }

  @override
  String get resetDownscaleTitle => '重置游戏分辨率缩放';

  @override
  String get resetDownscaleDesc => '将所有此前被 PerfMTK 缩放的游戏恢复为原生 100% 分辨率。';

  @override
  String get resetDownscaleButton => '重置缩放';

  @override
  String get resetDownscaleSuccess => '所有游戏分辨率已重置为 100%';

  @override
  String get resetDownscaleFailed => '重置游戏分辨率缩放失败';

}
