Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_operator_aggregate?download=true
inline.NumInlined: 10453
inline.NumDeleted: 5816
loop-unroll.NumRuntimeUnrolled: 14
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_ZN6duckdb15WindowHashGroup12ComputeMasksEmm:bb.a
          to label %bb.v unwind label %bb.af

bb.v:                                             ; preds = %bb.u
  invoke void @_ZN6duckdb6VectorC1ENS_11LogicalTypeEm(ptr noundef nonnull align 8 dereferenceable(104) %7, ptr noundef nonnull %8, i64 noundef 2048)
          to label %bb.w unwind label %bb.ag

bb.w:                                             ; preds = %bb.v
  call void @_ZN6duckdb11LogicalTypeD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %8) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #27
  invoke void @_ZN6duckdb11LogicalTypeC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(24) %10, ptr noundef nonnull align 8 dereferenceable(24) %6)
          to label %bb.x unwind label %bb.ah

bb.x:                                             ; preds = %bb.w
  invoke void @_ZN6duckdb6VectorC1ENS_11LogicalTypeEm(ptr noundef nonnull align 8 dereferenceable(104) %9, ptr noundef nonnull %10, i64 noundef 2048)
          to label %bb.y unwind label %bb.ai

bb.y:                                             ; preds = %bb.x
  call void @_ZN6duckdb11LogicalTypeD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %10) #27
  %i.ct = load ptr, ptr %3, align 8, !tbaa !1221, !nonnull !440, !align !505
  %i.cu = invoke noundef zeroext i1 @_ZNK6duckdb20ColumnDataCollection4ScanERNS_19ColumnDataScanStateERNS_9DataChunkE(ptr noundef nonnull align 8 dereferenceable(112) %i.ct, ptr noundef nonnull align 8 dereferenceable(144) %i.cs, ptr noundef nonnull align 8 dereferenceable(72) %i.cr)
          to label %bb.z unwind label %bb.aj

bb.z:                                             ; preds = %bb.y
  %i.cv = getelementptr inbounds nuw i8, ptr %3, i64 224 ; 4 uses
  %i.cw = load i64, ptr %i.cv, align 8, !tbaa !1222
  %i.cx = add i64 %i.cw, 1
  store i64 %i.cx, ptr %i.cv, align 8, !tbaa !1222
  br i1 %i.cu, label %bb.ak, label %bb.cj

bb.aa:                                            ; preds = %.noexc
  %i.cy = landingpad { ptr, i32 }
          cleanup
  br label %bb.cz

bb.ab:                                            ; preds = %bb.q
  %i.cz = landingpad { ptr, i32 }
          cleanup
  br label %bb.cy

bb.ac:                                            ; preds = %bb.r
  %i.da = landingpad { ptr, i32 }
          cleanup
  br label %bb.cx

bb.ad:                                            ; preds = %bb.s
  %i.db = landingpad { ptr, i32 }
          cleanup
  br label %bb.cw

bb.ae:                                            ; preds = %bb.t
  %i.dc = landingpad { ptr, i32 }
          cleanup
  br label %bb.cv

bb.af:                                            ; preds = %bb.u
  %i.dd = landingpad { ptr, i32 }
          cleanup
  br label %bb.cu

bb.ag:                                            ; preds = %bb.v
  %i.de = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb11LogicalTypeD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %8) #27
  br label %bb.cu

bb.ah:                                            ; preds = %bb.w
  %i.df = landingpad { ptr, i32 }
          cleanup
  br label %bb.ct

bb.ai:                                            ; preds = %bb.x
  %i.dg = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb11LogicalTypeD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %10) #27
  br label %bb.ct

bb.aj:                                            ; preds = %bb.y
  %i.dh = landingpad { ptr, i32 }
          cleanup
  br label %bb.cs

bb.ak:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #27
  %i.di = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.di, i8 0, i64 16, i1 false), !tbaa !318
  invoke void @_ZN6duckdb15SelectionVector10InitializeEm(ptr noundef nonnull align 8 dereferenceable(24) %11, i64 noundef 2048)
          to label %.preheader.i.i unwind label %bb.al

