Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/ancdata?download=true
inline.NumInlined: 213
inline.NumDeleted: 54
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@ancillary_cmsg_is_p:bb.a
  store i64 %i.a, ptr @ancillary_family.rbimpl_id, align 8, !tbaa !91
  %.not.i.i = icmp eq i64 %i.a, 0
  br i1 %.not.i.i, label %.lr.ph.i.i, label %rbimpl_intern_const.exit.i, !llvm.loop !0

rbimpl_intern_const.exit.i:                       ; preds = %.lr.ph.i.i, %bb.a
  %.lcssa.i.i = phi i64 [ %.pr.i.i, %bb.a ], [ %i.a, %.lr.ph.i.i ]
  %i.b = tail call i64 @rb_attr_get(i64 noundef %0, i64 noundef %.lcssa.i.i) #9 ; 3 uses
  %i.c = trunc i64 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %rbimpl_intern_const.exit.i
  %i.d = tail call i64 @rb_fix2int(i64 noundef %i.b) #9
  br label %ancillary_family.exit

bb.c:                                             ; preds = %rbimpl_intern_const.exit.i
  %i.e = tail call i64 @rb_num2int(i64 noundef %i.b) #9
  br label %ancillary_family.exit

ancillary_family.exit:                            ; preds = %bb.b, %bb.c
  %.0.i.i = phi i64 [ %i.d, %bb.b ], [ %i.e, %bb.c ]
  %i.f = trunc i64 %.0.i.i to i32                 ; 2 uses
  %i.g = tail call i32 @rsock_level_arg(i32 noundef %i.f, i64 noundef %1) #9 ; 2 uses
  %i.h = tail call i32 @rsock_cmsg_type_arg(i32 noundef %i.f, i32 noundef %i.g, i64 noundef %2) #9
  %.pr.i.i11 = load i64, ptr @ancillary_level.rbimpl_id, align 8, !tbaa !91 ; 2 uses
  %.not4.i.i12 = icmp eq i64 %.pr.i.i11, 0
  br i1 %.not4.i.i12, label %.lr.ph.i.i16, label %rbimpl_intern_const.exit.i13

.lr.ph.i.i16:                                     ; preds = %ancillary_family.exit, %.lr.ph.i.i16
  %i.i = tail call i64 @rb_intern2(ptr noundef nonnull @.str.4, i64 noundef 5) #9 ; 3 uses
  store i64 %i.i, ptr @ancillary_level.rbimpl_id, align 8, !tbaa !91
  %.not.i.i17 = icmp eq i64 %i.i, 0
  br i1 %.not.i.i17, label %.lr.ph.i.i16, label %rbimpl_intern_const.exit.i13, !llvm.loop !0

rbimpl_intern_const.exit.i13:                     ; preds = %.lr.ph.i.i16, %ancillary_family.exit
  %.lcssa.i.i14 = phi i64 [ %.pr.i.i11, %ancillary_family.exit ], [ %i.i, %.lr.ph.i.i16 ]
  %i.j = tail call i64 @rb_attr_get(i64 noundef %0, i64 noundef %.lcssa.i.i14) #9 ; 3 uses
  %i.k = trunc i64 %i.j to i1
  br i1 %i.k, label %bb.d, label %bb.e

bb.d:                                             ; preds = %rbimpl_intern_const.exit.i13
  %i.l = tail call i64 @rb_fix2int(i64 noundef %i.j) #9
  br label %ancillary_level.exit

bb.e:                                             ; preds = %rbimpl_intern_const.exit.i13
  %i.m = tail call i64 @rb_num2int(i64 noundef %i.j) #9
  br label %ancillary_level.exit

ancillary_level.exit:                             ; preds = %bb.d, %bb.e
  %.0.i.i15 = phi i64 [ %i.l, %bb.d ], [ %i.m, %bb.e ]
  %i.n = trunc i64 %.0.i.i15 to i32
  %i.o = icmp eq i32 %i.g, %i.n
  br i1 %i.o, label %bb.f, label %bb.i

