Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/SparseTensorCodegen?download=true
inline.NumInlined: 6968
inline.NumDeleted: 3478
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZNK12_GLOBAL__N_123SparseCompressConverter15matchAndRewriteEN4mlir13sparse_tensor10CompressOpENS2_24CompressOpGenericAdaptorIN4llvm8ArrayRefINS1_10ValueRangeEEEEERNS1_25ConversionPatternRewriterE:bb.a

.lr.ph.i.i.i.i.preheader.i.i.i124:                ; preds = %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i123, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.thread.i127
  %i.kb = phi ptr [ %.pre167, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.thread.i127 ], [ %i.jx, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i123 ]
  %.pre-phi.i.i3.i = phi i64 [ %.pre24.i.i.i, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.thread.i127 ], [ 0, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i123 ]
  %i.kc = getelementptr inbounds nuw [8 x i8], ptr %i.kb, i64 %.pre-phi.i.i3.i
  br label %.lr.ph.i.i.i.i.i.i.i125

.lr.ph.i.i.i.i.i.i.i125:                          ; preds = %.lr.ph.i.i.i.i.i.i.i125, %.lr.ph.i.i.i.i.preheader.i.i.i124
  %.010.i.i.i.i.i.i.i = phi ptr [ %i.kg, %.lr.ph.i.i.i.i.i.i.i125 ], [ %i.kc, %.lr.ph.i.i.i.i.preheader.i.i.i124 ] ; 2 uses
  %.sroa.2.09.i.i.i.i.i.i.i = phi i64 [ %i.kf, %.lr.ph.i.i.i.i.i.i.i125 ], [ 0, %.lr.ph.i.i.i.i.preheader.i.i.i124 ] ; 2 uses
  %i.kd = call noundef ptr @_ZN4mlir6detail12OpResultImpl21getNextResultAtOffsetEl(ptr noundef nonnull align 8 dereferenceable(16) %i.jv, i64 noundef %.sroa.2.09.i.i.i.i.i.i.i) #18
  %i.ke = ptrtoint ptr %i.kd to i64
  store i64 %i.ke, ptr %.010.i.i.i.i.i.i.i, align 8, !tbaa !89
  %i.kf = add nuw nsw i64 %.sroa.2.09.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.kg = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i.i.i.i, i64 8
  %.not.i.i.i.i.i.i.i126 = icmp eq i64 %i.kf, %i.jw
  br i1 %.not.i.i.i.i.i.i.i126, label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE18uninitialized_copyINS_6detail27indexed_accessor_range_baseINS1_11ResultRangeEPNS1_6detail12OpResultImplENS1_8OpResultESB_SB_E8iteratorEPS2_EEvT_SF_T0_.exit.loopexit.i.i.i, label %.lr.ph.i.i.i.i.i.i.i125, !llvm.loop !6

_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE18uninitialized_copyINS_6detail27indexed_accessor_range_baseINS1_11ResultRangeEPNS1_6detail12OpResultImplENS1_8OpResultESB_SB_E8iteratorEPS2_EEvT_SF_T0_.exit.loopexit.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i125
  %.pre23.i.i.i = load i32, ptr %i.jy, align 8, !tbaa !46, !alias.scope !847
  br label %_ZNK4llvm6detail27indexed_accessor_range_baseIN4mlir11ResultRangeEPNS2_6detail12OpResultImplENS2_8OpResultES7_S7_EcvT_INS_11SmallVectorINS2_5ValueELj6EEEvEEv.exit

_ZNK4llvm6detail27indexed_accessor_range_baseIN4mlir11ResultRangeEPNS2_6detail12OpResultImplENS2_8OpResultES7_S7_EcvT_INS_11SmallVectorINS2_5ValueELj6EEEvEEv.exit: ; preds = %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i123, %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE18uninitialized_copyINS_6detail27indexed_accessor_range_baseINS1_11ResultRangeEPNS1_6detail12OpResultImplENS1_8OpResultESB_SB_E8iteratorEPS2_EEvT_SF_T0_.exit.loopexit.i.i.i
  %i.kh = phi i32 [ %.pre23.i.i.i, %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE18uninitialized_copyINS_6detail27indexed_accessor_range_baseINS1_11ResultRangeEPNS1_6detail12OpResultImplENS1_8OpResultESB_SB_E8iteratorEPS2_EEvT_SF_T0_.exit.loopexit.i.i.i ], [ 0, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i123 ]
  %i.ki = add i32 %i.kh, %i.ju                    ; 6 uses
  store i32 %i.ki, ptr %i.jy, align 8, !tbaa !46, !alias.scope !847
  %i.kj = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 5 uses
  store ptr %i.kj, ptr %26, align 8, !tbaa !61
  %i.kk = getelementptr inbounds nuw i8, ptr %26, i64 8 ; 4 uses
  store i32 0, ptr %i.kk, align 8, !tbaa !46
  %i.kl = getelementptr inbounds nuw i8, ptr %26, i64 12
  store i32 1, ptr %i.kl, align 4, !tbaa !47
  %i.km = getelementptr inbounds nuw i8, ptr %26, i64 32 ; 3 uses
  store ptr %i.km, ptr %i.kj, align 8, !tbaa !61
  %i.kn = getelementptr inbounds nuw i8, ptr %26, i64 24 ; 2 uses
  store i32 0, ptr %i.kn, align 8, !tbaa !46
  %i.ko = getelementptr inbounds nuw i8, ptr %26, i64 28
  store i32 6, ptr %i.ko, align 4, !tbaa !47
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.ki, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZSt10_ConstructIN4llvm11SmallVectorIN4mlir5ValueELj6EEEJRKS4_EEvPT_DpOT0_.exit.i.i.i.i.i.i.i, label %bb.m

