Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/drm_dp_helper?download=true
inline.NumInlined: 307
inline.NumDeleted: 69
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumUnrolled: 13
begin_hunk_0_@drm_dp_dpcd_read_phy_link_status:bb.a
  %i.h = tail call range(i64 -2147483648, 2147483648) i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 515, ptr noundef %i.g, i64 noundef 1) #17 ; 2 uses
  %i.i = icmp slt i64 %i.h, 0
  br i1 %i.i, label %bb.d, label %.lr.ph.i.2

.lr.ph.i.2:                                       ; preds = %.lr.ph.i.1
  %i.j = getelementptr i8, ptr %2, i64 2
  %i.k = tail call range(i64 -2147483648, 2147483648) i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 516, ptr noundef %i.j, i64 noundef 1) #17 ; 2 uses
  %i.l = icmp slt i64 %i.k, 0
  br i1 %i.l, label %bb.d, label %.lr.ph.i.3

.lr.ph.i.3:                                       ; preds = %.lr.ph.i.2
  %i.m = getelementptr i8, ptr %2, i64 3
  %i.n = tail call range(i64 -2147483648, 2147483648) i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 517, ptr noundef %i.m, i64 noundef 1) #17 ; 2 uses
  %i.o = icmp slt i64 %i.n, 0
  br i1 %i.o, label %bb.d, label %.lr.ph.i.4

.lr.ph.i.4:                                       ; preds = %.lr.ph.i.3
  %i.p = getelementptr i8, ptr %2, i64 4
  %i.q = tail call range(i64 -2147483648, 2147483648) i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 518, ptr noundef %i.p, i64 noundef 1) #17 ; 2 uses
  %i.r = icmp slt i64 %i.q, 0
  br i1 %i.r, label %bb.d, label %.lr.ph.i.5

.lr.ph.i.5:                                       ; preds = %.lr.ph.i.4
  %i.s = getelementptr i8, ptr %2, i64 5
  %i.t = tail call range(i64 -2147483648, 2147483648) i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 519, ptr noundef %i.s, i64 noundef 1) #17 ; 2 uses
  %i.u = icmp slt i64 %i.t, 0
  br i1 %i.u, label %bb.d, label %drm_dp_dpcd_read_data.exit

bb.d:                                             ; preds = %.lr.ph.i.5, %.lr.ph.i.4, %.lr.ph.i.3, %.lr.ph.i.2, %.lr.ph.i.1, %.lr.ph.i.preheader
  %.lcssa = phi i64 [ %i.d, %.lr.ph.i.preheader ], [ %i.h, %.lr.ph.i.1 ], [ %i.k, %.lr.ph.i.2 ], [ %i.n, %.lr.ph.i.3 ], [ %i.q, %.lr.ph.i.4 ], [ %i.t, %.lr.ph.i.5 ]
  %i.v = trunc nsw i64 %.lcssa to i32
  br label %drm_dp_dpcd_read_data.exit

bb.e:                                             ; preds = %bb.a
  %i.w = mul i32 %1, 80                           ; 5 uses
  %i.x = add i32 %i.w, 983008                     ; 2 uses
  %i.y = tail call i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef %i.x, ptr noundef %2, i64 noundef 5) #17 ; 2 uses
  %i.z = icmp sgt i64 %i.y, -1
  br i1 %i.z, label %bb.f, label %.lr.ph.i14.preheader

.lr.ph.i14.preheader:                             ; preds = %bb.e
  %i.aa = tail call range(i64 -2147483648, 2147483648) i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef %i.x, ptr noundef %2, i64 noundef 1) #17 ; 2 uses
  %i.ab = icmp slt i64 %i.aa, 0
  br i1 %i.ab, label %bb.g, label %.lr.ph.i14.1

bb.f:                                             ; preds = %bb.e
  %i.ac = icmp samesign ult i64 %i.y, 5
  br i1 %i.ac, label %drm_dp_dpcd_read_data.exit, label %drm_dp_dpcd_read_data.exit19

.lr.ph.i14.1:                                     ; preds = %.lr.ph.i14.preheader
  %i.ad = add i32 %i.w, 983009
  %i.ae = getelementptr i8, ptr %2, i64 1
  %i.af = tail call range(i64 -2147483648, 2147483648) i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef %i.ad, ptr noundef %i.ae, i64 noundef 1) #17 ; 2 uses
  %i.ag = icmp slt i64 %i.af, 0
  br i1 %i.ag, label %bb.g, label %.lr.ph.i14.2

.lr.ph.i14.2:                                     ; preds = %.lr.ph.i14.1
  %i.ah = add i32 %i.w, 983010
  %i.ai = getelementptr i8, ptr %2, i64 2
  %i.aj = tail call range(i64 -2147483648, 2147483648) i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef %i.ah, ptr noundef %i.ai, i64 noundef 1) #17 ; 2 uses
  %i.ak = icmp slt i64 %i.aj, 0
  br i1 %i.ak, label %bb.g, label %.lr.ph.i14.3

.lr.ph.i14.3:                                     ; preds = %.lr.ph.i14.2
  %i.al = add i32 %i.w, 983011
  %i.am = getelementptr i8, ptr %2, i64 3
  %i.an = tail call range(i64 -2147483648, 2147483648) i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef %i.al, ptr noundef %i.am, i64 noundef 1) #17 ; 2 uses
  %i.ao = icmp slt i64 %i.an, 0
  br i1 %i.ao, label %bb.g, label %.lr.ph.i14.4

.lr.ph.i14.4:                                     ; preds = %.lr.ph.i14.3
  %i.ap = add i32 %i.w, 983012
  %i.aq = getelementptr i8, ptr %2, i64 4
  %i.ar = tail call range(i64 -2147483648, 2147483648) i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef %i.ap, ptr noundef %i.aq, i64 noundef 1) #17 ; 2 uses
  %i.as = icmp slt i64 %i.ar, 0
  br i1 %i.as, label %bb.g, label %drm_dp_dpcd_read_data.exit19

bb.g:                                             ; preds = %.lr.ph.i14.4, %.lr.ph.i14.3, %.lr.ph.i14.2, %.lr.ph.i14.1, %.lr.ph.i14.preheader
  %.lcssa25 = phi i64 [ %i.aa, %.lr.ph.i14.preheader ], [ %i.af, %.lr.ph.i14.1 ], [ %i.aj, %.lr.ph.i14.2 ], [ %i.an, %.lr.ph.i14.3 ], [ %i.ar, %.lr.ph.i14.4 ]
  %i.at = trunc nsw i64 %.lcssa25 to i32
  br label %drm_dp_dpcd_read_data.exit

drm_dp_dpcd_read_data.exit19:                     ; preds = %.lr.ph.i14.4, %bb.f
  %i.au = getelementptr i8, ptr %2, i64 4
  %i.av = getelementptr i8, ptr %2, i64 3         ; 2 uses
  %i.aw = load i16, ptr %i.av, align 1
  store i16 %i.aw, ptr %i.au, align 1
  store i8 0, ptr %i.av, align 1
  br label %drm_dp_dpcd_read_data.exit

drm_dp_dpcd_read_data.exit:                       ; preds = %.lr.ph.i.5, %bb.f, %bb.g, %bb.d, %bb.c, %drm_dp_dpcd_read_data.exit19
  %.0 = phi i32 [ -71, %bb.f ], [ 0, %drm_dp_dpcd_read_data.exit19 ], [ %..i, %bb.c ], [ %i.v, %bb.d ], [ %i.at, %bb.g ], [ 0, %.lr.ph.i.5 ]
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -2147483648, 1) i32 @drm_dp_link_power_up(ptr noundef %0, i8 noundef zeroext %1) #3 align 16 prefalign(16) {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i8, align 1                       ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  %i.c = icmp ult i8 %1, 17
  br i1 %i.c, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i8 0, ptr %i.b, align 1, !annotation !14
  %i.d = call range(i64 -2147483648, 2147483648) i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 1536, ptr noundef nonnull %i.b, i64 noundef 1) #17 ; 2 uses
  %i.e = icmp slt i64 %i.d, 0
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = trunc nsw i64 %i.d to i32
  br label %bb.g

bb.d:                                             ; preds = %bb.b
  %i.g = load i8, ptr %i.b, align 1
  %i.h = and i8 %i.g, -4
  %i.i = or disjoint i8 %i.h, 1                   ; 2 uses
  store i8 %i.i, ptr %i.b, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 %i.i, ptr %i.a, align 1
  %i.j = call range(i64 -2147483648, 2147483648) i64 @drm_dp_dpcd_write(ptr noundef %0, i32 noundef 1536, ptr noundef nonnull %i.a, i64 noundef 1) #17 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.k = icmp slt i64 %i.j, 0
  br i1 %i.k, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.l = trunc nsw i64 %i.j to i32
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  call void @usleep_range_state(i64 noundef 1000, i64 noundef 2000, i32 noundef 2) #19
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %bb.f, %bb.e, %bb.c
  %.0 = phi i32 [ 0, %bb.f ], [ %i.f, %bb.c ], [ %i.l, %bb.e ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -2147483648, 1) i32 @drm_dp_link_power_down(ptr noundef %0, i8 noundef zeroext %1) #3 align 16 prefalign(16) {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i8, align 1                       ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  %i.c = icmp ult i8 %1, 17
  br i1 %i.c, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i8 0, ptr %i.b, align 1, !annotation !14
  %i.d = call range(i64 -2147483648, 2147483648) i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 1536, ptr noundef nonnull %i.b, i64 noundef 1) #17 ; 2 uses
  %i.e = icmp slt i64 %i.d, 0
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = trunc nsw i64 %i.d to i32
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.g = load i8, ptr %i.b, align 1
  %i.h = and i8 %i.g, -4
  %i.i = or disjoint i8 %i.h, 2                   ; 2 uses
  store i8 %i.i, ptr %i.b, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 %i.i, ptr %i.a, align 1
  %i.j = call range(i64 -2147483648, 2147483648) i64 @drm_dp_dpcd_write(ptr noundef %0, i32 noundef 1536, ptr noundef nonnull %i.a, i64 noundef 1) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %spec.select9 = call i64 @llvm.smin.i64(i64 %i.j, i64 0)
  %spec.select = trunc nsw i64 %spec.select9 to i32
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.a, %bb.c
  %.0 = phi i32 [ 0, %bb.a ], [ %i.f, %bb.c ], [ %spec.select, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -2147483648, 1) i32 @drm_dp_dpcd_write_payload(ptr noundef %0, i32 noundef %1, i8 noundef zeroext %2, i8 noundef zeroext %3) #3 align 16 prefalign(16) {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca [3 x i8], align 1                 ; 6 uses
  %i.c = alloca i8, align 1                       ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #18
  store i8 0, ptr %i.c, align 1, !annotation !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 1, ptr %i.a, align 1
  %i.d = call i64 @drm_dp_dpcd_write(ptr noundef %0, i32 noundef range(i32 -2147483381, 12677) 704, ptr noundef nonnull %i.a, i64 noundef 1) #17 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.e = trunc i32 %1 to i8
  store i8 %i.e, ptr %i.b, align 1
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store i8 %2, ptr %i.f, align 1
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  store i8 %3, ptr %i.g, align 1
  %i.h = call i64 @drm_dp_dpcd_write(ptr noundef %0, i32 noundef 448, ptr noundef nonnull %i.b, i64 noundef 3) #17 ; 3 uses
  %i.i = icmp slt i64 %i.h, 0
  %i.j = trunc nsw i64 %i.h to i32
  %4 = and i64 %i.h, 4294967295
  %i.k = icmp samesign ult i64 %4, 3
  %..i = select i1 %i.k, i32 -71, i32 0
  %.0.i = select i1 %i.i, i32 %i.j, i32 %..i      ; 3 uses
  %i.l = icmp slt i32 %.0.i, 0
  br i1 %i.l, label %bb.b, label %.preheader

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr i8, ptr %0, i64 1080
  %i.n = load ptr, ptr %i.m, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.n, null
  br i1 %.not.i, label %__drm_to_dev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr i8, ptr %i.n, i64 8
  %i.p = load ptr, ptr %i.o, align 8
  br label %__drm_to_dev.exit

__drm_to_dev.exit:                                ; preds = %bb.b, %bb.c
  %i.q = phi ptr [ %i.p, %bb.c ], [ null, %bb.b ]
  call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.q, i32 noundef 2, ptr noundef @.str.15, i32 noundef %.0.i) #19
  br label %.loopexit

.preheader:                                       ; preds = %bb.a, %bb.g
  %.0 = phi i32 [ %i.ad, %bb.g ], [ 0, %bb.a ]    ; 2 uses
  %i.r = call i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 704, ptr noundef nonnull %i.c, i64 noundef 1) #17 ; 2 uses
  %i.s = icmp sgt i64 %i.r, -1
  br i1 %i.s, label %bb.d, label %drm_dp_dpcd_read_byte.exit

bb.d:                                             ; preds = %.preheader
  %i.t = icmp eq i64 %i.r, 0
  br i1 %i.t, label %drm_dp_dpcd_read_byte.exit.thread, label %drm_dp_dpcd_read_byte.exit.thread26

drm_dp_dpcd_read_byte.exit:                       ; preds = %.preheader
  %i.u = call range(i64 -2147483648, 2147483648) i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 704, ptr noundef nonnull %i.c, i64 noundef 1) #17 ; 2 uses
  %i.v = icmp slt i64 %i.u, 0
  br i1 %i.v, label %drm_dp_dpcd_read_byte.exit.thread.split.loop.exit29, label %drm_dp_dpcd_read_byte.exit.thread26

drm_dp_dpcd_read_byte.exit.thread.split.loop.exit29: ; preds = %drm_dp_dpcd_read_byte.exit
  %spec.select.i.le = trunc nsw i64 %i.u to i32
  br label %drm_dp_dpcd_read_byte.exit.thread

drm_dp_dpcd_read_byte.exit.thread:                ; preds = %bb.d, %drm_dp_dpcd_read_byte.exit.thread.split.loop.exit29
  %.018.i.i25 = phi i32 [ %spec.select.i.le, %drm_dp_dpcd_read_byte.exit.thread.split.loop.exit29 ], [ -71, %bb.d ] ; 2 uses
  %i.w = getelementptr i8, ptr %0, i64 1080
  %i.x = load ptr, ptr %i.w, align 8              ; 2 uses
  %.not.i20 = icmp eq ptr %i.x, null
  br i1 %.not.i20, label %__drm_to_dev.exit21, label %bb.e

bb.e:                                             ; preds = %drm_dp_dpcd_read_byte.exit.thread
  %i.y = getelementptr i8, ptr %i.x, i64 8
  %i.z = load ptr, ptr %i.y, align 8
  br label %__drm_to_dev.exit21

__drm_to_dev.exit21:                              ; preds = %drm_dp_dpcd_read_byte.exit.thread, %bb.e
  %i.aa = phi ptr [ %i.z, %bb.e ], [ null, %drm_dp_dpcd_read_byte.exit.thread ]
  call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.aa, i32 noundef 2, ptr noundef @.str.16, i32 noundef %.018.i.i25) #19
  br label %.loopexit

drm_dp_dpcd_read_byte.exit.thread26:              ; preds = %bb.d, %drm_dp_dpcd_read_byte.exit
  %i.ab = load i8, ptr %i.c, align 1              ; 2 uses
  %i.ac = and i8 %i.ab, 1
  %.not = icmp eq i8 %i.ac, 0
  br i1 %.not, label %bb.f, label %.loopexit

bb.f:                                             ; preds = %drm_dp_dpcd_read_byte.exit.thread26
  %exitcond.not = icmp eq i32 %.0, 19
  br i1 %exitcond.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ad = add nuw nsw i32 %.0, 1
  call void @usleep_range_state(i64 noundef 10000, i64 noundef 20000, i32 noundef 2) #19
  br label %.preheader

bb.h:                                             ; preds = %bb.f
  %i.ae = getelementptr i8, ptr %0, i64 1080
  %i.af = load ptr, ptr %i.ae, align 8            ; 2 uses
  %.not.i22 = icmp eq ptr %i.af, null
  br i1 %.not.i22, label %__drm_to_dev.exit23, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ag = getelementptr i8, ptr %i.af, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8
  br label %__drm_to_dev.exit23

__drm_to_dev.exit23:                              ; preds = %bb.h, %bb.i
  %i.ai = phi ptr [ %i.ah, %bb.i ], [ null, %bb.h ]
  %i.aj = zext i8 %i.ab to i32
  call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.ai, i32 noundef 2, ptr noundef @.str.17, i32 noundef %i.aj) #19
  br label %.loopexit

.loopexit:                                        ; preds = %drm_dp_dpcd_read_byte.exit.thread26, %__drm_to_dev.exit23, %__drm_to_dev.exit21, %__drm_to_dev.exit
  %.015 = phi i32 [ %.0.i, %__drm_to_dev.exit ], [ %.018.i.i25, %__drm_to_dev.exit21 ], [ -22, %__drm_to_dev.exit23 ], [ 0, %drm_dp_dpcd_read_byte.exit.thread26 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  ret i32 %.015
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #8

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -2147483648, 1) i32 @drm_dp_dpcd_clear_payload(ptr noundef %0) #3 align 16 prefalign(16) {
bb.a:
  %i.a = tail call i32 @drm_dp_dpcd_write_payload(ptr noundef %0, i32 noundef 0, i8 noundef zeroext 0, i8 noundef zeroext 63) #17
  ret i32 %i.a
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -2147483648, 1) i32 @drm_dp_dpcd_poll_act_handled(ptr noundef %0, i32 noundef %1) #3 align 16 prefalign(16) {
bb.a:
  %i.a = alloca i8, align 1                       ; 6 uses
  %.not = icmp eq i32 %1, 0
  %. = select i1 %.not, i32 3000, i32 %1          ; 2 uses
  %i.b = sext i32 %. to i64
  %i.c = tail call i64 @ktime_get() #19
  %i.d = mul nsw i64 %i.b, 1000000
  %i.e = add i64 %i.c, %i.d
  %i.f = tail call i32 @__SCT__might_resched() #19 ; 0 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.d, %bb.a
  %i.g = call i64 @ktime_get() #19
  %i.h = icmp sgt i64 %i.g, %i.e
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #18, !srcloc !33
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  store i8 0, ptr %i.a, align 1, !annotation !14
  %i.i = call i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 704, ptr noundef nonnull %i.a, i64 noundef 1) #17 ; 2 uses
  %i.j = icmp sgt i64 %i.i, -1
  br i1 %i.j, label %bb.c, label %.lr.ph.i.i.i

bb.c:                                             ; preds = %bb.b
  %i.k = icmp eq i64 %i.i, 0
  %..i.i.i = select i1 %i.k, i32 -71, i32 0
  br label %read_payload_update_status.exit

.lr.ph.i.i.i:                                     ; preds = %bb.b
  %i.l = call range(i64 -2147483648, 2147483648) i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 704, ptr noundef nonnull %i.a, i64 noundef 1) #17
  %spec.select4.i.i = call i64 @llvm.smin.i64(i64 %i.l, i64 0)
  %spec.select.i.i = trunc nsw i64 %spec.select4.i.i to i32
  br label %read_payload_update_status.exit

read_payload_update_status.exit:                  ; preds = %bb.c, %.lr.ph.i.i.i
  %.018.i.i.i = phi i32 [ %..i.i.i, %bb.c ], [ %spec.select.i.i, %.lr.ph.i.i.i ] ; 4 uses
  %i.m = icmp slt i32 %.018.i.i.i, 0              ; 3 uses
  %i.n = load i8, ptr %i.a, align 1
  %i.o = zext i8 %i.n to i32                      ; 2 uses
  %.0.i32 = select i1 %i.m, i32 %.018.i.i.i, i32 %i.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  %i.p = and i32 %.0.i32, -2147483646
  %or.cond.not = icmp ne i32 %i.p, 0              ; 2 uses
  %brmerge = select i1 %or.cond.not, i1 true, i1 %i.h
  br i1 %brmerge, label %bb.e, label %bb.d

bb.d:                                             ; preds = %read_payload_update_status.exit
  call void @usleep_range_state(i64 noundef 51, i64 noundef 200, i32 noundef 2) #19
  call void asm sideeffect "pause", "~{memory},~{dirflag},~{fpsr},~{flags}"() #18, !srcloc !34
  br label %bb.b

bb.e:                                             ; preds = %read_payload_update_status.exit
  %or.cond3.not = or i1 %i.m, %or.cond.not
  br i1 %or.cond3.not, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = getelementptr i8, ptr %0, i64 1080
  %i.r = load ptr, ptr %i.q, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.r, null
  br i1 %.not.i, label %__drm_to_dev.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = getelementptr i8, ptr %i.r, i64 8
  %i.t = load ptr, ptr %i.s, align 8
  br label %__drm_to_dev.exit

__drm_to_dev.exit:                                ; preds = %bb.f, %bb.g
  %i.u = phi ptr [ %i.t, %bb.g ], [ null, %bb.f ]
  call void (ptr, ptr, ...) @_dev_err(ptr noundef %i.u, ptr noundef @.str.18, i32 noundef %., i32 noundef %i.o) #20
  br label %bb.k

bb.h:                                             ; preds = %bb.e
  br i1 %i.m, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.v = getelementptr i8, ptr %0, i64 1080
  %i.w = load ptr, ptr %i.v, align 8              ; 2 uses
  %.not.i33 = icmp eq ptr %i.w, null
  br i1 %.not.i33, label %__drm_to_dev.exit34, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.x = getelementptr i8, ptr %i.w, i64 8
  %i.y = load ptr, ptr %i.x, align 8
  br label %__drm_to_dev.exit34

__drm_to_dev.exit34:                              ; preds = %bb.i, %bb.j
  %i.z = phi ptr [ %i.y, %bb.j ], [ null, %bb.i ]
  call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.z, i32 noundef 2, ptr noundef @.str.19, i32 noundef %.018.i.i.i) #19
  br label %bb.k

bb.k:                                             ; preds = %bb.h, %__drm_to_dev.exit34, %__drm_to_dev.exit
  %.0 = phi i32 [ -22, %__drm_to_dev.exit ], [ %.018.i.i.i, %__drm_to_dev.exit34 ], [ 0, %bb.h ]
  ret i32 %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @ktime_get() local_unnamed_addr #6

; Function Attrs: fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: read)
define dso_local zeroext i1 @drm_dp_downstream_is_type(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i8 noundef zeroext %2) #2 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 5
  %.val = load i8, ptr %i.a, align 1
  %i.b = trunc i8 %.val to i1
  br i1 %i.b, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.c = load i8, ptr %0, align 1
  %i.d = icmp ugt i8 %i.c, 16
  br i1 %i.d, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = load i8, ptr %1, align 1
  %i.f = and i8 %i.e, 7
  %i.g = icmp eq i8 %i.f, %2
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.h = phi i1 [ false, %bb.b ], [ false, %bb.a ], [ %i.g, %bb.c ]
  ret i1 %i.h
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local zeroext i1 @drm_dp_downstream_is_tmds(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) #3 align 16 prefalign(16) {
bb.a:
  %i.a = load i8, ptr %0, align 1
  %i.b = icmp ult i8 %i.a, 17
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 5
  %i.d = load i8, ptr %i.c, align 1
  %i.e = and i8 %i.d, 6
  %cond = icmp eq i8 %i.e, 4
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.f = load i8, ptr %1, align 1
  %i.g = and i8 %i.f, 7
  switch i8 %i.g, label %bb.g [
    i8 5, label %bb.d
    i8 2, label %is_edid_digital_input_dp.exit.thread
    i8 3, label %is_edid_digital_input_dp.exit.thread
  ]

bb.d:                                             ; preds = %bb.c
  %i.h = tail call ptr @drm_edid_raw(ptr noundef %2) #19 ; 3 uses
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %is_edid_digital_input_dp.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr i8, ptr %i.h, i64 19
  %i.j = load i8, ptr %i.i, align 1
  %i.k = icmp ugt i8 %i.j, 3
  br i1 %i.k, label %bb.f, label %is_edid_digital_input_dp.exit.thread

bb.f:                                             ; preds = %bb.e
  %i.l = getelementptr i8, ptr %i.h, i64 20
  %i.m = load i8, ptr %i.l, align 1
  %i.n = and i8 %i.m, -121
  %or.cond = icmp eq i8 %i.n, -123
  br i1 %or.cond, label %bb.g, label %is_edid_digital_input_dp.exit.thread

is_edid_digital_input_dp.exit.thread:             ; preds = %bb.d, %bb.e, %bb.f, %bb.c, %bb.c
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.c, %bb.b, %is_edid_digital_input_dp.exit.thread
  %.0 = phi i1 [ %cond, %bb.b ], [ true, %is_edid_digital_input_dp.exit.thread ], [ false, %bb.f ], [ false, %bb.c ]
  ret i1 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local noundef zeroext i1 @drm_dp_send_real_edid_checksum(ptr noundef %0, i8 noundef zeroext %1) #3 align 16 prefalign(16) {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %i.c = alloca i8, align 1                       ; 4 uses
  %i.d = alloca i8, align 1                       ; 7 uses
  %i.e = alloca i8, align 1                       ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #18
  store i8 0, ptr %i.d, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #18
  store i8 0, ptr %i.e, align 1
  %i.f = call i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 513, ptr noundef nonnull %i.e, i64 noundef 1) #17 ; 2 uses
  %i.g = icmp sgt i64 %i.f, -1
  br i1 %i.g, label %bb.b, label %drm_dp_dpcd_read_byte.exit

bb.b:                                             ; preds = %bb.a
  %i.h = icmp eq i64 %i.f, 0
  br i1 %i.h, label %drm_dp_dpcd_read_byte.exit.thread, label %drm_dp_dpcd_read_byte.exit.thread44

drm_dp_dpcd_read_byte.exit:                       ; preds = %bb.a
  %i.i = call range(i64 -2147483648, 2147483648) i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 513, ptr noundef nonnull %i.e, i64 noundef 1) #17
  %i.j = icmp slt i64 %i.i, 0
  br i1 %i.j, label %drm_dp_dpcd_read_byte.exit.thread, label %drm_dp_dpcd_read_byte.exit.thread44

drm_dp_dpcd_read_byte.exit.thread:                ; preds = %bb.b, %drm_dp_dpcd_read_byte.exit
  %i.k = getelementptr i8, ptr %0, i64 1080
  %i.l = load ptr, ptr %i.k, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.l, null
  br i1 %.not.i, label %__drm_to_dev.exit, label %bb.c

bb.c:                                             ; preds = %drm_dp_dpcd_read_byte.exit.thread
  %i.m = getelementptr i8, ptr %i.l, i64 8
  %i.n = load ptr, ptr %i.m, align 8
  br label %__drm_to_dev.exit

__drm_to_dev.exit:                                ; preds = %drm_dp_dpcd_read_byte.exit.thread, %bb.c
  %i.o = phi ptr [ %i.n, %bb.c ], [ null, %drm_dp_dpcd_read_byte.exit.thread ]
  %i.p = load ptr, ptr %0, align 8
  call void (ptr, ptr, ...) @_dev_err(ptr noundef %i.o, ptr noundef @.str.20, ptr noundef %i.p, i32 noundef 513) #20
  br label %bb.q

