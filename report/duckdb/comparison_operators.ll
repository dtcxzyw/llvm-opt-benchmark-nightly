Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/comparison_operators?download=true
inline.NumInlined: 6223
inline.NumDeleted: 758
loop-unroll.NumRuntimeUnrolled: 240
loop-unroll.NumUnrolled: 240
begin_hunk_0_@_ZN6duckdb16VectorOperations6EqualsERNS_6VectorES2_S2_m:bb.a
  invoke void @_ZN6duckdb21TemplatedValidityMaskImE10InitializeEm(ptr noundef nonnull align 8 dereferenceable(32) %i.aw, i64 noundef %i.cd)
          to label %.noexc89.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc89.i.i:                                     ; preds = %bb.am
  %.pre.i.i.i.i = load ptr, ptr %i.aw, align 8, !tbaa !68
  br label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.i.i.i

_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.i.i.i: ; preds = %.noexc89.i.i, %bb.al
  %i.ce = phi ptr [ %.pre.i.i.i.i, %.noexc89.i.i ], [ %i.cc, %bb.al ]
  %i.cf = lshr i64 %.022.i.i.i, 6
  %i.cg = and i64 %.022.i.i.i, 63
  %i.ch = shl nuw i64 1, %i.cg
  %i.ci = xor i64 %i.ch, -1
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %i.ce, i64 %i.cf ; 2 uses
  %i.ck = load i64, ptr %i.cj, align 8, !tbaa !69
  %i.cl = and i64 %i.ck, %i.ci
  store i64 %i.cl, ptr %i.cj, align 8, !tbaa !69
  br label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit17.thread.i.i.i

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit17.thread.i.i.i: ; preds = %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.i.i.i, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit17.i.i.i, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.i.i
  %i.cm = add nuw i64 %.022.i.i.i, 1              ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.cm, %3
  br i1 %exitcond.not.i.i.i, label %.loopexit146.i.i, label %bb.ai, !llvm.loop !0

bb.an:                                            ; preds = %.thread.i.i
  %i.cn = landingpad { ptr, i32 }
          cleanup
  br label %bb.cq

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.am, %bb.ag, %bb.af
  %lpad.loopexit.split-lp55 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.i.i

.loopexit146.i.i:                                 ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit17.thread.i.i.i, %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  %i.co = getelementptr inbounds nuw i8, ptr %7, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %7, i8 0, i64 24, i1 false), !tbaa !70
  store i64 2048, ptr %i.co, align 8, !tbaa !71
  invoke void @_ZN6duckdb21TemplatedValidityMaskImE10InitializeEm(ptr noundef nonnull align 8 dereferenceable(32) %7, i64 noundef 2048)
          to label %_ZN6duckdb21TemplatedValidityMaskImE14EnsureWritableEv.exit.i.i.i unwind label %bb.at

_ZN6duckdb21TemplatedValidityMaskImE14EnsureWritableEv.exit.i.i.i: ; preds = %.loopexit146.i.i
  br i1 %.not23.i.i.i, label %_ZN6duckdb21TemplatedValidityMaskImE11SetAllValidEm.exit95.i.i, label %bb.ao

bb.ao:                                            ; preds = %_ZN6duckdb21TemplatedValidityMaskImE14EnsureWritableEv.exit.i.i.i
  %i.cp = add i64 %3, 63
  %i.cq = lshr i64 %i.cp, 6                       ; 2 uses
  %i.cr = add nsw i64 %i.cq, -1                   ; 2 uses
  %.not.i91.i.i = icmp eq i64 %i.cr, 0
  %.pre.i92.i.i = load ptr, ptr %7, align 8, !tbaa !68 ; 2 uses
  br i1 %.not.i91.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i93.i.i

.lr.ph.i93.i.i:                                   ; preds = %bb.ao
  %i.cs = shl nuw nsw i64 %i.cq, 3
  %i.ct = add nsw i64 %i.cs, -8
  call void @llvm.memset.p0.i64(ptr align 8 %.pre.i92.i.i, i8 -1, i64 %i.ct, i1 false), !tbaa !69
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i93.i.i, %bb.ao
  %i.cu = and i64 %3, 63                          ; 2 uses
  %i.cv = icmp eq i64 %i.cu, 0
  %i.cw = shl nsw i64 -1, %i.cu
  %i.cx = xor i64 %i.cw, -1
  %i.cy = select i1 %i.cv, i64 -1, i64 %i.cx
  %i.cz = getelementptr inbounds nuw [8 x i8], ptr %.pre.i92.i.i, i64 %i.cr ; 2 uses
  %i.da = load i64, ptr %i.cz, align 8, !tbaa !69
  %i.db = or i64 %i.da, %i.cy
  store i64 %i.db, ptr %i.cz, align 8, !tbaa !69
  br label %_ZN6duckdb21TemplatedValidityMaskImE11SetAllValidEm.exit95.i.i

_ZN6duckdb21TemplatedValidityMaskImE11SetAllValidEm.exit95.i.i: ; preds = %._crit_edge.i.i.i, %_ZN6duckdb21TemplatedValidityMaskImE14EnsureWritableEv.exit.i.i.i
  invoke void @_ZN6duckdb21TemplatedValidityMaskImE4CopyERKS1_m(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(32) %i.aw, i64 noundef %3)
          to label %bb.ap unwind label %bb.at

bb.ap:                                            ; preds = %_ZN6duckdb21TemplatedValidityMaskImE11SetAllValidEm.exit95.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #18
  %i.dc = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dc, i8 0, i64 16, i1 false), !tbaa !70
  invoke void @_ZN6duckdb15SelectionVector10InitializeEm(ptr noundef nonnull align 8 dereferenceable(24) %8, i64 noundef %3)
          to label %_ZN6duckdb15SelectionVectorC2Em.exit96.i.i unwind label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.dd = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb10shared_ptrINS_13SelectionDataELb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.dc) #18
  br label %.body.i.i

_ZN6duckdb15SelectionVectorC2Em.exit96.i.i:       ; preds = %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #18
  %i.de = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.de, i8 0, i64 16, i1 false), !tbaa !70
  invoke void @_ZN6duckdb15SelectionVector10InitializeEm(ptr noundef nonnull align 8 dereferenceable(24) %9, i64 noundef %3)
          to label %_ZN6duckdb15SelectionVectorC2Em.exit99.i.i unwind label %bb.ar

bb.ar:                                            ; preds = %_ZN6duckdb15SelectionVectorC2Em.exit96.i.i
  %i.df = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb10shared_ptrINS_13SelectionDataELb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.de) #18
  br label %.body97.i.i

_ZN6duckdb15SelectionVectorC2Em.exit99.i.i:       ; preds = %_ZN6duckdb15SelectionVectorC2Em.exit96.i.i
  %i.dg = ptrtoint ptr %i.aw to i64
  %i.dh = invoke noundef i64 @_ZN6duckdb16VectorOperations6EqualsERNS_6VectorES2_NS_12optional_ptrIKNS_15SelectionVectorELb1EEEmNS3_IS4_Lb1EEES7_NS3_INS_12ValidityMaskELb1EEE(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(104) %1, ptr null, i64 noundef %3, ptr nonnull %8, ptr nonnull %9, i64 %i.dg)
          to label %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_6EqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101.preheader.i.i unwind label %bb.co ; 17 uses

_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_6EqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101.preheader.i.i: ; preds = %_ZN6duckdb15SelectionVectorC2Em.exit99.i.i
  %.not157.i.i = icmp eq i64 %i.dh, 0
  br i1 %.not157.i.i, label %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_6EqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_6EqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101.preheader.i.i
  %i.di = load ptr, ptr %8, align 8, !tbaa !91    ; 10 uses
  %.not.i102.i.i = icmp eq ptr %i.di, null        ; 3 uses
  %i.dj = load ptr, ptr %7, align 8, !tbaa !68    ; 3 uses
  %.not.i103.i.i = icmp eq ptr %i.dj, null
  br i1 %.not.i103.i.i, label %.lr.ph.split.us.i.i, label %.lr.ph.split.i.i

.lr.ph.split.us.i.i:                              ; preds = %.lr.ph.i.i
  %i.dk = load ptr, ptr %i.aw, align 8, !tbaa !68 ; 7 uses
  %.not.i104.us.i.i = icmp eq ptr %i.dk, null
  br i1 %.not.i104.us.i.i, label %.lr.ph.split.us.split.us.i.i, label %.lr.ph.split.us.split.i.i

.lr.ph.split.us.split.us.i.i:                     ; preds = %.lr.ph.split.us.i.i
  br i1 %.not.i102.i.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.preheader.i.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.i.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.i.preheader: ; preds = %.lr.ph.split.us.split.us.i.i
  %xtraiter62 = and i64 %i.dh, 3                  ; 3 uses
  %i.dl = icmp ult i64 %i.dh, 4
  br i1 %i.dl, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.i.epil.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.i.preheader.new

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.i.preheader.new: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.i.preheader
  %unroll_iter65 = and i64 %i.dh, -4
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.i

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.preheader.i.i: ; preds = %.lr.ph.split.us.split.us.i.i
  call void @llvm.memset.p0.i64(ptr align 1 %i.av, i8 1, i64 %i.dh, i1 false), !tbaa !74
  br label %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_6EqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.i

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.i: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.i, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.i.preheader.new
  %.059147.us.us.i.i = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.i.preheader.new ], [ %i.ef, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.i ] ; 5 uses
  %niter66 = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.i.preheader.new ], [ %niter66.next.3, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.i ]
  %i.dm = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %.059147.us.us.i.i
  %i.dn = load i32, ptr %i.dm, align 4, !tbaa !13
  %i.do = zext i32 %i.dn to i64
  %i.dp = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.do
  store i8 1, ptr %i.dp, align 1, !tbaa !74
  %i.dq = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %.059147.us.us.i.i
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 4
  %i.ds = load i32, ptr %i.dr, align 4, !tbaa !13
  %i.dt = zext i32 %i.ds to i64
  %i.du = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.dt
  store i8 1, ptr %i.du, align 1, !tbaa !74
  %i.dv = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %.059147.us.us.i.i
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 8
  %i.dx = load i32, ptr %i.dw, align 4, !tbaa !13
  %i.dy = zext i32 %i.dx to i64
  %i.dz = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.dy
  store i8 1, ptr %i.dz, align 1, !tbaa !74
  %i.ea = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %.059147.us.us.i.i
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 12
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !13
  %i.ed = zext i32 %i.ec to i64
  %i.ee = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.ed
  store i8 1, ptr %i.ee, align 1, !tbaa !74
  %i.ef = add nuw i64 %.059147.us.us.i.i, 4       ; 2 uses
  %niter66.next.3 = add nuw i64 %niter66, 4       ; 2 uses
  %niter66.ncmp.3 = icmp eq i64 %niter66.next.3, %unroll_iter65
  br i1 %niter66.ncmp.3, label %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_6EqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.i.loopexit.unr-lcssa, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.i, !llvm.loop !128

.lr.ph.split.us.split.i.i:                        ; preds = %.lr.ph.split.us.i.i
  br i1 %.not.i102.i.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i.i.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i.preheader: ; preds = %.lr.ph.split.us.split.i.i
  %xtraiter = and i64 %i.dh, 1
  %i.eg = icmp eq i64 %i.dh, 1
  br i1 %i.eg, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i.epil.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i.preheader.new

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i.preheader.new: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i.preheader
  %unroll_iter = and i64 %i.dh, -2
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i.i.preheader: ; preds = %.lr.ph.split.us.split.i.i
  %xtraiter57 = and i64 %i.dh, 1
  %i.eh = icmp eq i64 %i.dh, 1
  br i1 %i.eh, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i.i.epil.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i.i.preheader.new

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i.i.preheader.new: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i.i.preheader
  %unroll_iter60 = and i64 %i.dh, -2
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i.i

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i.i: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i.i, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i.i.preheader.new
  %.059147.us.us153.i.i = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i.i.preheader.new ], [ %i.ew, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i.i ] ; 6 uses
  %niter61 = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i.i.preheader.new ], [ %niter61.next.1, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i.i ]
  %i.ei = getelementptr inbounds nuw i8, ptr %i.av, i64 %.059147.us.us153.i.i
  store i8 1, ptr %i.ei, align 1, !tbaa !74
  %i.ej = lshr i64 %.059147.us.us153.i.i, 6
  %i.ek = and i64 %.059147.us.us153.i.i, 62
  %i.el = shl nuw nsw i64 1, %i.ek
  %i.em = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %i.ej ; 2 uses
  %i.en = load i64, ptr %i.em, align 8, !tbaa !69
  %i.eo = or i64 %i.en, %i.el
  store i64 %i.eo, ptr %i.em, align 8, !tbaa !69
  %i.ep = or disjoint i64 %.059147.us.us153.i.i, 1 ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.ep
  store i8 1, ptr %i.eq, align 1, !tbaa !74
  %i.er = lshr i64 %.059147.us.us153.i.i, 6
  %i.es = and i64 %i.ep, 63
  %i.et = shl nuw i64 1, %i.es
  %i.eu = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %i.er ; 2 uses
  %12 = load i64, ptr %i.eu, align 8, !tbaa !69
  %i.ev = or i64 %12, %i.et
  store i64 %i.ev, ptr %i.eu, align 8, !tbaa !69
  %i.ew = add nuw i64 %.059147.us.us153.i.i, 2    ; 2 uses
  %niter61.next.1 = add nuw i64 %niter61, 2       ; 2 uses
  %niter61.ncmp.1 = icmp eq i64 %niter61.next.1, %unroll_iter60
  br i1 %niter61.ncmp.1, label %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_6EqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.i.loopexit51.unr-lcssa, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i.i, !llvm.loop !128

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i.preheader.new
  %.059147.us.i.i = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i.preheader.new ], [ %i.fs, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i ] ; 3 uses
  %niter = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i.preheader.new ], [ %niter.next.1, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i ]
  %i.ex = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %.059147.us.i.i
  %i.ey = load i32, ptr %i.ex, align 4, !tbaa !13
  %i.ez = zext i32 %i.ey to i64                   ; 3 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.ez
  store i8 1, ptr %i.fa, align 1, !tbaa !74
  %i.fb = lshr i64 %i.ez, 6
  %i.fc = and i64 %i.ez, 63
  %i.fd = shl nuw i64 1, %i.fc
  %i.fe = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %i.fb ; 2 uses
  %i.ff = load i64, ptr %i.fe, align 8, !tbaa !69
  %i.fg = or i64 %i.fd, %i.ff
  store i64 %i.fg, ptr %i.fe, align 8, !tbaa !69
  %i.fh = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %.059147.us.i.i
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 4
  %i.fj = load i32, ptr %i.fi, align 4, !tbaa !13
  %i.fk = zext i32 %i.fj to i64                   ; 3 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.fk
  store i8 1, ptr %i.fl, align 1, !tbaa !74
  %i.fm = lshr i64 %i.fk, 6
  %i.fn = and i64 %i.fk, 63
  %i.fo = shl nuw i64 1, %i.fn
  %i.fp = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %i.fm ; 2 uses
  %i.fq = load i64, ptr %i.fp, align 8, !tbaa !69
  %i.fr = or i64 %i.fo, %i.fq
  store i64 %i.fr, ptr %i.fp, align 8, !tbaa !69
  %i.fs = add nuw i64 %.059147.us.i.i, 2          ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_6EqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.i.loopexit52.unr-lcssa, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i, !llvm.loop !128

