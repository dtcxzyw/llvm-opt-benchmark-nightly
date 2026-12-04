Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/BottleneckAnalysis?download=true
inline.NumInlined: 1459
inline.NumDeleted: 636
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZNK4llvm3mca18BottleneckAnalysis21printCriticalSequenceERNS_11raw_ostreamE:bb.a
  store ptr %i.f, ptr %2, align 8, !tbaa !28
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  store i32 0, ptr %i.g, align 8, !tbaa !29
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 12
  store i32 16, ptr %i.h, align 4, !tbaa !30
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 352 ; 2 uses
  %.val.i = load ptr, ptr %i.i, align 8, !tbaa !28 ; 7 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 360
  %.val10.i = load i32, ptr %i.j, align 8, !tbaa !29 ; 2 uses
  %i.k = zext i32 %.val10.i to i64
  %.idx.i.i = mul nuw nsw i64 %i.k, 80
  %i.l = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.idx.i.i
  %or.cond.i.i.i.i = icmp ult i32 %.val10.i, 2
  br i1 %or.cond.i.i.i.i, label %"_ZN4llvm11max_elementIRKNS_11SmallVectorINS_3mca15DependencyGraph6DGNodeELj16EEEZNKS3_19getCriticalSequenceERNS_15SmallVectorImplIPKNS2_14DependencyEdgeEEEE3$_0EEDaOT_T0_.exit.i", label %.lr.ph.i.i.preheader.i.i

.lr.ph.i.i.preheader.i.i:                         ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %.val.i, i64 80
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i, %.lr.ph.i.i.preheader.i.i
  %i.n = phi ptr [ %i.r, %.lr.ph.i.i.i.i ], [ %i.m, %.lr.ph.i.i.preheader.i.i ] ; 3 uses
  %.019.i.i.i.i = phi ptr [ %spec.select.i.i.i.i, %.lr.ph.i.i.i.i ], [ %.val.i, %.lr.ph.i.i.preheader.i.i ] ; 2 uses
  %.01218.i.i.i.i = phi ptr [ %i.n, %.lr.ph.i.i.i.i ], [ %.val.i, %.lr.ph.i.i.preheader.i.i ]
  %i.o = getelementptr i8, ptr %.019.i.i.i.i, i64 8
  %.0.val.i.i.i.i = load i64, ptr %i.o, align 8, !tbaa !132
  %i.p = getelementptr i8, ptr %.01218.i.i.i.i, i64 88
  %.val.i.i.i.i = load i64, ptr %i.p, align 8, !tbaa !132
  %i.q = icmp ult i64 %.0.val.i.i.i.i, %.val.i.i.i.i
  %spec.select.i.i.i.i = select i1 %i.q, ptr %i.n, ptr %.019.i.i.i.i ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 80 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.r, %i.l
  br i1 %.not.i.i.i.i, label %"_ZN4llvm11max_elementIRKNS_11SmallVectorINS_3mca15DependencyGraph6DGNodeELj16EEEZNKS3_19getCriticalSequenceERNS_15SmallVectorImplIPKNS2_14DependencyEdgeEEEE3$_0EEDaOT_T0_.exit.i", label %.lr.ph.i.i.i.i, !llvm.loop !3

"_ZN4llvm11max_elementIRKNS_11SmallVectorINS_3mca15DependencyGraph6DGNodeELj16EEEZNKS3_19getCriticalSequenceERNS_15SmallVectorImplIPKNS2_14DependencyEdgeEEEE3$_0EEDaOT_T0_.exit.i": ; preds = %.lr.ph.i.i.i.i, %bb.b
  %.011.i.i.i.i = phi ptr [ %.val.i, %bb.b ], [ %spec.select.i.i.i.i, %.lr.ph.i.i.i.i ]
  %i.s = ptrtoint ptr %.011.i.i.i.i to i64
  %i.t = ptrtoint ptr %.val.i to i64
  %i.u = sub i64 %i.s, %i.t
  %i.v = sdiv exact i64 %i.u, 80                  ; 2 uses
  %i.w = trunc i64 %i.v to i32                    ; 2 uses
  %i.x = and i64 %i.v, 4294967295
  %i.y = getelementptr inbounds nuw [80 x i8], ptr %.val.i, i64 %i.x
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !134 ; 5 uses
  %i.ab = zext i32 %i.aa to i64                   ; 3 uses
  %i.ac = icmp eq i32 %i.aa, 0
  br i1 %i.ac, label %_ZN4llvm11SmallVectorIPKNS_3mca14DependencyEdgeELj16EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %"_ZN4llvm11max_elementIRKNS_11SmallVectorINS_3mca15DependencyGraph6DGNodeELj16EEEZNKS3_19getCriticalSequenceERNS_15SmallVectorImplIPKNS2_14DependencyEdgeEEEE3$_0EEDaOT_T0_.exit.i"
  %i.ad = icmp ugt i32 %i.aa, 16
  br i1 %i.ad, label %_ZN4llvm15SmallVectorImplIPKNS_3mca14DependencyEdgeEE7reserveEm.exit.i.i.i, label %.lr.ph.preheader.i.i.i

_ZN4llvm15SmallVectorImplIPKNS_3mca14DependencyEdgeEE7reserveEm.exit.i.i.i: ; preds = %bb.c
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull %i.f, i64 noundef %i.ab, i64 noundef 8) #19
  %.pre.i.i.i = load i32, ptr %i.g, align 8, !tbaa !29 ; 2 uses
  %.not11.i.i.i = icmp eq i32 %i.aa, %.pre.i.i.i
  %.pre204 = load ptr, ptr %2, align 8, !tbaa !28 ; 2 uses
  br i1 %.not11.i.i.i, label %.lr.ph.i, label %_ZN4llvm15SmallVectorImplIPKNS_3mca14DependencyEdgeEE7reserveEm.exit.i.i.i..lr.ph.preheader.i.i.i_crit_edge