drm_dp_dpcd_read_byte.exit.thread44:              ; preds = %bb.b, %drm_dp_dpcd_read_byte.exit
  %i.q = load i8, ptr %i.e, align 1
  %i.r = and i8 %i.q, 2
  store i8 %i.r, ptr %i.e, align 1
  %i.s = call i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 536, ptr noundef nonnull %i.d, i64 noundef 1) #17 ; 2 uses
  %i.t = icmp sgt i64 %i.s, -1
  br i1 %i.t, label %bb.d, label %drm_dp_dpcd_read_byte.exit27

bb.d:                                             ; preds = %drm_dp_dpcd_read_byte.exit.thread44
  %i.u = icmp eq i64 %i.s, 0
  br i1 %i.u, label %drm_dp_dpcd_read_byte.exit27.thread, label %drm_dp_dpcd_read_byte.exit27.thread48

drm_dp_dpcd_read_byte.exit27:                     ; preds = %drm_dp_dpcd_read_byte.exit.thread44
  %i.v = call range(i64 -2147483648, 2147483648) i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 536, ptr noundef nonnull %i.d, i64 noundef 1) #17
  %i.w = icmp slt i64 %i.v, 0
  br i1 %i.w, label %drm_dp_dpcd_read_byte.exit27.thread, label %drm_dp_dpcd_read_byte.exit27.thread48

drm_dp_dpcd_read_byte.exit27.thread:              ; preds = %bb.d, %drm_dp_dpcd_read_byte.exit27
  %i.x = getelementptr i8, ptr %0, i64 1080
  %i.y = load ptr, ptr %i.x, align 8              ; 2 uses
  %.not.i28 = icmp eq ptr %i.y, null
  br i1 %.not.i28, label %__drm_to_dev.exit29, label %bb.e

bb.e:                                             ; preds = %drm_dp_dpcd_read_byte.exit27.thread
  %i.z = getelementptr i8, ptr %i.y, i64 8
  %i.aa = load ptr, ptr %i.z, align 8
  br label %__drm_to_dev.exit29

__drm_to_dev.exit29:                              ; preds = %drm_dp_dpcd_read_byte.exit27.thread, %bb.e
  %i.ab = phi ptr [ %i.aa, %bb.e ], [ null, %drm_dp_dpcd_read_byte.exit27.thread ]
  %i.ac = load ptr, ptr %0, align 8
  call void (ptr, ptr, ...) @_dev_err(ptr noundef %i.ab, ptr noundef @.str.20, ptr noundef %i.ac, i32 noundef 536) #20
  br label %bb.q

drm_dp_dpcd_read_byte.exit27.thread48:            ; preds = %bb.d, %drm_dp_dpcd_read_byte.exit27
  %i.ad = load i8, ptr %i.d, align 1
  %i.ae = and i8 %i.ad, 4                         ; 2 uses
  store i8 %i.ae, ptr %i.d, align 1
  %i.af = load i8, ptr %i.e, align 1              ; 2 uses
  %i.ag = icmp ne i8 %i.af, 0
  %i.ah = icmp ne i8 %i.ae, 0
  %or.cond = select i1 %i.ag, i1 %i.ah, i1 false
  br i1 %or.cond, label %bb.h, label %bb.f

bb.f:                                             ; preds = %drm_dp_dpcd_read_byte.exit27.thread48
  %i.ai = getelementptr i8, ptr %0, i64 1080
  %i.aj = load ptr, ptr %i.ai, align 8            ; 2 uses
  %.not.i30 = icmp eq ptr %i.aj, null
  br i1 %.not.i30, label %__drm_to_dev.exit31, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ak = getelementptr i8, ptr %i.aj, i64 8
  %i.al = load ptr, ptr %i.ak, align 8
  br label %__drm_to_dev.exit31

__drm_to_dev.exit31:                              ; preds = %bb.f, %bb.g
  %i.am = phi ptr [ %i.al, %bb.g ], [ null, %bb.f ]
  %i.an = load ptr, ptr %0, align 8
  call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.am, i32 noundef 2, ptr noundef @.str.21, ptr noundef %i.an) #19
  br label %bb.q

bb.h:                                             ; preds = %drm_dp_dpcd_read_byte.exit27.thread48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i8 %i.af, ptr %i.c, align 1
  %i.ao = call i64 @drm_dp_dpcd_write(ptr noundef %0, i32 noundef range(i32 -2147483381, 12677) 513, ptr noundef nonnull %i.c, i64 noundef 1) #17 ; 2 uses
  %2 = icmp slt i64 %i.ao, 0
  %3 = and i64 %i.ao, 4294967295
  %4 = icmp eq i64 %3, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %5 = or i1 %2, %4
  br i1 %5, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.ap = getelementptr i8, ptr %0, i64 1080
  %i.aq = load ptr, ptr %i.ap, align 8            ; 2 uses
  %.not.i33 = icmp eq ptr %i.aq, null
  br i1 %.not.i33, label %__drm_to_dev.exit34, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ar = getelementptr i8, ptr %i.aq, i64 8
  %i.as = load ptr, ptr %i.ar, align 8
  br label %__drm_to_dev.exit34

__drm_to_dev.exit34:                              ; preds = %bb.i, %bb.j
  %i.at = phi ptr [ %i.as, %bb.j ], [ null, %bb.i ]
  %i.au = load ptr, ptr %0, align 8
  call void (ptr, ptr, ...) @_dev_err(ptr noundef %i.at, ptr noundef @.str.22, ptr noundef %i.au, i32 noundef 513) #20
  br label %bb.q

bb.k:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 %1, ptr %i.b, align 1
  %i.av = call i64 @drm_dp_dpcd_write(ptr noundef %0, i32 noundef range(i32 -2147483381, 12677) 609, ptr noundef nonnull %i.b, i64 noundef 1) #17 ; 2 uses
  %6 = icmp slt i64 %i.av, 0
  %7 = and i64 %i.av, 4294967295
  %8 = icmp eq i64 %7, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %9 = or i1 %6, %8
  br i1 %9, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.aw = getelementptr i8, ptr %0, i64 1080
  %i.ax = load ptr, ptr %i.aw, align 8            ; 2 uses
  %.not.i37 = icmp eq ptr %i.ax, null
  br i1 %.not.i37, label %__drm_to_dev.exit38, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ay = getelementptr i8, ptr %i.ax, i64 8
  %i.az = load ptr, ptr %i.ay, align 8
  br label %__drm_to_dev.exit38

__drm_to_dev.exit38:                              ; preds = %bb.l, %bb.m
  %i.ba = phi ptr [ %i.az, %bb.m ], [ null, %bb.l ]
  %i.bb = load ptr, ptr %0, align 8
  call void (ptr, ptr, ...) @_dev_err(ptr noundef %i.ba, ptr noundef @.str.22, ptr noundef %i.bb, i32 noundef 609) #20
  br label %bb.q

bb.n:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 4, ptr %i.a, align 1
  %i.bc = call i64 @drm_dp_dpcd_write(ptr noundef %0, i32 noundef range(i32 -2147483381, 12677) 608, ptr noundef nonnull %i.a, i64 noundef 1) #17 ; 2 uses
  %10 = icmp slt i64 %i.bc, 0
  %11 = and i64 %i.bc, 4294967295
  %12 = icmp eq i64 %11, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %13 = or i1 %10, %12
  br i1 %13, label %bb.o, label %bb.q

bb.o:                                             ; preds = %bb.n
  %i.bd = getelementptr i8, ptr %0, i64 1080
  %i.be = load ptr, ptr %i.bd, align 8            ; 2 uses
  %.not.i41 = icmp eq ptr %i.be, null
  br i1 %.not.i41, label %__drm_to_dev.exit42, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bf = getelementptr i8, ptr %i.be, i64 8
  %i.bg = load ptr, ptr %i.bf, align 8
  br label %__drm_to_dev.exit42

__drm_to_dev.exit42:                              ; preds = %bb.o, %bb.p
  %i.bh = phi ptr [ %i.bg, %bb.p ], [ null, %bb.o ]
  %i.bi = load ptr, ptr %0, align 8
  call void (ptr, ptr, ...) @_dev_err(ptr noundef %i.bh, ptr noundef @.str.22, ptr noundef %i.bi, i32 noundef 608) #20
  br label %bb.q

bb.q:                                             ; preds = %bb.n, %__drm_to_dev.exit42, %__drm_to_dev.exit38, %__drm_to_dev.exit34, %__drm_to_dev.exit31, %__drm_to_dev.exit29, %__drm_to_dev.exit
  %.0 = phi i1 [ false, %__drm_to_dev.exit ], [ false, %__drm_to_dev.exit29 ], [ false, %__drm_to_dev.exit34 ], [ false, %__drm_to_dev.exit38 ], [ false, %__drm_to_dev.exit42 ], [ false, %__drm_to_dev.exit31 ], [ true, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #18
  ret i1 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -2147483648, 1) i32 @drm_dp_read_dpcd_caps(ptr noundef %0, ptr noundef %1) #3 align 16 prefalign(16) {
bb.a:
  %i.a = alloca [15 x i8], align 1                ; 24 uses
  %i.b = tail call i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 0, ptr noundef %1, i64 noundef 15) #17 ; 2 uses
  %i.c = icmp sgt i64 %i.b, -1
  br i1 %i.c, label %bb.b, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.a
  %i.d = tail call range(i64 -2147483648, 2147483648) i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 0, ptr noundef %1, i64 noundef 1) #17 ; 2 uses
  %i.e = icmp slt i64 %i.d, 0
  br i1 %i.e, label %bb.c, label %.lr.ph.i.1

bb.b:                                             ; preds = %bb.a
  %i.f = icmp samesign ult i64 %i.b, 15
  br i1 %i.f, label %drm_dp_dpcd_read_data.exit.thread, label %drm_dp_dpcd_read_data.exit

.lr.ph.i.1:                                       ; preds = %.lr.ph.i.preheader
  %i.g = getelementptr i8, ptr %1, i64 1
  %i.h = tail call range(i64 -2147483648, 2147483648) i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 1, ptr noundef %i.g, i64 noundef 1) #17 ; 2 uses
  %i.i = icmp slt i64 %i.h, 0
  br i1 %i.i, label %bb.c, label %.lr.ph.i.2

.lr.ph.i.2:                                       ; preds = %.lr.ph.i.1
  %i.j = getelementptr i8, ptr %1, i64 2
  %i.k = tail call range(i64 -2147483648, 2147483648) i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 2, ptr noundef %i.j, i64 noundef 1) #17 ; 2 uses
  %i.l = icmp slt i64 %i.k, 0
  br i1 %i.l, label %bb.c, label %.lr.ph.i.3

.lr.ph.i.3:                                       ; preds = %.lr.ph.i.2
  %i.m = getelementptr i8, ptr %1, i64 3
  %i.n = tail call range(i64 -2147483648, 2147483648) i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 3, ptr noundef %i.m, i64 noundef 1) #17 ; 2 uses
  %i.o = icmp slt i64 %i.n, 0
  br i1 %i.o, label %bb.c, label %.lr.ph.i.4

.lr.ph.i.4:                                       ; preds = %.lr.ph.i.3
  %i.p = getelementptr i8, ptr %1, i64 4
  %i.q = tail call range(i64 -2147483648, 2147483648) i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 4, ptr noundef %i.p, i64 noundef 1) #17 ; 2 uses
  %i.r = icmp slt i64 %i.q, 0
  br i1 %i.r, label %bb.c, label %.lr.ph.i.5

.lr.ph.i.5:                                       ; preds = %.lr.ph.i.4
  %i.s = getelementptr i8, ptr %1, i64 5
  %i.t = tail call range(i64 -2147483648, 2147483648) i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 5, ptr noundef %i.s, i64 noundef 1) #17 ; 2 uses
  %i.u = icmp slt i64 %i.t, 0
  br i1 %i.u, label %bb.c, label %.lr.ph.i.6

.lr.ph.i.6:                                       ; preds = %.lr.ph.i.5
  %i.v = getelementptr i8, ptr %1, i64 6
  %i.w = tail call range(i64 -2147483648, 2147483648) i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 6, ptr noundef %i.v, i64 noundef 1) #17 ; 2 uses
  %i.x = icmp slt i64 %i.w, 0
  br i1 %i.x, label %bb.c, label %.lr.ph.i.7

.lr.ph.i.7:                                       ; preds = %.lr.ph.i.6
  %i.y = getelementptr i8, ptr %1, i64 7
  %i.z = tail call range(i64 -2147483648, 2147483648) i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 7, ptr noundef %i.y, i64 noundef 1) #17 ; 2 uses
  %i.aa = icmp slt i64 %i.z, 0
  br i1 %i.aa, label %bb.c, label %.lr.ph.i.8

.lr.ph.i.8:                                       ; preds = %.lr.ph.i.7
  %i.ab = getelementptr i8, ptr %1, i64 8
  %i.ac = tail call range(i64 -2147483648, 2147483648) i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 8, ptr noundef %i.ab, i64 noundef 1) #17 ; 2 uses
  %i.ad = icmp slt i64 %i.ac, 0
  br i1 %i.ad, label %bb.c, label %.lr.ph.i.9

.lr.ph.i.9:                                       ; preds = %.lr.ph.i.8
  %i.ae = getelementptr i8, ptr %1, i64 9
  %i.af = tail call range(i64 -2147483648, 2147483648) i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 9, ptr noundef %i.ae, i64 noundef 1) #17 ; 2 uses
  %i.ag = icmp slt i64 %i.af, 0
  br i1 %i.ag, label %bb.c, label %.lr.ph.i.10

.lr.ph.i.10:                                      ; preds = %.lr.ph.i.9
  %i.ah = getelementptr i8, ptr %1, i64 10
  %i.ai = tail call range(i64 -2147483648, 2147483648) i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 10, ptr noundef %i.ah, i64 noundef 1) #17 ; 2 uses
  %i.aj = icmp slt i64 %i.ai, 0
  br i1 %i.aj, label %bb.c, label %.lr.ph.i.11

.lr.ph.i.11:                                      ; preds = %.lr.ph.i.10
  %i.ak = getelementptr i8, ptr %1, i64 11
  %i.al = tail call range(i64 -2147483648, 2147483648) i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 11, ptr noundef %i.ak, i64 noundef 1) #17 ; 2 uses
  %i.am = icmp slt i64 %i.al, 0
  br i1 %i.am, label %bb.c, label %.lr.ph.i.12

.lr.ph.i.12:                                      ; preds = %.lr.ph.i.11
  %i.an = getelementptr i8, ptr %1, i64 12
  %i.ao = tail call range(i64 -2147483648, 2147483648) i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 12, ptr noundef %i.an, i64 noundef 1) #17 ; 2 uses
  %i.ap = icmp slt i64 %i.ao, 0
  br i1 %i.ap, label %bb.c, label %.lr.ph.i.13

.lr.ph.i.13:                                      ; preds = %.lr.ph.i.12
  %i.aq = getelementptr i8, ptr %1, i64 13
  %i.ar = tail call range(i64 -2147483648, 2147483648) i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 13, ptr noundef %i.aq, i64 noundef 1) #17 ; 2 uses
  %i.as = icmp slt i64 %i.ar, 0
  br i1 %i.as, label %bb.c, label %.lr.ph.i.14

.lr.ph.i.14:                                      ; preds = %.lr.ph.i.13
  %i.at = getelementptr i8, ptr %1, i64 14
  %i.au = tail call range(i64 -2147483648, 2147483648) i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 14, ptr noundef %i.at, i64 noundef 1) #17 ; 2 uses
  %i.av = icmp slt i64 %i.au, 0
  br i1 %i.av, label %bb.c, label %drm_dp_dpcd_read_data.exit

bb.c:                                             ; preds = %.lr.ph.i.14, %.lr.ph.i.13, %.lr.ph.i.12, %.lr.ph.i.11, %.lr.ph.i.10, %.lr.ph.i.9, %.lr.ph.i.8, %.lr.ph.i.7, %.lr.ph.i.6, %.lr.ph.i.5, %.lr.ph.i.4, %.lr.ph.i.3, %.lr.ph.i.2, %.lr.ph.i.1, %.lr.ph.i.preheader
  %.lcssa = phi i64 [ %i.d, %.lr.ph.i.preheader ], [ %i.h, %.lr.ph.i.1 ], [ %i.k, %.lr.ph.i.2 ], [ %i.n, %.lr.ph.i.3 ], [ %i.q, %.lr.ph.i.4 ], [ %i.t, %.lr.ph.i.5 ], [ %i.w, %.lr.ph.i.6 ], [ %i.z, %.lr.ph.i.7 ], [ %i.ac, %.lr.ph.i.8 ], [ %i.af, %.lr.ph.i.9 ], [ %i.ai, %.lr.ph.i.10 ], [ %i.al, %.lr.ph.i.11 ], [ %i.ao, %.lr.ph.i.12 ], [ %i.ar, %.lr.ph.i.13 ], [ %i.au, %.lr.ph.i.14 ]
  %i.aw = trunc nsw i64 %.lcssa to i32
  br label %drm_dp_dpcd_read_data.exit.thread

drm_dp_dpcd_read_data.exit:                       ; preds = %.lr.ph.i.14, %bb.b
  %i.ax = load i8, ptr %1, align 1
  %i.ay = icmp eq i8 %i.ax, 0
  br i1 %i.ay, label %drm_dp_dpcd_read_data.exit.thread, label %bb.d

bb.d:                                             ; preds = %drm_dp_dpcd_read_data.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  %i.az = getelementptr i8, ptr %1, i64 14
  %i.ba = load i8, ptr %i.az, align 1
  %.not.i = icmp sgt i8 %i.ba, -1
  br i1 %.not.i, label %bb.m, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %i.a, i8 0, i64 15, i1 false), !annotation !14
  %i.bb = call i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 8704, ptr noundef nonnull %i.a, i64 noundef 15) #17 ; 2 uses
  %i.bc = icmp sgt i64 %i.bb, -1
  br i1 %i.bc, label %bb.f, label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %bb.e
  %i.bd = call range(i64 -2147483648, 2147483648) i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 8704, ptr noundef nonnull %i.a, i64 noundef 1) #17 ; 2 uses
  %i.be = icmp slt i64 %i.bd, 0
  br i1 %i.be, label %bb.g, label %.lr.ph.i.1.i

bb.f:                                             ; preds = %bb.e
  %i.bf = icmp samesign ult i64 %i.bb, 15
  br i1 %i.bf, label %drm_dp_read_extended_dpcd_caps.exit, label %drm_dp_dpcd_read_data.exit.i

.lr.ph.i.1.i:                                     ; preds = %.lr.ph.i.preheader.i
  %i.bg = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.bh = call range(i64 -2147483648, 2147483648) i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 8705, ptr noundef nonnull %i.bg, i64 noundef 1) #17 ; 2 uses
  %i.bi = icmp slt i64 %i.bh, 0
  br i1 %i.bi, label %bb.g, label %.lr.ph.i.2.i

.lr.ph.i.2.i:                                     ; preds = %.lr.ph.i.1.i
  %i.bj = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %i.bk = call range(i64 -2147483648, 2147483648) i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 8706, ptr noundef nonnull %i.bj, i64 noundef 1) #17 ; 2 uses
  %i.bl = icmp slt i64 %i.bk, 0
  br i1 %i.bl, label %bb.g, label %.lr.ph.i.3.i

.lr.ph.i.3.i:                                     ; preds = %.lr.ph.i.2.i
  %i.bm = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  %i.bn = call range(i64 -2147483648, 2147483648) i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 8707, ptr noundef nonnull %i.bm, i64 noundef 1) #17 ; 2 uses
  %i.bo = icmp slt i64 %i.bn, 0
  br i1 %i.bo, label %bb.g, label %.lr.ph.i.4.i

.lr.ph.i.4.i:                                     ; preds = %.lr.ph.i.3.i
  %i.bp = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.bq = call range(i64 -2147483648, 2147483648) i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 8708, ptr noundef nonnull %i.bp, i64 noundef 1) #17 ; 2 uses
  %i.br = icmp slt i64 %i.bq, 0
  br i1 %i.br, label %bb.g, label %.lr.ph.i.5.i

.lr.ph.i.5.i:                                     ; preds = %.lr.ph.i.4.i
  %i.bs = getelementptr inbounds nuw i8, ptr %i.a, i64 5
  %i.bt = call range(i64 -2147483648, 2147483648) i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 8709, ptr noundef nonnull %i.bs, i64 noundef 1) #17 ; 2 uses
  %i.bu = icmp slt i64 %i.bt, 0
  br i1 %i.bu, label %bb.g, label %.lr.ph.i.6.i

.lr.ph.i.6.i:                                     ; preds = %.lr.ph.i.5.i
  %i.bv = getelementptr inbounds nuw i8, ptr %i.a, i64 6
  %i.bw = call range(i64 -2147483648, 2147483648) i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 8710, ptr noundef nonnull %i.bv, i64 noundef 1) #17 ; 2 uses
  %i.bx = icmp slt i64 %i.bw, 0
  br i1 %i.bx, label %bb.g, label %.lr.ph.i.7.i

.lr.ph.i.7.i:                                     ; preds = %.lr.ph.i.6.i
  %i.by = getelementptr inbounds nuw i8, ptr %i.a, i64 7
  %i.bz = call range(i64 -2147483648, 2147483648) i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 8711, ptr noundef nonnull %i.by, i64 noundef 1) #17 ; 2 uses
  %i.ca = icmp slt i64 %i.bz, 0
  br i1 %i.ca, label %bb.g, label %.lr.ph.i.8.i

end_hunk_0
begin_hunk_1_@drm_dp_aux_crc_work:bb.a
bb.i:                                             ; preds = %bb.f
  %i.aa = load ptr, ptr %i.m, align 8             ; 2 uses
  %.not.i25 = icmp eq ptr %i.aa, null
  br i1 %.not.i25, label %__drm_to_dev.exit26, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ab = getelementptr i8, ptr %i.aa, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8
  br label %__drm_to_dev.exit26

__drm_to_dev.exit26:                              ; preds = %bb.i, %bb.j
  %i.ad = phi ptr [ %i.ac, %bb.j ], [ null, %bb.i ]
  %i.ae = load ptr, ptr %i.c, align 8
  call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.ad, i32 noundef 2, ptr noundef @.str.104, ptr noundef %i.ae, i32 noundef %.0) #19
  br label %.critedge.backedge

bb.k:                                             ; preds = %bb.f
  %i.af = load i16, ptr %i.a, align 2
  %i.ag = zext i16 %i.af to i32
  store i32 %i.ag, ptr %i.b, align 4
  %i.ah = load i16, ptr %i.i, align 2
  %i.ai = zext i16 %i.ah to i32
  store i32 %i.ai, ptr %i.j, align 4
  %i.aj = load i16, ptr %i.k, align 2
  %i.ak = zext i16 %i.aj to i32
  store i32 %i.ak, ptr %i.l, align 4
  %i.al = call i32 @drm_crtc_add_crc_entry(ptr noundef nonnull %i.e, i1 noundef zeroext false, i32 noundef 0, ptr noundef nonnull %i.b) #19 ; 0 uses
  br label %.critedge.backedge

.loopexit:                                        ; preds = %bb.c, %.critedge.backedge, %.critedge.preheader, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @drm_dp_aux_init(ptr noundef %0) #3 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 1096
  tail call void @mutex_init_generic(ptr noundef %i.a) #19
  %i.b = getelementptr i8, ptr %0, i64 1184
  tail call void @mutex_init_generic(ptr noundef %i.b) #19
  %i.c = getelementptr i8, ptr %0, i64 1120
  store i64 4503599625273344, ptr %i.c, align 8
  %i.d = getelementptr i8, ptr %0, i64 1128       ; 3 uses
  store volatile ptr %i.d, ptr %i.d, align 8
  %i.e = getelementptr i8, ptr %0, i64 1136
  store volatile ptr %i.d, ptr %i.e, align 8
  %i.f = getelementptr i8, ptr %0, i64 1144
  store ptr @drm_dp_aux_crc_work, ptr %i.f, align 8
  %i.g = getelementptr i8, ptr %0, i64 24
  store ptr @drm_dp_i2c_algo, ptr %i.g, align 8
  %i.h = getelementptr i8, ptr %0, i64 32
  store ptr %0, ptr %i.h, align 8
  %i.i = getelementptr i8, ptr %0, i64 116
  store i32 3, ptr %i.i, align 4
  %i.j = getelementptr i8, ptr %0, i64 40
  store ptr @drm_dp_i2c_lock_ops, ptr %i.j, align 8
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @drm_dp_aux_register(ptr noundef %0) #3 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 1080
  %i.b = load ptr, ptr %i.a, align 8
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %bb.c, !prof !16

bb.b:                                             ; preds = %bb.a
  tail call void asm sideeffect "729: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 729b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 729) #18, !srcloc !41
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.11, ptr @.str.12, i32 2402, i32 2307, i64 16) #18, !srcloc !42
  tail call void asm sideeffect "730: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 730b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 730) #18, !srcloc !43
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = getelementptr i8, ptr %0, i64 8          ; 2 uses
  %i.d = getelementptr i8, ptr %0, i64 24         ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8
  %.not23 = icmp eq ptr %i.e, null
  br i1 %.not23, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr i8, ptr %0, i64 1096
  tail call void @mutex_init_generic(ptr noundef %i.f) #19
  %i.g = getelementptr i8, ptr %0, i64 1184
  tail call void @mutex_init_generic(ptr noundef %i.g) #19
  %i.h = getelementptr i8, ptr %0, i64 1120
  store i64 4503599625273344, ptr %i.h, align 8
  %i.i = getelementptr i8, ptr %0, i64 1128       ; 3 uses
  store volatile ptr %i.i, ptr %i.i, align 8
  %i.j = getelementptr i8, ptr %0, i64 1136
  store volatile ptr %i.i, ptr %i.j, align 8
  %i.k = getelementptr i8, ptr %0, i64 1144
  store ptr @drm_dp_aux_crc_work, ptr %i.k, align 8
  store ptr @drm_dp_i2c_algo, ptr %i.d, align 8
  %i.l = getelementptr i8, ptr %0, i64 32
  store ptr %0, ptr %i.l, align 8
  %i.m = getelementptr i8, ptr %0, i64 116
  store i32 3, ptr %i.m, align 4
  %i.n = getelementptr i8, ptr %0, i64 40
  store ptr @drm_dp_i2c_lock_ops, ptr %i.n, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  store ptr null, ptr %i.c, align 8
  %i.o = getelementptr i8, ptr %0, i64 1072
  %i.p = load ptr, ptr %i.o, align 8              ; 3 uses
  %i.q = getelementptr i8, ptr %0, i64 184
  store ptr %i.p, ptr %i.q, align 8
  %i.r = load ptr, ptr %0, align 8                ; 2 uses
  %.not24 = icmp eq ptr %i.r, null
  br i1 %.not24, label %bb.f, label %dev_name.exit