.lr.ph.split.i.i:                                 ; preds = %.lr.ph.i.i
  br i1 %.not.i102.i.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us149.i.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i.i

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us149.i.i: ; preds = %.lr.ph.split.i.i, %_ZN6duckdb21TemplatedValidityMaskImE8SetValidEm.exit.us152.i.i
  %.059147.us148.i.i = phi i64 [ %i.ge, %_ZN6duckdb21TemplatedValidityMaskImE8SetValidEm.exit.us152.i.i ], [ 0, %.lr.ph.split.i.i ] ; 4 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %i.av, i64 %.059147.us148.i.i
  store i8 1, ptr %i.ft, align 1, !tbaa !74
  %i.fu = lshr i64 %.059147.us148.i.i, 6          ; 2 uses
  %i.fv = and i64 %.059147.us148.i.i, 63
  %i.fw = getelementptr inbounds nuw [8 x i8], ptr %i.dj, i64 %i.fu
  %i.fx = load i64, ptr %i.fw, align 8, !tbaa !69
  %i.fy = shl nuw i64 1, %i.fv                    ; 2 uses
  %i.fz = and i64 %i.fx, %i.fy
  %.not145.us.i.i = icmp eq i64 %i.fz, 0
  br i1 %.not145.us.i.i, label %_ZN6duckdb21TemplatedValidityMaskImE8SetValidEm.exit.us152.i.i, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.us150.i.i

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.us150.i.i: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us149.i.i
  %i.ga = load ptr, ptr %i.aw, align 8, !tbaa !68 ; 2 uses
  %.not.i104.us151.i.i = icmp eq ptr %i.ga, null
  br i1 %.not.i104.us151.i.i, label %_ZN6duckdb21TemplatedValidityMaskImE8SetValidEm.exit.us152.i.i, label %bb.as

bb.as:                                            ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.us150.i.i
  %i.gb = getelementptr inbounds nuw [8 x i8], ptr %i.ga, i64 %i.fu ; 2 uses
  %i.gc = load i64, ptr %i.gb, align 8, !tbaa !69
  %i.gd = or i64 %i.gc, %i.fy
  store i64 %i.gd, ptr %i.gb, align 8, !tbaa !69
  br label %_ZN6duckdb21TemplatedValidityMaskImE8SetValidEm.exit.us152.i.i

_ZN6duckdb21TemplatedValidityMaskImE8SetValidEm.exit.us152.i.i: ; preds = %bb.as, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.us150.i.i, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us149.i.i
  %i.ge = add nuw i64 %.059147.us148.i.i, 1       ; 2 uses
  %exitcond165.not.i.i = icmp eq i64 %i.ge, %i.dh
  br i1 %exitcond165.not.i.i, label %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_6EqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us149.i.i, !llvm.loop !128

_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_6EqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.i.loopexit.unr-lcssa: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.i
  %lcmp.mod63.not = icmp eq i64 %xtraiter62, 0
  br i1 %lcmp.mod63.not, label %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_6EqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.i.epil.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.i.epil.preheader: ; preds = %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_6EqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.i.loopexit.unr-lcssa, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.i.preheader
  %.059147.us.us.i.i.epil.init = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.i.preheader ], [ %i.ef, %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_6EqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.i.loopexit.unr-lcssa ]
  %lcmp.mod64 = icmp ne i64 %xtraiter62, 0
  call void @llvm.assume(i1 %lcmp.mod64)
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.i.epil

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.i.epil: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.i.epil, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.i.epil.preheader
  %.059147.us.us.i.i.epil = phi i64 [ %i.gj, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.i.epil ], [ %.059147.us.us.i.i.epil.init, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.i.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.i.epil ], [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.i.epil.preheader ]
  %i.gf = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %.059147.us.us.i.i.epil
  %i.gg = load i32, ptr %i.gf, align 4, !tbaa !13
  %i.gh = zext i32 %i.gg to i64
  %i.gi = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.gh
  store i8 1, ptr %i.gi, align 1, !tbaa !74
  %i.gj = add nuw i64 %.059147.us.us.i.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter62
  br i1 %epil.iter.cmp.not, label %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_6EqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.i.epil, !llvm.loop !129

_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_6EqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.i.loopexit51.unr-lcssa: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i.i
  %lcmp.mod58.not = icmp eq i64 %xtraiter57, 0
  br i1 %lcmp.mod58.not, label %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_6EqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i.i.epil.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i.i.epil.preheader: ; preds = %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_6EqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.i.loopexit51.unr-lcssa, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i.i.preheader
  %.059147.us.us153.i.i.epil.init = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i.i.preheader ], [ %i.ew, %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_6EqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.i.loopexit51.unr-lcssa ] ; 3 uses
  %lcmp.mod59 = trunc i64 %i.dh to i1
  call void @llvm.assume(i1 %lcmp.mod59)
  %i.gk = getelementptr inbounds nuw i8, ptr %i.av, i64 %.059147.us.us153.i.i.epil.init
  store i8 1, ptr %i.gk, align 1, !tbaa !74
  %i.gl = lshr i64 %.059147.us.us153.i.i.epil.init, 6
  %i.gm = and i64 %.059147.us.us153.i.i.epil.init, 63
  %i.gn = shl nuw i64 1, %i.gm
  %i.go = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %i.gl ; 2 uses
  %i.gp = load i64, ptr %i.go, align 8, !tbaa !69
  %i.gq = or i64 %i.gp, %i.gn
  store i64 %i.gq, ptr %i.go, align 8, !tbaa !69
  br label %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_6EqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.i

_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_6EqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.i.loopexit52.unr-lcssa: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_6EqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i.epil.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i.epil.preheader: ; preds = %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_6EqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.i.loopexit52.unr-lcssa, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i.preheader
  %.059147.us.i.i.epil.init = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i.preheader ], [ %i.fs, %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_6EqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.i.loopexit52.unr-lcssa ]
  %lcmp.mod56 = trunc i64 %i.dh to i1
  call void @llvm.assume(i1 %lcmp.mod56)
  %i.gr = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %.059147.us.i.i.epil.init
  %i.gs = load i32, ptr %i.gr, align 4, !tbaa !13
  %i.gt = zext i32 %i.gs to i64                   ; 3 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.gt
  store i8 1, ptr %i.gu, align 1, !tbaa !74
  %i.gv = lshr i64 %i.gt, 6
  %i.gw = and i64 %i.gt, 63
  %i.gx = shl nuw i64 1, %i.gw
  %i.gy = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %i.gv ; 2 uses
  %i.gz = load i64, ptr %i.gy, align 8, !tbaa !69
  %i.ha = or i64 %i.gx, %i.gz
  store i64 %i.ha, ptr %i.gy, align 8, !tbaa !69
  br label %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_6EqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.i

_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_6EqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.i: ; preds = %_ZN6duckdb21TemplatedValidityMaskImE8SetValidEm.exit.i.i, %_ZN6duckdb21TemplatedValidityMaskImE8SetValidEm.exit.us152.i.i, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i.epil.preheader, %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_6EqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.i.loopexit52.unr-lcssa, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i.i.epil.preheader, %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_6EqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.i.loopexit51.unr-lcssa, %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_6EqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.i.loopexit.unr-lcssa, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.i.epil, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.preheader.i.i, %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_6EqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101.preheader.i.i
  %i.hb = sub i64 %3, %i.dh
  %.not158.i.i = icmp eq i64 %3, %i.dh
  br i1 %.not158.i.i, label %._crit_edge.i.i, label %.lr.ph156.i.i

.lr.ph156.i.i:                                    ; preds = %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_6EqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.i
  %i.hc = load ptr, ptr %9, align 8, !tbaa !91    ; 2 uses
  %.not.i130.i.i = icmp eq ptr %i.hc, null
  %i.hd = load ptr, ptr %7, align 8, !tbaa !68    ; 2 uses
  %.not.i132.i.i = icmp eq ptr %i.hd, null
  br label %bb.cl

bb.at:                                            ; preds = %_ZN6duckdb21TemplatedValidityMaskImE11SetAllValidEm.exit95.i.i, %.loopexit146.i.i
  %i.he = landingpad { ptr, i32 }
          cleanup
  br label %bb.cp

_ZNK6duckdb15SelectionVector9get_indexEm.exit.i.i: ; preds = %.lr.ph.split.i.i, %_ZN6duckdb21TemplatedValidityMaskImE8SetValidEm.exit.i.i
  %.059147.i.i = phi i64 [ %i.ht, %_ZN6duckdb21TemplatedValidityMaskImE8SetValidEm.exit.i.i ], [ 0, %.lr.ph.split.i.i ] ; 2 uses
  %i.hf = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %.059147.i.i
  %i.hg = load i32, ptr %i.hf, align 4, !tbaa !13
  %i.hh = zext i32 %i.hg to i64                   ; 3 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.hh
  store i8 1, ptr %i.hi, align 1, !tbaa !74
  %i.hj = lshr i64 %i.hh, 6                       ; 2 uses
  %i.hk = and i64 %i.hh, 63
  %i.hl = getelementptr inbounds nuw [8 x i8], ptr %i.dj, i64 %i.hj
  %i.hm = load i64, ptr %i.hl, align 8, !tbaa !69
  %i.hn = shl nuw i64 1, %i.hk                    ; 2 uses
  %i.ho = and i64 %i.hn, %i.hm
  %.not145.i.i = icmp eq i64 %i.ho, 0
  br i1 %.not145.i.i, label %_ZN6duckdb21TemplatedValidityMaskImE8SetValidEm.exit.i.i, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.i

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.i: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i.i
  %i.hp = load ptr, ptr %i.aw, align 8, !tbaa !68 ; 2 uses
  %.not.i104.i.i = icmp eq ptr %i.hp, null
  br i1 %.not.i104.i.i, label %_ZN6duckdb21TemplatedValidityMaskImE8SetValidEm.exit.i.i, label %bb.au

bb.au:                                            ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.i
  %i.hq = getelementptr inbounds nuw [8 x i8], ptr %i.hp, i64 %i.hj ; 2 uses
  %i.hr = load i64, ptr %i.hq, align 8, !tbaa !69
  %i.hs = or i64 %i.hr, %i.hn
  store i64 %i.hs, ptr %i.hq, align 8, !tbaa !69
  br label %_ZN6duckdb21TemplatedValidityMaskImE8SetValidEm.exit.i.i

_ZN6duckdb21TemplatedValidityMaskImE8SetValidEm.exit.i.i: ; preds = %bb.au, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.i, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i.i
  %i.ht = add nuw i64 %.059147.i.i, 1             ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.ht, %i.dh
  br i1 %exitcond.not.i.i, label %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_6EqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i.i, !llvm.loop !128

._crit_edge.i.i:                                  ; preds = %_ZN6duckdb21TemplatedValidityMaskImE8SetValidEm.exit136.i.i, %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_6EqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.i
  %i.hu = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.hv = load ptr, ptr %i.hu, align 8, !tbaa !75 ; 8 uses
  %.not.i.i.i.i105.i.i = icmp eq ptr %i.hv, null
  br i1 %.not.i.i.i.i105.i.i, label %_ZN6duckdb15SelectionVectorD2Ev.exit109.i.i, label %bb.av

