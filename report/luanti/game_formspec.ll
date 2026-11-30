Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/game_formspec?download=true
inline.NumInlined: 777
inline.NumDeleted: 288
begin_hunk_0

$_ZTS26LegacyDeathFormspecHandler = comdat any

$_ZTV25PlayerInventoryFormSource = comdat any

$_ZTI25PlayerInventoryFormSource = comdat any

$_ZTS25PlayerInventoryFormSource = comdat any

@g_gamecallback = external local_unnamed_addr global ptr, align 8
@g_menumgr = external global %class.MainMenuManager, align 8
@.str = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@infostream = external thread_local global %class.LogStream, align 8
@.str.1 = private unnamed_addr constant [32 x i8] c"Launching custom inventory view\00", align 1
@.str.2 = private unnamed_addr constant [26 x i8] c"Game: Launching inventory\00", align 1
@g_touchcontrols = external local_unnamed_addr global ptr, align 8
@.str.3 = private unnamed_addr constant [275 x i8] c"Controls:\0ANo menu open:\0A- slide finger: look around\0A- tap: place/punch/use (default)\0A- long tap: dig/use (default)\0AMenu/inventory open:\0A- double tap (outside):\0A --> close\0A- touch stack, touch slot:\0A --> move stack\0A- touch&drag, tap 2nd finger\0A --> place single item to slot\0A\00", align 1
@.str.4 = private unnamed_addr constant [20 x i8] c"formspec_version[1]\00", align 1
@.str.5 = private unnamed_addr constant [18 x i8] c"size[11,5.5,true]\00", align 1
@.str.6 = private unnamed_addr constant [15 x i8] c"button_exit[4,\00", align 1
@.str.7 = private unnamed_addr constant [21 x i8] c";3,0.5;btn_continue;\00", align 1
@.str.8 = private unnamed_addr constant [9 x i8] c"Continue\00", align 1
@.str.9 = private unnamed_addr constant [2 x i8] c"]\00", align 1
@.str.10 = private unnamed_addr constant [10 x i8] c"button[4,\00", align 1
@.str.11 = private unnamed_addr constant [28 x i8] c";3,0.5;btn_change_password;\00", align 1
@.str.12 = private unnamed_addr constant [16 x i8] c"Change Password\00", align 1
@.str.13 = private unnamed_addr constant [21 x i8] c"field[4.95,0;5,1.5;;\00", align 1
@.str.14 = private unnamed_addr constant [12 x i8] c"Game paused\00", align 1
@.str.15 = private unnamed_addr constant [3 x i8] c";]\00", align 1
@.str.16 = private unnamed_addr constant [21 x i8] c";3,0.5;btn_settings;\00", align 1
@.str.17 = private unnamed_addr constant [9 x i8] c"Settings\00", align 1
@.str.18 = private unnamed_addr constant [18 x i8] c";3,0.5;btn_sound;\00", align 1
@.str.19 = private unnamed_addr constant [13 x i8] c"Sound Volume\00", align 1
@.str.20 = private unnamed_addr constant [22 x i8] c";3,0.5;btn_exit_menu;\00", align 1
@.str.21 = private unnamed_addr constant [13 x i8] c"Exit to Menu\00", align 1
@.str.22 = private unnamed_addr constant [20 x i8] c";3,0.5;btn_exit_os;\00", align 1
@.str.23 = private unnamed_addr constant [11 x i8] c"Exit to OS\00", align 1
@.str.24 = private unnamed_addr constant [29 x i8] c"textarea[7.5,0.25;3.9,6.25;;\00", align 1
@.str.25 = private unnamed_addr constant [29 x i8] c"textarea[0.4,0.25;3.9,6.25;;\00", align 1
@.str.26 = private unnamed_addr constant [15 x i8] c"Luanti 5.16.1\0A\00", align 1
@.str.27 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.28 = private unnamed_addr constant [11 x i8] c"Game info:\00", align 1
@.str.29 = private unnamed_addr constant [9 x i8] c"- Mode: \00", align 1
@.str.30 = private unnamed_addr constant [15 x i8] c"Hosting server\00", align 1
@.str.31 = private unnamed_addr constant [14 x i8] c"Remote server\00", align 1
@.str.32 = private unnamed_addr constant [13 x i8] c"Singleplayer\00", align 1
@_ZZN12GameFormSpec13showPauseMenuEvE2onB5cxx11 = internal global %"class.std::__cxx11::basic_string" zeroinitializer, align 8
@_ZGVZN12GameFormSpec13showPauseMenuEvE2onB5cxx11 = internal global i64 0, align 8
@.str.33 = private unnamed_addr constant [3 x i8] c"On\00", align 1
@__dso_handle = external hidden global i8
@_ZZN12GameFormSpec13showPauseMenuEvE3offB5cxx11 = internal global %"class.std::__cxx11::basic_string" zeroinitializer, align 8
@_ZGVZN12GameFormSpec13showPauseMenuEvE3offB5cxx11 = internal global i64 0, align 8
@.str.34 = private unnamed_addr constant [4 x i8] c"Off\00", align 1
@g_settings = external local_unnamed_addr global ptr, align 8
@.str.35 = private unnamed_addr constant [14 x i8] c"enable_damage\00", align 1
@.str.36 = private unnamed_addr constant [16 x i8] c"server_announce\00", align 1
@.str.37 = private unnamed_addr constant [11 x i8] c"enable_pvp\00", align 1
@.str.38 = private unnamed_addr constant [8 x i8] c"- PvP: \00", align 1
@.str.39 = private unnamed_addr constant [11 x i8] c"- Public: \00", align 1
@.str.40 = private unnamed_addr constant [12 x i8] c"server_name\00", align 1
@.str.41 = private unnamed_addr constant [16 x i8] c"- Server Name: \00", align 1
@.str.42 = private unnamed_addr constant [13 x i8] c"btn_continue\00", align 1
@_ZZN12GameFormSpec23showDeathFormspecLegacyEvE12formspec_strB5cxx11 = internal global %"class.std::__cxx11::basic_string" zeroinitializer, align 8
@_ZGVZN12GameFormSpec23showDeathFormspecLegacyEvE12formspec_strB5cxx11 = internal global i64 0, align 8
@.str.43 = private unnamed_addr constant [57 x i8] c"size[11,5.5,true]bgcolor[#320000b4;true]label[4.85,1.35;\00", align 1
@.str.44 = private unnamed_addr constant [9 x i8] c"You died\00", align 1
@.str.45 = private unnamed_addr constant [36 x i8] c"]button_exit[4,3;3,0.5;btn_respawn;\00", align 1
@.str.46 = private unnamed_addr constant [8 x i8] c"Respawn\00", align 1
@.str.47 = private unnamed_addr constant [12 x i8] c"btn_respawn\00", align 1
@guiroot = external local_unnamed_addr global ptr, align 8
@guienv = external local_unnamed_addr global ptr, align 8
@_ZN13ModifySafeMapItSt10unique_ptrI18ClientActiveObjectSt14default_deleteIS1_EEE10null_valueE = linkonce_odr dso_local global { { { ptr } } } zeroinitializer, comdat, align 8
@_ZGVN13ModifySafeMapItSt10unique_ptrI18ClientActiveObjectSt14default_deleteIS1_EEE10null_valueE = linkonce_odr dso_local local_unnamed_addr global i64 0, comdat($_ZN13ModifySafeMapItSt10unique_ptrI18ClientActiveObjectSt14default_deleteIS1_EEE10null_valueE), align 8
@_ZTV16MainGameCallback = linkonce_odr dso_local constant { [11 x ptr] } { [11 x ptr] [ptr null, ptr @_ZTI16MainGameCallback, ptr @_ZN16MainGameCallback8exitToOSEv, ptr @_ZN16MainGameCallback12openSettingsEv, ptr @_ZN16MainGameCallback10disconnectEv, ptr @_ZN16MainGameCallback14changePasswordEv, ptr @_ZN16MainGameCallback12changeVolumeEv, ptr @_ZN16MainGameCallback17showOpenURLDialogERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, ptr @_ZN16MainGameCallback17touchscreenLayoutEv, ptr @_ZN16MainGameCallbackD2Ev, ptr @_ZN16MainGameCallbackD0Ev] }, comdat, align 8
@_ZTI16MainGameCallback = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS16MainGameCallback, ptr @_ZTI13IGameCallback }, comdat, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTS16MainGameCallback = linkonce_odr dso_local constant [19 x i8] c"16MainGameCallback\00", comdat, align 1
@_ZTI13IGameCallback = linkonce_odr dso_local constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTS13IGameCallback }, comdat, align 8
@_ZTVN10__cxxabiv117__class_type_infoE = external global [0 x ptr]
@_ZTS13IGameCallback = linkonce_odr dso_local constant [16 x i8] c"13IGameCallback\00", comdat, align 1
@_ZTIN3gui11IGUIElementE = linkonce_odr dso_local constant { ptr, ptr, i32, i32, ptr, i64, ptr, i64 } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv121__vmi_class_type_infoE, i64 2), ptr @_ZTSN3gui11IGUIElementE, i32 0, i32 2, ptr @_ZTI17IReferenceCounted, i64 -6141, ptr @_ZTI14IEventReceiver, i64 2 }, comdat, align 8
@_ZTVN10__cxxabiv121__vmi_class_type_infoE = external global [0 x ptr]
@_ZTSN3gui11IGUIElementE = linkonce_odr dso_local constant [20 x i8] c"N3gui11IGUIElementE\00", comdat, align 1
@_ZTI17IReferenceCounted = linkonce_odr dso_local constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTS17IReferenceCounted }, comdat, align 8
@_ZTS17IReferenceCounted = linkonce_odr dso_local constant [20 x i8] c"17IReferenceCounted\00", comdat, align 1
@_ZTI14IEventReceiver = linkonce_odr dso_local constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTS14IEventReceiver }, comdat, align 8
@_ZTS14IEventReceiver = linkonce_odr dso_local constant [17 x i8] c"14IEventReceiver\00", comdat, align 1
@_ZTI12GUIModalMenu = external constant ptr
@_ZTV18FormspecFormSource = linkonce_odr dso_local constant { [6 x ptr] } { [6 x ptr] [ptr null, ptr @_ZTI18FormspecFormSource, ptr @_ZN18FormspecFormSourceD2Ev, ptr @_ZN18FormspecFormSourceD0Ev, ptr @_ZNK18FormspecFormSource7getFormB5cxx11Ev, ptr @_ZN11IFormSource11resolveTextERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE] }, comdat, align 8
@_ZTI18FormspecFormSource = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS18FormspecFormSource, ptr @_ZTI11IFormSource }, comdat, align 8
@_ZTS18FormspecFormSource = linkonce_odr dso_local constant [21 x i8] c"18FormspecFormSource\00", comdat, align 1
@_ZTI11IFormSource = linkonce_odr dso_local constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTS11IFormSource }, comdat, align 8
@_ZTS11IFormSource = linkonce_odr dso_local constant [14 x i8] c"11IFormSource\00", comdat, align 1
@_ZTV23TextDestPlayerInventory = linkonce_odr dso_local constant { [6 x ptr] } { [6 x ptr] [ptr null, ptr @_ZTI23TextDestPlayerInventory, ptr @_ZN8TextDestD2Ev, ptr @_ZN23TextDestPlayerInventoryD0Ev, ptr @_ZN23TextDestPlayerInventory7gotTextERKSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_St4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_S6_EEE, ptr @_ZN8TextDest17requestScreenshotEv] }, comdat, align 8
@_ZTI23TextDestPlayerInventory = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS23TextDestPlayerInventory, ptr @_ZTI8TextDest }, comdat, align 8
@_ZTS23TextDestPlayerInventory = linkonce_odr dso_local constant [26 x i8] c"23TextDestPlayerInventory\00", comdat, align 1
@_ZTI8TextDest = linkonce_odr dso_local constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTS8TextDest }, comdat, align 8
@_ZTS8TextDest = linkonce_odr dso_local constant [10 x i8] c"8TextDest\00", comdat, align 1
@_ZTV8TextDest = linkonce_odr dso_local constant { [6 x ptr] } { [6 x ptr] [ptr null, ptr @_ZTI8TextDest, ptr @_ZN8TextDestD2Ev, ptr @_ZN8TextDestD0Ev, ptr @__cxa_pure_virtual, ptr @_ZN8TextDest17requestScreenshotEv] }, comdat, align 8
@_ZTV29LocalScriptingFormspecHandler = linkonce_odr dso_local constant { [6 x ptr] } { [6 x ptr] [ptr null, ptr @_ZTI29LocalScriptingFormspecHandler, ptr @_ZN8TextDestD2Ev, ptr @_ZN29LocalScriptingFormspecHandlerD0Ev, ptr @_ZN29LocalScriptingFormspecHandler7gotTextERKSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_St4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_S6_EEE, ptr @_ZN8TextDest17requestScreenshotEv] }, comdat, align 8
@_ZTI29LocalScriptingFormspecHandler = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS29LocalScriptingFormspecHandler, ptr @_ZTI8TextDest }, comdat, align 8
@_ZTS29LocalScriptingFormspecHandler = linkonce_odr dso_local constant [32 x i8] c"29LocalScriptingFormspecHandler\00", comdat, align 1
@_ZTV22NodeMetadataFormSource = linkonce_odr dso_local constant { [6 x ptr] } { [6 x ptr] [ptr null, ptr @_ZTI22NodeMetadataFormSource, ptr @_ZN11IFormSourceD2Ev, ptr @_ZN22NodeMetadataFormSourceD0Ev, ptr @_ZNK22NodeMetadataFormSource7getFormB5cxx11Ev, ptr @_ZN22NodeMetadataFormSource11resolveTextERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE] }, comdat, align 8
@_ZTI22NodeMetadataFormSource = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS22NodeMetadataFormSource, ptr @_ZTI11IFormSource }, comdat, align 8
@_ZTS22NodeMetadataFormSource = linkonce_odr dso_local constant [25 x i8] c"22NodeMetadataFormSource\00", comdat, align 1
@_ZZNK22NodeMetadataFormSource7getFormB5cxx11EvE12empty_stringB5cxx11 = linkonce_odr dso_local global %"class.std::__cxx11::basic_string" zeroinitializer, comdat, align 8
@_ZGVZNK22NodeMetadataFormSource7getFormB5cxx11EvE12empty_stringB5cxx11 = linkonce_odr dso_local global i64 0, comdat, align 8
@_ZTV20TextDestNodeMetadata = linkonce_odr dso_local constant { [6 x ptr] } { [6 x ptr] [ptr null, ptr @_ZTI20TextDestNodeMetadata, ptr @_ZN8TextDestD2Ev, ptr @_ZN20TextDestNodeMetadataD0Ev, ptr @_ZN20TextDestNodeMetadata7gotTextERKSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_St4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_S6_EEE, ptr @_ZN8TextDest17requestScreenshotEv] }, comdat, align 8
@_ZTI20TextDestNodeMetadata = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS20TextDestNodeMetadata, ptr @_ZTI8TextDest }, comdat, align 8
@_ZTS20TextDestNodeMetadata = linkonce_odr dso_local constant [23 x i8] c"20TextDestNodeMetadata\00", comdat, align 1
@.str.49 = private unnamed_addr constant [2 x i8] c"\\\00", align 1
@.str.50 = private unnamed_addr constant [3 x i8] c"\\\\\00", align 1
@.str.51 = private unnamed_addr constant [3 x i8] c"\\]\00", align 1
@.str.52 = private unnamed_addr constant [2 x i8] c"[\00", align 1
@.str.53 = private unnamed_addr constant [3 x i8] c"\\[\00", align 1
@.str.54 = private unnamed_addr constant [2 x i8] c";\00", align 1
@.str.55 = private unnamed_addr constant [3 x i8] c"\\;\00", align 1
@.str.56 = private unnamed_addr constant [2 x i8] c",\00", align 1
@.str.57 = private unnamed_addr constant [3 x i8] c"\\,\00", align 1
@.str.58 = private unnamed_addr constant [2 x i8] c"$\00", align 1
@.str.59 = private unnamed_addr constant [3 x i8] c"\\$\00", align 1
@.str.60 = private unnamed_addr constant [22 x i8] c"basic_string::replace\00", align 1
@.str.61 = private unnamed_addr constant [55 x i8] c"%s: __pos (which is %zu) > this->size() (which is %zu)\00", align 1
@_ZTV29HardcodedPauseFormspecHandler = linkonce_odr dso_local constant { [6 x ptr] } { [6 x ptr] [ptr null, ptr @_ZTI29HardcodedPauseFormspecHandler, ptr @_ZN8TextDestD2Ev, ptr @_ZN29HardcodedPauseFormspecHandlerD0Ev, ptr @_ZN29HardcodedPauseFormspecHandler7gotTextERKSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_St4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_S6_EEE, ptr @_ZN8TextDest17requestScreenshotEv] }, comdat, align 8
@.str.62 = private unnamed_addr constant [14 x i8] c"MT_PAUSE_MENU\00", align 1
@_ZTI29HardcodedPauseFormspecHandler = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS29HardcodedPauseFormspecHandler, ptr @_ZTI8TextDest }, comdat, align 8
@_ZTS29HardcodedPauseFormspecHandler = linkonce_odr dso_local constant [32 x i8] c"29HardcodedPauseFormspecHandler\00", comdat, align 1
@.str.63 = private unnamed_addr constant [13 x i8] c"btn_settings\00", align 1
@.str.64 = private unnamed_addr constant [10 x i8] c"btn_sound\00", align 1
@.str.65 = private unnamed_addr constant [14 x i8] c"btn_exit_menu\00", align 1
@.str.66 = private unnamed_addr constant [12 x i8] c"btn_exit_os\00", align 1
@.str.67 = private unnamed_addr constant [20 x i8] c"btn_change_password\00", align 1
@_ZN15RenderingEngine11s_singletonE = external local_unnamed_addr global ptr, align 8
@.str.68 = private unnamed_addr constant [37 x i8] c"s_singleton && s_singleton->m_device\00", align 1
@.str.69 = private unnamed_addr constant [59 x i8] c"/opt-bench/work/luanti/luanti/src/client/renderingengine.h\00", align 1
@__PRETTY_FUNCTION__._ZN15RenderingEngine14get_raw_deviceEv = private unnamed_addr constant [57 x i8] c"static IrrlichtDevice *RenderingEngine::get_raw_device()\00", align 1
@_ZTV26LegacyDeathFormspecHandler = linkonce_odr dso_local constant { [6 x ptr] } { [6 x ptr] [ptr null, ptr @_ZTI26LegacyDeathFormspecHandler, ptr @_ZN8TextDestD2Ev, ptr @_ZN26LegacyDeathFormspecHandlerD0Ev, ptr @_ZN26LegacyDeathFormspecHandler7gotTextERKSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_St4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_S6_EEE, ptr @_ZN8TextDest17requestScreenshotEv] }, comdat, align 8
@.str.70 = private unnamed_addr constant [16 x i8] c"MT_DEATH_SCREEN\00", align 1
@_ZTI26LegacyDeathFormspecHandler = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS26LegacyDeathFormspecHandler, ptr @_ZTI8TextDest }, comdat, align 8
@_ZTS26LegacyDeathFormspecHandler = linkonce_odr dso_local constant [29 x i8] c"26LegacyDeathFormspecHandler\00", comdat, align 1
@_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE = external unnamed_addr constant [4 x ptr], align 8
@_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE = external constant { [16 x ptr] }, align 8
@_ZTVSt15basic_streambufIcSt11char_traitsIcEE = external constant { [16 x ptr] }, align 8
@.str.72 = private unnamed_addr constant [50 x i8] c"basic_string: construction from null is not valid\00", align 1
@.str.73 = private unnamed_addr constant [7 x i8] c"(null)\00", align 1
@_ZTV25PlayerInventoryFormSource = linkonce_odr dso_local constant { [6 x ptr] } { [6 x ptr] [ptr null, ptr @_ZTI25PlayerInventoryFormSource, ptr @_ZN11IFormSourceD2Ev, ptr @_ZN25PlayerInventoryFormSourceD0Ev, ptr @_ZNK25PlayerInventoryFormSource7getFormB5cxx11Ev, ptr @_ZN11IFormSource11resolveTextERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE] }, comdat, align 8
@_ZTI25PlayerInventoryFormSource = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS25PlayerInventoryFormSource, ptr @_ZTI11IFormSource }, comdat, align 8
@_ZTS25PlayerInventoryFormSource = linkonce_odr dso_local constant [28 x i8] c"25PlayerInventoryFormSource\00", comdat, align 1
@.str.74 = private unnamed_addr constant [21 x i8] c"basic_string::append\00", align 1
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @__cxx_global_var_init, ptr @_ZN13ModifySafeMapItSt10unique_ptrI18ClientActiveObjectSt14default_deleteIS1_EEE10null_valueE }]
@llvm.used = appending global [1 x ptr] [ptr @_ZN13ModifySafeMapItSt10unique_ptrI18ClientActiveObjectSt14default_deleteIS1_EEE10null_valueE], section "llvm.metadata"

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN12GameFormSpec4initEP6ClientP15RenderingEngineP12InputHandler(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(40) initializes((0, 24)) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %class.MainGameCallback, align 8    ; 10 uses
  store ptr %1, ptr %0, align 8, !tbaa !27
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %2, ptr %i.a, align 8, !tbaa !28
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %3, ptr %i.b, align 8, !tbaa !29
  %i.c = tail call noalias noundef nonnull dereferenceable(184) ptr @_Znwm(i64 noundef 184) #24, !noalias !466 ; 4 uses
  invoke void @_ZN18PauseMenuScriptingC1EP6Client(ptr noundef nonnull align 8 dereferenceable(25) %i.c, ptr noundef %1)
          to label %_ZSt11make_uniqueI18PauseMenuScriptingJRP6ClientEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit unwind label %bb.b, !noalias !466

common.resume:                                    ; preds = %_ZN16MainGameCallbackD2Ev.exit6, %bb.b
  %common.resume.op = phi { ptr, i32 } [ %i.d, %bb.b ], [ %i.v, %_ZN16MainGameCallbackD2Ev.exit6 ]
  resume { ptr, i32 } %common.resume.op

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef 184) #25, !noalias !466
  br label %common.resume