bb.m:                                             ; preds = %_ZNK4llvm6detail27indexed_accessor_range_baseIN4mlir11ResultRangeEPNS2_6detail12OpResultImplENS2_8OpResultES7_S7_EcvT_INS_11SmallVectorINS2_5ValueELj6EEEvEEv.exit
  %i.kp = icmp ugt i32 %i.ki, 6
  br i1 %i.kp, label %_ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.i.i.i.i.i.i.i.i.i, label %_ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.thread.i.i.i.i.i.i.i.i.i

_ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.m
  %i.kq = zext i32 %i.ki to i64
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %i.kj, ptr noundef nonnull %i.km, i64 noundef %i.kq, i64 noundef 8) #18
  %.pre.i.i.i.i.i.i.i.i.i = load i32, ptr %i.jy, align 8, !tbaa !46 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %.pre.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %.sink.split.i.i.i.i.i.i.i.i.i.i, label %_ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.i._ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.thread.i_crit_edge.i.i.i.i.i.i.i.i

_ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.i._ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.thread.i_crit_edge.i.i.i.i.i.i.i.i: ; preds = %_ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.i.i.i.i.i.i.i.i.i
  %.pre.i.i.i.i.i.i.i.i = load ptr, ptr %i.kj, align 8, !tbaa !61
  br label %_ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.thread.i.i.i.i.i.i.i.i.i

_ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.thread.i.i.i.i.i.i.i.i.i: ; preds = %_ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.i._ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.thread.i_crit_edge.i.i.i.i.i.i.i.i, %bb.m
  %i.kr = phi ptr [ %.pre.i.i.i.i.i.i.i.i, %_ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.i._ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.thread.i_crit_edge.i.i.i.i.i.i.i.i ], [ %i.km, %bb.m ]
  %i.ks = phi i32 [ %.pre.i.i.i.i.i.i.i.i.i, %_ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.i._ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.thread.i_crit_edge.i.i.i.i.i.i.i.i ], [ %i.ki, %bb.m ]
  %i.kt = zext i32 %i.ks to i64
  %i.ku = load ptr, ptr %27, align 8, !tbaa !61
  %gepdiff.i.i.i.i.i.i.i.i.i.i = shl nuw nsw i64 %i.kt, 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.kr, ptr align 8 %i.ku, i64 %gepdiff.i.i.i.i.i.i.i.i.i.i, i1 false)
  br label %.sink.split.i.i.i.i.i.i.i.i.i.i

.sink.split.i.i.i.i.i.i.i.i.i.i:                  ; preds = %_ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.thread.i.i.i.i.i.i.i.i.i, %_ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.i.i.i.i.i.i.i.i.i
  store i32 %i.ki, ptr %i.kn, align 8, !tbaa !46
  %.pre8.i.i.i.pre = load i32, ptr %i.kk, align 8, !tbaa !46
  %i.kv = add i32 %.pre8.i.i.i.pre, 1
  br label %_ZSt10_ConstructIN4llvm11SmallVectorIN4mlir5ValueELj6EEEJRKS4_EEvPT_DpOT0_.exit.i.i.i.i.i.i.i

