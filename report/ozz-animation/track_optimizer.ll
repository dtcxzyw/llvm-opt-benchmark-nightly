Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ozz-animation/original/track_optimizer?download=true
inline.NumInlined: 1388
inline.NumDeleted: 723
begin_hunk_0_@_ZNK3ozz9animation7offline14TrackOptimizerclERKNS1_14RawFloat2TrackEPS3_:bb.a
  %.pre58.i.i = phi ptr [ %.pre58.pre.i.i, %._ZNSt5stackISt4pairImmESt5dequeIS1_N3ozz12StdAllocatorIS1_EEEE4pushEOS1_.exit96_crit_edge.i.i ], [ %i.ht, %bb.at ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #14, !noalias !108
  br label %.thread.thread.i.i

bb.av:                                            ; preds = %bb.au
  %i.hu = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #14, !noalias !108
  br label %bb.bj

.thread.thread.i.i:                               ; preds = %_ZNSt5stackISt4pairImmESt5dequeIS1_N3ozz12StdAllocatorIS1_EEEE4pushEOS1_.exit96.i.i, %bb.ar, %.thread.i.i, %_ZNSt5stackISt4pairImmESt5dequeIS1_N3ozz12StdAllocatorIS1_EEEE3popEv.exit.i.i
  %i.hv = phi ptr [ %.pre59.i.i, %bb.ar ], [ %.pre58.i.i, %_ZNSt5stackISt4pairImmESt5dequeIS1_N3ozz12StdAllocatorIS1_EEEE4pushEOS1_.exit96.i.i ], [ %storemerge.i.i.i.i, %.thread.i.i ], [ %storemerge.i.i.i.i, %_ZNSt5stackISt4pairImmESt5dequeIS1_N3ozz12StdAllocatorIS1_EEEE3popEv.exit.i.i ] ; 2 uses
  %i.hw = load ptr, ptr %i.bf, align 8, !tbaa !53, !noalias !108
  %i.hx = icmp eq ptr %i.hv, %i.hw
  br i1 %i.hx, label %.preheader.loopexit.i.i, label %bb.ae, !llvm.loop !106

._crit_edge.loopexit.i.i:                         ; preds = %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float2EEENS0_12StdAllocatorIS6_EEE9push_backERKS6_.exit.i.i
  %.pre62.i.i = load ptr, ptr %4, align 8, !tbaa !44, !noalias !108
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %._crit_edge.loopexit.i.i, %.preheader.i.i
  %i.hy = phi ptr [ %.pre62.i.i, %._crit_edge.loopexit.i.i ], [ %.pre63.i.i, %.preheader.i.i ] ; 2 uses
  %.not.i.i97.i.i = icmp eq ptr %i.hy, null
  br i1 %.not.i.i97.i.i, label %_ZNSt13_Bvector_baseIN3ozz12StdAllocatorIbEEED2Ev.exit.i.i, label %bb.aw

bb.aw:                                            ; preds = %._crit_edge.i.i
  %i.hz = load ptr, ptr %i.cs, align 8, !tbaa !48, !noalias !108 ; 2 uses
  %i.ia = invoke noundef ptr @_ZN3ozz6memory17default_allocatorEv()
          to label %bb.ax unwind label %bb.ay     ; 2 uses

bb.ax:                                            ; preds = %bb.aw
  %i.ib = ptrtoint ptr %i.hz to i64
  %i.ic = ptrtoint ptr %i.hy to i64
  %i.id = sub i64 %i.ib, %i.ic
  %i.ie = ashr exact i64 %i.id, 3
  %i.if = sub nsw i64 0, %i.ie
  %i.ig = getelementptr inbounds [8 x i8], ptr %i.hz, i64 %i.if
  %i.ih = load ptr, ptr %i.ia, align 8, !tbaa !24
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ih, i64 24
  %i.ij = load ptr, ptr %i.ii, align 8
  invoke void %i.ij(ptr noundef nonnull align 8 dereferenceable(8) %i.ia, ptr noundef %i.ig)
          to label %_ZNSt13_Bvector_baseIN3ozz12StdAllocatorIbEEED2Ev.exit.i.i unwind label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  %i.ik = landingpad { ptr, i32 }
          catch ptr null
  %i.il = extractvalue { ptr, i32 } %i.ik, 0
  call void @__clang_call_terminate(ptr %i.il) #15
  unreachable

_ZNSt13_Bvector_baseIN3ozz12StdAllocatorIbEEED2Ev.exit.i.i: ; preds = %bb.ax, %._crit_edge.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14, !noalias !108
  %i.im = load ptr, ptr %3, align 8, !tbaa !35, !noalias !108 ; 2 uses
  %.not.i.i.i98.i.i = icmp eq ptr %i.im, null
  br i1 %.not.i.i.i98.i.i, label %_ZNSt5stackISt4pairImmESt5dequeIS1_N3ozz12StdAllocatorIS1_EEEED2Ev.exit.i.i, label %bb.az

bb.az:                                            ; preds = %_ZNSt13_Bvector_baseIN3ozz12StdAllocatorIbEEED2Ev.exit.i.i
  %i.in = load ptr, ptr %i.bz, align 8, !tbaa !59, !noalias !108 ; 2 uses
  %i.io = load ptr, ptr %i.ce, align 8, !tbaa !55, !noalias !108 ; 2 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %i.io, i64 8
  %i.iq = icmp ult ptr %i.in, %i.ip
  br i1 %i.iq, label %.lr.ph.i.i.i.i.i.i, label %_ZNSt11_Deque_baseISt4pairImmEN3ozz12StdAllocatorIS1_EEE16_M_destroy_nodesEPPS1_S7_.exit.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.az, %_ZNSt11_Deque_baseISt4pairImmEN3ozz12StdAllocatorIS1_EEE18_M_deallocate_nodeEPS1_.exit.i.i.i.i.i.i
  %.06.i.i.i.i.i.i = phi ptr [ %i.iy, %_ZNSt11_Deque_baseISt4pairImmEN3ozz12StdAllocatorIS1_EEE18_M_deallocate_nodeEPS1_.exit.i.i.i.i.i.i ], [ %i.in, %bb.az ] ; 3 uses
  %i.ir = load ptr, ptr %.06.i.i.i.i.i.i, align 8, !tbaa !36
  %i.is = invoke noundef ptr @_ZN3ozz6memory17default_allocatorEv()
          to label %bb.ba unwind label %bb.bb     ; 2 uses

bb.ba:                                            ; preds = %.lr.ph.i.i.i.i.i.i
  %i.it = load ptr, ptr %i.is, align 8, !tbaa !24
  %i.iu = getelementptr inbounds nuw i8, ptr %i.it, i64 24
  %i.iv = load ptr, ptr %i.iu, align 8
  invoke void %i.iv(ptr noundef nonnull align 8 dereferenceable(8) %i.is, ptr noundef %i.ir)
          to label %_ZNSt11_Deque_baseISt4pairImmEN3ozz12StdAllocatorIS1_EEE18_M_deallocate_nodeEPS1_.exit.i.i.i.i.i.i unwind label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %.lr.ph.i.i.i.i.i.i
  %i.iw = landingpad { ptr, i32 }
          catch ptr null
  %i.ix = extractvalue { ptr, i32 } %i.iw, 0
  call void @__clang_call_terminate(ptr %i.ix) #15
  unreachable

_ZNSt11_Deque_baseISt4pairImmEN3ozz12StdAllocatorIS1_EEE18_M_deallocate_nodeEPS1_.exit.i.i.i.i.i.i: ; preds = %bb.ba
  %i.iy = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i, i64 8
  %i.iz = icmp ult ptr %.06.i.i.i.i.i.i, %i.io
  br i1 %i.iz, label %.lr.ph.i.i.i.i.i.i, label %_ZNSt11_Deque_baseISt4pairImmEN3ozz12StdAllocatorIS1_EEE16_M_destroy_nodesEPPS1_S7_.exit.loopexit.i.i.i.i.i, !llvm.loop !0

_ZNSt11_Deque_baseISt4pairImmEN3ozz12StdAllocatorIS1_EEE16_M_destroy_nodesEPPS1_S7_.exit.loopexit.i.i.i.i.i: ; preds = %_ZNSt11_Deque_baseISt4pairImmEN3ozz12StdAllocatorIS1_EEE18_M_deallocate_nodeEPS1_.exit.i.i.i.i.i.i
  %.pre.i.i.i.i.i = load ptr, ptr %3, align 8, !tbaa !35, !noalias !108
  br label %_ZNSt11_Deque_baseISt4pairImmEN3ozz12StdAllocatorIS1_EEE16_M_destroy_nodesEPPS1_S7_.exit.i.i.i.i.i

_ZNSt11_Deque_baseISt4pairImmEN3ozz12StdAllocatorIS1_EEE16_M_destroy_nodesEPPS1_S7_.exit.i.i.i.i.i: ; preds = %_ZNSt11_Deque_baseISt4pairImmEN3ozz12StdAllocatorIS1_EEE16_M_destroy_nodesEPPS1_S7_.exit.loopexit.i.i.i.i.i, %bb.az
  %i.ja = phi ptr [ %.pre.i.i.i.i.i, %_ZNSt11_Deque_baseISt4pairImmEN3ozz12StdAllocatorIS1_EEE16_M_destroy_nodesEPPS1_S7_.exit.loopexit.i.i.i.i.i ], [ %i.im, %bb.az ]
  %i.jb = invoke noundef ptr @_ZN3ozz6memory17default_allocatorEv()
          to label %bb.bc unwind label %bb.bd     ; 2 uses

bb.bc:                                            ; preds = %_ZNSt11_Deque_baseISt4pairImmEN3ozz12StdAllocatorIS1_EEE16_M_destroy_nodesEPPS1_S7_.exit.i.i.i.i.i
  %i.jc = load ptr, ptr %i.jb, align 8, !tbaa !24
  %i.jd = getelementptr inbounds nuw i8, ptr %i.jc, i64 24
  %i.je = load ptr, ptr %i.jd, align 8
  invoke void %i.je(ptr noundef nonnull align 8 dereferenceable(8) %i.jb, ptr noundef %i.ja)
          to label %_ZNSt5stackISt4pairImmESt5dequeIS1_N3ozz12StdAllocatorIS1_EEEED2Ev.exit.i.i unwind label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %_ZNSt11_Deque_baseISt4pairImmEN3ozz12StdAllocatorIS1_EEE16_M_destroy_nodesEPPS1_S7_.exit.i.i.i.i.i
  %i.jf = landingpad { ptr, i32 }
          catch ptr null
  %i.jg = extractvalue { ptr, i32 } %i.jf, 0
  call void @__clang_call_terminate(ptr %i.jg) #15
  unreachable

_ZNSt5stackISt4pairImmESt5dequeIS1_N3ozz12StdAllocatorIS1_EEEED2Ev.exit.i.i: ; preds = %bb.bc, %_ZNSt13_Bvector_baseIN3ozz12StdAllocatorIbEEED2Ev.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14, !noalias !108
  br label %bb.bk

bb.be:                                            ; preds = %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float2EEENS0_12StdAllocatorIS6_EEE9push_backERKS6_.exit.i.i, %.lr.ph51.i.i
  %i.jh = phi ptr [ %i.eu, %.lr.ph51.i.i ], [ %i.jy, %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float2EEENS0_12StdAllocatorIS6_EEE9push_backERKS6_.exit.i.i ]
  %.050.i.i = phi i64 [ 0, %.lr.ph51.i.i ], [ %i.jw, %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float2EEENS0_12StdAllocatorIS6_EEE9push_backERKS6_.exit.i.i ] ; 5 uses
  %i.ji = sdiv i64 %.050.i.i, 64
  %i.jj = getelementptr inbounds [8 x i8], ptr %.pre63.i.i, i64 %i.ji
  %i.jk = and i64 %.050.i.i, -9223372036854775745
  %i.jl = icmp ugt i64 %i.jk, -9223372036854775808
  %storemerge.idx.i.i.i.i.i99.i.i = select i1 %i.jl, i64 -8, i64 0
  %storemerge.i.i.i.i.i100.i.i = getelementptr inbounds i8, ptr %i.jj, i64 %storemerge.idx.i.i.i.i.i99.i.i
  %i.jm = and i64 %.050.i.i, 63
  %i.jn = shl nuw i64 1, %i.jm
  %i.jo = load i64, ptr %storemerge.i.i.i.i.i100.i.i, align 8, !tbaa !54
  %i.jp = and i64 %i.jn, %i.jo
  %.not41.i.i = icmp eq i64 %i.jp, 0
  br i1 %.not41.i.i, label %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float2EEENS0_12StdAllocatorIS6_EEE9push_backERKS6_.exit.i.i, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.jq = getelementptr inbounds nuw [16 x i8], ptr %i.jh, i64 %.050.i.i ; 2 uses
  %i.jr = load ptr, ptr %i.ew, align 8, !tbaa !66, !alias.scope !108 ; 3 uses
  %i.js = load ptr, ptr %i.ex, align 8, !tbaa !67, !alias.scope !108
  %.not.i.i.i = icmp eq ptr %i.jr, %i.js
  br i1 %.not.i.i.i, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.jr, ptr noundef nonnull align 4 dereferenceable(16) %i.jq, i64 16, i1 false), !tbaa.struct !68
  %i.jt = load ptr, ptr %i.ew, align 8, !tbaa !66, !alias.scope !108
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jt, i64 16
  store ptr %i.ju, ptr %i.ew, align 8, !tbaa !66, !alias.scope !108
  br label %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float2EEENS0_12StdAllocatorIS6_EEE9push_backERKS6_.exit.i.i

