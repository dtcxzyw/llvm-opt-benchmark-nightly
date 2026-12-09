Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/sls_arith_base?download=true
inline.NumInlined: 7666
inline.NumDeleted: 1627
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 51
loop-unroll.NumUnrolled: 52
begin_hunk_0_@_ZN3sls10arith_baseI8rationalE5mk_opE13arith_op_kindP4exprS5_S5_:bb.a
  %i.an = load i8, ptr %i.am, align 4
  %i.ao = and i8 %i.an, -4
  %i.ap = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr null, ptr %i.ap, align 8, !tbaa !82
  %i.aq = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  store i32 1, ptr %i.aq, align 8, !tbaa !81
  %i.ar = getelementptr inbounds nuw i8, ptr %6, i64 20 ; 3 uses
  %i.as = load i8, ptr %i.ar, align 4
  %i.at = and i8 %i.as, -4
  store i8 %i.at, ptr %i.ar, align 4
  %i.au = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr null, ptr %i.au, align 8, !tbaa !82
  %i.av = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !84
  store i32 0, ptr %6, align 8, !tbaa !81
  store i8 %i.ao, ptr %i.am, align 4
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef nonnull align 8 dereferenceable(728) %i.av, ptr noundef nonnull align 8 dereferenceable(16) %i.aq)
          to label %_ZN8rationalC2Ei.exit unwind label %bb.y

_ZN8rationalC2Ei.exit:                            ; preds = %bb.i
  %i.aw = load i8, ptr %i.ar, align 4
  br label %bb.s

bb.j:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #24
  call void @llvm.experimental.noalias.scope.decl(metadata !1343)
  %i.ax = load ptr, ptr %i.n, align 8, !tbaa !372, !noalias !1343
  %i.ay = zext i32 %i.b to i64
  %i.az = getelementptr inbounds nuw [304 x i8], ptr %i.ax, i64 %i.ay ; 4 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 40 ; 2 uses
  store i32 0, ptr %8, align 8, !tbaa !81, !alias.scope !1343
  %i.bb = getelementptr inbounds nuw i8, ptr %8, i64 4 ; 2 uses
  store i8 0, ptr %i.bb, align 4, !alias.scope !1343
  %i.bc = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr null, ptr %i.bc, align 8, !tbaa !82, !alias.scope !1343
  %i.bd = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  store i32 1, ptr %i.bd, align 8, !tbaa !81, !alias.scope !1343
  %i.be = getelementptr inbounds nuw i8, ptr %8, i64 20 ; 3 uses
  store i8 0, ptr %i.be, align 4, !alias.scope !1343
  %i.bf = getelementptr inbounds nuw i8, ptr %8, i64 24
  store ptr null, ptr %i.bf, align 8, !tbaa !82, !alias.scope !1343
  %i.bg = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !84, !noalias !1343 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.az, i64 44
  %i.bi = load i8, ptr %i.bh, align 4, !noalias !1343
  %i.bj = and i8 %i.bi, 1
  %i.bk = icmp eq i8 %i.bj, 0
  br i1 %i.bk, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.bl = load i32, ptr %i.ba, align 8, !tbaa !81, !noalias !1343
  store i32 %i.bl, ptr %8, align 8, !tbaa !81, !alias.scope !1343
  store i8 0, ptr %i.bb, align 4, !alias.scope !1343
  br label %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i.i136

bb.l:                                             ; preds = %bb.j
  invoke void @_ZN11mpz_managerILb1EE7big_setER3mpzRKS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.bg, ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %i.ba)
          to label %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i.i136 unwind label %bb.z

_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i.i136: ; preds = %bb.l, %bb.k
  %i.bm = getelementptr inbounds nuw i8, ptr %i.az, i64 56 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.az, i64 60
  %i.bo = load i8, ptr %i.bn, align 4
  %i.bp = and i8 %i.bo, 1
  %i.bq = icmp eq i8 %i.bp, 0
  br i1 %i.bq, label %bb.m, label %bb.n

bb.m:                                             ; preds = %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i.i136
  %i.br = load i32, ptr %i.bm, align 8, !tbaa !81
  store i32 %i.br, ptr %i.bd, align 8, !tbaa !81, !alias.scope !1343
  %i.bs = load i8, ptr %i.be, align 4, !alias.scope !1343
  %i.bt = and i8 %i.bs, -2
  store i8 %i.bt, ptr %i.be, align 4, !alias.scope !1343
  br label %_ZNK3sls10arith_baseI8rationalE5valueEj.exit139

bb.n:                                             ; preds = %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i.i136
  invoke void @_ZN11mpz_managerILb1EE7big_setER3mpzRKS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.bg, ptr noundef nonnull align 8 dereferenceable(16) %i.bd, ptr noundef nonnull align 8 dereferenceable(16) %i.bm)
          to label %_ZNK3sls10arith_baseI8rationalE5valueEj.exit139 unwind label %bb.z

_ZNK3sls10arith_baseI8rationalE5valueEj.exit139:  ; preds = %bb.m, %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #24
  call void @llvm.experimental.noalias.scope.decl(metadata !1344)
  %i.bu = load ptr, ptr %i.n, align 8, !tbaa !372, !noalias !1344
  %i.bv = getelementptr inbounds nuw [304 x i8], ptr %i.bu, i64 %i.p ; 4 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 40 ; 2 uses
  store i32 0, ptr %9, align 8, !tbaa !81, !alias.scope !1344
  %i.bx = getelementptr inbounds nuw i8, ptr %9, i64 4 ; 2 uses
  store i8 0, ptr %i.bx, align 4, !alias.scope !1344
  %i.by = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr null, ptr %i.by, align 8, !tbaa !82, !alias.scope !1344
  %i.bz = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 3 uses
  store i32 1, ptr %i.bz, align 8, !tbaa !81, !alias.scope !1344
  %i.ca = getelementptr inbounds nuw i8, ptr %9, i64 20 ; 3 uses
  store i8 0, ptr %i.ca, align 4, !alias.scope !1344
  %i.cb = getelementptr inbounds nuw i8, ptr %9, i64 24
  store ptr null, ptr %i.cb, align 8, !tbaa !82, !alias.scope !1344
  %i.cc = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !84, !noalias !1344 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bv, i64 44
  %i.ce = load i8, ptr %i.cd, align 4, !noalias !1344
  %i.cf = and i8 %i.ce, 1
  %i.cg = icmp eq i8 %i.cf, 0
  br i1 %i.cg, label %bb.o, label %bb.p

