Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/upolynomial_factorization?download=true
inline.NumInlined: 1056
inline.NumDeleted: 216
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN11upolynomial16berlekamp_matrixC2ERNS_12core_managerERK7svectorI3mpzjE:bb.a
  %i.k = load i32, ptr %i.j, align 4, !tbaa !37   ; 2 uses
  %i.l = tail call i32 @llvm.usub.sat.i32(i32 %i.k, i32 1) ; 5 uses
  store i32 %i.l, ptr %i.d, align 8, !tbaa !63
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 1, ptr %i.m, align 4, !tbaa !64
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 6 uses
  store ptr null, ptr %i.n, align 8, !tbaa !65
  %.not.not.i.i.i = icmp ult i32 %i.k, 2
  br i1 %.not.not.i.i.i, label %_ZN7svectorIijEC2EjRKi.exit, label %.preheader.i.i

thread-pre-split.i.i.i:                           ; preds = %_ZNK6vectorIiLb0EjE8capacityEv.exit.i.i.i, %.preheader.i.i
  invoke void @_ZN6vectorIiLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.n)
          to label %.noexc unwind label %bb.f

.noexc:                                           ; preds = %thread-pre-split.i.i.i
  %.pr.pre.i.i.i = load ptr, ptr %i.n, align 8, !tbaa !65
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %_ZN11upolynomial12core_manager6degreeERK7svectorI3mpzjE.exit, %.noexc
  %i.o = phi ptr [ %.pr.pre.i.i.i, %.noexc ], [ null, %_ZN11upolynomial12core_manager6degreeERK7svectorI3mpzjE.exit ] ; 4 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %thread-pre-split.i.i.i, label %_ZNK6vectorIiLb0EjE8capacityEv.exit.i.i.i

_ZNK6vectorIiLb0EjE8capacityEv.exit.i.i.i:        ; preds = %.preheader.i.i
  %i.q = getelementptr inbounds i8, ptr %i.o, i64 -8
  %i.r = load i32, ptr %i.q, align 4, !tbaa !37
  %i.s = icmp ugt i32 %i.l, %i.r
  br i1 %i.s, label %thread-pre-split.i.i.i, label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %_ZNK6vectorIiLb0EjE8capacityEv.exit.i.i.i
  %i.t = getelementptr inbounds i8, ptr %i.o, i64 -4
  store i32 %i.l, ptr %i.t, align 4, !tbaa !37
  %i.u = zext i32 %i.l to i64
  %i.v = shl nuw nsw i64 %i.u, 2
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.o, i8 -1, i64 %i.v, i1 false), !tbaa !37
  %.pr.pre = load i32, ptr %i.d, align 8, !tbaa !63
  br label %_ZN7svectorIijEC2EjRKi.exit

_ZN7svectorIijEC2EjRKi.exit:                      ; preds = %.lr.ph.preheader.i.i.i, %_ZN11upolynomial12core_manager6degreeERK7svectorI3mpzjE.exit
  %.pr = phi i32 [ %.pr.pre, %.lr.ph.preheader.i.i.i ], [ %i.l, %_ZN11upolynomial12core_manager6degreeERK7svectorI3mpzjE.exit ] ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 5 uses
  store ptr null, ptr %i.w, align 8, !tbaa !65
  %.not.not.i.i.i52 = icmp eq i32 %.pr, 0
  br i1 %.not.not.i.i.i52, label %_ZN7svectorIijEC2EjRKi.exit63, label %.preheader.i.i53

thread-pre-split.i.i.i60:                         ; preds = %_ZNK6vectorIiLb0EjE8capacityEv.exit.i.i.i54, %.preheader.i.i53
  invoke void @_ZN6vectorIiLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.w)
          to label %.noexc62 unwind label %bb.g

.noexc62:                                         ; preds = %thread-pre-split.i.i.i60
  %.pr.pre.i.i.i61 = load ptr, ptr %i.w, align 8, !tbaa !65
  br label %.preheader.i.i53

.preheader.i.i53:                                 ; preds = %_ZN7svectorIijEC2EjRKi.exit, %.noexc62
  %i.x = phi ptr [ %.pr.pre.i.i.i61, %.noexc62 ], [ null, %_ZN7svectorIijEC2EjRKi.exit ] ; 4 uses
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %thread-pre-split.i.i.i60, label %_ZNK6vectorIiLb0EjE8capacityEv.exit.i.i.i54

