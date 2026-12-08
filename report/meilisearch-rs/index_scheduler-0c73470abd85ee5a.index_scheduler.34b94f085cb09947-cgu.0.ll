Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/index_scheduler-0c73470abd85ee5a.index_scheduler.34b94f085cb09947-cgu.0?download=true
inline.NumInlined: 57302
inline.NumDeleted: 23972
loop-unroll.NumCompletelyUnrolled: 215
loop-unroll.NumRuntimeUnrolled: 566
loop-unroll.NumUnrolled: 784
loop-unroll.NumUnrolledNotLatch: 6
begin_hunk_0_@_ZN4core5slice4sort6shared9smallsort18small_sort_general17h10b4c526cb4144fcE:bb.a
  tail call void @llvm.assume(i1 %i.m)
  %i.n = icmp samesign ult i64 %.val11.i.i, %.val10.i.i ; 2 uses
  %i.o = zext i1 %i.i to i64
  %i.p = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.o ; 3 uses
  %i.q = xor i1 %i.i, true
  %i.r = zext i1 %i.q to i64
  %i.s = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.r ; 4 uses
  %i.t = select i1 %i.n, i64 3, i64 2
  %i.u = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.t ; 4 uses
  %i.v = select i1 %i.n, i64 2, i64 3
  %i.w = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.v ; 3 uses
  %i.x = getelementptr i8, ptr %i.u, i64 16
  %.val8.i.i = load i64, ptr %i.x, align 8, !alias.scope !135706, !noundef !182 ; 2 uses
  %i.y = getelementptr i8, ptr %i.p, i64 16
  %.val9.i.i = load i64, ptr %i.y, align 8, !alias.scope !135706, !noundef !182 ; 2 uses
  %i.z = icmp ult i64 %.val8.i.i, 288230376151711744
  tail call void @llvm.assume(i1 %i.z)
  %i.aa = icmp ult i64 %.val9.i.i, 288230376151711744
  tail call void @llvm.assume(i1 %i.aa)
  %i.ab = icmp samesign ult i64 %.val9.i.i, %.val8.i.i ; 3 uses
  %i.ac = getelementptr i8, ptr %i.w, i64 16
  %.val6.i.i = load i64, ptr %i.ac, align 8, !alias.scope !135706, !noundef !182 ; 2 uses
  %i.ad = getelementptr i8, ptr %i.s, i64 16
  %.val7.i.i = load i64, ptr %i.ad, align 8, !alias.scope !135706, !noundef !182 ; 2 uses
  %i.ae = icmp ult i64 %.val6.i.i, 288230376151711744
  tail call void @llvm.assume(i1 %i.ae)
  %i.af = icmp ult i64 %.val7.i.i, 288230376151711744
  tail call void @llvm.assume(i1 %i.af)
  %i.ag = icmp samesign ult i64 %.val7.i.i, %.val6.i.i ; 3 uses
  %i.ah = select i1 %i.ab, ptr %i.u, ptr %i.p, !unpredictable !182
  %i.ai = select i1 %i.ag, ptr %i.s, ptr %i.w, !unpredictable !182
  %i.aj = select i1 %i.ag, ptr %i.u, ptr %i.s, !unpredictable !182
  %i.ak = select i1 %i.ab, ptr %i.p, ptr %i.aj, !unpredictable !182 ; 3 uses
  %i.al = select i1 %i.ab, ptr %i.s, ptr %i.u, !unpredictable !182
  %i.am = select i1 %i.ag, ptr %i.w, ptr %i.al, !unpredictable !182 ; 3 uses
  %i.an = getelementptr i8, ptr %i.am, i64 16
  %.val.i.i = load i64, ptr %i.an, align 8, !alias.scope !135706, !noundef !182 ; 2 uses
  %i.ao = getelementptr i8, ptr %i.ak, i64 16
  %.val5.i.i = load i64, ptr %i.ao, align 8, !alias.scope !135706, !noundef !182 ; 2 uses
  %i.ap = icmp ult i64 %.val.i.i, 288230376151711744
  tail call void @llvm.assume(i1 %i.ap)
  %i.aq = icmp ult i64 %.val5.i.i, 288230376151711744
  tail call void @llvm.assume(i1 %i.aq)
  %i.ar = icmp samesign ult i64 %.val5.i.i, %.val.i.i ; 2 uses
  %i.as = select i1 %i.ar, ptr %i.am, ptr %i.ak, !unpredictable !182
  %i.at = select i1 %i.ar, ptr %i.ak, ptr %i.am, !unpredictable !182
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.ah, i64 24, i1 false), !alias.scope !135708
  %i.au = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.au, ptr noundef nonnull align 8 dereferenceable(24) %i.as, i64 24, i1 false), !alias.scope !135708
  %i.av = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.av, ptr noundef nonnull align 8 dereferenceable(24) %i.at, i64 24, i1 false), !alias.scope !135708
  %i.aw = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aw, ptr noundef nonnull align 8 dereferenceable(24) %i.ai, i64 24, i1 false), !alias.scope !135708
  %i.ax = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.c ; 8 uses
  %i.ay = getelementptr inbounds nuw [24 x i8], ptr %i.a, i64 %i.c ; 4 uses
  %i.az = getelementptr i8, ptr %i.ax, i64 40
  %.val12.i29.i = load i64, ptr %i.az, align 8, !alias.scope !135706, !noundef !182 ; 2 uses
  %i.ba = getelementptr i8, ptr %i.ax, i64 16
  %.val13.i30.i = load i64, ptr %i.ba, align 8, !alias.scope !135706, !noundef !182 ; 2 uses
  %i.bb = icmp ult i64 %.val12.i29.i, 288230376151711744
  tail call void @llvm.assume(i1 %i.bb)
  %i.bc = icmp ult i64 %.val13.i30.i, 288230376151711744
  tail call void @llvm.assume(i1 %i.bc)
  %i.bd = icmp samesign ult i64 %.val13.i30.i, %.val12.i29.i ; 2 uses
  %i.be = getelementptr i8, ptr %i.ax, i64 88
  %.val10.i31.i = load i64, ptr %i.be, align 8, !alias.scope !135706, !noundef !182 ; 2 uses
  %i.bf = getelementptr i8, ptr %i.ax, i64 64
  %.val11.i32.i = load i64, ptr %i.bf, align 8, !alias.scope !135706, !noundef !182 ; 2 uses
  %i.bg = icmp ult i64 %.val10.i31.i, 288230376151711744
  tail call void @llvm.assume(i1 %i.bg)
  %i.bh = icmp ult i64 %.val11.i32.i, 288230376151711744
  tail call void @llvm.assume(i1 %i.bh)
  %i.bi = icmp samesign ult i64 %.val11.i32.i, %.val10.i31.i ; 2 uses
  %i.bj = zext i1 %i.bd to i64
  %i.bk = getelementptr inbounds nuw [24 x i8], ptr %i.ax, i64 %i.bj ; 3 uses
  %i.bl = xor i1 %i.bd, true
  %i.bm = zext i1 %i.bl to i64
  %i.bn = getelementptr inbounds nuw [24 x i8], ptr %i.ax, i64 %i.bm ; 4 uses
  %i.bo = select i1 %i.bi, i64 3, i64 2
  %i.bp = getelementptr inbounds nuw [24 x i8], ptr %i.ax, i64 %i.bo ; 4 uses
  %i.bq = select i1 %i.bi, i64 2, i64 3
  %i.br = getelementptr inbounds nuw [24 x i8], ptr %i.ax, i64 %i.bq ; 3 uses
  %i.bs = getelementptr i8, ptr %i.bp, i64 16
  %.val8.i33.i = load i64, ptr %i.bs, align 8, !alias.scope !135706, !noundef !182 ; 2 uses
  %i.bt = getelementptr i8, ptr %i.bk, i64 16
  %.val9.i34.i = load i64, ptr %i.bt, align 8, !alias.scope !135706, !noundef !182 ; 2 uses
  %i.bu = icmp ult i64 %.val8.i33.i, 288230376151711744
  tail call void @llvm.assume(i1 %i.bu)
  %i.bv = icmp ult i64 %.val9.i34.i, 288230376151711744
  tail call void @llvm.assume(i1 %i.bv)
  %i.bw = icmp samesign ult i64 %.val9.i34.i, %.val8.i33.i ; 3 uses
  %i.bx = getelementptr i8, ptr %i.br, i64 16
  %.val6.i35.i = load i64, ptr %i.bx, align 8, !alias.scope !135706, !noundef !182 ; 2 uses
  %i.by = getelementptr i8, ptr %i.bn, i64 16
  %.val7.i36.i = load i64, ptr %i.by, align 8, !alias.scope !135706, !noundef !182 ; 2 uses
  %i.bz = icmp ult i64 %.val6.i35.i, 288230376151711744
  tail call void @llvm.assume(i1 %i.bz)
  %i.ca = icmp ult i64 %.val7.i36.i, 288230376151711744
  tail call void @llvm.assume(i1 %i.ca)
  %i.cb = icmp samesign ult i64 %.val7.i36.i, %.val6.i35.i ; 3 uses
  %i.cc = select i1 %i.bw, ptr %i.bp, ptr %i.bk, !unpredictable !182
  %i.cd = select i1 %i.cb, ptr %i.bn, ptr %i.br, !unpredictable !182
  %i.ce = select i1 %i.cb, ptr %i.bp, ptr %i.bn, !unpredictable !182
  %i.cf = select i1 %i.bw, ptr %i.bk, ptr %i.ce, !unpredictable !182 ; 3 uses
  %i.cg = select i1 %i.bw, ptr %i.bn, ptr %i.bp, !unpredictable !182
  %i.ch = select i1 %i.cb, ptr %i.br, ptr %i.cg, !unpredictable !182 ; 3 uses
  %i.ci = getelementptr i8, ptr %i.ch, i64 16
  %.val.i37.i = load i64, ptr %i.ci, align 8, !alias.scope !135706, !noundef !182 ; 2 uses
  %i.cj = getelementptr i8, ptr %i.cf, i64 16
  %.val5.i38.i = load i64, ptr %i.cj, align 8, !alias.scope !135706, !noundef !182 ; 2 uses
  %i.ck = icmp ult i64 %.val.i37.i, 288230376151711744
  tail call void @llvm.assume(i1 %i.ck)
  %i.cl = icmp ult i64 %.val5.i38.i, 288230376151711744
  tail call void @llvm.assume(i1 %i.cl)
  %i.cm = icmp samesign ult i64 %.val5.i38.i, %.val.i37.i ; 2 uses
  %i.cn = select i1 %i.cm, ptr %i.ch, ptr %i.cf, !unpredictable !182
  %i.co = select i1 %i.cm, ptr %i.cf, ptr %i.ch, !unpredictable !182
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ay, ptr noundef nonnull align 8 dereferenceable(24) %i.cc, i64 24, i1 false), !alias.scope !135708
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cp, ptr noundef nonnull align 8 dereferenceable(24) %i.cn, i64 24, i1 false), !alias.scope !135708
  %i.cq = getelementptr inbounds nuw i8, ptr %i.ay, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cq, ptr noundef nonnull align 8 dereferenceable(24) %i.co, i64 24, i1 false), !alias.scope !135708
  %i.cr = getelementptr inbounds nuw i8, ptr %i.ay, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cr, ptr noundef nonnull align 8 dereferenceable(24) %i.cd, i64 24, i1 false), !alias.scope !135708
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %0, i64 24, i1 false), !alias.scope !135708
  %i.cs = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.c
  %i.ct = getelementptr inbounds nuw [24 x i8], ptr %i.a, i64 %i.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ct, ptr noundef nonnull align 8 dereferenceable(24) %i.cs, i64 24, i1 false), !alias.scope !135708
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.0.0.i = phi i64 [ 4, %bb.c ], [ 1, %bb.d ] ; 6 uses
  %i.cu = sub nuw nsw i64 %1, %i.c                ; 2 uses
  %i.cv = icmp samesign ult i64 %.sroa.0.0.i, %i.c
  br i1 %i.cv, label %.lr.ph.preheader.i, label %.loopexit.i

.loopexit.i:                                      ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h8bbcd770b05ccecdE.exit.i, %bb.e
  %i.cw = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.c
  %i.cx = getelementptr [24 x i8], ptr %i.a, i64 %i.c ; 6 uses
  %i.cy = icmp samesign ult i64 %.sroa.0.0.i, %i.cu
  br i1 %i.cy, label %.lr.ph.preheader.1.i, label %.loopexit.1.i

.lr.ph.preheader.1.i:                             ; preds = %.loopexit.i
  %.sroa.08.18.1.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.1.i

.lr.ph.1.i:                                       ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h8bbcd770b05ccecdE.exit.1.i, %.lr.ph.preheader.1.i
  %.sroa.08.110.1.i = phi i64 [ %.sroa.08.1.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h8bbcd770b05ccecdE.exit.1.i ], [ %.sroa.08.18.1.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %.sroa.08.09.1.i = phi i64 [ %.sroa.08.110.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h8bbcd770b05ccecdE.exit.1.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %i.cz = getelementptr inbounds nuw [24 x i8], ptr %i.cw, i64 %.sroa.08.09.1.i ; 2 uses
  %.idx44 = mul nuw nsw i64 %.sroa.08.09.1.i, 24
  %i.da = getelementptr inbounds nuw i8, ptr %i.cx, i64 %.idx44 ; 7 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.da, ptr noundef nonnull align 8 dereferenceable(24) %i.cz, i64 24, i1 false), !alias.scope !135708
  %i.db = getelementptr i8, ptr %i.da, i64 16
  %.val9.i39.1.i = load i64, ptr %i.db, align 8, !alias.scope !135707, !noundef !182 ; 4 uses
  %i.dc = getelementptr i8, ptr %i.da, i64 -8
  %.val10.i40.1.i = load i64, ptr %i.dc, align 8, !alias.scope !135707, !noundef !182 ; 2 uses
  %i.dd = icmp ult i64 %.val9.i39.1.i, 288230376151711744
  call void @llvm.assume(i1 %i.dd)
  %i.de = icmp ult i64 %.val10.i40.1.i, 288230376151711744
  call void @llvm.assume(i1 %i.de)
  %i.df = icmp samesign ult i64 %.val10.i40.1.i, %.val9.i39.1.i
  br i1 %i.df, label %.preheader.preheader, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h8bbcd770b05ccecdE.exit.1.i

.preheader.preheader:                             ; preds = %.lr.ph.1.i
  %.sroa.0.0.i41.1.i35 = getelementptr inbounds i8, ptr %i.da, i64 -24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.da, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.i41.1.i35, i64 24, i1 false), !alias.scope !135707
  %i.dg = icmp eq i64 %.sroa.08.09.1.i, 1
  br i1 %i.dg, label %._crit_edge39, label %.lr.ph38

.preheader:                                       ; preds = %.lr.ph38
  %.sroa.0.0.i41.1.i = getelementptr inbounds i8, ptr %.sroa.0.0.i41.1.i37, i64 -24 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.i41.1.i37, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.i41.1.i, i64 24, i1 false), !alias.scope !135707
  %i.dh = icmp eq ptr %.sroa.0.0.i41.1.i, %i.cx
  br i1 %i.dh, label %._crit_edge39, label %.lr.ph38

.lr.ph38:                                         ; preds = %.preheader.preheader, %.preheader
  %.sroa.0.0.i41.1.i37 = phi ptr [ %.sroa.0.0.i41.1.i, %.preheader ], [ %.sroa.0.0.i41.1.i35, %.preheader.preheader ] ; 5 uses
  %.sroa.5.0.i.1.i36 = phi ptr [ %.sroa.0.0.i41.1.i37, %.preheader ], [ %i.da, %.preheader.preheader ] ; 2 uses
  %i.di = getelementptr i8, ptr %.sroa.5.0.i.1.i36, i64 -32
  %.val8.i42.1.i = load i64, ptr %i.di, align 8, !alias.scope !135707, !noundef !182 ; 2 uses
  %i.dj = icmp ult i64 %.val8.i42.1.i, 288230376151711744
  call void @llvm.assume(i1 %i.dj)
  %i.dk = icmp samesign ult i64 %.val8.i42.1.i, %.val9.i39.1.i
  br i1 %i.dk, label %.preheader, label %._crit_edge39

._crit_edge39:                                    ; preds = %.preheader, %.lr.ph38, %.preheader.preheader
  %.sroa.5.0.i.1.i.lcssa = phi ptr [ %i.da, %.preheader.preheader ], [ %.sroa.0.0.i41.1.i37, %.preheader ], [ %.sroa.5.0.i.1.i36, %.lr.ph38 ]
  %.sroa.0.0.i41.lcssa.1.i = phi ptr [ %i.cx, %.preheader.preheader ], [ %i.cx, %.preheader ], [ %.sroa.0.0.i41.1.i37, %.lr.ph38 ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i41.lcssa.1.i, ptr noundef nonnull align 8 dereferenceable(16) %i.cz, i64 16, i1 false), !alias.scope !135708
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.1.i.lcssa, i64 -8
  store i64 %.val9.i39.1.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 8, !alias.scope !135707, !noalias !135709
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h8bbcd770b05ccecdE.exit.1.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h8bbcd770b05ccecdE.exit.1.i: ; preds = %._crit_edge39, %.lr.ph.1.i
  %i.dl = icmp samesign ult i64 %.sroa.08.110.1.i, %i.cu ; 2 uses
  %i.dm = zext i1 %i.dl to i64
  %.sroa.08.1.1.i = add nuw nsw i64 %.sroa.08.110.1.i, %i.dm
  br i1 %i.dl, label %.lr.ph.1.i, label %.loopexit.1.i

.loopexit.1.i:                                    ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h8bbcd770b05ccecdE.exit.1.i, %.loopexit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !135710)
  %i.dn = add nsw i64 %1, -1                      ; 2 uses
  %i.do = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.dn
  %i.dp = getelementptr inbounds nuw [24 x i8], ptr %i.a, i64 %i.dn
  %i.dq = getelementptr i8, ptr %i.cx, i64 -24
  br label %.lr.ph.i.i

.lr.ph.preheader.i:                               ; preds = %bb.e
  %.sroa.08.18.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i
  %i.dr = getelementptr i8, ptr %i.ei, i64 24     ; 2 uses
  %i.ds = getelementptr i8, ptr %i.eh, i64 24
  %i.dt = and i64 %1, 1
  %i.du = icmp eq i64 %i.dt, 0
  br i1 %i.du, label %bb.g, label %bb.f

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.loopexit.1.i
  %.sroa.0.010.i.i = phi ptr [ %.sroa.sel4.idx.sroa.sel.idx.sroa.sel, %.lr.ph.i.i ], [ %i.a, %.loopexit.1.i ] ; 3 uses
  %.sroa.06.09.i.i = phi ptr [ %.sroa.sel.idx.sroa.sel.idx.sroa.sel, %.lr.ph.i.i ], [ %i.cx, %.loopexit.1.i ] ; 3 uses
  %.sroa.010.08.i.i = phi ptr [ %i.ea, %.lr.ph.i.i ], [ %0, %.loopexit.1.i ] ; 2 uses
  %.sroa.013.07.i.i = phi ptr [ %i.ei, %.lr.ph.i.i ], [ %i.dq, %.loopexit.1.i ] ; 3 uses
  %.sroa.015.06.i.i = phi ptr [ %i.eh, %.lr.ph.i.i ], [ %i.dp, %.loopexit.1.i ] ; 3 uses
  %.sroa.017.05.i.i = phi ptr [ %i.ej, %.lr.ph.i.i ], [ %i.do, %.loopexit.1.i ] ; 2 uses
  %.sroa.018.04.i.i = phi i64 [ %i.dv, %.lr.ph.i.i ], [ 0, %.loopexit.1.i ]
  %i.dv = add nuw nsw i64 %.sroa.018.04.i.i, 1    ; 2 uses
  %i.dw = getelementptr i8, ptr %.sroa.06.09.i.i, i64 16
  %.sroa.06.0.val.i.i = load i64, ptr %i.dw, align 8, !alias.scope !135711, !noundef !182 ; 2 uses
  %i.dx = getelementptr i8, ptr %.sroa.0.010.i.i, i64 16
  %.sroa.0.0.val.i.i = load i64, ptr %i.dx, align 8, !alias.scope !135711, !noundef !182 ; 2 uses
  %i.dy = icmp ult i64 %.sroa.06.0.val.i.i, 288230376151711744
  call void @llvm.assume(i1 %i.dy)
  %i.dz = icmp ult i64 %.sroa.0.0.val.i.i, 288230376151711744
  call void @llvm.assume(i1 %i.dz)
  %.not = icmp samesign ult i64 %.sroa.0.0.val.i.i, %.sroa.06.0.val.i.i ; 3 uses
  %..i23.i.i = select i1 %.not, ptr %.sroa.06.09.i.i, ptr %.sroa.0.010.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.010.08.i.i, ptr noundef nonnull align 8 dereferenceable(24) %..i23.i.i, i64 24, i1 false), !alias.scope !135708, !noalias !135712
  %.sroa.sel.idx.sroa.sel.idx.sroa.sel.idx = select i1 %.not, i64 24, i64 0
  %.sroa.sel.idx.sroa.sel.idx.sroa.sel = getelementptr inbounds nuw i8, ptr %.sroa.06.09.i.i, i64 %.sroa.sel.idx.sroa.sel.idx.sroa.sel.idx ; 4 uses
  %.sroa.sel4.idx.sroa.sel.idx.sroa.sel.idx = select i1 %.not, i64 0, i64 24
  %.sroa.sel4.idx.sroa.sel.idx.sroa.sel = getelementptr inbounds nuw i8, ptr %.sroa.0.010.i.i, i64 %.sroa.sel4.idx.sroa.sel.idx.sroa.sel.idx ; 5 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %.sroa.010.08.i.i, i64 24 ; 2 uses
  %i.eb = getelementptr i8, ptr %.sroa.015.06.i.i, i64 16
  %.sroa.015.0.val.i.i = load i64, ptr %i.eb, align 8, !alias.scope !135711, !noundef !182 ; 2 uses
  %i.ec = getelementptr i8, ptr %.sroa.013.07.i.i, i64 16
  %.sroa.013.0.val.i.i = load i64, ptr %i.ec, align 8, !alias.scope !135711, !noundef !182 ; 2 uses
  %i.ed = icmp ult i64 %.sroa.015.0.val.i.i, 288230376151711744
  call void @llvm.assume(i1 %i.ed)
  %i.ee = icmp ult i64 %.sroa.013.0.val.i.i, 288230376151711744
  call void @llvm.assume(i1 %i.ee)
  %i.ef = icmp samesign ult i64 %.sroa.013.0.val.i.i, %.sroa.015.0.val.i.i ; 3 uses
  %..i.i.i = select i1 %i.ef, ptr %.sroa.013.07.i.i, ptr %.sroa.015.06.i.i
  %i.eg = xor i1 %i.ef, true
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.017.05.i.i, ptr noundef nonnull align 8 dereferenceable(24) %..i.i.i, i64 24, i1 false), !alias.scope !135708, !noalias !135713
  %.neg.i.i.i = sext i1 %i.eg to i64
  %i.eh = getelementptr [24 x i8], ptr %.sroa.015.06.i.i, i64 %.neg.i.i.i ; 2 uses
  %.neg15.i.i.i = sext i1 %i.ef to i64
  %i.ei = getelementptr [24 x i8], ptr %.sroa.013.07.i.i, i64 %.neg15.i.i.i ; 2 uses
  %i.ej = getelementptr inbounds i8, ptr %.sroa.017.05.i.i, i64 -24
  %exitcond.not.i.i = icmp eq i64 %i.dv, %i.c
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.f:                                             ; preds = %._crit_edge.i.i
  %.not24 = icmp ult ptr %.sroa.sel4.idx.sroa.sel.idx.sroa.sel, %i.dr ; 3 uses
  %.sroa.0.0..sroa.06.0.i.i = select i1 %.not24, ptr %.sroa.sel4.idx.sroa.sel.idx.sroa.sel, ptr %.sroa.sel.idx.sroa.sel.idx.sroa.sel
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ea, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0..sroa.06.0.i.i, i64 24, i1 false), !alias.scope !135708
  %.sroa.sel17.idx.sroa.sel.idx = select i1 %.not24, i64 24, i64 0
  %.sroa.sel17.idx.sroa.sel = getelementptr inbounds nuw i8, ptr %.sroa.sel4.idx.sroa.sel.idx.sroa.sel, i64 %.sroa.sel17.idx.sroa.sel.idx
  %.sroa.sel.idx.sroa.sel.idx = select i1 %.not24, i64 0, i64 24
  %.sroa.sel.idx.sroa.sel = getelementptr inbounds nuw i8, ptr %.sroa.sel.idx.sroa.sel.idx.sroa.sel, i64 %.sroa.sel.idx.sroa.sel.idx
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge.i.i
  %.sroa.06.1.i.i = phi ptr [ %.sroa.sel.idx.sroa.sel.idx.sroa.sel, %._crit_edge.i.i ], [ %.sroa.sel.idx.sroa.sel, %bb.f ]
  %.sroa.0.1.i.i = phi ptr [ %.sroa.sel4.idx.sroa.sel.idx.sroa.sel, %._crit_edge.i.i ], [ %.sroa.sel17.idx.sroa.sel, %bb.f ]
  %i.ek = icmp ne ptr %.sroa.0.1.i.i, %i.dr
  %i.el = icmp ne ptr %.sroa.06.1.i.i, %i.ds
  %or.cond.i.i = select i1 %i.ek, i1 true, i1 %i.el, !prof !233
  br i1 %or.cond.i.i, label %bb.h, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17hb06157c167d5333dE.exit, !prof !233

bb.h:                                             ; preds = %bb.g
  invoke void @_ZN4core5slice4sort6shared9smallsort22panic_on_ord_violation17h481967bb377c264aE() #78
          to label %.noexc.i unwind label %bb.i, !noalias !135714

.noexc.i:                                         ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %bb.h
  %i.em = landingpad { ptr, i32 }
          cleanup
  %i.en = mul nuw nsw i64 %1, 24
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %0, ptr nonnull align 8 %i.a, i64 %i.en, i1 false), !alias.scope !135708, !noalias !135715
  resume { ptr, i32 } %i.em

.lr.ph.i:                                         ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h8bbcd770b05ccecdE.exit.i, %.lr.ph.preheader.i
  %.sroa.08.110.i = phi i64 [ %.sroa.08.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h8bbcd770b05ccecdE.exit.i ], [ %.sroa.08.18.i, %.lr.ph.preheader.i ] ; 3 uses
  %.sroa.08.09.i = phi i64 [ %.sroa.08.110.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h8bbcd770b05ccecdE.exit.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.i ] ; 3 uses
  %i.eo = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.08.09.i ; 2 uses
  %.idx = mul nuw nsw i64 %.sroa.08.09.i, 24
  %i.ep = getelementptr inbounds nuw i8, ptr %i.a, i64 %.idx ; 7 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ep, ptr noundef nonnull align 8 dereferenceable(24) %i.eo, i64 24, i1 false), !alias.scope !135708
  %i.eq = getelementptr i8, ptr %i.ep, i64 16
  %.val9.i39.i = load i64, ptr %i.eq, align 8, !alias.scope !135707, !noundef !182 ; 4 uses
  %i.er = getelementptr i8, ptr %i.ep, i64 -8
  %.val10.i40.i = load i64, ptr %i.er, align 8, !alias.scope !135707, !noundef !182 ; 2 uses
  %i.es = icmp ult i64 %.val9.i39.i, 288230376151711744
  call void @llvm.assume(i1 %i.es)
  %i.et = icmp ult i64 %.val10.i40.i, 288230376151711744
  call void @llvm.assume(i1 %i.et)
  %i.eu = icmp samesign ult i64 %.val10.i40.i, %.val9.i39.i
  br i1 %i.eu, label %.preheader5.preheader, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h8bbcd770b05ccecdE.exit.i

.preheader5.preheader:                            ; preds = %.lr.ph.i
  %.sroa.0.0.i41.i29 = getelementptr inbounds i8, ptr %i.ep, i64 -24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ep, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.i41.i29, i64 24, i1 false), !alias.scope !135707
  %i.ev = icmp eq i64 %.sroa.08.09.i, 1
  br i1 %i.ev, label %._crit_edge, label %.lr.ph

.preheader5:                                      ; preds = %.lr.ph
  %.sroa.0.0.i41.i = getelementptr inbounds i8, ptr %.sroa.0.0.i41.i31, i64 -24 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.i41.i31, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.i41.i, i64 24, i1 false), !alias.scope !135707
  %i.ew = icmp eq ptr %.sroa.0.0.i41.i, %i.a
  br i1 %i.ew, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader5.preheader, %.preheader5
  %.sroa.0.0.i41.i31 = phi ptr [ %.sroa.0.0.i41.i, %.preheader5 ], [ %.sroa.0.0.i41.i29, %.preheader5.preheader ] ; 5 uses
  %.sroa.5.0.i.i30 = phi ptr [ %.sroa.0.0.i41.i31, %.preheader5 ], [ %i.ep, %.preheader5.preheader ] ; 2 uses
  %i.ex = getelementptr i8, ptr %.sroa.5.0.i.i30, i64 -32
  %.val8.i42.i = load i64, ptr %i.ex, align 8, !alias.scope !135707, !noundef !182 ; 2 uses
  %i.ey = icmp ult i64 %.val8.i42.i, 288230376151711744
  call void @llvm.assume(i1 %i.ey)
  %i.ez = icmp samesign ult i64 %.val8.i42.i, %.val9.i39.i
  br i1 %i.ez, label %.preheader5, label %._crit_edge

._crit_edge:                                      ; preds = %.preheader5, %.lr.ph, %.preheader5.preheader
  %.sroa.5.0.i.i.lcssa = phi ptr [ %i.ep, %.preheader5.preheader ], [ %.sroa.0.0.i41.i31, %.preheader5 ], [ %.sroa.5.0.i.i30, %.lr.ph ]
  %.sroa.0.0.i41.lcssa.i = phi ptr [ %i.a, %.preheader5.preheader ], [ %i.a, %.preheader5 ], [ %.sroa.0.0.i41.i31, %.lr.ph ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i41.lcssa.i, ptr noundef nonnull align 8 dereferenceable(16) %i.eo, i64 16, i1 false), !alias.scope !135708
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.lcssa, i64 -8
  store i64 %.val9.i39.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i, align 8, !alias.scope !135707, !noalias !135709
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h8bbcd770b05ccecdE.exit.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h8bbcd770b05ccecdE.exit.i: ; preds = %._crit_edge, %.lr.ph.i
  %i.fa = icmp samesign ult i64 %.sroa.08.110.i, %i.c ; 2 uses
  %i.fb = zext i1 %i.fa to i64
  %.sroa.08.1.i = add nuw nsw i64 %.sroa.08.110.i, %i.fb
  br i1 %i.fa, label %.lr.ph.i, label %.loopexit.i

_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17hb06157c167d5333dE.exit: ; preds = %bb.a, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6shared9smallsort18small_sort_general17h352a1747a6df1ef0E(ptr noalias nofree noundef nonnull align 8 captures(none) %0, i64 noundef range(i64 0, 33) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !135735 {
bb.a:
  %i.a = alloca [1152 x i8], align 8              ; 17 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !135736)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !135737)
  %i.b = icmp samesign ult i64 %1, 2
  br i1 %i.b, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h5599cee126b4d985E.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = lshr i64 %1, 1                           ; 10 uses
  %i.d = icmp samesign ugt i64 %1, 7
  br i1 %i.d, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr i8, ptr %0, i64 40
  %.val12.i.i = load i64, ptr %i.e, align 8, !alias.scope !135736, !noundef !182 ; 2 uses
  %i.f = getelementptr i8, ptr %0, i64 16
  %.val13.i.i = load i64, ptr %i.f, align 8, !alias.scope !135736, !noundef !182 ; 2 uses
  %i.g = icmp ult i64 %.val12.i.i, 288230376151711744
  tail call void @llvm.assume(i1 %i.g)
  %i.h = icmp ult i64 %.val13.i.i, 288230376151711744
  tail call void @llvm.assume(i1 %i.h)
  %i.i = icmp samesign ult i64 %.val13.i.i, %.val12.i.i ; 2 uses
  %i.j = getelementptr i8, ptr %0, i64 88
  %.val10.i.i = load i64, ptr %i.j, align 8, !alias.scope !135736, !noundef !182 ; 2 uses
  %i.k = getelementptr i8, ptr %0, i64 64
  %.val11.i.i = load i64, ptr %i.k, align 8, !alias.scope !135736, !noundef !182 ; 2 uses
  %i.l = icmp ult i64 %.val10.i.i, 288230376151711744
  tail call void @llvm.assume(i1 %i.l)
  %i.m = icmp ult i64 %.val11.i.i, 288230376151711744
  tail call void @llvm.assume(i1 %i.m)
  %i.n = icmp samesign ult i64 %.val11.i.i, %.val10.i.i ; 2 uses
  %i.o = zext i1 %i.i to i64
  %i.p = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.o ; 3 uses
  %i.q = xor i1 %i.i, true
  %i.r = zext i1 %i.q to i64
  %i.s = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.r ; 4 uses
  %i.t = select i1 %i.n, i64 3, i64 2
  %i.u = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.t ; 4 uses
  %i.v = select i1 %i.n, i64 2, i64 3
  %i.w = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.v ; 3 uses
  %i.x = getelementptr i8, ptr %i.u, i64 16
  %.val8.i.i = load i64, ptr %i.x, align 8, !alias.scope !135736, !noundef !182 ; 2 uses
  %i.y = getelementptr i8, ptr %i.p, i64 16
  %.val9.i.i = load i64, ptr %i.y, align 8, !alias.scope !135736, !noundef !182 ; 2 uses
  %i.z = icmp ult i64 %.val8.i.i, 288230376151711744
  tail call void @llvm.assume(i1 %i.z)
  %i.aa = icmp ult i64 %.val9.i.i, 288230376151711744
  tail call void @llvm.assume(i1 %i.aa)
  %i.ab = icmp samesign ult i64 %.val9.i.i, %.val8.i.i ; 3 uses
  %i.ac = getelementptr i8, ptr %i.w, i64 16
  %.val6.i.i = load i64, ptr %i.ac, align 8, !alias.scope !135736, !noundef !182 ; 2 uses
  %i.ad = getelementptr i8, ptr %i.s, i64 16
  %.val7.i.i = load i64, ptr %i.ad, align 8, !alias.scope !135736, !noundef !182 ; 2 uses
  %i.ae = icmp ult i64 %.val6.i.i, 288230376151711744
  tail call void @llvm.assume(i1 %i.ae)
  %i.af = icmp ult i64 %.val7.i.i, 288230376151711744
  tail call void @llvm.assume(i1 %i.af)
  %i.ag = icmp samesign ult i64 %.val7.i.i, %.val6.i.i ; 3 uses
  %i.ah = select i1 %i.ab, ptr %i.u, ptr %i.p, !unpredictable !182
  %i.ai = select i1 %i.ag, ptr %i.s, ptr %i.w, !unpredictable !182
  %i.aj = select i1 %i.ag, ptr %i.u, ptr %i.s, !unpredictable !182
  %i.ak = select i1 %i.ab, ptr %i.p, ptr %i.aj, !unpredictable !182 ; 3 uses
  %i.al = select i1 %i.ab, ptr %i.s, ptr %i.u, !unpredictable !182
  %i.am = select i1 %i.ag, ptr %i.w, ptr %i.al, !unpredictable !182 ; 3 uses
  %i.an = getelementptr i8, ptr %i.am, i64 16
  %.val.i.i = load i64, ptr %i.an, align 8, !alias.scope !135736, !noundef !182 ; 2 uses
  %i.ao = getelementptr i8, ptr %i.ak, i64 16
  %.val5.i.i = load i64, ptr %i.ao, align 8, !alias.scope !135736, !noundef !182 ; 2 uses
  %i.ap = icmp ult i64 %.val.i.i, 288230376151711744
  tail call void @llvm.assume(i1 %i.ap)
  %i.aq = icmp ult i64 %.val5.i.i, 288230376151711744
  tail call void @llvm.assume(i1 %i.aq)
  %i.ar = icmp samesign ult i64 %.val5.i.i, %.val.i.i ; 2 uses
  %i.as = select i1 %i.ar, ptr %i.am, ptr %i.ak, !unpredictable !182
  %i.at = select i1 %i.ar, ptr %i.ak, ptr %i.am, !unpredictable !182
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.ah, i64 24, i1 false), !alias.scope !135738
  %i.au = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.au, ptr noundef nonnull align 8 dereferenceable(24) %i.as, i64 24, i1 false), !alias.scope !135738
  %i.av = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.av, ptr noundef nonnull align 8 dereferenceable(24) %i.at, i64 24, i1 false), !alias.scope !135738
  %i.aw = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aw, ptr noundef nonnull align 8 dereferenceable(24) %i.ai, i64 24, i1 false), !alias.scope !135738
  %i.ax = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.c ; 8 uses
  %i.ay = getelementptr inbounds nuw [24 x i8], ptr %i.a, i64 %i.c ; 4 uses
  %i.az = getelementptr i8, ptr %i.ax, i64 40
  %.val12.i29.i = load i64, ptr %i.az, align 8, !alias.scope !135736, !noundef !182 ; 2 uses
  %i.ba = getelementptr i8, ptr %i.ax, i64 16
  %.val13.i30.i = load i64, ptr %i.ba, align 8, !alias.scope !135736, !noundef !182 ; 2 uses
  %i.bb = icmp ult i64 %.val12.i29.i, 288230376151711744
  tail call void @llvm.assume(i1 %i.bb)
  %i.bc = icmp ult i64 %.val13.i30.i, 288230376151711744
  tail call void @llvm.assume(i1 %i.bc)
  %i.bd = icmp samesign ult i64 %.val13.i30.i, %.val12.i29.i ; 2 uses
  %i.be = getelementptr i8, ptr %i.ax, i64 88
  %.val10.i31.i = load i64, ptr %i.be, align 8, !alias.scope !135736, !noundef !182 ; 2 uses
  %i.bf = getelementptr i8, ptr %i.ax, i64 64
  %.val11.i32.i = load i64, ptr %i.bf, align 8, !alias.scope !135736, !noundef !182 ; 2 uses
  %i.bg = icmp ult i64 %.val10.i31.i, 288230376151711744
  tail call void @llvm.assume(i1 %i.bg)
  %i.bh = icmp ult i64 %.val11.i32.i, 288230376151711744
  tail call void @llvm.assume(i1 %i.bh)
  %i.bi = icmp samesign ult i64 %.val11.i32.i, %.val10.i31.i ; 2 uses
  %i.bj = zext i1 %i.bd to i64
  %i.bk = getelementptr inbounds nuw [24 x i8], ptr %i.ax, i64 %i.bj ; 3 uses
  %i.bl = xor i1 %i.bd, true
  %i.bm = zext i1 %i.bl to i64
  %i.bn = getelementptr inbounds nuw [24 x i8], ptr %i.ax, i64 %i.bm ; 4 uses
  %i.bo = select i1 %i.bi, i64 3, i64 2
  %i.bp = getelementptr inbounds nuw [24 x i8], ptr %i.ax, i64 %i.bo ; 4 uses
  %i.bq = select i1 %i.bi, i64 2, i64 3
  %i.br = getelementptr inbounds nuw [24 x i8], ptr %i.ax, i64 %i.bq ; 3 uses
  %i.bs = getelementptr i8, ptr %i.bp, i64 16
  %.val8.i33.i = load i64, ptr %i.bs, align 8, !alias.scope !135736, !noundef !182 ; 2 uses
  %i.bt = getelementptr i8, ptr %i.bk, i64 16
  %.val9.i34.i = load i64, ptr %i.bt, align 8, !alias.scope !135736, !noundef !182 ; 2 uses
  %i.bu = icmp ult i64 %.val8.i33.i, 288230376151711744
  tail call void @llvm.assume(i1 %i.bu)
  %i.bv = icmp ult i64 %.val9.i34.i, 288230376151711744
  tail call void @llvm.assume(i1 %i.bv)
  %i.bw = icmp samesign ult i64 %.val9.i34.i, %.val8.i33.i ; 3 uses
  %i.bx = getelementptr i8, ptr %i.br, i64 16
  %.val6.i35.i = load i64, ptr %i.bx, align 8, !alias.scope !135736, !noundef !182 ; 2 uses
  %i.by = getelementptr i8, ptr %i.bn, i64 16
  %.val7.i36.i = load i64, ptr %i.by, align 8, !alias.scope !135736, !noundef !182 ; 2 uses
  %i.bz = icmp ult i64 %.val6.i35.i, 288230376151711744
  tail call void @llvm.assume(i1 %i.bz)
  %i.ca = icmp ult i64 %.val7.i36.i, 288230376151711744
  tail call void @llvm.assume(i1 %i.ca)
  %i.cb = icmp samesign ult i64 %.val7.i36.i, %.val6.i35.i ; 3 uses
  %i.cc = select i1 %i.bw, ptr %i.bp, ptr %i.bk, !unpredictable !182
  %i.cd = select i1 %i.cb, ptr %i.bn, ptr %i.br, !unpredictable !182
  %i.ce = select i1 %i.cb, ptr %i.bp, ptr %i.bn, !unpredictable !182
  %i.cf = select i1 %i.bw, ptr %i.bk, ptr %i.ce, !unpredictable !182 ; 3 uses
  %i.cg = select i1 %i.bw, ptr %i.bn, ptr %i.bp, !unpredictable !182
  %i.ch = select i1 %i.cb, ptr %i.br, ptr %i.cg, !unpredictable !182 ; 3 uses
  %i.ci = getelementptr i8, ptr %i.ch, i64 16
  %.val.i37.i = load i64, ptr %i.ci, align 8, !alias.scope !135736, !noundef !182 ; 2 uses
  %i.cj = getelementptr i8, ptr %i.cf, i64 16
  %.val5.i38.i = load i64, ptr %i.cj, align 8, !alias.scope !135736, !noundef !182 ; 2 uses
  %i.ck = icmp ult i64 %.val.i37.i, 288230376151711744
  tail call void @llvm.assume(i1 %i.ck)
  %i.cl = icmp ult i64 %.val5.i38.i, 288230376151711744
  tail call void @llvm.assume(i1 %i.cl)
  %i.cm = icmp samesign ult i64 %.val5.i38.i, %.val.i37.i ; 2 uses
  %i.cn = select i1 %i.cm, ptr %i.ch, ptr %i.cf, !unpredictable !182
  %i.co = select i1 %i.cm, ptr %i.cf, ptr %i.ch, !unpredictable !182
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ay, ptr noundef nonnull align 8 dereferenceable(24) %i.cc, i64 24, i1 false), !alias.scope !135738
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cp, ptr noundef nonnull align 8 dereferenceable(24) %i.cn, i64 24, i1 false), !alias.scope !135738
  %i.cq = getelementptr inbounds nuw i8, ptr %i.ay, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cq, ptr noundef nonnull align 8 dereferenceable(24) %i.co, i64 24, i1 false), !alias.scope !135738
  %i.cr = getelementptr inbounds nuw i8, ptr %i.ay, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cr, ptr noundef nonnull align 8 dereferenceable(24) %i.cd, i64 24, i1 false), !alias.scope !135738
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %0, i64 24, i1 false), !alias.scope !135738
  %i.cs = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.c
  %i.ct = getelementptr inbounds nuw [24 x i8], ptr %i.a, i64 %i.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ct, ptr noundef nonnull align 8 dereferenceable(24) %i.cs, i64 24, i1 false), !alias.scope !135738
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.0.0.i = phi i64 [ 4, %bb.c ], [ 1, %bb.d ] ; 6 uses
  %i.cu = sub nuw nsw i64 %1, %i.c                ; 2 uses
  %i.cv = icmp samesign ult i64 %.sroa.0.0.i, %i.c
  br i1 %i.cv, label %.lr.ph.preheader.i, label %.loopexit.i

.loopexit.i:                                      ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h1a6ec916f8b5daabE.exit.i, %bb.e
  %i.cw = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.c
  %i.cx = getelementptr [24 x i8], ptr %i.a, i64 %i.c ; 6 uses
  %i.cy = icmp samesign ult i64 %.sroa.0.0.i, %i.cu
  br i1 %i.cy, label %.lr.ph.preheader.1.i, label %.loopexit.1.i

.lr.ph.preheader.1.i:                             ; preds = %.loopexit.i
  %.sroa.08.18.1.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.1.i

.lr.ph.1.i:                                       ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h1a6ec916f8b5daabE.exit.1.i, %.lr.ph.preheader.1.i
  %.sroa.08.110.1.i = phi i64 [ %.sroa.08.1.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h1a6ec916f8b5daabE.exit.1.i ], [ %.sroa.08.18.1.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %.sroa.08.09.1.i = phi i64 [ %.sroa.08.110.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h1a6ec916f8b5daabE.exit.1.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %i.cz = getelementptr inbounds nuw [24 x i8], ptr %i.cw, i64 %.sroa.08.09.1.i ; 2 uses
  %.idx44 = mul nuw nsw i64 %.sroa.08.09.1.i, 24
  %i.da = getelementptr inbounds nuw i8, ptr %i.cx, i64 %.idx44 ; 7 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.da, ptr noundef nonnull align 8 dereferenceable(24) %i.cz, i64 24, i1 false), !alias.scope !135738
  %i.db = getelementptr i8, ptr %i.da, i64 16
  %.val9.i39.1.i = load i64, ptr %i.db, align 8, !alias.scope !135737, !noundef !182 ; 4 uses
  %i.dc = getelementptr i8, ptr %i.da, i64 -8
  %.val10.i40.1.i = load i64, ptr %i.dc, align 8, !alias.scope !135737, !noundef !182 ; 2 uses
  %i.dd = icmp ult i64 %.val9.i39.1.i, 288230376151711744
  call void @llvm.assume(i1 %i.dd)
  %i.de = icmp ult i64 %.val10.i40.1.i, 288230376151711744
  call void @llvm.assume(i1 %i.de)
  %i.df = icmp samesign ult i64 %.val10.i40.1.i, %.val9.i39.1.i
  br i1 %i.df, label %.preheader.preheader, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h1a6ec916f8b5daabE.exit.1.i

.preheader.preheader:                             ; preds = %.lr.ph.1.i
  %.sroa.0.0.i41.1.i35 = getelementptr inbounds i8, ptr %i.da, i64 -24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.da, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.i41.1.i35, i64 24, i1 false), !alias.scope !135737
  %i.dg = icmp eq i64 %.sroa.08.09.1.i, 1
  br i1 %i.dg, label %._crit_edge39, label %.lr.ph38

.preheader:                                       ; preds = %.lr.ph38
  %.sroa.0.0.i41.1.i = getelementptr inbounds i8, ptr %.sroa.0.0.i41.1.i37, i64 -24 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.i41.1.i37, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.i41.1.i, i64 24, i1 false), !alias.scope !135737
  %i.dh = icmp eq ptr %.sroa.0.0.i41.1.i, %i.cx
  br i1 %i.dh, label %._crit_edge39, label %.lr.ph38

.lr.ph38:                                         ; preds = %.preheader.preheader, %.preheader
  %.sroa.0.0.i41.1.i37 = phi ptr [ %.sroa.0.0.i41.1.i, %.preheader ], [ %.sroa.0.0.i41.1.i35, %.preheader.preheader ] ; 5 uses
  %.sroa.5.0.i.1.i36 = phi ptr [ %.sroa.0.0.i41.1.i37, %.preheader ], [ %i.da, %.preheader.preheader ] ; 2 uses
  %i.di = getelementptr i8, ptr %.sroa.5.0.i.1.i36, i64 -32
  %.val8.i42.1.i = load i64, ptr %i.di, align 8, !alias.scope !135737, !noundef !182 ; 2 uses
  %i.dj = icmp ult i64 %.val8.i42.1.i, 288230376151711744
  call void @llvm.assume(i1 %i.dj)
  %i.dk = icmp samesign ult i64 %.val8.i42.1.i, %.val9.i39.1.i
  br i1 %i.dk, label %.preheader, label %._crit_edge39

._crit_edge39:                                    ; preds = %.preheader, %.lr.ph38, %.preheader.preheader
  %.sroa.5.0.i.1.i.lcssa = phi ptr [ %i.da, %.preheader.preheader ], [ %.sroa.0.0.i41.1.i37, %.preheader ], [ %.sroa.5.0.i.1.i36, %.lr.ph38 ]
  %.sroa.0.0.i41.lcssa.1.i = phi ptr [ %i.cx, %.preheader.preheader ], [ %i.cx, %.preheader ], [ %.sroa.0.0.i41.1.i37, %.lr.ph38 ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i41.lcssa.1.i, ptr noundef nonnull align 8 dereferenceable(16) %i.cz, i64 16, i1 false), !alias.scope !135738
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.1.i.lcssa, i64 -8
  store i64 %.val9.i39.1.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 8, !alias.scope !135737, !noalias !135739
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h1a6ec916f8b5daabE.exit.1.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h1a6ec916f8b5daabE.exit.1.i: ; preds = %._crit_edge39, %.lr.ph.1.i
  %i.dl = icmp samesign ult i64 %.sroa.08.110.1.i, %i.cu ; 2 uses
  %i.dm = zext i1 %i.dl to i64
  %.sroa.08.1.1.i = add nuw nsw i64 %.sroa.08.110.1.i, %i.dm
  br i1 %i.dl, label %.lr.ph.1.i, label %.loopexit.1.i

.loopexit.1.i:                                    ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h1a6ec916f8b5daabE.exit.1.i, %.loopexit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !135740)
  %i.dn = add nsw i64 %1, -1                      ; 2 uses
  %i.do = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.dn
  %i.dp = getelementptr inbounds nuw [24 x i8], ptr %i.a, i64 %i.dn
  %i.dq = getelementptr i8, ptr %i.cx, i64 -24
  br label %.lr.ph.i.i

.lr.ph.preheader.i:                               ; preds = %bb.e
  %.sroa.08.18.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i
  %i.dr = getelementptr i8, ptr %i.ei, i64 24     ; 2 uses
  %i.ds = getelementptr i8, ptr %i.eh, i64 24
  %i.dt = and i64 %1, 1
  %i.du = icmp eq i64 %i.dt, 0
  br i1 %i.du, label %bb.g, label %bb.f

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.loopexit.1.i
  %.sroa.0.010.i.i = phi ptr [ %.sroa.sel4.idx.sroa.sel.idx.sroa.sel, %.lr.ph.i.i ], [ %i.a, %.loopexit.1.i ] ; 3 uses
  %.sroa.06.09.i.i = phi ptr [ %.sroa.sel.idx.sroa.sel.idx.sroa.sel, %.lr.ph.i.i ], [ %i.cx, %.loopexit.1.i ] ; 3 uses
  %.sroa.010.08.i.i = phi ptr [ %i.ea, %.lr.ph.i.i ], [ %0, %.loopexit.1.i ] ; 2 uses
  %.sroa.013.07.i.i = phi ptr [ %i.ei, %.lr.ph.i.i ], [ %i.dq, %.loopexit.1.i ] ; 3 uses
  %.sroa.015.06.i.i = phi ptr [ %i.eh, %.lr.ph.i.i ], [ %i.dp, %.loopexit.1.i ] ; 3 uses
  %.sroa.017.05.i.i = phi ptr [ %i.ej, %.lr.ph.i.i ], [ %i.do, %.loopexit.1.i ] ; 2 uses
  %.sroa.018.04.i.i = phi i64 [ %i.dv, %.lr.ph.i.i ], [ 0, %.loopexit.1.i ]
  %i.dv = add nuw nsw i64 %.sroa.018.04.i.i, 1    ; 2 uses
  %i.dw = getelementptr i8, ptr %.sroa.06.09.i.i, i64 16
  %.sroa.06.0.val.i.i = load i64, ptr %i.dw, align 8, !alias.scope !135741, !noundef !182 ; 2 uses
  %i.dx = getelementptr i8, ptr %.sroa.0.010.i.i, i64 16
  %.sroa.0.0.val.i.i = load i64, ptr %i.dx, align 8, !alias.scope !135741, !noundef !182 ; 2 uses
  %i.dy = icmp ult i64 %.sroa.06.0.val.i.i, 288230376151711744
  call void @llvm.assume(i1 %i.dy)
  %i.dz = icmp ult i64 %.sroa.0.0.val.i.i, 288230376151711744
  call void @llvm.assume(i1 %i.dz)
  %.not = icmp samesign ult i64 %.sroa.0.0.val.i.i, %.sroa.06.0.val.i.i ; 3 uses
  %..i23.i.i = select i1 %.not, ptr %.sroa.06.09.i.i, ptr %.sroa.0.010.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.010.08.i.i, ptr noundef nonnull align 8 dereferenceable(24) %..i23.i.i, i64 24, i1 false), !alias.scope !135738, !noalias !135742
  %.sroa.sel.idx.sroa.sel.idx.sroa.sel.idx = select i1 %.not, i64 24, i64 0
  %.sroa.sel.idx.sroa.sel.idx.sroa.sel = getelementptr inbounds nuw i8, ptr %.sroa.06.09.i.i, i64 %.sroa.sel.idx.sroa.sel.idx.sroa.sel.idx ; 4 uses
  %.sroa.sel4.idx.sroa.sel.idx.sroa.sel.idx = select i1 %.not, i64 0, i64 24
  %.sroa.sel4.idx.sroa.sel.idx.sroa.sel = getelementptr inbounds nuw i8, ptr %.sroa.0.010.i.i, i64 %.sroa.sel4.idx.sroa.sel.idx.sroa.sel.idx ; 5 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %.sroa.010.08.i.i, i64 24 ; 2 uses
  %i.eb = getelementptr i8, ptr %.sroa.015.06.i.i, i64 16
  %.sroa.015.0.val.i.i = load i64, ptr %i.eb, align 8, !alias.scope !135741, !noundef !182 ; 2 uses
  %i.ec = getelementptr i8, ptr %.sroa.013.07.i.i, i64 16
  %.sroa.013.0.val.i.i = load i64, ptr %i.ec, align 8, !alias.scope !135741, !noundef !182 ; 2 uses
  %i.ed = icmp ult i64 %.sroa.015.0.val.i.i, 288230376151711744
  call void @llvm.assume(i1 %i.ed)
  %i.ee = icmp ult i64 %.sroa.013.0.val.i.i, 288230376151711744
  call void @llvm.assume(i1 %i.ee)
  %i.ef = icmp samesign ult i64 %.sroa.013.0.val.i.i, %.sroa.015.0.val.i.i ; 3 uses
  %..i.i.i = select i1 %i.ef, ptr %.sroa.013.07.i.i, ptr %.sroa.015.06.i.i
  %i.eg = xor i1 %i.ef, true
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.017.05.i.i, ptr noundef nonnull align 8 dereferenceable(24) %..i.i.i, i64 24, i1 false), !alias.scope !135738, !noalias !135743
  %.neg.i.i.i = sext i1 %i.eg to i64
  %i.eh = getelementptr [24 x i8], ptr %.sroa.015.06.i.i, i64 %.neg.i.i.i ; 2 uses
  %.neg15.i.i.i = sext i1 %i.ef to i64
  %i.ei = getelementptr [24 x i8], ptr %.sroa.013.07.i.i, i64 %.neg15.i.i.i ; 2 uses
  %i.ej = getelementptr inbounds i8, ptr %.sroa.017.05.i.i, i64 -24
  %exitcond.not.i.i = icmp eq i64 %i.dv, %i.c
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.f:                                             ; preds = %._crit_edge.i.i
  %.not24 = icmp ult ptr %.sroa.sel4.idx.sroa.sel.idx.sroa.sel, %i.dr ; 3 uses
  %.sroa.0.0..sroa.06.0.i.i = select i1 %.not24, ptr %.sroa.sel4.idx.sroa.sel.idx.sroa.sel, ptr %.sroa.sel.idx.sroa.sel.idx.sroa.sel
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ea, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0..sroa.06.0.i.i, i64 24, i1 false), !alias.scope !135738
  %.sroa.sel17.idx.sroa.sel.idx = select i1 %.not24, i64 24, i64 0
  %.sroa.sel17.idx.sroa.sel = getelementptr inbounds nuw i8, ptr %.sroa.sel4.idx.sroa.sel.idx.sroa.sel, i64 %.sroa.sel17.idx.sroa.sel.idx
  %.sroa.sel.idx.sroa.sel.idx = select i1 %.not24, i64 0, i64 24
  %.sroa.sel.idx.sroa.sel = getelementptr inbounds nuw i8, ptr %.sroa.sel.idx.sroa.sel.idx.sroa.sel, i64 %.sroa.sel.idx.sroa.sel.idx
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge.i.i
  %.sroa.06.1.i.i = phi ptr [ %.sroa.sel.idx.sroa.sel.idx.sroa.sel, %._crit_edge.i.i ], [ %.sroa.sel.idx.sroa.sel, %bb.f ]
  %.sroa.0.1.i.i = phi ptr [ %.sroa.sel4.idx.sroa.sel.idx.sroa.sel, %._crit_edge.i.i ], [ %.sroa.sel17.idx.sroa.sel, %bb.f ]
  %i.ek = icmp ne ptr %.sroa.0.1.i.i, %i.dr
  %i.el = icmp ne ptr %.sroa.06.1.i.i, %i.ds
  %or.cond.i.i = select i1 %i.ek, i1 true, i1 %i.el, !prof !233
  br i1 %or.cond.i.i, label %bb.h, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h5599cee126b4d985E.exit, !prof !233

bb.h:                                             ; preds = %bb.g
  invoke void @_ZN4core5slice4sort6shared9smallsort22panic_on_ord_violation17h481967bb377c264aE() #78
          to label %.noexc.i unwind label %bb.i, !noalias !135744

.noexc.i:                                         ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %bb.h
  %i.em = landingpad { ptr, i32 }
          cleanup
  %i.en = mul nuw nsw i64 %1, 24
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %0, ptr nonnull align 8 %i.a, i64 %i.en, i1 false), !alias.scope !135738, !noalias !135745
  resume { ptr, i32 } %i.em

.lr.ph.i:                                         ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h1a6ec916f8b5daabE.exit.i, %.lr.ph.preheader.i
  %.sroa.08.110.i = phi i64 [ %.sroa.08.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h1a6ec916f8b5daabE.exit.i ], [ %.sroa.08.18.i, %.lr.ph.preheader.i ] ; 3 uses
  %.sroa.08.09.i = phi i64 [ %.sroa.08.110.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h1a6ec916f8b5daabE.exit.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.i ] ; 3 uses
  %i.eo = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.08.09.i ; 2 uses
  %.idx = mul nuw nsw i64 %.sroa.08.09.i, 24
  %i.ep = getelementptr inbounds nuw i8, ptr %i.a, i64 %.idx ; 7 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ep, ptr noundef nonnull align 8 dereferenceable(24) %i.eo, i64 24, i1 false), !alias.scope !135738
  %i.eq = getelementptr i8, ptr %i.ep, i64 16
  %.val9.i39.i = load i64, ptr %i.eq, align 8, !alias.scope !135737, !noundef !182 ; 4 uses
  %i.er = getelementptr i8, ptr %i.ep, i64 -8
  %.val10.i40.i = load i64, ptr %i.er, align 8, !alias.scope !135737, !noundef !182 ; 2 uses
  %i.es = icmp ult i64 %.val9.i39.i, 288230376151711744
  call void @llvm.assume(i1 %i.es)
  %i.et = icmp ult i64 %.val10.i40.i, 288230376151711744
  call void @llvm.assume(i1 %i.et)
  %i.eu = icmp samesign ult i64 %.val10.i40.i, %.val9.i39.i
  br i1 %i.eu, label %.preheader5.preheader, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h1a6ec916f8b5daabE.exit.i

.preheader5.preheader:                            ; preds = %.lr.ph.i
  %.sroa.0.0.i41.i29 = getelementptr inbounds i8, ptr %i.ep, i64 -24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ep, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.i41.i29, i64 24, i1 false), !alias.scope !135737
  %i.ev = icmp eq i64 %.sroa.08.09.i, 1
  br i1 %i.ev, label %._crit_edge, label %.lr.ph

.preheader5:                                      ; preds = %.lr.ph
  %.sroa.0.0.i41.i = getelementptr inbounds i8, ptr %.sroa.0.0.i41.i31, i64 -24 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.i41.i31, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.i41.i, i64 24, i1 false), !alias.scope !135737
  %i.ew = icmp eq ptr %.sroa.0.0.i41.i, %i.a
  br i1 %i.ew, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader5.preheader, %.preheader5
  %.sroa.0.0.i41.i31 = phi ptr [ %.sroa.0.0.i41.i, %.preheader5 ], [ %.sroa.0.0.i41.i29, %.preheader5.preheader ] ; 5 uses
  %.sroa.5.0.i.i30 = phi ptr [ %.sroa.0.0.i41.i31, %.preheader5 ], [ %i.ep, %.preheader5.preheader ] ; 2 uses
  %i.ex = getelementptr i8, ptr %.sroa.5.0.i.i30, i64 -32
  %.val8.i42.i = load i64, ptr %i.ex, align 8, !alias.scope !135737, !noundef !182 ; 2 uses
  %i.ey = icmp ult i64 %.val8.i42.i, 288230376151711744
  call void @llvm.assume(i1 %i.ey)
  %i.ez = icmp samesign ult i64 %.val8.i42.i, %.val9.i39.i
  br i1 %i.ez, label %.preheader5, label %._crit_edge

._crit_edge:                                      ; preds = %.preheader5, %.lr.ph, %.preheader5.preheader
  %.sroa.5.0.i.i.lcssa = phi ptr [ %i.ep, %.preheader5.preheader ], [ %.sroa.0.0.i41.i31, %.preheader5 ], [ %.sroa.5.0.i.i30, %.lr.ph ]
  %.sroa.0.0.i41.lcssa.i = phi ptr [ %i.a, %.preheader5.preheader ], [ %i.a, %.preheader5 ], [ %.sroa.0.0.i41.i31, %.lr.ph ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i41.lcssa.i, ptr noundef nonnull align 8 dereferenceable(16) %i.eo, i64 16, i1 false), !alias.scope !135738
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.lcssa, i64 -8
  store i64 %.val9.i39.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i, align 8, !alias.scope !135737, !noalias !135739
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h1a6ec916f8b5daabE.exit.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h1a6ec916f8b5daabE.exit.i: ; preds = %._crit_edge, %.lr.ph.i
  %i.fa = icmp samesign ult i64 %.sroa.08.110.i, %i.c ; 2 uses
  %i.fb = zext i1 %i.fa to i64
  %.sroa.08.1.i = add nuw nsw i64 %.sroa.08.110.i, %i.fb
  br i1 %i.fa, label %.lr.ph.i, label %.loopexit.i

_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h5599cee126b4d985E.exit: ; preds = %bb.a, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6shared9smallsort19bidirectional_merge17h51450f3f15aad0acE(ptr noalias noundef nonnull readonly align 8 captures(address) %0, i64 noundef range(i64 2, 33) %1, ptr nofree noundef writeonly captures(none) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !135764 {
.lr.ph.preheader:
  %i.a = lshr i64 %1, 1                           ; 2 uses
  %i.b = add nsw i64 %1, -1                       ; 2 uses
  %i.c = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.b
  %i.d = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.b
  %i.e = getelementptr [16 x i8], ptr %0, i64 %i.a ; 2 uses
  %i.f = getelementptr i8, ptr %i.e, i64 -16
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph
  %i.g = getelementptr i8, ptr %i.ae, i64 16      ; 2 uses
  %i.h = getelementptr i8, ptr %i.ad, i64 16
  %i.i = and i64 %1, 1
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %bb.b, label %bb.a

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.sroa.0.010 = phi ptr [ %i.u, %.lr.ph ], [ %0, %.lr.ph.preheader ] ; 3 uses
  %.sroa.06.09 = phi ptr [ %i.s, %.lr.ph ], [ %i.e, %.lr.ph.preheader ] ; 3 uses
  %.sroa.010.08 = phi ptr [ %i.v, %.lr.ph ], [ %2, %.lr.ph.preheader ] ; 2 uses
  %.sroa.013.07 = phi ptr [ %i.ae, %.lr.ph ], [ %i.f, %.lr.ph.preheader ] ; 3 uses
  %.sroa.015.06 = phi ptr [ %i.ad, %.lr.ph ], [ %i.d, %.lr.ph.preheader ] ; 3 uses
  %.sroa.017.05 = phi ptr [ %i.af, %.lr.ph ], [ %i.c, %.lr.ph.preheader ] ; 2 uses
  %.sroa.018.04 = phi i64 [ %i.k, %.lr.ph ], [ 0, %.lr.ph.preheader ]
  %i.k = add nuw nsw i64 %.sroa.018.04, 1         ; 2 uses
  %.sroa.06.0.val = load ptr, ptr %.sroa.06.09, align 8, !nonnull !182, !align !186, !noundef !182 ; 2 uses
  %.sroa.0.0.val = load ptr, ptr %.sroa.0.010, align 8, !nonnull !182, !align !186, !noundef !182 ; 2 uses
  %.val.i.i = load ptr, ptr %.sroa.06.0.val, align 8, !nonnull !182, !align !189, !noundef !182
  %i.l = getelementptr i8, ptr %.sroa.06.0.val, i64 8
  %.val1.i.i = load i64, ptr %i.l, align 8, !noundef !182 ; 2 uses
  %.val2.i.i = load ptr, ptr %.sroa.0.0.val, align 8, !nonnull !182, !align !189, !noundef !182
  %i.m = getelementptr i8, ptr %.sroa.0.0.val, i64 8
  %.val3.i.i = load i64, ptr %i.m, align 8, !noundef !182 ; 2 uses
  %i.n = sub i64 %.val1.i.i, %.val3.i.i
  %..i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val1.i.i, i64 %.val3.i.i)
  %i.o = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i, ptr nonnull readonly align 1 %.val2.i.i, i64 %..i.i.i.i.i), !alias.scope !135765 ; 2 uses
  %i.p = sext i32 %i.o to i64
  %i.q = icmp eq i32 %i.o, 0
  %spec.store.select.i.i.i.i.i = select i1 %i.q, i64 %i.n, i64 %i.p ; 2 uses
  %i.r = icmp sgt i64 %spec.store.select.i.i.i.i.i, -1 ; 2 uses
  %..i23 = select i1 %i.r, ptr %.sroa.0.010, ptr %.sroa.06.09
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.010.08, ptr noundef nonnull align 8 dereferenceable(16) %..i23, i64 16, i1 false), !noalias !135766
  %spec.store.select.i.i.i.i.i.lobit = lshr i64 %spec.store.select.i.i.i.i.i, 63
  %i.s = getelementptr inbounds nuw [16 x i8], ptr %.sroa.06.09, i64 %spec.store.select.i.i.i.i.i.lobit ; 4 uses
  %i.t = zext i1 %i.r to i64
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.010, i64 %i.t ; 5 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.010.08, i64 16 ; 2 uses
  %.sroa.015.0.val = load ptr, ptr %.sroa.015.06, align 8, !nonnull !182, !align !186, !noundef !182 ; 2 uses
  %.sroa.013.0.val = load ptr, ptr %.sroa.013.07, align 8, !nonnull !182, !align !186, !noundef !182 ; 2 uses
  %.val.i.i24 = load ptr, ptr %.sroa.015.0.val, align 8, !nonnull !182, !align !189, !noundef !182
  %i.w = getelementptr i8, ptr %.sroa.015.0.val, i64 8
  %.val1.i.i25 = load i64, ptr %i.w, align 8, !noundef !182 ; 2 uses
  %.val2.i.i26 = load ptr, ptr %.sroa.013.0.val, align 8, !nonnull !182, !align !189, !noundef !182
  %i.x = getelementptr i8, ptr %.sroa.013.0.val, i64 8
  %.val3.i.i27 = load i64, ptr %i.x, align 8, !noundef !182 ; 2 uses
  %i.y = sub i64 %.val1.i.i25, %.val3.i.i27
  %..i.i.i.i.i28 = tail call i64 @llvm.umin.i64(i64 %.val1.i.i25, i64 %.val3.i.i27)
  %i.z = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i24, ptr nonnull readonly align 1 %.val2.i.i26, i64 %..i.i.i.i.i28), !alias.scope !135767 ; 2 uses
  %i.aa = sext i32 %i.z to i64
  %i.ab = icmp eq i32 %i.z, 0
  %spec.store.select.i.i.i.i.i29 = select i1 %i.ab, i64 %i.y, i64 %i.aa ; 2 uses
  %i.ac = icmp sgt i64 %spec.store.select.i.i.i.i.i29, -1 ; 2 uses
  %..i = select i1 %i.ac, ptr %.sroa.015.06, ptr %.sroa.013.07
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.017.05, ptr noundef nonnull align 8 dereferenceable(16) %..i, i64 16, i1 false), !noalias !135768
  %.neg.i = sext i1 %i.ac to i64
  %i.ad = getelementptr [16 x i8], ptr %.sroa.015.06, i64 %.neg.i ; 2 uses
  %spec.store.select.i.i.i.i.i29.lobit = ashr i64 %spec.store.select.i.i.i.i.i29, 63
  %i.ae = getelementptr [16 x i8], ptr %.sroa.013.07, i64 %spec.store.select.i.i.i.i.i29.lobit ; 2 uses
  %i.af = getelementptr inbounds i8, ptr %.sroa.017.05, i64 -16
  %exitcond.not = icmp eq i64 %i.k, %i.a
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph

bb.a:                                             ; preds = %._crit_edge
  %i.ag = icmp ult ptr %i.u, %i.g                 ; 3 uses
  %.sroa.0.0..sroa.06.0 = select i1 %i.ag, ptr %i.u, ptr %i.s
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.v, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0..sroa.06.0, i64 16, i1 false)
  %i.ah = zext i1 %i.ag to i64
  %i.ai = getelementptr inbounds nuw [16 x i8], ptr %i.u, i64 %i.ah
  %i.aj = xor i1 %i.ag, true
  %i.ak = zext i1 %i.aj to i64
  %i.al = getelementptr inbounds nuw [16 x i8], ptr %i.s, i64 %i.ak
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge, %bb.a
  %.sroa.06.1 = phi ptr [ %i.s, %._crit_edge ], [ %i.al, %bb.a ]
  %.sroa.0.1 = phi ptr [ %i.u, %._crit_edge ], [ %i.ai, %bb.a ]
  %i.am = icmp ne ptr %.sroa.0.1, %i.g
  %i.an = icmp ne ptr %.sroa.06.1, %i.h
  %or.cond = select i1 %i.am, i1 true, i1 %i.an, !prof !233
  br i1 %or.cond, label %bb.d, label %bb.c, !prof !233

bb.c:                                             ; preds = %bb.b
  ret void

bb.d:                                             ; preds = %bb.b
  tail call void @_ZN4core5slice4sort6shared9smallsort22panic_on_ord_violation17h481967bb377c264aE() #78
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6shared9smallsort19bidirectional_merge17h78f9ffa322cb2a68E(ptr noalias noundef nonnull readonly align 8 captures(address) %0, i64 noundef range(i64 2, 33) %1, ptr nofree noundef writeonly captures(none) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !135787 {
.lr.ph.preheader:
  %i.a = lshr i64 %1, 1                           ; 2 uses
  %i.b = add nsw i64 %1, -1                       ; 2 uses
  %i.c = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.b
  %i.d = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.b
  %i.e = getelementptr [16 x i8], ptr %0, i64 %i.a ; 2 uses
  %i.f = getelementptr i8, ptr %i.e, i64 -16
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph
  %i.g = getelementptr i8, ptr %i.ae, i64 16      ; 2 uses
  %i.h = getelementptr i8, ptr %i.ad, i64 16
  %i.i = and i64 %1, 1
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %bb.b, label %bb.a

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.sroa.0.010 = phi ptr [ %i.u, %.lr.ph ], [ %0, %.lr.ph.preheader ] ; 3 uses
  %.sroa.06.09 = phi ptr [ %i.s, %.lr.ph ], [ %i.e, %.lr.ph.preheader ] ; 3 uses
  %.sroa.010.08 = phi ptr [ %i.v, %.lr.ph ], [ %2, %.lr.ph.preheader ] ; 2 uses
  %.sroa.013.07 = phi ptr [ %i.ae, %.lr.ph ], [ %i.f, %.lr.ph.preheader ] ; 3 uses
  %.sroa.015.06 = phi ptr [ %i.ad, %.lr.ph ], [ %i.d, %.lr.ph.preheader ] ; 3 uses
  %.sroa.017.05 = phi ptr [ %i.af, %.lr.ph ], [ %i.c, %.lr.ph.preheader ] ; 2 uses
  %.sroa.018.04 = phi i64 [ %i.k, %.lr.ph ], [ 0, %.lr.ph.preheader ]
  %i.k = add nuw nsw i64 %.sroa.018.04, 1         ; 2 uses
  %.sroa.06.0.val = load ptr, ptr %.sroa.06.09, align 8, !nonnull !182, !align !186, !noundef !182 ; 2 uses
  %.sroa.0.0.val = load ptr, ptr %.sroa.0.010, align 8, !nonnull !182, !align !186, !noundef !182 ; 2 uses
  %.val.i.i = load ptr, ptr %.sroa.06.0.val, align 8, !nonnull !182, !align !189, !noundef !182
  %i.l = getelementptr i8, ptr %.sroa.06.0.val, i64 8
  %.val1.i.i = load i64, ptr %i.l, align 8, !noundef !182 ; 2 uses
  %.val2.i.i = load ptr, ptr %.sroa.0.0.val, align 8, !nonnull !182, !align !189, !noundef !182
  %i.m = getelementptr i8, ptr %.sroa.0.0.val, i64 8
  %.val3.i.i = load i64, ptr %i.m, align 8, !noundef !182 ; 2 uses
  %i.n = sub i64 %.val1.i.i, %.val3.i.i
  %..i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val1.i.i, i64 %.val3.i.i)
  %i.o = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i, ptr nonnull readonly align 1 %.val2.i.i, i64 %..i.i.i.i.i), !alias.scope !135788 ; 2 uses
  %i.p = sext i32 %i.o to i64
  %i.q = icmp eq i32 %i.o, 0
  %spec.store.select.i.i.i.i.i = select i1 %i.q, i64 %i.n, i64 %i.p ; 2 uses
  %i.r = icmp sgt i64 %spec.store.select.i.i.i.i.i, -1 ; 2 uses
  %..i23 = select i1 %i.r, ptr %.sroa.0.010, ptr %.sroa.06.09
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.010.08, ptr noundef nonnull align 8 dereferenceable(16) %..i23, i64 16, i1 false), !noalias !135789
  %spec.store.select.i.i.i.i.i.lobit = lshr i64 %spec.store.select.i.i.i.i.i, 63
  %i.s = getelementptr inbounds nuw [16 x i8], ptr %.sroa.06.09, i64 %spec.store.select.i.i.i.i.i.lobit ; 4 uses
  %i.t = zext i1 %i.r to i64
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.010, i64 %i.t ; 5 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.010.08, i64 16 ; 2 uses
  %.sroa.015.0.val = load ptr, ptr %.sroa.015.06, align 8, !nonnull !182, !align !186, !noundef !182 ; 2 uses
  %.sroa.013.0.val = load ptr, ptr %.sroa.013.07, align 8, !nonnull !182, !align !186, !noundef !182 ; 2 uses
  %.val.i.i24 = load ptr, ptr %.sroa.015.0.val, align 8, !nonnull !182, !align !189, !noundef !182
  %i.w = getelementptr i8, ptr %.sroa.015.0.val, i64 8
  %.val1.i.i25 = load i64, ptr %i.w, align 8, !noundef !182 ; 2 uses
  %.val2.i.i26 = load ptr, ptr %.sroa.013.0.val, align 8, !nonnull !182, !align !189, !noundef !182
  %i.x = getelementptr i8, ptr %.sroa.013.0.val, i64 8
  %.val3.i.i27 = load i64, ptr %i.x, align 8, !noundef !182 ; 2 uses
  %i.y = sub i64 %.val1.i.i25, %.val3.i.i27
  %..i.i.i.i.i28 = tail call i64 @llvm.umin.i64(i64 %.val1.i.i25, i64 %.val3.i.i27)
  %i.z = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i24, ptr nonnull readonly align 1 %.val2.i.i26, i64 %..i.i.i.i.i28), !alias.scope !135790 ; 2 uses
  %i.aa = sext i32 %i.z to i64
  %i.ab = icmp eq i32 %i.z, 0
  %spec.store.select.i.i.i.i.i29 = select i1 %i.ab, i64 %i.y, i64 %i.aa ; 2 uses
  %i.ac = icmp sgt i64 %spec.store.select.i.i.i.i.i29, -1 ; 2 uses
  %..i = select i1 %i.ac, ptr %.sroa.015.06, ptr %.sroa.013.07
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.017.05, ptr noundef nonnull align 8 dereferenceable(16) %..i, i64 16, i1 false), !noalias !135791
  %.neg.i = sext i1 %i.ac to i64
  %i.ad = getelementptr [16 x i8], ptr %.sroa.015.06, i64 %.neg.i ; 2 uses
  %spec.store.select.i.i.i.i.i29.lobit = ashr i64 %spec.store.select.i.i.i.i.i29, 63
  %i.ae = getelementptr [16 x i8], ptr %.sroa.013.07, i64 %spec.store.select.i.i.i.i.i29.lobit ; 2 uses
  %i.af = getelementptr inbounds i8, ptr %.sroa.017.05, i64 -16
  %exitcond.not = icmp eq i64 %i.k, %i.a
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph

bb.a:                                             ; preds = %._crit_edge
  %i.ag = icmp ult ptr %i.u, %i.g                 ; 3 uses
  %.sroa.0.0..sroa.06.0 = select i1 %i.ag, ptr %i.u, ptr %i.s
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.v, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0..sroa.06.0, i64 16, i1 false)
  %i.ah = zext i1 %i.ag to i64
  %i.ai = getelementptr inbounds nuw [16 x i8], ptr %i.u, i64 %i.ah
  %i.aj = xor i1 %i.ag, true
  %i.ak = zext i1 %i.aj to i64
  %i.al = getelementptr inbounds nuw [16 x i8], ptr %i.s, i64 %i.ak
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge, %bb.a
  %.sroa.06.1 = phi ptr [ %i.s, %._crit_edge ], [ %i.al, %bb.a ]
  %.sroa.0.1 = phi ptr [ %i.u, %._crit_edge ], [ %i.ai, %bb.a ]
  %i.am = icmp ne ptr %.sroa.0.1, %i.g
  %i.an = icmp ne ptr %.sroa.06.1, %i.h
  %or.cond = select i1 %i.am, i1 true, i1 %i.an, !prof !233
  br i1 %or.cond, label %bb.d, label %bb.c, !prof !233
end_hunk_0
begin_hunk_1_@_ZN4core5slice4sort6stable9quicksort9quicksort17h0d2b79c63d3f1ffcE:bb.a
  %i.g = icmp eq i32 %.sroa.023.0.ph98, 0
  br i1 %i.g, label %.lr.ph._crit_edge, label %.lr.ph244

bb.b:                                             ; preds = %bb.ae
  %i.h = icmp eq i32 %i.et, 0
  br i1 %i.h, label %.lr.ph._crit_edge, label %.lr.ph244

.outer._crit_edge:                                ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h1ef433e09e89b8c8E.exit", %bb.ae, %bb.a
  %.sroa.0.0.ph.lcssa91 = phi ptr [ %.sroa.0.0.ph100, %bb.ae ], [ %0, %bb.a ], [ %i.hy, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h1ef433e09e89b8c8E.exit" ] ; 16 uses
  %.sroa.15.0.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.ae ], [ %1, %bb.a ], [ %i.hj, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h1ef433e09e89b8c8E.exit" ] ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !137165)
  call void @llvm.experimental.noalias.scope.decl(metadata !137166)
  %i.i = icmp samesign ult i64 %.sroa.15.0.lcssa, 2
  br i1 %i.i, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h07ee223b49078f35E.exit, label %bb.c

bb.c:                                             ; preds = %.outer._crit_edge
  %i.j = add nuw nsw i64 %.sroa.15.0.lcssa, 16
  %i.k = icmp ult i64 %3, %i.j
  br i1 %i.k, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = lshr i64 %.sroa.15.0.lcssa, 1            ; 10 uses
  %i.m = icmp samesign ugt i64 %.sroa.15.0.lcssa, 7
  br i1 %i.m, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.c
  call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.n = getelementptr i8, ptr %.sroa.0.0.ph.lcssa91, i64 56
  %.val12.i.i = load i64, ptr %i.n, align 8, !alias.scope !137165, !noundef !182
  %i.o = getelementptr i8, ptr %.sroa.0.0.ph.lcssa91, i64 24
  %.val13.i.i = load i64, ptr %i.o, align 8, !alias.scope !137165, !noundef !182
  %i.p = icmp ult i64 %.val13.i.i, %.val12.i.i    ; 2 uses
  %i.q = getelementptr i8, ptr %.sroa.0.0.ph.lcssa91, i64 120
  %.val10.i.i = load i64, ptr %i.q, align 8, !alias.scope !137165, !noundef !182
  %i.r = getelementptr i8, ptr %.sroa.0.0.ph.lcssa91, i64 88
  %.val11.i.i = load i64, ptr %i.r, align 8, !alias.scope !137165, !noundef !182
  %i.s = icmp ult i64 %.val11.i.i, %.val10.i.i    ; 2 uses
  %i.t = zext i1 %i.p to i64
  %i.u = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.0.ph.lcssa91, i64 %i.t ; 3 uses
  %i.v = xor i1 %i.p, true
  %i.w = zext i1 %i.v to i64
  %i.x = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.0.ph.lcssa91, i64 %i.w ; 4 uses
  %i.y = select i1 %i.s, i64 3, i64 2
  %i.z = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.0.ph.lcssa91, i64 %i.y ; 4 uses
  %i.aa = select i1 %i.s, i64 2, i64 3
  %i.ab = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.0.ph.lcssa91, i64 %i.aa ; 3 uses
  %i.ac = getelementptr i8, ptr %i.z, i64 24
  %.val8.i.i = load i64, ptr %i.ac, align 8, !alias.scope !137165, !noundef !182
  %i.ad = getelementptr i8, ptr %i.u, i64 24
  %.val9.i.i = load i64, ptr %i.ad, align 8, !alias.scope !137165, !noundef !182
  %i.ae = icmp ult i64 %.val9.i.i, %.val8.i.i     ; 3 uses
  %i.af = getelementptr i8, ptr %i.ab, i64 24
  %.val6.i.i = load i64, ptr %i.af, align 8, !alias.scope !137165, !noundef !182
  %i.ag = getelementptr i8, ptr %i.x, i64 24
  %.val7.i.i = load i64, ptr %i.ag, align 8, !alias.scope !137165, !noundef !182
  %i.ah = icmp ult i64 %.val7.i.i, %.val6.i.i     ; 3 uses
  %i.ai = select i1 %i.ae, ptr %i.z, ptr %i.u, !unpredictable !182
  %i.aj = select i1 %i.ah, ptr %i.x, ptr %i.ab, !unpredictable !182
  %i.ak = select i1 %i.ah, ptr %i.z, ptr %i.x, !unpredictable !182
  %i.al = select i1 %i.ae, ptr %i.u, ptr %i.ak, !unpredictable !182 ; 3 uses
  %i.am = select i1 %i.ae, ptr %i.x, ptr %i.z, !unpredictable !182
  %i.an = select i1 %i.ah, ptr %i.ab, ptr %i.am, !unpredictable !182 ; 3 uses
  %i.ao = getelementptr i8, ptr %i.an, i64 24
  %.val.i.i = load i64, ptr %i.ao, align 8, !alias.scope !137165, !noundef !182
  %i.ap = getelementptr i8, ptr %i.al, i64 24
  %.val5.i.i = load i64, ptr %i.ap, align 8, !alias.scope !137165, !noundef !182
  %i.aq = icmp ult i64 %.val5.i.i, %.val.i.i      ; 2 uses
  %i.ar = select i1 %i.aq, ptr %i.an, ptr %i.al, !unpredictable !182
  %i.as = select i1 %i.aq, ptr %i.al, ptr %i.an, !unpredictable !182
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %i.ai, i64 32, i1 false), !alias.scope !137167
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.at, ptr noundef nonnull align 8 dereferenceable(32) %i.ar, i64 32, i1 false), !alias.scope !137167
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.au, ptr noundef nonnull align 8 dereferenceable(32) %i.as, i64 32, i1 false), !alias.scope !137167
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.av, ptr noundef nonnull align 8 dereferenceable(32) %i.aj, i64 32, i1 false), !alias.scope !137167
  %i.aw = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.0.ph.lcssa91, i64 %i.l ; 8 uses
  %i.ax = getelementptr inbounds nuw [32 x i8], ptr %2, i64 %i.l ; 4 uses
  %i.ay = getelementptr i8, ptr %i.aw, i64 56
  %.val12.i29.i = load i64, ptr %i.ay, align 8, !alias.scope !137165, !noundef !182
  %i.az = getelementptr i8, ptr %i.aw, i64 24
  %.val13.i30.i = load i64, ptr %i.az, align 8, !alias.scope !137165, !noundef !182
  %i.ba = icmp ult i64 %.val13.i30.i, %.val12.i29.i ; 2 uses
  %i.bb = getelementptr i8, ptr %i.aw, i64 120
  %.val10.i31.i = load i64, ptr %i.bb, align 8, !alias.scope !137165, !noundef !182
  %i.bc = getelementptr i8, ptr %i.aw, i64 88
  %.val11.i32.i = load i64, ptr %i.bc, align 8, !alias.scope !137165, !noundef !182
  %i.bd = icmp ult i64 %.val11.i32.i, %.val10.i31.i ; 2 uses
  %i.be = zext i1 %i.ba to i64
  %i.bf = getelementptr inbounds nuw [32 x i8], ptr %i.aw, i64 %i.be ; 3 uses
  %i.bg = xor i1 %i.ba, true
  %i.bh = zext i1 %i.bg to i64
  %i.bi = getelementptr inbounds nuw [32 x i8], ptr %i.aw, i64 %i.bh ; 4 uses
  %i.bj = select i1 %i.bd, i64 3, i64 2
  %i.bk = getelementptr inbounds nuw [32 x i8], ptr %i.aw, i64 %i.bj ; 4 uses
  %i.bl = select i1 %i.bd, i64 2, i64 3
  %i.bm = getelementptr inbounds nuw [32 x i8], ptr %i.aw, i64 %i.bl ; 3 uses
  %i.bn = getelementptr i8, ptr %i.bk, i64 24
  %.val8.i33.i = load i64, ptr %i.bn, align 8, !alias.scope !137165, !noundef !182
  %i.bo = getelementptr i8, ptr %i.bf, i64 24
  %.val9.i34.i = load i64, ptr %i.bo, align 8, !alias.scope !137165, !noundef !182
  %i.bp = icmp ult i64 %.val9.i34.i, %.val8.i33.i ; 3 uses
  %i.bq = getelementptr i8, ptr %i.bm, i64 24
  %.val6.i35.i = load i64, ptr %i.bq, align 8, !alias.scope !137165, !noundef !182
  %i.br = getelementptr i8, ptr %i.bi, i64 24
  %.val7.i36.i = load i64, ptr %i.br, align 8, !alias.scope !137165, !noundef !182
  %i.bs = icmp ult i64 %.val7.i36.i, %.val6.i35.i ; 3 uses
  %i.bt = select i1 %i.bp, ptr %i.bk, ptr %i.bf, !unpredictable !182
  %i.bu = select i1 %i.bs, ptr %i.bi, ptr %i.bm, !unpredictable !182
  %i.bv = select i1 %i.bs, ptr %i.bk, ptr %i.bi, !unpredictable !182
  %i.bw = select i1 %i.bp, ptr %i.bf, ptr %i.bv, !unpredictable !182 ; 3 uses
  %i.bx = select i1 %i.bp, ptr %i.bi, ptr %i.bk, !unpredictable !182
  %i.by = select i1 %i.bs, ptr %i.bm, ptr %i.bx, !unpredictable !182 ; 3 uses
  %i.bz = getelementptr i8, ptr %i.by, i64 24
  %.val.i37.i = load i64, ptr %i.bz, align 8, !alias.scope !137165, !noundef !182
  %i.ca = getelementptr i8, ptr %i.bw, i64 24
  %.val5.i38.i = load i64, ptr %i.ca, align 8, !alias.scope !137165, !noundef !182
  %i.cb = icmp ult i64 %.val5.i38.i, %.val.i37.i  ; 2 uses
  %i.cc = select i1 %i.cb, ptr %i.by, ptr %i.bw, !unpredictable !182
  %i.cd = select i1 %i.cb, ptr %i.bw, ptr %i.by, !unpredictable !182
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ax, ptr noundef nonnull align 8 dereferenceable(32) %i.bt, i64 32, i1 false), !alias.scope !137167
  %i.ce = getelementptr inbounds nuw i8, ptr %i.ax, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ce, ptr noundef nonnull align 8 dereferenceable(32) %i.cc, i64 32, i1 false), !alias.scope !137167
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ax, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cf, ptr noundef nonnull align 8 dereferenceable(32) %i.cd, i64 32, i1 false), !alias.scope !137167
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ax, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cg, ptr noundef nonnull align 8 dereferenceable(32) %i.bu, i64 32, i1 false), !alias.scope !137167
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.ph.lcssa91, i64 32, i1 false), !alias.scope !137167
  %i.ch = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.0.ph.lcssa91, i64 %i.l
  %i.ci = getelementptr inbounds nuw [32 x i8], ptr %2, i64 %i.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ci, ptr noundef nonnull align 8 dereferenceable(32) %i.ch, i64 32, i1 false), !alias.scope !137167
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.0.0.i = phi i64 [ 4, %bb.f ], [ 1, %bb.g ] ; 6 uses
  %i.cj = sub nuw nsw i64 %.sroa.15.0.lcssa, %i.l ; 2 uses
  %i.ck = icmp samesign ult i64 %.sroa.0.0.i, %i.l
  br i1 %i.ck, label %.lr.ph.preheader.i, label %.loopexit.i

.loopexit.i:                                      ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h6db93e14a3c381ffE.exit.i, %bb.h
  %i.cl = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.0.ph.lcssa91, i64 %i.l
  %i.cm = getelementptr [32 x i8], ptr %2, i64 %i.l ; 6 uses
  %i.cn = icmp samesign ult i64 %.sroa.0.0.i, %i.cj
  br i1 %i.cn, label %.lr.ph.preheader.1.i, label %.loopexit.1.i

.lr.ph.preheader.1.i:                             ; preds = %.loopexit.i
  %.sroa.08.18.1.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.1.i

.lr.ph.1.i:                                       ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h6db93e14a3c381ffE.exit.1.i, %.lr.ph.preheader.1.i
  %.sroa.08.110.1.i = phi i64 [ %.sroa.08.1.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h6db93e14a3c381ffE.exit.1.i ], [ %.sroa.08.18.1.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %.sroa.08.09.1.i = phi i64 [ %.sroa.08.110.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h6db93e14a3c381ffE.exit.1.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %i.co = getelementptr inbounds nuw [32 x i8], ptr %i.cl, i64 %.sroa.08.09.1.i ; 2 uses
  %.idx266 = shl nuw nsw i64 %.sroa.08.09.1.i, 5
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cm, i64 %.idx266 ; 7 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cp, ptr noundef nonnull align 8 dereferenceable(32) %i.co, i64 32, i1 false), !alias.scope !137167
  %i.cq = getelementptr i8, ptr %i.cp, i64 24
  %.val9.i39.1.i = load i64, ptr %i.cq, align 8, !alias.scope !137166, !noundef !182 ; 3 uses
  %i.cr = getelementptr i8, ptr %i.cp, i64 -8
  %.val10.i40.1.i = load i64, ptr %i.cr, align 8, !alias.scope !137166, !noundef !182
  %i.cs = icmp ult i64 %.val10.i40.1.i, %.val9.i39.1.i
  br i1 %i.cs, label %.preheader.preheader, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h6db93e14a3c381ffE.exit.1.i

.preheader.preheader:                             ; preds = %.lr.ph.1.i
  %.sroa.0.0.i41.1.i257 = getelementptr inbounds i8, ptr %i.cp, i64 -32 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cp, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.i41.1.i257, i64 32, i1 false), !alias.scope !137166
  %i.ct = icmp eq i64 %.sroa.08.09.1.i, 1
  br i1 %i.ct, label %._crit_edge261, label %.lr.ph260

.preheader:                                       ; preds = %.lr.ph260
  %.sroa.0.0.i41.1.i = getelementptr inbounds i8, ptr %.sroa.0.0.i41.1.i259, i64 -32 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.i41.1.i259, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.i41.1.i, i64 32, i1 false), !alias.scope !137166
  %i.cu = icmp eq ptr %.sroa.0.0.i41.1.i, %i.cm
  br i1 %i.cu, label %._crit_edge261, label %.lr.ph260

.lr.ph260:                                        ; preds = %.preheader.preheader, %.preheader
  %.sroa.0.0.i41.1.i259 = phi ptr [ %.sroa.0.0.i41.1.i, %.preheader ], [ %.sroa.0.0.i41.1.i257, %.preheader.preheader ] ; 5 uses
  %.sroa.5.0.i.1.i258 = phi ptr [ %.sroa.0.0.i41.1.i259, %.preheader ], [ %i.cp, %.preheader.preheader ] ; 2 uses
  %i.cv = getelementptr i8, ptr %.sroa.5.0.i.1.i258, i64 -40
  %.val8.i42.1.i = load i64, ptr %i.cv, align 8, !alias.scope !137166, !noundef !182
  %i.cw = icmp ult i64 %.val8.i42.1.i, %.val9.i39.1.i
  br i1 %i.cw, label %.preheader, label %._crit_edge261

._crit_edge261:                                   ; preds = %.preheader, %.lr.ph260, %.preheader.preheader
  %.sroa.5.0.i.1.i.lcssa = phi ptr [ %i.cp, %.preheader.preheader ], [ %.sroa.0.0.i41.1.i259, %.preheader ], [ %.sroa.5.0.i.1.i258, %.lr.ph260 ]
  %.sroa.0.0.i41.lcssa.1.i = phi ptr [ %i.cm, %.preheader.preheader ], [ %i.cm, %.preheader ], [ %.sroa.0.0.i41.1.i259, %.lr.ph260 ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.i41.lcssa.1.i, ptr noundef nonnull align 8 dereferenceable(24) %i.co, i64 24, i1 false), !alias.scope !137167
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.1.i.lcssa, i64 -8
  store i64 %.val9.i39.1.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 8, !alias.scope !137166, !noalias !137168
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h6db93e14a3c381ffE.exit.1.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h6db93e14a3c381ffE.exit.1.i: ; preds = %._crit_edge261, %.lr.ph.1.i
  %i.cx = icmp samesign ult i64 %.sroa.08.110.1.i, %i.cj ; 2 uses
  %i.cy = zext i1 %i.cx to i64
  %.sroa.08.1.1.i = add nuw nsw i64 %.sroa.08.110.1.i, %i.cy
  br i1 %i.cx, label %.lr.ph.1.i, label %.loopexit.1.i

.loopexit.1.i:                                    ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h6db93e14a3c381ffE.exit.1.i, %.loopexit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !137169)
  %i.cz = add nsw i64 %.sroa.15.0.lcssa, -1       ; 2 uses
  %i.da = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.0.ph.lcssa91, i64 %i.cz
  %i.db = getelementptr inbounds nuw [32 x i8], ptr %2, i64 %i.cz
  %i.dc = getelementptr i8, ptr %i.cm, i64 -32
  br label %.lr.ph.i.i

.lr.ph.preheader.i:                               ; preds = %bb.h
  %.sroa.08.18.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i
  %i.dd = getelementptr i8, ptr %i.dw, i64 32     ; 2 uses
  %i.de = getelementptr i8, ptr %i.dv, i64 32
  %i.df = and i64 %.sroa.15.0.lcssa, 1
  %i.dg = icmp eq i64 %i.df, 0
  br i1 %i.dg, label %bb.j, label %bb.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.loopexit.1.i
  %.sroa.0.010.i.i = phi ptr [ %i.dp, %.lr.ph.i.i ], [ %2, %.loopexit.1.i ] ; 3 uses
  %.sroa.06.09.i.i = phi ptr [ %i.dn, %.lr.ph.i.i ], [ %i.cm, %.loopexit.1.i ] ; 3 uses
  %.sroa.010.08.i.i = phi ptr [ %i.dq, %.lr.ph.i.i ], [ %.sroa.0.0.ph.lcssa91, %.loopexit.1.i ] ; 2 uses
  %.sroa.013.07.i.i = phi ptr [ %i.dw, %.lr.ph.i.i ], [ %i.dc, %.loopexit.1.i ] ; 3 uses
  %.sroa.015.06.i.i = phi ptr [ %i.dv, %.lr.ph.i.i ], [ %i.db, %.loopexit.1.i ] ; 3 uses
  %.sroa.017.05.i.i = phi ptr [ %i.dx, %.lr.ph.i.i ], [ %i.da, %.loopexit.1.i ] ; 2 uses
  %.sroa.018.04.i.i = phi i64 [ %i.dh, %.lr.ph.i.i ], [ 0, %.loopexit.1.i ]
  %i.dh = add nuw nsw i64 %.sroa.018.04.i.i, 1    ; 2 uses
  %i.di = getelementptr i8, ptr %.sroa.06.09.i.i, i64 24
  %.sroa.06.0.val.i.i = load i64, ptr %i.di, align 8, !alias.scope !137170, !noundef !182
  %i.dj = getelementptr i8, ptr %.sroa.0.010.i.i, i64 24
  %.sroa.0.0.val.i.i = load i64, ptr %i.dj, align 8, !alias.scope !137170, !noundef !182
  %i.dk = icmp ult i64 %.sroa.0.0.val.i.i, %.sroa.06.0.val.i.i ; 3 uses
  %..i23.i.i = select i1 %i.dk, ptr %.sroa.06.09.i.i, ptr %.sroa.0.010.i.i
  %i.dl = xor i1 %i.dk, true
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.010.08.i.i, ptr noundef nonnull align 8 dereferenceable(32) %..i23.i.i, i64 32, i1 false), !alias.scope !137167, !noalias !137171
  %i.dm = zext i1 %i.dk to i64
  %i.dn = getelementptr inbounds nuw [32 x i8], ptr %.sroa.06.09.i.i, i64 %i.dm ; 4 uses
  %i.do = zext i1 %i.dl to i64
  %i.dp = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.010.i.i, i64 %i.do ; 5 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %.sroa.010.08.i.i, i64 32 ; 2 uses
  %i.dr = getelementptr i8, ptr %.sroa.015.06.i.i, i64 24
  %.sroa.015.0.val.i.i = load i64, ptr %i.dr, align 8, !alias.scope !137170, !noundef !182
  %i.ds = getelementptr i8, ptr %.sroa.013.07.i.i, i64 24
  %.sroa.013.0.val.i.i = load i64, ptr %i.ds, align 8, !alias.scope !137170, !noundef !182
  %i.dt = icmp ult i64 %.sroa.013.0.val.i.i, %.sroa.015.0.val.i.i ; 3 uses
  %..i.i.i = select i1 %i.dt, ptr %.sroa.013.07.i.i, ptr %.sroa.015.06.i.i
  %i.du = xor i1 %i.dt, true
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.017.05.i.i, ptr noundef nonnull align 8 dereferenceable(32) %..i.i.i, i64 32, i1 false), !alias.scope !137167, !noalias !137172
  %.neg.i.i.i = sext i1 %i.du to i64
  %i.dv = getelementptr [32 x i8], ptr %.sroa.015.06.i.i, i64 %.neg.i.i.i ; 2 uses
  %.neg15.i.i.i = sext i1 %i.dt to i64
  %i.dw = getelementptr [32 x i8], ptr %.sroa.013.07.i.i, i64 %.neg15.i.i.i ; 2 uses
  %i.dx = getelementptr inbounds i8, ptr %.sroa.017.05.i.i, i64 -32
  %exitcond.not.i.i = icmp eq i64 %i.dh, %i.l
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.i:                                             ; preds = %._crit_edge.i.i
  %i.dy = icmp ult ptr %i.dp, %i.dd               ; 3 uses
  %.sroa.0.0..sroa.06.0.i.i = select i1 %i.dy, ptr %i.dp, ptr %i.dn
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.dq, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0..sroa.06.0.i.i, i64 32, i1 false), !alias.scope !137167
  %i.dz = zext i1 %i.dy to i64
  %i.ea = getelementptr inbounds nuw [32 x i8], ptr %i.dp, i64 %i.dz
  %i.eb = xor i1 %i.dy, true
  %i.ec = zext i1 %i.eb to i64
  %i.ed = getelementptr inbounds nuw [32 x i8], ptr %i.dn, i64 %i.ec
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %._crit_edge.i.i
  %.sroa.06.1.i.i = phi ptr [ %i.dn, %._crit_edge.i.i ], [ %i.ed, %bb.i ]
  %.sroa.0.1.i.i = phi ptr [ %i.dp, %._crit_edge.i.i ], [ %i.ea, %bb.i ]
  %i.ee = icmp ne ptr %.sroa.0.1.i.i, %i.dd
  %i.ef = icmp ne ptr %.sroa.06.1.i.i, %i.de
  %or.cond.i.i = select i1 %i.ee, i1 true, i1 %i.ef, !prof !233
  br i1 %or.cond.i.i, label %bb.k, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h07ee223b49078f35E.exit, !prof !233

bb.k:                                             ; preds = %bb.j
  invoke void @_ZN4core5slice4sort6shared9smallsort22panic_on_ord_violation17h481967bb377c264aE() #78
          to label %.noexc.i unwind label %bb.l, !noalias !137173

.noexc.i:                                         ; preds = %bb.k
  unreachable

bb.l:                                             ; preds = %bb.k
  %i.eg = landingpad { ptr, i32 }
          cleanup
  %i.eh = shl nuw nsw i64 %.sroa.15.0.lcssa, 5
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph.lcssa91, ptr nonnull align 8 %2, i64 %i.eh, i1 false), !alias.scope !137167, !noalias !137174
  resume { ptr, i32 } %i.eg

.lr.ph.i:                                         ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h6db93e14a3c381ffE.exit.i, %.lr.ph.preheader.i
  %.sroa.08.110.i = phi i64 [ %.sroa.08.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h6db93e14a3c381ffE.exit.i ], [ %.sroa.08.18.i, %.lr.ph.preheader.i ] ; 3 uses
  %.sroa.08.09.i = phi i64 [ %.sroa.08.110.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h6db93e14a3c381ffE.exit.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.i ] ; 3 uses
  %i.ei = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.0.ph.lcssa91, i64 %.sroa.08.09.i ; 2 uses
  %.idx = shl nuw nsw i64 %.sroa.08.09.i, 5
  %i.ej = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 7 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ej, ptr noundef nonnull align 8 dereferenceable(32) %i.ei, i64 32, i1 false), !alias.scope !137167
  %i.ek = getelementptr i8, ptr %i.ej, i64 24
  %.val9.i39.i = load i64, ptr %i.ek, align 8, !alias.scope !137166, !noundef !182 ; 3 uses
  %i.el = getelementptr i8, ptr %i.ej, i64 -8
  %.val10.i40.i = load i64, ptr %i.el, align 8, !alias.scope !137166, !noundef !182
  %i.em = icmp ult i64 %.val10.i40.i, %.val9.i39.i
  br i1 %i.em, label %.preheader63.preheader, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h6db93e14a3c381ffE.exit.i

.preheader63.preheader:                           ; preds = %.lr.ph.i
  %.sroa.0.0.i41.i248 = getelementptr inbounds i8, ptr %i.ej, i64 -32 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ej, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.i41.i248, i64 32, i1 false), !alias.scope !137166
  %i.en = icmp eq i64 %.sroa.08.09.i, 1
  br i1 %i.en, label %._crit_edge252, label %.lr.ph251

.preheader63:                                     ; preds = %.lr.ph251
  %.sroa.0.0.i41.i = getelementptr inbounds i8, ptr %.sroa.0.0.i41.i250, i64 -32 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.i41.i250, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.i41.i, i64 32, i1 false), !alias.scope !137166
  %i.eo = icmp eq ptr %.sroa.0.0.i41.i, %2
  br i1 %i.eo, label %._crit_edge252, label %.lr.ph251

.lr.ph251:                                        ; preds = %.preheader63.preheader, %.preheader63
  %.sroa.0.0.i41.i250 = phi ptr [ %.sroa.0.0.i41.i, %.preheader63 ], [ %.sroa.0.0.i41.i248, %.preheader63.preheader ] ; 5 uses
  %.sroa.5.0.i.i249 = phi ptr [ %.sroa.0.0.i41.i250, %.preheader63 ], [ %i.ej, %.preheader63.preheader ] ; 2 uses
  %i.ep = getelementptr i8, ptr %.sroa.5.0.i.i249, i64 -40
  %.val8.i42.i = load i64, ptr %i.ep, align 8, !alias.scope !137166, !noundef !182
  %i.eq = icmp ult i64 %.val8.i42.i, %.val9.i39.i
  br i1 %i.eq, label %.preheader63, label %._crit_edge252

._crit_edge252:                                   ; preds = %.preheader63, %.lr.ph251, %.preheader63.preheader
  %.sroa.5.0.i.i.lcssa = phi ptr [ %i.ej, %.preheader63.preheader ], [ %.sroa.0.0.i41.i250, %.preheader63 ], [ %.sroa.5.0.i.i249, %.lr.ph251 ]
  %.sroa.0.0.i41.lcssa.i = phi ptr [ %2, %.preheader63.preheader ], [ %2, %.preheader63 ], [ %.sroa.0.0.i41.i250, %.lr.ph251 ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.i41.lcssa.i, ptr noundef nonnull align 8 dereferenceable(24) %i.ei, i64 24, i1 false), !alias.scope !137167
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.lcssa, i64 -8
  store i64 %.val9.i39.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i, align 8, !alias.scope !137166, !noalias !137168
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h6db93e14a3c381ffE.exit.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h6db93e14a3c381ffE.exit.i: ; preds = %._crit_edge252, %.lr.ph.i
  %i.er = icmp samesign ult i64 %.sroa.08.110.i, %i.l ; 2 uses
  %i.es = zext i1 %i.er to i64
  %.sroa.08.1.i = add nuw nsw i64 %.sroa.08.110.i, %i.es
  br i1 %i.er, label %.lr.ph.i, label %.loopexit.i

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %bb.b
  %.sroa.15.093.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.15.0.ph99, %.lr.ph ]
  call fastcc void @_ZN4core5slice4sort6stable5drift4sort17h1605363e3bc2d0b9E(ptr noalias noundef nonnull align 8 %.sroa.0.0.ph100, i64 noundef %.sroa.15.093.lcssa, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext true, ptr noalias noundef align 8 dereferenceable(8) %6)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h07ee223b49078f35E.exit

.lr.ph244:                                        ; preds = %.lr.ph, %bb.b
  %.sroa.023.092243 = phi i32 [ %i.et, %bb.b ], [ %.sroa.023.0.ph98, %.lr.ph ]
  %.sroa.15.093242 = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.15.0.ph99, %.lr.ph ] ; 21 uses
  %i.et = add i32 %.sroa.023.092243, -1           ; 4 uses
  %i.eu = lshr i64 %.sroa.15.093242, 3            ; 3 uses
  %.idx.i = shl nuw nsw i64 %i.eu, 7
  %i.ev = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph100, i64 %.idx.i ; 3 uses
  %.idx2.i = mul nuw i64 %i.eu, 224
  %i.ew = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph100, i64 %.idx2.i ; 3 uses
  %i.ex = icmp ult i64 %.sroa.15.093242, 64
  br i1 %i.ex, label %_ZN4core5slice4sort6shared5pivot7median317h2e336f59ed580fadE.exit.i, label %bb.m

bb.m:                                             ; preds = %.lr.ph244
  %i.ey = call fastcc noundef ptr @_ZN4core5slice4sort6shared5pivot11median3_rec17hdd2e3888463e2073E(ptr noundef nonnull readonly align 8 %.sroa.0.0.ph100, ptr noundef readonly %i.ev, ptr noundef readonly %i.ew, i64 noundef %i.eu)
  br label %bb.n

_ZN4core5slice4sort6shared5pivot7median317h2e336f59ed580fadE.exit.i: ; preds = %.lr.ph244
  %.val6.i = load i64, ptr %i.d, align 8, !alias.scope !137175, !noundef !182 ; 2 uses
  %i.ez = getelementptr i8, ptr %i.ev, i64 24
  %.val7.i = load i64, ptr %i.ez, align 8, !alias.scope !137175, !noundef !182 ; 2 uses
  %i.fa = icmp ult i64 %.val7.i, %.val6.i         ; 2 uses
  %i.fb = getelementptr i8, ptr %i.ew, i64 24
  %.val5.i = load i64, ptr %i.fb, align 8, !alias.scope !137175, !noundef !182 ; 2 uses
  %i.fc = icmp ult i64 %.val5.i, %.val6.i
  %i.fd = xor i1 %i.fa, %i.fc
  %i.fe = icmp ult i64 %.val5.i, %.val7.i
  %i.ff = xor i1 %i.fa, %i.fe
  %..i.i = select i1 %i.ff, ptr %i.ew, ptr %i.ev
  %.sroa.0.0.i.i = select i1 %i.fd, ptr %.sroa.0.0.ph100, ptr %..i.i
  br label %bb.n

_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h07ee223b49078f35E.exit: ; preds = %.outer._crit_edge.thread, %bb.j, %.outer._crit_edge, %.lr.ph._crit_edge
  ret void

bb.n:                                             ; preds = %_ZN4core5slice4sort6shared5pivot7median317h2e336f59ed580fadE.exit.i, %bb.m
  %.sroa.0.0.i.sink.i = phi ptr [ %.sroa.0.0.i.i, %_ZN4core5slice4sort6shared5pivot7median317h2e336f59ed580fadE.exit.i ], [ %i.ey, %bb.m ]
  %i.fg = ptrtoint ptr %.sroa.0.0.i.sink.i to i64
  %i.fh = sub nuw i64 %i.fg, %i.e                 ; 2 uses
  %.sroa.0.0.i36 = lshr exact i64 %i.fh, 5        ; 3 uses
  %i.fi = icmp ult i64 %.sroa.0.0.i36, %.sroa.15.093242
  call void @llvm.assume(i1 %i.fi)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.fj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph100, i64 %i.fh ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %i.fj, i64 32, i1 false)
  br i1 %.not, label %.critedge, label %bb.o

bb.o:                                             ; preds = %bb.n
  %.sroa.026.0.val = load i64, ptr %i.f, align 8, !noundef !182
  %i.fk = getelementptr i8, ptr %i.fj, i64 24
  %.val = load i64, ptr %i.fk, align 8, !noundef !182
  %.not60 = icmp ult i64 %.val, %.sroa.026.0.val
  br i1 %.not60, label %.critedge, label %.critedge35

.critedge:                                        ; preds = %bb.n, %bb.o
  call void @llvm.experimental.noalias.scope.decl(metadata !137176)
  %.not61 = icmp ult i64 %3, %.sroa.15.093242
  br i1 %.not61, label %bb.q, label %bb.p, !prof !233

bb.p:                                             ; preds = %.critedge
  %i.fl = getelementptr [32 x i8], ptr %2, i64 %.sroa.15.093242 ; 4 uses
  %i.fm = getelementptr i8, ptr %i.fj, i64 24
  br label %bb.r

bb.q:                                             ; preds = %.critedge
  call void @llvm.trap()
  unreachable

bb.r:                                             ; preds = %bb.s, %bb.p
  %.sroa.19.0.i = phi ptr [ %i.fl, %bb.p ], [ %i.fy, %bb.s ] ; 2 uses
  %.sroa.11.0.i = phi i64 [ 0, %bb.p ], [ %.sroa.11.1.lcssa.i, %bb.s ] ; 2 uses
  %.sroa.5.0.i = phi ptr [ %.sroa.0.0.ph100, %bb.p ], [ %i.ga, %bb.s ] ; 3 uses
  %.sroa.02.0.i = phi i64 [ %.sroa.0.0.i36, %bb.p ], [ %.sroa.15.093242, %bb.s ] ; 2 uses
  %i.fn = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.0.ph100, i64 %.sroa.02.0.i ; 2 uses
  %i.fo = icmp ult ptr %.sroa.5.0.i, %i.fn
  br i1 %i.fo, label %.lr.ph.i37, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.i37, %bb.r
  %.sroa.19.1.lcssa.i = phi ptr [ %.sroa.19.0.i, %bb.r ], [ %i.fs, %.lr.ph.i37 ]
  %.sroa.11.1.lcssa.i = phi i64 [ %.sroa.11.0.i, %bb.r ], [ %i.fv, %.lr.ph.i37 ] ; 14 uses
  %.sroa.5.1.lcssa.i = phi ptr [ %.sroa.5.0.i, %bb.r ], [ %i.fw, %.lr.ph.i37 ] ; 2 uses
  %i.fp = icmp eq i64 %.sroa.02.0.i, %.sroa.15.093242
  br i1 %i.fp, label %bb.t, label %bb.s

.lr.ph.i37:                                       ; preds = %bb.r, %.lr.ph.i37
  %.sroa.5.111.i = phi ptr [ %i.fw, %.lr.ph.i37 ], [ %.sroa.5.0.i, %bb.r ] ; 3 uses
  %.sroa.11.110.i = phi i64 [ %i.fv, %.lr.ph.i37 ], [ %.sroa.11.0.i, %bb.r ] ; 2 uses
  %.sroa.19.19.i = phi ptr [ %i.fs, %.lr.ph.i37 ], [ %.sroa.19.0.i, %bb.r ]
  %i.fq = getelementptr i8, ptr %.sroa.5.111.i, i64 24
  %.val.i = load i64, ptr %i.fq, align 8, !alias.scope !137177, !noundef !182
  %.val24.i = load i64, ptr %i.fm, align 8, !alias.scope !137177, !noundef !182
  %i.fr = icmp ult i64 %.val24.i, %.val.i         ; 2 uses
  %i.fs = getelementptr inbounds i8, ptr %.sroa.19.19.i, i64 -32 ; 3 uses
  %.sroa.01.0.i.i = select i1 %i.fr, ptr %2, ptr %i.fs
  %i.ft = getelementptr inbounds nuw [32 x i8], ptr %.sroa.01.0.i.i, i64 %.sroa.11.110.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ft, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5.111.i, i64 32, i1 false), !alias.scope !137178, !noalias !137179
  %i.fu = zext i1 %i.fr to i64
  %i.fv = add i64 %.sroa.11.110.i, %i.fu          ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %.sroa.5.111.i, i64 32 ; 3 uses
  %i.fx = icmp ult ptr %i.fw, %i.fn
  br i1 %i.fx, label %.lr.ph.i37, label %._crit_edge.i

bb.s:                                             ; preds = %._crit_edge.i
  %i.fy = getelementptr inbounds i8, ptr %.sroa.19.1.lcssa.i, i64 -32 ; 2 uses
  %i.fz = getelementptr inbounds nuw [32 x i8], ptr %i.fy, i64 %.sroa.11.1.lcssa.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.fz, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5.1.lcssa.i, i64 32, i1 false), !alias.scope !137178, !noalias !137180
  %i.ga = getelementptr inbounds nuw i8, ptr %.sroa.5.1.lcssa.i, i64 32
  br label %bb.r

bb.t:                                             ; preds = %._crit_edge.i
  %i.gb = shl i64 %.sroa.11.1.lcssa.i, 5
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph100, ptr nonnull align 8 %2, i64 %i.gb, i1 false), !alias.scope !137178
  %i.gc = sub i64 %.sroa.15.093242, %.sroa.11.1.lcssa.i ; 4 uses
  %.not18.i = icmp eq i64 %.sroa.15.093242, %.sroa.11.1.lcssa.i
  br i1 %.not18.i, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h608091c27e2a477eE.exit, label %.lr.ph16.i

.lr.ph16.i:                                       ; preds = %bb.t
  %i.gd = getelementptr [32 x i8], ptr %.sroa.0.0.ph100, i64 %.sroa.11.1.lcssa.i ; 3 uses
  %.neg = add i64 %.sroa.11.1.lcssa.i, 1
  %xtraiter = and i64 %i.gc, 1
  %i.ge = icmp eq i64 %.sroa.15.093242, %.neg
  br i1 %i.ge, label %.epil.preheader, label %.lr.ph16.i.new

.lr.ph16.i.new:                                   ; preds = %.lr.ph16.i
  %unroll_iter = and i64 %i.gc, -2
  br label %bb.u

bb.u:                                             ; preds = %bb.u, %.lr.ph16.i.new
  %.sroa.04.014.i = phi i64 [ 0, %.lr.ph16.i.new ], [ %i.gi, %bb.u ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph16.i.new ], [ %niter.next.1, %bb.u ]
  %i.gf = xor i64 %.sroa.04.014.i, -1
  %i.gg = getelementptr [32 x i8], ptr %i.fl, i64 %i.gf
  %i.gh = getelementptr [32 x i8], ptr %i.gd, i64 %.sroa.04.014.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.gh, ptr noundef nonnull align 8 dereferenceable(32) %i.gg, i64 32, i1 false), !alias.scope !137178
  %i.gi = add nuw i64 %.sroa.04.014.i, 2          ; 2 uses
  %i.gj = xor i64 %.sroa.04.014.i, -2
  %i.gk = getelementptr [32 x i8], ptr %i.fl, i64 %i.gj
  %i.gl = getelementptr [32 x i8], ptr %i.gd, i64 %.sroa.04.014.i
  %i.gm = getelementptr i8, ptr %i.gl, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.gm, ptr noundef nonnull align 8 dereferenceable(32) %i.gk, i64 32, i1 false), !alias.scope !137178
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h608091c27e2a477eE.exit.loopexit.unr-lcssa, label %bb.u

_ZN4core5slice4sort6stable9quicksort16stable_partition17h608091c27e2a477eE.exit.loopexit.unr-lcssa: ; preds = %bb.u
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h608091c27e2a477eE.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h608091c27e2a477eE.exit.loopexit.unr-lcssa, %.lr.ph16.i
  %.sroa.04.014.i.epil.init = phi i64 [ 0, %.lr.ph16.i ], [ %i.gi, %_ZN4core5slice4sort6stable9quicksort16stable_partition17h608091c27e2a477eE.exit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod326 = trunc i64 %i.gc to i1
  call void @llvm.assume(i1 %lcmp.mod326)
  %i.gn = xor i64 %.sroa.04.014.i.epil.init, -1
  %i.go = getelementptr [32 x i8], ptr %i.fl, i64 %i.gn
  %i.gp = getelementptr [32 x i8], ptr %i.gd, i64 %.sroa.04.014.i.epil.init
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.gp, ptr noundef nonnull align 8 dereferenceable(32) %i.go, i64 32, i1 false), !alias.scope !137178
  br label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h608091c27e2a477eE.exit

_ZN4core5slice4sort6stable9quicksort16stable_partition17h608091c27e2a477eE.exit: ; preds = %.epil.preheader, %_ZN4core5slice4sort6stable9quicksort16stable_partition17h608091c27e2a477eE.exit.loopexit.unr-lcssa, %bb.t
  %i.gq = icmp eq i64 %.sroa.11.1.lcssa.i, 0
  br i1 %i.gq, label %.critedge35, label %bb.v

bb.v:                                             ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h608091c27e2a477eE.exit
  %.not33 = icmp ugt i64 %.sroa.11.1.lcssa.i, %.sroa.15.093242
  br i1 %.not33, label %bb.ad, label %bb.ae, !prof !185

.critedge35:                                      ; preds = %bb.o, %_ZN4core5slice4sort6stable9quicksort16stable_partition17h608091c27e2a477eE.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !137181)
  %.not62 = icmp ult i64 %3, %.sroa.15.093242
  br i1 %.not62, label %bb.x, label %bb.w, !prof !233

bb.w:                                             ; preds = %.critedge35
  %i.gr = getelementptr [32 x i8], ptr %2, i64 %.sroa.15.093242 ; 4 uses
  %i.gs = getelementptr i8, ptr %i.fj, i64 24
  br label %bb.y

bb.x:                                             ; preds = %.critedge35
  call void @llvm.trap()
  unreachable

bb.y:                                             ; preds = %bb.z, %bb.w
  %.sroa.19.0.i40 = phi ptr [ %i.gr, %bb.w ], [ %i.he, %bb.z ] ; 2 uses
  %.sroa.11.0.i41 = phi i64 [ 0, %bb.w ], [ %i.hg, %bb.z ] ; 2 uses
  %.sroa.5.0.i42 = phi ptr [ %.sroa.0.0.ph100, %bb.w ], [ %i.hh, %bb.z ] ; 3 uses
  %.sroa.02.0.i43 = phi i64 [ %.sroa.0.0.i36, %bb.w ], [ %.sroa.15.093242, %bb.z ] ; 2 uses
  %i.gt = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.0.ph100, i64 %.sroa.02.0.i43 ; 2 uses
  %i.gu = icmp ult ptr %.sroa.5.0.i42, %i.gt
  br i1 %i.gu, label %.lr.ph.i52, label %._crit_edge.i44

._crit_edge.i44:                                  ; preds = %.lr.ph.i52, %bb.y
  %.sroa.19.1.lcssa.i45 = phi ptr [ %.sroa.19.0.i40, %bb.y ], [ %i.gy, %.lr.ph.i52 ]
  %.sroa.11.1.lcssa.i46 = phi i64 [ %.sroa.11.0.i41, %bb.y ], [ %i.hb, %.lr.ph.i52 ] ; 10 uses
  %.sroa.5.1.lcssa.i47 = phi ptr [ %.sroa.5.0.i42, %bb.y ], [ %i.hc, %.lr.ph.i52 ] ; 2 uses
  %i.gv = icmp eq i64 %.sroa.02.0.i43, %.sroa.15.093242
end_hunk_1
begin_hunk_2_@_ZN4core5slice4sort6stable9quicksort9quicksort17h0d2b79c63d3f1ffcE:bb.a

_ZN4core5slice4sort6stable9quicksort16stable_partition17h6570843ca45387cfE.exit.unr-lcssa: ; preds = %bb.ab
  %lcmp.mod335.not = icmp eq i64 %xtraiter334, 0
  br i1 %lcmp.mod335.not, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h6570843ca45387cfE.exit, label %.epil.preheader327

.epil.preheader327:                               ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h6570843ca45387cfE.exit.unr-lcssa, %.lr.ph16.i49
  %.sroa.04.014.i50.epil.init = phi i64 [ 0, %.lr.ph16.i49 ], [ %i.hp, %_ZN4core5slice4sort6stable9quicksort16stable_partition17h6570843ca45387cfE.exit.unr-lcssa ] ; 2 uses
  %lcmp.mod336 = trunc i64 %i.hj to i1
  call void @llvm.assume(i1 %lcmp.mod336)
  %i.hu = xor i64 %.sroa.04.014.i50.epil.init, -1
  %i.hv = getelementptr [32 x i8], ptr %i.gr, i64 %i.hu
  %i.hw = getelementptr [32 x i8], ptr %i.hk, i64 %.sroa.04.014.i50.epil.init
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.hw, ptr noundef nonnull align 8 dereferenceable(32) %i.hv, i64 32, i1 false), !alias.scope !137183
  br label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h6570843ca45387cfE.exit

_ZN4core5slice4sort6stable9quicksort16stable_partition17h6570843ca45387cfE.exit: ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h6570843ca45387cfE.exit.unr-lcssa, %.epil.preheader327
  %i.hx = icmp ugt i64 %.sroa.11.1.lcssa.i46, %.sroa.15.093242
  br i1 %i.hx, label %bb.ac, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h1ef433e09e89b8c8E.exit", !prof !185

.outer._crit_edge.thread:                         ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h07ee223b49078f35E.exit

bb.ac:                                            ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h6570843ca45387cfE.exit
  call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %.sroa.11.1.lcssa.i46, i64 noundef %.sroa.15.093242, i64 noundef %.sroa.15.093242, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @2130) #78, !noalias !137186
  unreachable

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h1ef433e09e89b8c8E.exit": ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h6570843ca45387cfE.exit
  %i.hy = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.0.ph100, i64 %.sroa.11.1.lcssa.i46 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.hz = icmp ult i64 %i.hj, 33
  br i1 %i.hz, label %.outer._crit_edge, label %.lr.ph

bb.ad:                                            ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @312, ptr %i.a, align 8
  %i.ia = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.ia, align 8
  %i.ib = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %i.ib, align 8
  %i.ic = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.ic, align 8
  %i.id = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 0, ptr %i.id, align 8
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2129) #78
  unreachable

bb.ae:                                            ; preds = %bb.v
  %i.ie = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.0.ph100, i64 %.sroa.11.1.lcssa.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.ph100) ]
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h0d2b79c63d3f1ffcE(ptr noalias noundef nonnull align 8 %i.ie, i64 noundef %i.gc, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.et, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(8) %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.if = icmp ult i64 %.sroa.11.1.lcssa.i, 33
  br i1 %i.if, label %.outer._crit_edge, label %bb.b
}

; Function Attrs: noinline nonlazybind uwtable
define void @_ZN4core5slice4sort6stable9quicksort9quicksort17h16cbbcf46bd526bcE(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %4, ptr noalias noundef readonly align 8 captures(address) dereferenceable_or_null(32) %5, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %6) unnamed_addr #22 personality ptr @rust_eh_personality !guid !137254 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %i.b = alloca [32 x i8], align 8                ; 6 uses
  %i.c = icmp ult i64 %1, 33
  br i1 %i.c, label %.outer._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h66b4fc60e24e726fE.exit"
  %.sroa.0.0.ph106 = phi ptr [ %i.hn, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h66b4fc60e24e726fE.exit" ], [ %0, %bb.a ] ; 21 uses
  %.sroa.15.0.ph105 = phi i64 [ %i.gy, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h66b4fc60e24e726fE.exit" ], [ %1, %bb.a ] ; 2 uses
  %.sroa.023.0.ph104 = phi i32 [ %i.de, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h66b4fc60e24e726fE.exit" ], [ %4, %bb.a ] ; 2 uses
  %.sroa.026.0.ph103 = phi ptr [ null, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h66b4fc60e24e726fE.exit" ], [ %5, %bb.a ] ; 3 uses
  %i.d = getelementptr i8, ptr %.sroa.0.0.ph106, i64 8
  %i.e = getelementptr i8, ptr %.sroa.0.0.ph106, i64 16
  %i.f = ptrtoint ptr %.sroa.0.0.ph106 to i64
  %.not = icmp eq ptr %.sroa.026.0.ph103, null
  %i.g = getelementptr i8, ptr %.sroa.026.0.ph103, i64 8
  %i.h = getelementptr i8, ptr %.sroa.026.0.ph103, i64 16
  %i.i = icmp eq i32 %.sroa.023.0.ph104, 0
  br i1 %i.i, label %.lr.ph._crit_edge, label %.lr.ph250

bb.b:                                             ; preds = %bb.ak
  %i.j = icmp eq i32 %i.de, 0
  br i1 %i.j, label %.lr.ph._crit_edge, label %.lr.ph250

.outer._crit_edge:                                ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h66b4fc60e24e726fE.exit", %bb.ak, %bb.a
  %.sroa.0.0.ph.lcssa97 = phi ptr [ %.sroa.0.0.ph106, %bb.ak ], [ %0, %bb.a ], [ %i.hn, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h66b4fc60e24e726fE.exit" ] ; 7 uses
  %.sroa.15.0.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.ak ], [ %1, %bb.a ], [ %i.gy, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h66b4fc60e24e726fE.exit" ] ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !137255)
  call void @llvm.experimental.noalias.scope.decl(metadata !137256)
  %i.k = icmp samesign ult i64 %.sroa.15.0.lcssa, 2
  br i1 %i.k, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h39dfdad1b9c2a489E.exit, label %bb.c

bb.c:                                             ; preds = %.outer._crit_edge
  %i.l = add nuw nsw i64 %.sroa.15.0.lcssa, 16
  %i.m = icmp ult i64 %3, %i.l
  br i1 %i.m, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = lshr i64 %.sroa.15.0.lcssa, 1            ; 6 uses
  %i.o = icmp samesign ugt i64 %.sroa.15.0.lcssa, 7
  %i.p = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.0.ph.lcssa97, i64 %i.n ; 3 uses
  %i.q = getelementptr [32 x i8], ptr %2, i64 %i.n ; 8 uses
  br i1 %i.o, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.c
  call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17hd5b2ebfadeec805bE(ptr noundef nonnull align 8 %.sroa.0.0.ph.lcssa97, ptr noundef nonnull align 8 %2)
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17hd5b2ebfadeec805bE(ptr noundef %i.p, ptr noundef %i.q)
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.ph.lcssa97, i64 32, i1 false), !alias.scope !137257
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.q, ptr noundef nonnull align 8 dereferenceable(32) %i.p, i64 32, i1 false), !alias.scope !137257
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.0.0.i = phi i64 [ 4, %bb.f ], [ 1, %bb.g ] ; 6 uses
  %i.r = sub nuw nsw i64 %.sroa.15.0.lcssa, %i.n  ; 2 uses
  %i.s = icmp samesign ult i64 %.sroa.0.0.i, %i.n
  br i1 %i.s, label %.lr.ph.preheader.i, label %.loopexit.i

.loopexit.i:                                      ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h46f65e59ac15778bE.exit.i, %bb.h
  %i.t = icmp samesign ult i64 %.sroa.0.0.i, %i.r
  br i1 %i.t, label %.lr.ph.preheader.1.i, label %.loopexit.1.i

.lr.ph.preheader.1.i:                             ; preds = %.loopexit.i
  %.sroa.08.18.1.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.1.i

.lr.ph.1.i:                                       ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h46f65e59ac15778bE.exit.1.i, %.lr.ph.preheader.1.i
  %.sroa.08.110.1.i = phi i64 [ %.sroa.08.1.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h46f65e59ac15778bE.exit.1.i ], [ %.sroa.08.18.1.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %.sroa.08.09.1.i = phi i64 [ %.sroa.08.110.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h46f65e59ac15778bE.exit.1.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %i.u = getelementptr inbounds nuw [32 x i8], ptr %i.p, i64 %.sroa.08.09.1.i
  %.idx276 = shl nuw nsw i64 %.sroa.08.09.1.i, 5
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 %.idx276 ; 11 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.v, ptr noundef nonnull align 8 dereferenceable(32) %i.u, i64 32, i1 false), !alias.scope !137257
  %i.w = getelementptr i8, ptr %i.v, i64 8
  %.val11.i.1.i = load ptr, ptr %i.w, align 8, !alias.scope !137256, !nonnull !182, !noundef !182 ; 3 uses
  %i.x = getelementptr i8, ptr %i.v, i64 16
  %.val12.i.1.i = load i64, ptr %i.x, align 8, !alias.scope !137256, !noundef !182 ; 5 uses
  %i.y = getelementptr i8, ptr %i.v, i64 -24
  %.val13.i.1.i = load ptr, ptr %i.y, align 8, !alias.scope !137256, !nonnull !182, !noundef !182
  %i.z = getelementptr i8, ptr %i.v, i64 -16
  %.val14.i.1.i = load i64, ptr %i.z, align 8, !alias.scope !137256, !noundef !182 ; 2 uses
  %..i.i.i.i.i.i29.1.i = call i64 @llvm.umin.i64(i64 %.val12.i.1.i, i64 %.val14.i.1.i)
  %i.aa = sub i64 %.val12.i.1.i, %.val14.i.1.i
  %i.ab = call i32 @memcmp(ptr nonnull readonly align 1 %.val11.i.1.i, ptr nonnull readonly align 1 %.val13.i.1.i, i64 %..i.i.i.i.i.i29.1.i), !alias.scope !137258, !noalias !137257 ; 2 uses
  %i.ac = sext i32 %i.ab to i64
  %i.ad = icmp eq i32 %i.ab, 0
  %spec.store.select.i.i.i.i.i.i30.1.i = select i1 %i.ad, i64 %i.aa, i64 %i.ac
  %i.ae = icmp slt i64 %spec.store.select.i.i.i.i.i.i30.1.i, 0
  br i1 %i.ae, label %bb.i, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h46f65e59ac15778bE.exit.1.i

bb.i:                                             ; preds = %.lr.ph.1.i
  %.sroa.09.0.copyload.i.1.i = load i64, ptr %i.v, align 8, !alias.scope !137256
  %.sroa.612.0..sroa_idx.i.1.i = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %.sroa.612.0.copyload.i.1.i = load i64, ptr %.sroa.612.0..sroa_idx.i.1.i, align 8, !alias.scope !137256
  %.sroa.0.0.i31.1.i265 = getelementptr inbounds i8, ptr %i.v, i64 -32 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.v, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.i31.1.i265, i64 32, i1 false), !alias.scope !137256
  %i.af = icmp eq i64 %.sroa.08.09.1.i, 1
  br i1 %i.af, label %._crit_edge270, label %.lr.ph269

bb.j:                                             ; preds = %.lr.ph269
  %.sroa.0.0.i31.1.i = getelementptr inbounds i8, ptr %.sroa.0.0.i31.1.i267, i64 -32 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.i31.1.i267, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.i31.1.i, i64 32, i1 false), !alias.scope !137256
  %i.ag = icmp eq ptr %.sroa.0.0.i31.1.i, %i.q
  br i1 %i.ag, label %._crit_edge270, label %.lr.ph269

.lr.ph269:                                        ; preds = %bb.i, %bb.j
  %.sroa.0.0.i31.1.i267 = phi ptr [ %.sroa.0.0.i31.1.i, %bb.j ], [ %.sroa.0.0.i31.1.i265, %bb.i ] ; 5 uses
  %.sroa.5.0.i.1.i266 = phi ptr [ %.sroa.0.0.i31.1.i267, %bb.j ], [ %i.v, %bb.i ] ; 3 uses
  %i.ah = getelementptr i8, ptr %.sroa.5.0.i.1.i266, i64 -56
  %.val9.i.1.i = load ptr, ptr %i.ah, align 8, !alias.scope !137256, !nonnull !182, !noundef !182
  %i.ai = getelementptr i8, ptr %.sroa.5.0.i.1.i266, i64 -48
  %.val10.i.1.i = load i64, ptr %i.ai, align 8, !alias.scope !137256, !noundef !182 ; 2 uses
  %..i.i.i.i.i15.i.1.i = call i64 @llvm.umin.i64(i64 %.val12.i.1.i, i64 %.val10.i.1.i)
  %i.aj = sub i64 %.val12.i.1.i, %.val10.i.1.i
  %i.ak = call i32 @memcmp(ptr nonnull readonly align 1 %.val11.i.1.i, ptr nonnull readonly align 1 %.val9.i.1.i, i64 %..i.i.i.i.i15.i.1.i), !alias.scope !137259, !noalias !137257 ; 2 uses
  %i.al = sext i32 %i.ak to i64
  %i.am = icmp eq i32 %i.ak, 0
  %spec.store.select.i.i.i.i.i16.i.1.i = select i1 %i.am, i64 %i.aj, i64 %i.al
  %i.an = icmp slt i64 %spec.store.select.i.i.i.i.i16.i.1.i, 0
  br i1 %i.an, label %bb.j, label %._crit_edge270

._crit_edge270:                                   ; preds = %bb.j, %.lr.ph269, %bb.i
  %.sroa.5.0.i.1.i.lcssa = phi ptr [ %i.v, %bb.i ], [ %.sroa.0.0.i31.1.i267, %bb.j ], [ %.sroa.5.0.i.1.i266, %.lr.ph269 ] ; 3 uses
  %.sroa.0.0.i31.lcssa.1.i = phi ptr [ %i.q, %bb.i ], [ %i.q, %bb.j ], [ %.sroa.0.0.i31.1.i267, %.lr.ph269 ]
  store i64 %.sroa.09.0.copyload.i.1.i, ptr %.sroa.0.0.i31.lcssa.1.i, align 8, !alias.scope !137256, !noalias !137260
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.1.i.lcssa, i64 -24
  store ptr %.val11.i.1.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 8, !alias.scope !137256, !noalias !137260
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.1.i.lcssa, i64 -16
  store i64 %.val12.i.1.i, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 8, !alias.scope !137256, !noalias !137260
  %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.1.i.lcssa, i64 -8
  store i64 %.sroa.612.0.copyload.i.1.i, ptr %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 8, !alias.scope !137256, !noalias !137260
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h46f65e59ac15778bE.exit.1.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h46f65e59ac15778bE.exit.1.i: ; preds = %._crit_edge270, %.lr.ph.1.i
  %i.ao = icmp samesign ult i64 %.sroa.08.110.1.i, %i.r ; 2 uses
  %i.ap = zext i1 %i.ao to i64
  %.sroa.08.1.1.i = add nuw nsw i64 %.sroa.08.110.1.i, %i.ap
  br i1 %i.ao, label %.lr.ph.1.i, label %.loopexit.1.i

.loopexit.1.i:                                    ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h46f65e59ac15778bE.exit.1.i, %.loopexit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !137261)
  %i.aq = add nsw i64 %.sroa.15.0.lcssa, -1       ; 2 uses
  %i.ar = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.0.ph.lcssa97, i64 %i.aq
  %i.as = getelementptr inbounds nuw [32 x i8], ptr %2, i64 %i.aq
  %i.at = getelementptr i8, ptr %i.q, i64 -32
  br label %.lr.ph.i.i

.lr.ph.preheader.i:                               ; preds = %bb.h
  %.sroa.08.18.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i
  %i.au = getelementptr i8, ptr %i.bw, i64 32     ; 2 uses
  %i.av = getelementptr i8, ptr %i.bv, i64 32
  %i.aw = and i64 %.sroa.15.0.lcssa, 1
  %i.ax = icmp eq i64 %i.aw, 0
  br i1 %i.ax, label %bb.l, label %bb.k

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.loopexit.1.i
  %.sroa.0.010.i.i = phi ptr [ %i.bk, %.lr.ph.i.i ], [ %2, %.loopexit.1.i ] ; 4 uses
  %.sroa.06.09.i.i = phi ptr [ %i.bi, %.lr.ph.i.i ], [ %i.q, %.loopexit.1.i ] ; 4 uses
  %.sroa.010.08.i.i = phi ptr [ %i.bl, %.lr.ph.i.i ], [ %.sroa.0.0.ph.lcssa97, %.loopexit.1.i ] ; 2 uses
  %.sroa.013.07.i.i = phi ptr [ %i.bw, %.lr.ph.i.i ], [ %i.at, %.loopexit.1.i ] ; 4 uses
  %.sroa.015.06.i.i = phi ptr [ %i.bv, %.lr.ph.i.i ], [ %i.as, %.loopexit.1.i ] ; 4 uses
  %.sroa.017.05.i.i = phi ptr [ %i.bx, %.lr.ph.i.i ], [ %i.ar, %.loopexit.1.i ] ; 2 uses
  %.sroa.018.04.i.i = phi i64 [ %i.ay, %.lr.ph.i.i ], [ 0, %.loopexit.1.i ]
  %i.ay = add nuw nsw i64 %.sroa.018.04.i.i, 1    ; 2 uses
  %i.az = getelementptr i8, ptr %.sroa.06.09.i.i, i64 8
  %.sroa.06.0.val.i.i = load ptr, ptr %i.az, align 8, !alias.scope !137262, !nonnull !182, !noundef !182
  %i.ba = getelementptr i8, ptr %.sroa.06.09.i.i, i64 16
  %.sroa.06.0.val24.i.i = load i64, ptr %i.ba, align 8, !alias.scope !137262, !noundef !182 ; 2 uses
  %i.bb = getelementptr i8, ptr %.sroa.0.010.i.i, i64 8
  %.sroa.0.0.val.i.i = load ptr, ptr %i.bb, align 8, !alias.scope !137262, !nonnull !182, !noundef !182
  %i.bc = getelementptr i8, ptr %.sroa.0.010.i.i, i64 16
  %.sroa.0.0.val25.i.i = load i64, ptr %i.bc, align 8, !alias.scope !137262, !noundef !182 ; 2 uses
  %..i.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %.sroa.06.0.val24.i.i, i64 %.sroa.0.0.val25.i.i)
  %i.bd = sub i64 %.sroa.06.0.val24.i.i, %.sroa.0.0.val25.i.i
  %i.be = call i32 @memcmp(ptr nonnull readonly align 1 %.sroa.06.0.val.i.i, ptr nonnull readonly align 1 %.sroa.0.0.val.i.i, i64 %..i.i.i.i.i.i.i), !alias.scope !137263, !noalias !137264 ; 2 uses
  %i.bf = sext i32 %i.be to i64
  %i.bg = icmp eq i32 %i.be, 0
  %spec.store.select.i.i.i.i.i.i.i = select i1 %i.bg, i64 %i.bd, i64 %i.bf ; 2 uses
  %i.bh = icmp sgt i64 %spec.store.select.i.i.i.i.i.i.i, -1 ; 2 uses
  %..i23.i.i = select i1 %i.bh, ptr %.sroa.0.010.i.i, ptr %.sroa.06.09.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.010.08.i.i, ptr noundef nonnull align 8 dereferenceable(32) %..i23.i.i, i64 32, i1 false), !alias.scope !137257, !noalias !137265
  %spec.store.select.i.i.i.i.i.lobit.i.i = lshr i64 %spec.store.select.i.i.i.i.i.i.i, 63
  %i.bi = getelementptr inbounds nuw [32 x i8], ptr %.sroa.06.09.i.i, i64 %spec.store.select.i.i.i.i.i.lobit.i.i ; 4 uses
  %i.bj = zext i1 %i.bh to i64
  %i.bk = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.010.i.i, i64 %i.bj ; 5 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.010.08.i.i, i64 32 ; 2 uses
  %i.bm = getelementptr i8, ptr %.sroa.015.06.i.i, i64 8
  %.sroa.015.0.val.i.i = load ptr, ptr %i.bm, align 8, !alias.scope !137262, !nonnull !182, !noundef !182
  %i.bn = getelementptr i8, ptr %.sroa.015.06.i.i, i64 16
  %.sroa.015.0.val26.i.i = load i64, ptr %i.bn, align 8, !alias.scope !137262, !noundef !182 ; 2 uses
  %i.bo = getelementptr i8, ptr %.sroa.013.07.i.i, i64 8
  %.sroa.013.0.val.i.i = load ptr, ptr %i.bo, align 8, !alias.scope !137262, !nonnull !182, !noundef !182
  %i.bp = getelementptr i8, ptr %.sroa.013.07.i.i, i64 16
  %.sroa.013.0.val27.i.i = load i64, ptr %i.bp, align 8, !alias.scope !137262, !noundef !182 ; 2 uses
  %..i.i.i.i.i28.i.i = call i64 @llvm.umin.i64(i64 %.sroa.015.0.val26.i.i, i64 %.sroa.013.0.val27.i.i)
  %i.bq = sub i64 %.sroa.015.0.val26.i.i, %.sroa.013.0.val27.i.i
  %i.br = call i32 @memcmp(ptr nonnull readonly align 1 %.sroa.015.0.val.i.i, ptr nonnull readonly align 1 %.sroa.013.0.val.i.i, i64 %..i.i.i.i.i28.i.i), !alias.scope !137266, !noalias !137264 ; 2 uses
  %i.bs = sext i32 %i.br to i64
  %i.bt = icmp eq i32 %i.br, 0
  %spec.store.select.i.i.i.i.i29.i.i = select i1 %i.bt, i64 %i.bq, i64 %i.bs ; 2 uses
  %i.bu = icmp sgt i64 %spec.store.select.i.i.i.i.i29.i.i, -1 ; 2 uses
  %..i.i.i = select i1 %i.bu, ptr %.sroa.015.06.i.i, ptr %.sroa.013.07.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.017.05.i.i, ptr noundef nonnull align 8 dereferenceable(32) %..i.i.i, i64 32, i1 false), !alias.scope !137257, !noalias !137267
  %.neg.i.i.i = sext i1 %i.bu to i64
  %i.bv = getelementptr [32 x i8], ptr %.sroa.015.06.i.i, i64 %.neg.i.i.i ; 2 uses
  %spec.store.select.i.i.i.i.i29.lobit.i.i = ashr i64 %spec.store.select.i.i.i.i.i29.i.i, 63
  %i.bw = getelementptr [32 x i8], ptr %.sroa.013.07.i.i, i64 %spec.store.select.i.i.i.i.i29.lobit.i.i ; 2 uses
  %i.bx = getelementptr inbounds i8, ptr %.sroa.017.05.i.i, i64 -32
  %exitcond.not.i.i = icmp eq i64 %i.ay, %i.n
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.k:                                             ; preds = %._crit_edge.i.i
  %i.by = icmp ult ptr %i.bk, %i.au               ; 3 uses
  %.sroa.0.0..sroa.06.0.i.i = select i1 %i.by, ptr %i.bk, ptr %i.bi
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bl, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0..sroa.06.0.i.i, i64 32, i1 false), !alias.scope !137257
  %i.bz = zext i1 %i.by to i64
  %i.ca = getelementptr inbounds nuw [32 x i8], ptr %i.bk, i64 %i.bz
  %i.cb = xor i1 %i.by, true
  %i.cc = zext i1 %i.cb to i64
  %i.cd = getelementptr inbounds nuw [32 x i8], ptr %i.bi, i64 %i.cc
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %._crit_edge.i.i
  %.sroa.06.1.i.i = phi ptr [ %i.bi, %._crit_edge.i.i ], [ %i.cd, %bb.k ]
  %.sroa.0.1.i.i = phi ptr [ %i.bk, %._crit_edge.i.i ], [ %i.ca, %bb.k ]
  %i.ce = icmp ne ptr %.sroa.0.1.i.i, %i.au
  %i.cf = icmp ne ptr %.sroa.06.1.i.i, %i.av
  %or.cond.i.i = select i1 %i.ce, i1 true, i1 %i.cf, !prof !233
  br i1 %or.cond.i.i, label %bb.m, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h39dfdad1b9c2a489E.exit, !prof !233

bb.m:                                             ; preds = %bb.l
  invoke void @_ZN4core5slice4sort6shared9smallsort22panic_on_ord_violation17h481967bb377c264aE() #78
          to label %.noexc.i unwind label %bb.n, !noalias !137264

.noexc.i:                                         ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.m
  %i.cg = landingpad { ptr, i32 }
          cleanup
  %i.ch = shl nuw nsw i64 %.sroa.15.0.lcssa, 5
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph.lcssa97, ptr nonnull align 8 %2, i64 %i.ch, i1 false), !alias.scope !137257, !noalias !137268
  resume { ptr, i32 } %i.cg

.lr.ph.i:                                         ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h46f65e59ac15778bE.exit.i, %.lr.ph.preheader.i
  %.sroa.08.110.i = phi i64 [ %.sroa.08.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h46f65e59ac15778bE.exit.i ], [ %.sroa.08.18.i, %.lr.ph.preheader.i ] ; 3 uses
  %.sroa.08.09.i = phi i64 [ %.sroa.08.110.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h46f65e59ac15778bE.exit.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.i ] ; 3 uses
  %i.ci = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.0.ph.lcssa97, i64 %.sroa.08.09.i
  %.idx = shl nuw nsw i64 %.sroa.08.09.i, 5
  %i.cj = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 11 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cj, ptr noundef nonnull align 8 dereferenceable(32) %i.ci, i64 32, i1 false), !alias.scope !137257
  %i.ck = getelementptr i8, ptr %i.cj, i64 8
  %.val11.i.i = load ptr, ptr %i.ck, align 8, !alias.scope !137256, !nonnull !182, !noundef !182 ; 3 uses
  %i.cl = getelementptr i8, ptr %i.cj, i64 16
  %.val12.i.i = load i64, ptr %i.cl, align 8, !alias.scope !137256, !noundef !182 ; 5 uses
  %i.cm = getelementptr i8, ptr %i.cj, i64 -24
  %.val13.i.i = load ptr, ptr %i.cm, align 8, !alias.scope !137256, !nonnull !182, !noundef !182
  %i.cn = getelementptr i8, ptr %i.cj, i64 -16
  %.val14.i.i = load i64, ptr %i.cn, align 8, !alias.scope !137256, !noundef !182 ; 2 uses
  %..i.i.i.i.i.i29.i = call i64 @llvm.umin.i64(i64 %.val12.i.i, i64 %.val14.i.i)
  %i.co = sub i64 %.val12.i.i, %.val14.i.i
  %i.cp = call i32 @memcmp(ptr nonnull readonly align 1 %.val11.i.i, ptr nonnull readonly align 1 %.val13.i.i, i64 %..i.i.i.i.i.i29.i), !alias.scope !137258, !noalias !137257 ; 2 uses
  %i.cq = sext i32 %i.cp to i64
  %i.cr = icmp eq i32 %i.cp, 0
  %spec.store.select.i.i.i.i.i.i30.i = select i1 %i.cr, i64 %i.co, i64 %i.cq
  %i.cs = icmp slt i64 %spec.store.select.i.i.i.i.i.i30.i, 0
  br i1 %i.cs, label %bb.o, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h46f65e59ac15778bE.exit.i

bb.o:                                             ; preds = %.lr.ph.i
  %.sroa.09.0.copyload.i.i = load i64, ptr %i.cj, align 8, !alias.scope !137256
  %.sroa.612.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cj, i64 24
  %.sroa.612.0.copyload.i.i = load i64, ptr %.sroa.612.0..sroa_idx.i.i, align 8, !alias.scope !137256
  %.sroa.0.0.i31.i254 = getelementptr inbounds i8, ptr %i.cj, i64 -32 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cj, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.i31.i254, i64 32, i1 false), !alias.scope !137256
  %i.ct = icmp eq i64 %.sroa.08.09.i, 1
  br i1 %i.ct, label %._crit_edge259, label %.lr.ph258

bb.p:                                             ; preds = %.lr.ph258
  %.sroa.0.0.i31.i = getelementptr inbounds i8, ptr %.sroa.0.0.i31.i256, i64 -32 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.i31.i256, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.i31.i, i64 32, i1 false), !alias.scope !137256
  %i.cu = icmp eq ptr %.sroa.0.0.i31.i, %2
  br i1 %i.cu, label %._crit_edge259, label %.lr.ph258

.lr.ph258:                                        ; preds = %bb.o, %bb.p
  %.sroa.0.0.i31.i256 = phi ptr [ %.sroa.0.0.i31.i, %bb.p ], [ %.sroa.0.0.i31.i254, %bb.o ] ; 5 uses
  %.sroa.5.0.i.i255 = phi ptr [ %.sroa.0.0.i31.i256, %bb.p ], [ %i.cj, %bb.o ] ; 3 uses
  %i.cv = getelementptr i8, ptr %.sroa.5.0.i.i255, i64 -56
  %.val9.i.i = load ptr, ptr %i.cv, align 8, !alias.scope !137256, !nonnull !182, !noundef !182
  %i.cw = getelementptr i8, ptr %.sroa.5.0.i.i255, i64 -48
  %.val10.i.i = load i64, ptr %i.cw, align 8, !alias.scope !137256, !noundef !182 ; 2 uses
  %..i.i.i.i.i15.i.i = call i64 @llvm.umin.i64(i64 %.val12.i.i, i64 %.val10.i.i)
  %i.cx = sub i64 %.val12.i.i, %.val10.i.i
  %i.cy = call i32 @memcmp(ptr nonnull readonly align 1 %.val11.i.i, ptr nonnull readonly align 1 %.val9.i.i, i64 %..i.i.i.i.i15.i.i), !alias.scope !137259, !noalias !137257 ; 2 uses
  %i.cz = sext i32 %i.cy to i64
  %i.da = icmp eq i32 %i.cy, 0
  %spec.store.select.i.i.i.i.i16.i.i = select i1 %i.da, i64 %i.cx, i64 %i.cz
  %i.db = icmp slt i64 %spec.store.select.i.i.i.i.i16.i.i, 0
  br i1 %i.db, label %bb.p, label %._crit_edge259

._crit_edge259:                                   ; preds = %bb.p, %.lr.ph258, %bb.o
  %.sroa.5.0.i.i.lcssa = phi ptr [ %i.cj, %bb.o ], [ %.sroa.0.0.i31.i256, %bb.p ], [ %.sroa.5.0.i.i255, %.lr.ph258 ] ; 3 uses
  %.sroa.0.0.i31.lcssa.i = phi ptr [ %2, %bb.o ], [ %2, %bb.p ], [ %.sroa.0.0.i31.i256, %.lr.ph258 ]
  store i64 %.sroa.09.0.copyload.i.i, ptr %.sroa.0.0.i31.lcssa.i, align 8, !alias.scope !137256, !noalias !137260
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.lcssa, i64 -24
  store ptr %.val11.i.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i, align 8, !alias.scope !137256, !noalias !137260
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.lcssa, i64 -16
  store i64 %.val12.i.i, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.i, align 8, !alias.scope !137256, !noalias !137260
  %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.lcssa, i64 -8
  store i64 %.sroa.612.0.copyload.i.i, ptr %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.i, align 8, !alias.scope !137256, !noalias !137260
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h46f65e59ac15778bE.exit.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h46f65e59ac15778bE.exit.i: ; preds = %._crit_edge259, %.lr.ph.i
  %i.dc = icmp samesign ult i64 %.sroa.08.110.i, %i.n ; 2 uses
  %i.dd = zext i1 %i.dc to i64
  %.sroa.08.1.i = add nuw nsw i64 %.sroa.08.110.i, %i.dd
  br i1 %i.dc, label %.lr.ph.i, label %.loopexit.i

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %bb.b
  %.sroa.15.099.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.15.0.ph105, %.lr.ph ]
  call fastcc void @_ZN4core5slice4sort6stable5drift4sort17h4f742a4520c46d06E(ptr noalias noundef nonnull align 8 %.sroa.0.0.ph106, i64 noundef %.sroa.15.099.lcssa, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext true, ptr noalias noundef align 8 dereferenceable(8) %6)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h39dfdad1b9c2a489E.exit

.lr.ph250:                                        ; preds = %.lr.ph, %bb.b
  %.sroa.023.098249 = phi i32 [ %i.de, %bb.b ], [ %.sroa.023.0.ph104, %.lr.ph ]
  %.sroa.15.099248 = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.15.0.ph105, %.lr.ph ] ; 21 uses
  %i.de = add i32 %.sroa.023.098249, -1           ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !137269)
  %i.df = lshr i64 %.sroa.15.099248, 3            ; 3 uses
  %.idx.i = shl nuw nsw i64 %i.df, 7
  %i.dg = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph106, i64 %.idx.i ; 4 uses
  %.idx2.i = mul nuw i64 %i.df, 224
  %i.dh = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph106, i64 %.idx2.i ; 4 uses
  %i.di = icmp ult i64 %.sroa.15.099248, 64
  br i1 %i.di, label %bb.r, label %bb.q

bb.q:                                             ; preds = %.lr.ph250
  %i.dj = call fastcc noundef ptr @_ZN4core5slice4sort6shared5pivot11median3_rec17he21fbdf88dc6919eE(ptr noundef nonnull readonly align 8 %.sroa.0.0.ph106, ptr noundef readonly %i.dg, ptr noundef readonly %i.dh, i64 noundef %i.df)
  br label %bb.t

bb.r:                                             ; preds = %.lr.ph250
  %.val10.i = load ptr, ptr %i.d, align 8, !alias.scope !137269, !nonnull !182, !noundef !182 ; 2 uses
  %.val11.i = load i64, ptr %i.e, align 8, !alias.scope !137269, !noundef !182 ; 4 uses
  %i.dk = getelementptr i8, ptr %i.dg, i64 8
  %.val12.i = load ptr, ptr %i.dk, align 8, !alias.scope !137269, !nonnull !182, !noundef !182 ; 2 uses
  %i.dl = getelementptr i8, ptr %i.dg, i64 16
  %.val13.i = load i64, ptr %i.dl, align 8, !alias.scope !137269, !noundef !182 ; 4 uses
  %..i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %.val11.i, i64 %.val13.i)
  %i.dm = sub i64 %.val11.i, %.val13.i
  %i.dn = call i32 @memcmp(ptr nonnull readonly align 1 %.val10.i, ptr nonnull readonly align 1 %.val12.i, i64 %..i.i.i.i.i.i), !alias.scope !137270, !noalias !137269 ; 2 uses
  %i.do = sext i32 %i.dn to i64
  %i.dp = icmp eq i32 %i.dn, 0
  %spec.store.select.i.i.i.i.i.i = select i1 %i.dp, i64 %i.dm, i64 %i.do ; 2 uses
  %i.dq = getelementptr i8, ptr %i.dh, i64 8
  %.val8.i = load ptr, ptr %i.dq, align 8, !alias.scope !137269, !nonnull !182, !noundef !182 ; 2 uses
  %i.dr = getelementptr i8, ptr %i.dh, i64 16
  %.val9.i = load i64, ptr %i.dr, align 8, !alias.scope !137269, !noundef !182 ; 4 uses
  %..i.i.i.i.i14.i = call i64 @llvm.umin.i64(i64 %.val11.i, i64 %.val9.i)
  %i.ds = sub i64 %.val11.i, %.val9.i
  %i.dt = call i32 @memcmp(ptr nonnull readonly align 1 %.val10.i, ptr nonnull readonly align 1 %.val8.i, i64 %..i.i.i.i.i14.i), !alias.scope !137271, !noalias !137269 ; 2 uses
  %i.du = sext i32 %i.dt to i64
  %i.dv = icmp eq i32 %i.dt, 0
  %spec.store.select.i.i.i.i.i15.i = select i1 %i.dv, i64 %i.ds, i64 %i.du
  %i.dw = xor i64 %spec.store.select.i.i.i.i.i15.i, %spec.store.select.i.i.i.i.i.i
  %i.dx = icmp slt i64 %i.dw, 0
  br i1 %i.dx, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %..i.i.i.i.i16.i = call i64 @llvm.umin.i64(i64 %.val13.i, i64 %.val9.i)
  %i.dy = sub i64 %.val13.i, %.val9.i
  %i.dz = call i32 @memcmp(ptr nonnull readonly align 1 %.val12.i, ptr nonnull readonly align 1 %.val8.i, i64 %..i.i.i.i.i16.i), !alias.scope !137272, !noalias !137269 ; 2 uses
  %i.ea = sext i32 %i.dz to i64
  %i.eb = icmp eq i32 %i.dz, 0
  %spec.store.select.i.i.i.i.i17.i = select i1 %i.eb, i64 %i.dy, i64 %i.ea
  %i.ec = xor i64 %spec.store.select.i.i.i.i.i17.i, %spec.store.select.i.i.i.i.i.i
  %i.ed = icmp slt i64 %i.ec, 0
  %..i.i = select i1 %i.ed, ptr %i.dh, ptr %i.dg
  br label %bb.t

_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h39dfdad1b9c2a489E.exit: ; preds = %.outer._crit_edge.thread, %bb.l, %.outer._crit_edge, %.lr.ph._crit_edge
  ret void

bb.t:                                             ; preds = %bb.s, %bb.r, %bb.q
  %.sroa.0.0.i.sink.i = phi ptr [ %i.dj, %bb.q ], [ %.sroa.0.0.ph106, %bb.r ], [ %..i.i, %bb.s ]
  %i.ee = ptrtoint ptr %.sroa.0.0.i.sink.i to i64
  %i.ef = sub nuw i64 %i.ee, %i.f                 ; 2 uses
  %.sroa.0.0.i38 = lshr exact i64 %i.ef, 5        ; 3 uses
  %i.eg = icmp ult i64 %.sroa.0.0.i38, %.sroa.15.099248
  call void @llvm.assume(i1 %i.eg)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.eh = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph106, i64 %i.ef ; 7 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %i.eh, i64 32, i1 false)
  br i1 %.not, label %.critedge, label %bb.u

bb.u:                                             ; preds = %bb.t
  %.sroa.026.0.val = load ptr, ptr %i.g, align 8, !nonnull !182, !noundef !182
  %.sroa.026.0.val36 = load i64, ptr %i.h, align 8, !noundef !182 ; 2 uses
  %i.ei = getelementptr i8, ptr %i.eh, i64 8
  %.val = load ptr, ptr %i.ei, align 8, !nonnull !182, !noundef !182
  %i.ej = getelementptr i8, ptr %i.eh, i64 16
  %.val37 = load i64, ptr %i.ej, align 8, !noundef !182 ; 2 uses
  %..i.i.i.i.i = call i64 @llvm.umin.i64(i64 %.sroa.026.0.val36, i64 %.val37)
  %i.ek = sub i64 %.sroa.026.0.val36, %.val37
  %i.el = call i32 @memcmp(ptr nonnull readonly align 1 %.sroa.026.0.val, ptr nonnull readonly align 1 %.val, i64 %..i.i.i.i.i), !alias.scope !137273 ; 2 uses
  %i.em = sext i32 %i.el to i64
  %i.en = icmp eq i32 %i.el, 0
  %spec.store.select.i.i.i.i.i = select i1 %i.en, i64 %i.ek, i64 %i.em
  %i.eo = icmp sgt i64 %spec.store.select.i.i.i.i.i, -1
  br i1 %i.eo, label %.critedge35, label %.critedge

.critedge:                                        ; preds = %bb.t, %bb.u
  call void @llvm.experimental.noalias.scope.decl(metadata !137274)
  call void @llvm.experimental.noalias.scope.decl(metadata !137275)
  %.not68 = icmp ult i64 %3, %.sroa.15.099248
  br i1 %.not68, label %bb.w, label %bb.v, !prof !233

bb.v:                                             ; preds = %.critedge
  %i.ep = getelementptr [32 x i8], ptr %2, i64 %.sroa.15.099248 ; 4 uses
  %i.eq = getelementptr i8, ptr %i.eh, i64 8
  %i.er = getelementptr i8, ptr %i.eh, i64 16
  br label %bb.x

bb.w:                                             ; preds = %.critedge
  call void @llvm.trap()
  unreachable

bb.x:                                             ; preds = %bb.y, %bb.v
  %.sroa.19.0.i = phi ptr [ %i.ep, %bb.v ], [ %i.fh, %bb.y ] ; 2 uses
  %.sroa.11.0.i = phi i64 [ 0, %bb.v ], [ %.sroa.11.1.lcssa.i, %bb.y ] ; 2 uses
  %.sroa.5.0.i = phi ptr [ %.sroa.0.0.ph106, %bb.v ], [ %i.fj, %bb.y ] ; 3 uses
  %.sroa.02.0.i = phi i64 [ %.sroa.0.0.i38, %bb.v ], [ %.sroa.15.099248, %bb.y ] ; 2 uses
  %i.es = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.0.ph106, i64 %.sroa.02.0.i ; 2 uses
  %i.et = icmp ult ptr %.sroa.5.0.i, %i.es
  br i1 %i.et, label %.lr.ph.i39, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.i39, %bb.x
  %.sroa.19.1.lcssa.i = phi ptr [ %.sroa.19.0.i, %bb.x ], [ %i.fc, %.lr.ph.i39 ]
  %.sroa.11.1.lcssa.i = phi i64 [ %.sroa.11.0.i, %bb.x ], [ %i.fe, %.lr.ph.i39 ] ; 14 uses
  %.sroa.5.1.lcssa.i = phi ptr [ %.sroa.5.0.i, %bb.x ], [ %i.ff, %.lr.ph.i39 ] ; 2 uses
  %i.eu = icmp eq i64 %.sroa.02.0.i, %.sroa.15.099248
  br i1 %i.eu, label %bb.z, label %bb.y

.lr.ph.i39:                                       ; preds = %bb.x, %.lr.ph.i39
  %.sroa.5.111.i = phi ptr [ %i.ff, %.lr.ph.i39 ], [ %.sroa.5.0.i, %bb.x ] ; 4 uses
  %.sroa.11.110.i = phi i64 [ %i.fe, %.lr.ph.i39 ], [ %.sroa.11.0.i, %bb.x ] ; 2 uses
  %.sroa.19.19.i = phi ptr [ %i.fc, %.lr.ph.i39 ], [ %.sroa.19.0.i, %bb.x ]
  %i.ev = getelementptr i8, ptr %.sroa.5.111.i, i64 8
  %.val.i = load ptr, ptr %i.ev, align 8, !alias.scope !137274, !nonnull !182, !noundef !182
  %i.ew = getelementptr i8, ptr %.sroa.5.111.i, i64 16
  %.val24.i = load i64, ptr %i.ew, align 8, !alias.scope !137274, !noundef !182 ; 2 uses
  %.val25.i = load ptr, ptr %i.eq, align 8, !alias.scope !137274, !nonnull !182, !noundef !182
  %.val26.i = load i64, ptr %i.er, align 8, !alias.scope !137274, !noundef !182 ; 2 uses
  %..i.i.i.i.i.i40 = call i64 @llvm.umin.i64(i64 %.val24.i, i64 %.val26.i)
  %i.ex = sub i64 %.val24.i, %.val26.i
  %i.ey = call i32 @memcmp(ptr nonnull readonly align 1 %.val.i, ptr nonnull readonly align 1 %.val25.i, i64 %..i.i.i.i.i.i40), !alias.scope !137276, !noalias !137277 ; 2 uses
  %i.ez = sext i32 %i.ey to i64
  %i.fa = icmp eq i32 %i.ey, 0
  %spec.store.select.i.i.i.i.i.i41 = select i1 %i.fa, i64 %i.ex, i64 %i.ez ; 2 uses
  %i.fb = icmp slt i64 %spec.store.select.i.i.i.i.i.i41, 0
  %i.fc = getelementptr inbounds i8, ptr %.sroa.19.19.i, i64 -32 ; 3 uses
  %.sroa.01.0.i.i = select i1 %i.fb, ptr %2, ptr %i.fc
  %i.fd = getelementptr inbounds nuw [32 x i8], ptr %.sroa.01.0.i.i, i64 %.sroa.11.110.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.fd, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5.111.i, i64 32, i1 false), !alias.scope !137277, !noalias !137278
  %spec.store.select.i.i.i.i.i.lobit.i = lshr i64 %spec.store.select.i.i.i.i.i.i41, 63
  %i.fe = add i64 %spec.store.select.i.i.i.i.i.lobit.i, %.sroa.11.110.i ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %.sroa.5.111.i, i64 32 ; 3 uses
  %i.fg = icmp ult ptr %i.ff, %i.es
  br i1 %i.fg, label %.lr.ph.i39, label %._crit_edge.i

bb.y:                                             ; preds = %._crit_edge.i
  %i.fh = getelementptr inbounds i8, ptr %.sroa.19.1.lcssa.i, i64 -32 ; 2 uses
  %i.fi = getelementptr inbounds nuw [32 x i8], ptr %i.fh, i64 %.sroa.11.1.lcssa.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.fi, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5.1.lcssa.i, i64 32, i1 false), !alias.scope !137277, !noalias !137279
  %i.fj = getelementptr inbounds nuw i8, ptr %.sroa.5.1.lcssa.i, i64 32
  br label %bb.x

bb.z:                                             ; preds = %._crit_edge.i
  %i.fk = shl i64 %.sroa.11.1.lcssa.i, 5
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph106, ptr nonnull align 8 %2, i64 %i.fk, i1 false), !alias.scope !137277
  %i.fl = sub i64 %.sroa.15.099248, %.sroa.11.1.lcssa.i ; 4 uses
  %.not18.i = icmp eq i64 %.sroa.15.099248, %.sroa.11.1.lcssa.i
  br i1 %.not18.i, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h7a817fe6fc5f523bE.exit, label %.lr.ph16.i

.lr.ph16.i:                                       ; preds = %bb.z
  %i.fm = getelementptr [32 x i8], ptr %.sroa.0.0.ph106, i64 %.sroa.11.1.lcssa.i ; 3 uses
  %.neg = add i64 %.sroa.11.1.lcssa.i, 1
  %xtraiter = and i64 %i.fl, 1
  %i.fn = icmp eq i64 %.sroa.15.099248, %.neg
  br i1 %i.fn, label %.epil.preheader, label %.lr.ph16.i.new

.lr.ph16.i.new:                                   ; preds = %.lr.ph16.i
  %unroll_iter = and i64 %i.fl, -2
  br label %bb.aa

bb.aa:                                            ; preds = %bb.aa, %.lr.ph16.i.new
  %.sroa.04.014.i = phi i64 [ 0, %.lr.ph16.i.new ], [ %i.fr, %bb.aa ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph16.i.new ], [ %niter.next.1, %bb.aa ]
  %i.fo = xor i64 %.sroa.04.014.i, -1
  %i.fp = getelementptr [32 x i8], ptr %i.ep, i64 %i.fo
  %i.fq = getelementptr [32 x i8], ptr %i.fm, i64 %.sroa.04.014.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.fq, ptr noundef nonnull align 8 dereferenceable(32) %i.fp, i64 32, i1 false), !alias.scope !137277
  %i.fr = add nuw i64 %.sroa.04.014.i, 2          ; 2 uses
  %i.fs = xor i64 %.sroa.04.014.i, -2
  %i.ft = getelementptr [32 x i8], ptr %i.ep, i64 %i.fs
  %i.fu = getelementptr [32 x i8], ptr %i.fm, i64 %.sroa.04.014.i
  %i.fv = getelementptr i8, ptr %i.fu, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.fv, ptr noundef nonnull align 8 dereferenceable(32) %i.ft, i64 32, i1 false), !alias.scope !137277
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h7a817fe6fc5f523bE.exit.loopexit.unr-lcssa, label %bb.aa

_ZN4core5slice4sort6stable9quicksort16stable_partition17h7a817fe6fc5f523bE.exit.loopexit.unr-lcssa: ; preds = %bb.aa
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h7a817fe6fc5f523bE.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h7a817fe6fc5f523bE.exit.loopexit.unr-lcssa, %.lr.ph16.i
end_hunk_2
begin_hunk_3_@_ZN4core5slice4sort6stable9quicksort9quicksort17h16cbbcf46bd526bcE:bb.a
  br i1 %niter348.ncmp.1, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h79d893e6675cd7cbE.exit.unr-lcssa, label %bb.ah

_ZN4core5slice4sort6stable9quicksort16stable_partition17h79d893e6675cd7cbE.exit.unr-lcssa: ; preds = %bb.ah
  %lcmp.mod345.not = icmp eq i64 %xtraiter344, 0
  br i1 %lcmp.mod345.not, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h79d893e6675cd7cbE.exit, label %.epil.preheader337

.epil.preheader337:                               ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h79d893e6675cd7cbE.exit.unr-lcssa, %.lr.ph16.i53
  %.sroa.04.014.i54.epil.init = phi i64 [ 0, %.lr.ph16.i53 ], [ %i.he, %_ZN4core5slice4sort6stable9quicksort16stable_partition17h79d893e6675cd7cbE.exit.unr-lcssa ] ; 2 uses
  %lcmp.mod346 = trunc i64 %i.gy to i1
  call void @llvm.assume(i1 %lcmp.mod346)
  %i.hj = xor i64 %.sroa.04.014.i54.epil.init, -1
  %i.hk = getelementptr [32 x i8], ptr %i.ga, i64 %i.hj
  %i.hl = getelementptr [32 x i8], ptr %i.gz, i64 %.sroa.04.014.i54.epil.init
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.hl, ptr noundef nonnull align 8 dereferenceable(32) %i.hk, i64 32, i1 false), !alias.scope !137283
  br label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h79d893e6675cd7cbE.exit

_ZN4core5slice4sort6stable9quicksort16stable_partition17h79d893e6675cd7cbE.exit: ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h79d893e6675cd7cbE.exit.unr-lcssa, %.epil.preheader337
  %i.hm = icmp ugt i64 %.sroa.11.1.lcssa.i50, %.sroa.15.099248
  br i1 %i.hm, label %bb.ai, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h66b4fc60e24e726fE.exit", !prof !185

.outer._crit_edge.thread:                         ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h39dfdad1b9c2a489E.exit

bb.ai:                                            ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h79d893e6675cd7cbE.exit
  call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %.sroa.11.1.lcssa.i50, i64 noundef %.sroa.15.099248, i64 noundef %.sroa.15.099248, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @2130) #78, !noalias !137286
  unreachable

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h66b4fc60e24e726fE.exit": ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h79d893e6675cd7cbE.exit
  %i.hn = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.0.ph106, i64 %.sroa.11.1.lcssa.i50 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.ho = icmp ult i64 %i.gy, 33
  br i1 %i.ho, label %.outer._crit_edge, label %.lr.ph

bb.aj:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @312, ptr %i.a, align 8
  %i.hp = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.hp, align 8
  %i.hq = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %i.hq, align 8
  %i.hr = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.hr, align 8
  %i.hs = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 0, ptr %i.hs, align 8
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2129) #78
  unreachable

bb.ak:                                            ; preds = %bb.ab
  %i.ht = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.0.ph106, i64 %.sroa.11.1.lcssa.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.ph106) ]
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h16cbbcf46bd526bcE(ptr noalias noundef nonnull align 8 %i.ht, i64 noundef %i.fl, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.de, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(8) %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.hu = icmp ult i64 %.sroa.11.1.lcssa.i, 33
  br i1 %i.hu, label %.outer._crit_edge, label %bb.b
}

; Function Attrs: noinline nonlazybind uwtable
define void @_ZN4core5slice4sort6stable9quicksort9quicksort17h2d18dbbff0f41884E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %4, ptr noalias noundef readonly align 8 captures(address) dereferenceable_or_null(96) %5, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %6) unnamed_addr #22 personality ptr @rust_eh_personality !guid !137354 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %i.b = alloca [96 x i8], align 8                ; 6 uses
  %i.c = icmp ult i64 %1, 33
  br i1 %i.c, label %.outer._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hc74858743456e96aE.exit"
  %.sroa.0.0.ph106 = phi ptr [ %i.hp, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hc74858743456e96aE.exit" ], [ %0, %bb.a ] ; 21 uses
  %.sroa.15.0.ph105 = phi i64 [ %i.ha, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hc74858743456e96aE.exit" ], [ %1, %bb.a ] ; 2 uses
  %.sroa.023.0.ph104 = phi i32 [ %i.dg, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hc74858743456e96aE.exit" ], [ %4, %bb.a ] ; 2 uses
  %.sroa.026.0.ph103 = phi ptr [ null, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hc74858743456e96aE.exit" ], [ %5, %bb.a ] ; 3 uses
  %i.d = getelementptr i8, ptr %.sroa.0.0.ph106, i64 8
  %i.e = getelementptr i8, ptr %.sroa.0.0.ph106, i64 16
  %i.f = ptrtoint ptr %.sroa.0.0.ph106 to i64
  %.not = icmp eq ptr %.sroa.026.0.ph103, null
  %i.g = getelementptr i8, ptr %.sroa.026.0.ph103, i64 8
  %i.h = getelementptr i8, ptr %.sroa.026.0.ph103, i64 16
  %i.i = icmp eq i32 %.sroa.023.0.ph104, 0
  br i1 %i.i, label %.lr.ph._crit_edge, label %.lr.ph250

bb.b:                                             ; preds = %bb.ak
  %i.j = icmp eq i32 %i.dg, 0
  br i1 %i.j, label %.lr.ph._crit_edge, label %.lr.ph250

.outer._crit_edge:                                ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hc74858743456e96aE.exit", %bb.ak, %bb.a
  %.sroa.0.0.ph.lcssa97 = phi ptr [ %.sroa.0.0.ph106, %bb.ak ], [ %0, %bb.a ], [ %i.hp, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hc74858743456e96aE.exit" ] ; 7 uses
  %.sroa.15.0.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.ak ], [ %1, %bb.a ], [ %i.ha, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hc74858743456e96aE.exit" ] ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !137355)
  call void @llvm.experimental.noalias.scope.decl(metadata !137356)
  %i.k = icmp samesign ult i64 %.sroa.15.0.lcssa, 2
  br i1 %i.k, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17hb0a5d033f4b11725E.exit, label %bb.c

bb.c:                                             ; preds = %.outer._crit_edge
  %i.l = add nuw nsw i64 %.sroa.15.0.lcssa, 16
  %i.m = icmp ult i64 %3, %i.l
  br i1 %i.m, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = lshr i64 %.sroa.15.0.lcssa, 1            ; 6 uses
  %i.o = icmp samesign ugt i64 %.sroa.15.0.lcssa, 7
  %i.p = getelementptr inbounds nuw [96 x i8], ptr %.sroa.0.0.ph.lcssa97, i64 %i.n ; 3 uses
  %i.q = getelementptr [96 x i8], ptr %2, i64 %i.n ; 8 uses
  br i1 %i.o, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.c
  call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17hceea32106362967cE(ptr noundef nonnull align 8 %.sroa.0.0.ph.lcssa97, ptr noundef nonnull align 8 %2)
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17hceea32106362967cE(ptr noundef %i.p, ptr noundef %i.q)
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %2, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.0.0.ph.lcssa97, i64 96, i1 false), !alias.scope !137357
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.q, ptr noundef nonnull align 8 dereferenceable(96) %i.p, i64 96, i1 false), !alias.scope !137357
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.0.0.i = phi i64 [ 4, %bb.f ], [ 1, %bb.g ] ; 6 uses
  %i.r = sub nuw nsw i64 %.sroa.15.0.lcssa, %i.n  ; 2 uses
  %i.s = icmp samesign ult i64 %.sroa.0.0.i, %i.n
  br i1 %i.s, label %.lr.ph.preheader.i, label %.loopexit.i

.loopexit.i:                                      ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h04c4ba823fa45ef8E.exit.i, %bb.h
  %i.t = icmp samesign ult i64 %.sroa.0.0.i, %i.r
  br i1 %i.t, label %.lr.ph.preheader.1.i, label %.loopexit.1.i

.lr.ph.preheader.1.i:                             ; preds = %.loopexit.i
  %.sroa.08.18.1.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.1.i

.lr.ph.1.i:                                       ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h04c4ba823fa45ef8E.exit.1.i, %.lr.ph.preheader.1.i
  %.sroa.08.110.1.i = phi i64 [ %.sroa.08.1.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h04c4ba823fa45ef8E.exit.1.i ], [ %.sroa.08.18.1.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %.sroa.08.09.1.i = phi i64 [ %.sroa.08.110.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h04c4ba823fa45ef8E.exit.1.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %i.u = getelementptr inbounds nuw [96 x i8], ptr %i.p, i64 %.sroa.08.09.1.i ; 2 uses
  %.idx276 = mul nuw nsw i64 %.sroa.08.09.1.i, 96
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 %.idx276 ; 10 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.v, ptr noundef nonnull align 8 dereferenceable(96) %i.u, i64 96, i1 false), !alias.scope !137357
  %i.w = getelementptr i8, ptr %i.v, i64 8
  %.val11.i.1.i = load ptr, ptr %i.w, align 8, !alias.scope !137356, !nonnull !182, !noundef !182 ; 3 uses
  %i.x = getelementptr i8, ptr %i.v, i64 16
  %.val12.i.1.i = load i64, ptr %i.x, align 8, !alias.scope !137356, !noundef !182 ; 5 uses
  %i.y = getelementptr i8, ptr %i.v, i64 -88
  %.val13.i.1.i = load ptr, ptr %i.y, align 8, !alias.scope !137356, !nonnull !182, !noundef !182
  %i.z = getelementptr i8, ptr %i.v, i64 -80
  %.val14.i.1.i = load i64, ptr %i.z, align 8, !alias.scope !137356, !noundef !182 ; 2 uses
  %..i.i.i.i.i.i29.1.i = call i64 @llvm.umin.i64(i64 %.val12.i.1.i, i64 %.val14.i.1.i)
  %i.aa = sub i64 %.val12.i.1.i, %.val14.i.1.i
  %i.ab = call i32 @memcmp(ptr nonnull readonly align 1 %.val11.i.1.i, ptr nonnull readonly align 1 %.val13.i.1.i, i64 %..i.i.i.i.i.i29.1.i), !alias.scope !137358, !noalias !137357 ; 2 uses
  %i.ac = sext i32 %i.ab to i64
  %i.ad = icmp eq i32 %i.ab, 0
  %spec.store.select.i.i.i.i.i.i30.1.i = select i1 %i.ad, i64 %i.aa, i64 %i.ac
  %i.ae = icmp slt i64 %spec.store.select.i.i.i.i.i.i30.1.i, 0
  br i1 %i.ae, label %bb.i, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h04c4ba823fa45ef8E.exit.1.i

bb.i:                                             ; preds = %.lr.ph.1.i
  %.sroa.08.0.copyload.i.1.i = load i64, ptr %i.v, align 8, !alias.scope !137356
  %i.af = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %.sroa.0.0.i31.1.i265 = getelementptr inbounds i8, ptr %i.v, i64 -96 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.v, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.0.0.i31.1.i265, i64 96, i1 false), !alias.scope !137356
  %i.ag = icmp eq i64 %.sroa.08.09.1.i, 1
  br i1 %i.ag, label %._crit_edge270, label %.lr.ph269

bb.j:                                             ; preds = %.lr.ph269
  %.sroa.0.0.i31.1.i = getelementptr inbounds i8, ptr %.sroa.0.0.i31.1.i267, i64 -96 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.0.0.i31.1.i267, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.0.0.i31.1.i, i64 96, i1 false), !alias.scope !137356
  %i.ah = icmp eq ptr %.sroa.0.0.i31.1.i, %i.q
  br i1 %i.ah, label %._crit_edge270, label %.lr.ph269

.lr.ph269:                                        ; preds = %bb.i, %bb.j
  %.sroa.0.0.i31.1.i267 = phi ptr [ %.sroa.0.0.i31.1.i, %bb.j ], [ %.sroa.0.0.i31.1.i265, %bb.i ] ; 5 uses
  %.sroa.5.0.i.1.i266 = phi ptr [ %.sroa.0.0.i31.1.i267, %bb.j ], [ %i.v, %bb.i ] ; 3 uses
  %i.ai = getelementptr i8, ptr %.sroa.5.0.i.1.i266, i64 -184
  %.val9.i.1.i = load ptr, ptr %i.ai, align 8, !alias.scope !137356, !nonnull !182, !noundef !182
  %i.aj = getelementptr i8, ptr %.sroa.5.0.i.1.i266, i64 -176
  %.val10.i.1.i = load i64, ptr %i.aj, align 8, !alias.scope !137356, !noundef !182 ; 2 uses
  %..i.i.i.i.i15.i.1.i = call i64 @llvm.umin.i64(i64 %.val12.i.1.i, i64 %.val10.i.1.i)
  %i.ak = sub i64 %.val12.i.1.i, %.val10.i.1.i
  %i.al = call i32 @memcmp(ptr nonnull readonly align 1 %.val11.i.1.i, ptr nonnull readonly align 1 %.val9.i.1.i, i64 %..i.i.i.i.i15.i.1.i), !alias.scope !137359, !noalias !137357 ; 2 uses
  %i.am = sext i32 %i.al to i64
  %i.an = icmp eq i32 %i.al, 0
  %spec.store.select.i.i.i.i.i16.i.1.i = select i1 %i.an, i64 %i.ak, i64 %i.am
  %i.ao = icmp slt i64 %spec.store.select.i.i.i.i.i16.i.1.i, 0
  br i1 %i.ao, label %bb.j, label %._crit_edge270

._crit_edge270:                                   ; preds = %bb.j, %.lr.ph269, %bb.i
  %.sroa.5.0.i.1.i.lcssa = phi ptr [ %i.v, %bb.i ], [ %.sroa.0.0.i31.1.i267, %bb.j ], [ %.sroa.5.0.i.1.i266, %.lr.ph269 ] ; 3 uses
  %.sroa.0.0.i31.lcssa.1.i = phi ptr [ %i.q, %bb.i ], [ %i.q, %bb.j ], [ %.sroa.0.0.i31.1.i267, %.lr.ph269 ]
  store i64 %.sroa.08.0.copyload.i.1.i, ptr %.sroa.0.0.i31.lcssa.1.i, align 8, !alias.scope !137356, !noalias !137360
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.1.i.lcssa, i64 -88
  store ptr %.val11.i.1.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 8, !alias.scope !137356, !noalias !137360
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.1.i.lcssa, i64 -80
  store i64 %.val12.i.1.i, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 8, !alias.scope !137356, !noalias !137360
  %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.1.i.lcssa, i64 -72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.1.i, ptr noundef nonnull align 8 dereferenceable(72) %i.af, i64 72, i1 false), !alias.scope !137357
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h04c4ba823fa45ef8E.exit.1.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h04c4ba823fa45ef8E.exit.1.i: ; preds = %._crit_edge270, %.lr.ph.1.i
  %i.ap = icmp samesign ult i64 %.sroa.08.110.1.i, %i.r ; 2 uses
  %i.aq = zext i1 %i.ap to i64
  %.sroa.08.1.1.i = add nuw nsw i64 %.sroa.08.110.1.i, %i.aq
  br i1 %i.ap, label %.lr.ph.1.i, label %.loopexit.1.i

.loopexit.1.i:                                    ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h04c4ba823fa45ef8E.exit.1.i, %.loopexit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !137361)
  %i.ar = add nsw i64 %.sroa.15.0.lcssa, -1       ; 2 uses
  %i.as = getelementptr inbounds nuw [96 x i8], ptr %.sroa.0.0.ph.lcssa97, i64 %i.ar
  %i.at = getelementptr inbounds nuw [96 x i8], ptr %2, i64 %i.ar
  %i.au = getelementptr i8, ptr %i.q, i64 -96
  br label %.lr.ph.i.i

.lr.ph.preheader.i:                               ; preds = %bb.h
  %.sroa.08.18.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i
  %i.av = getelementptr i8, ptr %i.bx, i64 96     ; 2 uses
  %i.aw = getelementptr i8, ptr %i.bw, i64 96
  %i.ax = and i64 %.sroa.15.0.lcssa, 1
  %i.ay = icmp eq i64 %i.ax, 0
  br i1 %i.ay, label %bb.l, label %bb.k

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.loopexit.1.i
  %.sroa.0.010.i.i = phi ptr [ %i.bl, %.lr.ph.i.i ], [ %2, %.loopexit.1.i ] ; 4 uses
  %.sroa.06.09.i.i = phi ptr [ %i.bj, %.lr.ph.i.i ], [ %i.q, %.loopexit.1.i ] ; 4 uses
  %.sroa.010.08.i.i = phi ptr [ %i.bm, %.lr.ph.i.i ], [ %.sroa.0.0.ph.lcssa97, %.loopexit.1.i ] ; 2 uses
  %.sroa.013.07.i.i = phi ptr [ %i.bx, %.lr.ph.i.i ], [ %i.au, %.loopexit.1.i ] ; 4 uses
  %.sroa.015.06.i.i = phi ptr [ %i.bw, %.lr.ph.i.i ], [ %i.at, %.loopexit.1.i ] ; 4 uses
  %.sroa.017.05.i.i = phi ptr [ %i.by, %.lr.ph.i.i ], [ %i.as, %.loopexit.1.i ] ; 2 uses
  %.sroa.018.04.i.i = phi i64 [ %i.az, %.lr.ph.i.i ], [ 0, %.loopexit.1.i ]
  %i.az = add nuw nsw i64 %.sroa.018.04.i.i, 1    ; 2 uses
  %i.ba = getelementptr i8, ptr %.sroa.06.09.i.i, i64 8
  %.sroa.06.0.val.i.i = load ptr, ptr %i.ba, align 8, !alias.scope !137362, !nonnull !182, !noundef !182
  %i.bb = getelementptr i8, ptr %.sroa.06.09.i.i, i64 16
  %.sroa.06.0.val24.i.i = load i64, ptr %i.bb, align 8, !alias.scope !137362, !noundef !182 ; 2 uses
  %i.bc = getelementptr i8, ptr %.sroa.0.010.i.i, i64 8
  %.sroa.0.0.val.i.i = load ptr, ptr %i.bc, align 8, !alias.scope !137362, !nonnull !182, !noundef !182
  %i.bd = getelementptr i8, ptr %.sroa.0.010.i.i, i64 16
  %.sroa.0.0.val25.i.i = load i64, ptr %i.bd, align 8, !alias.scope !137362, !noundef !182 ; 2 uses
  %..i.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %.sroa.06.0.val24.i.i, i64 %.sroa.0.0.val25.i.i)
  %i.be = sub i64 %.sroa.06.0.val24.i.i, %.sroa.0.0.val25.i.i
  %i.bf = call i32 @memcmp(ptr nonnull readonly align 1 %.sroa.06.0.val.i.i, ptr nonnull readonly align 1 %.sroa.0.0.val.i.i, i64 %..i.i.i.i.i.i.i), !alias.scope !137363, !noalias !137364 ; 2 uses
  %i.bg = sext i32 %i.bf to i64
  %i.bh = icmp eq i32 %i.bf, 0
  %spec.store.select.i.i.i.i.i.i.i = select i1 %i.bh, i64 %i.be, i64 %i.bg ; 2 uses
  %i.bi = icmp sgt i64 %spec.store.select.i.i.i.i.i.i.i, -1 ; 2 uses
  %..i23.i.i = select i1 %i.bi, ptr %.sroa.0.010.i.i, ptr %.sroa.06.09.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.010.08.i.i, ptr noundef nonnull align 8 dereferenceable(96) %..i23.i.i, i64 96, i1 false), !alias.scope !137357, !noalias !137365
  %spec.store.select.i.i.i.i.i.lobit.i.i = lshr i64 %spec.store.select.i.i.i.i.i.i.i, 63
  %i.bj = getelementptr inbounds nuw [96 x i8], ptr %.sroa.06.09.i.i, i64 %spec.store.select.i.i.i.i.i.lobit.i.i ; 4 uses
  %i.bk = zext i1 %i.bi to i64
  %i.bl = getelementptr inbounds nuw [96 x i8], ptr %.sroa.0.010.i.i, i64 %i.bk ; 5 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %.sroa.010.08.i.i, i64 96 ; 2 uses
  %i.bn = getelementptr i8, ptr %.sroa.015.06.i.i, i64 8
  %.sroa.015.0.val.i.i = load ptr, ptr %i.bn, align 8, !alias.scope !137362, !nonnull !182, !noundef !182
  %i.bo = getelementptr i8, ptr %.sroa.015.06.i.i, i64 16
  %.sroa.015.0.val26.i.i = load i64, ptr %i.bo, align 8, !alias.scope !137362, !noundef !182 ; 2 uses
  %i.bp = getelementptr i8, ptr %.sroa.013.07.i.i, i64 8
  %.sroa.013.0.val.i.i = load ptr, ptr %i.bp, align 8, !alias.scope !137362, !nonnull !182, !noundef !182
  %i.bq = getelementptr i8, ptr %.sroa.013.07.i.i, i64 16
  %.sroa.013.0.val27.i.i = load i64, ptr %i.bq, align 8, !alias.scope !137362, !noundef !182 ; 2 uses
  %..i.i.i.i.i28.i.i = call i64 @llvm.umin.i64(i64 %.sroa.015.0.val26.i.i, i64 %.sroa.013.0.val27.i.i)
  %i.br = sub i64 %.sroa.015.0.val26.i.i, %.sroa.013.0.val27.i.i
  %i.bs = call i32 @memcmp(ptr nonnull readonly align 1 %.sroa.015.0.val.i.i, ptr nonnull readonly align 1 %.sroa.013.0.val.i.i, i64 %..i.i.i.i.i28.i.i), !alias.scope !137366, !noalias !137364 ; 2 uses
  %i.bt = sext i32 %i.bs to i64
  %i.bu = icmp eq i32 %i.bs, 0
  %spec.store.select.i.i.i.i.i29.i.i = select i1 %i.bu, i64 %i.br, i64 %i.bt ; 2 uses
  %i.bv = icmp sgt i64 %spec.store.select.i.i.i.i.i29.i.i, -1 ; 2 uses
  %..i.i.i = select i1 %i.bv, ptr %.sroa.015.06.i.i, ptr %.sroa.013.07.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.017.05.i.i, ptr noundef nonnull align 8 dereferenceable(96) %..i.i.i, i64 96, i1 false), !alias.scope !137357, !noalias !137367
  %.neg.i.i.i = sext i1 %i.bv to i64
  %i.bw = getelementptr [96 x i8], ptr %.sroa.015.06.i.i, i64 %.neg.i.i.i ; 2 uses
  %spec.store.select.i.i.i.i.i29.lobit.i.i = ashr i64 %spec.store.select.i.i.i.i.i29.i.i, 63
  %i.bx = getelementptr [96 x i8], ptr %.sroa.013.07.i.i, i64 %spec.store.select.i.i.i.i.i29.lobit.i.i ; 2 uses
  %i.by = getelementptr inbounds i8, ptr %.sroa.017.05.i.i, i64 -96
  %exitcond.not.i.i = icmp eq i64 %i.az, %i.n
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.k:                                             ; preds = %._crit_edge.i.i
  %i.bz = icmp ult ptr %i.bl, %i.av               ; 3 uses
  %.sroa.0.0..sroa.06.0.i.i = select i1 %i.bz, ptr %i.bl, ptr %i.bj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.bm, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.0.0..sroa.06.0.i.i, i64 96, i1 false), !alias.scope !137357
  %i.ca = zext i1 %i.bz to i64
  %i.cb = getelementptr inbounds nuw [96 x i8], ptr %i.bl, i64 %i.ca
  %i.cc = xor i1 %i.bz, true
  %i.cd = zext i1 %i.cc to i64
  %i.ce = getelementptr inbounds nuw [96 x i8], ptr %i.bj, i64 %i.cd
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %._crit_edge.i.i
  %.sroa.06.1.i.i = phi ptr [ %i.bj, %._crit_edge.i.i ], [ %i.ce, %bb.k ]
  %.sroa.0.1.i.i = phi ptr [ %i.bl, %._crit_edge.i.i ], [ %i.cb, %bb.k ]
  %i.cf = icmp ne ptr %.sroa.0.1.i.i, %i.av
  %i.cg = icmp ne ptr %.sroa.06.1.i.i, %i.aw
  %or.cond.i.i = select i1 %i.cf, i1 true, i1 %i.cg, !prof !233
  br i1 %or.cond.i.i, label %bb.m, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17hb0a5d033f4b11725E.exit, !prof !233

bb.m:                                             ; preds = %bb.l
  invoke void @_ZN4core5slice4sort6shared9smallsort22panic_on_ord_violation17h481967bb377c264aE() #78
          to label %.noexc.i unwind label %bb.n, !noalias !137364

.noexc.i:                                         ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.m
  %i.ch = landingpad { ptr, i32 }
          cleanup
  %i.ci = mul nuw nsw i64 %.sroa.15.0.lcssa, 96
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph.lcssa97, ptr nonnull align 8 %2, i64 %i.ci, i1 false), !alias.scope !137357, !noalias !137368
  resume { ptr, i32 } %i.ch

.lr.ph.i:                                         ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h04c4ba823fa45ef8E.exit.i, %.lr.ph.preheader.i
  %.sroa.08.110.i = phi i64 [ %.sroa.08.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h04c4ba823fa45ef8E.exit.i ], [ %.sroa.08.18.i, %.lr.ph.preheader.i ] ; 3 uses
  %.sroa.08.09.i = phi i64 [ %.sroa.08.110.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h04c4ba823fa45ef8E.exit.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.i ] ; 3 uses
  %i.cj = getelementptr inbounds nuw [96 x i8], ptr %.sroa.0.0.ph.lcssa97, i64 %.sroa.08.09.i ; 2 uses
  %.idx = mul nuw nsw i64 %.sroa.08.09.i, 96
  %i.ck = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 10 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.ck, ptr noundef nonnull align 8 dereferenceable(96) %i.cj, i64 96, i1 false), !alias.scope !137357
  %i.cl = getelementptr i8, ptr %i.ck, i64 8
  %.val11.i.i = load ptr, ptr %i.cl, align 8, !alias.scope !137356, !nonnull !182, !noundef !182 ; 3 uses
  %i.cm = getelementptr i8, ptr %i.ck, i64 16
  %.val12.i.i = load i64, ptr %i.cm, align 8, !alias.scope !137356, !noundef !182 ; 5 uses
  %i.cn = getelementptr i8, ptr %i.ck, i64 -88
  %.val13.i.i = load ptr, ptr %i.cn, align 8, !alias.scope !137356, !nonnull !182, !noundef !182
  %i.co = getelementptr i8, ptr %i.ck, i64 -80
  %.val14.i.i = load i64, ptr %i.co, align 8, !alias.scope !137356, !noundef !182 ; 2 uses
  %..i.i.i.i.i.i29.i = call i64 @llvm.umin.i64(i64 %.val12.i.i, i64 %.val14.i.i)
  %i.cp = sub i64 %.val12.i.i, %.val14.i.i
  %i.cq = call i32 @memcmp(ptr nonnull readonly align 1 %.val11.i.i, ptr nonnull readonly align 1 %.val13.i.i, i64 %..i.i.i.i.i.i29.i), !alias.scope !137358, !noalias !137357 ; 2 uses
  %i.cr = sext i32 %i.cq to i64
  %i.cs = icmp eq i32 %i.cq, 0
  %spec.store.select.i.i.i.i.i.i30.i = select i1 %i.cs, i64 %i.cp, i64 %i.cr
  %i.ct = icmp slt i64 %spec.store.select.i.i.i.i.i.i30.i, 0
  br i1 %i.ct, label %bb.o, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h04c4ba823fa45ef8E.exit.i

bb.o:                                             ; preds = %.lr.ph.i
  %.sroa.08.0.copyload.i.i = load i64, ptr %i.ck, align 8, !alias.scope !137356
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cj, i64 24
  %.sroa.0.0.i31.i254 = getelementptr inbounds i8, ptr %i.ck, i64 -96 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.ck, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.0.0.i31.i254, i64 96, i1 false), !alias.scope !137356
  %i.cv = icmp eq i64 %.sroa.08.09.i, 1
  br i1 %i.cv, label %._crit_edge259, label %.lr.ph258

bb.p:                                             ; preds = %.lr.ph258
  %.sroa.0.0.i31.i = getelementptr inbounds i8, ptr %.sroa.0.0.i31.i256, i64 -96 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.0.0.i31.i256, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.0.0.i31.i, i64 96, i1 false), !alias.scope !137356
  %i.cw = icmp eq ptr %.sroa.0.0.i31.i, %2
  br i1 %i.cw, label %._crit_edge259, label %.lr.ph258

.lr.ph258:                                        ; preds = %bb.o, %bb.p
  %.sroa.0.0.i31.i256 = phi ptr [ %.sroa.0.0.i31.i, %bb.p ], [ %.sroa.0.0.i31.i254, %bb.o ] ; 5 uses
  %.sroa.5.0.i.i255 = phi ptr [ %.sroa.0.0.i31.i256, %bb.p ], [ %i.ck, %bb.o ] ; 3 uses
  %i.cx = getelementptr i8, ptr %.sroa.5.0.i.i255, i64 -184
  %.val9.i.i = load ptr, ptr %i.cx, align 8, !alias.scope !137356, !nonnull !182, !noundef !182
  %i.cy = getelementptr i8, ptr %.sroa.5.0.i.i255, i64 -176
  %.val10.i.i = load i64, ptr %i.cy, align 8, !alias.scope !137356, !noundef !182 ; 2 uses
  %..i.i.i.i.i15.i.i = call i64 @llvm.umin.i64(i64 %.val12.i.i, i64 %.val10.i.i)
  %i.cz = sub i64 %.val12.i.i, %.val10.i.i
  %i.da = call i32 @memcmp(ptr nonnull readonly align 1 %.val11.i.i, ptr nonnull readonly align 1 %.val9.i.i, i64 %..i.i.i.i.i15.i.i), !alias.scope !137359, !noalias !137357 ; 2 uses
  %i.db = sext i32 %i.da to i64
  %i.dc = icmp eq i32 %i.da, 0
  %spec.store.select.i.i.i.i.i16.i.i = select i1 %i.dc, i64 %i.cz, i64 %i.db
  %i.dd = icmp slt i64 %spec.store.select.i.i.i.i.i16.i.i, 0
  br i1 %i.dd, label %bb.p, label %._crit_edge259

._crit_edge259:                                   ; preds = %bb.p, %.lr.ph258, %bb.o
  %.sroa.5.0.i.i.lcssa = phi ptr [ %i.ck, %bb.o ], [ %.sroa.0.0.i31.i256, %bb.p ], [ %.sroa.5.0.i.i255, %.lr.ph258 ] ; 3 uses
  %.sroa.0.0.i31.lcssa.i = phi ptr [ %2, %bb.o ], [ %2, %bb.p ], [ %.sroa.0.0.i31.i256, %.lr.ph258 ]
  store i64 %.sroa.08.0.copyload.i.i, ptr %.sroa.0.0.i31.lcssa.i, align 8, !alias.scope !137356, !noalias !137360
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.lcssa, i64 -88
  store ptr %.val11.i.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i, align 8, !alias.scope !137356, !noalias !137360
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.lcssa, i64 -80
  store i64 %.val12.i.i, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.i, align 8, !alias.scope !137356, !noalias !137360
  %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.lcssa, i64 -72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(72) %i.cu, i64 72, i1 false), !alias.scope !137357
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h04c4ba823fa45ef8E.exit.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h04c4ba823fa45ef8E.exit.i: ; preds = %._crit_edge259, %.lr.ph.i
  %i.de = icmp samesign ult i64 %.sroa.08.110.i, %i.n ; 2 uses
  %i.df = zext i1 %i.de to i64
  %.sroa.08.1.i = add nuw nsw i64 %.sroa.08.110.i, %i.df
  br i1 %i.de, label %.lr.ph.i, label %.loopexit.i

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %bb.b
  %.sroa.15.099.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.15.0.ph105, %.lr.ph ]
  call fastcc void @_ZN4core5slice4sort6stable5drift4sort17headbf86d5fbf85d4E(ptr noalias noundef nonnull align 8 %.sroa.0.0.ph106, i64 noundef %.sroa.15.099.lcssa, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext true, ptr noalias noundef align 8 dereferenceable(8) %6)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17hb0a5d033f4b11725E.exit

.lr.ph250:                                        ; preds = %.lr.ph, %bb.b
  %.sroa.023.098249 = phi i32 [ %i.dg, %bb.b ], [ %.sroa.023.0.ph104, %.lr.ph ]
  %.sroa.15.099248 = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.15.0.ph105, %.lr.ph ] ; 21 uses
  %i.dg = add i32 %.sroa.023.098249, -1           ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !137369)
  %i.dh = lshr i64 %.sroa.15.099248, 3            ; 3 uses
  %.idx.i = mul nuw nsw i64 %i.dh, 384
  %i.di = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph106, i64 %.idx.i ; 4 uses
  %.idx2.i = mul nuw i64 %i.dh, 672
  %i.dj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph106, i64 %.idx2.i ; 4 uses
  %i.dk = icmp ult i64 %.sroa.15.099248, 64
  br i1 %i.dk, label %bb.r, label %bb.q

bb.q:                                             ; preds = %.lr.ph250
  %i.dl = call fastcc noundef ptr @_ZN4core5slice4sort6shared5pivot11median3_rec17h3ce9097ca8844c36E(ptr noundef nonnull readonly align 8 %.sroa.0.0.ph106, ptr noundef readonly %i.di, ptr noundef readonly %i.dj, i64 noundef %i.dh)
  br label %bb.t

bb.r:                                             ; preds = %.lr.ph250
  %.val10.i = load ptr, ptr %i.d, align 8, !alias.scope !137369, !nonnull !182, !noundef !182 ; 2 uses
  %.val11.i = load i64, ptr %i.e, align 8, !alias.scope !137369, !noundef !182 ; 4 uses
  %i.dm = getelementptr i8, ptr %i.di, i64 8
  %.val12.i = load ptr, ptr %i.dm, align 8, !alias.scope !137369, !nonnull !182, !noundef !182 ; 2 uses
  %i.dn = getelementptr i8, ptr %i.di, i64 16
  %.val13.i = load i64, ptr %i.dn, align 8, !alias.scope !137369, !noundef !182 ; 4 uses
  %..i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %.val11.i, i64 %.val13.i)
  %i.do = sub i64 %.val11.i, %.val13.i
  %i.dp = call i32 @memcmp(ptr nonnull readonly align 1 %.val10.i, ptr nonnull readonly align 1 %.val12.i, i64 %..i.i.i.i.i.i), !alias.scope !137370, !noalias !137369 ; 2 uses
  %i.dq = sext i32 %i.dp to i64
  %i.dr = icmp eq i32 %i.dp, 0
  %spec.store.select.i.i.i.i.i.i = select i1 %i.dr, i64 %i.do, i64 %i.dq ; 2 uses
  %i.ds = getelementptr i8, ptr %i.dj, i64 8
  %.val8.i = load ptr, ptr %i.ds, align 8, !alias.scope !137369, !nonnull !182, !noundef !182 ; 2 uses
  %i.dt = getelementptr i8, ptr %i.dj, i64 16
  %.val9.i = load i64, ptr %i.dt, align 8, !alias.scope !137369, !noundef !182 ; 4 uses
  %..i.i.i.i.i14.i = call i64 @llvm.umin.i64(i64 %.val11.i, i64 %.val9.i)
  %i.du = sub i64 %.val11.i, %.val9.i
  %i.dv = call i32 @memcmp(ptr nonnull readonly align 1 %.val10.i, ptr nonnull readonly align 1 %.val8.i, i64 %..i.i.i.i.i14.i), !alias.scope !137371, !noalias !137369 ; 2 uses
  %i.dw = sext i32 %i.dv to i64
  %i.dx = icmp eq i32 %i.dv, 0
  %spec.store.select.i.i.i.i.i15.i = select i1 %i.dx, i64 %i.du, i64 %i.dw
  %i.dy = xor i64 %spec.store.select.i.i.i.i.i15.i, %spec.store.select.i.i.i.i.i.i
  %i.dz = icmp slt i64 %i.dy, 0
  br i1 %i.dz, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %..i.i.i.i.i16.i = call i64 @llvm.umin.i64(i64 %.val13.i, i64 %.val9.i)
  %i.ea = sub i64 %.val13.i, %.val9.i
  %i.eb = call i32 @memcmp(ptr nonnull readonly align 1 %.val12.i, ptr nonnull readonly align 1 %.val8.i, i64 %..i.i.i.i.i16.i), !alias.scope !137372, !noalias !137369 ; 2 uses
  %i.ec = sext i32 %i.eb to i64
  %i.ed = icmp eq i32 %i.eb, 0
  %spec.store.select.i.i.i.i.i17.i = select i1 %i.ed, i64 %i.ea, i64 %i.ec
  %i.ee = xor i64 %spec.store.select.i.i.i.i.i17.i, %spec.store.select.i.i.i.i.i.i
  %i.ef = icmp slt i64 %i.ee, 0
  %..i.i = select i1 %i.ef, ptr %i.dj, ptr %i.di
  br label %bb.t

_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17hb0a5d033f4b11725E.exit: ; preds = %.outer._crit_edge.thread, %bb.l, %.outer._crit_edge, %.lr.ph._crit_edge
  ret void

bb.t:                                             ; preds = %bb.s, %bb.r, %bb.q
  %.sroa.0.0.i.sink.i = phi ptr [ %i.dl, %bb.q ], [ %.sroa.0.0.ph106, %bb.r ], [ %..i.i, %bb.s ]
  %i.eg = ptrtoint ptr %.sroa.0.0.i.sink.i to i64
  %i.eh = sub nuw i64 %i.eg, %i.f                 ; 2 uses
  %.sroa.0.0.i38 = udiv exact i64 %i.eh, 96       ; 3 uses
  %i.ei = icmp ult i64 %.sroa.0.0.i38, %.sroa.15.099248
  call void @llvm.assume(i1 %i.ei)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.ej = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph106, i64 %i.eh ; 7 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.b, ptr noundef nonnull align 8 dereferenceable(96) %i.ej, i64 96, i1 false)
  br i1 %.not, label %.critedge, label %bb.u

bb.u:                                             ; preds = %bb.t
  %.sroa.026.0.val = load ptr, ptr %i.g, align 8, !nonnull !182, !noundef !182
  %.sroa.026.0.val36 = load i64, ptr %i.h, align 8, !noundef !182 ; 2 uses
  %i.ek = getelementptr i8, ptr %i.ej, i64 8
  %.val = load ptr, ptr %i.ek, align 8, !nonnull !182, !noundef !182
  %i.el = getelementptr i8, ptr %i.ej, i64 16
  %.val37 = load i64, ptr %i.el, align 8, !noundef !182 ; 2 uses
  %..i.i.i.i.i = call i64 @llvm.umin.i64(i64 %.sroa.026.0.val36, i64 %.val37)
  %i.em = sub i64 %.sroa.026.0.val36, %.val37
  %i.en = call i32 @memcmp(ptr nonnull readonly align 1 %.sroa.026.0.val, ptr nonnull readonly align 1 %.val, i64 %..i.i.i.i.i), !alias.scope !137373 ; 2 uses
  %i.eo = sext i32 %i.en to i64
  %i.ep = icmp eq i32 %i.en, 0
  %spec.store.select.i.i.i.i.i = select i1 %i.ep, i64 %i.em, i64 %i.eo
  %i.eq = icmp sgt i64 %spec.store.select.i.i.i.i.i, -1
  br i1 %i.eq, label %.critedge35, label %.critedge

.critedge:                                        ; preds = %bb.t, %bb.u
  call void @llvm.experimental.noalias.scope.decl(metadata !137374)
  call void @llvm.experimental.noalias.scope.decl(metadata !137375)
  %.not68 = icmp ult i64 %3, %.sroa.15.099248
  br i1 %.not68, label %bb.w, label %bb.v, !prof !233

bb.v:                                             ; preds = %.critedge
  %i.er = getelementptr [96 x i8], ptr %2, i64 %.sroa.15.099248 ; 4 uses
  %i.es = getelementptr i8, ptr %i.ej, i64 8
  %i.et = getelementptr i8, ptr %i.ej, i64 16
  br label %bb.x

bb.w:                                             ; preds = %.critedge
  call void @llvm.trap()
  unreachable

bb.x:                                             ; preds = %bb.y, %bb.v
  %.sroa.19.0.i = phi ptr [ %i.er, %bb.v ], [ %i.fj, %bb.y ] ; 2 uses
  %.sroa.11.0.i = phi i64 [ 0, %bb.v ], [ %.sroa.11.1.lcssa.i, %bb.y ] ; 2 uses
  %.sroa.5.0.i = phi ptr [ %.sroa.0.0.ph106, %bb.v ], [ %i.fl, %bb.y ] ; 3 uses
  %.sroa.02.0.i = phi i64 [ %.sroa.0.0.i38, %bb.v ], [ %.sroa.15.099248, %bb.y ] ; 2 uses
  %i.eu = getelementptr inbounds nuw [96 x i8], ptr %.sroa.0.0.ph106, i64 %.sroa.02.0.i ; 2 uses
  %i.ev = icmp ult ptr %.sroa.5.0.i, %i.eu
  br i1 %i.ev, label %.lr.ph.i39, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.i39, %bb.x
  %.sroa.19.1.lcssa.i = phi ptr [ %.sroa.19.0.i, %bb.x ], [ %i.fe, %.lr.ph.i39 ]
  %.sroa.11.1.lcssa.i = phi i64 [ %.sroa.11.0.i, %bb.x ], [ %i.fg, %.lr.ph.i39 ] ; 14 uses
  %.sroa.5.1.lcssa.i = phi ptr [ %.sroa.5.0.i, %bb.x ], [ %i.fh, %.lr.ph.i39 ] ; 2 uses
  %i.ew = icmp eq i64 %.sroa.02.0.i, %.sroa.15.099248
  br i1 %i.ew, label %bb.z, label %bb.y

.lr.ph.i39:                                       ; preds = %bb.x, %.lr.ph.i39
  %.sroa.5.111.i = phi ptr [ %i.fh, %.lr.ph.i39 ], [ %.sroa.5.0.i, %bb.x ] ; 4 uses
  %.sroa.11.110.i = phi i64 [ %i.fg, %.lr.ph.i39 ], [ %.sroa.11.0.i, %bb.x ] ; 2 uses
  %.sroa.19.19.i = phi ptr [ %i.fe, %.lr.ph.i39 ], [ %.sroa.19.0.i, %bb.x ]
  %i.ex = getelementptr i8, ptr %.sroa.5.111.i, i64 8
  %.val.i = load ptr, ptr %i.ex, align 8, !alias.scope !137374, !nonnull !182, !noundef !182
  %i.ey = getelementptr i8, ptr %.sroa.5.111.i, i64 16
  %.val24.i = load i64, ptr %i.ey, align 8, !alias.scope !137374, !noundef !182 ; 2 uses
  %.val25.i = load ptr, ptr %i.es, align 8, !alias.scope !137374, !nonnull !182, !noundef !182
  %.val26.i = load i64, ptr %i.et, align 8, !alias.scope !137374, !noundef !182 ; 2 uses
  %..i.i.i.i.i.i40 = call i64 @llvm.umin.i64(i64 %.val24.i, i64 %.val26.i)
  %i.ez = sub i64 %.val24.i, %.val26.i
  %i.fa = call i32 @memcmp(ptr nonnull readonly align 1 %.val.i, ptr nonnull readonly align 1 %.val25.i, i64 %..i.i.i.i.i.i40), !alias.scope !137376, !noalias !137377 ; 2 uses
  %i.fb = sext i32 %i.fa to i64
  %i.fc = icmp eq i32 %i.fa, 0
  %spec.store.select.i.i.i.i.i.i41 = select i1 %i.fc, i64 %i.ez, i64 %i.fb ; 2 uses
  %i.fd = icmp slt i64 %spec.store.select.i.i.i.i.i.i41, 0
  %i.fe = getelementptr inbounds i8, ptr %.sroa.19.19.i, i64 -96 ; 3 uses
  %.sroa.01.0.i.i = select i1 %i.fd, ptr %2, ptr %i.fe
  %i.ff = getelementptr inbounds nuw [96 x i8], ptr %.sroa.01.0.i.i, i64 %.sroa.11.110.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.ff, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.5.111.i, i64 96, i1 false), !alias.scope !137377, !noalias !137378
  %spec.store.select.i.i.i.i.i.lobit.i = lshr i64 %spec.store.select.i.i.i.i.i.i41, 63
  %i.fg = add i64 %spec.store.select.i.i.i.i.i.lobit.i, %.sroa.11.110.i ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %.sroa.5.111.i, i64 96 ; 3 uses
  %i.fi = icmp ult ptr %i.fh, %i.eu
  br i1 %i.fi, label %.lr.ph.i39, label %._crit_edge.i

bb.y:                                             ; preds = %._crit_edge.i
  %i.fj = getelementptr inbounds i8, ptr %.sroa.19.1.lcssa.i, i64 -96 ; 2 uses
  %i.fk = getelementptr inbounds nuw [96 x i8], ptr %i.fj, i64 %.sroa.11.1.lcssa.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.fk, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.5.1.lcssa.i, i64 96, i1 false), !alias.scope !137377, !noalias !137379
  %i.fl = getelementptr inbounds nuw i8, ptr %.sroa.5.1.lcssa.i, i64 96
  br label %bb.x

bb.z:                                             ; preds = %._crit_edge.i
  %i.fm = mul i64 %.sroa.11.1.lcssa.i, 96
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph106, ptr nonnull align 8 %2, i64 %i.fm, i1 false), !alias.scope !137377
  %i.fn = sub i64 %.sroa.15.099248, %.sroa.11.1.lcssa.i ; 4 uses
  %.not18.i = icmp eq i64 %.sroa.15.099248, %.sroa.11.1.lcssa.i
  br i1 %.not18.i, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h5f29f24c0da657efE.exit, label %.lr.ph16.i

.lr.ph16.i:                                       ; preds = %bb.z
  %i.fo = getelementptr [96 x i8], ptr %.sroa.0.0.ph106, i64 %.sroa.11.1.lcssa.i ; 3 uses
  %.neg = add i64 %.sroa.11.1.lcssa.i, 1
  %xtraiter = and i64 %i.fn, 1
  %i.fp = icmp eq i64 %.sroa.15.099248, %.neg
  br i1 %i.fp, label %.epil.preheader, label %.lr.ph16.i.new

.lr.ph16.i.new:                                   ; preds = %.lr.ph16.i
  %unroll_iter = and i64 %i.fn, -2
  br label %bb.aa

bb.aa:                                            ; preds = %bb.aa, %.lr.ph16.i.new
  %.sroa.04.014.i = phi i64 [ 0, %.lr.ph16.i.new ], [ %i.ft, %bb.aa ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph16.i.new ], [ %niter.next.1, %bb.aa ]
  %i.fq = xor i64 %.sroa.04.014.i, -1
  %i.fr = getelementptr [96 x i8], ptr %i.er, i64 %i.fq
  %i.fs = getelementptr [96 x i8], ptr %i.fo, i64 %.sroa.04.014.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.fs, ptr noundef nonnull align 8 dereferenceable(96) %i.fr, i64 96, i1 false), !alias.scope !137377
  %i.ft = add nuw i64 %.sroa.04.014.i, 2          ; 2 uses
  %i.fu = xor i64 %.sroa.04.014.i, -2
  %i.fv = getelementptr [96 x i8], ptr %i.er, i64 %i.fu
  %i.fw = getelementptr [96 x i8], ptr %i.fo, i64 %.sroa.04.014.i
  %i.fx = getelementptr i8, ptr %i.fw, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.fx, ptr noundef nonnull align 8 dereferenceable(96) %i.fv, i64 96, i1 false), !alias.scope !137377
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h5f29f24c0da657efE.exit.loopexit.unr-lcssa, label %bb.aa

_ZN4core5slice4sort6stable9quicksort16stable_partition17h5f29f24c0da657efE.exit.loopexit.unr-lcssa: ; preds = %bb.aa
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h5f29f24c0da657efE.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h5f29f24c0da657efE.exit.loopexit.unr-lcssa, %.lr.ph16.i
end_hunk_3
begin_hunk_4_@_ZN4core5slice4sort6stable9quicksort9quicksort17h3c40c5a70b17c717E:bb.a
  %i.fc = select i1 %i.fb, i32 -1, i32 1
  br label %endblock433

loadbb439:                                        ; preds = %endblock426
  %i.fd = getelementptr i8, ptr %i.et, i64 8
  %i.fe = getelementptr i8, ptr %i.ep, i64 8
  %i.ff = load i64, ptr %i.fd, align 8
  %i.fg = load i64, ptr %i.fe, align 8
  %i.fh = call i64 @llvm.bswap.i64(i64 %i.ff)     ; 2 uses
  %i.fi = call i64 @llvm.bswap.i64(i64 %i.fg)     ; 2 uses
  %i.fj = icmp eq i64 %i.fh, %i.fi
  br i1 %i.fj, label %endblock433, label %res_block435

endblock433:                                      ; preds = %res_block435, %loadbb439
  %phi.res434 = phi i32 [ 0, %loadbb439 ], [ %i.fc, %res_block435 ]
  %i.fk = icmp slt i32 %phi.res434, 0             ; 3 uses
  %i.fl = load i64, ptr %i.ev, align 8
  %i.fm = load i64, ptr %i.er, align 8
  %i.fn = call i64 @llvm.bswap.i64(i64 %i.fl)     ; 2 uses
  %i.fo = call i64 @llvm.bswap.i64(i64 %i.fm)     ; 2 uses
  %i.fp = icmp eq i64 %i.fn, %i.fo
  br i1 %i.fp, label %loadbb446, label %res_block442

res_block442:                                     ; preds = %loadbb446, %endblock433
  %phi.src1443 = phi i64 [ %i.fn, %endblock433 ], [ %i.fw, %loadbb446 ]
  %phi.src2444 = phi i64 [ %i.fo, %endblock433 ], [ %i.fx, %loadbb446 ]
  %i.fq = icmp ult i64 %phi.src1443, %phi.src2444
  %i.fr = select i1 %i.fq, i32 -1, i32 1
  br label %endblock440

loadbb446:                                        ; preds = %endblock433
  %i.fs = getelementptr i8, ptr %i.ev, i64 8
  %i.ft = getelementptr i8, ptr %i.er, i64 8
  %i.fu = load i64, ptr %i.fs, align 8
  %i.fv = load i64, ptr %i.ft, align 8
  %i.fw = call i64 @llvm.bswap.i64(i64 %i.fu)     ; 2 uses
  %i.fx = call i64 @llvm.bswap.i64(i64 %i.fv)     ; 2 uses
  %i.fy = icmp eq i64 %i.fw, %i.fx
  br i1 %i.fy, label %endblock440, label %res_block442

endblock440:                                      ; preds = %res_block442, %loadbb446
  %phi.res441 = phi i32 [ 0, %loadbb446 ], [ %i.fr, %res_block442 ]
  %i.fz = icmp slt i32 %phi.res441, 0             ; 3 uses
  %i.ga = select i1 %i.fk, ptr %i.et, ptr %i.ep, !unpredictable !182
  %i.gb = select i1 %i.fz, ptr %i.er, ptr %i.ev, !unpredictable !182
  %i.gc = select i1 %i.fz, ptr %i.et, ptr %i.er, !unpredictable !182
  %i.gd = select i1 %i.fk, ptr %i.ep, ptr %i.gc, !unpredictable !182 ; 4 uses
  %i.ge = select i1 %i.fk, ptr %i.er, ptr %i.et, !unpredictable !182
  %i.gf = select i1 %i.fz, ptr %i.ev, ptr %i.ge, !unpredictable !182 ; 4 uses
  %i.gg = load i64, ptr %i.gf, align 8
  %i.gh = load i64, ptr %i.gd, align 8
  %i.gi = call i64 @llvm.bswap.i64(i64 %i.gg)     ; 2 uses
  %i.gj = call i64 @llvm.bswap.i64(i64 %i.gh)     ; 2 uses
  %i.gk = icmp eq i64 %i.gi, %i.gj
  br i1 %i.gk, label %loadbb453, label %res_block449

res_block449:                                     ; preds = %loadbb453, %endblock440
  %phi.src1450 = phi i64 [ %i.gi, %endblock440 ], [ %i.gr, %loadbb453 ]
  %phi.src2451 = phi i64 [ %i.gj, %endblock440 ], [ %i.gs, %loadbb453 ]
  %i.gl = icmp ult i64 %phi.src1450, %phi.src2451
  %i.gm = select i1 %i.gl, i32 -1, i32 1
  br label %endblock447

loadbb453:                                        ; preds = %endblock440
  %i.gn = getelementptr i8, ptr %i.gf, i64 8
  %i.go = getelementptr i8, ptr %i.gd, i64 8
  %i.gp = load i64, ptr %i.gn, align 8
  %i.gq = load i64, ptr %i.go, align 8
  %i.gr = call i64 @llvm.bswap.i64(i64 %i.gp)     ; 2 uses
  %i.gs = call i64 @llvm.bswap.i64(i64 %i.gq)     ; 2 uses
  %i.gt = icmp eq i64 %i.gr, %i.gs
  br i1 %i.gt, label %endblock447, label %res_block449

endblock447:                                      ; preds = %res_block449, %loadbb453
  %phi.res448 = phi i32 [ 0, %loadbb453 ], [ %i.gm, %res_block449 ]
  %i.gu = icmp slt i32 %phi.res448, 0             ; 2 uses
  %i.gv = select i1 %i.gu, ptr %i.gf, ptr %i.gd, !unpredictable !182
  %i.gw = select i1 %i.gu, ptr %i.gd, ptr %i.gf, !unpredictable !182
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.dg, ptr noundef nonnull align 8 dereferenceable(64) %i.ga, i64 64, i1 false), !alias.scope !137425
  %i.gx = getelementptr inbounds nuw i8, ptr %i.dg, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.gx, ptr noundef nonnull align 8 dereferenceable(64) %i.gv, i64 64, i1 false), !alias.scope !137425
  %i.gy = getelementptr inbounds nuw i8, ptr %i.dg, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.gy, ptr noundef nonnull align 8 dereferenceable(64) %i.gw, i64 64, i1 false), !alias.scope !137425
  %i.gz = getelementptr inbounds nuw i8, ptr %i.dg, i64 192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.gz, ptr noundef nonnull align 8 dereferenceable(64) %i.gb, i64 64, i1 false), !alias.scope !137425
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.0.0.ph.lcssa87, i64 64, i1 false), !alias.scope !137425
  %i.ha = getelementptr inbounds nuw [64 x i8], ptr %.sroa.0.0.ph.lcssa87, i64 %i.k
  %i.hb = getelementptr inbounds nuw [64 x i8], ptr %2, i64 %i.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.hb, ptr noundef nonnull align 8 dereferenceable(64) %i.ha, i64 64, i1 false), !alias.scope !137425
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %endblock447
  %.sroa.0.0.i = phi i64 [ 4, %endblock447 ], [ 1, %bb.f ] ; 6 uses
  %i.hc = sub nuw nsw i64 %.sroa.15.0.lcssa, %i.k ; 2 uses
  %i.hd = icmp samesign ult i64 %.sroa.0.0.i, %i.k
  br i1 %i.hd, label %.lr.ph.preheader.i, label %.loopexit.i

.loopexit.i:                                      ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h644a2b120cdca53eE.exit.i, %bb.g
  %i.he = getelementptr inbounds nuw [64 x i8], ptr %.sroa.0.0.ph.lcssa87, i64 %i.k
  %i.hf = getelementptr [64 x i8], ptr %2, i64 %i.k ; 6 uses
  %i.hg = icmp samesign ult i64 %.sroa.0.0.i, %i.hc
  br i1 %i.hg, label %.lr.ph.preheader.1.i, label %.loopexit.1.i

.lr.ph.preheader.1.i:                             ; preds = %.loopexit.i
  %.sroa.08.18.1.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.1.i

.lr.ph.1.i:                                       ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h644a2b120cdca53eE.exit.1.i, %.lr.ph.preheader.1.i
  %.sroa.08.110.1.i = phi i64 [ %.sroa.08.1.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h644a2b120cdca53eE.exit.1.i ], [ %.sroa.08.18.1.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %.sroa.08.09.1.i = phi i64 [ %.sroa.08.110.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h644a2b120cdca53eE.exit.1.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %i.hh = getelementptr inbounds nuw [64 x i8], ptr %i.he, i64 %.sroa.08.09.1.i ; 2 uses
  %.idx258 = shl nuw nsw i64 %.sroa.08.09.1.i, 6
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hf, i64 %.idx258 ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.hi, ptr noundef nonnull align 8 dereferenceable(64) %i.hh, i64 64, i1 false), !alias.scope !137425
  %i.hj = getelementptr inbounds i8, ptr %i.hi, i64 -64 ; 4 uses
  %i.hk = load i64, ptr %i.hi, align 8
  %i.hl = load i64, ptr %i.hj, align 8
  %i.hm = call i64 @llvm.bswap.i64(i64 %i.hk)     ; 2 uses
  %i.hn = call i64 @llvm.bswap.i64(i64 %i.hl)     ; 2 uses
  %i.ho = icmp eq i64 %i.hm, %i.hn
  br i1 %i.ho, label %loadbb460, label %res_block456

res_block456:                                     ; preds = %loadbb460, %.lr.ph.1.i
  %phi.src1457 = phi i64 [ %i.hm, %.lr.ph.1.i ], [ %i.hv, %loadbb460 ]
  %phi.src2458 = phi i64 [ %i.hn, %.lr.ph.1.i ], [ %i.hw, %loadbb460 ]
  %i.hp = icmp ult i64 %phi.src1457, %phi.src2458
  %i.hq = select i1 %i.hp, i32 -1, i32 1
  br label %endblock454

loadbb460:                                        ; preds = %.lr.ph.1.i
  %i.hr = getelementptr i8, ptr %i.hi, i64 8
  %i.hs = getelementptr i8, ptr %i.hj, i64 8
  %i.ht = load i64, ptr %i.hr, align 8
  %i.hu = load i64, ptr %i.hs, align 8
  %i.hv = call i64 @llvm.bswap.i64(i64 %i.ht)     ; 2 uses
  %i.hw = call i64 @llvm.bswap.i64(i64 %i.hu)     ; 2 uses
  %i.hx = icmp eq i64 %i.hv, %i.hw
  br i1 %i.hx, label %endblock454, label %res_block456

endblock454:                                      ; preds = %res_block456, %loadbb460
  %phi.res455 = phi i32 [ 0, %loadbb460 ], [ %i.hq, %res_block456 ]
  %i.hy = icmp slt i32 %phi.res455, 0
  br i1 %i.hy, label %bb.h, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h644a2b120cdca53eE.exit.1.i

bb.h:                                             ; preds = %endblock454
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !137425
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.a, ptr noundef nonnull align 8 dereferenceable(64) %i.hh, i64 64, i1 false), !noalias !137424
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.hi, ptr noundef nonnull align 8 dereferenceable(64) %i.hj, i64 64, i1 false), !alias.scope !137424
  %i.hz = icmp eq i64 %.sroa.08.09.1.i, 1
  br i1 %i.hz, label %._crit_edge254, label %.lr.ph253

bb.i:                                             ; preds = %endblock461
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.0.0.i31.1.i251, ptr noundef nonnull align 8 dereferenceable(64) %i.ib, i64 64, i1 false), !alias.scope !137424
  %i.ia = icmp eq ptr %i.ib, %i.hf
  br i1 %i.ia, label %._crit_edge254, label %.lr.ph253

.lr.ph253:                                        ; preds = %bb.h, %bb.i
  %.sroa.0.0.i31.1.i251 = phi ptr [ %i.ib, %bb.i ], [ %i.hj, %bb.h ] ; 3 uses
  %i.ib = getelementptr inbounds i8, ptr %.sroa.0.0.i31.1.i251, i64 -64 ; 5 uses
  %i.ic = load i64, ptr %i.a, align 8
  %i.id = load i64, ptr %i.ib, align 8
  %i.ie = call i64 @llvm.bswap.i64(i64 %i.ic)     ; 2 uses
  %i.if = call i64 @llvm.bswap.i64(i64 %i.id)     ; 2 uses
  %i.ig = icmp eq i64 %i.ie, %i.if
  br i1 %i.ig, label %loadbb467, label %res_block463

res_block463:                                     ; preds = %loadbb467, %.lr.ph253
  %phi.src1464 = phi i64 [ %i.ie, %.lr.ph253 ], [ %i.in, %loadbb467 ]
  %phi.src2465 = phi i64 [ %i.if, %.lr.ph253 ], [ %i.io, %loadbb467 ]
  %i.ih = icmp ult i64 %phi.src1464, %phi.src2465
  %i.ii = select i1 %i.ih, i32 -1, i32 1
  br label %endblock461

loadbb467:                                        ; preds = %.lr.ph253
  %i.ij = getelementptr i8, ptr %i.a, i64 8
  %i.ik = getelementptr i8, ptr %i.ib, i64 8
  %i.il = load i64, ptr %i.ij, align 8
  %i.im = load i64, ptr %i.ik, align 8
  %i.in = call i64 @llvm.bswap.i64(i64 %i.il)     ; 2 uses
  %i.io = call i64 @llvm.bswap.i64(i64 %i.im)     ; 2 uses
  %i.ip = icmp eq i64 %i.in, %i.io
  br i1 %i.ip, label %endblock461, label %res_block463

endblock461:                                      ; preds = %res_block463, %loadbb467
  %phi.res462 = phi i32 [ 0, %loadbb467 ], [ %i.ii, %res_block463 ]
  %i.iq = icmp slt i32 %phi.res462, 0
  br i1 %i.iq, label %bb.i, label %._crit_edge254

._crit_edge254:                                   ; preds = %bb.i, %endblock461, %bb.h
  %.sroa.0.0.i31.lcssa.1.i = phi ptr [ %i.hf, %bb.h ], [ %i.hf, %bb.i ], [ %.sroa.0.0.i31.1.i251, %endblock461 ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.0.0.i31.lcssa.1.i, ptr noundef nonnull align 8 dereferenceable(64) %i.a, i64 64, i1 false), !noalias !137426
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !137425
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h644a2b120cdca53eE.exit.1.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h644a2b120cdca53eE.exit.1.i: ; preds = %._crit_edge254, %endblock454
  %i.ir = icmp samesign ult i64 %.sroa.08.110.1.i, %i.hc ; 2 uses
  %i.is = zext i1 %i.ir to i64
  %.sroa.08.1.1.i = add nuw nsw i64 %.sroa.08.110.1.i, %i.is
  br i1 %i.ir, label %.lr.ph.1.i, label %.loopexit.1.i

.loopexit.1.i:                                    ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h644a2b120cdca53eE.exit.1.i, %.loopexit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !137427)
  %i.it = add nsw i64 %.sroa.15.0.lcssa, -1       ; 2 uses
  %i.iu = getelementptr inbounds nuw [64 x i8], ptr %.sroa.0.0.ph.lcssa87, i64 %i.it
  %i.iv = getelementptr inbounds nuw [64 x i8], ptr %2, i64 %i.it
  %i.iw = getelementptr i8, ptr %i.hf, i64 -64
  br label %.lr.ph.i.i

.lr.ph.preheader.i:                               ; preds = %bb.g
  %.sroa.08.18.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.i

._crit_edge.i.i:                                  ; preds = %endblock475
  %i.ix = getelementptr i8, ptr %i.km, i64 64     ; 2 uses
  %i.iy = getelementptr i8, ptr %i.kl, i64 64
  %i.iz = and i64 %.sroa.15.0.lcssa, 1
  %i.ja = icmp eq i64 %i.iz, 0
  br i1 %i.ja, label %bb.k, label %bb.j

.lr.ph.i.i:                                       ; preds = %endblock475, %.loopexit.1.i
  %.sroa.0.011.i.i = phi ptr [ %i.ju, %endblock475 ], [ %2, %.loopexit.1.i ] ; 4 uses
  %.sroa.06.010.i.i = phi ptr [ %i.js, %endblock475 ], [ %i.hf, %.loopexit.1.i ] ; 4 uses
  %.sroa.010.09.i.i = phi ptr [ %i.jv, %endblock475 ], [ %.sroa.0.0.ph.lcssa87, %.loopexit.1.i ] ; 2 uses
  %.sroa.013.08.i.i = phi ptr [ %i.km, %endblock475 ], [ %i.iw, %.loopexit.1.i ] ; 4 uses
  %.sroa.015.07.i.i = phi ptr [ %i.kl, %endblock475 ], [ %i.iv, %.loopexit.1.i ] ; 4 uses
  %.sroa.017.06.i.i = phi ptr [ %i.kn, %endblock475 ], [ %i.iu, %.loopexit.1.i ] ; 2 uses
  %.sroa.018.05.i.i = phi i64 [ %i.jb, %endblock475 ], [ 0, %.loopexit.1.i ]
  %i.jb = add nuw nsw i64 %.sroa.018.05.i.i, 1    ; 2 uses
  %i.jc = load i64, ptr %.sroa.06.010.i.i, align 8
  %i.jd = load i64, ptr %.sroa.0.011.i.i, align 8
  %i.je = call i64 @llvm.bswap.i64(i64 %i.jc)     ; 2 uses
  %i.jf = call i64 @llvm.bswap.i64(i64 %i.jd)     ; 2 uses
  %i.jg = icmp eq i64 %i.je, %i.jf
  br i1 %i.jg, label %loadbb474, label %res_block470

res_block470:                                     ; preds = %loadbb474, %.lr.ph.i.i
  %phi.src1471 = phi i64 [ %i.je, %.lr.ph.i.i ], [ %i.jn, %loadbb474 ]
  %phi.src2472 = phi i64 [ %i.jf, %.lr.ph.i.i ], [ %i.jo, %loadbb474 ]
  %i.jh = icmp ult i64 %phi.src1471, %phi.src2472
  %i.ji = select i1 %i.jh, i32 -1, i32 1
  br label %endblock468

loadbb474:                                        ; preds = %.lr.ph.i.i
  %i.jj = getelementptr i8, ptr %.sroa.06.010.i.i, i64 8
  %i.jk = getelementptr i8, ptr %.sroa.0.011.i.i, i64 8
  %i.jl = load i64, ptr %i.jj, align 8
  %i.jm = load i64, ptr %i.jk, align 8
  %i.jn = call i64 @llvm.bswap.i64(i64 %i.jl)     ; 2 uses
  %i.jo = call i64 @llvm.bswap.i64(i64 %i.jm)     ; 2 uses
  %i.jp = icmp eq i64 %i.jn, %i.jo
  br i1 %i.jp, label %endblock468, label %res_block470

endblock468:                                      ; preds = %res_block470, %loadbb474
  %phi.res469 = phi i32 [ 0, %loadbb474 ], [ %i.ji, %res_block470 ] ; 2 uses
  %i.jq = icmp sgt i32 %phi.res469, -1            ; 2 uses
  %..i23.i.i = select i1 %i.jq, ptr %.sroa.0.011.i.i, ptr %.sroa.06.010.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.010.09.i.i, ptr noundef nonnull align 8 dereferenceable(64) %..i23.i.i, i64 64, i1 false), !alias.scope !137425, !noalias !137428
  %.lobit.i30.i = lshr i32 %phi.res469, 31
  %i.jr = zext nneg i32 %.lobit.i30.i to i64
  %i.js = getelementptr inbounds nuw [64 x i8], ptr %.sroa.06.010.i.i, i64 %i.jr ; 4 uses
  %i.jt = zext i1 %i.jq to i64
  %i.ju = getelementptr inbounds nuw [64 x i8], ptr %.sroa.0.011.i.i, i64 %i.jt ; 5 uses
  %i.jv = getelementptr inbounds nuw i8, ptr %.sroa.010.09.i.i, i64 64 ; 2 uses
  %i.jw = load i64, ptr %.sroa.015.07.i.i, align 8
  %i.jx = load i64, ptr %.sroa.013.08.i.i, align 8
  %i.jy = call i64 @llvm.bswap.i64(i64 %i.jw)     ; 2 uses
  %i.jz = call i64 @llvm.bswap.i64(i64 %i.jx)     ; 2 uses
  %i.ka = icmp eq i64 %i.jy, %i.jz
  br i1 %i.ka, label %loadbb481, label %res_block477

res_block477:                                     ; preds = %loadbb481, %endblock468
  %phi.src1478 = phi i64 [ %i.jy, %endblock468 ], [ %i.kh, %loadbb481 ]
  %phi.src2479 = phi i64 [ %i.jz, %endblock468 ], [ %i.ki, %loadbb481 ]
  %i.kb = icmp ult i64 %phi.src1478, %phi.src2479
  %i.kc = select i1 %i.kb, i32 -1, i32 1
  br label %endblock475

loadbb481:                                        ; preds = %endblock468
  %i.kd = getelementptr i8, ptr %.sroa.015.07.i.i, i64 8
  %i.ke = getelementptr i8, ptr %.sroa.013.08.i.i, i64 8
  %i.kf = load i64, ptr %i.kd, align 8
  %i.kg = load i64, ptr %i.ke, align 8
  %i.kh = call i64 @llvm.bswap.i64(i64 %i.kf)     ; 2 uses
  %i.ki = call i64 @llvm.bswap.i64(i64 %i.kg)     ; 2 uses
  %i.kj = icmp eq i64 %i.kh, %i.ki
  br i1 %i.kj, label %endblock475, label %res_block477

endblock475:                                      ; preds = %res_block477, %loadbb481
  %phi.res476 = phi i32 [ 0, %loadbb481 ], [ %i.kc, %res_block477 ] ; 2 uses
  %i.kk = icmp sgt i32 %phi.res476, -1            ; 2 uses
  %..i.i.i = select i1 %i.kk, ptr %.sroa.015.07.i.i, ptr %.sroa.013.08.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.017.06.i.i, ptr noundef nonnull align 8 dereferenceable(64) %..i.i.i, i64 64, i1 false), !alias.scope !137425, !noalias !137429
  %.neg.i.i.i = sext i1 %i.kk to i64
  %i.kl = getelementptr [64 x i8], ptr %.sroa.015.07.i.i, i64 %.neg.i.i.i ; 2 uses
  %.lobit4.i.i = ashr i32 %phi.res476, 31
  %.neg15.i.i.i = sext i32 %.lobit4.i.i to i64
  %i.km = getelementptr [64 x i8], ptr %.sroa.013.08.i.i, i64 %.neg15.i.i.i ; 2 uses
  %i.kn = getelementptr inbounds i8, ptr %.sroa.017.06.i.i, i64 -64
  %exitcond.not.i.i = icmp eq i64 %i.jb, %i.k
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.j:                                             ; preds = %._crit_edge.i.i
  %i.ko = icmp ult ptr %i.ju, %i.ix               ; 3 uses
  %.sroa.0.0..sroa.06.0.i.i = select i1 %i.ko, ptr %i.ju, ptr %i.js
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.jv, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.0.0..sroa.06.0.i.i, i64 64, i1 false), !alias.scope !137425
  %i.kp = zext i1 %i.ko to i64
  %i.kq = getelementptr inbounds nuw [64 x i8], ptr %i.ju, i64 %i.kp
  %i.kr = xor i1 %i.ko, true
  %i.ks = zext i1 %i.kr to i64
  %i.kt = getelementptr inbounds nuw [64 x i8], ptr %i.js, i64 %i.ks
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %._crit_edge.i.i
  %.sroa.06.1.i.i = phi ptr [ %i.js, %._crit_edge.i.i ], [ %i.kt, %bb.j ]
  %.sroa.0.1.i.i = phi ptr [ %i.ju, %._crit_edge.i.i ], [ %i.kq, %bb.j ]
  %i.ku = icmp ne ptr %.sroa.0.1.i.i, %i.ix
  %i.kv = icmp ne ptr %.sroa.06.1.i.i, %i.iy
  %or.cond.i.i = select i1 %i.ku, i1 true, i1 %i.kv, !prof !233
  br i1 %or.cond.i.i, label %bb.l, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17ha0060b216433c19eE.exit, !prof !233

bb.l:                                             ; preds = %bb.k
  invoke void @_ZN4core5slice4sort6shared9smallsort22panic_on_ord_violation17h481967bb377c264aE() #78
          to label %.noexc.i unwind label %bb.m, !noalias !137430

.noexc.i:                                         ; preds = %bb.l
  unreachable

bb.m:                                             ; preds = %bb.l
  %i.kw = landingpad { ptr, i32 }
          cleanup
  %i.kx = shl nuw nsw i64 %.sroa.15.0.lcssa, 6
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph.lcssa87, ptr nonnull align 8 %2, i64 %i.kx, i1 false), !alias.scope !137425, !noalias !137431
  resume { ptr, i32 } %i.kw

.lr.ph.i:                                         ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h644a2b120cdca53eE.exit.i, %.lr.ph.preheader.i
  %.sroa.08.110.i = phi i64 [ %.sroa.08.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h644a2b120cdca53eE.exit.i ], [ %.sroa.08.18.i, %.lr.ph.preheader.i ] ; 3 uses
  %.sroa.08.09.i = phi i64 [ %.sroa.08.110.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h644a2b120cdca53eE.exit.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.i ] ; 3 uses
  %i.ky = getelementptr inbounds nuw [64 x i8], ptr %.sroa.0.0.ph.lcssa87, i64 %.sroa.08.09.i ; 2 uses
  %.idx = shl nuw nsw i64 %.sroa.08.09.i, 6
  %i.kz = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.kz, ptr noundef nonnull align 8 dereferenceable(64) %i.ky, i64 64, i1 false), !alias.scope !137425
  %i.la = getelementptr inbounds i8, ptr %i.kz, i64 -64 ; 4 uses
  %i.lb = load i64, ptr %i.kz, align 8
  %i.lc = load i64, ptr %i.la, align 8
  %i.ld = call i64 @llvm.bswap.i64(i64 %i.lb)     ; 2 uses
  %i.le = call i64 @llvm.bswap.i64(i64 %i.lc)     ; 2 uses
  %i.lf = icmp eq i64 %i.ld, %i.le
  br i1 %i.lf, label %loadbb488, label %res_block484

res_block484:                                     ; preds = %loadbb488, %.lr.ph.i
  %phi.src1485 = phi i64 [ %i.ld, %.lr.ph.i ], [ %i.lm, %loadbb488 ]
  %phi.src2486 = phi i64 [ %i.le, %.lr.ph.i ], [ %i.ln, %loadbb488 ]
  %i.lg = icmp ult i64 %phi.src1485, %phi.src2486
  %i.lh = select i1 %i.lg, i32 -1, i32 1
  br label %endblock482

loadbb488:                                        ; preds = %.lr.ph.i
  %i.li = getelementptr i8, ptr %i.kz, i64 8
  %i.lj = getelementptr i8, ptr %i.la, i64 8
  %i.lk = load i64, ptr %i.li, align 8
  %i.ll = load i64, ptr %i.lj, align 8
  %i.lm = call i64 @llvm.bswap.i64(i64 %i.lk)     ; 2 uses
  %i.ln = call i64 @llvm.bswap.i64(i64 %i.ll)     ; 2 uses
  %i.lo = icmp eq i64 %i.lm, %i.ln
  br i1 %i.lo, label %endblock482, label %res_block484

endblock482:                                      ; preds = %res_block484, %loadbb488
  %phi.res483 = phi i32 [ 0, %loadbb488 ], [ %i.lh, %res_block484 ]
  %i.lp = icmp slt i32 %phi.res483, 0
  br i1 %i.lp, label %bb.n, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h644a2b120cdca53eE.exit.i

bb.n:                                             ; preds = %endblock482
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !137425
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.a, ptr noundef nonnull align 8 dereferenceable(64) %i.ky, i64 64, i1 false), !noalias !137424
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.kz, ptr noundef nonnull align 8 dereferenceable(64) %i.la, i64 64, i1 false), !alias.scope !137424
  %i.lq = icmp eq i64 %.sroa.08.09.i, 1
  br i1 %i.lq, label %._crit_edge247, label %.lr.ph246

bb.o:                                             ; preds = %endblock489
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.0.0.i31.i244, ptr noundef nonnull align 8 dereferenceable(64) %i.ls, i64 64, i1 false), !alias.scope !137424
  %i.lr = icmp eq ptr %i.ls, %2
  br i1 %i.lr, label %._crit_edge247, label %.lr.ph246

.lr.ph246:                                        ; preds = %bb.n, %bb.o
  %.sroa.0.0.i31.i244 = phi ptr [ %i.ls, %bb.o ], [ %i.la, %bb.n ] ; 3 uses
  %i.ls = getelementptr inbounds i8, ptr %.sroa.0.0.i31.i244, i64 -64 ; 5 uses
  %i.lt = load i64, ptr %i.a, align 8
  %i.lu = load i64, ptr %i.ls, align 8
  %i.lv = call i64 @llvm.bswap.i64(i64 %i.lt)     ; 2 uses
  %i.lw = call i64 @llvm.bswap.i64(i64 %i.lu)     ; 2 uses
  %i.lx = icmp eq i64 %i.lv, %i.lw
  br i1 %i.lx, label %loadbb495, label %res_block491

res_block491:                                     ; preds = %loadbb495, %.lr.ph246
  %phi.src1492 = phi i64 [ %i.lv, %.lr.ph246 ], [ %i.me, %loadbb495 ]
  %phi.src2493 = phi i64 [ %i.lw, %.lr.ph246 ], [ %i.mf, %loadbb495 ]
  %i.ly = icmp ult i64 %phi.src1492, %phi.src2493
  %i.lz = select i1 %i.ly, i32 -1, i32 1
  br label %endblock489

loadbb495:                                        ; preds = %.lr.ph246
  %i.ma = getelementptr i8, ptr %i.a, i64 8
  %i.mb = getelementptr i8, ptr %i.ls, i64 8
  %i.mc = load i64, ptr %i.ma, align 8
  %i.md = load i64, ptr %i.mb, align 8
  %i.me = call i64 @llvm.bswap.i64(i64 %i.mc)     ; 2 uses
  %i.mf = call i64 @llvm.bswap.i64(i64 %i.md)     ; 2 uses
  %i.mg = icmp eq i64 %i.me, %i.mf
  br i1 %i.mg, label %endblock489, label %res_block491

endblock489:                                      ; preds = %res_block491, %loadbb495
  %phi.res490 = phi i32 [ 0, %loadbb495 ], [ %i.lz, %res_block491 ]
  %i.mh = icmp slt i32 %phi.res490, 0
  br i1 %i.mh, label %bb.o, label %._crit_edge247

._crit_edge247:                                   ; preds = %bb.o, %endblock489, %bb.n
  %.sroa.0.0.i31.lcssa.i = phi ptr [ %2, %bb.n ], [ %2, %bb.o ], [ %.sroa.0.0.i31.i244, %endblock489 ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.0.0.i31.lcssa.i, ptr noundef nonnull align 8 dereferenceable(64) %i.a, i64 64, i1 false), !noalias !137426
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !137425
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h644a2b120cdca53eE.exit.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h644a2b120cdca53eE.exit.i: ; preds = %._crit_edge247, %endblock482
  %i.mi = icmp samesign ult i64 %.sroa.08.110.i, %i.k ; 2 uses
  %i.mj = zext i1 %i.mi to i64
  %.sroa.08.1.i = add nuw nsw i64 %.sroa.08.110.i, %i.mj
  br i1 %i.mi, label %.lr.ph.i, label %.loopexit.i

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %bb.b
  %.sroa.15.089.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.15.0.ph95, %.lr.ph ]
  call fastcc void @_ZN4core5slice4sort6stable5drift4sort17he3a92bb85070bffdE(ptr noalias noundef nonnull align 8 %.sroa.0.0.ph96, i64 noundef %.sroa.15.089.lcssa, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext true, ptr noalias noundef align 8 dereferenceable(8) %6)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17ha0060b216433c19eE.exit

.lr.ph240:                                        ; preds = %.lr.ph, %bb.b
  %.sroa.023.088239 = phi i32 [ %i.mk, %bb.b ], [ %.sroa.023.0.ph94, %.lr.ph ]
  %.sroa.15.089238 = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.15.0.ph95, %.lr.ph ] ; 21 uses
  %i.mk = add i32 %.sroa.023.088239, -1           ; 4 uses
  %i.ml = lshr i64 %.sroa.15.089238, 3            ; 3 uses
  %.idx.i = shl nuw nsw i64 %i.ml, 8
  %i.mm = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph96, i64 %.idx.i ; 6 uses
  %.idx2.i = mul nuw i64 %i.ml, 448
  %i.mn = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph96, i64 %.idx2.i ; 6 uses
  %i.mo = icmp ult i64 %.sroa.15.089238, 64
  br i1 %i.mo, label %loadbb501, label %bb.p

bb.p:                                             ; preds = %.lr.ph240
  %i.mp = call fastcc noundef ptr @_ZN4core5slice4sort6shared5pivot11median3_rec17h04cfbdfdedb87ee9E(ptr noundef nonnull readonly align 8 %.sroa.0.0.ph96, ptr noundef readonly %i.mm, ptr noundef readonly %i.mn, i64 noundef %i.ml)
  br label %bb.q

res_block498:                                     ; preds = %loadbb502, %loadbb501
  %phi.src1499 = phi i64 [ %i.mu, %loadbb501 ], [ %i.nb, %loadbb502 ]
  %phi.src2500 = phi i64 [ %i.mv, %loadbb501 ], [ %i.nc, %loadbb502 ]
  %i.mq = icmp ult i64 %phi.src1499, %phi.src2500
  %i.mr = select i1 %i.mq, i32 -1, i32 1
  br label %loadbb508

loadbb501:                                        ; preds = %.lr.ph240
  %i.ms = load i64, ptr %.sroa.0.0.ph96, align 8
  %i.mt = load i64, ptr %i.mm, align 8
  %i.mu = call i64 @llvm.bswap.i64(i64 %i.ms)     ; 2 uses
  %i.mv = call i64 @llvm.bswap.i64(i64 %i.mt)     ; 2 uses
  %i.mw = icmp eq i64 %i.mu, %i.mv
  br i1 %i.mw, label %loadbb502, label %res_block498

loadbb502:                                        ; preds = %loadbb501
  %i.mx = getelementptr i8, ptr %.sroa.0.0.ph96, i64 8
  %i.my = getelementptr i8, ptr %i.mm, i64 8
  %i.mz = load i64, ptr %i.mx, align 8
  %i.na = load i64, ptr %i.my, align 8
  %i.nb = call i64 @llvm.bswap.i64(i64 %i.mz)     ; 2 uses
  %i.nc = call i64 @llvm.bswap.i64(i64 %i.na)     ; 2 uses
  %i.nd = icmp eq i64 %i.nb, %i.nc
  br i1 %i.nd, label %loadbb508, label %res_block498

res_block505:                                     ; preds = %loadbb509, %loadbb508
  %phi.src1506 = phi i64 [ %i.ni, %loadbb508 ], [ %i.np, %loadbb509 ]
  %phi.src2507 = phi i64 [ %i.nj, %loadbb508 ], [ %i.nq, %loadbb509 ]
  %i.ne = icmp ult i64 %phi.src1506, %phi.src2507
  %i.nf = select i1 %i.ne, i32 -1, i32 1
  br label %endblock503

loadbb508:                                        ; preds = %loadbb502, %res_block498
  %phi.res497 = phi i32 [ 0, %loadbb502 ], [ %i.mr, %res_block498 ] ; 2 uses
  %i.ng = load i64, ptr %.sroa.0.0.ph96, align 8
  %i.nh = load i64, ptr %i.mn, align 8
  %i.ni = call i64 @llvm.bswap.i64(i64 %i.ng)     ; 2 uses
  %i.nj = call i64 @llvm.bswap.i64(i64 %i.nh)     ; 2 uses
  %i.nk = icmp eq i64 %i.ni, %i.nj
  br i1 %i.nk, label %loadbb509, label %res_block505

loadbb509:                                        ; preds = %loadbb508
  %i.nl = getelementptr i8, ptr %.sroa.0.0.ph96, i64 8
  %i.nm = getelementptr i8, ptr %i.mn, i64 8
  %i.nn = load i64, ptr %i.nl, align 8
  %i.no = load i64, ptr %i.nm, align 8
  %i.np = call i64 @llvm.bswap.i64(i64 %i.nn)     ; 2 uses
  %i.nq = call i64 @llvm.bswap.i64(i64 %i.no)     ; 2 uses
  %i.nr = icmp eq i64 %i.np, %i.nq
  br i1 %i.nr, label %endblock503, label %res_block505

endblock503:                                      ; preds = %res_block505, %loadbb509
  %phi.res504 = phi i32 [ 0, %loadbb509 ], [ %i.nf, %res_block505 ]
  %i.ns = xor i32 %phi.res504, %phi.res497
  %i.nt = icmp slt i32 %i.ns, 0
  br i1 %i.nt, label %bb.q, label %loadbb515

res_block512:                                     ; preds = %loadbb516, %loadbb515
  %phi.src1513 = phi i64 [ %i.ny, %loadbb515 ], [ %i.of, %loadbb516 ]
  %phi.src2514 = phi i64 [ %i.nz, %loadbb515 ], [ %i.og, %loadbb516 ]
  %i.nu = icmp ult i64 %phi.src1513, %phi.src2514
  %i.nv = select i1 %i.nu, i32 -1, i32 1
  br label %endblock510

loadbb515:                                        ; preds = %endblock503
  %i.nw = load i64, ptr %i.mm, align 8
  %i.nx = load i64, ptr %i.mn, align 8
  %i.ny = call i64 @llvm.bswap.i64(i64 %i.nw)     ; 2 uses
  %i.nz = call i64 @llvm.bswap.i64(i64 %i.nx)     ; 2 uses
  %i.oa = icmp eq i64 %i.ny, %i.nz
  br i1 %i.oa, label %loadbb516, label %res_block512

loadbb516:                                        ; preds = %loadbb515
  %i.ob = getelementptr i8, ptr %i.mm, i64 8
  %i.oc = getelementptr i8, ptr %i.mn, i64 8
  %i.od = load i64, ptr %i.ob, align 8
  %i.oe = load i64, ptr %i.oc, align 8
  %i.of = call i64 @llvm.bswap.i64(i64 %i.od)     ; 2 uses
  %i.og = call i64 @llvm.bswap.i64(i64 %i.oe)     ; 2 uses
  %i.oh = icmp eq i64 %i.of, %i.og
  br i1 %i.oh, label %endblock510, label %res_block512

endblock510:                                      ; preds = %res_block512, %loadbb516
  %phi.res511 = phi i32 [ 0, %loadbb516 ], [ %i.nv, %res_block512 ]
  %i.oi = xor i32 %phi.res511, %phi.res497
  %i.oj = icmp slt i32 %i.oi, 0
  %..i.i = select i1 %i.oj, ptr %i.mn, ptr %i.mm
  br label %bb.q

_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17ha0060b216433c19eE.exit: ; preds = %.outer._crit_edge.thread, %bb.k, %.outer._crit_edge, %.lr.ph._crit_edge
  ret void

bb.q:                                             ; preds = %endblock510, %endblock503, %bb.p
  %.sroa.0.0.i.sink.i = phi ptr [ %i.mp, %bb.p ], [ %.sroa.0.0.ph96, %endblock503 ], [ %..i.i, %endblock510 ]
  %i.ok = ptrtoint ptr %.sroa.0.0.i.sink.i to i64
  %i.ol = sub nuw i64 %i.ok, %i.e                 ; 2 uses
  %.sroa.0.0.i36 = lshr exact i64 %i.ol, 6        ; 3 uses
  %i.om = icmp ult i64 %.sroa.0.0.i36, %.sroa.15.089238
  call void @llvm.assume(i1 %i.om)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.on = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph96, i64 %i.ol ; 7 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.c, ptr noundef nonnull align 8 dereferenceable(64) %i.on, i64 64, i1 false)
  br i1 %.not, label %.critedge, label %loadbb522

res_block519:                                     ; preds = %loadbb523, %loadbb522
  %phi.src1520 = phi i64 [ %i.os, %loadbb522 ], [ %i.oz, %loadbb523 ]
  %phi.src2521 = phi i64 [ %i.ot, %loadbb522 ], [ %i.pa, %loadbb523 ]
  %i.oo = icmp ult i64 %phi.src1520, %phi.src2521
  %i.op = select i1 %i.oo, i32 -1, i32 1
  br label %endblock517

loadbb522:                                        ; preds = %bb.q
  %i.oq = load i64, ptr %.sroa.026.0.ph93, align 8
  %i.or = load i64, ptr %i.on, align 8
  %i.os = call i64 @llvm.bswap.i64(i64 %i.oq)     ; 2 uses
  %i.ot = call i64 @llvm.bswap.i64(i64 %i.or)     ; 2 uses
  %i.ou = icmp eq i64 %i.os, %i.ot
  br i1 %i.ou, label %loadbb523, label %res_block519

loadbb523:                                        ; preds = %loadbb522
  %i.ov = getelementptr i8, ptr %.sroa.026.0.ph93, i64 8
  %i.ow = getelementptr i8, ptr %i.on, i64 8
  %i.ox = load i64, ptr %i.ov, align 8
  %i.oy = load i64, ptr %i.ow, align 8
  %i.oz = call i64 @llvm.bswap.i64(i64 %i.ox)     ; 2 uses
  %i.pa = call i64 @llvm.bswap.i64(i64 %i.oy)     ; 2 uses
  %i.pb = icmp eq i64 %i.oz, %i.pa
  br i1 %i.pb, label %endblock517, label %res_block519

endblock517:                                      ; preds = %res_block519, %loadbb523
  %phi.res518 = phi i32 [ 0, %loadbb523 ], [ %i.op, %res_block519 ]
  %i.pc = icmp sgt i32 %phi.res518, -1
  br i1 %i.pc, label %.critedge35, label %.critedge

.critedge:                                        ; preds = %bb.q, %endblock517
  call void @llvm.experimental.noalias.scope.decl(metadata !137432)
  %.not58 = icmp ult i64 %3, %.sroa.15.089238
  br i1 %.not58, label %bb.s, label %bb.r, !prof !233

bb.r:                                             ; preds = %.critedge
  %i.pd = getelementptr [64 x i8], ptr %2, i64 %.sroa.15.089238 ; 4 uses
  br label %bb.t

bb.s:                                             ; preds = %.critedge
  call void @llvm.trap()
  unreachable

bb.t:                                             ; preds = %bb.u, %bb.r
  %.sroa.19.0.i = phi ptr [ %i.pd, %bb.r ], [ %i.qc, %bb.u ] ; 2 uses
  %.sroa.11.0.i = phi i64 [ 0, %bb.r ], [ %.sroa.11.1.lcssa.i, %bb.u ] ; 2 uses
  %.sroa.5.0.i = phi ptr [ %.sroa.0.0.ph96, %bb.r ], [ %i.qe, %bb.u ] ; 3 uses
  %.sroa.02.0.i = phi i64 [ %.sroa.0.0.i36, %bb.r ], [ %.sroa.15.089238, %bb.u ] ; 2 uses
  %i.pe = getelementptr inbounds nuw [64 x i8], ptr %.sroa.0.0.ph96, i64 %.sroa.02.0.i ; 2 uses
  %i.pf = icmp ult ptr %.sroa.5.0.i, %i.pe
  br i1 %i.pf, label %.lr.ph.i37, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %endblock524, %bb.t
  %.sroa.19.1.lcssa.i = phi ptr [ %.sroa.19.0.i, %bb.t ], [ %i.pw, %endblock524 ]
  %.sroa.11.1.lcssa.i = phi i64 [ %.sroa.11.0.i, %bb.t ], [ %i.pz, %endblock524 ] ; 14 uses
  %.sroa.5.1.lcssa.i = phi ptr [ %.sroa.5.0.i, %bb.t ], [ %i.qa, %endblock524 ] ; 2 uses
  %i.pg = icmp eq i64 %.sroa.02.0.i, %.sroa.15.089238
  br i1 %i.pg, label %bb.v, label %bb.u

.lr.ph.i37:                                       ; preds = %bb.t, %endblock524
  %.sroa.5.111.i = phi ptr [ %i.qa, %endblock524 ], [ %.sroa.5.0.i, %bb.t ] ; 4 uses
  %.sroa.11.110.i = phi i64 [ %i.pz, %endblock524 ], [ %.sroa.11.0.i, %bb.t ] ; 2 uses
  %.sroa.19.19.i = phi ptr [ %i.pw, %endblock524 ], [ %.sroa.19.0.i, %bb.t ]
  %i.ph = load i64, ptr %.sroa.5.111.i, align 8
  %i.pi = load i64, ptr %i.on, align 8
  %i.pj = call i64 @llvm.bswap.i64(i64 %i.ph)     ; 2 uses
  %i.pk = call i64 @llvm.bswap.i64(i64 %i.pi)     ; 2 uses
  %i.pl = icmp eq i64 %i.pj, %i.pk
  br i1 %i.pl, label %loadbb530, label %res_block526

res_block526:                                     ; preds = %loadbb530, %.lr.ph.i37
  %phi.src1527 = phi i64 [ %i.pj, %.lr.ph.i37 ], [ %i.ps, %loadbb530 ]
  %phi.src2528 = phi i64 [ %i.pk, %.lr.ph.i37 ], [ %i.pt, %loadbb530 ]
end_hunk_4
begin_hunk_5_@_ZN4core5slice4sort6stable9quicksort9quicksort17h418a0af2bbbc67e2E
define void @_ZN4core5slice4sort6stable9quicksort9quicksort17h418a0af2bbbc67e2E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %4, ptr noalias noundef readonly align 8 captures(address) dereferenceable_or_null(24) %5, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %6) unnamed_addr #22 personality ptr @rust_eh_personality !guid !137478 {
bb.a:
  %.sroa.5.i.i = alloca [22 x i8], align 2        ; 8 uses
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = icmp ult i64 %1, 33
  br i1 %i.c, label %.outer._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h13215bfcbd17ea28E.exit"
  %.sroa.0.0.ph99 = phi ptr [ %i.gx, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h13215bfcbd17ea28E.exit" ], [ %0, %bb.a ] ; 20 uses
  %.sroa.15.0.ph98 = phi i64 [ %i.gi, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h13215bfcbd17ea28E.exit" ], [ %1, %bb.a ] ; 2 uses
  %.sroa.023.0.ph97 = phi i32 [ %i.dz, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h13215bfcbd17ea28E.exit" ], [ %4, %bb.a ] ; 2 uses
  %.sroa.026.0.ph96 = phi ptr [ null, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h13215bfcbd17ea28E.exit" ], [ %5, %bb.a ] ; 2 uses
  %i.d = ptrtoint ptr %.sroa.0.0.ph99 to i64
  %.not = icmp eq ptr %.sroa.026.0.ph96, null
  %i.e = icmp eq i32 %.sroa.023.0.ph97, 0
  br i1 %i.e, label %.lr.ph._crit_edge, label %.lr.ph243

bb.b:                                             ; preds = %bb.ak
  %i.f = icmp eq i32 %i.dz, 0
  br i1 %i.f, label %.lr.ph._crit_edge, label %.lr.ph243

.outer._crit_edge:                                ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h13215bfcbd17ea28E.exit", %bb.ak, %bb.a
  %.sroa.0.0.ph.lcssa90 = phi ptr [ %.sroa.0.0.ph99, %bb.ak ], [ %0, %bb.a ], [ %i.gx, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h13215bfcbd17ea28E.exit" ] ; 16 uses
  %.sroa.15.0.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.ak ], [ %1, %bb.a ], [ %i.gi, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h13215bfcbd17ea28E.exit" ] ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !137479)
  call void @llvm.experimental.noalias.scope.decl(metadata !137480)
  %i.g = icmp samesign ult i64 %.sroa.15.0.lcssa, 2
  br i1 %i.g, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17hc1e82c612b8c1411E.exit, label %bb.c

bb.c:                                             ; preds = %.outer._crit_edge
  %i.h = add nuw nsw i64 %.sroa.15.0.lcssa, 16
  %i.i = icmp ult i64 %3, %i.h
  br i1 %i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = lshr i64 %.sroa.15.0.lcssa, 1            ; 10 uses
  %i.k = icmp samesign ugt i64 %.sroa.15.0.lcssa, 7
  br i1 %i.k, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.c
  call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa90, i64 24
  %.val12.i.i = load i16, ptr %i.l, align 8, !alias.scope !137479, !noundef !182
  %.val13.i.i = load i16, ptr %.sroa.0.0.ph.lcssa90, align 8, !alias.scope !137479, !noundef !182
  %i.m = icmp ult i16 %.val12.i.i, %.val13.i.i    ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa90, i64 72
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa90, i64 48
  %.val10.i.i = load i16, ptr %i.n, align 8, !alias.scope !137479, !noundef !182
  %.val11.i.i = load i16, ptr %i.o, align 8, !alias.scope !137479, !noundef !182
  %i.p = icmp ult i16 %.val10.i.i, %.val11.i.i    ; 2 uses
  %i.q = zext i1 %i.m to i64
  %i.r = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.ph.lcssa90, i64 %i.q ; 3 uses
  %i.s = xor i1 %i.m, true
  %i.t = zext i1 %i.s to i64
  %i.u = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.ph.lcssa90, i64 %i.t ; 4 uses
  %i.v = select i1 %i.p, i64 3, i64 2
  %i.w = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.ph.lcssa90, i64 %i.v ; 4 uses
  %i.x = select i1 %i.p, i64 2, i64 3
  %i.y = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.ph.lcssa90, i64 %i.x ; 3 uses
  %.val8.i.i = load i16, ptr %i.w, align 8, !alias.scope !137479, !noundef !182
  %.val9.i.i = load i16, ptr %i.r, align 8, !alias.scope !137479, !noundef !182
  %i.z = icmp ult i16 %.val8.i.i, %.val9.i.i      ; 3 uses
  %.val6.i.i = load i16, ptr %i.y, align 8, !alias.scope !137479, !noundef !182
  %.val7.i.i = load i16, ptr %i.u, align 8, !alias.scope !137479, !noundef !182
  %i.aa = icmp ult i16 %.val6.i.i, %.val7.i.i     ; 3 uses
  %i.ab = select i1 %i.z, ptr %i.w, ptr %i.r, !unpredictable !182
  %i.ac = select i1 %i.aa, ptr %i.u, ptr %i.y, !unpredictable !182
  %i.ad = select i1 %i.aa, ptr %i.w, ptr %i.u, !unpredictable !182
  %i.ae = select i1 %i.z, ptr %i.r, ptr %i.ad, !unpredictable !182 ; 3 uses
  %i.af = select i1 %i.z, ptr %i.u, ptr %i.w, !unpredictable !182
  %i.ag = select i1 %i.aa, ptr %i.y, ptr %i.af, !unpredictable !182 ; 3 uses
  %.val.i.i = load i16, ptr %i.ag, align 8, !alias.scope !137479, !noundef !182
  %.val5.i.i = load i16, ptr %i.ae, align 8, !alias.scope !137479, !noundef !182
  %i.ah = icmp ult i16 %.val.i.i, %.val5.i.i      ; 2 uses
  %i.ai = select i1 %i.ah, ptr %i.ag, ptr %i.ae, !unpredictable !182
  %i.aj = select i1 %i.ah, ptr %i.ae, ptr %i.ag, !unpredictable !182
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %i.ab, i64 24, i1 false), !alias.scope !137481
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ak, ptr noundef nonnull align 8 dereferenceable(24) %i.ai, i64 24, i1 false), !alias.scope !137481
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.al, ptr noundef nonnull align 8 dereferenceable(24) %i.aj, i64 24, i1 false), !alias.scope !137481
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.am, ptr noundef nonnull align 8 dereferenceable(24) %i.ac, i64 24, i1 false), !alias.scope !137481
  %i.an = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.ph.lcssa90, i64 %i.j ; 8 uses
  %i.ao = getelementptr inbounds nuw [24 x i8], ptr %2, i64 %i.j ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %.val12.i29.i = load i16, ptr %i.ap, align 8, !alias.scope !137479, !noundef !182
  %.val13.i30.i = load i16, ptr %i.an, align 8, !alias.scope !137479, !noundef !182
  %i.aq = icmp ult i16 %.val12.i29.i, %.val13.i30.i ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.an, i64 72
  %i.as = getelementptr inbounds nuw i8, ptr %i.an, i64 48
  %.val10.i31.i = load i16, ptr %i.ar, align 8, !alias.scope !137479, !noundef !182
  %.val11.i32.i = load i16, ptr %i.as, align 8, !alias.scope !137479, !noundef !182
  %i.at = icmp ult i16 %.val10.i31.i, %.val11.i32.i ; 2 uses
  %i.au = zext i1 %i.aq to i64
  %i.av = getelementptr inbounds nuw [24 x i8], ptr %i.an, i64 %i.au ; 3 uses
  %i.aw = xor i1 %i.aq, true
  %i.ax = zext i1 %i.aw to i64
  %i.ay = getelementptr inbounds nuw [24 x i8], ptr %i.an, i64 %i.ax ; 4 uses
  %i.az = select i1 %i.at, i64 3, i64 2
  %i.ba = getelementptr inbounds nuw [24 x i8], ptr %i.an, i64 %i.az ; 4 uses
  %i.bb = select i1 %i.at, i64 2, i64 3
  %i.bc = getelementptr inbounds nuw [24 x i8], ptr %i.an, i64 %i.bb ; 3 uses
  %.val8.i33.i = load i16, ptr %i.ba, align 8, !alias.scope !137479, !noundef !182
  %.val9.i34.i = load i16, ptr %i.av, align 8, !alias.scope !137479, !noundef !182
  %i.bd = icmp ult i16 %.val8.i33.i, %.val9.i34.i ; 3 uses
  %.val6.i35.i = load i16, ptr %i.bc, align 8, !alias.scope !137479, !noundef !182
  %.val7.i36.i = load i16, ptr %i.ay, align 8, !alias.scope !137479, !noundef !182
  %i.be = icmp ult i16 %.val6.i35.i, %.val7.i36.i ; 3 uses
  %i.bf = select i1 %i.bd, ptr %i.ba, ptr %i.av, !unpredictable !182
  %i.bg = select i1 %i.be, ptr %i.ay, ptr %i.bc, !unpredictable !182
  %i.bh = select i1 %i.be, ptr %i.ba, ptr %i.ay, !unpredictable !182
  %i.bi = select i1 %i.bd, ptr %i.av, ptr %i.bh, !unpredictable !182 ; 3 uses
  %i.bj = select i1 %i.bd, ptr %i.ay, ptr %i.ba, !unpredictable !182
  %i.bk = select i1 %i.be, ptr %i.bc, ptr %i.bj, !unpredictable !182 ; 3 uses
  %.val.i37.i = load i16, ptr %i.bk, align 8, !alias.scope !137479, !noundef !182
  %.val5.i38.i = load i16, ptr %i.bi, align 8, !alias.scope !137479, !noundef !182
  %i.bl = icmp ult i16 %.val.i37.i, %.val5.i38.i  ; 2 uses
  %i.bm = select i1 %i.bl, ptr %i.bk, ptr %i.bi, !unpredictable !182
  %i.bn = select i1 %i.bl, ptr %i.bi, ptr %i.bk, !unpredictable !182
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ao, ptr noundef nonnull align 8 dereferenceable(24) %i.bf, i64 24, i1 false), !alias.scope !137481
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bo, ptr noundef nonnull align 8 dereferenceable(24) %i.bm, i64 24, i1 false), !alias.scope !137481
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ao, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bp, ptr noundef nonnull align 8 dereferenceable(24) %i.bn, i64 24, i1 false), !alias.scope !137481
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ao, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bq, ptr noundef nonnull align 8 dereferenceable(24) %i.bg, i64 24, i1 false), !alias.scope !137481
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.ph.lcssa90, i64 24, i1 false), !alias.scope !137481
  %i.br = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.ph.lcssa90, i64 %i.j
  %i.bs = getelementptr inbounds nuw [24 x i8], ptr %2, i64 %i.j
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bs, ptr noundef nonnull align 8 dereferenceable(24) %i.br, i64 24, i1 false), !alias.scope !137481
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.0.0.i = phi i64 [ 4, %bb.f ], [ 1, %bb.g ] ; 6 uses
  %i.bt = sub nuw nsw i64 %.sroa.15.0.lcssa, %i.j ; 2 uses
  %i.bu = icmp samesign ult i64 %.sroa.0.0.i, %i.j
  br i1 %i.bu, label %.lr.ph.preheader.i, label %.loopexit.i

.loopexit.i:                                      ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h61357b318abec98dE.exit.i, %bb.h
  %i.bv = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.ph.lcssa90, i64 %i.j
  %i.bw = getelementptr [24 x i8], ptr %2, i64 %i.j ; 6 uses
  %i.bx = icmp samesign ult i64 %.sroa.0.0.i, %i.bt
  br i1 %i.bx, label %.lr.ph.preheader.1.i, label %.loopexit.1.i

.lr.ph.preheader.1.i:                             ; preds = %.loopexit.i
  %.sroa.08.18.1.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.1.i

.lr.ph.1.i:                                       ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h61357b318abec98dE.exit.1.i, %.lr.ph.preheader.1.i
  %.sroa.08.110.1.i = phi i64 [ %.sroa.08.1.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h61357b318abec98dE.exit.1.i ], [ %.sroa.08.18.1.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %.sroa.08.09.1.i = phi i64 [ %.sroa.08.110.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h61357b318abec98dE.exit.1.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %i.by = getelementptr inbounds nuw [24 x i8], ptr %i.bv, i64 %.sroa.08.09.1.i ; 2 uses
  %.idx261 = mul nuw nsw i64 %.sroa.08.09.1.i, 24
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bw, i64 %.idx261 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bz, ptr noundef nonnull align 8 dereferenceable(24) %i.by, i64 24, i1 false), !alias.scope !137481
  %i.ca = getelementptr inbounds i8, ptr %i.bz, i64 -24 ; 3 uses
  %.val9.i39.1.i = load i16, ptr %i.bz, align 8, !alias.scope !137480, !noundef !182 ; 3 uses
  %.val10.i40.1.i = load i16, ptr %i.ca, align 8, !alias.scope !137480, !noundef !182
  %i.cb = icmp ult i16 %.val9.i39.1.i, %.val10.i40.1.i
  br i1 %i.cb, label %bb.i, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h61357b318abec98dE.exit.1.i

bb.i:                                             ; preds = %.lr.ph.1.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i)
  %i.cc = getelementptr inbounds nuw i8, ptr %i.by, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(22) %.sroa.5.i.i, ptr noundef nonnull align 2 dereferenceable(22) %i.cc, i64 22, i1 false), !noalias !137480
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bz, ptr noundef nonnull align 8 dereferenceable(24) %i.ca, i64 24, i1 false), !alias.scope !137480
  %i.cd = icmp eq i64 %.sroa.08.09.1.i, 1
  br i1 %i.cd, label %._crit_edge257, label %.lr.ph256

bb.j:                                             ; preds = %.lr.ph256
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.i41.1.i254, ptr noundef nonnull align 8 dereferenceable(24) %i.cf, i64 24, i1 false), !alias.scope !137480
  %i.ce = icmp eq ptr %i.cf, %i.bw
  br i1 %i.ce, label %._crit_edge257, label %.lr.ph256

.lr.ph256:                                        ; preds = %bb.i, %bb.j
  %.sroa.0.0.i41.1.i254 = phi ptr [ %i.cf, %bb.j ], [ %i.ca, %bb.i ] ; 3 uses
  %i.cf = getelementptr inbounds i8, ptr %.sroa.0.0.i41.1.i254, i64 -24 ; 4 uses
  %.val8.i42.1.i = load i16, ptr %i.cf, align 8, !alias.scope !137480, !noundef !182
  %i.cg = icmp ult i16 %.val9.i39.1.i, %.val8.i42.1.i
  br i1 %i.cg, label %bb.j, label %._crit_edge257

._crit_edge257:                                   ; preds = %bb.j, %.lr.ph256, %bb.i
  %.sroa.0.0.i41.lcssa.1.i = phi ptr [ %i.bw, %bb.i ], [ %i.bw, %bb.j ], [ %.sroa.0.0.i41.1.i254, %.lr.ph256 ] ; 2 uses
  store i16 %.val9.i39.1.i, ptr %.sroa.0.0.i41.lcssa.1.i, align 8, !alias.scope !137480, !noalias !137482
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i41.lcssa.1.i, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(22) %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1.i, ptr noundef nonnull align 2 dereferenceable(22) %.sroa.5.i.i, i64 22, i1 false), !noalias !137483
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i)
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h61357b318abec98dE.exit.1.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h61357b318abec98dE.exit.1.i: ; preds = %._crit_edge257, %.lr.ph.1.i
  %i.ch = icmp samesign ult i64 %.sroa.08.110.1.i, %i.bt ; 2 uses
  %i.ci = zext i1 %i.ch to i64
  %.sroa.08.1.1.i = add nuw nsw i64 %.sroa.08.110.1.i, %i.ci
  br i1 %i.ch, label %.lr.ph.1.i, label %.loopexit.1.i

.loopexit.1.i:                                    ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h61357b318abec98dE.exit.1.i, %.loopexit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !137484)
  %i.cj = add nsw i64 %.sroa.15.0.lcssa, -1       ; 2 uses
  %i.ck = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.ph.lcssa90, i64 %i.cj
  %i.cl = getelementptr inbounds nuw [24 x i8], ptr %2, i64 %i.cj
  %i.cm = getelementptr i8, ptr %i.bw, i64 -24
  br label %.lr.ph.i.i

.lr.ph.preheader.i:                               ; preds = %bb.h
  %.sroa.08.18.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i
  %i.cn = getelementptr i8, ptr %i.dc, i64 24     ; 2 uses
  %i.co = getelementptr i8, ptr %i.db, i64 24
  %i.cp = and i64 %.sroa.15.0.lcssa, 1
  %i.cq = icmp eq i64 %i.cp, 0
  br i1 %i.cq, label %bb.l, label %bb.k

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.loopexit.1.i
  %.sroa.0.010.i.i = phi ptr [ %i.cx, %.lr.ph.i.i ], [ %2, %.loopexit.1.i ] ; 3 uses
  %.sroa.06.09.i.i = phi ptr [ %i.cv, %.lr.ph.i.i ], [ %i.bw, %.loopexit.1.i ] ; 3 uses
  %.sroa.010.08.i.i = phi ptr [ %i.cy, %.lr.ph.i.i ], [ %.sroa.0.0.ph.lcssa90, %.loopexit.1.i ] ; 2 uses
  %.sroa.013.07.i.i = phi ptr [ %i.dc, %.lr.ph.i.i ], [ %i.cm, %.loopexit.1.i ] ; 3 uses
  %.sroa.015.06.i.i = phi ptr [ %i.db, %.lr.ph.i.i ], [ %i.cl, %.loopexit.1.i ] ; 3 uses
  %.sroa.017.05.i.i = phi ptr [ %i.dd, %.lr.ph.i.i ], [ %i.ck, %.loopexit.1.i ] ; 2 uses
  %.sroa.018.04.i.i = phi i64 [ %i.cr, %.lr.ph.i.i ], [ 0, %.loopexit.1.i ]
  %i.cr = add nuw nsw i64 %.sroa.018.04.i.i, 1    ; 2 uses
  %.sroa.06.0.val.i.i = load i16, ptr %.sroa.06.09.i.i, align 8, !alias.scope !137485, !noundef !182
  %.sroa.0.0.val.i.i = load i16, ptr %.sroa.0.010.i.i, align 8, !alias.scope !137485, !noundef !182
  %i.cs = icmp ult i16 %.sroa.06.0.val.i.i, %.sroa.0.0.val.i.i ; 3 uses
  %..i23.i.i = select i1 %i.cs, ptr %.sroa.06.09.i.i, ptr %.sroa.0.010.i.i
  %i.ct = xor i1 %i.cs, true
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.010.08.i.i, ptr noundef nonnull align 8 dereferenceable(24) %..i23.i.i, i64 24, i1 false), !alias.scope !137481, !noalias !137486
  %i.cu = zext i1 %i.cs to i64
  %i.cv = getelementptr inbounds nuw [24 x i8], ptr %.sroa.06.09.i.i, i64 %i.cu ; 4 uses
  %i.cw = zext i1 %i.ct to i64
  %i.cx = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.010.i.i, i64 %i.cw ; 5 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %.sroa.010.08.i.i, i64 24 ; 2 uses
  %.sroa.015.0.val.i.i = load i16, ptr %.sroa.015.06.i.i, align 8, !alias.scope !137485, !noundef !182
  %.sroa.013.0.val.i.i = load i16, ptr %.sroa.013.07.i.i, align 8, !alias.scope !137485, !noundef !182
  %i.cz = icmp ult i16 %.sroa.015.0.val.i.i, %.sroa.013.0.val.i.i ; 3 uses
  %..i.i.i = select i1 %i.cz, ptr %.sroa.013.07.i.i, ptr %.sroa.015.06.i.i
  %i.da = xor i1 %i.cz, true
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.017.05.i.i, ptr noundef nonnull align 8 dereferenceable(24) %..i.i.i, i64 24, i1 false), !alias.scope !137481, !noalias !137487
  %.neg.i.i.i = sext i1 %i.da to i64
  %i.db = getelementptr [24 x i8], ptr %.sroa.015.06.i.i, i64 %.neg.i.i.i ; 2 uses
  %.neg15.i.i.i = sext i1 %i.cz to i64
  %i.dc = getelementptr [24 x i8], ptr %.sroa.013.07.i.i, i64 %.neg15.i.i.i ; 2 uses
  %i.dd = getelementptr inbounds i8, ptr %.sroa.017.05.i.i, i64 -24
  %exitcond.not.i.i = icmp eq i64 %i.cr, %i.j
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.k:                                             ; preds = %._crit_edge.i.i
  %i.de = icmp ult ptr %i.cx, %i.cn               ; 3 uses
  %.sroa.0.0..sroa.06.0.i.i = select i1 %i.de, ptr %i.cx, ptr %i.cv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cy, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0..sroa.06.0.i.i, i64 24, i1 false), !alias.scope !137481
  %i.df = zext i1 %i.de to i64
  %i.dg = getelementptr inbounds nuw [24 x i8], ptr %i.cx, i64 %i.df
  %i.dh = xor i1 %i.de, true
  %i.di = zext i1 %i.dh to i64
  %i.dj = getelementptr inbounds nuw [24 x i8], ptr %i.cv, i64 %i.di
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %._crit_edge.i.i
  %.sroa.06.1.i.i = phi ptr [ %i.cv, %._crit_edge.i.i ], [ %i.dj, %bb.k ]
  %.sroa.0.1.i.i = phi ptr [ %i.cx, %._crit_edge.i.i ], [ %i.dg, %bb.k ]
  %i.dk = icmp ne ptr %.sroa.0.1.i.i, %i.cn
  %i.dl = icmp ne ptr %.sroa.06.1.i.i, %i.co
  %or.cond.i.i = select i1 %i.dk, i1 true, i1 %i.dl, !prof !233
  br i1 %or.cond.i.i, label %bb.m, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17hc1e82c612b8c1411E.exit, !prof !233

bb.m:                                             ; preds = %bb.l
  invoke void @_ZN4core5slice4sort6shared9smallsort22panic_on_ord_violation17h481967bb377c264aE() #78
          to label %.noexc.i unwind label %bb.n, !noalias !137488

.noexc.i:                                         ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.m
  %i.dm = landingpad { ptr, i32 }
          cleanup
  %i.dn = mul nuw nsw i64 %.sroa.15.0.lcssa, 24
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph.lcssa90, ptr nonnull align 8 %2, i64 %i.dn, i1 false), !alias.scope !137481, !noalias !137489
  resume { ptr, i32 } %i.dm

.lr.ph.i:                                         ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h61357b318abec98dE.exit.i, %.lr.ph.preheader.i
  %.sroa.08.110.i = phi i64 [ %.sroa.08.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h61357b318abec98dE.exit.i ], [ %.sroa.08.18.i, %.lr.ph.preheader.i ] ; 3 uses
  %.sroa.08.09.i = phi i64 [ %.sroa.08.110.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h61357b318abec98dE.exit.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.i ] ; 3 uses
  %i.do = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.ph.lcssa90, i64 %.sroa.08.09.i ; 2 uses
  %.idx = mul nuw nsw i64 %.sroa.08.09.i, 24
  %i.dp = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dp, ptr noundef nonnull align 8 dereferenceable(24) %i.do, i64 24, i1 false), !alias.scope !137481
  %i.dq = getelementptr inbounds i8, ptr %i.dp, i64 -24 ; 3 uses
  %.val9.i39.i = load i16, ptr %i.dp, align 8, !alias.scope !137480, !noundef !182 ; 3 uses
  %.val10.i40.i = load i16, ptr %i.dq, align 8, !alias.scope !137480, !noundef !182
  %i.dr = icmp ult i16 %.val9.i39.i, %.val10.i40.i
  br i1 %i.dr, label %bb.o, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h61357b318abec98dE.exit.i

bb.o:                                             ; preds = %.lr.ph.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i)
  %i.ds = getelementptr inbounds nuw i8, ptr %i.do, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(22) %.sroa.5.i.i, ptr noundef nonnull align 2 dereferenceable(22) %i.ds, i64 22, i1 false), !noalias !137480
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dp, ptr noundef nonnull align 8 dereferenceable(24) %i.dq, i64 24, i1 false), !alias.scope !137480
  %i.dt = icmp eq i64 %.sroa.08.09.i, 1
  br i1 %i.dt, label %._crit_edge250, label %.lr.ph249

bb.p:                                             ; preds = %.lr.ph249
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.i41.i247, ptr noundef nonnull align 8 dereferenceable(24) %i.dv, i64 24, i1 false), !alias.scope !137480
  %i.du = icmp eq ptr %i.dv, %2
  br i1 %i.du, label %._crit_edge250, label %.lr.ph249

.lr.ph249:                                        ; preds = %bb.o, %bb.p
  %.sroa.0.0.i41.i247 = phi ptr [ %i.dv, %bb.p ], [ %i.dq, %bb.o ] ; 3 uses
  %i.dv = getelementptr inbounds i8, ptr %.sroa.0.0.i41.i247, i64 -24 ; 4 uses
  %.val8.i42.i = load i16, ptr %i.dv, align 8, !alias.scope !137480, !noundef !182
  %i.dw = icmp ult i16 %.val9.i39.i, %.val8.i42.i
  br i1 %i.dw, label %bb.p, label %._crit_edge250

._crit_edge250:                                   ; preds = %bb.p, %.lr.ph249, %bb.o
  %.sroa.0.0.i41.lcssa.i = phi ptr [ %2, %bb.o ], [ %2, %bb.p ], [ %.sroa.0.0.i41.i247, %.lr.ph249 ] ; 2 uses
  store i16 %.val9.i39.i, ptr %.sroa.0.0.i41.lcssa.i, align 8, !alias.scope !137480, !noalias !137482
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i41.lcssa.i, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(22) %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.i, ptr noundef nonnull align 2 dereferenceable(22) %.sroa.5.i.i, i64 22, i1 false), !noalias !137483
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i)
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h61357b318abec98dE.exit.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h61357b318abec98dE.exit.i: ; preds = %._crit_edge250, %.lr.ph.i
  %i.dx = icmp samesign ult i64 %.sroa.08.110.i, %i.j ; 2 uses
  %i.dy = zext i1 %i.dx to i64
  %.sroa.08.1.i = add nuw nsw i64 %.sroa.08.110.i, %i.dy
  br i1 %i.dx, label %.lr.ph.i, label %.loopexit.i

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %bb.b
  %.sroa.15.092.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.15.0.ph98, %.lr.ph ]
  call fastcc void @_ZN4core5slice4sort6stable5drift4sort17hd9235905107d3adcE(ptr noalias noundef nonnull align 8 %.sroa.0.0.ph99, i64 noundef %.sroa.15.092.lcssa, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext true, ptr noalias noundef align 8 dereferenceable(8) %6)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17hc1e82c612b8c1411E.exit

.lr.ph243:                                        ; preds = %.lr.ph, %bb.b
  %.sroa.023.091242 = phi i32 [ %i.dz, %bb.b ], [ %.sroa.023.0.ph97, %.lr.ph ]
  %.sroa.15.092241 = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.15.0.ph98, %.lr.ph ] ; 21 uses
  %i.dz = add i32 %.sroa.023.091242, -1           ; 4 uses
  %i.ea = lshr i64 %.sroa.15.092241, 3            ; 3 uses
  %.idx.i = mul nuw nsw i64 %i.ea, 96
  %i.eb = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph99, i64 %.idx.i ; 3 uses
  %.idx2.i = mul nuw i64 %i.ea, 168
  %i.ec = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph99, i64 %.idx2.i ; 3 uses
  %i.ed = icmp ult i64 %.sroa.15.092241, 64
  br i1 %i.ed, label %_ZN4core5slice4sort6shared5pivot7median317hc45837c67fec8f0dE.exit.i, label %bb.q

bb.q:                                             ; preds = %.lr.ph243
  %i.ee = call fastcc noundef ptr @_ZN4core5slice4sort6shared5pivot11median3_rec17h295c81aaca413082E(ptr noundef nonnull readonly align 8 %.sroa.0.0.ph99, ptr noundef readonly %i.eb, ptr noundef readonly %i.ec, i64 noundef %i.ea)
  br label %bb.r

_ZN4core5slice4sort6shared5pivot7median317hc45837c67fec8f0dE.exit.i: ; preds = %.lr.ph243
  %.val6.i = load i16, ptr %.sroa.0.0.ph99, align 8, !alias.scope !137490, !noundef !182 ; 2 uses
  %.val7.i = load i16, ptr %i.eb, align 8, !alias.scope !137490, !noundef !182 ; 2 uses
  %i.ef = icmp ult i16 %.val6.i, %.val7.i         ; 2 uses
  %.val5.i = load i16, ptr %i.ec, align 8, !alias.scope !137490, !noundef !182 ; 2 uses
  %i.eg = icmp ult i16 %.val6.i, %.val5.i
  %i.eh = xor i1 %i.ef, %i.eg
  %i.ei = icmp ult i16 %.val7.i, %.val5.i
  %i.ej = xor i1 %i.ef, %i.ei
  %..i.i = select i1 %i.ej, ptr %i.ec, ptr %i.eb
  %.sroa.0.0.i.i = select i1 %i.eh, ptr %.sroa.0.0.ph99, ptr %..i.i
  br label %bb.r

_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17hc1e82c612b8c1411E.exit: ; preds = %.outer._crit_edge.thread, %bb.l, %.outer._crit_edge, %.lr.ph._crit_edge
  ret void

bb.r:                                             ; preds = %_ZN4core5slice4sort6shared5pivot7median317hc45837c67fec8f0dE.exit.i, %bb.q
  %.sroa.0.0.i.sink.i = phi ptr [ %.sroa.0.0.i.i, %_ZN4core5slice4sort6shared5pivot7median317hc45837c67fec8f0dE.exit.i ], [ %i.ee, %bb.q ]
  %i.ek = ptrtoint ptr %.sroa.0.0.i.sink.i to i64
  %i.el = sub nuw i64 %i.ek, %i.d                 ; 2 uses
  %.sroa.0.0.i36 = udiv exact i64 %i.el, 24       ; 3 uses
  %i.em = icmp ult i64 %.sroa.0.0.i36, %.sroa.15.092241
  call void @llvm.assume(i1 %i.em)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.en = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph99, i64 %i.el ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.en, i64 24, i1 false)
  br i1 %.not, label %.critedge, label %bb.s

bb.s:                                             ; preds = %bb.r
  %.sroa.026.0.val = load i16, ptr %.sroa.026.0.ph96, align 8, !noundef !182
  %.val = load i16, ptr %i.en, align 8, !noundef !182
  %.not60 = icmp ult i16 %.sroa.026.0.val, %.val
  br i1 %.not60, label %.critedge, label %.critedge35

.critedge:                                        ; preds = %bb.r, %bb.s
  call void @llvm.experimental.noalias.scope.decl(metadata !137491)
  %.not61 = icmp ult i64 %3, %.sroa.15.092241
  br i1 %.not61, label %bb.u, label %bb.t, !prof !233

bb.t:                                             ; preds = %.critedge
  %i.eo = getelementptr [24 x i8], ptr %2, i64 %.sroa.15.092241 ; 4 uses
  br label %bb.v

bb.u:                                             ; preds = %.critedge
  call void @llvm.trap()
  unreachable

bb.v:                                             ; preds = %bb.x, %bb.t
  %.sroa.19.0.i = phi ptr [ %i.eo, %bb.t ], [ %i.ez, %bb.x ] ; 2 uses
  %.sroa.11.0.i = phi i64 [ 0, %bb.t ], [ %.sroa.11.1.lcssa.i, %bb.x ] ; 2 uses
  %.sroa.5.0.i = phi ptr [ %.sroa.0.0.ph99, %bb.t ], [ %i.fb, %bb.x ] ; 3 uses
  %.sroa.02.0.i = phi i64 [ %.sroa.0.0.i36, %bb.t ], [ %.sroa.15.092241, %bb.x ] ; 2 uses
  %i.ep = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.ph99, i64 %.sroa.02.0.i ; 2 uses
  %i.eq = icmp ult ptr %.sroa.5.0.i, %i.ep
  br i1 %i.eq, label %.lr.ph.i37, label %._crit_edge.i

.lr.ph.i37:                                       ; preds = %bb.v
  %.val24.i = load i16, ptr %i.en, align 8, !alias.scope !137492, !noundef !182
  br label %bb.w

._crit_edge.i:                                    ; preds = %bb.w, %bb.v
  %.sroa.19.1.lcssa.i = phi ptr [ %.sroa.19.0.i, %bb.v ], [ %i.et, %bb.w ]
  %.sroa.11.1.lcssa.i = phi i64 [ %.sroa.11.0.i, %bb.v ], [ %i.ew, %bb.w ] ; 14 uses
  %.sroa.5.1.lcssa.i = phi ptr [ %.sroa.5.0.i, %bb.v ], [ %i.ex, %bb.w ] ; 2 uses
  %i.er = icmp eq i64 %.sroa.02.0.i, %.sroa.15.092241
  br i1 %i.er, label %bb.y, label %bb.x

bb.w:                                             ; preds = %bb.w, %.lr.ph.i37
  %.sroa.5.111.i = phi ptr [ %.sroa.5.0.i, %.lr.ph.i37 ], [ %i.ex, %bb.w ] ; 3 uses
  %.sroa.11.110.i = phi i64 [ %.sroa.11.0.i, %.lr.ph.i37 ], [ %i.ew, %bb.w ] ; 2 uses
  %.sroa.19.19.i = phi ptr [ %.sroa.19.0.i, %.lr.ph.i37 ], [ %i.et, %bb.w ]
  %.val.i = load i16, ptr %.sroa.5.111.i, align 8, !alias.scope !137492, !noundef !182
  %i.es = icmp ult i16 %.val.i, %.val24.i         ; 2 uses
  %i.et = getelementptr inbounds i8, ptr %.sroa.19.19.i, i64 -24 ; 3 uses
  %.sroa.01.0.i.i = select i1 %i.es, ptr %2, ptr %i.et
  %i.eu = getelementptr inbounds nuw [24 x i8], ptr %.sroa.01.0.i.i, i64 %.sroa.11.110.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.eu, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.111.i, i64 24, i1 false), !alias.scope !137493, !noalias !137494
  %i.ev = zext i1 %i.es to i64
  %i.ew = add i64 %.sroa.11.110.i, %i.ev          ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %.sroa.5.111.i, i64 24 ; 3 uses
  %i.ey = icmp ult ptr %i.ex, %i.ep
  br i1 %i.ey, label %bb.w, label %._crit_edge.i

bb.x:                                             ; preds = %._crit_edge.i
  %i.ez = getelementptr inbounds i8, ptr %.sroa.19.1.lcssa.i, i64 -24 ; 2 uses
  %i.fa = getelementptr inbounds nuw [24 x i8], ptr %i.ez, i64 %.sroa.11.1.lcssa.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fa, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.1.lcssa.i, i64 24, i1 false), !alias.scope !137493, !noalias !137495
  %i.fb = getelementptr inbounds nuw i8, ptr %.sroa.5.1.lcssa.i, i64 24
  br label %bb.v

bb.y:                                             ; preds = %._crit_edge.i
  %i.fc = mul i64 %.sroa.11.1.lcssa.i, 24
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph99, ptr nonnull align 8 %2, i64 %i.fc, i1 false), !alias.scope !137493
  %i.fd = sub i64 %.sroa.15.092241, %.sroa.11.1.lcssa.i ; 4 uses
  %.not18.i = icmp eq i64 %.sroa.15.092241, %.sroa.11.1.lcssa.i
  br i1 %.not18.i, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h3dbac7bbbdee2945E.exit, label %.lr.ph16.i

.lr.ph16.i:                                       ; preds = %bb.y
  %i.fe = getelementptr [24 x i8], ptr %.sroa.0.0.ph99, i64 %.sroa.11.1.lcssa.i ; 3 uses
  %.neg = add i64 %.sroa.11.1.lcssa.i, 1
  %xtraiter = and i64 %i.fd, 1
  %i.ff = icmp eq i64 %.sroa.15.092241, %.neg
  br i1 %i.ff, label %.epil.preheader, label %.lr.ph16.i.new

.lr.ph16.i.new:                                   ; preds = %.lr.ph16.i
  %unroll_iter = and i64 %i.fd, -2
  br label %bb.z

bb.z:                                             ; preds = %bb.z, %.lr.ph16.i.new
  %.sroa.04.014.i = phi i64 [ 0, %.lr.ph16.i.new ], [ %i.fj, %bb.z ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph16.i.new ], [ %niter.next.1, %bb.z ]
  %i.fg = xor i64 %.sroa.04.014.i, -1
  %i.fh = getelementptr [24 x i8], ptr %i.eo, i64 %i.fg
  %i.fi = getelementptr [24 x i8], ptr %i.fe, i64 %.sroa.04.014.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fi, ptr noundef nonnull align 8 dereferenceable(24) %i.fh, i64 24, i1 false), !alias.scope !137493
  %i.fj = add nuw i64 %.sroa.04.014.i, 2          ; 2 uses
  %i.fk = xor i64 %.sroa.04.014.i, -2
  %i.fl = getelementptr [24 x i8], ptr %i.eo, i64 %i.fk
  %i.fm = getelementptr [24 x i8], ptr %i.fe, i64 %.sroa.04.014.i
  %i.fn = getelementptr i8, ptr %i.fm, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fn, ptr noundef nonnull align 8 dereferenceable(24) %i.fl, i64 24, i1 false), !alias.scope !137493
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h3dbac7bbbdee2945E.exit.loopexit.unr-lcssa, label %bb.z

_ZN4core5slice4sort6stable9quicksort16stable_partition17h3dbac7bbbdee2945E.exit.loopexit.unr-lcssa: ; preds = %bb.z
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h3dbac7bbbdee2945E.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h3dbac7bbbdee2945E.exit.loopexit.unr-lcssa, %.lr.ph16.i
  %.sroa.04.014.i.epil.init = phi i64 [ 0, %.lr.ph16.i ], [ %i.fj, %_ZN4core5slice4sort6stable9quicksort16stable_partition17h3dbac7bbbdee2945E.exit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod321 = trunc i64 %i.fd to i1
  call void @llvm.assume(i1 %lcmp.mod321)
  %i.fo = xor i64 %.sroa.04.014.i.epil.init, -1
  %i.fp = getelementptr [24 x i8], ptr %i.eo, i64 %i.fo
  %i.fq = getelementptr [24 x i8], ptr %i.fe, i64 %.sroa.04.014.i.epil.init
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fq, ptr noundef nonnull align 8 dereferenceable(24) %i.fp, i64 24, i1 false), !alias.scope !137493
  br label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h3dbac7bbbdee2945E.exit

_ZN4core5slice4sort6stable9quicksort16stable_partition17h3dbac7bbbdee2945E.exit: ; preds = %.epil.preheader, %_ZN4core5slice4sort6stable9quicksort16stable_partition17h3dbac7bbbdee2945E.exit.loopexit.unr-lcssa, %bb.y
  %i.fr = icmp eq i64 %.sroa.11.1.lcssa.i, 0
  br i1 %i.fr, label %.critedge35, label %bb.aa

bb.aa:                                            ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h3dbac7bbbdee2945E.exit
  %.not33 = icmp ugt i64 %.sroa.11.1.lcssa.i, %.sroa.15.092241
  br i1 %.not33, label %bb.aj, label %bb.ak, !prof !185

.critedge35:                                      ; preds = %bb.s, %_ZN4core5slice4sort6stable9quicksort16stable_partition17h3dbac7bbbdee2945E.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !137496)
  %.not62 = icmp ult i64 %3, %.sroa.15.092241
  br i1 %.not62, label %bb.ac, label %bb.ab, !prof !233

bb.ab:                                            ; preds = %.critedge35
  %i.fs = getelementptr [24 x i8], ptr %2, i64 %.sroa.15.092241 ; 4 uses
  br label %bb.ad

bb.ac:                                            ; preds = %.critedge35
  call void @llvm.trap()
  unreachable

bb.ad:                                            ; preds = %bb.af, %bb.ab
  %.sroa.19.0.i40 = phi ptr [ %i.fs, %bb.ab ], [ %i.gd, %bb.af ] ; 2 uses
  %.sroa.11.0.i41 = phi i64 [ 0, %bb.ab ], [ %i.gf, %bb.af ] ; 2 uses
  %.sroa.5.0.i42 = phi ptr [ %.sroa.0.0.ph99, %bb.ab ], [ %i.gg, %bb.af ] ; 3 uses
  %.sroa.02.0.i43 = phi i64 [ %.sroa.0.0.i36, %bb.ab ], [ %.sroa.15.092241, %bb.af ] ; 2 uses
  %i.ft = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.ph99, i64 %.sroa.02.0.i43 ; 2 uses
  %i.fu = icmp ult ptr %.sroa.5.0.i42, %i.ft
  br i1 %i.fu, label %.lr.ph.i52, label %._crit_edge.i44

.lr.ph.i52:                                       ; preds = %bb.ad
  %.val24.i53 = load i16, ptr %i.en, align 8, !alias.scope !137497, !noundef !182
  br label %bb.ae

._crit_edge.i44:                                  ; preds = %bb.ae, %bb.ad
  %.sroa.19.1.lcssa.i45 = phi ptr [ %.sroa.19.0.i40, %bb.ad ], [ %i.fx, %bb.ae ]
  %.sroa.11.1.lcssa.i46 = phi i64 [ %.sroa.11.0.i41, %bb.ad ], [ %i.ga, %bb.ae ] ; 10 uses
  %.sroa.5.1.lcssa.i47 = phi ptr [ %.sroa.5.0.i42, %bb.ad ], [ %i.gb, %bb.ae ] ; 2 uses
end_hunk_5
begin_hunk_6_@_ZN4core5slice4sort6stable9quicksort9quicksort17h418a0af2bbbc67e2E:bb.a

_ZN4core5slice4sort6stable9quicksort16stable_partition17h139e4e304c0de634E.exit.unr-lcssa: ; preds = %bb.ah
  %lcmp.mod330.not = icmp eq i64 %xtraiter329, 0
  br i1 %lcmp.mod330.not, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h139e4e304c0de634E.exit, label %.epil.preheader322

.epil.preheader322:                               ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h139e4e304c0de634E.exit.unr-lcssa, %.lr.ph16.i49
  %.sroa.04.014.i50.epil.init = phi i64 [ 0, %.lr.ph16.i49 ], [ %i.go, %_ZN4core5slice4sort6stable9quicksort16stable_partition17h139e4e304c0de634E.exit.unr-lcssa ] ; 2 uses
  %lcmp.mod331 = trunc i64 %i.gi to i1
  call void @llvm.assume(i1 %lcmp.mod331)
  %i.gt = xor i64 %.sroa.04.014.i50.epil.init, -1
  %i.gu = getelementptr [24 x i8], ptr %i.fs, i64 %i.gt
  %i.gv = getelementptr [24 x i8], ptr %i.gj, i64 %.sroa.04.014.i50.epil.init
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gv, ptr noundef nonnull align 8 dereferenceable(24) %i.gu, i64 24, i1 false), !alias.scope !137498
  br label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h139e4e304c0de634E.exit

_ZN4core5slice4sort6stable9quicksort16stable_partition17h139e4e304c0de634E.exit: ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h139e4e304c0de634E.exit.unr-lcssa, %.epil.preheader322
  %i.gw = icmp ugt i64 %.sroa.11.1.lcssa.i46, %.sroa.15.092241
  br i1 %i.gw, label %bb.ai, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h13215bfcbd17ea28E.exit", !prof !185

.outer._crit_edge.thread:                         ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17hc1e82c612b8c1411E.exit

bb.ai:                                            ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h139e4e304c0de634E.exit
  call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %.sroa.11.1.lcssa.i46, i64 noundef %.sroa.15.092241, i64 noundef %.sroa.15.092241, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @2130) #78, !noalias !137501
  unreachable

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h13215bfcbd17ea28E.exit": ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h139e4e304c0de634E.exit
  %i.gx = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.ph99, i64 %.sroa.11.1.lcssa.i46 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.gy = icmp ult i64 %i.gi, 33
  br i1 %i.gy, label %.outer._crit_edge, label %.lr.ph

bb.aj:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @312, ptr %i.a, align 8
  %i.gz = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.gz, align 8
  %i.ha = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %i.ha, align 8
  %i.hb = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.hb, align 8
  %i.hc = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 0, ptr %i.hc, align 8
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2129) #78
  unreachable

bb.ak:                                            ; preds = %bb.aa
  %i.hd = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.ph99, i64 %.sroa.11.1.lcssa.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.ph99) ]
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h418a0af2bbbc67e2E(ptr noalias noundef nonnull align 8 %i.hd, i64 noundef %i.fd, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.dz, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(8) %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.he = icmp ult i64 %.sroa.11.1.lcssa.i, 33
  br i1 %i.he, label %.outer._crit_edge, label %bb.b
}

; Function Attrs: noinline nonlazybind uwtable
define void @_ZN4core5slice4sort6stable9quicksort9quicksort17h42678aac3289e4d1E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %4, ptr noalias noundef readonly align 8 captures(address) dereferenceable_or_null(32) %5, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %6) unnamed_addr #22 personality ptr @rust_eh_personality !guid !137569 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %i.b = alloca [32 x i8], align 8                ; 6 uses
  %i.c = icmp ult i64 %1, 33
  br i1 %i.c, label %.outer._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h66b4fc60e24e726fE.exit"
  %.sroa.0.0.ph106 = phi ptr [ %i.hn, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h66b4fc60e24e726fE.exit" ], [ %0, %bb.a ] ; 21 uses
  %.sroa.15.0.ph105 = phi i64 [ %i.gy, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h66b4fc60e24e726fE.exit" ], [ %1, %bb.a ] ; 2 uses
  %.sroa.023.0.ph104 = phi i32 [ %i.de, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h66b4fc60e24e726fE.exit" ], [ %4, %bb.a ] ; 2 uses
  %.sroa.026.0.ph103 = phi ptr [ null, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h66b4fc60e24e726fE.exit" ], [ %5, %bb.a ] ; 3 uses
  %i.d = getelementptr i8, ptr %.sroa.0.0.ph106, i64 8
  %i.e = getelementptr i8, ptr %.sroa.0.0.ph106, i64 16
  %i.f = ptrtoint ptr %.sroa.0.0.ph106 to i64
  %.not = icmp eq ptr %.sroa.026.0.ph103, null
  %i.g = getelementptr i8, ptr %.sroa.026.0.ph103, i64 8
  %i.h = getelementptr i8, ptr %.sroa.026.0.ph103, i64 16
  %i.i = icmp eq i32 %.sroa.023.0.ph104, 0
  br i1 %i.i, label %.lr.ph._crit_edge, label %.lr.ph250

bb.b:                                             ; preds = %bb.ak
  %i.j = icmp eq i32 %i.de, 0
  br i1 %i.j, label %.lr.ph._crit_edge, label %.lr.ph250

.outer._crit_edge:                                ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h66b4fc60e24e726fE.exit", %bb.ak, %bb.a
  %.sroa.0.0.ph.lcssa97 = phi ptr [ %.sroa.0.0.ph106, %bb.ak ], [ %0, %bb.a ], [ %i.hn, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h66b4fc60e24e726fE.exit" ] ; 7 uses
  %.sroa.15.0.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.ak ], [ %1, %bb.a ], [ %i.gy, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h66b4fc60e24e726fE.exit" ] ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !137570)
  call void @llvm.experimental.noalias.scope.decl(metadata !137571)
  %i.k = icmp samesign ult i64 %.sroa.15.0.lcssa, 2
  br i1 %i.k, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h00343af5b7f40dddE.exit, label %bb.c

bb.c:                                             ; preds = %.outer._crit_edge
  %i.l = add nuw nsw i64 %.sroa.15.0.lcssa, 16
  %i.m = icmp ult i64 %3, %i.l
  br i1 %i.m, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = lshr i64 %.sroa.15.0.lcssa, 1            ; 6 uses
  %i.o = icmp samesign ugt i64 %.sroa.15.0.lcssa, 7
  %i.p = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.0.ph.lcssa97, i64 %i.n ; 3 uses
  %i.q = getelementptr [32 x i8], ptr %2, i64 %i.n ; 8 uses
  br i1 %i.o, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.c
  call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17h5f1efc91db7318e4E(ptr noundef nonnull align 8 %.sroa.0.0.ph.lcssa97, ptr noundef nonnull align 8 %2)
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17h5f1efc91db7318e4E(ptr noundef %i.p, ptr noundef %i.q)
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.ph.lcssa97, i64 32, i1 false), !alias.scope !137572
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.q, ptr noundef nonnull align 8 dereferenceable(32) %i.p, i64 32, i1 false), !alias.scope !137572
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.0.0.i = phi i64 [ 4, %bb.f ], [ 1, %bb.g ] ; 6 uses
  %i.r = sub nuw nsw i64 %.sroa.15.0.lcssa, %i.n  ; 2 uses
  %i.s = icmp samesign ult i64 %.sroa.0.0.i, %i.n
  br i1 %i.s, label %.lr.ph.preheader.i, label %.loopexit.i

.loopexit.i:                                      ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h6991f618e5fbba96E.exit.i, %bb.h
  %i.t = icmp samesign ult i64 %.sroa.0.0.i, %i.r
  br i1 %i.t, label %.lr.ph.preheader.1.i, label %.loopexit.1.i

.lr.ph.preheader.1.i:                             ; preds = %.loopexit.i
  %.sroa.08.18.1.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.1.i

.lr.ph.1.i:                                       ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h6991f618e5fbba96E.exit.1.i, %.lr.ph.preheader.1.i
  %.sroa.08.110.1.i = phi i64 [ %.sroa.08.1.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h6991f618e5fbba96E.exit.1.i ], [ %.sroa.08.18.1.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %.sroa.08.09.1.i = phi i64 [ %.sroa.08.110.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h6991f618e5fbba96E.exit.1.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %i.u = getelementptr inbounds nuw [32 x i8], ptr %i.p, i64 %.sroa.08.09.1.i
  %.idx276 = shl nuw nsw i64 %.sroa.08.09.1.i, 5
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 %.idx276 ; 11 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.v, ptr noundef nonnull align 8 dereferenceable(32) %i.u, i64 32, i1 false), !alias.scope !137572
  %i.w = getelementptr i8, ptr %i.v, i64 8
  %.val11.i.1.i = load ptr, ptr %i.w, align 8, !alias.scope !137571, !nonnull !182, !noundef !182 ; 3 uses
  %i.x = getelementptr i8, ptr %i.v, i64 16
  %.val12.i.1.i = load i64, ptr %i.x, align 8, !alias.scope !137571, !noundef !182 ; 5 uses
  %i.y = getelementptr i8, ptr %i.v, i64 -24
  %.val13.i.1.i = load ptr, ptr %i.y, align 8, !alias.scope !137571, !nonnull !182, !noundef !182
  %i.z = getelementptr i8, ptr %i.v, i64 -16
  %.val14.i.1.i = load i64, ptr %i.z, align 8, !alias.scope !137571, !noundef !182 ; 2 uses
  %..i.i.i.i.i.i29.1.i = call i64 @llvm.umin.i64(i64 %.val12.i.1.i, i64 %.val14.i.1.i)
  %i.aa = sub i64 %.val12.i.1.i, %.val14.i.1.i
  %i.ab = call i32 @memcmp(ptr nonnull readonly align 1 %.val11.i.1.i, ptr nonnull readonly align 1 %.val13.i.1.i, i64 %..i.i.i.i.i.i29.1.i), !alias.scope !137573, !noalias !137572 ; 2 uses
  %i.ac = sext i32 %i.ab to i64
  %i.ad = icmp eq i32 %i.ab, 0
  %spec.store.select.i.i.i.i.i.i30.1.i = select i1 %i.ad, i64 %i.aa, i64 %i.ac
  %i.ae = icmp slt i64 %spec.store.select.i.i.i.i.i.i30.1.i, 0
  br i1 %i.ae, label %bb.i, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h6991f618e5fbba96E.exit.1.i

bb.i:                                             ; preds = %.lr.ph.1.i
  %.sroa.09.0.copyload.i.1.i = load i64, ptr %i.v, align 8, !alias.scope !137571
  %.sroa.612.0..sroa_idx.i.1.i = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %.sroa.612.0.copyload.i.1.i = load i64, ptr %.sroa.612.0..sroa_idx.i.1.i, align 8, !alias.scope !137571
  %.sroa.0.0.i31.1.i265 = getelementptr inbounds i8, ptr %i.v, i64 -32 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.v, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.i31.1.i265, i64 32, i1 false), !alias.scope !137571
  %i.af = icmp eq i64 %.sroa.08.09.1.i, 1
  br i1 %i.af, label %._crit_edge270, label %.lr.ph269

bb.j:                                             ; preds = %.lr.ph269
  %.sroa.0.0.i31.1.i = getelementptr inbounds i8, ptr %.sroa.0.0.i31.1.i267, i64 -32 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.i31.1.i267, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.i31.1.i, i64 32, i1 false), !alias.scope !137571
  %i.ag = icmp eq ptr %.sroa.0.0.i31.1.i, %i.q
  br i1 %i.ag, label %._crit_edge270, label %.lr.ph269

.lr.ph269:                                        ; preds = %bb.i, %bb.j
  %.sroa.0.0.i31.1.i267 = phi ptr [ %.sroa.0.0.i31.1.i, %bb.j ], [ %.sroa.0.0.i31.1.i265, %bb.i ] ; 5 uses
  %.sroa.5.0.i.1.i266 = phi ptr [ %.sroa.0.0.i31.1.i267, %bb.j ], [ %i.v, %bb.i ] ; 3 uses
  %i.ah = getelementptr i8, ptr %.sroa.5.0.i.1.i266, i64 -56
  %.val9.i.1.i = load ptr, ptr %i.ah, align 8, !alias.scope !137571, !nonnull !182, !noundef !182
  %i.ai = getelementptr i8, ptr %.sroa.5.0.i.1.i266, i64 -48
  %.val10.i.1.i = load i64, ptr %i.ai, align 8, !alias.scope !137571, !noundef !182 ; 2 uses
  %..i.i.i.i.i15.i.1.i = call i64 @llvm.umin.i64(i64 %.val12.i.1.i, i64 %.val10.i.1.i)
  %i.aj = sub i64 %.val12.i.1.i, %.val10.i.1.i
  %i.ak = call i32 @memcmp(ptr nonnull readonly align 1 %.val11.i.1.i, ptr nonnull readonly align 1 %.val9.i.1.i, i64 %..i.i.i.i.i15.i.1.i), !alias.scope !137574, !noalias !137572 ; 2 uses
  %i.al = sext i32 %i.ak to i64
  %i.am = icmp eq i32 %i.ak, 0
  %spec.store.select.i.i.i.i.i16.i.1.i = select i1 %i.am, i64 %i.aj, i64 %i.al
  %i.an = icmp slt i64 %spec.store.select.i.i.i.i.i16.i.1.i, 0
  br i1 %i.an, label %bb.j, label %._crit_edge270

._crit_edge270:                                   ; preds = %bb.j, %.lr.ph269, %bb.i
  %.sroa.5.0.i.1.i.lcssa = phi ptr [ %i.v, %bb.i ], [ %.sroa.0.0.i31.1.i267, %bb.j ], [ %.sroa.5.0.i.1.i266, %.lr.ph269 ] ; 3 uses
  %.sroa.0.0.i31.lcssa.1.i = phi ptr [ %i.q, %bb.i ], [ %i.q, %bb.j ], [ %.sroa.0.0.i31.1.i267, %.lr.ph269 ]
  store i64 %.sroa.09.0.copyload.i.1.i, ptr %.sroa.0.0.i31.lcssa.1.i, align 8, !alias.scope !137571, !noalias !137575
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.1.i.lcssa, i64 -24
  store ptr %.val11.i.1.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 8, !alias.scope !137571, !noalias !137575
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.1.i.lcssa, i64 -16
  store i64 %.val12.i.1.i, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 8, !alias.scope !137571, !noalias !137575
  %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.1.i.lcssa, i64 -8
  store i64 %.sroa.612.0.copyload.i.1.i, ptr %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 8, !alias.scope !137571, !noalias !137575
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h6991f618e5fbba96E.exit.1.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h6991f618e5fbba96E.exit.1.i: ; preds = %._crit_edge270, %.lr.ph.1.i
  %i.ao = icmp samesign ult i64 %.sroa.08.110.1.i, %i.r ; 2 uses
  %i.ap = zext i1 %i.ao to i64
  %.sroa.08.1.1.i = add nuw nsw i64 %.sroa.08.110.1.i, %i.ap
  br i1 %i.ao, label %.lr.ph.1.i, label %.loopexit.1.i

.loopexit.1.i:                                    ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h6991f618e5fbba96E.exit.1.i, %.loopexit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !137576)
  %i.aq = add nsw i64 %.sroa.15.0.lcssa, -1       ; 2 uses
  %i.ar = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.0.ph.lcssa97, i64 %i.aq
  %i.as = getelementptr inbounds nuw [32 x i8], ptr %2, i64 %i.aq
  %i.at = getelementptr i8, ptr %i.q, i64 -32
  br label %.lr.ph.i.i

.lr.ph.preheader.i:                               ; preds = %bb.h
  %.sroa.08.18.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i
  %i.au = getelementptr i8, ptr %i.bw, i64 32     ; 2 uses
  %i.av = getelementptr i8, ptr %i.bv, i64 32
  %i.aw = and i64 %.sroa.15.0.lcssa, 1
  %i.ax = icmp eq i64 %i.aw, 0
  br i1 %i.ax, label %bb.l, label %bb.k

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.loopexit.1.i
  %.sroa.0.010.i.i = phi ptr [ %i.bk, %.lr.ph.i.i ], [ %2, %.loopexit.1.i ] ; 4 uses
  %.sroa.06.09.i.i = phi ptr [ %i.bi, %.lr.ph.i.i ], [ %i.q, %.loopexit.1.i ] ; 4 uses
  %.sroa.010.08.i.i = phi ptr [ %i.bl, %.lr.ph.i.i ], [ %.sroa.0.0.ph.lcssa97, %.loopexit.1.i ] ; 2 uses
  %.sroa.013.07.i.i = phi ptr [ %i.bw, %.lr.ph.i.i ], [ %i.at, %.loopexit.1.i ] ; 4 uses
  %.sroa.015.06.i.i = phi ptr [ %i.bv, %.lr.ph.i.i ], [ %i.as, %.loopexit.1.i ] ; 4 uses
  %.sroa.017.05.i.i = phi ptr [ %i.bx, %.lr.ph.i.i ], [ %i.ar, %.loopexit.1.i ] ; 2 uses
  %.sroa.018.04.i.i = phi i64 [ %i.ay, %.lr.ph.i.i ], [ 0, %.loopexit.1.i ]
  %i.ay = add nuw nsw i64 %.sroa.018.04.i.i, 1    ; 2 uses
  %i.az = getelementptr i8, ptr %.sroa.06.09.i.i, i64 8
  %.sroa.06.0.val.i.i = load ptr, ptr %i.az, align 8, !alias.scope !137577, !nonnull !182, !noundef !182
  %i.ba = getelementptr i8, ptr %.sroa.06.09.i.i, i64 16
  %.sroa.06.0.val24.i.i = load i64, ptr %i.ba, align 8, !alias.scope !137577, !noundef !182 ; 2 uses
  %i.bb = getelementptr i8, ptr %.sroa.0.010.i.i, i64 8
  %.sroa.0.0.val.i.i = load ptr, ptr %i.bb, align 8, !alias.scope !137577, !nonnull !182, !noundef !182
  %i.bc = getelementptr i8, ptr %.sroa.0.010.i.i, i64 16
  %.sroa.0.0.val25.i.i = load i64, ptr %i.bc, align 8, !alias.scope !137577, !noundef !182 ; 2 uses
  %..i.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %.sroa.06.0.val24.i.i, i64 %.sroa.0.0.val25.i.i)
  %i.bd = sub i64 %.sroa.06.0.val24.i.i, %.sroa.0.0.val25.i.i
  %i.be = call i32 @memcmp(ptr nonnull readonly align 1 %.sroa.06.0.val.i.i, ptr nonnull readonly align 1 %.sroa.0.0.val.i.i, i64 %..i.i.i.i.i.i.i), !alias.scope !137578, !noalias !137579 ; 2 uses
  %i.bf = sext i32 %i.be to i64
  %i.bg = icmp eq i32 %i.be, 0
  %spec.store.select.i.i.i.i.i.i.i = select i1 %i.bg, i64 %i.bd, i64 %i.bf ; 2 uses
  %i.bh = icmp sgt i64 %spec.store.select.i.i.i.i.i.i.i, -1 ; 2 uses
  %..i23.i.i = select i1 %i.bh, ptr %.sroa.0.010.i.i, ptr %.sroa.06.09.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.010.08.i.i, ptr noundef nonnull align 8 dereferenceable(32) %..i23.i.i, i64 32, i1 false), !alias.scope !137572, !noalias !137580
  %spec.store.select.i.i.i.i.i.lobit.i.i = lshr i64 %spec.store.select.i.i.i.i.i.i.i, 63
  %i.bi = getelementptr inbounds nuw [32 x i8], ptr %.sroa.06.09.i.i, i64 %spec.store.select.i.i.i.i.i.lobit.i.i ; 4 uses
  %i.bj = zext i1 %i.bh to i64
  %i.bk = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.010.i.i, i64 %i.bj ; 5 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.010.08.i.i, i64 32 ; 2 uses
  %i.bm = getelementptr i8, ptr %.sroa.015.06.i.i, i64 8
  %.sroa.015.0.val.i.i = load ptr, ptr %i.bm, align 8, !alias.scope !137577, !nonnull !182, !noundef !182
  %i.bn = getelementptr i8, ptr %.sroa.015.06.i.i, i64 16
  %.sroa.015.0.val26.i.i = load i64, ptr %i.bn, align 8, !alias.scope !137577, !noundef !182 ; 2 uses
  %i.bo = getelementptr i8, ptr %.sroa.013.07.i.i, i64 8
  %.sroa.013.0.val.i.i = load ptr, ptr %i.bo, align 8, !alias.scope !137577, !nonnull !182, !noundef !182
  %i.bp = getelementptr i8, ptr %.sroa.013.07.i.i, i64 16
  %.sroa.013.0.val27.i.i = load i64, ptr %i.bp, align 8, !alias.scope !137577, !noundef !182 ; 2 uses
  %..i.i.i.i.i28.i.i = call i64 @llvm.umin.i64(i64 %.sroa.015.0.val26.i.i, i64 %.sroa.013.0.val27.i.i)
  %i.bq = sub i64 %.sroa.015.0.val26.i.i, %.sroa.013.0.val27.i.i
  %i.br = call i32 @memcmp(ptr nonnull readonly align 1 %.sroa.015.0.val.i.i, ptr nonnull readonly align 1 %.sroa.013.0.val.i.i, i64 %..i.i.i.i.i28.i.i), !alias.scope !137581, !noalias !137579 ; 2 uses
  %i.bs = sext i32 %i.br to i64
  %i.bt = icmp eq i32 %i.br, 0
  %spec.store.select.i.i.i.i.i29.i.i = select i1 %i.bt, i64 %i.bq, i64 %i.bs ; 2 uses
  %i.bu = icmp sgt i64 %spec.store.select.i.i.i.i.i29.i.i, -1 ; 2 uses
  %..i.i.i = select i1 %i.bu, ptr %.sroa.015.06.i.i, ptr %.sroa.013.07.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.017.05.i.i, ptr noundef nonnull align 8 dereferenceable(32) %..i.i.i, i64 32, i1 false), !alias.scope !137572, !noalias !137582
  %.neg.i.i.i = sext i1 %i.bu to i64
  %i.bv = getelementptr [32 x i8], ptr %.sroa.015.06.i.i, i64 %.neg.i.i.i ; 2 uses
  %spec.store.select.i.i.i.i.i29.lobit.i.i = ashr i64 %spec.store.select.i.i.i.i.i29.i.i, 63
  %i.bw = getelementptr [32 x i8], ptr %.sroa.013.07.i.i, i64 %spec.store.select.i.i.i.i.i29.lobit.i.i ; 2 uses
  %i.bx = getelementptr inbounds i8, ptr %.sroa.017.05.i.i, i64 -32
  %exitcond.not.i.i = icmp eq i64 %i.ay, %i.n
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.k:                                             ; preds = %._crit_edge.i.i
  %i.by = icmp ult ptr %i.bk, %i.au               ; 3 uses
  %.sroa.0.0..sroa.06.0.i.i = select i1 %i.by, ptr %i.bk, ptr %i.bi
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bl, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0..sroa.06.0.i.i, i64 32, i1 false), !alias.scope !137572
  %i.bz = zext i1 %i.by to i64
  %i.ca = getelementptr inbounds nuw [32 x i8], ptr %i.bk, i64 %i.bz
  %i.cb = xor i1 %i.by, true
  %i.cc = zext i1 %i.cb to i64
  %i.cd = getelementptr inbounds nuw [32 x i8], ptr %i.bi, i64 %i.cc
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %._crit_edge.i.i
  %.sroa.06.1.i.i = phi ptr [ %i.bi, %._crit_edge.i.i ], [ %i.cd, %bb.k ]
  %.sroa.0.1.i.i = phi ptr [ %i.bk, %._crit_edge.i.i ], [ %i.ca, %bb.k ]
  %i.ce = icmp ne ptr %.sroa.0.1.i.i, %i.au
  %i.cf = icmp ne ptr %.sroa.06.1.i.i, %i.av
  %or.cond.i.i = select i1 %i.ce, i1 true, i1 %i.cf, !prof !233
  br i1 %or.cond.i.i, label %bb.m, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h00343af5b7f40dddE.exit, !prof !233

bb.m:                                             ; preds = %bb.l
  invoke void @_ZN4core5slice4sort6shared9smallsort22panic_on_ord_violation17h481967bb377c264aE() #78
          to label %.noexc.i unwind label %bb.n, !noalias !137579

.noexc.i:                                         ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.m
  %i.cg = landingpad { ptr, i32 }
          cleanup
  %i.ch = shl nuw nsw i64 %.sroa.15.0.lcssa, 5
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph.lcssa97, ptr nonnull align 8 %2, i64 %i.ch, i1 false), !alias.scope !137572, !noalias !137583
  resume { ptr, i32 } %i.cg

.lr.ph.i:                                         ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h6991f618e5fbba96E.exit.i, %.lr.ph.preheader.i
  %.sroa.08.110.i = phi i64 [ %.sroa.08.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h6991f618e5fbba96E.exit.i ], [ %.sroa.08.18.i, %.lr.ph.preheader.i ] ; 3 uses
  %.sroa.08.09.i = phi i64 [ %.sroa.08.110.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h6991f618e5fbba96E.exit.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.i ] ; 3 uses
  %i.ci = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.0.ph.lcssa97, i64 %.sroa.08.09.i
  %.idx = shl nuw nsw i64 %.sroa.08.09.i, 5
  %i.cj = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 11 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cj, ptr noundef nonnull align 8 dereferenceable(32) %i.ci, i64 32, i1 false), !alias.scope !137572
  %i.ck = getelementptr i8, ptr %i.cj, i64 8
  %.val11.i.i = load ptr, ptr %i.ck, align 8, !alias.scope !137571, !nonnull !182, !noundef !182 ; 3 uses
  %i.cl = getelementptr i8, ptr %i.cj, i64 16
  %.val12.i.i = load i64, ptr %i.cl, align 8, !alias.scope !137571, !noundef !182 ; 5 uses
  %i.cm = getelementptr i8, ptr %i.cj, i64 -24
  %.val13.i.i = load ptr, ptr %i.cm, align 8, !alias.scope !137571, !nonnull !182, !noundef !182
  %i.cn = getelementptr i8, ptr %i.cj, i64 -16
  %.val14.i.i = load i64, ptr %i.cn, align 8, !alias.scope !137571, !noundef !182 ; 2 uses
  %..i.i.i.i.i.i29.i = call i64 @llvm.umin.i64(i64 %.val12.i.i, i64 %.val14.i.i)
  %i.co = sub i64 %.val12.i.i, %.val14.i.i
  %i.cp = call i32 @memcmp(ptr nonnull readonly align 1 %.val11.i.i, ptr nonnull readonly align 1 %.val13.i.i, i64 %..i.i.i.i.i.i29.i), !alias.scope !137573, !noalias !137572 ; 2 uses
  %i.cq = sext i32 %i.cp to i64
  %i.cr = icmp eq i32 %i.cp, 0
  %spec.store.select.i.i.i.i.i.i30.i = select i1 %i.cr, i64 %i.co, i64 %i.cq
  %i.cs = icmp slt i64 %spec.store.select.i.i.i.i.i.i30.i, 0
  br i1 %i.cs, label %bb.o, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h6991f618e5fbba96E.exit.i

bb.o:                                             ; preds = %.lr.ph.i
  %.sroa.09.0.copyload.i.i = load i64, ptr %i.cj, align 8, !alias.scope !137571
  %.sroa.612.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cj, i64 24
  %.sroa.612.0.copyload.i.i = load i64, ptr %.sroa.612.0..sroa_idx.i.i, align 8, !alias.scope !137571
  %.sroa.0.0.i31.i254 = getelementptr inbounds i8, ptr %i.cj, i64 -32 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cj, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.i31.i254, i64 32, i1 false), !alias.scope !137571
  %i.ct = icmp eq i64 %.sroa.08.09.i, 1
  br i1 %i.ct, label %._crit_edge259, label %.lr.ph258

bb.p:                                             ; preds = %.lr.ph258
  %.sroa.0.0.i31.i = getelementptr inbounds i8, ptr %.sroa.0.0.i31.i256, i64 -32 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.i31.i256, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.i31.i, i64 32, i1 false), !alias.scope !137571
  %i.cu = icmp eq ptr %.sroa.0.0.i31.i, %2
  br i1 %i.cu, label %._crit_edge259, label %.lr.ph258

.lr.ph258:                                        ; preds = %bb.o, %bb.p
  %.sroa.0.0.i31.i256 = phi ptr [ %.sroa.0.0.i31.i, %bb.p ], [ %.sroa.0.0.i31.i254, %bb.o ] ; 5 uses
  %.sroa.5.0.i.i255 = phi ptr [ %.sroa.0.0.i31.i256, %bb.p ], [ %i.cj, %bb.o ] ; 3 uses
  %i.cv = getelementptr i8, ptr %.sroa.5.0.i.i255, i64 -56
  %.val9.i.i = load ptr, ptr %i.cv, align 8, !alias.scope !137571, !nonnull !182, !noundef !182
  %i.cw = getelementptr i8, ptr %.sroa.5.0.i.i255, i64 -48
  %.val10.i.i = load i64, ptr %i.cw, align 8, !alias.scope !137571, !noundef !182 ; 2 uses
  %..i.i.i.i.i15.i.i = call i64 @llvm.umin.i64(i64 %.val12.i.i, i64 %.val10.i.i)
  %i.cx = sub i64 %.val12.i.i, %.val10.i.i
  %i.cy = call i32 @memcmp(ptr nonnull readonly align 1 %.val11.i.i, ptr nonnull readonly align 1 %.val9.i.i, i64 %..i.i.i.i.i15.i.i), !alias.scope !137574, !noalias !137572 ; 2 uses
  %i.cz = sext i32 %i.cy to i64
  %i.da = icmp eq i32 %i.cy, 0
  %spec.store.select.i.i.i.i.i16.i.i = select i1 %i.da, i64 %i.cx, i64 %i.cz
  %i.db = icmp slt i64 %spec.store.select.i.i.i.i.i16.i.i, 0
  br i1 %i.db, label %bb.p, label %._crit_edge259

._crit_edge259:                                   ; preds = %bb.p, %.lr.ph258, %bb.o
  %.sroa.5.0.i.i.lcssa = phi ptr [ %i.cj, %bb.o ], [ %.sroa.0.0.i31.i256, %bb.p ], [ %.sroa.5.0.i.i255, %.lr.ph258 ] ; 3 uses
  %.sroa.0.0.i31.lcssa.i = phi ptr [ %2, %bb.o ], [ %2, %bb.p ], [ %.sroa.0.0.i31.i256, %.lr.ph258 ]
  store i64 %.sroa.09.0.copyload.i.i, ptr %.sroa.0.0.i31.lcssa.i, align 8, !alias.scope !137571, !noalias !137575
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.lcssa, i64 -24
  store ptr %.val11.i.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i, align 8, !alias.scope !137571, !noalias !137575
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.lcssa, i64 -16
  store i64 %.val12.i.i, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.i, align 8, !alias.scope !137571, !noalias !137575
  %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.lcssa, i64 -8
  store i64 %.sroa.612.0.copyload.i.i, ptr %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.i, align 8, !alias.scope !137571, !noalias !137575
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h6991f618e5fbba96E.exit.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h6991f618e5fbba96E.exit.i: ; preds = %._crit_edge259, %.lr.ph.i
  %i.dc = icmp samesign ult i64 %.sroa.08.110.i, %i.n ; 2 uses
  %i.dd = zext i1 %i.dc to i64
  %.sroa.08.1.i = add nuw nsw i64 %.sroa.08.110.i, %i.dd
  br i1 %i.dc, label %.lr.ph.i, label %.loopexit.i

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %bb.b
  %.sroa.15.099.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.15.0.ph105, %.lr.ph ]
  call fastcc void @_ZN4core5slice4sort6stable5drift4sort17h35e0f7638ab8a299E(ptr noalias noundef nonnull align 8 %.sroa.0.0.ph106, i64 noundef %.sroa.15.099.lcssa, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext true, ptr noalias noundef align 8 dereferenceable(8) %6)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h00343af5b7f40dddE.exit

.lr.ph250:                                        ; preds = %.lr.ph, %bb.b
  %.sroa.023.098249 = phi i32 [ %i.de, %bb.b ], [ %.sroa.023.0.ph104, %.lr.ph ]
  %.sroa.15.099248 = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.15.0.ph105, %.lr.ph ] ; 21 uses
  %i.de = add i32 %.sroa.023.098249, -1           ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !137584)
  %i.df = lshr i64 %.sroa.15.099248, 3            ; 3 uses
  %.idx.i = shl nuw nsw i64 %i.df, 7
  %i.dg = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph106, i64 %.idx.i ; 4 uses
  %.idx2.i = mul nuw i64 %i.df, 224
  %i.dh = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph106, i64 %.idx2.i ; 4 uses
  %i.di = icmp ult i64 %.sroa.15.099248, 64
  br i1 %i.di, label %bb.r, label %bb.q

bb.q:                                             ; preds = %.lr.ph250
  %i.dj = call fastcc noundef ptr @_ZN4core5slice4sort6shared5pivot11median3_rec17hf37239cafb25d44aE(ptr noundef nonnull readonly align 8 %.sroa.0.0.ph106, ptr noundef readonly %i.dg, ptr noundef readonly %i.dh, i64 noundef %i.df)
  br label %bb.t

bb.r:                                             ; preds = %.lr.ph250
  %.val10.i = load ptr, ptr %i.d, align 8, !alias.scope !137584, !nonnull !182, !noundef !182 ; 2 uses
  %.val11.i = load i64, ptr %i.e, align 8, !alias.scope !137584, !noundef !182 ; 4 uses
  %i.dk = getelementptr i8, ptr %i.dg, i64 8
  %.val12.i = load ptr, ptr %i.dk, align 8, !alias.scope !137584, !nonnull !182, !noundef !182 ; 2 uses
  %i.dl = getelementptr i8, ptr %i.dg, i64 16
  %.val13.i = load i64, ptr %i.dl, align 8, !alias.scope !137584, !noundef !182 ; 4 uses
  %..i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %.val11.i, i64 %.val13.i)
  %i.dm = sub i64 %.val11.i, %.val13.i
  %i.dn = call i32 @memcmp(ptr nonnull readonly align 1 %.val10.i, ptr nonnull readonly align 1 %.val12.i, i64 %..i.i.i.i.i.i), !alias.scope !137585, !noalias !137584 ; 2 uses
  %i.do = sext i32 %i.dn to i64
  %i.dp = icmp eq i32 %i.dn, 0
  %spec.store.select.i.i.i.i.i.i = select i1 %i.dp, i64 %i.dm, i64 %i.do ; 2 uses
  %i.dq = getelementptr i8, ptr %i.dh, i64 8
  %.val8.i = load ptr, ptr %i.dq, align 8, !alias.scope !137584, !nonnull !182, !noundef !182 ; 2 uses
  %i.dr = getelementptr i8, ptr %i.dh, i64 16
  %.val9.i = load i64, ptr %i.dr, align 8, !alias.scope !137584, !noundef !182 ; 4 uses
  %..i.i.i.i.i14.i = call i64 @llvm.umin.i64(i64 %.val11.i, i64 %.val9.i)
  %i.ds = sub i64 %.val11.i, %.val9.i
  %i.dt = call i32 @memcmp(ptr nonnull readonly align 1 %.val10.i, ptr nonnull readonly align 1 %.val8.i, i64 %..i.i.i.i.i14.i), !alias.scope !137586, !noalias !137584 ; 2 uses
  %i.du = sext i32 %i.dt to i64
  %i.dv = icmp eq i32 %i.dt, 0
  %spec.store.select.i.i.i.i.i15.i = select i1 %i.dv, i64 %i.ds, i64 %i.du
  %i.dw = xor i64 %spec.store.select.i.i.i.i.i15.i, %spec.store.select.i.i.i.i.i.i
  %i.dx = icmp slt i64 %i.dw, 0
  br i1 %i.dx, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %..i.i.i.i.i16.i = call i64 @llvm.umin.i64(i64 %.val13.i, i64 %.val9.i)
  %i.dy = sub i64 %.val13.i, %.val9.i
  %i.dz = call i32 @memcmp(ptr nonnull readonly align 1 %.val12.i, ptr nonnull readonly align 1 %.val8.i, i64 %..i.i.i.i.i16.i), !alias.scope !137587, !noalias !137584 ; 2 uses
  %i.ea = sext i32 %i.dz to i64
  %i.eb = icmp eq i32 %i.dz, 0
  %spec.store.select.i.i.i.i.i17.i = select i1 %i.eb, i64 %i.dy, i64 %i.ea
  %i.ec = xor i64 %spec.store.select.i.i.i.i.i17.i, %spec.store.select.i.i.i.i.i.i
  %i.ed = icmp slt i64 %i.ec, 0
  %..i.i = select i1 %i.ed, ptr %i.dh, ptr %i.dg
  br label %bb.t

_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h00343af5b7f40dddE.exit: ; preds = %.outer._crit_edge.thread, %bb.l, %.outer._crit_edge, %.lr.ph._crit_edge
  ret void

bb.t:                                             ; preds = %bb.s, %bb.r, %bb.q
  %.sroa.0.0.i.sink.i = phi ptr [ %i.dj, %bb.q ], [ %.sroa.0.0.ph106, %bb.r ], [ %..i.i, %bb.s ]
  %i.ee = ptrtoint ptr %.sroa.0.0.i.sink.i to i64
  %i.ef = sub nuw i64 %i.ee, %i.f                 ; 2 uses
  %.sroa.0.0.i38 = lshr exact i64 %i.ef, 5        ; 3 uses
  %i.eg = icmp ult i64 %.sroa.0.0.i38, %.sroa.15.099248
  call void @llvm.assume(i1 %i.eg)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.eh = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph106, i64 %i.ef ; 7 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %i.eh, i64 32, i1 false)
  br i1 %.not, label %.critedge, label %bb.u

bb.u:                                             ; preds = %bb.t
  %.sroa.026.0.val = load ptr, ptr %i.g, align 8, !nonnull !182, !noundef !182
  %.sroa.026.0.val36 = load i64, ptr %i.h, align 8, !noundef !182 ; 2 uses
  %i.ei = getelementptr i8, ptr %i.eh, i64 8
  %.val = load ptr, ptr %i.ei, align 8, !nonnull !182, !noundef !182
  %i.ej = getelementptr i8, ptr %i.eh, i64 16
  %.val37 = load i64, ptr %i.ej, align 8, !noundef !182 ; 2 uses
  %..i.i.i.i.i = call i64 @llvm.umin.i64(i64 %.sroa.026.0.val36, i64 %.val37)
  %i.ek = sub i64 %.sroa.026.0.val36, %.val37
  %i.el = call i32 @memcmp(ptr nonnull readonly align 1 %.sroa.026.0.val, ptr nonnull readonly align 1 %.val, i64 %..i.i.i.i.i), !alias.scope !137588 ; 2 uses
  %i.em = sext i32 %i.el to i64
  %i.en = icmp eq i32 %i.el, 0
  %spec.store.select.i.i.i.i.i = select i1 %i.en, i64 %i.ek, i64 %i.em
  %i.eo = icmp sgt i64 %spec.store.select.i.i.i.i.i, -1
  br i1 %i.eo, label %.critedge35, label %.critedge

.critedge:                                        ; preds = %bb.t, %bb.u
  call void @llvm.experimental.noalias.scope.decl(metadata !137589)
  call void @llvm.experimental.noalias.scope.decl(metadata !137590)
  %.not68 = icmp ult i64 %3, %.sroa.15.099248
  br i1 %.not68, label %bb.w, label %bb.v, !prof !233

bb.v:                                             ; preds = %.critedge
  %i.ep = getelementptr [32 x i8], ptr %2, i64 %.sroa.15.099248 ; 4 uses
  %i.eq = getelementptr i8, ptr %i.eh, i64 8
  %i.er = getelementptr i8, ptr %i.eh, i64 16
  br label %bb.x

bb.w:                                             ; preds = %.critedge
  call void @llvm.trap()
  unreachable

bb.x:                                             ; preds = %bb.y, %bb.v
  %.sroa.19.0.i = phi ptr [ %i.ep, %bb.v ], [ %i.fh, %bb.y ] ; 2 uses
  %.sroa.11.0.i = phi i64 [ 0, %bb.v ], [ %.sroa.11.1.lcssa.i, %bb.y ] ; 2 uses
  %.sroa.5.0.i = phi ptr [ %.sroa.0.0.ph106, %bb.v ], [ %i.fj, %bb.y ] ; 3 uses
  %.sroa.02.0.i = phi i64 [ %.sroa.0.0.i38, %bb.v ], [ %.sroa.15.099248, %bb.y ] ; 2 uses
  %i.es = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.0.ph106, i64 %.sroa.02.0.i ; 2 uses
  %i.et = icmp ult ptr %.sroa.5.0.i, %i.es
  br i1 %i.et, label %.lr.ph.i39, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.i39, %bb.x
  %.sroa.19.1.lcssa.i = phi ptr [ %.sroa.19.0.i, %bb.x ], [ %i.fc, %.lr.ph.i39 ]
  %.sroa.11.1.lcssa.i = phi i64 [ %.sroa.11.0.i, %bb.x ], [ %i.fe, %.lr.ph.i39 ] ; 14 uses
  %.sroa.5.1.lcssa.i = phi ptr [ %.sroa.5.0.i, %bb.x ], [ %i.ff, %.lr.ph.i39 ] ; 2 uses
  %i.eu = icmp eq i64 %.sroa.02.0.i, %.sroa.15.099248
  br i1 %i.eu, label %bb.z, label %bb.y

.lr.ph.i39:                                       ; preds = %bb.x, %.lr.ph.i39
  %.sroa.5.111.i = phi ptr [ %i.ff, %.lr.ph.i39 ], [ %.sroa.5.0.i, %bb.x ] ; 4 uses
  %.sroa.11.110.i = phi i64 [ %i.fe, %.lr.ph.i39 ], [ %.sroa.11.0.i, %bb.x ] ; 2 uses
  %.sroa.19.19.i = phi ptr [ %i.fc, %.lr.ph.i39 ], [ %.sroa.19.0.i, %bb.x ]
  %i.ev = getelementptr i8, ptr %.sroa.5.111.i, i64 8
  %.val.i = load ptr, ptr %i.ev, align 8, !alias.scope !137589, !nonnull !182, !noundef !182
  %i.ew = getelementptr i8, ptr %.sroa.5.111.i, i64 16
  %.val24.i = load i64, ptr %i.ew, align 8, !alias.scope !137589, !noundef !182 ; 2 uses
  %.val25.i = load ptr, ptr %i.eq, align 8, !alias.scope !137589, !nonnull !182, !noundef !182
  %.val26.i = load i64, ptr %i.er, align 8, !alias.scope !137589, !noundef !182 ; 2 uses
  %..i.i.i.i.i.i40 = call i64 @llvm.umin.i64(i64 %.val24.i, i64 %.val26.i)
  %i.ex = sub i64 %.val24.i, %.val26.i
  %i.ey = call i32 @memcmp(ptr nonnull readonly align 1 %.val.i, ptr nonnull readonly align 1 %.val25.i, i64 %..i.i.i.i.i.i40), !alias.scope !137591, !noalias !137592 ; 2 uses
  %i.ez = sext i32 %i.ey to i64
  %i.fa = icmp eq i32 %i.ey, 0
  %spec.store.select.i.i.i.i.i.i41 = select i1 %i.fa, i64 %i.ex, i64 %i.ez ; 2 uses
  %i.fb = icmp slt i64 %spec.store.select.i.i.i.i.i.i41, 0
  %i.fc = getelementptr inbounds i8, ptr %.sroa.19.19.i, i64 -32 ; 3 uses
  %.sroa.01.0.i.i = select i1 %i.fb, ptr %2, ptr %i.fc
  %i.fd = getelementptr inbounds nuw [32 x i8], ptr %.sroa.01.0.i.i, i64 %.sroa.11.110.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.fd, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5.111.i, i64 32, i1 false), !alias.scope !137592, !noalias !137593
  %spec.store.select.i.i.i.i.i.lobit.i = lshr i64 %spec.store.select.i.i.i.i.i.i41, 63
  %i.fe = add i64 %spec.store.select.i.i.i.i.i.lobit.i, %.sroa.11.110.i ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %.sroa.5.111.i, i64 32 ; 3 uses
  %i.fg = icmp ult ptr %i.ff, %i.es
  br i1 %i.fg, label %.lr.ph.i39, label %._crit_edge.i

bb.y:                                             ; preds = %._crit_edge.i
  %i.fh = getelementptr inbounds i8, ptr %.sroa.19.1.lcssa.i, i64 -32 ; 2 uses
  %i.fi = getelementptr inbounds nuw [32 x i8], ptr %i.fh, i64 %.sroa.11.1.lcssa.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.fi, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5.1.lcssa.i, i64 32, i1 false), !alias.scope !137592, !noalias !137594
  %i.fj = getelementptr inbounds nuw i8, ptr %.sroa.5.1.lcssa.i, i64 32
  br label %bb.x

bb.z:                                             ; preds = %._crit_edge.i
  %i.fk = shl i64 %.sroa.11.1.lcssa.i, 5
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph106, ptr nonnull align 8 %2, i64 %i.fk, i1 false), !alias.scope !137592
  %i.fl = sub i64 %.sroa.15.099248, %.sroa.11.1.lcssa.i ; 4 uses
  %.not18.i = icmp eq i64 %.sroa.15.099248, %.sroa.11.1.lcssa.i
  br i1 %.not18.i, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h885e35f8f9a543a2E.exit, label %.lr.ph16.i

.lr.ph16.i:                                       ; preds = %bb.z
  %i.fm = getelementptr [32 x i8], ptr %.sroa.0.0.ph106, i64 %.sroa.11.1.lcssa.i ; 3 uses
  %.neg = add i64 %.sroa.11.1.lcssa.i, 1
  %xtraiter = and i64 %i.fl, 1
  %i.fn = icmp eq i64 %.sroa.15.099248, %.neg
  br i1 %i.fn, label %.epil.preheader, label %.lr.ph16.i.new

.lr.ph16.i.new:                                   ; preds = %.lr.ph16.i
  %unroll_iter = and i64 %i.fl, -2
  br label %bb.aa

bb.aa:                                            ; preds = %bb.aa, %.lr.ph16.i.new
  %.sroa.04.014.i = phi i64 [ 0, %.lr.ph16.i.new ], [ %i.fr, %bb.aa ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph16.i.new ], [ %niter.next.1, %bb.aa ]
  %i.fo = xor i64 %.sroa.04.014.i, -1
  %i.fp = getelementptr [32 x i8], ptr %i.ep, i64 %i.fo
  %i.fq = getelementptr [32 x i8], ptr %i.fm, i64 %.sroa.04.014.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.fq, ptr noundef nonnull align 8 dereferenceable(32) %i.fp, i64 32, i1 false), !alias.scope !137592
  %i.fr = add nuw i64 %.sroa.04.014.i, 2          ; 2 uses
  %i.fs = xor i64 %.sroa.04.014.i, -2
  %i.ft = getelementptr [32 x i8], ptr %i.ep, i64 %i.fs
  %i.fu = getelementptr [32 x i8], ptr %i.fm, i64 %.sroa.04.014.i
  %i.fv = getelementptr i8, ptr %i.fu, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.fv, ptr noundef nonnull align 8 dereferenceable(32) %i.ft, i64 32, i1 false), !alias.scope !137592
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h885e35f8f9a543a2E.exit.loopexit.unr-lcssa, label %bb.aa

_ZN4core5slice4sort6stable9quicksort16stable_partition17h885e35f8f9a543a2E.exit.loopexit.unr-lcssa: ; preds = %bb.aa
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h885e35f8f9a543a2E.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h885e35f8f9a543a2E.exit.loopexit.unr-lcssa, %.lr.ph16.i
end_hunk_6
begin_hunk_7_@_ZN4core5slice4sort6stable9quicksort9quicksort17h42678aac3289e4d1E:bb.a
  br i1 %niter348.ncmp.1, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h7108e231255c81beE.exit.unr-lcssa, label %bb.ah

_ZN4core5slice4sort6stable9quicksort16stable_partition17h7108e231255c81beE.exit.unr-lcssa: ; preds = %bb.ah
  %lcmp.mod345.not = icmp eq i64 %xtraiter344, 0
  br i1 %lcmp.mod345.not, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h7108e231255c81beE.exit, label %.epil.preheader337

.epil.preheader337:                               ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h7108e231255c81beE.exit.unr-lcssa, %.lr.ph16.i53
  %.sroa.04.014.i54.epil.init = phi i64 [ 0, %.lr.ph16.i53 ], [ %i.he, %_ZN4core5slice4sort6stable9quicksort16stable_partition17h7108e231255c81beE.exit.unr-lcssa ] ; 2 uses
  %lcmp.mod346 = trunc i64 %i.gy to i1
  call void @llvm.assume(i1 %lcmp.mod346)
  %i.hj = xor i64 %.sroa.04.014.i54.epil.init, -1
  %i.hk = getelementptr [32 x i8], ptr %i.ga, i64 %i.hj
  %i.hl = getelementptr [32 x i8], ptr %i.gz, i64 %.sroa.04.014.i54.epil.init
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.hl, ptr noundef nonnull align 8 dereferenceable(32) %i.hk, i64 32, i1 false), !alias.scope !137598
  br label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h7108e231255c81beE.exit

_ZN4core5slice4sort6stable9quicksort16stable_partition17h7108e231255c81beE.exit: ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h7108e231255c81beE.exit.unr-lcssa, %.epil.preheader337
  %i.hm = icmp ugt i64 %.sroa.11.1.lcssa.i50, %.sroa.15.099248
  br i1 %i.hm, label %bb.ai, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h66b4fc60e24e726fE.exit", !prof !185

.outer._crit_edge.thread:                         ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h00343af5b7f40dddE.exit

bb.ai:                                            ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h7108e231255c81beE.exit
  call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %.sroa.11.1.lcssa.i50, i64 noundef %.sroa.15.099248, i64 noundef %.sroa.15.099248, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @2130) #78, !noalias !137601
  unreachable

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h66b4fc60e24e726fE.exit": ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h7108e231255c81beE.exit
  %i.hn = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.0.ph106, i64 %.sroa.11.1.lcssa.i50 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.ho = icmp ult i64 %i.gy, 33
  br i1 %i.ho, label %.outer._crit_edge, label %.lr.ph

bb.aj:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @312, ptr %i.a, align 8
  %i.hp = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.hp, align 8
  %i.hq = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %i.hq, align 8
  %i.hr = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.hr, align 8
  %i.hs = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 0, ptr %i.hs, align 8
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2129) #78
  unreachable

bb.ak:                                            ; preds = %bb.ab
  %i.ht = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.0.ph106, i64 %.sroa.11.1.lcssa.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.ph106) ]
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h42678aac3289e4d1E(ptr noalias noundef nonnull align 8 %i.ht, i64 noundef %i.fl, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.de, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(8) %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.hu = icmp ult i64 %.sroa.11.1.lcssa.i, 33
  br i1 %i.hu, label %.outer._crit_edge, label %bb.b
}

; Function Attrs: noinline nonlazybind uwtable
define void @_ZN4core5slice4sort6stable9quicksort9quicksort17h4cec118645c6a347E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %4, ptr noalias noundef readonly align 8 captures(address) dereferenceable_or_null(48) %5, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %6) unnamed_addr #22 personality ptr @rust_eh_personality !guid !137669 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %i.b = alloca [48 x i8], align 8                ; 6 uses
  %i.c = icmp ult i64 %1, 33
  br i1 %i.c, label %.outer._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hb24d87a7ca11bb37E.exit"
  %.sroa.0.0.ph106 = phi ptr [ %i.hp, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hb24d87a7ca11bb37E.exit" ], [ %0, %bb.a ] ; 21 uses
  %.sroa.15.0.ph105 = phi i64 [ %i.ha, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hb24d87a7ca11bb37E.exit" ], [ %1, %bb.a ] ; 2 uses
  %.sroa.023.0.ph104 = phi i32 [ %i.dg, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hb24d87a7ca11bb37E.exit" ], [ %4, %bb.a ] ; 2 uses
  %.sroa.026.0.ph103 = phi ptr [ null, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hb24d87a7ca11bb37E.exit" ], [ %5, %bb.a ] ; 3 uses
  %i.d = getelementptr i8, ptr %.sroa.0.0.ph106, i64 8
  %i.e = getelementptr i8, ptr %.sroa.0.0.ph106, i64 16
  %i.f = ptrtoint ptr %.sroa.0.0.ph106 to i64
  %.not = icmp eq ptr %.sroa.026.0.ph103, null
  %i.g = getelementptr i8, ptr %.sroa.026.0.ph103, i64 8
  %i.h = getelementptr i8, ptr %.sroa.026.0.ph103, i64 16
  %i.i = icmp eq i32 %.sroa.023.0.ph104, 0
  br i1 %i.i, label %.lr.ph._crit_edge, label %.lr.ph250

bb.b:                                             ; preds = %bb.ak
  %i.j = icmp eq i32 %i.dg, 0
  br i1 %i.j, label %.lr.ph._crit_edge, label %.lr.ph250

.outer._crit_edge:                                ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hb24d87a7ca11bb37E.exit", %bb.ak, %bb.a
  %.sroa.0.0.ph.lcssa97 = phi ptr [ %.sroa.0.0.ph106, %bb.ak ], [ %0, %bb.a ], [ %i.hp, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hb24d87a7ca11bb37E.exit" ] ; 7 uses
  %.sroa.15.0.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.ak ], [ %1, %bb.a ], [ %i.ha, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hb24d87a7ca11bb37E.exit" ] ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !137670)
  call void @llvm.experimental.noalias.scope.decl(metadata !137671)
  %i.k = icmp samesign ult i64 %.sroa.15.0.lcssa, 2
  br i1 %i.k, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17hf6eeb42ac1a8e505E.exit, label %bb.c

bb.c:                                             ; preds = %.outer._crit_edge
  %i.l = add nuw nsw i64 %.sroa.15.0.lcssa, 16
  %i.m = icmp ult i64 %3, %i.l
  br i1 %i.m, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = lshr i64 %.sroa.15.0.lcssa, 1            ; 6 uses
  %i.o = icmp samesign ugt i64 %.sroa.15.0.lcssa, 7
  %i.p = getelementptr inbounds nuw [48 x i8], ptr %.sroa.0.0.ph.lcssa97, i64 %i.n ; 3 uses
  %i.q = getelementptr [48 x i8], ptr %2, i64 %i.n ; 8 uses
  br i1 %i.o, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.c
  call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17h7fae2afeb16f28b8E(ptr noundef nonnull align 8 %.sroa.0.0.ph.lcssa97, ptr noundef nonnull align 8 %2)
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17h7fae2afeb16f28b8E(ptr noundef %i.p, ptr noundef %i.q)
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.0.ph.lcssa97, i64 48, i1 false), !alias.scope !137672
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.q, ptr noundef nonnull align 8 dereferenceable(48) %i.p, i64 48, i1 false), !alias.scope !137672
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.0.0.i = phi i64 [ 4, %bb.f ], [ 1, %bb.g ] ; 6 uses
  %i.r = sub nuw nsw i64 %.sroa.15.0.lcssa, %i.n  ; 2 uses
  %i.s = icmp samesign ult i64 %.sroa.0.0.i, %i.n
  br i1 %i.s, label %.lr.ph.preheader.i, label %.loopexit.i

.loopexit.i:                                      ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb11b38501578b419E.exit.i, %bb.h
  %i.t = icmp samesign ult i64 %.sroa.0.0.i, %i.r
  br i1 %i.t, label %.lr.ph.preheader.1.i, label %.loopexit.1.i

.lr.ph.preheader.1.i:                             ; preds = %.loopexit.i
  %.sroa.08.18.1.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.1.i

.lr.ph.1.i:                                       ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb11b38501578b419E.exit.1.i, %.lr.ph.preheader.1.i
  %.sroa.08.110.1.i = phi i64 [ %.sroa.08.1.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb11b38501578b419E.exit.1.i ], [ %.sroa.08.18.1.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %.sroa.08.09.1.i = phi i64 [ %.sroa.08.110.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb11b38501578b419E.exit.1.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %i.u = getelementptr inbounds nuw [48 x i8], ptr %i.p, i64 %.sroa.08.09.1.i ; 2 uses
  %.idx276 = mul nuw nsw i64 %.sroa.08.09.1.i, 48
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 %.idx276 ; 10 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.v, ptr noundef nonnull align 8 dereferenceable(48) %i.u, i64 48, i1 false), !alias.scope !137672
  %i.w = getelementptr i8, ptr %i.v, i64 8
  %.val11.i.1.i = load ptr, ptr %i.w, align 8, !alias.scope !137671, !nonnull !182, !noundef !182 ; 3 uses
  %i.x = getelementptr i8, ptr %i.v, i64 16
  %.val12.i.1.i = load i64, ptr %i.x, align 8, !alias.scope !137671, !noundef !182 ; 5 uses
  %i.y = getelementptr i8, ptr %i.v, i64 -40
  %.val13.i.1.i = load ptr, ptr %i.y, align 8, !alias.scope !137671, !nonnull !182, !noundef !182
  %i.z = getelementptr i8, ptr %i.v, i64 -32
  %.val14.i.1.i = load i64, ptr %i.z, align 8, !alias.scope !137671, !noundef !182 ; 2 uses
  %..i.i.i.i.i.i29.1.i = call i64 @llvm.umin.i64(i64 %.val12.i.1.i, i64 %.val14.i.1.i)
  %i.aa = sub i64 %.val12.i.1.i, %.val14.i.1.i
  %i.ab = call i32 @memcmp(ptr nonnull readonly align 1 %.val11.i.1.i, ptr nonnull readonly align 1 %.val13.i.1.i, i64 %..i.i.i.i.i.i29.1.i), !alias.scope !137673, !noalias !137672 ; 2 uses
  %i.ac = sext i32 %i.ab to i64
  %i.ad = icmp eq i32 %i.ab, 0
  %spec.store.select.i.i.i.i.i.i30.1.i = select i1 %i.ad, i64 %i.aa, i64 %i.ac
  %i.ae = icmp slt i64 %spec.store.select.i.i.i.i.i.i30.1.i, 0
  br i1 %i.ae, label %bb.i, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb11b38501578b419E.exit.1.i

bb.i:                                             ; preds = %.lr.ph.1.i
  %.sroa.08.0.copyload.i.1.i = load i64, ptr %i.v, align 8, !alias.scope !137671
  %i.af = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %.sroa.0.0.i31.1.i265 = getelementptr inbounds i8, ptr %i.v, i64 -48 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.v, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.0.i31.1.i265, i64 48, i1 false), !alias.scope !137671
  %i.ag = icmp eq i64 %.sroa.08.09.1.i, 1
  br i1 %i.ag, label %._crit_edge270, label %.lr.ph269

bb.j:                                             ; preds = %.lr.ph269
  %.sroa.0.0.i31.1.i = getelementptr inbounds i8, ptr %.sroa.0.0.i31.1.i267, i64 -48 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.0.i31.1.i267, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.0.i31.1.i, i64 48, i1 false), !alias.scope !137671
  %i.ah = icmp eq ptr %.sroa.0.0.i31.1.i, %i.q
  br i1 %i.ah, label %._crit_edge270, label %.lr.ph269

.lr.ph269:                                        ; preds = %bb.i, %bb.j
  %.sroa.0.0.i31.1.i267 = phi ptr [ %.sroa.0.0.i31.1.i, %bb.j ], [ %.sroa.0.0.i31.1.i265, %bb.i ] ; 5 uses
  %.sroa.5.0.i.1.i266 = phi ptr [ %.sroa.0.0.i31.1.i267, %bb.j ], [ %i.v, %bb.i ] ; 3 uses
  %i.ai = getelementptr i8, ptr %.sroa.5.0.i.1.i266, i64 -88
  %.val9.i.1.i = load ptr, ptr %i.ai, align 8, !alias.scope !137671, !nonnull !182, !noundef !182
  %i.aj = getelementptr i8, ptr %.sroa.5.0.i.1.i266, i64 -80
  %.val10.i.1.i = load i64, ptr %i.aj, align 8, !alias.scope !137671, !noundef !182 ; 2 uses
  %..i.i.i.i.i15.i.1.i = call i64 @llvm.umin.i64(i64 %.val12.i.1.i, i64 %.val10.i.1.i)
  %i.ak = sub i64 %.val12.i.1.i, %.val10.i.1.i
  %i.al = call i32 @memcmp(ptr nonnull readonly align 1 %.val11.i.1.i, ptr nonnull readonly align 1 %.val9.i.1.i, i64 %..i.i.i.i.i15.i.1.i), !alias.scope !137674, !noalias !137672 ; 2 uses
  %i.am = sext i32 %i.al to i64
  %i.an = icmp eq i32 %i.al, 0
  %spec.store.select.i.i.i.i.i16.i.1.i = select i1 %i.an, i64 %i.ak, i64 %i.am
  %i.ao = icmp slt i64 %spec.store.select.i.i.i.i.i16.i.1.i, 0
  br i1 %i.ao, label %bb.j, label %._crit_edge270

._crit_edge270:                                   ; preds = %bb.j, %.lr.ph269, %bb.i
  %.sroa.5.0.i.1.i.lcssa = phi ptr [ %i.v, %bb.i ], [ %.sroa.0.0.i31.1.i267, %bb.j ], [ %.sroa.5.0.i.1.i266, %.lr.ph269 ] ; 3 uses
  %.sroa.0.0.i31.lcssa.1.i = phi ptr [ %i.q, %bb.i ], [ %i.q, %bb.j ], [ %.sroa.0.0.i31.1.i267, %.lr.ph269 ]
  store i64 %.sroa.08.0.copyload.i.1.i, ptr %.sroa.0.0.i31.lcssa.1.i, align 8, !alias.scope !137671, !noalias !137675
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.1.i.lcssa, i64 -40
  store ptr %.val11.i.1.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 8, !alias.scope !137671, !noalias !137675
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.1.i.lcssa, i64 -32
  store i64 %.val12.i.1.i, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 8, !alias.scope !137671, !noalias !137675
  %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.1.i.lcssa, i64 -24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.1.i, ptr noundef nonnull align 8 dereferenceable(24) %i.af, i64 24, i1 false), !alias.scope !137672
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb11b38501578b419E.exit.1.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17hb11b38501578b419E.exit.1.i: ; preds = %._crit_edge270, %.lr.ph.1.i
  %i.ap = icmp samesign ult i64 %.sroa.08.110.1.i, %i.r ; 2 uses
  %i.aq = zext i1 %i.ap to i64
  %.sroa.08.1.1.i = add nuw nsw i64 %.sroa.08.110.1.i, %i.aq
  br i1 %i.ap, label %.lr.ph.1.i, label %.loopexit.1.i

.loopexit.1.i:                                    ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb11b38501578b419E.exit.1.i, %.loopexit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !137676)
  %i.ar = add nsw i64 %.sroa.15.0.lcssa, -1       ; 2 uses
  %i.as = getelementptr inbounds nuw [48 x i8], ptr %.sroa.0.0.ph.lcssa97, i64 %i.ar
  %i.at = getelementptr inbounds nuw [48 x i8], ptr %2, i64 %i.ar
  %i.au = getelementptr i8, ptr %i.q, i64 -48
  br label %.lr.ph.i.i

.lr.ph.preheader.i:                               ; preds = %bb.h
  %.sroa.08.18.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i
  %i.av = getelementptr i8, ptr %i.bx, i64 48     ; 2 uses
  %i.aw = getelementptr i8, ptr %i.bw, i64 48
  %i.ax = and i64 %.sroa.15.0.lcssa, 1
  %i.ay = icmp eq i64 %i.ax, 0
  br i1 %i.ay, label %bb.l, label %bb.k

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.loopexit.1.i
  %.sroa.0.010.i.i = phi ptr [ %i.bl, %.lr.ph.i.i ], [ %2, %.loopexit.1.i ] ; 4 uses
  %.sroa.06.09.i.i = phi ptr [ %i.bj, %.lr.ph.i.i ], [ %i.q, %.loopexit.1.i ] ; 4 uses
  %.sroa.010.08.i.i = phi ptr [ %i.bm, %.lr.ph.i.i ], [ %.sroa.0.0.ph.lcssa97, %.loopexit.1.i ] ; 2 uses
  %.sroa.013.07.i.i = phi ptr [ %i.bx, %.lr.ph.i.i ], [ %i.au, %.loopexit.1.i ] ; 4 uses
  %.sroa.015.06.i.i = phi ptr [ %i.bw, %.lr.ph.i.i ], [ %i.at, %.loopexit.1.i ] ; 4 uses
  %.sroa.017.05.i.i = phi ptr [ %i.by, %.lr.ph.i.i ], [ %i.as, %.loopexit.1.i ] ; 2 uses
  %.sroa.018.04.i.i = phi i64 [ %i.az, %.lr.ph.i.i ], [ 0, %.loopexit.1.i ]
  %i.az = add nuw nsw i64 %.sroa.018.04.i.i, 1    ; 2 uses
  %i.ba = getelementptr i8, ptr %.sroa.06.09.i.i, i64 8
  %.sroa.06.0.val.i.i = load ptr, ptr %i.ba, align 8, !alias.scope !137677, !nonnull !182, !noundef !182
  %i.bb = getelementptr i8, ptr %.sroa.06.09.i.i, i64 16
  %.sroa.06.0.val24.i.i = load i64, ptr %i.bb, align 8, !alias.scope !137677, !noundef !182 ; 2 uses
  %i.bc = getelementptr i8, ptr %.sroa.0.010.i.i, i64 8
  %.sroa.0.0.val.i.i = load ptr, ptr %i.bc, align 8, !alias.scope !137677, !nonnull !182, !noundef !182
  %i.bd = getelementptr i8, ptr %.sroa.0.010.i.i, i64 16
  %.sroa.0.0.val25.i.i = load i64, ptr %i.bd, align 8, !alias.scope !137677, !noundef !182 ; 2 uses
  %..i.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %.sroa.06.0.val24.i.i, i64 %.sroa.0.0.val25.i.i)
  %i.be = sub i64 %.sroa.06.0.val24.i.i, %.sroa.0.0.val25.i.i
  %i.bf = call i32 @memcmp(ptr nonnull readonly align 1 %.sroa.06.0.val.i.i, ptr nonnull readonly align 1 %.sroa.0.0.val.i.i, i64 %..i.i.i.i.i.i.i), !alias.scope !137678, !noalias !137679 ; 2 uses
  %i.bg = sext i32 %i.bf to i64
  %i.bh = icmp eq i32 %i.bf, 0
  %spec.store.select.i.i.i.i.i.i.i = select i1 %i.bh, i64 %i.be, i64 %i.bg ; 2 uses
  %i.bi = icmp sgt i64 %spec.store.select.i.i.i.i.i.i.i, -1 ; 2 uses
  %..i23.i.i = select i1 %i.bi, ptr %.sroa.0.010.i.i, ptr %.sroa.06.09.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.010.08.i.i, ptr noundef nonnull align 8 dereferenceable(48) %..i23.i.i, i64 48, i1 false), !alias.scope !137672, !noalias !137680
  %spec.store.select.i.i.i.i.i.lobit.i.i = lshr i64 %spec.store.select.i.i.i.i.i.i.i, 63
  %i.bj = getelementptr inbounds nuw [48 x i8], ptr %.sroa.06.09.i.i, i64 %spec.store.select.i.i.i.i.i.lobit.i.i ; 4 uses
  %i.bk = zext i1 %i.bi to i64
  %i.bl = getelementptr inbounds nuw [48 x i8], ptr %.sroa.0.010.i.i, i64 %i.bk ; 5 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %.sroa.010.08.i.i, i64 48 ; 2 uses
  %i.bn = getelementptr i8, ptr %.sroa.015.06.i.i, i64 8
  %.sroa.015.0.val.i.i = load ptr, ptr %i.bn, align 8, !alias.scope !137677, !nonnull !182, !noundef !182
  %i.bo = getelementptr i8, ptr %.sroa.015.06.i.i, i64 16
  %.sroa.015.0.val26.i.i = load i64, ptr %i.bo, align 8, !alias.scope !137677, !noundef !182 ; 2 uses
  %i.bp = getelementptr i8, ptr %.sroa.013.07.i.i, i64 8
  %.sroa.013.0.val.i.i = load ptr, ptr %i.bp, align 8, !alias.scope !137677, !nonnull !182, !noundef !182
  %i.bq = getelementptr i8, ptr %.sroa.013.07.i.i, i64 16
  %.sroa.013.0.val27.i.i = load i64, ptr %i.bq, align 8, !alias.scope !137677, !noundef !182 ; 2 uses
  %..i.i.i.i.i28.i.i = call i64 @llvm.umin.i64(i64 %.sroa.015.0.val26.i.i, i64 %.sroa.013.0.val27.i.i)
  %i.br = sub i64 %.sroa.015.0.val26.i.i, %.sroa.013.0.val27.i.i
  %i.bs = call i32 @memcmp(ptr nonnull readonly align 1 %.sroa.015.0.val.i.i, ptr nonnull readonly align 1 %.sroa.013.0.val.i.i, i64 %..i.i.i.i.i28.i.i), !alias.scope !137681, !noalias !137679 ; 2 uses
  %i.bt = sext i32 %i.bs to i64
  %i.bu = icmp eq i32 %i.bs, 0
  %spec.store.select.i.i.i.i.i29.i.i = select i1 %i.bu, i64 %i.br, i64 %i.bt ; 2 uses
  %i.bv = icmp sgt i64 %spec.store.select.i.i.i.i.i29.i.i, -1 ; 2 uses
  %..i.i.i = select i1 %i.bv, ptr %.sroa.015.06.i.i, ptr %.sroa.013.07.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.017.05.i.i, ptr noundef nonnull align 8 dereferenceable(48) %..i.i.i, i64 48, i1 false), !alias.scope !137672, !noalias !137682
  %.neg.i.i.i = sext i1 %i.bv to i64
  %i.bw = getelementptr [48 x i8], ptr %.sroa.015.06.i.i, i64 %.neg.i.i.i ; 2 uses
  %spec.store.select.i.i.i.i.i29.lobit.i.i = ashr i64 %spec.store.select.i.i.i.i.i29.i.i, 63
  %i.bx = getelementptr [48 x i8], ptr %.sroa.013.07.i.i, i64 %spec.store.select.i.i.i.i.i29.lobit.i.i ; 2 uses
  %i.by = getelementptr inbounds i8, ptr %.sroa.017.05.i.i, i64 -48
  %exitcond.not.i.i = icmp eq i64 %i.az, %i.n
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.k:                                             ; preds = %._crit_edge.i.i
  %i.bz = icmp ult ptr %i.bl, %i.av               ; 3 uses
  %.sroa.0.0..sroa.06.0.i.i = select i1 %i.bz, ptr %i.bl, ptr %i.bj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bm, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.0..sroa.06.0.i.i, i64 48, i1 false), !alias.scope !137672
  %i.ca = zext i1 %i.bz to i64
  %i.cb = getelementptr inbounds nuw [48 x i8], ptr %i.bl, i64 %i.ca
  %i.cc = xor i1 %i.bz, true
  %i.cd = zext i1 %i.cc to i64
  %i.ce = getelementptr inbounds nuw [48 x i8], ptr %i.bj, i64 %i.cd
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %._crit_edge.i.i
  %.sroa.06.1.i.i = phi ptr [ %i.bj, %._crit_edge.i.i ], [ %i.ce, %bb.k ]
  %.sroa.0.1.i.i = phi ptr [ %i.bl, %._crit_edge.i.i ], [ %i.cb, %bb.k ]
  %i.cf = icmp ne ptr %.sroa.0.1.i.i, %i.av
  %i.cg = icmp ne ptr %.sroa.06.1.i.i, %i.aw
  %or.cond.i.i = select i1 %i.cf, i1 true, i1 %i.cg, !prof !233
  br i1 %or.cond.i.i, label %bb.m, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17hf6eeb42ac1a8e505E.exit, !prof !233

bb.m:                                             ; preds = %bb.l
  invoke void @_ZN4core5slice4sort6shared9smallsort22panic_on_ord_violation17h481967bb377c264aE() #78
          to label %.noexc.i unwind label %bb.n, !noalias !137679

.noexc.i:                                         ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.m
  %i.ch = landingpad { ptr, i32 }
          cleanup
  %i.ci = mul nuw nsw i64 %.sroa.15.0.lcssa, 48
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph.lcssa97, ptr nonnull align 8 %2, i64 %i.ci, i1 false), !alias.scope !137672, !noalias !137683
  resume { ptr, i32 } %i.ch

.lr.ph.i:                                         ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb11b38501578b419E.exit.i, %.lr.ph.preheader.i
  %.sroa.08.110.i = phi i64 [ %.sroa.08.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb11b38501578b419E.exit.i ], [ %.sroa.08.18.i, %.lr.ph.preheader.i ] ; 3 uses
  %.sroa.08.09.i = phi i64 [ %.sroa.08.110.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb11b38501578b419E.exit.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.i ] ; 3 uses
  %i.cj = getelementptr inbounds nuw [48 x i8], ptr %.sroa.0.0.ph.lcssa97, i64 %.sroa.08.09.i ; 2 uses
  %.idx = mul nuw nsw i64 %.sroa.08.09.i, 48
  %i.ck = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 10 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ck, ptr noundef nonnull align 8 dereferenceable(48) %i.cj, i64 48, i1 false), !alias.scope !137672
  %i.cl = getelementptr i8, ptr %i.ck, i64 8
  %.val11.i.i = load ptr, ptr %i.cl, align 8, !alias.scope !137671, !nonnull !182, !noundef !182 ; 3 uses
  %i.cm = getelementptr i8, ptr %i.ck, i64 16
  %.val12.i.i = load i64, ptr %i.cm, align 8, !alias.scope !137671, !noundef !182 ; 5 uses
  %i.cn = getelementptr i8, ptr %i.ck, i64 -40
  %.val13.i.i = load ptr, ptr %i.cn, align 8, !alias.scope !137671, !nonnull !182, !noundef !182
  %i.co = getelementptr i8, ptr %i.ck, i64 -32
  %.val14.i.i = load i64, ptr %i.co, align 8, !alias.scope !137671, !noundef !182 ; 2 uses
  %..i.i.i.i.i.i29.i = call i64 @llvm.umin.i64(i64 %.val12.i.i, i64 %.val14.i.i)
  %i.cp = sub i64 %.val12.i.i, %.val14.i.i
  %i.cq = call i32 @memcmp(ptr nonnull readonly align 1 %.val11.i.i, ptr nonnull readonly align 1 %.val13.i.i, i64 %..i.i.i.i.i.i29.i), !alias.scope !137673, !noalias !137672 ; 2 uses
  %i.cr = sext i32 %i.cq to i64
  %i.cs = icmp eq i32 %i.cq, 0
  %spec.store.select.i.i.i.i.i.i30.i = select i1 %i.cs, i64 %i.cp, i64 %i.cr
  %i.ct = icmp slt i64 %spec.store.select.i.i.i.i.i.i30.i, 0
  br i1 %i.ct, label %bb.o, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb11b38501578b419E.exit.i

bb.o:                                             ; preds = %.lr.ph.i
  %.sroa.08.0.copyload.i.i = load i64, ptr %i.ck, align 8, !alias.scope !137671
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cj, i64 24
  %.sroa.0.0.i31.i254 = getelementptr inbounds i8, ptr %i.ck, i64 -48 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ck, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.0.i31.i254, i64 48, i1 false), !alias.scope !137671
  %i.cv = icmp eq i64 %.sroa.08.09.i, 1
  br i1 %i.cv, label %._crit_edge259, label %.lr.ph258

bb.p:                                             ; preds = %.lr.ph258
  %.sroa.0.0.i31.i = getelementptr inbounds i8, ptr %.sroa.0.0.i31.i256, i64 -48 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.0.i31.i256, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.0.i31.i, i64 48, i1 false), !alias.scope !137671
  %i.cw = icmp eq ptr %.sroa.0.0.i31.i, %2
  br i1 %i.cw, label %._crit_edge259, label %.lr.ph258

.lr.ph258:                                        ; preds = %bb.o, %bb.p
  %.sroa.0.0.i31.i256 = phi ptr [ %.sroa.0.0.i31.i, %bb.p ], [ %.sroa.0.0.i31.i254, %bb.o ] ; 5 uses
  %.sroa.5.0.i.i255 = phi ptr [ %.sroa.0.0.i31.i256, %bb.p ], [ %i.ck, %bb.o ] ; 3 uses
  %i.cx = getelementptr i8, ptr %.sroa.5.0.i.i255, i64 -88
  %.val9.i.i = load ptr, ptr %i.cx, align 8, !alias.scope !137671, !nonnull !182, !noundef !182
  %i.cy = getelementptr i8, ptr %.sroa.5.0.i.i255, i64 -80
  %.val10.i.i = load i64, ptr %i.cy, align 8, !alias.scope !137671, !noundef !182 ; 2 uses
  %..i.i.i.i.i15.i.i = call i64 @llvm.umin.i64(i64 %.val12.i.i, i64 %.val10.i.i)
  %i.cz = sub i64 %.val12.i.i, %.val10.i.i
  %i.da = call i32 @memcmp(ptr nonnull readonly align 1 %.val11.i.i, ptr nonnull readonly align 1 %.val9.i.i, i64 %..i.i.i.i.i15.i.i), !alias.scope !137674, !noalias !137672 ; 2 uses
  %i.db = sext i32 %i.da to i64
  %i.dc = icmp eq i32 %i.da, 0
  %spec.store.select.i.i.i.i.i16.i.i = select i1 %i.dc, i64 %i.cz, i64 %i.db
  %i.dd = icmp slt i64 %spec.store.select.i.i.i.i.i16.i.i, 0
  br i1 %i.dd, label %bb.p, label %._crit_edge259

._crit_edge259:                                   ; preds = %bb.p, %.lr.ph258, %bb.o
  %.sroa.5.0.i.i.lcssa = phi ptr [ %i.ck, %bb.o ], [ %.sroa.0.0.i31.i256, %bb.p ], [ %.sroa.5.0.i.i255, %.lr.ph258 ] ; 3 uses
  %.sroa.0.0.i31.lcssa.i = phi ptr [ %2, %bb.o ], [ %2, %bb.p ], [ %.sroa.0.0.i31.i256, %.lr.ph258 ]
  store i64 %.sroa.08.0.copyload.i.i, ptr %.sroa.0.0.i31.lcssa.i, align 8, !alias.scope !137671, !noalias !137675
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.lcssa, i64 -40
  store ptr %.val11.i.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i, align 8, !alias.scope !137671, !noalias !137675
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.lcssa, i64 -32
  store i64 %.val12.i.i, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.i, align 8, !alias.scope !137671, !noalias !137675
  %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.lcssa, i64 -24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.cu, i64 24, i1 false), !alias.scope !137672
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb11b38501578b419E.exit.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17hb11b38501578b419E.exit.i: ; preds = %._crit_edge259, %.lr.ph.i
  %i.de = icmp samesign ult i64 %.sroa.08.110.i, %i.n ; 2 uses
  %i.df = zext i1 %i.de to i64
  %.sroa.08.1.i = add nuw nsw i64 %.sroa.08.110.i, %i.df
  br i1 %i.de, label %.lr.ph.i, label %.loopexit.i

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %bb.b
  %.sroa.15.099.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.15.0.ph105, %.lr.ph ]
  call fastcc void @_ZN4core5slice4sort6stable5drift4sort17h7093fd83be87dc90E(ptr noalias noundef nonnull align 8 %.sroa.0.0.ph106, i64 noundef %.sroa.15.099.lcssa, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext true, ptr noalias noundef align 8 dereferenceable(8) %6)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17hf6eeb42ac1a8e505E.exit

.lr.ph250:                                        ; preds = %.lr.ph, %bb.b
  %.sroa.023.098249 = phi i32 [ %i.dg, %bb.b ], [ %.sroa.023.0.ph104, %.lr.ph ]
  %.sroa.15.099248 = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.15.0.ph105, %.lr.ph ] ; 21 uses
  %i.dg = add i32 %.sroa.023.098249, -1           ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !137684)
  %i.dh = lshr i64 %.sroa.15.099248, 3            ; 3 uses
  %.idx.i = mul nuw nsw i64 %i.dh, 192
  %i.di = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph106, i64 %.idx.i ; 4 uses
  %.idx2.i = mul nuw i64 %i.dh, 336
  %i.dj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph106, i64 %.idx2.i ; 4 uses
  %i.dk = icmp ult i64 %.sroa.15.099248, 64
  br i1 %i.dk, label %bb.r, label %bb.q

bb.q:                                             ; preds = %.lr.ph250
  %i.dl = call fastcc noundef ptr @_ZN4core5slice4sort6shared5pivot11median3_rec17ha7571ddb18002867E(ptr noundef nonnull readonly align 8 %.sroa.0.0.ph106, ptr noundef readonly %i.di, ptr noundef readonly %i.dj, i64 noundef %i.dh)
  br label %bb.t

bb.r:                                             ; preds = %.lr.ph250
  %.val10.i = load ptr, ptr %i.d, align 8, !alias.scope !137684, !nonnull !182, !noundef !182 ; 2 uses
  %.val11.i = load i64, ptr %i.e, align 8, !alias.scope !137684, !noundef !182 ; 4 uses
  %i.dm = getelementptr i8, ptr %i.di, i64 8
  %.val12.i = load ptr, ptr %i.dm, align 8, !alias.scope !137684, !nonnull !182, !noundef !182 ; 2 uses
  %i.dn = getelementptr i8, ptr %i.di, i64 16
  %.val13.i = load i64, ptr %i.dn, align 8, !alias.scope !137684, !noundef !182 ; 4 uses
  %..i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %.val11.i, i64 %.val13.i)
  %i.do = sub i64 %.val11.i, %.val13.i
  %i.dp = call i32 @memcmp(ptr nonnull readonly align 1 %.val10.i, ptr nonnull readonly align 1 %.val12.i, i64 %..i.i.i.i.i.i), !alias.scope !137685, !noalias !137684 ; 2 uses
  %i.dq = sext i32 %i.dp to i64
  %i.dr = icmp eq i32 %i.dp, 0
  %spec.store.select.i.i.i.i.i.i = select i1 %i.dr, i64 %i.do, i64 %i.dq ; 2 uses
  %i.ds = getelementptr i8, ptr %i.dj, i64 8
  %.val8.i = load ptr, ptr %i.ds, align 8, !alias.scope !137684, !nonnull !182, !noundef !182 ; 2 uses
  %i.dt = getelementptr i8, ptr %i.dj, i64 16
  %.val9.i = load i64, ptr %i.dt, align 8, !alias.scope !137684, !noundef !182 ; 4 uses
  %..i.i.i.i.i14.i = call i64 @llvm.umin.i64(i64 %.val11.i, i64 %.val9.i)
  %i.du = sub i64 %.val11.i, %.val9.i
  %i.dv = call i32 @memcmp(ptr nonnull readonly align 1 %.val10.i, ptr nonnull readonly align 1 %.val8.i, i64 %..i.i.i.i.i14.i), !alias.scope !137686, !noalias !137684 ; 2 uses
  %i.dw = sext i32 %i.dv to i64
  %i.dx = icmp eq i32 %i.dv, 0
  %spec.store.select.i.i.i.i.i15.i = select i1 %i.dx, i64 %i.du, i64 %i.dw
  %i.dy = xor i64 %spec.store.select.i.i.i.i.i15.i, %spec.store.select.i.i.i.i.i.i
  %i.dz = icmp slt i64 %i.dy, 0
  br i1 %i.dz, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %..i.i.i.i.i16.i = call i64 @llvm.umin.i64(i64 %.val13.i, i64 %.val9.i)
  %i.ea = sub i64 %.val13.i, %.val9.i
  %i.eb = call i32 @memcmp(ptr nonnull readonly align 1 %.val12.i, ptr nonnull readonly align 1 %.val8.i, i64 %..i.i.i.i.i16.i), !alias.scope !137687, !noalias !137684 ; 2 uses
  %i.ec = sext i32 %i.eb to i64
  %i.ed = icmp eq i32 %i.eb, 0
  %spec.store.select.i.i.i.i.i17.i = select i1 %i.ed, i64 %i.ea, i64 %i.ec
  %i.ee = xor i64 %spec.store.select.i.i.i.i.i17.i, %spec.store.select.i.i.i.i.i.i
  %i.ef = icmp slt i64 %i.ee, 0
  %..i.i = select i1 %i.ef, ptr %i.dj, ptr %i.di
  br label %bb.t

_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17hf6eeb42ac1a8e505E.exit: ; preds = %.outer._crit_edge.thread, %bb.l, %.outer._crit_edge, %.lr.ph._crit_edge
  ret void

bb.t:                                             ; preds = %bb.s, %bb.r, %bb.q
  %.sroa.0.0.i.sink.i = phi ptr [ %i.dl, %bb.q ], [ %.sroa.0.0.ph106, %bb.r ], [ %..i.i, %bb.s ]
  %i.eg = ptrtoint ptr %.sroa.0.0.i.sink.i to i64
  %i.eh = sub nuw i64 %i.eg, %i.f                 ; 2 uses
  %.sroa.0.0.i38 = udiv exact i64 %i.eh, 48       ; 3 uses
  %i.ei = icmp ult i64 %.sroa.0.0.i38, %.sroa.15.099248
  call void @llvm.assume(i1 %i.ei)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.ej = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph106, i64 %i.eh ; 7 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.b, ptr noundef nonnull align 8 dereferenceable(48) %i.ej, i64 48, i1 false)
  br i1 %.not, label %.critedge, label %bb.u

bb.u:                                             ; preds = %bb.t
  %.sroa.026.0.val = load ptr, ptr %i.g, align 8, !nonnull !182, !noundef !182
  %.sroa.026.0.val36 = load i64, ptr %i.h, align 8, !noundef !182 ; 2 uses
  %i.ek = getelementptr i8, ptr %i.ej, i64 8
  %.val = load ptr, ptr %i.ek, align 8, !nonnull !182, !noundef !182
  %i.el = getelementptr i8, ptr %i.ej, i64 16
  %.val37 = load i64, ptr %i.el, align 8, !noundef !182 ; 2 uses
  %..i.i.i.i.i = call i64 @llvm.umin.i64(i64 %.sroa.026.0.val36, i64 %.val37)
  %i.em = sub i64 %.sroa.026.0.val36, %.val37
  %i.en = call i32 @memcmp(ptr nonnull readonly align 1 %.sroa.026.0.val, ptr nonnull readonly align 1 %.val, i64 %..i.i.i.i.i), !alias.scope !137688 ; 2 uses
  %i.eo = sext i32 %i.en to i64
  %i.ep = icmp eq i32 %i.en, 0
  %spec.store.select.i.i.i.i.i = select i1 %i.ep, i64 %i.em, i64 %i.eo
  %i.eq = icmp sgt i64 %spec.store.select.i.i.i.i.i, -1
  br i1 %i.eq, label %.critedge35, label %.critedge

.critedge:                                        ; preds = %bb.t, %bb.u
  call void @llvm.experimental.noalias.scope.decl(metadata !137689)
  call void @llvm.experimental.noalias.scope.decl(metadata !137690)
  %.not68 = icmp ult i64 %3, %.sroa.15.099248
  br i1 %.not68, label %bb.w, label %bb.v, !prof !233

bb.v:                                             ; preds = %.critedge
  %i.er = getelementptr [48 x i8], ptr %2, i64 %.sroa.15.099248 ; 4 uses
  %i.es = getelementptr i8, ptr %i.ej, i64 8
  %i.et = getelementptr i8, ptr %i.ej, i64 16
  br label %bb.x

bb.w:                                             ; preds = %.critedge
  call void @llvm.trap()
  unreachable

bb.x:                                             ; preds = %bb.y, %bb.v
  %.sroa.19.0.i = phi ptr [ %i.er, %bb.v ], [ %i.fj, %bb.y ] ; 2 uses
  %.sroa.11.0.i = phi i64 [ 0, %bb.v ], [ %.sroa.11.1.lcssa.i, %bb.y ] ; 2 uses
  %.sroa.5.0.i = phi ptr [ %.sroa.0.0.ph106, %bb.v ], [ %i.fl, %bb.y ] ; 3 uses
  %.sroa.02.0.i = phi i64 [ %.sroa.0.0.i38, %bb.v ], [ %.sroa.15.099248, %bb.y ] ; 2 uses
  %i.eu = getelementptr inbounds nuw [48 x i8], ptr %.sroa.0.0.ph106, i64 %.sroa.02.0.i ; 2 uses
  %i.ev = icmp ult ptr %.sroa.5.0.i, %i.eu
  br i1 %i.ev, label %.lr.ph.i39, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.i39, %bb.x
  %.sroa.19.1.lcssa.i = phi ptr [ %.sroa.19.0.i, %bb.x ], [ %i.fe, %.lr.ph.i39 ]
  %.sroa.11.1.lcssa.i = phi i64 [ %.sroa.11.0.i, %bb.x ], [ %i.fg, %.lr.ph.i39 ] ; 14 uses
  %.sroa.5.1.lcssa.i = phi ptr [ %.sroa.5.0.i, %bb.x ], [ %i.fh, %.lr.ph.i39 ] ; 2 uses
  %i.ew = icmp eq i64 %.sroa.02.0.i, %.sroa.15.099248
  br i1 %i.ew, label %bb.z, label %bb.y

.lr.ph.i39:                                       ; preds = %bb.x, %.lr.ph.i39
  %.sroa.5.111.i = phi ptr [ %i.fh, %.lr.ph.i39 ], [ %.sroa.5.0.i, %bb.x ] ; 4 uses
  %.sroa.11.110.i = phi i64 [ %i.fg, %.lr.ph.i39 ], [ %.sroa.11.0.i, %bb.x ] ; 2 uses
  %.sroa.19.19.i = phi ptr [ %i.fe, %.lr.ph.i39 ], [ %.sroa.19.0.i, %bb.x ]
  %i.ex = getelementptr i8, ptr %.sroa.5.111.i, i64 8
  %.val.i = load ptr, ptr %i.ex, align 8, !alias.scope !137689, !nonnull !182, !noundef !182
  %i.ey = getelementptr i8, ptr %.sroa.5.111.i, i64 16
  %.val24.i = load i64, ptr %i.ey, align 8, !alias.scope !137689, !noundef !182 ; 2 uses
  %.val25.i = load ptr, ptr %i.es, align 8, !alias.scope !137689, !nonnull !182, !noundef !182
  %.val26.i = load i64, ptr %i.et, align 8, !alias.scope !137689, !noundef !182 ; 2 uses
  %..i.i.i.i.i.i40 = call i64 @llvm.umin.i64(i64 %.val24.i, i64 %.val26.i)
  %i.ez = sub i64 %.val24.i, %.val26.i
  %i.fa = call i32 @memcmp(ptr nonnull readonly align 1 %.val.i, ptr nonnull readonly align 1 %.val25.i, i64 %..i.i.i.i.i.i40), !alias.scope !137691, !noalias !137692 ; 2 uses
  %i.fb = sext i32 %i.fa to i64
  %i.fc = icmp eq i32 %i.fa, 0
  %spec.store.select.i.i.i.i.i.i41 = select i1 %i.fc, i64 %i.ez, i64 %i.fb ; 2 uses
  %i.fd = icmp slt i64 %spec.store.select.i.i.i.i.i.i41, 0
  %i.fe = getelementptr inbounds i8, ptr %.sroa.19.19.i, i64 -48 ; 3 uses
  %.sroa.01.0.i.i = select i1 %i.fd, ptr %2, ptr %i.fe
  %i.ff = getelementptr inbounds nuw [48 x i8], ptr %.sroa.01.0.i.i, i64 %.sroa.11.110.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ff, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.5.111.i, i64 48, i1 false), !alias.scope !137692, !noalias !137693
  %spec.store.select.i.i.i.i.i.lobit.i = lshr i64 %spec.store.select.i.i.i.i.i.i41, 63
  %i.fg = add i64 %spec.store.select.i.i.i.i.i.lobit.i, %.sroa.11.110.i ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %.sroa.5.111.i, i64 48 ; 3 uses
  %i.fi = icmp ult ptr %i.fh, %i.eu
  br i1 %i.fi, label %.lr.ph.i39, label %._crit_edge.i

bb.y:                                             ; preds = %._crit_edge.i
  %i.fj = getelementptr inbounds i8, ptr %.sroa.19.1.lcssa.i, i64 -48 ; 2 uses
  %i.fk = getelementptr inbounds nuw [48 x i8], ptr %i.fj, i64 %.sroa.11.1.lcssa.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.fk, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.5.1.lcssa.i, i64 48, i1 false), !alias.scope !137692, !noalias !137694
  %i.fl = getelementptr inbounds nuw i8, ptr %.sroa.5.1.lcssa.i, i64 48
  br label %bb.x

bb.z:                                             ; preds = %._crit_edge.i
  %i.fm = mul i64 %.sroa.11.1.lcssa.i, 48
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph106, ptr nonnull align 8 %2, i64 %i.fm, i1 false), !alias.scope !137692
  %i.fn = sub i64 %.sroa.15.099248, %.sroa.11.1.lcssa.i ; 4 uses
  %.not18.i = icmp eq i64 %.sroa.15.099248, %.sroa.11.1.lcssa.i
  br i1 %.not18.i, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h199c962198c736e0E.exit, label %.lr.ph16.i

.lr.ph16.i:                                       ; preds = %bb.z
  %i.fo = getelementptr [48 x i8], ptr %.sroa.0.0.ph106, i64 %.sroa.11.1.lcssa.i ; 3 uses
  %.neg = add i64 %.sroa.11.1.lcssa.i, 1
  %xtraiter = and i64 %i.fn, 1
  %i.fp = icmp eq i64 %.sroa.15.099248, %.neg
  br i1 %i.fp, label %.epil.preheader, label %.lr.ph16.i.new

.lr.ph16.i.new:                                   ; preds = %.lr.ph16.i
  %unroll_iter = and i64 %i.fn, -2
  br label %bb.aa

bb.aa:                                            ; preds = %bb.aa, %.lr.ph16.i.new
  %.sroa.04.014.i = phi i64 [ 0, %.lr.ph16.i.new ], [ %i.ft, %bb.aa ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph16.i.new ], [ %niter.next.1, %bb.aa ]
  %i.fq = xor i64 %.sroa.04.014.i, -1
  %i.fr = getelementptr [48 x i8], ptr %i.er, i64 %i.fq
  %i.fs = getelementptr [48 x i8], ptr %i.fo, i64 %.sroa.04.014.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.fs, ptr noundef nonnull align 8 dereferenceable(48) %i.fr, i64 48, i1 false), !alias.scope !137692
  %i.ft = add nuw i64 %.sroa.04.014.i, 2          ; 2 uses
  %i.fu = xor i64 %.sroa.04.014.i, -2
  %i.fv = getelementptr [48 x i8], ptr %i.er, i64 %i.fu
  %i.fw = getelementptr [48 x i8], ptr %i.fo, i64 %.sroa.04.014.i
  %i.fx = getelementptr i8, ptr %i.fw, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.fx, ptr noundef nonnull align 8 dereferenceable(48) %i.fv, i64 48, i1 false), !alias.scope !137692
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h199c962198c736e0E.exit.loopexit.unr-lcssa, label %bb.aa

_ZN4core5slice4sort6stable9quicksort16stable_partition17h199c962198c736e0E.exit.loopexit.unr-lcssa: ; preds = %bb.aa
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h199c962198c736e0E.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h199c962198c736e0E.exit.loopexit.unr-lcssa, %.lr.ph16.i
end_hunk_7
begin_hunk_8_@_ZN4core5slice4sort6stable9quicksort9quicksort17h605dd79d567d5789E
define void @_ZN4core5slice4sort6stable9quicksort9quicksort17h605dd79d567d5789E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %4, ptr noalias noundef readonly align 8 captures(address) dereferenceable_or_null(24) %5, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %6) unnamed_addr #22 personality ptr @rust_eh_personality !guid !137739 {
bb.a:
  %.sroa.5.i.i = alloca [22 x i8], align 2        ; 8 uses
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = icmp ult i64 %1, 33
  br i1 %i.c, label %.outer._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h13215bfcbd17ea28E.exit"
  %.sroa.0.0.ph99 = phi ptr [ %i.gx, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h13215bfcbd17ea28E.exit" ], [ %0, %bb.a ] ; 20 uses
  %.sroa.15.0.ph98 = phi i64 [ %i.gi, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h13215bfcbd17ea28E.exit" ], [ %1, %bb.a ] ; 2 uses
  %.sroa.023.0.ph97 = phi i32 [ %i.dz, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h13215bfcbd17ea28E.exit" ], [ %4, %bb.a ] ; 2 uses
  %.sroa.026.0.ph96 = phi ptr [ null, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h13215bfcbd17ea28E.exit" ], [ %5, %bb.a ] ; 2 uses
  %i.d = ptrtoint ptr %.sroa.0.0.ph99 to i64
  %.not = icmp eq ptr %.sroa.026.0.ph96, null
  %i.e = icmp eq i32 %.sroa.023.0.ph97, 0
  br i1 %i.e, label %.lr.ph._crit_edge, label %.lr.ph243

bb.b:                                             ; preds = %bb.ak
  %i.f = icmp eq i32 %i.dz, 0
  br i1 %i.f, label %.lr.ph._crit_edge, label %.lr.ph243

.outer._crit_edge:                                ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h13215bfcbd17ea28E.exit", %bb.ak, %bb.a
  %.sroa.0.0.ph.lcssa90 = phi ptr [ %.sroa.0.0.ph99, %bb.ak ], [ %0, %bb.a ], [ %i.gx, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h13215bfcbd17ea28E.exit" ] ; 16 uses
  %.sroa.15.0.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.ak ], [ %1, %bb.a ], [ %i.gi, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h13215bfcbd17ea28E.exit" ] ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !137740)
  call void @llvm.experimental.noalias.scope.decl(metadata !137741)
  %i.g = icmp samesign ult i64 %.sroa.15.0.lcssa, 2
  br i1 %i.g, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h78627a97be1b3294E.exit, label %bb.c

bb.c:                                             ; preds = %.outer._crit_edge
  %i.h = add nuw nsw i64 %.sroa.15.0.lcssa, 16
  %i.i = icmp ult i64 %3, %i.h
  br i1 %i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = lshr i64 %.sroa.15.0.lcssa, 1            ; 10 uses
  %i.k = icmp samesign ugt i64 %.sroa.15.0.lcssa, 7
  br i1 %i.k, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.c
  call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa90, i64 24
  %.val12.i.i = load i16, ptr %i.l, align 8, !alias.scope !137740, !noundef !182
  %.val13.i.i = load i16, ptr %.sroa.0.0.ph.lcssa90, align 8, !alias.scope !137740, !noundef !182
  %i.m = icmp ult i16 %.val12.i.i, %.val13.i.i    ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa90, i64 72
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa90, i64 48
  %.val10.i.i = load i16, ptr %i.n, align 8, !alias.scope !137740, !noundef !182
  %.val11.i.i = load i16, ptr %i.o, align 8, !alias.scope !137740, !noundef !182
  %i.p = icmp ult i16 %.val10.i.i, %.val11.i.i    ; 2 uses
  %i.q = zext i1 %i.m to i64
  %i.r = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.ph.lcssa90, i64 %i.q ; 3 uses
  %i.s = xor i1 %i.m, true
  %i.t = zext i1 %i.s to i64
  %i.u = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.ph.lcssa90, i64 %i.t ; 4 uses
  %i.v = select i1 %i.p, i64 3, i64 2
  %i.w = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.ph.lcssa90, i64 %i.v ; 4 uses
  %i.x = select i1 %i.p, i64 2, i64 3
  %i.y = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.ph.lcssa90, i64 %i.x ; 3 uses
  %.val8.i.i = load i16, ptr %i.w, align 8, !alias.scope !137740, !noundef !182
  %.val9.i.i = load i16, ptr %i.r, align 8, !alias.scope !137740, !noundef !182
  %i.z = icmp ult i16 %.val8.i.i, %.val9.i.i      ; 3 uses
  %.val6.i.i = load i16, ptr %i.y, align 8, !alias.scope !137740, !noundef !182
  %.val7.i.i = load i16, ptr %i.u, align 8, !alias.scope !137740, !noundef !182
  %i.aa = icmp ult i16 %.val6.i.i, %.val7.i.i     ; 3 uses
  %i.ab = select i1 %i.z, ptr %i.w, ptr %i.r, !unpredictable !182
  %i.ac = select i1 %i.aa, ptr %i.u, ptr %i.y, !unpredictable !182
  %i.ad = select i1 %i.aa, ptr %i.w, ptr %i.u, !unpredictable !182
  %i.ae = select i1 %i.z, ptr %i.r, ptr %i.ad, !unpredictable !182 ; 3 uses
  %i.af = select i1 %i.z, ptr %i.u, ptr %i.w, !unpredictable !182
  %i.ag = select i1 %i.aa, ptr %i.y, ptr %i.af, !unpredictable !182 ; 3 uses
  %.val.i.i = load i16, ptr %i.ag, align 8, !alias.scope !137740, !noundef !182
  %.val5.i.i = load i16, ptr %i.ae, align 8, !alias.scope !137740, !noundef !182
  %i.ah = icmp ult i16 %.val.i.i, %.val5.i.i      ; 2 uses
  %i.ai = select i1 %i.ah, ptr %i.ag, ptr %i.ae, !unpredictable !182
  %i.aj = select i1 %i.ah, ptr %i.ae, ptr %i.ag, !unpredictable !182
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %i.ab, i64 24, i1 false), !alias.scope !137742
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ak, ptr noundef nonnull align 8 dereferenceable(24) %i.ai, i64 24, i1 false), !alias.scope !137742
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.al, ptr noundef nonnull align 8 dereferenceable(24) %i.aj, i64 24, i1 false), !alias.scope !137742
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.am, ptr noundef nonnull align 8 dereferenceable(24) %i.ac, i64 24, i1 false), !alias.scope !137742
  %i.an = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.ph.lcssa90, i64 %i.j ; 8 uses
  %i.ao = getelementptr inbounds nuw [24 x i8], ptr %2, i64 %i.j ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %.val12.i29.i = load i16, ptr %i.ap, align 8, !alias.scope !137740, !noundef !182
  %.val13.i30.i = load i16, ptr %i.an, align 8, !alias.scope !137740, !noundef !182
  %i.aq = icmp ult i16 %.val12.i29.i, %.val13.i30.i ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.an, i64 72
  %i.as = getelementptr inbounds nuw i8, ptr %i.an, i64 48
  %.val10.i31.i = load i16, ptr %i.ar, align 8, !alias.scope !137740, !noundef !182
  %.val11.i32.i = load i16, ptr %i.as, align 8, !alias.scope !137740, !noundef !182
  %i.at = icmp ult i16 %.val10.i31.i, %.val11.i32.i ; 2 uses
  %i.au = zext i1 %i.aq to i64
  %i.av = getelementptr inbounds nuw [24 x i8], ptr %i.an, i64 %i.au ; 3 uses
  %i.aw = xor i1 %i.aq, true
  %i.ax = zext i1 %i.aw to i64
  %i.ay = getelementptr inbounds nuw [24 x i8], ptr %i.an, i64 %i.ax ; 4 uses
  %i.az = select i1 %i.at, i64 3, i64 2
  %i.ba = getelementptr inbounds nuw [24 x i8], ptr %i.an, i64 %i.az ; 4 uses
  %i.bb = select i1 %i.at, i64 2, i64 3
  %i.bc = getelementptr inbounds nuw [24 x i8], ptr %i.an, i64 %i.bb ; 3 uses
  %.val8.i33.i = load i16, ptr %i.ba, align 8, !alias.scope !137740, !noundef !182
  %.val9.i34.i = load i16, ptr %i.av, align 8, !alias.scope !137740, !noundef !182
  %i.bd = icmp ult i16 %.val8.i33.i, %.val9.i34.i ; 3 uses
  %.val6.i35.i = load i16, ptr %i.bc, align 8, !alias.scope !137740, !noundef !182
  %.val7.i36.i = load i16, ptr %i.ay, align 8, !alias.scope !137740, !noundef !182
  %i.be = icmp ult i16 %.val6.i35.i, %.val7.i36.i ; 3 uses
  %i.bf = select i1 %i.bd, ptr %i.ba, ptr %i.av, !unpredictable !182
  %i.bg = select i1 %i.be, ptr %i.ay, ptr %i.bc, !unpredictable !182
  %i.bh = select i1 %i.be, ptr %i.ba, ptr %i.ay, !unpredictable !182
  %i.bi = select i1 %i.bd, ptr %i.av, ptr %i.bh, !unpredictable !182 ; 3 uses
  %i.bj = select i1 %i.bd, ptr %i.ay, ptr %i.ba, !unpredictable !182
  %i.bk = select i1 %i.be, ptr %i.bc, ptr %i.bj, !unpredictable !182 ; 3 uses
  %.val.i37.i = load i16, ptr %i.bk, align 8, !alias.scope !137740, !noundef !182
  %.val5.i38.i = load i16, ptr %i.bi, align 8, !alias.scope !137740, !noundef !182
  %i.bl = icmp ult i16 %.val.i37.i, %.val5.i38.i  ; 2 uses
  %i.bm = select i1 %i.bl, ptr %i.bk, ptr %i.bi, !unpredictable !182
  %i.bn = select i1 %i.bl, ptr %i.bi, ptr %i.bk, !unpredictable !182
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ao, ptr noundef nonnull align 8 dereferenceable(24) %i.bf, i64 24, i1 false), !alias.scope !137742
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bo, ptr noundef nonnull align 8 dereferenceable(24) %i.bm, i64 24, i1 false), !alias.scope !137742
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ao, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bp, ptr noundef nonnull align 8 dereferenceable(24) %i.bn, i64 24, i1 false), !alias.scope !137742
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ao, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bq, ptr noundef nonnull align 8 dereferenceable(24) %i.bg, i64 24, i1 false), !alias.scope !137742
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.ph.lcssa90, i64 24, i1 false), !alias.scope !137742
  %i.br = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.ph.lcssa90, i64 %i.j
  %i.bs = getelementptr inbounds nuw [24 x i8], ptr %2, i64 %i.j
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bs, ptr noundef nonnull align 8 dereferenceable(24) %i.br, i64 24, i1 false), !alias.scope !137742
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.0.0.i = phi i64 [ 4, %bb.f ], [ 1, %bb.g ] ; 6 uses
  %i.bt = sub nuw nsw i64 %.sroa.15.0.lcssa, %i.j ; 2 uses
  %i.bu = icmp samesign ult i64 %.sroa.0.0.i, %i.j
  br i1 %i.bu, label %.lr.ph.preheader.i, label %.loopexit.i

.loopexit.i:                                      ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h87e5f25070f7e71bE.exit.i, %bb.h
  %i.bv = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.ph.lcssa90, i64 %i.j
  %i.bw = getelementptr [24 x i8], ptr %2, i64 %i.j ; 6 uses
  %i.bx = icmp samesign ult i64 %.sroa.0.0.i, %i.bt
  br i1 %i.bx, label %.lr.ph.preheader.1.i, label %.loopexit.1.i

.lr.ph.preheader.1.i:                             ; preds = %.loopexit.i
  %.sroa.08.18.1.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.1.i

.lr.ph.1.i:                                       ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h87e5f25070f7e71bE.exit.1.i, %.lr.ph.preheader.1.i
  %.sroa.08.110.1.i = phi i64 [ %.sroa.08.1.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h87e5f25070f7e71bE.exit.1.i ], [ %.sroa.08.18.1.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %.sroa.08.09.1.i = phi i64 [ %.sroa.08.110.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h87e5f25070f7e71bE.exit.1.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %i.by = getelementptr inbounds nuw [24 x i8], ptr %i.bv, i64 %.sroa.08.09.1.i ; 2 uses
  %.idx261 = mul nuw nsw i64 %.sroa.08.09.1.i, 24
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bw, i64 %.idx261 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bz, ptr noundef nonnull align 8 dereferenceable(24) %i.by, i64 24, i1 false), !alias.scope !137742
  %i.ca = getelementptr inbounds i8, ptr %i.bz, i64 -24 ; 3 uses
  %.val9.i39.1.i = load i16, ptr %i.bz, align 8, !alias.scope !137741, !noundef !182 ; 3 uses
  %.val10.i40.1.i = load i16, ptr %i.ca, align 8, !alias.scope !137741, !noundef !182
  %i.cb = icmp ult i16 %.val9.i39.1.i, %.val10.i40.1.i
  br i1 %i.cb, label %bb.i, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h87e5f25070f7e71bE.exit.1.i

bb.i:                                             ; preds = %.lr.ph.1.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i)
  %i.cc = getelementptr inbounds nuw i8, ptr %i.by, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(22) %.sroa.5.i.i, ptr noundef nonnull align 2 dereferenceable(22) %i.cc, i64 22, i1 false), !noalias !137741
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bz, ptr noundef nonnull align 8 dereferenceable(24) %i.ca, i64 24, i1 false), !alias.scope !137741
  %i.cd = icmp eq i64 %.sroa.08.09.1.i, 1
  br i1 %i.cd, label %._crit_edge257, label %.lr.ph256

bb.j:                                             ; preds = %.lr.ph256
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.i41.1.i254, ptr noundef nonnull align 8 dereferenceable(24) %i.cf, i64 24, i1 false), !alias.scope !137741
  %i.ce = icmp eq ptr %i.cf, %i.bw
  br i1 %i.ce, label %._crit_edge257, label %.lr.ph256

.lr.ph256:                                        ; preds = %bb.i, %bb.j
  %.sroa.0.0.i41.1.i254 = phi ptr [ %i.cf, %bb.j ], [ %i.ca, %bb.i ] ; 3 uses
  %i.cf = getelementptr inbounds i8, ptr %.sroa.0.0.i41.1.i254, i64 -24 ; 4 uses
  %.val8.i42.1.i = load i16, ptr %i.cf, align 8, !alias.scope !137741, !noundef !182
  %i.cg = icmp ult i16 %.val9.i39.1.i, %.val8.i42.1.i
  br i1 %i.cg, label %bb.j, label %._crit_edge257

._crit_edge257:                                   ; preds = %bb.j, %.lr.ph256, %bb.i
  %.sroa.0.0.i41.lcssa.1.i = phi ptr [ %i.bw, %bb.i ], [ %i.bw, %bb.j ], [ %.sroa.0.0.i41.1.i254, %.lr.ph256 ] ; 2 uses
  store i16 %.val9.i39.1.i, ptr %.sroa.0.0.i41.lcssa.1.i, align 8, !alias.scope !137741, !noalias !137743
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i41.lcssa.1.i, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(22) %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1.i, ptr noundef nonnull align 2 dereferenceable(22) %.sroa.5.i.i, i64 22, i1 false), !noalias !137744
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i)
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h87e5f25070f7e71bE.exit.1.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h87e5f25070f7e71bE.exit.1.i: ; preds = %._crit_edge257, %.lr.ph.1.i
  %i.ch = icmp samesign ult i64 %.sroa.08.110.1.i, %i.bt ; 2 uses
  %i.ci = zext i1 %i.ch to i64
  %.sroa.08.1.1.i = add nuw nsw i64 %.sroa.08.110.1.i, %i.ci
  br i1 %i.ch, label %.lr.ph.1.i, label %.loopexit.1.i

.loopexit.1.i:                                    ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h87e5f25070f7e71bE.exit.1.i, %.loopexit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !137745)
  %i.cj = add nsw i64 %.sroa.15.0.lcssa, -1       ; 2 uses
  %i.ck = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.ph.lcssa90, i64 %i.cj
  %i.cl = getelementptr inbounds nuw [24 x i8], ptr %2, i64 %i.cj
  %i.cm = getelementptr i8, ptr %i.bw, i64 -24
  br label %.lr.ph.i.i

.lr.ph.preheader.i:                               ; preds = %bb.h
  %.sroa.08.18.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i
  %i.cn = getelementptr i8, ptr %i.dc, i64 24     ; 2 uses
  %i.co = getelementptr i8, ptr %i.db, i64 24
  %i.cp = and i64 %.sroa.15.0.lcssa, 1
  %i.cq = icmp eq i64 %i.cp, 0
  br i1 %i.cq, label %bb.l, label %bb.k

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.loopexit.1.i
  %.sroa.0.010.i.i = phi ptr [ %i.cx, %.lr.ph.i.i ], [ %2, %.loopexit.1.i ] ; 3 uses
  %.sroa.06.09.i.i = phi ptr [ %i.cv, %.lr.ph.i.i ], [ %i.bw, %.loopexit.1.i ] ; 3 uses
  %.sroa.010.08.i.i = phi ptr [ %i.cy, %.lr.ph.i.i ], [ %.sroa.0.0.ph.lcssa90, %.loopexit.1.i ] ; 2 uses
  %.sroa.013.07.i.i = phi ptr [ %i.dc, %.lr.ph.i.i ], [ %i.cm, %.loopexit.1.i ] ; 3 uses
  %.sroa.015.06.i.i = phi ptr [ %i.db, %.lr.ph.i.i ], [ %i.cl, %.loopexit.1.i ] ; 3 uses
  %.sroa.017.05.i.i = phi ptr [ %i.dd, %.lr.ph.i.i ], [ %i.ck, %.loopexit.1.i ] ; 2 uses
  %.sroa.018.04.i.i = phi i64 [ %i.cr, %.lr.ph.i.i ], [ 0, %.loopexit.1.i ]
  %i.cr = add nuw nsw i64 %.sroa.018.04.i.i, 1    ; 2 uses
  %.sroa.06.0.val.i.i = load i16, ptr %.sroa.06.09.i.i, align 8, !alias.scope !137746, !noundef !182
  %.sroa.0.0.val.i.i = load i16, ptr %.sroa.0.010.i.i, align 8, !alias.scope !137746, !noundef !182
  %i.cs = icmp ult i16 %.sroa.06.0.val.i.i, %.sroa.0.0.val.i.i ; 3 uses
  %..i23.i.i = select i1 %i.cs, ptr %.sroa.06.09.i.i, ptr %.sroa.0.010.i.i
  %i.ct = xor i1 %i.cs, true
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.010.08.i.i, ptr noundef nonnull align 8 dereferenceable(24) %..i23.i.i, i64 24, i1 false), !alias.scope !137742, !noalias !137747
  %i.cu = zext i1 %i.cs to i64
  %i.cv = getelementptr inbounds nuw [24 x i8], ptr %.sroa.06.09.i.i, i64 %i.cu ; 4 uses
  %i.cw = zext i1 %i.ct to i64
  %i.cx = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.010.i.i, i64 %i.cw ; 5 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %.sroa.010.08.i.i, i64 24 ; 2 uses
  %.sroa.015.0.val.i.i = load i16, ptr %.sroa.015.06.i.i, align 8, !alias.scope !137746, !noundef !182
  %.sroa.013.0.val.i.i = load i16, ptr %.sroa.013.07.i.i, align 8, !alias.scope !137746, !noundef !182
  %i.cz = icmp ult i16 %.sroa.015.0.val.i.i, %.sroa.013.0.val.i.i ; 3 uses
  %..i.i.i = select i1 %i.cz, ptr %.sroa.013.07.i.i, ptr %.sroa.015.06.i.i
  %i.da = xor i1 %i.cz, true
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.017.05.i.i, ptr noundef nonnull align 8 dereferenceable(24) %..i.i.i, i64 24, i1 false), !alias.scope !137742, !noalias !137748
  %.neg.i.i.i = sext i1 %i.da to i64
  %i.db = getelementptr [24 x i8], ptr %.sroa.015.06.i.i, i64 %.neg.i.i.i ; 2 uses
  %.neg15.i.i.i = sext i1 %i.cz to i64
  %i.dc = getelementptr [24 x i8], ptr %.sroa.013.07.i.i, i64 %.neg15.i.i.i ; 2 uses
  %i.dd = getelementptr inbounds i8, ptr %.sroa.017.05.i.i, i64 -24
  %exitcond.not.i.i = icmp eq i64 %i.cr, %i.j
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.k:                                             ; preds = %._crit_edge.i.i
  %i.de = icmp ult ptr %i.cx, %i.cn               ; 3 uses
  %.sroa.0.0..sroa.06.0.i.i = select i1 %i.de, ptr %i.cx, ptr %i.cv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cy, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0..sroa.06.0.i.i, i64 24, i1 false), !alias.scope !137742
  %i.df = zext i1 %i.de to i64
  %i.dg = getelementptr inbounds nuw [24 x i8], ptr %i.cx, i64 %i.df
  %i.dh = xor i1 %i.de, true
  %i.di = zext i1 %i.dh to i64
  %i.dj = getelementptr inbounds nuw [24 x i8], ptr %i.cv, i64 %i.di
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %._crit_edge.i.i
  %.sroa.06.1.i.i = phi ptr [ %i.cv, %._crit_edge.i.i ], [ %i.dj, %bb.k ]
  %.sroa.0.1.i.i = phi ptr [ %i.cx, %._crit_edge.i.i ], [ %i.dg, %bb.k ]
  %i.dk = icmp ne ptr %.sroa.0.1.i.i, %i.cn
  %i.dl = icmp ne ptr %.sroa.06.1.i.i, %i.co
  %or.cond.i.i = select i1 %i.dk, i1 true, i1 %i.dl, !prof !233
  br i1 %or.cond.i.i, label %bb.m, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h78627a97be1b3294E.exit, !prof !233

bb.m:                                             ; preds = %bb.l
  invoke void @_ZN4core5slice4sort6shared9smallsort22panic_on_ord_violation17h481967bb377c264aE() #78
          to label %.noexc.i unwind label %bb.n, !noalias !137749

.noexc.i:                                         ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.m
  %i.dm = landingpad { ptr, i32 }
          cleanup
  %i.dn = mul nuw nsw i64 %.sroa.15.0.lcssa, 24
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph.lcssa90, ptr nonnull align 8 %2, i64 %i.dn, i1 false), !alias.scope !137742, !noalias !137750
  resume { ptr, i32 } %i.dm

.lr.ph.i:                                         ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h87e5f25070f7e71bE.exit.i, %.lr.ph.preheader.i
  %.sroa.08.110.i = phi i64 [ %.sroa.08.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h87e5f25070f7e71bE.exit.i ], [ %.sroa.08.18.i, %.lr.ph.preheader.i ] ; 3 uses
  %.sroa.08.09.i = phi i64 [ %.sroa.08.110.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h87e5f25070f7e71bE.exit.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.i ] ; 3 uses
  %i.do = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.ph.lcssa90, i64 %.sroa.08.09.i ; 2 uses
  %.idx = mul nuw nsw i64 %.sroa.08.09.i, 24
  %i.dp = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dp, ptr noundef nonnull align 8 dereferenceable(24) %i.do, i64 24, i1 false), !alias.scope !137742
  %i.dq = getelementptr inbounds i8, ptr %i.dp, i64 -24 ; 3 uses
  %.val9.i39.i = load i16, ptr %i.dp, align 8, !alias.scope !137741, !noundef !182 ; 3 uses
  %.val10.i40.i = load i16, ptr %i.dq, align 8, !alias.scope !137741, !noundef !182
  %i.dr = icmp ult i16 %.val9.i39.i, %.val10.i40.i
  br i1 %i.dr, label %bb.o, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h87e5f25070f7e71bE.exit.i

bb.o:                                             ; preds = %.lr.ph.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i)
  %i.ds = getelementptr inbounds nuw i8, ptr %i.do, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(22) %.sroa.5.i.i, ptr noundef nonnull align 2 dereferenceable(22) %i.ds, i64 22, i1 false), !noalias !137741
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dp, ptr noundef nonnull align 8 dereferenceable(24) %i.dq, i64 24, i1 false), !alias.scope !137741
  %i.dt = icmp eq i64 %.sroa.08.09.i, 1
  br i1 %i.dt, label %._crit_edge250, label %.lr.ph249

bb.p:                                             ; preds = %.lr.ph249
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.i41.i247, ptr noundef nonnull align 8 dereferenceable(24) %i.dv, i64 24, i1 false), !alias.scope !137741
  %i.du = icmp eq ptr %i.dv, %2
  br i1 %i.du, label %._crit_edge250, label %.lr.ph249

.lr.ph249:                                        ; preds = %bb.o, %bb.p
  %.sroa.0.0.i41.i247 = phi ptr [ %i.dv, %bb.p ], [ %i.dq, %bb.o ] ; 3 uses
  %i.dv = getelementptr inbounds i8, ptr %.sroa.0.0.i41.i247, i64 -24 ; 4 uses
  %.val8.i42.i = load i16, ptr %i.dv, align 8, !alias.scope !137741, !noundef !182
  %i.dw = icmp ult i16 %.val9.i39.i, %.val8.i42.i
  br i1 %i.dw, label %bb.p, label %._crit_edge250

._crit_edge250:                                   ; preds = %bb.p, %.lr.ph249, %bb.o
  %.sroa.0.0.i41.lcssa.i = phi ptr [ %2, %bb.o ], [ %2, %bb.p ], [ %.sroa.0.0.i41.i247, %.lr.ph249 ] ; 2 uses
  store i16 %.val9.i39.i, ptr %.sroa.0.0.i41.lcssa.i, align 8, !alias.scope !137741, !noalias !137743
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i41.lcssa.i, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(22) %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.i, ptr noundef nonnull align 2 dereferenceable(22) %.sroa.5.i.i, i64 22, i1 false), !noalias !137744
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i)
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h87e5f25070f7e71bE.exit.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h87e5f25070f7e71bE.exit.i: ; preds = %._crit_edge250, %.lr.ph.i
  %i.dx = icmp samesign ult i64 %.sroa.08.110.i, %i.j ; 2 uses
  %i.dy = zext i1 %i.dx to i64
  %.sroa.08.1.i = add nuw nsw i64 %.sroa.08.110.i, %i.dy
  br i1 %i.dx, label %.lr.ph.i, label %.loopexit.i

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %bb.b
  %.sroa.15.092.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.15.0.ph98, %.lr.ph ]
  call fastcc void @_ZN4core5slice4sort6stable5drift4sort17h7bf3ecf91309de02E(ptr noalias noundef nonnull align 8 %.sroa.0.0.ph99, i64 noundef %.sroa.15.092.lcssa, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext true, ptr noalias noundef align 8 dereferenceable(8) %6)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h78627a97be1b3294E.exit

.lr.ph243:                                        ; preds = %.lr.ph, %bb.b
  %.sroa.023.091242 = phi i32 [ %i.dz, %bb.b ], [ %.sroa.023.0.ph97, %.lr.ph ]
  %.sroa.15.092241 = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.15.0.ph98, %.lr.ph ] ; 21 uses
  %i.dz = add i32 %.sroa.023.091242, -1           ; 4 uses
  %i.ea = lshr i64 %.sroa.15.092241, 3            ; 3 uses
  %.idx.i = mul nuw nsw i64 %i.ea, 96
  %i.eb = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph99, i64 %.idx.i ; 3 uses
  %.idx2.i = mul nuw i64 %i.ea, 168
  %i.ec = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph99, i64 %.idx2.i ; 3 uses
  %i.ed = icmp ult i64 %.sroa.15.092241, 64
  br i1 %i.ed, label %_ZN4core5slice4sort6shared5pivot7median317h2f6bb77d20f3d516E.exit.i, label %bb.q

bb.q:                                             ; preds = %.lr.ph243
  %i.ee = call fastcc noundef ptr @_ZN4core5slice4sort6shared5pivot11median3_rec17hcbe84fe82b8e37b6E(ptr noundef nonnull readonly align 8 %.sroa.0.0.ph99, ptr noundef readonly %i.eb, ptr noundef readonly %i.ec, i64 noundef %i.ea)
  br label %bb.r

_ZN4core5slice4sort6shared5pivot7median317h2f6bb77d20f3d516E.exit.i: ; preds = %.lr.ph243
  %.val6.i = load i16, ptr %.sroa.0.0.ph99, align 8, !alias.scope !137751, !noundef !182 ; 2 uses
  %.val7.i = load i16, ptr %i.eb, align 8, !alias.scope !137751, !noundef !182 ; 2 uses
  %i.ef = icmp ult i16 %.val6.i, %.val7.i         ; 2 uses
  %.val5.i = load i16, ptr %i.ec, align 8, !alias.scope !137751, !noundef !182 ; 2 uses
  %i.eg = icmp ult i16 %.val6.i, %.val5.i
  %i.eh = xor i1 %i.ef, %i.eg
  %i.ei = icmp ult i16 %.val7.i, %.val5.i
  %i.ej = xor i1 %i.ef, %i.ei
  %..i.i = select i1 %i.ej, ptr %i.ec, ptr %i.eb
  %.sroa.0.0.i.i = select i1 %i.eh, ptr %.sroa.0.0.ph99, ptr %..i.i
  br label %bb.r

_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h78627a97be1b3294E.exit: ; preds = %.outer._crit_edge.thread, %bb.l, %.outer._crit_edge, %.lr.ph._crit_edge
  ret void

bb.r:                                             ; preds = %_ZN4core5slice4sort6shared5pivot7median317h2f6bb77d20f3d516E.exit.i, %bb.q
  %.sroa.0.0.i.sink.i = phi ptr [ %.sroa.0.0.i.i, %_ZN4core5slice4sort6shared5pivot7median317h2f6bb77d20f3d516E.exit.i ], [ %i.ee, %bb.q ]
  %i.ek = ptrtoint ptr %.sroa.0.0.i.sink.i to i64
  %i.el = sub nuw i64 %i.ek, %i.d                 ; 2 uses
  %.sroa.0.0.i36 = udiv exact i64 %i.el, 24       ; 3 uses
  %i.em = icmp ult i64 %.sroa.0.0.i36, %.sroa.15.092241
  call void @llvm.assume(i1 %i.em)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.en = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph99, i64 %i.el ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.en, i64 24, i1 false)
  br i1 %.not, label %.critedge, label %bb.s

bb.s:                                             ; preds = %bb.r
  %.sroa.026.0.val = load i16, ptr %.sroa.026.0.ph96, align 8, !noundef !182
  %.val = load i16, ptr %i.en, align 8, !noundef !182
  %.not60 = icmp ult i16 %.sroa.026.0.val, %.val
  br i1 %.not60, label %.critedge, label %.critedge35

.critedge:                                        ; preds = %bb.r, %bb.s
  call void @llvm.experimental.noalias.scope.decl(metadata !137752)
  %.not61 = icmp ult i64 %3, %.sroa.15.092241
  br i1 %.not61, label %bb.u, label %bb.t, !prof !233

bb.t:                                             ; preds = %.critedge
  %i.eo = getelementptr [24 x i8], ptr %2, i64 %.sroa.15.092241 ; 4 uses
  br label %bb.v

bb.u:                                             ; preds = %.critedge
  call void @llvm.trap()
  unreachable

bb.v:                                             ; preds = %bb.x, %bb.t
  %.sroa.19.0.i = phi ptr [ %i.eo, %bb.t ], [ %i.ez, %bb.x ] ; 2 uses
  %.sroa.11.0.i = phi i64 [ 0, %bb.t ], [ %.sroa.11.1.lcssa.i, %bb.x ] ; 2 uses
  %.sroa.5.0.i = phi ptr [ %.sroa.0.0.ph99, %bb.t ], [ %i.fb, %bb.x ] ; 3 uses
  %.sroa.02.0.i = phi i64 [ %.sroa.0.0.i36, %bb.t ], [ %.sroa.15.092241, %bb.x ] ; 2 uses
  %i.ep = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.ph99, i64 %.sroa.02.0.i ; 2 uses
  %i.eq = icmp ult ptr %.sroa.5.0.i, %i.ep
  br i1 %i.eq, label %.lr.ph.i37, label %._crit_edge.i

.lr.ph.i37:                                       ; preds = %bb.v
  %.val24.i = load i16, ptr %i.en, align 8, !alias.scope !137753, !noundef !182
  br label %bb.w

._crit_edge.i:                                    ; preds = %bb.w, %bb.v
  %.sroa.19.1.lcssa.i = phi ptr [ %.sroa.19.0.i, %bb.v ], [ %i.et, %bb.w ]
  %.sroa.11.1.lcssa.i = phi i64 [ %.sroa.11.0.i, %bb.v ], [ %i.ew, %bb.w ] ; 14 uses
  %.sroa.5.1.lcssa.i = phi ptr [ %.sroa.5.0.i, %bb.v ], [ %i.ex, %bb.w ] ; 2 uses
  %i.er = icmp eq i64 %.sroa.02.0.i, %.sroa.15.092241
  br i1 %i.er, label %bb.y, label %bb.x

bb.w:                                             ; preds = %bb.w, %.lr.ph.i37
  %.sroa.5.111.i = phi ptr [ %.sroa.5.0.i, %.lr.ph.i37 ], [ %i.ex, %bb.w ] ; 3 uses
  %.sroa.11.110.i = phi i64 [ %.sroa.11.0.i, %.lr.ph.i37 ], [ %i.ew, %bb.w ] ; 2 uses
  %.sroa.19.19.i = phi ptr [ %.sroa.19.0.i, %.lr.ph.i37 ], [ %i.et, %bb.w ]
  %.val.i = load i16, ptr %.sroa.5.111.i, align 8, !alias.scope !137753, !noundef !182
  %i.es = icmp ult i16 %.val.i, %.val24.i         ; 2 uses
  %i.et = getelementptr inbounds i8, ptr %.sroa.19.19.i, i64 -24 ; 3 uses
  %.sroa.01.0.i.i = select i1 %i.es, ptr %2, ptr %i.et
  %i.eu = getelementptr inbounds nuw [24 x i8], ptr %.sroa.01.0.i.i, i64 %.sroa.11.110.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.eu, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.111.i, i64 24, i1 false), !alias.scope !137754, !noalias !137755
  %i.ev = zext i1 %i.es to i64
  %i.ew = add i64 %.sroa.11.110.i, %i.ev          ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %.sroa.5.111.i, i64 24 ; 3 uses
  %i.ey = icmp ult ptr %i.ex, %i.ep
  br i1 %i.ey, label %bb.w, label %._crit_edge.i

bb.x:                                             ; preds = %._crit_edge.i
  %i.ez = getelementptr inbounds i8, ptr %.sroa.19.1.lcssa.i, i64 -24 ; 2 uses
  %i.fa = getelementptr inbounds nuw [24 x i8], ptr %i.ez, i64 %.sroa.11.1.lcssa.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fa, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.1.lcssa.i, i64 24, i1 false), !alias.scope !137754, !noalias !137756
  %i.fb = getelementptr inbounds nuw i8, ptr %.sroa.5.1.lcssa.i, i64 24
  br label %bb.v

bb.y:                                             ; preds = %._crit_edge.i
  %i.fc = mul i64 %.sroa.11.1.lcssa.i, 24
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph99, ptr nonnull align 8 %2, i64 %i.fc, i1 false), !alias.scope !137754
  %i.fd = sub i64 %.sroa.15.092241, %.sroa.11.1.lcssa.i ; 4 uses
  %.not18.i = icmp eq i64 %.sroa.15.092241, %.sroa.11.1.lcssa.i
  br i1 %.not18.i, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17hd8f6fa2f42958edfE.exit, label %.lr.ph16.i

.lr.ph16.i:                                       ; preds = %bb.y
  %i.fe = getelementptr [24 x i8], ptr %.sroa.0.0.ph99, i64 %.sroa.11.1.lcssa.i ; 3 uses
  %.neg = add i64 %.sroa.11.1.lcssa.i, 1
  %xtraiter = and i64 %i.fd, 1
  %i.ff = icmp eq i64 %.sroa.15.092241, %.neg
  br i1 %i.ff, label %.epil.preheader, label %.lr.ph16.i.new

.lr.ph16.i.new:                                   ; preds = %.lr.ph16.i
  %unroll_iter = and i64 %i.fd, -2
  br label %bb.z

bb.z:                                             ; preds = %bb.z, %.lr.ph16.i.new
  %.sroa.04.014.i = phi i64 [ 0, %.lr.ph16.i.new ], [ %i.fj, %bb.z ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph16.i.new ], [ %niter.next.1, %bb.z ]
  %i.fg = xor i64 %.sroa.04.014.i, -1
  %i.fh = getelementptr [24 x i8], ptr %i.eo, i64 %i.fg
  %i.fi = getelementptr [24 x i8], ptr %i.fe, i64 %.sroa.04.014.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fi, ptr noundef nonnull align 8 dereferenceable(24) %i.fh, i64 24, i1 false), !alias.scope !137754
  %i.fj = add nuw i64 %.sroa.04.014.i, 2          ; 2 uses
  %i.fk = xor i64 %.sroa.04.014.i, -2
  %i.fl = getelementptr [24 x i8], ptr %i.eo, i64 %i.fk
  %i.fm = getelementptr [24 x i8], ptr %i.fe, i64 %.sroa.04.014.i
  %i.fn = getelementptr i8, ptr %i.fm, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fn, ptr noundef nonnull align 8 dereferenceable(24) %i.fl, i64 24, i1 false), !alias.scope !137754
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17hd8f6fa2f42958edfE.exit.loopexit.unr-lcssa, label %bb.z

_ZN4core5slice4sort6stable9quicksort16stable_partition17hd8f6fa2f42958edfE.exit.loopexit.unr-lcssa: ; preds = %bb.z
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17hd8f6fa2f42958edfE.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17hd8f6fa2f42958edfE.exit.loopexit.unr-lcssa, %.lr.ph16.i
  %.sroa.04.014.i.epil.init = phi i64 [ 0, %.lr.ph16.i ], [ %i.fj, %_ZN4core5slice4sort6stable9quicksort16stable_partition17hd8f6fa2f42958edfE.exit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod321 = trunc i64 %i.fd to i1
  call void @llvm.assume(i1 %lcmp.mod321)
  %i.fo = xor i64 %.sroa.04.014.i.epil.init, -1
  %i.fp = getelementptr [24 x i8], ptr %i.eo, i64 %i.fo
  %i.fq = getelementptr [24 x i8], ptr %i.fe, i64 %.sroa.04.014.i.epil.init
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fq, ptr noundef nonnull align 8 dereferenceable(24) %i.fp, i64 24, i1 false), !alias.scope !137754
  br label %_ZN4core5slice4sort6stable9quicksort16stable_partition17hd8f6fa2f42958edfE.exit

_ZN4core5slice4sort6stable9quicksort16stable_partition17hd8f6fa2f42958edfE.exit: ; preds = %.epil.preheader, %_ZN4core5slice4sort6stable9quicksort16stable_partition17hd8f6fa2f42958edfE.exit.loopexit.unr-lcssa, %bb.y
  %i.fr = icmp eq i64 %.sroa.11.1.lcssa.i, 0
  br i1 %i.fr, label %.critedge35, label %bb.aa

bb.aa:                                            ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17hd8f6fa2f42958edfE.exit
  %.not33 = icmp ugt i64 %.sroa.11.1.lcssa.i, %.sroa.15.092241
  br i1 %.not33, label %bb.aj, label %bb.ak, !prof !185

.critedge35:                                      ; preds = %bb.s, %_ZN4core5slice4sort6stable9quicksort16stable_partition17hd8f6fa2f42958edfE.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !137757)
  %.not62 = icmp ult i64 %3, %.sroa.15.092241
  br i1 %.not62, label %bb.ac, label %bb.ab, !prof !233

bb.ab:                                            ; preds = %.critedge35
  %i.fs = getelementptr [24 x i8], ptr %2, i64 %.sroa.15.092241 ; 4 uses
  br label %bb.ad

bb.ac:                                            ; preds = %.critedge35
  call void @llvm.trap()
  unreachable

bb.ad:                                            ; preds = %bb.af, %bb.ab
  %.sroa.19.0.i40 = phi ptr [ %i.fs, %bb.ab ], [ %i.gd, %bb.af ] ; 2 uses
  %.sroa.11.0.i41 = phi i64 [ 0, %bb.ab ], [ %i.gf, %bb.af ] ; 2 uses
  %.sroa.5.0.i42 = phi ptr [ %.sroa.0.0.ph99, %bb.ab ], [ %i.gg, %bb.af ] ; 3 uses
  %.sroa.02.0.i43 = phi i64 [ %.sroa.0.0.i36, %bb.ab ], [ %.sroa.15.092241, %bb.af ] ; 2 uses
  %i.ft = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.ph99, i64 %.sroa.02.0.i43 ; 2 uses
  %i.fu = icmp ult ptr %.sroa.5.0.i42, %i.ft
  br i1 %i.fu, label %.lr.ph.i52, label %._crit_edge.i44

.lr.ph.i52:                                       ; preds = %bb.ad
  %.val24.i53 = load i16, ptr %i.en, align 8, !alias.scope !137758, !noundef !182
  br label %bb.ae

._crit_edge.i44:                                  ; preds = %bb.ae, %bb.ad
  %.sroa.19.1.lcssa.i45 = phi ptr [ %.sroa.19.0.i40, %bb.ad ], [ %i.fx, %bb.ae ]
  %.sroa.11.1.lcssa.i46 = phi i64 [ %.sroa.11.0.i41, %bb.ad ], [ %i.ga, %bb.ae ] ; 10 uses
  %.sroa.5.1.lcssa.i47 = phi ptr [ %.sroa.5.0.i42, %bb.ad ], [ %i.gb, %bb.ae ] ; 2 uses
end_hunk_8
begin_hunk_9_@_ZN4core5slice4sort6stable9quicksort9quicksort17h605dd79d567d5789E:bb.a

_ZN4core5slice4sort6stable9quicksort16stable_partition17h2e7274a9d95d3739E.exit.unr-lcssa: ; preds = %bb.ah
  %lcmp.mod330.not = icmp eq i64 %xtraiter329, 0
  br i1 %lcmp.mod330.not, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h2e7274a9d95d3739E.exit, label %.epil.preheader322

.epil.preheader322:                               ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h2e7274a9d95d3739E.exit.unr-lcssa, %.lr.ph16.i49
  %.sroa.04.014.i50.epil.init = phi i64 [ 0, %.lr.ph16.i49 ], [ %i.go, %_ZN4core5slice4sort6stable9quicksort16stable_partition17h2e7274a9d95d3739E.exit.unr-lcssa ] ; 2 uses
  %lcmp.mod331 = trunc i64 %i.gi to i1
  call void @llvm.assume(i1 %lcmp.mod331)
  %i.gt = xor i64 %.sroa.04.014.i50.epil.init, -1
  %i.gu = getelementptr [24 x i8], ptr %i.fs, i64 %i.gt
  %i.gv = getelementptr [24 x i8], ptr %i.gj, i64 %.sroa.04.014.i50.epil.init
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gv, ptr noundef nonnull align 8 dereferenceable(24) %i.gu, i64 24, i1 false), !alias.scope !137759
  br label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h2e7274a9d95d3739E.exit

_ZN4core5slice4sort6stable9quicksort16stable_partition17h2e7274a9d95d3739E.exit: ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h2e7274a9d95d3739E.exit.unr-lcssa, %.epil.preheader322
  %i.gw = icmp ugt i64 %.sroa.11.1.lcssa.i46, %.sroa.15.092241
  br i1 %i.gw, label %bb.ai, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h13215bfcbd17ea28E.exit", !prof !185

.outer._crit_edge.thread:                         ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h78627a97be1b3294E.exit

bb.ai:                                            ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h2e7274a9d95d3739E.exit
  call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %.sroa.11.1.lcssa.i46, i64 noundef %.sroa.15.092241, i64 noundef %.sroa.15.092241, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @2130) #78, !noalias !137762
  unreachable

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h13215bfcbd17ea28E.exit": ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h2e7274a9d95d3739E.exit
  %i.gx = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.ph99, i64 %.sroa.11.1.lcssa.i46 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.gy = icmp ult i64 %i.gi, 33
  br i1 %i.gy, label %.outer._crit_edge, label %.lr.ph

bb.aj:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @312, ptr %i.a, align 8
  %i.gz = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.gz, align 8
  %i.ha = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %i.ha, align 8
  %i.hb = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.hb, align 8
  %i.hc = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 0, ptr %i.hc, align 8
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2129) #78
  unreachable

bb.ak:                                            ; preds = %bb.aa
  %i.hd = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.ph99, i64 %.sroa.11.1.lcssa.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.ph99) ]
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h605dd79d567d5789E(ptr noalias noundef nonnull align 8 %i.hd, i64 noundef %i.fd, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.dz, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(8) %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.he = icmp ult i64 %.sroa.11.1.lcssa.i, 33
  br i1 %i.he, label %.outer._crit_edge, label %bb.b
}

; Function Attrs: noinline nonlazybind uwtable
define void @_ZN4core5slice4sort6stable9quicksort9quicksort17h703bc352eb27323dE(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %4, ptr noalias noundef readonly align 8 captures(address) dereferenceable_or_null(32) %5, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %6) unnamed_addr #22 personality ptr @rust_eh_personality !guid !137830 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %i.b = alloca [32 x i8], align 8                ; 6 uses
  %i.c = icmp ult i64 %1, 33
  br i1 %i.c, label %.outer._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h66b4fc60e24e726fE.exit"
  %.sroa.0.0.ph106 = phi ptr [ %i.hn, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h66b4fc60e24e726fE.exit" ], [ %0, %bb.a ] ; 21 uses
  %.sroa.15.0.ph105 = phi i64 [ %i.gy, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h66b4fc60e24e726fE.exit" ], [ %1, %bb.a ] ; 2 uses
  %.sroa.023.0.ph104 = phi i32 [ %i.de, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h66b4fc60e24e726fE.exit" ], [ %4, %bb.a ] ; 2 uses
  %.sroa.026.0.ph103 = phi ptr [ null, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h66b4fc60e24e726fE.exit" ], [ %5, %bb.a ] ; 3 uses
  %i.d = getelementptr i8, ptr %.sroa.0.0.ph106, i64 8
  %i.e = getelementptr i8, ptr %.sroa.0.0.ph106, i64 16
  %i.f = ptrtoint ptr %.sroa.0.0.ph106 to i64
  %.not = icmp eq ptr %.sroa.026.0.ph103, null
  %i.g = getelementptr i8, ptr %.sroa.026.0.ph103, i64 8
  %i.h = getelementptr i8, ptr %.sroa.026.0.ph103, i64 16
  %i.i = icmp eq i32 %.sroa.023.0.ph104, 0
  br i1 %i.i, label %.lr.ph._crit_edge, label %.lr.ph250

bb.b:                                             ; preds = %bb.ak
  %i.j = icmp eq i32 %i.de, 0
  br i1 %i.j, label %.lr.ph._crit_edge, label %.lr.ph250

.outer._crit_edge:                                ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h66b4fc60e24e726fE.exit", %bb.ak, %bb.a
  %.sroa.0.0.ph.lcssa97 = phi ptr [ %.sroa.0.0.ph106, %bb.ak ], [ %0, %bb.a ], [ %i.hn, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h66b4fc60e24e726fE.exit" ] ; 7 uses
  %.sroa.15.0.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.ak ], [ %1, %bb.a ], [ %i.gy, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h66b4fc60e24e726fE.exit" ] ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !137831)
  call void @llvm.experimental.noalias.scope.decl(metadata !137832)
  %i.k = icmp samesign ult i64 %.sroa.15.0.lcssa, 2
  br i1 %i.k, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h7b15c27a9690a3a1E.exit, label %bb.c

bb.c:                                             ; preds = %.outer._crit_edge
  %i.l = add nuw nsw i64 %.sroa.15.0.lcssa, 16
  %i.m = icmp ult i64 %3, %i.l
  br i1 %i.m, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = lshr i64 %.sroa.15.0.lcssa, 1            ; 6 uses
  %i.o = icmp samesign ugt i64 %.sroa.15.0.lcssa, 7
  %i.p = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.0.ph.lcssa97, i64 %i.n ; 3 uses
  %i.q = getelementptr [32 x i8], ptr %2, i64 %i.n ; 8 uses
  br i1 %i.o, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.c
  call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17hadffc3ccbb32f08eE(ptr noundef nonnull align 8 %.sroa.0.0.ph.lcssa97, ptr noundef nonnull align 8 %2)
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17hadffc3ccbb32f08eE(ptr noundef %i.p, ptr noundef %i.q)
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.ph.lcssa97, i64 32, i1 false), !alias.scope !137833
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.q, ptr noundef nonnull align 8 dereferenceable(32) %i.p, i64 32, i1 false), !alias.scope !137833
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.0.0.i = phi i64 [ 4, %bb.f ], [ 1, %bb.g ] ; 6 uses
  %i.r = sub nuw nsw i64 %.sroa.15.0.lcssa, %i.n  ; 2 uses
  %i.s = icmp samesign ult i64 %.sroa.0.0.i, %i.n
  br i1 %i.s, label %.lr.ph.preheader.i, label %.loopexit.i

.loopexit.i:                                      ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h055867f6b9319c5bE.exit.i, %bb.h
  %i.t = icmp samesign ult i64 %.sroa.0.0.i, %i.r
  br i1 %i.t, label %.lr.ph.preheader.1.i, label %.loopexit.1.i

.lr.ph.preheader.1.i:                             ; preds = %.loopexit.i
  %.sroa.08.18.1.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.1.i

.lr.ph.1.i:                                       ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h055867f6b9319c5bE.exit.1.i, %.lr.ph.preheader.1.i
  %.sroa.08.110.1.i = phi i64 [ %.sroa.08.1.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h055867f6b9319c5bE.exit.1.i ], [ %.sroa.08.18.1.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %.sroa.08.09.1.i = phi i64 [ %.sroa.08.110.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h055867f6b9319c5bE.exit.1.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %i.u = getelementptr inbounds nuw [32 x i8], ptr %i.p, i64 %.sroa.08.09.1.i
  %.idx276 = shl nuw nsw i64 %.sroa.08.09.1.i, 5
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 %.idx276 ; 11 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.v, ptr noundef nonnull align 8 dereferenceable(32) %i.u, i64 32, i1 false), !alias.scope !137833
  %i.w = getelementptr i8, ptr %i.v, i64 8
  %.val11.i.1.i = load ptr, ptr %i.w, align 8, !alias.scope !137832, !nonnull !182, !noundef !182 ; 3 uses
  %i.x = getelementptr i8, ptr %i.v, i64 16
  %.val12.i.1.i = load i64, ptr %i.x, align 8, !alias.scope !137832, !noundef !182 ; 5 uses
  %i.y = getelementptr i8, ptr %i.v, i64 -24
  %.val13.i.1.i = load ptr, ptr %i.y, align 8, !alias.scope !137832, !nonnull !182, !noundef !182
  %i.z = getelementptr i8, ptr %i.v, i64 -16
  %.val14.i.1.i = load i64, ptr %i.z, align 8, !alias.scope !137832, !noundef !182 ; 2 uses
  %..i.i.i.i.i.i29.1.i = call i64 @llvm.umin.i64(i64 %.val12.i.1.i, i64 %.val14.i.1.i)
  %i.aa = sub i64 %.val12.i.1.i, %.val14.i.1.i
  %i.ab = call i32 @memcmp(ptr nonnull readonly align 1 %.val11.i.1.i, ptr nonnull readonly align 1 %.val13.i.1.i, i64 %..i.i.i.i.i.i29.1.i), !alias.scope !137834, !noalias !137833 ; 2 uses
  %i.ac = sext i32 %i.ab to i64
  %i.ad = icmp eq i32 %i.ab, 0
  %spec.store.select.i.i.i.i.i.i30.1.i = select i1 %i.ad, i64 %i.aa, i64 %i.ac
  %i.ae = icmp slt i64 %spec.store.select.i.i.i.i.i.i30.1.i, 0
  br i1 %i.ae, label %bb.i, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h055867f6b9319c5bE.exit.1.i

bb.i:                                             ; preds = %.lr.ph.1.i
  %.sroa.09.0.copyload.i.1.i = load i64, ptr %i.v, align 8, !alias.scope !137832
  %.sroa.612.0..sroa_idx.i.1.i = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %.sroa.612.0.copyload.i.1.i = load i64, ptr %.sroa.612.0..sroa_idx.i.1.i, align 8, !alias.scope !137832
  %.sroa.0.0.i31.1.i265 = getelementptr inbounds i8, ptr %i.v, i64 -32 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.v, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.i31.1.i265, i64 32, i1 false), !alias.scope !137832
  %i.af = icmp eq i64 %.sroa.08.09.1.i, 1
  br i1 %i.af, label %._crit_edge270, label %.lr.ph269

bb.j:                                             ; preds = %.lr.ph269
  %.sroa.0.0.i31.1.i = getelementptr inbounds i8, ptr %.sroa.0.0.i31.1.i267, i64 -32 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.i31.1.i267, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.i31.1.i, i64 32, i1 false), !alias.scope !137832
  %i.ag = icmp eq ptr %.sroa.0.0.i31.1.i, %i.q
  br i1 %i.ag, label %._crit_edge270, label %.lr.ph269

.lr.ph269:                                        ; preds = %bb.i, %bb.j
  %.sroa.0.0.i31.1.i267 = phi ptr [ %.sroa.0.0.i31.1.i, %bb.j ], [ %.sroa.0.0.i31.1.i265, %bb.i ] ; 5 uses
  %.sroa.5.0.i.1.i266 = phi ptr [ %.sroa.0.0.i31.1.i267, %bb.j ], [ %i.v, %bb.i ] ; 3 uses
  %i.ah = getelementptr i8, ptr %.sroa.5.0.i.1.i266, i64 -56
  %.val9.i.1.i = load ptr, ptr %i.ah, align 8, !alias.scope !137832, !nonnull !182, !noundef !182
  %i.ai = getelementptr i8, ptr %.sroa.5.0.i.1.i266, i64 -48
  %.val10.i.1.i = load i64, ptr %i.ai, align 8, !alias.scope !137832, !noundef !182 ; 2 uses
  %..i.i.i.i.i15.i.1.i = call i64 @llvm.umin.i64(i64 %.val12.i.1.i, i64 %.val10.i.1.i)
  %i.aj = sub i64 %.val12.i.1.i, %.val10.i.1.i
  %i.ak = call i32 @memcmp(ptr nonnull readonly align 1 %.val11.i.1.i, ptr nonnull readonly align 1 %.val9.i.1.i, i64 %..i.i.i.i.i15.i.1.i), !alias.scope !137835, !noalias !137833 ; 2 uses
  %i.al = sext i32 %i.ak to i64
  %i.am = icmp eq i32 %i.ak, 0
  %spec.store.select.i.i.i.i.i16.i.1.i = select i1 %i.am, i64 %i.aj, i64 %i.al
  %i.an = icmp slt i64 %spec.store.select.i.i.i.i.i16.i.1.i, 0
  br i1 %i.an, label %bb.j, label %._crit_edge270

._crit_edge270:                                   ; preds = %bb.j, %.lr.ph269, %bb.i
  %.sroa.5.0.i.1.i.lcssa = phi ptr [ %i.v, %bb.i ], [ %.sroa.0.0.i31.1.i267, %bb.j ], [ %.sroa.5.0.i.1.i266, %.lr.ph269 ] ; 3 uses
  %.sroa.0.0.i31.lcssa.1.i = phi ptr [ %i.q, %bb.i ], [ %i.q, %bb.j ], [ %.sroa.0.0.i31.1.i267, %.lr.ph269 ]
  store i64 %.sroa.09.0.copyload.i.1.i, ptr %.sroa.0.0.i31.lcssa.1.i, align 8, !alias.scope !137832, !noalias !137836
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.1.i.lcssa, i64 -24
  store ptr %.val11.i.1.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 8, !alias.scope !137832, !noalias !137836
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.1.i.lcssa, i64 -16
  store i64 %.val12.i.1.i, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 8, !alias.scope !137832, !noalias !137836
  %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.1.i.lcssa, i64 -8
  store i64 %.sroa.612.0.copyload.i.1.i, ptr %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 8, !alias.scope !137832, !noalias !137836
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h055867f6b9319c5bE.exit.1.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h055867f6b9319c5bE.exit.1.i: ; preds = %._crit_edge270, %.lr.ph.1.i
  %i.ao = icmp samesign ult i64 %.sroa.08.110.1.i, %i.r ; 2 uses
  %i.ap = zext i1 %i.ao to i64
  %.sroa.08.1.1.i = add nuw nsw i64 %.sroa.08.110.1.i, %i.ap
  br i1 %i.ao, label %.lr.ph.1.i, label %.loopexit.1.i

.loopexit.1.i:                                    ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h055867f6b9319c5bE.exit.1.i, %.loopexit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !137837)
  %i.aq = add nsw i64 %.sroa.15.0.lcssa, -1       ; 2 uses
  %i.ar = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.0.ph.lcssa97, i64 %i.aq
  %i.as = getelementptr inbounds nuw [32 x i8], ptr %2, i64 %i.aq
  %i.at = getelementptr i8, ptr %i.q, i64 -32
  br label %.lr.ph.i.i

.lr.ph.preheader.i:                               ; preds = %bb.h
  %.sroa.08.18.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i
  %i.au = getelementptr i8, ptr %i.bw, i64 32     ; 2 uses
  %i.av = getelementptr i8, ptr %i.bv, i64 32
  %i.aw = and i64 %.sroa.15.0.lcssa, 1
  %i.ax = icmp eq i64 %i.aw, 0
  br i1 %i.ax, label %bb.l, label %bb.k

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.loopexit.1.i
  %.sroa.0.010.i.i = phi ptr [ %i.bk, %.lr.ph.i.i ], [ %2, %.loopexit.1.i ] ; 4 uses
  %.sroa.06.09.i.i = phi ptr [ %i.bi, %.lr.ph.i.i ], [ %i.q, %.loopexit.1.i ] ; 4 uses
  %.sroa.010.08.i.i = phi ptr [ %i.bl, %.lr.ph.i.i ], [ %.sroa.0.0.ph.lcssa97, %.loopexit.1.i ] ; 2 uses
  %.sroa.013.07.i.i = phi ptr [ %i.bw, %.lr.ph.i.i ], [ %i.at, %.loopexit.1.i ] ; 4 uses
  %.sroa.015.06.i.i = phi ptr [ %i.bv, %.lr.ph.i.i ], [ %i.as, %.loopexit.1.i ] ; 4 uses
  %.sroa.017.05.i.i = phi ptr [ %i.bx, %.lr.ph.i.i ], [ %i.ar, %.loopexit.1.i ] ; 2 uses
  %.sroa.018.04.i.i = phi i64 [ %i.ay, %.lr.ph.i.i ], [ 0, %.loopexit.1.i ]
  %i.ay = add nuw nsw i64 %.sroa.018.04.i.i, 1    ; 2 uses
  %i.az = getelementptr i8, ptr %.sroa.06.09.i.i, i64 8
  %.sroa.06.0.val.i.i = load ptr, ptr %i.az, align 8, !alias.scope !137838, !nonnull !182, !noundef !182
  %i.ba = getelementptr i8, ptr %.sroa.06.09.i.i, i64 16
  %.sroa.06.0.val24.i.i = load i64, ptr %i.ba, align 8, !alias.scope !137838, !noundef !182 ; 2 uses
  %i.bb = getelementptr i8, ptr %.sroa.0.010.i.i, i64 8
  %.sroa.0.0.val.i.i = load ptr, ptr %i.bb, align 8, !alias.scope !137838, !nonnull !182, !noundef !182
  %i.bc = getelementptr i8, ptr %.sroa.0.010.i.i, i64 16
  %.sroa.0.0.val25.i.i = load i64, ptr %i.bc, align 8, !alias.scope !137838, !noundef !182 ; 2 uses
  %..i.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %.sroa.06.0.val24.i.i, i64 %.sroa.0.0.val25.i.i)
  %i.bd = sub i64 %.sroa.06.0.val24.i.i, %.sroa.0.0.val25.i.i
  %i.be = call i32 @memcmp(ptr nonnull readonly align 1 %.sroa.06.0.val.i.i, ptr nonnull readonly align 1 %.sroa.0.0.val.i.i, i64 %..i.i.i.i.i.i.i), !alias.scope !137839, !noalias !137840 ; 2 uses
  %i.bf = sext i32 %i.be to i64
  %i.bg = icmp eq i32 %i.be, 0
  %spec.store.select.i.i.i.i.i.i.i = select i1 %i.bg, i64 %i.bd, i64 %i.bf ; 2 uses
  %i.bh = icmp sgt i64 %spec.store.select.i.i.i.i.i.i.i, -1 ; 2 uses
  %..i23.i.i = select i1 %i.bh, ptr %.sroa.0.010.i.i, ptr %.sroa.06.09.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.010.08.i.i, ptr noundef nonnull align 8 dereferenceable(32) %..i23.i.i, i64 32, i1 false), !alias.scope !137833, !noalias !137841
  %spec.store.select.i.i.i.i.i.lobit.i.i = lshr i64 %spec.store.select.i.i.i.i.i.i.i, 63
  %i.bi = getelementptr inbounds nuw [32 x i8], ptr %.sroa.06.09.i.i, i64 %spec.store.select.i.i.i.i.i.lobit.i.i ; 4 uses
  %i.bj = zext i1 %i.bh to i64
  %i.bk = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.010.i.i, i64 %i.bj ; 5 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.010.08.i.i, i64 32 ; 2 uses
  %i.bm = getelementptr i8, ptr %.sroa.015.06.i.i, i64 8
  %.sroa.015.0.val.i.i = load ptr, ptr %i.bm, align 8, !alias.scope !137838, !nonnull !182, !noundef !182
  %i.bn = getelementptr i8, ptr %.sroa.015.06.i.i, i64 16
  %.sroa.015.0.val26.i.i = load i64, ptr %i.bn, align 8, !alias.scope !137838, !noundef !182 ; 2 uses
  %i.bo = getelementptr i8, ptr %.sroa.013.07.i.i, i64 8
  %.sroa.013.0.val.i.i = load ptr, ptr %i.bo, align 8, !alias.scope !137838, !nonnull !182, !noundef !182
  %i.bp = getelementptr i8, ptr %.sroa.013.07.i.i, i64 16
  %.sroa.013.0.val27.i.i = load i64, ptr %i.bp, align 8, !alias.scope !137838, !noundef !182 ; 2 uses
  %..i.i.i.i.i28.i.i = call i64 @llvm.umin.i64(i64 %.sroa.015.0.val26.i.i, i64 %.sroa.013.0.val27.i.i)
  %i.bq = sub i64 %.sroa.015.0.val26.i.i, %.sroa.013.0.val27.i.i
  %i.br = call i32 @memcmp(ptr nonnull readonly align 1 %.sroa.015.0.val.i.i, ptr nonnull readonly align 1 %.sroa.013.0.val.i.i, i64 %..i.i.i.i.i28.i.i), !alias.scope !137842, !noalias !137840 ; 2 uses
  %i.bs = sext i32 %i.br to i64
  %i.bt = icmp eq i32 %i.br, 0
  %spec.store.select.i.i.i.i.i29.i.i = select i1 %i.bt, i64 %i.bq, i64 %i.bs ; 2 uses
  %i.bu = icmp sgt i64 %spec.store.select.i.i.i.i.i29.i.i, -1 ; 2 uses
  %..i.i.i = select i1 %i.bu, ptr %.sroa.015.06.i.i, ptr %.sroa.013.07.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.017.05.i.i, ptr noundef nonnull align 8 dereferenceable(32) %..i.i.i, i64 32, i1 false), !alias.scope !137833, !noalias !137843
  %.neg.i.i.i = sext i1 %i.bu to i64
  %i.bv = getelementptr [32 x i8], ptr %.sroa.015.06.i.i, i64 %.neg.i.i.i ; 2 uses
  %spec.store.select.i.i.i.i.i29.lobit.i.i = ashr i64 %spec.store.select.i.i.i.i.i29.i.i, 63
  %i.bw = getelementptr [32 x i8], ptr %.sroa.013.07.i.i, i64 %spec.store.select.i.i.i.i.i29.lobit.i.i ; 2 uses
  %i.bx = getelementptr inbounds i8, ptr %.sroa.017.05.i.i, i64 -32
  %exitcond.not.i.i = icmp eq i64 %i.ay, %i.n
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.k:                                             ; preds = %._crit_edge.i.i
  %i.by = icmp ult ptr %i.bk, %i.au               ; 3 uses
  %.sroa.0.0..sroa.06.0.i.i = select i1 %i.by, ptr %i.bk, ptr %i.bi
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bl, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0..sroa.06.0.i.i, i64 32, i1 false), !alias.scope !137833
  %i.bz = zext i1 %i.by to i64
  %i.ca = getelementptr inbounds nuw [32 x i8], ptr %i.bk, i64 %i.bz
  %i.cb = xor i1 %i.by, true
  %i.cc = zext i1 %i.cb to i64
  %i.cd = getelementptr inbounds nuw [32 x i8], ptr %i.bi, i64 %i.cc
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %._crit_edge.i.i
  %.sroa.06.1.i.i = phi ptr [ %i.bi, %._crit_edge.i.i ], [ %i.cd, %bb.k ]
  %.sroa.0.1.i.i = phi ptr [ %i.bk, %._crit_edge.i.i ], [ %i.ca, %bb.k ]
  %i.ce = icmp ne ptr %.sroa.0.1.i.i, %i.au
  %i.cf = icmp ne ptr %.sroa.06.1.i.i, %i.av
  %or.cond.i.i = select i1 %i.ce, i1 true, i1 %i.cf, !prof !233
  br i1 %or.cond.i.i, label %bb.m, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h7b15c27a9690a3a1E.exit, !prof !233

bb.m:                                             ; preds = %bb.l
  invoke void @_ZN4core5slice4sort6shared9smallsort22panic_on_ord_violation17h481967bb377c264aE() #78
          to label %.noexc.i unwind label %bb.n, !noalias !137840

.noexc.i:                                         ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.m
  %i.cg = landingpad { ptr, i32 }
          cleanup
  %i.ch = shl nuw nsw i64 %.sroa.15.0.lcssa, 5
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph.lcssa97, ptr nonnull align 8 %2, i64 %i.ch, i1 false), !alias.scope !137833, !noalias !137844
  resume { ptr, i32 } %i.cg

.lr.ph.i:                                         ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h055867f6b9319c5bE.exit.i, %.lr.ph.preheader.i
  %.sroa.08.110.i = phi i64 [ %.sroa.08.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h055867f6b9319c5bE.exit.i ], [ %.sroa.08.18.i, %.lr.ph.preheader.i ] ; 3 uses
  %.sroa.08.09.i = phi i64 [ %.sroa.08.110.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h055867f6b9319c5bE.exit.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.i ] ; 3 uses
  %i.ci = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.0.ph.lcssa97, i64 %.sroa.08.09.i
  %.idx = shl nuw nsw i64 %.sroa.08.09.i, 5
  %i.cj = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 11 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cj, ptr noundef nonnull align 8 dereferenceable(32) %i.ci, i64 32, i1 false), !alias.scope !137833
  %i.ck = getelementptr i8, ptr %i.cj, i64 8
  %.val11.i.i = load ptr, ptr %i.ck, align 8, !alias.scope !137832, !nonnull !182, !noundef !182 ; 3 uses
  %i.cl = getelementptr i8, ptr %i.cj, i64 16
  %.val12.i.i = load i64, ptr %i.cl, align 8, !alias.scope !137832, !noundef !182 ; 5 uses
  %i.cm = getelementptr i8, ptr %i.cj, i64 -24
  %.val13.i.i = load ptr, ptr %i.cm, align 8, !alias.scope !137832, !nonnull !182, !noundef !182
  %i.cn = getelementptr i8, ptr %i.cj, i64 -16
  %.val14.i.i = load i64, ptr %i.cn, align 8, !alias.scope !137832, !noundef !182 ; 2 uses
  %..i.i.i.i.i.i29.i = call i64 @llvm.umin.i64(i64 %.val12.i.i, i64 %.val14.i.i)
  %i.co = sub i64 %.val12.i.i, %.val14.i.i
  %i.cp = call i32 @memcmp(ptr nonnull readonly align 1 %.val11.i.i, ptr nonnull readonly align 1 %.val13.i.i, i64 %..i.i.i.i.i.i29.i), !alias.scope !137834, !noalias !137833 ; 2 uses
  %i.cq = sext i32 %i.cp to i64
  %i.cr = icmp eq i32 %i.cp, 0
  %spec.store.select.i.i.i.i.i.i30.i = select i1 %i.cr, i64 %i.co, i64 %i.cq
  %i.cs = icmp slt i64 %spec.store.select.i.i.i.i.i.i30.i, 0
  br i1 %i.cs, label %bb.o, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h055867f6b9319c5bE.exit.i

bb.o:                                             ; preds = %.lr.ph.i
  %.sroa.09.0.copyload.i.i = load i64, ptr %i.cj, align 8, !alias.scope !137832
  %.sroa.612.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cj, i64 24
  %.sroa.612.0.copyload.i.i = load i64, ptr %.sroa.612.0..sroa_idx.i.i, align 8, !alias.scope !137832
  %.sroa.0.0.i31.i254 = getelementptr inbounds i8, ptr %i.cj, i64 -32 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cj, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.i31.i254, i64 32, i1 false), !alias.scope !137832
  %i.ct = icmp eq i64 %.sroa.08.09.i, 1
  br i1 %i.ct, label %._crit_edge259, label %.lr.ph258

bb.p:                                             ; preds = %.lr.ph258
  %.sroa.0.0.i31.i = getelementptr inbounds i8, ptr %.sroa.0.0.i31.i256, i64 -32 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.i31.i256, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.i31.i, i64 32, i1 false), !alias.scope !137832
  %i.cu = icmp eq ptr %.sroa.0.0.i31.i, %2
  br i1 %i.cu, label %._crit_edge259, label %.lr.ph258

.lr.ph258:                                        ; preds = %bb.o, %bb.p
  %.sroa.0.0.i31.i256 = phi ptr [ %.sroa.0.0.i31.i, %bb.p ], [ %.sroa.0.0.i31.i254, %bb.o ] ; 5 uses
  %.sroa.5.0.i.i255 = phi ptr [ %.sroa.0.0.i31.i256, %bb.p ], [ %i.cj, %bb.o ] ; 3 uses
  %i.cv = getelementptr i8, ptr %.sroa.5.0.i.i255, i64 -56
  %.val9.i.i = load ptr, ptr %i.cv, align 8, !alias.scope !137832, !nonnull !182, !noundef !182
  %i.cw = getelementptr i8, ptr %.sroa.5.0.i.i255, i64 -48
  %.val10.i.i = load i64, ptr %i.cw, align 8, !alias.scope !137832, !noundef !182 ; 2 uses
  %..i.i.i.i.i15.i.i = call i64 @llvm.umin.i64(i64 %.val12.i.i, i64 %.val10.i.i)
  %i.cx = sub i64 %.val12.i.i, %.val10.i.i
  %i.cy = call i32 @memcmp(ptr nonnull readonly align 1 %.val11.i.i, ptr nonnull readonly align 1 %.val9.i.i, i64 %..i.i.i.i.i15.i.i), !alias.scope !137835, !noalias !137833 ; 2 uses
  %i.cz = sext i32 %i.cy to i64
  %i.da = icmp eq i32 %i.cy, 0
  %spec.store.select.i.i.i.i.i16.i.i = select i1 %i.da, i64 %i.cx, i64 %i.cz
  %i.db = icmp slt i64 %spec.store.select.i.i.i.i.i16.i.i, 0
  br i1 %i.db, label %bb.p, label %._crit_edge259

._crit_edge259:                                   ; preds = %bb.p, %.lr.ph258, %bb.o
  %.sroa.5.0.i.i.lcssa = phi ptr [ %i.cj, %bb.o ], [ %.sroa.0.0.i31.i256, %bb.p ], [ %.sroa.5.0.i.i255, %.lr.ph258 ] ; 3 uses
  %.sroa.0.0.i31.lcssa.i = phi ptr [ %2, %bb.o ], [ %2, %bb.p ], [ %.sroa.0.0.i31.i256, %.lr.ph258 ]
  store i64 %.sroa.09.0.copyload.i.i, ptr %.sroa.0.0.i31.lcssa.i, align 8, !alias.scope !137832, !noalias !137836
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.lcssa, i64 -24
  store ptr %.val11.i.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i, align 8, !alias.scope !137832, !noalias !137836
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.lcssa, i64 -16
  store i64 %.val12.i.i, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.i, align 8, !alias.scope !137832, !noalias !137836
  %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.lcssa, i64 -8
  store i64 %.sroa.612.0.copyload.i.i, ptr %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.i, align 8, !alias.scope !137832, !noalias !137836
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h055867f6b9319c5bE.exit.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h055867f6b9319c5bE.exit.i: ; preds = %._crit_edge259, %.lr.ph.i
  %i.dc = icmp samesign ult i64 %.sroa.08.110.i, %i.n ; 2 uses
  %i.dd = zext i1 %i.dc to i64
  %.sroa.08.1.i = add nuw nsw i64 %.sroa.08.110.i, %i.dd
  br i1 %i.dc, label %.lr.ph.i, label %.loopexit.i

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %bb.b
  %.sroa.15.099.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.15.0.ph105, %.lr.ph ]
  call fastcc void @_ZN4core5slice4sort6stable5drift4sort17hab890997871b67f6E(ptr noalias noundef nonnull align 8 %.sroa.0.0.ph106, i64 noundef %.sroa.15.099.lcssa, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext true, ptr noalias noundef align 8 dereferenceable(8) %6)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h7b15c27a9690a3a1E.exit

.lr.ph250:                                        ; preds = %.lr.ph, %bb.b
  %.sroa.023.098249 = phi i32 [ %i.de, %bb.b ], [ %.sroa.023.0.ph104, %.lr.ph ]
  %.sroa.15.099248 = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.15.0.ph105, %.lr.ph ] ; 21 uses
  %i.de = add i32 %.sroa.023.098249, -1           ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !137845)
  %i.df = lshr i64 %.sroa.15.099248, 3            ; 3 uses
  %.idx.i = shl nuw nsw i64 %i.df, 7
  %i.dg = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph106, i64 %.idx.i ; 4 uses
  %.idx2.i = mul nuw i64 %i.df, 224
  %i.dh = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph106, i64 %.idx2.i ; 4 uses
  %i.di = icmp ult i64 %.sroa.15.099248, 64
  br i1 %i.di, label %bb.r, label %bb.q

bb.q:                                             ; preds = %.lr.ph250
  %i.dj = call fastcc noundef ptr @_ZN4core5slice4sort6shared5pivot11median3_rec17h1173228b9105fc39E(ptr noundef nonnull readonly align 8 %.sroa.0.0.ph106, ptr noundef readonly %i.dg, ptr noundef readonly %i.dh, i64 noundef %i.df)
  br label %bb.t

bb.r:                                             ; preds = %.lr.ph250
  %.val10.i = load ptr, ptr %i.d, align 8, !alias.scope !137845, !nonnull !182, !noundef !182 ; 2 uses
  %.val11.i = load i64, ptr %i.e, align 8, !alias.scope !137845, !noundef !182 ; 4 uses
  %i.dk = getelementptr i8, ptr %i.dg, i64 8
  %.val12.i = load ptr, ptr %i.dk, align 8, !alias.scope !137845, !nonnull !182, !noundef !182 ; 2 uses
  %i.dl = getelementptr i8, ptr %i.dg, i64 16
  %.val13.i = load i64, ptr %i.dl, align 8, !alias.scope !137845, !noundef !182 ; 4 uses
  %..i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %.val11.i, i64 %.val13.i)
  %i.dm = sub i64 %.val11.i, %.val13.i
  %i.dn = call i32 @memcmp(ptr nonnull readonly align 1 %.val10.i, ptr nonnull readonly align 1 %.val12.i, i64 %..i.i.i.i.i.i), !alias.scope !137846, !noalias !137845 ; 2 uses
  %i.do = sext i32 %i.dn to i64
  %i.dp = icmp eq i32 %i.dn, 0
  %spec.store.select.i.i.i.i.i.i = select i1 %i.dp, i64 %i.dm, i64 %i.do ; 2 uses
  %i.dq = getelementptr i8, ptr %i.dh, i64 8
  %.val8.i = load ptr, ptr %i.dq, align 8, !alias.scope !137845, !nonnull !182, !noundef !182 ; 2 uses
  %i.dr = getelementptr i8, ptr %i.dh, i64 16
  %.val9.i = load i64, ptr %i.dr, align 8, !alias.scope !137845, !noundef !182 ; 4 uses
  %..i.i.i.i.i14.i = call i64 @llvm.umin.i64(i64 %.val11.i, i64 %.val9.i)
  %i.ds = sub i64 %.val11.i, %.val9.i
  %i.dt = call i32 @memcmp(ptr nonnull readonly align 1 %.val10.i, ptr nonnull readonly align 1 %.val8.i, i64 %..i.i.i.i.i14.i), !alias.scope !137847, !noalias !137845 ; 2 uses
  %i.du = sext i32 %i.dt to i64
  %i.dv = icmp eq i32 %i.dt, 0
  %spec.store.select.i.i.i.i.i15.i = select i1 %i.dv, i64 %i.ds, i64 %i.du
  %i.dw = xor i64 %spec.store.select.i.i.i.i.i15.i, %spec.store.select.i.i.i.i.i.i
  %i.dx = icmp slt i64 %i.dw, 0
  br i1 %i.dx, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %..i.i.i.i.i16.i = call i64 @llvm.umin.i64(i64 %.val13.i, i64 %.val9.i)
  %i.dy = sub i64 %.val13.i, %.val9.i
  %i.dz = call i32 @memcmp(ptr nonnull readonly align 1 %.val12.i, ptr nonnull readonly align 1 %.val8.i, i64 %..i.i.i.i.i16.i), !alias.scope !137848, !noalias !137845 ; 2 uses
  %i.ea = sext i32 %i.dz to i64
  %i.eb = icmp eq i32 %i.dz, 0
  %spec.store.select.i.i.i.i.i17.i = select i1 %i.eb, i64 %i.dy, i64 %i.ea
  %i.ec = xor i64 %spec.store.select.i.i.i.i.i17.i, %spec.store.select.i.i.i.i.i.i
  %i.ed = icmp slt i64 %i.ec, 0
  %..i.i = select i1 %i.ed, ptr %i.dh, ptr %i.dg
  br label %bb.t

_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h7b15c27a9690a3a1E.exit: ; preds = %.outer._crit_edge.thread, %bb.l, %.outer._crit_edge, %.lr.ph._crit_edge
  ret void

bb.t:                                             ; preds = %bb.s, %bb.r, %bb.q
  %.sroa.0.0.i.sink.i = phi ptr [ %i.dj, %bb.q ], [ %.sroa.0.0.ph106, %bb.r ], [ %..i.i, %bb.s ]
  %i.ee = ptrtoint ptr %.sroa.0.0.i.sink.i to i64
  %i.ef = sub nuw i64 %i.ee, %i.f                 ; 2 uses
  %.sroa.0.0.i38 = lshr exact i64 %i.ef, 5        ; 3 uses
  %i.eg = icmp ult i64 %.sroa.0.0.i38, %.sroa.15.099248
  call void @llvm.assume(i1 %i.eg)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.eh = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph106, i64 %i.ef ; 7 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %i.eh, i64 32, i1 false)
  br i1 %.not, label %.critedge, label %bb.u

bb.u:                                             ; preds = %bb.t
  %.sroa.026.0.val = load ptr, ptr %i.g, align 8, !nonnull !182, !noundef !182
  %.sroa.026.0.val36 = load i64, ptr %i.h, align 8, !noundef !182 ; 2 uses
  %i.ei = getelementptr i8, ptr %i.eh, i64 8
  %.val = load ptr, ptr %i.ei, align 8, !nonnull !182, !noundef !182
  %i.ej = getelementptr i8, ptr %i.eh, i64 16
  %.val37 = load i64, ptr %i.ej, align 8, !noundef !182 ; 2 uses
  %..i.i.i.i.i = call i64 @llvm.umin.i64(i64 %.sroa.026.0.val36, i64 %.val37)
  %i.ek = sub i64 %.sroa.026.0.val36, %.val37
  %i.el = call i32 @memcmp(ptr nonnull readonly align 1 %.sroa.026.0.val, ptr nonnull readonly align 1 %.val, i64 %..i.i.i.i.i), !alias.scope !137849 ; 2 uses
  %i.em = sext i32 %i.el to i64
  %i.en = icmp eq i32 %i.el, 0
  %spec.store.select.i.i.i.i.i = select i1 %i.en, i64 %i.ek, i64 %i.em
  %i.eo = icmp sgt i64 %spec.store.select.i.i.i.i.i, -1
  br i1 %i.eo, label %.critedge35, label %.critedge

.critedge:                                        ; preds = %bb.t, %bb.u
  call void @llvm.experimental.noalias.scope.decl(metadata !137850)
  call void @llvm.experimental.noalias.scope.decl(metadata !137851)
  %.not68 = icmp ult i64 %3, %.sroa.15.099248
  br i1 %.not68, label %bb.w, label %bb.v, !prof !233

bb.v:                                             ; preds = %.critedge
  %i.ep = getelementptr [32 x i8], ptr %2, i64 %.sroa.15.099248 ; 4 uses
  %i.eq = getelementptr i8, ptr %i.eh, i64 8
  %i.er = getelementptr i8, ptr %i.eh, i64 16
  br label %bb.x

bb.w:                                             ; preds = %.critedge
  call void @llvm.trap()
  unreachable

bb.x:                                             ; preds = %bb.y, %bb.v
  %.sroa.19.0.i = phi ptr [ %i.ep, %bb.v ], [ %i.fh, %bb.y ] ; 2 uses
  %.sroa.11.0.i = phi i64 [ 0, %bb.v ], [ %.sroa.11.1.lcssa.i, %bb.y ] ; 2 uses
  %.sroa.5.0.i = phi ptr [ %.sroa.0.0.ph106, %bb.v ], [ %i.fj, %bb.y ] ; 3 uses
  %.sroa.02.0.i = phi i64 [ %.sroa.0.0.i38, %bb.v ], [ %.sroa.15.099248, %bb.y ] ; 2 uses
  %i.es = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.0.ph106, i64 %.sroa.02.0.i ; 2 uses
  %i.et = icmp ult ptr %.sroa.5.0.i, %i.es
  br i1 %i.et, label %.lr.ph.i39, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.i39, %bb.x
  %.sroa.19.1.lcssa.i = phi ptr [ %.sroa.19.0.i, %bb.x ], [ %i.fc, %.lr.ph.i39 ]
  %.sroa.11.1.lcssa.i = phi i64 [ %.sroa.11.0.i, %bb.x ], [ %i.fe, %.lr.ph.i39 ] ; 14 uses
  %.sroa.5.1.lcssa.i = phi ptr [ %.sroa.5.0.i, %bb.x ], [ %i.ff, %.lr.ph.i39 ] ; 2 uses
  %i.eu = icmp eq i64 %.sroa.02.0.i, %.sroa.15.099248
  br i1 %i.eu, label %bb.z, label %bb.y

.lr.ph.i39:                                       ; preds = %bb.x, %.lr.ph.i39
  %.sroa.5.111.i = phi ptr [ %i.ff, %.lr.ph.i39 ], [ %.sroa.5.0.i, %bb.x ] ; 4 uses
  %.sroa.11.110.i = phi i64 [ %i.fe, %.lr.ph.i39 ], [ %.sroa.11.0.i, %bb.x ] ; 2 uses
  %.sroa.19.19.i = phi ptr [ %i.fc, %.lr.ph.i39 ], [ %.sroa.19.0.i, %bb.x ]
  %i.ev = getelementptr i8, ptr %.sroa.5.111.i, i64 8
  %.val.i = load ptr, ptr %i.ev, align 8, !alias.scope !137850, !nonnull !182, !noundef !182
  %i.ew = getelementptr i8, ptr %.sroa.5.111.i, i64 16
  %.val24.i = load i64, ptr %i.ew, align 8, !alias.scope !137850, !noundef !182 ; 2 uses
  %.val25.i = load ptr, ptr %i.eq, align 8, !alias.scope !137850, !nonnull !182, !noundef !182
  %.val26.i = load i64, ptr %i.er, align 8, !alias.scope !137850, !noundef !182 ; 2 uses
  %..i.i.i.i.i.i40 = call i64 @llvm.umin.i64(i64 %.val24.i, i64 %.val26.i)
  %i.ex = sub i64 %.val24.i, %.val26.i
  %i.ey = call i32 @memcmp(ptr nonnull readonly align 1 %.val.i, ptr nonnull readonly align 1 %.val25.i, i64 %..i.i.i.i.i.i40), !alias.scope !137852, !noalias !137853 ; 2 uses
  %i.ez = sext i32 %i.ey to i64
  %i.fa = icmp eq i32 %i.ey, 0
  %spec.store.select.i.i.i.i.i.i41 = select i1 %i.fa, i64 %i.ex, i64 %i.ez ; 2 uses
  %i.fb = icmp slt i64 %spec.store.select.i.i.i.i.i.i41, 0
  %i.fc = getelementptr inbounds i8, ptr %.sroa.19.19.i, i64 -32 ; 3 uses
  %.sroa.01.0.i.i = select i1 %i.fb, ptr %2, ptr %i.fc
  %i.fd = getelementptr inbounds nuw [32 x i8], ptr %.sroa.01.0.i.i, i64 %.sroa.11.110.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.fd, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5.111.i, i64 32, i1 false), !alias.scope !137853, !noalias !137854
  %spec.store.select.i.i.i.i.i.lobit.i = lshr i64 %spec.store.select.i.i.i.i.i.i41, 63
  %i.fe = add i64 %spec.store.select.i.i.i.i.i.lobit.i, %.sroa.11.110.i ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %.sroa.5.111.i, i64 32 ; 3 uses
  %i.fg = icmp ult ptr %i.ff, %i.es
  br i1 %i.fg, label %.lr.ph.i39, label %._crit_edge.i

bb.y:                                             ; preds = %._crit_edge.i
  %i.fh = getelementptr inbounds i8, ptr %.sroa.19.1.lcssa.i, i64 -32 ; 2 uses
  %i.fi = getelementptr inbounds nuw [32 x i8], ptr %i.fh, i64 %.sroa.11.1.lcssa.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.fi, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5.1.lcssa.i, i64 32, i1 false), !alias.scope !137853, !noalias !137855
  %i.fj = getelementptr inbounds nuw i8, ptr %.sroa.5.1.lcssa.i, i64 32
  br label %bb.x

bb.z:                                             ; preds = %._crit_edge.i
  %i.fk = shl i64 %.sroa.11.1.lcssa.i, 5
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph106, ptr nonnull align 8 %2, i64 %i.fk, i1 false), !alias.scope !137853
  %i.fl = sub i64 %.sroa.15.099248, %.sroa.11.1.lcssa.i ; 4 uses
  %.not18.i = icmp eq i64 %.sroa.15.099248, %.sroa.11.1.lcssa.i
  br i1 %.not18.i, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17hebe036edfa121a17E.exit, label %.lr.ph16.i

.lr.ph16.i:                                       ; preds = %bb.z
  %i.fm = getelementptr [32 x i8], ptr %.sroa.0.0.ph106, i64 %.sroa.11.1.lcssa.i ; 3 uses
  %.neg = add i64 %.sroa.11.1.lcssa.i, 1
  %xtraiter = and i64 %i.fl, 1
  %i.fn = icmp eq i64 %.sroa.15.099248, %.neg
  br i1 %i.fn, label %.epil.preheader, label %.lr.ph16.i.new

.lr.ph16.i.new:                                   ; preds = %.lr.ph16.i
  %unroll_iter = and i64 %i.fl, -2
  br label %bb.aa

bb.aa:                                            ; preds = %bb.aa, %.lr.ph16.i.new
  %.sroa.04.014.i = phi i64 [ 0, %.lr.ph16.i.new ], [ %i.fr, %bb.aa ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph16.i.new ], [ %niter.next.1, %bb.aa ]
  %i.fo = xor i64 %.sroa.04.014.i, -1
  %i.fp = getelementptr [32 x i8], ptr %i.ep, i64 %i.fo
  %i.fq = getelementptr [32 x i8], ptr %i.fm, i64 %.sroa.04.014.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.fq, ptr noundef nonnull align 8 dereferenceable(32) %i.fp, i64 32, i1 false), !alias.scope !137853
  %i.fr = add nuw i64 %.sroa.04.014.i, 2          ; 2 uses
  %i.fs = xor i64 %.sroa.04.014.i, -2
  %i.ft = getelementptr [32 x i8], ptr %i.ep, i64 %i.fs
  %i.fu = getelementptr [32 x i8], ptr %i.fm, i64 %.sroa.04.014.i
  %i.fv = getelementptr i8, ptr %i.fu, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.fv, ptr noundef nonnull align 8 dereferenceable(32) %i.ft, i64 32, i1 false), !alias.scope !137853
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17hebe036edfa121a17E.exit.loopexit.unr-lcssa, label %bb.aa

_ZN4core5slice4sort6stable9quicksort16stable_partition17hebe036edfa121a17E.exit.loopexit.unr-lcssa: ; preds = %bb.aa
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17hebe036edfa121a17E.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17hebe036edfa121a17E.exit.loopexit.unr-lcssa, %.lr.ph16.i
end_hunk_9
begin_hunk_10_@_ZN4core5slice4sort6stable9quicksort9quicksort17h9c0a5480b6eb9509E:bb.a
  %i.fc = select i1 %i.fb, i32 -1, i32 1
  br label %endblock433

loadbb439:                                        ; preds = %endblock426
  %i.fd = getelementptr i8, ptr %i.et, i64 8
  %i.fe = getelementptr i8, ptr %i.ep, i64 8
  %i.ff = load i64, ptr %i.fd, align 8
  %i.fg = load i64, ptr %i.fe, align 8
  %i.fh = call i64 @llvm.bswap.i64(i64 %i.ff)     ; 2 uses
  %i.fi = call i64 @llvm.bswap.i64(i64 %i.fg)     ; 2 uses
  %i.fj = icmp eq i64 %i.fh, %i.fi
  br i1 %i.fj, label %endblock433, label %res_block435

endblock433:                                      ; preds = %res_block435, %loadbb439
  %phi.res434 = phi i32 [ 0, %loadbb439 ], [ %i.fc, %res_block435 ]
  %i.fk = icmp slt i32 %phi.res434, 0             ; 3 uses
  %i.fl = load i64, ptr %i.ev, align 8
  %i.fm = load i64, ptr %i.er, align 8
  %i.fn = call i64 @llvm.bswap.i64(i64 %i.fl)     ; 2 uses
  %i.fo = call i64 @llvm.bswap.i64(i64 %i.fm)     ; 2 uses
  %i.fp = icmp eq i64 %i.fn, %i.fo
  br i1 %i.fp, label %loadbb446, label %res_block442

res_block442:                                     ; preds = %loadbb446, %endblock433
  %phi.src1443 = phi i64 [ %i.fn, %endblock433 ], [ %i.fw, %loadbb446 ]
  %phi.src2444 = phi i64 [ %i.fo, %endblock433 ], [ %i.fx, %loadbb446 ]
  %i.fq = icmp ult i64 %phi.src1443, %phi.src2444
  %i.fr = select i1 %i.fq, i32 -1, i32 1
  br label %endblock440

loadbb446:                                        ; preds = %endblock433
  %i.fs = getelementptr i8, ptr %i.ev, i64 8
  %i.ft = getelementptr i8, ptr %i.er, i64 8
  %i.fu = load i64, ptr %i.fs, align 8
  %i.fv = load i64, ptr %i.ft, align 8
  %i.fw = call i64 @llvm.bswap.i64(i64 %i.fu)     ; 2 uses
  %i.fx = call i64 @llvm.bswap.i64(i64 %i.fv)     ; 2 uses
  %i.fy = icmp eq i64 %i.fw, %i.fx
  br i1 %i.fy, label %endblock440, label %res_block442

endblock440:                                      ; preds = %res_block442, %loadbb446
  %phi.res441 = phi i32 [ 0, %loadbb446 ], [ %i.fr, %res_block442 ]
  %i.fz = icmp slt i32 %phi.res441, 0             ; 3 uses
  %i.ga = select i1 %i.fk, ptr %i.et, ptr %i.ep, !unpredictable !182
  %i.gb = select i1 %i.fz, ptr %i.er, ptr %i.ev, !unpredictable !182
  %i.gc = select i1 %i.fz, ptr %i.et, ptr %i.er, !unpredictable !182
  %i.gd = select i1 %i.fk, ptr %i.ep, ptr %i.gc, !unpredictable !182 ; 4 uses
  %i.ge = select i1 %i.fk, ptr %i.er, ptr %i.et, !unpredictable !182
  %i.gf = select i1 %i.fz, ptr %i.ev, ptr %i.ge, !unpredictable !182 ; 4 uses
  %i.gg = load i64, ptr %i.gf, align 8
  %i.gh = load i64, ptr %i.gd, align 8
  %i.gi = call i64 @llvm.bswap.i64(i64 %i.gg)     ; 2 uses
  %i.gj = call i64 @llvm.bswap.i64(i64 %i.gh)     ; 2 uses
  %i.gk = icmp eq i64 %i.gi, %i.gj
  br i1 %i.gk, label %loadbb453, label %res_block449

res_block449:                                     ; preds = %loadbb453, %endblock440
  %phi.src1450 = phi i64 [ %i.gi, %endblock440 ], [ %i.gr, %loadbb453 ]
  %phi.src2451 = phi i64 [ %i.gj, %endblock440 ], [ %i.gs, %loadbb453 ]
  %i.gl = icmp ult i64 %phi.src1450, %phi.src2451
  %i.gm = select i1 %i.gl, i32 -1, i32 1
  br label %endblock447

loadbb453:                                        ; preds = %endblock440
  %i.gn = getelementptr i8, ptr %i.gf, i64 8
  %i.go = getelementptr i8, ptr %i.gd, i64 8
  %i.gp = load i64, ptr %i.gn, align 8
  %i.gq = load i64, ptr %i.go, align 8
  %i.gr = call i64 @llvm.bswap.i64(i64 %i.gp)     ; 2 uses
  %i.gs = call i64 @llvm.bswap.i64(i64 %i.gq)     ; 2 uses
  %i.gt = icmp eq i64 %i.gr, %i.gs
  br i1 %i.gt, label %endblock447, label %res_block449

endblock447:                                      ; preds = %res_block449, %loadbb453
  %phi.res448 = phi i32 [ 0, %loadbb453 ], [ %i.gm, %res_block449 ]
  %i.gu = icmp slt i32 %phi.res448, 0             ; 2 uses
  %i.gv = select i1 %i.gu, ptr %i.gf, ptr %i.gd, !unpredictable !182
  %i.gw = select i1 %i.gu, ptr %i.gd, ptr %i.gf, !unpredictable !182
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.dg, ptr noundef nonnull align 8 dereferenceable(64) %i.ga, i64 64, i1 false), !alias.scope !137901
  %i.gx = getelementptr inbounds nuw i8, ptr %i.dg, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.gx, ptr noundef nonnull align 8 dereferenceable(64) %i.gv, i64 64, i1 false), !alias.scope !137901
  %i.gy = getelementptr inbounds nuw i8, ptr %i.dg, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.gy, ptr noundef nonnull align 8 dereferenceable(64) %i.gw, i64 64, i1 false), !alias.scope !137901
  %i.gz = getelementptr inbounds nuw i8, ptr %i.dg, i64 192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.gz, ptr noundef nonnull align 8 dereferenceable(64) %i.gb, i64 64, i1 false), !alias.scope !137901
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.0.0.ph.lcssa87, i64 64, i1 false), !alias.scope !137901
  %i.ha = getelementptr inbounds nuw [64 x i8], ptr %.sroa.0.0.ph.lcssa87, i64 %i.k
  %i.hb = getelementptr inbounds nuw [64 x i8], ptr %2, i64 %i.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.hb, ptr noundef nonnull align 8 dereferenceable(64) %i.ha, i64 64, i1 false), !alias.scope !137901
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %endblock447
  %.sroa.0.0.i = phi i64 [ 4, %endblock447 ], [ 1, %bb.f ] ; 6 uses
  %i.hc = sub nuw nsw i64 %.sroa.15.0.lcssa, %i.k ; 2 uses
  %i.hd = icmp samesign ult i64 %.sroa.0.0.i, %i.k
  br i1 %i.hd, label %.lr.ph.preheader.i, label %.loopexit.i

.loopexit.i:                                      ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h5a362cf21b16095bE.exit.i, %bb.g
  %i.he = getelementptr inbounds nuw [64 x i8], ptr %.sroa.0.0.ph.lcssa87, i64 %i.k
  %i.hf = getelementptr [64 x i8], ptr %2, i64 %i.k ; 6 uses
  %i.hg = icmp samesign ult i64 %.sroa.0.0.i, %i.hc
  br i1 %i.hg, label %.lr.ph.preheader.1.i, label %.loopexit.1.i

.lr.ph.preheader.1.i:                             ; preds = %.loopexit.i
  %.sroa.08.18.1.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.1.i

.lr.ph.1.i:                                       ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h5a362cf21b16095bE.exit.1.i, %.lr.ph.preheader.1.i
  %.sroa.08.110.1.i = phi i64 [ %.sroa.08.1.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h5a362cf21b16095bE.exit.1.i ], [ %.sroa.08.18.1.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %.sroa.08.09.1.i = phi i64 [ %.sroa.08.110.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h5a362cf21b16095bE.exit.1.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %i.hh = getelementptr inbounds nuw [64 x i8], ptr %i.he, i64 %.sroa.08.09.1.i ; 2 uses
  %.idx258 = shl nuw nsw i64 %.sroa.08.09.1.i, 6
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hf, i64 %.idx258 ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.hi, ptr noundef nonnull align 8 dereferenceable(64) %i.hh, i64 64, i1 false), !alias.scope !137901
  %i.hj = getelementptr inbounds i8, ptr %i.hi, i64 -64 ; 4 uses
  %i.hk = load i64, ptr %i.hi, align 8
  %i.hl = load i64, ptr %i.hj, align 8
  %i.hm = call i64 @llvm.bswap.i64(i64 %i.hk)     ; 2 uses
  %i.hn = call i64 @llvm.bswap.i64(i64 %i.hl)     ; 2 uses
  %i.ho = icmp eq i64 %i.hm, %i.hn
  br i1 %i.ho, label %loadbb460, label %res_block456

res_block456:                                     ; preds = %loadbb460, %.lr.ph.1.i
  %phi.src1457 = phi i64 [ %i.hm, %.lr.ph.1.i ], [ %i.hv, %loadbb460 ]
  %phi.src2458 = phi i64 [ %i.hn, %.lr.ph.1.i ], [ %i.hw, %loadbb460 ]
  %i.hp = icmp ult i64 %phi.src1457, %phi.src2458
  %i.hq = select i1 %i.hp, i32 -1, i32 1
  br label %endblock454

loadbb460:                                        ; preds = %.lr.ph.1.i
  %i.hr = getelementptr i8, ptr %i.hi, i64 8
  %i.hs = getelementptr i8, ptr %i.hj, i64 8
  %i.ht = load i64, ptr %i.hr, align 8
  %i.hu = load i64, ptr %i.hs, align 8
  %i.hv = call i64 @llvm.bswap.i64(i64 %i.ht)     ; 2 uses
  %i.hw = call i64 @llvm.bswap.i64(i64 %i.hu)     ; 2 uses
  %i.hx = icmp eq i64 %i.hv, %i.hw
  br i1 %i.hx, label %endblock454, label %res_block456

endblock454:                                      ; preds = %res_block456, %loadbb460
  %phi.res455 = phi i32 [ 0, %loadbb460 ], [ %i.hq, %res_block456 ]
  %i.hy = icmp slt i32 %phi.res455, 0
  br i1 %i.hy, label %bb.h, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h5a362cf21b16095bE.exit.1.i

bb.h:                                             ; preds = %endblock454
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !137901
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.a, ptr noundef nonnull align 8 dereferenceable(64) %i.hh, i64 64, i1 false), !noalias !137900
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.hi, ptr noundef nonnull align 8 dereferenceable(64) %i.hj, i64 64, i1 false), !alias.scope !137900
  %i.hz = icmp eq i64 %.sroa.08.09.1.i, 1
  br i1 %i.hz, label %._crit_edge254, label %.lr.ph253

bb.i:                                             ; preds = %endblock461
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.0.0.i31.1.i251, ptr noundef nonnull align 8 dereferenceable(64) %i.ib, i64 64, i1 false), !alias.scope !137900
  %i.ia = icmp eq ptr %i.ib, %i.hf
  br i1 %i.ia, label %._crit_edge254, label %.lr.ph253

.lr.ph253:                                        ; preds = %bb.h, %bb.i
  %.sroa.0.0.i31.1.i251 = phi ptr [ %i.ib, %bb.i ], [ %i.hj, %bb.h ] ; 3 uses
  %i.ib = getelementptr inbounds i8, ptr %.sroa.0.0.i31.1.i251, i64 -64 ; 5 uses
  %i.ic = load i64, ptr %i.a, align 8
  %i.id = load i64, ptr %i.ib, align 8
  %i.ie = call i64 @llvm.bswap.i64(i64 %i.ic)     ; 2 uses
  %i.if = call i64 @llvm.bswap.i64(i64 %i.id)     ; 2 uses
  %i.ig = icmp eq i64 %i.ie, %i.if
  br i1 %i.ig, label %loadbb467, label %res_block463

res_block463:                                     ; preds = %loadbb467, %.lr.ph253
  %phi.src1464 = phi i64 [ %i.ie, %.lr.ph253 ], [ %i.in, %loadbb467 ]
  %phi.src2465 = phi i64 [ %i.if, %.lr.ph253 ], [ %i.io, %loadbb467 ]
  %i.ih = icmp ult i64 %phi.src1464, %phi.src2465
  %i.ii = select i1 %i.ih, i32 -1, i32 1
  br label %endblock461

loadbb467:                                        ; preds = %.lr.ph253
  %i.ij = getelementptr i8, ptr %i.a, i64 8
  %i.ik = getelementptr i8, ptr %i.ib, i64 8
  %i.il = load i64, ptr %i.ij, align 8
  %i.im = load i64, ptr %i.ik, align 8
  %i.in = call i64 @llvm.bswap.i64(i64 %i.il)     ; 2 uses
  %i.io = call i64 @llvm.bswap.i64(i64 %i.im)     ; 2 uses
  %i.ip = icmp eq i64 %i.in, %i.io
  br i1 %i.ip, label %endblock461, label %res_block463

endblock461:                                      ; preds = %res_block463, %loadbb467
  %phi.res462 = phi i32 [ 0, %loadbb467 ], [ %i.ii, %res_block463 ]
  %i.iq = icmp slt i32 %phi.res462, 0
  br i1 %i.iq, label %bb.i, label %._crit_edge254

._crit_edge254:                                   ; preds = %bb.i, %endblock461, %bb.h
  %.sroa.0.0.i31.lcssa.1.i = phi ptr [ %i.hf, %bb.h ], [ %i.hf, %bb.i ], [ %.sroa.0.0.i31.1.i251, %endblock461 ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.0.0.i31.lcssa.1.i, ptr noundef nonnull align 8 dereferenceable(64) %i.a, i64 64, i1 false), !noalias !137902
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !137901
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h5a362cf21b16095bE.exit.1.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h5a362cf21b16095bE.exit.1.i: ; preds = %._crit_edge254, %endblock454
  %i.ir = icmp samesign ult i64 %.sroa.08.110.1.i, %i.hc ; 2 uses
  %i.is = zext i1 %i.ir to i64
  %.sroa.08.1.1.i = add nuw nsw i64 %.sroa.08.110.1.i, %i.is
  br i1 %i.ir, label %.lr.ph.1.i, label %.loopexit.1.i

.loopexit.1.i:                                    ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h5a362cf21b16095bE.exit.1.i, %.loopexit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !137903)
  %i.it = add nsw i64 %.sroa.15.0.lcssa, -1       ; 2 uses
  %i.iu = getelementptr inbounds nuw [64 x i8], ptr %.sroa.0.0.ph.lcssa87, i64 %i.it
  %i.iv = getelementptr inbounds nuw [64 x i8], ptr %2, i64 %i.it
  %i.iw = getelementptr i8, ptr %i.hf, i64 -64
  br label %.lr.ph.i.i

.lr.ph.preheader.i:                               ; preds = %bb.g
  %.sroa.08.18.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.i

._crit_edge.i.i:                                  ; preds = %endblock475
  %i.ix = getelementptr i8, ptr %i.km, i64 64     ; 2 uses
  %i.iy = getelementptr i8, ptr %i.kl, i64 64
  %i.iz = and i64 %.sroa.15.0.lcssa, 1
  %i.ja = icmp eq i64 %i.iz, 0
  br i1 %i.ja, label %bb.k, label %bb.j

.lr.ph.i.i:                                       ; preds = %endblock475, %.loopexit.1.i
  %.sroa.0.011.i.i = phi ptr [ %i.ju, %endblock475 ], [ %2, %.loopexit.1.i ] ; 4 uses
  %.sroa.06.010.i.i = phi ptr [ %i.js, %endblock475 ], [ %i.hf, %.loopexit.1.i ] ; 4 uses
  %.sroa.010.09.i.i = phi ptr [ %i.jv, %endblock475 ], [ %.sroa.0.0.ph.lcssa87, %.loopexit.1.i ] ; 2 uses
  %.sroa.013.08.i.i = phi ptr [ %i.km, %endblock475 ], [ %i.iw, %.loopexit.1.i ] ; 4 uses
  %.sroa.015.07.i.i = phi ptr [ %i.kl, %endblock475 ], [ %i.iv, %.loopexit.1.i ] ; 4 uses
  %.sroa.017.06.i.i = phi ptr [ %i.kn, %endblock475 ], [ %i.iu, %.loopexit.1.i ] ; 2 uses
  %.sroa.018.05.i.i = phi i64 [ %i.jb, %endblock475 ], [ 0, %.loopexit.1.i ]
  %i.jb = add nuw nsw i64 %.sroa.018.05.i.i, 1    ; 2 uses
  %i.jc = load i64, ptr %.sroa.06.010.i.i, align 8
  %i.jd = load i64, ptr %.sroa.0.011.i.i, align 8
  %i.je = call i64 @llvm.bswap.i64(i64 %i.jc)     ; 2 uses
  %i.jf = call i64 @llvm.bswap.i64(i64 %i.jd)     ; 2 uses
  %i.jg = icmp eq i64 %i.je, %i.jf
  br i1 %i.jg, label %loadbb474, label %res_block470

res_block470:                                     ; preds = %loadbb474, %.lr.ph.i.i
  %phi.src1471 = phi i64 [ %i.je, %.lr.ph.i.i ], [ %i.jn, %loadbb474 ]
  %phi.src2472 = phi i64 [ %i.jf, %.lr.ph.i.i ], [ %i.jo, %loadbb474 ]
  %i.jh = icmp ult i64 %phi.src1471, %phi.src2472
  %i.ji = select i1 %i.jh, i32 -1, i32 1
  br label %endblock468

loadbb474:                                        ; preds = %.lr.ph.i.i
  %i.jj = getelementptr i8, ptr %.sroa.06.010.i.i, i64 8
  %i.jk = getelementptr i8, ptr %.sroa.0.011.i.i, i64 8
  %i.jl = load i64, ptr %i.jj, align 8
  %i.jm = load i64, ptr %i.jk, align 8
  %i.jn = call i64 @llvm.bswap.i64(i64 %i.jl)     ; 2 uses
  %i.jo = call i64 @llvm.bswap.i64(i64 %i.jm)     ; 2 uses
  %i.jp = icmp eq i64 %i.jn, %i.jo
  br i1 %i.jp, label %endblock468, label %res_block470

endblock468:                                      ; preds = %res_block470, %loadbb474
  %phi.res469 = phi i32 [ 0, %loadbb474 ], [ %i.ji, %res_block470 ] ; 2 uses
  %i.jq = icmp sgt i32 %phi.res469, -1            ; 2 uses
  %..i23.i.i = select i1 %i.jq, ptr %.sroa.0.011.i.i, ptr %.sroa.06.010.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.010.09.i.i, ptr noundef nonnull align 8 dereferenceable(64) %..i23.i.i, i64 64, i1 false), !alias.scope !137901, !noalias !137904
  %.lobit.i30.i = lshr i32 %phi.res469, 31
  %i.jr = zext nneg i32 %.lobit.i30.i to i64
  %i.js = getelementptr inbounds nuw [64 x i8], ptr %.sroa.06.010.i.i, i64 %i.jr ; 4 uses
  %i.jt = zext i1 %i.jq to i64
  %i.ju = getelementptr inbounds nuw [64 x i8], ptr %.sroa.0.011.i.i, i64 %i.jt ; 5 uses
  %i.jv = getelementptr inbounds nuw i8, ptr %.sroa.010.09.i.i, i64 64 ; 2 uses
  %i.jw = load i64, ptr %.sroa.015.07.i.i, align 8
  %i.jx = load i64, ptr %.sroa.013.08.i.i, align 8
  %i.jy = call i64 @llvm.bswap.i64(i64 %i.jw)     ; 2 uses
  %i.jz = call i64 @llvm.bswap.i64(i64 %i.jx)     ; 2 uses
  %i.ka = icmp eq i64 %i.jy, %i.jz
  br i1 %i.ka, label %loadbb481, label %res_block477

res_block477:                                     ; preds = %loadbb481, %endblock468
  %phi.src1478 = phi i64 [ %i.jy, %endblock468 ], [ %i.kh, %loadbb481 ]
  %phi.src2479 = phi i64 [ %i.jz, %endblock468 ], [ %i.ki, %loadbb481 ]
  %i.kb = icmp ult i64 %phi.src1478, %phi.src2479
  %i.kc = select i1 %i.kb, i32 -1, i32 1
  br label %endblock475

loadbb481:                                        ; preds = %endblock468
  %i.kd = getelementptr i8, ptr %.sroa.015.07.i.i, i64 8
  %i.ke = getelementptr i8, ptr %.sroa.013.08.i.i, i64 8
  %i.kf = load i64, ptr %i.kd, align 8
  %i.kg = load i64, ptr %i.ke, align 8
  %i.kh = call i64 @llvm.bswap.i64(i64 %i.kf)     ; 2 uses
  %i.ki = call i64 @llvm.bswap.i64(i64 %i.kg)     ; 2 uses
  %i.kj = icmp eq i64 %i.kh, %i.ki
  br i1 %i.kj, label %endblock475, label %res_block477

endblock475:                                      ; preds = %res_block477, %loadbb481
  %phi.res476 = phi i32 [ 0, %loadbb481 ], [ %i.kc, %res_block477 ] ; 2 uses
  %i.kk = icmp sgt i32 %phi.res476, -1            ; 2 uses
  %..i.i.i = select i1 %i.kk, ptr %.sroa.015.07.i.i, ptr %.sroa.013.08.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.017.06.i.i, ptr noundef nonnull align 8 dereferenceable(64) %..i.i.i, i64 64, i1 false), !alias.scope !137901, !noalias !137905
  %.neg.i.i.i = sext i1 %i.kk to i64
  %i.kl = getelementptr [64 x i8], ptr %.sroa.015.07.i.i, i64 %.neg.i.i.i ; 2 uses
  %.lobit4.i.i = ashr i32 %phi.res476, 31
  %.neg15.i.i.i = sext i32 %.lobit4.i.i to i64
  %i.km = getelementptr [64 x i8], ptr %.sroa.013.08.i.i, i64 %.neg15.i.i.i ; 2 uses
  %i.kn = getelementptr inbounds i8, ptr %.sroa.017.06.i.i, i64 -64
  %exitcond.not.i.i = icmp eq i64 %i.jb, %i.k
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.j:                                             ; preds = %._crit_edge.i.i
  %i.ko = icmp ult ptr %i.ju, %i.ix               ; 3 uses
  %.sroa.0.0..sroa.06.0.i.i = select i1 %i.ko, ptr %i.ju, ptr %i.js
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.jv, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.0.0..sroa.06.0.i.i, i64 64, i1 false), !alias.scope !137901
  %i.kp = zext i1 %i.ko to i64
  %i.kq = getelementptr inbounds nuw [64 x i8], ptr %i.ju, i64 %i.kp
  %i.kr = xor i1 %i.ko, true
  %i.ks = zext i1 %i.kr to i64
  %i.kt = getelementptr inbounds nuw [64 x i8], ptr %i.js, i64 %i.ks
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %._crit_edge.i.i
  %.sroa.06.1.i.i = phi ptr [ %i.js, %._crit_edge.i.i ], [ %i.kt, %bb.j ]
  %.sroa.0.1.i.i = phi ptr [ %i.ju, %._crit_edge.i.i ], [ %i.kq, %bb.j ]
  %i.ku = icmp ne ptr %.sroa.0.1.i.i, %i.ix
  %i.kv = icmp ne ptr %.sroa.06.1.i.i, %i.iy
  %or.cond.i.i = select i1 %i.ku, i1 true, i1 %i.kv, !prof !233
  br i1 %or.cond.i.i, label %bb.l, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h70e4079e3ebdff90E.exit, !prof !233

bb.l:                                             ; preds = %bb.k
  invoke void @_ZN4core5slice4sort6shared9smallsort22panic_on_ord_violation17h481967bb377c264aE() #78
          to label %.noexc.i unwind label %bb.m, !noalias !137906

.noexc.i:                                         ; preds = %bb.l
  unreachable

bb.m:                                             ; preds = %bb.l
  %i.kw = landingpad { ptr, i32 }
          cleanup
  %i.kx = shl nuw nsw i64 %.sroa.15.0.lcssa, 6
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph.lcssa87, ptr nonnull align 8 %2, i64 %i.kx, i1 false), !alias.scope !137901, !noalias !137907
  resume { ptr, i32 } %i.kw

.lr.ph.i:                                         ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h5a362cf21b16095bE.exit.i, %.lr.ph.preheader.i
  %.sroa.08.110.i = phi i64 [ %.sroa.08.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h5a362cf21b16095bE.exit.i ], [ %.sroa.08.18.i, %.lr.ph.preheader.i ] ; 3 uses
  %.sroa.08.09.i = phi i64 [ %.sroa.08.110.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h5a362cf21b16095bE.exit.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.i ] ; 3 uses
  %i.ky = getelementptr inbounds nuw [64 x i8], ptr %.sroa.0.0.ph.lcssa87, i64 %.sroa.08.09.i ; 2 uses
  %.idx = shl nuw nsw i64 %.sroa.08.09.i, 6
  %i.kz = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.kz, ptr noundef nonnull align 8 dereferenceable(64) %i.ky, i64 64, i1 false), !alias.scope !137901
  %i.la = getelementptr inbounds i8, ptr %i.kz, i64 -64 ; 4 uses
  %i.lb = load i64, ptr %i.kz, align 8
  %i.lc = load i64, ptr %i.la, align 8
  %i.ld = call i64 @llvm.bswap.i64(i64 %i.lb)     ; 2 uses
  %i.le = call i64 @llvm.bswap.i64(i64 %i.lc)     ; 2 uses
  %i.lf = icmp eq i64 %i.ld, %i.le
  br i1 %i.lf, label %loadbb488, label %res_block484

res_block484:                                     ; preds = %loadbb488, %.lr.ph.i
  %phi.src1485 = phi i64 [ %i.ld, %.lr.ph.i ], [ %i.lm, %loadbb488 ]
  %phi.src2486 = phi i64 [ %i.le, %.lr.ph.i ], [ %i.ln, %loadbb488 ]
  %i.lg = icmp ult i64 %phi.src1485, %phi.src2486
  %i.lh = select i1 %i.lg, i32 -1, i32 1
  br label %endblock482

loadbb488:                                        ; preds = %.lr.ph.i
  %i.li = getelementptr i8, ptr %i.kz, i64 8
  %i.lj = getelementptr i8, ptr %i.la, i64 8
  %i.lk = load i64, ptr %i.li, align 8
  %i.ll = load i64, ptr %i.lj, align 8
  %i.lm = call i64 @llvm.bswap.i64(i64 %i.lk)     ; 2 uses
  %i.ln = call i64 @llvm.bswap.i64(i64 %i.ll)     ; 2 uses
  %i.lo = icmp eq i64 %i.lm, %i.ln
  br i1 %i.lo, label %endblock482, label %res_block484

endblock482:                                      ; preds = %res_block484, %loadbb488
  %phi.res483 = phi i32 [ 0, %loadbb488 ], [ %i.lh, %res_block484 ]
  %i.lp = icmp slt i32 %phi.res483, 0
  br i1 %i.lp, label %bb.n, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h5a362cf21b16095bE.exit.i

bb.n:                                             ; preds = %endblock482
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !137901
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.a, ptr noundef nonnull align 8 dereferenceable(64) %i.ky, i64 64, i1 false), !noalias !137900
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.kz, ptr noundef nonnull align 8 dereferenceable(64) %i.la, i64 64, i1 false), !alias.scope !137900
  %i.lq = icmp eq i64 %.sroa.08.09.i, 1
  br i1 %i.lq, label %._crit_edge247, label %.lr.ph246

bb.o:                                             ; preds = %endblock489
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.0.0.i31.i244, ptr noundef nonnull align 8 dereferenceable(64) %i.ls, i64 64, i1 false), !alias.scope !137900
  %i.lr = icmp eq ptr %i.ls, %2
  br i1 %i.lr, label %._crit_edge247, label %.lr.ph246

.lr.ph246:                                        ; preds = %bb.n, %bb.o
  %.sroa.0.0.i31.i244 = phi ptr [ %i.ls, %bb.o ], [ %i.la, %bb.n ] ; 3 uses
  %i.ls = getelementptr inbounds i8, ptr %.sroa.0.0.i31.i244, i64 -64 ; 5 uses
  %i.lt = load i64, ptr %i.a, align 8
  %i.lu = load i64, ptr %i.ls, align 8
  %i.lv = call i64 @llvm.bswap.i64(i64 %i.lt)     ; 2 uses
  %i.lw = call i64 @llvm.bswap.i64(i64 %i.lu)     ; 2 uses
  %i.lx = icmp eq i64 %i.lv, %i.lw
  br i1 %i.lx, label %loadbb495, label %res_block491

res_block491:                                     ; preds = %loadbb495, %.lr.ph246
  %phi.src1492 = phi i64 [ %i.lv, %.lr.ph246 ], [ %i.me, %loadbb495 ]
  %phi.src2493 = phi i64 [ %i.lw, %.lr.ph246 ], [ %i.mf, %loadbb495 ]
  %i.ly = icmp ult i64 %phi.src1492, %phi.src2493
  %i.lz = select i1 %i.ly, i32 -1, i32 1
  br label %endblock489

loadbb495:                                        ; preds = %.lr.ph246
  %i.ma = getelementptr i8, ptr %i.a, i64 8
  %i.mb = getelementptr i8, ptr %i.ls, i64 8
  %i.mc = load i64, ptr %i.ma, align 8
  %i.md = load i64, ptr %i.mb, align 8
  %i.me = call i64 @llvm.bswap.i64(i64 %i.mc)     ; 2 uses
  %i.mf = call i64 @llvm.bswap.i64(i64 %i.md)     ; 2 uses
  %i.mg = icmp eq i64 %i.me, %i.mf
  br i1 %i.mg, label %endblock489, label %res_block491

endblock489:                                      ; preds = %res_block491, %loadbb495
  %phi.res490 = phi i32 [ 0, %loadbb495 ], [ %i.lz, %res_block491 ]
  %i.mh = icmp slt i32 %phi.res490, 0
  br i1 %i.mh, label %bb.o, label %._crit_edge247

._crit_edge247:                                   ; preds = %bb.o, %endblock489, %bb.n
  %.sroa.0.0.i31.lcssa.i = phi ptr [ %2, %bb.n ], [ %2, %bb.o ], [ %.sroa.0.0.i31.i244, %endblock489 ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.0.0.i31.lcssa.i, ptr noundef nonnull align 8 dereferenceable(64) %i.a, i64 64, i1 false), !noalias !137902
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !137901
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h5a362cf21b16095bE.exit.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h5a362cf21b16095bE.exit.i: ; preds = %._crit_edge247, %endblock482
  %i.mi = icmp samesign ult i64 %.sroa.08.110.i, %i.k ; 2 uses
  %i.mj = zext i1 %i.mi to i64
  %.sroa.08.1.i = add nuw nsw i64 %.sroa.08.110.i, %i.mj
  br i1 %i.mi, label %.lr.ph.i, label %.loopexit.i

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %bb.b
  %.sroa.15.089.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.15.0.ph95, %.lr.ph ]
  call fastcc void @_ZN4core5slice4sort6stable5drift4sort17hd67fb3812d23368aE(ptr noalias noundef nonnull align 8 %.sroa.0.0.ph96, i64 noundef %.sroa.15.089.lcssa, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext true, ptr noalias noundef align 8 dereferenceable(8) %6)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h70e4079e3ebdff90E.exit

.lr.ph240:                                        ; preds = %.lr.ph, %bb.b
  %.sroa.023.088239 = phi i32 [ %i.mk, %bb.b ], [ %.sroa.023.0.ph94, %.lr.ph ]
  %.sroa.15.089238 = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.15.0.ph95, %.lr.ph ] ; 21 uses
  %i.mk = add i32 %.sroa.023.088239, -1           ; 4 uses
  %i.ml = lshr i64 %.sroa.15.089238, 3            ; 3 uses
  %.idx.i = shl nuw nsw i64 %i.ml, 8
  %i.mm = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph96, i64 %.idx.i ; 6 uses
  %.idx2.i = mul nuw i64 %i.ml, 448
  %i.mn = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph96, i64 %.idx2.i ; 6 uses
  %i.mo = icmp ult i64 %.sroa.15.089238, 64
  br i1 %i.mo, label %loadbb501, label %bb.p

bb.p:                                             ; preds = %.lr.ph240
  %i.mp = call fastcc noundef ptr @_ZN4core5slice4sort6shared5pivot11median3_rec17h69a979bfa0af589eE(ptr noundef nonnull readonly align 8 %.sroa.0.0.ph96, ptr noundef readonly %i.mm, ptr noundef readonly %i.mn, i64 noundef %i.ml)
  br label %bb.q

res_block498:                                     ; preds = %loadbb502, %loadbb501
  %phi.src1499 = phi i64 [ %i.mu, %loadbb501 ], [ %i.nb, %loadbb502 ]
  %phi.src2500 = phi i64 [ %i.mv, %loadbb501 ], [ %i.nc, %loadbb502 ]
  %i.mq = icmp ult i64 %phi.src1499, %phi.src2500
  %i.mr = select i1 %i.mq, i32 -1, i32 1
  br label %loadbb508

loadbb501:                                        ; preds = %.lr.ph240
  %i.ms = load i64, ptr %.sroa.0.0.ph96, align 8
  %i.mt = load i64, ptr %i.mm, align 8
  %i.mu = call i64 @llvm.bswap.i64(i64 %i.ms)     ; 2 uses
  %i.mv = call i64 @llvm.bswap.i64(i64 %i.mt)     ; 2 uses
  %i.mw = icmp eq i64 %i.mu, %i.mv
  br i1 %i.mw, label %loadbb502, label %res_block498

loadbb502:                                        ; preds = %loadbb501
  %i.mx = getelementptr i8, ptr %.sroa.0.0.ph96, i64 8
  %i.my = getelementptr i8, ptr %i.mm, i64 8
  %i.mz = load i64, ptr %i.mx, align 8
  %i.na = load i64, ptr %i.my, align 8
  %i.nb = call i64 @llvm.bswap.i64(i64 %i.mz)     ; 2 uses
  %i.nc = call i64 @llvm.bswap.i64(i64 %i.na)     ; 2 uses
  %i.nd = icmp eq i64 %i.nb, %i.nc
  br i1 %i.nd, label %loadbb508, label %res_block498

res_block505:                                     ; preds = %loadbb509, %loadbb508
  %phi.src1506 = phi i64 [ %i.ni, %loadbb508 ], [ %i.np, %loadbb509 ]
  %phi.src2507 = phi i64 [ %i.nj, %loadbb508 ], [ %i.nq, %loadbb509 ]
  %i.ne = icmp ult i64 %phi.src1506, %phi.src2507
  %i.nf = select i1 %i.ne, i32 -1, i32 1
  br label %endblock503

loadbb508:                                        ; preds = %loadbb502, %res_block498
  %phi.res497 = phi i32 [ 0, %loadbb502 ], [ %i.mr, %res_block498 ] ; 2 uses
  %i.ng = load i64, ptr %.sroa.0.0.ph96, align 8
  %i.nh = load i64, ptr %i.mn, align 8
  %i.ni = call i64 @llvm.bswap.i64(i64 %i.ng)     ; 2 uses
  %i.nj = call i64 @llvm.bswap.i64(i64 %i.nh)     ; 2 uses
  %i.nk = icmp eq i64 %i.ni, %i.nj
  br i1 %i.nk, label %loadbb509, label %res_block505

loadbb509:                                        ; preds = %loadbb508
  %i.nl = getelementptr i8, ptr %.sroa.0.0.ph96, i64 8
  %i.nm = getelementptr i8, ptr %i.mn, i64 8
  %i.nn = load i64, ptr %i.nl, align 8
  %i.no = load i64, ptr %i.nm, align 8
  %i.np = call i64 @llvm.bswap.i64(i64 %i.nn)     ; 2 uses
  %i.nq = call i64 @llvm.bswap.i64(i64 %i.no)     ; 2 uses
  %i.nr = icmp eq i64 %i.np, %i.nq
  br i1 %i.nr, label %endblock503, label %res_block505

endblock503:                                      ; preds = %res_block505, %loadbb509
  %phi.res504 = phi i32 [ 0, %loadbb509 ], [ %i.nf, %res_block505 ]
  %i.ns = xor i32 %phi.res504, %phi.res497
  %i.nt = icmp slt i32 %i.ns, 0
  br i1 %i.nt, label %bb.q, label %loadbb515

res_block512:                                     ; preds = %loadbb516, %loadbb515
  %phi.src1513 = phi i64 [ %i.ny, %loadbb515 ], [ %i.of, %loadbb516 ]
  %phi.src2514 = phi i64 [ %i.nz, %loadbb515 ], [ %i.og, %loadbb516 ]
  %i.nu = icmp ult i64 %phi.src1513, %phi.src2514
  %i.nv = select i1 %i.nu, i32 -1, i32 1
  br label %endblock510

loadbb515:                                        ; preds = %endblock503
  %i.nw = load i64, ptr %i.mm, align 8
  %i.nx = load i64, ptr %i.mn, align 8
  %i.ny = call i64 @llvm.bswap.i64(i64 %i.nw)     ; 2 uses
  %i.nz = call i64 @llvm.bswap.i64(i64 %i.nx)     ; 2 uses
  %i.oa = icmp eq i64 %i.ny, %i.nz
  br i1 %i.oa, label %loadbb516, label %res_block512

loadbb516:                                        ; preds = %loadbb515
  %i.ob = getelementptr i8, ptr %i.mm, i64 8
  %i.oc = getelementptr i8, ptr %i.mn, i64 8
  %i.od = load i64, ptr %i.ob, align 8
  %i.oe = load i64, ptr %i.oc, align 8
  %i.of = call i64 @llvm.bswap.i64(i64 %i.od)     ; 2 uses
  %i.og = call i64 @llvm.bswap.i64(i64 %i.oe)     ; 2 uses
  %i.oh = icmp eq i64 %i.of, %i.og
  br i1 %i.oh, label %endblock510, label %res_block512

endblock510:                                      ; preds = %res_block512, %loadbb516
  %phi.res511 = phi i32 [ 0, %loadbb516 ], [ %i.nv, %res_block512 ]
  %i.oi = xor i32 %phi.res511, %phi.res497
  %i.oj = icmp slt i32 %i.oi, 0
  %..i.i = select i1 %i.oj, ptr %i.mn, ptr %i.mm
  br label %bb.q

_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h70e4079e3ebdff90E.exit: ; preds = %.outer._crit_edge.thread, %bb.k, %.outer._crit_edge, %.lr.ph._crit_edge
  ret void

bb.q:                                             ; preds = %endblock510, %endblock503, %bb.p
  %.sroa.0.0.i.sink.i = phi ptr [ %i.mp, %bb.p ], [ %.sroa.0.0.ph96, %endblock503 ], [ %..i.i, %endblock510 ]
  %i.ok = ptrtoint ptr %.sroa.0.0.i.sink.i to i64
  %i.ol = sub nuw i64 %i.ok, %i.e                 ; 2 uses
  %.sroa.0.0.i36 = lshr exact i64 %i.ol, 6        ; 3 uses
  %i.om = icmp ult i64 %.sroa.0.0.i36, %.sroa.15.089238
  call void @llvm.assume(i1 %i.om)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.on = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph96, i64 %i.ol ; 7 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.c, ptr noundef nonnull align 8 dereferenceable(64) %i.on, i64 64, i1 false)
  br i1 %.not, label %.critedge, label %loadbb522

res_block519:                                     ; preds = %loadbb523, %loadbb522
  %phi.src1520 = phi i64 [ %i.os, %loadbb522 ], [ %i.oz, %loadbb523 ]
  %phi.src2521 = phi i64 [ %i.ot, %loadbb522 ], [ %i.pa, %loadbb523 ]
  %i.oo = icmp ult i64 %phi.src1520, %phi.src2521
  %i.op = select i1 %i.oo, i32 -1, i32 1
  br label %endblock517

loadbb522:                                        ; preds = %bb.q
  %i.oq = load i64, ptr %.sroa.026.0.ph93, align 8
  %i.or = load i64, ptr %i.on, align 8
  %i.os = call i64 @llvm.bswap.i64(i64 %i.oq)     ; 2 uses
  %i.ot = call i64 @llvm.bswap.i64(i64 %i.or)     ; 2 uses
  %i.ou = icmp eq i64 %i.os, %i.ot
  br i1 %i.ou, label %loadbb523, label %res_block519

loadbb523:                                        ; preds = %loadbb522
  %i.ov = getelementptr i8, ptr %.sroa.026.0.ph93, i64 8
  %i.ow = getelementptr i8, ptr %i.on, i64 8
  %i.ox = load i64, ptr %i.ov, align 8
  %i.oy = load i64, ptr %i.ow, align 8
  %i.oz = call i64 @llvm.bswap.i64(i64 %i.ox)     ; 2 uses
  %i.pa = call i64 @llvm.bswap.i64(i64 %i.oy)     ; 2 uses
  %i.pb = icmp eq i64 %i.oz, %i.pa
  br i1 %i.pb, label %endblock517, label %res_block519

endblock517:                                      ; preds = %res_block519, %loadbb523
  %phi.res518 = phi i32 [ 0, %loadbb523 ], [ %i.op, %res_block519 ]
  %i.pc = icmp sgt i32 %phi.res518, -1
  br i1 %i.pc, label %.critedge35, label %.critedge

.critedge:                                        ; preds = %bb.q, %endblock517
  call void @llvm.experimental.noalias.scope.decl(metadata !137908)
  %.not58 = icmp ult i64 %3, %.sroa.15.089238
  br i1 %.not58, label %bb.s, label %bb.r, !prof !233

bb.r:                                             ; preds = %.critedge
  %i.pd = getelementptr [64 x i8], ptr %2, i64 %.sroa.15.089238 ; 4 uses
  br label %bb.t

bb.s:                                             ; preds = %.critedge
  call void @llvm.trap()
  unreachable

bb.t:                                             ; preds = %bb.u, %bb.r
  %.sroa.19.0.i = phi ptr [ %i.pd, %bb.r ], [ %i.qc, %bb.u ] ; 2 uses
  %.sroa.11.0.i = phi i64 [ 0, %bb.r ], [ %.sroa.11.1.lcssa.i, %bb.u ] ; 2 uses
  %.sroa.5.0.i = phi ptr [ %.sroa.0.0.ph96, %bb.r ], [ %i.qe, %bb.u ] ; 3 uses
  %.sroa.02.0.i = phi i64 [ %.sroa.0.0.i36, %bb.r ], [ %.sroa.15.089238, %bb.u ] ; 2 uses
  %i.pe = getelementptr inbounds nuw [64 x i8], ptr %.sroa.0.0.ph96, i64 %.sroa.02.0.i ; 2 uses
  %i.pf = icmp ult ptr %.sroa.5.0.i, %i.pe
  br i1 %i.pf, label %.lr.ph.i37, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %endblock524, %bb.t
  %.sroa.19.1.lcssa.i = phi ptr [ %.sroa.19.0.i, %bb.t ], [ %i.pw, %endblock524 ]
  %.sroa.11.1.lcssa.i = phi i64 [ %.sroa.11.0.i, %bb.t ], [ %i.pz, %endblock524 ] ; 14 uses
  %.sroa.5.1.lcssa.i = phi ptr [ %.sroa.5.0.i, %bb.t ], [ %i.qa, %endblock524 ] ; 2 uses
  %i.pg = icmp eq i64 %.sroa.02.0.i, %.sroa.15.089238
  br i1 %i.pg, label %bb.v, label %bb.u

.lr.ph.i37:                                       ; preds = %bb.t, %endblock524
  %.sroa.5.111.i = phi ptr [ %i.qa, %endblock524 ], [ %.sroa.5.0.i, %bb.t ] ; 4 uses
  %.sroa.11.110.i = phi i64 [ %i.pz, %endblock524 ], [ %.sroa.11.0.i, %bb.t ] ; 2 uses
  %.sroa.19.19.i = phi ptr [ %i.pw, %endblock524 ], [ %.sroa.19.0.i, %bb.t ]
  %i.ph = load i64, ptr %.sroa.5.111.i, align 8
  %i.pi = load i64, ptr %i.on, align 8
  %i.pj = call i64 @llvm.bswap.i64(i64 %i.ph)     ; 2 uses
  %i.pk = call i64 @llvm.bswap.i64(i64 %i.pi)     ; 2 uses
  %i.pl = icmp eq i64 %i.pj, %i.pk
  br i1 %i.pl, label %loadbb530, label %res_block526

res_block526:                                     ; preds = %loadbb530, %.lr.ph.i37
  %phi.src1527 = phi i64 [ %i.pj, %.lr.ph.i37 ], [ %i.ps, %loadbb530 ]
  %phi.src2528 = phi i64 [ %i.pk, %.lr.ph.i37 ], [ %i.pt, %loadbb530 ]
end_hunk_10
begin_hunk_11_@_ZN4core5slice4sort6stable9quicksort9quicksort17h9c0a5480b6eb9509E:bb.a
  br i1 %niter330.ncmp.1, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h8694068802e51c94E.exit.unr-lcssa, label %bb.ad

_ZN4core5slice4sort6stable9quicksort16stable_partition17h8694068802e51c94E.exit.unr-lcssa: ; preds = %bb.ad
  %lcmp.mod327.not = icmp eq i64 %xtraiter326, 0
  br i1 %lcmp.mod327.not, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h8694068802e51c94E.exit, label %.epil.preheader319

.epil.preheader319:                               ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h8694068802e51c94E.exit.unr-lcssa, %.lr.ph16.i49
  %.sroa.04.014.i50.epil.init = phi i64 [ 0, %.lr.ph16.i49 ], [ %i.sf, %_ZN4core5slice4sort6stable9quicksort16stable_partition17h8694068802e51c94E.exit.unr-lcssa ] ; 2 uses
  %lcmp.mod328 = trunc i64 %i.rz to i1
  call void @llvm.assume(i1 %lcmp.mod328)
  %i.sk = xor i64 %.sroa.04.014.i50.epil.init, -1
  %i.sl = getelementptr [64 x i8], ptr %i.qv, i64 %i.sk
  %i.sm = getelementptr [64 x i8], ptr %i.sa, i64 %.sroa.04.014.i50.epil.init
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.sm, ptr noundef nonnull align 8 dereferenceable(64) %i.sl, i64 64, i1 false), !alias.scope !137913
  br label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h8694068802e51c94E.exit

_ZN4core5slice4sort6stable9quicksort16stable_partition17h8694068802e51c94E.exit: ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h8694068802e51c94E.exit.unr-lcssa, %.epil.preheader319
  %i.sn = icmp ugt i64 %.sroa.11.1.lcssa.i46, %.sroa.15.089238
  br i1 %i.sn, label %bb.ae, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h52ce7e54d26b36f6E.exit", !prof !185

.outer._crit_edge.thread:                         ; preds = %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h70e4079e3ebdff90E.exit

bb.ae:                                            ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h8694068802e51c94E.exit
  call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %.sroa.11.1.lcssa.i46, i64 noundef %.sroa.15.089238, i64 noundef %.sroa.15.089238, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @2130) #78, !noalias !137916
  unreachable

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h52ce7e54d26b36f6E.exit": ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h8694068802e51c94E.exit
  %i.so = getelementptr inbounds nuw [64 x i8], ptr %.sroa.0.0.ph96, i64 %.sroa.11.1.lcssa.i46 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.sp = icmp ult i64 %i.rz, 33
  br i1 %i.sp, label %.outer._crit_edge, label %.lr.ph

bb.af:                                            ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr @312, ptr %i.b, align 8
  %i.sq = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.sq, align 8
  %i.sr = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr null, ptr %i.sr, align 8
  %i.ss = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.ss, align 8
  %i.st = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %i.st, align 8
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2129) #78
  unreachable

bb.ag:                                            ; preds = %bb.x
  %i.su = getelementptr inbounds nuw [64 x i8], ptr %.sroa.0.0.ph96, i64 %.sroa.11.1.lcssa.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.ph96) ]
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h9c0a5480b6eb9509E(ptr noalias noundef nonnull align 8 %i.su, i64 noundef %i.qg, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.mk, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable_or_null(64) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(8) %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.sv = icmp ult i64 %.sroa.11.1.lcssa.i, 33
  br i1 %i.sv, label %.outer._crit_edge, label %bb.b
}

; Function Attrs: noinline nonlazybind uwtable
define void @_ZN4core5slice4sort6stable9quicksort9quicksort17haac91c69b7a65320E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %4, ptr noalias noundef readonly align 8 captures(address) dereferenceable_or_null(104) %5, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %6) unnamed_addr #22 personality ptr @rust_eh_personality !guid !137984 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %i.b = alloca [104 x i8], align 8               ; 6 uses
  %i.c = icmp ult i64 %1, 33
  br i1 %i.c, label %.outer._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hcabfe36a2c6b5e77E.exit"
  %.sroa.0.0.ph106 = phi ptr [ %i.hp, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hcabfe36a2c6b5e77E.exit" ], [ %0, %bb.a ] ; 21 uses
  %.sroa.15.0.ph105 = phi i64 [ %i.ha, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hcabfe36a2c6b5e77E.exit" ], [ %1, %bb.a ] ; 2 uses
  %.sroa.023.0.ph104 = phi i32 [ %i.dg, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hcabfe36a2c6b5e77E.exit" ], [ %4, %bb.a ] ; 2 uses
  %.sroa.026.0.ph103 = phi ptr [ null, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hcabfe36a2c6b5e77E.exit" ], [ %5, %bb.a ] ; 3 uses
  %i.d = getelementptr i8, ptr %.sroa.0.0.ph106, i64 8
  %i.e = getelementptr i8, ptr %.sroa.0.0.ph106, i64 16
  %i.f = ptrtoint ptr %.sroa.0.0.ph106 to i64
  %.not = icmp eq ptr %.sroa.026.0.ph103, null
  %i.g = getelementptr i8, ptr %.sroa.026.0.ph103, i64 8
  %i.h = getelementptr i8, ptr %.sroa.026.0.ph103, i64 16
  %i.i = icmp eq i32 %.sroa.023.0.ph104, 0
  br i1 %i.i, label %.lr.ph._crit_edge, label %.lr.ph250

bb.b:                                             ; preds = %bb.ak
  %i.j = icmp eq i32 %i.dg, 0
  br i1 %i.j, label %.lr.ph._crit_edge, label %.lr.ph250

.outer._crit_edge:                                ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hcabfe36a2c6b5e77E.exit", %bb.ak, %bb.a
  %.sroa.0.0.ph.lcssa97 = phi ptr [ %.sroa.0.0.ph106, %bb.ak ], [ %0, %bb.a ], [ %i.hp, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hcabfe36a2c6b5e77E.exit" ] ; 7 uses
  %.sroa.15.0.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.ak ], [ %1, %bb.a ], [ %i.ha, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hcabfe36a2c6b5e77E.exit" ] ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !137985)
  call void @llvm.experimental.noalias.scope.decl(metadata !137986)
  %i.k = icmp samesign ult i64 %.sroa.15.0.lcssa, 2
  br i1 %i.k, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17hb3d6dde05ab918b3E.exit, label %bb.c

bb.c:                                             ; preds = %.outer._crit_edge
  %i.l = add nuw nsw i64 %.sroa.15.0.lcssa, 16
  %i.m = icmp ult i64 %3, %i.l
  br i1 %i.m, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = lshr i64 %.sroa.15.0.lcssa, 1            ; 6 uses
  %i.o = icmp samesign ugt i64 %.sroa.15.0.lcssa, 7
  %i.p = getelementptr inbounds nuw [104 x i8], ptr %.sroa.0.0.ph.lcssa97, i64 %i.n ; 3 uses
  %i.q = getelementptr [104 x i8], ptr %2, i64 %i.n ; 8 uses
  br i1 %i.o, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.c
  call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17h7cbdc4b567b1a202E(ptr noundef nonnull align 8 %.sroa.0.0.ph.lcssa97, ptr noundef nonnull align 8 %2)
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17h7cbdc4b567b1a202E(ptr noundef %i.p, ptr noundef %i.q)
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %2, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.0.0.ph.lcssa97, i64 104, i1 false), !alias.scope !137987
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.q, ptr noundef nonnull align 8 dereferenceable(104) %i.p, i64 104, i1 false), !alias.scope !137987
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.0.0.i = phi i64 [ 4, %bb.f ], [ 1, %bb.g ] ; 6 uses
  %i.r = sub nuw nsw i64 %.sroa.15.0.lcssa, %i.n  ; 2 uses
  %i.s = icmp samesign ult i64 %.sroa.0.0.i, %i.n
  br i1 %i.s, label %.lr.ph.preheader.i, label %.loopexit.i

.loopexit.i:                                      ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h59bd412ea6b07626E.exit.i, %bb.h
  %i.t = icmp samesign ult i64 %.sroa.0.0.i, %i.r
  br i1 %i.t, label %.lr.ph.preheader.1.i, label %.loopexit.1.i

.lr.ph.preheader.1.i:                             ; preds = %.loopexit.i
  %.sroa.08.18.1.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.1.i

.lr.ph.1.i:                                       ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h59bd412ea6b07626E.exit.1.i, %.lr.ph.preheader.1.i
  %.sroa.08.110.1.i = phi i64 [ %.sroa.08.1.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h59bd412ea6b07626E.exit.1.i ], [ %.sroa.08.18.1.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %.sroa.08.09.1.i = phi i64 [ %.sroa.08.110.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h59bd412ea6b07626E.exit.1.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %i.u = getelementptr inbounds nuw [104 x i8], ptr %i.p, i64 %.sroa.08.09.1.i ; 2 uses
  %.idx276 = mul nuw nsw i64 %.sroa.08.09.1.i, 104
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 %.idx276 ; 10 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.v, ptr noundef nonnull align 8 dereferenceable(104) %i.u, i64 104, i1 false), !alias.scope !137987
  %i.w = getelementptr i8, ptr %i.v, i64 8
  %.val11.i.1.i = load ptr, ptr %i.w, align 8, !alias.scope !137986, !nonnull !182, !noundef !182 ; 3 uses
  %i.x = getelementptr i8, ptr %i.v, i64 16
  %.val12.i.1.i = load i64, ptr %i.x, align 8, !alias.scope !137986, !noundef !182 ; 5 uses
  %i.y = getelementptr i8, ptr %i.v, i64 -96
  %.val13.i.1.i = load ptr, ptr %i.y, align 8, !alias.scope !137986, !nonnull !182, !noundef !182
  %i.z = getelementptr i8, ptr %i.v, i64 -88
  %.val14.i.1.i = load i64, ptr %i.z, align 8, !alias.scope !137986, !noundef !182 ; 2 uses
  %..i.i.i.i.i.i29.1.i = call i64 @llvm.umin.i64(i64 %.val12.i.1.i, i64 %.val14.i.1.i)
  %i.aa = sub i64 %.val12.i.1.i, %.val14.i.1.i
  %i.ab = call i32 @memcmp(ptr nonnull readonly align 1 %.val11.i.1.i, ptr nonnull readonly align 1 %.val13.i.1.i, i64 %..i.i.i.i.i.i29.1.i), !alias.scope !137988, !noalias !137987 ; 2 uses
  %i.ac = sext i32 %i.ab to i64
  %i.ad = icmp eq i32 %i.ab, 0
  %spec.store.select.i.i.i.i.i.i30.1.i = select i1 %i.ad, i64 %i.aa, i64 %i.ac
  %i.ae = icmp slt i64 %spec.store.select.i.i.i.i.i.i30.1.i, 0
  br i1 %i.ae, label %bb.i, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h59bd412ea6b07626E.exit.1.i

bb.i:                                             ; preds = %.lr.ph.1.i
  %.sroa.08.0.copyload.i.1.i = load i64, ptr %i.v, align 8, !alias.scope !137986
  %i.af = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %.sroa.0.0.i31.1.i265 = getelementptr inbounds i8, ptr %i.v, i64 -104 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.v, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.0.0.i31.1.i265, i64 104, i1 false), !alias.scope !137986
  %i.ag = icmp eq i64 %.sroa.08.09.1.i, 1
  br i1 %i.ag, label %._crit_edge270, label %.lr.ph269

bb.j:                                             ; preds = %.lr.ph269
  %.sroa.0.0.i31.1.i = getelementptr inbounds i8, ptr %.sroa.0.0.i31.1.i267, i64 -104 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.0.0.i31.1.i267, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.0.0.i31.1.i, i64 104, i1 false), !alias.scope !137986
  %i.ah = icmp eq ptr %.sroa.0.0.i31.1.i, %i.q
  br i1 %i.ah, label %._crit_edge270, label %.lr.ph269

.lr.ph269:                                        ; preds = %bb.i, %bb.j
  %.sroa.0.0.i31.1.i267 = phi ptr [ %.sroa.0.0.i31.1.i, %bb.j ], [ %.sroa.0.0.i31.1.i265, %bb.i ] ; 5 uses
  %.sroa.5.0.i.1.i266 = phi ptr [ %.sroa.0.0.i31.1.i267, %bb.j ], [ %i.v, %bb.i ] ; 3 uses
  %i.ai = getelementptr i8, ptr %.sroa.5.0.i.1.i266, i64 -200
  %.val9.i.1.i = load ptr, ptr %i.ai, align 8, !alias.scope !137986, !nonnull !182, !noundef !182
  %i.aj = getelementptr i8, ptr %.sroa.5.0.i.1.i266, i64 -192
  %.val10.i.1.i = load i64, ptr %i.aj, align 8, !alias.scope !137986, !noundef !182 ; 2 uses
  %..i.i.i.i.i15.i.1.i = call i64 @llvm.umin.i64(i64 %.val12.i.1.i, i64 %.val10.i.1.i)
  %i.ak = sub i64 %.val12.i.1.i, %.val10.i.1.i
  %i.al = call i32 @memcmp(ptr nonnull readonly align 1 %.val11.i.1.i, ptr nonnull readonly align 1 %.val9.i.1.i, i64 %..i.i.i.i.i15.i.1.i), !alias.scope !137989, !noalias !137987 ; 2 uses
  %i.am = sext i32 %i.al to i64
  %i.an = icmp eq i32 %i.al, 0
  %spec.store.select.i.i.i.i.i16.i.1.i = select i1 %i.an, i64 %i.ak, i64 %i.am
  %i.ao = icmp slt i64 %spec.store.select.i.i.i.i.i16.i.1.i, 0
  br i1 %i.ao, label %bb.j, label %._crit_edge270

._crit_edge270:                                   ; preds = %bb.j, %.lr.ph269, %bb.i
  %.sroa.5.0.i.1.i.lcssa = phi ptr [ %i.v, %bb.i ], [ %.sroa.0.0.i31.1.i267, %bb.j ], [ %.sroa.5.0.i.1.i266, %.lr.ph269 ] ; 3 uses
  %.sroa.0.0.i31.lcssa.1.i = phi ptr [ %i.q, %bb.i ], [ %i.q, %bb.j ], [ %.sroa.0.0.i31.1.i267, %.lr.ph269 ]
  store i64 %.sroa.08.0.copyload.i.1.i, ptr %.sroa.0.0.i31.lcssa.1.i, align 8, !alias.scope !137986, !noalias !137990
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.1.i.lcssa, i64 -96
  store ptr %.val11.i.1.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 8, !alias.scope !137986, !noalias !137990
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.1.i.lcssa, i64 -88
  store i64 %.val12.i.1.i, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 8, !alias.scope !137986, !noalias !137990
  %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.1.i.lcssa, i64 -80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.1.i, ptr noundef nonnull align 8 dereferenceable(80) %i.af, i64 80, i1 false), !alias.scope !137987
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h59bd412ea6b07626E.exit.1.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h59bd412ea6b07626E.exit.1.i: ; preds = %._crit_edge270, %.lr.ph.1.i
  %i.ap = icmp samesign ult i64 %.sroa.08.110.1.i, %i.r ; 2 uses
  %i.aq = zext i1 %i.ap to i64
  %.sroa.08.1.1.i = add nuw nsw i64 %.sroa.08.110.1.i, %i.aq
  br i1 %i.ap, label %.lr.ph.1.i, label %.loopexit.1.i

.loopexit.1.i:                                    ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h59bd412ea6b07626E.exit.1.i, %.loopexit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !137991)
  %i.ar = add nsw i64 %.sroa.15.0.lcssa, -1       ; 2 uses
  %i.as = getelementptr inbounds nuw [104 x i8], ptr %.sroa.0.0.ph.lcssa97, i64 %i.ar
  %i.at = getelementptr inbounds nuw [104 x i8], ptr %2, i64 %i.ar
  %i.au = getelementptr i8, ptr %i.q, i64 -104
  br label %.lr.ph.i.i

.lr.ph.preheader.i:                               ; preds = %bb.h
  %.sroa.08.18.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i
  %i.av = getelementptr i8, ptr %i.bx, i64 104    ; 2 uses
  %i.aw = getelementptr i8, ptr %i.bw, i64 104
  %i.ax = and i64 %.sroa.15.0.lcssa, 1
  %i.ay = icmp eq i64 %i.ax, 0
  br i1 %i.ay, label %bb.l, label %bb.k

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.loopexit.1.i
  %.sroa.0.010.i.i = phi ptr [ %i.bl, %.lr.ph.i.i ], [ %2, %.loopexit.1.i ] ; 4 uses
  %.sroa.06.09.i.i = phi ptr [ %i.bj, %.lr.ph.i.i ], [ %i.q, %.loopexit.1.i ] ; 4 uses
  %.sroa.010.08.i.i = phi ptr [ %i.bm, %.lr.ph.i.i ], [ %.sroa.0.0.ph.lcssa97, %.loopexit.1.i ] ; 2 uses
  %.sroa.013.07.i.i = phi ptr [ %i.bx, %.lr.ph.i.i ], [ %i.au, %.loopexit.1.i ] ; 4 uses
  %.sroa.015.06.i.i = phi ptr [ %i.bw, %.lr.ph.i.i ], [ %i.at, %.loopexit.1.i ] ; 4 uses
  %.sroa.017.05.i.i = phi ptr [ %i.by, %.lr.ph.i.i ], [ %i.as, %.loopexit.1.i ] ; 2 uses
  %.sroa.018.04.i.i = phi i64 [ %i.az, %.lr.ph.i.i ], [ 0, %.loopexit.1.i ]
  %i.az = add nuw nsw i64 %.sroa.018.04.i.i, 1    ; 2 uses
  %i.ba = getelementptr i8, ptr %.sroa.06.09.i.i, i64 8
  %.sroa.06.0.val.i.i = load ptr, ptr %i.ba, align 8, !alias.scope !137992, !nonnull !182, !noundef !182
  %i.bb = getelementptr i8, ptr %.sroa.06.09.i.i, i64 16
  %.sroa.06.0.val24.i.i = load i64, ptr %i.bb, align 8, !alias.scope !137992, !noundef !182 ; 2 uses
  %i.bc = getelementptr i8, ptr %.sroa.0.010.i.i, i64 8
  %.sroa.0.0.val.i.i = load ptr, ptr %i.bc, align 8, !alias.scope !137992, !nonnull !182, !noundef !182
  %i.bd = getelementptr i8, ptr %.sroa.0.010.i.i, i64 16
  %.sroa.0.0.val25.i.i = load i64, ptr %i.bd, align 8, !alias.scope !137992, !noundef !182 ; 2 uses
  %..i.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %.sroa.06.0.val24.i.i, i64 %.sroa.0.0.val25.i.i)
  %i.be = sub i64 %.sroa.06.0.val24.i.i, %.sroa.0.0.val25.i.i
  %i.bf = call i32 @memcmp(ptr nonnull readonly align 1 %.sroa.06.0.val.i.i, ptr nonnull readonly align 1 %.sroa.0.0.val.i.i, i64 %..i.i.i.i.i.i.i), !alias.scope !137993, !noalias !137994 ; 2 uses
  %i.bg = sext i32 %i.bf to i64
  %i.bh = icmp eq i32 %i.bf, 0
  %spec.store.select.i.i.i.i.i.i.i = select i1 %i.bh, i64 %i.be, i64 %i.bg ; 2 uses
  %i.bi = icmp sgt i64 %spec.store.select.i.i.i.i.i.i.i, -1 ; 2 uses
  %..i23.i.i = select i1 %i.bi, ptr %.sroa.0.010.i.i, ptr %.sroa.06.09.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.010.08.i.i, ptr noundef nonnull align 8 dereferenceable(104) %..i23.i.i, i64 104, i1 false), !alias.scope !137987, !noalias !137995
  %spec.store.select.i.i.i.i.i.lobit.i.i = lshr i64 %spec.store.select.i.i.i.i.i.i.i, 63
  %i.bj = getelementptr inbounds nuw [104 x i8], ptr %.sroa.06.09.i.i, i64 %spec.store.select.i.i.i.i.i.lobit.i.i ; 4 uses
  %i.bk = zext i1 %i.bi to i64
  %i.bl = getelementptr inbounds nuw [104 x i8], ptr %.sroa.0.010.i.i, i64 %i.bk ; 5 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %.sroa.010.08.i.i, i64 104 ; 2 uses
  %i.bn = getelementptr i8, ptr %.sroa.015.06.i.i, i64 8
  %.sroa.015.0.val.i.i = load ptr, ptr %i.bn, align 8, !alias.scope !137992, !nonnull !182, !noundef !182
  %i.bo = getelementptr i8, ptr %.sroa.015.06.i.i, i64 16
  %.sroa.015.0.val26.i.i = load i64, ptr %i.bo, align 8, !alias.scope !137992, !noundef !182 ; 2 uses
  %i.bp = getelementptr i8, ptr %.sroa.013.07.i.i, i64 8
  %.sroa.013.0.val.i.i = load ptr, ptr %i.bp, align 8, !alias.scope !137992, !nonnull !182, !noundef !182
  %i.bq = getelementptr i8, ptr %.sroa.013.07.i.i, i64 16
  %.sroa.013.0.val27.i.i = load i64, ptr %i.bq, align 8, !alias.scope !137992, !noundef !182 ; 2 uses
  %..i.i.i.i.i28.i.i = call i64 @llvm.umin.i64(i64 %.sroa.015.0.val26.i.i, i64 %.sroa.013.0.val27.i.i)
  %i.br = sub i64 %.sroa.015.0.val26.i.i, %.sroa.013.0.val27.i.i
  %i.bs = call i32 @memcmp(ptr nonnull readonly align 1 %.sroa.015.0.val.i.i, ptr nonnull readonly align 1 %.sroa.013.0.val.i.i, i64 %..i.i.i.i.i28.i.i), !alias.scope !137996, !noalias !137994 ; 2 uses
  %i.bt = sext i32 %i.bs to i64
  %i.bu = icmp eq i32 %i.bs, 0
  %spec.store.select.i.i.i.i.i29.i.i = select i1 %i.bu, i64 %i.br, i64 %i.bt ; 2 uses
  %i.bv = icmp sgt i64 %spec.store.select.i.i.i.i.i29.i.i, -1 ; 2 uses
  %..i.i.i = select i1 %i.bv, ptr %.sroa.015.06.i.i, ptr %.sroa.013.07.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.017.05.i.i, ptr noundef nonnull align 8 dereferenceable(104) %..i.i.i, i64 104, i1 false), !alias.scope !137987, !noalias !137997
  %.neg.i.i.i = sext i1 %i.bv to i64
  %i.bw = getelementptr [104 x i8], ptr %.sroa.015.06.i.i, i64 %.neg.i.i.i ; 2 uses
  %spec.store.select.i.i.i.i.i29.lobit.i.i = ashr i64 %spec.store.select.i.i.i.i.i29.i.i, 63
  %i.bx = getelementptr [104 x i8], ptr %.sroa.013.07.i.i, i64 %spec.store.select.i.i.i.i.i29.lobit.i.i ; 2 uses
  %i.by = getelementptr inbounds i8, ptr %.sroa.017.05.i.i, i64 -104
  %exitcond.not.i.i = icmp eq i64 %i.az, %i.n
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.k:                                             ; preds = %._crit_edge.i.i
  %i.bz = icmp ult ptr %i.bl, %i.av               ; 3 uses
  %.sroa.0.0..sroa.06.0.i.i = select i1 %i.bz, ptr %i.bl, ptr %i.bj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.bm, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.0.0..sroa.06.0.i.i, i64 104, i1 false), !alias.scope !137987
  %i.ca = zext i1 %i.bz to i64
  %i.cb = getelementptr inbounds nuw [104 x i8], ptr %i.bl, i64 %i.ca
  %i.cc = xor i1 %i.bz, true
  %i.cd = zext i1 %i.cc to i64
  %i.ce = getelementptr inbounds nuw [104 x i8], ptr %i.bj, i64 %i.cd
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %._crit_edge.i.i
  %.sroa.06.1.i.i = phi ptr [ %i.bj, %._crit_edge.i.i ], [ %i.ce, %bb.k ]
  %.sroa.0.1.i.i = phi ptr [ %i.bl, %._crit_edge.i.i ], [ %i.cb, %bb.k ]
  %i.cf = icmp ne ptr %.sroa.0.1.i.i, %i.av
  %i.cg = icmp ne ptr %.sroa.06.1.i.i, %i.aw
  %or.cond.i.i = select i1 %i.cf, i1 true, i1 %i.cg, !prof !233
  br i1 %or.cond.i.i, label %bb.m, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17hb3d6dde05ab918b3E.exit, !prof !233

bb.m:                                             ; preds = %bb.l
  invoke void @_ZN4core5slice4sort6shared9smallsort22panic_on_ord_violation17h481967bb377c264aE() #78
          to label %.noexc.i unwind label %bb.n, !noalias !137994

.noexc.i:                                         ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.m
  %i.ch = landingpad { ptr, i32 }
          cleanup
  %i.ci = mul nuw nsw i64 %.sroa.15.0.lcssa, 104
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph.lcssa97, ptr nonnull align 8 %2, i64 %i.ci, i1 false), !alias.scope !137987, !noalias !137998
  resume { ptr, i32 } %i.ch

.lr.ph.i:                                         ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h59bd412ea6b07626E.exit.i, %.lr.ph.preheader.i
  %.sroa.08.110.i = phi i64 [ %.sroa.08.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h59bd412ea6b07626E.exit.i ], [ %.sroa.08.18.i, %.lr.ph.preheader.i ] ; 3 uses
  %.sroa.08.09.i = phi i64 [ %.sroa.08.110.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h59bd412ea6b07626E.exit.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.i ] ; 3 uses
  %i.cj = getelementptr inbounds nuw [104 x i8], ptr %.sroa.0.0.ph.lcssa97, i64 %.sroa.08.09.i ; 2 uses
  %.idx = mul nuw nsw i64 %.sroa.08.09.i, 104
  %i.ck = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 10 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.ck, ptr noundef nonnull align 8 dereferenceable(104) %i.cj, i64 104, i1 false), !alias.scope !137987
  %i.cl = getelementptr i8, ptr %i.ck, i64 8
  %.val11.i.i = load ptr, ptr %i.cl, align 8, !alias.scope !137986, !nonnull !182, !noundef !182 ; 3 uses
  %i.cm = getelementptr i8, ptr %i.ck, i64 16
  %.val12.i.i = load i64, ptr %i.cm, align 8, !alias.scope !137986, !noundef !182 ; 5 uses
  %i.cn = getelementptr i8, ptr %i.ck, i64 -96
  %.val13.i.i = load ptr, ptr %i.cn, align 8, !alias.scope !137986, !nonnull !182, !noundef !182
  %i.co = getelementptr i8, ptr %i.ck, i64 -88
  %.val14.i.i = load i64, ptr %i.co, align 8, !alias.scope !137986, !noundef !182 ; 2 uses
  %..i.i.i.i.i.i29.i = call i64 @llvm.umin.i64(i64 %.val12.i.i, i64 %.val14.i.i)
  %i.cp = sub i64 %.val12.i.i, %.val14.i.i
  %i.cq = call i32 @memcmp(ptr nonnull readonly align 1 %.val11.i.i, ptr nonnull readonly align 1 %.val13.i.i, i64 %..i.i.i.i.i.i29.i), !alias.scope !137988, !noalias !137987 ; 2 uses
  %i.cr = sext i32 %i.cq to i64
  %i.cs = icmp eq i32 %i.cq, 0
  %spec.store.select.i.i.i.i.i.i30.i = select i1 %i.cs, i64 %i.cp, i64 %i.cr
  %i.ct = icmp slt i64 %spec.store.select.i.i.i.i.i.i30.i, 0
  br i1 %i.ct, label %bb.o, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h59bd412ea6b07626E.exit.i

bb.o:                                             ; preds = %.lr.ph.i
  %.sroa.08.0.copyload.i.i = load i64, ptr %i.ck, align 8, !alias.scope !137986
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cj, i64 24
  %.sroa.0.0.i31.i254 = getelementptr inbounds i8, ptr %i.ck, i64 -104 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.ck, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.0.0.i31.i254, i64 104, i1 false), !alias.scope !137986
  %i.cv = icmp eq i64 %.sroa.08.09.i, 1
  br i1 %i.cv, label %._crit_edge259, label %.lr.ph258

bb.p:                                             ; preds = %.lr.ph258
  %.sroa.0.0.i31.i = getelementptr inbounds i8, ptr %.sroa.0.0.i31.i256, i64 -104 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.0.0.i31.i256, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.0.0.i31.i, i64 104, i1 false), !alias.scope !137986
  %i.cw = icmp eq ptr %.sroa.0.0.i31.i, %2
  br i1 %i.cw, label %._crit_edge259, label %.lr.ph258

.lr.ph258:                                        ; preds = %bb.o, %bb.p
  %.sroa.0.0.i31.i256 = phi ptr [ %.sroa.0.0.i31.i, %bb.p ], [ %.sroa.0.0.i31.i254, %bb.o ] ; 5 uses
  %.sroa.5.0.i.i255 = phi ptr [ %.sroa.0.0.i31.i256, %bb.p ], [ %i.ck, %bb.o ] ; 3 uses
  %i.cx = getelementptr i8, ptr %.sroa.5.0.i.i255, i64 -200
  %.val9.i.i = load ptr, ptr %i.cx, align 8, !alias.scope !137986, !nonnull !182, !noundef !182
  %i.cy = getelementptr i8, ptr %.sroa.5.0.i.i255, i64 -192
  %.val10.i.i = load i64, ptr %i.cy, align 8, !alias.scope !137986, !noundef !182 ; 2 uses
  %..i.i.i.i.i15.i.i = call i64 @llvm.umin.i64(i64 %.val12.i.i, i64 %.val10.i.i)
  %i.cz = sub i64 %.val12.i.i, %.val10.i.i
  %i.da = call i32 @memcmp(ptr nonnull readonly align 1 %.val11.i.i, ptr nonnull readonly align 1 %.val9.i.i, i64 %..i.i.i.i.i15.i.i), !alias.scope !137989, !noalias !137987 ; 2 uses
  %i.db = sext i32 %i.da to i64
  %i.dc = icmp eq i32 %i.da, 0
  %spec.store.select.i.i.i.i.i16.i.i = select i1 %i.dc, i64 %i.cz, i64 %i.db
  %i.dd = icmp slt i64 %spec.store.select.i.i.i.i.i16.i.i, 0
  br i1 %i.dd, label %bb.p, label %._crit_edge259

._crit_edge259:                                   ; preds = %bb.p, %.lr.ph258, %bb.o
  %.sroa.5.0.i.i.lcssa = phi ptr [ %i.ck, %bb.o ], [ %.sroa.0.0.i31.i256, %bb.p ], [ %.sroa.5.0.i.i255, %.lr.ph258 ] ; 3 uses
  %.sroa.0.0.i31.lcssa.i = phi ptr [ %2, %bb.o ], [ %2, %bb.p ], [ %.sroa.0.0.i31.i256, %.lr.ph258 ]
  store i64 %.sroa.08.0.copyload.i.i, ptr %.sroa.0.0.i31.lcssa.i, align 8, !alias.scope !137986, !noalias !137990
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.lcssa, i64 -96
  store ptr %.val11.i.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i, align 8, !alias.scope !137986, !noalias !137990
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.lcssa, i64 -88
  store i64 %.val12.i.i, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.i, align 8, !alias.scope !137986, !noalias !137990
  %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.lcssa, i64 -80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(80) %i.cu, i64 80, i1 false), !alias.scope !137987
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h59bd412ea6b07626E.exit.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h59bd412ea6b07626E.exit.i: ; preds = %._crit_edge259, %.lr.ph.i
  %i.de = icmp samesign ult i64 %.sroa.08.110.i, %i.n ; 2 uses
  %i.df = zext i1 %i.de to i64
  %.sroa.08.1.i = add nuw nsw i64 %.sroa.08.110.i, %i.df
  br i1 %i.de, label %.lr.ph.i, label %.loopexit.i

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %bb.b
  %.sroa.15.099.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.15.0.ph105, %.lr.ph ]
  call fastcc void @_ZN4core5slice4sort6stable5drift4sort17hb999d60c0cba5dc2E(ptr noalias noundef nonnull align 8 %.sroa.0.0.ph106, i64 noundef %.sroa.15.099.lcssa, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext true, ptr noalias noundef align 8 dereferenceable(8) %6)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17hb3d6dde05ab918b3E.exit

.lr.ph250:                                        ; preds = %.lr.ph, %bb.b
  %.sroa.023.098249 = phi i32 [ %i.dg, %bb.b ], [ %.sroa.023.0.ph104, %.lr.ph ]
  %.sroa.15.099248 = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.15.0.ph105, %.lr.ph ] ; 21 uses
  %i.dg = add i32 %.sroa.023.098249, -1           ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !137999)
  %i.dh = lshr i64 %.sroa.15.099248, 3            ; 3 uses
  %.idx.i = mul nuw nsw i64 %i.dh, 416
  %i.di = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph106, i64 %.idx.i ; 4 uses
  %.idx2.i = mul nuw i64 %i.dh, 728
  %i.dj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph106, i64 %.idx2.i ; 4 uses
  %i.dk = icmp ult i64 %.sroa.15.099248, 64
  br i1 %i.dk, label %bb.r, label %bb.q

bb.q:                                             ; preds = %.lr.ph250
  %i.dl = call fastcc noundef ptr @_ZN4core5slice4sort6shared5pivot11median3_rec17hd9efce10316e4a2bE(ptr noundef nonnull readonly align 8 %.sroa.0.0.ph106, ptr noundef readonly %i.di, ptr noundef readonly %i.dj, i64 noundef %i.dh)
  br label %bb.t

bb.r:                                             ; preds = %.lr.ph250
  %.val10.i = load ptr, ptr %i.d, align 8, !alias.scope !137999, !nonnull !182, !noundef !182 ; 2 uses
  %.val11.i = load i64, ptr %i.e, align 8, !alias.scope !137999, !noundef !182 ; 4 uses
  %i.dm = getelementptr i8, ptr %i.di, i64 8
  %.val12.i = load ptr, ptr %i.dm, align 8, !alias.scope !137999, !nonnull !182, !noundef !182 ; 2 uses
  %i.dn = getelementptr i8, ptr %i.di, i64 16
  %.val13.i = load i64, ptr %i.dn, align 8, !alias.scope !137999, !noundef !182 ; 4 uses
  %..i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %.val11.i, i64 %.val13.i)
  %i.do = sub i64 %.val11.i, %.val13.i
  %i.dp = call i32 @memcmp(ptr nonnull readonly align 1 %.val10.i, ptr nonnull readonly align 1 %.val12.i, i64 %..i.i.i.i.i.i), !alias.scope !138000, !noalias !137999 ; 2 uses
  %i.dq = sext i32 %i.dp to i64
  %i.dr = icmp eq i32 %i.dp, 0
  %spec.store.select.i.i.i.i.i.i = select i1 %i.dr, i64 %i.do, i64 %i.dq ; 2 uses
  %i.ds = getelementptr i8, ptr %i.dj, i64 8
  %.val8.i = load ptr, ptr %i.ds, align 8, !alias.scope !137999, !nonnull !182, !noundef !182 ; 2 uses
  %i.dt = getelementptr i8, ptr %i.dj, i64 16
  %.val9.i = load i64, ptr %i.dt, align 8, !alias.scope !137999, !noundef !182 ; 4 uses
  %..i.i.i.i.i14.i = call i64 @llvm.umin.i64(i64 %.val11.i, i64 %.val9.i)
  %i.du = sub i64 %.val11.i, %.val9.i
  %i.dv = call i32 @memcmp(ptr nonnull readonly align 1 %.val10.i, ptr nonnull readonly align 1 %.val8.i, i64 %..i.i.i.i.i14.i), !alias.scope !138001, !noalias !137999 ; 2 uses
  %i.dw = sext i32 %i.dv to i64
  %i.dx = icmp eq i32 %i.dv, 0
  %spec.store.select.i.i.i.i.i15.i = select i1 %i.dx, i64 %i.du, i64 %i.dw
  %i.dy = xor i64 %spec.store.select.i.i.i.i.i15.i, %spec.store.select.i.i.i.i.i.i
  %i.dz = icmp slt i64 %i.dy, 0
  br i1 %i.dz, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %..i.i.i.i.i16.i = call i64 @llvm.umin.i64(i64 %.val13.i, i64 %.val9.i)
  %i.ea = sub i64 %.val13.i, %.val9.i
  %i.eb = call i32 @memcmp(ptr nonnull readonly align 1 %.val12.i, ptr nonnull readonly align 1 %.val8.i, i64 %..i.i.i.i.i16.i), !alias.scope !138002, !noalias !137999 ; 2 uses
  %i.ec = sext i32 %i.eb to i64
  %i.ed = icmp eq i32 %i.eb, 0
  %spec.store.select.i.i.i.i.i17.i = select i1 %i.ed, i64 %i.ea, i64 %i.ec
  %i.ee = xor i64 %spec.store.select.i.i.i.i.i17.i, %spec.store.select.i.i.i.i.i.i
  %i.ef = icmp slt i64 %i.ee, 0
  %..i.i = select i1 %i.ef, ptr %i.dj, ptr %i.di
  br label %bb.t

_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17hb3d6dde05ab918b3E.exit: ; preds = %.outer._crit_edge.thread, %bb.l, %.outer._crit_edge, %.lr.ph._crit_edge
  ret void

bb.t:                                             ; preds = %bb.s, %bb.r, %bb.q
  %.sroa.0.0.i.sink.i = phi ptr [ %i.dl, %bb.q ], [ %.sroa.0.0.ph106, %bb.r ], [ %..i.i, %bb.s ]
  %i.eg = ptrtoint ptr %.sroa.0.0.i.sink.i to i64
  %i.eh = sub nuw i64 %i.eg, %i.f                 ; 2 uses
  %.sroa.0.0.i38 = udiv exact i64 %i.eh, 104      ; 3 uses
  %i.ei = icmp ult i64 %.sroa.0.0.i38, %.sroa.15.099248
  call void @llvm.assume(i1 %i.ei)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.ej = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph106, i64 %i.eh ; 7 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.b, ptr noundef nonnull align 8 dereferenceable(104) %i.ej, i64 104, i1 false)
  br i1 %.not, label %.critedge, label %bb.u

bb.u:                                             ; preds = %bb.t
  %.sroa.026.0.val = load ptr, ptr %i.g, align 8, !nonnull !182, !noundef !182
  %.sroa.026.0.val36 = load i64, ptr %i.h, align 8, !noundef !182 ; 2 uses
  %i.ek = getelementptr i8, ptr %i.ej, i64 8
  %.val = load ptr, ptr %i.ek, align 8, !nonnull !182, !noundef !182
  %i.el = getelementptr i8, ptr %i.ej, i64 16
  %.val37 = load i64, ptr %i.el, align 8, !noundef !182 ; 2 uses
  %..i.i.i.i.i = call i64 @llvm.umin.i64(i64 %.sroa.026.0.val36, i64 %.val37)
  %i.em = sub i64 %.sroa.026.0.val36, %.val37
  %i.en = call i32 @memcmp(ptr nonnull readonly align 1 %.sroa.026.0.val, ptr nonnull readonly align 1 %.val, i64 %..i.i.i.i.i), !alias.scope !138003 ; 2 uses
  %i.eo = sext i32 %i.en to i64
  %i.ep = icmp eq i32 %i.en, 0
  %spec.store.select.i.i.i.i.i = select i1 %i.ep, i64 %i.em, i64 %i.eo
  %i.eq = icmp sgt i64 %spec.store.select.i.i.i.i.i, -1
  br i1 %i.eq, label %.critedge35, label %.critedge

.critedge:                                        ; preds = %bb.t, %bb.u
  call void @llvm.experimental.noalias.scope.decl(metadata !138004)
  call void @llvm.experimental.noalias.scope.decl(metadata !138005)
  %.not68 = icmp ult i64 %3, %.sroa.15.099248
  br i1 %.not68, label %bb.w, label %bb.v, !prof !233

bb.v:                                             ; preds = %.critedge
  %i.er = getelementptr [104 x i8], ptr %2, i64 %.sroa.15.099248 ; 4 uses
  %i.es = getelementptr i8, ptr %i.ej, i64 8
  %i.et = getelementptr i8, ptr %i.ej, i64 16
  br label %bb.x

bb.w:                                             ; preds = %.critedge
  call void @llvm.trap()
  unreachable

bb.x:                                             ; preds = %bb.y, %bb.v
  %.sroa.19.0.i = phi ptr [ %i.er, %bb.v ], [ %i.fj, %bb.y ] ; 2 uses
  %.sroa.11.0.i = phi i64 [ 0, %bb.v ], [ %.sroa.11.1.lcssa.i, %bb.y ] ; 2 uses
  %.sroa.5.0.i = phi ptr [ %.sroa.0.0.ph106, %bb.v ], [ %i.fl, %bb.y ] ; 3 uses
  %.sroa.02.0.i = phi i64 [ %.sroa.0.0.i38, %bb.v ], [ %.sroa.15.099248, %bb.y ] ; 2 uses
  %i.eu = getelementptr inbounds nuw [104 x i8], ptr %.sroa.0.0.ph106, i64 %.sroa.02.0.i ; 2 uses
  %i.ev = icmp ult ptr %.sroa.5.0.i, %i.eu
  br i1 %i.ev, label %.lr.ph.i39, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.i39, %bb.x
  %.sroa.19.1.lcssa.i = phi ptr [ %.sroa.19.0.i, %bb.x ], [ %i.fe, %.lr.ph.i39 ]
  %.sroa.11.1.lcssa.i = phi i64 [ %.sroa.11.0.i, %bb.x ], [ %i.fg, %.lr.ph.i39 ] ; 14 uses
  %.sroa.5.1.lcssa.i = phi ptr [ %.sroa.5.0.i, %bb.x ], [ %i.fh, %.lr.ph.i39 ] ; 2 uses
  %i.ew = icmp eq i64 %.sroa.02.0.i, %.sroa.15.099248
  br i1 %i.ew, label %bb.z, label %bb.y

.lr.ph.i39:                                       ; preds = %bb.x, %.lr.ph.i39
  %.sroa.5.111.i = phi ptr [ %i.fh, %.lr.ph.i39 ], [ %.sroa.5.0.i, %bb.x ] ; 4 uses
  %.sroa.11.110.i = phi i64 [ %i.fg, %.lr.ph.i39 ], [ %.sroa.11.0.i, %bb.x ] ; 2 uses
  %.sroa.19.19.i = phi ptr [ %i.fe, %.lr.ph.i39 ], [ %.sroa.19.0.i, %bb.x ]
  %i.ex = getelementptr i8, ptr %.sroa.5.111.i, i64 8
  %.val.i = load ptr, ptr %i.ex, align 8, !alias.scope !138004, !nonnull !182, !noundef !182
  %i.ey = getelementptr i8, ptr %.sroa.5.111.i, i64 16
  %.val24.i = load i64, ptr %i.ey, align 8, !alias.scope !138004, !noundef !182 ; 2 uses
  %.val25.i = load ptr, ptr %i.es, align 8, !alias.scope !138004, !nonnull !182, !noundef !182
  %.val26.i = load i64, ptr %i.et, align 8, !alias.scope !138004, !noundef !182 ; 2 uses
  %..i.i.i.i.i.i40 = call i64 @llvm.umin.i64(i64 %.val24.i, i64 %.val26.i)
  %i.ez = sub i64 %.val24.i, %.val26.i
  %i.fa = call i32 @memcmp(ptr nonnull readonly align 1 %.val.i, ptr nonnull readonly align 1 %.val25.i, i64 %..i.i.i.i.i.i40), !alias.scope !138006, !noalias !138007 ; 2 uses
  %i.fb = sext i32 %i.fa to i64
  %i.fc = icmp eq i32 %i.fa, 0
  %spec.store.select.i.i.i.i.i.i41 = select i1 %i.fc, i64 %i.ez, i64 %i.fb ; 2 uses
  %i.fd = icmp slt i64 %spec.store.select.i.i.i.i.i.i41, 0
  %i.fe = getelementptr inbounds i8, ptr %.sroa.19.19.i, i64 -104 ; 3 uses
  %.sroa.01.0.i.i = select i1 %i.fd, ptr %2, ptr %i.fe
  %i.ff = getelementptr inbounds nuw [104 x i8], ptr %.sroa.01.0.i.i, i64 %.sroa.11.110.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.ff, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.5.111.i, i64 104, i1 false), !alias.scope !138007, !noalias !138008
  %spec.store.select.i.i.i.i.i.lobit.i = lshr i64 %spec.store.select.i.i.i.i.i.i41, 63
  %i.fg = add i64 %spec.store.select.i.i.i.i.i.lobit.i, %.sroa.11.110.i ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %.sroa.5.111.i, i64 104 ; 3 uses
  %i.fi = icmp ult ptr %i.fh, %i.eu
  br i1 %i.fi, label %.lr.ph.i39, label %._crit_edge.i

bb.y:                                             ; preds = %._crit_edge.i
  %i.fj = getelementptr inbounds i8, ptr %.sroa.19.1.lcssa.i, i64 -104 ; 2 uses
  %i.fk = getelementptr inbounds nuw [104 x i8], ptr %i.fj, i64 %.sroa.11.1.lcssa.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.fk, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.5.1.lcssa.i, i64 104, i1 false), !alias.scope !138007, !noalias !138009
  %i.fl = getelementptr inbounds nuw i8, ptr %.sroa.5.1.lcssa.i, i64 104
  br label %bb.x

bb.z:                                             ; preds = %._crit_edge.i
  %i.fm = mul i64 %.sroa.11.1.lcssa.i, 104
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph106, ptr nonnull align 8 %2, i64 %i.fm, i1 false), !alias.scope !138007
  %i.fn = sub i64 %.sroa.15.099248, %.sroa.11.1.lcssa.i ; 4 uses
  %.not18.i = icmp eq i64 %.sroa.15.099248, %.sroa.11.1.lcssa.i
  br i1 %.not18.i, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h18007caa455e7e6dE.exit, label %.lr.ph16.i

.lr.ph16.i:                                       ; preds = %bb.z
  %i.fo = getelementptr [104 x i8], ptr %.sroa.0.0.ph106, i64 %.sroa.11.1.lcssa.i ; 3 uses
  %.neg = add i64 %.sroa.11.1.lcssa.i, 1
  %xtraiter = and i64 %i.fn, 1
  %i.fp = icmp eq i64 %.sroa.15.099248, %.neg
  br i1 %i.fp, label %.epil.preheader, label %.lr.ph16.i.new

.lr.ph16.i.new:                                   ; preds = %.lr.ph16.i
  %unroll_iter = and i64 %i.fn, -2
  br label %bb.aa

bb.aa:                                            ; preds = %bb.aa, %.lr.ph16.i.new
  %.sroa.04.014.i = phi i64 [ 0, %.lr.ph16.i.new ], [ %i.ft, %bb.aa ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph16.i.new ], [ %niter.next.1, %bb.aa ]
  %i.fq = xor i64 %.sroa.04.014.i, -1
  %i.fr = getelementptr [104 x i8], ptr %i.er, i64 %i.fq
  %i.fs = getelementptr [104 x i8], ptr %i.fo, i64 %.sroa.04.014.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.fs, ptr noundef nonnull align 8 dereferenceable(104) %i.fr, i64 104, i1 false), !alias.scope !138007
  %i.ft = add nuw i64 %.sroa.04.014.i, 2          ; 2 uses
  %i.fu = xor i64 %.sroa.04.014.i, -2
  %i.fv = getelementptr [104 x i8], ptr %i.er, i64 %i.fu
  %i.fw = getelementptr [104 x i8], ptr %i.fo, i64 %.sroa.04.014.i
  %i.fx = getelementptr i8, ptr %i.fw, i64 104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.fx, ptr noundef nonnull align 8 dereferenceable(104) %i.fv, i64 104, i1 false), !alias.scope !138007
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h18007caa455e7e6dE.exit.loopexit.unr-lcssa, label %bb.aa

_ZN4core5slice4sort6stable9quicksort16stable_partition17h18007caa455e7e6dE.exit.loopexit.unr-lcssa: ; preds = %bb.aa
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h18007caa455e7e6dE.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h18007caa455e7e6dE.exit.loopexit.unr-lcssa, %.lr.ph16.i
end_hunk_11
begin_hunk_12_@_ZN4core5slice4sort6stable9quicksort9quicksort17haac91c69b7a65320E:bb.a
  br i1 %niter348.ncmp.1, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17hb817cdc9f79f6720E.exit.unr-lcssa, label %bb.ah

_ZN4core5slice4sort6stable9quicksort16stable_partition17hb817cdc9f79f6720E.exit.unr-lcssa: ; preds = %bb.ah
  %lcmp.mod345.not = icmp eq i64 %xtraiter344, 0
  br i1 %lcmp.mod345.not, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17hb817cdc9f79f6720E.exit, label %.epil.preheader337

.epil.preheader337:                               ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17hb817cdc9f79f6720E.exit.unr-lcssa, %.lr.ph16.i53
  %.sroa.04.014.i54.epil.init = phi i64 [ 0, %.lr.ph16.i53 ], [ %i.hg, %_ZN4core5slice4sort6stable9quicksort16stable_partition17hb817cdc9f79f6720E.exit.unr-lcssa ] ; 2 uses
  %lcmp.mod346 = trunc i64 %i.ha to i1
  call void @llvm.assume(i1 %lcmp.mod346)
  %i.hl = xor i64 %.sroa.04.014.i54.epil.init, -1
  %i.hm = getelementptr [104 x i8], ptr %i.gc, i64 %i.hl
  %i.hn = getelementptr [104 x i8], ptr %i.hb, i64 %.sroa.04.014.i54.epil.init
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.hn, ptr noundef nonnull align 8 dereferenceable(104) %i.hm, i64 104, i1 false), !alias.scope !138013
  br label %_ZN4core5slice4sort6stable9quicksort16stable_partition17hb817cdc9f79f6720E.exit

_ZN4core5slice4sort6stable9quicksort16stable_partition17hb817cdc9f79f6720E.exit: ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17hb817cdc9f79f6720E.exit.unr-lcssa, %.epil.preheader337
  %i.ho = icmp ugt i64 %.sroa.11.1.lcssa.i50, %.sroa.15.099248
  br i1 %i.ho, label %bb.ai, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hcabfe36a2c6b5e77E.exit", !prof !185

.outer._crit_edge.thread:                         ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17hb3d6dde05ab918b3E.exit

bb.ai:                                            ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17hb817cdc9f79f6720E.exit
  call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %.sroa.11.1.lcssa.i50, i64 noundef %.sroa.15.099248, i64 noundef %.sroa.15.099248, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @2130) #78, !noalias !138016
  unreachable

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hcabfe36a2c6b5e77E.exit": ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17hb817cdc9f79f6720E.exit
  %i.hp = getelementptr inbounds nuw [104 x i8], ptr %.sroa.0.0.ph106, i64 %.sroa.11.1.lcssa.i50 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.hq = icmp ult i64 %i.ha, 33
  br i1 %i.hq, label %.outer._crit_edge, label %.lr.ph

bb.aj:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @312, ptr %i.a, align 8
  %i.hr = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.hr, align 8
  %i.hs = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %i.hs, align 8
  %i.ht = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.ht, align 8
  %i.hu = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 0, ptr %i.hu, align 8
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2129) #78
  unreachable

bb.ak:                                            ; preds = %bb.ab
  %i.hv = getelementptr inbounds nuw [104 x i8], ptr %.sroa.0.0.ph106, i64 %.sroa.11.1.lcssa.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.ph106) ]
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17haac91c69b7a65320E(ptr noalias noundef nonnull align 8 %i.hv, i64 noundef %i.fn, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.dg, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable_or_null(104) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(8) %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.hw = icmp ult i64 %.sroa.11.1.lcssa.i, 33
  br i1 %i.hw, label %.outer._crit_edge, label %bb.b
}

; Function Attrs: noinline nonlazybind uwtable
define void @_ZN4core5slice4sort6stable9quicksort9quicksort17hd743bed986ef9776E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %4, ptr noalias noundef readonly align 8 captures(address) dereferenceable_or_null(96) %5, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %6) unnamed_addr #22 personality ptr @rust_eh_personality !guid !138084 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %i.b = alloca [96 x i8], align 8                ; 6 uses
  %i.c = icmp ult i64 %1, 33
  br i1 %i.c, label %.outer._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hc7135a14ad49f0d7E.exit"
  %.sroa.0.0.ph106 = phi ptr [ %i.hp, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hc7135a14ad49f0d7E.exit" ], [ %0, %bb.a ] ; 21 uses
  %.sroa.15.0.ph105 = phi i64 [ %i.ha, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hc7135a14ad49f0d7E.exit" ], [ %1, %bb.a ] ; 2 uses
  %.sroa.023.0.ph104 = phi i32 [ %i.dg, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hc7135a14ad49f0d7E.exit" ], [ %4, %bb.a ] ; 2 uses
  %.sroa.026.0.ph103 = phi ptr [ null, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hc7135a14ad49f0d7E.exit" ], [ %5, %bb.a ] ; 3 uses
  %i.d = getelementptr i8, ptr %.sroa.0.0.ph106, i64 8
  %i.e = getelementptr i8, ptr %.sroa.0.0.ph106, i64 16
  %i.f = ptrtoint ptr %.sroa.0.0.ph106 to i64
  %.not = icmp eq ptr %.sroa.026.0.ph103, null
  %i.g = getelementptr i8, ptr %.sroa.026.0.ph103, i64 8
  %i.h = getelementptr i8, ptr %.sroa.026.0.ph103, i64 16
  %i.i = icmp eq i32 %.sroa.023.0.ph104, 0
  br i1 %i.i, label %.lr.ph._crit_edge, label %.lr.ph250

bb.b:                                             ; preds = %bb.ak
  %i.j = icmp eq i32 %i.dg, 0
  br i1 %i.j, label %.lr.ph._crit_edge, label %.lr.ph250

.outer._crit_edge:                                ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hc7135a14ad49f0d7E.exit", %bb.ak, %bb.a
  %.sroa.0.0.ph.lcssa97 = phi ptr [ %.sroa.0.0.ph106, %bb.ak ], [ %0, %bb.a ], [ %i.hp, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hc7135a14ad49f0d7E.exit" ] ; 7 uses
  %.sroa.15.0.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.ak ], [ %1, %bb.a ], [ %i.ha, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hc7135a14ad49f0d7E.exit" ] ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !138085)
  call void @llvm.experimental.noalias.scope.decl(metadata !138086)
  %i.k = icmp samesign ult i64 %.sroa.15.0.lcssa, 2
  br i1 %i.k, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h2edef2c6bfe84313E.exit, label %bb.c

bb.c:                                             ; preds = %.outer._crit_edge
  %i.l = add nuw nsw i64 %.sroa.15.0.lcssa, 16
  %i.m = icmp ult i64 %3, %i.l
  br i1 %i.m, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = lshr i64 %.sroa.15.0.lcssa, 1            ; 6 uses
  %i.o = icmp samesign ugt i64 %.sroa.15.0.lcssa, 7
  %i.p = getelementptr inbounds nuw [96 x i8], ptr %.sroa.0.0.ph.lcssa97, i64 %i.n ; 3 uses
  %i.q = getelementptr [96 x i8], ptr %2, i64 %i.n ; 8 uses
  br i1 %i.o, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.c
  call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17haf91b4db227c1720E(ptr noundef nonnull align 8 %.sroa.0.0.ph.lcssa97, ptr noundef nonnull align 8 %2)
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17haf91b4db227c1720E(ptr noundef %i.p, ptr noundef %i.q)
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %2, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.0.0.ph.lcssa97, i64 96, i1 false), !alias.scope !138087
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.q, ptr noundef nonnull align 8 dereferenceable(96) %i.p, i64 96, i1 false), !alias.scope !138087
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.0.0.i = phi i64 [ 4, %bb.f ], [ 1, %bb.g ] ; 6 uses
  %i.r = sub nuw nsw i64 %.sroa.15.0.lcssa, %i.n  ; 2 uses
  %i.s = icmp samesign ult i64 %.sroa.0.0.i, %i.n
  br i1 %i.s, label %.lr.ph.preheader.i, label %.loopexit.i

.loopexit.i:                                      ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h708bee8ea451fa33E.exit.i, %bb.h
  %i.t = icmp samesign ult i64 %.sroa.0.0.i, %i.r
  br i1 %i.t, label %.lr.ph.preheader.1.i, label %.loopexit.1.i

.lr.ph.preheader.1.i:                             ; preds = %.loopexit.i
  %.sroa.08.18.1.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.1.i

.lr.ph.1.i:                                       ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h708bee8ea451fa33E.exit.1.i, %.lr.ph.preheader.1.i
  %.sroa.08.110.1.i = phi i64 [ %.sroa.08.1.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h708bee8ea451fa33E.exit.1.i ], [ %.sroa.08.18.1.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %.sroa.08.09.1.i = phi i64 [ %.sroa.08.110.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h708bee8ea451fa33E.exit.1.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %i.u = getelementptr inbounds nuw [96 x i8], ptr %i.p, i64 %.sroa.08.09.1.i ; 2 uses
  %.idx276 = mul nuw nsw i64 %.sroa.08.09.1.i, 96
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 %.idx276 ; 10 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.v, ptr noundef nonnull align 8 dereferenceable(96) %i.u, i64 96, i1 false), !alias.scope !138087
  %i.w = getelementptr i8, ptr %i.v, i64 8
  %.val11.i.1.i = load ptr, ptr %i.w, align 8, !alias.scope !138086, !nonnull !182, !noundef !182 ; 3 uses
  %i.x = getelementptr i8, ptr %i.v, i64 16
  %.val12.i.1.i = load i64, ptr %i.x, align 8, !alias.scope !138086, !noundef !182 ; 5 uses
  %i.y = getelementptr i8, ptr %i.v, i64 -88
  %.val13.i.1.i = load ptr, ptr %i.y, align 8, !alias.scope !138086, !nonnull !182, !noundef !182
  %i.z = getelementptr i8, ptr %i.v, i64 -80
  %.val14.i.1.i = load i64, ptr %i.z, align 8, !alias.scope !138086, !noundef !182 ; 2 uses
  %..i.i.i.i.i.i29.1.i = call i64 @llvm.umin.i64(i64 %.val12.i.1.i, i64 %.val14.i.1.i)
  %i.aa = sub i64 %.val12.i.1.i, %.val14.i.1.i
  %i.ab = call i32 @memcmp(ptr nonnull readonly align 1 %.val11.i.1.i, ptr nonnull readonly align 1 %.val13.i.1.i, i64 %..i.i.i.i.i.i29.1.i), !alias.scope !138088, !noalias !138087 ; 2 uses
  %i.ac = sext i32 %i.ab to i64
  %i.ad = icmp eq i32 %i.ab, 0
  %spec.store.select.i.i.i.i.i.i30.1.i = select i1 %i.ad, i64 %i.aa, i64 %i.ac
  %i.ae = icmp slt i64 %spec.store.select.i.i.i.i.i.i30.1.i, 0
  br i1 %i.ae, label %bb.i, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h708bee8ea451fa33E.exit.1.i

bb.i:                                             ; preds = %.lr.ph.1.i
  %.sroa.08.0.copyload.i.1.i = load i64, ptr %i.v, align 8, !alias.scope !138086
  %i.af = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %.sroa.0.0.i31.1.i265 = getelementptr inbounds i8, ptr %i.v, i64 -96 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.v, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.0.0.i31.1.i265, i64 96, i1 false), !alias.scope !138086
  %i.ag = icmp eq i64 %.sroa.08.09.1.i, 1
  br i1 %i.ag, label %._crit_edge270, label %.lr.ph269

bb.j:                                             ; preds = %.lr.ph269
  %.sroa.0.0.i31.1.i = getelementptr inbounds i8, ptr %.sroa.0.0.i31.1.i267, i64 -96 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.0.0.i31.1.i267, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.0.0.i31.1.i, i64 96, i1 false), !alias.scope !138086
  %i.ah = icmp eq ptr %.sroa.0.0.i31.1.i, %i.q
  br i1 %i.ah, label %._crit_edge270, label %.lr.ph269

.lr.ph269:                                        ; preds = %bb.i, %bb.j
  %.sroa.0.0.i31.1.i267 = phi ptr [ %.sroa.0.0.i31.1.i, %bb.j ], [ %.sroa.0.0.i31.1.i265, %bb.i ] ; 5 uses
  %.sroa.5.0.i.1.i266 = phi ptr [ %.sroa.0.0.i31.1.i267, %bb.j ], [ %i.v, %bb.i ] ; 3 uses
  %i.ai = getelementptr i8, ptr %.sroa.5.0.i.1.i266, i64 -184
  %.val9.i.1.i = load ptr, ptr %i.ai, align 8, !alias.scope !138086, !nonnull !182, !noundef !182
  %i.aj = getelementptr i8, ptr %.sroa.5.0.i.1.i266, i64 -176
  %.val10.i.1.i = load i64, ptr %i.aj, align 8, !alias.scope !138086, !noundef !182 ; 2 uses
  %..i.i.i.i.i15.i.1.i = call i64 @llvm.umin.i64(i64 %.val12.i.1.i, i64 %.val10.i.1.i)
  %i.ak = sub i64 %.val12.i.1.i, %.val10.i.1.i
  %i.al = call i32 @memcmp(ptr nonnull readonly align 1 %.val11.i.1.i, ptr nonnull readonly align 1 %.val9.i.1.i, i64 %..i.i.i.i.i15.i.1.i), !alias.scope !138089, !noalias !138087 ; 2 uses
  %i.am = sext i32 %i.al to i64
  %i.an = icmp eq i32 %i.al, 0
  %spec.store.select.i.i.i.i.i16.i.1.i = select i1 %i.an, i64 %i.ak, i64 %i.am
  %i.ao = icmp slt i64 %spec.store.select.i.i.i.i.i16.i.1.i, 0
  br i1 %i.ao, label %bb.j, label %._crit_edge270

._crit_edge270:                                   ; preds = %bb.j, %.lr.ph269, %bb.i
  %.sroa.5.0.i.1.i.lcssa = phi ptr [ %i.v, %bb.i ], [ %.sroa.0.0.i31.1.i267, %bb.j ], [ %.sroa.5.0.i.1.i266, %.lr.ph269 ] ; 3 uses
  %.sroa.0.0.i31.lcssa.1.i = phi ptr [ %i.q, %bb.i ], [ %i.q, %bb.j ], [ %.sroa.0.0.i31.1.i267, %.lr.ph269 ]
  store i64 %.sroa.08.0.copyload.i.1.i, ptr %.sroa.0.0.i31.lcssa.1.i, align 8, !alias.scope !138086, !noalias !138090
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.1.i.lcssa, i64 -88
  store ptr %.val11.i.1.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 8, !alias.scope !138086, !noalias !138090
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.1.i.lcssa, i64 -80
  store i64 %.val12.i.1.i, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 8, !alias.scope !138086, !noalias !138090
  %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.1.i.lcssa, i64 -72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.1.i, ptr noundef nonnull align 8 dereferenceable(72) %i.af, i64 72, i1 false), !alias.scope !138087
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h708bee8ea451fa33E.exit.1.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h708bee8ea451fa33E.exit.1.i: ; preds = %._crit_edge270, %.lr.ph.1.i
  %i.ap = icmp samesign ult i64 %.sroa.08.110.1.i, %i.r ; 2 uses
  %i.aq = zext i1 %i.ap to i64
  %.sroa.08.1.1.i = add nuw nsw i64 %.sroa.08.110.1.i, %i.aq
  br i1 %i.ap, label %.lr.ph.1.i, label %.loopexit.1.i

.loopexit.1.i:                                    ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h708bee8ea451fa33E.exit.1.i, %.loopexit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !138091)
  %i.ar = add nsw i64 %.sroa.15.0.lcssa, -1       ; 2 uses
  %i.as = getelementptr inbounds nuw [96 x i8], ptr %.sroa.0.0.ph.lcssa97, i64 %i.ar
  %i.at = getelementptr inbounds nuw [96 x i8], ptr %2, i64 %i.ar
  %i.au = getelementptr i8, ptr %i.q, i64 -96
  br label %.lr.ph.i.i

.lr.ph.preheader.i:                               ; preds = %bb.h
  %.sroa.08.18.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i
  %i.av = getelementptr i8, ptr %i.bx, i64 96     ; 2 uses
  %i.aw = getelementptr i8, ptr %i.bw, i64 96
  %i.ax = and i64 %.sroa.15.0.lcssa, 1
  %i.ay = icmp eq i64 %i.ax, 0
  br i1 %i.ay, label %bb.l, label %bb.k

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.loopexit.1.i
  %.sroa.0.010.i.i = phi ptr [ %i.bl, %.lr.ph.i.i ], [ %2, %.loopexit.1.i ] ; 4 uses
  %.sroa.06.09.i.i = phi ptr [ %i.bj, %.lr.ph.i.i ], [ %i.q, %.loopexit.1.i ] ; 4 uses
  %.sroa.010.08.i.i = phi ptr [ %i.bm, %.lr.ph.i.i ], [ %.sroa.0.0.ph.lcssa97, %.loopexit.1.i ] ; 2 uses
  %.sroa.013.07.i.i = phi ptr [ %i.bx, %.lr.ph.i.i ], [ %i.au, %.loopexit.1.i ] ; 4 uses
  %.sroa.015.06.i.i = phi ptr [ %i.bw, %.lr.ph.i.i ], [ %i.at, %.loopexit.1.i ] ; 4 uses
  %.sroa.017.05.i.i = phi ptr [ %i.by, %.lr.ph.i.i ], [ %i.as, %.loopexit.1.i ] ; 2 uses
  %.sroa.018.04.i.i = phi i64 [ %i.az, %.lr.ph.i.i ], [ 0, %.loopexit.1.i ]
  %i.az = add nuw nsw i64 %.sroa.018.04.i.i, 1    ; 2 uses
  %i.ba = getelementptr i8, ptr %.sroa.06.09.i.i, i64 8
  %.sroa.06.0.val.i.i = load ptr, ptr %i.ba, align 8, !alias.scope !138092, !nonnull !182, !noundef !182
  %i.bb = getelementptr i8, ptr %.sroa.06.09.i.i, i64 16
  %.sroa.06.0.val24.i.i = load i64, ptr %i.bb, align 8, !alias.scope !138092, !noundef !182 ; 2 uses
  %i.bc = getelementptr i8, ptr %.sroa.0.010.i.i, i64 8
  %.sroa.0.0.val.i.i = load ptr, ptr %i.bc, align 8, !alias.scope !138092, !nonnull !182, !noundef !182
  %i.bd = getelementptr i8, ptr %.sroa.0.010.i.i, i64 16
  %.sroa.0.0.val25.i.i = load i64, ptr %i.bd, align 8, !alias.scope !138092, !noundef !182 ; 2 uses
  %..i.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %.sroa.06.0.val24.i.i, i64 %.sroa.0.0.val25.i.i)
  %i.be = sub i64 %.sroa.06.0.val24.i.i, %.sroa.0.0.val25.i.i
  %i.bf = call i32 @memcmp(ptr nonnull readonly align 1 %.sroa.06.0.val.i.i, ptr nonnull readonly align 1 %.sroa.0.0.val.i.i, i64 %..i.i.i.i.i.i.i), !alias.scope !138093, !noalias !138094 ; 2 uses
  %i.bg = sext i32 %i.bf to i64
  %i.bh = icmp eq i32 %i.bf, 0
  %spec.store.select.i.i.i.i.i.i.i = select i1 %i.bh, i64 %i.be, i64 %i.bg ; 2 uses
  %i.bi = icmp sgt i64 %spec.store.select.i.i.i.i.i.i.i, -1 ; 2 uses
  %..i23.i.i = select i1 %i.bi, ptr %.sroa.0.010.i.i, ptr %.sroa.06.09.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.010.08.i.i, ptr noundef nonnull align 8 dereferenceable(96) %..i23.i.i, i64 96, i1 false), !alias.scope !138087, !noalias !138095
  %spec.store.select.i.i.i.i.i.lobit.i.i = lshr i64 %spec.store.select.i.i.i.i.i.i.i, 63
  %i.bj = getelementptr inbounds nuw [96 x i8], ptr %.sroa.06.09.i.i, i64 %spec.store.select.i.i.i.i.i.lobit.i.i ; 4 uses
  %i.bk = zext i1 %i.bi to i64
  %i.bl = getelementptr inbounds nuw [96 x i8], ptr %.sroa.0.010.i.i, i64 %i.bk ; 5 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %.sroa.010.08.i.i, i64 96 ; 2 uses
  %i.bn = getelementptr i8, ptr %.sroa.015.06.i.i, i64 8
  %.sroa.015.0.val.i.i = load ptr, ptr %i.bn, align 8, !alias.scope !138092, !nonnull !182, !noundef !182
  %i.bo = getelementptr i8, ptr %.sroa.015.06.i.i, i64 16
  %.sroa.015.0.val26.i.i = load i64, ptr %i.bo, align 8, !alias.scope !138092, !noundef !182 ; 2 uses
  %i.bp = getelementptr i8, ptr %.sroa.013.07.i.i, i64 8
  %.sroa.013.0.val.i.i = load ptr, ptr %i.bp, align 8, !alias.scope !138092, !nonnull !182, !noundef !182
  %i.bq = getelementptr i8, ptr %.sroa.013.07.i.i, i64 16
  %.sroa.013.0.val27.i.i = load i64, ptr %i.bq, align 8, !alias.scope !138092, !noundef !182 ; 2 uses
  %..i.i.i.i.i28.i.i = call i64 @llvm.umin.i64(i64 %.sroa.015.0.val26.i.i, i64 %.sroa.013.0.val27.i.i)
  %i.br = sub i64 %.sroa.015.0.val26.i.i, %.sroa.013.0.val27.i.i
  %i.bs = call i32 @memcmp(ptr nonnull readonly align 1 %.sroa.015.0.val.i.i, ptr nonnull readonly align 1 %.sroa.013.0.val.i.i, i64 %..i.i.i.i.i28.i.i), !alias.scope !138096, !noalias !138094 ; 2 uses
  %i.bt = sext i32 %i.bs to i64
  %i.bu = icmp eq i32 %i.bs, 0
  %spec.store.select.i.i.i.i.i29.i.i = select i1 %i.bu, i64 %i.br, i64 %i.bt ; 2 uses
  %i.bv = icmp sgt i64 %spec.store.select.i.i.i.i.i29.i.i, -1 ; 2 uses
  %..i.i.i = select i1 %i.bv, ptr %.sroa.015.06.i.i, ptr %.sroa.013.07.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.017.05.i.i, ptr noundef nonnull align 8 dereferenceable(96) %..i.i.i, i64 96, i1 false), !alias.scope !138087, !noalias !138097
  %.neg.i.i.i = sext i1 %i.bv to i64
  %i.bw = getelementptr [96 x i8], ptr %.sroa.015.06.i.i, i64 %.neg.i.i.i ; 2 uses
  %spec.store.select.i.i.i.i.i29.lobit.i.i = ashr i64 %spec.store.select.i.i.i.i.i29.i.i, 63
  %i.bx = getelementptr [96 x i8], ptr %.sroa.013.07.i.i, i64 %spec.store.select.i.i.i.i.i29.lobit.i.i ; 2 uses
  %i.by = getelementptr inbounds i8, ptr %.sroa.017.05.i.i, i64 -96
  %exitcond.not.i.i = icmp eq i64 %i.az, %i.n
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.k:                                             ; preds = %._crit_edge.i.i
  %i.bz = icmp ult ptr %i.bl, %i.av               ; 3 uses
  %.sroa.0.0..sroa.06.0.i.i = select i1 %i.bz, ptr %i.bl, ptr %i.bj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.bm, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.0.0..sroa.06.0.i.i, i64 96, i1 false), !alias.scope !138087
  %i.ca = zext i1 %i.bz to i64
  %i.cb = getelementptr inbounds nuw [96 x i8], ptr %i.bl, i64 %i.ca
  %i.cc = xor i1 %i.bz, true
  %i.cd = zext i1 %i.cc to i64
  %i.ce = getelementptr inbounds nuw [96 x i8], ptr %i.bj, i64 %i.cd
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %._crit_edge.i.i
  %.sroa.06.1.i.i = phi ptr [ %i.bj, %._crit_edge.i.i ], [ %i.ce, %bb.k ]
  %.sroa.0.1.i.i = phi ptr [ %i.bl, %._crit_edge.i.i ], [ %i.cb, %bb.k ]
  %i.cf = icmp ne ptr %.sroa.0.1.i.i, %i.av
  %i.cg = icmp ne ptr %.sroa.06.1.i.i, %i.aw
  %or.cond.i.i = select i1 %i.cf, i1 true, i1 %i.cg, !prof !233
  br i1 %or.cond.i.i, label %bb.m, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h2edef2c6bfe84313E.exit, !prof !233

bb.m:                                             ; preds = %bb.l
  invoke void @_ZN4core5slice4sort6shared9smallsort22panic_on_ord_violation17h481967bb377c264aE() #78
          to label %.noexc.i unwind label %bb.n, !noalias !138094

.noexc.i:                                         ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.m
  %i.ch = landingpad { ptr, i32 }
          cleanup
  %i.ci = mul nuw nsw i64 %.sroa.15.0.lcssa, 96
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph.lcssa97, ptr nonnull align 8 %2, i64 %i.ci, i1 false), !alias.scope !138087, !noalias !138098
  resume { ptr, i32 } %i.ch

.lr.ph.i:                                         ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h708bee8ea451fa33E.exit.i, %.lr.ph.preheader.i
  %.sroa.08.110.i = phi i64 [ %.sroa.08.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h708bee8ea451fa33E.exit.i ], [ %.sroa.08.18.i, %.lr.ph.preheader.i ] ; 3 uses
  %.sroa.08.09.i = phi i64 [ %.sroa.08.110.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h708bee8ea451fa33E.exit.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.i ] ; 3 uses
  %i.cj = getelementptr inbounds nuw [96 x i8], ptr %.sroa.0.0.ph.lcssa97, i64 %.sroa.08.09.i ; 2 uses
  %.idx = mul nuw nsw i64 %.sroa.08.09.i, 96
  %i.ck = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 10 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.ck, ptr noundef nonnull align 8 dereferenceable(96) %i.cj, i64 96, i1 false), !alias.scope !138087
  %i.cl = getelementptr i8, ptr %i.ck, i64 8
  %.val11.i.i = load ptr, ptr %i.cl, align 8, !alias.scope !138086, !nonnull !182, !noundef !182 ; 3 uses
  %i.cm = getelementptr i8, ptr %i.ck, i64 16
  %.val12.i.i = load i64, ptr %i.cm, align 8, !alias.scope !138086, !noundef !182 ; 5 uses
  %i.cn = getelementptr i8, ptr %i.ck, i64 -88
  %.val13.i.i = load ptr, ptr %i.cn, align 8, !alias.scope !138086, !nonnull !182, !noundef !182
  %i.co = getelementptr i8, ptr %i.ck, i64 -80
  %.val14.i.i = load i64, ptr %i.co, align 8, !alias.scope !138086, !noundef !182 ; 2 uses
  %..i.i.i.i.i.i29.i = call i64 @llvm.umin.i64(i64 %.val12.i.i, i64 %.val14.i.i)
  %i.cp = sub i64 %.val12.i.i, %.val14.i.i
  %i.cq = call i32 @memcmp(ptr nonnull readonly align 1 %.val11.i.i, ptr nonnull readonly align 1 %.val13.i.i, i64 %..i.i.i.i.i.i29.i), !alias.scope !138088, !noalias !138087 ; 2 uses
  %i.cr = sext i32 %i.cq to i64
  %i.cs = icmp eq i32 %i.cq, 0
  %spec.store.select.i.i.i.i.i.i30.i = select i1 %i.cs, i64 %i.cp, i64 %i.cr
  %i.ct = icmp slt i64 %spec.store.select.i.i.i.i.i.i30.i, 0
  br i1 %i.ct, label %bb.o, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h708bee8ea451fa33E.exit.i

bb.o:                                             ; preds = %.lr.ph.i
  %.sroa.08.0.copyload.i.i = load i64, ptr %i.ck, align 8, !alias.scope !138086
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cj, i64 24
  %.sroa.0.0.i31.i254 = getelementptr inbounds i8, ptr %i.ck, i64 -96 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.ck, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.0.0.i31.i254, i64 96, i1 false), !alias.scope !138086
  %i.cv = icmp eq i64 %.sroa.08.09.i, 1
  br i1 %i.cv, label %._crit_edge259, label %.lr.ph258

bb.p:                                             ; preds = %.lr.ph258
  %.sroa.0.0.i31.i = getelementptr inbounds i8, ptr %.sroa.0.0.i31.i256, i64 -96 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.0.0.i31.i256, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.0.0.i31.i, i64 96, i1 false), !alias.scope !138086
  %i.cw = icmp eq ptr %.sroa.0.0.i31.i, %2
  br i1 %i.cw, label %._crit_edge259, label %.lr.ph258

.lr.ph258:                                        ; preds = %bb.o, %bb.p
  %.sroa.0.0.i31.i256 = phi ptr [ %.sroa.0.0.i31.i, %bb.p ], [ %.sroa.0.0.i31.i254, %bb.o ] ; 5 uses
  %.sroa.5.0.i.i255 = phi ptr [ %.sroa.0.0.i31.i256, %bb.p ], [ %i.ck, %bb.o ] ; 3 uses
  %i.cx = getelementptr i8, ptr %.sroa.5.0.i.i255, i64 -184
  %.val9.i.i = load ptr, ptr %i.cx, align 8, !alias.scope !138086, !nonnull !182, !noundef !182
  %i.cy = getelementptr i8, ptr %.sroa.5.0.i.i255, i64 -176
  %.val10.i.i = load i64, ptr %i.cy, align 8, !alias.scope !138086, !noundef !182 ; 2 uses
  %..i.i.i.i.i15.i.i = call i64 @llvm.umin.i64(i64 %.val12.i.i, i64 %.val10.i.i)
  %i.cz = sub i64 %.val12.i.i, %.val10.i.i
  %i.da = call i32 @memcmp(ptr nonnull readonly align 1 %.val11.i.i, ptr nonnull readonly align 1 %.val9.i.i, i64 %..i.i.i.i.i15.i.i), !alias.scope !138089, !noalias !138087 ; 2 uses
  %i.db = sext i32 %i.da to i64
  %i.dc = icmp eq i32 %i.da, 0
  %spec.store.select.i.i.i.i.i16.i.i = select i1 %i.dc, i64 %i.cz, i64 %i.db
  %i.dd = icmp slt i64 %spec.store.select.i.i.i.i.i16.i.i, 0
  br i1 %i.dd, label %bb.p, label %._crit_edge259

._crit_edge259:                                   ; preds = %bb.p, %.lr.ph258, %bb.o
  %.sroa.5.0.i.i.lcssa = phi ptr [ %i.ck, %bb.o ], [ %.sroa.0.0.i31.i256, %bb.p ], [ %.sroa.5.0.i.i255, %.lr.ph258 ] ; 3 uses
  %.sroa.0.0.i31.lcssa.i = phi ptr [ %2, %bb.o ], [ %2, %bb.p ], [ %.sroa.0.0.i31.i256, %.lr.ph258 ]
  store i64 %.sroa.08.0.copyload.i.i, ptr %.sroa.0.0.i31.lcssa.i, align 8, !alias.scope !138086, !noalias !138090
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.lcssa, i64 -88
  store ptr %.val11.i.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i, align 8, !alias.scope !138086, !noalias !138090
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.lcssa, i64 -80
  store i64 %.val12.i.i, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.i, align 8, !alias.scope !138086, !noalias !138090
  %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.lcssa, i64 -72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(72) %i.cu, i64 72, i1 false), !alias.scope !138087
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h708bee8ea451fa33E.exit.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h708bee8ea451fa33E.exit.i: ; preds = %._crit_edge259, %.lr.ph.i
  %i.de = icmp samesign ult i64 %.sroa.08.110.i, %i.n ; 2 uses
  %i.df = zext i1 %i.de to i64
  %.sroa.08.1.i = add nuw nsw i64 %.sroa.08.110.i, %i.df
  br i1 %i.de, label %.lr.ph.i, label %.loopexit.i

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %bb.b
  %.sroa.15.099.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.15.0.ph105, %.lr.ph ]
  call fastcc void @_ZN4core5slice4sort6stable5drift4sort17hd757795ecd752cf3E(ptr noalias noundef nonnull align 8 %.sroa.0.0.ph106, i64 noundef %.sroa.15.099.lcssa, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext true, ptr noalias noundef align 8 dereferenceable(8) %6)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h2edef2c6bfe84313E.exit

.lr.ph250:                                        ; preds = %.lr.ph, %bb.b
  %.sroa.023.098249 = phi i32 [ %i.dg, %bb.b ], [ %.sroa.023.0.ph104, %.lr.ph ]
  %.sroa.15.099248 = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.15.0.ph105, %.lr.ph ] ; 21 uses
  %i.dg = add i32 %.sroa.023.098249, -1           ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !138099)
  %i.dh = lshr i64 %.sroa.15.099248, 3            ; 3 uses
  %.idx.i = mul nuw nsw i64 %i.dh, 384
  %i.di = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph106, i64 %.idx.i ; 4 uses
  %.idx2.i = mul nuw i64 %i.dh, 672
  %i.dj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph106, i64 %.idx2.i ; 4 uses
  %i.dk = icmp ult i64 %.sroa.15.099248, 64
  br i1 %i.dk, label %bb.r, label %bb.q

bb.q:                                             ; preds = %.lr.ph250
  %i.dl = call fastcc noundef ptr @_ZN4core5slice4sort6shared5pivot11median3_rec17h1c8f7b3cb43f09d0E(ptr noundef nonnull readonly align 8 %.sroa.0.0.ph106, ptr noundef readonly %i.di, ptr noundef readonly %i.dj, i64 noundef %i.dh)
  br label %bb.t

bb.r:                                             ; preds = %.lr.ph250
  %.val10.i = load ptr, ptr %i.d, align 8, !alias.scope !138099, !nonnull !182, !noundef !182 ; 2 uses
  %.val11.i = load i64, ptr %i.e, align 8, !alias.scope !138099, !noundef !182 ; 4 uses
  %i.dm = getelementptr i8, ptr %i.di, i64 8
  %.val12.i = load ptr, ptr %i.dm, align 8, !alias.scope !138099, !nonnull !182, !noundef !182 ; 2 uses
  %i.dn = getelementptr i8, ptr %i.di, i64 16
  %.val13.i = load i64, ptr %i.dn, align 8, !alias.scope !138099, !noundef !182 ; 4 uses
  %..i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %.val11.i, i64 %.val13.i)
  %i.do = sub i64 %.val11.i, %.val13.i
  %i.dp = call i32 @memcmp(ptr nonnull readonly align 1 %.val10.i, ptr nonnull readonly align 1 %.val12.i, i64 %..i.i.i.i.i.i), !alias.scope !138100, !noalias !138099 ; 2 uses
  %i.dq = sext i32 %i.dp to i64
  %i.dr = icmp eq i32 %i.dp, 0
  %spec.store.select.i.i.i.i.i.i = select i1 %i.dr, i64 %i.do, i64 %i.dq ; 2 uses
  %i.ds = getelementptr i8, ptr %i.dj, i64 8
  %.val8.i = load ptr, ptr %i.ds, align 8, !alias.scope !138099, !nonnull !182, !noundef !182 ; 2 uses
  %i.dt = getelementptr i8, ptr %i.dj, i64 16
  %.val9.i = load i64, ptr %i.dt, align 8, !alias.scope !138099, !noundef !182 ; 4 uses
  %..i.i.i.i.i14.i = call i64 @llvm.umin.i64(i64 %.val11.i, i64 %.val9.i)
  %i.du = sub i64 %.val11.i, %.val9.i
  %i.dv = call i32 @memcmp(ptr nonnull readonly align 1 %.val10.i, ptr nonnull readonly align 1 %.val8.i, i64 %..i.i.i.i.i14.i), !alias.scope !138101, !noalias !138099 ; 2 uses
  %i.dw = sext i32 %i.dv to i64
  %i.dx = icmp eq i32 %i.dv, 0
  %spec.store.select.i.i.i.i.i15.i = select i1 %i.dx, i64 %i.du, i64 %i.dw
  %i.dy = xor i64 %spec.store.select.i.i.i.i.i15.i, %spec.store.select.i.i.i.i.i.i
  %i.dz = icmp slt i64 %i.dy, 0
  br i1 %i.dz, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %..i.i.i.i.i16.i = call i64 @llvm.umin.i64(i64 %.val13.i, i64 %.val9.i)
  %i.ea = sub i64 %.val13.i, %.val9.i
  %i.eb = call i32 @memcmp(ptr nonnull readonly align 1 %.val12.i, ptr nonnull readonly align 1 %.val8.i, i64 %..i.i.i.i.i16.i), !alias.scope !138102, !noalias !138099 ; 2 uses
  %i.ec = sext i32 %i.eb to i64
  %i.ed = icmp eq i32 %i.eb, 0
  %spec.store.select.i.i.i.i.i17.i = select i1 %i.ed, i64 %i.ea, i64 %i.ec
  %i.ee = xor i64 %spec.store.select.i.i.i.i.i17.i, %spec.store.select.i.i.i.i.i.i
  %i.ef = icmp slt i64 %i.ee, 0
  %..i.i = select i1 %i.ef, ptr %i.dj, ptr %i.di
  br label %bb.t

_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h2edef2c6bfe84313E.exit: ; preds = %.outer._crit_edge.thread, %bb.l, %.outer._crit_edge, %.lr.ph._crit_edge
  ret void

bb.t:                                             ; preds = %bb.s, %bb.r, %bb.q
  %.sroa.0.0.i.sink.i = phi ptr [ %i.dl, %bb.q ], [ %.sroa.0.0.ph106, %bb.r ], [ %..i.i, %bb.s ]
  %i.eg = ptrtoint ptr %.sroa.0.0.i.sink.i to i64
  %i.eh = sub nuw i64 %i.eg, %i.f                 ; 2 uses
  %.sroa.0.0.i38 = udiv exact i64 %i.eh, 96       ; 3 uses
  %i.ei = icmp ult i64 %.sroa.0.0.i38, %.sroa.15.099248
  call void @llvm.assume(i1 %i.ei)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.ej = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph106, i64 %i.eh ; 7 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.b, ptr noundef nonnull align 8 dereferenceable(96) %i.ej, i64 96, i1 false)
  br i1 %.not, label %.critedge, label %bb.u

bb.u:                                             ; preds = %bb.t
  %.sroa.026.0.val = load ptr, ptr %i.g, align 8, !nonnull !182, !noundef !182
  %.sroa.026.0.val36 = load i64, ptr %i.h, align 8, !noundef !182 ; 2 uses
  %i.ek = getelementptr i8, ptr %i.ej, i64 8
  %.val = load ptr, ptr %i.ek, align 8, !nonnull !182, !noundef !182
  %i.el = getelementptr i8, ptr %i.ej, i64 16
  %.val37 = load i64, ptr %i.el, align 8, !noundef !182 ; 2 uses
  %..i.i.i.i.i = call i64 @llvm.umin.i64(i64 %.sroa.026.0.val36, i64 %.val37)
  %i.em = sub i64 %.sroa.026.0.val36, %.val37
  %i.en = call i32 @memcmp(ptr nonnull readonly align 1 %.sroa.026.0.val, ptr nonnull readonly align 1 %.val, i64 %..i.i.i.i.i), !alias.scope !138103 ; 2 uses
  %i.eo = sext i32 %i.en to i64
  %i.ep = icmp eq i32 %i.en, 0
  %spec.store.select.i.i.i.i.i = select i1 %i.ep, i64 %i.em, i64 %i.eo
  %i.eq = icmp sgt i64 %spec.store.select.i.i.i.i.i, -1
  br i1 %i.eq, label %.critedge35, label %.critedge

.critedge:                                        ; preds = %bb.t, %bb.u
  call void @llvm.experimental.noalias.scope.decl(metadata !138104)
  call void @llvm.experimental.noalias.scope.decl(metadata !138105)
  %.not68 = icmp ult i64 %3, %.sroa.15.099248
  br i1 %.not68, label %bb.w, label %bb.v, !prof !233

bb.v:                                             ; preds = %.critedge
  %i.er = getelementptr [96 x i8], ptr %2, i64 %.sroa.15.099248 ; 4 uses
  %i.es = getelementptr i8, ptr %i.ej, i64 8
  %i.et = getelementptr i8, ptr %i.ej, i64 16
  br label %bb.x

bb.w:                                             ; preds = %.critedge
  call void @llvm.trap()
  unreachable

bb.x:                                             ; preds = %bb.y, %bb.v
  %.sroa.19.0.i = phi ptr [ %i.er, %bb.v ], [ %i.fj, %bb.y ] ; 2 uses
  %.sroa.11.0.i = phi i64 [ 0, %bb.v ], [ %.sroa.11.1.lcssa.i, %bb.y ] ; 2 uses
  %.sroa.5.0.i = phi ptr [ %.sroa.0.0.ph106, %bb.v ], [ %i.fl, %bb.y ] ; 3 uses
  %.sroa.02.0.i = phi i64 [ %.sroa.0.0.i38, %bb.v ], [ %.sroa.15.099248, %bb.y ] ; 2 uses
  %i.eu = getelementptr inbounds nuw [96 x i8], ptr %.sroa.0.0.ph106, i64 %.sroa.02.0.i ; 2 uses
  %i.ev = icmp ult ptr %.sroa.5.0.i, %i.eu
  br i1 %i.ev, label %.lr.ph.i39, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.i39, %bb.x
  %.sroa.19.1.lcssa.i = phi ptr [ %.sroa.19.0.i, %bb.x ], [ %i.fe, %.lr.ph.i39 ]
  %.sroa.11.1.lcssa.i = phi i64 [ %.sroa.11.0.i, %bb.x ], [ %i.fg, %.lr.ph.i39 ] ; 14 uses
  %.sroa.5.1.lcssa.i = phi ptr [ %.sroa.5.0.i, %bb.x ], [ %i.fh, %.lr.ph.i39 ] ; 2 uses
  %i.ew = icmp eq i64 %.sroa.02.0.i, %.sroa.15.099248
  br i1 %i.ew, label %bb.z, label %bb.y

.lr.ph.i39:                                       ; preds = %bb.x, %.lr.ph.i39
  %.sroa.5.111.i = phi ptr [ %i.fh, %.lr.ph.i39 ], [ %.sroa.5.0.i, %bb.x ] ; 4 uses
  %.sroa.11.110.i = phi i64 [ %i.fg, %.lr.ph.i39 ], [ %.sroa.11.0.i, %bb.x ] ; 2 uses
  %.sroa.19.19.i = phi ptr [ %i.fe, %.lr.ph.i39 ], [ %.sroa.19.0.i, %bb.x ]
  %i.ex = getelementptr i8, ptr %.sroa.5.111.i, i64 8
  %.val.i = load ptr, ptr %i.ex, align 8, !alias.scope !138104, !nonnull !182, !noundef !182
  %i.ey = getelementptr i8, ptr %.sroa.5.111.i, i64 16
  %.val24.i = load i64, ptr %i.ey, align 8, !alias.scope !138104, !noundef !182 ; 2 uses
  %.val25.i = load ptr, ptr %i.es, align 8, !alias.scope !138104, !nonnull !182, !noundef !182
  %.val26.i = load i64, ptr %i.et, align 8, !alias.scope !138104, !noundef !182 ; 2 uses
  %..i.i.i.i.i.i40 = call i64 @llvm.umin.i64(i64 %.val24.i, i64 %.val26.i)
  %i.ez = sub i64 %.val24.i, %.val26.i
  %i.fa = call i32 @memcmp(ptr nonnull readonly align 1 %.val.i, ptr nonnull readonly align 1 %.val25.i, i64 %..i.i.i.i.i.i40), !alias.scope !138106, !noalias !138107 ; 2 uses
  %i.fb = sext i32 %i.fa to i64
  %i.fc = icmp eq i32 %i.fa, 0
  %spec.store.select.i.i.i.i.i.i41 = select i1 %i.fc, i64 %i.ez, i64 %i.fb ; 2 uses
  %i.fd = icmp slt i64 %spec.store.select.i.i.i.i.i.i41, 0
  %i.fe = getelementptr inbounds i8, ptr %.sroa.19.19.i, i64 -96 ; 3 uses
  %.sroa.01.0.i.i = select i1 %i.fd, ptr %2, ptr %i.fe
  %i.ff = getelementptr inbounds nuw [96 x i8], ptr %.sroa.01.0.i.i, i64 %.sroa.11.110.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.ff, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.5.111.i, i64 96, i1 false), !alias.scope !138107, !noalias !138108
  %spec.store.select.i.i.i.i.i.lobit.i = lshr i64 %spec.store.select.i.i.i.i.i.i41, 63
  %i.fg = add i64 %spec.store.select.i.i.i.i.i.lobit.i, %.sroa.11.110.i ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %.sroa.5.111.i, i64 96 ; 3 uses
  %i.fi = icmp ult ptr %i.fh, %i.eu
  br i1 %i.fi, label %.lr.ph.i39, label %._crit_edge.i

bb.y:                                             ; preds = %._crit_edge.i
  %i.fj = getelementptr inbounds i8, ptr %.sroa.19.1.lcssa.i, i64 -96 ; 2 uses
  %i.fk = getelementptr inbounds nuw [96 x i8], ptr %i.fj, i64 %.sroa.11.1.lcssa.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.fk, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.5.1.lcssa.i, i64 96, i1 false), !alias.scope !138107, !noalias !138109
  %i.fl = getelementptr inbounds nuw i8, ptr %.sroa.5.1.lcssa.i, i64 96
  br label %bb.x

bb.z:                                             ; preds = %._crit_edge.i
  %i.fm = mul i64 %.sroa.11.1.lcssa.i, 96
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph106, ptr nonnull align 8 %2, i64 %i.fm, i1 false), !alias.scope !138107
  %i.fn = sub i64 %.sroa.15.099248, %.sroa.11.1.lcssa.i ; 4 uses
  %.not18.i = icmp eq i64 %.sroa.15.099248, %.sroa.11.1.lcssa.i
  br i1 %.not18.i, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17he27b75acc71bfe57E.exit, label %.lr.ph16.i

.lr.ph16.i:                                       ; preds = %bb.z
  %i.fo = getelementptr [96 x i8], ptr %.sroa.0.0.ph106, i64 %.sroa.11.1.lcssa.i ; 3 uses
  %.neg = add i64 %.sroa.11.1.lcssa.i, 1
  %xtraiter = and i64 %i.fn, 1
  %i.fp = icmp eq i64 %.sroa.15.099248, %.neg
  br i1 %i.fp, label %.epil.preheader, label %.lr.ph16.i.new

.lr.ph16.i.new:                                   ; preds = %.lr.ph16.i
  %unroll_iter = and i64 %i.fn, -2
  br label %bb.aa

bb.aa:                                            ; preds = %bb.aa, %.lr.ph16.i.new
  %.sroa.04.014.i = phi i64 [ 0, %.lr.ph16.i.new ], [ %i.ft, %bb.aa ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph16.i.new ], [ %niter.next.1, %bb.aa ]
  %i.fq = xor i64 %.sroa.04.014.i, -1
  %i.fr = getelementptr [96 x i8], ptr %i.er, i64 %i.fq
  %i.fs = getelementptr [96 x i8], ptr %i.fo, i64 %.sroa.04.014.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.fs, ptr noundef nonnull align 8 dereferenceable(96) %i.fr, i64 96, i1 false), !alias.scope !138107
  %i.ft = add nuw i64 %.sroa.04.014.i, 2          ; 2 uses
  %i.fu = xor i64 %.sroa.04.014.i, -2
  %i.fv = getelementptr [96 x i8], ptr %i.er, i64 %i.fu
  %i.fw = getelementptr [96 x i8], ptr %i.fo, i64 %.sroa.04.014.i
  %i.fx = getelementptr i8, ptr %i.fw, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.fx, ptr noundef nonnull align 8 dereferenceable(96) %i.fv, i64 96, i1 false), !alias.scope !138107
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17he27b75acc71bfe57E.exit.loopexit.unr-lcssa, label %bb.aa

_ZN4core5slice4sort6stable9quicksort16stable_partition17he27b75acc71bfe57E.exit.loopexit.unr-lcssa: ; preds = %bb.aa
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17he27b75acc71bfe57E.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17he27b75acc71bfe57E.exit.loopexit.unr-lcssa, %.lr.ph16.i
end_hunk_12
begin_hunk_13_@_ZN4core5slice4sort8unstable8heapsort8heapsort17h7b686f9f2d723326E:bb.a
  %..i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val1.i.i, i64 %.val3.i.i)
  %i.s = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i, ptr nonnull readonly align 1 %.val2.i.i, i64 %..i.i.i.i.i), !alias.scope !138346 ; 2 uses
  %i.t = sext i32 %i.s to i64
  %i.u = icmp eq i32 %i.s, 0
  %spec.store.select.i.i.i.i.i = select i1 %i.u, i64 %i.r, i64 %i.t
  %spec.store.select.i.i.i.i.i.lobit = lshr i64 %spec.store.select.i.i.i.i.i, 63
  %i.v = add nuw i64 %spec.store.select.i.i.i.i.i.lobit, %i.j
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.lr.ph
  %.sroa.04.0.i = phi i64 [ %i.v, %bb.e ], [ %i.j, %.lr.ph ] ; 3 uses
  %i.w = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.0.0.i23 ; 3 uses
  %i.x = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.04.0.i ; 3 uses
  %.val13 = load ptr, ptr %i.w, align 8, !nonnull !182, !align !186, !noundef !182 ; 3 uses
  %.val14 = load ptr, ptr %i.x, align 8, !nonnull !182, !align !186, !noundef !182 ; 3 uses
  %.val.i.i16 = load ptr, ptr %.val13, align 8, !nonnull !182, !align !189, !noundef !182
  %i.y = getelementptr i8, ptr %.val13, i64 8
  %.val1.i.i17 = load i64, ptr %i.y, align 8, !noundef !182 ; 2 uses
  %.val2.i.i18 = load ptr, ptr %.val14, align 8, !nonnull !182, !align !189, !noundef !182
  %i.z = getelementptr i8, ptr %.val14, i64 8
  %.val3.i.i19 = load i64, ptr %i.z, align 8, !noundef !182 ; 2 uses
  %i.aa = sub i64 %.val1.i.i17, %.val3.i.i19
  %..i.i.i.i.i20 = tail call i64 @llvm.umin.i64(i64 %.val1.i.i17, i64 %.val3.i.i19)
  %i.ab = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i16, ptr nonnull readonly align 1 %.val2.i.i18, i64 %..i.i.i.i.i20), !alias.scope !138347 ; 2 uses
  %i.ac = sext i32 %i.ab to i64
  %i.ad = icmp eq i32 %i.ab, 0
  %spec.store.select.i.i.i.i.i21 = select i1 %i.ad, i64 %i.aa, i64 %i.ac
  %i.ae = icmp slt i64 %spec.store.select.i.i.i.i.i21, 0
  br i1 %i.ae, label %bb.g, label %_ZN4core5slice4sort8unstable8heapsort9sift_down17hca838ab20140e006E.exit

bb.g:                                             ; preds = %bb.f
  %i.af = ptrtoint ptr %.val14 to i64
  %i.ag = ptrtoint ptr %.val13 to i64
  tail call void @llvm.experimental.noalias.scope.decl(metadata !138348)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !138349)
  store i64 %i.af, ptr %i.w, align 8, !alias.scope !138348
  store i64 %i.ag, ptr %i.x, align 8, !alias.scope !138349
  %i.ah = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !138350)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !138351)
  %.sroa.0.0.copyload.i.i.i.1.i = load i64, ptr %i.ah, align 8, !alias.scope !138350
  %.sroa.02.0.copyload.i.i.i.1.i = load i64, ptr %i.ai, align 8, !alias.scope !138351
  store i64 %.sroa.02.0.copyload.i.i.i.1.i, ptr %i.ah, align 8, !alias.scope !138350
  store i64 %.sroa.0.0.copyload.i.i.i.1.i, ptr %i.ai, align 8, !alias.scope !138351
  %i.aj = shl i64 %.sroa.04.0.i, 1                ; 2 uses
  %i.ak = or disjoint i64 %i.aj, 1                ; 2 uses
  %.not.i = icmp ult i64 %i.ak, %.sroa.0.0.i15
  br i1 %.not.i, label %.lr.ph, label %_ZN4core5slice4sort8unstable8heapsort9sift_down17hca838ab20140e006E.exit

_ZN4core5slice4sort8unstable8heapsort9sift_down17hca838ab20140e006E.exit: ; preds = %bb.f, %bb.g, %bb.d
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph27
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort8unstable9quicksort9quicksort17h26727edc73c6595aE(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address) dereferenceable_or_null(16) %2, i32 noundef range(i32 0, 127) %3, ptr noalias nofree noundef nonnull readnone align 8 captures(none) dereferenceable(8) %4) unnamed_addr #1 personality ptr @rust_eh_personality !guid !138485 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 4 uses
  %i.e = alloca [768 x i8], align 8               ; 15 uses
  %i.f = icmp ult i64 %1, 33
  br i1 %i.f, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.g = icmp eq i32 %3, 0
  br i1 %i.g, label %.lr.ph._crit_edge, label %.lr.ph122

.lr.ph:                                           ; preds = %.backedge
  %i.h = icmp eq i32 %i.bx, 0
  br i1 %i.h, label %.lr.ph._crit_edge, label %.lr.ph122

._crit_edge:                                      ; preds = %.backedge, %bb.a
  %.sroa.14.0.lcssa = phi i64 [ %1, %bb.a ], [ %.sroa.14.0.be, %.backedge ] ; 8 uses
  %.sroa.0.0.lcssa = phi ptr [ %0, %bb.a ], [ %.sroa.0.0.be, %.backedge ] ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !138486
  tail call void @llvm.experimental.noalias.scope.decl(metadata !138487)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !138488)
  %i.i = icmp samesign ult i64 %.sroa.14.0.lcssa, 2
  br i1 %i.i, label %_ZN4core5slice4sort6shared9smallsort18small_sort_general17h56c6929042a8729eE.exit, label %bb.b

bb.b:                                             ; preds = %._crit_edge
  %i.j = lshr i64 %.sroa.14.0.lcssa, 1            ; 9 uses
  %i.k = icmp samesign ugt i64 %.sroa.14.0.lcssa, 15
  br i1 %i.k, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = icmp samesign ugt i64 %.sroa.14.0.lcssa, 7
  %i.m = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.lcssa, i64 %i.j ; 2 uses
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.j ; 2 uses
  br i1 %i.l, label %bb.e, label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %.sroa.14.0.lcssa ; 5 uses
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17h5644a70882c240c3E(ptr noundef nonnull readonly align 8 %.sroa.0.0.lcssa, ptr noundef nonnull %i.o)
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa, i64 64
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 64
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17h5644a70882c240c3E(ptr noundef readonly %i.p, ptr noundef %i.q)
  call fastcc void @_ZN4core5slice4sort6shared9smallsort19bidirectional_merge17h78f9ffa322cb2a68E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.o, i64 noundef 8, ptr noundef nonnull align 8 %i.e), !noalias !138489
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.lcssa, i64 %i.j ; 2 uses
  %i.s = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.j
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 128 ; 2 uses
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17h5644a70882c240c3E(ptr noundef nonnull readonly %i.r, ptr noundef nonnull %i.t)
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 64
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 192
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17h5644a70882c240c3E(ptr noundef readonly %i.u, ptr noundef %i.v)
  call fastcc void @_ZN4core5slice4sort6shared9smallsort19bidirectional_merge17h78f9ffa322cb2a68E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.t, i64 noundef 8, ptr noundef nonnull %i.s), !noalias !138489
  br label %bb.g

bb.e:                                             ; preds = %bb.c
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17h5644a70882c240c3E(ptr noundef nonnull align 8 %.sroa.0.0.lcssa, ptr noundef nonnull align 8 %i.e)
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17h5644a70882c240c3E(ptr noundef %i.m, ptr noundef %i.n)
  br label %bb.g

bb.f:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.lcssa, i64 16, i1 false), !alias.scope !138490
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.n, ptr noundef nonnull align 8 dereferenceable(16) %i.m, i64 16, i1 false), !alias.scope !138490
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d
  %.sroa.0.0.i.i = phi i64 [ 8, %bb.d ], [ 4, %bb.e ], [ 1, %bb.f ] ; 6 uses
  %i.w = sub nuw nsw i64 %.sroa.14.0.lcssa, %i.j  ; 2 uses
  %i.x = icmp samesign ult i64 %.sroa.0.0.i.i, %i.j
  br i1 %i.x, label %.lr.ph.preheader.i.i, label %.loopexit.i.i

.loopexit.i.i:                                    ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h7abd3bb5623d4129E.exit.i.i, %bb.g
  %i.y = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.lcssa, i64 %i.j
  %i.z = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.j ; 4 uses
  %i.aa = icmp samesign ult i64 %.sroa.0.0.i.i, %i.w
  br i1 %i.aa, label %.lr.ph.preheader.1.i.i, label %.loopexit.1.i.i

.lr.ph.preheader.1.i.i:                           ; preds = %.loopexit.i.i
  %.sroa.08.14.1.i.i = add nuw nsw i64 %.sroa.0.0.i.i, 1
  br label %.lr.ph.1.i.i

.lr.ph.1.i.i:                                     ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h7abd3bb5623d4129E.exit.1.i.i, %.lr.ph.preheader.1.i.i
  %.sroa.08.16.1.i.i = phi i64 [ %.sroa.08.1.1.i.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h7abd3bb5623d4129E.exit.1.i.i ], [ %.sroa.08.14.1.i.i, %.lr.ph.preheader.1.i.i ] ; 3 uses
  %.sroa.08.05.1.i.i = phi i64 [ %.sroa.08.16.1.i.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h7abd3bb5623d4129E.exit.1.i.i ], [ %.sroa.0.0.i.i, %.lr.ph.preheader.1.i.i ] ; 3 uses
  %i.ab = getelementptr inbounds nuw [16 x i8], ptr %i.y, i64 %.sroa.08.05.1.i.i
  %.idx138 = shl nuw nsw i64 %.sroa.08.05.1.i.i, 4
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 %.idx138 ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ac, ptr noundef nonnull align 8 dereferenceable(16) %i.ab, i64 16, i1 false), !alias.scope !138490
  %i.ad = getelementptr inbounds i8, ptr %i.ac, i64 -16 ; 3 uses
  %.val9.i.1.i.i = load ptr, ptr %i.ac, align 8, !alias.scope !138488, !noalias !138486, !nonnull !182, !align !186, !noundef !182 ; 3 uses
  %.val10.i.1.i.i = load ptr, ptr %i.ad, align 8, !alias.scope !138488, !noalias !138486, !nonnull !182, !align !186, !noundef !182 ; 2 uses
  %.val.i.i.i.1.i.i = load ptr, ptr %.val9.i.1.i.i, align 8, !noalias !138491, !nonnull !182, !align !189, !noundef !182 ; 2 uses
  %i.ae = getelementptr i8, ptr %.val9.i.1.i.i, i64 8
  %.val1.i.i.i.1.i.i = load i64, ptr %i.ae, align 8, !noalias !138491, !noundef !182 ; 4 uses
  %.val2.i.i.i.1.i.i = load ptr, ptr %.val10.i.1.i.i, align 8, !noalias !138491, !nonnull !182, !align !189, !noundef !182
  %i.af = getelementptr i8, ptr %.val10.i.1.i.i, i64 8
  %.val3.i.i.i.1.i.i = load i64, ptr %i.af, align 8, !noalias !138491, !noundef !182 ; 2 uses
  %i.ag = sub i64 %.val1.i.i.i.1.i.i, %.val3.i.i.i.1.i.i
  %..i.i.i.i.i.i.1.i.i = call i64 @llvm.umin.i64(i64 %.val1.i.i.i.1.i.i, i64 %.val3.i.i.i.1.i.i)
  %i.ah = call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i.i.1.i.i, ptr nonnull readonly align 1 %.val2.i.i.i.1.i.i, i64 %..i.i.i.i.i.i.1.i.i), !alias.scope !138492, !noalias !138491 ; 2 uses
  %i.ai = sext i32 %i.ah to i64
  %i.aj = icmp eq i32 %i.ah, 0
  %spec.store.select.i.i.i.i.i.i.1.i.i = select i1 %i.aj, i64 %i.ag, i64 %i.ai
  %i.ak = icmp slt i64 %spec.store.select.i.i.i.i.i.i.1.i.i, 0
  br i1 %i.ak, label %bb.h, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h7abd3bb5623d4129E.exit.1.i.i

bb.h:                                             ; preds = %.lr.ph.1.i.i
  %i.al = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.am = load ptr, ptr %i.al, align 8, !alias.scope !138488, !noalias !138486, !nonnull !182, !align !186, !noundef !182
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ac, ptr noundef nonnull align 8 dereferenceable(16) %i.ad, i64 16, i1 false), !alias.scope !138488, !noalias !138486
  %i.an = icmp eq i64 %.sroa.08.05.1.i.i, 1
  br i1 %i.an, label %._crit_edge134, label %.lr.ph133

bb.i:                                             ; preds = %.lr.ph133
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i29.1.i.i131, ptr noundef nonnull align 8 dereferenceable(16) %i.ap, i64 16, i1 false), !alias.scope !138488, !noalias !138486
  %i.ao = icmp eq ptr %i.ap, %i.z
  br i1 %i.ao, label %._crit_edge134, label %.lr.ph133

.lr.ph133:                                        ; preds = %bb.h, %bb.i
  %.sroa.0.0.i29.1.i.i131 = phi ptr [ %i.ap, %bb.i ], [ %i.ad, %bb.h ] ; 3 uses
  %i.ap = getelementptr inbounds i8, ptr %.sroa.0.0.i29.1.i.i131, i64 -16 ; 4 uses
  %.val8.i.1.i.i = load ptr, ptr %i.ap, align 8, !alias.scope !138488, !noalias !138486, !nonnull !182, !align !186, !noundef !182 ; 2 uses
  %.val2.i.i13.i.1.i.i = load ptr, ptr %.val8.i.1.i.i, align 8, !noalias !138491, !nonnull !182, !align !189, !noundef !182
  %i.aq = getelementptr i8, ptr %.val8.i.1.i.i, i64 8
  %.val3.i.i14.i.1.i.i = load i64, ptr %i.aq, align 8, !noalias !138491, !noundef !182 ; 2 uses
  %i.ar = sub i64 %.val1.i.i.i.1.i.i, %.val3.i.i14.i.1.i.i
  %..i.i.i.i.i15.i.1.i.i = call i64 @llvm.umin.i64(i64 %.val1.i.i.i.1.i.i, i64 %.val3.i.i14.i.1.i.i)
  %i.as = call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i.i.1.i.i, ptr nonnull readonly align 1 %.val2.i.i13.i.1.i.i, i64 %..i.i.i.i.i15.i.1.i.i), !alias.scope !138493, !noalias !138491 ; 2 uses
  %i.at = sext i32 %i.as to i64
  %i.au = icmp eq i32 %i.as, 0
  %spec.store.select.i.i.i.i.i16.i.1.i.i = select i1 %i.au, i64 %i.ar, i64 %i.at
  %i.av = icmp slt i64 %spec.store.select.i.i.i.i.i16.i.1.i.i, 0
  br i1 %i.av, label %bb.i, label %._crit_edge134

._crit_edge134:                                   ; preds = %bb.i, %.lr.ph133, %bb.h
  %.sroa.0.0.i29.lcssa.1.i.i = phi ptr [ %i.z, %bb.h ], [ %i.z, %bb.i ], [ %.sroa.0.0.i29.1.i.i131, %.lr.ph133 ] ; 2 uses
  store ptr %.val9.i.1.i.i, ptr %.sroa.0.0.i29.lcssa.1.i.i, align 8, !alias.scope !138488, !noalias !138494
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.1.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i29.lcssa.1.i.i, i64 8
  store ptr %i.am, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.1.i.i, align 8, !alias.scope !138488, !noalias !138494
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h7abd3bb5623d4129E.exit.1.i.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h7abd3bb5623d4129E.exit.1.i.i: ; preds = %._crit_edge134, %.lr.ph.1.i.i
  %i.aw = icmp samesign ult i64 %.sroa.08.16.1.i.i, %i.w ; 2 uses
  %i.ax = zext i1 %i.aw to i64
  %.sroa.08.1.1.i.i = add nuw nsw i64 %.sroa.08.16.1.i.i, %i.ax
  br i1 %i.aw, label %.lr.ph.1.i.i, label %.loopexit.1.i.i

.loopexit.1.i.i:                                  ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h7abd3bb5623d4129E.exit.1.i.i, %.loopexit.i.i
  invoke fastcc void @_ZN4core5slice4sort6shared9smallsort19bidirectional_merge17h78f9ffa322cb2a68E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.e, i64 noundef range(i64 0, 33) %.sroa.14.0.lcssa, ptr noundef nonnull align 8 %.sroa.0.0.lcssa)
          to label %_ZN4core5slice4sort6shared9smallsort18small_sort_general17h56c6929042a8729eE.exit unwind label %bb.j

.lr.ph.preheader.i.i:                             ; preds = %bb.g
  %.sroa.08.14.i.i = add nuw nsw i64 %.sroa.0.0.i.i, 1
  br label %.lr.ph.i.i

bb.j:                                             ; preds = %.loopexit.1.i.i
  %i.ay = landingpad { ptr, i32 }
          cleanup
  %i.az = shl nuw nsw i64 %.sroa.14.0.lcssa, 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.lcssa, ptr nonnull align 8 %i.e, i64 %i.az, i1 false), !alias.scope !138490, !noalias !138495
  resume { ptr, i32 } %i.ay

.lr.ph.i.i:                                       ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h7abd3bb5623d4129E.exit.i.i, %.lr.ph.preheader.i.i
  %.sroa.08.16.i.i = phi i64 [ %.sroa.08.1.i.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h7abd3bb5623d4129E.exit.i.i ], [ %.sroa.08.14.i.i, %.lr.ph.preheader.i.i ] ; 3 uses
  %.sroa.08.05.i.i = phi i64 [ %.sroa.08.16.i.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h7abd3bb5623d4129E.exit.i.i ], [ %.sroa.0.0.i.i, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.ba = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.lcssa, i64 %.sroa.08.05.i.i
  %.idx = shl nuw nsw i64 %.sroa.08.05.i.i, 4
  %i.bb = getelementptr inbounds nuw i8, ptr %i.e, i64 %.idx ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bb, ptr noundef nonnull align 8 dereferenceable(16) %i.ba, i64 16, i1 false), !alias.scope !138490
  %i.bc = getelementptr inbounds i8, ptr %i.bb, i64 -16 ; 3 uses
  %.val9.i.i.i = load ptr, ptr %i.bb, align 8, !alias.scope !138488, !noalias !138486, !nonnull !182, !align !186, !noundef !182 ; 3 uses
  %.val10.i.i.i = load ptr, ptr %i.bc, align 8, !alias.scope !138488, !noalias !138486, !nonnull !182, !align !186, !noundef !182 ; 2 uses
  %.val.i.i.i.i.i = load ptr, ptr %.val9.i.i.i, align 8, !noalias !138491, !nonnull !182, !align !189, !noundef !182 ; 2 uses
  %i.bd = getelementptr i8, ptr %.val9.i.i.i, i64 8
  %.val1.i.i.i.i.i = load i64, ptr %i.bd, align 8, !noalias !138491, !noundef !182 ; 4 uses
  %.val2.i.i.i.i.i = load ptr, ptr %.val10.i.i.i, align 8, !noalias !138491, !nonnull !182, !align !189, !noundef !182
  %i.be = getelementptr i8, ptr %.val10.i.i.i, i64 8
  %.val3.i.i.i.i.i = load i64, ptr %i.be, align 8, !noalias !138491, !noundef !182 ; 2 uses
  %i.bf = sub i64 %.val1.i.i.i.i.i, %.val3.i.i.i.i.i
  %..i.i.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %.val1.i.i.i.i.i, i64 %.val3.i.i.i.i.i)
  %i.bg = call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i.i.i.i, ptr nonnull readonly align 1 %.val2.i.i.i.i.i, i64 %..i.i.i.i.i.i.i.i), !alias.scope !138492, !noalias !138491 ; 2 uses
  %i.bh = sext i32 %i.bg to i64
  %i.bi = icmp eq i32 %i.bg, 0
  %spec.store.select.i.i.i.i.i.i.i.i = select i1 %i.bi, i64 %i.bf, i64 %i.bh
  %i.bj = icmp slt i64 %spec.store.select.i.i.i.i.i.i.i.i, 0
  br i1 %i.bj, label %bb.k, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h7abd3bb5623d4129E.exit.i.i

bb.k:                                             ; preds = %.lr.ph.i.i
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %i.bl = load ptr, ptr %i.bk, align 8, !alias.scope !138488, !noalias !138486, !nonnull !182, !align !186, !noundef !182
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bb, ptr noundef nonnull align 8 dereferenceable(16) %i.bc, i64 16, i1 false), !alias.scope !138488, !noalias !138486
  %i.bm = icmp eq i64 %.sroa.08.05.i.i, 1
  br i1 %i.bm, label %._crit_edge127, label %.lr.ph126

bb.l:                                             ; preds = %.lr.ph126
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i29.i.i124, ptr noundef nonnull align 8 dereferenceable(16) %i.bo, i64 16, i1 false), !alias.scope !138488, !noalias !138486
  %i.bn = icmp eq ptr %i.bo, %i.e
  br i1 %i.bn, label %._crit_edge127, label %.lr.ph126

.lr.ph126:                                        ; preds = %bb.k, %bb.l
  %.sroa.0.0.i29.i.i124 = phi ptr [ %i.bo, %bb.l ], [ %i.bc, %bb.k ] ; 3 uses
  %i.bo = getelementptr inbounds i8, ptr %.sroa.0.0.i29.i.i124, i64 -16 ; 4 uses
  %.val8.i.i.i = load ptr, ptr %i.bo, align 8, !alias.scope !138488, !noalias !138486, !nonnull !182, !align !186, !noundef !182 ; 2 uses
  %.val2.i.i13.i.i.i = load ptr, ptr %.val8.i.i.i, align 8, !noalias !138491, !nonnull !182, !align !189, !noundef !182
  %i.bp = getelementptr i8, ptr %.val8.i.i.i, i64 8
  %.val3.i.i14.i.i.i = load i64, ptr %i.bp, align 8, !noalias !138491, !noundef !182 ; 2 uses
  %i.bq = sub i64 %.val1.i.i.i.i.i, %.val3.i.i14.i.i.i
  %..i.i.i.i.i15.i.i.i = call i64 @llvm.umin.i64(i64 %.val1.i.i.i.i.i, i64 %.val3.i.i14.i.i.i)
  %i.br = call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i.i.i.i, ptr nonnull readonly align 1 %.val2.i.i13.i.i.i, i64 %..i.i.i.i.i15.i.i.i), !alias.scope !138493, !noalias !138491 ; 2 uses
  %i.bs = sext i32 %i.br to i64
  %i.bt = icmp eq i32 %i.br, 0
  %spec.store.select.i.i.i.i.i16.i.i.i = select i1 %i.bt, i64 %i.bq, i64 %i.bs
  %i.bu = icmp slt i64 %spec.store.select.i.i.i.i.i16.i.i.i, 0
  br i1 %i.bu, label %bb.l, label %._crit_edge127

._crit_edge127:                                   ; preds = %bb.l, %.lr.ph126, %bb.k
  %.sroa.0.0.i29.lcssa.i.i = phi ptr [ %i.e, %bb.k ], [ %i.e, %bb.l ], [ %.sroa.0.0.i29.i.i124, %.lr.ph126 ] ; 2 uses
  store ptr %.val9.i.i.i, ptr %.sroa.0.0.i29.lcssa.i.i, align 8, !alias.scope !138488, !noalias !138494
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i29.lcssa.i.i, i64 8
  store ptr %i.bl, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i.i, align 8, !alias.scope !138488, !noalias !138494
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h7abd3bb5623d4129E.exit.i.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h7abd3bb5623d4129E.exit.i.i: ; preds = %._crit_edge127, %.lr.ph.i.i
  %i.bv = icmp samesign ult i64 %.sroa.08.16.i.i, %i.j ; 2 uses
  %i.bw = zext i1 %i.bv to i64
  %.sroa.08.1.i.i = add nuw nsw i64 %.sroa.08.16.i.i, %i.bw
  br i1 %i.bv, label %.lr.ph.i.i, label %.loopexit.i.i

_ZN4core5slice4sort6shared9smallsort18small_sort_general17h56c6929042a8729eE.exit: ; preds = %._crit_edge, %.loopexit.1.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !138486
  br label %bb.p

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %.lr.ph.preheader
  %.sroa.0.069.lcssa = phi ptr [ %0, %.lr.ph.preheader ], [ %.sroa.0.0.be, %.lr.ph ]
  %.sroa.14.068.lcssa = phi i64 [ %1, %.lr.ph.preheader ], [ %.sroa.14.0.be, %.lr.ph ]
  tail call void @_ZN4core5slice4sort8unstable8heapsort8heapsort17h12e2061b997d43e9E(ptr noalias noundef nonnull align 8 %.sroa.0.069.lcssa, i64 noundef %.sroa.14.068.lcssa, ptr noalias nonnull align 8 poison)
  br label %bb.p

.lr.ph122:                                        ; preds = %.lr.ph.preheader, %.lr.ph
  %.sroa.024.066121 = phi i32 [ %i.bx, %.lr.ph ], [ %3, %.lr.ph.preheader ]
  %.sroa.021.067120 = phi ptr [ %.sroa.021.0.be, %.lr.ph ], [ %2, %.lr.ph.preheader ] ; 3 uses
  %.sroa.14.068119 = phi i64 [ %.sroa.14.0.be, %.lr.ph ], [ %1, %.lr.ph.preheader ] ; 9 uses
  %.sroa.0.069118 = phi ptr [ %.sroa.0.0.be, %.lr.ph ], [ %0, %.lr.ph.preheader ] ; 28 uses
  %i.bx = add nsw i32 %.sroa.024.066121, -1       ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !138496)
  %i.by = lshr i64 %.sroa.14.068119, 3            ; 3 uses
  %.idx.i = shl nuw nsw i64 %i.by, 6
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.0.069118, i64 %.idx.i ; 3 uses
  %.idx2.i = mul nuw i64 %i.by, 112
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.0.069118, i64 %.idx2.i ; 3 uses
  %i.cb = icmp ult i64 %.sroa.14.068119, 64
  br i1 %i.cb, label %bb.n, label %bb.m

bb.m:                                             ; preds = %.lr.ph122
  %i.cc = tail call fastcc noundef ptr @_ZN4core5slice4sort6shared5pivot11median3_rec17h8956f6e89aa0109bE(ptr noundef nonnull readonly align 8 %.sroa.0.069118, ptr noundef readonly %i.bz, ptr noundef readonly %i.ca, i64 noundef %i.by)
  br label %_ZN4core5slice4sort6shared5pivot12choose_pivot17h8ade53ed61d65742E.exit

bb.n:                                             ; preds = %.lr.ph122
  %.val6.i = load ptr, ptr %.sroa.0.069118, align 8, !alias.scope !138496, !nonnull !182, !align !186, !noundef !182 ; 2 uses
  %.val7.i = load ptr, ptr %i.bz, align 8, !alias.scope !138496, !nonnull !182, !align !186, !noundef !182 ; 2 uses
  %.val.i.i.i = load ptr, ptr %.val6.i, align 8, !noalias !138496, !nonnull !182, !align !189, !noundef !182 ; 2 uses
  %i.cd = getelementptr i8, ptr %.val6.i, i64 8
  %.val1.i.i.i = load i64, ptr %i.cd, align 8, !noalias !138496, !noundef !182 ; 4 uses
  %.val2.i.i.i = load ptr, ptr %.val7.i, align 8, !noalias !138496, !nonnull !182, !align !189, !noundef !182 ; 2 uses
  %i.ce = getelementptr i8, ptr %.val7.i, i64 8
  %.val3.i.i.i = load i64, ptr %i.ce, align 8, !noalias !138496, !noundef !182 ; 4 uses
  %i.cf = sub i64 %.val1.i.i.i, %.val3.i.i.i
  %..i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val1.i.i.i, i64 %.val3.i.i.i)
  %i.cg = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i.i, ptr nonnull readonly align 1 %.val2.i.i.i, i64 %..i.i.i.i.i.i), !alias.scope !138497, !noalias !138496 ; 2 uses
  %i.ch = sext i32 %i.cg to i64
  %i.ci = icmp eq i32 %i.cg, 0
  %spec.store.select.i.i.i.i.i.i = select i1 %i.ci, i64 %i.cf, i64 %i.ch ; 2 uses
  %.val5.i = load ptr, ptr %i.ca, align 8, !alias.scope !138496, !nonnull !182, !align !186, !noundef !182 ; 2 uses
  %.val2.i.i10.i = load ptr, ptr %.val5.i, align 8, !noalias !138496, !nonnull !182, !align !189, !noundef !182 ; 2 uses
  %i.cj = getelementptr i8, ptr %.val5.i, i64 8
  %.val3.i.i11.i = load i64, ptr %i.cj, align 8, !noalias !138496, !noundef !182 ; 4 uses
  %i.ck = sub i64 %.val1.i.i.i, %.val3.i.i11.i
  %..i.i.i.i.i12.i = tail call i64 @llvm.umin.i64(i64 %.val1.i.i.i, i64 %.val3.i.i11.i)
  %i.cl = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i.i, ptr nonnull readonly align 1 %.val2.i.i10.i, i64 %..i.i.i.i.i12.i), !alias.scope !138498, !noalias !138496 ; 2 uses
  %i.cm = sext i32 %i.cl to i64
  %i.cn = icmp eq i32 %i.cl, 0
  %spec.store.select.i.i.i.i.i13.i = select i1 %i.cn, i64 %i.ck, i64 %i.cm
  %i.co = xor i64 %spec.store.select.i.i.i.i.i13.i, %spec.store.select.i.i.i.i.i.i
  %i.cp = icmp slt i64 %i.co, 0
  br i1 %i.cp, label %_ZN4core5slice4sort6shared5pivot12choose_pivot17h8ade53ed61d65742E.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cq = sub i64 %.val3.i.i.i, %.val3.i.i11.i
  %..i.i.i.i.i18.i = tail call i64 @llvm.umin.i64(i64 %.val3.i.i.i, i64 %.val3.i.i11.i)
  %i.cr = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val2.i.i.i, ptr nonnull readonly align 1 %.val2.i.i10.i, i64 %..i.i.i.i.i18.i), !alias.scope !138499, !noalias !138496 ; 2 uses
  %i.cs = sext i32 %i.cr to i64
  %i.ct = icmp eq i32 %i.cr, 0
  %spec.store.select.i.i.i.i.i19.i = select i1 %i.ct, i64 %i.cq, i64 %i.cs
  %i.cu = xor i64 %spec.store.select.i.i.i.i.i19.i, %spec.store.select.i.i.i.i.i.i
  %i.cv = icmp slt i64 %i.cu, 0
  %..i.i = select i1 %i.cv, ptr %i.ca, ptr %i.bz
  br label %_ZN4core5slice4sort6shared5pivot12choose_pivot17h8ade53ed61d65742E.exit

_ZN4core5slice4sort6shared5pivot12choose_pivot17h8ade53ed61d65742E.exit: ; preds = %bb.m, %bb.n, %bb.o
  %.sroa.0.0.i.sink.i = phi ptr [ %i.cc, %bb.m ], [ %.sroa.0.069118, %bb.n ], [ %..i.i, %bb.o ]
  %i.cw = ptrtoint ptr %.sroa.0.0.i.sink.i to i64
  %i.cx = ptrtoint ptr %.sroa.0.069118 to i64
  %i.cy = sub nuw i64 %i.cw, %i.cx                ; 3 uses
  %.sroa.0.0.i = lshr exact i64 %i.cy, 4
  %i.cz = icmp ult i64 %.sroa.0.0.i, %.sroa.14.068119
  tail call void @llvm.assume(i1 %i.cz)
  %.not = icmp eq ptr %.sroa.021.067120, null
  br i1 %.not, label %bb.q, label %bb.s

bb.p:                                             ; preds = %.lr.ph._crit_edge, %_ZN4core5slice4sort6shared9smallsort18small_sort_general17h56c6929042a8729eE.exit
  ret void

bb.q:                                             ; preds = %_ZN4core5slice4sort6shared5pivot12choose_pivot17h8ade53ed61d65742E.exit, %bb.s
  tail call void @llvm.experimental.noalias.scope.decl(metadata !138500)
  %i.da = getelementptr inbounds nuw i8, ptr %.sroa.0.069118, i64 %i.cy ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.069118, i64 16, i1 false)
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.069118, ptr noundef nonnull align 8 dereferenceable(16) %i.da, i64 16, i1 false), !alias.scope !138501
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.da, ptr noundef nonnull align 8 dereferenceable(16) %i.d, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.db = getelementptr inbounds nuw i8, ptr %.sroa.0.069118, i64 16 ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !138502)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !138503)
  %i.dc = load <2 x ptr>, ptr %i.db, align 8, !alias.scope !138504
  %i.dd = load ptr, ptr %i.db, align 8, !alias.scope !138504, !nonnull !182, !align !186, !noundef !182 ; 2 uses
  %i.de = getelementptr [16 x i8], ptr %.sroa.0.069118, i64 %.sroa.14.068119 ; 3 uses
  %i.df = getelementptr i8, ptr %i.de, i64 -16    ; 2 uses
  %.sroa.15.066.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.069118, i64 32 ; 3 uses
  %i.dg = icmp ult ptr %.sroa.15.066.i.i, %i.df
  %.val1.i20.pre.pre.i.i = load ptr, ptr %.sroa.0.069118, align 8, !alias.scope !138505, !noalias !182 ; 2 uses
  %.val2.i.i.i23.i.pre8.pre.i = load ptr, ptr %.val1.i20.pre.pre.i.i, align 8, !noalias !138506 ; 4 uses
  %i.dh = getelementptr i8, ptr %.val1.i20.pre.pre.i.i, i64 8
  %.val3.i.i.i33.i.i = load i64, ptr %i.dh, align 8, !noalias !138506 ; 8 uses
  br i1 %i.dg, label %.lr.ph.i.i36, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %.lr.ph.i.i36, %bb.q
  %.sroa.27.0.lcssa.i.i = phi i64 [ 0, %bb.q ], [ %i.eg, %.lr.ph.i.i36 ] ; 2 uses
  %.sroa.046.0.lcssa.i.i = phi ptr [ %i.db, %bb.q ], [ %i.dz, %.lr.ph.i.i36 ] ; 2 uses
  %.sroa.15.0.lcssa.i.i = phi ptr [ %.sroa.15.066.i.i, %bb.q ], [ %.sroa.15.0.i.i, %.lr.ph.i.i36 ] ; 2 uses
  %i.di = icmp eq ptr %.sroa.15.0.lcssa.i.i, %i.de
  br i1 %i.di, label %_ZN4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclic17ha90072ddf50b5c4eE.exit.i, label %.lr.ph75.i.i

.lr.ph75.i.i:                                     ; preds = %.preheader.i.i, %.lr.ph75.i.i
  %.sroa.046.174.i.i = phi ptr [ %.sroa.15.173.i.i, %.lr.ph75.i.i ], [ %.sroa.046.0.lcssa.i.i, %.preheader.i.i ]
  %.sroa.15.173.i.i = phi ptr [ %i.dq, %.lr.ph75.i.i ], [ %.sroa.15.0.lcssa.i.i, %.preheader.i.i ] ; 5 uses
  %.sroa.27.172.i.i = phi i64 [ %i.dp, %.lr.ph75.i.i ], [ %.sroa.27.0.lcssa.i.i, %.preheader.i.i ] ; 2 uses
  %.val.i.i.i31 = load ptr, ptr %.sroa.15.173.i.i, align 8, !alias.scope !138504, !noalias !138507, !nonnull !182, !align !186, !noundef !182 ; 2 uses
  %.val.i.i.i.i.i32 = load ptr, ptr %.val.i.i.i31, align 8, !noalias !138508, !nonnull !182, !align !189, !noundef !182
  %i.dj = getelementptr i8, ptr %.val.i.i.i31, i64 8
  %.val1.i.i.i.i.i33 = load i64, ptr %i.dj, align 8, !noalias !138508, !noundef !182 ; 2 uses
  %i.dk = sub i64 %.val1.i.i.i.i.i33, %.val3.i.i.i33.i.i
  %..i.i.i.i.i.i.i.i34 = tail call i64 @llvm.umin.i64(i64 %.val1.i.i.i.i.i33, i64 %.val3.i.i.i33.i.i)
  %i.dl = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i.i.i.i32, ptr nonnull readonly align 1 %.val2.i.i.i23.i.pre8.pre.i, i64 %..i.i.i.i.i.i.i.i34), !alias.scope !138509, !noalias !138508 ; 2 uses
  %i.dm = sext i32 %i.dl to i64
  %i.dn = icmp eq i32 %i.dl, 0
  %spec.store.select.i.i.i.i.i.i.i.i35 = select i1 %i.dn, i64 %i.dk, i64 %i.dm
  %i.do = getelementptr inbounds nuw [16 x i8], ptr %i.db, i64 %.sroa.27.172.i.i ; 2 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.046.174.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.do, i64 16, i1 false), !alias.scope !138504, !noalias !138507
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.do, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.15.173.i.i, i64 16, i1 false), !alias.scope !138504, !noalias !138507
  %spec.store.select.i.i.i.i.i.lobit.i.i.i = lshr i64 %spec.store.select.i.i.i.i.i.i.i.i35, 63
  %i.dp = add i64 %spec.store.select.i.i.i.i.i.lobit.i.i.i, %.sroa.27.172.i.i ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %.sroa.15.173.i.i, i64 16 ; 2 uses
  %i.dr = icmp eq ptr %i.dq, %i.de
  br i1 %i.dr, label %_ZN4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclic17ha90072ddf50b5c4eE.exit.i, label %.lr.ph75.i.i

.lr.ph.i.i36:                                     ; preds = %bb.q, %.lr.ph.i.i36
  %.sroa.15.069.i.i = phi ptr [ %.sroa.15.0.i.i, %.lr.ph.i.i36 ], [ %.sroa.15.066.i.i, %bb.q ] ; 3 uses
  %.sroa.046.068.i.i = phi ptr [ %i.dz, %.lr.ph.i.i36 ], [ %i.db, %bb.q ] ; 3 uses
  %.sroa.27.067.i.i = phi i64 [ %i.eg, %.lr.ph.i.i36 ], [ 0, %bb.q ] ; 2 uses
  %.val.i28.i.i = load ptr, ptr %.sroa.15.069.i.i, align 8, !alias.scope !138504, !noalias !138510, !nonnull !182, !align !186, !noundef !182 ; 2 uses
  %.val.i.i.i30.i.i = load ptr, ptr %.val.i28.i.i, align 8, !noalias !138511, !nonnull !182, !align !189, !noundef !182
  %i.ds = getelementptr i8, ptr %.val.i28.i.i, i64 8
  %.val1.i.i.i31.i.i = load i64, ptr %i.ds, align 8, !noalias !138511, !noundef !182 ; 2 uses
  %i.dt = sub i64 %.val1.i.i.i31.i.i, %.val3.i.i.i33.i.i
  %..i.i.i.i.i.i34.i.i = tail call i64 @llvm.umin.i64(i64 %.val1.i.i.i31.i.i, i64 %.val3.i.i.i33.i.i)
  %i.du = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i.i30.i.i, ptr nonnull readonly align 1 %.val2.i.i.i23.i.pre8.pre.i, i64 %..i.i.i.i.i.i34.i.i), !alias.scope !138512, !noalias !138511 ; 2 uses
  %i.dv = sext i32 %i.du to i64
  %i.dw = icmp eq i32 %i.du, 0
  %spec.store.select.i.i.i.i.i.i35.i.i = select i1 %i.dw, i64 %i.dt, i64 %i.dv
  %i.dx = getelementptr inbounds nuw [16 x i8], ptr %i.db, i64 %.sroa.27.067.i.i ; 2 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.046.068.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.dx, i64 16, i1 false), !alias.scope !138504, !noalias !138510
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.15.069.i.i, i64 16, i1 false), !alias.scope !138504, !noalias !138510
  %spec.store.select.i.i.i.i.i.lobit.i36.i.i = lshr i64 %spec.store.select.i.i.i.i.i.i35.i.i, 63
  %i.dy = add i64 %spec.store.select.i.i.i.i.i.lobit.i36.i.i, %.sroa.27.067.i.i ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %.sroa.046.068.i.i, i64 32 ; 4 uses
  %.val.i37.i.i = load ptr, ptr %i.dz, align 8, !alias.scope !138504, !noalias !138513, !nonnull !182, !align !186, !noundef !182 ; 2 uses
  %.val.i.i.i39.i.i = load ptr, ptr %.val.i37.i.i, align 8, !noalias !138514, !nonnull !182, !align !189, !noundef !182
  %i.ea = getelementptr i8, ptr %.val.i37.i.i, i64 8
  %.val1.i.i.i40.i.i = load i64, ptr %i.ea, align 8, !noalias !138514, !noundef !182 ; 2 uses
  %i.eb = sub i64 %.val1.i.i.i40.i.i, %.val3.i.i.i33.i.i
  %..i.i.i.i.i.i43.i.i = tail call i64 @llvm.umin.i64(i64 %.val1.i.i.i40.i.i, i64 %.val3.i.i.i33.i.i)
  %i.ec = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i.i39.i.i, ptr nonnull readonly align 1 %.val2.i.i.i23.i.pre8.pre.i, i64 %..i.i.i.i.i.i43.i.i), !alias.scope !138515, !noalias !138514 ; 2 uses
  %i.ed = sext i32 %i.ec to i64
  %i.ee = icmp eq i32 %i.ec, 0
  %spec.store.select.i.i.i.i.i.i44.i.i = select i1 %i.ee, i64 %i.eb, i64 %i.ed
  %i.ef = getelementptr inbounds nuw [16 x i8], ptr %i.db, i64 %i.dy ; 2 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.15.069.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.ef, i64 16, i1 false), !alias.scope !138504, !noalias !138513
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ef, ptr noundef nonnull align 8 dereferenceable(16) %i.dz, i64 16, i1 false), !alias.scope !138504, !noalias !138513
  %spec.store.select.i.i.i.i.i.lobit.i45.i.i = lshr i64 %spec.store.select.i.i.i.i.i.i44.i.i, 63
  %i.eg = add i64 %spec.store.select.i.i.i.i.i.lobit.i45.i.i, %i.dy ; 2 uses
  %.sroa.15.0.i.i = getelementptr inbounds nuw i8, ptr %.sroa.046.068.i.i, i64 48 ; 3 uses
  %i.eh = icmp ult ptr %.sroa.15.0.i.i, %i.df
  br i1 %i.eh, label %.lr.ph.i.i36, label %.preheader.i.i

_ZN4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclic17ha90072ddf50b5c4eE.exit.i: ; preds = %.lr.ph75.i.i, %.preheader.i.i
  %.sroa.27.1.lcssa.i.i = phi i64 [ %.sroa.27.0.lcssa.i.i, %.preheader.i.i ], [ %i.dp, %.lr.ph75.i.i ] ; 2 uses
  %.sroa.046.1.lcssa.i.i = phi ptr [ %.sroa.046.0.lcssa.i.i, %.preheader.i.i ], [ %.sroa.15.173.i.i, %.lr.ph75.i.i ]
  %.val.i.i.i21.i.i = load ptr, ptr %i.dd, align 8, !noalias !138516, !nonnull !182, !align !189, !noundef !182
  %i.ei = getelementptr i8, ptr %i.dd, i64 8
  %.val1.i.i.i22.i.i = load i64, ptr %i.ei, align 8, !noalias !138516, !noundef !182 ; 2 uses
  %i.ej = sub i64 %.val1.i.i.i22.i.i, %.val3.i.i.i33.i.i
  %..i.i.i.i.i.i25.i.i = tail call i64 @llvm.umin.i64(i64 %.val1.i.i.i22.i.i, i64 %.val3.i.i.i33.i.i)
  %i.ek = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i.i21.i.i, ptr nonnull readonly align 1 %.val2.i.i.i23.i.pre8.pre.i, i64 %..i.i.i.i.i.i25.i.i), !alias.scope !138517, !noalias !138516 ; 2 uses
  %i.el = sext i32 %i.ek to i64
  %i.em = icmp eq i32 %i.ek, 0
  %spec.store.select.i.i.i.i.i.i26.i.i = select i1 %i.em, i64 %i.ej, i64 %i.el
  %i.en = getelementptr inbounds nuw [16 x i8], ptr %i.db, i64 %.sroa.27.1.lcssa.i.i ; 2 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.046.1.lcssa.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.en, i64 16, i1 false), !alias.scope !138504, !noalias !138518
  store <2 x ptr> %i.dc, ptr %i.en, align 8, !alias.scope !138504, !noalias !138518
  %spec.store.select.i.i.i.i.i.lobit.i27.i.i = lshr i64 %spec.store.select.i.i.i.i.i.i26.i.i, 63
  %i.eo = add i64 %spec.store.select.i.i.i.i.i.lobit.i27.i.i, %.sroa.27.1.lcssa.i.i ; 4 uses
  %.not5.i = icmp ult i64 %i.eo, %.sroa.14.068119
  br i1 %.not5.i, label %_ZN4core5slice4sort8unstable9quicksort9partition17h699b45aaaa6c3d0fE.exit, label %bb.r

bb.r:                                             ; preds = %_ZN4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclic17ha90072ddf50b5c4eE.exit.i
  tail call void @llvm.trap()
end_hunk_13
begin_hunk_14_@_ZN4core5slice4sort8unstable9quicksort9quicksort17h57da417663df52e3E:bb.a
  %.sroa.021.043.i.i39 = phi ptr [ %i.bm, %.lr.ph.i.i33 ], [ %.sroa.13.044.i.i38, %bb.g ] ; 2 uses
  %.sroa.23.042.i.i40 = phi i64 [ 0, %.lr.ph.i.i33 ], [ %i.ce, %bb.g ] ; 2 uses
  %i.bz = getelementptr i8, ptr %.sroa.021.043.i.i39, i64 40
  %.val.i19.i.i41 = load i64, ptr %i.bz, align 8, !alias.scope !138588, !noalias !138590, !noundef !182 ; 2 uses
  %i.ca = icmp ult i64 %.val.i19.i.i41, 288230376151711744
  tail call void @llvm.assume(i1 %i.ca)
  %i.cb = icmp samesign uge i64 %.val.i19.i.i41, %.val1.i20.i.i37
  %i.cc = getelementptr inbounds nuw [24 x i8], ptr %i.bm, i64 %.sroa.23.042.i.i40 ; 2 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.021.043.i.i39, ptr noundef nonnull align 8 dereferenceable(24) %i.cc, i64 24, i1 false), !alias.scope !138588, !noalias !138590
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cc, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.13.044.i.i38, i64 24, i1 false), !alias.scope !138588, !noalias !138590
  %i.cd = zext i1 %i.cb to i64
  %i.ce = add i64 %.sroa.23.042.i.i40, %i.cd      ; 4 uses
  %.sroa.13.0.i.i42 = getelementptr inbounds nuw i8, ptr %.sroa.13.044.i.i38, i64 24 ; 4 uses
  %i.cf = icmp ult ptr %.sroa.13.0.i.i42, %i.bo
  br i1 %i.cf, label %bb.g, label %.preheader.i.i43

_ZN4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclic17h705dc5fa8e745b5cE.exit.i: ; preds = %.preheader.i.i43
  %i.cg = icmp ult i64 %.sroa.434.0.copyload.i.i35, 288230376151711744
  tail call void @llvm.assume(i1 %i.cg)
  %i.ch = icmp samesign uge i64 %.sroa.434.0.copyload.i.i35, %.val1.i20.i.i37
  %i.ci = getelementptr inbounds nuw [24 x i8], ptr %i.bm, i64 %i.ce ; 3 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.13.044.i.i38, ptr noundef nonnull align 8 dereferenceable(24) %i.ci, i64 24, i1 false), !alias.scope !138588, !noalias !138592
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ci, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i.i31, i64 16, i1 false), !noalias !138593
  %.sroa.4.0..sroa_idx31.i.i49 = getelementptr inbounds nuw i8, ptr %i.ci, i64 16
  store i64 %.sroa.434.0.copyload.i.i35, ptr %.sroa.4.0..sroa_idx31.i.i49, align 8, !alias.scope !138588, !noalias !138592
  %i.cj = zext i1 %i.ch to i64
  %i.ck = add i64 %i.ce, %i.cj                    ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i31)
  %.not5.i50 = icmp ult i64 %i.ck, %.sroa.14.081160
  br i1 %.not5.i50, label %_ZN4core5slice4sort8unstable9quicksort9partition17hf86a7e6444dd38f3E.exit, label %bb.h

bb.h:                                             ; preds = %_ZN4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclic17h705dc5fa8e745b5cE.exit.i
  tail call void @llvm.trap()
  unreachable

_ZN4core5slice4sort8unstable9quicksort9partition17hf86a7e6444dd38f3E.exit: ; preds = %_ZN4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclic17h705dc5fa8e745b5cE.exit.i
  %i.cl = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.082159, i64 %i.ck ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.082159, i64 24, i1 false)
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.082159, ptr noundef nonnull align 8 dereferenceable(24) %i.cl, i64 24, i1 false), !alias.scope !138594
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cl, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.cm = add nuw i64 %i.ck, 1                    ; 2 uses
  %i.cn = sub nuw i64 %.sroa.14.081160, %i.cm
  %i.co = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.082159, i64 %i.cm
  br label %.backedge

.backedge:                                        ; preds = %_ZN4core5slice4sort8unstable9quicksort9partition17hf86a7e6444dd38f3E.exit, %_ZN4core5slice4sort8unstable9quicksort9partition17hd06849a0d8c0183cE.exit
  %.sroa.021.0.be = phi ptr [ %i.bc, %_ZN4core5slice4sort8unstable9quicksort9partition17hd06849a0d8c0183cE.exit ], [ null, %_ZN4core5slice4sort8unstable9quicksort9partition17hf86a7e6444dd38f3E.exit ]
  %.sroa.14.0.be = phi i64 [ %i.bf, %_ZN4core5slice4sort8unstable9quicksort9partition17hd06849a0d8c0183cE.exit ], [ %i.cn, %_ZN4core5slice4sort8unstable9quicksort9partition17hf86a7e6444dd38f3E.exit ] ; 4 uses
  %.sroa.0.0.be = phi ptr [ %i.bd, %_ZN4core5slice4sort8unstable9quicksort9partition17hd06849a0d8c0183cE.exit ], [ %i.co, %_ZN4core5slice4sort8unstable9quicksort9partition17hf86a7e6444dd38f3E.exit ] ; 3 uses
  %i.cp = icmp ult i64 %.sroa.14.0.be, 33
  br i1 %i.cp, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort8unstable9quicksort9quicksort17hbb1abb42f8f8ea8bE(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address) dereferenceable_or_null(16) %2, i32 noundef range(i32 0, 127) %3, ptr noalias nofree noundef nonnull readnone align 8 captures(none) dereferenceable(8) %4) unnamed_addr #1 personality ptr @rust_eh_personality !guid !138728 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 4 uses
  %i.e = alloca [768 x i8], align 8               ; 15 uses
  %i.f = icmp ult i64 %1, 33
  br i1 %i.f, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.g = icmp eq i32 %3, 0
  br i1 %i.g, label %.lr.ph._crit_edge, label %.lr.ph122

.lr.ph:                                           ; preds = %.backedge
  %i.h = icmp eq i32 %i.bx, 0
  br i1 %i.h, label %.lr.ph._crit_edge, label %.lr.ph122

._crit_edge:                                      ; preds = %.backedge, %bb.a
  %.sroa.14.0.lcssa = phi i64 [ %1, %bb.a ], [ %.sroa.14.0.be, %.backedge ] ; 8 uses
  %.sroa.0.0.lcssa = phi ptr [ %0, %bb.a ], [ %.sroa.0.0.be, %.backedge ] ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !138729
  tail call void @llvm.experimental.noalias.scope.decl(metadata !138730)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !138731)
  %i.i = icmp samesign ult i64 %.sroa.14.0.lcssa, 2
  br i1 %i.i, label %_ZN4core5slice4sort6shared9smallsort18small_sort_general17hff19179305e2ea22E.exit, label %bb.b

bb.b:                                             ; preds = %._crit_edge
  %i.j = lshr i64 %.sroa.14.0.lcssa, 1            ; 9 uses
  %i.k = icmp samesign ugt i64 %.sroa.14.0.lcssa, 15
  br i1 %i.k, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = icmp samesign ugt i64 %.sroa.14.0.lcssa, 7
  %i.m = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.lcssa, i64 %i.j ; 2 uses
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.j ; 2 uses
  br i1 %i.l, label %bb.e, label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %.sroa.14.0.lcssa ; 5 uses
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17h3c00493e09b14be2E(ptr noundef nonnull readonly align 8 %.sroa.0.0.lcssa, ptr noundef nonnull %i.o)
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa, i64 64
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 64
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17h3c00493e09b14be2E(ptr noundef readonly %i.p, ptr noundef %i.q)
  call fastcc void @_ZN4core5slice4sort6shared9smallsort19bidirectional_merge17ha6b960107027bf47E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.o, i64 noundef 8, ptr noundef nonnull align 8 %i.e), !noalias !138732
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.lcssa, i64 %i.j ; 2 uses
  %i.s = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.j
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 128 ; 2 uses
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17h3c00493e09b14be2E(ptr noundef nonnull readonly %i.r, ptr noundef nonnull %i.t)
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 64
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 192
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17h3c00493e09b14be2E(ptr noundef readonly %i.u, ptr noundef %i.v)
  call fastcc void @_ZN4core5slice4sort6shared9smallsort19bidirectional_merge17ha6b960107027bf47E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.t, i64 noundef 8, ptr noundef nonnull %i.s), !noalias !138732
  br label %bb.g

bb.e:                                             ; preds = %bb.c
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17h3c00493e09b14be2E(ptr noundef nonnull align 8 %.sroa.0.0.lcssa, ptr noundef nonnull align 8 %i.e)
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17h3c00493e09b14be2E(ptr noundef %i.m, ptr noundef %i.n)
  br label %bb.g

bb.f:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.lcssa, i64 16, i1 false), !alias.scope !138733
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.n, ptr noundef nonnull align 8 dereferenceable(16) %i.m, i64 16, i1 false), !alias.scope !138733
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d
  %.sroa.0.0.i.i = phi i64 [ 8, %bb.d ], [ 4, %bb.e ], [ 1, %bb.f ] ; 6 uses
  %i.w = sub nuw nsw i64 %.sroa.14.0.lcssa, %i.j  ; 2 uses
  %i.x = icmp samesign ult i64 %.sroa.0.0.i.i, %i.j
  br i1 %i.x, label %.lr.ph.preheader.i.i, label %.loopexit.i.i

.loopexit.i.i:                                    ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hf5571c61ef6e55c0E.exit.i.i, %bb.g
  %i.y = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.lcssa, i64 %i.j
  %i.z = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.j ; 4 uses
  %i.aa = icmp samesign ult i64 %.sroa.0.0.i.i, %i.w
  br i1 %i.aa, label %.lr.ph.preheader.1.i.i, label %.loopexit.1.i.i

.lr.ph.preheader.1.i.i:                           ; preds = %.loopexit.i.i
  %.sroa.08.14.1.i.i = add nuw nsw i64 %.sroa.0.0.i.i, 1
  br label %.lr.ph.1.i.i

.lr.ph.1.i.i:                                     ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hf5571c61ef6e55c0E.exit.1.i.i, %.lr.ph.preheader.1.i.i
  %.sroa.08.16.1.i.i = phi i64 [ %.sroa.08.1.1.i.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hf5571c61ef6e55c0E.exit.1.i.i ], [ %.sroa.08.14.1.i.i, %.lr.ph.preheader.1.i.i ] ; 3 uses
  %.sroa.08.05.1.i.i = phi i64 [ %.sroa.08.16.1.i.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hf5571c61ef6e55c0E.exit.1.i.i ], [ %.sroa.0.0.i.i, %.lr.ph.preheader.1.i.i ] ; 3 uses
  %i.ab = getelementptr inbounds nuw [16 x i8], ptr %i.y, i64 %.sroa.08.05.1.i.i
  %.idx138 = shl nuw nsw i64 %.sroa.08.05.1.i.i, 4
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 %.idx138 ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ac, ptr noundef nonnull align 8 dereferenceable(16) %i.ab, i64 16, i1 false), !alias.scope !138733
  %i.ad = getelementptr inbounds i8, ptr %i.ac, i64 -16 ; 3 uses
  %.val9.i.1.i.i = load ptr, ptr %i.ac, align 8, !alias.scope !138731, !noalias !138729, !nonnull !182, !align !186, !noundef !182 ; 3 uses
  %.val10.i.1.i.i = load ptr, ptr %i.ad, align 8, !alias.scope !138731, !noalias !138729, !nonnull !182, !align !186, !noundef !182 ; 2 uses
  %.val.i.i.i.1.i.i = load ptr, ptr %.val9.i.1.i.i, align 8, !noalias !138734, !nonnull !182, !align !189, !noundef !182 ; 2 uses
  %i.ae = getelementptr i8, ptr %.val9.i.1.i.i, i64 8
  %.val1.i.i.i.1.i.i = load i64, ptr %i.ae, align 8, !noalias !138734, !noundef !182 ; 4 uses
  %.val2.i.i.i.1.i.i = load ptr, ptr %.val10.i.1.i.i, align 8, !noalias !138734, !nonnull !182, !align !189, !noundef !182
  %i.af = getelementptr i8, ptr %.val10.i.1.i.i, i64 8
  %.val3.i.i.i.1.i.i = load i64, ptr %i.af, align 8, !noalias !138734, !noundef !182 ; 2 uses
  %i.ag = sub i64 %.val1.i.i.i.1.i.i, %.val3.i.i.i.1.i.i
  %..i.i.i.i.i.i.1.i.i = call i64 @llvm.umin.i64(i64 %.val1.i.i.i.1.i.i, i64 %.val3.i.i.i.1.i.i)
  %i.ah = call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i.i.1.i.i, ptr nonnull readonly align 1 %.val2.i.i.i.1.i.i, i64 %..i.i.i.i.i.i.1.i.i), !alias.scope !138735, !noalias !138734 ; 2 uses
  %i.ai = sext i32 %i.ah to i64
  %i.aj = icmp eq i32 %i.ah, 0
  %spec.store.select.i.i.i.i.i.i.1.i.i = select i1 %i.aj, i64 %i.ag, i64 %i.ai
  %i.ak = icmp slt i64 %spec.store.select.i.i.i.i.i.i.1.i.i, 0
  br i1 %i.ak, label %bb.h, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hf5571c61ef6e55c0E.exit.1.i.i

bb.h:                                             ; preds = %.lr.ph.1.i.i
  %i.al = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.am = load ptr, ptr %i.al, align 8, !alias.scope !138731, !noalias !138729, !nonnull !182, !align !186, !noundef !182
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ac, ptr noundef nonnull align 8 dereferenceable(16) %i.ad, i64 16, i1 false), !alias.scope !138731, !noalias !138729
  %i.an = icmp eq i64 %.sroa.08.05.1.i.i, 1
  br i1 %i.an, label %._crit_edge134, label %.lr.ph133

bb.i:                                             ; preds = %.lr.ph133
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i29.1.i.i131, ptr noundef nonnull align 8 dereferenceable(16) %i.ap, i64 16, i1 false), !alias.scope !138731, !noalias !138729
  %i.ao = icmp eq ptr %i.ap, %i.z
  br i1 %i.ao, label %._crit_edge134, label %.lr.ph133

.lr.ph133:                                        ; preds = %bb.h, %bb.i
  %.sroa.0.0.i29.1.i.i131 = phi ptr [ %i.ap, %bb.i ], [ %i.ad, %bb.h ] ; 3 uses
  %i.ap = getelementptr inbounds i8, ptr %.sroa.0.0.i29.1.i.i131, i64 -16 ; 4 uses
  %.val8.i.1.i.i = load ptr, ptr %i.ap, align 8, !alias.scope !138731, !noalias !138729, !nonnull !182, !align !186, !noundef !182 ; 2 uses
  %.val2.i.i13.i.1.i.i = load ptr, ptr %.val8.i.1.i.i, align 8, !noalias !138734, !nonnull !182, !align !189, !noundef !182
  %i.aq = getelementptr i8, ptr %.val8.i.1.i.i, i64 8
  %.val3.i.i14.i.1.i.i = load i64, ptr %i.aq, align 8, !noalias !138734, !noundef !182 ; 2 uses
  %i.ar = sub i64 %.val1.i.i.i.1.i.i, %.val3.i.i14.i.1.i.i
  %..i.i.i.i.i15.i.1.i.i = call i64 @llvm.umin.i64(i64 %.val1.i.i.i.1.i.i, i64 %.val3.i.i14.i.1.i.i)
  %i.as = call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i.i.1.i.i, ptr nonnull readonly align 1 %.val2.i.i13.i.1.i.i, i64 %..i.i.i.i.i15.i.1.i.i), !alias.scope !138736, !noalias !138734 ; 2 uses
  %i.at = sext i32 %i.as to i64
  %i.au = icmp eq i32 %i.as, 0
  %spec.store.select.i.i.i.i.i16.i.1.i.i = select i1 %i.au, i64 %i.ar, i64 %i.at
  %i.av = icmp slt i64 %spec.store.select.i.i.i.i.i16.i.1.i.i, 0
  br i1 %i.av, label %bb.i, label %._crit_edge134

._crit_edge134:                                   ; preds = %bb.i, %.lr.ph133, %bb.h
  %.sroa.0.0.i29.lcssa.1.i.i = phi ptr [ %i.z, %bb.h ], [ %i.z, %bb.i ], [ %.sroa.0.0.i29.1.i.i131, %.lr.ph133 ] ; 2 uses
  store ptr %.val9.i.1.i.i, ptr %.sroa.0.0.i29.lcssa.1.i.i, align 8, !alias.scope !138731, !noalias !138737
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.1.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i29.lcssa.1.i.i, i64 8
  store ptr %i.am, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.1.i.i, align 8, !alias.scope !138731, !noalias !138737
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hf5571c61ef6e55c0E.exit.1.i.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17hf5571c61ef6e55c0E.exit.1.i.i: ; preds = %._crit_edge134, %.lr.ph.1.i.i
  %i.aw = icmp samesign ult i64 %.sroa.08.16.1.i.i, %i.w ; 2 uses
  %i.ax = zext i1 %i.aw to i64
  %.sroa.08.1.1.i.i = add nuw nsw i64 %.sroa.08.16.1.i.i, %i.ax
  br i1 %i.aw, label %.lr.ph.1.i.i, label %.loopexit.1.i.i

.loopexit.1.i.i:                                  ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hf5571c61ef6e55c0E.exit.1.i.i, %.loopexit.i.i
  invoke fastcc void @_ZN4core5slice4sort6shared9smallsort19bidirectional_merge17ha6b960107027bf47E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.e, i64 noundef range(i64 0, 33) %.sroa.14.0.lcssa, ptr noundef nonnull align 8 %.sroa.0.0.lcssa)
          to label %_ZN4core5slice4sort6shared9smallsort18small_sort_general17hff19179305e2ea22E.exit unwind label %bb.j

.lr.ph.preheader.i.i:                             ; preds = %bb.g
  %.sroa.08.14.i.i = add nuw nsw i64 %.sroa.0.0.i.i, 1
  br label %.lr.ph.i.i

bb.j:                                             ; preds = %.loopexit.1.i.i
  %i.ay = landingpad { ptr, i32 }
          cleanup
  %i.az = shl nuw nsw i64 %.sroa.14.0.lcssa, 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.lcssa, ptr nonnull align 8 %i.e, i64 %i.az, i1 false), !alias.scope !138733, !noalias !138738
  resume { ptr, i32 } %i.ay

.lr.ph.i.i:                                       ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hf5571c61ef6e55c0E.exit.i.i, %.lr.ph.preheader.i.i
  %.sroa.08.16.i.i = phi i64 [ %.sroa.08.1.i.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hf5571c61ef6e55c0E.exit.i.i ], [ %.sroa.08.14.i.i, %.lr.ph.preheader.i.i ] ; 3 uses
  %.sroa.08.05.i.i = phi i64 [ %.sroa.08.16.i.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hf5571c61ef6e55c0E.exit.i.i ], [ %.sroa.0.0.i.i, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.ba = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.lcssa, i64 %.sroa.08.05.i.i
  %.idx = shl nuw nsw i64 %.sroa.08.05.i.i, 4
  %i.bb = getelementptr inbounds nuw i8, ptr %i.e, i64 %.idx ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bb, ptr noundef nonnull align 8 dereferenceable(16) %i.ba, i64 16, i1 false), !alias.scope !138733
  %i.bc = getelementptr inbounds i8, ptr %i.bb, i64 -16 ; 3 uses
  %.val9.i.i.i = load ptr, ptr %i.bb, align 8, !alias.scope !138731, !noalias !138729, !nonnull !182, !align !186, !noundef !182 ; 3 uses
  %.val10.i.i.i = load ptr, ptr %i.bc, align 8, !alias.scope !138731, !noalias !138729, !nonnull !182, !align !186, !noundef !182 ; 2 uses
  %.val.i.i.i.i.i = load ptr, ptr %.val9.i.i.i, align 8, !noalias !138734, !nonnull !182, !align !189, !noundef !182 ; 2 uses
  %i.bd = getelementptr i8, ptr %.val9.i.i.i, i64 8
  %.val1.i.i.i.i.i = load i64, ptr %i.bd, align 8, !noalias !138734, !noundef !182 ; 4 uses
  %.val2.i.i.i.i.i = load ptr, ptr %.val10.i.i.i, align 8, !noalias !138734, !nonnull !182, !align !189, !noundef !182
  %i.be = getelementptr i8, ptr %.val10.i.i.i, i64 8
  %.val3.i.i.i.i.i = load i64, ptr %i.be, align 8, !noalias !138734, !noundef !182 ; 2 uses
  %i.bf = sub i64 %.val1.i.i.i.i.i, %.val3.i.i.i.i.i
  %..i.i.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %.val1.i.i.i.i.i, i64 %.val3.i.i.i.i.i)
  %i.bg = call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i.i.i.i, ptr nonnull readonly align 1 %.val2.i.i.i.i.i, i64 %..i.i.i.i.i.i.i.i), !alias.scope !138735, !noalias !138734 ; 2 uses
  %i.bh = sext i32 %i.bg to i64
  %i.bi = icmp eq i32 %i.bg, 0
  %spec.store.select.i.i.i.i.i.i.i.i = select i1 %i.bi, i64 %i.bf, i64 %i.bh
  %i.bj = icmp slt i64 %spec.store.select.i.i.i.i.i.i.i.i, 0
  br i1 %i.bj, label %bb.k, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hf5571c61ef6e55c0E.exit.i.i

bb.k:                                             ; preds = %.lr.ph.i.i
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %i.bl = load ptr, ptr %i.bk, align 8, !alias.scope !138731, !noalias !138729, !nonnull !182, !align !186, !noundef !182
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bb, ptr noundef nonnull align 8 dereferenceable(16) %i.bc, i64 16, i1 false), !alias.scope !138731, !noalias !138729
  %i.bm = icmp eq i64 %.sroa.08.05.i.i, 1
  br i1 %i.bm, label %._crit_edge127, label %.lr.ph126

bb.l:                                             ; preds = %.lr.ph126
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i29.i.i124, ptr noundef nonnull align 8 dereferenceable(16) %i.bo, i64 16, i1 false), !alias.scope !138731, !noalias !138729
  %i.bn = icmp eq ptr %i.bo, %i.e
  br i1 %i.bn, label %._crit_edge127, label %.lr.ph126

.lr.ph126:                                        ; preds = %bb.k, %bb.l
  %.sroa.0.0.i29.i.i124 = phi ptr [ %i.bo, %bb.l ], [ %i.bc, %bb.k ] ; 3 uses
  %i.bo = getelementptr inbounds i8, ptr %.sroa.0.0.i29.i.i124, i64 -16 ; 4 uses
  %.val8.i.i.i = load ptr, ptr %i.bo, align 8, !alias.scope !138731, !noalias !138729, !nonnull !182, !align !186, !noundef !182 ; 2 uses
  %.val2.i.i13.i.i.i = load ptr, ptr %.val8.i.i.i, align 8, !noalias !138734, !nonnull !182, !align !189, !noundef !182
  %i.bp = getelementptr i8, ptr %.val8.i.i.i, i64 8
  %.val3.i.i14.i.i.i = load i64, ptr %i.bp, align 8, !noalias !138734, !noundef !182 ; 2 uses
  %i.bq = sub i64 %.val1.i.i.i.i.i, %.val3.i.i14.i.i.i
  %..i.i.i.i.i15.i.i.i = call i64 @llvm.umin.i64(i64 %.val1.i.i.i.i.i, i64 %.val3.i.i14.i.i.i)
  %i.br = call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i.i.i.i, ptr nonnull readonly align 1 %.val2.i.i13.i.i.i, i64 %..i.i.i.i.i15.i.i.i), !alias.scope !138736, !noalias !138734 ; 2 uses
  %i.bs = sext i32 %i.br to i64
  %i.bt = icmp eq i32 %i.br, 0
  %spec.store.select.i.i.i.i.i16.i.i.i = select i1 %i.bt, i64 %i.bq, i64 %i.bs
  %i.bu = icmp slt i64 %spec.store.select.i.i.i.i.i16.i.i.i, 0
  br i1 %i.bu, label %bb.l, label %._crit_edge127

._crit_edge127:                                   ; preds = %bb.l, %.lr.ph126, %bb.k
  %.sroa.0.0.i29.lcssa.i.i = phi ptr [ %i.e, %bb.k ], [ %i.e, %bb.l ], [ %.sroa.0.0.i29.i.i124, %.lr.ph126 ] ; 2 uses
  store ptr %.val9.i.i.i, ptr %.sroa.0.0.i29.lcssa.i.i, align 8, !alias.scope !138731, !noalias !138737
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i29.lcssa.i.i, i64 8
  store ptr %i.bl, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i.i, align 8, !alias.scope !138731, !noalias !138737
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hf5571c61ef6e55c0E.exit.i.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17hf5571c61ef6e55c0E.exit.i.i: ; preds = %._crit_edge127, %.lr.ph.i.i
  %i.bv = icmp samesign ult i64 %.sroa.08.16.i.i, %i.j ; 2 uses
  %i.bw = zext i1 %i.bv to i64
  %.sroa.08.1.i.i = add nuw nsw i64 %.sroa.08.16.i.i, %i.bw
  br i1 %i.bv, label %.lr.ph.i.i, label %.loopexit.i.i

_ZN4core5slice4sort6shared9smallsort18small_sort_general17hff19179305e2ea22E.exit: ; preds = %._crit_edge, %.loopexit.1.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !138729
  br label %bb.p

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %.lr.ph.preheader
  %.sroa.0.069.lcssa = phi ptr [ %0, %.lr.ph.preheader ], [ %.sroa.0.0.be, %.lr.ph ]
  %.sroa.14.068.lcssa = phi i64 [ %1, %.lr.ph.preheader ], [ %.sroa.14.0.be, %.lr.ph ]
  tail call void @_ZN4core5slice4sort8unstable8heapsort8heapsort17h7819d43a79249ea7E(ptr noalias noundef nonnull align 8 %.sroa.0.069.lcssa, i64 noundef %.sroa.14.068.lcssa, ptr noalias nonnull align 8 poison)
  br label %bb.p

.lr.ph122:                                        ; preds = %.lr.ph.preheader, %.lr.ph
  %.sroa.024.066121 = phi i32 [ %i.bx, %.lr.ph ], [ %3, %.lr.ph.preheader ]
  %.sroa.021.067120 = phi ptr [ %.sroa.021.0.be, %.lr.ph ], [ %2, %.lr.ph.preheader ] ; 3 uses
  %.sroa.14.068119 = phi i64 [ %.sroa.14.0.be, %.lr.ph ], [ %1, %.lr.ph.preheader ] ; 9 uses
  %.sroa.0.069118 = phi ptr [ %.sroa.0.0.be, %.lr.ph ], [ %0, %.lr.ph.preheader ] ; 28 uses
  %i.bx = add nsw i32 %.sroa.024.066121, -1       ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !138739)
  %i.by = lshr i64 %.sroa.14.068119, 3            ; 3 uses
  %.idx.i = shl nuw nsw i64 %i.by, 6
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.0.069118, i64 %.idx.i ; 3 uses
  %.idx2.i = mul nuw i64 %i.by, 112
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.0.069118, i64 %.idx2.i ; 3 uses
  %i.cb = icmp ult i64 %.sroa.14.068119, 64
  br i1 %i.cb, label %bb.n, label %bb.m

bb.m:                                             ; preds = %.lr.ph122
  %i.cc = tail call fastcc noundef ptr @_ZN4core5slice4sort6shared5pivot11median3_rec17h610d382df6432030E(ptr noundef nonnull readonly align 8 %.sroa.0.069118, ptr noundef readonly %i.bz, ptr noundef readonly %i.ca, i64 noundef %i.by)
  br label %_ZN4core5slice4sort6shared5pivot12choose_pivot17hd3bd0653f638f13eE.exit

bb.n:                                             ; preds = %.lr.ph122
  %.val6.i = load ptr, ptr %.sroa.0.069118, align 8, !alias.scope !138739, !nonnull !182, !align !186, !noundef !182 ; 2 uses
  %.val7.i = load ptr, ptr %i.bz, align 8, !alias.scope !138739, !nonnull !182, !align !186, !noundef !182 ; 2 uses
  %.val.i.i.i = load ptr, ptr %.val6.i, align 8, !noalias !138739, !nonnull !182, !align !189, !noundef !182 ; 2 uses
  %i.cd = getelementptr i8, ptr %.val6.i, i64 8
  %.val1.i.i.i = load i64, ptr %i.cd, align 8, !noalias !138739, !noundef !182 ; 4 uses
  %.val2.i.i.i = load ptr, ptr %.val7.i, align 8, !noalias !138739, !nonnull !182, !align !189, !noundef !182 ; 2 uses
  %i.ce = getelementptr i8, ptr %.val7.i, i64 8
  %.val3.i.i.i = load i64, ptr %i.ce, align 8, !noalias !138739, !noundef !182 ; 4 uses
  %i.cf = sub i64 %.val1.i.i.i, %.val3.i.i.i
  %..i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val1.i.i.i, i64 %.val3.i.i.i)
  %i.cg = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i.i, ptr nonnull readonly align 1 %.val2.i.i.i, i64 %..i.i.i.i.i.i), !alias.scope !138740, !noalias !138739 ; 2 uses
  %i.ch = sext i32 %i.cg to i64
  %i.ci = icmp eq i32 %i.cg, 0
  %spec.store.select.i.i.i.i.i.i = select i1 %i.ci, i64 %i.cf, i64 %i.ch ; 2 uses
  %.val5.i = load ptr, ptr %i.ca, align 8, !alias.scope !138739, !nonnull !182, !align !186, !noundef !182 ; 2 uses
  %.val2.i.i10.i = load ptr, ptr %.val5.i, align 8, !noalias !138739, !nonnull !182, !align !189, !noundef !182 ; 2 uses
  %i.cj = getelementptr i8, ptr %.val5.i, i64 8
  %.val3.i.i11.i = load i64, ptr %i.cj, align 8, !noalias !138739, !noundef !182 ; 4 uses
  %i.ck = sub i64 %.val1.i.i.i, %.val3.i.i11.i
  %..i.i.i.i.i12.i = tail call i64 @llvm.umin.i64(i64 %.val1.i.i.i, i64 %.val3.i.i11.i)
  %i.cl = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i.i, ptr nonnull readonly align 1 %.val2.i.i10.i, i64 %..i.i.i.i.i12.i), !alias.scope !138741, !noalias !138739 ; 2 uses
  %i.cm = sext i32 %i.cl to i64
  %i.cn = icmp eq i32 %i.cl, 0
  %spec.store.select.i.i.i.i.i13.i = select i1 %i.cn, i64 %i.ck, i64 %i.cm
  %i.co = xor i64 %spec.store.select.i.i.i.i.i13.i, %spec.store.select.i.i.i.i.i.i
  %i.cp = icmp slt i64 %i.co, 0
  br i1 %i.cp, label %_ZN4core5slice4sort6shared5pivot12choose_pivot17hd3bd0653f638f13eE.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cq = sub i64 %.val3.i.i.i, %.val3.i.i11.i
  %..i.i.i.i.i18.i = tail call i64 @llvm.umin.i64(i64 %.val3.i.i.i, i64 %.val3.i.i11.i)
  %i.cr = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val2.i.i.i, ptr nonnull readonly align 1 %.val2.i.i10.i, i64 %..i.i.i.i.i18.i), !alias.scope !138742, !noalias !138739 ; 2 uses
  %i.cs = sext i32 %i.cr to i64
  %i.ct = icmp eq i32 %i.cr, 0
  %spec.store.select.i.i.i.i.i19.i = select i1 %i.ct, i64 %i.cq, i64 %i.cs
  %i.cu = xor i64 %spec.store.select.i.i.i.i.i19.i, %spec.store.select.i.i.i.i.i.i
  %i.cv = icmp slt i64 %i.cu, 0
  %..i.i = select i1 %i.cv, ptr %i.ca, ptr %i.bz
  br label %_ZN4core5slice4sort6shared5pivot12choose_pivot17hd3bd0653f638f13eE.exit

_ZN4core5slice4sort6shared5pivot12choose_pivot17hd3bd0653f638f13eE.exit: ; preds = %bb.m, %bb.n, %bb.o
  %.sroa.0.0.i.sink.i = phi ptr [ %i.cc, %bb.m ], [ %.sroa.0.069118, %bb.n ], [ %..i.i, %bb.o ]
  %i.cw = ptrtoint ptr %.sroa.0.0.i.sink.i to i64
  %i.cx = ptrtoint ptr %.sroa.0.069118 to i64
  %i.cy = sub nuw i64 %i.cw, %i.cx                ; 3 uses
  %.sroa.0.0.i = lshr exact i64 %i.cy, 4
  %i.cz = icmp ult i64 %.sroa.0.0.i, %.sroa.14.068119
  tail call void @llvm.assume(i1 %i.cz)
  %.not = icmp eq ptr %.sroa.021.067120, null
  br i1 %.not, label %bb.q, label %bb.s

bb.p:                                             ; preds = %.lr.ph._crit_edge, %_ZN4core5slice4sort6shared9smallsort18small_sort_general17hff19179305e2ea22E.exit
  ret void

bb.q:                                             ; preds = %_ZN4core5slice4sort6shared5pivot12choose_pivot17hd3bd0653f638f13eE.exit, %bb.s
  tail call void @llvm.experimental.noalias.scope.decl(metadata !138743)
  %i.da = getelementptr inbounds nuw i8, ptr %.sroa.0.069118, i64 %i.cy ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.069118, i64 16, i1 false)
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.069118, ptr noundef nonnull align 8 dereferenceable(16) %i.da, i64 16, i1 false), !alias.scope !138744
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.da, ptr noundef nonnull align 8 dereferenceable(16) %i.d, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.db = getelementptr inbounds nuw i8, ptr %.sroa.0.069118, i64 16 ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !138745)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !138746)
  %i.dc = load <2 x ptr>, ptr %i.db, align 8, !alias.scope !138747
  %i.dd = load ptr, ptr %i.db, align 8, !alias.scope !138747, !nonnull !182, !align !186, !noundef !182 ; 2 uses
  %i.de = getelementptr [16 x i8], ptr %.sroa.0.069118, i64 %.sroa.14.068119 ; 3 uses
  %i.df = getelementptr i8, ptr %i.de, i64 -16    ; 2 uses
  %.sroa.15.066.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.069118, i64 32 ; 3 uses
  %i.dg = icmp ult ptr %.sroa.15.066.i.i, %i.df
  %.val1.i20.pre.pre.i.i = load ptr, ptr %.sroa.0.069118, align 8, !alias.scope !138748, !noalias !182 ; 2 uses
  %.val2.i.i.i23.i.pre8.pre.i = load ptr, ptr %.val1.i20.pre.pre.i.i, align 8, !noalias !138749 ; 4 uses
  %i.dh = getelementptr i8, ptr %.val1.i20.pre.pre.i.i, i64 8
  %.val3.i.i.i33.i.i = load i64, ptr %i.dh, align 8, !noalias !138749 ; 8 uses
  br i1 %i.dg, label %.lr.ph.i.i36, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %.lr.ph.i.i36, %bb.q
  %.sroa.27.0.lcssa.i.i = phi i64 [ 0, %bb.q ], [ %i.eg, %.lr.ph.i.i36 ] ; 2 uses
  %.sroa.046.0.lcssa.i.i = phi ptr [ %i.db, %bb.q ], [ %i.dz, %.lr.ph.i.i36 ] ; 2 uses
  %.sroa.15.0.lcssa.i.i = phi ptr [ %.sroa.15.066.i.i, %bb.q ], [ %.sroa.15.0.i.i, %.lr.ph.i.i36 ] ; 2 uses
  %i.di = icmp eq ptr %.sroa.15.0.lcssa.i.i, %i.de
  br i1 %i.di, label %_ZN4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclic17h53a378b9ef7947a6E.exit.i, label %.lr.ph75.i.i

.lr.ph75.i.i:                                     ; preds = %.preheader.i.i, %.lr.ph75.i.i
  %.sroa.046.174.i.i = phi ptr [ %.sroa.15.173.i.i, %.lr.ph75.i.i ], [ %.sroa.046.0.lcssa.i.i, %.preheader.i.i ]
  %.sroa.15.173.i.i = phi ptr [ %i.dq, %.lr.ph75.i.i ], [ %.sroa.15.0.lcssa.i.i, %.preheader.i.i ] ; 5 uses
  %.sroa.27.172.i.i = phi i64 [ %i.dp, %.lr.ph75.i.i ], [ %.sroa.27.0.lcssa.i.i, %.preheader.i.i ] ; 2 uses
  %.val.i.i.i31 = load ptr, ptr %.sroa.15.173.i.i, align 8, !alias.scope !138747, !noalias !138750, !nonnull !182, !align !186, !noundef !182 ; 2 uses
  %.val.i.i.i.i.i32 = load ptr, ptr %.val.i.i.i31, align 8, !noalias !138751, !nonnull !182, !align !189, !noundef !182
  %i.dj = getelementptr i8, ptr %.val.i.i.i31, i64 8
  %.val1.i.i.i.i.i33 = load i64, ptr %i.dj, align 8, !noalias !138751, !noundef !182 ; 2 uses
  %i.dk = sub i64 %.val1.i.i.i.i.i33, %.val3.i.i.i33.i.i
  %..i.i.i.i.i.i.i.i34 = tail call i64 @llvm.umin.i64(i64 %.val1.i.i.i.i.i33, i64 %.val3.i.i.i33.i.i)
  %i.dl = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i.i.i.i32, ptr nonnull readonly align 1 %.val2.i.i.i23.i.pre8.pre.i, i64 %..i.i.i.i.i.i.i.i34), !alias.scope !138752, !noalias !138751 ; 2 uses
  %i.dm = sext i32 %i.dl to i64
  %i.dn = icmp eq i32 %i.dl, 0
  %spec.store.select.i.i.i.i.i.i.i.i35 = select i1 %i.dn, i64 %i.dk, i64 %i.dm
  %i.do = getelementptr inbounds nuw [16 x i8], ptr %i.db, i64 %.sroa.27.172.i.i ; 2 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.046.174.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.do, i64 16, i1 false), !alias.scope !138747, !noalias !138750
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.do, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.15.173.i.i, i64 16, i1 false), !alias.scope !138747, !noalias !138750
  %spec.store.select.i.i.i.i.i.lobit.i.i.i = lshr i64 %spec.store.select.i.i.i.i.i.i.i.i35, 63
  %i.dp = add i64 %spec.store.select.i.i.i.i.i.lobit.i.i.i, %.sroa.27.172.i.i ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %.sroa.15.173.i.i, i64 16 ; 2 uses
  %i.dr = icmp eq ptr %i.dq, %i.de
  br i1 %i.dr, label %_ZN4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclic17h53a378b9ef7947a6E.exit.i, label %.lr.ph75.i.i

.lr.ph.i.i36:                                     ; preds = %bb.q, %.lr.ph.i.i36
  %.sroa.15.069.i.i = phi ptr [ %.sroa.15.0.i.i, %.lr.ph.i.i36 ], [ %.sroa.15.066.i.i, %bb.q ] ; 3 uses
  %.sroa.046.068.i.i = phi ptr [ %i.dz, %.lr.ph.i.i36 ], [ %i.db, %bb.q ] ; 3 uses
  %.sroa.27.067.i.i = phi i64 [ %i.eg, %.lr.ph.i.i36 ], [ 0, %bb.q ] ; 2 uses
  %.val.i28.i.i = load ptr, ptr %.sroa.15.069.i.i, align 8, !alias.scope !138747, !noalias !138753, !nonnull !182, !align !186, !noundef !182 ; 2 uses
  %.val.i.i.i30.i.i = load ptr, ptr %.val.i28.i.i, align 8, !noalias !138754, !nonnull !182, !align !189, !noundef !182
  %i.ds = getelementptr i8, ptr %.val.i28.i.i, i64 8
  %.val1.i.i.i31.i.i = load i64, ptr %i.ds, align 8, !noalias !138754, !noundef !182 ; 2 uses
  %i.dt = sub i64 %.val1.i.i.i31.i.i, %.val3.i.i.i33.i.i
  %..i.i.i.i.i.i34.i.i = tail call i64 @llvm.umin.i64(i64 %.val1.i.i.i31.i.i, i64 %.val3.i.i.i33.i.i)
  %i.du = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i.i30.i.i, ptr nonnull readonly align 1 %.val2.i.i.i23.i.pre8.pre.i, i64 %..i.i.i.i.i.i34.i.i), !alias.scope !138755, !noalias !138754 ; 2 uses
  %i.dv = sext i32 %i.du to i64
  %i.dw = icmp eq i32 %i.du, 0
  %spec.store.select.i.i.i.i.i.i35.i.i = select i1 %i.dw, i64 %i.dt, i64 %i.dv
  %i.dx = getelementptr inbounds nuw [16 x i8], ptr %i.db, i64 %.sroa.27.067.i.i ; 2 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.046.068.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.dx, i64 16, i1 false), !alias.scope !138747, !noalias !138753
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.15.069.i.i, i64 16, i1 false), !alias.scope !138747, !noalias !138753
  %spec.store.select.i.i.i.i.i.lobit.i36.i.i = lshr i64 %spec.store.select.i.i.i.i.i.i35.i.i, 63
  %i.dy = add i64 %spec.store.select.i.i.i.i.i.lobit.i36.i.i, %.sroa.27.067.i.i ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %.sroa.046.068.i.i, i64 32 ; 4 uses
  %.val.i37.i.i = load ptr, ptr %i.dz, align 8, !alias.scope !138747, !noalias !138756, !nonnull !182, !align !186, !noundef !182 ; 2 uses
  %.val.i.i.i39.i.i = load ptr, ptr %.val.i37.i.i, align 8, !noalias !138757, !nonnull !182, !align !189, !noundef !182
  %i.ea = getelementptr i8, ptr %.val.i37.i.i, i64 8
  %.val1.i.i.i40.i.i = load i64, ptr %i.ea, align 8, !noalias !138757, !noundef !182 ; 2 uses
  %i.eb = sub i64 %.val1.i.i.i40.i.i, %.val3.i.i.i33.i.i
  %..i.i.i.i.i.i43.i.i = tail call i64 @llvm.umin.i64(i64 %.val1.i.i.i40.i.i, i64 %.val3.i.i.i33.i.i)
  %i.ec = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i.i39.i.i, ptr nonnull readonly align 1 %.val2.i.i.i23.i.pre8.pre.i, i64 %..i.i.i.i.i.i43.i.i), !alias.scope !138758, !noalias !138757 ; 2 uses
  %i.ed = sext i32 %i.ec to i64
  %i.ee = icmp eq i32 %i.ec, 0
  %spec.store.select.i.i.i.i.i.i44.i.i = select i1 %i.ee, i64 %i.eb, i64 %i.ed
  %i.ef = getelementptr inbounds nuw [16 x i8], ptr %i.db, i64 %i.dy ; 2 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.15.069.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.ef, i64 16, i1 false), !alias.scope !138747, !noalias !138756
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ef, ptr noundef nonnull align 8 dereferenceable(16) %i.dz, i64 16, i1 false), !alias.scope !138747, !noalias !138756
  %spec.store.select.i.i.i.i.i.lobit.i45.i.i = lshr i64 %spec.store.select.i.i.i.i.i.i44.i.i, 63
  %i.eg = add i64 %spec.store.select.i.i.i.i.i.lobit.i45.i.i, %i.dy ; 2 uses
  %.sroa.15.0.i.i = getelementptr inbounds nuw i8, ptr %.sroa.046.068.i.i, i64 48 ; 3 uses
  %i.eh = icmp ult ptr %.sroa.15.0.i.i, %i.df
  br i1 %i.eh, label %.lr.ph.i.i36, label %.preheader.i.i

_ZN4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclic17h53a378b9ef7947a6E.exit.i: ; preds = %.lr.ph75.i.i, %.preheader.i.i
  %.sroa.27.1.lcssa.i.i = phi i64 [ %.sroa.27.0.lcssa.i.i, %.preheader.i.i ], [ %i.dp, %.lr.ph75.i.i ] ; 2 uses
  %.sroa.046.1.lcssa.i.i = phi ptr [ %.sroa.046.0.lcssa.i.i, %.preheader.i.i ], [ %.sroa.15.173.i.i, %.lr.ph75.i.i ]
  %.val.i.i.i21.i.i = load ptr, ptr %i.dd, align 8, !noalias !138759, !nonnull !182, !align !189, !noundef !182
  %i.ei = getelementptr i8, ptr %i.dd, i64 8
  %.val1.i.i.i22.i.i = load i64, ptr %i.ei, align 8, !noalias !138759, !noundef !182 ; 2 uses
  %i.ej = sub i64 %.val1.i.i.i22.i.i, %.val3.i.i.i33.i.i
  %..i.i.i.i.i.i25.i.i = tail call i64 @llvm.umin.i64(i64 %.val1.i.i.i22.i.i, i64 %.val3.i.i.i33.i.i)
  %i.ek = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i.i21.i.i, ptr nonnull readonly align 1 %.val2.i.i.i23.i.pre8.pre.i, i64 %..i.i.i.i.i.i25.i.i), !alias.scope !138760, !noalias !138759 ; 2 uses
  %i.el = sext i32 %i.ek to i64
  %i.em = icmp eq i32 %i.ek, 0
  %spec.store.select.i.i.i.i.i.i26.i.i = select i1 %i.em, i64 %i.ej, i64 %i.el
  %i.en = getelementptr inbounds nuw [16 x i8], ptr %i.db, i64 %.sroa.27.1.lcssa.i.i ; 2 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.046.1.lcssa.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.en, i64 16, i1 false), !alias.scope !138747, !noalias !138761
  store <2 x ptr> %i.dc, ptr %i.en, align 8, !alias.scope !138747, !noalias !138761
  %spec.store.select.i.i.i.i.i.lobit.i27.i.i = lshr i64 %spec.store.select.i.i.i.i.i.i26.i.i, 63
  %i.eo = add i64 %spec.store.select.i.i.i.i.i.lobit.i27.i.i, %.sroa.27.1.lcssa.i.i ; 4 uses
  %.not5.i = icmp ult i64 %i.eo, %.sroa.14.068119
  br i1 %.not5.i, label %_ZN4core5slice4sort8unstable9quicksort9partition17hb87a27d2859c18d3E.exit, label %bb.r

bb.r:                                             ; preds = %_ZN4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclic17h53a378b9ef7947a6E.exit.i
  tail call void @llvm.trap()
end_hunk_14
begin_hunk_15_@_ZN4core5slice4sort8unstable9quicksort9quicksort17hbb1abb42f8f8ea8bE:bb.a
  %i.gj = icmp sgt i64 %spec.store.select.i.i.i.i.i.i.i42.i.i, -1
  %i.gk = getelementptr inbounds nuw [16 x i8], ptr %i.fb, i64 %i.gc ; 2 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.15.066.i.i48, ptr noundef nonnull align 8 dereferenceable(16) %i.gk, i64 16, i1 false), !alias.scope !138768, !noalias !138777
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.gk, ptr noundef nonnull align 8 dereferenceable(16) %i.gd, i64 16, i1 false), !alias.scope !138768, !noalias !138777
  %i.gl = zext i1 %i.gj to i64
  %i.gm = add i64 %i.gc, %i.gl                    ; 2 uses
  %.sroa.15.0.i.i49 = getelementptr inbounds nuw i8, ptr %.sroa.043.065.i.i, i64 48 ; 3 uses
  %i.gn = icmp ult ptr %.sroa.15.0.i.i49, %i.ff
  br i1 %i.gn, label %.lr.ph.i.i47, label %.preheader.i.i39

_ZN4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclic17h343c1769cb6de278E.exit.i: ; preds = %.lr.ph72.i.i, %.preheader.i.i39
  %.sroa.27.1.lcssa.i.i44 = phi i64 [ %.sroa.27.0.lcssa.i.i40, %.preheader.i.i39 ], [ %i.fr, %.lr.ph72.i.i ] ; 2 uses
  %.sroa.043.1.lcssa.i.i = phi ptr [ %.sroa.043.0.lcssa.i.i, %.preheader.i.i39 ], [ %.sroa.15.170.i.i, %.lr.ph72.i.i ]
  %.val2.i.i.i.i23.i.i = load ptr, ptr %i.fd, align 8, !noalias !138780, !nonnull !182, !align !189, !noundef !182
  %i.go = getelementptr i8, ptr %i.fd, i64 8
  %.val3.i.i.i.i24.i.i = load i64, ptr %i.go, align 8, !noalias !138780, !noundef !182 ; 2 uses
  %i.gp = sub i64 %.val1.i.i.i.i30.i.i, %.val3.i.i.i.i24.i.i
  %..i.i.i.i.i.i.i25.i.i = tail call i64 @llvm.umin.i64(i64 %.val1.i.i.i.i30.i.i, i64 %.val3.i.i.i.i24.i.i)
  %i.gq = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i.i.i21.i.pre8.pre.i, ptr nonnull readonly align 1 %.val2.i.i.i.i23.i.i, i64 %..i.i.i.i.i.i.i25.i.i), !alias.scope !138781, !noalias !138780 ; 2 uses
  %i.gr = sext i32 %i.gq to i64
  %i.gs = icmp eq i32 %i.gq, 0
  %spec.store.select.i.i.i.i.i.i.i26.i.i = select i1 %i.gs, i64 %i.gp, i64 %i.gr
  %i.gt = icmp sgt i64 %spec.store.select.i.i.i.i.i.i.i26.i.i, -1
  %i.gu = getelementptr inbounds nuw [16 x i8], ptr %i.fb, i64 %.sroa.27.1.lcssa.i.i44 ; 2 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.043.1.lcssa.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.gu, i64 16, i1 false), !alias.scope !138768, !noalias !138782
  store <2 x ptr> %i.fc, ptr %i.gu, align 8, !alias.scope !138768, !noalias !138782
  %i.gv = zext i1 %i.gt to i64
  %i.gw = add i64 %.sroa.27.1.lcssa.i.i44, %i.gv  ; 3 uses
  %.not5.i46 = icmp ult i64 %i.gw, %.sroa.14.068119
  br i1 %.not5.i46, label %_ZN4core5slice4sort8unstable9quicksort9partition17hdc41901c4569b2d6E.exit, label %bb.u

bb.u:                                             ; preds = %_ZN4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclic17h343c1769cb6de278E.exit.i
  tail call void @llvm.trap()
  unreachable

_ZN4core5slice4sort8unstable9quicksort9partition17hdc41901c4569b2d6E.exit: ; preds = %_ZN4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclic17h343c1769cb6de278E.exit.i
  %i.gx = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.069118, i64 %i.gw ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.069118, i64 16, i1 false)
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.069118, ptr noundef nonnull align 8 dereferenceable(16) %i.gx, i64 16, i1 false), !alias.scope !138783
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.gx, ptr noundef nonnull align 8 dereferenceable(16) %i.a, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.gy = add nuw i64 %i.gw, 1                    ; 2 uses
  %i.gz = sub nuw i64 %.sroa.14.068119, %i.gy
  %i.ha = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.069118, i64 %i.gy
  br label %.backedge

.backedge:                                        ; preds = %_ZN4core5slice4sort8unstable9quicksort9partition17hdc41901c4569b2d6E.exit, %_ZN4core5slice4sort8unstable9quicksort9partition17hb87a27d2859c18d3E.exit
  %.sroa.021.0.be = phi ptr [ %i.ep, %_ZN4core5slice4sort8unstable9quicksort9partition17hb87a27d2859c18d3E.exit ], [ null, %_ZN4core5slice4sort8unstable9quicksort9partition17hdc41901c4569b2d6E.exit ]
  %.sroa.14.0.be = phi i64 [ %i.es, %_ZN4core5slice4sort8unstable9quicksort9partition17hb87a27d2859c18d3E.exit ], [ %i.gz, %_ZN4core5slice4sort8unstable9quicksort9partition17hdc41901c4569b2d6E.exit ] ; 4 uses
  %.sroa.0.0.be = phi ptr [ %i.eq, %_ZN4core5slice4sort8unstable9quicksort9partition17hb87a27d2859c18d3E.exit ], [ %i.ha, %_ZN4core5slice4sort8unstable9quicksort9partition17hdc41901c4569b2d6E.exit ] ; 3 uses
  %i.hb = icmp ult i64 %.sroa.14.0.be, 33
  br i1 %i.hb, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort8unstable9quicksort9quicksort17hdfd3a085865c7570E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address) dereferenceable_or_null(16) %2, i32 noundef range(i32 0, 127) %3, ptr noalias nofree noundef nonnull readnone align 8 captures(none) dereferenceable(8) %4) unnamed_addr #1 personality ptr @rust_eh_personality !guid !138917 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 4 uses
  %i.e = alloca [768 x i8], align 8               ; 15 uses
  %i.f = icmp ult i64 %1, 33
  br i1 %i.f, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.g = icmp eq i32 %3, 0
  br i1 %i.g, label %.lr.ph._crit_edge, label %.lr.ph122

.lr.ph:                                           ; preds = %.backedge
  %i.h = icmp eq i32 %i.bx, 0
  br i1 %i.h, label %.lr.ph._crit_edge, label %.lr.ph122

._crit_edge:                                      ; preds = %.backedge, %bb.a
  %.sroa.14.0.lcssa = phi i64 [ %1, %bb.a ], [ %.sroa.14.0.be, %.backedge ] ; 8 uses
  %.sroa.0.0.lcssa = phi ptr [ %0, %bb.a ], [ %.sroa.0.0.be, %.backedge ] ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !138918
  tail call void @llvm.experimental.noalias.scope.decl(metadata !138919)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !138920)
  %i.i = icmp samesign ult i64 %.sroa.14.0.lcssa, 2
  br i1 %i.i, label %_ZN4core5slice4sort6shared9smallsort18small_sort_general17h38435efa30c3036aE.exit, label %bb.b

bb.b:                                             ; preds = %._crit_edge
  %i.j = lshr i64 %.sroa.14.0.lcssa, 1            ; 9 uses
  %i.k = icmp samesign ugt i64 %.sroa.14.0.lcssa, 15
  br i1 %i.k, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = icmp samesign ugt i64 %.sroa.14.0.lcssa, 7
  %i.m = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.lcssa, i64 %i.j ; 2 uses
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.j ; 2 uses
  br i1 %i.l, label %bb.e, label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %.sroa.14.0.lcssa ; 5 uses
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17h8b9e79c20ffa73f3E(ptr noundef nonnull readonly align 8 %.sroa.0.0.lcssa, ptr noundef nonnull %i.o)
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa, i64 64
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 64
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17h8b9e79c20ffa73f3E(ptr noundef readonly %i.p, ptr noundef %i.q)
  call fastcc void @_ZN4core5slice4sort6shared9smallsort19bidirectional_merge17h51450f3f15aad0acE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.o, i64 noundef 8, ptr noundef nonnull align 8 %i.e), !noalias !138921
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.lcssa, i64 %i.j ; 2 uses
  %i.s = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.j
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 128 ; 2 uses
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17h8b9e79c20ffa73f3E(ptr noundef nonnull readonly %i.r, ptr noundef nonnull %i.t)
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 64
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 192
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17h8b9e79c20ffa73f3E(ptr noundef readonly %i.u, ptr noundef %i.v)
  call fastcc void @_ZN4core5slice4sort6shared9smallsort19bidirectional_merge17h51450f3f15aad0acE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.t, i64 noundef 8, ptr noundef nonnull %i.s), !noalias !138921
  br label %bb.g

bb.e:                                             ; preds = %bb.c
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17h8b9e79c20ffa73f3E(ptr noundef nonnull align 8 %.sroa.0.0.lcssa, ptr noundef nonnull align 8 %i.e)
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17h8b9e79c20ffa73f3E(ptr noundef %i.m, ptr noundef %i.n)
  br label %bb.g

bb.f:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.lcssa, i64 16, i1 false), !alias.scope !138922
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.n, ptr noundef nonnull align 8 dereferenceable(16) %i.m, i64 16, i1 false), !alias.scope !138922
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d
  %.sroa.0.0.i.i = phi i64 [ 8, %bb.d ], [ 4, %bb.e ], [ 1, %bb.f ] ; 6 uses
  %i.w = sub nuw nsw i64 %.sroa.14.0.lcssa, %i.j  ; 2 uses
  %i.x = icmp samesign ult i64 %.sroa.0.0.i.i, %i.j
  br i1 %i.x, label %.lr.ph.preheader.i.i, label %.loopexit.i.i

.loopexit.i.i:                                    ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h5daea8c898d63e37E.exit.i.i, %bb.g
  %i.y = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.lcssa, i64 %i.j
  %i.z = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.j ; 4 uses
  %i.aa = icmp samesign ult i64 %.sroa.0.0.i.i, %i.w
  br i1 %i.aa, label %.lr.ph.preheader.1.i.i, label %.loopexit.1.i.i

.lr.ph.preheader.1.i.i:                           ; preds = %.loopexit.i.i
  %.sroa.08.14.1.i.i = add nuw nsw i64 %.sroa.0.0.i.i, 1
  br label %.lr.ph.1.i.i

.lr.ph.1.i.i:                                     ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h5daea8c898d63e37E.exit.1.i.i, %.lr.ph.preheader.1.i.i
  %.sroa.08.16.1.i.i = phi i64 [ %.sroa.08.1.1.i.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h5daea8c898d63e37E.exit.1.i.i ], [ %.sroa.08.14.1.i.i, %.lr.ph.preheader.1.i.i ] ; 3 uses
  %.sroa.08.05.1.i.i = phi i64 [ %.sroa.08.16.1.i.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h5daea8c898d63e37E.exit.1.i.i ], [ %.sroa.0.0.i.i, %.lr.ph.preheader.1.i.i ] ; 3 uses
  %i.ab = getelementptr inbounds nuw [16 x i8], ptr %i.y, i64 %.sroa.08.05.1.i.i
  %.idx138 = shl nuw nsw i64 %.sroa.08.05.1.i.i, 4
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 %.idx138 ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ac, ptr noundef nonnull align 8 dereferenceable(16) %i.ab, i64 16, i1 false), !alias.scope !138922
  %i.ad = getelementptr inbounds i8, ptr %i.ac, i64 -16 ; 3 uses
  %.val9.i.1.i.i = load ptr, ptr %i.ac, align 8, !alias.scope !138920, !noalias !138918, !nonnull !182, !align !186, !noundef !182 ; 3 uses
  %.val10.i.1.i.i = load ptr, ptr %i.ad, align 8, !alias.scope !138920, !noalias !138918, !nonnull !182, !align !186, !noundef !182 ; 2 uses
  %.val.i.i.i.1.i.i = load ptr, ptr %.val9.i.1.i.i, align 8, !noalias !138923, !nonnull !182, !align !189, !noundef !182 ; 2 uses
  %i.ae = getelementptr i8, ptr %.val9.i.1.i.i, i64 8
  %.val1.i.i.i.1.i.i = load i64, ptr %i.ae, align 8, !noalias !138923, !noundef !182 ; 4 uses
  %.val2.i.i.i.1.i.i = load ptr, ptr %.val10.i.1.i.i, align 8, !noalias !138923, !nonnull !182, !align !189, !noundef !182
  %i.af = getelementptr i8, ptr %.val10.i.1.i.i, i64 8
  %.val3.i.i.i.1.i.i = load i64, ptr %i.af, align 8, !noalias !138923, !noundef !182 ; 2 uses
  %i.ag = sub i64 %.val1.i.i.i.1.i.i, %.val3.i.i.i.1.i.i
  %..i.i.i.i.i.i.1.i.i = call i64 @llvm.umin.i64(i64 %.val1.i.i.i.1.i.i, i64 %.val3.i.i.i.1.i.i)
  %i.ah = call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i.i.1.i.i, ptr nonnull readonly align 1 %.val2.i.i.i.1.i.i, i64 %..i.i.i.i.i.i.1.i.i), !alias.scope !138924, !noalias !138923 ; 2 uses
  %i.ai = sext i32 %i.ah to i64
  %i.aj = icmp eq i32 %i.ah, 0
  %spec.store.select.i.i.i.i.i.i.1.i.i = select i1 %i.aj, i64 %i.ag, i64 %i.ai
  %i.ak = icmp slt i64 %spec.store.select.i.i.i.i.i.i.1.i.i, 0
  br i1 %i.ak, label %bb.h, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h5daea8c898d63e37E.exit.1.i.i

bb.h:                                             ; preds = %.lr.ph.1.i.i
  %i.al = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.am = load ptr, ptr %i.al, align 8, !alias.scope !138920, !noalias !138918, !nonnull !182, !align !186, !noundef !182
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ac, ptr noundef nonnull align 8 dereferenceable(16) %i.ad, i64 16, i1 false), !alias.scope !138920, !noalias !138918
  %i.an = icmp eq i64 %.sroa.08.05.1.i.i, 1
  br i1 %i.an, label %._crit_edge134, label %.lr.ph133

bb.i:                                             ; preds = %.lr.ph133
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i29.1.i.i131, ptr noundef nonnull align 8 dereferenceable(16) %i.ap, i64 16, i1 false), !alias.scope !138920, !noalias !138918
  %i.ao = icmp eq ptr %i.ap, %i.z
  br i1 %i.ao, label %._crit_edge134, label %.lr.ph133

.lr.ph133:                                        ; preds = %bb.h, %bb.i
  %.sroa.0.0.i29.1.i.i131 = phi ptr [ %i.ap, %bb.i ], [ %i.ad, %bb.h ] ; 3 uses
  %i.ap = getelementptr inbounds i8, ptr %.sroa.0.0.i29.1.i.i131, i64 -16 ; 4 uses
  %.val8.i.1.i.i = load ptr, ptr %i.ap, align 8, !alias.scope !138920, !noalias !138918, !nonnull !182, !align !186, !noundef !182 ; 2 uses
  %.val2.i.i13.i.1.i.i = load ptr, ptr %.val8.i.1.i.i, align 8, !noalias !138923, !nonnull !182, !align !189, !noundef !182
  %i.aq = getelementptr i8, ptr %.val8.i.1.i.i, i64 8
  %.val3.i.i14.i.1.i.i = load i64, ptr %i.aq, align 8, !noalias !138923, !noundef !182 ; 2 uses
  %i.ar = sub i64 %.val1.i.i.i.1.i.i, %.val3.i.i14.i.1.i.i
  %..i.i.i.i.i15.i.1.i.i = call i64 @llvm.umin.i64(i64 %.val1.i.i.i.1.i.i, i64 %.val3.i.i14.i.1.i.i)
  %i.as = call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i.i.1.i.i, ptr nonnull readonly align 1 %.val2.i.i13.i.1.i.i, i64 %..i.i.i.i.i15.i.1.i.i), !alias.scope !138925, !noalias !138923 ; 2 uses
  %i.at = sext i32 %i.as to i64
  %i.au = icmp eq i32 %i.as, 0
  %spec.store.select.i.i.i.i.i16.i.1.i.i = select i1 %i.au, i64 %i.ar, i64 %i.at
  %i.av = icmp slt i64 %spec.store.select.i.i.i.i.i16.i.1.i.i, 0
  br i1 %i.av, label %bb.i, label %._crit_edge134

._crit_edge134:                                   ; preds = %bb.i, %.lr.ph133, %bb.h
  %.sroa.0.0.i29.lcssa.1.i.i = phi ptr [ %i.z, %bb.h ], [ %i.z, %bb.i ], [ %.sroa.0.0.i29.1.i.i131, %.lr.ph133 ] ; 2 uses
  store ptr %.val9.i.1.i.i, ptr %.sroa.0.0.i29.lcssa.1.i.i, align 8, !alias.scope !138920, !noalias !138926
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.1.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i29.lcssa.1.i.i, i64 8
  store ptr %i.am, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.1.i.i, align 8, !alias.scope !138920, !noalias !138926
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h5daea8c898d63e37E.exit.1.i.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h5daea8c898d63e37E.exit.1.i.i: ; preds = %._crit_edge134, %.lr.ph.1.i.i
  %i.aw = icmp samesign ult i64 %.sroa.08.16.1.i.i, %i.w ; 2 uses
  %i.ax = zext i1 %i.aw to i64
  %.sroa.08.1.1.i.i = add nuw nsw i64 %.sroa.08.16.1.i.i, %i.ax
  br i1 %i.aw, label %.lr.ph.1.i.i, label %.loopexit.1.i.i

.loopexit.1.i.i:                                  ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h5daea8c898d63e37E.exit.1.i.i, %.loopexit.i.i
  invoke fastcc void @_ZN4core5slice4sort6shared9smallsort19bidirectional_merge17h51450f3f15aad0acE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.e, i64 noundef range(i64 0, 33) %.sroa.14.0.lcssa, ptr noundef nonnull align 8 %.sroa.0.0.lcssa)
          to label %_ZN4core5slice4sort6shared9smallsort18small_sort_general17h38435efa30c3036aE.exit unwind label %bb.j

.lr.ph.preheader.i.i:                             ; preds = %bb.g
  %.sroa.08.14.i.i = add nuw nsw i64 %.sroa.0.0.i.i, 1
  br label %.lr.ph.i.i

bb.j:                                             ; preds = %.loopexit.1.i.i
  %i.ay = landingpad { ptr, i32 }
          cleanup
  %i.az = shl nuw nsw i64 %.sroa.14.0.lcssa, 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.lcssa, ptr nonnull align 8 %i.e, i64 %i.az, i1 false), !alias.scope !138922, !noalias !138927
  resume { ptr, i32 } %i.ay

.lr.ph.i.i:                                       ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h5daea8c898d63e37E.exit.i.i, %.lr.ph.preheader.i.i
  %.sroa.08.16.i.i = phi i64 [ %.sroa.08.1.i.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h5daea8c898d63e37E.exit.i.i ], [ %.sroa.08.14.i.i, %.lr.ph.preheader.i.i ] ; 3 uses
  %.sroa.08.05.i.i = phi i64 [ %.sroa.08.16.i.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h5daea8c898d63e37E.exit.i.i ], [ %.sroa.0.0.i.i, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.ba = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.lcssa, i64 %.sroa.08.05.i.i
  %.idx = shl nuw nsw i64 %.sroa.08.05.i.i, 4
  %i.bb = getelementptr inbounds nuw i8, ptr %i.e, i64 %.idx ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bb, ptr noundef nonnull align 8 dereferenceable(16) %i.ba, i64 16, i1 false), !alias.scope !138922
  %i.bc = getelementptr inbounds i8, ptr %i.bb, i64 -16 ; 3 uses
  %.val9.i.i.i = load ptr, ptr %i.bb, align 8, !alias.scope !138920, !noalias !138918, !nonnull !182, !align !186, !noundef !182 ; 3 uses
  %.val10.i.i.i = load ptr, ptr %i.bc, align 8, !alias.scope !138920, !noalias !138918, !nonnull !182, !align !186, !noundef !182 ; 2 uses
  %.val.i.i.i.i.i = load ptr, ptr %.val9.i.i.i, align 8, !noalias !138923, !nonnull !182, !align !189, !noundef !182 ; 2 uses
  %i.bd = getelementptr i8, ptr %.val9.i.i.i, i64 8
  %.val1.i.i.i.i.i = load i64, ptr %i.bd, align 8, !noalias !138923, !noundef !182 ; 4 uses
  %.val2.i.i.i.i.i = load ptr, ptr %.val10.i.i.i, align 8, !noalias !138923, !nonnull !182, !align !189, !noundef !182
  %i.be = getelementptr i8, ptr %.val10.i.i.i, i64 8
  %.val3.i.i.i.i.i = load i64, ptr %i.be, align 8, !noalias !138923, !noundef !182 ; 2 uses
  %i.bf = sub i64 %.val1.i.i.i.i.i, %.val3.i.i.i.i.i
  %..i.i.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %.val1.i.i.i.i.i, i64 %.val3.i.i.i.i.i)
  %i.bg = call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i.i.i.i, ptr nonnull readonly align 1 %.val2.i.i.i.i.i, i64 %..i.i.i.i.i.i.i.i), !alias.scope !138924, !noalias !138923 ; 2 uses
  %i.bh = sext i32 %i.bg to i64
  %i.bi = icmp eq i32 %i.bg, 0
  %spec.store.select.i.i.i.i.i.i.i.i = select i1 %i.bi, i64 %i.bf, i64 %i.bh
  %i.bj = icmp slt i64 %spec.store.select.i.i.i.i.i.i.i.i, 0
  br i1 %i.bj, label %bb.k, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h5daea8c898d63e37E.exit.i.i

bb.k:                                             ; preds = %.lr.ph.i.i
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %i.bl = load ptr, ptr %i.bk, align 8, !alias.scope !138920, !noalias !138918, !nonnull !182, !align !186, !noundef !182
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bb, ptr noundef nonnull align 8 dereferenceable(16) %i.bc, i64 16, i1 false), !alias.scope !138920, !noalias !138918
  %i.bm = icmp eq i64 %.sroa.08.05.i.i, 1
  br i1 %i.bm, label %._crit_edge127, label %.lr.ph126

bb.l:                                             ; preds = %.lr.ph126
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i29.i.i124, ptr noundef nonnull align 8 dereferenceable(16) %i.bo, i64 16, i1 false), !alias.scope !138920, !noalias !138918
  %i.bn = icmp eq ptr %i.bo, %i.e
  br i1 %i.bn, label %._crit_edge127, label %.lr.ph126

.lr.ph126:                                        ; preds = %bb.k, %bb.l
  %.sroa.0.0.i29.i.i124 = phi ptr [ %i.bo, %bb.l ], [ %i.bc, %bb.k ] ; 3 uses
  %i.bo = getelementptr inbounds i8, ptr %.sroa.0.0.i29.i.i124, i64 -16 ; 4 uses
  %.val8.i.i.i = load ptr, ptr %i.bo, align 8, !alias.scope !138920, !noalias !138918, !nonnull !182, !align !186, !noundef !182 ; 2 uses
  %.val2.i.i13.i.i.i = load ptr, ptr %.val8.i.i.i, align 8, !noalias !138923, !nonnull !182, !align !189, !noundef !182
  %i.bp = getelementptr i8, ptr %.val8.i.i.i, i64 8
  %.val3.i.i14.i.i.i = load i64, ptr %i.bp, align 8, !noalias !138923, !noundef !182 ; 2 uses
  %i.bq = sub i64 %.val1.i.i.i.i.i, %.val3.i.i14.i.i.i
  %..i.i.i.i.i15.i.i.i = call i64 @llvm.umin.i64(i64 %.val1.i.i.i.i.i, i64 %.val3.i.i14.i.i.i)
  %i.br = call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i.i.i.i, ptr nonnull readonly align 1 %.val2.i.i13.i.i.i, i64 %..i.i.i.i.i15.i.i.i), !alias.scope !138925, !noalias !138923 ; 2 uses
  %i.bs = sext i32 %i.br to i64
  %i.bt = icmp eq i32 %i.br, 0
  %spec.store.select.i.i.i.i.i16.i.i.i = select i1 %i.bt, i64 %i.bq, i64 %i.bs
  %i.bu = icmp slt i64 %spec.store.select.i.i.i.i.i16.i.i.i, 0
  br i1 %i.bu, label %bb.l, label %._crit_edge127

._crit_edge127:                                   ; preds = %bb.l, %.lr.ph126, %bb.k
  %.sroa.0.0.i29.lcssa.i.i = phi ptr [ %i.e, %bb.k ], [ %i.e, %bb.l ], [ %.sroa.0.0.i29.i.i124, %.lr.ph126 ] ; 2 uses
  store ptr %.val9.i.i.i, ptr %.sroa.0.0.i29.lcssa.i.i, align 8, !alias.scope !138920, !noalias !138926
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i29.lcssa.i.i, i64 8
  store ptr %i.bl, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i.i, align 8, !alias.scope !138920, !noalias !138926
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h5daea8c898d63e37E.exit.i.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h5daea8c898d63e37E.exit.i.i: ; preds = %._crit_edge127, %.lr.ph.i.i
  %i.bv = icmp samesign ult i64 %.sroa.08.16.i.i, %i.j ; 2 uses
  %i.bw = zext i1 %i.bv to i64
  %.sroa.08.1.i.i = add nuw nsw i64 %.sroa.08.16.i.i, %i.bw
  br i1 %i.bv, label %.lr.ph.i.i, label %.loopexit.i.i

_ZN4core5slice4sort6shared9smallsort18small_sort_general17h38435efa30c3036aE.exit: ; preds = %._crit_edge, %.loopexit.1.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !138918
  br label %bb.p

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %.lr.ph.preheader
  %.sroa.0.069.lcssa = phi ptr [ %0, %.lr.ph.preheader ], [ %.sroa.0.0.be, %.lr.ph ]
  %.sroa.14.068.lcssa = phi i64 [ %1, %.lr.ph.preheader ], [ %.sroa.14.0.be, %.lr.ph ]
  tail call void @_ZN4core5slice4sort8unstable8heapsort8heapsort17h7b686f9f2d723326E(ptr noalias noundef nonnull align 8 %.sroa.0.069.lcssa, i64 noundef %.sroa.14.068.lcssa, ptr noalias nonnull align 8 poison)
  br label %bb.p

.lr.ph122:                                        ; preds = %.lr.ph.preheader, %.lr.ph
  %.sroa.024.066121 = phi i32 [ %i.bx, %.lr.ph ], [ %3, %.lr.ph.preheader ]
  %.sroa.021.067120 = phi ptr [ %.sroa.021.0.be, %.lr.ph ], [ %2, %.lr.ph.preheader ] ; 3 uses
  %.sroa.14.068119 = phi i64 [ %.sroa.14.0.be, %.lr.ph ], [ %1, %.lr.ph.preheader ] ; 9 uses
  %.sroa.0.069118 = phi ptr [ %.sroa.0.0.be, %.lr.ph ], [ %0, %.lr.ph.preheader ] ; 28 uses
  %i.bx = add nsw i32 %.sroa.024.066121, -1       ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !138928)
  %i.by = lshr i64 %.sroa.14.068119, 3            ; 3 uses
  %.idx.i = shl nuw nsw i64 %i.by, 6
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.0.069118, i64 %.idx.i ; 3 uses
  %.idx2.i = mul nuw i64 %i.by, 112
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.0.069118, i64 %.idx2.i ; 3 uses
  %i.cb = icmp ult i64 %.sroa.14.068119, 64
  br i1 %i.cb, label %bb.n, label %bb.m

bb.m:                                             ; preds = %.lr.ph122
  %i.cc = tail call fastcc noundef ptr @_ZN4core5slice4sort6shared5pivot11median3_rec17h0dede4a16ae8c7baE(ptr noundef nonnull readonly align 8 %.sroa.0.069118, ptr noundef readonly %i.bz, ptr noundef readonly %i.ca, i64 noundef %i.by)
  br label %_ZN4core5slice4sort6shared5pivot12choose_pivot17h4409ac4f3a82da9cE.exit

bb.n:                                             ; preds = %.lr.ph122
  %.val6.i = load ptr, ptr %.sroa.0.069118, align 8, !alias.scope !138928, !nonnull !182, !align !186, !noundef !182 ; 2 uses
  %.val7.i = load ptr, ptr %i.bz, align 8, !alias.scope !138928, !nonnull !182, !align !186, !noundef !182 ; 2 uses
  %.val.i.i.i = load ptr, ptr %.val6.i, align 8, !noalias !138928, !nonnull !182, !align !189, !noundef !182 ; 2 uses
  %i.cd = getelementptr i8, ptr %.val6.i, i64 8
  %.val1.i.i.i = load i64, ptr %i.cd, align 8, !noalias !138928, !noundef !182 ; 4 uses
  %.val2.i.i.i = load ptr, ptr %.val7.i, align 8, !noalias !138928, !nonnull !182, !align !189, !noundef !182 ; 2 uses
  %i.ce = getelementptr i8, ptr %.val7.i, i64 8
  %.val3.i.i.i = load i64, ptr %i.ce, align 8, !noalias !138928, !noundef !182 ; 4 uses
  %i.cf = sub i64 %.val1.i.i.i, %.val3.i.i.i
  %..i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val1.i.i.i, i64 %.val3.i.i.i)
  %i.cg = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i.i, ptr nonnull readonly align 1 %.val2.i.i.i, i64 %..i.i.i.i.i.i), !alias.scope !138929, !noalias !138928 ; 2 uses
  %i.ch = sext i32 %i.cg to i64
  %i.ci = icmp eq i32 %i.cg, 0
  %spec.store.select.i.i.i.i.i.i = select i1 %i.ci, i64 %i.cf, i64 %i.ch ; 2 uses
  %.val5.i = load ptr, ptr %i.ca, align 8, !alias.scope !138928, !nonnull !182, !align !186, !noundef !182 ; 2 uses
  %.val2.i.i10.i = load ptr, ptr %.val5.i, align 8, !noalias !138928, !nonnull !182, !align !189, !noundef !182 ; 2 uses
  %i.cj = getelementptr i8, ptr %.val5.i, i64 8
  %.val3.i.i11.i = load i64, ptr %i.cj, align 8, !noalias !138928, !noundef !182 ; 4 uses
  %i.ck = sub i64 %.val1.i.i.i, %.val3.i.i11.i
  %..i.i.i.i.i12.i = tail call i64 @llvm.umin.i64(i64 %.val1.i.i.i, i64 %.val3.i.i11.i)
  %i.cl = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i.i, ptr nonnull readonly align 1 %.val2.i.i10.i, i64 %..i.i.i.i.i12.i), !alias.scope !138930, !noalias !138928 ; 2 uses
  %i.cm = sext i32 %i.cl to i64
  %i.cn = icmp eq i32 %i.cl, 0
  %spec.store.select.i.i.i.i.i13.i = select i1 %i.cn, i64 %i.ck, i64 %i.cm
  %i.co = xor i64 %spec.store.select.i.i.i.i.i13.i, %spec.store.select.i.i.i.i.i.i
  %i.cp = icmp slt i64 %i.co, 0
  br i1 %i.cp, label %_ZN4core5slice4sort6shared5pivot12choose_pivot17h4409ac4f3a82da9cE.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cq = sub i64 %.val3.i.i.i, %.val3.i.i11.i
  %..i.i.i.i.i18.i = tail call i64 @llvm.umin.i64(i64 %.val3.i.i.i, i64 %.val3.i.i11.i)
  %i.cr = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val2.i.i.i, ptr nonnull readonly align 1 %.val2.i.i10.i, i64 %..i.i.i.i.i18.i), !alias.scope !138931, !noalias !138928 ; 2 uses
  %i.cs = sext i32 %i.cr to i64
  %i.ct = icmp eq i32 %i.cr, 0
  %spec.store.select.i.i.i.i.i19.i = select i1 %i.ct, i64 %i.cq, i64 %i.cs
  %i.cu = xor i64 %spec.store.select.i.i.i.i.i19.i, %spec.store.select.i.i.i.i.i.i
  %i.cv = icmp slt i64 %i.cu, 0
  %..i.i = select i1 %i.cv, ptr %i.ca, ptr %i.bz
  br label %_ZN4core5slice4sort6shared5pivot12choose_pivot17h4409ac4f3a82da9cE.exit

_ZN4core5slice4sort6shared5pivot12choose_pivot17h4409ac4f3a82da9cE.exit: ; preds = %bb.m, %bb.n, %bb.o
  %.sroa.0.0.i.sink.i = phi ptr [ %i.cc, %bb.m ], [ %.sroa.0.069118, %bb.n ], [ %..i.i, %bb.o ]
  %i.cw = ptrtoint ptr %.sroa.0.0.i.sink.i to i64
  %i.cx = ptrtoint ptr %.sroa.0.069118 to i64
  %i.cy = sub nuw i64 %i.cw, %i.cx                ; 3 uses
  %.sroa.0.0.i = lshr exact i64 %i.cy, 4
  %i.cz = icmp ult i64 %.sroa.0.0.i, %.sroa.14.068119
  tail call void @llvm.assume(i1 %i.cz)
  %.not = icmp eq ptr %.sroa.021.067120, null
  br i1 %.not, label %bb.q, label %bb.s

bb.p:                                             ; preds = %.lr.ph._crit_edge, %_ZN4core5slice4sort6shared9smallsort18small_sort_general17h38435efa30c3036aE.exit
  ret void

bb.q:                                             ; preds = %_ZN4core5slice4sort6shared5pivot12choose_pivot17h4409ac4f3a82da9cE.exit, %bb.s
  tail call void @llvm.experimental.noalias.scope.decl(metadata !138932)
  %i.da = getelementptr inbounds nuw i8, ptr %.sroa.0.069118, i64 %i.cy ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.069118, i64 16, i1 false)
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.069118, ptr noundef nonnull align 8 dereferenceable(16) %i.da, i64 16, i1 false), !alias.scope !138933
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.da, ptr noundef nonnull align 8 dereferenceable(16) %i.d, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.db = getelementptr inbounds nuw i8, ptr %.sroa.0.069118, i64 16 ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !138934)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !138935)
  %i.dc = load <2 x ptr>, ptr %i.db, align 8, !alias.scope !138936
  %i.dd = load ptr, ptr %i.db, align 8, !alias.scope !138936, !nonnull !182, !align !186, !noundef !182 ; 2 uses
  %i.de = getelementptr [16 x i8], ptr %.sroa.0.069118, i64 %.sroa.14.068119 ; 3 uses
  %i.df = getelementptr i8, ptr %i.de, i64 -16    ; 2 uses
  %.sroa.15.066.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.069118, i64 32 ; 3 uses
  %i.dg = icmp ult ptr %.sroa.15.066.i.i, %i.df
  %.val1.i20.pre.pre.i.i = load ptr, ptr %.sroa.0.069118, align 8, !alias.scope !138937, !noalias !182 ; 2 uses
  %.val2.i.i.i23.i.pre8.pre.i = load ptr, ptr %.val1.i20.pre.pre.i.i, align 8, !noalias !138938 ; 4 uses
  %i.dh = getelementptr i8, ptr %.val1.i20.pre.pre.i.i, i64 8
  %.val3.i.i.i33.i.i = load i64, ptr %i.dh, align 8, !noalias !138938 ; 8 uses
  br i1 %i.dg, label %.lr.ph.i.i36, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %.lr.ph.i.i36, %bb.q
  %.sroa.27.0.lcssa.i.i = phi i64 [ 0, %bb.q ], [ %i.eg, %.lr.ph.i.i36 ] ; 2 uses
  %.sroa.046.0.lcssa.i.i = phi ptr [ %i.db, %bb.q ], [ %i.dz, %.lr.ph.i.i36 ] ; 2 uses
  %.sroa.15.0.lcssa.i.i = phi ptr [ %.sroa.15.066.i.i, %bb.q ], [ %.sroa.15.0.i.i, %.lr.ph.i.i36 ] ; 2 uses
  %i.di = icmp eq ptr %.sroa.15.0.lcssa.i.i, %i.de
  br i1 %i.di, label %_ZN4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclic17h3341d72ef98bf44eE.exit.i, label %.lr.ph75.i.i

.lr.ph75.i.i:                                     ; preds = %.preheader.i.i, %.lr.ph75.i.i
  %.sroa.046.174.i.i = phi ptr [ %.sroa.15.173.i.i, %.lr.ph75.i.i ], [ %.sroa.046.0.lcssa.i.i, %.preheader.i.i ]
  %.sroa.15.173.i.i = phi ptr [ %i.dq, %.lr.ph75.i.i ], [ %.sroa.15.0.lcssa.i.i, %.preheader.i.i ] ; 5 uses
  %.sroa.27.172.i.i = phi i64 [ %i.dp, %.lr.ph75.i.i ], [ %.sroa.27.0.lcssa.i.i, %.preheader.i.i ] ; 2 uses
  %.val.i.i.i31 = load ptr, ptr %.sroa.15.173.i.i, align 8, !alias.scope !138936, !noalias !138939, !nonnull !182, !align !186, !noundef !182 ; 2 uses
  %.val.i.i.i.i.i32 = load ptr, ptr %.val.i.i.i31, align 8, !noalias !138940, !nonnull !182, !align !189, !noundef !182
  %i.dj = getelementptr i8, ptr %.val.i.i.i31, i64 8
  %.val1.i.i.i.i.i33 = load i64, ptr %i.dj, align 8, !noalias !138940, !noundef !182 ; 2 uses
  %i.dk = sub i64 %.val1.i.i.i.i.i33, %.val3.i.i.i33.i.i
  %..i.i.i.i.i.i.i.i34 = tail call i64 @llvm.umin.i64(i64 %.val1.i.i.i.i.i33, i64 %.val3.i.i.i33.i.i)
  %i.dl = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i.i.i.i32, ptr nonnull readonly align 1 %.val2.i.i.i23.i.pre8.pre.i, i64 %..i.i.i.i.i.i.i.i34), !alias.scope !138941, !noalias !138940 ; 2 uses
  %i.dm = sext i32 %i.dl to i64
  %i.dn = icmp eq i32 %i.dl, 0
  %spec.store.select.i.i.i.i.i.i.i.i35 = select i1 %i.dn, i64 %i.dk, i64 %i.dm
  %i.do = getelementptr inbounds nuw [16 x i8], ptr %i.db, i64 %.sroa.27.172.i.i ; 2 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.046.174.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.do, i64 16, i1 false), !alias.scope !138936, !noalias !138939
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.do, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.15.173.i.i, i64 16, i1 false), !alias.scope !138936, !noalias !138939
  %spec.store.select.i.i.i.i.i.lobit.i.i.i = lshr i64 %spec.store.select.i.i.i.i.i.i.i.i35, 63
  %i.dp = add i64 %spec.store.select.i.i.i.i.i.lobit.i.i.i, %.sroa.27.172.i.i ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %.sroa.15.173.i.i, i64 16 ; 2 uses
  %i.dr = icmp eq ptr %i.dq, %i.de
  br i1 %i.dr, label %_ZN4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclic17h3341d72ef98bf44eE.exit.i, label %.lr.ph75.i.i

.lr.ph.i.i36:                                     ; preds = %bb.q, %.lr.ph.i.i36
  %.sroa.15.069.i.i = phi ptr [ %.sroa.15.0.i.i, %.lr.ph.i.i36 ], [ %.sroa.15.066.i.i, %bb.q ] ; 3 uses
  %.sroa.046.068.i.i = phi ptr [ %i.dz, %.lr.ph.i.i36 ], [ %i.db, %bb.q ] ; 3 uses
  %.sroa.27.067.i.i = phi i64 [ %i.eg, %.lr.ph.i.i36 ], [ 0, %bb.q ] ; 2 uses
  %.val.i28.i.i = load ptr, ptr %.sroa.15.069.i.i, align 8, !alias.scope !138936, !noalias !138942, !nonnull !182, !align !186, !noundef !182 ; 2 uses
  %.val.i.i.i30.i.i = load ptr, ptr %.val.i28.i.i, align 8, !noalias !138943, !nonnull !182, !align !189, !noundef !182
  %i.ds = getelementptr i8, ptr %.val.i28.i.i, i64 8
  %.val1.i.i.i31.i.i = load i64, ptr %i.ds, align 8, !noalias !138943, !noundef !182 ; 2 uses
  %i.dt = sub i64 %.val1.i.i.i31.i.i, %.val3.i.i.i33.i.i
  %..i.i.i.i.i.i34.i.i = tail call i64 @llvm.umin.i64(i64 %.val1.i.i.i31.i.i, i64 %.val3.i.i.i33.i.i)
  %i.du = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i.i30.i.i, ptr nonnull readonly align 1 %.val2.i.i.i23.i.pre8.pre.i, i64 %..i.i.i.i.i.i34.i.i), !alias.scope !138944, !noalias !138943 ; 2 uses
  %i.dv = sext i32 %i.du to i64
  %i.dw = icmp eq i32 %i.du, 0
  %spec.store.select.i.i.i.i.i.i35.i.i = select i1 %i.dw, i64 %i.dt, i64 %i.dv
  %i.dx = getelementptr inbounds nuw [16 x i8], ptr %i.db, i64 %.sroa.27.067.i.i ; 2 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.046.068.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.dx, i64 16, i1 false), !alias.scope !138936, !noalias !138942
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.15.069.i.i, i64 16, i1 false), !alias.scope !138936, !noalias !138942
  %spec.store.select.i.i.i.i.i.lobit.i36.i.i = lshr i64 %spec.store.select.i.i.i.i.i.i35.i.i, 63
  %i.dy = add i64 %spec.store.select.i.i.i.i.i.lobit.i36.i.i, %.sroa.27.067.i.i ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %.sroa.046.068.i.i, i64 32 ; 4 uses
  %.val.i37.i.i = load ptr, ptr %i.dz, align 8, !alias.scope !138936, !noalias !138945, !nonnull !182, !align !186, !noundef !182 ; 2 uses
  %.val.i.i.i39.i.i = load ptr, ptr %.val.i37.i.i, align 8, !noalias !138946, !nonnull !182, !align !189, !noundef !182
  %i.ea = getelementptr i8, ptr %.val.i37.i.i, i64 8
  %.val1.i.i.i40.i.i = load i64, ptr %i.ea, align 8, !noalias !138946, !noundef !182 ; 2 uses
  %i.eb = sub i64 %.val1.i.i.i40.i.i, %.val3.i.i.i33.i.i
  %..i.i.i.i.i.i43.i.i = tail call i64 @llvm.umin.i64(i64 %.val1.i.i.i40.i.i, i64 %.val3.i.i.i33.i.i)
  %i.ec = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i.i39.i.i, ptr nonnull readonly align 1 %.val2.i.i.i23.i.pre8.pre.i, i64 %..i.i.i.i.i.i43.i.i), !alias.scope !138947, !noalias !138946 ; 2 uses
  %i.ed = sext i32 %i.ec to i64
  %i.ee = icmp eq i32 %i.ec, 0
  %spec.store.select.i.i.i.i.i.i44.i.i = select i1 %i.ee, i64 %i.eb, i64 %i.ed
  %i.ef = getelementptr inbounds nuw [16 x i8], ptr %i.db, i64 %i.dy ; 2 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.15.069.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.ef, i64 16, i1 false), !alias.scope !138936, !noalias !138945
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ef, ptr noundef nonnull align 8 dereferenceable(16) %i.dz, i64 16, i1 false), !alias.scope !138936, !noalias !138945
  %spec.store.select.i.i.i.i.i.lobit.i45.i.i = lshr i64 %spec.store.select.i.i.i.i.i.i44.i.i, 63
  %i.eg = add i64 %spec.store.select.i.i.i.i.i.lobit.i45.i.i, %i.dy ; 2 uses
  %.sroa.15.0.i.i = getelementptr inbounds nuw i8, ptr %.sroa.046.068.i.i, i64 48 ; 3 uses
  %i.eh = icmp ult ptr %.sroa.15.0.i.i, %i.df
  br i1 %i.eh, label %.lr.ph.i.i36, label %.preheader.i.i

_ZN4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclic17h3341d72ef98bf44eE.exit.i: ; preds = %.lr.ph75.i.i, %.preheader.i.i
  %.sroa.27.1.lcssa.i.i = phi i64 [ %.sroa.27.0.lcssa.i.i, %.preheader.i.i ], [ %i.dp, %.lr.ph75.i.i ] ; 2 uses
  %.sroa.046.1.lcssa.i.i = phi ptr [ %.sroa.046.0.lcssa.i.i, %.preheader.i.i ], [ %.sroa.15.173.i.i, %.lr.ph75.i.i ]
  %.val.i.i.i21.i.i = load ptr, ptr %i.dd, align 8, !noalias !138948, !nonnull !182, !align !189, !noundef !182
  %i.ei = getelementptr i8, ptr %i.dd, i64 8
  %.val1.i.i.i22.i.i = load i64, ptr %i.ei, align 8, !noalias !138948, !noundef !182 ; 2 uses
  %i.ej = sub i64 %.val1.i.i.i22.i.i, %.val3.i.i.i33.i.i
  %..i.i.i.i.i.i25.i.i = tail call i64 @llvm.umin.i64(i64 %.val1.i.i.i22.i.i, i64 %.val3.i.i.i33.i.i)
  %i.ek = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i.i21.i.i, ptr nonnull readonly align 1 %.val2.i.i.i23.i.pre8.pre.i, i64 %..i.i.i.i.i.i25.i.i), !alias.scope !138949, !noalias !138948 ; 2 uses
  %i.el = sext i32 %i.ek to i64
  %i.em = icmp eq i32 %i.ek, 0
  %spec.store.select.i.i.i.i.i.i26.i.i = select i1 %i.em, i64 %i.ej, i64 %i.el
  %i.en = getelementptr inbounds nuw [16 x i8], ptr %i.db, i64 %.sroa.27.1.lcssa.i.i ; 2 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.046.1.lcssa.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.en, i64 16, i1 false), !alias.scope !138936, !noalias !138950
  store <2 x ptr> %i.dc, ptr %i.en, align 8, !alias.scope !138936, !noalias !138950
  %spec.store.select.i.i.i.i.i.lobit.i27.i.i = lshr i64 %spec.store.select.i.i.i.i.i.i26.i.i, 63
  %i.eo = add i64 %spec.store.select.i.i.i.i.i.lobit.i27.i.i, %.sroa.27.1.lcssa.i.i ; 4 uses
  %.not5.i = icmp ult i64 %i.eo, %.sroa.14.068119
  br i1 %.not5.i, label %_ZN4core5slice4sort8unstable9quicksort9partition17h48c9a9af7f395095E.exit, label %bb.r

bb.r:                                             ; preds = %_ZN4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclic17h3341d72ef98bf44eE.exit.i
  tail call void @llvm.trap()
end_hunk_15
begin_hunk_16_@"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17h0a8421e280a26ea1E":bb.a
  %i.ad = icmp eq i16 %i.ac, 0
  br i1 %i.ad, label %bb.e, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h5f4907df04a240f1E.exit", !prof !185

bb.d:                                             ; preds = %.lr.ph.i
  %i.ae = add i16 %.sroa.06.0.i33.i, -1
  %i.af = and i16 %i.ae, %.sroa.06.0.i33.i        ; 2 uses
  %.not.i.not.i = icmp eq i16 %i.af, 0
  br i1 %.not.i.not.i, label %._crit_edge.i, label %.lr.ph.i

bb.e:                                             ; preds = %._crit_edge.i
  %i.ag = add i64 %.sroa.9.0.i.i, 16              ; 2 uses
  %i.ah = add i64 %.sroa.01.0.i.i, %i.ag
  br label %bb.c

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h5f4907df04a240f1E.exit": ; preds = %._crit_edge.i, %.lr.ph.i
  %i.ai = phi ptr [ %i.x, %.lr.ph.i ], [ null, %._crit_edge.i ] ; 2 uses
  %.not = icmp eq ptr %i.ai, null
  %i.aj = getelementptr inbounds i8, ptr %i.ai, i64 -32
  %.sroa.0.1 = select i1 %.not, ptr null, ptr %i.aj
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h5f4907df04a240f1E.exit"
  %.sroa.0.0 = phi ptr [ %.sroa.0.1, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h5f4907df04a240f1E.exit" ], [ null, %bb.a ]
  ret ptr %.sroa.0.0
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef nonnull align 8 dereferenceable(8) ptr @"_ZN9hashbrown3map39VacantEntryRef$LT$K$C$Q$C$V$C$S$C$A$GT$6insert17h70817ebea4af6c3dE"(ptr noalias noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !261947 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !182, !align !186, !noundef !182 ; 8 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !noundef !182 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.f = load ptr, ptr %0, align 8, !nonnull !182, !align !189, !noundef !182
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load i64, ptr %i.g, align 8, !noundef !182 ; 8 uses
  %i.i = icmp slt i64 %i.h, 0
  br i1 %i.i, label %bb.c, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i, !prof !210

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i: ; preds = %bb.a
  %i.j = icmp eq i64 %i.h, 0                      ; 2 uses
  br i1 %i.j, label %"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17ha3603fc8fe36937fE.exit", label %bb.b

bb.b:                                             ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #77, !noalias !261948
  %i.k = tail call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.h, i64 noundef range(i64 1, 9) 1) #77, !noalias !261948 ; 2 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.c, label %"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17ha3603fc8fe36937fE.exit"

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.4.0.ph.i.i.i.i = phi i64 [ 1, %bb.b ], [ 0, %bb.a ]
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i.i, i64 %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @4878) #78, !noalias !261949
  unreachable

"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17ha3603fc8fe36937fE.exit": ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i, %bb.b
  %.sroa.10.0.i.i.i.i = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i ], [ %i.k, %bb.b ] ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i.i.i, ptr nonnull readonly align 1 %i.f, i64 %i.h, i1 false), !noalias !261950
  store i64 %i.h, ptr %i.a, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %.sroa.10.0.i.i.i.i, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.h, ptr %.sroa.5.0..sroa_idx, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 0, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  tail call void @llvm.experimental.noalias.scope.decl(metadata !261951)
  %.val13.i = load ptr, ptr %i.c, align 8, !alias.scope !261951, !nonnull !182, !noundef !182 ; 8 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %.val14.i = load i64, ptr %i.o, align 8, !alias.scope !261951, !noundef !182 ; 4 uses
  %.sroa.0.07.i.i = and i64 %.val14.i, %i.e       ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.val13.i, i64 %.sroa.0.07.i.i
  %.sroa.0.0.copyload.i68.i.i = load <16 x i8>, ptr %i.p, align 1, !noalias !261952
  %i.q = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i.i, zeroinitializer
  %i.r = bitcast <16 x i1> %i.q to i16            ; 2 uses
  %.not.i9.i.i = icmp eq i16 %i.r, 0
  br i1 %.not.i9.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !275

.lr.ph.i.i:                                       ; preds = %"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17ha3603fc8fe36937fE.exit", %.lr.ph.i.i
  %.sroa.0.010.i.i = phi i64 [ %.sroa.0.0.i.i, %.lr.ph.i.i ], [ %.sroa.0.07.i.i, %"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17ha3603fc8fe36937fE.exit" ]
  %i.s = phi i64 [ %i.t, %.lr.ph.i.i ], [ 0, %"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17ha3603fc8fe36937fE.exit" ]
  %i.t = add i64 %i.s, 16                         ; 2 uses
  %i.u = add i64 %i.t, %.sroa.0.010.i.i
  %.sroa.0.0.i.i = and i64 %i.u, %.val14.i        ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.val13.i, i64 %.sroa.0.0.i.i
  %.sroa.0.0.copyload.i6.i.i = load <16 x i8>, ptr %i.v, align 1, !noalias !261952
  %i.w = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i.i, zeroinitializer
  %i.x = bitcast <16 x i1> %i.w to i16            ; 2 uses
  %.not.i.i.i = icmp eq i16 %i.x, 0
  br i1 %.not.i.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !276

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17ha3603fc8fe36937fE.exit"
  %.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.0.07.i.i, %"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17ha3603fc8fe36937fE.exit" ], [ %.sroa.0.0.i.i, %.lr.ph.i.i ]
  %.lcssa.i.i = phi i16 [ %i.r, %"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17ha3603fc8fe36937fE.exit" ], [ %i.x, %.lr.ph.i.i ]
  %i.y = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.z = zext nneg i16 %i.y to i64
  %i.aa = add i64 %.sroa.0.0.lcssa.i.i, %i.z
  %i.ab = and i64 %i.aa, %.val14.i                ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.val13.i, i64 %i.ab
  %i.ad = load i8, ptr %i.ac, align 1, !noalias !261953, !noundef !182 ; 2 uses
  %i.ae = icmp sgt i8 %i.ad, -1
  br i1 %i.ae, label %bb.d, label %_ZN9hashbrown3raw13RawTableInner16find_insert_slot17hd91885d764d7b032E.exit.i, !prof !185

bb.d:                                             ; preds = %._crit_edge.i.i
  %.val62.i.i.i = load <16 x i8>, ptr %.val13.i, align 16, !noalias !261953
  %i.af = icmp slt <16 x i8> %.val62.i.i.i, zeroinitializer
  %i.ag = bitcast <16 x i1> %i.af to i16          ; 2 uses
  %i.ah = icmp ne i16 %i.ag, 0
  tail call void @llvm.assume(i1 %i.ah)
  %i.ai = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ag, i1 true)
  %i.aj = zext nneg i16 %i.ai to i64              ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.val13.i, i64 %i.aj
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 1, !noalias !261953
  br label %_ZN9hashbrown3raw13RawTableInner16find_insert_slot17hd91885d764d7b032E.exit.i

_ZN9hashbrown3raw13RawTableInner16find_insert_slot17hd91885d764d7b032E.exit.i: ; preds = %bb.d, %._crit_edge.i.i
  %i.ak = phi i8 [ %.pre.i, %bb.d ], [ %i.ad, %._crit_edge.i.i ] ; 2 uses
  %.sroa.0.0.i5.i.i = phi i64 [ %i.aj, %bb.d ], [ %i.ab, %._crit_edge.i.i ] ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %i.am = load i64, ptr %i.al, align 8, !alias.scope !261951, !noundef !182 ; 2 uses
  %i.an = icmp eq i64 %i.am, 0
  %i.ao = trunc i8 %i.ak to i1
  %or.cond.i = and i1 %i.an, %i.ao
  br i1 %or.cond.i, label %bb.e, label %bb.g, !prof !241

bb.e:                                             ; preds = %_ZN9hashbrown3raw13RawTableInner16find_insert_slot17hd91885d764d7b032E.exit.i
  %i.ap = invoke { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17hac97b413d871ebdcE"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.c, i64 noundef 1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.n, i1 noundef zeroext true)
          to label %bb.f unwind label %bb.h, !noalias !261954 ; 0 uses

bb.f:                                             ; preds = %bb.e
  %.val11.i = load ptr, ptr %i.c, align 8, !alias.scope !261951
  %.val12.i = load i64, ptr %i.o, align 8, !alias.scope !261951, !noundef !182
  %i.aq = tail call fastcc noundef i64 @_ZN9hashbrown3raw13RawTableInner16find_insert_slot17hd91885d764d7b032E(ptr %.val11.i, i64 %.val12.i, i64 noundef %i.e), !noalias !261954
  %i.ar = call fastcc noundef nonnull ptr @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14insert_in_slot17hd143236e79d044a7E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.c, i64 noundef %i.e, i64 noundef %i.aq, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(32) %i.a)
  br label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$6insert17h4232a2fb01ebf90fE.exit"

bb.g:                                             ; preds = %_ZN9hashbrown3raw13RawTableInner16find_insert_slot17hd91885d764d7b032E.exit.i
  %i.as = getelementptr inbounds nuw i8, ptr %.val13.i, i64 %.sroa.0.0.i5.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !261955)
  %i.at = and i8 %i.ak, 1
  %i.au = zext nneg i8 %i.at to i64
  %i.av = sub i64 %i.am, %i.au
  store i64 %i.av, ptr %i.al, align 8, !alias.scope !261956
  %i.aw = lshr i64 %i.e, 57
  %i.ax = trunc nuw nsw i64 %i.aw to i8           ; 2 uses
  %i.ay = add i64 %.sroa.0.0.i5.i.i, -16
  %i.az = and i64 %i.ay, %.val14.i
  store i8 %i.ax, ptr %i.as, align 1, !noalias !261957
  %i.ba = getelementptr i8, ptr %.val13.i, i64 %i.az
  %i.bb = getelementptr i8, ptr %i.ba, i64 16
  store i8 %i.ax, ptr %i.bb, align 1, !noalias !261957
  %i.bc = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 2 uses
  %i.bd = load i64, ptr %i.bc, align 8, !alias.scope !261956, !noundef !182
  %i.be = add i64 %i.bd, 1
  store i64 %i.be, ptr %i.bc, align 8, !alias.scope !261956
  %i.bf = sub nsw i64 0, %.sroa.0.0.i5.i.i
  %i.bg = getelementptr inbounds [32 x i8], ptr %.val13.i, i64 %i.bf ; 2 uses
  %i.bh = getelementptr inbounds i8, ptr %i.bg, i64 -32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bh, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.a, i64 32, i1 false), !noalias !261958
  br label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$6insert17h4232a2fb01ebf90fE.exit"

"_ZN4core3ptr56drop_in_place$LT$$LP$alloc..string..String$C$i64$RP$$GT$17h9e80118b1b96b028E.exit.i": ; preds = %bb.i, %bb.h
  resume { ptr, i32 } %lpad.thr_comm.i

bb.h:                                             ; preds = %bb.e
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup
  br i1 %i.j, label %"_ZN4core3ptr56drop_in_place$LT$$LP$alloc..string..String$C$i64$RP$$GT$17h9e80118b1b96b028E.exit.i", label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i.i.i.i, i64 noundef %i.h, i64 noundef range(i64 1, -9223372036854775807) 1) #77, !noalias !261959
  br label %"_ZN4core3ptr56drop_in_place$LT$$LP$alloc..string..String$C$i64$RP$$GT$17h9e80118b1b96b028E.exit.i"

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$6insert17h4232a2fb01ebf90fE.exit": ; preds = %bb.f, %bb.g
  %.sroa.0.0.i = phi ptr [ %i.ar, %bb.f ], [ %i.bg, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.bi = getelementptr inbounds i8, ptr %.sroa.0.0.i, i64 -8
  ret ptr %i.bi
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h6243273e76fbd181E(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 1 %1, ptr nofree readonly captures(none) %.40.val, i64 noundef range(i64 1, 601) %2, ptr noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !261962 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %.val13 = load ptr, ptr %0, align 8             ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %.val14 = load i64, ptr %i.b, align 8, !noundef !182
  %i.c = add i64 %.val14, 1                       ; 7 uses
  %.not6.i.not = icmp eq i64 %i.c, 0
  br i1 %.not6.i.not, label %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17he54fe5d713f70050E.exit.thread18, label %.lr.ph.i

_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17he54fe5d713f70050E.exit.thread18: ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val13) ]
  %i.d = getelementptr inbounds nuw i8, ptr %.val13, i64 16
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.d, ptr nonnull align 1 %.val13, i64 %i.c, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %._crit_edge

.lr.ph.i:                                         ; preds = %bb.a
  %i.e = lshr i64 %i.c, 4                         ; 2 uses
  %i.f = and i64 %i.c, 15
  %.not9.i.i.i = icmp ne i64 %i.f, 0
  %i.g = zext i1 %.not9.i.i.i to i64              ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.e, %i.g  ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val13) ]
  %4 = add nuw nsw i64 %i.e, %i.g
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1
  %i.h = icmp eq i64 %4, 1
  br i1 %i.h, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950
  br label %bb.b

._crit_edge.i.unr-lcssa:                          ; preds = %bb.b
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.unr-lcssa, %.lr.ph.i
  %.sroa.0.08.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %i.r, %._crit_edge.i.unr-lcssa ]
  %lcmp.mod37 = trunc i64 %.sroa.05.0.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod37)
  %i.i = getelementptr inbounds nuw i8, ptr %.val13, i64 %.sroa.0.08.i.epil.init ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.i, align 16
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7)
  %i.j = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>
  %i.k = or <2 x i64> %i.j, splat (i64 -9187201950435737472)
  store <2 x i64> %i.k, ptr %i.i, align 16
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.unr-lcssa, %.epil.preheader
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %. = tail call i64 @llvm.umax.i64(i64 %i.c, i64 16)
  %.26 = tail call i64 @llvm.umin.i64(i64 %i.c, i64 16)
  %i.n = getelementptr inbounds nuw i8, ptr %.val13, i64 %.
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.n, ptr nonnull align 1 %.val13, i64 %.26, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %3, ptr %i.l, align 8
  store i64 %2, ptr %i.m, align 8
  store ptr %0, ptr %i.a, align 8
  br label %.lr.ph

bb.b:                                             ; preds = %bb.b, %.lr.ph.i.new
  %.sroa.0.08.i = phi i64 [ 0, %.lr.ph.i.new ], [ %i.r, %bb.b ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.1, %bb.b ]
  %i.o = getelementptr inbounds nuw i8, ptr %.val13, i64 %.sroa.0.08.i ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.o, align 16
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7)
  %i.p = bitcast <16 x i8> %.lobit.i.i to <2 x i64>
  %i.q = or <2 x i64> %i.p, splat (i64 -9187201950435737472)
  store <2 x i64> %i.q, ptr %i.o, align 16
  %i.r = add i64 %.sroa.0.08.i, 32                ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.val13, i64 %.sroa.0.08.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.t, align 16
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7)
  %i.u = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>
  %i.v = or <2 x i64> %i.u, splat (i64 -9187201950435737472)
  store <2 x i64> %i.v, ptr %i.t, align 16
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.unr-lcssa, label %bb.b

.lr.ph:                                           ; preds = %._crit_edge.i, %bb.l
  %.sroa.0.17 = phi i64 [ %.sroa.0.1, %bb.l ], [ 1, %._crit_edge.i ] ; 3 uses
  %.sroa.0.06 = phi i64 [ %.sroa.0.17, %bb.l ], [ 0, %._crit_edge.i ] ; 8 uses
  %i.w = load ptr, ptr %0, align 8, !nonnull !182, !noundef !182 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %.sroa.0.06
  %i.y = load i8, ptr %i.x, align 1, !noundef !182
  %.not = icmp eq i8 %i.y, -128
  br i1 %.not, label %bb.c, label %bb.l

._crit_edge.loopexit:                             ; preds = %bb.l
  %.pre = load i64, ptr %i.b, align 8             ; 2 uses
  %.pre13 = add i64 %.pre, 1
  %i.z = lshr i64 %.pre13, 3
  %i.aa = mul nuw i64 %i.z, 7
  br label %._crit_edge

._crit_edge:                                      ; preds = %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17he54fe5d713f70050E.exit.thread18, %._crit_edge.loopexit
  %.pre-phi = phi i64 [ %i.aa, %._crit_edge.loopexit ], [ 0, %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17he54fe5d713f70050E.exit.thread18 ]
  %i.ab = phi i64 [ %.pre, %._crit_edge.loopexit ], [ -1, %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17he54fe5d713f70050E.exit.thread18 ] ; 2 uses
  %i.ac = icmp ult i64 %i.ab, 8
  %.sroa.06.0 = select i1 %i.ac, i64 %i.ab, i64 %.pre-phi
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ae = load i64, ptr %i.ad, align 8, !noundef !182
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ag = sub i64 %.sroa.06.0, %i.ae
  store i64 %i.ag, ptr %i.af, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.c:                                             ; preds = %.lr.ph
  %.neg = xor i64 %.sroa.0.06, -1
  %.neg9 = mul i64 %2, %.neg
  %i.ah = getelementptr inbounds i8, ptr %i.w, i64 %.neg9 ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.k, %bb.c
  %i.ai = invoke noundef i64 %.40.val(ptr noundef nonnull align 1 %1, ptr noalias noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %.sroa.0.06)
          to label %bb.f unwind label %bb.e       ; 3 uses

bb.e:                                             ; preds = %bb.d
  %i.aj = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr181drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$$RF$mut$u20$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..rehash_in_place..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h442f32bc4a86bddcE"(ptr noalias noundef align 8 dereferenceable(24) %i.a) #79
          to label %bb.n unwind label %bb.m

bb.f:                                             ; preds = %bb.d
  %.val = load ptr, ptr %0, align 8, !nonnull !182, !noundef !182 ; 7 uses
  %.val12 = load i64, ptr %i.b, align 8, !noundef !182 ; 6 uses
  %.sroa.0.04.i = and i64 %.val12, %i.ai          ; 5 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.04.i
  %.sroa.0.0.copyload.i35.i = load <16 x i8>, ptr %i.ak, align 1, !noalias !261963
  %i.al = icmp slt <16 x i8> %.sroa.0.0.copyload.i35.i, zeroinitializer
  %i.am = bitcast <16 x i1> %i.al to i16          ; 2 uses
  %.not.not.i.not6.i = icmp eq i16 %i.am, 0
  br i1 %.not.not.i.not6.i, label %.lr.ph.i16, label %._crit_edge.i15, !prof !275

.lr.ph.i16:                                       ; preds = %bb.f, %.lr.ph.i16
  %.sroa.0.07.i = phi i64 [ %.sroa.0.0.i, %.lr.ph.i16 ], [ %.sroa.0.04.i, %bb.f ]
  %i.an = phi i64 [ %i.ao, %.lr.ph.i16 ], [ 0, %bb.f ]
  %i.ao = add i64 %i.an, 16                       ; 2 uses
  %i.ap = add i64 %i.ao, %.sroa.0.07.i
  %.sroa.0.0.i = and i64 %i.ap, %.val12           ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.0.i
  %.sroa.0.0.copyload.i3.i = load <16 x i8>, ptr %i.aq, align 1, !noalias !261963
  %i.ar = icmp slt <16 x i8> %.sroa.0.0.copyload.i3.i, zeroinitializer
  %i.as = bitcast <16 x i1> %i.ar to i16          ; 2 uses
  %.not.not.i.not.i = icmp eq i16 %i.as, 0
  br i1 %.not.not.i.not.i, label %.lr.ph.i16, label %._crit_edge.i15, !prof !276

._crit_edge.i15:                                  ; preds = %.lr.ph.i16, %bb.f
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.04.i, %bb.f ], [ %.sroa.0.0.i, %.lr.ph.i16 ]
  %.lcssa.i = phi i16 [ %i.am, %bb.f ], [ %i.as, %.lr.ph.i16 ]
  %i.at = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.au = zext nneg i16 %i.at to i64
  %i.av = add i64 %.sroa.0.0.lcssa.i, %i.au
  %i.aw = and i64 %i.av, %.val12                  ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.val, i64 %i.aw
  %i.ay = load i8, ptr %i.ax, align 1, !noundef !182
  %i.az = icmp sgt i8 %i.ay, -1
  br i1 %i.az, label %bb.g, label %_ZN9hashbrown3raw13RawTableInner16find_insert_slot17h8e144e2bab241514E.exit, !prof !185

bb.g:                                             ; preds = %._crit_edge.i15
  %.val62.i.i = load <16 x i8>, ptr %.val, align 16
  %i.ba = icmp slt <16 x i8> %.val62.i.i, zeroinitializer
  %i.bb = bitcast <16 x i1> %i.ba to i16          ; 2 uses
  %i.bc = icmp ne i16 %i.bb, 0
  tail call void @llvm.assume(i1 %i.bc)
  %i.bd = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bb, i1 true)
  %i.be = zext nneg i16 %i.bd to i64
  br label %_ZN9hashbrown3raw13RawTableInner16find_insert_slot17h8e144e2bab241514E.exit

_ZN9hashbrown3raw13RawTableInner16find_insert_slot17h8e144e2bab241514E.exit: ; preds = %bb.g, %._crit_edge.i15
  %.sroa.0.0.i5.i = phi i64 [ %i.be, %bb.g ], [ %i.aw, %._crit_edge.i15 ] ; 4 uses
  %i.bf = sub i64 %.sroa.0.06, %.sroa.0.04.i
  %i.bg = sub i64 %.sroa.0.0.i5.i, %.sroa.0.04.i
  %i.bh = xor i64 %i.bg, %i.bf
  %.unshifted = and i64 %i.bh, %.val12
  %i.bi = icmp ult i64 %.unshifted, 16
  br i1 %i.bi, label %bb.i, label %bb.h, !prof !183

bb.h:                                             ; preds = %_ZN9hashbrown3raw13RawTableInner16find_insert_slot17h8e144e2bab241514E.exit
  %.neg10 = xor i64 %.sroa.0.0.i5.i, -1
  %.neg11 = mul i64 %2, %.neg10
  %i.bj = getelementptr inbounds i8, ptr %.val, i64 %.neg11 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.0.i5.i ; 2 uses
  %i.bl = load i8, ptr %i.bk, align 1, !noundef !182
  %i.bm = lshr i64 %i.ai, 57
  %i.bn = trunc nuw nsw i64 %i.bm to i8           ; 2 uses
  %i.bo = add i64 %.sroa.0.0.i5.i, -16
  %i.bp = and i64 %i.bo, %.val12
  store i8 %i.bn, ptr %i.bk, align 1
  %i.bq = load ptr, ptr %0, align 8, !nonnull !182, !noundef !182
  %i.br = getelementptr i8, ptr %i.bq, i64 %i.bp
  %i.bs = getelementptr i8, ptr %i.br, i64 16
  store i8 %i.bn, ptr %i.bs, align 1
  %i.bt = icmp eq i8 %i.bl, -1
  br i1 %i.bt, label %bb.j, label %bb.k

bb.i:                                             ; preds = %_ZN9hashbrown3raw13RawTableInner16find_insert_slot17h8e144e2bab241514E.exit
  %i.bu = lshr i64 %i.ai, 57
  %i.bv = trunc nuw nsw i64 %i.bu to i8           ; 2 uses
  %i.bw = add i64 %.sroa.0.06, -16
  %i.bx = and i64 %.val12, %i.bw
  %i.by = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.06
  store i8 %i.bv, ptr %i.by, align 1
  %i.bz = load ptr, ptr %0, align 8, !nonnull !182, !noundef !182
  %i.ca = getelementptr i8, ptr %i.bz, i64 %i.bx
  %i.cb = getelementptr i8, ptr %i.ca, i64 16
  store i8 %i.bv, ptr %i.cb, align 1
  br label %bb.l

bb.j:                                             ; preds = %bb.h
  %i.cc = add i64 %.sroa.0.06, -16
  %i.cd = load i64, ptr %i.b, align 8, !noundef !182
  %i.ce = and i64 %i.cd, %i.cc
  %i.cf = load ptr, ptr %0, align 8, !nonnull !182, !noundef !182
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 %.sroa.0.06
  store i8 -1, ptr %i.cg, align 1
  %i.ch = load ptr, ptr %0, align 8, !nonnull !182, !noundef !182
  %i.ci = getelementptr i8, ptr %i.ch, i64 %i.ce
  %i.cj = getelementptr i8, ptr %i.ci, i64 16
  store i8 -1, ptr %i.cj, align 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.bj, ptr noundef nonnull align 1 dereferenceable(1) %i.ah, i64 %2, i1 false)
  br label %bb.l
end_hunk_16
begin_hunk_17_@"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h28db84a7009ea9bbE":bb.a
  %i.cl = insertvalue { i64, i64 } %i.ck, i64 %.sroa.4.0.i, 1
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h69235af1361a24c4E.exit

_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h69235af1361a24c4E.exit: ; preds = %bb.c, %_ZN9hashbrown3raw13RawTableInner12resize_inner17hf0e46be2dd20196eE.exit.i
  %.merged.i = phi { i64, i64 } [ %i.o, %bb.c ], [ %i.cl, %_ZN9hashbrown3raw13RawTableInner12resize_inner17hf0e46be2dd20196eE.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %.merged.i
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h32ba5d895e45f705E"(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, i1 noundef zeroext %2) unnamed_addr #21 personality ptr @rust_eh_personality !guid !262043 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [56 x i8], align 8                ; 11 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.experimental.noalias.scope.decl(metadata !262044)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !262044, !noundef !182 ; 3 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !185

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !262044, !noundef !182 ; 4 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1                          ; 8 uses
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 3 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.o

bb.c:                                             ; preds = %bb.a
  %i.o = tail call { i64, i64 } @_ZN9hashbrown3raw11Fallibility17capacity_overflow17h426e5247b99c5843E(i1 noundef zeroext %2), !noalias !262045
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17hdf503cc2212be110E.exit

bb.d:                                             ; preds = %bb.b
  %i.p = add nuw i64 %.sroa.03.0.i, 1
  %.sroa.0.0.i8 = tail call noundef i64 @llvm.umax.i64(i64 %i.p, i64 %i.f) ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !262046)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !262047
  %i.q = icmp ult i64 %.sroa.0.0.i8, 15
  br i1 %i.q, label %.thread.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = icmp ugt i64 %.sroa.0.0.i8, 2305843009213693951
  br i1 %i.r, label %bb.j, label %bb.f, !prof !185

.thread.i:                                        ; preds = %bb.d
  %i.s = icmp samesign ult i64 %.sroa.0.0.i8, 4
  %i.t = and i64 %.sroa.0.0.i8, 8
  %..i.i = add nuw nsw i64 %i.t, 8
  %.sroa.03.0.i.i = select i1 %i.s, i64 4, i64 %..i.i
  br label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.u = shl nuw i64 %.sroa.0.0.i8, 3
  %i.v = udiv i64 %i.u, 7
  %i.w = add nsw i64 %i.v, -1
  %i.x = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.w, i1 true)
  %i.y = lshr i64 -1, %i.x                        ; 2 uses
  %i.z = add nuw nsw i64 %i.y, 1
  %or.cond7.i.i = icmp samesign ugt i64 %i.y, 2305843009213693949
  br i1 %or.cond7.i.i, label %bb.h, label %bb.g, !prof !381

bb.g:                                             ; preds = %bb.f, %.thread.i
  %.sroa.4.0.i.ph8.i = phi i64 [ %.sroa.03.0.i.i, %.thread.i ], [ %i.z, %bb.f ] ; 5 uses
  %i.aa = shl nuw i64 %.sroa.4.0.i.ph8.i, 3
  %i.ab = add nuw i64 %i.aa, 8
  %i.ac = and i64 %i.ab, -16                      ; 3 uses
  %i.ad = add nuw nsw i64 %.sroa.4.0.i.ph8.i, 16  ; 2 uses
  %i.ae = add i64 %i.ac, %i.ad                    ; 4 uses
  %i.af = icmp ult i64 %i.ae, %i.ac
  %i.ag = icmp ugt i64 %i.ae, 9223372036854775792
  %or.cond.i.i = or i1 %i.af, %i.ag
  br i1 %or.cond.i.i, label %bb.h, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h08f7ba962753a076E.exit.i.i, !prof !210

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h08f7ba962753a076E.exit.i.i: ; preds = %bb.g
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #77, !noalias !262048
  %i.ah = tail call noundef align 16 ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.ae, i64 noundef range(i64 1, -9223372036854775807) 16) #77, !noalias !262048 ; 2 uses
  %i.ai = icmp eq ptr %i.ah, null
  br i1 %i.ai, label %bb.i, label %_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17h313190b0ed74a037E.exit

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.aj = tail call { i64, i64 } @_ZN9hashbrown3raw11Fallibility17capacity_overflow17h426e5247b99c5843E(i1 noundef zeroext %2), !noalias !262048
  br label %_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17h313190b0ed74a037E.exit.thread

bb.i:                                             ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h08f7ba962753a076E.exit.i.i
  %i.ak = tail call { i64, i64 } @_ZN9hashbrown3raw11Fallibility9alloc_err17hbda1b32cb3f89ae5E(i1 noundef zeroext %2, i64 noundef 16, i64 noundef %i.ae), !noalias !262048
  br label %_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17h313190b0ed74a037E.exit.thread

bb.j:                                             ; preds = %bb.e
  %i.al = tail call { i64, i64 } @_ZN9hashbrown3raw11Fallibility17capacity_overflow17h426e5247b99c5843E(i1 noundef zeroext %2), !noalias !262049
  br label %_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17h313190b0ed74a037E.exit.thread

_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17h313190b0ed74a037E.exit: ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h08f7ba962753a076E.exit.i.i
  %i.am = icmp samesign ult i64 %.sroa.4.0.i.ph8.i, 9
  %i.an = add nsw i64 %.sroa.4.0.i.ph8.i, -1      ; 3 uses
  %i.ao = lshr i64 %.sroa.4.0.i.ph8.i, 3
  %i.ap = mul nuw nsw i64 %i.ao, 7
  %.sroa.09.0.i.i = select i1 %i.am, i64 %i.an, i64 %i.ap ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.ac ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.aq, i8 -1, i64 %i.ad, i1 false), !noalias !262049
  store ptr %i.c, ptr %i.b, align 8, !noalias !262047
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 8, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !262047
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !262047
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.aq, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !noalias !262047
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i64 %i.an, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !262047
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i64 %.sroa.09.0.i.i, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !262047
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i64 0, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !262047
  %i.ar = load i64, ptr %i.d, align 8, !alias.scope !262050, !noundef !182
  %i.as = icmp eq i64 %i.ar, 0
  br i1 %i.as, label %bb.m, label %bb.l

_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17h313190b0ed74a037E.exit.thread: ; preds = %bb.h, %bb.i, %bb.j
  %.pn.i.pn = phi { i64, i64 } [ %i.al, %bb.j ], [ %i.aj, %bb.h ], [ %i.ak, %bb.i ] ; 2 uses
  %.sroa.12.029 = extractvalue { i64, i64 } %.pn.i.pn, 1
  %.sroa.7.031 = extractvalue { i64, i64 } %.pn.i.pn, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !262047
  br label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h520901a5eda3e53dE.exit.i

bb.k:                                             ; preds = %bb.n
  %i.at = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr207drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..prepare_resize$LT$hashbrown..alloc..inner..Global$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h86f26773371802bbE"(ptr noalias noundef align 8 dereferenceable(56) %i.b) #79
  br label %common.resume

bb.l:                                             ; preds = %_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17h313190b0ed74a037E.exit
  %i.au = load ptr, ptr %0, align 8, !alias.scope !262050, !nonnull !182, !noundef !182
  br label %.noexc3

.noexc3:                                          ; preds = %.noexc3, %bb.l
  %.sroa.015.0 = phi ptr [ %i.au, %bb.l ], [ %i.av, %.noexc3 ] ; 2 uses
  %.sroa.13.0.in.in = load <16 x i8>, ptr %.sroa.015.0, align 16
  %.sroa.13.0.in = icmp sgt <16 x i8> %.sroa.13.0.in.in, splat (i8 -1)
  %.sroa.13.0 = bitcast <16 x i1> %.sroa.13.0.in to i16
  %.not.i2 = icmp eq i16 %.sroa.13.0, 0
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.015.0, i64 16
  br i1 %.not.i2, label %.noexc3, label %bb.n

bb.m:                                             ; preds = %_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17h313190b0ed74a037E.exit
  %i.aw = ptrtoint ptr %i.aq to i64
  %.sroa.0.0.copyload.i.i.i.i.i = load i64, ptr %0, align 8, !alias.scope !262051
  store i64 %i.aw, ptr %0, align 8, !alias.scope !262051
  %.sroa.0.0.copyload.i.i.i.1.i.i = load i64, ptr %i.h, align 8, !alias.scope !262052 ; 3 uses
  store i64 %i.an, ptr %i.h, align 8, !alias.scope !262052
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.09.0.i.i, ptr %i.ax, align 8, !alias.scope !262053
  %i.ay = icmp eq i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 0
  br i1 %i.ay, label %"_ZN4core3ptr207drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..prepare_resize$LT$hashbrown..alloc..inner..Global$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h86f26773371802bbE.exit", label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h08f7ba962753a076E.exit.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h08f7ba962753a076E.exit.i.i.i: ; preds = %bb.m
  %i.az = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i to ptr
  %i.ba = shl i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 3 ; 2 uses
  %i.bb = add i64 %i.ba, 8
  %i.bc = add i64 %i.ba, 23                       ; 2 uses
  %i.bd = icmp uge i64 %i.bc, %i.bb
  tail call void @llvm.assume(i1 %i.bd)
  %i.be = and i64 %i.bc, -16                      ; 3 uses
  %i.bf = add i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 17
  %i.bg = add i64 %i.bf, %i.be                    ; 3 uses
  %i.bh = icmp uge i64 %i.bg, %i.be
  %i.bi = icmp ult i64 %i.bg, 9223372036854775793
  tail call void @llvm.assume(i1 %i.bh)
  tail call void @llvm.assume(i1 %i.bi)
  %i.bj = sub nsw i64 0, %i.be
  %i.bk = getelementptr inbounds i8, ptr %i.az, i64 %i.bj
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bk, i64 noundef %i.bg, i64 noundef range(i64 1, -9223372036854775807) 16) #77, !noalias !262054
  br label %"_ZN4core3ptr207drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..prepare_resize$LT$hashbrown..alloc..inner..Global$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h86f26773371802bbE.exit"

"_ZN4core3ptr207drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..prepare_resize$LT$hashbrown..alloc..inner..Global$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h86f26773371802bbE.exit": ; preds = %bb.m, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h08f7ba962753a076E.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !262047
  br label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h520901a5eda3e53dE.exit.i

bb.n:                                             ; preds = %.noexc3
  invoke void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @252, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5995) #78
          to label %.noexc9 unwind label %bb.k

.noexc9:                                          ; preds = %bb.n
  unreachable

common.resume:                                    ; preds = %bb.s, %bb.k
  %common.resume.op = phi { ptr, i32 } [ %i.at, %bb.k ], [ %i.ch, %bb.s ]
  resume { ptr, i32 } %common.resume.op

bb.o:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !262055)
  %.val11.i = load ptr, ptr %0, align 8, !alias.scope !262055 ; 8 uses
  %.not6.i.i = icmp eq i64 %i.k, 0
  br i1 %.not6.i.i, label %._crit_edge.thread.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.o
  %i.bl = lshr i64 %i.k, 4                        ; 2 uses
  %i.bm = and i64 %i.k, 15
  %.not9.i.i.i.i = icmp ne i64 %i.bm, 0
  %i.bn = zext i1 %.not9.i.i.i.i to i64           ; 2 uses
  %.sroa.05.0.i.i.i.i = add nuw nsw i64 %i.bl, %i.bn ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11.i) ]
  %3 = add nuw nsw i64 %i.bl, %i.bn
  %xtraiter = and i64 %.sroa.05.0.i.i.i.i, 1
  %i.bo = icmp eq i64 %3, 1
  br i1 %i.bo, label %.epil.preheader, label %.lr.ph.i.i.new

.lr.ph.i.i.new:                                   ; preds = %.lr.ph.i.i
  %unroll_iter = and i64 %.sroa.05.0.i.i.i.i, 2305843009213693950
  br label %bb.p

._crit_edge.i.i.unr-lcssa:                        ; preds = %bb.p
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.i.unr-lcssa, %.lr.ph.i.i
  %.sroa.03.07.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i ], [ %i.bw, %._crit_edge.i.i.unr-lcssa ]
  %lcmp.mod43 = trunc i64 %.sroa.05.0.i.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod43)
  %i.bp = getelementptr inbounds nuw i8, ptr %.val11.i, i64 %.sroa.03.07.i.i.epil.init ; 2 uses
  %.val5.i.i.epil = load <16 x i8>, ptr %i.bp, align 16, !noalias !262055
  %.lobit.i.i.i.epil = ashr <16 x i8> %.val5.i.i.epil, splat (i8 7)
  %i.bq = bitcast <16 x i8> %.lobit.i.i.i.epil to <2 x i64>
  %i.br = or <2 x i64> %i.bq, splat (i64 -9187201950435737472)
  store <2 x i64> %i.br, ptr %i.bp, align 16, !noalias !262055
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %._crit_edge.i.i.unr-lcssa, %.epil.preheader
  %i.bs = icmp ult i64 %i.k, 16
  br i1 %i.bs, label %._crit_edge.thread.i.i, label %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17h3e48c736e3a936eeE.exit.i, !prof !255

bb.p:                                             ; preds = %bb.p, %.lr.ph.i.i.new
  %.sroa.03.07.i.i = phi i64 [ 0, %.lr.ph.i.i.new ], [ %i.bw, %bb.p ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.new ], [ %niter.next.1, %bb.p ]
  %i.bt = getelementptr inbounds nuw i8, ptr %.val11.i, i64 %.sroa.03.07.i.i ; 2 uses
  %.val5.i.i = load <16 x i8>, ptr %i.bt, align 16, !noalias !262055
  %.lobit.i.i.i = ashr <16 x i8> %.val5.i.i, splat (i8 7)
  %i.bu = bitcast <16 x i8> %.lobit.i.i.i to <2 x i64>
  %i.bv = or <2 x i64> %i.bu, splat (i64 -9187201950435737472)
  store <2 x i64> %i.bv, ptr %i.bt, align 16, !noalias !262055
  %i.bw = add i64 %.sroa.03.07.i.i, 32            ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %.val11.i, i64 %.sroa.03.07.i.i
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 16 ; 2 uses
  %.val5.i.i.1 = load <16 x i8>, ptr %i.by, align 16, !noalias !262055
  %.lobit.i.i.i.1 = ashr <16 x i8> %.val5.i.i.1, splat (i8 7)
  %i.bz = bitcast <16 x i8> %.lobit.i.i.i.1 to <2 x i64>
  %i.ca = or <2 x i64> %i.bz, splat (i64 -9187201950435737472)
  store <2 x i64> %i.ca, ptr %i.by, align 16, !noalias !262055
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.i.unr-lcssa, label %bb.p

._crit_edge.thread.i.i:                           ; preds = %._crit_edge.i.i, %bb.o
  br label %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17h3e48c736e3a936eeE.exit.i

_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17h3e48c736e3a936eeE.exit.i: ; preds = %._crit_edge.thread.i.i, %._crit_edge.i.i
  %.sink10.i.i = phi i64 [ 16, %._crit_edge.thread.i.i ], [ %i.k, %._crit_edge.i.i ]
  %.sink9.i.i = phi i64 [ %i.k, %._crit_edge.thread.i.i ], [ 16, %._crit_edge.i.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11.i) ]
  %i.cb = getelementptr inbounds nuw i8, ptr %.val11.i, i64 %.sink10.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.cb, ptr nonnull align 1 %.val11.i, i64 %.sink9.i.i, i1 false), !noalias !262055
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !262055
  %i.cc = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr null, ptr %i.cc, align 8, !noalias !262055
  %i.cd = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 8, ptr %i.cd, align 8, !noalias !262055
  store ptr %0, ptr %i.a, align 8, !noalias !262055
  %exitcond.not.i41 = icmp eq i64 %i.k, 0
  br i1 %exitcond.not.i41, label %_ZN9hashbrown3raw13RawTableInner15rehash_in_place17hc47e9b0fe462513fE.exit, label %.lr.ph

bb.q:                                             ; preds = %.lr.ph
  %i.ce = add nuw i64 %.sroa.05.0.i42, 1
  %exitcond.not.i = icmp eq i64 %.sroa.05.0.i42, %i.i
  br i1 %exitcond.not.i, label %_ZN9hashbrown3raw13RawTableInner15rehash_in_place17hc47e9b0fe462513fE.exit, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17h3e48c736e3a936eeE.exit.i, %bb.q
  %.sroa.05.0.i42 = phi i64 [ %i.ce, %bb.q ], [ 0, %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17h3e48c736e3a936eeE.exit.i ] ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %.val11.i, i64 %.sroa.05.0.i42
  %i.cg = load i8, ptr %i.cf, align 1, !noundef !182
  %.not.i12 = icmp eq i8 %i.cg, -128
  br i1 %.not.i12, label %bb.r, label %bb.q

bb.r:                                             ; preds = %.lr.ph
  invoke void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @252, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5995) #78
          to label %.noexc.i unwind label %bb.s

.noexc.i:                                         ; preds = %bb.r
  unreachable

bb.s:                                             ; preds = %bb.r
  %i.ch = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr181drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$$RF$mut$u20$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..rehash_in_place..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17haca4a174f4fbc248E"(ptr noalias noundef align 8 dereferenceable(24) %i.a) #79
          to label %common.resume unwind label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ci = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #80
  unreachable

_ZN9hashbrown3raw13RawTableInner15rehash_in_place17hc47e9b0fe462513fE.exit: ; preds = %bb.q, %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17h3e48c736e3a936eeE.exit.i
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ck = sub nuw i64 %.sroa.03.0.i, %i.e
  store i64 %i.ck, ptr %i.cj, align 8, !alias.scope !262055
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !262055
  br label %_ZN9hashbrown3raw13RawTableInner12resize_inner17h520901a5eda3e53dE.exit.i

_ZN9hashbrown3raw13RawTableInner12resize_inner17h520901a5eda3e53dE.exit.i: ; preds = %_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17h313190b0ed74a037E.exit.thread, %"_ZN4core3ptr207drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..prepare_resize$LT$hashbrown..alloc..inner..Global$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h86f26773371802bbE.exit", %_ZN9hashbrown3raw13RawTableInner15rehash_in_place17hc47e9b0fe462513fE.exit
  %.sroa.4.0.i = phi i64 [ undef, %_ZN9hashbrown3raw13RawTableInner15rehash_in_place17hc47e9b0fe462513fE.exit ], [ %.sroa.12.029, %_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17h313190b0ed74a037E.exit.thread ], [ undef, %"_ZN4core3ptr207drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..prepare_resize$LT$hashbrown..alloc..inner..Global$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h86f26773371802bbE.exit" ]
  %.sroa.0.0.i = phi i64 [ -9223372036854775807, %_ZN9hashbrown3raw13RawTableInner15rehash_in_place17hc47e9b0fe462513fE.exit ], [ %.sroa.7.031, %_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17h313190b0ed74a037E.exit.thread ], [ -9223372036854775807, %"_ZN4core3ptr207drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..prepare_resize$LT$hashbrown..alloc..inner..Global$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h86f26773371802bbE.exit" ]
  %i.cl = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cm = insertvalue { i64, i64 } %i.cl, i64 %.sroa.4.0.i, 1
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17hdf503cc2212be110E.exit

_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17hdf503cc2212be110E.exit: ; preds = %bb.c, %_ZN9hashbrown3raw13RawTableInner12resize_inner17h520901a5eda3e53dE.exit.i
  %.merged.i = phi { i64, i64 } [ %i.o, %bb.c ], [ %i.cm, %_ZN9hashbrown3raw13RawTableInner12resize_inner17h520901a5eda3e53dE.exit.i ]
  ret { i64, i64 } %.merged.i
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h3c51c76c034a3af9E"(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #21 personality ptr @rust_eh_personality !guid !262081 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !262082)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !262082, !noundef !182 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !185

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !262082, !noundef !182 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_ZN9hashbrown3raw11Fallibility17capacity_overflow17h092909d5f8586bb0E(i1 noundef zeroext %3), !noalias !262083
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h69235af1361a24c4E.exit

bb.d:                                             ; preds = %bb.b
  %i.p = add nuw i64 %.sroa.03.0.i, 1
  %.sroa.0.0.i9 = call noundef i64 @llvm.umax.i64(i64 %i.p, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !262084)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !262085
  call fastcc void @_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17h044c0bb2e18f3ec5E(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.a, i64 noundef range(i64 1, 601) 32, i64 noundef %.sroa.0.0.i9, i1 noundef zeroext %3)
  %i.q = load ptr, ptr %i.a, align 8, !noalias !262085, !noundef !182 ; 9 uses
  %i.r = icmp eq ptr %i.q, null
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.t = load i64, ptr %i.s, align 8, !noalias !262085 ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.v = load i64, ptr %i.u, align 8, !noalias !262085 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !262085
  br i1 %i.r, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17hf0e46be2dd20196eE.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = ptrtoint ptr %i.q to i64
  %i.x = icmp eq i64 %i.e, 0
  br i1 %i.x, label %.._crit_edge30_crit_edge, label %.preheader.lr.ph

.._crit_edge30_crit_edge:                         ; preds = %bb.e
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !262086, !noalias !262087
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge30

.preheader.lr.ph:                                 ; preds = %bb.e
  %i.y = load ptr, ptr %0, align 8, !alias.scope !262088, !nonnull !182, !noundef !182 ; 5 uses
  %.val619 = load <16 x i8>, ptr %i.y, align 16
  %i.z = icmp sgt <16 x i8> %.val619, splat (i8 -1)
  %i.aa = bitcast <16 x i1> %i.z to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %bb.h
  %.sroa.0.029 = phi ptr [ %i.y, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %bb.h ] ; 2 uses
  %.sroa.5.028 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %bb.h ] ; 2 uses
  %.sroa.9.027 = phi i64 [ %i.e, %.preheader.lr.ph ], [ %i.az, %bb.h ]
  %.sroa.13.026 = phi i16 [ %i.aa, %.preheader.lr.ph ], [ %i.ax, %bb.h ] ; 2 uses
  %.not.i221 = icmp eq i16 %.sroa.13.026, 0
  br i1 %.not.i221, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.0.123 = phi ptr [ %i.ab, %.noexc3 ], [ %.sroa.0.029, %.preheader ] ; 2 uses
  %.sroa.5.122 = phi i64 [ %i.ae, %.noexc3 ], [ %.sroa.5.028, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.123) ]
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0.123, i64 16 ; 3 uses
  %.val520 = load <16 x i8>, ptr %i.ab, align 16
  %i.ac = icmp sgt <16 x i8> %.val520, splat (i8 -1)
  %i.ad = bitcast <16 x i1> %i.ac to i16          ; 2 uses
  %i.ae = add i64 %.sroa.5.122, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ad, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge30:                                    ; preds = %bb.h, %.._crit_edge30_crit_edge
end_hunk_17
begin_hunk_18_@"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h8ab3b7ed76ed8c9eE":bb.a
  %.sroa.02.0.i.i13 = select i1 %i.bp, i64 %i.bq, i64 %i.bs ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i6.i.i, i64 %i.ai ; 10 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.bt, i8 -1, i64 %i.aj, i1 false), !noalias !262297
  store ptr %i.h, ptr %i.d, align 8, !noalias !262295
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 24, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !262295
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !262295
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store ptr %i.bt, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !noalias !262295
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store i64 %i.bq, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !262295
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store i64 %.sroa.02.0.i.i13, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !262295
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  store i64 0, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !262295
  %i.bu = load ptr, ptr %0, align 8, !alias.scope !262298, !nonnull !182, !noundef !182 ; 3 uses
  %i.bv = load i64, ptr %i.i, align 8, !alias.scope !262298, !noundef !182 ; 2 uses
  %i.bw = icmp eq i64 %i.bv, 0
  %i.bx = ptrtoint ptr %i.bt to i64
  br i1 %i.bw, label %._crit_edge53, label %.preheader.preheader

.preheader.preheader:                             ; preds = %_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17haf469d5a2812ae37E.exit
  %.val634 = load <16 x i8>, ptr %i.bu, align 16
  %i.by = icmp sgt <16 x i8> %.val634, splat (i8 -1)
  %i.bz = bitcast <16 x i1> %i.by to i16
  br label %.preheader

_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17haf469d5a2812ae37E.exit.thread: ; preds = %bb.j, %bb.l, %bb.n
  %.sroa.7.033 = phi i64 [ 0, %bb.n ], [ 16, %bb.l ], [ 0, %bb.j ]
  %.sroa.11.032 = phi i64 [ undef, %bb.n ], [ %i.ak, %bb.l ], [ undef, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !262295
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17hb3acf932a33f8cb3E.exit

bb.p:                                             ; preds = %._crit_edge
  %i.ca = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr193drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..prepare_resize$LT$$RF$bumpalo..Bump$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h06623d247e055f9fE"(ptr noalias noundef align 8 dereferenceable(56) %i.d) #79
  br label %common.resume

.preheader:                                       ; preds = %.preheader.preheader, %bb.t
  %.sroa.0.052 = phi ptr [ %.sroa.0.1.lcssa, %bb.t ], [ %i.bu, %.preheader.preheader ] ; 2 uses
  %.sroa.5.051 = phi i64 [ %.sroa.5.1.lcssa, %bb.t ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.050 = phi i64 [ %i.de, %bb.t ], [ %i.bv, %.preheader.preheader ]
  %.sroa.13.049 = phi i16 [ %i.dc, %bb.t ], [ %i.bz, %.preheader.preheader ] ; 2 uses
  %.not.i244 = icmp eq i16 %.sroa.13.049, 0
  br i1 %.not.i244, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.0.146 = phi ptr [ %i.cb, %.noexc3 ], [ %.sroa.0.052, %.preheader ] ; 2 uses
  %.sroa.5.145 = phi i64 [ %i.ce, %.noexc3 ], [ %.sroa.5.051, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.146) ]
  %i.cb = getelementptr inbounds nuw i8, ptr %.sroa.0.146, i64 16 ; 3 uses
  %.val535 = load <16 x i8>, ptr %i.cb, align 16
  %i.cc = icmp sgt <16 x i8> %.val535, splat (i8 -1)
  %i.cd = bitcast <16 x i1> %i.cc to i16          ; 2 uses
  %i.ce = add i64 %.sroa.5.145, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.cd, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge53.loopexit:                           ; preds = %bb.t
  %.pre63 = load i64, ptr %i.i, align 8, !alias.scope !262298
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !262299
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge53

._crit_edge53:                                    ; preds = %._crit_edge53.loopexit, %_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17haf469d5a2812ae37E.exit
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %._crit_edge53.loopexit ], [ %i.bu, %_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17haf469d5a2812ae37E.exit ]
  %i.cf = phi i64 [ %.pre63, %._crit_edge53.loopexit ], [ 0, %_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17haf469d5a2812ae37E.exit ]
  %i.cg = sub i64 %.sroa.02.0.i.i13, %i.cf
  store i64 %i.bx, ptr %0, align 8, !alias.scope !262299
  %.sroa.0.0.copyload.i.i.i.1.i.i = load i64, ptr %i.m, align 8, !alias.scope !262300 ; 3 uses
  store i64 %i.bq, ptr %i.m, align 8, !alias.scope !262300
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.cg, ptr %i.ch, align 8, !alias.scope !262301
  %i.ci = icmp eq i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 0
  br i1 %i.ci, label %"_ZN4core3ptr193drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..prepare_resize$LT$$RF$bumpalo..Bump$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h06623d247e055f9fE.exit", label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h15fde8bd5ea39ae7E.exit.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h15fde8bd5ea39ae7E.exit.i.i.i: ; preds = %._crit_edge53
  %i.cj = mul i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 24 ; 2 uses
  %i.ck = add i64 %i.cj, 24
  %i.cl = add i64 %i.cj, 39                       ; 2 uses
  %i.cm = icmp uge i64 %i.cl, %i.ck
  call void @llvm.assume(i1 %i.cm)
  %i.cn = and i64 %i.cl, -16                      ; 3 uses
  %i.co = add i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 17
  %i.cp = add i64 %i.co, %i.cn                    ; 3 uses
  %i.cq = icmp uge i64 %i.cp, %i.cn
  %i.cr = icmp ult i64 %i.cp, 9223372036854775793
  call void @llvm.assume(i1 %i.cq)
  call void @llvm.assume(i1 %i.cr)
  %i.cs = sub nsw i64 0, %i.cn
  %i.ct = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.cs
  %.val.i.i.i = load ptr, ptr %i.h, align 8, !noalias !262302, !nonnull !182, !align !186, !noundef !182
  %i.cu = getelementptr i8, ptr %.val.i.i.i, i64 16
  %.val.i.i.i.i = load ptr, ptr %i.cu, align 8, !noalias !262302, !nonnull !182, !noundef !182
  %i.cv = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i, i64 32 ; 2 uses
  %i.cw = load ptr, ptr %i.cv, align 8, !noalias !262302, !nonnull !182, !noundef !182 ; 2 uses
  %i.cx = icmp eq ptr %i.cw, %i.ct
  br i1 %i.cx, label %bb.q, label %"_ZN4core3ptr193drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..prepare_resize$LT$$RF$bumpalo..Bump$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h06623d247e055f9fE.exit"

bb.q:                                             ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h15fde8bd5ea39ae7E.exit.i.i.i
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cw, i64 %i.cp
  store ptr %i.cy, ptr %i.cv, align 8, !noalias !262302
  br label %"_ZN4core3ptr193drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..prepare_resize$LT$$RF$bumpalo..Bump$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h06623d247e055f9fE.exit"

"_ZN4core3ptr193drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..prepare_resize$LT$$RF$bumpalo..Bump$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h06623d247e055f9fE.exit": ; preds = %._crit_edge53, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h15fde8bd5ea39ae7E.exit.i.i.i, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !262295
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17hb3acf932a33f8cb3E.exit

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.049, %.preheader ], [ %i.cd, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.051, %.preheader ], [ %i.ce, %.noexc3 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.052, %.preheader ], [ %i.cb, %.noexc3 ]
  %i.cz = add i16 %.sroa.13.1.lcssa, -1
  %i.da = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.db = zext nneg i16 %i.da to i64
  %i.dc = and i16 %i.cz, %.sroa.13.1.lcssa
  %i.dd = add i64 %.sroa.5.1.lcssa, %i.db         ; 2 uses
  %i.de = add i64 %.sroa.9.050, -1                ; 2 uses
  %i.df = invoke fastcc noundef i64 @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17h9c07f41c87416a8cE"(ptr noundef nonnull align 1 %i.f, ptr noalias noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.dd)
          to label %bb.r unwind label %bb.p       ; 2 uses

bb.r:                                             ; preds = %._crit_edge
  %.sroa.0.07.i.i = and i64 %i.df, %i.bq          ; 3 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.bt, i64 %.sroa.0.07.i.i
  %.sroa.0.0.copyload.i68.i.i = load <16 x i8>, ptr %i.dg, align 1, !noalias !262303
  %i.dh = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i.i, zeroinitializer
  %i.di = bitcast <16 x i1> %i.dh to i16          ; 2 uses
  %.not.i9.i.i = icmp eq i16 %i.di, 0
  br i1 %.not.i9.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !275

.lr.ph.i.i:                                       ; preds = %bb.r, %.lr.ph.i.i
  %.sroa.0.010.i.i = phi i64 [ %.sroa.0.0.i.i14, %.lr.ph.i.i ], [ %.sroa.0.07.i.i, %bb.r ]
  %i.dj = phi i64 [ %i.dk, %.lr.ph.i.i ], [ 0, %bb.r ]
  %i.dk = add i64 %i.dj, 16                       ; 2 uses
  %i.dl = add i64 %i.dk, %.sroa.0.010.i.i
  %.sroa.0.0.i.i14 = and i64 %i.dl, %i.bq         ; 3 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.bt, i64 %.sroa.0.0.i.i14
  %.sroa.0.0.copyload.i6.i.i = load <16 x i8>, ptr %i.dm, align 1, !noalias !262303
  %i.dn = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i.i, zeroinitializer
  %i.do = bitcast <16 x i1> %i.dn to i16          ; 2 uses
  %.not.i.i.i = icmp eq i16 %i.do, 0
  br i1 %.not.i.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !276

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %bb.r
  %.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.0.07.i.i, %bb.r ], [ %.sroa.0.0.i.i14, %.lr.ph.i.i ]
  %.lcssa.i.i = phi i16 [ %i.di, %bb.r ], [ %i.do, %.lr.ph.i.i ]
  %i.dp = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.dq = zext nneg i16 %i.dp to i64
  %i.dr = add nuw nsw i64 %.sroa.0.0.lcssa.i.i, %i.dq
  %i.ds = and i64 %i.dr, %i.bq                    ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.bt, i64 %i.ds
  %i.du = load i8, ptr %i.dt, align 1, !noundef !182
  %i.dv = icmp sgt i8 %i.du, -1
  br i1 %i.dv, label %bb.s, label %bb.t, !prof !185

bb.s:                                             ; preds = %._crit_edge.i.i
  %.val62.i.i.i = load <16 x i8>, ptr %i.bt, align 16
  %i.dw = icmp slt <16 x i8> %.val62.i.i.i, zeroinitializer
  %i.dx = bitcast <16 x i1> %i.dw to i16          ; 2 uses
  %i.dy = icmp ne i16 %i.dx, 0
  call void @llvm.assume(i1 %i.dy)
  %i.dz = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.dx, i1 true)
  %i.ea = zext nneg i16 %i.dz to i64
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %._crit_edge.i.i
  %.sroa.0.0.i5.i.i = phi i64 [ %i.ea, %bb.s ], [ %i.ds, %._crit_edge.i.i ] ; 3 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.bt, i64 %.sroa.0.0.i5.i.i
  %i.ec = lshr i64 %i.df, 57
  %i.ed = trunc nuw nsw i64 %i.ec to i8           ; 2 uses
  %i.ee = add nsw i64 %.sroa.0.0.i5.i.i, -16
  %i.ef = and i64 %i.ee, %i.bq
  store i8 %i.ed, ptr %i.eb, align 1
  %i.eg = getelementptr i8, ptr %i.bt, i64 %i.ef
  %i.eh = getelementptr i8, ptr %i.eg, i64 16
  store i8 %i.ed, ptr %i.eh, align 1
  %i.ei = load ptr, ptr %0, align 8, !alias.scope !262298, !nonnull !182, !noundef !182
  %.neg.i.i = mul i64 %i.dd, -24
  %i.ej = getelementptr i8, ptr %i.ei, i64 %.neg.i.i
  %i.ek = getelementptr i8, ptr %i.ej, i64 -24
  %.neg61.i.i = mul i64 %.sroa.0.0.i5.i.i, -24
  %i.el = getelementptr i8, ptr %i.bt, i64 %.neg61.i.i
  %i.em = getelementptr i8, ptr %i.el, i64 -24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.em, ptr noundef nonnull align 1 dereferenceable(24) %i.ek, i64 24, i1 false)
  %i.en = icmp eq i64 %i.de, 0
  br i1 %i.en, label %._crit_edge53.loopexit, label %.preheader

common.resume:                                    ; preds = %bb.x, %bb.p
  %common.resume.op = phi { ptr, i32 } [ %i.ca, %bb.p ], [ %i.fq, %bb.x ]
  resume { ptr, i32 } %common.resume.op

bb.u:                                             ; preds = %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !262304)
  %.val10 = load ptr, ptr %0, align 8             ; 7 uses
  %.not6.i = icmp eq i64 %i.p, 0
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.u
  %i.eo = lshr i64 %i.p, 4                        ; 2 uses
  %i.ep = and i64 %i.p, 15
  %.not9.i.i.i = icmp ne i64 %i.ep, 0
  %i.eq = zext i1 %.not9.i.i.i to i64             ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.eo, %i.eq ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10) ]
  %4 = add nuw nsw i64 %i.eo, %i.eq
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1
  %i.er = icmp eq i64 %4, 1
  br i1 %i.er, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950
  br label %bb.v

._crit_edge.i.unr-lcssa:                          ; preds = %bb.v
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.unr-lcssa, %.lr.ph.i
  %.sroa.03.07.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %i.ez, %._crit_edge.i.unr-lcssa ]
  %lcmp.mod108 = trunc i64 %.sroa.05.0.i.i.i to i1
  call void @llvm.assume(i1 %lcmp.mod108)
  %i.es = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.03.07.i.epil.init ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.es, align 16
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7)
  %i.et = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>
  %i.eu = or <2 x i64> %i.et, splat (i64 -9187201950435737472)
  store <2 x i64> %i.eu, ptr %i.es, align 16
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.unr-lcssa, %.epil.preheader
  %i.ev = icmp ult i64 %i.p, 16
  br i1 %i.ev, label %._crit_edge.thread.i, label %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17hd2b577a478ce6730E.exit, !prof !255

bb.v:                                             ; preds = %bb.v, %.lr.ph.i.new
  %.sroa.03.07.i = phi i64 [ 0, %.lr.ph.i.new ], [ %i.ez, %bb.v ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.1, %bb.v ]
  %i.ew = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.03.07.i ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.ew, align 16
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7)
  %i.ex = bitcast <16 x i8> %.lobit.i.i to <2 x i64>
  %i.ey = or <2 x i64> %i.ex, splat (i64 -9187201950435737472)
  store <2 x i64> %i.ey, ptr %i.ew, align 16
  %i.ez = add i64 %.sroa.03.07.i, 32              ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.03.07.i
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 16 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.fb, align 16
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7)
  %i.fc = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>
  %i.fd = or <2 x i64> %i.fc, splat (i64 -9187201950435737472)
  store <2 x i64> %i.fd, ptr %i.fb, align 16
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.unr-lcssa, label %bb.v

._crit_edge.thread.i:                             ; preds = %._crit_edge.i, %bb.u
  br label %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17hd2b577a478ce6730E.exit

_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17hd2b577a478ce6730E.exit: ; preds = %._crit_edge.i, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.p, %._crit_edge.i ]
  %.sink9.i = phi i64 [ %i.p, %._crit_edge.thread.i ], [ 16, %._crit_edge.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10) ]
  %i.fe = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sink10.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.fe, ptr nonnull align 1 %.val10, i64 %.sink9.i, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !262305
  %i.ff = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr null, ptr %i.ff, align 8, !noalias !262305
  %i.fg = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 24, ptr %i.fg, align 8, !noalias !262305
  store ptr %0, ptr %i.c, align 8, !noalias !262305
  %i.fh = load i64, ptr %i.m, align 8, !alias.scope !262306, !noundef !182
  %i.fi = add i64 %i.fh, 1                        ; 2 uses
  %.not = icmp eq i64 %i.fi, 0
  br i1 %.not, label %_ZN9hashbrown3raw13RawTableInner15rehash_in_place17hecc40722617590deE.exit.i, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17hd2b577a478ce6730E.exit, %bb.ad
  %.sroa.05.1.i.i43 = phi i64 [ %.sroa.05.1.i.i, %bb.ad ], [ 1, %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17hd2b577a478ce6730E.exit ] ; 3 uses
  %.sroa.05.0.i.i42 = phi i64 [ %.sroa.05.1.i.i43, %bb.ad ], [ 0, %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17hd2b577a478ce6730E.exit ] ; 8 uses
  %i.fj = load ptr, ptr %0, align 8, !noalias !262307, !nonnull !182, !noundef !182 ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 %.sroa.05.0.i.i42
  %i.fl = load i8, ptr %i.fk, align 1, !noalias !262307, !noundef !182
  %.not.i.i = icmp eq i8 %i.fl, -128
  br i1 %.not.i.i, label %bb.w, label %bb.ad

bb.w:                                             ; preds = %.lr.ph
  %.neg.i6.i = xor i64 %.sroa.05.0.i.i42, -1
  %.neg10.i.i = mul i64 %.neg.i6.i, 24
  %i.fm = getelementptr inbounds i8, ptr %i.fj, i64 %.neg10.i.i ; 5 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 8 ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fm, i64 16 ; 2 uses
  br label %_ZN4core3ptr25swap_nonoverlapping_bytes17h2566d41837ce52f6E.exit

_ZN4core3ptr25swap_nonoverlapping_bytes17h2566d41837ce52f6E.exit: ; preds = %.preheader.i.preheader, %bb.w
  %i.fp = invoke fastcc noundef i64 @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17h9c07f41c87416a8cE"(ptr noundef nonnull align 1 %i.f, ptr noalias noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %.sroa.05.0.i.i42)
          to label %bb.y unwind label %bb.x, !noalias !262307, !inline_history !68 ; 3 uses

bb.x:                                             ; preds = %_ZN4core3ptr25swap_nonoverlapping_bytes17h2566d41837ce52f6E.exit
  %i.fq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr181drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$$RF$mut$u20$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..rehash_in_place..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h54e0d6e92b86b87bE"(ptr noalias noundef align 8 dereferenceable(24) %i.c) #79
          to label %common.resume unwind label %bb.ae, !noalias !262307

bb.y:                                             ; preds = %_ZN4core3ptr25swap_nonoverlapping_bytes17h2566d41837ce52f6E.exit
  %.val7 = load ptr, ptr %0, align 8, !nonnull !182, !noundef !182 ; 7 uses
  %.val8 = load i64, ptr %i.m, align 8, !noundef !182 ; 6 uses
  %.sroa.0.07.i = and i64 %.val8, %i.fp           ; 5 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %.val7, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.fr, align 1, !noalias !262308
  %i.fs = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.ft = bitcast <16 x i1> %i.fs to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.ft, 0
  br i1 %.not.i9.i, label %.lr.ph.i17, label %._crit_edge.i16, !prof !275

.lr.ph.i17:                                       ; preds = %bb.y, %.lr.ph.i17
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i18, %.lr.ph.i17 ], [ %.sroa.0.07.i, %bb.y ]
  %i.fu = phi i64 [ %i.fv, %.lr.ph.i17 ], [ 0, %bb.y ]
  %i.fv = add i64 %i.fu, 16                       ; 2 uses
  %i.fw = add i64 %i.fv, %.sroa.0.010.i
  %.sroa.0.0.i18 = and i64 %i.fw, %.val8          ; 3 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %.val7, i64 %.sroa.0.0.i18
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.fx, align 1, !noalias !262308
  %i.fy = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.fz = bitcast <16 x i1> %i.fy to i16          ; 2 uses
  %.not.i.i19 = icmp eq i16 %i.fz, 0
  br i1 %.not.i.i19, label %.lr.ph.i17, label %._crit_edge.i16, !prof !276

._crit_edge.i16:                                  ; preds = %.lr.ph.i17, %bb.y
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.y ], [ %.sroa.0.0.i18, %.lr.ph.i17 ]
  %.lcssa.i = phi i16 [ %i.ft, %bb.y ], [ %i.fz, %.lr.ph.i17 ]
  %i.ga = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.gb = zext nneg i16 %i.ga to i64
  %i.gc = add i64 %.sroa.0.0.lcssa.i, %i.gb
  %i.gd = and i64 %i.gc, %.val8                   ; 2 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %.val7, i64 %i.gd
  %i.gf = load i8, ptr %i.ge, align 1, !noundef !182
  %i.gg = icmp sgt i8 %i.gf, -1
  br i1 %i.gg, label %bb.z, label %_ZN9hashbrown3raw13RawTableInner16find_insert_slot17hd91885d764d7b032E.exit, !prof !185

bb.z:                                             ; preds = %._crit_edge.i16
  %.val62.i.i = load <16 x i8>, ptr %.val7, align 16
  %i.gh = icmp slt <16 x i8> %.val62.i.i, zeroinitializer
  %i.gi = bitcast <16 x i1> %i.gh to i16          ; 2 uses
  %i.gj = icmp ne i16 %i.gi, 0
  call void @llvm.assume(i1 %i.gj)
  %i.gk = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.gi, i1 true)
  %i.gl = zext nneg i16 %i.gk to i64
  br label %_ZN9hashbrown3raw13RawTableInner16find_insert_slot17hd91885d764d7b032E.exit

_ZN9hashbrown3raw13RawTableInner16find_insert_slot17hd91885d764d7b032E.exit: ; preds = %bb.z, %._crit_edge.i16
  %.sroa.0.0.i5.i = phi i64 [ %i.gl, %bb.z ], [ %i.gd, %._crit_edge.i16 ] ; 4 uses
  %i.gm = sub i64 %.sroa.05.0.i.i42, %.sroa.0.07.i
  %i.gn = sub i64 %.sroa.0.0.i5.i, %.sroa.0.07.i
  %i.go = xor i64 %i.gn, %i.gm
  %.unshifted.i.i = and i64 %i.go, %.val8
  %i.gp = icmp ult i64 %.unshifted.i.i, 16
  br i1 %i.gp, label %bb.aa, label %bb.ab, !prof !183

bb.aa:                                            ; preds = %_ZN9hashbrown3raw13RawTableInner16find_insert_slot17hd91885d764d7b032E.exit
  %i.gq = lshr i64 %i.fp, 57
  %i.gr = trunc nuw nsw i64 %i.gq to i8           ; 2 uses
  %i.gs = add i64 %.sroa.05.0.i.i42, -16
  %i.gt = and i64 %.val8, %i.gs
  %i.gu = getelementptr inbounds nuw i8, ptr %.val7, i64 %.sroa.05.0.i.i42
  store i8 %i.gr, ptr %i.gu, align 1, !noalias !262307
  %i.gv = load ptr, ptr %0, align 8, !noalias !262307, !nonnull !182, !noundef !182
  %i.gw = getelementptr i8, ptr %i.gv, i64 %i.gt
  %i.gx = getelementptr i8, ptr %i.gw, i64 16
  store i8 %i.gr, ptr %i.gx, align 1, !noalias !262307
  br label %bb.ad

bb.ab:                                            ; preds = %_ZN9hashbrown3raw13RawTableInner16find_insert_slot17hd91885d764d7b032E.exit
  %.neg11.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg12.i.i = mul i64 %.neg11.i.i, 24
  %i.gy = getelementptr inbounds i8, ptr %.val7, i64 %.neg12.i.i ; 5 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %.val7, i64 %.sroa.0.0.i5.i ; 2 uses
  %i.ha = load i8, ptr %i.gz, align 1, !noalias !262307, !noundef !182
  %i.hb = lshr i64 %i.fp, 57
  %i.hc = trunc nuw nsw i64 %i.hb to i8           ; 2 uses
  %i.hd = add i64 %.sroa.0.0.i5.i, -16
  %i.he = and i64 %i.hd, %.val8
  store i8 %i.hc, ptr %i.gz, align 1, !noalias !262307
  %i.hf = load ptr, ptr %0, align 8, !noalias !262307, !nonnull !182, !noundef !182
  %i.hg = getelementptr i8, ptr %i.hf, i64 %i.he
  %i.hh = getelementptr i8, ptr %i.hg, i64 16
  store i8 %i.hc, ptr %i.hh, align 1, !noalias !262307
  %i.hi = icmp eq i8 %i.ha, -1
  br i1 %i.hi, label %bb.ac, label %.preheader.i.preheader

.preheader.i.preheader:                           ; preds = %bb.ab
  call void @llvm.experimental.noalias.scope.decl(metadata !262309), !noalias !262307
  call void @llvm.experimental.noalias.scope.decl(metadata !262310), !noalias !262307
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %i.fm, align 1, !alias.scope !262309, !noalias !262307
  %.sroa.02.0.copyload.i.i.i = load i64, ptr %i.gy, align 1, !alias.scope !262310, !noalias !262307
  store i64 %.sroa.02.0.copyload.i.i.i, ptr %i.fm, align 1, !alias.scope !262309, !noalias !262307
  store i64 %.sroa.0.0.copyload.i.i.i, ptr %i.gy, align 1, !alias.scope !262310, !noalias !262307
  %i.hj = getelementptr inbounds nuw i8, ptr %i.gy, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !262311), !noalias !262307
  call void @llvm.experimental.noalias.scope.decl(metadata !262312), !noalias !262307
  %.sroa.0.0.copyload.i.i.i.1 = load i64, ptr %i.fn, align 1, !alias.scope !262311, !noalias !262307
  %.sroa.02.0.copyload.i.i.i.1 = load i64, ptr %i.hj, align 1, !alias.scope !262312, !noalias !262307
  store i64 %.sroa.02.0.copyload.i.i.i.1, ptr %i.fn, align 1, !alias.scope !262311, !noalias !262307
  store i64 %.sroa.0.0.copyload.i.i.i.1, ptr %i.hj, align 1, !alias.scope !262312, !noalias !262307
  %i.hk = getelementptr inbounds nuw i8, ptr %i.gy, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !262313), !noalias !262307
  call void @llvm.experimental.noalias.scope.decl(metadata !262314), !noalias !262307
  %.sroa.0.0.copyload.i.i.i.2 = load i64, ptr %i.fo, align 1, !alias.scope !262313, !noalias !262307
  %.sroa.02.0.copyload.i.i.i.2 = load i64, ptr %i.hk, align 1, !alias.scope !262314, !noalias !262307
  store i64 %.sroa.02.0.copyload.i.i.i.2, ptr %i.fo, align 1, !alias.scope !262313, !noalias !262307
end_hunk_18
begin_hunk_19_@"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17hac97b413d871ebdcE":bb.a
  %i.w = load i64, ptr %i.v, align 8, !noalias !262356 ; 7 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.y = load i64, ptr %i.x, align 8, !noalias !262356 ; 3 uses
  br i1 %i.u, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !262356
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !262356
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h93c8fdb471ef5d10E.exit

bb.f:                                             ; preds = %._crit_edge
  %i.z = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr221drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..prepare_resize$LT$allocator_api2..stable..alloc..global..Global$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h6215518bc3882578E"(ptr noalias noundef align 8 dereferenceable(56) %i.c) #79
  br label %common.resume

bb.g:                                             ; preds = %bb.d
  %.sroa.753.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.753.0.copyload.i.i = load i64, ptr %.sroa.753.0..sroa_idx.i.i, align 8, !noalias !262356
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !262356
  store ptr %i.g, ptr %i.c, align 8, !noalias !262356
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 32, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !262356
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !262356
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr %i.t, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !noalias !262356
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store i64 %i.w, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !262356
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store i64 %i.y, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !262356
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store i64 %.sroa.753.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !262356
  %i.aa = load ptr, ptr %0, align 8, !alias.scope !262357, !nonnull !182, !noundef !182 ; 3 uses
  %i.ab = load i64, ptr %i.h, align 8, !alias.scope !262357, !noundef !182 ; 2 uses
  %i.ac = icmp eq i64 %i.ab, 0
  %i.ad = ptrtoint ptr %i.t to i64
  br i1 %i.ac, label %._crit_edge43, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.g
  %.val624 = load <16 x i8>, ptr %i.aa, align 16
  %i.ae = icmp sgt <16 x i8> %.val624, splat (i8 -1)
  %i.af = bitcast <16 x i1> %i.ae to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %bb.k
  %.sroa.0.042 = phi ptr [ %.sroa.0.1.lcssa, %bb.k ], [ %i.aa, %.preheader.preheader ] ; 2 uses
  %.sroa.5.041 = phi i64 [ %.sroa.5.1.lcssa, %bb.k ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.040 = phi i64 [ %i.bf, %bb.k ], [ %i.ab, %.preheader.preheader ]
  %.sroa.13.039 = phi i16 [ %i.bd, %bb.k ], [ %i.af, %.preheader.preheader ] ; 2 uses
  %.not.i234 = icmp eq i16 %.sroa.13.039, 0
  br i1 %.not.i234, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.0.136 = phi ptr [ %i.ag, %.noexc3 ], [ %.sroa.0.042, %.preheader ] ; 2 uses
  %.sroa.5.135 = phi i64 [ %i.aj, %.noexc3 ], [ %.sroa.5.041, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.136) ]
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.0.136, i64 16 ; 3 uses
  %.val525 = load <16 x i8>, ptr %i.ag, align 16
  %i.ah = icmp sgt <16 x i8> %.val525, splat (i8 -1)
  %i.ai = bitcast <16 x i1> %i.ah to i16          ; 2 uses
  %i.aj = add i64 %.sroa.5.135, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ai, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge43.loopexit:                           ; preds = %bb.k
  %.pre53 = load i64, ptr %i.h, align 8, !alias.scope !262357
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !262358
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge43

._crit_edge43:                                    ; preds = %._crit_edge43.loopexit, %bb.g
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %._crit_edge43.loopexit ], [ %i.aa, %bb.g ] ; 2 uses
  %i.ak = phi i64 [ %.pre53, %._crit_edge43.loopexit ], [ 0, %bb.g ]
  %i.al = sub i64 %i.y, %i.ak
  store i64 %i.ad, ptr %0, align 8, !alias.scope !262358
  %.sroa.0.0.copyload.i.i.i.1.i.i = load i64, ptr %i.l, align 8, !alias.scope !262359 ; 3 uses
  store i64 %i.w, ptr %i.l, align 8, !alias.scope !262359
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.al, ptr %i.am, align 8, !alias.scope !262360
  %i.an = icmp eq i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 0
  br i1 %i.an, label %"_ZN4core3ptr221drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..prepare_resize$LT$allocator_api2..stable..alloc..global..Global$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h6215518bc3882578E.exit", label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h15fde8bd5ea39ae7E.exit.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h15fde8bd5ea39ae7E.exit.i.i.i: ; preds = %._crit_edge43
  %i.ao = shl i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 5 ; 2 uses
  %i.ap = add i64 %i.ao, 32
  %i.aq = add i64 %i.ao, 47                       ; 2 uses
  %i.ar = icmp uge i64 %i.aq, %i.ap
  call void @llvm.assume(i1 %i.ar)
  %i.as = and i64 %i.aq, -32                      ; 3 uses
  %i.at = add i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 17
  %i.au = add i64 %i.at, %i.as                    ; 4 uses
  %i.av = icmp uge i64 %i.au, %i.as
  %i.aw = icmp ult i64 %i.au, 9223372036854775793
  call void @llvm.assume(i1 %i.av)
  call void @llvm.assume(i1 %i.aw)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ]
  %i.ax = icmp eq i64 %i.au, 0
  br i1 %i.ax, label %"_ZN4core3ptr221drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..prepare_resize$LT$allocator_api2..stable..alloc..global..Global$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h6215518bc3882578E.exit", label %bb.h

bb.h:                                             ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h15fde8bd5ea39ae7E.exit.i.i.i
  %i.ay = sub nsw i64 0, %i.as
  %i.az = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.ay
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.az, i64 noundef %i.au, i64 noundef range(i64 1, -9223372036854775807) 16) #77, !noalias !262361
  br label %"_ZN4core3ptr221drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..prepare_resize$LT$allocator_api2..stable..alloc..global..Global$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h6215518bc3882578E.exit"

"_ZN4core3ptr221drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..prepare_resize$LT$allocator_api2..stable..alloc..global..Global$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h6215518bc3882578E.exit": ; preds = %._crit_edge43, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h15fde8bd5ea39ae7E.exit.i.i.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !262356
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h93c8fdb471ef5d10E.exit

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.039, %.preheader ], [ %i.ai, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.041, %.preheader ], [ %i.aj, %.noexc3 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.042, %.preheader ], [ %i.ag, %.noexc3 ]
  %i.ba = add i16 %.sroa.13.1.lcssa, -1
  %i.bb = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.bc = zext nneg i16 %i.bb to i64
  %i.bd = and i16 %i.ba, %.sroa.13.1.lcssa
  %i.be = add i64 %.sroa.5.1.lcssa, %i.bc         ; 2 uses
  %i.bf = add i64 %.sroa.9.040, -1                ; 2 uses
  %i.bg = invoke fastcc noundef i64 @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17h45590411ee05e804E"(ptr noundef nonnull align 1 %i.e, ptr noalias noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.be)
          to label %bb.i unwind label %bb.f       ; 2 uses

bb.i:                                             ; preds = %._crit_edge
  %.sroa.0.07.i.i = and i64 %i.bg, %i.w           ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.t, i64 %.sroa.0.07.i.i
  %.sroa.0.0.copyload.i68.i.i = load <16 x i8>, ptr %i.bh, align 1, !noalias !262362
  %i.bi = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i.i, zeroinitializer
  %i.bj = bitcast <16 x i1> %i.bi to i16          ; 2 uses
  %.not.i9.i.i = icmp eq i16 %i.bj, 0
  br i1 %.not.i9.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !275

.lr.ph.i.i:                                       ; preds = %bb.i, %.lr.ph.i.i
  %.sroa.0.010.i.i = phi i64 [ %.sroa.0.0.i.i12, %.lr.ph.i.i ], [ %.sroa.0.07.i.i, %bb.i ]
  %i.bk = phi i64 [ %i.bl, %.lr.ph.i.i ], [ 0, %bb.i ]
  %i.bl = add i64 %i.bk, 16                       ; 2 uses
  %i.bm = add i64 %i.bl, %.sroa.0.010.i.i
  %.sroa.0.0.i.i12 = and i64 %i.bm, %i.w          ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.t, i64 %.sroa.0.0.i.i12
  %.sroa.0.0.copyload.i6.i.i = load <16 x i8>, ptr %i.bn, align 1, !noalias !262362
  %i.bo = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i.i, zeroinitializer
  %i.bp = bitcast <16 x i1> %i.bo to i16          ; 2 uses
  %.not.i.i.i = icmp eq i16 %i.bp, 0
  br i1 %.not.i.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !276

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %bb.i
  %.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.0.07.i.i, %bb.i ], [ %.sroa.0.0.i.i12, %.lr.ph.i.i ]
  %.lcssa.i.i = phi i16 [ %i.bj, %bb.i ], [ %i.bp, %.lr.ph.i.i ]
  %i.bq = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.br = zext nneg i16 %i.bq to i64
  %i.bs = add i64 %.sroa.0.0.lcssa.i.i, %i.br
  %i.bt = and i64 %i.bs, %i.w                     ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.bt
  %i.bv = load i8, ptr %i.bu, align 1, !noundef !182
  %i.bw = icmp sgt i8 %i.bv, -1
  br i1 %i.bw, label %bb.j, label %bb.k, !prof !185

bb.j:                                             ; preds = %._crit_edge.i.i
  %.val62.i.i.i = load <16 x i8>, ptr %i.t, align 16
  %i.bx = icmp slt <16 x i8> %.val62.i.i.i, zeroinitializer
  %i.by = bitcast <16 x i1> %i.bx to i16          ; 2 uses
  %i.bz = icmp ne i16 %i.by, 0
  call void @llvm.assume(i1 %i.bz)
  %i.ca = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.by, i1 true)
  %i.cb = zext nneg i16 %i.ca to i64
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %._crit_edge.i.i
  %.sroa.0.0.i5.i.i = phi i64 [ %i.cb, %bb.j ], [ %i.bt, %._crit_edge.i.i ] ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.t, i64 %.sroa.0.0.i5.i.i
  %i.cd = lshr i64 %i.bg, 57
  %i.ce = trunc nuw nsw i64 %i.cd to i8           ; 2 uses
  %i.cf = add i64 %.sroa.0.0.i5.i.i, -16
  %i.cg = and i64 %i.cf, %i.w
  store i8 %i.ce, ptr %i.cc, align 1
  %i.ch = getelementptr i8, ptr %i.t, i64 %i.cg
  %i.ci = getelementptr i8, ptr %i.ch, i64 16
  store i8 %i.ce, ptr %i.ci, align 1
  %i.cj = load ptr, ptr %0, align 8, !alias.scope !262357, !nonnull !182, !noundef !182
  %i.ck = shl i64 %i.be, 5
  %i.cl = sub nuw nsw i64 -32, %i.ck
  %i.cm = getelementptr inbounds i8, ptr %i.cj, i64 %i.cl
  %i.cn = shl i64 %.sroa.0.0.i5.i.i, 5
  %i.co = sub nuw nsw i64 -32, %i.cn
  %i.cp = getelementptr inbounds i8, ptr %i.t, i64 %i.co
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.cp, ptr noundef nonnull align 1 dereferenceable(32) %i.cm, i64 32, i1 false)
  %i.cq = icmp eq i64 %i.bf, 0
  br i1 %i.cq, label %._crit_edge43.loopexit, label %.preheader

common.resume:                                    ; preds = %bb.o, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.z, %bb.f ], [ %i.du, %bb.o ]
  resume { ptr, i32 } %common.resume.op

bb.l:                                             ; preds = %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !262363)
  %.val10 = load ptr, ptr %0, align 8             ; 7 uses
  %.not6.i = icmp eq i64 %i.o, 0
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.l
  %i.cr = lshr i64 %i.o, 4                        ; 2 uses
  %i.cs = and i64 %i.o, 15
  %.not9.i.i.i = icmp ne i64 %i.cs, 0
  %i.ct = zext i1 %.not9.i.i.i to i64             ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.cr, %i.ct ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10) ]
  %4 = add nuw nsw i64 %i.cr, %i.ct
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1
  %i.cu = icmp eq i64 %4, 1
  br i1 %i.cu, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950
  br label %bb.m

._crit_edge.i.unr-lcssa:                          ; preds = %bb.m
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.unr-lcssa, %.lr.ph.i
  %.sroa.03.07.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %i.dc, %._crit_edge.i.unr-lcssa ]
  %lcmp.mod94 = trunc i64 %.sroa.05.0.i.i.i to i1
  call void @llvm.assume(i1 %lcmp.mod94)
  %i.cv = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.03.07.i.epil.init ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.cv, align 16
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7)
  %i.cw = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>
  %i.cx = or <2 x i64> %i.cw, splat (i64 -9187201950435737472)
  store <2 x i64> %i.cx, ptr %i.cv, align 16
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.unr-lcssa, %.epil.preheader
  %i.cy = icmp ult i64 %i.o, 16
  br i1 %i.cy, label %._crit_edge.thread.i, label %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17hd2b577a478ce6730E.exit, !prof !255

bb.m:                                             ; preds = %bb.m, %.lr.ph.i.new
  %.sroa.03.07.i = phi i64 [ 0, %.lr.ph.i.new ], [ %i.dc, %bb.m ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.1, %bb.m ]
  %i.cz = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.03.07.i ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.cz, align 16
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7)
  %i.da = bitcast <16 x i8> %.lobit.i.i to <2 x i64>
  %i.db = or <2 x i64> %i.da, splat (i64 -9187201950435737472)
  store <2 x i64> %i.db, ptr %i.cz, align 16
  %i.dc = add i64 %.sroa.03.07.i, 32              ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.03.07.i
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 16 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.de, align 16
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7)
  %i.df = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>
  %i.dg = or <2 x i64> %i.df, splat (i64 -9187201950435737472)
  store <2 x i64> %i.dg, ptr %i.de, align 16
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.unr-lcssa, label %bb.m

._crit_edge.thread.i:                             ; preds = %._crit_edge.i, %bb.l
  br label %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17hd2b577a478ce6730E.exit

_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17hd2b577a478ce6730E.exit: ; preds = %._crit_edge.i, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.o, %._crit_edge.i ]
  %.sink9.i = phi i64 [ %i.o, %._crit_edge.thread.i ], [ 16, %._crit_edge.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10) ]
  %i.dh = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sink10.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dh, ptr nonnull align 1 %.val10, i64 %.sink9.i, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !262364
  %i.di = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_ZN4core3ops8function6FnOnce9call_once17h39db278b2b538445E, ptr %i.di, align 8, !noalias !262364
  %i.dj = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 32, ptr %i.dj, align 8, !noalias !262364
  store ptr %0, ptr %i.a, align 8, !noalias !262364
  %i.dk = load i64, ptr %i.l, align 8, !alias.scope !262365, !noundef !182
  %i.dl = add i64 %i.dk, 1                        ; 2 uses
  %.not = icmp eq i64 %i.dl, 0
  br i1 %.not, label %_ZN9hashbrown3raw13RawTableInner15rehash_in_place17hecc40722617590deE.exit.i, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17hd2b577a478ce6730E.exit, %bb.u
  %.sroa.05.1.i.i33 = phi i64 [ %.sroa.05.1.i.i, %bb.u ], [ 1, %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17hd2b577a478ce6730E.exit ] ; 3 uses
  %.sroa.05.0.i.i32 = phi i64 [ %.sroa.05.1.i.i33, %bb.u ], [ 0, %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17hd2b577a478ce6730E.exit ] ; 8 uses
  %i.dm = load ptr, ptr %0, align 8, !noalias !262366, !nonnull !182, !noundef !182 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 %.sroa.05.0.i.i32
  %i.do = load i8, ptr %i.dn, align 1, !noalias !262366, !noundef !182
  %.not.i.i = icmp eq i8 %i.do, -128
  br i1 %.not.i.i, label %bb.n, label %bb.u

bb.n:                                             ; preds = %.lr.ph
  %.neg.i.i = xor i64 %.sroa.05.0.i.i32, -1
  %.neg10.i.i = shl i64 %.neg.i.i, 5
  %i.dp = getelementptr inbounds i8, ptr %i.dm, i64 %.neg10.i.i ; 6 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 8 ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dp, i64 16 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dp, i64 24 ; 2 uses
  br label %_ZN4core3ptr25swap_nonoverlapping_bytes17h2566d41837ce52f6E.exit

_ZN4core3ptr25swap_nonoverlapping_bytes17h2566d41837ce52f6E.exit: ; preds = %.preheader.i.preheader, %bb.n
  %i.dt = invoke fastcc noundef i64 @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17h45590411ee05e804E"(ptr noundef nonnull align 1 %i.e, ptr noalias noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %.sroa.05.0.i.i32)
          to label %bb.p unwind label %bb.o, !noalias !262366, !inline_history !68 ; 3 uses

bb.o:                                             ; preds = %_ZN4core3ptr25swap_nonoverlapping_bytes17h2566d41837ce52f6E.exit
  %i.du = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr181drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$$RF$mut$u20$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..rehash_in_place..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h54e0d6e92b86b87bE"(ptr noalias noundef align 8 dereferenceable(24) %i.a) #79
          to label %common.resume unwind label %bb.v, !noalias !262366

bb.p:                                             ; preds = %_ZN4core3ptr25swap_nonoverlapping_bytes17h2566d41837ce52f6E.exit
  %.val7 = load ptr, ptr %0, align 8, !nonnull !182, !noundef !182 ; 7 uses
  %.val8 = load i64, ptr %i.l, align 8, !noundef !182 ; 6 uses
  %.sroa.0.07.i = and i64 %.val8, %i.dt           ; 5 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %.val7, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.dv, align 1, !noalias !262367
  %i.dw = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.dx = bitcast <16 x i1> %i.dw to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.dx, 0
  br i1 %.not.i9.i, label %.lr.ph.i15, label %._crit_edge.i14, !prof !275

.lr.ph.i15:                                       ; preds = %bb.p, %.lr.ph.i15
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i16, %.lr.ph.i15 ], [ %.sroa.0.07.i, %bb.p ]
  %i.dy = phi i64 [ %i.dz, %.lr.ph.i15 ], [ 0, %bb.p ]
  %i.dz = add i64 %i.dy, 16                       ; 2 uses
  %i.ea = add i64 %i.dz, %.sroa.0.010.i
  %.sroa.0.0.i16 = and i64 %i.ea, %.val8          ; 3 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %.val7, i64 %.sroa.0.0.i16
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.eb, align 1, !noalias !262367
  %i.ec = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.ed = bitcast <16 x i1> %i.ec to i16          ; 2 uses
  %.not.i.i17 = icmp eq i16 %i.ed, 0
  br i1 %.not.i.i17, label %.lr.ph.i15, label %._crit_edge.i14, !prof !276

._crit_edge.i14:                                  ; preds = %.lr.ph.i15, %bb.p
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.p ], [ %.sroa.0.0.i16, %.lr.ph.i15 ]
  %.lcssa.i = phi i16 [ %i.dx, %bb.p ], [ %i.ed, %.lr.ph.i15 ]
  %i.ee = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.ef = zext nneg i16 %i.ee to i64
  %i.eg = add i64 %.sroa.0.0.lcssa.i, %i.ef
  %i.eh = and i64 %i.eg, %.val8                   ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %.val7, i64 %i.eh
  %i.ej = load i8, ptr %i.ei, align 1, !noundef !182
  %i.ek = icmp sgt i8 %i.ej, -1
  br i1 %i.ek, label %bb.q, label %_ZN9hashbrown3raw13RawTableInner16find_insert_slot17hd91885d764d7b032E.exit, !prof !185

bb.q:                                             ; preds = %._crit_edge.i14
  %.val62.i.i = load <16 x i8>, ptr %.val7, align 16
  %i.el = icmp slt <16 x i8> %.val62.i.i, zeroinitializer
  %i.em = bitcast <16 x i1> %i.el to i16          ; 2 uses
  %i.en = icmp ne i16 %i.em, 0
  call void @llvm.assume(i1 %i.en)
  %i.eo = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.em, i1 true)
  %i.ep = zext nneg i16 %i.eo to i64
  br label %_ZN9hashbrown3raw13RawTableInner16find_insert_slot17hd91885d764d7b032E.exit

_ZN9hashbrown3raw13RawTableInner16find_insert_slot17hd91885d764d7b032E.exit: ; preds = %bb.q, %._crit_edge.i14
  %.sroa.0.0.i5.i = phi i64 [ %i.ep, %bb.q ], [ %i.eh, %._crit_edge.i14 ] ; 4 uses
  %i.eq = sub i64 %.sroa.05.0.i.i32, %.sroa.0.07.i
  %i.er = sub i64 %.sroa.0.0.i5.i, %.sroa.0.07.i
  %i.es = xor i64 %i.er, %i.eq
  %.unshifted.i.i = and i64 %i.es, %.val8
  %i.et = icmp ult i64 %.unshifted.i.i, 16
  br i1 %i.et, label %bb.r, label %bb.s, !prof !183

bb.r:                                             ; preds = %_ZN9hashbrown3raw13RawTableInner16find_insert_slot17hd91885d764d7b032E.exit
  %i.eu = lshr i64 %i.dt, 57
  %i.ev = trunc nuw nsw i64 %i.eu to i8           ; 2 uses
  %i.ew = add i64 %.sroa.05.0.i.i32, -16
  %i.ex = and i64 %.val8, %i.ew
  %i.ey = getelementptr inbounds nuw i8, ptr %.val7, i64 %.sroa.05.0.i.i32
  store i8 %i.ev, ptr %i.ey, align 1, !noalias !262366
  %i.ez = load ptr, ptr %0, align 8, !noalias !262366, !nonnull !182, !noundef !182
  %i.fa = getelementptr i8, ptr %i.ez, i64 %i.ex
  %i.fb = getelementptr i8, ptr %i.fa, i64 16
  store i8 %i.ev, ptr %i.fb, align 1, !noalias !262366
  br label %bb.u

bb.s:                                             ; preds = %_ZN9hashbrown3raw13RawTableInner16find_insert_slot17hd91885d764d7b032E.exit
  %.neg11.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg12.i.i = shl i64 %.neg11.i.i, 5
  %i.fc = getelementptr inbounds i8, ptr %.val7, i64 %.neg12.i.i ; 6 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %.val7, i64 %.sroa.0.0.i5.i ; 2 uses
  %i.fe = load i8, ptr %i.fd, align 1, !noalias !262366, !noundef !182
  %i.ff = lshr i64 %i.dt, 57
  %i.fg = trunc nuw nsw i64 %i.ff to i8           ; 2 uses
  %i.fh = add i64 %.sroa.0.0.i5.i, -16
  %i.fi = and i64 %i.fh, %.val8
  store i8 %i.fg, ptr %i.fd, align 1, !noalias !262366
  %i.fj = load ptr, ptr %0, align 8, !noalias !262366, !nonnull !182, !noundef !182
  %i.fk = getelementptr i8, ptr %i.fj, i64 %i.fi
  %i.fl = getelementptr i8, ptr %i.fk, i64 16
  store i8 %i.fg, ptr %i.fl, align 1, !noalias !262366
  %i.fm = icmp eq i8 %i.fe, -1
  br i1 %i.fm, label %bb.t, label %.preheader.i.preheader

.preheader.i.preheader:                           ; preds = %bb.s
  call void @llvm.experimental.noalias.scope.decl(metadata !262368), !noalias !262366
  call void @llvm.experimental.noalias.scope.decl(metadata !262369), !noalias !262366
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %i.dp, align 1, !alias.scope !262368, !noalias !262366
  %.sroa.02.0.copyload.i.i.i = load i64, ptr %i.fc, align 1, !alias.scope !262369, !noalias !262366
  store i64 %.sroa.02.0.copyload.i.i.i, ptr %i.dp, align 1, !alias.scope !262368, !noalias !262366
  store i64 %.sroa.0.0.copyload.i.i.i, ptr %i.fc, align 1, !alias.scope !262369, !noalias !262366
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fc, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !262370), !noalias !262366
  call void @llvm.experimental.noalias.scope.decl(metadata !262371), !noalias !262366
  %.sroa.0.0.copyload.i.i.i.1 = load i64, ptr %i.dq, align 1, !alias.scope !262370, !noalias !262366
  %.sroa.02.0.copyload.i.i.i.1 = load i64, ptr %i.fn, align 1, !alias.scope !262371, !noalias !262366
  store i64 %.sroa.02.0.copyload.i.i.i.1, ptr %i.dq, align 1, !alias.scope !262370, !noalias !262366
  store i64 %.sroa.0.0.copyload.i.i.i.1, ptr %i.fn, align 1, !alias.scope !262371, !noalias !262366
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fc, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !262372), !noalias !262366
  call void @llvm.experimental.noalias.scope.decl(metadata !262373), !noalias !262366
  %.sroa.0.0.copyload.i.i.i.2 = load i64, ptr %i.dr, align 1, !alias.scope !262372, !noalias !262366
  %.sroa.02.0.copyload.i.i.i.2 = load i64, ptr %i.fo, align 1, !alias.scope !262373, !noalias !262366
end_hunk_19