bb.f:                                             ; preds = %ancillary_level.exit
  %.pr.i.i18 = load i64, ptr @ancillary_type.rbimpl_id, align 8, !tbaa !91 ; 2 uses
  %.not4.i.i19 = icmp eq i64 %.pr.i.i18, 0
  br i1 %.not4.i.i19, label %.lr.ph.i.i23, label %rbimpl_intern_const.exit.i20

.lr.ph.i.i23:                                     ; preds = %bb.f, %.lr.ph.i.i23
  %i.p = tail call i64 @rb_intern2(ptr noundef nonnull @.str.5, i64 noundef 4) #9 ; 3 uses
  store i64 %i.p, ptr @ancillary_type.rbimpl_id, align 8, !tbaa !91
  %.not.i.i24 = icmp eq i64 %i.p, 0
  br i1 %.not.i.i24, label %.lr.ph.i.i23, label %rbimpl_intern_const.exit.i20, !llvm.loop !0

rbimpl_intern_const.exit.i20:                     ; preds = %.lr.ph.i.i23, %bb.f
  %.lcssa.i.i21 = phi i64 [ %.pr.i.i18, %bb.f ], [ %i.p, %.lr.ph.i.i23 ]
  %i.q = tail call i64 @rb_attr_get(i64 noundef %0, i64 noundef %.lcssa.i.i21) #9 ; 3 uses
  %i.r = trunc i64 %i.q to i1
  br i1 %i.r, label %bb.g, label %bb.h

bb.g:                                             ; preds = %rbimpl_intern_const.exit.i20
  %i.s = tail call i64 @rb_fix2int(i64 noundef %i.q) #9
  br label %ancillary_type.exit

bb.h:                                             ; preds = %rbimpl_intern_const.exit.i20
  %i.t = tail call i64 @rb_num2int(i64 noundef %i.q) #9
  br label %ancillary_type.exit

ancillary_type.exit:                              ; preds = %bb.g, %bb.h
  %.0.i.i22 = phi i64 [ %i.s, %bb.g ], [ %i.t, %bb.h ]
  %i.u = trunc i64 %.0.i.i22 to i32
  %i.v = icmp eq i32 %i.h, %i.u
  br i1 %i.v, label %bb.j, label %bb.i

bb.i:                                             ; preds = %ancillary_type.exit, %ancillary_level.exit
  br label %bb.j

bb.j:                                             ; preds = %ancillary_type.exit, %bb.i
  %.0 = phi i64 [ 0, %bb.i ], [ 20, %ancillary_type.exit ]
  ret i64 %.0
}

declare extern_weak void @rb_define_singleton_method(i64 noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal i64 @ancillary_s_int(i64 %0, i64 noundef %1, i64 noundef %2, i64 noundef %3, i64 noundef %4) #0 !guid !176 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = tail call i32 @rsock_family_arg(i64 noundef %1) #9 ; 3 uses
  %i.d = tail call i32 @rsock_level_arg(i32 noundef %i.c, i64 noundef %2) #9 ; 2 uses
  %i.e = tail call i32 @rsock_cmsg_type_arg(i32 noundef %i.c, i32 noundef %i.d, i64 noundef %3) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  %i.f = trunc i64 %4 to i1
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = tail call i64 @rb_fix2int(i64 noundef %4) #9
  br label %rb_num2int_inline.exit

bb.c:                                             ; preds = %bb.a
  %i.h = tail call i64 @rb_num2int(i64 noundef %4) #9
  br label %rb_num2int_inline.exit

rb_num2int_inline.exit:                           ; preds = %bb.b, %bb.c
  %.0.i = phi i64 [ %i.g, %bb.b ], [ %i.h, %bb.c ]
  %i.i = trunc i64 %.0.i to i32
  store i32 %i.i, ptr %i.b, align 4, !tbaa !11
  %i.j = call i64 @rb_str_new(ptr noundef nonnull %i.b, i64 noundef 4) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %i.j, ptr %i.a, align 8, !tbaa !91
  %i.k = load i64, ptr @rb_cAncillaryData, align 8, !tbaa !91
  %i.l = call i64 @rb_obj_alloc(i64 noundef %i.k) #9 ; 2 uses
  %i.m = call i64 @rb_string_value(ptr noundef nonnull %i.a) #9 ; 0 uses
  %i.n = sext i32 %i.c to i64
  %i.o = shl nsw i64 %i.n, 1
  %i.p = or disjoint i64 %i.o, 1
  %i.q = sext i32 %i.d to i64
  %i.r = shl nsw i64 %i.q, 1
  %i.s = or disjoint i64 %i.r, 1
  %i.t = sext i32 %i.e to i64
  %i.u = shl nsw i64 %i.t, 1
  %i.v = or disjoint i64 %i.u, 1
  %i.w = load i64, ptr %i.a, align 8, !tbaa !91
  %i.x = call i64 @ancillary_initialize(i64 noundef %i.l, i64 noundef %i.p, i64 noundef %i.s, i64 noundef %i.v, i64 noundef %i.w) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  ret i64 %i.l
}