_ZNK6vectorIiLb0EjE8capacityEv.exit.i.i.i54:      ; preds = %.preheader.i.i53
  %i.z = getelementptr inbounds i8, ptr %i.x, i64 -8
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !37
  %i.ab = icmp ugt i32 %.pr, %i.aa
  br i1 %i.ab, label %thread-pre-split.i.i.i60, label %.lr.ph.preheader.i.i.i55

.lr.ph.preheader.i.i.i55:                         ; preds = %_ZNK6vectorIiLb0EjE8capacityEv.exit.i.i.i54
  %i.ac = getelementptr inbounds i8, ptr %i.x, i64 -4
  store i32 %.pr, ptr %i.ac, align 4, !tbaa !37
  %i.ad = zext i32 %.pr to i64
  %i.ae = shl nuw nsw i64 %i.ad, 2
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.x, i8 -1, i64 %i.ae, i1 false), !tbaa !37
  br label %_ZN7svectorIijEC2EjRKi.exit63

_ZN7svectorIijEC2EjRKi.exit63:                    ; preds = %.lr.ph.preheader.i.i.i55, %_ZN7svectorIijEC2EjRKi.exit, %_ZN7svectorIijEC2EjRKi.exit.thread
  %i.af = phi ptr [ %i.i, %_ZN7svectorIijEC2EjRKi.exit.thread ], [ %i.w, %_ZN7svectorIijEC2EjRKi.exit ], [ %i.w, %.lr.ph.preheader.i.i.i55 ]
  %i.ag = phi ptr [ %i.h, %_ZN7svectorIijEC2EjRKi.exit.thread ], [ %i.n, %_ZN7svectorIijEC2EjRKi.exit ], [ %i.n, %.lr.ph.preheader.i.i.i55 ]
  %i.ah = load ptr, ptr %i.a, align 8, !tbaa !66, !nonnull !19, !align !20
  %i.ai = invoke noundef i32 @_ZN11upolynomial18get_p_from_managerERK13mpzzp_manager(ptr noundef nonnull align 8 dereferenceable(136) %i.ah)
          to label %bb.b unwind label %.loopexit.split-lp121.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.b:                                             ; preds = %_ZN7svectorIijEC2EjRKi.exit63
  %i.aj = load ptr, ptr %i.c, align 8, !tbaa !34  ; 4 uses
  %i.ak = icmp eq ptr %i.aj, null
  br i1 %i.ak, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.al = getelementptr inbounds i8, ptr %i.aj, i64 -4
  %i.am = load i32, ptr %i.al, align 4, !tbaa !37 ; 2 uses
  %i.an = getelementptr inbounds i8, ptr %i.aj, i64 -8
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !37
  %i.ap = icmp eq i32 %i.am, %i.ao
  br i1 %i.ap, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c, %bb.b
  invoke void @_ZN6vectorI3mpzLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %.noexc64 unwind label %.loopexit.split-lp121.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc64:                                         ; preds = %bb.d
  %.pre.i = load ptr, ptr %i.c, align 8, !tbaa !34 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds i8, ptr %.pre.i, i64 -4
  %.pre2.i = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !37
  br label %bb.e

bb.e:                                             ; preds = %.noexc64, %bb.c
  %i.aq = phi i32 [ %.pre2.i, %.noexc64 ], [ %i.am, %bb.c ]
  %i.ar = phi ptr [ %.pre.i, %.noexc64 ], [ %i.aj, %bb.c ]
  %i.as = zext i32 %i.aq to i64
  %i.at = getelementptr inbounds nuw [16 x i8], ptr %i.ar, i64 %i.as ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 4 ; 2 uses
  %i.av = load i8, ptr %i.au, align 4
  %i.aw = and i8 %i.av, -4
  %i.ax = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  store i32 1, ptr %i.at, align 4, !tbaa !37
  store ptr null, ptr %i.ax, align 8, !tbaa !45
  store i8 %i.aw, ptr %i.au, align 4
  %i.ay = load ptr, ptr %i.c, align 8, !tbaa !34  ; 2 uses
  %i.az = getelementptr inbounds i8, ptr %i.ay, i64 -4 ; 2 uses
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !37
  %i.bb = add i32 %i.ba, 1                        ; 2 uses
  store i32 %i.bb, ptr %i.az, align 4, !tbaa !37
  %i.bc = load i32, ptr %i.d, align 8, !tbaa !63
  %.not140 = icmp eq i32 %i.bc, 0
  br i1 %.not140, label %._crit_edge, label %.lr.ph.preheader

