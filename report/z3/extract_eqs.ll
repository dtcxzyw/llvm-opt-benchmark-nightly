Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/extract_eqs?download=true
inline.NumInlined: 956
inline.NumDeleted: 376
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN3euf16arith_extract_eq9solve_mulEP4exprS2_S2_PN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyER6vectorINS_12dependent_eqELb1EjE:bb.a
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gk, i64 32
  store ptr %4, ptr %i.gn, align 8, !tbaa !95
  %i.go = getelementptr inbounds nuw i8, ptr %i.gk, i64 40
  store ptr %i.w, ptr %i.go, align 8, !tbaa !20
  %i.gp = load ptr, ptr %5, align 8, !tbaa !122
  %i.gq = getelementptr inbounds i8, ptr %i.gp, i64 -4 ; 2 uses
  %i.gr = load i32, ptr %i.gq, align 4, !tbaa !16
  %i.gs = add i32 %i.gr, 1
  store i32 %i.gs, ptr %i.gq, align 4, !tbaa !16
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #16
  %i.gt = load ptr, ptr %8, align 8, !tbaa !128   ; 3 uses
  %.not.i.i.i82 = icmp eq ptr %i.gt, %i.af
  %i.gu = icmp eq ptr %i.gt, null
  %or.cond.i.i.i83 = or i1 %.not.i.i.i82, %i.gu
  br i1 %or.cond.i.i.i83, label %_ZN6bufferIP4exprLb0ELj16EED2Ev.exit, label %bb.af

bb.af:                                            ; preds = %_ZN3euf12dependent_eqD2Ev.exit
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.gt)
          to label %_ZN6bufferIP4exprLb0ELj16EED2Ev.exit unwind label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.gv = landingpad { ptr, i32 }
          catch ptr null
  %i.gw = extractvalue { ptr, i32 } %i.gv, 0
  call void @__clang_call_terminate(ptr %i.gw) #17
  unreachable

_ZN6bufferIP4exprLb0ELj16EED2Ev.exit:             ; preds = %_ZN3euf12dependent_eqD2Ev.exit, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #16
  br label %_Z17is_uninterp_constPK4expr.exit.thread

_Z17is_uninterp_constPK4expr.exit.thread:         ; preds = %bb.s, %_ZNK16expr_sparse_mark9is_markedEP4expr.exit, %.noexc, %_ZNK4decl13get_family_idEv.exit.thread.i.i.i.i, %bb.h, %bb.i, %_ZN6bufferIP4exprLb0ELj16EED2Ev.exit, %_ZNK17arith_recognizers7is_realEPK4expr.exit, %_Z17is_uninterp_constPK4expr.exit
  %i.gx = phi ptr [ %i.ay, %_Z17is_uninterp_constPK4expr.exit ], [ %i.ay, %.noexc ], [ %i.ay, %_ZNK4decl13get_family_idEv.exit.thread.i.i.i.i ], [ %i.ay, %bb.h ], [ %i.ay, %bb.i ], [ %i.fk, %_ZN6bufferIP4exprLb0ELj16EED2Ev.exit ], [ %i.ay, %_ZNK17arith_recognizers7is_realEPK4expr.exit ], [ %i.ay, %_ZNK16expr_sparse_mark9is_markedEP4expr.exit ], [ %i.ay, %bb.s ] ; 4 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %.051109, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.gy, %i.ac
  br i1 %.not, label %._crit_edge112, label %bb.h

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.w, %bb.x, %bb.ab, %_ZNK10arith_util6mk_mulERK10ptr_bufferI4exprLj16EE.exit, %._crit_edge106.thread
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.ah:                                            ; preds = %bb.ae
  %i.gz = landingpad { ptr, i32 }
          cleanup
  call void @_ZN3euf12dependent_eqD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %9) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #16
  br label %.loopexit.split-lp

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ah
  %.pn63 = phi { ptr, i32 } [ %i.gz, %bb.ah ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN6bufferIP4exprLb0ELj16EED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %8) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #16
  br label %.loopexit.split-lp94

.loopexit.split-lp94:                             ; preds = %.loopexit.split-lp94.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp
  %.pn63.pn.pn = phi { ptr, i32 } [ %.pn63, %.loopexit.split-lp ], [ %lpad.loopexit.split-lp165, %.loopexit.split-lp94.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN7obj_refI4expr11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %7) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #16
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %6) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #16
  resume { ptr, i32 } %.pn63.pn.pn

_ZNK17arith_recognizers6is_mulEPK4expr.exit.thread: ; preds = %bb.b, %bb.a, %_ZNK17arith_recognizers6is_mulEPK4expr.exit, %_ZN8rationalD2Ev.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3euf16arith_extract_eq13solve_to_realEP4exprS2_S2_PN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyER6vectorINS_12dependent_eqELb1EjE(ptr noundef nonnull align 8 dereferenceable(218) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef nonnull align 8 dereferenceable(8) %5) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 3 uses
  %6 = alloca %class.rational, align 8            ; 13 uses
  %7 = alloca %"struct.euf::dependent_eq", align 8 ; 15 uses
  %8 = alloca %class.obj_ref.43, align 8          ; 6 uses
  %9 = alloca %"struct.euf::dependent_eq", align 8 ; 15 uses
  %10 = alloca %class.obj_ref.43, align 8         ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #16
  store i32 0, ptr %6, align 8, !tbaa !89
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 4
  store i8 0, ptr %i.b, align 4
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr null, ptr %i.c, align 8, !tbaa !90
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  store i32 1, ptr %i.d, align 8, !tbaa !89
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 20 ; 2 uses
  store i8 0, ptr %i.e, align 4
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr null, ptr %i.f, align 8, !tbaa !90
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.i = load i32, ptr %i.h, align 4
  %i.j = and i32 %i.i, 65535
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %bb.b, label %_ZNK17arith_recognizers10is_to_realEPK4exprRPS0_.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !75
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !80   ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i.i.i.i, label %_ZNK17arith_recognizers10is_to_realEPK4exprRPS0_.exit.thread, label %_ZNK17arith_recognizers10is_to_realEPK4expr.exit.i

_ZNK17arith_recognizers10is_to_realEPK4expr.exit.i: ; preds = %bb.b
  %i.p = load i32, ptr %i.o, align 8, !tbaa !84
  %i.q = icmp eq i32 %i.p, 5
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 4
  %i.s = load i32, ptr %i.r, align 4
  %i.t = icmp eq i32 %i.s, 18
  %i.u = select i1 %i.q, i1 %i.t, i1 false
  br i1 %i.u, label %bb.c, label %_ZNK17arith_recognizers10is_to_realEPK4exprRPS0_.exit.thread

bb.c:                                             ; preds = %_ZNK17arith_recognizers10is_to_realEPK4expr.exit.i
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.w = load i32, ptr %i.v, align 8, !tbaa !85
  %i.x = icmp eq i32 %i.w, 1
  br i1 %i.x, label %bb.d, label %_ZNK17arith_recognizers10is_to_realEPK4exprRPS0_.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !61   ; 7 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 4
  %i.ab = load i32, ptr %i.aa, align 4
  %i.ac = and i32 %i.ab, 65535
  %i.ad = icmp eq i32 %i.ac, 0
  br i1 %i.ad, label %bb.e, label %_ZNK17arith_recognizers10is_to_realEPK4exprRPS0_.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.ae = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !85
  %i.ag = icmp eq i32 %i.af, 0
  br i1 %i.ag, label %bb.f, label %_ZNK17arith_recognizers10is_to_realEPK4exprRPS0_.exit.thread

bb.f:                                             ; preds = %bb.e
  %i.ah = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !75
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !80 ; 2 uses
  %i.al = icmp eq ptr %i.ak, null
  br i1 %i.al, label %_Z17is_uninterp_constPK4expr.exit.thread58, label %_Z17is_uninterp_constPK4expr.exit

_Z17is_uninterp_constPK4expr.exit:                ; preds = %bb.f
  %i.am = load i32, ptr %i.ak, align 8, !tbaa !84
  %i.an = icmp eq i32 %i.am, -1
  br i1 %i.an, label %_Z17is_uninterp_constPK4expr.exit.thread58, label %_ZNK17arith_recognizers10is_to_realEPK4exprRPS0_.exit.thread

bb.g:                                             ; preds = %bb.q
  %i.ao = landingpad { ptr, i32 }
          cleanup
  br label %bb.ae

_Z17is_uninterp_constPK4expr.exit.thread58:       ; preds = %bb.f, %_Z17is_uninterp_constPK4expr.exit
  %i.ap = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.aq = load i32, ptr %i.ap, align 4
  %i.ar = and i32 %i.aq, 65535
  %i.as = icmp eq i32 %i.ar, 0
  br i1 %i.as, label %bb.h, label %bb.q

bb.h:                                             ; preds = %_Z17is_uninterp_constPK4expr.exit.thread58
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !75
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !80 ; 3 uses
  %.not.i.i.i.i.i23 = icmp eq ptr %i.aw, null
  br i1 %.not.i.i.i.i.i23, label %bb.q, label %_ZNK17arith_recognizers10is_to_realEPK4expr.exit.i24

_ZNK17arith_recognizers10is_to_realEPK4expr.exit.i24: ; preds = %bb.h
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !84
  %i.ay = icmp eq i32 %i.ax, 5
  %i.az = getelementptr inbounds nuw i8, ptr %i.aw, i64 4
  %i.ba = load i32, ptr %i.az, align 4
  %i.bb = icmp eq i32 %i.ba, 18
  %i.bc = select i1 %i.ay, i1 %i.bb, i1 false
  br i1 %i.bc, label %bb.i, label %bb.q

bb.i:                                             ; preds = %_ZNK17arith_recognizers10is_to_realEPK4expr.exit.i24
  %i.bd = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.be = load i32, ptr %i.bd, align 8, !tbaa !85
  %i.bf = icmp eq i32 %i.be, 1
  br i1 %i.bf, label %bb.j, label %bb.q

bb.j:                                             ; preds = %bb.i
  %i.bg = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !61 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #16
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !93, !nonnull !63, !align !64 ; 7 uses
  store ptr %i.bh, ptr %8, align 8, !tbaa !105
  %i.bk = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr %i.bj, ptr %i.bk, align 8, !tbaa !20
  %.not.i.i = icmp eq ptr %i.bh, null             ; 2 uses
  br i1 %.not.i.i, label %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit.thread, label %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i

_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit.thread: ; preds = %bb.j
  store ptr %1, ptr %7, align 8, !tbaa !108
  %i.bl = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %i.z, ptr %i.bl, align 8, !tbaa !109
  %i.bm = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  store ptr null, ptr %i.bm, align 8, !tbaa !105
  %i.bn = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 2 uses
  store ptr %i.bj, ptr %i.bn, align 8, !tbaa !20
  br label %_ZN7obj_refI4expr11ast_managerEC2ERKS2_.exit.i

_ZN11ast_manager7inc_refEP3ast.exit.i.i.i:        ; preds = %bb.j
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bh, i64 8 ; 2 uses
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !66
  store ptr %1, ptr %7, align 8, !tbaa !108
  %i.bq = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %i.z, ptr %i.bq, align 8, !tbaa !109
  %i.br = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  store ptr %i.bh, ptr %i.br, align 8, !tbaa !105
  %i.bs = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 2 uses
  store ptr %i.bj, ptr %i.bs, align 8, !tbaa !20
  %i.bt = add i32 %i.bp, 2
  store i32 %i.bt, ptr %i.bo, align 4, !tbaa !66
  br label %_ZN7obj_refI4expr11ast_managerEC2ERKS2_.exit.i

_ZN7obj_refI4expr11ast_managerEC2ERKS2_.exit.i:   ; preds = %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit.thread, %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i
  %11 = phi ptr [ %i.bn, %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit.thread ], [ %i.bs, %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i ]
  %i.bu = phi ptr [ %i.bm, %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit.thread ], [ %i.br, %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i ] ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %7, i64 32
  store ptr %4, ptr %i.bv, align 8, !tbaa !95
  %i.bw = getelementptr inbounds nuw i8, ptr %7, i64 40
  store ptr %i.bj, ptr %i.bw, align 8, !tbaa !20
  %.not.i.i7.i = icmp eq ptr %4, null
  br i1 %.not.i.i7.i, label %_ZN3euf12dependent_eqC2EP4exprP3appRK7obj_refIS1_11ast_managerEPN18dependency_managerINS6_22expr_dependency_configEE10dependencyE.exit, label %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i.i.i

_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i.i.i: ; preds = %_ZN7obj_refI4expr11ast_managerEC2ERKS2_.exit.i
  %i.bx = load i32, ptr %4, align 4               ; 2 uses
  %i.by = add i32 %i.bx, 1
  %i.bz = and i32 %i.by, 1073741823
  %i.ca = and i32 %i.bx, -1073741824
  %i.cb = or disjoint i32 %i.bz, %i.ca
  store i32 %i.cb, ptr %4, align 4
  br label %_ZN3euf12dependent_eqC2EP4exprP3appRK7obj_refIS1_11ast_managerEPN18dependency_managerINS6_22expr_dependency_configEE10dependencyE.exit

_ZN3euf12dependent_eqC2EP4exprP3appRK7obj_refIS1_11ast_managerEPN18dependency_managerINS6_22expr_dependency_configEE10dependencyE.exit: ; preds = %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i.i.i, %_ZN7obj_refI4expr11ast_managerEC2ERKS2_.exit.i
  %i.cc = load ptr, ptr %5, align 8, !tbaa !122   ; 4 uses
  %i.cd = icmp eq ptr %i.cc, null
  br i1 %i.cd, label %bb.l, label %bb.k

bb.k:                                             ; preds = %_ZN3euf12dependent_eqC2EP4exprP3appRK7obj_refIS1_11ast_managerEPN18dependency_managerINS6_22expr_dependency_configEE10dependencyE.exit
  %i.ce = getelementptr inbounds i8, ptr %i.cc, i64 -4
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !16 ; 2 uses
  %i.cg = getelementptr inbounds i8, ptr %i.cc, i64 -8
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !16
  %i.ci = icmp eq i32 %i.cf, %i.ch
  br i1 %i.ci, label %bb.l, label %_ZN3euf12dependent_eqD2Ev.exit

bb.l:                                             ; preds = %bb.k, %_ZN3euf12dependent_eqC2EP4exprP3appRK7obj_refIS1_11ast_managerEPN18dependency_managerINS6_22expr_dependency_configEE10dependencyE.exit
  invoke void @_ZN6vectorIN3euf12dependent_eqELb1EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %.noexc unwind label %bb.p

.noexc:                                           ; preds = %bb.l
  %.pre.i = load ptr, ptr %5, align 8, !tbaa !122 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds i8, ptr %.pre.i, i64 -4
  %.pre2.i = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !16
  %.pre = load ptr, ptr %i.bu, align 8, !tbaa !105
  %.pre61 = load ptr, ptr %11, align 8, !tbaa !124
  br label %_ZN3euf12dependent_eqD2Ev.exit

_ZN3euf12dependent_eqD2Ev.exit:                   ; preds = %.noexc, %bb.k
  %12 = phi ptr [ %.pre61, %.noexc ], [ %i.bj, %bb.k ]
  %13 = phi ptr [ %.pre, %.noexc ], [ %i.bh, %bb.k ]
  %i.cj = phi i32 [ %.pre2.i, %.noexc ], [ %i.cf, %bb.k ]
  %i.ck = phi ptr [ %.pre.i, %.noexc ], [ %i.cc, %bb.k ]
  %i.cl = zext i32 %i.cj to i64
  %i.cm = getelementptr inbounds nuw [48 x i8], ptr %i.ck, i64 %i.cl ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.cm, ptr noundef nonnull align 8 dereferenceable(48) %7, i64 16, i1 false)
  %14 = getelementptr inbounds nuw i8, ptr %i.cm, i64 16
  store ptr %13, ptr %14, align 8, !tbaa !105
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 24
  store ptr %12, ptr %i.cn, align 8, !tbaa !20
  store ptr null, ptr %i.bu, align 8, !tbaa !105
  %i.co = getelementptr inbounds nuw i8, ptr %i.cm, i64 32
  store ptr %4, ptr %i.co, align 8, !tbaa !95
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cm, i64 40
  store ptr %i.bj, ptr %i.cp, align 8, !tbaa !20
  %i.cq = load ptr, ptr %5, align 8, !tbaa !122
  %i.cr = getelementptr inbounds i8, ptr %i.cq, i64 -4 ; 2 uses
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !16
  %i.ct = add i32 %i.cs, 1
  store i32 %i.ct, ptr %i.cr, align 4, !tbaa !16
  br i1 %.not.i.i, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit, label %bb.m

bb.m:                                             ; preds = %_ZN3euf12dependent_eqD2Ev.exit
  %i.cu = getelementptr inbounds nuw i8, ptr %i.bh, i64 8 ; 2 uses
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !66
  %i.cw = add i32 %i.cv, -1                       ; 2 uses
  store i32 %i.cw, ptr %i.cu, align 4, !tbaa !66
  %i.cx = icmp eq i32 %i.cw, 0
  br i1 %i.cx, label %bb.n, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit

bb.n:                                             ; preds = %bb.m
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.bj, ptr noundef nonnull %i.bh)
          to label %_ZN7obj_refI4expr11ast_managerED2Ev.exit unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cy = landingpad { ptr, i32 }
          catch ptr null
  %i.cz = extractvalue { ptr, i32 } %i.cy, 0
  tail call void @__clang_call_terminate(ptr %i.cz) #17
  unreachable

_ZN7obj_refI4expr11ast_managerED2Ev.exit:         ; preds = %_ZN3euf12dependent_eqD2Ev.exit, %bb.m, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #16
  br label %_ZNK17arith_recognizers10is_to_realEPK4exprRPS0_.exit.thread

bb.p:                                             ; preds = %bb.l
  %i.da = landingpad { ptr, i32 }
          cleanup
  call void @_ZN3euf12dependent_eqD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %7) #16
  call void @_ZN7obj_refI4expr11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %8) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #16
  br label %bb.ae

bb.q:                                             ; preds = %bb.i, %_ZNK17arith_recognizers10is_to_realEPK4expr.exit.i24, %_Z17is_uninterp_constPK4expr.exit.thread58, %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  %i.db = invoke noundef zeroext i1 @_ZNK10arith_util10is_numeralEPK4exprR8rationalRb(ptr noundef nonnull align 8 dereferenceable(16) %i.g, ptr noundef nonnull %3, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 1 dereferenceable(1) %i.a)
          to label %bb.r unwind label %bb.g

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  br i1 %i.db, label %bb.s, label %_ZNK17arith_recognizers10is_to_realEPK4exprRPS0_.exit.thread

bb.s:                                             ; preds = %bb.r
  %i.dc = load i8, ptr %i.e, align 4
  %i.dd = and i8 %i.dc, 1
  %i.de = icmp eq i8 %i.dd, 0
  %i.df = load i32, ptr %i.d, align 8
  %i.dg = icmp eq i32 %i.df, 1
  %i.dh = select i1 %i.de, i1 %i.dg, i1 false
  br i1 %i.dh, label %bb.t, label %_ZNK17arith_recognizers10is_to_realEPK4exprRPS0_.exit.thread

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #16
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !178 ; 2 uses
  %.not.i.i.i29 = icmp eq ptr %i.dj, null
  br i1 %.not.i.i.i29, label %bb.u, label %_ZNK10arith_util10mk_numeralERK8rationalb.exit.i

bb.u:                                             ; preds = %bb.t
  invoke void @_ZN10arith_util11init_pluginEv(ptr noundef nonnull align 8 dereferenceable(16) %i.g)
          to label %.noexc30 unwind label %bb.aa

.noexc30:                                         ; preds = %bb.u
  %.pre.i.i.i = load ptr, ptr %i.di, align 8, !tbaa !178
  br label %_ZNK10arith_util10mk_numeralERK8rationalb.exit.i

_ZNK10arith_util10mk_numeralERK8rationalb.exit.i: ; preds = %.noexc30, %bb.t
  %i.dk = phi ptr [ %.pre.i.i.i, %.noexc30 ], [ %i.dj, %bb.t ]
  %i.dl = invoke noundef ptr @_ZN17arith_decl_plugin10mk_numeralERK8rationalb(ptr noundef nonnull align 8 dereferenceable(457) %i.dk, ptr noundef nonnull align 8 dereferenceable(32) %6, i1 noundef zeroext true)
          to label %_ZN10arith_util6mk_intERK8rational.exit unwind label %bb.aa ; 7 uses

_ZN10arith_util6mk_intERK8rational.exit:          ; preds = %_ZNK10arith_util10mk_numeralERK8rationalb.exit.i
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !93, !nonnull !63, !align !64 ; 7 uses
  store ptr %i.dl, ptr %10, align 8, !tbaa !105
  %i.do = getelementptr inbounds nuw i8, ptr %10, i64 8
  store ptr %i.dn, ptr %i.do, align 8, !tbaa !20
  %.not.i.i32 = icmp eq ptr %i.dl, null           ; 2 uses
  br i1 %.not.i.i32, label %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit34.thread, label %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i36

_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit34.thread: ; preds = %_ZN10arith_util6mk_intERK8rational.exit
  store ptr %1, ptr %9, align 8, !tbaa !108
  %i.dp = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr %i.z, ptr %i.dp, align 8, !tbaa !109
  %i.dq = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  store ptr null, ptr %i.dq, align 8, !tbaa !105
  %i.dr = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 2 uses
  store ptr %i.dn, ptr %i.dr, align 8, !tbaa !20
  br label %_ZN7obj_refI4expr11ast_managerEC2ERKS2_.exit.i37

_ZN11ast_manager7inc_refEP3ast.exit.i.i.i36:      ; preds = %_ZN10arith_util6mk_intERK8rational.exit
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dl, i64 8 ; 2 uses
  %i.dt = load i32, ptr %i.ds, align 4, !tbaa !66
  store ptr %1, ptr %9, align 8, !tbaa !108
  %i.du = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr %i.z, ptr %i.du, align 8, !tbaa !109
  %i.dv = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  store ptr %i.dl, ptr %i.dv, align 8, !tbaa !105
  %i.dw = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 2 uses
  store ptr %i.dn, ptr %i.dw, align 8, !tbaa !20
  %i.dx = add i32 %i.dt, 2
  store i32 %i.dx, ptr %i.ds, align 4, !tbaa !66
  br label %_ZN7obj_refI4expr11ast_managerEC2ERKS2_.exit.i37

_ZN7obj_refI4expr11ast_managerEC2ERKS2_.exit.i37: ; preds = %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit34.thread, %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i36
  %i.dy = phi ptr [ %i.dr, %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit34.thread ], [ %i.dw, %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i36 ]
  %i.dz = phi ptr [ %i.dq, %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit34.thread ], [ %i.dv, %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i36 ] ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %9, i64 32
  store ptr %4, ptr %i.ea, align 8, !tbaa !95
  %i.eb = getelementptr inbounds nuw i8, ptr %9, i64 40
  store ptr %i.dn, ptr %i.eb, align 8, !tbaa !20
  %.not.i.i7.i38 = icmp eq ptr %4, null
  br i1 %.not.i.i7.i38, label %_ZN3euf12dependent_eqC2EP4exprP3appRK7obj_refIS1_11ast_managerEPN18dependency_managerINS6_22expr_dependency_configEE10dependencyE.exit40, label %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i.i.i39

_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i.i.i39: ; preds = %_ZN7obj_refI4expr11ast_managerEC2ERKS2_.exit.i37
  %i.ec = load i32, ptr %4, align 4               ; 2 uses
  %i.ed = add i32 %i.ec, 1
  %i.ee = and i32 %i.ed, 1073741823
  %i.ef = and i32 %i.ec, -1073741824
  %i.eg = or disjoint i32 %i.ee, %i.ef
  store i32 %i.eg, ptr %4, align 4
  br label %_ZN3euf12dependent_eqC2EP4exprP3appRK7obj_refIS1_11ast_managerEPN18dependency_managerINS6_22expr_dependency_configEE10dependencyE.exit40

_ZN3euf12dependent_eqC2EP4exprP3appRK7obj_refIS1_11ast_managerEPN18dependency_managerINS6_22expr_dependency_configEE10dependencyE.exit40: ; preds = %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i.i.i39, %_ZN7obj_refI4expr11ast_managerEC2ERKS2_.exit.i37
  %i.eh = load ptr, ptr %5, align 8, !tbaa !122   ; 4 uses
  %i.ei = icmp eq ptr %i.eh, null
  br i1 %i.ei, label %bb.w, label %bb.v

bb.v:                                             ; preds = %_ZN3euf12dependent_eqC2EP4exprP3appRK7obj_refIS1_11ast_managerEPN18dependency_managerINS6_22expr_dependency_configEE10dependencyE.exit40
  %i.ej = getelementptr inbounds i8, ptr %i.eh, i64 -4
  %i.ek = load i32, ptr %i.ej, align 4, !tbaa !16 ; 2 uses
  %i.el = getelementptr inbounds i8, ptr %i.eh, i64 -8
  %i.em = load i32, ptr %i.el, align 4, !tbaa !16
  %i.en = icmp eq i32 %i.ek, %i.em
  br i1 %i.en, label %bb.w, label %_ZN3euf12dependent_eqD2Ev.exit49

bb.w:                                             ; preds = %bb.v, %_ZN3euf12dependent_eqC2EP4exprP3appRK7obj_refIS1_11ast_managerEPN18dependency_managerINS6_22expr_dependency_configEE10dependencyE.exit40
  invoke void @_ZN6vectorIN3euf12dependent_eqELb1EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %.noexc44 unwind label %bb.ab

.noexc44:                                         ; preds = %bb.w
  %.pre.i41 = load ptr, ptr %5, align 8, !tbaa !122 ; 2 uses
  %.phi.trans.insert.i42 = getelementptr inbounds i8, ptr %.pre.i41, i64 -4
  %.pre2.i43 = load i32, ptr %.phi.trans.insert.i42, align 4, !tbaa !16
  %.pre63 = load ptr, ptr %i.dz, align 8, !tbaa !105
  %.pre64 = load ptr, ptr %i.dy, align 8, !tbaa !124
  br label %_ZN3euf12dependent_eqD2Ev.exit49

_ZN3euf12dependent_eqD2Ev.exit49:                 ; preds = %.noexc44, %bb.v
  %i.eo = phi ptr [ %.pre64, %.noexc44 ], [ %i.dn, %bb.v ]
  %i.ep = phi ptr [ %.pre63, %.noexc44 ], [ %i.dl, %bb.v ]
  %i.eq = phi i32 [ %.pre2.i43, %.noexc44 ], [ %i.ek, %bb.v ]
  %i.er = phi ptr [ %.pre.i41, %.noexc44 ], [ %i.eh, %bb.v ]
  %i.es = zext i32 %i.eq to i64
  %i.et = getelementptr inbounds nuw [48 x i8], ptr %i.er, i64 %i.es ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.et, ptr noundef nonnull align 8 dereferenceable(48) %9, i64 16, i1 false)
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 16
  store ptr %i.ep, ptr %i.eu, align 8, !tbaa !105
  %i.ev = getelementptr inbounds nuw i8, ptr %i.et, i64 24
  store ptr %i.eo, ptr %i.ev, align 8, !tbaa !20
  store ptr null, ptr %i.dz, align 8, !tbaa !105
  %i.ew = getelementptr inbounds nuw i8, ptr %i.et, i64 32
  store ptr %4, ptr %i.ew, align 8, !tbaa !95
  %i.ex = getelementptr inbounds nuw i8, ptr %i.et, i64 40
  store ptr %i.dn, ptr %i.ex, align 8, !tbaa !20
  %i.ey = load ptr, ptr %5, align 8, !tbaa !122
  %i.ez = getelementptr inbounds i8, ptr %i.ey, i64 -4 ; 2 uses
  %i.fa = load i32, ptr %i.ez, align 4, !tbaa !16
  %i.fb = add i32 %i.fa, 1
  store i32 %i.fb, ptr %i.ez, align 4, !tbaa !16
  br i1 %.not.i.i32, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit51, label %bb.x

bb.x:                                             ; preds = %_ZN3euf12dependent_eqD2Ev.exit49
  %i.fc = getelementptr inbounds nuw i8, ptr %i.dl, i64 8 ; 2 uses
  %i.fd = load i32, ptr %i.fc, align 4, !tbaa !66
  %i.fe = add i32 %i.fd, -1                       ; 2 uses
  store i32 %i.fe, ptr %i.fc, align 4, !tbaa !66
  %i.ff = icmp eq i32 %i.fe, 0
  br i1 %i.ff, label %bb.y, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit51

bb.y:                                             ; preds = %bb.x
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.dn, ptr noundef nonnull %i.dl)
          to label %_ZN7obj_refI4expr11ast_managerED2Ev.exit51 unwind label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.fg = landingpad { ptr, i32 }
          catch ptr null
end_hunk_0
begin_hunk_1_@_ZN14core_hashtableI14obj_hash_entryI4exprE12obj_ptr_hashIS1_E6ptr_eqIS1_EE12expand_tableEv:bb.a
bb.c:                                             ; preds = %.lr.ph.i
  store i64 %i.o, ptr %.034.i, align 8, !tbaa !61
  br label %bb.g

bb.d:                                             ; preds = %.lr.ph.i
  %i.w = getelementptr inbounds nuw i8, ptr %.034.i, i64 8 ; 2 uses
  %.not29.i = icmp eq ptr %i.w, %i.l
  br i1 %.not29.i, label %.preheader.i, label %.lr.ph.i, !llvm.loop !194

.lr.ph37.i:                                       ; preds = %.preheader.i, %bb.f
  %.136.i = phi ptr [ %i.z, %bb.f ], [ %i.f, %.preheader.i ] ; 3 uses
  %i.x = load ptr, ptr %.136.i, align 8, !tbaa !41
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.lr.ph37.i
  store i64 %i.o, ptr %.136.i, align 8, !tbaa !61
  br label %bb.g

bb.f:                                             ; preds = %.lr.ph37.i
  %i.z = getelementptr inbounds nuw i8, ptr %.136.i, i64 8 ; 2 uses
  %.not30.i = icmp eq ptr %i.z, %i.t
  br i1 %.not30.i, label %._crit_edge.i, label %.lr.ph37.i, !llvm.loop !195

._crit_edge.i:                                    ; preds = %bb.f, %.preheader.i
  tail call void @_Z26notify_assertion_violationPKciS0_(ptr noundef nonnull @.str.4, i32 noundef 213, ptr noundef nonnull @.str.5)
  tail call void @_Z18invoke_exit_actionj(i32 noundef 114)
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge.i, %bb.e, %bb.c, %.lr.ph41.i
  %i.aa = getelementptr inbounds nuw i8, ptr %.02839.i, i64 8 ; 2 uses
  %.not.i = icmp eq ptr %i.aa, %i.k
  br i1 %.not.i, label %_ZN14core_hashtableI14obj_hash_entryI4exprE12obj_ptr_hashIS1_E6ptr_eqIS1_EE10move_tableEPS2_jS8_j.exit.loopexit, label %.lr.ph41.i, !llvm.loop !196

_ZN14core_hashtableI14obj_hash_entryI4exprE12obj_ptr_hashIS1_E6ptr_eqIS1_EE10move_tableEPS2_jS8_j.exit.loopexit: ; preds = %bb.g
  %.pre = load ptr, ptr %0, align 8, !tbaa !42
  br label %_ZN14core_hashtableI14obj_hash_entryI4exprE12obj_ptr_hashIS1_E6ptr_eqIS1_EE10move_tableEPS2_jS8_j.exit

_ZN14core_hashtableI14obj_hash_entryI4exprE12obj_ptr_hashIS1_E6ptr_eqIS1_EE10move_tableEPS2_jS8_j.exit: ; preds = %_ZN14core_hashtableI14obj_hash_entryI4exprE12obj_ptr_hashIS1_E6ptr_eqIS1_EE10move_tableEPS2_jS8_j.exit.loopexit, %_ZN14core_hashtableI14obj_hash_entryI4exprE12obj_ptr_hashIS1_E6ptr_eqIS1_EE11alloc_tableEj.exit
  %i.ab = phi ptr [ %.pre, %_ZN14core_hashtableI14obj_hash_entryI4exprE12obj_ptr_hashIS1_E6ptr_eqIS1_EE10move_tableEPS2_jS8_j.exit.loopexit ], [ %i.g, %_ZN14core_hashtableI14obj_hash_entryI4exprE12obj_ptr_hashIS1_E6ptr_eqIS1_EE11alloc_tableEj.exit ] ; 2 uses
  %i.ac = icmp eq ptr %i.ab, null
  br i1 %i.ac, label %_ZN14core_hashtableI14obj_hash_entryI4exprE12obj_ptr_hashIS1_E6ptr_eqIS1_EE12delete_tableEv.exit, label %bb.h

bb.h:                                             ; preds = %_ZN14core_hashtableI14obj_hash_entryI4exprE12obj_ptr_hashIS1_E6ptr_eqIS1_EE10move_tableEPS2_jS8_j.exit
  tail call void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.ab)
  br label %_ZN14core_hashtableI14obj_hash_entryI4exprE12obj_ptr_hashIS1_E6ptr_eqIS1_EE12delete_tableEv.exit

_ZN14core_hashtableI14obj_hash_entryI4exprE12obj_ptr_hashIS1_E6ptr_eqIS1_EE12delete_tableEv.exit: ; preds = %_ZN14core_hashtableI14obj_hash_entryI4exprE12obj_ptr_hashIS1_E6ptr_eqIS1_EE10move_tableEPS2_jS8_j.exit, %bb.h
  store ptr %i.f, ptr %0, align 8, !tbaa !42
  store i32 %i.c, ptr %i.a, align 8, !tbaa !36
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %i.ad, align 8, !tbaa !38
  ret void
}

