Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/insta-020b41739abf7dee.insta.f5a96bf8015bdfbc-cgu.0?download=true
inline.NumInlined: 7723
inline.NumDeleted: 3104
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumRuntimeUnrolled: 123
loop-unroll.NumUnrolled: 145
begin_hunk_0_@_ZN4core5slice4sort6stable9quicksort9quicksort17h18197d09e730a883E:bb.a

bb.c:                                             ; preds = %.outer._crit_edge
  %i.k = add nuw nsw i64 %.sroa.15.0.lcssa, 16
  %i.l = icmp ult i64 %3, %i.k
  br i1 %i.l, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = lshr i64 %.sroa.15.0.lcssa, 1            ; 12 uses
  %i.n = icmp samesign ugt i64 %.sroa.15.0.lcssa, 15
  br i1 %i.n, label %bb.g, label %bb.f

bb.e:                                             ; preds = %bb.c
  call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.o = icmp samesign ugt i64 %.sroa.15.0.lcssa, 7
  br i1 %i.o, label %bb.h, label %bb.i

bb.g:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %.sroa.15.0.lcssa ; 2 uses
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort8_stable17hdeb2e31d4b7469e3E(ptr noundef nonnull align 8 %.sroa.0.0.ph.lcssa113, ptr noundef nonnull align 8 %2, ptr noundef %i.p)
  %i.q = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa113, i64 %i.m
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.m
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 128
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort8_stable17hdeb2e31d4b7469e3E(ptr noundef %i.q, ptr noundef %i.r, ptr noundef %i.s)
  br label %bb.j

bb.h:                                             ; preds = %bb.f
  %i.t = getelementptr i8, ptr %.sroa.0.0.ph.lcssa113, i64 24
  %.val12.i.i = load i64, ptr %i.t, align 8, !alias.scope !3606, !noundef !31
  %i.u = getelementptr i8, ptr %.sroa.0.0.ph.lcssa113, i64 8
  %.val13.i.i = load i64, ptr %i.u, align 8, !alias.scope !3606, !noundef !31
  %i.v = icmp ult i64 %.val12.i.i, %.val13.i.i    ; 2 uses
  %i.w = getelementptr i8, ptr %.sroa.0.0.ph.lcssa113, i64 56
  %.val10.i.i = load i64, ptr %i.w, align 8, !alias.scope !3606, !noundef !31
  %i.x = getelementptr i8, ptr %.sroa.0.0.ph.lcssa113, i64 40
  %.val11.i.i = load i64, ptr %i.x, align 8, !alias.scope !3606, !noundef !31
  %i.y = icmp ult i64 %.val10.i.i, %.val11.i.i    ; 2 uses
  %i.z = zext i1 %i.v to i64
  %i.aa = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa113, i64 %i.z ; 3 uses
  %i.ab = xor i1 %i.v, true
  %i.ac = zext i1 %i.ab to i64
  %i.ad = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa113, i64 %i.ac ; 4 uses
  %i.ae = select i1 %i.y, i64 3, i64 2
  %i.af = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa113, i64 %i.ae ; 4 uses
  %i.ag = select i1 %i.y, i64 2, i64 3
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa113, i64 %i.ag ; 3 uses
  %i.ai = getelementptr i8, ptr %i.af, i64 8
  %.val8.i.i = load i64, ptr %i.ai, align 8, !alias.scope !3606, !noundef !31
  %i.aj = getelementptr i8, ptr %i.aa, i64 8
  %.val9.i.i = load i64, ptr %i.aj, align 8, !alias.scope !3606, !noundef !31
  %i.ak = icmp ult i64 %.val8.i.i, %.val9.i.i     ; 3 uses
  %i.al = getelementptr i8, ptr %i.ah, i64 8
  %.val6.i.i = load i64, ptr %i.al, align 8, !alias.scope !3606, !noundef !31
  %i.am = getelementptr i8, ptr %i.ad, i64 8
  %.val7.i.i = load i64, ptr %i.am, align 8, !alias.scope !3606, !noundef !31
  %i.an = icmp ult i64 %.val6.i.i, %.val7.i.i     ; 3 uses
  %i.ao = select i1 %i.ak, ptr %i.af, ptr %i.aa, !unpredictable !31
  %i.ap = select i1 %i.an, ptr %i.ad, ptr %i.ah, !unpredictable !31
  %i.aq = select i1 %i.an, ptr %i.af, ptr %i.ad, !unpredictable !31
  %i.ar = select i1 %i.ak, ptr %i.aa, ptr %i.aq, !unpredictable !31 ; 3 uses
  %i.as = select i1 %i.ak, ptr %i.ad, ptr %i.af, !unpredictable !31
  %i.at = select i1 %i.an, ptr %i.ah, ptr %i.as, !unpredictable !31 ; 3 uses
  %i.au = getelementptr i8, ptr %i.at, i64 8
  %.val.i.i = load i64, ptr %i.au, align 8, !alias.scope !3606, !noundef !31
  %i.av = getelementptr i8, ptr %i.ar, i64 8
  %.val5.i.i = load i64, ptr %i.av, align 8, !alias.scope !3606, !noundef !31
  %i.aw = icmp ult i64 %.val.i.i, %.val5.i.i      ; 2 uses
  %i.ax = select i1 %i.aw, ptr %i.at, ptr %i.ar, !unpredictable !31
  %i.ay = select i1 %i.aw, ptr %i.ar, ptr %i.at, !unpredictable !31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %i.ao, i64 16, i1 false), !alias.scope !3608
  %i.az = getelementptr inbounds nuw i8, ptr %2, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.az, ptr noundef nonnull align 8 dereferenceable(16) %i.ax, i64 16, i1 false), !alias.scope !3608
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ba, ptr noundef nonnull align 8 dereferenceable(16) %i.ay, i64 16, i1 false), !alias.scope !3608
  %i.bb = getelementptr inbounds nuw i8, ptr %2, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bb, ptr noundef nonnull align 8 dereferenceable(16) %i.ap, i64 16, i1 false), !alias.scope !3608
  %i.bc = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa113, i64 %i.m ; 8 uses
  %i.bd = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.m ; 4 uses
  %i.be = getelementptr i8, ptr %i.bc, i64 24
  %.val12.i29.i = load i64, ptr %i.be, align 8, !alias.scope !3606, !noundef !31
  %i.bf = getelementptr i8, ptr %i.bc, i64 8
  %.val13.i30.i = load i64, ptr %i.bf, align 8, !alias.scope !3606, !noundef !31
  %i.bg = icmp ult i64 %.val12.i29.i, %.val13.i30.i ; 2 uses
  %i.bh = getelementptr i8, ptr %i.bc, i64 56
  %.val10.i31.i = load i64, ptr %i.bh, align 8, !alias.scope !3606, !noundef !31
  %i.bi = getelementptr i8, ptr %i.bc, i64 40
  %.val11.i32.i = load i64, ptr %i.bi, align 8, !alias.scope !3606, !noundef !31
  %i.bj = icmp ult i64 %.val10.i31.i, %.val11.i32.i ; 2 uses
  %i.bk = zext i1 %i.bg to i64
  %i.bl = getelementptr inbounds nuw [16 x i8], ptr %i.bc, i64 %i.bk ; 3 uses
  %i.bm = xor i1 %i.bg, true
  %i.bn = zext i1 %i.bm to i64
  %i.bo = getelementptr inbounds nuw [16 x i8], ptr %i.bc, i64 %i.bn ; 4 uses
  %i.bp = select i1 %i.bj, i64 3, i64 2
  %i.bq = getelementptr inbounds nuw [16 x i8], ptr %i.bc, i64 %i.bp ; 4 uses
  %i.br = select i1 %i.bj, i64 2, i64 3
  %i.bs = getelementptr inbounds nuw [16 x i8], ptr %i.bc, i64 %i.br ; 3 uses
  %i.bt = getelementptr i8, ptr %i.bq, i64 8
  %.val8.i33.i = load i64, ptr %i.bt, align 8, !alias.scope !3606, !noundef !31
  %i.bu = getelementptr i8, ptr %i.bl, i64 8
  %.val9.i34.i = load i64, ptr %i.bu, align 8, !alias.scope !3606, !noundef !31
  %i.bv = icmp ult i64 %.val8.i33.i, %.val9.i34.i ; 3 uses
  %i.bw = getelementptr i8, ptr %i.bs, i64 8
  %.val6.i35.i = load i64, ptr %i.bw, align 8, !alias.scope !3606, !noundef !31
  %i.bx = getelementptr i8, ptr %i.bo, i64 8
  %.val7.i36.i = load i64, ptr %i.bx, align 8, !alias.scope !3606, !noundef !31
  %i.by = icmp ult i64 %.val6.i35.i, %.val7.i36.i ; 3 uses
  %i.bz = select i1 %i.bv, ptr %i.bq, ptr %i.bl, !unpredictable !31
  %i.ca = select i1 %i.by, ptr %i.bo, ptr %i.bs, !unpredictable !31
  %i.cb = select i1 %i.by, ptr %i.bq, ptr %i.bo, !unpredictable !31
  %i.cc = select i1 %i.bv, ptr %i.bl, ptr %i.cb, !unpredictable !31 ; 3 uses
  %i.cd = select i1 %i.bv, ptr %i.bo, ptr %i.bq, !unpredictable !31
  %i.ce = select i1 %i.by, ptr %i.bs, ptr %i.cd, !unpredictable !31 ; 3 uses
  %i.cf = getelementptr i8, ptr %i.ce, i64 8
  %.val.i37.i = load i64, ptr %i.cf, align 8, !alias.scope !3606, !noundef !31
  %i.cg = getelementptr i8, ptr %i.cc, i64 8
  %.val5.i38.i = load i64, ptr %i.cg, align 8, !alias.scope !3606, !noundef !31
  %i.ch = icmp ult i64 %.val.i37.i, %.val5.i38.i  ; 2 uses
  %i.ci = select i1 %i.ch, ptr %i.ce, ptr %i.cc, !unpredictable !31
  %i.cj = select i1 %i.ch, ptr %i.cc, ptr %i.ce, !unpredictable !31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bd, ptr noundef nonnull align 8 dereferenceable(16) %i.bz, i64 16, i1 false), !alias.scope !3608
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ck, ptr noundef nonnull align 8 dereferenceable(16) %i.ci, i64 16, i1 false), !alias.scope !3608
  %i.cl = getelementptr inbounds nuw i8, ptr %i.bd, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cl, ptr noundef nonnull align 8 dereferenceable(16) %i.cj, i64 16, i1 false), !alias.scope !3608
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bd, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cm, ptr noundef nonnull align 8 dereferenceable(16) %i.ca, i64 16, i1 false), !alias.scope !3608
  br label %bb.j

bb.i:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.ph.lcssa113, i64 16, i1 false), !alias.scope !3608
  %i.cn = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa113, i64 %i.m
  %i.co = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.co, ptr noundef nonnull align 8 dereferenceable(16) %i.cn, i64 16, i1 false), !alias.scope !3608
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  %.sroa.0.0.i = phi i64 [ 8, %bb.g ], [ 4, %bb.h ], [ 1, %bb.i ] ; 6 uses
  %i.cp = sub nuw nsw i64 %.sroa.15.0.lcssa, %i.m ; 2 uses
  %i.cq = icmp samesign ult i64 %.sroa.0.0.i, %i.m
  br i1 %i.cq, label %.lr.ph.preheader.i, label %.loopexit.i

.loopexit.i:                                      ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h36610793dfe1087fE.exit.i, %bb.j
  %i.cr = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa113, i64 %i.m
  %i.cs = getelementptr [16 x i8], ptr %2, i64 %i.m ; 6 uses
  %i.ct = icmp samesign ult i64 %.sroa.0.0.i, %i.cp
  br i1 %i.ct, label %.lr.ph.preheader.1.i, label %.loopexit.1.i

.lr.ph.preheader.1.i:                             ; preds = %.loopexit.i
  %.sroa.08.18.1.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.1.i

.lr.ph.1.i:                                       ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h36610793dfe1087fE.exit.1.i, %.lr.ph.preheader.1.i
  %.sroa.08.110.1.i = phi i64 [ %.sroa.08.1.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h36610793dfe1087fE.exit.1.i ], [ %.sroa.08.18.1.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %.sroa.08.09.1.i = phi i64 [ %.sroa.08.110.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h36610793dfe1087fE.exit.1.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %i.cu = getelementptr inbounds nuw [16 x i8], ptr %i.cr, i64 %.sroa.08.09.1.i
  %.idx314 = shl nuw nsw i64 %.sroa.08.09.1.i, 4
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cs, i64 %.idx314 ; 8 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cv, ptr noundef nonnull align 8 dereferenceable(16) %i.cu, i64 16, i1 false), !alias.scope !3608
  %i.cw = getelementptr i8, ptr %i.cv, i64 8
  %.val9.i39.1.i = load i64, ptr %i.cw, align 8, !alias.scope !3607, !noundef !31 ; 3 uses
  %i.cx = getelementptr i8, ptr %i.cv, i64 -8
  %.val10.i40.1.i = load i64, ptr %i.cx, align 8, !alias.scope !3607, !noundef !31
  %i.cy = icmp ult i64 %.val9.i39.1.i, %.val10.i40.1.i
  br i1 %i.cy, label %bb.k, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h36610793dfe1087fE.exit.1.i

bb.k:                                             ; preds = %.lr.ph.1.i
  %i.cz = load ptr, ptr %i.cv, align 8, !alias.scope !3607, !nonnull !31, !align !43, !noundef !31
  %.sroa.0.0.i41.1.i303 = getelementptr inbounds i8, ptr %i.cv, i64 -16 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cv, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i41.1.i303, i64 16, i1 false), !alias.scope !3607
  %i.da = icmp eq i64 %.sroa.08.09.1.i, 1
  br i1 %i.da, label %._crit_edge308, label %.lr.ph307

bb.l:                                             ; preds = %.lr.ph307
  %.sroa.0.0.i41.1.i = getelementptr inbounds i8, ptr %.sroa.0.0.i41.1.i305, i64 -16 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i41.1.i305, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i41.1.i, i64 16, i1 false), !alias.scope !3607
  %i.db = icmp eq ptr %.sroa.0.0.i41.1.i, %i.cs
  br i1 %i.db, label %._crit_edge308, label %.lr.ph307

.lr.ph307:                                        ; preds = %bb.k, %bb.l
  %.sroa.0.0.i41.1.i305 = phi ptr [ %.sroa.0.0.i41.1.i, %bb.l ], [ %.sroa.0.0.i41.1.i303, %bb.k ] ; 5 uses
  %.sroa.5.0.i.1.i304 = phi ptr [ %.sroa.0.0.i41.1.i305, %bb.l ], [ %i.cv, %bb.k ] ; 2 uses
  %i.dc = getelementptr i8, ptr %.sroa.5.0.i.1.i304, i64 -24
  %.val8.i42.1.i = load i64, ptr %i.dc, align 8, !alias.scope !3607, !noundef !31
  %i.dd = icmp ult i64 %.val9.i39.1.i, %.val8.i42.1.i
  br i1 %i.dd, label %bb.l, label %._crit_edge308

._crit_edge308:                                   ; preds = %bb.l, %.lr.ph307, %bb.k
  %.sroa.5.0.i.1.i.lcssa = phi ptr [ %i.cv, %bb.k ], [ %.sroa.0.0.i41.1.i305, %bb.l ], [ %.sroa.5.0.i.1.i304, %.lr.ph307 ]
  %.sroa.0.0.i41.lcssa.1.i = phi ptr [ %i.cs, %bb.k ], [ %i.cs, %bb.l ], [ %.sroa.0.0.i41.1.i305, %.lr.ph307 ]
  store ptr %i.cz, ptr %.sroa.0.0.i41.lcssa.1.i, align 8, !alias.scope !3607, !noalias !3609
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.1.i.lcssa, i64 -8
  store i64 %.val9.i39.1.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 8, !alias.scope !3607, !noalias !3609
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h36610793dfe1087fE.exit.1.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h36610793dfe1087fE.exit.1.i: ; preds = %._crit_edge308, %.lr.ph.1.i
  %i.de = icmp samesign ult i64 %.sroa.08.110.1.i, %i.cp ; 2 uses
  %i.df = zext i1 %i.de to i64
  %.sroa.08.1.1.i = add nuw nsw i64 %.sroa.08.110.1.i, %i.df
  br i1 %i.de, label %.lr.ph.1.i, label %.loopexit.1.i

.loopexit.1.i:                                    ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h36610793dfe1087fE.exit.1.i, %.loopexit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !3610)
  %i.dg = add nsw i64 %.sroa.15.0.lcssa, -1       ; 2 uses
  %i.dh = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa113, i64 %i.dg
  %i.di = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.dg
  %i.dj = getelementptr i8, ptr %i.cs, i64 -16
  br label %.lr.ph.i.i

.lr.ph.preheader.i:                               ; preds = %bb.j
  %.sroa.08.18.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i
  %i.dk = getelementptr i8, ptr %i.ed, i64 16     ; 2 uses
  %i.dl = getelementptr i8, ptr %i.ec, i64 16
  %i.dm = and i64 %.sroa.15.0.lcssa, 1
  %i.dn = icmp eq i64 %i.dm, 0
  br i1 %i.dn, label %bb.n, label %bb.m

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.loopexit.1.i
  %.sroa.0.010.i.i = phi ptr [ %i.dw, %.lr.ph.i.i ], [ %2, %.loopexit.1.i ] ; 3 uses
  %.sroa.06.09.i.i = phi ptr [ %i.du, %.lr.ph.i.i ], [ %i.cs, %.loopexit.1.i ] ; 3 uses
  %.sroa.010.08.i.i = phi ptr [ %i.dx, %.lr.ph.i.i ], [ %.sroa.0.0.ph.lcssa113, %.loopexit.1.i ] ; 2 uses
  %.sroa.013.07.i.i = phi ptr [ %i.ed, %.lr.ph.i.i ], [ %i.dj, %.loopexit.1.i ] ; 3 uses
  %.sroa.015.06.i.i = phi ptr [ %i.ec, %.lr.ph.i.i ], [ %i.di, %.loopexit.1.i ] ; 3 uses
  %.sroa.017.05.i.i = phi ptr [ %i.ee, %.lr.ph.i.i ], [ %i.dh, %.loopexit.1.i ] ; 2 uses
  %.sroa.018.04.i.i = phi i64 [ %i.do, %.lr.ph.i.i ], [ 0, %.loopexit.1.i ]
  %i.do = add nuw nsw i64 %.sroa.018.04.i.i, 1    ; 2 uses
  %i.dp = getelementptr i8, ptr %.sroa.06.09.i.i, i64 8
  %.sroa.06.0.val.i.i = load i64, ptr %i.dp, align 8, !alias.scope !3611, !noundef !31
  %i.dq = getelementptr i8, ptr %.sroa.0.010.i.i, i64 8
  %.sroa.0.0.val.i.i = load i64, ptr %i.dq, align 8, !alias.scope !3611, !noundef !31
  %i.dr = icmp ult i64 %.sroa.06.0.val.i.i, %.sroa.0.0.val.i.i ; 3 uses
  %..i23.i.i = select i1 %i.dr, ptr %.sroa.06.09.i.i, ptr %.sroa.0.010.i.i
  %i.ds = xor i1 %i.dr, true
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.010.08.i.i, ptr noundef nonnull align 8 dereferenceable(16) %..i23.i.i, i64 16, i1 false), !alias.scope !3608, !noalias !3612
  %i.dt = zext i1 %i.dr to i64
  %i.du = getelementptr inbounds nuw [16 x i8], ptr %.sroa.06.09.i.i, i64 %i.dt ; 4 uses
  %i.dv = zext i1 %i.ds to i64
  %i.dw = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.010.i.i, i64 %i.dv ; 5 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %.sroa.010.08.i.i, i64 16 ; 2 uses
  %i.dy = getelementptr i8, ptr %.sroa.015.06.i.i, i64 8
  %.sroa.015.0.val.i.i = load i64, ptr %i.dy, align 8, !alias.scope !3611, !noundef !31
  %i.dz = getelementptr i8, ptr %.sroa.013.07.i.i, i64 8
  %.sroa.013.0.val.i.i = load i64, ptr %i.dz, align 8, !alias.scope !3611, !noundef !31
  %i.ea = icmp ult i64 %.sroa.015.0.val.i.i, %.sroa.013.0.val.i.i ; 3 uses
  %..i.i.i = select i1 %i.ea, ptr %.sroa.013.07.i.i, ptr %.sroa.015.06.i.i
  %i.eb = xor i1 %i.ea, true
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.017.05.i.i, ptr noundef nonnull align 8 dereferenceable(16) %..i.i.i, i64 16, i1 false), !alias.scope !3608, !noalias !3613
  %.neg.i.i.i = sext i1 %i.eb to i64
  %i.ec = getelementptr [16 x i8], ptr %.sroa.015.06.i.i, i64 %.neg.i.i.i ; 2 uses
  %.neg15.i.i.i = sext i1 %i.ea to i64
  %i.ed = getelementptr [16 x i8], ptr %.sroa.013.07.i.i, i64 %.neg15.i.i.i ; 2 uses
  %i.ee = getelementptr inbounds i8, ptr %.sroa.017.05.i.i, i64 -16
  %exitcond.not.i.i = icmp eq i64 %i.do, %i.m
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.m:                                             ; preds = %._crit_edge.i.i
  %i.ef = icmp ult ptr %i.dw, %i.dk               ; 3 uses
  %.sroa.0.0..sroa.06.0.i.i = select i1 %i.ef, ptr %i.dw, ptr %i.du
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0..sroa.06.0.i.i, i64 16, i1 false), !alias.scope !3608
  %i.eg = zext i1 %i.ef to i64
  %i.eh = getelementptr inbounds nuw [16 x i8], ptr %i.dw, i64 %i.eg
  %i.ei = xor i1 %i.ef, true
  %i.ej = zext i1 %i.ei to i64
  %i.ek = getelementptr inbounds nuw [16 x i8], ptr %i.du, i64 %i.ej
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %._crit_edge.i.i
  %.sroa.06.1.i.i = phi ptr [ %i.du, %._crit_edge.i.i ], [ %i.ek, %bb.m ]
  %.sroa.0.1.i.i = phi ptr [ %i.dw, %._crit_edge.i.i ], [ %i.eh, %bb.m ]
  %i.el = icmp ne ptr %.sroa.0.1.i.i, %i.dk
  %i.em = icmp ne ptr %.sroa.06.1.i.i, %i.dl
  %or.cond.i.i = select i1 %i.el, i1 true, i1 %i.em, !prof !72
  br i1 %or.cond.i.i, label %bb.o, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h48b174a11895ae2fE.exit, !prof !72

bb.o:                                             ; preds = %bb.n
  invoke void @_ZN4core5slice4sort6shared9smallsort22panic_on_ord_violation17h481967bb377c264aE() #54
          to label %.noexc.i unwind label %bb.p, !noalias !3614

.noexc.i:                                         ; preds = %bb.o
  unreachable

bb.p:                                             ; preds = %bb.o
  %i.en = landingpad { ptr, i32 }
          cleanup
  %i.eo = shl nuw nsw i64 %.sroa.15.0.lcssa, 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph.lcssa113, ptr nonnull align 8 %2, i64 %i.eo, i1 false), !alias.scope !3608, !noalias !3615
  resume { ptr, i32 } %i.en

.lr.ph.i:                                         ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h36610793dfe1087fE.exit.i, %.lr.ph.preheader.i
  %.sroa.08.110.i = phi i64 [ %.sroa.08.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h36610793dfe1087fE.exit.i ], [ %.sroa.08.18.i, %.lr.ph.preheader.i ] ; 3 uses
  %.sroa.08.09.i = phi i64 [ %.sroa.08.110.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h36610793dfe1087fE.exit.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.i ] ; 3 uses
  %i.ep = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa113, i64 %.sroa.08.09.i
  %.idx = shl nuw nsw i64 %.sroa.08.09.i, 4
  %i.eq = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 8 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.eq, ptr noundef nonnull align 8 dereferenceable(16) %i.ep, i64 16, i1 false), !alias.scope !3608
  %i.er = getelementptr i8, ptr %i.eq, i64 8
  %.val9.i39.i = load i64, ptr %i.er, align 8, !alias.scope !3607, !noundef !31 ; 3 uses
  %i.es = getelementptr i8, ptr %i.eq, i64 -8
  %.val10.i40.i = load i64, ptr %i.es, align 8, !alias.scope !3607, !noundef !31
  %i.et = icmp ult i64 %.val9.i39.i, %.val10.i40.i
  br i1 %i.et, label %bb.q, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h36610793dfe1087fE.exit.i

bb.q:                                             ; preds = %.lr.ph.i
  %i.eu = load ptr, ptr %i.eq, align 8, !alias.scope !3607, !nonnull !31, !align !43, !noundef !31
  %.sroa.0.0.i41.i292 = getelementptr inbounds i8, ptr %i.eq, i64 -16 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.eq, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i41.i292, i64 16, i1 false), !alias.scope !3607
  %i.ev = icmp eq i64 %.sroa.08.09.i, 1
  br i1 %i.ev, label %._crit_edge297, label %.lr.ph296

bb.r:                                             ; preds = %.lr.ph296
  %.sroa.0.0.i41.i = getelementptr inbounds i8, ptr %.sroa.0.0.i41.i294, i64 -16 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i41.i294, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i41.i, i64 16, i1 false), !alias.scope !3607
  %i.ew = icmp eq ptr %.sroa.0.0.i41.i, %2
  br i1 %i.ew, label %._crit_edge297, label %.lr.ph296

.lr.ph296:                                        ; preds = %bb.q, %bb.r
  %.sroa.0.0.i41.i294 = phi ptr [ %.sroa.0.0.i41.i, %bb.r ], [ %.sroa.0.0.i41.i292, %bb.q ] ; 5 uses
  %.sroa.5.0.i.i293 = phi ptr [ %.sroa.0.0.i41.i294, %bb.r ], [ %i.eq, %bb.q ] ; 2 uses
  %i.ex = getelementptr i8, ptr %.sroa.5.0.i.i293, i64 -24
  %.val8.i42.i = load i64, ptr %i.ex, align 8, !alias.scope !3607, !noundef !31
  %i.ey = icmp ult i64 %.val9.i39.i, %.val8.i42.i
  br i1 %i.ey, label %bb.r, label %._crit_edge297

._crit_edge297:                                   ; preds = %bb.r, %.lr.ph296, %bb.q
  %.sroa.5.0.i.i.lcssa = phi ptr [ %i.eq, %bb.q ], [ %.sroa.0.0.i41.i294, %bb.r ], [ %.sroa.5.0.i.i293, %.lr.ph296 ]
  %.sroa.0.0.i41.lcssa.i = phi ptr [ %2, %bb.q ], [ %2, %bb.r ], [ %.sroa.0.0.i41.i294, %.lr.ph296 ]
  store ptr %i.eu, ptr %.sroa.0.0.i41.lcssa.i, align 8, !alias.scope !3607, !noalias !3609
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.lcssa, i64 -8
  store i64 %.val9.i39.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i, align 8, !alias.scope !3607, !noalias !3609
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h36610793dfe1087fE.exit.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h36610793dfe1087fE.exit.i: ; preds = %._crit_edge297, %.lr.ph.i
  %i.ez = icmp samesign ult i64 %.sroa.08.110.i, %i.m ; 2 uses
  %i.fa = zext i1 %i.ez to i64
  %.sroa.08.1.i = add nuw nsw i64 %.sroa.08.110.i, %i.fa
  br i1 %i.ez, label %.lr.ph.i, label %.loopexit.i

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %bb.b
  %.sroa.15.0115.lcssa = phi i64 [ %.sroa.27.2.lcssa.i, %bb.b ], [ %.sroa.15.0.ph121, %.lr.ph ]
  call fastcc void @_ZN4core5slice4sort6stable5drift4sort17h429963d127c60192E(ptr noalias noundef nonnull align 8 %.sroa.0.0.ph122, i64 noundef %.sroa.15.0115.lcssa, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext true, ptr noalias noundef align 8 dereferenceable(8) %6)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h48b174a11895ae2fE.exit

.lr.ph288:                                        ; preds = %.lr.ph, %bb.b
  %.sroa.023.0114287 = phi i32 [ %i.fb, %bb.b ], [ %.sroa.023.0.ph120, %.lr.ph ]
  %.sroa.15.0115286 = phi i64 [ %.sroa.27.2.lcssa.i, %bb.b ], [ %.sroa.15.0.ph121, %.lr.ph ] ; 21 uses
  %i.fb = add i32 %.sroa.023.0114287, -1          ; 4 uses
  %i.fc = lshr i64 %.sroa.15.0115286, 3           ; 3 uses
  %.idx.i = shl nuw nsw i64 %i.fc, 6
  %i.fd = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph122, i64 %.idx.i ; 3 uses
  %.idx2.i = mul nuw i64 %i.fc, 112
  %i.fe = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph122, i64 %.idx2.i ; 3 uses
  %i.ff = icmp ult i64 %.sroa.15.0115286, 64
  br i1 %i.ff, label %_ZN4core5slice4sort6shared5pivot7median317h7e05e9de8ea9c7ddE.exit.i, label %bb.s

bb.s:                                             ; preds = %.lr.ph288
  %i.fg = call fastcc noundef ptr @_ZN4core5slice4sort6shared5pivot11median3_rec17h91862036ac3b97f2E(ptr noundef nonnull readonly align 8 %.sroa.0.0.ph122, ptr noundef readonly %i.fd, ptr noundef readonly %i.fe, i64 noundef %i.fc)
  br label %bb.t

_ZN4core5slice4sort6shared5pivot7median317h7e05e9de8ea9c7ddE.exit.i: ; preds = %.lr.ph288
  %.val6.i = load i64, ptr %i.e, align 8, !alias.scope !3616, !noundef !31 ; 2 uses
  %i.fh = getelementptr i8, ptr %i.fd, i64 8
  %.val7.i = load i64, ptr %i.fh, align 8, !alias.scope !3616, !noundef !31 ; 2 uses
  %i.fi = icmp ult i64 %.val6.i, %.val7.i         ; 2 uses
  %i.fj = getelementptr i8, ptr %i.fe, i64 8
  %.val5.i = load i64, ptr %i.fj, align 8, !alias.scope !3616, !noundef !31 ; 2 uses
  %i.fk = icmp ult i64 %.val6.i, %.val5.i
  %i.fl = xor i1 %i.fi, %i.fk
  %i.fm = icmp ult i64 %.val7.i, %.val5.i
  %i.fn = xor i1 %i.fi, %i.fm
  %..i.i = select i1 %i.fn, ptr %i.fe, ptr %i.fd
  %.sroa.0.0.i.i = select i1 %i.fl, ptr %.sroa.0.0.ph122, ptr %..i.i
  br label %bb.t

_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h48b174a11895ae2fE.exit: ; preds = %.outer._crit_edge.thread, %bb.n, %.outer._crit_edge, %.lr.ph._crit_edge
  ret void

bb.t:                                             ; preds = %_ZN4core5slice4sort6shared5pivot7median317h7e05e9de8ea9c7ddE.exit.i, %bb.s
  %.sroa.0.0.i.sink.i = phi ptr [ %.sroa.0.0.i.i, %_ZN4core5slice4sort6shared5pivot7median317h7e05e9de8ea9c7ddE.exit.i ], [ %i.fg, %bb.s ]
  %i.fo = ptrtoint ptr %.sroa.0.0.i.sink.i to i64
  %i.fp = sub nuw i64 %i.fo, %i.f                 ; 2 uses
  %.sroa.0.0.i36 = lshr exact i64 %i.fp, 4        ; 3 uses
  %i.fq = icmp ult i64 %.sroa.0.0.i36, %.sroa.15.0115286
  call void @llvm.assume(i1 %i.fq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.fr = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph122, i64 %i.fp ; 2 uses
  %i.fs = load ptr, ptr %i.fr, align 8, !nonnull !31, !align !43, !noundef !31
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fr, i64 8 ; 5 uses
  %i.fu = load i64, ptr %i.ft, align 8, !noundef !31 ; 2 uses
  store ptr %i.fs, ptr %i.b, align 8
  store i64 %i.fu, ptr %i.d, align 8
  br i1 %.not, label %.critedge, label %bb.u

bb.u:                                             ; preds = %bb.t
  %.sroa.026.0.val = load i64, ptr %i.g, align 8, !noundef !31
  %.not77 = icmp ult i64 %.sroa.026.0.val, %i.fu
  br i1 %.not77, label %.critedge, label %.critedge35

.critedge:                                        ; preds = %bb.t, %bb.u
  call void @llvm.experimental.noalias.scope.decl(metadata !3617)
  %.not78 = icmp ult i64 %3, %.sroa.15.0115286
  br i1 %.not78, label %bb.w, label %bb.v, !prof !72

bb.v:                                             ; preds = %.critedge
  %i.fv = getelementptr [16 x i8], ptr %2, i64 %.sroa.15.0115286 ; 4 uses
  br label %bb.x

bb.w:                                             ; preds = %.critedge
  call void @llvm.trap()
  unreachable

bb.x:                                             ; preds = %bb.y, %bb.v
  %.sroa.43.0.i = phi ptr [ %i.fv, %bb.v ], [ %i.hn, %bb.y ] ; 2 uses
  %.sroa.27.0.i = phi i64 [ 0, %bb.v ], [ %.sroa.27.2.lcssa.i, %bb.y ] ; 2 uses
  %.sroa.9.0.i = phi ptr [ %.sroa.0.0.ph122, %bb.v ], [ %i.hp, %bb.y ] ; 3 uses
  %.sroa.02.0.i = phi i64 [ %.sroa.0.0.i36, %bb.v ], [ %.sroa.15.0115286, %bb.y ] ; 3 uses
  %i.fw = call i64 @llvm.usub.sat.i64(i64 %.sroa.02.0.i, i64 3)
  %i.fx = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph122, i64 %i.fw ; 2 uses
  %i.fy = icmp ult ptr %.sroa.9.0.i, %i.fx
  br i1 %i.fy, label %.lr.ph.i37, label %._crit_edge.i

.lr.ph.i37:                                       ; preds = %bb.x, %.lr.ph.i37
  %.sroa.9.131.i = phi ptr [ %i.ha, %.lr.ph.i37 ], [ %.sroa.9.0.i, %bb.x ] ; 9 uses
  %.sroa.27.130.i = phi i64 [ %i.gz, %.lr.ph.i37 ], [ %.sroa.27.0.i, %bb.x ] ; 2 uses
  %.sroa.43.129.i = phi ptr [ %i.gw, %.lr.ph.i37 ], [ %.sroa.43.0.i, %bb.x ] ; 4 uses
  %i.fz = getelementptr i8, ptr %.sroa.9.131.i, i64 8
  %.val34.i = load i64, ptr %i.fz, align 8, !alias.scope !3618, !noundef !31
  %.val35.i = load i64, ptr %i.ft, align 8, !alias.scope !3618, !noundef !31 ; 4 uses
  %i.ga = icmp ult i64 %.val34.i, %.val35.i       ; 2 uses
  %i.gb = getelementptr inbounds i8, ptr %.sroa.43.129.i, i64 -16
  %.sroa.01.0.i.i = select i1 %i.ga, ptr %2, ptr %i.gb
  %i.gc = getelementptr inbounds nuw [16 x i8], ptr %.sroa.01.0.i.i, i64 %.sroa.27.130.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.gc, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.131.i, i64 16, i1 false), !alias.scope !3619, !noalias !3620
  %i.gd = zext i1 %i.ga to i64
  %i.ge = add i64 %.sroa.27.130.i, %i.gd          ; 2 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %.sroa.9.131.i, i64 16
  %i.gg = getelementptr i8, ptr %.sroa.9.131.i, i64 24
  %.val32.i = load i64, ptr %i.gg, align 8, !alias.scope !3618, !noundef !31
  %i.gh = icmp ult i64 %.val32.i, %.val35.i       ; 2 uses
  %i.gi = getelementptr inbounds i8, ptr %.sroa.43.129.i, i64 -32
  %.sroa.01.0.i36.i = select i1 %i.gh, ptr %2, ptr %i.gi
  %i.gj = getelementptr inbounds nuw [16 x i8], ptr %.sroa.01.0.i36.i, i64 %i.ge
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.gj, ptr noundef nonnull align 8 dereferenceable(16) %i.gf, i64 16, i1 false), !alias.scope !3619, !noalias !3621
  %i.gk = zext i1 %i.gh to i64
  %i.gl = add i64 %i.ge, %i.gk                    ; 2 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %.sroa.9.131.i, i64 32
  %i.gn = getelementptr i8, ptr %.sroa.9.131.i, i64 40
  %.val30.i = load i64, ptr %i.gn, align 8, !alias.scope !3618, !noundef !31
  %i.go = icmp ult i64 %.val30.i, %.val35.i       ; 2 uses
  %i.gp = getelementptr inbounds i8, ptr %.sroa.43.129.i, i64 -48
  %.sroa.01.0.i37.i = select i1 %i.go, ptr %2, ptr %i.gp
  %i.gq = getelementptr inbounds nuw [16 x i8], ptr %.sroa.01.0.i37.i, i64 %i.gl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.gq, ptr noundef nonnull align 8 dereferenceable(16) %i.gm, i64 16, i1 false), !alias.scope !3619, !noalias !3622
  %i.gr = zext i1 %i.go to i64
  %i.gs = add i64 %i.gl, %i.gr                    ; 2 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %.sroa.9.131.i, i64 48
  %i.gu = getelementptr i8, ptr %.sroa.9.131.i, i64 56
  %.val28.i = load i64, ptr %i.gu, align 8, !alias.scope !3618, !noundef !31
  %i.gv = icmp ult i64 %.val28.i, %.val35.i       ; 2 uses
  %i.gw = getelementptr inbounds i8, ptr %.sroa.43.129.i, i64 -64 ; 3 uses
  %.sroa.01.0.i38.i = select i1 %i.gv, ptr %2, ptr %i.gw
  %i.gx = getelementptr inbounds nuw [16 x i8], ptr %.sroa.01.0.i38.i, i64 %i.gs
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.gx, ptr noundef nonnull align 8 dereferenceable(16) %i.gt, i64 16, i1 false), !alias.scope !3619, !noalias !3623
  %i.gy = zext i1 %i.gv to i64
  %i.gz = add i64 %i.gs, %i.gy                    ; 2 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %.sroa.9.131.i, i64 64 ; 3 uses
  %i.hb = icmp ult ptr %i.ha, %i.fx
  br i1 %i.hb, label %.lr.ph.i37, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.i37, %bb.x
  %.sroa.43.1.lcssa.i = phi ptr [ %.sroa.43.0.i, %bb.x ], [ %i.gw, %.lr.ph.i37 ] ; 2 uses
  %.sroa.27.1.lcssa.i = phi i64 [ %.sroa.27.0.i, %bb.x ], [ %i.gz, %.lr.ph.i37 ] ; 2 uses
  %.sroa.9.1.lcssa.i = phi ptr [ %.sroa.9.0.i, %bb.x ], [ %i.ha, %.lr.ph.i37 ] ; 3 uses
  %i.hc = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph122, i64 %.sroa.02.0.i ; 2 uses
  %i.hd = icmp ult ptr %.sroa.9.1.lcssa.i, %i.hc
  br i1 %i.hd, label %.lr.ph38.i, label %._crit_edge39.i