bb.av:                                            ; preds = %._crit_edge.i.i
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hv, i64 8 ; 4 uses
  %i.hx = load atomic i64, ptr %i.hw acquire, align 8 ; 2 uses
  %i.hy = icmp eq i64 %i.hx, 4294967297
  %i.hz = trunc i64 %i.hx to i32                  ; 2 uses
  br i1 %i.hy, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
end_hunk_0
begin_hunk_1_@_ZN6duckdb16VectorOperations9NotEqualsERNS_6VectorES2_S2_m:bb.a
  invoke void @_ZN6duckdb21TemplatedValidityMaskImE10InitializeEm(ptr noundef nonnull align 8 dereferenceable(32) %i.aw, i64 noundef %i.cd)
          to label %.noexc89.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc89.i.i:                                     ; preds = %bb.am
  %.pre.i.i.i.i = load ptr, ptr %i.aw, align 8, !tbaa !68
  br label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.i.i.i

_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.i.i.i: ; preds = %.noexc89.i.i, %bb.al
  %i.ce = phi ptr [ %.pre.i.i.i.i, %.noexc89.i.i ], [ %i.cc, %bb.al ]
  %i.cf = lshr i64 %.022.i.i.i, 6
  %i.cg = and i64 %.022.i.i.i, 63
  %i.ch = shl nuw i64 1, %i.cg
  %i.ci = xor i64 %i.ch, -1
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %i.ce, i64 %i.cf ; 2 uses
  %i.ck = load i64, ptr %i.cj, align 8, !tbaa !69
  %i.cl = and i64 %i.ck, %i.ci
  store i64 %i.cl, ptr %i.cj, align 8, !tbaa !69
  br label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit17.thread.i.i.i

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit17.thread.i.i.i: ; preds = %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.i.i.i, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit17.i.i.i, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.i.i
  %i.cm = add nuw i64 %.022.i.i.i, 1              ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.cm, %3
  br i1 %exitcond.not.i.i.i, label %.loopexit146.i.i, label %bb.ai, !llvm.loop !0

bb.an:                                            ; preds = %.thread.i.i
  %i.cn = landingpad { ptr, i32 }
          cleanup
  br label %bb.cq

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.am, %bb.ag, %bb.af
  %lpad.loopexit.split-lp55 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.i.i

.loopexit146.i.i:                                 ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit17.thread.i.i.i, %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  %i.co = getelementptr inbounds nuw i8, ptr %7, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %7, i8 0, i64 24, i1 false), !tbaa !70
  store i64 2048, ptr %i.co, align 8, !tbaa !71
  invoke void @_ZN6duckdb21TemplatedValidityMaskImE10InitializeEm(ptr noundef nonnull align 8 dereferenceable(32) %7, i64 noundef 2048)
          to label %_ZN6duckdb21TemplatedValidityMaskImE14EnsureWritableEv.exit.i.i.i unwind label %bb.at

_ZN6duckdb21TemplatedValidityMaskImE14EnsureWritableEv.exit.i.i.i: ; preds = %.loopexit146.i.i
  br i1 %.not23.i.i.i, label %_ZN6duckdb21TemplatedValidityMaskImE11SetAllValidEm.exit95.i.i, label %bb.ao

bb.ao:                                            ; preds = %_ZN6duckdb21TemplatedValidityMaskImE14EnsureWritableEv.exit.i.i.i
  %i.cp = add i64 %3, 63
  %i.cq = lshr i64 %i.cp, 6                       ; 2 uses
  %i.cr = add nsw i64 %i.cq, -1                   ; 2 uses
  %.not.i91.i.i = icmp eq i64 %i.cr, 0
  %.pre.i92.i.i = load ptr, ptr %7, align 8, !tbaa !68 ; 2 uses
  br i1 %.not.i91.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i93.i.i

.lr.ph.i93.i.i:                                   ; preds = %bb.ao
  %i.cs = shl nuw nsw i64 %i.cq, 3
  %i.ct = add nsw i64 %i.cs, -8
  call void @llvm.memset.p0.i64(ptr align 8 %.pre.i92.i.i, i8 -1, i64 %i.ct, i1 false), !tbaa !69
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i93.i.i, %bb.ao
  %i.cu = and i64 %3, 63                          ; 2 uses
  %i.cv = icmp eq i64 %i.cu, 0
  %i.cw = shl nsw i64 -1, %i.cu
  %i.cx = xor i64 %i.cw, -1
  %i.cy = select i1 %i.cv, i64 -1, i64 %i.cx
  %i.cz = getelementptr inbounds nuw [8 x i8], ptr %.pre.i92.i.i, i64 %i.cr ; 2 uses
  %i.da = load i64, ptr %i.cz, align 8, !tbaa !69
  %i.db = or i64 %i.da, %i.cy
  store i64 %i.db, ptr %i.cz, align 8, !tbaa !69
  br label %_ZN6duckdb21TemplatedValidityMaskImE11SetAllValidEm.exit95.i.i

_ZN6duckdb21TemplatedValidityMaskImE11SetAllValidEm.exit95.i.i: ; preds = %._crit_edge.i.i.i, %_ZN6duckdb21TemplatedValidityMaskImE14EnsureWritableEv.exit.i.i.i
  invoke void @_ZN6duckdb21TemplatedValidityMaskImE4CopyERKS1_m(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(32) %i.aw, i64 noundef %3)
          to label %bb.ap unwind label %bb.at

bb.ap:                                            ; preds = %_ZN6duckdb21TemplatedValidityMaskImE11SetAllValidEm.exit95.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #18
  %i.dc = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dc, i8 0, i64 16, i1 false), !tbaa !70
  invoke void @_ZN6duckdb15SelectionVector10InitializeEm(ptr noundef nonnull align 8 dereferenceable(24) %8, i64 noundef %3)
          to label %_ZN6duckdb15SelectionVectorC2Em.exit96.i.i unwind label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.dd = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb10shared_ptrINS_13SelectionDataELb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.dc) #18
  br label %.body.i.i

_ZN6duckdb15SelectionVectorC2Em.exit96.i.i:       ; preds = %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #18
  %i.de = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.de, i8 0, i64 16, i1 false), !tbaa !70
  invoke void @_ZN6duckdb15SelectionVector10InitializeEm(ptr noundef nonnull align 8 dereferenceable(24) %9, i64 noundef %3)
          to label %_ZN6duckdb15SelectionVectorC2Em.exit99.i.i unwind label %bb.ar

bb.ar:                                            ; preds = %_ZN6duckdb15SelectionVectorC2Em.exit96.i.i
  %i.df = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb10shared_ptrINS_13SelectionDataELb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.de) #18
  br label %.body97.i.i

_ZN6duckdb15SelectionVectorC2Em.exit99.i.i:       ; preds = %_ZN6duckdb15SelectionVectorC2Em.exit96.i.i
  %i.dg = ptrtoint ptr %i.aw to i64
  %i.dh = invoke noundef i64 @_ZN6duckdb16VectorOperations9NotEqualsERNS_6VectorES2_NS_12optional_ptrIKNS_15SelectionVectorELb1EEEmNS3_IS4_Lb1EEES7_NS3_INS_12ValidityMaskELb1EEE(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(104) %1, ptr null, i64 noundef %3, ptr nonnull %8, ptr nonnull %9, i64 %i.dg)
          to label %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_9NotEqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101.preheader.i.i unwind label %bb.co ; 17 uses

_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_9NotEqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101.preheader.i.i: ; preds = %_ZN6duckdb15SelectionVectorC2Em.exit99.i.i
  %.not157.i.i = icmp eq i64 %i.dh, 0
  br i1 %.not157.i.i, label %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_9NotEqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_9NotEqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101.preheader.i.i
  %i.di = load ptr, ptr %8, align 8, !tbaa !91    ; 10 uses
  %.not.i102.i.i = icmp eq ptr %i.di, null        ; 3 uses
  %i.dj = load ptr, ptr %7, align 8, !tbaa !68    ; 3 uses
  %.not.i103.i.i = icmp eq ptr %i.dj, null
  br i1 %.not.i103.i.i, label %.lr.ph.split.us.i.i, label %.lr.ph.split.i.i

.lr.ph.split.us.i.i:                              ; preds = %.lr.ph.i.i
  %i.dk = load ptr, ptr %i.aw, align 8, !tbaa !68 ; 7 uses
  %.not.i104.us.i.i = icmp eq ptr %i.dk, null
  br i1 %.not.i104.us.i.i, label %.lr.ph.split.us.split.us.i.i, label %.lr.ph.split.us.split.i.i

.lr.ph.split.us.split.us.i.i:                     ; preds = %.lr.ph.split.us.i.i
  br i1 %.not.i102.i.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.preheader.i.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.i.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.i.preheader: ; preds = %.lr.ph.split.us.split.us.i.i
  %xtraiter62 = and i64 %i.dh, 3                  ; 3 uses
  %i.dl = icmp ult i64 %i.dh, 4
  br i1 %i.dl, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.i.epil.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.i.preheader.new

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.i.preheader.new: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.i.preheader
  %unroll_iter65 = and i64 %i.dh, -4
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.i

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.preheader.i.i: ; preds = %.lr.ph.split.us.split.us.i.i
  call void @llvm.memset.p0.i64(ptr align 1 %i.av, i8 1, i64 %i.dh, i1 false), !tbaa !74
  br label %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_9NotEqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.i

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.i: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.i, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.i.preheader.new
  %.059147.us.us.i.i = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.i.preheader.new ], [ %i.ef, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.i ] ; 5 uses
  %niter66 = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.i.preheader.new ], [ %niter66.next.3, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.i ]
  %i.dm = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %.059147.us.us.i.i
  %i.dn = load i32, ptr %i.dm, align 4, !tbaa !13
  %i.do = zext i32 %i.dn to i64
  %i.dp = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.do
  store i8 1, ptr %i.dp, align 1, !tbaa !74
  %i.dq = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %.059147.us.us.i.i
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 4
  %i.ds = load i32, ptr %i.dr, align 4, !tbaa !13
  %i.dt = zext i32 %i.ds to i64
  %i.du = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.dt
  store i8 1, ptr %i.du, align 1, !tbaa !74
  %i.dv = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %.059147.us.us.i.i
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 8
  %i.dx = load i32, ptr %i.dw, align 4, !tbaa !13
  %i.dy = zext i32 %i.dx to i64
  %i.dz = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.dy
  store i8 1, ptr %i.dz, align 1, !tbaa !74
  %i.ea = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %.059147.us.us.i.i
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 12
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !13
  %i.ed = zext i32 %i.ec to i64
  %i.ee = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.ed
  store i8 1, ptr %i.ee, align 1, !tbaa !74
  %i.ef = add nuw i64 %.059147.us.us.i.i, 4       ; 2 uses
  %niter66.next.3 = add nuw i64 %niter66, 4       ; 2 uses
  %niter66.ncmp.3 = icmp eq i64 %niter66.next.3, %unroll_iter65
  br i1 %niter66.ncmp.3, label %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_9NotEqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.i.loopexit.unr-lcssa, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.i, !llvm.loop !136