_ZSt11make_uniqueI18PauseMenuScriptingJRP6ClientEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit: ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !30   ; 3 uses
  store ptr %i.c, ptr %i.e, align 8, !tbaa !30
  %.not.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i.i, label %_ZNSt10unique_ptrI18PauseMenuScriptingSt14default_deleteIS0_EED2Ev.exit, label %_ZNKSt14default_deleteI18PauseMenuScriptingEclEPS0_.exit.i.i.i.i

_ZNKSt14default_deleteI18PauseMenuScriptingEclEPS0_.exit.i.i.i.i: ; preds = %_ZSt11make_uniqueI18PauseMenuScriptingJRP6ClientEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !32
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = load ptr, ptr %i.h, align 8
  tail call void %i.i(ptr noundef nonnull align 8 dereferenceable(25) %i.f) #26, !inline_history !465
  %.pre = load ptr, ptr %i.e, align 8, !tbaa !30
  br label %_ZNSt10unique_ptrI18PauseMenuScriptingSt14default_deleteIS0_EED2Ev.exit

_ZNSt10unique_ptrI18PauseMenuScriptingSt14default_deleteIS0_EED2Ev.exit: ; preds = %_ZNKSt14default_deleteI18PauseMenuScriptingEclEPS0_.exit.i.i.i.i, %_ZSt11make_uniqueI18PauseMenuScriptingJRP6ClientEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit
  %i.j = phi ptr [ %.pre, %_ZNKSt14default_deleteI18PauseMenuScriptingEclEPS0_.exit.i.i.i.i ], [ %i.c, %_ZSt11make_uniqueI18PauseMenuScriptingJRP6ClientEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit ]
  tail call void @_ZN18PauseMenuScripting11loadBuiltinEv(ptr noundef nonnull align 8 dereferenceable(25) %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.k, i8 0, i64 40, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 72) (i8, ptr @_ZTV16MainGameCallback, i64 16), ptr %4, align 8, !tbaa !32
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 6 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.l, i8 0, i64 6, i1 false)
  store ptr %i.n, ptr %i.m, align 8, !tbaa !35
  store i8 0, ptr %i.n, align 8, !tbaa !36
  %i.o = load ptr, ptr @g_gamecallback, align 8, !tbaa !38 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.p, i8 0, i64 6, i1 false)
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.q, ptr noundef nonnull align 8 dereferenceable(32) %i.m)
          to label %_ZN16MainGameCallbackaSERKS_.exit unwind label %bb.c

