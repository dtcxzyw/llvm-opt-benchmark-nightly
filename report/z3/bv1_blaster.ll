Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/bv1_blaster?download=true
inline.NumInlined: 1843
inline.NumDeleted: 651
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_ZN7obj_refI3app11ast_managerEaSEPS0_:bb.a
  %i.b = load i32, ptr %i.a, align 4, !tbaa !42
  %i.c = add i32 %i.b, 1
  store i32 %i.c, ptr %i.a, align 4, !tbaa !42
  br label %bb.b

bb.b:                                             ; preds = %_ZN11ast_manager7inc_refEP3ast.exit, %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !122    ; 3 uses
  %.not.i4 = icmp eq ptr %i.d, null
  br i1 %.not.i4, label %_ZN7obj_refI3app11ast_managerE7dec_refEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !123, !nonnull !44, !align !45
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !42
  %i.i = add i32 %i.h, -1                         ; 2 uses
  store i32 %i.i, ptr %i.g, align 4, !tbaa !42
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.d, label %_ZN7obj_refI3app11ast_managerE7dec_refEv.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.f, ptr noundef nonnull %i.d)
  br label %_ZN7obj_refI3app11ast_managerE7dec_refEv.exit

_ZN7obj_refI3app11ast_managerE7dec_refEv.exit:    ; preds = %bb.b, %bb.c, %bb.d
  store ptr %1, ptr %0, align 8, !tbaa !122
  ret ptr %0
}

declare noundef zeroext i1 @_ZNK14bv_recognizers10is_bv_sortEPK4sort(ptr noundef nonnull align 4 dereferenceable(4), ptr noundef) local_unnamed_addr #1

declare noundef ptr @_ZN11ast_manager6mk_appEP9func_decljPKP4expr(ptr noundef nonnull align 8 dereferenceable(952), ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define hidden void @_ZN22bv1_blaster_simplifier20collect_param_descrsER12param_descrs(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) unnamed_addr #0 align 2 {
bb.a:
  tail call void @_Z17insert_max_memoryR12param_descrs(ptr noundef nonnull align 8 dereferenceable(8) %1)
  tail call void @_Z16insert_max_stepsR12param_descrs(ptr noundef nonnull align 8 dereferenceable(8) %1)
  ret void
}

declare void @_Z17insert_max_memoryR12param_descrs(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #1

declare void @_Z16insert_max_stepsR12param_descrs(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define hidden void @_ZN22bv1_blaster_simplifier6reduceEv(ptr noundef nonnull align 8 dereferenceable(696) %0) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %1 = alloca %class.obj_ref, align 8             ; 9 uses
  %2 = alloca %class.obj_ref.46, align 8          ; 9 uses
  %3 = alloca %class.dependent_expr, align 8      ; 12 uses
  %4 = alloca %class.obj_hashtable.74, align 8    ; 11 uses
  %5 = alloca %class.vector.80, align 8           ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !157, !nonnull !44, !align !45 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 56 ; 6 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !31   ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds i8, ptr %i.f, i64 -4
  %i.i = load i32, ptr %i.h, align 4, !tbaa !62
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0.i = phi i32 [ %i.i, %bb.b ], [ 0, %bb.a ]   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #16
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !329, !nonnull !44, !align !45 ; 2 uses
  store ptr null, ptr %1, align 8, !tbaa !34
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  store ptr %i.k, ptr %i.l, align 8, !tbaa !17
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  store ptr null, ptr %2, align 8, !tbaa !122
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store ptr %i.k, ptr %i.m, align 8, !tbaa !17
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 9 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !330, !nonnull !44, !align !45 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.q = load i32, ptr %i.p, align 8, !tbaa !337  ; 3 uses
  %i.r = load ptr, ptr %i.o, align 8, !tbaa !68
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.t = load ptr, ptr %i.s, align 8
  %i.u = invoke noundef i32 %i.t(ptr noundef nonnull align 8 dereferenceable(152) %i.o)
          to label %bb.d unwind label %.loopexit.split-lp125.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !318

bb.d:                                             ; preds = %bb.c
  %.sroa.4.8.insert.ext.i = zext i32 %i.u to i64
  %.sroa.4.8.insert.shift.i = shl nuw i64 %.sroa.4.8.insert.ext.i, 32
  %.sroa.2.8.insert.ext.i = zext i32 %i.q to i64
  %.sroa.2.8.insert.insert.i = or disjoint i64 %.sroa.4.8.insert.shift.i, %.sroa.2.8.insert.ext.i
  %i.v = load ptr, ptr %i.n, align 8, !tbaa !330, !nonnull !44, !align !45 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !68
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.y = load ptr, ptr %i.x, align 8
  %i.z = invoke noundef i32 %i.y(ptr noundef nonnull align 8 dereferenceable(152) %i.v)
          to label %.noexc unwind label %.loopexit.split-lp125.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !319 ; 2 uses

.noexc:                                           ; preds = %bb.d
  %i.aa = load ptr, ptr %i.n, align 8, !tbaa !330, !nonnull !44, !align !45 ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !68
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.ad = load ptr, ptr %i.ac, align 8
  %i.ae = invoke noundef i32 %i.ad(ptr noundef nonnull align 8 dereferenceable(152) %i.aa)
          to label %.preheader129 unwind label %.loopexit.split-lp125.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !319 ; 0 uses

.preheader129:                                    ; preds = %.noexc
  %.not118134 = icmp eq i32 %i.z, %i.q
  br i1 %.not118134, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader129
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  br label %bb.e

._crit_edge:                                      ; preds = %_ZN25dependent_expr_simplifier8iteratorppEv.exit, %.preheader129
  %i.ai = load ptr, ptr %i.e, align 8, !tbaa !31  ; 3 uses
  %i.aj = icmp eq ptr %i.ai, null
  br i1 %i.aj, label %_ZNK6vectorIP9func_declLb0EjE4sizeEv.exit67, label %_ZNK6vectorIP9func_declLb0EjE4sizeEv.exit67.thread

_ZNK6vectorIP9func_declLb0EjE4sizeEv.exit67:      ; preds = %._crit_edge
  %i.ak = icmp eq i32 %.0.i, 0
  br i1 %i.ak, label %bb.bc, label %.critedge

_ZNK6vectorIP9func_declLb0EjE4sizeEv.exit67.thread: ; preds = %._crit_edge
  %i.al = getelementptr inbounds i8, ptr %i.ai, i64 -4
  %i.am = load i32, ptr %i.al, align 4, !tbaa !62
  %i.an = icmp eq i32 %.0.i, %i.am
  br i1 %i.an, label %bb.bc, label %_ZNK6vectorIP9func_declLb0EjE4sizeEv.exit74.preheader

_ZNK6vectorIP9func_declLb0EjE4sizeEv.exit74.preheader: ; preds = %_ZNK6vectorIP9func_declLb0EjE4sizeEv.exit67.thread
  %i.ao = zext i32 %.0.i to i64
  br label %_ZNK6vectorIP9func_declLb0EjE4sizeEv.exit74

bb.e:                                             ; preds = %.lr.ph, %_ZN25dependent_expr_simplifier8iteratorppEv.exit
  %.sroa.7.8.extract.trunc136 = phi i32 [ %i.q, %.lr.ph ], [ %.sroa.7.8.extract.trunc, %_ZN25dependent_expr_simplifier8iteratorppEv.exit ] ; 3 uses
  %.sroa.7.0135 = phi i64 [ %.sroa.2.8.insert.insert.i, %.lr.ph ], [ %.sroa.7.1, %_ZN25dependent_expr_simplifier8iteratorppEv.exit ] ; 4 uses
  %i.ap = load ptr, ptr %i.n, align 8, !tbaa !330, !nonnull !44, !align !45 ; 2 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !68
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 24
  %i.as = load ptr, ptr %i.ar, align 8
  %i.at = invoke noundef nonnull align 8 dereferenceable(32) ptr %i.as(ptr noundef nonnull align 8 dereferenceable(152) %i.ap, i32 noundef %.sroa.7.8.extract.trunc136)
          to label %bb.f unwind label %.loopexit.split-lp125.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.f:                                             ; preds = %bb.e
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 8 ; 2 uses
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !172
  invoke void @_ZN12rewriter_tplIN22bv1_blaster_simplifier6rw_cfgEEclEP4exprR7obj_refIS3_11ast_managerERS5_I3appS6_E(ptr noundef nonnull align 8 dereferenceable(536) %i.b, ptr noundef %i.av, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2)
          to label %bb.g unwind label %.loopexit.split-lp125.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %bb.f
  %i.aw = load ptr, ptr %i.au, align 8, !tbaa !172
  %i.ax = load ptr, ptr %1, align 8, !tbaa !34    ; 4 uses
  %.not = icmp eq ptr %i.aw, %i.ax
  br i1 %.not, label %bb.w, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ay = load ptr, ptr %i.n, align 8, !tbaa !330, !nonnull !44, !align !45 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  %i.az = load ptr, ptr %i.j, align 8, !tbaa !329, !nonnull !44, !align !45 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !173 ; 2 uses
  %i.bc = load ptr, ptr %2, align 8, !tbaa !122   ; 2 uses
  %i.bd = icmp ne ptr %i.bb, null
  %i.be = icmp ne ptr %i.bc, null
  %or.cond.i = and i1 %i.bd, %i.be
  br i1 %or.cond.i, label %bb.i, label %_ZN25dependent_expr_simplifier2mpEP3appS1_.exit

bb.i:                                             ; preds = %bb.h
  %i.bf = invoke noundef ptr @_ZN11ast_manager15mk_modus_ponensEP3appS1_(ptr noundef nonnull align 8 dereferenceable(952) %i.az, ptr noundef nonnull %i.bb, ptr noundef nonnull %i.bc)
          to label %_ZN25dependent_expr_simplifier2mpEP3appS1_.exit unwind label %bb.t

_ZN25dependent_expr_simplifier2mpEP3appS1_.exit:  ; preds = %bb.h, %bb.i
  %i.bg = phi ptr [ null, %bb.h ], [ %i.bf, %bb.i ] ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.at, i64 24
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !174 ; 4 uses
  store ptr %i.az, ptr %3, align 8, !tbaa !17
  store ptr %i.ax, ptr %i.af, align 8, !tbaa !172
  store ptr %i.bg, ptr %i.ag, align 8, !tbaa !173
  store ptr %i.bi, ptr %i.ah, align 8, !tbaa !174
  %.not.i.i = icmp eq ptr %i.ax, null
  br i1 %.not.i.i, label %_ZN11ast_manager7inc_refEP3ast.exit.i, label %bb.j

bb.j:                                             ; preds = %_ZN25dependent_expr_simplifier2mpEP3appS1_.exit
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ax, i64 8 ; 2 uses
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !42
  %i.bl = add i32 %i.bk, 1
  store i32 %i.bl, ptr %i.bj, align 4, !tbaa !42
  br label %_ZN11ast_manager7inc_refEP3ast.exit.i

_ZN11ast_manager7inc_refEP3ast.exit.i:            ; preds = %bb.j, %_ZN25dependent_expr_simplifier2mpEP3appS1_.exit
  %.not.i11.i = icmp eq ptr %i.bi, null
  br i1 %.not.i11.i, label %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i, label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i

_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i: ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i
  %i.bm = load i32, ptr %i.bi, align 4            ; 2 uses
  %6 = and i32 %i.bm, 1610612735
  %7 = add nuw nsw i32 %6, 1
  %i.bn = and i32 %i.bm, -1610612736
  %8 = xor i32 %7, %i.bn
  store i32 %8, ptr %i.bi, align 4
  br label %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i

_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i: ; preds = %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i, %_ZN11ast_manager7inc_refEP3ast.exit.i
  %.not.i12.i = icmp eq ptr %i.bg, null
  br i1 %.not.i12.i, label %_ZN14dependent_exprC2ER11ast_managerP4exprP3appPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit, label %bb.k

bb.k:                                             ; preds = %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bg, i64 8 ; 2 uses
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !42
  %i.bq = add i32 %i.bp, 1
  store i32 %i.bq, ptr %i.bo, align 4, !tbaa !42
  br label %_ZN14dependent_exprC2ER11ast_managerP4exprP3appPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit

_ZN14dependent_exprC2ER11ast_managerP4exprP3appPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit: ; preds = %bb.k, %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i
  %i.br = load ptr, ptr %i.ay, align 8, !tbaa !68
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 32
  %i.bt = load ptr, ptr %i.bs, align 8
  invoke void %i.bt(ptr noundef nonnull align 8 dereferenceable(152) %i.ay, i32 noundef %.sroa.7.8.extract.trunc136, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %bb.l unwind label %bb.u

bb.l:                                             ; preds = %_ZN14dependent_exprC2ER11ast_managerP4exprP3appPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit
  %i.bu = load ptr, ptr %3, align 8, !tbaa !175, !nonnull !44, !align !45 ; 3 uses
  %i.bv = load ptr, ptr %i.af, align 8, !tbaa !172 ; 3 uses
  %.not.i.i69 = icmp eq ptr %i.bv, null
  br i1 %.not.i.i69, label %_ZN11ast_manager7dec_refEP3ast.exit.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 8 ; 2 uses
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !42
  %i.by = add i32 %i.bx, -1                       ; 2 uses
  store i32 %i.by, ptr %i.bw, align 4, !tbaa !42
  %i.bz = icmp eq i32 %i.by, 0
  br i1 %i.bz, label %bb.n, label %_ZN11ast_manager7dec_refEP3ast.exit.i

bb.n:                                             ; preds = %bb.m
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.bu, ptr noundef nonnull %i.bv)
          to label %._ZN11ast_manager7dec_refEP3ast.exit_crit_edge.i unwind label %bb.s

._ZN11ast_manager7dec_refEP3ast.exit_crit_edge.i: ; preds = %bb.n
  %.pre.i = load ptr, ptr %3, align 8, !tbaa !175
  br label %_ZN11ast_manager7dec_refEP3ast.exit.i

_ZN11ast_manager7dec_refEP3ast.exit.i:            ; preds = %._ZN11ast_manager7dec_refEP3ast.exit_crit_edge.i, %bb.m, %bb.l
  %i.ca = phi ptr [ %.pre.i, %._ZN11ast_manager7dec_refEP3ast.exit_crit_edge.i ], [ %i.bu, %bb.m ], [ %i.bu, %bb.l ]
  %i.cb = load ptr, ptr %i.ah, align 8, !tbaa !174 ; 4 uses
  %.not.i1.i = icmp eq ptr %i.cb, null
  br i1 %.not.i1.i, label %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i, label %bb.o

bb.o:                                             ; preds = %_ZN11ast_manager7dec_refEP3ast.exit.i
  %i.cc = load i32, ptr %i.cb, align 4            ; 2 uses
  %i.cd = add i32 %i.cc, 1073741823
  %i.ce = and i32 %i.cd, 1073741823               ; 2 uses
  %i.cf = and i32 %i.cc, -1073741824
  %i.cg = or disjoint i32 %i.ce, %i.cf
  store i32 %i.cg, ptr %i.cb, align 4
  %i.ch = icmp eq i32 %i.ce, 0
  br i1 %i.ch, label %bb.p, label %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i

bb.p:                                             ; preds = %bb.o
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ca, i64 648
  invoke void @_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE3delEPNS2_10dependencyE(ptr noundef nonnull align 8 dereferenceable(24) %i.ci, ptr noundef nonnull %i.cb)
          to label %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i unwind label %bb.s

_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i: ; preds = %bb.p, %bb.o, %_ZN11ast_manager7dec_refEP3ast.exit.i
  %i.cj = load ptr, ptr %3, align 8, !tbaa !175, !nonnull !44, !align !45
  %i.ck = load ptr, ptr %i.ag, align 8, !tbaa !173 ; 3 uses
  %.not.i3.i = icmp eq ptr %i.ck, null
  br i1 %.not.i3.i, label %_ZN14dependent_exprD2Ev.exit, label %bb.q

bb.q:                                             ; preds = %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 8 ; 2 uses
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !42
  %i.cn = add i32 %i.cm, -1                       ; 2 uses
  store i32 %i.cn, ptr %i.cl, align 4, !tbaa !42
  %i.co = icmp eq i32 %i.cn, 0
  br i1 %i.co, label %bb.r, label %_ZN14dependent_exprD2Ev.exit

bb.r:                                             ; preds = %bb.q
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.cj, ptr noundef nonnull %i.ck)
          to label %_ZN14dependent_exprD2Ev.exit unwind label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.p, %bb.n
  %i.cp = landingpad { ptr, i32 }
          catch ptr null
  %i.cq = extractvalue { ptr, i32 } %i.cp, 0
  call void @__clang_call_terminate(ptr %i.cq) #17
  unreachable

_ZN14dependent_exprD2Ev.exit:                     ; preds = %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i, %bb.q, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  br label %bb.w

.loopexit.split-lp125.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ab, %bb.ac, %bb.y, %bb.x, %bb.w, %bb.f, %bb.e, %bb.c, %.noexc, %bb.d
  %lpad.loopexit.split-lp210 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp125.loopexit.split-lp

bb.t:                                             ; preds = %bb.i
  %i.cr = landingpad { ptr, i32 }
          cleanup
  br label %bb.v

bb.u:                                             ; preds = %_ZN14dependent_exprC2ER11ast_managerP4exprP3appPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit
  %i.cs = landingpad { ptr, i32 }
          cleanup
  call void @_ZN14dependent_exprD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %3) #16
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.pn51 = phi { ptr, i32 } [ %i.cs, %bb.u ], [ %i.cr, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  br label %.loopexit.split-lp125.loopexit.split-lp

bb.w:                                             ; preds = %_ZN14dependent_exprD2Ev.exit, %bb.g
  %i.ct = load ptr, ptr %i.j, align 8, !tbaa !329, !nonnull !44, !align !45
  %i.cu = invoke noundef zeroext i1 @_ZN8reslimit3incEv(ptr noundef nonnull align 8 dereferenceable(952) %i.ct)
          to label %.noexc70 unwind label %.loopexit.split-lp125.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc70:                                         ; preds = %bb.w
  br i1 %i.cu, label %bb.x, label %bb.z

bb.x:                                             ; preds = %.noexc70
  %i.cv = load ptr, ptr %i.n, align 8, !tbaa !330, !nonnull !44, !align !45 ; 2 uses
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !68
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 48
  %i.cy = load ptr, ptr %i.cx, align 8
  %i.cz = invoke noundef zeroext i1 %i.cy(ptr noundef nonnull align 8 dereferenceable(152) %i.cv)
          to label %.noexc71 unwind label %.loopexit.split-lp125.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !320

.noexc71:                                         ; preds = %bb.x
  br i1 %i.cz, label %bb.z, label %bb.y

bb.y:                                             ; preds = %.noexc71
  %i.da = load ptr, ptr %i.n, align 8, !tbaa !330, !nonnull !44, !align !45 ; 2 uses
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !68
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 16
  %i.dd = load ptr, ptr %i.dc, align 8
  %i.de = invoke noundef i32 %i.dd(ptr noundef nonnull align 8 dereferenceable(152) %i.da)
          to label %.noexc72 unwind label %.loopexit.split-lp125.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !321

.noexc72:                                         ; preds = %bb.y
  %.not.i = icmp ugt i32 %i.de, %.sroa.7.8.extract.trunc136
  br i1 %.not.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %.noexc72, %.noexc71, %.noexc70
  %.sroa.7.12.extract.shift = lshr i64 %.sroa.7.0135, 32
  %.sroa.7.8.insert.mask = and i64 %.sroa.7.0135, -4294967296
  %.sroa.7.8.insert.insert = or disjoint i64 %.sroa.7.8.insert.mask, %.sroa.7.12.extract.shift
  br label %_ZN25dependent_expr_simplifier8iteratorppEv.exit

bb.aa:                                            ; preds = %.noexc72
  %9 = and i64 %.sroa.7.0135, 9223372034707292159
  %10 = add nuw nsw i64 %9, 1
  %.sroa.7.8.insert.mask112 = and i64 %.sroa.7.0135, -9223372034707292160
  %.sroa.7.8.insert.insert113 = xor i64 %10, %.sroa.7.8.insert.mask112
  br label %_ZN25dependent_expr_simplifier8iteratorppEv.exit

_ZN25dependent_expr_simplifier8iteratorppEv.exit: ; preds = %bb.z, %bb.aa
  %.sroa.7.1 = phi i64 [ %.sroa.7.8.insert.insert, %bb.z ], [ %.sroa.7.8.insert.insert113, %bb.aa ] ; 2 uses
  %.sroa.7.8.extract.trunc = trunc i64 %.sroa.7.1 to i32 ; 2 uses
  %.not118 = icmp eq i32 %i.z, %.sroa.7.8.extract.trunc
  br i1 %.not118, label %._crit_edge, label %bb.e

_ZNK6vectorIP9func_declLb0EjE4sizeEv.exit74:      ; preds = %_ZNK6vectorIP9func_declLb0EjE4sizeEv.exit74.preheader, %bb.ad
  %indvars.iv = phi i64 [ %i.ao, %_ZNK6vectorIP9func_declLb0EjE4sizeEv.exit74.preheader ], [ %indvars.iv.next, %bb.ad ] ; 3 uses
  %i.df = phi ptr [ %i.ai, %_ZNK6vectorIP9func_declLb0EjE4sizeEv.exit74.preheader ], [ %i.dz, %bb.ad ]
  %i.dg = getelementptr inbounds i8, ptr %i.df, i64 -4
  %i.dh = load i32, ptr %i.dg, align 4, !tbaa !62
  %i.di = zext i32 %i.dh to i64
  %i.dj = icmp samesign ult i64 %indvars.iv, %i.di
  br i1 %i.dj, label %bb.ab, label %.critedge

.critedge:                                        ; preds = %_ZNK6vectorIP9func_declLb0EjE4sizeEv.exit74, %bb.ad, %_ZNK6vectorIP9func_declLb0EjE4sizeEv.exit67
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16
  %i.dk = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i32 8, ptr %i.dk, align 8, !tbaa !178
  %i.dl = getelementptr inbounds nuw i8, ptr %4, i64 12
  store i32 0, ptr %i.dl, align 4, !tbaa !179
  %i.dm = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i32 0, ptr %i.dm, align 8, !tbaa !180
  %i.dn = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 64)
          to label %_ZN13obj_hashtableI9func_declEC2Ej.exit unwind label %bb.af ; 2 uses