_ZN4llvm15SmallVectorImplIPKNS_3mca14DependencyEdgeEE7reserveEm.exit.i.i.i..lr.ph.preheader.i.i.i_crit_edge: ; preds = %_ZN4llvm15SmallVectorImplIPKNS_3mca14DependencyEdgeEE7reserveEm.exit.i.i.i
  %i.ae = zext i32 %.pre.i.i.i to i64
  br label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %_ZN4llvm15SmallVectorImplIPKNS_3mca14DependencyEdgeEE7reserveEm.exit.i.i.i..lr.ph.preheader.i.i.i_crit_edge, %bb.c
  %i.af = phi ptr [ %.pre204, %_ZN4llvm15SmallVectorImplIPKNS_3mca14DependencyEdgeEE7reserveEm.exit.i.i.i..lr.ph.preheader.i.i.i_crit_edge ], [ %i.f, %bb.c ] ; 2 uses
  %.pre-phi.i.i.in.i175 = phi i64 [ %i.ae, %_ZN4llvm15SmallVectorImplIPKNS_3mca14DependencyEdgeEE7reserveEm.exit.i.i.i..lr.ph.preheader.i.i.i_crit_edge ], [ 0, %bb.c ] ; 2 uses
  %i.ag = getelementptr [8 x i8], ptr %i.af, i64 %.pre-phi.i.i.in.i175
  %i.ah = sub nsw i64 %i.ab, %.pre-phi.i.i.in.i175
  %i.ai = shl nsw i64 %i.ah, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.ag, i8 0, i64 %i.ai, i1 false), !tbaa !136
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.preheader.i.i.i, %_ZN4llvm15SmallVectorImplIPKNS_3mca14DependencyEdgeEE7reserveEm.exit.i.i.i
  %i.aj = phi ptr [ %i.af, %.lr.ph.preheader.i.i.i ], [ %.pre204, %_ZN4llvm15SmallVectorImplIPKNS_3mca14DependencyEdgeEE7reserveEm.exit.i.i.i ] ; 2 uses
  store i32 %i.aa, ptr %i.g, align 8, !tbaa !29
  %.idx.i = shl nuw nsw i64 %i.ab, 3              ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 %.idx.i ; 2 uses
  %i.al = load ptr, ptr %i.i, align 8, !tbaa !28  ; 9 uses
  %i.am = add nsw i64 %.idx.i, -8                 ; 2 uses
  %i.an = lshr exact i64 %i.am, 3
  %i.ao = add nuw nsw i64 %i.an, 1
  %xtraiter = and i64 %i.ao, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph.i, %.prol.preheader
  %.017.i.prol = phi i32 [ %i.au, %.prol.preheader ], [ %i.w, %.lr.ph.i ]
  %.sroa.011.016.i.prol = phi ptr [ %i.ap, %.prol.preheader ], [ %i.ak, %.lr.ph.i ]
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %.lr.ph.i ]
  %i.ap = getelementptr inbounds i8, ptr %.sroa.011.016.i.prol, i64 -8 ; 3 uses
  %i.aq = zext i32 %.017.i.prol to i64
  %i.ar = getelementptr inbounds nuw [80 x i8], ptr %i.al, i64 %i.aq ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  store ptr %i.as, ptr %i.ap, align 8, !tbaa !136
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 48
  %i.au = load i32, ptr %i.at, align 8, !tbaa !137 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !293

