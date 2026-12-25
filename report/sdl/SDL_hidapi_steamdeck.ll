Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sdl/original/SDL_hidapi_steamdeck?download=true
inline.NumInlined: 3
inline.NumDeleted: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [30 x i8] c"SDL_JOYSTICK_HIDAPI_STEAMDECK\00", align 1
@SDL_HIDAPI_DriverSteamDeck = hidden local_unnamed_addr global { ptr, i8, [7 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr } { ptr @.str, i8 1, [7 x i8] zeroinitializer, ptr @HIDAPI_DriverSteamDeck_RegisterHints, ptr @HIDAPI_DriverSteamDeck_UnregisterHints, ptr @HIDAPI_DriverSteamDeck_IsEnabled, ptr @HIDAPI_DriverSteamDeck_IsSupportedDevice, ptr @HIDAPI_DriverSteamDeck_InitDevice, ptr @HIDAPI_DriverSteamDeck_GetDevicePlayerIndex, ptr @HIDAPI_DriverSteamDeck_SetDevicePlayerIndex, ptr @HIDAPI_DriverSteamDeck_UpdateDevice, ptr @HIDAPI_DriverSteamDeck_OpenJoystick, ptr @HIDAPI_DriverSteamDeck_RumbleJoystick, ptr @HIDAPI_DriverSteamDeck_RumbleJoystickTriggers, ptr @HIDAPI_DriverSteamDeck_GetJoystickCapabilities, ptr @HIDAPI_DriverSteamDeck_SetJoystickLED, ptr @HIDAPI_DriverSteamDeck_SendJoystickEffect, ptr @HIDAPI_DriverSteamDeck_SetSensorsEnabled, ptr @HIDAPI_DriverSteamDeck_CloseJoystick, ptr @HIDAPI_DriverSteamDeck_FreeDevice }, align 8
@.str.1 = private unnamed_addr constant [20 x i8] c"SDL_JOYSTICK_HIDAPI\00", align 1
@.str.2 = private unnamed_addr constant [11 x i8] c"Steam Deck\00", align 1
@.str.3 = private unnamed_addr constant [32 x i8] c"That operation is not supported\00", align 1

; Function Attrs: nounwind uwtable
define internal void @HIDAPI_DriverSteamDeck_RegisterHints(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  %i.a = tail call zeroext i1 @SDL_AddHintCallback_REAL(ptr noundef nonnull @.str, ptr noundef %0, ptr noundef %1) #6 ; 0 uses
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @HIDAPI_DriverSteamDeck_UnregisterHints(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  tail call void @SDL_RemoveHintCallback_REAL(ptr noundef nonnull @.str, ptr noundef %0, ptr noundef %1) #6
  ret void
}

; Function Attrs: nounwind uwtable
define internal zeroext i1 @HIDAPI_DriverSteamDeck_IsEnabled() #0 {
bb.a:
  %i.a = tail call zeroext i1 @SDL_GetHintBoolean_REAL(ptr noundef nonnull @.str.1, i1 noundef zeroext true) #6
  %i.b = tail call zeroext i1 @SDL_GetHintBoolean_REAL(ptr noundef nonnull @.str, i1 noundef zeroext %i.a) #6
  ret i1 %i.b
}

; Function Attrs: nounwind uwtable
define internal zeroext i1 @HIDAPI_DriverSteamDeck_IsSupportedDevice(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1, i32 %2, i16 noundef zeroext %3, i16 noundef zeroext %4, i16 zeroext %5, i32 %6, i32 %7, i32 %8, i32 %9) #0 {
bb.a:
  %i.a = tail call zeroext i1 @SDL_IsJoystickSteamDeck(i16 noundef zeroext %3, i16 noundef zeroext %4) #6
  ret i1 %i.a
}

