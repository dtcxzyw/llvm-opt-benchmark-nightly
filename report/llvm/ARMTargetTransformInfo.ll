Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/ARMTargetTransformInfo?download=true
inline.NumInlined: 8503
inline.NumDeleted: 3569
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 21
begin_hunk_0_@_ZNK4llvm10ARMTTIImpl17getIntImmCostInstEjjRKNS_5APIntEPNS_4TypeENS_19TargetTransformInfo14TargetCostKindEPNS_11InstructionE:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  br label %.critedge

bb.k:                                             ; preds = %bb.c
  %i.av = tail call { i64, i32 } @_ZNK4llvm10ARMTTIImpl13getIntImmCostERKNS_5APIntEPNS_4TypeENS_19TargetTransformInfo14TargetCostKindE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(12) %3, ptr noundef %4, i32 poison) ; 2 uses
  %.fca.0.extract39 = extractvalue { i64, i32 } %i.av, 0 ; 3 uses
  %.fca.1.extract40 = extractvalue { i64, i32 } %i.av, 1 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #21
  %i.aw = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 5 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !256 ; 3 uses
  store i32 %i.ay, ptr %i.aw, align 8, !tbaa !256
  %i.az = icmp ult i32 %i.ay, 65
  br i1 %i.az, label %_ZN4llvm5APInt15clearUnusedBitsEv.exit.i.i.i, label %_ZN4llvm5APIntC2ERKS0_.exit106

_ZN4llvm5APIntC2ERKS0_.exit106:                   ; preds = %bb.k
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %10, ptr noundef nonnull align 8 dereferenceable(12) %3) #21
  %.pr147 = load i32, ptr %i.aw, align 8, !tbaa !256, !noalias !659 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !659)
  %i.ba = icmp ult i32 %.pr147, 65
  br i1 %i.ba, label %_ZN4llvm5APInt15clearUnusedBitsEv.exit.i.i.i, label %bb.l

_ZN4llvm5APInt15clearUnusedBitsEv.exit.i.i.i:     ; preds = %_ZN4llvm5APIntC2ERKS0_.exit106, %bb.k
  %.sink208 = phi ptr [ %3, %bb.k ], [ %10, %_ZN4llvm5APIntC2ERKS0_.exit106 ]
  %i.bb = phi i32 [ %i.ay, %bb.k ], [ %.pr147, %_ZN4llvm5APIntC2ERKS0_.exit106 ] ; 2 uses
  %.pre = load i64, ptr %.sink208, align 8, !tbaa !257
  %i.bc = xor i64 %.pre, -1
  %i.bd = sub nsw i32 0, %i.bb
  %i.be = and i32 %i.bd, 63
  %i.bf = zext nneg i32 %i.be to i64
  %i.bg = lshr i64 -1, %i.bf
  %i.bh = icmp eq i32 %i.bb, 0
  %spec.select.i.i.i = select i1 %i.bh, i64 0, i64 %i.bg, !prof !301
  %i.bi = and i64 %spec.select.i.i.i, %i.bc
  store i64 %i.bi, ptr %10, align 8, !tbaa !257, !noalias !659
  br label %_ZN4llvmngENS_5APIntE.exit

bb.l:                                             ; preds = %_ZN4llvm5APIntC2ERKS0_.exit106
  call void @_ZN4llvm5APInt19flipAllBitsSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(16) %10) #21, !noalias !659
  br label %_ZN4llvmngENS_5APIntE.exit

_ZN4llvmngENS_5APIntE.exit:                       ; preds = %_ZN4llvm5APInt15clearUnusedBitsEv.exit.i.i.i, %bb.l
  %i.bj = call noundef nonnull align 8 dereferenceable(12) ptr @_ZN4llvm5APIntppEv(ptr noundef nonnull align 8 dereferenceable(16) %10) #21, !noalias !659 ; 0 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %i.bl = load i32, ptr %i.aw, align 8, !tbaa !256, !noalias !659
  store i32 %i.bl, ptr %i.bk, align 8, !tbaa !256, !alias.scope !659
  %i.bm = load i64, ptr %10, align 8, !noalias !659
  store i64 %i.bm, ptr %9, align 8, !alias.scope !659
  store i32 0, ptr %i.aw, align 8, !tbaa !256, !noalias !659
  %i.bn = call { i64, i32 } @_ZNK4llvm10ARMTTIImpl13getIntImmCostERKNS_5APIntEPNS_4TypeENS_19TargetTransformInfo14TargetCostKindE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(12) %9, ptr noundef %4, i32 poison) ; 2 uses
  %.fca.0.extract35 = extractvalue { i64, i32 } %i.bn, 0 ; 2 uses
  %.fca.1.extract36 = extractvalue { i64, i32 } %i.bn, 1 ; 3 uses
  %i.bo = icmp slt i32 %.fca.1.extract36, %.fca.1.extract40
  br i1 %i.bo, label %_ZNK4llvm15InstructionCostltERKS0_.exit.thread.i109, label %bb.m

bb.m:                                             ; preds = %_ZN4llvmngENS_5APIntE.exit
  %i.bp = icmp slt i32 %.fca.1.extract40, %.fca.1.extract36
  br i1 %i.bp, label %_ZSt3minIN4llvm15InstructionCostEERKT_S4_S4_.exit110, label %_ZNK4llvm15InstructionCostltERKS0_.exit.i107

_ZNK4llvm15InstructionCostltERKS0_.exit.i107:     ; preds = %bb.m
  %i.bq = icmp slt i64 %.fca.0.extract35, %.fca.0.extract39
  %cond.fr.i108 = freeze i1 %i.bq
  br i1 %cond.fr.i108, label %_ZNK4llvm15InstructionCostltERKS0_.exit.thread.i109, label %_ZSt3minIN4llvm15InstructionCostEERKT_S4_S4_.exit110

_ZNK4llvm15InstructionCostltERKS0_.exit.thread.i109: ; preds = %_ZNK4llvm15InstructionCostltERKS0_.exit.i107, %_ZN4llvmngENS_5APIntE.exit
  br label %_ZSt3minIN4llvm15InstructionCostEERKT_S4_S4_.exit110

_ZSt3minIN4llvm15InstructionCostEERKT_S4_S4_.exit110: ; preds = %bb.m, %_ZNK4llvm15InstructionCostltERKS0_.exit.i107, %_ZNK4llvm15InstructionCostltERKS0_.exit.thread.i109
  %.sroa.phi.sroa.speculated172 = phi i32 [ %.fca.1.extract36, %_ZNK4llvm15InstructionCostltERKS0_.exit.thread.i109 ], [ %.fca.1.extract40, %_ZNK4llvm15InstructionCostltERKS0_.exit.i107 ], [ %.fca.1.extract40, %bb.m ]
  %.sroa.speculated173 = phi i64 [ %.fca.0.extract35, %_ZNK4llvm15InstructionCostltERKS0_.exit.thread.i109 ], [ %.fca.0.extract39, %_ZNK4llvm15InstructionCostltERKS0_.exit.i107 ], [ %.fca.0.extract39, %bb.m ]
  %i.br = load i32, ptr %i.bk, align 8, !tbaa !256
  %i.bs = icmp ugt i32 %i.br, 64
  br i1 %i.bs, label %bb.n, label %_ZN4llvm5APIntD2Ev.exit111

bb.n:                                             ; preds = %_ZSt3minIN4llvm15InstructionCostEERKT_S4_S4_.exit110
  %i.bt = load ptr, ptr %9, align 8, !tbaa !257   ; 2 uses
  %i.bu = icmp eq ptr %i.bt, null
  br i1 %i.bu, label %_ZN4llvm5APIntD2Ev.exit111, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @_ZdaPv(ptr noundef nonnull %i.bt) #23
  br label %_ZN4llvm5APIntD2Ev.exit111

_ZN4llvm5APIntD2Ev.exit111:                       ; preds = %_ZSt3minIN4llvm15InstructionCostEERKT_S4_S4_.exit110, %bb.n, %bb.o
  %i.bv = load i32, ptr %i.aw, align 8, !tbaa !256
  %i.bw = icmp ugt i32 %i.bv, 64
  br i1 %i.bw, label %bb.p, label %_ZN4llvm5APIntD2Ev.exit112

bb.p:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit111
  %i.bx = load ptr, ptr %10, align 8, !tbaa !257  ; 2 uses
  %i.by = icmp eq ptr %i.bx, null
  br i1 %i.by, label %_ZN4llvm5APIntD2Ev.exit112, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @_ZdaPv(ptr noundef nonnull %i.bx) #23
  br label %_ZN4llvm5APIntD2Ev.exit112

_ZN4llvm5APIntD2Ev.exit112:                       ; preds = %_ZN4llvm5APIntD2Ev.exit111, %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  br label %.critedge

bb.r:                                             ; preds = %bb.c
  %i.bz = icmp eq i32 %1, 55                      ; 2 uses
  br i1 %i.bz, label %bb.s, label %bb.x

bb.s:                                             ; preds = %bb.r
  %i.ca = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.cb = load i32, ptr %i.ca, align 8, !tbaa !256 ; 4 uses
  %i.cc = add i32 %i.cb, -1                       ; 2 uses
  %i.cd = and i32 %i.cc, 63
  %i.ce = zext nneg i32 %i.cd to i64
  %i.cf = shl nuw i64 1, %i.ce
  %i.cg = icmp ult i32 %i.cb, 65                  ; 2 uses
  %i.ch = load ptr, ptr %3, align 8               ; 3 uses
  %i.ci = lshr i32 %i.cc, 6
  %i.cj = zext nneg i32 %i.ci to i64
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %i.ch, i64 %i.cj
  %.in.i.i.i = select i1 %i.cg, ptr %3, ptr %i.ck
  %i.cl = load i64, ptr %.in.i.i.i, align 8, !tbaa !257
  %i.cm = and i64 %i.cf, %i.cl
  %.not159 = icmp eq i64 %i.cm, 0
  %i.cn = ptrtoint ptr %i.ch to i64
  br i1 %.not159, label %.thread151, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.co = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.cp = load i32, ptr %i.co, align 8
  %.mask = and i32 %i.cp, -256
  %i.cq = icmp eq i32 %.mask, 8192
  br i1 %i.cq, label %bb.u, label %.thread151

bb.u:                                             ; preds = %bb.t
  br i1 %i.cg, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.cr = icmp eq i32 %i.cb, 0
  %i.cs = sub nuw nsw i32 64, %i.cb
  %i.ct = zext nneg i32 %i.cs to i64              ; 2 uses
  %i.cu = shl i64 %i.cn, %i.ct
  %i.cv = ashr exact i64 %i.cu, %i.ct
  %.0.i.i113 = select i1 %i.cr, i64 0, i64 %i.cv
  br label %_ZNK4llvm5APInt12getSExtValueEv.exit

bb.w:                                             ; preds = %bb.u
  %i.cw = load i64, ptr %i.ch, align 8, !tbaa !300
  br label %_ZNK4llvm5APInt12getSExtValueEv.exit

_ZNK4llvm5APInt12getSExtValueEv.exit:             ; preds = %bb.v, %bb.w
  %.0.i = phi i64 [ %.0.i.i113, %bb.v ], [ %i.cw, %bb.w ] ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !40 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 461
  %i.da = load i8, ptr %i.cz, align 1, !tbaa !194, !range !28, !noundef !29
  %i.db = trunc nuw i8 %i.da to i1                ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cy, i64 410
  %i.dd = load i8, ptr %i.dc, align 2, !range !28
  %i.de = trunc nuw i8 %i.dd to i1
  %i.df = select i1 %i.db, i1 %i.de, i1 false
  %i.dg = icmp sgt i64 %.0.i, -4096
  %or.cond11 = and i1 %i.dg, %i.df
  %i.dh = icmp sgt i64 %.0.i, -256
  %or.cond13 = and i1 %i.dh, %i.db
  %or.cond158 = or i1 %or.cond13, %or.cond11
  br i1 %or.cond158, label %.critedge, label %.thread151

bb.x:                                             ; preds = %bb.r
  %i.di = icmp eq i32 %1, 31
  br i1 %i.di, label %bb.y, label %.thread151

bb.y:                                             ; preds = %bb.x
  %i.dj = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.dk = load i32, ptr %i.dj, align 8, !tbaa !256 ; 4 uses
  %i.dl = icmp eq i32 %i.dk, 0
  br i1 %i.dl, label %.critedge, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.dm = icmp ult i32 %i.dk, 65
  br i1 %i.dm, label %_ZNK4llvm5APInt9isAllOnesEv.exit, label %.split

.split:                                           ; preds = %bb.z
  %i.dn = tail call noundef i32 @_ZNK4llvm5APInt25countTrailingOnesSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12) %3) #22
  %i.do = icmp eq i32 %i.dn, %i.dk
  br i1 %i.do, label %.critedge, label %.thread151

_ZNK4llvm5APInt9isAllOnesEv.exit:                 ; preds = %bb.z
  %i.dp = load i64, ptr %3, align 8, !tbaa !257
  %i.dq = sub nuw nsw i32 64, %i.dk
  %i.dr = zext nneg i32 %i.dq to i64
  %i.ds = lshr i64 -1, %i.dr
  %i.dt = icmp eq i64 %i.dp, %i.ds
  br i1 %i.dt, label %.critedge, label %.thread151

.thread151:                                       ; preds = %_ZNK4llvm5APInt12getSExtValueEv.exit, %bb.s, %bb.t, %.split, %_ZNK4llvm5APInt9isAllOnesEv.exit, %bb.x
  %.not = icmp eq ptr %6, null
  br i1 %.not, label %.critedge15.thread153, label %bb.aa

bb.aa:                                            ; preds = %.thread151
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !40 ; 3 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 417
  %i.dx = load i8, ptr %i.dw, align 1, !tbaa !660, !range !28, !noundef !29 ; 2 uses
  %i.dy = trunc nuw i8 %i.dx to i1
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dv, i64 461
  %i.ea = load i8, ptr %i.dz, align 1, !tbaa !194, !range !28, !noundef !29 ; 2 uses
  %i.eb = trunc nuw i8 %i.ea to i1
  %.not209 = xor i1 %i.dy, true
  %brmerge = or i1 %.not209, %i.eb
  br i1 %brmerge, label %._crit_edge, label %bb.ab

._crit_edge:                                      ; preds = %bb.aa
  %13 = or i8 %i.dx, %i.ea
  %.mux = icmp ne i8 %13, 0
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dv, i64 410
  %i.ed = load i8, ptr %i.ec, align 2, !range !28
  %i.ee = trunc nuw i8 %i.ed to i1
  %i.ef = select i1 %.mux, i1 %i.ee, i1 false
  br i1 %i.ef, label %bb.ab, label %_ZNK4llvm5Value9hasOneUseEv.exit.thread

bb.ab:                                            ; preds = %bb.aa, %._crit_edge
  %i.eg = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.eh = load i32, ptr %i.eg, align 8
  %i.ei = icmp ult i32 %i.eh, 8448
  br i1 %i.ei, label %bb.ac, label %_ZNK4llvm5Value9hasOneUseEv.exit.thread

bb.ac:                                            ; preds = %bb.ab
  %i.ej = tail call fastcc noundef ptr @_ZL19isSSATMinMaxPatternPN4llvm11InstructionERKNS_5APIntE(ptr noundef nonnull %6, ptr noundef nonnull align 8 dereferenceable(12) %3)
  %.not97 = icmp eq ptr %i.ej, null
  br i1 %.not97, label %bb.ad, label %.critedge

bb.ad:                                            ; preds = %bb.ac
  %i.ek = load i8, ptr %6, align 8, !tbaa !254
  %i.el = icmp eq i8 %i.ek, 85
  br i1 %i.el, label %bb.ae, label %_ZNK4llvm5Value9hasOneUseEv.exit.thread

bb.ae:                                            ; preds = %bb.ad
  %i.em = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !280 ; 3 uses
  %.not.i = icmp eq ptr %i.en, null
  br i1 %.not.i, label %_ZNK4llvm5Value9hasOneUseEv.exit.thread, label %_ZNK4llvm5Value9hasOneUseEv.exit

_ZNK4llvm5Value9hasOneUseEv.exit:                 ; preds = %bb.ae
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 8
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !281
  %i.eq = icmp eq ptr %i.ep, null
  br i1 %i.eq, label %bb.af, label %_ZNK4llvm5Value9hasOneUseEv.exit.thread

bb.af:                                            ; preds = %_ZNK4llvm5Value9hasOneUseEv.exit
  %i.er = getelementptr inbounds nuw i8, ptr %i.en, i64 24
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !282
  %i.et = tail call fastcc noundef ptr @_ZL19isSSATMinMaxPatternPN4llvm11InstructionERKNS_5APIntE(ptr noundef %i.es, ptr noundef nonnull align 8 dereferenceable(12) %3)
  %.not98 = icmp eq ptr %i.et, null
  br i1 %.not98, label %_ZNK4llvm5Value9hasOneUseEv.exit.thread, label %.critedge

_ZNK4llvm5Value9hasOneUseEv.exit.thread:          ; preds = %bb.ae, %_ZNK4llvm5Value9hasOneUseEv.exit, %bb.ad, %bb.af, %bb.ab, %._crit_edge
  %i.eu = load ptr, ptr %i.du, align 8, !tbaa !40
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 443
  %i.ew = load i8, ptr %i.ev, align 1, !tbaa !302, !range !28, !noundef !29
  %i.ex = trunc nuw i8 %i.ew to i1
  br i1 %i.ex, label %bb.ag, label %.critedge15

bb.ag:                                            ; preds = %_ZNK4llvm5Value9hasOneUseEv.exit.thread
  %i.ey = tail call fastcc noundef zeroext i1 @_ZL20isFPSatMinMaxPatternPN4llvm11InstructionERKNS_5APIntE(ptr noundef nonnull %6, ptr noundef nonnull align 8 dereferenceable(12) %3)
  br i1 %i.ey, label %.critedge, label %.critedge15

.critedge15:                                      ; preds = %bb.ag, %_ZNK4llvm5Value9hasOneUseEv.exit.thread
  %or.cond19 = and i1 %i.bz, %i.d
  br i1 %or.cond19, label %bb.ah, label %.critedge15.thread153

bb.ah:                                            ; preds = %.critedge15
  %i.ez = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.fa = load i32, ptr %i.ez, align 8, !tbaa !256 ; 4 uses
  %i.fb = icmp eq i32 %i.fa, 0
  br i1 %i.fb, label %_ZNK4llvm5APInt9isAllOnesEv.exit116.thread, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.fc = icmp ult i32 %i.fa, 65
  br i1 %i.fc, label %_ZNK4llvm5APInt9isAllOnesEv.exit116, label %.split157

.split157:                                        ; preds = %bb.ai
  %i.fd = tail call noundef i32 @_ZNK4llvm5APInt25countTrailingOnesSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12) %3) #22
  %i.fe = icmp eq i32 %i.fd, %i.fa
  br i1 %i.fe, label %_ZNK4llvm5APInt9isAllOnesEv.exit116.thread, label %.critedge15.thread153

_ZNK4llvm5APInt9isAllOnesEv.exit116:              ; preds = %bb.ai
  %i.ff = load i64, ptr %3, align 8, !tbaa !257
  %i.fg = sub nuw nsw i32 64, %i.fa
  %i.fh = zext nneg i32 %i.fg to i64
  %i.fi = lshr i64 -1, %i.fh
  %i.fj = icmp eq i64 %i.ff, %i.fi
  br i1 %i.fj, label %_ZNK4llvm5APInt9isAllOnesEv.exit116.thread, label %.critedge15.thread153

_ZNK4llvm5APInt9isAllOnesEv.exit116.thread:       ; preds = %bb.ah, %.split157, %_ZNK4llvm5APInt9isAllOnesEv.exit116
  %i.fk = getelementptr inbounds nuw i8, ptr %6, i64 2
  %i.fl = load i16, ptr %i.fk, align 2, !tbaa !303
  %i.fm = and i16 %i.fl, 63                       ; 2 uses
  switch i16 %i.fm, label %bb.ar [
    i16 41, label %bb.aj
    i16 38, label %bb.aj
  ]

bb.aj:                                            ; preds = %_ZNK4llvm5APInt9isAllOnesEv.exit116.thread, %_ZNK4llvm5APInt9isAllOnesEv.exit116.thread
  %i.fn = tail call { i64, i32 } @_ZNK4llvm10ARMTTIImpl13getIntImmCostERKNS_5APIntEPNS_4TypeENS_19TargetTransformInfo14TargetCostKindE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(12) %3, ptr noundef %4, i32 poison) ; 2 uses
  %.fca.0.extract26 = extractvalue { i64, i32 } %i.fn, 0 ; 3 uses
  %.fca.1.extract27 = extractvalue { i64, i32 } %i.fn, 1 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #21
  %i.fo = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 4 uses
  %i.fp = load i32, ptr %i.ez, align 8, !tbaa !256 ; 2 uses
  store i32 %i.fp, ptr %i.fo, align 8, !tbaa !256
  %i.fq = icmp ult i32 %i.fp, 65
  br i1 %i.fq, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.fr = load i64, ptr %3, align 8, !tbaa !257
  store i64 %i.fr, ptr %12, align 8, !tbaa !257
  br label %_ZN4llvm5APIntC2ERKS0_.exit117

bb.al:                                            ; preds = %bb.aj
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %12, ptr noundef nonnull align 8 dereferenceable(12) %3) #21
  br label %_ZN4llvm5APIntC2ERKS0_.exit117

_ZN4llvm5APIntC2ERKS0_.exit117:                   ; preds = %bb.ak, %bb.al
  call void @llvm.experimental.noalias.scope.decl(metadata !661)
  %i.fs = call noundef nonnull align 8 dereferenceable(12) ptr @_ZN4llvm5APIntpLEm(ptr noundef nonnull align 8 dereferenceable(16) %12, i64 noundef 1) #21, !noalias !661 ; 0 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  %i.fu = load i32, ptr %i.fo, align 8, !tbaa !256, !noalias !661
  store i32 %i.fu, ptr %i.ft, align 8, !tbaa !256, !alias.scope !661
  %i.fv = load i64, ptr %12, align 8, !noalias !661
  store i64 %i.fv, ptr %11, align 8, !alias.scope !661
  store i32 0, ptr %i.fo, align 8, !tbaa !256, !noalias !661
  %i.fw = call { i64, i32 } @_ZNK4llvm10ARMTTIImpl13getIntImmCostERKNS_5APIntEPNS_4TypeENS_19TargetTransformInfo14TargetCostKindE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(12) %11, ptr noundef %4, i32 poison) ; 2 uses
  %.fca.0.extract22 = extractvalue { i64, i32 } %i.fw, 0 ; 2 uses
  %.fca.1.extract23 = extractvalue { i64, i32 } %i.fw, 1 ; 3 uses
  %i.fx = icmp slt i32 %.fca.1.extract23, %.fca.1.extract27
  br i1 %i.fx, label %_ZNK4llvm15InstructionCostltERKS0_.exit.thread.i120, label %bb.am

bb.am:                                            ; preds = %_ZN4llvm5APIntC2ERKS0_.exit117
  %i.fy = icmp slt i32 %.fca.1.extract27, %.fca.1.extract23
  br i1 %i.fy, label %_ZSt3minIN4llvm15InstructionCostEERKT_S4_S4_.exit121, label %_ZNK4llvm15InstructionCostltERKS0_.exit.i118

_ZNK4llvm15InstructionCostltERKS0_.exit.i118:     ; preds = %bb.am
  %i.fz = icmp slt i64 %.fca.0.extract22, %.fca.0.extract26
  %cond.fr.i119 = freeze i1 %i.fz
  br i1 %cond.fr.i119, label %_ZNK4llvm15InstructionCostltERKS0_.exit.thread.i120, label %_ZSt3minIN4llvm15InstructionCostEERKT_S4_S4_.exit121

_ZNK4llvm15InstructionCostltERKS0_.exit.thread.i120: ; preds = %_ZNK4llvm15InstructionCostltERKS0_.exit.i118, %_ZN4llvm5APIntC2ERKS0_.exit117
  br label %_ZSt3minIN4llvm15InstructionCostEERKT_S4_S4_.exit121

_ZSt3minIN4llvm15InstructionCostEERKT_S4_S4_.exit121: ; preds = %bb.am, %_ZNK4llvm15InstructionCostltERKS0_.exit.i118, %_ZNK4llvm15InstructionCostltERKS0_.exit.thread.i120
  %.sroa.phi.sroa.speculated = phi i32 [ %.fca.1.extract23, %_ZNK4llvm15InstructionCostltERKS0_.exit.thread.i120 ], [ %.fca.1.extract27, %_ZNK4llvm15InstructionCostltERKS0_.exit.i118 ], [ %.fca.1.extract27, %bb.am ]
  %.sroa.speculated = phi i64 [ %.fca.0.extract22, %_ZNK4llvm15InstructionCostltERKS0_.exit.thread.i120 ], [ %.fca.0.extract26, %_ZNK4llvm15InstructionCostltERKS0_.exit.i118 ], [ %.fca.0.extract26, %bb.am ]
  %i.ga = load i32, ptr %i.ft, align 8, !tbaa !256
  %i.gb = icmp ugt i32 %i.ga, 64
  br i1 %i.gb, label %bb.an, label %_ZN4llvm5APIntD2Ev.exit122

bb.an:                                            ; preds = %_ZSt3minIN4llvm15InstructionCostEERKT_S4_S4_.exit121
  %i.gc = load ptr, ptr %11, align 8, !tbaa !257  ; 2 uses
  %i.gd = icmp eq ptr %i.gc, null
  br i1 %i.gd, label %_ZN4llvm5APIntD2Ev.exit122, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  call void @_ZdaPv(ptr noundef nonnull %i.gc) #23
  br label %_ZN4llvm5APIntD2Ev.exit122

