Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sdl/original/SDL_hidapi_xboxone?download=true
inline.NumInlined: 65
inline.NumDeleted: 39
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.gip_header = type <{ i8, i8, i8, i32, i32 }>

@.str = private unnamed_addr constant [29 x i8] c"SDL_JOYSTICK_HIDAPI_XBOX_ONE\00", align 1
@SDL_HIDAPI_DriverXboxOne = hidden local_unnamed_addr global { ptr, i8, [7 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr } { ptr @.str, i8 1, [7 x i8] zeroinitializer, ptr @HIDAPI_DriverXboxOne_RegisterHints, ptr @HIDAPI_DriverXboxOne_UnregisterHints, ptr @HIDAPI_DriverXboxOne_IsEnabled, ptr @HIDAPI_DriverXboxOne_IsSupportedDevice, ptr @HIDAPI_DriverXboxOne_InitDevice, ptr @HIDAPI_DriverXboxOne_GetDevicePlayerIndex, ptr @HIDAPI_DriverXboxOne_SetDevicePlayerIndex, ptr @HIDAPI_DriverXboxOne_UpdateDevice, ptr @HIDAPI_DriverXboxOne_OpenJoystick, ptr @HIDAPI_DriverXboxOne_RumbleJoystick, ptr @HIDAPI_DriverXboxOne_RumbleJoystickTriggers, ptr @HIDAPI_DriverXboxOne_GetJoystickCapabilities, ptr @HIDAPI_DriverXboxOne_SetJoystickLED, ptr @HIDAPI_DriverXboxOne_SendJoystickEffect, ptr @HIDAPI_DriverXboxOne_SetJoystickSensorsEnabled, ptr @HIDAPI_DriverXboxOne_CloseJoystick, ptr @HIDAPI_DriverXboxOne_FreeDevice }, align 8
@.str.1 = private unnamed_addr constant [25 x i8] c"SDL_JOYSTICK_HIDAPI_XBOX\00", align 1
@.str.2 = private unnamed_addr constant [20 x i8] c"SDL_JOYSTICK_HIDAPI\00", align 1
@.str.3 = private unnamed_addr constant [38 x i8] c"Xbox One report descriptor: size = %d\00", align 1
@.str.4 = private unnamed_addr constant [57 x i8] c"Xbox report descriptor missing expected usages, ignoring\00", align 1
@.str.5 = private unnamed_addr constant [42 x i8] c"Couldn't parse Xbox report descriptor: %s\00", align 1
@.str.6 = private unnamed_addr constant [37 x i8] c"Xbox report descriptor not available\00", align 1
@HIDAPI_DriverXboxOne_HandleDescriptorReport.button_map_12 = internal unnamed_addr constant [12 x i32] [i32 0, i32 1, i32 2, i32 3, i32 9, i32 10, i32 4, i32 6, i32 7, i32 8, i32 5, i32 -1], align 16
@HIDAPI_DriverXboxOne_HandleDescriptorReport.button_map_15 = internal unnamed_addr constant [15 x i32] [i32 0, i32 1, i32 -1, i32 2, i32 3, i32 -1, i32 9, i32 10, i32 -1, i32 -1, i32 4, i32 6, i32 5, i32 7, i32 8], align 16
@.str.8 = private unnamed_addr constant [30 x i8] c"Couldn't send protocol packet\00", align 1
@__const.HIDAPI_DriverXboxOne_HandleStatePacket.packet = private unnamed_addr constant [6 x i8] c"M\00\00\02\07\00", align 1
@.str.9 = private unnamed_addr constant [44 x i8] c"Couldn't send identification request packet\00", align 1
@.str.10 = private unnamed_addr constant [38 x i8] c"SDL_JOYSTICK_HIDAPI_XBOX_ONE_HOME_LED\00", align 1
@.str.11 = private unnamed_addr constant [36 x i8] c"Couldn't send initialization packet\00", align 1
@xbox_init_powera_rumble = internal constant [13 x i8] c"\09\00\00\09\00\0F\00\00\1D\1D\FF\00\00", align 1
@xbox_init_power_on = internal constant [5 x i8] c"\05 \00\01\00", align 1
@xbox_init_enable_led = internal constant [7 x i8] c"\0A \00\03\00\01\14", align 1
@xbox_init_security_passed = internal constant [6 x i8] c"\06 \00\02\01\00", align 1
@xbox_init_rumble = internal constant [13 x i8] c"\09\00\00\09\00\0F\00\00\00\00\FF\00\EB", align 1
@xboxone_init_packets = internal unnamed_addr constant [7 x { i16, i16, [4 x i8], ptr, i32, [4 x i8] }] [{ i16, i16, [4 x i8], ptr, i32, [4 x i8] } { i16 0, i16 0, [4 x i8] zeroinitializer, ptr @xbox_init_power_on, i32 5, [4 x i8] zeroinitializer }, { i16, i16, [4 x i8], ptr, i32, [4 x i8] } { i16 0, i16 0, [4 x i8] zeroinitializer, ptr @xbox_init_enable_led, i32 7, [4 x i8] zeroinitializer }, { i16, i16, [4 x i8], ptr, i32, [4 x i8] } { i16 0, i16 0, [4 x i8] zeroinitializer, ptr @xbox_init_security_passed, i32 6, [4 x i8] zeroinitializer }, { i16, i16, [4 x i8], ptr, i32, [4 x i8] } { i16 9414, i16 21530, [4 x i8] zeroinitializer, ptr @xbox_init_powera_rumble, i32 13, [4 x i8] zeroinitializer }, { i16, i16, [4 x i8], ptr, i32, [4 x i8] } { i16 9414, i16 21546, [4 x i8] zeroinitializer, ptr @xbox_init_powera_rumble, i32 13, [4 x i8] zeroinitializer }, { i16, i16, [4 x i8], ptr, i32, [4 x i8] } { i16 9414, i16 21562, [4 x i8] zeroinitializer, ptr @xbox_init_powera_rumble, i32 13, [4 x i8] zeroinitializer }, { i16, i16, [4 x i8], ptr, i32, [4 x i8] } { i16 0, i16 0, [4 x i8] zeroinitializer, ptr @xbox_init_rumble, i32 13, [4 x i8] zeroinitializer }], align 16
@__const.HIDAPI_DriverXboxOne_UpdateRumble.rumble_packet = private unnamed_addr constant [9 x i8] c"\03\0F\00\00\00\00\FF\00\EB", align 1
@.str.13 = private unnamed_addr constant [28 x i8] c"Couldn't send rumble packet\00", align 1
@__const.HIDAPI_DriverXboxOne_UpdateRumble.rumble_packet.14 = private unnamed_addr constant [13 x i8] c"\09\00\00\09\00\0F\00\00\00\00\FF\00\EB", align 1
@__const.SetHomeLED.led_packet = private unnamed_addr constant [7 x i8] c"\0A \00\03\00\00\00", align 1
@.str.15 = private unnamed_addr constant [32 x i8] c"That operation is not supported\00", align 1
@__const.HIDAPI_DriverXboxOne_SetJoystickLED.led_packet = private unnamed_addr constant [9 x i8] c"\0E\00\00\05\00\00\00\00\00", align 1
@.str.16 = private unnamed_addr constant [25 x i8] c"Couldn't send LED packet\00", align 1

; Function Attrs: nounwind uwtable
define internal void @HIDAPI_DriverXboxOne_RegisterHints(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  %i.a = tail call zeroext i1 @SDL_AddHintCallback_REAL(ptr noundef nonnull @.str.1, ptr noundef %0, ptr noundef %1) #8 ; 0 uses
  %i.b = tail call zeroext i1 @SDL_AddHintCallback_REAL(ptr noundef nonnull @.str, ptr noundef %0, ptr noundef %1) #8 ; 0 uses
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @HIDAPI_DriverXboxOne_UnregisterHints(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  tail call void @SDL_RemoveHintCallback_REAL(ptr noundef nonnull @.str.1, ptr noundef %0, ptr noundef %1) #8
  tail call void @SDL_RemoveHintCallback_REAL(ptr noundef nonnull @.str, ptr noundef %0, ptr noundef %1) #8
  ret void
}

; Function Attrs: nounwind uwtable
define internal zeroext i1 @HIDAPI_DriverXboxOne_IsEnabled() #0 {
bb.a:
  %i.a = tail call zeroext i1 @SDL_GetHintBoolean_REAL(ptr noundef nonnull @.str.2, i1 noundef zeroext true) #8
  %i.b = tail call zeroext i1 @SDL_GetHintBoolean_REAL(ptr noundef nonnull @.str.1, i1 noundef zeroext %i.a) #8
  %i.c = tail call zeroext i1 @SDL_GetHintBoolean_REAL(ptr noundef nonnull @.str, i1 noundef zeroext %i.b) #8
  ret i1 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef zeroext i1 @HIDAPI_DriverXboxOne_IsSupportedDevice(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1, i32 noundef %2, i16 zeroext %3, i16 zeroext %4, i16 zeroext %5, i32 %6, i32 noundef %7, i32 noundef %8, i32 noundef %9) #1 {
bb.a:
  %.not = icmp eq i32 %7, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = icmp ne i32 %7, 255
  %i.b = icmp ne i32 %8, 71
  %or.cond = or i1 %i.a, %i.b
  %i.c = icmp ne i32 %9, 208
  %or.cond3 = or i1 %or.cond, %i.c
  br i1 %or.cond3, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = icmp eq i32 %2, 3
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.0 = phi i1 [ %i.d, %bb.c ], [ false, %bb.b ]
  ret i1 %.0
}

; Function Attrs: nounwind uwtable
define internal zeroext i1 @HIDAPI_DriverXboxOne_InitDevice(ptr noundef %0) #0 {
bb.a:
  %i.a = alloca [1024 x i8], align 16             ; 5 uses
  %i.b = tail call noalias dereferenceable_or_null(176) ptr @SDL_calloc_REAL(i64 noundef 1, i64 noundef 176) #9 ; 13 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.p, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %0, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 112
  store ptr %i.b, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = call i32 @SDL_hid_get_report_descriptor_REAL(ptr noundef %i.e, ptr noundef nonnull %i.a, i64 noundef 1024) #8 ; 3 uses
  %i.g = icmp sgt i32 %i.f, 0
  br i1 %i.g, label %bb.c, label %bb.l

bb.c:                                             ; preds = %bb.b
  call void @HIDAPI_DumpPacket(ptr noundef nonnull @.str.3, ptr noundef nonnull %i.a, i32 noundef %i.f) #8
  %i.h = call ptr @SDL_ParseReportDescriptor(ptr noundef nonnull %i.a, i32 noundef %i.f) #8 ; 6 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 80 ; 6 uses
  store ptr %i.h, ptr %i.i, align 8
  %.not95 = icmp eq ptr %i.h, null
  br i1 %.not95, label %bb.k, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = load i32, ptr %i.h, align 8              ; 5 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.l = load ptr, ptr %i.k, align 8              ; 3 uses
  %i.m = icmp sgt i32 %i.j, 0
  br i1 %i.m, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %bb.d
  %wide.trip.count = zext nneg i32 %i.j to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.thread103
  %indvars.iv123 = phi i32 [ %i.j, %.lr.ph.preheader ], [ %indvars.iv.next124, %.thread103 ] ; 3 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %.thread103 ] ; 4 uses
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %i.l, i64 %indvars.iv ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %i.p = load i32, ptr %i.o, align 4
  %.not98 = icmp eq i32 %i.p, 589825
  br i1 %.not98, label %bb.e, label %.thread103