_ZSt10_ConstructIN4llvm11SmallVectorIN4mlir5ValueELj6EEEJRKS4_EEvPT_DpOT0_.exit.i.i.i.i.i.i.i: ; preds = %.sink.split.i.i.i.i.i.i.i.i.i.i, %_ZNK4llvm6detail27indexed_accessor_range_baseIN4mlir11ResultRangeEPNS2_6detail12OpResultImplENS2_8OpResultES7_S7_EcvT_INS_11SmallVectorINS2_5ValueELj6EEEvEEv.exit
  %.pre8.i.i.i = phi i32 [ %i.kv, %.sink.split.i.i.i.i.i.i.i.i.i.i ], [ 1, %_ZNK4llvm6detail27indexed_accessor_range_baseIN4mlir11ResultRangeEPNS2_6detail12OpResultImplENS2_8OpResultES7_S7_EcvT_INS_11SmallVectorINS2_5ValueELj6EEEvEEv.exit ]
  store i32 %.pre8.i.i.i, ptr %i.kk, align 8, !tbaa !46
  call void @_ZN4mlir25ConversionPatternRewriter21replaceOpWithMultipleEPNS_9OperationEON4llvm11SmallVectorINS4_INS_5ValueELj6EEELj1EEE(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef %i.js, ptr noundef nonnull align 8 dereferenceable(80) %26) #18
  %i.kw = load ptr, ptr %26, align 8, !tbaa !61   ; 3 uses
  %i.kx = load i32, ptr %i.kk, align 8, !tbaa !46 ; 2 uses
  %.not4.i.i = icmp eq i32 %i.kx, 0
  br i1 %.not4.i.i, label %_ZN4llvm23SmallVectorTemplateBaseINS_11SmallVectorIN4mlir5ValueELj6EEELb0EE13destroy_rangeEPS4_S6_.exit.i, label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %_ZSt10_ConstructIN4llvm11SmallVectorIN4mlir5ValueELj6EEEJRKS4_EEvPT_DpOT0_.exit.i.i.i.i.i.i.i
  %i.ky = zext i32 %i.kx to i64
  %.idx.i132 = shl nuw nsw i64 %i.ky, 6
  %i.kz = getelementptr inbounds nuw i8, ptr %i.kw, i64 %.idx.i132
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit.i.i, %.lr.ph.i.preheader.i
  %.05.i.i = phi ptr [ %i.la, %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit.i.i ], [ %i.kz, %.lr.ph.i.preheader.i ] ; 2 uses
  %i.la = getelementptr inbounds i8, ptr %.05.i.i, i64 -64 ; 3 uses
  %i.lb = load ptr, ptr %i.la, align 8, !tbaa !61 ; 2 uses
  %i.lc = getelementptr inbounds i8, ptr %.05.i.i, i64 -48
  %i.ld = icmp eq ptr %i.lb, %i.lc
  br i1 %i.ld, label %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit.i.i, label %bb.n

bb.n:                                             ; preds = %.lr.ph.i.i
  call void @free(ptr noundef %i.lb) #18
  br label %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit.i.i

_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit.i.i: ; preds = %bb.n, %.lr.ph.i.i
  %.not.i.i133 = icmp eq ptr %i.kw, %i.la
  br i1 %.not.i.i133, label %_ZN4llvm23SmallVectorTemplateBaseINS_11SmallVectorIN4mlir5ValueELj6EEELb0EE13destroy_rangeEPS4_S6_.exit.loopexit.i, label %.lr.ph.i.i, !llvm.loop !0

_ZN4llvm23SmallVectorTemplateBaseINS_11SmallVectorIN4mlir5ValueELj6EEELb0EE13destroy_rangeEPS4_S6_.exit.loopexit.i: ; preds = %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit.i.i
  %.pre.i134 = load ptr, ptr %26, align 8, !tbaa !61
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_11SmallVectorIN4mlir5ValueELj6EEELb0EE13destroy_rangeEPS4_S6_.exit.i

_ZN4llvm23SmallVectorTemplateBaseINS_11SmallVectorIN4mlir5ValueELj6EEELb0EE13destroy_rangeEPS4_S6_.exit.i: ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_11SmallVectorIN4mlir5ValueELj6EEELb0EE13destroy_rangeEPS4_S6_.exit.loopexit.i, %_ZSt10_ConstructIN4llvm11SmallVectorIN4mlir5ValueELj6EEEJRKS4_EEvPT_DpOT0_.exit.i.i.i.i.i.i.i
  %i.le = phi ptr [ %.pre.i134, %_ZN4llvm23SmallVectorTemplateBaseINS_11SmallVectorIN4mlir5ValueELj6EEELb0EE13destroy_rangeEPS4_S6_.exit.loopexit.i ], [ %i.kw, %_ZSt10_ConstructIN4llvm11SmallVectorIN4mlir5ValueELj6EEEJRKS4_EEvPT_DpOT0_.exit.i.i.i.i.i.i.i ] ; 2 uses
  %i.lf = icmp eq ptr %i.le, %i.kj
  br i1 %i.lf, label %_ZN4llvm11SmallVectorINS0_IN4mlir5ValueELj6EEELj1EED2Ev.exit, label %bb.o

bb.o:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_11SmallVectorIN4mlir5ValueELj6EEELb0EE13destroy_rangeEPS4_S6_.exit.i
  call void @free(ptr noundef %i.le) #18
  br label %_ZN4llvm11SmallVectorINS0_IN4mlir5ValueELj6EEELj1EED2Ev.exit