._crit_edge39.i:                                  ; preds = %.lr.ph38.i, %._crit_edge.i
  %.sroa.43.2.lcssa.i = phi ptr [ %.sroa.43.1.lcssa.i, %._crit_edge.i ], [ %i.hh, %.lr.ph38.i ]
  %.sroa.27.2.lcssa.i = phi i64 [ %.sroa.27.1.lcssa.i, %._crit_edge.i ], [ %i.hk, %.lr.ph38.i ] ; 14 uses
  %.sroa.9.2.lcssa.i = phi ptr [ %.sroa.9.1.lcssa.i, %._crit_edge.i ], [ %i.hl, %.lr.ph38.i ] ; 2 uses
  %i.he = icmp eq i64 %.sroa.02.0.i, %.sroa.15.0115286
  br i1 %i.he, label %bb.z, label %bb.y

.lr.ph38.i:                                       ; preds = %._crit_edge.i, %.lr.ph38.i
  %.sroa.9.236.i = phi ptr [ %i.hl, %.lr.ph38.i ], [ %.sroa.9.1.lcssa.i, %._crit_edge.i ] ; 3 uses
  %.sroa.27.235.i = phi i64 [ %i.hk, %.lr.ph38.i ], [ %.sroa.27.1.lcssa.i, %._crit_edge.i ] ; 2 uses
  %.sroa.43.234.i = phi ptr [ %i.hh, %.lr.ph38.i ], [ %.sroa.43.1.lcssa.i, %._crit_edge.i ]
  %i.hf = getelementptr i8, ptr %.sroa.9.236.i, i64 8
  %.val.i = load i64, ptr %i.hf, align 8, !alias.scope !3618, !noundef !31
  %.val27.i = load i64, ptr %i.ft, align 8, !alias.scope !3618, !noundef !31
  %i.hg = icmp ult i64 %.val.i, %.val27.i         ; 2 uses
  %i.hh = getelementptr inbounds i8, ptr %.sroa.43.234.i, i64 -16 ; 3 uses
  %.sroa.01.0.i39.i = select i1 %i.hg, ptr %2, ptr %i.hh
  %i.hi = getelementptr inbounds nuw [16 x i8], ptr %.sroa.01.0.i39.i, i64 %.sroa.27.235.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.hi, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.236.i, i64 16, i1 false), !alias.scope !3619, !noalias !3624
  %i.hj = zext i1 %i.hg to i64
  %i.hk = add i64 %.sroa.27.235.i, %i.hj          ; 2 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %.sroa.9.236.i, i64 16 ; 3 uses
  %i.hm = icmp ult ptr %i.hl, %i.hc
  br i1 %i.hm, label %.lr.ph38.i, label %._crit_edge39.i

bb.y:                                             ; preds = %._crit_edge39.i
  %i.hn = getelementptr inbounds i8, ptr %.sroa.43.2.lcssa.i, i64 -16 ; 2 uses
  %i.ho = getelementptr inbounds nuw [16 x i8], ptr %i.hn, i64 %.sroa.27.2.lcssa.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ho, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.2.lcssa.i, i64 16, i1 false), !alias.scope !3619, !noalias !3625
  %i.hp = getelementptr inbounds nuw i8, ptr %.sroa.9.2.lcssa.i, i64 16
  br label %bb.x

bb.z:                                             ; preds = %._crit_edge39.i
  %i.hq = shl i64 %.sroa.27.2.lcssa.i, 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph122, ptr nonnull align 8 %2, i64 %i.hq, i1 false), !alias.scope !3619
  %i.hr = sub i64 %.sroa.15.0115286, %.sroa.27.2.lcssa.i ; 4 uses
  %.not47.i = icmp eq i64 %.sroa.15.0115286, %.sroa.27.2.lcssa.i
  br i1 %.not47.i, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17ha40d7d4207fccae3E.exit, label %.lr.ph45.i

.lr.ph45.i:                                       ; preds = %bb.z
  %i.hs = getelementptr [16 x i8], ptr %.sroa.0.0.ph122, i64 %.sroa.27.2.lcssa.i ; 3 uses
  %.neg = add i64 %.sroa.27.2.lcssa.i, 1
  %xtraiter = and i64 %i.hr, 1
  %i.ht = icmp eq i64 %.sroa.15.0115286, %.neg
  br i1 %i.ht, label %.epil.preheader, label %.lr.ph45.i.new

.lr.ph45.i.new:                                   ; preds = %.lr.ph45.i
  %unroll_iter = and i64 %i.hr, -2
  br label %bb.aa

bb.aa:                                            ; preds = %bb.aa, %.lr.ph45.i.new
  %.sroa.05.043.i = phi i64 [ 0, %.lr.ph45.i.new ], [ %i.hx, %bb.aa ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph45.i.new ], [ %niter.next.1, %bb.aa ]
  %i.hu = xor i64 %.sroa.05.043.i, -1
  %i.hv = getelementptr [16 x i8], ptr %i.fv, i64 %i.hu
  %i.hw = getelementptr [16 x i8], ptr %i.hs, i64 %.sroa.05.043.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.hw, ptr noundef nonnull align 8 dereferenceable(16) %i.hv, i64 16, i1 false), !alias.scope !3619
  %i.hx = add nuw i64 %.sroa.05.043.i, 2          ; 2 uses
  %i.hy = xor i64 %.sroa.05.043.i, -2
end_hunk_0
begin_hunk_1_@_ZN4core5slice4sort6stable9quicksort9quicksort17h18197d09e730a883E:bb.a
  %i.kj = add nuw i64 %.sroa.05.043.i54, 2        ; 2 uses
  %i.kk = xor i64 %.sroa.05.043.i54, -2
  %i.kl = getelementptr [16 x i8], ptr %i.ig, i64 %i.kk
  %i.km = getelementptr [16 x i8], ptr %i.ke, i64 %.sroa.05.043.i54
  %i.kn = getelementptr i8, ptr %i.km, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.kn, ptr noundef nonnull align 8 dereferenceable(16) %i.kl, i64 16, i1 false), !alias.scope !3628
  %niter392.next.1 = add i64 %niter392, 2         ; 2 uses
  %niter392.ncmp.1 = icmp eq i64 %niter392.next.1, %unroll_iter391
  br i1 %niter392.ncmp.1, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17hf576eeff6e733bb0E.exit.unr-lcssa, label %bb.ah

_ZN4core5slice4sort6stable9quicksort16stable_partition17hf576eeff6e733bb0E.exit.unr-lcssa: ; preds = %bb.ah
  %lcmp.mod389.not = icmp eq i64 %xtraiter388, 0
  br i1 %lcmp.mod389.not, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17hf576eeff6e733bb0E.exit, label %.epil.preheader381

.epil.preheader381:                               ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17hf576eeff6e733bb0E.exit.unr-lcssa, %.lr.ph45.i53
  %.sroa.05.043.i54.epil.init = phi i64 [ 0, %.lr.ph45.i53 ], [ %i.kj, %_ZN4core5slice4sort6stable9quicksort16stable_partition17hf576eeff6e733bb0E.exit.unr-lcssa ] ; 2 uses
  %lcmp.mod390 = trunc i64 %i.kd to i1
  call void @llvm.assume(i1 %lcmp.mod390)
  %i.ko = xor i64 %.sroa.05.043.i54.epil.init, -1
  %i.kp = getelementptr [16 x i8], ptr %i.ig, i64 %i.ko
  %i.kq = getelementptr [16 x i8], ptr %i.ke, i64 %.sroa.05.043.i54.epil.init
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.kq, ptr noundef nonnull align 8 dereferenceable(16) %i.kp, i64 16, i1 false), !alias.scope !3628
  br label %_ZN4core5slice4sort6stable9quicksort16stable_partition17hf576eeff6e733bb0E.exit

_ZN4core5slice4sort6stable9quicksort16stable_partition17hf576eeff6e733bb0E.exit: ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17hf576eeff6e733bb0E.exit.unr-lcssa, %.epil.preheader381
  %i.kr = icmp ugt i64 %.sroa.27.2.lcssa.i50, %.sroa.15.0115286
  br i1 %i.kr, label %bb.ai, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h98506dffdd7428f3E.exit", !prof !36

.outer._crit_edge.thread:                         ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h48b174a11895ae2fE.exit

bb.ai:                                            ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17hf576eeff6e733bb0E.exit
  call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %.sroa.27.2.lcssa.i50, i64 noundef %.sroa.15.0115286, i64 noundef %.sroa.15.0115286, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @106) #54, !noalias !3635
  unreachable

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h98506dffdd7428f3E.exit": ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17hf576eeff6e733bb0E.exit
  %i.ks = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph122, i64 %.sroa.27.2.lcssa.i50 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.kt = icmp ult i64 %i.kd, 33
  br i1 %i.kt, label %.outer._crit_edge, label %.lr.ph

bb.aj:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @103, ptr %i.a, align 8
  %i.ku = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.ku, align 8
  %i.kv = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %i.kv, align 8
  %i.kw = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.kw, align 8
  %i.kx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 0, ptr %i.kx, align 8
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @105) #54
  unreachable

bb.ak:                                            ; preds = %bb.ab
  %i.ky = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph122, i64 %.sroa.27.2.lcssa.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.ph122) ]
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h18197d09e730a883E(ptr noalias noundef nonnull align 8 %i.ky, i64 noundef %i.hr, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.fb, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(8) %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.kz = icmp ult i64 %.sroa.27.2.lcssa.i, 33
  br i1 %i.kz, label %.outer._crit_edge, label %bb.b
}

; Function Attrs: noinline nonlazybind uwtable
define void @_ZN4core5slice4sort6stable9quicksort9quicksort17h280d73b111e35b8dE(ptr noalias noundef nonnull align 16 %0, i64 noundef %1, ptr noalias noundef nonnull align 16 %2, i64 noundef %3, i32 noundef %4, ptr noalias noundef readonly align 16 captures(address) dereferenceable_or_null(128) %5, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %6) unnamed_addr #21 personality ptr @rust_eh_personality !guid !3671 {
bb.a:
  %i.a = alloca [128 x i8], align 16              ; 11 uses
  %i.b = alloca [48 x i8], align 8                ; 7 uses
  %i.c = alloca [128 x i8], align 16              ; 6 uses
  %i.d = icmp ult i64 %1, 33
  br i1 %i.d, label %.outer._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h93c58a531de24833E.exit"
  %.sroa.0.0.ph100 = phi ptr [ %i.gu, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h93c58a531de24833E.exit" ], [ %0, %bb.a ] ; 22 uses
  %.sroa.15.0.ph99 = phi i64 [ %i.gf, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h93c58a531de24833E.exit" ], [ %1, %bb.a ] ; 2 uses
  %.sroa.023.0.ph98 = phi i32 [ %i.cv, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h93c58a531de24833E.exit" ], [ %4, %bb.a ] ; 2 uses
  %.sroa.026.0.ph97 = phi ptr [ null, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h93c58a531de24833E.exit" ], [ %5, %bb.a ] ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph100, i64 64 ; 2 uses
  %i.f = ptrtoint ptr %.sroa.0.0.ph100 to i64
  %.not = icmp eq ptr %.sroa.026.0.ph97, null
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.026.0.ph97, i64 64
  %i.h = icmp eq i32 %.sroa.023.0.ph98, 0
  br i1 %i.h, label %.lr.ph._crit_edge, label %.lr.ph259

bb.b:                                             ; preds = %bb.ay
  %i.i = icmp eq i32 %i.cv, 0
  br i1 %i.i, label %.lr.ph._crit_edge, label %.lr.ph259

.outer._crit_edge:                                ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h93c58a531de24833E.exit", %bb.ay, %bb.a
  %.sroa.0.0.ph.lcssa91 = phi ptr [ %.sroa.0.0.ph100, %bb.ay ], [ %0, %bb.a ], [ %i.gu, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h93c58a531de24833E.exit" ] ; 7 uses
  %.sroa.15.0.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.ay ], [ %1, %bb.a ], [ %i.gf, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h93c58a531de24833E.exit" ] ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3672)
  call void @llvm.experimental.noalias.scope.decl(metadata !3673)
  %i.j = icmp samesign ult i64 %.sroa.15.0.lcssa, 2
  br i1 %i.j, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h71bf388cd6f8b1d3E.exit, label %bb.c

bb.c:                                             ; preds = %.outer._crit_edge
  %i.k = add nuw nsw i64 %.sroa.15.0.lcssa, 16
  %i.l = icmp ult i64 %3, %i.k
  br i1 %i.l, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = lshr i64 %.sroa.15.0.lcssa, 1            ; 6 uses
  %i.n = icmp samesign ugt i64 %.sroa.15.0.lcssa, 7
  %i.o = getelementptr inbounds nuw [128 x i8], ptr %.sroa.0.0.ph.lcssa91, i64 %i.m ; 3 uses
  %i.p = getelementptr [128 x i8], ptr %2, i64 %i.m ; 8 uses
  br i1 %i.n, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.c
  call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17h8aa9bef9b3761211E(ptr noundef nonnull align 16 %.sroa.0.0.ph.lcssa91, ptr noundef nonnull align 16 %2)
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17h8aa9bef9b3761211E(ptr noundef %i.o, ptr noundef %i.p)
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %2, ptr noundef nonnull align 16 dereferenceable(128) %.sroa.0.0.ph.lcssa91, i64 128, i1 false), !alias.scope !3674
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.p, ptr noundef nonnull align 16 dereferenceable(128) %i.o, i64 128, i1 false), !alias.scope !3674
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.0.0.i = phi i64 [ 4, %bb.f ], [ 1, %bb.g ] ; 6 uses
  %i.q = sub nuw nsw i64 %.sroa.15.0.lcssa, %i.m  ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 2 uses
  %i.s = icmp samesign ult i64 %.sroa.0.0.i, %i.m
  br i1 %i.s, label %.lr.ph.preheader.i, label %.loopexit.i

.loopexit.i:                                      ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h99a3f205d91eda3dE.exit.i, %bb.h
  %i.t = icmp samesign ult i64 %.sroa.0.0.i, %i.q
  br i1 %i.t, label %.lr.ph.preheader.1.i, label %.loopexit.1.i

.lr.ph.preheader.1.i:                             ; preds = %.loopexit.i
  %.sroa.08.18.1.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.1.i

.lr.ph.1.i:                                       ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h99a3f205d91eda3dE.exit.1.i, %.lr.ph.preheader.1.i
  %.sroa.08.110.1.i = phi i64 [ %.sroa.08.1.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h99a3f205d91eda3dE.exit.1.i ], [ %.sroa.08.18.1.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %.sroa.08.09.1.i = phi i64 [ %.sroa.08.110.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h99a3f205d91eda3dE.exit.1.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %i.u = getelementptr inbounds nuw [128 x i8], ptr %i.o, i64 %.sroa.08.09.1.i ; 2 uses
  %.idx277 = shl nuw nsw i64 %.sroa.08.09.1.i, 7
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 %.idx277 ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.v, ptr noundef nonnull align 16 dereferenceable(128) %i.u, i64 128, i1 false), !alias.scope !3674
  %i.w = getelementptr inbounds i8, ptr %i.v, i64 -128 ; 3 uses
  %i.x = call fastcc noundef i8 @"_ZN65_$LT$insta..content..Content$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h761b9a327945ec58E"(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(128) %i.v, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(128) %i.w), !noalias !3672 ; 2 uses
  %i.y = icmp eq i8 %i.x, 0
  br i1 %i.y, label %bb.i, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h5033bcfd72428e0eE.exit.i29.1.i"

bb.i:                                             ; preds = %.lr.ph.1.i
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 64
  %i.aa = getelementptr inbounds i8, ptr %i.v, i64 -64
  %i.ab = call fastcc noundef i8 @"_ZN65_$LT$insta..content..Content$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h761b9a327945ec58E"(ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.z, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.aa), !noalias !3672
  br label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h5033bcfd72428e0eE.exit.i29.1.i"

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h5033bcfd72428e0eE.exit.i29.1.i": ; preds = %bb.i, %.lr.ph.1.i
  %.sroa.02.0.i.i.i30.1.i = phi i8 [ %i.ab, %bb.i ], [ %i.x, %.lr.ph.1.i ]
  %i.ac = icmp eq i8 %.sroa.02.0.i.i.i30.1.i, -1
  br i1 %i.ac, label %bb.j, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h99a3f205d91eda3dE.exit.1.i

bb.j:                                             ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h5033bcfd72428e0eE.exit.i29.1.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3674
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.a, ptr noundef nonnull align 16 dereferenceable(128) %i.u, i64 128, i1 false), !noalias !3673
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.v, ptr noundef nonnull align 16 dereferenceable(128) %i.w, i64 128, i1 false), !alias.scope !3673
  %i.ad = icmp eq i64 %.sroa.08.09.1.i, 1
  br i1 %i.ad, label %._crit_edge273, label %.lr.ph272

bb.k:                                             ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %.sroa.0.0.i31.1.i270, ptr noundef nonnull align 16 dereferenceable(128) %i.af, i64 128, i1 false), !alias.scope !3673
  %i.ae = icmp eq ptr %i.af, %i.p
  br i1 %i.ae, label %._crit_edge273, label %.lr.ph272

.lr.ph272:                                        ; preds = %bb.j, %bb.k
  %.sroa.0.0.i31.1.i270 = phi ptr [ %i.af, %bb.k ], [ %i.w, %bb.j ] ; 4 uses
  %i.af = getelementptr inbounds i8, ptr %.sroa.0.0.i31.1.i270, i64 -128 ; 4 uses
  %i.ag = call fastcc noundef i8 @"_ZN65_$LT$insta..content..Content$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h761b9a327945ec58E"(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(128) %i.a, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(128) %i.af), !noalias !3672 ; 2 uses
  %i.ah = icmp eq i8 %i.ag, 0
  br i1 %i.ah, label %bb.l, label %bb.m

bb.l:                                             ; preds = %.lr.ph272
  %i.ai = getelementptr inbounds i8, ptr %.sroa.0.0.i31.1.i270, i64 -64
  %i.aj = call fastcc noundef i8 @"_ZN65_$LT$insta..content..Content$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h761b9a327945ec58E"(ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.r, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.ai), !noalias !3672
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %.lr.ph272
  %.sroa.02.0.i.i8.i.1.i = phi i8 [ %i.aj, %bb.l ], [ %i.ag, %.lr.ph272 ]
  %i.ak = icmp eq i8 %.sroa.02.0.i.i8.i.1.i, -1
  br i1 %i.ak, label %bb.k, label %._crit_edge273

._crit_edge273:                                   ; preds = %bb.k, %bb.m, %bb.j
  %.sroa.0.0.i31.lcssa.1.i = phi ptr [ %i.p, %bb.j ], [ %i.p, %bb.k ], [ %.sroa.0.0.i31.1.i270, %bb.m ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %.sroa.0.0.i31.lcssa.1.i, ptr noundef nonnull align 16 dereferenceable(128) %i.a, i64 128, i1 false), !noalias !3675
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3674
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h99a3f205d91eda3dE.exit.1.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h99a3f205d91eda3dE.exit.1.i: ; preds = %._crit_edge273, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h5033bcfd72428e0eE.exit.i29.1.i"
  %i.al = icmp samesign ult i64 %.sroa.08.110.1.i, %i.q ; 2 uses
  %i.am = zext i1 %i.al to i64
  %.sroa.08.1.1.i = add nuw nsw i64 %.sroa.08.110.1.i, %i.am
  br i1 %i.al, label %.lr.ph.1.i, label %.loopexit.1.i

.loopexit.1.i:                                    ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h99a3f205d91eda3dE.exit.1.i, %.loopexit.i
  %i.an = add nsw i64 %.sroa.15.0.lcssa, -1       ; 2 uses
  %i.ao = getelementptr inbounds nuw [128 x i8], ptr %.sroa.0.0.ph.lcssa91, i64 %i.an
  %i.ap = getelementptr inbounds nuw [128 x i8], ptr %2, i64 %i.an
  %i.aq = getelementptr i8, ptr %i.p, i64 -128
  br label %.lr.ph.i.i

.lr.ph.preheader.i:                               ; preds = %bb.h
  %.sroa.08.18.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.i

._crit_edge.i.i:                                  ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h5033bcfd72428e0eE.exit25.i.i"
  %i.ar = getelementptr i8, ptr %i.bq, i64 128    ; 2 uses
  %i.as = getelementptr i8, ptr %i.bp, i64 128
  %i.at = and i64 %.sroa.15.0.lcssa, 1
  %i.au = icmp eq i64 %i.at, 0
  br i1 %i.au, label %bb.q, label %bb.p

.lr.ph.i.i:                                       ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h5033bcfd72428e0eE.exit25.i.i", %.loopexit.1.i
  %.sroa.0.010.i.i = phi ptr [ %i.bg, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h5033bcfd72428e0eE.exit25.i.i" ], [ %2, %.loopexit.1.i ] ; 4 uses
  %.sroa.06.09.i.i = phi ptr [ %i.be, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h5033bcfd72428e0eE.exit25.i.i" ], [ %i.p, %.loopexit.1.i ] ; 4 uses
  %.sroa.010.08.i.i = phi ptr [ %i.bh, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h5033bcfd72428e0eE.exit25.i.i" ], [ %.sroa.0.0.ph.lcssa91, %.loopexit.1.i ] ; 2 uses
  %.sroa.013.07.i.i = phi ptr [ %i.bq, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h5033bcfd72428e0eE.exit25.i.i" ], [ %i.aq, %.loopexit.1.i ] ; 4 uses
  %.sroa.015.06.i.i = phi ptr [ %i.bp, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h5033bcfd72428e0eE.exit25.i.i" ], [ %i.ap, %.loopexit.1.i ] ; 4 uses
  %.sroa.017.05.i.i = phi ptr [ %i.br, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h5033bcfd72428e0eE.exit25.i.i" ], [ %i.ao, %.loopexit.1.i ] ; 2 uses
  %.sroa.018.04.i.i = phi i64 [ %i.av, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h5033bcfd72428e0eE.exit25.i.i" ], [ 0, %.loopexit.1.i ]
  %i.av = add nuw nsw i64 %.sroa.018.04.i.i, 1    ; 2 uses
  %i.aw = call fastcc noundef i8 @"_ZN65_$LT$insta..content..Content$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h761b9a327945ec58E"(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(128) %.sroa.06.09.i.i, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(128) %.sroa.0.010.i.i), !noalias !3672 ; 2 uses
  %i.ax = icmp eq i8 %i.aw, 0
  br i1 %i.ax, label %bb.n, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h5033bcfd72428e0eE.exit.i.i"

bb.n:                                             ; preds = %.lr.ph.i.i
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.06.09.i.i, i64 64
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.0.010.i.i, i64 64
  %i.ba = call fastcc noundef i8 @"_ZN65_$LT$insta..content..Content$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h761b9a327945ec58E"(ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.ay, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.az), !noalias !3672
  br label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h5033bcfd72428e0eE.exit.i.i"

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h5033bcfd72428e0eE.exit.i.i": ; preds = %bb.n, %.lr.ph.i.i
  %.sroa.02.0.i.i.i.i = phi i8 [ %i.ba, %bb.n ], [ %i.aw, %.lr.ph.i.i ]
  %i.bb = icmp eq i8 %.sroa.02.0.i.i.i.i, -1      ; 3 uses
  %..i23.i.i = select i1 %i.bb, ptr %.sroa.06.09.i.i, ptr %.sroa.0.010.i.i
  %i.bc = xor i1 %i.bb, true
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %.sroa.010.08.i.i, ptr noundef nonnull align 16 dereferenceable(128) %..i23.i.i, i64 128, i1 false), !alias.scope !3674, !noalias !3676
  %i.bd = zext i1 %i.bb to i64
  %i.be = getelementptr inbounds nuw [128 x i8], ptr %.sroa.06.09.i.i, i64 %i.bd ; 4 uses
  %i.bf = zext i1 %i.bc to i64
  %i.bg = getelementptr inbounds nuw [128 x i8], ptr %.sroa.0.010.i.i, i64 %i.bf ; 5 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.010.08.i.i, i64 128 ; 2 uses
  %i.bi = call fastcc noundef i8 @"_ZN65_$LT$insta..content..Content$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h761b9a327945ec58E"(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(128) %.sroa.015.06.i.i, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(128) %.sroa.013.07.i.i), !noalias !3672 ; 2 uses
  %i.bj = icmp eq i8 %i.bi, 0
  br i1 %i.bj, label %bb.o, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h5033bcfd72428e0eE.exit25.i.i"

bb.o:                                             ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h5033bcfd72428e0eE.exit.i.i"
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.015.06.i.i, i64 64
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.013.07.i.i, i64 64
  %i.bm = call fastcc noundef i8 @"_ZN65_$LT$insta..content..Content$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h761b9a327945ec58E"(ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.bk, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.bl), !noalias !3672
  br label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h5033bcfd72428e0eE.exit25.i.i"

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h5033bcfd72428e0eE.exit25.i.i": ; preds = %bb.o, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h5033bcfd72428e0eE.exit.i.i"
  %.sroa.02.0.i.i24.i.i = phi i8 [ %i.bm, %bb.o ], [ %i.bi, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h5033bcfd72428e0eE.exit.i.i" ]
  %i.bn = icmp eq i8 %.sroa.02.0.i.i24.i.i, -1    ; 3 uses
  %..i.i.i = select i1 %i.bn, ptr %.sroa.013.07.i.i, ptr %.sroa.015.06.i.i
  %i.bo = xor i1 %i.bn, true
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %.sroa.017.05.i.i, ptr noundef nonnull align 16 dereferenceable(128) %..i.i.i, i64 128, i1 false), !alias.scope !3674, !noalias !3677
  %.neg.i.i.i = sext i1 %i.bo to i64
  %i.bp = getelementptr [128 x i8], ptr %.sroa.015.06.i.i, i64 %.neg.i.i.i ; 2 uses
  %.neg15.i.i.i = sext i1 %i.bn to i64
  %i.bq = getelementptr [128 x i8], ptr %.sroa.013.07.i.i, i64 %.neg15.i.i.i ; 2 uses
  %i.br = getelementptr inbounds i8, ptr %.sroa.017.05.i.i, i64 -128
  %exitcond.not.i.i = icmp eq i64 %i.av, %i.m
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.p:                                             ; preds = %._crit_edge.i.i
  %i.bs = icmp ult ptr %i.bg, %i.ar               ; 3 uses
  %.sroa.0.0..sroa.06.0.i.i = select i1 %i.bs, ptr %i.bg, ptr %i.be
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.bh, ptr noundef nonnull align 16 dereferenceable(128) %.sroa.0.0..sroa.06.0.i.i, i64 128, i1 false), !alias.scope !3674
  %i.bt = zext i1 %i.bs to i64
  %i.bu = getelementptr inbounds nuw [128 x i8], ptr %i.bg, i64 %i.bt
  %i.bv = xor i1 %i.bs, true
  %i.bw = zext i1 %i.bv to i64
  %i.bx = getelementptr inbounds nuw [128 x i8], ptr %i.be, i64 %i.bw
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %._crit_edge.i.i
  %.sroa.06.1.i.i = phi ptr [ %i.be, %._crit_edge.i.i ], [ %i.bx, %bb.p ]
  %.sroa.0.1.i.i = phi ptr [ %i.bg, %._crit_edge.i.i ], [ %i.bu, %bb.p ]
  %i.by = icmp ne ptr %.sroa.0.1.i.i, %i.ar
  %i.bz = icmp ne ptr %.sroa.06.1.i.i, %i.as
  %or.cond.i.i = select i1 %i.by, i1 true, i1 %i.bz, !prof !72
  br i1 %or.cond.i.i, label %bb.r, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h71bf388cd6f8b1d3E.exit, !prof !72

bb.r:                                             ; preds = %bb.q
  invoke void @_ZN4core5slice4sort6shared9smallsort22panic_on_ord_violation17h481967bb377c264aE() #54
          to label %.noexc.i unwind label %bb.s, !noalias !3678

.noexc.i:                                         ; preds = %bb.r
  unreachable

bb.s:                                             ; preds = %bb.r
  %i.ca = landingpad { ptr, i32 }
          cleanup
  %i.cb = shl nuw nsw i64 %.sroa.15.0.lcssa, 7
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %.sroa.0.0.ph.lcssa91, ptr nonnull align 16 %2, i64 %i.cb, i1 false), !alias.scope !3674, !noalias !3679
  resume { ptr, i32 } %i.ca

.lr.ph.i:                                         ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h99a3f205d91eda3dE.exit.i, %.lr.ph.preheader.i
  %.sroa.08.110.i = phi i64 [ %.sroa.08.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h99a3f205d91eda3dE.exit.i ], [ %.sroa.08.18.i, %.lr.ph.preheader.i ] ; 3 uses
  %.sroa.08.09.i = phi i64 [ %.sroa.08.110.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h99a3f205d91eda3dE.exit.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.i ] ; 3 uses
  %i.cc = getelementptr inbounds nuw [128 x i8], ptr %.sroa.0.0.ph.lcssa91, i64 %.sroa.08.09.i ; 2 uses
  %.idx = shl nuw nsw i64 %.sroa.08.09.i, 7
  %i.cd = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.cd, ptr noundef nonnull align 16 dereferenceable(128) %i.cc, i64 128, i1 false), !alias.scope !3674
  %i.ce = getelementptr inbounds i8, ptr %i.cd, i64 -128 ; 3 uses
  %i.cf = call fastcc noundef i8 @"_ZN65_$LT$insta..content..Content$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h761b9a327945ec58E"(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(128) %i.cd, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(128) %i.ce), !noalias !3672 ; 2 uses
  %i.cg = icmp eq i8 %i.cf, 0
  br i1 %i.cg, label %bb.t, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h5033bcfd72428e0eE.exit.i29.i"

bb.t:                                             ; preds = %.lr.ph.i
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cd, i64 64
  %i.ci = getelementptr inbounds i8, ptr %i.cd, i64 -64
  %i.cj = call fastcc noundef i8 @"_ZN65_$LT$insta..content..Content$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h761b9a327945ec58E"(ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.ch, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.ci), !noalias !3672
  br label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h5033bcfd72428e0eE.exit.i29.i"

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h5033bcfd72428e0eE.exit.i29.i": ; preds = %bb.t, %.lr.ph.i
  %.sroa.02.0.i.i.i30.i = phi i8 [ %i.cj, %bb.t ], [ %i.cf, %.lr.ph.i ]
  %i.ck = icmp eq i8 %.sroa.02.0.i.i.i30.i, -1
  br i1 %i.ck, label %bb.u, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h99a3f205d91eda3dE.exit.i

bb.u:                                             ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h5033bcfd72428e0eE.exit.i29.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3674
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.a, ptr noundef nonnull align 16 dereferenceable(128) %i.cc, i64 128, i1 false), !noalias !3673
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.cd, ptr noundef nonnull align 16 dereferenceable(128) %i.ce, i64 128, i1 false), !alias.scope !3673
  %i.cl = icmp eq i64 %.sroa.08.09.i, 1
  br i1 %i.cl, label %._crit_edge266, label %.lr.ph265

bb.v:                                             ; preds = %bb.x
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %.sroa.0.0.i31.i263, ptr noundef nonnull align 16 dereferenceable(128) %i.cn, i64 128, i1 false), !alias.scope !3673
  %i.cm = icmp eq ptr %i.cn, %2
  br i1 %i.cm, label %._crit_edge266, label %.lr.ph265

.lr.ph265:                                        ; preds = %bb.u, %bb.v
  %.sroa.0.0.i31.i263 = phi ptr [ %i.cn, %bb.v ], [ %i.ce, %bb.u ] ; 4 uses
  %i.cn = getelementptr inbounds i8, ptr %.sroa.0.0.i31.i263, i64 -128 ; 4 uses
  %i.co = call fastcc noundef i8 @"_ZN65_$LT$insta..content..Content$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h761b9a327945ec58E"(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(128) %i.a, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(128) %i.cn), !noalias !3672 ; 2 uses
  %i.cp = icmp eq i8 %i.co, 0
  br i1 %i.cp, label %bb.w, label %bb.x

bb.w:                                             ; preds = %.lr.ph265
  %i.cq = getelementptr inbounds i8, ptr %.sroa.0.0.i31.i263, i64 -64
  %i.cr = call fastcc noundef i8 @"_ZN65_$LT$insta..content..Content$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h761b9a327945ec58E"(ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.r, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.cq), !noalias !3672
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %.lr.ph265
  %.sroa.02.0.i.i8.i.i = phi i8 [ %i.cr, %bb.w ], [ %i.co, %.lr.ph265 ]
  %i.cs = icmp eq i8 %.sroa.02.0.i.i8.i.i, -1
  br i1 %i.cs, label %bb.v, label %._crit_edge266

._crit_edge266:                                   ; preds = %bb.v, %bb.x, %bb.u
  %.sroa.0.0.i31.lcssa.i = phi ptr [ %2, %bb.u ], [ %2, %bb.v ], [ %.sroa.0.0.i31.i263, %bb.x ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %.sroa.0.0.i31.lcssa.i, ptr noundef nonnull align 16 dereferenceable(128) %i.a, i64 128, i1 false), !noalias !3675
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3674
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h99a3f205d91eda3dE.exit.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h99a3f205d91eda3dE.exit.i: ; preds = %._crit_edge266, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h5033bcfd72428e0eE.exit.i29.i"
  %i.ct = icmp samesign ult i64 %.sroa.08.110.i, %i.m ; 2 uses
  %i.cu = zext i1 %i.ct to i64
  %.sroa.08.1.i = add nuw nsw i64 %.sroa.08.110.i, %i.cu
  br i1 %i.ct, label %.lr.ph.i, label %.loopexit.i

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %bb.b
  %.sroa.15.093.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.15.0.ph99, %.lr.ph ]
  call fastcc void @_ZN4core5slice4sort6stable5drift4sort17h3a82085ecda5878cE(ptr noalias noundef nonnull align 16 %.sroa.0.0.ph100, i64 noundef %.sroa.15.093.lcssa, ptr noalias noundef nonnull align 16 %2, i64 noundef %3, i1 noundef zeroext true, ptr noalias noundef align 8 dereferenceable(8) %6)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h71bf388cd6f8b1d3E.exit

