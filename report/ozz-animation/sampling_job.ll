Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ozz-animation/original/sampling_job?download=true
inline.NumInlined: 276
inline.NumDeleted: 92
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZNK3ozz9animation11SamplingJob3RunEv:bb.a
bb.z:                                             ; preds = %_ZN3ozz9animation12_GLOBAL__N_19KeysRatioERKNS_4spanIKfEERKNS2_IKhEERKNS2_IKjEE.exit87.i125, %.lr.ph.i107
  %i.awo = add nuw i64 %.06225.i109, 1
  %i.awp = lshr i8 %.06126.i108, 1                ; 2 uses
  %.not.i136 = icmp eq i8 %i.awp, 0
  br i1 %.not.i136, label %._crit_edge.i137, label %.lr.ph.i107, !llvm.loop !73

_ZN3ozz9animation12_GLOBAL__N_110DecompressINS0_8internal9Float3KeyENS3_15InterpSoaFloat3EPFvRKS4_S7_S7_S7_PNS_4math9SoaFloat3EEEEvmRKNS_4spanIKfEERKNS0_9Animation14TKeyframesCtrlILb1EEERKNSD_IKT_EERKNS0_11SamplingJob7Context5CacheERKNSD_IT0_EERKT1_.exit139.loopexit: ; preds = %._crit_edge.i137
  %.pre198 = load ptr, ptr %i.g, align 8, !tbaa !18
  br label %_ZN3ozz9animation12_GLOBAL__N_110DecompressINS0_8internal9Float3KeyENS3_15InterpSoaFloat3EPFvRKS4_S7_S7_S7_PNS_4math9SoaFloat3EEEEvmRKNS_4spanIKfEERKNS0_9Animation14TKeyframesCtrlILb1EEERKNSD_IKT_EERKNS0_11SamplingJob7Context5CacheERKNSD_IT0_EERKT1_.exit139

_ZN3ozz9animation12_GLOBAL__N_110DecompressINS0_8internal9Float3KeyENS3_15InterpSoaFloat3EPFvRKS4_S7_S7_S7_PNS_4math9SoaFloat3EEEEvmRKNS_4spanIKfEERKNS0_9Animation14TKeyframesCtrlILb1EEERKNSD_IKT_EERKNS0_11SamplingJob7Context5CacheERKNSD_IT0_EERKT1_.exit139: ; preds = %_ZN3ozz9animation12_GLOBAL__N_110DecompressINS0_8internal9Float3KeyENS3_15InterpSoaFloat3EPFvRKS4_S7_S7_S7_PNS_4math9SoaFloat3EEEEvmRKNS_4spanIKfEERKNS0_9Animation14TKeyframesCtrlILb1EEERKNSD_IKT_EERKNS0_11SamplingJob7Context5CacheERKNSD_IT0_EERKT1_.exit139.loopexit, %_ZN3ozz9animation12_GLOBAL__N_110DecompressINS0_8internal13QuaternionKeyENS3_19InterpSoaQuaternionEPFvRKS4_S7_S7_S7_PNS_4math13SoaQuaternionEEEEvmRKNS_4spanIKfEERKNS0_9Animation14TKeyframesCtrlILb1EEERKNSD_IKT_EERKNS0_11SamplingJob7Context5CacheERKNSD_IT0_EERKT1_.exit
  %i.awq = phi ptr [ %.pre198, %_ZN3ozz9animation12_GLOBAL__N_110DecompressINS0_8internal9Float3KeyENS3_15InterpSoaFloat3EPFvRKS4_S7_S7_S7_PNS_4math9SoaFloat3EEEEvmRKNS_4spanIKfEERKNS0_9Animation14TKeyframesCtrlILb1EEERKNSD_IKT_EERKNS0_11SamplingJob7Context5CacheERKNSD_IT0_EERKT1_.exit139.loopexit ], [ %i.alk, %_ZN3ozz9animation12_GLOBAL__N_110DecompressINS0_8internal13QuaternionKeyENS3_19InterpSoaQuaternionEPFvRKS4_S7_S7_S7_PNS_4math13SoaQuaternionEEEEvmRKNS_4spanIKfEERKNS0_9Animation14TKeyframesCtrlILb1EEERKNSD_IKT_EERKNS0_11SamplingJob7Context5CacheERKNSD_IT0_EERKT1_.exit ] ; 3 uses
  %i.awr = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.aws = load i64, ptr %i.i, align 8, !tbaa !19
  %i.awt = tail call noundef i64 @llvm.umin.i64(i64 %i.aws, i64 %i.u) ; 2 uses
  %i.awu = getelementptr inbounds nuw i8, ptr %i.awq, i64 144
  %i.awv = load ptr, ptr %i.awu, align 8, !tbaa !62
  %i.aww = getelementptr inbounds nuw i8, ptr %i.awq, i64 160
  %i.awx = load ptr, ptr %i.aww, align 8, !tbaa !63
  %i.awy = getelementptr inbounds nuw i8, ptr %i.awq, i64 176
  %i.awz = load ptr, ptr %i.awy, align 8, !tbaa !62
  %i.axa = insertelement <4 x float> poison, float %i.z, i64 0
  %i.axb = shufflevector <4 x float> %i.axa, <4 x float> poison, <4 x i32> zeroinitializer ; 3 uses
  %.not.i144 = icmp eq i64 %i.awt, 0
  br i1 %.not.i144, label %_ZN3ozz9animation12_GLOBAL__N_112InterpolatesEfmRKNS_4spanIKNS0_8internal15InterpSoaFloat3EEERKNS2_IKNS3_19InterpSoaQuaternionEEES8_RKNS2_INS_4math12SoaTransformEEE.exit, label %.lr.ph.i145

