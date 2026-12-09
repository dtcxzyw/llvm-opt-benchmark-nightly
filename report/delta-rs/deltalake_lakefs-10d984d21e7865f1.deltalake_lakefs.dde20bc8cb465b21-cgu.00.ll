Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/delta-rs/original/deltalake_lakefs-10d984d21e7865f1.deltalake_lakefs.dde20bc8cb465b21-cgu.00?download=true
inline.NumInlined: 1367
inline.NumDeleted: 519
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNCNvXs1_NtCsj34PGqTgg0L_16deltalake_lakefs8logstoreNtB7_14LakeFSLogStoreNtNtCs14kWLkQVSKO_14deltalake_core8logstore8LogStore18get_latest_version0B9_:bb.a
  %.not28.i.i.i.i.i.i = icmp ugt i64 %i.ef, %i.mf
  br i1 %.not28.i.i.i.i.i.i, label %.thread55.i.i.i, label %.split.us.i.i.i.i.i.i

bb.cr:                                            ; preds = %bb.cq, %.thread93.i.i.i.i.i
  %i.mg = phi i8 [ %.pre.i.i.i.i.i, %.thread93.i.i.i.i.i ], [ %i.lu, %bb.cq ]
  %i.mh = phi <16 x i8> [ %i.lz, %.thread93.i.i.i.i.i ], [ %i.mb, %bb.cq ] ; 6 uses
  %storemerge9295.i.i.i.i.i = phi i64 [ 1, %.thread93.i.i.i.i.i ], [ %i.lo, %bb.cq ] ; 6 uses
  %i.mi = insertelement <16 x i8> poison, i8 %i.mg, i64 0
  %i.mj = shufflevector <16 x i8> %i.mi, <16 x i8> poison, <16 x i32> zeroinitializer ; 6 uses
  %i.mk = getelementptr inbounds nuw i8, ptr %i.ed, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1744
  store ptr %i.dy, ptr %i.d, align 8, !noalias !1744
  %i.ml = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %i.ea, ptr %i.ml, align 8, !noalias !1744
  %i.mm = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %i.mk, ptr %i.mm, align 8, !noalias !1744
  %i.mn = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 %i.lj, ptr %i.mn, align 8, !noalias !1744
  %i.mo = add nuw nsw i64 %i.ef, 63               ; 2 uses
  %.not.i7.i.i.i.i = icmp ult i64 %i.mo, %i.ea
  br i1 %.not.i7.i.i.i.i, label %.lr.ph.i10.i.i.i.i, label %.preheader.i8.i.i.i.i

.preheader.i8.i.i.i.i:                            ; preds = %bb.cv, %bb.cr
  %.sroa.014.0.lcssa.i.i.i.i.i = phi i8 [ 0, %bb.cr ], [ %.sroa.014.2.3.i.i.i.i.i, %bb.cv ] ; 2 uses
  %.sroa.06.0.lcssa.i.i.i.i.i = phi i64 [ 0, %bb.cr ], [ %i.ok, %bb.cv ] ; 2 uses
  %i.mp = add nuw nsw i64 %i.ef, 15               ; 2 uses
  %i.mq = add i64 %.sroa.06.0.lcssa.i.i.i.i.i, %i.mp
  %i.mr = icmp uge i64 %i.mq, %i.ea
  %i.ms = trunc nuw i8 %.sroa.014.0.lcssa.i.i.i.i.i to i1 ; 2 uses
  %or.cond3105.i.i.i.i.i = select i1 %i.mr, i1 true, i1 %i.ms
  br i1 %or.cond3105.i.i.i.i.i, label %._crit_edge.i9.i.i.i.i, label %.lr.ph107.i.i.i.i.i