.lr.ph259:                                        ; preds = %.lr.ph, %bb.b
  %.sroa.023.092258 = phi i32 [ %i.cv, %bb.b ], [ %.sroa.023.0.ph98, %.lr.ph ]
  %.sroa.15.093257 = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.15.0.ph99, %.lr.ph ] ; 21 uses
  %i.cv = add i32 %.sroa.023.092258, -1           ; 4 uses
  %i.cw = lshr i64 %.sroa.15.093257, 3            ; 3 uses
  %.idx.i = shl nuw nsw i64 %i.cw, 9
  %i.cx = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph100, i64 %.idx.i ; 6 uses
  %.idx2.i = mul nuw i64 %i.cw, 896
  %i.cy = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph100, i64 %.idx2.i ; 6 uses
  %i.cz = icmp ult i64 %.sroa.15.093257, 64
  br i1 %i.cz, label %bb.z, label %bb.y

bb.y:                                             ; preds = %.lr.ph259
  %i.da = call fastcc noundef ptr @_ZN4core5slice4sort6shared5pivot11median3_rec17h5fb4641b686e181eE(ptr noundef nonnull readonly align 16 %.sroa.0.0.ph100, ptr noundef readonly %i.cx, ptr noundef readonly %i.cy, i64 noundef %i.cw)
  br label %bb.ae

bb.z:                                             ; preds = %.lr.ph259
  %i.db = call fastcc noundef i8 @"_ZN65_$LT$insta..content..Content$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h761b9a327945ec58E"(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(128) %.sroa.0.0.ph100, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(128) %i.cx) ; 2 uses
  %i.dc = icmp eq i8 %i.db, 0
  br i1 %i.dc, label %bb.aa, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h5033bcfd72428e0eE.exit.i"

bb.aa:                                            ; preds = %bb.z
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cx, i64 64
  %i.de = call fastcc noundef i8 @"_ZN65_$LT$insta..content..Content$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h761b9a327945ec58E"(ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.e, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.dd)
  br label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h5033bcfd72428e0eE.exit.i"

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h5033bcfd72428e0eE.exit.i": ; preds = %bb.aa, %bb.z
  %.sroa.02.0.i.i.i = phi i8 [ %i.de, %bb.aa ], [ %i.db, %bb.z ]
  %i.df = icmp eq i8 %.sroa.02.0.i.i.i, -1        ; 2 uses
  %i.dg = call fastcc noundef i8 @"_ZN65_$LT$insta..content..Content$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h761b9a327945ec58E"(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(128) %.sroa.0.0.ph100, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(128) %i.cy) ; 2 uses
  %i.dh = icmp eq i8 %i.dg, 0
  br i1 %i.dh, label %bb.ab, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h5033bcfd72428e0eE.exit4.i"

bb.ab:                                            ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h5033bcfd72428e0eE.exit.i"
  %i.di = getelementptr inbounds nuw i8, ptr %i.cy, i64 64
  %i.dj = call fastcc noundef i8 @"_ZN65_$LT$insta..content..Content$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h761b9a327945ec58E"(ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.e, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.di)
  br label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h5033bcfd72428e0eE.exit4.i"

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h5033bcfd72428e0eE.exit4.i": ; preds = %bb.ab, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h5033bcfd72428e0eE.exit.i"
  %.sroa.02.0.i.i3.i = phi i8 [ %i.dj, %bb.ab ], [ %i.dg, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h5033bcfd72428e0eE.exit.i" ]
  %i.dk = icmp eq i8 %.sroa.02.0.i.i3.i, -1
  %i.dl = xor i1 %i.df, %i.dk
  br i1 %i.dl, label %bb.ae, label %bb.ac

bb.ac:                                            ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h5033bcfd72428e0eE.exit4.i"
  %i.dm = call fastcc noundef i8 @"_ZN65_$LT$insta..content..Content$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h761b9a327945ec58E"(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(128) %i.cx, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(128) %i.cy) ; 2 uses
  %i.dn = icmp eq i8 %i.dm, 0
  br i1 %i.dn, label %bb.ad, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h5033bcfd72428e0eE.exit6.i"

bb.ad:                                            ; preds = %bb.ac
  %i.do = getelementptr inbounds nuw i8, ptr %i.cx, i64 64
  %i.dp = getelementptr inbounds nuw i8, ptr %i.cy, i64 64
  %i.dq = call fastcc noundef i8 @"_ZN65_$LT$insta..content..Content$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h761b9a327945ec58E"(ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.do, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.dp)
  br label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h5033bcfd72428e0eE.exit6.i"

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h5033bcfd72428e0eE.exit6.i": ; preds = %bb.ad, %bb.ac
  %.sroa.02.0.i.i5.i = phi i8 [ %i.dq, %bb.ad ], [ %i.dm, %bb.ac ]
  %i.dr = icmp eq i8 %.sroa.02.0.i.i5.i, -1
  %i.ds = xor i1 %i.df, %i.dr
  %..i.i = select i1 %i.ds, ptr %i.cy, ptr %i.cx
  br label %bb.ae

_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h71bf388cd6f8b1d3E.exit: ; preds = %.outer._crit_edge.thread, %bb.q, %.outer._crit_edge, %.lr.ph._crit_edge
  ret void

bb.ae:                                            ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h5033bcfd72428e0eE.exit6.i", %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h5033bcfd72428e0eE.exit4.i", %bb.y
  %.sroa.0.0.i.sink.i = phi ptr [ %i.da, %bb.y ], [ %.sroa.0.0.ph100, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h5033bcfd72428e0eE.exit4.i" ], [ %..i.i, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h5033bcfd72428e0eE.exit6.i" ]
  %i.dt = ptrtoint ptr %.sroa.0.0.i.sink.i to i64
  %i.du = sub nuw i64 %i.dt, %i.f                 ; 2 uses
  %.sroa.0.0.i36 = lshr exact i64 %i.du, 7        ; 3 uses
  %i.dv = icmp ult i64 %.sroa.0.0.i36, %.sroa.15.093257
  call void @llvm.assume(i1 %i.dv)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.dw = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph100, i64 %i.du ; 7 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.c, ptr noundef nonnull align 16 dereferenceable(128) %i.dw, i64 128, i1 false)
  br i1 %.not, label %.critedge, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.dx = call fastcc noundef i8 @"_ZN65_$LT$insta..content..Content$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h761b9a327945ec58E"(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(128) %.sroa.026.0.ph97, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(128) %i.dw) ; 2 uses
  %i.dy = icmp eq i8 %i.dx, 0
  br i1 %i.dy, label %bb.ag, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h5033bcfd72428e0eE.exit"

bb.ag:                                            ; preds = %bb.af
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dw, i64 64
  %i.ea = call fastcc noundef i8 @"_ZN65_$LT$insta..content..Content$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h761b9a327945ec58E"(ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.g, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.dz)
  br label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h5033bcfd72428e0eE.exit"

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h5033bcfd72428e0eE.exit": ; preds = %bb.af, %bb.ag
  %.sroa.02.0.i.i = phi i8 [ %i.ea, %bb.ag ], [ %i.dx, %bb.af ]
  %.not61 = icmp eq i8 %.sroa.02.0.i.i, -1
  br i1 %.not61, label %.critedge, label %.critedge35

.critedge:                                        ; preds = %bb.ae, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h5033bcfd72428e0eE.exit"
  call void @llvm.experimental.noalias.scope.decl(metadata !3680)
  %.not62 = icmp ult i64 %3, %.sroa.15.093257
  br i1 %.not62, label %bb.ai, label %bb.ah, !prof !72

bb.ah:                                            ; preds = %.critedge
  %i.eb = getelementptr [128 x i8], ptr %2, i64 %.sroa.15.093257 ; 4 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dw, i64 64
  br label %bb.aj

bb.ai:                                            ; preds = %.critedge
  call void @llvm.trap()
  unreachable