_ZN4llvm11SmallVectorINS0_IN4mlir5ValueELj6EEELj1EED2Ev.exit: ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_11SmallVectorIN4mlir5ValueELj6EEELb0EE13destroy_rangeEPS4_S6_.exit.i, %bb.o
  %i.lg = load ptr, ptr %27, align 8, !tbaa !61   ; 2 uses
  %i.lh = getelementptr inbounds nuw i8, ptr %27, i64 16
  %i.li = icmp eq ptr %i.lg, %i.lh
  br i1 %i.li, label %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit, label %bb.p

bb.p:                                             ; preds = %_ZN4llvm11SmallVectorINS0_IN4mlir5ValueELj6EEELj1EED2Ev.exit
  call void @free(ptr noundef %i.lg) #18
  br label %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit

_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit: ; preds = %_ZN4llvm11SmallVectorINS0_IN4mlir5ValueELj6EEELj1EED2Ev.exit, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #18
  %i.lj = load ptr, ptr %24, align 8, !tbaa !61   ; 2 uses
  %i.lk = getelementptr inbounds nuw i8, ptr %24, i64 16
  %i.ll = icmp eq ptr %i.lj, %i.lk
  br i1 %i.ll, label %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit135, label %bb.q

bb.q:                                             ; preds = %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit
  call void @free(ptr noundef %i.lj) #18
  br label %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit135

_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit135: ; preds = %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #18
  %i.lm = load ptr, ptr %20, align 8, !tbaa !61   ; 2 uses
  %i.ln = icmp eq ptr %i.lm, %i.fw
  br i1 %i.ln, label %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit136, label %bb.r

bb.r:                                             ; preds = %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit135
  call void @free(ptr noundef %i.lm) #18
  br label %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit136

_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit136: ; preds = %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit135, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #18
  %i.lo = load ptr, ptr %19, align 8, !tbaa !61   ; 2 uses
  %i.lp = icmp eq ptr %i.lo, %i.eh
  br i1 %i.lp, label %_ZN4llvm11SmallVectorIN4mlir4TypeELj6EED2Ev.exit, label %bb.s

bb.s:                                             ; preds = %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit136
  call void @free(ptr noundef %i.lo) #18
  br label %_ZN4llvm11SmallVectorIN4mlir4TypeELj6EED2Ev.exit

_ZN4llvm11SmallVectorIN4mlir4TypeELj6EED2Ev.exit: ; preds = %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit136, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #18
  %i.lq = load ptr, ptr %18, align 8, !tbaa !61   ; 2 uses
  %i.lr = icmp eq ptr %i.lq, %i.dw
  br i1 %i.lr, label %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit137, label %bb.t

bb.t:                                             ; preds = %_ZN4llvm11SmallVectorIN4mlir4TypeELj6EED2Ev.exit
  call void @free(ptr noundef %i.lq) #18
  br label %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit137

_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit137: ; preds = %_ZN4llvm11SmallVectorIN4mlir4TypeELj6EED2Ev.exit, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #18
  %i.ls = load ptr, ptr %15, align 8, !tbaa !61   ; 2 uses
  %i.lt = icmp eq ptr %i.ls, %i.b
  br i1 %i.lt, label %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit138, label %bb.u

bb.u:                                             ; preds = %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit137
  call void @free(ptr noundef %i.ls) #18
  br label %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit138

_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit138: ; preds = %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit137, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #18
  ret i8 1
}

declare void @_ZN4mlir13sparse_tensor6detail28CompressOpGenericAdaptorBaseC2ENS0_10CompressOpE(ptr noundef nonnull align 8 dereferenceable(48), ptr) unnamed_addr #3

declare ptr @_ZN4mlir13sparse_tensor6SortOp6createERNS_9OpBuilderENS_8LocationENS_5ValueES5_NS_10ValueRangeENS_9AffineMapENS_11IntegerAttrENS0_20SparseTensorSortKindE(ptr noundef nonnull align 8 dereferenceable(32), ptr, ptr, ptr, i64, i64, i64, i64, i32 noundef) local_unnamed_addr #3

declare ptr @_ZN4mlir7Builder22getMultiDimIdentityMapEj(ptr noundef nonnull align 8 dereferenceable(8), i32 noundef) local_unnamed_addr #3