declare void @_Z26notify_assertion_violationPKciS0_(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare void @_Z18invoke_exit_actionj(i32 noundef) local_unnamed_addr #1

declare noundef zeroext i1 @_ZNK10params_ref8get_boolEPKcb(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, i1 noundef zeroext) local_unnamed_addr #1

declare void @_ZN7gparams10get_moduleEPKc(ptr dead_on_unwind writable sret(%class.params_ref) align 8, ptr noundef) local_unnamed_addr #1

declare noundef zeroext i1 @_ZNK10params_ref8get_boolEPKcRKS_b(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, ptr noundef nonnull align 8 dereferenceable(8), i1 noundef zeroext) local_unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZN10params_refD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #3

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN3euf16basic_extract_eqD0Ev(ptr noundef nonnull align 8 dereferenceable(18) %0) unnamed_addr #4 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 24) #18
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3euf16basic_extract_eq7get_eqsERK14dependent_exprR6vectorINS_12dependent_eqELb1EjE(ptr noundef nonnull align 8 dereferenceable(18) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"struct.euf::dependent_eq", align 8 ; 15 uses
  %4 = alloca %class.obj_ref.43, align 8          ; 6 uses
  %5 = alloca %"struct.euf::dependent_eq", align 8 ; 11 uses
  %6 = alloca %class.obj_ref.43, align 8          ; 6 uses
  %7 = alloca %"struct.euf::dependent_eq", align 8 ; 12 uses
  %8 = alloca %class.obj_ref.43, align 8          ; 7 uses
  %9 = alloca %"struct.euf::dependent_eq", align 8 ; 15 uses
  %10 = alloca %class.obj_ref.43, align 8         ; 6 uses
  %11 = alloca %"struct.euf::dependent_eq", align 8 ; 15 uses
  %12 = alloca %class.obj_ref.43, align 8         ; 6 uses
  %13 = alloca %"struct.euf::dependent_eq", align 8 ; 15 uses
  %14 = alloca %class.obj_ref.43, align 8         ; 6 uses
  %15 = alloca %"struct.euf::dependent_eq", align 8 ; 15 uses
  %16 = alloca %class.obj_ref.43, align 8         ; 6 uses
  %17 = alloca %"struct.euf::dependent_eq", align 8 ; 15 uses
  %18 = alloca %class.obj_ref.43, align 8         ; 6 uses
  %19 = alloca %"struct.euf::dependent_eq", align 8 ; 15 uses
  %20 = alloca %class.obj_ref.43, align 8         ; 6 uses
  %21 = alloca %"struct.euf::dependent_eq", align 8 ; 15 uses
  %22 = alloca %class.obj_ref.43, align 8         ; 6 uses
  %23 = alloca %"struct.euf::dependent_eq", align 8 ; 15 uses
  %24 = alloca %class.obj_ref.43, align 8         ; 6 uses
  %25 = alloca %"struct.euf::dependent_eq", align 8 ; 15 uses
  %26 = alloca %class.obj_ref.43, align 8         ; 6 uses
  %27 = alloca %"struct.euf::dependent_eq", align 8 ; 15 uses
  %28 = alloca %class.obj_ref.43, align 8         ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 14 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !70, !noalias !199 ; 64 uses
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !61, !noalias !199 ; 24 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 24 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 4 ; 6 uses
  %i.g = load i32, ptr %i.f, align 4
  %i.h = and i32 %i.g, 65535
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.b, label %_ZNK11ast_manager5is_eqEPK4exprRPS0_S4_.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !75
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !80   ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i.i.i.i, label %_ZNK11ast_manager5is_eqEPK4exprRPS0_S4_.exit.thread, label %_ZNK11ast_manager5is_eqEPK4expr.exit.i

_ZNK11ast_manager5is_eqEPK4expr.exit.i:           ; preds = %bb.b
  %i.n = load i32, ptr %i.m, align 8, !tbaa !84
  %i.o = icmp eq i32 %i.n, 0
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  %i.q = load i32, ptr %i.p, align 4
  %i.r = icmp eq i32 %i.q, 2
  %i.s = select i1 %i.o, i1 %i.r, i1 false
  br i1 %i.s, label %bb.c, label %_ZNK11ast_manager5is_eqEPK4exprRPS0_S4_.exit.thread

bb.c:                                             ; preds = %_ZNK11ast_manager5is_eqEPK4expr.exit.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.u = load i32, ptr %i.t, align 8, !tbaa !85
  %i.v = icmp eq i32 %i.u, 2
  br i1 %i.v, label %bb.d, label %_ZNK11ast_manager5is_eqEPK4exprRPS0_S4_.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !61   ; 12 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !61   ; 12 uses
  %i.aa = icmp eq ptr %i.x, %i.z
  br i1 %i.aa, label %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 17
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !25, !range !68, !noundef !63
  %i.ad = trunc nuw i8 %i.ac to i1
  br i1 %i.ad, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ae = load ptr, ptr %i.e, align 8, !tbaa !200, !nonnull !63, !align !64
  %i.af = tail call noundef zeroext i1 @_ZNK11ast_manager7is_boolEPK4expr(ptr noundef nonnull align 8 dereferenceable(952) %i.ae, ptr noundef %i.x)
  br i1 %i.af, label %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ag = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  %i.ah = load i32, ptr %i.ag, align 4
  %i.ai = and i32 %i.ah, 65535
  %i.aj = icmp eq i32 %i.ai, 0
  br i1 %i.aj, label %bb.h, label %_Z17is_uninterp_constPK4expr.exit.thread

bb.h:                                             ; preds = %bb.g
  %i.ak = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !85
  %i.am = icmp eq i32 %i.al, 0
  br i1 %i.am, label %bb.i, label %_Z17is_uninterp_constPK4expr.exit.thread

bb.i:                                             ; preds = %bb.h
  %i.an = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !75
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !80 ; 2 uses
  %i.ar = icmp eq ptr %i.aq, null
  br i1 %i.ar, label %_Z17is_uninterp_constPK4expr.exit.thread709, label %_Z17is_uninterp_constPK4expr.exit

_Z17is_uninterp_constPK4expr.exit:                ; preds = %bb.i
  %i.as = load i32, ptr %i.aq, align 8, !tbaa !84
  %i.at = icmp eq i32 %i.as, -1
  br i1 %i.at, label %_Z17is_uninterp_constPK4expr.exit.thread709, label %_Z17is_uninterp_constPK4expr.exit.thread

_Z17is_uninterp_constPK4expr.exit.thread709:      ; preds = %bb.i, %_Z17is_uninterp_constPK4expr.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  %i.au = load ptr, ptr %i.a, align 8, !tbaa !202 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16
  %i.av = load ptr, ptr %i.e, align 8, !tbaa !200, !nonnull !63, !align !64 ; 7 uses
  store ptr %i.z, ptr %4, align 8, !tbaa !105
  %i.aw = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.av, ptr %i.aw, align 8, !tbaa !20
  %.not.i.i = icmp eq ptr %i.z, null              ; 2 uses
  br i1 %.not.i.i, label %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit.thread, label %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i

_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit.thread: ; preds = %_Z17is_uninterp_constPK4expr.exit.thread709
  store ptr %i.au, ptr %3, align 8, !tbaa !108
  %i.ax = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.x, ptr %i.ax, align 8, !tbaa !109
  %i.ay = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store ptr null, ptr %i.ay, align 8, !tbaa !105
  %i.az = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  store ptr %i.av, ptr %i.az, align 8, !tbaa !20
  br label %_ZN7obj_refI4expr11ast_managerEC2ERKS2_.exit.i

_ZN11ast_manager7inc_refEP3ast.exit.i.i.i:        ; preds = %_Z17is_uninterp_constPK4expr.exit.thread709
  %i.ba = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 2 uses
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !66
  store ptr %i.au, ptr %3, align 8, !tbaa !108
  %i.bc = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.x, ptr %i.bc, align 8, !tbaa !109
  %i.bd = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store ptr %i.z, ptr %i.bd, align 8, !tbaa !105
  %i.be = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  store ptr %i.av, ptr %i.be, align 8, !tbaa !20
  %i.bf = add i32 %i.bb, 2
  store i32 %i.bf, ptr %i.ba, align 4, !tbaa !66
  br label %_ZN7obj_refI4expr11ast_managerEC2ERKS2_.exit.i

_ZN7obj_refI4expr11ast_managerEC2ERKS2_.exit.i:   ; preds = %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit.thread, %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i
  %29 = phi ptr [ %i.az, %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit.thread ], [ %i.be, %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i ]
  %i.bg = phi ptr [ %i.ay, %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit.thread ], [ %i.bd, %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i ] ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %3, i64 32
  store ptr %i.c, ptr %i.bh, align 8, !tbaa !95
  %i.bi = getelementptr inbounds nuw i8, ptr %3, i64 40
  store ptr %i.av, ptr %i.bi, align 8, !tbaa !20
  %.not.i.i7.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i7.i, label %_ZN3euf12dependent_eqC2EP4exprP3appRK7obj_refIS1_11ast_managerEPN18dependency_managerINS6_22expr_dependency_configEE10dependencyE.exit, label %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i.i.i

_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i.i.i: ; preds = %_ZN7obj_refI4expr11ast_managerEC2ERKS2_.exit.i
  %i.bj = load i32, ptr %i.c, align 4             ; 2 uses
  %i.bk = add i32 %i.bj, 1
  %i.bl = and i32 %i.bk, 1073741823
  %i.bm = and i32 %i.bj, -1073741824
  %i.bn = or disjoint i32 %i.bl, %i.bm
  store i32 %i.bn, ptr %i.c, align 4
  br label %_ZN3euf12dependent_eqC2EP4exprP3appRK7obj_refIS1_11ast_managerEPN18dependency_managerINS6_22expr_dependency_configEE10dependencyE.exit

_ZN3euf12dependent_eqC2EP4exprP3appRK7obj_refIS1_11ast_managerEPN18dependency_managerINS6_22expr_dependency_configEE10dependencyE.exit: ; preds = %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i.i.i, %_ZN7obj_refI4expr11ast_managerEC2ERKS2_.exit.i
  %i.bo = load ptr, ptr %2, align 8, !tbaa !122   ; 4 uses
  %i.bp = icmp eq ptr %i.bo, null
  br i1 %i.bp, label %bb.k, label %bb.j

bb.j:                                             ; preds = %_ZN3euf12dependent_eqC2EP4exprP3appRK7obj_refIS1_11ast_managerEPN18dependency_managerINS6_22expr_dependency_configEE10dependencyE.exit
  %i.bq = getelementptr inbounds i8, ptr %i.bo, i64 -4
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !16 ; 2 uses
  %i.bs = getelementptr inbounds i8, ptr %i.bo, i64 -8
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !16
  %i.bu = icmp eq i32 %i.br, %i.bt
  br i1 %i.bu, label %bb.k, label %_ZN3euf12dependent_eqD2Ev.exit

bb.k:                                             ; preds = %bb.j, %_ZN3euf12dependent_eqC2EP4exprP3appRK7obj_refIS1_11ast_managerEPN18dependency_managerINS6_22expr_dependency_configEE10dependencyE.exit
  invoke void @_ZN6vectorIN3euf12dependent_eqELb1EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %.noexc unwind label %bb.o

.noexc:                                           ; preds = %bb.k
  %.pre.i = load ptr, ptr %2, align 8, !tbaa !122 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds i8, ptr %.pre.i, i64 -4
  %.pre2.i = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !16
  %.pre = load ptr, ptr %i.bg, align 8, !tbaa !105
  %.pre871 = load ptr, ptr %29, align 8, !tbaa !124
  br label %_ZN3euf12dependent_eqD2Ev.exit

_ZN3euf12dependent_eqD2Ev.exit:                   ; preds = %.noexc, %bb.j
  %30 = phi ptr [ %.pre871, %.noexc ], [ %i.av, %bb.j ]
  %31 = phi ptr [ %.pre, %.noexc ], [ %i.z, %bb.j ]
  %i.bv = phi i32 [ %.pre2.i, %.noexc ], [ %i.br, %bb.j ]
  %i.bw = phi ptr [ %.pre.i, %.noexc ], [ %i.bo, %bb.j ]
  %i.bx = zext i32 %i.bv to i64
  %i.by = getelementptr inbounds nuw [48 x i8], ptr %i.bw, i64 %i.bx ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.by, ptr noundef nonnull align 8 dereferenceable(48) %3, i64 16, i1 false)
  %32 = getelementptr inbounds nuw i8, ptr %i.by, i64 16
  store ptr %31, ptr %32, align 8, !tbaa !105
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 24
  store ptr %30, ptr %i.bz, align 8, !tbaa !20
  store ptr null, ptr %i.bg, align 8, !tbaa !105
  %i.ca = getelementptr inbounds nuw i8, ptr %i.by, i64 32
  store ptr %i.c, ptr %i.ca, align 8, !tbaa !95
  %i.cb = getelementptr inbounds nuw i8, ptr %i.by, i64 40
  store ptr %i.av, ptr %i.cb, align 8, !tbaa !20
  %i.cc = load ptr, ptr %2, align 8, !tbaa !122
  %i.cd = getelementptr inbounds i8, ptr %i.cc, i64 -4 ; 2 uses
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !16
  %i.cf = add i32 %i.ce, 1
  store i32 %i.cf, ptr %i.cd, align 4, !tbaa !16
  br i1 %.not.i.i, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit, label %bb.l

bb.l:                                             ; preds = %_ZN3euf12dependent_eqD2Ev.exit
  %i.cg = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 2 uses
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !66
  %i.ci = add i32 %i.ch, -1                       ; 2 uses
  store i32 %i.ci, ptr %i.cg, align 4, !tbaa !66
  %i.cj = icmp eq i32 %i.ci, 0
  br i1 %i.cj, label %bb.m, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit

bb.m:                                             ; preds = %bb.l
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.av, ptr noundef nonnull %i.z)
          to label %_ZN7obj_refI4expr11ast_managerED2Ev.exit unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ck = landingpad { ptr, i32 }
          catch ptr null
  %i.cl = extractvalue { ptr, i32 } %i.ck, 0
  tail call void @__clang_call_terminate(ptr %i.cl) #17
  unreachable

_ZN7obj_refI4expr11ast_managerED2Ev.exit:         ; preds = %_ZN3euf12dependent_eqD2Ev.exit, %bb.l, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  br label %_Z17is_uninterp_constPK4expr.exit.thread

bb.o:                                             ; preds = %bb.k
  %i.cm = landingpad { ptr, i32 }
          cleanup
  call void @_ZN3euf12dependent_eqD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %3) #16
  call void @_ZN7obj_refI4expr11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  br label %bb.hw

_Z17is_uninterp_constPK4expr.exit.thread:         ; preds = %bb.g, %bb.h, %_ZN7obj_refI4expr11ast_managerED2Ev.exit, %_Z17is_uninterp_constPK4expr.exit
  %i.cn = getelementptr inbounds nuw i8, ptr %i.z, i64 4
  %i.co = load i32, ptr %i.cn, align 4
  %i.cp = and i32 %i.co, 65535
  %i.cq = icmp eq i32 %i.cp, 0
  br i1 %i.cq, label %bb.p, label %_ZNK11ast_manager5is_eqEPK4exprRPS0_S4_.exit.thread

bb.p:                                             ; preds = %_Z17is_uninterp_constPK4expr.exit.thread
  %i.cr = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.cs = load i32, ptr %i.cr, align 8, !tbaa !85
  %i.ct = icmp eq i32 %i.cs, 0
  br i1 %i.ct, label %bb.q, label %_ZNK11ast_manager5is_eqEPK4exprRPS0_S4_.exit.thread

bb.q:                                             ; preds = %bb.p
  %i.cu = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !75
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 24
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !80 ; 2 uses
  %i.cy = icmp eq ptr %i.cx, null
  br i1 %i.cy, label %_ZN7obj_refI4expr11ast_managerEC2ERKS2_.exit.i108, label %_Z17is_uninterp_constPK4expr.exit102

_Z17is_uninterp_constPK4expr.exit102:             ; preds = %bb.q
  %i.cz = load i32, ptr %i.cx, align 8, !tbaa !84
  %i.da = icmp eq i32 %i.cz, -1
  br i1 %i.da, label %_ZN7obj_refI4expr11ast_managerEC2ERKS2_.exit.i108, label %_ZNK11ast_manager5is_eqEPK4exprRPS0_S4_.exit.thread

_ZN7obj_refI4expr11ast_managerEC2ERKS2_.exit.i108: ; preds = %bb.q, %_Z17is_uninterp_constPK4expr.exit102
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #16
  %i.db = load ptr, ptr %i.a, align 8, !tbaa !202
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #16
  %i.dc = load ptr, ptr %i.e, align 8, !tbaa !200, !nonnull !63, !align !64 ; 6 uses
  store ptr %i.x, ptr %6, align 8, !tbaa !105
  %i.dd = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %i.dc, ptr %i.dd, align 8, !tbaa !20
  %i.de = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 4 uses
  %i.df = load i32, ptr %i.de, align 4, !tbaa !66
  store ptr %i.db, ptr %5, align 8, !tbaa !108
  %i.dg = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.z, ptr %i.dg, align 8, !tbaa !109
  %i.dh = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %i.x, ptr %i.dh, align 8, !tbaa !105
  %i.di = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %i.dc, ptr %i.di, align 8, !tbaa !20
  %i.dj = add i32 %i.df, 2
  store i32 %i.dj, ptr %i.de, align 4, !tbaa !66
  %i.dk = getelementptr inbounds nuw i8, ptr %5, i64 32
  store ptr %i.c, ptr %i.dk, align 8, !tbaa !95
  %i.dl = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %i.dc, ptr %i.dl, align 8, !tbaa !20
  %.not.i.i7.i109 = icmp eq ptr %i.c, null
  br i1 %.not.i.i7.i109, label %_ZN3euf12dependent_eqC2EP4exprP3appRK7obj_refIS1_11ast_managerEPN18dependency_managerINS6_22expr_dependency_configEE10dependencyE.exit111, label %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i.i.i110

_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i.i.i110: ; preds = %_ZN7obj_refI4expr11ast_managerEC2ERKS2_.exit.i108
  %i.dm = load i32, ptr %i.c, align 4             ; 2 uses
  %i.dn = add i32 %i.dm, 1
  %i.do = and i32 %i.dn, 1073741823
  %i.dp = and i32 %i.dm, -1073741824
  %i.dq = or disjoint i32 %i.do, %i.dp
  store i32 %i.dq, ptr %i.c, align 4
  br label %_ZN3euf12dependent_eqC2EP4exprP3appRK7obj_refIS1_11ast_managerEPN18dependency_managerINS6_22expr_dependency_configEE10dependencyE.exit111

_ZN3euf12dependent_eqC2EP4exprP3appRK7obj_refIS1_11ast_managerEPN18dependency_managerINS6_22expr_dependency_configEE10dependencyE.exit111: ; preds = %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i.i.i110, %_ZN7obj_refI4expr11ast_managerEC2ERKS2_.exit.i108
  %i.dr = load ptr, ptr %2, align 8, !tbaa !122   ; 4 uses
  %i.ds = icmp eq ptr %i.dr, null
  br i1 %i.ds, label %bb.s, label %bb.r

bb.r:                                             ; preds = %_ZN3euf12dependent_eqC2EP4exprP3appRK7obj_refIS1_11ast_managerEPN18dependency_managerINS6_22expr_dependency_configEE10dependencyE.exit111
  %i.dt = getelementptr inbounds i8, ptr %i.dr, i64 -4
  %i.du = load i32, ptr %i.dt, align 4, !tbaa !16 ; 2 uses
  %i.dv = getelementptr inbounds i8, ptr %i.dr, i64 -8
  %i.dw = load i32, ptr %i.dv, align 4, !tbaa !16
  %i.dx = icmp eq i32 %i.du, %i.dw
  br i1 %i.dx, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r, %_ZN3euf12dependent_eqC2EP4exprP3appRK7obj_refIS1_11ast_managerEPN18dependency_managerINS6_22expr_dependency_configEE10dependencyE.exit111
  invoke void @_ZN6vectorIN3euf12dependent_eqELb1EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %.noexc115 unwind label %bb.w

.noexc115:                                        ; preds = %bb.s
  %.pre.i112 = load ptr, ptr %2, align 8, !tbaa !122 ; 2 uses
  %.phi.trans.insert.i113 = getelementptr inbounds i8, ptr %.pre.i112, i64 -4
  %.pre2.i114 = load i32, ptr %.phi.trans.insert.i113, align 4, !tbaa !16
  br label %bb.t

bb.t:                                             ; preds = %bb.r, %.noexc115
  %i.dy = phi i32 [ %.pre2.i114, %.noexc115 ], [ %i.du, %bb.r ]
  %i.dz = phi ptr [ %.pre.i112, %.noexc115 ], [ %i.dr, %bb.r ]
  %i.ea = zext i32 %i.dy to i64
  %i.eb = getelementptr inbounds nuw [48 x i8], ptr %i.dz, i64 %i.ea ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.eb, ptr noundef nonnull align 8 dereferenceable(48) %5, i64 16, i1 false)
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 16
  store ptr %i.x, ptr %i.ec, align 8, !tbaa !105
  %i.ed = getelementptr inbounds nuw i8, ptr %i.eb, i64 24
  store ptr %i.dc, ptr %i.ed, align 8, !tbaa !20
  %i.ee = getelementptr inbounds nuw i8, ptr %i.eb, i64 32
  store ptr %i.c, ptr %i.ee, align 8, !tbaa !95
  %i.ef = getelementptr inbounds nuw i8, ptr %i.eb, i64 40
  store ptr %i.dc, ptr %i.ef, align 8, !tbaa !20
  %i.eg = load ptr, ptr %2, align 8, !tbaa !122
  %i.eh = getelementptr inbounds i8, ptr %i.eg, i64 -4 ; 2 uses
  %i.ei = load i32, ptr %i.eh, align 4, !tbaa !16
  %i.ej = add i32 %i.ei, 1
  store i32 %i.ej, ptr %i.eh, align 4, !tbaa !16
  %i.ek = load i32, ptr %i.de, align 4, !tbaa !66
  %i.el = add i32 %i.ek, -1                       ; 2 uses
  store i32 %i.el, ptr %i.de, align 4, !tbaa !66
  %i.em = icmp eq i32 %i.el, 0
  br i1 %i.em, label %bb.u, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit122

bb.u:                                             ; preds = %bb.t
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.dc, ptr noundef nonnull %i.x)
          to label %_ZN7obj_refI4expr11ast_managerED2Ev.exit122 unwind label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.en = landingpad { ptr, i32 }
          catch ptr null
  %i.eo = extractvalue { ptr, i32 } %i.en, 0
  tail call void @__clang_call_terminate(ptr %i.eo) #17
  unreachable

_ZN7obj_refI4expr11ast_managerED2Ev.exit122:      ; preds = %bb.t, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  br label %_ZNK11ast_manager5is_eqEPK4exprRPS0_S4_.exit.thread

bb.w:                                             ; preds = %bb.s
  %i.ep = landingpad { ptr, i32 }
          cleanup
  call void @_ZN3euf12dependent_eqD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %5) #16
  call void @_ZN7obj_refI4expr11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %6) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  br label %bb.hw

_ZNK11ast_manager5is_eqEPK4exprRPS0_S4_.exit.thread: ; preds = %_Z17is_uninterp_constPK4expr.exit.thread, %bb.p, %bb.b, %bb.a, %_ZNK11ast_manager5is_eqEPK4expr.exit.i, %bb.c, %_Z17is_uninterp_constPK4expr.exit102, %_ZN7obj_refI4expr11ast_managerED2Ev.exit122
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.er = load i8, ptr %i.eq, align 8, !tbaa !24, !range !68, !noundef !63
  %i.es = trunc nuw i8 %i.er to i1
  br i1 %i.es, label %bb.x, label %_ZNK11ast_manager6is_iteEPK4exprRPS0_S4_S4_.exit.thread

bb.x:                                             ; preds = %_ZNK11ast_manager5is_eqEPK4exprRPS0_S4_.exit.thread
  %i.et = load i32, ptr %i.f, align 4
  %i.eu = and i32 %i.et, 65535
  %i.ev = icmp eq i32 %i.eu, 0
  br i1 %i.ev, label %bb.y, label %_ZNK11ast_manager6is_iteEPK4exprRPS0_S4_S4_.exit.thread

bb.y:                                             ; preds = %bb.x
  %i.ew = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !75
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 24
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !80 ; 3 uses
  %.not.i.i.i.i.i123 = icmp eq ptr %i.ez, null
  br i1 %.not.i.i.i.i.i123, label %_ZNK11ast_manager6is_iteEPK4exprRPS0_S4_S4_.exit.thread, label %_ZNK11ast_manager6is_iteEPK4expr.exit.i

_ZNK11ast_manager6is_iteEPK4expr.exit.i:          ; preds = %bb.y
end_hunk_1
begin_hunk_2_@_ZN3euf16basic_extract_eq7get_eqsERK14dependent_exprR6vectorINS_12dependent_eqELb1EjE:bb.a
  %i.mc = getelementptr inbounds nuw i8, ptr %i.lc, i64 16
  %i.md = load ptr, ptr %i.mc, align 8, !tbaa !75
  %i.me = getelementptr inbounds nuw i8, ptr %i.md, i64 24
  %i.mf = load ptr, ptr %i.me, align 8, !tbaa !80 ; 3 uses
  %.not.i.i.i.i.i150 = icmp eq ptr %i.mf, null
  br i1 %.not.i.i.i.i.i150, label %_ZNK11ast_manager5is_orEPK4exprRPS0_S4_.exit.thread, label %_ZNK11ast_manager6is_andEPK4expr.exit.i151

_ZNK11ast_manager6is_andEPK4expr.exit.i151:       ; preds = %bb.bc
  %i.mg = load i32, ptr %i.mf, align 8, !tbaa !84
  %i.mh = icmp eq i32 %i.mg, 0
  %i.mi = getelementptr inbounds nuw i8, ptr %i.mf, i64 4
  %i.mj = load i32, ptr %i.mi, align 4
  %i.mk = icmp eq i32 %i.mj, 5
  %i.ml = select i1 %i.mh, i1 %i.mk, i1 false
  br i1 %i.ml, label %bb.bd, label %_ZNK11ast_manager5is_orEPK4exprRPS0_S4_.exit.thread

bb.bd:                                            ; preds = %_ZNK11ast_manager6is_andEPK4expr.exit.i151
  %i.mm = getelementptr inbounds nuw i8, ptr %i.lc, i64 24
  %i.mn = load i32, ptr %i.mm, align 8, !tbaa !85
  %i.mo = icmp eq i32 %i.mn, 2
  br i1 %i.mo, label %bb.be, label %_ZNK11ast_manager5is_orEPK4exprRPS0_S4_.exit.thread

bb.be:                                            ; preds = %bb.bd
  %i.mp = getelementptr inbounds nuw i8, ptr %i.lc, i64 32
  %i.mq = load ptr, ptr %i.mp, align 8, !tbaa !61 ; 20 uses
  %i.mr = getelementptr inbounds nuw i8, ptr %i.lc, i64 40
  %i.ms = load ptr, ptr %i.mr, align 8, !tbaa !61 ; 20 uses
  %i.mt = getelementptr inbounds nuw i8, ptr %i.lv, i64 4 ; 4 uses
  %i.mu = load i32, ptr %i.mt, align 4            ; 15 uses
  %i.mv = and i32 %i.mu, 65535
  %i.mw = icmp eq i32 %i.mv, 0
  br i1 %i.mw, label %bb.bf, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit.thread

bb.bf:                                            ; preds = %bb.be
  %i.mx = getelementptr inbounds nuw i8, ptr %i.lv, i64 16
  %i.my = load ptr, ptr %i.mx, align 8, !tbaa !75
  %i.mz = getelementptr inbounds nuw i8, ptr %i.my, i64 24
  %i.na = load ptr, ptr %i.mz, align 8, !tbaa !80 ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.na, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit.thread, label %_ZNK11ast_manager5is_eqEPK4expr.exit.i.i

_ZNK11ast_manager5is_eqEPK4expr.exit.i.i:         ; preds = %bb.bf
  %i.nb = load i32, ptr %i.na, align 8, !tbaa !84
  %i.nc = icmp eq i32 %i.nb, 0
  %i.nd = getelementptr inbounds nuw i8, ptr %i.na, i64 4
  %i.ne = load i32, ptr %i.nd, align 4
  %i.nf = icmp eq i32 %i.ne, 2
  %i.ng = select i1 %i.nc, i1 %i.nf, i1 false
  br i1 %i.ng, label %bb.bg, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit.thread

bb.bg:                                            ; preds = %_ZNK11ast_manager5is_eqEPK4expr.exit.i.i
  %i.nh = getelementptr inbounds nuw i8, ptr %i.lv, i64 24
  %i.ni = load i32, ptr %i.nh, align 8, !tbaa !85
  %i.nj = icmp eq i32 %i.ni, 2
  br i1 %i.nj, label %bb.bh, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit.thread

bb.bh:                                            ; preds = %bb.bg
  %i.nk = getelementptr inbounds nuw i8, ptr %i.lv, i64 32
  %i.nl = load ptr, ptr %i.nk, align 8, !tbaa !61 ; 5 uses
  %i.nm = getelementptr inbounds nuw i8, ptr %i.lv, i64 40
  %i.nn = load ptr, ptr %i.nm, align 8, !tbaa !61 ; 4 uses
  %i.no = getelementptr inbounds nuw i8, ptr %i.mq, i64 4
  %i.np = load i32, ptr %i.no, align 4
  %i.nq = and i32 %i.np, 65535
  %i.nr = icmp eq i32 %i.nq, 0
  br i1 %i.nr, label %bb.bi, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit.thread

bb.bi:                                            ; preds = %bb.bh
  %i.ns = getelementptr inbounds nuw i8, ptr %i.mq, i64 16
  %i.nt = load ptr, ptr %i.ns, align 8, !tbaa !75
  %i.nu = getelementptr inbounds nuw i8, ptr %i.nt, i64 24
  %i.nv = load ptr, ptr %i.nu, align 8, !tbaa !80 ; 3 uses
  %.not.i.i.i.i.i17.i = icmp eq ptr %i.nv, null
  br i1 %.not.i.i.i.i.i17.i, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit.thread, label %_ZNK11ast_manager5is_eqEPK4expr.exit.i18.i

_ZNK11ast_manager5is_eqEPK4expr.exit.i18.i:       ; preds = %bb.bi
  %i.nw = load i32, ptr %i.nv, align 8, !tbaa !84
  %i.nx = icmp eq i32 %i.nw, 0
  %i.ny = getelementptr inbounds nuw i8, ptr %i.nv, i64 4
  %i.nz = load i32, ptr %i.ny, align 4
  %i.oa = icmp eq i32 %i.nz, 2
  %i.ob = select i1 %i.nx, i1 %i.oa, i1 false
  br i1 %i.ob, label %bb.bj, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit.thread

bb.bj:                                            ; preds = %_ZNK11ast_manager5is_eqEPK4expr.exit.i18.i
  %i.oc = getelementptr inbounds nuw i8, ptr %i.mq, i64 24
  %i.od = load i32, ptr %i.oc, align 8, !tbaa !85
  %i.oe = icmp eq i32 %i.od, 2
  br i1 %i.oe, label %bb.bk, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit.thread

bb.bk:                                            ; preds = %bb.bj
  %i.of = getelementptr inbounds nuw i8, ptr %i.mq, i64 32
  %i.og = load ptr, ptr %i.of, align 8, !tbaa !61 ; 3 uses
  %i.oh = getelementptr inbounds nuw i8, ptr %i.mq, i64 40
  %i.oi = load ptr, ptr %i.oh, align 8, !tbaa !61 ; 3 uses
  %i.oj = icmp eq ptr %i.nl, %i.og
  br i1 %i.oj, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.ok = icmp eq ptr %i.nl, %i.oi
  br i1 %i.ok, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.ol = icmp eq ptr %i.nn, %i.og
  br i1 %i.ol, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit.thread

_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit: ; preds = %bb.bm, %bb.bl, %bb.bk
  %.0667 = phi ptr [ %i.nl, %bb.bl ], [ %i.nl, %bb.bk ], [ %i.nn, %bb.bm ] ; 2 uses
  %.0663 = phi ptr [ %i.og, %bb.bl ], [ %i.oi, %bb.bk ], [ %i.oi, %bb.bm ]
  %.0659 = phi ptr [ %i.nn, %bb.bl ], [ %i.nn, %bb.bk ], [ %i.nl, %bb.bm ]
  %i.om = getelementptr inbounds nuw i8, ptr %i.lx, i64 4
  %i.on = load i32, ptr %i.om, align 4
  %i.oo = and i32 %i.on, 65535
  %i.op = icmp eq i32 %i.oo, 0
  br i1 %i.op, label %bb.bn, label %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread.i

bb.bn:                                            ; preds = %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit
  %i.oq = getelementptr inbounds nuw i8, ptr %i.lx, i64 16
  %i.or = load ptr, ptr %i.oq, align 8, !tbaa !75
  %i.os = getelementptr inbounds nuw i8, ptr %i.or, i64 24
  %i.ot = load ptr, ptr %i.os, align 8, !tbaa !80 ; 3 uses
  %.not.i.i.i.i.i.i155 = icmp eq ptr %i.ot, null
  br i1 %.not.i.i.i.i.i.i155, label %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread.i, label %_ZNK11ast_manager6is_notEPK4expr.exit.i.i

_ZNK11ast_manager6is_notEPK4expr.exit.i.i:        ; preds = %bb.bn
  %i.ou = load i32, ptr %i.ot, align 8, !tbaa !84
  %i.ov = icmp eq i32 %i.ou, 0
  %i.ow = getelementptr inbounds nuw i8, ptr %i.ot, i64 4
  %i.ox = load i32, ptr %i.ow, align 4
  %i.oy = icmp eq i32 %i.ox, 8
  %i.oz = select i1 %i.ov, i1 %i.oy, i1 false
  br i1 %i.oz, label %bb.bo, label %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread.i

bb.bo:                                            ; preds = %_ZNK11ast_manager6is_notEPK4expr.exit.i.i
  %i.pa = getelementptr inbounds nuw i8, ptr %i.lx, i64 24
  %i.pb = load i32, ptr %i.pa, align 8, !tbaa !85
  %i.pc = icmp eq i32 %i.pb, 1
  br i1 %i.pc, label %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.i, label %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread.i

_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.i:     ; preds = %bb.bo
  %i.pd = getelementptr inbounds nuw i8, ptr %i.lx, i64 32
  %i.pe = load ptr, ptr %i.pd, align 8, !tbaa !61
  %i.pf = icmp eq ptr %i.pe, %i.ms
  br i1 %i.pf, label %_ZN3euf16basic_extract_eq16is_complementaryEP4exprS2_.exit.thread, label %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread.i

_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread.i: ; preds = %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.i, %bb.bo, %_ZNK11ast_manager6is_notEPK4expr.exit.i.i, %bb.bn, %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit
  %i.pg = getelementptr inbounds nuw i8, ptr %i.ms, i64 4
  %i.ph = load i32, ptr %i.pg, align 4
  %i.pi = and i32 %i.ph, 65535
  %i.pj = icmp eq i32 %i.pi, 0
  br i1 %i.pj, label %bb.bp, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit.thread

bb.bp:                                            ; preds = %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread.i
  %i.pk = getelementptr inbounds nuw i8, ptr %i.ms, i64 16
  %i.pl = load ptr, ptr %i.pk, align 8, !tbaa !75
  %i.pm = getelementptr inbounds nuw i8, ptr %i.pl, i64 24
  %i.pn = load ptr, ptr %i.pm, align 8, !tbaa !80 ; 3 uses
  %.not.i.i.i.i.i10.i = icmp eq ptr %i.pn, null
  br i1 %.not.i.i.i.i.i10.i, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit.thread, label %_ZNK11ast_manager6is_notEPK4expr.exit.i11.i

_ZNK11ast_manager6is_notEPK4expr.exit.i11.i:      ; preds = %bb.bp
  %i.po = load i32, ptr %i.pn, align 8, !tbaa !84
  %i.pp = icmp eq i32 %i.po, 0
  %i.pq = getelementptr inbounds nuw i8, ptr %i.pn, i64 4
  %i.pr = load i32, ptr %i.pq, align 4
  %i.ps = icmp eq i32 %i.pr, 8
  %i.pt = select i1 %i.pp, i1 %i.ps, i1 false
  br i1 %i.pt, label %bb.bq, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit.thread

bb.bq:                                            ; preds = %_ZNK11ast_manager6is_notEPK4expr.exit.i11.i
  %i.pu = getelementptr inbounds nuw i8, ptr %i.ms, i64 24
  %i.pv = load i32, ptr %i.pu, align 8, !tbaa !85
  %i.pw = icmp eq i32 %i.pv, 1
  br i1 %i.pw, label %_ZN3euf16basic_extract_eq16is_complementaryEP4exprS2_.exit, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit.thread

_ZN3euf16basic_extract_eq16is_complementaryEP4exprS2_.exit: ; preds = %bb.bq
  %i.px = getelementptr inbounds nuw i8, ptr %i.ms, i64 32
  %i.py = load ptr, ptr %i.px, align 8, !tbaa !61
  %i.pz = icmp eq ptr %i.py, %i.lx
  br i1 %i.pz, label %_ZN3euf16basic_extract_eq16is_complementaryEP4exprS2_.exit.thread, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit.thread