bb.o:                                             ; preds = %_ZNK3sls10arith_baseI8rationalE5valueEj.exit139
  %i.ch = load i32, ptr %i.bw, align 8, !tbaa !81, !noalias !1344
  store i32 %i.ch, ptr %9, align 8, !tbaa !81, !alias.scope !1344
  store i8 0, ptr %i.bx, align 4, !alias.scope !1344
  br label %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i.i140

bb.p:                                             ; preds = %_ZNK3sls10arith_baseI8rationalE5valueEj.exit139
  invoke void @_ZN11mpz_managerILb1EE7big_setER3mpzRKS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.cc, ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(32) %i.bw)
          to label %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i.i140 unwind label %bb.aa

_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i.i140: ; preds = %bb.p, %bb.o
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bv, i64 56 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bv, i64 60
  %i.ck = load i8, ptr %i.cj, align 4
  %i.cl = and i8 %i.ck, 1
  %i.cm = icmp eq i8 %i.cl, 0
  br i1 %i.cm, label %bb.q, label %bb.r

bb.q:                                             ; preds = %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i.i140
  %i.cn = load i32, ptr %i.ci, align 8, !tbaa !81
  store i32 %i.cn, ptr %i.bz, align 8, !tbaa !81, !alias.scope !1344
  %i.co = load i8, ptr %i.ca, align 4, !alias.scope !1344
  %i.cp = and i8 %i.co, -2
  store i8 %i.cp, ptr %i.ca, align 4, !alias.scope !1344
  br label %_ZNK3sls10arith_baseI8rationalE5valueEj.exit143

bb.r:                                             ; preds = %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i.i140
  invoke void @_ZN11mpz_managerILb1EE7big_setER3mpzRKS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.cc, ptr noundef nonnull align 8 dereferenceable(16) %i.bz, ptr noundef nonnull align 8 dereferenceable(16) %i.ci)
          to label %_ZNK3sls10arith_baseI8rationalE5valueEj.exit143 unwind label %bb.aa

_ZNK3sls10arith_baseI8rationalE5valueEj.exit143:  ; preds = %bb.q, %bb.r
  call void @llvm.experimental.noalias.scope.decl(metadata !1345)
  store i32 0, ptr %6, align 8, !tbaa !81, !alias.scope !1345
  %i.cq = getelementptr inbounds nuw i8, ptr %6, i64 4 ; 2 uses
  %i.cr = load i8, ptr %i.cq, align 4, !alias.scope !1345
  %i.cs = and i8 %i.cr, -4
  store i8 %i.cs, ptr %i.cq, align 4, !alias.scope !1345
  %i.ct = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr null, ptr %i.ct, align 8, !tbaa !82, !alias.scope !1345
  %i.cu = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  store i32 1, ptr %i.cu, align 8, !tbaa !81, !alias.scope !1345
  %i.cv = getelementptr inbounds nuw i8, ptr %6, i64 20 ; 3 uses
  %i.cw = load i8, ptr %i.cv, align 4, !alias.scope !1345
  %i.cx = and i8 %i.cw, -4
  store i8 %i.cx, ptr %i.cv, align 4, !alias.scope !1345
  %i.cy = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr null, ptr %i.cy, align 8, !tbaa !82, !alias.scope !1345
  %i.cz = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !84, !noalias !1345 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3modERK3mpzS3_RS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.cz, ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %.noexc.i unwind label %.body

.noexc.i:                                         ; preds = %_ZNK3sls10arith_baseI8rationalE5valueEj.exit143
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef nonnull align 8 dereferenceable(728) %i.cz, ptr noundef nonnull align 8 dereferenceable(16) %i.cu)
          to label %_Z3modRK8rationalS1_.exit unwind label %.body

.body:                                            ; preds = %.noexc.i, %_ZNK3sls10arith_baseI8rationalE5valueEj.exit143
  %i.da = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %6) #24
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #24
  br label %bb.ab

_Z3modRK8rationalS1_.exit:                        ; preds = %.noexc.i
  %i.db = load i8, ptr %i.cv, align 4, !alias.scope !1345
  br label %bb.s

bb.s:                                             ; preds = %_Z3modRK8rationalS1_.exit, %_ZN8rationalC2Ei.exit
  %.sink = phi i8 [ %i.db, %_Z3modRK8rationalS1_.exit ], [ %i.aw, %_ZN8rationalC2Ei.exit ] ; 2 uses
  %i.dc = load i32, ptr %5, align 8, !tbaa !128
  %i.dd = load i32, ptr %6, align 8, !tbaa !128
  store i32 %i.dd, ptr %5, align 8, !tbaa !128
  store i32 %i.dc, ptr %6, align 8, !tbaa !128
  %i.de = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.df = load ptr, ptr %i.j, align 8, !tbaa !409
  %i.dg = load ptr, ptr %i.de, align 8, !tbaa !409
  store ptr %i.dg, ptr %i.j, align 8, !tbaa !409
  store ptr %i.df, ptr %i.de, align 8, !tbaa !409
  %i.dh = load i8, ptr %i.i, align 4              ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %6, i64 4 ; 2 uses
  %i.dj = load i8, ptr %i.di, align 4             ; 2 uses
  %i.dk = and i8 %i.dh, -4
  %i.dl = and i8 %i.dj, -4
  %i.dm = and i8 %i.dj, 3
  %i.dn = or disjoint i8 %i.dm, %i.dk
  store i8 %i.dn, ptr %i.i, align 4
  %i.do = and i8 %i.dh, 3
  %i.dp = or disjoint i8 %i.dl, %i.do
  store i8 %i.dp, ptr %i.di, align 4
  %i.dq = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.dr = load i32, ptr %i.k, align 8, !tbaa !128
  store i32 1, ptr %i.k, align 8, !tbaa !128
  store i32 %i.dr, ptr %i.dq, align 8, !tbaa !128
  %i.ds = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 2 uses
  %i.dt = load ptr, ptr %i.m, align 8, !tbaa !409
  %i.du = load ptr, ptr %i.ds, align 8, !tbaa !409
  store ptr %i.du, ptr %i.m, align 8, !tbaa !409
  store ptr %i.dt, ptr %i.ds, align 8, !tbaa !409
  %i.dv = load i8, ptr %i.l, align 4              ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %6, i64 20
  %i.dx = and i8 %.sink, 2
  %i.dy = and i8 %i.dv, -4
  %30 = or disjoint i8 %i.dx, %i.dy
  %31 = and i8 %.sink, -4
  store i8 %30, ptr %i.l, align 4
  %i.dz = and i8 %i.dv, 3
  %i.ea = or disjoint i8 %31, %i.dz
  store i8 %i.ea, ptr %i.dw, align 4
  %i.eb = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !84 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.eb, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %.noexc.i144 unwind label %bb.t