_ZN13obj_hashtableI9func_declEC2Ej.exit:          ; preds = %.critedge
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.dn, i8 0, i64 64, i1 false), !tbaa !182
  store ptr %i.dn, ptr %4, align 8, !tbaa !183
  %i.do = load ptr, ptr %i.e, align 8, !tbaa !31  ; 2 uses
  %i.dp = icmp eq ptr %i.do, null
  br i1 %i.dp, label %.critedge120, label %_ZNK6vectorIP9func_declLb0EjE4sizeEv.exit77.preheader

_ZNK6vectorIP9func_declLb0EjE4sizeEv.exit77.preheader: ; preds = %_ZN13obj_hashtableI9func_declEC2Ej.exit
  %i.dq = zext i32 %.0.i to i64
  br label %_ZNK6vectorIP9func_declLb0EjE4sizeEv.exit77

bb.ab:                                            ; preds = %_ZNK6vectorIP9func_declLb0EjE4sizeEv.exit74
  %i.dr = load ptr, ptr %i.n, align 8, !tbaa !330, !nonnull !44, !align !45 ; 2 uses
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !68
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 56
  %i.du = load ptr, ptr %i.dt, align 8
  %i.dv = invoke noundef nonnull align 8 dereferenceable(97) ptr %i.du(ptr noundef nonnull align 8 dereferenceable(152) %i.dr)
          to label %bb.ac unwind label %.loopexit.split-lp125.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ac:                                            ; preds = %bb.ab
  %i.dw = load ptr, ptr %i.e, align 8, !tbaa !31
  %i.dx = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %indvars.iv
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !119
  invoke void @_ZN26model_reconstruction_trail4hideEP9func_decl(ptr noundef nonnull align 8 dereferenceable(97) %i.dv, ptr noundef %i.dy)
          to label %bb.ad unwind label %.loopexit.split-lp125.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ad:                                            ; preds = %bb.ac
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %i.dz = load ptr, ptr %i.e, align 8, !tbaa !31  ; 2 uses
  %i.ea = icmp eq ptr %i.dz, null
  br i1 %i.ea, label %.critedge, label %_ZNK6vectorIP9func_declLb0EjE4sizeEv.exit74, !llvm.loop !322

_ZNK6vectorIP9func_declLb0EjE4sizeEv.exit77:      ; preds = %_ZNK6vectorIP9func_declLb0EjE4sizeEv.exit77.preheader, %bb.ah
  %indvars.iv153 = phi i64 [ %i.dq, %_ZNK6vectorIP9func_declLb0EjE4sizeEv.exit77.preheader ], [ %indvars.iv.next154, %bb.ah ] ; 3 uses
  %i.eb = phi ptr [ %i.do, %_ZNK6vectorIP9func_declLb0EjE4sizeEv.exit77.preheader ], [ %i.es, %bb.ah ] ; 2 uses
  %i.ec = getelementptr inbounds i8, ptr %i.eb, i64 -4
  %i.ed = load i32, ptr %i.ec, align 4, !tbaa !62
  %i.ee = zext i32 %i.ed to i64
  %i.ef = icmp samesign ult i64 %indvars.iv153, %i.ee
  br i1 %i.ef, label %bb.ag, label %.critedge120

.critedge120:                                     ; preds = %_ZNK6vectorIP9func_declLb0EjE4sizeEv.exit77, %bb.ah, %_ZN13obj_hashtableI9func_declEC2Ej.exit
  %i.eg = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !27 ; 4 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.ej = load i32, ptr %i.ei, align 8, !tbaa !20 ; 2 uses
  %i.ek = zext i32 %i.ej to i64                   ; 2 uses
  %.idx.i.i = shl nuw nsw i64 %i.ek, 4
  %i.el = getelementptr i8, ptr %i.eh, i64 %.idx.i.i ; 4 uses
  %.not1.i.i.i.i = icmp eq i32 %i.ej, 0
  br i1 %.not1.i.i.i.i, label %.loopexit123, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.critedge120, %bb.ae
  %.sroa.0.0.i.i = phi ptr [ %i.eo, %bb.ae ], [ %i.eh, %.critedge120 ] ; 3 uses
  %i.em = load ptr, ptr %.sroa.0.0.i.i, align 8, !tbaa !103
  %i.en = icmp ult ptr %i.em, inttoptr (i64 2 to ptr)
  br i1 %i.en, label %bb.ae, label %.loopexit123

bb.ae:                                            ; preds = %.lr.ph.i.i.i.i
  %i.eo = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.eo, %i.el
  br i1 %.not.i.i.i.i, label %.loopexit123, label %.lr.ph.i.i.i.i, !llvm.loop !323

bb.af:                                            ; preds = %.critedge
  %i.ep = landingpad { ptr, i32 }
          cleanup
  br label %bb.bj

bb.ag:                                            ; preds = %_ZNK6vectorIP9func_declLb0EjE4sizeEv.exit77
  %i.eq = getelementptr inbounds nuw [8 x i8], ptr %i.eb, i64 %indvars.iv153
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !119
  store ptr %i.er, ptr %i.a, align 8, !tbaa !119
  invoke void @_ZN14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EE6insertEOPS1_(ptr noundef nonnull align 8 dereferenceable(20) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %bb.ah unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  %indvars.iv.next154 = add nuw nsw i64 %indvars.iv153, 1
  %i.es = load ptr, ptr %i.e, align 8, !tbaa !31  ; 2 uses
  %i.et = icmp eq ptr %i.es, null
  br i1 %i.et, label %.critedge120, label %_ZNK6vectorIP9func_declLb0EjE4sizeEv.exit77, !llvm.loop !324

.loopexit123:                                     ; preds = %.lr.ph.i.i.i.i, %bb.ae, %.critedge120
  %.sroa.0.1.i.i = phi ptr [ %i.eh, %.critedge120 ], [ %.sroa.0.0.i.i, %.lr.ph.i.i.i.i ], [ %i.el, %bb.ae ] ; 2 uses
  %i.eu = getelementptr inbounds nuw [16 x i8], ptr %i.eh, i64 %i.ek ; 2 uses
  %.not119139 = icmp eq ptr %.sroa.0.1.i.i, %i.eu
  br i1 %.not119139, label %._crit_edge143, label %.lr.ph142

._crit_edge143:                                   ; preds = %_ZN14core_hashtableIN7obj_mapI9func_declP4exprE13obj_map_entryE8obj_hashINS4_8key_dataEE10default_eqIS7_EE8iteratorppEv.exit, %.loopexit123
  %i.ev = load ptr, ptr %4, align 8, !tbaa !183   ; 2 uses
  %i.ew = icmp eq ptr %i.ev, null
  br i1 %i.ew, label %_ZN14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EED2Ev.exit, label %bb.ai

bb.ai:                                            ; preds = %._crit_edge143
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.ev)
          to label %_ZN14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EED2Ev.exit unwind label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.ex = landingpad { ptr, i32 }
          catch ptr null
  %i.ey = extractvalue { ptr, i32 } %i.ex, 0
  call void @__clang_call_terminate(ptr %i.ey) #17
  unreachable

_ZN14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EED2Ev.exit: ; preds = %._crit_edge143, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  br label %bb.bc

.lr.ph142:                                        ; preds = %.loopexit123, %_ZN14core_hashtableIN7obj_mapI9func_declP4exprE13obj_map_entryE8obj_hashINS4_8key_dataEE10default_eqIS7_EE8iteratorppEv.exit
  %.sroa.097.0140 = phi ptr [ %.sroa.097.2, %_ZN14core_hashtableIN7obj_mapI9func_declP4exprE13obj_map_entryE8obj_hashINS4_8key_dataEE10default_eqIS7_EE8iteratorppEv.exit ], [ %.sroa.0.1.i.i, %.loopexit123 ] ; 3 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %.sroa.097.0140, i64 8 ; 2 uses
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !104
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 32
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !96
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 16
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !81 ; 3 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 12
  %i.fg = load i32, ptr %i.ff, align 4, !tbaa !101 ; 3 uses
  %i.fh = load i32, ptr %i.dk, align 8, !tbaa !178 ; 3 uses
  %i.fi = add i32 %i.fh, -1
  %i.fj = and i32 %i.fi, %i.fg                    ; 3 uses
  %i.fk = load ptr, ptr %4, align 8, !tbaa !183   ; 3 uses
  %i.fl = zext i32 %i.fj to i64
  %.idx.i.i81 = shl nuw nsw i64 %i.fl, 3
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fk, i64 %.idx.i.i81 ; 3 uses
  %i.fn = zext i32 %i.fh to i64
  %i.fo = getelementptr inbounds nuw [8 x i8], ptr %i.fk, i64 %i.fn
  %.not34.i.i = icmp eq i32 %i.fj, %i.fh
  br i1 %.not34.i.i, label %.preheader.i.i, label %.lr.ph.i.i