_ZN4llvm5APIntD2Ev.exit122:                       ; preds = %_ZSt3minIN4llvm15InstructionCostEERKT_S4_S4_.exit121, %bb.an, %bb.ao
  %i.ge = load i32, ptr %i.fo, align 8, !tbaa !256
  %i.gf = icmp ugt i32 %i.ge, 64
  br i1 %i.gf, label %bb.ap, label %_ZN4llvm5APIntD2Ev.exit123

bb.ap:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit122
  %i.gg = load ptr, ptr %12, align 8, !tbaa !257  ; 2 uses
  %i.gh = icmp eq ptr %i.gg, null
  br i1 %i.gh, label %_ZN4llvm5APIntD2Ev.exit123, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  call void @_ZdaPv(ptr noundef nonnull %i.gg) #23
  br label %_ZN4llvm5APIntD2Ev.exit123

_ZN4llvm5APIntD2Ev.exit123:                       ; preds = %_ZN4llvm5APIntD2Ev.exit122, %bb.ap, %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #21
  br label %bb.ar

bb.ar:                                            ; preds = %_ZNK4llvm5APInt9isAllOnesEv.exit116.thread, %_ZN4llvm5APIntD2Ev.exit123
  %.sroa.13.2 = phi i32 [ 0, %_ZNK4llvm5APInt9isAllOnesEv.exit116.thread ], [ %.sroa.phi.sroa.speculated, %_ZN4llvm5APIntD2Ev.exit123 ] ; 2 uses
  %.sroa.0132.2 = phi i64 [ 0, %_ZNK4llvm5APInt9isAllOnesEv.exit116.thread ], [ %.sroa.speculated, %_ZN4llvm5APIntD2Ev.exit123 ] ; 2 uses
  switch i16 %i.fm, label %.critedge15.thread153 [
    i16 41, label %.critedge
    i16 38, label %.critedge
  ]

.critedge15.thread153:                            ; preds = %bb.ar, %.thread151, %.split157, %_ZNK4llvm5APInt9isAllOnesEv.exit116, %.critedge15
  %i.gi = call { i64, i32 } @_ZNK4llvm10ARMTTIImpl13getIntImmCostERKNS_5APIntEPNS_4TypeENS_19TargetTransformInfo14TargetCostKindE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(12) %3, ptr noundef %4, i32 poison) ; 2 uses
  %.fca.0.extract = extractvalue { i64, i32 } %i.gi, 0
  %.fca.1.extract = extractvalue { i64, i32 } %i.gi, 1
  br label %.critedge

.critedge:                                        ; preds = %bb.ar, %bb.ar, %bb.y, %_ZNK4llvm5APInt12getSExtValueEv.exit, %bb.ag, %bb.af, %bb.ac, %_ZNK4llvm5APInt9isAllOnesEv.exit, %.split, %_ZNK4llvm5APInteqEm.exit, %_ZNK4llvm5APInteqEm.exit103, %_ZNK4llvm5APInteqEm.exit.thread143, %bb.b, %bb.a, %.critedge15.thread153, %_ZN4llvm5APIntD2Ev.exit112, %_ZN4llvm5APIntD2Ev.exit105
  %.sroa.13.3 = phi i32 [ %.sroa.phi.sroa.speculated172, %_ZN4llvm5APIntD2Ev.exit112 ], [ 0, %bb.a ], [ 0, %_ZNK4llvm5APInteqEm.exit ], [ %.fca.1.extract, %.critedge15.thread153 ], [ %.sroa.13.2, %bb.ar ], [ 0, %bb.af ], [ 0, %_ZNK4llvm5APInt9isAllOnesEv.exit ], [ 0, %bb.ag ], [ 0, %bb.b ], [ %.sroa.phi.sroa.speculated184, %_ZN4llvm5APIntD2Ev.exit105 ], [ 0, %_ZNK4llvm5APInteqEm.exit.thread143 ], [ 0, %_ZNK4llvm5APInteqEm.exit103 ], [ 0, %.split ], [ 0, %bb.y ], [ 0, %bb.ac ], [ 0, %_ZNK4llvm5APInt12getSExtValueEv.exit ], [ %.sroa.13.2, %bb.ar ]
  %.sroa.0132.3 = phi i64 [ %.sroa.speculated173, %_ZN4llvm5APIntD2Ev.exit112 ], [ 0, %bb.a ], [ 0, %_ZNK4llvm5APInteqEm.exit ], [ %.fca.0.extract, %.critedge15.thread153 ], [ %.sroa.0132.2, %bb.ar ], [ 0, %bb.af ], [ 0, %_ZNK4llvm5APInt9isAllOnesEv.exit ], [ 0, %bb.ag ], [ 0, %bb.b ], [ %.sroa.speculated185, %_ZN4llvm5APIntD2Ev.exit105 ], [ 0, %_ZNK4llvm5APInteqEm.exit.thread143 ], [ 0, %_ZNK4llvm5APInteqEm.exit103 ], [ 0, %.split ], [ 0, %bb.y ], [ 0, %bb.ac ], [ 0, %_ZNK4llvm5APInt12getSExtValueEv.exit ], [ %.sroa.0132.2, %bb.ar ]
  %.fca.0.insert = insertvalue { i64, i32 } poison, i64 %.sroa.0132.3, 0
  %.fca.1.insert = insertvalue { i64, i32 } %.fca.0.insert, i32 %.sroa.13.3, 1
  ret { i64, i32 } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef ptr @_ZL19isSSATMinMaxPatternPN4llvm11InstructionERKNS_5APIntE(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(12) %1) unnamed_addr #3 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 3 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  %i.c = call { i64, i8 } @_ZN4llvm18matchSelectPatternEPNS_5ValueERS1_S2_PNS_11Instruction7CastOpsEj(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef null, i32 noundef 0) #21
  %.fca.0.extract = extractvalue { i64, i8 } %i.c, 0
end_hunk_0
begin_hunk_1_@_ZNK4llvm10ARMTTIImpl18getCmpSelInstrCostEjPNS_4TypeES2_NS_7CmpInst9PredicateENS_19TargetTransformInfo14TargetCostKindENS5_16OperandValueInfoES7_PKNS_11InstructionE:bb.a

bb.aw:                                            ; preds = %_ZNK4llvm16BasicTTIImplBaseINS_10ARMTTIImplEE23getTypeLegalizationCostEPNS_4TypeE.exit250
  %i.gg = add nsw i16 %.sroa.025.0.lcssa38.sink.i238, -163
  %spec.select.i.i253 = icmp ult i16 %i.gg, 53
  br i1 %spec.select.i.i253, label %bb.ax, label %_ZNK4llvm3MVT20getVectorNumElementsEv.exit

bb.ax:                                            ; preds = %bb.aw
  call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.19) #24
  unreachable

_ZNK4llvm3MVT20getVectorNumElementsEv.exit:       ; preds = %bb.aw
  %i.gh = zext nneg i16 %.sroa.025.0.lcssa38.sink.i238 to i64
  %i.gi = getelementptr [2 x i8], ptr @_ZZNK4llvm3MVT23getVectorMinNumElementsEvE10NElemTable, i64 %i.gh
  %i.gj = getelementptr i8, ptr %i.gi, i64 -2
  %i.gk = load i16, ptr %i.gj, align 2, !tbaa !312
  %i.gl = icmp ugt i16 %i.gk, 2
  br i1 %i.gl, label %bb.ay, label %bb.bd

bb.ay:                                            ; preds = %_ZNK4llvm3MVT20getVectorNumElementsEv.exit
  %i.gm = icmp sgt i64 %.sroa.019.1.lcssa.sink.i236, 4
  %or.cond367 = select i1 %i.gb, i1 true, i1 %i.gm
  %i.gn = sext i32 %.0.i251 to i64
  %i.go = shl nsw i64 %i.gn, 2                    ; 2 uses
  br i1 %or.cond367, label %_ZNK4llvm15InstructionCostgtEl.exit.thread, label %.critedge173

_ZNK4llvm15InstructionCostgtEl.exit.thread:       ; preds = %bb.ay
  %i.gp = call { i64, i1 } @llvm.smul.with.overflow.i64(i64 %.sroa.019.1.lcssa.sink.i236, i64 %i.go) ; 2 uses
  %i.gq = extractvalue { i64, i1 } %i.gp, 1
  br i1 %i.gq, label %bb.az, label %bb.bc

bb.az:                                            ; preds = %_ZNK4llvm15InstructionCostgtEl.exit.thread
  %i.gr = icmp sgt i64 %.sroa.019.1.lcssa.sink.i236, 0
  br i1 %i.gr, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  %i.gs = icmp sgt i32 %.0.i251, 0
  br i1 %i.gs, label %_ZN4llvmmlERKNS_15InstructionCostES2_.exit264, label %.thread.i.i263

bb.bb:                                            ; preds = %bb.az
  %i.gt = icmp ne i64 %.sroa.019.1.lcssa.sink.i236, 0
  %i.gu = icmp slt i32 %.0.i251, 0
  %or.cond.i.i262 = select i1 %i.gt, i1 %i.gu, i1 false
  br i1 %or.cond.i.i262, label %_ZN4llvmmlERKNS_15InstructionCostES2_.exit264, label %.thread.i.i263

.thread.i.i263:                                   ; preds = %bb.bb, %bb.ba
  br label %_ZN4llvmmlERKNS_15InstructionCostES2_.exit264

bb.bc:                                            ; preds = %_ZNK4llvm15InstructionCostgtEl.exit.thread
  %i.gv = extractvalue { i64, i1 } %i.gp, 0
  %i.gw = ashr exact i64 %i.gv, 2
  br label %_ZN4llvmmlERKNS_15InstructionCostES2_.exit264

_ZN4llvmmlERKNS_15InstructionCostES2_.exit264:    ; preds = %bb.ba, %bb.bb, %.thread.i.i263, %bb.bc
  %.0.i.i258 = phi i64 [ %i.gw, %bb.bc ], [ -9223372036854775808, %.thread.i.i263 ], [ 9223372036854775807, %bb.bb ], [ 9223372036854775807, %bb.ba ]
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %16, i8 0, i64 16, i1 false)
  %i.gx = call { i64, i32 } @_ZNK4llvm16BasicTTIImplBaseINS_10ARMTTIImplEE24getScalarizationOverheadEPNS_10VectorTypeEbbNS_19TargetTransformInfo14TargetCostKindEbNS_8ArrayRefIPNS_5ValueEEENS5_18VectorInstrContextE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %.0155, i1 noundef zeroext true, i1 noundef zeroext false, i32 noundef %5, i1 noundef zeroext true, ptr noundef nonnull byval(%"class.llvm::ArrayRef.178") align 8 %16, i8 noundef zeroext 0) ; 2 uses
  %.fca.0.extract24 = extractvalue { i64, i32 } %i.gx, 0
  %.fca.1.extract25 = extractvalue { i64, i32 } %i.gx, 1
  %i.gy = icmp eq i32 %.fca.1.extract25, 1
  %spec.select.i268 = select i1 %i.gy, i32 1, i32 %.sink.i237
  %.0.i.i269 = call i64 @llvm.sadd.sat.i64(i64 %.0.i.i258, i64 %.fca.0.extract24)
  br label %.critedge173

bb.bd:                                            ; preds = %_ZNK4llvm3MVT20getVectorNumElementsEv.exit, %_ZNK4llvm16BasicTTIImplBaseINS_10ARMTTIImplEE23getTypeLegalizationCostEPNS_4TypeE.exit250, %bb.ae, %bb.af, %bb.ad
  %i.gz = phi ptr [ %i.gc, %_ZNK4llvm3MVT20getVectorNumElementsEv.exit ], [ %i.gc, %_ZNK4llvm16BasicTTIImplBaseINS_10ARMTTIImplEE23getTypeLegalizationCostEPNS_4TypeE.exit250 ], [ %i.bv, %bb.ae ], [ %i.bv, %bb.af ], [ %i.bv, %bb.ad ] ; 2 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gz, i64 395
  %i.hb = load i8, ptr %i.ha, align 1, !tbaa !165, !range !28, !noundef !29
  %i.hc = trunc nuw i8 %i.hb to i1
  br i1 %i.hc, label %bb.be, label %.thread361

bb.be:                                            ; preds = %bb.bd
  %i.hd = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.he = load i32, ptr %i.hd, align 8
  %i.hf = and i32 %i.he, 254
  %spec.select.i273 = icmp eq i32 %i.hf, 18
  br i1 %spec.select.i273, label %bb.bf, label %.thread361

bb.bf:                                            ; preds = %bb.be
  %i.hg = getelementptr inbounds nuw i8, ptr %i.gz, i64 548
  %i.hh = load i32, ptr %i.hg, align 4
  %.fr = freeze i32 %i.hh
  %.0.i274 = select i1 %i.g, i32 1, i32 %.fr
  %i.hi = sext i32 %.0.i274 to i64
  %i.hj = shl nsw i64 %i.hi, 2
  br label %.thread361

.thread361:                                       ; preds = %bb.bf, %bb.bd, %bb.be
  %i.hk = phi i64 [ %i.hj, %bb.bf ], [ 4, %bb.be ], [ 4, %bb.bd ] ; 3 uses
  %i.hl = call { i64, i32 } @_ZNK4llvm16BasicTTIImplBaseINS_10ARMTTIImplEE18getCmpSelInstrCostEjPNS_4TypeES4_NS_7CmpInst9PredicateENS_19TargetTransformInfo14TargetCostKindENS7_16OperandValueInfoES9_PKNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef %1, ptr noundef %2, ptr noundef %3, i32 noundef %4, i32 noundef %5, i64 %6, i64 %7, ptr noundef %8) ; 2 uses
  %.fca.0.extract14 = extractvalue { i64, i32 } %i.hl, 0 ; 3 uses
  %.fca.1.extract15 = extractvalue { i64, i32 } %i.hl, 1
  %i.hm = call { i64, i1 } @llvm.smul.with.overflow.i64(i64 %i.hk, i64 %.fca.0.extract14) ; 2 uses
  %i.hn = extractvalue { i64, i1 } %i.hm, 1
  br i1 %i.hn, label %bb.bg, label %bb.bj

bb.bg:                                            ; preds = %.thread361
  %i.ho = icmp sgt i64 %i.hk, 0
  br i1 %i.ho, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  %i.hp = icmp sgt i64 %.fca.0.extract14, 0
  br i1 %i.hp, label %_ZN4llvmmlERKNS_15InstructionCostES2_.exit285, label %.thread.i.i284

bb.bi:                                            ; preds = %bb.bg
  %i.hq = icmp ne i64 %i.hk, 0
  %i.hr = icmp slt i64 %.fca.0.extract14, 0
  %or.cond.i.i283 = select i1 %i.hq, i1 %i.hr, i1 false
  br i1 %or.cond.i.i283, label %_ZN4llvmmlERKNS_15InstructionCostES2_.exit285, label %.thread.i.i284

.thread.i.i284:                                   ; preds = %bb.bi, %bb.bh
  br label %_ZN4llvmmlERKNS_15InstructionCostES2_.exit285

bb.bj:                                            ; preds = %.thread361
  %i.hs = extractvalue { i64, i1 } %i.hm, 0
  %i.ht = ashr exact i64 %i.hs, 2
  br label %_ZN4llvmmlERKNS_15InstructionCostES2_.exit285

_ZN4llvmmlERKNS_15InstructionCostES2_.exit285:    ; preds = %bb.bh, %bb.bi, %.thread.i.i284, %bb.bj
  %.0.i.i279 = phi i64 [ %i.ht, %bb.bj ], [ -9223372036854775808, %.thread.i.i284 ], [ 9223372036854775807, %bb.bi ], [ 9223372036854775807, %bb.bh ]
  %i.hu = icmp eq i32 %.fca.1.extract15, 1
  %spec.select.i280 = zext i1 %i.hu to i32
  br label %.critedge173

.critedge173:                                     ; preds = %bb.ay, %_ZN4llvmmlERKNS_15InstructionCostES2_.exit264, %_ZNK4llvm16BasicTTIImplBaseINS_10ARMTTIImplEE23getTypeLegalizationCostEPNS_4TypeE.exit205, %bb.w, %_ZN4llvm23IntrinsicCostAttributesD2Ev.exit, %switch.lookup, %bb.d, %_ZN4llvmmlERKNS_15InstructionCostES2_.exit285, %_ZN4llvmmlERKNS_15InstructionCostES2_.exit, %_ZNK4llvm16BasicTTIImplBaseINS_10ARMTTIImplEE23getTypeLegalizationCostEPNS_4TypeE.exit, %bb.l
  %.sroa.0346.3 = phi i64 [ 0, %switch.lookup ], [ %.0.i.i279, %_ZN4llvmmlERKNS_15InstructionCostES2_.exit285 ], [ %i.cy, %bb.w ], [ %.0.i.i229, %_ZN4llvmmlERKNS_15InstructionCostES2_.exit ], [ 16, %bb.d ], [ %.0.i1.i.i, %_ZNK4llvm16BasicTTIImplBaseINS_10ARMTTIImplEE23getTypeLegalizationCostEPNS_4TypeE.exit ], [ %.0.i1.i.i175, %bb.l ], [ %.fca.0.extract70, %_ZN4llvm23IntrinsicCostAttributesD2Ev.exit ], [ %.sroa.019.1.lcssa.sink.i191, %_ZNK4llvm16BasicTTIImplBaseINS_10ARMTTIImplEE23getTypeLegalizationCostEPNS_4TypeE.exit205 ], [ %.0.i.i269, %_ZN4llvmmlERKNS_15InstructionCostES2_.exit264 ], [ %i.go, %bb.ay ]
  %.sroa.15.3 = phi i32 [ 0, %switch.lookup ], [ %spec.select.i280, %_ZN4llvmmlERKNS_15InstructionCostES2_.exit285 ], [ 0, %bb.w ], [ %spec.select.i228, %_ZN4llvmmlERKNS_15InstructionCostES2_.exit ], [ 0, %bb.d ], [ %.sink.i, %_ZNK4llvm16BasicTTIImplBaseINS_10ARMTTIImplEE23getTypeLegalizationCostEPNS_4TypeE.exit ], [ %.sink.i, %bb.l ], [ %.fca.1.extract71, %_ZN4llvm23IntrinsicCostAttributesD2Ev.exit ], [ %.sink.i192, %_ZNK4llvm16BasicTTIImplBaseINS_10ARMTTIImplEE23getTypeLegalizationCostEPNS_4TypeE.exit205 ], [ %spec.select.i268, %_ZN4llvmmlERKNS_15InstructionCostES2_.exit264 ], [ 0, %bb.ay ]
  %.fca.0.insert = insertvalue { i64, i32 } poison, i64 %.sroa.0346.3, 0
  %.fca.1.insert = insertvalue { i64, i32 } %.fca.0.insert, i32 %.sroa.15.3, 1
  ret { i64, i32 } %.fca.1.insert
}

declare void @_ZN4llvm23IntrinsicCostAttributesC1EjPNS_4TypeENS_8ArrayRefIS2_EENS_13FastMathFlagsEPKNS_13IntrinsicInstENS_15InstructionCostE(ptr noundef nonnull align 8 dereferenceable(144), i32 noundef, ptr noundef, ptr, i64, i32, ptr noundef, ptr noundef byval(%"class.llvm::InstructionCost") align 8) unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define dso_local { i64, i32 } @_ZNK4llvm10ARMTTIImpl21getIntrinsicInstrCostERKNS_23IntrinsicCostAttributesENS_19TargetTransformInfo14TargetCostKindE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(144) %1, i32 noundef %2) unnamed_addr #3 align 2 {
bb.a:
  %3 = alloca %"struct.llvm::EVT", align 8        ; 5 uses
  %4 = alloca %"struct.std::pair.564", align 8    ; 7 uses
  %5 = alloca %"struct.std::pair.564", align 8    ; 8 uses
  %6 = alloca %"struct.std::pair.564", align 8    ; 8 uses
  %7 = alloca %"struct.std::pair.564", align 8    ; 8 uses
  %8 = alloca %"class.llvm::ArrayRef.218", align 8 ; 2 uses
  %9 = alloca %"struct.llvm::EVT", align 8        ; 8 uses
  %10 = alloca %"class.llvm::IntrinsicCostAttributes", align 8 ; 5 uses
  %i.a = alloca [2 x ptr], align 8                ; 5 uses
  %11 = alloca %"class.llvm::InstructionCost", align 8 ; 3 uses
  %12 = alloca %"class.llvm::IntrinsicCostAttributes", align 8 ; 5 uses
  %i.b = alloca [2 x ptr], align 8                ; 5 uses
  %13 = alloca %"class.llvm::InstructionCost", align 8 ; 3 uses
  %14 = alloca %"class.llvm::IntrinsicCostAttributes", align 8 ; 8 uses
  %i.c = alloca [2 x ptr], align 8                ; 5 uses
  %15 = alloca %"class.llvm::InstructionCost", align 8 ; 3 uses
  %16 = alloca %"class.llvm::IntrinsicCostAttributes", align 8 ; 8 uses
  %i.d = alloca [2 x ptr], align 8                ; 5 uses
  %17 = alloca %"class.llvm::InstructionCost", align 8 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load i32, ptr %i.e, align 8, !tbaa !350  ; 5 uses
  switch i32 %i.f, label %.critedge226 [
    i32 195, label %bb.b
    i32 335, label %bb.c
    i32 362, label %bb.c
    i32 386, label %bb.c
    i32 398, label %bb.c
    i32 1, label %bb.s
    i32 354, label %bb.s
    i32 353, label %bb.s
    i32 393, label %bb.s
    i32 392, label %bb.s
    i32 265, label %bb.ad
    i32 254, label %bb.ad
    i32 185, label %bb.ao
    i32 186, label %bb.ao
  ]

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !40
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 395
  %i.j = load i8, ptr %i.i, align 1, !tbaa !165, !range !28, !noundef !29
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %.critedge224, label %.critedge226

bb.c:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a
  %i.l = icmp eq i32 %i.f, 335
  %i.m = icmp eq i32 %i.f, 362
  %i.n = or i1 %i.l, %i.m
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !351  ; 10 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 2 uses
  %i.r = load i32, ptr %i.q, align 8              ; 3 uses
  %i.s = and i32 %i.r, 255
  %i.t = icmp ne i32 %i.s, 12
  %.not220646 = icmp eq ptr %i.p, null
  %.not220 = or i1 %.not220646, %i.t
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !40   ; 2 uses
  br i1 %.not220, label %.critedge222, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.phi.trans.insert674 = getelementptr inbounds nuw i8, ptr %i.v, i64 371
  %.pre675 = load i8, ptr %.phi.trans.insert674, align 1, !tbaa !352, !range !28, !noundef !29
  %i.w = trunc nuw i8 %.pre675 to i1              ; 2 uses
  switch i32 %i.f, label %bb.g [
    i32 362, label %bb.e
    i32 335, label %bb.e
  ]

bb.e:                                             ; preds = %bb.d, %bb.d
  br i1 %i.w, label %bb.f, label %.thread683

bb.f:                                             ; preds = %bb.e
  %.mask = and i32 %i.r, -256
  %i.x = icmp eq i32 %.mask, 8192
  br i1 %i.x, label %.critedge224, label %.thread

bb.g:                                             ; preds = %bb.d
  br i1 %i.w, label %.thread, label %.thread683

.thread:                                          ; preds = %bb.f, %bb.g
  %i.y = lshr i32 %i.r, 8
  switch i32 %i.y, label %.thread683 [
    i32 8, label %.critedge224
    i32 16, label %.critedge224
  ]

.thread683:                                       ; preds = %bb.e, %.thread, %bb.g
  %i.z = load ptr, ptr %i.p, align 8, !tbaa !262, !nonnull !29, !align !253
  %i.aa = tail call noundef ptr @_ZN4llvm4Type9getIntNTyERNS_11LLVMContextEj(ptr noundef nonnull align 8 dereferenceable(8) %i.z, i32 noundef 1) #21 ; 2 uses
  %i.ab = load i32, ptr %i.q, align 8             ; 2 uses
  %i.ac = and i32 %i.ab, 254
  %spec.select.i.i.i.i.i.i.i.i.not.i.i = icmp eq i32 %i.ac, 18
  br i1 %spec.select.i.i.i.i.i.i.i.i.not.i.i, label %bb.h, label %_ZNK4llvm4Type18getWithNewBitWidthEj.exit

bb.h:                                             ; preds = %.thread683
  %i.ad = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !267
  %i.af = and i32 %i.ab, 19
  %i.ag = icmp eq i32 %i.af, 19
  %.sroa.2.0.insert.shift.i.i.i.i = select i1 %i.ag, i64 4294967296, i64 0
  %.sroa.0.0.insert.ext.i.i.i.i = zext i32 %i.ae to i64
  %.sroa.0.0.insert.insert.i.i.i.i = or disjoint i64 %.sroa.2.0.insert.shift.i.i.i.i, %.sroa.0.0.insert.ext.i.i.i.i
  %i.ah = tail call noundef ptr @_ZN4llvm10VectorType3getEPNS_4TypeENS_12ElementCountE(ptr noundef %i.aa, i64 %.sroa.0.0.insert.insert.i.i.i.i) #21
  br label %_ZNK4llvm4Type18getWithNewBitWidthEj.exit

