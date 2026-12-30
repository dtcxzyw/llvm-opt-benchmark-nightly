Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/dec_modular?download=true
inline.NumInlined: 1430
inline.NumDeleted: 612
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev:bb.a

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i32 @_ZN3jxl15AcStrategyImage16SetNoBoundsCheckEmmNS_14AcStrategyTypeEb(ptr noundef nonnull align 8 dereferenceable(72) %0, i64 noundef %1, i64 noundef %2, i32 noundef %3, i1 noundef zeroext %4) local_unnamed_addr #5 comdat align 2 {
.preheader.lr.ph.split:
  %i.a = zext i32 %3 to i64                       ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr @_ZZNK3jxl10AcStrategy16covered_blocks_yEvE4kLut, i64 %i.a
  %i.c = load i8, ptr %i.b, align 1, !tbaa !16
  %i.d = getelementptr inbounds nuw i8, ptr @_ZZNK3jxl10AcStrategy16covered_blocks_xEvE4kLut, i64 %i.a
  %i.e = load i8, ptr %i.d, align 1, !tbaa !16
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 4 uses
  %i.h = shl nuw i32 %3, 1                        ; 4 uses
  %i.i = tail call i8 @llvm.umax.i8(i8 %i.e, i8 1) ; 2 uses
  %umax46 = zext i8 %i.i to i64                   ; 3 uses
  %i.j = tail call i8 @llvm.umax.i8(i8 %i.c, i8 1)
  %umax48 = zext i8 %i.j to i64                   ; 2 uses
  br i1 %4, label %.preheader.us, label %.preheader.preheader

.preheader.preheader:                             ; preds = %.preheader.lr.ph.split
  %xtraiter = and i64 %umax46, 1
  %i.k = shl nuw i64 1, %i.a
  %i.l = and i64 %i.k, 258383
  %.not = icmp eq i64 %i.l, 0
  %unroll_iter = and i64 %umax46, 254
  %i.m = trunc i32 %i.h to i8
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod58 = trunc i8 %i.i to i1
  br label %.preheader

.preheader.us:                                    ; preds = %.preheader.lr.ph.split, %..critedge25_crit_edge.split.us.us
  %.038.us = phi i64 [ %i.ab, %..critedge25_crit_edge.split.us.us ], [ 0, %.preheader.lr.ph.split ] ; 3 uses
  %i.n = add i64 %.038.us, %2
  br label %bb.a

bb.a:                                             ; preds = %bb.b, %.preheader.us
  %.02036.us.us = phi i64 [ 0, %.preheader.us ], [ %i.aa, %bb.b ] ; 3 uses
  %i.o = load i64, ptr %i.f, align 8, !tbaa !329
  %i.p = mul i64 %i.o, %i.n
  %i.q = load ptr, ptr %i.g, align 8, !tbaa !328
  %i.r = getelementptr i8, ptr %i.q, i64 %.02036.us.us
  %i.s = getelementptr i8, ptr %i.r, i64 %1
  %i.t = getelementptr i8, ptr %i.s, i64 %i.p     ; 2 uses
  %i.u = load i8, ptr %i.t, align 1, !tbaa !16
  %.not.us.us = icmp eq i8 %i.u, -1
  br i1 %.not.us.us, label %bb.b, label %.critedge

bb.b:                                             ; preds = %bb.a
  %i.v = or i64 %.02036.us.us, %.038.us
  %i.w = icmp eq i64 %i.v, 0
  %i.x = zext i1 %i.w to i32
  %i.y = or disjoint i32 %i.h, %i.x
  %i.z = trunc i32 %i.y to i8
  store i8 %i.z, ptr %i.t, align 1, !tbaa !16
  %i.aa = add nuw nsw i64 %.02036.us.us, 1        ; 2 uses
  %exitcond47.not = icmp eq i64 %i.aa, %umax46
  br i1 %exitcond47.not, label %..critedge25_crit_edge.split.us.us, label %bb.a, !llvm.loop !503

..critedge25_crit_edge.split.us.us:               ; preds = %bb.b
  %i.ab = add nuw nsw i64 %.038.us, 1             ; 2 uses
  %exitcond49.not = icmp eq i64 %i.ab, %umax48
  br i1 %exitcond49.not, label %.critedge, label %.preheader.us, !llvm.loop !504

.preheader:                                       ; preds = %.preheader.preheader, %..critedge25_crit_edge.split
  %.038 = phi i64 [ %i.bh, %..critedge25_crit_edge.split ], [ 0, %.preheader.preheader ] ; 4 uses
  %i.ac = add i64 %.038, %2                       ; 3 uses
  br i1 %.not, label %.preheader.new, label %.epil.preheader

.preheader.new:                                   ; preds = %.preheader, %.preheader.new
  %.02036 = phi i64 [ %i.av, %.preheader.new ], [ 0, %.preheader ] ; 4 uses
  %niter = phi i64 [ %niter.next.1, %.preheader.new ], [ 0, %.preheader ]
  %i.ad = load i64, ptr %i.f, align 8, !tbaa !329
  %i.ae = mul i64 %i.ad, %i.ac
  %i.af = or i64 %.02036, %.038
  %i.ag = icmp eq i64 %i.af, 0
  %i.ah = zext i1 %i.ag to i32
  %i.ai = or disjoint i32 %i.h, %i.ah
  %i.aj = trunc i32 %i.ai to i8
  %i.ak = load ptr, ptr %i.g, align 8, !tbaa !328
  %i.al = getelementptr i8, ptr %i.ak, i64 %.02036
  %i.am = getelementptr i8, ptr %i.al, i64 %1
  %i.an = getelementptr i8, ptr %i.am, i64 %i.ae
  store i8 %i.aj, ptr %i.an, align 1, !tbaa !16
  %i.ao = load i64, ptr %i.f, align 8, !tbaa !329
  %i.ap = mul i64 %i.ao, %i.ac
  %i.aq = load ptr, ptr %i.g, align 8, !tbaa !328
  %i.ar = getelementptr i8, ptr %i.aq, i64 %.02036
  %i.as = getelementptr i8, ptr %i.ar, i64 1
  %i.at = getelementptr i8, ptr %i.as, i64 %1
  %i.au = getelementptr i8, ptr %i.at, i64 %i.ap
  store i8 %i.m, ptr %i.au, align 1, !tbaa !16
  %i.av = add nuw nsw i64 %.02036, 2              ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %..critedge25_crit_edge.split.unr-lcssa, label %.preheader.new, !llvm.loop !503

..critedge25_crit_edge.split.unr-lcssa:           ; preds = %.preheader.new
  br i1 %lcmp.mod.not, label %..critedge25_crit_edge.split, label %.epil.preheader

.epil.preheader:                                  ; preds = %..critedge25_crit_edge.split.unr-lcssa, %.preheader
  %.02036.epil.init = phi i64 [ 0, %.preheader ], [ %i.av, %..critedge25_crit_edge.split.unr-lcssa ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod58)
  %i.aw = load i64, ptr %i.f, align 8, !tbaa !329
  %i.ax = mul i64 %i.aw, %i.ac
  %i.ay = or i64 %.02036.epil.init, %.038
  %i.az = icmp eq i64 %i.ay, 0
  %i.ba = zext i1 %i.az to i32
  %i.bb = or disjoint i32 %i.h, %i.ba
  %i.bc = trunc i32 %i.bb to i8
  %i.bd = load ptr, ptr %i.g, align 8, !tbaa !328
  %i.be = getelementptr i8, ptr %i.bd, i64 %.02036.epil.init
  %i.bf = getelementptr i8, ptr %i.be, i64 %1
  %i.bg = getelementptr i8, ptr %i.bf, i64 %i.ax
  store i8 %i.bc, ptr %i.bg, align 1, !tbaa !16
  br label %..critedge25_crit_edge.split

..critedge25_crit_edge.split:                     ; preds = %..critedge25_crit_edge.split.unr-lcssa, %.epil.preheader
  %i.bh = add nuw nsw i64 %.038, 1                ; 2 uses
  %exitcond45.not = icmp eq i64 %i.bh, %umax48
  br i1 %exitcond45.not, label %.critedge, label %.preheader, !llvm.loop !504

.critedge:                                        ; preds = %..critedge25_crit_edge.split, %..critedge25_crit_edge.split.us.us, %bb.a
  %.sroa.031.0 = phi i32 [ 0, %..critedge25_crit_edge.split.us.us ], [ 1, %bb.a ], [ 0, %..critedge25_crit_edge.split ]
  ret i32 %.sroa.031.0
}