bb.bh:                                            ; preds = %bb.bf
  invoke void @_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float2EEENS0_12StdAllocatorIS6_EEE17_M_realloc_insertIJRKS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S9_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %9, ptr %i.jr, ptr noundef nonnull align 4 dereferenceable(16) %i.jq)
          to label %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float2EEENS0_12StdAllocatorIS6_EEE9push_backERKS6_.exit.i.i unwind label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.jv = landingpad { ptr, i32 }
          cleanup
  br label %bb.bj

_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float2EEENS0_12StdAllocatorIS6_EEE9push_backERKS6_.exit.i.i: ; preds = %bb.bh, %bb.bg, %bb.be
  %i.jw = add nuw i64 %.050.i.i, 1                ; 2 uses
  %i.jx = load ptr, ptr %i.ax, align 8, !tbaa !66, !noalias !108
  %i.jy = load ptr, ptr %1, align 8, !tbaa !65, !noalias !108 ; 2 uses
  %i.jz = ptrtoint ptr %i.jx to i64
  %i.ka = ptrtoint ptr %i.jy to i64
  %i.kb = sub i64 %i.jz, %i.ka
  %i.kc = ashr exact i64 %i.kb, 4
  %i.kd = icmp ult i64 %i.jw, %i.kc
  br i1 %i.kd, label %bb.be, label %._crit_edge.loopexit.i.i, !llvm.loop !107