.noexc.i144:                                      ; preds = %bb.s
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.eb, ptr noundef nonnull align 8 dereferenceable(16) %i.dq)
          to label %_ZN8rationalD2Ev.exit unwind label %bb.t

bb.t:                                             ; preds = %.noexc.i144, %bb.s
  %i.ec = landingpad { ptr, i32 }
          catch ptr null
  %i.ed = extractvalue { ptr, i32 } %i.ec, 0
  call void @__clang_call_terminate(ptr %i.ed) #26
  unreachable

_ZN8rationalD2Ev.exit:                            ; preds = %.noexc.i144
  br i1 %i.al, label %.critedge125, label %.critedge

.critedge:                                        ; preds = %_ZN8rationalD2Ev.exit
  %i.ee = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !84 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.ee, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %.noexc.i145 unwind label %bb.u

.noexc.i145:                                      ; preds = %.critedge
  %i.ef = getelementptr inbounds nuw i8, ptr %9, i64 16
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.ee, ptr noundef nonnull align 8 dereferenceable(16) %i.ef)
          to label %_ZN8rationalD2Ev.exit146 unwind label %bb.u

bb.u:                                             ; preds = %.noexc.i145, %.critedge
  %i.eg = landingpad { ptr, i32 }
          catch ptr null
  %i.eh = extractvalue { ptr, i32 } %i.eg, 0
  call void @__clang_call_terminate(ptr %i.eh) #26
  unreachable

_ZN8rationalD2Ev.exit146:                         ; preds = %.noexc.i145
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  %i.ei = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !84 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.ei, ptr noundef nonnull align 8 dereferenceable(32) %8)
          to label %.noexc.i147 unwind label %bb.v

.noexc.i147:                                      ; preds = %_ZN8rationalD2Ev.exit146
  %i.ej = getelementptr inbounds nuw i8, ptr %8, i64 16
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.ei, ptr noundef nonnull align 8 dereferenceable(16) %i.ej)
          to label %_ZN8rationalD2Ev.exit148 unwind label %bb.v

bb.v:                                             ; preds = %.noexc.i147, %_ZN8rationalD2Ev.exit146
  %i.ek = landingpad { ptr, i32 }
          catch ptr null
  %i.el = extractvalue { ptr, i32 } %i.ek, 0
  call void @__clang_call_terminate(ptr %i.el) #26
  unreachable

_ZN8rationalD2Ev.exit148:                         ; preds = %.noexc.i147
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  br label %.critedge125

.critedge125:                                     ; preds = %_ZN8rationalD2Ev.exit, %_ZN8rationalD2Ev.exit148
  %i.em = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !84 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.em, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %.noexc.i149 unwind label %bb.w

.noexc.i149:                                      ; preds = %.critedge125
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.em, ptr noundef nonnull align 8 dereferenceable(16) %i.u)
          to label %_ZN8rationalD2Ev.exit150 unwind label %bb.w

bb.w:                                             ; preds = %.noexc.i149, %.critedge125
  %i.en = landingpad { ptr, i32 }
          catch ptr null
  %i.eo = extractvalue { ptr, i32 } %i.en, 0
  call void @__clang_call_terminate(ptr %i.eo) #26
  unreachable

_ZN8rationalD2Ev.exit150:                         ; preds = %.noexc.i149
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  br label %bb.fn

bb.x:                                             ; preds = %bb.g, %bb.e
  %i.ep = landingpad { ptr, i32 }
          cleanup
  br label %bb.ae

bb.y:                                             ; preds = %bb.i, %_ZNK3sls10arith_baseI8rationalE5valueEj.exit
  %i.eq = landingpad { ptr, i32 }
          cleanup
  br label %bb.ad

bb.z:                                             ; preds = %bb.n, %bb.l
  %i.er = landingpad { ptr, i32 }
          cleanup
  br label %bb.ac

bb.aa:                                            ; preds = %bb.r, %bb.p
  %i.es = landingpad { ptr, i32 }
          cleanup
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %.body
  %.pn114 = phi { ptr, i32 } [ %i.da, %.body ], [ %i.es, %bb.aa ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %8) #24
  br label %bb.ac