.lr.ph.i145:                                      ; preds = %_ZN3ozz9animation12_GLOBAL__N_110DecompressINS0_8internal9Float3KeyENS3_15InterpSoaFloat3EPFvRKS4_S7_S7_S7_PNS_4math9SoaFloat3EEEEvmRKNS_4spanIKfEERKNS0_9Animation14TKeyframesCtrlILb1EEERKNSD_IKT_EERKNS0_11SamplingJob7Context5CacheERKNSD_IT0_EERKT1_.exit139, %.lr.ph.i145
  %.011.i = phi i64 [ %i.bbe, %.lr.ph.i145 ], [ 0, %_ZN3ozz9animation12_GLOBAL__N_110DecompressINS0_8internal9Float3KeyENS3_15InterpSoaFloat3EPFvRKS4_S7_S7_S7_PNS_4math9SoaFloat3EEEEvmRKNS_4spanIKfEERKNS0_9Animation14TKeyframesCtrlILb1EEERKNSD_IKT_EERKNS0_11SamplingJob7Context5CacheERKNSD_IT0_EERKT1_.exit139 ] ; 7 uses
  %i.axc = getelementptr inbounds nuw [128 x i8], ptr %i.awv, i64 %.011.i ; 8 uses
  %i.axd = load <4 x float>, ptr %i.axc, align 16, !tbaa !56 ; 2 uses
  %i.axe = fsub <4 x float> %i.axb, %i.axd
  %i.axf = getelementptr inbounds nuw i8, ptr %i.axc, i64 16
  %i.axg = load <4 x float>, ptr %i.axf, align 16, !tbaa !56
  %i.axh = fsub <4 x float> %i.axg, %i.axd
  %i.axi = tail call noundef <4 x float> @llvm.x86.sse.rcp.ps(<4 x float> %i.axh)
  %i.axj = fmul <4 x float> %i.axe, %i.axi        ; 3 uses
  %i.axk = getelementptr inbounds nuw [160 x i8], ptr %i.awx, i64 %.011.i ; 10 uses
  %i.axl = load <4 x float>, ptr %i.axk, align 16, !tbaa !56 ; 2 uses
  %i.axm = fsub <4 x float> %i.axb, %i.axl
  %i.axn = getelementptr inbounds nuw i8, ptr %i.axk, i64 16
  %i.axo = load <4 x float>, ptr %i.axn, align 16, !tbaa !56
  %i.axp = fsub <4 x float> %i.axo, %i.axl
  %i.axq = tail call noundef <4 x float> @llvm.x86.sse.rcp.ps(<4 x float> %i.axp)
  %i.axr = fmul <4 x float> %i.axm, %i.axq        ; 4 uses
  %i.axs = getelementptr inbounds nuw [128 x i8], ptr %i.awz, i64 %.011.i ; 8 uses
  %i.axt = load <4 x float>, ptr %i.axs, align 16, !tbaa !56 ; 2 uses
  %i.axu = fsub <4 x float> %i.axb, %i.axt
  %i.axv = getelementptr inbounds nuw i8, ptr %i.axs, i64 16
  %i.axw = load <4 x float>, ptr %i.axv, align 16, !tbaa !56
  %i.axx = fsub <4 x float> %i.axw, %i.axt
  %i.axy = tail call noundef <4 x float> @llvm.x86.sse.rcp.ps(<4 x float> %i.axx)
  %i.axz = fmul <4 x float> %i.axu, %i.axy        ; 3 uses
  %i.aya = getelementptr inbounds nuw i8, ptr %i.axc, i64 32
  %i.ayb = getelementptr inbounds nuw i8, ptr %i.axc, i64 80
  %i.ayc = load <4 x float>, ptr %i.ayb, align 16, !tbaa !56, !noalias !108
  %i.ayd = load <4 x float>, ptr %i.aya, align 16, !tbaa !56, !noalias !108 ; 2 uses
  %i.aye = fsub <4 x float> %i.ayc, %i.ayd
  %i.ayf = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.aye, <4 x float> %i.axj, <4 x float> %i.ayd)
  %i.ayg = getelementptr inbounds nuw i8, ptr %i.axc, i64 96
  %i.ayh = load <4 x float>, ptr %i.ayg, align 16, !tbaa !56, !noalias !108
  %i.ayi = getelementptr inbounds nuw i8, ptr %i.axc, i64 48
  %i.ayj = load <4 x float>, ptr %i.ayi, align 16, !tbaa !56, !noalias !108 ; 2 uses
  %i.ayk = fsub <4 x float> %i.ayh, %i.ayj
  %i.ayl = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ayk, <4 x float> %i.axj, <4 x float> %i.ayj)
  %i.aym = getelementptr inbounds nuw i8, ptr %i.axc, i64 112
  %i.ayn = load <4 x float>, ptr %i.aym, align 16, !tbaa !56, !noalias !108
  %i.ayo = getelementptr inbounds nuw i8, ptr %i.axc, i64 64
  %i.ayp = load <4 x float>, ptr %i.ayo, align 16, !tbaa !56, !noalias !108 ; 2 uses
  %i.ayq = fsub <4 x float> %i.ayn, %i.ayp
  %i.ayr = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ayq, <4 x float> %i.axj, <4 x float> %i.ayp)
  %i.ays = load ptr, ptr %i.awr, align 8, !tbaa !109
  %i.ayt = getelementptr inbounds nuw [160 x i8], ptr %i.ays, i64 %.011.i ; 3 uses
  store <4 x float> %i.ayf, ptr %i.ayt, align 16, !tbaa !56
  %.sroa.49.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ayt, i64 16
  store <4 x float> %i.ayl, ptr %.sroa.49.0..sroa_idx.i, align 16, !tbaa !56
  %.sroa.510.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ayt, i64 32
  store <4 x float> %i.ayr, ptr %.sroa.510.0..sroa_idx.i, align 16, !tbaa !56
  %i.ayu = getelementptr inbounds nuw i8, ptr %i.axk, i64 32
  %i.ayv = getelementptr inbounds nuw i8, ptr %i.axk, i64 96
  %i.ayw = load <4 x float>, ptr %i.ayv, align 16, !tbaa !56, !noalias !110
  %i.ayx = load <4 x float>, ptr %i.ayu, align 16, !tbaa !56, !noalias !110 ; 2 uses
  %i.ayy = fsub <4 x float> %i.ayw, %i.ayx
  %i.ayz = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ayy, <4 x float> %i.axr, <4 x float> %i.ayx) ; 3 uses
  %i.aza = getelementptr inbounds nuw i8, ptr %i.axk, i64 112
  %i.azb = load <4 x float>, ptr %i.aza, align 16, !tbaa !56, !noalias !110
  %i.azc = getelementptr inbounds nuw i8, ptr %i.axk, i64 48
  %i.azd = load <4 x float>, ptr %i.azc, align 16, !tbaa !56, !noalias !110 ; 2 uses
  %i.aze = fsub <4 x float> %i.azb, %i.azd
  %i.azf = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.aze, <4 x float> %i.axr, <4 x float> %i.azd) ; 3 uses
  %i.azg = getelementptr inbounds nuw i8, ptr %i.axk, i64 128
  %i.azh = load <4 x float>, ptr %i.azg, align 16, !tbaa !56, !noalias !110
  %i.azi = getelementptr inbounds nuw i8, ptr %i.axk, i64 64
  %i.azj = load <4 x float>, ptr %i.azi, align 16, !tbaa !56, !noalias !110 ; 2 uses
  %i.azk = fsub <4 x float> %i.azh, %i.azj
  %i.azl = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.azk, <4 x float> %i.axr, <4 x float> %i.azj) ; 3 uses
  %i.azm = getelementptr inbounds nuw i8, ptr %i.axk, i64 144
  %i.azn = load <4 x float>, ptr %i.azm, align 16, !tbaa !56, !noalias !110
  %i.azo = getelementptr inbounds nuw i8, ptr %i.axk, i64 80
  %i.azp = load <4 x float>, ptr %i.azo, align 16, !tbaa !56, !noalias !110 ; 2 uses
  %i.azq = fsub <4 x float> %i.azn, %i.azp
  %i.azr = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.azq, <4 x float> %i.axr, <4 x float> %i.azp) ; 3 uses
  %i.azs = fmul <4 x float> %i.azf, %i.azf
  %i.azt = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ayz, <4 x float> %i.ayz, <4 x float> %i.azs)
  %i.azu = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.azl, <4 x float> %i.azl, <4 x float> %i.azt)
  %i.azv = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.azr, <4 x float> %i.azr, <4 x float> %i.azu) ; 2 uses
  %i.azw = tail call noundef <4 x float> @llvm.x86.sse.rsqrt.ps(<4 x float> %i.azv) ; 3 uses
  %i.azx = fmul <4 x float> %i.azw, splat (float 5.000000e-01)
  %i.azy = fmul <4 x float> %i.azw, %i.azv
  %i.azz = fmul <4 x float> %i.azw, %i.azy
  %i.baa = fsub <4 x float> splat (float 3.000000e+00), %i.azz
  %i.bab = fmul <4 x float> %i.azx, %i.baa        ; 4 uses
  %i.bac = fmul <4 x float> %i.ayz, %i.bab
  %i.bad = fmul <4 x float> %i.azf, %i.bab
  %i.bae = fmul <4 x float> %i.azl, %i.bab
  %i.baf = fmul <4 x float> %i.azr, %i.bab
  %i.bag = load ptr, ptr %i.awr, align 8, !tbaa !109
  %i.bah = getelementptr inbounds nuw [160 x i8], ptr %i.bag, i64 %.011.i ; 4 uses
  %i.bai = getelementptr inbounds nuw i8, ptr %i.bah, i64 48
  store <4 x float> %i.bac, ptr %i.bai, align 16, !tbaa !56
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bah, i64 64
  store <4 x float> %i.bad, ptr %.sroa.46.0..sroa_idx.i, align 16, !tbaa !56
  %.sroa.57.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bah, i64 80
  store <4 x float> %i.bae, ptr %.sroa.57.0..sroa_idx.i, align 16, !tbaa !56
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bah, i64 96
  store <4 x float> %i.baf, ptr %.sroa.6.0..sroa_idx.i, align 16, !tbaa !56
  %i.baj = getelementptr inbounds nuw i8, ptr %i.axs, i64 32
  %i.bak = getelementptr inbounds nuw i8, ptr %i.axs, i64 80
  %i.bal = load <4 x float>, ptr %i.bak, align 16, !tbaa !56, !noalias !111
  %i.bam = load <4 x float>, ptr %i.baj, align 16, !tbaa !56, !noalias !111 ; 2 uses
  %i.ban = fsub <4 x float> %i.bal, %i.bam
  %i.bao = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ban, <4 x float> %i.axz, <4 x float> %i.bam)
  %i.bap = getelementptr inbounds nuw i8, ptr %i.axs, i64 96
  %i.baq = load <4 x float>, ptr %i.bap, align 16, !tbaa !56, !noalias !111
  %i.bar = getelementptr inbounds nuw i8, ptr %i.axs, i64 48
  %i.bas = load <4 x float>, ptr %i.bar, align 16, !tbaa !56, !noalias !111 ; 2 uses
  %i.bat = fsub <4 x float> %i.baq, %i.bas
  %i.bau = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bat, <4 x float> %i.axz, <4 x float> %i.bas)
  %i.bav = getelementptr inbounds nuw i8, ptr %i.axs, i64 112
  %i.baw = load <4 x float>, ptr %i.bav, align 16, !tbaa !56, !noalias !111
  %i.bax = getelementptr inbounds nuw i8, ptr %i.axs, i64 64
  %i.bay = load <4 x float>, ptr %i.bax, align 16, !tbaa !56, !noalias !111 ; 2 uses
  %i.baz = fsub <4 x float> %i.baw, %i.bay
  %i.bba = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.baz, <4 x float> %i.axz, <4 x float> %i.bay)
  %i.bbb = load ptr, ptr %i.awr, align 8, !tbaa !109
  %i.bbc = getelementptr inbounds nuw [160 x i8], ptr %i.bbb, i64 %.011.i ; 3 uses
  %i.bbd = getelementptr inbounds nuw i8, ptr %i.bbc, i64 112
  store <4 x float> %i.bao, ptr %i.bbd, align 16, !tbaa !56
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bbc, i64 128
  store <4 x float> %i.bau, ptr %.sroa.4.0..sroa_idx.i, align 16, !tbaa !56
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bbc, i64 144
  store <4 x float> %i.bba, ptr %.sroa.5.0..sroa_idx.i, align 16, !tbaa !56
  %i.bbe = add nuw i64 %.011.i, 1                 ; 2 uses
  %exitcond.not.i146 = icmp eq i64 %i.bbe, %i.awt
  br i1 %exitcond.not.i146, label %_ZN3ozz9animation12_GLOBAL__N_112InterpolatesEfmRKNS_4spanIKNS0_8internal15InterpSoaFloat3EEERKNS2_IKNS3_19InterpSoaQuaternionEEES8_RKNS2_INS_4math12SoaTransformEEE.exit, label %.lr.ph.i145, !llvm.loop !90