_ZN16MainGameCallbackaSERKS_.exit:                ; preds = %_ZNSt10unique_ptrI18PauseMenuScriptingSt14default_deleteIS0_EED2Ev.exit
  store ptr getelementptr inbounds nuw inrange(-16, 72) (i8, ptr @_ZTV16MainGameCallback, i64 16), ptr %4, align 8, !tbaa !32
  %i.r = load ptr, ptr %i.m, align 8, !tbaa !41   ; 2 uses
  %i.s = icmp eq ptr %i.r, %i.n
  br i1 %i.s, label %_ZN16MainGameCallbackD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZN16MainGameCallbackaSERKS_.exit
  %i.t = load i64, ptr %i.n, align 8, !tbaa !36
  %i.u = add i64 %i.t, 1
  call void @_ZdlPvm(ptr noundef %i.r, i64 noundef %i.u) #25, !inline_history !42
  br label %_ZN16MainGameCallbackD2Ev.exit

_ZN16MainGameCallbackD2Ev.exit:                   ; preds = %_ZN16MainGameCallbackaSERKS_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  ret void

bb.c:                                             ; preds = %_ZNSt10unique_ptrI18PauseMenuScriptingSt14default_deleteIS0_EED2Ev.exit
  %i.v = landingpad { ptr, i32 }
          cleanup
  store ptr getelementptr inbounds nuw inrange(-16, 72) (i8, ptr @_ZTV16MainGameCallback, i64 16), ptr %4, align 8, !tbaa !32
  %i.w = load ptr, ptr %i.m, align 8, !tbaa !41   ; 2 uses
  %i.x = icmp eq ptr %i.w, %i.n
  br i1 %i.x, label %_ZN16MainGameCallbackD2Ev.exit6, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i4: ; preds = %bb.c
  %i.y = load i64, ptr %i.n, align 8, !tbaa !36
  %i.z = add i64 %i.y, 1
  call void @_ZdlPvm(ptr noundef %i.w, i64 noundef %i.z) #25, !inline_history !42
  br label %_ZN16MainGameCallbackD2Ev.exit6