.prol.loopexit:                                   ; preds = %.prol.preheader, %.lr.ph.i
  %.017.i.unr = phi i32 [ %i.w, %.lr.ph.i ], [ %i.au, %.prol.preheader ]
  %.sroa.011.016.i.unr = phi ptr [ %i.ak, %.lr.ph.i ], [ %i.ap, %.prol.preheader ]
  %i.av = icmp ult i64 %i.am, 56
  br i1 %i.av, label %_ZNK4llvm3mca15DependencyGraph19getCriticalSequenceERNS_15SmallVectorImplIPKNS0_14DependencyEdgeEEE.exit, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.prol.loopexit, %.lr.ph.i.new
  %.017.i = phi i32 [ %i.cr, %.lr.ph.i.new ], [ %.017.i.unr, %.prol.loopexit ]
  %.sroa.011.016.i = phi ptr [ %i.cm, %.lr.ph.i.new ], [ %.sroa.011.016.i.unr, %.prol.loopexit ] ; 8 uses
  %i.aw = getelementptr inbounds i8, ptr %.sroa.011.016.i, i64 -8
  %i.ax = zext i32 %.017.i to i64
  %i.ay = getelementptr inbounds nuw [80 x i8], ptr %i.al, i64 %i.ax ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
  store ptr %i.az, ptr %i.aw, align 8, !tbaa !136
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ay, i64 48
  %i.bb = load i32, ptr %i.ba, align 8, !tbaa !137
  %i.bc = getelementptr inbounds i8, ptr %.sroa.011.016.i, i64 -16
  %i.bd = zext i32 %i.bb to i64
  %i.be = getelementptr inbounds nuw [80 x i8], ptr %i.al, i64 %i.bd ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 24
  store ptr %i.bf, ptr %i.bc, align 8, !tbaa !136
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 48
  %i.bh = load i32, ptr %i.bg, align 8, !tbaa !137
  %i.bi = getelementptr inbounds i8, ptr %.sroa.011.016.i, i64 -24
  %i.bj = zext i32 %i.bh to i64
  %i.bk = getelementptr inbounds nuw [80 x i8], ptr %i.al, i64 %i.bj ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 24
  store ptr %i.bl, ptr %i.bi, align 8, !tbaa !136
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bk, i64 48
  %i.bn = load i32, ptr %i.bm, align 8, !tbaa !137
  %i.bo = getelementptr inbounds i8, ptr %.sroa.011.016.i, i64 -32
  %i.bp = zext i32 %i.bn to i64
  %i.bq = getelementptr inbounds nuw [80 x i8], ptr %i.al, i64 %i.bp ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 24
  store ptr %i.br, ptr %i.bo, align 8, !tbaa !136
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bq, i64 48
  %i.bt = load i32, ptr %i.bs, align 8, !tbaa !137
  %i.bu = getelementptr inbounds i8, ptr %.sroa.011.016.i, i64 -40
  %i.bv = zext i32 %i.bt to i64
  %i.bw = getelementptr inbounds nuw [80 x i8], ptr %i.al, i64 %i.bv ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 24
  store ptr %i.bx, ptr %i.bu, align 8, !tbaa !136
  %i.by = getelementptr inbounds nuw i8, ptr %i.bw, i64 48
  %i.bz = load i32, ptr %i.by, align 8, !tbaa !137
  %i.ca = getelementptr inbounds i8, ptr %.sroa.011.016.i, i64 -48
  %i.cb = zext i32 %i.bz to i64
  %i.cc = getelementptr inbounds nuw [80 x i8], ptr %i.al, i64 %i.cb ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 24
  store ptr %i.cd, ptr %i.ca, align 8, !tbaa !136
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cc, i64 48
  %i.cf = load i32, ptr %i.ce, align 8, !tbaa !137
  %i.cg = getelementptr inbounds i8, ptr %.sroa.011.016.i, i64 -56
  %i.ch = zext i32 %i.cf to i64
  %i.ci = getelementptr inbounds nuw [80 x i8], ptr %i.al, i64 %i.ch ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 24
  store ptr %i.cj, ptr %i.cg, align 8, !tbaa !136
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ci, i64 48
  %i.cl = load i32, ptr %i.ck, align 8, !tbaa !137
  %i.cm = getelementptr inbounds i8, ptr %.sroa.011.016.i, i64 -64 ; 3 uses
  %i.cn = zext i32 %i.cl to i64
  %i.co = getelementptr inbounds nuw [80 x i8], ptr %i.al, i64 %i.cn ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 24
  store ptr %i.cp, ptr %i.cm, align 8, !tbaa !136
  %i.cq = getelementptr inbounds nuw i8, ptr %i.co, i64 48
  %i.cr = load i32, ptr %i.cq, align 8, !tbaa !137
  %.not.i.7 = icmp eq ptr %i.cm, %i.aj
  br i1 %.not.i.7, label %_ZNK4llvm3mca15DependencyGraph19getCriticalSequenceERNS_15SmallVectorImplIPKNS0_14DependencyEdgeEEE.exit, label %.lr.ph.i.new

_ZNK4llvm3mca15DependencyGraph19getCriticalSequenceERNS_15SmallVectorImplIPKNS0_14DependencyEdgeEEE.exit: ; preds = %.lr.ph.i.new, %.prol.loopexit
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !144
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !145 ; 2 uses
  %i.cw = ptrtoint ptr %i.ct to i64
  %i.cx = ptrtoint ptr %i.cv to i64
  %i.cy = sub i64 %i.cw, %i.cx
  %i.cz = icmp ult i64 %i.cy, 45
  br i1 %i.cz, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZNK4llvm3mca15DependencyGraph19getCriticalSequenceERNS_15SmallVectorImplIPKNS0_14DependencyEdgeEEE.exit
  %i.da = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull @.str, i64 noundef 45) #19 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

bb.e:                                             ; preds = %_ZNK4llvm3mca15DependencyGraph19getCriticalSequenceERNS_15SmallVectorImplIPKNS0_14DependencyEdgeEEE.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(45) %i.cv, ptr noundef nonnull align 1 dereferenceable(45) @.str, i64 45, i1 false)
  %i.db = load ptr, ptr %i.cu, align 8, !tbaa !145
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 45
  store ptr %i.dc, ptr %i.cu, align 8, !tbaa !145
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