.preheader.i.i:                                   ; preds = %bb.ak
  %i.dj = load ptr, ptr %11, align 8, !tbaa !1246 ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %.preheader.i.i
  %index = phi i64 [ 0, %.preheader.i.i ], [ %index.next.3, %vector.body ] ; 5 uses
  %vec.ind = phi <4 x i32> [ <i32 1, i32 2, i32 3, i32 4>, %.preheader.i.i ], [ %vec.ind.next.3, %vector.body ] ; 9 uses
  %step.add = add <4 x i32> %vec.ind, splat (i32 4)
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr %i.dj, i64 %index ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 16
  store <4 x i32> %vec.ind, ptr %i.dk, align 4, !tbaa !107
  store <4 x i32> %step.add, ptr %i.dl, align 4, !tbaa !107
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 8)
  %step.add.1 = add <4 x i32> %vec.ind, splat (i32 12)
  %i.dm = getelementptr inbounds nuw [4 x i8], ptr %i.dj, i64 %index ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 32
  %i.do = getelementptr inbounds nuw i8, ptr %i.dm, i64 48
  store <4 x i32> %vec.ind.next, ptr %i.dn, align 4, !tbaa !107
  store <4 x i32> %step.add.1, ptr %i.do, align 4, !tbaa !107
  %vec.ind.next.1 = add <4 x i32> %vec.ind, splat (i32 16)
  %step.add.2 = add <4 x i32> %vec.ind, splat (i32 20)
  %i.dp = getelementptr inbounds nuw [4 x i8], ptr %i.dj, i64 %index ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 64
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dp, i64 80
  store <4 x i32> %vec.ind.next.1, ptr %i.dq, align 4, !tbaa !107
  store <4 x i32> %step.add.2, ptr %i.dr, align 4, !tbaa !107
  %vec.ind.next.2 = add <4 x i32> %vec.ind, splat (i32 24)
  %step.add.3 = add <4 x i32> %vec.ind, splat (i32 28)
  %i.ds = getelementptr inbounds nuw [4 x i8], ptr %i.dj, i64 %index ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 96
  %i.du = getelementptr inbounds nuw i8, ptr %i.ds, i64 112
  store <4 x i32> %vec.ind.next.2, ptr %i.dt, align 4, !tbaa !107
  store <4 x i32> %step.add.3, ptr %i.du, align 4, !tbaa !107
  %index.next.3 = add nuw nsw i64 %index, 32      ; 2 uses
  %vec.ind.next.3 = add <4 x i32> %vec.ind, splat (i32 32)
  %i.dv = icmp eq i64 %index.next.3, 2048
  br i1 %i.dv, label %_ZN6duckdb15SelectionVectorC2Emm.exit.i, label %vector.body, !llvm.loop !2341

bb.al:                                            ; preds = %bb.ak
  %i.dw = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb10shared_ptrINS_13SelectionDataELb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.di) #27
  br label %.body.i

_ZN6duckdb15SelectionVectorC2Emm.exit.i:          ; preds = %vector.body
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #27
  %i.dx = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dx, i8 0, i64 16, i1 false), !tbaa !318
  invoke void @_ZN6duckdb15SelectionVector10InitializeEm(ptr noundef nonnull align 8 dereferenceable(24) %12, i64 noundef 2048)
          to label %_ZN6duckdb15SelectionVectorC2Em.exit.i unwind label %bb.am

bb.am:                                            ; preds = %_ZN6duckdb15SelectionVectorC2Emm.exit.i
  %i.dy = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb10shared_ptrINS_13SelectionDataELb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.dx) #27
  br label %.body91.i

_ZN6duckdb15SelectionVectorC2Em.exit.i:           ; preds = %_ZN6duckdb15SelectionVectorC2Emm.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #27
  %i.dz = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dz, i8 0, i64 16, i1 false), !tbaa !318
  invoke void @_ZN6duckdb15SelectionVector10InitializeEm(ptr noundef nonnull align 8 dereferenceable(24) %13, i64 noundef 2048)
          to label %_ZN6duckdb15SelectionVectorC2Em.exit95.preheader.i unwind label %bb.an

_ZN6duckdb15SelectionVectorC2Em.exit95.preheader.i: ; preds = %_ZN6duckdb15SelectionVectorC2Em.exit.i
  %i.ea = getelementptr inbounds nuw i8, ptr %3, i64 176 ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.ec = getelementptr inbounds nuw i8, ptr %3, i64 112
  %i.ed = getelementptr inbounds nuw i8, ptr %14, i64 16
  br label %_ZN6duckdb15SelectionVectorC2Em.exit95.i

bb.an:                                            ; preds = %_ZN6duckdb15SelectionVectorC2Em.exit.i
  %i.ee = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb10shared_ptrINS_13SelectionDataELb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.dz) #27
  br label %.body93.i.a