_ZN3euf16basic_extract_eq16is_complementaryEP4exprS2_.exit.thread: ; preds = %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.i, %_ZN3euf16basic_extract_eq16is_complementaryEP4exprS2_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #16
  %i.qa = load ptr, ptr %i.a, align 8, !tbaa !202 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #16
  %i.qb = load ptr, ptr %i.e, align 8, !tbaa !200, !nonnull !63, !align !64
  %i.qc = call noundef ptr @_ZN11ast_manager6mk_appEiiP4exprS1_S1_(ptr noundef nonnull align 8 dereferenceable(952) %i.qb, i32 noundef 0, i32 noundef 4, ptr noundef nonnull %i.lx, ptr noundef %.0659, ptr noundef %.0663) ; 7 uses
  %i.qd = load ptr, ptr %i.e, align 8, !tbaa !200, !nonnull !63, !align !64 ; 7 uses
  store ptr %i.qc, ptr %10, align 8, !tbaa !105
  %i.qe = getelementptr inbounds nuw i8, ptr %10, i64 8
  store ptr %i.qd, ptr %i.qe, align 8, !tbaa !20
  %.not.i.i156 = icmp eq ptr %i.qc, null          ; 2 uses
  br i1 %.not.i.i156, label %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit158.thread, label %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i160

_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit158.thread: ; preds = %_ZN3euf16basic_extract_eq16is_complementaryEP4exprS2_.exit.thread
  store ptr %i.qa, ptr %9, align 8, !tbaa !108
  %i.qf = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr %.0667, ptr %i.qf, align 8, !tbaa !109
  %i.qg = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  store ptr null, ptr %i.qg, align 8, !tbaa !105
  %i.qh = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 2 uses
  store ptr %i.qd, ptr %i.qh, align 8, !tbaa !20
  br label %_ZN7obj_refI4expr11ast_managerEC2ERKS2_.exit.i161

_ZN11ast_manager7inc_refEP3ast.exit.i.i.i160:     ; preds = %_ZN3euf16basic_extract_eq16is_complementaryEP4exprS2_.exit.thread
  %i.qi = getelementptr inbounds nuw i8, ptr %i.qc, i64 8 ; 2 uses
  %i.qj = load i32, ptr %i.qi, align 4, !tbaa !66
  store ptr %i.qa, ptr %9, align 8, !tbaa !108
  %i.qk = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr %.0667, ptr %i.qk, align 8, !tbaa !109
  %i.ql = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  store ptr %i.qc, ptr %i.ql, align 8, !tbaa !105
  %i.qm = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 2 uses
  store ptr %i.qd, ptr %i.qm, align 8, !tbaa !20
  %i.qn = add i32 %i.qj, 2
  store i32 %i.qn, ptr %i.qi, align 4, !tbaa !66
  br label %_ZN7obj_refI4expr11ast_managerEC2ERKS2_.exit.i161

_ZN7obj_refI4expr11ast_managerEC2ERKS2_.exit.i161: ; preds = %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit158.thread, %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i160
  %33 = phi ptr [ %i.qh, %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit158.thread ], [ %i.qm, %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i160 ]
  %i.qo = phi ptr [ %i.qg, %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit158.thread ], [ %i.ql, %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i160 ] ; 2 uses
  %i.qp = getelementptr inbounds nuw i8, ptr %9, i64 32
  store ptr %i.c, ptr %i.qp, align 8, !tbaa !95
  %i.qq = getelementptr inbounds nuw i8, ptr %9, i64 40
  store ptr %i.qd, ptr %i.qq, align 8, !tbaa !20
  %.not.i.i7.i162 = icmp eq ptr %i.c, null
  br i1 %.not.i.i7.i162, label %_ZN3euf12dependent_eqC2EP4exprP3appRK7obj_refIS1_11ast_managerEPN18dependency_managerINS6_22expr_dependency_configEE10dependencyE.exit164, label %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i.i.i163

_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i.i.i163: ; preds = %_ZN7obj_refI4expr11ast_managerEC2ERKS2_.exit.i161
  %i.qr = load i32, ptr %i.c, align 4             ; 2 uses
  %i.qs = add i32 %i.qr, 1
  %i.qt = and i32 %i.qs, 1073741823
  %i.qu = and i32 %i.qr, -1073741824
  %i.qv = or disjoint i32 %i.qt, %i.qu
  store i32 %i.qv, ptr %i.c, align 4
  br label %_ZN3euf12dependent_eqC2EP4exprP3appRK7obj_refIS1_11ast_managerEPN18dependency_managerINS6_22expr_dependency_configEE10dependencyE.exit164

_ZN3euf12dependent_eqC2EP4exprP3appRK7obj_refIS1_11ast_managerEPN18dependency_managerINS6_22expr_dependency_configEE10dependencyE.exit164: ; preds = %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i.i.i163, %_ZN7obj_refI4expr11ast_managerEC2ERKS2_.exit.i161
  %i.qw = load ptr, ptr %2, align 8, !tbaa !122   ; 4 uses
  %i.qx = icmp eq ptr %i.qw, null
  br i1 %i.qx, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %_ZN3euf12dependent_eqC2EP4exprP3appRK7obj_refIS1_11ast_managerEPN18dependency_managerINS6_22expr_dependency_configEE10dependencyE.exit164
  %i.qy = getelementptr inbounds i8, ptr %i.qw, i64 -4
  %i.qz = load i32, ptr %i.qy, align 4, !tbaa !16 ; 2 uses
  %i.ra = getelementptr inbounds i8, ptr %i.qw, i64 -8
  %i.rb = load i32, ptr %i.ra, align 4, !tbaa !16
  %i.rc = icmp eq i32 %i.qz, %i.rb
  br i1 %i.rc, label %bb.bs, label %_ZN3euf12dependent_eqD2Ev.exit173

bb.bs:                                            ; preds = %bb.br, %_ZN3euf12dependent_eqC2EP4exprP3appRK7obj_refIS1_11ast_managerEPN18dependency_managerINS6_22expr_dependency_configEE10dependencyE.exit164
  invoke void @_ZN6vectorIN3euf12dependent_eqELb1EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %.noexc168 unwind label %bb.bw

.noexc168:                                        ; preds = %bb.bs
  %.pre.i165 = load ptr, ptr %2, align 8, !tbaa !122 ; 2 uses
  %.phi.trans.insert.i166 = getelementptr inbounds i8, ptr %.pre.i165, i64 -4
  %.pre2.i167 = load i32, ptr %.phi.trans.insert.i166, align 4, !tbaa !16
  %.pre874 = load ptr, ptr %i.qo, align 8, !tbaa !105
  %.pre875 = load ptr, ptr %33, align 8, !tbaa !124
  br label %_ZN3euf12dependent_eqD2Ev.exit173

_ZN3euf12dependent_eqD2Ev.exit173:                ; preds = %.noexc168, %bb.br
  %34 = phi ptr [ %.pre875, %.noexc168 ], [ %i.qd, %bb.br ]
  %35 = phi ptr [ %.pre874, %.noexc168 ], [ %i.qc, %bb.br ]
  %i.rd = phi i32 [ %.pre2.i167, %.noexc168 ], [ %i.qz, %bb.br ]
  %i.re = phi ptr [ %.pre.i165, %.noexc168 ], [ %i.qw, %bb.br ]
  %i.rf = zext i32 %i.rd to i64
  %i.rg = getelementptr inbounds nuw [48 x i8], ptr %i.re, i64 %i.rf ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.rg, ptr noundef nonnull align 8 dereferenceable(48) %9, i64 16, i1 false)
  %36 = getelementptr inbounds nuw i8, ptr %i.rg, i64 16
  store ptr %35, ptr %36, align 8, !tbaa !105
  %i.rh = getelementptr inbounds nuw i8, ptr %i.rg, i64 24
  store ptr %34, ptr %i.rh, align 8, !tbaa !20
  store ptr null, ptr %i.qo, align 8, !tbaa !105
  %i.ri = getelementptr inbounds nuw i8, ptr %i.rg, i64 32
  store ptr %i.c, ptr %i.ri, align 8, !tbaa !95
  %i.rj = getelementptr inbounds nuw i8, ptr %i.rg, i64 40
  store ptr %i.qd, ptr %i.rj, align 8, !tbaa !20
  %i.rk = load ptr, ptr %2, align 8, !tbaa !122
  %i.rl = getelementptr inbounds i8, ptr %i.rk, i64 -4 ; 2 uses
  %i.rm = load i32, ptr %i.rl, align 4, !tbaa !16
  %i.rn = add i32 %i.rm, 1
  store i32 %i.rn, ptr %i.rl, align 4, !tbaa !16
  br i1 %.not.i.i156, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit175, label %bb.bt

bb.bt:                                            ; preds = %_ZN3euf12dependent_eqD2Ev.exit173
  %i.ro = getelementptr inbounds nuw i8, ptr %i.qc, i64 8 ; 2 uses
  %i.rp = load i32, ptr %i.ro, align 4, !tbaa !66
  %i.rq = add i32 %i.rp, -1                       ; 2 uses
  store i32 %i.rq, ptr %i.ro, align 4, !tbaa !66
  %i.rr = icmp eq i32 %i.rq, 0
  br i1 %i.rr, label %bb.bu, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit175

bb.bu:                                            ; preds = %bb.bt
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.qd, ptr noundef nonnull %i.qc)
          to label %_ZN7obj_refI4expr11ast_managerED2Ev.exit175 unwind label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.rs = landingpad { ptr, i32 }
          catch ptr null
  %i.rt = extractvalue { ptr, i32 } %i.rs, 0
  call void @__clang_call_terminate(ptr %i.rt) #17
  unreachable

_ZN7obj_refI4expr11ast_managerED2Ev.exit175:      ; preds = %_ZN3euf12dependent_eqD2Ev.exit173, %bb.bt, %bb.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #16
  %.pre877 = load i32, ptr %i.mt, align 4
  br label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit.thread

bb.bw:                                            ; preds = %bb.bs
  %i.ru = landingpad { ptr, i32 }
          cleanup
  call void @_ZN3euf12dependent_eqD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %9) #16
  call void @_ZN7obj_refI4expr11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %10) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #16
  br label %bb.hw

_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit.thread: ; preds = %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread.i, %_ZNK11ast_manager6is_notEPK4expr.exit.i11.i, %bb.bq, %bb.bp, %bb.bj, %bb.be, %_ZNK11ast_manager5is_eqEPK4expr.exit.i.i, %bb.bg, %bb.bm, %bb.bf, %bb.bi, %bb.bh, %_ZNK11ast_manager5is_eqEPK4expr.exit.i18.i, %_ZN7obj_refI4expr11ast_managerED2Ev.exit175, %_ZN3euf16basic_extract_eq16is_complementaryEP4exprS2_.exit
  %i.rv = phi i32 [ %i.mu, %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread.i ], [ %i.mu, %_ZNK11ast_manager6is_notEPK4expr.exit.i11.i ], [ %i.mu, %bb.bq ], [ %i.mu, %bb.bp ], [ %i.mu, %bb.bj ], [ %i.mu, %bb.be ], [ %i.mu, %_ZNK11ast_manager5is_eqEPK4expr.exit.i.i ], [ %i.mu, %bb.bg ], [ %i.mu, %bb.bm ], [ %i.mu, %bb.bf ], [ %i.mu, %bb.bi ], [ %i.mu, %bb.bh ], [ %i.mu, %_ZNK11ast_manager5is_eqEPK4expr.exit.i18.i ], [ %.pre877, %_ZN7obj_refI4expr11ast_managerED2Ev.exit175 ], [ %i.mu, %_ZN3euf16basic_extract_eq16is_complementaryEP4exprS2_.exit ]
  %i.rw = and i32 %i.rv, 65535
  %i.rx = icmp eq i32 %i.rw, 0
  br i1 %i.rx, label %bb.bx, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit185.thread

bb.bx:                                            ; preds = %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit.thread
  %i.ry = getelementptr inbounds nuw i8, ptr %i.lv, i64 16
  %i.rz = load ptr, ptr %i.ry, align 8, !tbaa !75
  %i.sa = getelementptr inbounds nuw i8, ptr %i.rz, i64 24
  %i.sb = load ptr, ptr %i.sa, align 8, !tbaa !80 ; 3 uses
  %.not.i.i.i.i.i.i177 = icmp eq ptr %i.sb, null
  br i1 %.not.i.i.i.i.i.i177, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit185.thread, label %_ZNK11ast_manager5is_eqEPK4expr.exit.i.i178

_ZNK11ast_manager5is_eqEPK4expr.exit.i.i178:      ; preds = %bb.bx
  %i.sc = load i32, ptr %i.sb, align 8, !tbaa !84
  %i.sd = icmp eq i32 %i.sc, 0
  %i.se = getelementptr inbounds nuw i8, ptr %i.sb, i64 4
  %i.sf = load i32, ptr %i.se, align 4
  %i.sg = icmp eq i32 %i.sf, 2
  %i.sh = select i1 %i.sd, i1 %i.sg, i1 false
  br i1 %i.sh, label %bb.by, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit185.thread

bb.by:                                            ; preds = %_ZNK11ast_manager5is_eqEPK4expr.exit.i.i178
  %i.si = getelementptr inbounds nuw i8, ptr %i.lv, i64 24
  %i.sj = load i32, ptr %i.si, align 8, !tbaa !85
  %i.sk = icmp eq i32 %i.sj, 2
  br i1 %i.sk, label %bb.bz, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit185.thread

bb.bz:                                            ; preds = %bb.by
  %i.sl = getelementptr inbounds nuw i8, ptr %i.lv, i64 32
  %i.sm = load ptr, ptr %i.sl, align 8, !tbaa !61 ; 5 uses
  %i.sn = getelementptr inbounds nuw i8, ptr %i.lv, i64 40
  %i.so = load ptr, ptr %i.sn, align 8, !tbaa !61 ; 4 uses
  %i.sp = getelementptr inbounds nuw i8, ptr %i.ms, i64 4
  %i.sq = load i32, ptr %i.sp, align 4
  %i.sr = and i32 %i.sq, 65535
  %i.ss = icmp eq i32 %i.sr, 0
  br i1 %i.ss, label %bb.ca, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit185.thread

bb.ca:                                            ; preds = %bb.bz
  %i.st = getelementptr inbounds nuw i8, ptr %i.ms, i64 16
  %i.su = load ptr, ptr %i.st, align 8, !tbaa !75
  %i.sv = getelementptr inbounds nuw i8, ptr %i.su, i64 24
  %i.sw = load ptr, ptr %i.sv, align 8, !tbaa !80 ; 3 uses
  %.not.i.i.i.i.i17.i179 = icmp eq ptr %i.sw, null
  br i1 %.not.i.i.i.i.i17.i179, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit185.thread, label %_ZNK11ast_manager5is_eqEPK4expr.exit.i18.i180

_ZNK11ast_manager5is_eqEPK4expr.exit.i18.i180:    ; preds = %bb.ca
  %i.sx = load i32, ptr %i.sw, align 8, !tbaa !84
  %i.sy = icmp eq i32 %i.sx, 0
  %i.sz = getelementptr inbounds nuw i8, ptr %i.sw, i64 4
  %i.ta = load i32, ptr %i.sz, align 4
  %i.tb = icmp eq i32 %i.ta, 2
  %i.tc = select i1 %i.sy, i1 %i.tb, i1 false
  br i1 %i.tc, label %bb.cb, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit185.thread

bb.cb:                                            ; preds = %_ZNK11ast_manager5is_eqEPK4expr.exit.i18.i180
  %i.td = getelementptr inbounds nuw i8, ptr %i.ms, i64 24
  %i.te = load i32, ptr %i.td, align 8, !tbaa !85
  %i.tf = icmp eq i32 %i.te, 2
  br i1 %i.tf, label %bb.cc, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit185.thread

bb.cc:                                            ; preds = %bb.cb
  %i.tg = getelementptr inbounds nuw i8, ptr %i.ms, i64 32
  %i.th = load ptr, ptr %i.tg, align 8, !tbaa !61 ; 3 uses
  %i.ti = getelementptr inbounds nuw i8, ptr %i.ms, i64 40
  %i.tj = load ptr, ptr %i.ti, align 8, !tbaa !61 ; 3 uses
  %i.tk = icmp eq ptr %i.sm, %i.th
  br i1 %i.tk, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit185, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.tl = icmp eq ptr %i.sm, %i.tj
  br i1 %i.tl, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit185, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.tm = icmp eq ptr %i.so, %i.th
  br i1 %i.tm, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit185, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit185.thread

_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit185: ; preds = %bb.ce, %bb.cd, %bb.cc
  %.1668 = phi ptr [ %i.sm, %bb.cd ], [ %i.sm, %bb.cc ], [ %i.so, %bb.ce ] ; 2 uses
  %.1664 = phi ptr [ %i.th, %bb.cd ], [ %i.tj, %bb.cc ], [ %i.tj, %bb.ce ]
  %.1660 = phi ptr [ %i.so, %bb.cd ], [ %i.so, %bb.cc ], [ %i.sm, %bb.ce ]
  %i.tn = getelementptr inbounds nuw i8, ptr %i.lx, i64 4
  %i.to = load i32, ptr %i.tn, align 4
  %i.tp = and i32 %i.to, 65535
  %i.tq = icmp eq i32 %i.tp, 0
  br i1 %i.tq, label %bb.cf, label %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread.i186

bb.cf:                                            ; preds = %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit185
  %i.tr = getelementptr inbounds nuw i8, ptr %i.lx, i64 16
  %i.ts = load ptr, ptr %i.tr, align 8, !tbaa !75
  %i.tt = getelementptr inbounds nuw i8, ptr %i.ts, i64 24
  %i.tu = load ptr, ptr %i.tt, align 8, !tbaa !80 ; 3 uses
  %.not.i.i.i.i.i.i195 = icmp eq ptr %i.tu, null
  br i1 %.not.i.i.i.i.i.i195, label %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread.i186, label %_ZNK11ast_manager6is_notEPK4expr.exit.i.i196

_ZNK11ast_manager6is_notEPK4expr.exit.i.i196:     ; preds = %bb.cf
  %i.tv = load i32, ptr %i.tu, align 8, !tbaa !84
  %i.tw = icmp eq i32 %i.tv, 0
  %i.tx = getelementptr inbounds nuw i8, ptr %i.tu, i64 4
  %i.ty = load i32, ptr %i.tx, align 4
  %i.tz = icmp eq i32 %i.ty, 8
  %i.ua = select i1 %i.tw, i1 %i.tz, i1 false
  br i1 %i.ua, label %bb.cg, label %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread.i186

bb.cg:                                            ; preds = %_ZNK11ast_manager6is_notEPK4expr.exit.i.i196
  %i.ub = getelementptr inbounds nuw i8, ptr %i.lx, i64 24
  %i.uc = load i32, ptr %i.ub, align 8, !tbaa !85
  %i.ud = icmp eq i32 %i.uc, 1
  br i1 %i.ud, label %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.i197, label %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread.i186

_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.i197:  ; preds = %bb.cg
  %i.ue = getelementptr inbounds nuw i8, ptr %i.lx, i64 32
  %i.uf = load ptr, ptr %i.ue, align 8, !tbaa !61
  %i.ug = icmp eq ptr %i.uf, %i.mq
  br i1 %i.ug, label %_ZN3euf16basic_extract_eq16is_complementaryEP4exprS2_.exit198.thread, label %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread.i186

_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread.i186: ; preds = %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.i197, %bb.cg, %_ZNK11ast_manager6is_notEPK4expr.exit.i.i196, %bb.cf, %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit185
  %i.uh = getelementptr inbounds nuw i8, ptr %i.mq, i64 4
  %i.ui = load i32, ptr %i.uh, align 4
  %i.uj = and i32 %i.ui, 65535
  %i.uk = icmp eq i32 %i.uj, 0
  br i1 %i.uk, label %bb.ch, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit185.thread

bb.ch:                                            ; preds = %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread.i186
  %i.ul = getelementptr inbounds nuw i8, ptr %i.mq, i64 16
  %i.um = load ptr, ptr %i.ul, align 8, !tbaa !75
  %i.un = getelementptr inbounds nuw i8, ptr %i.um, i64 24
  %i.uo = load ptr, ptr %i.un, align 8, !tbaa !80 ; 3 uses
  %.not.i.i.i.i.i10.i193 = icmp eq ptr %i.uo, null
  br i1 %.not.i.i.i.i.i10.i193, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit185.thread, label %_ZNK11ast_manager6is_notEPK4expr.exit.i11.i194

_ZNK11ast_manager6is_notEPK4expr.exit.i11.i194:   ; preds = %bb.ch
  %i.up = load i32, ptr %i.uo, align 8, !tbaa !84
  %i.uq = icmp eq i32 %i.up, 0
  %i.ur = getelementptr inbounds nuw i8, ptr %i.uo, i64 4
  %i.us = load i32, ptr %i.ur, align 4
  %i.ut = icmp eq i32 %i.us, 8
  %i.uu = select i1 %i.uq, i1 %i.ut, i1 false
  br i1 %i.uu, label %bb.ci, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit185.thread

bb.ci:                                            ; preds = %_ZNK11ast_manager6is_notEPK4expr.exit.i11.i194
  %i.uv = getelementptr inbounds nuw i8, ptr %i.mq, i64 24
  %i.uw = load i32, ptr %i.uv, align 8, !tbaa !85
  %i.ux = icmp eq i32 %i.uw, 1
  br i1 %i.ux, label %_ZN3euf16basic_extract_eq16is_complementaryEP4exprS2_.exit198, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit185.thread

_ZN3euf16basic_extract_eq16is_complementaryEP4exprS2_.exit198: ; preds = %bb.ci
  %i.uy = getelementptr inbounds nuw i8, ptr %i.mq, i64 32
  %i.uz = load ptr, ptr %i.uy, align 8, !tbaa !61
  %i.va = icmp eq ptr %i.uz, %i.lx
  br i1 %i.va, label %_ZN3euf16basic_extract_eq16is_complementaryEP4exprS2_.exit198.thread, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit185.thread

_ZN3euf16basic_extract_eq16is_complementaryEP4exprS2_.exit198.thread: ; preds = %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.i197, %_ZN3euf16basic_extract_eq16is_complementaryEP4exprS2_.exit198
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #16
  %i.vb = load ptr, ptr %i.a, align 8, !tbaa !202 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #16
  %i.vc = load ptr, ptr %i.e, align 8, !tbaa !200, !nonnull !63, !align !64
  %i.vd = call noundef ptr @_ZN11ast_manager6mk_appEiiP4exprS1_S1_(ptr noundef nonnull align 8 dereferenceable(952) %i.vc, i32 noundef 0, i32 noundef 4, ptr noundef nonnull %i.lx, ptr noundef %.1660, ptr noundef %.1664) ; 7 uses
  %i.ve = load ptr, ptr %i.e, align 8, !tbaa !200, !nonnull !63, !align !64 ; 7 uses
  store ptr %i.vd, ptr %12, align 8, !tbaa !105
  %i.vf = getelementptr inbounds nuw i8, ptr %12, i64 8
  store ptr %i.ve, ptr %i.vf, align 8, !tbaa !20
  %.not.i.i199 = icmp eq ptr %i.vd, null          ; 2 uses
  br i1 %.not.i.i199, label %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit201.thread, label %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i203

_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit201.thread: ; preds = %_ZN3euf16basic_extract_eq16is_complementaryEP4exprS2_.exit198.thread
  store ptr %i.vb, ptr %11, align 8, !tbaa !108
  %i.vg = getelementptr inbounds nuw i8, ptr %11, i64 8
  store ptr %.1668, ptr %i.vg, align 8, !tbaa !109
  %i.vh = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  store ptr null, ptr %i.vh, align 8, !tbaa !105
  %i.vi = getelementptr inbounds nuw i8, ptr %11, i64 24 ; 2 uses
  store ptr %i.ve, ptr %i.vi, align 8, !tbaa !20
  br label %_ZN7obj_refI4expr11ast_managerEC2ERKS2_.exit.i204

_ZN11ast_manager7inc_refEP3ast.exit.i.i.i203:     ; preds = %_ZN3euf16basic_extract_eq16is_complementaryEP4exprS2_.exit198.thread
  %i.vj = getelementptr inbounds nuw i8, ptr %i.vd, i64 8 ; 2 uses
  %i.vk = load i32, ptr %i.vj, align 4, !tbaa !66
  store ptr %i.vb, ptr %11, align 8, !tbaa !108
  %i.vl = getelementptr inbounds nuw i8, ptr %11, i64 8
  store ptr %.1668, ptr %i.vl, align 8, !tbaa !109
  %i.vm = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  store ptr %i.vd, ptr %i.vm, align 8, !tbaa !105
  %i.vn = getelementptr inbounds nuw i8, ptr %11, i64 24 ; 2 uses
  store ptr %i.ve, ptr %i.vn, align 8, !tbaa !20
  %i.vo = add i32 %i.vk, 2
  store i32 %i.vo, ptr %i.vj, align 4, !tbaa !66
  br label %_ZN7obj_refI4expr11ast_managerEC2ERKS2_.exit.i204

_ZN7obj_refI4expr11ast_managerEC2ERKS2_.exit.i204: ; preds = %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit201.thread, %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i203
  %37 = phi ptr [ %i.vi, %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit201.thread ], [ %i.vn, %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i203 ]
  %i.vp = phi ptr [ %i.vh, %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit201.thread ], [ %i.vm, %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i203 ] ; 2 uses
  %i.vq = getelementptr inbounds nuw i8, ptr %11, i64 32
  store ptr %i.c, ptr %i.vq, align 8, !tbaa !95
  %i.vr = getelementptr inbounds nuw i8, ptr %11, i64 40
  store ptr %i.ve, ptr %i.vr, align 8, !tbaa !20
  %.not.i.i7.i205 = icmp eq ptr %i.c, null
  br i1 %.not.i.i7.i205, label %_ZN3euf12dependent_eqC2EP4exprP3appRK7obj_refIS1_11ast_managerEPN18dependency_managerINS6_22expr_dependency_configEE10dependencyE.exit207, label %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i.i.i206

_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i.i.i206: ; preds = %_ZN7obj_refI4expr11ast_managerEC2ERKS2_.exit.i204
  %i.vs = load i32, ptr %i.c, align 4             ; 2 uses
  %i.vt = add i32 %i.vs, 1
  %i.vu = and i32 %i.vt, 1073741823
  %i.vv = and i32 %i.vs, -1073741824
  %i.vw = or disjoint i32 %i.vu, %i.vv
  store i32 %i.vw, ptr %i.c, align 4
  br label %_ZN3euf12dependent_eqC2EP4exprP3appRK7obj_refIS1_11ast_managerEPN18dependency_managerINS6_22expr_dependency_configEE10dependencyE.exit207

_ZN3euf12dependent_eqC2EP4exprP3appRK7obj_refIS1_11ast_managerEPN18dependency_managerINS6_22expr_dependency_configEE10dependencyE.exit207: ; preds = %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i.i.i206, %_ZN7obj_refI4expr11ast_managerEC2ERKS2_.exit.i204
  %i.vx = load ptr, ptr %2, align 8, !tbaa !122   ; 4 uses
  %i.vy = icmp eq ptr %i.vx, null
  br i1 %i.vy, label %bb.ck, label %bb.cj

bb.cj:                                            ; preds = %_ZN3euf12dependent_eqC2EP4exprP3appRK7obj_refIS1_11ast_managerEPN18dependency_managerINS6_22expr_dependency_configEE10dependencyE.exit207
  %i.vz = getelementptr inbounds i8, ptr %i.vx, i64 -4
  %i.wa = load i32, ptr %i.vz, align 4, !tbaa !16 ; 2 uses
  %i.wb = getelementptr inbounds i8, ptr %i.vx, i64 -8
  %i.wc = load i32, ptr %i.wb, align 4, !tbaa !16
  %i.wd = icmp eq i32 %i.wa, %i.wc
  br i1 %i.wd, label %bb.ck, label %_ZN3euf12dependent_eqD2Ev.exit216

bb.ck:                                            ; preds = %bb.cj, %_ZN3euf12dependent_eqC2EP4exprP3appRK7obj_refIS1_11ast_managerEPN18dependency_managerINS6_22expr_dependency_configEE10dependencyE.exit207
  invoke void @_ZN6vectorIN3euf12dependent_eqELb1EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %.noexc211 unwind label %bb.co

.noexc211:                                        ; preds = %bb.ck
  %.pre.i208 = load ptr, ptr %2, align 8, !tbaa !122 ; 2 uses
  %.phi.trans.insert.i209 = getelementptr inbounds i8, ptr %.pre.i208, i64 -4
  %.pre2.i210 = load i32, ptr %.phi.trans.insert.i209, align 4, !tbaa !16
  %.pre878 = load ptr, ptr %i.vp, align 8, !tbaa !105
  %.pre879 = load ptr, ptr %37, align 8, !tbaa !124
  br label %_ZN3euf12dependent_eqD2Ev.exit216

_ZN3euf12dependent_eqD2Ev.exit216:                ; preds = %.noexc211, %bb.cj
  %38 = phi ptr [ %.pre879, %.noexc211 ], [ %i.ve, %bb.cj ]
  %39 = phi ptr [ %.pre878, %.noexc211 ], [ %i.vd, %bb.cj ]
  %i.we = phi i32 [ %.pre2.i210, %.noexc211 ], [ %i.wa, %bb.cj ]
  %i.wf = phi ptr [ %.pre.i208, %.noexc211 ], [ %i.vx, %bb.cj ]
  %i.wg = zext i32 %i.we to i64
  %i.wh = getelementptr inbounds nuw [48 x i8], ptr %i.wf, i64 %i.wg ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.wh, ptr noundef nonnull align 8 dereferenceable(48) %11, i64 16, i1 false)
  %40 = getelementptr inbounds nuw i8, ptr %i.wh, i64 16
  store ptr %39, ptr %40, align 8, !tbaa !105
  %i.wi = getelementptr inbounds nuw i8, ptr %i.wh, i64 24
  store ptr %38, ptr %i.wi, align 8, !tbaa !20
  store ptr null, ptr %i.vp, align 8, !tbaa !105
  %i.wj = getelementptr inbounds nuw i8, ptr %i.wh, i64 32
  store ptr %i.c, ptr %i.wj, align 8, !tbaa !95
  %i.wk = getelementptr inbounds nuw i8, ptr %i.wh, i64 40
  store ptr %i.ve, ptr %i.wk, align 8, !tbaa !20
  %i.wl = load ptr, ptr %2, align 8, !tbaa !122
  %i.wm = getelementptr inbounds i8, ptr %i.wl, i64 -4 ; 2 uses
  %i.wn = load i32, ptr %i.wm, align 4, !tbaa !16
  %i.wo = add i32 %i.wn, 1
  store i32 %i.wo, ptr %i.wm, align 4, !tbaa !16
  br i1 %.not.i.i199, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit218, label %bb.cl

bb.cl:                                            ; preds = %_ZN3euf12dependent_eqD2Ev.exit216
  %i.wp = getelementptr inbounds nuw i8, ptr %i.vd, i64 8 ; 2 uses
  %i.wq = load i32, ptr %i.wp, align 4, !tbaa !66
  %i.wr = add i32 %i.wq, -1                       ; 2 uses
  store i32 %i.wr, ptr %i.wp, align 4, !tbaa !66
  %i.ws = icmp eq i32 %i.wr, 0
  br i1 %i.ws, label %bb.cm, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit218

bb.cm:                                            ; preds = %bb.cl
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.ve, ptr noundef nonnull %i.vd)
          to label %_ZN7obj_refI4expr11ast_managerED2Ev.exit218 unwind label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.wt = landingpad { ptr, i32 }
          catch ptr null
  %i.wu = extractvalue { ptr, i32 } %i.wt, 0
  call void @__clang_call_terminate(ptr %i.wu) #17
  unreachable

_ZN7obj_refI4expr11ast_managerED2Ev.exit218:      ; preds = %_ZN3euf12dependent_eqD2Ev.exit216, %bb.cl, %bb.cm
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #16
  br label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit185.thread

bb.co:                                            ; preds = %bb.ck
  %i.wv = landingpad { ptr, i32 }
          cleanup
  call void @_ZN3euf12dependent_eqD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %11) #16
  call void @_ZN7obj_refI4expr11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %12) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #16
  br label %bb.hw

_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit185.thread: ; preds = %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread.i186, %_ZNK11ast_manager6is_notEPK4expr.exit.i11.i194, %bb.ci, %bb.ch, %bb.cb, %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit.thread, %_ZNK11ast_manager5is_eqEPK4expr.exit.i.i178, %bb.by, %bb.ce, %bb.bx, %bb.ca, %bb.bz, %_ZNK11ast_manager5is_eqEPK4expr.exit.i18.i180, %_ZN7obj_refI4expr11ast_managerED2Ev.exit218, %_ZN3euf16basic_extract_eq16is_complementaryEP4exprS2_.exit198
  %i.ww = getelementptr inbounds nuw i8, ptr %i.lx, i64 4 ; 2 uses
  %i.wx = load i32, ptr %i.ww, align 4            ; 15 uses
  %i.wy = and i32 %i.wx, 65535
  %i.wz = icmp eq i32 %i.wy, 0
  br i1 %i.wz, label %bb.cp, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit228.thread

bb.cp:                                            ; preds = %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit185.thread
  %i.xa = getelementptr inbounds nuw i8, ptr %i.lx, i64 16
  %i.xb = load ptr, ptr %i.xa, align 8, !tbaa !75
  %i.xc = getelementptr inbounds nuw i8, ptr %i.xb, i64 24
  %i.xd = load ptr, ptr %i.xc, align 8, !tbaa !80 ; 3 uses
  %.not.i.i.i.i.i.i220 = icmp eq ptr %i.xd, null
  br i1 %.not.i.i.i.i.i.i220, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit228.thread, label %_ZNK11ast_manager5is_eqEPK4expr.exit.i.i221

_ZNK11ast_manager5is_eqEPK4expr.exit.i.i221:      ; preds = %bb.cp
  %i.xe = load i32, ptr %i.xd, align 8, !tbaa !84
  %i.xf = icmp eq i32 %i.xe, 0
  %i.xg = getelementptr inbounds nuw i8, ptr %i.xd, i64 4
  %i.xh = load i32, ptr %i.xg, align 4
  %i.xi = icmp eq i32 %i.xh, 2
  %i.xj = select i1 %i.xf, i1 %i.xi, i1 false
  br i1 %i.xj, label %bb.cq, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit228.thread

bb.cq:                                            ; preds = %_ZNK11ast_manager5is_eqEPK4expr.exit.i.i221
  %i.xk = getelementptr inbounds nuw i8, ptr %i.lx, i64 24
  %i.xl = load i32, ptr %i.xk, align 8, !tbaa !85
  %i.xm = icmp eq i32 %i.xl, 2
  br i1 %i.xm, label %bb.cr, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit228.thread

bb.cr:                                            ; preds = %bb.cq
  %i.xn = getelementptr inbounds nuw i8, ptr %i.lx, i64 32
  %i.xo = load ptr, ptr %i.xn, align 8, !tbaa !61 ; 5 uses
  %i.xp = getelementptr inbounds nuw i8, ptr %i.lx, i64 40
  %i.xq = load ptr, ptr %i.xp, align 8, !tbaa !61 ; 4 uses
  %i.xr = getelementptr inbounds nuw i8, ptr %i.ms, i64 4
  %i.xs = load i32, ptr %i.xr, align 4
  %i.xt = and i32 %i.xs, 65535
  %i.xu = icmp eq i32 %i.xt, 0
  br i1 %i.xu, label %bb.cs, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit228.thread