_ZN4llvm11raw_ostreamlsEPKc.exit:                 ; preds = %bb.d, %bb.e
  %i.dd = load ptr, ptr %2, align 8, !tbaa !28
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !136 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.0.0.copyload.i = load ptr, ptr %i.df, align 8, !tbaa !167 ; 6 uses
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !33 ; 6 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.de, i64 24
  %i.dh = load i32, ptr %i.dg, align 8, !tbaa !168
  %i.di = zext i32 %i.dh to i64
  %i.dj = urem i64 %i.di, %.sroa.2.0.copyload.i   ; 5 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.de, i64 28
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !123
  %i.dm = zext i32 %i.dl to i64
  %i.dn = urem i64 %i.dm, %.sroa.2.0.copyload.i
  %.not65 = icmp samesign ult i64 %i.dj, %i.dn
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  %i.do = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 0, ptr %i.do, align 8, !tbaa !169
  %i.dp = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 7 uses
  store i8 0, ptr %i.dp, align 8, !tbaa !170
  %i.dq = getelementptr inbounds nuw i8, ptr %3, i64 44
  store i32 1, ptr %i.dq, align 4, !tbaa !171
  %i.dr = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 15 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dr, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 104) (i8, ptr @_ZTVN4llvm21formatted_raw_ostreamE, i64 16), ptr %3, align 8, !tbaa !140
  %i.ds = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.dt = getelementptr inbounds nuw i8, ptr %3, i64 72 ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %3, i64 96 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ds, i8 0, i64 16, i1 false)
  store ptr %i.du, ptr %i.dt, align 8, !tbaa !298
  %i.dv = getelementptr inbounds nuw i8, ptr %3, i64 80
  store i64 0, ptr %i.dv, align 8, !tbaa !299
  %i.dw = getelementptr inbounds nuw i8, ptr %3, i64 88
  store i64 4, ptr %i.dw, align 8, !tbaa !300
  %i.dx = getelementptr inbounds nuw i8, ptr %3, i64 104 ; 13 uses
  store i8 0, ptr %i.dx, align 8, !tbaa !301
  call void @_ZN4llvm21formatted_raw_ostream9setStreamERNS_11raw_ostreamE(ptr noundef nonnull align 8 dereferenceable(105) %3, ptr noundef nonnull align 8 dereferenceable(48) %1)
  %i.dy = call noundef nonnull align 8 dereferenceable(105) ptr @_ZN4llvm21formatted_raw_ostream11PadToColumnEj(ptr noundef nonnull align 8 dereferenceable(105) %3, i32 noundef 14) #19 ; 0 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 17 uses
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !144
  %i.eb = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 68 uses
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !145 ; 2 uses
  %i.ed = ptrtoint ptr %i.ea to i64
  %i.ee = ptrtoint ptr %i.ec to i64
  %i.ef = sub i64 %i.ed, %i.ee
  %i.eg = icmp ult i64 %i.ef, 11
  br i1 %i.eg, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit
  %i.eh = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull @.str.1, i64 noundef 11) #19 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit72

bb.g:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(11) %i.ec, ptr noundef nonnull align 1 dereferenceable(11) @.str.1, i64 11, i1 false)
  %i.ei = load ptr, ptr %i.eb, align 8, !tbaa !145
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 11
  store ptr %i.ej, ptr %i.eb, align 8, !tbaa !145
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit72

_ZN4llvm11raw_ostreamlsEPKc.exit72:               ; preds = %bb.f, %bb.g
  %i.ek = call noundef nonnull align 8 dereferenceable(105) ptr @_ZN4llvm21formatted_raw_ostream11PadToColumnEj(ptr noundef nonnull align 8 dereferenceable(105) %3, i32 noundef 58) #19 ; 0 uses
  %i.el = load ptr, ptr %i.dz, align 8, !tbaa !144
  %i.em = load ptr, ptr %i.eb, align 8, !tbaa !145 ; 2 uses
  %i.en = ptrtoint ptr %i.el to i64
  %i.eo = ptrtoint ptr %i.em to i64
  %i.ep = sub i64 %i.en, %i.eo
  %i.eq = icmp ult i64 %i.ep, 22
  br i1 %i.eq, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit72
  %i.er = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull @.str.2, i64 noundef 22) #19 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit75

bb.i:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(22) %i.em, ptr noundef nonnull align 1 dereferenceable(22) @.str.2, i64 22, i1 false)
  %i.es = load ptr, ptr %i.eb, align 8, !tbaa !145
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 22
  store ptr %i.et, ptr %i.eb, align 8, !tbaa !145
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit75

_ZN4llvm11raw_ostreamlsEPKc.exit75:               ; preds = %bb.h, %bb.i
  %i.eu = load ptr, ptr %3, align 8, !tbaa !140
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 48
  %i.ew = load ptr, ptr %i.ev, align 8
  %i.ex = call noundef zeroext i1 %i.ew(ptr noundef nonnull align 8 dereferenceable(48) %3) #19, !inline_history !294 ; 7 uses
  br i1 %.not65, label %.preheader182, label %bb.j

.preheader182:                                    ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit75
  %.not197 = icmp eq i64 %i.dj, 0
  br i1 %.not197, label %._crit_edge, label %.lr.ph

bb.j:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit75
  %i.ey = load ptr, ptr %i.dz, align 8, !tbaa !144
  %i.ez = load ptr, ptr %i.eb, align 8, !tbaa !145 ; 2 uses
  %i.fa = ptrtoint ptr %i.ey to i64
  %i.fb = ptrtoint ptr %i.ez to i64
  %i.fc = sub i64 %i.fa, %i.fb
  %i.fd = icmp ult i64 %i.fc, 9
  br i1 %i.fd, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.fe = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull @.str.3, i64 noundef 9) #19
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit78

bb.l:                                             ; preds = %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) %i.ez, ptr noundef nonnull align 1 dereferenceable(9) @.str.3, i64 9, i1 false)
  %i.ff = load ptr, ptr %i.eb, align 8, !tbaa !145
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 9
  store ptr %i.fg, ptr %i.eb, align 8, !tbaa !145
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit78

_ZN4llvm11raw_ostreamlsEPKc.exit78:               ; preds = %bb.k, %bb.l
  %.0.i.i77 = phi ptr [ %i.fe, %bb.k ], [ %3, %bb.l ]
  %i.fh = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i77, i64 noundef %i.dj) #19 ; 3 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 24
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !144
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fh, i64 32 ; 3 uses
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !145 ; 2 uses
  %i.fm = icmp eq ptr %i.fj, %i.fl
  br i1 %i.fm, label %bb.m, label %bb.n