.preheader.i.i:                                   ; preds = %bb.am, %.lr.ph142
  %.not2736.i.i = icmp eq i32 %i.fj, 0
  br i1 %.not2736.i.i, label %_ZNK14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EE8containsERKPS1_.exit.thread, label %.lr.ph38.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph142, %bb.am
  %.035.i.i = phi ptr [ %i.fv, %bb.am ], [ %i.fm, %.lr.ph142 ] ; 2 uses
  %i.fp = load ptr, ptr %.035.i.i, align 8, !tbaa !182 ; 4 uses
  %.not.i82 = icmp ult ptr %i.fp, inttoptr (i64 2 to ptr)
  br i1 %.not.i82, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %.lr.ph.i.i
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 12
  %i.fr = load i32, ptr %i.fq, align 4, !tbaa !101
  %i.fs = icmp eq i32 %i.fr, %i.fg
  %i.ft = icmp eq ptr %i.fp, %i.fe
  %or.cond.i.i = and i1 %i.ft, %i.fs
  br i1 %or.cond.i.i, label %_ZNK14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EE8containsERKPS1_.exit, label %bb.am

bb.al:                                            ; preds = %.lr.ph.i.i
  %i.fu = icmp eq ptr %i.fp, null
  br i1 %i.fu, label %_ZNK14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EE8containsERKPS1_.exit.thread, label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak
  %i.fv = getelementptr inbounds nuw i8, ptr %.035.i.i, i64 8 ; 2 uses
  %.not.i.i83 = icmp eq ptr %i.fv, %i.fo
  br i1 %.not.i.i83, label %.preheader.i.i, label %.lr.ph.i.i, !llvm.loop !325

.lr.ph38.i.i:                                     ; preds = %.preheader.i.i, %.lr.ph38.i.i.backedge
  %.137.i.i = phi ptr [ %.137.i.i.be, %.lr.ph38.i.i.backedge ], [ %i.fk, %.preheader.i.i ] ; 3 uses
  %i.fw = load ptr, ptr %.137.i.i, align 8, !tbaa !182 ; 4 uses
  %i.fx = icmp ult ptr %i.fw, inttoptr (i64 2 to ptr)
  br i1 %i.fx, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %.lr.ph38.i.i
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fw, i64 12
  %i.fz = load i32, ptr %i.fy, align 4, !tbaa !101
  %i.ga = icmp eq i32 %i.fz, %i.fg
  %i.gb = icmp eq ptr %i.fw, %i.fe
  %or.cond31.i.i = and i1 %i.gb, %i.ga
  br i1 %or.cond31.i.i, label %_ZNK14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EE8containsERKPS1_.exit, label %bb.ap

end_hunk_0
begin_hunk_1_@_ZNK25dependent_expr_simplifier18collect_statisticsER10statistics:bb.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN25dependent_expr_simplifier16reset_statisticsEv(ptr noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN22bv1_blaster_simplifier11updt_paramsERK10params_ref(ptr noundef nonnull align 8 dereferenceable(696) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !157, !nonnull !44, !align !45 ; 2 uses
  %i.c = tail call noundef i32 @_ZNK10params_ref8get_uintEPKcj(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str, i32 noundef -1) ; 2 uses
  %i.d = icmp eq i32 %i.c, -1
  %i.e = zext i32 %i.c to i64
  %i.f = shl nuw nsw i64 %i.e, 20
  %.0.i.i = select i1 %i.d, i64 -1, i64 %i.f
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  store i64 %.0.i.i, ptr %i.g, align 8, !tbaa !59
  %i.h = tail call noundef i32 @_ZNK10params_ref8get_uintEPKcj(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.1, i32 noundef -1)
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  store i32 %i.h, ptr %i.i, align 8, !tbaa !60
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK25dependent_expr_simplifier15supports_proofsEv(ptr noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  ret i1 false
}

declare void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef, ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #1

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #7 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #16 ; 0 uses
  tail call void @_ZSt9terminatev() #17
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #8

declare void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952), ptr noundef) local_unnamed_addr #1

declare void @_ZN6memory10deallocateEPv(ptr noundef) local_unnamed_addr #1

; Function Attrs: noreturn
declare void @_ZSt19__throw_logic_errorPKc(ptr noundef) local_unnamed_addr #9

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #10

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #9

; Function Attrs: noreturn
declare void @_ZSt17__throw_bad_allocv() local_unnamed_addr #9

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #12

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN18rewriter_exceptionD0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %0, align 8, !tbaa !68
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !74   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZN17default_exceptionD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !76
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #19
  br label %_ZN17default_exceptionD2Ev.exit

_ZN17default_exceptionD2Ev.exit:                  ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  tail call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(40) %0) #16
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #19
  ret void
}

; Function Attrs: nounwind
declare noundef ptr @_ZNK17default_exception4whatEv(ptr noundef nonnull align 8 dereferenceable(40)) unnamed_addr #13

declare noundef i32 @_ZNK12z3_exception10error_codeEv(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #1

declare noundef ptr @_ZN11ast_manager18mk_fresh_func_declERK6symbolS2_jPKP4sortS4_b(ptr noundef nonnull align 8 dereferenceable(952), ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(8), i32 noundef, ptr noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #1

declare void @_ZN6symbolC1EPKc(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) unnamed_addr #1

declare noundef ptr @_ZN11ast_manager6mk_appEiijPKP4expr(ptr noundef nonnull align 8 dereferenceable(952), i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare noundef ptr @_ZNK4expr8get_sortEv(ptr noundef nonnull align 4 dereferenceable(16)) local_unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZN9parameterD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40)) unnamed_addr #13

declare noundef ptr @_ZN11ast_manager6mk_appEiijPK9parameterjPKP4exprP4sort(ptr noundef nonnull align 8 dereferenceable(952), i32 noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare noundef ptr @_ZN11ast_manager6mk_appEiiP4exprS1_(ptr noundef nonnull align 8 dereferenceable(952), i32 noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare noundef ptr @_ZN11ast_manager6mk_appEiiP4exprS1_S1_(ptr noundef nonnull align 8 dereferenceable(952), i32 noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #13

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt18bad_variant_accessD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #4 comdat align 2 {
bb.a:
  tail call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #16
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #19
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZNKSt18bad_variant_access4whatEv(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !114
  ret ptr %i.b
}

declare void @_ZN11mpz_managerILb1EE7big_setER3mpzRKS1_(ptr noundef nonnull align 8 dereferenceable(600), ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #1

declare void @_ZN11mpz_managerILb1EE3remERK3mpzS3_RS1_(ptr noundef nonnull align 8 dereferenceable(600), ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #1

declare void @_ZN11mpz_managerILb1EE3divERK3mpzS3_RS1_(ptr noundef nonnull align 8 dereferenceable(600), ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #1

declare noundef ptr @_ZN11ast_manager15mk_modus_ponensEP3appS1_(ptr noundef nonnull align 8 dereferenceable(952), ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE3delEPNS2_10dependencyE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 10 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !224  ; 4 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds i8, ptr %i.b, i64 -4
  %i.e = load i32, ptr %i.d, align 4, !tbaa !62   ; 2 uses
  %i.f = getelementptr inbounds i8, ptr %i.b, i64 -8
  %i.g = load i32, ptr %i.f, align 4, !tbaa !62
  %i.h = icmp eq i32 %i.e, %i.g
  br i1 %i.h, label %bb.c, label %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.lr.ph

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %.pre.i = load ptr, ptr %i.a, align 8, !tbaa !224 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds i8, ptr %.pre.i, i64 -4
  %.pre2.i = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !62
  br label %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.lr.ph

_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.lr.ph: ; preds = %bb.c, %bb.b
  %i.i = phi i32 [ %.pre2.i, %bb.c ], [ %i.e, %bb.b ] ; 2 uses
  %i.j = phi ptr [ %.pre.i, %bb.c ], [ %i.b, %bb.b ] ; 3 uses
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -4
  %i.l = zext i32 %i.i to i64
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.l
  store ptr %1, ptr %i.m, align 8, !tbaa !344
  %i.n = add i32 %i.i, 1
  store i32 %i.n, ptr %i.k, align 4, !tbaa !62
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit

_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit: ; preds = %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.lr.ph, %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit
  %i.p = phi ptr [ %i.j, %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.lr.ph ], [ %i.dg, %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit ] ; 2 uses
  %i.q = getelementptr inbounds i8, ptr %i.p, i64 -4 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !62   ; 2 uses
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.thread, label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE4backEv.exit

_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE4backEv.exit: ; preds = %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit
  %i.t = add i32 %i.r, -1                         ; 2 uses
  %i.u = zext i32 %i.t to i64
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.u
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !344  ; 4 uses
  store i32 %i.t, ptr %i.q, align 4, !tbaa !62
  %i.x = load i32, ptr %i.w, align 4
  %i.y = icmp slt i32 %i.x, 0
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 2 uses
  br i1 %i.y, label %bb.d, label %.preheader

.preheader:                                       ; preds = %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE4backEv.exit
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !344 ; 3 uses
  %i.ab = load i32, ptr %i.aa, align 4            ; 2 uses
  %3 = and i32 %i.ab, 1610612735
  %i.ac = add nuw nsw i32 %3, 536870911
  %i.ad = and i32 %i.ab, -1610612736
  %4 = xor i32 %i.ad, %i.ac
  %5 = xor i32 %4, 536870912                      ; 2 uses
  store i32 %5, ptr %i.aa, align 4
  %6 = and i32 %5, 1073741823
  %i.ae = icmp eq i32 %6, 0
  br i1 %i.ae, label %bb.g, label %bb.q

bb.d:                                             ; preds = %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE4backEv.exit
  %i.af = load ptr, ptr %0, align 8, !tbaa !345, !nonnull !44, !align !45
  %i.ag = load ptr, ptr %i.z, align 8, !tbaa !96  ; 3 uses
  %.not.i.i = icmp eq ptr %i.ag, null
  br i1 %.not.i.i, label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 2 uses
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !42
  %i.aj = add i32 %i.ai, -1                       ; 2 uses
  store i32 %i.aj, ptr %i.ah, align 4, !tbaa !42
  %i.ak = icmp eq i32 %i.aj, 0
  br i1 %i.ak, label %bb.f, label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.af, ptr noundef nonnull %i.ag)
  br label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit

bb.g:                                             ; preds = %.preheader
  %i.al = load ptr, ptr %i.a, align 8, !tbaa !224 ; 4 uses
  %i.am = icmp eq ptr %i.al, null
  br i1 %i.am, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.an = getelementptr inbounds i8, ptr %i.al, i64 -4
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !62 ; 5 uses
  %i.ap = getelementptr inbounds i8, ptr %i.al, i64 -8 ; 2 uses
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !62
  %i.ar = icmp eq i32 %i.ao, %i.aq
  br i1 %i.ar, label %bb.j, label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6

bb.i:                                             ; preds = %bb.g
  %i.as = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24) ; 3 uses
  store i32 2, ptr %i.as, align 4, !tbaa !62
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 4
  store i32 0, ptr %i.at, align 4, !tbaa !62
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 8 ; 2 uses
  store ptr %i.au, ptr %i.a, align 8, !tbaa !224
  br label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit

bb.j:                                             ; preds = %bb.h
  %i.av = mul i32 %i.ao, 3
  %i.aw = add i32 %i.av, 1
  %i.ax = lshr i32 %i.aw, 1                       ; 3 uses
  %i.ay = shl i32 %i.ax, 3
  %i.az = add i32 %i.ay, 8                        ; 2 uses
  %.not.i = icmp ugt i32 %i.ax, %i.ao
  br i1 %.not.i, label %bb.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i

bb.k:                                             ; preds = %bb.j
  %i.ba = shl i32 %i.ao, 3
  %i.bb = add i32 %i.ba, 8
  %.not27.i = icmp ugt i32 %i.az, %i.bb
  br i1 %.not27.i, label %bb.o, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i: ; preds = %bb.u, %bb.t, %bb.k, %bb.j
  %i.bc = tail call ptr @__cxa_allocate_exception(i64 40) #16 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  %i.bd = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  store ptr %i.bd, ptr %2, align 8, !tbaa !71
  %i.be = invoke noalias noundef nonnull dereferenceable(43) ptr @_Znwm(i64 noundef 43) #20
          to label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i unwind label %bb.m ; 3 uses

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i
  store i64 0, ptr %i.bd, align 8, !tbaa !76
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(42) %i.be, ptr noundef nonnull align 1 dereferenceable(42) @.str.6, i64 42, i1 false)
  %i.bf = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 42
  store i8 0, ptr %i.bg, align 1, !tbaa !76
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.bc, align 8, !tbaa !68
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  store ptr %i.be, ptr %i.bh, align 8, !tbaa !74
  store i64 42, ptr %i.bi, align 8, !tbaa !76
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  store i64 42, ptr %i.bj, align 8, !tbaa !75
  store ptr %i.bd, ptr %2, align 8, !tbaa !74
  store i64 0, ptr %i.bf, align 8, !tbaa !75
  invoke void @__cxa_throw(ptr nonnull %i.bc, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #18
          to label %bb.p unwind label %bb.l

bb.l:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.bk = landingpad { ptr, i32 }
          cleanup
  %i.bl = load ptr, ptr %2, align 8, !tbaa !74    ; 2 uses
  %i.bm = icmp eq ptr %i.bl, %i.bd
  br i1 %i.bm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31.i: ; preds = %bb.l
  %i.bn = load i64, ptr %i.bd, align 8, !tbaa !76
  %i.bo = add i64 %i.bn, 1
  call void @_ZdlPvm(ptr noundef %i.bl, i64 noundef %i.bo) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  br label %bb.n

bb.m:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i
  %i.bp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  call void @__cxa_free_exception(ptr %i.bc) #16
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i
  %.pn34.i = phi { ptr, i32 } [ %i.bk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i ], [ %i.bp, %bb.m ]
  resume { ptr, i32 } %.pn34.i

bb.o:                                             ; preds = %bb.k
  %i.bq = zext i32 %i.az to i64
  %i.br = tail call noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.ap, i64 noundef %i.bq) ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 8 ; 2 uses
  store ptr %i.bs, ptr %i.a, align 8, !tbaa !224
  store i32 %i.ax, ptr %i.br, align 4, !tbaa !62
  br label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit

bb.p:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  unreachable

_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit: ; preds = %bb.i, %bb.o
  %.pre.i3 = phi ptr [ %i.au, %bb.i ], [ %i.bs, %bb.o ] ; 2 uses
  %.phi.trans.insert.i4 = getelementptr inbounds i8, ptr %.pre.i3, i64 -4
  %.pre2.i5 = load i32, ptr %.phi.trans.insert.i4, align 4, !tbaa !62
  br label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6

_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6: ; preds = %bb.h, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit
  %i.bt = phi i32 [ %.pre2.i5, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit ], [ %i.ao, %bb.h ] ; 2 uses
  %i.bu = phi ptr [ %.pre.i3, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit ], [ %i.al, %bb.h ] ; 2 uses
  %i.bv = getelementptr inbounds i8, ptr %i.bu, i64 -4
  %i.bw = zext i32 %i.bt to i64
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.bu, i64 %i.bw
  store ptr %i.aa, ptr %i.bx, align 8, !tbaa !344
  %i.by = add i32 %i.bt, 1
  store i32 %i.by, ptr %i.bv, align 4, !tbaa !62
  br label %bb.q

bb.q:                                             ; preds = %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6, %.preheader
  %i.bz = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !344 ; 3 uses
  %i.cb = load i32, ptr %i.ca, align 4            ; 2 uses
  %7 = and i32 %i.cb, 1610612735
  %i.cc = add nuw nsw i32 %7, 536870911
  %i.cd = and i32 %i.cb, -1610612736
  %8 = xor i32 %i.cd, %i.cc
  %9 = xor i32 %8, 536870912                      ; 2 uses
  store i32 %9, ptr %i.ca, align 4
  %10 = and i32 %9, 1073741823
  %i.ce = icmp eq i32 %10, 0
  br i1 %i.ce, label %bb.r, label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit

bb.r:                                             ; preds = %bb.q
  %i.cf = load ptr, ptr %i.a, align 8, !tbaa !224 ; 4 uses
  %i.cg = icmp eq ptr %i.cf, null
  br i1 %i.cg, label %bb.w, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ch = getelementptr inbounds i8, ptr %i.cf, i64 -4
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !62 ; 5 uses
  %i.cj = getelementptr inbounds i8, ptr %i.cf, i64 -8 ; 2 uses
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !62
  %i.cl = icmp eq i32 %i.ci, %i.ck
  br i1 %i.cl, label %bb.t, label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6.1

bb.t:                                             ; preds = %bb.s
  %i.cm = mul i32 %i.ci, 3
  %i.cn = add i32 %i.cm, 1
  %i.co = lshr i32 %i.cn, 1                       ; 3 uses
  %i.cp = shl i32 %i.co, 3
  %i.cq = add i32 %i.cp, 8                        ; 2 uses
  %.not.i.1 = icmp ugt i32 %i.co, %i.ci
  br i1 %.not.i.1, label %bb.u, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i

bb.u:                                             ; preds = %bb.t
  %i.cr = shl i32 %i.ci, 3
  %i.cs = add i32 %i.cr, 8
  %.not27.i.1 = icmp ugt i32 %i.cq, %i.cs
  br i1 %.not27.i.1, label %bb.v, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i

bb.v:                                             ; preds = %bb.u
  %i.ct = zext i32 %i.cq to i64
  %i.cu = tail call noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.cj, i64 noundef %i.ct) ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 8 ; 2 uses
  store ptr %i.cv, ptr %i.a, align 8, !tbaa !224
  store i32 %i.co, ptr %i.cu, align 4, !tbaa !62
  br label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit.1

bb.w:                                             ; preds = %bb.r
  %i.cw = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24) ; 3 uses
  store i32 2, ptr %i.cw, align 4, !tbaa !62
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 4
  store i32 0, ptr %i.cx, align 4, !tbaa !62
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cw, i64 8 ; 2 uses
  store ptr %i.cy, ptr %i.a, align 8, !tbaa !224
  br label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit.1

_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit.1: ; preds = %bb.w, %bb.v
  %.pre.i3.1 = phi ptr [ %i.cy, %bb.w ], [ %i.cv, %bb.v ] ; 2 uses
  %.phi.trans.insert.i4.1 = getelementptr inbounds i8, ptr %.pre.i3.1, i64 -4
  %.pre2.i5.1 = load i32, ptr %.phi.trans.insert.i4.1, align 4, !tbaa !62
  br label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6.1

_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6.1: ; preds = %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit.1, %bb.s
  %i.cz = phi i32 [ %.pre2.i5.1, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit.1 ], [ %i.ci, %bb.s ] ; 2 uses
  %i.da = phi ptr [ %.pre.i3.1, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit.1 ], [ %i.cf, %bb.s ] ; 2 uses
  %i.db = getelementptr inbounds i8, ptr %i.da, i64 -4
  %i.dc = zext i32 %i.cz to i64
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %i.da, i64 %i.dc
  store ptr %i.ca, ptr %i.dd, align 8, !tbaa !344
  %i.de = add i32 %i.cz, 1
  store i32 %i.de, ptr %i.db, align 4, !tbaa !62
  br label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit

_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit: ; preds = %bb.q, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6.1, %bb.f, %bb.e, %bb.d
  %.sink36 = phi i64 [ 16, %bb.f ], [ 16, %bb.d ], [ 16, %bb.e ], [ 24, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6.1 ], [ 24, %bb.q ]
  %i.df = load ptr, ptr %i.o, align 8, !tbaa !346, !nonnull !44, !align !45
  tail call void @_ZN22small_object_allocator10deallocateEmPv(ptr noundef nonnull align 8 dereferenceable(520) %i.df, i64 noundef %.sink36, ptr noundef nonnull %i.w)
  %i.dg = load ptr, ptr %i.a, align 8, !tbaa !224 ; 2 uses
  %i.dh = icmp eq ptr %i.dg, null
  br i1 %i.dh, label %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.thread, label %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit, !llvm.loop !343

_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.thread: ; preds = %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit, %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit
  ret void
}

declare void @_ZN22small_object_allocator10deallocateEmPv(ptr noundef nonnull align 8 dereferenceable(520), i64 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !224    ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24) ; 3 uses
  store i32 2, ptr %i.c, align 4, !tbaa !62
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 0, ptr %i.d, align 4, !tbaa !62
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.e, ptr %0, align 8, !tbaa !224
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds i8, ptr %i.a, i64 -8 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !62   ; 3 uses
  %i.h = mul i32 %i.g, 3
  %i.i = add i32 %i.h, 1
  %i.j = lshr i32 %i.i, 1                         ; 3 uses
  %i.k = shl i32 %i.j, 3
  %i.l = add i32 %i.k, 8                          ; 2 uses
  %.not = icmp ugt i32 %i.j, %i.g
  br i1 %.not, label %bb.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i

bb.d:                                             ; preds = %bb.c
  %i.m = shl i32 %i.g, 3
  %i.n = add i32 %i.m, 8
  %.not27 = icmp ugt i32 %i.l, %i.n
  br i1 %.not27, label %bb.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i: ; preds = %bb.c, %bb.d
  %i.o = tail call ptr @__cxa_allocate_exception(i64 40) #16 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #16
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  store ptr %i.p, ptr %1, align 8, !tbaa !71
  %i.q = invoke noalias noundef nonnull dereferenceable(43) ptr @_Znwm(i64 noundef 43) #20
          to label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i unwind label %bb.f ; 3 uses

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  store i64 0, ptr %i.p, align 8, !tbaa !76
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(42) %i.q, ptr noundef nonnull align 1 dereferenceable(42) @.str.6, i64 42, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 42
  store i8 0, ptr %i.s, align 1, !tbaa !76
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.o, align 8, !tbaa !68
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store ptr %i.q, ptr %i.t, align 8, !tbaa !74
  store i64 42, ptr %i.u, align 8, !tbaa !76
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 42, ptr %i.v, align 8, !tbaa !75
  store ptr %i.p, ptr %1, align 8, !tbaa !74
  store i64 0, ptr %i.r, align 8, !tbaa !75
  invoke void @__cxa_throw(ptr nonnull %i.o, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #18
          to label %bb.j unwind label %bb.e

bb.e:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.w = landingpad { ptr, i32 }
          cleanup
  %i.x = load ptr, ptr %1, align 8, !tbaa !74     ; 2 uses
  %i.y = icmp eq ptr %i.x, %i.p
  br i1 %i.y, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31: ; preds = %bb.e
  %i.z = load i64, ptr %i.p, align 8, !tbaa !76
  %i.aa = add i64 %i.z, 1
  call void @_ZdlPvm(ptr noundef %i.x, i64 noundef %i.aa) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #16
  br label %bb.g

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  %i.ab = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #16
  call void @__cxa_free_exception(ptr %i.o) #16
  br label %bb.g

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %bb.f
  %.pn34 = phi { ptr, i32 } [ %i.w, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.ab, %bb.f ]
  resume { ptr, i32 } %.pn34

bb.h:                                             ; preds = %bb.d
  %i.ac = zext i32 %i.l to i64
  %i.ad = tail call noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.f, i64 noundef %i.ac) ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store ptr %i.ae, ptr %0, align 8, !tbaa !224
  store i32 %i.j, ptr %i.ad, align 4, !tbaa !62
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.b
  ret void

bb.j:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  unreachable
}

declare noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef) local_unnamed_addr #1

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN17default_exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %0, align 8, !tbaa !68
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !74   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !76
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
end_hunk_1
begin_hunk_2_@_ZNSt11_Tuple_implILm0EJ7obj_refI9func_decl11ast_managerES0_I4exprS2_ES0_IN18dependency_managerINS2_22expr_dependency_configEE10dependencyES2_EEED2Ev:bb.a
bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !230, !nonnull !44, !align !45
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !42
  %i.g = add i32 %i.f, -1                         ; 2 uses
  store i32 %i.g, ptr %i.e, align 4, !tbaa !42
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.c, label %_ZNSt10_Head_baseILm0E7obj_refI9func_decl11ast_managerELb0EED2Ev.exit

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.d, ptr noundef nonnull %i.b)
          to label %_ZNSt10_Head_baseILm0E7obj_refI9func_decl11ast_managerELb0EED2Ev.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          catch ptr null
  %i.j = extractvalue { ptr, i32 } %i.i, 0
  tail call void @__clang_call_terminate(ptr %i.j) #17
  unreachable

