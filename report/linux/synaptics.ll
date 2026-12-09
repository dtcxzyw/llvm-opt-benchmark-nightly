Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/synaptics?download=true
inline.NumInlined: 113
inline.NumDeleted: 39
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@synaptics_reconnect:bb.a
  %.not38 = icmp eq i32 %i.ao, %i.aq
  br i1 %.not38, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.as = load i32, ptr %i.ar, align 4
  %i.at = getelementptr i8, ptr %i.c, i64 16
  %i.au = load i32, ptr %i.at, align 8
  %.not39 = icmp eq i32 %i.as, %i.au
  br i1 %.not39, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.e, %bb.f, %bb.g
  %i.av = load ptr, ptr %i.d, align 8
  %i.aw = getelementptr i8, ptr %i.av, i64 336
  %i.ax = getelementptr i8, ptr %i.c, i64 12
  %i.ay = load i32, ptr %i.ax, align 4
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.ba = load i32, ptr %i.az, align 4
  %i.bb = getelementptr i8, ptr %i.c, i64 16
  %i.bc = load i32, ptr %i.bb, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.be = load i32, ptr %i.bd, align 4
  call void (ptr, ptr, ...) @_dev_err(ptr noundef %i.aw, ptr noundef @.str.54, i32 noundef %i.am, i32 noundef %i.ak, i32 noundef %.pre, i32 noundef %.pre42, i32 noundef %i.ay, i32 noundef %i.ba, i32 noundef %i.bc, i32 noundef %i.be) #14
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %.peel.next, %bb.h, %bb.d, %bb.b
  %.027 = phi i32 [ -19, %.peel.next ], [ %i.ad, %bb.b ], [ %i.ag, %bb.d ], [ -6, %bb.h ], [ 0, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #11
  ret i32 %.027
}