_ZN16MainGameCallbackD2Ev.exit6:                  ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i4
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  br label %common.resume
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare void @_ZN18PauseMenuScripting11loadBuiltinEv(ptr noundef nonnull align 8 dereferenceable(25)) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

declare i32 @__gxx_personality_v0(...)

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN16MainGameCallbackD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 72) (i8, ptr @_ZTV16MainGameCallback, i64 16), ptr %0, align 8, !tbaa !32
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !41   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !36
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN12GameFormSpec14deleteFormspecEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(40) %0) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !43   ; 3 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !32
  %i.d = getelementptr i8, ptr %i.c, i64 -24
  %i.e = load i64, ptr %i.d, align 8
  %i.f = getelementptr inbounds i8, ptr %i.b, i64 %i.e ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !45
  %i.i = add nsw i32 %i.h, -1                     ; 2 uses
  store i32 %i.i, ptr %i.g, align 8, !tbaa !45
  %.not.i = icmp eq i32 %i.i, 0
  br i1 %.not.i, label %bb.c, label %_ZNK17IReferenceCounted4dropEv.exit

bb.c:                                             ; preds = %bb.b
  %i.j = load ptr, ptr %i.f, align 8, !tbaa !32
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.l = load ptr, ptr %i.k, align 8
  tail call void %i.l(ptr noundef nonnull align 8 dereferenceable(12) %i.f) #26, !inline_history !0
  br label %_ZNK17IReferenceCounted4dropEv.exit

