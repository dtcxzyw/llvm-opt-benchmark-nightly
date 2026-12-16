Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/seq_rewriter?download=true
inline.NumInlined: 6293
inline.NumDeleted: 1147
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 39
loop-unroll.NumUnrolled: 45
begin_hunk_0_@_ZN12seq_rewriter16reduce_by_lengthER10ref_vectorI4expr11ast_managerES4_R15ref_pair_vectorIS1_S2_E:bb.a
  br i1 %.not.i.i.i.i.i80, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i81, label %bb.ab

bb.ab:                                            ; preds = %.lr.ph.i.i78
  %i.eq = getelementptr inbounds nuw i8, ptr %i.eo, i64 8 ; 2 uses
  %i.er = load i32, ptr %i.eq, align 4, !tbaa !87
  %i.es = add i32 %i.er, -1                       ; 2 uses
  store i32 %i.es, ptr %i.eq, align 4, !tbaa !87
  %i.et = icmp eq i32 %i.es, 0
  br i1 %i.et, label %bb.ac, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i81

bb.ac:                                            ; preds = %bb.ab
  tail call void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.ep, ptr noundef nonnull %i.eo)
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i81

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i81: ; preds = %bb.ac, %bb.ab, %.lr.ph.i.i78
  %i.eu = getelementptr inbounds nuw i8, ptr %.06.i.i79, i64 8 ; 2 uses
  %i.ev = icmp ult ptr %i.eu, %i.en
  br i1 %i.ev, label %.lr.ph.i.i78, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i82, !llvm.loop !0

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i82: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i81
  %.pre.i83 = load ptr, ptr %i.c, align 8, !tbaa !77 ; 2 uses
  %.not.i.i84 = icmp eq ptr %.pre.i83, null
  br i1 %.not.i.i84, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit86, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i85

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i85: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i82, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i76
  %i.ew = phi ptr [ %.pre.i83, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i82 ], [ %i.eh, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i76 ]
  %i.ex = getelementptr inbounds i8, ptr %i.ew, i64 -4
  store i32 0, ptr %i.ex, align 4, !tbaa !89
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit86

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit86: ; preds = %_ZN20ref_pair_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_S5_.exit75, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i82, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i85
  %i.ey = load ptr, ptr %i.p, align 8, !tbaa !77  ; 5 uses
  %i.ez = icmp eq ptr %i.ey, null
  br i1 %i.ez, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit55, label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i87

_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i87:         ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit86
  %i.fa = getelementptr inbounds i8, ptr %i.ey, i64 -4
  %i.fb = load i32, ptr %i.fa, align 4, !tbaa !89 ; 2 uses
  %i.fc = zext i32 %i.fb to i64
  %i.fd = shl nuw nsw i64 %i.fc, 3
  %i.fe = getelementptr inbounds nuw i8, ptr %i.ey, i64 %i.fd
  %.not.i88 = icmp eq i32 %i.fb, 0
  br i1 %.not.i88, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit55.sink.split, label %.lr.ph.i.i89

.lr.ph.i.i89:                                     ; preds = %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i87, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i92
  %.06.i.i90 = phi ptr [ %i.fl, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i92 ], [ %i.ey, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i87 ] ; 2 uses
  %i.ff = load ptr, ptr %.06.i.i90, align 8, !tbaa !28 ; 3 uses
  %i.fg = load ptr, ptr %2, align 8, !tbaa !91, !nonnull !32, !align !33
  %.not.i.i.i.i.i91 = icmp eq ptr %i.ff, null
  br i1 %.not.i.i.i.i.i91, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i92, label %bb.ad

bb.ad:                                            ; preds = %.lr.ph.i.i89
  %i.fh = getelementptr inbounds nuw i8, ptr %i.ff, i64 8 ; 2 uses
  %i.fi = load i32, ptr %i.fh, align 4, !tbaa !87
  %i.fj = add i32 %i.fi, -1                       ; 2 uses
  store i32 %i.fj, ptr %i.fh, align 4, !tbaa !87
  %i.fk = icmp eq i32 %i.fj, 0
  br i1 %i.fk, label %bb.ae, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i92

bb.ae:                                            ; preds = %bb.ad
  tail call void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.fg, ptr noundef nonnull %i.ff)
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i92

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i92: ; preds = %bb.ae, %bb.ad, %.lr.ph.i.i89
  %i.fl = getelementptr inbounds nuw i8, ptr %.06.i.i90, i64 8 ; 2 uses
  %i.fm = icmp ult ptr %i.fl, %i.fe
  br i1 %i.fm, label %.lr.ph.i.i89, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i93, !llvm.loop !0

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i93: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i92
  %.pre.i94 = load ptr, ptr %i.p, align 8, !tbaa !77 ; 2 uses
  %.not.i.i95 = icmp eq ptr %.pre.i94, null
  br i1 %.not.i.i95, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit55, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit55.sink.split

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit55.sink.split: ; preds = %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i87, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i93, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i45, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i51
  %.sink146 = phi ptr [ %i.ce, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i45 ], [ %.pre.i52, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i51 ], [ %.pre.i94, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i93 ], [ %i.ey, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i87 ]
  %i.fn = getelementptr inbounds i8, ptr %.sink146, i64 -4
  store i32 0, ptr %i.fn, align 4, !tbaa !89
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit55

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit55: ; preds = %bb.u, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit55.sink.split, %bb.d, %_ZN12seq_rewriter10min_lengthERK10ref_vectorI4expr11ast_managerE.exit44, %bb.t, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE3endEv.exit.i56, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit.thread, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit66, %_ZN12seq_rewriter7has_varERK10ref_vectorI4expr11ast_managerE.exit.thread, %bb.s, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i51, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit86, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i93, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit42
  %.1 = phi i1 [ true, %bb.t ], [ true, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit42 ], [ false, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit ], [ false, %_ZN12seq_rewriter10min_lengthERK10ref_vectorI4expr11ast_managerE.exit44 ], [ false, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit66 ], [ false, %bb.d ], [ true, %_ZN12seq_rewriter7has_varERK10ref_vectorI4expr11ast_managerE.exit.thread ], [ true, %bb.s ], [ true, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit.thread ], [ true, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit55.sink.split ], [ true, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit ], [ true, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i51 ], [ true, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit86 ], [ true, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i93 ], [ true, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE3endEv.exit.i56 ], [ true, %bb.u ]
  ret i1 %.1
}