declare i32 @_ZN3jxl12ComputeSigmaERKNS_10LoopFilterERKNS_5RectTImEEPNS_18PassesDecoderStateE(ptr noundef nonnull align 8 dereferenceable(137), ptr noundef nonnull align 8 dereferenceable(32), ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @"_ZN3jxl9RunOnPoolIZNKS_19ModularFrameDecoder25ModularImageToDecodedRectERKNS_11FrameHeaderERNS_5ImageEPNS_18PassesDecoderStateEPNS_10ThreadPoolERNS_19RenderPipelineInputENS_5RectTImEEE3$_1EENS_6StatusESA_jjRKNS_16ThreadPoolNoInitERKT_PKc"(ptr nofree noundef readonly captures(address_is_null) %0, i32 noundef %1, ptr noundef nonnull align 8 dereferenceable(56) %2) unnamed_addr #5 {
bb.a:
  %3 = alloca %"class.jxl::ThreadPool", align 8   ; 6 uses
  %4 = alloca %class.anon.281, align 1            ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  store ptr null, ptr %3, align 8, !tbaa !331
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %3, ptr %i.b, align 8, !tbaa !332
  %i.c = call fastcc i32 @"_ZN3jxl10ThreadPool3RunIZNS_9RunOnPoolIZNKS_19ModularFrameDecoder25ModularImageToDecodedRectERKNS_11FrameHeaderERNS_5ImageEPNS_18PassesDecoderStateEPS0_RNS_19RenderPipelineInputENS_5RectTImEEE3$_1EENS_6StatusESB_jjRKNS_16ThreadPoolNoInitERKT_PKcEUlmE_SG_EESH_jjSN_RKT0_SP_"(ptr null, ptr nonnull %3, i32 noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %4, ptr noundef nonnull align 8 dereferenceable(56) %2) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  br label %"_ZN3jxl9RunOnPoolIZNS_9RunOnPoolIZNKS_19ModularFrameDecoder25ModularImageToDecodedRectERKNS_11FrameHeaderERNS_5ImageEPNS_18PassesDecoderStateEPNS_10ThreadPoolERNS_19RenderPipelineInputENS_5RectTImEEE3$_1EENS_6StatusESB_jjRKNS_16ThreadPoolNoInitERKT_PKcEUlmE_SG_EESH_SB_jjSN_RKT0_SP_.exit"

bb.c:                                             ; preds = %bb.a
  %.val.i = load ptr, ptr %0, align 8
  %i.d = getelementptr i8, ptr %0, i64 8
  %.val11.i = load ptr, ptr %i.d, align 8
  %i.e = call fastcc i32 @"_ZN3jxl10ThreadPool3RunIZNS_9RunOnPoolIZNKS_19ModularFrameDecoder25ModularImageToDecodedRectERKNS_11FrameHeaderERNS_5ImageEPNS_18PassesDecoderStateEPS0_RNS_19RenderPipelineInputENS_5RectTImEEE3$_1EENS_6StatusESB_jjRKNS_16ThreadPoolNoInitERKT_PKcEUlmE_SG_EESH_jjSN_RKT0_SP_"(ptr %.val.i, ptr %.val11.i, i32 noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %4, ptr noundef nonnull align 8 dereferenceable(56) %2) #24
  br label %"_ZN3jxl9RunOnPoolIZNS_9RunOnPoolIZNKS_19ModularFrameDecoder25ModularImageToDecodedRectERKNS_11FrameHeaderERNS_5ImageEPNS_18PassesDecoderStateEPNS_10ThreadPoolERNS_19RenderPipelineInputENS_5RectTImEEE3$_1EENS_6StatusESB_jjRKNS_16ThreadPoolNoInitERKT_PKcEUlmE_SG_EESH_SB_jjSN_RKT0_SP_.exit"

"_ZN3jxl9RunOnPoolIZNS_9RunOnPoolIZNKS_19ModularFrameDecoder25ModularImageToDecodedRectERKNS_11FrameHeaderERNS_5ImageEPNS_18PassesDecoderStateEPNS_10ThreadPoolERNS_19RenderPipelineInputENS_5RectTImEEE3$_1EENS_6StatusESB_jjRKNS_16ThreadPoolNoInitERKT_PKcEUlmE_SG_EESH_SB_jjSN_RKT0_SP_.exit": ; preds = %bb.b, %bb.c
  %.sroa.0.0.i = phi i32 [ %i.c, %bb.b ], [ %i.e, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  ret i32 %.sroa.0.0.i
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @"_ZN3jxl9RunOnPoolIZNKS_19ModularFrameDecoder25ModularImageToDecodedRectERKNS_11FrameHeaderERNS_5ImageEPNS_18PassesDecoderStateEPNS_10ThreadPoolERNS_19RenderPipelineInputENS_5RectTImEEE3$_2EENS_6StatusESA_jjRKNS_16ThreadPoolNoInitERKT_PKc"(ptr nofree noundef readonly captures(address_is_null) %0, i32 noundef %1, ptr noundef nonnull align 8 dereferenceable(64) %2) unnamed_addr #5 {
bb.a:
  %3 = alloca %"class.jxl::ThreadPool::RunCallState.284", align 8 ; 7 uses
  %4 = alloca %"class.jxl::ThreadPool::RunCallState.284", align 8 ; 6 uses
  %5 = alloca %"class.jxl::ThreadPool", align 8   ; 5 uses
  %6 = alloca %class.anon.282, align 1            ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  store ptr null, ptr %5, align 8, !tbaa !331
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %5, ptr %i.b, align 8, !tbaa !332
  %i.c = icmp eq i32 %1, 0
  br i1 %i.c, label %"_ZN3jxl10ThreadPool3RunIZNS_9RunOnPoolIZNKS_19ModularFrameDecoder25ModularImageToDecodedRectERKNS_11FrameHeaderERNS_5ImageEPNS_18PassesDecoderStateEPS0_RNS_19RenderPipelineInputENS_5RectTImEEE3$_2EENS_6StatusESB_jjRKNS_16ThreadPoolNoInitERKT_PKcEUlmE_SG_EESH_jjSN_RKT0_SP_.exit.i", label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  store ptr %6, ptr %4, align 8, !tbaa !133
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %2, ptr %i.d, align 8, !tbaa !133
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store i32 0, ptr %i.e, align 8, !tbaa !333
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %.preheader.i.i, %bb.c
  %.07.i.i = phi i32 [ %i.f, %.preheader.i.i ], [ 0, %bb.c ] ; 2 uses
  call void @"_ZN3jxl10ThreadPool12RunCallStateIZNS_9RunOnPoolIZNKS_19ModularFrameDecoder25ModularImageToDecodedRectERKNS_11FrameHeaderERNS_5ImageEPNS_18PassesDecoderStateEPS0_RNS_19RenderPipelineInputENS_5RectTImEEE3$_2EENS_6StatusESB_jjRKNS_16ThreadPoolNoInitERKT_PKcEUlmE_SG_E12CallDataFuncEPvjm"(ptr noundef nonnull %4, i32 noundef %.07.i.i, i64 poison) #24
  %i.f = add nuw i32 %.07.i.i, 1                  ; 2 uses
  %exitcond.not.i.i = icmp eq i32 %i.f, %1
  br i1 %exitcond.not.i.i, label %.sink.split.i.i, label %.preheader.i.i, !llvm.loop !505

.sink.split.i.i:                                  ; preds = %.preheader.i.i
  %i.g = load atomic i32, ptr %i.e seq_cst, align 8
  %.not5.i.i = icmp ne i32 %i.g, 0
  %i.h = zext i1 %.not5.i.i to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  br label %"_ZN3jxl10ThreadPool3RunIZNS_9RunOnPoolIZNKS_19ModularFrameDecoder25ModularImageToDecodedRectERKNS_11FrameHeaderERNS_5ImageEPNS_18PassesDecoderStateEPS0_RNS_19RenderPipelineInputENS_5RectTImEEE3$_2EENS_6StatusESB_jjRKNS_16ThreadPoolNoInitERKT_PKcEUlmE_SG_EESH_jjSN_RKT0_SP_.exit.i"

"_ZN3jxl10ThreadPool3RunIZNS_9RunOnPoolIZNKS_19ModularFrameDecoder25ModularImageToDecodedRectERKNS_11FrameHeaderERNS_5ImageEPNS_18PassesDecoderStateEPS0_RNS_19RenderPipelineInputENS_5RectTImEEE3$_2EENS_6StatusESB_jjRKNS_16ThreadPoolNoInitERKT_PKcEUlmE_SG_EESH_jjSN_RKT0_SP_.exit.i": ; preds = %bb.b, %.sink.split.i.i
  %.sroa.03.1.i.i = phi i32 [ %i.h, %.sink.split.i.i ], [ 0, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br label %"_ZN3jxl9RunOnPoolIZNS_9RunOnPoolIZNKS_19ModularFrameDecoder25ModularImageToDecodedRectERKNS_11FrameHeaderERNS_5ImageEPNS_18PassesDecoderStateEPNS_10ThreadPoolERNS_19RenderPipelineInputENS_5RectTImEEE3$_2EENS_6StatusESB_jjRKNS_16ThreadPoolNoInitERKT_PKcEUlmE_SG_EESH_SB_jjSN_RKT0_SP_.exit"

bb.d:                                             ; preds = %bb.a
  %.val.i = load ptr, ptr %0, align 8             ; 2 uses
  %i.i = getelementptr i8, ptr %0, i64 8
  %.val11.i = load ptr, ptr %i.i, align 8
  %i.j = icmp eq i32 %1, 0
  br i1 %i.j, label %"_ZN3jxl9RunOnPoolIZNS_9RunOnPoolIZNKS_19ModularFrameDecoder25ModularImageToDecodedRectERKNS_11FrameHeaderERNS_5ImageEPNS_18PassesDecoderStateEPNS_10ThreadPoolERNS_19RenderPipelineInputENS_5RectTImEEE3$_2EENS_6StatusESB_jjRKNS_16ThreadPoolNoInitERKT_PKcEUlmE_SG_EESH_SB_jjSN_RKT0_SP_.exit", label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  store ptr %6, ptr %3, align 8, !tbaa !133
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %2, ptr %i.k, align 8, !tbaa !133
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store i32 0, ptr %i.l, align 8, !tbaa !333
  %.not.i.i = icmp eq ptr %.val.i, null
  br i1 %.not.i.i, label %.preheader.i17.i, label %bb.f

.preheader.i17.i:                                 ; preds = %bb.e, %.preheader.i17.i
  %.07.i18.i = phi i32 [ %i.m, %.preheader.i17.i ], [ 0, %bb.e ] ; 2 uses
  call void @"_ZN3jxl10ThreadPool12RunCallStateIZNS_9RunOnPoolIZNKS_19ModularFrameDecoder25ModularImageToDecodedRectERKNS_11FrameHeaderERNS_5ImageEPNS_18PassesDecoderStateEPS0_RNS_19RenderPipelineInputENS_5RectTImEEE3$_2EENS_6StatusESB_jjRKNS_16ThreadPoolNoInitERKT_PKcEUlmE_SG_E12CallDataFuncEPvjm"(ptr noundef nonnull %3, i32 noundef %.07.i18.i, i64 poison) #24
  %i.m = add nuw i32 %.07.i18.i, 1                ; 2 uses
  %exitcond.not.i19.i = icmp eq i32 %i.m, %1
  br i1 %exitcond.not.i19.i, label %.sink.split.i15.i, label %.preheader.i17.i, !llvm.loop !505

bb.f:                                             ; preds = %bb.e
  %i.n = call noundef i32 %.val.i(ptr noundef %.val11.i, ptr noundef nonnull %3, ptr noundef nonnull @"_ZN3jxl10ThreadPool12RunCallStateIZNS_9RunOnPoolIZNKS_19ModularFrameDecoder25ModularImageToDecodedRectERKNS_11FrameHeaderERNS_5ImageEPNS_18PassesDecoderStateEPS0_RNS_19RenderPipelineInputENS_5RectTImEEE3$_2EENS_6StatusESB_jjRKNS_16ThreadPoolNoInitERKT_PKcEUlmE_SG_E12CallInitFuncEPvm", ptr noundef nonnull @"_ZN3jxl10ThreadPool12RunCallStateIZNS_9RunOnPoolIZNKS_19ModularFrameDecoder25ModularImageToDecodedRectERKNS_11FrameHeaderERNS_5ImageEPNS_18PassesDecoderStateEPS0_RNS_19RenderPipelineInputENS_5RectTImEEE3$_2EENS_6StatusESB_jjRKNS_16ThreadPoolNoInitERKT_PKcEUlmE_SG_E12CallDataFuncEPvjm", i32 noundef 0, i32 noundef %1) #22, !inline_history !506
  %.not25.i.i = icmp eq i32 %i.n, 0
  br i1 %.not25.i.i, label %.sink.split.i15.i, label %bb.g

.sink.split.i15.i:                                ; preds = %.preheader.i17.i, %bb.f
  %i.o = load atomic i32, ptr %i.l seq_cst, align 8
  %.not5.i16.i = icmp ne i32 %i.o, 0
  %i.p = zext i1 %.not5.i16.i to i32
  br label %bb.g

bb.g:                                             ; preds = %.sink.split.i15.i, %bb.f
  %.sroa.03.0.shrunk.i.i = phi i32 [ 1, %bb.f ], [ %i.p, %.sink.split.i15.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  br label %"_ZN3jxl9RunOnPoolIZNS_9RunOnPoolIZNKS_19ModularFrameDecoder25ModularImageToDecodedRectERKNS_11FrameHeaderERNS_5ImageEPNS_18PassesDecoderStateEPNS_10ThreadPoolERNS_19RenderPipelineInputENS_5RectTImEEE3$_2EENS_6StatusESB_jjRKNS_16ThreadPoolNoInitERKT_PKcEUlmE_SG_EESH_SB_jjSN_RKT0_SP_.exit"

"_ZN3jxl9RunOnPoolIZNS_9RunOnPoolIZNKS_19ModularFrameDecoder25ModularImageToDecodedRectERKNS_11FrameHeaderERNS_5ImageEPNS_18PassesDecoderStateEPNS_10ThreadPoolERNS_19RenderPipelineInputENS_5RectTImEEE3$_2EENS_6StatusESB_jjRKNS_16ThreadPoolNoInitERKT_PKcEUlmE_SG_EESH_SB_jjSN_RKT0_SP_.exit": ; preds = %"_ZN3jxl10ThreadPool3RunIZNS_9RunOnPoolIZNKS_19ModularFrameDecoder25ModularImageToDecodedRectERKNS_11FrameHeaderERNS_5ImageEPNS_18PassesDecoderStateEPS0_RNS_19RenderPipelineInputENS_5RectTImEEE3$_2EENS_6StatusESB_jjRKNS_16ThreadPoolNoInitERKT_PKcEUlmE_SG_EESH_jjSN_RKT0_SP_.exit.i", %bb.g, %bb.d
  %.sroa.0.0.i = phi i32 [ %.sroa.03.1.i.i, %"_ZN3jxl10ThreadPool3RunIZNS_9RunOnPoolIZNKS_19ModularFrameDecoder25ModularImageToDecodedRectERKNS_11FrameHeaderERNS_5ImageEPNS_18PassesDecoderStateEPS0_RNS_19RenderPipelineInputENS_5RectTImEEE3$_2EENS_6StatusESB_jjRKNS_16ThreadPoolNoInitERKT_PKcEUlmE_SG_EESH_jjSN_RKT0_SP_.exit.i" ], [ %.sroa.03.0.shrunk.i.i, %bb.g ], [ 0, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  ret i32 %.sroa.0.0.i
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @"_ZN3jxl9RunOnPoolIZNKS_19ModularFrameDecoder25ModularImageToDecodedRectERKNS_11FrameHeaderERNS_5ImageEPNS_18PassesDecoderStateEPNS_10ThreadPoolERNS_19RenderPipelineInputENS_5RectTImEEE3$_3EENS_6StatusESA_jjRKNS_16ThreadPoolNoInitERKT_PKc"(ptr nofree noundef readonly captures(address_is_null) %0, i32 noundef %1, ptr noundef nonnull align 8 dereferenceable(64) %2) unnamed_addr #5 {
bb.a:
  %3 = alloca %"class.jxl::ThreadPool::RunCallState.288", align 8 ; 7 uses
  %4 = alloca %"class.jxl::ThreadPool::RunCallState.288", align 8 ; 6 uses
  %5 = alloca %"class.jxl::ThreadPool", align 8   ; 5 uses
  %6 = alloca %class.anon.286, align 1            ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  store ptr null, ptr %5, align 8, !tbaa !331
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %5, ptr %i.b, align 8, !tbaa !332
  %i.c = icmp eq i32 %1, 0
  br i1 %i.c, label %"_ZN3jxl10ThreadPool3RunIZNS_9RunOnPoolIZNKS_19ModularFrameDecoder25ModularImageToDecodedRectERKNS_11FrameHeaderERNS_5ImageEPNS_18PassesDecoderStateEPS0_RNS_19RenderPipelineInputENS_5RectTImEEE3$_3EENS_6StatusESB_jjRKNS_16ThreadPoolNoInitERKT_PKcEUlmE_SG_EESH_jjSN_RKT0_SP_.exit.i", label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  store ptr %6, ptr %4, align 8, !tbaa !133
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %2, ptr %i.d, align 8, !tbaa !133
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store i32 0, ptr %i.e, align 8, !tbaa !333
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %.preheader.i.i, %bb.c
  %.07.i.i = phi i32 [ %i.f, %.preheader.i.i ], [ 0, %bb.c ] ; 2 uses
  call void @"_ZN3jxl10ThreadPool12RunCallStateIZNS_9RunOnPoolIZNKS_19ModularFrameDecoder25ModularImageToDecodedRectERKNS_11FrameHeaderERNS_5ImageEPNS_18PassesDecoderStateEPS0_RNS_19RenderPipelineInputENS_5RectTImEEE3$_3EENS_6StatusESB_jjRKNS_16ThreadPoolNoInitERKT_PKcEUlmE_SG_E12CallDataFuncEPvjm"(ptr noundef nonnull %4, i32 noundef %.07.i.i, i64 poison) #24
  %i.f = add nuw i32 %.07.i.i, 1                  ; 2 uses
  %exitcond.not.i.i = icmp eq i32 %i.f, %1
  br i1 %exitcond.not.i.i, label %.sink.split.i.i, label %.preheader.i.i, !llvm.loop !507

.sink.split.i.i:                                  ; preds = %.preheader.i.i
  %i.g = load atomic i32, ptr %i.e seq_cst, align 8
  %.not5.i.i = icmp ne i32 %i.g, 0
  %i.h = zext i1 %.not5.i.i to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  br label %"_ZN3jxl10ThreadPool3RunIZNS_9RunOnPoolIZNKS_19ModularFrameDecoder25ModularImageToDecodedRectERKNS_11FrameHeaderERNS_5ImageEPNS_18PassesDecoderStateEPS0_RNS_19RenderPipelineInputENS_5RectTImEEE3$_3EENS_6StatusESB_jjRKNS_16ThreadPoolNoInitERKT_PKcEUlmE_SG_EESH_jjSN_RKT0_SP_.exit.i"

"_ZN3jxl10ThreadPool3RunIZNS_9RunOnPoolIZNKS_19ModularFrameDecoder25ModularImageToDecodedRectERKNS_11FrameHeaderERNS_5ImageEPNS_18PassesDecoderStateEPS0_RNS_19RenderPipelineInputENS_5RectTImEEE3$_3EENS_6StatusESB_jjRKNS_16ThreadPoolNoInitERKT_PKcEUlmE_SG_EESH_jjSN_RKT0_SP_.exit.i": ; preds = %bb.b, %.sink.split.i.i
  %.sroa.03.1.i.i = phi i32 [ %i.h, %.sink.split.i.i ], [ 0, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br label %"_ZN3jxl9RunOnPoolIZNS_9RunOnPoolIZNKS_19ModularFrameDecoder25ModularImageToDecodedRectERKNS_11FrameHeaderERNS_5ImageEPNS_18PassesDecoderStateEPNS_10ThreadPoolERNS_19RenderPipelineInputENS_5RectTImEEE3$_3EENS_6StatusESB_jjRKNS_16ThreadPoolNoInitERKT_PKcEUlmE_SG_EESH_SB_jjSN_RKT0_SP_.exit"

bb.d:                                             ; preds = %bb.a
  %.val.i = load ptr, ptr %0, align 8             ; 2 uses
  %i.i = getelementptr i8, ptr %0, i64 8
  %.val11.i = load ptr, ptr %i.i, align 8
  %i.j = icmp eq i32 %1, 0
  br i1 %i.j, label %"_ZN3jxl9RunOnPoolIZNS_9RunOnPoolIZNKS_19ModularFrameDecoder25ModularImageToDecodedRectERKNS_11FrameHeaderERNS_5ImageEPNS_18PassesDecoderStateEPNS_10ThreadPoolERNS_19RenderPipelineInputENS_5RectTImEEE3$_3EENS_6StatusESB_jjRKNS_16ThreadPoolNoInitERKT_PKcEUlmE_SG_EESH_SB_jjSN_RKT0_SP_.exit", label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  store ptr %6, ptr %3, align 8, !tbaa !133
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %2, ptr %i.k, align 8, !tbaa !133
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store i32 0, ptr %i.l, align 8, !tbaa !333
  %.not.i.i = icmp eq ptr %.val.i, null
  br i1 %.not.i.i, label %.preheader.i17.i, label %bb.f

.preheader.i17.i:                                 ; preds = %bb.e, %.preheader.i17.i
  %.07.i18.i = phi i32 [ %i.m, %.preheader.i17.i ], [ 0, %bb.e ] ; 2 uses
  call void @"_ZN3jxl10ThreadPool12RunCallStateIZNS_9RunOnPoolIZNKS_19ModularFrameDecoder25ModularImageToDecodedRectERKNS_11FrameHeaderERNS_5ImageEPNS_18PassesDecoderStateEPS0_RNS_19RenderPipelineInputENS_5RectTImEEE3$_3EENS_6StatusESB_jjRKNS_16ThreadPoolNoInitERKT_PKcEUlmE_SG_E12CallDataFuncEPvjm"(ptr noundef nonnull %3, i32 noundef %.07.i18.i, i64 poison) #24
  %i.m = add nuw i32 %.07.i18.i, 1                ; 2 uses
  %exitcond.not.i19.i = icmp eq i32 %i.m, %1
  br i1 %exitcond.not.i19.i, label %.sink.split.i15.i, label %.preheader.i17.i, !llvm.loop !507

bb.f:                                             ; preds = %bb.e
  %i.n = call noundef i32 %.val.i(ptr noundef %.val11.i, ptr noundef nonnull %3, ptr noundef nonnull @"_ZN3jxl10ThreadPool12RunCallStateIZNS_9RunOnPoolIZNKS_19ModularFrameDecoder25ModularImageToDecodedRectERKNS_11FrameHeaderERNS_5ImageEPNS_18PassesDecoderStateEPS0_RNS_19RenderPipelineInputENS_5RectTImEEE3$_3EENS_6StatusESB_jjRKNS_16ThreadPoolNoInitERKT_PKcEUlmE_SG_E12CallInitFuncEPvm", ptr noundef nonnull @"_ZN3jxl10ThreadPool12RunCallStateIZNS_9RunOnPoolIZNKS_19ModularFrameDecoder25ModularImageToDecodedRectERKNS_11FrameHeaderERNS_5ImageEPNS_18PassesDecoderStateEPS0_RNS_19RenderPipelineInputENS_5RectTImEEE3$_3EENS_6StatusESB_jjRKNS_16ThreadPoolNoInitERKT_PKcEUlmE_SG_E12CallDataFuncEPvjm", i32 noundef 0, i32 noundef %1) #22, !inline_history !508
  %.not25.i.i = icmp eq i32 %i.n, 0
  br i1 %.not25.i.i, label %.sink.split.i15.i, label %bb.g

.sink.split.i15.i:                                ; preds = %.preheader.i17.i, %bb.f
  %i.o = load atomic i32, ptr %i.l seq_cst, align 8
  %.not5.i16.i = icmp ne i32 %i.o, 0
  %i.p = zext i1 %.not5.i16.i to i32
  br label %bb.g

bb.g:                                             ; preds = %.sink.split.i15.i, %bb.f
  %.sroa.03.0.shrunk.i.i = phi i32 [ 1, %bb.f ], [ %i.p, %.sink.split.i15.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  br label %"_ZN3jxl9RunOnPoolIZNS_9RunOnPoolIZNKS_19ModularFrameDecoder25ModularImageToDecodedRectERKNS_11FrameHeaderERNS_5ImageEPNS_18PassesDecoderStateEPNS_10ThreadPoolERNS_19RenderPipelineInputENS_5RectTImEEE3$_3EENS_6StatusESB_jjRKNS_16ThreadPoolNoInitERKT_PKcEUlmE_SG_EESH_SB_jjSN_RKT0_SP_.exit"

"_ZN3jxl9RunOnPoolIZNS_9RunOnPoolIZNKS_19ModularFrameDecoder25ModularImageToDecodedRectERKNS_11FrameHeaderERNS_5ImageEPNS_18PassesDecoderStateEPNS_10ThreadPoolERNS_19RenderPipelineInputENS_5RectTImEEE3$_3EENS_6StatusESB_jjRKNS_16ThreadPoolNoInitERKT_PKcEUlmE_SG_EESH_SB_jjSN_RKT0_SP_.exit": ; preds = %"_ZN3jxl10ThreadPool3RunIZNS_9RunOnPoolIZNKS_19ModularFrameDecoder25ModularImageToDecodedRectERKNS_11FrameHeaderERNS_5ImageEPNS_18PassesDecoderStateEPS0_RNS_19RenderPipelineInputENS_5RectTImEEE3$_3EENS_6StatusESB_jjRKNS_16ThreadPoolNoInitERKT_PKcEUlmE_SG_EESH_jjSN_RKT0_SP_.exit.i", %bb.g, %bb.d
  %.sroa.0.0.i = phi i32 [ %.sroa.03.1.i.i, %"_ZN3jxl10ThreadPool3RunIZNS_9RunOnPoolIZNKS_19ModularFrameDecoder25ModularImageToDecodedRectERKNS_11FrameHeaderERNS_5ImageEPNS_18PassesDecoderStateEPS0_RNS_19RenderPipelineInputENS_5RectTImEEE3$_3EENS_6StatusESB_jjRKNS_16ThreadPoolNoInitERKT_PKcEUlmE_SG_EESH_jjSN_RKT0_SP_.exit.i" ], [ %.sroa.03.0.shrunk.i.i, %bb.g ], [ 0, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  ret i32 %.sroa.0.0.i
}

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZN3hwy15GetChosenTargetEv() local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define hidden i32 @_ZN3jxl19ModularFrameDecoder16FinalizeDecodingERKNS_11FrameHeaderEPNS_18PassesDecoderStateEPNS_10ThreadPoolEb(ptr noundef nonnull align 8 dereferenceable(592) %0, ptr noundef nonnull align 8 dereferenceable(576) %1, ptr noundef %2, ptr noundef %3, i1 noundef zeroext %4) local_unnamed_addr #5 align 2 {
bb.a:
  %5 = alloca %"class.jxl::ThreadPool::RunCallState.290", align 8 ; 8 uses
  %6 = alloca %"class.jxl::ThreadPool::RunCallState.290", align 8 ; 7 uses
  %7 = alloca %"class.jxl::ThreadPool", align 8   ; 7 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %8 = alloca %"class.jxl::Image", align 8        ; 17 uses
  %9 = alloca %"class.jxl::StatusOr", align 16    ; 15 uses
  %10 = alloca %"class.jxl::Image", align 16      ; 12 uses
  %11 = alloca %class.anon.248, align 8           ; 6 uses
  %12 = alloca %class.anon.249, align 8           ; 8 uses
  store ptr %2, ptr %i.a, align 8, !tbaa !335
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 274
  %i.c = load i8, ptr %i.b, align 2, !tbaa !174, !range !117, !noundef !118
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %bb.z

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 2808
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !306
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !322
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  call void @_ZN3jxl5ImageC1EP22JxlMemoryManagerStruct(ptr noundef nonnull align 8 dereferenceable(96) %8, ptr noundef %i.g) #22
  br i1 %4, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN3jxl5ImageaSEOS0_(ptr noundef nonnull align 8 dereferenceable(96) %8, ptr noundef nonnull align 8 dereferenceable(96) %i.h) #22 ; 0 uses
  br label %bb.l

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_ZN3jxl5Image5CloneERKS0_(ptr dead_on_unwind nonnull writable sret(%"class.jxl::StatusOr") align 8 %9, ptr noundef nonnull align 8 dereferenceable(96) %i.j) #22
  %i.k = getelementptr inbounds nuw i8, ptr %9, i64 96 ; 2 uses
  %i.l = load i32, ptr %i.k, align 16, !tbaa !128 ; 2 uses
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.e, label %_ZN3jxl8StatusOrINS_5ImageEED2Ev.exit

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #23
  call void @llvm.experimental.noalias.scope.decl(metadata !514)
  %i.n = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %i.q = load <2 x ptr>, ptr %9, align 16, !tbaa !129, !noalias !514
  store <2 x ptr> %i.q, ptr %10, align 16, !tbaa !129, !alias.scope !514
  %i.r = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %10, i64 24 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %10, i64 32 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %10, i64 40
  %i.w = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %9, i64 40
  %i.y = load ptr, ptr %i.r, align 16, !tbaa !129, !noalias !514
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(100) %9, i8 0, i64 24, i1 false), !tbaa !129, !noalias !514
  %i.z = load ptr, ptr %i.t, align 8, !tbaa !131, !noalias !514
  %i.aa = load <2 x ptr>, ptr %i.w, align 16, !tbaa !132, !noalias !514
  %i.ab = insertelement <4 x ptr> poison, ptr %i.y, i64 0
  %i.ac = insertelement <4 x ptr> %i.ab, ptr %i.z, i64 1
  %i.ad = shufflevector <2 x ptr> %i.aa, <2 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ae = shufflevector <4 x ptr> %i.ac, <4 x ptr> %i.ad, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  store <4 x ptr> %i.ae, ptr %i.o, align 16, !tbaa !133, !alias.scope !514
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.t, i8 0, i64 24, i1 false), !tbaa !132, !noalias !514
  %i.af = getelementptr inbounds nuw i8, ptr %10, i64 48
  %i.ag = getelementptr inbounds nuw i8, ptr %9, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.af, ptr noundef nonnull align 16 dereferenceable(48) %i.ag, i64 48, i1 false)
  %i.ah = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN3jxl5ImageaSEOS0_(ptr noundef nonnull align 8 dereferenceable(96) %8, ptr noundef nonnull align 8 dereferenceable(96) %10) #22 ; 0 uses
  %i.ai = load ptr, ptr %i.s, align 8, !tbaa !131 ; 5 uses
  %.not.i.i.i = icmp eq ptr %i.ai, null
  br i1 %.not.i.i.i, label %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEED2B8nn180100Ev.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aj = load ptr, ptr %i.u, align 16, !tbaa !161 ; 2 uses
  %.not6.i.i.i.i.i = icmp eq ptr %i.ai, %i.aj
  br i1 %.not6.i.i.i.i.i, label %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.f, %.lr.ph.i.i.i.i.i
  %.07.i.i.i.i.i = phi ptr [ %i.ak, %.lr.ph.i.i.i.i.i ], [ %i.aj, %bb.f ]
  %i.ak = getelementptr inbounds i8, ptr %.07.i.i.i.i.i, i64 -72 ; 4 uses
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !167
  %i.am = load ptr, ptr %i.al, align 8
  call void %i.am(ptr noundef nonnull align 8 dead_on_return(66) dereferenceable(66) %i.ak) #22, !inline_history !1
  %.not.i.i.i.i.i = icmp eq ptr %i.ai, %i.ak
  br i1 %.not.i.i.i.i.i, label %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.loopexit.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !0

_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.loopexit.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %.pre1.i.i.i = load ptr, ptr %i.s, align 8, !tbaa !131
  br label %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.i.i.i

_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.i.i.i: ; preds = %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.loopexit.i.i.i, %bb.f
  %i.an = phi ptr [ %.pre1.i.i.i, %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.loopexit.i.i.i ], [ %i.ai, %bb.f ] ; 2 uses
  store ptr %i.ai, ptr %i.u, align 16, !tbaa !161
  %i.ao = load ptr, ptr %i.v, align 8, !tbaa !132
  %i.ap = ptrtoint ptr %i.ao to i64
  %i.aq = ptrtoint ptr %i.an to i64
  %i.ar = sub i64 %i.ap, %i.aq
  call void @_ZdlPvm(ptr noundef %i.an, i64 noundef %i.ar) #25
  br label %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEED2B8nn180100Ev.exit.i

_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEED2B8nn180100Ev.exit.i: ; preds = %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.i.i.i, %bb.e
  %i.as = load ptr, ptr %10, align 16, !tbaa !130 ; 5 uses
  %.not.i.i1.i = icmp eq ptr %i.as, null
  br i1 %.not.i.i1.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEED2B8nn180100Ev.exit.i
  %i.at = load ptr, ptr %i.n, align 8, !tbaa !160 ; 2 uses
  %.not6.i.i.i.i2.i = icmp eq ptr %i.as, %i.at
  br i1 %.not6.i.i.i.i2.i, label %_ZNSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.i.i.i, label %.lr.ph.i.i.i.i3.i

.lr.ph.i.i.i.i3.i:                                ; preds = %bb.g, %.lr.ph.i.i.i.i3.i
  %.07.i.i.i.i4.i = phi ptr [ %i.au, %.lr.ph.i.i.i.i3.i ], [ %i.at, %bb.g ] ; 2 uses
  %i.au = getelementptr inbounds i8, ptr %.07.i.i.i.i4.i, i64 -88 ; 2 uses
  %i.av = getelementptr inbounds i8, ptr %.07.i.i.i.i4.i, i64 -64
  call void @_ZN3jxl13AlignedMemoryD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.av) #22
  %.not.i.i.i.i5.i = icmp eq ptr %i.as, %i.au
  br i1 %.not.i.i.i.i5.i, label %_ZNSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.loopexit.i.i.i, label %.lr.ph.i.i.i.i3.i, !llvm.loop !2

_ZNSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.loopexit.i.i.i: ; preds = %.lr.ph.i.i.i.i3.i
  %.pre1.i.i6.i = load ptr, ptr %10, align 16, !tbaa !130
  br label %_ZNSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.i.i.i

_ZNSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.i.i.i: ; preds = %_ZNSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.loopexit.i.i.i, %bb.g
  %i.aw = phi ptr [ %.pre1.i.i6.i, %_ZNSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.loopexit.i.i.i ], [ %i.as, %bb.g ] ; 2 uses
  store ptr %i.as, ptr %i.n, align 8, !tbaa !160
  %i.ax = load ptr, ptr %i.o, align 16, !tbaa !129
  %i.ay = ptrtoint ptr %i.ax to i64
  %i.az = ptrtoint ptr %i.aw to i64
  %i.ba = sub i64 %i.ay, %i.az
  call void @_ZdlPvm(ptr noundef %i.aw, i64 noundef %i.ba) #25
  br label %bb.h

bb.h:                                             ; preds = %_ZNSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.i.i.i, %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEED2B8nn180100Ev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  %.pr = load i32, ptr %i.k, align 16, !tbaa !128
  %i.bb = icmp eq i32 %.pr, 0
  br i1 %i.bb, label %bb.i, label %_ZN3jxl8StatusOrINS_5ImageEED2Ev.exit.thread

bb.i:                                             ; preds = %bb.h
  %i.bc = load ptr, ptr %i.t, align 8, !tbaa !131 ; 5 uses
  %.not.i.i.i.i = icmp eq ptr %i.bc, null
  br i1 %.not.i.i.i.i, label %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEED2B8nn180100Ev.exit.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bd = load ptr, ptr %i.w, align 16, !tbaa !161 ; 2 uses
  %.not6.i.i.i.i.i.i = icmp eq ptr %i.bc, %i.bd
  br i1 %.not6.i.i.i.i.i.i, label %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.j, %.lr.ph.i.i.i.i.i.i
  %.07.i.i.i.i.i.i = phi ptr [ %i.be, %.lr.ph.i.i.i.i.i.i ], [ %i.bd, %bb.j ]
  %i.be = getelementptr inbounds i8, ptr %.07.i.i.i.i.i.i, i64 -72 ; 4 uses
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !167
  %i.bg = load ptr, ptr %i.bf, align 8
  call void %i.bg(ptr noundef nonnull align 8 dead_on_return(66) dereferenceable(66) %i.be) #22, !inline_history !3
  %.not.i.i.i.i.i.i = icmp eq ptr %i.bc, %i.be
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.loopexit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !0

_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.loopexit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i
  %.pre1.i.i.i.i = load ptr, ptr %i.t, align 8, !tbaa !131
  br label %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.i.i.i.i

_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.i.i.i.i: ; preds = %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.loopexit.i.i.i.i, %bb.j
  %i.bh = phi ptr [ %.pre1.i.i.i.i, %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.loopexit.i.i.i.i ], [ %i.bc, %bb.j ] ; 2 uses
  store ptr %i.bc, ptr %i.w, align 16, !tbaa !161
  %i.bi = load ptr, ptr %i.x, align 8, !tbaa !132
  %i.bj = ptrtoint ptr %i.bi to i64
  %i.bk = ptrtoint ptr %i.bh to i64
  %i.bl = sub i64 %i.bj, %i.bk
  call void @_ZdlPvm(ptr noundef %i.bh, i64 noundef %i.bl) #25
  br label %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEED2B8nn180100Ev.exit.i.i

_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEED2B8nn180100Ev.exit.i.i: ; preds = %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.i.i.i.i, %bb.i
  %i.bm = load ptr, ptr %9, align 16, !tbaa !130  ; 5 uses
  %.not.i.i1.i.i = icmp eq ptr %i.bm, null
  br i1 %.not.i.i1.i.i, label %_ZN3jxl8StatusOrINS_5ImageEED2Ev.exit.thread, label %bb.k

bb.k:                                             ; preds = %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEED2B8nn180100Ev.exit.i.i
  %i.bn = load ptr, ptr %i.p, align 8, !tbaa !160 ; 2 uses
  %.not6.i.i.i.i2.i.i = icmp eq ptr %i.bm, %i.bn
  br i1 %.not6.i.i.i.i2.i.i, label %_ZNSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.i.i.i.i, label %.lr.ph.i.i.i.i3.i.i

.lr.ph.i.i.i.i3.i.i:                              ; preds = %bb.k, %.lr.ph.i.i.i.i3.i.i
  %.07.i.i.i.i4.i.i = phi ptr [ %i.bo, %.lr.ph.i.i.i.i3.i.i ], [ %i.bn, %bb.k ] ; 2 uses
  %i.bo = getelementptr inbounds i8, ptr %.07.i.i.i.i4.i.i, i64 -88 ; 2 uses
  %i.bp = getelementptr inbounds i8, ptr %.07.i.i.i.i4.i.i, i64 -64
  call void @_ZN3jxl13AlignedMemoryD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.bp) #22
  %.not.i.i.i.i5.i.i = icmp eq ptr %i.bm, %i.bo
  br i1 %.not.i.i.i.i5.i.i, label %_ZNSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.loopexit.i.i.i.i, label %.lr.ph.i.i.i.i3.i.i, !llvm.loop !2

_ZNSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.loopexit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i3.i.i
  %.pre1.i.i6.i.i = load ptr, ptr %9, align 16, !tbaa !130
  br label %_ZNSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.i.i.i.i
end_hunk_0
begin_hunk_1_@_ZN3jxl19ModularFrameDecoder16DecodeQuantTableEP22JxlMemoryManagerStructmmPNS_9BitReaderEPNS_13QuantEncodingEmPS0_:bb.a
  %i.v = load ptr, ptr %i.p, align 8, !tbaa !131, !noalias !524
  %i.w = load <2 x ptr>, ptr %i.s, align 16, !tbaa !132, !noalias !524
  %i.x = insertelement <4 x ptr> poison, ptr %i.u, i64 0
  %i.y = insertelement <4 x ptr> %i.x, ptr %i.v, i64 1
  %i.z = shufflevector <2 x ptr> %i.w, <2 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.aa = shufflevector <4 x ptr> %i.y, <4 x ptr> %i.z, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  store <4 x ptr> %i.aa, ptr %i.k, align 16, !tbaa !133, !alias.scope !524
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.p, i8 0, i64 24, i1 false), !tbaa !132, !noalias !524
  %i.ab = getelementptr inbounds nuw i8, ptr %8, i64 48
  %i.ac = getelementptr inbounds nuw i8, ptr %7, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.ab, ptr noundef nonnull align 16 dereferenceable(48) %i.ac, i64 48, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  call void @_ZN3jxl14ModularOptionsC2Ev(ptr noundef nonnull align 8 dereferenceable(145) %9) #24
  %.not = icmp eq ptr %6, null
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ad = icmp ult i64 %5, 17
  br i1 %i.ad, label %_ZNK3jxl15ModularStreamId2IDERKNS_15FrameDimensionsE.exit, label %.critedge

_ZNK3jxl15ModularStreamId2IDERKNS_15FrameDimensionsE.exit: ; preds = %bb.e
  %i.ae = getelementptr inbounds nuw i8, ptr %6, i64 248
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !193
  %i.ag = mul i64 %i.af, 3
  %i.ah = add nuw nsw i64 %5, 1
  %i.ai = add i64 %i.ah, %i.ag
  %i.aj = getelementptr inbounds nuw i8, ptr %6, i64 280
  %i.ak = getelementptr inbounds nuw i8, ptr %6, i64 304
  %i.al = getelementptr inbounds nuw i8, ptr %6, i64 472
  %i.am = call i32 @_ZN3jxl24ModularGenericDecompressEPNS_9BitReaderERNS_5ImageEPNS_11GroupHeaderEmPNS_14ModularOptionsEbPKNSt3__16vectorINS_20PropertyDecisionNodeENS8_9allocatorISA_EEEEPKNS_7ANSCodeEPKNS9_IhNSB_IhEEEEb(ptr noundef %3, ptr noundef nonnull align 8 dereferenceable(96) %8, ptr noundef null, i64 noundef %i.ai, ptr noundef nonnull %9, i1 noundef zeroext true, ptr noundef nonnull %i.aj, ptr noundef nonnull %i.ak, ptr noundef nonnull %i.al, i1 noundef zeroext false) #22 ; 2 uses
  %i.an = icmp eq i32 %i.am, 0
  br i1 %i.an, label %.critedge80, label %.critedge

bb.f:                                             ; preds = %bb.d
  %i.ao = call i32 @_ZN3jxl24ModularGenericDecompressEPNS_9BitReaderERNS_5ImageEPNS_11GroupHeaderEmPNS_14ModularOptionsEbPKNSt3__16vectorINS_20PropertyDecisionNodeENS8_9allocatorISA_EEEEPKNS_7ANSCodeEPKNS9_IhNSB_IhEEEEb(ptr noundef %3, ptr noundef nonnull align 8 dereferenceable(96) %8, ptr noundef null, i64 noundef 0, ptr noundef nonnull %9, i1 noundef zeroext true, ptr noundef null, ptr noundef null, ptr noundef null, i1 noundef zeroext false) #22 ; 2 uses
  %i.ap = icmp eq i32 %i.ao, 0
  br i1 %i.ap, label %.critedge80, label %.critedge

.critedge80:                                      ; preds = %_ZNK3jxl15ModularStreamId2IDERKNS_15FrameDimensionsE.exit, %bb.f
  %i.aq = load ptr, ptr %i.a, align 8, !tbaa !16  ; 3 uses
  %.not70 = icmp eq ptr %i.aq, null
  br i1 %.not70, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.critedge80
  %i.ar = call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #26 ; 3 uses
  %i.as = mul i64 %2, %1                          ; 2 uses
  %i.at = mul i64 %i.as, 3
  call void @_ZNSt3__16vectorIiNS_9allocatorIiEEEC2Em(ptr noundef nonnull align 8 dereferenceable(24) %i.ar, i64 noundef %i.at) #24
  store ptr %i.ar, ptr %i.a, align 8, !tbaa !16
  %.pre = load ptr, ptr %i.ar, align 8, !tbaa !343
  br label %bb.i

bb.h:                                             ; preds = %.critedge80
  %i.au = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !344
  %i.aw = load ptr, ptr %i.aq, align 8, !tbaa !343 ; 2 uses
  %i.ax = ptrtoint ptr %i.av to i64
  %i.ay = ptrtoint ptr %i.aw to i64
  %i.az = sub i64 %i.ax, %i.ay
  %i.ba = ashr exact i64 %i.az, 2
  %i.bb = mul i64 %2, %1                          ; 2 uses
  %i.bc = mul i64 %i.bb, 3
  %i.bd = icmp eq i64 %i.ba, %i.bc
  br i1 %i.bd, label %bb.i, label %.critedge

bb.i:                                             ; preds = %bb.h, %bb.g
  %factor.op.mul114.pre-phi = phi i64 [ %i.bb, %bb.h ], [ %i.as, %bb.g ] ; 2 uses
  %i.be = phi ptr [ %i.aw, %bb.h ], [ %.pre, %bb.g ] ; 3 uses
  %.not72115.not120 = icmp eq i64 %2, 0
  %i.bf = load ptr, ptr %8, align 16              ; 6 uses
  %.not71112.not121 = icmp eq i64 %1, 0
  %brmerge = or i1 %.not72115.not120, %.not71112.not121
  br i1 %brmerge, label %.critedge, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.i
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 40
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !182
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !183
  br label %.lr.ph.a

.lr.ph.a:                                         ; preds = %.preheader.preheader, %..critedge74_crit_edge
  %.064116 = phi i64 [ 0, %.preheader.preheader ], [ %i.bt, %..critedge74_crit_edge ] ; 3 uses
  %i.bk = mul i64 %i.bj, %.064116
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bh, i64 %i.bk ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.bl, i64 64) ]
  %i.bm = mul i64 %.064116, %1
  %i.bn = getelementptr [4 x i8], ptr %i.be, i64 %i.bm
  br label %bb.k

bb.j:                                             ; preds = %bb.k
  %i.bo = add nuw i64 %.063113, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.bo, %1
  br i1 %exitcond.not, label %..critedge74_crit_edge, label %bb.k, !llvm.loop !522

bb.k:                                             ; preds = %.lr.ph.a, %bb.j
  %.063113 = phi i64 [ 0, %.lr.ph.a ], [ %i.bo, %bb.j ] ; 3 uses
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %i.bl, i64 %.063113
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !19 ; 2 uses
  %i.br = getelementptr [4 x i8], ptr %i.bn, i64 %.063113
  store i32 %i.bq, ptr %i.br, align 4, !tbaa !19
  %i.bs = icmp slt i32 %i.bq, 1
  br i1 %i.bs, label %.critedge, label %bb.j

..critedge74_crit_edge:                           ; preds = %bb.j
  %i.bt = add nuw i64 %.064116, 1                 ; 2 uses
  %exitcond123.not = icmp eq i64 %i.bt, %2
  br i1 %exitcond123.not, label %..critedge76_crit_edge, label %.lr.ph.a, !llvm.loop !523

..critedge76_crit_edge:                           ; preds = %..critedge74_crit_edge
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bf, i64 128
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !182
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bf, i64 104
  %i.bx = load i64, ptr %i.bw, align 8, !tbaa !183
  %i.by = getelementptr [4 x i8], ptr %i.be, i64 %factor.op.mul114.pre-phi
  br label %.lr.ph.1

.lr.ph.1:                                         ; preds = %..critedge74_crit_edge.1, %..critedge76_crit_edge
  %.064116.1 = phi i64 [ 0, %..critedge76_crit_edge ], [ %i.ci, %..critedge74_crit_edge.1 ] ; 3 uses
  %i.bz = mul i64 %i.bx, %.064116.1
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bv, i64 %i.bz ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ca, i64 64) ]
  %i.cb = mul i64 %.064116.1, %1
  %i.cc = getelementptr [4 x i8], ptr %i.by, i64 %i.cb
  br label %bb.l