_ZNK17IReferenceCounted4dropEv.exit:              ; preds = %bb.b, %bb.c
  store ptr null, ptr %i.a, align 8, !tbaa !43
  br label %bb.d

bb.d:                                             ; preds = %_ZNK17IReferenceCounted4dropEv.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN12GameFormSpec5resetEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(40) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !43   ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %_ZN12GameFormSpec14deleteFormspecEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN12GUIModalMenu8quitMenuEv(ptr noundef nonnull align 8 dereferenceable(408) %i.b)
  %.pr = load ptr, ptr %i.a, align 8, !tbaa !43   ; 3 uses
  %.not.i = icmp eq ptr %.pr, null
  br i1 %.not.i, label %_ZN12GameFormSpec14deleteFormspecEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = load ptr, ptr %.pr, align 8, !tbaa !32
  %i.d = getelementptr i8, ptr %i.c, i64 -24
  %i.e = load i64, ptr %i.d, align 8
  %i.f = getelementptr inbounds i8, ptr %.pr, i64 %i.e ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !45
  %i.i = add nsw i32 %i.h, -1                     ; 2 uses
  store i32 %i.i, ptr %i.g, align 8, !tbaa !45
  %.not.i.i = icmp eq i32 %i.i, 0
  br i1 %.not.i.i, label %bb.d, label %_ZNK17IReferenceCounted4dropEv.exit.i