; Function Attrs: mustprogress uwtable
define hidden noundef zeroext i1 @_ZN12seq_rewriter18reduce_subsequenceER10ref_vectorI4expr11ast_managerES4_R15ref_pair_vectorIS1_S2_E(ptr noundef nonnull align 8 dereferenceable(1800) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %1, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %5 = alloca %class.uint_set, align 8            ; 9 uses
  %i.a = alloca ptr, align 8                      ; 10 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 7 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !77   ; 5 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds i8, ptr %i.c, i64 -4
  %i.f = load i32, ptr %i.e, align 4, !tbaa !89
  br label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit

_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit: ; preds = %bb.a, %bb.b
  %.0.i.i = phi i32 [ %i.f, %bb.b ], [ 0, %bb.a ]
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 9 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !77   ; 4 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit126, label %bb.c

bb.c:                                             ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit
  %i.j = getelementptr inbounds i8, ptr %i.h, i64 -4
  %i.k = load i32, ptr %i.j, align 4, !tbaa !89
  br label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit126

_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit126: ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit, %bb.c
  %.0.i.i125 = phi i32 [ %i.k, %bb.c ], [ 0, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit ]
  %i.l = icmp ugt i32 %.0.i.i, %.0.i.i125
  br i1 %i.l, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit126
  store ptr %i.h, ptr %i.b, align 8, !tbaa !327
  store ptr %i.c, ptr %i.g, align 8, !tbaa !327
  %.pre = load ptr, ptr %i.b, align 8, !tbaa !77
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit126
  %i.m = phi ptr [ %i.c, %bb.d ], [ %i.h, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit126 ] ; 6 uses
  %i.n = phi ptr [ %.pre, %bb.d ], [ %i.c, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit126 ] ; 6 uses
  %i.o = icmp eq ptr %i.n, null                   ; 3 uses
  br i1 %i.o, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit128, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = getelementptr inbounds i8, ptr %i.n, i64 -4
  %i.q = load i32, ptr %i.p, align 4, !tbaa !89
  br label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit128

_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit128: ; preds = %bb.e, %bb.f
  %.0.i.i127 = phi i32 [ %i.q, %bb.f ], [ 0, %bb.e ]
  %i.r = icmp eq ptr %i.m, null                   ; 2 uses
  br i1 %i.r, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit130, label %bb.g

bb.g:                                             ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit128
  %i.s = getelementptr inbounds i8, ptr %i.m, i64 -4
  %i.t = load i32, ptr %i.s, align 4, !tbaa !89
  br label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit130

_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit130: ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit128, %bb.g
  %.0.i.i129 = phi i32 [ %i.t, %bb.g ], [ 0, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit128 ]
  %i.u = icmp eq i32 %.0.i.i127, %.0.i.i129
  br i1 %i.u, label %bb.ba, label %bb.h

bb.h:                                             ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit130
  br i1 %i.o, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit.thread, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit

_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit: ; preds = %bb.h
  %i.v = getelementptr inbounds i8, ptr %i.n, i64 -4
  %i.w = load i32, ptr %i.v, align 4, !tbaa !89   ; 2 uses
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit.thread, label %.thread

.thread:                                          ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  store ptr null, ptr %5, align 8, !tbaa !323
  br label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE3endEv.exit

_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit.thread: ; preds = %bb.h, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit
  br i1 %i.r, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit132.thread, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit132

_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit132: ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit.thread
  %i.y = getelementptr inbounds i8, ptr %i.m, i64 -4
  %i.z = load i32, ptr %i.y, align 4, !tbaa !89
  %i.aa = icmp eq i32 %i.z, 1
  br i1 %i.aa, label %bb.ba, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit132.thread

_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit132.thread: ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit.thread, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit132
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  store ptr null, ptr %5, align 8, !tbaa !323
  br i1 %i.o, label %._crit_edge, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit132.thread._crit_edge

_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit132.thread._crit_edge: ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit132.thread
  %.phi.trans.insert = getelementptr inbounds i8, ptr %i.n, i64 -4
  %.pre289 = load i32, ptr %.phi.trans.insert, align 4, !tbaa !89
  br label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE3endEv.exit

_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE3endEv.exit: ; preds = %.thread, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit132.thread._crit_edge
  %i.ab = phi i32 [ %.pre289, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit132.thread._crit_edge ], [ %i.w, %.thread ] ; 2 uses
  %i.ac = zext i32 %i.ab to i64
  %i.ad = shl nuw nsw i64 %i.ac, 3
  %i.ae = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.ad
  %.not248 = icmp eq i32 %i.ab, 0
  br i1 %.not248, label %._crit_edge, label %.lr.ph250

.lr.ph250:                                        ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE3endEv.exit
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 48
  br label %bb.j

bb.i:                                             ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit139
  %i.ag = getelementptr inbounds nuw i8, ptr %.098249, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.ag, %i.ae
  br i1 %.not, label %._crit_edge, label %bb.j

bb.j:                                             ; preds = %.lr.ph250, %bb.i
  %6 = phi ptr [ null, %.lr.ph250 ], [ %17, %bb.i ] ; 7 uses
  %7 = phi ptr [ null, %.lr.ph250 ], [ %16, %bb.i ] ; 6 uses
  %i.ah = phi ptr [ %i.m, %.lr.ph250 ], [ %i.fl, %bb.i ] ; 10 uses
  %i.ai = phi ptr [ null, %.lr.ph250 ], [ %i.fk, %bb.i ] ; 6 uses
  %i.aj = phi ptr [ null, %.lr.ph250 ], [ %i.fj, %bb.i ] ; 9 uses
  %.098249 = phi ptr [ %i.n, %.lr.ph250 ], [ %i.ag, %bb.i ] ; 2 uses
  %i.ak = load ptr, ptr %.098249, align 8, !tbaa !28 ; 6 uses
  %i.al = load i32, ptr %i.af, align 8, !tbaa !74 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 4
  %i.an = load i32, ptr %i.am, align 4
  %i.ao = and i32 %i.an, 65535
  %i.ap = icmp eq i32 %i.ao, 0
  br i1 %i.ap, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !148
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !140 ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.at, null
  br i1 %.not.i.i.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.au = load i32, ptr %i.at, align 8, !tbaa !149
  %i.av = icmp eq i32 %i.au, %i.al
  %i.aw = getelementptr inbounds nuw i8, ptr %i.at, i64 4
  %i.ax = load i32, ptr %i.aw, align 4
  %i.ay = icmp eq i32 %i.ax, 0
  %i.az = select i1 %i.av, i1 %i.ay, i1 false
  %i.ba = freeze i1 %i.az
  br label %bb.m

bb.m:                                             ; preds = %bb.j, %bb.k, %bb.l
  %.fr = phi i1 [ false, %bb.j ], [ false, %bb.k ], [ %i.ba, %bb.l ]
  %i.bb = icmp eq ptr %i.ah, null
  br i1 %i.bb, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit187, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE3endEv.exit134

_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE3endEv.exit134: ; preds = %bb.m
  %i.bc = getelementptr inbounds i8, ptr %i.ah, i64 -4
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !89 ; 5 uses
  %i.be = zext i32 %i.bd to i64
  %i.bf = shl nuw nsw i64 %i.be, 3
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.bf ; 3 uses
  %.not109229 = icmp eq i32 %i.bd, 0
  br i1 %.not109229, label %.loopexit219.thread360, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE3endEv.exit134
  %i.bh = icmp eq ptr %i.aj, null                 ; 3 uses
  %i.bi = getelementptr inbounds i8, ptr %i.aj, i64 -4 ; 3 uses
  br i1 %.fr, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %_ZNK8seq_util3str7is_unitEPK4expr.exit136.thread.us
  %.074231.us = phi ptr [ %i.cj, %_ZNK8seq_util3str7is_unitEPK4expr.exit136.thread.us ], [ %i.ah, %.lr.ph ] ; 2 uses
  %.075230.us = phi i32 [ %i.ci, %_ZNK8seq_util3str7is_unitEPK4expr.exit136.thread.us ], [ 0, %.lr.ph ] ; 5 uses
  %i.bj = load ptr, ptr %.074231.us, align 8, !tbaa !28 ; 3 uses
  %i.bk = lshr i32 %.075230.us, 5                 ; 4 uses
  br i1 %i.bh, label %_ZNK8uint_set8containsEj.exit.thread.us, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.us

_ZNK6vectorIjLb0EjE4sizeEv.exit.i.us:             ; preds = %.lr.ph.split.us
  %i.bl = load i32, ptr %i.bi, align 4, !tbaa !89
  %i.bm = icmp ult i32 %i.bk, %i.bl
  br i1 %i.bm, label %_ZNK8uint_set8containsEj.exit.us, label %_ZNK8uint_set8containsEj.exit.thread.us

_ZNK8uint_set8containsEj.exit.us:                 ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.us
  %i.bn = zext nneg i32 %i.bk to i64
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %i.aj, i64 %i.bn
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !89
  %i.bq = and i32 %.075230.us, 31
  %i.br = shl nuw i32 1, %i.bq
  %i.bs = and i32 %i.bp, %i.br
  %.not212.us = icmp eq i32 %i.bs, 0
  br i1 %.not212.us, label %_ZNK8uint_set8containsEj.exit.thread.us, label %_ZNK8seq_util3str7is_unitEPK4expr.exit136.thread.us

_ZNK8uint_set8containsEj.exit.thread.us:          ; preds = %_ZNK8uint_set8containsEj.exit.us, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.us, %.lr.ph.split.us
  %i.bt = icmp eq ptr %i.ak, %i.bj
  br i1 %i.bt, label %.split.us, label %bb.n

bb.n:                                             ; preds = %_ZNK8uint_set8containsEj.exit.thread.us
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bj, i64 4
  %i.bv = load i32, ptr %i.bu, align 4
  %i.bw = and i32 %i.bv, 65535
  %i.bx = icmp eq i32 %i.bw, 0
  br i1 %i.bx, label %bb.o, label %_ZNK8seq_util3str7is_unitEPK4expr.exit136.thread.us

bb.o:                                             ; preds = %bb.n
  %i.by = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !148
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 24
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !140 ; 3 uses
  %.not.i.i.i.i135.us = icmp eq ptr %i.cb, null
  br i1 %.not.i.i.i.i135.us, label %_ZNK8seq_util3str7is_unitEPK4expr.exit136.thread.us, label %_ZNK8seq_util3str7is_unitEPK4expr.exit136.us

_ZNK8seq_util3str7is_unitEPK4expr.exit136.us:     ; preds = %bb.o
  %i.cc = load i32, ptr %i.cb, align 8, !tbaa !149
  %i.cd = icmp eq i32 %i.cc, %i.al
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cb, i64 4
  %i.cf = load i32, ptr %i.ce, align 4
  %i.cg = icmp eq i32 %i.cf, 0
  %i.ch = select i1 %i.cd, i1 %i.cg, i1 false
  br i1 %i.ch, label %.split.us, label %_ZNK8seq_util3str7is_unitEPK4expr.exit136.thread.us

_ZNK8seq_util3str7is_unitEPK4expr.exit136.thread.us: ; preds = %_ZNK8seq_util3str7is_unitEPK4expr.exit136.us, %bb.o, %bb.n, %_ZNK8uint_set8containsEj.exit.us
  %i.ci = add nuw i32 %.075230.us, 1
  %i.cj = getelementptr inbounds nuw i8, ptr %.074231.us, i64 8 ; 2 uses
  %.not109.us = icmp eq ptr %i.cj, %i.bg
  br i1 %.not109.us, label %.loopexit219, label %.lr.ph.split.us

.lr.ph.split:                                     ; preds = %.lr.ph
  br i1 %i.bh, label %_ZNK8uint_set8containsEj.exit.thread.us240, label %.lr.ph.split.split

_ZNK8uint_set8containsEj.exit.thread.us240:       ; preds = %.lr.ph.split, %_ZNK8seq_util3str7is_unitEPK4expr.exit136.thread.us241
  %.074231.us238 = phi ptr [ %i.cn, %_ZNK8seq_util3str7is_unitEPK4expr.exit136.thread.us241 ], [ %i.ah, %.lr.ph.split ] ; 2 uses
  %.075230.us239 = phi i32 [ %i.cm, %_ZNK8seq_util3str7is_unitEPK4expr.exit136.thread.us241 ], [ 0, %.lr.ph.split ] ; 3 uses
  %i.ck = load ptr, ptr %.074231.us238, align 8, !tbaa !28
  %i.cl = icmp eq ptr %i.ak, %i.ck
  br i1 %i.cl, label %.split.split.us, label %_ZNK8seq_util3str7is_unitEPK4expr.exit136.thread.us241

_ZNK8seq_util3str7is_unitEPK4expr.exit136.thread.us241: ; preds = %_ZNK8uint_set8containsEj.exit.thread.us240
  %i.cm = add nuw i32 %.075230.us239, 1
  %i.cn = getelementptr inbounds nuw i8, ptr %.074231.us238, i64 8 ; 2 uses
  %.not109.us242 = icmp eq ptr %i.cn, %i.bg
  br i1 %.not109.us242, label %.loopexit219, label %_ZNK8uint_set8containsEj.exit.thread.us240

.split.split.us:                                  ; preds = %_ZNK8uint_set8containsEj.exit.thread.us240
  %i.co = lshr i32 %.075230.us239, 5
  br label %.split.us

.lr.ph.split.split:                               ; preds = %.lr.ph.split
  %i.cp = load i32, ptr %i.bi, align 4, !tbaa !89
  br label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i

_ZNK6vectorIjLb0EjE4sizeEv.exit.i:                ; preds = %.lr.ph.split.split, %_ZNK8seq_util3str7is_unitEPK4expr.exit136.thread
  %.074231 = phi ptr [ %i.ah, %.lr.ph.split.split ], [ %i.ez, %_ZNK8seq_util3str7is_unitEPK4expr.exit136.thread ] ; 2 uses
  %.075230 = phi i32 [ 0, %.lr.ph.split.split ], [ %i.ey, %_ZNK8seq_util3str7is_unitEPK4expr.exit136.thread ] ; 5 uses
  %i.cq = load ptr, ptr %.074231, align 8, !tbaa !28 ; 2 uses
  %i.cr = lshr i32 %.075230, 5                    ; 4 uses
  %i.cs = icmp ult i32 %i.cr, %i.cp
  br i1 %i.cs, label %_ZNK8uint_set8containsEj.exit, label %_ZNK8uint_set8containsEj.exit.thread

_ZNK8uint_set8containsEj.exit:                    ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit.i
  %i.ct = zext nneg i32 %i.cr to i64
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %i.aj, i64 %i.ct
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !89
  %i.cw = and i32 %.075230, 31
  %i.cx = shl nuw i32 1, %i.cw
  %i.cy = and i32 %i.cv, %i.cx
  %.not212 = icmp eq i32 %i.cy, 0
  %i.cz = icmp eq ptr %i.ak, %i.cq
  %or.cond = select i1 %.not212, i1 %i.cz, i1 false
  br i1 %or.cond, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i137, label %_ZNK8seq_util3str7is_unitEPK4expr.exit136.thread

_ZNK8uint_set8containsEj.exit.thread:             ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit.i
  %.old = icmp eq ptr %i.ak, %i.cq
  br i1 %.old, label %.split.us, label %_ZNK8seq_util3str7is_unitEPK4expr.exit136.thread

.split.us:                                        ; preds = %_ZNK8uint_set8containsEj.exit.thread, %_ZNK8uint_set8containsEj.exit.thread.us, %_ZNK8seq_util3str7is_unitEPK4expr.exit136.us, %.split.split.us
  %.us-phi = phi i32 [ %i.co, %.split.split.us ], [ %i.bk, %_ZNK8uint_set8containsEj.exit.thread.us ], [ %i.bk, %_ZNK8seq_util3str7is_unitEPK4expr.exit136.us ], [ %i.cr, %_ZNK8uint_set8containsEj.exit.thread ] ; 2 uses
  %.us-phi234 = phi i32 [ %.075230.us239, %.split.split.us ], [ %.075230.us, %_ZNK8uint_set8containsEj.exit.thread.us ], [ %.075230.us, %_ZNK8seq_util3str7is_unitEPK4expr.exit136.us ], [ %.075230, %_ZNK8uint_set8containsEj.exit.thread ] ; 2 uses
  br i1 %i.bh, label %thread-pre-split.i.i.preheader, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i137

_ZNK6vectorIjLb0EjE4sizeEv.exit.i137:             ; preds = %_ZNK8uint_set8containsEj.exit, %.split.us
  %.us-phi234357 = phi i32 [ %.us-phi234, %.split.us ], [ %.075230, %_ZNK8uint_set8containsEj.exit ] ; 2 uses
  %.us-phi353 = phi i32 [ %.us-phi, %.split.us ], [ %i.cr, %_ZNK8uint_set8containsEj.exit ] ; 3 uses
  %i.da = load i32, ptr %i.bi, align 4, !tbaa !89 ; 2 uses
  %.not.i = icmp ult i32 %.us-phi353, %i.da
  br i1 %.not.i, label %bb.x, label %thread-pre-split.i.i.preheader

thread-pre-split.i.i.preheader:                   ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit.i137, %.split.us
  %.us-phi234354.ph = phi i32 [ %.us-phi234, %.split.us ], [ %.us-phi234357, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i137 ] ; 2 uses
  %.us-phi350.ph = phi i32 [ %.us-phi, %.split.us ], [ %.us-phi353, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i137 ] ; 4 uses
  %.ph = phi ptr [ null, %.split.us ], [ %i.aj, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i137 ]
  %.0.i16.i.i.ph = phi i32 [ 0, %.split.us ], [ %i.da, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i137 ] ; 2 uses
  %.ph421 = add nuw nsw i32 %.us-phi350.ph, 1     ; 3 uses
  br label %thread-pre-split.i.i

thread-pre-split.i.i:                             ; preds = %thread-pre-split.i.i.backedge, %thread-pre-split.i.i.preheader
  %8 = phi ptr [ %6, %thread-pre-split.i.i.preheader ], [ %.be427, %thread-pre-split.i.i.backedge ] ; 2 uses
  %9 = phi ptr [ %7, %thread-pre-split.i.i.preheader ], [ %.be427, %thread-pre-split.i.i.backedge ] ; 2 uses
  %i.db = phi ptr [ %i.ai, %thread-pre-split.i.i.preheader ], [ %.be427, %thread-pre-split.i.i.backedge ] ; 4 uses
  %i.dc = phi ptr [ %.ph, %thread-pre-split.i.i.preheader ], [ %.be427, %thread-pre-split.i.i.backedge ] ; 6 uses
  %i.dd = icmp eq ptr %i.dc, null
  br i1 %i.dd, label %_ZNK6vectorIjLb0EjE8capacityEv.exit.thread.i.i, label %_ZNK6vectorIjLb0EjE8capacityEv.exit.i.i

_ZNK6vectorIjLb0EjE8capacityEv.exit.i.i:          ; preds = %thread-pre-split.i.i
  %i.de = getelementptr inbounds i8, ptr %i.dc, i64 -8
  %i.df = load i32, ptr %i.de, align 4, !tbaa !89
  %.not455 = icmp ult i32 %.us-phi350.ph, %i.df
  br i1 %.not455, label %bb.w, label %_ZNK6vectorIjLb0EjE8capacityEv.exit.thread.i.i

_ZNK6vectorIjLb0EjE8capacityEv.exit.thread.i.i:   ; preds = %_ZNK6vectorIjLb0EjE8capacityEv.exit.i.i, %thread-pre-split.i.i
  %i.dg = icmp eq ptr %i.db, null
  br i1 %i.dg, label %bb.p, label %bb.q

bb.p:                                             ; preds = %_ZNK6vectorIjLb0EjE8capacityEv.exit.thread.i.i
  %i.dh = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 16)
          to label %.noexc190 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc190:                                        ; preds = %bb.p
  store i32 2, ptr %i.dh, align 4, !tbaa !89
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 4
  store i32 0, ptr %i.di, align 4, !tbaa !89
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dh, i64 8 ; 2 uses
  store ptr %i.dj, ptr %5, align 8, !tbaa !323
  br label %thread-pre-split.i.i.backedge