bb.ac:                                            ; preds = %bb.z, %bb.ab
  %.pn114.pn = phi { ptr, i32 } [ %.pn114, %bb.ab ], [ %i.er, %bb.z ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.y
  %.pn117 = phi { ptr, i32 } [ %i.eq, %bb.y ], [ %.pn114.pn, %bb.ac ]
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %7) #24
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.x
  %.pn117.pn = phi { ptr, i32 } [ %.pn117, %bb.ad ], [ %i.ep, %bb.x ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  br label %bb.ge

bb.af:                                            ; preds = %_ZNK6vectorIN3sls10arith_baseI8rationalE6op_defELb1EjE4sizeEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1346)
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 3 uses
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !372, !noalias !1346
  %i.ev = zext i32 %i.c to i64                    ; 2 uses
  %i.ew = getelementptr inbounds nuw [304 x i8], ptr %i.eu, i64 %i.ev ; 4 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 40 ; 2 uses
  store i32 0, ptr %10, align 8, !tbaa !81, !alias.scope !1346
  %i.ey = getelementptr inbounds nuw i8, ptr %10, i64 4 ; 2 uses
  store i8 0, ptr %i.ey, align 4, !alias.scope !1346
  %i.ez = getelementptr inbounds nuw i8, ptr %10, i64 8
  store ptr null, ptr %i.ez, align 8, !tbaa !82, !alias.scope !1346
  %i.fa = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 4 uses
  store i32 1, ptr %i.fa, align 8, !tbaa !81, !alias.scope !1346
  %i.fb = getelementptr inbounds nuw i8, ptr %10, i64 20 ; 3 uses
  store i8 0, ptr %i.fb, align 4, !alias.scope !1346
  %i.fc = getelementptr inbounds nuw i8, ptr %10, i64 24
  store ptr null, ptr %i.fc, align 8, !tbaa !82, !alias.scope !1346
  %i.fd = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !84, !noalias !1346 ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.ew, i64 44
  %i.ff = load i8, ptr %i.fe, align 4, !noalias !1346
  %i.fg = and i8 %i.ff, 1
  %i.fh = icmp eq i8 %i.fg, 0
  br i1 %i.fh, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.fi = load i32, ptr %i.ex, align 8, !tbaa !81, !noalias !1346
  store i32 %i.fi, ptr %10, align 8, !tbaa !81, !alias.scope !1346
  store i8 0, ptr %i.ey, align 4, !alias.scope !1346
  br label %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i.i151

bb.ah:                                            ; preds = %bb.af
  invoke void @_ZN11mpz_managerILb1EE7big_setER3mpzRKS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.fd, ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 dereferenceable(32) %i.ex)
          to label %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i.i151 unwind label %bb.an

_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i.i151: ; preds = %bb.ah, %bb.ag
  %i.fj = getelementptr inbounds nuw i8, ptr %i.ew, i64 56 ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %i.ew, i64 60
  %i.fl = load i8, ptr %i.fk, align 4
  %i.fm = and i8 %i.fl, 1
  %i.fn = icmp eq i8 %i.fm, 0
  br i1 %i.fn, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i.i151
  %i.fo = load i32, ptr %i.fj, align 8, !tbaa !81
  store i32 %i.fo, ptr %i.fa, align 8, !tbaa !81, !alias.scope !1346
  %i.fp = load i8, ptr %i.fb, align 4, !alias.scope !1346
  %i.fq = and i8 %i.fp, -2
  store i8 %i.fq, ptr %i.fb, align 4, !alias.scope !1346
  br label %_ZNK3sls10arith_baseI8rationalE5valueEj.exit154

bb.aj:                                            ; preds = %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i.i151
  invoke void @_ZN11mpz_managerILb1EE7big_setER3mpzRKS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.fd, ptr noundef nonnull align 8 dereferenceable(16) %i.fa, ptr noundef nonnull align 8 dereferenceable(16) %i.fj)
          to label %_ZNK3sls10arith_baseI8rationalE5valueEj.exit154 unwind label %bb.an

_ZNK3sls10arith_baseI8rationalE5valueEj.exit154:  ; preds = %bb.ai, %bb.aj
  %i.fr = invoke noundef zeroext i1 @_ZeqRK8rationali(ptr noundef nonnull align 8 dereferenceable(32) %10, i32 noundef 0)
          to label %bb.ak unwind label %bb.ao

bb.ak:                                            ; preds = %_ZNK3sls10arith_baseI8rationalE5valueEj.exit154
  %i.fs = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !84 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.fs, ptr noundef nonnull align 8 dereferenceable(32) %10)
          to label %.noexc.i155 unwind label %bb.al

.noexc.i155:                                      ; preds = %bb.ak
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.fs, ptr noundef nonnull align 8 dereferenceable(16) %i.fa)
          to label %_ZN8rationalD2Ev.exit156 unwind label %bb.al

bb.al:                                            ; preds = %.noexc.i155, %bb.ak
  %i.ft = landingpad { ptr, i32 }
          catch ptr null
  %i.fu = extractvalue { ptr, i32 } %i.ft, 0
  call void @__clang_call_terminate(ptr %i.fu) #26
  unreachable

_ZN8rationalD2Ev.exit156:                         ; preds = %.noexc.i155
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  br i1 %i.fr, label %bb.am, label %bb.aq
end_hunk_0
begin_hunk_1_@_ZN3sls10arith_baseI8rationalE5mk_opE13arith_op_kindP4exprS5_S5_:bb.a
  %i.kf = load i8, ptr %i.ke, align 4
  %i.kg = and i8 %i.kf, -4
  %i.kh = getelementptr inbounds nuw i8, ptr %13, i64 8
  store ptr null, ptr %i.kh, align 8, !tbaa !82
  %i.ki = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  store i32 1, ptr %i.ki, align 8, !tbaa !81
  %i.kj = getelementptr inbounds nuw i8, ptr %13, i64 20 ; 3 uses
  %i.kk = load i8, ptr %i.kj, align 4
  %i.kl = and i8 %i.kk, -4
  store i8 %i.kl, ptr %i.kj, align 4
  %i.km = getelementptr inbounds nuw i8, ptr %13, i64 24
  store ptr null, ptr %i.km, align 8, !tbaa !82
  %i.kn = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !84
  store i32 0, ptr %13, align 8, !tbaa !81
  store i8 %i.kg, ptr %i.ke, align 4
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef nonnull align 8 dereferenceable(728) %i.kn, ptr noundef nonnull align 8 dereferenceable(16) %i.ki)
          to label %_ZN8rationalC2Ei.exit177 unwind label %bb.cc

