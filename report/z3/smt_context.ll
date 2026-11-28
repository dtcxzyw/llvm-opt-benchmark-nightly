Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/smt_context?download=true
inline.NumInlined: 9919
inline.NumDeleted: 2465
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumRuntimeUnrolled: 30
loop-unroll.NumUnrolled: 46
begin_hunk_0_@_ZN6bufferI6symbolLb1ELj16EED2Ev:bb.a
  tail call void @__clang_call_terminate(ptr %i.e) #31
  unreachable
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN3smt7context21get_relevant_literalsER10ref_vectorI4expr11ast_managerE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(10728) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8600 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !630  ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %._crit_edge, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit

_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit: ; preds = %bb.a
  %i.d = getelementptr inbounds i8, ptr %i.b, i64 -4
  %i.e = load i32, ptr %i.d, align 4, !tbaa !645  ; 2 uses
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 7544
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8928 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8944 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %wide.trip.count = zext i32 %i.e to i64
  br label %bb.b

._crit_edge:                                      ; preds = %bb.k, %bb.a, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.k
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.k ] ; 2 uses
  %i.m = load ptr, ptr %i.a, align 8, !tbaa !630
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %indvars.iv
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !761  ; 12 uses
  %i.p = load ptr, ptr %i.g, align 8, !tbaa !585, !nonnull !586, !align !587
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 520
  %i.r = load i32, ptr %i.q, align 8, !tbaa !645
  %i.s = load i32, ptr %i.f, align 8, !tbaa !645
  %i.t = tail call noundef i32 @llvm.umin.i32(i32 %i.r, i32 %i.s)
  %.not.i = icmp eq i32 %i.t, 0
  br i1 %.not.i, label %_ZNK3smt7context11is_relevantEP4expr.exit.thread, label %_ZNK3smt7context11is_relevantEP4expr.exit

_ZNK3smt7context11is_relevantEP4expr.exit:        ; preds = %bb.b
  %i.u = load ptr, ptr %i.h, align 8, !tbaa !623  ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !74
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 56
  %i.x = load ptr, ptr %i.w, align 8
  %i.y = tail call noundef zeroext i1 %i.x(ptr noundef nonnull align 8 dereferenceable(16) %i.u, ptr noundef %i.o), !inline_history !22
  br i1 %i.y, label %_ZNK3smt7context11is_relevantEP4expr.exit.thread, label %bb.k

_ZNK3smt7context11is_relevantEP4expr.exit.thread: ; preds = %bb.b, %_ZNK3smt7context11is_relevantEP4expr.exit
  %i.z = load ptr, ptr %i.i, align 8, !tbaa !700, !nonnull !586, !align !587 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 840
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !753
  %i.ac = icmp eq ptr %i.o, %i.ab
  br i1 %i.ac, label %_ZNK3smt7context14get_assignmentEP4expr.exit.thread, label %bb.c

bb.c:                                             ; preds = %_ZNK3smt7context11is_relevantEP4expr.exit.thread
  %i.ad = getelementptr inbounds nuw i8, ptr %i.o, i64 4
  %i.ae = load i32, ptr %i.ad, align 4
  %i.af = and i32 %i.ae, 65535
  %i.ag = icmp eq i32 %i.af, 0
  br i1 %i.ag, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.ah = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !912
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !871 ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ak, null
  br i1 %.not.i.i.i.i.i.i, label %bb.g, label %_ZNK11ast_manager6is_notEPK4expr.exit.i.i

_ZNK11ast_manager6is_notEPK4expr.exit.i.i:        ; preds = %bb.d
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !875
  %i.am = icmp eq i32 %i.al, 0
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 4
  %i.ao = load i32, ptr %i.an, align 4
  %i.ap = icmp eq i32 %i.ao, 8
  %i.aq = select i1 %i.am, i1 %i.ap, i1 false
  br i1 %i.aq, label %bb.e, label %bb.g