thread-pre-split.i.i.backedge:                    ; preds = %.noexc190, %.noexc191
  %.be427 = phi ptr [ %i.ej, %.noexc191 ], [ %i.dj, %.noexc190 ] ; 4 uses
  br label %thread-pre-split.i.i, !llvm.loop !10

bb.q:                                             ; preds = %_ZNK6vectorIjLb0EjE8capacityEv.exit.thread.i.i
  %i.dk = getelementptr inbounds i8, ptr %i.db, i64 -8 ; 2 uses
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !89 ; 3 uses
  %i.dm = mul i32 %i.dl, 3
  %i.dn = add i32 %i.dm, 1
  %i.do = lshr i32 %i.dn, 1                       ; 3 uses
  %i.dp = shl i32 %i.do, 2
  %i.dq = add i32 %i.dp, 8                        ; 2 uses
  %.not.i189 = icmp ugt i32 %i.do, %i.dl
  br i1 %.not.i189, label %bb.r, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i

bb.r:                                             ; preds = %bb.q
  %i.dr = shl i32 %i.dl, 2
  %i.ds = add i32 %i.dr, 8
  %.not27.i = icmp ugt i32 %i.dq, %i.ds
  br i1 %.not27.i, label %bb.u, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i: ; preds = %bb.r, %bb.q
  %i.dt = tail call ptr @__cxa_allocate_exception(i64 40) #24 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  %i.du = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 5 uses
  store ptr %i.du, ptr %4, align 8, !tbaa !299
  %i.dv = invoke noalias noundef nonnull dereferenceable(43) ptr @_Znwm(i64 noundef 43) #28
          to label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i unwind label %bb.t ; 3 uses

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i
  store i64 0, ptr %i.du, align 8, !tbaa !276
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(42) %i.dv, ptr noundef nonnull align 1 dereferenceable(42) @.str.20, i64 42, i1 false)
  %i.dw = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dv, i64 42
  store i8 0, ptr %i.dx, align 1, !tbaa !276
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.dt, align 8, !tbaa !37
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dt, i64 8
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dt, i64 24
  store ptr %i.dv, ptr %i.dy, align 8, !tbaa !275
  store i64 42, ptr %i.dz, align 8, !tbaa !276
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dt, i64 16
  store i64 42, ptr %i.ea, align 8, !tbaa !277
  store ptr %i.du, ptr %4, align 8, !tbaa !275
  store i64 0, ptr %i.dw, align 8, !tbaa !277
  invoke void @__cxa_throw(ptr nonnull %i.dt, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #26
          to label %bb.v unwind label %bb.s

bb.s:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.eb = landingpad { ptr, i32 }
          cleanup
  %i.ec = load ptr, ptr %4, align 8, !tbaa !275   ; 2 uses
  %i.ed = icmp eq ptr %i.ec, %i.du
  br i1 %i.ed, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31.i: ; preds = %bb.s
  %i.ee = load i64, ptr %i.du, align 8, !tbaa !276
  %i.ef = add i64 %i.ee, 1
  call void @_ZdlPvm(ptr noundef %i.ec, i64 noundef %i.ef) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i: ; preds = %bb.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  br label %.body

bb.t:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i
  %i.eg = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  call void @__cxa_free_exception(ptr %i.dt) #24
  br label %.body

bb.u:                                             ; preds = %bb.r
  %i.eh = zext i32 %i.dq to i64
  %i.ei = invoke noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.dk, i64 noundef %i.eh)
          to label %.noexc191 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc191:                                        ; preds = %bb.u
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 8 ; 2 uses
  store ptr %i.ej, ptr %5, align 8, !tbaa !323
  store i32 %i.do, ptr %i.ei, align 4, !tbaa !89
  br label %thread-pre-split.i.i.backedge