_ZN6duckdb15SelectionVectorC2Em.exit95.i:         ; preds = %bb.bp, %_ZN6duckdb15SelectionVectorC2Em.exit95.preheader.i
  %.067.i = phi i64 [ %.269.i, %bb.bp ], [ %i.cq, %_ZN6duckdb15SelectionVectorC2Em.exit95.preheader.i ] ; 4 uses
  %.048.i = phi i1 [ %.149.i, %bb.bp ], [ %.not41, %_ZN6duckdb15SelectionVectorC2Em.exit95.preheader.i ] ; 2 uses
  %.046.i = phi i64 [ %.2.i, %bb.bp ], [ 1, %_ZN6duckdb15SelectionVectorC2Em.exit95.preheader.i ] ; 2 uses
  %i.ef = icmp ult i64 %.067.i, %2
  br i1 %i.ef, label %bb.ao, label %bb.bq

bb.ao:                                            ; preds = %_ZN6duckdb15SelectionVectorC2Em.exit95.i
  br i1 %.048.i, label %bb.ap, label %bb.bc

bb.ap:                                            ; preds = %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  %i.eg = load i64, ptr %i.ea, align 8, !tbaa !658
  %i.eh = trunc i64 %i.eg to i32
  %i.ei = add i32 %i.eh, -1
  store i32 %i.ei, ptr %i.a, align 4, !tbaa !107
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #27
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.eb, i8 0, i64 16, i1 false), !tbaa !318
  store ptr %i.a, ptr %14, align 8, !tbaa !1246
  invoke void @_ZN6duckdb9DataChunk5ResetEv(ptr noundef nonnull align 8 dereferenceable(72) %5)
          to label %bb.aq unwind label %bb.au

bb.aq:                                            ; preds = %bb.ap
  invoke void @_ZNK6duckdb9DataChunk4CopyERS0_RKNS_15SelectionVectorEmm(ptr noundef nonnull align 8 dereferenceable(72) %i.cr, ptr noundef nonnull align 8 dereferenceable(72) %5, ptr noundef nonnull align 8 dereferenceable(24) %14, i64 noundef 1, i64 noundef 0)
          to label %bb.ar unwind label %bb.au

bb.ar:                                            ; preds = %bb.aq
  %i.ej = add nuw i64 %.067.i, 1                  ; 3 uses
  %i.ek = load i64, ptr %i.ec, align 8, !tbaa !1247 ; 2 uses
  %.not74.i = icmp ult i64 %i.ej, %2
  br i1 %.not74.i, label %bb.as, label %bb.av

bb.as:                                            ; preds = %bb.ar
  %i.el = load ptr, ptr %3, align 8, !tbaa !1221, !nonnull !440, !align !505
  %i.em = invoke noundef zeroext i1 @_ZNK6duckdb20ColumnDataCollection4ScanERNS_19ColumnDataScanStateERNS_9DataChunkE(ptr noundef nonnull align 8 dereferenceable(112) %i.el, ptr noundef nonnull align 8 dereferenceable(144) %i.cs, ptr noundef nonnull align 8 dereferenceable(72) %i.cr)
          to label %bb.at unwind label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.en = load i64, ptr %i.cv, align 8, !tbaa !1222
  %i.eo = add i64 %i.en, 1
  store i64 %i.eo, ptr %i.cv, align 8, !tbaa !1222
  br i1 %i.em, label %20, label %bb.av

bb.au:                                            ; preds = %bb.as, %bb.aq, %bb.ap
  %i.ep = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb15SelectionVectorD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %14) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  br label %.loopexit.split-lp.i

20:                                               ; preds = %bb.at
  br label %bb.av