declare ptr @_ZN4mlir7Builder12getIndexAttrEl(ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN4mlir13sparse_tensor25FuncCallOrInlineGeneratorIN12_GLOBAL__N_121SparseInsertGeneratorEE15genCallOrInlineERNS_9OpBuilderENS_8LocationE(ptr dead_on_unwind noalias nonnull writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(33) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr %3) unnamed_addr #0 align 2 {
bb.a:
  %4 = alloca %"class.llvm::detail::indexed_accessor_range_base<mlir::ValueRange, llvm::PointerUnion<const mlir::Value *, mlir::OpOperand *, mlir::detail::OpResultImpl *, const llvm::Repeated<mlir::Value> *>, mlir::Value, mlir::Value, mlir::Value>::iterator", align 8 ; 5 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %5 = alloca %"class.mlir::Type", align 8        ; 4 uses
  %6 = alloca %"class.mlir::AffineMap", align 8   ; 4 uses
  %7 = alloca %"struct.mlir::sparse_tensor::LevelType", align 8 ; 4 uses
  %i.b = alloca [9 x i8], align 1                 ; 6 uses
  %8 = alloca %"class.mlir::sparse_tensor::SparseTensorType", align 8 ; 9 uses
  %9 = alloca %"class.llvm::SmallString", align 8 ; 8 uses
  %10 = alloca %"class.llvm::raw_svector_ostream", align 8 ; 20 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %13 = alloca %"class.mlir::FlatSymbolRefAttr", align 8 ; 4 uses
  %14 = alloca %"class.mlir::func::FuncOp", align 8 ; 7 uses
  %15 = alloca %"class.mlir::TypeRange", align 8  ; 3 uses
  %16 = alloca %"class.mlir::ValueTypeRange.1497", align 8 ; 4 uses
  %17 = alloca %"class.llvm::ArrayRef.362", align 8 ; 2 uses
  %18 = alloca %"class.llvm::ArrayRef.1496", align 8 ; 2 uses
  %19 = alloca %"class.mlir::ValueRange", align 8 ; 5 uses
  %20 = alloca %"class.llvm::SmallVector.102", align 8 ; 7 uses
  %21 = alloca %"class.mlir::ValueRange", align 8 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.d = load i8, ptr %i.c, align 8, !tbaa !181, !range !125, !noundef !90
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.020.0.copyload = load i64, ptr %i.f, align 8
  %.sroa.221.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.221.0.copyload = load i64, ptr %.sroa.221.0..sroa_idx, align 8
  %i.g = ptrtoint ptr %3 to i64
  %i.h = getelementptr i8, ptr %1, i64 40
  %.val36 = load ptr, ptr %i.h, align 8, !tbaa !165
  tail call fastcc void @_ZN4mlir13sparse_tensor25FuncCallOrInlineGeneratorIN12_GLOBAL__N_121SparseInsertGeneratorEE17genImplementationENS_9TypeRangeENS_10ValueRangeERNS_9OpBuilderENS_8LocationE(ptr dead_on_unwind noalias writable align 8 %0, ptr %.val36, i64 %.sroa.020.0.copyload, i64 %.sroa.221.0.copyload, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 %i.g)
  br label %bb.bc

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #18
  %i.i = getelementptr i8, ptr %1, i64 40         ; 2 uses
  %.val37 = load ptr, ptr %i.i, align 8, !tbaa !165
  tail call void @llvm.experimental.noalias.scope.decl(metadata !866)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !867)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18, !noalias !868
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) %i.b, ptr noundef nonnull align 1 dereferenceable(9) @__const._ZN12_GLOBAL__N_121SparseInsertGenerator18getMangledFuncNameB5cxx11Ev.kInsertFuncNamePrefix, i64 9, i1 false), !noalias !868
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #18, !noalias !868
  call void @_ZN4mlir13sparse_tensor16SparseTensorTypeC2ENS_16RankedTensorTypeE(ptr noundef nonnull align 8 dereferenceable(40) %8, ptr %.val37), !noalias !868
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #18, !noalias !868
  %i.j = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 2 uses
  store ptr %i.j, ptr %9, align 8, !tbaa !183, !noalias !868
  %i.k = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 0, ptr %i.k, align 8, !tbaa !184, !noalias !868
  %i.l = getelementptr inbounds nuw i8, ptr %9, i64 16
  store i64 32, ptr %i.l, align 8, !tbaa !185, !noalias !868
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #18, !noalias !868
  %i.m = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i32 2, ptr %i.m, align 8, !tbaa !872, !noalias !868
  %i.n = getelementptr inbounds nuw i8, ptr %10, i64 40
  store i8 0, ptr %i.n, align 8, !tbaa !873, !noalias !868
  %i.o = getelementptr inbounds nuw i8, ptr %10, i64 44
  store i32 1, ptr %i.o, align 4, !tbaa !874, !noalias !868
  %i.p = getelementptr inbounds nuw i8, ptr %10, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.p, i8 0, i64 24, i1 false), !tbaa !45, !noalias !868
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN4llvm19raw_svector_ostreamE, i64 16), ptr %10, align 8, !tbaa !43, !noalias !868
  %i.q = getelementptr inbounds nuw i8, ptr %10, i64 48 ; 2 uses
  store ptr %9, ptr %i.q, align 8, !tbaa !876, !noalias !868
  call void @_ZN4llvm11raw_ostream16SetBufferAndModeEPcmNS0_10BufferKindE(ptr noundef nonnull align 8 dereferenceable(56) %10, ptr noundef null, i64 noundef 0, i32 noundef 0) #18, !noalias !868
  %22 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.b) #18, !noalias !868 ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %10, i64 24 ; 3 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !877, !noalias !868
  %i.t = getelementptr inbounds nuw i8, ptr %10, i64 32 ; 9 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !878, !noalias !868 ; 2 uses
  %i.v = ptrtoint ptr %i.s to i64
  %i.w = ptrtoint ptr %i.u to i64
  %i.x = sub i64 %i.v, %i.w
  %23 = icmp ugt i64 %22, %i.x
  br i1 %23, label %bb.d, label %24