bb.bj:                                            ; preds = %bb.bi, %bb.av, %bb.aq, %bb.aj
  %.pn62.pn.i.i = phi { ptr, i32 } [ %i.jv, %bb.bi ], [ %i.gb, %bb.aj ], [ %i.hu, %bb.av ], [ %i.hn, %bb.aq ]
  call void @_ZNSt13_Bvector_baseIN3ozz12StdAllocatorIbEEED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %4) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14, !noalias !108
  call void @_ZNSt5stackISt4pairImmESt5dequeIS1_N3ozz12StdAllocatorIS1_EEEED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %3) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14, !noalias !108
  br label %bb.br

bb.bk:                                            ; preds = %_ZNSt5stackISt4pairImmESt5dequeIS1_N3ozz12StdAllocatorIS1_EEEED2Ev.exit.i.i, %bb.r
  %i.ke = load ptr, ptr %9, align 8, !tbaa !116, !alias.scope !108 ; 5 uses
  %i.kf = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %.promoted.i.i = load ptr, ptr %i.kf, align 8, !tbaa !116, !alias.scope !108 ; 3 uses
  %i.kg = icmp eq ptr %i.ke, %.promoted.i.i
  br i1 %i.kg, label %_ZN3ozz9animation7offline8DecimateISt6vectorINS1_16RawTrackKeyframeINS_4math6Float2EEENS_12StdAllocatorIS7_EEENS1_12_GLOBAL__N_17AdapterIS7_EEEET_RKSE_RKT0_f.exit.i, label %.lr.ph53.i.i