bb.d:                                             ; preds = %bb.c
  %i.j = load ptr, ptr %i.f, align 8, !tbaa !32
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.l = load ptr, ptr %i.k, align 8
  tail call void %i.l(ptr noundef nonnull align 8 dereferenceable(12) %i.f) #26, !inline_history !1
  br label %_ZNK17IReferenceCounted4dropEv.exit.i

_ZNK17IReferenceCounted4dropEv.exit.i:            ; preds = %bb.d, %bb.c
  store ptr null, ptr %i.a, align 8, !tbaa !43
  br label %_ZN12GameFormSpec14deleteFormspecEv.exit

_ZN12GameFormSpec14deleteFormspecEv.exit:         ; preds = %bb.a, %bb.b, %_ZNK17IReferenceCounted4dropEv.exit.i
  ret void
}

declare void @_ZN12GUIModalMenu8quitMenuEv(ptr noundef nonnull align 8 dereferenceable(408)) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZN12GameFormSpec19handleEmptyFormspecERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !46
  %i.c = icmp eq i64 %i.b, 0                      ; 2 uses
  %i.d = load ptr, ptr getelementptr inbounds nuw (i8, ptr @g_menumgr, i64 8), align 8
  %i.e = icmp ne ptr %i.d, getelementptr inbounds nuw (i8, ptr @g_menumgr, i64 8)
  %or.cond.not = select i1 %i.c, i1 %i.e, i1 false
  br i1 %or.cond.not, label %bb.b, label %_ZNK15MainMenuManager13tryGetTopMenuEv.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr getelementptr inbounds nuw (i8, ptr @g_menumgr, i64 16), align 8, !tbaa !467
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !468  ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %_ZNK15MainMenuManager13tryGetTopMenuEv.exit.thread, label %_ZNK15MainMenuManager13tryGetTopMenuEv.exit