bb.e:                                             ; preds = %.lr.ph
  %i.q = trunc nuw nsw i64 %indvars.iv to i32     ; 2 uses
  %i.r = icmp sgt i32 %i.j, %i.q
  br i1 %i.r, label %.lr.ph112.preheader, label %.thread

.lr.ph112.preheader:                              ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.t = load i32, ptr %i.s, align 4
  br label %.lr.ph112

.lr.ph112:                                        ; preds = %.lr.ph112.preheader, %bb.g
  %indvars.iv121 = phi i64 [ %indvars.iv, %.lr.ph112.preheader ], [ %indvars.iv.next122, %bb.g ] ; 2 uses
  %.082110 = phi i32 [ %i.t, %.lr.ph112.preheader ], [ %i.ab, %bb.g ] ; 2 uses
  %.083109 = phi i32 [ 589825, %.lr.ph112.preheader ], [ %i.aa, %bb.g ] ; 2 uses
  %.187108 = phi i32 [ 0, %.lr.ph112.preheader ], [ %i.z, %bb.g ] ; 3 uses
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %i.l, i64 %indvars.iv121 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 4
  %i.w = load i32, ptr %i.v, align 4
  %.not96 = icmp eq i32 %i.w, %.083109
  br i1 %.not96, label %bb.f, label %.thread