_ZNSt10_Head_baseILm0E7obj_refI9func_decl11ast_managerELb0EED2Ev.exit: ; preds = %bb.a, %bb.b, %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !34   ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i.i, label %_ZNSt10_Head_baseILm1E7obj_refI4expr11ast_managerELb0EED2Ev.exit.i, label %bb.e

bb.e:                                             ; preds = %_ZNSt10_Head_baseILm0E7obj_refI9func_decl11ast_managerELb0EED2Ev.exit
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !43, !nonnull !44, !align !45
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  %i.p = load i32, ptr %i.o, align 4, !tbaa !42
  %i.q = add i32 %i.p, -1                         ; 2 uses
  store i32 %i.q, ptr %i.o, align 4, !tbaa !42
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %bb.f, label %_ZNSt10_Head_baseILm1E7obj_refI4expr11ast_managerELb0EED2Ev.exit.i

bb.f:                                             ; preds = %bb.e
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.n, ptr noundef nonnull %i.l)
          to label %_ZNSt10_Head_baseILm1E7obj_refI4expr11ast_managerELb0EED2Ev.exit.i unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = landingpad { ptr, i32 }
          catch ptr null
  %i.t = extractvalue { ptr, i32 } %i.s, 0
  tail call void @__clang_call_terminate(ptr %i.t) #17
  unreachable

_ZNSt10_Head_baseILm1E7obj_refI4expr11ast_managerELb0EED2Ev.exit.i: ; preds = %bb.f, %bb.e, %_ZNSt10_Head_baseILm0E7obj_refI9func_decl11ast_managerELb0EED2Ev.exit
  %i.u = load ptr, ptr %0, align 8, !tbaa !232    ; 4 uses
  %.not.i.i.i1.i = icmp eq ptr %i.u, null
  br i1 %.not.i.i.i1.i, label %_ZNSt11_Tuple_implILm1EJ7obj_refI4expr11ast_managerES0_IN18dependency_managerINS2_22expr_dependency_configEE10dependencyES2_EEED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_ZNSt10_Head_baseILm1E7obj_refI4expr11ast_managerELb0EED2Ev.exit.i
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !233, !nonnull !44, !align !45
  %i.x = load i32, ptr %i.u, align 4              ; 2 uses
  %i.y = add i32 %i.x, 1073741823
  %i.z = and i32 %i.y, 1073741823                 ; 2 uses
  %i.aa = and i32 %i.x, -1073741824
  %i.ab = or disjoint i32 %i.z, %i.aa
  store i32 %i.ab, ptr %i.u, align 4
  %i.ac = icmp eq i32 %i.z, 0
  br i1 %i.ac, label %bb.i, label %_ZNSt11_Tuple_implILm1EJ7obj_refI4expr11ast_managerES0_IN18dependency_managerINS2_22expr_dependency_configEE10dependencyES2_EEED2Ev.exit

bb.i:                                             ; preds = %bb.h
  %i.ad = getelementptr inbounds nuw i8, ptr %i.w, i64 648
  invoke void @_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE3delEPNS2_10dependencyE(ptr noundef nonnull align 8 dereferenceable(24) %i.ad, ptr noundef nonnull %i.u)
          to label %_ZNSt11_Tuple_implILm1EJ7obj_refI4expr11ast_managerES0_IN18dependency_managerINS2_22expr_dependency_configEE10dependencyES2_EEED2Ev.exit unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ae = landingpad { ptr, i32 }
          catch ptr null
  %i.af = extractvalue { ptr, i32 } %i.ae, 0
  tail call void @__clang_call_terminate(ptr %i.af) #17
  unreachable

_ZNSt11_Tuple_implILm1EJ7obj_refI4expr11ast_managerES0_IN18dependency_managerINS2_22expr_dependency_configEE10dependencyES2_EEED2Ev.exit: ; preds = %_ZNSt10_Head_baseILm1E7obj_refI4expr11ast_managerELb0EED2Ev.exit.i, %bb.h, %bb.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES1_ED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !232    ; 4 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZN7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES1_E7dec_refEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !233, !nonnull !44, !align !45
  %i.d = load i32, ptr %i.a, align 4              ; 2 uses
  %i.e = add i32 %i.d, 1073741823
  %i.f = and i32 %i.e, 1073741823                 ; 2 uses
  %i.g = and i32 %i.d, -1073741824
  %i.h = or disjoint i32 %i.f, %i.g
  store i32 %i.h, ptr %i.a, align 4
  %i.i = icmp eq i32 %i.f, 0
  br i1 %i.i, label %bb.c, label %_ZN7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES1_E7dec_refEv.exit

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 648
  invoke void @_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE3delEPNS2_10dependencyE(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull %i.a)
          to label %_ZN7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES1_E7dec_refEv.exit unwind label %bb.d

_ZN7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES1_E7dec_refEv.exit: ; preds = %bb.b, %bb.a, %bb.c
  ret void

bb.d:                                             ; preds = %bb.c
  %i.k = landingpad { ptr, i32 }
          catch ptr null
  %i.l = extractvalue { ptr, i32 } %i.k, 0
  tail call void @__clang_call_terminate(ptr %i.l) #17
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN26model_reconstruction_trail5entryC2ER11ast_managerP9func_declP4exprPN18dependency_managerINS1_22expr_dependency_configEE10dependencyERK6vectorI14dependent_exprLb1EjE(ptr noundef nonnull align 8 dereferenceable(49) %0, ptr noundef nonnull align 8 dereferenceable(952) %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef nonnull align 8 dereferenceable(8) %5) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"class.std::tuple", align 16       ; 13 uses
  %7 = alloca %class.obj_ref.84, align 8          ; 7 uses
  %8 = alloca %class.obj_ref, align 8             ; 7 uses
  %9 = alloca %class.obj_ref.95, align 8          ; 7 uses
  store i32 3, ptr %0, align 8, !tbaa !208
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false), !tbaa !32
  %i.c = load ptr, ptr %5, align 8, !tbaa !186    ; 2 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %_ZN6vectorI14dependent_exprLb1EjEC2ERKS1_.exit, label %_ZNK6vectorI14dependent_exprLb1EjE8capacityEv.exit.i.i