bb.aj:                                            ; preds = %bb.al, %bb.ah
  %.sroa.19.0.i = phi ptr [ %i.eb, %bb.ah ], [ %i.er, %bb.al ] ; 2 uses
  %.sroa.11.0.i = phi i64 [ 0, %bb.ah ], [ %.sroa.11.1.lcssa.i, %bb.al ] ; 2 uses
  %.sroa.5.0.i = phi ptr [ %.sroa.0.0.ph100, %bb.ah ], [ %i.et, %bb.al ] ; 3 uses
  %.sroa.02.0.i = phi i64 [ %.sroa.0.0.i36, %bb.ah ], [ %.sroa.15.093257, %bb.al ] ; 2 uses
  %i.ed = getelementptr inbounds nuw [128 x i8], ptr %.sroa.0.0.ph100, i64 %.sroa.02.0.i ; 2 uses
  %i.ee = icmp ult ptr %.sroa.5.0.i, %i.ed
  br i1 %i.ee, label %.lr.ph.i37, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h5033bcfd72428e0eE.exit.i38", %bb.aj
  %.sroa.19.1.lcssa.i = phi ptr [ %.sroa.19.0.i, %bb.aj ], [ %i.el, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h5033bcfd72428e0eE.exit.i38" ]
  %.sroa.11.1.lcssa.i = phi i64 [ %.sroa.11.0.i, %bb.aj ], [ %i.eo, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h5033bcfd72428e0eE.exit.i38" ] ; 14 uses
  %.sroa.5.1.lcssa.i = phi ptr [ %.sroa.5.0.i, %bb.aj ], [ %i.ep, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h5033bcfd72428e0eE.exit.i38" ] ; 2 uses
  %i.ef = icmp eq i64 %.sroa.02.0.i, %.sroa.15.093257
  br i1 %i.ef, label %bb.am, label %bb.al

.lr.ph.i37:                                       ; preds = %bb.aj, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h5033bcfd72428e0eE.exit.i38"
  %.sroa.5.111.i = phi ptr [ %i.ep, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h5033bcfd72428e0eE.exit.i38" ], [ %.sroa.5.0.i, %bb.aj ] ; 4 uses
  %.sroa.11.110.i = phi i64 [ %i.eo, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h5033bcfd72428e0eE.exit.i38" ], [ %.sroa.11.0.i, %bb.aj ] ; 2 uses
  %.sroa.19.19.i = phi ptr [ %i.el, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h5033bcfd72428e0eE.exit.i38" ], [ %.sroa.19.0.i, %bb.aj ]
  %i.eg = call fastcc noundef i8 @"_ZN65_$LT$insta..content..Content$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h761b9a327945ec58E"(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(128) %.sroa.5.111.i, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(128) %i.dw), !noalias !3680 ; 2 uses
  %i.eh = icmp eq i8 %i.eg, 0
  br i1 %i.eh, label %bb.ak, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h5033bcfd72428e0eE.exit.i38"

bb.ak:                                            ; preds = %.lr.ph.i37
  %i.ei = getelementptr inbounds nuw i8, ptr %.sroa.5.111.i, i64 64
  %i.ej = call fastcc noundef i8 @"_ZN65_$LT$insta..content..Content$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h761b9a327945ec58E"(ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.ei, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.ec), !noalias !3680
  br label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h5033bcfd72428e0eE.exit.i38"

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h5033bcfd72428e0eE.exit.i38": ; preds = %bb.ak, %.lr.ph.i37
  %.sroa.02.0.i.i.i39 = phi i8 [ %i.ej, %bb.ak ], [ %i.eg, %.lr.ph.i37 ]
  %i.ek = icmp eq i8 %.sroa.02.0.i.i.i39, -1      ; 2 uses
  %i.el = getelementptr inbounds i8, ptr %.sroa.19.19.i, i64 -128 ; 3 uses
  %.sroa.01.0.i.i = select i1 %i.ek, ptr %2, ptr %i.el
  %i.em = getelementptr inbounds nuw [128 x i8], ptr %.sroa.01.0.i.i, i64 %.sroa.11.110.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.em, ptr noundef nonnull align 16 dereferenceable(128) %.sroa.5.111.i, i64 128, i1 false), !alias.scope !3681, !noalias !3682
  %i.en = zext i1 %i.ek to i64
  %i.eo = add i64 %.sroa.11.110.i, %i.en          ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %.sroa.5.111.i, i64 128 ; 3 uses
  %i.eq = icmp ult ptr %i.ep, %i.ed
  br i1 %i.eq, label %.lr.ph.i37, label %._crit_edge.i

bb.al:                                            ; preds = %._crit_edge.i
  %i.er = getelementptr inbounds i8, ptr %.sroa.19.1.lcssa.i, i64 -128 ; 2 uses
  %i.es = getelementptr inbounds nuw [128 x i8], ptr %i.er, i64 %.sroa.11.1.lcssa.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.es, ptr noundef nonnull align 16 dereferenceable(128) %.sroa.5.1.lcssa.i, i64 128, i1 false), !alias.scope !3681, !noalias !3683
  %i.et = getelementptr inbounds nuw i8, ptr %.sroa.5.1.lcssa.i, i64 128
  br label %bb.aj

bb.am:                                            ; preds = %._crit_edge.i
  %i.eu = shl i64 %.sroa.11.1.lcssa.i, 7
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %.sroa.0.0.ph100, ptr nonnull align 16 %2, i64 %i.eu, i1 false), !alias.scope !3681
  %i.ev = sub i64 %.sroa.15.093257, %.sroa.11.1.lcssa.i ; 4 uses
  %.not18.i = icmp eq i64 %.sroa.15.093257, %.sroa.11.1.lcssa.i
  br i1 %.not18.i, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h154a7abcd8f6e8f8E.exit, label %.lr.ph16.i

.lr.ph16.i:                                       ; preds = %bb.am
  %i.ew = getelementptr [128 x i8], ptr %.sroa.0.0.ph100, i64 %.sroa.11.1.lcssa.i ; 3 uses
  %.neg = add i64 %.sroa.11.1.lcssa.i, 1
  %xtraiter = and i64 %i.ev, 1
  %i.ex = icmp eq i64 %.sroa.15.093257, %.neg
  br i1 %i.ex, label %.epil.preheader, label %.lr.ph16.i.new

.lr.ph16.i.new:                                   ; preds = %.lr.ph16.i
  %unroll_iter = and i64 %i.ev, -2
  br label %bb.an

bb.an:                                            ; preds = %bb.an, %.lr.ph16.i.new
  %.sroa.04.014.i = phi i64 [ 0, %.lr.ph16.i.new ], [ %i.fb, %bb.an ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph16.i.new ], [ %niter.next.1, %bb.an ]
  %i.ey = xor i64 %.sroa.04.014.i, -1
  %i.ez = getelementptr [128 x i8], ptr %i.eb, i64 %i.ey
  %i.fa = getelementptr [128 x i8], ptr %i.ew, i64 %.sroa.04.014.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.fa, ptr noundef nonnull align 16 dereferenceable(128) %i.ez, i64 128, i1 false), !alias.scope !3681
  %i.fb = add nuw i64 %.sroa.04.014.i, 2          ; 2 uses
  %i.fc = xor i64 %.sroa.04.014.i, -2
  %i.fd = getelementptr [128 x i8], ptr %i.eb, i64 %i.fc
  %i.fe = getelementptr [128 x i8], ptr %i.ew, i64 %.sroa.04.014.i
  %i.ff = getelementptr i8, ptr %i.fe, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.ff, ptr noundef nonnull align 16 dereferenceable(128) %i.fd, i64 128, i1 false), !alias.scope !3681
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h154a7abcd8f6e8f8E.exit.loopexit.unr-lcssa, label %bb.an

_ZN4core5slice4sort6stable9quicksort16stable_partition17h154a7abcd8f6e8f8E.exit.loopexit.unr-lcssa: ; preds = %bb.an
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h154a7abcd8f6e8f8E.exit, label %.epil.preheader
end_hunk_1
begin_hunk_2_@_ZN4core5slice4sort6stable9quicksort9quicksort17h38eb6f814d4820faE:bb.a
  %.sroa.15.0.ph125 = phi i64 [ %i.kl, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17ha03d72f090748deaE.exit" ], [ %1, %bb.a ] ; 2 uses
  %.sroa.023.0.ph124 = phi i32 [ %i.eh, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17ha03d72f090748deaE.exit" ], [ %4, %bb.a ] ; 2 uses
  %.sroa.026.0.ph123 = phi ptr [ null, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17ha03d72f090748deaE.exit" ], [ %5, %bb.a ] ; 2 uses
  %i.d = ptrtoint ptr %.sroa.0.0.ph126 to i64     ; 7 uses
  %.not = icmp eq ptr %.sroa.026.0.ph123, null
  %i.e = icmp eq i32 %.sroa.023.0.ph124, 0
  br i1 %i.e, label %.lr.ph._crit_edge, label %.lr.ph280.preheader

.lr.ph280.preheader:                              ; preds = %.lr.ph
  %i.f = add i64 %i.d, -1
  br label %.lr.ph280

bb.b:                                             ; preds = %bb.af
  %i.g = icmp eq i32 %i.eh, 0
  br i1 %i.g, label %.lr.ph._crit_edge, label %.lr.ph280

.outer._crit_edge:                                ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17ha03d72f090748deaE.exit", %bb.af, %bb.a
  %.sroa.0.0.ph.lcssa116 = phi ptr [ %.sroa.0.0.ph126, %bb.af ], [ %0, %bb.a ], [ %i.lg, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17ha03d72f090748deaE.exit" ] ; 18 uses
  %.sroa.15.0.lcssa = phi i64 [ %.sroa.27.2.lcssa.i, %bb.af ], [ %1, %bb.a ], [ %i.kl, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17ha03d72f090748deaE.exit" ] ; 10 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3749)
  call void @llvm.experimental.noalias.scope.decl(metadata !3750)
  %i.h = icmp samesign ult i64 %.sroa.15.0.lcssa, 2
  br i1 %i.h, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17he59e0e709ebc10ebE.exit, label %bb.c

bb.c:                                             ; preds = %.outer._crit_edge
  %i.i = add nuw nsw i64 %.sroa.15.0.lcssa, 16
  %i.j = icmp ult i64 %3, %i.i
  br i1 %i.j, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = lshr i64 %.sroa.15.0.lcssa, 1            ; 12 uses
  %i.l = icmp samesign ugt i64 %.sroa.15.0.lcssa, 15
  br i1 %i.l, label %bb.g, label %bb.f

bb.e:                                             ; preds = %bb.c
  call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.m = icmp samesign ugt i64 %.sroa.15.0.lcssa, 7
  br i1 %i.m, label %bb.h, label %bb.i

bb.g:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.15.0.lcssa ; 2 uses
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort8_stable17h82b3d5828ec8d6b7E(ptr noundef nonnull align 1 %.sroa.0.0.ph.lcssa116, ptr noundef nonnull align 1 %2, ptr noundef %i.n)
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa116, i64 %i.k
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 %i.k
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort8_stable17h82b3d5828ec8d6b7E(ptr noundef %i.o, ptr noundef %i.p, ptr noundef %i.q)
  br label %bb.j

bb.h:                                             ; preds = %bb.f
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa116, i64 1
  %.val12.i.i = load i8, ptr %i.r, align 1, !range !38, !alias.scope !3749, !noundef !31
  %.val13.i.i = load i8, ptr %.sroa.0.0.ph.lcssa116, align 1, !range !38, !alias.scope !3749, !noundef !31
  %i.s = icmp samesign ult i8 %.val12.i.i, %.val13.i.i ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa116, i64 3
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa116, i64 2
  %.val10.i.i = load i8, ptr %i.t, align 1, !range !38, !alias.scope !3749, !noundef !31
  %.val11.i.i = load i8, ptr %i.u, align 1, !range !38, !alias.scope !3749, !noundef !31
  %i.v = icmp samesign ult i8 %.val10.i.i, %.val11.i.i ; 2 uses
  %i.w = zext i1 %i.s to i64
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa116, i64 %i.w ; 2 uses
  %i.y = xor i1 %i.s, true
  %i.z = zext i1 %i.y to i64
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa116, i64 %i.z ; 3 uses
  %i.ab = select i1 %i.v, i64 3, i64 2
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa116, i64 %i.ab ; 3 uses
  %i.ad = select i1 %i.v, i64 2, i64 3
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa116, i64 %i.ad ; 2 uses
  %.val8.i.i = load i8, ptr %i.ac, align 1, !range !38, !alias.scope !3749, !noundef !31 ; 2 uses
  %.val9.i.i = load i8, ptr %i.x, align 1, !range !38, !alias.scope !3749, !noundef !31 ; 2 uses
  %i.af = icmp samesign ult i8 %.val8.i.i, %.val9.i.i ; 2 uses
  %.val6.i.i = load i8, ptr %i.ae, align 1, !range !38, !alias.scope !3749, !noundef !31 ; 2 uses
  %.val7.i.i = load i8, ptr %i.aa, align 1, !range !38, !alias.scope !3749, !noundef !31 ; 2 uses
  %i.ag = icmp samesign ult i8 %.val6.i.i, %.val7.i.i ; 2 uses
  %i.ah = select i1 %i.ag, ptr %i.ac, ptr %i.aa, !unpredictable !31
  %i.ai = select i1 %i.af, ptr %i.x, ptr %i.ah, !unpredictable !31
  %i.aj = select i1 %i.af, ptr %i.aa, ptr %i.ac, !unpredictable !31
  %i.ak = select i1 %i.ag, ptr %i.ae, ptr %i.aj, !unpredictable !31
  %.val.i.i = load i8, ptr %i.ak, align 1, !range !38, !alias.scope !3749, !noundef !31 ; 2 uses
  %.val5.i.i = load i8, ptr %i.ai, align 1, !range !38, !alias.scope !3749, !noundef !31 ; 2 uses
  %i.al = call i8 @llvm.umin.i8(i8 %.val8.i.i, i8 %.val9.i.i)
  store i8 %i.al, ptr %2, align 1, !alias.scope !3750
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 1
  %i.an = call i8 @llvm.umin.i8(i8 %.val.i.i, i8 %.val5.i.i)
  store i8 %i.an, ptr %i.am, align 1, !alias.scope !3750
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 2
  %i.ap = call i8 @llvm.umax.i8(i8 %.val.i.i, i8 %.val5.i.i)
  store i8 %i.ap, ptr %i.ao, align 1, !alias.scope !3750
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 3
  %i.ar = call i8 @llvm.umax.i8(i8 %.val6.i.i, i8 %.val7.i.i)
  store i8 %i.ar, ptr %i.aq, align 1, !alias.scope !3750
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa116, i64 %i.k ; 8 uses
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 %i.k ; 4 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 1
  %.val12.i29.i = load i8, ptr %i.au, align 1, !range !38, !alias.scope !3749, !noundef !31
  %.val13.i30.i = load i8, ptr %i.as, align 1, !range !38, !alias.scope !3749, !noundef !31
  %i.av = icmp samesign ult i8 %.val12.i29.i, %.val13.i30.i ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.as, i64 3
  %i.ax = getelementptr inbounds nuw i8, ptr %i.as, i64 2
  %.val10.i31.i = load i8, ptr %i.aw, align 1, !range !38, !alias.scope !3749, !noundef !31
  %.val11.i32.i = load i8, ptr %i.ax, align 1, !range !38, !alias.scope !3749, !noundef !31
  %i.ay = icmp samesign ult i8 %.val10.i31.i, %.val11.i32.i ; 2 uses
  %i.az = zext i1 %i.av to i64
  %i.ba = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.az ; 2 uses
  %i.bb = xor i1 %i.av, true
  %i.bc = zext i1 %i.bb to i64
  %i.bd = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.bc ; 3 uses
  %i.be = select i1 %i.ay, i64 3, i64 2
  %i.bf = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.be ; 3 uses
  %i.bg = select i1 %i.ay, i64 2, i64 3
  %i.bh = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.bg ; 2 uses
  %.val8.i33.i = load i8, ptr %i.bf, align 1, !range !38, !alias.scope !3749, !noundef !31 ; 2 uses
  %.val9.i34.i = load i8, ptr %i.ba, align 1, !range !38, !alias.scope !3749, !noundef !31 ; 2 uses
  %i.bi = icmp samesign ult i8 %.val8.i33.i, %.val9.i34.i ; 2 uses
  %.val6.i35.i = load i8, ptr %i.bh, align 1, !range !38, !alias.scope !3749, !noundef !31 ; 2 uses
  %.val7.i36.i = load i8, ptr %i.bd, align 1, !range !38, !alias.scope !3749, !noundef !31 ; 2 uses
  %i.bj = icmp samesign ult i8 %.val6.i35.i, %.val7.i36.i ; 2 uses
  %i.bk = select i1 %i.bj, ptr %i.bf, ptr %i.bd, !unpredictable !31
  %i.bl = select i1 %i.bi, ptr %i.ba, ptr %i.bk, !unpredictable !31
  %i.bm = select i1 %i.bi, ptr %i.bd, ptr %i.bf, !unpredictable !31
  %i.bn = select i1 %i.bj, ptr %i.bh, ptr %i.bm, !unpredictable !31
  %.val.i37.i = load i8, ptr %i.bn, align 1, !range !38, !alias.scope !3749, !noundef !31 ; 2 uses
  %.val5.i38.i = load i8, ptr %i.bl, align 1, !range !38, !alias.scope !3749, !noundef !31 ; 2 uses
  %i.bo = call i8 @llvm.umin.i8(i8 %.val8.i33.i, i8 %.val9.i34.i)
  store i8 %i.bo, ptr %i.at, align 1, !alias.scope !3750
  %i.bp = getelementptr inbounds nuw i8, ptr %i.at, i64 1
  %i.bq = call i8 @llvm.umin.i8(i8 %.val.i37.i, i8 %.val5.i38.i)
  store i8 %i.bq, ptr %i.bp, align 1, !alias.scope !3750
  %i.br = getelementptr inbounds nuw i8, ptr %i.at, i64 2
  %i.bs = call i8 @llvm.umax.i8(i8 %.val.i37.i, i8 %.val5.i38.i)
  store i8 %i.bs, ptr %i.br, align 1, !alias.scope !3750
  %i.bt = getelementptr inbounds nuw i8, ptr %i.at, i64 3
  %i.bu = call i8 @llvm.umax.i8(i8 %.val6.i35.i, i8 %.val7.i36.i)
  store i8 %i.bu, ptr %i.bt, align 1, !alias.scope !3750
  br label %bb.j

bb.i:                                             ; preds = %bb.f
  %i.bv = load i8, ptr %.sroa.0.0.ph.lcssa116, align 1, !alias.scope !3749
  store i8 %i.bv, ptr %2, align 1, !alias.scope !3750
  %i.bw = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa116, i64 %i.k
  %i.bx = getelementptr inbounds nuw i8, ptr %2, i64 %i.k
  %i.by = load i8, ptr %i.bw, align 1, !alias.scope !3749
  store i8 %i.by, ptr %i.bx, align 1, !alias.scope !3750
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  %.sroa.0.0.i = phi i64 [ 8, %bb.g ], [ 4, %bb.h ], [ 1, %bb.i ] ; 6 uses
  %i.bz = sub nuw nsw i64 %.sroa.15.0.lcssa, %i.k ; 2 uses
  %i.ca = icmp samesign ult i64 %.sroa.0.0.i, %i.k
  br i1 %i.ca, label %.lr.ph.preheader.i, label %.loopexit.i

.loopexit.i:                                      ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h57c96e69d8499c34E.exit.i, %bb.j
  %i.cb = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa116, i64 %i.k
  %i.cc = getelementptr i8, ptr %2, i64 %i.k      ; 6 uses
  %i.cd = icmp samesign ult i64 %.sroa.0.0.i, %i.bz
  br i1 %i.cd, label %.lr.ph.preheader.1.i, label %.loopexit.1.i

.lr.ph.preheader.1.i:                             ; preds = %.loopexit.i
  %.sroa.08.18.1.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.1.i

.lr.ph.1.i:                                       ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h57c96e69d8499c34E.exit.1.i, %.lr.ph.preheader.1.i
  %.sroa.08.110.1.i = phi i64 [ %.sroa.08.1.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h57c96e69d8499c34E.exit.1.i ], [ %.sroa.08.18.1.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %.sroa.08.09.1.i = phi i64 [ %.sroa.08.110.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h57c96e69d8499c34E.exit.1.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cb, i64 %.sroa.08.09.1.i
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cc, i64 %.sroa.08.09.1.i ; 3 uses
  %i.cg = load i8, ptr %i.ce, align 1, !alias.scope !3749 ; 4 uses
  store i8 %i.cg, ptr %i.cf, align 1, !alias.scope !3750
  %i.ch = getelementptr inbounds i8, ptr %i.cf, i64 -1 ; 2 uses
  %.val10.i46.1.i = load i8, ptr %i.ch, align 1, !range !38, !alias.scope !3750, !noundef !31 ; 2 uses
  %i.ci = icmp samesign ult i8 %i.cg, %.val10.i46.1.i
  br i1 %i.ci, label %.preheader.i.1.i.preheader, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h57c96e69d8499c34E.exit.1.i

.preheader.i.1.i.preheader:                       ; preds = %.lr.ph.1.i
  store i8 %.val10.i46.1.i, ptr %i.cf, align 1, !alias.scope !3750
  %i.cj = icmp eq i64 %.sroa.08.09.1.i, 1
  br i1 %i.cj, label %._crit_edge291, label %.lr.ph290

.preheader.i.1.i:                                 ; preds = %.lr.ph290
  store i8 %.val8.i48.1.i, ptr %.sroa.0.0.i47.1.i289, align 1, !alias.scope !3750
  %i.ck = icmp eq ptr %i.cl, %i.cc
  br i1 %i.ck, label %._crit_edge291, label %.lr.ph290

.lr.ph290:                                        ; preds = %.preheader.i.1.i.preheader, %.preheader.i.1.i
  %.sroa.0.0.i47.1.i289 = phi ptr [ %i.cl, %.preheader.i.1.i ], [ %i.ch, %.preheader.i.1.i.preheader ] ; 3 uses
  %i.cl = getelementptr inbounds i8, ptr %.sroa.0.0.i47.1.i289, i64 -1 ; 3 uses
  %.val8.i48.1.i = load i8, ptr %i.cl, align 1, !range !38, !alias.scope !3750, !noundef !31 ; 2 uses
  %i.cm = icmp samesign ult i8 %i.cg, %.val8.i48.1.i
  br i1 %i.cm, label %.preheader.i.1.i, label %._crit_edge291

._crit_edge291:                                   ; preds = %.preheader.i.1.i, %.lr.ph290, %.preheader.i.1.i.preheader
  %.sroa.0.0.i47.lcssa.1.i = phi ptr [ %i.cc, %.preheader.i.1.i.preheader ], [ %i.cc, %.preheader.i.1.i ], [ %.sroa.0.0.i47.1.i289, %.lr.ph290 ]
  store i8 %i.cg, ptr %.sroa.0.0.i47.lcssa.1.i, align 1, !alias.scope !3750, !noalias !3751
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h57c96e69d8499c34E.exit.1.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h57c96e69d8499c34E.exit.1.i: ; preds = %._crit_edge291, %.lr.ph.1.i
  %i.cn = icmp samesign ult i64 %.sroa.08.110.1.i, %i.bz ; 2 uses
  %i.co = zext i1 %i.cn to i64
  %.sroa.08.1.1.i = add nuw nsw i64 %.sroa.08.110.1.i, %i.co
  br i1 %i.cn, label %.lr.ph.1.i, label %.loopexit.1.i

.loopexit.1.i:                                    ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h57c96e69d8499c34E.exit.1.i, %.loopexit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !3752)
  %i.cp = add nsw i64 %.sroa.15.0.lcssa, -1       ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa116, i64 %i.cp
  %i.cr = getelementptr inbounds nuw i8, ptr %2, i64 %i.cp
  %i.cs = getelementptr i8, ptr %i.cc, i64 -1
  br label %.lr.ph.i.i

.lr.ph.preheader.i:                               ; preds = %bb.j
  %.sroa.08.18.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i
  %i.ct = getelementptr i8, ptr %i.dk, i64 1      ; 2 uses
  %i.cu = getelementptr i8, ptr %i.dj, i64 1
  %i.cv = and i64 %.sroa.15.0.lcssa, 1
  %i.cw = icmp eq i64 %i.cv, 0
  br i1 %i.cw, label %bb.l, label %bb.k

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.loopexit.1.i
  %.sroa.0.014.i.i = phi ptr [ %i.de, %.lr.ph.i.i ], [ %2, %.loopexit.1.i ] ; 2 uses
  %.sroa.06.013.i.i = phi ptr [ %i.dc, %.lr.ph.i.i ], [ %i.cc, %.loopexit.1.i ] ; 2 uses
  %.sroa.010.012.i.i = phi ptr [ %i.df, %.lr.ph.i.i ], [ %.sroa.0.0.ph.lcssa116, %.loopexit.1.i ] ; 2 uses
  %.sroa.013.011.i.i = phi ptr [ %i.dk, %.lr.ph.i.i ], [ %i.cs, %.loopexit.1.i ] ; 2 uses
  %.sroa.015.010.i.i = phi ptr [ %i.dj, %.lr.ph.i.i ], [ %i.cr, %.loopexit.1.i ] ; 2 uses
  %.sroa.017.09.i.i = phi ptr [ %i.dl, %.lr.ph.i.i ], [ %i.cq, %.loopexit.1.i ] ; 2 uses
  %.sroa.018.08.i.i = phi i64 [ %i.cx, %.lr.ph.i.i ], [ 0, %.loopexit.1.i ]
  %i.cx = add nuw nsw i64 %.sroa.018.08.i.i, 1    ; 2 uses
  %.sroa.06.0.val.i.i = load i8, ptr %.sroa.06.013.i.i, align 1, !range !38, !alias.scope !3753, !noundef !31 ; 2 uses
  %.sroa.0.0.val.i.i = load i8, ptr %.sroa.0.014.i.i, align 1, !range !38, !alias.scope !3753, !noundef !31 ; 2 uses
  %i.cy = icmp samesign ult i8 %.sroa.06.0.val.i.i, %.sroa.0.0.val.i.i ; 2 uses
  %i.cz = xor i1 %i.cy, true
  %i.da = call i8 @llvm.umin.i8(i8 %.sroa.06.0.val.i.i, i8 %.sroa.0.0.val.i.i)
  store i8 %i.da, ptr %.sroa.010.012.i.i, align 1, !alias.scope !3749, !noalias !3754
  %i.db = zext i1 %i.cy to i64
  %i.dc = getelementptr inbounds nuw i8, ptr %.sroa.06.013.i.i, i64 %i.db ; 4 uses
  %i.dd = zext i1 %i.cz to i64
  %i.de = getelementptr inbounds nuw i8, ptr %.sroa.0.014.i.i, i64 %i.dd ; 5 uses
  %i.df = getelementptr inbounds nuw i8, ptr %.sroa.010.012.i.i, i64 1 ; 2 uses
  %.sroa.015.0.val.i.i = load i8, ptr %.sroa.015.010.i.i, align 1, !range !38, !alias.scope !3753, !noundef !31 ; 2 uses
  %.sroa.013.0.val.i.i = load i8, ptr %.sroa.013.011.i.i, align 1, !range !38, !alias.scope !3753, !noundef !31 ; 2 uses
  %i.dg = icmp samesign ult i8 %.sroa.015.0.val.i.i, %.sroa.013.0.val.i.i ; 2 uses
  %i.dh = xor i1 %i.dg, true
  %i.di = call i8 @llvm.umax.i8(i8 %.sroa.015.0.val.i.i, i8 %.sroa.013.0.val.i.i)
  store i8 %i.di, ptr %.sroa.017.09.i.i, align 1, !alias.scope !3749, !noalias !3755
  %.neg.i.i.i = sext i1 %i.dh to i64
  %i.dj = getelementptr i8, ptr %.sroa.015.010.i.i, i64 %.neg.i.i.i ; 2 uses
  %.neg15.i.i.i = sext i1 %i.dg to i64
  %i.dk = getelementptr i8, ptr %.sroa.013.011.i.i, i64 %.neg15.i.i.i ; 2 uses
  %i.dl = getelementptr inbounds i8, ptr %.sroa.017.09.i.i, i64 -1
  %exitcond.not.i.i = icmp eq i64 %i.cx, %i.k
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.k:                                             ; preds = %._crit_edge.i.i
  %i.dm = icmp ult ptr %i.de, %i.ct               ; 3 uses
  %.sroa.0.0..sroa.06.0.i.i = select i1 %i.dm, ptr %i.de, ptr %i.dc
  %i.dn = load i8, ptr %.sroa.0.0..sroa.06.0.i.i, align 1, !alias.scope !3753
  store i8 %i.dn, ptr %i.df, align 1, !alias.scope !3749, !noalias !3752
  %i.do = zext i1 %i.dm to i64
  %i.dp = getelementptr inbounds nuw i8, ptr %i.de, i64 %i.do
  %i.dq = xor i1 %i.dm, true
  %i.dr = zext i1 %i.dq to i64
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dc, i64 %i.dr
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %._crit_edge.i.i
  %.sroa.06.1.i.i = phi ptr [ %i.dc, %._crit_edge.i.i ], [ %i.ds, %bb.k ]
  %.sroa.0.1.i.i = phi ptr [ %i.de, %._crit_edge.i.i ], [ %i.dp, %bb.k ]
  %i.dt = icmp ne ptr %.sroa.0.1.i.i, %i.ct
  %i.du = icmp ne ptr %.sroa.06.1.i.i, %i.cu
  %or.cond.i.i = select i1 %i.dt, i1 true, i1 %i.du, !prof !72
  br i1 %or.cond.i.i, label %bb.m, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17he59e0e709ebc10ebE.exit, !prof !72

bb.m:                                             ; preds = %bb.l
  invoke void @_ZN4core5slice4sort6shared9smallsort22panic_on_ord_violation17h481967bb377c264aE() #54
          to label %.noexc.i unwind label %bb.n, !noalias !3756

.noexc.i:                                         ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.m
  %i.dv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.0.0.ph.lcssa116, ptr nonnull align 1 %2, i64 range(i64 0, 33) %.sroa.15.0.lcssa, i1 false), !alias.scope !3757, !noalias !3758
  resume { ptr, i32 } %i.dv

.lr.ph.i:                                         ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h57c96e69d8499c34E.exit.i, %.lr.ph.preheader.i
  %.sroa.08.110.i = phi i64 [ %.sroa.08.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h57c96e69d8499c34E.exit.i ], [ %.sroa.08.18.i, %.lr.ph.preheader.i ] ; 3 uses
  %.sroa.08.09.i = phi i64 [ %.sroa.08.110.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h57c96e69d8499c34E.exit.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.i ] ; 3 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa116, i64 %.sroa.08.09.i
  %i.dx = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.08.09.i ; 3 uses
  %i.dy = load i8, ptr %i.dw, align 1, !alias.scope !3749 ; 4 uses
  store i8 %i.dy, ptr %i.dx, align 1, !alias.scope !3750
  %i.dz = getelementptr inbounds i8, ptr %i.dx, i64 -1 ; 2 uses
  %.val10.i46.i = load i8, ptr %i.dz, align 1, !range !38, !alias.scope !3750, !noundef !31 ; 2 uses
  %i.ea = icmp samesign ult i8 %i.dy, %.val10.i46.i
  br i1 %i.ea, label %.preheader.i.i.preheader, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h57c96e69d8499c34E.exit.i

.preheader.i.i.preheader:                         ; preds = %.lr.ph.i
  store i8 %.val10.i46.i, ptr %i.dx, align 1, !alias.scope !3750
  %i.eb = icmp eq i64 %.sroa.08.09.i, 1
  br i1 %i.eb, label %._crit_edge286, label %.lr.ph285

.preheader.i.i:                                   ; preds = %.lr.ph285
  store i8 %.val8.i48.i, ptr %.sroa.0.0.i47.i284, align 1, !alias.scope !3750
  %i.ec = icmp eq ptr %i.ed, %2
  br i1 %i.ec, label %._crit_edge286, label %.lr.ph285

.lr.ph285:                                        ; preds = %.preheader.i.i.preheader, %.preheader.i.i
  %.sroa.0.0.i47.i284 = phi ptr [ %i.ed, %.preheader.i.i ], [ %i.dz, %.preheader.i.i.preheader ] ; 3 uses
  %i.ed = getelementptr inbounds i8, ptr %.sroa.0.0.i47.i284, i64 -1 ; 3 uses
  %.val8.i48.i = load i8, ptr %i.ed, align 1, !range !38, !alias.scope !3750, !noundef !31 ; 2 uses
  %i.ee = icmp samesign ult i8 %i.dy, %.val8.i48.i
  br i1 %i.ee, label %.preheader.i.i, label %._crit_edge286

._crit_edge286:                                   ; preds = %.preheader.i.i, %.lr.ph285, %.preheader.i.i.preheader
  %.sroa.0.0.i47.lcssa.i = phi ptr [ %2, %.preheader.i.i.preheader ], [ %2, %.preheader.i.i ], [ %.sroa.0.0.i47.i284, %.lr.ph285 ]
  store i8 %i.dy, ptr %.sroa.0.0.i47.lcssa.i, align 1, !alias.scope !3750, !noalias !3751
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h57c96e69d8499c34E.exit.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h57c96e69d8499c34E.exit.i: ; preds = %._crit_edge286, %.lr.ph.i
  %i.ef = icmp samesign ult i64 %.sroa.08.110.i, %i.k ; 2 uses
  %i.eg = zext i1 %i.ef to i64
  %.sroa.08.1.i = add nuw nsw i64 %.sroa.08.110.i, %i.eg
  br i1 %i.ef, label %.lr.ph.i, label %.loopexit.i

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %bb.b
  %.sroa.15.0119.lcssa = phi i64 [ %.sroa.27.2.lcssa.i, %bb.b ], [ %.sroa.15.0.ph125, %.lr.ph ]
  call fastcc void @_ZN4core5slice4sort6stable5drift4sort17he8bf235dd947730aE(ptr noalias noundef nonnull align 1 %.sroa.0.0.ph126, i64 noundef %.sroa.15.0119.lcssa, ptr noalias noundef nonnull align 1 %2, i64 noundef %3, i1 noundef zeroext true, ptr noalias noundef nonnull align 1 %6)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17he59e0e709ebc10ebE.exit

.lr.ph280:                                        ; preds = %.lr.ph280.preheader, %bb.b
  %.sroa.023.0118279 = phi i32 [ %i.eh, %bb.b ], [ %.sroa.023.0.ph124, %.lr.ph280.preheader ]
  %.sroa.15.0119278 = phi i64 [ %.sroa.27.2.lcssa.i, %bb.b ], [ %.sroa.15.0.ph125, %.lr.ph280.preheader ] ; 19 uses
  %i.eh = add i32 %.sroa.023.0118279, -1          ; 4 uses
  %i.ei = lshr i64 %.sroa.15.0119278, 3           ; 3 uses
  %i.ej = shl nuw nsw i64 %i.ei, 2
  %i.ek = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph126, i64 %i.ej ; 3 uses
  %i.el = mul nuw i64 %i.ei, 7
  %i.em = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph126, i64 %i.el ; 3 uses
  %i.en = icmp ult i64 %.sroa.15.0119278, 64
  br i1 %i.en, label %_ZN4core5slice4sort6shared5pivot7median317h8a74a5de355efa51E.exit.i, label %bb.o

bb.o:                                             ; preds = %.lr.ph280
  %i.eo = call fastcc noundef ptr @_ZN4core5slice4sort6shared5pivot11median3_rec17hfe0b4196ff1994ddE(ptr noundef nonnull readonly align 1 %.sroa.0.0.ph126, ptr noundef readonly %i.ek, ptr noundef readonly %i.em, i64 noundef %i.ei)
  br label %bb.p

_ZN4core5slice4sort6shared5pivot7median317h8a74a5de355efa51E.exit.i: ; preds = %.lr.ph280
  %.val5.i = load i8, ptr %.sroa.0.0.ph126, align 1, !range !38, !alias.scope !3759, !noundef !31 ; 2 uses
  %.val6.i = load i8, ptr %i.ek, align 1, !range !38, !alias.scope !3759, !noundef !31 ; 2 uses
  %i.ep = icmp samesign ult i8 %.val5.i, %.val6.i ; 2 uses
  %.val4.i = load i8, ptr %i.em, align 1, !range !38, !alias.scope !3759, !noundef !31 ; 2 uses
  %i.eq = icmp samesign ult i8 %.val5.i, %.val4.i
  %i.er = xor i1 %i.ep, %i.eq
  %i.es = icmp samesign ult i8 %.val6.i, %.val4.i
  %i.et = xor i1 %i.ep, %i.es
  %..i.i = select i1 %i.et, ptr %i.em, ptr %i.ek
  %.sroa.0.0.i.i = select i1 %i.er, ptr %.sroa.0.0.ph126, ptr %..i.i
  br label %bb.p

_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17he59e0e709ebc10ebE.exit: ; preds = %.outer._crit_edge.thread, %bb.l, %.outer._crit_edge, %.lr.ph._crit_edge
  ret void

bb.p:                                             ; preds = %_ZN4core5slice4sort6shared5pivot7median317h8a74a5de355efa51E.exit.i, %bb.o
  %.sroa.0.0.i.sink.i = phi ptr [ %.sroa.0.0.i.i, %_ZN4core5slice4sort6shared5pivot7median317h8a74a5de355efa51E.exit.i ], [ %i.eo, %bb.o ]
  %i.eu = ptrtoint ptr %.sroa.0.0.i.sink.i to i64
  %i.ev = sub nuw i64 %i.eu, %i.d                 ; 5 uses
  %i.ew = icmp ult i64 %i.ev, %.sroa.15.0119278
  call void @llvm.assume(i1 %i.ew)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.ex = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph126, i64 %i.ev
  %i.ey = load i8, ptr %i.ex, align 1, !range !38, !noundef !31 ; 9 uses
  store i8 %i.ey, ptr %i.b, align 1
  br i1 %.not, label %.critedge, label %bb.q

bb.q:                                             ; preds = %bb.p
  %.sroa.026.0.val = load i8, ptr %.sroa.026.0.ph123, align 1, !range !38, !noundef !31
  %.not81 = icmp samesign ult i8 %.sroa.026.0.val, %i.ey
  br i1 %.not81, label %.critedge, label %.critedge35

.critedge:                                        ; preds = %bb.p, %bb.q
  call void @llvm.experimental.noalias.scope.decl(metadata !3760)
  call void @llvm.experimental.noalias.scope.decl(metadata !3761)
  %.not82 = icmp ult i64 %3, %.sroa.15.0119278
  br i1 %.not82, label %bb.s, label %bb.r, !prof !72

bb.r:                                             ; preds = %.critedge
  %i.ez = getelementptr i8, ptr %2, i64 %.sroa.15.0119278 ; 4 uses
  br label %bb.t

bb.s:                                             ; preds = %.critedge
  call void @llvm.trap()
  unreachable

bb.t:                                             ; preds = %bb.u, %bb.r
  %.sroa.43.0.i = phi ptr [ %i.ez, %bb.r ], [ %i.hc, %bb.u ] ; 2 uses
  %.sroa.27.0.i = phi i64 [ 0, %bb.r ], [ %.sroa.27.2.lcssa.i, %bb.u ] ; 2 uses
  %.sroa.9.0.i = phi ptr [ %.sroa.0.0.ph126, %bb.r ], [ %i.hf, %bb.u ] ; 3 uses
  %.sroa.02.0.i = phi i64 [ %i.ev, %bb.r ], [ %.sroa.15.0119278, %bb.u ] ; 6 uses
  %i.fa = call i64 @llvm.usub.sat.i64(i64 %.sroa.02.0.i, i64 3)
  %i.fb = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph126, i64 %i.fa ; 2 uses
  %i.fc = icmp ult ptr %.sroa.9.0.i, %i.fb
  br i1 %i.fc, label %.lr.ph.i36, label %._crit_edge.i

.lr.ph.i36:                                       ; preds = %bb.t, %.lr.ph.i36
  %.sroa.9.131.i = phi ptr [ %i.ga, %.lr.ph.i36 ], [ %.sroa.9.0.i, %bb.t ] ; 5 uses
  %.sroa.27.130.i = phi i64 [ %i.fz, %.lr.ph.i36 ], [ %.sroa.27.0.i, %bb.t ] ; 2 uses
  %.sroa.43.129.i = phi ptr [ %i.fw, %.lr.ph.i36 ], [ %.sroa.43.0.i, %bb.t ] ; 4 uses
  %.val34.i = load i8, ptr %.sroa.9.131.i, align 1, !range !38, !alias.scope !3760, !noundef !31 ; 2 uses
  %i.fd = icmp samesign ult i8 %.val34.i, %i.ey   ; 2 uses
  %i.fe = getelementptr inbounds i8, ptr %.sroa.43.129.i, i64 -1
  %.sroa.01.0.i.i = select i1 %i.fd, ptr %2, ptr %i.fe
  %i.ff = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.i, i64 %.sroa.27.130.i
  store i8 %.val34.i, ptr %i.ff, align 1, !alias.scope !3761, !noalias !3762
  %i.fg = zext i1 %i.fd to i64
  %i.fh = add i64 %.sroa.27.130.i, %i.fg          ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %.sroa.9.131.i, i64 1
  %.val32.i = load i8, ptr %i.fi, align 1, !range !38, !alias.scope !3760, !noundef !31 ; 2 uses
  %i.fj = icmp samesign ult i8 %.val32.i, %i.ey   ; 2 uses
  %i.fk = getelementptr inbounds i8, ptr %.sroa.43.129.i, i64 -2
  %.sroa.01.0.i36.i = select i1 %i.fj, ptr %2, ptr %i.fk
  %i.fl = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i36.i, i64 %i.fh
  store i8 %.val32.i, ptr %i.fl, align 1, !alias.scope !3761, !noalias !3763
  %i.fm = zext i1 %i.fj to i64
  %i.fn = add i64 %i.fh, %i.fm                    ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %.sroa.9.131.i, i64 2
  %.val30.i = load i8, ptr %i.fo, align 1, !range !38, !alias.scope !3760, !noundef !31 ; 2 uses
  %i.fp = icmp samesign ult i8 %.val30.i, %i.ey   ; 2 uses
  %i.fq = getelementptr inbounds i8, ptr %.sroa.43.129.i, i64 -3
  %.sroa.01.0.i37.i = select i1 %i.fp, ptr %2, ptr %i.fq
  %i.fr = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i37.i, i64 %i.fn
  store i8 %.val30.i, ptr %i.fr, align 1, !alias.scope !3761, !noalias !3764
  %i.fs = zext i1 %i.fp to i64
  %i.ft = add i64 %i.fn, %i.fs                    ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %.sroa.9.131.i, i64 3
  %.val28.i = load i8, ptr %i.fu, align 1, !range !38, !alias.scope !3760, !noundef !31 ; 2 uses
  %i.fv = icmp samesign ult i8 %.val28.i, %i.ey   ; 2 uses
  %i.fw = getelementptr inbounds i8, ptr %.sroa.43.129.i, i64 -4 ; 3 uses
  %.sroa.01.0.i38.i = select i1 %i.fv, ptr %2, ptr %i.fw
  %i.fx = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i38.i, i64 %i.ft
  store i8 %.val28.i, ptr %i.fx, align 1, !alias.scope !3761, !noalias !3765
  %i.fy = zext i1 %i.fv to i64
  %i.fz = add i64 %i.ft, %i.fy                    ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %.sroa.9.131.i, i64 4 ; 3 uses
  %i.gb = icmp ult ptr %i.ga, %i.fb
  br i1 %i.gb, label %.lr.ph.i36, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.i36, %bb.t
  %.sroa.43.1.lcssa.i = phi ptr [ %.sroa.43.0.i, %bb.t ], [ %i.fw, %.lr.ph.i36 ] ; 3 uses
  %.sroa.27.1.lcssa.i = phi i64 [ %.sroa.27.0.i, %bb.t ], [ %i.fz, %.lr.ph.i36 ] ; 4 uses
  %.sroa.9.1.lcssa.i = phi ptr [ %.sroa.9.0.i, %bb.t ], [ %i.ga, %.lr.ph.i36 ] ; 7 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph126, i64 %.sroa.02.0.i
  %i.gd = icmp ult ptr %.sroa.9.1.lcssa.i, %i.gc
  br i1 %i.gd, label %.lr.ph38.preheader.i, label %._crit_edge39.i

.lr.ph38.preheader.i:                             ; preds = %._crit_edge.i
  %.sroa.9.1.lcssa53.i = ptrtoaddr ptr %.sroa.9.1.lcssa.i to i64 ; 3 uses
  %scevgep.i = getelementptr i8, ptr %.sroa.9.1.lcssa.i, i64 %i.d
  %i.ge = sub i64 %.sroa.02.0.i, %.sroa.9.1.lcssa53.i
  %scevgep54.i = getelementptr i8, ptr %scevgep.i, i64 %i.ge ; 3 uses
  %i.gf = add i64 %.sroa.02.0.i, %i.d
  %i.gg = sub i64 %i.gf, %.sroa.9.1.lcssa53.i
  %i.gh = add i64 %i.f, %.sroa.02.0.i
  %xtraiter = and i64 %i.gg, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph38.i.prol.loopexit, label %.lr.ph38.i.prol

.lr.ph38.i.prol:                                  ; preds = %.lr.ph38.preheader.i
  %.val.i.prol = load i8, ptr %.sroa.9.1.lcssa.i, align 1, !range !38, !alias.scope !3760, !noundef !31 ; 2 uses
  %i.gi = icmp samesign ult i8 %.val.i.prol, %i.ey ; 2 uses
  %i.gj = getelementptr inbounds i8, ptr %.sroa.43.1.lcssa.i, i64 -1 ; 3 uses
  %.sroa.01.0.i39.i.prol = select i1 %i.gi, ptr %2, ptr %i.gj
  %i.gk = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i39.i.prol, i64 %.sroa.27.1.lcssa.i
  store i8 %.val.i.prol, ptr %i.gk, align 1, !alias.scope !3761, !noalias !3766
  %i.gl = zext i1 %i.gi to i64
  %i.gm = add i64 %.sroa.27.1.lcssa.i, %i.gl      ; 2 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %.sroa.9.1.lcssa.i, i64 1
  br label %.lr.ph38.i.prol.loopexit

.lr.ph38.i.prol.loopexit:                         ; preds = %.lr.ph38.i.prol, %.lr.ph38.preheader.i
  %.lcssa342.unr = phi ptr [ poison, %.lr.ph38.preheader.i ], [ %i.gj, %.lr.ph38.i.prol ]
  %.lcssa341.unr = phi i64 [ poison, %.lr.ph38.preheader.i ], [ %i.gm, %.lr.ph38.i.prol ]
  %.sroa.9.236.i.unr = phi ptr [ %.sroa.9.1.lcssa.i, %.lr.ph38.preheader.i ], [ %i.gn, %.lr.ph38.i.prol ]
  %.sroa.27.235.i.unr = phi i64 [ %.sroa.27.1.lcssa.i, %.lr.ph38.preheader.i ], [ %i.gm, %.lr.ph38.i.prol ]
  %.sroa.43.234.i.unr = phi ptr [ %.sroa.43.1.lcssa.i, %.lr.ph38.preheader.i ], [ %i.gj, %.lr.ph38.i.prol ]
  %i.go = icmp eq i64 %i.gh, %.sroa.9.1.lcssa53.i
  br i1 %i.go, label %._crit_edge39.i, label %.lr.ph38.i

._crit_edge39.i:                                  ; preds = %.lr.ph38.i.prol.loopexit, %.lr.ph38.i, %._crit_edge.i
  %.sroa.43.2.lcssa.i = phi ptr [ %.sroa.43.1.lcssa.i, %._crit_edge.i ], [ %.lcssa342.unr, %.lr.ph38.i.prol.loopexit ], [ %i.gx, %.lr.ph38.i ]
  %.sroa.27.2.lcssa.i = phi i64 [ %.sroa.27.1.lcssa.i, %._crit_edge.i ], [ %.lcssa341.unr, %.lr.ph38.i.prol.loopexit ], [ %i.ha, %.lr.ph38.i ] ; 13 uses
  %.sroa.9.2.lcssa.i = phi ptr [ %.sroa.9.1.lcssa.i, %._crit_edge.i ], [ %scevgep54.i, %.lr.ph38.i ], [ %scevgep54.i, %.lr.ph38.i.prol.loopexit ] ; 2 uses
  %i.gp = icmp eq i64 %.sroa.02.0.i, %.sroa.15.0119278
  br i1 %i.gp, label %bb.v, label %bb.u

.lr.ph38.i:                                       ; preds = %.lr.ph38.i.prol.loopexit, %.lr.ph38.i
  %.sroa.9.236.i = phi ptr [ %i.hb, %.lr.ph38.i ], [ %.sroa.9.236.i.unr, %.lr.ph38.i.prol.loopexit ] ; 3 uses
  %.sroa.27.235.i = phi i64 [ %i.ha, %.lr.ph38.i ], [ %.sroa.27.235.i.unr, %.lr.ph38.i.prol.loopexit ] ; 2 uses
  %.sroa.43.234.i = phi ptr [ %i.gx, %.lr.ph38.i ], [ %.sroa.43.234.i.unr, %.lr.ph38.i.prol.loopexit ] ; 2 uses
  %.val.i = load i8, ptr %.sroa.9.236.i, align 1, !range !38, !alias.scope !3760, !noundef !31 ; 2 uses
  %i.gq = icmp samesign ult i8 %.val.i, %i.ey     ; 2 uses
  %i.gr = getelementptr inbounds i8, ptr %.sroa.43.234.i, i64 -1
  %.sroa.01.0.i39.i = select i1 %i.gq, ptr %2, ptr %i.gr
  %i.gs = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i39.i, i64 %.sroa.27.235.i
  store i8 %.val.i, ptr %i.gs, align 1, !alias.scope !3761, !noalias !3766
  %i.gt = zext i1 %i.gq to i64
  %i.gu = add i64 %.sroa.27.235.i, %i.gt          ; 2 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %.sroa.9.236.i, i64 1
  %.val.i.1 = load i8, ptr %i.gv, align 1, !range !38, !alias.scope !3760, !noundef !31 ; 2 uses
  %i.gw = icmp samesign ult i8 %.val.i.1, %i.ey   ; 2 uses
  %i.gx = getelementptr inbounds i8, ptr %.sroa.43.234.i, i64 -2 ; 3 uses
  %.sroa.01.0.i39.i.1 = select i1 %i.gw, ptr %2, ptr %i.gx
  %i.gy = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i39.i.1, i64 %i.gu
  store i8 %.val.i.1, ptr %i.gy, align 1, !alias.scope !3761, !noalias !3766
  %i.gz = zext i1 %i.gw to i64
  %i.ha = add i64 %i.gu, %i.gz                    ; 2 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %.sroa.9.236.i, i64 2 ; 2 uses
  %exitcond.not.i.1 = icmp eq ptr %i.hb, %scevgep54.i
  br i1 %exitcond.not.i.1, label %._crit_edge39.i, label %.lr.ph38.i

bb.u:                                             ; preds = %._crit_edge39.i
  %i.hc = getelementptr inbounds i8, ptr %.sroa.43.2.lcssa.i, i64 -1 ; 2 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hc, i64 %.sroa.27.2.lcssa.i
  %i.he = load i8, ptr %.sroa.9.2.lcssa.i, align 1, !alias.scope !3760, !noalias !3767
end_hunk_2
begin_hunk_3_@_ZN4core5slice4sort6stable9quicksort9quicksort17h38eb6f814d4820faE:bb.a
  br i1 %i.lh, label %.outer._crit_edge, label %.lr.ph

bb.ae:                                            ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @103, ptr %i.a, align 8
  %i.li = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.li, align 8
  %i.lj = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %i.lj, align 8
  %i.lk = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.lk, align 8
  %i.ll = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 0, ptr %i.ll, align 8
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @105) #54
  unreachable

bb.af:                                            ; preds = %bb.w
  %i.lm = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph126, i64 %.sroa.27.2.lcssa.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.ph126) ]
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h38eb6f814d4820faE(ptr noalias noundef nonnull align 1 %i.lm, i64 noundef %i.hg, ptr noalias noundef nonnull align 1 %2, i64 noundef %3, i32 noundef %i.eh, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable_or_null(1) %i.b, ptr noalias noundef nonnull align 1 %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.ln = icmp ult i64 %.sroa.27.2.lcssa.i, 33
  br i1 %i.ln, label %.outer._crit_edge, label %bb.b
}

; Function Attrs: noinline nonlazybind uwtable
define void @_ZN4core5slice4sort6stable9quicksort9quicksort17h89d7f60056932a3aE(ptr noalias noundef nonnull align 16 %0, i64 noundef %1, ptr noalias noundef nonnull align 16 %2, i64 noundef %3, i32 noundef %4, ptr noalias noundef readonly align 16 captures(address) dereferenceable_or_null(128) %5, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %6) unnamed_addr #21 personality ptr @rust_eh_personality !guid !3814 {
bb.a:
  %i.a = alloca [128 x i8], align 16              ; 10 uses
  %i.b = alloca [48 x i8], align 8                ; 7 uses
  %i.c = alloca [128 x i8], align 16              ; 6 uses
  %i.d = icmp ult i64 %1, 33
  br i1 %i.d, label %.outer._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h93c58a531de24833E.exit"
  %.sroa.0.0.ph96 = phi ptr [ %i.gy, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h93c58a531de24833E.exit" ], [ %0, %bb.a ] ; 21 uses
  %.sroa.15.0.ph95 = phi i64 [ %i.gj, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h93c58a531de24833E.exit" ], [ %1, %bb.a ] ; 2 uses
  %.sroa.023.0.ph94 = phi i32 [ %i.dy, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h93c58a531de24833E.exit" ], [ %4, %bb.a ] ; 2 uses
  %.sroa.026.0.ph93 = phi ptr [ null, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h93c58a531de24833E.exit" ], [ %5, %bb.a ] ; 2 uses
  %i.e = ptrtoint ptr %.sroa.0.0.ph96 to i64
  %.not = icmp eq ptr %.sroa.026.0.ph93, null
  %i.f = icmp eq i32 %.sroa.023.0.ph94, 0
  br i1 %i.f, label %.lr.ph._crit_edge, label %.lr.ph240

bb.b:                                             ; preds = %bb.ak
  %i.g = icmp eq i32 %i.dy, 0
  br i1 %i.g, label %.lr.ph._crit_edge, label %.lr.ph240

.outer._crit_edge:                                ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h93c58a531de24833E.exit", %bb.ak, %bb.a
  %.sroa.0.0.ph.lcssa87 = phi ptr [ %.sroa.0.0.ph96, %bb.ak ], [ %0, %bb.a ], [ %i.gy, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h93c58a531de24833E.exit" ] ; 16 uses
  %.sroa.15.0.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.ak ], [ %1, %bb.a ], [ %i.gj, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h93c58a531de24833E.exit" ] ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3815)
  call void @llvm.experimental.noalias.scope.decl(metadata !3816)
  %i.h = icmp samesign ult i64 %.sroa.15.0.lcssa, 2
  br i1 %i.h, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h24ae1df50472f4a1E.exit, label %bb.c

bb.c:                                             ; preds = %.outer._crit_edge
  %i.i = add nuw nsw i64 %.sroa.15.0.lcssa, 16
  %i.j = icmp ult i64 %3, %i.i
  br i1 %i.j, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = lshr i64 %.sroa.15.0.lcssa, 1            ; 10 uses
  %i.l = icmp samesign ugt i64 %.sroa.15.0.lcssa, 7
  br i1 %i.l, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.c
  call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa87, i64 128
  %i.n = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h444883732a9a7648E"(ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(128) %i.m, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(128) %.sroa.0.0.ph.lcssa87), !noalias !3816 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa87, i64 384
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa87, i64 256
  %i.q = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h444883732a9a7648E"(ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(128) %i.o, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(128) %i.p), !noalias !3816 ; 2 uses
  %i.r = zext i1 %i.n to i64
  %i.s = getelementptr inbounds nuw [128 x i8], ptr %.sroa.0.0.ph.lcssa87, i64 %i.r ; 3 uses
  %i.t = xor i1 %i.n, true
  %i.u = zext i1 %i.t to i64
  %i.v = getelementptr inbounds nuw [128 x i8], ptr %.sroa.0.0.ph.lcssa87, i64 %i.u ; 4 uses
  %i.w = select i1 %i.q, i64 3, i64 2
  %i.x = getelementptr inbounds nuw [128 x i8], ptr %.sroa.0.0.ph.lcssa87, i64 %i.w ; 4 uses
  %i.y = select i1 %i.q, i64 2, i64 3
  %i.z = getelementptr inbounds nuw [128 x i8], ptr %.sroa.0.0.ph.lcssa87, i64 %i.y ; 3 uses
  %i.aa = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h444883732a9a7648E"(ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(128) %i.x, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(128) %i.s), !noalias !3816 ; 3 uses
  %i.ab = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h444883732a9a7648E"(ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(128) %i.z, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(128) %i.v), !noalias !3816 ; 3 uses
  %i.ac = select i1 %i.aa, ptr %i.x, ptr %i.s, !unpredictable !31
  %i.ad = select i1 %i.ab, ptr %i.v, ptr %i.z, !unpredictable !31
  %i.ae = select i1 %i.ab, ptr %i.x, ptr %i.v, !unpredictable !31
  %i.af = select i1 %i.aa, ptr %i.s, ptr %i.ae, !unpredictable !31 ; 3 uses
  %i.ag = select i1 %i.aa, ptr %i.v, ptr %i.x, !unpredictable !31
  %i.ah = select i1 %i.ab, ptr %i.z, ptr %i.ag, !unpredictable !31 ; 3 uses
  %i.ai = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h444883732a9a7648E"(ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(128) %i.ah, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(128) %i.af), !noalias !3816 ; 2 uses
  %i.aj = select i1 %i.ai, ptr %i.ah, ptr %i.af, !unpredictable !31
  %i.ak = select i1 %i.ai, ptr %i.af, ptr %i.ah, !unpredictable !31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %2, ptr noundef nonnull align 16 dereferenceable(128) %i.ac, i64 128, i1 false), !alias.scope !3817
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.al, ptr noundef nonnull align 16 dereferenceable(128) %i.aj, i64 128, i1 false), !alias.scope !3817
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 256
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.am, ptr noundef nonnull align 16 dereferenceable(128) %i.ak, i64 128, i1 false), !alias.scope !3817
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 384
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.an, ptr noundef nonnull align 16 dereferenceable(128) %i.ad, i64 128, i1 false), !alias.scope !3817
  %i.ao = getelementptr inbounds nuw [128 x i8], ptr %.sroa.0.0.ph.lcssa87, i64 %i.k ; 8 uses
  %i.ap = getelementptr inbounds nuw [128 x i8], ptr %2, i64 %i.k ; 4 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 128
  %i.ar = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h444883732a9a7648E"(ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(128) %i.aq, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(128) %i.ao), !noalias !3816 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 384
  %i.at = getelementptr inbounds nuw i8, ptr %i.ao, i64 256
  %i.au = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h444883732a9a7648E"(ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(128) %i.as, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(128) %i.at), !noalias !3816 ; 2 uses
  %i.av = zext i1 %i.ar to i64
  %i.aw = getelementptr inbounds nuw [128 x i8], ptr %i.ao, i64 %i.av ; 3 uses
  %i.ax = xor i1 %i.ar, true
  %i.ay = zext i1 %i.ax to i64
  %i.az = getelementptr inbounds nuw [128 x i8], ptr %i.ao, i64 %i.ay ; 4 uses
  %i.ba = select i1 %i.au, i64 3, i64 2
  %i.bb = getelementptr inbounds nuw [128 x i8], ptr %i.ao, i64 %i.ba ; 4 uses
  %i.bc = select i1 %i.au, i64 2, i64 3
  %i.bd = getelementptr inbounds nuw [128 x i8], ptr %i.ao, i64 %i.bc ; 3 uses
  %i.be = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h444883732a9a7648E"(ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(128) %i.bb, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(128) %i.aw), !noalias !3816 ; 3 uses
  %i.bf = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h444883732a9a7648E"(ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(128) %i.bd, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(128) %i.az), !noalias !3816 ; 3 uses
  %i.bg = select i1 %i.be, ptr %i.bb, ptr %i.aw, !unpredictable !31
  %i.bh = select i1 %i.bf, ptr %i.az, ptr %i.bd, !unpredictable !31
  %i.bi = select i1 %i.bf, ptr %i.bb, ptr %i.az, !unpredictable !31
  %i.bj = select i1 %i.be, ptr %i.aw, ptr %i.bi, !unpredictable !31 ; 3 uses
  %i.bk = select i1 %i.be, ptr %i.az, ptr %i.bb, !unpredictable !31
  %i.bl = select i1 %i.bf, ptr %i.bd, ptr %i.bk, !unpredictable !31 ; 3 uses
  %i.bm = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h444883732a9a7648E"(ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(128) %i.bl, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(128) %i.bj), !noalias !3816 ; 2 uses
  %i.bn = select i1 %i.bm, ptr %i.bl, ptr %i.bj, !unpredictable !31
  %i.bo = select i1 %i.bm, ptr %i.bj, ptr %i.bl, !unpredictable !31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.ap, ptr noundef nonnull align 16 dereferenceable(128) %i.bg, i64 128, i1 false), !alias.scope !3817
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ap, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.bp, ptr noundef nonnull align 16 dereferenceable(128) %i.bn, i64 128, i1 false), !alias.scope !3817
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ap, i64 256
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.bq, ptr noundef nonnull align 16 dereferenceable(128) %i.bo, i64 128, i1 false), !alias.scope !3817
  %i.br = getelementptr inbounds nuw i8, ptr %i.ap, i64 384
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.br, ptr noundef nonnull align 16 dereferenceable(128) %i.bh, i64 128, i1 false), !alias.scope !3817
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %2, ptr noundef nonnull align 16 dereferenceable(128) %.sroa.0.0.ph.lcssa87, i64 128, i1 false), !alias.scope !3817
  %i.bs = getelementptr inbounds nuw [128 x i8], ptr %.sroa.0.0.ph.lcssa87, i64 %i.k
  %i.bt = getelementptr inbounds nuw [128 x i8], ptr %2, i64 %i.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.bt, ptr noundef nonnull align 16 dereferenceable(128) %i.bs, i64 128, i1 false), !alias.scope !3817
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.0.0.i = phi i64 [ 4, %bb.f ], [ 1, %bb.g ] ; 6 uses
  %i.bu = sub nuw nsw i64 %.sroa.15.0.lcssa, %i.k ; 2 uses
  %i.bv = icmp samesign ult i64 %.sroa.0.0.i, %i.k
  br i1 %i.bv, label %.lr.ph.preheader.i, label %.loopexit.i