bb.f:                                             ; preds = %bb.e
  %i.s = getelementptr i8, ptr %i.p, i64 80
  %i.t = load ptr, ptr %i.s, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.t, null
  br i1 %.not.i, label %bb.g, label %dev_name.exit

bb.g:                                             ; preds = %bb.f
  %.val.i = load ptr, ptr %i.p, align 8
  br label %dev_name.exit

dev_name.exit:                                    ; preds = %bb.g, %bb.f, %bb.e
  %i.u = phi ptr [ %i.r, %bb.e ], [ %.val.i, %bb.g ], [ %i.t, %bb.f ]
  %i.v = getelementptr i8, ptr %0, i64 892
  %i.w = tail call i64 @sized_strscpy(ptr noundef %i.v, ptr noundef %i.u, i64 noundef 48) #19 ; 0 uses
  %i.x = tail call i32 @i2c_add_adapter(ptr noundef %i.c) #19
  ret i32 %i.x
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @sized_strscpy(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #6

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @i2c_add_adapter(ptr noundef) local_unnamed_addr #6

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @drm_dp_aux_unregister(ptr noundef %0) #3 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8
  tail call void @i2c_del_adapter(ptr noundef %i.a) #19
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @i2c_del_adapter(ptr noundef) local_unnamed_addr #6

; Function Attrs: fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: read)
define dso_local range(i32 -22, 65536) i32 @drm_dp_psr_setup_time(ptr nofree noundef readonly captures(none) %0) #2 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 1
  %i.b = load i8, ptr %i.a, align 1
  %i.c = lshr i8 %i.b, 1
  %i.d = and i8 %i.c, 7                           ; 2 uses
  %i.e = icmp eq i8 %i.d, 7
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = zext nneg i8 %i.d to i64
  %i.g = getelementptr [2 x i8], ptr @drm_dp_psr_setup_time.psr_setup_time_us, i64 %i.f
  %i.h = load i16, ptr %i.g, align 2
  %i.i = zext i16 %i.h to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.i, %bb.b ], [ -22, %bb.a ]
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -2147483648, 1) i32 @drm_dp_start_crc(ptr noundef %0, ptr noundef %1) #3 align 16 prefalign(16) {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i8, align 1                       ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  store i8 0, ptr %i.b, align 1, !annotation !14
  %i.c = call i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 624, ptr noundef nonnull %i.b, i64 noundef 1) #17 ; 2 uses
  %i.d = icmp sgt i64 %i.c, -1
  br i1 %i.d, label %bb.b, label %drm_dp_dpcd_read_byte.exit

bb.b:                                             ; preds = %bb.a
  %i.e = icmp eq i64 %i.c, 0
  br i1 %i.e, label %drm_dp_dpcd_read_byte.exit.thread, label %drm_dp_dpcd_read_byte.exit.thread14

drm_dp_dpcd_read_byte.exit:                       ; preds = %bb.a
  %i.f = call range(i64 -2147483648, 2147483648) i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 624, ptr noundef nonnull %i.b, i64 noundef 1) #17 ; 2 uses
  %spec.select.i = trunc nsw i64 %i.f to i32
  %i.g = icmp slt i64 %i.f, 0
  br i1 %i.g, label %drm_dp_dpcd_read_byte.exit.thread, label %drm_dp_dpcd_read_byte.exit.thread14

drm_dp_dpcd_read_byte.exit.thread14:              ; preds = %bb.b, %drm_dp_dpcd_read_byte.exit
  %i.h = load i8, ptr %i.b, align 1
  %i.i = or i8 %i.h, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 %i.i, ptr %i.a, align 1
  %i.j = call i64 @drm_dp_dpcd_write(ptr noundef %0, i32 noundef range(i32 -2147483381, 12677) 624, ptr noundef nonnull %i.a, i64 noundef 1) #17 ; 3 uses
  %i.k = icmp slt i64 %i.j, 0
  %i.l = trunc nsw i64 %i.j to i32
  %2 = and i64 %i.j, 4294967295
  %i.m = icmp eq i64 %2, 0
  %..i.i12 = select i1 %i.m, i32 -71, i32 0
  %.0.i.i = select i1 %i.k, i32 %i.l, i32 %..i.i12 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.n = icmp slt i32 %.0.i.i, 0
  br i1 %i.n, label %drm_dp_dpcd_read_byte.exit.thread, label %bb.c

bb.c:                                             ; preds = %drm_dp_dpcd_read_byte.exit.thread14
  %i.o = getelementptr i8, ptr %0, i64 1152
  store i8 0, ptr %i.o, align 8
  %i.p = getelementptr i8, ptr %0, i64 1088
  store ptr %1, ptr %i.p, align 8
  %i.q = getelementptr i8, ptr %0, i64 1120
  %i.r = load ptr, ptr @system_percpu_wq, align 8
  %i.s = call zeroext i1 @queue_work_on(i32 noundef 64, ptr noundef %i.r, ptr noundef %i.q) #19 ; 0 uses
  br label %drm_dp_dpcd_read_byte.exit.thread

drm_dp_dpcd_read_byte.exit.thread:                ; preds = %bb.b, %drm_dp_dpcd_read_byte.exit.thread14, %drm_dp_dpcd_read_byte.exit, %bb.c
  %.0 = phi i32 [ 0, %bb.c ], [ %spec.select.i, %drm_dp_dpcd_read_byte.exit ], [ %.0.i.i, %drm_dp_dpcd_read_byte.exit.thread14 ], [ -71, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -2147483648, 1) i32 @drm_dp_stop_crc(ptr noundef %0) #3 align 16 prefalign(16) {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i8, align 1                       ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  store i8 0, ptr %i.b, align 1, !annotation !14
  %i.c = call i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 624, ptr noundef nonnull %i.b, i64 noundef 1) #17 ; 2 uses
  %i.d = icmp sgt i64 %i.c, -1
  br i1 %i.d, label %bb.b, label %drm_dp_dpcd_read_byte.exit

bb.b:                                             ; preds = %bb.a
  %i.e = icmp eq i64 %i.c, 0
  br i1 %i.e, label %drm_dp_dpcd_read_byte.exit.thread, label %drm_dp_dpcd_read_byte.exit.thread12

drm_dp_dpcd_read_byte.exit:                       ; preds = %bb.a
  %i.f = call range(i64 -2147483648, 2147483648) i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 624, ptr noundef nonnull %i.b, i64 noundef 1) #17 ; 2 uses
  %spec.select.i = trunc nsw i64 %i.f to i32
  %i.g = icmp slt i64 %i.f, 0
  br i1 %i.g, label %drm_dp_dpcd_read_byte.exit.thread, label %drm_dp_dpcd_read_byte.exit.thread12

drm_dp_dpcd_read_byte.exit.thread12:              ; preds = %bb.b, %drm_dp_dpcd_read_byte.exit
  %i.h = load i8, ptr %i.b, align 1
  %i.i = and i8 %i.h, -2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 %i.i, ptr %i.a, align 1
  %i.j = call i64 @drm_dp_dpcd_write(ptr noundef %0, i32 noundef range(i32 -2147483381, 12677) 624, ptr noundef nonnull %i.a, i64 noundef 1) #17 ; 3 uses
  %i.k = icmp slt i64 %i.j, 0
  %i.l = trunc nsw i64 %i.j to i32
  %1 = and i64 %i.j, 4294967295
  %i.m = icmp eq i64 %1, 0
  %..i.i10 = select i1 %i.m, i32 -71, i32 0
  %.0.i.i = select i1 %i.k, i32 %i.l, i32 %..i.i10 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.n = icmp slt i32 %.0.i.i, 0
  br i1 %i.n, label %drm_dp_dpcd_read_byte.exit.thread, label %bb.c

bb.c:                                             ; preds = %drm_dp_dpcd_read_byte.exit.thread12
  %i.o = getelementptr i8, ptr %0, i64 1120
  %i.p = call zeroext i1 @flush_work(ptr noundef %i.o) #19 ; 0 uses
  %i.q = getelementptr i8, ptr %0, i64 1088
  store ptr null, ptr %i.q, align 8
  br label %drm_dp_dpcd_read_byte.exit.thread

drm_dp_dpcd_read_byte.exit.thread:                ; preds = %bb.b, %drm_dp_dpcd_read_byte.exit.thread12, %drm_dp_dpcd_read_byte.exit, %bb.c
  %.0 = phi i32 [ 0, %bb.c ], [ %spec.select.i, %drm_dp_dpcd_read_byte.exit ], [ %.0.i.i, %drm_dp_dpcd_read_byte.exit.thread12 ], [ -71, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  ret i32 %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @flush_work(ptr noundef) local_unnamed_addr #6

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -2147483648, 1) i32 @drm_dp_read_desc(ptr noundef %0, ptr noundef %1, i1 noundef zeroext %2) #3 align 16 prefalign(16) {
bb.a:
  %i.a = alloca [6 x i8], align 1                 ; 5 uses
  %i.b = select i1 %2, i32 1280, i32 1024
  %i.c = tail call fastcc i32 @drm_dp_read_ident(ptr noundef %0, i32 noundef %i.b, ptr noundef %1) #17, !srcloc !45 ; 2 uses
  %i.d = icmp slt i32 %i.c, 0
  br i1 %i.d, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.a, i8 0, i64 6, i1 false)
  %i.e = getelementptr i8, ptr %1, i64 3          ; 4 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.h, %bb.b
  %indvars.iv.i = phi i64 [ 0, %bb.b ], [ %indvars.iv.next.i, %bb.h ] ; 3 uses
  %.01218.i = phi i32 [ 0, %bb.b ], [ %.1.i, %bb.h ] ; 4 uses
  %i.f = getelementptr [16 x i8], ptr @dpcd_quirk_list, i64 %indvars.iv.i ; 4 uses
  %i.g = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.h = lshr i32 3697, %i.g
  %i.i = trunc i32 %i.h to i1
  %i.j = xor i1 %2, %i.i
  br i1 %i.j, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = load i16, ptr %i.f, align 1
  %i.l = load i16, ptr %1, align 1
  %i.m = xor i16 %i.k, %i.l
  %i.n = getelementptr i8, ptr %i.f, i64 2
  %i.o = getelementptr i8, ptr %1, i64 2
  %i.p = load i8, ptr %i.n, align 1
  %i.q = load i8, ptr %i.o, align 1
  %i.r = zext i8 %i.p to i16
  %i.s = zext i8 %i.q to i16
  %i.t = xor i16 %i.r, %i.s
  %i.u = or i16 %i.m, %i.t
  %i.v = icmp ne i16 %i.u, 0
  %i.w = zext i1 %i.v to i32
  %.not.i = icmp eq i32 %i.w, 0
  br i1 %.not.i, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.x = getelementptr i8, ptr %i.f, i64 3        ; 4 uses
  %i.y = load i32, ptr %i.x, align 1
  %i.z = load i32, ptr %i.a, align 1
  %i.aa = xor i32 %i.y, %i.z
  %i.ab = getelementptr i8, ptr %i.x, i64 4
  %i.ac = getelementptr i8, ptr %i.a, i64 4
  %i.ad = load i16, ptr %i.ab, align 1
  %i.ae = load i16, ptr %i.ac, align 1
  %i.af = zext i16 %i.ad to i32
  %i.ag = zext i16 %i.ae to i32
  %i.ah = xor i32 %i.af, %i.ag
  %i.ai = or i32 %i.aa, %i.ah
  %i.aj = icmp ne i32 %i.ai, 0
  %i.ak = zext i1 %i.aj to i32
  %.not15.i = icmp eq i32 %i.ak, 0
  br i1 %.not15.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.al = load i32, ptr %i.x, align 1
  %i.am = load i32, ptr %i.e, align 1
  %i.an = xor i32 %i.al, %i.am
  %i.ao = getelementptr i8, ptr %i.x, i64 4
  %i.ap = getelementptr i8, ptr %i.e, i64 4
  %i.aq = load i16, ptr %i.ao, align 1
  %i.ar = load i16, ptr %i.ap, align 1
  %i.as = zext i16 %i.aq to i32
  %i.at = zext i16 %i.ar to i32
  %i.au = xor i32 %i.as, %i.at
  %i.av = or i32 %i.an, %i.au
  %i.aw = icmp ne i32 %i.av, 0
  %i.ax = zext i1 %i.aw to i32
  %.not17.i = icmp eq i32 %i.ax, 0
  br i1 %.not17.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ay = getelementptr i8, ptr %i.f, i64 12
  %i.az = load i32, ptr %i.ay, align 4
  %i.ba = or i32 %i.az, %.01218.i
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.d, %bb.c
  %.1.i = phi i32 [ %.01218.i, %bb.c ], [ %.01218.i, %bb.d ], [ %.01218.i, %bb.f ], [ %i.ba, %bb.g ] ; 3 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 12
  br i1 %exitcond.not.i, label %drm_dp_get_quirks.exit, label %bb.c, !llvm.loop !44

drm_dp_get_quirks.exit:                           ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  %i.bb = getelementptr i8, ptr %1, i64 12
  store i32 %.1.i, ptr %i.bb, align 4
  %i.bc = select i1 %2, ptr @.str.45, ptr @.str.46
  %i.bd = getelementptr i8, ptr %0, i64 1080
  %i.be = load ptr, ptr %i.bd, align 8            ; 2 uses
  %.not.i.i = icmp eq ptr %i.be, null
  br i1 %.not.i.i, label %drm_dp_dump_desc.exit, label %bb.i

bb.i:                                             ; preds = %drm_dp_get_quirks.exit
  %i.bf = getelementptr i8, ptr %i.be, i64 8
  %i.bg = load ptr, ptr %i.bf, align 8
  br label %drm_dp_dump_desc.exit

drm_dp_dump_desc.exit:                            ; preds = %drm_dp_get_quirks.exit, %bb.i
  %i.bh = phi ptr [ %i.bg, %bb.i ], [ null, %drm_dp_get_quirks.exit ]
  %i.bi = load ptr, ptr %0, align 8
  %i.bj = tail call i64 @strnlen(ptr noundef %i.e, i64 noundef 6) #17
  %i.bk = trunc i64 %i.bj to i32
  %i.bl = getelementptr i8, ptr %1, i64 9
  %i.bm = load i8, ptr %i.bl, align 1
  %i.bn = zext i8 %i.bm to i32                    ; 2 uses
  %i.bo = lshr i32 %i.bn, 4
  %i.bp = and i32 %i.bn, 15
  %i.bq = getelementptr i8, ptr %1, i64 10
  %i.br = load i8, ptr %i.bq, align 2
  %i.bs = zext i8 %i.br to i32
  %i.bt = getelementptr i8, ptr %1, i64 11
  %i.bu = load i8, ptr %i.bt, align 1
  %i.bv = zext i8 %i.bu to i32
  tail call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.bh, i32 noundef 2, ptr noundef @.str.117, ptr noundef %i.bi, ptr noundef nonnull %i.bc, i32 noundef 3, ptr noundef %1, i32 noundef %i.bk, ptr noundef %i.e, i32 noundef %i.bo, i32 noundef %i.bp, i32 noundef %i.bs, i32 noundef %i.bv, i32 noundef %.1.i) #19
  br label %bb.j

bb.j:                                             ; preds = %bb.a, %drm_dp_dump_desc.exit
  %.0 = phi i32 [ 0, %drm_dp_dump_desc.exit ], [ %i.c, %bb.a ]
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc range(i32 -2147483648, 1) i32 @drm_dp_read_ident(ptr noundef %0, i32 noundef range(i32 1024, 983662) %1, ptr noundef %2) unnamed_addr #3 align 16 prefalign(16) {
bb.a:
  %i.a = tail call i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef %1, ptr noundef %2, i64 noundef 12) #17 ; 2 uses
  %i.b = icmp sgt i64 %i.a, -1
  br i1 %i.b, label %bb.b, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.a
  %i.c = tail call range(i64 -2147483648, 2147483648) i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef %1, ptr noundef %2, i64 noundef 1) #17 ; 2 uses
  %i.d = icmp slt i64 %i.c, 0
  br i1 %i.d, label %bb.c, label %.lr.ph.i.1

bb.b:                                             ; preds = %bb.a
  %i.e = icmp samesign ult i64 %i.a, 12
  %..i = select i1 %i.e, i32 -71, i32 0
  br label %drm_dp_dpcd_read_data.exit

.lr.ph.i.1:                                       ; preds = %.lr.ph.i.preheader
  %i.f = add nuw nsw i32 %1, 1
  %i.g = getelementptr i8, ptr %2, i64 1
  %i.h = tail call range(i64 -2147483648, 2147483648) i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef %i.f, ptr noundef %i.g, i64 noundef 1) #17 ; 2 uses
  %i.i = icmp slt i64 %i.h, 0
  br i1 %i.i, label %bb.c, label %.lr.ph.i.2

.lr.ph.i.2:                                       ; preds = %.lr.ph.i.1
  %i.j = add nuw nsw i32 %1, 2
  %i.k = getelementptr i8, ptr %2, i64 2
  %i.l = tail call range(i64 -2147483648, 2147483648) i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef %i.j, ptr noundef %i.k, i64 noundef 1) #17 ; 2 uses
  %i.m = icmp slt i64 %i.l, 0
  br i1 %i.m, label %bb.c, label %.lr.ph.i.3

.lr.ph.i.3:                                       ; preds = %.lr.ph.i.2
  %i.n = add nuw nsw i32 %1, 3
  %i.o = getelementptr i8, ptr %2, i64 3
  %i.p = tail call range(i64 -2147483648, 2147483648) i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef %i.n, ptr noundef %i.o, i64 noundef 1) #17 ; 2 uses
  %i.q = icmp slt i64 %i.p, 0
  br i1 %i.q, label %bb.c, label %.lr.ph.i.4

.lr.ph.i.4:                                       ; preds = %.lr.ph.i.3
  %i.r = add nuw nsw i32 %1, 4
  %i.s = getelementptr i8, ptr %2, i64 4
  %i.t = tail call range(i64 -2147483648, 2147483648) i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef %i.r, ptr noundef %i.s, i64 noundef 1) #17 ; 2 uses
  %i.u = icmp slt i64 %i.t, 0
  br i1 %i.u, label %bb.c, label %.lr.ph.i.5

.lr.ph.i.5:                                       ; preds = %.lr.ph.i.4
  %i.v = add nuw nsw i32 %1, 5
  %i.w = getelementptr i8, ptr %2, i64 5
  %i.x = tail call range(i64 -2147483648, 2147483648) i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef %i.v, ptr noundef %i.w, i64 noundef 1) #17 ; 2 uses
  %i.y = icmp slt i64 %i.x, 0
end_hunk_1
begin_hunk_2_@drm_dp_get_phy_test_pattern:bb.a
    i8 2, label %bb.d
  ]

bb.c:                                             ; preds = %drm_dp_dpcd_read_byte.exit.thread47
  br label %drm_dp_bw_code_to_link_rate.exit

bb.d:                                             ; preds = %drm_dp_dpcd_read_byte.exit.thread47
  br label %drm_dp_bw_code_to_link_rate.exit

bb.e:                                             ; preds = %drm_dp_dpcd_read_byte.exit.thread47
  %i.i = zext i8 %i.h to i32
  %i.j = mul nuw nsw i32 %i.i, 27000
  br label %drm_dp_bw_code_to_link_rate.exit

drm_dp_bw_code_to_link_rate.exit:                 ; preds = %drm_dp_dpcd_read_byte.exit.thread47, %bb.c, %bb.d, %bb.e
  %.0.i = phi i32 [ %i.j, %bb.e ], [ 2000000, %bb.d ], [ 1350000, %bb.c ], [ 1000000, %drm_dp_dpcd_read_byte.exit.thread47 ]
  store i32 %.0.i, ptr %1, align 4
  %i.k = call i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 544, ptr noundef nonnull %i.b, i64 noundef 1) #17 ; 2 uses
  %i.l = icmp sgt i64 %i.k, -1
  br i1 %i.l, label %bb.f, label %drm_dp_dpcd_read_byte.exit32

bb.f:                                             ; preds = %drm_dp_bw_code_to_link_rate.exit
  %i.m = icmp eq i64 %i.k, 0
  br i1 %i.m, label %drm_dp_dpcd_read_data.exit, label %drm_dp_dpcd_read_byte.exit32.thread51

drm_dp_dpcd_read_byte.exit32:                     ; preds = %drm_dp_bw_code_to_link_rate.exit
  %i.n = call range(i64 -2147483648, 2147483648) i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 544, ptr noundef nonnull %i.b, i64 noundef 1) #17 ; 2 uses
  %spec.select.i29 = trunc nsw i64 %i.n to i32
  %i.o = icmp slt i64 %i.n, 0
  br i1 %i.o, label %drm_dp_dpcd_read_data.exit, label %drm_dp_dpcd_read_byte.exit32.thread51

drm_dp_dpcd_read_byte.exit32.thread51:            ; preds = %bb.f, %drm_dp_dpcd_read_byte.exit32
  %i.p = load i8, ptr %i.b, align 1               ; 2 uses
  %i.q = and i8 %i.p, 31
  %i.r = getelementptr i8, ptr %1, i64 4
  store i8 %i.q, ptr %i.r, align 4
  %.not = icmp sgt i8 %i.p, -1
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %drm_dp_dpcd_read_byte.exit32.thread51
  %i.s = getelementptr i8, ptr %1, i64 18
  store i8 1, ptr %i.s, align 2
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %drm_dp_dpcd_read_byte.exit32.thread51
  %i.t = getelementptr i8, ptr %1, i64 5          ; 3 uses
  %i.u = call i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 584, ptr noundef %i.t, i64 noundef 1) #17 ; 2 uses
  %i.v = icmp sgt i64 %i.u, -1
  br i1 %i.v, label %bb.i, label %drm_dp_dpcd_read_byte.exit38

bb.i:                                             ; preds = %bb.h
  %i.w = icmp eq i64 %i.u, 0
  br i1 %i.w, label %drm_dp_dpcd_read_data.exit, label %drm_dp_dpcd_read_byte.exit38.thread55

drm_dp_dpcd_read_byte.exit38:                     ; preds = %bb.h
  %i.x = call range(i64 -2147483648, 2147483648) i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 584, ptr noundef %i.t, i64 noundef 1) #17 ; 2 uses
  %spec.select.i35 = trunc nsw i64 %i.x to i32
  %i.y = icmp slt i64 %i.x, 0
  br i1 %i.y, label %drm_dp_dpcd_read_data.exit, label %drm_dp_dpcd_read_byte.exit38.thread55

drm_dp_dpcd_read_byte.exit38.thread55:            ; preds = %bb.i, %drm_dp_dpcd_read_byte.exit38
  %i.z = load i8, ptr %i.t, align 1
  switch i8 %i.z, label %drm_dp_dpcd_read_data.exit [
    i8 4, label %bb.j
    i8 5, label %bb.m
  ]

bb.j:                                             ; preds = %drm_dp_dpcd_read_byte.exit38.thread55
  %i.aa = getelementptr i8, ptr %1, i64 8         ; 2 uses
  %i.ab = call i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 592, ptr noundef %i.aa, i64 noundef 10) #17 ; 2 uses
  %i.ac = icmp sgt i64 %i.ab, -1
  br i1 %i.ac, label %bb.k, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.j
  %i.ad = call range(i64 -2147483648, 2147483648) i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 592, ptr noundef %i.aa, i64 noundef 1) #17 ; 2 uses
  %i.ae = icmp slt i64 %i.ad, 0
  br i1 %i.ae, label %bb.l, label %.lr.ph.i.1

bb.k:                                             ; preds = %bb.j
  %i.af = icmp samesign ult i64 %i.ab, 10
  %spec.select = select i1 %i.af, i32 -71, i32 0
  br label %drm_dp_dpcd_read_data.exit

.lr.ph.i.1:                                       ; preds = %.lr.ph.i.preheader
  %i.ag = getelementptr i8, ptr %1, i64 9
  %i.ah = call range(i64 -2147483648, 2147483648) i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 593, ptr noundef %i.ag, i64 noundef 1) #17 ; 2 uses
  %i.ai = icmp slt i64 %i.ah, 0
  br i1 %i.ai, label %bb.l, label %.lr.ph.i.2

.lr.ph.i.2:                                       ; preds = %.lr.ph.i.1
  %i.aj = getelementptr i8, ptr %1, i64 10
  %i.ak = call range(i64 -2147483648, 2147483648) i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 594, ptr noundef %i.aj, i64 noundef 1) #17 ; 2 uses
  %i.al = icmp slt i64 %i.ak, 0
  br i1 %i.al, label %bb.l, label %.lr.ph.i.3

.lr.ph.i.3:                                       ; preds = %.lr.ph.i.2
  %i.am = getelementptr i8, ptr %1, i64 11
  %i.an = call range(i64 -2147483648, 2147483648) i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 595, ptr noundef %i.am, i64 noundef 1) #17 ; 2 uses
  %i.ao = icmp slt i64 %i.an, 0
  br i1 %i.ao, label %bb.l, label %.lr.ph.i.4

.lr.ph.i.4:                                       ; preds = %.lr.ph.i.3
  %i.ap = getelementptr i8, ptr %1, i64 12
  %i.aq = call range(i64 -2147483648, 2147483648) i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 596, ptr noundef %i.ap, i64 noundef 1) #17 ; 2 uses
  %i.ar = icmp slt i64 %i.aq, 0
  br i1 %i.ar, label %bb.l, label %.lr.ph.i.5

.lr.ph.i.5:                                       ; preds = %.lr.ph.i.4
  %i.as = getelementptr i8, ptr %1, i64 13
  %i.at = call range(i64 -2147483648, 2147483648) i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 597, ptr noundef %i.as, i64 noundef 1) #17 ; 2 uses
  %i.au = icmp slt i64 %i.at, 0
  br i1 %i.au, label %bb.l, label %.lr.ph.i.6

.lr.ph.i.6:                                       ; preds = %.lr.ph.i.5
  %i.av = getelementptr i8, ptr %1, i64 14
  %i.aw = call range(i64 -2147483648, 2147483648) i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 598, ptr noundef %i.av, i64 noundef 1) #17 ; 2 uses
  %i.ax = icmp slt i64 %i.aw, 0
  br i1 %i.ax, label %bb.l, label %.lr.ph.i.7

.lr.ph.i.7:                                       ; preds = %.lr.ph.i.6
  %i.ay = getelementptr i8, ptr %1, i64 15
  %i.az = call range(i64 -2147483648, 2147483648) i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 599, ptr noundef %i.ay, i64 noundef 1) #17 ; 2 uses
  %i.ba = icmp slt i64 %i.az, 0
  br i1 %i.ba, label %bb.l, label %.lr.ph.i.8

.lr.ph.i.8:                                       ; preds = %.lr.ph.i.7
  %i.bb = getelementptr i8, ptr %1, i64 16
  %i.bc = call range(i64 -2147483648, 2147483648) i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 600, ptr noundef %i.bb, i64 noundef 1) #17 ; 2 uses
  %i.bd = icmp slt i64 %i.bc, 0
  br i1 %i.bd, label %bb.l, label %.lr.ph.i.9