_ZN3ozz9animation12_GLOBAL__N_112InterpolatesEfmRKNS_4spanIKNS0_8internal15InterpSoaFloat3EEERKNS2_IKNS3_19InterpSoaQuaternionEEES8_RKNS2_INS_4math12SoaTransformEEE.exit: ; preds = %.lr.ph.i145, %_ZN3ozz9animation12_GLOBAL__N_110DecompressINS0_8internal9Float3KeyENS3_15InterpSoaFloat3EPFvRKS4_S7_S7_S7_PNS_4math9SoaFloat3EEEEvmRKNS_4spanIKfEERKNS0_9Animation14TKeyframesCtrlILb1EEERKNSD_IKT_EERKNS0_11SamplingJob7Context5CacheERKNSD_IT0_EERKT1_.exit139
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #15
  br label %_ZNK3ozz9animation11SamplingJob8ValidateEv.exit.thread

_ZNK3ozz9animation11SamplingJob8ValidateEv.exit.thread: ; preds = %bb.a, %bb.b, %_ZN3ozz9animation12_GLOBAL__N_112InterpolatesEfmRKNS_4spanIKNS0_8internal15InterpSoaFloat3EEERKNS2_IKNS3_19InterpSoaQuaternionEEES8_RKNS2_INS_4math12SoaTransformEEE.exit, %bb.c, %_ZNK3ozz9animation11SamplingJob8ValidateEv.exit
  %.0.i191 = phi i1 [ false, %_ZNK3ozz9animation11SamplingJob8ValidateEv.exit ], [ true, %_ZN3ozz9animation12_GLOBAL__N_112InterpolatesEfmRKNS_4spanIKNS0_8internal15InterpSoaFloat3EEERKNS2_IKNS3_19InterpSoaQuaternionEEES8_RKNS2_INS_4math12SoaTransformEEE.exit ], [ true, %bb.c ], [ false, %bb.b ], [ false, %bb.a ]
  ret i1 %.0.i191
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local noundef float @_ZN3ozz9animation11SamplingJob7Context4StepERKNS0_9AnimationEf(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(192) %0, ptr noundef nonnull align 8 dereferenceable(304) %1, float noundef %2) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !42
  %.not = icmp eq ptr %i.a, %1
  br i1 %.not, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.pre = load float, ptr %.phi.trans.insert, align 8, !tbaa !43
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 0, ptr %i.b, align 8, !tbaa !44
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i32 0, ptr %i.c, align 8, !tbaa !45
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i32 0, ptr %i.d, align 8, !tbaa !46
  store ptr %1, ptr %0, align 8, !tbaa !42
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %bb.b
  %i.e = phi float [ %.pre, %._crit_edge ], [ 0.000000e+00, %bb.b ]
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store float %2, ptr %i.f, align 8, !tbaa !43
  ret float %i.e
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN3ozz9animation12_GLOBAL__N_111UpdateCacheEffmRKNS_4spanIKfEERKNS0_9Animation14TKeyframesCtrlILb1EEERNS0_11SamplingJob7Context5CacheE(float noundef %0, float noundef %1, i64 noundef range(i64 -2147483648, 2147483648) %2, ptr nofree readonly captures(none) %.0.val, i64 %.8.val, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(68) %3, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(36) %4) unnamed_addr #4 {
bb.a:
  %5 = alloca %"struct.ozz::span.9", align 8      ; 5 uses
  %6 = alloca %"struct.ozz::span.3", align 8      ; 6 uses
  %.tr = trunc i64 %2 to i32                      ; 2 uses
  %i.a = shl i32 %.tr, 2                          ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.d = load i64, ptr %i.c, align 8, !tbaa !123
  %i.e = trunc i64 %i.d to i32                    ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  %i.g = load i32, ptr %i.f, align 8, !tbaa !124  ; 4 uses
  %i.h = fsub float %0, %1                        ; 2 uses
  %i.i = icmp eq i32 %i.g, 0                      ; 2 uses
  br i1 %i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = tail call noundef float @llvm.fabs.f32(float %i.h)
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.l = load float, ptr %i.k, align 8, !tbaa !55
  %i.m = fmul float %i.l, 5.000000e-01
  %i.n = fcmp ogt float %i.j, %i.m
  br i1 %i.n, label %bb.c, label %.thread3

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.q = load i64, ptr %i.p, align 8, !tbaa !125
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.s = fcmp olt float %i.h, 0.000000e+00
  %or.cond = or i1 %i.s, %i.i
  br i1 %or.cond, label %.thread5, label %.thread3