.loopexit.i:                                      ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h60637bf2950a986cE.exit.i, %bb.h
  %i.bw = getelementptr inbounds nuw [128 x i8], ptr %.sroa.0.0.ph.lcssa87, i64 %i.k
  %i.bx = getelementptr [128 x i8], ptr %2, i64 %i.k ; 6 uses
  %i.by = icmp samesign ult i64 %.sroa.0.0.i, %i.bu
  br i1 %i.by, label %.lr.ph.preheader.1.i, label %.loopexit.1.i

.lr.ph.preheader.1.i:                             ; preds = %.loopexit.i
  %.sroa.08.18.1.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.1.i

.lr.ph.1.i:                                       ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h60637bf2950a986cE.exit.1.i, %.lr.ph.preheader.1.i
  %.sroa.08.110.1.i = phi i64 [ %.sroa.08.1.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h60637bf2950a986cE.exit.1.i ], [ %.sroa.08.18.1.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %.sroa.08.09.1.i = phi i64 [ %.sroa.08.110.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h60637bf2950a986cE.exit.1.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %i.bz = getelementptr inbounds nuw [128 x i8], ptr %i.bw, i64 %.sroa.08.09.1.i ; 2 uses
  %.idx258 = shl nuw nsw i64 %.sroa.08.09.1.i, 7
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bx, i64 %.idx258 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.ca, ptr noundef nonnull align 16 dereferenceable(128) %i.bz, i64 128, i1 false), !alias.scope !3817
  %i.cb = getelementptr inbounds i8, ptr %i.ca, i64 -128 ; 3 uses
  %i.cc = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h444883732a9a7648E"(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(128) %i.ca, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(128) %i.cb), !noalias !3815
  br i1 %i.cc, label %bb.i, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h60637bf2950a986cE.exit.1.i

bb.i:                                             ; preds = %.lr.ph.1.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3817
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.a, ptr noundef nonnull align 16 dereferenceable(128) %i.bz, i64 128, i1 false), !noalias !3816
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.ca, ptr noundef nonnull align 16 dereferenceable(128) %i.cb, i64 128, i1 false), !alias.scope !3816
  %i.cd = icmp eq i64 %.sroa.08.09.1.i, 1
  br i1 %i.cd, label %._crit_edge254, label %.lr.ph253

bb.j:                                             ; preds = %.lr.ph253
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %.sroa.0.0.i29.1.i251, ptr noundef nonnull align 16 dereferenceable(128) %i.cf, i64 128, i1 false), !alias.scope !3816
  %i.ce = icmp eq ptr %i.cf, %i.bx
  br i1 %i.ce, label %._crit_edge254, label %.lr.ph253

.lr.ph253:                                        ; preds = %bb.i, %bb.j
  %.sroa.0.0.i29.1.i251 = phi ptr [ %i.cf, %bb.j ], [ %i.cb, %bb.i ] ; 3 uses
  %i.cf = getelementptr inbounds i8, ptr %.sroa.0.0.i29.1.i251, i64 -128 ; 4 uses
  %i.cg = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h444883732a9a7648E"(ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(128) %i.a, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(128) %i.cf), !noalias !3815
  br i1 %i.cg, label %bb.j, label %._crit_edge254

._crit_edge254:                                   ; preds = %bb.j, %.lr.ph253, %bb.i
  %.sroa.0.0.i29.lcssa.1.i = phi ptr [ %i.bx, %bb.i ], [ %i.bx, %bb.j ], [ %.sroa.0.0.i29.1.i251, %.lr.ph253 ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %.sroa.0.0.i29.lcssa.1.i, ptr noundef nonnull align 16 dereferenceable(128) %i.a, i64 128, i1 false), !noalias !3818
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3817
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h60637bf2950a986cE.exit.1.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h60637bf2950a986cE.exit.1.i: ; preds = %._crit_edge254, %.lr.ph.1.i
  %i.ch = icmp samesign ult i64 %.sroa.08.110.1.i, %i.bu ; 2 uses
  %i.ci = zext i1 %i.ch to i64
  %.sroa.08.1.1.i = add nuw nsw i64 %.sroa.08.110.1.i, %i.ci
  br i1 %i.ch, label %.lr.ph.1.i, label %.loopexit.1.i

.loopexit.1.i:                                    ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h60637bf2950a986cE.exit.1.i, %.loopexit.i
  %i.cj = add nsw i64 %.sroa.15.0.lcssa, -1       ; 2 uses
  %i.ck = getelementptr inbounds nuw [128 x i8], ptr %.sroa.0.0.ph.lcssa87, i64 %i.cj
  %i.cl = getelementptr inbounds nuw [128 x i8], ptr %2, i64 %i.cj
  %i.cm = getelementptr i8, ptr %i.bx, i64 -128
  br label %.lr.ph.i.i

.lr.ph.preheader.i:                               ; preds = %bb.h
  %.sroa.08.18.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i
  %i.cn = getelementptr i8, ptr %i.dc, i64 128    ; 2 uses
  %i.co = getelementptr i8, ptr %i.db, i64 128
  %i.cp = and i64 %.sroa.15.0.lcssa, 1
  %i.cq = icmp eq i64 %i.cp, 0
  br i1 %i.cq, label %bb.l, label %bb.k

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.loopexit.1.i
  %.sroa.0.010.i.i = phi ptr [ %i.cx, %.lr.ph.i.i ], [ %2, %.loopexit.1.i ] ; 3 uses
  %.sroa.06.09.i.i = phi ptr [ %i.cv, %.lr.ph.i.i ], [ %i.bx, %.loopexit.1.i ] ; 3 uses
  %.sroa.010.08.i.i = phi ptr [ %i.cy, %.lr.ph.i.i ], [ %.sroa.0.0.ph.lcssa87, %.loopexit.1.i ] ; 2 uses
  %.sroa.013.07.i.i = phi ptr [ %i.dc, %.lr.ph.i.i ], [ %i.cm, %.loopexit.1.i ] ; 3 uses
  %.sroa.015.06.i.i = phi ptr [ %i.db, %.lr.ph.i.i ], [ %i.cl, %.loopexit.1.i ] ; 3 uses
  %.sroa.017.05.i.i = phi ptr [ %i.dd, %.lr.ph.i.i ], [ %i.ck, %.loopexit.1.i ] ; 2 uses
  %.sroa.018.04.i.i = phi i64 [ %i.cr, %.lr.ph.i.i ], [ 0, %.loopexit.1.i ]
  %i.cr = add nuw nsw i64 %.sroa.018.04.i.i, 1    ; 2 uses
  %i.cs = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h444883732a9a7648E"(ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(128) %.sroa.06.09.i.i, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(128) %.sroa.0.010.i.i), !noalias !3815 ; 3 uses
  %..i23.i.i = select i1 %i.cs, ptr %.sroa.06.09.i.i, ptr %.sroa.0.010.i.i
  %i.ct = xor i1 %i.cs, true
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %.sroa.010.08.i.i, ptr noundef nonnull align 16 dereferenceable(128) %..i23.i.i, i64 128, i1 false), !alias.scope !3817, !noalias !3819
  %i.cu = zext i1 %i.cs to i64
  %i.cv = getelementptr inbounds nuw [128 x i8], ptr %.sroa.06.09.i.i, i64 %i.cu ; 4 uses
  %i.cw = zext i1 %i.ct to i64
  %i.cx = getelementptr inbounds nuw [128 x i8], ptr %.sroa.0.010.i.i, i64 %i.cw ; 5 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %.sroa.010.08.i.i, i64 128 ; 2 uses
  %i.cz = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h444883732a9a7648E"(ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(128) %.sroa.015.06.i.i, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(128) %.sroa.013.07.i.i), !noalias !3815 ; 3 uses
  %..i.i.i = select i1 %i.cz, ptr %.sroa.013.07.i.i, ptr %.sroa.015.06.i.i
  %i.da = xor i1 %i.cz, true
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %.sroa.017.05.i.i, ptr noundef nonnull align 16 dereferenceable(128) %..i.i.i, i64 128, i1 false), !alias.scope !3817, !noalias !3820
  %.neg.i.i.i = sext i1 %i.da to i64
  %i.db = getelementptr [128 x i8], ptr %.sroa.015.06.i.i, i64 %.neg.i.i.i ; 2 uses
  %.neg15.i.i.i = sext i1 %i.cz to i64
  %i.dc = getelementptr [128 x i8], ptr %.sroa.013.07.i.i, i64 %.neg15.i.i.i ; 2 uses
  %i.dd = getelementptr inbounds i8, ptr %.sroa.017.05.i.i, i64 -128
  %exitcond.not.i.i = icmp eq i64 %i.cr, %i.k
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.k:                                             ; preds = %._crit_edge.i.i
  %i.de = icmp ult ptr %i.cx, %i.cn               ; 3 uses
  %.sroa.0.0..sroa.06.0.i.i = select i1 %i.de, ptr %i.cx, ptr %i.cv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.cy, ptr noundef nonnull align 16 dereferenceable(128) %.sroa.0.0..sroa.06.0.i.i, i64 128, i1 false), !alias.scope !3817
  %i.df = zext i1 %i.de to i64
  %i.dg = getelementptr inbounds nuw [128 x i8], ptr %i.cx, i64 %i.df
  %i.dh = xor i1 %i.de, true
  %i.di = zext i1 %i.dh to i64
  %i.dj = getelementptr inbounds nuw [128 x i8], ptr %i.cv, i64 %i.di
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %._crit_edge.i.i
  %.sroa.06.1.i.i = phi ptr [ %i.cv, %._crit_edge.i.i ], [ %i.dj, %bb.k ]
  %.sroa.0.1.i.i = phi ptr [ %i.cx, %._crit_edge.i.i ], [ %i.dg, %bb.k ]
  %i.dk = icmp ne ptr %.sroa.0.1.i.i, %i.cn
  %i.dl = icmp ne ptr %.sroa.06.1.i.i, %i.co
  %or.cond.i.i = select i1 %i.dk, i1 true, i1 %i.dl, !prof !72
  br i1 %or.cond.i.i, label %bb.m, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h24ae1df50472f4a1E.exit, !prof !72

bb.m:                                             ; preds = %bb.l
  invoke void @_ZN4core5slice4sort6shared9smallsort22panic_on_ord_violation17h481967bb377c264aE() #54
          to label %.noexc.i unwind label %bb.n, !noalias !3821

.noexc.i:                                         ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.m
  %i.dm = landingpad { ptr, i32 }
          cleanup
  %i.dn = shl nuw nsw i64 %.sroa.15.0.lcssa, 7
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %.sroa.0.0.ph.lcssa87, ptr nonnull align 16 %2, i64 %i.dn, i1 false), !alias.scope !3817, !noalias !3822
  resume { ptr, i32 } %i.dm

.lr.ph.i:                                         ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h60637bf2950a986cE.exit.i, %.lr.ph.preheader.i
  %.sroa.08.110.i = phi i64 [ %.sroa.08.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h60637bf2950a986cE.exit.i ], [ %.sroa.08.18.i, %.lr.ph.preheader.i ] ; 3 uses
  %.sroa.08.09.i = phi i64 [ %.sroa.08.110.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h60637bf2950a986cE.exit.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.i ] ; 3 uses
  %i.do = getelementptr inbounds nuw [128 x i8], ptr %.sroa.0.0.ph.lcssa87, i64 %.sroa.08.09.i ; 2 uses
  %.idx = shl nuw nsw i64 %.sroa.08.09.i, 7
  %i.dp = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.dp, ptr noundef nonnull align 16 dereferenceable(128) %i.do, i64 128, i1 false), !alias.scope !3817
  %i.dq = getelementptr inbounds i8, ptr %i.dp, i64 -128 ; 3 uses
  %i.dr = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h444883732a9a7648E"(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(128) %i.dp, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(128) %i.dq), !noalias !3815
  br i1 %i.dr, label %bb.o, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h60637bf2950a986cE.exit.i

bb.o:                                             ; preds = %.lr.ph.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3817
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.a, ptr noundef nonnull align 16 dereferenceable(128) %i.do, i64 128, i1 false), !noalias !3816
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.dp, ptr noundef nonnull align 16 dereferenceable(128) %i.dq, i64 128, i1 false), !alias.scope !3816
  %i.ds = icmp eq i64 %.sroa.08.09.i, 1
  br i1 %i.ds, label %._crit_edge247, label %.lr.ph246

bb.p:                                             ; preds = %.lr.ph246
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %.sroa.0.0.i29.i244, ptr noundef nonnull align 16 dereferenceable(128) %i.du, i64 128, i1 false), !alias.scope !3816
  %i.dt = icmp eq ptr %i.du, %2
  br i1 %i.dt, label %._crit_edge247, label %.lr.ph246

.lr.ph246:                                        ; preds = %bb.o, %bb.p
  %.sroa.0.0.i29.i244 = phi ptr [ %i.du, %bb.p ], [ %i.dq, %bb.o ] ; 3 uses
  %i.du = getelementptr inbounds i8, ptr %.sroa.0.0.i29.i244, i64 -128 ; 4 uses
  %i.dv = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h444883732a9a7648E"(ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(128) %i.a, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(128) %i.du), !noalias !3815
  br i1 %i.dv, label %bb.p, label %._crit_edge247

._crit_edge247:                                   ; preds = %bb.p, %.lr.ph246, %bb.o
  %.sroa.0.0.i29.lcssa.i = phi ptr [ %2, %bb.o ], [ %2, %bb.p ], [ %.sroa.0.0.i29.i244, %.lr.ph246 ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %.sroa.0.0.i29.lcssa.i, ptr noundef nonnull align 16 dereferenceable(128) %i.a, i64 128, i1 false), !noalias !3818
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3817
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h60637bf2950a986cE.exit.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h60637bf2950a986cE.exit.i: ; preds = %._crit_edge247, %.lr.ph.i
  %i.dw = icmp samesign ult i64 %.sroa.08.110.i, %i.k ; 2 uses
  %i.dx = zext i1 %i.dw to i64
  %.sroa.08.1.i = add nuw nsw i64 %.sroa.08.110.i, %i.dx
  br i1 %i.dw, label %.lr.ph.i, label %.loopexit.i

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %bb.b
  %.sroa.15.089.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.15.0.ph95, %.lr.ph ]
  call fastcc void @_ZN4core5slice4sort6stable5drift4sort17h2417c0acf6d037c5E(ptr noalias noundef nonnull align 16 %.sroa.0.0.ph96, i64 noundef %.sroa.15.089.lcssa, ptr noalias noundef nonnull align 16 %2, i64 noundef %3, i1 noundef zeroext true, ptr noalias noundef align 8 dereferenceable(8) %6)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h24ae1df50472f4a1E.exit

.lr.ph240:                                        ; preds = %.lr.ph, %bb.b
  %.sroa.023.088239 = phi i32 [ %i.dy, %bb.b ], [ %.sroa.023.0.ph94, %.lr.ph ]
  %.sroa.15.089238 = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.15.0.ph95, %.lr.ph ] ; 21 uses
  %i.dy = add i32 %.sroa.023.088239, -1           ; 4 uses
  %i.dz = lshr i64 %.sroa.15.089238, 3            ; 3 uses
  %.idx.i = shl nuw nsw i64 %i.dz, 9
  %i.ea = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph96, i64 %.idx.i ; 4 uses
  %.idx2.i = mul nuw i64 %i.dz, 896
  %i.eb = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph96, i64 %.idx2.i ; 4 uses
  %i.ec = icmp ult i64 %.sroa.15.089238, 64
  br i1 %i.ec, label %bb.r, label %bb.q

bb.q:                                             ; preds = %.lr.ph240
  %i.ed = call fastcc noundef ptr @_ZN4core5slice4sort6shared5pivot11median3_rec17ha875c5b9f1c08508E(ptr noundef nonnull readonly align 16 %.sroa.0.0.ph96, ptr noundef readonly %i.ea, ptr noundef readonly %i.eb, i64 noundef %i.dz)
  br label %bb.t

bb.r:                                             ; preds = %.lr.ph240
  %i.ee = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h444883732a9a7648E"(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(128) %.sroa.0.0.ph96, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(128) %i.ea) ; 2 uses
  %i.ef = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h444883732a9a7648E"(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(128) %.sroa.0.0.ph96, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(128) %i.eb)
  %i.eg = xor i1 %i.ee, %i.ef
  br i1 %i.eg, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.eh = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h444883732a9a7648E"(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(128) %i.ea, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(128) %i.eb)
  %i.ei = xor i1 %i.ee, %i.eh
  %..i.i = select i1 %i.ei, ptr %i.eb, ptr %i.ea
  br label %bb.t

_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h24ae1df50472f4a1E.exit: ; preds = %.outer._crit_edge.thread, %bb.l, %.outer._crit_edge, %.lr.ph._crit_edge
  ret void

bb.t:                                             ; preds = %bb.s, %bb.r, %bb.q
  %.sroa.0.0.i.sink.i = phi ptr [ %i.ed, %bb.q ], [ %.sroa.0.0.ph96, %bb.r ], [ %..i.i, %bb.s ]
  %i.ej = ptrtoint ptr %.sroa.0.0.i.sink.i to i64
  %i.ek = sub nuw i64 %i.ej, %i.e                 ; 2 uses
  %.sroa.0.0.i36 = lshr exact i64 %i.ek, 7        ; 3 uses
  %i.el = icmp ult i64 %.sroa.0.0.i36, %.sroa.15.089238
  call void @llvm.assume(i1 %i.el)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.em = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph96, i64 %i.ek ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.c, ptr noundef nonnull align 16 dereferenceable(128) %i.em, i64 128, i1 false)
  br i1 %.not, label %.critedge, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.en = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h444883732a9a7648E"(ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(128) %.sroa.026.0.ph93, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(128) %i.em)
  br i1 %i.en, label %.critedge, label %.critedge35

.critedge:                                        ; preds = %bb.t, %bb.u
  call void @llvm.experimental.noalias.scope.decl(metadata !3823)
  %.not58 = icmp ult i64 %3, %.sroa.15.089238
  br i1 %.not58, label %bb.w, label %bb.v, !prof !72

bb.v:                                             ; preds = %.critedge
  %i.eo = getelementptr [128 x i8], ptr %2, i64 %.sroa.15.089238 ; 4 uses
  br label %bb.x

bb.w:                                             ; preds = %.critedge
  call void @llvm.trap()
  unreachable

bb.x:                                             ; preds = %bb.y, %bb.v
  %.sroa.19.0.i = phi ptr [ %i.eo, %bb.v ], [ %i.ez, %bb.y ] ; 2 uses
  %.sroa.11.0.i = phi i64 [ 0, %bb.v ], [ %.sroa.11.1.lcssa.i, %bb.y ] ; 2 uses
  %.sroa.5.0.i = phi ptr [ %.sroa.0.0.ph96, %bb.v ], [ %i.fb, %bb.y ] ; 3 uses
  %.sroa.02.0.i = phi i64 [ %.sroa.0.0.i36, %bb.v ], [ %.sroa.15.089238, %bb.y ] ; 2 uses
  %i.ep = getelementptr inbounds nuw [128 x i8], ptr %.sroa.0.0.ph96, i64 %.sroa.02.0.i ; 2 uses
  %i.eq = icmp ult ptr %.sroa.5.0.i, %i.ep
  br i1 %i.eq, label %.lr.ph.i37, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.i37, %bb.x
  %.sroa.19.1.lcssa.i = phi ptr [ %.sroa.19.0.i, %bb.x ], [ %i.et, %.lr.ph.i37 ]
  %.sroa.11.1.lcssa.i = phi i64 [ %.sroa.11.0.i, %bb.x ], [ %i.ew, %.lr.ph.i37 ] ; 14 uses
  %.sroa.5.1.lcssa.i = phi ptr [ %.sroa.5.0.i, %bb.x ], [ %i.ex, %.lr.ph.i37 ] ; 2 uses
  %i.er = icmp eq i64 %.sroa.02.0.i, %.sroa.15.089238
  br i1 %i.er, label %bb.z, label %bb.y

.lr.ph.i37:                                       ; preds = %bb.x, %.lr.ph.i37
  %.sroa.5.111.i = phi ptr [ %i.ex, %.lr.ph.i37 ], [ %.sroa.5.0.i, %bb.x ] ; 3 uses
  %.sroa.11.110.i = phi i64 [ %i.ew, %.lr.ph.i37 ], [ %.sroa.11.0.i, %bb.x ] ; 2 uses
  %.sroa.19.19.i = phi ptr [ %i.et, %.lr.ph.i37 ], [ %.sroa.19.0.i, %bb.x ]
  %i.es = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h444883732a9a7648E"(ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(128) %.sroa.5.111.i, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(128) %i.em), !noalias !3823 ; 2 uses
  %i.et = getelementptr inbounds i8, ptr %.sroa.19.19.i, i64 -128 ; 3 uses
  %.sroa.01.0.i.i = select i1 %i.es, ptr %2, ptr %i.et
  %i.eu = getelementptr inbounds nuw [128 x i8], ptr %.sroa.01.0.i.i, i64 %.sroa.11.110.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.eu, ptr noundef nonnull align 16 dereferenceable(128) %.sroa.5.111.i, i64 128, i1 false), !alias.scope !3824, !noalias !3825
  %i.ev = zext i1 %i.es to i64
  %i.ew = add i64 %.sroa.11.110.i, %i.ev          ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %.sroa.5.111.i, i64 128 ; 3 uses
  %i.ey = icmp ult ptr %i.ex, %i.ep
  br i1 %i.ey, label %.lr.ph.i37, label %._crit_edge.i

bb.y:                                             ; preds = %._crit_edge.i
  %i.ez = getelementptr inbounds i8, ptr %.sroa.19.1.lcssa.i, i64 -128 ; 2 uses
  %i.fa = getelementptr inbounds nuw [128 x i8], ptr %i.ez, i64 %.sroa.11.1.lcssa.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.fa, ptr noundef nonnull align 16 dereferenceable(128) %.sroa.5.1.lcssa.i, i64 128, i1 false), !alias.scope !3824, !noalias !3826
  %i.fb = getelementptr inbounds nuw i8, ptr %.sroa.5.1.lcssa.i, i64 128
  br label %bb.x

bb.z:                                             ; preds = %._crit_edge.i
  %i.fc = shl i64 %.sroa.11.1.lcssa.i, 7
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %.sroa.0.0.ph96, ptr nonnull align 16 %2, i64 %i.fc, i1 false), !alias.scope !3824
  %i.fd = sub i64 %.sroa.15.089238, %.sroa.11.1.lcssa.i ; 4 uses
  %.not18.i = icmp eq i64 %.sroa.15.089238, %.sroa.11.1.lcssa.i
  br i1 %.not18.i, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h47357d15cefc40dfE.exit, label %.lr.ph16.i

.lr.ph16.i:                                       ; preds = %bb.z
  %i.fe = getelementptr [128 x i8], ptr %.sroa.0.0.ph96, i64 %.sroa.11.1.lcssa.i ; 3 uses
  %.neg = add i64 %.sroa.11.1.lcssa.i, 1
  %xtraiter = and i64 %i.fd, 1
  %i.ff = icmp eq i64 %.sroa.15.089238, %.neg
  br i1 %i.ff, label %.epil.preheader, label %.lr.ph16.i.new

.lr.ph16.i.new:                                   ; preds = %.lr.ph16.i
  %unroll_iter = and i64 %i.fd, -2
  br label %bb.aa

bb.aa:                                            ; preds = %bb.aa, %.lr.ph16.i.new
  %.sroa.04.014.i = phi i64 [ 0, %.lr.ph16.i.new ], [ %i.fj, %bb.aa ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph16.i.new ], [ %niter.next.1, %bb.aa ]
  %i.fg = xor i64 %.sroa.04.014.i, -1
  %i.fh = getelementptr [128 x i8], ptr %i.eo, i64 %i.fg
  %i.fi = getelementptr [128 x i8], ptr %i.fe, i64 %.sroa.04.014.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.fi, ptr noundef nonnull align 16 dereferenceable(128) %i.fh, i64 128, i1 false), !alias.scope !3824
  %i.fj = add nuw i64 %.sroa.04.014.i, 2          ; 2 uses
  %i.fk = xor i64 %.sroa.04.014.i, -2
  %i.fl = getelementptr [128 x i8], ptr %i.eo, i64 %i.fk
  %i.fm = getelementptr [128 x i8], ptr %i.fe, i64 %.sroa.04.014.i
  %i.fn = getelementptr i8, ptr %i.fm, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.fn, ptr noundef nonnull align 16 dereferenceable(128) %i.fl, i64 128, i1 false), !alias.scope !3824
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h47357d15cefc40dfE.exit.loopexit.unr-lcssa, label %bb.aa

_ZN4core5slice4sort6stable9quicksort16stable_partition17h47357d15cefc40dfE.exit.loopexit.unr-lcssa: ; preds = %bb.aa
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h47357d15cefc40dfE.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h47357d15cefc40dfE.exit.loopexit.unr-lcssa, %.lr.ph16.i
  %.sroa.04.014.i.epil.init = phi i64 [ 0, %.lr.ph16.i ], [ %i.fj, %_ZN4core5slice4sort6stable9quicksort16stable_partition17h47357d15cefc40dfE.exit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod318 = trunc i64 %i.fd to i1
  call void @llvm.assume(i1 %lcmp.mod318)
  %i.fo = xor i64 %.sroa.04.014.i.epil.init, -1
  %i.fp = getelementptr [128 x i8], ptr %i.eo, i64 %i.fo
  %i.fq = getelementptr [128 x i8], ptr %i.fe, i64 %.sroa.04.014.i.epil.init
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.fq, ptr noundef nonnull align 16 dereferenceable(128) %i.fp, i64 128, i1 false), !alias.scope !3824
  br label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h47357d15cefc40dfE.exit

_ZN4core5slice4sort6stable9quicksort16stable_partition17h47357d15cefc40dfE.exit: ; preds = %.epil.preheader, %_ZN4core5slice4sort6stable9quicksort16stable_partition17h47357d15cefc40dfE.exit.loopexit.unr-lcssa, %bb.z
  %i.fr = icmp eq i64 %.sroa.11.1.lcssa.i, 0
  br i1 %i.fr, label %.critedge35, label %bb.ab

bb.ab:                                            ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h47357d15cefc40dfE.exit
  %.not33 = icmp ugt i64 %.sroa.11.1.lcssa.i, %.sroa.15.089238
  br i1 %.not33, label %bb.aj, label %bb.ak, !prof !36

.critedge35:                                      ; preds = %bb.u, %_ZN4core5slice4sort6stable9quicksort16stable_partition17h47357d15cefc40dfE.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !3827)
  %.not59 = icmp ult i64 %3, %.sroa.15.089238
  br i1 %.not59, label %bb.ad, label %bb.ac, !prof !72

bb.ac:                                            ; preds = %.critedge35
  %i.fs = getelementptr [128 x i8], ptr %2, i64 %.sroa.15.089238 ; 4 uses
  br label %bb.ae

bb.ad:                                            ; preds = %.critedge35
  call void @llvm.trap()
  unreachable

bb.ae:                                            ; preds = %bb.af, %bb.ac
  %.sroa.19.0.i40 = phi ptr [ %i.fs, %bb.ac ], [ %i.ge, %bb.af ] ; 2 uses
  %.sroa.11.0.i41 = phi i64 [ 0, %bb.ac ], [ %i.gg, %bb.af ] ; 2 uses
  %.sroa.5.0.i42 = phi ptr [ %.sroa.0.0.ph96, %bb.ac ], [ %i.gh, %bb.af ] ; 3 uses
  %.sroa.02.0.i43 = phi i64 [ %.sroa.0.0.i36, %bb.ac ], [ %.sroa.15.089238, %bb.af ] ; 2 uses
  %i.ft = getelementptr inbounds nuw [128 x i8], ptr %.sroa.0.0.ph96, i64 %.sroa.02.0.i43 ; 2 uses
  %i.fu = icmp ult ptr %.sroa.5.0.i42, %i.ft
  br i1 %i.fu, label %.lr.ph.i52, label %._crit_edge.i44

._crit_edge.i44:                                  ; preds = %.lr.ph.i52, %bb.ae
  %.sroa.19.1.lcssa.i45 = phi ptr [ %.sroa.19.0.i40, %bb.ae ], [ %i.fy, %.lr.ph.i52 ]
  %.sroa.11.1.lcssa.i46 = phi i64 [ %.sroa.11.0.i41, %bb.ae ], [ %i.gb, %.lr.ph.i52 ] ; 10 uses
  %.sroa.5.1.lcssa.i47 = phi ptr [ %.sroa.5.0.i42, %bb.ae ], [ %i.gc, %.lr.ph.i52 ] ; 2 uses
  %i.fv = icmp eq i64 %.sroa.02.0.i43, %.sroa.15.089238
  br i1 %i.fv, label %bb.ag, label %bb.af

.lr.ph.i52:                                       ; preds = %bb.ae, %.lr.ph.i52
  %.sroa.5.111.i53 = phi ptr [ %i.gc, %.lr.ph.i52 ], [ %.sroa.5.0.i42, %bb.ae ] ; 3 uses
  %.sroa.11.110.i54 = phi i64 [ %i.gb, %.lr.ph.i52 ], [ %.sroa.11.0.i41, %bb.ae ] ; 2 uses
  %.sroa.19.19.i55 = phi ptr [ %i.fy, %.lr.ph.i52 ], [ %.sroa.19.0.i40, %bb.ae ]
  %i.fw = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h444883732a9a7648E"(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(128) %i.em, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(128) %.sroa.5.111.i53), !noalias !3827 ; 2 uses
  %i.fx = xor i1 %i.fw, true
  %i.fy = getelementptr inbounds i8, ptr %.sroa.19.19.i55, i64 -128 ; 3 uses
  %.sroa.01.0.i.i56 = select i1 %i.fw, ptr %i.fy, ptr %2
  %i.fz = getelementptr inbounds nuw [128 x i8], ptr %.sroa.01.0.i.i56, i64 %.sroa.11.110.i54
end_hunk_3
begin_hunk_4_@_ZN4core5slice4sort6stable9quicksort9quicksort17h89d7f60056932a3aE:bb.a

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h93c58a531de24833E.exit": ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h4be705a9c4c539d0E.exit
  %i.gy = getelementptr inbounds nuw [128 x i8], ptr %.sroa.0.0.ph96, i64 %.sroa.11.1.lcssa.i46 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.gz = icmp ult i64 %i.gj, 33
  br i1 %i.gz, label %.outer._crit_edge, label %.lr.ph

bb.aj:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr @103, ptr %i.b, align 8
  %i.ha = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.ha, align 8
  %i.hb = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr null, ptr %i.hb, align 8
  %i.hc = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.hc, align 8
  %i.hd = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %i.hd, align 8
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @105) #54
  unreachable

bb.ak:                                            ; preds = %bb.ab
  %i.he = getelementptr inbounds nuw [128 x i8], ptr %.sroa.0.0.ph96, i64 %.sroa.11.1.lcssa.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.ph96) ]
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h89d7f60056932a3aE(ptr noalias noundef nonnull align 16 %i.he, i64 noundef %i.fd, ptr noalias noundef nonnull align 16 %2, i64 noundef %3, i32 noundef %i.dy, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable_or_null(128) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(8) %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.hf = icmp ult i64 %.sroa.11.1.lcssa.i, 33
  br i1 %i.hf, label %.outer._crit_edge, label %bb.b
}