.lr.ph.i10.i.i.i.i:                               ; preds = %bb.cr, %bb.cv
  %.sroa.06.0103.i.i.i.i.i = phi i64 [ %i.ok, %bb.cv ], [ 0, %bb.cr ] ; 6 uses
  %i.mt = getelementptr inbounds nuw i8, ptr %i.dy, i64 %.sroa.06.0103.i.i.i.i.i ; 5 uses
  %.sroa.0.0.copyload.i.i.i.i.i.i = load <16 x i8>, ptr %i.mt, align 1, !alias.scope !1745, !noalias !1746
  %i.mu = getelementptr inbounds nuw i8, ptr %i.mt, i64 %storemerge9295.i.i.i.i.i
  %.sroa.02.0.copyload.i.i.i.i.i.i = load <16 x i8>, ptr %i.mu, align 1, !alias.scope !1745, !noalias !1746
  %i.mv = icmp eq <16 x i8> %.sroa.0.0.copyload.i.i.i.i.i.i, %i.mh
  %i.mw = icmp eq <16 x i8> %.sroa.02.0.copyload.i.i.i.i.i.i, %i.mj
  %i.mx = and <16 x i1> %i.mv, %i.mw
  %i.my = getelementptr inbounds nuw i8, ptr %i.mt, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i.1.i.i.i.i.i = load <16 x i8>, ptr %i.my, align 1, !alias.scope !1745, !noalias !1746
  %i.mz = getelementptr inbounds nuw i8, ptr %i.my, i64 %storemerge9295.i.i.i.i.i
  %.sroa.02.0.copyload.i.1.i.i.i.i.i = load <16 x i8>, ptr %i.mz, align 1, !alias.scope !1745, !noalias !1746
  %i.na = icmp eq <16 x i8> %.sroa.0.0.copyload.i.1.i.i.i.i.i, %i.mh
  %i.nb = icmp eq <16 x i8> %.sroa.02.0.copyload.i.1.i.i.i.i.i, %i.mj
  %i.nc = and <16 x i1> %i.na, %i.nb
  %i.nd = getelementptr inbounds nuw i8, ptr %i.mt, i64 32 ; 2 uses
  %.sroa.0.0.copyload.i.2.i.i.i.i.i = load <16 x i8>, ptr %i.nd, align 1, !alias.scope !1745, !noalias !1746
  %i.ne = getelementptr inbounds nuw i8, ptr %i.nd, i64 %storemerge9295.i.i.i.i.i
  %.sroa.02.0.copyload.i.2.i.i.i.i.i = load <16 x i8>, ptr %i.ne, align 1, !alias.scope !1745, !noalias !1746
  %i.nf = icmp eq <16 x i8> %.sroa.0.0.copyload.i.2.i.i.i.i.i, %i.mh
  %i.ng = icmp eq <16 x i8> %.sroa.02.0.copyload.i.2.i.i.i.i.i, %i.mj
  %i.nh = and <16 x i1> %i.nf, %i.ng
  %i.ni = getelementptr inbounds nuw i8, ptr %i.mt, i64 48 ; 2 uses
  %.sroa.0.0.copyload.i.3.i.i.i.i.i = load <16 x i8>, ptr %i.ni, align 1, !alias.scope !1745, !noalias !1746
  %i.nj = getelementptr inbounds nuw i8, ptr %i.ni, i64 %storemerge9295.i.i.i.i.i
  %.sroa.02.0.copyload.i.3.i.i.i.i.i = load <16 x i8>, ptr %i.nj, align 1, !alias.scope !1745, !noalias !1746
  %i.nk = icmp eq <16 x i8> %.sroa.0.0.copyload.i.3.i.i.i.i.i, %i.mh
  %i.nl = icmp eq <16 x i8> %.sroa.02.0.copyload.i.3.i.i.i.i.i, %i.mj
  %i.nm = and <16 x i1> %i.nk, %i.nl
  %i.nn = bitcast <16 x i1> %i.mx to i16          ; 2 uses
  %i.no = icmp eq i16 %i.nn, 0
  br i1 %i.no, label %.preheader96.1.i.i.i.i.i, label %bb.cw