.lr.ph.i.9:                                       ; preds = %.lr.ph.i.8
  %i.be = getelementptr i8, ptr %1, i64 17
  %i.bf = call range(i64 -2147483648, 2147483648) i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 601, ptr noundef %i.be, i64 noundef 1) #17 ; 2 uses
  %i.bg = icmp slt i64 %i.bf, 0
  br i1 %i.bg, label %bb.l, label %drm_dp_dpcd_read_data.exit

bb.l:                                             ; preds = %.lr.ph.i.9, %.lr.ph.i.8, %.lr.ph.i.7, %.lr.ph.i.6, %.lr.ph.i.5, %.lr.ph.i.4, %.lr.ph.i.3, %.lr.ph.i.2, %.lr.ph.i.1, %.lr.ph.i.preheader
  %.lcssa = phi i64 [ %i.ad, %.lr.ph.i.preheader ], [ %i.ah, %.lr.ph.i.1 ], [ %i.ak, %.lr.ph.i.2 ], [ %i.an, %.lr.ph.i.3 ], [ %i.aq, %.lr.ph.i.4 ], [ %i.at, %.lr.ph.i.5 ], [ %i.aw, %.lr.ph.i.6 ], [ %i.az, %.lr.ph.i.7 ], [ %i.bc, %.lr.ph.i.8 ], [ %i.bf, %.lr.ph.i.9 ]
  %i.bh = trunc nsw i64 %.lcssa to i32
  br label %drm_dp_dpcd_read_data.exit

bb.m:                                             ; preds = %drm_dp_dpcd_read_byte.exit38.thread55
  %i.bi = getelementptr i8, ptr %1, i64 6         ; 2 uses
  %i.bj = call i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 586, ptr noundef %i.bi, i64 noundef 2) #17 ; 2 uses
  %i.bk = icmp sgt i64 %i.bj, -1
  br i1 %i.bk, label %bb.n, label %.lr.ph.i40.preheader

.lr.ph.i40.preheader:                             ; preds = %bb.m
  %i.bl = call range(i64 -2147483648, 2147483648) i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 586, ptr noundef %i.bi, i64 noundef 1) #17 ; 2 uses
  %i.bm = icmp slt i64 %i.bl, 0
  br i1 %i.bm, label %bb.o, label %.lr.ph.i40.1

bb.n:                                             ; preds = %bb.m
  %i.bn = icmp samesign ult i64 %i.bj, 2
  %spec.select61 = select i1 %i.bn, i32 -71, i32 0
  br label %drm_dp_dpcd_read_data.exit

.lr.ph.i40.1:                                     ; preds = %.lr.ph.i40.preheader
  %i.bo = getelementptr i8, ptr %1, i64 7
  %i.bp = call range(i64 -2147483648, 2147483648) i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 587, ptr noundef %i.bo, i64 noundef 1) #17 ; 2 uses
  %i.bq = icmp slt i64 %i.bp, 0
  br i1 %i.bq, label %bb.o, label %drm_dp_dpcd_read_data.exit

bb.o:                                             ; preds = %.lr.ph.i40.1, %.lr.ph.i40.preheader
  %.lcssa68 = phi i64 [ %i.bl, %.lr.ph.i40.preheader ], [ %i.bp, %.lr.ph.i40.1 ]
  %i.br = trunc nsw i64 %.lcssa68 to i32
  br label %drm_dp_dpcd_read_data.exit

drm_dp_dpcd_read_data.exit:                       ; preds = %.lr.ph.i40.1, %.lr.ph.i.9, %bb.n, %bb.k, %bb.o, %bb.l, %bb.i, %bb.f, %bb.b, %drm_dp_dpcd_read_byte.exit38.thread55, %drm_dp_dpcd_read_byte.exit38, %drm_dp_dpcd_read_byte.exit32, %drm_dp_dpcd_read_byte.exit
  %.0 = phi i32 [ -71, %bb.i ], [ %spec.select.i, %drm_dp_dpcd_read_byte.exit ], [ %spec.select.i29, %drm_dp_dpcd_read_byte.exit32 ], [ -71, %bb.f ], [ %spec.select.i35, %drm_dp_dpcd_read_byte.exit38 ], [ %i.br, %bb.o ], [ 0, %drm_dp_dpcd_read_byte.exit38.thread55 ], [ -71, %bb.b ], [ 0, %.lr.ph.i.9 ], [ %spec.select61, %bb.n ], [ %i.bh, %bb.l ], [ %spec.select, %bb.k ], [ 0, %.lr.ph.i40.1 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -2147483648, 1) i32 @drm_dp_set_phy_test_pattern(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i8 noundef zeroext %2) #3 align 16 prefalign(16) {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %i.c = getelementptr i8, ptr %1, i64 5
  %i.d = load i8, ptr %i.c, align 1               ; 2 uses
  %i.e = icmp ult i8 %2, 18
  br i1 %i.e, label %bb.b, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.f = getelementptr i8, ptr %1, i64 4          ; 2 uses
  %i.g = load i8, ptr %i.f, align 4
  %.not = icmp eq i8 %i.g, 0
  br i1 %.not, label %.loopexit, label %.lr.ph

bb.b:                                             ; preds = %bb.a
  %i.h = shl i8 %i.d, 2
  %i.i = and i8 %i.h, 12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 %i.i, ptr %i.b, align 1
  %i.j = call i64 @drm_dp_dpcd_write(ptr noundef %0, i32 noundef range(i32 -2147483381, 12677) 258, ptr noundef nonnull %i.b, i64 noundef 1) #17 ; 3 uses
  %i.k = icmp slt i64 %i.j, 0
  %i.l = trunc nsw i64 %i.j to i32
  %3 = and i64 %i.j, 4294967295
  %i.m = icmp eq i64 %3, 0
  %..i.i = select i1 %i.m, i32 -71, i32 0
  %.0.i.i = select i1 %i.k, i32 %i.l, i32 %..i.i  ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.n = icmp slt i32 %.0.i.i, 0
  br i1 %i.n, label %.loopexit20, label %.loopexit

bb.c:                                             ; preds = %.lr.ph
  %i.o = add nuw nsw i32 %.021, 1                 ; 2 uses
  %i.p = load i8, ptr %i.f, align 4
  %i.q = zext i8 %i.p to i32
  %i.r = icmp samesign ult i32 %i.o, %i.q
  br i1 %i.r, label %.lr.ph, label %.loopexit, !llvm.loop !50

.lr.ph:                                           ; preds = %.preheader, %bb.c
  %.021 = phi i32 [ %i.o, %bb.c ], [ 0, %.preheader ] ; 2 uses
  %i.s = add nuw nsw i32 %.021, 267
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 %i.d, ptr %i.a, align 1
  %i.t = call i64 @drm_dp_dpcd_write(ptr noundef %0, i32 noundef range(i32 -2147483381, 12380) %i.s, ptr noundef nonnull %i.a, i64 noundef 1) #17 ; 3 uses
  %i.u = icmp slt i64 %i.t, 0
  %i.v = trunc nsw i64 %i.t to i32
  %4 = and i64 %i.t, 4294967295
  %i.w = icmp eq i64 %4, 0
  %..i.i18 = select i1 %i.w, i32 -71, i32 0
  %.0.i.i19 = select i1 %i.u, i32 %i.v, i32 %..i.i18 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.x = icmp slt i32 %.0.i.i19, 0
  br i1 %i.x, label %.loopexit20, label %bb.c

.loopexit:                                        ; preds = %bb.c, %.preheader, %bb.b
  br label %.loopexit20

.loopexit20:                                      ; preds = %.lr.ph, %bb.b, %.loopexit
  %.015 = phi i32 [ %.0.i.i, %bb.b ], [ 0, %.loopexit ], [ %.0.i.i19, %.lr.ph ]
  ret i32 %.015
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @drm_dp_vsc_sdp_log(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) #3 align 16 prefalign(16) {
bb.a:
  %i.a = load i8, ptr %1, align 4
  switch i8 %i.a, label %bb.k [
    i8 1, label %dp_sdp_type_get_name.exit
    i8 2, label %bb.b
    i8 4, label %bb.c
    i8 5, label %bb.d
    i8 6, label %bb.e
    i8 7, label %bb.f
    i8 16, label %bb.g
    i8 32, label %bb.h
    i8 33, label %bb.i
    i8 34, label %bb.j
  ]

bb.b:                                             ; preds = %bb.a
  br label %dp_sdp_type_get_name.exit

bb.c:                                             ; preds = %bb.a
  br label %dp_sdp_type_get_name.exit

bb.d:                                             ; preds = %bb.a
  br label %dp_sdp_type_get_name.exit

bb.e:                                             ; preds = %bb.a
  br label %dp_sdp_type_get_name.exit

bb.f:                                             ; preds = %bb.a
  br label %dp_sdp_type_get_name.exit

bb.g:                                             ; preds = %bb.a
  br label %dp_sdp_type_get_name.exit

bb.h:                                             ; preds = %bb.a
  br label %dp_sdp_type_get_name.exit

bb.i:                                             ; preds = %bb.a
  br label %dp_sdp_type_get_name.exit

bb.j:                                             ; preds = %bb.a
  br label %dp_sdp_type_get_name.exit

bb.k:                                             ; preds = %bb.a
  br label %dp_sdp_type_get_name.exit

dp_sdp_type_get_name.exit:                        ; preds = %bb.a, %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k
  %.0.i = phi ptr [ @.str.128, %bb.k ], [ @.str.127, %bb.j ], [ @.str.119, %bb.b ], [ @.str.120, %bb.c ], [ @.str.121, %bb.d ], [ @.str.122, %bb.e ], [ @.str.123, %bb.f ], [ @.str.124, %bb.g ], [ @.str.125, %bb.h ], [ @.str.126, %bb.i ], [ @.str.118, %bb.a ]
  %i.b = getelementptr i8, ptr %1, i64 1
  %i.c = load i8, ptr %i.b, align 1
  %i.d = zext i8 %i.c to i32
  %i.e = getelementptr i8, ptr %1, i64 2
  %i.f = load i8, ptr %i.e, align 2
  %i.g = zext i8 %i.f to i32
  tail call void (ptr, ptr, ...) @drm_printf(ptr noundef %0, ptr noundef @.str.49, ptr noundef nonnull %.0.i, i32 noundef %i.d, i32 noundef %i.g) #19
  %i.h = getelementptr i8, ptr %1, i64 4          ; 2 uses
  %i.i = load i32, ptr %i.h, align 4              ; 2 uses
  %i.j = icmp ugt i32 %i.i, 6
  br i1 %i.j, label %dp_pixelformat_get_name.exit, label %bb.l

bb.l:                                             ; preds = %dp_sdp_type_get_name.exit
  switch i32 %i.i, label %bb.r [
    i32 0, label %dp_pixelformat_get_name.exit
    i32 1, label %bb.m
    i32 2, label %bb.n
    i32 3, label %bb.o
    i32 4, label %bb.p
    i32 5, label %bb.q
  ]

bb.m:                                             ; preds = %bb.l
  br label %dp_pixelformat_get_name.exit

bb.n:                                             ; preds = %bb.l
  br label %dp_pixelformat_get_name.exit

bb.o:                                             ; preds = %bb.l
  br label %dp_pixelformat_get_name.exit

bb.p:                                             ; preds = %bb.l
  br label %dp_pixelformat_get_name.exit

bb.q:                                             ; preds = %bb.l
  br label %dp_pixelformat_get_name.exit

bb.r:                                             ; preds = %bb.l
  br label %dp_pixelformat_get_name.exit

dp_pixelformat_get_name.exit:                     ; preds = %dp_sdp_type_get_name.exit, %bb.l, %bb.m, %bb.n, %bb.o, %bb.p, %bb.q, %bb.r
  %.0.i15 = phi ptr [ @.str.135, %bb.q ], [ @.str.136, %bb.r ], [ @.str.129, %dp_sdp_type_get_name.exit ], [ @.str.131, %bb.m ], [ @.str.132, %bb.n ], [ @.str.133, %bb.o ], [ @.str.134, %bb.p ], [ @.str.130, %bb.l ]
  tail call void (ptr, ptr, ...) @drm_printf(ptr noundef %0, ptr noundef @.str.50, i32 noundef 1, ptr noundef @.str.51, ptr noundef nonnull %.0.i15) #19
  %i.k = load i32, ptr %i.h, align 4              ; 9 uses
  %i.l = icmp ugt i32 %i.k, 6
  br i1 %i.l, label %dp_colorimetry_get_name.exit, label %bb.s

bb.s:                                             ; preds = %dp_pixelformat_get_name.exit
  %i.m = getelementptr i8, ptr %1, i64 8
  %i.n = load i32, ptr %i.m, align 4
  switch i32 %i.n, label %dp_colorimetry_get_name.exit [
    i32 0, label %bb.t
    i32 1, label %bb.x
    i32 2, label %bb.z
    i32 3, label %bb.ab
    i32 4, label %bb.ad
    i32 5, label %bb.af
    i32 6, label %bb.ah
    i32 7, label %bb.ak
  ]

bb.t:                                             ; preds = %bb.s
  switch i32 %i.k, label %bb.aj [
    i32 0, label %dp_colorimetry_get_name.exit
    i32 1, label %bb.u
    i32 2, label %bb.u
    i32 3, label %bb.u
    i32 4, label %bb.v
    i32 5, label %bb.w
  ]

bb.u:                                             ; preds = %bb.t, %bb.t, %bb.t
  br label %dp_colorimetry_get_name.exit

bb.v:                                             ; preds = %bb.t
  br label %dp_colorimetry_get_name.exit

bb.w:                                             ; preds = %bb.t
  br label %dp_colorimetry_get_name.exit

bb.x:                                             ; preds = %bb.s
  switch i32 %i.k, label %bb.aj [
    i32 0, label %dp_colorimetry_get_name.exit
    i32 1, label %bb.y
    i32 2, label %bb.y
    i32 3, label %bb.y
  ]

bb.y:                                             ; preds = %bb.x, %bb.x, %bb.x
  br label %dp_colorimetry_get_name.exit

bb.z:                                             ; preds = %bb.s
  switch i32 %i.k, label %bb.aj [
    i32 0, label %dp_colorimetry_get_name.exit
    i32 1, label %bb.aa
    i32 2, label %bb.aa
    i32 3, label %bb.aa
  ]

bb.aa:                                            ; preds = %bb.z, %bb.z, %bb.z
  br label %dp_colorimetry_get_name.exit

bb.ab:                                            ; preds = %bb.s
  switch i32 %i.k, label %bb.aj [
    i32 0, label %dp_colorimetry_get_name.exit
    i32 1, label %bb.ac
    i32 2, label %bb.ac
    i32 3, label %bb.ac
  ]

bb.ac:                                            ; preds = %bb.ab, %bb.ab, %bb.ab
  br label %dp_colorimetry_get_name.exit

bb.ad:                                            ; preds = %bb.s
  switch i32 %i.k, label %bb.aj [
    i32 0, label %dp_colorimetry_get_name.exit
    i32 1, label %bb.ae
    i32 2, label %bb.ae
    i32 3, label %bb.ae
  ]

bb.ae:                                            ; preds = %bb.ad, %bb.ad, %bb.ad
  br label %dp_colorimetry_get_name.exit

bb.af:                                            ; preds = %bb.s
  switch i32 %i.k, label %bb.aj [
    i32 0, label %dp_colorimetry_get_name.exit
    i32 1, label %bb.ag
    i32 2, label %bb.ag
    i32 3, label %bb.ag
  ]

bb.ag:                                            ; preds = %bb.af, %bb.af, %bb.af
  br label %dp_colorimetry_get_name.exit

bb.ah:                                            ; preds = %bb.s
  switch i32 %i.k, label %bb.aj [
end_hunk_2
begin_hunk_3_@drm_dp_vsc_sdp_supported:bb.a

bb.d:                                             ; preds = %drm_dp_dpcd_read_byte.exit.thread
  %i.k = getelementptr i8, ptr %i.j, i64 8
  %i.l = load ptr, ptr %i.k, align 8
  br label %__drm_to_dev.exit

__drm_to_dev.exit:                                ; preds = %drm_dp_dpcd_read_byte.exit.thread, %bb.d
  %i.m = phi ptr [ %i.l, %bb.d ], [ null, %drm_dp_dpcd_read_byte.exit.thread ]
  call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.m, i32 noundef 8, ptr noundef @.str.66) #19
  br label %bb.e

drm_dp_dpcd_read_byte.exit.thread5:               ; preds = %bb.c, %drm_dp_dpcd_read_byte.exit
  %i.n = load i8, ptr %i.a, align 1
  %i.o = and i8 %i.n, 8
  %i.p = icmp ne i8 %i.o, 0
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %drm_dp_dpcd_read_byte.exit.thread5, %__drm_to_dev.exit
  %.0 = phi i1 [ %i.p, %drm_dp_dpcd_read_byte.exit.thread5 ], [ false, %__drm_to_dev.exit ], [ false, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  ret i1 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i64 -22, 37) i64 @drm_dp_vsc_sdp_pack(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 36)) %1) #3 align 16 prefalign(16) {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef align 1 dereferenceable(36) %1, i8 0, i64 36, i1 false)
  %i.a = load i8, ptr %0, align 4
  %i.b = getelementptr i8, ptr %1, i64 1
  store i8 %i.a, ptr %i.b, align 1
  %i.c = getelementptr i8, ptr %0, i64 1          ; 3 uses
  %i.d = load i8, ptr %i.c, align 1
  %i.e = getelementptr i8, ptr %1, i64 2
  store i8 %i.d, ptr %i.e, align 1
  %i.f = getelementptr i8, ptr %0, i64 2
  %i.g = load i8, ptr %i.f, align 2
  %i.h = getelementptr i8, ptr %1, i64 3
  store i8 %i.g, ptr %i.h, align 1
  %i.i = load i8, ptr %i.c, align 1               ; 2 uses
  %i.j = icmp eq i8 %i.i, 6
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr i8, ptr %1, i64 4
  store i8 1, ptr %i.k, align 1
  %i.l = getelementptr i8, ptr %1, i64 7
  store i8 1, ptr %i.l, align 1
  %.pr = load i8, ptr %i.c, align 1
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.m = phi i8 [ %.pr, %bb.b ], [ %i.i, %bb.a ]
  switch i8 %i.m, label %bb.l [
    i8 5, label %bb.d
    i8 7, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c, %bb.c
  %i.n = getelementptr i8, ptr %0, i64 4
  %i.o = load i32, ptr %i.n, align 4
  %.tr = trunc i32 %i.o to i8
  %i.p = shl i8 %.tr, 4                           ; 2 uses
  %i.q = getelementptr i8, ptr %1, i64 20         ; 2 uses
  store i8 %i.p, ptr %i.q, align 1
  %i.r = getelementptr i8, ptr %0, i64 8
  %i.s = load i32, ptr %i.r, align 4
  %i.t = trunc i32 %i.s to i8
  %i.u = and i8 %i.t, 15
  %i.v = or disjoint i8 %i.u, %i.p
  store i8 %i.v, ptr %i.q, align 1
  %i.w = getelementptr i8, ptr %0, i64 12         ; 2 uses
  %i.x = load i32, ptr %i.w, align 4
  switch i32 %i.x, label %bb.h [
    i32 6, label %bb.i
    i32 8, label %.sink.split
    i32 10, label %bb.e
    i32 12, label %bb.f
    i32 16, label %bb.g
  ]

bb.e:                                             ; preds = %bb.d
  br label %.sink.split

bb.f:                                             ; preds = %bb.d
  br label %.sink.split

bb.g:                                             ; preds = %bb.d
  br label %.sink.split

bb.h:                                             ; preds = %bb.d
  %i.y = tail call ptr asm sideeffect "lea (2f)(%rip), $0\0A1:\0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${1:c} - .\09# bug_entry::format\0A\09.long ${2:c} - .\09# bug_entry::file\0A\09.word ${3:c}\09# bug_entry::line\0A\09.word ${4:c}\09# bug_entry::flags\0A\09.org 2b + ${5:c}\0A.popsection\0A", "=r,i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.67, ptr @.str.12, i32 3659, i32 2321, i64 16) #18, !srcloc !51
  %i.z = load i32, ptr %i.w, align 4
  tail call void (ptr, ...) @__SCT__WARN_trap(ptr noundef %i.y, i32 noundef %i.z) #19
  tail call void asm sideeffect "", "~{dirflag},~{fpsr},~{flags}"() #18, !srcloc !52
  br label %bb.l

.sink.split:                                      ; preds = %bb.d, %bb.e, %bb.f, %bb.g
  %.sink = phi i8 [ 4, %bb.g ], [ 3, %bb.f ], [ 2, %bb.e ], [ 1, %bb.d ]
  %.ph = phi i8 [ -124, %bb.g ], [ -125, %bb.f ], [ -126, %bb.e ], [ -127, %bb.d ]
  %i.aa = getelementptr i8, ptr %1, i64 21
  store i8 %.sink, ptr %i.aa, align 1
  br label %bb.i

bb.i:                                             ; preds = %.sink.split, %bb.d
  %i.ab = phi i8 [ -128, %bb.d ], [ %.ph, %.sink.split ]
  %i.ac = getelementptr i8, ptr %0, i64 16
  %i.ad = load i32, ptr %i.ac, align 4
  %i.ae = icmp eq i32 %i.ad, 1
  br i1 %i.ae, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.af = getelementptr i8, ptr %1, i64 21
  store i8 %i.ab, ptr %i.af, align 1
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.ag = getelementptr i8, ptr %0, i64 20
  %i.ah = load i32, ptr %i.ag, align 4
  %i.ai = trunc i32 %i.ah to i8
  %i.aj = and i8 %i.ai, 7
  %i.ak = getelementptr i8, ptr %1, i64 22
  store i8 %i.aj, ptr %i.ak, align 1
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.c, %bb.h
  %.0 = phi i64 [ -22, %bb.h ], [ 36, %bb.c ], [ 36, %bb.k ]
  ret i64 %.0
}

; Function Attrs: fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: read)
define dso_local range(i32 0, 49) i32 @drm_dp_get_pcon_max_frl_bw(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #2 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 5
  %.val = load i8, ptr %i.a, align 1              ; 2 uses
  %i.b = trunc i8 %.val to i1
  br i1 %i.b, label %bb.b, label %bb.k

bb.b:                                             ; preds = %bb.a
  %i.c = load i8, ptr %0, align 1
  %i.d = icmp ult i8 %i.c, 17
  %i.e = and i8 %.val, 16
  %i.f = icmp eq i8 %i.e, 0
  %or.cond = or i1 %i.f, %i.d
  br i1 %or.cond, label %bb.k, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load i8, ptr %1, align 1
  %i.h = and i8 %i.g, 7
  %.not = icmp eq i8 %i.h, 3
  br i1 %.not, label %bb.d, label %bb.k

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr i8, ptr %1, i64 2
  %i.j = load i8, ptr %i.i, align 1
  %i.k = and i8 %i.j, 28
  switch i8 %i.k, label %bb.j [
    i8 4, label %bb.k
    i8 8, label %bb.e
    i8 12, label %bb.f
    i8 16, label %bb.g
    i8 20, label %bb.h
    i8 24, label %bb.i
  ]

bb.e:                                             ; preds = %bb.d
  br label %bb.k

bb.f:                                             ; preds = %bb.d
  br label %bb.k

bb.g:                                             ; preds = %bb.d
  br label %bb.k

bb.h:                                             ; preds = %bb.d
  br label %bb.k

bb.i:                                             ; preds = %bb.d
  br label %bb.k

bb.j:                                             ; preds = %bb.d
  br label %bb.k

bb.k:                                             ; preds = %bb.d, %bb.c, %bb.b, %bb.a, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e
  %.0 = phi i32 [ 0, %bb.a ], [ 0, %bb.b ], [ 9, %bb.d ], [ 0, %bb.j ], [ 0, %bb.c ], [ 18, %bb.e ], [ 24, %bb.f ], [ 32, %bb.g ], [ 40, %bb.h ], [ 48, %bb.i ]
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -2147483648, 1) i32 @drm_dp_pcon_frl_prepare(ptr noundef %0, i1 noundef zeroext %1) #3 align 16 prefalign(16) {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  br i1 %1, label %.split, label %.split3

.split3:                                          ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 40, ptr %i.b, align 1
  %i.c = call i64 @drm_dp_dpcd_write(ptr noundef %0, i32 noundef range(i32 -2147483381, 12677) 12378, ptr noundef nonnull %i.b, i64 noundef 1) #17 ; 3 uses
  %i.d = icmp slt i64 %i.c, 0
  %i.e = trunc nsw i64 %i.c to i32
  %2 = and i64 %i.c, 4294967295
  %i.f = icmp eq i64 %2, 0
  %..i.i = select i1 %i.f, i32 -71, i32 0
  %.0.i.i = select i1 %i.d, i32 %i.e, i32 %..i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.b

.split:                                           ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 104, ptr %i.a, align 1
  %i.g = call i64 @drm_dp_dpcd_write(ptr noundef %0, i32 noundef range(i32 -2147483381, 12677) 12378, ptr noundef nonnull %i.a, i64 noundef 1) #17 ; 3 uses
  %i.h = icmp slt i64 %i.g, 0
  %i.i = trunc nsw i64 %i.g to i32
  %3 = and i64 %i.g, 4294967295
  %i.j = icmp eq i64 %3, 0
  %..i.i4 = select i1 %i.j, i32 -71, i32 0
  %.0.i.i5 = select i1 %i.h, i32 %i.i, i32 %..i.i4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.b

bb.b:                                             ; preds = %.split3, %.split
  %phi.call = phi i32 [ %.0.i.i5, %.split ], [ %.0.i.i, %.split3 ]
  ret i32 %phi.call
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local zeroext i1 @drm_dp_pcon_is_frl_ready(ptr noundef %0) #3 align 16 prefalign(16) {
bb.a:
  %i.a = alloca i8, align 1                       ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  store i8 0, ptr %i.a, align 1, !annotation !14
  %i.b = call i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 12347, ptr noundef nonnull %i.a, i64 noundef 1) #17 ; 2 uses
  %i.c = icmp sgt i64 %i.b, -1
  br i1 %i.c, label %bb.b, label %.lr.ph.i.i

bb.b:                                             ; preds = %bb.a
  %i.d = icmp eq i64 %i.b, 0
  br label %drm_dp_dpcd_read_byte.exit

.lr.ph.i.i:                                       ; preds = %bb.a
  %i.e = call range(i64 -2147483648, 2147483648) i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 12347, ptr noundef nonnull %i.a, i64 noundef 1) #17
  %i.f = icmp slt i64 %i.e, 0
  br label %drm_dp_dpcd_read_byte.exit