_ZNK6vectorI14dependent_exprLb1EjE8capacityEv.exit.i.i: ; preds = %bb.a
  %i.d = getelementptr inbounds i8, ptr %i.c, i64 -8 ; 2 uses
  %i.e = load <2 x i32>, ptr %i.d, align 4, !tbaa !62
  %i.f = load i32, ptr %i.d, align 4, !tbaa !62
  %i.g = zext i32 %i.f to i64
  %i.h = shl nuw nsw i64 %i.g, 5
  %i.i = or disjoint i64 %i.h, 8
  %i.j = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef %i.i)
          to label %.noexc unwind label %bb.p     ; 2 uses

.noexc:                                           ; preds = %_ZNK6vectorI14dependent_exprLb1EjE8capacityEv.exit.i.i
  store <2 x i32> %i.e, ptr %i.j, align 4, !tbaa !62
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  store ptr %i.k, ptr %i.b, align 8, !tbaa !186
  %i.l = load ptr, ptr %5, align 8, !tbaa !186    ; 4 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %_ZN6vectorI14dependent_exprLb1EjEC2ERKS1_.exit, label %_ZNK6vectorI14dependent_exprLb1EjE3endEv.exit.i.i

_ZNK6vectorI14dependent_exprLb1EjE3endEv.exit.i.i: ; preds = %.noexc
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -4
  %i.o = load i32, ptr %i.n, align 4, !tbaa !62   ; 2 uses
  %i.p = zext i32 %i.o to i64
  %i.q = shl nuw nsw i64 %i.p, 5
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.q
  %.not13.i.i.i.i.i = icmp eq i32 %i.o, 0
  br i1 %.not13.i.i.i.i.i, label %_ZN6vectorI14dependent_exprLb1EjEC2ERKS1_.exit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNK6vectorI14dependent_exprLb1EjE3endEv.exit.i.i, %_ZSt10_ConstructI14dependent_exprJRKS0_EEvPT_DpOT0_.exit.i.i.i.i.i
  %.015.i.i.i.i.i = phi ptr [ %i.ak, %_ZSt10_ConstructI14dependent_exprJRKS0_EEvPT_DpOT0_.exit.i.i.i.i.i ], [ %i.k, %_ZNK6vectorI14dependent_exprLb1EjE3endEv.exit.i.i ] ; 4 uses
  %.01214.i.i.i.i.i = phi ptr [ %i.aj, %_ZSt10_ConstructI14dependent_exprJRKS0_EEvPT_DpOT0_.exit.i.i.i.i.i ], [ %i.l, %_ZNK6vectorI14dependent_exprLb1EjE3endEv.exit.i.i ] ; 5 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i.i, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !172  ; 2 uses
  %i.u = load <2 x ptr>, ptr %.01214.i.i.i.i.i, align 8, !tbaa !32
  store <2 x ptr> %i.u, ptr %.015.i.i.i.i.i, align 8, !tbaa !32
  %i.v = getelementptr inbounds nuw i8, ptr %.015.i.i.i.i.i, i64 16
  %i.w = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i.i, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !173  ; 3 uses
  store ptr %i.x, ptr %i.v, align 8, !tbaa !173
  %i.y = getelementptr inbounds nuw i8, ptr %.015.i.i.i.i.i, i64 24
  %i.z = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i.i, i64 24
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !174 ; 4 uses
  store ptr %i.aa, ptr %i.y, align 8, !tbaa !174
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i.i.i.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.ab = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 2 uses
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !42
  %i.ad = add i32 %i.ac, 1
  store i32 %i.ad, ptr %i.ab, align 4, !tbaa !42
  br label %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i.i.i.i.i

_ZN11ast_manager7inc_refEP3ast.exit.i.i.i.i.i.i.i: ; preds = %bb.b, %.lr.ph.i.i.i.i.i
  %.not.i5.i.i.i.i.i.i.i = icmp eq ptr %i.x, null
  br i1 %.not.i5.i.i.i.i.i.i.i, label %_ZN11ast_manager7inc_refEP3ast.exit6.i.i.i.i.i.i.i, label %bb.c

bb.c:                                             ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i.i.i.i.i
  %i.ae = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 2 uses
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !42
  %i.ag = add i32 %i.af, 1
  store i32 %i.ag, ptr %i.ae, align 4, !tbaa !42
  br label %_ZN11ast_manager7inc_refEP3ast.exit6.i.i.i.i.i.i.i

_ZN11ast_manager7inc_refEP3ast.exit6.i.i.i.i.i.i.i: ; preds = %bb.c, %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i.i.i.i.i
  %.not.i7.i.i.i.i.i.i.i = icmp eq ptr %i.aa, null
  br i1 %.not.i7.i.i.i.i.i.i.i, label %_ZSt10_ConstructI14dependent_exprJRKS0_EEvPT_DpOT0_.exit.i.i.i.i.i, label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i.i.i.i.i.i.i

_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i.i.i.i.i.i.i: ; preds = %_ZN11ast_manager7inc_refEP3ast.exit6.i.i.i.i.i.i.i
  %i.ah = load i32, ptr %i.aa, align 4            ; 2 uses
  %10 = and i32 %i.ah, 1610612735
  %11 = add nuw nsw i32 %10, 1
  %i.ai = and i32 %i.ah, -1610612736
  %12 = xor i32 %11, %i.ai
  store i32 %12, ptr %i.aa, align 4
  br label %_ZSt10_ConstructI14dependent_exprJRKS0_EEvPT_DpOT0_.exit.i.i.i.i.i

_ZSt10_ConstructI14dependent_exprJRKS0_EEvPT_DpOT0_.exit.i.i.i.i.i: ; preds = %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i.i.i.i.i.i.i, %_ZN11ast_manager7inc_refEP3ast.exit6.i.i.i.i.i.i.i
  %i.aj = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i.i, i64 32 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.015.i.i.i.i.i, i64 32
  %.not.i.i.i.i.i = icmp eq ptr %i.aj, %i.r
  br i1 %.not.i.i.i.i.i, label %_ZN6vectorI14dependent_exprLb1EjEC2ERKS1_.exit, label %.lr.ph.i.i.i.i.i, !llvm.loop !349

_ZN6vectorI14dependent_exprLb1EjEC2ERKS1_.exit:   ; preds = %_ZSt10_ConstructI14dependent_exprJRKS0_EEvPT_DpOT0_.exit.i.i.i.i.i, %_ZNK6vectorI14dependent_exprLb1EjE3endEv.exit.i.i, %.noexc, %bb.a
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr null, ptr %i.al, align 8, !tbaa !209
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %1, ptr %i.am, align 8, !tbaa !17
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 5 uses
  store ptr null, ptr %i.an, align 8, !tbaa !210
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i8 1, ptr %i.ao, align 8, !tbaa !211
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #16
  %i.ap = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store ptr %1, ptr %i.ap, align 8, !tbaa !17
  %.not.i.i = icmp eq ptr %2, null
  br i1 %.not.i.i, label %_ZN7obj_refI9func_decl11ast_managerEC2EPS0_RS1_.exit, label %_ZN11ast_manager7inc_refEP3ast.exit.i.i

_ZN11ast_manager7inc_refEP3ast.exit.i.i:          ; preds = %_ZN6vectorI14dependent_exprLb1EjEC2ERKS1_.exit
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !42
  %i.as = add i32 %i.ar, 1
  store i32 %i.as, ptr %i.aq, align 4, !tbaa !42
  br label %_ZN7obj_refI9func_decl11ast_managerEC2EPS0_RS1_.exit

_ZN7obj_refI9func_decl11ast_managerEC2EPS0_RS1_.exit: ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i.i, %_ZN6vectorI14dependent_exprLb1EjEC2ERKS1_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #16
  %i.at = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  store ptr %1, ptr %i.at, align 8, !tbaa !17
  %.not.i.i18 = icmp eq ptr %3, null
  br i1 %.not.i.i18, label %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit, label %_ZN11ast_manager7inc_refEP3ast.exit.i.i19

_ZN11ast_manager7inc_refEP3ast.exit.i.i19:        ; preds = %_ZN7obj_refI9func_decl11ast_managerEC2EPS0_RS1_.exit
  %i.au = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.av = load i32, ptr %i.au, align 4, !tbaa !42
  %i.aw = add i32 %i.av, 1
  store i32 %i.aw, ptr %i.au, align 4, !tbaa !42
  br label %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit

_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit:  ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i.i19, %_ZN7obj_refI9func_decl11ast_managerEC2EPS0_RS1_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #16
  %i.ax = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  store ptr %1, ptr %i.ax, align 8, !tbaa !17
  %.not.i.i20 = icmp eq ptr %4, null
  br i1 %.not.i.i20, label %_ZN7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES1_EC2EPS4_RS1_.exit, label %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i.i

_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i.i: ; preds = %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit
  %i.ay = load i32, ptr %4, align 4               ; 2 uses
  %13 = and i32 %i.ay, 1610612735
  %14 = add nuw nsw i32 %13, 1
  %i.az = and i32 %i.ay, -1610612736
  %15 = xor i32 %14, %i.az
  store i32 %15, ptr %4, align 4
  %.pre = load ptr, ptr %i.an, align 8, !tbaa !210
  br label %_ZN7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES1_EC2EPS4_RS1_.exit

_ZN7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES1_EC2EPS4_RS1_.exit: ; preds = %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i.i, %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit
  %i.ba = phi ptr [ %.pre, %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i.i ], [ null, %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit ] ; 4 uses
  store ptr %4, ptr %6, align 16, !tbaa !232
  %i.bb = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %1, ptr %i.bb, align 8, !tbaa !17
  store ptr null, ptr %9, align 8, !tbaa !232
  %i.bc = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  store ptr %3, ptr %i.bc, align 16, !tbaa !34
  %i.bd = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 2 uses
  store ptr %1, ptr %i.bd, align 8, !tbaa !17
  store ptr null, ptr %8, align 8, !tbaa !34
  %i.be = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 3 uses
  store ptr %2, ptr %i.be, align 16, !tbaa !209
  %i.bf = getelementptr inbounds nuw i8, ptr %6, i64 40 ; 2 uses
  store ptr %1, ptr %i.bf, align 8, !tbaa !17
  store ptr null, ptr %7, align 8, !tbaa !209
  %i.bg = icmp eq ptr %i.ba, null
  br i1 %i.bg, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES1_EC2EPS4_RS1_.exit
  %i.bh = getelementptr inbounds i8, ptr %i.ba, i64 -4
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !62 ; 2 uses
  %i.bj = getelementptr inbounds i8, ptr %i.ba, i64 -8
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !62
  %i.bl = icmp eq i32 %i.bi, %i.bk
  %i.bm = insertelement <2 x ptr> poison, ptr %4, i64 0
  %i.bn = insertelement <2 x ptr> %i.bm, ptr %1, i64 1
  br i1 %i.bl, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d, %_ZN7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES1_EC2EPS4_RS1_.exit
  invoke void @_ZN6vectorISt5tupleIJ7obj_refI9func_decl11ast_managerES1_I4exprS3_ES1_IN18dependency_managerINS3_22expr_dependency_configEE10dependencyES3_EEELb1EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.an)
          to label %.noexc21 unwind label %bb.q

.noexc21:                                         ; preds = %bb.e
  %.pre.i = load ptr, ptr %i.an, align 8, !tbaa !210 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds i8, ptr %.pre.i, i64 -4
  %.pre2.i = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !62
  %i.bo = load <2 x ptr>, ptr %6, align 16, !tbaa !32
  %.pre27 = load ptr, ptr %i.bc, align 16, !tbaa !34
  %.pre28 = load ptr, ptr %i.be, align 16, !tbaa !209
  br label %bb.f

bb.f:                                             ; preds = %.noexc21, %bb.d
  %i.bp = phi ptr [ %.pre28, %.noexc21 ], [ %2, %bb.d ]
  %i.bq = phi ptr [ %.pre27, %.noexc21 ], [ %3, %bb.d ]
  %i.br = phi i32 [ %.pre2.i, %.noexc21 ], [ %i.bi, %bb.d ] ; 2 uses
  %i.bs = phi ptr [ %.pre.i, %.noexc21 ], [ %i.ba, %bb.d ] ; 2 uses
  %i.bt = phi <2 x ptr> [ %i.bo, %.noexc21 ], [ %i.bn, %bb.d ]
  %i.bu = getelementptr inbounds i8, ptr %i.bs, i64 -4
  %i.bv = zext i32 %i.br to i64
  %i.bw = getelementptr inbounds nuw [48 x i8], ptr %i.bs, i64 %i.bv ; 5 uses
  store <2 x ptr> %i.bt, ptr %i.bw, align 8, !tbaa !32
  store ptr null, ptr %6, align 16, !tbaa !232
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  store ptr %i.bq, ptr %i.bx, align 8, !tbaa !34
  %i.by = getelementptr inbounds nuw i8, ptr %i.bw, i64 24
  %i.bz = load ptr, ptr %i.bd, align 8, !tbaa !43, !nonnull !44, !align !45
  store ptr %i.bz, ptr %i.by, align 8, !tbaa !17
  store ptr null, ptr %i.bc, align 16, !tbaa !34
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bw, i64 32
  store ptr %i.bp, ptr %i.ca, align 8, !tbaa !209
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bw, i64 40
  %i.cc = load ptr, ptr %i.bf, align 8, !tbaa !230, !nonnull !44, !align !45
  store ptr %i.cc, ptr %i.cb, align 8, !tbaa !17
  store ptr null, ptr %i.be, align 16, !tbaa !209
  %i.cd = add i32 %i.br, 1
  store i32 %i.cd, ptr %i.bu, align 4, !tbaa !62
  call void @_ZNSt11_Tuple_implILm0EJ7obj_refI9func_decl11ast_managerES0_I4exprS2_ES0_IN18dependency_managerINS2_22expr_dependency_configEE10dependencyES2_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %6) #16
  %i.ce = load ptr, ptr %9, align 8, !tbaa !232   ; 4 uses
  %.not.i.i22 = icmp eq ptr %i.ce, null
  br i1 %.not.i.i22, label %_ZN7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES1_ED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.cf = load ptr, ptr %i.ax, align 8, !tbaa !233, !nonnull !44, !align !45
  %i.cg = load i32, ptr %i.ce, align 4            ; 2 uses
  %i.ch = add i32 %i.cg, 1073741823
  %i.ci = and i32 %i.ch, 1073741823               ; 2 uses
  %i.cj = and i32 %i.cg, -1073741824
  %i.ck = or disjoint i32 %i.ci, %i.cj
  store i32 %i.ck, ptr %i.ce, align 4
  %i.cl = icmp eq i32 %i.ci, 0
  br i1 %i.cl, label %bb.h, label %_ZN7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES1_ED2Ev.exit

bb.h:                                             ; preds = %bb.g
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cf, i64 648
  invoke void @_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE3delEPNS2_10dependencyE(ptr noundef nonnull align 8 dereferenceable(24) %i.cm, ptr noundef nonnull %i.ce)
          to label %_ZN7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES1_ED2Ev.exit unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.cn = landingpad { ptr, i32 }
          catch ptr null
  %i.co = extractvalue { ptr, i32 } %i.cn, 0
  call void @__clang_call_terminate(ptr %i.co) #17
  unreachable

_ZN7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES1_ED2Ev.exit: ; preds = %bb.f, %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #16
  %i.cp = load ptr, ptr %8, align 8, !tbaa !34    ; 3 uses
  %.not.i.i23 = icmp eq ptr %i.cp, null
  br i1 %.not.i.i23, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit, label %bb.j