; Function Attrs: nounwind uwtable
define internal range(i64 -4294967295, 4294967296) i64 @ancillary_int(i64 noundef %0) #0 !guid !177 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  %.pr.i.i = load i64, ptr @ancillary_data.rbimpl_id, align 8, !tbaa !91 ; 2 uses
  %.not4.i.i = icmp eq i64 %.pr.i.i, 0
  br i1 %.not4.i.i, label %.lr.ph.i.i, label %ancillary_data.exit

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  %i.b = tail call i64 @rb_intern2(ptr noundef nonnull @.str.6, i64 noundef 4) #9 ; 3 uses
  store i64 %i.b, ptr @ancillary_data.rbimpl_id, align 8, !tbaa !91
  %.not.i.i = icmp eq i64 %i.b, 0
  br i1 %.not.i.i, label %.lr.ph.i.i, label %ancillary_data.exit, !llvm.loop !0

ancillary_data.exit:                              ; preds = %.lr.ph.i.i, %bb.a
  %.lcssa.i.i = phi i64 [ %.pr.i.i, %bb.a ], [ %i.b, %.lr.ph.i.i ]
  %i.c = tail call i64 @rb_attr_get(i64 noundef %0, i64 noundef %.lcssa.i.i) #9
  store i64 %i.c, ptr %i.a, align 8, !tbaa !91
  %i.d = call i64 @rb_string_value(ptr noundef nonnull %i.a) #9 ; 0 uses
  %i.e = load i64, ptr %i.a, align 8, !tbaa !91
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  %i.f = inttoptr i64 %i.e to ptr                 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load i64, ptr %i.g, align 8, !tbaa !101  ; 2 uses
  %.not = icmp eq i64 %i.h, 4
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %ancillary_data.exit
  %i.i = load i64, ptr @rb_eTypeError, align 8, !tbaa !91
  call void (i64, ptr, ...) @rb_raise(i64 noundef %i.i, ptr noundef nonnull @.str.54, i32 noundef 4, i64 noundef %i.h) #11
  unreachable

bb.c:                                             ; preds = %ancillary_data.exit
  %i.j = load i64, ptr %i.f, align 8, !tbaa !97
  %i.k = and i64 %i.j, 8192
  %.not.i = icmp eq i64 %i.k, 0
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 24 ; 2 uses
  br i1 %.not.i, label %RSTRING_PTR.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !98
  br label %RSTRING_PTR.exit

RSTRING_PTR.exit:                                 ; preds = %bb.c, %bb.d
  %i.n = phi ptr [ %i.m, %bb.d ], [ %i.l, %bb.c ]
  %.0.copyload = load i32, ptr %i.n, align 1
  %i.o = sext i32 %.0.copyload to i64
  %i.p = shl nsw i64 %i.o, 1
  %i.q = or disjoint i64 %i.p, 1
  ret i64 %i.q
}