.lr.ph.split.us.split.i.i:                        ; preds = %.lr.ph.split.us.i.i
  br i1 %.not.i102.i.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i.i.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i.preheader: ; preds = %.lr.ph.split.us.split.i.i
  %xtraiter = and i64 %i.dh, 1
  %i.eg = icmp eq i64 %i.dh, 1
  br i1 %i.eg, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i.epil.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i.preheader.new

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i.preheader.new: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i.preheader
  %unroll_iter = and i64 %i.dh, -2
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i.i.preheader: ; preds = %.lr.ph.split.us.split.i.i
  %xtraiter57 = and i64 %i.dh, 1
  %i.eh = icmp eq i64 %i.dh, 1
  br i1 %i.eh, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i.i.epil.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i.i.preheader.new

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i.i.preheader.new: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i.i.preheader
  %unroll_iter60 = and i64 %i.dh, -2
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i.i

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i.i: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i.i, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i.i.preheader.new
  %.059147.us.us153.i.i = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i.i.preheader.new ], [ %i.ew, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i.i ] ; 6 uses
  %niter61 = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i.i.preheader.new ], [ %niter61.next.1, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i.i ]
  %i.ei = getelementptr inbounds nuw i8, ptr %i.av, i64 %.059147.us.us153.i.i
  store i8 1, ptr %i.ei, align 1, !tbaa !74
  %i.ej = lshr i64 %.059147.us.us153.i.i, 6
  %i.ek = and i64 %.059147.us.us153.i.i, 62
  %i.el = shl nuw nsw i64 1, %i.ek
  %i.em = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %i.ej ; 2 uses
  %i.en = load i64, ptr %i.em, align 8, !tbaa !69
  %i.eo = or i64 %i.en, %i.el
  store i64 %i.eo, ptr %i.em, align 8, !tbaa !69
  %i.ep = or disjoint i64 %.059147.us.us153.i.i, 1 ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.ep
  store i8 1, ptr %i.eq, align 1, !tbaa !74
  %i.er = lshr i64 %.059147.us.us153.i.i, 6
  %i.es = and i64 %i.ep, 63
  %i.et = shl nuw i64 1, %i.es
  %i.eu = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %i.er ; 2 uses
  %12 = load i64, ptr %i.eu, align 8, !tbaa !69
  %i.ev = or i64 %12, %i.et
  store i64 %i.ev, ptr %i.eu, align 8, !tbaa !69
  %i.ew = add nuw i64 %.059147.us.us153.i.i, 2    ; 2 uses
  %niter61.next.1 = add nuw i64 %niter61, 2       ; 2 uses
  %niter61.ncmp.1 = icmp eq i64 %niter61.next.1, %unroll_iter60
  br i1 %niter61.ncmp.1, label %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_9NotEqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.i.loopexit51.unr-lcssa, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i.i, !llvm.loop !136

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i.preheader.new
  %.059147.us.i.i = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i.preheader.new ], [ %i.fs, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i ] ; 3 uses
  %niter = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i.preheader.new ], [ %niter.next.1, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i ]
  %i.ex = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %.059147.us.i.i
  %i.ey = load i32, ptr %i.ex, align 4, !tbaa !13
  %i.ez = zext i32 %i.ey to i64                   ; 3 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.ez
  store i8 1, ptr %i.fa, align 1, !tbaa !74
  %i.fb = lshr i64 %i.ez, 6
  %i.fc = and i64 %i.ez, 63
  %i.fd = shl nuw i64 1, %i.fc
  %i.fe = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %i.fb ; 2 uses
  %i.ff = load i64, ptr %i.fe, align 8, !tbaa !69
  %i.fg = or i64 %i.fd, %i.ff
  store i64 %i.fg, ptr %i.fe, align 8, !tbaa !69
  %i.fh = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %.059147.us.i.i
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 4
  %i.fj = load i32, ptr %i.fi, align 4, !tbaa !13
  %i.fk = zext i32 %i.fj to i64                   ; 3 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.fk
  store i8 1, ptr %i.fl, align 1, !tbaa !74
  %i.fm = lshr i64 %i.fk, 6
  %i.fn = and i64 %i.fk, 63
  %i.fo = shl nuw i64 1, %i.fn
  %i.fp = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %i.fm ; 2 uses
  %i.fq = load i64, ptr %i.fp, align 8, !tbaa !69
  %i.fr = or i64 %i.fo, %i.fq
  store i64 %i.fr, ptr %i.fp, align 8, !tbaa !69
  %i.fs = add nuw i64 %.059147.us.i.i, 2          ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_9NotEqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.i.loopexit52.unr-lcssa, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i, !llvm.loop !136

.lr.ph.split.i.i:                                 ; preds = %.lr.ph.i.i
  br i1 %.not.i102.i.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us149.i.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i.i

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us149.i.i: ; preds = %.lr.ph.split.i.i, %_ZN6duckdb21TemplatedValidityMaskImE8SetValidEm.exit.us152.i.i
  %.059147.us148.i.i = phi i64 [ %i.ge, %_ZN6duckdb21TemplatedValidityMaskImE8SetValidEm.exit.us152.i.i ], [ 0, %.lr.ph.split.i.i ] ; 4 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %i.av, i64 %.059147.us148.i.i
  store i8 1, ptr %i.ft, align 1, !tbaa !74
  %i.fu = lshr i64 %.059147.us148.i.i, 6          ; 2 uses
  %i.fv = and i64 %.059147.us148.i.i, 63
  %i.fw = getelementptr inbounds nuw [8 x i8], ptr %i.dj, i64 %i.fu
  %i.fx = load i64, ptr %i.fw, align 8, !tbaa !69
  %i.fy = shl nuw i64 1, %i.fv                    ; 2 uses
  %i.fz = and i64 %i.fx, %i.fy
  %.not145.us.i.i = icmp eq i64 %i.fz, 0
  br i1 %.not145.us.i.i, label %_ZN6duckdb21TemplatedValidityMaskImE8SetValidEm.exit.us152.i.i, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.us150.i.i

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.us150.i.i: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us149.i.i
  %i.ga = load ptr, ptr %i.aw, align 8, !tbaa !68 ; 2 uses
  %.not.i104.us151.i.i = icmp eq ptr %i.ga, null
  br i1 %.not.i104.us151.i.i, label %_ZN6duckdb21TemplatedValidityMaskImE8SetValidEm.exit.us152.i.i, label %bb.as

bb.as:                                            ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.us150.i.i
  %i.gb = getelementptr inbounds nuw [8 x i8], ptr %i.ga, i64 %i.fu ; 2 uses
  %i.gc = load i64, ptr %i.gb, align 8, !tbaa !69
  %i.gd = or i64 %i.gc, %i.fy
  store i64 %i.gd, ptr %i.gb, align 8, !tbaa !69
  br label %_ZN6duckdb21TemplatedValidityMaskImE8SetValidEm.exit.us152.i.i

_ZN6duckdb21TemplatedValidityMaskImE8SetValidEm.exit.us152.i.i: ; preds = %bb.as, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.us150.i.i, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us149.i.i
  %i.ge = add nuw i64 %.059147.us148.i.i, 1       ; 2 uses
  %exitcond165.not.i.i = icmp eq i64 %i.ge, %i.dh
  br i1 %exitcond165.not.i.i, label %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_9NotEqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us149.i.i, !llvm.loop !136

_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_9NotEqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.i.loopexit.unr-lcssa: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.i
  %lcmp.mod63.not = icmp eq i64 %xtraiter62, 0
  br i1 %lcmp.mod63.not, label %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_9NotEqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.i.epil.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.i.epil.preheader: ; preds = %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_9NotEqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.i.loopexit.unr-lcssa, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.i.preheader
  %.059147.us.us.i.i.epil.init = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.i.preheader ], [ %i.ef, %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_9NotEqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.i.loopexit.unr-lcssa ]
  %lcmp.mod64 = icmp ne i64 %xtraiter62, 0
  call void @llvm.assume(i1 %lcmp.mod64)
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.i.epil

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.i.epil: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.i.epil, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.i.epil.preheader
  %.059147.us.us.i.i.epil = phi i64 [ %i.gj, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.i.epil ], [ %.059147.us.us.i.i.epil.init, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.i.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.i.epil ], [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.i.epil.preheader ]
  %i.gf = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %.059147.us.us.i.i.epil
  %i.gg = load i32, ptr %i.gf, align 4, !tbaa !13
  %i.gh = zext i32 %i.gg to i64
  %i.gi = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.gh
  store i8 1, ptr %i.gi, align 1, !tbaa !74
  %i.gj = add nuw i64 %.059147.us.us.i.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter62
  br i1 %epil.iter.cmp.not, label %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_9NotEqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.i.epil, !llvm.loop !137

_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_9NotEqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.i.loopexit51.unr-lcssa: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i.i
  %lcmp.mod58.not = icmp eq i64 %xtraiter57, 0
  br i1 %lcmp.mod58.not, label %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_9NotEqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i.i.epil.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i.i.epil.preheader: ; preds = %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_9NotEqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.i.loopexit51.unr-lcssa, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i.i.preheader
  %.059147.us.us153.i.i.epil.init = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i.i.preheader ], [ %i.ew, %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_9NotEqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.i.loopexit51.unr-lcssa ] ; 3 uses
  %lcmp.mod59 = trunc i64 %i.dh to i1
  call void @llvm.assume(i1 %lcmp.mod59)
  %i.gk = getelementptr inbounds nuw i8, ptr %i.av, i64 %.059147.us.us153.i.i.epil.init
  store i8 1, ptr %i.gk, align 1, !tbaa !74
  %i.gl = lshr i64 %.059147.us.us153.i.i.epil.init, 6
  %i.gm = and i64 %.059147.us.us153.i.i.epil.init, 63
  %i.gn = shl nuw i64 1, %i.gm
  %i.go = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %i.gl ; 2 uses
  %i.gp = load i64, ptr %i.go, align 8, !tbaa !69
  %i.gq = or i64 %i.gp, %i.gn
  store i64 %i.gq, ptr %i.go, align 8, !tbaa !69
  br label %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_9NotEqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.i

_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_9NotEqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.i.loopexit52.unr-lcssa: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_9NotEqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i.epil.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i.epil.preheader: ; preds = %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_9NotEqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.i.loopexit52.unr-lcssa, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i.preheader
  %.059147.us.i.i.epil.init = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i.preheader ], [ %i.fs, %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_9NotEqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.i.loopexit52.unr-lcssa ]
  %lcmp.mod56 = trunc i64 %i.dh to i1
  call void @llvm.assume(i1 %lcmp.mod56)
  %i.gr = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %.059147.us.i.i.epil.init
  %i.gs = load i32, ptr %i.gr, align 4, !tbaa !13
  %i.gt = zext i32 %i.gs to i64                   ; 3 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.gt
  store i8 1, ptr %i.gu, align 1, !tbaa !74
  %i.gv = lshr i64 %i.gt, 6
  %i.gw = and i64 %i.gt, 63
  %i.gx = shl nuw i64 1, %i.gw
  %i.gy = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %i.gv ; 2 uses
  %i.gz = load i64, ptr %i.gy, align 8, !tbaa !69
  %i.ha = or i64 %i.gx, %i.gz
  store i64 %i.ha, ptr %i.gy, align 8, !tbaa !69
  br label %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_9NotEqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.i

_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_9NotEqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.i: ; preds = %_ZN6duckdb21TemplatedValidityMaskImE8SetValidEm.exit.i.i, %_ZN6duckdb21TemplatedValidityMaskImE8SetValidEm.exit.us152.i.i, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.i.epil.preheader, %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_9NotEqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.i.loopexit52.unr-lcssa, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i.i.epil.preheader, %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_9NotEqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.i.loopexit51.unr-lcssa, %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_9NotEqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.i.loopexit.unr-lcssa, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.i.epil, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.preheader.i.i, %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_9NotEqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101.preheader.i.i
  %i.hb = sub i64 %3, %i.dh
  %.not158.i.i = icmp eq i64 %3, %i.dh
  br i1 %.not158.i.i, label %._crit_edge.i.i, label %.lr.ph156.i.i

.lr.ph156.i.i:                                    ; preds = %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_9NotEqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.i
  %i.hc = load ptr, ptr %9, align 8, !tbaa !91    ; 2 uses
  %.not.i130.i.i = icmp eq ptr %i.hc, null
  %i.hd = load ptr, ptr %7, align 8, !tbaa !68    ; 2 uses
  %.not.i132.i.i = icmp eq ptr %i.hd, null
  br label %bb.cl

bb.at:                                            ; preds = %_ZN6duckdb21TemplatedValidityMaskImE11SetAllValidEm.exit95.i.i, %.loopexit146.i.i
  %i.he = landingpad { ptr, i32 }
          cleanup
  br label %bb.cp

_ZNK6duckdb15SelectionVector9get_indexEm.exit.i.i: ; preds = %.lr.ph.split.i.i, %_ZN6duckdb21TemplatedValidityMaskImE8SetValidEm.exit.i.i
  %.059147.i.i = phi i64 [ %i.ht, %_ZN6duckdb21TemplatedValidityMaskImE8SetValidEm.exit.i.i ], [ 0, %.lr.ph.split.i.i ] ; 2 uses
  %i.hf = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %.059147.i.i
  %i.hg = load i32, ptr %i.hf, align 4, !tbaa !13
  %i.hh = zext i32 %i.hg to i64                   ; 3 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.hh
  store i8 1, ptr %i.hi, align 1, !tbaa !74
  %i.hj = lshr i64 %i.hh, 6                       ; 2 uses
  %i.hk = and i64 %i.hh, 63
  %i.hl = getelementptr inbounds nuw [8 x i8], ptr %i.dj, i64 %i.hj
  %i.hm = load i64, ptr %i.hl, align 8, !tbaa !69
  %i.hn = shl nuw i64 1, %i.hk                    ; 2 uses
  %i.ho = and i64 %i.hn, %i.hm
  %.not145.i.i = icmp eq i64 %i.ho, 0
  br i1 %.not145.i.i, label %_ZN6duckdb21TemplatedValidityMaskImE8SetValidEm.exit.i.i, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.i

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.i: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i.i
  %i.hp = load ptr, ptr %i.aw, align 8, !tbaa !68 ; 2 uses
  %.not.i104.i.i = icmp eq ptr %i.hp, null
  br i1 %.not.i104.i.i, label %_ZN6duckdb21TemplatedValidityMaskImE8SetValidEm.exit.i.i, label %bb.au

bb.au:                                            ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.i
  %i.hq = getelementptr inbounds nuw [8 x i8], ptr %i.hp, i64 %i.hj ; 2 uses
  %i.hr = load i64, ptr %i.hq, align 8, !tbaa !69
  %i.hs = or i64 %i.hr, %i.hn
  store i64 %i.hs, ptr %i.hq, align 8, !tbaa !69
  br label %_ZN6duckdb21TemplatedValidityMaskImE8SetValidEm.exit.i.i

_ZN6duckdb21TemplatedValidityMaskImE8SetValidEm.exit.i.i: ; preds = %bb.au, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.i, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i.i
  %i.ht = add nuw i64 %.059147.i.i, 1             ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.ht, %i.dh
  br i1 %exitcond.not.i.i, label %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_9NotEqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i.i, !llvm.loop !136