.lr.ph53.i.i:                                     ; preds = %bb.bk
  %i.kh = ptrtoint ptr %i.ke to i64
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bq, %.lr.ph53.i.i
  %i.ki = phi ptr [ %.promoted.i.i, %.lr.ph53.i.i ], [ %i.km, %bb.bq ] ; 6 uses
  %i.kj = ptrtoint ptr %i.ki to i64
  %i.kk = sub i64 %i.kj, %i.kh                    ; 2 uses
  %i.kl = icmp eq i64 %i.kk, 16
  %i.km = getelementptr inbounds i8, ptr %i.ki, i64 -16 ; 5 uses
  br i1 %i.kl, label %bb.bo, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %.val70.i.i = load i32, ptr %i.km, align 4, !tbaa !112
  %.not42.i.i = icmp eq i32 %.val70.i.i, 0
  br i1 %.not42.i.i, label %_ZN3ozz9animation7offline8DecimateISt6vectorINS1_16RawTrackKeyframeINS_4math6Float2EEENS_12StdAllocatorIS7_EEENS1_12_GLOBAL__N_17AdapterIS7_EEEET_RKSE_RKT0_f.exit.i, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.kn = getelementptr i8, ptr %i.ke, i64 %i.kk
  %i.ko = getelementptr i8, ptr %i.kn, i64 -24
  %10 = load i64, ptr %i.ko, align 4, !tbaa !57
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %bb.bl
  %storemerge.i.i = phi i64 [ %10, %bb.bn ], [ 0, %bb.bl ] ; 2 uses
  %.sroa.0.0.extract.trunc.i.i = trunc i64 %storemerge.i.i to i32
  %11 = bitcast i32 %.sroa.0.0.extract.trunc.i.i to float
  %.sroa.6.0.extract.shift.i.i = lshr i64 %storemerge.i.i, 32
  %.sroa.6.0.extract.trunc.i.i = trunc nuw i64 %.sroa.6.0.extract.shift.i.i to i32
  %12 = bitcast i32 %.sroa.6.0.extract.trunc.i.i to float
  %13 = getelementptr inbounds i8, ptr %i.ki, i64 -8
  %.val75.i.i = load float, ptr %13, align 4, !tbaa !114
  %i.kp = getelementptr i8, ptr %i.ki, i64 -4
  %.val76.i.i = load float, ptr %i.kp, align 4, !tbaa !115
  %i.kq = fsub float %11, %.val75.i.i             ; 2 uses
  %i.kr = fsub float %12, %.val76.i.i             ; 2 uses
  %i.ks = fmul float %i.kr, %i.kr
  %i.kt = call float @llvm.fmuladd.f32(float %i.kq, float %i.kq, float %i.ks)
  %sqrt.i.i104.i.i = call noundef float @llvm.sqrt.f32(float %i.kt)
  %i.ku = fcmp ogt float %sqrt.i.i104.i.i, %i.a
  br i1 %i.ku, label %_ZN3ozz9animation7offline8DecimateISt6vectorINS1_16RawTrackKeyframeINS_4math6Float2EEENS_12StdAllocatorIS7_EEENS1_12_GLOBAL__N_17AdapterIS7_EEEET_RKSE_RKT0_f.exit.i, label %bb.bq