_ZNK4llvm4Type18getWithNewBitWidthEj.exit:        ; preds = %.thread683, %bb.h
  %spec.select.i.i232 = phi ptr [ %i.ah, %bb.h ], [ %i.aa, %.thread683 ] ; 2 uses
  %i.ai = select i1 %i.n, i32 14, i32 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %8, i8 0, i64 16, i1 false)
  %i.aj = tail call { i64, i32 } @_ZNK4llvm10ARMTTIImpl22getArithmeticInstrCostEjPNS_4TypeENS_19TargetTransformInfo14TargetCostKindENS3_16OperandValueInfoES5_NS_8ArrayRefIPKNS_5ValueEEEPKNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(32) %0, i32 noundef %i.ai, ptr noundef nonnull %i.p, i32 noundef %2, i64 0, i64 0, ptr noundef nonnull byval(%"class.llvm::ArrayRef.218") align 8 %8, ptr noundef null) ; 2 uses
  %.fca.0.extract156 = extractvalue { i64, i32 } %i.aj, 0
  %.fca.1.extract157 = extractvalue { i64, i32 } %i.aj, 1
  %i.ak = tail call { i64, i32 } @_ZNK4llvm10ARMTTIImpl18getCmpSelInstrCostEjPNS_4TypeES2_NS_7CmpInst9PredicateENS_19TargetTransformInfo14TargetCostKindENS5_16OperandValueInfoES7_PKNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(32) %0, i32 noundef 55, ptr noundef nonnull %i.p, ptr noundef %spec.select.i.i232, i32 noundef 38, i32 noundef %2, i64 0, i64 0, ptr noundef null) ; 2 uses
  %.fca.0.extract148 = extractvalue { i64, i32 } %i.ak, 0 ; 3 uses
  %.fca.1.extract149 = extractvalue { i64, i32 } %i.ak, 1
  %i.al = add i64 %.fca.0.extract148, -1152921504606846976
  %i.am = icmp ult i64 %i.al, -2305843009213693952
  %i.an = shl i64 %.fca.0.extract148, 3
  %i.ao = ashr exact i64 %i.an, 2
  %i.ap = icmp sgt i64 %.fca.0.extract148, 0
  %spec.select = select i1 %i.ap, i64 9223372036854775807, i64 -9223372036854775808
  %.0.i.i = select i1 %i.am, i64 %spec.select, i64 %i.ao
  %i.aq = icmp eq i32 %.fca.1.extract149, 1
  %.0.i.i237 = tail call i64 @llvm.sadd.sat.i64(i64 %.fca.0.extract156, i64 %.0.i.i)
  %i.ar = tail call { i64, i32 } @_ZNK4llvm10ARMTTIImpl18getCmpSelInstrCostEjPNS_4TypeES2_NS_7CmpInst9PredicateENS_19TargetTransformInfo14TargetCostKindENS5_16OperandValueInfoES7_PKNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(32) %0, i32 noundef 59, ptr noundef nonnull %i.p, ptr noundef %spec.select.i.i232, i32 noundef 38, i32 noundef %2, i64 0, i64 0, ptr noundef null) ; 2 uses
  %.fca.0.extract132 = extractvalue { i64, i32 } %i.ar, 0 ; 3 uses
  %.fca.1.extract133 = extractvalue { i64, i32 } %i.ar, 1
  %i.as = add i64 %.fca.0.extract132, -1152921504606846976
  %i.at = icmp ult i64 %i.as, -2305843009213693952
  %i.au = shl i64 %.fca.0.extract132, 3
  %i.av = ashr exact i64 %i.au, 2
  %i.aw = icmp sgt i64 %.fca.0.extract132, 0
  %spec.select627 = select i1 %i.aw, i64 9223372036854775807, i64 -9223372036854775808
  %.0.i.i243 = select i1 %i.at, i64 %spec.select627, i64 %i.av
  %i.ax = icmp eq i32 %.fca.1.extract133, 1
  %i.ay = select i1 %i.ax, i1 true, i1 %i.aq
  %spec.select.i253 = select i1 %i.ay, i32 1, i32 %.fca.1.extract157
  %.0.i.i254 = tail call i64 @llvm.sadd.sat.i64(i64 %.0.i.i237, i64 %.0.i.i243)
  br label %.critedge224

.critedge222:                                     ; preds = %bb.c
  %i.az = getelementptr inbounds nuw i8, ptr %i.v, i64 395
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !165, !range !28, !noundef !29
  %i.bb = trunc nuw i8 %i.ba to i1
  br i1 %i.bb, label %bb.i, label %.critedge226

bb.i:                                             ; preds = %.critedge222
  %i.bc = load ptr, ptr %i.p, align 8, !tbaa !262, !noalias !696, !nonnull !29, !align !253
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !305, !noalias !696
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !306, !noalias !696, !nonnull !29, !align !253
  %i.bh = tail call { i16, ptr } @_ZNK4llvm18TargetLoweringBase12getValueTypeERKNS_10DataLayoutEPNS_4TypeEb(ptr noundef nonnull align 8 dereferenceable(518435) %i.be, ptr noundef nonnull align 8 dereferenceable(912) %i.bg, ptr noundef nonnull %i.p, i1 noundef zeroext false), !noalias !696 ; 2 uses
  %i.bi = extractvalue { i16, ptr } %i.bh, 0
  %i.bj = extractvalue { i16, ptr } %i.bh, 1
  %i.bk = getelementptr inbounds nuw i8, ptr %7, i64 8
  %.sroa.24.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %7, i64 16
  br label %bb.j

bb.j:                                             ; preds = %bb.p, %bb.i
  %.sroa.019.0.i = phi i64 [ 4, %bb.i ], [ %.sroa.019.1.i, %bb.p ] ; 5 uses
  %.sroa.025.0.i = phi i16 [ %i.bi, %bb.i ], [ %.sroa.0.0.copyload.i258, %bb.p ] ; 5 uses
  %.sroa.1027.0.i = phi ptr [ %i.bj, %bb.i ], [ %.sroa.24.0.copyload.i, %bb.p ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21, !noalias !696
  %i.bl = load ptr, ptr %i.bd, align 8, !tbaa !305, !noalias !696
  call void @_ZNK4llvm18TargetLoweringBase17getTypeConversionERNS_11LLVMContextENS_3EVTE(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.564") align 8 %7, ptr noundef nonnull align 8 dereferenceable(518435) %i.bl, ptr noundef nonnull align 8 dereferenceable(8) %i.bc, i16 %.sroa.025.0.i, ptr %.sroa.1027.0.i) #21, !noalias !696
  %i.bm = load i8, ptr %7, align 8, !tbaa !329, !noalias !696 ; 2 uses
  switch i8 %i.bm, label %bb.l [
    i8 9, label %bb.k
    i8 0, label %_ZNK4llvm16BasicTTIImplBaseINS_10ARMTTIImplEE23getTypeLegalizationCostEPNS_4TypeE.exit
  ]

bb.k:                                             ; preds = %bb.j
  %.not.i = icmp eq i16 %.sroa.025.0.i, 0
  br i1 %.not.i, label %.thread573, label %_ZNK4llvm16BasicTTIImplBaseINS_10ARMTTIImplEE23getTypeLegalizationCostEPNS_4TypeE.exit

bb.l:                                             ; preds = %bb.j
  %i.bn = and i8 %i.bm, -5
  %or.cond.i = icmp eq i8 %i.bn, 2
  br i1 %or.cond.i, label %bb.m, label %_ZN4llvm15InstructionCostmLEl.exit.i

bb.m:                                             ; preds = %bb.l
  %i.bo = add i64 %.sroa.019.0.i, -1152921504606846976
  %i.bp = icmp ult i64 %i.bo, -2305843009213693952
  br i1 %i.bp, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bq = icmp sgt i64 %.sroa.019.0.i, 0
  %spec.select28.i = select i1 %i.bq, i64 9223372036854775807, i64 -9223372036854775808
  br label %_ZN4llvm15InstructionCostmLEl.exit.i

bb.o:                                             ; preds = %bb.m
  %i.br = shl nsw i64 %.sroa.019.0.i, 1
  br label %_ZN4llvm15InstructionCostmLEl.exit.i

_ZN4llvm15InstructionCostmLEl.exit.i:             ; preds = %bb.o, %bb.n, %bb.l
  %.sroa.019.1.i = phi i64 [ %.sroa.019.0.i, %bb.l ], [ %i.br, %bb.o ], [ %spec.select28.i, %bb.n ] ; 2 uses
  %.sroa.0.0.copyload.i258 = load i16, ptr %i.bk, align 8, !tbaa !309, !noalias !696 ; 2 uses
  %.sroa.24.0.copyload.i = load ptr, ptr %.sroa.24.0..sroa_idx.i, align 8, !tbaa !286, !noalias !696 ; 2 uses
  %.not.i.i.i = icmp eq i16 %.sroa.025.0.i, %.sroa.0.0.copyload.i258
  %i.bs = icmp eq ptr %.sroa.1027.0.i, %.sroa.24.0.copyload.i
  %.not4.i.i = select i1 %.not.i.i.i, i1 %i.bs, i1 false
  br i1 %.not4.i.i, label %_ZNK4llvm16BasicTTIImplBaseINS_10ARMTTIImplEE23getTypeLegalizationCostEPNS_4TypeE.exit, label %bb.p

bb.p:                                             ; preds = %_ZN4llvm15InstructionCostmLEl.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21, !noalias !696
  br label %bb.j, !llvm.loop !2

.thread573:                                       ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21, !noalias !696
  br label %.critedge226

_ZNK4llvm16BasicTTIImplBaseINS_10ARMTTIImplEE23getTypeLegalizationCostEPNS_4TypeE.exit: ; preds = %bb.j, %_ZN4llvm15InstructionCostmLEl.exit.i, %bb.k
  %.sroa.019.1.lcssa.sink.i = phi i64 [ 0, %bb.k ], [ %.sroa.019.1.i, %_ZN4llvm15InstructionCostmLEl.exit.i ], [ %.sroa.019.0.i, %bb.j ] ; 2 uses
  %.sink.i = phi i32 [ 1, %bb.k ], [ 0, %_ZN4llvm15InstructionCostmLEl.exit.i ], [ 0, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21, !noalias !696
  switch i16 %.sroa.025.0.i, label %.critedge226 [
    i16 73, label %_ZNK4llvm3MVT19getScalarSizeInBitsEv.exit
    i16 62, label %_ZNK4llvm3MVT19getScalarSizeInBitsEv.exit
    i16 48, label %_ZNK4llvm3MVT19getScalarSizeInBitsEv.exit
  ]

_ZNK4llvm3MVT19getScalarSizeInBitsEv.exit:        ; preds = %_ZNK4llvm16BasicTTIImplBaseINS_10ARMTTIImplEE23getTypeLegalizationCostEPNS_4TypeE.exit, %_ZNK4llvm16BasicTTIImplBaseINS_10ARMTTIImplEE23getTypeLegalizationCostEPNS_4TypeE.exit, %_ZNK4llvm16BasicTTIImplBaseINS_10ARMTTIImplEE23getTypeLegalizationCostEPNS_4TypeE.exit
  %i.bt = zext nneg i16 %.sroa.025.0.i to i64
  %i.bu = getelementptr [2 x i8], ptr @_ZZNK4llvm3MVT20getVectorElementTypeEvE10EltTyTable, i64 %i.bt
  %i.bv = getelementptr i8, ptr %i.bu, i64 -2
  %i.bw = load i16, ptr %i.bv, align 2, !tbaa !309
  %i.bx = zext i16 %i.bw to i64
  %i.by = getelementptr [16 x i8], ptr @_ZZNK4llvm3MVT13getSizeInBitsEvE9SizeTable, i64 %i.bx
  %i.bz = getelementptr i8, ptr %i.by, i64 -16
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.bz, align 16
  %i.ca = call noundef i32 @_ZNK4llvm4Type19getScalarSizeInBitsEv(ptr noundef nonnull align 8 dereferenceable(24) %i.p) #22
  %i.cb = zext i32 %i.ca to i64
  %i.cc = icmp eq i64 %.sroa.0.0.copyload.i.i, %i.cb
  %i.cd = load ptr, ptr %i.u, align 8, !tbaa !40
  %i.ce = icmp eq i32 %2, 2
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cd, i64 548
  %i.cg = load i32, ptr %i.cf, align 4
  %.0.i = select i1 %i.ce, i32 1, i32 %i.cg       ; 2 uses
  %i.ch = zext i32 %.0.i to i64
  %i.ci = shl nuw nsw i64 %i.ch, 2
  %i.cj = call { i64, i1 } @llvm.smul.with.overflow.i64(i64 %.sroa.019.1.lcssa.sink.i, i64 %i.ci) ; 2 uses
  %i.ck = extractvalue { i64, i1 } %i.cj, 1
  br i1 %i.ck, label %bb.q, label %bb.r

bb.q:                                             ; preds = %_ZNK4llvm3MVT19getScalarSizeInBitsEv.exit
  %i.cl = icmp slt i64 %.sroa.019.1.lcssa.sink.i, 1
  %.not648 = icmp eq i32 %.0.i, 0
  %or.cond649 = select i1 %i.cl, i1 true, i1 %.not648
  %spec.select653 = select i1 %or.cond649, i64 -9223372036854775808, i64 9223372036854775807
  br label %_ZN4llvmmlERKNS_15InstructionCostES2_.exit269

bb.r:                                             ; preds = %_ZNK4llvm3MVT19getScalarSizeInBitsEv.exit
  %i.cm = extractvalue { i64, i1 } %i.cj, 0
  %i.cn = ashr exact i64 %i.cm, 2
  br label %_ZN4llvmmlERKNS_15InstructionCostES2_.exit269

_ZN4llvmmlERKNS_15InstructionCostES2_.exit269:    ; preds = %bb.q, %bb.r
  %.0.i.i263 = phi i64 [ %i.cn, %bb.r ], [ %spec.select653, %bb.q ] ; 2 uses
  %i.co = select i1 %i.cc, i64 4, i64 16
  %i.cp = call { i64, i1 } @llvm.smul.with.overflow.i64(i64 %.0.i.i263, i64 %i.co) ; 2 uses
  %i.cq = extractvalue { i64, i1 } %i.cp, 1
end_hunk_1
begin_hunk_2_@_ZNK4llvm16BasicTTIImplBaseINS_10ARMTTIImplEE24getMemIntrinsicInstrCostERKNS_26MemIntrinsicCostAttributesENS_19TargetTransformInfo14TargetCostKindE:bb.a
bb.d:                                             ; preds = %bb.a, %bb.c
  %i.n = phi i32 [ 33, %bb.a ], [ %i.m, %bb.c ]
  %i.o = tail call { i64, i32 } @_ZNK4llvm16BasicTTIImplBaseINS_10ARMTTIImplEE27getCommonMaskedMemoryOpCostEjPNS_4TypeENS_5AlignEbbNS_19TargetTransformInfo14TargetCostKindEj(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef %i.n, ptr noundef %i.d, i8 %.sroa.0.0.copyload.i, i1 noundef zeroext %i.g, i1 noundef zeroext true, i32 noundef %2, i32 noundef 0)
  br label %bb.h

bb.e:                                             ; preds = %bb.a, %bb.a
  %i.p = icmp eq i32 %i.b, 241
  %i.q = select i1 %i.p, i32 33, i32 34
  %i.r = tail call { i64, i32 } @_ZNK4llvm16BasicTTIImplBaseINS_10ARMTTIImplEE27getCommonMaskedMemoryOpCostEjPNS_4TypeENS_5AlignEbbNS_19TargetTransformInfo14TargetCostKindEj(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef %i.q, ptr noundef %i.d, i8 %.sroa.0.0.copyload.i, i1 noundef zeroext true, i1 noundef zeroext false, i32 noundef %2, i32 noundef 0)
  br label %bb.h

bb.f:                                             ; preds = %bb.a, %bb.a
  %i.s = icmp eq i32 %i.b, 239
  %i.t = select i1 %i.s, i32 33, i32 34
  %i.u = tail call { i64, i32 } @_ZNK4llvm16BasicTTIImplBaseINS_10ARMTTIImplEE27getCommonMaskedMemoryOpCostEjPNS_4TypeENS_5AlignEbbNS_19TargetTransformInfo14TargetCostKindEj(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef %i.t, ptr noundef %i.d, i8 %.sroa.0.0.copyload.i, i1 noundef zeroext %i.g, i1 noundef zeroext true, i32 noundef %2, i32 noundef 0)
  br label %bb.h

bb.g:                                             ; preds = %bb.a
  unreachable

bb.h:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.f, %bb.e, %bb.d, %bb.b
  %.pn = phi { i64, i32 } [ %i.k, %bb.b ], [ %i.o, %bb.d ], [ { i64 0, i32 1 }, %bb.a ], [ %i.r, %bb.e ], [ %i.u, %bb.f ], [ { i64 0, i32 1 }, %bb.a ], [ { i64 0, i32 1 }, %bb.a ]
  ret { i64, i32 } %.pn
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm10ARMTTIImpl18isLegalMaskedStoreEPNS_4TypeENS_5AlignEjNS_19TargetTransformInfo8MaskKindE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1, i8 %2, i32 noundef %3, i32 noundef %4) unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZL22EnableMaskedLoadStores, i64 120), align 8, !tbaa !365, !range !28, !noundef !29
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.b, label %_ZNK4llvm10ARMTTIImpl17isLegalMaskedLoadEPNS_4TypeENS_5AlignEjNS_19TargetTransformInfo8MaskKindE.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !40
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 395
  %i.f = load i8, ptr %i.e, align 1, !tbaa !165, !range !28, !noundef !29
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %bb.c, label %_ZNK4llvm10ARMTTIImpl17isLegalMaskedLoadEPNS_4TypeENS_5AlignEjNS_19TargetTransformInfo8MaskKindE.exit

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load i32, ptr %i.h, align 8
  %i.j = and i32 %i.i, 255
  %i.k = icmp ne i32 %i.j, 18
  %.not21.i = icmp eq ptr %1, null
  %.not.i = or i1 %.not21.i, %i.k
  br i1 %.not.i, label %.critedge.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.m = load i32, ptr %i.l, align 8, !tbaa !267
  %i.n = icmp eq i32 %i.m, 2
  br i1 %i.n, label %_ZNK4llvm10ARMTTIImpl17isLegalMaskedLoadEPNS_4TypeENS_5AlignEjNS_19TargetTransformInfo8MaskKindE.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = tail call { i64, i8 } @_ZNK4llvm4Type22getPrimitiveSizeInBitsEv(ptr noundef nonnull align 8 dereferenceable(24) %1) #22 ; 2 uses
  %.fca.1.extract.i = extractvalue { i64, i8 } %i.o, 1
  %i.p = trunc nuw i8 %.fca.1.extract.i to i1
  br i1 %i.p, label %bb.f, label %_ZNK4llvm8TypeSizecvmEv.exit.i

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.17) #24
  unreachable

_ZNK4llvm8TypeSizecvmEv.exit.i:                   ; preds = %bb.e
  %.fca.0.extract.i = extractvalue { i64, i8 } %i.o, 0
  %i.q = and i64 %.fca.0.extract.i, 4294967295
  %.not19.i = icmp eq i64 %i.q, 128
  br i1 %.not19.i, label %.critedge.i, label %bb.g

bb.g:                                             ; preds = %_ZNK4llvm8TypeSizecvmEv.exit.i
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !326
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.u = load i32, ptr %i.t, align 8              ; 2 uses
  %trunc.i.i.i = trunc i32 %i.u to i8             ; 2 uses
  %i.v = icmp ult i8 %trunc.i.i.i, 6
  %switch.shifted = lshr i8 47, %trunc.i.i.i
  %switch.lobit = trunc i8 %switch.shifted to i1
  %or.cond = select i1 %i.v, i1 %switch.lobit, i1 false
  %i.w = and i32 %i.u, 253
  %spec.select.i.i = icmp eq i32 %i.w, 4
  %or.cond4 = or i1 %or.cond, %spec.select.i.i
  br i1 %or.cond4, label %_ZNK4llvm10ARMTTIImpl17isLegalMaskedLoadEPNS_4TypeENS_5AlignEjNS_19TargetTransformInfo8MaskKindE.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.g, %_ZNK4llvm8TypeSizecvmEv.exit.i, %bb.c
  %i.x = tail call noundef i32 @_ZNK4llvm4Type19getScalarSizeInBitsEv(ptr noundef nonnull align 8 dereferenceable(24) %1) #22 ; 2 uses
  switch i32 %i.x, label %bb.j [
    i32 32, label %bb.h
    i32 16, label %bb.i
  ]

bb.h:                                             ; preds = %.critedge.i
  %i.y = icmp ugt i8 %2, 1
  br i1 %i.y, label %_ZNK4llvm10ARMTTIImpl17isLegalMaskedLoadEPNS_4TypeENS_5AlignEjNS_19TargetTransformInfo8MaskKindE.exit, label %bb.j

bb.i:                                             ; preds = %.critedge.i
  %.not22.i = icmp eq i8 %2, 0
  br i1 %.not22.i, label %bb.j, label %_ZNK4llvm10ARMTTIImpl17isLegalMaskedLoadEPNS_4TypeENS_5AlignEjNS_19TargetTransformInfo8MaskKindE.exit

bb.j:                                             ; preds = %bb.i, %bb.h, %.critedge.i
  %i.z = icmp eq i32 %i.x, 8
  br label %_ZNK4llvm10ARMTTIImpl17isLegalMaskedLoadEPNS_4TypeENS_5AlignEjNS_19TargetTransformInfo8MaskKindE.exit

_ZNK4llvm10ARMTTIImpl17isLegalMaskedLoadEPNS_4TypeENS_5AlignEjNS_19TargetTransformInfo8MaskKindE.exit: ; preds = %bb.g, %bb.a, %bb.b, %bb.d, %bb.h, %bb.i, %bb.j
  %.3.i = phi i1 [ false, %bb.a ], [ %i.z, %bb.j ], [ false, %bb.b ], [ true, %bb.i ], [ true, %bb.h ], [ false, %bb.d ], [ false, %bb.g ]
  ret i1 %.3.i
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local { i64, i32 } @_ZNK4llvm10ARMTTIImpl26getInterleavedMemoryOpCostEjPNS_4TypeEjNS_8ArrayRefIjEENS_5AlignEjNS_19TargetTransformInfo14TargetCostKindEbb(ptr noundef nonnull align 8 dereferenceable(32) %0, i32 noundef %1, ptr noundef %2, i32 noundef %3, ptr %4, i64 %5, i8 %6, i32 noundef %7, i32 noundef %8, i1 noundef zeroext %9, i1 noundef zeroext %10) unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !306, !nonnull !29, !align !253
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.d = load i32, ptr %i.c, align 8
  %i.e = and i32 %i.d, 254
  %spec.select.i.i = icmp eq i32 %i.e, 18
  br i1 %spec.select.i.i, label %bb.b, label %_ZNK4llvm4Type13getScalarTypeEv.exit

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !330
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !286
  br label %_ZNK4llvm4Type13getScalarTypeEv.exit

_ZNK4llvm4Type13getScalarTypeEv.exit:             ; preds = %bb.a, %bb.b
  %.0.i = phi ptr [ %i.h, %bb.b ], [ %2, %bb.a ]
  %i.i = tail call { i64, i8 } @_ZNK4llvm10DataLayout17getTypeSizeInBitsEPNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(912) %i.b, ptr noundef %.0.i) ; 2 uses
  %.fca.1.extract24 = extractvalue { i64, i8 } %i.i, 1
  %i.j = trunc nuw i8 %.fca.1.extract24 to i1
  br i1 %i.j, label %bb.c, label %_ZNK4llvm8TypeSizecvmEv.exit

bb.c:                                             ; preds = %_ZNK4llvm4Type13getScalarTypeEv.exit
  tail call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.17) #24
  unreachable

_ZNK4llvm8TypeSizecvmEv.exit:                     ; preds = %_ZNK4llvm4Type13getScalarTypeEv.exit
  %.fca.0.extract23 = extractvalue { i64, i8 } %i.i, 0
  %i.k = icmp eq i64 %.fca.0.extract23, 64
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !305  ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !20
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 1512
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = tail call noundef i32 %i.p(ptr noundef nonnull align 8 dereferenceable(518466) %i.m) #21
  %i.r = icmp ugt i32 %3, %i.q
  %or.cond = or i1 %i.k, %i.r
  %or.cond3 = or i1 %9, %or.cond
  %or.cond5 = or i1 %10, %or.cond3
  br i1 %or.cond5, label %.critedge, label %bb.d

bb.d:                                             ; preds = %_ZNK4llvm8TypeSizecvmEv.exit
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.t = load i32, ptr %i.s, align 8, !tbaa !267  ; 2 uses
  %i.u = load i32, ptr %i.c, align 8
  %i.v = and i32 %i.u, 254
  %spec.select.i.i58 = icmp eq i32 %i.v, 18
  br i1 %spec.select.i.i58, label %bb.e, label %_ZNK4llvm4Type13getScalarTypeEv.exit60

bb.e:                                             ; preds = %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !330
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !286
  br label %_ZNK4llvm4Type13getScalarTypeEv.exit60

_ZNK4llvm4Type13getScalarTypeEv.exit60:           ; preds = %bb.d, %bb.e
  %.0.i59 = phi ptr [ %i.y, %bb.e ], [ %2, %bb.d ]
  %i.z = udiv i32 %i.t, %3                        ; 2 uses
  %i.aa = urem i32 %i.t, %3
  %i.ab = tail call noundef ptr @_ZN4llvm15FixedVectorType3getEPNS_4TypeEj(ptr noundef %.0.i59, i32 noundef %i.z) #21 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !40 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 395
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !165, !range !28, !noundef !29 ; 2 uses
  %i.ag = trunc nuw i8 %i.af to i1
  br i1 %i.ag, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZNK4llvm4Type13getScalarTypeEv.exit60
  %i.ah = icmp eq i32 %8, 2
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ad, i64 548
  %i.aj = load i32, ptr %i.ai, align 4
  %.0.i61 = select i1 %i.ah, i32 1, i32 %i.aj
  br label %bb.g