bb.v:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  unreachable

bb.w:                                             ; preds = %_ZNK6vectorIjLb0EjE8capacityEv.exit.i.i
  %i.ek = getelementptr inbounds i8, ptr %i.dc, i64 -4
  store i32 %.ph421, ptr %i.ek, align 4, !tbaa !89
  %.not1218.i.i = icmp eq i32 %.0.i16.i.i.ph, %.ph421
  br i1 %.not1218.i.i, label %bb.x, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.w
  %i.el = zext nneg i32 %.ph421 to i64
  %i.em = zext nneg i32 %.0.i16.i.i.ph to i64     ; 2 uses
  %i.en = getelementptr [4 x i8], ptr %i.dc, i64 %i.em
  %i.eo = sub nsw i64 %i.el, %i.em
  %i.ep = shl nsw i64 %i.eo, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.en, i8 0, i64 %i.ep, i1 false), !tbaa !89
  br label %bb.x

bb.x:                                             ; preds = %.lr.ph.preheader.i.i, %bb.w, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i137
  %.us-phi234356 = phi i32 [ %.us-phi234354.ph, %.lr.ph.preheader.i.i ], [ %.us-phi234354.ph, %bb.w ], [ %.us-phi234357, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i137 ] ; 2 uses
  %.us-phi352 = phi i32 [ %.us-phi350.ph, %.lr.ph.preheader.i.i ], [ %.us-phi350.ph, %bb.w ], [ %.us-phi353, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i137 ]
  %10 = phi ptr [ %8, %.lr.ph.preheader.i.i ], [ %8, %bb.w ], [ %6, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i137 ]
  %11 = phi ptr [ %9, %.lr.ph.preheader.i.i ], [ %9, %bb.w ], [ %7, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i137 ]
  %i.eq = phi ptr [ %i.db, %.lr.ph.preheader.i.i ], [ %i.db, %bb.w ], [ %i.ai, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i137 ]
  %i.er = phi ptr [ %i.dc, %.lr.ph.preheader.i.i ], [ %i.dc, %bb.w ], [ %i.aj, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i137 ] ; 2 uses
  %i.es = and i32 %.us-phi234356, 31
  %i.et = shl nuw i32 1, %i.es
  %i.eu = zext nneg i32 %.us-phi352 to i64
  %i.ev = getelementptr inbounds nuw [4 x i8], ptr %i.er, i64 %i.eu ; 2 uses
  %i.ew = load i32, ptr %i.ev, align 4, !tbaa !89
  %i.ex = or i32 %i.ew, %i.et
  store i32 %i.ex, ptr %i.ev, align 4, !tbaa !89
  %.pre291 = load ptr, ptr %i.g, align 8, !tbaa !77
  br label %.loopexit219

_ZNK8seq_util3str7is_unitEPK4expr.exit136.thread: ; preds = %_ZNK8uint_set8containsEj.exit.thread, %_ZNK8uint_set8containsEj.exit
  %i.ey = add nuw i32 %.075230, 1
  %i.ez = getelementptr inbounds nuw i8, ptr %.074231, i64 8 ; 2 uses
  %.not109 = icmp eq ptr %i.ez, %i.bg
  br i1 %.not109, label %.loopexit219, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i

.loopexit219:                                     ; preds = %_ZNK8seq_util3str7is_unitEPK4expr.exit136.thread, %_ZNK8seq_util3str7is_unitEPK4expr.exit136.thread.us241, %_ZNK8seq_util3str7is_unitEPK4expr.exit136.thread.us, %bb.x
  %12 = phi ptr [ %10, %bb.x ], [ %6, %_ZNK8seq_util3str7is_unitEPK4expr.exit136.thread.us241 ], [ %6, %_ZNK8seq_util3str7is_unitEPK4expr.exit136.thread.us ], [ %6, %_ZNK8seq_util3str7is_unitEPK4expr.exit136.thread ] ; 2 uses
  %13 = phi ptr [ %11, %bb.x ], [ %7, %_ZNK8seq_util3str7is_unitEPK4expr.exit136.thread.us241 ], [ %7, %_ZNK8seq_util3str7is_unitEPK4expr.exit136.thread.us ], [ %7, %_ZNK8seq_util3str7is_unitEPK4expr.exit136.thread ] ; 2 uses
  %i.fa = phi ptr [ %.pre291, %bb.x ], [ %i.ah, %_ZNK8seq_util3str7is_unitEPK4expr.exit136.thread.us241 ], [ %i.ah, %_ZNK8seq_util3str7is_unitEPK4expr.exit136.thread.us ], [ %i.ah, %_ZNK8seq_util3str7is_unitEPK4expr.exit136.thread ] ; 2 uses
  %i.fb = phi ptr [ %i.eq, %bb.x ], [ %i.ai, %_ZNK8seq_util3str7is_unitEPK4expr.exit136.thread.us241 ], [ %i.ai, %_ZNK8seq_util3str7is_unitEPK4expr.exit136.thread.us ], [ %i.ai, %_ZNK8seq_util3str7is_unitEPK4expr.exit136.thread ] ; 2 uses
  %i.fc = phi ptr [ %i.er, %bb.x ], [ null, %_ZNK8seq_util3str7is_unitEPK4expr.exit136.thread.us241 ], [ %i.aj, %_ZNK8seq_util3str7is_unitEPK4expr.exit136.thread.us ], [ %i.aj, %_ZNK8seq_util3str7is_unitEPK4expr.exit136.thread ] ; 2 uses
  %.075226 = phi i32 [ %.us-phi234356, %bb.x ], [ %i.bd, %_ZNK8seq_util3str7is_unitEPK4expr.exit136.thread.us241 ], [ %i.bd, %_ZNK8seq_util3str7is_unitEPK4expr.exit136.thread.us ], [ %i.bd, %_ZNK8seq_util3str7is_unitEPK4expr.exit136.thread ] ; 2 uses
  %i.fd = icmp eq ptr %i.fa, null
  br i1 %i.fd, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit139, label %.loopexit219.thread360

.loopexit219.thread360:                           ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE3endEv.exit134, %.loopexit219
  %.075226362 = phi i32 [ %.075226, %.loopexit219 ], [ 0, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE3endEv.exit134 ]
  %i.fe = phi ptr [ %i.fc, %.loopexit219 ], [ %i.aj, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE3endEv.exit134 ]
  %i.ff = phi ptr [ %i.fb, %.loopexit219 ], [ %i.ai, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE3endEv.exit134 ]
  %i.fg = phi ptr [ %i.fa, %.loopexit219 ], [ %i.ah, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE3endEv.exit134 ] ; 2 uses
  %14 = phi ptr [ %13, %.loopexit219 ], [ %7, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE3endEv.exit134 ]
  %15 = phi ptr [ %12, %.loopexit219 ], [ %6, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE3endEv.exit134 ]
  %i.fh = getelementptr inbounds i8, ptr %i.fg, i64 -4
  %i.fi = load i32, ptr %i.fh, align 4, !tbaa !89
  br label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit139