bb.bp:                                            ; preds = %bb.r
  %i.kv = landingpad { ptr, i32 }
          cleanup
  br label %bb.br

bb.bq:                                            ; preds = %bb.bo
  store ptr %i.km, ptr %i.kf, align 8, !tbaa !66, !alias.scope !108
  %i.kw = icmp eq ptr %i.ke, %i.km
  br i1 %i.kw, label %_ZN3ozz9animation7offline8DecimateISt6vectorINS1_16RawTrackKeyframeINS_4math6Float2EEENS_12StdAllocatorIS7_EEENS1_12_GLOBAL__N_17AdapterIS7_EEEET_RKSE_RKT0_f.exit.i, label %bb.bl

bb.br:                                            ; preds = %bb.bp, %bb.bj
  %.pn67.pn.i.i = phi { ptr, i32 } [ %.pn62.pn.i.i, %bb.bj ], [ %i.kv, %bb.bp ]
  call void @_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float2EEENS0_12StdAllocatorIS6_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %9) #14
  resume { ptr, i32 } %.pn67.pn.i.i

_ZN3ozz9animation7offline8DecimateISt6vectorINS1_16RawTrackKeyframeINS_4math6Float2EEENS_12StdAllocatorIS7_EEENS1_12_GLOBAL__N_17AdapterIS7_EEEET_RKSE_RKT0_f.exit.i: ; preds = %bb.bq, %bb.bo, %bb.bm, %bb.bk
  %i.kx = phi ptr [ %.promoted.i.i, %bb.bk ], [ %i.km, %bb.bq ], [ %i.ki, %bb.bo ], [ %i.ki, %bb.bm ]
  %i.ky = load ptr, ptr %2, align 8, !tbaa !65    ; 2 uses
  store ptr %i.ke, ptr %2, align 8, !tbaa !65
  store ptr %i.kx, ptr %i.g, align 8, !tbaa !66
  %i.kz = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.la = load ptr, ptr %i.kz, align 8, !tbaa !67
  store ptr %i.la, ptr %i.h, align 8, !tbaa !67
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ky, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %9, i8 0, i64 24, i1 false)
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float2EEENS0_12StdAllocatorIS6_EEED2Ev.exit.i, label %bb.bs