drm_dp_dpcd_read_byte.exit:                       ; preds = %bb.b, %.lr.ph.i.i
  %.018.i.i = phi i1 [ %i.d, %bb.b ], [ %i.f, %.lr.ph.i.i ]
  %i.g = load i8, ptr %i.a, align 1
  %i.h = and i8 %i.g, 2
  %.not = icmp ne i8 %i.h, 0
  %not..018.i.i = xor i1 %.018.i.i, true
  %.0 = select i1 %not..018.i.i, i1 %.not, i1 false
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  ret i1 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -2147483648, 1) i32 @drm_dp_pcon_frl_configure_1(ptr noundef %0, i32 noundef %1, i8 noundef zeroext %2) #3 align 16 prefalign(16) {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i8, align 1                       ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  store i8 0, ptr %i.b, align 1, !annotation !14
  %i.c = call i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 12378, ptr noundef nonnull %i.b, i64 noundef 1) #17 ; 2 uses
  %i.d = icmp sgt i64 %i.c, -1
  br i1 %i.d, label %bb.b, label %drm_dp_dpcd_read_byte.exit

bb.b:                                             ; preds = %bb.a
  %i.e = icmp eq i64 %i.c, 0
  br i1 %i.e, label %drm_dp_dpcd_read_byte.exit.thread, label %drm_dp_dpcd_read_byte.exit.thread9

drm_dp_dpcd_read_byte.exit:                       ; preds = %bb.a
  %i.f = call range(i64 -2147483648, 2147483648) i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 12378, ptr noundef nonnull %i.b, i64 noundef 1) #17 ; 2 uses
  %spec.select.i = trunc nsw i64 %i.f to i32
  %i.g = icmp slt i64 %i.f, 0
  br i1 %i.g, label %drm_dp_dpcd_read_byte.exit.thread, label %drm_dp_dpcd_read_byte.exit.thread9

drm_dp_dpcd_read_byte.exit.thread9:               ; preds = %bb.b, %drm_dp_dpcd_read_byte.exit
  %i.h = icmp eq i8 %2, 16
  %i.i = load i8, ptr %i.b, align 1
  %i.j = and i8 %i.i, -17
  %masksel = select i1 %i.h, i8 16, i8 0
  %storemerge = or disjoint i8 %i.j, %masksel     ; 3 uses
  store i8 %storemerge, ptr %i.b, align 1
  switch i32 %1, label %drm_dp_dpcd_read_byte.exit.thread [
    i32 9, label %.sink.split
    i32 18, label %bb.c
    i32 24, label %bb.d
    i32 32, label %bb.e
    i32 40, label %bb.f
    i32 48, label %bb.g
    i32 0, label %bb.h
  ]

bb.c:                                             ; preds = %drm_dp_dpcd_read_byte.exit.thread9
  br label %.sink.split

bb.d:                                             ; preds = %drm_dp_dpcd_read_byte.exit.thread9
  br label %.sink.split

bb.e:                                             ; preds = %drm_dp_dpcd_read_byte.exit.thread9
  br label %.sink.split

bb.f:                                             ; preds = %drm_dp_dpcd_read_byte.exit.thread9
  br label %.sink.split

bb.g:                                             ; preds = %drm_dp_dpcd_read_byte.exit.thread9
  br label %.sink.split

.sink.split:                                      ; preds = %drm_dp_dpcd_read_byte.exit.thread9, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g
  %.sink12 = phi i8 [ 6, %bb.g ], [ 5, %bb.f ], [ 4, %bb.e ], [ 3, %bb.d ], [ 2, %bb.c ], [ 1, %drm_dp_dpcd_read_byte.exit.thread9 ]
  %i.k = or i8 %storemerge, %.sink12              ; 2 uses
  store i8 %i.k, ptr %i.b, align 1
  br label %bb.h

bb.h:                                             ; preds = %.sink.split, %drm_dp_dpcd_read_byte.exit.thread9
  %i.l = phi i8 [ %storemerge, %drm_dp_dpcd_read_byte.exit.thread9 ], [ %i.k, %.sink.split ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 %i.l, ptr %i.a, align 1
  %i.m = call i64 @drm_dp_dpcd_write(ptr noundef %0, i32 noundef range(i32 -2147483381, 12677) 12378, ptr noundef nonnull %i.a, i64 noundef 1) #17 ; 3 uses
  %i.n = icmp slt i64 %i.m, 0
  %i.o = trunc nsw i64 %i.m to i32
  %3 = and i64 %i.m, 4294967295
  %i.p = icmp eq i64 %3, 0
  %..i.i7 = select i1 %i.p, i32 -71, i32 0
  %.0.i.i = select i1 %i.n, i32 %i.o, i32 %..i.i7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %drm_dp_dpcd_read_byte.exit.thread

drm_dp_dpcd_read_byte.exit.thread:                ; preds = %bb.b, %drm_dp_dpcd_read_byte.exit.thread9, %drm_dp_dpcd_read_byte.exit, %bb.h
  %.0 = phi i32 [ %.0.i.i, %bb.h ], [ %spec.select.i, %drm_dp_dpcd_read_byte.exit ], [ -22, %drm_dp_dpcd_read_byte.exit.thread9 ], [ -71, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -2147483648, 1) i32 @drm_dp_pcon_frl_configure_2(ptr noundef %0, i32 noundef %1, i8 noundef zeroext %2) #3 align 16 prefalign(16) {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = icmp eq i8 %2, 64
  %i.c = trunc i32 %1 to i8
  %i.d = and i8 %i.c, -65
  %masksel = select i1 %i.b, i8 64, i8 0
  %.0 = or disjoint i8 %masksel, %i.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 %.0, ptr %i.a, align 1
  %i.e = call i64 @drm_dp_dpcd_write(ptr noundef %0, i32 noundef range(i32 -2147483381, 12677) 12379, ptr noundef nonnull %i.a, i64 noundef 1) #17 ; 3 uses
  %i.f = icmp slt i64 %i.e, 0
  %i.g = trunc nsw i64 %i.e to i32
  %3 = and i64 %i.e, 4294967295
  %i.h = icmp eq i64 %3, 0
  %..i.i = select i1 %i.h, i32 -71, i32 0
  %.0.i.i = select i1 %i.f, i32 %i.g, i32 %..i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i32 %.0.i.i
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -2147483648, 1) i32 @drm_dp_pcon_reset_frl_config(ptr noundef %0) #3 align 16 prefalign(16) {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 0, ptr %i.a, align 1
  %i.b = call i64 @drm_dp_dpcd_write(ptr noundef %0, i32 noundef range(i32 -2147483381, 12677) 12378, ptr noundef nonnull %i.a, i64 noundef 1) #17 ; 3 uses
  %i.c = icmp slt i64 %i.b, 0
  %i.d = trunc nsw i64 %i.b to i32
  %1 = and i64 %i.b, 4294967295
  %i.e = icmp eq i64 %1, 0
  %..i.i = select i1 %i.e, i32 -71, i32 0
  %.0.i.i = select i1 %i.c, i32 %i.d, i32 %..i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i32 %.0.i.i
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -2147483648, 1) i32 @drm_dp_pcon_frl_enable(ptr noundef %0) #3 align 16 prefalign(16) {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i8, align 1                       ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  store i8 0, ptr %i.b, align 1
  %i.c = call i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 12378, ptr noundef nonnull %i.b, i64 noundef 1) #17 ; 2 uses
  %i.d = icmp sgt i64 %i.c, -1
  br i1 %i.d, label %bb.b, label %drm_dp_dpcd_read_byte.exit

bb.b:                                             ; preds = %bb.a
  %i.e = icmp eq i64 %i.c, 0
  br i1 %i.e, label %drm_dp_dpcd_read_byte.exit.thread, label %drm_dp_dpcd_read_byte.exit.thread9

drm_dp_dpcd_read_byte.exit:                       ; preds = %bb.a
  %i.f = call range(i64 -2147483648, 2147483648) i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 12378, ptr noundef nonnull %i.b, i64 noundef 1) #17 ; 2 uses
  %spec.select.i = trunc nsw i64 %i.f to i32
  %i.g = icmp slt i64 %i.f, 0
  br i1 %i.g, label %drm_dp_dpcd_read_byte.exit.thread, label %drm_dp_dpcd_read_byte.exit.thread9

drm_dp_dpcd_read_byte.exit.thread9:               ; preds = %bb.b, %drm_dp_dpcd_read_byte.exit
  %i.h = load i8, ptr %i.b, align 1               ; 2 uses
  %i.i = and i8 %i.h, 8
  %.not = icmp eq i8 %i.i, 0
  br i1 %.not, label %bb.c, label %bb.e

bb.c:                                             ; preds = %drm_dp_dpcd_read_byte.exit.thread9
  %i.j = getelementptr i8, ptr %0, i64 1080
  %i.k = load ptr, ptr %i.j, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.k, null
  br i1 %.not.i, label %__drm_to_dev.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr i8, ptr %i.k, i64 8
  %i.m = load ptr, ptr %i.l, align 8
  br label %__drm_to_dev.exit

__drm_to_dev.exit:                                ; preds = %bb.c, %bb.d
  %i.n = phi ptr [ %i.m, %bb.d ], [ null, %bb.c ]
  %i.o = load ptr, ptr %0, align 8
  call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.n, i32 noundef 2, ptr noundef @.str.68, ptr noundef %i.o) #19
  br label %drm_dp_dpcd_read_byte.exit.thread

bb.e:                                             ; preds = %drm_dp_dpcd_read_byte.exit.thread9
  %i.p = or i8 %i.h, -128                         ; 2 uses
  store i8 %i.p, ptr %i.b, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 %i.p, ptr %i.a, align 1
  %i.q = call i64 @drm_dp_dpcd_write(ptr noundef %0, i32 noundef range(i32 -2147483381, 12677) 12378, ptr noundef nonnull %i.a, i64 noundef 1) #17 ; 3 uses
  %i.r = icmp slt i64 %i.q, 0
  %i.s = trunc nsw i64 %i.q to i32
  %1 = and i64 %i.q, 4294967295
  %i.t = icmp eq i64 %1, 0
  %..i.i7 = select i1 %i.t, i32 -71, i32 0
  %.0.i.i = select i1 %i.r, i32 %i.s, i32 %..i.i7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %drm_dp_dpcd_read_byte.exit.thread

drm_dp_dpcd_read_byte.exit.thread:                ; preds = %bb.b, %drm_dp_dpcd_read_byte.exit, %bb.e, %__drm_to_dev.exit
  %.0 = phi i32 [ -22, %__drm_to_dev.exit ], [ %.0.i.i, %bb.e ], [ %spec.select.i, %drm_dp_dpcd_read_byte.exit ], [ -71, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local zeroext i1 @drm_dp_pcon_hdmi_link_active(ptr noundef %0) #3 align 16 prefalign(16) {
bb.a:
  %i.a = alloca i8, align 1                       ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  store i8 0, ptr %i.a, align 1, !annotation !14
  %i.b = call i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 12347, ptr noundef nonnull %i.a, i64 noundef 1) #17 ; 2 uses
  %i.c = icmp sgt i64 %i.b, -1
  br i1 %i.c, label %bb.b, label %.lr.ph.i.i

bb.b:                                             ; preds = %bb.a
  %i.d = icmp eq i64 %i.b, 0
  br label %drm_dp_dpcd_read_byte.exit

.lr.ph.i.i:                                       ; preds = %bb.a
  %i.e = call range(i64 -2147483648, 2147483648) i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 12347, ptr noundef nonnull %i.a, i64 noundef 1) #17
  %i.f = icmp slt i64 %i.e, 0
  br label %drm_dp_dpcd_read_byte.exit

drm_dp_dpcd_read_byte.exit:                       ; preds = %bb.b, %.lr.ph.i.i
  %.018.i.i = phi i1 [ %i.d, %bb.b ], [ %i.f, %.lr.ph.i.i ]
  %i.g = load i8, ptr %i.a, align 1
  %i.h = trunc i8 %i.g to i1
  %not..018.i.i = xor i1 %.018.i.i, true
  %.0 = select i1 %not..018.i.i, i1 %i.h, i1 false
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  ret i1 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -2147483648, 2) i32 @drm_dp_pcon_hdmi_link_mode(ptr noundef %0, ptr nofree noundef writeonly captures(address_is_null) %1) #3 align 16 prefalign(16) {
bb.a:
  %i.a = alloca i8, align 1                       ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  store i8 0, ptr %i.a, align 1, !annotation !14
  %i.b = call i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 12342, ptr noundef nonnull %i.a, i64 noundef 1) #17 ; 2 uses
  %i.c = icmp sgt i64 %i.b, -1
  br i1 %i.c, label %bb.b, label %drm_dp_dpcd_read_byte.exit

bb.b:                                             ; preds = %bb.a
  %i.d = icmp eq i64 %i.b, 0
  br i1 %i.d, label %drm_dp_dpcd_read_byte.exit.thread, label %drm_dp_dpcd_read_byte.exit.thread11

drm_dp_dpcd_read_byte.exit:                       ; preds = %bb.a
  %i.e = call range(i64 -2147483648, 2147483648) i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 12342, ptr noundef nonnull %i.a, i64 noundef 1) #17 ; 2 uses
  %spec.select.i = trunc nsw i64 %i.e to i32
  %i.f = icmp slt i64 %i.e, 0
  br i1 %i.f, label %drm_dp_dpcd_read_byte.exit.thread, label %drm_dp_dpcd_read_byte.exit.thread11

drm_dp_dpcd_read_byte.exit.thread11:              ; preds = %bb.b, %drm_dp_dpcd_read_byte.exit
  %i.g = load i8, ptr %i.a, align 1               ; 3 uses
  %i.h = and i8 %i.g, 1
  %i.i = zext nneg i8 %i.h to i32                 ; 2 uses
  %i.j = icmp ne ptr %1, null
  %i.k = trunc i8 %i.g to i1
  %or.cond = select i1 %i.j, i1 %i.k, i1 false
  br i1 %or.cond, label %bb.c, label %drm_dp_dpcd_read_byte.exit.thread

bb.c:                                             ; preds = %drm_dp_dpcd_read_byte.exit.thread11
  %i.l = lshr i8 %i.g, 1
  %i.m = and i8 %i.l, 63
  store i8 %i.m, ptr %1, align 1
  br label %drm_dp_dpcd_read_byte.exit.thread

drm_dp_dpcd_read_byte.exit.thread:                ; preds = %bb.b, %drm_dp_dpcd_read_byte.exit.thread11, %bb.c, %drm_dp_dpcd_read_byte.exit
  %.0 = phi i32 [ %spec.select.i, %drm_dp_dpcd_read_byte.exit ], [ %i.i, %bb.c ], [ %i.i, %drm_dp_dpcd_read_byte.exit.thread11 ], [ -71, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @drm_dp_pcon_hdmi_frl_link_error_count(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) #3 align 16 prefalign(16) {
bb.a:
  %i.a = alloca i8, align 1                       ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  %i.b = getelementptr i8, ptr %1, i64 322        ; 2 uses
  %i.c = load i8, ptr %i.b, align 2
  %.not = icmp eq i8 %i.c, 0
  br i1 %.not, label %drm_dp_dpcd_read_byte.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  store i8 0, ptr %i.a, align 1, !annotation !14
  %i.d = getelementptr i8, ptr %0, i64 1080
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %__drm_to_dev.exit
  %.01014 = phi i32 [ 0, %.lr.ph ], [ %i.r, %__drm_to_dev.exit ] ; 3 uses
  %i.e = add nuw nsw i32 %.01014, 12343           ; 2 uses
  %i.f = call i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef %i.e, ptr noundef nonnull %i.a, i64 noundef 1) #17 ; 2 uses
  %i.g = icmp sgt i64 %i.f, -1
  br i1 %i.g, label %bb.c, label %drm_dp_dpcd_read_byte.exit

bb.c:                                             ; preds = %bb.b
  %i.h = icmp eq i64 %i.f, 0
  br i1 %i.h, label %drm_dp_dpcd_read_byte.exit.thread, label %drm_dp_dpcd_read_byte.exit.thread12

drm_dp_dpcd_read_byte.exit:                       ; preds = %bb.b
  %i.i = call range(i64 -2147483648, 2147483648) i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef %i.e, ptr noundef nonnull %i.a, i64 noundef 1) #17
  %i.j = icmp slt i64 %i.i, 0
  br i1 %i.j, label %drm_dp_dpcd_read_byte.exit.thread, label %drm_dp_dpcd_read_byte.exit.thread12

drm_dp_dpcd_read_byte.exit.thread12:              ; preds = %bb.c, %drm_dp_dpcd_read_byte.exit
  %i.k = load i8, ptr %i.a, align 1
  %i.l = and i8 %i.k, 7
  switch i8 %i.l, label %bb.f [
    i8 4, label %bb.g
    i8 2, label %bb.d
    i8 1, label %bb.e
  ]

bb.d:                                             ; preds = %drm_dp_dpcd_read_byte.exit.thread12
  br label %bb.g

bb.e:                                             ; preds = %drm_dp_dpcd_read_byte.exit.thread12
  br label %bb.g

bb.f:                                             ; preds = %drm_dp_dpcd_read_byte.exit.thread12
  br label %bb.g

bb.g:                                             ; preds = %drm_dp_dpcd_read_byte.exit.thread12, %bb.d, %bb.e, %bb.f
  %.0 = phi i32 [ 0, %bb.f ], [ 3, %bb.e ], [ 10, %bb.d ], [ 100, %drm_dp_dpcd_read_byte.exit.thread12 ]
  %i.m = load ptr, ptr %i.d, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.m, null
  br i1 %.not.i, label %__drm_to_dev.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.n = getelementptr i8, ptr %i.m, i64 8
  %i.o = load ptr, ptr %i.n, align 8
  br label %__drm_to_dev.exit

__drm_to_dev.exit:                                ; preds = %bb.g, %bb.h
  %i.p = phi ptr [ %i.o, %bb.h ], [ null, %bb.g ]
  %i.q = load ptr, ptr %0, align 8
  call void (ptr, ptr, ...) @_dev_err(ptr noundef %i.p, ptr noundef @.str.69, ptr noundef %i.q, i32 noundef %.0, i32 noundef %.01014) #20
  %i.r = add nuw nsw i32 %.01014, 1               ; 2 uses
  %i.s = load i8, ptr %i.b, align 2
  %i.t = zext i8 %i.s to i32
  %i.u = icmp samesign ult i32 %i.r, %i.t
  br i1 %i.u, label %bb.b, label %drm_dp_dpcd_read_byte.exit.thread, !llvm.loop !53

drm_dp_dpcd_read_byte.exit.thread:                ; preds = %drm_dp_dpcd_read_byte.exit, %__drm_to_dev.exit, %bb.c, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  ret void
}

; Function Attrs: fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: read)
define dso_local zeroext i1 @drm_dp_pcon_enc_is_dsc_1_2(ptr nofree noundef readonly captures(none) %0) #2 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 1
  %i.b = load i8, ptr %i.a, align 1
  %or.cond = icmp eq i8 %i.b, 33
  ret i1 %or.cond
}

; Function Attrs: fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: read)
define dso_local range(i32 0, 25) i32 @drm_dp_pcon_dsc_max_slices(ptr nofree noundef readonly captures(none) %0) #2 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 4
  %i.b = load i8, ptr %i.a, align 1               ; 7 uses
  %i.c = getelementptr i8, ptr %0, i64 10
  %i.d = load i8, ptr %i.c, align 1
  %i.e = zext i8 %i.d to i32                      ; 3 uses
  %i.f = and i32 %i.e, 4
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.b, label %bb.k

bb.b:                                             ; preds = %bb.a
  %i.g = and i32 %i.e, 2
  %.not12 = icmp eq i32 %i.g, 0
  br i1 %.not12, label %bb.c, label %bb.k

bb.c:                                             ; preds = %bb.b
  %i.h = and i32 %i.e, 1
  %.not13 = icmp eq i32 %i.h, 0
  br i1 %.not13, label %bb.d, label %bb.k

bb.d:                                             ; preds = %bb.c
  %.not14 = icmp sgt i8 %i.b, -1
  br i1 %.not14, label %bb.e, label %bb.k

bb.e:                                             ; preds = %bb.d
  %.not15 = icmp samesign ult i8 %i.b, 64
  br i1 %.not15, label %bb.f, label %bb.k

bb.f:                                             ; preds = %bb.e
  %.not16 = icmp samesign ult i8 %i.b, 32
  br i1 %.not16, label %bb.g, label %bb.k

bb.g:                                             ; preds = %bb.f
  %.not17 = icmp samesign ult i8 %i.b, 16
  br i1 %.not17, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  %.not18 = icmp samesign ult i8 %i.b, 8
  br i1 %.not18, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.i = and i8 %i.b, 2
  %.not19 = icmp eq i8 %i.i, 0
  br i1 %.not19, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.j = and i8 %i.b, 1
  %. = zext nneg i8 %i.j to i32
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %.0 = phi i32 [ 2, %bb.i ], [ 24, %bb.a ], [ 20, %bb.b ], [ 16, %bb.c ], [ 12, %bb.d ], [ 10, %bb.e ], [ 8, %bb.f ], [ 6, %bb.g ], [ 4, %bb.h ], [ %., %bb.j ]
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: read)
define dso_local range(i32 0, 81601) i32 @drm_dp_pcon_dsc_max_slice_width(ptr nofree noundef readonly captures(none) %0) #2 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 9
  %i.b = load i8, ptr %i.a, align 1
  %i.c = zext i8 %i.b to i32
  %i.d = mul nuw nsw i32 %i.c, 320
  ret i32 %i.d
}

; Function Attrs: fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: read)
define dso_local range(i32 0, 17) i32 @drm_dp_pcon_dsc_bpp_incr(ptr nofree noundef readonly captures(none) %0) #2 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 12
  %i.b = load i8, ptr %i.a, align 1
  %i.c = and i8 %i.b, 7
  switch i8 %i.c, label %bb.f [
    i8 0, label %bb.g
    i8 1, label %bb.b
    i8 2, label %bb.c
    i8 3, label %bb.d
    i8 4, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  br label %bb.g

bb.d:                                             ; preds = %bb.a
  br label %bb.g

bb.e:                                             ; preds = %bb.a
  br label %bb.g

bb.f:                                             ; preds = %bb.a
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.0 = phi i32 [ 0, %bb.f ], [ 1, %bb.e ], [ 8, %bb.b ], [ 4, %bb.c ], [ 2, %bb.d ], [ 16, %bb.a ]
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -2147483648, 1) i32 @drm_dp_pcon_pps_default(ptr noundef %0) #3 align 16 prefalign(16) {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i8, align 1                       ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  store i8 0, ptr %i.b, align 1, !annotation !14
  %i.c = call i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 12370, ptr noundef nonnull %i.b, i64 noundef 1) #17 ; 2 uses
  %i.d = icmp sgt i64 %i.c, -1
  br i1 %i.d, label %bb.b, label %drm_dp_dpcd_read_byte.exit.i

bb.b:                                             ; preds = %bb.a
  %i.e = icmp eq i64 %i.c, 0
  br i1 %i.e, label %drm_dp_pcon_configure_dsc_enc.exit, label %drm_dp_dpcd_read_byte.exit.thread10.i

drm_dp_dpcd_read_byte.exit.i:                     ; preds = %bb.a
  %i.f = call range(i64 -2147483648, 2147483648) i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 12370, ptr noundef nonnull %i.b, i64 noundef 1) #17 ; 2 uses
  %spec.select.i.i = trunc nsw i64 %i.f to i32
  %i.g = icmp slt i64 %i.f, 0
  br i1 %i.g, label %drm_dp_pcon_configure_dsc_enc.exit, label %drm_dp_dpcd_read_byte.exit.thread10.i

drm_dp_dpcd_read_byte.exit.thread10.i:            ; preds = %drm_dp_dpcd_read_byte.exit.i, %bb.b
  %i.h = load i8, ptr %i.b, align 1
  %i.i = and i8 %i.h, -15
  %i.j = or disjoint i8 %i.i, 2                   ; 2 uses
  store i8 %i.j, ptr %i.b, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 %i.j, ptr %i.a, align 1
  %i.k = call i64 @drm_dp_dpcd_write(ptr noundef %0, i32 noundef range(i32 -2147483381, 12677) 12370, ptr noundef nonnull %i.a, i64 noundef 1) #17 ; 3 uses
  %i.l = icmp slt i64 %i.k, 0
  %i.m = trunc nsw i64 %i.k to i32
  %1 = and i64 %i.k, 4294967295
  %i.n = icmp eq i64 %1, 0
  %..i.i8.i = select i1 %i.n, i32 -71, i32 0
  %.0.i.i.i = select i1 %i.l, i32 %i.m, i32 %..i.i8.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %drm_dp_pcon_configure_dsc_enc.exit

drm_dp_pcon_configure_dsc_enc.exit:               ; preds = %bb.b, %drm_dp_dpcd_read_byte.exit.i, %drm_dp_dpcd_read_byte.exit.thread10.i
  %.0.i = phi i32 [ %.0.i.i.i, %drm_dp_dpcd_read_byte.exit.thread10.i ], [ %spec.select.i.i, %drm_dp_dpcd_read_byte.exit.i ], [ -71, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  ret i32 %.0.i
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -2147483648, 1) i32 @drm_dp_pcon_pps_override_buf(ptr noundef %0, ptr noundef %1) #3 align 16 prefalign(16) {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i8, align 1                       ; 7 uses
  %i.c = alloca ptr, align 8                      ; 2 uses
  store ptr %1, ptr %i.c, align 8
  %i.d = call i64 @drm_dp_dpcd_write(ptr noundef %0, i32 noundef 12544, ptr noundef nonnull %i.c, i64 noundef 128) #17 ; 3 uses
  %i.e = icmp slt i64 %i.d, 0
  %i.f = trunc nsw i64 %i.d to i32
  %2 = and i64 %i.d, 4294967168
  %3 = icmp eq i64 %2, 0
  %..i = select i1 %3, i32 -71, i32 0
  %.0.i = select i1 %i.e, i32 %i.f, i32 %..i      ; 2 uses
  %i.g = icmp slt i32 %.0.i, 0
  br i1 %i.g, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  store i8 0, ptr %i.b, align 1, !annotation !14
  %i.h = call i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 12370, ptr noundef nonnull %i.b, i64 noundef 1) #17 ; 2 uses
  %i.i = icmp sgt i64 %i.h, -1
  br i1 %i.i, label %bb.c, label %drm_dp_dpcd_read_byte.exit.i

bb.c:                                             ; preds = %bb.b
  %i.j = icmp eq i64 %i.h, 0
  br i1 %i.j, label %drm_dp_pcon_configure_dsc_enc.exit, label %drm_dp_dpcd_read_byte.exit.thread10.i

drm_dp_dpcd_read_byte.exit.i:                     ; preds = %bb.b
  %i.k = call range(i64 -2147483648, 2147483648) i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 12370, ptr noundef nonnull %i.b, i64 noundef 1) #17 ; 2 uses
  %spec.select.i.i = trunc nsw i64 %i.k to i32
  %i.l = icmp slt i64 %i.k, 0
  br i1 %i.l, label %drm_dp_pcon_configure_dsc_enc.exit, label %drm_dp_dpcd_read_byte.exit.thread10.i