bb.f:                                             ; preds = %.lr.ph112
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.y = load i32, ptr %i.x, align 4
  %.not97 = icmp eq i32 %i.y, %.082110
  br i1 %.not97, label %bb.g, label %.thread

bb.g:                                             ; preds = %bb.f
  %i.z = add nuw nsw i32 %.187108, 1              ; 2 uses
  %i.aa = add nuw i32 %.083109, 1
  %i.ab = add nsw i32 %.082110, 1
  %indvars.iv.next122 = add nuw nsw i64 %indvars.iv121, 1
  %exitcond127.not = icmp eq i32 %i.z, %indvars.iv123
  br i1 %exitcond127.not, label %.thread, label %.lr.ph112, !llvm.loop !6

.thread:                                          ; preds = %bb.g, %bb.f, %.lr.ph112, %bb.e
  %.187.lcssa = phi i32 [ 0, %bb.e ], [ %.187108, %.lr.ph112 ], [ %.187108, %bb.f ], [ %indvars.iv123, %bb.g ] ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.n, i64 12
  store i32 %.187.lcssa, ptr %i.ac, align 4
  %i.ad = add nuw nsw i32 %.187.lcssa, %i.q       ; 2 uses
  %i.ae = sub nsw i32 %i.j, %i.ad
  %i.af = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.ag = zext nneg i32 %i.ad to i64
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %i.l, i64 %i.ag
  %i.ai = sext i32 %i.ae to i64
  %i.aj = shl nsw i64 %i.ai, 4
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.af, ptr align 4 %i.ah, i64 %i.aj, i1 false)
  %i.ak = load ptr, ptr %i.i, align 8             ; 2 uses
  %i.al = load i32, ptr %i.ak, align 8
  %reass.sub = sub i32 %i.al, %.187.lcssa
  %i.am = add i32 %reass.sub, 1
  store i32 %i.am, ptr %i.ak, align 8
  %.pre = load ptr, ptr %i.i, align 8
  br label %.loopexit