; Function Attrs: cold fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @synaptics_pt_create(ptr noundef %0) unnamed_addr #6 align 16 prefalign(16) {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @kmalloc_caches, i64 88), align 8
  %i.b = tail call noalias align 8 dereferenceable_or_null(1120) ptr @__kmalloc_cache_noprof(ptr noundef %i.a, i32 noundef 3520, i64 noundef range(i64 128, 1121) 1120) #15 ; 11 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = getelementptr i8, ptr %i.d, i64 336
  tail call void (ptr, ptr, ...) @_dev_err(ptr noundef %i.e, ptr noundef @.str.55) #14
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr i8, ptr %i.b, i64 201
  store i8 5, ptr %i.f, align 1
  %i.g = getelementptr i8, ptr %i.b, i64 8        ; 2 uses
  %i.h = tail call i64 @sized_strscpy(ptr noundef %i.g, ptr noundef @.str.56, i64 noundef 32) #12 ; 0 uses
  %i.i = getelementptr i8, ptr %i.b, i64 40
  %i.j = tail call i64 @sized_strscpy(ptr noundef %i.i, ptr noundef @.str.57, i64 noundef 32) #12 ; 0 uses
  %i.k = getelementptr i8, ptr %i.b, i64 216
  store ptr @synaptics_pt_write, ptr %i.k, align 8
  %i.l = getelementptr i8, ptr %i.b, i64 240
  store ptr @synaptics_pt_start, ptr %i.l, align 8
  %i.m = getelementptr i8, ptr %i.b, i64 248
  store ptr @synaptics_pt_stop, ptr %i.m, align 8
  %i.n = getelementptr i8, ptr %i.b, i64 224
  store ptr @synaptics_pt_open, ptr %i.n, align 8
  %i.o = getelementptr i8, ptr %i.b, i64 232
  store ptr @synaptics_pt_close, ptr %i.o, align 8
  %i.p = getelementptr i8, ptr %0, i64 16
  %i.q = load ptr, ptr %i.p, align 8              ; 2 uses
  %i.r = getelementptr i8, ptr %i.b, i64 256
  store ptr %i.q, ptr %i.r, align 8
  %i.s = getelementptr i8, ptr %0, i64 408
  store ptr @synaptics_pt_activate, ptr %i.s, align 8
  %i.t = getelementptr i8, ptr %i.q, i64 336
  %i.u = getelementptr i8, ptr %0, i64 284
  tail call void (ptr, ptr, ...) @_dev_info(ptr noundef %i.t, ptr noundef @.str.58, ptr noundef %i.g, ptr noundef %i.u) #14
  tail call void @__serio_register_port(ptr noundef nonnull %i.b, ptr noundef null) #12
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @dmi_get_system_info(i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @device_create_file(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @kfree(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid allocsize(2)
declare dso_local noalias ptr @__kmalloc_cache_noprof(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #7

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @input_set_capability(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @set_abs_position_params(ptr noundef %0, ptr nofree noundef nonnull readonly captures(none) %1, i32 noundef range(i32 0, 54) %2, i32 noundef range(i32 1, 55) %3) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 48
  %i.b = load i32, ptr %i.a, align 4              ; 2 uses
  %.not = icmp eq i32 %i.b, 0
  %. = select i1 %.not, i32 1472, i32 %i.b
  %i.c = getelementptr i8, ptr %1, i64 40
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not20 = icmp eq i32 %i.d, 0
  %i.e = select i1 %.not20, i32 5472, i32 %i.d
  %i.f = getelementptr i8, ptr %1, i64 52
  %i.g = load i32, ptr %i.f, align 4              ; 2 uses
  %.not21 = icmp eq i32 %i.g, 0
  %i.h = select i1 %.not21, i32 1408, i32 %i.g
  %i.i = getelementptr i8, ptr %1, i64 44
  %i.j = load i32, ptr %i.i, align 4              ; 2 uses
  %.not22 = icmp eq i32 %i.j, 0
  %i.k = select i1 %.not22, i32 4448, i32 %i.j
  %i.l = getelementptr i8, ptr %1, i64 20
  %i.m = load i32, ptr %i.l, align 4
  %i.n = lshr i32 %i.m, 7
  %i.o = and i32 %i.n, 8                          ; 2 uses
  tail call void @input_set_abs_params(ptr noundef %0, i32 noundef %2, i32 noundef %., i32 noundef %i.e, i32 noundef %i.o, i32 noundef 0) #12
  tail call void @input_set_abs_params(ptr noundef %0, i32 noundef %3, i32 noundef %i.h, i32 noundef %i.k, i32 noundef %i.o, i32 noundef 0) #12
  %i.p = getelementptr i8, ptr %1, i64 32
  %i.q = load i32, ptr %i.p, align 4
  tail call void @input_alloc_absinfo(ptr noundef %0) #12
  %i.r = getelementptr i8, ptr %0, i64 328        ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.s, null
  br i1 %.not.i, label %input_abs_set_res.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.t = zext nneg i32 %2 to i64
  %i.u = getelementptr [24 x i8], ptr %i.s, i64 %i.t
  %i.v = getelementptr i8, ptr %i.u, i64 20
  store i32 %i.q, ptr %i.v, align 4
  br label %input_abs_set_res.exit

input_abs_set_res.exit:                           ; preds = %bb.a, %bb.b
  %i.w = getelementptr i8, ptr %1, i64 36
  %i.x = load i32, ptr %i.w, align 4
  tail call void @input_alloc_absinfo(ptr noundef %0) #12
  %i.y = load ptr, ptr %i.r, align 8              ; 2 uses
  %.not.i24 = icmp eq ptr %i.y, null
  br i1 %.not.i24, label %input_abs_set_res.exit25, label %bb.c

bb.c:                                             ; preds = %input_abs_set_res.exit
  %i.z = zext nneg i32 %3 to i64
  %i.aa = getelementptr [24 x i8], ptr %i.y, i64 %i.z
  %i.ab = getelementptr i8, ptr %i.aa, i64 20
  store i32 %i.x, ptr %i.ab, align 4
  br label %input_abs_set_res.exit25

input_abs_set_res.exit25:                         ; preds = %input_abs_set_res.exit, %bb.c
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @input_set_abs_params(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @input_mt_init_slots(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @input_alloc_absinfo(ptr noundef) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc range(i32 1, 3) i32 @synaptics_detect_pkt_type(ptr nofree noundef readonly captures(none) %0) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 168
  %i.b = load i8, ptr %i.a, align 1
  %i.c = and i8 %i.b, -56
  %i.d = icmp eq i8 %i.c, -128
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr i8, ptr %0, i64 171
  %i.f = load i8, ptr %i.e, align 1
  %i.g = and i8 %i.f, -56
  %i.h = icmp eq i8 %i.g, -64
  br i1 %i.h, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.i = getelementptr i8, ptr %0, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = getelementptr i8, ptr %i.j, i64 336
  tail call void (ptr, ptr, ...) @_dev_info(ptr noundef %i.k, ptr noundef @.str.51) #14
  br label %.loopexit

.loopexit:                                        ; preds = %bb.b, %bb.c
  %.05 = phi i32 [ 2, %bb.c ], [ 1, %bb.b ]
  ret i32 %.05
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @serio_interrupt(ptr noundef, i8 noundef zeroext, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @psmouse_from_serio(ptr noundef) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @synaptics_report_mt_data(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i32 noundef %2) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = alloca [2 x ptr], align 16               ; 6 uses
  %3 = alloca [2 x %struct.input_mt_pos], align 8 ; 12 uses
  %i.b = alloca [2 x i32], align 8                ; 6 uses
  %i.c = getelementptr i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8              ; 11 uses
  %i.e = load ptr, ptr %0, align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  store ptr %1, ptr %i.a, align 16
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.g = getelementptr i8, ptr %i.e, i64 84       ; 2 uses
  store ptr %i.g, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #11
  store i64 0, ptr %3, align 8, !annotation !12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  store i64 0, ptr %i.b, align 8, !annotation !12
  %.not = icmp eq i32 %2, 1                       ; 2 uses
  %i.h = zext i1 %.not to i32
  %.inv = icmp sgt i32 %2, 1                      ; 2 uses
  %i.i = select i1 %.inv, i32 2, i32 %i.h         ; 4 uses
  %.not58 = icmp eq i32 %i.i, 0
  br i1 %.not58, label %._crit_edge.thread, label %.lr.ph

._crit_edge.thread:                               ; preds = %bb.a
  %i.j = getelementptr i8, ptr %i.e, i64 32
  %i.k = load i32, ptr %i.j, align 8
  %i.l = mul i32 %i.k, 10
  %i.m = call i32 @input_mt_assign_slots(ptr noundef %i.d, ptr noundef nonnull %i.b, ptr noundef nonnull %3, i32 noundef %i.i, i32 noundef %i.l) #12 ; 0 uses
  br label %._crit_edge57

.lr.ph:                                           ; preds = %bb.a
  %i.n = load i32, ptr %1, align 4
  %i.o = trunc i32 %i.n to i16
  store i16 %i.o, ptr %3, align 8
  %i.p = getelementptr i8, ptr %1, i64 4
  %i.q = load i32, ptr %i.p, align 4
  %i.r = trunc i32 %i.q to i16
  %i.s = sub i16 5856, %i.r
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 2
  store i16 %i.s, ptr %i.t, align 2
  br i1 %.not, label %.lr.ph56.preheader, label %.lr.ph.1

.lr.ph.1:                                         ; preds = %.lr.ph
  %4 = load i32, ptr %i.g, align 4
  %5 = trunc i32 %4 to i16
  %6 = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i16 %5, ptr %6, align 4
  %7 = getelementptr i8, ptr %i.e, i64 88
  %8 = load i32, ptr %7, align 4
  %9 = trunc i32 %8 to i16
  %10 = sub i16 5856, %9
  %11 = getelementptr inbounds nuw i8, ptr %3, i64 6
  store i16 %10, ptr %11, align 2
  br i1 %.inv, label %.lr.ph56.preheader, label %.lr.ph.2

.lr.ph.2:                                         ; preds = %.lr.ph.1
  %12 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %13 = load ptr, ptr %12, align 16               ; 2 uses
  %i.u = load i32, ptr %13, align 4
  %i.v = trunc i32 %i.u to i16
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i16 %i.v, ptr %i.w, align 8
  %i.x = getelementptr i8, ptr %13, i64 4
  %i.y = load i32, ptr %i.x, align 4
  %i.z = trunc i32 %i.y to i16
  %i.aa = sub i16 5856, %i.z
  %i.ab = getelementptr i8, ptr %3, i64 10
  store i16 %i.aa, ptr %i.ab, align 2
  br label %.lr.ph56.preheader

.lr.ph56.preheader:                               ; preds = %.lr.ph.2, %.lr.ph.1, %.lr.ph
  %i.ac = getelementptr i8, ptr %i.e, i64 32
  %i.ad = load i32, ptr %i.ac, align 8
  %i.ae = mul i32 %i.ad, 10
  %i.af = call i32 @input_mt_assign_slots(ptr noundef %i.d, ptr noundef nonnull %i.b, ptr noundef nonnull %3, i32 noundef %i.i, i32 noundef %i.ae) #12 ; 0 uses
  %wide.trip.count64 = zext nneg i32 %i.i to i64
  br label %.lr.ph56

.lr.ph56:                                         ; preds = %.lr.ph56.preheader, %.lr.ph56
  %indvars.iv61 = phi i64 [ 0, %.lr.ph56.preheader ], [ %indvars.iv.next62, %.lr.ph56 ] ; 4 uses
  %i.ag = getelementptr [4 x i8], ptr %i.b, i64 %indvars.iv61
  %i.ah = load i32, ptr %i.ag, align 4
  call void @input_event(ptr noundef %i.d, i32 noundef 3, i32 noundef 47, i32 noundef %i.ah) #12
  %i.ai = call zeroext i1 @input_mt_report_slot_state(ptr noundef %i.d, i32 noundef 0, i1 noundef zeroext true) #12 ; 0 uses
  %i.aj = getelementptr [4 x i8], ptr %3, i64 %indvars.iv61 ; 2 uses
  %i.ak = load i16, ptr %i.aj, align 4
  %i.al = sext i16 %i.ak to i32
  call void @input_event(ptr noundef %i.d, i32 noundef 3, i32 noundef 53, i32 noundef %i.al) #12
  %i.am = getelementptr i8, ptr %i.aj, i64 2
  %i.an = load i16, ptr %i.am, align 2
  %i.ao = sext i16 %i.an to i32
  call void @input_event(ptr noundef %i.d, i32 noundef 3, i32 noundef 54, i32 noundef %i.ao) #12
  %i.ap = getelementptr [8 x i8], ptr %i.a, i64 %indvars.iv61
  %i.aq = load ptr, ptr %i.ap, align 8
  %i.ar = getelementptr i8, ptr %i.aq, i64 8
  %i.as = load i32, ptr %i.ar, align 4
  call void @input_event(ptr noundef %i.d, i32 noundef 3, i32 noundef 58, i32 noundef %i.as) #12
  %indvars.iv.next62 = add nuw nsw i64 %indvars.iv61, 1 ; 2 uses
  %exitcond65.not = icmp eq i64 %indvars.iv.next62, %wide.trip.count64
  br i1 %exitcond65.not, label %._crit_edge57, label %.lr.ph56, !llvm.loop !39

._crit_edge57:                                    ; preds = %.lr.ph56, %._crit_edge.thread
  call void @input_mt_drop_unused(ptr noundef %i.d) #12
  call void @input_mt_report_pointer_emulation(ptr noundef %i.d, i1 noundef zeroext false) #12
  call void @input_mt_report_finger_count(ptr noundef %i.d, i32 noundef %2) #12
  call fastcc void @synaptics_report_buttons(ptr noundef %0, ptr noundef %1) #13, !srcloc !40
  call void @input_event(ptr noundef %i.d, i32 noundef 0, i32 noundef 0, i32 noundef 0) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @synaptics_report_semi_mt_data(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = icmp sgt i32 %3, 1
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %1, i64 4          ; 2 uses
  %i.c = getelementptr i8, ptr %2, i64 4          ; 2 uses
  %i.d = load i32, ptr %i.c, align 4
  %i.e = load i32, ptr %i.b, align 4
  %i.f = load i32, ptr %1, align 4
  %i.g = load i32, ptr %2, align 4
  %i.h = tail call i32 @llvm.smin.i32(i32 %i.f, i32 %i.g)
  %i.i = tail call i32 @llvm.smin.i32(i32 %i.e, i32 %i.d)
  tail call void @input_event(ptr noundef %0, i32 noundef 3, i32 noundef 47, i32 noundef 0) #12
  %i.j = tail call zeroext i1 @input_mt_report_slot_state(ptr noundef %0, i32 noundef 0, i1 noundef zeroext true) #12 ; 0 uses
  tail call void @input_event(ptr noundef %0, i32 noundef 3, i32 noundef 53, i32 noundef %i.h) #12
  %i.k = sub i32 5856, %i.i
  tail call void @input_event(ptr noundef %0, i32 noundef 3, i32 noundef 54, i32 noundef %i.k) #12
  %i.l = load i32, ptr %i.c, align 4
  %i.m = load i32, ptr %i.b, align 4
  %i.n = load i32, ptr %1, align 4
  %i.o = load i32, ptr %2, align 4
  %i.p = tail call i32 @llvm.smax.i32(i32 %i.n, i32 %i.o)
  %i.q = tail call i32 @llvm.smax.i32(i32 %i.m, i32 %i.l)
  tail call void @input_event(ptr noundef %0, i32 noundef 3, i32 noundef 47, i32 noundef 1) #12
  %i.r = tail call zeroext i1 @input_mt_report_slot_state(ptr noundef %0, i32 noundef 0, i1 noundef zeroext true) #12 ; 0 uses
  tail call void @input_event(ptr noundef %0, i32 noundef 3, i32 noundef 53, i32 noundef %i.p) #12
  %i.s = sub i32 5856, %i.q
  tail call void @input_event(ptr noundef %0, i32 noundef 3, i32 noundef 54, i32 noundef %i.s) #12
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.t = icmp eq i32 %3, 1
  br i1 %i.t, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.u = load i32, ptr %1, align 4
  %i.v = getelementptr i8, ptr %1, i64 4
  %i.w = load i32, ptr %i.v, align 4
  tail call void @input_event(ptr noundef %0, i32 noundef 3, i32 noundef 47, i32 noundef 0) #12
  %i.x = tail call zeroext i1 @input_mt_report_slot_state(ptr noundef %0, i32 noundef 0, i1 noundef zeroext true) #12 ; 0 uses
  tail call void @input_event(ptr noundef %0, i32 noundef 3, i32 noundef 53, i32 noundef %i.u) #12
  %i.y = sub i32 5856, %i.w
  tail call void @input_event(ptr noundef %0, i32 noundef 3, i32 noundef 54, i32 noundef %i.y) #12
  tail call void @input_event(ptr noundef %0, i32 noundef 3, i32 noundef 47, i32 noundef 1) #12
  %i.z = tail call zeroext i1 @input_mt_report_slot_state(ptr noundef %0, i32 noundef 0, i1 noundef zeroext false) #12 ; 0 uses
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  tail call void @input_event(ptr noundef %0, i32 noundef 3, i32 noundef 47, i32 noundef 0) #12
  %i.aa = tail call zeroext i1 @input_mt_report_slot_state(ptr noundef %0, i32 noundef 0, i1 noundef zeroext false) #12 ; 0 uses
  tail call void @input_event(ptr noundef %0, i32 noundef 3, i32 noundef 47, i32 noundef 1) #12
  %i.ab = tail call zeroext i1 @input_mt_report_slot_state(ptr noundef %0, i32 noundef 0, i1 noundef zeroext false) #12 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.b
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @synaptics_report_buttons(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8          ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 5 uses
  %i.c = load ptr, ptr %0, align 8
  %i.d = getelementptr i8, ptr %1, i64 16         ; 5 uses
  %i.e = load i8, ptr %i.d, align 4
  %i.f = and i8 %i.e, 1
  %i.g = zext nneg i8 %i.f to i32
  tail call void @input_event(ptr noundef %i.b, i32 noundef 1, i32 noundef 272, i32 noundef %i.g) #12
  %i.h = load i8, ptr %i.d, align 4
  %i.i = lshr i8 %i.h, 1
  %.lobit = and i8 %i.i, 1
  %i.j = zext nneg i8 %.lobit to i32
  tail call void @input_event(ptr noundef %i.b, i32 noundef 1, i32 noundef 273, i32 noundef %i.j) #12
  %i.k = getelementptr i8, ptr %i.c, i64 12       ; 2 uses
  %i.l = load i32, ptr %i.k, align 4              ; 2 uses
  %i.m = and i32 %i.l, 262144
  %.not = icmp eq i32 %i.m, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = load i8, ptr %i.d, align 4
  %i.o = lshr i8 %i.n, 2
  %.lobit17 = and i8 %i.o, 1
  %i.p = zext nneg i8 %.lobit17 to i32
  tail call void @input_event(ptr noundef %i.b, i32 noundef 1, i32 noundef 274, i32 noundef %i.p) #12
  %.pre = load i32, ptr %i.k, align 4
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.q = phi i32 [ %.pre, %bb.b ], [ %i.l, %bb.a ]
  %i.r = and i32 %i.q, 8
  %.not16 = icmp eq i32 %i.r, 0
  br i1 %.not16, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = load i8, ptr %i.d, align 4
  %i.t = lshr i8 %i.s, 3
  %.lobit18 = and i8 %i.t, 1
  %i.u = zext nneg i8 %.lobit18 to i32
  tail call void @input_event(ptr noundef %i.b, i32 noundef 1, i32 noundef 277, i32 noundef %i.u) #12
  %i.v = load i8, ptr %i.d, align 4
  %i.w = lshr i8 %i.v, 4
  %.lobit19 = and i8 %i.w, 1
  %i.x = zext nneg i8 %.lobit19 to i32
  tail call void @input_event(ptr noundef %i.b, i32 noundef 1, i32 noundef 278, i32 noundef %i.x) #12
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.y = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.z = load ptr, ptr %0, align 8                ; 4 uses
  %i.aa = getelementptr i8, ptr %i.z, i64 16
  %i.ab = load i32, ptr %i.aa, align 8
  %i.ac = lshr i32 %i.ab, 12
  %i.ad = and i32 %i.ac, 15                       ; 2 uses
  %i.ae = add nuw nsw i32 %i.ad, 1
  %i.af = lshr i32 %i.ae, 1                       ; 2 uses
  %.not.i = icmp eq i32 %i.ad, 0
  br i1 %.not.i, label %synaptics_report_ext_buttons.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ag = getelementptr i8, ptr %i.z, i64 28
  %i.ah = load i32, ptr %i.ag, align 4
  %i.ai = zext i32 %i.ah to i64                   ; 2 uses
  %i.aj = shl nuw nsw i64 %i.ai, 8
  %i.ak = and i64 %i.aj, 3840
  %i.al = lshr i64 %i.ai, 16
  %i.am = and i64 %i.al, 255
  %i.an = add nuw nsw i64 %i.am, -2049
  %.off.i = add nsw i64 %i.an, %i.ak
  %switch.i = icmp ult i64 %.off.i, 2
  br i1 %switch.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ao = getelementptr i8, ptr %0, i64 168
  %i.ap = load i8, ptr %i.ao, align 8
  %i.aq = getelementptr i8, ptr %0, i64 171
  %i.ar = load i8, ptr %i.aq, align 1
  %i.as = xor i8 %i.ar, %i.ap
  %i.at = and i8 %i.as, 2
  %.not32.i = icmp eq i8 %i.at, 0
  br i1 %.not32.i, label %synaptics_report_ext_buttons.exit, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.au = getelementptr i8, ptr %i.z, i64 24
  %i.av = load i32, ptr %i.au, align 8
  %i.aw = and i32 %i.av, 65536
  %.not33.i = icmp eq i32 %i.aw, 0
  br i1 %.not33.i, label %.preheader.i, label %bb.j

.preheader.i:                                     ; preds = %bb.h
  %.not36.i = icmp eq i32 %i.af, 0
  br i1 %.not36.i, label %synaptics_report_ext_buttons.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i
end_hunk_0