; Function Attrs: nounwind uwtable
define internal i64 @ancillary_s_unix_rights(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, i64 %2) #0 !guid !180 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = tail call i64 @rb_ary_new() #9           ; 3 uses
  %i.d = icmp sgt i32 %0, 0
  br i1 %i.d, label %.lr.ph.preheader, label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %bb.a
  %3 = sext i32 %0 to i64
  %i.e = shl nsw i64 %3, 2
  %i.f = tail call i64 @rb_str_buf_new(i64 noundef %i.e) #9
  br label %._crit_edge27

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %0 to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv
  %i.h = load i64, ptr %i.g, align 8, !tbaa !91   ; 4 uses
  %i.i = icmp eq i64 %i.h, 0
  %i.j = and i64 %i.h, 7
  %i.k = icmp ne i64 %i.j, 0
  %i.l = or i1 %i.i, %i.k
  br i1 %i.l, label %rbimpl_RB_TYPE_P_fastpath.exit.thread, label %rbimpl_RB_TYPE_P_fastpath.exit

rbimpl_RB_TYPE_P_fastpath.exit:                   ; preds = %.lr.ph
  %i.m = inttoptr i64 %i.h to ptr
  %i.n = load i64, ptr %i.m, align 8, !tbaa !97
  %i.o = and i64 %i.n, 31
  %i.p = icmp eq i64 %i.o, 11
  br i1 %i.p, label %bb.b, label %rbimpl_RB_TYPE_P_fastpath.exit.thread

rbimpl_RB_TYPE_P_fastpath.exit.thread:            ; preds = %.lr.ph, %rbimpl_RB_TYPE_P_fastpath.exit
  %i.q = load i64, ptr @rb_eTypeError, align 8, !tbaa !91
  tail call void (i64, ptr, ...) @rb_raise(i64 noundef %i.q, ptr noundef nonnull @.str.55) #11
  unreachable

bb.b:                                             ; preds = %rbimpl_RB_TYPE_P_fastpath.exit
  %i.r = tail call i64 @rb_ary_push(i64 noundef %i.c, i64 noundef %i.h) #9 ; 0 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !178

._crit_edge:                                      ; preds = %bb.b
  %i.s = zext nneg i32 %0 to i64
  %i.t = shl nuw nsw i64 %i.s, 2
  %i.u = tail call i64 @rb_str_buf_new(i64 noundef %i.t) #9 ; 2 uses
  %i.v = inttoptr i64 %i.c to ptr                 ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  %wide.trip.count32 = zext nneg i32 %0 to i64
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %RARRAY_AREF.exit
  %indvars.iv29 = phi i64 [ 0, %._crit_edge ], [ %indvars.iv.next30, %RARRAY_AREF.exit ] ; 2 uses
  %i.y = load i64, ptr %i.v, align 8, !tbaa !97
  %i.z = and i64 %i.y, 8192
  %.not.i.i = icmp eq i64 %i.z, 0
  br i1 %.not.i.i, label %bb.d, label %RARRAY_AREF.exit

bb.d:                                             ; preds = %bb.c
  %i.aa = load ptr, ptr %i.x, align 8, !tbaa !98
  br label %RARRAY_AREF.exit

RARRAY_AREF.exit:                                 ; preds = %bb.c, %bb.d
  %.0.i.i = phi ptr [ %i.aa, %bb.d ], [ %i.w, %bb.c ]
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i, i64 %indvars.iv29
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !91
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  %i.ad = call i64 @rb_io_taint_check(i64 noundef %i.ac) #9
  %i.ae = inttoptr i64 %i.ad to ptr
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !96 ; 2 uses
  call void @rb_io_check_closed(ptr noundef %i.ag) #9
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !127
  store i32 %i.ai, ptr %i.b, align 4, !tbaa !11
  %i.aj = call i64 @rb_str_cat(i64 noundef %i.u, ptr noundef nonnull %i.b, i64 noundef 4) #9 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  %indvars.iv.next30 = add nuw nsw i64 %indvars.iv29, 1 ; 2 uses
  %exitcond33.not = icmp eq i64 %indvars.iv.next30, %wide.trip.count32
  br i1 %exitcond33.not, label %._crit_edge27, label %bb.c, !llvm.loop !179