.preheader96.1.i.i.i.i.i:                         ; preds = %.noexc21.i.i.i, %.lr.ph.i10.i.i.i.i
  %.sroa.014.2.i.i.i.i.i = phi i8 [ 0, %.lr.ph.i10.i.i.i.i ], [ %i.op, %.noexc21.i.i.i ] ; 3 uses
  %i.np = bitcast <16 x i1> %i.nc to i16          ; 2 uses
  %i.nq = icmp eq i16 %i.np, 0
  br i1 %i.nq, label %.preheader96.2.i.i.i.i.i, label %bb.cs

bb.cs:                                            ; preds = %.preheader96.1.i.i.i.i.i
  %i.nr = or disjoint i64 %.sroa.06.0103.i.i.i.i.i, 16
  %i.ns = trunc nuw i8 %.sroa.014.2.i.i.i.i.i to i1
  %i.nt = invoke fastcc noundef zeroext i1 @_RNCNvNtNtCsbvkFyIu7lgC_4core3str7pattern13simd_containss0_0Csj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.d, i64 noundef %i.nr, i16 noundef %i.np, i1 noundef zeroext %i.ns) #34
          to label %.noexc18.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1716

.noexc18.i.i.i:                                   ; preds = %bb.cs
  %i.nu = zext i1 %i.nt to i8
  %i.nv = or i8 %.sroa.014.2.i.i.i.i.i, %i.nu
  br label %.preheader96.2.i.i.i.i.i

.preheader96.2.i.i.i.i.i:                         ; preds = %.noexc18.i.i.i, %.preheader96.1.i.i.i.i.i
  %.sroa.014.2.1.i.i.i.i.i = phi i8 [ %.sroa.014.2.i.i.i.i.i, %.preheader96.1.i.i.i.i.i ], [ %i.nv, %.noexc18.i.i.i ] ; 3 uses
  %i.nw = bitcast <16 x i1> %i.nh to i16          ; 2 uses
  %i.nx = icmp eq i16 %i.nw, 0
  br i1 %i.nx, label %.preheader96.3.i.i.i.i.i, label %bb.ct

bb.ct:                                            ; preds = %.preheader96.2.i.i.i.i.i
  %i.ny = or disjoint i64 %.sroa.06.0103.i.i.i.i.i, 32
  %i.nz = trunc nuw i8 %.sroa.014.2.1.i.i.i.i.i to i1
  %i.oa = invoke fastcc noundef zeroext i1 @_RNCNvNtNtCsbvkFyIu7lgC_4core3str7pattern13simd_containss0_0Csj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.d, i64 noundef %i.ny, i16 noundef %i.nw, i1 noundef zeroext %i.nz) #34
          to label %.noexc19.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1716

.noexc19.i.i.i:                                   ; preds = %bb.ct
  %i.ob = zext i1 %i.oa to i8
  %i.oc = or i8 %.sroa.014.2.1.i.i.i.i.i, %i.ob
  br label %.preheader96.3.i.i.i.i.i

.preheader96.3.i.i.i.i.i:                         ; preds = %.noexc19.i.i.i, %.preheader96.2.i.i.i.i.i
  %.sroa.014.2.2.i.i.i.i.i = phi i8 [ %.sroa.014.2.1.i.i.i.i.i, %.preheader96.2.i.i.i.i.i ], [ %i.oc, %.noexc19.i.i.i ] ; 3 uses
  %i.od = bitcast <16 x i1> %i.nm to i16          ; 2 uses
  %i.oe = icmp eq i16 %i.od, 0
  br i1 %i.oe, label %bb.cv, label %bb.cu

bb.cu:                                            ; preds = %.preheader96.3.i.i.i.i.i
  %i.of = or disjoint i64 %.sroa.06.0103.i.i.i.i.i, 48
  %i.og = trunc nuw i8 %.sroa.014.2.2.i.i.i.i.i to i1
  %i.oh = invoke fastcc noundef zeroext i1 @_RNCNvNtNtCsbvkFyIu7lgC_4core3str7pattern13simd_containss0_0Csj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.d, i64 noundef %i.of, i16 noundef %i.od, i1 noundef zeroext %i.og) #34
          to label %.noexc20.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1716