bb.d:                                             ; preds = %bb.c
  %i.y = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %10, ptr noundef nonnull %i.b, i64 noundef %22) #18, !noalias !868 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit.i.i

24:                                               ; preds = %bb.c
  %.not.i2.i.i.i = icmp eq i64 %22, 0
  br i1 %.not.i2.i.i.i, label %_ZN4llvm11raw_ostreamlsEPKc.exit.i.i, label %bb.e

bb.e:                                             ; preds = %24
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.u, ptr nonnull align 1 %i.b, i64 %22, i1 false), !noalias !868
  %i.z = load ptr, ptr %i.t, align 8, !tbaa !878, !noalias !868
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 %22
  store ptr %i.aa, ptr %i.t, align 8, !tbaa !878, !noalias !868
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit.i.i

_ZN4llvm11raw_ostreamlsEPKc.exit.i.i:             ; preds = %bb.e, %24, %bb.d
  %i.ab = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !84, !noalias !868 ; 2 uses
  %.not17.i.i = icmp eq i64 %i.ac, 0
  br i1 %.not17.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit.i.i
  %i.ad = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ae = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  br label %bb.f

._crit_edge.i.i:                                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, %_ZN4llvm11raw_ostreamlsEPKc.exit.i.i
  %i.ag = call { ptr, i64 } @_ZNK4mlir16RankedTensorType8getShapeEv(ptr noundef nonnull align 8 dereferenceable(40) %8) #18, !noalias !868 ; 2 uses
  %i.ah = extractvalue { ptr, i64 } %i.ag, 0      ; 2 uses
  %i.ai = extractvalue { ptr, i64 } %i.ag, 1      ; 2 uses
  %.idx.i.i = shl nuw nsw i64 %i.ai, 3
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 %.idx.i.i
  %.not12.i.i = icmp eq i64 %i.ai, 0
  br i1 %.not12.i.i, label %._crit_edge16.i.i, label %.lr.ph15.i.i

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, %.lr.ph.i.i
  %.011.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %i.gp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #18, !noalias !868
  %i.ak = call i64 @_ZNK4mlir13sparse_tensor24SparseTensorEncodingAttr10getLvlTypeEm(ptr noundef nonnull align 8 dereferenceable(8) %i.ad, i64 noundef %.011.i.i) #18, !noalias !868
  call void @llvm.lifetime.start.p0(ptr nonnull %7), !noalias !868
  store i64 %i.ak, ptr %7, align 8, !noalias !879
  call void @_ZNK4mlir13sparse_tensor9LevelType12toMLIRStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %11, ptr noundef nonnull align 8 dereferenceable(8) %7), !noalias !868
  call void @llvm.lifetime.end.p0(ptr nonnull %7), !noalias !868
  %i.al = load ptr, ptr %11, align 8, !tbaa !188, !noalias !868 ; 47 uses
  %i.am = load i64, ptr %i.ae, align 8, !tbaa !189, !noalias !868 ; 9 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.am
  %.not5.i.i.i = icmp samesign eq i64 %i.am, 0
  br i1 %.not5.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i, label %iter.check