bb.g:                                             ; preds = %_ZNK4llvm4Type13getScalarTypeEv.exit60, %bb.f
  %i.ak = phi i32 [ %.0.i61, %bb.f ], [ 1, %_ZNK4llvm4Type13getScalarTypeEv.exit60 ] ; 2 uses
  %i.al = icmp eq i32 %i.aa, 0
  br i1 %i.al, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.am = load ptr, ptr %i.l, align 8, !tbaa !305
  %i.an = load ptr, ptr %i.a, align 8, !tbaa !306, !nonnull !29, !align !253
  %i.ao = tail call noundef zeroext i1 @_ZNK4llvm17ARMTargetLowering28isLegalInterleavedAccessTypeEjPNS_15FixedVectorTypeENS_5AlignERKNS_10DataLayoutE(ptr noundef nonnull align 8 dereferenceable(518466) %i.am, i32 noundef %3, ptr noundef %i.ab, i8 %6, ptr noundef nonnull align 8 dereferenceable(912) %i.an) #21
  br i1 %i.ao, label %bb.i, label %._crit_edge

._crit_edge:                                      ; preds = %bb.h
  %.pre = load ptr, ptr %i.ac, align 8, !tbaa !40
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 395
  %.pre68 = load i8, ptr %.phi.trans.insert, align 1, !tbaa !165, !range !28, !noundef !29
  br label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ap = mul i32 %i.ak, %3
  %i.aq = load ptr, ptr %i.l, align 8, !tbaa !305
  %i.ar = load ptr, ptr %i.a, align 8, !tbaa !306, !nonnull !29, !align !253
  %i.as = tail call noundef i32 @_ZNK4llvm17ARMTargetLowering25getNumInterleavedAccessesEPNS_10VectorTypeERKNS_10DataLayoutE(ptr noundef nonnull align 8 dereferenceable(518466) %i.aq, ptr noundef %i.ab, ptr noundef nonnull align 8 dereferenceable(912) %i.ar) #21
  %i.at = mul i32 %i.ap, %i.as
  %i.au = zext i32 %i.at to i64
  %i.av = shl nuw nsw i64 %i.au, 2
  %i.aw = insertvalue { i64, i32 } poison, i64 %i.av, 0
  %i.ax = insertvalue { i64, i32 } %i.aw, i32 0, 1
  br label %.critedge57

bb.j:                                             ; preds = %._crit_edge, %bb.g
  %i.ay = phi i8 [ %.pre68, %._crit_edge ], [ %i.af, %bb.g ]
  %i.az = trunc nuw i8 %i.ay to i1
  %i.ba = icmp eq i32 %3, 2
  %or.cond7 = and i1 %i.ba, %i.az
  %i.bb = icmp ugt i32 %i.z, 2
  %or.cond55 = and i1 %i.bb, %or.cond7
  br i1 %or.cond55, label %bb.k, label %.critedge

bb.k:                                             ; preds = %bb.j
  %i.bc = load i32, ptr %i.c, align 8             ; 2 uses
  %i.bd = and i32 %i.bc, 254
  %spec.select.i.i.i = icmp eq i32 %i.bd, 18
  br i1 %spec.select.i.i.i, label %bb.l, label %_ZNK4llvm4Type18isIntOrIntVectorTyEv.exit

bb.l:                                             ; preds = %bb.k
  %i.be = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !330
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !286
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %.pre.i = load i32, ptr %.phi.trans.insert.i, align 8
  br label %_ZNK4llvm4Type18isIntOrIntVectorTyEv.exit

_ZNK4llvm4Type18isIntOrIntVectorTyEv.exit:        ; preds = %bb.k, %bb.l
  %i.bh = phi i32 [ %.pre.i, %bb.l ], [ %i.bc, %bb.k ]
  %i.bi = and i32 %i.bh, 255
  %i.bj = icmp eq i32 %i.bi, 12
  br i1 %i.bj, label %bb.m, label %.critedge

bb.m:                                             ; preds = %_ZNK4llvm4Type18isIntOrIntVectorTyEv.exit
  %i.bk = load ptr, ptr %i.a, align 8, !tbaa !306, !nonnull !29, !align !253
  %i.bl = tail call { i64, i8 } @_ZNK4llvm10DataLayout17getTypeSizeInBitsEPNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(912) %i.bk, ptr noundef %i.ab)
  %.fca.0.extract11 = extractvalue { i64, i8 } %i.bl, 0
  %i.bm = icmp ult i64 %.fca.0.extract11, 65
  br i1 %i.bm, label %bb.n, label %.critedge

bb.n:                                             ; preds = %bb.m
  %i.bn = shl nsw i32 %i.ak, 1
  %i.bo = sext i32 %i.bn to i64
  %i.bp = shl nsw i64 %i.bo, 2
  %i.bq = insertvalue { i64, i32 } poison, i64 %i.bp, 0
  %i.br = insertvalue { i64, i32 } %i.bq, i32 0, 1
  br label %.critedge57

.critedge:                                        ; preds = %_ZNK4llvm4Type18isIntOrIntVectorTyEv.exit, %bb.j, %bb.m, %_ZNK4llvm8TypeSizecvmEv.exit
  %i.bs = tail call { i64, i32 } @_ZNK4llvm16BasicTTIImplBaseINS_10ARMTTIImplEE26getInterleavedMemoryOpCostEjPNS_4TypeEjNS_8ArrayRefIjEENS_5AlignEjNS_19TargetTransformInfo14TargetCostKindEbb(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef %1, ptr noundef nonnull %2, i32 noundef %3, ptr %4, i64 %5, i8 %6, i32 noundef %7, i32 noundef %8, i1 noundef zeroext %9, i1 noundef zeroext %10)
  br label %.critedge57

.critedge57:                                      ; preds = %bb.i, %bb.n, %.critedge
  %.fca.1.insert.merged = phi { i64, i32 } [ %i.bs, %.critedge ], [ %i.ax, %bb.i ], [ %i.br, %bb.n ]
  ret { i64, i32 } %.fca.1.insert.merged
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden { i64, i8 } @_ZNK4llvm10DataLayout17getTypeSizeInBitsEPNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(912) %0, ptr noundef %1) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i32, ptr %i.a, align 8              ; 6 uses
  %trunc = trunc i32 %i.b to i8
  switch i8 %trunc, label %bb.p [
    i8 8, label %bb.b
    i8 15, label %bb.c
    i8 17, label %bb.e
    i8 16, label %bb.f
    i8 13, label %bb.g
    i8 12, label %bb.h
    i8 0, label %bb.q
    i8 1, label %bb.q
    i8 2, label %bb.i
    i8 3, label %bb.j
    i8 6, label %bb.k
    i8 5, label %bb.k
    i8 10, label %bb.l
    i8 4, label %bb.m
    i8 18, label %bb.n
    i8 19, label %bb.n
    i8 21, label %bb.o
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef nonnull align 8 dereferenceable(72) ptr @_ZNK4llvm10DataLayout14getPointerSpecEj(ptr noundef nonnull align 8 dereferenceable(912) %0, i32 noundef 0) #21
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.e = load i32, ptr %i.d, align 4, !tbaa !383
  %i.f = zext i32 %i.e to i64
  br label %bb.q

bb.c:                                             ; preds = %bb.a
  %i.g = and i32 %i.b, 254
  %spec.select.i.i.i = icmp eq i32 %i.g, 18
  br i1 %spec.select.i.i.i, label %bb.d, label %_ZNK4llvm4Type22getPointerAddressSpaceEv.exit

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !330
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !286
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.pre.i = load i32, ptr %.phi.trans.insert.i, align 8
  br label %_ZNK4llvm4Type22getPointerAddressSpaceEv.exit

_ZNK4llvm4Type22getPointerAddressSpaceEv.exit:    ; preds = %bb.c, %bb.d
  %i.k = phi i32 [ %.pre.i, %bb.d ], [ %i.b, %bb.c ]
  %i.l = lshr i32 %i.k, 8
  %i.m = tail call noundef nonnull align 8 dereferenceable(72) ptr @_ZNK4llvm10DataLayout14getPointerSpecEj(ptr noundef nonnull align 8 dereferenceable(912) %0, i32 noundef %i.l) #21
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  %i.o = load i32, ptr %i.n, align 4, !tbaa !383
  %i.p = zext i32 %i.o to i64
  br label %bb.q

bb.e:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.r = load i64, ptr %i.q, align 8, !tbaa !774
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !385
  %i.u = tail call { i64, i8 } @_ZNK4llvm10DataLayout16getTypeAllocSizeEPNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(912) %0, ptr noundef %i.t) #21 ; 2 uses
  %.fca.0.extract1.i = extractvalue { i64, i8 } %i.u, 0
  %.fca.1.extract2.i = extractvalue { i64, i8 } %i.u, 1
  %i.v = shl i64 %i.r, 3
  %i.w = mul i64 %i.v, %.fca.0.extract1.i
  br label %bb.q

bb.f:                                             ; preds = %bb.a
  %i.x = tail call noundef ptr @_ZNK4llvm10DataLayout15getStructLayoutEPNS_10StructTypeE(ptr noundef nonnull align 8 dereferenceable(912) %0, ptr noundef nonnull %1) #21 ; 2 uses
  %.sroa.0.0.copyload1.i.i.i.i = load i64, ptr %i.x, align 8
  %.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.sroa.6.0.copyload.i.i.i.i = load i8, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 8
  %i.y = shl i64 %.sroa.0.0.copyload1.i.i.i.i, 3
  br label %bb.q

bb.g:                                             ; preds = %bb.a
  %i.z = lshr i32 %i.b, 8
  %i.aa = zext nneg i32 %i.z to i64
  br label %bb.q

bb.h:                                             ; preds = %bb.a
  %i.ab = lshr i32 %i.b, 8
  %i.ac = zext nneg i32 %i.ab to i64
  br label %bb.q

bb.i:                                             ; preds = %bb.a
  br label %bb.q

bb.j:                                             ; preds = %bb.a
  br label %bb.q

bb.k:                                             ; preds = %bb.a, %bb.a
  br label %bb.q

bb.l:                                             ; preds = %bb.a
  br label %bb.q

bb.m:                                             ; preds = %bb.a
  br label %bb.q

bb.n:                                             ; preds = %bb.a, %bb.a
  %i.ad = and i32 %i.b, 255
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !267
  %i.ag = icmp eq i32 %i.ad, 19
  %i.ah = zext i32 %i.af to i64
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !326
  %i.ak = tail call { i64, i8 } @_ZNK4llvm10DataLayout17getTypeSizeInBitsEPNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(912) %0, ptr noundef %i.aj)
  %.fca.0.extract1 = extractvalue { i64, i8 } %i.ak, 0
  %i.al = mul i64 %.fca.0.extract1, %i.ah
  %.sroa.078.4.extract.trunc = zext i1 %i.ag to i8
  br label %bb.q

bb.o:                                             ; preds = %bb.a
  %i.am = tail call noundef ptr @_ZNK4llvm13TargetExtType13getLayoutTypeEv(ptr noundef nonnull align 8 dereferenceable(48) %1) #21
  %i.an = tail call { i64, i8 } @_ZNK4llvm10DataLayout17getTypeSizeInBitsEPNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(912) %0, ptr noundef %i.am) ; 2 uses
  %.fca.0.extract = extractvalue { i64, i8 } %i.an, 0
  %.fca.1.extract = extractvalue { i64, i8 } %i.an, 1
  br label %bb.q

bb.p:                                             ; preds = %bb.a
  unreachable

bb.q:                                             ; preds = %bb.a, %bb.a, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %_ZNK4llvm4Type22getPointerAddressSpaceEv.exit, %bb.b
  %.sroa.082.0 = phi i64 [ %i.f, %bb.b ], [ %i.p, %_ZNK4llvm4Type22getPointerAddressSpaceEv.exit ], [ %i.w, %bb.e ], [ %i.y, %bb.f ], [ %i.aa, %bb.g ], [ %i.ac, %bb.h ], [ %.fca.0.extract, %bb.o ], [ 32, %bb.i ], [ 64, %bb.j ], [ 128, %bb.k ], [ 8192, %bb.l ], [ 80, %bb.m ], [ %i.al, %bb.n ], [ 16, %bb.a ], [ 16, %bb.a ]
  %.sroa.15.0 = phi i8 [ 0, %bb.b ], [ 0, %_ZNK4llvm4Type22getPointerAddressSpaceEv.exit ], [ %.fca.1.extract2.i, %bb.e ], [ %.sroa.6.0.copyload.i.i.i.i, %bb.f ], [ 0, %bb.g ], [ 0, %bb.h ], [ %.fca.1.extract, %bb.o ], [ 0, %bb.i ], [ 0, %bb.j ], [ 0, %bb.k ], [ 0, %bb.l ], [ 0, %bb.m ], [ %.sroa.078.4.extract.trunc, %bb.n ], [ 0, %bb.a ], [ 0, %bb.a ]
  %.fca.0.insert = insertvalue { i64, i8 } poison, i64 %.sroa.082.0, 0
  %.fca.1.insert = insertvalue { i64, i8 } %.fca.0.insert, i8 %.sroa.15.0, 1
  ret { i64, i8 } %.fca.1.insert
}

declare noundef ptr @_ZN4llvm15FixedVectorType3getEPNS_4TypeEj(ptr noundef, i32 noundef) local_unnamed_addr #4
end_hunk_2
begin_hunk_3_@_ZNK4llvm10ARMTTIImpl26getArithmeticReductionCostEjPNS_10VectorTypeESt8optionalINS_13FastMathFlagsEENS_19TargetTransformInfo14TargetCostKindE:bb.a
  %.not.i.i189 = icmp eq i32 %i.bl, 0
  br i1 %.not.i.i189, label %_ZN4llvm13isPowerOf2_32Ej.exit.thread, label %_ZN4llvm13isPowerOf2_32Ej.exit

_ZN4llvm13isPowerOf2_32Ej.exit.thread:            ; preds = %_ZN4llvm13isPowerOf2_32Ej.exit, %_ZN4llvm15InstructionCostpLERKS0_.exit, %.lr.ph
  %.0400.lcssa = phi i32 [ %i.at, %.lr.ph ], [ %.0400437, %_ZN4llvm13isPowerOf2_32Ej.exit ], [ %i.bl, %_ZN4llvm15InstructionCostpLERKS0_.exit ] ; 3 uses
  %.sroa.8354.0399.lcssa = phi i32 [ 0, %.lr.ph ], [ %.sroa.8354.0399438, %_ZN4llvm13isPowerOf2_32Ej.exit ], [ %spec.select, %_ZN4llvm15InstructionCostpLERKS0_.exit ] ; 3 uses
  %.sroa.0351.0398.lcssa = phi i64 [ 0, %.lr.ph ], [ %.sroa.0351.0398439, %_ZN4llvm13isPowerOf2_32Ej.exit ], [ %.0.i, %_ZN4llvm15InstructionCostpLERKS0_.exit ] ; 3 uses
  %i.bp = load ptr, ptr %i.au, align 8, !tbaa !40
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 394
  %i.br = load i8, ptr %i.bq, align 2, !tbaa !307, !range !28, !noundef !29
  %i.bs = trunc nuw i8 %i.br to i1
  br i1 %i.bs, label %bb.m, label %.critedge3

bb.m:                                             ; preds = %_ZN4llvm13isPowerOf2_32Ej.exit.thread
  %i.bt = load i16, ptr %8, align 8, !tbaa !317   ; 2 uses
  %.not.i = icmp eq i16 %i.bt, 0
  br i1 %.not.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bu = zext i16 %i.bt to i64
  %i.bv = getelementptr [2 x i8], ptr @_ZZNK4llvm3MVT20getVectorElementTypeEvE10EltTyTable, i64 %i.bu
  %i.bw = getelementptr i8, ptr %i.bv, i64 -2
  %i.bx = load i16, ptr %i.bw, align 2, !tbaa !309
  %i.by = insertvalue { i16, ptr } poison, i16 %i.bx, 0
  %i.bz = insertvalue { i16, ptr } %i.by, ptr null, 1
  br label %_ZNK4llvm3EVT20getVectorElementTypeEv.exit

bb.o:                                             ; preds = %bb.m
  %i.ca = call { i16, ptr } @_ZNK4llvm3EVT28getExtendedVectorElementTypeEv(ptr noundef nonnull align 8 dereferenceable(16) %8) #21
  br label %_ZNK4llvm3EVT20getVectorElementTypeEv.exit

_ZNK4llvm3EVT20getVectorElementTypeEv.exit:       ; preds = %bb.n, %bb.o
  %.fca.1.insert.merged.i = phi { i16, ptr } [ %i.bz, %bb.n ], [ %i.ca, %bb.o ] ; 2 uses
  %i.cb = extractvalue { i16, ptr } %.fca.1.insert.merged.i, 0
  %i.cc = extractvalue { i16, ptr } %.fca.1.insert.merged.i, 1
  %.not.i.i190 = icmp eq i16 %i.cb, 13
  %i.cd = icmp eq ptr %i.cc, null
  %.not4.i = select i1 %.not.i.i190, i1 %i.cd, i1 false
  %i.ce = icmp eq i32 %.0400.lcssa, 8
  %or.cond369 = and i1 %.not4.i, %i.ce
  br i1 %or.cond369, label %bb.p, label %.critedge3

bb.p:                                             ; preds = %_ZNK4llvm3EVT20getVectorElementTypeEv.exit
  %i.cf = load ptr, ptr %i.au, align 8, !tbaa !40
  %i.cg = icmp eq i32 %4, 2
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cf, i64 548
  %i.ci = load i32, ptr %i.ch, align 4
  %i.cj = shl i32 %i.ci, 1
  %i.ck = select i1 %i.cg, i32 2, i32 %i.cj
  %i.cl = zext i32 %i.ck to i64
  %i.cm = shl nuw nsw i64 %i.cl, 2
  %.0.i1.i = call i64 @llvm.sadd.sat.i64(i64 %.sroa.0351.0398.lcssa, i64 %i.cm)
  br label %bb.t

.critedge3:                                       ; preds = %bb.l, %_ZNK4llvm3EVT20getVectorElementTypeEv.exit, %_ZN4llvm13isPowerOf2_32Ej.exit.thread
  %.sroa.0351.0397 = phi i64 [ %.sroa.0351.0398.lcssa, %_ZN4llvm13isPowerOf2_32Ej.exit.thread ], [ %.sroa.0351.0398.lcssa, %_ZNK4llvm3EVT20getVectorElementTypeEv.exit ], [ 0, %bb.l ] ; 2 uses
  %.sroa.8354.0395 = phi i32 [ %.sroa.8354.0399.lcssa, %_ZN4llvm13isPowerOf2_32Ej.exit.thread ], [ %.sroa.8354.0399.lcssa, %_ZNK4llvm3EVT20getVectorElementTypeEv.exit ], [ 0, %bb.l ] ; 2 uses
  %.0392 = phi i32 [ %.0400.lcssa, %_ZN4llvm13isPowerOf2_32Ej.exit.thread ], [ %.0400.lcssa, %_ZNK4llvm3EVT20getVectorElementTypeEv.exit ], [ %i.at, %bb.l ] ; 3 uses
  %i.cn = load i16, ptr %8, align 8, !tbaa !317   ; 2 uses
  %.not.i192 = icmp eq i16 %i.cn, 0
  br i1 %.not.i192, label %bb.r, label %bb.q

bb.q:                                             ; preds = %.critedge3
  %i.co = zext i16 %i.cn to i64
  %i.cp = getelementptr [2 x i8], ptr @_ZZNK4llvm3MVT20getVectorElementTypeEvE10EltTyTable, i64 %i.co
  %i.cq = getelementptr i8, ptr %i.cp, i64 -2
  %i.cr = load i16, ptr %i.cq, align 2, !tbaa !309
  %i.cs = insertvalue { i16, ptr } poison, i16 %i.cr, 0
  %i.ct = insertvalue { i16, ptr } %i.cs, ptr null, 1
  br label %_ZNK4llvm3EVT20getVectorElementTypeEv.exit194

bb.r:                                             ; preds = %.critedge3
  %i.cu = call { i16, ptr } @_ZNK4llvm3EVT28getExtendedVectorElementTypeEv(ptr noundef nonnull align 8 dereferenceable(16) %8) #21
  br label %_ZNK4llvm3EVT20getVectorElementTypeEv.exit194

_ZNK4llvm3EVT20getVectorElementTypeEv.exit194:    ; preds = %bb.q, %bb.r
  %.fca.1.insert.merged.i193 = phi { i16, ptr } [ %i.ct, %bb.q ], [ %i.cu, %bb.r ] ; 2 uses
  %i.cv = extractvalue { i16, ptr } %.fca.1.insert.merged.i193, 0
  %i.cw = extractvalue { i16, ptr } %.fca.1.insert.merged.i193, 1
  %.not.i.i195 = icmp eq i16 %i.cv, 13
  %i.cx = icmp eq ptr %i.cw, null
  %.not4.i196 = select i1 %.not.i.i195, i1 %i.cx, i1 false
  br i1 %.not4.i196, label %bb.s, label %bb.t

bb.s:                                             ; preds = %_ZNK4llvm3EVT20getVectorElementTypeEv.exit194
  %i.cy = lshr i32 %.0392, 1
  %i.cz = zext nneg i32 %i.cy to i64
  %i.da = shl nuw nsw i64 %i.cz, 2
  %i.db = call i64 @llvm.sadd.sat.i64(i64 %.sroa.0351.0397, i64 %i.da)
  br label %bb.t

bb.t:                                             ; preds = %_ZNK4llvm3EVT20getVectorElementTypeEv.exit194, %bb.s, %bb.p
  %.sroa.8354.0394 = phi i32 [ %.sroa.8354.0395, %bb.s ], [ %.sroa.8354.0395, %_ZNK4llvm3EVT20getVectorElementTypeEv.exit194 ], [ %.sroa.8354.0399.lcssa, %bb.p ]
  %.sroa.0351.1 = phi i64 [ %i.db, %bb.s ], [ %.sroa.0351.0397, %_ZNK4llvm3EVT20getVectorElementTypeEv.exit194 ], [ %.0.i1.i, %bb.p ]
  %.1 = phi i32 [ %.0392, %bb.s ], [ %.0392, %_ZNK4llvm3EVT20getVectorElementTypeEv.exit194 ], [ 4, %bb.p ] ; 2 uses
  %i.dc = zext i32 %.1 to i64
  %i.dd = shl nuw nsw i64 %i.dc, 2
  %i.de = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !326
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %10, i8 0, i64 16, i1 false)
  %i.dg = call { i64, i32 } @_ZNK4llvm10ARMTTIImpl22getArithmeticInstrCostEjPNS_4TypeENS_19TargetTransformInfo14TargetCostKindENS3_16OperandValueInfoES5_NS_8ArrayRefIPKNS_5ValueEEEPKNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(32) %0, i32 noundef %1, ptr noundef %i.df, i32 noundef %4, i64 0, i64 0, ptr noundef nonnull byval(%"class.llvm::ArrayRef.218") align 8 %10, ptr noundef null) ; 2 uses
  %.fca.0.extract91 = extractvalue { i64, i32 } %i.dg, 0 ; 2 uses
  %.fca.1.extract92 = extractvalue { i64, i32 } %i.dg, 1
  %i.dh = call { i64, i1 } @llvm.smul.with.overflow.i64(i64 %i.dd, i64 %.fca.0.extract91) ; 2 uses
  %i.di = extractvalue { i64, i1 } %i.dh, 1
  br i1 %i.di, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %.not = icmp ne i32 %.1, 0
  %i.dj = icmp sgt i64 %.fca.0.extract91, 0
  %or.cond384 = select i1 %.not, i1 %i.dj, i1 false
  %spec.select387 = select i1 %or.cond384, i64 9223372036854775807, i64 -9223372036854775808
  br label %_ZN4llvmmlERKNS_15InstructionCostES2_.exit

bb.v:                                             ; preds = %bb.t
  %i.dk = extractvalue { i64, i1 } %i.dh, 0
  %i.dl = ashr exact i64 %i.dk, 2
  br label %_ZN4llvmmlERKNS_15InstructionCostES2_.exit

_ZN4llvmmlERKNS_15InstructionCostES2_.exit:       ; preds = %bb.u, %bb.v
  %.0.i.i203 = phi i64 [ %i.dl, %bb.v ], [ %spec.select387, %bb.u ]
  %i.dm = icmp eq i32 %.fca.1.extract92, 1
  %spec.select.i210 = select i1 %i.dm, i32 1, i32 %.sroa.8354.0394
  %.0.i.i211 = call i64 @llvm.sadd.sat.i64(i64 %.sroa.0351.1, i64 %.0.i.i203)
  %.fca.0.insert.i212 = insertvalue { i64, i32 } poison, i64 %.0.i.i211, 0
  %.fca.1.insert.i213 = insertvalue { i64, i32 } %.fca.0.insert.i212, i32 %spec.select.i210, 1
  br label %_ZNK4llvm16BasicTTIImplBaseINS_10ARMTTIImplEE26getArithmeticReductionCostEjPNS_10VectorTypeESt8optionalINS_13FastMathFlagsEENS_19TargetTransformInfo14TargetCostKindE.exit

bb.w:                                             ; preds = %_ZNK4llvm3EVT19getScalarSizeInBitsEv.exit
  %i.dn = add i32 %i.j, -193
  %or.cond7 = icmp ult i32 %i.dn, 3
  %i.do = call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %i.ab)
  %i.dp = icmp eq i32 %i.do, 1
  %or.cond188 = and i1 %or.cond7, %i.dp
  br i1 %or.cond188, label %.split, label %.thread

.split:                                           ; preds = %bb.w
  %i.dq = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.ab, i1 true)
  %.off = add nsw i32 %i.dq, -3
  %switch = icmp ult i32 %.off, 4
  br i1 %switch, label %bb.x, label %.thread