_ZNK15MainMenuManager13tryGetTopMenuEv.exit:      ; preds = %bb.b
  %i.j = tail call ptr @__dynamic_cast(ptr nonnull %i.h, ptr nonnull @_ZTIN3gui11IGUIElementE, ptr nonnull @_ZTI12GUIModalMenu, i64 0) #26 ; 4 uses
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %_ZNK15MainMenuManager13tryGetTopMenuEv.exit.thread, label %bb.c

bb.c:                                             ; preds = %_ZNK15MainMenuManager13tryGetTopMenuEv.exit
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !46
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = load ptr, ptr %i.j, align 8, !tbaa !32
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 248
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = tail call noundef ptr %i.p(ptr noundef nonnull align 8 dereferenceable(308) %i.j) ; 2 uses
  %i.r = load i64, ptr %i.k, align 8, !tbaa !46   ; 3 uses
  %i.s = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.q) #26
  %i.t = icmp eq i64 %i.r, %i.s
  br i1 %i.t, label %bb.e, label %_ZNK15MainMenuManager13tryGetTopMenuEv.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.u = icmp eq i64 %i.r, 0
  br i1 %i.u, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %bb.e
  %i.v = load ptr, ptr %2, align 8, !tbaa !41
  %bcmp.i = tail call i32 @bcmp(ptr %i.v, ptr nonnull %i.q, i64 %i.r)
  %i.w = icmp eq i32 %bcmp.i, 0
  br i1 %i.w, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread, label %_ZNK15MainMenuManager13tryGetTopMenuEv.exit.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread: ; preds = %bb.e, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, %bb.c
end_hunk_0