bb.m:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit78
  %i.fn = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.fh, ptr noundef nonnull @.str.4, i64 noundef 1) #19 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit81

bb.n:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit78
  store i8 46, ptr %i.fl, align 1
  %i.fo = load ptr, ptr %i.fk, align 8, !tbaa !145
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 1
  store ptr %i.fp, ptr %i.fk, align 8, !tbaa !145
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit81

_ZN4llvm11raw_ostreamlsEPKc.exit81:               ; preds = %bb.m, %bb.n
  %i.fq = getelementptr inbounds nuw [128 x i8], ptr %.sroa.0.0.copyload.i, i64 %i.dj
  call void @_ZNK4llvm3mca18BottleneckAnalysis16printInstructionERNS_21formatted_raw_ostreamERKNS_6MCInstEb(ptr noundef nonnull align 8 dereferenceable(1680) %0, ptr noundef nonnull align 8 dereferenceable(105) %3, ptr noundef nonnull align 8 dereferenceable(128) %i.fq, i1 noundef zeroext %i.ex)
  %i.fr = load ptr, ptr %i.dz, align 8, !tbaa !144
  %i.fs = load ptr, ptr %i.eb, align 8, !tbaa !145 ; 2 uses
  %i.ft = ptrtoint ptr %i.fr to i64
  %i.fu = ptrtoint ptr %i.fs to i64
  %i.fv = sub i64 %i.ft, %i.fu
  %i.fw = icmp ult i64 %i.fv, 30
  br i1 %i.fw, label %bb.o, label %bb.p

bb.o:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit81
  %i.fx = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull @.str.5, i64 noundef 30) #19 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit84

bb.p:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit81
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(30) %i.fs, ptr noundef nonnull align 1 dereferenceable(30) @.str.5, i64 30, i1 false)
  %i.fy = load ptr, ptr %i.eb, align 8, !tbaa !145
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 30
  store ptr %i.fz, ptr %i.eb, align 8, !tbaa !145
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit84

.lr.ph:                                           ; preds = %.preheader182, %_ZNK4llvm3mca18BottleneckAnalysis16printInstructionERNS_21formatted_raw_ostreamERKNS_6MCInstEb.exit
  %indvars.iv = phi i64 [ %indvars.iv.next, %_ZNK4llvm3mca18BottleneckAnalysis16printInstructionERNS_21formatted_raw_ostreamERKNS_6MCInstEb.exit ], [ 0, %.preheader182 ] ; 3 uses
  %i.ga = load ptr, ptr %i.dz, align 8, !tbaa !144
  %i.gb = load ptr, ptr %i.eb, align 8, !tbaa !145 ; 2 uses
  %i.gc = ptrtoint ptr %i.ga to i64
  %i.gd = ptrtoint ptr %i.gb to i64
  %i.ge = sub i64 %i.gc, %i.gd
  %i.gf = icmp ult i64 %i.ge, 9
  br i1 %i.gf, label %bb.q, label %bb.r

bb.q:                                             ; preds = %.lr.ph
  %i.gg = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull @.str.6, i64 noundef 9) #19
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit87

bb.r:                                             ; preds = %.lr.ph
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) %i.gb, ptr noundef nonnull align 1 dereferenceable(9) @.str.6, i64 9, i1 false)
  %i.gh = load ptr, ptr %i.eb, align 8, !tbaa !145
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 9
  store ptr %i.gi, ptr %i.eb, align 8, !tbaa !145
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit87

_ZN4llvm11raw_ostreamlsEPKc.exit87:               ; preds = %bb.q, %bb.r
  %.0.i.i86 = phi ptr [ %i.gg, %bb.q ], [ %3, %bb.r ]
  %i.gj = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i86, i64 noundef %indvars.iv) #19 ; 3 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 24
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !144
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gj, i64 32 ; 3 uses
  %i.gn = load ptr, ptr %i.gm, align 8, !tbaa !145 ; 2 uses
  %i.go = icmp eq ptr %i.gl, %i.gn
  br i1 %i.go, label %bb.s, label %bb.t

bb.s:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit87
  %i.gp = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.gj, ptr noundef nonnull @.str.4, i64 noundef 1) #19 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit90

bb.t:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit87
  store i8 46, ptr %i.gn, align 1
  %i.gq = load ptr, ptr %i.gm, align 8, !tbaa !145
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gq, i64 1
  store ptr %i.gr, ptr %i.gm, align 8, !tbaa !145
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit90

_ZN4llvm11raw_ostreamlsEPKc.exit90:               ; preds = %bb.s, %bb.t
  %i.gs = getelementptr inbounds nuw [128 x i8], ptr %.sroa.0.0.copyload.i, i64 %indvars.iv
  %i.gt = call noundef nonnull align 8 dereferenceable(105) ptr @_ZN4llvm21formatted_raw_ostream11PadToColumnEj(ptr noundef nonnull align 8 dereferenceable(105) %3, i32 noundef 14) #19 ; 0 uses
  %i.gu = call { ptr, i64 } @_ZNK4llvm3mca15InstructionView22printInstructionStringERKNS_6MCInstE(ptr noundef nonnull align 8 dereferenceable(1680) %0, ptr noundef nonnull align 8 dereferenceable(128) %i.gs) #19 ; 2 uses
  %i.gv = extractvalue { ptr, i64 } %i.gu, 0      ; 2 uses
  %i.gw = extractvalue { ptr, i64 } %i.gu, 1      ; 5 uses
  %i.gx = load ptr, ptr %i.dz, align 8, !tbaa !144
  %i.gy = load ptr, ptr %i.eb, align 8, !tbaa !145 ; 2 uses
  %i.gz = ptrtoint ptr %i.gx to i64
  %i.ha = ptrtoint ptr %i.gy to i64
  %i.hb = sub i64 %i.gz, %i.ha
  %i.hc = icmp ugt i64 %i.gw, %i.hb
  br i1 %i.hc, label %bb.u, label %bb.v