_ZN8rationalC2Ei.exit177:                         ; preds = %bb.bm
  %i.ko = load i8, ptr %i.kj, align 4
  br label %bb.bw

bb.bn:                                            ; preds = %bb.bl
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #24
  call void @llvm.experimental.noalias.scope.decl(metadata !1350)
  %i.kp = load ptr, ptr %i.jf, align 8, !tbaa !372, !noalias !1350
  %i.kq = zext i32 %i.b to i64
  %i.kr = getelementptr inbounds nuw [304 x i8], ptr %i.kp, i64 %i.kq ; 4 uses
  %i.ks = getelementptr inbounds nuw i8, ptr %i.kr, i64 40 ; 2 uses
  store i32 0, ptr %15, align 8, !tbaa !81, !alias.scope !1350
  %i.kt = getelementptr inbounds nuw i8, ptr %15, i64 4 ; 2 uses
  store i8 0, ptr %i.kt, align 4, !alias.scope !1350
  %i.ku = getelementptr inbounds nuw i8, ptr %15, i64 8
  store ptr null, ptr %i.ku, align 8, !tbaa !82, !alias.scope !1350
  %i.kv = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 3 uses
  store i32 1, ptr %i.kv, align 8, !tbaa !81, !alias.scope !1350
  %i.kw = getelementptr inbounds nuw i8, ptr %15, i64 20 ; 3 uses
  store i8 0, ptr %i.kw, align 4, !alias.scope !1350
  %i.kx = getelementptr inbounds nuw i8, ptr %15, i64 24
  store ptr null, ptr %i.kx, align 8, !tbaa !82, !alias.scope !1350
  %i.ky = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !84, !noalias !1350 ; 2 uses
  %i.kz = getelementptr inbounds nuw i8, ptr %i.kr, i64 44
  %i.la = load i8, ptr %i.kz, align 4, !noalias !1350
  %i.lb = and i8 %i.la, 1
  %i.lc = icmp eq i8 %i.lb, 0
  br i1 %i.lc, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %bb.bn
  %i.ld = load i32, ptr %i.ks, align 8, !tbaa !81, !noalias !1350
  store i32 %i.ld, ptr %15, align 8, !tbaa !81, !alias.scope !1350
  store i8 0, ptr %i.kt, align 4, !alias.scope !1350
  br label %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i.i178

bb.bp:                                            ; preds = %bb.bn
  invoke void @_ZN11mpz_managerILb1EE7big_setER3mpzRKS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.ky, ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull align 8 dereferenceable(32) %i.ks)
          to label %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i.i178 unwind label %bb.cd

_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i.i178: ; preds = %bb.bp, %bb.bo
  %i.le = getelementptr inbounds nuw i8, ptr %i.kr, i64 56 ; 2 uses
  %i.lf = getelementptr inbounds nuw i8, ptr %i.kr, i64 60
  %i.lg = load i8, ptr %i.lf, align 4
  %i.lh = and i8 %i.lg, 1
  %i.li = icmp eq i8 %i.lh, 0
  br i1 %i.li, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i.i178
  %i.lj = load i32, ptr %i.le, align 8, !tbaa !81
  store i32 %i.lj, ptr %i.kv, align 8, !tbaa !81, !alias.scope !1350
  %i.lk = load i8, ptr %i.kw, align 4, !alias.scope !1350
  %i.ll = and i8 %i.lk, -2
  store i8 %i.ll, ptr %i.kw, align 4, !alias.scope !1350
  br label %_ZNK3sls10arith_baseI8rationalE5valueEj.exit181

bb.br:                                            ; preds = %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i.i178
  invoke void @_ZN11mpz_managerILb1EE7big_setER3mpzRKS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.ky, ptr noundef nonnull align 8 dereferenceable(16) %i.kv, ptr noundef nonnull align 8 dereferenceable(16) %i.le)
          to label %_ZNK3sls10arith_baseI8rationalE5valueEj.exit181 unwind label %bb.cd

_ZNK3sls10arith_baseI8rationalE5valueEj.exit181:  ; preds = %bb.bq, %bb.br
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #24
  call void @llvm.experimental.noalias.scope.decl(metadata !1351)
  %i.lm = load ptr, ptr %i.jf, align 8, !tbaa !372, !noalias !1351
  %i.ln = getelementptr inbounds nuw [304 x i8], ptr %i.lm, i64 %i.jh ; 4 uses
  %i.lo = getelementptr inbounds nuw i8, ptr %i.ln, i64 40 ; 2 uses
  store i32 0, ptr %16, align 8, !tbaa !81, !alias.scope !1351
  %i.lp = getelementptr inbounds nuw i8, ptr %16, i64 4 ; 2 uses
  store i8 0, ptr %i.lp, align 4, !alias.scope !1351
  %i.lq = getelementptr inbounds nuw i8, ptr %16, i64 8
  store ptr null, ptr %i.lq, align 8, !tbaa !82, !alias.scope !1351
  %i.lr = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 3 uses
  store i32 1, ptr %i.lr, align 8, !tbaa !81, !alias.scope !1351
  %i.ls = getelementptr inbounds nuw i8, ptr %16, i64 20 ; 3 uses
  store i8 0, ptr %i.ls, align 4, !alias.scope !1351
  %i.lt = getelementptr inbounds nuw i8, ptr %16, i64 24
  store ptr null, ptr %i.lt, align 8, !tbaa !82, !alias.scope !1351
  %i.lu = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !84, !noalias !1351 ; 2 uses
  %i.lv = getelementptr inbounds nuw i8, ptr %i.ln, i64 44
  %i.lw = load i8, ptr %i.lv, align 4, !noalias !1351
  %i.lx = and i8 %i.lw, 1
  %i.ly = icmp eq i8 %i.lx, 0
  br i1 %i.ly, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %_ZNK3sls10arith_baseI8rationalE5valueEj.exit181
  %i.lz = load i32, ptr %i.lo, align 8, !tbaa !81, !noalias !1351
  store i32 %i.lz, ptr %16, align 8, !tbaa !81, !alias.scope !1351
  store i8 0, ptr %i.lp, align 4, !alias.scope !1351
  br label %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i.i182