bb.bs:                                            ; preds = %_ZN3ozz9animation7offline8DecimateISt6vectorINS1_16RawTrackKeyframeINS_4math6Float2EEENS_12StdAllocatorIS7_EEENS1_12_GLOBAL__N_17AdapterIS7_EEEET_RKSE_RKT0_f.exit.i
  %i.lb = invoke noundef ptr @_ZN3ozz6memory17default_allocatorEv()
          to label %bb.bt unwind label %bb.bu     ; 2 uses

bb.bt:                                            ; preds = %bb.bs
  %i.lc = load ptr, ptr %i.lb, align 8, !tbaa !24
  %i.ld = getelementptr inbounds nuw i8, ptr %i.lc, i64 24
  %i.le = load ptr, ptr %i.ld, align 8
  invoke void %i.le(ptr noundef nonnull align 8 dereferenceable(8) %i.lb, ptr noundef nonnull %i.ky)
          to label %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float2EEENS0_12StdAllocatorIS6_EEEaSEOS9_.exit.i unwind label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.bs
  %i.lf = landingpad { ptr, i32 }
          catch ptr null
  %i.lg = extractvalue { ptr, i32 } %i.lf, 0
  call void @__clang_call_terminate(ptr %i.lg) #15
  unreachable

_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float2EEENS0_12StdAllocatorIS6_EEEaSEOS9_.exit.i: ; preds = %bb.bt
  %.pr.i = load ptr, ptr %9, align 8, !tbaa !65   ; 2 uses
  %.not.i.i.i17.i = icmp eq ptr %.pr.i, null
  br i1 %.not.i.i.i17.i, label %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float2EEENS0_12StdAllocatorIS6_EEED2Ev.exit.i, label %bb.bv

bb.bv:                                            ; preds = %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float2EEENS0_12StdAllocatorIS6_EEEaSEOS9_.exit.i
  %i.lh = invoke noundef ptr @_ZN3ozz6memory17default_allocatorEv()
          to label %bb.bw unwind label %bb.bx     ; 2 uses