; Function Attrs: noinline nonlazybind uwtable
define void @_ZN4core5slice4sort6stable9quicksort9quicksort17h948308e23285b09bE(ptr noalias noundef nonnull align 16 %0, i64 noundef %1, ptr noalias noundef nonnull align 16 %2, i64 noundef %3, i32 noundef %4, ptr noalias noundef readonly align 16 captures(address) dereferenceable_or_null(80) %5, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %6) unnamed_addr #21 personality ptr @rust_eh_personality !guid !3940 {
bb.a:
  %i.a = alloca [80 x i8], align 16               ; 10 uses
  %i.b = alloca [48 x i8], align 8                ; 7 uses
  %i.c = alloca [80 x i8], align 16               ; 6 uses
  %i.d = icmp ult i64 %1, 33
  br i1 %i.d, label %.outer._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h3b900c6bd3a615c4E.exit"
  %.sroa.0.0.ph106 = phi ptr [ %i.lc, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h3b900c6bd3a615c4E.exit" ], [ %0, %bb.a ] ; 22 uses
  %.sroa.15.0.ph105 = phi i64 [ %i.kn, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h3b900c6bd3a615c4E.exit" ], [ %1, %bb.a ] ; 2 uses
  %.sroa.023.0.ph104 = phi i32 [ %i.fe, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h3b900c6bd3a615c4E.exit" ], [ %4, %bb.a ] ; 2 uses
  %.sroa.026.0.ph103 = phi ptr [ null, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h3b900c6bd3a615c4E.exit" ], [ %5, %bb.a ] ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph106, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph106, i64 16 ; 2 uses
  %i.g = ptrtoint ptr %.sroa.0.0.ph106 to i64
  %.not = icmp eq ptr %.sroa.026.0.ph103, null
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.026.0.ph103, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.026.0.ph103, i64 16
  %i.j = icmp eq i32 %.sroa.023.0.ph104, 0
  br i1 %i.j, label %.lr.ph._crit_edge, label %.lr.ph255

bb.b:                                             ; preds = %bb.ba
  %i.k = icmp eq i32 %i.fe, 0
  br i1 %i.k, label %.lr.ph._crit_edge, label %.lr.ph255

.outer._crit_edge:                                ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h3b900c6bd3a615c4E.exit", %bb.ba, %bb.a
  %.sroa.0.0.ph.lcssa97 = phi ptr [ %.sroa.0.0.ph106, %bb.ba ], [ %0, %bb.a ], [ %i.lc, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h3b900c6bd3a615c4E.exit" ] ; 7 uses
  %.sroa.15.0.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.ba ], [ %1, %bb.a ], [ %i.kn, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h3b900c6bd3a615c4E.exit" ] ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3941)
  call void @llvm.experimental.noalias.scope.decl(metadata !3942)
  %i.l = icmp samesign ult i64 %.sroa.15.0.lcssa, 2
  br i1 %i.l, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h7065965baa1557b7E.exit, label %bb.c

bb.c:                                             ; preds = %.outer._crit_edge
  %i.m = add nuw nsw i64 %.sroa.15.0.lcssa, 16
  %i.n = icmp ult i64 %3, %i.m
  br i1 %i.n, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = lshr i64 %.sroa.15.0.lcssa, 1            ; 6 uses
  %i.p = icmp samesign ugt i64 %.sroa.15.0.lcssa, 7
  %i.q = getelementptr inbounds nuw [80 x i8], ptr %.sroa.0.0.ph.lcssa97, i64 %i.o ; 3 uses
  %i.r = getelementptr [80 x i8], ptr %2, i64 %i.o ; 7 uses
  br i1 %i.p, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.c
  call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17hd286fb514f874a72E(ptr noundef nonnull align 16 %.sroa.0.0.ph.lcssa97, ptr noundef nonnull align 16 %2)
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17hd286fb514f874a72E(ptr noundef %i.q, ptr noundef %i.r)
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %2, ptr noundef nonnull align 16 dereferenceable(80) %.sroa.0.0.ph.lcssa97, i64 80, i1 false), !alias.scope !3943
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %i.r, ptr noundef nonnull align 16 dereferenceable(80) %i.q, i64 80, i1 false), !alias.scope !3943
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.0.0.i = phi i64 [ 4, %bb.f ], [ 1, %bb.g ] ; 6 uses
  %i.s = sub nuw nsw i64 %.sroa.15.0.lcssa, %i.o  ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.v = icmp samesign ult i64 %.sroa.0.0.i, %i.o
  br i1 %i.v, label %.lr.ph.preheader.i, label %.loopexit.i

.loopexit.i:                                      ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hecaa7e8433f0e738E.exit.i, %bb.h
  %i.w = icmp samesign ult i64 %.sroa.0.0.i, %i.s
  br i1 %i.w, label %.lr.ph.preheader.1.i, label %.loopexit.1.i

.lr.ph.preheader.1.i:                             ; preds = %.loopexit.i
  %.sroa.08.18.1.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.1.i

.lr.ph.1.i:                                       ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hecaa7e8433f0e738E.exit.1.i, %.lr.ph.preheader.1.i
  %.sroa.08.110.1.i = phi i64 [ %.sroa.08.1.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hecaa7e8433f0e738E.exit.1.i ], [ %.sroa.08.18.1.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %.sroa.08.09.1.i = phi i64 [ %.sroa.08.110.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hecaa7e8433f0e738E.exit.1.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %i.x = getelementptr inbounds nuw [80 x i8], ptr %i.q, i64 %.sroa.08.09.1.i ; 3 uses
  %.idx.1.i = mul nuw nsw i64 %.sroa.08.09.1.i, 80
  %i.y = getelementptr inbounds nuw i8, ptr %i.r, i64 %.idx.1.i ; 8 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %i.y, ptr noundef nonnull align 16 dereferenceable(80) %i.x, i64 80, i1 false), !alias.scope !3943
  %i.z = getelementptr inbounds i8, ptr %i.y, i64 -80 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3944)
  call void @llvm.experimental.noalias.scope.decl(metadata !3945)
  call void @llvm.experimental.noalias.scope.decl(metadata !3946)
  call void @llvm.experimental.noalias.scope.decl(metadata !3947)
  %i.aa = load ptr, ptr %i.y, align 16, !alias.scope !3948, !nonnull !31, !align !45, !noundef !31
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.ac = load i64, ptr %i.ab, align 8, !alias.scope !3948, !noundef !31 ; 2 uses
  %i.ad = load ptr, ptr %i.z, align 16, !alias.scope !3949, !nonnull !31, !align !45, !noundef !31
  %i.ae = getelementptr inbounds i8, ptr %i.y, i64 -72
  %i.af = load i64, ptr %i.ae, align 8, !alias.scope !3949, !noundef !31 ; 2 uses
  %i.ag = sub i64 %i.ac, %i.af
  %..i.i.i29.1.i = call i64 @llvm.umin.i64(i64 %i.ac, i64 %i.af)
  %i.ah = call i32 @memcmp(ptr nonnull %i.aa, ptr nonnull %i.ad, i64 %..i.i.i29.1.i), !noalias !3950 ; 2 uses
  %i.ai = sext i32 %i.ah to i64
  %i.aj = icmp eq i32 %i.ah, 0
  %spec.store.select.i.i.i30.1.i = select i1 %i.aj, i64 %i.ag, i64 %i.ai ; 2 uses
  %i.ak = icmp eq i64 %spec.store.select.i.i.i30.1.i, 0
  br i1 %i.ak, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h408b23563030028aE.exit.i32.1.i", label %.split.i.1.i

.split.i.1.i:                                     ; preds = %.lr.ph.1.i
  %i.al = icmp slt i64 %spec.store.select.i.i.i30.1.i, 0
  br i1 %i.al, label %bb.i, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hecaa7e8433f0e738E.exit.1.i

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h408b23563030028aE.exit.i32.1.i": ; preds = %.lr.ph.1.i
  %i.am = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.an = getelementptr inbounds i8, ptr %i.y, i64 -64
  %i.ao = call fastcc noundef i8 @"_ZN65_$LT$insta..content..Content$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h761b9a327945ec58E"(ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.am, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.an), !noalias !3941
  %i.ap = icmp eq i8 %i.ao, -1
  br i1 %i.ap, label %bb.i, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hecaa7e8433f0e738E.exit.1.i

bb.i:                                             ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h408b23563030028aE.exit.i32.1.i", %.split.i.1.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3943
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %i.a, ptr noundef nonnull align 16 dereferenceable(80) %i.x, i64 80, i1 false), !noalias !3942
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %i.y, ptr noundef nonnull align 16 dereferenceable(80) %i.z, i64 80, i1 false), !alias.scope !3942
  %i.aq = icmp eq i64 %.sroa.08.09.1.i, 1
  br i1 %i.aq, label %.split5._crit_edge.i.1.i, label %.lr.ph.i31.1.i

.lr.ph.i31.1.i:                                   ; preds = %bb.i
  %i.ar = load ptr, ptr %i.a, align 16, !alias.scope !3951, !noalias !3943, !nonnull !31, !align !45, !noundef !31
  %i.as = load i64, ptr %i.u, align 8, !alias.scope !3951, !noalias !3943, !noundef !31 ; 2 uses
  br label %bb.j

bb.j:                                             ; preds = %.backedge.i.1.i, %.lr.ph.i31.1.i
  %.sroa.0.06.i.1.i = phi ptr [ %i.z, %.lr.ph.i31.1.i ], [ %i.at, %.backedge.i.1.i ] ; 6 uses
  %i.at = getelementptr inbounds i8, ptr %.sroa.0.06.i.1.i, i64 -80 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3952)
  call void @llvm.experimental.noalias.scope.decl(metadata !3953)
  call void @llvm.experimental.noalias.scope.decl(metadata !3954)
  call void @llvm.experimental.noalias.scope.decl(metadata !3955)
  %i.au = load ptr, ptr %i.at, align 16, !alias.scope !3956, !nonnull !31, !align !45, !noundef !31
  %i.av = getelementptr inbounds i8, ptr %.sroa.0.06.i.1.i, i64 -72
  %i.aw = load i64, ptr %i.av, align 8, !alias.scope !3956, !noundef !31 ; 2 uses
  %i.ax = sub i64 %i.as, %i.aw
  %..i.i8.i.1.i = call i64 @llvm.umin.i64(i64 %i.as, i64 %i.aw)
  %i.ay = call i32 @memcmp(ptr nonnull %i.ar, ptr nonnull %i.au, i64 %..i.i8.i.1.i), !noalias !3957 ; 2 uses
  %i.az = sext i32 %i.ay to i64
  %i.ba = icmp eq i32 %i.ay, 0
  %spec.store.select.i.i9.i.1.i = select i1 %i.ba, i64 %i.ax, i64 %i.az ; 2 uses
  %i.bb = icmp eq i64 %spec.store.select.i.i9.i.1.i, 0
  br i1 %i.bb, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h408b23563030028aE.exit11.i.1.i", label %.split5.i.1.i

.split5.i.1.i:                                    ; preds = %bb.j
  %i.bc = icmp slt i64 %spec.store.select.i.i9.i.1.i, 0
  br i1 %i.bc, label %.backedge.i.1.i, label %.split5._crit_edge.i.1.i

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h408b23563030028aE.exit11.i.1.i": ; preds = %bb.j
  %i.bd = getelementptr inbounds i8, ptr %.sroa.0.06.i.1.i, i64 -64
  %i.be = call fastcc noundef i8 @"_ZN65_$LT$insta..content..Content$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h761b9a327945ec58E"(ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.t, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.bd), !noalias !3941
  %i.bf = icmp eq i8 %i.be, -1
  br i1 %i.bf, label %.backedge.i.1.i, label %.split5._crit_edge.i.1.i

.backedge.i.1.i:                                  ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h408b23563030028aE.exit11.i.1.i", %.split5.i.1.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %.sroa.0.06.i.1.i, ptr noundef nonnull align 16 dereferenceable(80) %i.at, i64 80, i1 false), !alias.scope !3942
  %i.bg = icmp eq ptr %i.at, %i.r
  br i1 %i.bg, label %.split5._crit_edge.i.1.i, label %bb.j

.split5._crit_edge.i.1.i:                         ; preds = %.backedge.i.1.i, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h408b23563030028aE.exit11.i.1.i", %.split5.i.1.i, %bb.i
  %.sroa.0.0.lcssa.i.1.i = phi ptr [ %i.z, %bb.i ], [ %.sroa.0.06.i.1.i, %.split5.i.1.i ], [ %.sroa.0.06.i.1.i, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h408b23563030028aE.exit11.i.1.i" ], [ %i.r, %.backedge.i.1.i ]
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %.sroa.0.0.lcssa.i.1.i, ptr noundef nonnull align 16 dereferenceable(80) %i.x, i64 80, i1 false), !alias.scope !3943
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3943
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hecaa7e8433f0e738E.exit.1.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17hecaa7e8433f0e738E.exit.1.i: ; preds = %.split5._crit_edge.i.1.i, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h408b23563030028aE.exit.i32.1.i", %.split.i.1.i
  %i.bh = icmp samesign ult i64 %.sroa.08.110.1.i, %i.s ; 2 uses
  %i.bi = zext i1 %i.bh to i64
  %.sroa.08.1.1.i = add nuw nsw i64 %.sroa.08.110.1.i, %i.bi
  br i1 %i.bh, label %.lr.ph.1.i, label %.loopexit.1.i

.loopexit.1.i:                                    ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hecaa7e8433f0e738E.exit.1.i, %.loopexit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !3958)
  %i.bj = add nsw i64 %.sroa.15.0.lcssa, -1       ; 2 uses
  %i.bk = getelementptr inbounds nuw [80 x i8], ptr %.sroa.0.0.ph.lcssa97, i64 %i.bj
  %i.bl = getelementptr inbounds nuw [80 x i8], ptr %2, i64 %i.bj
  %i.bm = getelementptr i8, ptr %i.r, i64 -80
  br label %.lr.ph.i.i

.lr.ph.preheader.i:                               ; preds = %bb.h
  %.sroa.08.18.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.i

._crit_edge.i.i:                                  ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h408b23563030028aE.exit27.i.i"
  %i.bn = getelementptr i8, ptr %i.dg, i64 80     ; 2 uses
  %i.bo = getelementptr i8, ptr %i.df, i64 80
  %i.bp = and i64 %.sroa.15.0.lcssa, 1
  %i.bq = icmp eq i64 %i.bp, 0
  br i1 %i.bq, label %bb.p, label %bb.o

.lr.ph.i.i:                                       ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h408b23563030028aE.exit27.i.i", %.loopexit.1.i
  %.sroa.0.010.i.i = phi ptr [ %i.cm, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h408b23563030028aE.exit27.i.i" ], [ %2, %.loopexit.1.i ] ; 5 uses
  %.sroa.06.09.i.i = phi ptr [ %i.ck, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h408b23563030028aE.exit27.i.i" ], [ %i.r, %.loopexit.1.i ] ; 5 uses
  %.sroa.010.08.i.i = phi ptr [ %i.cn, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h408b23563030028aE.exit27.i.i" ], [ %.sroa.0.0.ph.lcssa97, %.loopexit.1.i ] ; 2 uses
  %.sroa.013.07.i.i = phi ptr [ %i.dg, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h408b23563030028aE.exit27.i.i" ], [ %i.bm, %.loopexit.1.i ] ; 5 uses
  %.sroa.015.06.i.i = phi ptr [ %i.df, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h408b23563030028aE.exit27.i.i" ], [ %i.bl, %.loopexit.1.i ] ; 5 uses
  %.sroa.017.05.i.i = phi ptr [ %i.dh, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h408b23563030028aE.exit27.i.i" ], [ %i.bk, %.loopexit.1.i ] ; 2 uses
  %.sroa.018.04.i.i = phi i64 [ %i.br, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h408b23563030028aE.exit27.i.i" ], [ 0, %.loopexit.1.i ]
  %i.br = add nuw nsw i64 %.sroa.018.04.i.i, 1    ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3959)
  call void @llvm.experimental.noalias.scope.decl(metadata !3960)
  call void @llvm.experimental.noalias.scope.decl(metadata !3961)
  call void @llvm.experimental.noalias.scope.decl(metadata !3962)
  %i.bs = load ptr, ptr %.sroa.06.09.i.i, align 16, !alias.scope !3963, !nonnull !31, !align !45, !noundef !31
  %i.bt = getelementptr inbounds nuw i8, ptr %.sroa.06.09.i.i, i64 8
  %i.bu = load i64, ptr %i.bt, align 8, !alias.scope !3963, !noundef !31 ; 2 uses
  %i.bv = load ptr, ptr %.sroa.0.010.i.i, align 16, !alias.scope !3964, !nonnull !31, !align !45, !noundef !31
  %i.bw = getelementptr inbounds nuw i8, ptr %.sroa.0.010.i.i, i64 8
  %i.bx = load i64, ptr %i.bw, align 8, !alias.scope !3964, !noundef !31 ; 2 uses
  %i.by = sub i64 %i.bu, %i.bx
  %..i.i.i.i = call i64 @llvm.umin.i64(i64 %i.bu, i64 %i.bx)
  %i.bz = call i32 @memcmp(ptr nonnull %i.bs, ptr nonnull %i.bv, i64 %..i.i.i.i), !noalias !3965 ; 2 uses
  %i.ca = sext i32 %i.bz to i64
  %i.cb = icmp eq i32 %i.bz, 0
  %spec.store.select.i.i.i.i = select i1 %i.cb, i64 %i.by, i64 %i.ca ; 2 uses
  %i.cc = icmp eq i64 %spec.store.select.i.i.i.i, 0
  br i1 %i.cc, label %bb.k, label %bb.l

bb.k:                                             ; preds = %.lr.ph.i.i
  %i.cd = getelementptr inbounds nuw i8, ptr %.sroa.06.09.i.i, i64 16
  %i.ce = getelementptr inbounds nuw i8, ptr %.sroa.0.010.i.i, i64 16
  %i.cf = call fastcc noundef i8 @"_ZN65_$LT$insta..content..Content$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h761b9a327945ec58E"(ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.cd, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.ce), !noalias !3941
  %i.cg = icmp eq i8 %i.cf, -1
  br label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h408b23563030028aE.exit.i.i"

bb.l:                                             ; preds = %.lr.ph.i.i
  %i.ch = icmp slt i64 %spec.store.select.i.i.i.i, 0
  br label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h408b23563030028aE.exit.i.i"

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h408b23563030028aE.exit.i.i": ; preds = %bb.l, %bb.k
  %.sroa.0.0.i.i.i.i = phi i1 [ %i.ch, %bb.l ], [ %i.cg, %bb.k ] ; 3 uses
  %..i23.i.i = select i1 %.sroa.0.0.i.i.i.i, ptr %.sroa.06.09.i.i, ptr %.sroa.0.010.i.i
  %i.ci = xor i1 %.sroa.0.0.i.i.i.i, true
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %.sroa.010.08.i.i, ptr noundef nonnull align 16 dereferenceable(80) %..i23.i.i, i64 80, i1 false), !alias.scope !3943, !noalias !3966
  %i.cj = zext i1 %.sroa.0.0.i.i.i.i to i64
  %i.ck = getelementptr inbounds nuw [80 x i8], ptr %.sroa.06.09.i.i, i64 %i.cj ; 4 uses
  %i.cl = zext i1 %i.ci to i64
  %i.cm = getelementptr inbounds nuw [80 x i8], ptr %.sroa.0.010.i.i, i64 %i.cl ; 5 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %.sroa.010.08.i.i, i64 80 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3967)
  call void @llvm.experimental.noalias.scope.decl(metadata !3968)
  call void @llvm.experimental.noalias.scope.decl(metadata !3969)
  call void @llvm.experimental.noalias.scope.decl(metadata !3970)
  %i.co = load ptr, ptr %.sroa.015.06.i.i, align 16, !alias.scope !3971, !nonnull !31, !align !45, !noundef !31
  %i.cp = getelementptr inbounds nuw i8, ptr %.sroa.015.06.i.i, i64 8
  %i.cq = load i64, ptr %i.cp, align 8, !alias.scope !3971, !noundef !31 ; 2 uses
  %i.cr = load ptr, ptr %.sroa.013.07.i.i, align 16, !alias.scope !3972, !nonnull !31, !align !45, !noundef !31
  %i.cs = getelementptr inbounds nuw i8, ptr %.sroa.013.07.i.i, i64 8
  %i.ct = load i64, ptr %i.cs, align 8, !alias.scope !3972, !noundef !31 ; 2 uses
  %i.cu = sub i64 %i.cq, %i.ct
  %..i.i24.i.i = call i64 @llvm.umin.i64(i64 %i.cq, i64 %i.ct)
  %i.cv = call i32 @memcmp(ptr nonnull %i.co, ptr nonnull %i.cr, i64 %..i.i24.i.i), !noalias !3973 ; 2 uses
  %i.cw = sext i32 %i.cv to i64
  %i.cx = icmp eq i32 %i.cv, 0
  %spec.store.select.i.i25.i.i = select i1 %i.cx, i64 %i.cu, i64 %i.cw ; 2 uses
  %i.cy = icmp eq i64 %spec.store.select.i.i25.i.i, 0
  br i1 %i.cy, label %bb.m, label %bb.n

bb.m:                                             ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h408b23563030028aE.exit.i.i"
  %i.cz = getelementptr inbounds nuw i8, ptr %.sroa.015.06.i.i, i64 16
  %i.da = getelementptr inbounds nuw i8, ptr %.sroa.013.07.i.i, i64 16
  %i.db = call fastcc noundef i8 @"_ZN65_$LT$insta..content..Content$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h761b9a327945ec58E"(ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.cz, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.da), !noalias !3941
  %i.dc = icmp eq i8 %i.db, -1
  br label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h408b23563030028aE.exit27.i.i"

bb.n:                                             ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h408b23563030028aE.exit.i.i"
  %i.dd = icmp slt i64 %spec.store.select.i.i25.i.i, 0
  br label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h408b23563030028aE.exit27.i.i"

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h408b23563030028aE.exit27.i.i": ; preds = %bb.n, %bb.m
  %.sroa.0.0.i.i26.i.i = phi i1 [ %i.dd, %bb.n ], [ %i.dc, %bb.m ] ; 3 uses
  %..i.i.i = select i1 %.sroa.0.0.i.i26.i.i, ptr %.sroa.013.07.i.i, ptr %.sroa.015.06.i.i
  %i.de = xor i1 %.sroa.0.0.i.i26.i.i, true
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %.sroa.017.05.i.i, ptr noundef nonnull align 16 dereferenceable(80) %..i.i.i, i64 80, i1 false), !alias.scope !3943, !noalias !3974
  %.neg.i.i.i = sext i1 %i.de to i64
  %i.df = getelementptr [80 x i8], ptr %.sroa.015.06.i.i, i64 %.neg.i.i.i ; 2 uses
  %.neg15.i.i.i = sext i1 %.sroa.0.0.i.i26.i.i to i64
  %i.dg = getelementptr [80 x i8], ptr %.sroa.013.07.i.i, i64 %.neg15.i.i.i ; 2 uses
  %i.dh = getelementptr inbounds i8, ptr %.sroa.017.05.i.i, i64 -80
  %exitcond.not.i.i = icmp eq i64 %i.br, %i.o
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.o:                                             ; preds = %._crit_edge.i.i
  %i.di = icmp ult ptr %i.cm, %i.bn               ; 3 uses
  %.sroa.0.0..sroa.06.0.i.i = select i1 %i.di, ptr %i.cm, ptr %i.ck
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %i.cn, ptr noundef nonnull align 16 dereferenceable(80) %.sroa.0.0..sroa.06.0.i.i, i64 80, i1 false), !alias.scope !3943
  %i.dj = zext i1 %i.di to i64
  %i.dk = getelementptr inbounds nuw [80 x i8], ptr %i.cm, i64 %i.dj
  %i.dl = xor i1 %i.di, true
  %i.dm = zext i1 %i.dl to i64
  %i.dn = getelementptr inbounds nuw [80 x i8], ptr %i.ck, i64 %i.dm
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %._crit_edge.i.i
  %.sroa.06.1.i.i = phi ptr [ %i.ck, %._crit_edge.i.i ], [ %i.dn, %bb.o ]
  %.sroa.0.1.i.i = phi ptr [ %i.cm, %._crit_edge.i.i ], [ %i.dk, %bb.o ]
  %i.do = icmp ne ptr %.sroa.0.1.i.i, %i.bn
  %i.dp = icmp ne ptr %.sroa.06.1.i.i, %i.bo
  %or.cond.i.i = select i1 %i.do, i1 true, i1 %i.dp, !prof !72
  br i1 %or.cond.i.i, label %bb.q, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h7065965baa1557b7E.exit, !prof !72

bb.q:                                             ; preds = %bb.p
  invoke void @_ZN4core5slice4sort6shared9smallsort22panic_on_ord_violation17h481967bb377c264aE() #54
          to label %.noexc.i unwind label %bb.r, !noalias !3975

.noexc.i:                                         ; preds = %bb.q
  unreachable

bb.r:                                             ; preds = %bb.q
  %i.dq = landingpad { ptr, i32 }
          cleanup
  %i.dr = mul nuw nsw i64 %.sroa.15.0.lcssa, 80
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %.sroa.0.0.ph.lcssa97, ptr nonnull align 16 %2, i64 %i.dr, i1 false), !alias.scope !3943, !noalias !3976
  resume { ptr, i32 } %i.dq

.lr.ph.i:                                         ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hecaa7e8433f0e738E.exit.i, %.lr.ph.preheader.i
  %.sroa.08.110.i = phi i64 [ %.sroa.08.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hecaa7e8433f0e738E.exit.i ], [ %.sroa.08.18.i, %.lr.ph.preheader.i ] ; 3 uses
  %.sroa.08.09.i = phi i64 [ %.sroa.08.110.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hecaa7e8433f0e738E.exit.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.i ] ; 3 uses
  %i.ds = getelementptr inbounds nuw [80 x i8], ptr %.sroa.0.0.ph.lcssa97, i64 %.sroa.08.09.i ; 3 uses
  %.idx.i = mul nuw nsw i64 %.sroa.08.09.i, 80
  %i.dt = getelementptr inbounds nuw i8, ptr %2, i64 %.idx.i ; 8 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %i.dt, ptr noundef nonnull align 16 dereferenceable(80) %i.ds, i64 80, i1 false), !alias.scope !3943
  %i.du = getelementptr inbounds i8, ptr %i.dt, i64 -80 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3977)
  call void @llvm.experimental.noalias.scope.decl(metadata !3978)
  call void @llvm.experimental.noalias.scope.decl(metadata !3979)
  call void @llvm.experimental.noalias.scope.decl(metadata !3980)
  %i.dv = load ptr, ptr %i.dt, align 16, !alias.scope !3981, !nonnull !31, !align !45, !noundef !31
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dt, i64 8
  %i.dx = load i64, ptr %i.dw, align 8, !alias.scope !3981, !noundef !31 ; 2 uses
  %i.dy = load ptr, ptr %i.du, align 16, !alias.scope !3982, !nonnull !31, !align !45, !noundef !31
  %i.dz = getelementptr inbounds i8, ptr %i.dt, i64 -72
  %i.ea = load i64, ptr %i.dz, align 8, !alias.scope !3982, !noundef !31 ; 2 uses
  %i.eb = sub i64 %i.dx, %i.ea
  %..i.i.i29.i = call i64 @llvm.umin.i64(i64 %i.dx, i64 %i.ea)
  %i.ec = call i32 @memcmp(ptr nonnull %i.dv, ptr nonnull %i.dy, i64 %..i.i.i29.i), !noalias !3983 ; 2 uses
  %i.ed = sext i32 %i.ec to i64
  %i.ee = icmp eq i32 %i.ec, 0
  %spec.store.select.i.i.i30.i = select i1 %i.ee, i64 %i.eb, i64 %i.ed ; 2 uses
  %i.ef = icmp eq i64 %spec.store.select.i.i.i30.i, 0
  br i1 %i.ef, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h408b23563030028aE.exit.i32.i", label %.split.i.i

.split.i.i:                                       ; preds = %.lr.ph.i
  %i.eg = icmp slt i64 %spec.store.select.i.i.i30.i, 0
  br i1 %i.eg, label %bb.s, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hecaa7e8433f0e738E.exit.i

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h408b23563030028aE.exit.i32.i": ; preds = %.lr.ph.i
  %i.eh = getelementptr inbounds nuw i8, ptr %i.dt, i64 16
  %i.ei = getelementptr inbounds i8, ptr %i.dt, i64 -64
  %i.ej = call fastcc noundef i8 @"_ZN65_$LT$insta..content..Content$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h761b9a327945ec58E"(ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.eh, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.ei), !noalias !3941
  %i.ek = icmp eq i8 %i.ej, -1
  br i1 %i.ek, label %bb.s, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hecaa7e8433f0e738E.exit.i

bb.s:                                             ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h408b23563030028aE.exit.i32.i", %.split.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3943
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %i.a, ptr noundef nonnull align 16 dereferenceable(80) %i.ds, i64 80, i1 false), !noalias !3942
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %i.dt, ptr noundef nonnull align 16 dereferenceable(80) %i.du, i64 80, i1 false), !alias.scope !3942
  %i.el = icmp eq i64 %.sroa.08.09.i, 1
  br i1 %i.el, label %.split5._crit_edge.i.i, label %.lr.ph.i31.i

.lr.ph.i31.i:                                     ; preds = %bb.s
  %i.em = load ptr, ptr %i.a, align 16, !alias.scope !3984, !noalias !3943, !nonnull !31, !align !45, !noundef !31
  %i.en = load i64, ptr %i.u, align 8, !alias.scope !3984, !noalias !3943, !noundef !31 ; 2 uses
  br label %bb.t

bb.t:                                             ; preds = %.backedge.i.i, %.lr.ph.i31.i
  %.sroa.0.06.i.i = phi ptr [ %i.du, %.lr.ph.i31.i ], [ %i.eo, %.backedge.i.i ] ; 6 uses
  %i.eo = getelementptr inbounds i8, ptr %.sroa.0.06.i.i, i64 -80 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3985)
  call void @llvm.experimental.noalias.scope.decl(metadata !3986)
  call void @llvm.experimental.noalias.scope.decl(metadata !3987)
  call void @llvm.experimental.noalias.scope.decl(metadata !3988)
  %i.ep = load ptr, ptr %i.eo, align 16, !alias.scope !3989, !nonnull !31, !align !45, !noundef !31
  %i.eq = getelementptr inbounds i8, ptr %.sroa.0.06.i.i, i64 -72
  %i.er = load i64, ptr %i.eq, align 8, !alias.scope !3989, !noundef !31 ; 2 uses
  %i.es = sub i64 %i.en, %i.er
  %..i.i8.i.i = call i64 @llvm.umin.i64(i64 %i.en, i64 %i.er)
  %i.et = call i32 @memcmp(ptr nonnull %i.em, ptr nonnull %i.ep, i64 %..i.i8.i.i), !noalias !3990 ; 2 uses
  %i.eu = sext i32 %i.et to i64
  %i.ev = icmp eq i32 %i.et, 0
  %spec.store.select.i.i9.i.i = select i1 %i.ev, i64 %i.es, i64 %i.eu ; 2 uses
  %i.ew = icmp eq i64 %spec.store.select.i.i9.i.i, 0
  br i1 %i.ew, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h408b23563030028aE.exit11.i.i", label %.split5.i.i

.split5.i.i:                                      ; preds = %bb.t
  %i.ex = icmp slt i64 %spec.store.select.i.i9.i.i, 0
  br i1 %i.ex, label %.backedge.i.i, label %.split5._crit_edge.i.i

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h408b23563030028aE.exit11.i.i": ; preds = %bb.t
  %i.ey = getelementptr inbounds i8, ptr %.sroa.0.06.i.i, i64 -64
  %i.ez = call fastcc noundef i8 @"_ZN65_$LT$insta..content..Content$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h761b9a327945ec58E"(ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.t, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.ey), !noalias !3941
  %i.fa = icmp eq i8 %i.ez, -1
  br i1 %i.fa, label %.backedge.i.i, label %.split5._crit_edge.i.i

.backedge.i.i:                                    ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h408b23563030028aE.exit11.i.i", %.split5.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %.sroa.0.06.i.i, ptr noundef nonnull align 16 dereferenceable(80) %i.eo, i64 80, i1 false), !alias.scope !3942
  %i.fb = icmp eq ptr %i.eo, %2
  br i1 %i.fb, label %.split5._crit_edge.i.i, label %bb.t

.split5._crit_edge.i.i:                           ; preds = %.backedge.i.i, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h408b23563030028aE.exit11.i.i", %.split5.i.i, %bb.s
  %.sroa.0.0.lcssa.i.i = phi ptr [ %i.du, %bb.s ], [ %.sroa.0.06.i.i, %.split5.i.i ], [ %.sroa.0.06.i.i, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h408b23563030028aE.exit11.i.i" ], [ %2, %.backedge.i.i ]
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %.sroa.0.0.lcssa.i.i, ptr noundef nonnull align 16 dereferenceable(80) %i.ds, i64 80, i1 false), !alias.scope !3943
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3943
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hecaa7e8433f0e738E.exit.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17hecaa7e8433f0e738E.exit.i: ; preds = %.split5._crit_edge.i.i, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h408b23563030028aE.exit.i32.i", %.split.i.i
  %i.fc = icmp samesign ult i64 %.sroa.08.110.i, %i.o ; 2 uses
  %i.fd = zext i1 %i.fc to i64
  %.sroa.08.1.i = add nuw nsw i64 %.sroa.08.110.i, %i.fd
  br i1 %i.fc, label %.lr.ph.i, label %.loopexit.i

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %bb.b
  %.sroa.15.099.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.15.0.ph105, %.lr.ph ]
  call fastcc void @_ZN4core5slice4sort6stable5drift4sort17h4ce6bb4b1b0a501aE(ptr noalias noundef nonnull align 16 %.sroa.0.0.ph106, i64 noundef %.sroa.15.099.lcssa, ptr noalias noundef nonnull align 16 %2, i64 noundef %3, i1 noundef zeroext true, ptr noalias noundef align 8 dereferenceable(8) %6)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h7065965baa1557b7E.exit

.lr.ph255:                                        ; preds = %.lr.ph, %bb.b
  %.sroa.023.098254 = phi i32 [ %i.fe, %bb.b ], [ %.sroa.023.0.ph104, %.lr.ph ]
  %.sroa.15.099253 = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.15.0.ph105, %.lr.ph ] ; 21 uses
  %i.fe = add i32 %.sroa.023.098254, -1           ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3991)
  %i.ff = lshr i64 %.sroa.15.099253, 3            ; 3 uses
  %.idx.i36 = mul nuw nsw i64 %i.ff, 320
  %i.fg = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph106, i64 %.idx.i36 ; 6 uses
  %.idx2.i = mul nuw i64 %i.ff, 560
  %i.fh = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph106, i64 %.idx2.i ; 6 uses
  %i.fi = icmp ult i64 %.sroa.15.099253, 64
  br i1 %i.fi, label %bb.v, label %bb.u

bb.u:                                             ; preds = %.lr.ph255
  %i.fj = call fastcc noundef ptr @_ZN4core5slice4sort6shared5pivot11median3_rec17ha2090eaa6e2b9d5eE(ptr noundef nonnull readonly align 16 %.sroa.0.0.ph106, ptr noundef readonly %i.fg, ptr noundef readonly %i.fh, i64 noundef %i.ff)
  br label %bb.ad

bb.v:                                             ; preds = %.lr.ph255
  call void @llvm.experimental.noalias.scope.decl(metadata !3992)
  call void @llvm.experimental.noalias.scope.decl(metadata !3993)
  call void @llvm.experimental.noalias.scope.decl(metadata !3994)
  call void @llvm.experimental.noalias.scope.decl(metadata !3995)
  %i.fk = load ptr, ptr %.sroa.0.0.ph106, align 16, !alias.scope !3996, !nonnull !31, !align !45, !noundef !31 ; 2 uses
  %i.fl = load i64, ptr %i.e, align 8, !alias.scope !3996, !noundef !31 ; 4 uses
  %i.fm = load ptr, ptr %i.fg, align 16, !alias.scope !3997, !nonnull !31, !align !45, !noundef !31 ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fg, i64 8
  %i.fo = load i64, ptr %i.fn, align 8, !alias.scope !3997, !noundef !31 ; 4 uses
  %i.fp = sub i64 %i.fl, %i.fo
  %..i.i.i38 = call i64 @llvm.umin.i64(i64 %i.fl, i64 %i.fo)
  %i.fq = call i32 @memcmp(ptr nonnull %i.fk, ptr nonnull %i.fm, i64 %..i.i.i38), !noalias !3998 ; 2 uses
  %i.fr = sext i32 %i.fq to i64
  %i.fs = icmp eq i32 %i.fq, 0
  %spec.store.select.i.i.i = select i1 %i.fs, i64 %i.fp, i64 %i.fr ; 2 uses
  %i.ft = icmp eq i64 %spec.store.select.i.i.i, 0
  br i1 %i.ft, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fg, i64 16
  %i.fv = call fastcc noundef i8 @"_ZN65_$LT$insta..content..Content$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h761b9a327945ec58E"(ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.f, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.fu)
  %i.fw = icmp eq i8 %i.fv, -1
  br label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h408b23563030028aE.exit.i"

bb.x:                                             ; preds = %bb.v
  %i.fx = icmp slt i64 %spec.store.select.i.i.i, 0
  br label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h408b23563030028aE.exit.i"

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h408b23563030028aE.exit.i": ; preds = %bb.x, %bb.w
  %.sroa.0.0.i.i.i = phi i1 [ %i.fx, %bb.x ], [ %i.fw, %bb.w ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3999)
  call void @llvm.experimental.noalias.scope.decl(metadata !4000)
  %i.fy = load ptr, ptr %i.fh, align 16, !alias.scope !4001, !nonnull !31, !align !45, !noundef !31 ; 2 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fh, i64 8
  %i.ga = load i64, ptr %i.fz, align 8, !alias.scope !4001, !noundef !31 ; 4 uses
  %i.gb = sub i64 %i.fl, %i.ga
  %..i.i3.i = call i64 @llvm.umin.i64(i64 %i.fl, i64 %i.ga)
  %i.gc = call i32 @memcmp(ptr nonnull %i.fk, ptr nonnull %i.fy, i64 %..i.i3.i), !noalias !4002 ; 2 uses
  %i.gd = sext i32 %i.gc to i64
  %i.ge = icmp eq i32 %i.gc, 0
  %spec.store.select.i.i4.i = select i1 %i.ge, i64 %i.gb, i64 %i.gd ; 2 uses
  %i.gf = icmp eq i64 %spec.store.select.i.i4.i, 0
  br i1 %i.gf, label %bb.y, label %bb.z