bb.bt:                                            ; preds = %_ZNK3sls10arith_baseI8rationalE5valueEj.exit181
  invoke void @_ZN11mpz_managerILb1EE7big_setER3mpzRKS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.lu, ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull align 8 dereferenceable(32) %i.lo)
          to label %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i.i182 unwind label %bb.ce

_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i.i182: ; preds = %bb.bt, %bb.bs
  %i.ma = getelementptr inbounds nuw i8, ptr %i.ln, i64 56 ; 2 uses
  %i.mb = getelementptr inbounds nuw i8, ptr %i.ln, i64 60
  %i.mc = load i8, ptr %i.mb, align 4
  %i.md = and i8 %i.mc, 1
  %i.me = icmp eq i8 %i.md, 0
  br i1 %i.me, label %bb.bu, label %bb.bv

bb.bu:                                            ; preds = %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i.i182
  %i.mf = load i32, ptr %i.ma, align 8, !tbaa !81
  store i32 %i.mf, ptr %i.lr, align 8, !tbaa !81, !alias.scope !1351
  %i.mg = load i8, ptr %i.ls, align 4, !alias.scope !1351
  %i.mh = and i8 %i.mg, -2
  store i8 %i.mh, ptr %i.ls, align 4, !alias.scope !1351
  br label %_ZNK3sls10arith_baseI8rationalE5valueEj.exit185

bb.bv:                                            ; preds = %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i.i182
  invoke void @_ZN11mpz_managerILb1EE7big_setER3mpzRKS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.lu, ptr noundef nonnull align 8 dereferenceable(16) %i.lr, ptr noundef nonnull align 8 dereferenceable(16) %i.ma)
          to label %_ZNK3sls10arith_baseI8rationalE5valueEj.exit185 unwind label %bb.ce

_ZNK3sls10arith_baseI8rationalE5valueEj.exit185:  ; preds = %bb.bu, %bb.bv
  call void @llvm.experimental.noalias.scope.decl(metadata !1352)
  store i32 0, ptr %13, align 8, !tbaa !81, !alias.scope !1352
  %i.mi = getelementptr inbounds nuw i8, ptr %13, i64 4 ; 2 uses
  %i.mj = load i8, ptr %i.mi, align 4, !alias.scope !1352
  %i.mk = and i8 %i.mj, -4
  store i8 %i.mk, ptr %i.mi, align 4, !alias.scope !1352
  %i.ml = getelementptr inbounds nuw i8, ptr %13, i64 8
  store ptr null, ptr %i.ml, align 8, !tbaa !82, !alias.scope !1352
  %i.mm = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  store i32 1, ptr %i.mm, align 8, !tbaa !81, !alias.scope !1352
  %i.mn = getelementptr inbounds nuw i8, ptr %13, i64 20 ; 3 uses
  %i.mo = load i8, ptr %i.mn, align 4, !alias.scope !1352
  %i.mp = and i8 %i.mo, -4
  store i8 %i.mp, ptr %i.mn, align 4, !alias.scope !1352
  %i.mq = getelementptr inbounds nuw i8, ptr %13, i64 24
  store ptr null, ptr %i.mq, align 8, !tbaa !82, !alias.scope !1352
  %i.mr = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !84, !noalias !1352 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3divERK3mpzS3_RS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.mr, ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull align 8 dereferenceable(32) %13)
          to label %.noexc.i186 unwind label %.body187

.noexc.i186:                                      ; preds = %_ZNK3sls10arith_baseI8rationalE5valueEj.exit185
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef nonnull align 8 dereferenceable(728) %i.mr, ptr noundef nonnull align 8 dereferenceable(16) %i.mm)
          to label %_Z3divRK8rationalS1_.exit unwind label %.body187

.body187:                                         ; preds = %.noexc.i186, %_ZNK3sls10arith_baseI8rationalE5valueEj.exit185
  %i.ms = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %13) #24
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %16) #24
  br label %bb.cf

_Z3divRK8rationalS1_.exit:                        ; preds = %.noexc.i186
  %i.mt = load i8, ptr %i.mn, align 4, !alias.scope !1352
  br label %bb.bw

bb.bw:                                            ; preds = %_Z3divRK8rationalS1_.exit, %_ZN8rationalC2Ei.exit177
  %.sink312 = phi i8 [ %i.mt, %_Z3divRK8rationalS1_.exit ], [ %i.ko, %_ZN8rationalC2Ei.exit177 ] ; 2 uses
  %i.mu = load i32, ptr %5, align 8, !tbaa !128
  %i.mv = load i32, ptr %13, align 8, !tbaa !128
  store i32 %i.mv, ptr %5, align 8, !tbaa !128
  store i32 %i.mu, ptr %13, align 8, !tbaa !128
  %i.mw = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 2 uses
  %i.mx = load ptr, ptr %i.j, align 8, !tbaa !409
  %i.my = load ptr, ptr %i.mw, align 8, !tbaa !409
  store ptr %i.my, ptr %i.j, align 8, !tbaa !409
  store ptr %i.mx, ptr %i.mw, align 8, !tbaa !409
  %i.mz = load i8, ptr %i.i, align 4              ; 2 uses
  %i.na = getelementptr inbounds nuw i8, ptr %13, i64 4 ; 2 uses
  %i.nb = load i8, ptr %i.na, align 4             ; 2 uses
  %i.nc = and i8 %i.mz, -4
  %i.nd = and i8 %i.nb, -4
  %i.ne = and i8 %i.nb, 3
  %i.nf = or disjoint i8 %i.ne, %i.nc
  store i8 %i.nf, ptr %i.i, align 4
  %i.ng = and i8 %i.mz, 3
  %i.nh = or disjoint i8 %i.nd, %i.ng
  store i8 %i.nh, ptr %i.na, align 4
  %i.ni = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  %i.nj = load i32, ptr %i.k, align 8, !tbaa !128
  store i32 1, ptr %i.k, align 8, !tbaa !128
  store i32 %i.nj, ptr %i.ni, align 8, !tbaa !128
  %i.nk = getelementptr inbounds nuw i8, ptr %13, i64 24 ; 2 uses
  %i.nl = load ptr, ptr %i.m, align 8, !tbaa !409
  %i.nm = load ptr, ptr %i.nk, align 8, !tbaa !409
  store ptr %i.nm, ptr %i.m, align 8, !tbaa !409
  store ptr %i.nl, ptr %i.nk, align 8, !tbaa !409
  %i.nn = load i8, ptr %i.l, align 4              ; 2 uses
  %i.no = getelementptr inbounds nuw i8, ptr %13, i64 20
  %i.np = and i8 %.sink312, 2
  %i.nq = and i8 %i.nn, -4
  %32 = or disjoint i8 %i.np, %i.nq
  %33 = and i8 %.sink312, -4
  store i8 %32, ptr %i.l, align 4
  %i.nr = and i8 %i.nn, 3
  %i.ns = or disjoint i8 %33, %i.nr
  store i8 %i.ns, ptr %i.no, align 4
  %i.nt = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !84 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.nt, ptr noundef nonnull align 8 dereferenceable(32) %13)
          to label %.noexc.i189 unwind label %bb.bx