iter.check:                                       ; preds = %bb.f
  %min.iters.check = icmp ult i64 %i.am, 8
  br i1 %min.iters.check, label %.lr.ph.i.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check116 = icmp ult i64 %i.am, 32
  br i1 %min.iters.check116, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ao = and i64 %i.am, 24
  %n.vec = and i64 %i.am, -32                     ; 4 uses
  %i.ap = getelementptr i8, ptr %i.al, i64 %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %pred.store.continue210
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %pred.store.continue210 ] ; 33 uses
  %next.gep = getelementptr i8, ptr %i.al, i64 %index ; 3 uses
  %i.aq = getelementptr i8, ptr %i.al, i64 %index
  %next.gep117.a = getelementptr i8, ptr %i.aq, i64 1
  %i.ar = getelementptr i8, ptr %i.al, i64 %index
  %next.gep118.a = getelementptr i8, ptr %i.ar, i64 2
  %i.as = getelementptr i8, ptr %i.al, i64 %index
  %next.gep119.a = getelementptr i8, ptr %i.as, i64 3
  %i.at = getelementptr i8, ptr %i.al, i64 %index
  %next.gep120.a = getelementptr i8, ptr %i.at, i64 4
  %i.au = getelementptr i8, ptr %i.al, i64 %index
  %next.gep121.a = getelementptr i8, ptr %i.au, i64 5
  %i.av = getelementptr i8, ptr %i.al, i64 %index
  %next.gep122.a = getelementptr i8, ptr %i.av, i64 6
  %i.aw = getelementptr i8, ptr %i.al, i64 %index
  %next.gep123.a = getelementptr i8, ptr %i.aw, i64 7
  %i.ax = getelementptr i8, ptr %i.al, i64 %index
  %next.gep124.a = getelementptr i8, ptr %i.ax, i64 8
  %i.ay = getelementptr i8, ptr %i.al, i64 %index
  %next.gep125.a = getelementptr i8, ptr %i.ay, i64 9
  %i.az = getelementptr i8, ptr %i.al, i64 %index
  %next.gep126.a = getelementptr i8, ptr %i.az, i64 10
  %i.ba = getelementptr i8, ptr %i.al, i64 %index
  %next.gep127.a = getelementptr i8, ptr %i.ba, i64 11
  %i.bb = getelementptr i8, ptr %i.al, i64 %index
  %next.gep128.a = getelementptr i8, ptr %i.bb, i64 12
  %i.bc = getelementptr i8, ptr %i.al, i64 %index
  %next.gep129.a = getelementptr i8, ptr %i.bc, i64 13
  %i.bd = getelementptr i8, ptr %i.al, i64 %index
  %next.gep130.a = getelementptr i8, ptr %i.bd, i64 14
  %i.be = getelementptr i8, ptr %i.al, i64 %index
  %next.gep131.a = getelementptr i8, ptr %i.be, i64 15
  %i.bf = getelementptr i8, ptr %i.al, i64 %index
  %next.gep132.a = getelementptr i8, ptr %i.bf, i64 16
  %i.bg = getelementptr i8, ptr %i.al, i64 %index
  %next.gep133.a = getelementptr i8, ptr %i.bg, i64 17
  %i.bh = getelementptr i8, ptr %i.al, i64 %index
  %next.gep134.a = getelementptr i8, ptr %i.bh, i64 18
  %i.bi = getelementptr i8, ptr %i.al, i64 %index
  %next.gep135.a = getelementptr i8, ptr %i.bi, i64 19
  %i.bj = getelementptr i8, ptr %i.al, i64 %index
  %next.gep136.a = getelementptr i8, ptr %i.bj, i64 20
  %i.bk = getelementptr i8, ptr %i.al, i64 %index
  %next.gep137.a = getelementptr i8, ptr %i.bk, i64 21
  %i.bl = getelementptr i8, ptr %i.al, i64 %index
  %next.gep138.a = getelementptr i8, ptr %i.bl, i64 22
  %i.bm = getelementptr i8, ptr %i.al, i64 %index
  %next.gep139.a = getelementptr i8, ptr %i.bm, i64 23
  %i.bn = getelementptr i8, ptr %i.al, i64 %index
  %next.gep140.a = getelementptr i8, ptr %i.bn, i64 24
  %i.bo = getelementptr i8, ptr %i.al, i64 %index
  %next.gep141.a = getelementptr i8, ptr %i.bo, i64 25
  %i.bp = getelementptr i8, ptr %i.al, i64 %index
  %next.gep142.a = getelementptr i8, ptr %i.bp, i64 26
  %i.bq = getelementptr i8, ptr %i.al, i64 %index
  %next.gep143.a = getelementptr i8, ptr %i.bq, i64 27
  %i.br = getelementptr i8, ptr %i.al, i64 %index
  %next.gep144.a = getelementptr i8, ptr %i.br, i64 28
  %i.bs = getelementptr i8, ptr %i.al, i64 %index
  %next.gep145.a = getelementptr i8, ptr %i.bs, i64 29
  %i.bt = getelementptr i8, ptr %i.al, i64 %index
  %next.gep146.a = getelementptr i8, ptr %i.bt, i64 30
  %i.bu = getelementptr i8, ptr %i.al, i64 %index
  %next.gep147 = getelementptr i8, ptr %i.bu, i64 31
  %i.bv = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <16 x i8>, ptr %next.gep, align 1, !tbaa !130, !noalias !868
  %wide.load148 = load <16 x i8>, ptr %i.bv, align 1, !tbaa !130, !noalias !868
  %i.bw = and <16 x i8> %wide.load, splat (i8 -5)
  %i.bx = and <16 x i8> %wide.load148, splat (i8 -5)
  %i.by = icmp eq <16 x i8> %i.bw, splat (i8 40)  ; 16 uses
  %i.bz = icmp eq <16 x i8> %i.bx, splat (i8 40)  ; 16 uses
  %i.ca = extractelement <16 x i1> %i.by, i64 0
  br i1 %i.ca, label %pred.store.if, label %pred.store.continue