.noexc20.i.i.i:                                   ; preds = %bb.cu
  %i.oi = zext i1 %i.oh to i8
  %i.oj = or i8 %.sroa.014.2.2.i.i.i.i.i, %i.oi
  br label %bb.cv

bb.cv:                                            ; preds = %.noexc20.i.i.i, %.preheader96.3.i.i.i.i.i
  %.sroa.014.2.3.i.i.i.i.i = phi i8 [ %.sroa.014.2.2.i.i.i.i.i, %.preheader96.3.i.i.i.i.i ], [ %i.oj, %.noexc20.i.i.i ] ; 2 uses
  %i.ok = add i64 %.sroa.06.0103.i.i.i.i.i, 64    ; 3 uses
  %i.ol = add i64 %i.ok, %i.mo
  %i.om = icmp uge i64 %i.ol, %i.ea
  %i.on = trunc nuw i8 %.sroa.014.2.3.i.i.i.i.i to i1
  %or.cond.i.i.i.i.i = select i1 %i.om, i1 true, i1 %i.on
  br i1 %or.cond.i.i.i.i.i, label %.preheader.i8.i.i.i.i, label %.lr.ph.i10.i.i.i.i

bb.cw:                                            ; preds = %.lr.ph.i10.i.i.i.i
  %i.oo = invoke fastcc noundef zeroext i1 @_RNCNvNtNtCsbvkFyIu7lgC_4core3str7pattern13simd_containss0_0Csj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.d, i64 noundef %.sroa.06.0103.i.i.i.i.i, i16 noundef %i.nn, i1 noundef zeroext false) #34
          to label %.noexc21.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1716

.noexc21.i.i.i:                                   ; preds = %bb.cw
  %i.op = zext i1 %i.oo to i8
  br label %.preheader96.1.i.i.i.i.i

._crit_edge.i9.i.i.i.i:                           ; preds = %bb.cx, %.preheader.i8.i.i.i.i
  %.sroa.014.3.lcssa.i.i.i.i.i = phi i8 [ %.sroa.014.0.lcssa.i.i.i.i.i, %.preheader.i8.i.i.i.i ], [ %.sroa.014.4.i.i.i.i.i, %bb.cx ] ; 2 uses
  %.lcssa.i.i.i.i.i = phi i1 [ %i.ms, %.preheader.i8.i.i.i.i ], [ %i.pj, %bb.cx ]
  %i.oq = sub nuw i64 %i.ea, %i.lj
  %i.or = add i64 %i.oq, -16                      ; 2 uses
  %i.os = getelementptr inbounds nuw i8, ptr %i.dy, i64 %i.or ; 2 uses
  %.sroa.0.0.copyload.i58.i.i.i.i.i = load <16 x i8>, ptr %i.os, align 1, !alias.scope !1745, !noalias !1747
  %i.ot = getelementptr inbounds nuw i8, ptr %i.os, i64 %storemerge9295.i.i.i.i.i
  %.sroa.02.0.copyload.i59.i.i.i.i.i = load <16 x i8>, ptr %i.ot, align 1, !alias.scope !1745, !noalias !1747
  %i.ou = icmp eq <16 x i8> %.sroa.0.0.copyload.i58.i.i.i.i.i, %i.mh
  %i.ov = icmp eq <16 x i8> %.sroa.02.0.copyload.i59.i.i.i.i.i, %i.mj
  %i.ow = and <16 x i1> %i.ou, %i.ov
  %i.ox = bitcast <16 x i1> %i.ow to i16          ; 2 uses
  %i.oy = icmp eq i16 %i.ox, 0
  br i1 %i.oy, label %bb.cz, label %bb.da