bb.u:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit90
  %i.hd = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(105) %3, ptr noundef %i.gv, i64 noundef %i.gw) #19 ; 0 uses
  br label %_ZNK4llvm3mca18BottleneckAnalysis16printInstructionERNS_21formatted_raw_ostreamERKNS_6MCInstEb.exit

bb.v:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit90
  %.not.i7.i = icmp eq i64 %i.gw, 0
  br i1 %.not.i7.i, label %_ZNK4llvm3mca18BottleneckAnalysis16printInstructionERNS_21formatted_raw_ostreamERKNS_6MCInstEb.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.gy, ptr align 1 %i.gv, i64 %i.gw, i1 false)
  %i.he = load ptr, ptr %i.eb, align 8, !tbaa !145
  %i.hf = getelementptr inbounds nuw i8, ptr %i.he, i64 %i.gw
  store ptr %i.hf, ptr %i.eb, align 8, !tbaa !145
  br label %_ZNK4llvm3mca18BottleneckAnalysis16printInstructionERNS_21formatted_raw_ostreamERKNS_6MCInstEb.exit

_ZNK4llvm3mca18BottleneckAnalysis16printInstructionERNS_21formatted_raw_ostreamERKNS_6MCInstEb.exit: ; preds = %bb.u, %bb.v, %bb.w
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %4 = icmp samesign ult i64 %indvars.iv.next, %i.dj
  br i1 %4, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !295

._crit_edge.loopexit:                             ; preds = %_ZNK4llvm3mca18BottleneckAnalysis16printInstructionERNS_21formatted_raw_ostreamERKNS_6MCInstEb.exit
  %5 = trunc nuw i64 %indvars.iv.next to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader182
  %.058.lcssa = phi i32 [ 0, %.preheader182 ], [ %5, %._crit_edge.loopexit ] ; 2 uses
  %i.hg = load ptr, ptr %i.dz, align 8, !tbaa !144
  %i.hh = load ptr, ptr %i.eb, align 8, !tbaa !145 ; 2 uses
  %i.hi = ptrtoint ptr %i.hg to i64
  %i.hj = ptrtoint ptr %i.hh to i64
  %i.hk = sub i64 %i.hi, %i.hj
  %i.hl = icmp ult i64 %i.hk, 9
  br i1 %i.hl, label %bb.x, label %bb.y

bb.x:                                             ; preds = %._crit_edge
  %i.hm = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull @.str.3, i64 noundef 9) #19
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit93

bb.y:                                             ; preds = %._crit_edge
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) %i.hh, ptr noundef nonnull align 1 dereferenceable(9) @.str.3, i64 9, i1 false)
  %i.hn = load ptr, ptr %i.eb, align 8, !tbaa !145
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hn, i64 9
  store ptr %i.ho, ptr %i.eb, align 8, !tbaa !145
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit93

_ZN4llvm11raw_ostreamlsEPKc.exit93:               ; preds = %bb.x, %bb.y
  %.0.i.i92 = phi ptr [ %i.hm, %bb.x ], [ %3, %bb.y ]
  %i.hp = zext i32 %.058.lcssa to i64             ; 2 uses
  %i.hq = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i92, i64 noundef %i.hp) #19 ; 3 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hq, i64 24
  %i.hs = load ptr, ptr %i.hr, align 8, !tbaa !144
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hq, i64 32 ; 3 uses
  %i.hu = load ptr, ptr %i.ht, align 8, !tbaa !145 ; 2 uses
  %i.hv = icmp eq ptr %i.hs, %i.hu
  br i1 %i.hv, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit93
  %i.hw = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.hq, ptr noundef nonnull @.str.4, i64 noundef 1) #19 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit96

bb.aa:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit93
  store i8 46, ptr %i.hu, align 1
  %i.hx = load ptr, ptr %i.ht, align 8, !tbaa !145
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hx, i64 1
  store ptr %i.hy, ptr %i.ht, align 8, !tbaa !145
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit96

_ZN4llvm11raw_ostreamlsEPKc.exit96:               ; preds = %bb.z, %bb.aa
  %i.hz = getelementptr inbounds nuw [128 x i8], ptr %.sroa.0.0.copyload.i, i64 %i.hp
  call void @_ZNK4llvm3mca18BottleneckAnalysis16printInstructionERNS_21formatted_raw_ostreamERKNS_6MCInstEb(ptr noundef nonnull align 8 dereferenceable(1680) %0, ptr noundef nonnull align 8 dereferenceable(105) %3, ptr noundef nonnull align 8 dereferenceable(128) %i.hz, i1 noundef zeroext %i.ex)
  %i.ia = add i32 %.058.lcssa, 1
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit84