._crit_edge.i.i:                                  ; preds = %_ZN6duckdb21TemplatedValidityMaskImE8SetValidEm.exit136.i.i, %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_9NotEqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.i
  %i.hu = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.hv = load ptr, ptr %i.hu, align 8, !tbaa !75 ; 8 uses
  %.not.i.i.i.i105.i.i = icmp eq ptr %i.hv, null
  br i1 %.not.i.i.i.i105.i.i, label %_ZN6duckdb15SelectionVectorD2Ev.exit109.i.i, label %bb.av

bb.av:                                            ; preds = %._crit_edge.i.i
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hv, i64 8 ; 4 uses
  %i.hx = load atomic i64, ptr %i.hw acquire, align 8 ; 2 uses
  %i.hy = icmp eq i64 %i.hx, 4294967297
  %i.hz = trunc i64 %i.hx to i32                  ; 2 uses
  br i1 %i.hy, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
end_hunk_1
begin_hunk_2_@_ZN6duckdb12_GLOBAL__N_118ComparisonExecutor7ExecuteINS_17GreaterThanEqualsEEEvRNS_6VectorES5_S5_m:bb.a
  invoke void @_ZN6duckdb21TemplatedValidityMaskImE10InitializeEm(ptr noundef nonnull align 8 dereferenceable(32) %i.aw, i64 noundef %i.cd)
          to label %.noexc89.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc89.i:                                       ; preds = %bb.am
  %.pre.i.i.i = load ptr, ptr %i.aw, align 8, !tbaa !68
  br label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.i.i

_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.i.i: ; preds = %.noexc89.i, %bb.al
  %i.ce = phi ptr [ %.pre.i.i.i, %.noexc89.i ], [ %i.cc, %bb.al ]
  %i.cf = lshr i64 %.022.i.i, 6
  %i.cg = and i64 %.022.i.i, 63
  %i.ch = shl nuw i64 1, %i.cg
  %i.ci = xor i64 %i.ch, -1
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %i.ce, i64 %i.cf ; 2 uses
  %i.ck = load i64, ptr %i.cj, align 8, !tbaa !69
  %i.cl = and i64 %i.ck, %i.ci
  store i64 %i.cl, ptr %i.cj, align 8, !tbaa !69
  br label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit17.thread.i.i

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit17.thread.i.i: ; preds = %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.i.i, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit17.i.i, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.i
  %i.cm = add nuw i64 %.022.i.i, 1                ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.cm, %3
  br i1 %exitcond.not.i.i, label %.loopexit146.i, label %bb.ai, !llvm.loop !0

bb.an:                                            ; preds = %.thread.i
  %i.cn = landingpad { ptr, i32 }
          cleanup
  br label %bb.cq

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.am, %bb.ag, %bb.af
  %lpad.loopexit.split-lp123 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.i

.loopexit146.i:                                   ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit17.thread.i.i, %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  %i.co = getelementptr inbounds nuw i8, ptr %7, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %7, i8 0, i64 24, i1 false), !tbaa !70
  store i64 2048, ptr %i.co, align 8, !tbaa !71
  invoke void @_ZN6duckdb21TemplatedValidityMaskImE10InitializeEm(ptr noundef nonnull align 8 dereferenceable(32) %7, i64 noundef 2048)
          to label %_ZN6duckdb21TemplatedValidityMaskImE14EnsureWritableEv.exit.i.i unwind label %bb.at

_ZN6duckdb21TemplatedValidityMaskImE14EnsureWritableEv.exit.i.i: ; preds = %.loopexit146.i
  br i1 %.not23.i.i, label %_ZN6duckdb21TemplatedValidityMaskImE11SetAllValidEm.exit95.i, label %bb.ao

bb.ao:                                            ; preds = %_ZN6duckdb21TemplatedValidityMaskImE14EnsureWritableEv.exit.i.i
  %i.cp = add i64 %3, 63
  %i.cq = lshr i64 %i.cp, 6                       ; 2 uses
  %i.cr = add nsw i64 %i.cq, -1                   ; 2 uses
  %.not.i91.i = icmp eq i64 %i.cr, 0
  %.pre.i92.i = load ptr, ptr %7, align 8, !tbaa !68 ; 2 uses
  br i1 %.not.i91.i, label %._crit_edge.i.i, label %.lr.ph.i93.i

.lr.ph.i93.i:                                     ; preds = %bb.ao
  %i.cs = shl nuw nsw i64 %i.cq, 3
  %i.ct = add nsw i64 %i.cs, -8
  call void @llvm.memset.p0.i64(ptr align 8 %.pre.i92.i, i8 -1, i64 %i.ct, i1 false), !tbaa !69
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i93.i, %bb.ao
  %i.cu = and i64 %3, 63                          ; 2 uses
  %i.cv = icmp eq i64 %i.cu, 0
  %i.cw = shl nsw i64 -1, %i.cu
  %i.cx = xor i64 %i.cw, -1
  %i.cy = select i1 %i.cv, i64 -1, i64 %i.cx
  %i.cz = getelementptr inbounds nuw [8 x i8], ptr %.pre.i92.i, i64 %i.cr ; 2 uses
  %i.da = load i64, ptr %i.cz, align 8, !tbaa !69
  %i.db = or i64 %i.da, %i.cy
  store i64 %i.db, ptr %i.cz, align 8, !tbaa !69
  br label %_ZN6duckdb21TemplatedValidityMaskImE11SetAllValidEm.exit95.i

_ZN6duckdb21TemplatedValidityMaskImE11SetAllValidEm.exit95.i: ; preds = %._crit_edge.i.i, %_ZN6duckdb21TemplatedValidityMaskImE14EnsureWritableEv.exit.i.i
  invoke void @_ZN6duckdb21TemplatedValidityMaskImE4CopyERKS1_m(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(32) %i.aw, i64 noundef %3)
          to label %bb.ap unwind label %bb.at

bb.ap:                                            ; preds = %_ZN6duckdb21TemplatedValidityMaskImE11SetAllValidEm.exit95.i
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #18
  %i.dc = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dc, i8 0, i64 16, i1 false), !tbaa !70
  invoke void @_ZN6duckdb15SelectionVector10InitializeEm(ptr noundef nonnull align 8 dereferenceable(24) %8, i64 noundef %3)
          to label %_ZN6duckdb15SelectionVectorC2Em.exit96.i unwind label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.dd = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb10shared_ptrINS_13SelectionDataELb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.dc) #18
  br label %.body.i

_ZN6duckdb15SelectionVectorC2Em.exit96.i:         ; preds = %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #18
  %i.de = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.de, i8 0, i64 16, i1 false), !tbaa !70
  invoke void @_ZN6duckdb15SelectionVector10InitializeEm(ptr noundef nonnull align 8 dereferenceable(24) %9, i64 noundef %3)
          to label %_ZN6duckdb15SelectionVectorC2Em.exit99.i unwind label %bb.ar

bb.ar:                                            ; preds = %_ZN6duckdb15SelectionVectorC2Em.exit96.i
  %i.df = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb10shared_ptrINS_13SelectionDataELb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.de) #18
  br label %.body97.i

_ZN6duckdb15SelectionVectorC2Em.exit99.i:         ; preds = %_ZN6duckdb15SelectionVectorC2Em.exit96.i
  %i.dg = ptrtoint ptr %i.aw to i64
  %i.dh = invoke noundef i64 @_ZN6duckdb16VectorOperations17GreaterThanEqualsERNS_6VectorES2_NS_12optional_ptrIKNS_15SelectionVectorELb1EEEmNS3_IS4_Lb1EEES7_NS3_INS_12ValidityMaskELb1EEE(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(104) %1, ptr null, i64 noundef %3, ptr nonnull %8, ptr nonnull %9, i64 %i.dg)
          to label %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_17GreaterThanEqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101.preheader.i unwind label %bb.co ; 17 uses

_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_17GreaterThanEqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101.preheader.i: ; preds = %_ZN6duckdb15SelectionVectorC2Em.exit99.i
  %.not157.i = icmp eq i64 %i.dh, 0
  br i1 %.not157.i, label %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_17GreaterThanEqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_17GreaterThanEqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101.preheader.i
  %i.di = load ptr, ptr %8, align 8, !tbaa !91    ; 10 uses
  %.not.i102.i = icmp eq ptr %i.di, null          ; 3 uses
  %i.dj = load ptr, ptr %7, align 8, !tbaa !68    ; 3 uses
  %.not.i103.i = icmp eq ptr %i.dj, null
  br i1 %.not.i103.i, label %.lr.ph.split.us.i, label %.lr.ph.split.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.i
  %i.dk = load ptr, ptr %i.aw, align 8, !tbaa !68 ; 7 uses
  %.not.i104.us.i = icmp eq ptr %i.dk, null
  br i1 %.not.i104.us.i, label %.lr.ph.split.us.split.us.i, label %.lr.ph.split.us.split.i

.lr.ph.split.us.split.us.i:                       ; preds = %.lr.ph.split.us.i
  br i1 %.not.i102.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.preheader.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.preheader: ; preds = %.lr.ph.split.us.split.us.i
  %xtraiter130 = and i64 %i.dh, 3                 ; 3 uses
  %i.dl = icmp ult i64 %i.dh, 4
  br i1 %i.dl, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.epil.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.preheader.new

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.preheader.new: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.preheader
  %unroll_iter133 = and i64 %i.dh, -4
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.preheader.i: ; preds = %.lr.ph.split.us.split.us.i
  call void @llvm.memset.p0.i64(ptr align 1 %i.av, i8 1, i64 %i.dh, i1 false), !tbaa !74
  br label %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_17GreaterThanEqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.preheader.new
  %.059147.us.us.i = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.preheader.new ], [ %i.ef, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i ] ; 5 uses
  %niter134 = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.preheader.new ], [ %niter134.next.3, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i ]
  %i.dm = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %.059147.us.us.i
  %i.dn = load i32, ptr %i.dm, align 4, !tbaa !13
  %i.do = zext i32 %i.dn to i64
  %i.dp = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.do
  store i8 1, ptr %i.dp, align 1, !tbaa !74
  %i.dq = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %.059147.us.us.i
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 4
  %i.ds = load i32, ptr %i.dr, align 4, !tbaa !13
  %i.dt = zext i32 %i.ds to i64
  %i.du = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.dt
  store i8 1, ptr %i.du, align 1, !tbaa !74
  %i.dv = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %.059147.us.us.i
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 8
  %i.dx = load i32, ptr %i.dw, align 4, !tbaa !13
  %i.dy = zext i32 %i.dx to i64
  %i.dz = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.dy
  store i8 1, ptr %i.dz, align 1, !tbaa !74
  %i.ea = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %.059147.us.us.i
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 12
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !13
  %i.ed = zext i32 %i.ec to i64
  %i.ee = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.ed
  store i8 1, ptr %i.ee, align 1, !tbaa !74
  %i.ef = add nuw i64 %.059147.us.us.i, 4         ; 2 uses
  %niter134.next.3 = add nuw i64 %niter134, 4     ; 2 uses
  %niter134.ncmp.3 = icmp eq i64 %niter134.next.3, %unroll_iter133
  br i1 %niter134.ncmp.3, label %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_17GreaterThanEqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.loopexit.unr-lcssa, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i, !llvm.loop !145