pred.store.if:                                    ; preds = %vector.body
  store i8 95, ptr %next.gep, align 1, !tbaa !130, !noalias !868
  br label %pred.store.continue

pred.store.continue:                              ; preds = %pred.store.if, %vector.body
  %i.cb = extractelement <16 x i1> %i.by, i64 1
  br i1 %i.cb, label %pred.store.if149, label %pred.store.continue150

pred.store.if149:                                 ; preds = %pred.store.continue
  store i8 95, ptr %next.gep117.a, align 1, !tbaa !130, !noalias !868
  br label %pred.store.continue150

pred.store.continue150:                           ; preds = %pred.store.if149, %pred.store.continue
  %i.cc = extractelement <16 x i1> %i.by, i64 2
  br i1 %i.cc, label %pred.store.if151, label %pred.store.continue152

pred.store.if151:                                 ; preds = %pred.store.continue150
  store i8 95, ptr %next.gep118.a, align 1, !tbaa !130, !noalias !868
  br label %pred.store.continue152

pred.store.continue152:                           ; preds = %pred.store.if151, %pred.store.continue150
  %i.cd = extractelement <16 x i1> %i.by, i64 3
  br i1 %i.cd, label %pred.store.if153, label %pred.store.continue154

pred.store.if153:                                 ; preds = %pred.store.continue152
  store i8 95, ptr %next.gep119.a, align 1, !tbaa !130, !noalias !868
  br label %pred.store.continue154

pred.store.continue154:                           ; preds = %pred.store.if153, %pred.store.continue152
  %i.ce = extractelement <16 x i1> %i.by, i64 4
  br i1 %i.ce, label %pred.store.if155, label %pred.store.continue156

pred.store.if155:                                 ; preds = %pred.store.continue154
  store i8 95, ptr %next.gep120.a, align 1, !tbaa !130, !noalias !868
  br label %pred.store.continue156

pred.store.continue156:                           ; preds = %pred.store.if155, %pred.store.continue154
  %i.cf = extractelement <16 x i1> %i.by, i64 5
  br i1 %i.cf, label %pred.store.if157, label %pred.store.continue158

pred.store.if157:                                 ; preds = %pred.store.continue156
  store i8 95, ptr %next.gep121.a, align 1, !tbaa !130, !noalias !868
  br label %pred.store.continue158

pred.store.continue158:                           ; preds = %pred.store.if157, %pred.store.continue156
  %i.cg = extractelement <16 x i1> %i.by, i64 6
  br i1 %i.cg, label %pred.store.if159, label %pred.store.continue160

pred.store.if159:                                 ; preds = %pred.store.continue158
  store i8 95, ptr %next.gep122.a, align 1, !tbaa !130, !noalias !868
  br label %pred.store.continue160

pred.store.continue160:                           ; preds = %pred.store.if159, %pred.store.continue158
  %i.ch = extractelement <16 x i1> %i.by, i64 7
  br i1 %i.ch, label %pred.store.if161, label %pred.store.continue162

pred.store.if161:                                 ; preds = %pred.store.continue160
  store i8 95, ptr %next.gep123.a, align 1, !tbaa !130, !noalias !868
  br label %pred.store.continue162

pred.store.continue162:                           ; preds = %pred.store.if161, %pred.store.continue160
  %i.ci = extractelement <16 x i1> %i.by, i64 8
  br i1 %i.ci, label %pred.store.if163, label %pred.store.continue164

pred.store.if163:                                 ; preds = %pred.store.continue162
  store i8 95, ptr %next.gep124.a, align 1, !tbaa !130, !noalias !868
  br label %pred.store.continue164

pred.store.continue164:                           ; preds = %pred.store.if163, %pred.store.continue162
  %i.cj = extractelement <16 x i1> %i.by, i64 9
  br i1 %i.cj, label %pred.store.if165, label %pred.store.continue166

pred.store.if165:                                 ; preds = %pred.store.continue164
  store i8 95, ptr %next.gep125.a, align 1, !tbaa !130, !noalias !868
  br label %pred.store.continue166

pred.store.continue166:                           ; preds = %pred.store.if165, %pred.store.continue164
end_hunk_0