bb.y:                                             ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h408b23563030028aE.exit.i"
  %i.gg = getelementptr inbounds nuw i8, ptr %i.fh, i64 16
  %i.gh = call fastcc noundef i8 @"_ZN65_$LT$insta..content..Content$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h761b9a327945ec58E"(ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.f, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.gg)
  %i.gi = icmp eq i8 %i.gh, -1
  br label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h408b23563030028aE.exit6.i"

bb.z:                                             ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h408b23563030028aE.exit.i"
  %i.gj = icmp slt i64 %spec.store.select.i.i4.i, 0
  br label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h408b23563030028aE.exit6.i"

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h408b23563030028aE.exit6.i": ; preds = %bb.z, %bb.y
  %.sroa.0.0.i.i5.i = phi i1 [ %i.gj, %bb.z ], [ %i.gi, %bb.y ]
  %i.gk = xor i1 %.sroa.0.0.i.i.i, %.sroa.0.0.i.i5.i
  br i1 %i.gk, label %bb.ad, label %bb.aa

bb.aa:                                            ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h408b23563030028aE.exit6.i"
  %i.gl = sub i64 %i.fo, %i.ga
  %..i.i7.i = call i64 @llvm.umin.i64(i64 %i.fo, i64 %i.ga)
  %i.gm = call i32 @memcmp(ptr nonnull %i.fm, ptr nonnull %i.fy, i64 %..i.i7.i), !noalias !4003 ; 2 uses
  %i.gn = sext i32 %i.gm to i64
  %i.go = icmp eq i32 %i.gm, 0
  %spec.store.select.i.i8.i = select i1 %i.go, i64 %i.gl, i64 %i.gn ; 2 uses
  %i.gp = icmp eq i64 %spec.store.select.i.i8.i, 0
  br i1 %i.gp, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.gq = getelementptr inbounds nuw i8, ptr %i.fg, i64 16
  %i.gr = getelementptr inbounds nuw i8, ptr %i.fh, i64 16
  %i.gs = call fastcc noundef i8 @"_ZN65_$LT$insta..content..Content$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h761b9a327945ec58E"(ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.gq, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.gr)
  %i.gt = icmp eq i8 %i.gs, -1
  br label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h408b23563030028aE.exit10.i"

bb.ac:                                            ; preds = %bb.aa
  %i.gu = icmp slt i64 %spec.store.select.i.i8.i, 0
  br label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h408b23563030028aE.exit10.i"

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h408b23563030028aE.exit10.i": ; preds = %bb.ac, %bb.ab
  %.sroa.0.0.i.i9.i = phi i1 [ %i.gu, %bb.ac ], [ %i.gt, %bb.ab ]
  %i.gv = xor i1 %.sroa.0.0.i.i.i, %.sroa.0.0.i.i9.i
  %..i.i = select i1 %i.gv, ptr %i.fh, ptr %i.fg
  br label %bb.ad

_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h7065965baa1557b7E.exit: ; preds = %.outer._crit_edge.thread, %bb.p, %.outer._crit_edge, %.lr.ph._crit_edge
  ret void

bb.ad:                                            ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h408b23563030028aE.exit10.i", %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h408b23563030028aE.exit6.i", %bb.u
  %.sroa.0.0.i.sink.i = phi ptr [ %i.fj, %bb.u ], [ %.sroa.0.0.ph106, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h408b23563030028aE.exit6.i" ], [ %..i.i, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h408b23563030028aE.exit10.i" ]
  %i.gw = ptrtoint ptr %.sroa.0.0.i.sink.i to i64
  %i.gx = sub nuw i64 %i.gw, %i.g                 ; 2 uses
  %.sroa.0.0.i37 = udiv exact i64 %i.gx, 80       ; 3 uses
  %i.gy = icmp ult i64 %.sroa.0.0.i37, %.sroa.15.099253
  call void @llvm.assume(i1 %i.gy)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.gz = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph106, i64 %i.gx ; 10 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %i.c, ptr noundef nonnull align 16 dereferenceable(80) %i.gz, i64 80, i1 false)
  br i1 %.not, label %.critedge, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.experimental.noalias.scope.decl(metadata !4004)
  call void @llvm.experimental.noalias.scope.decl(metadata !4005)
  call void @llvm.experimental.noalias.scope.decl(metadata !4006)
  call void @llvm.experimental.noalias.scope.decl(metadata !4007)
  %i.ha = load ptr, ptr %.sroa.026.0.ph103, align 16, !alias.scope !4008, !nonnull !31, !align !45, !noundef !31
  %i.hb = load i64, ptr %i.h, align 8, !alias.scope !4008, !noundef !31 ; 2 uses
  %i.hc = load ptr, ptr %i.gz, align 16, !alias.scope !4009, !nonnull !31, !align !45, !noundef !31
  %i.hd = getelementptr inbounds nuw i8, ptr %i.gz, i64 8
  %i.he = load i64, ptr %i.hd, align 8, !alias.scope !4009, !noundef !31 ; 2 uses
  %i.hf = sub i64 %i.hb, %i.he
  %..i.i39 = call i64 @llvm.umin.i64(i64 %i.hb, i64 %i.he)
  %i.hg = call i32 @memcmp(ptr nonnull %i.ha, ptr nonnull %i.hc, i64 %..i.i39), !noalias !4010 ; 2 uses
  %i.hh = sext i32 %i.hg to i64
  %i.hi = icmp eq i32 %i.hg, 0
  %spec.store.select.i.i = select i1 %i.hi, i64 %i.hf, i64 %i.hh ; 2 uses
  %i.hj = icmp eq i64 %spec.store.select.i.i, 0
  br i1 %i.hj, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h408b23563030028aE.exit", label %.split

.split:                                           ; preds = %bb.ae
  %i.hk = icmp slt i64 %spec.store.select.i.i, 0
  br i1 %i.hk, label %.critedge, label %.critedge35

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h408b23563030028aE.exit": ; preds = %bb.ae
  %i.hl = getelementptr inbounds nuw i8, ptr %i.gz, i64 16
  %i.hm = call fastcc noundef i8 @"_ZN65_$LT$insta..content..Content$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h761b9a327945ec58E"(ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.i, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.hl)
  %i.hn = icmp eq i8 %i.hm, -1
  br i1 %i.hn, label %.critedge, label %.critedge35

.critedge:                                        ; preds = %.split, %bb.ad, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h408b23563030028aE.exit"
  call void @llvm.experimental.noalias.scope.decl(metadata !4011)
  call void @llvm.experimental.noalias.scope.decl(metadata !4012)
  %.not68 = icmp ult i64 %3, %.sroa.15.099253
  br i1 %.not68, label %bb.ag, label %bb.af, !prof !72

bb.af:                                            ; preds = %.critedge
  %i.ho = getelementptr [80 x i8], ptr %2, i64 %.sroa.15.099253 ; 4 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %i.gz, i64 8
  %i.hq = getelementptr inbounds nuw i8, ptr %i.gz, i64 16
  br label %bb.ah

bb.ag:                                            ; preds = %.critedge
  call void @llvm.trap()
  unreachable

bb.ah:                                            ; preds = %bb.al, %bb.af
  %.sroa.19.0.i = phi ptr [ %i.ho, %bb.af ], [ %i.io, %bb.al ] ; 2 uses
  %.sroa.11.0.i = phi i64 [ 0, %bb.af ], [ %.sroa.11.1.lcssa.i, %bb.al ] ; 2 uses
  %.sroa.5.0.i = phi ptr [ %.sroa.0.0.ph106, %bb.af ], [ %i.iq, %bb.al ] ; 3 uses
  %.sroa.02.0.i = phi i64 [ %.sroa.0.0.i37, %bb.af ], [ %.sroa.15.099253, %bb.al ] ; 2 uses
  %i.hr = getelementptr inbounds nuw [80 x i8], ptr %.sroa.0.0.ph106, i64 %.sroa.02.0.i ; 2 uses
  %i.hs = icmp ult ptr %.sroa.5.0.i, %i.hr
  br i1 %i.hs, label %.lr.ph.i40, label %._crit_edge.i

.lr.ph.i40:                                       ; preds = %bb.ah
  %i.ht = load ptr, ptr %i.gz, align 16, !alias.scope !4013, !nonnull !31, !align !45, !noundef !31
  br label %bb.ai

._crit_edge.i:                                    ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h408b23563030028aE.exit.i43", %bb.ah
  %.sroa.19.1.lcssa.i = phi ptr [ %.sroa.19.0.i, %bb.ah ], [ %i.ii, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h408b23563030028aE.exit.i43" ]
  %.sroa.11.1.lcssa.i = phi i64 [ %.sroa.11.0.i, %bb.ah ], [ %i.il, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h408b23563030028aE.exit.i43" ] ; 14 uses
  %.sroa.5.1.lcssa.i = phi ptr [ %.sroa.5.0.i, %bb.ah ], [ %i.im, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h408b23563030028aE.exit.i43" ] ; 2 uses
  %i.hu = icmp eq i64 %.sroa.02.0.i, %.sroa.15.099253
  br i1 %i.hu, label %bb.am, label %bb.al

bb.ai:                                            ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h408b23563030028aE.exit.i43", %.lr.ph.i40
  %.sroa.5.111.i = phi ptr [ %.sroa.5.0.i, %.lr.ph.i40 ], [ %i.im, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h408b23563030028aE.exit.i43" ] ; 5 uses
  %.sroa.11.110.i = phi i64 [ %.sroa.11.0.i, %.lr.ph.i40 ], [ %i.il, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h408b23563030028aE.exit.i43" ] ; 2 uses
  %.sroa.19.19.i = phi ptr [ %.sroa.19.0.i, %.lr.ph.i40 ], [ %i.ii, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h408b23563030028aE.exit.i43" ]
  call void @llvm.experimental.noalias.scope.decl(metadata !4014)
  call void @llvm.experimental.noalias.scope.decl(metadata !4015)
  call void @llvm.experimental.noalias.scope.decl(metadata !4016)
  call void @llvm.experimental.noalias.scope.decl(metadata !4017)
  %i.hv = load ptr, ptr %.sroa.5.111.i, align 16, !alias.scope !4018, !nonnull !31, !align !45, !noundef !31
end_hunk_4
begin_hunk_5_@_ZN4core5slice4sort6stable9quicksort9quicksort17h948308e23285b09bE:bb.a
  store i64 0, ptr %i.lh, align 8
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @105) #54
  unreachable

bb.ba:                                            ; preds = %bb.ao
  %i.li = getelementptr inbounds nuw [80 x i8], ptr %.sroa.0.0.ph106, i64 %.sroa.11.1.lcssa.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.ph106) ]
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h948308e23285b09bE(ptr noalias noundef nonnull align 16 %i.li, i64 noundef %i.is, ptr noalias noundef nonnull align 16 %2, i64 noundef %3, i32 noundef %i.fe, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable_or_null(80) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(8) %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.lj = icmp ult i64 %.sroa.11.1.lcssa.i, 33
  br i1 %i.lj, label %.outer._crit_edge, label %bb.b
}

; Function Attrs: noinline nonlazybind uwtable
define void @_ZN4core5slice4sort6stable9quicksort9quicksort17hefa49493c627725dE(ptr noalias noundef nonnull align 16 %0, i64 noundef %1, ptr noalias noundef nonnull align 16 %2, i64 noundef %3, i32 noundef %4, ptr noalias noundef readonly align 16 captures(address) dereferenceable_or_null(64) %5, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %6) unnamed_addr #21 personality ptr @rust_eh_personality !guid !4073 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 10 uses
  %i.b = alloca [48 x i8], align 8                ; 7 uses
  %i.c = alloca [64 x i8], align 16               ; 6 uses
  %i.d = icmp ult i64 %1, 33
  br i1 %i.d, label %.outer._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h41270bc7fb7a5eb3E.exit"
  %.sroa.0.0.ph97 = phi ptr [ %i.hs, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h41270bc7fb7a5eb3E.exit" ], [ %0, %bb.a ] ; 21 uses
  %.sroa.15.0.ph96 = phi i64 [ %i.hd, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h41270bc7fb7a5eb3E.exit" ], [ %1, %bb.a ] ; 2 uses
  %.sroa.023.0.ph95 = phi i32 [ %i.eo, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h41270bc7fb7a5eb3E.exit" ], [ %4, %bb.a ] ; 2 uses
  %.sroa.026.0.ph94 = phi ptr [ null, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h41270bc7fb7a5eb3E.exit" ], [ %5, %bb.a ] ; 2 uses
  %i.e = ptrtoint ptr %.sroa.0.0.ph97 to i64
  %.not = icmp eq ptr %.sroa.026.0.ph94, null
  %i.f = icmp eq i32 %.sroa.023.0.ph95, 0
  br i1 %i.f, label %.lr.ph._crit_edge, label %.lr.ph241

bb.b:                                             ; preds = %bb.ak
  %i.g = icmp eq i32 %i.eo, 0
  br i1 %i.g, label %.lr.ph._crit_edge, label %.lr.ph241

.outer._crit_edge:                                ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h41270bc7fb7a5eb3E.exit", %bb.ak, %bb.a
  %.sroa.0.0.ph.lcssa88 = phi ptr [ %.sroa.0.0.ph97, %bb.ak ], [ %0, %bb.a ], [ %i.hs, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h41270bc7fb7a5eb3E.exit" ] ; 16 uses
  %.sroa.15.0.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.ak ], [ %1, %bb.a ], [ %i.hd, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h41270bc7fb7a5eb3E.exit" ] ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4074)
  call void @llvm.experimental.noalias.scope.decl(metadata !4075)
  %i.h = icmp samesign ult i64 %.sroa.15.0.lcssa, 2
  br i1 %i.h, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h25ff9146b6ffc2c6E.exit, label %bb.c

bb.c:                                             ; preds = %.outer._crit_edge
  %i.i = add nuw nsw i64 %.sroa.15.0.lcssa, 16
  %i.j = icmp ult i64 %3, %i.i
  br i1 %i.j, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = lshr i64 %.sroa.15.0.lcssa, 1            ; 10 uses
  %i.l = icmp samesign ugt i64 %.sroa.15.0.lcssa, 7
  br i1 %i.l, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.c
  call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa88, i64 64
  %i.n = call fastcc noundef i8 @"_ZN65_$LT$insta..content..Content$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h761b9a327945ec58E"(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.m, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(64) %.sroa.0.0.ph.lcssa88), !noalias !4075
  %i.o = icmp eq i8 %i.n, -1                      ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa88, i64 192
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa88, i64 128
  %i.r = call fastcc noundef i8 @"_ZN65_$LT$insta..content..Content$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h761b9a327945ec58E"(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.p, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.q), !noalias !4075
  %i.s = icmp eq i8 %i.r, -1                      ; 2 uses
  %i.t = zext i1 %i.o to i64
  %i.u = getelementptr inbounds nuw [64 x i8], ptr %.sroa.0.0.ph.lcssa88, i64 %i.t ; 3 uses
  %i.v = xor i1 %i.o, true
  %i.w = zext i1 %i.v to i64
  %i.x = getelementptr inbounds nuw [64 x i8], ptr %.sroa.0.0.ph.lcssa88, i64 %i.w ; 4 uses
  %i.y = select i1 %i.s, i64 3, i64 2
  %i.z = getelementptr inbounds nuw [64 x i8], ptr %.sroa.0.0.ph.lcssa88, i64 %i.y ; 4 uses
  %i.aa = select i1 %i.s, i64 2, i64 3
  %i.ab = getelementptr inbounds nuw [64 x i8], ptr %.sroa.0.0.ph.lcssa88, i64 %i.aa ; 3 uses
  %i.ac = call fastcc noundef i8 @"_ZN65_$LT$insta..content..Content$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h761b9a327945ec58E"(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.z, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.u), !noalias !4075
  %i.ad = icmp eq i8 %i.ac, -1                    ; 3 uses
  %i.ae = call fastcc noundef i8 @"_ZN65_$LT$insta..content..Content$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h761b9a327945ec58E"(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.ab, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.x), !noalias !4075
  %i.af = icmp eq i8 %i.ae, -1                    ; 3 uses
  %i.ag = select i1 %i.ad, ptr %i.z, ptr %i.u, !unpredictable !31
  %i.ah = select i1 %i.af, ptr %i.x, ptr %i.ab, !unpredictable !31
  %i.ai = select i1 %i.af, ptr %i.z, ptr %i.x, !unpredictable !31
  %i.aj = select i1 %i.ad, ptr %i.u, ptr %i.ai, !unpredictable !31 ; 3 uses
  %i.ak = select i1 %i.ad, ptr %i.x, ptr %i.z, !unpredictable !31
  %i.al = select i1 %i.af, ptr %i.ab, ptr %i.ak, !unpredictable !31 ; 3 uses
  %i.am = call fastcc noundef i8 @"_ZN65_$LT$insta..content..Content$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h761b9a327945ec58E"(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.al, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.aj), !noalias !4075
  %i.an = icmp eq i8 %i.am, -1                    ; 2 uses
  %i.ao = select i1 %i.an, ptr %i.al, ptr %i.aj, !unpredictable !31
  %i.ap = select i1 %i.an, ptr %i.aj, ptr %i.al, !unpredictable !31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %2, ptr noundef nonnull align 16 dereferenceable(64) %i.ag, i64 64, i1 false), !alias.scope !4076
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.aq, ptr noundef nonnull align 16 dereferenceable(64) %i.ao, i64 64, i1 false), !alias.scope !4076
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.ar, ptr noundef nonnull align 16 dereferenceable(64) %i.ap, i64 64, i1 false), !alias.scope !4076
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.as, ptr noundef nonnull align 16 dereferenceable(64) %i.ah, i64 64, i1 false), !alias.scope !4076
  %i.at = getelementptr inbounds nuw [64 x i8], ptr %.sroa.0.0.ph.lcssa88, i64 %i.k ; 8 uses
  %i.au = getelementptr inbounds nuw [64 x i8], ptr %2, i64 %i.k ; 4 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 64
  %i.aw = call fastcc noundef i8 @"_ZN65_$LT$insta..content..Content$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h761b9a327945ec58E"(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.av, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.at), !noalias !4075
  %i.ax = icmp eq i8 %i.aw, -1                    ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.at, i64 192
  %i.az = getelementptr inbounds nuw i8, ptr %i.at, i64 128
  %i.ba = call fastcc noundef i8 @"_ZN65_$LT$insta..content..Content$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h761b9a327945ec58E"(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.ay, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.az), !noalias !4075
  %i.bb = icmp eq i8 %i.ba, -1                    ; 2 uses
  %i.bc = zext i1 %i.ax to i64
  %i.bd = getelementptr inbounds nuw [64 x i8], ptr %i.at, i64 %i.bc ; 3 uses
  %i.be = xor i1 %i.ax, true
  %i.bf = zext i1 %i.be to i64
  %i.bg = getelementptr inbounds nuw [64 x i8], ptr %i.at, i64 %i.bf ; 4 uses
  %i.bh = select i1 %i.bb, i64 3, i64 2
  %i.bi = getelementptr inbounds nuw [64 x i8], ptr %i.at, i64 %i.bh ; 4 uses
  %i.bj = select i1 %i.bb, i64 2, i64 3
  %i.bk = getelementptr inbounds nuw [64 x i8], ptr %i.at, i64 %i.bj ; 3 uses
  %i.bl = call fastcc noundef i8 @"_ZN65_$LT$insta..content..Content$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h761b9a327945ec58E"(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.bi, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.bd), !noalias !4075
  %i.bm = icmp eq i8 %i.bl, -1                    ; 3 uses
  %i.bn = call fastcc noundef i8 @"_ZN65_$LT$insta..content..Content$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h761b9a327945ec58E"(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.bk, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.bg), !noalias !4075
  %i.bo = icmp eq i8 %i.bn, -1                    ; 3 uses
  %i.bp = select i1 %i.bm, ptr %i.bi, ptr %i.bd, !unpredictable !31
  %i.bq = select i1 %i.bo, ptr %i.bg, ptr %i.bk, !unpredictable !31
  %i.br = select i1 %i.bo, ptr %i.bi, ptr %i.bg, !unpredictable !31
  %i.bs = select i1 %i.bm, ptr %i.bd, ptr %i.br, !unpredictable !31 ; 3 uses
  %i.bt = select i1 %i.bm, ptr %i.bg, ptr %i.bi, !unpredictable !31
  %i.bu = select i1 %i.bo, ptr %i.bk, ptr %i.bt, !unpredictable !31 ; 3 uses
  %i.bv = call fastcc noundef i8 @"_ZN65_$LT$insta..content..Content$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h761b9a327945ec58E"(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.bu, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.bs), !noalias !4075
  %i.bw = icmp eq i8 %i.bv, -1                    ; 2 uses
  %i.bx = select i1 %i.bw, ptr %i.bu, ptr %i.bs, !unpredictable !31
  %i.by = select i1 %i.bw, ptr %i.bs, ptr %i.bu, !unpredictable !31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.au, ptr noundef nonnull align 16 dereferenceable(64) %i.bp, i64 64, i1 false), !alias.scope !4076
  %i.bz = getelementptr inbounds nuw i8, ptr %i.au, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.bz, ptr noundef nonnull align 16 dereferenceable(64) %i.bx, i64 64, i1 false), !alias.scope !4076
  %i.ca = getelementptr inbounds nuw i8, ptr %i.au, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.ca, ptr noundef nonnull align 16 dereferenceable(64) %i.by, i64 64, i1 false), !alias.scope !4076
  %i.cb = getelementptr inbounds nuw i8, ptr %i.au, i64 192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.cb, ptr noundef nonnull align 16 dereferenceable(64) %i.bq, i64 64, i1 false), !alias.scope !4076
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %2, ptr noundef nonnull align 16 dereferenceable(64) %.sroa.0.0.ph.lcssa88, i64 64, i1 false), !alias.scope !4076
  %i.cc = getelementptr inbounds nuw [64 x i8], ptr %.sroa.0.0.ph.lcssa88, i64 %i.k
  %i.cd = getelementptr inbounds nuw [64 x i8], ptr %2, i64 %i.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.cd, ptr noundef nonnull align 16 dereferenceable(64) %i.cc, i64 64, i1 false), !alias.scope !4076
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.0.0.i = phi i64 [ 4, %bb.f ], [ 1, %bb.g ] ; 6 uses
  %i.ce = sub nuw nsw i64 %.sroa.15.0.lcssa, %i.k ; 2 uses
  %i.cf = icmp samesign ult i64 %.sroa.0.0.i, %i.k
  br i1 %i.cf, label %.lr.ph.preheader.i, label %.loopexit.i

.loopexit.i:                                      ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h7ac94e3412ad9945E.exit.i, %bb.h
  %i.cg = getelementptr inbounds nuw [64 x i8], ptr %.sroa.0.0.ph.lcssa88, i64 %i.k
  %i.ch = getelementptr [64 x i8], ptr %2, i64 %i.k ; 6 uses
  %i.ci = icmp samesign ult i64 %.sroa.0.0.i, %i.ce
  br i1 %i.ci, label %.lr.ph.preheader.1.i, label %.loopexit.1.i

.lr.ph.preheader.1.i:                             ; preds = %.loopexit.i
  %.sroa.08.18.1.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.1.i

.lr.ph.1.i:                                       ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h7ac94e3412ad9945E.exit.1.i, %.lr.ph.preheader.1.i
  %.sroa.08.110.1.i = phi i64 [ %.sroa.08.1.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h7ac94e3412ad9945E.exit.1.i ], [ %.sroa.08.18.1.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %.sroa.08.09.1.i = phi i64 [ %.sroa.08.110.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h7ac94e3412ad9945E.exit.1.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %i.cj = getelementptr inbounds nuw [64 x i8], ptr %i.cg, i64 %.sroa.08.09.1.i ; 2 uses
  %.idx259 = shl nuw nsw i64 %.sroa.08.09.1.i, 6
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ch, i64 %.idx259 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.ck, ptr noundef nonnull align 16 dereferenceable(64) %i.cj, i64 64, i1 false), !alias.scope !4076
  %i.cl = getelementptr inbounds i8, ptr %i.ck, i64 -64 ; 3 uses
  %i.cm = call fastcc noundef i8 @"_ZN65_$LT$insta..content..Content$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h761b9a327945ec58E"(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.ck, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.cl), !noalias !4074
  %i.cn = icmp eq i8 %i.cm, -1
  br i1 %i.cn, label %bb.i, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h7ac94e3412ad9945E.exit.1.i

bb.i:                                             ; preds = %.lr.ph.1.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4076
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.a, ptr noundef nonnull align 16 dereferenceable(64) %i.cj, i64 64, i1 false), !noalias !4075
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.ck, ptr noundef nonnull align 16 dereferenceable(64) %i.cl, i64 64, i1 false), !alias.scope !4075
  %i.co = icmp eq i64 %.sroa.08.09.1.i, 1
  br i1 %i.co, label %._crit_edge255, label %.lr.ph254

bb.j:                                             ; preds = %.lr.ph254
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %.sroa.0.0.i29.1.i252, ptr noundef nonnull align 16 dereferenceable(64) %i.cq, i64 64, i1 false), !alias.scope !4075
  %i.cp = icmp eq ptr %i.cq, %i.ch
  br i1 %i.cp, label %._crit_edge255, label %.lr.ph254

.lr.ph254:                                        ; preds = %bb.i, %bb.j
  %.sroa.0.0.i29.1.i252 = phi ptr [ %i.cq, %bb.j ], [ %i.cl, %bb.i ] ; 3 uses
  %i.cq = getelementptr inbounds i8, ptr %.sroa.0.0.i29.1.i252, i64 -64 ; 4 uses
  %i.cr = call fastcc noundef i8 @"_ZN65_$LT$insta..content..Content$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h761b9a327945ec58E"(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.a, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.cq), !noalias !4074
  %i.cs = icmp eq i8 %i.cr, -1
  br i1 %i.cs, label %bb.j, label %._crit_edge255

._crit_edge255:                                   ; preds = %bb.j, %.lr.ph254, %bb.i
  %.sroa.0.0.i29.lcssa.1.i = phi ptr [ %i.ch, %bb.i ], [ %i.ch, %bb.j ], [ %.sroa.0.0.i29.1.i252, %.lr.ph254 ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %.sroa.0.0.i29.lcssa.1.i, ptr noundef nonnull align 16 dereferenceable(64) %i.a, i64 64, i1 false), !noalias !4077
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4076
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h7ac94e3412ad9945E.exit.1.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h7ac94e3412ad9945E.exit.1.i: ; preds = %._crit_edge255, %.lr.ph.1.i
  %i.ct = icmp samesign ult i64 %.sroa.08.110.1.i, %i.ce ; 2 uses
  %i.cu = zext i1 %i.ct to i64
  %.sroa.08.1.1.i = add nuw nsw i64 %.sroa.08.110.1.i, %i.cu
  br i1 %i.ct, label %.lr.ph.1.i, label %.loopexit.1.i

.loopexit.1.i:                                    ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h7ac94e3412ad9945E.exit.1.i, %.loopexit.i
  %i.cv = add nsw i64 %.sroa.15.0.lcssa, -1       ; 2 uses
  %i.cw = getelementptr inbounds nuw [64 x i8], ptr %.sroa.0.0.ph.lcssa88, i64 %i.cv
  %i.cx = getelementptr inbounds nuw [64 x i8], ptr %2, i64 %i.cv
  %i.cy = getelementptr i8, ptr %i.ch, i64 -64
  br label %.lr.ph.i.i

.lr.ph.preheader.i:                               ; preds = %bb.h
  %.sroa.08.18.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i
  %i.cz = getelementptr i8, ptr %i.dq, i64 64     ; 2 uses
  %i.da = getelementptr i8, ptr %i.dp, i64 64
  %i.db = and i64 %.sroa.15.0.lcssa, 1
  %i.dc = icmp eq i64 %i.db, 0
  br i1 %i.dc, label %bb.l, label %bb.k

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.loopexit.1.i
  %.sroa.0.010.i.i = phi ptr [ %i.dk, %.lr.ph.i.i ], [ %2, %.loopexit.1.i ] ; 3 uses
  %.sroa.06.09.i.i = phi ptr [ %i.di, %.lr.ph.i.i ], [ %i.ch, %.loopexit.1.i ] ; 3 uses
  %.sroa.010.08.i.i = phi ptr [ %i.dl, %.lr.ph.i.i ], [ %.sroa.0.0.ph.lcssa88, %.loopexit.1.i ] ; 2 uses
  %.sroa.013.07.i.i = phi ptr [ %i.dq, %.lr.ph.i.i ], [ %i.cy, %.loopexit.1.i ] ; 3 uses
  %.sroa.015.06.i.i = phi ptr [ %i.dp, %.lr.ph.i.i ], [ %i.cx, %.loopexit.1.i ] ; 3 uses
  %.sroa.017.05.i.i = phi ptr [ %i.dr, %.lr.ph.i.i ], [ %i.cw, %.loopexit.1.i ] ; 2 uses
  %.sroa.018.04.i.i = phi i64 [ %i.dd, %.lr.ph.i.i ], [ 0, %.loopexit.1.i ]
  %i.dd = add nuw nsw i64 %.sroa.018.04.i.i, 1    ; 2 uses
  %i.de = call fastcc noundef i8 @"_ZN65_$LT$insta..content..Content$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h761b9a327945ec58E"(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(64) %.sroa.06.09.i.i, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(64) %.sroa.0.010.i.i), !noalias !4074
  %i.df = icmp eq i8 %i.de, -1                    ; 3 uses
  %..i23.i.i = select i1 %i.df, ptr %.sroa.06.09.i.i, ptr %.sroa.0.010.i.i
  %i.dg = xor i1 %i.df, true
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %.sroa.010.08.i.i, ptr noundef nonnull align 16 dereferenceable(64) %..i23.i.i, i64 64, i1 false), !alias.scope !4076, !noalias !4078
  %i.dh = zext i1 %i.df to i64
  %i.di = getelementptr inbounds nuw [64 x i8], ptr %.sroa.06.09.i.i, i64 %i.dh ; 4 uses
  %i.dj = zext i1 %i.dg to i64
  %i.dk = getelementptr inbounds nuw [64 x i8], ptr %.sroa.0.010.i.i, i64 %i.dj ; 5 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %.sroa.010.08.i.i, i64 64 ; 2 uses
  %i.dm = call fastcc noundef i8 @"_ZN65_$LT$insta..content..Content$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h761b9a327945ec58E"(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(64) %.sroa.015.06.i.i, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(64) %.sroa.013.07.i.i), !noalias !4074
  %i.dn = icmp eq i8 %i.dm, -1                    ; 3 uses
  %..i.i.i = select i1 %i.dn, ptr %.sroa.013.07.i.i, ptr %.sroa.015.06.i.i
  %i.do = xor i1 %i.dn, true
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %.sroa.017.05.i.i, ptr noundef nonnull align 16 dereferenceable(64) %..i.i.i, i64 64, i1 false), !alias.scope !4076, !noalias !4079
  %.neg.i.i.i = sext i1 %i.do to i64
  %i.dp = getelementptr [64 x i8], ptr %.sroa.015.06.i.i, i64 %.neg.i.i.i ; 2 uses
  %.neg15.i.i.i = sext i1 %i.dn to i64
  %i.dq = getelementptr [64 x i8], ptr %.sroa.013.07.i.i, i64 %.neg15.i.i.i ; 2 uses
  %i.dr = getelementptr inbounds i8, ptr %.sroa.017.05.i.i, i64 -64
  %exitcond.not.i.i = icmp eq i64 %i.dd, %i.k
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.k:                                             ; preds = %._crit_edge.i.i
  %i.ds = icmp ult ptr %i.dk, %i.cz               ; 3 uses
  %.sroa.0.0..sroa.06.0.i.i = select i1 %i.ds, ptr %i.dk, ptr %i.di
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.dl, ptr noundef nonnull align 16 dereferenceable(64) %.sroa.0.0..sroa.06.0.i.i, i64 64, i1 false), !alias.scope !4076
  %i.dt = zext i1 %i.ds to i64
  %i.du = getelementptr inbounds nuw [64 x i8], ptr %i.dk, i64 %i.dt
  %i.dv = xor i1 %i.ds, true
  %i.dw = zext i1 %i.dv to i64
  %i.dx = getelementptr inbounds nuw [64 x i8], ptr %i.di, i64 %i.dw
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %._crit_edge.i.i
  %.sroa.06.1.i.i = phi ptr [ %i.di, %._crit_edge.i.i ], [ %i.dx, %bb.k ]
  %.sroa.0.1.i.i = phi ptr [ %i.dk, %._crit_edge.i.i ], [ %i.du, %bb.k ]
  %i.dy = icmp ne ptr %.sroa.0.1.i.i, %i.cz
  %i.dz = icmp ne ptr %.sroa.06.1.i.i, %i.da
  %or.cond.i.i = select i1 %i.dy, i1 true, i1 %i.dz, !prof !72
  br i1 %or.cond.i.i, label %bb.m, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h25ff9146b6ffc2c6E.exit, !prof !72

bb.m:                                             ; preds = %bb.l
  invoke void @_ZN4core5slice4sort6shared9smallsort22panic_on_ord_violation17h481967bb377c264aE() #54
          to label %.noexc.i unwind label %bb.n, !noalias !4080

.noexc.i:                                         ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.m
  %i.ea = landingpad { ptr, i32 }
          cleanup
  %i.eb = shl nuw nsw i64 %.sroa.15.0.lcssa, 6
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %.sroa.0.0.ph.lcssa88, ptr nonnull align 16 %2, i64 %i.eb, i1 false), !alias.scope !4076, !noalias !4081
  resume { ptr, i32 } %i.ea

.lr.ph.i:                                         ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h7ac94e3412ad9945E.exit.i, %.lr.ph.preheader.i
  %.sroa.08.110.i = phi i64 [ %.sroa.08.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h7ac94e3412ad9945E.exit.i ], [ %.sroa.08.18.i, %.lr.ph.preheader.i ] ; 3 uses
  %.sroa.08.09.i = phi i64 [ %.sroa.08.110.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h7ac94e3412ad9945E.exit.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.i ] ; 3 uses
  %i.ec = getelementptr inbounds nuw [64 x i8], ptr %.sroa.0.0.ph.lcssa88, i64 %.sroa.08.09.i ; 2 uses
  %.idx = shl nuw nsw i64 %.sroa.08.09.i, 6
  %i.ed = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.ed, ptr noundef nonnull align 16 dereferenceable(64) %i.ec, i64 64, i1 false), !alias.scope !4076
  %i.ee = getelementptr inbounds i8, ptr %i.ed, i64 -64 ; 3 uses
  %i.ef = call fastcc noundef i8 @"_ZN65_$LT$insta..content..Content$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h761b9a327945ec58E"(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.ed, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.ee), !noalias !4074
  %i.eg = icmp eq i8 %i.ef, -1
  br i1 %i.eg, label %bb.o, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h7ac94e3412ad9945E.exit.i

bb.o:                                             ; preds = %.lr.ph.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4076
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.a, ptr noundef nonnull align 16 dereferenceable(64) %i.ec, i64 64, i1 false), !noalias !4075
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.ed, ptr noundef nonnull align 16 dereferenceable(64) %i.ee, i64 64, i1 false), !alias.scope !4075
  %i.eh = icmp eq i64 %.sroa.08.09.i, 1
  br i1 %i.eh, label %._crit_edge248, label %.lr.ph247

bb.p:                                             ; preds = %.lr.ph247
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %.sroa.0.0.i29.i245, ptr noundef nonnull align 16 dereferenceable(64) %i.ej, i64 64, i1 false), !alias.scope !4075
  %i.ei = icmp eq ptr %i.ej, %2
  br i1 %i.ei, label %._crit_edge248, label %.lr.ph247