.thread5:                                         ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #15
  %i.t = zext i32 %i.a to i64
  %i.u = load ptr, ptr %4, align 8, !tbaa !49
  br label %bb.h

bb.e:                                             ; preds = %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.w = load float, ptr %i.v, align 8, !tbaa !55
  %i.x = fdiv float %0, %i.w
  %i.y = fadd float %i.x, 5.000000e-01
  %i.z = fptosi float %i.y to i32                 ; 3 uses
  %i.aa = icmp sgt i32 %i.z, -1
  br i1 %i.aa, label %bb.f, label %.thread3

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #15
  %i.ab = zext i32 %i.a to i64                    ; 2 uses
  %i.ac = load ptr, ptr %4, align 8, !tbaa !49    ; 2 uses
  store ptr %i.ac, ptr %6, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %i.ab, ptr %i.ad, align 8
  %.not.i = icmp eq i32 %i.z, 0
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ae = shl nuw i32 %i.z, 1
  %i.af = zext i32 %i.ae to i64                   ; 2 uses
  %i.ag = load ptr, ptr %i.o, align 8, !tbaa !126
  %i.ah = getelementptr [4 x i8], ptr %i.ag, i64 %i.af
  %i.ai = getelementptr i8, ptr %i.ah, i64 -8
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !58
  %i.ak = zext i32 %i.aj to i64                   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.an = load i64, ptr %i.am, align 8, !tbaa !127
  %i.ao = sub i64 %i.an, %i.ak
  %i.ap = load ptr, ptr %i.al, align 8, !tbaa !128
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.ak
  store ptr %i.aq, ptr %5, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.ao, ptr %i.ar, align 8
  %i.as = call { ptr, i64 } @_ZN3ozz15DecodeGV4StreamERKNS_4spanIKhEERKNS0_IjEE(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(16) %6) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  %i.at = load ptr, ptr %i.o, align 8, !tbaa !126
  %i.au = getelementptr [4 x i8], ptr %i.at, i64 %i.af
  %i.av = getelementptr i8, ptr %i.au, i64 -4
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !58
  %i.ax = add i32 %i.aw, 1
  br label %_ZN3ozz9animation12_GLOBAL__N_115InitializeCacheERKNS0_9Animation14TKeyframesCtrlILb1EEEmRKNS_4spanIjEE.exit