.lr.ph107.i.i.i.i.i:                              ; preds = %.preheader.i8.i.i.i.i, %bb.cx
  %.sroa.06.1106.i.i.i.i.i = phi i64 [ %i.pg, %bb.cx ], [ %.sroa.06.0.lcssa.i.i.i.i.i, %.preheader.i8.i.i.i.i ] ; 3 uses
  %i.oz = getelementptr inbounds nuw i8, ptr %i.dy, i64 %.sroa.06.1106.i.i.i.i.i ; 2 uses
  %.sroa.0.0.copyload.i60.i.i.i.i.i = load <16 x i8>, ptr %i.oz, align 1, !alias.scope !1745, !noalias !1748
  %i.pa = getelementptr inbounds nuw i8, ptr %i.oz, i64 %storemerge9295.i.i.i.i.i
  %.sroa.02.0.copyload.i61.i.i.i.i.i = load <16 x i8>, ptr %i.pa, align 1, !alias.scope !1745, !noalias !1748
  %i.pb = icmp eq <16 x i8> %.sroa.0.0.copyload.i60.i.i.i.i.i, %i.mh
  %i.pc = icmp eq <16 x i8> %.sroa.02.0.copyload.i61.i.i.i.i.i, %i.mj
  %i.pd = and <16 x i1> %i.pb, %i.pc
  %i.pe = bitcast <16 x i1> %i.pd to i16          ; 2 uses
  %i.pf = icmp eq i16 %i.pe, 0
  br i1 %i.pf, label %bb.cx, label %bb.cy

bb.cx:                                            ; preds = %.noexc22.i.i.i, %.lr.ph107.i.i.i.i.i
  %.sroa.014.4.i.i.i.i.i = phi i8 [ 0, %.lr.ph107.i.i.i.i.i ], [ %i.pl, %.noexc22.i.i.i ] ; 2 uses
  %i.pg = add i64 %.sroa.06.1106.i.i.i.i.i, 16    ; 2 uses
  %i.ph = add i64 %i.pg, %i.mp
  %i.pi = icmp uge i64 %i.ph, %i.ea
  %i.pj = trunc nuw i8 %.sroa.014.4.i.i.i.i.i to i1 ; 2 uses
  %or.cond3.i.i.i.i.i = or i1 %i.pi, %i.pj
  br i1 %or.cond3.i.i.i.i.i, label %._crit_edge.i9.i.i.i.i, label %.lr.ph107.i.i.i.i.i

bb.cy:                                            ; preds = %.lr.ph107.i.i.i.i.i
  %i.pk = invoke fastcc noundef zeroext i1 @_RNCNvNtNtCsbvkFyIu7lgC_4core3str7pattern13simd_containss0_0Csj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.d, i64 noundef %.sroa.06.1106.i.i.i.i.i, i16 noundef %i.pe, i1 noundef zeroext false) #34
          to label %.noexc22.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1716

.noexc22.i.i.i:                                   ; preds = %bb.cy
  %i.pl = zext i1 %i.pk to i8
  br label %bb.cx

bb.cz:                                            ; preds = %.noexc23.i.i.i, %._crit_edge.i9.i.i.i.i
  %.sroa.014.5.i.i.i.i.i = phi i8 [ %.sroa.014.3.lcssa.i.i.i.i.i, %._crit_edge.i9.i.i.i.i ], [ %i.po, %.noexc23.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1744
  br label %bb.dc

bb.da:                                            ; preds = %._crit_edge.i9.i.i.i.i
  %i.pm = invoke fastcc noundef zeroext i1 @_RNCNvNtNtCsbvkFyIu7lgC_4core3str7pattern13simd_containss0_0Csj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.d, i64 noundef %i.or, i16 noundef %i.ox, i1 noundef zeroext %.lcssa.i.i.i.i.i) #34
          to label %.noexc23.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1716

.noexc23.i.i.i:                                   ; preds = %bb.da
  %i.pn = zext i1 %i.pm to i8
  %i.po = or i8 %.sroa.014.3.lcssa.i.i.i.i.i, %i.pn
  br label %bb.cz