_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit139: ; preds = %.loopexit219, %.loopexit219.thread360
  %.075226359 = phi i32 [ %.075226362, %.loopexit219.thread360 ], [ %.075226, %.loopexit219 ]
  %i.fj = phi ptr [ %i.fe, %.loopexit219.thread360 ], [ %i.fc, %.loopexit219 ]
  %i.fk = phi ptr [ %i.ff, %.loopexit219.thread360 ], [ %i.fb, %.loopexit219 ]
  %i.fl = phi ptr [ %i.fg, %.loopexit219.thread360 ], [ null, %.loopexit219 ] ; 2 uses
  %16 = phi ptr [ %14, %.loopexit219.thread360 ], [ %13, %.loopexit219 ] ; 2 uses
  %17 = phi ptr [ %15, %.loopexit219.thread360 ], [ %12, %.loopexit219 ] ; 3 uses
  %.0.i.i138 = phi i32 [ %i.fi, %.loopexit219.thread360 ], [ 0, %.loopexit219 ]
  %.not115 = icmp eq i32 %.075226359, %.0.i.i138
  br i1 %.not115, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit187, label %bb.i

._crit_edge:                                      ; preds = %bb.i, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit132.thread, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE3endEv.exit
  %18 = phi ptr [ null, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit132.thread ], [ null, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE3endEv.exit ], [ %17, %bb.i ] ; 8 uses
  %i.fm = phi ptr [ null, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit132.thread ], [ null, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE3endEv.exit ], [ %16, %bb.i ] ; 3 uses
  %i.fn = phi ptr [ %i.m, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit132.thread ], [ %i.m, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE3endEv.exit ], [ %i.fl, %bb.i ] ; 5 uses
  %i.fo = icmp eq ptr %i.fn, null
  br i1 %i.fo, label %._crit_edge256, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE3endEv.exit141

_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE3endEv.exit141: ; preds = %._crit_edge
  %i.fp = getelementptr inbounds i8, ptr %i.fn, i64 -4
  %i.fq = load i32, ptr %i.fp, align 4, !tbaa !89 ; 2 uses
  %i.fr = zext i32 %i.fq to i64
  %i.fs = shl nuw nsw i64 %i.fr, 3
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fn, i64 %i.fs ; 2 uses
  %.not116251 = icmp eq i32 %i.fq, 0
  br i1 %.not116251, label %._crit_edge256, label %.lr.ph255

.lr.ph255:                                        ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE3endEv.exit141
  %i.fu = icmp eq ptr %i.fm, null
  %i.fv = getelementptr inbounds i8, ptr %i.fm, i64 -4
  br i1 %i.fu, label %_ZNK8uint_set8containsEj.exit143.thread.us, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i142

_ZNK8uint_set8containsEj.exit143.thread.us:       ; preds = %.lr.ph255, %bb.z
  %.0254.us = phi ptr [ %i.fy, %bb.z ], [ %i.fn, %.lr.ph255 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  %i.fw = load ptr, ptr %.0254.us, align 8, !tbaa !28
  store ptr %i.fw, ptr %i.a, align 8, !tbaa !28
  %i.fx = invoke noundef zeroext i1 @_ZN12seq_rewriter9set_emptyEjPKP4exprbR15ref_pair_vectorIS0_11ast_managerE(ptr noundef nonnull align 8 dereferenceable(1800) %0, i32 noundef 1, ptr noundef nonnull %i.a, i1 noundef zeroext true, ptr noundef nonnull align 8 dereferenceable(16) %3)
          to label %bb.y unwind label %.split259.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.y:                                             ; preds = %_ZNK8uint_set8containsEj.exit143.thread.us
  br i1 %i.fx, label %bb.z, label %.split262.us

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  %i.fy = getelementptr inbounds nuw i8, ptr %.0254.us, i64 8 ; 2 uses
  %.not116.us = icmp eq ptr %i.fy, %i.ft
  br i1 %.not116.us, label %._crit_edge256, label %_ZNK8uint_set8containsEj.exit143.thread.us

_ZNK6vectorIjLb0EjE4sizeEv.exit.i142:             ; preds = %.lr.ph255, %bb.ag
  %.0254 = phi ptr [ %i.gy, %bb.ag ], [ %i.fn, %.lr.ph255 ] ; 2 uses
  %.071253 = phi i32 [ %.1, %bb.ag ], [ 0, %.lr.ph255 ] ; 3 uses
  %.072252 = phi i32 [ %i.gx, %bb.ag ], [ 0, %.lr.ph255 ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  %i.fz = load ptr, ptr %.0254, align 8, !tbaa !28 ; 4 uses
  store ptr %i.fz, ptr %i.a, align 8, !tbaa !28
  %i.ga = lshr i32 %.072252, 5                    ; 2 uses
  %i.gb = load i32, ptr %i.fv, align 4, !tbaa !89
  %i.gc = icmp ult i32 %i.ga, %i.gb
  br i1 %i.gc, label %_ZNK8uint_set8containsEj.exit143, label %_ZNK8uint_set8containsEj.exit143.thread

_ZNK8uint_set8containsEj.exit143:                 ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit.i142
  %i.gd = zext nneg i32 %i.ga to i64
  %i.ge = getelementptr inbounds nuw [4 x i8], ptr %i.fm, i64 %i.gd
  %i.gf = load i32, ptr %i.ge, align 4, !tbaa !89
  %i.gg = and i32 %.072252, 31
  %i.gh = shl nuw i32 1, %i.gg
  %i.gi = and i32 %i.gf, %i.gh
  %.not213 = icmp eq i32 %i.gi, 0
  br i1 %.not213, label %_ZNK8uint_set8containsEj.exit143.thread, label %bb.aa

bb.aa:                                            ; preds = %_ZNK8uint_set8containsEj.exit143
  %i.gj = add i32 %.071253, 1
  %i.gk = load ptr, ptr %i.g, align 8, !tbaa !77
  %i.gl = zext i32 %.071253 to i64
  %i.gm = getelementptr inbounds nuw [8 x i8], ptr %i.gk, i64 %i.gl ; 2 uses
  %i.gn = load ptr, ptr %2, align 8, !tbaa !91, !nonnull !32, !align !33
  %.not.i.i = icmp eq ptr %i.fz, null
  br i1 %.not.i.i, label %_ZN11ast_manager7inc_refEP3ast.exit.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.go = getelementptr inbounds nuw i8, ptr %i.fz, i64 8 ; 2 uses
  %i.gp = load i32, ptr %i.go, align 4, !tbaa !87
  %i.gq = add i32 %i.gp, 1
  store i32 %i.gq, ptr %i.go, align 4, !tbaa !87
  br label %_ZN11ast_manager7inc_refEP3ast.exit.i

_ZN11ast_manager7inc_refEP3ast.exit.i:            ; preds = %bb.ab, %bb.aa
  %i.gr = load ptr, ptr %i.gm, align 8, !tbaa !28 ; 3 uses
  %.not.i3.i = icmp eq ptr %i.gr, null
  br i1 %.not.i3.i, label %bb.ae, label %bb.ac

bb.ac:                                            ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gr, i64 8 ; 2 uses
  %i.gt = load i32, ptr %i.gs, align 4, !tbaa !87
  %i.gu = add i32 %i.gt, -1                       ; 2 uses
  store i32 %i.gu, ptr %i.gs, align 4, !tbaa !87
  %i.gv = icmp eq i32 %i.gu, 0
  br i1 %i.gv, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.gn, ptr noundef nonnull %i.gr)
          to label %bb.ae unwind label %.split259.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ae:                                            ; preds = %bb.ac, %_ZN11ast_manager7inc_refEP3ast.exit.i, %bb.ad
  store ptr %i.fz, ptr %i.gm, align 8, !tbaa !28
  br label %bb.ag

.split259.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNK8uint_set8containsEj.exit143.thread.us, %bb.ad, %_ZNK8uint_set8containsEj.exit143.thread
  %lpad.loopexit.split-lp417 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  br label %.body

_ZNK8uint_set8containsEj.exit143.thread:          ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit.i142, %_ZNK8uint_set8containsEj.exit143
  %i.gw = invoke noundef zeroext i1 @_ZN12seq_rewriter9set_emptyEjPKP4exprbR15ref_pair_vectorIS0_11ast_managerE(ptr noundef nonnull align 8 dereferenceable(1800) %0, i32 noundef 1, ptr noundef nonnull %i.a, i1 noundef zeroext true, ptr noundef nonnull align 8 dereferenceable(16) %3)
          to label %bb.af unwind label %.split259.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.af:                                            ; preds = %_ZNK8uint_set8containsEj.exit143.thread
  br i1 %i.gw, label %bb.ag, label %.split262.us

bb.ag:                                            ; preds = %bb.ae, %bb.af
  %.1 = phi i32 [ %i.gj, %bb.ae ], [ %.071253, %bb.af ] ; 2 uses
  %i.gx = add nuw i32 %.072252, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  %i.gy = getelementptr inbounds nuw i8, ptr %.0254, i64 8 ; 2 uses
  %.not116 = icmp eq ptr %i.gy, %i.ft
  br i1 %.not116, label %._crit_edge256, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i142

.split262.us:                                     ; preds = %bb.af, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit187

._crit_edge256:                                   ; preds = %bb.ag, %bb.z, %._crit_edge, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE3endEv.exit141
  %.071.lcssa = phi i32 [ 0, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE3endEv.exit141 ], [ 0, %bb.z ], [ 0, %._crit_edge ], [ %.1, %bb.ag ] ; 5 uses
  %i.gz = load ptr, ptr %i.g, align 8, !tbaa !77  ; 5 uses
  %i.ha = icmp eq ptr %i.gz, null
  br i1 %i.ha, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit146, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit146.thread

_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit146: ; preds = %._crit_edge256
  %i.hb = icmp eq i32 %.071.lcssa, 0
  br i1 %i.hb, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit187, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6shrinkEj.exit

_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit146.thread: ; preds = %._crit_edge256
  %i.hc = getelementptr inbounds i8, ptr %i.gz, i64 -4
  %i.hd = load i32, ptr %i.hc, align 4, !tbaa !89 ; 3 uses
  %i.he = icmp eq i32 %.071.lcssa, %i.hd
  br i1 %i.he, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit187, label %_ZN6vectorIP4exprLb0EjE3endEv.exit.i

_ZN6vectorIP4exprLb0EjE3endEv.exit.i:             ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit146.thread
  %i.hf = zext i32 %i.hd to i64
  %i.hg = getelementptr inbounds nuw [8 x i8], ptr %i.gz, i64 %i.hf
  %i.hh = icmp ugt i32 %i.hd, %.071.lcssa
  br i1 %i.hh, label %.lr.ph.i.i.preheader, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i

.lr.ph.i.i.preheader:                             ; preds = %_ZN6vectorIP4exprLb0EjE3endEv.exit.i
  %i.hi = zext i32 %.071.lcssa to i64
  %i.hj = getelementptr inbounds nuw [8 x i8], ptr %i.gz, i64 %i.hi
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i
  %.06.i.i = phi ptr [ %i.hq, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i ], [ %i.hj, %.lr.ph.i.i.preheader ] ; 2 uses
  %i.hk = load ptr, ptr %.06.i.i, align 8, !tbaa !28 ; 3 uses
  %i.hl = load ptr, ptr %2, align 8, !tbaa !91, !nonnull !32, !align !33
  %.not.i.i.i.i.i = icmp eq ptr %i.hk, null
  br i1 %.not.i.i.i.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i, label %bb.ah

bb.ah:                                            ; preds = %.lr.ph.i.i
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hk, i64 8 ; 2 uses
  %i.hn = load i32, ptr %i.hm, align 4, !tbaa !87
  %i.ho = add i32 %i.hn, -1                       ; 2 uses
  store i32 %i.ho, ptr %i.hm, align 4, !tbaa !87
  %i.hp = icmp eq i32 %i.ho, 0
  br i1 %i.hp, label %bb.ai, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i

bb.ai:                                            ; preds = %bb.ah
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.hl, ptr noundef nonnull %i.hk)
          to label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i: ; preds = %bb.ai, %bb.ah, %.lr.ph.i.i
  %i.hq = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 8 ; 2 uses
  %i.hr = icmp ult ptr %i.hq, %i.hg
  br i1 %i.hr, label %.lr.ph.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i, !llvm.loop !0

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i
  %.pre.i147 = load ptr, ptr %i.g, align 8, !tbaa !77 ; 2 uses
  %.not.i.i148 = icmp eq ptr %.pre.i147, null
  br i1 %.not.i.i148, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6shrinkEj.exit, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i, %_ZN6vectorIP4exprLb0EjE3endEv.exit.i
  %i.hs = phi ptr [ %.pre.i147, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i ], [ %i.gz, %_ZN6vectorIP4exprLb0EjE3endEv.exit.i ]
  %i.ht = getelementptr inbounds i8, ptr %i.hs, i64 -4
  store i32 %.071.lcssa, ptr %i.ht, align 4, !tbaa !89
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6shrinkEj.exit

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6shrinkEj.exit: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit146
  %i.hu = load ptr, ptr %i.b, align 8, !tbaa !77  ; 3 uses
  %i.hv = icmp eq ptr %i.hu, null
  br i1 %i.hv, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit187, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit150