bb.x:                                             ; preds = %.split
  %i.dr = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.ds = load i32, ptr %i.dr, align 8, !tbaa !267 ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !40 ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 395
  %i.dw = load i8, ptr %i.dv, align 1, !tbaa !165, !range !28, !noundef !29 ; 2 uses
  %i.dx = trunc nuw i8 %i.dw to i1
  br i1 %i.dx, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.dy = getelementptr inbounds nuw i8, ptr %i.du, i64 398
  %i.dz = load i8, ptr %i.dy, align 2, !tbaa !304, !range !28, !noundef !29
  %i.ea = trunc nuw i8 %i.dz to i1
  %i.eb = select i1 %i.ea, i32 64, i32 -1
  br label %bb.z

bb.z:                                             ; preds = %bb.x, %bb.y
  %i.ec = phi i32 [ %i.eb, %bb.y ], [ 128, %bb.x ]
  %.not.i.i214403 = icmp eq i32 %i.ds, 0
  br i1 %.not.i.i214403, label %.critedge15, label %_ZN4llvm13isPowerOf2_32Ej.exit215.lr.ph

_ZN4llvm13isPowerOf2_32Ej.exit215.lr.ph:          ; preds = %bb.z
  %i.ed = getelementptr inbounds nuw i8, ptr %2, i64 24
  br label %_ZN4llvm13isPowerOf2_32Ej.exit215

_ZN4llvm13isPowerOf2_32Ej.exit215:                ; preds = %_ZN4llvm13isPowerOf2_32Ej.exit215.lr.ph, %_ZN4llvm15InstructionCostpLERKS0_.exit217
  %.0177406 = phi i32 [ %i.ds, %_ZN4llvm13isPowerOf2_32Ej.exit215.lr.ph ], [ %i.ej, %_ZN4llvm15InstructionCostpLERKS0_.exit217 ] ; 4 uses
  %.sroa.0318.0405 = phi i64 [ 0, %_ZN4llvm13isPowerOf2_32Ej.exit215.lr.ph ], [ %.0.i216, %_ZN4llvm15InstructionCostpLERKS0_.exit217 ] ; 2 uses
  %.sroa.8321.0404 = phi i32 [ 0, %_ZN4llvm13isPowerOf2_32Ej.exit215.lr.ph ], [ %spec.select370, %_ZN4llvm15InstructionCostpLERKS0_.exit217 ] ; 2 uses
  %i.ee = call range(i32 1, 33) i32 @llvm.ctpop.i32(i32 %.0177406)
  %i.ef = icmp samesign ult i32 %i.ee, 2
  %i.eg = mul i32 %.0177406, %i.ab                ; 2 uses
  %i.eh = icmp ugt i32 %i.eg, %i.ec
  %or.cond184 = and i1 %i.ef, %i.eh
  br i1 %or.cond184, label %_ZN4llvm15InstructionCostpLERKS0_.exit217, label %.critedge15.loopexit

_ZN4llvm15InstructionCostpLERKS0_.exit217:        ; preds = %_ZN4llvm13isPowerOf2_32Ej.exit215
  %i.ei = load ptr, ptr %i.ed, align 8, !tbaa !326
  %i.ej = lshr i32 %.0177406, 1                   ; 3 uses
  %i.ek = call noundef ptr @_ZN4llvm15FixedVectorType3getEPNS_4TypeEj(ptr noundef %i.ei, i32 noundef %i.ej) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %11, i8 0, i64 16, i1 false)
  %i.el = call { i64, i32 } @_ZNK4llvm10ARMTTIImpl22getArithmeticInstrCostEjPNS_4TypeENS_19TargetTransformInfo14TargetCostKindENS3_16OperandValueInfoES5_NS_8ArrayRefIPKNS_5ValueEEEPKNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(32) %0, i32 noundef %1, ptr noundef %i.ek, i32 noundef %4, i64 0, i64 0, ptr noundef nonnull byval(%"class.llvm::ArrayRef.218") align 8 %11, ptr noundef null) ; 2 uses
  %.fca.0.extract64 = extractvalue { i64, i32 } %i.el, 0
  %.fca.1.extract65 = extractvalue { i64, i32 } %i.el, 1
  %i.em = icmp eq i32 %.fca.1.extract65, 1
  %spec.select370 = select i1 %i.em, i32 1, i32 %.sroa.8321.0404 ; 2 uses
  %.0.i216 = call i64 @llvm.sadd.sat.i64(i64 %.sroa.0318.0405, i64 %.fca.0.extract64) ; 2 uses
  %.not.i.i214 = icmp eq i32 %i.ej, 0
  br i1 %.not.i.i214, label %.critedge15.loopexit, label %_ZN4llvm13isPowerOf2_32Ej.exit215, !llvm.loop !807

.critedge15.loopexit:                             ; preds = %_ZN4llvm15InstructionCostpLERKS0_.exit217, %_ZN4llvm13isPowerOf2_32Ej.exit215
  %.sroa.8321.0.lcssa.ph = phi i32 [ %.sroa.8321.0404, %_ZN4llvm13isPowerOf2_32Ej.exit215 ], [ %spec.select370, %_ZN4llvm15InstructionCostpLERKS0_.exit217 ]
  %.sroa.0318.0.lcssa.ph = phi i64 [ %.sroa.0318.0405, %_ZN4llvm13isPowerOf2_32Ej.exit215 ], [ %.0.i216, %_ZN4llvm15InstructionCostpLERKS0_.exit217 ]
  %.0177.lcssa.ph = phi i32 [ %.0177406, %_ZN4llvm13isPowerOf2_32Ej.exit215 ], [ 0, %_ZN4llvm15InstructionCostpLERKS0_.exit217 ]
  %.ph = phi i32 [ %i.eg, %_ZN4llvm13isPowerOf2_32Ej.exit215 ], [ 0, %_ZN4llvm15InstructionCostpLERKS0_.exit217 ]
  %.pre = load ptr, ptr %i.dt, align 8, !tbaa !40
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 395
  %.pre419 = load i8, ptr %.phi.trans.insert, align 1, !tbaa !165, !range !28, !noundef !29
  %i.en = icmp eq i32 %.ph, 64
  br label %.critedge15

.critedge15:                                      ; preds = %.critedge15.loopexit, %bb.z
  %i.eo = phi i8 [ %i.dw, %bb.z ], [ %.pre419, %.critedge15.loopexit ]
  %.sroa.8321.0.lcssa = phi i32 [ 0, %bb.z ], [ %.sroa.8321.0.lcssa.ph, %.critedge15.loopexit ] ; 3 uses
  %.sroa.0318.0.lcssa = phi i64 [ 0, %bb.z ], [ %.sroa.0318.0.lcssa.ph, %.critedge15.loopexit ] ; 3 uses
  %.0177.lcssa = phi i32 [ 0, %bb.z ], [ %.0177.lcssa.ph, %.critedge15.loopexit ] ; 4 uses
  %i.ep = phi i1 [ false, %bb.z ], [ %i.en, %.critedge15.loopexit ]
  %i.eq = trunc nuw i8 %i.eo to i1
  br i1 %i.eq, label %bb.aa, label %bb.ag

bb.aa:                                            ; preds = %.critedge15
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  %i.er = load i16, ptr %8, align 8, !tbaa !317   ; 4 uses
  %.not.i.i.i218 = icmp eq i16 %i.er, 0
  br i1 %.not.i.i.i218, label %_ZNK4llvm3EVT8isVectorEv.exit.i.i228, label %.split.i.i219

.split.i.i219:                                    ; preds = %bb.aa
  %i.es = add i16 %i.er, -19
  %spec.select.i.i.i.i220 = icmp ult i16 %i.es, 197
  br i1 %spec.select.i.i.i.i220, label %bb.ab, label %bb.ad

_ZNK4llvm3EVT8isVectorEv.exit.i.i228:             ; preds = %bb.aa
  %i.et = call noundef zeroext i1 @_ZNK4llvm3EVT16isExtendedVectorEv(ptr noundef nonnull align 8 dereferenceable(16) %8) #22
  br i1 %i.et, label %bb.ac, label %bb.ad

bb.ab:                                            ; preds = %.split.i.i219
  %i.eu = zext nneg i16 %i.er to i64
  %i.ev = getelementptr [2 x i8], ptr @_ZZNK4llvm3MVT20getVectorElementTypeEvE10EltTyTable, i64 %i.eu
  %i.ew = getelementptr i8, ptr %i.ev, i64 -2
  %i.ex = load i16, ptr %i.ew, align 2, !tbaa !309
  %i.ey = insertvalue { i16, ptr } poison, i16 %i.ex, 0
  %i.ez = insertvalue { i16, ptr } %i.ey, ptr null, 1
  br label %_ZNK4llvm3EVT13getScalarTypeEv.exit.i223

bb.ac:                                            ; preds = %_ZNK4llvm3EVT8isVectorEv.exit.i.i228
  %i.fa = call { i16, ptr } @_ZNK4llvm3EVT28getExtendedVectorElementTypeEv(ptr noundef nonnull align 8 dereferenceable(16) %8) #21
  br label %_ZNK4llvm3EVT13getScalarTypeEv.exit.i223

bb.ad:                                            ; preds = %_ZNK4llvm3EVT8isVectorEv.exit.i.i228, %.split.i.i219
  %.sroa.31.0.copyload.i.i222 = load ptr, ptr %i.g, align 8, !tbaa !286
  %i.fb = insertvalue { i16, ptr } poison, i16 %i.er, 0
  %i.fc = insertvalue { i16, ptr } %i.fb, ptr %.sroa.31.0.copyload.i.i222, 1
  br label %_ZNK4llvm3EVT13getScalarTypeEv.exit.i223

_ZNK4llvm3EVT13getScalarTypeEv.exit.i223:         ; preds = %bb.ad, %bb.ac, %bb.ab
  %.fca.1.insert.merged.i.i224 = phi { i16, ptr } [ %i.fc, %bb.ad ], [ %i.ez, %bb.ab ], [ %i.fa, %bb.ac ] ; 2 uses
  %i.fd = extractvalue { i16, ptr } %.fca.1.insert.merged.i.i224, 0 ; 3 uses
  store i16 %i.fd, ptr %6, align 8
  %i.fe = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ff = extractvalue { i16, ptr } %.fca.1.insert.merged.i.i224, 1
  store ptr %i.ff, ptr %i.fe, align 8
  %.not.i.i225 = icmp eq i16 %i.fd, 0
  br i1 %.not.i.i225, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %_ZNK4llvm3EVT13getScalarTypeEv.exit.i223
  %i.fg = zext i16 %i.fd to i64
  %i.fh = getelementptr [16 x i8], ptr @_ZZNK4llvm3MVT13getSizeInBitsEvE9SizeTable, i64 %i.fg
  %i.fi = getelementptr i8, ptr %i.fh, i64 -16
  %.sroa.0.0.copyload.i.i.i226 = load i64, ptr %i.fi, align 16
  br label %_ZNK4llvm3EVT19getScalarSizeInBitsEv.exit229

bb.af:                                            ; preds = %_ZNK4llvm3EVT13getScalarTypeEv.exit.i223
  %i.fj = call { i64, i8 } @_ZNK4llvm3EVT21getExtendedSizeInBitsEv(ptr noundef nonnull align 8 dereferenceable(16) %6) #22
  %i.fk = extractvalue { i64, i8 } %i.fj, 0
  br label %_ZNK4llvm3EVT19getScalarSizeInBitsEv.exit229

_ZNK4llvm3EVT19getScalarSizeInBitsEv.exit229:     ; preds = %bb.ae, %bb.af
  %.pn.i.i227 = phi i64 [ %.sroa.0.0.copyload.i.i.i226, %bb.ae ], [ %i.fk, %bb.af ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  %i.fl = icmp ult i64 %.pn.i.i227, 17
  %or.cond186 = and i1 %i.ep, %i.fl
  br i1 %or.cond186, label %_ZN4llvm15InstructionCostpLERKS0_.exit240, label %bb.ag

_ZN4llvm15InstructionCostpLERKS0_.exit240:        ; preds = %_ZNK4llvm3EVT19getScalarSizeInBitsEv.exit229
  %i.fm = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.fn = load ptr, ptr %i.fm, align 8, !tbaa !326
  %i.fo = call noundef ptr @_ZN4llvm15FixedVectorType3getEPNS_4TypeEj(ptr noundef %i.fn, i32 noundef %.0177.lcssa) #21
  %i.fp = load ptr, ptr %i.dt, align 8, !tbaa !40
  %i.fq = icmp eq i32 %4, 2
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fp, i64 548
  %i.fs = load i32, ptr %i.fr, align 4
  %.0.i230 = select i1 %i.fq, i32 1, i32 %i.fs
  %i.ft = zext i32 %.0.i230 to i64
  %i.fu = shl nuw nsw i64 %i.ft, 2
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %12, i8 0, i64 16, i1 false)
  %i.fv = call { i64, i32 } @_ZNK4llvm10ARMTTIImpl22getArithmeticInstrCostEjPNS_4TypeENS_19TargetTransformInfo14TargetCostKindENS3_16OperandValueInfoES5_NS_8ArrayRefIPKNS_5ValueEEEPKNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(32) %0, i32 noundef %1, ptr noundef %i.fo, i32 noundef %4, i64 0, i64 0, ptr noundef nonnull byval(%"class.llvm::ArrayRef.218") align 8 %12, ptr noundef null) ; 2 uses
  %.fca.0.extract55 = extractvalue { i64, i32 } %i.fv, 0
  %.fca.1.extract56 = extractvalue { i64, i32 } %i.fv, 1
  %i.fw = icmp eq i32 %.fca.1.extract56, 1
  %.0.i.i236 = call i64 @llvm.sadd.sat.i64(i64 %i.fu, i64 %.fca.0.extract55)
  %spec.select371 = select i1 %i.fw, i32 1, i32 %.sroa.8321.0.lcssa
  %.0.i239 = call i64 @llvm.sadd.sat.i64(i64 %.sroa.0318.0.lcssa, i64 %.0.i.i236)
  %i.fx = lshr i32 %.0177.lcssa, 1
  br label %bb.ag

bb.ag:                                            ; preds = %_ZN4llvm15InstructionCostpLERKS0_.exit240, %_ZNK4llvm3EVT19getScalarSizeInBitsEv.exit229, %.critedge15
  %.sroa.8321.1 = phi i32 [ %spec.select371, %_ZN4llvm15InstructionCostpLERKS0_.exit240 ], [ %.sroa.8321.0.lcssa, %_ZNK4llvm3EVT19getScalarSizeInBitsEv.exit229 ], [ %.sroa.8321.0.lcssa, %.critedge15 ]
  %.sroa.0318.1 = phi i64 [ %.0.i239, %_ZN4llvm15InstructionCostpLERKS0_.exit240 ], [ %.sroa.0318.0.lcssa, %_ZNK4llvm3EVT19getScalarSizeInBitsEv.exit229 ], [ %.sroa.0318.0.lcssa, %.critedge15 ]
  %.1178 = phi i32 [ %i.fx, %_ZN4llvm15InstructionCostpLERKS0_.exit240 ], [ %.0177.lcssa, %_ZNK4llvm3EVT19getScalarSizeInBitsEv.exit229 ], [ %.0177.lcssa, %.critedge15 ] ; 2 uses
  %i.fy = zext i32 %.1178 to i64
  %i.fz = shl nuw nsw i64 %i.fy, 2
  %.0.i.i246 = call i64 @llvm.sadd.sat.i64(i64 %.sroa.0318.1, i64 %i.fz)
  %i.ga = add i32 %.1178, -1                      ; 2 uses
  %i.gb = zext i32 %i.ga to i64
  %i.gc = shl nuw nsw i64 %i.gb, 2
  %i.gd = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ge = load ptr, ptr %i.gd, align 8, !tbaa !326
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %13, i8 0, i64 16, i1 false)
  %i.gf = call { i64, i32 } @_ZNK4llvm10ARMTTIImpl22getArithmeticInstrCostEjPNS_4TypeENS_19TargetTransformInfo14TargetCostKindENS3_16OperandValueInfoES5_NS_8ArrayRefIPKNS_5ValueEEEPKNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(32) %0, i32 noundef %1, ptr noundef %i.ge, i32 noundef %4, i64 0, i64 0, ptr noundef nonnull byval(%"class.llvm::ArrayRef.218") align 8 %13, ptr noundef null) ; 2 uses
  %.fca.0.extract39 = extractvalue { i64, i32 } %i.gf, 0 ; 2 uses
  %.fca.1.extract40 = extractvalue { i64, i32 } %i.gf, 1
  %i.gg = call { i64, i1 } @llvm.smul.with.overflow.i64(i64 %i.gc, i64 %.fca.0.extract39) ; 2 uses
  %i.gh = extractvalue { i64, i1 } %i.gg, 1
  br i1 %i.gh, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %.not382 = icmp ne i32 %i.ga, 0
  %i.gi = icmp sgt i64 %.fca.0.extract39, 0
  %or.cond385 = select i1 %.not382, i1 %i.gi, i1 false
  %spec.select388 = select i1 %or.cond385, i64 9223372036854775807, i64 -9223372036854775808
  br label %_ZN4llvmmlERKNS_15InstructionCostES2_.exit259

bb.ai:                                            ; preds = %bb.ag
  %i.gj = extractvalue { i64, i1 } %i.gg, 0
  %i.gk = ashr exact i64 %i.gj, 2
  br label %_ZN4llvmmlERKNS_15InstructionCostES2_.exit259

_ZN4llvmmlERKNS_15InstructionCostES2_.exit259:    ; preds = %bb.ah, %bb.ai
  %.0.i.i253 = phi i64 [ %i.gk, %bb.ai ], [ %spec.select388, %bb.ah ]
  %i.gl = icmp eq i32 %.fca.1.extract40, 1
  %spec.select.i263 = select i1 %i.gl, i32 1, i32 %.sroa.8321.1
  %.0.i.i264 = call i64 @llvm.sadd.sat.i64(i64 %.0.i.i246, i64 %.0.i.i253)
  %.fca.0.insert.i265 = insertvalue { i64, i32 } poison, i64 %.0.i.i264, 0
  %.fca.1.insert.i266 = insertvalue { i64, i32 } %.fca.0.insert.i265, i32 %spec.select.i263, 1
  br label %_ZNK4llvm16BasicTTIImplBaseINS_10ARMTTIImplEE26getArithmeticReductionCostEjPNS_10VectorTypeESt8optionalINS_13FastMathFlagsEENS_19TargetTransformInfo14TargetCostKindE.exit

.thread:                                          ; preds = %bb.i, %bb.f, %bb.g, %bb.h, %.split, %bb.w
  %i.gm = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.gn = load ptr, ptr %i.gm, align 8, !tbaa !40
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 395
  %i.gp = load i8, ptr %i.go, align 1, !tbaa !165, !range !28, !noundef !29
  %i.gq = trunc nuw i8 %i.gp to i1
  br i1 %i.gq, label %bb.aj, label %.thread._crit_edge

.thread._crit_edge:                               ; preds = %.thread
  %.pre420 = and i64 %3, 4294967297
  br label %bb.ak

bb.aj:                                            ; preds = %.thread
  %i.gr = load i16, ptr %8, align 8, !tbaa !317
  %i.gs = icmp eq i16 %i.gr, 0
  %i.gt = icmp ne i32 %i.j, 59
  %or.cond17.not.not376 = or i1 %i.gt, %i.gs
  %i.gu = and i64 %3, 4294967297                  ; 2 uses
  %i.gv = icmp eq i64 %i.gu, 4294967296
  %or.cond373 = select i1 %or.cond17.not.not376, i1 true, i1 %i.gv
  br i1 %or.cond373, label %bb.ak, label %bb.an

bb.ak:                                            ; preds = %.thread._crit_edge, %bb.aj
  %.pre-phi = phi i64 [ %.pre420, %.thread._crit_edge ], [ %i.gu, %bb.aj ]
  %i.gw = icmp eq i64 %.pre-phi, 4294967296
  br i1 %i.gw, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.gx = call { i64, i32 } @_ZNK4llvm16BasicTTIImplBaseINS_10ARMTTIImplEE23getOrderedReductionCostEjPNS_10VectorTypeENS_19TargetTransformInfo14TargetCostKindE(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef %1, ptr noundef %2, i32 noundef %4), !inline_history !808
  br label %_ZNK4llvm16BasicTTIImplBaseINS_10ARMTTIImplEE26getArithmeticReductionCostEjPNS_10VectorTypeESt8optionalINS_13FastMathFlagsEENS_19TargetTransformInfo14TargetCostKindE.exit

bb.am:                                            ; preds = %bb.ak
  %i.gy = call { i64, i32 } @_ZNK4llvm16BasicTTIImplBaseINS_10ARMTTIImplEE20getTreeReductionCostEjPNS_10VectorTypeENS_19TargetTransformInfo14TargetCostKindE(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef %1, ptr noundef %2, i32 noundef %4), !inline_history !808
  br label %_ZNK4llvm16BasicTTIImplBaseINS_10ARMTTIImplEE26getArithmeticReductionCostEjPNS_10VectorTypeESt8optionalINS_13FastMathFlagsEENS_19TargetTransformInfo14TargetCostKindE.exit

bb.an:                                            ; preds = %bb.aj
  %i.gz = load ptr, ptr %2, align 8, !tbaa !262, !noalias !811, !nonnull !29, !align !253
  %i.ha = load ptr, ptr %i.a, align 8, !tbaa !305, !noalias !811
  %i.hb = load ptr, ptr %i.c, align 8, !tbaa !306, !noalias !811, !nonnull !29, !align !253
  %i.hc = call { i16, ptr } @_ZNK4llvm18TargetLoweringBase12getValueTypeERKNS_10DataLayoutEPNS_4TypeEb(ptr noundef nonnull align 8 dereferenceable(518435) %i.ha, ptr noundef nonnull align 8 dereferenceable(912) %i.hb, ptr noundef nonnull %2, i1 noundef zeroext false), !noalias !811 ; 2 uses
  %i.hd = extractvalue { i16, ptr } %i.hc, 0
  %i.he = extractvalue { i16, ptr } %i.hc, 1
  %i.hf = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.24.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %5, i64 16
  br label %bb.ao

