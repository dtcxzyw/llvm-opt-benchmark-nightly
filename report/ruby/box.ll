Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/box?download=true
inline.NumInlined: 122
inline.NumDeleted: 55
begin_hunk_0_@rb_box_load:bb.a
  br i1 %.185.i.lcssa, label %rb_scan_args_set.exit, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.a
  tail call void @rb_error_arity(i32 noundef %0, i32 noundef 1, i32 noundef 2) #28
  unreachable

rb_scan_args_set.exit:                            ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.h = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @ruby_current_ec)
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !90
  store volatile ptr %i.i, ptr %i.a, align 8, !tbaa !90
  %.0..0..0..0..0..0..i = load volatile ptr, ptr %i.a, align 8, !tbaa !90
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  tail call void @rb_vm_frame_flag_set_box_require(ptr noundef %.0..0..0..0..0..0..i) #25
  %i.j = tail call i64 (i64, ...) @rb_ary_new_from_args(i64 noundef 2, i64 noundef %i.c, i64 noundef %i.g) #25
  %i.k = tail call i64 @rb_load_entrypoint(i64 noundef %i.j) #25
  ret i64 %i.k
}

; Function Attrs: nounwind sspstrong uwtable
define internal i64 @rb_box_require(i64 %0, i64 noundef %1) #3 !guid !213 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @ruby_current_ec)
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !90
  store volatile ptr %i.c, ptr %i.a, align 8, !tbaa !90
  %.0..0..0..0..0..0..i = load volatile ptr, ptr %i.a, align 8, !tbaa !90
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  tail call void @rb_vm_frame_flag_set_box_require(ptr noundef %.0..0..0..0..0..0..i) #25
  %i.d = tail call i64 @rb_require_string(i64 noundef %1) #25
  ret i64 %i.d
}

; Function Attrs: nounwind sspstrong uwtable
define internal i64 @rb_box_require_relative(i64 %0, i64 noundef %1) #3 !guid !214 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @ruby_current_ec)
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !90
  store volatile ptr %i.c, ptr %i.a, align 8, !tbaa !90
  %.0..0..0..0..0..0..i = load volatile ptr, ptr %i.a, align 8, !tbaa !90
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  tail call void @rb_vm_frame_flag_set_box_require(ptr noundef %.0..0..0..0..0..0..i) #25
  %i.d = tail call i64 @rb_require_relative_entrypoint(i64 noundef %1) #25
  ret i64 %i.d
}

; Function Attrs: nounwind sspstrong uwtable
define internal i64 @rb_box_eval(i64 noundef %0, i64 noundef %1) #3 !guid !215 {
bb.a:
  %i.a = alloca i64, align 8                      ; 3 uses
  store i64 %1, ptr %i.a, align 8, !tbaa !114
  %i.b = call i64 @rb_string_value(ptr noundef nonnull %i.a) #25 ; 0 uses
  %i.c = load i64, ptr %i.a, align 8, !tbaa !114
  %i.d = call i64 @rb_str_new_static(ptr noundef nonnull @.str.23, i64 noundef 4) #25
  %i.e = call ptr @rb_iseq_compile_iseq(i64 noundef %i.c, i64 noundef %i.d) #25
  %i.f = icmp eq i64 %0, 4
  br i1 %i.f, label %rb_get_box_t.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.pr.i.i = load i64, ptr @rb_get_box_t.rbimpl_id, align 8, !tbaa !114 ; 2 uses
  %.not4.i.i = icmp eq i64 %.pr.i.i, 0
  br i1 %.not4.i.i, label %.lr.ph.i.i, label %rbimpl_intern_const.exit.i

.lr.ph.i.i:                                       ; preds = %bb.b, %.lr.ph.i.i
  %i.g = call i64 @rb_intern2(ptr noundef nonnull @.str, i64 noundef 13) #25 ; 3 uses
  store i64 %i.g, ptr @rb_get_box_t.rbimpl_id, align 8, !tbaa !114
  %.not.i.i = icmp eq i64 %i.g, 0
  br i1 %.not.i.i, label %.lr.ph.i.i, label %rbimpl_intern_const.exit.i, !llvm.loop !0