bb.e:                                             ; preds = %_ZNK11ast_manager6is_notEPK4expr.exit.i.i
  %i.ar = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !905
  %i.at = icmp eq i32 %i.as, 1
  br i1 %i.at, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.au = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !761
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !876
  %i.ax = load ptr, ptr %i.j, align 8, !tbaa !760
  %i.ay = zext i32 %i.aw to i64
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %i.ay
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !645
  %i.bb = shl i32 %i.ba, 1
  %i.bc = load ptr, ptr %i.k, align 8, !tbaa !742
  %i.bd = zext i32 %i.bb to i64
  %i.be = getelementptr inbounds nuw i8, ptr %i.bc, i64 %i.bd
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !743
  %i.bg = sext i8 %i.bf to i32
  %i.bh = sub nsw i32 0, %i.bg
  br label %_ZNK3smt7context14get_assignmentEP4expr.exit

bb.g:                                             ; preds = %bb.e, %_ZNK11ast_manager6is_notEPK4expr.exit.i.i, %bb.d, %bb.c
  %i.bi = load i32, ptr %i.o, align 4, !tbaa !876
  %i.bj = load ptr, ptr %i.j, align 8, !tbaa !760
  %i.bk = zext i32 %i.bi to i64
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.bj, i64 %i.bk
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !645
  %i.bn = shl i32 %i.bm, 1
  %i.bo = load ptr, ptr %i.k, align 8, !tbaa !742
  %i.bp = zext i32 %i.bn to i64
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.bp
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !743
  %i.bs = sext i8 %i.br to i32
  br label %_ZNK3smt7context14get_assignmentEP4expr.exit

_ZNK3smt7context14get_assignmentEP4expr.exit:     ; preds = %bb.f, %bb.g
  %.1.i = phi i32 [ %i.bs, %bb.g ], [ %i.bh, %bb.f ]
  switch i32 %.1.i, label %bb.k [
    i32 1, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i
    i32 -1, label %_ZNK3smt7context14get_assignmentEP4expr.exit.thread
  ]

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i: ; preds = %_ZNK3smt7context14get_assignmentEP4expr.exit
  %i.bt = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !764
  %i.bv = add i32 %i.bu, 1
  store i32 %i.bv, ptr %i.bt, align 4, !tbaa !764
  %i.bw = load ptr, ptr %i.l, align 8, !tbaa !630 ; 4 uses
  %i.bx = icmp eq ptr %i.bw, null
  br i1 %i.bx, label %.sink.split.sink.split, label %bb.h

bb.h:                                             ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i
  %i.by = getelementptr inbounds i8, ptr %i.bw, i64 -4
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !645 ; 2 uses
  %i.ca = getelementptr inbounds i8, ptr %i.bw, i64 -8
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !645
  %i.cc = icmp eq i32 %i.bz, %i.cb
  br i1 %i.cc, label %.sink.split.sink.split, label %.sink.split

_ZNK3smt7context14get_assignmentEP4expr.exit.thread: ; preds = %_ZNK3smt7context11is_relevantEP4expr.exit.thread, %_ZNK3smt7context14get_assignmentEP4expr.exit
  %i.cd = tail call noundef ptr @_ZN11ast_manager6mk_appEiiP4expr(ptr noundef nonnull align 8 dereferenceable(952) %i.z, i32 noundef 0, i32 noundef 8, ptr noundef %i.o) ; 5 uses
  %.not.i.i.i.i10 = icmp eq ptr %i.cd, null
  br i1 %.not.i.i.i.i10, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i11, label %bb.i

bb.i:                                             ; preds = %_ZNK3smt7context14get_assignmentEP4expr.exit.thread
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 8 ; 2 uses
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !764
  %i.cg = add i32 %i.cf, 1
  store i32 %i.cg, ptr %i.ce, align 4, !tbaa !764
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i11

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i11: ; preds = %bb.i, %_ZNK3smt7context14get_assignmentEP4expr.exit.thread
  %i.ch = load ptr, ptr %i.l, align 8, !tbaa !630 ; 4 uses
  %i.ci = icmp eq ptr %i.ch, null
  br i1 %i.ci, label %.sink.split.sink.split, label %bb.j