.lr.ph247:                                        ; preds = %bb.o, %bb.p
  %.sroa.0.0.i29.i245 = phi ptr [ %i.ej, %bb.p ], [ %i.ee, %bb.o ] ; 3 uses
  %i.ej = getelementptr inbounds i8, ptr %.sroa.0.0.i29.i245, i64 -64 ; 4 uses
  %i.ek = call fastcc noundef i8 @"_ZN65_$LT$insta..content..Content$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h761b9a327945ec58E"(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.a, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.ej), !noalias !4074
  %i.el = icmp eq i8 %i.ek, -1
  br i1 %i.el, label %bb.p, label %._crit_edge248

._crit_edge248:                                   ; preds = %bb.p, %.lr.ph247, %bb.o
  %.sroa.0.0.i29.lcssa.i = phi ptr [ %2, %bb.o ], [ %2, %bb.p ], [ %.sroa.0.0.i29.i245, %.lr.ph247 ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %.sroa.0.0.i29.lcssa.i, ptr noundef nonnull align 16 dereferenceable(64) %i.a, i64 64, i1 false), !noalias !4077
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4076
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h7ac94e3412ad9945E.exit.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h7ac94e3412ad9945E.exit.i: ; preds = %._crit_edge248, %.lr.ph.i
  %i.em = icmp samesign ult i64 %.sroa.08.110.i, %i.k ; 2 uses
  %i.en = zext i1 %i.em to i64
  %.sroa.08.1.i = add nuw nsw i64 %.sroa.08.110.i, %i.en
  br i1 %i.em, label %.lr.ph.i, label %.loopexit.i

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %bb.b
  %.sroa.15.090.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.15.0.ph96, %.lr.ph ]
  call fastcc void @_ZN4core5slice4sort6stable5drift4sort17he2a5c66384059da8E(ptr noalias noundef nonnull align 16 %.sroa.0.0.ph97, i64 noundef %.sroa.15.090.lcssa, ptr noalias noundef nonnull align 16 %2, i64 noundef %3, i1 noundef zeroext true, ptr noalias noundef align 8 dereferenceable(8) %6)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h25ff9146b6ffc2c6E.exit

.lr.ph241:                                        ; preds = %.lr.ph, %bb.b
  %.sroa.023.089240 = phi i32 [ %i.eo, %bb.b ], [ %.sroa.023.0.ph95, %.lr.ph ]
  %.sroa.15.090239 = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.15.0.ph96, %.lr.ph ] ; 21 uses
  %i.eo = add i32 %.sroa.023.089240, -1           ; 4 uses
  %i.ep = lshr i64 %.sroa.15.090239, 3            ; 3 uses
  %.idx.i = shl nuw nsw i64 %i.ep, 8
  %i.eq = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph97, i64 %.idx.i ; 4 uses
  %.idx2.i = mul nuw i64 %i.ep, 448
  %i.er = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph97, i64 %.idx2.i ; 4 uses
  %i.es = icmp ult i64 %.sroa.15.090239, 64
  br i1 %i.es, label %bb.r, label %bb.q

bb.q:                                             ; preds = %.lr.ph241
  %i.et = call fastcc noundef ptr @_ZN4core5slice4sort6shared5pivot11median3_rec17h4d0f9a84cccec428E(ptr noundef nonnull readonly align 16 %.sroa.0.0.ph97, ptr noundef readonly %i.eq, ptr noundef readonly %i.er, i64 noundef %i.ep)
  br label %bb.t

bb.r:                                             ; preds = %.lr.ph241
  %i.eu = call fastcc noundef i8 @"_ZN65_$LT$insta..content..Content$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h761b9a327945ec58E"(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(64) %.sroa.0.0.ph97, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.eq)
  %i.ev = icmp eq i8 %i.eu, -1                    ; 2 uses
  %i.ew = call fastcc noundef i8 @"_ZN65_$LT$insta..content..Content$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h761b9a327945ec58E"(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(64) %.sroa.0.0.ph97, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.er)
  %i.ex = icmp eq i8 %i.ew, -1
  %i.ey = xor i1 %i.ev, %i.ex
  br i1 %i.ey, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ez = call fastcc noundef i8 @"_ZN65_$LT$insta..content..Content$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h761b9a327945ec58E"(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.eq, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.er)
  %i.fa = icmp eq i8 %i.ez, -1
  %i.fb = xor i1 %i.ev, %i.fa
  %..i.i = select i1 %i.fb, ptr %i.er, ptr %i.eq
  br label %bb.t

_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h25ff9146b6ffc2c6E.exit: ; preds = %.outer._crit_edge.thread, %bb.l, %.outer._crit_edge, %.lr.ph._crit_edge
  ret void

bb.t:                                             ; preds = %bb.s, %bb.r, %bb.q
  %.sroa.0.0.i.sink.i = phi ptr [ %i.et, %bb.q ], [ %.sroa.0.0.ph97, %bb.r ], [ %..i.i, %bb.s ]
  %i.fc = ptrtoint ptr %.sroa.0.0.i.sink.i to i64
  %i.fd = sub nuw i64 %i.fc, %i.e                 ; 2 uses
  %.sroa.0.0.i36 = lshr exact i64 %i.fd, 6        ; 3 uses
  %i.fe = icmp ult i64 %.sroa.0.0.i36, %.sroa.15.090239
  call void @llvm.assume(i1 %i.fe)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.ff = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph97, i64 %i.fd ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.c, ptr noundef nonnull align 16 dereferenceable(64) %i.ff, i64 64, i1 false)
  br i1 %.not, label %.critedge, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.fg = call fastcc noundef i8 @"_ZN65_$LT$insta..content..Content$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h761b9a327945ec58E"(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(64) %.sroa.026.0.ph94, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.ff)
  %.not58 = icmp eq i8 %i.fg, -1
  br i1 %.not58, label %.critedge, label %.critedge35

.critedge:                                        ; preds = %bb.t, %bb.u
  call void @llvm.experimental.noalias.scope.decl(metadata !4082)
  %.not59 = icmp ult i64 %3, %.sroa.15.090239
  br i1 %.not59, label %bb.w, label %bb.v, !prof !72

bb.v:                                             ; preds = %.critedge
  %i.fh = getelementptr [64 x i8], ptr %2, i64 %.sroa.15.090239 ; 4 uses
  br label %bb.x

bb.w:                                             ; preds = %.critedge
  call void @llvm.trap()
  unreachable

bb.x:                                             ; preds = %bb.y, %bb.v
  %.sroa.19.0.i = phi ptr [ %i.fh, %bb.v ], [ %i.ft, %bb.y ] ; 2 uses
  %.sroa.11.0.i = phi i64 [ 0, %bb.v ], [ %.sroa.11.1.lcssa.i, %bb.y ] ; 2 uses
  %.sroa.5.0.i = phi ptr [ %.sroa.0.0.ph97, %bb.v ], [ %i.fv, %bb.y ] ; 3 uses
  %.sroa.02.0.i = phi i64 [ %.sroa.0.0.i36, %bb.v ], [ %.sroa.15.090239, %bb.y ] ; 2 uses
  %i.fi = getelementptr inbounds nuw [64 x i8], ptr %.sroa.0.0.ph97, i64 %.sroa.02.0.i ; 2 uses
  %i.fj = icmp ult ptr %.sroa.5.0.i, %i.fi
  br i1 %i.fj, label %.lr.ph.i37, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.i37, %bb.x
  %.sroa.19.1.lcssa.i = phi ptr [ %.sroa.19.0.i, %bb.x ], [ %i.fn, %.lr.ph.i37 ]
  %.sroa.11.1.lcssa.i = phi i64 [ %.sroa.11.0.i, %bb.x ], [ %i.fq, %.lr.ph.i37 ] ; 14 uses
  %.sroa.5.1.lcssa.i = phi ptr [ %.sroa.5.0.i, %bb.x ], [ %i.fr, %.lr.ph.i37 ] ; 2 uses
  %i.fk = icmp eq i64 %.sroa.02.0.i, %.sroa.15.090239
  br i1 %i.fk, label %bb.z, label %bb.y

.lr.ph.i37:                                       ; preds = %bb.x, %.lr.ph.i37
  %.sroa.5.111.i = phi ptr [ %i.fr, %.lr.ph.i37 ], [ %.sroa.5.0.i, %bb.x ] ; 3 uses
  %.sroa.11.110.i = phi i64 [ %i.fq, %.lr.ph.i37 ], [ %.sroa.11.0.i, %bb.x ] ; 2 uses
  %.sroa.19.19.i = phi ptr [ %i.fn, %.lr.ph.i37 ], [ %.sroa.19.0.i, %bb.x ]
  %i.fl = call fastcc noundef i8 @"_ZN65_$LT$insta..content..Content$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h761b9a327945ec58E"(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(64) %.sroa.5.111.i, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.ff), !noalias !4082
  %i.fm = icmp eq i8 %i.fl, -1                    ; 2 uses
  %i.fn = getelementptr inbounds i8, ptr %.sroa.19.19.i, i64 -64 ; 3 uses
  %.sroa.01.0.i.i = select i1 %i.fm, ptr %2, ptr %i.fn
  %i.fo = getelementptr inbounds nuw [64 x i8], ptr %.sroa.01.0.i.i, i64 %.sroa.11.110.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.fo, ptr noundef nonnull align 16 dereferenceable(64) %.sroa.5.111.i, i64 64, i1 false), !alias.scope !4083, !noalias !4084
  %i.fp = zext i1 %i.fm to i64
  %i.fq = add i64 %.sroa.11.110.i, %i.fp          ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %.sroa.5.111.i, i64 64 ; 3 uses
  %i.fs = icmp ult ptr %i.fr, %i.fi
  br i1 %i.fs, label %.lr.ph.i37, label %._crit_edge.i

bb.y:                                             ; preds = %._crit_edge.i
  %i.ft = getelementptr inbounds i8, ptr %.sroa.19.1.lcssa.i, i64 -64 ; 2 uses
  %i.fu = getelementptr inbounds nuw [64 x i8], ptr %i.ft, i64 %.sroa.11.1.lcssa.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.fu, ptr noundef nonnull align 16 dereferenceable(64) %.sroa.5.1.lcssa.i, i64 64, i1 false), !alias.scope !4083, !noalias !4085
  %i.fv = getelementptr inbounds nuw i8, ptr %.sroa.5.1.lcssa.i, i64 64
  br label %bb.x

bb.z:                                             ; preds = %._crit_edge.i
  %i.fw = shl i64 %.sroa.11.1.lcssa.i, 6
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %.sroa.0.0.ph97, ptr nonnull align 16 %2, i64 %i.fw, i1 false), !alias.scope !4083
  %i.fx = sub i64 %.sroa.15.090239, %.sroa.11.1.lcssa.i ; 4 uses
  %.not18.i = icmp eq i64 %.sroa.15.090239, %.sroa.11.1.lcssa.i
  br i1 %.not18.i, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h4b43eabfe0036572E.exit, label %.lr.ph16.i

.lr.ph16.i:                                       ; preds = %bb.z
  %i.fy = getelementptr [64 x i8], ptr %.sroa.0.0.ph97, i64 %.sroa.11.1.lcssa.i ; 3 uses
  %.neg = add i64 %.sroa.11.1.lcssa.i, 1
  %xtraiter = and i64 %i.fx, 1
  %i.fz = icmp eq i64 %.sroa.15.090239, %.neg
  br i1 %i.fz, label %.epil.preheader, label %.lr.ph16.i.new

.lr.ph16.i.new:                                   ; preds = %.lr.ph16.i
  %unroll_iter = and i64 %i.fx, -2
  br label %bb.aa

bb.aa:                                            ; preds = %bb.aa, %.lr.ph16.i.new
  %.sroa.04.014.i = phi i64 [ 0, %.lr.ph16.i.new ], [ %i.gd, %bb.aa ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph16.i.new ], [ %niter.next.1, %bb.aa ]
  %i.ga = xor i64 %.sroa.04.014.i, -1
  %i.gb = getelementptr [64 x i8], ptr %i.fh, i64 %i.ga
  %i.gc = getelementptr [64 x i8], ptr %i.fy, i64 %.sroa.04.014.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.gc, ptr noundef nonnull align 16 dereferenceable(64) %i.gb, i64 64, i1 false), !alias.scope !4083
  %i.gd = add nuw i64 %.sroa.04.014.i, 2          ; 2 uses
  %i.ge = xor i64 %.sroa.04.014.i, -2
  %i.gf = getelementptr [64 x i8], ptr %i.fh, i64 %i.ge
  %i.gg = getelementptr [64 x i8], ptr %i.fy, i64 %.sroa.04.014.i
  %i.gh = getelementptr i8, ptr %i.gg, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.gh, ptr noundef nonnull align 16 dereferenceable(64) %i.gf, i64 64, i1 false), !alias.scope !4083
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h4b43eabfe0036572E.exit.loopexit.unr-lcssa, label %bb.aa

_ZN4core5slice4sort6stable9quicksort16stable_partition17h4b43eabfe0036572E.exit.loopexit.unr-lcssa: ; preds = %bb.aa
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h4b43eabfe0036572E.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h4b43eabfe0036572E.exit.loopexit.unr-lcssa, %.lr.ph16.i
  %.sroa.04.014.i.epil.init = phi i64 [ 0, %.lr.ph16.i ], [ %i.gd, %_ZN4core5slice4sort6stable9quicksort16stable_partition17h4b43eabfe0036572E.exit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod319 = trunc i64 %i.fx to i1
  call void @llvm.assume(i1 %lcmp.mod319)
  %i.gi = xor i64 %.sroa.04.014.i.epil.init, -1
  %i.gj = getelementptr [64 x i8], ptr %i.fh, i64 %i.gi
  %i.gk = getelementptr [64 x i8], ptr %i.fy, i64 %.sroa.04.014.i.epil.init
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.gk, ptr noundef nonnull align 16 dereferenceable(64) %i.gj, i64 64, i1 false), !alias.scope !4083
  br label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h4b43eabfe0036572E.exit

_ZN4core5slice4sort6stable9quicksort16stable_partition17h4b43eabfe0036572E.exit: ; preds = %.epil.preheader, %_ZN4core5slice4sort6stable9quicksort16stable_partition17h4b43eabfe0036572E.exit.loopexit.unr-lcssa, %bb.z
  %i.gl = icmp eq i64 %.sroa.11.1.lcssa.i, 0
  br i1 %i.gl, label %.critedge35, label %bb.ab

bb.ab:                                            ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h4b43eabfe0036572E.exit
  %.not33 = icmp ugt i64 %.sroa.11.1.lcssa.i, %.sroa.15.090239
  br i1 %.not33, label %bb.aj, label %bb.ak, !prof !36

.critedge35:                                      ; preds = %bb.u, %_ZN4core5slice4sort6stable9quicksort16stable_partition17h4b43eabfe0036572E.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !4086)
  %.not60 = icmp ult i64 %3, %.sroa.15.090239
  br i1 %.not60, label %bb.ad, label %bb.ac, !prof !72

bb.ac:                                            ; preds = %.critedge35
  %i.gm = getelementptr [64 x i8], ptr %2, i64 %.sroa.15.090239 ; 4 uses
  br label %bb.ae

bb.ad:                                            ; preds = %.critedge35
  call void @llvm.trap()
  unreachable

bb.ae:                                            ; preds = %bb.af, %bb.ac
  %.sroa.19.0.i40 = phi ptr [ %i.gm, %bb.ac ], [ %i.gy, %bb.af ] ; 2 uses
  %.sroa.11.0.i41 = phi i64 [ 0, %bb.ac ], [ %i.ha, %bb.af ] ; 2 uses
  %.sroa.5.0.i42 = phi ptr [ %.sroa.0.0.ph97, %bb.ac ], [ %i.hb, %bb.af ] ; 3 uses
  %.sroa.02.0.i43 = phi i64 [ %.sroa.0.0.i36, %bb.ac ], [ %.sroa.15.090239, %bb.af ] ; 2 uses
  %i.gn = getelementptr inbounds nuw [64 x i8], ptr %.sroa.0.0.ph97, i64 %.sroa.02.0.i43 ; 2 uses
  %i.go = icmp ult ptr %.sroa.5.0.i42, %i.gn
  br i1 %i.go, label %.lr.ph.i52, label %._crit_edge.i44

._crit_edge.i44:                                  ; preds = %.lr.ph.i52, %bb.ae
  %.sroa.19.1.lcssa.i45 = phi ptr [ %.sroa.19.0.i40, %bb.ae ], [ %i.gs, %.lr.ph.i52 ]
  %.sroa.11.1.lcssa.i46 = phi i64 [ %.sroa.11.0.i41, %bb.ae ], [ %i.gv, %.lr.ph.i52 ] ; 10 uses
  %.sroa.5.1.lcssa.i47 = phi ptr [ %.sroa.5.0.i42, %bb.ae ], [ %i.gw, %.lr.ph.i52 ] ; 2 uses
  %i.gp = icmp eq i64 %.sroa.02.0.i43, %.sroa.15.090239
  br i1 %i.gp, label %bb.ag, label %bb.af

.lr.ph.i52:                                       ; preds = %bb.ae, %.lr.ph.i52
  %.sroa.5.111.i53 = phi ptr [ %i.gw, %.lr.ph.i52 ], [ %.sroa.5.0.i42, %bb.ae ] ; 3 uses
  %.sroa.11.110.i54 = phi i64 [ %i.gv, %.lr.ph.i52 ], [ %.sroa.11.0.i41, %bb.ae ] ; 2 uses
  %.sroa.19.19.i55 = phi ptr [ %i.gs, %.lr.ph.i52 ], [ %.sroa.19.0.i40, %bb.ae ]
end_hunk_5
begin_hunk_6_@"_ZN9hashbrown11rustc_entry62_$LT$impl$u20$hashbrown..map..HashMap$LT$K$C$V$C$S$C$A$GT$$GT$11rustc_entry17h896609c81019143bE":bb.a
bb.g:                                             ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h14be252801ede1baE.exit", %.loopexit
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17h0a320f296251e285E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !24060 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %.val = load i64, ptr %i.a, align 8, !noundef !31
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val9 = load i64, ptr %i.b, align 8, !noundef !31
  %i.c = tail call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17h782ea02e9b9726f3E(i64 %.val, i64 %.val9, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1) ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24061)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24062)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !24063, !noundef !31
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %bb.b, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h2a151e618622a864E.exit.i", !prof !36

bb.b:                                             ; preds = %bb.a
  %i.g = invoke { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h74b8e924a24d8cebE"(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a, i1 noundef zeroext true)
          to label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h2a151e618622a864E.exit.i" unwind label %bb.l, !noalias !24062 ; 0 uses

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h2a151e618622a864E.exit.i": ; preds = %bb.b, %bb.a
  %.val.i = load ptr, ptr %0, align 8, !alias.scope !24061, !nonnull !31, !noundef !31 ; 8 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val7.i = load i64, ptr %i.h, align 8, !alias.scope !24061, !noundef !31 ; 4 uses
  %i.i = lshr i64 %i.c, 57
  %i.j = trunc nuw nsw i64 %i.i to i8             ; 3 uses
  %.sroa.0.0.vec.insert.i.i.i = insertelement <16 x i8> poison, i8 %i.j, i64 0
  %.sroa.0.15.vec.insert.i.i.i = shufflevector <16 x i8> %.sroa.0.0.vec.insert.i.i.i, <16 x i8> poison, <16 x i32> zeroinitializer
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val1.i.i.i = load i64, ptr %i.k, align 8, !alias.scope !24062 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i.i.i = load ptr, ptr %i.l, align 8, !alias.scope !24062, !nonnull !31 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h2a151e618622a864E.exit.i"
  %.pn.i.i = phi i64 [ %i.c, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h2a151e618622a864E.exit.i" ], [ %i.al, %bb.e ]
  %.sroa.6.0.i.i = phi i64 [ undef, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h2a151e618622a864E.exit.i" ], [ %.sroa.6.120.i.i, %bb.e ]
  %.sroa.01.0.i.i = phi i64 [ 0, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h2a151e618622a864E.exit.i" ], [ %.sroa.01.122.i.i, %bb.e ]
  %i.m = phi i64 [ 0, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h2a151e618622a864E.exit.i" ], [ %i.ak, %bb.e ]
  %.sroa.0.017.i.i = and i64 %.pn.i.i, %.val7.i   ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.0.017.i.i
  %.sroa.0.0.copyload.i24.i.i = load <16 x i8>, ptr %i.n, align 1, !noalias !24064 ; 3 uses
  %i.o = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i, %.sroa.0.15.vec.insert.i.i.i
  %i.p = bitcast <16 x i1> %i.o to i16            ; 2 uses
  %.not25.i.i = icmp eq i16 %i.p, 0
  br i1 %.not25.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.c, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$24find_or_find_insert_slot28_$u7b$$u7b$closure$u7d$$u7d$17h44b303b64448eb42E.exit.thread.i"
  %.sroa.05.026.i.i = phi i16 [ %i.aa, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$24find_or_find_insert_slot28_$u7b$$u7b$closure$u7d$$u7d$17h44b303b64448eb42E.exit.thread.i" ], [ %i.p, %bb.c ] ; 3 uses
  %i.q = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.026.i.i, i1 true)
  %i.r = zext nneg i16 %i.q to i64
  %i.s = add i64 %.sroa.0.017.i.i, %i.r
  %i.t = and i64 %i.s, %.val7.i
  %i.u = sub nsw i64 0, %i.t
  %i.v = getelementptr inbounds [32 x i8], ptr %.val.i, i64 %i.u ; 3 uses
  %i.w = getelementptr i8, ptr %i.v, i64 -16
  %.val4.i.i = load i64, ptr %i.w, align 8, !noalias !24065, !noundef !31
  %.not.i.i.i.i.i.i.i = icmp eq i64 %.val1.i.i.i, %.val4.i.i
  br i1 %.not.i.i.i.i.i.i.i, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$24find_or_find_insert_slot28_$u7b$$u7b$closure$u7d$$u7d$17h44b303b64448eb42E.exit.i", label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$24find_or_find_insert_slot28_$u7b$$u7b$closure$u7d$$u7d$17h44b303b64448eb42E.exit.thread.i", !prof !86

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$24find_or_find_insert_slot28_$u7b$$u7b$closure$u7d$$u7d$17h44b303b64448eb42E.exit.i": ; preds = %.lr.ph.i.i
  %i.x = getelementptr i8, ptr %i.v, i64 -24
  %.val3.i.i = load ptr, ptr %i.x, align 8, !noalias !24065, !nonnull !31, !noundef !31
  %bcmp.i.i.i.i.i.i.i = tail call i32 @bcmp(ptr nonnull readonly align 1 %.val.i.i.i, ptr nonnull readonly align 1 %.val3.i.i, i64 %.val1.i.i.i), !alias.scope !24066, !noalias !24065
  %i.y = icmp eq i32 %bcmp.i.i.i.i.i.i.i, 0
  br i1 %i.y, label %bb.h, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$24find_or_find_insert_slot28_$u7b$$u7b$closure$u7d$$u7d$17h44b303b64448eb42E.exit.thread.i", !prof !80

._crit_edge.i.i:                                  ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$24find_or_find_insert_slot28_$u7b$$u7b$closure$u7d$$u7d$17h44b303b64448eb42E.exit.thread.i", %bb.c
  %.not13.i.i = icmp eq i64 %.sroa.01.0.i.i, 1
  br i1 %.not13.i.i, label %.thread.i.i, label %bb.d, !prof !36

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$24find_or_find_insert_slot28_$u7b$$u7b$closure$u7d$$u7d$17h44b303b64448eb42E.exit.thread.i": ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$24find_or_find_insert_slot28_$u7b$$u7b$closure$u7d$$u7d$17h44b303b64448eb42E.exit.i", %.lr.ph.i.i
  %i.z = add i16 %.sroa.05.026.i.i, -1
  %i.aa = and i16 %i.z, %.sroa.05.026.i.i         ; 2 uses
  %.not.i.i = icmp eq i16 %i.aa, 0
  br i1 %.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.d:                                             ; preds = %._crit_edge.i.i
  %i.ab = icmp slt <16 x i8> %.sroa.0.0.copyload.i24.i.i, zeroinitializer
  %i.ac = bitcast <16 x i1> %i.ab to i16          ; 2 uses
  %.not.not.i.not.i.i = icmp eq i16 %i.ac, 0      ; 2 uses
  %i.ad = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ac, i1 true)
  %i.ae = zext nneg i16 %i.ad to i64
  %.sroa.6.0.i.i.i = select i1 %.not.not.i.not.i.i, i64 undef, i64 %i.ae
  %i.af = add i64 %.sroa.6.0.i.i.i, %.sroa.0.017.i.i
  %i.ag = and i64 %i.af, %.val7.i
  br i1 %.not.not.i.not.i.i, label %bb.e, label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.d, %._crit_edge.i.i
  %.sroa.6.121.i.i = phi i64 [ %i.ag, %bb.d ], [ %.sroa.6.0.i.i, %._crit_edge.i.i ] ; 3 uses
  %i.ah = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i, splat (i8 -1)
  %i.ai = bitcast <16 x i1> %i.ah to i16
  %i.aj = icmp eq i16 %i.ai, 0
  br i1 %i.aj, label %bb.e, label %bb.f, !prof !36

bb.e:                                             ; preds = %.thread.i.i, %bb.d
  %.sroa.01.122.i.i = phi i64 [ 1, %.thread.i.i ], [ 0, %bb.d ]
  %.sroa.6.120.i.i = phi i64 [ %.sroa.6.121.i.i, %.thread.i.i ], [ undef, %bb.d ]
  %i.ak = add i64 %i.m, 16                        ; 2 uses
  %i.al = add i64 %i.ak, %.sroa.0.017.i.i
  br label %bb.c

bb.f:                                             ; preds = %.thread.i.i
  %i.am = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.6.121.i.i
  %i.an = load i8, ptr %i.am, align 1, !noalias !24062, !noundef !31 ; 2 uses
  %i.ao = icmp sgt i8 %i.an, -1
  br i1 %i.ao, label %bb.g, label %bb.j, !prof !36

bb.g:                                             ; preds = %bb.f
  %.val62.i.i.i = load <16 x i8>, ptr %.val.i, align 16, !noalias !24062
  %i.ap = icmp slt <16 x i8> %.val62.i.i.i, zeroinitializer
  %i.aq = bitcast <16 x i1> %i.ap to i16          ; 2 uses
  %i.ar = icmp ne i16 %i.aq, 0
  tail call void @llvm.assume(i1 %i.ar)
  %i.as = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.aq, i1 true)
  %i.at = zext nneg i16 %i.as to i64              ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.at
  %.pre = load i8, ptr %.phi.trans.insert, align 1, !noalias !24067
  br label %bb.j

bb.h:                                             ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$24find_or_find_insert_slot28_$u7b$$u7b$closure$u7d$$u7d$17h44b303b64448eb42E.exit.i"
  %i.au = getelementptr inbounds i8, ptr %i.v, i64 -8
  store i64 %2, ptr %i.au, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24068)
  %.val.i10 = load i64, ptr %1, align 8, !alias.scope !24068 ; 2 uses
  %i.av = icmp eq i64 %.val.i10, 0
  br i1 %i.av, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit", label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i, i64 noundef %.val.i10, i64 noundef range(i64 1, -9223372036854775807) 1) #51, !noalias !24068
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit": ; preds = %bb.i, %bb.h, %bb.j
  ret void

bb.j:                                             ; preds = %bb.g, %bb.f
  %i.aw = phi i8 [ %.pre, %bb.g ], [ %i.an, %bb.f ]
  %.sroa.3.0.i.ph.i = phi i64 [ %i.at, %bb.g ], [ %.sroa.6.121.i.i, %bb.f ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24069)
  %i.ax = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.3.0.i.ph.i
  %i.ay = and i8 %i.aw, 1
  %i.az = zext nneg i8 %i.ay to i64
  %i.ba = add i64 %.sroa.3.0.i.ph.i, -16
  %i.bb = and i64 %i.ba, %.val7.i
  store i8 %i.j, ptr %i.ax, align 1, !noalias !24067
  %i.bc = getelementptr i8, ptr %.val.i, i64 %i.bb
  %i.bd = getelementptr i8, ptr %i.bc, i64 16
  store i8 %i.j, ptr %i.bd, align 1, !noalias !24067
  %i.be = load <2 x i64>, ptr %i.d, align 8, !alias.scope !24069
  %i.bf = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.az, i64 0
  %i.bg = sub <2 x i64> %i.be, %i.bf
  store <2 x i64> %i.bg, ptr %i.d, align 8, !alias.scope !24069
  %i.bh = sub nsw i64 0, %.sroa.3.0.i.ph.i
  %i.bi = getelementptr inbounds [32 x i8], ptr %.val.i, i64 %i.bh ; 2 uses
  %i.bj = getelementptr inbounds i8, ptr %i.bi, i64 -32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bj, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false), !noalias !24069
  %.sroa.4.0..sroa_idx = getelementptr inbounds i8, ptr %i.bi, i64 -8
  store i64 %2, ptr %.sroa.4.0..sroa_idx, align 8, !noalias !24069
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit"

bb.k:                                             ; preds = %bb.m, %bb.l
  resume { ptr, i32 } %i.bk

bb.l:                                             ; preds = %bb.b
  %i.bk = landingpad { ptr, i32 }
          cleanup
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24070)
  %.val.i11 = load i64, ptr %1, align 8, !alias.scope !24070 ; 2 uses
  %i.bl = icmp eq i64 %.val.i11, 0
  br i1 %i.bl, label %bb.k, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1.i12 = load ptr, ptr %i.bm, align 8, !alias.scope !24070, !nonnull !31, !noundef !31
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i12, i64 noundef %.val.i11, i64 noundef range(i64 1, -9223372036854775807) 1) #51, !noalias !24070
  br label %bb.k
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h6243273e76fbd181E(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 1 %1, ptr nofree readonly captures(none) %.40.val, i64 noundef range(i64 16, 33) %2, ptr noundef %3) unnamed_addr #1 personality ptr @rust_eh_personality !guid !24073 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %.val13 = load ptr, ptr %0, align 8             ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %.val14 = load i64, ptr %i.b, align 8, !noundef !31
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
  %i.w = load ptr, ptr %0, align 8, !nonnull !31, !noundef !31 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %.sroa.0.06
  %i.y = load i8, ptr %i.x, align 1, !noundef !31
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
  %i.ae = load i64, ptr %i.ad, align 8, !noundef !31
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
  invoke fastcc void @"_ZN4core3ptr181drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$$RF$mut$u20$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..rehash_in_place..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17hf8e94c5f401d66f5E"(ptr noalias noundef align 8 dereferenceable(24) %i.a) #55
          to label %bb.n unwind label %bb.m

bb.f:                                             ; preds = %bb.d
  %.val = load ptr, ptr %0, align 8, !nonnull !31, !noundef !31 ; 7 uses
  %.val12 = load i64, ptr %i.b, align 8, !noundef !31 ; 6 uses
  %.sroa.0.04.i = and i64 %.val12, %i.ai          ; 5 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.04.i
  %.sroa.0.0.copyload.i35.i = load <16 x i8>, ptr %i.ak, align 1, !noalias !24074
  %i.al = icmp slt <16 x i8> %.sroa.0.0.copyload.i35.i, zeroinitializer
  %i.am = bitcast <16 x i1> %i.al to i16          ; 2 uses
  %.not.not.i.not6.i = icmp eq i16 %i.am, 0
  br i1 %.not.not.i.not6.i, label %.lr.ph.i16, label %._crit_edge.i15, !prof !82

.lr.ph.i16:                                       ; preds = %bb.f, %.lr.ph.i16
  %.sroa.0.07.i = phi i64 [ %.sroa.0.0.i, %.lr.ph.i16 ], [ %.sroa.0.04.i, %bb.f ]
  %i.an = phi i64 [ %i.ao, %.lr.ph.i16 ], [ 0, %bb.f ]
  %i.ao = add i64 %i.an, 16                       ; 2 uses
  %i.ap = add i64 %i.ao, %.sroa.0.07.i
  %.sroa.0.0.i = and i64 %i.ap, %.val12           ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.0.i
  %.sroa.0.0.copyload.i3.i = load <16 x i8>, ptr %i.aq, align 1, !noalias !24074
  %i.ar = icmp slt <16 x i8> %.sroa.0.0.copyload.i3.i, zeroinitializer
  %i.as = bitcast <16 x i1> %i.ar to i16          ; 2 uses
  %.not.not.i.not.i = icmp eq i16 %i.as, 0
  br i1 %.not.not.i.not.i, label %.lr.ph.i16, label %._crit_edge.i15, !prof !83

._crit_edge.i15:                                  ; preds = %.lr.ph.i16, %bb.f
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.04.i, %bb.f ], [ %.sroa.0.0.i, %.lr.ph.i16 ]
  %.lcssa.i = phi i16 [ %i.am, %bb.f ], [ %i.as, %.lr.ph.i16 ]
  %i.at = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.au = zext nneg i16 %i.at to i64
  %i.av = add i64 %.sroa.0.0.lcssa.i, %i.au
  %i.aw = and i64 %i.av, %.val12                  ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.val, i64 %i.aw
  %i.ay = load i8, ptr %i.ax, align 1, !noundef !31
  %i.az = icmp sgt i8 %i.ay, -1
  br i1 %i.az, label %bb.g, label %_ZN9hashbrown3raw13RawTableInner16find_insert_slot17h8e144e2bab241514E.exit, !prof !36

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
  br i1 %i.bi, label %bb.i, label %bb.h, !prof !37

bb.h:                                             ; preds = %_ZN9hashbrown3raw13RawTableInner16find_insert_slot17h8e144e2bab241514E.exit
  %.neg10 = xor i64 %.sroa.0.0.i5.i, -1
  %.neg11 = mul i64 %2, %.neg10
  %i.bj = getelementptr inbounds i8, ptr %.val, i64 %.neg11 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.0.i5.i ; 2 uses
  %i.bl = load i8, ptr %i.bk, align 1, !noundef !31
  %i.bm = lshr i64 %i.ai, 57
  %i.bn = trunc nuw nsw i64 %i.bm to i8           ; 2 uses
  %i.bo = add i64 %.sroa.0.0.i5.i, -16
  %i.bp = and i64 %i.bo, %.val12
  store i8 %i.bn, ptr %i.bk, align 1
  %i.bq = load ptr, ptr %0, align 8, !nonnull !31, !noundef !31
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
  %i.bz = load ptr, ptr %0, align 8, !nonnull !31, !noundef !31
  %i.ca = getelementptr i8, ptr %i.bz, i64 %i.bx
  %i.cb = getelementptr i8, ptr %i.ca, i64 16
  store i8 %i.bv, ptr %i.cb, align 1
  br label %bb.l

bb.j:                                             ; preds = %bb.h
  %i.cc = add i64 %.sroa.0.06, -16
  %i.cd = load i64, ptr %i.b, align 8, !noundef !31
  %i.ce = and i64 %i.cd, %i.cc
  %i.cf = load ptr, ptr %0, align 8, !nonnull !31, !noundef !31
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 %.sroa.0.06
  store i8 -1, ptr %i.cg, align 1
  %i.ch = load ptr, ptr %0, align 8, !nonnull !31, !noundef !31
  %i.ci = getelementptr i8, ptr %i.ch, i64 %i.ce
  %i.cj = getelementptr i8, ptr %i.ci, i64 16
  store i8 -1, ptr %i.cj, align 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.bj, ptr noundef nonnull align 1 dereferenceable(1) %i.ah, i64 %2, i1 false)
  br label %bb.l
end_hunk_6
