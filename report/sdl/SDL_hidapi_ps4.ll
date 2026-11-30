Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sdl/original/SDL_hidapi_ps4?download=true
inline.NumInlined: 36
inline.NumDeleted: 14
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@HIDAPI_DriverPS4_SetJoystickSensorsEnabled:bb.a
  br label %HIDAPI_DriverPS4_LoadCalibrationData.exit

HIDAPI_DriverPS4_LoadCalibrationData.exit:        ; preds = %bb.bt, %bb.bu, %bb.bv
  %.0.5.i = phi double [ %i.np, %bb.bv ], [ %i.nk, %bb.bu ], [ %i.nk, %bb.bt ]
  %i.nq = fptrunc double %.0.5.i to float
  store float %i.nq, ptr %i.nh, align 4
  br label %.critedge

.critedge:                                        ; preds = %bb.j, %HIDAPI_DriverPS4_LoadCalibrationData.exit, %bb.n
  %i.nr = getelementptr inbounds nuw i8, ptr %i.d, i64 36
  store i8 %i.b, ptr %i.nr, align 4
  br label %bb.bw

bb.bw:                                            ; preds = %.critedge, %bb.m
  %.0 = phi i1 [ true, %.critedge ], [ %i.bf, %bb.m ]
  ret i1 %.0
}

; Function Attrs: nounwind uwtable
define internal void @HIDAPI_DriverPS4_CloseJoystick(ptr nofree noundef readonly captures(none) %0, ptr nofree readnone captures(none) %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.b = load ptr, ptr %i.a, align 8              ; 6 uses
  tail call void @SDL_RemoveHintCallback_REAL(ptr noundef nonnull @.str.6, ptr noundef nonnull @SDL_PS4ReportIntervalHintChanged, ptr noundef %i.b) #8
  tail call void @SDL_RemoveHintCallback_REAL(ptr noundef nonnull @.str.7, ptr noundef nonnull @SDL_PS4EnhancedReportsChanged, ptr noundef %i.b) #8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr null, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 36
  store i8 0, ptr %i.d, align 4
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 33
  store i8 0, ptr %i.e, align 1
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 34
  store i8 0, ptr %i.f, align 2
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal void @HIDAPI_DriverPS4_FreeDevice(ptr nofree readnone captures(none) %0) #1 {
bb.a:
  ret void
}