bb.l:                                             ; preds = %bb.m, %.lr.ph.1
  %.063113.1 = phi i64 [ 0, %.lr.ph.1 ], [ %i.ch, %bb.m ] ; 3 uses
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %i.ca, i64 %.063113.1
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !19 ; 2 uses
  %i.cf = getelementptr [4 x i8], ptr %i.cc, i64 %.063113.1
  store i32 %i.ce, ptr %i.cf, align 4, !tbaa !19
  %i.cg = icmp slt i32 %i.ce, 1
  br i1 %i.cg, label %.critedge, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ch = add nuw i64 %.063113.1, 1               ; 2 uses
  %exitcond.1.not = icmp eq i64 %i.ch, %1
  br i1 %exitcond.1.not, label %..critedge74_crit_edge.1, label %bb.l, !llvm.loop !522

..critedge74_crit_edge.1:                         ; preds = %bb.m
  %i.ci = add nuw i64 %.064116.1, 1               ; 2 uses
  %exitcond123.1.not = icmp eq i64 %i.ci, %2
  br i1 %exitcond123.1.not, label %..critedge76_crit_edge.1, label %.lr.ph.1, !llvm.loop !523

..critedge76_crit_edge.1:                         ; preds = %..critedge74_crit_edge.1
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bf, i64 216
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !182
  %i.cl = getelementptr inbounds nuw i8, ptr %i.bf, i64 192
  %i.cm = load i64, ptr %i.cl, align 8, !tbaa !183
  %.idx = shl i64 %factor.op.mul114.pre-phi, 3
  %i.cn = getelementptr i8, ptr %i.be, i64 %.idx
  br label %.lr.ph.2

.lr.ph.2:                                         ; preds = %..critedge74_crit_edge.2, %..critedge76_crit_edge.1
  %.064116.2 = phi i64 [ 0, %..critedge76_crit_edge.1 ], [ %i.cx, %..critedge74_crit_edge.2 ] ; 3 uses
  %i.co = mul i64 %i.cm, %.064116.2
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ck, i64 %i.co ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.cp, i64 64) ]
  %i.cq = mul i64 %.064116.2, %1
  %i.cr = getelementptr [4 x i8], ptr %i.cn, i64 %i.cq
  br label %bb.n

bb.n:                                             ; preds = %bb.o, %.lr.ph.2
  %.063113.2 = phi i64 [ 0, %.lr.ph.2 ], [ %i.cw, %bb.o ] ; 3 uses
  %i.cs = getelementptr inbounds nuw [4 x i8], ptr %i.cp, i64 %.063113.2
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !19 ; 2 uses
  %i.cu = getelementptr [4 x i8], ptr %i.cr, i64 %.063113.2
  store i32 %i.ct, ptr %i.cu, align 4, !tbaa !19
  %i.cv = icmp slt i32 %i.ct, 1
  br i1 %i.cv, label %.critedge, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cw = add nuw i64 %.063113.2, 1               ; 2 uses
  %exitcond.2.not = icmp eq i64 %i.cw, %1
  br i1 %exitcond.2.not, label %..critedge74_crit_edge.2, label %bb.n, !llvm.loop !522

..critedge74_crit_edge.2:                         ; preds = %bb.o
  %i.cx = add nuw i64 %.064116.2, 1               ; 2 uses
  %exitcond123.2.not = icmp eq i64 %i.cx, %2
  br i1 %exitcond123.2.not, label %.critedge, label %.lr.ph.2, !llvm.loop !523

.critedge:                                        ; preds = %bb.k, %bb.l, %..critedge74_crit_edge.2, %bb.n, %bb.i, %bb.h, %bb.f, %_ZNK3jxl15ModularStreamId2IDERKNS_15FrameDimensionsE.exit, %bb.e
  %.sroa.092.0 = phi i32 [ 0, %..critedge74_crit_edge.2 ], [ 1, %bb.h ], [ %i.ao, %bb.f ], [ %i.am, %_ZNK3jxl15ModularStreamId2IDERKNS_15FrameDimensionsE.exit ], [ 1, %bb.e ], [ 0, %bb.i ], [ 1, %bb.n ], [ 1, %bb.l ], [ 1, %bb.k ] ; 3 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %9, i64 104
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !168 ; 4 uses
  %.not.i.i.i.i = icmp eq ptr %i.cz, null
  br i1 %.not.i.i.i.i, label %_ZN3jxl15HistogramParamsD2Ev.exit.i, label %bb.p

bb.p:                                             ; preds = %.critedge
  %i.da = getelementptr inbounds nuw i8, ptr %9, i64 112
  store ptr %i.cz, ptr %i.da, align 8, !tbaa !169
  %i.db = getelementptr inbounds nuw i8, ptr %9, i64 120
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !170
  %i.dd = ptrtoint ptr %i.dc to i64
  %i.de = ptrtoint ptr %i.cz to i64
  %i.df = sub i64 %i.dd, %i.de
  call void @_ZdlPvm(ptr noundef nonnull %i.cz, i64 noundef %i.df) #25
  br label %_ZN3jxl15HistogramParamsD2Ev.exit.i

_ZN3jxl15HistogramParamsD2Ev.exit.i:              ; preds = %.critedge, %bb.p
  %i.dg = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !143 ; 4 uses
  %.not.i.i.i = icmp eq ptr %i.dh, null
  br i1 %.not.i.i.i, label %_ZN3jxl14ModularOptionsD2Ev.exit, label %bb.q

bb.q:                                             ; preds = %_ZN3jxl15HistogramParamsD2Ev.exit.i
  %i.di = getelementptr inbounds nuw i8, ptr %9, i64 32
  store ptr %i.dh, ptr %i.di, align 8, !tbaa !171
  %i.dj = getelementptr inbounds nuw i8, ptr %9, i64 40
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !172
  %i.dl = ptrtoint ptr %i.dk to i64
  %i.dm = ptrtoint ptr %i.dh to i64
  %i.dn = sub i64 %i.dl, %i.dm
  call void @_ZdlPvm(ptr noundef nonnull %i.dh, i64 noundef %i.dn) #25
  br label %_ZN3jxl14ModularOptionsD2Ev.exit

_ZN3jxl14ModularOptionsD2Ev.exit:                 ; preds = %bb.q, %_ZN3jxl15HistogramParamsD2Ev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  %i.do = load ptr, ptr %i.o, align 8, !tbaa !131 ; 5 uses
  %.not.i.i.i81 = icmp eq ptr %i.do, null
  br i1 %.not.i.i.i81, label %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEED2B8nn180100Ev.exit.i.a, label %bb.r

bb.r:                                             ; preds = %_ZN3jxl14ModularOptionsD2Ev.exit
  %i.dp = load ptr, ptr %i.q, align 16, !tbaa !161 ; 2 uses
  %.not6.i.i.i.i.i = icmp eq ptr %i.do, %i.dp
  br i1 %.not6.i.i.i.i.i, label %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.r, %.lr.ph.i.i.i.i.i
  %.07.i.i.i.i.i = phi ptr [ %i.dq, %.lr.ph.i.i.i.i.i ], [ %i.dp, %bb.r ]
  %i.dq = getelementptr inbounds i8, ptr %.07.i.i.i.i.i, i64 -72 ; 4 uses
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !167
  %i.ds = load ptr, ptr %i.dr, align 8
  call void %i.ds(ptr noundef nonnull align 8 dead_on_return(66) dereferenceable(66) %i.dq) #22, !inline_history !1
  %.not.i.i.i.i.i = icmp eq ptr %i.do, %i.dq
  br i1 %.not.i.i.i.i.i, label %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.loopexit.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !0

_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.loopexit.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %.pre1.i.i.i = load ptr, ptr %i.o, align 8, !tbaa !131
  br label %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.i.i.i

_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.i.i.i: ; preds = %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.loopexit.i.i.i, %bb.r
  %i.dt = phi ptr [ %.pre1.i.i.i, %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.loopexit.i.i.i ], [ %i.do, %bb.r ] ; 2 uses
  store ptr %i.do, ptr %i.q, align 16, !tbaa !161
  %i.du = load ptr, ptr %i.r, align 8, !tbaa !132
  %i.dv = ptrtoint ptr %i.du to i64
  %i.dw = ptrtoint ptr %i.dt to i64
  %i.dx = sub i64 %i.dv, %i.dw
  call void @_ZdlPvm(ptr noundef %i.dt, i64 noundef %i.dx) #25
  br label %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEED2B8nn180100Ev.exit.i.a

_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEED2B8nn180100Ev.exit.i.a: ; preds = %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.i.i.i, %_ZN3jxl14ModularOptionsD2Ev.exit
  %i.dy = load ptr, ptr %8, align 16, !tbaa !130  ; 5 uses
  %.not.i.i1.i = icmp eq ptr %i.dy, null
  br i1 %.not.i.i1.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEED2B8nn180100Ev.exit.i.a
  %i.dz = load ptr, ptr %i.j, align 8, !tbaa !160 ; 2 uses
  %.not6.i.i.i.i2.i = icmp eq ptr %i.dy, %i.dz
  br i1 %.not6.i.i.i.i2.i, label %_ZNSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.i.i.i, label %.lr.ph.i.i.i.i3.i

.lr.ph.i.i.i.i3.i:                                ; preds = %bb.s, %.lr.ph.i.i.i.i3.i
  %.07.i.i.i.i4.i = phi ptr [ %i.ea, %.lr.ph.i.i.i.i3.i ], [ %i.dz, %bb.s ] ; 2 uses
  %i.ea = getelementptr inbounds i8, ptr %.07.i.i.i.i4.i, i64 -88 ; 2 uses
  %i.eb = getelementptr inbounds i8, ptr %.07.i.i.i.i4.i, i64 -64
  call void @_ZN3jxl13AlignedMemoryD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.eb) #22
  %.not.i.i.i.i5.i = icmp eq ptr %i.dy, %i.ea
  br i1 %.not.i.i.i.i5.i, label %_ZNSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.loopexit.i.i.i, label %.lr.ph.i.i.i.i3.i, !llvm.loop !2

_ZNSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.loopexit.i.i.i: ; preds = %.lr.ph.i.i.i.i3.i
  %.pre1.i.i6.i = load ptr, ptr %8, align 16, !tbaa !130
  br label %_ZNSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.i.i.i

_ZNSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.i.i.i: ; preds = %_ZNSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.loopexit.i.i.i, %bb.s
  %i.ec = phi ptr [ %.pre1.i.i6.i, %_ZNSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.loopexit.i.i.i ], [ %i.dy, %bb.s ] ; 2 uses
  store ptr %i.dy, ptr %i.j, align 8, !tbaa !160
  %i.ed = load ptr, ptr %i.k, align 16, !tbaa !129
  %i.ee = ptrtoint ptr %i.ed to i64
  %i.ef = ptrtoint ptr %i.ec to i64
  %i.eg = sub i64 %i.ee, %i.ef
  call void @_ZdlPvm(ptr noundef %i.ec, i64 noundef %i.eg) #25
  br label %bb.t

bb.t:                                             ; preds = %_ZNSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.i.i.i, %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEED2B8nn180100Ev.exit.i.a
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  %.pr = load i32, ptr %i.g, align 16, !tbaa !128
  %i.eh = icmp eq i32 %.pr, 0
  br i1 %i.eh, label %bb.u, label %_ZN3jxl8StatusOrINS_5ImageEED2Ev.exit

bb.u:                                             ; preds = %bb.t
  %i.ei = load ptr, ptr %i.p, align 8, !tbaa !131 ; 5 uses
  %.not.i.i.i.i82 = icmp eq ptr %i.ei, null
  br i1 %.not.i.i.i.i82, label %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEED2B8nn180100Ev.exit.i.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ej = load ptr, ptr %i.s, align 16, !tbaa !161 ; 2 uses
  %.not6.i.i.i.i.i.i = icmp eq ptr %i.ei, %i.ej
  br i1 %.not6.i.i.i.i.i.i, label %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.v, %.lr.ph.i.i.i.i.i.i
  %.07.i.i.i.i.i.i = phi ptr [ %i.ek, %.lr.ph.i.i.i.i.i.i ], [ %i.ej, %bb.v ]
  %i.ek = getelementptr inbounds i8, ptr %.07.i.i.i.i.i.i, i64 -72 ; 4 uses
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !167
  %i.em = load ptr, ptr %i.el, align 8
  call void %i.em(ptr noundef nonnull align 8 dead_on_return(66) dereferenceable(66) %i.ek) #22, !inline_history !3
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ei, %i.ek
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.loopexit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !0

_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.loopexit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i
  %.pre1.i.i.i.i = load ptr, ptr %i.p, align 8, !tbaa !131
  br label %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.i.i.i.i

_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.i.i.i.i: ; preds = %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.loopexit.i.i.i.i, %bb.v
  %i.en = phi ptr [ %.pre1.i.i.i.i, %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.loopexit.i.i.i.i ], [ %i.ei, %bb.v ] ; 2 uses
  store ptr %i.ei, ptr %i.s, align 16, !tbaa !161
  %i.eo = load ptr, ptr %i.t, align 8, !tbaa !132
  %i.ep = ptrtoint ptr %i.eo to i64
  %i.eq = ptrtoint ptr %i.en to i64
  %i.er = sub i64 %i.ep, %i.eq
  call void @_ZdlPvm(ptr noundef %i.en, i64 noundef %i.er) #25
  br label %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEED2B8nn180100Ev.exit.i.i

_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEED2B8nn180100Ev.exit.i.i: ; preds = %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.i.i.i.i, %bb.u
  %i.es = load ptr, ptr %7, align 16, !tbaa !130  ; 5 uses
  %.not.i.i1.i.i = icmp eq ptr %i.es, null
  br i1 %.not.i.i1.i.i, label %_ZN3jxl8StatusOrINS_5ImageEED2Ev.exit, label %bb.w

bb.w:                                             ; preds = %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEED2B8nn180100Ev.exit.i.i
  %i.et = load ptr, ptr %i.l, align 8, !tbaa !160 ; 2 uses
  %.not6.i.i.i.i2.i.i = icmp eq ptr %i.es, %i.et
  br i1 %.not6.i.i.i.i2.i.i, label %_ZNSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.i.i.i.i, label %.lr.ph.i.i.i.i3.i.i

.lr.ph.i.i.i.i3.i.i:                              ; preds = %bb.w, %.lr.ph.i.i.i.i3.i.i
  %.07.i.i.i.i4.i.i = phi ptr [ %i.eu, %.lr.ph.i.i.i.i3.i.i ], [ %i.et, %bb.w ] ; 2 uses
  %i.eu = getelementptr inbounds i8, ptr %.07.i.i.i.i4.i.i, i64 -88 ; 2 uses
  %i.ev = getelementptr inbounds i8, ptr %.07.i.i.i.i4.i.i, i64 -64
  call void @_ZN3jxl13AlignedMemoryD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.ev) #22
  %.not.i.i.i.i5.i.i = icmp eq ptr %i.es, %i.eu
  br i1 %.not.i.i.i.i5.i.i, label %_ZNSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.loopexit.i.i.i.i, label %.lr.ph.i.i.i.i3.i.i, !llvm.loop !2

_ZNSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.loopexit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i3.i.i
  %.pre1.i.i6.i.i = load ptr, ptr %7, align 16, !tbaa !130
  br label %_ZNSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.i.i.i.i

_ZNSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.i.i.i.i: ; preds = %_ZNSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.loopexit.i.i.i.i, %bb.w
  %i.ew = phi ptr [ %.pre1.i.i6.i.i, %_ZNSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.loopexit.i.i.i.i ], [ %i.es, %bb.w ] ; 2 uses
  store ptr %i.es, ptr %i.l, align 8, !tbaa !160
  %i.ex = load ptr, ptr %i.n, align 16, !tbaa !129
  %i.ey = ptrtoint ptr %i.ex to i64
  %i.ez = ptrtoint ptr %i.ew to i64
  %i.fa = sub i64 %i.ey, %i.ez
  call void @_ZdlPvm(ptr noundef %i.ew, i64 noundef %i.fa) #25
  br label %_ZN3jxl8StatusOrINS_5ImageEED2Ev.exit

_ZN3jxl8StatusOrINS_5ImageEED2Ev.exit:            ; preds = %bb.c, %bb.t, %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEED2B8nn180100Ev.exit.i.i, %_ZNSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.i.i.i.i
  %.sroa.092.1110 = phi i32 [ %.sroa.092.0, %_ZNSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.i.i.i.i ], [ %.sroa.092.0, %bb.t ], [ %.sroa.092.0, %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEED2B8nn180100Ev.exit.i.i ], [ %i.h, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  br label %bb.x

bb.x:                                             ; preds = %bb.b, %bb.a, %_ZN3jxl8StatusOrINS_5ImageEED2Ev.exit
  %.sroa.092.2 = phi i32 [ %i.c, %bb.a ], [ %.sroa.092.1110, %_ZN3jxl8StatusOrINS_5ImageEED2Ev.exit ], [ 1, %bb.b ]
  ret i32 %.sroa.092.2
}

declare i32 @_ZN3jxl8F16Coder4ReadEPNS_9BitReaderEPf(ptr noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #9

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3__16vectorIiNS_9allocatorIiEEEC2Em(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.not = icmp eq i64 %1, 0
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !172
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = icmp ugt i64 %1, 4611686018427387903
  br i1 %i.c, label %bb.c, label %_ZNSt3__16vectorIiNS_9allocatorIiEEE18__construct_at_endEm.exit

bb.c:                                             ; preds = %bb.b
  tail call void @_ZNKSt3__16vectorIiNS_9allocatorIiEEE20__throw_length_errorB8nn180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) #27
  unreachable

_ZNSt3__16vectorIiNS_9allocatorIiEEE18__construct_at_endEm.exit: ; preds = %bb.b
  %i.d = shl nuw i64 %1, 2                        ; 3 uses
  %i.e = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.d) #26 ; 4 uses
  store ptr %i.e, ptr %0, align 8, !tbaa !343
  %i.f = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %1
  store ptr %i.f, ptr %i.b, align 8, !tbaa !172
  %i.g = getelementptr i8, ptr %i.e, i64 %i.d
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.e, i8 0, i64 %i.d, i1 false), !tbaa !19
  store ptr %i.g, ptr %i.a, align 8, !tbaa !344
  br label %bb.d

bb.d:                                             ; preds = %_ZNSt3__16vectorIiNS_9allocatorIiEEE18__construct_at_endEm.exit, %bb.a
  ret void
}

; Function Attrs: nofree nounwind
declare i32 @__cxa_guard_acquire(ptr) local_unnamed_addr #10

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3__16vectorIjNS_9allocatorIjEEED2B8nn180100Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !143    ; 4 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZNSt3__16vectorIjNS_9allocatorIjEEE16__destroy_vectorclB8nn180100Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.a, ptr %i.b, align 8, !tbaa !171
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !172
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.a to i64
  %i.g = sub i64 %i.e, %i.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef %i.g) #25
  br label %_ZNSt3__16vectorIjNS_9allocatorIjEEE16__destroy_vectorclB8nn180100Ev.exit

_ZNSt3__16vectorIjNS_9allocatorIjEEE16__destroy_vectorclB8nn180100Ev.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nofree nounwind
declare i32 @__cxa_atexit(ptr, ptr, ptr) local_unnamed_addr #10

; Function Attrs: nofree nounwind
declare void @__cxa_guard_release(ptr) local_unnamed_addr #10

; Function Attrs: mustprogress noreturn nounwind uwtable
define linkonce_odr hidden void @_ZNKSt3__16vectorIjNS_9allocatorIjEEE20__throw_length_errorB8nn180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #11 comdat align 2 {
bb.a:
  tail call void @_ZNSt3__120__throw_length_errorB8nn180100EPKc(ptr noundef nonnull @.str.67) #27
  unreachable
}

; Function Attrs: inlinehint mustprogress noreturn nounwind uwtable
define linkonce_odr hidden void @_ZNSt3__120__throw_length_errorB8nn180100EPKc(ptr noundef %0) local_unnamed_addr #12 comdat {
bb.a:
  tail call void (ptr, ...) @_ZNSt3__122__libcpp_verbose_abortEPKcz(ptr noundef nonnull @.str.68, ptr noundef %0) #28
  unreachable
}

; Function Attrs: noreturn
declare void @_ZNSt3__122__libcpp_verbose_abortEPKcz(ptr noundef, ...) local_unnamed_addr #13

; Function Attrs: inlinehint mustprogress noreturn nounwind uwtable
define linkonce_odr hidden void @_ZSt28__throw_bad_array_new_lengthB8nn180100v() local_unnamed_addr #12 comdat {
bb.a:
  tail call void (ptr, ...) @_ZNSt3__122__libcpp_verbose_abortEPKcz(ptr noundef nonnull @.str.69) #28
  unreachable
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #15

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3__16vectorIjNS_9allocatorIjEEE18__assign_with_sizeB8nn180100IPjS5_EEvT_T0_l(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1, ptr noundef %2, i64 noundef %3) local_unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !172  ; 2 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !143    ; 8 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = ashr exact i64 %i.f, 2
  %.not = icmp ugt i64 %3, %i.g
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !171  ; 3 uses
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = sub i64 %i.j, %i.e                       ; 3 uses
  %i.l = ashr exact i64 %i.k, 2
  %i.m = icmp ugt i64 %3, %i.l
  br i1 %i.m, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds i8, ptr %1, i64 %i.k ; 3 uses
  %i.o = ptrtoint ptr %i.n to i64
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.i, %i.c
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt3__14copyB8nn180100IPjS1_EET0_T_S3_S2_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.c, ptr align 4 %1, i64 %i.k, i1 false)
  %.pre = load ptr, ptr %i.h, align 8, !tbaa !171
  br label %_ZNSt3__14copyB8nn180100IPjS1_EET0_T_S3_S2_.exit

_ZNSt3__14copyB8nn180100IPjS1_EET0_T_S3_S2_.exit: ; preds = %bb.d, %bb.c
  %i.p = phi ptr [ %.pre, %bb.d ], [ %i.i, %bb.c ] ; 2 uses
  %i.q = ptrtoint ptr %2 to i64
  %i.r = sub i64 %i.q, %i.o                       ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %2, %i.n
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZNSt3__16vectorIjNS_9allocatorIjEEE18__construct_at_endIPjS5_EEvT_T0_m.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt3__14copyB8nn180100IPjS1_EET0_T_S3_S2_.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.p, ptr align 4 %i.n, i64 %i.r, i1 false)
  br label %_ZNSt3__16vectorIjNS_9allocatorIjEEE18__construct_at_endIPjS5_EEvT_T0_m.exit

_ZNSt3__16vectorIjNS_9allocatorIjEEE18__construct_at_endIPjS5_EEvT_T0_m.exit: ; preds = %_ZNSt3__14copyB8nn180100IPjS1_EET0_T_S3_S2_.exit, %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.r
  store ptr %i.s, ptr %i.h, align 8, !tbaa !171
  br label %bb.m

bb.f:                                             ; preds = %bb.b
  %i.t = ptrtoint ptr %2 to i64
  %i.u = ptrtoint ptr %1 to i64
  %i.v = sub i64 %i.t, %i.u                       ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %2, %1
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt3__16__copyB8nn180100INS_17_ClassicAlgPolicyEPjS2_S2_EENS_4pairIT0_T2_EES4_T1_S5_.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.c, ptr align 4 %1, i64 %i.v, i1 false)
  br label %_ZNSt3__16__copyB8nn180100INS_17_ClassicAlgPolicyEPjS2_S2_EENS_4pairIT0_T2_EES4_T1_S5_.exit

_ZNSt3__16__copyB8nn180100INS_17_ClassicAlgPolicyEPjS2_S2_EENS_4pairIT0_T2_EES4_T1_S5_.exit: ; preds = %bb.g, %bb.f
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.v
  store ptr %i.w, ptr %i.h, align 8, !tbaa !171
  br label %bb.m

bb.h:                                             ; preds = %bb.a
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %_ZNSt3__16vectorIjNS_9allocatorIjEEE13__vdeallocateEv.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.c, ptr %i.x, align 8, !tbaa !171
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.f) #25
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !172
  br label %_ZNSt3__16vectorIjNS_9allocatorIjEEE13__vdeallocateEv.exit

_ZNSt3__16vectorIjNS_9allocatorIjEEE13__vdeallocateEv.exit: ; preds = %bb.h, %bb.i
  %i.y = phi ptr [ %i.b, %bb.h ], [ null, %bb.i ] ; 2 uses
  %i.z = icmp ugt i64 %3, 4611686018427387903
  br i1 %i.z, label %bb.j, label %_ZNKSt3__16vectorIjNS_9allocatorIjEEE11__recommendB8nn180100Em.exit

bb.j:                                             ; preds = %_ZNSt3__16vectorIjNS_9allocatorIjEEE13__vdeallocateEv.exit
  tail call void @_ZNKSt3__16vectorIjNS_9allocatorIjEEE20__throw_length_errorB8nn180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) #27
  unreachable

_ZNKSt3__16vectorIjNS_9allocatorIjEEE11__recommendB8nn180100Em.exit: ; preds = %_ZNSt3__16vectorIjNS_9allocatorIjEEE13__vdeallocateEv.exit
  %i.aa = ptrtoint ptr %i.y to i64
  %.not.i16 = icmp ult ptr %i.y, inttoptr (i64 9223372036854775804 to ptr)
  %i.ab = ashr exact i64 %i.aa, 1
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.ab, i64 %3)
  %.0.i = select i1 %.not.i16, i64 %.sroa.speculated.i, i64 4611686018427387903 ; 3 uses
  %i.ac = icmp ugt i64 %.0.i, 4611686018427387903
  br i1 %i.ac, label %bb.k, label %_ZNSt3__16vectorIjNS_9allocatorIjEEE11__vallocateB8nn180100Em.exit

bb.k:                                             ; preds = %_ZNKSt3__16vectorIjNS_9allocatorIjEEE11__recommendB8nn180100Em.exit
  tail call void @_ZNKSt3__16vectorIjNS_9allocatorIjEEE20__throw_length_errorB8nn180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) #27
  unreachable

_ZNSt3__16vectorIjNS_9allocatorIjEEE11__vallocateB8nn180100Em.exit: ; preds = %_ZNKSt3__16vectorIjNS_9allocatorIjEEE11__recommendB8nn180100Em.exit
  %i.ad = shl nuw i64 %.0.i, 2
  %i.ae = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ad) #26 ; 5 uses
  store ptr %i.ae, ptr %0, align 8, !tbaa !143
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store ptr %i.ae, ptr %i.af, align 8, !tbaa !171
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %.0.i
  store ptr %i.ag, ptr %i.a, align 8, !tbaa !172
  %i.ah = ptrtoint ptr %2 to i64
  %i.ai = ptrtoint ptr %1 to i64
  %i.aj = sub i64 %i.ah, %i.ai                    ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i17 = icmp eq ptr %2, %1
  br i1 %.not.i.i.i.i.i.i.i.i.i.i17, label %_ZNSt3__16vectorIjNS_9allocatorIjEEE18__construct_at_endIPjS5_EEvT_T0_m.exit18, label %bb.l

bb.l:                                             ; preds = %_ZNSt3__16vectorIjNS_9allocatorIjEEE11__vallocateB8nn180100Em.exit
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.ae, ptr align 4 %1, i64 %i.aj, i1 false)
  br label %_ZNSt3__16vectorIjNS_9allocatorIjEEE18__construct_at_endIPjS5_EEvT_T0_m.exit18

_ZNSt3__16vectorIjNS_9allocatorIjEEE18__construct_at_endIPjS5_EEvT_T0_m.exit18: ; preds = %bb.l, %_ZNSt3__16vectorIjNS_9allocatorIjEEE11__vallocateB8nn180100Em.exit
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.aj
  store ptr %i.ak, ptr %i.af, align 8, !tbaa !171
  br label %bb.m