drm_dp_dpcd_read_byte.exit.thread10.i:            ; preds = %drm_dp_dpcd_read_byte.exit.i, %bb.c
  %i.m = load i8, ptr %i.b, align 1
  %i.n = and i8 %i.m, -15
  %i.o = or disjoint i8 %i.n, 10                  ; 2 uses
  store i8 %i.o, ptr %i.b, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 %i.o, ptr %i.a, align 1
  %i.p = call i64 @drm_dp_dpcd_write(ptr noundef %0, i32 noundef range(i32 -2147483381, 12677) 12370, ptr noundef nonnull %i.a, i64 noundef 1) #17 ; 3 uses
  %i.q = icmp slt i64 %i.p, 0
  %i.r = trunc nsw i64 %i.p to i32
  %4 = and i64 %i.p, 4294967295
  %i.s = icmp eq i64 %4, 0
  %..i.i8.i = select i1 %i.s, i32 -71, i32 0
  %.0.i.i.i = select i1 %i.q, i32 %i.r, i32 %..i.i8.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %drm_dp_pcon_configure_dsc_enc.exit

drm_dp_pcon_configure_dsc_enc.exit:               ; preds = %bb.c, %drm_dp_dpcd_read_byte.exit.i, %drm_dp_dpcd_read_byte.exit.thread10.i
  %.0.i5 = phi i32 [ %.0.i.i.i, %drm_dp_dpcd_read_byte.exit.thread10.i ], [ %spec.select.i.i, %drm_dp_dpcd_read_byte.exit.i ], [ -71, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %drm_dp_pcon_configure_dsc_enc.exit
  %.0 = phi i32 [ %.0.i5, %drm_dp_pcon_configure_dsc_enc.exit ], [ %.0.i, %bb.a ]
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -2147483648, 1) i32 @drm_dp_pcon_pps_override_param(ptr noundef %0, ptr noundef %1) #3 align 16 prefalign(16) {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i8, align 1                       ; 7 uses
  %i.c = tail call i64 @drm_dp_dpcd_write(ptr noundef %0, i32 noundef 12672, ptr noundef %1, i64 noundef 2) #17 ; 3 uses
  %i.d = icmp slt i64 %i.c, 0
  %i.e = trunc nsw i64 %i.c to i32
  %2 = and i64 %i.c, 4294967294
  %3 = icmp eq i64 %2, 0
  %..i = select i1 %3, i32 -71, i32 0
  %.0.i = select i1 %i.d, i32 %i.e, i32 %..i      ; 2 uses
  %i.f = icmp slt i32 %.0.i, 0
  br i1 %i.f, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %1, i64 2
  %i.h = tail call i64 @drm_dp_dpcd_write(ptr noundef %0, i32 noundef 12674, ptr noundef %i.g, i64 noundef 2) #17 ; 3 uses
  %i.i = icmp slt i64 %i.h, 0
  %i.j = trunc nsw i64 %i.h to i32
  %4 = and i64 %i.h, 4294967294
  %5 = icmp eq i64 %4, 0
  %..i16 = select i1 %5, i32 -71, i32 0
  %.0.i17 = select i1 %i.i, i32 %i.j, i32 %..i16  ; 2 uses
  %i.k = icmp slt i32 %.0.i17, 0
  br i1 %i.k, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr i8, ptr %1, i64 4
  %i.m = tail call i64 @drm_dp_dpcd_write(ptr noundef %0, i32 noundef 12676, ptr noundef %i.l, i64 noundef 2) #17 ; 3 uses
  %i.n = icmp slt i64 %i.m, 0
  %i.o = trunc nsw i64 %i.m to i32
  %6 = and i64 %i.m, 4294967294
  %7 = icmp eq i64 %6, 0
  %..i18 = select i1 %7, i32 -71, i32 0
  %.0.i19 = select i1 %i.n, i32 %i.o, i32 %..i18  ; 2 uses
  %i.p = icmp slt i32 %.0.i19, 0
  br i1 %i.p, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  store i8 0, ptr %i.b, align 1, !annotation !14
  %i.q = call i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 12370, ptr noundef nonnull %i.b, i64 noundef 1) #17 ; 2 uses
  %i.r = icmp sgt i64 %i.q, -1
  br i1 %i.r, label %bb.e, label %drm_dp_dpcd_read_byte.exit.i

bb.e:                                             ; preds = %bb.d
  %i.s = icmp eq i64 %i.q, 0
  br i1 %i.s, label %drm_dp_pcon_configure_dsc_enc.exit, label %drm_dp_dpcd_read_byte.exit.thread10.i

drm_dp_dpcd_read_byte.exit.i:                     ; preds = %bb.d
  %i.t = call range(i64 -2147483648, 2147483648) i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 12370, ptr noundef nonnull %i.b, i64 noundef 1) #17 ; 2 uses
  %spec.select.i.i = trunc nsw i64 %i.t to i32
  %i.u = icmp slt i64 %i.t, 0
  br i1 %i.u, label %drm_dp_pcon_configure_dsc_enc.exit, label %drm_dp_dpcd_read_byte.exit.thread10.i

drm_dp_dpcd_read_byte.exit.thread10.i:            ; preds = %drm_dp_dpcd_read_byte.exit.i, %bb.e
  %i.v = load i8, ptr %i.b, align 1
  %i.w = and i8 %i.v, -15
  %i.x = or disjoint i8 %i.w, 10                  ; 2 uses
  store i8 %i.x, ptr %i.b, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 %i.x, ptr %i.a, align 1
  %i.y = call i64 @drm_dp_dpcd_write(ptr noundef %0, i32 noundef range(i32 -2147483381, 12677) 12370, ptr noundef nonnull %i.a, i64 noundef 1) #17 ; 3 uses
  %i.z = icmp slt i64 %i.y, 0
  %i.aa = trunc nsw i64 %i.y to i32
  %8 = and i64 %i.y, 4294967295
  %i.ab = icmp eq i64 %8, 0
  %..i.i8.i = select i1 %i.ab, i32 -71, i32 0
  %.0.i.i.i = select i1 %i.z, i32 %i.aa, i32 %..i.i8.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %drm_dp_pcon_configure_dsc_enc.exit

drm_dp_pcon_configure_dsc_enc.exit:               ; preds = %bb.e, %drm_dp_dpcd_read_byte.exit.i, %drm_dp_dpcd_read_byte.exit.thread10.i
  %.0.i20 = phi i32 [ %.0.i.i.i, %drm_dp_dpcd_read_byte.exit.thread10.i ], [ %spec.select.i.i, %drm_dp_dpcd_read_byte.exit.i ], [ -71, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %bb.b, %bb.a, %drm_dp_pcon_configure_dsc_enc.exit
  %.0 = phi i32 [ %.0.i20, %drm_dp_pcon_configure_dsc_enc.exit ], [ %.0.i, %bb.a ], [ %.0.i17, %bb.b ], [ %.0.i19, %bb.c ]
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -2147483648, 1) i32 @drm_dp_pcon_convert_rgb_to_ycbcr(ptr noundef %0, i8 noundef zeroext %1) #3 align 16 prefalign(16) {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i8, align 1                       ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  store i8 0, ptr %i.b, align 1, !annotation !14
  %i.c = call i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 12370, ptr noundef nonnull %i.b, i64 noundef 1) #17 ; 2 uses
  %i.d = icmp sgt i64 %i.c, -1
  br i1 %i.d, label %bb.b, label %drm_dp_dpcd_read_byte.exit

bb.b:                                             ; preds = %bb.a
  %i.e = icmp eq i64 %i.c, 0
  br i1 %i.e, label %drm_dp_dpcd_read_byte.exit.thread, label %drm_dp_dpcd_read_byte.exit.thread10

drm_dp_dpcd_read_byte.exit:                       ; preds = %bb.a
  %i.f = call range(i64 -2147483648, 2147483648) i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 12370, ptr noundef nonnull %i.b, i64 noundef 1) #17 ; 2 uses
  %spec.select.i = trunc nsw i64 %i.f to i32
  %i.g = icmp slt i64 %i.f, 0
  br i1 %i.g, label %drm_dp_dpcd_read_byte.exit.thread, label %drm_dp_dpcd_read_byte.exit.thread10

drm_dp_dpcd_read_byte.exit.thread10:              ; preds = %bb.b, %drm_dp_dpcd_read_byte.exit
  %i.h = and i8 %1, 112                           ; 2 uses
  %.not = icmp eq i8 %i.h, 0
  %i.i = load i8, ptr %i.b, align 1               ; 2 uses
  %i.j = and i8 %i.i, -113
  %i.k = or i8 %i.i, %i.h
  %storemerge = select i1 %.not, i8 %i.j, i8 %i.k ; 2 uses
  store i8 %storemerge, ptr %i.b, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 %storemerge, ptr %i.a, align 1
  %i.l = call i64 @drm_dp_dpcd_write(ptr noundef %0, i32 noundef range(i32 -2147483381, 12677) 12370, ptr noundef nonnull %i.a, i64 noundef 1) #17 ; 3 uses
  %i.m = icmp slt i64 %i.l, 0
  %i.n = trunc nsw i64 %i.l to i32
  %2 = and i64 %i.l, 4294967295
  %i.o = icmp eq i64 %2, 0
  %..i.i8 = select i1 %i.o, i32 -71, i32 0
  %.0.i.i = select i1 %i.m, i32 %i.n, i32 %..i.i8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %drm_dp_dpcd_read_byte.exit.thread

drm_dp_dpcd_read_byte.exit.thread:                ; preds = %bb.b, %drm_dp_dpcd_read_byte.exit, %drm_dp_dpcd_read_byte.exit.thread10
  %.0 = phi i32 [ %.0.i.i, %drm_dp_dpcd_read_byte.exit.thread10 ], [ %spec.select.i, %drm_dp_dpcd_read_byte.exit ], [ -71, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -2147483648, 1) i32 @drm_edp_backlight_set_level(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) #3 align 16 prefalign(16) {
bb.a:
  %i.a = alloca [3 x i8], align 1                 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.a, i8 0, i64 3, i1 false)
  %i.b = getelementptr i8, ptr %1, i64 8
  %i.c = load i8, ptr %i.b, align 4               ; 3 uses
  %i.d = and i8 %i.c, 12
  %or.cond = icmp eq i8 %i.d, 0
  br i1 %or.cond, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = and i8 %i.c, 8
  %.not23 = icmp eq i8 %i.e, 0
  br i1 %.not23, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = mul i32 %2, 1000                         ; 3 uses
  %i.g = trunc i32 %i.f to i8
  store i8 %i.g, ptr %i.a, align 1
  %i.h = lshr i32 %i.f, 8
  %i.i = trunc i32 %i.h to i8
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i8 %i.i, ptr %i.j, align 1
  %i.k = lshr i32 %i.f, 16
  %i.l = trunc i32 %i.k to i8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  store i8 %i.l, ptr %i.m, align 1
  br label %bb.g

bb.d:                                             ; preds = %bb.b
  %i.n = trunc i8 %i.c to i1
  br i1 %i.n, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.o = lshr i32 %2, 8
  %i.p = trunc i32 %i.o to i8
  store i8 %i.p, ptr %i.a, align 1
  %i.q = trunc i32 %2 to i8
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i8 %i.q, ptr %i.r, align 1
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.s = trunc i32 %2 to i8
  store i8 %i.s, ptr %i.a, align 1
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.c
  %.020 = phi i32 [ 1844, %bb.c ], [ 1826, %bb.e ], [ 1826, %bb.f ]
  %.0 = phi i64 [ 3, %bb.c ], [ 2, %bb.e ], [ 2, %bb.f ] ; 2 uses
  %i.t = call i64 @drm_dp_dpcd_write(ptr noundef %0, i32 noundef range(i32 -2147483381, 12677) %.020, ptr noundef nonnull %i.a, i64 noundef range(i64 1, 129) %.0) #17 ; 3 uses
  %i.u = icmp slt i64 %i.t, 0
  %i.v = trunc nsw i64 %i.t to i32
  %3 = and i64 %i.t, 4294967295
  %i.w = icmp samesign ult i64 %3, %.0
  %..i = select i1 %i.w, i32 -71, i32 0
  %.0.i = select i1 %i.u, i32 %i.v, i32 %..i      ; 3 uses
  %i.x = icmp slt i32 %.0.i, 0
  br i1 %i.x, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.y = getelementptr i8, ptr %0, i64 1080
  %i.z = load ptr, ptr %i.y, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.z, null
  br i1 %.not.i, label %__drm_to_dev.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aa = getelementptr i8, ptr %i.z, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8
  br label %__drm_to_dev.exit

__drm_to_dev.exit:                                ; preds = %bb.h, %bb.i
  %i.ac = phi ptr [ %i.ab, %bb.i ], [ null, %bb.h ]
  %i.ad = load ptr, ptr %0, align 8
  call void (ptr, ptr, ...) @_dev_err(ptr noundef %i.ac, ptr noundef @.str.70, ptr noundef %i.ad, i32 noundef %.0.i) #20
  br label %bb.j

bb.j:                                             ; preds = %bb.g, %bb.a, %__drm_to_dev.exit
  %.021 = phi i32 [ %.0.i, %__drm_to_dev.exit ], [ 0, %bb.a ], [ 0, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  ret i32 %.021
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -2147483648, 1) i32 @drm_edp_backlight_enable(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) #3 align 16 prefalign(16) {
bb.a:
  %i.a = alloca [3 x i8], align 1                 ; 11 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %i.c = alloca i8, align 1                       ; 4 uses
  %i.d = alloca i8, align 1                       ; 4 uses
  %i.e = getelementptr i8, ptr %1, i64 8          ; 3 uses
  %i.f = load i8, ptr %i.e, align 4               ; 2 uses
  %i.g = lshr i8 %i.f, 1
  %. = and i8 %i.g, 2
  %i.h = shl i8 %i.f, 4
  %i.i = and i8 %i.h, -128
  %.1 = or disjoint i8 %., %i.i                   ; 3 uses
  %i.j = load i8, ptr %1, align 4                 ; 2 uses
  %.not44 = icmp eq i8 %i.j, 0
  br i1 %.not44, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i8 %i.j, ptr %i.d, align 1
  %i.k = call i64 @drm_dp_dpcd_write(ptr noundef %0, i32 noundef range(i32 -2147483381, 12677) 1828, ptr noundef nonnull %i.d, i64 noundef 1) #17 ; 3 uses
  %i.l = icmp slt i64 %i.k, 0
  %i.m = trunc nsw i64 %i.k to i32
  %3 = and i64 %i.k, 4294967295
  %i.n = icmp eq i64 %3, 0
  %..i.i = select i1 %i.n, i32 -71, i32 0
  %.0.i.i = select i1 %i.l, i32 %i.m, i32 %..i.i  ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.o = icmp slt i32 %.0.i.i, 0
  br i1 %i.o, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.p = getelementptr i8, ptr %0, i64 1080
  %i.q = load ptr, ptr %i.p, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.q, null
  br i1 %.not.i, label %__drm_to_dev.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = getelementptr i8, ptr %i.q, i64 8
  %i.s = load ptr, ptr %i.r, align 8
  br label %__drm_to_dev.exit

__drm_to_dev.exit:                                ; preds = %bb.c, %bb.d
  %i.t = phi ptr [ %i.s, %bb.d ], [ null, %bb.c ]
  %i.u = load ptr, ptr %0, align 8
  call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.t, i32 noundef 2, ptr noundef @.str.71, ptr noundef %i.u, i32 noundef %.0.i.i) #19
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %__drm_to_dev.exit, %bb.a
  %i.v = getelementptr i8, ptr %1, i64 1
  %i.w = load i8, ptr %i.v, align 1               ; 2 uses
  %.not45 = icmp eq i8 %i.w, 0
  br i1 %.not45, label %bb.j, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i8 %i.w, ptr %i.c, align 1
  %i.x = call i64 @drm_dp_dpcd_write(ptr noundef %0, i32 noundef range(i32 -2147483381, 12677) 1832, ptr noundef nonnull %i.c, i64 noundef 1) #17 ; 3 uses
  %i.y = icmp slt i64 %i.x, 0
  %i.z = trunc nsw i64 %i.x to i32
  %4 = and i64 %i.x, 4294967295
  %i.aa = icmp eq i64 %4, 0
  %..i.i47 = select i1 %i.aa, i32 -71, i32 0
  %.0.i.i48 = select i1 %i.y, i32 %i.z, i32 %..i.i47 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.ab = icmp slt i32 %.0.i.i48, 0
  br i1 %i.ab, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.ac = getelementptr i8, ptr %0, i64 1080
  %i.ad = load ptr, ptr %i.ac, align 8            ; 2 uses
  %.not.i49 = icmp eq ptr %i.ad, null
  br i1 %.not.i49, label %__drm_to_dev.exit50, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ae = getelementptr i8, ptr %i.ad, i64 8
  %i.af = load ptr, ptr %i.ae, align 8
  br label %__drm_to_dev.exit50

__drm_to_dev.exit50:                              ; preds = %bb.g, %bb.h
  %i.ag = phi ptr [ %i.af, %bb.h ], [ null, %bb.g ]
  %i.ah = load ptr, ptr %0, align 8
  call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.ag, i32 noundef 2, ptr noundef @.str.72, ptr noundef %i.ah, i32 noundef %.0.i.i48) #19
  br label %bb.j

bb.i:                                             ; preds = %bb.f
  %i.ai = or disjoint i8 %.1, 8
  br label %bb.j

bb.j:                                             ; preds = %__drm_to_dev.exit50, %bb.i, %bb.e
  %.2 = phi i8 [ %.1, %__drm_to_dev.exit50 ], [ %i.ai, %bb.i ], [ %.1, %bb.e ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 %.2, ptr %i.b, align 1
  %i.aj = call i64 @drm_dp_dpcd_write(ptr noundef %0, i32 noundef range(i32 -2147483381, 12677) 1825, ptr noundef nonnull %i.b, i64 noundef 1) #17 ; 3 uses
  %i.ak = icmp slt i64 %i.aj, 0
  %i.al = trunc nsw i64 %i.aj to i32
  %5 = and i64 %i.aj, 4294967295
  %i.am = icmp eq i64 %5, 0
  %..i.i51 = select i1 %i.am, i32 -71, i32 0
  %.0.i.i52 = select i1 %i.ak, i32 %i.al, i32 %..i.i51 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.an = icmp slt i32 %.0.i.i52, 0
  br i1 %i.an, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.ao = getelementptr i8, ptr %0, i64 1080
  %i.ap = load ptr, ptr %i.ao, align 8            ; 2 uses
  %.not.i53 = icmp eq ptr %i.ap, null
  br i1 %.not.i53, label %__drm_to_dev.exit54, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aq = getelementptr i8, ptr %i.ap, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8
  br label %__drm_to_dev.exit54

__drm_to_dev.exit54:                              ; preds = %bb.k, %bb.l
  %i.as = phi ptr [ %i.ar, %bb.l ], [ null, %bb.k ]
  %i.at = load ptr, ptr %0, align 8
  call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.as, i32 noundef 2, ptr noundef @.str.73, ptr noundef %i.at, i32 noundef %.0.i.i52) #19
  br label %bb.w

bb.m:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.a, i8 0, i64 3, i1 false)
  %i.au = load i8, ptr %i.e, align 4              ; 4 uses
  %i.av = and i8 %i.au, 12
  %or.cond.i = icmp eq i8 %i.av, 0
  br i1 %or.cond.i, label %bb.v, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.aw = and i8 %i.au, 8
  %.not23.i = icmp eq i8 %i.aw, 0
  br i1 %.not23.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ax = mul i32 %2, 1000                        ; 3 uses
  %i.ay = trunc i32 %i.ax to i8
  store i8 %i.ay, ptr %i.a, align 1
  %i.az = lshr i32 %i.ax, 8
  %i.ba = trunc i32 %i.az to i8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i8 %i.ba, ptr %i.bb, align 1
  %i.bc = lshr i32 %i.ax, 16
  %i.bd = trunc i32 %i.bc to i8
  %i.be = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  store i8 %i.bd, ptr %i.be, align 1
  br label %bb.s

bb.p:                                             ; preds = %bb.n
  %i.bf = trunc i8 %i.au to i1
  br i1 %i.bf, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.bg = lshr i32 %2, 8
  %i.bh = trunc i32 %i.bg to i8
  store i8 %i.bh, ptr %i.a, align 1
  %i.bi = trunc i32 %2 to i8
  %i.bj = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i8 %i.bi, ptr %i.bj, align 1
  br label %bb.s

bb.r:                                             ; preds = %bb.p
  %i.bk = trunc i32 %2 to i8
  store i8 %i.bk, ptr %i.a, align 1
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q, %bb.o
  %.020.i = phi i32 [ 1844, %bb.o ], [ 1826, %bb.q ], [ 1826, %bb.r ]
  %.0.i = phi i64 [ 3, %bb.o ], [ 2, %bb.q ], [ 2, %bb.r ] ; 2 uses
  %i.bl = call i64 @drm_dp_dpcd_write(ptr noundef %0, i32 noundef range(i32 -2147483381, 12677) %.020.i, ptr noundef nonnull %i.a, i64 noundef range(i64 1, 129) %.0.i) #17 ; 3 uses
  %i.bm = icmp slt i64 %i.bl, 0
  %i.bn = trunc nsw i64 %i.bl to i32
  %6 = and i64 %i.bl, 4294967295
  %i.bo = icmp samesign ult i64 %6, %.0.i
  %..i.i55 = select i1 %i.bo, i32 -71, i32 0
  %.0.i.i56 = select i1 %i.bm, i32 %i.bn, i32 %..i.i55 ; 3 uses
  %i.bp = icmp slt i32 %.0.i.i56, 0
  br i1 %i.bp, label %bb.t, label %._crit_edge

._crit_edge:                                      ; preds = %bb.s
  %.val.pre = load i8, ptr %i.e, align 4
  br label %bb.v

bb.t:                                             ; preds = %bb.s
  %i.bq = getelementptr i8, ptr %0, i64 1080
  %i.br = load ptr, ptr %i.bq, align 8            ; 2 uses
  %.not.i.i = icmp eq ptr %i.br, null
  br i1 %.not.i.i, label %drm_edp_backlight_set_level.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bs = getelementptr i8, ptr %i.br, i64 8
  %i.bt = load ptr, ptr %i.bs, align 8
  br label %drm_edp_backlight_set_level.exit

drm_edp_backlight_set_level.exit:                 ; preds = %bb.t, %bb.u
  %i.bu = phi ptr [ %i.bt, %bb.u ], [ null, %bb.t ]
  %i.bv = load ptr, ptr %0, align 8
  call void (ptr, ptr, ...) @_dev_err(ptr noundef %i.bu, ptr noundef @.str.70, ptr noundef %i.bv, i32 noundef %.0.i.i56) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  br label %bb.w

bb.v:                                             ; preds = %._crit_edge, %bb.m
  %.val = phi i8 [ %.val.pre, %._crit_edge ], [ %i.au, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  %i.bw = call fastcc i32 @drm_edp_backlight_set_enable(ptr noundef %0, i8 %.val, i1 noundef zeroext true) #17
  br label %bb.w

bb.w:                                             ; preds = %drm_edp_backlight_set_level.exit, %bb.v, %__drm_to_dev.exit54
  %.035 = phi i32 [ %.0.i.i52, %__drm_to_dev.exit54 ], [ %.0.i.i56, %drm_edp_backlight_set_level.exit ], [ %i.bw, %bb.v ]
  ret i32 %.035
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc range(i32 -2147483648, 1) i32 @drm_edp_backlight_set_enable(ptr noundef %0, i8 %.8.val, i1 noundef zeroext %1) unnamed_addr #3 align 16 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i8, align 1                       ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  %i.c = and i8 %.8.val, 2
  %.not = icmp eq i8 %i.c, 0
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i8 0, ptr %i.b, align 1, !annotation !14
  %i.d = call i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 1824, ptr noundef nonnull %i.b, i64 noundef 1) #17 ; 2 uses
  %i.e = icmp sgt i64 %i.d, -1
  br i1 %i.e, label %bb.c, label %drm_dp_dpcd_read_byte.exit

bb.c:                                             ; preds = %bb.b
  %i.f = icmp eq i64 %i.d, 0
  br i1 %i.f, label %drm_dp_dpcd_read_byte.exit.thread, label %drm_dp_dpcd_read_byte.exit.thread3

drm_dp_dpcd_read_byte.exit:                       ; preds = %bb.b
  %i.g = call range(i64 -2147483648, 2147483648) i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 1824, ptr noundef nonnull %i.b, i64 noundef 1) #17 ; 2 uses
  %spec.select.i = trunc nsw i64 %i.g to i32
  %i.h = icmp slt i64 %i.g, 0
  br i1 %i.h, label %drm_dp_dpcd_read_byte.exit.thread, label %drm_dp_dpcd_read_byte.exit.thread3

drm_dp_dpcd_read_byte.exit.thread:                ; preds = %bb.c, %drm_dp_dpcd_read_byte.exit
  %.018.i.i2 = phi i32 [ %spec.select.i, %drm_dp_dpcd_read_byte.exit ], [ -71, %bb.c ] ; 2 uses
  %i.i = getelementptr i8, ptr %0, i64 1080
  %i.j = load ptr, ptr %i.i, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.j, null
  br i1 %.not.i, label %__drm_to_dev.exit, label %bb.d

bb.d:                                             ; preds = %drm_dp_dpcd_read_byte.exit.thread
  %i.k = getelementptr i8, ptr %i.j, i64 8
  %i.l = load ptr, ptr %i.k, align 8
  br label %__drm_to_dev.exit

__drm_to_dev.exit:                                ; preds = %drm_dp_dpcd_read_byte.exit.thread, %bb.d
  %i.m = phi ptr [ %i.l, %bb.d ], [ null, %drm_dp_dpcd_read_byte.exit.thread ]
  %i.n = load ptr, ptr %0, align 8
  call void (ptr, ptr, ...) @_dev_err(ptr noundef %i.m, ptr noundef @.str.161, ptr noundef %i.n, i32 noundef %.018.i.i2) #20
  br label %bb.g

drm_dp_dpcd_read_byte.exit.thread3:               ; preds = %bb.c, %drm_dp_dpcd_read_byte.exit
  %i.o = load i8, ptr %i.b, align 1
  %i.p = and i8 %i.o, -2
  %masksel = zext i1 %1 to i8
  %storemerge = or disjoint i8 %i.p, %masksel     ; 2 uses
  store i8 %storemerge, ptr %i.b, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 %storemerge, ptr %i.a, align 1
  %i.q = call i64 @drm_dp_dpcd_write(ptr noundef %0, i32 noundef range(i32 -2147483381, 12677) 1824, ptr noundef nonnull %i.a, i64 noundef 1) #17 ; 3 uses
  %i.r = icmp slt i64 %i.q, 0
  %i.s = trunc nsw i64 %i.q to i32
  %2 = and i64 %i.q, 4294967295
  %i.t = icmp eq i64 %2, 0
  %..i.i16 = select i1 %i.t, i32 -71, i32 0
  %.0.i.i = select i1 %i.r, i32 %i.s, i32 %..i.i16 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.u = icmp slt i32 %.0.i.i, 0
  br i1 %i.u, label %bb.e, label %bb.g