bb.db:                                            ; preds = %bb.az
  %bcmp.i.i.i.i = call i32 @bcmp(ptr nonnull readonly %i.ed, ptr nonnull readonly %i.dy, i64 %i.ea), !alias.scope !1749, !noalias !1716
  %i.pp = icmp eq i32 %bcmp.i.i.i.i, 0
  %i.pq = zext i1 %i.pp to i8
  br label %bb.dc

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.cy, %bb.cw, %bb.cu, %bb.ct, %bb.cs, %bb.da, %.invoke.i.i.i, %.loopexit.i.i.i.i, %_RNvNtNtCsbvkFyIu7lgC_4core3str7pattern13simd_contains.exit.i.i.i.i, %bb.bc
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECsj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j) #32
          to label %.body24.i.i.i unwind label %bb.dq, !noalias !1716

bb.dc:                                            ; preds = %bb.db, %bb.cz, %_RNvXsv_NtNtCsbvkFyIu7lgC_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit.i.i.i.i, %.noexc.i.i.i
  %.sroa.0.0.i.i.i.i = phi i8 [ %i.pq, %bb.db ], [ %i.eq, %.noexc.i.i.i ], [ %.sroa.014.5.i.i.i.i.i, %bb.cz ], [ %.sroa.0.031.i.i.i.i, %_RNvXsv_NtNtCsbvkFyIu7lgC_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit.i.i.i.i ]
  %i.pr = trunc nuw i8 %.sroa.0.0.i.i.i.i to i1
  br i1 %i.pr, label %.thread.i.i.i, label %.thread55.i.i.i

.thread55.i.i.i:                                  ; preds = %_RNCINvNvNtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator3any5checkRShNCNvNtNtBe_3str7pattern13simd_containss_0E0Csj34PGqTgg0L_16deltalake_lakefs.exit.backedge.us.i.i.i.i.i.i, %bb.bd, %bb.dc, %bb.az
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECsj34PGqTgg0L_16deltalake_lakefs.exit.i.i.i.i unwind label %bb.dd, !noalias !1716

bb.dd:                                            ; preds = %.thread55.i.i.i
  %i.ps = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %.body24.i.i.i unwind label %bb.de, !noalias !1716

bb.de:                                            ; preds = %bb.dd
  %i.pt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #30, !noalias !1716
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECsj34PGqTgg0L_16deltalake_lakefs.exit.i.i.i.i: ; preds = %.thread55.i.i.i
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECsj34PGqTgg0L_16deltalake_lakefs.exit.i.i.i unwind label %bb.aw, !noalias !1716

.thread.i.i.i:                                    ; preds = %.split.us.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i, %bb.dc, %.lr.ph.split.us.i.i.i.i.i.i, %_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6Po7BT7Nknu_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsj34PGqTgg0L_16deltalake_lakefs.exit.i.i.i
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECsj34PGqTgg0L_16deltalake_lakefs.exit.i28.i.i.i unwind label %bb.df, !noalias !1716

bb.df:                                            ; preds = %.thread.i.i.i
  %i.pu = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %.body24.i.i.i unwind label %bb.dg, !noalias !1716

bb.dg:                                            ; preds = %bb.df
  %i.pv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #30, !noalias !1716
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECsj34PGqTgg0L_16deltalake_lakefs.exit.i28.i.i.i: ; preds = %.thread.i.i.i
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECsj34PGqTgg0L_16deltalake_lakefs.exit32.i.i.i unwind label %bb.aw, !noalias !1716

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECsj34PGqTgg0L_16deltalake_lakefs.exit.i.i.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECsj34PGqTgg0L_16deltalake_lakefs.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1712
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECsj34PGqTgg0L_16deltalake_lakefs.exit.i34.i.i.i unwind label %bb.dh, !noalias !1716

bb.dh:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECsj34PGqTgg0L_16deltalake_lakefs.exit.i.i.i
  %i.pw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %.body.i.i24.i unwind label %bb.di, !noalias !1716