; Function Attrs: nounwind uwtable
define internal zeroext i1 @HIDAPI_DriverSteamDeck_InitDevice(ptr noundef %0) #0 {
bb.a:
  %i.a = alloca [65 x i8], align 16               ; 19 uses
  %i.b = alloca [64 x i8], align 16               ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  %i.c = tail call noalias dereferenceable_or_null(48) ptr @SDL_calloc_REAL(i64 noundef 1, i64 noundef 48) #7 ; 3 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 4000, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 112
  store ptr %i.c, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = call i32 @SDL_hid_read_timeout_REAL(ptr noundef %i.g, ptr noundef nonnull %i.b, i64 noundef 64, i32 noundef 16) #6
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = load ptr, ptr %i.f, align 8              ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(65) %i.a, i8 0, i64 65, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 1 ; 2 uses
  store i8 -127, ptr %i.k, align 1
  %i.l = call i32 @SDL_hid_send_feature_report_REAL(ptr noundef %i.j, ptr noundef nonnull %i.a, i64 noundef 65) #6
  %.not.i = icmp eq i32 %i.l, 65
  br i1 %.not.i, label %bb.d, label %DisableDeckLizardMode.exit.thread

bb.d:                                             ; preds = %bb.c
  store i8 -121, ptr %i.k, align 1
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  store i8 15, ptr %i.m, align 2
  %1 = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  store i8 24, ptr %1, align 1
  %2 = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i16 0, ptr %2, align 4
  %3 = getelementptr inbounds nuw i8, ptr %i.a, i64 6
  store i8 7, ptr %3, align 2
  %4 = getelementptr inbounds nuw i8, ptr %i.a, i64 7
  store i16 7, ptr %4, align 1
  %5 = getelementptr inbounds nuw i8, ptr %i.a, i64 9
  store i8 8, ptr %5, align 1
  %6 = getelementptr inbounds nuw i8, ptr %i.a, i64 10
  store i16 7, ptr %6, align 2
  %7 = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  store i8 52, ptr %7, align 4
  %8 = getelementptr inbounds nuw i8, ptr %i.a, i64 13
  store i16 -1, ptr %8, align 1
  %9 = getelementptr inbounds nuw i8, ptr %i.a, i64 15
  store i8 53, ptr %9, align 1
  %10 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i16 -1, ptr %10, align 16
  %i.n = call i32 @SDL_hid_send_feature_report_REAL(ptr noundef %i.j, ptr noundef nonnull %i.a, i64 noundef 65) #6
  %.not18.i = icmp eq i32 %i.n, 65
  br i1 %.not18.i, label %bb.e, label %DisableDeckLizardMode.exit.thread

DisableDeckLizardMode.exit.thread:                ; preds = %bb.c, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.o = call i32 @SDL_hid_get_feature_report_REAL(ptr noundef %i.j, ptr noundef nonnull %i.a, i64 noundef 65) #6 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  call void @HIDAPI_SetDeviceName(ptr noundef nonnull %0, ptr noundef nonnull @.str.2) #6
  %i.p = call zeroext i1 @HIDAPI_JoystickConnected(ptr noundef nonnull %0, ptr noundef null) #6
  br label %bb.f

bb.f:                                             ; preds = %DisableDeckLizardMode.exit.thread, %bb.b, %bb.a, %bb.e
  %.0 = phi i1 [ false, %bb.b ], [ false, %bb.a ], [ %i.p, %bb.e ], [ false, %DisableDeckLizardMode.exit.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  ret i1 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef i32 @HIDAPI_DriverSteamDeck_GetDevicePlayerIndex(ptr nofree readnone captures(none) %0, i32 %1) #1 {
bb.a:
  ret i32 -1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal void @HIDAPI_DriverSteamDeck_SetDevicePlayerIndex(ptr nofree readnone captures(none) %0, i32 %1, i32 %2) #1 {
bb.a:
  ret void
}

; Function Attrs: nounwind uwtable
define internal noundef zeroext i1 @HIDAPI_DriverSteamDeck_UpdateDevice(ptr noundef %0) #0 {
bb.a:
  %i.a = alloca [3 x float], align 8              ; 7 uses
  %i.b = alloca [65 x i8], align 16               ; 11 uses
  %i.c = alloca [64 x i8], align 16               ; 25 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #6
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 140
  %i.g = load i32, ptr %i.f, align 4
  %i.h = icmp sgt i32 %i.g, 0
  br i1 %i.h, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = load i32, ptr %i.j, align 4
  %i.l = tail call ptr @SDL_GetJoystickFromID_REAL(i32 noundef %i.k) #6 ; 32 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 3 uses
  %i.o = load i8, ptr %i.n, align 8               ; 2 uses
  %i.p = add i8 %i.o, 1
  store i8 %i.p, ptr %i.n, align 8
  %i.q = icmp ugt i8 %i.o, -56
  br i1 %i.q, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  store i8 0, ptr %i.n, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.s = load ptr, ptr %i.r, align 8              ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(65) %i.b, i8 0, i64 65, i1 false)
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 1 ; 2 uses
  store i8 -127, ptr %i.t, align 1
  %i.u = call i32 @SDL_hid_send_feature_report_REAL(ptr noundef %i.s, ptr noundef nonnull %i.b, i64 noundef 65) #6
  %.not.i = icmp eq i32 %i.u, 65
  br i1 %.not.i, label %bb.e, label %FeedDeckLizardWatchdog.exit.thread