bb.av:                                            ; preds = %20, %bb.at, %bb.ar
  %cond.i = phi i1 [ true, %20 ], [ false, %bb.at ], [ false, %bb.ar ]
  %.044.i = phi i32 [ 0, %20 ], [ 3, %bb.at ], [ 3, %bb.ar ]
  %.043.i = phi ptr [ %i.cr, %20 ], [ null, %bb.at ], [ null, %bb.ar ]
  %i.eq = load ptr, ptr %i.ed, align 8, !tbaa !317 ; 8 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.eq, null
  br i1 %.not.i.i.i.i.i, label %_ZN6duckdb15SelectionVectorD2Ev.exit.i, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 8 ; 4 uses
  %i.es = load atomic i64, ptr %i.er acquire, align 8 ; 2 uses
  %i.et = icmp eq i64 %i.es, 4294967297
  %i.eu = trunc i64 %i.es to i32                  ; 2 uses
  br i1 %i.et, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  store i32 0, ptr %i.er, align 8, !tbaa !322
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eq, i64 12
  store i32 0, ptr %i.ev, align 4, !tbaa !323
  %i.ew = load ptr, ptr %i.eq, align 8, !tbaa !313
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 16
  %i.ey = load ptr, ptr %i.ex, align 8
  call void %i.ey(ptr noundef nonnull align 8 dereferenceable(16) %i.eq) #27, !inline_history !2342
  %i.ez = load ptr, ptr %i.eq, align 8, !tbaa !313
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 24
  %i.fb = load ptr, ptr %i.fa, align 8
  call void %i.fb(ptr noundef nonnull align 8 dereferenceable(16) %i.eq) #27, !inline_history !2342
  br label %_ZN6duckdb15SelectionVectorD2Ev.exit.i

bb.ay:                                            ; preds = %bb.aw
  %i.fc = load i8, ptr @__libc_single_threaded, align 1, !tbaa !328
  %.not.i.i.i.i.i.i = icmp eq i8 %i.fc, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.fd = add nsw i32 %i.eu, -1
  store i32 %i.fd, ptr %i.er, align 8, !tbaa !107
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

bb.ba:                                            ; preds = %bb.ay
  %i.fe = atomicrmw volatile add ptr %i.er, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i: ; preds = %bb.ba, %bb.az
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.eu, %bb.az ], [ %i.fe, %bb.ba ]
  %i.ff = icmp eq i32 %.0.i.i.i.i.i.i.i, 1
  br i1 %i.ff, label %bb.bb, label %_ZN6duckdb15SelectionVectorD2Ev.exit.i, !prof !329

bb.bb:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.eq) #27
  br label %_ZN6duckdb15SelectionVectorD2Ev.exit.i

_ZN6duckdb15SelectionVectorD2Ev.exit.i:           ; preds = %bb.bb, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i, %bb.ax, %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  br i1 %cond.i, label %bb.be, label %bb.bp

bb.bc:                                            ; preds = %bb.ao
  %i.fg = load i64, ptr %i.ea, align 8, !tbaa !658
  %i.fh = add i64 %i.fg, -1                       ; 3 uses
  %.not73.i = icmp eq i64 %i.fh, 0
  br i1 %.not73.i, label %bb.bp, label %bb.bd, !llvm.loop !2343

bb.bd:                                            ; preds = %bb.bc
  invoke void @_ZN6duckdb9DataChunk5SliceERKS0_RKNS_15SelectionVectorEmm(ptr noundef nonnull align 8 dereferenceable(72) %4, ptr noundef nonnull align 8 dereferenceable(72) %i.cr, ptr noundef nonnull align 8 dereferenceable(24) %11, i64 noundef %i.fh, i64 noundef 0)
          to label %bb.be unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.be:                                            ; preds = %bb.bd, %_ZN6duckdb15SelectionVectorD2Ev.exit.i
  %.168.i = phi i64 [ %i.ej, %_ZN6duckdb15SelectionVectorD2Ev.exit.i ], [ %.067.i, %bb.bd ]
  %.147.i = phi i64 [ %i.ek, %_ZN6duckdb15SelectionVectorD2Ev.exit.i ], [ %.046.i, %bb.bd ] ; 21 uses
  %.1.i = phi ptr [ %.043.i, %_ZN6duckdb15SelectionVectorD2Ev.exit.i ], [ %4, %bb.bd ] ; 3 uses
  %.042.i = phi ptr [ %5, %_ZN6duckdb15SelectionVectorD2Ev.exit.i ], [ %i.cr, %bb.bd ] ; 3 uses
  %.0.i = phi i64 [ 1, %_ZN6duckdb15SelectionVectorD2Ev.exit.i ], [ %i.fh, %bb.bd ] ; 2 uses
  invoke void @_ZN6duckdb28WindowCollectionChunkScanner22ReferenceStructColumnsERNS_9DataChunkERNS_6VectorEmm(ptr noundef nonnull align 8 dereferenceable(72) %.042.i, ptr noundef nonnull align 8 dereferenceable(104) %9, i64 noundef %i.cb, i64 noundef 0)
          to label %bb.bf unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bf:                                            ; preds = %bb.be
  invoke void @_ZN6duckdb28WindowCollectionChunkScanner22ReferenceStructColumnsERNS_9DataChunkERNS_6VectorEmm(ptr noundef nonnull align 8 dereferenceable(72) %.1.i, ptr noundef nonnull align 8 dereferenceable(104) %7, i64 noundef %i.cb, i64 noundef 0)
          to label %bb.bg unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bg:                                            ; preds = %bb.bf
  %i.fi = invoke noundef i64 @_ZN6duckdb16VectorOperations12DistinctFromERNS_6VectorES2_NS_12optional_ptrIKNS_15SelectionVectorELb1EEEmNS3_IS4_Lb1EEES7_(ptr noundef nonnull align 8 dereferenceable(104) %7, ptr noundef nonnull align 8 dereferenceable(104) %9, ptr null, i64 noundef %.0.i, ptr nonnull %12, ptr nonnull %13)
          to label %bb.bh unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 13 uses