_ZN4llvm11raw_ostreamlsEPKc.exit84:               ; preds = %bb.p, %bb.o, %_ZN4llvm11raw_ostreamlsEPKc.exit96
  %.1 = phi i32 [ %i.ia, %_ZN4llvm11raw_ostreamlsEPKc.exit96 ], [ 0, %bb.o ], [ 0, %bb.p ] ; 2 uses
  %i.ib = load ptr, ptr %2, align 8, !tbaa !28    ; 2 uses
  %i.ic = load i32, ptr %i.g, align 8, !tbaa !29  ; 2 uses
  %i.id = zext i32 %i.ic to i64
  %.idx = shl nuw nsw i64 %i.id, 3
  %i.ie = getelementptr inbounds nuw i8, ptr %i.ib, i64 %.idx
  %.not66189 = icmp eq i32 %i.ic, 0
  br i1 %.not66189, label %.preheader, label %.lr.ph192

.lr.ph192:                                        ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit84
  %i.if = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 6 uses
  %i.ig = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ih = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.ii = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 2 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %0, i64 1648
  br label %bb.ab

.preheader:                                       ; preds = %_ZN4llvm21formatted_raw_ostream10resetColorEv.exit148, %_ZN4llvm11raw_ostreamlsEPKc.exit84
  %.2.lcssa = phi i32 [ %.1, %_ZN4llvm11raw_ostreamlsEPKc.exit84 ], [ %i.st, %_ZN4llvm21formatted_raw_ostream10resetColorEv.exit148 ] ; 2 uses
  %i.ik = zext i32 %.2.lcssa to i64               ; 2 uses
  %i.il = icmp ugt i64 %.sroa.2.0.copyload.i, %i.ik
  br i1 %i.il, label %.lr.ph195, label %._crit_edge196

bb.ab:                                            ; preds = %.lr.ph192, %_ZN4llvm21formatted_raw_ostream10resetColorEv.exit148
  %.0191 = phi ptr [ %i.ib, %.lr.ph192 ], [ %i.su, %_ZN4llvm21formatted_raw_ostream10resetColorEv.exit148 ] ; 4 uses
  %.2190 = phi i32 [ %.1, %.lr.ph192 ], [ %i.st, %_ZN4llvm21formatted_raw_ostream10resetColorEv.exit148 ] ; 4 uses
  %i.im = load ptr, ptr %.0191, align 8, !tbaa !136
  %i.in = getelementptr inbounds nuw i8, ptr %i.im, i64 28
  %i.io = load i32, ptr %i.in, align 4, !tbaa !123
  %i.ip = zext i32 %i.io to i64
  %i.iq = urem i64 %i.ip, %.sroa.2.0.copyload.i   ; 5 uses
  %i.ir = trunc nuw i64 %i.iq to i32              ; 2 uses
  %i.is = icmp ugt i32 %.2190, %i.ir
  %spec.select = select i1 %i.is, i64 %.sroa.2.0.copyload.i, i64 %i.iq
  %i.it = trunc i64 %spec.select to i32           ; 3 uses
  %i.iu = icmp ult i32 %.2190, %i.it
  br i1 %i.iu, label %.lr.ph186.preheader, label %._crit_edge187

.lr.ph186.preheader:                              ; preds = %bb.ab
  %i.iv = zext i32 %.2190 to i64
  br label %.lr.ph186

.lr.ph186:                                        ; preds = %.lr.ph186.preheader, %_ZNK4llvm3mca18BottleneckAnalysis16printInstructionERNS_21formatted_raw_ostreamERKNS_6MCInstEb.exit104
  %indvars.iv201 = phi i64 [ %i.iv, %.lr.ph186.preheader ], [ %indvars.iv.next202, %_ZNK4llvm3mca18BottleneckAnalysis16printInstructionERNS_21formatted_raw_ostreamERKNS_6MCInstEb.exit104 ] ; 3 uses
  %i.iw = load ptr, ptr %i.dz, align 8, !tbaa !144
  %i.ix = load ptr, ptr %i.eb, align 8, !tbaa !145 ; 2 uses
  %i.iy = ptrtoint ptr %i.iw to i64
  %i.iz = ptrtoint ptr %i.ix to i64
  %i.ja = sub i64 %i.iy, %i.iz
  %i.jb = icmp ult i64 %i.ja, 9
  br i1 %i.jb, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %.lr.ph186
  %i.jc = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull @.str.7, i64 noundef 9) #19
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit99

bb.ad:                                            ; preds = %.lr.ph186
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) %i.ix, ptr noundef nonnull align 1 dereferenceable(9) @.str.7, i64 9, i1 false)
  %i.jd = load ptr, ptr %i.eb, align 8, !tbaa !145
  %i.je = getelementptr inbounds nuw i8, ptr %i.jd, i64 9
  store ptr %i.je, ptr %i.eb, align 8, !tbaa !145
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit99

_ZN4llvm11raw_ostreamlsEPKc.exit99:               ; preds = %bb.ac, %bb.ad
  %.0.i.i98 = phi ptr [ %i.jc, %bb.ac ], [ %3, %bb.ad ]
  %i.jf = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i98, i64 noundef %indvars.iv201) #19 ; 3 uses
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jf, i64 24
  %i.jh = load ptr, ptr %i.jg, align 8, !tbaa !144
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jf, i64 32 ; 3 uses
  %i.jj = load ptr, ptr %i.ji, align 8, !tbaa !145 ; 2 uses
  %i.jk = icmp eq ptr %i.jh, %i.jj
  br i1 %i.jk, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit99
  %i.jl = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.jf, ptr noundef nonnull @.str.4, i64 noundef 1) #19 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit102

bb.af:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit99
  store i8 46, ptr %i.jj, align 1
  %i.jm = load ptr, ptr %i.ji, align 8, !tbaa !145
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jm, i64 1
  store ptr %i.jn, ptr %i.ji, align 8, !tbaa !145
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit102