bb.e:                                             ; preds = %drm_dp_dpcd_read_byte.exit.thread3
  %i.v = getelementptr i8, ptr %0, i64 1080
  %i.w = load ptr, ptr %i.v, align 8              ; 2 uses
  %.not.i17 = icmp eq ptr %i.w, null
  br i1 %.not.i17, label %__drm_to_dev.exit18, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.x = getelementptr i8, ptr %i.w, i64 8
  %i.y = load ptr, ptr %i.x, align 8
  br label %__drm_to_dev.exit18

__drm_to_dev.exit18:                              ; preds = %bb.e, %bb.f
  %i.z = phi ptr [ %i.y, %bb.f ], [ null, %bb.e ]
  %i.aa = load ptr, ptr %0, align 8
  call void (ptr, ptr, ...) @_dev_err(ptr noundef %i.z, ptr noundef @.str.162, ptr noundef %i.aa, i32 noundef %.0.i.i) #20
  br label %bb.g

bb.g:                                             ; preds = %drm_dp_dpcd_read_byte.exit.thread3, %bb.a, %__drm_to_dev.exit18, %__drm_to_dev.exit
  %.0 = phi i32 [ %.018.i.i2, %__drm_to_dev.exit ], [ %.0.i.i, %__drm_to_dev.exit18 ], [ 0, %bb.a ], [ 0, %drm_dp_dpcd_read_byte.exit.thread3 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -2147483648, 1) i32 @drm_edp_backlight_disable(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) #3 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 8
  %.val = load i8, ptr %i.a, align 4
  %i.b = tail call fastcc i32 @drm_edp_backlight_set_enable(ptr noundef %0, i8 %.val, i1 noundef zeroext false) #17
  ret i32 %i.b
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -2147483648, 1) i32 @drm_edp_backlight_init(ptr noundef %0, ptr nofree noundef captures(none) %1, i32 noundef %2, i16 noundef zeroext %3, ptr nofree noundef readonly captures(none) %4, ptr nofree noundef captures(none) %5, ptr nofree noundef captures(none) %6, i1 noundef zeroext %7) #3 align 16 prefalign(16) {
bb.a:
  %i.a = alloca [3 x i8], align 2                 ; 15 uses
  %i.b = alloca i8, align 1                       ; 8 uses
  %i.c = alloca i8, align 1                       ; 4 uses
  %i.d = alloca i8, align 1                       ; 10 uses
  %i.e = alloca i8, align 1                       ; 9 uses
  %i.f = alloca i8, align 1                       ; 10 uses
  %i.g = getelementptr i8, ptr %4, i64 1
  %i.h = load i8, ptr %i.g, align 1
  %i.i = and i8 %i.h, 4
  %.not = icmp eq i8 %i.i, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr i8, ptr %1, i64 8          ; 2 uses
  %i.k = load i8, ptr %i.j, align 4
  %i.l = or i8 %i.k, 2
  store i8 %i.l, ptr %i.j, align 4
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.m = getelementptr i8, ptr %4, i64 2          ; 4 uses
  %i.n = load i8, ptr %i.m, align 1               ; 2 uses
  %i.o = and i8 %i.n, 2
  %.not46 = icmp eq i8 %i.o, 0
  br i1 %.not46, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr i8, ptr %1, i64 8          ; 2 uses
  %i.q = load i8, ptr %i.p, align 4
  %i.r = or i8 %i.q, 4
  store i8 %i.r, ptr %i.p, align 4
  %.pre = load i8, ptr %i.m, align 1
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.s = phi i8 [ %.pre, %bb.d ], [ %i.n, %bb.c ]
  %i.t = and i8 %i.s, 4
  %.not47 = icmp eq i8 %i.t, 0
  br i1 %.not47, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = getelementptr i8, ptr %1, i64 8          ; 2 uses
  %i.v = load i8, ptr %i.u, align 4
  %i.w = or i8 %i.v, 1
  store i8 %i.w, ptr %i.u, align 4
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.x = load i8, ptr %4, align 1
  %i.y = and i8 %i.x, 6
  %.not48 = icmp eq i8 %i.y, 0
  br i1 %.not48, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.z = getelementptr i8, ptr %4, i64 3
  %i.aa = load i8, ptr %i.z, align 1
  %i.ab = and i8 %i.aa, 16
  %i.ac = icmp ne i8 %i.ab, 0
  %or.cond = and i1 %7, %i.ac
  br i1 %or.cond, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ad = getelementptr i8, ptr %1, i64 8         ; 2 uses
  %i.ae = load i8, ptr %i.ad, align 4
  %i.af = or i8 %i.ae, 8
  store i8 %i.af, ptr %i.ad, align 4
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  %i.ag = getelementptr i8, ptr %1, i64 8         ; 5 uses
  %i.ah = load i8, ptr %i.ag, align 4             ; 3 uses
  %i.ai = and i8 %i.ah, 4
  %.not49 = icmp eq i8 %i.ai, 0
  br i1 %.not49, label %bb.k, label %.thread

bb.k:                                             ; preds = %bb.j
  %i.aj = load i8, ptr %i.m, align 1
  %i.ak = and i8 %i.aj, 1
  %i.al = and i8 %i.ah, 8                         ; 2 uses
  %i.am = or disjoint i8 %i.ak, %i.al
  %or.cond55 = icmp eq i8 %i.am, 0
  br i1 %or.cond55, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.an = getelementptr i8, ptr %0, i64 1080
  %i.ao = load ptr, ptr %i.an, align 8            ; 2 uses
  %.not.i = icmp eq ptr %i.ao, null
  br i1 %.not.i, label %__drm_to_dev.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ap = getelementptr i8, ptr %i.ao, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8
  br label %__drm_to_dev.exit

__drm_to_dev.exit:                                ; preds = %bb.l, %bb.m
  %i.ar = phi ptr [ %i.aq, %bb.m ], [ null, %bb.l ]
  %i.as = load ptr, ptr %0, align 8
  tail call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.ar, i32 noundef 2, ptr noundef @.str.74, ptr noundef %i.as) #19
  br label %bb.bg

bb.n:                                             ; preds = %bb.k
  %.not52 = icmp eq i8 %i.al, 0
  br i1 %.not52, label %bb.p, label %bb.o

.thread:                                          ; preds = %bb.j
  %i.at = and i8 %i.ah, 8
  %.not5268 = icmp eq i8 %i.at, 0
  br i1 %.not5268, label %bb.q, label %bb.o

bb.o:                                             ; preds = %.thread, %bb.n
  %i.au = getelementptr i8, ptr %1, i64 4
  store i32 %2, ptr %i.au, align 4
  br label %bb.am

bb.p:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #18
  br label %drm_edp_backlight_probe_max.exit.thread

bb.q:                                             ; preds = %.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #18
  store i8 0, ptr %i.d, align 1, !annotation !14
  store i8 0, ptr %i.e, align 1, !annotation !14
  store i8 0, ptr %i.f, align 1, !annotation !14
  %i.av = call i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 1828, ptr noundef nonnull %i.f, i64 noundef 1) #17 ; 2 uses
  %i.aw = icmp sgt i64 %i.av, -1
  br i1 %i.aw, label %bb.r, label %drm_dp_dpcd_read_byte.exit.i

bb.r:                                             ; preds = %bb.q
  %i.ax = icmp eq i64 %i.av, 0
  br i1 %i.ax, label %drm_dp_dpcd_read_byte.exit.thread.i, label %drm_dp_dpcd_read_byte.exit.thread174.i

drm_dp_dpcd_read_byte.exit.i:                     ; preds = %bb.q
  %i.ay = call range(i64 -2147483648, 2147483648) i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 1828, ptr noundef nonnull %i.f, i64 noundef 1) #17 ; 2 uses
  %spec.select.i.i = trunc nsw i64 %i.ay to i32
  %i.az = icmp slt i64 %i.ay, 0
  br i1 %i.az, label %drm_dp_dpcd_read_byte.exit.thread.i, label %drm_dp_dpcd_read_byte.exit.thread174.i

drm_dp_dpcd_read_byte.exit.thread.i:              ; preds = %drm_dp_dpcd_read_byte.exit.i, %bb.r
  %.018.i.i173.i = phi i32 [ %spec.select.i.i, %drm_dp_dpcd_read_byte.exit.i ], [ -71, %bb.r ]
  %i.ba = getelementptr i8, ptr %0, i64 1080
  %i.bb = load ptr, ptr %i.ba, align 8            ; 2 uses
  %.not.i.i = icmp eq ptr %i.bb, null
  br i1 %.not.i.i, label %__drm_to_dev.exit.i, label %bb.s

bb.s:                                             ; preds = %drm_dp_dpcd_read_byte.exit.thread.i
  %i.bc = getelementptr i8, ptr %i.bb, i64 8
  %i.bd = load ptr, ptr %i.bc, align 8
  br label %__drm_to_dev.exit.i

__drm_to_dev.exit.i:                              ; preds = %bb.s, %drm_dp_dpcd_read_byte.exit.thread.i
  %i.be = phi ptr [ %i.bd, %bb.s ], [ null, %drm_dp_dpcd_read_byte.exit.thread.i ]
  %i.bf = load ptr, ptr %0, align 8
  call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.be, i32 noundef 2, ptr noundef @.str.163, ptr noundef %i.bf, i32 noundef %.018.i.i173.i) #19
  br label %drm_edp_backlight_probe_max.exit

drm_dp_dpcd_read_byte.exit.thread174.i:           ; preds = %drm_dp_dpcd_read_byte.exit.i, %bb.r
  %i.bg = load i8, ptr %i.f, align 1
  %i.bh = and i8 %i.bg, 31
  store i8 %i.bh, ptr %i.f, align 1
  %i.bi = call i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 1829, ptr noundef nonnull %i.d, i64 noundef 1) #17 ; 2 uses
  %i.bj = icmp sgt i64 %i.bi, -1
  br i1 %i.bj, label %bb.t, label %drm_dp_dpcd_read_byte.exit152.i

bb.t:                                             ; preds = %drm_dp_dpcd_read_byte.exit.thread174.i
  %i.bk = icmp eq i64 %i.bi, 0
  br i1 %i.bk, label %drm_dp_dpcd_read_byte.exit152.thread.i, label %drm_dp_dpcd_read_byte.exit152.thread179.i

drm_dp_dpcd_read_byte.exit152.i:                  ; preds = %drm_dp_dpcd_read_byte.exit.thread174.i
  %i.bl = call range(i64 -2147483648, 2147483648) i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 1829, ptr noundef nonnull %i.d, i64 noundef 1) #17 ; 2 uses
  %spec.select.i149.i = trunc nsw i64 %i.bl to i32
  %i.bm = icmp slt i64 %i.bl, 0
  br i1 %i.bm, label %drm_dp_dpcd_read_byte.exit152.thread.i, label %drm_dp_dpcd_read_byte.exit152.thread179.i

drm_dp_dpcd_read_byte.exit152.thread.i:           ; preds = %drm_dp_dpcd_read_byte.exit152.i, %bb.t
  %.018.i.i150178.i = phi i32 [ %spec.select.i149.i, %drm_dp_dpcd_read_byte.exit152.i ], [ -71, %bb.t ]
  %i.bn = getelementptr i8, ptr %0, i64 1080
  %i.bo = load ptr, ptr %i.bn, align 8            ; 2 uses
  %.not.i153.i = icmp eq ptr %i.bo, null
  br i1 %.not.i153.i, label %__drm_to_dev.exit154.i, label %bb.u

bb.u:                                             ; preds = %drm_dp_dpcd_read_byte.exit152.thread.i
  %i.bp = getelementptr i8, ptr %i.bo, i64 8
  %i.bq = load ptr, ptr %i.bp, align 8
  br label %__drm_to_dev.exit154.i

__drm_to_dev.exit154.i:                           ; preds = %bb.u, %drm_dp_dpcd_read_byte.exit152.thread.i
  %i.br = phi ptr [ %i.bq, %bb.u ], [ null, %drm_dp_dpcd_read_byte.exit152.thread.i ]
  %i.bs = load ptr, ptr %0, align 8
  call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.br, i32 noundef 2, ptr noundef @.str.164, ptr noundef %i.bs, i32 noundef %.018.i.i150178.i) #19
  br label %drm_edp_backlight_probe_max.exit

drm_dp_dpcd_read_byte.exit152.thread179.i:        ; preds = %drm_dp_dpcd_read_byte.exit152.i, %bb.t
  %i.bt = load i8, ptr %i.d, align 1
  %i.bu = and i8 %i.bt, 31
  store i8 %i.bu, ptr %i.d, align 1
  %i.bv = call i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 1830, ptr noundef nonnull %i.e, i64 noundef 1) #17 ; 2 uses
  %i.bw = icmp sgt i64 %i.bv, -1
  br i1 %i.bw, label %bb.v, label %drm_dp_dpcd_read_byte.exit160.i

bb.v:                                             ; preds = %drm_dp_dpcd_read_byte.exit152.thread179.i
  %i.bx = icmp eq i64 %i.bv, 0
  br i1 %i.bx, label %drm_dp_dpcd_read_byte.exit160.thread.i, label %drm_dp_dpcd_read_byte.exit160.thread184.i

drm_dp_dpcd_read_byte.exit160.i:                  ; preds = %drm_dp_dpcd_read_byte.exit152.thread179.i
  %i.by = call range(i64 -2147483648, 2147483648) i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 1830, ptr noundef nonnull %i.e, i64 noundef 1) #17 ; 2 uses
  %spec.select.i157.i = trunc nsw i64 %i.by to i32
  %i.bz = icmp slt i64 %i.by, 0
  br i1 %i.bz, label %drm_dp_dpcd_read_byte.exit160.thread.i, label %drm_dp_dpcd_read_byte.exit160.thread184.i

drm_dp_dpcd_read_byte.exit160.thread.i:           ; preds = %drm_dp_dpcd_read_byte.exit160.i, %bb.v
  %.018.i.i158183.i = phi i32 [ %spec.select.i157.i, %drm_dp_dpcd_read_byte.exit160.i ], [ -71, %bb.v ]
  %i.ca = getelementptr i8, ptr %0, i64 1080
  %i.cb = load ptr, ptr %i.ca, align 8            ; 2 uses
  %.not.i161.i = icmp eq ptr %i.cb, null
  br i1 %.not.i161.i, label %__drm_to_dev.exit162.i, label %bb.w

bb.w:                                             ; preds = %drm_dp_dpcd_read_byte.exit160.thread.i
  %i.cc = getelementptr i8, ptr %i.cb, i64 8
  %i.cd = load ptr, ptr %i.cc, align 8
  br label %__drm_to_dev.exit162.i

__drm_to_dev.exit162.i:                           ; preds = %bb.w, %drm_dp_dpcd_read_byte.exit160.thread.i
  %i.ce = phi ptr [ %i.cd, %bb.w ], [ null, %drm_dp_dpcd_read_byte.exit160.thread.i ]
  %i.cf = load ptr, ptr %0, align 8
  call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.ce, i32 noundef 2, ptr noundef @.str.165, ptr noundef %i.cf, i32 noundef %.018.i.i158183.i) #19
  br label %drm_edp_backlight_probe_max.exit

drm_dp_dpcd_read_byte.exit160.thread184.i:        ; preds = %drm_dp_dpcd_read_byte.exit160.i, %bb.v
  %i.cg = load i8, ptr %i.e, align 1
  %i.ch = and i8 %i.cg, 31                        ; 7 uses
  store i8 %i.ch, ptr %i.e, align 1
  %i.ci = load i8, ptr %i.d, align 1              ; 6 uses
  %i.cj = icmp ugt i8 %i.ci, %i.ch
  br i1 %i.cj, label %bb.x, label %bb.z, !prof !16

bb.x:                                             ; preds = %drm_dp_dpcd_read_byte.exit160.thread184.i
  %i.ck = getelementptr i8, ptr %0, i64 1080
  %i.cl = load ptr, ptr %i.ck, align 8            ; 2 uses
  %.not.i163.i = icmp eq ptr %i.cl, null
  br i1 %.not.i163.i, label %__drm_to_dev.exit164.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cm = getelementptr i8, ptr %i.cl, i64 8
  %i.cn = load ptr, ptr %i.cm, align 8
  br label %__drm_to_dev.exit164.i

__drm_to_dev.exit164.i:                           ; preds = %bb.y, %bb.x
  %i.co = phi ptr [ %i.cn, %bb.y ], [ null, %bb.x ]
  %i.cp = load ptr, ptr %0, align 8
  %i.cq = zext i8 %i.ci to i32
  %i.cr = zext nneg i8 %i.ch to i32
  call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.co, i32 noundef 2, ptr noundef @.str.166, ptr noundef %i.cp, i32 noundef %i.cq, i32 noundef %i.cr) #19
  br label %drm_edp_backlight_probe_max.exit

bb.z:                                             ; preds = %drm_dp_dpcd_read_byte.exit160.thread184.i
  %i.cs = load i8, ptr %i.f, align 1              ; 4 uses
  %i.ct = icmp ult i8 %i.cs, %i.ci
  %.not137.i = icmp samesign ult i8 %i.cs, %i.ch
  %.in.i = select i1 %.not137.i, i8 %i.ci, i8 %i.ch
  %.0119.i = select i1 %i.ct, i8 %.in.i, i8 %i.cs ; 3 uses
  %i.cu = zext nneg i8 %.0119.i to i32
  %notmask.i = shl nsw i32 -1, %i.cu
  %i.cv = xor i32 %notmask.i, -1
  %i.cw = getelementptr i8, ptr %1, i64 4         ; 2 uses
  store i32 %i.cv, ptr %i.cw, align 4
  %.not139.i = icmp eq i16 %3, 0                  ; 2 uses
  br i1 %.not139.i, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %.not140.i = icmp eq i8 %.0119.i, %i.cs
  br i1 %.not140.i, label %drm_edp_backlight_probe_max.exit.thread, label %.loopexit.i

bb.ab:                                            ; preds = %bb.z
  %i.cx = zext i16 %3 to i32                      ; 3 uses
  %i.cy = lshr i32 %i.cx, 1
  %i.cz = add nuw nsw i32 %i.cy, 27000000
  %i.da = udiv i32 %i.cz, %i.cx                   ; 3 uses
  %i.db = mul nuw nsw i32 %i.da, 3
  %i.dc = add nuw nsw i32 %i.db, 2
  %i.dd = lshr i32 %i.dc, 2                       ; 2 uses
  %i.de = mul nuw nsw i32 %i.da, 5
  %i.df = add nuw nsw i32 %i.de, 2
  %i.dg = lshr i32 %i.df, 2                       ; 2 uses
  %i.dh = zext nneg i8 %i.ci to i32
  %i.di = shl nuw i32 1, %i.dh
  %i.dj = icmp slt i32 %i.dd, %i.di
  br i1 %i.dj, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.dk = zext nneg i8 %i.ch to i32
  %i.dl = shl i32 255, %i.dk
  %i.dm = icmp slt i32 %i.dl, %i.dg
  br i1 %i.dm, label %bb.ad, label %.lr.ph.i

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %i.dn = getelementptr i8, ptr %0, i64 1080
  %i.do = load ptr, ptr %i.dn, align 8            ; 2 uses
  %.not.i165.i = icmp eq ptr %i.do, null
  br i1 %.not.i165.i, label %__drm_to_dev.exit166.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.dp = getelementptr i8, ptr %i.do, i64 8
  %i.dq = load ptr, ptr %i.dp, align 8
  br label %__drm_to_dev.exit166.i

__drm_to_dev.exit166.i:                           ; preds = %bb.ae, %bb.ad
  %i.dr = phi ptr [ %i.dq, %bb.ae ], [ null, %bb.ad ]
  %i.ds = load ptr, ptr %0, align 8
  call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.dr, i32 noundef 2, ptr noundef @.str.167, ptr noundef %i.ds, i32 noundef %i.cx) #19
  br label %drm_edp_backlight_probe_max.exit.thread

.lr.ph.i:                                         ; preds = %bb.ac, %bb.af
  %.1120187.i = phi i8 [ %i.ec, %bb.af ], [ %i.ch, %bb.ac ] ; 4 uses
  %i.dt = zext i8 %.1120187.i to i32              ; 3 uses
  %.not142.i = icmp eq i8 %.1120187.i, 31
  %i.du = shl nuw i32 1, %i.dt
  %i.dv = lshr i32 %i.du, 1
  %i.dw = add nuw nsw i32 %i.dv, %i.da
  %i.dx = lshr i32 %i.dw, %i.dt
  %i.dy = call i32 @llvm.smax.i32(i32 %i.dx, i32 1)
  %i.dz = call i32 @llvm.umin.i32(i32 %i.dy, i32 255)
  %i.ea = select i1 %.not142.i, i32 1, i32 %i.dz  ; 2 uses
  %i.eb = shl i32 %i.ea, %i.dt                    ; 2 uses
  %.not143.i = icmp sgt i32 %i.dd, %i.eb
  %.not144.i = icmp sgt i32 %i.eb, %i.dg
  %or.cond.i = select i1 %.not143.i, i1 true, i1 %.not144.i
  br i1 %or.cond.i, label %bb.af, label %.loopexit.loopexit.i

bb.af:                                            ; preds = %.lr.ph.i
  %i.ec = add i8 %.1120187.i, -1                  ; 3 uses
  %.not141.i = icmp ult i8 %i.ec, %i.ci
  br i1 %.not141.i, label %.loopexit.loopexit.i, label %.lr.ph.i, !llvm.loop !54

.loopexit.loopexit.i:                             ; preds = %bb.af, %.lr.ph.i
  %.2.ph.i = phi i8 [ %.1120187.i, %.lr.ph.i ], [ %i.ec, %bb.af ]
  %i.ed = trunc nuw i32 %i.ea to i8
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.loopexit.loopexit.i, %bb.aa
  %.2.i = phi i8 [ %.0119.i, %bb.aa ], [ %.2.ph.i, %.loopexit.loopexit.i ] ; 3 uses
  %.1.i = phi i8 [ 1, %bb.aa ], [ %i.ed, %.loopexit.loopexit.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i8 %.2.i, ptr %i.c, align 1
  %i.ee = call i64 @drm_dp_dpcd_write(ptr noundef %0, i32 noundef range(i32 -2147483381, 12677) 1828, ptr noundef nonnull %i.c, i64 noundef 1) #17 ; 3 uses
  %i.ef = icmp slt i64 %i.ee, 0
  %i.eg = trunc nsw i64 %i.ee to i32
  %8 = and i64 %i.ee, 4294967295
  %i.eh = icmp eq i64 %8, 0
  %..i.i167.i = select i1 %i.eh, i32 -71, i32 0
  %.0.i.i.i = select i1 %i.ef, i32 %i.eg, i32 %..i.i167.i ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.ei = icmp slt i32 %.0.i.i.i, 0
  br i1 %i.ei, label %bb.ag, label %bb.ai

bb.ag:                                            ; preds = %.loopexit.i
  %i.ej = getelementptr i8, ptr %0, i64 1080
  %i.ek = load ptr, ptr %i.ej, align 8            ; 2 uses
  %.not.i168.i = icmp eq ptr %i.ek, null
  br i1 %.not.i168.i, label %__drm_to_dev.exit169.i, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.el = getelementptr i8, ptr %i.ek, i64 8
  %i.em = load ptr, ptr %i.el, align 8
  br label %__drm_to_dev.exit169.i

__drm_to_dev.exit169.i:                           ; preds = %bb.ah, %bb.ag
  %i.en = phi ptr [ %i.em, %bb.ah ], [ null, %bb.ag ]
  %i.eo = load ptr, ptr %0, align 8
  call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.en, i32 noundef 2, ptr noundef @.str.71, ptr noundef %i.eo, i32 noundef %.0.i.i.i) #19
  br label %drm_edp_backlight_probe_max.exit.thread

bb.ai:                                            ; preds = %.loopexit.i
  br i1 %.not139.i, label %drm_edp_backlight_probe_max.exit.thread, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  store i8 %.2.i, ptr %1, align 4
  %i.ep = zext nneg i8 %.2.i to i32
  %notmask145.i = shl nsw i32 -1, %i.ep
  %i.eq = xor i32 %notmask145.i, -1
  store i32 %i.eq, ptr %i.cw, align 4
  %i.er = load i8, ptr %i.m, align 1
  %i.es = and i8 %i.er, 32
  %.not146.i = icmp eq i8 %i.es, 0
  br i1 %.not146.i, label %drm_edp_backlight_probe_max.exit.thread, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.et = getelementptr i8, ptr %1, i64 1
  store i8 %.1.i, ptr %i.et, align 1
  %i.eu = getelementptr i8, ptr %0, i64 1080
  %i.ev = load ptr, ptr %i.eu, align 8            ; 2 uses
  %.not.i170.i = icmp eq ptr %i.ev, null
  br i1 %.not.i170.i, label %__drm_to_dev.exit171.i, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.ew = getelementptr i8, ptr %i.ev, i64 8
  %i.ex = load ptr, ptr %i.ew, align 8
  br label %__drm_to_dev.exit171.i

__drm_to_dev.exit171.i:                           ; preds = %bb.al, %bb.ak
  %i.ey = phi ptr [ %i.ex, %bb.al ], [ null, %bb.ak ]
  %i.ez = load ptr, ptr %0, align 8
  %i.fa = zext i16 %3 to i32
  call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.ey, i32 noundef 2, ptr noundef @.str.168, ptr noundef %i.ez, i32 noundef %i.fa) #19
  br label %drm_edp_backlight_probe_max.exit.thread

drm_edp_backlight_probe_max.exit.thread:          ; preds = %__drm_to_dev.exit166.i, %__drm_to_dev.exit169.i, %bb.ai, %bb.aa, %bb.p, %__drm_to_dev.exit171.i, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #18
  br label %bb.am

drm_edp_backlight_probe_max.exit:                 ; preds = %__drm_to_dev.exit.i, %__drm_to_dev.exit154.i, %__drm_to_dev.exit162.i, %__drm_to_dev.exit164.i
  %.0.i = phi i32 [ -19, %__drm_to_dev.exit.i ], [ -19, %__drm_to_dev.exit154.i ], [ -19, %__drm_to_dev.exit162.i ], [ -22, %__drm_to_dev.exit164.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #18
  br label %bb.bg

bb.am:                                            ; preds = %drm_edp_backlight_probe_max.exit.thread, %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(3) %i.a, i8 0, i64 3, i1 false), !annotation !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  store i8 0, ptr %i.b, align 1, !annotation !14
  %i.fb = call i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 1825, ptr noundef nonnull %i.b, i64 noundef 1) #17 ; 2 uses
  %i.fc = icmp sgt i64 %i.fb, -1
  br i1 %i.fc, label %bb.an, label %drm_dp_dpcd_read_byte.exit.i57

bb.an:                                            ; preds = %bb.am
  %i.fd = icmp eq i64 %i.fb, 0
  br i1 %i.fd, label %drm_dp_dpcd_read_byte.exit.thread.i61, label %drm_dp_dpcd_read_byte.exit.thread45.i

drm_dp_dpcd_read_byte.exit.i57:                   ; preds = %bb.am
  %i.fe = call range(i64 -2147483648, 2147483648) i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 1825, ptr noundef nonnull %i.b, i64 noundef 1) #17 ; 2 uses
  %spec.select.i.i58 = trunc nsw i64 %i.fe to i32
  %i.ff = icmp slt i64 %i.fe, 0
  br i1 %i.ff, label %drm_dp_dpcd_read_byte.exit.thread.i61, label %drm_dp_dpcd_read_byte.exit.thread45.i