declare zeroext i1 @SDL_AddHintCallback_REAL(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @SDL_RemoveHintCallback_REAL(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare zeroext i1 @SDL_GetHintBoolean_REAL(ptr noundef, i1 noundef zeroext) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #4

declare zeroext i1 @HIDAPI_SupportsPlaystationDetection(i16 noundef zeroext, i16 noundef zeroext) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

declare i32 @SDL_hid_get_feature_report_REAL(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: allocsize(0,1)
declare noalias ptr @SDL_calloc_REAL(i64 noundef, i64 noundef) local_unnamed_addr #6

declare i64 @SDL_strlen_REAL(ptr noundef) local_unnamed_addr #3

declare i32 @SDL_hid_read_timeout_REAL(ptr noundef, ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #3

declare void @HIDAPI_SetDeviceName(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @HIDAPI_SetDeviceSerial(ptr noundef, ptr noundef) local_unnamed_addr #3

declare zeroext i1 @HIDAPI_HasConnectedUSBDevice(ptr noundef) local_unnamed_addr #3

declare void @HIDAPI_DisconnectBluetoothDevice(ptr noundef) local_unnamed_addr #3

declare zeroext i1 @HIDAPI_JoystickConnected(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @SDL_snprintf_REAL(ptr noundef, i64 noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc zeroext i1 @HIDAPI_DriverPS4_InternalSendJoystickEffect(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef range(i32 0, 8) %3, i1 noundef zeroext %4) unnamed_addr #0 {
bb.a:
  %5 = alloca %struct.DS4EffectsState_t, align 1  ; 11 uses
  %i.a = alloca [78 x i8], align 16               ; 15 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 23
  %i.d = load i8, ptr %i.c, align 1, !range !6, !noundef !7
  %i.e = trunc nuw i8 %i.d to i1
  %.025.sroa.gep = getelementptr inbounds nuw i8, ptr %i.a, i64 6
  %.025.sroa.gep27 = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.4) #8
  br label %bb.t

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 33 ; 4 uses
  %i.h = load i8, ptr %i.g, align 1, !range !6, !noundef !7
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %bb.n, label %bb.d

bb.d:                                             ; preds = %bb.c
  br i1 %4, label %bb.e, label %HIDAPI_DriverPS4_UpdateEnhancedModeOnApplicationUsage.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.k = load i32, ptr %i.j, align 4
  %i.l = icmp eq i32 %i.k, 2
  br i1 %i.l, label %bb.f, label %HIDAPI_DriverPS4_UpdateEnhancedModeOnApplicationUsage.exit.thread

bb.f:                                             ; preds = %bb.e
  tail call fastcc void @HIDAPI_DriverPS4_SetEnhancedModeAvailable(ptr noundef nonnull %0), !inline_history !13
  %i.m = load i8, ptr %i.g, align 1, !range !6, !noundef !7
  %i.n = trunc nuw i8 %i.m to i1
  br i1 %i.n, label %HIDAPI_DriverPS4_UpdateEnhancedModeOnApplicationUsage.exit.thread32, label %bb.g

HIDAPI_DriverPS4_UpdateEnhancedModeOnApplicationUsage.exit.thread32: ; preds = %bb.f
  store i32 1, ptr %i.j, align 4
  br label %bb.n

bb.g:                                             ; preds = %bb.f
  store i8 1, ptr %i.g, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %5, i8 0, i64 19, i1 false)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 21
  %i.p = load i8, ptr %i.o, align 1, !range !6, !noundef !7
  %i.q = trunc nuw i8 %i.p to i1
  br i1 %i.q, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 100
  %i.s = load i8, ptr %i.r, align 4
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 1
  store i8 %i.s, ptr %i.t, align 1
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 101
  %i.v = load i8, ptr %i.u, align 1
  store i8 %i.v, ptr %5, align 1
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.x = load i8, ptr %i.w, align 4, !range !6, !noundef !7
  %i.y = trunc nuw i8 %i.x to i1
  br i1 %i.y, label %bb.j, label %HIDAPI_DriverPS4_UpdateEnhancedModeOnApplicationUsage.exit

bb.j:                                             ; preds = %bb.i
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 102
  %i.aa = load i8, ptr %i.z, align 2, !range !6, !noundef !7
  %i.ab = trunc nuw i8 %i.aa to i1
  br i1 %i.ab, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 103
  %i.ad = load i8, ptr %i.ac, align 1
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 2
  store i8 %i.ad, ptr %i.ae, align 1
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.ag = load i8, ptr %i.af, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 3
  store i8 %i.ag, ptr %i.ah, align 1
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 105
  br label %HIDAPI_DriverPS4_UpdateEnhancedModeOnApplicationUsage.exit.sink.split

bb.l:                                             ; preds = %bb.j
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ak = load i32, ptr %i.aj, align 8            ; 2 uses
  %i.al = icmp sgt i32 %i.ak, -1
  br i1 %i.al, label %bb.m, label %SetLedsForPlayerIndex.exit.i.i

bb.m:                                             ; preds = %bb.l
  %i.am = urem i32 %i.ak, 7
  %i.an = zext nneg i32 %i.am to i64
  br label %SetLedsForPlayerIndex.exit.i.i

SetLedsForPlayerIndex.exit.i.i:                   ; preds = %bb.m, %bb.l
  %.0.i.i.i = phi i64 [ %i.an, %bb.m ], [ 0, %bb.l ]
  %i.ao = getelementptr inbounds nuw [3 x i8], ptr @SetLedsForPlayerIndex.colors, i64 %.0.i.i.i ; 3 uses
  %i.ap = load i8, ptr %i.ao, align 1
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 2
  store i8 %i.ap, ptr %i.aq, align 1
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ao, i64 1
  %i.as = load i8, ptr %i.ar, align 1
  %i.at = getelementptr inbounds nuw i8, ptr %5, i64 3
  store i8 %i.as, ptr %i.at, align 1
  %i.au = getelementptr inbounds nuw i8, ptr %i.ao, i64 2
  br label %HIDAPI_DriverPS4_UpdateEnhancedModeOnApplicationUsage.exit.sink.split

HIDAPI_DriverPS4_UpdateEnhancedModeOnApplicationUsage.exit.sink.split: ; preds = %SetLedsForPlayerIndex.exit.i.i, %bb.k
  %.sink.in = phi ptr [ %i.ai, %bb.k ], [ %i.au, %SetLedsForPlayerIndex.exit.i.i ]
  %.sink = load i8, ptr %.sink.in, align 1
  %i.av = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i8 %.sink, ptr %i.av, align 1
  br label %HIDAPI_DriverPS4_UpdateEnhancedModeOnApplicationUsage.exit

HIDAPI_DriverPS4_UpdateEnhancedModeOnApplicationUsage.exit: ; preds = %HIDAPI_DriverPS4_UpdateEnhancedModeOnApplicationUsage.exit.sink.split, %bb.i
  %i.aw = call fastcc zeroext i1 @HIDAPI_DriverPS4_InternalSendJoystickEffect(ptr noundef nonnull %0, ptr noundef nonnull %5, i32 noundef 19, i32 noundef 0, i1 noundef zeroext false), !inline_history !14 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #8
  %.pre.pre = load i8, ptr %i.g, align 1, !range !6, !noundef !7
  %i.ax = trunc nuw i8 %.pre.pre to i1
  store i32 1, ptr %i.j, align 4
  br i1 %i.ax, label %bb.n, label %HIDAPI_DriverPS4_UpdateEnhancedModeOnApplicationUsage.exit.thread

HIDAPI_DriverPS4_UpdateEnhancedModeOnApplicationUsage.exit.thread: ; preds = %bb.d, %bb.e, %HIDAPI_DriverPS4_UpdateEnhancedModeOnApplicationUsage.exit
  %i.ay = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.4) #8
  br label %bb.t

bb.n:                                             ; preds = %HIDAPI_DriverPS4_UpdateEnhancedModeOnApplicationUsage.exit.thread32, %HIDAPI_DriverPS4_UpdateEnhancedModeOnApplicationUsage.exit, %bb.c
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(78) %i.a, i8 0, i64 78, i1 false)
  %i.az = load ptr, ptr %0, align 8               ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 84
  %i.bb = load i8, ptr %i.ba, align 4, !range !6, !noundef !7
  %i.bc = trunc nuw i8 %i.bb to i1
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.be = load i8, ptr %i.bd, align 2, !range !6, !noundef !7
  %i.bf = trunc nuw i8 %i.be to i1                ; 2 uses
  br i1 %i.bc, label %bb.o, label %.thread41

bb.o:                                             ; preds = %bb.n
  br i1 %i.bf, label %.thread35, label %bb.p

.thread35:                                        ; preds = %bb.o
  store i8 17, ptr %i.a, align 16
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 35
  %i.bh = load i8, ptr %i.bg, align 1
  %i.bi = or i8 %i.bh, -64
  %i.bj = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i8 %i.bi, ptr %i.bj, align 1
  %i.bk = trunc nuw nsw i32 %3 to i8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  store i8 %i.bk, ptr %i.bl, align 1
  %i.bm = tail call i32 @llvm.umin.i32(i32 %2, i32 72)
  br label %bb.q

.thread41:                                        ; preds = %bb.n
  store i8 5, ptr %i.a, align 16
  %i.bn = trunc nuw nsw i32 %3 to i8
  %spec.select = select i1 %i.bf, i8 %i.bn, i8 7
  %i.bo = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i8 %spec.select, ptr %i.bo, align 1
  %i.bp = tail call i32 @llvm.umin.i32(i32 %2, i32 74)
  %i.bq = zext nneg i32 %i.bp to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.025.sroa.gep27, ptr align 1 %1, i64 %i.bq, i1 false)
  br label %bb.r

bb.p:                                             ; preds = %bb.o
  store i8 5, ptr %i.a, align 16
  %i.br = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i8 7, ptr %i.br, align 1
  %i.bs = tail call i32 @llvm.umin.i32(i32 %2, i32 74)
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %.thread35
  %.sink44 = phi i32 [ %i.bs, %bb.p ], [ %i.bm, %.thread35 ]
  %.025.sroa.gep27.sink = phi ptr [ %.025.sroa.gep27, %bb.p ], [ %.025.sroa.gep, %.thread35 ]
  %.02640 = phi i32 [ 32, %bb.p ], [ 78, %.thread35 ] ; 2 uses
  %i.bt = zext nneg i32 %.sink44 to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %.025.sroa.gep27.sink, ptr align 1 %1, i64 %i.bt, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  store i8 -94, ptr %i.b, align 1
  %i.bu = call i32 @SDL_crc32_REAL(i32 noundef 0, ptr noundef nonnull %i.b, i64 noundef 1) #8
  %i.bv = zext nneg i32 %.02640 to i64
  %i.bw = add nsw i64 %i.bv, -4                   ; 2 uses
  %i.bx = call i32 @SDL_crc32_REAL(i32 noundef %i.bu, ptr noundef nonnull %i.a, i64 noundef %i.bw) #8
  %i.by = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bw
  store i32 %i.bx, ptr %i.by, align 2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  %.pre29 = load ptr, ptr %0, align 8
  br label %bb.r

bb.r:                                             ; preds = %.thread41, %bb.q
  %.02639 = phi i32 [ %.02640, %bb.q ], [ 32, %.thread41 ] ; 2 uses
  %i.bz = phi ptr [ %.pre29, %bb.q ], [ %i.az, %.thread41 ]
  %i.ca = call i32 @SDL_HIDAPI_SendRumble(ptr noundef %i.bz, ptr noundef nonnull %i.a, i32 noundef %.02639) #8
  %.not = icmp eq i32 %i.ca, %.02639
  br i1 %.not, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cb = call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.5) #8
  br label %bb.t

bb.t:                                             ; preds = %bb.r, %bb.s, %HIDAPI_DriverPS4_UpdateEnhancedModeOnApplicationUsage.exit.thread, %bb.b
  %.0 = phi i1 [ %i.cb, %bb.s ], [ %i.f, %bb.b ], [ %i.ay, %HIDAPI_DriverPS4_UpdateEnhancedModeOnApplicationUsage.exit.thread ], [ true, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret i1 %.0
}

declare zeroext i1 @SDL_SetError_REAL(ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #4

declare i32 @SDL_crc32_REAL(i32 noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

declare i32 @SDL_HIDAPI_SendRumble(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc void @HIDAPI_DriverPS4_SetEnhancedModeAvailable(ptr nofree noundef captures(none) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 34 ; 2 uses
  %i.b = load i8, ptr %i.a, align 2, !range !6, !noundef !7
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr %i.a, align 2
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 22
  %i.e = load i8, ptr %i.d, align 2, !range !6, !noundef !7
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8
  tail call void @SDL_PrivateJoystickAddTouchpad(ptr noundef %i.h, i32 noundef 2) #8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 37
  store i8 1, ptr %i.i, align 1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 19
  %i.k = load i8, ptr %i.j, align 1, !range !6, !noundef !7
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 35 ; 2 uses
  %i.p = load i8, ptr %i.o, align 1
  %.rhs.trunc = zext i8 %i.p to i16
  %i.q = udiv i16 1000, %.rhs.trunc
  %i.r = uitofp nneg i16 %i.q to float
  tail call void @SDL_PrivateJoystickAddSensor(ptr noundef %i.n, i32 noundef 2, float noundef %i.r) #8
  %i.s = load ptr, ptr %i.m, align 8
  %i.t = load i8, ptr %i.o, align 1
  %.rhs.trunc16 = zext i8 %i.t to i16
  %i.u = udiv i16 1000, %.rhs.trunc16
  %i.v = uitofp nneg i16 %i.u to float
  tail call void @SDL_PrivateJoystickAddSensor(ptr noundef %i.s, i32 noundef 1, float noundef %i.v) #8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 25
  %i.x = load i8, ptr %i.w, align 1, !range !6, !noundef !7
  %i.y = trunc nuw i8 %i.x to i1
  br i1 %i.y, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aa = load ptr, ptr %i.z, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 35
  %i.ac = load i8, ptr %i.ab, align 1
  %.rhs.trunc18 = zext i8 %i.ac to i16
  %i.ad = udiv i16 1000, %.rhs.trunc18
  %i.ae = uitofp nneg i16 %i.ad to float
  tail call void @SDL_PrivateJoystickAddSensor(ptr noundef %i.aa, i32 noundef 1, float noundef %i.ae) #8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.ag = load i8, ptr %i.af, align 2, !range !6, !noundef !7
  %i.ah = trunc nuw i8 %i.ag to i1
  br i1 %i.ah, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 38
  store i8 1, ptr %i.ai, align 2
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.aj = load ptr, ptr %0, align 8
  tail call void @HIDAPI_UpdateDeviceProperties(ptr noundef %i.aj) #8
  br label %bb.k

bb.k:                                             ; preds = %bb.a, %bb.j
  ret void
}

declare void @SDL_PrivateJoystickAddTouchpad(ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @SDL_PrivateJoystickAddSensor(ptr noundef, i32 noundef, float noundef) local_unnamed_addr #3

declare void @HIDAPI_UpdateDeviceProperties(ptr noundef) local_unnamed_addr #3

declare i64 @SDL_GetTicks_REAL() local_unnamed_addr #3

declare ptr @SDL_GetJoystickFromID_REAL(i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc void @HIDAPI_DriverPS4_HandleStatePacket(ptr noundef nonnull %0, ptr nofree noundef captures(none) initializes((132, 136), (139, 186)) %1, ptr nofree noundef nonnull captures(none) %2, i32 noundef range(i32 -2, 2147483647) %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca [3 x float], align 8              ; 7 uses
  %i.b = alloca [3 x float], align 4              ; 5 uses
  %i.c = tail call i64 @SDL_GetTicksNS_REAL() #8  ; 28 uses
  %i.d = icmp sgt i32 %3, 9                       ; 2 uses
  br i1 %i.d, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 37
  %i.f = load i8, ptr %i.e, align 1, !range !6, !noundef !7
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.i = load i8, ptr %i.h, align 8, !range !6, !noundef !7
  %i.j = trunc nuw i8 %i.i to i1
  br i1 %i.j, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 34
  %i.l = load i8, ptr %i.k, align 1
  %i.m = icmp sgt i8 %i.l, -1                     ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 35
  %i.o = load i8, ptr %i.n, align 1
end_hunk_0