.noexc.i189:                                      ; preds = %bb.bw
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.nt, ptr noundef nonnull align 8 dereferenceable(16) %i.ni)
          to label %_ZN8rationalD2Ev.exit190 unwind label %bb.bx

bb.bx:                                            ; preds = %.noexc.i189, %bb.bw
  %i.nu = landingpad { ptr, i32 }
          catch ptr null
  %i.nv = extractvalue { ptr, i32 } %i.nu, 0
  call void @__clang_call_terminate(ptr %i.nv) #26
  unreachable

_ZN8rationalD2Ev.exit190:                         ; preds = %.noexc.i189
  br i1 %i.kd, label %.critedge129, label %.critedge127

.critedge127:                                     ; preds = %_ZN8rationalD2Ev.exit190
  %i.nw = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !84 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.nw, ptr noundef nonnull align 8 dereferenceable(32) %16)
          to label %.noexc.i191 unwind label %bb.by

.noexc.i191:                                      ; preds = %.critedge127
  %i.nx = getelementptr inbounds nuw i8, ptr %16, i64 16
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.nw, ptr noundef nonnull align 8 dereferenceable(16) %i.nx)
          to label %_ZN8rationalD2Ev.exit192 unwind label %bb.by

bb.by:                                            ; preds = %.noexc.i191, %.critedge127
  %i.ny = landingpad { ptr, i32 }
          catch ptr null
  %i.nz = extractvalue { ptr, i32 } %i.ny, 0
  call void @__clang_call_terminate(ptr %i.nz) #26
  unreachable

_ZN8rationalD2Ev.exit192:                         ; preds = %.noexc.i191
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #24
  %i.oa = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !84 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.oa, ptr noundef nonnull align 8 dereferenceable(32) %15)
          to label %.noexc.i193 unwind label %bb.bz

.noexc.i193:                                      ; preds = %_ZN8rationalD2Ev.exit192
  %i.ob = getelementptr inbounds nuw i8, ptr %15, i64 16
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.oa, ptr noundef nonnull align 8 dereferenceable(16) %i.ob)
          to label %_ZN8rationalD2Ev.exit194 unwind label %bb.bz

bb.bz:                                            ; preds = %.noexc.i193, %_ZN8rationalD2Ev.exit192
  %i.oc = landingpad { ptr, i32 }
          catch ptr null
  %i.od = extractvalue { ptr, i32 } %i.oc, 0
  call void @__clang_call_terminate(ptr %i.od) #26
  unreachable

_ZN8rationalD2Ev.exit194:                         ; preds = %.noexc.i193
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #24
  br label %.critedge129

.critedge129:                                     ; preds = %_ZN8rationalD2Ev.exit190, %_ZN8rationalD2Ev.exit194
  %i.oe = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !84 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.oe, ptr noundef nonnull align 8 dereferenceable(32) %14)
          to label %.noexc.i195 unwind label %bb.ca

.noexc.i195:                                      ; preds = %.critedge129
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.oe, ptr noundef nonnull align 8 dereferenceable(16) %i.jm)
          to label %_ZN8rationalD2Ev.exit196 unwind label %bb.ca

bb.ca:                                            ; preds = %.noexc.i195, %.critedge129
  %i.of = landingpad { ptr, i32 }
          catch ptr null
  %i.og = extractvalue { ptr, i32 } %i.of, 0
  call void @__clang_call_terminate(ptr %i.og) #26
  unreachable

_ZN8rationalD2Ev.exit196:                         ; preds = %.noexc.i195
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #24
  br label %bb.fn

bb.cb:                                            ; preds = %bb.bk, %bb.bi
  %i.oh = landingpad { ptr, i32 }
          cleanup
  br label %bb.ci

bb.cc:                                            ; preds = %bb.bm, %_ZNK3sls10arith_baseI8rationalE5valueEj.exit175
  %i.oi = landingpad { ptr, i32 }
          cleanup
  br label %bb.ch

bb.cd:                                            ; preds = %bb.br, %bb.bp
  %i.oj = landingpad { ptr, i32 }
          cleanup
  br label %bb.cg

bb.ce:                                            ; preds = %bb.bv, %bb.bt
  %i.ok = landingpad { ptr, i32 }
          cleanup
  br label %bb.cf

bb.cf:                                            ; preds = %bb.ce, %.body187
  %.pn104 = phi { ptr, i32 } [ %i.ms, %.body187 ], [ %i.ok, %bb.ce ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #24
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %15) #24
  br label %bb.cg

bb.cg:                                            ; preds = %bb.cd, %bb.cf
  %.pn104.pn = phi { ptr, i32 } [ %.pn104, %bb.cf ], [ %i.oj, %bb.cd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #24
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %bb.cc
  %.pn107 = phi { ptr, i32 } [ %i.oi, %bb.cc ], [ %.pn104.pn, %bb.cg ]
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %14) #24
  br label %bb.ci