bb.bw:                                            ; preds = %bb.bv
  %i.li = load ptr, ptr %i.lh, align 8, !tbaa !24
  %i.lj = getelementptr inbounds nuw i8, ptr %i.li, i64 24
  %i.lk = load ptr, ptr %i.lj, align 8
  invoke void %i.lk(ptr noundef nonnull align 8 dereferenceable(8) %i.lh, ptr noundef nonnull %.pr.i)
          to label %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float2EEENS0_12StdAllocatorIS6_EEED2Ev.exit.i unwind label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %bb.bv
  %i.ll = landingpad { ptr, i32 }
          catch ptr null
  %i.lm = extractvalue { ptr, i32 } %i.ll, 0
  call void @__clang_call_terminate(ptr %i.lm) #15
  unreachable

_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float2EEENS0_12StdAllocatorIS6_EEED2Ev.exit.i: ; preds = %bb.bw, %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float2EEENS0_12StdAllocatorIS6_EEEaSEOS9_.exit.i, %_ZN3ozz9animation7offline8DecimateISt6vectorINS1_16RawTrackKeyframeINS_4math6Float2EEENS_12StdAllocatorIS7_EEENS1_12_GLOBAL__N_17AdapterIS7_EEEET_RKSE_RKT0_f.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #14
  %i.ln = call noundef zeroext i1 @_ZNK3ozz9animation7offline8internal8RawTrackINS_4math6Float2EE8ValidateEv(ptr noundef nonnull align 8 dereferenceable(56) %2)
  br label %_ZN3ozz9animation7offline12_GLOBAL__N_18OptimizeINS1_14RawFloat2TrackEEEbfRKT_PS5_.exit

_ZN3ozz9animation7offline12_GLOBAL__N_18OptimizeINS1_14RawFloat2TrackEEEbfRKT_PS5_.exit: ; preds = %bb.a, %_ZN3ozz9animation7offline8internal8RawTrackINS_4math6Float2EED2Ev.exit.i, %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float2EEENS0_12StdAllocatorIS6_EEED2Ev.exit.i
  %.0.i = phi i1 [ false, %bb.a ], [ %i.ln, %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float2EEENS0_12StdAllocatorIS6_EEED2Ev.exit.i ], [ false, %_ZN3ozz9animation7offline8internal8RawTrackINS_4math6Float2EED2Ev.exit.i ]
  ret i1 %.0.i
}

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZNK3ozz9animation7offline14TrackOptimizerclERKNS1_14RawFloat3TrackEPS3_(ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %0, ptr noundef nonnull align 8 dereferenceable(56) %1, ptr noundef %2) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::stack", align 8        ; 19 uses
  %4 = alloca %"class.std::vector.24", align 8    ; 12 uses
  %5 = alloca %"struct.std::pair", align 8        ; 7 uses
  %6 = alloca %"struct.std::pair", align 8        ; 7 uses
  %7 = alloca %"struct.std::pair", align 8        ; 7 uses
  %8 = alloca %"struct.ozz::animation::offline::RawFloat3Track", align 8 ; 8 uses
  %9 = alloca %"class.std::vector.8", align 8     ; 13 uses
  %i.a = load float, ptr %0, align 4, !tbaa !12   ; 2 uses
  %.not.i = icmp eq ptr %2, null
  %i.b = icmp eq ptr %1, %2
  %or.cond.i = or i1 %.not.i, %i.b
  br i1 %or.cond.i, label %_ZN3ozz9animation7offline12_GLOBAL__N_18OptimizeINS1_14RawFloat3TrackEEEbfRKT_PS5_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #14
  %i.c = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %8, i64 40 ; 9 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i8 0, i64 16, i1 false)
  store ptr %i.d, ptr %i.c, align 8, !tbaa !16
  %i.e = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 4 uses
  store i64 0, ptr %i.e, align 8, !tbaa !19
  %i.f = load ptr, ptr %2, align 8, !tbaa !71     ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.f, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, i8 0, i64 24, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %8, i8 0, i64 24, i1 false)
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float3EEENS0_12StdAllocatorIS6_EEEaSEOS9_.exit.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = invoke noundef ptr @_ZN3ozz6memory17default_allocatorEv()
          to label %bb.d unwind label %bb.e       ; 2 uses