bb.cs:                                            ; preds = %bb.cr
  %i.xv = getelementptr inbounds nuw i8, ptr %i.ms, i64 16
  %i.xw = load ptr, ptr %i.xv, align 8, !tbaa !75
  %i.xx = getelementptr inbounds nuw i8, ptr %i.xw, i64 24
  %i.xy = load ptr, ptr %i.xx, align 8, !tbaa !80 ; 3 uses
  %.not.i.i.i.i.i17.i222 = icmp eq ptr %i.xy, null
  br i1 %.not.i.i.i.i.i17.i222, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit228.thread, label %_ZNK11ast_manager5is_eqEPK4expr.exit.i18.i223

_ZNK11ast_manager5is_eqEPK4expr.exit.i18.i223:    ; preds = %bb.cs
  %i.xz = load i32, ptr %i.xy, align 8, !tbaa !84
  %i.ya = icmp eq i32 %i.xz, 0
  %i.yb = getelementptr inbounds nuw i8, ptr %i.xy, i64 4
  %i.yc = load i32, ptr %i.yb, align 4
  %i.yd = icmp eq i32 %i.yc, 2
  %i.ye = select i1 %i.ya, i1 %i.yd, i1 false
  br i1 %i.ye, label %bb.ct, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit228.thread

bb.ct:                                            ; preds = %_ZNK11ast_manager5is_eqEPK4expr.exit.i18.i223
  %i.yf = getelementptr inbounds nuw i8, ptr %i.ms, i64 24
  %i.yg = load i32, ptr %i.yf, align 8, !tbaa !85
  %i.yh = icmp eq i32 %i.yg, 2
  br i1 %i.yh, label %bb.cu, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit228.thread

bb.cu:                                            ; preds = %bb.ct
  %i.yi = getelementptr inbounds nuw i8, ptr %i.ms, i64 32
  %i.yj = load ptr, ptr %i.yi, align 8, !tbaa !61 ; 3 uses
  %i.yk = getelementptr inbounds nuw i8, ptr %i.ms, i64 40
  %i.yl = load ptr, ptr %i.yk, align 8, !tbaa !61 ; 3 uses
  %i.ym = icmp eq ptr %i.xo, %i.yj
  br i1 %i.ym, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit228, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.yn = icmp eq ptr %i.xo, %i.yl
  br i1 %i.yn, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit228, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %i.yo = icmp eq ptr %i.xq, %i.yj
  br i1 %i.yo, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit228, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit228.thread

_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit228: ; preds = %bb.cw, %bb.cv, %bb.cu
  %.2669 = phi ptr [ %i.xo, %bb.cv ], [ %i.xo, %bb.cu ], [ %i.xq, %bb.cw ] ; 2 uses
  %.2665 = phi ptr [ %i.yj, %bb.cv ], [ %i.yl, %bb.cu ], [ %i.yl, %bb.cw ]
  %.2661 = phi ptr [ %i.xq, %bb.cv ], [ %i.xq, %bb.cu ], [ %i.xo, %bb.cw ]
  %i.yp = load i32, ptr %i.mt, align 4
  %i.yq = and i32 %i.yp, 65535
  %i.yr = icmp eq i32 %i.yq, 0
  br i1 %i.yr, label %bb.cx, label %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread.i229

bb.cx:                                            ; preds = %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit228
  %i.ys = getelementptr inbounds nuw i8, ptr %i.lv, i64 16
  %i.yt = load ptr, ptr %i.ys, align 8, !tbaa !75
  %i.yu = getelementptr inbounds nuw i8, ptr %i.yt, i64 24
  %i.yv = load ptr, ptr %i.yu, align 8, !tbaa !80 ; 3 uses
  %.not.i.i.i.i.i.i238 = icmp eq ptr %i.yv, null
  br i1 %.not.i.i.i.i.i.i238, label %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread.i229, label %_ZNK11ast_manager6is_notEPK4expr.exit.i.i239

_ZNK11ast_manager6is_notEPK4expr.exit.i.i239:     ; preds = %bb.cx
  %i.yw = load i32, ptr %i.yv, align 8, !tbaa !84
  %i.yx = icmp eq i32 %i.yw, 0
  %i.yy = getelementptr inbounds nuw i8, ptr %i.yv, i64 4
  %i.yz = load i32, ptr %i.yy, align 4
  %i.za = icmp eq i32 %i.yz, 8
  %i.zb = select i1 %i.yx, i1 %i.za, i1 false
  br i1 %i.zb, label %bb.cy, label %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread.i229

bb.cy:                                            ; preds = %_ZNK11ast_manager6is_notEPK4expr.exit.i.i239
  %i.zc = getelementptr inbounds nuw i8, ptr %i.lv, i64 24
  %i.zd = load i32, ptr %i.zc, align 8, !tbaa !85
  %i.ze = icmp eq i32 %i.zd, 1
  br i1 %i.ze, label %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.i240, label %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread.i229

_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.i240:  ; preds = %bb.cy
  %i.zf = getelementptr inbounds nuw i8, ptr %i.lv, i64 32
  %i.zg = load ptr, ptr %i.zf, align 8, !tbaa !61
  %i.zh = icmp eq ptr %i.zg, %i.mq
  br i1 %i.zh, label %_ZN3euf16basic_extract_eq16is_complementaryEP4exprS2_.exit241.thread, label %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread.i229

_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread.i229: ; preds = %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.i240, %bb.cy, %_ZNK11ast_manager6is_notEPK4expr.exit.i.i239, %bb.cx, %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit228
  %i.zi = getelementptr inbounds nuw i8, ptr %i.mq, i64 4
  %i.zj = load i32, ptr %i.zi, align 4
  %i.zk = and i32 %i.zj, 65535
  %i.zl = icmp eq i32 %i.zk, 0
  br i1 %i.zl, label %bb.cz, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit228.thread

bb.cz:                                            ; preds = %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread.i229
  %i.zm = getelementptr inbounds nuw i8, ptr %i.mq, i64 16
  %i.zn = load ptr, ptr %i.zm, align 8, !tbaa !75
  %i.zo = getelementptr inbounds nuw i8, ptr %i.zn, i64 24
  %i.zp = load ptr, ptr %i.zo, align 8, !tbaa !80 ; 3 uses
  %.not.i.i.i.i.i10.i236 = icmp eq ptr %i.zp, null
  br i1 %.not.i.i.i.i.i10.i236, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit228.thread, label %_ZNK11ast_manager6is_notEPK4expr.exit.i11.i237

_ZNK11ast_manager6is_notEPK4expr.exit.i11.i237:   ; preds = %bb.cz
  %i.zq = load i32, ptr %i.zp, align 8, !tbaa !84
  %i.zr = icmp eq i32 %i.zq, 0
  %i.zs = getelementptr inbounds nuw i8, ptr %i.zp, i64 4
  %i.zt = load i32, ptr %i.zs, align 4
  %i.zu = icmp eq i32 %i.zt, 8
  %i.zv = select i1 %i.zr, i1 %i.zu, i1 false
  br i1 %i.zv, label %bb.da, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit228.thread

bb.da:                                            ; preds = %_ZNK11ast_manager6is_notEPK4expr.exit.i11.i237
  %i.zw = getelementptr inbounds nuw i8, ptr %i.mq, i64 24
  %i.zx = load i32, ptr %i.zw, align 8, !tbaa !85
  %i.zy = icmp eq i32 %i.zx, 1
  br i1 %i.zy, label %_ZN3euf16basic_extract_eq16is_complementaryEP4exprS2_.exit241, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit228.thread

_ZN3euf16basic_extract_eq16is_complementaryEP4exprS2_.exit241: ; preds = %bb.da
  %i.zz = getelementptr inbounds nuw i8, ptr %i.mq, i64 32
  %i.aaa = load ptr, ptr %i.zz, align 8, !tbaa !61
  %i.aab = icmp eq ptr %i.aaa, %i.lv
  br i1 %i.aab, label %_ZN3euf16basic_extract_eq16is_complementaryEP4exprS2_.exit241.thread, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit228.thread

_ZN3euf16basic_extract_eq16is_complementaryEP4exprS2_.exit241.thread: ; preds = %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.i240, %_ZN3euf16basic_extract_eq16is_complementaryEP4exprS2_.exit241
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #16
  %i.aac = load ptr, ptr %i.a, align 8, !tbaa !202 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #16
  %i.aad = load ptr, ptr %i.e, align 8, !tbaa !200, !nonnull !63, !align !64
  %i.aae = call noundef ptr @_ZN11ast_manager6mk_appEiiP4exprS1_S1_(ptr noundef nonnull align 8 dereferenceable(952) %i.aad, i32 noundef 0, i32 noundef 4, ptr noundef nonnull %i.lv, ptr noundef %.2661, ptr noundef %.2665) ; 7 uses
  %i.aaf = load ptr, ptr %i.e, align 8, !tbaa !200, !nonnull !63, !align !64 ; 7 uses
  store ptr %i.aae, ptr %14, align 8, !tbaa !105
  %i.aag = getelementptr inbounds nuw i8, ptr %14, i64 8
  store ptr %i.aaf, ptr %i.aag, align 8, !tbaa !20
  %.not.i.i242 = icmp eq ptr %i.aae, null         ; 2 uses
  br i1 %.not.i.i242, label %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit244.thread, label %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i246

_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit244.thread: ; preds = %_ZN3euf16basic_extract_eq16is_complementaryEP4exprS2_.exit241.thread
  store ptr %i.aac, ptr %13, align 8, !tbaa !108
  %i.aah = getelementptr inbounds nuw i8, ptr %13, i64 8
  store ptr %.2669, ptr %i.aah, align 8, !tbaa !109
  %i.aai = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  store ptr null, ptr %i.aai, align 8, !tbaa !105
  %i.aaj = getelementptr inbounds nuw i8, ptr %13, i64 24 ; 2 uses
  store ptr %i.aaf, ptr %i.aaj, align 8, !tbaa !20
  br label %_ZN7obj_refI4expr11ast_managerEC2ERKS2_.exit.i247

_ZN11ast_manager7inc_refEP3ast.exit.i.i.i246:     ; preds = %_ZN3euf16basic_extract_eq16is_complementaryEP4exprS2_.exit241.thread
  %i.aak = getelementptr inbounds nuw i8, ptr %i.aae, i64 8 ; 2 uses
  %i.aal = load i32, ptr %i.aak, align 4, !tbaa !66
  store ptr %i.aac, ptr %13, align 8, !tbaa !108
  %i.aam = getelementptr inbounds nuw i8, ptr %13, i64 8
  store ptr %.2669, ptr %i.aam, align 8, !tbaa !109
  %i.aan = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  store ptr %i.aae, ptr %i.aan, align 8, !tbaa !105
  %i.aao = getelementptr inbounds nuw i8, ptr %13, i64 24 ; 2 uses
  store ptr %i.aaf, ptr %i.aao, align 8, !tbaa !20
  %i.aap = add i32 %i.aal, 2
  store i32 %i.aap, ptr %i.aak, align 4, !tbaa !66
  br label %_ZN7obj_refI4expr11ast_managerEC2ERKS2_.exit.i247

_ZN7obj_refI4expr11ast_managerEC2ERKS2_.exit.i247: ; preds = %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit244.thread, %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i246
  %41 = phi ptr [ %i.aaj, %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit244.thread ], [ %i.aao, %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i246 ]
  %i.aaq = phi ptr [ %i.aai, %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit244.thread ], [ %i.aan, %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i246 ] ; 2 uses
  %i.aar = getelementptr inbounds nuw i8, ptr %13, i64 32
  store ptr %i.c, ptr %i.aar, align 8, !tbaa !95
  %i.aas = getelementptr inbounds nuw i8, ptr %13, i64 40
  store ptr %i.aaf, ptr %i.aas, align 8, !tbaa !20
  %.not.i.i7.i248 = icmp eq ptr %i.c, null
  br i1 %.not.i.i7.i248, label %_ZN3euf12dependent_eqC2EP4exprP3appRK7obj_refIS1_11ast_managerEPN18dependency_managerINS6_22expr_dependency_configEE10dependencyE.exit250, label %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i.i.i249

_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i.i.i249: ; preds = %_ZN7obj_refI4expr11ast_managerEC2ERKS2_.exit.i247
  %i.aat = load i32, ptr %i.c, align 4            ; 2 uses
  %i.aau = add i32 %i.aat, 1
  %i.aav = and i32 %i.aau, 1073741823
  %i.aaw = and i32 %i.aat, -1073741824
  %i.aax = or disjoint i32 %i.aav, %i.aaw
  store i32 %i.aax, ptr %i.c, align 4
  br label %_ZN3euf12dependent_eqC2EP4exprP3appRK7obj_refIS1_11ast_managerEPN18dependency_managerINS6_22expr_dependency_configEE10dependencyE.exit250

_ZN3euf12dependent_eqC2EP4exprP3appRK7obj_refIS1_11ast_managerEPN18dependency_managerINS6_22expr_dependency_configEE10dependencyE.exit250: ; preds = %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i.i.i249, %_ZN7obj_refI4expr11ast_managerEC2ERKS2_.exit.i247
  %i.aay = load ptr, ptr %2, align 8, !tbaa !122  ; 4 uses
  %i.aaz = icmp eq ptr %i.aay, null
  br i1 %i.aaz, label %bb.dc, label %bb.db

bb.db:                                            ; preds = %_ZN3euf12dependent_eqC2EP4exprP3appRK7obj_refIS1_11ast_managerEPN18dependency_managerINS6_22expr_dependency_configEE10dependencyE.exit250
  %i.aba = getelementptr inbounds i8, ptr %i.aay, i64 -4
  %i.abb = load i32, ptr %i.aba, align 4, !tbaa !16 ; 2 uses
  %i.abc = getelementptr inbounds i8, ptr %i.aay, i64 -8
  %i.abd = load i32, ptr %i.abc, align 4, !tbaa !16
  %i.abe = icmp eq i32 %i.abb, %i.abd
  br i1 %i.abe, label %bb.dc, label %_ZN3euf12dependent_eqD2Ev.exit259

bb.dc:                                            ; preds = %bb.db, %_ZN3euf12dependent_eqC2EP4exprP3appRK7obj_refIS1_11ast_managerEPN18dependency_managerINS6_22expr_dependency_configEE10dependencyE.exit250
  invoke void @_ZN6vectorIN3euf12dependent_eqELb1EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %.noexc254 unwind label %bb.dg

.noexc254:                                        ; preds = %bb.dc
  %.pre.i251 = load ptr, ptr %2, align 8, !tbaa !122 ; 2 uses
  %.phi.trans.insert.i252 = getelementptr inbounds i8, ptr %.pre.i251, i64 -4
  %.pre2.i253 = load i32, ptr %.phi.trans.insert.i252, align 4, !tbaa !16
  %.pre881 = load ptr, ptr %i.aaq, align 8, !tbaa !105
  %.pre882 = load ptr, ptr %41, align 8, !tbaa !124
  br label %_ZN3euf12dependent_eqD2Ev.exit259

_ZN3euf12dependent_eqD2Ev.exit259:                ; preds = %.noexc254, %bb.db
  %42 = phi ptr [ %.pre882, %.noexc254 ], [ %i.aaf, %bb.db ]
  %43 = phi ptr [ %.pre881, %.noexc254 ], [ %i.aae, %bb.db ]
  %i.abf = phi i32 [ %.pre2.i253, %.noexc254 ], [ %i.abb, %bb.db ]
  %i.abg = phi ptr [ %.pre.i251, %.noexc254 ], [ %i.aay, %bb.db ]
  %i.abh = zext i32 %i.abf to i64
  %i.abi = getelementptr inbounds nuw [48 x i8], ptr %i.abg, i64 %i.abh ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.abi, ptr noundef nonnull align 8 dereferenceable(48) %13, i64 16, i1 false)
  %44 = getelementptr inbounds nuw i8, ptr %i.abi, i64 16
  store ptr %43, ptr %44, align 8, !tbaa !105
  %i.abj = getelementptr inbounds nuw i8, ptr %i.abi, i64 24
  store ptr %42, ptr %i.abj, align 8, !tbaa !20
  store ptr null, ptr %i.aaq, align 8, !tbaa !105
  %i.abk = getelementptr inbounds nuw i8, ptr %i.abi, i64 32
  store ptr %i.c, ptr %i.abk, align 8, !tbaa !95
  %i.abl = getelementptr inbounds nuw i8, ptr %i.abi, i64 40
  store ptr %i.aaf, ptr %i.abl, align 8, !tbaa !20
  %i.abm = load ptr, ptr %2, align 8, !tbaa !122
  %i.abn = getelementptr inbounds i8, ptr %i.abm, i64 -4 ; 2 uses
  %i.abo = load i32, ptr %i.abn, align 4, !tbaa !16
  %i.abp = add i32 %i.abo, 1
  store i32 %i.abp, ptr %i.abn, align 4, !tbaa !16
  br i1 %.not.i.i242, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit261, label %bb.dd

bb.dd:                                            ; preds = %_ZN3euf12dependent_eqD2Ev.exit259
  %i.abq = getelementptr inbounds nuw i8, ptr %i.aae, i64 8 ; 2 uses
  %i.abr = load i32, ptr %i.abq, align 4, !tbaa !66
  %i.abs = add i32 %i.abr, -1                     ; 2 uses
  store i32 %i.abs, ptr %i.abq, align 4, !tbaa !66
  %i.abt = icmp eq i32 %i.abs, 0
  br i1 %i.abt, label %bb.de, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit261

bb.de:                                            ; preds = %bb.dd
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.aaf, ptr noundef nonnull %i.aae)
          to label %_ZN7obj_refI4expr11ast_managerED2Ev.exit261 unwind label %bb.df

bb.df:                                            ; preds = %bb.de
  %i.abu = landingpad { ptr, i32 }
          catch ptr null
  %i.abv = extractvalue { ptr, i32 } %i.abu, 0
  call void @__clang_call_terminate(ptr %i.abv) #17
  unreachable

_ZN7obj_refI4expr11ast_managerED2Ev.exit261:      ; preds = %_ZN3euf12dependent_eqD2Ev.exit259, %bb.dd, %bb.de
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #16
  %.pre884 = load i32, ptr %i.ww, align 4
  br label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit228.thread

bb.dg:                                            ; preds = %bb.dc
  %i.abw = landingpad { ptr, i32 }
          cleanup
  call void @_ZN3euf12dependent_eqD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %13) #16
  call void @_ZN7obj_refI4expr11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %14) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #16
  br label %bb.hw

_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit228.thread: ; preds = %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread.i229, %_ZNK11ast_manager6is_notEPK4expr.exit.i11.i237, %bb.da, %bb.cz, %bb.ct, %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit185.thread, %_ZNK11ast_manager5is_eqEPK4expr.exit.i.i221, %bb.cq, %bb.cw, %bb.cp, %bb.cs, %bb.cr, %_ZNK11ast_manager5is_eqEPK4expr.exit.i18.i223, %_ZN7obj_refI4expr11ast_managerED2Ev.exit261, %_ZN3euf16basic_extract_eq16is_complementaryEP4exprS2_.exit241
  %i.abx = phi i32 [ %i.wx, %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread.i229 ], [ %i.wx, %_ZNK11ast_manager6is_notEPK4expr.exit.i11.i237 ], [ %i.wx, %bb.da ], [ %i.wx, %bb.cz ], [ %i.wx, %bb.ct ], [ %i.wx, %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit185.thread ], [ %i.wx, %_ZNK11ast_manager5is_eqEPK4expr.exit.i.i221 ], [ %i.wx, %bb.cq ], [ %i.wx, %bb.cw ], [ %i.wx, %bb.cp ], [ %i.wx, %bb.cs ], [ %i.wx, %bb.cr ], [ %i.wx, %_ZNK11ast_manager5is_eqEPK4expr.exit.i18.i223 ], [ %.pre884, %_ZN7obj_refI4expr11ast_managerED2Ev.exit261 ], [ %i.wx, %_ZN3euf16basic_extract_eq16is_complementaryEP4exprS2_.exit241 ]
  %i.aby = and i32 %i.abx, 65535
  %i.abz = icmp eq i32 %i.aby, 0
  br i1 %i.abz, label %bb.dh, label %_ZNK11ast_manager5is_orEPK4exprRPS0_S4_.exit.thread

bb.dh:                                            ; preds = %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit228.thread
  %i.aca = getelementptr inbounds nuw i8, ptr %i.lx, i64 16
  %i.acb = load ptr, ptr %i.aca, align 8, !tbaa !75
  %i.acc = getelementptr inbounds nuw i8, ptr %i.acb, i64 24
  %i.acd = load ptr, ptr %i.acc, align 8, !tbaa !80 ; 3 uses
  %.not.i.i.i.i.i.i263 = icmp eq ptr %i.acd, null
  br i1 %.not.i.i.i.i.i.i263, label %_ZNK11ast_manager5is_orEPK4exprRPS0_S4_.exit.thread, label %_ZNK11ast_manager5is_eqEPK4expr.exit.i.i264

_ZNK11ast_manager5is_eqEPK4expr.exit.i.i264:      ; preds = %bb.dh
  %i.ace = load i32, ptr %i.acd, align 8, !tbaa !84
  %i.acf = icmp eq i32 %i.ace, 0
  %i.acg = getelementptr inbounds nuw i8, ptr %i.acd, i64 4
  %i.ach = load i32, ptr %i.acg, align 4
  %i.aci = icmp eq i32 %i.ach, 2
  %i.acj = select i1 %i.acf, i1 %i.aci, i1 false
  br i1 %i.acj, label %bb.di, label %_ZNK11ast_manager5is_orEPK4exprRPS0_S4_.exit.thread

bb.di:                                            ; preds = %_ZNK11ast_manager5is_eqEPK4expr.exit.i.i264
  %i.ack = getelementptr inbounds nuw i8, ptr %i.lx, i64 24
  %i.acl = load i32, ptr %i.ack, align 8, !tbaa !85
  %i.acm = icmp eq i32 %i.acl, 2
  br i1 %i.acm, label %bb.dj, label %_ZNK11ast_manager5is_orEPK4exprRPS0_S4_.exit.thread

bb.dj:                                            ; preds = %bb.di
  %i.acn = getelementptr inbounds nuw i8, ptr %i.lx, i64 32
  %i.aco = load ptr, ptr %i.acn, align 8, !tbaa !61 ; 5 uses
  %i.acp = getelementptr inbounds nuw i8, ptr %i.lx, i64 40
  %i.acq = load ptr, ptr %i.acp, align 8, !tbaa !61 ; 4 uses
  %i.acr = getelementptr inbounds nuw i8, ptr %i.mq, i64 4
  %i.acs = load i32, ptr %i.acr, align 4
  %i.act = and i32 %i.acs, 65535
  %i.acu = icmp eq i32 %i.act, 0
  br i1 %i.acu, label %bb.dk, label %_ZNK11ast_manager5is_orEPK4exprRPS0_S4_.exit.thread

bb.dk:                                            ; preds = %bb.dj
  %i.acv = getelementptr inbounds nuw i8, ptr %i.mq, i64 16
  %i.acw = load ptr, ptr %i.acv, align 8, !tbaa !75
  %i.acx = getelementptr inbounds nuw i8, ptr %i.acw, i64 24
  %i.acy = load ptr, ptr %i.acx, align 8, !tbaa !80 ; 3 uses
  %.not.i.i.i.i.i17.i265 = icmp eq ptr %i.acy, null
  br i1 %.not.i.i.i.i.i17.i265, label %_ZNK11ast_manager5is_orEPK4exprRPS0_S4_.exit.thread, label %_ZNK11ast_manager5is_eqEPK4expr.exit.i18.i266

_ZNK11ast_manager5is_eqEPK4expr.exit.i18.i266:    ; preds = %bb.dk
  %i.acz = load i32, ptr %i.acy, align 8, !tbaa !84
  %i.ada = icmp eq i32 %i.acz, 0
  %i.adb = getelementptr inbounds nuw i8, ptr %i.acy, i64 4
  %i.adc = load i32, ptr %i.adb, align 4
  %i.add = icmp eq i32 %i.adc, 2
  %i.ade = select i1 %i.ada, i1 %i.add, i1 false
  br i1 %i.ade, label %bb.dl, label %_ZNK11ast_manager5is_orEPK4exprRPS0_S4_.exit.thread

bb.dl:                                            ; preds = %_ZNK11ast_manager5is_eqEPK4expr.exit.i18.i266
  %i.adf = getelementptr inbounds nuw i8, ptr %i.mq, i64 24
  %i.adg = load i32, ptr %i.adf, align 8, !tbaa !85
  %i.adh = icmp eq i32 %i.adg, 2
  br i1 %i.adh, label %bb.dm, label %_ZNK11ast_manager5is_orEPK4exprRPS0_S4_.exit.thread

bb.dm:                                            ; preds = %bb.dl
  %i.adi = getelementptr inbounds nuw i8, ptr %i.mq, i64 32
  %i.adj = load ptr, ptr %i.adi, align 8, !tbaa !61 ; 3 uses
  %i.adk = getelementptr inbounds nuw i8, ptr %i.mq, i64 40
  %i.adl = load ptr, ptr %i.adk, align 8, !tbaa !61 ; 3 uses
  %i.adm = icmp eq ptr %i.aco, %i.adj
  br i1 %i.adm, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit271, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  %i.adn = icmp eq ptr %i.aco, %i.adl
  br i1 %i.adn, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit271, label %bb.do

bb.do:                                            ; preds = %bb.dn
  %i.ado = icmp eq ptr %i.acq, %i.adj
  br i1 %i.ado, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit271, label %_ZNK11ast_manager5is_orEPK4exprRPS0_S4_.exit.thread

_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit271: ; preds = %bb.do, %bb.dn, %bb.dm
  %.3670 = phi ptr [ %i.aco, %bb.dn ], [ %i.aco, %bb.dm ], [ %i.acq, %bb.do ] ; 2 uses
  %.3666 = phi ptr [ %i.adj, %bb.dn ], [ %i.adl, %bb.dm ], [ %i.adl, %bb.do ]
  %.3662 = phi ptr [ %i.acq, %bb.dn ], [ %i.acq, %bb.dm ], [ %i.aco, %bb.do ]
  %i.adp = load i32, ptr %i.mt, align 4
  %i.adq = and i32 %i.adp, 65535
  %i.adr = icmp eq i32 %i.adq, 0
  br i1 %i.adr, label %bb.dp, label %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread.i272

bb.dp:                                            ; preds = %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit271
  %i.ads = getelementptr inbounds nuw i8, ptr %i.lv, i64 16
  %i.adt = load ptr, ptr %i.ads, align 8, !tbaa !75
  %i.adu = getelementptr inbounds nuw i8, ptr %i.adt, i64 24
  %i.adv = load ptr, ptr %i.adu, align 8, !tbaa !80 ; 3 uses
  %.not.i.i.i.i.i.i281 = icmp eq ptr %i.adv, null
  br i1 %.not.i.i.i.i.i.i281, label %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread.i272, label %_ZNK11ast_manager6is_notEPK4expr.exit.i.i282

_ZNK11ast_manager6is_notEPK4expr.exit.i.i282:     ; preds = %bb.dp
  %i.adw = load i32, ptr %i.adv, align 8, !tbaa !84
  %i.adx = icmp eq i32 %i.adw, 0
  %i.ady = getelementptr inbounds nuw i8, ptr %i.adv, i64 4
  %i.adz = load i32, ptr %i.ady, align 4
  %i.aea = icmp eq i32 %i.adz, 8
  %i.aeb = select i1 %i.adx, i1 %i.aea, i1 false
  br i1 %i.aeb, label %bb.dq, label %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread.i272

bb.dq:                                            ; preds = %_ZNK11ast_manager6is_notEPK4expr.exit.i.i282
  %i.aec = getelementptr inbounds nuw i8, ptr %i.lv, i64 24
  %i.aed = load i32, ptr %i.aec, align 8, !tbaa !85
  %i.aee = icmp eq i32 %i.aed, 1
  br i1 %i.aee, label %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.i283, label %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread.i272

_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.i283:  ; preds = %bb.dq
  %i.aef = getelementptr inbounds nuw i8, ptr %i.lv, i64 32
  %i.aeg = load ptr, ptr %i.aef, align 8, !tbaa !61
  %i.aeh = icmp eq ptr %i.aeg, %i.ms
  br i1 %i.aeh, label %_ZN3euf16basic_extract_eq16is_complementaryEP4exprS2_.exit284.thread, label %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread.i272

_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread.i272: ; preds = %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.i283, %bb.dq, %_ZNK11ast_manager6is_notEPK4expr.exit.i.i282, %bb.dp, %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit271
  %i.aei = getelementptr inbounds nuw i8, ptr %i.ms, i64 4
  %i.aej = load i32, ptr %i.aei, align 4
  %i.aek = and i32 %i.aej, 65535
  %i.ael = icmp eq i32 %i.aek, 0
  br i1 %i.ael, label %bb.dr, label %_ZNK11ast_manager5is_orEPK4exprRPS0_S4_.exit.thread

bb.dr:                                            ; preds = %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread.i272
  %i.aem = getelementptr inbounds nuw i8, ptr %i.ms, i64 16
  %i.aen = load ptr, ptr %i.aem, align 8, !tbaa !75
  %i.aeo = getelementptr inbounds nuw i8, ptr %i.aen, i64 24
  %i.aep = load ptr, ptr %i.aeo, align 8, !tbaa !80 ; 3 uses
  %.not.i.i.i.i.i10.i279 = icmp eq ptr %i.aep, null
  br i1 %.not.i.i.i.i.i10.i279, label %_ZNK11ast_manager5is_orEPK4exprRPS0_S4_.exit.thread, label %_ZNK11ast_manager6is_notEPK4expr.exit.i11.i280

_ZNK11ast_manager6is_notEPK4expr.exit.i11.i280:   ; preds = %bb.dr
  %i.aeq = load i32, ptr %i.aep, align 8, !tbaa !84
  %i.aer = icmp eq i32 %i.aeq, 0
  %i.aes = getelementptr inbounds nuw i8, ptr %i.aep, i64 4
  %i.aet = load i32, ptr %i.aes, align 4
  %i.aeu = icmp eq i32 %i.aet, 8
  %i.aev = select i1 %i.aer, i1 %i.aeu, i1 false
  br i1 %i.aev, label %bb.ds, label %_ZNK11ast_manager5is_orEPK4exprRPS0_S4_.exit.thread

bb.ds:                                            ; preds = %_ZNK11ast_manager6is_notEPK4expr.exit.i11.i280
  %i.aew = getelementptr inbounds nuw i8, ptr %i.ms, i64 24
  %i.aex = load i32, ptr %i.aew, align 8, !tbaa !85
  %i.aey = icmp eq i32 %i.aex, 1
  br i1 %i.aey, label %_ZN3euf16basic_extract_eq16is_complementaryEP4exprS2_.exit284, label %_ZNK11ast_manager5is_orEPK4exprRPS0_S4_.exit.thread

_ZN3euf16basic_extract_eq16is_complementaryEP4exprS2_.exit284: ; preds = %bb.ds
  %i.aez = getelementptr inbounds nuw i8, ptr %i.ms, i64 32
  %i.afa = load ptr, ptr %i.aez, align 8, !tbaa !61
  %i.afb = icmp eq ptr %i.afa, %i.lv
  br i1 %i.afb, label %_ZN3euf16basic_extract_eq16is_complementaryEP4exprS2_.exit284.thread, label %_ZNK11ast_manager5is_orEPK4exprRPS0_S4_.exit.thread

_ZN3euf16basic_extract_eq16is_complementaryEP4exprS2_.exit284.thread: ; preds = %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.i283, %_ZN3euf16basic_extract_eq16is_complementaryEP4exprS2_.exit284
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #16
  %i.afc = load ptr, ptr %i.a, align 8, !tbaa !202 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #16
  %i.afd = load ptr, ptr %i.e, align 8, !tbaa !200, !nonnull !63, !align !64
  %i.afe = call noundef ptr @_ZN11ast_manager6mk_appEiiP4exprS1_S1_(ptr noundef nonnull align 8 dereferenceable(952) %i.afd, i32 noundef 0, i32 noundef 4, ptr noundef nonnull %i.lv, ptr noundef %.3662, ptr noundef %.3666) ; 7 uses
  %i.aff = load ptr, ptr %i.e, align 8, !tbaa !200, !nonnull !63, !align !64 ; 7 uses
  store ptr %i.afe, ptr %16, align 8, !tbaa !105
  %i.afg = getelementptr inbounds nuw i8, ptr %16, i64 8
  store ptr %i.aff, ptr %i.afg, align 8, !tbaa !20
  %.not.i.i285 = icmp eq ptr %i.afe, null         ; 2 uses
  br i1 %.not.i.i285, label %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit287.thread, label %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i289

_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit287.thread: ; preds = %_ZN3euf16basic_extract_eq16is_complementaryEP4exprS2_.exit284.thread
  store ptr %i.afc, ptr %15, align 8, !tbaa !108
  %i.afh = getelementptr inbounds nuw i8, ptr %15, i64 8
  store ptr %.3670, ptr %i.afh, align 8, !tbaa !109
  %i.afi = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 2 uses
  store ptr null, ptr %i.afi, align 8, !tbaa !105
  %i.afj = getelementptr inbounds nuw i8, ptr %15, i64 24 ; 2 uses
  store ptr %i.aff, ptr %i.afj, align 8, !tbaa !20
  br label %_ZN7obj_refI4expr11ast_managerEC2ERKS2_.exit.i290

_ZN11ast_manager7inc_refEP3ast.exit.i.i.i289:     ; preds = %_ZN3euf16basic_extract_eq16is_complementaryEP4exprS2_.exit284.thread
  %i.afk = getelementptr inbounds nuw i8, ptr %i.afe, i64 8 ; 2 uses
  %i.afl = load i32, ptr %i.afk, align 4, !tbaa !66
  store ptr %i.afc, ptr %15, align 8, !tbaa !108
  %i.afm = getelementptr inbounds nuw i8, ptr %15, i64 8
  store ptr %.3670, ptr %i.afm, align 8, !tbaa !109
  %i.afn = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 2 uses
  store ptr %i.afe, ptr %i.afn, align 8, !tbaa !105
  %i.afo = getelementptr inbounds nuw i8, ptr %15, i64 24 ; 2 uses
  store ptr %i.aff, ptr %i.afo, align 8, !tbaa !20
  %i.afp = add i32 %i.afl, 2
  store i32 %i.afp, ptr %i.afk, align 4, !tbaa !66
  br label %_ZN7obj_refI4expr11ast_managerEC2ERKS2_.exit.i290

_ZN7obj_refI4expr11ast_managerEC2ERKS2_.exit.i290: ; preds = %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit287.thread, %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i289
  %45 = phi ptr [ %i.afj, %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit287.thread ], [ %i.afo, %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i289 ]
  %i.afq = phi ptr [ %i.afi, %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit287.thread ], [ %i.afn, %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i289 ] ; 2 uses
  %i.afr = getelementptr inbounds nuw i8, ptr %15, i64 32
  store ptr %i.c, ptr %i.afr, align 8, !tbaa !95
  %i.afs = getelementptr inbounds nuw i8, ptr %15, i64 40
  store ptr %i.aff, ptr %i.afs, align 8, !tbaa !20
  %.not.i.i7.i291 = icmp eq ptr %i.c, null
  br i1 %.not.i.i7.i291, label %_ZN3euf12dependent_eqC2EP4exprP3appRK7obj_refIS1_11ast_managerEPN18dependency_managerINS6_22expr_dependency_configEE10dependencyE.exit293, label %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i.i.i292