._crit_edge27:                                    ; preds = %RARRAY_AREF.exit, %._crit_edge.thread
  %i.ak = phi i64 [ %i.f, %._crit_edge.thread ], [ %i.u, %RARRAY_AREF.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %i.ak, ptr %i.a, align 8, !tbaa !91
  %i.al = load i64, ptr @rb_cAncillaryData, align 8, !tbaa !91
  %i.am = call i64 @rb_obj_alloc(i64 noundef %i.al) #9 ; 3 uses
  %i.an = call i64 @rb_string_value(ptr noundef nonnull %i.a) #9 ; 0 uses
  %i.ao = load i64, ptr %i.a, align 8, !tbaa !91
  %i.ap = call i64 @ancillary_initialize(i64 noundef %i.am, i64 noundef 3, i64 noundef 3, i64 noundef 3, i64 noundef %i.ao) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.pr.i = load i64, ptr @ancillary_s_unix_rights.rbimpl_id, align 8, !tbaa !91 ; 2 uses
  %.not4.i = icmp eq i64 %.pr.i, 0
  br i1 %.not4.i, label %.lr.ph.i, label %rbimpl_intern_const.exit

.lr.ph.i:                                         ; preds = %._crit_edge27, %.lr.ph.i
  %i.aq = call i64 @rb_intern2(ptr noundef nonnull @.str.9, i64 noundef 11) #9 ; 3 uses
  store i64 %i.aq, ptr @ancillary_s_unix_rights.rbimpl_id, align 8, !tbaa !91
  %.not.i = icmp eq i64 %i.aq, 0
  br i1 %.not.i, label %.lr.ph.i, label %rbimpl_intern_const.exit, !llvm.loop !0

rbimpl_intern_const.exit:                         ; preds = %.lr.ph.i, %._crit_edge27
  %.lcssa.i = phi i64 [ %.pr.i, %._crit_edge27 ], [ %i.aq, %.lr.ph.i ]
  %i.ar = call i64 @rb_ivar_set(i64 noundef %i.am, i64 noundef %.lcssa.i, i64 noundef %i.c) #9 ; 0 uses
  ret i64 %i.am
}

; Function Attrs: nounwind uwtable
define internal i64 @ancillary_unix_rights(i64 noundef %0) #0 !guid !181 {
bb.a:
  %.pr.i.i = load i64, ptr @ancillary_level.rbimpl_id, align 8, !tbaa !91 ; 2 uses
  %.not4.i.i = icmp eq i64 %.pr.i.i, 0
  br i1 %.not4.i.i, label %.lr.ph.i.i, label %rbimpl_intern_const.exit.i

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  %i.a = tail call i64 @rb_intern2(ptr noundef nonnull @.str.4, i64 noundef 5) #9 ; 3 uses
  store i64 %i.a, ptr @ancillary_level.rbimpl_id, align 8, !tbaa !91
  %.not.i.i = icmp eq i64 %i.a, 0
  br i1 %.not.i.i, label %.lr.ph.i.i, label %rbimpl_intern_const.exit.i, !llvm.loop !0

rbimpl_intern_const.exit.i:                       ; preds = %.lr.ph.i.i, %bb.a
  %.lcssa.i.i = phi i64 [ %.pr.i.i, %bb.a ], [ %i.a, %.lr.ph.i.i ]
  %i.b = tail call i64 @rb_attr_get(i64 noundef %0, i64 noundef %.lcssa.i.i) #9 ; 3 uses
  %i.c = trunc i64 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %rbimpl_intern_const.exit.i
  %i.d = tail call i64 @rb_fix2int(i64 noundef %i.b) #9
  br label %ancillary_level.exit