_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit150: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6shrinkEj.exit
  %i.hw = getelementptr inbounds i8, ptr %i.hu, i64 -4
  %i.hx = load i32, ptr %i.hw, align 4, !tbaa !89
  %i.hy = icmp eq i32 %i.hx, 0
  br i1 %i.hy, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit187, label %bb.aj

bb.aj:                                            ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit150
  %i.hz = load ptr, ptr %i.hu, align 8, !tbaa !28
  %i.ia = invoke noundef ptr @_ZNK4expr8get_sortEv(ptr noundef nonnull align 4 dereferenceable(16) %i.hz)
          to label %bb.ak unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.ak:                                            ; preds = %bb.aj
  %i.ib = load ptr, ptr %i.b, align 8, !tbaa !77  ; 4 uses
  %i.ic = icmp eq ptr %i.ib, null
end_hunk_0
begin_hunk_1_@_ZN12seq_rewriter18reduce_subsequenceER10ref_vectorI4expr11ast_managerES4_R15ref_pair_vectorIS1_S2_E:bb.a
  %.0.i.i153 = phi ptr [ %i.ik, %.noexc154 ], [ %i.il, %bb.al ], [ %i.iq, %bb.am ] ; 3 uses
  %i.ir = load ptr, ptr %i.g, align 8, !tbaa !77  ; 4 uses
  %i.is = icmp eq ptr %i.ir, null
  br i1 %i.is, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.thread.i159, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i157

_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i157: ; preds = %_ZNK8seq_util3str9mk_concatERK10ref_vectorI4expr11ast_managerEP4sort.exit
  %i.it = getelementptr inbounds i8, ptr %i.ir, i64 -4
  %i.iu = load i32, ptr %i.it, align 4, !tbaa !89 ; 2 uses
  switch i32 %i.iu, label %bb.ao [
    i32 0, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.thread.i159
    i32 1, label %bb.an
  ]

_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.thread.i159: ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i157, %_ZNK8seq_util3str9mk_concatERK10ref_vectorI4expr11ast_managerEP4sort.exit
  %i.iv = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.iw = load ptr, ptr %i.iv, align 8, !tbaa !174, !nonnull !32, !align !33 ; 2 uses
  %i.ix = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.iy = load i32, ptr %i.ix, align 8, !tbaa !74
  %i.iz = invoke noundef ptr @_ZN11ast_manager12mk_func_declEiijPK9parameterjPKP4exprP4sort(ptr noundef nonnull align 8 dereferenceable(952) %i.iw, i32 noundef %i.iy, i32 noundef 1, i32 noundef 0, ptr noundef null, i32 noundef 0, ptr noundef null, ptr noundef %i.ia)
          to label %.noexc160 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc160:                                        ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.thread.i159
  %i.ja = invoke noundef ptr @_ZN11ast_manager6mk_appEP9func_decljPKP4expr(ptr noundef nonnull align 8 dereferenceable(952) %i.iw, ptr noundef %i.iz, i32 noundef 0, ptr noundef null)
          to label %_ZNK8seq_util3str9mk_concatERK10ref_vectorI4expr11ast_managerEP4sort.exit163 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.an:                                            ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i157
  %i.jb = load ptr, ptr %i.ir, align 8, !tbaa !28
  br label %_ZNK8seq_util3str9mk_concatERK10ref_vectorI4expr11ast_managerEP4sort.exit163

bb.ao:                                            ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i157
  %i.jc = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.jd = load ptr, ptr %i.jc, align 8, !tbaa !174, !nonnull !32, !align !33
  %i.je = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.jf = load i32, ptr %i.je, align 8, !tbaa !74
  %i.jg = invoke noundef ptr @_ZN11ast_manager6mk_appEiijPKP4expr(ptr noundef nonnull align 8 dereferenceable(952) %i.jd, i32 noundef %i.jf, i32 noundef 2, i32 noundef %i.iu, ptr noundef nonnull %i.ir)
          to label %_ZNK8seq_util3str9mk_concatERK10ref_vectorI4expr11ast_managerEP4sort.exit163 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK8seq_util3str9mk_concatERK10ref_vectorI4expr11ast_managerEP4sort.exit163: ; preds = %bb.an, %.noexc160, %bb.ao
  %.0.i.i158 = phi ptr [ %i.ja, %.noexc160 ], [ %i.jb, %bb.an ], [ %i.jg, %bb.ao ] ; 3 uses
  %.not.i.i.i.i164 = icmp eq ptr %.0.i.i153, null
  br i1 %.not.i.i.i.i164, label %_ZN20ref_pair_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i, label %bb.ap

bb.ap:                                            ; preds = %_ZNK8seq_util3str9mk_concatERK10ref_vectorI4expr11ast_managerEP4sort.exit163
  %i.jh = getelementptr inbounds nuw i8, ptr %.0.i.i153, i64 8 ; 2 uses
  %i.ji = load i32, ptr %i.jh, align 4, !tbaa !87
  %i.jj = add i32 %i.ji, 1
  store i32 %i.jj, ptr %i.jh, align 4, !tbaa !87
  br label %_ZN20ref_pair_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i

_ZN20ref_pair_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i: ; preds = %bb.ap, %_ZNK8seq_util3str9mk_concatERK10ref_vectorI4expr11ast_managerEP4sort.exit163
  %.not.i.i.i1.i = icmp eq ptr %.0.i.i158, null
  br i1 %.not.i.i.i1.i, label %_ZN20ref_pair_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit2.i, label %bb.aq

bb.aq:                                            ; preds = %_ZN20ref_pair_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i
  %i.jk = getelementptr inbounds nuw i8, ptr %.0.i.i158, i64 8 ; 2 uses
  %i.jl = load i32, ptr %i.jk, align 4, !tbaa !87
  %i.jm = add i32 %i.jl, 1
  store i32 %i.jm, ptr %i.jk, align 4, !tbaa !87
  br label %_ZN20ref_pair_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit2.i