_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i.i.i292: ; preds = %_ZN7obj_refI4expr11ast_managerEC2ERKS2_.exit.i290
  %i.aft = load i32, ptr %i.c, align 4            ; 2 uses
  %i.afu = add i32 %i.aft, 1
  %i.afv = and i32 %i.afu, 1073741823
  %i.afw = and i32 %i.aft, -1073741824
  %i.afx = or disjoint i32 %i.afv, %i.afw
  store i32 %i.afx, ptr %i.c, align 4
  br label %_ZN3euf12dependent_eqC2EP4exprP3appRK7obj_refIS1_11ast_managerEPN18dependency_managerINS6_22expr_dependency_configEE10dependencyE.exit293

_ZN3euf12dependent_eqC2EP4exprP3appRK7obj_refIS1_11ast_managerEPN18dependency_managerINS6_22expr_dependency_configEE10dependencyE.exit293: ; preds = %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i.i.i292, %_ZN7obj_refI4expr11ast_managerEC2ERKS2_.exit.i290
  %i.afy = load ptr, ptr %2, align 8, !tbaa !122  ; 4 uses
  %i.afz = icmp eq ptr %i.afy, null
  br i1 %i.afz, label %bb.du, label %bb.dt

bb.dt:                                            ; preds = %_ZN3euf12dependent_eqC2EP4exprP3appRK7obj_refIS1_11ast_managerEPN18dependency_managerINS6_22expr_dependency_configEE10dependencyE.exit293
  %i.aga = getelementptr inbounds i8, ptr %i.afy, i64 -4
  %i.agb = load i32, ptr %i.aga, align 4, !tbaa !16 ; 2 uses
  %i.agc = getelementptr inbounds i8, ptr %i.afy, i64 -8
  %i.agd = load i32, ptr %i.agc, align 4, !tbaa !16
  %i.age = icmp eq i32 %i.agb, %i.agd
  br i1 %i.age, label %bb.du, label %_ZN3euf12dependent_eqD2Ev.exit302

bb.du:                                            ; preds = %bb.dt, %_ZN3euf12dependent_eqC2EP4exprP3appRK7obj_refIS1_11ast_managerEPN18dependency_managerINS6_22expr_dependency_configEE10dependencyE.exit293
  invoke void @_ZN6vectorIN3euf12dependent_eqELb1EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %.noexc297 unwind label %bb.dy

.noexc297:                                        ; preds = %bb.du
  %.pre.i294 = load ptr, ptr %2, align 8, !tbaa !122 ; 2 uses
  %.phi.trans.insert.i295 = getelementptr inbounds i8, ptr %.pre.i294, i64 -4
  %.pre2.i296 = load i32, ptr %.phi.trans.insert.i295, align 4, !tbaa !16
  %.pre885 = load ptr, ptr %i.afq, align 8, !tbaa !105
  %.pre886 = load ptr, ptr %45, align 8, !tbaa !124
  br label %_ZN3euf12dependent_eqD2Ev.exit302

_ZN3euf12dependent_eqD2Ev.exit302:                ; preds = %.noexc297, %bb.dt
  %46 = phi ptr [ %.pre886, %.noexc297 ], [ %i.aff, %bb.dt ]
  %47 = phi ptr [ %.pre885, %.noexc297 ], [ %i.afe, %bb.dt ]
  %i.agf = phi i32 [ %.pre2.i296, %.noexc297 ], [ %i.agb, %bb.dt ]
  %i.agg = phi ptr [ %.pre.i294, %.noexc297 ], [ %i.afy, %bb.dt ]
  %i.agh = zext i32 %i.agf to i64
  %i.agi = getelementptr inbounds nuw [48 x i8], ptr %i.agg, i64 %i.agh ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.agi, ptr noundef nonnull align 8 dereferenceable(48) %15, i64 16, i1 false)
  %48 = getelementptr inbounds nuw i8, ptr %i.agi, i64 16
  store ptr %47, ptr %48, align 8, !tbaa !105
  %i.agj = getelementptr inbounds nuw i8, ptr %i.agi, i64 24
  store ptr %46, ptr %i.agj, align 8, !tbaa !20
  store ptr null, ptr %i.afq, align 8, !tbaa !105
  %i.agk = getelementptr inbounds nuw i8, ptr %i.agi, i64 32
  store ptr %i.c, ptr %i.agk, align 8, !tbaa !95
  %i.agl = getelementptr inbounds nuw i8, ptr %i.agi, i64 40
  store ptr %i.aff, ptr %i.agl, align 8, !tbaa !20
  %i.agm = load ptr, ptr %2, align 8, !tbaa !122
  %i.agn = getelementptr inbounds i8, ptr %i.agm, i64 -4 ; 2 uses
  %i.ago = load i32, ptr %i.agn, align 4, !tbaa !16
  %i.agp = add i32 %i.ago, 1
  store i32 %i.agp, ptr %i.agn, align 4, !tbaa !16
  br i1 %.not.i.i285, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit304, label %bb.dv

bb.dv:                                            ; preds = %_ZN3euf12dependent_eqD2Ev.exit302
  %i.agq = getelementptr inbounds nuw i8, ptr %i.afe, i64 8 ; 2 uses
  %i.agr = load i32, ptr %i.agq, align 4, !tbaa !66
  %i.ags = add i32 %i.agr, -1                     ; 2 uses
  store i32 %i.ags, ptr %i.agq, align 4, !tbaa !66
  %i.agt = icmp eq i32 %i.ags, 0
  br i1 %i.agt, label %bb.dw, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit304

bb.dw:                                            ; preds = %bb.dv
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.aff, ptr noundef nonnull %i.afe)
          to label %_ZN7obj_refI4expr11ast_managerED2Ev.exit304 unwind label %bb.dx

bb.dx:                                            ; preds = %bb.dw
  %i.agu = landingpad { ptr, i32 }
          catch ptr null
  %i.agv = extractvalue { ptr, i32 } %i.agu, 0
  call void @__clang_call_terminate(ptr %i.agv) #17
  unreachable

_ZN7obj_refI4expr11ast_managerED2Ev.exit304:      ; preds = %_ZN3euf12dependent_eqD2Ev.exit302, %bb.dv, %bb.dw
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #16
  br label %_ZNK11ast_manager5is_orEPK4exprRPS0_S4_.exit.thread

bb.dy:                                            ; preds = %bb.du
  %i.agw = landingpad { ptr, i32 }
          cleanup
  call void @_ZN3euf12dependent_eqD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %15) #16
  call void @_ZN7obj_refI4expr11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %16) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #16
  br label %bb.hw

_ZNK11ast_manager5is_orEPK4exprRPS0_S4_.exit.thread: ; preds = %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread.i272, %_ZNK11ast_manager6is_notEPK4expr.exit.i11.i280, %bb.ds, %bb.dr, %bb.dl, %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit228.thread, %_ZNK11ast_manager5is_eqEPK4expr.exit.i.i264, %bb.di, %bb.do, %bb.dh, %bb.dk, %bb.dj, %_ZNK11ast_manager5is_eqEPK4expr.exit.i18.i266, %bb.bc, %bb.bb, %_ZNK11ast_manager6is_andEPK4expr.exit.i151, %bb.bd, %bb.az, %bb.ay, %_ZNK11ast_manager6is_andEPK4expr.exit.i, %bb.ba, %bb.aw, %_ZNK11ast_manager6is_iteEPK4exprRPS0_S4_S4_.exit.thread, %_ZNK11ast_manager5is_orEPK4expr.exit.i, %bb.ax, %_ZN3euf16basic_extract_eq16is_complementaryEP4exprS2_.exit284, %_ZN7obj_refI4expr11ast_managerED2Ev.exit304
  %i.agx = load i32, ptr %i.f, align 4
  %i.agy = and i32 %i.agx, 65535
  %i.agz = icmp eq i32 %i.agy, 0
  br i1 %i.agz, label %bb.dz, label %_ZNK11ast_manager6is_andEPK4exprRPS0_S4_.exit308.thread

bb.dz:                                            ; preds = %_ZNK11ast_manager5is_orEPK4exprRPS0_S4_.exit.thread
  %i.aha = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.ahb = load ptr, ptr %i.aha, align 8, !tbaa !75
  %i.ahc = getelementptr inbounds nuw i8, ptr %i.ahb, i64 24
  %i.ahd = load ptr, ptr %i.ahc, align 8, !tbaa !80 ; 3 uses
  %.not.i.i.i.i.i306 = icmp eq ptr %i.ahd, null
  br i1 %.not.i.i.i.i.i306, label %_ZNK11ast_manager6is_andEPK4exprRPS0_S4_.exit308.thread, label %_ZNK11ast_manager6is_andEPK4expr.exit.i307

_ZNK11ast_manager6is_andEPK4expr.exit.i307:       ; preds = %bb.dz
  %i.ahe = load i32, ptr %i.ahd, align 8, !tbaa !84
  %i.ahf = icmp eq i32 %i.ahe, 0
  %i.ahg = getelementptr inbounds nuw i8, ptr %i.ahd, i64 4
  %i.ahh = load i32, ptr %i.ahg, align 4
  %i.ahi = icmp eq i32 %i.ahh, 5
  %i.ahj = select i1 %i.ahf, i1 %i.ahi, i1 false
  br i1 %i.ahj, label %bb.ea, label %_ZNK11ast_manager6is_andEPK4exprRPS0_S4_.exit308.thread

bb.ea:                                            ; preds = %_ZNK11ast_manager6is_andEPK4expr.exit.i307
  %i.ahk = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.ahl = load i32, ptr %i.ahk, align 8, !tbaa !85
  %i.ahm = icmp eq i32 %i.ahl, 2
  br i1 %i.ahm, label %bb.eb, label %_ZNK11ast_manager6is_andEPK4exprRPS0_S4_.exit308.thread

bb.eb:                                            ; preds = %bb.ea
  %i.ahn = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.aho = load ptr, ptr %i.ahn, align 8, !tbaa !61 ; 5 uses
  %i.ahp = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.ahq = load ptr, ptr %i.ahp, align 8, !tbaa !61 ; 5 uses
  %i.ahr = getelementptr inbounds nuw i8, ptr %i.aho, i64 4
  %i.ahs = load i32, ptr %i.ahr, align 4
  %i.aht = and i32 %i.ahs, 65535
  %i.ahu = icmp eq i32 %i.aht, 0
  br i1 %i.ahu, label %bb.ec, label %_ZNK11ast_manager6is_andEPK4exprRPS0_S4_.exit308.thread

bb.ec:                                            ; preds = %bb.eb
  %i.ahv = getelementptr inbounds nuw i8, ptr %i.aho, i64 16
  %i.ahw = load ptr, ptr %i.ahv, align 8, !tbaa !75
  %i.ahx = getelementptr inbounds nuw i8, ptr %i.ahw, i64 24
  %i.ahy = load ptr, ptr %i.ahx, align 8, !tbaa !80 ; 3 uses
  %.not.i.i.i.i.i310 = icmp eq ptr %i.ahy, null
  br i1 %.not.i.i.i.i.i310, label %_ZNK11ast_manager6is_andEPK4exprRPS0_S4_.exit308.thread, label %_ZNK11ast_manager5is_orEPK4expr.exit.i311

_ZNK11ast_manager5is_orEPK4expr.exit.i311:        ; preds = %bb.ec
  %i.ahz = load i32, ptr %i.ahy, align 8, !tbaa !84
  %i.aia = icmp eq i32 %i.ahz, 0
  %i.aib = getelementptr inbounds nuw i8, ptr %i.ahy, i64 4
  %i.aic = load i32, ptr %i.aib, align 4
  %i.aid = icmp eq i32 %i.aic, 6
  %i.aie = select i1 %i.aia, i1 %i.aid, i1 false
  br i1 %i.aie, label %bb.ed, label %_ZNK11ast_manager6is_andEPK4exprRPS0_S4_.exit308.thread

bb.ed:                                            ; preds = %_ZNK11ast_manager5is_orEPK4expr.exit.i311
  %i.aif = getelementptr inbounds nuw i8, ptr %i.aho, i64 24
  %i.aig = load i32, ptr %i.aif, align 8, !tbaa !85
  %i.aih = icmp eq i32 %i.aig, 2
  br i1 %i.aih, label %bb.ee, label %_ZNK11ast_manager6is_andEPK4exprRPS0_S4_.exit308.thread

bb.ee:                                            ; preds = %bb.ed
  %i.aii = getelementptr inbounds nuw i8, ptr %i.aho, i64 32
  %i.aij = load ptr, ptr %i.aii, align 8, !tbaa !61 ; 17 uses
  %i.aik = getelementptr inbounds nuw i8, ptr %i.aho, i64 40
  %i.ail = load ptr, ptr %i.aik, align 8, !tbaa !61 ; 19 uses
  %i.aim = getelementptr inbounds nuw i8, ptr %i.ahq, i64 4
  %i.ain = load i32, ptr %i.aim, align 4
  %i.aio = and i32 %i.ain, 65535
  %i.aip = icmp eq i32 %i.aio, 0
  br i1 %i.aip, label %bb.ef, label %_ZNK11ast_manager6is_andEPK4exprRPS0_S4_.exit308.thread

bb.ef:                                            ; preds = %bb.ee
  %i.aiq = getelementptr inbounds nuw i8, ptr %i.ahq, i64 16
  %i.air = load ptr, ptr %i.aiq, align 8, !tbaa !75
  %i.ais = getelementptr inbounds nuw i8, ptr %i.air, i64 24
  %i.ait = load ptr, ptr %i.ais, align 8, !tbaa !80 ; 3 uses
  %.not.i.i.i.i.i314 = icmp eq ptr %i.ait, null
  br i1 %.not.i.i.i.i.i314, label %_ZNK11ast_manager6is_andEPK4exprRPS0_S4_.exit308.thread, label %_ZNK11ast_manager5is_orEPK4expr.exit.i315

_ZNK11ast_manager5is_orEPK4expr.exit.i315:        ; preds = %bb.ef
  %i.aiu = load i32, ptr %i.ait, align 8, !tbaa !84
  %i.aiv = icmp eq i32 %i.aiu, 0
  %i.aiw = getelementptr inbounds nuw i8, ptr %i.ait, i64 4
  %i.aix = load i32, ptr %i.aiw, align 4
  %i.aiy = icmp eq i32 %i.aix, 6
  %i.aiz = select i1 %i.aiv, i1 %i.aiy, i1 false
  br i1 %i.aiz, label %bb.eg, label %_ZNK11ast_manager6is_andEPK4exprRPS0_S4_.exit308.thread

bb.eg:                                            ; preds = %_ZNK11ast_manager5is_orEPK4expr.exit.i315
  %i.aja = getelementptr inbounds nuw i8, ptr %i.ahq, i64 24
  %i.ajb = load i32, ptr %i.aja, align 8, !tbaa !85
  %i.ajc = icmp eq i32 %i.ajb, 2
  br i1 %i.ajc, label %bb.eh, label %_ZNK11ast_manager6is_andEPK4exprRPS0_S4_.exit308.thread

bb.eh:                                            ; preds = %bb.eg
  %i.ajd = getelementptr inbounds nuw i8, ptr %i.ahq, i64 32
  %i.aje = load ptr, ptr %i.ajd, align 8, !tbaa !61 ; 22 uses
  %i.ajf = getelementptr inbounds nuw i8, ptr %i.ahq, i64 40
  %i.ajg = load ptr, ptr %i.ajf, align 8, !tbaa !61 ; 22 uses
  %i.ajh = getelementptr inbounds nuw i8, ptr %i.aij, i64 4 ; 4 uses
  %i.aji = load i32, ptr %i.ajh, align 4          ; 15 uses
  %i.ajj = and i32 %i.aji, 65535
  %i.ajk = icmp eq i32 %i.ajj, 0
  br i1 %i.ajk, label %bb.ei, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit326.thread

bb.ei:                                            ; preds = %bb.eh
  %i.ajl = getelementptr inbounds nuw i8, ptr %i.aij, i64 16
  %i.ajm = load ptr, ptr %i.ajl, align 8, !tbaa !75
  %i.ajn = getelementptr inbounds nuw i8, ptr %i.ajm, i64 24
  %i.ajo = load ptr, ptr %i.ajn, align 8, !tbaa !80 ; 3 uses
  %.not.i.i.i.i.i.i318 = icmp eq ptr %i.ajo, null
  br i1 %.not.i.i.i.i.i.i318, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit326.thread, label %_ZNK11ast_manager5is_eqEPK4expr.exit.i.i319

_ZNK11ast_manager5is_eqEPK4expr.exit.i.i319:      ; preds = %bb.ei
  %i.ajp = load i32, ptr %i.ajo, align 8, !tbaa !84
  %i.ajq = icmp eq i32 %i.ajp, 0
  %i.ajr = getelementptr inbounds nuw i8, ptr %i.ajo, i64 4
  %i.ajs = load i32, ptr %i.ajr, align 4
  %i.ajt = icmp eq i32 %i.ajs, 2
  %i.aju = select i1 %i.ajq, i1 %i.ajt, i1 false
  br i1 %i.aju, label %bb.ej, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit326.thread

bb.ej:                                            ; preds = %_ZNK11ast_manager5is_eqEPK4expr.exit.i.i319
  %i.ajv = getelementptr inbounds nuw i8, ptr %i.aij, i64 24
  %i.ajw = load i32, ptr %i.ajv, align 8, !tbaa !85
  %i.ajx = icmp eq i32 %i.ajw, 2
  br i1 %i.ajx, label %bb.ek, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit326.thread

bb.ek:                                            ; preds = %bb.ej
  %i.ajy = getelementptr inbounds nuw i8, ptr %i.aij, i64 32
  %i.ajz = load ptr, ptr %i.ajy, align 8, !tbaa !61 ; 5 uses
  %i.aka = getelementptr inbounds nuw i8, ptr %i.aij, i64 40
  %i.akb = load ptr, ptr %i.aka, align 8, !tbaa !61 ; 4 uses
  %i.akc = getelementptr inbounds nuw i8, ptr %i.aje, i64 4
  %i.akd = load i32, ptr %i.akc, align 4
  %i.ake = and i32 %i.akd, 65535
  %i.akf = icmp eq i32 %i.ake, 0
  br i1 %i.akf, label %bb.el, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit326.thread

bb.el:                                            ; preds = %bb.ek
  %i.akg = getelementptr inbounds nuw i8, ptr %i.aje, i64 16
  %i.akh = load ptr, ptr %i.akg, align 8, !tbaa !75
  %i.aki = getelementptr inbounds nuw i8, ptr %i.akh, i64 24
  %i.akj = load ptr, ptr %i.aki, align 8, !tbaa !80 ; 3 uses
  %.not.i.i.i.i.i17.i320 = icmp eq ptr %i.akj, null
  br i1 %.not.i.i.i.i.i17.i320, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit326.thread, label %_ZNK11ast_manager5is_eqEPK4expr.exit.i18.i321

_ZNK11ast_manager5is_eqEPK4expr.exit.i18.i321:    ; preds = %bb.el
  %i.akk = load i32, ptr %i.akj, align 8, !tbaa !84
  %i.akl = icmp eq i32 %i.akk, 0
  %i.akm = getelementptr inbounds nuw i8, ptr %i.akj, i64 4
  %i.akn = load i32, ptr %i.akm, align 4
  %i.ako = icmp eq i32 %i.akn, 2
  %i.akp = select i1 %i.akl, i1 %i.ako, i1 false
  br i1 %i.akp, label %bb.em, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit326.thread

bb.em:                                            ; preds = %_ZNK11ast_manager5is_eqEPK4expr.exit.i18.i321
  %i.akq = getelementptr inbounds nuw i8, ptr %i.aje, i64 24
  %i.akr = load i32, ptr %i.akq, align 8, !tbaa !85
  %i.aks = icmp eq i32 %i.akr, 2
  br i1 %i.aks, label %bb.en, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit326.thread

bb.en:                                            ; preds = %bb.em
  %i.akt = getelementptr inbounds nuw i8, ptr %i.aje, i64 32
  %i.aku = load ptr, ptr %i.akt, align 8, !tbaa !61 ; 3 uses
  %i.akv = getelementptr inbounds nuw i8, ptr %i.aje, i64 40
  %i.akw = load ptr, ptr %i.akv, align 8, !tbaa !61 ; 3 uses
  %i.akx = icmp eq ptr %i.ajz, %i.aku
  br i1 %i.akx, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit326, label %bb.eo

bb.eo:                                            ; preds = %bb.en
  %i.aky = icmp eq ptr %i.ajz, %i.akw
  br i1 %i.aky, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit326, label %bb.ep

bb.ep:                                            ; preds = %bb.eo
  %i.akz = icmp eq ptr %i.akb, %i.aku
  br i1 %i.akz, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit326, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit326.thread

_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit326: ; preds = %bb.ep, %bb.eo, %bb.en
  %.0655 = phi ptr [ %i.ajz, %bb.eo ], [ %i.ajz, %bb.en ], [ %i.akb, %bb.ep ] ; 2 uses
  %.0651 = phi ptr [ %i.aku, %bb.eo ], [ %i.akw, %bb.en ], [ %i.akw, %bb.ep ]
  %.0 = phi ptr [ %i.akb, %bb.eo ], [ %i.akb, %bb.en ], [ %i.ajz, %bb.ep ]
  %i.ala = getelementptr inbounds nuw i8, ptr %i.ail, i64 4
  %i.alb = load i32, ptr %i.ala, align 4
  %i.alc = and i32 %i.alb, 65535
  %i.ald = icmp eq i32 %i.alc, 0
  br i1 %i.ald, label %bb.eq, label %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread.i327

bb.eq:                                            ; preds = %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit326
  %i.ale = getelementptr inbounds nuw i8, ptr %i.ail, i64 16
  %i.alf = load ptr, ptr %i.ale, align 8, !tbaa !75
  %i.alg = getelementptr inbounds nuw i8, ptr %i.alf, i64 24
  %i.alh = load ptr, ptr %i.alg, align 8, !tbaa !80 ; 3 uses
  %.not.i.i.i.i.i.i336 = icmp eq ptr %i.alh, null
  br i1 %.not.i.i.i.i.i.i336, label %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread.i327, label %_ZNK11ast_manager6is_notEPK4expr.exit.i.i337

_ZNK11ast_manager6is_notEPK4expr.exit.i.i337:     ; preds = %bb.eq
  %i.ali = load i32, ptr %i.alh, align 8, !tbaa !84
  %i.alj = icmp eq i32 %i.ali, 0
  %i.alk = getelementptr inbounds nuw i8, ptr %i.alh, i64 4
  %i.all = load i32, ptr %i.alk, align 4
  %i.alm = icmp eq i32 %i.all, 8
  %i.aln = select i1 %i.alj, i1 %i.alm, i1 false
  br i1 %i.aln, label %bb.er, label %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread.i327

bb.er:                                            ; preds = %_ZNK11ast_manager6is_notEPK4expr.exit.i.i337
  %i.alo = getelementptr inbounds nuw i8, ptr %i.ail, i64 24
  %i.alp = load i32, ptr %i.alo, align 8, !tbaa !85
  %i.alq = icmp eq i32 %i.alp, 1
  br i1 %i.alq, label %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.i338, label %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread.i327

_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.i338:  ; preds = %bb.er
  %i.alr = getelementptr inbounds nuw i8, ptr %i.ail, i64 32
  %i.als = load ptr, ptr %i.alr, align 8, !tbaa !61
  %i.alt = icmp eq ptr %i.als, %i.ajg
  br i1 %i.alt, label %_ZN3euf16basic_extract_eq16is_complementaryEP4exprS2_.exit339.thread, label %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread.i327

_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread.i327: ; preds = %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.i338, %bb.er, %_ZNK11ast_manager6is_notEPK4expr.exit.i.i337, %bb.eq, %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit326
  %i.alu = getelementptr inbounds nuw i8, ptr %i.ajg, i64 4
  %i.alv = load i32, ptr %i.alu, align 4
  %i.alw = and i32 %i.alv, 65535
  %i.alx = icmp eq i32 %i.alw, 0
  br i1 %i.alx, label %bb.es, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit326.thread

bb.es:                                            ; preds = %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread.i327
  %i.aly = getelementptr inbounds nuw i8, ptr %i.ajg, i64 16
  %i.alz = load ptr, ptr %i.aly, align 8, !tbaa !75
  %i.ama = getelementptr inbounds nuw i8, ptr %i.alz, i64 24
  %i.amb = load ptr, ptr %i.ama, align 8, !tbaa !80 ; 3 uses
  %.not.i.i.i.i.i10.i334 = icmp eq ptr %i.amb, null
  br i1 %.not.i.i.i.i.i10.i334, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit326.thread, label %_ZNK11ast_manager6is_notEPK4expr.exit.i11.i335

_ZNK11ast_manager6is_notEPK4expr.exit.i11.i335:   ; preds = %bb.es
  %i.amc = load i32, ptr %i.amb, align 8, !tbaa !84
  %i.amd = icmp eq i32 %i.amc, 0
  %i.ame = getelementptr inbounds nuw i8, ptr %i.amb, i64 4
  %i.amf = load i32, ptr %i.ame, align 4
  %i.amg = icmp eq i32 %i.amf, 8
  %i.amh = select i1 %i.amd, i1 %i.amg, i1 false
  br i1 %i.amh, label %bb.et, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit326.thread

bb.et:                                            ; preds = %_ZNK11ast_manager6is_notEPK4expr.exit.i11.i335
  %i.ami = getelementptr inbounds nuw i8, ptr %i.ajg, i64 24
  %i.amj = load i32, ptr %i.ami, align 8, !tbaa !85
  %i.amk = icmp eq i32 %i.amj, 1
  br i1 %i.amk, label %_ZN3euf16basic_extract_eq16is_complementaryEP4exprS2_.exit339, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit326.thread

_ZN3euf16basic_extract_eq16is_complementaryEP4exprS2_.exit339: ; preds = %bb.et
  %i.aml = getelementptr inbounds nuw i8, ptr %i.ajg, i64 32
  %i.amm = load ptr, ptr %i.aml, align 8, !tbaa !61
  %i.amn = icmp eq ptr %i.amm, %i.ail
  br i1 %i.amn, label %_ZN3euf16basic_extract_eq16is_complementaryEP4exprS2_.exit339.thread, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit326.thread

_ZN3euf16basic_extract_eq16is_complementaryEP4exprS2_.exit339.thread: ; preds = %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.i338, %_ZN3euf16basic_extract_eq16is_complementaryEP4exprS2_.exit339
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #16
  %i.amo = load ptr, ptr %i.a, align 8, !tbaa !202 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #16
  %i.amp = load ptr, ptr %i.e, align 8, !tbaa !200, !nonnull !63, !align !64
  %i.amq = call noundef ptr @_ZN11ast_manager6mk_appEiiP4exprS1_S1_(ptr noundef nonnull align 8 dereferenceable(952) %i.amp, i32 noundef 0, i32 noundef 4, ptr noundef %i.ajg, ptr noundef %.0, ptr noundef %.0651) ; 7 uses
  %i.amr = load ptr, ptr %i.e, align 8, !tbaa !200, !nonnull !63, !align !64 ; 7 uses
  store ptr %i.amq, ptr %18, align 8, !tbaa !105
  %i.ams = getelementptr inbounds nuw i8, ptr %18, i64 8
  store ptr %i.amr, ptr %i.ams, align 8, !tbaa !20
  %.not.i.i340 = icmp eq ptr %i.amq, null         ; 2 uses
  br i1 %.not.i.i340, label %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit342.thread, label %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i344

_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit342.thread: ; preds = %_ZN3euf16basic_extract_eq16is_complementaryEP4exprS2_.exit339.thread
  store ptr %i.amo, ptr %17, align 8, !tbaa !108
  %i.amt = getelementptr inbounds nuw i8, ptr %17, i64 8
  store ptr %.0655, ptr %i.amt, align 8, !tbaa !109
  %i.amu = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 2 uses
  store ptr null, ptr %i.amu, align 8, !tbaa !105
  %i.amv = getelementptr inbounds nuw i8, ptr %17, i64 24 ; 2 uses
  store ptr %i.amr, ptr %i.amv, align 8, !tbaa !20
  br label %_ZN7obj_refI4expr11ast_managerEC2ERKS2_.exit.i345

_ZN11ast_manager7inc_refEP3ast.exit.i.i.i344:     ; preds = %_ZN3euf16basic_extract_eq16is_complementaryEP4exprS2_.exit339.thread
  %i.amw = getelementptr inbounds nuw i8, ptr %i.amq, i64 8 ; 2 uses
  %i.amx = load i32, ptr %i.amw, align 4, !tbaa !66
  store ptr %i.amo, ptr %17, align 8, !tbaa !108
  %i.amy = getelementptr inbounds nuw i8, ptr %17, i64 8
  store ptr %.0655, ptr %i.amy, align 8, !tbaa !109
  %i.amz = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 2 uses
  store ptr %i.amq, ptr %i.amz, align 8, !tbaa !105
  %i.ana = getelementptr inbounds nuw i8, ptr %17, i64 24 ; 2 uses
  store ptr %i.amr, ptr %i.ana, align 8, !tbaa !20
  %i.anb = add i32 %i.amx, 2
  store i32 %i.anb, ptr %i.amw, align 4, !tbaa !66
  br label %_ZN7obj_refI4expr11ast_managerEC2ERKS2_.exit.i345

_ZN7obj_refI4expr11ast_managerEC2ERKS2_.exit.i345: ; preds = %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit342.thread, %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i344
  %49 = phi ptr [ %i.amv, %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit342.thread ], [ %i.ana, %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i344 ]
  %i.anc = phi ptr [ %i.amu, %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit342.thread ], [ %i.amz, %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i344 ] ; 2 uses
  %i.and = getelementptr inbounds nuw i8, ptr %17, i64 32
  store ptr %i.c, ptr %i.and, align 8, !tbaa !95
  %i.ane = getelementptr inbounds nuw i8, ptr %17, i64 40
  store ptr %i.amr, ptr %i.ane, align 8, !tbaa !20
  %.not.i.i7.i346 = icmp eq ptr %i.c, null
  br i1 %.not.i.i7.i346, label %_ZN3euf12dependent_eqC2EP4exprP3appRK7obj_refIS1_11ast_managerEPN18dependency_managerINS6_22expr_dependency_configEE10dependencyE.exit348, label %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i.i.i347

_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i.i.i347: ; preds = %_ZN7obj_refI4expr11ast_managerEC2ERKS2_.exit.i345
  %i.anf = load i32, ptr %i.c, align 4            ; 2 uses
  %i.ang = add i32 %i.anf, 1
  %i.anh = and i32 %i.ang, 1073741823
  %i.ani = and i32 %i.anf, -1073741824
  %i.anj = or disjoint i32 %i.anh, %i.ani
  store i32 %i.anj, ptr %i.c, align 4
  br label %_ZN3euf12dependent_eqC2EP4exprP3appRK7obj_refIS1_11ast_managerEPN18dependency_managerINS6_22expr_dependency_configEE10dependencyE.exit348

_ZN3euf12dependent_eqC2EP4exprP3appRK7obj_refIS1_11ast_managerEPN18dependency_managerINS6_22expr_dependency_configEE10dependencyE.exit348: ; preds = %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i.i.i347, %_ZN7obj_refI4expr11ast_managerEC2ERKS2_.exit.i345
  %i.ank = load ptr, ptr %2, align 8, !tbaa !122  ; 4 uses
  %i.anl = icmp eq ptr %i.ank, null
  br i1 %i.anl, label %bb.ev, label %bb.eu

bb.eu:                                            ; preds = %_ZN3euf12dependent_eqC2EP4exprP3appRK7obj_refIS1_11ast_managerEPN18dependency_managerINS6_22expr_dependency_configEE10dependencyE.exit348
  %i.anm = getelementptr inbounds i8, ptr %i.ank, i64 -4
  %i.ann = load i32, ptr %i.anm, align 4, !tbaa !16 ; 2 uses
  %i.ano = getelementptr inbounds i8, ptr %i.ank, i64 -8
  %i.anp = load i32, ptr %i.ano, align 4, !tbaa !16
  %i.anq = icmp eq i32 %i.ann, %i.anp
  br i1 %i.anq, label %bb.ev, label %_ZN3euf12dependent_eqD2Ev.exit357

bb.ev:                                            ; preds = %bb.eu, %_ZN3euf12dependent_eqC2EP4exprP3appRK7obj_refIS1_11ast_managerEPN18dependency_managerINS6_22expr_dependency_configEE10dependencyE.exit348
  invoke void @_ZN6vectorIN3euf12dependent_eqELb1EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %.noexc352 unwind label %bb.ez

.noexc352:                                        ; preds = %bb.ev
  %.pre.i349 = load ptr, ptr %2, align 8, !tbaa !122 ; 2 uses
  %.phi.trans.insert.i350 = getelementptr inbounds i8, ptr %.pre.i349, i64 -4
  %.pre2.i351 = load i32, ptr %.phi.trans.insert.i350, align 4, !tbaa !16
  %.pre888 = load ptr, ptr %i.anc, align 8, !tbaa !105
  %.pre889 = load ptr, ptr %49, align 8, !tbaa !124
  br label %_ZN3euf12dependent_eqD2Ev.exit357

_ZN3euf12dependent_eqD2Ev.exit357:                ; preds = %.noexc352, %bb.eu
  %50 = phi ptr [ %.pre889, %.noexc352 ], [ %i.amr, %bb.eu ]
  %51 = phi ptr [ %.pre888, %.noexc352 ], [ %i.amq, %bb.eu ]
  %i.anr = phi i32 [ %.pre2.i351, %.noexc352 ], [ %i.ann, %bb.eu ]
  %i.ans = phi ptr [ %.pre.i349, %.noexc352 ], [ %i.ank, %bb.eu ]
  %i.ant = zext i32 %i.anr to i64
  %i.anu = getelementptr inbounds nuw [48 x i8], ptr %i.ans, i64 %i.ant ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.anu, ptr noundef nonnull align 8 dereferenceable(48) %17, i64 16, i1 false)
  %52 = getelementptr inbounds nuw i8, ptr %i.anu, i64 16
  store ptr %51, ptr %52, align 8, !tbaa !105
  %i.anv = getelementptr inbounds nuw i8, ptr %i.anu, i64 24
  store ptr %50, ptr %i.anv, align 8, !tbaa !20
  store ptr null, ptr %i.anc, align 8, !tbaa !105
  %i.anw = getelementptr inbounds nuw i8, ptr %i.anu, i64 32
  store ptr %i.c, ptr %i.anw, align 8, !tbaa !95
  %i.anx = getelementptr inbounds nuw i8, ptr %i.anu, i64 40
  store ptr %i.amr, ptr %i.anx, align 8, !tbaa !20
  %i.any = load ptr, ptr %2, align 8, !tbaa !122
  %i.anz = getelementptr inbounds i8, ptr %i.any, i64 -4 ; 2 uses
  %i.aoa = load i32, ptr %i.anz, align 4, !tbaa !16
  %i.aob = add i32 %i.aoa, 1
  store i32 %i.aob, ptr %i.anz, align 4, !tbaa !16
  br i1 %.not.i.i340, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit359, label %bb.ew

bb.ew:                                            ; preds = %_ZN3euf12dependent_eqD2Ev.exit357
  %i.aoc = getelementptr inbounds nuw i8, ptr %i.amq, i64 8 ; 2 uses
  %i.aod = load i32, ptr %i.aoc, align 4, !tbaa !66
  %i.aoe = add i32 %i.aod, -1                     ; 2 uses
  store i32 %i.aoe, ptr %i.aoc, align 4, !tbaa !66
  %i.aof = icmp eq i32 %i.aoe, 0
  br i1 %i.aof, label %bb.ex, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit359

bb.ex:                                            ; preds = %bb.ew
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.amr, ptr noundef nonnull %i.amq)
          to label %_ZN7obj_refI4expr11ast_managerED2Ev.exit359 unwind label %bb.ey