.lr.ph.split.us.split.i:                          ; preds = %.lr.ph.split.us.i
  br i1 %.not.i102.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.preheader: ; preds = %.lr.ph.split.us.split.i
  %xtraiter = and i64 %i.dh, 1
  %i.eg = icmp eq i64 %i.dh, 1
  br i1 %i.eg, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.epil.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.preheader.new

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.preheader.new: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.preheader
  %unroll_iter = and i64 %i.dh, -2
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i.preheader: ; preds = %.lr.ph.split.us.split.i
  %xtraiter125 = and i64 %i.dh, 1
  %i.eh = icmp eq i64 %i.dh, 1
  br i1 %i.eh, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i.epil.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i.preheader.new

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i.preheader.new: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i.preheader
  %unroll_iter128 = and i64 %i.dh, -2
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i.preheader.new
  %.059147.us.us153.i = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i.preheader.new ], [ %i.ew, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i ] ; 6 uses
  %niter129 = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i.preheader.new ], [ %niter129.next.1, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i ]
  %i.ei = getelementptr inbounds nuw i8, ptr %i.av, i64 %.059147.us.us153.i
  store i8 1, ptr %i.ei, align 1, !tbaa !74
  %i.ej = lshr i64 %.059147.us.us153.i, 6
  %i.ek = and i64 %.059147.us.us153.i, 62
  %i.el = shl nuw nsw i64 1, %i.ek
  %i.em = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %i.ej ; 2 uses
  %i.en = load i64, ptr %i.em, align 8, !tbaa !69
  %i.eo = or i64 %i.en, %i.el
  store i64 %i.eo, ptr %i.em, align 8, !tbaa !69
  %i.ep = or disjoint i64 %.059147.us.us153.i, 1  ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.ep
  store i8 1, ptr %i.eq, align 1, !tbaa !74
  %i.er = lshr i64 %.059147.us.us153.i, 6
  %i.es = and i64 %i.ep, 63
  %i.et = shl nuw i64 1, %i.es
  %i.eu = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %i.er ; 2 uses
  %12 = load i64, ptr %i.eu, align 8, !tbaa !69
  %i.ev = or i64 %12, %i.et
  store i64 %i.ev, ptr %i.eu, align 8, !tbaa !69
  %i.ew = add nuw i64 %.059147.us.us153.i, 2      ; 2 uses
  %niter129.next.1 = add nuw i64 %niter129, 2     ; 2 uses
  %niter129.ncmp.1 = icmp eq i64 %niter129.next.1, %unroll_iter128
  br i1 %niter129.ncmp.1, label %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_17GreaterThanEqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.loopexit119.unr-lcssa, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i, !llvm.loop !145

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.preheader.new
  %.059147.us.i = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.preheader.new ], [ %i.fs, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i ] ; 3 uses
  %niter = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.preheader.new ], [ %niter.next.1, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i ]
  %i.ex = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %.059147.us.i
  %i.ey = load i32, ptr %i.ex, align 4, !tbaa !13
  %i.ez = zext i32 %i.ey to i64                   ; 3 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.ez
  store i8 1, ptr %i.fa, align 1, !tbaa !74
  %i.fb = lshr i64 %i.ez, 6
  %i.fc = and i64 %i.ez, 63
  %i.fd = shl nuw i64 1, %i.fc
  %i.fe = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %i.fb ; 2 uses
  %i.ff = load i64, ptr %i.fe, align 8, !tbaa !69
  %i.fg = or i64 %i.fd, %i.ff
  store i64 %i.fg, ptr %i.fe, align 8, !tbaa !69
  %i.fh = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %.059147.us.i
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 4
  %i.fj = load i32, ptr %i.fi, align 4, !tbaa !13
  %i.fk = zext i32 %i.fj to i64                   ; 3 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.fk
  store i8 1, ptr %i.fl, align 1, !tbaa !74
  %i.fm = lshr i64 %i.fk, 6
  %i.fn = and i64 %i.fk, 63
  %i.fo = shl nuw i64 1, %i.fn
  %i.fp = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %i.fm ; 2 uses
  %i.fq = load i64, ptr %i.fp, align 8, !tbaa !69
  %i.fr = or i64 %i.fo, %i.fq
  store i64 %i.fr, ptr %i.fp, align 8, !tbaa !69
  %i.fs = add nuw i64 %.059147.us.i, 2            ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_17GreaterThanEqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.loopexit120.unr-lcssa, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i, !llvm.loop !145

.lr.ph.split.i:                                   ; preds = %.lr.ph.i
  br i1 %.not.i102.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us149.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us149.i: ; preds = %.lr.ph.split.i, %_ZN6duckdb21TemplatedValidityMaskImE8SetValidEm.exit.us152.i
  %.059147.us148.i = phi i64 [ %i.ge, %_ZN6duckdb21TemplatedValidityMaskImE8SetValidEm.exit.us152.i ], [ 0, %.lr.ph.split.i ] ; 4 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %i.av, i64 %.059147.us148.i
  store i8 1, ptr %i.ft, align 1, !tbaa !74
  %i.fu = lshr i64 %.059147.us148.i, 6            ; 2 uses
  %i.fv = and i64 %.059147.us148.i, 63
  %i.fw = getelementptr inbounds nuw [8 x i8], ptr %i.dj, i64 %i.fu
  %i.fx = load i64, ptr %i.fw, align 8, !tbaa !69
  %i.fy = shl nuw i64 1, %i.fv                    ; 2 uses
  %i.fz = and i64 %i.fx, %i.fy
  %.not145.us.i = icmp eq i64 %i.fz, 0
  br i1 %.not145.us.i, label %_ZN6duckdb21TemplatedValidityMaskImE8SetValidEm.exit.us152.i, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.us150.i

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.us150.i: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us149.i
  %i.ga = load ptr, ptr %i.aw, align 8, !tbaa !68 ; 2 uses
  %.not.i104.us151.i = icmp eq ptr %i.ga, null
  br i1 %.not.i104.us151.i, label %_ZN6duckdb21TemplatedValidityMaskImE8SetValidEm.exit.us152.i, label %bb.as

bb.as:                                            ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.us150.i
  %i.gb = getelementptr inbounds nuw [8 x i8], ptr %i.ga, i64 %i.fu ; 2 uses
  %i.gc = load i64, ptr %i.gb, align 8, !tbaa !69
  %i.gd = or i64 %i.gc, %i.fy
  store i64 %i.gd, ptr %i.gb, align 8, !tbaa !69
  br label %_ZN6duckdb21TemplatedValidityMaskImE8SetValidEm.exit.us152.i

_ZN6duckdb21TemplatedValidityMaskImE8SetValidEm.exit.us152.i: ; preds = %bb.as, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.us150.i, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us149.i
  %i.ge = add nuw i64 %.059147.us148.i, 1         ; 2 uses
  %exitcond165.not.i = icmp eq i64 %i.ge, %i.dh
  br i1 %exitcond165.not.i, label %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_17GreaterThanEqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us149.i, !llvm.loop !145

_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_17GreaterThanEqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.loopexit.unr-lcssa: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i
  %lcmp.mod131.not = icmp eq i64 %xtraiter130, 0
  br i1 %lcmp.mod131.not, label %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_17GreaterThanEqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.epil.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.epil.preheader: ; preds = %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_17GreaterThanEqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.loopexit.unr-lcssa, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.preheader
  %.059147.us.us.i.epil.init = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.preheader ], [ %i.ef, %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_17GreaterThanEqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.loopexit.unr-lcssa ]
  %lcmp.mod132 = icmp ne i64 %xtraiter130, 0
  call void @llvm.assume(i1 %lcmp.mod132)
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.epil

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.epil: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.epil, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.epil.preheader
  %.059147.us.us.i.epil = phi i64 [ %i.gj, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.epil ], [ %.059147.us.us.i.epil.init, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.epil ], [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.epil.preheader ]
  %i.gf = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %.059147.us.us.i.epil
  %i.gg = load i32, ptr %i.gf, align 4, !tbaa !13
  %i.gh = zext i32 %i.gg to i64
  %i.gi = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.gh
  store i8 1, ptr %i.gi, align 1, !tbaa !74
  %i.gj = add nuw i64 %.059147.us.us.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter130
  br i1 %epil.iter.cmp.not, label %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_17GreaterThanEqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.epil, !llvm.loop !146

_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_17GreaterThanEqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.loopexit119.unr-lcssa: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i
  %lcmp.mod126.not = icmp eq i64 %xtraiter125, 0
  br i1 %lcmp.mod126.not, label %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_17GreaterThanEqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i.epil.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i.epil.preheader: ; preds = %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_17GreaterThanEqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.loopexit119.unr-lcssa, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i.preheader
  %.059147.us.us153.i.epil.init = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i.preheader ], [ %i.ew, %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_17GreaterThanEqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.loopexit119.unr-lcssa ] ; 3 uses
  %lcmp.mod127 = trunc i64 %i.dh to i1
  call void @llvm.assume(i1 %lcmp.mod127)
  %i.gk = getelementptr inbounds nuw i8, ptr %i.av, i64 %.059147.us.us153.i.epil.init
  store i8 1, ptr %i.gk, align 1, !tbaa !74
  %i.gl = lshr i64 %.059147.us.us153.i.epil.init, 6
  %i.gm = and i64 %.059147.us.us153.i.epil.init, 63
  %i.gn = shl nuw i64 1, %i.gm
  %i.go = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %i.gl ; 2 uses
  %i.gp = load i64, ptr %i.go, align 8, !tbaa !69
  %i.gq = or i64 %i.gp, %i.gn
  store i64 %i.gq, ptr %i.go, align 8, !tbaa !69
  br label %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_17GreaterThanEqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i

_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_17GreaterThanEqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.loopexit120.unr-lcssa: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_17GreaterThanEqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.epil.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.epil.preheader: ; preds = %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_17GreaterThanEqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.loopexit120.unr-lcssa, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.preheader
  %.059147.us.i.epil.init = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.preheader ], [ %i.fs, %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_17GreaterThanEqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.loopexit120.unr-lcssa ]
  %lcmp.mod124 = trunc i64 %i.dh to i1
  call void @llvm.assume(i1 %lcmp.mod124)
  %i.gr = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %.059147.us.i.epil.init
  %i.gs = load i32, ptr %i.gr, align 4, !tbaa !13
  %i.gt = zext i32 %i.gs to i64                   ; 3 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.gt
  store i8 1, ptr %i.gu, align 1, !tbaa !74
  %i.gv = lshr i64 %i.gt, 6
  %i.gw = and i64 %i.gt, 63
  %i.gx = shl nuw i64 1, %i.gw
  %i.gy = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %i.gv ; 2 uses
  %i.gz = load i64, ptr %i.gy, align 8, !tbaa !69
  %i.ha = or i64 %i.gx, %i.gz
  store i64 %i.ha, ptr %i.gy, align 8, !tbaa !69
  br label %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_17GreaterThanEqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i

_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_17GreaterThanEqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i: ; preds = %_ZN6duckdb21TemplatedValidityMaskImE8SetValidEm.exit.i, %_ZN6duckdb21TemplatedValidityMaskImE8SetValidEm.exit.us152.i, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.epil.preheader, %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_17GreaterThanEqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.loopexit120.unr-lcssa, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i.epil.preheader, %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_17GreaterThanEqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.loopexit119.unr-lcssa, %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_17GreaterThanEqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.loopexit.unr-lcssa, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.epil, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.preheader.i, %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_17GreaterThanEqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101.preheader.i
  %i.hb = sub i64 %3, %i.dh
  %.not158.i = icmp eq i64 %3, %i.dh
  br i1 %.not158.i, label %._crit_edge.i, label %.lr.ph156.i

.lr.ph156.i:                                      ; preds = %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_17GreaterThanEqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i
  %i.hc = load ptr, ptr %9, align 8, !tbaa !91    ; 2 uses
  %.not.i130.i = icmp eq ptr %i.hc, null
  %i.hd = load ptr, ptr %7, align 8, !tbaa !68    ; 2 uses
  %.not.i132.i = icmp eq ptr %i.hd, null
  br label %bb.cl

bb.at:                                            ; preds = %_ZN6duckdb21TemplatedValidityMaskImE11SetAllValidEm.exit95.i, %.loopexit146.i
  %i.he = landingpad { ptr, i32 }
          cleanup
  br label %bb.cp

_ZNK6duckdb15SelectionVector9get_indexEm.exit.i:  ; preds = %.lr.ph.split.i, %_ZN6duckdb21TemplatedValidityMaskImE8SetValidEm.exit.i
  %.059147.i = phi i64 [ %i.ht, %_ZN6duckdb21TemplatedValidityMaskImE8SetValidEm.exit.i ], [ 0, %.lr.ph.split.i ] ; 2 uses
  %i.hf = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %.059147.i
  %i.hg = load i32, ptr %i.hf, align 4, !tbaa !13
  %i.hh = zext i32 %i.hg to i64                   ; 3 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.hh
  store i8 1, ptr %i.hi, align 1, !tbaa !74
  %i.hj = lshr i64 %i.hh, 6                       ; 2 uses
  %i.hk = and i64 %i.hh, 63
  %i.hl = getelementptr inbounds nuw [8 x i8], ptr %i.dj, i64 %i.hj
  %i.hm = load i64, ptr %i.hl, align 8, !tbaa !69
  %i.hn = shl nuw i64 1, %i.hk                    ; 2 uses
  %i.ho = and i64 %i.hn, %i.hm
  %.not145.i = icmp eq i64 %i.ho, 0
  br i1 %.not145.i, label %_ZN6duckdb21TemplatedValidityMaskImE8SetValidEm.exit.i, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i
  %i.hp = load ptr, ptr %i.aw, align 8, !tbaa !68 ; 2 uses
  %.not.i104.i = icmp eq ptr %i.hp, null
  br i1 %.not.i104.i, label %_ZN6duckdb21TemplatedValidityMaskImE8SetValidEm.exit.i, label %bb.au

bb.au:                                            ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i
  %i.hq = getelementptr inbounds nuw [8 x i8], ptr %i.hp, i64 %i.hj ; 2 uses
  %i.hr = load i64, ptr %i.hq, align 8, !tbaa !69
  %i.hs = or i64 %i.hr, %i.hn
  store i64 %i.hs, ptr %i.hq, align 8, !tbaa !69
  br label %_ZN6duckdb21TemplatedValidityMaskImE8SetValidEm.exit.i

_ZN6duckdb21TemplatedValidityMaskImE8SetValidEm.exit.i: ; preds = %bb.au, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i
  %i.ht = add nuw i64 %.059147.i, 1               ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ht, %i.dh
  br i1 %exitcond.not.i, label %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_17GreaterThanEqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i, !llvm.loop !145

._crit_edge.i:                                    ; preds = %_ZN6duckdb21TemplatedValidityMaskImE8SetValidEm.exit136.i, %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_17GreaterThanEqualsEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i
  %i.hu = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.hv = load ptr, ptr %i.hu, align 8, !tbaa !75 ; 8 uses
  %.not.i.i.i.i105.i = icmp eq ptr %i.hv, null
  br i1 %.not.i.i.i.i105.i, label %_ZN6duckdb15SelectionVectorD2Ev.exit109.i, label %bb.av