_ZN20ref_pair_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit2.i: ; preds = %bb.aq, %_ZN20ref_pair_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i
  %i.jn = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  %i.jo = load ptr, ptr %i.jn, align 8, !tbaa !326 ; 4 uses
  %i.jp = icmp eq ptr %i.jo, null
  br i1 %i.jp, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %_ZN20ref_pair_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit2.i
  %i.jq = getelementptr inbounds i8, ptr %i.jo, i64 -4
  %i.jr = load i32, ptr %i.jq, align 4, !tbaa !89 ; 2 uses
  %i.js = getelementptr inbounds i8, ptr %i.jo, i64 -8
  %i.jt = load i32, ptr %i.js, align 4, !tbaa !89
  %i.ju = icmp eq i32 %i.jr, %i.jt
  br i1 %i.ju, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar, %_ZN20ref_pair_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit2.i
  invoke void @_ZN6vectorISt4pairIP4exprS2_ELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.jn)
          to label %.noexc165 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc165:                                        ; preds = %bb.as
  %.pre.i.i = load ptr, ptr %i.jn, align 8, !tbaa !326 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds i8, ptr %.pre.i.i, i64 -4
  %.pre2.i.i = load i32, ptr %.phi.trans.insert.i.i, align 4, !tbaa !89
  br label %bb.at

bb.at:                                            ; preds = %.noexc165, %bb.ar
  %i.jv = phi i32 [ %.pre2.i.i, %.noexc165 ], [ %i.jr, %bb.ar ]
  %i.jw = phi ptr [ %.pre.i.i, %.noexc165 ], [ %i.jo, %bb.ar ]
  %i.jx = zext i32 %i.jv to i64
  %i.jy = getelementptr inbounds nuw [16 x i8], ptr %i.jw, i64 %i.jx ; 2 uses
  store ptr %.0.i.i153, ptr %i.jy, align 8
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.jy, i64 8
  store ptr %.0.i.i158, ptr %.sroa.4.0..sroa_idx.i, align 8
  %i.jz = load ptr, ptr %i.jn, align 8, !tbaa !326
  %i.ka = getelementptr inbounds i8, ptr %i.jz, i64 -4 ; 2 uses
  %i.kb = load i32, ptr %i.ka, align 4, !tbaa !89
  %i.kc = add i32 %i.kb, 1
  store i32 %i.kc, ptr %i.ka, align 4, !tbaa !89
  %i.kd = load ptr, ptr %i.b, align 8, !tbaa !77  ; 5 uses
  %i.ke = icmp eq ptr %i.kd, null
  br i1 %i.ke, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit, label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i

_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i:           ; preds = %bb.at
  %i.kf = getelementptr inbounds i8, ptr %i.kd, i64 -4
  %i.kg = load i32, ptr %i.kf, align 4, !tbaa !89 ; 2 uses
  %i.kh = zext i32 %i.kg to i64
  %i.ki = shl nuw nsw i64 %i.kh, 3
  %i.kj = getelementptr inbounds nuw i8, ptr %i.kd, i64 %i.ki
  %.not.i166 = icmp eq i32 %i.kg, 0
  br i1 %.not.i166, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i174, label %.lr.ph.i.i167

.lr.ph.i.i167:                                    ; preds = %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i170
  %.06.i.i168 = phi ptr [ %i.kq, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i170 ], [ %i.kd, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i ] ; 2 uses
  %i.kk = load ptr, ptr %.06.i.i168, align 8, !tbaa !28 ; 3 uses
  %i.kl = load ptr, ptr %1, align 8, !tbaa !91, !nonnull !32, !align !33
  %.not.i.i.i.i.i169 = icmp eq ptr %i.kk, null
  br i1 %.not.i.i.i.i.i169, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i170, label %bb.au

bb.au:                                            ; preds = %.lr.ph.i.i167
  %i.km = getelementptr inbounds nuw i8, ptr %i.kk, i64 8 ; 2 uses
  %i.kn = load i32, ptr %i.km, align 4, !tbaa !87
  %i.ko = add i32 %i.kn, -1                       ; 2 uses
  store i32 %i.ko, ptr %i.km, align 4, !tbaa !87
  %i.kp = icmp eq i32 %i.ko, 0
  br i1 %i.kp, label %bb.av, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i170

bb.av:                                            ; preds = %bb.au
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.kl, ptr noundef nonnull %i.kk)
          to label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i170 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i170: ; preds = %bb.av, %bb.au, %.lr.ph.i.i167
  %i.kq = getelementptr inbounds nuw i8, ptr %.06.i.i168, i64 8 ; 2 uses
  %i.kr = icmp ult ptr %i.kq, %i.kj
  br i1 %i.kr, label %.lr.ph.i.i167, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i171, !llvm.loop !0

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i171: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i170
  %.pre.i172 = load ptr, ptr %i.b, align 8, !tbaa !77 ; 2 uses
  %.not.i.i173 = icmp eq ptr %.pre.i172, null
  br i1 %.not.i.i173, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i174

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i174: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i171, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i
  %i.ks = phi ptr [ %.pre.i172, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i171 ], [ %i.kd, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i ]
  %i.kt = getelementptr inbounds i8, ptr %i.ks, i64 -4
  store i32 0, ptr %i.kt, align 4, !tbaa !89
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i174, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i171, %bb.at
  %i.ku = load ptr, ptr %i.g, align 8, !tbaa !77  ; 5 uses
  %i.kv = icmp eq ptr %i.ku, null
  br i1 %i.kv, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit187, label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i176

_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i176:        ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit
  %i.kw = getelementptr inbounds i8, ptr %i.ku, i64 -4
  %i.kx = load i32, ptr %i.kw, align 4, !tbaa !89 ; 2 uses
  %i.ky = zext i32 %i.kx to i64
  %i.kz = shl nuw nsw i64 %i.ky, 3
  %i.la = getelementptr inbounds nuw i8, ptr %i.ku, i64 %i.kz
  %.not.i177 = icmp eq i32 %i.kx, 0
  br i1 %.not.i177, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i185, label %.lr.ph.i.i178

.lr.ph.i.i178:                                    ; preds = %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i176, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i181
  %.06.i.i179 = phi ptr [ %i.lh, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i181 ], [ %i.ku, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i176 ] ; 2 uses
  %i.lb = load ptr, ptr %.06.i.i179, align 8, !tbaa !28 ; 3 uses
  %i.lc = load ptr, ptr %2, align 8, !tbaa !91, !nonnull !32, !align !33
  %.not.i.i.i.i.i180 = icmp eq ptr %i.lb, null
  br i1 %.not.i.i.i.i.i180, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i181, label %bb.aw

bb.aw:                                            ; preds = %.lr.ph.i.i178
  %i.ld = getelementptr inbounds nuw i8, ptr %i.lb, i64 8 ; 2 uses
  %i.le = load i32, ptr %i.ld, align 4, !tbaa !87
  %i.lf = add i32 %i.le, -1                       ; 2 uses
  store i32 %i.lf, ptr %i.ld, align 4, !tbaa !87
  %i.lg = icmp eq i32 %i.lf, 0
  br i1 %i.lg, label %bb.ax, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i181

bb.ax:                                            ; preds = %bb.aw
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.lc, ptr noundef nonnull %i.lb)
          to label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i181 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i181: ; preds = %bb.ax, %bb.aw, %.lr.ph.i.i178
  %i.lh = getelementptr inbounds nuw i8, ptr %.06.i.i179, i64 8 ; 2 uses
  %i.li = icmp ult ptr %i.lh, %i.la
  br i1 %i.li, label %.lr.ph.i.i178, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i182, !llvm.loop !0

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i182: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i181
  %.pre.i183 = load ptr, ptr %i.g, align 8, !tbaa !77 ; 2 uses
  %.not.i.i184 = icmp eq ptr %.pre.i183, null
  br i1 %.not.i.i184, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit187, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i185

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i185: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i182, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i176
  %i.lj = phi ptr [ %.pre.i183, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i182 ], [ %i.ku, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i176 ]
  %i.lk = getelementptr inbounds i8, ptr %i.lj, i64 -4
  store i32 0, ptr %i.lk, align 4, !tbaa !89
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit187

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ai, %bb.ax, %bb.av, %bb.u, %bb.p, %bb.aj, %bb.as, %bb.ao, %.noexc160, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.thread.i159, %bb.am, %.noexc154, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.thread.i
  %lpad.loopexit.split-lp423 = landingpad { ptr, i32 }
          cleanup
  br label %.body

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit187: ; preds = %bb.m, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit139, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6shrinkEj.exit, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i185, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i182, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit146.thread, %.split262.us, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit146, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit150
  %i.ll = phi ptr [ %18, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit150 ], [ %18, %.split262.us ], [ %18, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit146 ], [ %18, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i185 ], [ %18, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6shrinkEj.exit ], [ %18, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit146.thread ], [ %18, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit ], [ %18, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i182 ], [ %6, %bb.m ], [ %17, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit139 ] ; 2 uses
  %.7106 = phi i1 [ true, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit150 ], [ false, %.split262.us ], [ true, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit146 ], [ true, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i185 ], [ true, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6shrinkEj.exit ], [ true, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit146.thread ], [ true, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit ], [ true, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i182 ], [ true, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit139 ], [ true, %bb.m ]
  %.not.i.i188 = icmp eq ptr %i.ll, null
  br i1 %.not.i.i188, label %_ZN6vectorIjLb0EjED2Ev.exit, label %bb.ay