rbimpl_intern_const.exit.i:                       ; preds = %.lr.ph.i.i, %bb.b
  %.lcssa.i.i = phi i64 [ %.pr.i.i, %bb.b ], [ %i.g, %.lr.ph.i.i ]
  %i.h = call i64 @rb_attr_get(i64 noundef %0, i64 noundef %.lcssa.i.i) #25 ; 4 uses
  %i.i = icmp eq i64 %i.h, 0
  %i.j = and i64 %i.h, 7
  %i.k = icmp ne i64 %i.j, 0
  %i.l = or i1 %i.i, %i.k
  br i1 %i.l, label %.critedge.i.i.i, label %rbimpl_RB_TYPE_P_fastpath.exit.i.i.i, !prof !119

rbimpl_RB_TYPE_P_fastpath.exit.i.i.i:             ; preds = %rbimpl_intern_const.exit.i
  %i.m = inttoptr i64 %i.h to ptr                 ; 3 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !120
  %i.o = and i64 %i.n, 95
  %or.cond.not.i.i.i = icmp eq i64 %i.o, 76
  br i1 %or.cond.not.i.i.i, label %bb.c, label %.critedge.i.i.i, !prof !121

bb.c:                                             ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.i.i.i
  %i.p = getelementptr i8, ptr %i.m, i64 24
  %i.q = load i64, ptr %i.p, align 8, !tbaa !112  ; 2 uses
  %i.r = and i64 %i.q, -2                         ; 2 uses
  %i.s = inttoptr i64 %i.r to ptr
  %i.t = trunc i64 %i.q to i1
  %i.u = getelementptr i8, ptr %i.m, i64 32       ; 2 uses
  br i1 %i.t, label %RTYPEDDATA_GET_DATA.exit.i.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !113
  br label %RTYPEDDATA_GET_DATA.exit.i.i.i

RTYPEDDATA_GET_DATA.exit.i.i.i:                   ; preds = %bb.d, %bb.c
  %i.w = phi ptr [ %i.v, %bb.d ], [ %i.u, %bb.c ] ; 2 uses
  %i.x = icmp eq i64 %i.r, ptrtoint (ptr @rb_box_data_type to i64)
  br i1 %i.x, label %rb_get_box_t.exit, label %.preheader.i.i.i, !prof !122

.preheader.i.i.i:                                 ; preds = %RTYPEDDATA_GET_DATA.exit.i.i.i, %bb.e
  %.015.i.i.i = phi ptr [ %i.z, %bb.e ], [ %i.s, %RTYPEDDATA_GET_DATA.exit.i.i.i ] ; 2 uses
  %.not.i.i.i = icmp eq ptr %.015.i.i.i, null
  br i1 %.not.i.i.i, label %.critedge.i.i.i, label %bb.e

bb.e:                                             ; preds = %.preheader.i.i.i
  %i.y = getelementptr i8, ptr %.015.i.i.i, i64 48
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !127  ; 2 uses
  %i.aa = icmp eq ptr %i.z, @rb_box_data_type
  br i1 %i.aa, label %rb_get_box_t.exit, label %.preheader.i.i.i, !llvm.loop !1

.critedge.i.i.i:                                  ; preds = %.preheader.i.i.i, %rbimpl_RB_TYPE_P_fastpath.exit.i.i.i, %rbimpl_intern_const.exit.i
  %i.ab = call ptr @rb_check_typeddata(i64 noundef %i.h, ptr noundef nonnull @rb_box_data_type) #25
  br label %rb_get_box_t.exit

rb_get_box_t.exit:                                ; preds = %bb.e, %bb.a, %RTYPEDDATA_GET_DATA.exit.i.i.i, %.critedge.i.i.i
  %.0.i = phi ptr [ @root_box, %bb.a ], [ %i.ab, %.critedge.i.i.i ], [ %i.w, %RTYPEDDATA_GET_DATA.exit.i.i.i ], [ %i.w, %bb.e ]
  %i.ac = call i64 @rb_iseq_eval(ptr noundef %i.e, ptr noundef %.0.i) #25
  ret i64 %i.ac
}