bb.di:                                            ; preds = %bb.dh
  %i.px = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #30, !noalias !1716
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECsj34PGqTgg0L_16deltalake_lakefs.exit.i34.i.i.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECsj34PGqTgg0L_16deltalake_lakefs.exit.i.i.i
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECsj34PGqTgg0L_16deltalake_lakefs.exit38.i.i.i unwind label %bb.au, !noalias !1716

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECsj34PGqTgg0L_16deltalake_lakefs.exit38.i.i.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECsj34PGqTgg0L_16deltalake_lakefs.exit.i34.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1712
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1750
  store i64 0, ptr %i.c, align 8, !noalias !1750
  %.sroa.42.0..sroa_idx.i39.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i39.i.i.i, align 8, !noalias !1750
  %.sroa.53.0..sroa_idx.i40.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i40.i.i.i, align 8, !noalias !1750
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1750
  %i.py = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i32 1610612768, ptr %i.py, align 8, !noalias !1750
  %.sroa.4.0..sroa_idx.i41.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i41.i.i.i, align 4, !noalias !1750
  %.sroa.5.0..sroa_idx.i42.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i42.i.i.i, align 2, !noalias !1750
  store ptr %i.c, ptr %i.b, align 8, !noalias !1750
  %i.pz = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @218, ptr %i.pz, align 8, !noalias !1750
  %i.qa = invoke noundef zeroext i1 @_RNvXs2_NtCs8ulvy0Wg6Ot_12delta_kernel5errorNtB5_5ErrorNtNtCsbvkFyIu7lgC_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(96) %i.l, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.dk unwind label %bb.dj, !noalias !1751

bb.dj:                                            ; preds = %bb.dl, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECsj34PGqTgg0L_16deltalake_lakefs.exit38.i.i.i
  %i.qb = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECsj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c) #32
          to label %.body.i.i24.i unwind label %bb.dm, !noalias !1751

bb.dk:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECsj34PGqTgg0L_16deltalake_lakefs.exit38.i.i.i
  br i1 %i.qa, label %bb.dl, label %bb.dn, !prof !49

bb.dl:                                            ; preds = %bb.dk
  invoke void @_RNvNtCsbvkFyIu7lgC_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @219, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @78, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @221) #36
          to label %.noexc.i43.i.i.i unwind label %bb.dj, !noalias !1751

.noexc.i43.i.i.i:                                 ; preds = %bb.dl
  unreachable

bb.dm:                                            ; preds = %bb.dj
  %i.qc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #30, !noalias !1751
  unreachable

bb.dn:                                            ; preds = %bb.dk
  %.sroa.4.8.copyload.i.i = load i64, ptr %i.c, align 8, !noalias !1752
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %.sroa.6.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.42.0..sroa_idx.i39.i.i.i, i64 16, i1 false), !noalias !1752
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1750
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1750
  br label %_RNCNCNvNtCs14kWLkQVSKO_14deltalake_core8logstore18get_latest_version0s0_0Csj34PGqTgg0L_16deltalake_lakefs.exit.i.i

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECsj34PGqTgg0L_16deltalake_lakefs.exit32.i.i.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECsj34PGqTgg0L_16deltalake_lakefs.exit.i28.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1712
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECsj34PGqTgg0L_16deltalake_lakefs.exit.i48.i.i.i unwind label %bb.do, !noalias !1716

bb.do:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECsj34PGqTgg0L_16deltalake_lakefs.exit32.i.i.i
  %i.qd = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %.body.i.i24.i unwind label %bb.dp, !noalias !1716

bb.dp:                                            ; preds = %bb.do
  %i.qe = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #30, !noalias !1716
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECsj34PGqTgg0L_16deltalake_lakefs.exit.i48.i.i.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECsj34PGqTgg0L_16deltalake_lakefs.exit32.i.i.i
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECsj34PGqTgg0L_16deltalake_lakefs.exit52.i.i.i unwind label %bb.au, !noalias !1716

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECsj34PGqTgg0L_16deltalake_lakefs.exit52.i.i.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECsj34PGqTgg0L_16deltalake_lakefs.exit.i48.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1712
  %i.qf = load i64, ptr %i.dp, align 8, !alias.scope !1753, !noalias !1689, !noundef !18
  br label %_RNCNCNvNtCs14kWLkQVSKO_14deltalake_core8logstore18get_latest_version0s0_0Csj34PGqTgg0L_16deltalake_lakefs.exit.i.i