bb.d:                                             ; preds = %bb.c
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !24
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.l = load ptr, ptr %i.k, align 8
  invoke void %i.l(ptr noundef nonnull align 8 dereferenceable(8) %i.i, ptr noundef nonnull %i.f)
          to label %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float3EEENS0_12StdAllocatorIS6_EEEaSEOS9_.exit.i.i.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.m = landingpad { ptr, i32 }
          catch ptr null
  %i.n = extractvalue { ptr, i32 } %i.m, 0
  call void @__clang_call_terminate(ptr %i.n) #15
  unreachable

_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float3EEENS0_12StdAllocatorIS6_EEEaSEOS9_.exit.i.i.i: ; preds = %bb.d, %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 5 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !25   ; 6 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 4 uses
  %i.r = icmp eq ptr %i.p, %i.q
  %i.s = load ptr, ptr %i.c, align 8, !tbaa !25   ; 6 uses
  %i.t = icmp eq ptr %i.s, %i.d                   ; 2 uses
  %.pre18.i = load i64, ptr %i.e, align 8, !tbaa !19 ; 5 uses
  br i1 %i.r, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit.thread25.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float3EEENS0_12StdAllocatorIS6_EEEaSEOS9_.exit.i.i.i
  br i1 %i.t, label %bb.f, label %.thread.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit.thread25.i.i.i.i: ; preds = %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float3EEENS0_12StdAllocatorIS6_EEEaSEOS9_.exit.i.i.i
  br i1 %i.t, label %bb.f, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit23.thread26.i.i.i.i

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit.thread25.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit.i.i.i.i
  %i.u = icmp ult i64 %.pre18.i, 16
  call void @llvm.assume(i1 %i.u)
  %.not21.i.i.i.i = icmp eq ptr %8, %2
  br i1 %.not21.i.i.i.i, label %_ZN3ozz9animation7offline14RawFloat3TrackaSEOS2_.exit.i, label %bb.g, !prof !26

bb.g:                                             ; preds = %bb.f
  switch i64 %.pre18.i, label %bb.i [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE7_S_copyEPcPKcm.exit.i.i.i.i
    i64 1, label %bb.h
  ]

bb.h:                                             ; preds = %bb.g
  %i.v = load i8, ptr %i.s, align 1, !tbaa !27
  store i8 %i.v, ptr %i.p, align 1, !tbaa !27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE7_S_copyEPcPKcm.exit.i.i.i.i

bb.i:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.p, ptr align 1 %i.s, i64 %.pre18.i, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE7_S_copyEPcPKcm.exit.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE7_S_copyEPcPKcm.exit.i.i.i.i: ; preds = %bb.i, %bb.h, %bb.g
  %i.w = load i64, ptr %i.e, align 8, !tbaa !19   ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i64 %i.w, ptr %i.x, align 8, !tbaa !19
  %i.y = load ptr, ptr %i.o, align 8, !tbaa !25
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.w
  store i8 0, ptr %i.z, align 1, !tbaa !27
  %.pre.i.i.i.i = load ptr, ptr %i.c, align 8, !tbaa !25
  br label %_ZN3ozz9animation7offline14RawFloat3TrackaSEOS2_.exit.i

.thread.i.i.i.i:                                  ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit.i.i.i.i
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 32
  store ptr %i.s, ptr %i.o, align 8, !tbaa !25
  store i64 %.pre18.i, ptr %i.aa, align 8, !tbaa !19
  %i.ab = load i64, ptr %i.d, align 8, !tbaa !27
  store i64 %i.ab, ptr %i.q, align 8, !tbaa !27
  br label %bb.k

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit23.thread26.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit.thread25.i.i.i.i
  %i.ac = load i64, ptr %i.q, align 8, !tbaa !27
  store ptr %i.s, ptr %i.o, align 8, !tbaa !25
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i64 %.pre18.i, ptr %i.ad, align 8, !tbaa !19
  %i.ae = load i64, ptr %i.d, align 8, !tbaa !27
  store i64 %i.ae, ptr %i.q, align 8, !tbaa !27
  %.not.i.i.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit23.thread26.i.i.i.i
end_hunk_0