bb.h:                                             ; preds = %.thread5, %bb.f
  %i.ay = phi ptr [ %i.u, %.thread5 ], [ %i.ac, %bb.f ] ; 3 uses
  %i.az = phi i64 [ %i.t, %.thread5 ], [ %i.ab, %bb.f ] ; 8 uses
  %.not24.i = icmp eq i32 %i.a, 0
  br i1 %.not24.i, label %._crit_edge.i, label %iter.check

iter.check:                                       ; preds = %bb.h
  %min.iters.check = icmp samesign ult i64 %i.az, 8
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check36 = icmp samesign ult i64 %i.az, 32
  br i1 %min.iters.check36, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ba = and i64 %i.az, 24
  %n.vec = and i64 %i.az, 4294967264              ; 4 uses
  %broadcast.splatinsert = insertelement <8 x i32> poison, i32 %i.a, i64 0
  %broadcast.splat = shufflevector <8 x i32> %broadcast.splatinsert, <8 x i32> poison, <8 x i32> zeroinitializer ; 4 uses
  %invariant.op = add <8 x i32> splat (i32 8), %broadcast.splat
  %invariant.op57 = add <8 x i32> splat (i32 16), %broadcast.splat
  %invariant.op59 = add <8 x i32> splat (i32 24), %broadcast.splat
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <8 x i32> [ <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 5 uses
  %i.bb = add <8 x i32> %broadcast.splat, %vec.ind
  %.reass = add <8 x i32> %vec.ind, %invariant.op
  %.reass58 = add <8 x i32> %vec.ind, %invariant.op57
  %.reass60 = add <8 x i32> %vec.ind, %invariant.op59
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %index ; 4 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 32
  %i.be = getelementptr inbounds nuw i8, ptr %i.bc, i64 64
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bc, i64 96
  store <8 x i32> %i.bb, ptr %i.bc, align 4, !tbaa !58
  store <8 x i32> %.reass, ptr %i.bd, align 4, !tbaa !58
  store <8 x i32> %.reass58, ptr %i.be, align 4, !tbaa !58
  store <8 x i32> %.reass60, ptr %i.bf, align 4, !tbaa !58
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %vec.ind.next = add <8 x i32> %vec.ind, splat (i32 32)
  %i.bg = icmp eq i64 %index.next, %n.vec
  br i1 %i.bg, label %middle.block, label %vector.body, !llvm.loop !112

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.az, %n.vec
  br i1 %cmp.n, label %._crit_edge.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.ba, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.preheader, label %vec.epilog.ph, !prof !131

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ] ; 2 uses
  %n.vec37 = and i64 %i.az, 4294967288            ; 3 uses
  %broadcast.splatinsert38 = insertelement <8 x i32> poison, i32 %i.a, i64 0
  %broadcast.splat39 = shufflevector <8 x i32> %broadcast.splatinsert38, <8 x i32> poison, <8 x i32> zeroinitializer
  %i.bh = trunc nuw i64 %vec.epilog.resume.val to i32
  %broadcast.splatinsert40 = insertelement <8 x i32> poison, i32 %i.bh, i64 0
  %broadcast.splat41 = shufflevector <8 x i32> %broadcast.splatinsert40, <8 x i32> poison, <8 x i32> zeroinitializer
  %induction = or disjoint <8 x i32> %broadcast.splat41, <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index42 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next44, %vec.epilog.vector.body ] ; 2 uses
  %vec.ind43 = phi <8 x i32> [ %induction, %vec.epilog.ph ], [ %vec.ind.next45, %vec.epilog.vector.body ] ; 2 uses
  %i.bi = add <8 x i32> %broadcast.splat39, %vec.ind43
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %index42
  store <8 x i32> %i.bi, ptr %i.bj, align 4, !tbaa !58
  %index.next44 = add nuw i64 %index42, 8         ; 2 uses
  %vec.ind.next45 = add <8 x i32> %vec.ind43, splat (i32 8)
  %i.bk = icmp eq i64 %index.next44, %n.vec37
  br i1 %i.bk, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !113

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n46 = icmp eq i64 %i.az, %n.vec37
  br i1 %cmp.n46, label %._crit_edge.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.i.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec37, %vec.epilog.middle.block ]
  br label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %middle.block, %vec.epilog.middle.block, %bb.h
  %i.bl = shl i32 %.tr, 3
  br label %_ZN3ozz9animation12_GLOBAL__N_115InitializeCacheERKNS0_9Animation14TKeyframesCtrlILb1EEEmRKNS_4spanIjEE.exit

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ %indvars.iv.i.ph, %.lr.ph.i.preheader ] ; 3 uses
  %i.bm = trunc nuw i64 %indvars.iv.i to i32
  %i.bn = add i32 %i.a, %i.bm
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %indvars.iv.i
  store i32 %i.bn, ptr %i.bo, align 4, !tbaa !58
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %i.az
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !114