._crit_edge:                                      ; preds = %bb.i, %bb.e
  %.pre160163 = phi i32 [ 0, %bb.e ], [ %i.cd, %bb.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  %i.bd = load ptr, ptr %i.a, align 8, !tbaa !66, !nonnull !19, !align !20
  store ptr %i.bd, ptr %4, align 8, !tbaa !36
  %i.be = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 7 uses
  store i32 0, ptr %i.be, align 8, !tbaa !38
  %i.bf = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 4 uses
  %i.bg = load i8, ptr %i.bf, align 4
  %i.bh = and i8 %i.bg, -4
  store i8 %i.bh, ptr %i.bf, align 4
  %i.bi = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr null, ptr %i.bi, align 8, !tbaa !39
  br label %bb.j

bb.f:                                             ; preds = %thread-pre-split.i.i.i
  %i.bj = landingpad { ptr, i32 }
          cleanup
  br label %bb.ae

bb.g:                                             ; preds = %thread-pre-split.i.i.i60
  %i.bk = landingpad { ptr, i32 }
          cleanup
  br label %bb.ad

.lr.ph.preheader:                                 ; preds = %bb.e, %bb.i
  %i.bl = phi i32 [ %i.cb, %bb.i ], [ %i.bb, %bb.e ] ; 2 uses
  %i.bm = phi ptr [ %i.by, %bb.i ], [ %i.ay, %bb.e ] ; 2 uses
  %.035128 = phi i32 [ %i.cc, %bb.i ], [ 0, %bb.e ]
  %i.bn = getelementptr inbounds i8, ptr %i.bm, i64 -8
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !37
  %i.bp = icmp eq i32 %i.bl, %i.bo
  br i1 %i.bp, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.lr.ph.preheader
  invoke void @_ZN6vectorI3mpzLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %.noexc68 unwind label %.loopexit.split-lp121.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc68:                                         ; preds = %bb.h
  %.pre.i65 = load ptr, ptr %i.c, align 8, !tbaa !34 ; 2 uses
  %.phi.trans.insert.i66 = getelementptr inbounds i8, ptr %.pre.i65, i64 -4
  %.pre2.i67 = load i32, ptr %.phi.trans.insert.i66, align 4, !tbaa !37
  br label %bb.i

bb.i:                                             ; preds = %.noexc68, %.lr.ph.preheader
  %i.bq = phi i32 [ %.pre2.i67, %.noexc68 ], [ %i.bl, %.lr.ph.preheader ]
  %i.br = phi ptr [ %.pre.i65, %.noexc68 ], [ %i.bm, %.lr.ph.preheader ]
  %i.bs = zext i32 %i.bq to i64
  %i.bt = getelementptr inbounds nuw [16 x i8], ptr %i.br, i64 %i.bs ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 4 ; 2 uses
  %i.bv = load i8, ptr %i.bu, align 4
  %i.bw = and i8 %i.bv, -4
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  store i32 0, ptr %i.bt, align 4, !tbaa !37
  store ptr null, ptr %i.bx, align 8, !tbaa !45
  store i8 %i.bw, ptr %i.bu, align 4
  %i.by = load ptr, ptr %i.c, align 8, !tbaa !34  ; 2 uses
  %i.bz = getelementptr inbounds i8, ptr %i.by, i64 -4 ; 2 uses
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !37
  %i.cb = add i32 %i.ca, 1                        ; 2 uses
  store i32 %i.cb, ptr %i.bz, align 4, !tbaa !37
  %i.cc = add nuw i32 %.035128, 1                 ; 2 uses
  %i.cd = load i32, ptr %i.d, align 8, !tbaa !63  ; 2 uses
  %i.ce = icmp ult i32 %i.cc, %i.cd
  br i1 %i.ce, label %.lr.ph.preheader, label %._crit_edge, !llvm.loop !101

.loopexit.split-lp121.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.h, %bb.d, %_ZN7svectorIijEC2EjRKi.exit63
  %lpad.loopexit.split-lp215 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp121

bb.j:                                             ; preds = %_ZN13mpzzp_manager3negER3mpz.exit, %._crit_edge
  %.pre160 = phi i32 [ %.pre160163, %._crit_edge ], [ %.pre160.pre, %_ZN13mpzzp_manager3negER3mpz.exit ] ; 4 uses
  %.033 = phi i32 [ 0, %._crit_edge ], [ %.1, %_ZN13mpzzp_manager3negER3mpz.exit ] ; 4 uses
  %.032 = phi i32 [ 1, %._crit_edge ], [ %i.gw, %_ZN13mpzzp_manager3negER3mpz.exit ] ; 2 uses
  %i.cf = urem i32 %.032, %i.ai
  %i.cg = icmp eq i32 %i.cf, 1
  br i1 %i.cg, label %bb.k, label %..loopexit117_crit_edge

..loopexit117_crit_edge:                          ; preds = %bb.j
  %.pre161 = load ptr, ptr %i.c, align 8, !tbaa !34
  br label %.loopexit117

bb.k:                                             ; preds = %bb.j
  %i.ch = add i32 %.033, 1                        ; 2 uses
  %.not = icmp ult i32 %i.ch, %.pre160
  br i1 %.not, label %.lr.ph130.preheader, label %.preheader

.lr.ph130.preheader:                              ; preds = %bb.k
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !34
  br label %.lr.ph130

.preheader:                                       ; preds = %bb.k
  %.not141 = icmp eq i32 %.pre160, 0
  br i1 %.not141, label %._crit_edge139, label %.lr.ph138

.lr.ph138:                                        ; preds = %.preheader
  %i.ci = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %3, i64 8
  br label %bb.ab

.lr.ph130:                                        ; preds = %.lr.ph130.preheader, %bb.n
  %i.ck = phi ptr [ %i.cz, %bb.n ], [ %.pre, %.lr.ph130.preheader ] ; 4 uses
  %.031129 = phi i32 [ %i.dd, %bb.n ], [ 0, %.lr.ph130.preheader ]
  %i.cl = icmp eq ptr %i.ck, null
  br i1 %i.cl, label %bb.m, label %bb.l

bb.l:                                             ; preds = %.lr.ph130
  %i.cm = getelementptr inbounds i8, ptr %i.ck, i64 -4
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !37 ; 2 uses
  %i.co = getelementptr inbounds i8, ptr %i.ck, i64 -8
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !37
  %i.cq = icmp eq i32 %i.cn, %i.cp
  br i1 %i.cq, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l, %.lr.ph130
  invoke void @_ZN6vectorI3mpzLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %.noexc73 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc73:                                         ; preds = %bb.m
  %.pre.i70 = load ptr, ptr %i.c, align 8, !tbaa !34 ; 2 uses
  %.phi.trans.insert.i71 = getelementptr inbounds i8, ptr %.pre.i70, i64 -4
  %.pre2.i72 = load i32, ptr %.phi.trans.insert.i71, align 4, !tbaa !37
  br label %bb.n

bb.n:                                             ; preds = %.noexc73, %bb.l
  %i.cr = phi i32 [ %.pre2.i72, %.noexc73 ], [ %i.cn, %bb.l ]
  %i.cs = phi ptr [ %.pre.i70, %.noexc73 ], [ %i.ck, %bb.l ]
  %i.ct = zext i32 %i.cr to i64
  %i.cu = getelementptr inbounds nuw [16 x i8], ptr %i.cs, i64 %i.ct ; 3 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 4 ; 2 uses
  %i.cw = load i8, ptr %i.cv, align 4
  %i.cx = and i8 %i.cw, -4
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cu, i64 8
  store i32 0, ptr %i.cu, align 4, !tbaa !37
  store ptr null, ptr %i.cy, align 8, !tbaa !45
  store i8 %i.cx, ptr %i.cv, align 4
  %i.cz = load ptr, ptr %i.c, align 8, !tbaa !34  ; 3 uses
  %i.da = getelementptr inbounds i8, ptr %i.cz, i64 -4 ; 2 uses
  %i.db = load i32, ptr %i.da, align 4, !tbaa !37
  %i.dc = add i32 %i.db, 1
  store i32 %i.dc, ptr %i.da, align 4, !tbaa !37
  %i.dd = add nuw i32 %.031129, 1                 ; 2 uses
  %i.de = load i32, ptr %i.d, align 8, !tbaa !63  ; 2 uses
  %i.df = icmp ult i32 %i.dd, %i.de
  br i1 %i.df, label %.lr.ph130, label %.loopexit117, !llvm.loop !102

.loopexit117:                                     ; preds = %bb.n, %..loopexit117_crit_edge
  %5 = phi ptr [ %.pre161, %..loopexit117_crit_edge ], [ %i.cz, %bb.n ]
  %i.dg = phi i32 [ %.pre160, %..loopexit117_crit_edge ], [ %i.de, %bb.n ] ; 2 uses
  %.1 = phi i32 [ %.033, %..loopexit117_crit_edge ], [ %i.ch, %bb.n ] ; 5 uses
  %i.dh = load ptr, ptr %i.a, align 8, !tbaa !66, !nonnull !19, !align !20 ; 3 uses
  %i.di = add i32 %i.dg, -1
  %i.dj = mul i32 %i.dg, %.033
  %i.dk = add i32 %i.di, %i.dj
  %i.dl = zext i32 %i.dk to i64
  %i.dm = getelementptr inbounds nuw [16 x i8], ptr %5, i64 %i.dl ; 3 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 4
  %i.do = load i8, ptr %i.dn, align 4
  %i.dp = and i8 %i.do, 1
  %i.dq = icmp eq i8 %i.dp, 0
  br i1 %i.dq, label %bb.o, label %bb.p

bb.o:                                             ; preds = %.loopexit117
  %i.dr = load i32, ptr %i.dm, align 8, !tbaa !38
  store i32 %i.dr, ptr %i.be, align 8, !tbaa !38
  %i.ds = load i8, ptr %i.bf, align 4
  %i.dt = and i8 %i.ds, -2
  store i8 %i.dt, ptr %i.bf, align 4
  br label %_ZN11mpz_managerILb0EE3setER3mpzRKS1_.exit.i

bb.p:                                             ; preds = %.loopexit117
  %i.du = load ptr, ptr %i.dh, align 8, !tbaa !18, !nonnull !19, !align !20
  invoke void @_ZN11mpz_managerILb0EE7big_setER3mpzRKS1_(ptr noundef nonnull align 8 dereferenceable(600) %i.du, ptr noundef nonnull align 8 dereferenceable(16) %i.be, ptr noundef nonnull align 8 dereferenceable(16) %i.dm)
          to label %_ZN11mpz_managerILb0EE3setER3mpzRKS1_.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN11mpz_managerILb0EE3setER3mpzRKS1_.exit.i:     ; preds = %bb.p, %bb.o
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  %i.dw = load i8, ptr %i.dv, align 8, !tbaa !46, !range !47, !noundef !19
  %i.dx = trunc nuw i8 %i.dw to i1
  br i1 %i.dx, label %_ZN13mpzzp_manager3setER3mpzS1_.exit, label %bb.q

bb.q:                                             ; preds = %_ZN11mpz_managerILb0EE3setER3mpzRKS1_.exit.i
  invoke void @_ZN13mpzzp_manager16p_normalize_coreER3mpz(ptr noundef nonnull align 8 dereferenceable(136) %i.dh, ptr noundef nonnull align 8 dereferenceable(16) %i.be)
          to label %_ZN13mpzzp_manager3setER3mpzS1_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN13mpzzp_manager3setER3mpzS1_.exit:             ; preds = %_ZN11mpz_managerILb0EE3setER3mpzRKS1_.exit.i, %bb.q
  %i.dy = load i32, ptr %i.d, align 8, !tbaa !63  ; 2 uses
  %.030131 = add i32 %i.dy, -1                    ; 2 uses
  %.not44132 = icmp eq i32 %.030131, 0
  br i1 %.not44132, label %._crit_edge136, label %.lr.ph135.preheader

.lr.ph135.preheader:                              ; preds = %_ZN13mpzzp_manager3setER3mpzS1_.exit
  %i.dz = zext i32 %.030131 to i64
  br label %.lr.ph135

.lr.ph135:                                        ; preds = %.lr.ph135.preheader, %_ZN13mpzzp_manager6submulERK3mpzS2_S2_RS0_.exit
  %indvars.iv = phi i64 [ %i.dz, %.lr.ph135.preheader ], [ %indvars.iv.next, %_ZN13mpzzp_manager6submulERK3mpzS2_S2_RS0_.exit ] ; 3 uses
  %.030.in133 = phi i32 [ %i.dy, %.lr.ph135.preheader ], [ %i.el, %_ZN13mpzzp_manager6submulERK3mpzS2_S2_RS0_.exit ]
  %i.ea = load ptr, ptr %i.a, align 8, !tbaa !66, !nonnull !19, !align !20 ; 11 uses
  %i.eb = add i32 %.030.in133, -2
  %i.ec = load i32, ptr %i.d, align 8, !tbaa !63  ; 2 uses
  %i.ed = mul i32 %i.ec, %.033
  %i.ee = add i32 %i.eb, %i.ed
  %i.ef = load ptr, ptr %i.c, align 8, !tbaa !34  ; 2 uses
  %i.eg = zext i32 %i.ee to i64
  %i.eh = getelementptr inbounds nuw [16 x i8], ptr %i.ef, i64 %i.eg
  %i.ei = load ptr, ptr %2, align 8, !tbaa !34
  %i.ej = getelementptr inbounds nuw [16 x i8], ptr %i.ei, i64 %indvars.iv
  %i.ek = mul i32 %i.ec, %.1
  %i.el = trunc nuw i64 %indvars.iv to i32        ; 2 uses
  %i.em = add i32 %i.ek, %i.el
  %i.en = zext i32 %i.em to i64
  %i.eo = getelementptr inbounds nuw [16 x i8], ptr %i.ef, i64 %i.en ; 13 uses
  %i.ep = load ptr, ptr %i.ea, align 8, !tbaa !18, !nonnull !19, !align !20
  invoke void @_ZN11mpz_managerILb0EE6submulERK3mpzS3_S3_RS1_(ptr noundef nonnull align 8 dereferenceable(600) %i.ep, ptr noundef nonnull align 8 dereferenceable(16) %i.eh, ptr noundef nonnull align 8 dereferenceable(16) %i.be, ptr noundef nonnull align 8 dereferenceable(16) %i.ej, ptr noundef nonnull align 8 dereferenceable(16) %i.eo)
          to label %.noexc77 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc77:                                         ; preds = %.lr.ph135
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ea, i64 8
  %i.er = load i8, ptr %i.eq, align 8, !tbaa !46, !range !47, !noundef !19
  %i.es = trunc nuw i8 %i.er to i1
  br i1 %i.es, label %_ZN13mpzzp_manager6submulERK3mpzS2_S2_RS0_.exit, label %bb.r

bb.r:                                             ; preds = %.noexc77
  %i.et = load ptr, ptr %i.ea, align 8, !tbaa !18, !nonnull !19, !align !20
  %i.eu = getelementptr inbounds nuw i8, ptr %i.ea, i64 16 ; 3 uses
  invoke void @_ZN11mpz_managerILb0EE3remERK3mpzS3_RS1_(ptr noundef nonnull align 8 dereferenceable(600) %i.et, ptr noundef nonnull align 8 dereferenceable(16) %i.eo, ptr noundef nonnull align 8 dereferenceable(16) %i.eu, ptr noundef nonnull align 8 dereferenceable(16) %i.eo)
          to label %.noexc86 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc86:                                         ; preds = %bb.r
  %i.ev = load ptr, ptr %i.ea, align 8, !tbaa !18, !nonnull !19, !align !20 ; 3 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ea, i64 48 ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ea, i64 52
  %i.ey = load i8, ptr %i.ex, align 4
  %i.ez = and i8 %i.ey, 1
  %i.fa = icmp eq i8 %i.ez, 0
  br i1 %i.fa, label %bb.s, label %_ZN11mpz_managerILb0EE2gtERK3mpzS3_.exit.i

bb.s:                                             ; preds = %.noexc86
  %i.fb = getelementptr inbounds nuw i8, ptr %i.eo, i64 4
  %i.fc = load i8, ptr %i.fb, align 4             ; 2 uses
  %i.fd = and i8 %i.fc, 1
  %i.fe = icmp eq i8 %i.fd, 0
  br i1 %i.fe, label %.split.i, label %_ZN11mpz_managerILb0EE2gtERK3mpzS3_.exit.i

.split.i:                                         ; preds = %bb.s
  %i.ff = load i32, ptr %i.ew, align 8, !tbaa !38
  %i.fg = load i32, ptr %i.eo, align 8, !tbaa !38
  %i.fh = icmp slt i32 %i.ff, %i.fg
  br i1 %i.fh, label %bb.t, label %bb.u

_ZN11mpz_managerILb0EE2gtERK3mpzS3_.exit.i:       ; preds = %bb.s, %.noexc86
  %i.fi = invoke noundef i32 @_ZN11mpz_managerILb0EE11big_compareERK3mpzS3_(ptr noundef nonnull align 8 dereferenceable(600) %i.ev, ptr noundef nonnull align 8 dereferenceable(16) %i.ew, ptr noundef nonnull align 8 dereferenceable(16) %i.eo)
          to label %.noexc87 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc87:                                         ; preds = %_ZN11mpz_managerILb0EE2gtERK3mpzS3_.exit.i
  %i.fj = icmp slt i32 %i.fi, 0
  %.pre12.i = load ptr, ptr %i.ea, align 8, !tbaa !18 ; 2 uses
  br i1 %i.fj, label %bb.t, label %_ZN11mpz_managerILb0EE2gtERK3mpzS3_.exit._crit_edge.i

_ZN11mpz_managerILb0EE2gtERK3mpzS3_.exit._crit_edge.i: ; preds = %.noexc87
  %.phi.trans.insert.i85 = getelementptr inbounds nuw i8, ptr %i.eo, i64 4
  %.pre10.i = load i8, ptr %.phi.trans.insert.i85, align 4
  br label %bb.u

bb.t:                                             ; preds = %.noexc87, %.split.i
  %i.fk = phi ptr [ %i.ev, %.split.i ], [ %.pre12.i, %.noexc87 ]
  invoke void @_ZN11mpz_managerILb0EE3subERK3mpzS3_RS1_(ptr noundef nonnull align 8 dereferenceable(600) %i.fk, ptr noundef nonnull align 8 dereferenceable(16) %i.eo, ptr noundef nonnull align 8 dereferenceable(16) %i.eu, ptr noundef nonnull align 8 dereferenceable(16) %i.eo)
          to label %_ZN13mpzzp_manager6submulERK3mpzS2_S2_RS0_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.u:                                             ; preds = %_ZN11mpz_managerILb0EE2gtERK3mpzS3_.exit._crit_edge.i, %.split.i
  %i.fl = phi i8 [ %.pre10.i, %_ZN11mpz_managerILb0EE2gtERK3mpzS3_.exit._crit_edge.i ], [ %i.fc, %.split.i ]
  %i.fm = phi ptr [ %.pre12.i, %_ZN11mpz_managerILb0EE2gtERK3mpzS3_.exit._crit_edge.i ], [ %i.ev, %.split.i ] ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.ea, i64 32 ; 2 uses
  %i.fo = and i8 %i.fl, 1
  %i.fp = icmp eq i8 %i.fo, 0
  br i1 %i.fp, label %bb.v, label %_ZN11mpz_managerILb0EE2ltERK3mpzS3_.exit.i

bb.v:                                             ; preds = %bb.u
  %i.fq = getelementptr inbounds nuw i8, ptr %i.ea, i64 36
  %i.fr = load i8, ptr %i.fq, align 4
  %i.fs = and i8 %i.fr, 1
  %i.ft = icmp eq i8 %i.fs, 0
  br i1 %i.ft, label %.split9.i, label %_ZN11mpz_managerILb0EE2ltERK3mpzS3_.exit.i

.split9.i:                                        ; preds = %bb.v
  %i.fu = load i32, ptr %i.eo, align 8, !tbaa !38
  %i.fv = load i32, ptr %i.fn, align 8, !tbaa !38
  %i.fw = icmp slt i32 %i.fu, %i.fv
  br i1 %i.fw, label %bb.w, label %_ZN13mpzzp_manager6submulERK3mpzS2_S2_RS0_.exit

_ZN11mpz_managerILb0EE2ltERK3mpzS3_.exit.i:       ; preds = %bb.v, %bb.u
  %i.fx = invoke noundef i32 @_ZN11mpz_managerILb0EE11big_compareERK3mpzS3_(ptr noundef nonnull align 8 dereferenceable(600) %i.fm, ptr noundef nonnull align 8 dereferenceable(16) %i.eo, ptr noundef nonnull align 8 dereferenceable(16) %i.fn)
          to label %.noexc89 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc89:                                         ; preds = %_ZN11mpz_managerILb0EE2ltERK3mpzS3_.exit.i
  %i.fy = icmp slt i32 %i.fx, 0
  br i1 %i.fy, label %_ZN11mpz_managerILb0EE2ltERK3mpzS3_.exit._crit_edge.i, label %_ZN13mpzzp_manager6submulERK3mpzS2_S2_RS0_.exit

_ZN11mpz_managerILb0EE2ltERK3mpzS3_.exit._crit_edge.i: ; preds = %.noexc89
  %.pre11.i = load ptr, ptr %i.ea, align 8, !tbaa !18
  br label %bb.w

bb.w:                                             ; preds = %_ZN11mpz_managerILb0EE2ltERK3mpzS3_.exit._crit_edge.i, %.split9.i
  %i.fz = phi ptr [ %.pre11.i, %_ZN11mpz_managerILb0EE2ltERK3mpzS3_.exit._crit_edge.i ], [ %i.fm, %.split9.i ]
  invoke void @_ZN11mpz_managerILb0EE3addERK3mpzS3_RS1_(ptr noundef nonnull align 8 dereferenceable(600) %i.fz, ptr noundef nonnull align 8 dereferenceable(16) %i.eo, ptr noundef nonnull align 8 dereferenceable(16) %i.eu, ptr noundef nonnull align 8 dereferenceable(16) %i.eo)
          to label %_ZN13mpzzp_manager6submulERK3mpzS2_S2_RS0_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN13mpzzp_manager6submulERK3mpzS2_S2_RS0_.exit:  ; preds = %bb.w, %bb.t, %.split9.i, %.noexc89, %.noexc77
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 2 uses
  %i.ga = and i64 %indvars.iv.next, 4294967295
  %.not44 = icmp eq i64 %i.ga, 0
  br i1 %.not44, label %._crit_edge136.loopexit, label %.lr.ph135

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.w, %_ZN11mpz_managerILb0EE2ltERK3mpzS3_.exit.i, %bb.t, %_ZN11mpz_managerILb0EE2gtERK3mpzS3_.exit.i, %bb.r, %.lr.ph135, %bb.ac, %bb.ab, %bb.m, %bb.z, %bb.y, %bb.x, %._crit_edge136, %bb.q, %bb.p
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  call void @_ZN15_scoped_numeralI13mpzzp_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  br label %.loopexit.split-lp121

._crit_edge136.loopexit:                          ; preds = %_ZN13mpzzp_manager6submulERK3mpzS2_S2_RS0_.exit
  %.pre161.a = load i32, ptr %i.d, align 8, !tbaa !63
  %i.gb = mul i32 %.pre161.a, %.1
  br label %._crit_edge136

._crit_edge136:                                   ; preds = %._crit_edge136.loopexit, %_ZN13mpzzp_manager3setER3mpzS1_.exit
  %i.gc = phi i32 [ %i.gb, %._crit_edge136.loopexit ], [ %.1, %_ZN13mpzzp_manager3setER3mpzS1_.exit ]
  %i.gd = load ptr, ptr %i.a, align 8, !tbaa !66, !nonnull !19, !align !20 ; 3 uses
  %i.ge = load ptr, ptr %2, align 8, !tbaa !34
  %i.gf = load ptr, ptr %i.c, align 8, !tbaa !34
  %i.gg = zext i32 %i.gc to i64
  %i.gh = getelementptr inbounds nuw [16 x i8], ptr %i.gf, i64 %i.gg ; 2 uses
  %i.gi = load ptr, ptr %i.gd, align 8, !tbaa !18, !nonnull !19, !align !20
  invoke void @_ZN11mpz_managerILb0EE3mulERK3mpzS3_RS1_(ptr noundef nonnull align 8 dereferenceable(600) %i.gi, ptr noundef nonnull align 8 dereferenceable(16) %i.ge, ptr noundef nonnull align 8 dereferenceable(16) %i.be, ptr noundef nonnull align 8 dereferenceable(16) %i.gh)
          to label %.noexc79 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc79:                                         ; preds = %._crit_edge136
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gd, i64 8
  %i.gk = load i8, ptr %i.gj, align 8, !tbaa !46, !range !47, !noundef !19
  %i.gl = trunc nuw i8 %i.gk to i1
  br i1 %i.gl, label %bb.y, label %bb.x

bb.x:                                             ; preds = %.noexc79
  invoke void @_ZN13mpzzp_manager16p_normalize_coreER3mpz(ptr noundef nonnull align 8 dereferenceable(136) %i.gd, ptr noundef nonnull align 8 dereferenceable(16) %i.gh)
          to label %bb.y unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.y:                                             ; preds = %bb.x, %.noexc79
  %i.gm = load ptr, ptr %i.a, align 8, !tbaa !66, !nonnull !19, !align !20 ; 3 uses
  %i.gn = load i32, ptr %i.d, align 8, !tbaa !63
  %i.go = mul i32 %i.gn, %.1
  %i.gp = load ptr, ptr %i.c, align 8, !tbaa !34
  %i.gq = zext i32 %i.go to i64
  %i.gr = getelementptr inbounds nuw [16 x i8], ptr %i.gp, i64 %i.gq ; 2 uses
end_hunk_0