bb.av:                                            ; preds = %._crit_edge.i
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hv, i64 8 ; 4 uses
  %i.hx = load atomic i64, ptr %i.hw acquire, align 8 ; 2 uses
  %i.hy = icmp eq i64 %i.hx, 4294967297
  %i.hz = trunc i64 %i.hx to i32                  ; 2 uses
  br i1 %i.hy, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
end_hunk_2
begin_hunk_3_@_ZN6duckdb12_GLOBAL__N_118ComparisonExecutor7ExecuteINS_11GreaterThanEEEvRNS_6VectorES5_S5_m:bb.a
  invoke void @_ZN6duckdb21TemplatedValidityMaskImE10InitializeEm(ptr noundef nonnull align 8 dereferenceable(32) %i.aw, i64 noundef %i.cd)
          to label %.noexc89.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc89.i:                                       ; preds = %bb.am
  %.pre.i.i.i = load ptr, ptr %i.aw, align 8, !tbaa !68
  br label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.i.i

_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.i.i: ; preds = %.noexc89.i, %bb.al
  %i.ce = phi ptr [ %.pre.i.i.i, %.noexc89.i ], [ %i.cc, %bb.al ]
  %i.cf = lshr i64 %.022.i.i, 6
  %i.cg = and i64 %.022.i.i, 63
  %i.ch = shl nuw i64 1, %i.cg
  %i.ci = xor i64 %i.ch, -1
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %i.ce, i64 %i.cf ; 2 uses
  %i.ck = load i64, ptr %i.cj, align 8, !tbaa !69
  %i.cl = and i64 %i.ck, %i.ci
  store i64 %i.cl, ptr %i.cj, align 8, !tbaa !69
  br label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit17.thread.i.i

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit17.thread.i.i: ; preds = %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.i.i, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit17.i.i, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.i
  %i.cm = add nuw i64 %.022.i.i, 1                ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.cm, %3
  br i1 %exitcond.not.i.i, label %.loopexit146.i, label %bb.ai, !llvm.loop !0

bb.an:                                            ; preds = %.thread.i
  %i.cn = landingpad { ptr, i32 }
          cleanup
  br label %bb.cq

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.am, %bb.ag, %bb.af
  %lpad.loopexit.split-lp123 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.i

.loopexit146.i:                                   ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit17.thread.i.i, %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  %i.co = getelementptr inbounds nuw i8, ptr %7, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %7, i8 0, i64 24, i1 false), !tbaa !70
  store i64 2048, ptr %i.co, align 8, !tbaa !71
  invoke void @_ZN6duckdb21TemplatedValidityMaskImE10InitializeEm(ptr noundef nonnull align 8 dereferenceable(32) %7, i64 noundef 2048)
          to label %_ZN6duckdb21TemplatedValidityMaskImE14EnsureWritableEv.exit.i.i unwind label %bb.at

_ZN6duckdb21TemplatedValidityMaskImE14EnsureWritableEv.exit.i.i: ; preds = %.loopexit146.i
  br i1 %.not23.i.i, label %_ZN6duckdb21TemplatedValidityMaskImE11SetAllValidEm.exit95.i, label %bb.ao

bb.ao:                                            ; preds = %_ZN6duckdb21TemplatedValidityMaskImE14EnsureWritableEv.exit.i.i
  %i.cp = add i64 %3, 63
  %i.cq = lshr i64 %i.cp, 6                       ; 2 uses
  %i.cr = add nsw i64 %i.cq, -1                   ; 2 uses
  %.not.i91.i = icmp eq i64 %i.cr, 0
  %.pre.i92.i = load ptr, ptr %7, align 8, !tbaa !68 ; 2 uses
  br i1 %.not.i91.i, label %._crit_edge.i.i, label %.lr.ph.i93.i

.lr.ph.i93.i:                                     ; preds = %bb.ao
  %i.cs = shl nuw nsw i64 %i.cq, 3
  %i.ct = add nsw i64 %i.cs, -8
  call void @llvm.memset.p0.i64(ptr align 8 %.pre.i92.i, i8 -1, i64 %i.ct, i1 false), !tbaa !69
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i93.i, %bb.ao
  %i.cu = and i64 %3, 63                          ; 2 uses
  %i.cv = icmp eq i64 %i.cu, 0
  %i.cw = shl nsw i64 -1, %i.cu
  %i.cx = xor i64 %i.cw, -1
  %i.cy = select i1 %i.cv, i64 -1, i64 %i.cx
  %i.cz = getelementptr inbounds nuw [8 x i8], ptr %.pre.i92.i, i64 %i.cr ; 2 uses
  %i.da = load i64, ptr %i.cz, align 8, !tbaa !69
  %i.db = or i64 %i.da, %i.cy
  store i64 %i.db, ptr %i.cz, align 8, !tbaa !69
  br label %_ZN6duckdb21TemplatedValidityMaskImE11SetAllValidEm.exit95.i

_ZN6duckdb21TemplatedValidityMaskImE11SetAllValidEm.exit95.i: ; preds = %._crit_edge.i.i, %_ZN6duckdb21TemplatedValidityMaskImE14EnsureWritableEv.exit.i.i
  invoke void @_ZN6duckdb21TemplatedValidityMaskImE4CopyERKS1_m(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(32) %i.aw, i64 noundef %3)
          to label %bb.ap unwind label %bb.at

bb.ap:                                            ; preds = %_ZN6duckdb21TemplatedValidityMaskImE11SetAllValidEm.exit95.i
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #18
  %i.dc = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dc, i8 0, i64 16, i1 false), !tbaa !70
  invoke void @_ZN6duckdb15SelectionVector10InitializeEm(ptr noundef nonnull align 8 dereferenceable(24) %8, i64 noundef %3)
          to label %_ZN6duckdb15SelectionVectorC2Em.exit96.i unwind label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.dd = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb10shared_ptrINS_13SelectionDataELb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.dc) #18
  br label %.body.i

_ZN6duckdb15SelectionVectorC2Em.exit96.i:         ; preds = %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #18
  %i.de = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.de, i8 0, i64 16, i1 false), !tbaa !70
  invoke void @_ZN6duckdb15SelectionVector10InitializeEm(ptr noundef nonnull align 8 dereferenceable(24) %9, i64 noundef %3)
          to label %_ZN6duckdb15SelectionVectorC2Em.exit99.i unwind label %bb.ar

bb.ar:                                            ; preds = %_ZN6duckdb15SelectionVectorC2Em.exit96.i
  %i.df = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb10shared_ptrINS_13SelectionDataELb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.de) #18
  br label %.body97.i

_ZN6duckdb15SelectionVectorC2Em.exit99.i:         ; preds = %_ZN6duckdb15SelectionVectorC2Em.exit96.i
  %i.dg = ptrtoint ptr %i.aw to i64
  %i.dh = invoke noundef i64 @_ZN6duckdb16VectorOperations11GreaterThanERNS_6VectorES2_NS_12optional_ptrIKNS_15SelectionVectorELb1EEEmNS3_IS4_Lb1EEES7_NS3_INS_12ValidityMaskELb1EEE(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(104) %1, ptr null, i64 noundef %3, ptr nonnull %8, ptr nonnull %9, i64 %i.dg)
          to label %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_11GreaterThanEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101.preheader.i unwind label %bb.co ; 17 uses

_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_11GreaterThanEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101.preheader.i: ; preds = %_ZN6duckdb15SelectionVectorC2Em.exit99.i
  %.not157.i = icmp eq i64 %i.dh, 0
  br i1 %.not157.i, label %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_11GreaterThanEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_11GreaterThanEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101.preheader.i
  %i.di = load ptr, ptr %8, align 8, !tbaa !91    ; 10 uses
  %.not.i102.i = icmp eq ptr %i.di, null          ; 3 uses
  %i.dj = load ptr, ptr %7, align 8, !tbaa !68    ; 3 uses
  %.not.i103.i = icmp eq ptr %i.dj, null
  br i1 %.not.i103.i, label %.lr.ph.split.us.i, label %.lr.ph.split.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.i
  %i.dk = load ptr, ptr %i.aw, align 8, !tbaa !68 ; 7 uses
  %.not.i104.us.i = icmp eq ptr %i.dk, null
  br i1 %.not.i104.us.i, label %.lr.ph.split.us.split.us.i, label %.lr.ph.split.us.split.i

.lr.ph.split.us.split.us.i:                       ; preds = %.lr.ph.split.us.i
  br i1 %.not.i102.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.preheader.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.preheader: ; preds = %.lr.ph.split.us.split.us.i
  %xtraiter130 = and i64 %i.dh, 3                 ; 3 uses
  %i.dl = icmp ult i64 %i.dh, 4
  br i1 %i.dl, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.epil.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.preheader.new

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.preheader.new: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.preheader
  %unroll_iter133 = and i64 %i.dh, -4
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.preheader.i: ; preds = %.lr.ph.split.us.split.us.i
  call void @llvm.memset.p0.i64(ptr align 1 %i.av, i8 1, i64 %i.dh, i1 false), !tbaa !74
  br label %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_11GreaterThanEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.preheader.new
  %.059147.us.us.i = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.preheader.new ], [ %i.ef, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i ] ; 5 uses
  %niter134 = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.preheader.new ], [ %niter134.next.3, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i ]
  %i.dm = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %.059147.us.us.i
  %i.dn = load i32, ptr %i.dm, align 4, !tbaa !13
  %i.do = zext i32 %i.dn to i64
  %i.dp = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.do
  store i8 1, ptr %i.dp, align 1, !tbaa !74
  %i.dq = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %.059147.us.us.i
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 4
  %i.ds = load i32, ptr %i.dr, align 4, !tbaa !13
  %i.dt = zext i32 %i.ds to i64
  %i.du = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.dt
  store i8 1, ptr %i.du, align 1, !tbaa !74
  %i.dv = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %.059147.us.us.i
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 8
  %i.dx = load i32, ptr %i.dw, align 4, !tbaa !13
  %i.dy = zext i32 %i.dx to i64
  %i.dz = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.dy
  store i8 1, ptr %i.dz, align 1, !tbaa !74
  %i.ea = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %.059147.us.us.i
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 12
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !13
  %i.ed = zext i32 %i.ec to i64
  %i.ee = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.ed
  store i8 1, ptr %i.ee, align 1, !tbaa !74
  %i.ef = add nuw i64 %.059147.us.us.i, 4         ; 2 uses
  %niter134.next.3 = add nuw i64 %niter134, 4     ; 2 uses
  %niter134.ncmp.3 = icmp eq i64 %niter134.next.3, %unroll_iter133
  br i1 %niter134.ncmp.3, label %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_11GreaterThanEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.loopexit.unr-lcssa, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i, !llvm.loop !155

.lr.ph.split.us.split.i:                          ; preds = %.lr.ph.split.us.i
  br i1 %.not.i102.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.preheader: ; preds = %.lr.ph.split.us.split.i
  %xtraiter = and i64 %i.dh, 1
  %i.eg = icmp eq i64 %i.dh, 1
  br i1 %i.eg, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.epil.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.preheader.new

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.preheader.new: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.preheader
  %unroll_iter = and i64 %i.dh, -2
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i.preheader: ; preds = %.lr.ph.split.us.split.i
  %xtraiter125 = and i64 %i.dh, 1
  %i.eh = icmp eq i64 %i.dh, 1
  br i1 %i.eh, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i.epil.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i.preheader.new

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i.preheader.new: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i.preheader
  %unroll_iter128 = and i64 %i.dh, -2
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i.preheader.new
  %.059147.us.us153.i = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i.preheader.new ], [ %i.ew, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i ] ; 6 uses
  %niter129 = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i.preheader.new ], [ %niter129.next.1, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i ]
  %i.ei = getelementptr inbounds nuw i8, ptr %i.av, i64 %.059147.us.us153.i
  store i8 1, ptr %i.ei, align 1, !tbaa !74
  %i.ej = lshr i64 %.059147.us.us153.i, 6
  %i.ek = and i64 %.059147.us.us153.i, 62
  %i.el = shl nuw nsw i64 1, %i.ek
  %i.em = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %i.ej ; 2 uses
  %i.en = load i64, ptr %i.em, align 8, !tbaa !69
  %i.eo = or i64 %i.en, %i.el
  store i64 %i.eo, ptr %i.em, align 8, !tbaa !69
  %i.ep = or disjoint i64 %.059147.us.us153.i, 1  ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.ep
  store i8 1, ptr %i.eq, align 1, !tbaa !74
  %i.er = lshr i64 %.059147.us.us153.i, 6
  %i.es = and i64 %i.ep, 63
  %i.et = shl nuw i64 1, %i.es
  %i.eu = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %i.er ; 2 uses
  %12 = load i64, ptr %i.eu, align 8, !tbaa !69
  %i.ev = or i64 %12, %i.et
  store i64 %i.ev, ptr %i.eu, align 8, !tbaa !69
  %i.ew = add nuw i64 %.059147.us.us153.i, 2      ; 2 uses
  %niter129.next.1 = add nuw i64 %niter129, 2     ; 2 uses
  %niter129.ncmp.1 = icmp eq i64 %niter129.next.1, %unroll_iter128
  br i1 %niter129.ncmp.1, label %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_11GreaterThanEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.loopexit119.unr-lcssa, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i, !llvm.loop !155

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.preheader.new
  %.059147.us.i = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.preheader.new ], [ %i.fs, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i ] ; 3 uses
  %niter = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.preheader.new ], [ %niter.next.1, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i ]
  %i.ex = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %.059147.us.i
  %i.ey = load i32, ptr %i.ex, align 4, !tbaa !13
  %i.ez = zext i32 %i.ey to i64                   ; 3 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.ez
  store i8 1, ptr %i.fa, align 1, !tbaa !74
  %i.fb = lshr i64 %i.ez, 6
  %i.fc = and i64 %i.ez, 63
  %i.fd = shl nuw i64 1, %i.fc
  %i.fe = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %i.fb ; 2 uses
  %i.ff = load i64, ptr %i.fe, align 8, !tbaa !69
  %i.fg = or i64 %i.fd, %i.ff
  store i64 %i.fg, ptr %i.fe, align 8, !tbaa !69
  %i.fh = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %.059147.us.i
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 4
  %i.fj = load i32, ptr %i.fi, align 4, !tbaa !13
  %i.fk = zext i32 %i.fj to i64                   ; 3 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.fk
  store i8 1, ptr %i.fl, align 1, !tbaa !74
  %i.fm = lshr i64 %i.fk, 6
  %i.fn = and i64 %i.fk, 63
  %i.fo = shl nuw i64 1, %i.fn
  %i.fp = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %i.fm ; 2 uses
  %i.fq = load i64, ptr %i.fp, align 8, !tbaa !69
  %i.fr = or i64 %i.fo, %i.fq
  store i64 %i.fr, ptr %i.fp, align 8, !tbaa !69
  %i.fs = add nuw i64 %.059147.us.i, 2            ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_11GreaterThanEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.loopexit120.unr-lcssa, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i, !llvm.loop !155