bb.j:                                             ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i11
  %i.cj = getelementptr inbounds i8, ptr %i.ch, i64 -4
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !645 ; 2 uses
  %i.cl = getelementptr inbounds i8, ptr %i.ch, i64 -8
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !645
  %i.cn = icmp eq i32 %i.ck, %i.cm
  br i1 %i.cn, label %.sink.split.sink.split, label %.sink.split

.sink.split.sink.split:                           ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i11, %bb.j, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i, %bb.h
  %.sink.ph = phi ptr [ %i.o, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i ], [ %i.o, %bb.h ], [ %i.cd, %bb.j ], [ %i.cd, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i11 ]
  tail call void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.l)
  %.pre.i.i12 = load ptr, ptr %i.l, align 8, !tbaa !630 ; 2 uses
  %.phi.trans.insert.i.i13 = getelementptr inbounds i8, ptr %.pre.i.i12, i64 -4
  %.pre2.i.i14 = load i32, ptr %.phi.trans.insert.i.i13, align 4, !tbaa !645
  br label %.sink.split

.sink.split:                                      ; preds = %.sink.split.sink.split, %bb.j, %bb.h
  %.sink34 = phi ptr [ %i.bw, %bb.h ], [ %i.ch, %bb.j ], [ %.pre.i.i12, %.sink.split.sink.split ] ; 2 uses
  %.sink33 = phi i32 [ %i.bz, %bb.h ], [ %i.ck, %bb.j ], [ %.pre2.i.i14, %.sink.split.sink.split ] ; 2 uses
  %.sink = phi ptr [ %i.o, %bb.h ], [ %i.cd, %bb.j ], [ %.sink.ph, %.sink.split.sink.split ]
  %i.co = getelementptr inbounds i8, ptr %.sink34, i64 -4
  %i.cp = zext i32 %.sink33 to i64
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %.sink34, i64 %i.cp
  store ptr %.sink, ptr %i.cq, align 8, !tbaa !761
  %i.cr = add i32 %.sink33, 1
  store i32 %i.cr, ptr %i.co, align 4, !tbaa !645
  br label %bb.k