bb.m:                                             ; preds = %_ZNSt3__16vectorIjNS_9allocatorIjEEE18__construct_at_endIPjS5_EEvT_T0_m.exit, %_ZNSt3__16__copyB8nn180100INS_17_ClassicAlgPolicyEPjS2_S2_EENS_4pairIT0_T2_EES4_T1_S5_.exit, %_ZNSt3__16vectorIjNS_9allocatorIjEEE18__construct_at_endIPjS5_EEvT_T0_m.exit18
  ret void
}

; Function Attrs: nounwind
declare noundef nonnull align 8 dereferenceable(24) ptr @_ZN3jxl13AlignedMemoryaSEOS0_(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #7

; Function Attrs: nounwind
declare void @_ZN3jxl13AlignedMemoryD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24)) unnamed_addr #7

declare void @_ZN3jxl9BitReader19BoundsCheckedRefillEv(ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #6

declare i32 @_ZN3jxl6detail9PlaneBase8AllocateEP22JxlMemoryManagerStructm(ptr noundef nonnull align 8 dereferenceable(56), ptr noundef, i64 noundef) local_unnamed_addr #6

declare void @_ZN3jxl6detail9PlaneBaseC2Ejjm(ptr noundef nonnull align 8 dereferenceable(56), i32 noundef, i32 noundef, i64 noundef) unnamed_addr #6

; Function Attrs: nounwind
declare void @_ZN3jxl13AlignedMemoryC1EOS0_(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24)) unnamed_addr #7

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN3hwy13FunctionCacheIvJmPKifPfEE13ChooseAndCallIXadsoKPFvmS2_fS3_EL_ZN3jxlL36SingleFromSingleHighwayDispatchTableEEEEEEvmS2_fS3_(i64 noundef %0, ptr noundef %1, float noundef %2, ptr noundef %3) #5 align 2 {
bb.a:
  %i.a = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZN3hwy15GetChosenTargetEv() #22 ; 2 uses
  %i.b = tail call noundef i64 @_ZN3hwy16SupportedTargetsEv() #22
  %i.c = shl i64 %i.b, 1
  %i.d = and i64 %i.c, 65534
  %i.e = or disjoint i64 %i.d, 65536
  store atomic i64 %i.e, ptr %i.a seq_cst, align 8
  %i.f = load atomic i64, ptr %i.a seq_cst, align 8
  %i.g = and i64 %i.f, 103425
  %i.h = tail call noundef range(i64 0, 17) i64 @llvm.cttz.i64(i64 range(i64 0, 103426) %i.g, i1 true)
  %i.i = getelementptr inbounds nuw [8 x i8], ptr @_ZN3jxlL36SingleFromSingleHighwayDispatchTableE, i64 %i.h
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !133
  tail call void %i.j(i64 noundef %0, ptr noundef %1, float noundef %2, ptr noundef %3) #22
  ret void
}

declare noundef i64 @_ZN3hwy16SupportedTargetsEv() local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.cttz.i64(i64, i1 immarg) #16

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #16

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctlz.i32(i32, i1 immarg) #16

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE18__assign_with_sizeB8nn180100IPS2_S7_EEvT_T0_l(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1, ptr noundef %2, i64 noundef %3) local_unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !132  ; 2 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !131    ; 11 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 4 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = sdiv exact i64 %i.f, 72
  %.not = icmp ugt i64 %3, %i.g
  br i1 %.not, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !161  ; 4 uses
  %i.j = ptrtoint ptr %i.i to i64                 ; 2 uses
  %i.k = sub i64 %i.j, %i.e                       ; 2 uses
  %i.l = sdiv exact i64 %i.k, 72
  %i.m = icmp ugt i64 %3, %i.l
  br i1 %i.m, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds i8, ptr %1, i64 %i.k ; 3 uses
  %.not6.i.i.i.i.i = icmp eq ptr %i.i, %i.c
  br i1 %.not6.i.i.i.i.i, label %_ZNSt3__14copyB8nn180100IPN3jxl9TransformES3_EET0_T_S5_S4_.exit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.c, %_ZN3jxl9TransformaSERKS0_.exit.i.i.i.i.i
  %storemerge8.i.i.i.i.i = phi ptr [ %i.ac, %_ZN3jxl9TransformaSERKS0_.exit.i.i.i.i.i ], [ %i.c, %bb.c ] ; 5 uses
  %.07.i.i.i.i.i = phi ptr [ %i.ab, %_ZN3jxl9TransformaSERKS0_.exit.i.i.i.i.i ], [ %1, %bb.c ] ; 6 uses
  %i.o = getelementptr inbounds nuw i8, ptr %storemerge8.i.i.i.i.i, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i.i, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.p, i64 24, i1 false)
  %.not.i.i.i.i.i.i.i = icmp eq ptr %storemerge8.i.i.i.i.i, %.07.i.i.i.i.i
  br i1 %.not.i.i.i.i.i.i.i, label %_ZN3jxl9TransformaSERKS0_.exit.i.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.q = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i.i, i64 32
  %i.r = getelementptr inbounds nuw i8, ptr %storemerge8.i.i.i.i.i, i64 32
  %i.s = load ptr, ptr %i.q, align 8, !tbaa !345  ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i.i, i64 40
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !346  ; 2 uses
  %i.v = ptrtoint ptr %i.u to i64
  %i.w = ptrtoint ptr %i.s to i64
  %i.x = sub i64 %i.v, %i.w
  %i.y = sdiv exact i64 %i.x, 24
  tail call void @_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE18__assign_with_sizeB8nn180100IPS2_S7_EEvT_T0_l(ptr noundef nonnull align 8 dereferenceable(24) %i.r, ptr noundef %i.s, ptr noundef %i.u, i64 noundef %i.y) #24
  br label %_ZN3jxl9TransformaSERKS0_.exit.i.i.i.i.i

_ZN3jxl9TransformaSERKS0_.exit.i.i.i.i.i:         ; preds = %bb.d, %.lr.ph.i.i.i.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %storemerge8.i.i.i.i.i, i64 56
  %i.aa = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i.i, i64 56
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.z, ptr noundef nonnull align 8 dereferenceable(10) %i.aa, i64 10, i1 false)
  %i.ab = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i.i, i64 72 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %storemerge8.i.i.i.i.i, i64 72
  %.not.i.i.i.i.i = icmp eq ptr %i.ab, %i.n
  br i1 %.not.i.i.i.i.i, label %_ZNSt3__14copyB8nn180100IPN3jxl9TransformES3_EET0_T_S5_S4_.exit.loopexit, label %.lr.ph.i.i.i.i.i, !llvm.loop !525

_ZNSt3__14copyB8nn180100IPN3jxl9TransformES3_EET0_T_S5_S4_.exit.loopexit: ; preds = %_ZN3jxl9TransformaSERKS0_.exit.i.i.i.i.i
  %.pre52 = load ptr, ptr %i.h, align 8, !tbaa !161 ; 2 uses
  %.pre59 = ptrtoint ptr %.pre52 to i64
  br label %_ZNSt3__14copyB8nn180100IPN3jxl9TransformES3_EET0_T_S5_S4_.exit

_ZNSt3__14copyB8nn180100IPN3jxl9TransformES3_EET0_T_S5_S4_.exit: ; preds = %_ZNSt3__14copyB8nn180100IPN3jxl9TransformES3_EET0_T_S5_S4_.exit.loopexit, %bb.c
  %.pre-phi60 = phi i64 [ %.pre59, %_ZNSt3__14copyB8nn180100IPN3jxl9TransformES3_EET0_T_S5_S4_.exit.loopexit ], [ %i.j, %bb.c ] ; 2 uses
  %i.ad = phi ptr [ %.pre52, %_ZNSt3__14copyB8nn180100IPN3jxl9TransformES3_EET0_T_S5_S4_.exit.loopexit ], [ %i.i, %bb.c ] ; 2 uses
  %.not14.i.i.i = icmp eq ptr %i.n, %2
  br i1 %.not14.i.i.i, label %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE18__construct_at_endIPS2_S7_EEvT_T0_m.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt3__14copyB8nn180100IPN3jxl9TransformES3_EET0_T_S5_S4_.exit, %_ZNSt3__116allocator_traitsINS_9allocatorIN3jxl9TransformEEEE9constructB8nn180100IS3_JRS3_EvEEvRS4_PT_DpOT0_.exit.i.i.i
  %.016.i.i.i = phi ptr [ %i.be, %_ZNSt3__116allocator_traitsINS_9allocatorIN3jxl9TransformEEEE9constructB8nn180100IS3_JRS3_EvEEvRS4_PT_DpOT0_.exit.i.i.i ], [ %i.n, %_ZNSt3__14copyB8nn180100IPN3jxl9TransformES3_EET0_T_S5_S4_.exit ] ; 5 uses
  %.01115.i.i.i = phi ptr [ %i.bf, %_ZNSt3__116allocator_traitsINS_9allocatorIN3jxl9TransformEEEE9constructB8nn180100IS3_JRS3_EvEEvRS4_PT_DpOT0_.exit.i.i.i ], [ %i.ad, %_ZNSt3__14copyB8nn180100IPN3jxl9TransformES3_EET0_T_S5_S4_.exit ] ; 7 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl9TransformE, i64 16), ptr %.01115.i.i.i, align 8, !tbaa !167
  %i.ae = getelementptr inbounds nuw i8, ptr %.01115.i.i.i, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %.016.i.i.i, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, ptr noundef nonnull align 8 dereferenceable(24) %i.af, i64 24, i1 false)
  %i.ag = getelementptr inbounds nuw i8, ptr %.01115.i.i.i, i64 32 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.016.i.i.i, i64 32
  %i.ai = getelementptr inbounds nuw i8, ptr %.01115.i.i.i, i64 40 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.01115.i.i.i, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ag, i8 0, i64 24, i1 false), !tbaa !347
  %i.ak = load ptr, ptr %i.ah, align 8, !tbaa !345 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.016.i.i.i, i64 40
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !346 ; 3 uses
  %i.an = ptrtoint ptr %i.am to i64
  %i.ao = ptrtoint ptr %i.ak to i64
  %i.ap = sub i64 %i.an, %i.ao                    ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.am, %i.ak
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNSt3__116allocator_traitsINS_9allocatorIN3jxl9TransformEEEE9constructB8nn180100IS3_JRS3_EvEEvRS4_PT_DpOT0_.exit.i.i.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i.i.i
  %i.aq = sdiv exact i64 %i.ap, 24
  %i.ar = icmp ugt i64 %i.aq, 768614336404564650
  br i1 %i.ar, label %bb.f, label %_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE11__vallocateB8nn180100Em.exit.i.i.i.i.i.i.i.i

bb.f:                                             ; preds = %bb.e
  tail call void @_ZNKSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE20__throw_length_errorB8nn180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %i.ag) #27
  unreachable

_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE11__vallocateB8nn180100Em.exit.i.i.i.i.i.i.i.i: ; preds = %bb.e
  %i.as = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ap) #26 ; 6 uses
  store ptr %i.as, ptr %i.ag, align 8, !tbaa !345
  store ptr %i.as, ptr %i.ai, align 8, !tbaa !346
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.ap
  store ptr %i.at, ptr %i.aj, align 8, !tbaa !347
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i:                     ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, %_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE11__vallocateB8nn180100Em.exit.i.i.i.i.i.i.i.i
  %.014.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.aw, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ak, %_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE11__vallocateB8nn180100Em.exit.i.i.i.i.i.i.i.i ] ; 2 uses
  %.01113.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.ax, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %i.as, %_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE11__vallocateB8nn180100Em.exit.i.i.i.i.i.i.i.i ] ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl13SqueezeParamsE, i64 16), ptr %.01113.i.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !167
  %i.au = getelementptr inbounds nuw i8, ptr %.01113.i.i.i.i.i.i.i.i.i.i.i, i64 8
  %i.av = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i.i.i.i.i.i.i.i, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.au, ptr noundef nonnull align 8 dereferenceable(12) %i.av, i64 12, i1 false)
  %i.aw = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i.i.i.i.i.i.i.i, i64 24 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.01113.i.i.i.i.i.i.i.i.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.aw, %i.am
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE18__construct_at_endIPS2_S7_EEvT_T0_m.exit.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !6

_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE18__construct_at_endIPS2_S7_EEvT_T0_m.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  %i.ay = ptrtoint ptr %i.ax to i64
  %i.az = ptrtoint ptr %i.as to i64
  %i.ba = sub i64 %i.ay, %i.az
  %i.bb = getelementptr inbounds i8, ptr %i.as, i64 %i.ba
  store ptr %i.bb, ptr %i.ai, align 8, !tbaa !346
  br label %_ZNSt3__116allocator_traitsINS_9allocatorIN3jxl9TransformEEEE9constructB8nn180100IS3_JRS3_EvEEvRS4_PT_DpOT0_.exit.i.i.i

_ZNSt3__116allocator_traitsINS_9allocatorIN3jxl9TransformEEEE9constructB8nn180100IS3_JRS3_EvEEvRS4_PT_DpOT0_.exit.i.i.i: ; preds = %_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE18__construct_at_endIPS2_S7_EEvT_T0_m.exit.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i
  %i.bc = getelementptr inbounds nuw i8, ptr %.01115.i.i.i, i64 56
  %i.bd = getelementptr inbounds nuw i8, ptr %.016.i.i.i, i64 56
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.bc, ptr noundef nonnull align 8 dereferenceable(10) %i.bd, i64 10, i1 false)
  %i.be = getelementptr inbounds nuw i8, ptr %.016.i.i.i, i64 72 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.01115.i.i.i, i64 72 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.be, %2
  br i1 %.not.i.i.i, label %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE18__construct_at_endIPS2_S7_EEvT_T0_m.exit.loopexit, label %.lr.ph.i.i.i, !llvm.loop !526

_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE18__construct_at_endIPS2_S7_EEvT_T0_m.exit.loopexit: ; preds = %_ZNSt3__116allocator_traitsINS_9allocatorIN3jxl9TransformEEEE9constructB8nn180100IS3_JRS3_EvEEvRS4_PT_DpOT0_.exit.i.i.i
  %.pre61 = ptrtoint ptr %i.bf to i64
  br label %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE18__construct_at_endIPS2_S7_EEvT_T0_m.exit

_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE18__construct_at_endIPS2_S7_EEvT_T0_m.exit: ; preds = %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE18__construct_at_endIPS2_S7_EEvT_T0_m.exit.loopexit, %_ZNSt3__14copyB8nn180100IPN3jxl9TransformES3_EET0_T_S5_S4_.exit
  %.pre-phi62 = phi i64 [ %.pre61, %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE18__construct_at_endIPS2_S7_EEvT_T0_m.exit.loopexit ], [ %.pre-phi60, %_ZNSt3__14copyB8nn180100IPN3jxl9TransformES3_EET0_T_S5_S4_.exit ]
  %i.bg = sub i64 %.pre-phi62, %.pre-phi60
  %i.bh = getelementptr inbounds i8, ptr %i.ad, i64 %i.bg
  store ptr %i.bh, ptr %i.h, align 8, !tbaa !161
  br label %bb.o

bb.g:                                             ; preds = %bb.b
  %.not6.i.i.i.i = icmp eq ptr %1, %2
  br i1 %.not6.i.i.i.i, label %_ZNSt3__16__copyB8nn180100INS_17_ClassicAlgPolicyEPN3jxl9TransformES4_S4_EENS_4pairIT0_T2_EES6_T1_S7_.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.g, %_ZN3jxl9TransformaSERKS0_.exit.i.i.i.i
  %storemerge8.i.i.i.i = phi ptr [ %i.bw, %_ZN3jxl9TransformaSERKS0_.exit.i.i.i.i ], [ %i.c, %bb.g ] ; 5 uses
  %.07.i.i.i.i = phi ptr [ %i.bv, %_ZN3jxl9TransformaSERKS0_.exit.i.i.i.i ], [ %1, %bb.g ] ; 6 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %storemerge8.i.i.i.i, i64 8
  %i.bj = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bi, ptr noundef nonnull align 8 dereferenceable(24) %i.bj, i64 24, i1 false)
  %.not.i.i.i.i.i.i = icmp eq ptr %storemerge8.i.i.i.i, %.07.i.i.i.i
  br i1 %.not.i.i.i.i.i.i, label %_ZN3jxl9TransformaSERKS0_.exit.i.i.i.i, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i.i.i.i
  %i.bk = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i, i64 32
  %i.bl = getelementptr inbounds nuw i8, ptr %storemerge8.i.i.i.i, i64 32
  %i.bm = load ptr, ptr %i.bk, align 8, !tbaa !345 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i, i64 40
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !346 ; 2 uses
  %i.bp = ptrtoint ptr %i.bo to i64
  %i.bq = ptrtoint ptr %i.bm to i64
  %i.br = sub i64 %i.bp, %i.bq
  %i.bs = sdiv exact i64 %i.br, 24
  tail call void @_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE18__assign_with_sizeB8nn180100IPS2_S7_EEvT_T0_l(ptr noundef nonnull align 8 dereferenceable(24) %i.bl, ptr noundef %i.bm, ptr noundef %i.bo, i64 noundef %i.bs) #24
  br label %_ZN3jxl9TransformaSERKS0_.exit.i.i.i.i

_ZN3jxl9TransformaSERKS0_.exit.i.i.i.i:           ; preds = %bb.h, %.lr.ph.i.i.i.i
  %i.bt = getelementptr inbounds nuw i8, ptr %storemerge8.i.i.i.i, i64 56
  %i.bu = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i, i64 56
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.bt, ptr noundef nonnull align 8 dereferenceable(10) %i.bu, i64 10, i1 false)
  %i.bv = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i, i64 72 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %storemerge8.i.i.i.i, i64 72 ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.bv, %2
  br i1 %.not.i.i.i.i, label %_ZNSt3__16__copyB8nn180100INS_17_ClassicAlgPolicyEPN3jxl9TransformES4_S4_EENS_4pairIT0_T2_EES6_T1_S7_.exit.loopexit, label %.lr.ph.i.i.i.i, !llvm.loop !525

_ZNSt3__16__copyB8nn180100INS_17_ClassicAlgPolicyEPN3jxl9TransformES4_S4_EENS_4pairIT0_T2_EES6_T1_S7_.exit.loopexit: ; preds = %_ZN3jxl9TransformaSERKS0_.exit.i.i.i.i
  %.pre.a = load ptr, ptr %i.h, align 8, !tbaa !161
  %.pre63 = ptrtoint ptr %i.bw to i64
  br label %_ZNSt3__16__copyB8nn180100INS_17_ClassicAlgPolicyEPN3jxl9TransformES4_S4_EENS_4pairIT0_T2_EES6_T1_S7_.exit

_ZNSt3__16__copyB8nn180100INS_17_ClassicAlgPolicyEPN3jxl9TransformES4_S4_EENS_4pairIT0_T2_EES6_T1_S7_.exit: ; preds = %_ZNSt3__16__copyB8nn180100INS_17_ClassicAlgPolicyEPN3jxl9TransformES4_S4_EENS_4pairIT0_T2_EES6_T1_S7_.exit.loopexit, %bb.g
  %.pre-phi64 = phi i64 [ %.pre63, %_ZNSt3__16__copyB8nn180100INS_17_ClassicAlgPolicyEPN3jxl9TransformES4_S4_EENS_4pairIT0_T2_EES6_T1_S7_.exit.loopexit ], [ %i.e, %bb.g ]
  %i.bx = phi ptr [ %.pre.a, %_ZNSt3__16__copyB8nn180100INS_17_ClassicAlgPolicyEPN3jxl9TransformES4_S4_EENS_4pairIT0_T2_EES6_T1_S7_.exit.loopexit ], [ %i.i, %bb.g ] ; 2 uses
  %storemerge.lcssa.i.i.i.i = phi ptr [ %i.bw, %_ZNSt3__16__copyB8nn180100INS_17_ClassicAlgPolicyEPN3jxl9TransformES4_S4_EENS_4pairIT0_T2_EES6_T1_S7_.exit.loopexit ], [ %i.c, %bb.g ] ; 2 uses
  %i.by = sub i64 %.pre-phi64, %i.e
  %i.bz = getelementptr inbounds i8, ptr %i.c, i64 %i.by
  %.not6.i.i.a = icmp eq ptr %storemerge.lcssa.i.i.i.i, %i.bx
  br i1 %.not6.i.i.a, label %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE17__destruct_at_endB8nn180100EPS2_.exit, label %.lr.ph.i.i.a

.lr.ph.i.i.a:                                     ; preds = %_ZNSt3__16__copyB8nn180100INS_17_ClassicAlgPolicyEPN3jxl9TransformES4_S4_EENS_4pairIT0_T2_EES6_T1_S7_.exit, %.lr.ph.i.i.a
  %.07.i.i.a = phi ptr [ %i.ca, %.lr.ph.i.i.a ], [ %i.bx, %_ZNSt3__16__copyB8nn180100INS_17_ClassicAlgPolicyEPN3jxl9TransformES4_S4_EENS_4pairIT0_T2_EES6_T1_S7_.exit ]
  %i.ca = getelementptr inbounds i8, ptr %.07.i.i.a, i64 -72 ; 4 uses
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !167
  %i.cc = load ptr, ptr %i.cb, align 8
  tail call void %i.cc(ptr noundef nonnull align 8 dead_on_return(66) dereferenceable(66) %i.ca) #22, !inline_history !527
  %.not.i.i.a = icmp eq ptr %storemerge.lcssa.i.i.i.i, %i.ca
  br i1 %.not.i.i.a, label %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE17__destruct_at_endB8nn180100EPS2_.exit, label %.lr.ph.i.i.a, !llvm.loop !0

_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE17__destruct_at_endB8nn180100EPS2_.exit: ; preds = %.lr.ph.i.i.a, %_ZNSt3__16__copyB8nn180100INS_17_ClassicAlgPolicyEPN3jxl9TransformES4_S4_EENS_4pairIT0_T2_EES6_T1_S7_.exit
  store ptr %i.bz, ptr %i.h, align 8, !tbaa !161
  br label %bb.o

bb.i:                                             ; preds = %bb.a
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE13__vdeallocateEv.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !161 ; 2 uses
  %.not6.i.i.i.i16 = icmp eq ptr %i.c, %i.ce
  br i1 %.not6.i.i.i.i16, label %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.i, label %.lr.ph.i.i.i.i17

.lr.ph.i.i.i.i17:                                 ; preds = %bb.j, %.lr.ph.i.i.i.i17
  %.07.i.i.i.i18 = phi ptr [ %i.cf, %.lr.ph.i.i.i.i17 ], [ %i.ce, %bb.j ]
  %i.cf = getelementptr inbounds i8, ptr %.07.i.i.i.i18, i64 -72 ; 4 uses
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !167
  %i.ch = load ptr, ptr %i.cg, align 8
  tail call void %i.ch(ptr noundef nonnull align 8 dead_on_return(66) dereferenceable(66) %i.cf) #22, !inline_history !528
  %.not.i.i.i.i19 = icmp eq ptr %i.c, %i.cf
  br i1 %.not.i.i.i.i19, label %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.loopexit.i, label %.lr.ph.i.i.i.i17, !llvm.loop !0

_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.loopexit.i: ; preds = %.lr.ph.i.i.i.i17
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !131 ; 2 uses
  %.pre53 = load ptr, ptr %i.a, align 8, !tbaa !132
  %.pre54 = ptrtoint ptr %.pre53 to i64
  %.pre55 = ptrtoint ptr %.pre.i to i64
  %.pre57 = sub i64 %.pre54, %.pre55
  br label %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.i

_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.i: ; preds = %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.loopexit.i, %bb.j
  %.pre-phi58 = phi i64 [ %.pre57, %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.loopexit.i ], [ %i.f, %bb.j ]
  %i.ci = phi ptr [ %.pre.i, %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.loopexit.i ], [ %i.c, %bb.j ]
  store ptr %i.c, ptr %i.cd, align 8, !tbaa !161
  tail call void @_ZdlPvm(ptr noundef %i.ci, i64 noundef %.pre-phi58) #25
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !132
  br label %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE13__vdeallocateEv.exit

_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE13__vdeallocateEv.exit: ; preds = %bb.i, %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.i
  %i.cj = phi ptr [ %i.b, %bb.i ], [ null, %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.i ]
  %i.ck = icmp ugt i64 %3, 256204778801521550
  br i1 %i.ck, label %bb.k, label %_ZNKSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE11__recommendB8nn180100Em.exit

bb.k:                                             ; preds = %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE13__vdeallocateEv.exit
  tail call void @_ZNKSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE20__throw_length_errorB8nn180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) #27
  unreachable

_ZNKSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE11__recommendB8nn180100Em.exit: ; preds = %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE13__vdeallocateEv.exit
  %i.cl = ptrtoint ptr %i.cj to i64
  %i.cm = sdiv exact i64 %i.cl, 72                ; 2 uses
  %.not.i20 = icmp ult i64 %i.cm, 128102389400760775
  %i.cn = shl nuw nsw i64 %i.cm, 1
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.cn, i64 %3)
  %.0.i = select i1 %.not.i20, i64 %.sroa.speculated.i, i64 256204778801521550 ; 3 uses
  %i.co = icmp ugt i64 %.0.i, 256204778801521550
  br i1 %i.co, label %bb.l, label %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE11__vallocateB8nn180100Em.exit

bb.l:                                             ; preds = %_ZNKSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE11__recommendB8nn180100Em.exit
  tail call void @_ZNKSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE20__throw_length_errorB8nn180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) #27
  unreachable

_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE11__vallocateB8nn180100Em.exit: ; preds = %_ZNKSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE11__recommendB8nn180100Em.exit
  %i.cp = mul nuw i64 %.0.i, 72
  %i.cq = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cp) #26 ; 7 uses
  store ptr %i.cq, ptr %0, align 8, !tbaa !131
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store ptr %i.cq, ptr %i.cr, align 8, !tbaa !161
  %i.cs = getelementptr inbounds nuw [72 x i8], ptr %i.cq, i64 %.0.i
  store ptr %i.cs, ptr %i.a, align 8, !tbaa !132
  %.not14.i.i.i21 = icmp eq ptr %1, %2
  br i1 %.not14.i.i.i21, label %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE18__construct_at_endIPS2_S7_EEvT_T0_m.exit35, label %.lr.ph.i.i.i22

.lr.ph.i.i.i22:                                   ; preds = %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE11__vallocateB8nn180100Em.exit, %_ZNSt3__116allocator_traitsINS_9allocatorIN3jxl9TransformEEEE9constructB8nn180100IS3_JRS3_EvEEvRS4_PT_DpOT0_.exit.i.i.i32
  %.016.i.i.i23 = phi ptr [ %i.dt, %_ZNSt3__116allocator_traitsINS_9allocatorIN3jxl9TransformEEEE9constructB8nn180100IS3_JRS3_EvEEvRS4_PT_DpOT0_.exit.i.i.i32 ], [ %1, %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE11__vallocateB8nn180100Em.exit ] ; 5 uses
  %.01115.i.i.i24 = phi ptr [ %i.du, %_ZNSt3__116allocator_traitsINS_9allocatorIN3jxl9TransformEEEE9constructB8nn180100IS3_JRS3_EvEEvRS4_PT_DpOT0_.exit.i.i.i32 ], [ %i.cq, %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE11__vallocateB8nn180100Em.exit ] ; 7 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl9TransformE, i64 16), ptr %.01115.i.i.i24, align 8, !tbaa !167
  %i.ct = getelementptr inbounds nuw i8, ptr %.01115.i.i.i24, i64 8
  %i.cu = getelementptr inbounds nuw i8, ptr %.016.i.i.i23, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ct, ptr noundef nonnull align 8 dereferenceable(24) %i.cu, i64 24, i1 false)
  %i.cv = getelementptr inbounds nuw i8, ptr %.01115.i.i.i24, i64 32 ; 3 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %.016.i.i.i23, i64 32
  %i.cx = getelementptr inbounds nuw i8, ptr %.01115.i.i.i24, i64 40 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %.01115.i.i.i24, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cv, i8 0, i64 24, i1 false), !tbaa !347
  %i.cz = load ptr, ptr %i.cw, align 8, !tbaa !345 ; 3 uses
  %i.da = getelementptr inbounds nuw i8, ptr %.016.i.i.i23, i64 40
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !346 ; 3 uses
  %i.dc = ptrtoint ptr %i.db to i64
  %i.dd = ptrtoint ptr %i.cz to i64
  %i.de = sub i64 %i.dc, %i.dd                    ; 3 uses
  %.not.i.i.i.i.i.i.i.i25 = icmp eq ptr %i.db, %i.cz
  br i1 %.not.i.i.i.i.i.i.i.i25, label %_ZNSt3__116allocator_traitsINS_9allocatorIN3jxl9TransformEEEE9constructB8nn180100IS3_JRS3_EvEEvRS4_PT_DpOT0_.exit.i.i.i32, label %bb.m