bb.bh:                                            ; preds = %bb.bg
  %.not76.i = icmp eq i64 %i.fi, 0                ; 2 uses
  br i1 %.not76.i, label %bb.bi, label %.lr.ph74.i.i

bb.bi:                                            ; preds = %bb.bh
  %i.fj = invoke noundef ptr @_ZN6duckdb10FlatVector26IncrementalSelectionVectorEv()
          to label %._crit_edge75.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.lr.ph74.i.i:                                     ; preds = %bb.bh
  %i.fk = load ptr, ptr %12, align 8, !tbaa !1246 ; 5 uses
  %.not.i.i.i = icmp eq ptr %i.fk, null           ; 2 uses
  %i.fl = load ptr, ptr %i.j, align 8, !tbaa !1223 ; 8 uses
  %.sroa.063.069.i.i = load ptr, ptr %i.ag, align 8, !tbaa !507 ; 3 uses
  %.not6770.i.i = icmp eq ptr %.sroa.063.069.i.i, null
  br i1 %.not6770.i.i, label %.lr.ph74.split.us.i.i, label %.lr.ph74.split.i.i

.lr.ph74.split.us.i.i:                            ; preds = %.lr.ph74.i.i
  br i1 %.not.i.i.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.i.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i.preheader: ; preds = %.lr.ph74.split.us.i.i
  %xtraiter = and i64 %i.fi, 1
  %i.fm = icmp eq i64 %i.fi, 1
  br i1 %i.fm, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i.epil.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i.preheader.new

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i.preheader.new: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i.preheader
  %unroll_iter = and i64 %i.fi, -2
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.i.preheader: ; preds = %.lr.ph74.split.us.i.i
  %xtraiter149 = and i64 %i.fi, 1
  %i.fn = icmp eq i64 %i.fi, 1
  br i1 %i.fn, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.i.epil.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.i.preheader.new

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.i.preheader.new: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.i.preheader
  %unroll_iter152 = and i64 %i.fi, -2
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.i

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.i: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.i, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.i.preheader.new
  %.072.us.us.i.i = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.i.preheader.new ], [ %i.gd, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.i ] ; 3 uses
  %niter153 = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.i.preheader.new ], [ %niter153.next.1, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.i ]
  %i.fo = add i64 %.072.us.us.i.i, %.147.i        ; 2 uses
  %i.fp = lshr i64 %i.fo, 6
  %i.fq = and i64 %i.fo, 63
  %i.fr = shl nuw i64 1, %i.fq
  %i.fs = getelementptr inbounds nuw [8 x i8], ptr %i.fl, i64 %i.fp ; 2 uses
  %i.ft = load i64, ptr %i.fs, align 8, !tbaa !478
  %i.fu = or i64 %i.fr, %i.ft
  store i64 %i.fu, ptr %i.fs, align 8, !tbaa !478
  %i.fv = or disjoint i64 %.072.us.us.i.i, 1
  %i.fw = add i64 %i.fv, %.147.i                  ; 2 uses
  %i.fx = lshr i64 %i.fw, 6
  %i.fy = and i64 %i.fw, 63
  %i.fz = shl nuw i64 1, %i.fy
  %i.ga = getelementptr inbounds nuw [8 x i8], ptr %i.fl, i64 %i.fx ; 2 uses
  %i.gb = load i64, ptr %i.ga, align 8, !tbaa !478
  %i.gc = or i64 %i.fz, %i.gb
  store i64 %i.gc, ptr %i.ga, align 8, !tbaa !478
  %i.gd = add nuw i64 %.072.us.us.i.i, 2          ; 2 uses
  %niter153.next.1 = add nuw i64 %niter153, 2     ; 2 uses
  %niter153.ncmp.1 = icmp eq i64 %niter153.next.1, %unroll_iter152
  br i1 %niter153.ncmp.1, label %._crit_edge75.i.i.loopexit.unr-lcssa, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.i, !llvm.loop !2344

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i.preheader.new
  %.072.us.i.i = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i.preheader.new ], [ %i.gz, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i ] ; 3 uses
  %niter = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i.preheader.new ], [ %niter.next.1, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i ]
  %i.ge = getelementptr inbounds nuw [4 x i8], ptr %i.fk, i64 %.072.us.i.i
  %i.gf = load i32, ptr %i.ge, align 4, !tbaa !107
  %i.gg = zext i32 %i.gf to i64
  %i.gh = add i64 %.147.i, %i.gg                  ; 2 uses
  %i.gi = lshr i64 %i.gh, 6
  %i.gj = and i64 %i.gh, 63
  %i.gk = shl nuw i64 1, %i.gj
  %i.gl = getelementptr inbounds nuw [8 x i8], ptr %i.fl, i64 %i.gi ; 2 uses
  %i.gm = load i64, ptr %i.gl, align 8, !tbaa !478
  %i.gn = or i64 %i.gk, %i.gm
  store i64 %i.gn, ptr %i.gl, align 8, !tbaa !478
  %i.go = getelementptr inbounds nuw [4 x i8], ptr %i.fk, i64 %.072.us.i.i
  %i.gp = getelementptr inbounds nuw i8, ptr %i.go, i64 4
  %i.gq = load i32, ptr %i.gp, align 4, !tbaa !107
  %i.gr = zext i32 %i.gq to i64
  %i.gs = add i64 %.147.i, %i.gr                  ; 2 uses
  %i.gt = lshr i64 %i.gs, 6
  %i.gu = and i64 %i.gs, 63
  %i.gv = shl nuw i64 1, %i.gu
  %i.gw = getelementptr inbounds nuw [8 x i8], ptr %i.fl, i64 %i.gt ; 2 uses
  %i.gx = load i64, ptr %i.gw, align 8, !tbaa !478
  %i.gy = or i64 %i.gv, %i.gx
  store i64 %i.gy, ptr %i.gw, align 8, !tbaa !478
  %i.gz = add nuw i64 %.072.us.i.i, 2             ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge75.i.i.loopexit145.unr-lcssa, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i, !llvm.loop !2344

