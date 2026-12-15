Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/intel_pps?download=true
inline.NumInlined: 550
inline.NumDeleted: 68
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@wait_panel_status:bb.a
  %i.ct = load ptr, ptr %i.e, align 8             ; 3 uses
  %.not.i56 = icmp eq ptr %i.ct, null             ; 2 uses
  br i1 %i.cs, label %bb.v, label %bb.t

bb.t:                                             ; preds = %bb.s
  br i1 %.not.i56, label %__drm_to_dev.exit53, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cu = getelementptr i8, ptr %i.ct, i64 8
  %i.cv = load ptr, ptr %i.cu, align 8
  br label %__drm_to_dev.exit53

__drm_to_dev.exit53:                              ; preds = %bb.t, %bb.u
  %i.cw = phi ptr [ %i.cv, %bb.u ], [ null, %bb.t ]
  %i.cx = load i32, ptr %i.bv, align 8
  %i.cy = load ptr, ptr %i.bx, align 8
  %i.cz = tail call fastcc ptr @pps_name(ptr noundef %0) #10, !srcloc !196
  tail call void @intel_dmc_wl_get(ptr noundef %i.e, i32 %.sroa.0.0.copyload.i) #8
  %.val.i54 = load ptr, ptr %i.e, align 8
  %i.da = tail call ptr @to_intel_uncore(ptr noundef %.val.i54) #8 ; 2 uses
  %i.db = getelementptr i8, ptr %i.da, i64 144
  %i.dc = load ptr, ptr %i.db, align 8
  %i.dd = tail call i32 %i.dc(ptr noundef %i.da, i32 %.sroa.0.0.copyload.i, i1 noundef zeroext true) #8, !inline_history !1
  tail call void @intel_dmc_wl_put(ptr noundef %i.e, i32 %.sroa.0.0.copyload.i) #8
  tail call void @intel_dmc_wl_get(ptr noundef %i.e, i32 %.sroa.0.0.copyload.i47) #8
  %.val.i55 = load ptr, ptr %i.e, align 8
  %i.de = tail call ptr @to_intel_uncore(ptr noundef %.val.i55) #8 ; 2 uses
  %i.df = getelementptr i8, ptr %i.de, i64 144
  %i.dg = load ptr, ptr %i.df, align 8
  %i.dh = tail call i32 %i.dg(ptr noundef %i.de, i32 %.sroa.0.0.copyload.i47, i1 noundef zeroext true) #8, !inline_history !1
  tail call void @intel_dmc_wl_put(ptr noundef %i.e, i32 %.sroa.0.0.copyload.i47) #8
  tail call void (ptr, ptr, ...) @_dev_err(ptr noundef %i.cw, ptr noundef @.str.45, i32 noundef %i.cx, ptr noundef %i.cy, ptr noundef nonnull %i.cz, i32 noundef %i.dd, i32 noundef %i.dh) #11
  br label %bb.x

bb.v:                                             ; preds = %bb.s
  br i1 %.not.i56, label %__drm_to_dev.exit57, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.di = getelementptr i8, ptr %i.ct, i64 8
  %i.dj = load ptr, ptr %i.di, align 8
  br label %__drm_to_dev.exit57

__drm_to_dev.exit57:                              ; preds = %bb.v, %bb.w
  %i.dk = phi ptr [ %i.dj, %bb.w ], [ null, %bb.v ]
  tail call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.dk, i32 noundef 2, ptr noundef @.str.46) #8
  br label %bb.x