bb.m:                                             ; preds = %.lr.ph.i.i.i22
  %i.df = sdiv exact i64 %i.de, 24
  %i.dg = icmp ugt i64 %i.df, 768614336404564650
  br i1 %i.dg, label %bb.n, label %_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE11__vallocateB8nn180100Em.exit.i.i.i.i.i.i.i.i26

bb.n:                                             ; preds = %bb.m
  tail call void @_ZNKSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE20__throw_length_errorB8nn180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %i.cv) #27
  unreachable

_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE11__vallocateB8nn180100Em.exit.i.i.i.i.i.i.i.i26: ; preds = %bb.m
  %i.dh = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.de) #26 ; 6 uses
  store ptr %i.dh, ptr %i.cv, align 8, !tbaa !345
  store ptr %i.dh, ptr %i.cx, align 8, !tbaa !346
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 %i.de
  store ptr %i.di, ptr %i.cy, align 8, !tbaa !347
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i27

.lr.ph.i.i.i.i.i.i.i.i.i.i.i27:                   ; preds = %_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE11__vallocateB8nn180100Em.exit.i.i.i.i.i.i.i.i26, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i27
  %.014.i.i.i.i.i.i.i.i.i.i.i28 = phi ptr [ %i.dl, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i27 ], [ %i.cz, %_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE11__vallocateB8nn180100Em.exit.i.i.i.i.i.i.i.i26 ] ; 2 uses
  %.01113.i.i.i.i.i.i.i.i.i.i.i29 = phi ptr [ %i.dm, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i27 ], [ %i.dh, %_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE11__vallocateB8nn180100Em.exit.i.i.i.i.i.i.i.i26 ] ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl13SqueezeParamsE, i64 16), ptr %.01113.i.i.i.i.i.i.i.i.i.i.i29, align 8, !tbaa !167
  %i.dj = getelementptr inbounds nuw i8, ptr %.01113.i.i.i.i.i.i.i.i.i.i.i29, i64 8
  %i.dk = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i.i.i.i.i.i.i.i28, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.dj, ptr noundef nonnull align 8 dereferenceable(12) %i.dk, i64 12, i1 false)
  %i.dl = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i.i.i.i.i.i.i.i28, i64 24 ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %.01113.i.i.i.i.i.i.i.i.i.i.i29, i64 24 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i30 = icmp eq ptr %i.dl, %i.db
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i30, label %_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE18__construct_at_endIPS2_S7_EEvT_T0_m.exit.i.i.i.i.i.i.i.i31, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i27, !llvm.loop !6

_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE18__construct_at_endIPS2_S7_EEvT_T0_m.exit.i.i.i.i.i.i.i.i31: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i27
  %i.dn = ptrtoint ptr %i.dm to i64
  %i.do = ptrtoint ptr %i.dh to i64
  %i.dp = sub i64 %i.dn, %i.do
  %i.dq = getelementptr inbounds i8, ptr %i.dh, i64 %i.dp
  store ptr %i.dq, ptr %i.cx, align 8, !tbaa !346
  br label %_ZNSt3__116allocator_traitsINS_9allocatorIN3jxl9TransformEEEE9constructB8nn180100IS3_JRS3_EvEEvRS4_PT_DpOT0_.exit.i.i.i32

_ZNSt3__116allocator_traitsINS_9allocatorIN3jxl9TransformEEEE9constructB8nn180100IS3_JRS3_EvEEvRS4_PT_DpOT0_.exit.i.i.i32: ; preds = %.lr.ph.i.i.i22, %_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE18__construct_at_endIPS2_S7_EEvT_T0_m.exit.i.i.i.i.i.i.i.i31
  %i.dr = getelementptr inbounds nuw i8, ptr %.01115.i.i.i24, i64 56
  %i.ds = getelementptr inbounds nuw i8, ptr %.016.i.i.i23, i64 56
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.dr, ptr noundef nonnull align 8 dereferenceable(10) %i.ds, i64 10, i1 false)
  %i.dt = getelementptr inbounds nuw i8, ptr %.016.i.i.i23, i64 72 ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %.01115.i.i.i24, i64 72 ; 2 uses
  %.not.i.i.i33 = icmp eq ptr %i.dt, %2
  br i1 %.not.i.i.i33, label %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE18__construct_at_endIPS2_S7_EEvT_T0_m.exit35, label %.lr.ph.i.i.i22, !llvm.loop !526

_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE18__construct_at_endIPS2_S7_EEvT_T0_m.exit35: ; preds = %_ZNSt3__116allocator_traitsINS_9allocatorIN3jxl9TransformEEEE9constructB8nn180100IS3_JRS3_EvEEvRS4_PT_DpOT0_.exit.i.i.i32, %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE11__vallocateB8nn180100Em.exit
  %.011.lcssa.i.i.i34 = phi ptr [ %i.cq, %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE11__vallocateB8nn180100Em.exit ], [ %i.du, %_ZNSt3__116allocator_traitsINS_9allocatorIN3jxl9TransformEEEE9constructB8nn180100IS3_JRS3_EvEEvRS4_PT_DpOT0_.exit.i.i.i32 ]
  %i.dv = ptrtoint ptr %.011.lcssa.i.i.i34 to i64
  %i.dw = ptrtoint ptr %i.cq to i64
  %i.dx = sub i64 %i.dv, %i.dw
  %i.dy = getelementptr inbounds i8, ptr %i.cq, i64 %i.dx
  store ptr %i.dy, ptr %i.cr, align 8, !tbaa !161
  br label %bb.o

bb.o:                                             ; preds = %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE18__construct_at_endIPS2_S7_EEvT_T0_m.exit, %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE17__destruct_at_endB8nn180100EPS2_.exit, %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE18__construct_at_endIPS2_S7_EEvT_T0_m.exit35
  ret void
}

; Function Attrs: mustprogress noreturn nounwind uwtable
define linkonce_odr hidden void @_ZNKSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE20__throw_length_errorB8nn180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #11 comdat align 2 {
bb.a:
  tail call void @_ZNSt3__120__throw_length_errorB8nn180100EPKc(ptr noundef nonnull @.str.67) #27
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE18__assign_with_sizeB8nn180100IPS2_S7_EEvT_T0_l(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1, ptr noundef %2, i64 noundef %3) local_unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !347  ; 2 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !345    ; 11 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 4 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = sdiv exact i64 %i.f, 24
  %.not = icmp ugt i64 %3, %i.g
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !346  ; 4 uses
  %i.j = ptrtoint ptr %i.i to i64                 ; 2 uses
  %i.k = sub i64 %i.j, %i.e                       ; 2 uses
  %i.l = sdiv exact i64 %i.k, 24
  %i.m = icmp ugt i64 %3, %i.l
  br i1 %i.m, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds i8, ptr %1, i64 %i.k ; 3 uses
  %.not6.i.i.i.i.i = icmp eq ptr %i.i, %i.c
  br i1 %.not6.i.i.i.i.i, label %_ZNSt3__14copyB8nn180100IPN3jxl13SqueezeParamsES3_EET0_T_S5_S4_.exit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.c, %.lr.ph.i.i.i.i.i
  %storemerge8.i.i.i.i.i = phi ptr [ %i.r, %.lr.ph.i.i.i.i.i ], [ %i.c, %bb.c ] ; 2 uses
  %.07.i.i.i.i.i = phi ptr [ %i.q, %.lr.ph.i.i.i.i.i ], [ %1, %bb.c ] ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %storemerge8.i.i.i.i.i, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i.i, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.o, ptr noundef nonnull align 8 dereferenceable(12) %i.p, i64 12, i1 false)
  %i.q = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i.i, i64 24 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %storemerge8.i.i.i.i.i, i64 24
  %.not.i.i.i.i.i = icmp eq ptr %i.q, %i.n
  br i1 %.not.i.i.i.i.i, label %_ZNSt3__14copyB8nn180100IPN3jxl13SqueezeParamsES3_EET0_T_S5_S4_.exit.loopexit, label %.lr.ph.i.i.i.i.i, !llvm.loop !529

_ZNSt3__14copyB8nn180100IPN3jxl13SqueezeParamsES3_EET0_T_S5_S4_.exit.loopexit: ; preds = %.lr.ph.i.i.i.i.i
  %.pre32 = load ptr, ptr %i.h, align 8, !tbaa !346 ; 2 uses
  %.pre39.a = ptrtoint ptr %.pre32 to i64
  br label %_ZNSt3__14copyB8nn180100IPN3jxl13SqueezeParamsES3_EET0_T_S5_S4_.exit

_ZNSt3__14copyB8nn180100IPN3jxl13SqueezeParamsES3_EET0_T_S5_S4_.exit: ; preds = %_ZNSt3__14copyB8nn180100IPN3jxl13SqueezeParamsES3_EET0_T_S5_S4_.exit.loopexit, %bb.c
  %.pre-phi40 = phi i64 [ %.pre39.a, %_ZNSt3__14copyB8nn180100IPN3jxl13SqueezeParamsES3_EET0_T_S5_S4_.exit.loopexit ], [ %i.j, %bb.c ] ; 2 uses
  %i.s = phi ptr [ %.pre32, %_ZNSt3__14copyB8nn180100IPN3jxl13SqueezeParamsES3_EET0_T_S5_S4_.exit.loopexit ], [ %i.i, %bb.c ] ; 2 uses
  %.not12.i.i.i = icmp eq ptr %i.n, %2
  br i1 %.not12.i.i.i, label %_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE18__construct_at_endIPS2_S7_EEvT_T0_m.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt3__14copyB8nn180100IPN3jxl13SqueezeParamsES3_EET0_T_S5_S4_.exit, %.lr.ph.i.i.i
  %.014.i.i.i = phi ptr [ %i.v, %.lr.ph.i.i.i ], [ %i.n, %_ZNSt3__14copyB8nn180100IPN3jxl13SqueezeParamsES3_EET0_T_S5_S4_.exit ] ; 2 uses
  %.01113.i.i.i = phi ptr [ %i.w, %.lr.ph.i.i.i ], [ %i.s, %_ZNSt3__14copyB8nn180100IPN3jxl13SqueezeParamsES3_EET0_T_S5_S4_.exit ] ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl13SqueezeParamsE, i64 16), ptr %.01113.i.i.i, align 8, !tbaa !167
  %i.t = getelementptr inbounds nuw i8, ptr %.01113.i.i.i, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %.014.i.i.i, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.t, ptr noundef nonnull align 8 dereferenceable(12) %i.u, i64 12, i1 false)
  %i.v = getelementptr inbounds nuw i8, ptr %.014.i.i.i, i64 24 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.01113.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.v, %2
  br i1 %.not.i.i.i, label %_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE18__construct_at_endIPS2_S7_EEvT_T0_m.exit.loopexit, label %.lr.ph.i.i.i, !llvm.loop !6

_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE18__construct_at_endIPS2_S7_EEvT_T0_m.exit.loopexit: ; preds = %.lr.ph.i.i.i
  %.pre41.a = ptrtoint ptr %i.w to i64
  br label %_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE18__construct_at_endIPS2_S7_EEvT_T0_m.exit

_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE18__construct_at_endIPS2_S7_EEvT_T0_m.exit: ; preds = %_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE18__construct_at_endIPS2_S7_EEvT_T0_m.exit.loopexit, %_ZNSt3__14copyB8nn180100IPN3jxl13SqueezeParamsES3_EET0_T_S5_S4_.exit
  %.pre-phi42 = phi i64 [ %.pre41.a, %_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE18__construct_at_endIPS2_S7_EEvT_T0_m.exit.loopexit ], [ %.pre-phi40, %_ZNSt3__14copyB8nn180100IPN3jxl13SqueezeParamsES3_EET0_T_S5_S4_.exit ]
  %i.x = sub i64 %.pre-phi42, %.pre-phi40
  %i.y = getelementptr inbounds i8, ptr %i.s, i64 %i.x
  store ptr %i.y, ptr %i.h, align 8, !tbaa !346
  br label %bb.i

bb.d:                                             ; preds = %bb.b
  %.not6.i.i.i.i = icmp eq ptr %1, %2
  br i1 %.not6.i.i.i.i, label %_ZNSt3__16__copyB8nn180100INS_17_ClassicAlgPolicyEPN3jxl13SqueezeParamsES4_S4_EENS_4pairIT0_T2_EES6_T1_S7_.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.d, %.lr.ph.i.i.i.i
  %storemerge8.i.i.i.i = phi ptr [ %i.ac, %.lr.ph.i.i.i.i ], [ %i.c, %bb.d ] ; 2 uses
  %.07.i.i.i.i = phi ptr [ %i.ab, %.lr.ph.i.i.i.i ], [ %1, %bb.d ] ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %storemerge8.i.i.i.i, i64 8
  %i.aa = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.z, ptr noundef nonnull align 8 dereferenceable(12) %i.aa, i64 12, i1 false)
  %i.ab = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i, i64 24 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %storemerge8.i.i.i.i, i64 24 ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.ab, %2
  br i1 %.not.i.i.i.i, label %_ZNSt3__16__copyB8nn180100INS_17_ClassicAlgPolicyEPN3jxl13SqueezeParamsES4_S4_EENS_4pairIT0_T2_EES6_T1_S7_.exit.loopexit, label %.lr.ph.i.i.i.i, !llvm.loop !529

_ZNSt3__16__copyB8nn180100INS_17_ClassicAlgPolicyEPN3jxl13SqueezeParamsES4_S4_EENS_4pairIT0_T2_EES6_T1_S7_.exit.loopexit: ; preds = %.lr.ph.i.i.i.i
  %.pre.a = load ptr, ptr %i.h, align 8, !tbaa !346
  %.pre43.a = ptrtoint ptr %i.ac to i64
  br label %_ZNSt3__16__copyB8nn180100INS_17_ClassicAlgPolicyEPN3jxl13SqueezeParamsES4_S4_EENS_4pairIT0_T2_EES6_T1_S7_.exit

_ZNSt3__16__copyB8nn180100INS_17_ClassicAlgPolicyEPN3jxl13SqueezeParamsES4_S4_EENS_4pairIT0_T2_EES6_T1_S7_.exit: ; preds = %_ZNSt3__16__copyB8nn180100INS_17_ClassicAlgPolicyEPN3jxl13SqueezeParamsES4_S4_EENS_4pairIT0_T2_EES6_T1_S7_.exit.loopexit, %bb.d
  %.pre-phi44 = phi i64 [ %.pre43.a, %_ZNSt3__16__copyB8nn180100INS_17_ClassicAlgPolicyEPN3jxl13SqueezeParamsES4_S4_EENS_4pairIT0_T2_EES6_T1_S7_.exit.loopexit ], [ %i.e, %bb.d ]
  %i.ad = phi ptr [ %.pre.a, %_ZNSt3__16__copyB8nn180100INS_17_ClassicAlgPolicyEPN3jxl13SqueezeParamsES4_S4_EENS_4pairIT0_T2_EES6_T1_S7_.exit.loopexit ], [ %i.i, %bb.d ] ; 2 uses
  %storemerge.lcssa.i.i.i.i = phi ptr [ %i.ac, %_ZNSt3__16__copyB8nn180100INS_17_ClassicAlgPolicyEPN3jxl13SqueezeParamsES4_S4_EENS_4pairIT0_T2_EES6_T1_S7_.exit.loopexit ], [ %i.c, %bb.d ] ; 2 uses
  %i.ae = sub i64 %.pre-phi44, %i.e
  %i.af = getelementptr inbounds i8, ptr %i.c, i64 %i.ae
  %.not6.i.i = icmp eq ptr %storemerge.lcssa.i.i.i.i, %i.ad
  br i1 %.not6.i.i, label %_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE17__destruct_at_endB8nn180100EPS2_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNSt3__16__copyB8nn180100INS_17_ClassicAlgPolicyEPN3jxl13SqueezeParamsES4_S4_EENS_4pairIT0_T2_EES6_T1_S7_.exit, %.lr.ph.i.i
  %.07.i.i = phi ptr [ %i.ag, %.lr.ph.i.i ], [ %i.ad, %_ZNSt3__16__copyB8nn180100INS_17_ClassicAlgPolicyEPN3jxl13SqueezeParamsES4_S4_EENS_4pairIT0_T2_EES6_T1_S7_.exit ]
  %i.ag = getelementptr inbounds i8, ptr %.07.i.i, i64 -24 ; 4 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !167
  %i.ai = load ptr, ptr %i.ah, align 8
  tail call void %i.ai(ptr noundef nonnull align 8 dead_on_return(20) dereferenceable(20) %i.ag) #22, !inline_history !530
  %.not.i.i = icmp eq ptr %storemerge.lcssa.i.i.i.i, %i.ag
  br i1 %.not.i.i, label %_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE17__destruct_at_endB8nn180100EPS2_.exit, label %.lr.ph.i.i, !llvm.loop !531

_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE17__destruct_at_endB8nn180100EPS2_.exit: ; preds = %.lr.ph.i.i, %_ZNSt3__16__copyB8nn180100INS_17_ClassicAlgPolicyEPN3jxl13SqueezeParamsES4_S4_EENS_4pairIT0_T2_EES6_T1_S7_.exit
  store ptr %i.af, ptr %i.h, align 8, !tbaa !346
  br label %bb.i

bb.e:                                             ; preds = %bb.a
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE13__vdeallocateEv.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !346 ; 2 uses
  %.not6.i.i.i.i16 = icmp eq ptr %i.c, %i.ak
  br i1 %.not6.i.i.i.i16, label %_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.i, label %.lr.ph.i.i.i.i17

.lr.ph.i.i.i.i17:                                 ; preds = %bb.f, %.lr.ph.i.i.i.i17
  %.07.i.i.i.i18 = phi ptr [ %i.al, %.lr.ph.i.i.i.i17 ], [ %i.ak, %bb.f ]
  %i.al = getelementptr inbounds i8, ptr %.07.i.i.i.i18, i64 -24 ; 4 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !167
  %i.an = load ptr, ptr %i.am, align 8
  tail call void %i.an(ptr noundef nonnull align 8 dead_on_return(20) dereferenceable(20) %i.al) #22, !inline_history !532
  %.not.i.i.i.i19 = icmp eq ptr %i.c, %i.al
  br i1 %.not.i.i.i.i19, label %_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.loopexit.i, label %.lr.ph.i.i.i.i17, !llvm.loop !531

_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.loopexit.i: ; preds = %.lr.ph.i.i.i.i17
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !345 ; 2 uses
  %.pre33 = load ptr, ptr %i.a, align 8, !tbaa !347
  %.pre34 = ptrtoint ptr %.pre33 to i64
  %.pre35 = ptrtoint ptr %.pre.i to i64
  %.pre37 = sub i64 %.pre34, %.pre35
  br label %_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.i

_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.i: ; preds = %_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.loopexit.i, %bb.f
  %.pre-phi38 = phi i64 [ %.pre37, %_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.loopexit.i ], [ %i.f, %bb.f ]
  %i.ao = phi ptr [ %.pre.i, %_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.loopexit.i ], [ %i.c, %bb.f ]
  store ptr %i.c, ptr %i.aj, align 8, !tbaa !346
  tail call void @_ZdlPvm(ptr noundef %i.ao, i64 noundef %.pre-phi38) #25
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !347
  br label %_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE13__vdeallocateEv.exit

_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE13__vdeallocateEv.exit: ; preds = %bb.e, %_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.i
  %i.ap = phi ptr [ %i.b, %bb.e ], [ null, %_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.i ]
  %i.aq = icmp ugt i64 %3, 768614336404564650
  br i1 %i.aq, label %bb.g, label %_ZNKSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE11__recommendB8nn180100Em.exit

bb.g:                                             ; preds = %_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE13__vdeallocateEv.exit
  tail call void @_ZNKSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE20__throw_length_errorB8nn180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) #27
  unreachable

_ZNKSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE11__recommendB8nn180100Em.exit: ; preds = %_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE13__vdeallocateEv.exit
  %i.ar = ptrtoint ptr %i.ap to i64
  %i.as = sdiv exact i64 %i.ar, 24                ; 2 uses
  %.not.i20 = icmp ult i64 %i.as, 384307168202282325
  %i.at = shl nuw nsw i64 %i.as, 1
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.at, i64 %3)
  %.0.i = select i1 %.not.i20, i64 %.sroa.speculated.i, i64 768614336404564650 ; 3 uses
  %i.au = icmp ugt i64 %.0.i, 768614336404564650
  br i1 %i.au, label %bb.h, label %_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE11__vallocateB8nn180100Em.exit

bb.h:                                             ; preds = %_ZNKSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE11__recommendB8nn180100Em.exit
  tail call void @_ZNKSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE20__throw_length_errorB8nn180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) #27
  unreachable

_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE11__vallocateB8nn180100Em.exit: ; preds = %_ZNKSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE11__recommendB8nn180100Em.exit
  %i.av = mul nuw i64 %.0.i, 24
  %i.aw = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.av) #26 ; 7 uses
  store ptr %i.aw, ptr %0, align 8, !tbaa !345
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store ptr %i.aw, ptr %i.ax, align 8, !tbaa !346
  %i.ay = getelementptr inbounds nuw [24 x i8], ptr %i.aw, i64 %.0.i
  store ptr %i.ay, ptr %i.a, align 8, !tbaa !347
  %.not12.i.i.i21 = icmp eq ptr %1, %2
  br i1 %.not12.i.i.i21, label %_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE18__construct_at_endIPS2_S7_EEvT_T0_m.exit27, label %.lr.ph.i.i.i22

.lr.ph.i.i.i22:                                   ; preds = %_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE11__vallocateB8nn180100Em.exit, %.lr.ph.i.i.i22
  %.014.i.i.i23 = phi ptr [ %i.bb, %.lr.ph.i.i.i22 ], [ %1, %_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE11__vallocateB8nn180100Em.exit ] ; 2 uses
  %.01113.i.i.i24 = phi ptr [ %i.bc, %.lr.ph.i.i.i22 ], [ %i.aw, %_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE11__vallocateB8nn180100Em.exit ] ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl13SqueezeParamsE, i64 16), ptr %.01113.i.i.i24, align 8, !tbaa !167
  %i.az = getelementptr inbounds nuw i8, ptr %.01113.i.i.i24, i64 8
  %i.ba = getelementptr inbounds nuw i8, ptr %.014.i.i.i23, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.az, ptr noundef nonnull align 8 dereferenceable(12) %i.ba, i64 12, i1 false)
  %i.bb = getelementptr inbounds nuw i8, ptr %.014.i.i.i23, i64 24 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.01113.i.i.i24, i64 24 ; 2 uses
  %.not.i.i.i25 = icmp eq ptr %i.bb, %2
  br i1 %.not.i.i.i25, label %_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE18__construct_at_endIPS2_S7_EEvT_T0_m.exit27, label %.lr.ph.i.i.i22, !llvm.loop !6

_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE18__construct_at_endIPS2_S7_EEvT_T0_m.exit27: ; preds = %.lr.ph.i.i.i22, %_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE11__vallocateB8nn180100Em.exit
  %.011.lcssa.i.i.i26 = phi ptr [ %i.aw, %_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE11__vallocateB8nn180100Em.exit ], [ %i.bc, %.lr.ph.i.i.i22 ]
  %i.bd = ptrtoint ptr %.011.lcssa.i.i.i26 to i64
  %i.be = ptrtoint ptr %i.aw to i64
  %i.bf = sub i64 %i.bd, %i.be
  %i.bg = getelementptr inbounds i8, ptr %i.aw, i64 %i.bf
  store ptr %i.bg, ptr %i.ax, align 8, !tbaa !346
  br label %bb.i

bb.i:                                             ; preds = %_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE18__construct_at_endIPS2_S7_EEvT_T0_m.exit, %_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE17__destruct_at_endB8nn180100EPS2_.exit, %_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE18__construct_at_endIPS2_S7_EEvT_T0_m.exit27
  ret void
}

; Function Attrs: mustprogress noreturn nounwind uwtable
define linkonce_odr hidden void @_ZNKSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE20__throw_length_errorB8nn180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #11 comdat align 2 {
bb.a:
  tail call void @_ZNSt3__120__throw_length_errorB8nn180100EPKc(ptr noundef nonnull @.str.67) #27
  unreachable
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZNSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE24__emplace_back_slow_pathIJS2_EEEPS2_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(84) %1) local_unnamed_addr #17 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !160
  %i.c = load ptr, ptr %0, align 8, !tbaa !130
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = sdiv exact i64 %i.f, 88
  %i.h = add nsw i64 %i.g, 1                      ; 2 uses
  %i.i = icmp ugt i64 %i.h, 209622091746699450
  br i1 %i.i, label %bb.b, label %_ZNKSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE11__recommendB8nn180100Em.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZNKSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE20__throw_length_errorB8nn180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) #27
  unreachable

_ZNKSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE11__recommendB8nn180100Em.exit: ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !129
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = sub i64 %i.l, %i.e
  %i.n = sdiv exact i64 %i.m, 88                  ; 2 uses
  %.not.i = icmp ult i64 %i.n, 104811045873349725
  %i.o = shl nuw nsw i64 %i.n, 1
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.o, i64 %i.h)
  %.0.i = select i1 %.not.i, i64 %.sroa.speculated.i, i64 209622091746699450 ; 4 uses
  %2 = icmp eq i64 %.0.i, 0
  br i1 %2, label %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl7ChannelEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS7_m.exit.i, label %3

3:                                                ; preds = %_ZNKSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE11__recommendB8nn180100Em.exit
  %4 = icmp ugt i64 %.0.i, 209622091746699450
  br i1 %4, label %bb.c, label %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl7ChannelEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS7_m.exit

bb.c:                                             ; preds = %3
  tail call void @_ZSt28__throw_bad_array_new_lengthB8nn180100v() #27
  unreachable

_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl7ChannelEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS7_m.exit: ; preds = %3
  %5 = mul nuw i64 %.0.i, 88
  %6 = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %5) #26
  br label %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl7ChannelEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS7_m.exit.i

_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl7ChannelEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS7_m.exit.i: ; preds = %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl7ChannelEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS7_m.exit, %_ZNKSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE11__recommendB8nn180100Em.exit
  %storemerge = phi ptr [ %6, %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl7ChannelEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS7_m.exit ], [ null, %_ZNKSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE11__recommendB8nn180100Em.exit ] ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %storemerge, i64 %i.f ; 7 uses
  %i.q = getelementptr inbounds nuw [88 x i8], ptr %storemerge, i64 %.0.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(84) %i.p, ptr noundef nonnull align 8 dereferenceable(84) %1, i64 24, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 24
  tail call void @_ZN3jxl13AlignedMemoryC1EOS0_(ptr noundef nonnull align 8 dereferenceable(24) %i.r, ptr noundef nonnull align 8 dereferenceable(24) %i.s) #22
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 48
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.v = load i64, ptr %i.u, align 8, !tbaa !175
  store i64 %i.v, ptr %i.t, align 8, !tbaa !175
  %i.w = getelementptr inbounds nuw i8, ptr %i.p, i64 56
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 56
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.w, ptr noundef nonnull align 8 dereferenceable(28) %i.x, i64 28, i1 false)
  %i.y = getelementptr inbounds nuw i8, ptr %i.p, i64 88 ; 2 uses
  %i.z = load ptr, ptr %i.a, align 8, !tbaa !160  ; 3 uses
  %i.aa = load ptr, ptr %0, align 8, !tbaa !129   ; 3 uses
  %.not13.i.i = icmp eq ptr %i.z, %i.aa
  br i1 %.not13.i.i, label %_ZNSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE26__swap_out_circular_bufferERNS_14__split_bufferIS2_RS4_EE.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl7ChannelEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS7_m.exit.i, %.lr.ph.i.i
  %i.ab = phi ptr [ %i.ac, %.lr.ph.i.i ], [ %i.p, %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl7ChannelEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS7_m.exit.i ] ; 4 uses
  %.sroa.18.014.i.i = phi ptr [ %i.ad, %.lr.ph.i.i ], [ %i.z, %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl7ChannelEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS7_m.exit.i ] ; 4 uses
  %i.ac = getelementptr inbounds i8, ptr %i.ab, i64 -88 ; 3 uses
  %i.ad = getelementptr inbounds i8, ptr %.sroa.18.014.i.i, i64 -88 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(84) %i.ac, ptr noundef nonnull align 8 dereferenceable(84) %i.ad, i64 24, i1 false)
  %i.ae = getelementptr inbounds i8, ptr %i.ab, i64 -64
  %i.af = getelementptr inbounds i8, ptr %.sroa.18.014.i.i, i64 -64
  tail call void @_ZN3jxl13AlignedMemoryC1EOS0_(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, ptr noundef nonnull align 8 dereferenceable(24) %i.af) #22
  %i.ag = getelementptr inbounds i8, ptr %i.ab, i64 -40
  %i.ah = getelementptr inbounds i8, ptr %.sroa.18.014.i.i, i64 -40
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !175
  store i64 %i.ai, ptr %i.ag, align 8, !tbaa !175
  %i.aj = getelementptr inbounds i8, ptr %i.ab, i64 -32
  %i.ak = getelementptr inbounds i8, ptr %.sroa.18.014.i.i, i64 -32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.aj, ptr noundef nonnull align 8 dereferenceable(28) %i.ak, i64 28, i1 false)
  %.not.i.i = icmp eq ptr %i.ad, %i.aa
  br i1 %.not.i.i, label %_ZNSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE26__swap_out_circular_bufferERNS_14__split_bufferIS2_RS4_EE.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !533

_ZNSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE26__swap_out_circular_bufferERNS_14__split_bufferIS2_RS4_EE.exitthread-pre-split: ; preds = %.lr.ph.i.i
  %.pr = load ptr, ptr %0, align 8, !tbaa !129
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !129
  br label %_ZNSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE26__swap_out_circular_bufferERNS_14__split_bufferIS2_RS4_EE.exit

_ZNSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE26__swap_out_circular_bufferERNS_14__split_bufferIS2_RS4_EE.exit: ; preds = %_ZNSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE26__swap_out_circular_bufferERNS_14__split_bufferIS2_RS4_EE.exitthread-pre-split, %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl7ChannelEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS7_m.exit.i
  %i.al = phi ptr [ %.pre, %_ZNSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE26__swap_out_circular_bufferERNS_14__split_bufferIS2_RS4_EE.exitthread-pre-split ], [ %i.z, %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl7ChannelEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS7_m.exit.i ] ; 2 uses
  %i.am = phi ptr [ %.pr, %_ZNSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE26__swap_out_circular_bufferERNS_14__split_bufferIS2_RS4_EE.exitthread-pre-split ], [ %i.aa, %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl7ChannelEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS7_m.exit.i ] ; 5 uses
  %.sroa.2.0.copyload.i.i = phi ptr [ %i.ac, %_ZNSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE26__swap_out_circular_bufferERNS_14__split_bufferIS2_RS4_EE.exitthread-pre-split ], [ %i.p, %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl7ChannelEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS7_m.exit.i ]
  store ptr %.sroa.2.0.copyload.i.i, ptr %0, align 8, !tbaa !129
  store ptr %i.y, ptr %i.a, align 8, !tbaa !129
  %i.an = load ptr, ptr %i.j, align 8, !tbaa !129
  store ptr %i.q, ptr %i.j, align 8, !tbaa !129
  %.not2.i.i.i.i = icmp eq ptr %i.am, %i.al
  br i1 %.not2.i.i.i.i, label %_ZNSt3__114__split_bufferIN3jxl7ChannelERNS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZNSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE26__swap_out_circular_bufferERNS_14__split_bufferIS2_RS4_EE.exit, %.lr.ph.i.i.i.i
  %i.ao = phi ptr [ %i.ap, %.lr.ph.i.i.i.i ], [ %i.al, %_ZNSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE26__swap_out_circular_bufferERNS_14__split_bufferIS2_RS4_EE.exit ] ; 2 uses
  %i.ap = getelementptr inbounds i8, ptr %i.ao, i64 -88 ; 2 uses
  %i.aq = getelementptr inbounds i8, ptr %i.ao, i64 -64
  tail call void @_ZN3jxl13AlignedMemoryD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.aq) #22
  %.not.i.i.i.i = icmp eq ptr %i.am, %i.ap
  br i1 %.not.i.i.i.i, label %_ZNSt3__114__split_bufferIN3jxl7ChannelERNS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.i, label %.lr.ph.i.i.i.i, !llvm.loop !534

_ZNSt3__114__split_bufferIN3jxl7ChannelERNS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.i: ; preds = %.lr.ph.i.i.i.i, %_ZNSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE26__swap_out_circular_bufferERNS_14__split_bufferIS2_RS4_EE.exit
  %.not.i4 = icmp eq ptr %i.am, null
  br i1 %.not.i4, label %_ZNSt3__114__split_bufferIN3jxl7ChannelERNS_9allocatorIS2_EEED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZNSt3__114__split_bufferIN3jxl7ChannelERNS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.i
  %i.ar = ptrtoint ptr %i.an to i64
  %i.as = ptrtoint ptr %i.am to i64
  %i.at = sub i64 %i.ar, %i.as
  tail call void @_ZdlPvm(ptr noundef nonnull %i.am, i64 noundef %i.at) #25
  br label %_ZNSt3__114__split_bufferIN3jxl7ChannelERNS_9allocatorIS2_EEED2Ev.exit

_ZNSt3__114__split_bufferIN3jxl7ChannelERNS_9allocatorIS2_EEED2Ev.exit: ; preds = %_ZNSt3__114__split_bufferIN3jxl7ChannelERNS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.i, %bb.d
  ret ptr %i.y
}

; Function Attrs: mustprogress noreturn nounwind uwtable
define linkonce_odr hidden void @_ZNKSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE20__throw_length_errorB8nn180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #11 comdat align 2 {
bb.a:
  tail call void @_ZNSt3__120__throw_length_errorB8nn180100EPKc(ptr noundef nonnull @.str.67) #27
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @"_ZN3jxl10ThreadPool3RunIZNS_9RunOnPoolIZNKS_19ModularFrameDecoder25ModularImageToDecodedRectERKNS_11FrameHeaderERNS_5ImageEPNS_18PassesDecoderStateEPS0_RNS_19RenderPipelineInputENS_5RectTImEEE3$_1EENS_6StatusESB_jjRKNS_16ThreadPoolNoInitERKT_PKcEUlmE_SG_EESH_jjSN_RKT0_SP_"(ptr nofree readonly captures(address_is_null) %.0.val, ptr %.8.val, i32 noundef %0, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 8 dereferenceable(56) %2) unnamed_addr #5 align 2 {
bb.a:
  %3 = alloca %"class.jxl::ThreadPool::RunCallState", align 8 ; 6 uses
  %i.a = icmp eq i32 %0, 0
  br i1 %i.a, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  store ptr %1, ptr %3, align 8, !tbaa !133
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store ptr %2, ptr %i.b, align 8, !tbaa !133
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  store i32 0, ptr %i.c, align 8, !tbaa !333
  %.not = icmp eq ptr %.0.val, null
  br i1 %.not, label %.preheader.preheader, label %bb.d

.preheader.preheader:                             ; preds = %bb.b
  %wide.trip.count = zext i32 %0 to i64
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %"_ZN3jxl10ThreadPool12RunCallStateIZNS_9RunOnPoolIZNKS_19ModularFrameDecoder25ModularImageToDecodedRectERKNS_11FrameHeaderERNS_5ImageEPNS_18PassesDecoderStateEPS0_RNS_19RenderPipelineInputENS_5RectTImEEE3$_1EENS_6StatusESB_jjRKNS_16ThreadPoolNoInitERKT_PKcEUlmE_SG_E12CallDataFuncEPvjm.exit"
  %indvars.iv = phi i64 [ 0, %.preheader.preheader ], [ %indvars.iv.next, %"_ZN3jxl10ThreadPool12RunCallStateIZNS_9RunOnPoolIZNKS_19ModularFrameDecoder25ModularImageToDecodedRectERKNS_11FrameHeaderERNS_5ImageEPNS_18PassesDecoderStateEPS0_RNS_19RenderPipelineInputENS_5RectTImEEE3$_1EENS_6StatusESB_jjRKNS_16ThreadPoolNoInitERKT_PKcEUlmE_SG_E12CallDataFuncEPvjm.exit" ] ; 3 uses
  %i.d = load atomic i32, ptr %i.c seq_cst, align 8
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %bb.c, label %"_ZN3jxl10ThreadPool12RunCallStateIZNS_9RunOnPoolIZNKS_19ModularFrameDecoder25ModularImageToDecodedRectERKNS_11FrameHeaderERNS_5ImageEPNS_18PassesDecoderStateEPS0_RNS_19RenderPipelineInputENS_5RectTImEEE3$_1EENS_6StatusESB_jjRKNS_16ThreadPoolNoInitERKT_PKcEUlmE_SG_E12CallDataFuncEPvjm.exit"

bb.c:                                             ; preds = %.preheader
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !349, !nonnull !118, !align !350 ; 7 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !352, !nonnull !118, !align !350 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !353, !nonnull !118, !align !350 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.j = load i64, ptr %i.i, align 8, !tbaa !181
  %i.k = add i64 %i.j, %indvars.iv                ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !182
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.o = load i64, ptr %i.n, align 8, !tbaa !183
  %i.p = mul i64 %i.o, %i.k
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.p ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.q, i64 64) ]
  %i.r = load i64, ptr %i.f, align 8, !tbaa !180  ; 2 uses
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %i.r
  %i.t = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !354, !nonnull !118, !align !350
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !130  ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 40
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !182
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.z = load i64, ptr %i.y, align 8, !tbaa !183
  %i.aa = mul i64 %i.z, %i.k
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.aa ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ab, i64 64) ]
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %i.r
  %i.ad = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !355, !nonnull !118, !align !350
  %i.af = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !356, !nonnull !118, !align !350
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !194
  %.val.i.i = load ptr, ptr %i.ae, align 8, !tbaa !358
  %i.ai = getelementptr i8, ptr %.val.i.i, i64 24
  %.val.val.i.i = load ptr, ptr %i.ai, align 8, !tbaa !311
  %i.aj = getelementptr inbounds nuw [40 x i8], ptr %.val.val.i.i, i64 %i.ah ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.al = load ptr, ptr %i.aj, align 8, !tbaa !321 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.an = load i64, ptr %i.am, align 8, !tbaa !181
  %i.ao = add i64 %i.an, %indvars.iv
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 40
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !182
  %i.ar = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !183
  %i.at = mul i64 %i.as, %i.ao
  %i.au = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.at ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.au, i64 64) ]
  %i.av = load i64, ptr %i.ak, align 8, !tbaa !180
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.au, i64 %i.av
  %i.ax = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZN3hwy15GetChosenTargetEv() #22
  %i.ay = load atomic i64, ptr %i.ax seq_cst, align 8
  %i.az = and i64 %i.ay, 103425
  %i.ba = tail call noundef range(i64 0, 17) i64 @llvm.cttz.i64(i64 range(i64 0, 103426) %i.az, i1 true)
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr @_ZN3jxlL31MultiplySumHighwayDispatchTableE, i64 %i.ba
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !133
  %i.bd = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !359, !nonnull !118, !align !350
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !194
  %i.bg = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !360, !nonnull !118, !align !350
  %i.bi = load double, ptr %i.bh, align 8, !tbaa !197
  %i.bj = fptrunc double %i.bi to float
  tail call void %i.bc(i64 noundef %i.bf, ptr noundef %i.s, ptr noundef %i.ac, float noundef %i.bj, ptr noundef %i.aw) #22, !inline_history !535
  br label %"_ZN3jxl10ThreadPool12RunCallStateIZNS_9RunOnPoolIZNKS_19ModularFrameDecoder25ModularImageToDecodedRectERKNS_11FrameHeaderERNS_5ImageEPNS_18PassesDecoderStateEPS0_RNS_19RenderPipelineInputENS_5RectTImEEE3$_1EENS_6StatusESB_jjRKNS_16ThreadPoolNoInitERKT_PKcEUlmE_SG_E12CallDataFuncEPvjm.exit"

"_ZN3jxl10ThreadPool12RunCallStateIZNS_9RunOnPoolIZNKS_19ModularFrameDecoder25ModularImageToDecodedRectERKNS_11FrameHeaderERNS_5ImageEPNS_18PassesDecoderStateEPS0_RNS_19RenderPipelineInputENS_5RectTImEEE3$_1EENS_6StatusESB_jjRKNS_16ThreadPoolNoInitERKT_PKcEUlmE_SG_E12CallDataFuncEPvjm.exit": ; preds = %.preheader, %bb.c
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.sink.split, label %.preheader, !llvm.loop !536

bb.d:                                             ; preds = %bb.b
  %i.bk = call noundef i32 %.0.val(ptr noundef %.8.val, ptr noundef nonnull %3, ptr noundef nonnull @"_ZN3jxl10ThreadPool12RunCallStateIZNS_9RunOnPoolIZNKS_19ModularFrameDecoder25ModularImageToDecodedRectERKNS_11FrameHeaderERNS_5ImageEPNS_18PassesDecoderStateEPS0_RNS_19RenderPipelineInputENS_5RectTImEEE3$_1EENS_6StatusESB_jjRKNS_16ThreadPoolNoInitERKT_PKcEUlmE_SG_E12CallInitFuncEPvm", ptr noundef nonnull @"_ZN3jxl10ThreadPool12RunCallStateIZNS_9RunOnPoolIZNKS_19ModularFrameDecoder25ModularImageToDecodedRectERKNS_11FrameHeaderERNS_5ImageEPNS_18PassesDecoderStateEPS0_RNS_19RenderPipelineInputENS_5RectTImEEE3$_1EENS_6StatusESB_jjRKNS_16ThreadPoolNoInitERKT_PKcEUlmE_SG_E12CallDataFuncEPvjm", i32 noundef 0, i32 noundef %0) #22
  %.not25 = icmp eq i32 %i.bk, 0
  br i1 %.not25, label %.sink.split, label %bb.e

.sink.split:                                      ; preds = %"_ZN3jxl10ThreadPool12RunCallStateIZNS_9RunOnPoolIZNKS_19ModularFrameDecoder25ModularImageToDecodedRectERKNS_11FrameHeaderERNS_5ImageEPNS_18PassesDecoderStateEPS0_RNS_19RenderPipelineInputENS_5RectTImEEE3$_1EENS_6StatusESB_jjRKNS_16ThreadPoolNoInitERKT_PKcEUlmE_SG_E12CallDataFuncEPvjm.exit", %bb.d
  %i.bl = load atomic i32, ptr %i.c seq_cst, align 8
  %.not5 = icmp ne i32 %i.bl, 0
  %i.bm = zext i1 %.not5 to i32
  br label %bb.e

bb.e:                                             ; preds = %.sink.split, %bb.d
  %.sroa.03.0.shrunk = phi i32 [ 1, %bb.d ], [ %i.bm, %.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.e
  %.sroa.03.1 = phi i32 [ %.sroa.03.0.shrunk, %bb.e ], [ 0, %bb.a ]
  ret i32 %.sroa.03.1
end_hunk_1
begin_hunk_2_@"_ZN3jxl10ThreadPool12RunCallStateIZNS_9RunOnPoolIZNKS_19ModularFrameDecoder25ModularImageToDecodedRectERKNS_11FrameHeaderERNS_5ImageEPNS_18PassesDecoderStateEPS0_RNS_19RenderPipelineInputENS_5RectTImEEE3$_1EENS_6StatusESB_jjRKNS_16ThreadPoolNoInitERKT_PKcEUlmE_SG_E12CallDataFuncEPvjm":bb.a
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !360, !nonnull !118, !align !350
  %i.bi = load double, ptr %i.bh, align 8, !tbaa !197
  %i.bj = fptrunc double %i.bi to float
  tail call void %i.bc(i64 noundef %i.bf, ptr noundef %i.s, ptr noundef %i.ac, float noundef %i.bj, ptr noundef %i.aw) #22, !inline_history !537
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN3hwy13FunctionCacheIvJmPKiS2_fPfEE13ChooseAndCallIXadsoKPFvmS2_S2_fS3_EL_ZN3jxlL31MultiplySumHighwayDispatchTableEEEEEEvmS2_S2_fS3_(i64 noundef %0, ptr noundef %1, ptr noundef %2, float noundef %3, ptr noundef %4) #5 align 2 {
bb.a:
  %i.a = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZN3hwy15GetChosenTargetEv() #22 ; 2 uses
  %i.b = tail call noundef i64 @_ZN3hwy16SupportedTargetsEv() #22
  %i.c = shl i64 %i.b, 1
  %i.d = and i64 %i.c, 65534
  %i.e = or disjoint i64 %i.d, 65536
  store atomic i64 %i.e, ptr %i.a seq_cst, align 8
  %i.f = load atomic i64, ptr %i.a seq_cst, align 8
  %i.g = and i64 %i.f, 103425
  %i.h = tail call noundef range(i64 0, 17) i64 @llvm.cttz.i64(i64 range(i64 0, 103426) %i.g, i1 true)
  %i.i = getelementptr inbounds nuw [8 x i8], ptr @_ZN3jxlL31MultiplySumHighwayDispatchTableE, i64 %i.h
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !133
  tail call void %i.j(i64 noundef %0, ptr noundef %1, ptr noundef %2, float noundef %3, ptr noundef %4) #22
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef range(i32 -1, 1) i32 @"_ZN3jxl10ThreadPool12RunCallStateIZNS_9RunOnPoolIZNKS_19ModularFrameDecoder25ModularImageToDecodedRectERKNS_11FrameHeaderERNS_5ImageEPNS_18PassesDecoderStateEPS0_RNS_19RenderPipelineInputENS_5RectTImEEE3$_2EENS_6StatusESB_jjRKNS_16ThreadPoolNoInitERKT_PKcEUlmE_SG_E12CallInitFuncEPvm"(ptr nofree readnone captures(none) %0, i64 %1) #18 align 2 {
bb.a:
  ret i32 0
}

; Function Attrs: mustprogress norecurse nounwind uwtable
define internal void @"_ZN3jxl10ThreadPool12RunCallStateIZNS_9RunOnPoolIZNKS_19ModularFrameDecoder25ModularImageToDecodedRectERKNS_11FrameHeaderERNS_5ImageEPNS_18PassesDecoderStateEPS0_RNS_19RenderPipelineInputENS_5RectTImEEE3$_2EENS_6StatusESB_jjRKNS_16ThreadPoolNoInitERKT_PKcEUlmE_SG_E12CallDataFuncEPvjm"(ptr nofree noundef captures(none) %0, i32 noundef %1, i64 %2) #19 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load atomic i32, ptr %i.a seq_cst, align 4
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %"_ZZNK3jxl19ModularFrameDecoder25ModularImageToDecodedRectERKNS_11FrameHeaderERNS_5ImageEPNS_18PassesDecoderStateEPNS_10ThreadPoolERNS_19RenderPipelineInputENS_5RectTImEEENK3$_2clEjm.exit"

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !539, !nonnull !118, !align !350 ; 11 uses
  %i.e = zext i32 %1 to i64                       ; 5 uses
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !541, !nonnull !118, !align !350 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !542, !nonnull !118, !align !350 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.j = load i64, ptr %i.i, align 8, !tbaa !181
  %i.k = add i64 %i.j, %i.e
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !182
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.o = load i64, ptr %i.n, align 8, !tbaa !183
  %i.p = mul i64 %i.o, %i.k
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.p ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.q, i64 64) ]
  %i.r = load i64, ptr %i.f, align 8, !tbaa !180
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %i.r ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !543, !nonnull !118
  %i.v = load i8, ptr %i.u, align 1, !tbaa !173, !range !117, !noundef !118
  %i.w = trunc nuw i8 %i.v to i1
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 4 uses
  br i1 %i.w, label %.preheader.i, label %bb.c

.preheader.i:                                     ; preds = %bb.b
  %i.y = getelementptr inbounds nuw i8, ptr %i.d, i64 32 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 40 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.d, i64 48 ; 3 uses
  %i.ab = load ptr, ptr %i.x, align 8, !tbaa !544, !nonnull !118, !align !350
  %.val24.i = load ptr, ptr %i.ab, align 8, !tbaa !358
  %i.ac = getelementptr i8, ptr %.val24.i, i64 24
  %.val24.val.i = load ptr, ptr %i.ac, align 8, !tbaa !311 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.val24.val.i, i64 8
  %i.ae = load ptr, ptr %.val24.val.i, align 8, !tbaa !321 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.val24.val.i, i64 16
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !181
  %i.ah = add i64 %i.ag, %i.e
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ae, i64 40
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !182
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !183
  %i.am = mul i64 %i.al, %i.ah
  %i.an = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.am ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.an, i64 64) ]
  %i.ao = load i64, ptr %i.ad, align 8, !tbaa !180
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %i.ao
  %i.aq = load ptr, ptr %i.y, align 8, !tbaa !545, !nonnull !118, !align !350
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !194
  %i.as = load ptr, ptr %i.z, align 8, !tbaa !546, !nonnull !118, !align !547
  %i.at = load i32, ptr %i.as, align 4, !tbaa !19
  %i.au = load ptr, ptr %i.aa, align 8, !tbaa !548, !nonnull !118, !align !547
  %i.av = load i32, ptr %i.au, align 4, !tbaa !19
  %i.aw = tail call i32 @_ZN3jxl12int_to_floatEPKiPfmii(ptr noundef %i.s, ptr noundef %i.ap, i64 noundef %i.ar, i32 noundef %i.at, i32 noundef %i.av) #24
  %i.ax = icmp eq i32 %i.aw, 0
  br i1 %i.ax, label %.critedge.1.i, label %bb.d

.critedge.1.i:                                    ; preds = %.preheader.i
  %i.ay = load ptr, ptr %i.x, align 8, !tbaa !544, !nonnull !118, !align !350
  %.val24.1.i = load ptr, ptr %i.ay, align 8, !tbaa !358
  %i.az = getelementptr i8, ptr %.val24.1.i, i64 24
  %.val24.val.1.i = load ptr, ptr %i.az, align 8, !tbaa !311 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.val24.val.1.i, i64 40
  %i.bb = getelementptr inbounds nuw i8, ptr %.val24.val.1.i, i64 48
  %i.bc = load ptr, ptr %i.ba, align 8, !tbaa !321 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.val24.val.1.i, i64 56
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !181
  %i.bf = add i64 %i.be, %i.e
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bc, i64 40
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !182
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !183
  %i.bk = mul i64 %i.bj, %i.bf
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bh, i64 %i.bk ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.bl, i64 64) ]
  %i.bm = load i64, ptr %i.bb, align 8, !tbaa !180
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %i.bl, i64 %i.bm
  %i.bo = load ptr, ptr %i.y, align 8, !tbaa !545, !nonnull !118, !align !350
  %i.bp = load i64, ptr %i.bo, align 8, !tbaa !194
  %i.bq = load ptr, ptr %i.z, align 8, !tbaa !546, !nonnull !118, !align !547
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !19
  %i.bs = load ptr, ptr %i.aa, align 8, !tbaa !548, !nonnull !118, !align !547
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !19
  %i.bu = tail call i32 @_ZN3jxl12int_to_floatEPKiPfmii(ptr noundef %i.s, ptr noundef %i.bn, i64 noundef %i.bp, i32 noundef %i.br, i32 noundef %i.bt) #24
  %i.bv = icmp eq i32 %i.bu, 0
  br i1 %i.bv, label %.critedge.2.i, label %bb.d

.critedge.2.i:                                    ; preds = %.critedge.1.i
  %i.bw = load ptr, ptr %i.x, align 8, !tbaa !544, !nonnull !118, !align !350
  %.val24.2.i = load ptr, ptr %i.bw, align 8, !tbaa !358
  %i.bx = getelementptr i8, ptr %.val24.2.i, i64 24
  %.val24.val.2.i = load ptr, ptr %i.bx, align 8, !tbaa !311 ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %.val24.val.2.i, i64 80
  %i.bz = getelementptr inbounds nuw i8, ptr %.val24.val.2.i, i64 88
  %i.ca = load ptr, ptr %i.by, align 8, !tbaa !321 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %.val24.val.2.i, i64 96
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !181
  %i.cd = add i64 %i.cc, %i.e
  %i.ce = getelementptr inbounds nuw i8, ptr %i.ca, i64 40
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !182
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ca, i64 16
  %i.ch = load i64, ptr %i.cg, align 8, !tbaa !183
  %i.ci = mul i64 %i.ch, %i.cd
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cf, i64 %i.ci ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.cj, i64 64) ]
  %i.ck = load i64, ptr %i.bz, align 8, !tbaa !180
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %i.cj, i64 %i.ck
  %i.cm = load ptr, ptr %i.y, align 8, !tbaa !545, !nonnull !118, !align !350
  %i.cn = load i64, ptr %i.cm, align 8, !tbaa !194
  %i.co = load ptr, ptr %i.z, align 8, !tbaa !546, !nonnull !118, !align !547
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !19
  %i.cq = load ptr, ptr %i.aa, align 8, !tbaa !548, !nonnull !118, !align !547
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !19
  %i.cs = tail call i32 @_ZN3jxl12int_to_floatEPKiPfmii(ptr noundef %i.s, ptr noundef %i.cl, i64 noundef %i.cn, i32 noundef %i.cp, i32 noundef %i.cr) #24
  %i.ct = icmp eq i32 %i.cs, 0
  br i1 %i.ct, label %"_ZZNK3jxl19ModularFrameDecoder25ModularImageToDecodedRectERKNS_11FrameHeaderERNS_5ImageEPNS_18PassesDecoderStateEPNS_10ThreadPoolERNS_19RenderPipelineInputENS_5RectTImEEENK3$_2clEjm.exit", label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.cu = load ptr, ptr %i.x, align 8, !tbaa !544, !nonnull !118, !align !350
  %i.cv = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !549, !nonnull !118, !align !350
  %i.cx = load i64, ptr %i.cw, align 8, !tbaa !194
  %.val.i = load ptr, ptr %i.cu, align 8, !tbaa !358
  %i.cy = getelementptr i8, ptr %.val.i, i64 24
  %.val.val.i = load ptr, ptr %i.cy, align 8, !tbaa !311
  %i.cz = getelementptr inbounds nuw [40 x i8], ptr %.val.val.i, i64 %i.cx ; 3 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  %i.db = load ptr, ptr %i.cz, align 8, !tbaa !321 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cz, i64 16
  %i.dd = load i64, ptr %i.dc, align 8, !tbaa !181
  %i.de = add i64 %i.dd, %i.e
  %i.df = getelementptr inbounds nuw i8, ptr %i.db, i64 40
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !182
  %i.dh = getelementptr inbounds nuw i8, ptr %i.db, i64 16
  %i.di = load i64, ptr %i.dh, align 8, !tbaa !183
  %i.dj = mul i64 %i.di, %i.de
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dg, i64 %i.dj ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.dk, i64 64) ]
  %i.dl = load i64, ptr %i.da, align 8, !tbaa !180
  %i.dm = getelementptr inbounds nuw [4 x i8], ptr %i.dk, i64 %i.dl
  %i.dn = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !545, !nonnull !118, !align !350
  %i.dp = load i64, ptr %i.do, align 8, !tbaa !194
  %i.dq = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !546, !nonnull !118, !align !547
  %i.ds = load i32, ptr %i.dr, align 4, !tbaa !19
  %i.dt = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !548, !nonnull !118, !align !547
  %i.dv = load i32, ptr %i.du, align 4, !tbaa !19
  %i.dw = tail call i32 @_ZN3jxl12int_to_floatEPKiPfmii(ptr noundef %i.s, ptr noundef %i.dm, i64 noundef %i.dp, i32 noundef %i.ds, i32 noundef %i.dv) #24
  %i.dx = icmp eq i32 %i.dw, 0
  br i1 %i.dx, label %"_ZZNK3jxl19ModularFrameDecoder25ModularImageToDecodedRectERKNS_11FrameHeaderERNS_5ImageEPNS_18PassesDecoderStateEPNS_10ThreadPoolERNS_19RenderPipelineInputENS_5RectTImEEENK3$_2clEjm.exit", label %bb.d