bb.c:                                             ; preds = %rbimpl_intern_const.exit.i
  %i.e = tail call i64 @rb_num2int(i64 noundef %i.b) #9
  br label %ancillary_level.exit

ancillary_level.exit:                             ; preds = %bb.b, %bb.c
  %.0.i.i = phi i64 [ %i.d, %bb.b ], [ %i.e, %bb.c ]
  %.pr.i.i7 = load i64, ptr @ancillary_type.rbimpl_id, align 8, !tbaa !91 ; 2 uses
  %.not4.i.i8 = icmp eq i64 %.pr.i.i7, 0
  br i1 %.not4.i.i8, label %.lr.ph.i.i12, label %rbimpl_intern_const.exit.i9

.lr.ph.i.i12:                                     ; preds = %ancillary_level.exit, %.lr.ph.i.i12
  %i.f = tail call i64 @rb_intern2(ptr noundef nonnull @.str.5, i64 noundef 4) #9 ; 3 uses
  store i64 %i.f, ptr @ancillary_type.rbimpl_id, align 8, !tbaa !91
  %.not.i.i13 = icmp eq i64 %i.f, 0
  br i1 %.not.i.i13, label %.lr.ph.i.i12, label %rbimpl_intern_const.exit.i9, !llvm.loop !0

rbimpl_intern_const.exit.i9:                      ; preds = %.lr.ph.i.i12, %ancillary_level.exit
  %.lcssa.i.i10 = phi i64 [ %.pr.i.i7, %ancillary_level.exit ], [ %i.f, %.lr.ph.i.i12 ]
  %i.g = tail call i64 @rb_attr_get(i64 noundef %0, i64 noundef %.lcssa.i.i10) #9 ; 3 uses
  %i.h = trunc i64 %i.g to i1
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %rbimpl_intern_const.exit.i9
  %i.i = tail call i64 @rb_fix2int(i64 noundef %i.g) #9
  br label %ancillary_type.exit

bb.e:                                             ; preds = %rbimpl_intern_const.exit.i9
  %i.j = tail call i64 @rb_num2int(i64 noundef %i.g) #9
  br label %ancillary_type.exit

ancillary_type.exit:                              ; preds = %bb.d, %bb.e
  %.0.i.i11 = phi i64 [ %i.i, %bb.d ], [ %i.j, %bb.e ]
  %i.k = and i64 %.0.i.i, 4294967295
  %i.l = icmp ne i64 %i.k, 1
  %i.m = and i64 %.0.i.i11, 4294967295
  %i.n = icmp ne i64 %i.m, 1
  %or.cond = select i1 %i.l, i1 true, i1 %i.n
  br i1 %or.cond, label %bb.f, label %bb.g

bb.f:                                             ; preds = %ancillary_type.exit
  %i.o = load i64, ptr @rb_eTypeError, align 8, !tbaa !91
  tail call void (i64, ptr, ...) @rb_raise(i64 noundef %i.o, ptr noundef nonnull @.str.56) #11
  unreachable

bb.g:                                             ; preds = %ancillary_type.exit
  %.pr.i = load i64, ptr @ancillary_unix_rights.rbimpl_id, align 8, !tbaa !91 ; 2 uses
  %.not4.i = icmp eq i64 %.pr.i, 0
  br i1 %.not4.i, label %.lr.ph.i, label %rbimpl_intern_const.exit

.lr.ph.i:                                         ; preds = %bb.g, %.lr.ph.i
  %i.p = tail call i64 @rb_intern2(ptr noundef nonnull @.str.9, i64 noundef 11) #9 ; 3 uses
  store i64 %i.p, ptr @ancillary_unix_rights.rbimpl_id, align 8, !tbaa !91
  %.not.i = icmp eq i64 %i.p, 0
  br i1 %.not.i, label %.lr.ph.i, label %rbimpl_intern_const.exit, !llvm.loop !0