bb.e:                                             ; preds = %bb.d
  store i8 -121, ptr %i.t, align 1
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  store i8 3, ptr %i.v, align 2
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 3
  store i8 8, ptr %i.w, align 1
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store i16 7, ptr %i.x, align 4
  %i.y = call i32 @SDL_hid_send_feature_report_REAL(ptr noundef %i.s, ptr noundef nonnull %i.b, i64 noundef 65) #6
  %.not10.i = icmp eq i32 %i.y, 65
  br i1 %.not10.i, label %FeedDeckLizardWatchdog.exit, label %FeedDeckLizardWatchdog.exit.thread

FeedDeckLizardWatchdog.exit.thread:               ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  br label %.loopexit

FeedDeckLizardWatchdog.exit:                      ; preds = %bb.e
  %i.z = call i32 @SDL_hid_get_feature_report_REAL(ptr noundef %i.s, ptr noundef nonnull %i.b, i64 noundef 65) #6 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  br label %bb.f

bb.f:                                             ; preds = %FeedDeckLizardWatchdog.exit, %bb.c
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.c, i8 0, i64 64, i1 false)
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 2
  %i.ac = getelementptr inbounds nuw i8, ptr %i.c, i64 3
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 18 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 12 ; 5 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.c, i64 44
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 46
  %i.ah = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.ai = getelementptr inbounds nuw i8, ptr %i.c, i64 50
  %i.aj = getelementptr inbounds nuw i8, ptr %i.c, i64 52
  %i.ak = getelementptr inbounds nuw i8, ptr %i.c, i64 54
  %i.al = getelementptr inbounds nuw i8, ptr %i.c, i64 30
  %i.am = getelementptr inbounds nuw i8, ptr %i.c, i64 34
  %i.an = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.ao = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.aq = getelementptr inbounds nuw i8, ptr %i.c, i64 28
  %i.ar = getelementptr inbounds nuw i8, ptr %i.c, i64 26
  %i.as = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.at = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %i.au = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  %i.av = getelementptr inbounds nuw i8, ptr %i.c, i64 58
  br label %bb.g

bb.g:                                             ; preds = %bb.r, %bb.f
  %i.aw = load ptr, ptr %i.aa, align 8
  %i.ax = call i32 @SDL_hid_read_REAL(ptr noundef %i.aw, ptr noundef nonnull %i.c, i64 noundef 64) #6 ; 3 uses
  %i.ay = icmp slt i32 %i.ax, 0
  br i1 %i.ay, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.az = load ptr, ptr %i.i, align 8
  %i.ba = load i32, ptr %i.az, align 4
  call void @HIDAPI_JoystickDisconnected(ptr noundef nonnull %0, i32 noundef %i.ba) #6
  br label %.loopexit

bb.i:                                             ; preds = %bb.g
  %i.bb = icmp eq i32 %i.ax, 64
  %i.bc = load i16, ptr %i.c, align 16
  %i.bd = icmp eq i16 %i.bc, 1
  %or.cond = select i1 %i.bb, i1 %i.bd, i1 false
  %i.be = load i8, ptr %i.ab, align 2
  %i.bf = icmp eq i8 %i.be, 9
  %or.cond24 = select i1 %or.cond, i1 %i.bf, i1 false
  %i.bg = load i8, ptr %i.ac, align 1
  %i.bh = icmp eq i8 %i.bg, 64
  %or.cond27 = select i1 %or.cond24, i1 %i.bh, i1 false
  br i1 %or.cond27, label %bb.j, label %bb.r