bb.d:                                             ; preds = %bb.c, %.critedge.2.i, %.critedge.1.i, %.preheader.i
  store atomic i32 1, ptr %i.a seq_cst, align 8
  br label %"_ZZNK3jxl19ModularFrameDecoder25ModularImageToDecodedRectERKNS_11FrameHeaderERNS_5ImageEPNS_18PassesDecoderStateEPNS_10ThreadPoolERNS_19RenderPipelineInputENS_5RectTImEEENK3$_2clEjm.exit"

"_ZZNK3jxl19ModularFrameDecoder25ModularImageToDecodedRectERKNS_11FrameHeaderERNS_5ImageEPNS_18PassesDecoderStateEPNS_10ThreadPoolERNS_19RenderPipelineInputENS_5RectTImEEENK3$_2clEjm.exit": ; preds = %.critedge.2.i, %bb.c, %bb.d, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef range(i32 -1, 1) i32 @"_ZN3jxl10ThreadPool12RunCallStateIZNS_9RunOnPoolIZNKS_19ModularFrameDecoder25ModularImageToDecodedRectERKNS_11FrameHeaderERNS_5ImageEPNS_18PassesDecoderStateEPS0_RNS_19RenderPipelineInputENS_5RectTImEEE3$_3EENS_6StatusESB_jjRKNS_16ThreadPoolNoInitERKT_PKcEUlmE_SG_E12CallInitFuncEPvm"(ptr nofree readnone captures(none) %0, i64 %1) #18 align 2 {
bb.a:
  ret i32 0
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @"_ZN3jxl10ThreadPool12RunCallStateIZNS_9RunOnPoolIZNKS_19ModularFrameDecoder25ModularImageToDecodedRectERKNS_11FrameHeaderERNS_5ImageEPNS_18PassesDecoderStateEPS0_RNS_19RenderPipelineInputENS_5RectTImEEE3$_3EENS_6StatusESB_jjRKNS_16ThreadPoolNoInitERKT_PKcEUlmE_SG_E12CallDataFuncEPvjm"(ptr nofree noundef captures(none) %0, i32 noundef %1, i64 %2) #5 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load atomic i32, ptr %i.a seq_cst, align 4
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %"_ZZNK3jxl19ModularFrameDecoder25ModularImageToDecodedRectERKNS_11FrameHeaderERNS_5ImageEPNS_18PassesDecoderStateEPNS_10ThreadPoolERNS_19RenderPipelineInputENS_5RectTImEEENK3$_3clEjm.exit"

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !568, !nonnull !118, !align !350 ; 16 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !319  ; 2 uses
  %i.g = zext i32 %1 to i64                       ; 8 uses
  %i.h = load ptr, ptr %i.d, align 8, !tbaa !569, !nonnull !118, !align !350 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !570, !nonnull !118, !align !350 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !181
  %i.m = add i64 %i.l, %i.g
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !182
  %i.p = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.q = load i64, ptr %i.p, align 8, !tbaa !183
  %i.r = mul i64 %i.q, %i.m
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.r ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.s, i64 64) ]
  %i.t = load i64, ptr %i.h, align 8, !tbaa !180
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.t ; 10 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !571, !nonnull !118
  %i.x = load i8, ptr %i.w, align 1, !tbaa !173, !range !117, !noundef !118
  %i.y = trunc nuw i8 %i.x to i1
  br i1 %i.y, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.z = getelementptr inbounds nuw i8, ptr %i.f, i64 72
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !179
  %i.ab = icmp slt i32 %i.aa, 23
  br i1 %i.ab, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ac = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZN3hwy15GetChosenTargetEv() #22
  %i.ad = load atomic i64, ptr %i.ac seq_cst, align 8
  %i.ae = and i64 %i.ad, 103425
  %i.af = tail call noundef range(i64 0, 17) i64 @llvm.cttz.i64(i64 range(i64 0, 103426) %i.ae, i1 true)
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr @_ZN3jxlL33RgbFromSingleHighwayDispatchTableE, i64 %i.af
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !133
  %i.ai = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !572, !nonnull !118, !align !350
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !194
  %i.al = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !573, !nonnull !118, !align !350
  %i.an = load double, ptr %i.am, align 8, !tbaa !197
  %i.ao = fptrunc double %i.an to float
  %i.ap = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !574, !nonnull !118, !align !350
  %.val22.i = load ptr, ptr %i.aq, align 8, !tbaa !358
  %i.ar = getelementptr i8, ptr %.val22.i, i64 24
  %.val22.val.i = load ptr, ptr %i.ar, align 8, !tbaa !311 ; 9 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.val22.val.i, i64 8
  %i.at = load ptr, ptr %.val22.val.i, align 8, !tbaa !321 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.val22.val.i, i64 16
  %i.av = load i64, ptr %i.au, align 8, !tbaa !181
  %i.aw = add i64 %i.av, %i.g
  %i.ax = getelementptr inbounds nuw i8, ptr %i.at, i64 40
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !182
  %i.az = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %i.ba = load i64, ptr %i.az, align 8, !tbaa !183
  %i.bb = mul i64 %i.ba, %i.aw
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ay, i64 %i.bb ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.bc, i64 64) ]
  %i.bd = load i64, ptr %i.as, align 8, !tbaa !180
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %i.bc, i64 %i.bd
  %i.bf = getelementptr inbounds nuw i8, ptr %.val22.val.i, i64 40
  %i.bg = getelementptr inbounds nuw i8, ptr %.val22.val.i, i64 48
  %i.bh = load ptr, ptr %i.bf, align 8, !tbaa !321 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.val22.val.i, i64 56
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !181
  %i.bk = add i64 %i.bj, %i.g
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bh, i64 40
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !182
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !183
  %i.bp = mul i64 %i.bo, %i.bk
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bm, i64 %i.bp ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.bq, i64 64) ]
  %i.br = load i64, ptr %i.bg, align 8, !tbaa !180
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %i.bq, i64 %i.br
  %i.bt = getelementptr inbounds nuw i8, ptr %.val22.val.i, i64 80
  %i.bu = getelementptr inbounds nuw i8, ptr %.val22.val.i, i64 88
  %i.bv = load ptr, ptr %i.bt, align 8, !tbaa !321 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.val22.val.i, i64 96
  %i.bx = load i64, ptr %i.bw, align 8, !tbaa !181
  %i.by = add i64 %i.bx, %i.g
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bv, i64 40
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !182
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bv, i64 16
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !183
  %i.cd = mul i64 %i.cc, %i.by
  %i.ce = getelementptr inbounds nuw i8, ptr %i.ca, i64 %i.cd ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ce, i64 64) ]
  %i.cf = load i64, ptr %i.bu, align 8, !tbaa !180
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %i.ce, i64 %i.cf
  tail call void %i.ah(i64 noundef %i.ak, ptr noundef %i.u, float noundef %i.ao, ptr noundef %i.be, ptr noundef %i.bs, ptr noundef %i.cg) #22, !inline_history !550
  br label %"_ZZNK3jxl19ModularFrameDecoder25ModularImageToDecodedRectERKNS_11FrameHeaderERNS_5ImageEPNS_18PassesDecoderStateEPNS_10ThreadPoolERNS_19RenderPipelineInputENS_5RectTImEEENK3$_3clEjm.exit"

bb.e:                                             ; preds = %bb.c
  %i.ch = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !572, !nonnull !118, !align !350
  %i.cj = load i64, ptr %i.ci, align 8, !tbaa !194 ; 13 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !573, !nonnull !118, !align !350
  %i.cm = load double, ptr %i.cl, align 8, !tbaa !197 ; 6 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !574, !nonnull !118, !align !350
  %.val19.i = load ptr, ptr %i.co, align 8, !tbaa !358
  %i.cp = getelementptr i8, ptr %.val19.i, i64 24
  %.val19.val.i = load ptr, ptr %i.cp, align 8, !tbaa !311 ; 9 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %.val19.val.i, i64 8
  %i.cr = load ptr, ptr %.val19.val.i, align 8, !tbaa !321 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %.val19.val.i, i64 16
  %i.ct = load i64, ptr %i.cs, align 8, !tbaa !181
  %i.cu = add i64 %i.ct, %i.g
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cr, i64 40
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !182
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cr, i64 16
  %i.cy = load i64, ptr %i.cx, align 8, !tbaa !183
  %i.cz = mul i64 %i.cy, %i.cu
  %i.da = getelementptr inbounds nuw i8, ptr %i.cw, i64 %i.cz ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.da, i64 64) ]
  %i.db = load i64, ptr %i.cq, align 8, !tbaa !180
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %i.da, i64 %i.db ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !575)
  %.not.i.i = icmp eq i64 %i.cj, 0                ; 3 uses
  br i1 %.not.i.i, label %_ZN3jxl24SingleFromSingleAccurateEmPKidPf.exit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.e
  %min.iters.check12 = icmp ult i64 %i.cj, 8
  br i1 %min.iters.check12, label %.lr.ph.i.i.preheader55, label %vector.ph13

vector.ph13:                                      ; preds = %.lr.ph.i.i.preheader
  %n.vec14 = and i64 %i.cj, -8                    ; 3 uses
  %broadcast.splatinsert15 = insertelement <4 x double> poison, double %i.cm, i64 0
  %broadcast.splat16 = shufflevector <4 x double> %broadcast.splatinsert15, <4 x double> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body17

vector.body17:                                    ; preds = %vector.body17, %vector.ph13
  %index18 = phi i64 [ 0, %vector.ph13 ], [ %index.next21, %vector.body17 ] ; 3 uses
  %i.dd = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %index18 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 16
  %wide.load19 = load <4 x i32>, ptr %i.dd, align 4, !tbaa !19, !alias.scope !575
  %wide.load20 = load <4 x i32>, ptr %i.de, align 4, !tbaa !19, !alias.scope !575
  %i.df = sitofp <4 x i32> %wide.load19 to <4 x double>
  %i.dg = sitofp <4 x i32> %wide.load20 to <4 x double>
  %i.dh = fmul <4 x double> %broadcast.splat16, %i.df
  %i.di = fmul <4 x double> %broadcast.splat16, %i.dg
  %i.dj = fptrunc <4 x double> %i.dh to <4 x float>
  %i.dk = fptrunc <4 x double> %i.di to <4 x float>
  %i.dl = getelementptr inbounds nuw [4 x i8], ptr %i.dc, i64 %index18 ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 16
  store <4 x float> %i.dj, ptr %i.dl, align 4, !tbaa !21, !noalias !575
  store <4 x float> %i.dk, ptr %i.dm, align 4, !tbaa !21, !noalias !575
  %index.next21 = add nuw i64 %index18, 8         ; 2 uses
  %i.dn = icmp eq i64 %index.next21, %n.vec14
  br i1 %i.dn, label %middle.block22, label %vector.body17, !llvm.loop !553

middle.block22:                                   ; preds = %vector.body17
  %cmp.n23 = icmp eq i64 %i.cj, %n.vec14
  br i1 %cmp.n23, label %_ZN3jxl24SingleFromSingleAccurateEmPKidPf.exit.i, label %.lr.ph.i.i.preheader55

.lr.ph.i.i.preheader55:                           ; preds = %.lr.ph.i.i.preheader, %middle.block22
  %.07.i.i.ph = phi i64 [ 0, %.lr.ph.i.i.preheader ], [ %n.vec14, %middle.block22 ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader55, %.lr.ph.i.i
  %.07.i.i = phi i64 [ %i.du, %.lr.ph.i.i ], [ %.07.i.i.ph, %.lr.ph.i.i.preheader55 ] ; 3 uses
  %i.do = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %.07.i.i
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !19, !alias.scope !575
  %i.dq = sitofp i32 %i.dp to double
  %i.dr = fmul double %i.cm, %i.dq
  %i.ds = fptrunc double %i.dr to float
  %i.dt = getelementptr inbounds nuw [4 x i8], ptr %i.dc, i64 %.07.i.i
  store float %i.ds, ptr %i.dt, align 4, !tbaa !21, !noalias !575
  %i.du = add nuw i64 %.07.i.i, 1                 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.du, %i.cj
  br i1 %exitcond.not.i.i, label %_ZN3jxl24SingleFromSingleAccurateEmPKidPf.exit.i, label %.lr.ph.i.i, !llvm.loop !554

_ZN3jxl24SingleFromSingleAccurateEmPKidPf.exit.i: ; preds = %.lr.ph.i.i, %middle.block22, %bb.e
  %i.dv = getelementptr inbounds nuw i8, ptr %.val19.val.i, i64 40
  %i.dw = getelementptr inbounds nuw i8, ptr %.val19.val.i, i64 48
end_hunk_2
begin_hunk_3_@"_ZN3jxl10ThreadPool12RunCallStateIZNS_9RunOnPoolIZNKS_19ModularFrameDecoder25ModularImageToDecodedRectERKNS_11FrameHeaderERNS_5ImageEPNS_18PassesDecoderStateEPS0_RNS_19RenderPipelineInputENS_5RectTImEEE3$_3EENS_6StatusESB_jjRKNS_16ThreadPoolNoInitERKT_PKcEUlmE_SG_E12CallDataFuncEPvjm":bb.a

middle.block36:                                   ; preds = %vector.body31
  %cmp.n37 = icmp eq i64 %i.cj, %n.vec28
  br i1 %cmp.n37, label %_ZN3jxl24SingleFromSingleAccurateEmPKidPf.exit27.i, label %.lr.ph.i24.i.preheader54

.lr.ph.i24.i.preheader54:                         ; preds = %.lr.ph.i24.i.preheader, %middle.block36
  %.07.i25.i.ph = phi i64 [ 0, %.lr.ph.i24.i.preheader ], [ %n.vec28, %middle.block36 ]
  br label %.lr.ph.i24.i

.lr.ph.i24.i:                                     ; preds = %.lr.ph.i24.i.preheader54, %.lr.ph.i24.i
  %.07.i25.i = phi i64 [ %i.fa, %.lr.ph.i24.i ], [ %.07.i25.i.ph, %.lr.ph.i24.i.preheader54 ] ; 3 uses
  %i.eu = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %.07.i25.i
  %i.ev = load i32, ptr %i.eu, align 4, !tbaa !19, !alias.scope !576
  %i.ew = sitofp i32 %i.ev to double
  %i.ex = fmul double %i.cm, %i.ew
  %i.ey = fptrunc double %i.ex to float
  %i.ez = getelementptr inbounds nuw [4 x i8], ptr %i.ei, i64 %.07.i25.i
  store float %i.ey, ptr %i.ez, align 4, !tbaa !21, !noalias !576
  %i.fa = add nuw i64 %.07.i25.i, 1               ; 2 uses
  %exitcond.not.i26.i = icmp eq i64 %i.fa, %i.cj
  br i1 %exitcond.not.i26.i, label %_ZN3jxl24SingleFromSingleAccurateEmPKidPf.exit27.i, label %.lr.ph.i24.i, !llvm.loop !558

_ZN3jxl24SingleFromSingleAccurateEmPKidPf.exit27.i: ; preds = %.lr.ph.i24.i, %middle.block36, %_ZN3jxl24SingleFromSingleAccurateEmPKidPf.exit.i
  %i.fb = getelementptr inbounds nuw i8, ptr %.val19.val.i, i64 80
  %i.fc = getelementptr inbounds nuw i8, ptr %.val19.val.i, i64 88
  %i.fd = load ptr, ptr %i.fb, align 8, !tbaa !321 ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %.val19.val.i, i64 96
  %i.ff = load i64, ptr %i.fe, align 8, !tbaa !181
  %i.fg = add i64 %i.ff, %i.g
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fd, i64 40
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !182
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fd, i64 16
  %i.fk = load i64, ptr %i.fj, align 8, !tbaa !183
  %i.fl = mul i64 %i.fk, %i.fg
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fi, i64 %i.fl ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.fm, i64 64) ]
  %i.fn = load i64, ptr %i.fc, align 8, !tbaa !180
  %i.fo = getelementptr inbounds nuw [4 x i8], ptr %i.fm, i64 %i.fn ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !577)
  br i1 %.not.i.i, label %"_ZZNK3jxl19ModularFrameDecoder25ModularImageToDecodedRectERKNS_11FrameHeaderERNS_5ImageEPNS_18PassesDecoderStateEPNS_10ThreadPoolERNS_19RenderPipelineInputENS_5RectTImEEENK3$_3clEjm.exit", label %.lr.ph.i29.i.preheader

.lr.ph.i29.i.preheader:                           ; preds = %_ZN3jxl24SingleFromSingleAccurateEmPKidPf.exit27.i
  %min.iters.check40 = icmp ult i64 %i.cj, 8
  br i1 %min.iters.check40, label %.lr.ph.i29.i.preheader53, label %vector.ph41

vector.ph41:                                      ; preds = %.lr.ph.i29.i.preheader
  %n.vec42 = and i64 %i.cj, -8                    ; 3 uses
  %broadcast.splatinsert43 = insertelement <4 x double> poison, double %i.cm, i64 0
  %broadcast.splat44 = shufflevector <4 x double> %broadcast.splatinsert43, <4 x double> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body45

vector.body45:                                    ; preds = %vector.body45, %vector.ph41
  %index46 = phi i64 [ 0, %vector.ph41 ], [ %index.next49, %vector.body45 ] ; 3 uses
  %i.fp = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %index46 ; 2 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 16
  %wide.load47 = load <4 x i32>, ptr %i.fp, align 4, !tbaa !19, !alias.scope !577
  %wide.load48 = load <4 x i32>, ptr %i.fq, align 4, !tbaa !19, !alias.scope !577
  %i.fr = sitofp <4 x i32> %wide.load47 to <4 x double>
  %i.fs = sitofp <4 x i32> %wide.load48 to <4 x double>
  %i.ft = fmul <4 x double> %broadcast.splat44, %i.fr
  %i.fu = fmul <4 x double> %broadcast.splat44, %i.fs
  %i.fv = fptrunc <4 x double> %i.ft to <4 x float>
  %i.fw = fptrunc <4 x double> %i.fu to <4 x float>
  %i.fx = getelementptr inbounds nuw [4 x i8], ptr %i.fo, i64 %index46 ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 16
  store <4 x float> %i.fv, ptr %i.fx, align 4, !tbaa !21, !noalias !577
  store <4 x float> %i.fw, ptr %i.fy, align 4, !tbaa !21, !noalias !577
  %index.next49 = add nuw i64 %index46, 8         ; 2 uses
  %i.fz = icmp eq i64 %index.next49, %n.vec42
  br i1 %i.fz, label %middle.block50, label %vector.body45, !llvm.loop !561

middle.block50:                                   ; preds = %vector.body45
  %cmp.n51 = icmp eq i64 %i.cj, %n.vec42
  br i1 %cmp.n51, label %"_ZZNK3jxl19ModularFrameDecoder25ModularImageToDecodedRectERKNS_11FrameHeaderERNS_5ImageEPNS_18PassesDecoderStateEPNS_10ThreadPoolERNS_19RenderPipelineInputENS_5RectTImEEENK3$_3clEjm.exit", label %.lr.ph.i29.i.preheader53

.lr.ph.i29.i.preheader53:                         ; preds = %.lr.ph.i29.i.preheader, %middle.block50
  %.07.i30.i.ph = phi i64 [ 0, %.lr.ph.i29.i.preheader ], [ %n.vec42, %middle.block50 ]
  br label %.lr.ph.i29.i

.lr.ph.i29.i:                                     ; preds = %.lr.ph.i29.i.preheader53, %.lr.ph.i29.i
  %.07.i30.i = phi i64 [ %i.gg, %.lr.ph.i29.i ], [ %.07.i30.i.ph, %.lr.ph.i29.i.preheader53 ] ; 3 uses
  %i.ga = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %.07.i30.i
  %i.gb = load i32, ptr %i.ga, align 4, !tbaa !19, !alias.scope !577
  %i.gc = sitofp i32 %i.gb to double
  %i.gd = fmul double %i.cm, %i.gc
  %i.ge = fptrunc double %i.gd to float
  %i.gf = getelementptr inbounds nuw [4 x i8], ptr %i.fo, i64 %.07.i30.i
  store float %i.ge, ptr %i.gf, align 4, !tbaa !21, !noalias !577
  %i.gg = add nuw i64 %.07.i30.i, 1               ; 2 uses
  %exitcond.not.i31.i = icmp eq i64 %i.gg, %i.cj
  br i1 %exitcond.not.i31.i, label %"_ZZNK3jxl19ModularFrameDecoder25ModularImageToDecodedRectERKNS_11FrameHeaderERNS_5ImageEPNS_18PassesDecoderStateEPNS_10ThreadPoolERNS_19RenderPipelineInputENS_5RectTImEEENK3$_3clEjm.exit", label %.lr.ph.i29.i, !llvm.loop !562

bb.f:                                             ; preds = %bb.b
  %i.gh = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %i.gi = load ptr, ptr %i.gh, align 8, !tbaa !574, !nonnull !118, !align !350
  %i.gj = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %i.gk = load ptr, ptr %i.gj, align 8, !tbaa !578, !nonnull !118, !align !350
  %i.gl = load i64, ptr %i.gk, align 8, !tbaa !194
  %.val.i = load ptr, ptr %i.gi, align 8, !tbaa !358
  %i.gm = getelementptr i8, ptr %.val.i, i64 24
  %.val.val.i = load ptr, ptr %i.gm, align 8, !tbaa !311
  %i.gn = getelementptr inbounds nuw [40 x i8], ptr %.val.val.i, i64 %i.gl ; 3 uses
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 8
  %i.gp = load ptr, ptr %i.gn, align 8, !tbaa !321 ; 2 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gn, i64 16
  %i.gr = load i64, ptr %i.gq, align 8, !tbaa !181
  %i.gs = add i64 %i.gr, %i.g
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gp, i64 40
  %i.gu = load ptr, ptr %i.gt, align 8, !tbaa !182
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gp, i64 16
  %i.gw = load i64, ptr %i.gv, align 8, !tbaa !183
  %i.gx = mul i64 %i.gw, %i.gs
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gu, i64 %i.gx ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.gy, i64 64) ]
  %i.gz = load i64, ptr %i.go, align 8, !tbaa !180
  %i.ha = getelementptr inbounds nuw [4 x i8], ptr %i.gy, i64 %i.gz ; 3 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %i.f, i64 72
  %i.hc = load i32, ptr %i.hb, align 8, !tbaa !179
  %i.hd = icmp slt i32 %i.hc, 23
  br i1 %i.hd, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.he = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZN3hwy15GetChosenTargetEv() #22
  %i.hf = load atomic i64, ptr %i.he seq_cst, align 8
  %i.hg = and i64 %i.hf, 103425
  %i.hh = tail call noundef range(i64 0, 17) i64 @llvm.cttz.i64(i64 range(i64 0, 103426) %i.hg, i1 true)
  %i.hi = getelementptr inbounds nuw [8 x i8], ptr @_ZN3jxlL36SingleFromSingleHighwayDispatchTableE, i64 %i.hh
  %i.hj = load ptr, ptr %i.hi, align 8, !tbaa !133
  %i.hk = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.hl = load ptr, ptr %i.hk, align 8, !tbaa !572, !nonnull !118, !align !350
  %i.hm = load i64, ptr %i.hl, align 8, !tbaa !194
  %i.hn = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.ho = load ptr, ptr %i.hn, align 8, !tbaa !573, !nonnull !118, !align !350
  %i.hp = load double, ptr %i.ho, align 8, !tbaa !197
  %i.hq = fptrunc double %i.hp to float
  tail call void %i.hj(i64 noundef %i.hm, ptr noundef %i.u, float noundef %i.hq, ptr noundef %i.ha) #22, !inline_history !550
  br label %"_ZZNK3jxl19ModularFrameDecoder25ModularImageToDecodedRectERKNS_11FrameHeaderERNS_5ImageEPNS_18PassesDecoderStateEPNS_10ThreadPoolERNS_19RenderPipelineInputENS_5RectTImEEENK3$_3clEjm.exit"

bb.h:                                             ; preds = %bb.f
  %i.hr = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.hs = load ptr, ptr %i.hr, align 8, !tbaa !572, !nonnull !118, !align !350
  %i.ht = load i64, ptr %i.hs, align 8, !tbaa !194 ; 5 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.hv = load ptr, ptr %i.hu, align 8, !tbaa !573, !nonnull !118, !align !350
  %i.hw = load double, ptr %i.hv, align 8, !tbaa !197 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !579)
  %.not.i33.i = icmp eq i64 %i.ht, 0
  br i1 %.not.i33.i, label %"_ZZNK3jxl19ModularFrameDecoder25ModularImageToDecodedRectERKNS_11FrameHeaderERNS_5ImageEPNS_18PassesDecoderStateEPNS_10ThreadPoolERNS_19RenderPipelineInputENS_5RectTImEEENK3$_3clEjm.exit", label %.lr.ph.i34.i.preheader

.lr.ph.i34.i.preheader:                           ; preds = %bb.h
  %min.iters.check = icmp ult i64 %i.ht, 8
  br i1 %min.iters.check, label %.lr.ph.i34.i.preheader56, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i34.i.preheader
  %n.vec = and i64 %i.ht, -8                      ; 3 uses
  %broadcast.splatinsert = insertelement <4 x double> poison, double %i.hw, i64 0
  %broadcast.splat = shufflevector <4 x double> %broadcast.splatinsert, <4 x double> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.hx = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %index ; 2 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hx, i64 16
  %wide.load = load <4 x i32>, ptr %i.hx, align 4, !tbaa !19, !alias.scope !579
  %wide.load10 = load <4 x i32>, ptr %i.hy, align 4, !tbaa !19, !alias.scope !579
  %i.hz = sitofp <4 x i32> %wide.load to <4 x double>
  %i.ia = sitofp <4 x i32> %wide.load10 to <4 x double>
  %i.ib = fmul <4 x double> %broadcast.splat, %i.hz
  %i.ic = fmul <4 x double> %broadcast.splat, %i.ia
  %i.id = fptrunc <4 x double> %i.ib to <4 x float>
  %i.ie = fptrunc <4 x double> %i.ic to <4 x float>
  %i.if = getelementptr inbounds nuw [4 x i8], ptr %i.ha, i64 %index ; 2 uses
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 16
  store <4 x float> %i.id, ptr %i.if, align 4, !tbaa !21, !noalias !579
  store <4 x float> %i.ie, ptr %i.ig, align 4, !tbaa !21, !noalias !579
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ih = icmp eq i64 %index.next, %n.vec
  br i1 %i.ih, label %middle.block, label %vector.body, !llvm.loop !565

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ht, %n.vec
  br i1 %cmp.n, label %"_ZZNK3jxl19ModularFrameDecoder25ModularImageToDecodedRectERKNS_11FrameHeaderERNS_5ImageEPNS_18PassesDecoderStateEPNS_10ThreadPoolERNS_19RenderPipelineInputENS_5RectTImEEENK3$_3clEjm.exit", label %.lr.ph.i34.i.preheader56