bb.j:                                             ; preds = %_ZN7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES1_ED2Ev.exit
  %i.cq = load ptr, ptr %i.at, align 8, !tbaa !43, !nonnull !44, !align !45
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cp, i64 8 ; 2 uses
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !42
  %i.ct = add i32 %i.cs, -1                       ; 2 uses
  store i32 %i.ct, ptr %i.cr, align 4, !tbaa !42
  %i.cu = icmp eq i32 %i.ct, 0
  br i1 %i.cu, label %bb.k, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit

bb.k:                                             ; preds = %bb.j
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.cq, ptr noundef nonnull %i.cp)
          to label %_ZN7obj_refI4expr11ast_managerED2Ev.exit unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cv = landingpad { ptr, i32 }
          catch ptr null
  %i.cw = extractvalue { ptr, i32 } %i.cv, 0
  call void @__clang_call_terminate(ptr %i.cw) #17
  unreachable

_ZN7obj_refI4expr11ast_managerED2Ev.exit:         ; preds = %_ZN7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES1_ED2Ev.exit, %bb.j, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #16
  %i.cx = load ptr, ptr %7, align 8, !tbaa !209   ; 3 uses
  %.not.i.i24 = icmp eq ptr %i.cx, null
  br i1 %.not.i.i24, label %_ZN7obj_refI9func_decl11ast_managerED2Ev.exit, label %bb.m

bb.m:                                             ; preds = %_ZN7obj_refI4expr11ast_managerED2Ev.exit
  %i.cy = load ptr, ptr %i.ap, align 8, !tbaa !230, !nonnull !44, !align !45
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cx, i64 8 ; 2 uses
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !42
  %i.db = add i32 %i.da, -1                       ; 2 uses
  store i32 %i.db, ptr %i.cz, align 4, !tbaa !42
  %i.dc = icmp eq i32 %i.db, 0
  br i1 %i.dc, label %bb.n, label %_ZN7obj_refI9func_decl11ast_managerED2Ev.exit

bb.n:                                             ; preds = %bb.m
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.cy, ptr noundef nonnull %i.cx)
          to label %_ZN7obj_refI9func_decl11ast_managerED2Ev.exit unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.dd = landingpad { ptr, i32 }
          catch ptr null
  %i.de = extractvalue { ptr, i32 } %i.dd, 0
  call void @__clang_call_terminate(ptr %i.de) #17
  unreachable

_ZN7obj_refI9func_decl11ast_managerED2Ev.exit:    ; preds = %_ZN7obj_refI4expr11ast_managerED2Ev.exit, %bb.m, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #16
  ret void

bb.p:                                             ; preds = %_ZNK6vectorI14dependent_exprLb1EjE8capacityEv.exit.i.i
  %i.df = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

bb.q:                                             ; preds = %bb.e
  %i.dg = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt11_Tuple_implILm0EJ7obj_refI9func_decl11ast_managerES0_I4exprS2_ES0_IN18dependency_managerINS2_22expr_dependency_configEE10dependencyES2_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %6) #16
  call void @_ZN7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES1_ED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %9) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #16
  call void @_ZN7obj_refI4expr11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %8) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #16
  call void @_ZN7obj_refI9func_decl11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %7) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #16
  call void @_ZN6vectorISt5tupleIJ7obj_refI9func_decl11ast_managerES1_I4exprS3_ES1_IN18dependency_managerINS3_22expr_dependency_configEE10dependencyES3_EEELb1EjED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.an) #16
  call void @_ZN7obj_refI9func_decl11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.al) #16
  call void @_ZN6vectorI14dependent_exprLb1EjED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.b) #16
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %i.dg, %bb.q ], [ %i.df, %bb.p ]
  call void @_ZN10scoped_ptrI17expr_substitutionED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.a) #16
  resume { ptr, i32 } %.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN26model_reconstruction_trail13add_model_varEP9func_decl(ptr noundef nonnull align 8 dereferenceable(97) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.b = tail call noundef zeroext i1 @_ZNK8ast_mark9is_markedEP3ast(ptr noundef nonnull align 8 dereferenceable(56) %i.a, ptr noundef %1)
  br i1 %i.b, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not.i.i.i.i = icmp eq ptr %1, null
  br i1 %.not.i.i.i.i, label %_ZN15ref_vector_coreI9func_decl19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !42
  %i.e = add i32 %i.d, 1
  store i32 %i.e, ptr %i.c, align 4, !tbaa !42
  br label %_ZN15ref_vector_coreI9func_decl19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i
end_hunk_2
begin_hunk_3_@_ZN6vectorIN13rewriter_core5frameELb0EjE13expand_vectorEv:bb.a
  %i.k = shl i32 %i.j, 4                          ; 2 uses
  %.not = icmp ugt i32 %i.j, %i.g
  %i.l = shl i32 %i.g, 4
  %.not27 = icmp ugt i32 %i.k, %i.l
  %or.cond = and i1 %.not, %.not27
  br i1 %or.cond, label %bb.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i: ; preds = %bb.c
  %i.m = tail call ptr @__cxa_allocate_exception(i64 40) #16 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #16
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  store ptr %i.n, ptr %1, align 8, !tbaa !71
  %i.o = invoke noalias noundef nonnull dereferenceable(43) ptr @_Znwm(i64 noundef 43) #20
          to label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i unwind label %bb.e ; 3 uses

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  store i64 0, ptr %i.n, align 8, !tbaa !76
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(42) %i.o, ptr noundef nonnull align 1 dereferenceable(42) @.str.6, i64 42, i1 false)
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 42
  store i8 0, ptr %i.q, align 1, !tbaa !76
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.m, align 8, !tbaa !68
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  store ptr %i.o, ptr %i.r, align 8, !tbaa !74
  store i64 42, ptr %i.s, align 8, !tbaa !76
  %i.t = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store i64 42, ptr %i.t, align 8, !tbaa !75
  store ptr %i.n, ptr %1, align 8, !tbaa !74
  store i64 0, ptr %i.p, align 8, !tbaa !75
  invoke void @__cxa_throw(ptr nonnull %i.m, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #18
          to label %bb.i unwind label %bb.d

bb.d:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.u = landingpad { ptr, i32 }
          cleanup
  %i.v = load ptr, ptr %1, align 8, !tbaa !74     ; 2 uses
  %i.w = icmp eq ptr %i.v, %i.n
  br i1 %i.w, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31: ; preds = %bb.d
  %i.x = load i64, ptr %i.n, align 8, !tbaa !76
  %i.y = add i64 %i.x, 1
  call void @_ZdlPvm(ptr noundef %i.v, i64 noundef %i.y) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #16
  br label %bb.f

bb.e:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  %i.z = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #16
  call void @__cxa_free_exception(ptr %i.m) #16
  br label %bb.f

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %bb.e
  %.pn34 = phi { ptr, i32 } [ %i.u, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.z, %bb.e ]
  resume { ptr, i32 } %.pn34

bb.g:                                             ; preds = %bb.c
  %i.aa = or disjoint i32 %i.k, 8
  %i.ab = zext i32 %i.aa to i64
  %i.ac = tail call noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.f, i64 noundef %i.ab) ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store ptr %i.ad, ptr %0, align 8, !tbaa !187
  store i32 %i.j, ptr %i.ac, align 4, !tbaa !62
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.b
  ret void

bb.i:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  unreachable
}