_ZN4llvm11raw_ostreamlsEPKc.exit102:              ; preds = %bb.ae, %bb.af
  %i.jo = getelementptr inbounds nuw [128 x i8], ptr %.sroa.0.0.copyload.i, i64 %indvars.iv201
  %i.jp = call noundef nonnull align 8 dereferenceable(105) ptr @_ZN4llvm21formatted_raw_ostream11PadToColumnEj(ptr noundef nonnull align 8 dereferenceable(105) %3, i32 noundef 14) #19 ; 0 uses
  %i.jq = call { ptr, i64 } @_ZNK4llvm3mca15InstructionView22printInstructionStringERKNS_6MCInstE(ptr noundef nonnull align 8 dereferenceable(1680) %0, ptr noundef nonnull align 8 dereferenceable(128) %i.jo) #19 ; 2 uses
  %i.jr = extractvalue { ptr, i64 } %i.jq, 0      ; 2 uses
  %i.js = extractvalue { ptr, i64 } %i.jq, 1      ; 5 uses
  %i.jt = load ptr, ptr %i.dz, align 8, !tbaa !144
  %i.ju = load ptr, ptr %i.eb, align 8, !tbaa !145 ; 2 uses
  %i.jv = ptrtoint ptr %i.jt to i64
  %i.jw = ptrtoint ptr %i.ju to i64
  %i.jx = sub i64 %i.jv, %i.jw
  %i.jy = icmp ugt i64 %i.js, %i.jx
  br i1 %i.jy, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit102
  %i.jz = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(105) %3, ptr noundef %i.jr, i64 noundef %i.js) #19 ; 0 uses
  br label %_ZNK4llvm3mca18BottleneckAnalysis16printInstructionERNS_21formatted_raw_ostreamERKNS_6MCInstEb.exit104

bb.ah:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit102
  %.not.i7.i103 = icmp eq i64 %i.js, 0
  br i1 %.not.i7.i103, label %_ZNK4llvm3mca18BottleneckAnalysis16printInstructionERNS_21formatted_raw_ostreamERKNS_6MCInstEb.exit104, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ju, ptr align 1 %i.jr, i64 %i.js, i1 false)
  %i.ka = load ptr, ptr %i.eb, align 8, !tbaa !145
  %i.kb = getelementptr inbounds nuw i8, ptr %i.ka, i64 %i.js
  store ptr %i.kb, ptr %i.eb, align 8, !tbaa !145
  br label %_ZNK4llvm3mca18BottleneckAnalysis16printInstructionERNS_21formatted_raw_ostreamERKNS_6MCInstEb.exit104

_ZNK4llvm3mca18BottleneckAnalysis16printInstructionERNS_21formatted_raw_ostreamERKNS_6MCInstEb.exit104: ; preds = %bb.ag, %bb.ah, %bb.ai
  %indvars.iv.next202 = add nuw nsw i64 %indvars.iv201, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next202 to i32
  %exitcond.not.a = icmp eq i32 %lftr.wideiv, %i.it
  br i1 %exitcond.not.a, label %._crit_edge187, label %.lr.ph186, !llvm.loop !296

._crit_edge187:                                   ; preds = %_ZNK4llvm3mca18BottleneckAnalysis16printInstructionERNS_21formatted_raw_ostreamERKNS_6MCInstEb.exit104, %bb.ab
  %.3.lcssa = phi i32 [ %.2190, %bb.ab ], [ %i.it, %_ZNK4llvm3mca18BottleneckAnalysis16printInstructionERNS_21formatted_raw_ostreamERKNS_6MCInstEb.exit104 ] ; 2 uses
  %i.kc = icmp eq i32 %.3.lcssa, %i.ir
  %i.kd = load ptr, ptr %i.dz, align 8, !tbaa !144
  %i.ke = load ptr, ptr %i.eb, align 8, !tbaa !145 ; 3 uses
  %i.kf = ptrtoint ptr %i.kd to i64
  %i.kg = ptrtoint ptr %i.ke to i64
  %i.kh = sub i64 %i.kf, %i.kg                    ; 2 uses
  br i1 %i.kc, label %bb.aj, label %bb.ao

bb.aj:                                            ; preds = %._crit_edge187
  %i.ki = icmp ult i64 %i.kh, 9
  br i1 %i.ki, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.kj = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull @.str.8, i64 noundef 9) #19
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit107

bb.al:                                            ; preds = %bb.aj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) %i.ke, ptr noundef nonnull align 1 dereferenceable(9) @.str.8, i64 9, i1 false)
  %i.kk = load ptr, ptr %i.eb, align 8, !tbaa !145
  %i.kl = getelementptr inbounds nuw i8, ptr %i.kk, i64 9
  store ptr %i.kl, ptr %i.eb, align 8, !tbaa !145
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit107

_ZN4llvm11raw_ostreamlsEPKc.exit107:              ; preds = %bb.ak, %bb.al
  %.0.i.i106 = phi ptr [ %i.kj, %bb.ak ], [ %3, %bb.al ]
  %i.km = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i106, i64 noundef %i.iq) #19 ; 3 uses
  %i.kn = getelementptr inbounds nuw i8, ptr %i.km, i64 24
  %i.ko = load ptr, ptr %i.kn, align 8, !tbaa !144
  %i.kp = getelementptr inbounds nuw i8, ptr %i.km, i64 32 ; 3 uses
  %i.kq = load ptr, ptr %i.kp, align 8, !tbaa !145 ; 2 uses
  %i.kr = icmp eq ptr %i.ko, %i.kq
end_hunk_0