; Function Attrs: nounwind sspstrong uwtable
define internal i64 @rb_box_inspect(i64 noundef %0) #3 !guid !216 {
bb.a:
  switch i64 %0, label %bb.c [
    i64 0, label %bb.b
    i64 4, label %rb_get_box_t.exit
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = tail call i64 @rb_str_new_static(ptr noundef nonnull @.str.49, i64 noundef 17) #25
  br label %bb.l

bb.c:                                             ; preds = %bb.a
  %.pr.i.i = load i64, ptr @rb_get_box_t.rbimpl_id, align 8, !tbaa !114 ; 2 uses
  %.not4.i.i = icmp eq i64 %.pr.i.i, 0
  br i1 %.not4.i.i, label %.lr.ph.i.i, label %rbimpl_intern_const.exit.i

.lr.ph.i.i:                                       ; preds = %bb.c, %.lr.ph.i.i
  %i.b = tail call i64 @rb_intern2(ptr noundef nonnull @.str, i64 noundef 13) #25 ; 3 uses
  store i64 %i.b, ptr @rb_get_box_t.rbimpl_id, align 8, !tbaa !114
  %.not.i.i = icmp eq i64 %i.b, 0
  br i1 %.not.i.i, label %.lr.ph.i.i, label %rbimpl_intern_const.exit.i, !llvm.loop !0

rbimpl_intern_const.exit.i:                       ; preds = %.lr.ph.i.i, %bb.c
  %.lcssa.i.i = phi i64 [ %.pr.i.i, %bb.c ], [ %i.b, %.lr.ph.i.i ]
  %i.c = tail call i64 @rb_attr_get(i64 noundef %0, i64 noundef %.lcssa.i.i) #25 ; 4 uses
  %i.d = icmp eq i64 %i.c, 0
  %i.e = and i64 %i.c, 7
  %i.f = icmp ne i64 %i.e, 0
  %i.g = or i1 %i.d, %i.f
  br i1 %i.g, label %.critedge.i.i.i, label %rbimpl_RB_TYPE_P_fastpath.exit.i.i.i, !prof !119

rbimpl_RB_TYPE_P_fastpath.exit.i.i.i:             ; preds = %rbimpl_intern_const.exit.i
  %i.h = inttoptr i64 %i.c to ptr                 ; 3 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !120
  %i.j = and i64 %i.i, 95
  %or.cond.not.i.i.i = icmp eq i64 %i.j, 76
  br i1 %or.cond.not.i.i.i, label %bb.d, label %.critedge.i.i.i, !prof !121

bb.d:                                             ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.i.i.i
  %i.k = getelementptr i8, ptr %i.h, i64 24
  %i.l = load i64, ptr %i.k, align 8, !tbaa !112  ; 2 uses
  %i.m = and i64 %i.l, -2                         ; 2 uses
  %i.n = inttoptr i64 %i.m to ptr
  %i.o = trunc i64 %i.l to i1
  %i.p = getelementptr i8, ptr %i.h, i64 32       ; 2 uses
  br i1 %i.o, label %RTYPEDDATA_GET_DATA.exit.i.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !113
  br label %RTYPEDDATA_GET_DATA.exit.i.i.i

RTYPEDDATA_GET_DATA.exit.i.i.i:                   ; preds = %bb.e, %bb.d
  %i.r = phi ptr [ %i.q, %bb.e ], [ %i.p, %bb.d ] ; 2 uses
  %i.s = icmp eq i64 %i.m, ptrtoint (ptr @rb_box_data_type to i64)
  br i1 %i.s, label %rb_get_box_t.exit, label %.preheader.i.i.i, !prof !122

.preheader.i.i.i:                                 ; preds = %RTYPEDDATA_GET_DATA.exit.i.i.i, %bb.f
  %.015.i.i.i = phi ptr [ %i.u, %bb.f ], [ %i.n, %RTYPEDDATA_GET_DATA.exit.i.i.i ] ; 2 uses
  %.not.i.i.i = icmp eq ptr %.015.i.i.i, null
  br i1 %.not.i.i.i, label %.critedge.i.i.i, label %bb.f

bb.f:                                             ; preds = %.preheader.i.i.i
  %i.t = getelementptr i8, ptr %.015.i.i.i, i64 48
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !127  ; 2 uses
  %i.v = icmp eq ptr %i.u, @rb_box_data_type
  br i1 %i.v, label %rb_get_box_t.exit, label %.preheader.i.i.i, !llvm.loop !1

.critedge.i.i.i:                                  ; preds = %.preheader.i.i.i, %rbimpl_RB_TYPE_P_fastpath.exit.i.i.i, %rbimpl_intern_const.exit.i
  %i.w = tail call ptr @rb_check_typeddata(i64 noundef %i.c, ptr noundef nonnull @rb_box_data_type) #25
  br label %rb_get_box_t.exit

rb_get_box_t.exit:                                ; preds = %bb.f, %bb.a, %RTYPEDDATA_GET_DATA.exit.i.i.i, %.critedge.i.i.i
  %.0.i = phi ptr [ @root_box, %bb.a ], [ %i.w, %.critedge.i.i.i ], [ %i.r, %RTYPEDDATA_GET_DATA.exit.i.i.i ], [ %i.r, %bb.f ] ; 5 uses
  %i.x = tail call i64 @rb_str_new_static(ptr noundef nonnull @.str.50, i64 noundef 12) #25 ; 7 uses
  %i.y = getelementptr i8, ptr %.0.i, i64 8
  %i.z = load i64, ptr %i.y, align 8, !tbaa !131  ; 3 uses
  %i.aa = add i64 %i.z, 4611686018427387904
  %or.cond.i = icmp sgt i64 %i.aa, -1
  br i1 %or.cond.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %rb_get_box_t.exit
  %i.ab = shl nsw i64 %i.z, 1
  %i.ac = or disjoint i64 %i.ab, 1
  br label %rb_long2num_inline.exit

bb.h:                                             ; preds = %rb_get_box_t.exit
  %i.ad = tail call i64 @rb_int2big(i64 noundef %i.z) #25
  br label %rb_long2num_inline.exit

rb_long2num_inline.exit:                          ; preds = %bb.g, %bb.h
  %.0.i25 = phi i64 [ %i.ac, %bb.g ], [ %i.ad, %bb.h ]
  %.pr.i = load i64, ptr @rb_box_inspect.rbimpl_id, align 8, !tbaa !114 ; 2 uses
  %.not4.i = icmp eq i64 %.pr.i, 0
  br i1 %.not4.i, label %.lr.ph.i, label %.loopexit

.lr.ph.i:                                         ; preds = %rb_long2num_inline.exit, %.lr.ph.i
  %i.ae = tail call i64 @rb_intern2(ptr noundef nonnull @.str.27, i64 noundef 4) #25 ; 3 uses
  store i64 %i.ae, ptr @rb_box_inspect.rbimpl_id, align 8, !tbaa !114
  %.not.i = icmp eq i64 %i.ae, 0
  br i1 %.not.i, label %.lr.ph.i, label %.loopexit, !llvm.loop !0

.loopexit:                                        ; preds = %.lr.ph.i, %rb_long2num_inline.exit
  %.lcssa.i = phi i64 [ %.pr.i, %rb_long2num_inline.exit ], [ %i.ae, %.lr.ph.i ]
  %i.af = tail call i64 (i64, i64, i32, ...) @rb_funcall(i64 noundef %.0.i25, i64 noundef %.lcssa.i, i32 noundef 0) #25
  %i.ag = tail call i64 @rb_str_concat(i64 noundef %i.x, i64 noundef %i.af) #25 ; 0 uses
  %.not = icmp eq ptr %.0.i, null
  br i1 %.not, label %.critedge24, label %1

1:                                                ; preds = %.loopexit
  %2 = getelementptr i8, ptr %.0.i, i64 128       ; 3 uses
  %3 = load i8, ptr %2, align 8, !tbaa !116, !range !91, !noundef !92
  %4 = trunc nuw i8 %3 to i1
  br i1 %4, label %.critedge, label %bb.i

bb.i:                                             ; preds = %1
  %i.ah = tail call i64 @rb_str_cat(i64 noundef %i.x, ptr noundef nonnull @.str.51, i64 noundef 5) #25 ; 0 uses
  %.pre = load i8, ptr %2, align 8, !tbaa !116, !range !91
  %i.ai = trunc nuw i8 %.pre to i1
  br i1 %i.ai, label %.critedge, label %.critedge23

.critedge:                                        ; preds = %1, %bb.i
  %i.aj = tail call i64 @rb_str_cat(i64 noundef %i.x, ptr noundef nonnull @.str.52, i64 noundef 5) #25 ; 0 uses
  %.pre28 = load i8, ptr %2, align 8, !tbaa !116, !range !91
  %i.ak = trunc nuw i8 %.pre28 to i1
  br i1 %i.ak, label %bb.j, label %.critedge23

bb.j:                                             ; preds = %.critedge
  %i.al = getelementptr i8, ptr %.0.i, i64 129
  %i.am = load i8, ptr %i.al, align 1, !tbaa !117, !range !91, !noundef !92
  %i.an = trunc nuw i8 %i.am to i1
  br i1 %i.an, label %.critedge23.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ao = tail call i64 @rb_str_cat(i64 noundef %i.x, ptr noundef nonnull @.str.53, i64 noundef 5) #25 ; 0 uses
  br label %.critedge24

.critedge23:                                      ; preds = %bb.i, %.critedge
  %.phi.trans.insert = getelementptr i8, ptr %.0.i, i64 129
  %.pre29 = load i8, ptr %.phi.trans.insert, align 1, !tbaa !117, !range !91
  %i.ap = trunc nuw i8 %.pre29 to i1
  br i1 %i.ap, label %.critedge23.thread, label %.critedge24

.critedge23.thread:                               ; preds = %bb.j, %.critedge23
  %i.aq = tail call i64 @rb_str_cat(i64 noundef %i.x, ptr noundef nonnull @.str.54, i64 noundef 9) #25 ; 0 uses
  br label %.critedge24

.critedge24:                                      ; preds = %.loopexit, %.critedge23, %.critedge23.thread, %bb.k
  %i.ar = tail call i64 @rb_str_cat(i64 noundef %i.x, ptr noundef nonnull @.str.55, i64 noundef 1) #25 ; 0 uses
  br label %bb.l

bb.l:                                             ; preds = %.critedge24, %bb.b
  %.0 = phi i64 [ %i.a, %bb.b ], [ %i.x, %.critedge24 ]
  ret i64 %.0
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare nonnull ptr @llvm.threadlocal.address.p0(ptr nonnull) #16

; Function Attrs: nounwind sspstrong uwtable
define internal void @box_entry_free(ptr noundef %0) #3 !guid !217 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 120
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !109  ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = ptrtoint ptr %0 to i64
  %i.d = tail call i32 @rb_st_foreach(ptr noundef nonnull %i.b, ptr noundef nonnull @free_classext_for_box, i64 noundef %i.c) #25 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = getelementptr i8, ptr %0, i64 104
  %i.f = load i64, ptr %i.e, align 8, !tbaa !106
  tail call void @rb_hash_foreach(i64 noundef %i.f, ptr noundef nonnull @cleanup_local_extension_i, i64 noundef 0) #25
  %i.g = getelementptr i8, ptr %0, i64 96         ; 3 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !108  ; 2 uses
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = tail call i32 @rb_st_foreach(ptr noundef nonnull %i.h, ptr noundef nonnull @free_loading_table_entry, i64 noundef 0) #25 ; 0 uses
  %i.j = load ptr, ptr %i.g, align 8, !tbaa !108
  tail call void @rb_st_free_table(ptr noundef %i.j) #25
  store ptr null, ptr %i.g, align 8, !tbaa !108
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.k = getelementptr i8, ptr %0, i64 88         ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !115  ; 2 uses
  %.not9.i = icmp eq ptr %i.l, null
  br i1 %.not9.i, label %box_root_free.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = tail call i32 @rb_st_foreach(ptr noundef nonnull %i.l, ptr noundef nonnull @free_loaded_feature_index_i, i64 noundef 0) #25 ; 0 uses
  %i.n = load ptr, ptr %i.k, align 8, !tbaa !115
  tail call void @rb_st_free_table(ptr noundef %i.n) #25
  br label %box_root_free.exit

box_root_free.exit:                               ; preds = %bb.e, %bb.f
  tail call void @ruby_xfree(ptr noundef %0) #25
  ret void
}