declare void @_ZN13rewriter_core20cache_shifted_resultEP4exprjS1_(ptr noundef nonnull align 8 dereferenceable(144), ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare void @_ZN11var_shifterclEP4exprjjjR7obj_refIS0_11ast_managerE(ptr noundef nonnull align 8 dereferenceable(156), ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK12rewriter_tplIN22bv1_blaster_simplifier6rw_cfgEE15check_max_stepsEv(ptr noundef nonnull align 8 dereferenceable(536) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %2 = alloca %"class.std::allocator", align 1    ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !157, !nonnull !44, !align !45
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.d = load i32, ptr %i.c, align 8, !tbaa !241
  %i.e = tail call noundef zeroext i1 @_ZNK22bv1_blaster_simplifier6rw_cfg18max_steps_exceededEj(ptr noundef nonnull align 8 dereferenceable(124) %i.b, i32 noundef %i.d)
  br i1 %i.e, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.f = tail call ptr @__cxa_allocate_exception(i64 40) #16 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @_ZN11common_msgs15g_max_steps_msgE, ptr noundef nonnull align 1 dereferenceable(1) %2)
          to label %bb.c unwind label %bb.g

bb.c:                                             ; preds = %bb.b
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.f, align 8, !tbaa !68
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 24 ; 3 uses
  store ptr %i.h, ptr %i.g, align 8, !tbaa !71
  %i.i = load ptr, ptr %1, align 8, !tbaa !74     ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 7 uses
  %i.k = icmp eq ptr %i.i, %i.j
  br i1 %i.k, label %bb.d, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.m = load i64, ptr %i.l, align 8, !tbaa !75   ; 3 uses
  %i.n = icmp ult i64 %i.m, 16
  call void @llvm.assume(i1 %i.n)
  %i.o = add nuw nsw i64 %i.m, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.h, ptr noundef nonnull align 8 dereferenceable(1) %i.j, i64 %i.o, i1 false)
  br label %bb.e

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.c
  store ptr %i.i, ptr %i.g, align 8, !tbaa !74
  %i.p = load i64, ptr %i.j, align 8, !tbaa !76
  store i64 %i.p, ptr %i.h, align 8, !tbaa !76
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !75
  br label %bb.e

bb.e:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %bb.d
  %i.q = phi i64 [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ %i.m, %bb.d ]
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 %i.q, ptr %i.s, align 8, !tbaa !75
  store ptr %i.j, ptr %1, align 8, !tbaa !74
  store i64 0, ptr %i.r, align 8, !tbaa !75
  store i8 0, ptr %i.j, align 8, !tbaa !76
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV18rewriter_exception, i64 16), ptr %i.f, align 8, !tbaa !68
  invoke void @__cxa_throw(ptr nonnull %i.f, ptr nonnull @_ZTI18rewriter_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #18
          to label %bb.j unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.t = landingpad { ptr, i32 }
          cleanup
  %i.u = load ptr, ptr %1, align 8, !tbaa !74     ; 2 uses
  %i.v = icmp eq ptr %i.u, %i.j
  br i1 %i.v, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  %i.w = load i64, ptr %i.j, align 8, !tbaa !76
  %i.x = add i64 %i.w, 1
  call void @_ZdlPvm(ptr noundef %i.u, i64 noundef %i.x) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #16
  br label %bb.i

bb.g:                                             ; preds = %bb.b
  %i.y = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #16
  call void @__cxa_free_exception(ptr %i.f) #16
  br label %bb.i

bb.h:                                             ; preds = %bb.a
  ret void

bb.i:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %bb.g
  %.pn8 = phi { ptr, i32 } [ %i.t, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.y, %bb.g ]
  resume { ptr, i32 } %.pn8

bb.j:                                             ; preds = %bb.e
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN12rewriter_tplIN22bv1_blaster_simplifier6rw_cfgEE11process_appILb1EEEvP3appRN13rewriter_core5frameE(ptr noundef nonnull align 8 dereferenceable(536) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %class.obj_ref.46, align 8          ; 9 uses
  %4 = alloca %class.obj_ref.46, align 8          ; 6 uses
  %5 = alloca %class.obj_ref.46, align 8          ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 7 uses
  %i.b = load i32, ptr %i.a, align 8
  %i.c = lshr i32 %i.b, 2
  %i.d = and i32 %i.c, 3
  switch i32 %i.d, label %default.unreachable340 [
    i32 0, label %bb.b
    i32 1, label %bb.cf
    i32 2, label %bb.dm
    i32 3, label %bb.dn
  ]

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.f = load i32, ptr %i.e, align 8, !tbaa !91
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 32
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %i.h = load i32, ptr %i.a, align 8              ; 3 uses
  %i.i = lshr i32 %i.h, 6                         ; 2 uses
  %i.j = icmp ult i32 %i.i, %i.f
  br i1 %i.j, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.k = zext nneg i32 %i.i to i64
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.k
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !96
  %i.n = and i32 %i.h, 2147483615
  %i.o = add nuw i32 %i.n, 64
  %i.p = and i32 %i.h, -2147483616
  %6 = xor i32 %i.o, %i.p                         ; 2 uses
  store i32 %6, ptr %i.a, align 8
  %i.q = lshr i32 %6, 4
  %i.r = and i32 %i.q, 3
  %i.s = tail call noundef zeroext i1 @_ZN12rewriter_tplIN22bv1_blaster_simplifier6rw_cfgEE5visitILb1EEEbP4exprj(ptr noundef nonnull align 8 dereferenceable(536) %0, ptr noundef %i.m, i32 noundef %i.r)
  br i1 %i.s, label %bb.c, label %_ZN12rewriter_tplIN22bv1_blaster_simplifier6rw_cfgEE18set_new_child_flagEP4expr.exit244, !llvm.loop !375

bb.e:                                             ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !81   ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 9 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !189  ; 3 uses
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.z = getelementptr inbounds i8, ptr %i.x, i64 -4
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !62
  br label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit

_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit: ; preds = %bb.e, %bb.f
  %.0.i.i = phi i32 [ %i.aa, %bb.f ], [ 0, %bb.e ]
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 7 uses
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !252 ; 3 uses
  %i.ad = sub i32 %.0.i.i, %i.ac                  ; 3 uses
  %i.ae = zext i32 %i.ac to i64
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %i.ae ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 7 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !237, !nonnull !44, !align !45 ; 2 uses
  store ptr null, ptr %3, align 8, !tbaa !122
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.ah, ptr %i.ai, align 8, !tbaa !17
  invoke void @_ZN13rewriter_core15elim_reflex_prsEj(ptr noundef nonnull align 8 dereferenceable(144) %0, i32 noundef %i.ac)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 11 uses
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !191 ; 2 uses
  %i.am = icmp eq ptr %i.al, null
  br i1 %i.am, label %_ZNK15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.an = getelementptr inbounds i8, ptr %i.al, i64 -4
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !62
  br label %_ZNK15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit

_ZNK15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit: ; preds = %bb.g, %bb.h
  %.0.i.i73 = phi i32 [ %i.ao, %bb.h ], [ 0, %bb.g ] ; 2 uses
  %i.ap = load i32, ptr %i.ab, align 4, !tbaa !252 ; 2 uses
  %i.aq = sub i32 %.0.i.i73, %i.ap
  %i.ar = icmp eq i32 %.0.i.i73, %i.ap
  br i1 %i.ar, label %bb.i, label %bb.l

bb.i:                                             ; preds = %_ZNK15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.at = load i32, ptr %i.as, align 8, !tbaa !42
  %i.au = add i32 %i.at, 1
  store i32 %i.au, ptr %i.as, align 8, !tbaa !42
  store ptr %1, ptr %3, align 8, !tbaa !122
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 496 ; 2 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !122 ; 3 uses
  %.not.i4.i74 = icmp eq ptr %i.aw, null
  br i1 %.not.i4.i74, label %_ZN7obj_refI3app11ast_managerEaSEPS0_.exit76, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 504
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !123, !nonnull !44, !align !45
  %i.az = getelementptr inbounds nuw i8, ptr %i.aw, i64 8 ; 2 uses
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !42
  %i.bb = add i32 %i.ba, -1                       ; 2 uses
  store i32 %i.bb, ptr %i.az, align 4, !tbaa !42
  %i.bc = icmp eq i32 %i.bb, 0
  br i1 %i.bc, label %bb.k, label %_ZN7obj_refI3app11ast_managerEaSEPS0_.exit76

bb.k:                                             ; preds = %bb.j
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.ay, ptr noundef nonnull %i.aw)
          to label %_ZN7obj_refI3app11ast_managerEaSEPS0_.exit76 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN7obj_refI3app11ast_managerEaSEPS0_.exit76:     ; preds = %bb.k, %bb.i, %bb.j
  store ptr null, ptr %i.av, align 8, !tbaa !122
  br label %bb.s

bb.l:                                             ; preds = %_ZNK15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit
  %i.bd = load ptr, ptr %i.ag, align 8, !tbaa !237, !nonnull !44, !align !45
  %i.be = invoke noundef ptr @_ZN11ast_manager6mk_appEP9func_decljPKP4expr(ptr noundef nonnull align 8 dereferenceable(952) %i.bd, ptr noundef %i.u, i32 noundef %i.ad, ptr noundef %i.af)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

bb.m:                                             ; preds = %bb.l
  %.not.i77 = icmp eq ptr %i.be, null
  br i1 %.not.i77, label %bb.n, label %_ZN11ast_manager7inc_refEP3ast.exit.i78

_ZN11ast_manager7inc_refEP3ast.exit.i78:          ; preds = %bb.m
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 8 ; 2 uses
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !42
  %i.bh = add i32 %i.bg, 1
  store i32 %i.bh, ptr %i.bf, align 4, !tbaa !42
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %_ZN11ast_manager7inc_refEP3ast.exit.i78
  store ptr %i.be, ptr %3, align 8, !tbaa !122
  %i.bi = load ptr, ptr %i.ag, align 8, !tbaa !237, !nonnull !44, !align !45
  %i.bj = load ptr, ptr %i.ak, align 8, !tbaa !191
  %i.bk = load i32, ptr %i.ab, align 4, !tbaa !252
  %i.bl = zext i32 %i.bk to i64
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.bj, i64 %i.bl
  %i.bn = invoke noundef ptr @_ZN11ast_manager13mk_congruenceEP3appS1_jPKS1_(ptr noundef nonnull align 8 dereferenceable(952) %i.bi, ptr noundef nonnull %1, ptr noundef %i.be, i32 noundef %i.aq, ptr noundef %i.bm)
          to label %bb.o unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.o:                                             ; preds = %bb.n
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 496 ; 2 uses
  %.not.i82 = icmp eq ptr %i.bn, null
  br i1 %.not.i82, label %bb.p, label %_ZN11ast_manager7inc_refEP3ast.exit.i83

_ZN11ast_manager7inc_refEP3ast.exit.i83:          ; preds = %bb.o
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bn, i64 8 ; 2 uses
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !42
  %i.br = add i32 %i.bq, 1
  store i32 %i.br, ptr %i.bp, align 4, !tbaa !42
  br label %bb.p

bb.p:                                             ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i83, %bb.o
  %i.bs = load ptr, ptr %i.bo, align 8, !tbaa !122 ; 3 uses
  %.not.i4.i84 = icmp eq ptr %i.bs, null
  br i1 %.not.i4.i84, label %_ZN7obj_refI3app11ast_managerEaSEPS0_.exit86, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 504
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !123, !nonnull !44, !align !45
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bs, i64 8 ; 2 uses
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !42
  %i.bx = add i32 %i.bw, -1                       ; 2 uses
  store i32 %i.bx, ptr %i.bv, align 4, !tbaa !42
  %i.by = icmp eq i32 %i.bx, 0
  br i1 %i.by, label %bb.r, label %_ZN7obj_refI3app11ast_managerEaSEPS0_.exit86

bb.r:                                             ; preds = %bb.q
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.bu, ptr noundef nonnull %i.bs)
          to label %_ZN7obj_refI3app11ast_managerEaSEPS0_.exit86 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN7obj_refI3app11ast_managerEaSEPS0_.exit86:     ; preds = %bb.r, %bb.p, %bb.q
  store ptr %i.bn, ptr %i.bo, align 8, !tbaa !122
  br label %bb.s

bb.s:                                             ; preds = %_ZN7obj_refI3app11ast_managerEaSEPS0_.exit86, %_ZN7obj_refI3app11ast_managerEaSEPS0_.exit76
  %i.bz = phi ptr [ %i.be, %_ZN7obj_refI3app11ast_managerEaSEPS0_.exit86 ], [ %1, %_ZN7obj_refI3app11ast_managerEaSEPS0_.exit76 ] ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !157, !nonnull !44, !align !45
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 480 ; 14 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 512 ; 6 uses
  %i.ce = invoke noundef i32 @_ZN22bv1_blaster_simplifier6rw_cfg10reduce_appEP9func_decljPKP4exprR7obj_refIS3_11ast_managerERS7_I3appS8_E(ptr noundef nonnull align 8 dereferenceable(124) %i.cb, ptr noundef %i.u, i32 noundef %i.ad, ptr noundef %i.af, ptr noundef nonnull align 8 dereferenceable(16) %i.cc, ptr noundef nonnull align 8 dereferenceable(16) %i.cd)
          to label %bb.t unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.t:                                             ; preds = %bb.s
  %.not = icmp eq i32 %i.ce, 5
  br i1 %.not, label %bb.bb, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cf = load i32, ptr %i.ab, align 4, !tbaa !252 ; 3 uses
  %i.cg = load ptr, ptr %i.w, align 8, !tbaa !189 ; 5 uses
  %i.ch = icmp eq ptr %i.cg, null
  br i1 %i.ch, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6shrinkEj.exit, label %_ZN6vectorIP4exprLb0EjE3endEv.exit.i

_ZN6vectorIP4exprLb0EjE3endEv.exit.i:             ; preds = %bb.u
  %i.ci = getelementptr inbounds i8, ptr %i.cg, i64 -4
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !62 ; 2 uses
  %i.ck = zext i32 %i.cj to i64
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %i.cg, i64 %i.ck
  %i.cm = icmp ugt i32 %i.cj, %i.cf
  br i1 %i.cm, label %.lr.ph.i.i.preheader, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i

.lr.ph.i.i.preheader:                             ; preds = %_ZN6vectorIP4exprLb0EjE3endEv.exit.i
  %i.cn = zext i32 %i.cf to i64
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %i.cg, i64 %i.cn
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i
  %.06.i.i = phi ptr [ %i.cv, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i ], [ %i.co, %.lr.ph.i.i.preheader ] ; 2 uses
  %i.cp = load ptr, ptr %.06.i.i, align 8, !tbaa !96 ; 3 uses
  %i.cq = load ptr, ptr %i.v, align 8, !tbaa !190, !nonnull !44, !align !45
  %.not.i.i.i.i.i = icmp eq ptr %i.cp, null
  br i1 %.not.i.i.i.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i, label %bb.v

bb.v:                                             ; preds = %.lr.ph.i.i
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cp, i64 8 ; 2 uses
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !42
  %i.ct = add i32 %i.cs, -1                       ; 2 uses
  store i32 %i.ct, ptr %i.cr, align 4, !tbaa !42
  %i.cu = icmp eq i32 %i.ct, 0
  br i1 %i.cu, label %bb.w, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i

bb.w:                                             ; preds = %bb.v
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.cq, ptr noundef nonnull %i.cp)
          to label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i: ; preds = %bb.w, %bb.v, %.lr.ph.i.i
  %i.cv = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 8 ; 2 uses
  %i.cw = icmp ult ptr %i.cv, %i.cl
  br i1 %i.cw, label %.lr.ph.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i, !llvm.loop !3

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i
end_hunk_3
begin_hunk_4_@_ZN12rewriter_tplIN22bv1_blaster_simplifier6rw_cfgEE11process_varILb0EEEvP3var:bb.a
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !42
  %i.ae = add i32 %i.ad, 1
  store i32 %i.ae, ptr %i.ac, align 4, !tbaa !42
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !189 ; 4 uses
  %i.ah = icmp eq ptr %i.ag, null
  br i1 %i.ah, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i33
  %i.ai = getelementptr inbounds i8, ptr %i.ag, i64 -4
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !62 ; 2 uses
  %i.ak = getelementptr inbounds i8, ptr %i.ag, i64 -8
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !62
  %i.am = icmp eq i32 %i.aj, %i.al
  br i1 %i.am, label %bb.d, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit37

bb.d:                                             ; preds = %bb.c, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i33
  tail call void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.af)
  %.pre.i.i34 = load ptr, ptr %i.af, align 8, !tbaa !189 ; 2 uses
  %.phi.trans.insert.i.i35 = getelementptr inbounds i8, ptr %.pre.i.i34, i64 -4
  %.pre2.i.i36 = load i32, ptr %.phi.trans.insert.i.i35, align 4, !tbaa !62
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit37

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit37: ; preds = %bb.c, %bb.d
  %i.an = phi i32 [ %.pre2.i.i36, %bb.d ], [ %i.aj, %bb.c ] ; 2 uses
  %i.ao = phi ptr [ %.pre.i.i34, %bb.d ], [ %i.ag, %bb.c ] ; 2 uses
  %i.ap = getelementptr inbounds i8, ptr %i.ao, i64 -4
  %i.aq = zext i32 %i.an to i64
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %i.aq
  store ptr %i.ab, ptr %i.ar, align 8, !tbaa !96
  %i.as = add i32 %i.an, 1
  store i32 %i.as, ptr %i.ap, align 4, !tbaa !62
  br label %bb.k

bb.e:                                             ; preds = %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit31
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !237, !nonnull !44, !align !45
  store ptr null, ptr %2, align 8, !tbaa !34
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %i.au, ptr %i.av, align 8, !tbaa !17
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 168
  invoke void @_ZN11var_shifterclEP4exprjjjR7obj_refIS0_11ast_managerE(ptr noundef nonnull align 8 dereferenceable(156) %i.aw, ptr noundef nonnull %i.m, i32 noundef 0, i32 noundef %i.y, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(16) %2)
          to label %_ZN11var_shifterclEP4exprjR7obj_refIS0_11ast_managerE.exit unwind label %bb.h

_ZN11var_shifterclEP4exprjR7obj_refIS0_11ast_managerE.exit: ; preds = %bb.e
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ay = load ptr, ptr %2, align 8, !tbaa !34
  %i.az = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_(ptr noundef nonnull align 8 dereferenceable(16) %i.ax, ptr noundef %i.ay)
          to label %bb.f unwind label %bb.h       ; 0 uses

bb.f:                                             ; preds = %_ZN11var_shifterclEP4exprjR7obj_refIS0_11ast_managerE.exit
  %i.ba = load ptr, ptr %2, align 8, !tbaa !34
  invoke void @_ZN13rewriter_core20cache_shifted_resultEP4exprjS1_(ptr noundef nonnull align 8 dereferenceable(144) %0, ptr noundef nonnull %i.m, i32 noundef %i.y, ptr noundef %i.ba)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  call void @_ZN7obj_refI4expr11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %2) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  br label %bb.k

bb.h:                                             ; preds = %bb.e, %bb.f, %_ZN11var_shifterclEP4exprjR7obj_refIS0_11ast_managerE.exit
  %i.bb = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7obj_refI4expr11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %2) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  resume { ptr, i32 } %i.bb

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i39: ; preds = %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit29, %_Z9is_groundPK4expr.exit
  %i.bc = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !42
  %i.be = add i32 %i.bd, 1
  store i32 %i.be, ptr %i.bc, align 4, !tbaa !42
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !189 ; 4 uses
  %i.bh = icmp eq ptr %i.bg, null
  br i1 %i.bh, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i39
  %i.bi = getelementptr inbounds i8, ptr %i.bg, i64 -4
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !62 ; 2 uses
  %i.bk = getelementptr inbounds i8, ptr %i.bg, i64 -8
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !62
  %i.bm = icmp eq i32 %i.bj, %i.bl
  br i1 %i.bm, label %bb.j, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit43

bb.j:                                             ; preds = %bb.i, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i39
  tail call void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.bf)
  %.pre.i.i40 = load ptr, ptr %i.bf, align 8, !tbaa !189 ; 2 uses
  %.phi.trans.insert.i.i41 = getelementptr inbounds i8, ptr %.pre.i.i40, i64 -4
  %.pre2.i.i42 = load i32, ptr %.phi.trans.insert.i.i41, align 4, !tbaa !62
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit43

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit43: ; preds = %bb.i, %bb.j
  %i.bn = phi i32 [ %.pre2.i.i42, %bb.j ], [ %i.bj, %bb.i ] ; 2 uses
  %i.bo = phi ptr [ %.pre.i.i40, %bb.j ], [ %i.bg, %bb.i ] ; 2 uses
  %i.bp = getelementptr inbounds i8, ptr %i.bo, i64 -4
  %i.bq = zext i32 %i.bn to i64
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %i.bq
  store ptr %i.m, ptr %i.br, align 8, !tbaa !96
  %i.bs = add i32 %i.bn, 1
  store i32 %i.bs, ptr %i.bp, align 4, !tbaa !62
  br label %bb.k

bb.k:                                             ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit37, %bb.g, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit43
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !187 ; 3 uses
  %i.bv = icmp eq ptr %i.bu, null
  br i1 %i.bv, label %_ZN12rewriter_tplIN22bv1_blaster_simplifier6rw_cfgEE18set_new_child_flagEP4expr.exit46, label %_ZNK6vectorIN13rewriter_core5frameELb0EjE5emptyEv.exit.i44

_ZNK6vectorIN13rewriter_core5frameELb0EjE5emptyEv.exit.i44: ; preds = %bb.k
  %i.bw = getelementptr inbounds i8, ptr %i.bu, i64 -4
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !62 ; 2 uses
  %i.by = icmp eq i32 %i.bx, 0
  br i1 %i.by, label %_ZN12rewriter_tplIN22bv1_blaster_simplifier6rw_cfgEE18set_new_child_flagEP4expr.exit46, label %_ZN6vectorIN13rewriter_core5frameELb0EjE4backEv.exit.i45

_ZN6vectorIN13rewriter_core5frameELb0EjE4backEv.exit.i45: ; preds = %_ZNK6vectorIN13rewriter_core5frameELb0EjE5emptyEv.exit.i44
  %i.bz = add i32 %i.bx, -1
  %i.ca = zext i32 %i.bz to i64
  %i.cb = getelementptr inbounds nuw [16 x i8], ptr %i.bu, i64 %i.ca
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 8 ; 2 uses
  %i.cd = load i32, ptr %i.cc, align 8
  %i.ce = or i32 %i.cd, 2
  store i32 %i.ce, ptr %i.cc, align 8
  br label %_ZN12rewriter_tplIN22bv1_blaster_simplifier6rw_cfgEE18set_new_child_flagEP4expr.exit46

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i48: ; preds = %bb.a, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit27, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.cg = load i32, ptr %i.cf, align 8, !tbaa !42
  %i.ch = add i32 %i.cg, 1
  store i32 %i.ch, ptr %i.cf, align 8, !tbaa !42
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !189 ; 4 uses
  %i.ck = icmp eq ptr %i.cj, null
  br i1 %i.ck, label %bb.m, label %bb.l

bb.l:                                             ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i48
  %i.cl = getelementptr inbounds i8, ptr %i.cj, i64 -4
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !62 ; 2 uses
  %i.cn = getelementptr inbounds i8, ptr %i.cj, i64 -8
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !62
  %i.cp = icmp eq i32 %i.cm, %i.co
  br i1 %i.cp, label %bb.m, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit52