_ZN3ozz9animation12_GLOBAL__N_115InitializeCacheERKNS0_9Animation14TKeyframesCtrlILb1EEEmRKNS_4spanIjEE.exit: ; preds = %bb.g, %._crit_edge.i
  %.020.i = phi i32 [ %i.ax, %bb.g ], [ %i.bl, %._crit_edge.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15
  %i.bp = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  %i.bq = add nsw i64 %2, 7                       ; 2 uses
  %i.br = lshr i64 %i.bq, 3                       ; 2 uses
  %i.bs = add nsw i64 %i.br, -1                   ; 4 uses
  %.not.i76 = icmp eq i64 %i.bs, 0
  br i1 %.not.i76, label %_ZN3ozz9animation12_GLOBAL__N_112OutdateCacheERKNS_4spanIhEEm.exit, label %.lr.ph.i77.preheader

.lr.ph.i77.preheader:                             ; preds = %_ZN3ozz9animation12_GLOBAL__N_115InitializeCacheERKNS0_9Animation14TKeyframesCtrlILb1EEEmRKNS_4spanIjEE.exit
  %i.bt = add nsw i64 %i.br, -2
  %xtraiter = and i64 %i.bs, 3                    ; 3 uses
  %i.bu = icmp ult i64 %i.bt, 3
  br i1 %i.bu, label %.lr.ph.i77.epil.preheader, label %.lr.ph.i77.preheader.new

.lr.ph.i77.preheader.new:                         ; preds = %.lr.ph.i77.preheader
  %unroll_iter = and i64 %i.bs, -4
  br label %.lr.ph.i77

.lr.ph.i77:                                       ; preds = %.lr.ph.i77, %.lr.ph.i77.preheader.new
end_hunk_0