drm_dp_dpcd_read_byte.exit.thread.i61:            ; preds = %drm_dp_dpcd_read_byte.exit.i57, %bb.an
  %.018.i.i44.i = phi i32 [ %spec.select.i.i58, %drm_dp_dpcd_read_byte.exit.i57 ], [ -71, %bb.an ] ; 2 uses
  %i.fg = getelementptr i8, ptr %0, i64 1080
  %i.fh = load ptr, ptr %i.fg, align 8            ; 2 uses
  %.not.i.i62 = icmp eq ptr %i.fh, null
  br i1 %.not.i.i62, label %__drm_to_dev.exit.i63, label %bb.ao

bb.ao:                                            ; preds = %drm_dp_dpcd_read_byte.exit.thread.i61
  %i.fi = getelementptr i8, ptr %i.fh, i64 8
  %i.fj = load ptr, ptr %i.fi, align 8
  br label %__drm_to_dev.exit.i63

__drm_to_dev.exit.i63:                            ; preds = %bb.ao, %drm_dp_dpcd_read_byte.exit.thread.i61
  %i.fk = phi ptr [ %i.fj, %bb.ao ], [ null, %drm_dp_dpcd_read_byte.exit.thread.i61 ]
  %i.fl = load ptr, ptr %0, align 8
  call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.fk, i32 noundef 2, ptr noundef @.str.169, ptr noundef %i.fl, i32 noundef %.018.i.i44.i) #19
  br label %drm_edp_backlight_probe_state.exit

drm_dp_dpcd_read_byte.exit.thread45.i:            ; preds = %drm_dp_dpcd_read_byte.exit.i57, %bb.an
  %i.fm = load i8, ptr %i.b, align 1
  %i.fn = and i8 %i.fm, 3                         ; 2 uses
  store i8 %i.fn, ptr %6, align 1
  %i.fo = load i8, ptr %i.ag, align 4             ; 3 uses
  %i.fp = and i8 %i.fo, 4
  %.not.i59 = icmp eq i8 %i.fp, 0
  br i1 %.not.i59, label %drm_edp_backlight_probe_state.exit.thread, label %bb.ap

bb.ap:                                            ; preds = %drm_dp_dpcd_read_byte.exit.thread45.i
  %i.fq = icmp eq i8 %i.fn, 2
  br i1 %i.fq, label %bb.aq, label %bb.bb

bb.aq:                                            ; preds = %bb.ap
  %i.fr = and i8 %i.fo, 8
  %.not30.i = icmp eq i8 %i.fr, 0
  br i1 %.not30.i, label %bb.av, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.fs = call i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 1844, ptr noundef nonnull %i.a, i64 noundef 3) #17 ; 2 uses
  %i.ft = icmp sgt i64 %i.fs, -1
  br i1 %i.ft, label %bb.as, label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %bb.ar
  %i.fu = call range(i64 -2147483648, 2147483648) i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 1844, ptr noundef nonnull %i.a, i64 noundef 1) #17 ; 2 uses
  %i.fv = icmp slt i64 %i.fu, 0
  br i1 %i.fv, label %bb.at, label %.lr.ph.i.1.i

bb.as:                                            ; preds = %bb.ar
  %i.fw = icmp samesign ult i64 %i.fs, 3
  br i1 %i.fw, label %select.unfold47.i, label %drm_dp_dpcd_read_data.exit.i

.lr.ph.i.1.i:                                     ; preds = %.lr.ph.i.preheader.i
  %i.fx = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.fy = call range(i64 -2147483648, 2147483648) i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 1845, ptr noundef nonnull %i.fx, i64 noundef 1) #17 ; 2 uses
  %i.fz = icmp slt i64 %i.fy, 0
  br i1 %i.fz, label %bb.at, label %.lr.ph.i.2.i

.lr.ph.i.2.i:                                     ; preds = %.lr.ph.i.1.i
  %i.ga = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %i.gb = call range(i64 -2147483648, 2147483648) i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 1846, ptr noundef nonnull %i.ga, i64 noundef 1) #17 ; 2 uses
  %i.gc = icmp slt i64 %i.gb, 0
  br i1 %i.gc, label %bb.at, label %drm_dp_dpcd_read_data.exit.i

bb.at:                                            ; preds = %.lr.ph.i.2.i, %.lr.ph.i.1.i, %.lr.ph.i.preheader.i
  %.lcssa57.i = phi i64 [ %i.fu, %.lr.ph.i.preheader.i ], [ %i.fy, %.lr.ph.i.1.i ], [ %i.gb, %.lr.ph.i.2.i ]
  %i.gd = trunc nsw i64 %.lcssa57.i to i32
  br label %select.unfold47.i

select.unfold47.i:                                ; preds = %bb.at, %bb.as
  %.018.i.ph.i = phi i32 [ %i.gd, %bb.at ], [ -71, %bb.as ] ; 2 uses
  %i.ge = getelementptr i8, ptr %0, i64 1080
  %i.gf = load ptr, ptr %i.ge, align 8            ; 2 uses
  %.not.i31.i = icmp eq ptr %i.gf, null
  br i1 %.not.i31.i, label %__drm_to_dev.exit32.i, label %bb.au

bb.au:                                            ; preds = %select.unfold47.i
  %i.gg = getelementptr i8, ptr %i.gf, i64 8
  %i.gh = load ptr, ptr %i.gg, align 8
  br label %__drm_to_dev.exit32.i

__drm_to_dev.exit32.i:                            ; preds = %bb.au, %select.unfold47.i
  %i.gi = phi ptr [ %i.gh, %bb.au ], [ null, %select.unfold47.i ]
  %i.gj = load ptr, ptr %0, align 8
  call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.gi, i32 noundef 2, ptr noundef @.str.170, ptr noundef %i.gj, i32 noundef %.018.i.ph.i) #19
  br label %drm_edp_backlight_probe_state.exit.thread75

drm_dp_dpcd_read_data.exit.i:                     ; preds = %.lr.ph.i.2.i, %bb.as
  %i.gk = load i16, ptr %i.a, align 2
  %i.gl = zext i16 %i.gk to i32
  %i.gm = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %i.gn = load i8, ptr %i.gm, align 2
  %i.go = zext i8 %i.gn to i32
  %i.gp = shl nuw nsw i32 %i.go, 16
  %i.gq = or disjoint i32 %i.gp, %i.gl
  %i.gr = udiv i32 %i.gq, 1000
  br label %drm_edp_backlight_probe_state.exit.thread

bb.av:                                            ; preds = %bb.aq
  %i.gs = and i8 %i.fo, 1
  %narrow.i = add nuw nsw i8 %i.gs, 1
  %i.gt = zext nneg i8 %narrow.i to i64           ; 3 uses
  %i.gu = call i64 @drm_dp_dpcd_read(ptr noundef %0, i32 noundef 1826, ptr noundef nonnull %i.a, i64 noundef range(i64 0, 256) %i.gt) #17 ; 2 uses
  %i.gv = icmp sgt i64 %i.gu, -1
  br i1 %i.gv, label %bb.aw, label %.lr.ph.i35.i

bb.aw:                                            ; preds = %bb.av
  %i.gw = icmp samesign ult i64 %i.gu, %i.gt
  br i1 %i.gw, label %select.unfold50.i, label %drm_dp_dpcd_read_data.exit40.i

bb.ax:                                            ; preds = %.lr.ph.i35.i
  %i.gx = add nuw nsw i64 %.021.i36.i, 1          ; 2 uses
  %exitcond.not.i37.i = icmp eq i64 %i.gx, %i.gt
end_hunk_3
begin_hunk_4_@drm_dp_i2c_do_msg:bb.a

__drm_to_dev.exit73:                              ; preds = %bb.w, %bb.x
  %i.cc = phi ptr [ %i.cb, %bb.x ], [ null, %bb.w ]
  %i.cd = load ptr, ptr %0, align 8
  tail call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.cc, i32 noundef 2, ptr noundef @.str.112, ptr noundef %i.cd) #19
  %i.ce = load i32, ptr %i.y, align 4
  %i.cf = add i32 %i.ce, 1
  store i32 %i.cf, ptr %i.y, align 4
  %i.cg = icmp ult i32 %.058105, 7
  %i.ch = zext i1 %i.cg to i32
  %spec.select = add nuw nsw i32 %.058105, %i.ch  ; 2 uses
  tail call void @usleep_range_state(i64 noundef 500, i64 noundef 600, i32 noundef 2) #19
  %i.ci = load i8, ptr %i.b, align 4              ; 2 uses
  %i.cj = and i8 %i.ci, -5
  %i.ck = icmp eq i8 %i.cj, 0
  br i1 %i.ck, label %bb.y, label %drm_dp_i2c_msg_write_status_update.exit74

bb.y:                                             ; preds = %__drm_to_dev.exit73
  %i.cl = or disjoint i8 %i.ci, 2
  store i8 %i.cl, ptr %i.b, align 4
  br label %drm_dp_i2c_msg_write_status_update.exit74

.unreachabledefault1:                             ; preds = %bb.q
  unreachable

bb.z:                                             ; preds = %bb.q
  %i.cm = load ptr, ptr %i.x, align 8             ; 2 uses
  %.not.i75 = icmp eq ptr %i.cm, null
  br i1 %.not.i75, label %__drm_to_dev.exit76, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cn = getelementptr i8, ptr %i.cm, i64 8
  %i.co = load ptr, ptr %i.cn, align 8
  br label %__drm_to_dev.exit76

__drm_to_dev.exit76:                              ; preds = %bb.z, %bb.aa
  %i.cp = phi ptr [ %i.co, %bb.aa ], [ null, %bb.z ]
  %i.cq = load ptr, ptr %0, align 8
  tail call void (ptr, ptr, ...) @_dev_err(ptr noundef %i.cp, ptr noundef @.str.113, ptr noundef %i.cq, i32 noundef %i.ar) #20
  br label %drm_dp_i2c_msg_write_status_update.exit

drm_dp_i2c_msg_write_status_update.exit74:        ; preds = %bb.y, %__drm_to_dev.exit73, %bb.c, %__drm_to_dev.exit67
  %.2 = phi i32 [ %.058105, %bb.c ], [ %.058105, %__drm_to_dev.exit67 ], [ %spec.select, %__drm_to_dev.exit73 ], [ %spec.select, %bb.y ] ; 2 uses
  %i.cr = add nuw i32 %.059104, 1                 ; 2 uses
  %i.cs = add i32 %.2, %i.u
  %i.ct = icmp ult i32 %i.cr, %i.cs
  br i1 %i.ct, label %bb.b, label %bb.ab, !llvm.loop !68

bb.ab:                                            ; preds = %drm_dp_i2c_msg_write_status_update.exit74
  %i.cu = load ptr, ptr %i.x, align 8             ; 2 uses
  %.not.i77 = icmp eq ptr %i.cu, null
  br i1 %.not.i77, label %__drm_to_dev.exit78, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.cv = getelementptr i8, ptr %i.cu, i64 8
  %i.cw = load ptr, ptr %i.cv, align 8
  br label %__drm_to_dev.exit78

__drm_to_dev.exit78:                              ; preds = %bb.ab, %bb.ac
  %i.cx = phi ptr [ %i.cw, %bb.ac ], [ null, %bb.ab ]
  %i.cy = load ptr, ptr %0, align 8
  tail call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.cx, i32 noundef 2, ptr noundef @.str.114, ptr noundef %i.cy) #19
  br label %drm_dp_i2c_msg_write_status_update.exit

drm_dp_i2c_msg_write_status_update.exit:          ; preds = %bb.t, %bb.s, %bb.r, %__drm_to_dev.exit63, %__drm_to_dev.exit, %bb.e, %bb.d, %__drm_to_dev.exit78, %__drm_to_dev.exit76, %__drm_to_dev.exit71, %__drm_to_dev.exit69, %__drm_to_dev.exit65
  %.0 = phi i32 [ -121, %__drm_to_dev.exit78 ], [ %i.ab, %__drm_to_dev.exit63 ], [ -121, %__drm_to_dev.exit71 ], [ -121, %__drm_to_dev.exit76 ], [ -121, %__drm_to_dev.exit65 ], [ -121, %__drm_to_dev.exit69 ], [ -110, %bb.d ], [ -110, %bb.e ], [ -110, %__drm_to_dev.exit ], [ %i.ab, %bb.r ], [ %i.ab, %bb.s ], [ %i.ab, %bb.t ]
  ret i32 %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @___ratelimit(ptr noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal void @lock_bus(ptr noundef %0, i32 %1) #3 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 1088
  tail call void @mutex_lock(ptr noundef %i.a) #19
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal i32 @trylock_bus(ptr noundef %0, i32 %1) #3 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 1088
  %i.b = tail call i32 @mutex_trylock(ptr noundef %i.a) #19
  ret i32 %i.b
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal void @unlock_bus(ptr noundef %0, i32 %1) #3 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 1088
  tail call void @mutex_unlock(ptr noundef %i.a) #19
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @mutex_trylock(ptr noundef) local_unnamed_addr #6

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @queue_work_on(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nocallback nofree noredzone nosync nounwind null_pointer_is_valid willreturn memory(argmem: read)
declare dso_local i64 @strnlen(ptr noundef captures(none), i64 noundef) local_unnamed_addr #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(read)
declare i64 @llvm.read_register.i64(metadata) #13

; Function Attrs: nocallback nounwind
declare void @llvm.write_register.i64(metadata, i64) #14

; Function Attrs: noredzone null_pointer_is_valid allocsize(1)
declare dso_local noalias ptr @devm_kmalloc(ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #15

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal range(i32 -2147483648, 1) i32 @dp_aux_backlight_update_status(ptr nofree noundef readonly captures(none) %0) #3 align 16 prefalign(16) {
bb.a:
  %i.a = alloca [3 x i8], align 1                 ; 10 uses
  %i.b = getelementptr i8, ptr %0, i64 216
  %.val = load ptr, ptr %i.b, align 8             ; 7 uses
  %i.c = getelementptr i8, ptr %0, i64 8
  %i.d = load i32, ptr %i.c, align 8
  %.not.i.i = icmp eq i32 %i.d, 0
  br i1 %.not.i.i, label %backlight_is_blank.exit.i, label %backlight_is_blank.exit.thread

backlight_is_blank.exit.i:                        ; preds = %bb.a
  %i.e = getelementptr i8, ptr %0, i64 16
  %i.f = load i32, ptr %i.e, align 8
  %i.g = and i32 %i.f, 3
  %.not.i = icmp eq i32 %i.g, 0
  br i1 %.not.i, label %bb.b, label %backlight_is_blank.exit.thread

bb.b:                                             ; preds = %backlight_is_blank.exit.i
  %i.h = load i32, ptr %0, align 8                ; 4 uses
  %i.i = and i32 %i.h, 65535                      ; 2 uses
  %i.j = getelementptr i8, ptr %.val, i64 28      ; 2 uses
  %i.k = load i8, ptr %i.j, align 4, !range !17, !noundef !18
  %i.l = trunc nuw i8 %i.k to i1
  %i.m = getelementptr i8, ptr %.val, i64 8
  %i.n = load ptr, ptr %i.m, align 8              ; 4 uses
  br i1 %i.l, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr i8, ptr %.val, i64 16
  %i.p = tail call i32 @drm_edp_backlight_enable(ptr noundef %i.n, ptr noundef %i.o, i32 noundef %i.i) #17 ; 0 uses
  store i8 1, ptr %i.j, align 4
  br label %bb.n

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.a, i8 0, i64 3, i1 false)
  %i.q = getelementptr i8, ptr %.val, i64 24
  %i.r = load i8, ptr %i.q, align 8               ; 3 uses
  %i.s = and i8 %i.r, 12
  %or.cond.i = icmp eq i8 %i.s, 0
  br i1 %or.cond.i, label %drm_edp_backlight_set_level.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = and i8 %i.r, 8
  %.not23.i = icmp eq i8 %i.t, 0
  br i1 %.not23.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = mul nuw nsw i32 %i.i, 1000               ; 3 uses
  %i.v = trunc i32 %i.u to i8
  store i8 %i.v, ptr %i.a, align 1
  %i.w = lshr i32 %i.u, 8
  %i.x = trunc i32 %i.w to i8
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i8 %i.x, ptr %i.y, align 1
  %i.z = lshr i32 %i.u, 16
  %i.aa = trunc i32 %i.z to i8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  store i8 %i.aa, ptr %i.ab, align 1
  br label %bb.j

bb.g:                                             ; preds = %bb.e
  %i.ac = trunc i8 %i.r to i1
  br i1 %i.ac, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ad = lshr i32 %i.h, 8
  %i.ae = trunc i32 %i.ad to i8
  store i8 %i.ae, ptr %i.a, align 1
  %i.af = trunc i32 %i.h to i8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i8 %i.af, ptr %i.ag, align 1
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.ah = trunc i32 %i.h to i8
  store i8 %i.ah, ptr %i.a, align 1
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.f
  %.020.i = phi i32 [ 1844, %bb.f ], [ 1826, %bb.h ], [ 1826, %bb.i ]
  %.0.i18 = phi i64 [ 3, %bb.f ], [ 2, %bb.h ], [ 2, %bb.i ] ; 2 uses
  %i.ai = call i64 @drm_dp_dpcd_write(ptr noundef %i.n, i32 noundef range(i32 -2147483381, 12677) %.020.i, ptr noundef nonnull %i.a, i64 noundef range(i64 1, 129) %.0.i18) #17 ; 3 uses
  %i.aj = icmp slt i64 %i.ai, 0
  %i.ak = trunc nsw i64 %i.ai to i32
  %1 = and i64 %i.ai, 4294967295
  %i.al = icmp samesign ult i64 %1, %.0.i18
  %..i.i = select i1 %i.al, i32 -71, i32 0
  %.0.i.i = select i1 %i.aj, i32 %i.ak, i32 %..i.i ; 3 uses
  %i.am = icmp slt i32 %.0.i.i, 0
  br i1 %i.am, label %bb.k, label %drm_edp_backlight_set_level.exit

bb.k:                                             ; preds = %bb.j
  %i.an = getelementptr i8, ptr %i.n, i64 1080
  %i.ao = load ptr, ptr %i.an, align 8            ; 2 uses
  %.not.i.i19 = icmp eq ptr %i.ao, null
  br i1 %.not.i.i19, label %__drm_to_dev.exit.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ap = getelementptr i8, ptr %i.ao, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8
  br label %__drm_to_dev.exit.i

__drm_to_dev.exit.i:                              ; preds = %bb.l, %bb.k
  %i.ar = phi ptr [ %i.aq, %bb.l ], [ null, %bb.k ]
  %i.as = load ptr, ptr %i.n, align 8
  call void (ptr, ptr, ...) @_dev_err(ptr noundef %i.ar, ptr noundef @.str.70, ptr noundef %i.as, i32 noundef %.0.i.i) #20
  br label %drm_edp_backlight_set_level.exit

drm_edp_backlight_set_level.exit:                 ; preds = %bb.d, %bb.j, %__drm_to_dev.exit.i
  %.021.i = phi i32 [ %.0.i.i, %__drm_to_dev.exit.i ], [ 0, %bb.d ], [ 0, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  br label %bb.n

backlight_is_blank.exit.thread:                   ; preds = %backlight_is_blank.exit.i, %bb.a
  %i.at = getelementptr i8, ptr %.val, i64 28     ; 2 uses
  %i.au = load i8, ptr %i.at, align 4, !range !17, !noundef !18
  %i.av = trunc nuw i8 %i.au to i1
  br i1 %i.av, label %bb.m, label %bb.n

bb.m:                                             ; preds = %backlight_is_blank.exit.thread
  %i.aw = getelementptr i8, ptr %.val, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8
  %i.ay = getelementptr i8, ptr %.val, i64 24
  %.val.i = load i8, ptr %i.ay, align 8
  %i.az = tail call fastcc range(i32 -2147483648, 1) i32 @drm_edp_backlight_set_enable(ptr noundef %i.ax, i8 %.val.i, i1 noundef zeroext false) #17 ; 0 uses
  store i8 0, ptr %i.at, align 4
  br label %bb.n

bb.n:                                             ; preds = %drm_edp_backlight_set_level.exit, %bb.m, %backlight_is_blank.exit.thread, %bb.c
  %.016 = phi i32 [ 0, %bb.c ], [ 0, %bb.m ], [ 0, %backlight_is_blank.exit.thread ], [ %.021.i, %drm_edp_backlight_set_level.exit ]
  ret i32 %.016
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.umin.i8(i8, i8) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #16

attributes #0 = { fn_ret_thunk_extern nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong memory(argmem: read) "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: read) "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #3 = { fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #4 = { cold noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #5 = { fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(none) "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #6 = { noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #7 = { fn_ret_thunk_extern nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong memory(argmem: readwrite, inaccessiblemem: readwrite) "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #9 = { fn_ret_thunk_extern nofree noredzone nounwind null_pointer_is_valid sspstrong memory(argmem: read) "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #10 = { fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: readwrite) "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #11 = { fn_ret_thunk_extern inlinehint noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #12 = { mustprogress nocallback nofree noredzone nosync nounwind null_pointer_is_valid willreturn memory(argmem: read) "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(read) }
attributes #14 = { nocallback nounwind }
attributes #15 = { noredzone null_pointer_is_valid allocsize(1) "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #16 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #17 = { noredzone "no-builtin-wcslen" }
attributes #18 = { nounwind }
attributes #19 = { noredzone nounwind "no-builtin-wcslen" }
attributes #20 = { cold noredzone nounwind "no-builtin-wcslen" }
attributes #21 = { nounwind memory(none) }
attributes #22 = { noredzone nounwind allocsize(1) "no-builtin-wcslen" }

!llvm.named.register.rsp = !{!2}
!llvm.module.flags = !{!3, !4, !5, !6, !7, !8, !9, !10, !11}
!llvm.ident = !{!12}

!0 = distinct !{!0, !13}
!1 = distinct !{!1, !13}
!2 = !{!"rsp"}
!3 = !{i32 1, !"wchar_size", i32 2}
!4 = !{i32 8, !"cf-protection-branch", i32 1}
!5 = !{i32 4, !"function_return_thunk_extern", i32 1}
!6 = !{i32 4, !"indirect_branch_cs_prefix", i32 1}
!7 = !{i32 1, !"Code Model", i32 2}
!8 = !{i32 1, !"stack-protector-guard-reg", !"gs"}
!9 = !{i32 1, !"stack-protector-guard-symbol", !"__ref_stack_chk_guard"}
!10 = !{i32 1, !"override-stack-alignment", i32 8}
!11 = !{i32 4, !"SkipRaxSetup", i32 1}
!12 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!13 = !{!"llvm.loop.mustprogress"}
!14 = !{!"auto-init"}
!15 = !{ptr @__8b10b_clock_recovery_delay_us, ptr @__128b132b_channel_eq_delay_us, ptr @__8b10b_channel_eq_delay_us}
!16 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!17 = !{i8 0, i8 2}
!18 = !{}
!19 = !{i64 1118618}
!20 = distinct !{!20, !13}
!21 = distinct !{!21, !13}
!22 = distinct !{!22, !13}
!23 = distinct !{!23, !13}
!24 = !{i64 10245}
!25 = !{ptr @__read_delay}
!26 = !{i64 19337}
!27 = !{i64 2159438245, i64 2159438120}
!28 = !{i64 2159438768, i64 2159439814, i64 2159439847, i64 2159439882, i64 2159439898, i64 2159440825, i64 2159440883, i64 2159440932, i64 2159440742, i64 2159439957, i64 2159439989, i64 2159440072}
!29 = !{i64 2159441251, i64 2159441127}
!30 = distinct !{!30, !13}
!31 = !{i64 22448}
!32 = !{i64 23608}
!33 = !{i64 2159475688}
!34 = !{i64 2525660}
!35 = distinct !{!35, !13}
!36 = !{i64 2159590808, i64 2159590683}
!37 = !{i64 2159591331, i64 2159592379, i64 2159592412, i64 2159592447, i64 2159592463, i64 2159593390, i64 2159593448, i64 2159593497, i64 2159593307, i64 2159592522, i64 2159592554, i64 2159592637}
!38 = !{i64 2159593817, i64 2159593693}
!39 = !{i64 65555}
!40 = !{i64 65653}
!41 = !{i64 2159601651, i64 2159601526}
!42 = !{i64 2159602174, i64 2159603225, i64 2159603258, i64 2159603293, i64 2159603309, i64 2159604236, i64 2159604294, i64 2159604343, i64 2159604153, i64 2159603368, i64 2159603400, i64 2159603483}
!43 = !{i64 2159604663, i64 2159604539}
!44 = distinct !{!44, !13}
!45 = !{i64 76458}
!46 = !{i64 2159630872, i64 2159630899, i64 2159631280, i64 2159631313, i64 2159631348, i64 2159631364, i64 2159632205, i64 2159632263, i64 2159632312, i64 2159632122, i64 2159631423, i64 2159631455}
!47 = !{i64 2159628939}
!48 = !{i64 77251}
!49 = !{i64 2148623418, i64 2148623447, i64 2148623453, i64 2148623469, i64 2148623485, i64 2148623512, i64 2148623612, i64 2148623691, i64 2148623805, i64 2148623853, i64 2148623901, i64 2148623965, i64 2148624022, i64 2148624074, i64 2148624200, i64 2148624437, i64 2148624286, i64 2148624317, i64 2148624323, i64 2148624339, i64 2148624355}
!50 = distinct !{!50, !13}
!51 = !{i64 2159706363, i64 2159706390, i64 2159706770, i64 2159706803, i64 2159706838, i64 2159706854, i64 2159707695, i64 2159707753, i64 2159707802, i64 2159707612, i64 2159706913, i64 2159706945}
!52 = !{i64 2159700709}
!53 = distinct !{!53, !13}
!54 = distinct !{!54, !13}
!55 = distinct !{null}
!56 = !{i64 2159806548, i64 2159806423}
!57 = !{i64 2159807071, i64 2159808178, i64 2159808211, i64 2159808246, i64 2159808262, i64 2159809189, i64 2159809247, i64 2159809296, i64 2159809106, i64 2159808321, i64 2159808353, i64 2159808436}
!58 = !{i64 2159809616, i64 2159809492}
!59 = !{i64 2159585369, i64 2159585244}
!60 = !{i64 2159585892, i64 2159586957, i64 2159586990, i64 2159587025, i64 2159587041, i64 2159587968, i64 2159588026, i64 2159588075, i64 2159587885, i64 2159587100, i64 2159587132, i64 2159587215}
!61 = !{i64 2159588395, i64 2159588271}
!62 = distinct !{!62, !13}
!63 = distinct !{!63, !13}
!64 = distinct !{!64, !13}
!65 = !{i64 62582}
!66 = !{i64 61051}
!67 = !{i64 63764}
!68 = distinct !{!68, !13}
end_hunk_4