bb.k:                                             ; preds = %.sink.split, %_ZNK3smt7context14get_assignmentEP4expr.exit, %_ZNK3smt7context11is_relevantEP4expr.exit
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !1494
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN3smt7context20get_guessed_literalsER10ref_vectorI4expr11ast_managerE(ptr noundef nonnull align 8 dereferenceable(10728) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
_ZNK6vectorIN3smt7context5scopeELb0EjE4sizeEv.exit:
  %2 = alloca %class.obj_ref, align 8             ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 9616
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 9624
  %i.c = load i32, ptr %i.a, align 8, !tbaa !682  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 9608 ; 2 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !680
  %i.f = icmp ult i32 %i.c, %i.e
  br i1 %i.f, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZNK6vectorIN3smt7context5scopeELb0EjE4sizeEv.exit
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 9016
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.k = zext i32 %i.c to i64
  br label %bb.a

._crit_edge:                                      ; preds = %_ZN7obj_refI4expr11ast_managerED2Ev.exit, %_ZNK6vectorIN3smt7context5scopeELb0EjE4sizeEv.exit
  ret void

bb.a:                                             ; preds = %.lr.ph, %_ZN7obj_refI4expr11ast_managerED2Ev.exit
  %indvars.iv = phi i64 [ %i.k, %.lr.ph ], [ %indvars.iv.next, %_ZN7obj_refI4expr11ast_managerED2Ev.exit ] ; 2 uses
  %i.l = load ptr, ptr %i.b, align 8, !tbaa !768
  %i.m = getelementptr inbounds nuw [16 x i8], ptr %i.l, i64 %indvars.iv
  %i.n = load i32, ptr %i.m, align 4, !tbaa !922
  %i.o = load ptr, ptr %i.g, align 8, !tbaa !648
  %i.p = zext i32 %i.n to i64
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %i.p
  %.sroa.01.0.copyload = load i32, ptr %i.q, align 4, !tbaa !645
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  %i.r = load ptr, ptr %i.h, align 8, !tbaa !700, !nonnull !586, !align !587
  store ptr null, ptr %2, align 8, !tbaa !784
  store ptr %i.r, ptr %i.i, align 8, !tbaa !77
  invoke void @_ZNK3smt7context12literal2exprEN3sat7literalER7obj_refI4expr11ast_managerE(ptr noundef nonnull align 8 dereferenceable(10728) %0, i32 %.sroa.01.0.copyload, ptr noundef nonnull align 8 dereferenceable(16) %2)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.s = load ptr, ptr %2, align 8, !tbaa !784
  %i.t = load ptr, ptr %i.j, align 8, !tbaa !630  ; 4 uses
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.v = getelementptr inbounds i8, ptr %i.t, i64 -4
  %i.w = load i32, ptr %i.v, align 4, !tbaa !645  ; 2 uses
  %i.x = getelementptr inbounds i8, ptr %i.t, i64 -8
  %i.y = load i32, ptr %i.x, align 4, !tbaa !645
  %i.z = icmp eq i32 %i.w, %i.y
  br i1 %i.z, label %bb.d, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit

bb.d:                                             ; preds = %bb.c, %bb.b
  invoke void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.j)
          to label %.noexc unwind label %bb.e

.noexc:                                           ; preds = %bb.d
  %.pre.i.i = load ptr, ptr %i.j, align 8, !tbaa !630 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds i8, ptr %.pre.i.i, i64 -4
  %.pre2.i.i = load i32, ptr %.phi.trans.insert.i.i, align 4, !tbaa !645
  br label %_ZN7obj_refI4expr11ast_managerED2Ev.exit

_ZN7obj_refI4expr11ast_managerED2Ev.exit:         ; preds = %bb.c, %.noexc
  %i.aa = phi i32 [ %.pre2.i.i, %.noexc ], [ %i.w, %bb.c ] ; 2 uses
  %i.ab = phi ptr [ %.pre.i.i, %.noexc ], [ %i.t, %bb.c ] ; 2 uses
  %i.ac = getelementptr inbounds i8, ptr %i.ab, i64 -4
  %i.ad = zext i32 %i.aa to i64
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %i.ad
  store ptr %i.s, ptr %i.ae, align 8, !tbaa !761
  %i.af = add i32 %i.aa, 1
  store i32 %i.af, ptr %i.ac, align 4, !tbaa !645
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ag = load i32, ptr %i.d, align 8, !tbaa !680
  %i.ah = zext i32 %i.ag to i64
  %i.ai = icmp samesign ult i64 %indvars.iv.next, %i.ah
  br i1 %i.ai, label %bb.a, label %._crit_edge, !llvm.loop !1495

bb.e:                                             ; preds = %bb.d, %bb.a
  %i.aj = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7obj_refI4expr11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %2) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  resume { ptr, i32 } %i.aj
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN3smt7context19set_true_first_flagEj(ptr noundef nonnull align 8 dereferenceable(10728) %0, i32 noundef %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
.noexc:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 9552 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 9568
  %i.c = tail call noundef ptr @_ZN6region8allocateEm(ptr noundef nonnull align 8 dereferenceable(40) %i.b, i64 noundef 24) ; 4 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3smt20set_true_first_trailE, i64 16), ptr %i.c, align 8, !tbaa !74
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %0, ptr %i.d, align 8
  %.sroa.6.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i32 %1, ptr %.sroa.6.8..sroa_idx, align 8
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !769  ; 4 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %.noexc5, label %bb.a