.thread103:                                       ; preds = %.lr.ph
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  %indvars.iv.next124 = add i32 %indvars.iv123, -1
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph, !llvm.loop !7

.loopexit:                                        ; preds = %.thread103, %bb.d, %.thread
  %i.an = phi ptr [ %.pre, %.thread ], [ %i.h, %bb.d ], [ %i.h, %.thread103 ]
  %.5 = phi i32 [ %.187.lcssa, %.thread ], [ 0, %bb.d ], [ 0, %.thread103 ]
  %i.ao = call zeroext i1 @SDL_DescriptorHasUsage(ptr noundef %i.an, i16 noundef zeroext 1, i16 noundef zeroext 48) #8
  br i1 %i.ao, label %bb.h, label %bb.j

bb.h:                                             ; preds = %.loopexit
  %i.ap = load ptr, ptr %i.i, align 8
  %i.aq = call zeroext i1 @SDL_DescriptorHasUsage(ptr noundef %i.ap, i16 noundef zeroext 1, i16 noundef zeroext 49) #8
  br i1 %i.aq, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  switch i32 %.5, label %bb.j [
    i32 15, label %bb.m
    i32 12, label %bb.m
  ]

bb.j:                                             ; preds = %bb.i, %bb.h, %.loopexit
  call void (i32, ptr, ...) @SDL_LogWarn_REAL(i32 noundef 7, ptr noundef nonnull @.str.4) #8
  %i.ar = load ptr, ptr %i.i, align 8
  call void @SDL_DestroyDescriptor(ptr noundef %i.ar) #8
  store ptr null, ptr %i.i, align 8
  br label %bb.m