bb.j:                                             ; preds = %bb.i
  %.val = load ptr, ptr %i.d, align 8             ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  %i.bi = call i64 @SDL_GetTicksNS_REAL() #6      ; 31 uses
  %i.bj = load i64, ptr %i.ad, align 8            ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.val, i64 16 ; 2 uses
  %i.bl = load i64, ptr %i.bk, align 8
  %.not.i28 = icmp eq i64 %i.bj, %i.bl
  br i1 %.not.i28, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bm = and i64 %i.bj, 128
  %i.bn = icmp ne i64 %i.bm, 0
  call void @SDL_SendJoystickButton(i64 noundef %i.bi, ptr noundef nonnull %i.l, i8 noundef zeroext 0, i1 noundef zeroext %i.bn) #6
  %i.bo = load i32, ptr %i.ad, align 8
  %i.bp = and i32 %i.bo, 32
  %i.bq = icmp ne i32 %i.bp, 0
  call void @SDL_SendJoystickButton(i64 noundef %i.bi, ptr noundef nonnull %i.l, i8 noundef zeroext 1, i1 noundef zeroext %i.bq) #6
  %i.br = load i32, ptr %i.ad, align 8
  %i.bs = and i32 %i.br, 64
  %i.bt = icmp ne i32 %i.bs, 0
  call void @SDL_SendJoystickButton(i64 noundef %i.bi, ptr noundef nonnull %i.l, i8 noundef zeroext 2, i1 noundef zeroext %i.bt) #6
  %i.bu = load i32, ptr %i.ad, align 8
  %i.bv = and i32 %i.bu, 16
  %i.bw = icmp ne i32 %i.bv, 0
  call void @SDL_SendJoystickButton(i64 noundef %i.bi, ptr noundef nonnull %i.l, i8 noundef zeroext 3, i1 noundef zeroext %i.bw) #6
  %i.bx = load i32, ptr %i.ad, align 8
  %i.by = and i32 %i.bx, 8
  %i.bz = icmp ne i32 %i.by, 0
  call void @SDL_SendJoystickButton(i64 noundef %i.bi, ptr noundef nonnull %i.l, i8 noundef zeroext 9, i1 noundef zeroext %i.bz) #6
  %i.ca = load i32, ptr %i.ad, align 8
  %i.cb = and i32 %i.ca, 4
  %i.cc = icmp ne i32 %i.cb, 0
  call void @SDL_SendJoystickButton(i64 noundef %i.bi, ptr noundef nonnull %i.l, i8 noundef zeroext 10, i1 noundef zeroext %i.cc) #6
  %i.cd = load i32, ptr %i.ad, align 8
  %i.ce = and i32 %i.cd, 4096
  %i.cf = icmp ne i32 %i.ce, 0
  call void @SDL_SendJoystickButton(i64 noundef %i.bi, ptr noundef nonnull %i.l, i8 noundef zeroext 4, i1 noundef zeroext %i.cf) #6
  %i.cg = load i32, ptr %i.ad, align 8
  %i.ch = and i32 %i.cg, 16384
  %i.ci = icmp ne i32 %i.ch, 0
  call void @SDL_SendJoystickButton(i64 noundef %i.bi, ptr noundef nonnull %i.l, i8 noundef zeroext 6, i1 noundef zeroext %i.ci) #6
  %i.cj = load i32, ptr %i.ad, align 8
  %i.ck = and i32 %i.cj, 8192
  %i.cl = icmp ne i32 %i.ck, 0
  call void @SDL_SendJoystickButton(i64 noundef %i.bi, ptr noundef nonnull %i.l, i8 noundef zeroext 5, i1 noundef zeroext %i.cl) #6
  %i.cm = load i32, ptr %i.ae, align 4
  %i.cn = and i32 %i.cm, 262144
  %i.co = icmp ne i32 %i.cn, 0
  call void @SDL_SendJoystickButton(i64 noundef %i.bi, ptr noundef nonnull %i.l, i8 noundef zeroext 11, i1 noundef zeroext %i.co) #6
  %i.cp = load i32, ptr %i.ad, align 8
  %i.cq = and i32 %i.cp, 4194304
  %i.cr = icmp ne i32 %i.cq, 0
end_hunk_0