bb.ay:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit187
  %i.lm = getelementptr inbounds i8, ptr %i.ll, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.lm)
          to label %_ZN6vectorIjLb0EjED2Ev.exit unwind label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.ln = landingpad { ptr, i32 }
          catch ptr null
  %i.lo = extractvalue { ptr, i32 } %i.ln, 0
  tail call void @__clang_call_terminate(ptr %i.lo) #25
  unreachable

_ZN6vectorIjLb0EjED2Ev.exit:                      ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit187, %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br label %bb.ba

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.t, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i, %.split259.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn121.pn.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp417, %.split259.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.eg, %bb.t ], [ %i.eb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i ], [ %lpad.loopexit.split-lp423, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN6vectorIjLb0EjED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  resume { ptr, i32 } %.pn121.pn.pn

bb.ba:                                            ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit132, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit130, %_ZN6vectorIjLb0EjED2Ev.exit
  %.8107 = phi i1 [ %.7106, %_ZN6vectorIjLb0EjED2Ev.exit ], [ true, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit130 ], [ true, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit132 ]
  ret i1 %.8107
}

; Function Attrs: mustprogress uwtable
define hidden noundef zeroext i1 @_ZN12seq_rewriter18reduce_non_overlapER10ref_vectorI4expr11ast_managerES4_R15ref_pair_vectorIS1_S2_E(ptr noundef nonnull align 8 dereferenceable(1800) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %2, ptr nofree nonnull readnone align 8 captures(none) %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %class.ref_vector, align 8          ; 10 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !77   ; 4 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %._crit_edge, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE3endEv.exit

_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE3endEv.exit: ; preds = %bb.a
  %i.d = getelementptr inbounds i8, ptr %i.b, i64 -4
  %i.e = load i32, ptr %i.d, align 4, !tbaa !89   ; 2 uses
  %i.f = zext i32 %i.e to i64
  %i.g = shl nuw nsw i64 %i.f, 3
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.g
  %.not70 = icmp eq i32 %i.e, 0
  br i1 %.not70, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE3endEv.exit
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.j = load i32, ptr %i.i, align 8, !tbaa !74
  br label %bb.c

bb.b:                                             ; preds = %_ZNK8seq_util3str7is_unitEPK4expr.exit
  %i.k = getelementptr inbounds nuw i8, ptr %.03571, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.k, %i.h
  br i1 %.not, label %._crit_edge, label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %.03571 = phi ptr [ %i.b, %.lr.ph ], [ %i.k, %bb.b ] ; 2 uses
  %i.l = load ptr, ptr %.03571, align 8, !tbaa !28 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  %i.n = load i32, ptr %i.m, align 4
  %i.o = and i32 %i.n, 65535
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %bb.d, label %.thread

bb.d:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !148
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !140  ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i.i.i, label %.thread, label %_ZNK8seq_util3str7is_unitEPK4expr.exit

_ZNK8seq_util3str7is_unitEPK4expr.exit:           ; preds = %bb.d
  %i.u = load i32, ptr %i.t, align 8, !tbaa !149
  %i.v = icmp eq i32 %i.u, %i.j
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 4
  %i.x = load i32, ptr %i.w, align 4
  %i.y = icmp eq i32 %i.x, 0
  %i.z = select i1 %i.v, i1 %i.y, i1 false
  br i1 %i.z, label %bb.b, label %.thread

._crit_edge:                                      ; preds = %bb.b, %bb.a, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE3endEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  %i.aa = load ptr, ptr %0, align 8, !tbaa !73, !nonnull !32, !align !33
  %i.ab = ptrtoint ptr %i.aa to i64
  store i64 %i.ab, ptr %4, align 8, !tbaa !35
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 7 uses
  store ptr null, ptr %i.ac, align 8, !tbaa !77
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !77 ; 4 uses
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit51.thread, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE3endEv.exit46

_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE3endEv.exit46: ; preds = %._crit_edge
  %i.ag = getelementptr inbounds i8, ptr %i.ae, i64 -4
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !89 ; 2 uses
  %i.ai = zext i32 %i.ah to i64
  %i.aj = shl nuw nsw i64 %i.ai, 3
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.aj
  %.not4072 = icmp eq i32 %i.ah, 0
  br i1 %.not4072, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit51.thread, label %.lr.ph74

.lr.ph74:                                         ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE3endEv.exit46
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 48
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph74, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit.thread
  %i.am = phi ptr [ null, %.lr.ph74 ], [ %i.cs, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit.thread ] ; 3 uses
  %i.an = phi ptr [ null, %.lr.ph74 ], [ %i.ct, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit.thread ] ; 5 uses
  %i.ao = phi ptr [ null, %.lr.ph74 ], [ %i.cu, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit.thread ] ; 4 uses
  %.03173 = phi ptr [ %i.ae, %.lr.ph74 ], [ %i.cv, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit.thread ] ; 2 uses
  %i.ap = load ptr, ptr %.03173, align 8, !tbaa !28 ; 4 uses
  %i.aq = load i32, ptr %i.al, align 8, !tbaa !74
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ap, i64 4
  %i.as = load i32, ptr %i.ar, align 4
  %i.at = and i32 %i.as, 65535
  %i.au = icmp eq i32 %i.at, 0
  br i1 %i.au, label %bb.f, label %_ZNK8seq_util3str7is_unitEPK4expr.exit48.thread

bb.f:                                             ; preds = %bb.e
  %i.av = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !148
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 24
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !140 ; 3 uses
  %.not.i.i.i.i47 = icmp eq ptr %i.ay, null
  br i1 %.not.i.i.i.i47, label %_ZNK8seq_util3str7is_unitEPK4expr.exit48.thread, label %_ZNK8seq_util3str7is_unitEPK4expr.exit48

_ZNK8seq_util3str7is_unitEPK4expr.exit48:         ; preds = %bb.f
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !149
  %i.ba = icmp eq i32 %i.az, %i.aq
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ay, i64 4
  %i.bc = load i32, ptr %i.bb, align 4
  %i.bd = icmp eq i32 %i.bc, 0
  %i.be = select i1 %i.ba, i1 %i.bd, i1 false
  br i1 %i.be, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i, label %_ZNK8seq_util3str7is_unitEPK4expr.exit48.thread

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i: ; preds = %_ZNK8seq_util3str7is_unitEPK4expr.exit48
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ap, i64 8 ; 2 uses
  %i.bg = load i32, ptr %i.bf, align 8, !tbaa !87
  %i.bh = add i32 %i.bg, 1
  store i32 %i.bh, ptr %i.bf, align 8, !tbaa !87
  %i.bi = icmp eq ptr %i.ao, null
  br i1 %i.bi, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i
  %i.bj = getelementptr inbounds i8, ptr %i.ao, i64 -4
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !89 ; 2 uses
  %i.bl = getelementptr inbounds i8, ptr %i.ao, i64 -8
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !89
  %i.bn = icmp eq i32 %i.bk, %i.bm
  br i1 %i.bn, label %bb.h, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit

bb.h:                                             ; preds = %bb.g, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i
  invoke void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ac)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.h
  %.pre.i.i = load ptr, ptr %i.ac, align 8, !tbaa !77 ; 4 uses
  %.phi.trans.insert.i.i = getelementptr inbounds i8, ptr %.pre.i.i, i64 -4
  %.pre2.i.i = load i32, ptr %.phi.trans.insert.i.i, align 4, !tbaa !89
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit: ; preds = %bb.g, %.noexc
  %i.bo = phi ptr [ %.pre.i.i, %.noexc ], [ %i.am, %bb.g ]
  %i.bp = phi ptr [ %.pre.i.i, %.noexc ], [ %i.an, %bb.g ]
  %i.bq = phi ptr [ %.pre.i.i, %.noexc ], [ %i.ao, %bb.g ] ; 3 uses
  %i.br = phi i32 [ %.pre2.i.i, %.noexc ], [ %i.bk, %bb.g ] ; 2 uses
  %i.bs = getelementptr inbounds i8, ptr %i.bq, i64 -4
  %i.bt = zext i32 %i.br to i64
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.bq, i64 %i.bt
  store ptr %i.ap, ptr %i.bu, align 8, !tbaa !28
  %i.bv = add i32 %i.br, 1
  store i32 %i.bv, ptr %i.bs, align 4, !tbaa !89
  br label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit.thread

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.m, %bb.h, %bb.i, %bb.n
  %lpad.loopexit.split-lp102 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  resume { ptr, i32 } %lpad.loopexit.split-lp102

_ZNK8seq_util3str7is_unitEPK4expr.exit48.thread:  ; preds = %bb.f, %bb.e, %_ZNK8seq_util3str7is_unitEPK4expr.exit48
  %i.bw = icmp eq ptr %i.an, null
  br i1 %i.bw, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit.thread, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit

_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit: ; preds = %_ZNK8seq_util3str7is_unitEPK4expr.exit48.thread
  %i.bx = getelementptr inbounds i8, ptr %i.an, i64 -4
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !89
  %i.bz = icmp eq i32 %i.by, 0
  br i1 %i.bz, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit.thread, label %bb.i

bb.i:                                             ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit
  %i.ca = invoke noundef zeroext i1 @_ZNK12seq_rewriter11non_overlapERK10ref_vectorI4expr11ast_managerES5_(ptr noundef nonnull align 8 dereferenceable(1800) %0, ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(16) %2)
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

end_hunk_1