bb.k:                                             ; preds = %bb.c
  %i.as = call ptr @SDL_GetError_REAL() #8
  call void (i32, ptr, ...) @SDL_LogWarn_REAL(i32 noundef 7, ptr noundef nonnull @.str.5, ptr noundef %i.as) #8
  br label %bb.m

bb.l:                                             ; preds = %bb.b
  call void (i32, ptr, ...) @SDL_LogDebug_REAL(i32 noundef 7, ptr noundef nonnull @.str.6) #8
  br label %bb.m

bb.m:                                             ; preds = %bb.j, %bb.i, %bb.i, %bb.k, %bb.l
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.b, i64 10 ; 2 uses
  %i.aw = load <2 x i16>, ptr %i.at, align 8
  store <2 x i16> %i.aw, ptr %i.au, align 8
  %i.ax = call i64 @SDL_GetTicks_REAL() #8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %i.ax, ptr %i.ay, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i8 0, ptr %i.az, align 8
  %i.ba = load i16, ptr %i.au, align 8            ; 2 uses
  %i.bb = load i16, ptr %i.av, align 2            ; 2 uses
  %i.bc = icmp eq i16 %i.ba, 1118
  %i.bd = icmp eq i16 %i.bb, 2816
  %i.be = and i1 %i.bc, %i.bd
  %i.bf = getelementptr inbounds nuw i8, ptr %i.b, i64 41
  %i.bg = zext i1 %i.be to i8
  store i8 %i.bg, ptr %i.bf, align 1
  %i.bh = call zeroext i1 @SDL_IsJoystickXboxOneElite(i16 noundef zeroext %i.ba, i16 noundef zeroext %i.bb) #8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.b, i64 42
  %i.bj = zext i1 %i.bh to i8
  store i8 %i.bj, ptr %i.bi, align 2
  %i.bk = load i16, ptr %i.au, align 8            ; 2 uses
  %i.bl = icmp eq i16 %i.bk, 1118
  %i.bm = getelementptr inbounds nuw i8, ptr %i.b, i64 44
  %i.bn = zext i1 %i.bl to i8
  store i8 %i.bn, ptr %i.bm, align 4
  %i.bo = load i16, ptr %i.av, align 2
  %i.bp = call zeroext i1 @SDL_IsJoystickXboxSeriesX(i16 noundef zeroext %i.bk, i16 noundef zeroext %i.bo) #8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.b, i64 45
  %i.br = zext i1 %i.bp to i8
  store i8 %i.br, ptr %i.bq, align 1
  %i.bs = load i16, ptr %i.at, align 8
  %i.bt = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  switch i16 %i.bs, label %bb.n [
    i16 9414, label %bb.o
    i16 8406, label %bb.o
    i16 3695, label %bb.o
  ]

bb.n:                                             ; preds = %bb.m
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.m, %bb.m, %bb.n
  %.sink = phi i32 [ 4, %bb.n ], [ 2, %bb.m ], [ 2, %bb.m ], [ 2, %bb.m ]
  store i32 %.sink, ptr %i.bt, align 4
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 92
  store i32 3, ptr %i.bu, align 4
  %i.bv = call zeroext i1 @HIDAPI_JoystickConnected(ptr noundef nonnull %0, ptr noundef null) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  br label %bb.p

bb.p:                                             ; preds = %bb.a, %bb.o
  %.0 = phi i1 [ %i.bv, %bb.o ], [ false, %bb.a ]
  ret i1 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef i32 @HIDAPI_DriverXboxOne_GetDevicePlayerIndex(ptr nofree readnone captures(none) %0, i32 %1) #1 {
bb.a:
  ret i32 -1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal void @HIDAPI_DriverXboxOne_SetDevicePlayerIndex(ptr nofree readnone captures(none) %0, i32 %1, i32 %2) #1 {
bb.a:
  ret void
}