.lr.ph74.split.i.i:                               ; preds = %.lr.ph74.i.i
  br i1 %.not.i.i.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us77.i.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i.i

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us77.i.i: ; preds = %.lr.ph74.split.i.i, %._crit_edge.us.i.i
  %.072.us76.i.i = phi i64 [ %i.hm, %._crit_edge.us.i.i ], [ 0, %.lr.ph74.split.i.i ] ; 2 uses
  %i.ha = add i64 %.072.us76.i.i, %.147.i         ; 2 uses
  %i.hb = lshr i64 %i.ha, 6                       ; 2 uses
  %i.hc = and i64 %i.ha, 63
  %i.hd = shl nuw i64 1, %i.hc                    ; 2 uses
  %i.he = getelementptr inbounds nuw [8 x i8], ptr %i.fl, i64 %i.hb ; 2 uses
  %i.hf = load i64, ptr %i.he, align 8, !tbaa !478
  %i.hg = or i64 %i.hd, %i.hf
  store i64 %i.hg, ptr %i.he, align 8, !tbaa !478
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bj, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us77.i.i
  %.sroa.063.071.us.i.i = phi ptr [ %.sroa.063.069.i.i, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us77.i.i ], [ %.sroa.063.0.us.i.i, %bb.bj ] ; 2 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %.sroa.063.071.us.i.i, i64 16
  %i.hi = load ptr, ptr %i.hh, align 8, !tbaa !1223
  %i.hj = getelementptr inbounds nuw [8 x i8], ptr %i.hi, i64 %i.hb ; 2 uses
  %i.hk = load i64, ptr %i.hj, align 8, !tbaa !478
  %i.hl = or i64 %i.hk, %i.hd
  store i64 %i.hl, ptr %i.hj, align 8, !tbaa !478
  %.sroa.063.0.us.i.i = load ptr, ptr %.sroa.063.071.us.i.i, align 8, !tbaa !507 ; 2 uses
  %.not67.us.i.i = icmp eq ptr %.sroa.063.0.us.i.i, null
  br i1 %.not67.us.i.i, label %._crit_edge.us.i.i, label %bb.bj

end_hunk_0