; Function Attrs: mustprogress nofree nounwind sspstrong willreturn memory(read) uwtable
define internal i64 @box_entry_memsize(ptr nofree noundef readonly captures(none) %0) #17 !guid !218 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 88
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !115  ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i64 @rb_st_memsize(ptr noundef nonnull %i.b) #26
  %i.d = add i64 %i.c, 136
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i64 [ %i.d, %bb.b ], [ 136, %bb.a ]   ; 2 uses
  %i.e = getelementptr i8, ptr %0, i64 96
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !108  ; 2 uses
  %.not9 = icmp eq ptr %i.f, null
  br i1 %.not9, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = tail call i64 @rb_st_memsize(ptr noundef nonnull %i.f) #26
  %i.h = add i64 %i.g, %.0
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.1 = phi i64 [ %i.h, %bb.d ], [ %.0, %bb.c ]
  ret i64 %.1
}

declare i32 @rb_st_foreach(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nounwind sspstrong uwtable
define internal noundef i32 @free_classext_for_box(i64 %0, i64 noundef %1, i64 noundef %2) #3 !guid !219 {
bb.a:
  %i.a = inttoptr i64 %2 to ptr                   ; 2 uses
  %i.b = icmp eq i64 %1, 0
  %i.c = and i64 %1, 7
  %i.d = icmp ne i64 %i.c, 0
  %i.e = or i1 %i.b, %i.d
  %.pre = inttoptr i64 %1 to ptr                  ; 2 uses
  br i1 %i.e, label %rbimpl_RB_TYPE_P_fastpath.exit.thread, label %rbimpl_RB_TYPE_P_fastpath.exit16

rbimpl_RB_TYPE_P_fastpath.exit16:                 ; preds = %bb.a
  %i.f = load i64, ptr %.pre, align 8, !tbaa !120
  %i.g = and i64 %i.f, 31
  switch i64 %i.g, label %rbimpl_RB_TYPE_P_fastpath.exit.thread [
    i64 2, label %bb.b
    i64 3, label %bb.b
    i64 28, label %bb.c
  ]

bb.b:                                             ; preds = %rbimpl_RB_TYPE_P_fastpath.exit16, %rbimpl_RB_TYPE_P_fastpath.exit16
  %i.h = tail call ptr @rb_class_unlink_classext(i64 noundef %1, ptr noundef %i.a) #25
  tail call void @rb_class_classext_free(i64 noundef %1, ptr noundef %i.h, i1 noundef zeroext false) #25
  br label %bb.d

bb.c:                                             ; preds = %rbimpl_RB_TYPE_P_fastpath.exit16
  %i.i = tail call ptr @rb_class_unlink_classext(i64 noundef %1, ptr noundef %i.a) #25
  tail call void @rb_iclass_classext_free(i64 noundef %1, ptr noundef %i.i, i1 noundef zeroext false) #25
  br label %bb.d

rbimpl_RB_TYPE_P_fastpath.exit.thread:            ; preds = %rbimpl_RB_TYPE_P_fastpath.exit16, %bb.a
  %i.j = load i64, ptr %.pre, align 8, !tbaa !120
  %i.k = trunc i64 %i.j to i32
  %i.l = and i32 %i.k, 31
  %i.m = tail call ptr @rb_type_str(i32 noundef %i.l) #25
  tail call void (ptr, ...) @rb_bug(ptr noundef nonnull @.str.26, ptr noundef %i.m) #27
  unreachable

bb.d:                                             ; preds = %bb.c, %bb.b
  ret i32 0
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @box_root_free(ptr nofree noundef captures(none) %0) #3 !guid !220 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 96         ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !108  ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @rb_st_foreach(ptr noundef nonnull %i.b, ptr noundef nonnull @free_loading_table_entry, i64 noundef 0) #25 ; 0 uses
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !108
  tail call void @rb_st_free_table(ptr noundef %i.d) #25
  store ptr null, ptr %i.a, align 8, !tbaa !108
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = getelementptr i8, ptr %0, i64 88         ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !115  ; 2 uses
  %.not9 = icmp eq ptr %i.f, null
  br i1 %.not9, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = tail call i32 @rb_st_foreach(ptr noundef nonnull %i.f, ptr noundef nonnull @free_loaded_feature_index_i, i64 noundef 0) #25 ; 0 uses
  %i.h = load ptr, ptr %i.e, align 8, !tbaa !115
  tail call void @rb_st_free_table(ptr noundef %i.h) #25
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  ret void
}