bb.ey:                                            ; preds = %bb.ex
  %i.aog = landingpad { ptr, i32 }
          catch ptr null
  %i.aoh = extractvalue { ptr, i32 } %i.aog, 0
  call void @__clang_call_terminate(ptr %i.aoh) #17
  unreachable

_ZN7obj_refI4expr11ast_managerED2Ev.exit359:      ; preds = %_ZN3euf12dependent_eqD2Ev.exit357, %bb.ew, %bb.ex
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #16
  %.pre891 = load i32, ptr %i.ajh, align 4
  br label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit326.thread

bb.ez:                                            ; preds = %bb.ev
  %i.aoi = landingpad { ptr, i32 }
          cleanup
  call void @_ZN3euf12dependent_eqD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %17) #16
  call void @_ZN7obj_refI4expr11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %18) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #16
  br label %bb.hw

_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit326.thread: ; preds = %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread.i327, %_ZNK11ast_manager6is_notEPK4expr.exit.i11.i335, %bb.et, %bb.es, %bb.em, %bb.eh, %_ZNK11ast_manager5is_eqEPK4expr.exit.i.i319, %bb.ej, %bb.ep, %bb.ei, %bb.el, %bb.ek, %_ZNK11ast_manager5is_eqEPK4expr.exit.i18.i321, %_ZN7obj_refI4expr11ast_managerED2Ev.exit359, %_ZN3euf16basic_extract_eq16is_complementaryEP4exprS2_.exit339
  %i.aoj = phi i32 [ %i.aji, %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread.i327 ], [ %i.aji, %_ZNK11ast_manager6is_notEPK4expr.exit.i11.i335 ], [ %i.aji, %bb.et ], [ %i.aji, %bb.es ], [ %i.aji, %bb.em ], [ %i.aji, %bb.eh ], [ %i.aji, %_ZNK11ast_manager5is_eqEPK4expr.exit.i.i319 ], [ %i.aji, %bb.ej ], [ %i.aji, %bb.ep ], [ %i.aji, %bb.ei ], [ %i.aji, %bb.el ], [ %i.aji, %bb.ek ], [ %i.aji, %_ZNK11ast_manager5is_eqEPK4expr.exit.i18.i321 ], [ %.pre891, %_ZN7obj_refI4expr11ast_managerED2Ev.exit359 ], [ %i.aji, %_ZN3euf16basic_extract_eq16is_complementaryEP4exprS2_.exit339 ]
  %i.aok = and i32 %i.aoj, 65535
  %i.aol = icmp eq i32 %i.aok, 0
  br i1 %i.aol, label %bb.fa, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit369.thread

bb.fa:                                            ; preds = %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit326.thread
  %i.aom = getelementptr inbounds nuw i8, ptr %i.aij, i64 16
  %i.aon = load ptr, ptr %i.aom, align 8, !tbaa !75
  %i.aoo = getelementptr inbounds nuw i8, ptr %i.aon, i64 24
  %i.aop = load ptr, ptr %i.aoo, align 8, !tbaa !80 ; 3 uses
  %.not.i.i.i.i.i.i361 = icmp eq ptr %i.aop, null
  br i1 %.not.i.i.i.i.i.i361, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit369.thread, label %_ZNK11ast_manager5is_eqEPK4expr.exit.i.i362

_ZNK11ast_manager5is_eqEPK4expr.exit.i.i362:      ; preds = %bb.fa
  %i.aoq = load i32, ptr %i.aop, align 8, !tbaa !84
  %i.aor = icmp eq i32 %i.aoq, 0
  %i.aos = getelementptr inbounds nuw i8, ptr %i.aop, i64 4
  %i.aot = load i32, ptr %i.aos, align 4
  %i.aou = icmp eq i32 %i.aot, 2
  %i.aov = select i1 %i.aor, i1 %i.aou, i1 false
  br i1 %i.aov, label %bb.fb, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit369.thread

bb.fb:                                            ; preds = %_ZNK11ast_manager5is_eqEPK4expr.exit.i.i362
  %i.aow = getelementptr inbounds nuw i8, ptr %i.aij, i64 24
  %i.aox = load i32, ptr %i.aow, align 8, !tbaa !85
  %i.aoy = icmp eq i32 %i.aox, 2
  br i1 %i.aoy, label %bb.fc, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit369.thread

bb.fc:                                            ; preds = %bb.fb
  %i.aoz = getelementptr inbounds nuw i8, ptr %i.aij, i64 32
  %i.apa = load ptr, ptr %i.aoz, align 8, !tbaa !61 ; 5 uses
  %i.apb = getelementptr inbounds nuw i8, ptr %i.aij, i64 40
  %i.apc = load ptr, ptr %i.apb, align 8, !tbaa !61 ; 4 uses
  %i.apd = getelementptr inbounds nuw i8, ptr %i.ajg, i64 4
  %i.ape = load i32, ptr %i.apd, align 4
  %i.apf = and i32 %i.ape, 65535
  %i.apg = icmp eq i32 %i.apf, 0
  br i1 %i.apg, label %bb.fd, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit369.thread

bb.fd:                                            ; preds = %bb.fc
  %i.aph = getelementptr inbounds nuw i8, ptr %i.ajg, i64 16
  %i.api = load ptr, ptr %i.aph, align 8, !tbaa !75
  %i.apj = getelementptr inbounds nuw i8, ptr %i.api, i64 24
  %i.apk = load ptr, ptr %i.apj, align 8, !tbaa !80 ; 3 uses
  %.not.i.i.i.i.i17.i363 = icmp eq ptr %i.apk, null
  br i1 %.not.i.i.i.i.i17.i363, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit369.thread, label %_ZNK11ast_manager5is_eqEPK4expr.exit.i18.i364

_ZNK11ast_manager5is_eqEPK4expr.exit.i18.i364:    ; preds = %bb.fd
  %i.apl = load i32, ptr %i.apk, align 8, !tbaa !84
  %i.apm = icmp eq i32 %i.apl, 0
  %i.apn = getelementptr inbounds nuw i8, ptr %i.apk, i64 4
  %i.apo = load i32, ptr %i.apn, align 4
  %i.app = icmp eq i32 %i.apo, 2
  %i.apq = select i1 %i.apm, i1 %i.app, i1 false
  br i1 %i.apq, label %bb.fe, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit369.thread

bb.fe:                                            ; preds = %_ZNK11ast_manager5is_eqEPK4expr.exit.i18.i364
  %i.apr = getelementptr inbounds nuw i8, ptr %i.ajg, i64 24
  %i.aps = load i32, ptr %i.apr, align 8, !tbaa !85
  %i.apt = icmp eq i32 %i.aps, 2
  br i1 %i.apt, label %bb.ff, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit369.thread

bb.ff:                                            ; preds = %bb.fe
  %i.apu = getelementptr inbounds nuw i8, ptr %i.ajg, i64 32
  %i.apv = load ptr, ptr %i.apu, align 8, !tbaa !61 ; 3 uses
  %i.apw = getelementptr inbounds nuw i8, ptr %i.ajg, i64 40
  %i.apx = load ptr, ptr %i.apw, align 8, !tbaa !61 ; 3 uses
  %i.apy = icmp eq ptr %i.apa, %i.apv
  br i1 %i.apy, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit369, label %bb.fg

bb.fg:                                            ; preds = %bb.ff
  %i.apz = icmp eq ptr %i.apa, %i.apx
  br i1 %i.apz, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit369, label %bb.fh

bb.fh:                                            ; preds = %bb.fg
  %i.aqa = icmp eq ptr %i.apc, %i.apv
  br i1 %i.aqa, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit369, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit369.thread

_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit369: ; preds = %bb.fh, %bb.fg, %bb.ff
  %.1656 = phi ptr [ %i.apa, %bb.fg ], [ %i.apa, %bb.ff ], [ %i.apc, %bb.fh ] ; 2 uses
  %.1652 = phi ptr [ %i.apv, %bb.fg ], [ %i.apx, %bb.ff ], [ %i.apx, %bb.fh ]
  %.1 = phi ptr [ %i.apc, %bb.fg ], [ %i.apc, %bb.ff ], [ %i.apa, %bb.fh ]
  %i.aqb = getelementptr inbounds nuw i8, ptr %i.ail, i64 4
  %i.aqc = load i32, ptr %i.aqb, align 4
  %i.aqd = and i32 %i.aqc, 65535
  %i.aqe = icmp eq i32 %i.aqd, 0
  br i1 %i.aqe, label %bb.fi, label %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread.i370

bb.fi:                                            ; preds = %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit369
  %i.aqf = getelementptr inbounds nuw i8, ptr %i.ail, i64 16
  %i.aqg = load ptr, ptr %i.aqf, align 8, !tbaa !75
  %i.aqh = getelementptr inbounds nuw i8, ptr %i.aqg, i64 24
  %i.aqi = load ptr, ptr %i.aqh, align 8, !tbaa !80 ; 3 uses
  %.not.i.i.i.i.i.i379 = icmp eq ptr %i.aqi, null
  br i1 %.not.i.i.i.i.i.i379, label %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread.i370, label %_ZNK11ast_manager6is_notEPK4expr.exit.i.i380

_ZNK11ast_manager6is_notEPK4expr.exit.i.i380:     ; preds = %bb.fi
  %i.aqj = load i32, ptr %i.aqi, align 8, !tbaa !84
  %i.aqk = icmp eq i32 %i.aqj, 0
  %i.aql = getelementptr inbounds nuw i8, ptr %i.aqi, i64 4
  %i.aqm = load i32, ptr %i.aql, align 4
  %i.aqn = icmp eq i32 %i.aqm, 8
  %i.aqo = select i1 %i.aqk, i1 %i.aqn, i1 false
  br i1 %i.aqo, label %bb.fj, label %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread.i370

bb.fj:                                            ; preds = %_ZNK11ast_manager6is_notEPK4expr.exit.i.i380
  %i.aqp = getelementptr inbounds nuw i8, ptr %i.ail, i64 24
  %i.aqq = load i32, ptr %i.aqp, align 8, !tbaa !85
  %i.aqr = icmp eq i32 %i.aqq, 1
  br i1 %i.aqr, label %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.i381, label %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread.i370

_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.i381:  ; preds = %bb.fj
  %i.aqs = getelementptr inbounds nuw i8, ptr %i.ail, i64 32
  %i.aqt = load ptr, ptr %i.aqs, align 8, !tbaa !61
  %i.aqu = icmp eq ptr %i.aqt, %i.aje
  br i1 %i.aqu, label %_ZN3euf16basic_extract_eq16is_complementaryEP4exprS2_.exit382.thread, label %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread.i370

_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread.i370: ; preds = %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.i381, %bb.fj, %_ZNK11ast_manager6is_notEPK4expr.exit.i.i380, %bb.fi, %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit369
  %i.aqv = getelementptr inbounds nuw i8, ptr %i.aje, i64 4
  %i.aqw = load i32, ptr %i.aqv, align 4
  %i.aqx = and i32 %i.aqw, 65535
  %i.aqy = icmp eq i32 %i.aqx, 0
  br i1 %i.aqy, label %bb.fk, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit369.thread

bb.fk:                                            ; preds = %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread.i370
  %i.aqz = getelementptr inbounds nuw i8, ptr %i.aje, i64 16
  %i.ara = load ptr, ptr %i.aqz, align 8, !tbaa !75
  %i.arb = getelementptr inbounds nuw i8, ptr %i.ara, i64 24
  %i.arc = load ptr, ptr %i.arb, align 8, !tbaa !80 ; 3 uses
  %.not.i.i.i.i.i10.i377 = icmp eq ptr %i.arc, null
  br i1 %.not.i.i.i.i.i10.i377, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit369.thread, label %_ZNK11ast_manager6is_notEPK4expr.exit.i11.i378

_ZNK11ast_manager6is_notEPK4expr.exit.i11.i378:   ; preds = %bb.fk
  %i.ard = load i32, ptr %i.arc, align 8, !tbaa !84
  %i.are = icmp eq i32 %i.ard, 0
  %i.arf = getelementptr inbounds nuw i8, ptr %i.arc, i64 4
  %i.arg = load i32, ptr %i.arf, align 4
  %i.arh = icmp eq i32 %i.arg, 8
  %i.ari = select i1 %i.are, i1 %i.arh, i1 false
  br i1 %i.ari, label %bb.fl, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit369.thread

bb.fl:                                            ; preds = %_ZNK11ast_manager6is_notEPK4expr.exit.i11.i378
  %i.arj = getelementptr inbounds nuw i8, ptr %i.aje, i64 24
  %i.ark = load i32, ptr %i.arj, align 8, !tbaa !85
  %i.arl = icmp eq i32 %i.ark, 1
  br i1 %i.arl, label %_ZN3euf16basic_extract_eq16is_complementaryEP4exprS2_.exit382, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit369.thread

_ZN3euf16basic_extract_eq16is_complementaryEP4exprS2_.exit382: ; preds = %bb.fl
  %i.arm = getelementptr inbounds nuw i8, ptr %i.aje, i64 32
  %i.arn = load ptr, ptr %i.arm, align 8, !tbaa !61
  %i.aro = icmp eq ptr %i.arn, %i.ail
  br i1 %i.aro, label %_ZN3euf16basic_extract_eq16is_complementaryEP4exprS2_.exit382.thread, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit369.thread

_ZN3euf16basic_extract_eq16is_complementaryEP4exprS2_.exit382.thread: ; preds = %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.i381, %_ZN3euf16basic_extract_eq16is_complementaryEP4exprS2_.exit382
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #16
  %i.arp = load ptr, ptr %i.a, align 8, !tbaa !202 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #16
  %i.arq = load ptr, ptr %i.e, align 8, !tbaa !200, !nonnull !63, !align !64
  %i.arr = call noundef ptr @_ZN11ast_manager6mk_appEiiP4exprS1_S1_(ptr noundef nonnull align 8 dereferenceable(952) %i.arq, i32 noundef 0, i32 noundef 4, ptr noundef %i.aje, ptr noundef %.1, ptr noundef %.1652) ; 7 uses
  %i.ars = load ptr, ptr %i.e, align 8, !tbaa !200, !nonnull !63, !align !64 ; 7 uses
  store ptr %i.arr, ptr %20, align 8, !tbaa !105
  %i.art = getelementptr inbounds nuw i8, ptr %20, i64 8
  store ptr %i.ars, ptr %i.art, align 8, !tbaa !20
  %.not.i.i383 = icmp eq ptr %i.arr, null         ; 2 uses
  br i1 %.not.i.i383, label %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit385.thread, label %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i387

_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit385.thread: ; preds = %_ZN3euf16basic_extract_eq16is_complementaryEP4exprS2_.exit382.thread
  store ptr %i.arp, ptr %19, align 8, !tbaa !108
  %i.aru = getelementptr inbounds nuw i8, ptr %19, i64 8
  store ptr %.1656, ptr %i.aru, align 8, !tbaa !109
  %i.arv = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 2 uses
  store ptr null, ptr %i.arv, align 8, !tbaa !105
  %i.arw = getelementptr inbounds nuw i8, ptr %19, i64 24 ; 2 uses
  store ptr %i.ars, ptr %i.arw, align 8, !tbaa !20
  br label %_ZN7obj_refI4expr11ast_managerEC2ERKS2_.exit.i388

_ZN11ast_manager7inc_refEP3ast.exit.i.i.i387:     ; preds = %_ZN3euf16basic_extract_eq16is_complementaryEP4exprS2_.exit382.thread
  %i.arx = getelementptr inbounds nuw i8, ptr %i.arr, i64 8 ; 2 uses
  %i.ary = load i32, ptr %i.arx, align 4, !tbaa !66
  store ptr %i.arp, ptr %19, align 8, !tbaa !108
  %i.arz = getelementptr inbounds nuw i8, ptr %19, i64 8
  store ptr %.1656, ptr %i.arz, align 8, !tbaa !109
  %i.asa = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 2 uses
  store ptr %i.arr, ptr %i.asa, align 8, !tbaa !105
  %i.asb = getelementptr inbounds nuw i8, ptr %19, i64 24 ; 2 uses
  store ptr %i.ars, ptr %i.asb, align 8, !tbaa !20
  %i.asc = add i32 %i.ary, 2
  store i32 %i.asc, ptr %i.arx, align 4, !tbaa !66
  br label %_ZN7obj_refI4expr11ast_managerEC2ERKS2_.exit.i388

_ZN7obj_refI4expr11ast_managerEC2ERKS2_.exit.i388: ; preds = %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit385.thread, %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i387
  %53 = phi ptr [ %i.arw, %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit385.thread ], [ %i.asb, %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i387 ]
  %i.asd = phi ptr [ %i.arv, %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit385.thread ], [ %i.asa, %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i387 ] ; 2 uses
  %i.ase = getelementptr inbounds nuw i8, ptr %19, i64 32
  store ptr %i.c, ptr %i.ase, align 8, !tbaa !95
  %i.asf = getelementptr inbounds nuw i8, ptr %19, i64 40
  store ptr %i.ars, ptr %i.asf, align 8, !tbaa !20
  %.not.i.i7.i389 = icmp eq ptr %i.c, null
  br i1 %.not.i.i7.i389, label %_ZN3euf12dependent_eqC2EP4exprP3appRK7obj_refIS1_11ast_managerEPN18dependency_managerINS6_22expr_dependency_configEE10dependencyE.exit391, label %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i.i.i390

_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i.i.i390: ; preds = %_ZN7obj_refI4expr11ast_managerEC2ERKS2_.exit.i388
  %i.asg = load i32, ptr %i.c, align 4            ; 2 uses
  %i.ash = add i32 %i.asg, 1
  %i.asi = and i32 %i.ash, 1073741823
  %i.asj = and i32 %i.asg, -1073741824
  %i.ask = or disjoint i32 %i.asi, %i.asj
  store i32 %i.ask, ptr %i.c, align 4
  br label %_ZN3euf12dependent_eqC2EP4exprP3appRK7obj_refIS1_11ast_managerEPN18dependency_managerINS6_22expr_dependency_configEE10dependencyE.exit391

_ZN3euf12dependent_eqC2EP4exprP3appRK7obj_refIS1_11ast_managerEPN18dependency_managerINS6_22expr_dependency_configEE10dependencyE.exit391: ; preds = %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i.i.i390, %_ZN7obj_refI4expr11ast_managerEC2ERKS2_.exit.i388
  %i.asl = load ptr, ptr %2, align 8, !tbaa !122  ; 4 uses
  %i.asm = icmp eq ptr %i.asl, null
  br i1 %i.asm, label %bb.fn, label %bb.fm

bb.fm:                                            ; preds = %_ZN3euf12dependent_eqC2EP4exprP3appRK7obj_refIS1_11ast_managerEPN18dependency_managerINS6_22expr_dependency_configEE10dependencyE.exit391
  %i.asn = getelementptr inbounds i8, ptr %i.asl, i64 -4
  %i.aso = load i32, ptr %i.asn, align 4, !tbaa !16 ; 2 uses
  %i.asp = getelementptr inbounds i8, ptr %i.asl, i64 -8
  %i.asq = load i32, ptr %i.asp, align 4, !tbaa !16
  %i.asr = icmp eq i32 %i.aso, %i.asq
  br i1 %i.asr, label %bb.fn, label %_ZN3euf12dependent_eqD2Ev.exit400

bb.fn:                                            ; preds = %bb.fm, %_ZN3euf12dependent_eqC2EP4exprP3appRK7obj_refIS1_11ast_managerEPN18dependency_managerINS6_22expr_dependency_configEE10dependencyE.exit391
  invoke void @_ZN6vectorIN3euf12dependent_eqELb1EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %.noexc395 unwind label %bb.fr

.noexc395:                                        ; preds = %bb.fn
  %.pre.i392 = load ptr, ptr %2, align 8, !tbaa !122 ; 2 uses
  %.phi.trans.insert.i393 = getelementptr inbounds i8, ptr %.pre.i392, i64 -4
  %.pre2.i394 = load i32, ptr %.phi.trans.insert.i393, align 4, !tbaa !16
  %.pre892 = load ptr, ptr %i.asd, align 8, !tbaa !105
  %.pre893 = load ptr, ptr %53, align 8, !tbaa !124
  br label %_ZN3euf12dependent_eqD2Ev.exit400

_ZN3euf12dependent_eqD2Ev.exit400:                ; preds = %.noexc395, %bb.fm
  %54 = phi ptr [ %.pre893, %.noexc395 ], [ %i.ars, %bb.fm ]
  %55 = phi ptr [ %.pre892, %.noexc395 ], [ %i.arr, %bb.fm ]
  %i.ass = phi i32 [ %.pre2.i394, %.noexc395 ], [ %i.aso, %bb.fm ]
  %i.ast = phi ptr [ %.pre.i392, %.noexc395 ], [ %i.asl, %bb.fm ]
  %i.asu = zext i32 %i.ass to i64
  %i.asv = getelementptr inbounds nuw [48 x i8], ptr %i.ast, i64 %i.asu ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.asv, ptr noundef nonnull align 8 dereferenceable(48) %19, i64 16, i1 false)
  %56 = getelementptr inbounds nuw i8, ptr %i.asv, i64 16
  store ptr %55, ptr %56, align 8, !tbaa !105
  %i.asw = getelementptr inbounds nuw i8, ptr %i.asv, i64 24
  store ptr %54, ptr %i.asw, align 8, !tbaa !20
  store ptr null, ptr %i.asd, align 8, !tbaa !105
  %i.asx = getelementptr inbounds nuw i8, ptr %i.asv, i64 32
  store ptr %i.c, ptr %i.asx, align 8, !tbaa !95
  %i.asy = getelementptr inbounds nuw i8, ptr %i.asv, i64 40
  store ptr %i.ars, ptr %i.asy, align 8, !tbaa !20
  %i.asz = load ptr, ptr %2, align 8, !tbaa !122
  %i.ata = getelementptr inbounds i8, ptr %i.asz, i64 -4 ; 2 uses
  %i.atb = load i32, ptr %i.ata, align 4, !tbaa !16
  %i.atc = add i32 %i.atb, 1
  store i32 %i.atc, ptr %i.ata, align 4, !tbaa !16
  br i1 %.not.i.i383, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit402, label %bb.fo

bb.fo:                                            ; preds = %_ZN3euf12dependent_eqD2Ev.exit400
  %i.atd = getelementptr inbounds nuw i8, ptr %i.arr, i64 8 ; 2 uses
  %i.ate = load i32, ptr %i.atd, align 4, !tbaa !66
  %i.atf = add i32 %i.ate, -1                     ; 2 uses
  store i32 %i.atf, ptr %i.atd, align 4, !tbaa !66
  %i.atg = icmp eq i32 %i.atf, 0
  br i1 %i.atg, label %bb.fp, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit402

bb.fp:                                            ; preds = %bb.fo
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.ars, ptr noundef nonnull %i.arr)
          to label %_ZN7obj_refI4expr11ast_managerED2Ev.exit402 unwind label %bb.fq

bb.fq:                                            ; preds = %bb.fp
  %i.ath = landingpad { ptr, i32 }
          catch ptr null
  %i.ati = extractvalue { ptr, i32 } %i.ath, 0
  call void @__clang_call_terminate(ptr %i.ati) #17
  unreachable

_ZN7obj_refI4expr11ast_managerED2Ev.exit402:      ; preds = %_ZN3euf12dependent_eqD2Ev.exit400, %bb.fo, %bb.fp
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #16
  br label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit369.thread

bb.fr:                                            ; preds = %bb.fn
  %i.atj = landingpad { ptr, i32 }
          cleanup
  call void @_ZN3euf12dependent_eqD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %19) #16
  call void @_ZN7obj_refI4expr11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %20) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #16
  br label %bb.hw

_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit369.thread: ; preds = %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread.i370, %_ZNK11ast_manager6is_notEPK4expr.exit.i11.i378, %bb.fl, %bb.fk, %bb.fe, %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit326.thread, %_ZNK11ast_manager5is_eqEPK4expr.exit.i.i362, %bb.fb, %bb.fh, %bb.fa, %bb.fd, %bb.fc, %_ZNK11ast_manager5is_eqEPK4expr.exit.i18.i364, %_ZN7obj_refI4expr11ast_managerED2Ev.exit402, %_ZN3euf16basic_extract_eq16is_complementaryEP4exprS2_.exit382
  %i.atk = getelementptr inbounds nuw i8, ptr %i.ail, i64 4 ; 2 uses
  %i.atl = load i32, ptr %i.atk, align 4          ; 15 uses
  %i.atm = and i32 %i.atl, 65535
  %i.atn = icmp eq i32 %i.atm, 0
  br i1 %i.atn, label %bb.fs, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit412.thread

bb.fs:                                            ; preds = %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit369.thread
  %i.ato = getelementptr inbounds nuw i8, ptr %i.ail, i64 16
  %i.atp = load ptr, ptr %i.ato, align 8, !tbaa !75
  %i.atq = getelementptr inbounds nuw i8, ptr %i.atp, i64 24
  %i.atr = load ptr, ptr %i.atq, align 8, !tbaa !80 ; 3 uses
  %.not.i.i.i.i.i.i404 = icmp eq ptr %i.atr, null
  br i1 %.not.i.i.i.i.i.i404, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit412.thread, label %_ZNK11ast_manager5is_eqEPK4expr.exit.i.i405

_ZNK11ast_manager5is_eqEPK4expr.exit.i.i405:      ; preds = %bb.fs
  %i.ats = load i32, ptr %i.atr, align 8, !tbaa !84
  %i.att = icmp eq i32 %i.ats, 0
  %i.atu = getelementptr inbounds nuw i8, ptr %i.atr, i64 4
  %i.atv = load i32, ptr %i.atu, align 4
  %i.atw = icmp eq i32 %i.atv, 2
  %i.atx = select i1 %i.att, i1 %i.atw, i1 false
  br i1 %i.atx, label %bb.ft, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit412.thread

bb.ft:                                            ; preds = %_ZNK11ast_manager5is_eqEPK4expr.exit.i.i405
  %i.aty = getelementptr inbounds nuw i8, ptr %i.ail, i64 24
  %i.atz = load i32, ptr %i.aty, align 8, !tbaa !85
  %i.aua = icmp eq i32 %i.atz, 2
  br i1 %i.aua, label %bb.fu, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit412.thread

bb.fu:                                            ; preds = %bb.ft
  %i.aub = getelementptr inbounds nuw i8, ptr %i.ail, i64 32
  %i.auc = load ptr, ptr %i.aub, align 8, !tbaa !61 ; 5 uses
  %i.aud = getelementptr inbounds nuw i8, ptr %i.ail, i64 40
  %i.aue = load ptr, ptr %i.aud, align 8, !tbaa !61 ; 4 uses
  %i.auf = getelementptr inbounds nuw i8, ptr %i.ajg, i64 4
  %i.aug = load i32, ptr %i.auf, align 4
  %i.auh = and i32 %i.aug, 65535
  %i.aui = icmp eq i32 %i.auh, 0
  br i1 %i.aui, label %bb.fv, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit412.thread

bb.fv:                                            ; preds = %bb.fu
  %i.auj = getelementptr inbounds nuw i8, ptr %i.ajg, i64 16
  %i.auk = load ptr, ptr %i.auj, align 8, !tbaa !75
  %i.aul = getelementptr inbounds nuw i8, ptr %i.auk, i64 24
  %i.aum = load ptr, ptr %i.aul, align 8, !tbaa !80 ; 3 uses
  %.not.i.i.i.i.i17.i406 = icmp eq ptr %i.aum, null
  br i1 %.not.i.i.i.i.i17.i406, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit412.thread, label %_ZNK11ast_manager5is_eqEPK4expr.exit.i18.i407

_ZNK11ast_manager5is_eqEPK4expr.exit.i18.i407:    ; preds = %bb.fv
  %i.aun = load i32, ptr %i.aum, align 8, !tbaa !84
  %i.auo = icmp eq i32 %i.aun, 0
  %i.aup = getelementptr inbounds nuw i8, ptr %i.aum, i64 4
  %i.auq = load i32, ptr %i.aup, align 4
  %i.aur = icmp eq i32 %i.auq, 2
  %i.aus = select i1 %i.auo, i1 %i.aur, i1 false
  br i1 %i.aus, label %bb.fw, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit412.thread

bb.fw:                                            ; preds = %_ZNK11ast_manager5is_eqEPK4expr.exit.i18.i407
  %i.aut = getelementptr inbounds nuw i8, ptr %i.ajg, i64 24
  %i.auu = load i32, ptr %i.aut, align 8, !tbaa !85
  %i.auv = icmp eq i32 %i.auu, 2
  br i1 %i.auv, label %bb.fx, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit412.thread

bb.fx:                                            ; preds = %bb.fw
  %i.auw = getelementptr inbounds nuw i8, ptr %i.ajg, i64 32
  %i.aux = load ptr, ptr %i.auw, align 8, !tbaa !61 ; 3 uses
  %i.auy = getelementptr inbounds nuw i8, ptr %i.ajg, i64 40
  %i.auz = load ptr, ptr %i.auy, align 8, !tbaa !61 ; 3 uses
  %i.ava = icmp eq ptr %i.auc, %i.aux
  br i1 %i.ava, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit412, label %bb.fy

bb.fy:                                            ; preds = %bb.fx
  %i.avb = icmp eq ptr %i.auc, %i.auz
  br i1 %i.avb, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit412, label %bb.fz

bb.fz:                                            ; preds = %bb.fy
  %i.avc = icmp eq ptr %i.aue, %i.aux
  br i1 %i.avc, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit412, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit412.thread

_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit412: ; preds = %bb.fz, %bb.fy, %bb.fx
  %.2657 = phi ptr [ %i.auc, %bb.fy ], [ %i.auc, %bb.fx ], [ %i.aue, %bb.fz ] ; 2 uses
  %.2653 = phi ptr [ %i.aux, %bb.fy ], [ %i.auz, %bb.fx ], [ %i.auz, %bb.fz ]
  %.2 = phi ptr [ %i.aue, %bb.fy ], [ %i.aue, %bb.fx ], [ %i.auc, %bb.fz ]
  %i.avd = load i32, ptr %i.ajh, align 4
  %i.ave = and i32 %i.avd, 65535
  %i.avf = icmp eq i32 %i.ave, 0
  br i1 %i.avf, label %bb.ga, label %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread.i413

bb.ga:                                            ; preds = %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit412
  %i.avg = getelementptr inbounds nuw i8, ptr %i.aij, i64 16
  %i.avh = load ptr, ptr %i.avg, align 8, !tbaa !75
  %i.avi = getelementptr inbounds nuw i8, ptr %i.avh, i64 24
  %i.avj = load ptr, ptr %i.avi, align 8, !tbaa !80 ; 3 uses
  %.not.i.i.i.i.i.i422 = icmp eq ptr %i.avj, null
  br i1 %.not.i.i.i.i.i.i422, label %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread.i413, label %_ZNK11ast_manager6is_notEPK4expr.exit.i.i423

_ZNK11ast_manager6is_notEPK4expr.exit.i.i423:     ; preds = %bb.ga
  %i.avk = load i32, ptr %i.avj, align 8, !tbaa !84
  %i.avl = icmp eq i32 %i.avk, 0
  %i.avm = getelementptr inbounds nuw i8, ptr %i.avj, i64 4
  %i.avn = load i32, ptr %i.avm, align 4
  %i.avo = icmp eq i32 %i.avn, 8
  %i.avp = select i1 %i.avl, i1 %i.avo, i1 false
  br i1 %i.avp, label %bb.gb, label %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread.i413

bb.gb:                                            ; preds = %_ZNK11ast_manager6is_notEPK4expr.exit.i.i423
  %i.avq = getelementptr inbounds nuw i8, ptr %i.aij, i64 24
  %i.avr = load i32, ptr %i.avq, align 8, !tbaa !85
  %i.avs = icmp eq i32 %i.avr, 1
  br i1 %i.avs, label %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.i424, label %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread.i413

_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.i424:  ; preds = %bb.gb
  %i.avt = getelementptr inbounds nuw i8, ptr %i.aij, i64 32
  %i.avu = load ptr, ptr %i.avt, align 8, !tbaa !61
  %i.avv = icmp eq ptr %i.avu, %i.aje
  br i1 %i.avv, label %_ZN3euf16basic_extract_eq16is_complementaryEP4exprS2_.exit425.thread, label %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread.i413

_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread.i413: ; preds = %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.i424, %bb.gb, %_ZNK11ast_manager6is_notEPK4expr.exit.i.i423, %bb.ga, %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit412
  %i.avw = getelementptr inbounds nuw i8, ptr %i.aje, i64 4
  %i.avx = load i32, ptr %i.avw, align 4
  %i.avy = and i32 %i.avx, 65535
  %i.avz = icmp eq i32 %i.avy, 0
  br i1 %i.avz, label %bb.gc, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit412.thread

bb.gc:                                            ; preds = %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread.i413
  %i.awa = getelementptr inbounds nuw i8, ptr %i.aje, i64 16
  %i.awb = load ptr, ptr %i.awa, align 8, !tbaa !75
  %i.awc = getelementptr inbounds nuw i8, ptr %i.awb, i64 24
  %i.awd = load ptr, ptr %i.awc, align 8, !tbaa !80 ; 3 uses
  %.not.i.i.i.i.i10.i420 = icmp eq ptr %i.awd, null
  br i1 %.not.i.i.i.i.i10.i420, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit412.thread, label %_ZNK11ast_manager6is_notEPK4expr.exit.i11.i421

_ZNK11ast_manager6is_notEPK4expr.exit.i11.i421:   ; preds = %bb.gc
  %i.awe = load i32, ptr %i.awd, align 8, !tbaa !84
  %i.awf = icmp eq i32 %i.awe, 0
  %i.awg = getelementptr inbounds nuw i8, ptr %i.awd, i64 4
  %i.awh = load i32, ptr %i.awg, align 4
  %i.awi = icmp eq i32 %i.awh, 8
  %i.awj = select i1 %i.awf, i1 %i.awi, i1 false
  br i1 %i.awj, label %bb.gd, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit412.thread

bb.gd:                                            ; preds = %_ZNK11ast_manager6is_notEPK4expr.exit.i11.i421
  %i.awk = getelementptr inbounds nuw i8, ptr %i.aje, i64 24
  %i.awl = load i32, ptr %i.awk, align 8, !tbaa !85
  %i.awm = icmp eq i32 %i.awl, 1
  br i1 %i.awm, label %_ZN3euf16basic_extract_eq16is_complementaryEP4exprS2_.exit425, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit412.thread

_ZN3euf16basic_extract_eq16is_complementaryEP4exprS2_.exit425: ; preds = %bb.gd
  %i.awn = getelementptr inbounds nuw i8, ptr %i.aje, i64 32
  %i.awo = load ptr, ptr %i.awn, align 8, !tbaa !61
  %i.awp = icmp eq ptr %i.awo, %i.aij
  br i1 %i.awp, label %_ZN3euf16basic_extract_eq16is_complementaryEP4exprS2_.exit425.thread, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit412.thread

_ZN3euf16basic_extract_eq16is_complementaryEP4exprS2_.exit425.thread: ; preds = %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.i424, %_ZN3euf16basic_extract_eq16is_complementaryEP4exprS2_.exit425
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #16
  %i.awq = load ptr, ptr %i.a, align 8, !tbaa !202 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #16
  %i.awr = load ptr, ptr %i.e, align 8, !tbaa !200, !nonnull !63, !align !64
  %i.aws = call noundef ptr @_ZN11ast_manager6mk_appEiiP4exprS1_S1_(ptr noundef nonnull align 8 dereferenceable(952) %i.awr, i32 noundef 0, i32 noundef 4, ptr noundef %i.aje, ptr noundef %.2, ptr noundef %.2653) ; 7 uses
  %i.awt = load ptr, ptr %i.e, align 8, !tbaa !200, !nonnull !63, !align !64 ; 7 uses
  store ptr %i.aws, ptr %22, align 8, !tbaa !105
  %i.awu = getelementptr inbounds nuw i8, ptr %22, i64 8
  store ptr %i.awt, ptr %i.awu, align 8, !tbaa !20
  %.not.i.i426 = icmp eq ptr %i.aws, null         ; 2 uses
  br i1 %.not.i.i426, label %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit428.thread, label %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i430