bb.ao:                                            ; preds = %bb.au, %bb.an
  %.sroa.019.0.i = phi i64 [ 4, %bb.an ], [ %.sroa.019.1.i, %bb.au ] ; 5 uses
  %.sroa.025.0.i = phi i16 [ %i.hd, %bb.an ], [ %.sroa.0.0.copyload.i269, %bb.au ] ; 4 uses
  %.sroa.1027.0.i = phi ptr [ %i.he, %bb.an ], [ %.sroa.24.0.copyload.i, %bb.au ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21, !noalias !811
  %i.hg = load ptr, ptr %i.a, align 8, !tbaa !305, !noalias !811
  call void @_ZNK4llvm18TargetLoweringBase17getTypeConversionERNS_11LLVMContextENS_3EVTE(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.564") align 8 %5, ptr noundef nonnull align 8 dereferenceable(518435) %i.hg, ptr noundef nonnull align 8 dereferenceable(8) %i.gz, i16 %.sroa.025.0.i, ptr %.sroa.1027.0.i) #21, !noalias !811
  %i.hh = load i8, ptr %5, align 8, !tbaa !329, !noalias !811 ; 2 uses
  switch i8 %i.hh, label %bb.aq [
    i8 9, label %bb.ap
    i8 0, label %_ZNK4llvm16BasicTTIImplBaseINS_10ARMTTIImplEE23getTypeLegalizationCostEPNS_4TypeE.exit
  ]

bb.ap:                                            ; preds = %bb.ao
  %.not.i267 = icmp eq i16 %.sroa.025.0.i, 0
  br i1 %.not.i267, label %_ZNK4llvm16BasicTTIImplBaseINS_10ARMTTIImplEE23getTypeLegalizationCostEPNS_4TypeE.exit.thread, label %_ZNK4llvm16BasicTTIImplBaseINS_10ARMTTIImplEE23getTypeLegalizationCostEPNS_4TypeE.exit
end_hunk_3
begin_hunk_4_@_ZNK4llvm10ARMTTIImpl22getMinMaxReductionCostEjPNS_10VectorTypeENS_13FastMathFlagsENS_19TargetTransformInfo14TargetCostKindE:bb.a
_ZNK4llvm3EVT20getVectorElementTypeEv.exit102:    ; preds = %bb.g, %bb.h
  %.fca.1.insert.merged.i101 = phi { i16, ptr } [ %i.af, %bb.g ], [ %i.ag, %bb.h ] ; 2 uses
  %i.ah = extractvalue { i16, ptr } %.fca.1.insert.merged.i101, 0
  %i.ai = extractvalue { i16, ptr } %.fca.1.insert.merged.i101, 1
  %.not.i.i103 = icmp eq i16 %i.ah, 15
  %i.aj = icmp eq ptr %i.ai, null
  %.not4.i104 = select i1 %.not.i.i103, i1 %i.aj, i1 false
  br i1 %.not4.i104, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZNK4llvm3EVT20getVectorElementTypeEv.exit102
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !40
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 378
  %i.an = load i8, ptr %i.am, align 2, !tbaa !310, !range !28, !noundef !29
  %i.ao = trunc nuw i8 %i.an to i1
  br i1 %i.ao, label %.critedge4, label %bb.j

bb.j:                                             ; preds = %bb.i, %_ZNK4llvm3EVT20getVectorElementTypeEv.exit102
  %i.ap = load i16, ptr %7, align 8, !tbaa !317   ; 2 uses
  %.not.i105 = icmp eq i16 %i.ap, 0
  br i1 %.not.i105, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aq = zext i16 %i.ap to i64
  %i.ar = getelementptr [2 x i8], ptr @_ZZNK4llvm3MVT20getVectorElementTypeEvE10EltTyTable, i64 %i.aq
  %i.as = getelementptr i8, ptr %i.ar, i64 -2
  %i.at = load i16, ptr %i.as, align 2, !tbaa !309
  %i.au = insertvalue { i16, ptr } poison, i16 %i.at, 0
  %i.av = insertvalue { i16, ptr } %i.au, ptr null, 1
  br label %_ZNK4llvm3EVT20getVectorElementTypeEv.exit107

bb.l:                                             ; preds = %bb.j
  %i.aw = call { i16, ptr } @_ZNK4llvm3EVT28getExtendedVectorElementTypeEv(ptr noundef nonnull align 8 dereferenceable(16) %7) #21
  br label %_ZNK4llvm3EVT20getVectorElementTypeEv.exit107

_ZNK4llvm3EVT20getVectorElementTypeEv.exit107:    ; preds = %bb.k, %bb.l
  %.fca.1.insert.merged.i106 = phi { i16, ptr } [ %i.av, %bb.k ], [ %i.aw, %bb.l ] ; 2 uses
  %i.ax = extractvalue { i16, ptr } %.fca.1.insert.merged.i106, 0
  %i.ay = extractvalue { i16, ptr } %.fca.1.insert.merged.i106, 1
  %.not.i.i108 = icmp eq i16 %i.ax, 13
  %i.az = icmp eq ptr %i.ay, null
  %.not4.i109 = select i1 %.not.i.i108, i1 %i.az, i1 false
  br i1 %.not4.i109, label %bb.m, label %.thread

bb.m:                                             ; preds = %_ZNK4llvm3EVT20getVectorElementTypeEv.exit107
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !40
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 389
  %i.bd = load i8, ptr %i.bc, align 1, !tbaa !311, !range !28, !noundef !29
  %i.be = trunc nuw i8 %i.bd to i1
  br i1 %i.be, label %.critedge4, label %.thread

.critedge4:                                       ; preds = %bb.i, %bb.e, %bb.m
  %i.bf = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.bg = load i32, ptr %i.bf, align 8, !tbaa !267 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  %i.bh = load i16, ptr %7, align 8, !tbaa !317   ; 4 uses
  %.not.i.i.i = icmp eq i16 %i.bh, 0
  br i1 %.not.i.i.i, label %_ZNK4llvm3EVT8isVectorEv.exit.i.i, label %.split.i.i

.split.i.i:                                       ; preds = %.critedge4
  %i.bi = add i16 %i.bh, -19
  %spec.select.i.i.i.i = icmp ult i16 %i.bi, 197
  br i1 %spec.select.i.i.i.i, label %bb.n, label %bb.p

_ZNK4llvm3EVT8isVectorEv.exit.i.i:                ; preds = %.critedge4
  %i.bj = call noundef zeroext i1 @_ZNK4llvm3EVT16isExtendedVectorEv(ptr noundef nonnull align 8 dereferenceable(16) %7) #22
  br i1 %i.bj, label %bb.o, label %bb.p

bb.n:                                             ; preds = %.split.i.i
  %i.bk = zext nneg i16 %i.bh to i64
  %i.bl = getelementptr [2 x i8], ptr @_ZZNK4llvm3MVT20getVectorElementTypeEvE10EltTyTable, i64 %i.bk
  %i.bm = getelementptr i8, ptr %i.bl, i64 -2
  %i.bn = load i16, ptr %i.bm, align 2, !tbaa !309
  %i.bo = insertvalue { i16, ptr } poison, i16 %i.bn, 0
  %i.bp = insertvalue { i16, ptr } %i.bo, ptr null, 1
  br label %_ZNK4llvm3EVT13getScalarTypeEv.exit.i

bb.o:                                             ; preds = %_ZNK4llvm3EVT8isVectorEv.exit.i.i
  %i.bq = call { i16, ptr } @_ZNK4llvm3EVT28getExtendedVectorElementTypeEv(ptr noundef nonnull align 8 dereferenceable(16) %7) #21
  br label %_ZNK4llvm3EVT13getScalarTypeEv.exit.i

bb.p:                                             ; preds = %_ZNK4llvm3EVT8isVectorEv.exit.i.i, %.split.i.i
  %.sroa.31.0.copyload.i.i = load ptr, ptr %i.i, align 8, !tbaa !286
  %i.br = insertvalue { i16, ptr } poison, i16 %i.bh, 0
  %i.bs = insertvalue { i16, ptr } %i.br, ptr %.sroa.31.0.copyload.i.i, 1
  br label %_ZNK4llvm3EVT13getScalarTypeEv.exit.i

_ZNK4llvm3EVT13getScalarTypeEv.exit.i:            ; preds = %bb.p, %bb.o, %bb.n
  %.fca.1.insert.merged.i.i = phi { i16, ptr } [ %i.bs, %bb.p ], [ %i.bp, %bb.n ], [ %i.bq, %bb.o ] ; 2 uses
  %i.bt = extractvalue { i16, ptr } %.fca.1.insert.merged.i.i, 0 ; 3 uses
  store i16 %i.bt, ptr %6, align 8
  %i.bu = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.bv = extractvalue { i16, ptr } %.fca.1.insert.merged.i.i, 1
  store ptr %i.bv, ptr %i.bu, align 8
  %.not.i.i110 = icmp eq i16 %i.bt, 0
  br i1 %.not.i.i110, label %bb.r, label %bb.q

bb.q:                                             ; preds = %_ZNK4llvm3EVT13getScalarTypeEv.exit.i
  %i.bw = zext i16 %i.bt to i64
  %i.bx = getelementptr [16 x i8], ptr @_ZZNK4llvm3MVT13getSizeInBitsEvE9SizeTable, i64 %i.bw
  %i.by = getelementptr i8, ptr %i.bx, i64 -16
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %i.by, align 16
  br label %_ZNK4llvm3EVT19getScalarSizeInBitsEv.exit

bb.r:                                             ; preds = %_ZNK4llvm3EVT13getScalarTypeEv.exit.i
  %i.bz = call { i64, i8 } @_ZNK4llvm3EVT21getExtendedSizeInBitsEv(ptr noundef nonnull align 8 dereferenceable(16) %6) #22
  %i.ca = extractvalue { i64, i8 } %i.bz, 0
  br label %_ZNK4llvm3EVT19getScalarSizeInBitsEv.exit

_ZNK4llvm3EVT19getScalarSizeInBitsEv.exit:        ; preds = %bb.q, %bb.r
  %.pn.i.i = phi i64 [ %.sroa.0.0.copyload.i.i.i, %bb.q ], [ %i.ca, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  %i.cb = trunc i64 %.pn.i.i to i32
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !40 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 394
  %i.cf = load i8, ptr %i.ce, align 2, !tbaa !307, !range !28, !noundef !29 ; 2 uses
  %i.cg = trunc nuw i8 %i.cf to i1
  br i1 %i.cg, label %bb.t, label %bb.s

bb.s:                                             ; preds = %_ZNK4llvm3EVT19getScalarSizeInBitsEv.exit
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cd, i64 398
  %i.ci = load i8, ptr %i.ch, align 2, !tbaa !304, !range !28, !noundef !29
  %i.cj = trunc nuw i8 %i.ci to i1
  %i.ck = select i1 %i.cj, i32 64, i32 -1
  br label %bb.t

bb.t:                                             ; preds = %_ZNK4llvm3EVT19getScalarSizeInBitsEv.exit, %bb.s
  %i.cl = phi i32 [ %i.ck, %bb.s ], [ 128, %_ZNK4llvm3EVT19getScalarSizeInBitsEv.exit ]
  %.not.i.i111236 = icmp eq i32 %i.bg, 0
  br i1 %.not.i.i111236, label %.critedge6, label %_ZN4llvm13isPowerOf2_32Ej.exit.lr.ph

_ZN4llvm13isPowerOf2_32Ej.exit.lr.ph:             ; preds = %bb.t
  %i.cm = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.cn = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.253.0..sroa_idx = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.co = getelementptr inbounds nuw i8, ptr %8, i64 72
  %i.cp = getelementptr inbounds nuw i8, ptr %8, i64 88
  %i.cq = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.cr = getelementptr inbounds nuw i8, ptr %8, i64 40
  br label %_ZN4llvm13isPowerOf2_32Ej.exit

_ZN4llvm13isPowerOf2_32Ej.exit:                   ; preds = %_ZN4llvm13isPowerOf2_32Ej.exit.lr.ph, %_ZN4llvm23IntrinsicCostAttributesD2Ev.exit
  %.0239 = phi i32 [ %i.bg, %_ZN4llvm13isPowerOf2_32Ej.exit.lr.ph ], [ %i.cx, %_ZN4llvm23IntrinsicCostAttributesD2Ev.exit ] ; 4 uses
  %.sroa.8199.0238 = phi i32 [ 0, %_ZN4llvm13isPowerOf2_32Ej.exit.lr.ph ], [ %spec.select, %_ZN4llvm23IntrinsicCostAttributesD2Ev.exit ] ; 2 uses
  %.sroa.0196.0237 = phi i64 [ 0, %_ZN4llvm13isPowerOf2_32Ej.exit.lr.ph ], [ %.0.i, %_ZN4llvm23IntrinsicCostAttributesD2Ev.exit ] ; 2 uses
  %i.cs = call range(i32 1, 33) i32 @llvm.ctpop.i32(i32 %.0239)
  %i.ct = icmp samesign ult i32 %i.cs, 2
  %i.cu = mul i32 %.0239, %i.cb
  %i.cv = icmp ugt i32 %i.cu, %i.cl
  %or.cond = and i1 %i.ct, %i.cv
  br i1 %or.cond, label %_ZN4llvm15InstructionCostpLERKS0_.exit, label %.critedge6.loopexit

_ZN4llvm15InstructionCostpLERKS0_.exit:           ; preds = %_ZN4llvm13isPowerOf2_32Ej.exit
  %i.cw = load ptr, ptr %i.cm, align 8, !tbaa !326
  %i.cx = lshr i32 %.0239, 1                      ; 3 uses
  %i.cy = call noundef ptr @_ZN4llvm15FixedVectorType3getEPNS_4TypeEj(ptr noundef %i.cw, i32 noundef %i.cx) #21 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  store ptr %i.cy, ptr %i.a, align 8, !tbaa !286
  store ptr %i.cy, ptr %i.cn, align 8, !tbaa !286
  store i64 0, ptr %9, align 8
  store i32 1, ptr %.sroa.253.0..sroa_idx, align 8
  call void @_ZN4llvm23IntrinsicCostAttributesC1EjPNS_4TypeENS_8ArrayRefIS2_EENS_13FastMathFlagsEPKNS_13IntrinsicInstENS_15InstructionCostE(ptr noundef nonnull align 8 dereferenceable(144) %8, i32 noundef %1, ptr noundef %i.cy, ptr nonnull %i.a, i64 2, i32 %3, ptr noundef null, ptr noundef nonnull byval(%"class.llvm::InstructionCost") align 8 %9) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  %i.cz = call { i64, i32 } @_ZNK4llvm10ARMTTIImpl21getIntrinsicInstrCostERKNS_23IntrinsicCostAttributesENS_19TargetTransformInfo14TargetCostKindE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(144) %8, i32 noundef %4) ; 2 uses
  %.fca.0.extract46 = extractvalue { i64, i32 } %i.cz, 0
  %.fca.1.extract47 = extractvalue { i64, i32 } %i.cz, 1
  %i.da = icmp eq i32 %.fca.1.extract47, 1
  %spec.select = select i1 %i.da, i32 1, i32 %.sroa.8199.0238 ; 2 uses
  %.0.i = call i64 @llvm.sadd.sat.i64(i64 %.sroa.0196.0237, i64 %.fca.0.extract46) ; 2 uses
  %i.db = load ptr, ptr %i.co, align 8, !tbaa !32 ; 2 uses
  %i.dc = icmp eq ptr %i.db, %i.cp
  br i1 %i.dc, label %_ZN4llvm11SmallVectorIPKNS_5ValueELj4EED2Ev.exit.i, label %bb.u

bb.u:                                             ; preds = %_ZN4llvm15InstructionCostpLERKS0_.exit
  call void @free(ptr noundef %i.db) #21
  br label %_ZN4llvm11SmallVectorIPKNS_5ValueELj4EED2Ev.exit.i

_ZN4llvm11SmallVectorIPKNS_5ValueELj4EED2Ev.exit.i: ; preds = %bb.u, %_ZN4llvm15InstructionCostpLERKS0_.exit
  %i.dd = load ptr, ptr %i.cq, align 8, !tbaa !32 ; 2 uses
  %i.de = icmp eq ptr %i.dd, %i.cr
  br i1 %i.de, label %_ZN4llvm23IntrinsicCostAttributesD2Ev.exit, label %bb.v

bb.v:                                             ; preds = %_ZN4llvm11SmallVectorIPKNS_5ValueELj4EED2Ev.exit.i
  call void @free(ptr noundef %i.dd) #21
  br label %_ZN4llvm23IntrinsicCostAttributesD2Ev.exit

_ZN4llvm23IntrinsicCostAttributesD2Ev.exit:       ; preds = %_ZN4llvm11SmallVectorIPKNS_5ValueELj4EED2Ev.exit.i, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  %.not.i.i111 = icmp eq i32 %i.cx, 0
  br i1 %.not.i.i111, label %.critedge6.loopexit, label %_ZN4llvm13isPowerOf2_32Ej.exit, !llvm.loop !818

.critedge6.loopexit:                              ; preds = %_ZN4llvm23IntrinsicCostAttributesD2Ev.exit, %_ZN4llvm13isPowerOf2_32Ej.exit
  %.sroa.0196.0.lcssa.ph = phi i64 [ %.sroa.0196.0237, %_ZN4llvm13isPowerOf2_32Ej.exit ], [ %.0.i, %_ZN4llvm23IntrinsicCostAttributesD2Ev.exit ]
  %.sroa.8199.0.lcssa.ph = phi i32 [ %.sroa.8199.0238, %_ZN4llvm13isPowerOf2_32Ej.exit ], [ %spec.select, %_ZN4llvm23IntrinsicCostAttributesD2Ev.exit ]
  %.0.lcssa.ph = phi i32 [ %.0239, %_ZN4llvm13isPowerOf2_32Ej.exit ], [ 0, %_ZN4llvm23IntrinsicCostAttributesD2Ev.exit ]
  %.pre = load ptr, ptr %i.cc, align 8, !tbaa !40
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 394
  %.pre246 = load i8, ptr %.phi.trans.insert, align 2, !tbaa !307, !range !28, !noundef !29
  br label %.critedge6

.critedge6:                                       ; preds = %.critedge6.loopexit, %bb.t
  %i.df = phi i8 [ %i.cf, %bb.t ], [ %.pre246, %.critedge6.loopexit ]
  %.sroa.0196.0.lcssa = phi i64 [ 0, %bb.t ], [ %.sroa.0196.0.lcssa.ph, %.critedge6.loopexit ] ; 3 uses
  %.sroa.8199.0.lcssa = phi i32 [ 0, %bb.t ], [ %.sroa.8199.0.lcssa.ph, %.critedge6.loopexit ]
  %.0.lcssa = phi i32 [ 0, %bb.t ], [ %.0.lcssa.ph, %.critedge6.loopexit ] ; 3 uses
  %i.dg = trunc nuw i8 %i.df to i1
  %.pre248 = load i16, ptr %7, align 8, !tbaa !317 ; 3 uses
  br i1 %i.dg, label %bb.w, label %.critedge8

bb.w:                                             ; preds = %.critedge6
  %.not.i112 = icmp eq i16 %.pre248, 0
  br i1 %.not.i112, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.dh = zext i16 %.pre248 to i64
  %i.di = getelementptr [2 x i8], ptr @_ZZNK4llvm3MVT20getVectorElementTypeEvE10EltTyTable, i64 %i.dh
  %i.dj = getelementptr i8, ptr %i.di, i64 -2
  %i.dk = load i16, ptr %i.dj, align 2, !tbaa !309
  %i.dl = insertvalue { i16, ptr } poison, i16 %i.dk, 0
  %i.dm = insertvalue { i16, ptr } %i.dl, ptr null, 1
  br label %_ZNK4llvm3EVT20getVectorElementTypeEv.exit114

bb.y:                                             ; preds = %bb.w
  %i.dn = call { i16, ptr } @_ZNK4llvm3EVT28getExtendedVectorElementTypeEv(ptr noundef nonnull align 8 dereferenceable(16) %7) #21
  br label %_ZNK4llvm3EVT20getVectorElementTypeEv.exit114

_ZNK4llvm3EVT20getVectorElementTypeEv.exit114:    ; preds = %bb.x, %bb.y
  %.fca.1.insert.merged.i113 = phi { i16, ptr } [ %i.dm, %bb.x ], [ %i.dn, %bb.y ] ; 2 uses
  %i.do = extractvalue { i16, ptr } %.fca.1.insert.merged.i113, 0
  %i.dp = extractvalue { i16, ptr } %.fca.1.insert.merged.i113, 1
  %.not.i.i115 = icmp eq i16 %i.do, 13
  %i.dq = icmp eq ptr %i.dp, null
  %.not4.i116 = select i1 %.not.i.i115, i1 %i.dq, i1 false
  %i.dr = icmp eq i32 %.0.lcssa, 8
  %or.cond225 = and i1 %i.dr, %.not4.i116
  br i1 %or.cond225, label %bb.z, label %_ZNK4llvm3EVT20getVectorElementTypeEv.exit114..critedge8_crit_edge

_ZNK4llvm3EVT20getVectorElementTypeEv.exit114..critedge8_crit_edge: ; preds = %_ZNK4llvm3EVT20getVectorElementTypeEv.exit114
  %.pre247 = load i16, ptr %7, align 8, !tbaa !317
  br label %.critedge8

bb.z:                                             ; preds = %_ZNK4llvm3EVT20getVectorElementTypeEv.exit114
  %i.ds = load ptr, ptr %i.cc, align 8, !tbaa !40
  %i.dt = icmp eq i32 %4, 2
  %i.du = getelementptr inbounds nuw i8, ptr %i.ds, i64 548
  %i.dv = load i32, ptr %i.du, align 4
  %i.dw = shl i32 %i.dv, 1
  %i.dx = select i1 %i.dt, i32 2, i32 %i.dw
  %i.dy = zext i32 %i.dx to i64
  %i.dz = shl nuw nsw i64 %i.dy, 2
  %.0.i1.i = call i64 @llvm.sadd.sat.i64(i64 %.sroa.0196.0.lcssa, i64 %i.dz)
  br label %bb.ad

.critedge8:                                       ; preds = %_ZNK4llvm3EVT20getVectorElementTypeEv.exit114..critedge8_crit_edge, %.critedge6
  %i.ea = phi i16 [ %.pre247, %_ZNK4llvm3EVT20getVectorElementTypeEv.exit114..critedge8_crit_edge ], [ %.pre248, %.critedge6 ] ; 2 uses
  %.not.i118 = icmp eq i16 %i.ea, 0
  br i1 %.not.i118, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %.critedge8
  %i.eb = zext i16 %i.ea to i64
  %i.ec = getelementptr [2 x i8], ptr @_ZZNK4llvm3MVT20getVectorElementTypeEvE10EltTyTable, i64 %i.eb
  %i.ed = getelementptr i8, ptr %i.ec, i64 -2
  %i.ee = load i16, ptr %i.ed, align 2, !tbaa !309
  %i.ef = insertvalue { i16, ptr } poison, i16 %i.ee, 0
  %i.eg = insertvalue { i16, ptr } %i.ef, ptr null, 1
  br label %_ZNK4llvm3EVT20getVectorElementTypeEv.exit120

bb.ab:                                            ; preds = %.critedge8
  %i.eh = call { i16, ptr } @_ZNK4llvm3EVT28getExtendedVectorElementTypeEv(ptr noundef nonnull align 8 dereferenceable(16) %7) #21
  br label %_ZNK4llvm3EVT20getVectorElementTypeEv.exit120

_ZNK4llvm3EVT20getVectorElementTypeEv.exit120:    ; preds = %bb.aa, %bb.ab
  %.fca.1.insert.merged.i119 = phi { i16, ptr } [ %i.eg, %bb.aa ], [ %i.eh, %bb.ab ] ; 2 uses
  %i.ei = extractvalue { i16, ptr } %.fca.1.insert.merged.i119, 0
  %i.ej = extractvalue { i16, ptr } %.fca.1.insert.merged.i119, 1
  %.not.i.i121 = icmp eq i16 %i.ei, 13
  %i.ek = icmp eq ptr %i.ej, null
  %.not4.i122 = select i1 %.not.i.i121, i1 %i.ek, i1 false
  br i1 %.not4.i122, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %_ZNK4llvm3EVT20getVectorElementTypeEv.exit120
  %i.el = load i32, ptr %i.bf, align 8, !tbaa !267
  %i.em = lshr i32 %i.el, 1
  %i.en = zext nneg i32 %i.em to i64
  %i.eo = shl nuw nsw i64 %i.en, 2
  %i.ep = call i64 @llvm.sadd.sat.i64(i64 %.sroa.0196.0.lcssa, i64 %i.eo)
  br label %bb.ad

bb.ad:                                            ; preds = %_ZNK4llvm3EVT20getVectorElementTypeEv.exit120, %bb.ac, %bb.z
  %.sroa.0196.1 = phi i64 [ %.0.i1.i, %bb.z ], [ %i.ep, %bb.ac ], [ %.sroa.0196.0.lcssa, %_ZNK4llvm3EVT20getVectorElementTypeEv.exit120 ]
  %.1 = phi i32 [ 4, %bb.z ], [ %.0.lcssa, %bb.ac ], [ %.0.lcssa, %_ZNK4llvm3EVT20getVectorElementTypeEv.exit120 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #21
  %i.eq = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !326 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  store ptr %i.er, ptr %i.b, align 8, !tbaa !286
  %i.es = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.er, ptr %i.es, align 8, !tbaa !286
  store i64 0, ptr %11, align 8
  %.sroa.242.0..sroa_idx = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i32 1, ptr %.sroa.242.0..sroa_idx, align 8
  call void @_ZN4llvm23IntrinsicCostAttributesC1EjPNS_4TypeENS_8ArrayRefIS2_EENS_13FastMathFlagsEPKNS_13IntrinsicInstENS_15InstructionCostE(ptr noundef nonnull align 8 dereferenceable(144) %10, i32 noundef %1, ptr noundef %i.er, ptr nonnull %i.b, i64 2, i32 %3, ptr noundef null, ptr noundef nonnull byval(%"class.llvm::InstructionCost") align 8 %11) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  %i.et = add i32 %.1, -1                         ; 2 uses
  %i.eu = zext i32 %i.et to i64
  %i.ev = shl nuw nsw i64 %i.eu, 2
  %i.ew = call { i64, i32 } @_ZNK4llvm10ARMTTIImpl21getIntrinsicInstrCostERKNS_23IntrinsicCostAttributesENS_19TargetTransformInfo14TargetCostKindE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(144) %10, i32 noundef %4) ; 2 uses
  %.fca.0.extract31 = extractvalue { i64, i32 } %i.ew, 0 ; 2 uses
  %.fca.1.extract32 = extractvalue { i64, i32 } %i.ew, 1
  %i.ex = call { i64, i1 } @llvm.smul.with.overflow.i64(i64 %i.ev, i64 %.fca.0.extract31) ; 2 uses
  %i.ey = extractvalue { i64, i1 } %i.ex, 1
  br i1 %i.ey, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %.not229 = icmp ne i32 %i.et, 0
  %i.ez = icmp sgt i64 %.fca.0.extract31, 0
  %or.cond231 = select i1 %.not229, i1 %i.ez, i1 false
  %spec.select233 = select i1 %or.cond231, i64 9223372036854775807, i64 -9223372036854775808
  br label %_ZN4llvmmlERKNS_15InstructionCostES2_.exit

bb.af:                                            ; preds = %bb.ad
  %i.fa = extractvalue { i64, i1 } %i.ex, 0
  %i.fb = ashr exact i64 %i.fa, 2
  br label %_ZN4llvmmlERKNS_15InstructionCostES2_.exit

_ZN4llvmmlERKNS_15InstructionCostES2_.exit:       ; preds = %bb.ae, %bb.af
  %.0.i.i129 = phi i64 [ %i.fb, %bb.af ], [ %spec.select233, %bb.ae ]
  %i.fc = icmp eq i32 %.fca.1.extract32, 1
  %spec.select.i136 = select i1 %i.fc, i32 1, i32 %.sroa.8199.0.lcssa
  %.0.i.i137 = call i64 @llvm.sadd.sat.i64(i64 %.sroa.0196.1, i64 %.0.i.i129)
  %i.fd = getelementptr inbounds nuw i8, ptr %10, i64 72
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !32 ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %10, i64 88
  %i.fg = icmp eq ptr %i.fe, %i.ff
  br i1 %i.fg, label %_ZN4llvm11SmallVectorIPKNS_5ValueELj4EED2Ev.exit.i140, label %bb.ag

bb.ag:                                            ; preds = %_ZN4llvmmlERKNS_15InstructionCostES2_.exit
  call void @free(ptr noundef %i.fe) #21
  br label %_ZN4llvm11SmallVectorIPKNS_5ValueELj4EED2Ev.exit.i140

_ZN4llvm11SmallVectorIPKNS_5ValueELj4EED2Ev.exit.i140: ; preds = %bb.ag, %_ZN4llvmmlERKNS_15InstructionCostES2_.exit
  %i.fh = getelementptr inbounds nuw i8, ptr %10, i64 24
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !32 ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %10, i64 40
  %i.fk = icmp eq ptr %i.fi, %i.fj
  br i1 %i.fk, label %_ZN4llvm23IntrinsicCostAttributesD2Ev.exit141, label %bb.ah

bb.ah:                                            ; preds = %_ZN4llvm11SmallVectorIPKNS_5ValueELj4EED2Ev.exit.i140
  call void @free(ptr noundef %i.fi) #21
  br label %_ZN4llvm23IntrinsicCostAttributesD2Ev.exit141

_ZN4llvm23IntrinsicCostAttributesD2Ev.exit141:    ; preds = %_ZN4llvm11SmallVectorIPKNS_5ValueELj4EED2Ev.exit.i140, %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #21
  %i.fl = insertvalue { i64, i32 } poison, i64 %.0.i.i137, 0
  %i.fm = insertvalue { i64, i32 } %i.fl, i32 %spec.select.i136, 1
  br label %bb.as

bb.ai:                                            ; preds = %bb.a, %bb.a, %bb.a, %bb.a
  %i.fn = load ptr, ptr %2, align 8, !tbaa !262, !noalias !821, !nonnull !29, !align !253
  %i.fo = load ptr, ptr %i.c, align 8, !tbaa !305, !noalias !821
  %i.fp = load ptr, ptr %i.e, align 8, !tbaa !306, !noalias !821, !nonnull !29, !align !253
  %i.fq = tail call { i16, ptr } @_ZNK4llvm18TargetLoweringBase12getValueTypeERKNS_10DataLayoutEPNS_4TypeEb(ptr noundef nonnull align 8 dereferenceable(518435) %i.fo, ptr noundef nonnull align 8 dereferenceable(912) %i.fp, ptr noundef nonnull %2, i1 noundef zeroext false), !noalias !821 ; 2 uses
  %i.fr = extractvalue { i16, ptr } %i.fq, 0
  %i.fs = extractvalue { i16, ptr } %i.fq, 1
  %i.ft = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.24.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %5, i64 16
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ap, %bb.ai
  %.sroa.019.0.i = phi i64 [ 4, %bb.ai ], [ %.sroa.019.1.i, %bb.ap ] ; 5 uses
  %.sroa.025.0.i = phi i16 [ %i.fr, %bb.ai ], [ %.sroa.0.0.copyload.i144, %bb.ap ] ; 4 uses
  %.sroa.1027.0.i = phi ptr [ %i.fs, %bb.ai ], [ %.sroa.24.0.copyload.i, %bb.ap ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21, !noalias !821
  %i.fu = load ptr, ptr %i.c, align 8, !tbaa !305, !noalias !821
  call void @_ZNK4llvm18TargetLoweringBase17getTypeConversionERNS_11LLVMContextENS_3EVTE(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.564") align 8 %5, ptr noundef nonnull align 8 dereferenceable(518435) %i.fu, ptr noundef nonnull align 8 dereferenceable(8) %i.fn, i16 %.sroa.025.0.i, ptr %.sroa.1027.0.i) #21, !noalias !821
  %i.fv = load i8, ptr %5, align 8, !tbaa !329, !noalias !821 ; 2 uses
  switch i8 %i.fv, label %bb.al [
    i8 9, label %bb.ak
    i8 0, label %_ZNK4llvm16BasicTTIImplBaseINS_10ARMTTIImplEE23getTypeLegalizationCostEPNS_4TypeE.exit
  ]

bb.ak:                                            ; preds = %bb.aj
  %.not.i142 = icmp eq i16 %.sroa.025.0.i, 0
  br i1 %.not.i142, label %_ZNK4llvm16BasicTTIImplBaseINS_10ARMTTIImplEE23getTypeLegalizationCostEPNS_4TypeE.exit.thread, label %_ZNK4llvm16BasicTTIImplBaseINS_10ARMTTIImplEE23getTypeLegalizationCostEPNS_4TypeE.exit

bb.al:                                            ; preds = %bb.aj
  %i.fw = and i8 %i.fv, -5
  %or.cond.i = icmp eq i8 %i.fw, 2
  br i1 %or.cond.i, label %bb.am, label %_ZN4llvm15InstructionCostmLEl.exit.i

bb.am:                                            ; preds = %bb.al
  %i.fx = add i64 %.sroa.019.0.i, -1152921504606846976
  %i.fy = icmp ult i64 %i.fx, -2305843009213693952
  br i1 %i.fy, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.fz = icmp sgt i64 %.sroa.019.0.i, 0
  %spec.select28.i = select i1 %i.fz, i64 9223372036854775807, i64 -9223372036854775808
end_hunk_4
begin_hunk_5_@_ZSt9__find_ifIPKPKN4llvm5ValueEN9__gnu_cxx5__ops10_Iter_predIZNKS0_27TargetTransformInfoImplBase22getArithmeticInstrCostEjPNS0_4TypeENS0_19TargetTransformInfo14TargetCostKindENSC_16OperandValueInfoESE_NS0_8ArrayRefIS3_EEPKNS0_11InstructionEEUlS3_E_EEET_SM_SM_T0_St26random_access_iterator_tag:bb.a
  %i.as = getelementptr inbounds nuw i8, ptr %i.am, i64 36
  %i.at = load i32, ptr %i.as, align 4, !tbaa !205
  %i.au = icmp eq i32 %i.at, 179
  br i1 %i.au, label %_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm27TargetTransformInfoImplBase22getArithmeticInstrCostEjPNS2_4TypeENS2_19TargetTransformInfo14TargetCostKindENS6_16OperandValueInfoES8_NS2_8ArrayRefIPKNS2_5ValueEEEPKNS2_11InstructionEEUlSC_E_EclIPKSC_EEbT_.exit71.loopexit.split.loop.exit104, label %_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm27TargetTransformInfoImplBase22getArithmeticInstrCostEjPNS2_4TypeENS2_19TargetTransformInfo14TargetCostKindENS6_16OperandValueInfoES8_NS2_8ArrayRefIPKNS2_5ValueEEEPKNS2_11InstructionEEUlSC_E_EclIPKSC_EEbT_.exit43

_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm27TargetTransformInfoImplBase22getArithmeticInstrCostEjPNS2_4TypeENS2_19TargetTransformInfo14TargetCostKindENS6_16OperandValueInfoES8_NS2_8ArrayRefIPKNS2_5ValueEEEPKNS2_11InstructionEEUlSC_E_EclIPKSC_EEbT_.exit43: ; preds = %_ZN4llvm8dyn_castINS_13IntrinsicInstEKNS_5ValueEEEDcPT0_.exit.i.i42, %_ZN4llvm14CastIsPossibleINS_13IntrinsicInstEPKNS_5ValueEvE10isPossibleERKS4_.exit.i.i.i.i40, %bb.g, %bb.f, %_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm27TargetTransformInfoImplBase22getArithmeticInstrCostEjPNS2_4TypeENS2_19TargetTransformInfo14TargetCostKindENS6_16OperandValueInfoES8_NS2_8ArrayRefIPKNS2_5ValueEEEPKNS2_11InstructionEEUlSC_E_EclIPKSC_EEbT_.exit36
  %i.av = getelementptr inbounds nuw i8, ptr %.02989, i64 24
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !287 ; 2 uses
  %i.ax = load i8, ptr %i.aw, align 8, !tbaa !254
  %i.ay = icmp eq i8 %i.ax, 88
  br i1 %i.ay, label %bb.h, label %_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm27TargetTransformInfoImplBase22getArithmeticInstrCostEjPNS2_4TypeENS2_19TargetTransformInfo14TargetCostKindENS6_16OperandValueInfoES8_NS2_8ArrayRefIPKNS2_5ValueEEEPKNS2_11InstructionEEUlSC_E_EclIPKSC_EEbT_.exit50

bb.h:                                             ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm27TargetTransformInfoImplBase22getArithmeticInstrCostEjPNS2_4TypeENS2_19TargetTransformInfo14TargetCostKindENS6_16OperandValueInfoES8_NS2_8ArrayRefIPKNS2_5ValueEEEPKNS2_11InstructionEEUlSC_E_EclIPKSC_EEbT_.exit43
  %i.az = getelementptr inbounds i8, ptr %i.aw, i64 -32
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !200 ; 4 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i46 = icmp eq ptr %i.ba, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i46, label %_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm27TargetTransformInfoImplBase22getArithmeticInstrCostEjPNS2_4TypeENS2_19TargetTransformInfo14TargetCostKindENS6_16OperandValueInfoES8_NS2_8ArrayRefIPKNS2_5ValueEEEPKNS2_11InstructionEEUlSC_E_EclIPKSC_EEbT_.exit50, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bb = load i8, ptr %i.ba, align 8, !tbaa !254
  %i.bc = icmp eq i8 %i.bb, 14
  br i1 %i.bc, label %_ZN4llvm14CastIsPossibleINS_13IntrinsicInstEPKNS_5ValueEvE10isPossibleERKS4_.exit.i.i.i.i47, label %_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm27TargetTransformInfoImplBase22getArithmeticInstrCostEjPNS2_4TypeENS2_19TargetTransformInfo14TargetCostKindENS6_16OperandValueInfoES8_NS2_8ArrayRefIPKNS2_5ValueEEEPKNS2_11InstructionEEUlSC_E_EclIPKSC_EEbT_.exit50

_ZN4llvm14CastIsPossibleINS_13IntrinsicInstEPKNS_5ValueEvE10isPossibleERKS4_.exit.i.i.i.i47: ; preds = %bb.i
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ba, i64 32
  %i.be = load i32, ptr %i.bd, align 8
  %i.bf = and i32 %i.be, 8192
  %.not.i.i.i.i48 = icmp eq i32 %i.bf, 0
  br i1 %.not.i.i.i.i48, label %_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm27TargetTransformInfoImplBase22getArithmeticInstrCostEjPNS2_4TypeENS2_19TargetTransformInfo14TargetCostKindENS6_16OperandValueInfoES8_NS2_8ArrayRefIPKNS2_5ValueEEEPKNS2_11InstructionEEUlSC_E_EclIPKSC_EEbT_.exit50, label %_ZN4llvm8dyn_castINS_13IntrinsicInstEKNS_5ValueEEEDcPT0_.exit.i.i49

_ZN4llvm8dyn_castINS_13IntrinsicInstEKNS_5ValueEEEDcPT0_.exit.i.i49: ; preds = %_ZN4llvm14CastIsPossibleINS_13IntrinsicInstEPKNS_5ValueEvE10isPossibleERKS4_.exit.i.i.i.i47
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ba, i64 36
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !205
  %i.bi = icmp eq i32 %i.bh, 179
  br i1 %i.bi, label %_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm27TargetTransformInfoImplBase22getArithmeticInstrCostEjPNS2_4TypeENS2_19TargetTransformInfo14TargetCostKindENS6_16OperandValueInfoES8_NS2_8ArrayRefIPKNS2_5ValueEEEPKNS2_11InstructionEEUlSC_E_EclIPKSC_EEbT_.exit71.loopexit.split.loop.exit106, label %_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm27TargetTransformInfoImplBase22getArithmeticInstrCostEjPNS2_4TypeENS2_19TargetTransformInfo14TargetCostKindENS6_16OperandValueInfoES8_NS2_8ArrayRefIPKNS2_5ValueEEEPKNS2_11InstructionEEUlSC_E_EclIPKSC_EEbT_.exit50

_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm27TargetTransformInfoImplBase22getArithmeticInstrCostEjPNS2_4TypeENS2_19TargetTransformInfo14TargetCostKindENS6_16OperandValueInfoES8_NS2_8ArrayRefIPKNS2_5ValueEEEPKNS2_11InstructionEEUlSC_E_EclIPKSC_EEbT_.exit50: ; preds = %_ZN4llvm8dyn_castINS_13IntrinsicInstEKNS_5ValueEEEDcPT0_.exit.i.i49, %_ZN4llvm14CastIsPossibleINS_13IntrinsicInstEPKNS_5ValueEvE10isPossibleERKS4_.exit.i.i.i.i47, %bb.i, %bb.h, %_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm27TargetTransformInfoImplBase22getArithmeticInstrCostEjPNS2_4TypeENS2_19TargetTransformInfo14TargetCostKindENS6_16OperandValueInfoES8_NS2_8ArrayRefIPKNS2_5ValueEEEPKNS2_11InstructionEEUlSC_E_EclIPKSC_EEbT_.exit43
  %i.bj = getelementptr inbounds nuw i8, ptr %.02989, i64 32
  %i.bk = add nsw i64 %.090, -1
  %i.bl = icmp sgt i64 %.090, 1
  br i1 %i.bl, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !1114

._crit_edge.loopexit:                             ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm27TargetTransformInfoImplBase22getArithmeticInstrCostEjPNS2_4TypeENS2_19TargetTransformInfo14TargetCostKindENS6_16OperandValueInfoES8_NS2_8ArrayRefIPKNS2_5ValueEEEPKNS2_11InstructionEEUlSC_E_EclIPKSC_EEbT_.exit50
  %.pre = ptrtoint ptr %scevgep to i64
  %.pre95 = sub i64 %i.a, %.pre
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %.pre-phi96 = phi i64 [ %.pre95, %._crit_edge.loopexit ], [ %i.c, %bb.a ]
  %.029.lcssa = phi ptr [ %scevgep, %._crit_edge.loopexit ], [ %0, %bb.a ] ; 5 uses
  %i.bm = ashr exact i64 %.pre-phi96, 3
  switch i64 %i.bm, label %_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm27TargetTransformInfoImplBase22getArithmeticInstrCostEjPNS2_4TypeENS2_19TargetTransformInfo14TargetCostKindENS6_16OperandValueInfoES8_NS2_8ArrayRefIPKNS2_5ValueEEEPKNS2_11InstructionEEUlSC_E_EclIPKSC_EEbT_.exit71 [
    i64 3, label %bb.j
    i64 2, label %bb.m
    i64 1, label %bb.p
  ]

bb.j:                                             ; preds = %._crit_edge
  %i.bn = load ptr, ptr %.029.lcssa, align 8, !tbaa !287 ; 2 uses
  %i.bo = load i8, ptr %i.bn, align 8, !tbaa !254
  %i.bp = icmp eq i8 %i.bo, 88
  br i1 %i.bp, label %bb.k, label %_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm27TargetTransformInfoImplBase22getArithmeticInstrCostEjPNS2_4TypeENS2_19TargetTransformInfo14TargetCostKindENS6_16OperandValueInfoES8_NS2_8ArrayRefIPKNS2_5ValueEEEPKNS2_11InstructionEEUlSC_E_EclIPKSC_EEbT_.exit57

bb.k:                                             ; preds = %bb.j
  %i.bq = getelementptr inbounds i8, ptr %i.bn, i64 -32
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !200 ; 4 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i53 = icmp eq ptr %i.br, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i53, label %_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm27TargetTransformInfoImplBase22getArithmeticInstrCostEjPNS2_4TypeENS2_19TargetTransformInfo14TargetCostKindENS6_16OperandValueInfoES8_NS2_8ArrayRefIPKNS2_5ValueEEEPKNS2_11InstructionEEUlSC_E_EclIPKSC_EEbT_.exit57, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bs = load i8, ptr %i.br, align 8, !tbaa !254
  %i.bt = icmp eq i8 %i.bs, 14
  br i1 %i.bt, label %_ZN4llvm14CastIsPossibleINS_13IntrinsicInstEPKNS_5ValueEvE10isPossibleERKS4_.exit.i.i.i.i54, label %_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm27TargetTransformInfoImplBase22getArithmeticInstrCostEjPNS2_4TypeENS2_19TargetTransformInfo14TargetCostKindENS6_16OperandValueInfoES8_NS2_8ArrayRefIPKNS2_5ValueEEEPKNS2_11InstructionEEUlSC_E_EclIPKSC_EEbT_.exit57

_ZN4llvm14CastIsPossibleINS_13IntrinsicInstEPKNS_5ValueEvE10isPossibleERKS4_.exit.i.i.i.i54: ; preds = %bb.l
  %i.bu = getelementptr inbounds nuw i8, ptr %i.br, i64 32
  %i.bv = load i32, ptr %i.bu, align 8
  %i.bw = and i32 %i.bv, 8192
  %.not.i.i.i.i55 = icmp eq i32 %i.bw, 0
  br i1 %.not.i.i.i.i55, label %_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm27TargetTransformInfoImplBase22getArithmeticInstrCostEjPNS2_4TypeENS2_19TargetTransformInfo14TargetCostKindENS6_16OperandValueInfoES8_NS2_8ArrayRefIPKNS2_5ValueEEEPKNS2_11InstructionEEUlSC_E_EclIPKSC_EEbT_.exit57, label %_ZN4llvm8dyn_castINS_13IntrinsicInstEKNS_5ValueEEEDcPT0_.exit.i.i56

_ZN4llvm8dyn_castINS_13IntrinsicInstEKNS_5ValueEEEDcPT0_.exit.i.i56: ; preds = %_ZN4llvm14CastIsPossibleINS_13IntrinsicInstEPKNS_5ValueEvE10isPossibleERKS4_.exit.i.i.i.i54
  %i.bx = getelementptr inbounds nuw i8, ptr %i.br, i64 36
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !205
  %i.bz = icmp eq i32 %i.by, 179
  br i1 %i.bz, label %_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm27TargetTransformInfoImplBase22getArithmeticInstrCostEjPNS2_4TypeENS2_19TargetTransformInfo14TargetCostKindENS6_16OperandValueInfoES8_NS2_8ArrayRefIPKNS2_5ValueEEEPKNS2_11InstructionEEUlSC_E_EclIPKSC_EEbT_.exit71, label %_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm27TargetTransformInfoImplBase22getArithmeticInstrCostEjPNS2_4TypeENS2_19TargetTransformInfo14TargetCostKindENS6_16OperandValueInfoES8_NS2_8ArrayRefIPKNS2_5ValueEEEPKNS2_11InstructionEEUlSC_E_EclIPKSC_EEbT_.exit57

_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm27TargetTransformInfoImplBase22getArithmeticInstrCostEjPNS2_4TypeENS2_19TargetTransformInfo14TargetCostKindENS6_16OperandValueInfoES8_NS2_8ArrayRefIPKNS2_5ValueEEEPKNS2_11InstructionEEUlSC_E_EclIPKSC_EEbT_.exit57: ; preds = %_ZN4llvm8dyn_castINS_13IntrinsicInstEKNS_5ValueEEEDcPT0_.exit.i.i56, %_ZN4llvm14CastIsPossibleINS_13IntrinsicInstEPKNS_5ValueEvE10isPossibleERKS4_.exit.i.i.i.i54, %bb.l, %bb.k, %bb.j
  %i.ca = getelementptr inbounds nuw i8, ptr %.029.lcssa, i64 8
  br label %bb.m

bb.m:                                             ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm27TargetTransformInfoImplBase22getArithmeticInstrCostEjPNS2_4TypeENS2_19TargetTransformInfo14TargetCostKindENS6_16OperandValueInfoES8_NS2_8ArrayRefIPKNS2_5ValueEEEPKNS2_11InstructionEEUlSC_E_EclIPKSC_EEbT_.exit57, %._crit_edge
  %.1 = phi ptr [ %i.ca, %_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm27TargetTransformInfoImplBase22getArithmeticInstrCostEjPNS2_4TypeENS2_19TargetTransformInfo14TargetCostKindENS6_16OperandValueInfoES8_NS2_8ArrayRefIPKNS2_5ValueEEEPKNS2_11InstructionEEUlSC_E_EclIPKSC_EEbT_.exit57 ], [ %.029.lcssa, %._crit_edge ] ; 3 uses
  %i.cb = load ptr, ptr %.1, align 8, !tbaa !287  ; 2 uses
  %i.cc = load i8, ptr %i.cb, align 8, !tbaa !254
  %i.cd = icmp eq i8 %i.cc, 88
  br i1 %i.cd, label %bb.n, label %_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm27TargetTransformInfoImplBase22getArithmeticInstrCostEjPNS2_4TypeENS2_19TargetTransformInfo14TargetCostKindENS6_16OperandValueInfoES8_NS2_8ArrayRefIPKNS2_5ValueEEEPKNS2_11InstructionEEUlSC_E_EclIPKSC_EEbT_.exit64

bb.n:                                             ; preds = %bb.m
  %i.ce = getelementptr inbounds i8, ptr %i.cb, i64 -32
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !200 ; 4 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i60 = icmp eq ptr %i.cf, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i60, label %_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm27TargetTransformInfoImplBase22getArithmeticInstrCostEjPNS2_4TypeENS2_19TargetTransformInfo14TargetCostKindENS6_16OperandValueInfoES8_NS2_8ArrayRefIPKNS2_5ValueEEEPKNS2_11InstructionEEUlSC_E_EclIPKSC_EEbT_.exit64, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cg = load i8, ptr %i.cf, align 8, !tbaa !254
  %i.ch = icmp eq i8 %i.cg, 14
  br i1 %i.ch, label %_ZN4llvm14CastIsPossibleINS_13IntrinsicInstEPKNS_5ValueEvE10isPossibleERKS4_.exit.i.i.i.i61, label %_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm27TargetTransformInfoImplBase22getArithmeticInstrCostEjPNS2_4TypeENS2_19TargetTransformInfo14TargetCostKindENS6_16OperandValueInfoES8_NS2_8ArrayRefIPKNS2_5ValueEEEPKNS2_11InstructionEEUlSC_E_EclIPKSC_EEbT_.exit64

_ZN4llvm14CastIsPossibleINS_13IntrinsicInstEPKNS_5ValueEvE10isPossibleERKS4_.exit.i.i.i.i61: ; preds = %bb.o
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cf, i64 32
  %i.cj = load i32, ptr %i.ci, align 8
  %i.ck = and i32 %i.cj, 8192
  %.not.i.i.i.i62 = icmp eq i32 %i.ck, 0
  br i1 %.not.i.i.i.i62, label %_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm27TargetTransformInfoImplBase22getArithmeticInstrCostEjPNS2_4TypeENS2_19TargetTransformInfo14TargetCostKindENS6_16OperandValueInfoES8_NS2_8ArrayRefIPKNS2_5ValueEEEPKNS2_11InstructionEEUlSC_E_EclIPKSC_EEbT_.exit64, label %_ZN4llvm8dyn_castINS_13IntrinsicInstEKNS_5ValueEEEDcPT0_.exit.i.i63

_ZN4llvm8dyn_castINS_13IntrinsicInstEKNS_5ValueEEEDcPT0_.exit.i.i63: ; preds = %_ZN4llvm14CastIsPossibleINS_13IntrinsicInstEPKNS_5ValueEvE10isPossibleERKS4_.exit.i.i.i.i61
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cf, i64 36
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !205
  %i.cn = icmp eq i32 %i.cm, 179
  br i1 %i.cn, label %_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm27TargetTransformInfoImplBase22getArithmeticInstrCostEjPNS2_4TypeENS2_19TargetTransformInfo14TargetCostKindENS6_16OperandValueInfoES8_NS2_8ArrayRefIPKNS2_5ValueEEEPKNS2_11InstructionEEUlSC_E_EclIPKSC_EEbT_.exit71, label %_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm27TargetTransformInfoImplBase22getArithmeticInstrCostEjPNS2_4TypeENS2_19TargetTransformInfo14TargetCostKindENS6_16OperandValueInfoES8_NS2_8ArrayRefIPKNS2_5ValueEEEPKNS2_11InstructionEEUlSC_E_EclIPKSC_EEbT_.exit64

_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm27TargetTransformInfoImplBase22getArithmeticInstrCostEjPNS2_4TypeENS2_19TargetTransformInfo14TargetCostKindENS6_16OperandValueInfoES8_NS2_8ArrayRefIPKNS2_5ValueEEEPKNS2_11InstructionEEUlSC_E_EclIPKSC_EEbT_.exit64: ; preds = %_ZN4llvm8dyn_castINS_13IntrinsicInstEKNS_5ValueEEEDcPT0_.exit.i.i63, %_ZN4llvm14CastIsPossibleINS_13IntrinsicInstEPKNS_5ValueEvE10isPossibleERKS4_.exit.i.i.i.i61, %bb.o, %bb.n, %bb.m
  %i.co = getelementptr inbounds nuw i8, ptr %.1, i64 8
  br label %bb.p

bb.p:                                             ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm27TargetTransformInfoImplBase22getArithmeticInstrCostEjPNS2_4TypeENS2_19TargetTransformInfo14TargetCostKindENS6_16OperandValueInfoES8_NS2_8ArrayRefIPKNS2_5ValueEEEPKNS2_11InstructionEEUlSC_E_EclIPKSC_EEbT_.exit64, %._crit_edge
  %.2 = phi ptr [ %i.co, %_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm27TargetTransformInfoImplBase22getArithmeticInstrCostEjPNS2_4TypeENS2_19TargetTransformInfo14TargetCostKindENS6_16OperandValueInfoES8_NS2_8ArrayRefIPKNS2_5ValueEEEPKNS2_11InstructionEEUlSC_E_EclIPKSC_EEbT_.exit64 ], [ %.029.lcssa, %._crit_edge ] ; 2 uses
  %i.cp = load ptr, ptr %.2, align 8, !tbaa !287  ; 2 uses
  %i.cq = load i8, ptr %i.cp, align 8, !tbaa !254
  %i.cr = icmp eq i8 %i.cq, 88
  br i1 %i.cr, label %bb.q, label %_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm27TargetTransformInfoImplBase22getArithmeticInstrCostEjPNS2_4TypeENS2_19TargetTransformInfo14TargetCostKindENS6_16OperandValueInfoES8_NS2_8ArrayRefIPKNS2_5ValueEEEPKNS2_11InstructionEEUlSC_E_EclIPKSC_EEbT_.exit71

bb.q:                                             ; preds = %bb.p
  %i.cs = getelementptr inbounds i8, ptr %i.cp, i64 -32
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !200 ; 4 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i67 = icmp eq ptr %i.ct, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i67, label %_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm27TargetTransformInfoImplBase22getArithmeticInstrCostEjPNS2_4TypeENS2_19TargetTransformInfo14TargetCostKindENS6_16OperandValueInfoES8_NS2_8ArrayRefIPKNS2_5ValueEEEPKNS2_11InstructionEEUlSC_E_EclIPKSC_EEbT_.exit71, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cu = load i8, ptr %i.ct, align 8, !tbaa !254
  %i.cv = icmp eq i8 %i.cu, 14
  br i1 %i.cv, label %_ZN4llvm14CastIsPossibleINS_13IntrinsicInstEPKNS_5ValueEvE10isPossibleERKS4_.exit.i.i.i.i68, label %_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm27TargetTransformInfoImplBase22getArithmeticInstrCostEjPNS2_4TypeENS2_19TargetTransformInfo14TargetCostKindENS6_16OperandValueInfoES8_NS2_8ArrayRefIPKNS2_5ValueEEEPKNS2_11InstructionEEUlSC_E_EclIPKSC_EEbT_.exit71

_ZN4llvm14CastIsPossibleINS_13IntrinsicInstEPKNS_5ValueEvE10isPossibleERKS4_.exit.i.i.i.i68: ; preds = %bb.r
  %i.cw = getelementptr inbounds nuw i8, ptr %i.ct, i64 32
  %i.cx = load i32, ptr %i.cw, align 8
  %i.cy = and i32 %i.cx, 8192
  %.not.i.i.i.i69 = icmp eq i32 %i.cy, 0
  br i1 %.not.i.i.i.i69, label %_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm27TargetTransformInfoImplBase22getArithmeticInstrCostEjPNS2_4TypeENS2_19TargetTransformInfo14TargetCostKindENS6_16OperandValueInfoES8_NS2_8ArrayRefIPKNS2_5ValueEEEPKNS2_11InstructionEEUlSC_E_EclIPKSC_EEbT_.exit71, label %_ZN4llvm8dyn_castINS_13IntrinsicInstEKNS_5ValueEEEDcPT0_.exit.i.i70

_ZN4llvm8dyn_castINS_13IntrinsicInstEKNS_5ValueEEEDcPT0_.exit.i.i70: ; preds = %_ZN4llvm14CastIsPossibleINS_13IntrinsicInstEPKNS_5ValueEvE10isPossibleERKS4_.exit.i.i.i.i68
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ct, i64 36
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !205
  %i.db = icmp eq i32 %i.da, 179
  %spec.select = select i1 %i.db, ptr %.2, ptr %1
  br label %_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm27TargetTransformInfoImplBase22getArithmeticInstrCostEjPNS2_4TypeENS2_19TargetTransformInfo14TargetCostKindENS6_16OperandValueInfoES8_NS2_8ArrayRefIPKNS2_5ValueEEEPKNS2_11InstructionEEUlSC_E_EclIPKSC_EEbT_.exit71

_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm27TargetTransformInfoImplBase22getArithmeticInstrCostEjPNS2_4TypeENS2_19TargetTransformInfo14TargetCostKindENS6_16OperandValueInfoES8_NS2_8ArrayRefIPKNS2_5ValueEEEPKNS2_11InstructionEEUlSC_E_EclIPKSC_EEbT_.exit71.loopexit.split.loop.exit: ; preds = %_ZN4llvm8dyn_castINS_13IntrinsicInstEKNS_5ValueEEEDcPT0_.exit.i.i35
  %i.dc = getelementptr inbounds nuw i8, ptr %.02989, i64 8
  br label %_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm27TargetTransformInfoImplBase22getArithmeticInstrCostEjPNS2_4TypeENS2_19TargetTransformInfo14TargetCostKindENS6_16OperandValueInfoES8_NS2_8ArrayRefIPKNS2_5ValueEEEPKNS2_11InstructionEEUlSC_E_EclIPKSC_EEbT_.exit71

_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm27TargetTransformInfoImplBase22getArithmeticInstrCostEjPNS2_4TypeENS2_19TargetTransformInfo14TargetCostKindENS6_16OperandValueInfoES8_NS2_8ArrayRefIPKNS2_5ValueEEEPKNS2_11InstructionEEUlSC_E_EclIPKSC_EEbT_.exit71.loopexit.split.loop.exit104: ; preds = %_ZN4llvm8dyn_castINS_13IntrinsicInstEKNS_5ValueEEEDcPT0_.exit.i.i42
  %i.dd = getelementptr inbounds nuw i8, ptr %.02989, i64 16
  br label %_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm27TargetTransformInfoImplBase22getArithmeticInstrCostEjPNS2_4TypeENS2_19TargetTransformInfo14TargetCostKindENS6_16OperandValueInfoES8_NS2_8ArrayRefIPKNS2_5ValueEEEPKNS2_11InstructionEEUlSC_E_EclIPKSC_EEbT_.exit71

_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm27TargetTransformInfoImplBase22getArithmeticInstrCostEjPNS2_4TypeENS2_19TargetTransformInfo14TargetCostKindENS6_16OperandValueInfoES8_NS2_8ArrayRefIPKNS2_5ValueEEEPKNS2_11InstructionEEUlSC_E_EclIPKSC_EEbT_.exit71.loopexit.split.loop.exit106: ; preds = %_ZN4llvm8dyn_castINS_13IntrinsicInstEKNS_5ValueEEEDcPT0_.exit.i.i49
  %i.de = getelementptr inbounds nuw i8, ptr %.02989, i64 24
  br label %_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm27TargetTransformInfoImplBase22getArithmeticInstrCostEjPNS2_4TypeENS2_19TargetTransformInfo14TargetCostKindENS6_16OperandValueInfoES8_NS2_8ArrayRefIPKNS2_5ValueEEEPKNS2_11InstructionEEUlSC_E_EclIPKSC_EEbT_.exit71

_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm27TargetTransformInfoImplBase22getArithmeticInstrCostEjPNS2_4TypeENS2_19TargetTransformInfo14TargetCostKindENS6_16OperandValueInfoES8_NS2_8ArrayRefIPKNS2_5ValueEEEPKNS2_11InstructionEEUlSC_E_EclIPKSC_EEbT_.exit71: ; preds = %_ZN4llvm8dyn_castINS_13IntrinsicInstEKNS_5ValueEEEDcPT0_.exit.i.i, %_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm27TargetTransformInfoImplBase22getArithmeticInstrCostEjPNS2_4TypeENS2_19TargetTransformInfo14TargetCostKindENS6_16OperandValueInfoES8_NS2_8ArrayRefIPKNS2_5ValueEEEPKNS2_11InstructionEEUlSC_E_EclIPKSC_EEbT_.exit71.loopexit.split.loop.exit, %_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm27TargetTransformInfoImplBase22getArithmeticInstrCostEjPNS2_4TypeENS2_19TargetTransformInfo14TargetCostKindENS6_16OperandValueInfoES8_NS2_8ArrayRefIPKNS2_5ValueEEEPKNS2_11InstructionEEUlSC_E_EclIPKSC_EEbT_.exit71.loopexit.split.loop.exit104, %_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm27TargetTransformInfoImplBase22getArithmeticInstrCostEjPNS2_4TypeENS2_19TargetTransformInfo14TargetCostKindENS6_16OperandValueInfoES8_NS2_8ArrayRefIPKNS2_5ValueEEEPKNS2_11InstructionEEUlSC_E_EclIPKSC_EEbT_.exit71.loopexit.split.loop.exit106, %_ZN4llvm8dyn_castINS_13IntrinsicInstEKNS_5ValueEEEDcPT0_.exit.i.i70, %_ZN4llvm8dyn_castINS_13IntrinsicInstEKNS_5ValueEEEDcPT0_.exit.i.i63, %_ZN4llvm8dyn_castINS_13IntrinsicInstEKNS_5ValueEEEDcPT0_.exit.i.i56, %._crit_edge, %bb.p, %bb.q, %bb.r, %_ZN4llvm14CastIsPossibleINS_13IntrinsicInstEPKNS_5ValueEvE10isPossibleERKS4_.exit.i.i.i.i68
  %.028 = phi ptr [ %.029.lcssa, %_ZN4llvm8dyn_castINS_13IntrinsicInstEKNS_5ValueEEEDcPT0_.exit.i.i56 ], [ %1, %._crit_edge ], [ %1, %_ZN4llvm14CastIsPossibleINS_13IntrinsicInstEPKNS_5ValueEvE10isPossibleERKS4_.exit.i.i.i.i68 ], [ %1, %bb.r ], [ %.1, %_ZN4llvm8dyn_castINS_13IntrinsicInstEKNS_5ValueEEEDcPT0_.exit.i.i63 ], [ %1, %bb.q ], [ %1, %bb.p ], [ %spec.select, %_ZN4llvm8dyn_castINS_13IntrinsicInstEKNS_5ValueEEEDcPT0_.exit.i.i70 ], [ %i.de, %_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm27TargetTransformInfoImplBase22getArithmeticInstrCostEjPNS2_4TypeENS2_19TargetTransformInfo14TargetCostKindENS6_16OperandValueInfoES8_NS2_8ArrayRefIPKNS2_5ValueEEEPKNS2_11InstructionEEUlSC_E_EclIPKSC_EEbT_.exit71.loopexit.split.loop.exit106 ], [ %i.dc, %_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm27TargetTransformInfoImplBase22getArithmeticInstrCostEjPNS2_4TypeENS2_19TargetTransformInfo14TargetCostKindENS6_16OperandValueInfoES8_NS2_8ArrayRefIPKNS2_5ValueEEEPKNS2_11InstructionEEUlSC_E_EclIPKSC_EEbT_.exit71.loopexit.split.loop.exit ], [ %i.dd, %_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm27TargetTransformInfoImplBase22getArithmeticInstrCostEjPNS2_4TypeENS2_19TargetTransformInfo14TargetCostKindENS6_16OperandValueInfoES8_NS2_8ArrayRefIPKNS2_5ValueEEEPKNS2_11InstructionEEUlSC_E_EclIPKSC_EEbT_.exit71.loopexit.split.loop.exit104 ], [ %.02989, %_ZN4llvm8dyn_castINS_13IntrinsicInstEKNS_5ValueEEEDcPT0_.exit.i.i ]
  ret ptr %.028
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm16BasicTTIImplBaseINS_10ARMTTIImplEE35filterConstantAndDuplicatedOperandsENS_8ArrayRefIPKNS_5ValueEEENS3_IPNS_4TypeEEE(ptr dead_on_unwind noalias writable sret(%"class.llvm::SmallVector.202") align 8 %0, ptr %1, i64 %2, ptr %3, i64 %4) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %5 = alloca %"class.llvm::SmallPtrSet.598", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %i.a, ptr %5, align 8, !tbaa !30
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i32 4, ptr %i.b, align 8, !tbaa !1117
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 12 ; 3 uses
  store i32 0, ptr %i.c, align 4, !tbaa !1118
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  store i8 1, ptr %i.d, align 8, !tbaa !27
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.e, ptr %0, align 8, !tbaa !32
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  store i32 0, ptr %i.f, align 8, !tbaa !289
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  store i32 4, ptr %i.g, align 4, !tbaa !290
  %.idx = shl nuw nsw i64 %2, 3
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 %.idx
  %.not24 = icmp eq i64 %2, 0
  br i1 %.not24, label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit, label %.lr.ph

._crit_edge:                                      ; preds = %.critedge
  %.pre28 = load i8, ptr %i.d, align 8, !tbaa !27, !range !28, !noundef !29
  %i.i = trunc nuw i8 %.pre28 to i1
  br i1 %i.i, label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %._crit_edge
  %i.j = load ptr, ptr %5, align 8, !tbaa !30
  call void @free(ptr noundef %i.j) #21
  br label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit

_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit:           ; preds = %bb.a, %._crit_edge, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  ret void

.lr.ph:                                           ; preds = %bb.a, %.critedge
  %.sroa.011.026 = phi ptr [ %i.ak, %.critedge ], [ %3, %bb.a ] ; 2 uses
  %.sroa.6.025 = phi ptr [ %i.aj, %.critedge ], [ %1, %bb.a ] ; 2 uses
  %i.k = load ptr, ptr %.sroa.6.025, align 8, !tbaa !287 ; 4 uses
  %i.l = load i8, ptr %i.k, align 8, !tbaa !254
  %i.m = icmp ult i8 %i.l, 23
  br i1 %i.m, label %.critedge, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.n = load i8, ptr %i.d, align 8, !tbaa !27, !range !28, !noalias !1119, !noundef !29
  %i.o = trunc nuw i8 %i.n to i1
  br i1 %i.o, label %bb.d, label %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i

bb.d:                                             ; preds = %bb.c
  %i.p = load ptr, ptr %5, align 8, !tbaa !30, !noalias !1119 ; 2 uses
  %i.q = load i32, ptr %i.c, align 4, !tbaa !1118, !noalias !1119 ; 4 uses
  %i.r = zext i32 %i.q to i64
  %.idx.i.i = shl nuw nsw i64 %i.r, 3
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 %.idx.i.i ; 2 uses
  %.not22.i.i = icmp eq i32 %i.q, 0
  br i1 %.not22.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d, %.critedge.i.i
  %.023.i.i = phi ptr [ %i.u, %.critedge.i.i ], [ %i.p, %bb.d ] ; 2 uses
  %i.t = load ptr, ptr %.023.i.i, align 8, !tbaa !374, !noalias !1119
  %.not15.i.i = icmp eq ptr %i.t, %i.k
  br i1 %.not15.i.i, label %.critedge, label %.critedge.i.i

.critedge.i.i:                                    ; preds = %.lr.ph.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %.023.i.i, i64 8 ; 2 uses
  %.not.i.i = icmp eq ptr %i.u, %i.s
  br i1 %.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

._crit_edge.i.i:                                  ; preds = %.critedge.i.i, %bb.d
  %i.v = load i32, ptr %i.b, align 8, !tbaa !1117, !noalias !1119
  %i.w = icmp ult i32 %i.q, %i.v
  br i1 %i.w, label %.critedge32, label %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i

.critedge32:                                      ; preds = %._crit_edge.i.i
  %i.x = add nuw i32 %i.q, 1
  store i32 %i.x, ptr %i.c, align 4, !tbaa !1118, !noalias !1119
  store ptr %i.k, ptr %i.s, align 8, !tbaa !374, !noalias !1119
  br label %bb.e

_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i: ; preds = %._crit_edge.i.i, %bb.c
  %i.y = call { ptr, i8 } @_ZN4llvm19SmallPtrSetImplBase14insert_imp_bigEPKv(ptr noundef nonnull align 8 dereferenceable(17) %5, ptr noundef nonnull %i.k) #21, !noalias !1119
  %i.z = extractvalue { ptr, i8 } %i.y, 1
  %i.aa = trunc nuw i8 %i.z to i1
  br i1 %i.aa, label %bb.e, label %.critedge

bb.e:                                             ; preds = %.critedge32, %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i
  %i.ab = load ptr, ptr %.sroa.011.026, align 8, !tbaa !286 ; 2 uses
  %i.ac = load i32, ptr %i.f, align 8, !tbaa !289 ; 2 uses
  %i.ad = load i32, ptr %i.g, align 4, !tbaa !290
  %.not.i = icmp ult i32 %i.ac, %i.ad
  br i1 %.not.i, label %bb.g, label %bb.f, !prof !291

bb.f:                                             ; preds = %bb.e
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_4TypeELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %i.ab)
  br label %.critedge

bb.g:                                             ; preds = %bb.e
  %i.ae = zext i32 %i.ac to i64
  %i.af = load ptr, ptr %0, align 8, !tbaa !32
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %i.ae
  store ptr %i.ab, ptr %i.ag, align 1
  %i.ah = load i32, ptr %i.f, align 8, !tbaa !289
  %i.ai = add i32 %i.ah, 1
  store i32 %i.ai, ptr %i.f, align 8, !tbaa !289
  br label %.critedge

.critedge:                                        ; preds = %.lr.ph.i.i, %bb.g, %bb.f, %.lr.ph, %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.6.025, i64 8 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.011.026, i64 8
  %.not = icmp eq ptr %i.aj, %i.h
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

declare { ptr, i8 } @_ZN4llvm19SmallPtrSetImplBase14insert_imp_bigEPKv(ptr noundef nonnull align 8 dereferenceable(17), ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { i64, i32 } @_ZNK4llvm16BasicTTIImplBaseINS_10ARMTTIImplEE27getCommonMaskedMemoryOpCostEjPNS_4TypeENS_5AlignEbbNS_19TargetTransformInfo14TargetCostKindEj(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef %1, ptr noundef %2, i8 %3, i1 noundef zeroext %4, i1 noundef zeroext %5, i32 noundef %6, i32 noundef %7) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %8 = alloca %"class.llvm::APInt", align 8       ; 9 uses
  %9 = alloca %"class.llvm::APInt", align 8       ; 7 uses
  %10 = alloca %"class.llvm::ArrayRef.178", align 8 ; 4 uses
  %11 = alloca %"class.llvm::APInt", align 8      ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8
  %i.c = and i32 %i.b, 255
  %i.d = icmp eq i32 %i.c, 19
  br i1 %i.d, label %bb.ab, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !267  ; 4 uses
  br i1 %5, label %bb.c, label %bb.k

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %2, align 8, !tbaa !262, !nonnull !29, !align !253
  %i.h = tail call noundef ptr @_ZN4llvm11PointerType3getERNS_11LLVMContextEj(ptr noundef nonnull align 8 dereferenceable(8) %i.g, i32 noundef 0) #21
  %i.i = tail call noundef ptr @_ZN4llvm15FixedVectorType3getEPNS_4TypeEj(ptr noundef %i.h, i32 noundef %i.f) #21 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %i.k = load i32, ptr %i.j, align 8
  %i.l = and i32 %i.k, 255
  %i.m = icmp eq i32 %i.l, 19
  br i1 %i.m, label %_ZNK4llvm16BasicTTIImplBaseINS_10ARMTTIImplEE24getScalarizationOverheadEPNS_10VectorTypeEbbNS_19TargetTransformInfo14TargetCostKindEbNS_8ArrayRefIPNS_5ValueEEENS5_18VectorInstrContextE.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #21
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 2 uses
  %i.o = load i32, ptr %i.n, align 8, !tbaa !267  ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 3 uses
  store i32 %i.o, ptr %i.p, align 8, !tbaa !256, !alias.scope !1126
  %i.q = icmp ult i32 %i.o, 65
  br i1 %i.q, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.r = sub nsw i32 0, %i.o
  %i.s = and i32 %i.r, 63
  %i.t = zext nneg i32 %i.s to i64
  %i.u = lshr i64 -1, %i.t
  %i.v = icmp eq i32 %i.o, 0
  %spec.select.i.i.i = select i1 %i.v, i64 0, i64 %i.u, !prof !301
  store i64 %spec.select.i.i.i, ptr %11, align 8, !tbaa !257, !alias.scope !1126
  br label %_ZN4llvm5APInt10getAllOnesEj.exit.i

bb.f:                                             ; preds = %bb.d
  call void @_ZN4llvm5APInt12initSlowCaseEmb(ptr noundef nonnull align 8 dereferenceable(12) %11, i64 noundef -1, i1 noundef zeroext true) #21
  br label %_ZN4llvm5APInt10getAllOnesEj.exit.i

_ZN4llvm5APInt10getAllOnesEj.exit.i:              ; preds = %bb.f, %bb.e
  %i.w = load i32, ptr %i.j, align 8
  %i.x = and i32 %i.w, 255
  %i.y = icmp eq i32 %i.x, 19
  br i1 %i.y, label %_ZNK4llvm16BasicTTIImplBaseINS_10ARMTTIImplEE24getScalarizationOverheadEPNS_10VectorTypeERKNS_5APIntEbbNS_19TargetTransformInfo14TargetCostKindEbNS_8ArrayRefIPNS_5ValueEEENS8_18VectorInstrContextE.exit, label %bb.g

bb.g:                                             ; preds = %_ZN4llvm5APInt10getAllOnesEj.exit.i
  %i.z = load i32, ptr %i.n, align 8, !tbaa !267  ; 2 uses
  %i.aa = icmp sgt i32 %i.z, 0
  br i1 %i.aa, label %.lr.ph.split.split.us.i.preheader, label %_ZNK4llvm16BasicTTIImplBaseINS_10ARMTTIImplEE24getScalarizationOverheadEPNS_10VectorTypeERKNS_5APIntEbbNS_19TargetTransformInfo14TargetCostKindEbNS_8ArrayRefIPNS_5ValueEEENS8_18VectorInstrContextE.exit

.lr.ph.split.split.us.i.preheader:                ; preds = %bb.g
  %.pre223 = load ptr, ptr %11, align 8
  br label %.lr.ph.split.split.us.i

.lr.ph.split.split.us.i:                          ; preds = %.lr.ph.split.split.us.i.preheader, %bb.h
  %i.ab = phi ptr [ %i.ao, %bb.h ], [ %.pre223, %.lr.ph.split.split.us.i.preheader ] ; 2 uses
  %.038.us41.i = phi i32 [ %i.ap, %bb.h ], [ 0, %.lr.ph.split.split.us.i.preheader ] ; 3 uses
  %.sroa.7.037.us42.i = phi i32 [ %.sroa.7.2.us52.i, %bb.h ], [ 0, %.lr.ph.split.split.us.i.preheader ] ; 2 uses
  %.sroa.032.036.us43.i = phi i64 [ %.sroa.032.2.us51.i, %bb.h ], [ 0, %.lr.ph.split.split.us.i.preheader ] ; 2 uses
  %i.ac = and i32 %.038.us41.i, 63
  %i.ad = zext nneg i32 %i.ac to i64
  %i.ae = shl nuw i64 1, %i.ad
  %i.af = load i32, ptr %i.p, align 8, !tbaa !256
  %i.ag = icmp ult i32 %i.af, 65
  %i.ah = lshr i32 %.038.us41.i, 6
  %i.ai = zext nneg i32 %i.ah to i64
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %i.ai
  %.in.i.i.us44.i = select i1 %i.ag, ptr %11, ptr %i.aj
  %i.ak = load i64, ptr %.in.i.i.us44.i, align 8, !tbaa !257
  %i.al = and i64 %i.ak, %i.ae
  %.not.us45.i = icmp eq i64 %i.al, 0
  br i1 %.not.us45.i, label %bb.h, label %_ZN4llvm15InstructionCostpLERKS0_.exit27.us46.i

_ZN4llvm15InstructionCostpLERKS0_.exit27.us46.i:  ; preds = %.lr.ph.split.split.us.i
  %i.am = call { i64, i32 } @_ZNK4llvm10ARMTTIImpl18getVectorInstrCostEjPNS_4TypeENS_19TargetTransformInfo14TargetCostKindEjPKNS_5ValueES7_NS3_18VectorInstrContextE(ptr noundef nonnull align 8 dereferenceable(32) %0, i32 noundef 63, ptr noundef nonnull %i.i, i32 poison, i32 poison, ptr poison, ptr poison, i8 zeroext poison) ; 2 uses
  %.fca.0.extract.us47.i = extractvalue { i64, i32 } %i.am, 0
  %.fca.1.extract.us48.i = extractvalue { i64, i32 } %i.am, 1
  %i.an = icmp eq i32 %.fca.1.extract.us48.i, 1
  %spec.select35.us49.i = select i1 %i.an, i32 1, i32 %.sroa.7.037.us42.i
  %.0.i26.us50.i = call i64 @llvm.sadd.sat.i64(i64 %.sroa.032.036.us43.i, i64 %.fca.0.extract.us47.i)
  %.pre = load ptr, ptr %11, align 8
  br label %bb.h

bb.h:                                             ; preds = %_ZN4llvm15InstructionCostpLERKS0_.exit27.us46.i, %.lr.ph.split.split.us.i
  %i.ao = phi ptr [ %.pre, %_ZN4llvm15InstructionCostpLERKS0_.exit27.us46.i ], [ %i.ab, %.lr.ph.split.split.us.i ]
  %.sroa.032.2.us51.i = phi i64 [ %.0.i26.us50.i, %_ZN4llvm15InstructionCostpLERKS0_.exit27.us46.i ], [ %.sroa.032.036.us43.i, %.lr.ph.split.split.us.i ] ; 2 uses
  %.sroa.7.2.us52.i = phi i32 [ %spec.select35.us49.i, %_ZN4llvm15InstructionCostpLERKS0_.exit27.us46.i ], [ %.sroa.7.037.us42.i, %.lr.ph.split.split.us.i ] ; 2 uses
  %i.ap = add nuw nsw i32 %.038.us41.i, 1         ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.ap, %i.z
  br i1 %exitcond.not.i, label %_ZNK4llvm16BasicTTIImplBaseINS_10ARMTTIImplEE24getScalarizationOverheadEPNS_10VectorTypeERKNS_5APIntEbbNS_19TargetTransformInfo14TargetCostKindEbNS_8ArrayRefIPNS_5ValueEEENS8_18VectorInstrContextE.exit, label %.lr.ph.split.split.us.i, !llvm.loop !3

_ZNK4llvm16BasicTTIImplBaseINS_10ARMTTIImplEE24getScalarizationOverheadEPNS_10VectorTypeERKNS_5APIntEbbNS_19TargetTransformInfo14TargetCostKindEbNS_8ArrayRefIPNS_5ValueEEENS8_18VectorInstrContextE.exit: ; preds = %bb.h, %_ZN4llvm5APInt10getAllOnesEj.exit.i, %bb.g
  %.sroa.032.3.i = phi i64 [ 0, %_ZN4llvm5APInt10getAllOnesEj.exit.i ], [ 0, %bb.g ], [ %.sroa.032.2.us51.i, %bb.h ]
  %.sroa.7.3.i = phi i32 [ 1, %_ZN4llvm5APInt10getAllOnesEj.exit.i ], [ 0, %bb.g ], [ %.sroa.7.2.us52.i, %bb.h ]
  %.fca.0.insert.i144 = insertvalue { i64, i32 } poison, i64 %.sroa.032.3.i, 0
  %.fca.1.insert.i145 = insertvalue { i64, i32 } %.fca.0.insert.i144, i32 %.sroa.7.3.i, 1
end_hunk_5