.lr.ph.i34.i.preheader56:                         ; preds = %.lr.ph.i34.i.preheader, %middle.block
  %.07.i35.i.ph = phi i64 [ 0, %.lr.ph.i34.i.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph.i34.i

.lr.ph.i34.i:                                     ; preds = %.lr.ph.i34.i.preheader56, %.lr.ph.i34.i
  %.07.i35.i = phi i64 [ %i.io, %.lr.ph.i34.i ], [ %.07.i35.i.ph, %.lr.ph.i34.i.preheader56 ] ; 3 uses
  %i.ii = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %.07.i35.i
  %i.ij = load i32, ptr %i.ii, align 4, !tbaa !19, !alias.scope !579
  %i.ik = sitofp i32 %i.ij to double
  %i.il = fmul double %i.hw, %i.ik
  %i.im = fptrunc double %i.il to float
  %i.in = getelementptr inbounds nuw [4 x i8], ptr %i.ha, i64 %.07.i35.i
  store float %i.im, ptr %i.in, align 4, !tbaa !21, !noalias !579
  %i.io = add nuw i64 %.07.i35.i, 1               ; 2 uses
  %exitcond.not.i36.i = icmp eq i64 %i.io, %i.ht
  br i1 %exitcond.not.i36.i, label %"_ZZNK3jxl19ModularFrameDecoder25ModularImageToDecodedRectERKNS_11FrameHeaderERNS_5ImageEPNS_18PassesDecoderStateEPNS_10ThreadPoolERNS_19RenderPipelineInputENS_5RectTImEEENK3$_3clEjm.exit", label %.lr.ph.i34.i, !llvm.loop !566

"_ZZNK3jxl19ModularFrameDecoder25ModularImageToDecodedRectERKNS_11FrameHeaderERNS_5ImageEPNS_18PassesDecoderStateEPNS_10ThreadPoolERNS_19RenderPipelineInputENS_5RectTImEEENK3$_3clEjm.exit": ; preds = %.lr.ph.i34.i, %.lr.ph.i29.i, %middle.block, %middle.block50, %bb.h, %_ZN3jxl24SingleFromSingleAccurateEmPKidPf.exit27.i, %bb.g, %bb.d, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN3hwy13FunctionCacheIvJmPKifPfS3_S3_EE13ChooseAndCallIXadsoKPFvmS2_fS3_S3_S3_EL_ZN3jxlL33RgbFromSingleHighwayDispatchTableEEEEEEvmS2_fS3_S3_S3_(i64 noundef %0, ptr noundef %1, float noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5) #5 align 2 {
bb.a:
  %i.a = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZN3hwy15GetChosenTargetEv() #22 ; 2 uses
  %i.b = tail call noundef i64 @_ZN3hwy16SupportedTargetsEv() #22
  %i.c = shl i64 %i.b, 1
  %i.d = and i64 %i.c, 65534
  %i.e = or disjoint i64 %i.d, 65536
  store atomic i64 %i.e, ptr %i.a seq_cst, align 8
  %i.f = load atomic i64, ptr %i.a seq_cst, align 8
  %i.g = and i64 %i.f, 103425
  %i.h = tail call noundef range(i64 0, 17) i64 @llvm.cttz.i64(i64 range(i64 0, 103426) %i.g, i1 true)
  %i.i = getelementptr inbounds nuw [8 x i8], ptr @_ZN3jxlL33RgbFromSingleHighwayDispatchTableE, i64 %i.h
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !133
  tail call void %i.j(i64 noundef %0, ptr noundef %1, float noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5) #22
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal noundef range(i32 -1, 1) i32 @"_ZN3jxl10ThreadPool12RunCallStateIZNS_19ModularFrameDecoder16FinalizeDecodingERKNS_11FrameHeaderEPNS_18PassesDecoderStateEPS0_bE3$_0ZNS2_16FinalizeDecodingES5_S7_S8_bE3$_1E12CallInitFuncEPvm"(ptr nofree noundef captures(none) %0, i64 noundef %1) #5 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !580, !nonnull !118, !align !350 ; 2 uses
  %.val = load ptr, ptr %i.a, align 8, !tbaa !582 ; 2 uses
  %i.b = getelementptr i8, ptr %i.a, i64 8
  %.val4 = load ptr, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %.val, i64 12
  %i.d = load i32, ptr %i.c, align 4, !tbaa !91
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %"_ZZN3jxl19ModularFrameDecoder16FinalizeDecodingERKNS_11FrameHeaderEPNS_18PassesDecoderStateEPNS_10ThreadPoolEbENK3$_0clEm.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %.val, i64 24
  %i.g = load i64, ptr %i.f, align 8, !tbaa !341
  %i.h = trunc i64 %i.g to i1
  br label %"_ZZN3jxl19ModularFrameDecoder16FinalizeDecodingERKNS_11FrameHeaderEPNS_18PassesDecoderStateEPNS_10ThreadPoolEbENK3$_0clEm.exit"

"_ZZN3jxl19ModularFrameDecoder16FinalizeDecodingERKNS_11FrameHeaderEPNS_18PassesDecoderStateEPNS_10ThreadPoolEbENK3$_0clEm.exit": ; preds = %bb.a, %bb.b
  %i.i = phi i1 [ true, %bb.a ], [ %i.h, %bb.b ]
  %i.j = load ptr, ptr %.val4, align 8, !tbaa !335
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 3104
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !342
  %i.m = tail call i32 @_ZN3jxl14RenderPipeline17PrepareForThreadsEmb(ptr noundef nonnull align 8 dereferenceable(256) %i.l, i64 noundef %1, i1 noundef zeroext %i.i) #22
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %bb.d, label %bb.c

bb.c:                                             ; preds = %"_ZZN3jxl19ModularFrameDecoder16FinalizeDecodingERKNS_11FrameHeaderEPNS_18PassesDecoderStateEPNS_10ThreadPoolEbENK3$_0clEm.exit"
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  store atomic i32 1, ptr %i.o seq_cst, align 8
  br label %bb.d

bb.d:                                             ; preds = %"_ZZN3jxl19ModularFrameDecoder16FinalizeDecodingERKNS_11FrameHeaderEPNS_18PassesDecoderStateEPNS_10ThreadPoolEbENK3$_0clEm.exit", %bb.c
  %.0 = phi i32 [ -1, %bb.c ], [ 0, %"_ZZN3jxl19ModularFrameDecoder16FinalizeDecodingERKNS_11FrameHeaderEPNS_18PassesDecoderStateEPNS_10ThreadPoolEbENK3$_0clEm.exit" ]
  ret i32 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @"_ZN3jxl10ThreadPool12RunCallStateIZNS_19ModularFrameDecoder16FinalizeDecodingERKNS_11FrameHeaderEPNS_18PassesDecoderStateEPS0_bE3$_0ZNS2_16FinalizeDecodingES5_S7_S8_bE3$_1E12CallDataFuncEPvjm"(ptr nofree noundef captures(none) %0, i32 noundef %1, i64 noundef %2) #5 align 2 {
bb.a:
  %3 = alloca %"class.jxl::RenderPipelineInput", align 8 ; 8 uses
  %4 = alloca %"class.jxl::RectT", align 8        ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load atomic i32, ptr %i.a seq_cst, align 4
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !585, !nonnull !118, !align !350 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !340
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !586, !nonnull !118, !align !350
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !335
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 3104
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !342
  %i.k = zext i32 %1 to i64                       ; 3 uses
  call void @_ZN3jxl14RenderPipeline15GetInputBuffersEmm(ptr dead_on_unwind nonnull writable sret(%"class.jxl::RenderPipelineInput") align 8 %3, ptr noundef nonnull align 8 dereferenceable(256) %i.j, i64 noundef %i.k, i64 noundef %2) #22
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !587, !nonnull !118, !align !350
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !588, !nonnull !118, !align !350
  %i.p = load ptr, ptr %i.d, align 8, !tbaa !586, !nonnull !118, !align !350
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !335  ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 2808
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !306  ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  call void @llvm.experimental.noalias.scope.decl(metadata !589)
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 96
  %i.v = load i64, ptr %i.u, align 8, !tbaa !590, !noalias !589 ; 2 uses
  %i.w = urem i64 %i.k, %i.v
  %i.x = udiv i64 %i.k, %i.v
  %i.y = getelementptr inbounds nuw i8, ptr %i.s, i64 144
  %i.z = load i64, ptr %i.y, align 8, !tbaa !324, !noalias !589 ; 6 uses
  %i.aa = mul i64 %i.z, %i.w                      ; 3 uses
  %i.ab = mul i64 %i.z, %i.x                      ; 3 uses
  %i.ac = load i64, ptr %i.t, align 8, !tbaa !591, !noalias !589 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !592, !noalias !589 ; 2 uses
  store i64 %i.aa, ptr %4, align 8, !tbaa !180, !alias.scope !589
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.ab, ptr %i.af, align 8, !tbaa !181, !alias.scope !589
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ah = add i64 %i.aa, %i.z
  %.not.i.i.i.i = icmp ugt i64 %i.ah, %i.ac
  %i.ai = call i64 @llvm.usub.sat.i64(i64 %i.ac, i64 %i.aa)
  %i.aj = select i1 %.not.i.i.i.i, i64 %i.ai, i64 %i.z
  store i64 %i.aj, ptr %i.ag, align 8, !tbaa !177, !alias.scope !589
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.al = add i64 %i.ab, %i.z
  %.not.i8.i.i.i = icmp ugt i64 %i.al, %i.ae
  %i.am = call i64 @llvm.usub.sat.i64(i64 %i.ae, i64 %i.ab)
  %i.an = select i1 %.not.i8.i.i.i, i64 %i.am, i64 %i.z
  store i64 %i.an, ptr %i.ak, align 8, !tbaa !178, !alias.scope !589
  %i.ao = call i32 @_ZNK3jxl19ModularFrameDecoder25ModularImageToDecodedRectERKNS_11FrameHeaderERNS_5ImageEPNS_18PassesDecoderStateEPNS_10ThreadPoolERNS_19RenderPipelineInputENS_5RectTImEE(ptr noundef nonnull align 8 dereferenceable(592) %i.f, ptr noundef nonnull align 8 dereferenceable(576) %i.m, ptr noundef nonnull align 8 dereferenceable(96) %i.o, ptr noundef %i.q, ptr noundef null, ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull byval(%"class.jxl::RectT") align 8 %4) #24
  %i.ap = icmp eq i32 %i.ao, 0
  br i1 %i.ap, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.aq = call i32 @_ZN3jxl19RenderPipelineInput4DoneEv(ptr noundef nonnull align 8 dereferenceable(48) %3) #22
  %i.ar = icmp eq i32 %i.aq, 0
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.i = phi i1 [ %i.ar, %bb.c ], [ false, %bb.b ]
  %i.as = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !311 ; 4 uses
  %.not.i.i.i6.i = icmp eq ptr %i.at, null
  br i1 %.not.i.i.i6.i, label %"_ZZN3jxl19ModularFrameDecoder16FinalizeDecodingERKNS_11FrameHeaderEPNS_18PassesDecoderStateEPNS_10ThreadPoolEbENK3$_1clEjm.exit", label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.au = getelementptr inbounds nuw i8, ptr %3, i64 32
  store ptr %i.at, ptr %i.au, align 8, !tbaa !593
  %i.av = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !594
  %i.ax = ptrtoint ptr %i.aw to i64
  %i.ay = ptrtoint ptr %i.at to i64
  %i.az = sub i64 %i.ax, %i.ay
  call void @_ZdlPvm(ptr noundef nonnull %i.at, i64 noundef %i.az) #25
  br label %"_ZZN3jxl19ModularFrameDecoder16FinalizeDecodingERKNS_11FrameHeaderEPNS_18PassesDecoderStateEPNS_10ThreadPoolEbENK3$_1clEjm.exit"

"_ZZN3jxl19ModularFrameDecoder16FinalizeDecodingERKNS_11FrameHeaderEPNS_18PassesDecoderStateEPNS_10ThreadPoolEbENK3$_1clEjm.exit": ; preds = %bb.e, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br i1 %.sroa.0.0.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %"_ZZN3jxl19ModularFrameDecoder16FinalizeDecodingERKNS_11FrameHeaderEPNS_18PassesDecoderStateEPNS_10ThreadPoolEbENK3$_1clEjm.exit"
  store atomic i32 1, ptr %i.a seq_cst, align 8
  br label %bb.g

bb.g:                                             ; preds = %"_ZZN3jxl19ModularFrameDecoder16FinalizeDecodingERKNS_11FrameHeaderEPNS_18PassesDecoderStateEPNS_10ThreadPoolEbENK3$_1clEjm.exit", %bb.f, %bb.a
  ret void
}

declare i32 @_ZN3jxl14RenderPipeline17PrepareForThreadsEmb(ptr noundef nonnull align 8 dereferenceable(256), i64 noundef, i1 noundef zeroext) local_unnamed_addr #6

declare void @_ZN3jxl14RenderPipeline15GetInputBuffersEmm(ptr dead_on_unwind writable sret(%"class.jxl::RenderPipelineInput") align 8, ptr noundef nonnull align 8 dereferenceable(256), i64 noundef, i64 noundef) local_unnamed_addr #6

declare i32 @_ZN3jxl19RenderPipelineInput4DoneEv(ptr noundef nonnull align 8 dereferenceable(48)) local_unnamed_addr #6

; Function Attrs: mustprogress noreturn nounwind uwtable
define linkonce_odr hidden void @_ZNKSt3__16vectorIiNS_9allocatorIiEEE20__throw_length_errorB8nn180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #11 comdat align 2 {
bb.a:
  tail call void @_ZNSt3__120__throw_length_errorB8nn180100EPKc(ptr noundef nonnull @.str.67) #27
  unreachable
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctpop.i64(i64) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #20

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.umax.i8(i8, i8) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #20

attributes #0 = { mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "frame-pointer"="all" "min-legal-vector-width"="128" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+aes,+cmov,+crc32,+cx8,+fxsr,+mmx,+pclmul,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "frame-pointer"="all" "min-legal-vector-width"="256" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+aes,+avx,+avx2,+bmi,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+pclmul,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "frame-pointer"="all" "min-legal-vector-width"="128" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #5 = { mustprogress nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #6 = { "frame-pointer"="all" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nounwind "frame-pointer"="all" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #9 = { nobuiltin allocsize(0) "frame-pointer"="all" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nofree nounwind }
attributes #11 = { mustprogress noreturn nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #12 = { inlinehint mustprogress noreturn nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #13 = { noreturn "frame-pointer"="all" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #15 = { nobuiltin nounwind "frame-pointer"="all" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #17 = { inlinehint mustprogress nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #18 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #19 = { mustprogress norecurse nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #20 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #21 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #22 = { nounwind "no-builtin-fread" "no-builtin-fwrite" }
attributes #23 = { nounwind }
attributes #24 = { "no-builtin-fread" "no-builtin-fwrite" }
attributes #25 = { builtin nounwind "no-builtin-fread" "no-builtin-fwrite" }
attributes #26 = { builtin nounwind allocsize(0) "no-builtin-fread" "no-builtin-fwrite" }
attributes #27 = { noreturn "no-builtin-fread" "no-builtin-fwrite" }
attributes #28 = { noreturn nounwind "no-builtin-fread" "no-builtin-fwrite" }

!llvm.module.flags = !{!7, !8, !9}
!llvm.ident = !{!10}
!llvm.errno.tbaa = !{!15}

!0 = distinct !{!0, !17}
!1 = distinct !{null, null, null, null, null, null, null}
!2 = distinct !{!2, !17}
!3 = distinct !{null, null, null, null, null, null, null, null}
!4 = distinct !{!4, !17, !327}
!5 = distinct !{!5, !17}
!6 = distinct !{!6, !17}
!7 = !{i32 8, !"PIC Level", i32 2}
!8 = !{i32 7, !"uwtable", i32 2}
!9 = !{i32 7, !"frame-pointer", i32 2}
!10 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!11 = !{!"Simple C++ TBAA"}
!12 = !{!"omnipotent char", !11, i64 0}
!13 = !{!"int", !12, i64 0}
!14 = !{!"__libc_errno", !13, i64 0}
!15 = !{!14, !13, i64 0}
!16 = !{!12, !12, i64 0}
!17 = !{!"llvm.loop.mustprogress"}
!18 = !{!"llvm.loop.unroll.disable"}
!19 = !{!13, !13, i64 0}
!20 = !{!"float", !12, i64 0}
!21 = !{!20, !20, i64 0}
!22 = !{!"llvm.loop.isvectorized", i32 1}
!23 = !{!"llvm.loop.unroll.runtime.disable"}
!24 = !{!"any pointer", !12, i64 0}
!25 = !{!"p1 _ZTS22JxlMemoryManagerStruct", !24, i64 0}
!26 = !{!"p1 _ZTSN3jxl7ChannelE", !24, i64 0}
!27 = !{!"_ZTSNSt3__122__compressed_pair_elemIPN3jxl7ChannelELi0ELb0EEE", !26, i64 0}
!28 = !{!"_ZTSNSt3__117__compressed_pairIPN3jxl7ChannelENS_9allocatorIS2_EEEE", !27, i64 0}
!29 = !{!"_ZTSNSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEEE", !26, i64 0, !26, i64 8, !28, i64 16}
!30 = !{!"p1 _ZTSN3jxl9TransformE", !24, i64 0}
!31 = !{!"_ZTSNSt3__122__compressed_pair_elemIPN3jxl9TransformELi0ELb0EEE", !30, i64 0}
!32 = !{!"_ZTSNSt3__117__compressed_pairIPN3jxl9TransformENS_9allocatorIS2_EEEE", !31, i64 0}
!33 = !{!"_ZTSNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEEE", !30, i64 0, !30, i64 8, !32, i64 16}
!34 = !{!"long", !12, i64 0}
!35 = !{!"bool", !12, i64 0}
!36 = !{!"_ZTSN3jxl5ImageE", !29, i64 0, !33, i64 24, !34, i64 48, !34, i64 56, !13, i64 64, !34, i64 72, !35, i64 80, !25, i64 88}
!37 = !{!"_ZTSN3jxl15FrameDimensionsE", !34, i64 0, !34, i64 8, !34, i64 16, !34, i64 24, !34, i64 32, !34, i64 40, !34, i64 48, !34, i64 56, !34, i64 64, !34, i64 72, !34, i64 80, !34, i64 88, !34, i64 96, !34, i64 104, !34, i64 112, !34, i64 120, !34, i64 128, !34, i64 136}
!38 = !{!"p1 _ZTSN3jxl20PropertyDecisionNodeE", !24, i64 0}
!39 = !{!"_ZTSNSt3__122__compressed_pair_elemIPN3jxl20PropertyDecisionNodeELi0ELb0EEE", !38, i64 0}
!40 = !{!"_ZTSNSt3__117__compressed_pairIPN3jxl20PropertyDecisionNodeENS_9allocatorIS2_EEEE", !39, i64 0}
!41 = !{!"_ZTSNSt3__16vectorIN3jxl20PropertyDecisionNodeENS_9allocatorIS2_EEEE", !38, i64 0, !38, i64 8, !40, i64 16}
!42 = !{!"_ZTSN3jxl13AlignedMemoryE", !24, i64 0, !25, i64 8, !24, i64 16}
!43 = !{!"p1 _ZTSN3jxl19HuffmanDecodingDataE", !24, i64 0}
!44 = !{!"_ZTSNSt3__122__compressed_pair_elemIPN3jxl19HuffmanDecodingDataELi0ELb0EEE", !43, i64 0}
!45 = !{!"_ZTSNSt3__117__compressed_pairIPN3jxl19HuffmanDecodingDataENS_9allocatorIS2_EEEE", !44, i64 0}
!46 = !{!"_ZTSNSt3__16vectorIN3jxl19HuffmanDecodingDataENS_9allocatorIS2_EEEE", !43, i64 0, !43, i64 8, !45, i64 16}
!47 = !{!"p1 _ZTSN3jxl16HybridUintConfigE", !24, i64 0}
!48 = !{!"_ZTSNSt3__122__compressed_pair_elemIPN3jxl16HybridUintConfigELi0ELb0EEE", !47, i64 0}
!49 = !{!"_ZTSNSt3__117__compressed_pairIPN3jxl16HybridUintConfigENS_9allocatorIS2_EEEE", !48, i64 0}
!50 = !{!"_ZTSNSt3__16vectorIN3jxl16HybridUintConfigENS_9allocatorIS2_EEEE", !47, i64 0, !47, i64 8, !49, i64 16}
!51 = !{!"p1 int", !24, i64 0}
!52 = !{!"_ZTSNSt3__122__compressed_pair_elemIPiLi0ELb0EEE", !51, i64 0}
!53 = !{!"_ZTSNSt3__117__compressed_pairIPiNS_9allocatorIiEEEE", !52, i64 0}
!54 = !{!"_ZTSNSt3__16vectorIiNS_9allocatorIiEEEE", !51, i64 0, !51, i64 8, !53, i64 16}
!55 = !{!"_ZTSN3jxl6FieldsE"}
!56 = !{!"_ZTSN3jxl16HybridUintConfigE", !13, i64 0, !13, i64 4, !13, i64 8, !13, i64 12}
!57 = !{!"_ZTSN3jxl10LZ77ParamsE", !55, i64 0, !35, i64 8, !13, i64 12, !13, i64 16, !56, i64 20, !34, i64 40}
!58 = !{!"_ZTSN3jxl7ANSCodeE", !42, i64 0, !46, i64 24, !50, i64 48, !54, i64 72, !35, i64 96, !12, i64 97, !57, i64 104, !34, i64 152, !25, i64 160}
!59 = !{!"p1 omnipotent char", !24, i64 0}
!60 = !{!"_ZTSNSt3__122__compressed_pair_elemIPhLi0ELb0EEE", !59, i64 0}
!61 = !{!"_ZTSNSt3__117__compressed_pairIPhNS_9allocatorIhEEEE", !60, i64 0}
!62 = !{!"_ZTSNSt3__16vectorIhNS_9allocatorIhEEEE", !59, i64 0, !59, i64 8, !61, i64 16}
!63 = !{!"_ZTSN3jxl8weighted6HeaderE", !55, i64 0, !35, i64 8, !13, i64 12, !13, i64 16, !13, i64 20, !13, i64 24, !13, i64 28, !13, i64 32, !13, i64 36, !12, i64 40}
!64 = !{!"_ZTSN3jxl11GroupHeaderE", !55, i64 0, !35, i64 8, !63, i64 16, !33, i64 72}
!65 = !{!"_ZTSN3jxl19ModularFrameDecoderE", !25, i64 0, !36, i64 8, !33, i64 104, !37, i64 128, !35, i64 272, !35, i64 273, !35, i64 274, !35, i64 275, !41, i64 280, !58, i64 304, !62, i64 472, !64, i64 496}
!66 = !{!65, !25, i64 0}
!67 = !{!"_ZTSN3jxl13FrameEncodingE", !12, i64 0}
!68 = !{!"_ZTSN3jxl9FrameTypeE", !12, i64 0}
!69 = !{!"_ZTSN3jxl14ColorTransformE", !12, i64 0}
!70 = !{!"_ZTSN3jxl22YCbCrChromaSubsamplingE", !55, i64 0, !12, i64 8, !12, i64 20, !12, i64 21}
!71 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repE", !12, i64 0}
!72 = !{!"_ZTSNSt3__122__compressed_pair_elemINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repELi0ELb0EEE", !71, i64 0}
!73 = !{!"_ZTSNSt3__117__compressed_pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repES5_EE", !72, i64 0}
!74 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEE", !73, i64 0}
!75 = !{!"_ZTSN3jxl6PassesE", !55, i64 0, !13, i64 8, !13, i64 12, !12, i64 16, !12, i64 60, !12, i64 104}
!76 = !{!"_ZTSN3jxl9FrameSizeE", !13, i64 0, !13, i64 4}
!77 = !{!"_ZTSNSt3__122__compressed_pair_elemIPjLi0ELb0EEE", !51, i64 0}
!78 = !{!"_ZTSNSt3__117__compressed_pairIPjNS_9allocatorIjEEEE", !77, i64 0}
!79 = !{!"_ZTSNSt3__16vectorIjNS_9allocatorIjEEEE", !51, i64 0, !51, i64 8, !78, i64 16}
!80 = !{!"_ZTSN3jxl11FrameOriginE", !13, i64 0, !13, i64 4}
!81 = !{!"_ZTSN3jxl9BlendModeE", !12, i64 0}
!82 = !{!"_ZTSN3jxl12BlendingInfoE", !55, i64 0, !81, i64 8, !13, i64 12, !35, i64 16, !13, i64 20, !34, i64 24, !35, i64 32}
!83 = !{!"p1 _ZTSN3jxl12BlendingInfoE", !24, i64 0}
!84 = !{!"_ZTSNSt3__122__compressed_pair_elemIPN3jxl12BlendingInfoELi0ELb0EEE", !83, i64 0}
!85 = !{!"_ZTSNSt3__117__compressed_pairIPN3jxl12BlendingInfoENS_9allocatorIS2_EEEE", !84, i64 0}
!86 = !{!"_ZTSNSt3__16vectorIN3jxl12BlendingInfoENS_9allocatorIS2_EEEE", !83, i64 0, !83, i64 8, !85, i64 16}
!87 = !{!"p1 _ZTSN3jxl13CodecMetadataE", !24, i64 0}
!88 = !{!"_ZTSN3jxl14AnimationFrameE", !55, i64 0, !13, i64 8, !13, i64 12, !87, i64 16}
!89 = !{!"_ZTSN3jxl10LoopFilterE", !55, i64 0, !35, i64 8, !35, i64 9, !35, i64 10, !20, i64 12, !20, i64 16, !20, i64 20, !20, i64 24, !20, i64 28, !20, i64 32, !13, i64 36, !35, i64 40, !12, i64 44, !35, i64 76, !12, i64 80, !20, i64 92, !20, i64 96, !35, i64 100, !20, i64 104, !20, i64 108, !20, i64 112, !20, i64 116, !20, i64 120, !34, i64 128, !35, i64 136}
!90 = !{!"_ZTSN3jxl11FrameHeaderE", !55, i64 0, !35, i64 8, !67, i64 12, !68, i64 16, !34, i64 24, !69, i64 32, !70, i64 40, !13, i64 64, !13, i64 68, !13, i64 72, !74, i64 80, !75, i64 104, !35, i64 256, !76, i64 260, !13, i64 268, !79, i64 272, !80, i64 296, !82, i64 304, !86, i64 344, !88, i64 368, !35, i64 392, !13, i64 396, !35, i64 400, !13, i64 404, !87, i64 408, !89, i64 416, !35, i64 560, !34, i64 568}
!91 = !{!90, !67, i64 12}
!92 = !{!90, !87, i64 408}
!93 = !{!"_ZTSN3jxl3cms10WhitePointE", !12, i64 0}
!94 = !{!"_ZTSN3jxl3cms9PrimariesE", !12, i64 0}
!95 = !{!"_ZTSN3jxl3cms15RenderingIntentE", !12, i64 0}
!96 = !{!"_ZTSN3jxl3cms10ColorSpaceE", !12, i64 0}
!97 = !{!"_ZTSN3jxl3cms16TransferFunctionE", !12, i64 0}
!98 = !{!"_ZTSN3jxl3cms22CustomTransferFunctionE", !35, i64 0, !13, i64 4, !97, i64 8}
!99 = !{!"_ZTSN3jxl3cms8CustomxyE", !13, i64 0, !13, i64 4}
!100 = !{!"_ZTSN3jxl3cms13ColorEncodingE", !93, i64 0, !94, i64 4, !95, i64 8, !35, i64 12, !62, i64 16, !96, i64 40, !35, i64 44, !98, i64 48, !99, i64 60, !99, i64 68, !99, i64 76, !99, i64 84}
!101 = !{!"_ZTSN3jxl8CustomxyE", !55, i64 0, !99, i64 8}
!102 = !{!"_ZTSN3jxl22CustomTransferFunctionE", !55, i64 0, !96, i64 8, !98, i64 12}
!103 = !{!"_ZTSN3jxl13ColorEncodingE", !55, i64 0, !35, i64 8, !35, i64 9, !100, i64 16, !101, i64 112, !102, i64 128, !101, i64 152, !101, i64 168, !101, i64 184}
!104 = !{!103, !96, i64 56}
!105 = !{!65, !35, i64 272}
!106 = !{!"p1 _ZTSN3jxl16ExtraChannelInfoE", !24, i64 0}
!107 = !{!"_ZTSNSt3__122__compressed_pair_elemIPN3jxl16ExtraChannelInfoELi0ELb0EEE", !106, i64 0}
!108 = !{!"_ZTSNSt3__117__compressed_pairIPN3jxl16ExtraChannelInfoENS_9allocatorIS2_EEEE", !107, i64 0}
!109 = !{!"_ZTSNSt3__16vectorIN3jxl16ExtraChannelInfoENS_9allocatorIS2_EEEE", !106, i64 0, !106, i64 8, !108, i64 16}
!110 = !{!109, !106, i64 0}
!111 = !{!"_ZTSN3jxl9BitReaderE", !34, i64 0, !34, i64 8, !59, i64 16, !59, i64 24, !59, i64 32, !34, i64 40, !35, i64 48, !34, i64 56}
!112 = !{!111, !59, i64 16}
!113 = !{!111, !59, i64 24}
end_hunk_3