; Function Attrs: nounwind uwtable
define internal zeroext i1 @HIDAPI_DriverXboxOne_UpdateDevice(ptr noundef %0) #0 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 8 uses
  %i.b = alloca [4 x i8], align 4                 ; 5 uses
  %i.c = alloca [64 x i8], align 16               ; 14 uses
  %1 = alloca %struct.gip_header, align 1         ; 9 uses
  %i.d = alloca i32, align 4                      ; 27 uses
  %i.e = alloca [64 x i8], align 16               ; 22 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.g = load ptr, ptr %i.f, align 8              ; 28 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 140
  %i.i = load i32, ptr %i.h, align 4
  %i.j = icmp sgt i32 %i.i, 0
  %.sink.i.i.sroa.gep = getelementptr inbounds nuw i8, ptr %i.e, i64 19 ; 2 uses
  %.sink.i.i.sroa.gep50 = getelementptr inbounds nuw i8, ptr %i.e, i64 17 ; 2 uses
  %.sink.i.i.sroa.gep51 = getelementptr inbounds nuw i8, ptr %i.e, i64 35
  %.0.i.i.sroa.gep53 = getelementptr inbounds nuw i8, ptr %i.e, i64 33
  br i1 %i.j, label %bb.b, label %bb.do

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = load i32, ptr %i.l, align 4
  %i.n = tail call ptr @SDL_GetJoystickFromID_REAL(i32 noundef %i.m) #8 ; 59 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = call i32 @SDL_hid_read_timeout_REAL(ptr noundef %i.p, ptr noundef nonnull %i.e, i64 noundef 64, i32 noundef 0) #8 ; 3 uses
  %i.r = icmp sgt i32 %i.q, 0
  br i1 %i.r, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %i.g, i64 80
  %.not37 = icmp ne ptr %i.n, null                ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.e, i64 1 ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.g, i64 42 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.g, i64 43 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.g, i64 45 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.g, i64 47 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.g, i64 46 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.g, i64 88 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 3 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 7 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.g, i64 160 ; 7 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.g, i64 168 ; 5 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %i.aj = getelementptr inbounds nuw i8, ptr %i.c, i64 2
  %i.ak = getelementptr inbounds nuw i8, ptr %i.c, i64 3
  %i.al = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 5
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 6
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 7
  %.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 9
  %.sroa.712.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 11
  %i.am = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.an = getelementptr inbounds nuw i8, ptr %i.g, i64 40 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.g, i64 106
  %i.ap = getelementptr inbounds nuw i8, ptr %i.e, i64 14 ; 13 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.g, i64 107 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.e, i64 15 ; 7 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.g, i64 48 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.g, i64 105
  %i.av = getelementptr inbounds nuw i8, ptr %i.e, i64 13
  %i.aw = getelementptr inbounds nuw i8, ptr %i.g, i64 92
  %i.ax = getelementptr inbounds nuw i8, ptr %i.e, i64 9
  %i.ay = getelementptr inbounds nuw i8, ptr %i.e, i64 11
  %i.az = getelementptr inbounds nuw i8, ptr %i.e, i64 3
  %i.ba = getelementptr inbounds nuw i8, ptr %i.e, i64 5
  %i.bb = getelementptr inbounds nuw i8, ptr %i.e, i64 7
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %HIDAPI_DriverXboxOne_HandleDescriptorReport.exit
  %i.bc = phi i32 [ %i.q, %.lr.ph ], [ %i.ng, %HIDAPI_DriverXboxOne_HandleDescriptorReport.exit ] ; 8 uses
  %i.bd = load ptr, ptr %i.s, align 8             ; 4 uses
  %.not = icmp eq ptr %i.bd, null
  br i1 %.not, label %bb.ar, label %bb.d

bb.d:                                             ; preds = %bb.c
  br i1 %.not37, label %bb.e, label %._crit_edge

bb.e:                                             ; preds = %bb.d
  %i.be = call i64 @SDL_GetTicksNS_REAL() #8      ; 19 uses
  %i.bf = load i8, ptr %i.e, align 16
  %i.bg = add nsw i32 %i.bc, -1
  %i.bh = load i32, ptr %i.bd, align 8            ; 2 uses
  %i.bi = icmp sgt i32 %i.bh, 0
  br i1 %i.bi, label %.lr.ph107.i, label %HIDAPI_DriverXboxOne_HandleDescriptorReport.exit

.lr.ph107.i:                                      ; preds = %bb.e
end_hunk_0