declare void @ruby_xfree(ptr noundef) local_unnamed_addr #4

declare ptr @rb_class_unlink_classext(i64 noundef, ptr noundef) local_unnamed_addr #4

declare void @rb_class_classext_free(i64 noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #4

declare void @rb_iclass_classext_free(i64 noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #4

declare ptr @rb_type_str(i32 noundef) local_unnamed_addr #4

declare void @rb_hash_foreach(i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(none) uwtable
define internal noundef i32 @cleanup_local_extension_i(i64 %0, i64 %1, i64 %2) #1 !guid !221 {
bb.a:
  ret i32 2
}

; Function Attrs: nounwind sspstrong uwtable
define internal noundef i32 @free_loading_table_entry(i64 noundef %0, i64 %1, i64 %2) #3 !guid !222 {
bb.a:
  %i.a = inttoptr i64 %0 to ptr
  tail call void @ruby_xfree(ptr noundef %i.a) #25
  ret i32 2
}

declare void @rb_st_free_table(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind sspstrong uwtable
define internal noundef i32 @free_loaded_feature_index_i(i64 %0, i64 noundef %1, i64 %2) #3 !guid !223 {
bb.a:
  %i.a = trunc i64 %1 to i1
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = inttoptr i64 %1 to ptr
  tail call void @ruby_xfree(ptr noundef %i.b) #25
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret i32 0
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i64 @rb_st_memsize(ptr noundef) local_unnamed_addr #18

declare i64 @rb_obj_alloc(i64 noundef) local_unnamed_addr #4

; Function Attrs: nounwind sspstrong uwtable
define internal i64 @box_main_to_s(i64 %0) #3 !guid !224 {
bb.a:
  %i.a = tail call i64 @rb_str_new_static(ptr noundef nonnull @.str.17, i64 noundef 4) #25
  ret i64 %i.a
}

declare void @rb_define_alias(i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

declare i64 @rb_singleton_class(i64 noundef) local_unnamed_addr #4

declare i64 @rb_ary_dup(i64 noundef) local_unnamed_addr #4

declare i64 @rb_ary_new() local_unnamed_addr #4

declare ptr @rb_st_init_numtable() local_unnamed_addr #4

declare i64 @rb_hash_dup(i64 noundef) local_unnamed_addr #4

declare i64 @rb_hash_new_with_size(i64 noundef) local_unnamed_addr #4

declare i64 @rb_intern2(ptr noundef, i64 noundef) local_unnamed_addr #4

declare ptr @rb_check_typeddata(i64 noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nofree nounwind
declare noundef i32 @unlink(ptr noundef readonly captures(none)) local_unnamed_addr #19

; Function Attrs: nocallback nofree nosync nounwind memory(argmem: readwrite)
declare ptr @__memcpy_chk(ptr noalias noundef writeonly, ptr noalias noundef readonly captures(none), i64 noundef, i64 noundef) local_unnamed_addr #20

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strstr(ptr noundef, ptr noundef captures(none)) local_unnamed_addr #14

; Function Attrs: nofree nounwind
declare i64 @strlcpy(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #19

declare i32 @ruby_snprintf(ptr noundef, i64 noundef, ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: nounwind
declare i32 @getpid() local_unnamed_addr #21

declare i64 @rb_str_new_static(ptr noundef, i64 noundef) local_unnamed_addr #4

end_hunk_0