bb.x:                                             ; preds = %__drm_to_dev.exit57, %__drm_to_dev.exit53
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @schedule_timeout_uninterruptible(i64 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @__msecs_to_jiffies(i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @ktime_get() local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @intel_pps_readout_hw_state(ptr noundef %0, ptr nofree noundef writeonly captures(none) initializes((0, 10)) %1) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %2 = alloca %struct.pps_registers, align 4      ; 7 uses
  %i.a = getelementptr i8, ptr %0, i64 -504
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @__drm_to_display(ptr noundef nonnull %i.b) #8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.d = phi ptr [ %i.c, %bb.b ], [ null, %bb.a ] ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #9
  call fastcc void @intel_pps_get_registers(ptr noundef %0, ptr noundef nonnull %2) #10, !srcloc !197
  %i.e = tail call fastcc i32 @ilk_get_pp_control(ptr noundef %0) #10, !srcloc !198 ; 2 uses
  %i.f = getelementptr i8, ptr %i.d, i64 1160
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = getelementptr i8, ptr %i.g, i64 46
  %i.i = load i16, ptr %i.h, align 2
  %i.j = and i16 %i.i, 8
  %.not34 = icmp eq i16 %i.j, 0
  br i1 %.not34, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.k = load i32, ptr %2, align 4                ; 3 uses
  tail call void @intel_dmc_wl_get(ptr noundef %i.d, i32 %i.k) #8
  %.val.i = load ptr, ptr %i.d, align 8
  %i.l = tail call ptr @to_intel_uncore(ptr noundef %.val.i) #8 ; 2 uses
  %i.m = getelementptr i8, ptr %i.l, i64 176
  %i.n = load ptr, ptr %i.m, align 8
  tail call void %i.n(ptr noundef %i.l, i32 %i.k, i32 noundef %i.e, i1 noundef zeroext true) #8, !inline_history !4
  tail call void @intel_dmc_wl_put(ptr noundef %i.d, i32 %i.k) #8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.p = load i32, ptr %i.o, align 4              ; 3 uses
  tail call void @intel_dmc_wl_get(ptr noundef %i.d, i32 %i.p) #8
  %.val.i36 = load ptr, ptr %i.d, align 8
  %i.q = tail call ptr @to_intel_uncore(ptr noundef %.val.i36) #8 ; 2 uses
  %i.r = getelementptr i8, ptr %i.q, i64 144
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = tail call i32 %i.s(ptr noundef %i.q, i32 %i.p, i1 noundef zeroext true) #8, !inline_history !1 ; 2 uses
  tail call void @intel_dmc_wl_put(ptr noundef %i.d, i32 %i.p) #8
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.v = load i32, ptr %i.u, align 4              ; 3 uses
  tail call void @intel_dmc_wl_get(ptr noundef %i.d, i32 %i.v) #8
  %.val.i37 = load ptr, ptr %i.d, align 8
  %i.w = tail call ptr @to_intel_uncore(ptr noundef %.val.i37) #8 ; 2 uses
  %i.x = getelementptr i8, ptr %i.w, i64 144
  %i.y = load ptr, ptr %i.x, align 8
  %i.z = tail call i32 %i.y(ptr noundef %i.w, i32 %i.v, i1 noundef zeroext true) #8, !inline_history !1 ; 2 uses
  tail call void @intel_dmc_wl_put(ptr noundef %i.d, i32 %i.v) #8
  %i.aa = lshr i32 %i.t, 16
  %i.ab = trunc nuw i32 %i.aa to i16
  %i.ac = and i16 %i.ab, 8191
  store i16 %i.ac, ptr %1, align 2
  %i.ad = trunc i32 %i.t to i16
  %i.ae = and i16 %i.ad, 8191
  %i.af = getelementptr i8, ptr %1, i64 2
  store i16 %i.ae, ptr %i.af, align 2
  %i.ag = trunc i32 %i.z to i16
  %i.ah = and i16 %i.ag, 8191
  %i.ai = getelementptr i8, ptr %1, i64 4
  store i16 %i.ah, ptr %i.ai, align 2
  %i.aj = lshr i32 %i.z, 16
  %i.ak = trunc nuw i32 %i.aj to i16
  %i.al = and i16 %i.ak, 8191
  %i.am = getelementptr i8, ptr %1, i64 6
  store i16 %i.al, ptr %i.am, align 2
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ao = load i32, ptr %i.an, align 4            ; 4 uses
  %.not39 = icmp eq i32 %i.ao, 0
  br i1 %.not39, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @intel_dmc_wl_get(ptr noundef %i.d, i32 %i.ao) #8
  %.val.i38 = load ptr, ptr %i.d, align 8
  %i.ap = tail call ptr @to_intel_uncore(ptr noundef %.val.i38) #8 ; 2 uses
  %i.aq = getelementptr i8, ptr %i.ap, i64 144
  %i.ar = load ptr, ptr %i.aq, align 8
  %i.as = tail call i32 %i.ar(ptr noundef %i.ap, i32 %i.ao, i1 noundef zeroext true) #8, !inline_history !1
  tail call void @intel_dmc_wl_put(ptr noundef %i.d, i32 %i.ao) #8
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.at = lshr i32 %i.e, 4
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.0.in = phi i32 [ %i.as, %bb.f ], [ %i.at, %bb.g ]
  %.0 = and i32 %.0.in, 31                        ; 2 uses
  %.not35 = icmp eq i32 %.0, 0
  %i.au = trunc nuw nsw i32 %.0 to i16
  %i.av = mul nuw nsw i16 %i.au, 1000
  %i.aw = add nsw i16 %i.av, -1000
  %i.ax = select i1 %.not35, i16 0, i16 %i.aw
  %i.ay = getelementptr i8, ptr %1, i64 8
  store i16 %i.ax, ptr %i.ay, align 2
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__SCT__might_resched() local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @usleep_range_state(i64 noundef, i64 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @queue_delayed_work_on(i32 noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @ktime_get_with_offset(i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @intel_has_quirk(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc range(i32 -1, 2) i32 @vlv_initial_pps_pipe(ptr noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 1936       ; 2 uses
  %i.b = shl i32 %1, 30                           ; 2 uses
  %i.c = load i32, ptr %i.a, align 8
  %i.d = add i32 %i.c, 8                          ; 3 uses
  tail call void @intel_dmc_wl_get(ptr noundef %0, i32 %i.d) #8
  %.val.i = load ptr, ptr %0, align 8
  %i.e = tail call ptr @to_intel_uncore(ptr noundef %.val.i) #8 ; 2 uses
  %i.f = getelementptr i8, ptr %i.e, i64 144
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = tail call i32 %i.g(ptr noundef %i.e, i32 %i.d, i1 noundef zeroext true) #8, !inline_history !1
  tail call void @intel_dmc_wl_put(ptr noundef %0, i32 %i.d) #8
  %i.i = and i32 %i.h, -1073741824
  %.not = icmp eq i32 %i.i, %i.b
  br i1 %.not, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  %i.j = tail call zeroext i1 %2(ptr noundef %0, i32 noundef 0) #8, !callees !199
  br i1 %i.j, label %bb.d, label %.thread

.thread:                                          ; preds = %bb.a, %bb.b
  %i.k = load i32, ptr %i.a, align 8
  %i.l = add i32 %i.k, 264                        ; 3 uses
  tail call void @intel_dmc_wl_get(ptr noundef %0, i32 %i.l) #8
  %.val.i.1 = load ptr, ptr %0, align 8
  %i.m = tail call ptr @to_intel_uncore(ptr noundef %.val.i.1) #8 ; 2 uses
  %i.n = getelementptr i8, ptr %i.m, i64 144
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = tail call i32 %i.o(ptr noundef %i.m, i32 %i.l, i1 noundef zeroext true) #8, !inline_history !1
  tail call void @intel_dmc_wl_put(ptr noundef %0, i32 %i.l) #8
  %i.q = and i32 %i.p, -1073741824
  %.not.1 = icmp eq i32 %i.q, %i.b
  br i1 %.not.1, label %bb.c, label %.thread.1

bb.c:                                             ; preds = %.thread
  %i.r = tail call zeroext i1 %2(ptr noundef %0, i32 noundef 1) #8, !callees !199
  br i1 %i.r, label %bb.d, label %.thread.1

.thread.1:                                        ; preds = %bb.c, %.thread
  br label %bb.d

bb.d:                                             ; preds = %.thread.1, %bb.c, %bb.b
  %.2 = phi i32 [ 0, %bb.b ], [ -1, %.thread.1 ], [ 1, %bb.c ]
  ret i32 %.2
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal zeroext i1 @pps_has_pp_on(ptr noundef %0, i32 noundef %1) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 1936
  %i.b = load i32, ptr %i.a, align 8
  %i.c = shl i32 %1, 8
  %i.d = add i32 %i.b, %i.c                       ; 3 uses
  tail call void @intel_dmc_wl_get(ptr noundef %0, i32 %i.d) #8
  %.val.i = load ptr, ptr %0, align 8
  %i.e = tail call ptr @to_intel_uncore(ptr noundef %.val.i) #8 ; 2 uses
  %i.f = getelementptr i8, ptr %i.e, i64 144
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = tail call i32 %i.g(ptr noundef %i.e, i32 %i.d, i1 noundef zeroext true) #8, !inline_history !1
  tail call void @intel_dmc_wl_put(ptr noundef %0, i32 %i.d) #8
  %i.i = icmp slt i32 %i.h, 0
  ret i1 %i.i
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal zeroext i1 @pps_has_vdd_on(ptr noundef %0, i32 noundef %1) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 1936
  %i.b = load i32, ptr %i.a, align 8
  %i.c = shl i32 %1, 8
  %i.d = or disjoint i32 %i.c, 4
  %i.e = add i32 %i.d, %i.b                       ; 3 uses
  tail call void @intel_dmc_wl_get(ptr noundef %0, i32 %i.e) #8
  %.val.i = load ptr, ptr %0, align 8
  %i.f = tail call ptr @to_intel_uncore(ptr noundef %.val.i) #8 ; 2 uses
  %i.g = getelementptr i8, ptr %i.f, i64 144
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = tail call i32 %i.h(ptr noundef %i.f, i32 %i.e, i1 noundef zeroext true) #8, !inline_history !1
  tail call void @intel_dmc_wl_put(ptr noundef %0, i32 %i.e) #8
  %i.j = and i32 %i.i, 8
  %i.k = icmp ne i32 %i.j, 0
  ret i1 %i.k
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @seq_lseek(ptr noundef, i64 noundef, i32 noundef) #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @seq_read(ptr noundef, ptr noundef, i64 noundef, ptr noundef) #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal i32 @intel_pps_open(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 536
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = tail call i32 @single_open(ptr noundef %1, ptr noundef @intel_pps_show, ptr noundef %i.b) #8
  ret i32 %i.c
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @single_release(ptr noundef, ptr noundef) #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @single_open(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal range(i32 -19, 1) i32 @intel_pps_show(ptr noundef %0, ptr nofree readnone captures(none) %1) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 104
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.c = getelementptr i8, ptr %i.b, i64 2800
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %bb.b, label %intel_attached_dp.exit

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr i8, ptr %i.b, i64 2248
  %.val.i = load ptr, ptr %i.e, align 8           ; 6 uses
  %i.f = getelementptr i8, ptr %.val.i, i64 152
  %.val.i.i.i = load i32, ptr %i.f, align 8
  switch i32 %.val.i.i.i, label %intel_encoder_is_dig_port.exit.thread.fold.split.i.i.i [
    i32 10, label %enc_to_intel_dp.exit.i
    i32 7, label %enc_to_intel_dp.exit.i
    i32 8, label %enc_to_intel_dp.exit.i
    i32 6, label %enc_to_intel_dp.exit.i
    i32 11, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr i8, ptr %.val.i, i64 512
  %i.h = load ptr, ptr %i.g, align 8
  br label %enc_to_intel_dp.exit.i

intel_encoder_is_dig_port.exit.thread.fold.split.i.i.i: ; preds = %bb.b
  br label %enc_to_intel_dp.exit.i

enc_to_intel_dp.exit.i:                           ; preds = %intel_encoder_is_dig_port.exit.thread.fold.split.i.i.i, %bb.c, %bb.b, %bb.b, %bb.b, %bb.b
  %.0.i.i.i = phi ptr [ %.val.i, %bb.b ], [ %i.h, %bb.c ], [ %.val.i, %bb.b ], [ %.val.i, %bb.b ], [ %.val.i, %bb.b ], [ null, %intel_encoder_is_dig_port.exit.thread.fold.split.i.i.i ]
  %i.i = getelementptr i8, ptr %.0.i.i.i, i64 504
  br label %intel_attached_dp.exit

intel_attached_dp.exit:                           ; preds = %bb.a, %enc_to_intel_dp.exit.i
  %.0.i = phi ptr [ %i.i, %enc_to_intel_dp.exit.i ], [ %i.d, %bb.a ] ; 5 uses
  %i.j = getelementptr i8, ptr %i.b, i64 168
  %i.k = load i32, ptr %i.j, align 8
  %.not = icmp eq i32 %i.k, 1
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %intel_attached_dp.exit
  %i.l = getelementptr i8, ptr %.0.i, i64 1624
  %i.m = load i32, ptr %i.l, align 8
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.79, i32 noundef %i.m) #8
  %i.n = getelementptr i8, ptr %.0.i, i64 1628
  %i.o = load i32, ptr %i.n, align 4
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.80, i32 noundef %i.o) #8
  %i.p = getelementptr i8, ptr %.0.i, i64 1632
  %i.q = load i32, ptr %i.p, align 8
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.81, i32 noundef %i.q) #8
  %i.r = getelementptr i8, ptr %.0.i, i64 1636
  %i.s = load i32, ptr %i.r, align 4
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.82, i32 noundef %i.s) #8
  %i.t = getelementptr i8, ptr %.0.i, i64 1640
  %i.u = load i32, ptr %i.t, align 8
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.83, i32 noundef %i.u) #8
  br label %bb.e

bb.e:                                             ; preds = %intel_attached_dp.exit, %bb.d
  %.0 = phi i32 [ 0, %bb.d ], [ -19, %intel_attached_dp.exit ]
  ret i32 %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @seq_printf(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.umax.i16(i16, i16) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #7

attributes #0 = { fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #3 = { fn_ret_thunk_extern nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong memory(readwrite, inaccessiblemem: none, target_mem: none) "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { cold noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #6 = { fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: readwrite) "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #7 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { noredzone nounwind "no-builtin-wcslen" }
attributes #9 = { nounwind }
attributes #10 = { noredzone "no-builtin-wcslen" }
attributes #11 = { cold noredzone nounwind "no-builtin-wcslen" }
attributes #12 = { nounwind memory(none) }

!llvm.module.flags = !{!8, !9, !10, !11, !12, !13, !14, !15, !16}
!llvm.ident = !{!17}

!0 = distinct !{null}
!1 = distinct !{null, null}
!2 = distinct !{null}
!3 = distinct !{!3, !19}
!4 = distinct !{null, null}
!5 = distinct !{null, null}
!6 = distinct !{null, null, null}
!7 = distinct !{null, null, null}
!8 = !{i32 1, !"wchar_size", i32 2}
!9 = !{i32 8, !"cf-protection-branch", i32 1}
!10 = !{i32 4, !"function_return_thunk_extern", i32 1}
!11 = !{i32 4, !"indirect_branch_cs_prefix", i32 1}
!12 = !{i32 1, !"Code Model", i32 2}
!13 = !{i32 1, !"stack-protector-guard-reg", !"gs"}
!14 = !{i32 1, !"stack-protector-guard-symbol", !"__ref_stack_chk_guard"}
!15 = !{i32 1, !"override-stack-alignment", i32 8}
!16 = !{i32 4, !"SkipRaxSetup", i32 1}
!17 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!18 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!19 = !{!"llvm.loop.mustprogress"}
!20 = !{i64 14738}
!21 = !{i64 14579}
!22 = !{i8 0, i8 2}
!23 = !{}
!24 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!25 = !{!"auto-init"}
!26 = distinct !{!26, !19}
!27 = !{i64 2161336106, i64 2161336133, i64 2161336514, i64 2161336547, i64 2161336582, i64 2161336598, i64 2161337439, i64 2161337497, i64 2161337546, i64 2161337356, i64 2161336657, i64 2161336689}
!28 = !{i64 2161334189}
!29 = distinct !{!29, !19}
!30 = !{i64 15805}
!31 = !{i64 15840}
!32 = !{i64 2161369394}
!33 = !{i64 2161371123, i64 2161371150, i64 2161371600, i64 2161371633, i64 2161371668, i64 2161371684, i64 2161372525, i64 2161372583, i64 2161372632, i64 2161372442, i64 2161371743, i64 2161371775}
!34 = !{i64 2161369657}
!35 = !{i64 2161369062}
!36 = !{i64 2161373324}
!37 = !{i64 2160854331, i64 2160854358, i64 2160854747, i64 2160854780, i64 2160854815, i64 2160854831, i64 2160855672, i64 2160855730, i64 2160855779, i64 2160855589, i64 2160854890, i64 2160854922}
!38 = !{i64 2160852638}
!39 = !{i64 2160858356, i64 2160858383, i64 2160858772, i64 2160858805, i64 2160858840, i64 2160858856, i64 2160859697, i64 2160859755, i64 2160859804, i64 2160859614, i64 2160858915, i64 2160858947}
!40 = !{i64 2160856683}
!41 = !{i64 20252}
!42 = !{i64 2161571713}
!43 = !{i64 20047}
!44 = !{i64 21812}
!45 = !{i64 2162005634, i64 2162005661, i64 2162006042, i64 2162006075, i64 2162006110, i64 2162006126, i64 2162006967, i64 2162007025, i64 2162007074, i64 2162006884, i64 2162006185, i64 2162006217}
!46 = !{i64 2162003757}
!47 = !{i64 2162007610}
!48 = !{i64 22273}
!49 = !{i64 22307}
!50 = !{i64 22348}
!51 = !{i64 2162009181}
!52 = !{i64 22836}
!53 = !{i64 2162009707}
!54 = !{i64 2161945065, i64 2161945092, i64 2161945473, i64 2161945506, i64 2161945541, i64 2161945557, i64 2161946398, i64 2161946456, i64 2161946505, i64 2161946315, i64 2161945616, i64 2161945648}
!55 = !{i64 2161907545}
!56 = !{i64 2162018223}
!57 = !{i64 2162019972, i64 2162019999, i64 2162020423, i64 2162020456, i64 2162020491, i64 2162020507, i64 2162021348, i64 2162021406, i64 2162021455, i64 2162021265, i64 2162020566, i64 2162020598}
!58 = !{i64 2162018506}
!59 = !{i64 2162017871}
!60 = !{i64 2162022896}
!61 = !{i64 25576}
!62 = distinct !{null, ptr @edp_have_panel_vdd}
!63 = distinct !{null, ptr @edp_have_panel_vdd, null}
!64 = !{i64 2162036090, i64 2162036117, i64 2162036498, i64 2162036531, i64 2162036566, i64 2162036582, i64 2162037423, i64 2162037481, i64 2162037530, i64 2162037340, i64 2162036641, i64 2162036673}
!65 = !{i64 2162034207}
!66 = !{ptr @edp_have_panel_vdd}
!67 = !{i64 2162038068}
!68 = !{i64 24438}
!69 = !{i64 2162039639}
!70 = !{i64 2162058017}
!71 = !{i64 2162059757, i64 2162059784, i64 2162060199, i64 2162060232, i64 2162060267, i64 2162060283, i64 2162061124, i64 2162061182, i64 2162061231, i64 2162061041, i64 2162060342, i64 2162060374}
!72 = !{i64 2162058291}
!73 = !{i64 2162057674}
!74 = !{i64 2162062618}
!75 = !{i64 27292}
!76 = !{i64 2162069534}
!77 = !{i64 2162070079}
!78 = !{i64 2162071320}
!79 = !{i64 2162073063, i64 2162073090, i64 2162073512, i64 2162073545, i64 2162073580, i64 2162073596, i64 2162074437, i64 2162074495, i64 2162074544, i64 2162074354, i64 2162073655, i64 2162073687}
!80 = !{i64 2162071597}
!81 = !{i64 2162070974}
!82 = !{i64 28255}
!83 = !{i64 28335}
!84 = !{i64 2161392860}
!85 = !{i64 18582}
!86 = !{i64 2162090083}
!87 = !{i64 2162091711}
!88 = !{i64 2162093415, i64 2162093442, i64 2162093868, i64 2162093901, i64 2162093936, i64 2162093952, i64 2162094793, i64 2162094851, i64 2162094900, i64 2162094710, i64 2162094011, i64 2162094043}
!89 = !{i64 2162091949}
!90 = !{i64 2162091404}
!91 = !{i64 30174}
!92 = !{i64 2161504937}
!93 = !{i64 19002}
!94 = !{i64 31586}
!95 = !{i64 32057}
!96 = !{i64 32721}
!97 = !{i64 2162167499, i64 2162167526, i64 2162167907, i64 2162167940, i64 2162167975, i64 2162167991, i64 2162168832, i64 2162168890, i64 2162168939, i64 2162168749, i64 2162168050, i64 2162168082}
!98 = !{i64 2162165582}
!99 = !{i64 36840}
!100 = !{i64 36958}
!101 = !{i64 2162169407}
!102 = !{i64 37367}
!103 = !{i64 37395}
!104 = !{i64 2162130639, i64 2162130666, i64 2162131047, i64 2162131080, i64 2162131115, i64 2162131131, i64 2162131972, i64 2162132030, i64 2162132079, i64 2162131889, i64 2162131190, i64 2162131222}
!105 = !{i64 2162128722}
!106 = !{i64 2162139560, i64 2162139587, i64 2162139968, i64 2162140001, i64 2162140036, i64 2162140052, i64 2162140893, i64 2162140951, i64 2162141000, i64 2162140810, i64 2162140111, i64 2162140143}
!107 = !{i64 2162133608}
!108 = !{i64 33451}
!109 = !{i64 2162141476}
!110 = distinct !{!110, !19}
!111 = !{i64 2162149152, i64 2162149179, i64 2162149603, i64 2162149636, i64 2162149671, i64 2162149687, i64 2162150528, i64 2162150586, i64 2162150635, i64 2162150445, i64 2162149746, i64 2162149778}
!112 = !{i64 2162147169}
!113 = !{i64 34929}
!114 = distinct !{null}
!115 = !{i64 42160}
!116 = !{i64 46473}
!117 = !{i64 47089}
!118 = !{i64 2162837395, i64 2162837422, i64 2162837825, i64 2162837858, i64 2162837893, i64 2162837909, i64 2162838750, i64 2162838808, i64 2162838857, i64 2162838667, i64 2162837968, i64 2162838000}
!119 = !{i64 2162835586}
!120 = !{i64 2163246970, i64 2163246997, i64 2163247386, i64 2163247419, i64 2163247454, i64 2163247470, i64 2163248311, i64 2163248369, i64 2163248418, i64 2163248228, i64 2163247529, i64 2163247561}
!121 = !{i64 2163245329}
!122 = !{i64 38707}
!123 = !{i64 38749}
!124 = !{i64 49556}
!125 = !{i64 49604}
!126 = !{i64 49633}
!127 = !{i64 49672}
!128 = !{i64 49703}
!129 = distinct !{ptr @vlv_initial_pps_pipe, null, null}
!130 = !{i64 8744}
!131 = !{i64 8934}
!132 = !{i64 2161306115}
!133 = !{i64 37945}
!134 = !{i64 2162176054}
!135 = !{i64 2162179274, i64 2162179301, i64 2162179682, i64 2162179715, i64 2162179750, i64 2162179766, i64 2162180607, i64 2162180665, i64 2162180714, i64 2162180524, i64 2162179825, i64 2162179857}
!136 = !{i64 2162177397}
!137 = distinct !{null, ptr @pps_has_pp_on, null, null, null}
!138 = distinct !{!138, !19}
!139 = distinct !{null, ptr @pps_has_vdd_on, null, null, null}
!140 = distinct !{null, null, null, null}
!141 = !{i64 11004}
!142 = !{i64 2161321862, i64 2161321889, i64 2161322270, i64 2161322303, i64 2161322338, i64 2161322354, i64 2161323195, i64 2161323253, i64 2161323302, i64 2161323112, i64 2161322413, i64 2161322445}
!143 = !{i64 2161319941}
!144 = !{i64 2161323860}
!145 = !{i64 2161324272}
!146 = !{i64 50055}
!147 = !{i64 50084}
!148 = !{i64 50123}
!149 = !{i64 25935}
!150 = !{i64 2163423833, i64 2163423860, i64 2163424308, i64 2163424341, i64 2163424376, i64 2163424392, i64 2163425233, i64 2163425291, i64 2163425340, i64 2163425150, i64 2163424451, i64 2163424483}
!151 = !{i64 2163421710}
!152 = !{i64 51264}
!153 = !{i64 51293}
!154 = !{i64 51376}
!155 = distinct !{!155, !19}
!156 = !{i64 2163481283, i64 2163481310, i64 2163481691, i64 2163481724, i64 2163481759, i64 2163481775, i64 2163482616, i64 2163482674, i64 2163482723, i64 2163482533, i64 2163481834, i64 2163481866}
!157 = !{i64 2163479372}
!158 = !{i64 2163943059, i64 2163943086, i64 2163943467, i64 2163943500, i64 2163943535, i64 2163943551, i64 2163944392, i64 2163944450, i64 2163944499, i64 2163944309, i64 2163943610, i64 2163943642}
!159 = !{i64 2163907041}
!160 = !{i64 2163999505, i64 2163999532, i64 2163999957, i64 2163999990, i64 2164000025, i64 2164000041, i64 2164000882, i64 2164000940, i64 2164000989, i64 2164000799, i64 2164000100, i64 2164000132}
!161 = !{i64 2163997600}
!162 = distinct !{null}
!163 = distinct !{!163, !19}
!164 = distinct !{null, null, null, null}
!165 = distinct !{null, null, null, null}
!166 = distinct !{null, null, null, null}
!167 = distinct !{null}
!168 = !{i64 2161219732, i64 2161219759, i64 2161220140, i64 2161220173, i64 2161220208, i64 2161220224, i64 2161221065, i64 2161221123, i64 2161221172, i64 2161220982, i64 2161220283, i64 2161220315}
!169 = !{i64 2161217853}
!170 = !{i64 2161225463, i64 2161225490, i64 2161225871, i64 2161225904, i64 2161225939, i64 2161225955, i64 2161226796, i64 2161226854, i64 2161226903, i64 2161226713, i64 2161226014, i64 2161226046}
!171 = !{i64 2161223420}
!172 = !{i64 2161200260, i64 2161200287, i64 2161200668, i64 2161200701, i64 2161200736, i64 2161200752, i64 2161201593, i64 2161201651, i64 2161201700, i64 2161201510, i64 2161200811, i64 2161200843}
!173 = !{i64 2161198217}
!174 = !{i64 2161205229, i64 2161205256, i64 2161205637, i64 2161205670, i64 2161205705, i64 2161205721, i64 2161206562, i64 2161206620, i64 2161206669, i64 2161206479, i64 2161205780, i64 2161205812}
!175 = !{i64 2161203318}
!176 = !{i64 1119409}
!177 = !{!"branch_weights", !"expected", i32 0, i32 -2147483648}
!178 = !{i64 2161230190, i64 2161230217, i64 2161230598, i64 2161230631, i64 2161230666, i64 2161230682, i64 2161231523, i64 2161231581, i64 2161231630, i64 2161231440, i64 2161230741, i64 2161230773}
!179 = !{i64 2161228323}
!180 = !{i64 6326}
!181 = !{i64 2161232097}
!182 = !{i64 6613}
!183 = !{i64 6641}
!184 = !{i64 2160879677}
!185 = !{i64 2160881454, i64 2160881481, i64 2160881914, i64 2160881947, i64 2160881982, i64 2160881998, i64 2160882839, i64 2160882897, i64 2160882946, i64 2160882756, i64 2160882057, i64 2160882089}
!186 = !{i64 2160879926}
!187 = !{i64 2160879421}
!188 = !{i64 2160883415}
!189 = !{i64 2161240957, i64 2161240984, i64 2161241365, i64 2161241398, i64 2161241433, i64 2161241449, i64 2161242290, i64 2161242348, i64 2161242397, i64 2161242207, i64 2161241508, i64 2161241540}
!190 = !{i64 2161239078}
!191 = !{i64 7391}
!192 = !{i64 41116}
!193 = !{i64 2161383680}
!194 = !{i64 2161384737}
!195 = !{i64 2511263}
!196 = !{i64 2161386318}
!197 = !{i64 39485}
!198 = !{i64 39538}
!199 = distinct !{ptr @pps_has_pp_on, ptr @pps_has_vdd_on, null}
end_hunk_0