rbimpl_intern_const.exit:                         ; preds = %.lr.ph.i, %bb.g
  %.lcssa.i = phi i64 [ %.pr.i, %bb.g ], [ %i.p, %.lr.ph.i ]
  %i.q = tail call i64 @rb_attr_get(i64 noundef %0, i64 noundef %.lcssa.i) #9
  ret i64 %i.q
}

; Function Attrs: nounwind uwtable
define internal range(i64 5, 4) i64 @ancillary_timestamp(i64 noundef %0) #0 !guid !182 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %.pr.i.i = load i64, ptr @ancillary_level.rbimpl_id, align 8, !tbaa !91 ; 2 uses
  %.not4.i.i = icmp eq i64 %.pr.i.i, 0
  br i1 %.not4.i.i, label %.lr.ph.i.i, label %rbimpl_intern_const.exit.i

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  %i.b = tail call i64 @rb_intern2(ptr noundef nonnull @.str.4, i64 noundef 5) #9 ; 3 uses
  store i64 %i.b, ptr @ancillary_level.rbimpl_id, align 8, !tbaa !91
  %.not.i.i = icmp eq i64 %i.b, 0
  br i1 %.not.i.i, label %.lr.ph.i.i, label %rbimpl_intern_const.exit.i, !llvm.loop !0

rbimpl_intern_const.exit.i:                       ; preds = %.lr.ph.i.i, %bb.a
  %.lcssa.i.i = phi i64 [ %.pr.i.i, %bb.a ], [ %i.b, %.lr.ph.i.i ]
  %i.c = tail call i64 @rb_attr_get(i64 noundef %0, i64 noundef %.lcssa.i.i) #9 ; 3 uses
  %i.d = trunc i64 %i.c to i1
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %rbimpl_intern_const.exit.i
  %i.e = tail call i64 @rb_fix2int(i64 noundef %i.c) #9
  br label %ancillary_level.exit

bb.c:                                             ; preds = %rbimpl_intern_const.exit.i
  %i.f = tail call i64 @rb_num2int(i64 noundef %i.c) #9
  br label %ancillary_level.exit

ancillary_level.exit:                             ; preds = %bb.b, %bb.c
  %.0.i.i = phi i64 [ %i.e, %bb.b ], [ %i.f, %bb.c ]
  %.pr.i.i16 = load i64, ptr @ancillary_type.rbimpl_id, align 8, !tbaa !91 ; 2 uses
  %.not4.i.i17 = icmp eq i64 %.pr.i.i16, 0
  br i1 %.not4.i.i17, label %.lr.ph.i.i21, label %rbimpl_intern_const.exit.i18

.lr.ph.i.i21:                                     ; preds = %ancillary_level.exit, %.lr.ph.i.i21
  %i.g = tail call i64 @rb_intern2(ptr noundef nonnull @.str.5, i64 noundef 4) #9 ; 3 uses
  store i64 %i.g, ptr @ancillary_type.rbimpl_id, align 8, !tbaa !91
  %.not.i.i22 = icmp eq i64 %i.g, 0
  br i1 %.not.i.i22, label %.lr.ph.i.i21, label %rbimpl_intern_const.exit.i18, !llvm.loop !0

rbimpl_intern_const.exit.i18:                     ; preds = %.lr.ph.i.i21, %ancillary_level.exit
  %.lcssa.i.i19 = phi i64 [ %.pr.i.i16, %ancillary_level.exit ], [ %i.g, %.lr.ph.i.i21 ]
  %i.h = tail call i64 @rb_attr_get(i64 noundef %0, i64 noundef %.lcssa.i.i19) #9 ; 3 uses
  %i.i = trunc i64 %i.h to i1
  br i1 %i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %rbimpl_intern_const.exit.i18
  %i.j = tail call i64 @rb_fix2int(i64 noundef %i.h) #9
end_hunk_0