_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit428.thread: ; preds = %_ZN3euf16basic_extract_eq16is_complementaryEP4exprS2_.exit425.thread
  store ptr %i.awq, ptr %21, align 8, !tbaa !108
  %i.awv = getelementptr inbounds nuw i8, ptr %21, i64 8
  store ptr %.2657, ptr %i.awv, align 8, !tbaa !109
  %i.aww = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 2 uses
  store ptr null, ptr %i.aww, align 8, !tbaa !105
  %i.awx = getelementptr inbounds nuw i8, ptr %21, i64 24 ; 2 uses
  store ptr %i.awt, ptr %i.awx, align 8, !tbaa !20
  br label %_ZN7obj_refI4expr11ast_managerEC2ERKS2_.exit.i431

_ZN11ast_manager7inc_refEP3ast.exit.i.i.i430:     ; preds = %_ZN3euf16basic_extract_eq16is_complementaryEP4exprS2_.exit425.thread
  %i.awy = getelementptr inbounds nuw i8, ptr %i.aws, i64 8 ; 2 uses
  %i.awz = load i32, ptr %i.awy, align 4, !tbaa !66
  store ptr %i.awq, ptr %21, align 8, !tbaa !108
  %i.axa = getelementptr inbounds nuw i8, ptr %21, i64 8
  store ptr %.2657, ptr %i.axa, align 8, !tbaa !109
  %i.axb = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 2 uses
  store ptr %i.aws, ptr %i.axb, align 8, !tbaa !105
  %i.axc = getelementptr inbounds nuw i8, ptr %21, i64 24 ; 2 uses
  store ptr %i.awt, ptr %i.axc, align 8, !tbaa !20
  %i.axd = add i32 %i.awz, 2
  store i32 %i.axd, ptr %i.awy, align 4, !tbaa !66
  br label %_ZN7obj_refI4expr11ast_managerEC2ERKS2_.exit.i431

_ZN7obj_refI4expr11ast_managerEC2ERKS2_.exit.i431: ; preds = %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit428.thread, %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i430
  %57 = phi ptr [ %i.awx, %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit428.thread ], [ %i.axc, %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i430 ]
  %i.axe = phi ptr [ %i.aww, %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit428.thread ], [ %i.axb, %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i430 ] ; 2 uses
  %i.axf = getelementptr inbounds nuw i8, ptr %21, i64 32
  store ptr %i.c, ptr %i.axf, align 8, !tbaa !95
  %i.axg = getelementptr inbounds nuw i8, ptr %21, i64 40
  store ptr %i.awt, ptr %i.axg, align 8, !tbaa !20
  %.not.i.i7.i432 = icmp eq ptr %i.c, null
  br i1 %.not.i.i7.i432, label %_ZN3euf12dependent_eqC2EP4exprP3appRK7obj_refIS1_11ast_managerEPN18dependency_managerINS6_22expr_dependency_configEE10dependencyE.exit434, label %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i.i.i433

_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i.i.i433: ; preds = %_ZN7obj_refI4expr11ast_managerEC2ERKS2_.exit.i431
  %i.axh = load i32, ptr %i.c, align 4            ; 2 uses
  %i.axi = add i32 %i.axh, 1
  %i.axj = and i32 %i.axi, 1073741823
  %i.axk = and i32 %i.axh, -1073741824
  %i.axl = or disjoint i32 %i.axj, %i.axk
  store i32 %i.axl, ptr %i.c, align 4
  br label %_ZN3euf12dependent_eqC2EP4exprP3appRK7obj_refIS1_11ast_managerEPN18dependency_managerINS6_22expr_dependency_configEE10dependencyE.exit434

_ZN3euf12dependent_eqC2EP4exprP3appRK7obj_refIS1_11ast_managerEPN18dependency_managerINS6_22expr_dependency_configEE10dependencyE.exit434: ; preds = %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i.i.i433, %_ZN7obj_refI4expr11ast_managerEC2ERKS2_.exit.i431
  %i.axm = load ptr, ptr %2, align 8, !tbaa !122  ; 4 uses
  %i.axn = icmp eq ptr %i.axm, null
  br i1 %i.axn, label %bb.gf, label %bb.ge

bb.ge:                                            ; preds = %_ZN3euf12dependent_eqC2EP4exprP3appRK7obj_refIS1_11ast_managerEPN18dependency_managerINS6_22expr_dependency_configEE10dependencyE.exit434
  %i.axo = getelementptr inbounds i8, ptr %i.axm, i64 -4
  %i.axp = load i32, ptr %i.axo, align 4, !tbaa !16 ; 2 uses
  %i.axq = getelementptr inbounds i8, ptr %i.axm, i64 -8
  %i.axr = load i32, ptr %i.axq, align 4, !tbaa !16
  %i.axs = icmp eq i32 %i.axp, %i.axr
  br i1 %i.axs, label %bb.gf, label %_ZN3euf12dependent_eqD2Ev.exit443

bb.gf:                                            ; preds = %bb.ge, %_ZN3euf12dependent_eqC2EP4exprP3appRK7obj_refIS1_11ast_managerEPN18dependency_managerINS6_22expr_dependency_configEE10dependencyE.exit434
  invoke void @_ZN6vectorIN3euf12dependent_eqELb1EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %.noexc438 unwind label %bb.gj

.noexc438:                                        ; preds = %bb.gf
  %.pre.i435 = load ptr, ptr %2, align 8, !tbaa !122 ; 2 uses
  %.phi.trans.insert.i436 = getelementptr inbounds i8, ptr %.pre.i435, i64 -4
  %.pre2.i437 = load i32, ptr %.phi.trans.insert.i436, align 4, !tbaa !16
  %.pre895 = load ptr, ptr %i.axe, align 8, !tbaa !105
  %.pre896 = load ptr, ptr %57, align 8, !tbaa !124
  br label %_ZN3euf12dependent_eqD2Ev.exit443

_ZN3euf12dependent_eqD2Ev.exit443:                ; preds = %.noexc438, %bb.ge
  %58 = phi ptr [ %.pre896, %.noexc438 ], [ %i.awt, %bb.ge ]
  %59 = phi ptr [ %.pre895, %.noexc438 ], [ %i.aws, %bb.ge ]
  %i.axt = phi i32 [ %.pre2.i437, %.noexc438 ], [ %i.axp, %bb.ge ]
  %i.axu = phi ptr [ %.pre.i435, %.noexc438 ], [ %i.axm, %bb.ge ]
  %i.axv = zext i32 %i.axt to i64
  %i.axw = getelementptr inbounds nuw [48 x i8], ptr %i.axu, i64 %i.axv ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.axw, ptr noundef nonnull align 8 dereferenceable(48) %21, i64 16, i1 false)
  %60 = getelementptr inbounds nuw i8, ptr %i.axw, i64 16
  store ptr %59, ptr %60, align 8, !tbaa !105
  %i.axx = getelementptr inbounds nuw i8, ptr %i.axw, i64 24
  store ptr %58, ptr %i.axx, align 8, !tbaa !20
  store ptr null, ptr %i.axe, align 8, !tbaa !105
  %i.axy = getelementptr inbounds nuw i8, ptr %i.axw, i64 32
  store ptr %i.c, ptr %i.axy, align 8, !tbaa !95
  %i.axz = getelementptr inbounds nuw i8, ptr %i.axw, i64 40
  store ptr %i.awt, ptr %i.axz, align 8, !tbaa !20
  %i.aya = load ptr, ptr %2, align 8, !tbaa !122
  %i.ayb = getelementptr inbounds i8, ptr %i.aya, i64 -4 ; 2 uses
  %i.ayc = load i32, ptr %i.ayb, align 4, !tbaa !16
  %i.ayd = add i32 %i.ayc, 1
  store i32 %i.ayd, ptr %i.ayb, align 4, !tbaa !16
  br i1 %.not.i.i426, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit445, label %bb.gg

bb.gg:                                            ; preds = %_ZN3euf12dependent_eqD2Ev.exit443
  %i.aye = getelementptr inbounds nuw i8, ptr %i.aws, i64 8 ; 2 uses
  %i.ayf = load i32, ptr %i.aye, align 4, !tbaa !66
  %i.ayg = add i32 %i.ayf, -1                     ; 2 uses
  store i32 %i.ayg, ptr %i.aye, align 4, !tbaa !66
  %i.ayh = icmp eq i32 %i.ayg, 0
  br i1 %i.ayh, label %bb.gh, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit445

bb.gh:                                            ; preds = %bb.gg
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.awt, ptr noundef nonnull %i.aws)
          to label %_ZN7obj_refI4expr11ast_managerED2Ev.exit445 unwind label %bb.gi

bb.gi:                                            ; preds = %bb.gh
  %i.ayi = landingpad { ptr, i32 }
          catch ptr null
  %i.ayj = extractvalue { ptr, i32 } %i.ayi, 0
  call void @__clang_call_terminate(ptr %i.ayj) #17
  unreachable

_ZN7obj_refI4expr11ast_managerED2Ev.exit445:      ; preds = %_ZN3euf12dependent_eqD2Ev.exit443, %bb.gg, %bb.gh
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #16
  %.pre898 = load i32, ptr %i.atk, align 4
  br label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit412.thread

bb.gj:                                            ; preds = %bb.gf
  %i.ayk = landingpad { ptr, i32 }
          cleanup
  call void @_ZN3euf12dependent_eqD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %21) #16
  call void @_ZN7obj_refI4expr11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %22) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #16
  br label %bb.hw

_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit412.thread: ; preds = %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread.i413, %_ZNK11ast_manager6is_notEPK4expr.exit.i11.i421, %bb.gd, %bb.gc, %bb.fw, %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit369.thread, %_ZNK11ast_manager5is_eqEPK4expr.exit.i.i405, %bb.ft, %bb.fz, %bb.fs, %bb.fv, %bb.fu, %_ZNK11ast_manager5is_eqEPK4expr.exit.i18.i407, %_ZN7obj_refI4expr11ast_managerED2Ev.exit445, %_ZN3euf16basic_extract_eq16is_complementaryEP4exprS2_.exit425
  %i.ayl = phi i32 [ %i.atl, %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread.i413 ], [ %i.atl, %_ZNK11ast_manager6is_notEPK4expr.exit.i11.i421 ], [ %i.atl, %bb.gd ], [ %i.atl, %bb.gc ], [ %i.atl, %bb.fw ], [ %i.atl, %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit369.thread ], [ %i.atl, %_ZNK11ast_manager5is_eqEPK4expr.exit.i.i405 ], [ %i.atl, %bb.ft ], [ %i.atl, %bb.fz ], [ %i.atl, %bb.fs ], [ %i.atl, %bb.fv ], [ %i.atl, %bb.fu ], [ %i.atl, %_ZNK11ast_manager5is_eqEPK4expr.exit.i18.i407 ], [ %.pre898, %_ZN7obj_refI4expr11ast_managerED2Ev.exit445 ], [ %i.atl, %_ZN3euf16basic_extract_eq16is_complementaryEP4exprS2_.exit425 ]
  %i.aym = and i32 %i.ayl, 65535
  %i.ayn = icmp eq i32 %i.aym, 0
  br i1 %i.ayn, label %bb.gk, label %_ZNK11ast_manager6is_andEPK4exprRPS0_S4_.exit308.thread

bb.gk:                                            ; preds = %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit412.thread
  %i.ayo = getelementptr inbounds nuw i8, ptr %i.ail, i64 16
  %i.ayp = load ptr, ptr %i.ayo, align 8, !tbaa !75
  %i.ayq = getelementptr inbounds nuw i8, ptr %i.ayp, i64 24
  %i.ayr = load ptr, ptr %i.ayq, align 8, !tbaa !80 ; 3 uses
  %.not.i.i.i.i.i.i447 = icmp eq ptr %i.ayr, null
  br i1 %.not.i.i.i.i.i.i447, label %_ZNK11ast_manager6is_andEPK4exprRPS0_S4_.exit308.thread, label %_ZNK11ast_manager5is_eqEPK4expr.exit.i.i448

_ZNK11ast_manager5is_eqEPK4expr.exit.i.i448:      ; preds = %bb.gk
  %i.ays = load i32, ptr %i.ayr, align 8, !tbaa !84
  %i.ayt = icmp eq i32 %i.ays, 0
  %i.ayu = getelementptr inbounds nuw i8, ptr %i.ayr, i64 4
  %i.ayv = load i32, ptr %i.ayu, align 4
  %i.ayw = icmp eq i32 %i.ayv, 2
  %i.ayx = select i1 %i.ayt, i1 %i.ayw, i1 false
  br i1 %i.ayx, label %bb.gl, label %_ZNK11ast_manager6is_andEPK4exprRPS0_S4_.exit308.thread

bb.gl:                                            ; preds = %_ZNK11ast_manager5is_eqEPK4expr.exit.i.i448
  %i.ayy = getelementptr inbounds nuw i8, ptr %i.ail, i64 24
  %i.ayz = load i32, ptr %i.ayy, align 8, !tbaa !85
  %i.aza = icmp eq i32 %i.ayz, 2
  br i1 %i.aza, label %bb.gm, label %_ZNK11ast_manager6is_andEPK4exprRPS0_S4_.exit308.thread

bb.gm:                                            ; preds = %bb.gl
  %i.azb = getelementptr inbounds nuw i8, ptr %i.ail, i64 32
  %i.azc = load ptr, ptr %i.azb, align 8, !tbaa !61 ; 5 uses
  %i.azd = getelementptr inbounds nuw i8, ptr %i.ail, i64 40
  %i.aze = load ptr, ptr %i.azd, align 8, !tbaa !61 ; 4 uses
  %i.azf = getelementptr inbounds nuw i8, ptr %i.aje, i64 4
  %i.azg = load i32, ptr %i.azf, align 4
  %i.azh = and i32 %i.azg, 65535
  %i.azi = icmp eq i32 %i.azh, 0
  br i1 %i.azi, label %bb.gn, label %_ZNK11ast_manager6is_andEPK4exprRPS0_S4_.exit308.thread

bb.gn:                                            ; preds = %bb.gm
  %i.azj = getelementptr inbounds nuw i8, ptr %i.aje, i64 16
  %i.azk = load ptr, ptr %i.azj, align 8, !tbaa !75
  %i.azl = getelementptr inbounds nuw i8, ptr %i.azk, i64 24
  %i.azm = load ptr, ptr %i.azl, align 8, !tbaa !80 ; 3 uses
  %.not.i.i.i.i.i17.i449 = icmp eq ptr %i.azm, null
  br i1 %.not.i.i.i.i.i17.i449, label %_ZNK11ast_manager6is_andEPK4exprRPS0_S4_.exit308.thread, label %_ZNK11ast_manager5is_eqEPK4expr.exit.i18.i450

_ZNK11ast_manager5is_eqEPK4expr.exit.i18.i450:    ; preds = %bb.gn
  %i.azn = load i32, ptr %i.azm, align 8, !tbaa !84
  %i.azo = icmp eq i32 %i.azn, 0
  %i.azp = getelementptr inbounds nuw i8, ptr %i.azm, i64 4
  %i.azq = load i32, ptr %i.azp, align 4
  %i.azr = icmp eq i32 %i.azq, 2
  %i.azs = select i1 %i.azo, i1 %i.azr, i1 false
  br i1 %i.azs, label %bb.go, label %_ZNK11ast_manager6is_andEPK4exprRPS0_S4_.exit308.thread

bb.go:                                            ; preds = %_ZNK11ast_manager5is_eqEPK4expr.exit.i18.i450
  %i.azt = getelementptr inbounds nuw i8, ptr %i.aje, i64 24
  %i.azu = load i32, ptr %i.azt, align 8, !tbaa !85
  %i.azv = icmp eq i32 %i.azu, 2
  br i1 %i.azv, label %bb.gp, label %_ZNK11ast_manager6is_andEPK4exprRPS0_S4_.exit308.thread

bb.gp:                                            ; preds = %bb.go
  %i.azw = getelementptr inbounds nuw i8, ptr %i.aje, i64 32
  %i.azx = load ptr, ptr %i.azw, align 8, !tbaa !61 ; 3 uses
  %i.azy = getelementptr inbounds nuw i8, ptr %i.aje, i64 40
  %i.azz = load ptr, ptr %i.azy, align 8, !tbaa !61 ; 3 uses
  %i.baa = icmp eq ptr %i.azc, %i.azx
  br i1 %i.baa, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit455, label %bb.gq

bb.gq:                                            ; preds = %bb.gp
  %i.bab = icmp eq ptr %i.azc, %i.azz
  br i1 %i.bab, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit455, label %bb.gr

bb.gr:                                            ; preds = %bb.gq
  %i.bac = icmp eq ptr %i.aze, %i.azx
  br i1 %i.bac, label %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit455, label %_ZNK11ast_manager6is_andEPK4exprRPS0_S4_.exit308.thread

_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit455: ; preds = %bb.gr, %bb.gq, %bb.gp
  %.3658 = phi ptr [ %i.azc, %bb.gq ], [ %i.azc, %bb.gp ], [ %i.aze, %bb.gr ] ; 2 uses
  %.3654 = phi ptr [ %i.azx, %bb.gq ], [ %i.azz, %bb.gp ], [ %i.azz, %bb.gr ]
  %.3 = phi ptr [ %i.aze, %bb.gq ], [ %i.aze, %bb.gp ], [ %i.azc, %bb.gr ]
  %i.bad = load i32, ptr %i.ajh, align 4
  %i.bae = and i32 %i.bad, 65535
  %i.baf = icmp eq i32 %i.bae, 0
  br i1 %i.baf, label %bb.gs, label %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread.i456

bb.gs:                                            ; preds = %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit455
  %i.bag = getelementptr inbounds nuw i8, ptr %i.aij, i64 16
  %i.bah = load ptr, ptr %i.bag, align 8, !tbaa !75
  %i.bai = getelementptr inbounds nuw i8, ptr %i.bah, i64 24
  %i.baj = load ptr, ptr %i.bai, align 8, !tbaa !80 ; 3 uses
  %.not.i.i.i.i.i.i465 = icmp eq ptr %i.baj, null
  br i1 %.not.i.i.i.i.i.i465, label %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread.i456, label %_ZNK11ast_manager6is_notEPK4expr.exit.i.i466

_ZNK11ast_manager6is_notEPK4expr.exit.i.i466:     ; preds = %bb.gs
  %i.bak = load i32, ptr %i.baj, align 8, !tbaa !84
  %i.bal = icmp eq i32 %i.bak, 0
  %i.bam = getelementptr inbounds nuw i8, ptr %i.baj, i64 4
  %i.ban = load i32, ptr %i.bam, align 4
  %i.bao = icmp eq i32 %i.ban, 8
  %i.bap = select i1 %i.bal, i1 %i.bao, i1 false
  br i1 %i.bap, label %bb.gt, label %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread.i456

bb.gt:                                            ; preds = %_ZNK11ast_manager6is_notEPK4expr.exit.i.i466
  %i.baq = getelementptr inbounds nuw i8, ptr %i.aij, i64 24
  %i.bar = load i32, ptr %i.baq, align 8, !tbaa !85
  %i.bas = icmp eq i32 %i.bar, 1
  br i1 %i.bas, label %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.i467, label %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread.i456

_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.i467:  ; preds = %bb.gt
  %i.bat = getelementptr inbounds nuw i8, ptr %i.aij, i64 32
  %i.bau = load ptr, ptr %i.bat, align 8, !tbaa !61
  %i.bav = icmp eq ptr %i.bau, %i.ajg
  br i1 %i.bav, label %_ZN3euf16basic_extract_eq16is_complementaryEP4exprS2_.exit468.thread, label %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread.i456

_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread.i456: ; preds = %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.i467, %bb.gt, %_ZNK11ast_manager6is_notEPK4expr.exit.i.i466, %bb.gs, %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit455
  %i.baw = getelementptr inbounds nuw i8, ptr %i.ajg, i64 4
  %i.bax = load i32, ptr %i.baw, align 4
  %i.bay = and i32 %i.bax, 65535
  %i.baz = icmp eq i32 %i.bay, 0
  br i1 %i.baz, label %bb.gu, label %_ZNK11ast_manager6is_andEPK4exprRPS0_S4_.exit308.thread

bb.gu:                                            ; preds = %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread.i456
  %i.bba = getelementptr inbounds nuw i8, ptr %i.ajg, i64 16
  %i.bbb = load ptr, ptr %i.bba, align 8, !tbaa !75
  %i.bbc = getelementptr inbounds nuw i8, ptr %i.bbb, i64 24
  %i.bbd = load ptr, ptr %i.bbc, align 8, !tbaa !80 ; 3 uses
  %.not.i.i.i.i.i10.i463 = icmp eq ptr %i.bbd, null
  br i1 %.not.i.i.i.i.i10.i463, label %_ZNK11ast_manager6is_andEPK4exprRPS0_S4_.exit308.thread, label %_ZNK11ast_manager6is_notEPK4expr.exit.i11.i464

_ZNK11ast_manager6is_notEPK4expr.exit.i11.i464:   ; preds = %bb.gu
  %i.bbe = load i32, ptr %i.bbd, align 8, !tbaa !84
  %i.bbf = icmp eq i32 %i.bbe, 0
  %i.bbg = getelementptr inbounds nuw i8, ptr %i.bbd, i64 4
  %i.bbh = load i32, ptr %i.bbg, align 4
  %i.bbi = icmp eq i32 %i.bbh, 8
  %i.bbj = select i1 %i.bbf, i1 %i.bbi, i1 false
  br i1 %i.bbj, label %bb.gv, label %_ZNK11ast_manager6is_andEPK4exprRPS0_S4_.exit308.thread

bb.gv:                                            ; preds = %_ZNK11ast_manager6is_notEPK4expr.exit.i11.i464
  %i.bbk = getelementptr inbounds nuw i8, ptr %i.ajg, i64 24
  %i.bbl = load i32, ptr %i.bbk, align 8, !tbaa !85
  %i.bbm = icmp eq i32 %i.bbl, 1
  br i1 %i.bbm, label %_ZN3euf16basic_extract_eq16is_complementaryEP4exprS2_.exit468, label %_ZNK11ast_manager6is_andEPK4exprRPS0_S4_.exit308.thread

_ZN3euf16basic_extract_eq16is_complementaryEP4exprS2_.exit468: ; preds = %bb.gv
  %i.bbn = getelementptr inbounds nuw i8, ptr %i.ajg, i64 32
  %i.bbo = load ptr, ptr %i.bbn, align 8, !tbaa !61
  %i.bbp = icmp eq ptr %i.bbo, %i.aij
  br i1 %i.bbp, label %_ZN3euf16basic_extract_eq16is_complementaryEP4exprS2_.exit468.thread, label %_ZNK11ast_manager6is_andEPK4exprRPS0_S4_.exit308.thread

_ZN3euf16basic_extract_eq16is_complementaryEP4exprS2_.exit468.thread: ; preds = %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.i467, %_ZN3euf16basic_extract_eq16is_complementaryEP4exprS2_.exit468
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #16
  %i.bbq = load ptr, ptr %i.a, align 8, !tbaa !202 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #16
  %i.bbr = load ptr, ptr %i.e, align 8, !tbaa !200, !nonnull !63, !align !64
  %i.bbs = call noundef ptr @_ZN11ast_manager6mk_appEiiP4exprS1_S1_(ptr noundef nonnull align 8 dereferenceable(952) %i.bbr, i32 noundef 0, i32 noundef 4, ptr noundef %i.ajg, ptr noundef %.3, ptr noundef %.3654) ; 7 uses
  %i.bbt = load ptr, ptr %i.e, align 8, !tbaa !200, !nonnull !63, !align !64 ; 7 uses
  store ptr %i.bbs, ptr %24, align 8, !tbaa !105
  %i.bbu = getelementptr inbounds nuw i8, ptr %24, i64 8
  store ptr %i.bbt, ptr %i.bbu, align 8, !tbaa !20
  %.not.i.i469 = icmp eq ptr %i.bbs, null         ; 2 uses
  br i1 %.not.i.i469, label %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit471.thread, label %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i473

_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit471.thread: ; preds = %_ZN3euf16basic_extract_eq16is_complementaryEP4exprS2_.exit468.thread
  store ptr %i.bbq, ptr %23, align 8, !tbaa !108
  %i.bbv = getelementptr inbounds nuw i8, ptr %23, i64 8
  store ptr %.3658, ptr %i.bbv, align 8, !tbaa !109
  %i.bbw = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 2 uses
  store ptr null, ptr %i.bbw, align 8, !tbaa !105
  %i.bbx = getelementptr inbounds nuw i8, ptr %23, i64 24 ; 2 uses
  store ptr %i.bbt, ptr %i.bbx, align 8, !tbaa !20
  br label %_ZN7obj_refI4expr11ast_managerEC2ERKS2_.exit.i474

_ZN11ast_manager7inc_refEP3ast.exit.i.i.i473:     ; preds = %_ZN3euf16basic_extract_eq16is_complementaryEP4exprS2_.exit468.thread
  %i.bby = getelementptr inbounds nuw i8, ptr %i.bbs, i64 8 ; 2 uses
  %i.bbz = load i32, ptr %i.bby, align 4, !tbaa !66
  store ptr %i.bbq, ptr %23, align 8, !tbaa !108
  %i.bca = getelementptr inbounds nuw i8, ptr %23, i64 8
  store ptr %.3658, ptr %i.bca, align 8, !tbaa !109
  %i.bcb = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 2 uses
  store ptr %i.bbs, ptr %i.bcb, align 8, !tbaa !105
  %i.bcc = getelementptr inbounds nuw i8, ptr %23, i64 24 ; 2 uses
  store ptr %i.bbt, ptr %i.bcc, align 8, !tbaa !20
  %i.bcd = add i32 %i.bbz, 2
  store i32 %i.bcd, ptr %i.bby, align 4, !tbaa !66
  br label %_ZN7obj_refI4expr11ast_managerEC2ERKS2_.exit.i474

_ZN7obj_refI4expr11ast_managerEC2ERKS2_.exit.i474: ; preds = %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit471.thread, %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i473
  %61 = phi ptr [ %i.bbx, %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit471.thread ], [ %i.bcc, %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i473 ]
  %i.bce = phi ptr [ %i.bbw, %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit471.thread ], [ %i.bcb, %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i473 ] ; 2 uses
  %i.bcf = getelementptr inbounds nuw i8, ptr %23, i64 32
  store ptr %i.c, ptr %i.bcf, align 8, !tbaa !95
  %i.bcg = getelementptr inbounds nuw i8, ptr %23, i64 40
  store ptr %i.bbt, ptr %i.bcg, align 8, !tbaa !20
  %.not.i.i7.i475 = icmp eq ptr %i.c, null
  br i1 %.not.i.i7.i475, label %_ZN3euf12dependent_eqC2EP4exprP3appRK7obj_refIS1_11ast_managerEPN18dependency_managerINS6_22expr_dependency_configEE10dependencyE.exit477, label %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i.i.i476

_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i.i.i476: ; preds = %_ZN7obj_refI4expr11ast_managerEC2ERKS2_.exit.i474
  %i.bch = load i32, ptr %i.c, align 4            ; 2 uses
  %i.bci = add i32 %i.bch, 1
  %i.bcj = and i32 %i.bci, 1073741823
  %i.bck = and i32 %i.bch, -1073741824
  %i.bcl = or disjoint i32 %i.bcj, %i.bck
  store i32 %i.bcl, ptr %i.c, align 4
  br label %_ZN3euf12dependent_eqC2EP4exprP3appRK7obj_refIS1_11ast_managerEPN18dependency_managerINS6_22expr_dependency_configEE10dependencyE.exit477

_ZN3euf12dependent_eqC2EP4exprP3appRK7obj_refIS1_11ast_managerEPN18dependency_managerINS6_22expr_dependency_configEE10dependencyE.exit477: ; preds = %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i.i.i476, %_ZN7obj_refI4expr11ast_managerEC2ERKS2_.exit.i474
  %i.bcm = load ptr, ptr %2, align 8, !tbaa !122  ; 4 uses
  %i.bcn = icmp eq ptr %i.bcm, null
  br i1 %i.bcn, label %bb.gx, label %bb.gw

bb.gw:                                            ; preds = %_ZN3euf12dependent_eqC2EP4exprP3appRK7obj_refIS1_11ast_managerEPN18dependency_managerINS6_22expr_dependency_configEE10dependencyE.exit477
  %i.bco = getelementptr inbounds i8, ptr %i.bcm, i64 -4
  %i.bcp = load i32, ptr %i.bco, align 4, !tbaa !16 ; 2 uses
  %i.bcq = getelementptr inbounds i8, ptr %i.bcm, i64 -8
  %i.bcr = load i32, ptr %i.bcq, align 4, !tbaa !16
  %i.bcs = icmp eq i32 %i.bcp, %i.bcr
  br i1 %i.bcs, label %bb.gx, label %_ZN3euf12dependent_eqD2Ev.exit486

bb.gx:                                            ; preds = %bb.gw, %_ZN3euf12dependent_eqC2EP4exprP3appRK7obj_refIS1_11ast_managerEPN18dependency_managerINS6_22expr_dependency_configEE10dependencyE.exit477
  invoke void @_ZN6vectorIN3euf12dependent_eqELb1EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %.noexc481 unwind label %bb.hb

.noexc481:                                        ; preds = %bb.gx
  %.pre.i478 = load ptr, ptr %2, align 8, !tbaa !122 ; 2 uses
  %.phi.trans.insert.i479 = getelementptr inbounds i8, ptr %.pre.i478, i64 -4
  %.pre2.i480 = load i32, ptr %.phi.trans.insert.i479, align 4, !tbaa !16
  %.pre899 = load ptr, ptr %i.bce, align 8, !tbaa !105
  %.pre900 = load ptr, ptr %61, align 8, !tbaa !124
  br label %_ZN3euf12dependent_eqD2Ev.exit486

_ZN3euf12dependent_eqD2Ev.exit486:                ; preds = %.noexc481, %bb.gw
  %62 = phi ptr [ %.pre900, %.noexc481 ], [ %i.bbt, %bb.gw ]
  %63 = phi ptr [ %.pre899, %.noexc481 ], [ %i.bbs, %bb.gw ]
  %i.bct = phi i32 [ %.pre2.i480, %.noexc481 ], [ %i.bcp, %bb.gw ]
  %i.bcu = phi ptr [ %.pre.i478, %.noexc481 ], [ %i.bcm, %bb.gw ]
  %i.bcv = zext i32 %i.bct to i64
  %i.bcw = getelementptr inbounds nuw [48 x i8], ptr %i.bcu, i64 %i.bcv ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bcw, ptr noundef nonnull align 8 dereferenceable(48) %23, i64 16, i1 false)
  %64 = getelementptr inbounds nuw i8, ptr %i.bcw, i64 16
  store ptr %63, ptr %64, align 8, !tbaa !105
  %i.bcx = getelementptr inbounds nuw i8, ptr %i.bcw, i64 24
  store ptr %62, ptr %i.bcx, align 8, !tbaa !20
  store ptr null, ptr %i.bce, align 8, !tbaa !105
  %i.bcy = getelementptr inbounds nuw i8, ptr %i.bcw, i64 32
  store ptr %i.c, ptr %i.bcy, align 8, !tbaa !95
  %i.bcz = getelementptr inbounds nuw i8, ptr %i.bcw, i64 40
  store ptr %i.bbt, ptr %i.bcz, align 8, !tbaa !20
  %i.bda = load ptr, ptr %2, align 8, !tbaa !122
  %i.bdb = getelementptr inbounds i8, ptr %i.bda, i64 -4 ; 2 uses
  %i.bdc = load i32, ptr %i.bdb, align 4, !tbaa !16
  %i.bdd = add i32 %i.bdc, 1
  store i32 %i.bdd, ptr %i.bdb, align 4, !tbaa !16
  br i1 %.not.i.i469, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit488, label %bb.gy

bb.gy:                                            ; preds = %_ZN3euf12dependent_eqD2Ev.exit486
  %i.bde = getelementptr inbounds nuw i8, ptr %i.bbs, i64 8 ; 2 uses
  %i.bdf = load i32, ptr %i.bde, align 4, !tbaa !66
  %i.bdg = add i32 %i.bdf, -1                     ; 2 uses
  store i32 %i.bdg, ptr %i.bde, align 4, !tbaa !66
  %i.bdh = icmp eq i32 %i.bdg, 0
  br i1 %i.bdh, label %bb.gz, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit488

bb.gz:                                            ; preds = %bb.gy
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.bbt, ptr noundef nonnull %i.bbs)
          to label %_ZN7obj_refI4expr11ast_managerED2Ev.exit488 unwind label %bb.ha

bb.ha:                                            ; preds = %bb.gz
  %i.bdi = landingpad { ptr, i32 }
          catch ptr null
  %i.bdj = extractvalue { ptr, i32 } %i.bdi, 0
  call void @__clang_call_terminate(ptr %i.bdj) #17
  unreachable

_ZN7obj_refI4expr11ast_managerED2Ev.exit488:      ; preds = %_ZN3euf12dependent_eqD2Ev.exit486, %bb.gy, %bb.gz
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #16
  br label %_ZNK11ast_manager6is_andEPK4exprRPS0_S4_.exit308.thread

bb.hb:                                            ; preds = %bb.gx
  %i.bdk = landingpad { ptr, i32 }
          cleanup
  call void @_ZN3euf12dependent_eqD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %23) #16
  call void @_ZN7obj_refI4expr11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %24) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #16
  br label %bb.hw

_ZNK11ast_manager6is_andEPK4exprRPS0_S4_.exit308.thread: ; preds = %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread.i456, %_ZNK11ast_manager6is_notEPK4expr.exit.i11.i464, %bb.gv, %bb.gu, %bb.go, %_ZN3euf16basic_extract_eq8is_eq_ofEP4exprS2_RS2_S3_S3_.exit412.thread, %_ZNK11ast_manager5is_eqEPK4expr.exit.i.i448, %bb.gl, %bb.gr, %bb.gk, %bb.gn, %bb.gm, %_ZNK11ast_manager5is_eqEPK4expr.exit.i18.i450, %bb.ef, %bb.ee, %_ZNK11ast_manager5is_orEPK4expr.exit.i315, %bb.eg, %bb.ec, %bb.eb, %_ZNK11ast_manager5is_orEPK4expr.exit.i311, %bb.ed, %bb.dz, %_ZNK11ast_manager5is_orEPK4exprRPS0_S4_.exit.thread, %_ZNK11ast_manager6is_andEPK4expr.exit.i307, %bb.ea, %_ZN3euf16basic_extract_eq16is_complementaryEP4exprS2_.exit468, %_ZN7obj_refI4expr11ast_managerED2Ev.exit488
  %i.bdl = getelementptr inbounds nuw i8, ptr %0, i64 17
  %i.bdm = load i8, ptr %i.bdl, align 1, !tbaa !25, !range !68, !noundef !63
  %i.bdn = trunc nuw i8 %i.bdm to i1
  br i1 %i.bdn, label %bb.hc, label %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread

bb.hc:                                            ; preds = %_ZNK11ast_manager6is_andEPK4exprRPS0_S4_.exit308.thread
  %i.bdo = load i32, ptr %i.f, align 4            ; 4 uses
  %i.bdp = and i32 %i.bdo, 65535
  %i.bdq = icmp eq i32 %i.bdp, 0
  br i1 %i.bdq, label %bb.hd, label %_Z17is_uninterp_constPK4expr.exit489.thread

bb.hd:                                            ; preds = %bb.hc
  %i.bdr = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.bds = load i32, ptr %i.bdr, align 8, !tbaa !85
  %i.bdt = icmp eq i32 %i.bds, 0
  br i1 %i.bdt, label %bb.he, label %_Z17is_uninterp_constPK4expr.exit489.thread

bb.he:                                            ; preds = %bb.hd
  %i.bdu = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.bdv = load ptr, ptr %i.bdu, align 8, !tbaa !75
  %i.bdw = getelementptr inbounds nuw i8, ptr %i.bdv, i64 24
  %i.bdx = load ptr, ptr %i.bdw, align 8, !tbaa !80 ; 2 uses
  %i.bdy = icmp eq ptr %i.bdx, null
  br i1 %i.bdy, label %_Z17is_uninterp_constPK4expr.exit489.thread867, label %_Z17is_uninterp_constPK4expr.exit489

_Z17is_uninterp_constPK4expr.exit489:             ; preds = %bb.he
  %i.bdz = load i32, ptr %i.bdx, align 8, !tbaa !84
  %i.bea = icmp eq i32 %i.bdz, -1
  br i1 %i.bea, label %_Z17is_uninterp_constPK4expr.exit489.thread867, label %_Z17is_uninterp_constPK4expr.exit489.thread

_Z17is_uninterp_constPK4expr.exit489.thread867:   ; preds = %bb.he, %_Z17is_uninterp_constPK4expr.exit489
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #16
  %i.beb = load ptr, ptr %i.a, align 8, !tbaa !202 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #16
  %i.bec = load ptr, ptr %i.e, align 8, !tbaa !200, !nonnull !63, !align !64 ; 8 uses
  %i.bed = getelementptr inbounds nuw i8, ptr %i.bec, i64 832
  %i.bee = load ptr, ptr %i.bed, align 8, !tbaa !255 ; 7 uses
  store ptr %i.bee, ptr %26, align 8, !tbaa !105
  %i.bef = getelementptr inbounds nuw i8, ptr %26, i64 8
  store ptr %i.bec, ptr %i.bef, align 8, !tbaa !20
  %.not.i.i490 = icmp eq ptr %i.bee, null         ; 2 uses
  br i1 %.not.i.i490, label %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit492.thread, label %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i494

_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit492.thread: ; preds = %_Z17is_uninterp_constPK4expr.exit489.thread867
  store ptr %i.beb, ptr %25, align 8, !tbaa !108
  %i.beg = getelementptr inbounds nuw i8, ptr %25, i64 8
  store ptr %i.d, ptr %i.beg, align 8, !tbaa !109
  %i.beh = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 2 uses
  store ptr null, ptr %i.beh, align 8, !tbaa !105
  %i.bei = getelementptr inbounds nuw i8, ptr %25, i64 24 ; 2 uses
  store ptr %i.bec, ptr %i.bei, align 8, !tbaa !20
  br label %_ZN7obj_refI4expr11ast_managerEC2ERKS2_.exit.i495

_ZN11ast_manager7inc_refEP3ast.exit.i.i.i494:     ; preds = %_Z17is_uninterp_constPK4expr.exit489.thread867
  %i.bej = getelementptr inbounds nuw i8, ptr %i.bee, i64 8 ; 2 uses
  %i.bek = load i32, ptr %i.bej, align 4, !tbaa !66
  store ptr %i.beb, ptr %25, align 8, !tbaa !108
  %i.bel = getelementptr inbounds nuw i8, ptr %25, i64 8
  store ptr %i.d, ptr %i.bel, align 8, !tbaa !109
  %i.bem = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 2 uses
  store ptr %i.bee, ptr %i.bem, align 8, !tbaa !105
  %i.ben = getelementptr inbounds nuw i8, ptr %25, i64 24 ; 2 uses
  store ptr %i.bec, ptr %i.ben, align 8, !tbaa !20
  %i.beo = add i32 %i.bek, 2
  store i32 %i.beo, ptr %i.bej, align 4, !tbaa !66
  br label %_ZN7obj_refI4expr11ast_managerEC2ERKS2_.exit.i495

_ZN7obj_refI4expr11ast_managerEC2ERKS2_.exit.i495: ; preds = %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit492.thread, %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i494
  %65 = phi ptr [ %i.bei, %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit492.thread ], [ %i.ben, %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i494 ]
  %i.bep = phi ptr [ %i.beh, %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit492.thread ], [ %i.bem, %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i494 ] ; 2 uses
  %i.beq = getelementptr inbounds nuw i8, ptr %25, i64 32
  store ptr %i.c, ptr %i.beq, align 8, !tbaa !95
  %i.ber = getelementptr inbounds nuw i8, ptr %25, i64 40
  store ptr %i.bec, ptr %i.ber, align 8, !tbaa !20
  %.not.i.i7.i496 = icmp eq ptr %i.c, null
  br i1 %.not.i.i7.i496, label %_ZN3euf12dependent_eqC2EP4exprP3appRK7obj_refIS1_11ast_managerEPN18dependency_managerINS6_22expr_dependency_configEE10dependencyE.exit498, label %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i.i.i497

_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i.i.i497: ; preds = %_ZN7obj_refI4expr11ast_managerEC2ERKS2_.exit.i495
  %i.bes = load i32, ptr %i.c, align 4            ; 2 uses
  %i.bet = add i32 %i.bes, 1
  %i.beu = and i32 %i.bet, 1073741823
  %i.bev = and i32 %i.bes, -1073741824
  %i.bew = or disjoint i32 %i.beu, %i.bev
  store i32 %i.bew, ptr %i.c, align 4
  br label %_ZN3euf12dependent_eqC2EP4exprP3appRK7obj_refIS1_11ast_managerEPN18dependency_managerINS6_22expr_dependency_configEE10dependencyE.exit498

_ZN3euf12dependent_eqC2EP4exprP3appRK7obj_refIS1_11ast_managerEPN18dependency_managerINS6_22expr_dependency_configEE10dependencyE.exit498: ; preds = %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i.i.i497, %_ZN7obj_refI4expr11ast_managerEC2ERKS2_.exit.i495
  %i.bex = load ptr, ptr %2, align 8, !tbaa !122  ; 4 uses
  %i.bey = icmp eq ptr %i.bex, null
  br i1 %i.bey, label %bb.hg, label %bb.hf

bb.hf:                                            ; preds = %_ZN3euf12dependent_eqC2EP4exprP3appRK7obj_refIS1_11ast_managerEPN18dependency_managerINS6_22expr_dependency_configEE10dependencyE.exit498
  %i.bez = getelementptr inbounds i8, ptr %i.bex, i64 -4
  %i.bfa = load i32, ptr %i.bez, align 4, !tbaa !16 ; 2 uses
  %i.bfb = getelementptr inbounds i8, ptr %i.bex, i64 -8
  %i.bfc = load i32, ptr %i.bfb, align 4, !tbaa !16
  %i.bfd = icmp eq i32 %i.bfa, %i.bfc
  br i1 %i.bfd, label %bb.hg, label %_ZN3euf12dependent_eqD2Ev.exit507

bb.hg:                                            ; preds = %bb.hf, %_ZN3euf12dependent_eqC2EP4exprP3appRK7obj_refIS1_11ast_managerEPN18dependency_managerINS6_22expr_dependency_configEE10dependencyE.exit498
  invoke void @_ZN6vectorIN3euf12dependent_eqELb1EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %.noexc502 unwind label %bb.hk

.noexc502:                                        ; preds = %bb.hg
  %.pre.i499 = load ptr, ptr %2, align 8, !tbaa !122 ; 2 uses
  %.phi.trans.insert.i500 = getelementptr inbounds i8, ptr %.pre.i499, i64 -4
  %.pre2.i501 = load i32, ptr %.phi.trans.insert.i500, align 4, !tbaa !16
  %.pre902 = load ptr, ptr %i.bep, align 8, !tbaa !105
  %.pre903 = load ptr, ptr %65, align 8, !tbaa !124
  br label %_ZN3euf12dependent_eqD2Ev.exit507

_ZN3euf12dependent_eqD2Ev.exit507:                ; preds = %.noexc502, %bb.hf
  %66 = phi ptr [ %.pre903, %.noexc502 ], [ %i.bec, %bb.hf ]
  %67 = phi ptr [ %.pre902, %.noexc502 ], [ %i.bee, %bb.hf ]
  %i.bfe = phi i32 [ %.pre2.i501, %.noexc502 ], [ %i.bfa, %bb.hf ]
  %i.bff = phi ptr [ %.pre.i499, %.noexc502 ], [ %i.bex, %bb.hf ]
  %i.bfg = zext i32 %i.bfe to i64
  %i.bfh = getelementptr inbounds nuw [48 x i8], ptr %i.bff, i64 %i.bfg ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bfh, ptr noundef nonnull align 8 dereferenceable(48) %25, i64 16, i1 false)
  %68 = getelementptr inbounds nuw i8, ptr %i.bfh, i64 16
  store ptr %67, ptr %68, align 8, !tbaa !105
  %i.bfi = getelementptr inbounds nuw i8, ptr %i.bfh, i64 24
  store ptr %66, ptr %i.bfi, align 8, !tbaa !20
  store ptr null, ptr %i.bep, align 8, !tbaa !105
  %i.bfj = getelementptr inbounds nuw i8, ptr %i.bfh, i64 32
  store ptr %i.c, ptr %i.bfj, align 8, !tbaa !95
  %i.bfk = getelementptr inbounds nuw i8, ptr %i.bfh, i64 40
  store ptr %i.bec, ptr %i.bfk, align 8, !tbaa !20
  %i.bfl = load ptr, ptr %2, align 8, !tbaa !122
  %i.bfm = getelementptr inbounds i8, ptr %i.bfl, i64 -4 ; 2 uses
  %i.bfn = load i32, ptr %i.bfm, align 4, !tbaa !16
  %i.bfo = add i32 %i.bfn, 1
  store i32 %i.bfo, ptr %i.bfm, align 4, !tbaa !16
  br i1 %.not.i.i490, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit509, label %bb.hh

bb.hh:                                            ; preds = %_ZN3euf12dependent_eqD2Ev.exit507
  %i.bfp = getelementptr inbounds nuw i8, ptr %i.bee, i64 8 ; 2 uses
  %i.bfq = load i32, ptr %i.bfp, align 4, !tbaa !66
  %i.bfr = add i32 %i.bfq, -1                     ; 2 uses
  store i32 %i.bfr, ptr %i.bfp, align 4, !tbaa !66
  %i.bfs = icmp eq i32 %i.bfr, 0
  br i1 %i.bfs, label %bb.hi, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit509

bb.hi:                                            ; preds = %bb.hh
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.bec, ptr noundef nonnull %i.bee)
          to label %_ZN7obj_refI4expr11ast_managerED2Ev.exit509 unwind label %bb.hj

bb.hj:                                            ; preds = %bb.hi
  %i.bft = landingpad { ptr, i32 }
          catch ptr null
  %i.bfu = extractvalue { ptr, i32 } %i.bft, 0
  call void @__clang_call_terminate(ptr %i.bfu) #17
  unreachable

_ZN7obj_refI4expr11ast_managerED2Ev.exit509:      ; preds = %_ZN3euf12dependent_eqD2Ev.exit507, %bb.hh, %bb.hi
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #16
  %.pre905 = load i32, ptr %i.f, align 4
  br label %_Z17is_uninterp_constPK4expr.exit489.thread

bb.hk:                                            ; preds = %bb.hg
  %i.bfv = landingpad { ptr, i32 }
          cleanup
  call void @_ZN3euf12dependent_eqD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %25) #16
  call void @_ZN7obj_refI4expr11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %26) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #16
  br label %bb.hw

_Z17is_uninterp_constPK4expr.exit489.thread:      ; preds = %bb.hc, %bb.hd, %_ZN7obj_refI4expr11ast_managerED2Ev.exit509, %_Z17is_uninterp_constPK4expr.exit489
  %i.bfw = phi i32 [ %i.bdo, %bb.hc ], [ %i.bdo, %bb.hd ], [ %.pre905, %_ZN7obj_refI4expr11ast_managerED2Ev.exit509 ], [ %i.bdo, %_Z17is_uninterp_constPK4expr.exit489 ]
  %i.bfx = and i32 %i.bfw, 65535
  %i.bfy = icmp eq i32 %i.bfx, 0
  br i1 %i.bfy, label %bb.hl, label %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread

bb.hl:                                            ; preds = %_Z17is_uninterp_constPK4expr.exit489.thread
  %i.bfz = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.bga = load ptr, ptr %i.bfz, align 8, !tbaa !75
  %i.bgb = getelementptr inbounds nuw i8, ptr %i.bga, i64 24
  %i.bgc = load ptr, ptr %i.bgb, align 8, !tbaa !80 ; 3 uses
  %.not.i.i.i.i.i511 = icmp eq ptr %i.bgc, null
  br i1 %.not.i.i.i.i.i511, label %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread, label %_ZNK11ast_manager6is_notEPK4expr.exit.i

_ZNK11ast_manager6is_notEPK4expr.exit.i:          ; preds = %bb.hl
  %i.bgd = load i32, ptr %i.bgc, align 8, !tbaa !84
  %i.bge = icmp eq i32 %i.bgd, 0
  %i.bgf = getelementptr inbounds nuw i8, ptr %i.bgc, i64 4
  %i.bgg = load i32, ptr %i.bgf, align 4
  %i.bgh = icmp eq i32 %i.bgg, 8
  %i.bgi = select i1 %i.bge, i1 %i.bgh, i1 false
  br i1 %i.bgi, label %bb.hm, label %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread

bb.hm:                                            ; preds = %_ZNK11ast_manager6is_notEPK4expr.exit.i
  %i.bgj = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.bgk = load i32, ptr %i.bgj, align 8, !tbaa !85
  %i.bgl = icmp eq i32 %i.bgk, 1
  br i1 %i.bgl, label %bb.hn, label %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread

bb.hn:                                            ; preds = %bb.hm
  %i.bgm = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.bgn = load ptr, ptr %i.bgm, align 8, !tbaa !61 ; 5 uses
  %i.bgo = getelementptr inbounds nuw i8, ptr %i.bgn, i64 4
  %i.bgp = load i32, ptr %i.bgo, align 4
  %i.bgq = and i32 %i.bgp, 65535
  %i.bgr = icmp eq i32 %i.bgq, 0
  br i1 %i.bgr, label %bb.ho, label %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread

bb.ho:                                            ; preds = %bb.hn
  %i.bgs = getelementptr inbounds nuw i8, ptr %i.bgn, i64 24
  %i.bgt = load i32, ptr %i.bgs, align 8, !tbaa !85
  %i.bgu = icmp eq i32 %i.bgt, 0
  br i1 %i.bgu, label %bb.hp, label %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread

bb.hp:                                            ; preds = %bb.ho
  %i.bgv = getelementptr inbounds nuw i8, ptr %i.bgn, i64 16
  %i.bgw = load ptr, ptr %i.bgv, align 8, !tbaa !75
  %i.bgx = getelementptr inbounds nuw i8, ptr %i.bgw, i64 24
  %i.bgy = load ptr, ptr %i.bgx, align 8, !tbaa !80 ; 2 uses
  %i.bgz = icmp eq ptr %i.bgy, null
  br i1 %i.bgz, label %_Z17is_uninterp_constPK4expr.exit512.thread870, label %_Z17is_uninterp_constPK4expr.exit512

_Z17is_uninterp_constPK4expr.exit512:             ; preds = %bb.hp
  %i.bha = load i32, ptr %i.bgy, align 8, !tbaa !84
  %i.bhb = icmp eq i32 %i.bha, -1
  br i1 %i.bhb, label %_Z17is_uninterp_constPK4expr.exit512.thread870, label %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread

_Z17is_uninterp_constPK4expr.exit512.thread870:   ; preds = %bb.hp, %_Z17is_uninterp_constPK4expr.exit512
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #16
  %i.bhc = load ptr, ptr %i.a, align 8, !tbaa !202 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #16
  %i.bhd = load ptr, ptr %i.e, align 8, !tbaa !200, !nonnull !63, !align !64 ; 8 uses
  %i.bhe = getelementptr inbounds nuw i8, ptr %i.bhd, i64 840
  %i.bhf = load ptr, ptr %i.bhe, align 8, !tbaa !256 ; 7 uses
  store ptr %i.bhf, ptr %28, align 8, !tbaa !105
  %i.bhg = getelementptr inbounds nuw i8, ptr %28, i64 8
  store ptr %i.bhd, ptr %i.bhg, align 8, !tbaa !20
  %.not.i.i513 = icmp eq ptr %i.bhf, null         ; 2 uses
  br i1 %.not.i.i513, label %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit515.thread, label %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i517

_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit515.thread: ; preds = %_Z17is_uninterp_constPK4expr.exit512.thread870
  store ptr %i.bhc, ptr %27, align 8, !tbaa !108
  %i.bhh = getelementptr inbounds nuw i8, ptr %27, i64 8
  store ptr %i.bgn, ptr %i.bhh, align 8, !tbaa !109
  %i.bhi = getelementptr inbounds nuw i8, ptr %27, i64 16 ; 2 uses
  store ptr null, ptr %i.bhi, align 8, !tbaa !105
  %i.bhj = getelementptr inbounds nuw i8, ptr %27, i64 24 ; 2 uses
  store ptr %i.bhd, ptr %i.bhj, align 8, !tbaa !20
  br label %_ZN7obj_refI4expr11ast_managerEC2ERKS2_.exit.i518

_ZN11ast_manager7inc_refEP3ast.exit.i.i.i517:     ; preds = %_Z17is_uninterp_constPK4expr.exit512.thread870
  %i.bhk = getelementptr inbounds nuw i8, ptr %i.bhf, i64 8 ; 2 uses
  %i.bhl = load i32, ptr %i.bhk, align 4, !tbaa !66
  store ptr %i.bhc, ptr %27, align 8, !tbaa !108
  %i.bhm = getelementptr inbounds nuw i8, ptr %27, i64 8
  store ptr %i.bgn, ptr %i.bhm, align 8, !tbaa !109
  %i.bhn = getelementptr inbounds nuw i8, ptr %27, i64 16 ; 2 uses
  store ptr %i.bhf, ptr %i.bhn, align 8, !tbaa !105
  %i.bho = getelementptr inbounds nuw i8, ptr %27, i64 24 ; 2 uses
  store ptr %i.bhd, ptr %i.bho, align 8, !tbaa !20
  %i.bhp = add i32 %i.bhl, 2
  store i32 %i.bhp, ptr %i.bhk, align 4, !tbaa !66
  br label %_ZN7obj_refI4expr11ast_managerEC2ERKS2_.exit.i518

_ZN7obj_refI4expr11ast_managerEC2ERKS2_.exit.i518: ; preds = %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit515.thread, %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i517
  %69 = phi ptr [ %i.bhj, %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit515.thread ], [ %i.bho, %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i517 ]
  %i.bhq = phi ptr [ %i.bhi, %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit515.thread ], [ %i.bhn, %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i517 ] ; 2 uses
  %i.bhr = getelementptr inbounds nuw i8, ptr %27, i64 32
  store ptr %i.c, ptr %i.bhr, align 8, !tbaa !95
  %i.bhs = getelementptr inbounds nuw i8, ptr %27, i64 40
  store ptr %i.bhd, ptr %i.bhs, align 8, !tbaa !20
  %.not.i.i7.i519 = icmp eq ptr %i.c, null
  br i1 %.not.i.i7.i519, label %_ZN3euf12dependent_eqC2EP4exprP3appRK7obj_refIS1_11ast_managerEPN18dependency_managerINS6_22expr_dependency_configEE10dependencyE.exit521, label %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i.i.i520

_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i.i.i520: ; preds = %_ZN7obj_refI4expr11ast_managerEC2ERKS2_.exit.i518
  %i.bht = load i32, ptr %i.c, align 4            ; 2 uses
  %i.bhu = add i32 %i.bht, 1
  %i.bhv = and i32 %i.bhu, 1073741823
  %i.bhw = and i32 %i.bht, -1073741824
  %i.bhx = or disjoint i32 %i.bhv, %i.bhw
  store i32 %i.bhx, ptr %i.c, align 4
  br label %_ZN3euf12dependent_eqC2EP4exprP3appRK7obj_refIS1_11ast_managerEPN18dependency_managerINS6_22expr_dependency_configEE10dependencyE.exit521

_ZN3euf12dependent_eqC2EP4exprP3appRK7obj_refIS1_11ast_managerEPN18dependency_managerINS6_22expr_dependency_configEE10dependencyE.exit521: ; preds = %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i.i.i520, %_ZN7obj_refI4expr11ast_managerEC2ERKS2_.exit.i518
  %i.bhy = load ptr, ptr %2, align 8, !tbaa !122  ; 4 uses
  %i.bhz = icmp eq ptr %i.bhy, null
  br i1 %i.bhz, label %bb.hr, label %bb.hq

bb.hq:                                            ; preds = %_ZN3euf12dependent_eqC2EP4exprP3appRK7obj_refIS1_11ast_managerEPN18dependency_managerINS6_22expr_dependency_configEE10dependencyE.exit521
  %i.bia = getelementptr inbounds i8, ptr %i.bhy, i64 -4
  %i.bib = load i32, ptr %i.bia, align 4, !tbaa !16 ; 2 uses
  %i.bic = getelementptr inbounds i8, ptr %i.bhy, i64 -8
  %i.bid = load i32, ptr %i.bic, align 4, !tbaa !16
  %i.bie = icmp eq i32 %i.bib, %i.bid
  br i1 %i.bie, label %bb.hr, label %_ZN3euf12dependent_eqD2Ev.exit530

bb.hr:                                            ; preds = %bb.hq, %_ZN3euf12dependent_eqC2EP4exprP3appRK7obj_refIS1_11ast_managerEPN18dependency_managerINS6_22expr_dependency_configEE10dependencyE.exit521
  invoke void @_ZN6vectorIN3euf12dependent_eqELb1EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %.noexc525 unwind label %bb.hv

.noexc525:                                        ; preds = %bb.hr
  %.pre.i522 = load ptr, ptr %2, align 8, !tbaa !122 ; 2 uses
  %.phi.trans.insert.i523 = getelementptr inbounds i8, ptr %.pre.i522, i64 -4
  %.pre2.i524 = load i32, ptr %.phi.trans.insert.i523, align 4, !tbaa !16
  %.pre906 = load ptr, ptr %i.bhq, align 8, !tbaa !105
  %.pre907 = load ptr, ptr %69, align 8, !tbaa !124
  br label %_ZN3euf12dependent_eqD2Ev.exit530

_ZN3euf12dependent_eqD2Ev.exit530:                ; preds = %.noexc525, %bb.hq
  %70 = phi ptr [ %.pre907, %.noexc525 ], [ %i.bhd, %bb.hq ]
  %71 = phi ptr [ %.pre906, %.noexc525 ], [ %i.bhf, %bb.hq ]
  %i.bif = phi i32 [ %.pre2.i524, %.noexc525 ], [ %i.bib, %bb.hq ]
  %i.big = phi ptr [ %.pre.i522, %.noexc525 ], [ %i.bhy, %bb.hq ]
  %i.bih = zext i32 %i.bif to i64
  %i.bii = getelementptr inbounds nuw [48 x i8], ptr %i.big, i64 %i.bih ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bii, ptr noundef nonnull align 8 dereferenceable(48) %27, i64 16, i1 false)
  %72 = getelementptr inbounds nuw i8, ptr %i.bii, i64 16
  store ptr %71, ptr %72, align 8, !tbaa !105
  %i.bij = getelementptr inbounds nuw i8, ptr %i.bii, i64 24
  store ptr %70, ptr %i.bij, align 8, !tbaa !20
  store ptr null, ptr %i.bhq, align 8, !tbaa !105
  %i.bik = getelementptr inbounds nuw i8, ptr %i.bii, i64 32
  store ptr %i.c, ptr %i.bik, align 8, !tbaa !95
  %i.bil = getelementptr inbounds nuw i8, ptr %i.bii, i64 40
  store ptr %i.bhd, ptr %i.bil, align 8, !tbaa !20
  %i.bim = load ptr, ptr %2, align 8, !tbaa !122
  %i.bin = getelementptr inbounds i8, ptr %i.bim, i64 -4 ; 2 uses
  %i.bio = load i32, ptr %i.bin, align 4, !tbaa !16
  %i.bip = add i32 %i.bio, 1
  store i32 %i.bip, ptr %i.bin, align 4, !tbaa !16
  br i1 %.not.i.i513, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit532, label %bb.hs

bb.hs:                                            ; preds = %_ZN3euf12dependent_eqD2Ev.exit530
  %i.biq = getelementptr inbounds nuw i8, ptr %i.bhf, i64 8 ; 2 uses
  %i.bir = load i32, ptr %i.biq, align 4, !tbaa !66
  %i.bis = add i32 %i.bir, -1                     ; 2 uses
  store i32 %i.bis, ptr %i.biq, align 4, !tbaa !66
  %i.bit = icmp eq i32 %i.bis, 0
  br i1 %i.bit, label %bb.ht, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit532

bb.ht:                                            ; preds = %bb.hs
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.bhd, ptr noundef nonnull %i.bhf)
          to label %_ZN7obj_refI4expr11ast_managerED2Ev.exit532 unwind label %bb.hu

bb.hu:                                            ; preds = %bb.ht
  %i.biu = landingpad { ptr, i32 }
          catch ptr null
  %i.biv = extractvalue { ptr, i32 } %i.biu, 0
  call void @__clang_call_terminate(ptr %i.biv) #17
  unreachable

_ZN7obj_refI4expr11ast_managerED2Ev.exit532:      ; preds = %_ZN3euf12dependent_eqD2Ev.exit530, %bb.hs, %bb.ht
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #16
  br label %_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread

bb.hv:                                            ; preds = %bb.hr
  %i.biw = landingpad { ptr, i32 }
          cleanup
  call void @_ZN3euf12dependent_eqD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %27) #16
  call void @_ZN7obj_refI4expr11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %28) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #16
  br label %bb.hw

_ZNK11ast_manager6is_notEPK4exprRPS0_.exit.thread: ; preds = %bb.hn, %bb.ho, %bb.hl, %_Z17is_uninterp_constPK4expr.exit489.thread, %_ZNK11ast_manager6is_notEPK4expr.exit.i, %bb.hm, %bb.ag, %_ZNK11ast_manager6is_andEPK4exprRPS0_S4_.exit308.thread, %_ZN7obj_refI4expr11ast_managerED2Ev.exit532, %_Z17is_uninterp_constPK4expr.exit512, %bb.f, %bb.d
  ret void

bb.hw:                                            ; preds = %bb.av, %bb.hk, %bb.hv, %bb.dy, %bb.dg, %bb.co, %bb.bw, %bb.hb, %bb.gj, %bb.fr, %bb.ez, %bb.w, %bb.o
  %.pn96.pn.pn = phi { ptr, i32 } [ %i.cm, %bb.o ], [ %i.ep, %bb.w ], [ %i.biw, %bb.hv ], [ %i.bfv, %bb.hk ], [ %i.ru, %bb.bw ], [ %i.ki, %bb.av ], [ %i.agw, %bb.dy ], [ %i.abw, %bb.dg ], [ %i.wv, %bb.co ], [ %i.bdk, %bb.hb ], [ %i.ayk, %bb.gj ], [ %i.atj, %bb.fr ], [ %i.aoi, %bb.ez ]
  resume { ptr, i32 } %.pn96.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3euf16basic_extract_eq11updt_paramsERK10params_ref(ptr noundef nonnull align 8 dereferenceable(18) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %struct.tactic_params, align 8      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  store ptr %1, ptr %2, align 8, !tbaa !111
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  call void @_ZN7gparams10get_moduleEPKc(ptr dead_on_unwind nonnull writable sret(%class.params_ref) align 8 %i.a, ptr noundef nonnull @.str.8)
  %i.b = load ptr, ptr %2, align 8, !tbaa !115, !nonnull !63, !align !64
  %i.c = invoke noundef zeroext i1 @_ZNK10params_ref8get_boolEPKcRKS_b(ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull @.str.9, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i1 noundef zeroext true)
          to label %_ZNK13tactic_params20solve_eqs_ite_solverEv.exit unwind label %bb.c

_ZNK13tactic_params20solve_eqs_ite_solverEv.exit: ; preds = %bb.a
  %i.d = invoke noundef zeroext i1 @_ZNK10params_ref8get_boolEPKcb(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.10, i1 noundef zeroext %i.c)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %_ZNK13tactic_params20solve_eqs_ite_solverEv.exit
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = zext i1 %i.d to i8
  store i8 %i.f, ptr %i.e, align 8, !tbaa !24
  call void @_ZN10params_refD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.a) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  ret void

bb.c:                                             ; preds = %bb.a, %_ZNK13tactic_params20solve_eqs_ite_solverEv.exit
  %i.g = landingpad { ptr, i32 }
          cleanup
  call void @_ZN10params_refD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.a) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  resume { ptr, i32 } %i.g
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN3euf16basic_extract_eq18set_allow_booleansEb(ptr noundef nonnull align 8 dereferenceable(18) %0, i1 noundef zeroext %1) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = zext i1 %1 to i8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 17
  store i8 %i.a, ptr %i.b, align 1, !tbaa !25
  ret void
}

declare noundef zeroext i1 @_ZNK11ast_manager7is_boolEPK4expr(ptr noundef nonnull align 8 dereferenceable(952), ptr noundef) local_unnamed_addr #1

declare noundef ptr @_ZN11ast_manager6mk_appEiiP4exprS1_S1_(ptr noundef nonnull align 8 dereferenceable(952), i32 noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @_ZN7bv_utilC1ER11ast_manager(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(952)) unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN3euf10extract_eqD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN3euf13bv_extract_eqD0Ev(ptr noundef nonnull align 8 dereferenceable(41) %0) unnamed_addr #4 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 48) #18
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3euf13bv_extract_eq7get_eqsERK14dependent_exprR6vectorINS_12dependent_eqELb1EjE(ptr noundef nonnull align 8 dereferenceable(41) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load i8, ptr %i.a, align 8, !tbaa !30, !range !68, !noundef !63
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %_ZNK11ast_manager5is_eqEPK4exprRPS0_S4_.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !70, !noalias !259 ; 4 uses
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !61, !noalias !259 ; 9 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.i = load i32, ptr %i.h, align 4
  %i.j = and i32 %i.i, 65535
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %bb.c, label %_ZNK11ast_manager5is_eqEPK4exprRPS0_S4_.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !75
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !80   ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i.i.i.i, label %_ZNK11ast_manager5is_eqEPK4exprRPS0_S4_.exit.thread, label %_ZNK11ast_manager5is_eqEPK4expr.exit.i

_ZNK11ast_manager5is_eqEPK4expr.exit.i:           ; preds = %bb.c
  %i.p = load i32, ptr %i.o, align 8, !tbaa !84
  %i.q = icmp eq i32 %i.p, 0
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 4
  %i.s = load i32, ptr %i.r, align 4
  %i.t = icmp eq i32 %i.s, 2
  %i.u = select i1 %i.q, i1 %i.t, i1 false
  br i1 %i.u, label %bb.d, label %_ZNK11ast_manager5is_eqEPK4exprRPS0_S4_.exit.thread

bb.d:                                             ; preds = %_ZNK11ast_manager5is_eqEPK4expr.exit.i
  %i.v = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.w = load i32, ptr %i.v, align 8, !tbaa !85
  %i.x = icmp eq i32 %i.w, 2
  br i1 %i.x, label %bb.e, label %_ZNK11ast_manager5is_eqEPK4exprRPS0_S4_.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !61   ; 5 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !61 ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ad = tail call noundef ptr @_ZNK4expr8get_sortEv(ptr noundef nonnull align 4 dereferenceable(16) %i.z)
  %i.ae = tail call noundef zeroext i1 @_ZNK14bv_recognizers10is_bv_sortEPK4sort(ptr noundef nonnull align 4 dereferenceable(4) %i.ac, ptr noundef %i.ad)
  br i1 %i.ae, label %bb.f, label %_ZNK11ast_manager5is_eqEPK4exprRPS0_S4_.exit.thread

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN3euf13bv_extract_eq9solve_addEP4exprS2_S2_PN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyER6vectorINS_12dependent_eqELb1EjE(ptr noundef nonnull align 8 dereferenceable(41) %0, ptr noundef nonnull %i.g, ptr noundef nonnull %i.z, ptr noundef %i.ab, ptr noundef %i.f, ptr noundef nonnull align 8 dereferenceable(8) %2)
  tail call void @_ZN3euf13bv_extract_eq9solve_mulEP4exprS2_S2_PN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyER6vectorINS_12dependent_eqELb1EjE(ptr noundef nonnull align 8 dereferenceable(41) %0, ptr noundef nonnull %i.g, ptr noundef nonnull %i.z, ptr noundef %i.ab, ptr noundef %i.f, ptr noundef nonnull align 8 dereferenceable(8) %2)
  tail call void @_ZN3euf13bv_extract_eq9solve_addEP4exprS2_S2_PN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyER6vectorINS_12dependent_eqELb1EjE(ptr noundef nonnull align 8 dereferenceable(41) %0, ptr noundef nonnull %i.g, ptr noundef %i.ab, ptr noundef nonnull %i.z, ptr noundef %i.f, ptr noundef nonnull align 8 dereferenceable(8) %2)
  tail call void @_ZN3euf13bv_extract_eq9solve_mulEP4exprS2_S2_PN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyER6vectorINS_12dependent_eqELb1EjE(ptr noundef nonnull align 8 dereferenceable(41) %0, ptr noundef nonnull %i.g, ptr noundef %i.ab, ptr noundef nonnull %i.z, ptr noundef %i.f, ptr noundef nonnull align 8 dereferenceable(8) %2)
  br label %_ZNK11ast_manager5is_eqEPK4exprRPS0_S4_.exit.thread

_ZNK11ast_manager5is_eqEPK4exprRPS0_S4_.exit.thread: ; preds = %bb.c, %bb.b, %_ZNK11ast_manager5is_eqEPK4expr.exit.i, %bb.d, %bb.e, %bb.f, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN3euf13bv_extract_eq11pre_processER20dependent_expr_state(ptr noundef nonnull align 8 dereferenceable(41) %0, ptr noundef nonnull align 8 dereferenceable(152) %1) unnamed_addr #2 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN3euf13bv_extract_eq11updt_paramsERK10params_ref(ptr noundef nonnull align 8 dereferenceable(41) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) unnamed_addr #2 comdat align 2 {
bb.a:
  ret void
}

declare noundef zeroext i1 @_ZNK14bv_recognizers10is_bv_sortEPK4sort(ptr noundef nonnull align 4 dereferenceable(4), ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3euf13bv_extract_eq9solve_addEP4exprS2_S2_PN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyER6vectorINS_12dependent_eqELb1EjE(ptr noundef nonnull align 8 dereferenceable(41) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef nonnull align 8 dereferenceable(8) %5) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %class.obj_ref.43, align 8          ; 14 uses
  %7 = alloca %class.rational, align 8            ; 14 uses
  %8 = alloca %"struct.euf::dependent_eq", align 8 ; 11 uses
  %9 = alloca %class.rational, align 8            ; 13 uses
  %10 = alloca %"struct.euf::dependent_eq", align 8 ; 11 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 7 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !142
end_hunk_2