.lr.ph.split.i:                                   ; preds = %.lr.ph.i
  br i1 %.not.i102.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us149.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us149.i: ; preds = %.lr.ph.split.i, %_ZN6duckdb21TemplatedValidityMaskImE8SetValidEm.exit.us152.i
  %.059147.us148.i = phi i64 [ %i.ge, %_ZN6duckdb21TemplatedValidityMaskImE8SetValidEm.exit.us152.i ], [ 0, %.lr.ph.split.i ] ; 4 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %i.av, i64 %.059147.us148.i
  store i8 1, ptr %i.ft, align 1, !tbaa !74
  %i.fu = lshr i64 %.059147.us148.i, 6            ; 2 uses
  %i.fv = and i64 %.059147.us148.i, 63
  %i.fw = getelementptr inbounds nuw [8 x i8], ptr %i.dj, i64 %i.fu
  %i.fx = load i64, ptr %i.fw, align 8, !tbaa !69
  %i.fy = shl nuw i64 1, %i.fv                    ; 2 uses
  %i.fz = and i64 %i.fx, %i.fy
  %.not145.us.i = icmp eq i64 %i.fz, 0
  br i1 %.not145.us.i, label %_ZN6duckdb21TemplatedValidityMaskImE8SetValidEm.exit.us152.i, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.us150.i

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.us150.i: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us149.i
  %i.ga = load ptr, ptr %i.aw, align 8, !tbaa !68 ; 2 uses
  %.not.i104.us151.i = icmp eq ptr %i.ga, null
  br i1 %.not.i104.us151.i, label %_ZN6duckdb21TemplatedValidityMaskImE8SetValidEm.exit.us152.i, label %bb.as

bb.as:                                            ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.us150.i
  %i.gb = getelementptr inbounds nuw [8 x i8], ptr %i.ga, i64 %i.fu ; 2 uses
  %i.gc = load i64, ptr %i.gb, align 8, !tbaa !69
  %i.gd = or i64 %i.gc, %i.fy
  store i64 %i.gd, ptr %i.gb, align 8, !tbaa !69
  br label %_ZN6duckdb21TemplatedValidityMaskImE8SetValidEm.exit.us152.i

_ZN6duckdb21TemplatedValidityMaskImE8SetValidEm.exit.us152.i: ; preds = %bb.as, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.us150.i, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us149.i
  %i.ge = add nuw i64 %.059147.us148.i, 1         ; 2 uses
  %exitcond165.not.i = icmp eq i64 %i.ge, %i.dh
  br i1 %exitcond165.not.i, label %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_11GreaterThanEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us149.i, !llvm.loop !155

_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_11GreaterThanEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.loopexit.unr-lcssa: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i
  %lcmp.mod131.not = icmp eq i64 %xtraiter130, 0
  br i1 %lcmp.mod131.not, label %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_11GreaterThanEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.epil.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.epil.preheader: ; preds = %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_11GreaterThanEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.loopexit.unr-lcssa, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.preheader
  %.059147.us.us.i.epil.init = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.preheader ], [ %i.ef, %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_11GreaterThanEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.loopexit.unr-lcssa ]
  %lcmp.mod132 = icmp ne i64 %xtraiter130, 0
  call void @llvm.assume(i1 %lcmp.mod132)
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.epil

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.epil: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.epil, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.epil.preheader
  %.059147.us.us.i.epil = phi i64 [ %i.gj, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.epil ], [ %.059147.us.us.i.epil.init, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.epil ], [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.epil.preheader ]
  %i.gf = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %.059147.us.us.i.epil
  %i.gg = load i32, ptr %i.gf, align 4, !tbaa !13
  %i.gh = zext i32 %i.gg to i64
  %i.gi = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.gh
  store i8 1, ptr %i.gi, align 1, !tbaa !74
  %i.gj = add nuw i64 %.059147.us.us.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter130
  br i1 %epil.iter.cmp.not, label %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_11GreaterThanEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.epil, !llvm.loop !156

_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_11GreaterThanEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.loopexit119.unr-lcssa: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i
  %lcmp.mod126.not = icmp eq i64 %xtraiter125, 0
  br i1 %lcmp.mod126.not, label %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_11GreaterThanEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i.epil.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i.epil.preheader: ; preds = %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_11GreaterThanEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.loopexit119.unr-lcssa, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i.preheader
  %.059147.us.us153.i.epil.init = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i.preheader ], [ %i.ew, %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_11GreaterThanEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.loopexit119.unr-lcssa ] ; 3 uses
  %lcmp.mod127 = trunc i64 %i.dh to i1
  call void @llvm.assume(i1 %lcmp.mod127)
  %i.gk = getelementptr inbounds nuw i8, ptr %i.av, i64 %.059147.us.us153.i.epil.init
  store i8 1, ptr %i.gk, align 1, !tbaa !74
  %i.gl = lshr i64 %.059147.us.us153.i.epil.init, 6
  %i.gm = and i64 %.059147.us.us153.i.epil.init, 63
  %i.gn = shl nuw i64 1, %i.gm
  %i.go = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %i.gl ; 2 uses
  %i.gp = load i64, ptr %i.go, align 8, !tbaa !69
  %i.gq = or i64 %i.gp, %i.gn
  store i64 %i.gq, ptr %i.go, align 8, !tbaa !69
  br label %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_11GreaterThanEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i

_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_11GreaterThanEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.loopexit120.unr-lcssa: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_11GreaterThanEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.epil.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.epil.preheader: ; preds = %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_11GreaterThanEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.loopexit120.unr-lcssa, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.preheader
  %.059147.us.i.epil.init = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.preheader ], [ %i.fs, %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_11GreaterThanEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.loopexit120.unr-lcssa ]
  %lcmp.mod124 = trunc i64 %i.dh to i1
  call void @llvm.assume(i1 %lcmp.mod124)
  %i.gr = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %.059147.us.i.epil.init
  %i.gs = load i32, ptr %i.gr, align 4, !tbaa !13
  %i.gt = zext i32 %i.gs to i64                   ; 3 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.gt
  store i8 1, ptr %i.gu, align 1, !tbaa !74
  %i.gv = lshr i64 %i.gt, 6
  %i.gw = and i64 %i.gt, 63
  %i.gx = shl nuw i64 1, %i.gw
  %i.gy = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %i.gv ; 2 uses
  %i.gz = load i64, ptr %i.gy, align 8, !tbaa !69
  %i.ha = or i64 %i.gx, %i.gz
  store i64 %i.ha, ptr %i.gy, align 8, !tbaa !69
  br label %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_11GreaterThanEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i

_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_11GreaterThanEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i: ; preds = %_ZN6duckdb21TemplatedValidityMaskImE8SetValidEm.exit.i, %_ZN6duckdb21TemplatedValidityMaskImE8SetValidEm.exit.us152.i, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.epil.preheader, %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_11GreaterThanEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.loopexit120.unr-lcssa, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us154.i.epil.preheader, %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_11GreaterThanEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.loopexit119.unr-lcssa, %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_11GreaterThanEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i.loopexit.unr-lcssa, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.i.epil, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.preheader.i, %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_11GreaterThanEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101.preheader.i
  %i.hb = sub i64 %3, %i.dh
  %.not158.i = icmp eq i64 %3, %i.dh
  br i1 %.not158.i, label %._crit_edge.i, label %.lr.ph156.i

.lr.ph156.i:                                      ; preds = %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_11GreaterThanEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i
  %i.hc = load ptr, ptr %9, align 8, !tbaa !91    ; 2 uses
  %.not.i130.i = icmp eq ptr %i.hc, null
  %i.hd = load ptr, ptr %7, align 8, !tbaa !68    ; 2 uses
  %.not.i132.i = icmp eq ptr %i.hd, null
  br label %bb.cl

bb.at:                                            ; preds = %_ZN6duckdb21TemplatedValidityMaskImE11SetAllValidEm.exit95.i, %.loopexit146.i
  %i.he = landingpad { ptr, i32 }
          cleanup
  br label %bb.cp

_ZNK6duckdb15SelectionVector9get_indexEm.exit.i:  ; preds = %.lr.ph.split.i, %_ZN6duckdb21TemplatedValidityMaskImE8SetValidEm.exit.i
  %.059147.i = phi i64 [ %i.ht, %_ZN6duckdb21TemplatedValidityMaskImE8SetValidEm.exit.i ], [ 0, %.lr.ph.split.i ] ; 2 uses
  %i.hf = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %.059147.i
  %i.hg = load i32, ptr %i.hf, align 4, !tbaa !13
  %i.hh = zext i32 %i.hg to i64                   ; 3 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.hh
  store i8 1, ptr %i.hi, align 1, !tbaa !74
  %i.hj = lshr i64 %i.hh, 6                       ; 2 uses
  %i.hk = and i64 %i.hh, 63
  %i.hl = getelementptr inbounds nuw [8 x i8], ptr %i.dj, i64 %i.hj
  %i.hm = load i64, ptr %i.hl, align 8, !tbaa !69
  %i.hn = shl nuw i64 1, %i.hk                    ; 2 uses
  %i.ho = and i64 %i.hn, %i.hm
  %.not145.i = icmp eq i64 %i.ho, 0
  br i1 %.not145.i, label %_ZN6duckdb21TemplatedValidityMaskImE8SetValidEm.exit.i, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i
  %i.hp = load ptr, ptr %i.aw, align 8, !tbaa !68 ; 2 uses
  %.not.i104.i = icmp eq ptr %i.hp, null
  br i1 %.not.i104.i, label %_ZN6duckdb21TemplatedValidityMaskImE8SetValidEm.exit.i, label %bb.au

bb.au:                                            ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i
  %i.hq = getelementptr inbounds nuw [8 x i8], ptr %i.hp, i64 %i.hj ; 2 uses
  %i.hr = load i64, ptr %i.hq, align 8, !tbaa !69
  %i.hs = or i64 %i.hr, %i.hn
  store i64 %i.hs, ptr %i.hq, align 8, !tbaa !69
  br label %_ZN6duckdb21TemplatedValidityMaskImE8SetValidEm.exit.i

_ZN6duckdb21TemplatedValidityMaskImE8SetValidEm.exit.i: ; preds = %bb.au, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i
  %i.ht = add nuw i64 %.059147.i, 1               ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ht, %i.dh
  br i1 %exitcond.not.i, label %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_11GreaterThanEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i, !llvm.loop !155

._crit_edge.i:                                    ; preds = %_ZN6duckdb21TemplatedValidityMaskImE8SetValidEm.exit136.i, %_ZN6duckdb12_GLOBAL__N_118ComparisonSelector6SelectINS_11GreaterThanEEEmRNS_6VectorES5_PKNS_15SelectionVectorEmPS6_S9_RNS_12ValidityMaskE.exit101._crit_edge.i
  %i.hu = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.hv = load ptr, ptr %i.hu, align 8, !tbaa !75 ; 8 uses
  %.not.i.i.i.i105.i = icmp eq ptr %i.hv, null
  br i1 %.not.i.i.i.i105.i, label %_ZN6duckdb15SelectionVectorD2Ev.exit109.i, label %bb.av

bb.av:                                            ; preds = %._crit_edge.i
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hv, i64 8 ; 4 uses
  %i.hx = load atomic i64, ptr %i.hw acquire, align 8 ; 2 uses
  %i.hy = icmp eq i64 %i.hx, 4294967297
  %i.hz = trunc i64 %i.hx to i32                  ; 2 uses
  br i1 %i.hy, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
end_hunk_3