bb.ci:                                            ; preds = %bb.ch, %bb.cb
  %.pn107.pn = phi { ptr, i32 } [ %.pn107, %bb.ch ], [ %i.oh, %bb.cb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #24
  br label %bb.ge

bb.cj:                                            ; preds = %_ZNK6vectorIN3sls10arith_baseI8rationalE6op_defELb1EjE4sizeEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1353)
  %i.ol = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 3 uses
  %i.om = load ptr, ptr %i.ol, align 8, !tbaa !372, !noalias !1353
  %i.on = zext i32 %i.c to i64                    ; 2 uses
  %i.oo = getelementptr inbounds nuw [304 x i8], ptr %i.om, i64 %i.on ; 4 uses
  %i.op = getelementptr inbounds nuw i8, ptr %i.oo, i64 40 ; 2 uses
  store i32 0, ptr %18, align 8, !tbaa !81, !alias.scope !1353
  %i.oq = getelementptr inbounds nuw i8, ptr %18, i64 4 ; 2 uses
  store i8 0, ptr %i.oq, align 4, !alias.scope !1353
  %i.or = getelementptr inbounds nuw i8, ptr %18, i64 8
  store ptr null, ptr %i.or, align 8, !tbaa !82, !alias.scope !1353
  %i.os = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 4 uses
  store i32 1, ptr %i.os, align 8, !tbaa !81, !alias.scope !1353
  %i.ot = getelementptr inbounds nuw i8, ptr %18, i64 20 ; 3 uses
  store i8 0, ptr %i.ot, align 4, !alias.scope !1353
  %i.ou = getelementptr inbounds nuw i8, ptr %18, i64 24
  store ptr null, ptr %i.ou, align 8, !tbaa !82, !alias.scope !1353
  %i.ov = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !84, !noalias !1353 ; 2 uses
  %i.ow = getelementptr inbounds nuw i8, ptr %i.oo, i64 44
  %i.ox = load i8, ptr %i.ow, align 4, !noalias !1353
  %i.oy = and i8 %i.ox, 1
  %i.oz = icmp eq i8 %i.oy, 0
  br i1 %i.oz, label %bb.ck, label %bb.cl

bb.ck:                                            ; preds = %bb.cj
  %i.pa = load i32, ptr %i.op, align 8, !tbaa !81, !noalias !1353
  store i32 %i.pa, ptr %18, align 8, !tbaa !81, !alias.scope !1353
  store i8 0, ptr %i.oq, align 4, !alias.scope !1353
  br label %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i.i197

bb.cl:                                            ; preds = %bb.cj
  invoke void @_ZN11mpz_managerILb1EE7big_setER3mpzRKS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.ov, ptr noundef nonnull align 8 dereferenceable(32) %18, ptr noundef nonnull align 8 dereferenceable(32) %i.op)
          to label %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i.i197 unwind label %bb.de

_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i.i197: ; preds = %bb.cl, %bb.ck
  %i.pb = getelementptr inbounds nuw i8, ptr %i.oo, i64 56 ; 2 uses
  %i.pc = getelementptr inbounds nuw i8, ptr %i.oo, i64 60
  %i.pd = load i8, ptr %i.pc, align 4
  %i.pe = and i8 %i.pd, 1
  %i.pf = icmp eq i8 %i.pe, 0
  br i1 %i.pf, label %bb.cm, label %bb.cn

bb.cm:                                            ; preds = %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i.i197
  %i.pg = load i32, ptr %i.pb, align 8, !tbaa !81
  store i32 %i.pg, ptr %i.os, align 8, !tbaa !81, !alias.scope !1353
  %i.ph = load i8, ptr %i.ot, align 4, !alias.scope !1353
  %i.pi = and i8 %i.ph, -2
  store i8 %i.pi, ptr %i.ot, align 4, !alias.scope !1353
  br label %_ZNK3sls10arith_baseI8rationalE5valueEj.exit200

bb.cn:                                            ; preds = %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i.i197
  invoke void @_ZN11mpz_managerILb1EE7big_setER3mpzRKS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.ov, ptr noundef nonnull align 8 dereferenceable(16) %i.os, ptr noundef nonnull align 8 dereferenceable(16) %i.pb)
          to label %_ZNK3sls10arith_baseI8rationalE5valueEj.exit200 unwind label %bb.de

_ZNK3sls10arith_baseI8rationalE5valueEj.exit200:  ; preds = %bb.cm, %bb.cn
  %i.pj = invoke noundef zeroext i1 @_ZeqRK8rationali(ptr noundef nonnull align 8 dereferenceable(32) %18, i32 noundef 0)
          to label %bb.co unwind label %bb.df     ; 2 uses

bb.co:                                            ; preds = %_ZNK3sls10arith_baseI8rationalE5valueEj.exit200
  br i1 %i.pj, label %bb.cp, label %bb.cq

bb.cp:                                            ; preds = %bb.co
  %i.pk = getelementptr inbounds nuw i8, ptr %17, i64 4 ; 2 uses
  %i.pl = load i8, ptr %i.pk, align 4
  %i.pm = and i8 %i.pl, -4
  %i.pn = getelementptr inbounds nuw i8, ptr %17, i64 8
  store ptr null, ptr %i.pn, align 8, !tbaa !82
  %i.po = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 2 uses
  store i32 1, ptr %i.po, align 8, !tbaa !81
  %i.pp = getelementptr inbounds nuw i8, ptr %17, i64 20 ; 3 uses
  %i.pq = load i8, ptr %i.pp, align 4
  %i.pr = and i8 %i.pq, -4
  store i8 %i.pr, ptr %i.pp, align 4
  %i.ps = getelementptr inbounds nuw i8, ptr %17, i64 24
  store ptr null, ptr %i.ps, align 8, !tbaa !82
  %i.pt = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !84
end_hunk_1