bb.dq:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body24.i.i.i, %.body.i.i24.i
  %i.qg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #30, !noalias !1716
  unreachable

_RNCNCNvNtCs14kWLkQVSKO_14deltalake_core8logstore18get_latest_version0s0_0Csj34PGqTgg0L_16deltalake_lakefs.exit.i.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECsj34PGqTgg0L_16deltalake_lakefs.exit52.i.i.i, %bb.dn
  %.sroa.4.0.i.i = phi i64 [ %i.qf, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECsj34PGqTgg0L_16deltalake_lakefs.exit52.i.i.i ], [ %.sroa.4.8.copyload.i.i, %bb.dn ]
  %storemerge.i.i.i = phi i64 [ -9223372036854775738, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECsj34PGqTgg0L_16deltalake_lakefs.exit52.i.i.i ], [ -9223372036854775722, %bb.dn ]
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs8ulvy0Wg6Ot_12delta_kernel5error5ErrorECsj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef nonnull align 16 dereferenceable(96) %i.l)
          to label %bb.ds unwind label %bb.dr, !noalias !1716

bb.dr:                                            ; preds = %bb.aa, %_RNCNCNvNtCs14kWLkQVSKO_14deltalake_core8logstore18get_latest_version0s0_0Csj34PGqTgg0L_16deltalake_lakefs.exit.i.i
  %i.qh = landingpad { ptr, i32 }
          cleanup
  br label %.body28.i

bb.ds:                                            ; preds = %_RNCNCNvNtCs14kWLkQVSKO_14deltalake_core8logstore18get_latest_version0s0_0Csj34PGqTgg0L_16deltalake_lakefs.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !1709
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %.sroa.766.i, ptr noundef nonnull align 16 dereferenceable(80) %.sroa.6.i.i, i64 80, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i)
  br label %bb.eo

bb.dt:                                            ; preds = %bb.ao
  %i.qi = getelementptr inbounds nuw i8, ptr %i.p, i64 112
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.6.0..sroa_idx.i, ptr noundef nonnull align 16 dereferenceable(80) %.sroa.9.i, i64 80, i1 false), !noalias !1689
  store <2 x i64> %i.do, ptr %i.s, align 16, !noalias !1689
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 4 uses
  store i64 %.sroa.1349.sroa.0.0.copyload.i, ptr %.sroa.5.0..sroa_idx.i, align 16, !noalias !1689
  %.sroa.763.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 104 ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(432) %.sroa.763.0..sroa_idx.i, ptr noundef nonnull align 16 dereferenceable(432) %i.qi, i64 432, i1 false), !noalias !1689
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.sroa.11.sroa.10.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.sroa.13.i)
  %i.qj = getelementptr inbounds nuw i8, ptr %i.s, i64 528
  %i.qk = load i64, ptr %i.qj, align 16, !noalias !1689, !noundef !18
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef nonnull align 8 dereferenceable(88) %.sroa.5.0..sroa_idx.i)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECsj34PGqTgg0L_16deltalake_lakefs.exit.i.i31.i unwind label %bb.du, !noalias !1690

bb.du:                                            ; preds = %bb.dt
  %i.ql = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef nonnull align 8 dereferenceable(88) %.sroa.5.0..sroa_idx.i)
          to label %.body.i.i unwind label %bb.dv, !noalias !1690

bb.dv:                                            ; preds = %bb.du
  %i.qm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #30, !noalias !1690
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECsj34PGqTgg0L_16deltalake_lakefs.exit.i.i31.i: ; preds = %bb.dt
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsj34PGqTgg0L_16deltalake_lakefs(ptr noalias noundef nonnull align 8 dereferenceable(88) %.sroa.5.0..sroa_idx.i)
end_hunk_0