bb.a:                                             ; preds = %.noexc
  %i.g = getelementptr inbounds i8, ptr %i.e, i64 -4
  %i.h = load i32, ptr %i.g, align 4, !tbaa !645  ; 2 uses
  %i.i = getelementptr inbounds i8, ptr %i.e, i64 -8
  %i.j = load i32, ptr %i.i, align 4, !tbaa !645
  %i.k = icmp eq i32 %i.h, %i.j
  br i1 %i.k, label %.noexc5, label %bb.b

.noexc5:                                          ; preds = %bb.a, %.noexc
  tail call void @_ZN6vectorIP5trailLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(56) %i.a)
  %.pre.i.i.i = load ptr, ptr %i.a, align 8, !tbaa !769 ; 2 uses
  %.phi.trans.insert.i.i.i = getelementptr inbounds i8, ptr %.pre.i.i.i, i64 -4
  %.pre2.i.i.i = load i32, ptr %.phi.trans.insert.i.i.i, align 4, !tbaa !645
  br label %bb.b

bb.b:                                             ; preds = %.noexc5, %bb.a
  %i.l = phi i32 [ %.pre2.i.i.i, %.noexc5 ], [ %i.h, %bb.a ] ; 2 uses
  %i.m = phi ptr [ %.pre.i.i.i, %.noexc5 ], [ %i.e, %bb.a ] ; 2 uses
  %i.n = getelementptr inbounds i8, ptr %i.m, i64 -4
  %i.o = zext i32 %i.l to i64
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.o
  store ptr %i.c, ptr %i.p, align 8, !tbaa !856
  %i.q = add i32 %i.l, 1
  store i32 %i.q, ptr %i.n, align 4, !tbaa !645
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8968
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !745
  %i.t = zext i32 %1 to i64
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %i.s, i64 %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 2 uses
  %i.w = load i64, ptr %i.v, align 8
  %i.x = or i64 %i.w, 536870912
  store i64 %i.x, ptr %i.v, align 8
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5trailD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden noundef zeroext i1 @_ZN3smt7context9assume_eqEPNS_5enodeES2_(ptr noundef nonnull align 8 dereferenceable(10728) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !890
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !890
  %i.e = icmp eq ptr %i.b, %i.d
  br i1 %i.e, label %bb.r, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %1, align 8, !tbaa !851    ; 5 uses
  %i.g = load ptr, ptr %2, align 8, !tbaa !851    ; 4 uses
  %i.h = tail call noundef ptr @_ZNK4expr8get_sortEv(ptr noundef nonnull align 4 dereferenceable(16) %i.f)
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !871  ; 2 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %_ZNK3smt7context10get_theoryEi.exit.thread.i, label %_ZNK4decl13get_family_idEv.exit.i

_ZNK4decl13get_family_idEv.exit.i:                ; preds = %bb.b
  %i.l = load i32, ptr %i.j, align 8, !tbaa !875  ; 3 uses
  %i.m = icmp eq i32 %i.l, -1
  br i1 %i.m, label %_ZNK3smt7context10get_theoryEi.exit.thread.i, label %bb.c

bb.c:                                             ; preds = %_ZNK4decl13get_family_idEv.exit.i
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8736
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !689  ; 3 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %_ZNK3smt7context10get_theoryEi.exit.thread.i, label %_ZNK6vectorIPN3smt6theoryELb0EjE4sizeEv.exit.i.i.i.i

_ZNK6vectorIPN3smt6theoryELb0EjE4sizeEv.exit.i.i.i.i: ; preds = %bb.c
  %i.q = getelementptr inbounds i8, ptr %i.o, i64 -4
  %i.r = load i32, ptr %i.q, align 4, !tbaa !645
  %.not.i.i.i.i = icmp ult i32 %i.l, %i.r
  br i1 %.not.i.i.i.i, label %_ZNK3smt7context10get_theoryEi.exit.i, label %_ZNK3smt7context10get_theoryEi.exit.thread.i

_ZNK3smt7context10get_theoryEi.exit.i:            ; preds = %_ZNK6vectorIPN3smt6theoryELb0EjE4sizeEv.exit.i.i.i.i
  %i.s = zext i32 %i.l to i64
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %i.s
  %.0.i.sroa.speculate.load..i.i.i = load ptr, ptr %i.t, align 8, !tbaa !797 ; 3 uses
  %.not.i = icmp eq ptr %.0.i.sroa.speculate.load..i.i.i, null
  br i1 %.not.i, label %_ZNK3smt7context10get_theoryEi.exit.thread.i, label %bb.d

bb.d:                                             ; preds = %_ZNK3smt7context10get_theoryEi.exit.i
  %i.u = load ptr, ptr %.0.i.sroa.speculate.load..i.i.i, align 8, !tbaa !74
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 312
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = tail call noundef ptr %i.w(ptr noundef nonnull align 8 dereferenceable(53) %.0.i.sroa.speculate.load..i.i.i, ptr noundef nonnull %i.f, ptr noundef %i.g), !inline_history !1496
  br label %_ZN3smt7context10mk_eq_atomEP4exprS2_.exit

_ZNK3smt7context10get_theoryEi.exit.thread.i:     ; preds = %_ZNK3smt7context10get_theoryEi.exit.i, %_ZNK6vectorIPN3smt6theoryELb0EjE4sizeEv.exit.i.i.i.i, %bb.c, %_ZNK4decl13get_family_idEv.exit.i, %bb.b
  %i.y = load i32, ptr %i.f, align 4, !tbaa !876
  %i.z = load i32, ptr %i.g, align 4, !tbaa !876
  %i.aa = icmp ugt i32 %i.y, %i.z                 ; 2 uses
  %spec.select.i = select i1 %i.aa, ptr %i.g, ptr %i.f
  %spec.select16.i = select i1 %i.aa, ptr %i.f, ptr %i.g
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !700, !nonnull !586, !align !587
  %i.ad = tail call noundef ptr @_ZN11ast_manager6mk_appEiiP4exprS1_(ptr noundef nonnull align 8 dereferenceable(952) %i.ac, i32 noundef 0, i32 noundef 2, ptr noundef nonnull %spec.select.i, ptr noundef nonnull %spec.select16.i)
  br label %_ZN3smt7context10mk_eq_atomEP4exprS2_.exit

_ZN3smt7context10mk_eq_atomEP4exprS2_.exit:       ; preds = %bb.d, %_ZNK3smt7context10get_theoryEi.exit.thread.i
  %.0.i = phi ptr [ %i.x, %bb.d ], [ %i.ad, %_ZNK3smt7context10get_theoryEi.exit.thread.i ] ; 12 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !700, !nonnull !586, !align !587
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 840
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !753
  %i.ai = icmp eq ptr %.0.i, %i.ah
  br i1 %i.ai, label %bb.r, label %bb.e

bb.e:                                             ; preds = %_ZN3smt7context10mk_eq_atomEP4exprS2_.exit
  %i.aj = load i32, ptr %.0.i, align 4, !tbaa !876 ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8928 ; 3 uses
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !760 ; 4 uses
  %i.am = icmp eq ptr %i.al, null
  br i1 %i.am, label %_ZNK3smt7context14b_internalizedEPK4expr.exit, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i

_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i:            ; preds = %bb.e
  %i.an = getelementptr inbounds i8, ptr %i.al, i64 -4
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !645
  %.not.i.i.i = icmp ult i32 %i.aj, %i.ao
  br i1 %.not.i.i.i, label %bb.f, label %_ZNK3smt7context14b_internalizedEPK4expr.exit

end_hunk_0