bb.m:                                             ; preds = %bb.l, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i48
  tail call void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ci)
  %.pre.i.i49 = load ptr, ptr %i.ci, align 8, !tbaa !189 ; 2 uses
  %.phi.trans.insert.i.i50 = getelementptr inbounds i8, ptr %.pre.i.i49, i64 -4
  %.pre2.i.i51 = load i32, ptr %.phi.trans.insert.i.i50, align 4, !tbaa !62
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit52

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit52: ; preds = %bb.l, %bb.m
  %i.cq = phi i32 [ %.pre2.i.i51, %bb.m ], [ %i.cm, %bb.l ] ; 2 uses
  %i.cr = phi ptr [ %.pre.i.i49, %bb.m ], [ %i.cj, %bb.l ] ; 2 uses
  %i.cs = getelementptr inbounds i8, ptr %i.cr, i64 -4
  %i.ct = zext i32 %i.cq to i64
  %i.cu = getelementptr inbounds nuw [8 x i8], ptr %i.cr, i64 %i.ct
  store ptr %1, ptr %i.cu, align 8, !tbaa !96
  %i.cv = add i32 %i.cq, 1
  store i32 %i.cv, ptr %i.cs, align 4, !tbaa !62
  br label %_ZN12rewriter_tplIN22bv1_blaster_simplifier6rw_cfgEE18set_new_child_flagEP4expr.exit46

_ZN12rewriter_tplIN22bv1_blaster_simplifier6rw_cfgEE18set_new_child_flagEP4expr.exit46: ; preds = %_ZN6vectorIN13rewriter_core5frameELb0EjE4backEv.exit.i45, %_ZNK6vectorIN13rewriter_core5frameELb0EjE5emptyEv.exit.i44, %bb.k, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit52
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN12rewriter_tplIN22bv1_blaster_simplifier6rw_cfgEE11process_appILb0EEEvP3appRN13rewriter_core5frameE(ptr noundef nonnull align 8 dereferenceable(536) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %class.obj_ref.46, align 8          ; 6 uses
  %4 = alloca %class.obj_ref, align 8             ; 10 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 9 uses
  %i.b = load i32, ptr %i.a, align 8
  %i.c = lshr i32 %i.b, 2
  %i.d = and i32 %i.c, 3
  switch i32 %i.d, label %default.unreachable262 [
    i32 0, label %bb.b
    i32 1, label %bb.ab
    i32 2, label %bb.am
    i32 3, label %bb.bl
  ]

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.f = load i32, ptr %i.e, align 8, !tbaa !91
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 32
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %bb.b
  %i.h = load i32, ptr %i.a, align 8
  %i.i = lshr i32 %i.h, 6
  %i.j = icmp ult i32 %i.i, %i.f
  br i1 %i.j, label %bb.d, label %_ZNK9func_decl14is_associativeEv.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.k = tail call noundef zeroext i1 @_ZN12rewriter_tplIN22bv1_blaster_simplifier6rw_cfgEE13constant_foldEP3appRN13rewriter_core5frameE(ptr noundef nonnull align 8 dereferenceable(536) %0, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(16) %2)
  br i1 %i.k, label %_ZN12rewriter_tplIN22bv1_blaster_simplifier6rw_cfgEE18set_new_child_flagEP4expr.exit161, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = load i32, ptr %i.a, align 8              ; 3 uses
  %i.m = lshr i32 %i.l, 6
  %i.n = zext nneg i32 %i.m to i64
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.n
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !96
  %i.q = and i32 %i.l, 2147483615
  %i.r = add nuw i32 %i.q, 64
  %i.s = and i32 %i.l, -2147483616
  %5 = xor i32 %i.r, %i.s                         ; 2 uses
  store i32 %5, ptr %i.a, align 8
  %i.t = lshr i32 %5, 4
  %i.u = and i32 %i.t, 3
  %i.v = tail call noundef zeroext i1 @_ZN12rewriter_tplIN22bv1_blaster_simplifier6rw_cfgEE5visitILb0EEEbP4exprj(ptr noundef nonnull align 8 dereferenceable(536) %0, ptr noundef %i.p, i32 noundef %i.u)
  br i1 %i.v, label %bb.c, label %_ZN12rewriter_tplIN22bv1_blaster_simplifier6rw_cfgEE18set_new_child_flagEP4expr.exit161, !llvm.loop !379

_ZNK9func_decl14is_associativeEv.exit.thread:     ; preds = %bb.c
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !81   ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 9 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !189 ; 3 uses
  %i.ab = icmp eq ptr %i.aa, null
  br i1 %i.ab, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit, label %bb.f

bb.f:                                             ; preds = %_ZNK9func_decl14is_associativeEv.exit.thread
  %i.ac = getelementptr inbounds i8, ptr %i.aa, i64 -4
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !62
  br label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit

_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit: ; preds = %_ZNK9func_decl14is_associativeEv.exit.thread, %bb.f
  %.0.i.i = phi i32 [ %i.ad, %bb.f ], [ 0, %_ZNK9func_decl14is_associativeEv.exit.thread ]
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 3 uses
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !252 ; 2 uses
  %i.ag = sub i32 %.0.i.i, %i.af                  ; 2 uses
  %i.ah = zext i32 %i.af to i64
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.ah ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !237, !nonnull !44, !align !45
  store ptr null, ptr %3, align 8, !tbaa !122
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.ak, ptr %i.al, align 8, !tbaa !17
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !157, !nonnull !44, !align !45
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 480 ; 10 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 512
  %i.aq = invoke noundef i32 @_ZN22bv1_blaster_simplifier6rw_cfg10reduce_appEP9func_decljPKP4exprR7obj_refIS3_11ast_managerERS7_I3appS8_E(ptr noundef nonnull align 8 dereferenceable(124) %i.an, ptr noundef nonnull %i.x, i32 noundef %i.ag, ptr noundef %i.ai, ptr noundef nonnull align 8 dereferenceable(16) %i.ao, ptr noundef nonnull align 8 dereferenceable(16) %i.ap)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit
  %.not = icmp eq i32 %i.aq, 5
  br i1 %.not, label %bb.q, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ar = load i32, ptr %i.ae, align 4, !tbaa !252 ; 3 uses
  %i.as = load ptr, ptr %i.z, align 8, !tbaa !189 ; 5 uses
  %i.at = icmp eq ptr %i.as, null
  br i1 %i.at, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6shrinkEj.exit, label %_ZN6vectorIP4exprLb0EjE3endEv.exit.i

_ZN6vectorIP4exprLb0EjE3endEv.exit.i:             ; preds = %bb.h
  %i.au = getelementptr inbounds i8, ptr %i.as, i64 -4
  %i.av = load i32, ptr %i.au, align 4, !tbaa !62 ; 2 uses
  %i.aw = zext i32 %i.av to i64
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %i.aw
  %i.ay = icmp ugt i32 %i.av, %i.ar
  br i1 %i.ay, label %.lr.ph.i.i.preheader, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i

.lr.ph.i.i.preheader:                             ; preds = %_ZN6vectorIP4exprLb0EjE3endEv.exit.i
  %i.az = zext i32 %i.ar to i64
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %i.az
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i
  %.06.i.i = phi ptr [ %i.bh, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i ], [ %i.ba, %.lr.ph.i.i.preheader ] ; 2 uses
  %i.bb = load ptr, ptr %.06.i.i, align 8, !tbaa !96 ; 3 uses
  %i.bc = load ptr, ptr %i.y, align 8, !tbaa !190, !nonnull !44, !align !45
  %.not.i.i.i.i.i = icmp eq ptr %i.bb, null
  br i1 %.not.i.i.i.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i, label %bb.i

bb.i:                                             ; preds = %.lr.ph.i.i
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bb, i64 8 ; 2 uses
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !42
  %i.bf = add i32 %i.be, -1                       ; 2 uses
  store i32 %i.bf, ptr %i.bd, align 4, !tbaa !42
  %i.bg = icmp eq i32 %i.bf, 0
  br i1 %i.bg, label %bb.j, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i

bb.j:                                             ; preds = %bb.i
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.bc, ptr noundef nonnull %i.bb)
          to label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i: ; preds = %bb.j, %bb.i, %.lr.ph.i.i
  %i.bh = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 8 ; 2 uses
  %i.bi = icmp ult ptr %i.bh, %i.ax
  br i1 %i.bi, label %.lr.ph.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i, !llvm.loop !3

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i
  %.pre.i = load ptr, ptr %i.z, align 8, !tbaa !189 ; 2 uses
  %.not.i.i = icmp eq ptr %.pre.i, null
  br i1 %.not.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6shrinkEj.exit, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i, %_ZN6vectorIP4exprLb0EjE3endEv.exit.i
  %i.bj = phi ptr [ %.pre.i, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i ], [ %i.as, %_ZN6vectorIP4exprLb0EjE3endEv.exit.i ] ; 2 uses
  %i.bk = getelementptr inbounds i8, ptr %i.bj, i64 -4
  store i32 %i.ar, ptr %i.bk, align 4, !tbaa !62
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6shrinkEj.exit

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6shrinkEj.exit: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i, %bb.h
  %i.bl = phi ptr [ %i.bj, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i ], [ null, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i ], [ null, %bb.h ] ; 4 uses
  %i.bm = load ptr, ptr %i.ao, align 8, !tbaa !34 ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.bm, null
  br i1 %.not.i.i.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i, label %bb.k

bb.k:                                             ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6shrinkEj.exit
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 8 ; 2 uses
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !42
  %i.bp = add i32 %i.bo, 1
  store i32 %i.bp, ptr %i.bn, align 4, !tbaa !42
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i: ; preds = %bb.k, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6shrinkEj.exit
  %i.bq = icmp eq ptr %i.bl, null
  br i1 %i.bq, label %bb.m, label %bb.l

bb.l:                                             ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i
  %i.br = getelementptr inbounds i8, ptr %i.bl, i64 -4
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !62 ; 2 uses
  %i.bt = getelementptr inbounds i8, ptr %i.bl, i64 -8
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !62
  %i.bv = icmp eq i32 %i.bs, %i.bu
  br i1 %i.bv, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i
  invoke void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.z)
          to label %.noexc91 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc91:                                         ; preds = %bb.m
  %.pre.i.i = load ptr, ptr %i.z, align 8, !tbaa !189 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds i8, ptr %.pre.i.i, i64 -4
  %.pre2.i.i = load i32, ptr %.phi.trans.insert.i.i, align 4, !tbaa !62
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %.noexc91
  %i.bw = phi i32 [ %.pre2.i.i, %.noexc91 ], [ %i.bs, %bb.l ] ; 2 uses
  %i.bx = phi ptr [ %.pre.i.i, %.noexc91 ], [ %i.bl, %bb.l ] ; 2 uses
  %i.by = getelementptr inbounds i8, ptr %i.bx, i64 -4
  %i.bz = zext i32 %i.bw to i64
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %i.bx, i64 %i.bz
  store ptr %i.bm, ptr %i.ca, align 8, !tbaa !96
  %i.cb = add i32 %i.bw, 1
  store i32 %i.cb, ptr %i.by, align 4, !tbaa !62
  %i.cc = load i32, ptr %i.a, align 8
  %i.cd = trunc i32 %i.cc to i1
  br i1 %i.cd, label %bb.o, label %_ZNK6vectorIN13rewriter_core5frameELb0EjE5emptyEv.exit.i93

bb.o:                                             ; preds = %bb.n
  %i.ce = load ptr, ptr %i.ao, align 8, !tbaa !34
  invoke void @_ZN13rewriter_core20cache_shifted_resultEP4exprjS1_(ptr noundef nonnull align 8 dereferenceable(536) %0, ptr noundef nonnull %1, i32 noundef 0, ptr noundef %i.ce)
          to label %_ZNK6vectorIN13rewriter_core5frameELb0EjE5emptyEv.exit.i93 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK6vectorIN13rewriter_core5frameELb0EjE5emptyEv.exit.i93: ; preds = %bb.o, %bb.n
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !187 ; 2 uses
  %i.ch = getelementptr inbounds i8, ptr %i.cg, i64 -4 ; 2 uses
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !62 ; 2 uses
  %i.cj = add i32 %i.ci, -1                       ; 2 uses
  store i32 %i.cj, ptr %i.ch, align 4, !tbaa !62
  %i.ck = icmp eq i32 %i.cj, 0
  br i1 %i.ck, label %_ZN12rewriter_tplIN22bv1_blaster_simplifier6rw_cfgEE18set_new_child_flagEP4expr.exit95, label %_ZN6vectorIN13rewriter_core5frameELb0EjE4backEv.exit.i94

_ZN6vectorIN13rewriter_core5frameELb0EjE4backEv.exit.i94: ; preds = %_ZNK6vectorIN13rewriter_core5frameELb0EjE5emptyEv.exit.i93
  %i.cl = add i32 %i.ci, -2
  %i.cm = zext i32 %i.cl to i64
  %i.cn = getelementptr inbounds nuw [16 x i8], ptr %i.cg, i64 %i.cm
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 8 ; 2 uses
  %i.cp = load i32, ptr %i.co, align 8
  %i.cq = or i32 %i.cp, 2
  store i32 %i.cq, ptr %i.co, align 8
  br label %_ZN12rewriter_tplIN22bv1_blaster_simplifier6rw_cfgEE18set_new_child_flagEP4expr.exit95

_ZN12rewriter_tplIN22bv1_blaster_simplifier6rw_cfgEE18set_new_child_flagEP4expr.exit95: ; preds = %_ZN6vectorIN13rewriter_core5frameELb0EjE4backEv.exit.i94, %_ZNK6vectorIN13rewriter_core5frameELb0EjE5emptyEv.exit.i93
  %i.cr = load ptr, ptr %i.ao, align 8, !tbaa !34 ; 3 uses
  %.not.i4.i = icmp eq ptr %i.cr, null
  br i1 %.not.i4.i, label %_ZN7obj_refI3app11ast_managerED2Ev.exit, label %bb.p

bb.p:                                             ; preds = %_ZN12rewriter_tplIN22bv1_blaster_simplifier6rw_cfgEE18set_new_child_flagEP4expr.exit95
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 488
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !43, !nonnull !44, !align !45
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cr, i64 8 ; 2 uses
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !42
  %i.cw = add i32 %i.cv, -1                       ; 2 uses
  store i32 %i.cw, ptr %i.cu, align 4, !tbaa !42
  %i.cx = icmp eq i32 %i.cw, 0
  br i1 %i.cx, label %.invoke, label %_ZN7obj_refI3app11ast_managerED2Ev.exit

.invoke:                                          ; preds = %bb.p, %bb.aa
  %i.cy = phi ptr [ %i.fj, %bb.aa ], [ %i.ct, %bb.p ]
  %i.cz = phi ptr [ %i.fh, %bb.aa ], [ %i.cr, %bb.p ]
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.cy, ptr noundef nonnull %i.cz)
          to label %_ZN7obj_refI3app11ast_managerED2Ev.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.u, %bb.j, %.invoke263, %.invoke, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit, %bb.m, %bb.o, %bb.z, %bb.x, %bb.r
  %lpad.loopexit.split-lp271 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7obj_refI3app11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %3) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  br label %bb.bm

bb.q:                                             ; preds = %bb.g
  %i.da = load i32, ptr %i.a, align 8
  %i.db = and i32 %i.da, 2
end_hunk_4
