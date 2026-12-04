Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/enc_frame?download=true
inline.NumInlined: 8030
inline.NumDeleted: 4374
loop-unroll.NumCompletelyUnrolled: 35
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 47
begin_hunk_0_@_ZN3jxl12_GLOBAL__N_120EncodeFrameStreamingEP22JxlMemoryManagerStructRKNS_14CompressParamsERKNS_9FrameInfoEPKNS_13CodecMetadataERNS_29JxlEncoderChunkedFrameAdapterERK15JxlCmsInterfacePNS_10ThreadPoolEP32JxlEncoderOutputProcessorWrapperPNS_6AuxOutE:bb.a
  %.sroa.2.i = alloca [11 x %"struct.jxl::PassDefinition"], align 8 ; 7 uses
  %.sroa.211.i = alloca [11 x %"struct.jxl::PassDefinition"], align 8 ; 6 uses
  %i.d = alloca ptr, align 8                      ; 7 uses
  %21 = alloca %"struct.jxl::FrameHeader", align 8 ; 19 uses
  %22 = alloca %"class.jxl::StatusOr", align 8    ; 8 uses
  %23 = alloca %"class.std::__1::vector.1", align 8 ; 13 uses
  %24 = alloca %"class.std::__1::vector.8", align 8 ; 11 uses
  %25 = alloca %"struct.jxl::FrameDimensions", align 8 ; 4 uses
  %26 = alloca %"class.jxl::PaddedBytes", align 8 ; 9 uses
  %27 = alloca %"class.jxl::PaddedBytes", align 8 ; 10 uses
  %28 = alloca %"class.std::__1::vector.8", align 8 ; 36 uses
  %29 = alloca %"class.std::__1::vector.8", align 8 ; 4 uses
  %30 = alloca %"class.std::__1::vector.215", align 8 ; 14 uses
  %31 = alloca %"struct.jxl::BitWriter", align 8  ; 12 uses
  %32 = alloca %"class.std::__1::function", align 16 ; 10 uses
  %33 = alloca %"struct.jxl::FrameDimensions", align 8 ; 7 uses
  %34 = alloca %"class.jxl::StatusOr.304", align 8 ; 7 uses
  %35 = alloca %"class.jxl::PaddedBytes", align 8 ; 6 uses
  %36 = alloca %"class.std::__1::vector.74", align 8 ; 7 uses
  store ptr %8, ptr %i.d, align 8, !tbaa !122
  %i.e = tail call noalias noundef nonnull dereferenceable(3936) ptr @_Znwm(i64 noundef 3936) #32, !noalias !811 ; 56 uses
  tail call void @_ZN3jxl17PassesSharedStateC2EP22JxlMemoryManagerStruct(ptr noundef nonnull align 8 dereferenceable(3936) %i.e, ptr noundef %0) #29, !noalias !811
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 2808 ; 2 uses
  store i8 0, ptr %i.f, align 8, !tbaa !274, !noalias !811
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 2809 ; 2 uses
  store i8 1, ptr %i.g, align 1, !tbaa !275, !noalias !811
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 2816 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 2872 ; 8 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.h, i8 0, i64 56, i1 false), !noalias !811
  store i64 1, ptr %i.i, align 8, !tbaa !276, !noalias !811
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 2880 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.j, ptr noundef nonnull align 8 dereferenceable(264) @constinit.48, i64 264, i1 false), !tbaa.struct !278, !noalias !811
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 3144
  store float 1.000000e+00, ptr %i.k, align 8, !tbaa !84, !noalias !811
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 3152
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 3180
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 3196
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %i.l, i8 0, i64 25, i1 false), !noalias !811
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(13) %i.m, i8 0, i64 13, i1 false), !noalias !811
  store i32 3, ptr %i.n, align 4, !tbaa !89, !noalias !811
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 3200
  store i32 -1, ptr %i.o, align 8, !tbaa !279, !noalias !811
  %i.p = getelementptr inbounds nuw i8, ptr %i.e, i64 3208
  store i64 0, ptr %i.p, align 8, !tbaa !280, !noalias !811
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 3216
  store i32 0, ptr %i.q, align 8, !tbaa !204, !noalias !811
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 3220
  store i8 0, ptr %i.r, align 4, !tbaa !81, !noalias !811
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 3224
  %i.t = getelementptr inbounds nuw i8, ptr %i.e, i64 3236
  store i32 -1, ptr %i.t, align 4, !tbaa !162, !noalias !811
  %i.u = getelementptr inbounds nuw i8, ptr %i.e, i64 3240
  store i8 -1, ptr %i.u, align 8, !tbaa !208, !noalias !811
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 3241
  store i8 -1, ptr %i.v, align 1, !tbaa !207, !noalias !811
  %i.w = getelementptr inbounds nuw i8, ptr %i.e, i64 3242
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.s, i8 -1, i64 9, i1 false), !noalias !811
  store i8 0, ptr %i.w, align 2, !tbaa !281, !noalias !811
  %i.x = getelementptr inbounds nuw i8, ptr %i.e, i64 3248
  %i.y = getelementptr inbounds nuw i8, ptr %i.e, i64 3336
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(21) %i.x, i8 -1, i64 21, i1 false), !noalias !811
  store i8 0, ptr %i.y, align 8, !tbaa !282, !noalias !811
  %i.z = getelementptr inbounds nuw i8, ptr %i.e, i64 3337
  %i.aa = getelementptr inbounds nuw i8, ptr %i.e, i64 3344
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %i.z, i8 1, i64 5, i1 false), !noalias !811
  store float 0.000000e+00, ptr %i.aa, align 8, !tbaa !283, !noalias !811
  %i.ab = getelementptr inbounds nuw i8, ptr %i.e, i64 3352
  tail call void @_ZN3jxl14ModularOptionsC2Ev(ptr noundef nonnull align 8 dereferenceable(145) %i.ab) #29, !noalias !811
  %i.ac = getelementptr inbounds nuw i8, ptr %i.e, i64 3504
  store i32 -1, ptr %i.ac, align 8, !tbaa !210, !noalias !811
  %i.ad = getelementptr inbounds nuw i8, ptr %i.e, i64 3508
  store i32 -1, ptr %i.ad, align 4, !tbaa !284, !noalias !811
  %i.ae = getelementptr inbounds nuw i8, ptr %i.e, i64 3512
  store i32 -1, ptr %i.ae, align 8, !tbaa !285, !noalias !811
  %i.af = getelementptr inbounds nuw i8, ptr %i.e, i64 3516
  store <2 x float> <float 9.500000e+01, float 8.000000e+01>, ptr %i.af, align 4, !tbaa !94, !noalias !811
  %i.ag = getelementptr inbounds nuw i8, ptr %i.e, i64 3524
  store i32 1024, ptr %i.ag, align 4, !tbaa !95, !noalias !811
  %i.ah = getelementptr inbounds nuw i8, ptr %i.e, i64 3528
  store i8 0, ptr %i.ah, align 8, !tbaa !209, !noalias !811
  %i.ai = getelementptr inbounds nuw i8, ptr %i.e, i64 3532
  store i32 -1, ptr %i.ai, align 4, !tbaa !86, !noalias !811
  %i.aj = getelementptr inbounds nuw i8, ptr %i.e, i64 3536
  store i32 -1, ptr %i.aj, align 8, !tbaa !88, !noalias !811
  %i.ak = getelementptr inbounds nuw i8, ptr %i.e, i64 3540
  store i8 0, ptr %i.ak, align 4, !tbaa !87, !noalias !811
  %i.al = getelementptr inbounds nuw i8, ptr %i.e, i64 3544
  store <2 x float> <float -1.000000e+00, float 1.000000e+00>, ptr %i.al, align 8, !tbaa !94, !noalias !811
  %i.am = getelementptr inbounds nuw i8, ptr %i.e, i64 3552
  store i32 -1, ptr %i.am, align 8, !tbaa !286, !noalias !811
  %i.an = getelementptr inbounds nuw i8, ptr %i.e, i64 3556
  store i32 -1, ptr %i.an, align 4, !tbaa !205, !noalias !811
  %i.ao = getelementptr inbounds nuw i8, ptr %i.e, i64 3560
  store i8 1, ptr %i.ao, align 8, !tbaa !287, !noalias !811
  %i.ap = getelementptr inbounds nuw i8, ptr %i.e, i64 3568
  %i.aq = getelementptr inbounds nuw i8, ptr %i.e, i64 3648
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(76) %i.ap, i8 0, i64 76, i1 false), !noalias !811
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.aq, i8 0, i64 136, i1 false), !noalias !811
  %i.ar = getelementptr inbounds nuw i8, ptr %i.e, i64 3792 ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.e, i64 3848 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.as, i8 0, i64 24, i1 false), !noalias !811
  %i.at = getelementptr inbounds nuw i8, ptr %i.e, i64 3872
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(52) %i.ar, i8 0, i64 52, i1 false), !noalias !811
  store <2 x float> splat (float 1.000000e+00), ptr %i.at, align 8, !tbaa !94, !noalias !811
  %i.au = getelementptr inbounds nuw i8, ptr %i.e, i64 3880
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.au, i8 0, i64 56, i1 false), !noalias !811
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.2.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.211.i)
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.aw = load i8, ptr %i.av, align 8, !tbaa !208
  %switch.selectcmp19.i = icmp eq i8 %i.aw, 1
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 97
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !207
  %cond.i = icmp eq i8 %i.ay, 1
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 624
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !206 ; 2 uses
  %.not16.i = icmp eq ptr %i.ba, null             ; 2 uses
  br i1 %cond.i, label %_ZN3jxlL13ApplyOverrideENS_8OverrideEb.exit9.thread.i, label %_ZN3jxlL13ApplyOverrideENS_8OverrideEb.exit9.i

_ZN3jxlL13ApplyOverrideENS_8OverrideEb.exit9.i:   ; preds = %bb.a
  br i1 %.not16.i, label %bb.d, label %bb.b

_ZN3jxlL13ApplyOverrideENS_8OverrideEb.exit9.thread.i: ; preds = %bb.a
  br i1 %.not16.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_ZN3jxlL13ApplyOverrideENS_8OverrideEb.exit9.thread.i, %_ZN3jxlL13ApplyOverrideENS_8OverrideEb.exit9.i
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(272) %i.i, ptr noundef nonnull align 8 dereferenceable(272) %i.ba, i64 272, i1 false)
  br label %_ZN3jxl12_GLOBAL__N_118SetProgressiveModeERKNS_14CompressParamsEPNS_19ProgressiveSplitterE.exit

bb.c:                                             ; preds = %_ZN3jxlL13ApplyOverrideENS_8OverrideEb.exit9.thread.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.211.i, ptr noundef nonnull align 8 dereferenceable(264) @constinit.48, i64 264, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.211.i, ptr noundef nonnull align 16 dereferenceable(24) @_ZZN3jxl12_GLOBAL__N_118SetProgressiveModeERKNS_14CompressParamsEPNS_19ProgressiveSplitterEE38progressive_passes_dc_quant_ac_full_ac, i64 24, i1 false)
  %.sroa.211.32..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.211.i, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.211.32..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @_ZZN3jxl12_GLOBAL__N_118SetProgressiveModeERKNS_14CompressParamsEPNS_19ProgressiveSplitterEE38progressive_passes_dc_quant_ac_full_ac, i64 24), i64 24, i1 false)
  store i64 2, ptr %i.i, align 8, !tbaa !140
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.j, ptr noundef nonnull align 8 dereferenceable(264) %.sroa.211.i, i64 264, i1 false)
  br label %_ZN3jxl12_GLOBAL__N_118SetProgressiveModeERKNS_14CompressParamsEPNS_19ProgressiveSplitterE.exit

bb.d:                                             ; preds = %_ZN3jxlL13ApplyOverrideENS_8OverrideEb.exit9.i
  br i1 %switch.selectcmp19.i, label %bb.e, label %_ZN3jxl12_GLOBAL__N_118SetProgressiveModeERKNS_14CompressParamsEPNS_19ProgressiveSplitterE.exit

bb.e:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.2.i, ptr noundef nonnull align 8 dereferenceable(264) @constinit.48, i64 264, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2.i, ptr noundef nonnull align 16 dereferenceable(24) @_ZZN3jxl12_GLOBAL__N_118SetProgressiveModeERKNS_14CompressParamsEPNS_19ProgressiveSplitterEE36progressive_passes_dc_vlf_lf_full_ac, i64 24, i1 false)
  %.sroa.2.32..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.2.i, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2.32..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @_ZZN3jxl12_GLOBAL__N_118SetProgressiveModeERKNS_14CompressParamsEPNS_19ProgressiveSplitterEE36progressive_passes_dc_vlf_lf_full_ac, i64 24), i64 24, i1 false)
  %.sroa.2.56..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.2.i, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2.56..sroa_idx.i, ptr noundef nonnull align 16 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @_ZZN3jxl12_GLOBAL__N_118SetProgressiveModeERKNS_14CompressParamsEPNS_19ProgressiveSplitterEE36progressive_passes_dc_vlf_lf_full_ac, i64 48), i64 24, i1 false)
  store i64 3, ptr %i.i, align 8, !tbaa !140
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.j, ptr noundef nonnull align 8 dereferenceable(264) %.sroa.2.i, i64 264, i1 false)
  br label %_ZN3jxl12_GLOBAL__N_118SetProgressiveModeERKNS_14CompressParamsEPNS_19ProgressiveSplitterE.exit

_ZN3jxl12_GLOBAL__N_118SetProgressiveModeERKNS_14CompressParamsEPNS_19ProgressiveSplitterE.exit: ; preds = %bb.b, %bb.c, %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.2.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.211.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #28
  call void @_ZN3jxl11FrameHeaderC1EPKNS_13CodecMetadataE(ptr noundef nonnull align 8 dereferenceable(576) %21, ptr noundef %3) #30
  %i.bb = getelementptr inbounds nuw i8, ptr %4, i64 72 ; 2 uses
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !160 ; 5 uses
  %.not321 = icmp eq ptr %i.bc, null              ; 2 uses
  br i1 %.not321, label %bb.f, label %_ZNSt3__110unique_ptrIN3jxl4jpeg8JPEGDataENS_14default_deleteIS3_EEED2B8nn180100Ev.exit

_ZNSt3__110unique_ptrIN3jxl4jpeg8JPEGDataENS_14default_deleteIS3_EEED2B8nn180100Ev.exit: ; preds = %_ZN3jxl12_GLOBAL__N_118SetProgressiveModeERKNS_14CompressParamsEPNS_19ProgressiveSplitterE.exit
  store ptr null, ptr %i.bb, align 8, !tbaa !160, !noalias !812
  br label %bb.f

bb.f:                                             ; preds = %_ZNSt3__110unique_ptrIN3jxl4jpeg8JPEGDataENS_14default_deleteIS3_EEED2B8nn180100Ev.exit, %_ZN3jxl12_GLOBAL__N_118SetProgressiveModeERKNS_14CompressParamsEPNS_19ProgressiveSplitterE.exit
  %i.bd = load i64, ptr %4, align 8, !tbaa !172
  %i.be = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !173
  %i.bg = call fastcc i32 @_ZN3jxl12_GLOBAL__N_115MakeFrameHeaderEmmRKNS_14CompressParamsERKNS_19ProgressiveSplitterERKNS_9FrameInfoEPKNS_4jpeg8JPEGDataEbPNS_11FrameHeaderE(i64 noundef %i.bd, i64 noundef %i.bf, ptr noundef nonnull align 8 dereferenceable(648) %1, ptr noundef nonnull align 8 dereferenceable(272) %i.i, ptr noundef nonnull align 8 dereferenceable(136) %2, ptr noundef %i.bc, ptr noundef %21) #29 ; 2 uses
  %i.bh = icmp eq i32 %i.bg, 0
  br i1 %i.bh, label %bb.g, label %bb.ea

bb.g:                                             ; preds = %bb.f
  %i.bi = load i64, ptr %i.i, align 8, !tbaa !288 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #28
  call void @_ZN3jxl19ModularFrameEncoder6CreateEP22JxlMemoryManagerStructRKNS_11FrameHeaderERKNS_14CompressParamsEb(ptr dead_on_unwind nonnull writable sret(%"class.jxl::StatusOr") align 8 %22, ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(576) %21, ptr noundef nonnull align 8 dereferenceable(648) %1, i1 noundef zeroext true) #30
  %i.bj = getelementptr inbounds nuw i8, ptr %22, i64 8 ; 2 uses
  %i.bk = load i32, ptr %i.bj, align 8, !tbaa !291 ; 2 uses
  %i.bl = icmp eq i32 %i.bk, 0
  br i1 %i.bl, label %bb.h, label %_ZN3jxl8StatusOrINSt3__110unique_ptrINS_19ModularFrameEncoderENS1_14default_deleteIS3_EEEEED2Ev.exit

bb.h:                                             ; preds = %bb.g
  %i.bm = load ptr, ptr %22, align 8, !tbaa !293, !noalias !813 ; 4 uses
  store ptr null, ptr %22, align 8, !tbaa !293, !noalias !813
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %23, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %24, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #28
  call void @_ZNK3jxl11FrameHeader17ToFrameDimensionsEv(ptr dead_on_unwind nonnull writable sret(%"struct.jxl::FrameDimensions") align 8 %25, ptr noundef nonnull align 8 dereferenceable(576) %21) #29
  %i.bn = getelementptr inbounds nuw i8, ptr %25, i64 128
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !294 ; 8 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #28
  %i.bp = load i64, ptr %4, align 8, !tbaa !172
  %i.bq = load i64, ptr %i.be, align 8, !tbaa !173
  %i.br = shl i64 %i.bo, 3                        ; 12 uses
  %i.bs = add i64 %i.bp, -1                       ; 2 uses
  %i.bt = add i64 %i.bs, %i.bo
  %i.bu = udiv i64 %i.bt, %i.bo                   ; 4 uses
  %i.bv = add i64 %i.bq, -1                       ; 2 uses
  %i.bw = add i64 %i.bv, %i.bo
  %i.bx = udiv i64 %i.bw, %i.bo                   ; 3 uses
  %i.by = add i64 %i.bs, %i.br                    ; 2 uses
  %i.bz = udiv i64 %i.by, %i.br                   ; 3 uses
  %i.ca = add i64 %i.bv, %i.br                    ; 2 uses
  %i.cb = udiv i64 %i.ca, %i.br                   ; 2 uses
  %i.cc = mul i64 %i.bx, %i.bu                    ; 2 uses
  %i.cd = mul i64 %i.cb, %i.bz                    ; 2 uses
  %i.ce = add i64 %i.cd, 2                        ; 2 uses
  %i.cf = mul i64 %i.cc, %i.bi
  %i.cg = add i64 %i.ce, %i.cf                    ; 5 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %23, i64 8 ; 5 uses
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !108
  %i.cj = load ptr, ptr %23, align 8, !tbaa !107  ; 4 uses
  %i.ck = ptrtoint ptr %i.ci to i64
  %i.cl = ptrtoint ptr %i.cj to i64
  %i.cm = sub i64 %i.ck, %i.cl
  %i.cn = ashr exact i64 %i.cm, 2                 ; 3 uses
  %i.co = icmp ult i64 %i.cn, %i.cg
  br i1 %i.co, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.cp = sub nuw i64 %i.cg, %i.cn
  call void @_ZNSt3__16vectorIjNS_9allocatorIjEEE8__appendEm(ptr noundef nonnull align 8 dereferenceable(24) %23, i64 noundef %i.cp) #29
  %.pre.i = load ptr, ptr %23, align 8, !tbaa !107
  br label %_ZNSt3__16vectorIjNS_9allocatorIjEEE6resizeEm.exit.i

bb.j:                                             ; preds = %bb.h
  %i.cq = icmp ugt i64 %i.cn, %i.cg
  br i1 %i.cq, label %bb.k, label %_ZNSt3__16vectorIjNS_9allocatorIjEEE6resizeEm.exit.i

bb.k:                                             ; preds = %bb.j
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %i.cj, i64 %i.cg
  store ptr %i.cr, ptr %i.ch, align 8, !tbaa !108
  br label %_ZNSt3__16vectorIjNS_9allocatorIjEEE6resizeEm.exit.i

_ZNSt3__16vectorIjNS_9allocatorIjEEE6resizeEm.exit.i: ; preds = %bb.k, %bb.j, %bb.i
  %i.cs = phi ptr [ %.pre.i, %bb.i ], [ %i.cj, %bb.j ], [ %i.cj, %bb.k ] ; 3 uses
  store i32 0, ptr %i.cs, align 4, !tbaa !295
  %.not.i = icmp ugt i64 %i.br, %i.ca
  br i1 %.not.i, label %_ZN3jxl12_GLOBAL__N_130ComputePermutationForStreamingEmmmmRNSt3__16vectorIjNS1_9allocatorIjEEEERNS2_ImNS3_ImEEEE.exit, label %.preheader81.lr.ph.i

.preheader81.lr.ph.i:                             ; preds = %_ZNSt3__16vectorIjNS_9allocatorIjEEE6resizeEm.exit.i
  %.not118.i = icmp ugt i64 %i.br, %i.by
  %i.ct = getelementptr inbounds nuw i8, ptr %24, i64 8 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %24, i64 16
  %.not119.i = icmp eq i64 %i.bi, 0
  br i1 %.not118.i, label %_ZN3jxl12_GLOBAL__N_130ComputePermutationForStreamingEmmmmRNSt3__16vectorIjNS1_9allocatorIjEEEERNS2_ImNS3_ImEEEE.exit, label %.preheader81.us.i

.preheader81.us.i:                                ; preds = %.preheader81.lr.ph.i, %._crit_edge102.us.i
  %i.cv = phi ptr [ %.0.i.us.i, %._crit_edge102.us.i ], [ null, %.preheader81.lr.ph.i ]
  %i.cw = phi ptr [ %i.ec, %._crit_edge102.us.i ], [ null, %.preheader81.lr.ph.i ]
  %i.cx = phi ptr [ %i.ed, %._crit_edge102.us.i ], [ null, %.preheader81.lr.ph.i ]
  %indvars.iv127.i = phi i64 [ %indvars.iv.next128.i, %._crit_edge102.us.i ], [ 8, %.preheader81.lr.ph.i ] ; 2 uses
  %.061104.us.i = phi i64 [ %i.fh, %._crit_edge102.us.i ], [ 0, %.preheader81.lr.ph.i ] ; 3 uses
  %.062103.us.i = phi i64 [ %.2.lcssa.us.i, %._crit_edge102.us.i ], [ 1, %.preheader81.lr.ph.i ]
  %i.cy = mul i64 %.061104.us.i, %i.bz
  %i.cz = shl i64 %.061104.us.i, 3                ; 3 uses
  %i.da = add i64 %i.cz, 8
  %.sroa.speculated66.us.i = call i64 @llvm.umin.i64(i64 %i.da, i64 %i.bx)
  %i.db = icmp ult i64 %i.cz, %.sroa.speculated66.us.i
  %umin129.i = call i64 @llvm.umin.i64(i64 %indvars.iv127.i, i64 %i.bx)
  br label %bb.l

bb.l:                                             ; preds = %._crit_edge.us.i, %.preheader81.us.i
  %i.dc = phi ptr [ %i.cv, %.preheader81.us.i ], [ %.0.i.us.i, %._crit_edge.us.i ] ; 6 uses
  %i.dd = phi ptr [ %i.cw, %.preheader81.us.i ], [ %i.ec, %._crit_edge.us.i ] ; 6 uses
  %i.de = phi ptr [ %i.cx, %.preheader81.us.i ], [ %i.ed, %._crit_edge.us.i ] ; 3 uses
  %indvars.iv.i = phi i64 [ 8, %.preheader81.us.i ], [ %indvars.iv.next.i, %._crit_edge.us.i ] ; 2 uses
  %.060101.us.i = phi i64 [ 0, %.preheader81.us.i ], [ %i.fg, %._crit_edge.us.i ] ; 4 uses
  %.1100.us.i = phi i64 [ %.062103.us.i, %.preheader81.us.i ], [ %.2.lcssa.us.i, %._crit_edge.us.i ] ; 2 uses
  %i.df = add i64 %.060101.us.i, %i.cy            ; 3 uses
  %i.dg = icmp ult ptr %i.dc, %i.de
  br i1 %i.dg, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.dh = ptrtoint ptr %i.dc to i64
  %i.di = ptrtoint ptr %i.dd to i64               ; 2 uses
  %i.dj = sub i64 %i.dh, %i.di                    ; 2 uses
  %i.dk = ashr exact i64 %i.dj, 3
  %i.dl = add nsw i64 %i.dk, 1                    ; 2 uses
  %i.dm = icmp ugt i64 %i.dl, 2305843009213693951
  br i1 %i.dm, label %.split.us.i, label %_ZNKSt3__16vectorImNS_9allocatorImEEE11__recommendB8nn180100Em.exit.i.i.us.i

_ZNKSt3__16vectorImNS_9allocatorImEEE11__recommendB8nn180100Em.exit.i.i.us.i: ; preds = %bb.m
  %i.dn = ptrtoint ptr %i.de to i64
  %i.do = sub i64 %i.dn, %i.di                    ; 3 uses
  %.not.i.i.i.us.i = icmp ult i64 %i.do, 9223372036854775800
  %i.dp = ashr exact i64 %i.do, 2
  %.sroa.speculated.i.i.i.us.i = call i64 @llvm.umax.i64(i64 %i.dp, i64 %i.dl)
  %.0.i.i.i.us.i = select i1 %.not.i.i.i.us.i, i64 %.sroa.speculated.i.i.i.us.i, i64 2305843009213693951 ; 4 uses
  %i.dq = icmp ne i64 %.0.i.i.i.us.i, 0
  call void @llvm.assume(i1 %i.dq)
  %i.dr = icmp ugt i64 %.0.i.i.i.us.i, 2305843009213693951
  br i1 %i.dr, label %.split116.us.i, label %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorImEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS5_m.exit.i.i.i.us.i

_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorImEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS5_m.exit.i.i.i.us.i: ; preds = %_ZNKSt3__16vectorImNS_9allocatorImEEE11__recommendB8nn180100Em.exit.i.i.us.i
  %i.ds = shl nuw i64 %.0.i.i.i.us.i, 3
  %i.dt = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ds) #32 ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 %i.dj ; 4 uses
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %i.dt, i64 %.0.i.i.i.us.i ; 3 uses
  store i64 %i.df, ptr %i.du, align 8, !tbaa !140
  %i.dw = getelementptr inbounds nuw i8, ptr %i.du, i64 8 ; 3 uses
  %.not4.i.i.i.i.i.i.i.i.i.us.i = icmp eq ptr %i.dc, %i.dd
  br i1 %.not4.i.i.i.i.i.i.i.i.i.us.i, label %_ZNSt3__114__split_bufferImRNS_9allocatorImEEE5clearB8nn180100Ev.exit.i.i.i.us.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.us.i

.lr.ph.i.i.i.i.i.i.i.i.i.us.i:                    ; preds = %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorImEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS5_m.exit.i.i.i.us.i, %.lr.ph.i.i.i.i.i.i.i.i.i.us.i
  %i.dx = phi ptr [ %i.ea, %.lr.ph.i.i.i.i.i.i.i.i.i.us.i ], [ %i.du, %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorImEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS5_m.exit.i.i.i.us.i ]
  %.sroa.2.05.i.i.i.i.i.i.i.i.i.us.i = phi ptr [ %i.dy, %.lr.ph.i.i.i.i.i.i.i.i.i.us.i ], [ %i.dc, %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorImEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS5_m.exit.i.i.i.us.i ]
  %i.dy = getelementptr inbounds i8, ptr %.sroa.2.05.i.i.i.i.i.i.i.i.i.us.i, i64 -8 ; 3 uses
  %i.dz = load i64, ptr %i.dy, align 8, !tbaa !140, !noalias !814
  %i.ea = getelementptr inbounds i8, ptr %i.dx, i64 -8 ; 3 uses
  store i64 %i.dz, ptr %i.ea, align 8, !tbaa !140, !noalias !814
  %.not.i.i.i.i.i.i.i.i.i.us.i = icmp eq ptr %i.dy, %i.dd
  br i1 %.not.i.i.i.i.i.i.i.i.i.us.i, label %_ZNSt3__114__split_bufferImRNS_9allocatorImEEE5clearB8nn180100Ev.exit.i.i.i.us.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.us.i, !llvm.loop !0

_ZNSt3__114__split_bufferImRNS_9allocatorImEEE5clearB8nn180100Ev.exit.i.i.i.us.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.us.i, %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorImEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS5_m.exit.i.i.i.us.i
  %storemerge.i.i.us.i = phi ptr [ %i.du, %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorImEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS5_m.exit.i.i.i.us.i ], [ %i.ea, %.lr.ph.i.i.i.i.i.i.i.i.i.us.i ] ; 3 uses
  store ptr %storemerge.i.i.us.i, ptr %24, align 8, !tbaa !112
  store ptr %i.dw, ptr %i.ct, align 8, !tbaa !112
  store ptr %i.dv, ptr %i.cu, align 8, !tbaa !112
  %.not.i4.i.i.us.i = icmp eq ptr %i.dd, null
  br i1 %.not.i4.i.i.us.i, label %_ZNSt3__16vectorImNS_9allocatorImEEE9push_backB8nn180100ERKm.exit.us.i, label %bb.n

bb.n:                                             ; preds = %_ZNSt3__114__split_bufferImRNS_9allocatorImEEE5clearB8nn180100Ev.exit.i.i.i.us.i
  call void @_ZdlPvm(ptr noundef nonnull %i.dd, i64 noundef %i.do) #33
  br label %_ZNSt3__16vectorImNS_9allocatorImEEE9push_backB8nn180100ERKm.exit.us.i

bb.o:                                             ; preds = %bb.l
  store i64 %i.df, ptr %i.dc, align 8, !tbaa !140
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  br label %_ZNSt3__16vectorImNS_9allocatorImEEE9push_backB8nn180100ERKm.exit.us.i

_ZNSt3__16vectorImNS_9allocatorImEEE9push_backB8nn180100ERKm.exit.us.i: ; preds = %bb.o, %bb.n, %_ZNSt3__114__split_bufferImRNS_9allocatorImEEE5clearB8nn180100Ev.exit.i.i.i.us.i
  %i.ec = phi ptr [ %i.dd, %bb.o ], [ %storemerge.i.i.us.i, %_ZNSt3__114__split_bufferImRNS_9allocatorImEEE5clearB8nn180100Ev.exit.i.i.i.us.i ], [ %storemerge.i.i.us.i, %bb.n ] ; 3 uses
  %i.ed = phi ptr [ %i.de, %bb.o ], [ %i.dv, %_ZNSt3__114__split_bufferImRNS_9allocatorImEEE5clearB8nn180100Ev.exit.i.i.i.us.i ], [ %i.dv, %bb.n ] ; 2 uses
  %.0.i.us.i = phi ptr [ %i.eb, %bb.o ], [ %i.dw, %_ZNSt3__114__split_bufferImRNS_9allocatorImEEE5clearB8nn180100Ev.exit.i.i.i.us.i ], [ %i.dw, %bb.n ] ; 4 uses
  store ptr %.0.i.us.i, ptr %i.ct, align 8, !tbaa !111
  %i.ee = add i64 %.1100.us.i, 1                  ; 3 uses
  %i.ef = trunc i64 %.1100.us.i to i32
  %i.eg = load ptr, ptr %23, align 8, !tbaa !107  ; 3 uses
  %i.eh = getelementptr [4 x i8], ptr %i.eg, i64 %i.df
  %i.ei = getelementptr i8, ptr %i.eh, i64 4
  store i32 %i.ef, ptr %i.ei, align 4, !tbaa !295
  %i.ej = shl i64 %.060101.us.i, 3                ; 5 uses
  br i1 %.not119.i, label %._crit_edge.us.i, label %.preheader80.lr.ph.us.i

.preheader80.lr.ph.us.i:                          ; preds = %_ZNSt3__16vectorImNS_9allocatorImEEE9push_backB8nn180100ERKm.exit.us.i
  %37 = add i64 %i.ej, 8
  %.sroa.speculated.us.i = call i64 @llvm.umin.i64(i64 %37, i64 %i.bu)
  %i.ek = getelementptr [4 x i8], ptr %i.eg, i64 %i.ce
  %i.el = icmp ult i64 %i.ej, %.sroa.speculated.us.i
  %or.cond.i = and i1 %i.db, %i.el
  br i1 %or.cond.i, label %.preheader80.us.us.us.i.preheader, label %._crit_edge.us.i

.preheader80.us.us.us.i.preheader:                ; preds = %.preheader80.lr.ph.us.i
  %umin.i = call i64 @llvm.umin.i64(i64 %indvars.iv.i, i64 %i.bu) ; 3 uses
  %i.em = shl i64 %.060101.us.i, 3
  %i.en = sub i64 %umin.i, %i.em                  ; 2 uses
  %min.iters.check = icmp ult i64 %i.en, 8
  %i.eo = and i64 %umin.i, 7                      ; 2 uses
  %n.vec = sub nuw i64 %i.en, %i.eo               ; 3 uses
  %i.ep = add i64 %i.ej, %n.vec
  %cmp.n = icmp eq i64 %i.eo, 0
  br label %.preheader80.us.us.us.i

.preheader80.us.us.us.i:                          ; preds = %._crit_edge90.split.us.us.us.us.i, %.preheader80.us.us.us.i.preheader
  %.05993.us.us.us.i = phi i64 [ %i.ff, %._crit_edge90.split.us.us.us.us.i ], [ 0, %.preheader80.us.us.us.i.preheader ] ; 2 uses
  %.292.us.us.us.i = phi i64 [ %.lcssa706, %._crit_edge90.split.us.us.us.us.i ], [ %i.ee, %.preheader80.us.us.us.i.preheader ]
  %i.eq = mul i64 %.05993.us.us.us.i, %i.cc
  %i.er = getelementptr [4 x i8], ptr %i.ek, i64 %i.eq
  br label %.preheader.us.us.us.us.i

.preheader.us.us.us.us.i:                         ; preds = %._crit_edge.us.us.us.us.i, %.preheader80.us.us.us.i
  %.05889.us.us.us.us.i = phi i64 [ %i.cz, %.preheader80.us.us.us.i ], [ %i.fe, %._crit_edge.us.us.us.us.i ] ; 2 uses
  %.388.us.us.us.us.i = phi i64 [ %.292.us.us.us.i, %.preheader80.us.us.us.i ], [ %.lcssa706, %._crit_edge.us.us.us.us.i ] ; 3 uses
  %i.es = mul i64 %.05889.us.us.us.us.i, %i.bu
  %i.et = getelementptr [4 x i8], ptr %i.er, i64 %i.es ; 2 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.preheader.us.us.us.us.i
  %i.eu = add i64 %.388.us.us.us.us.i, %n.vec     ; 2 uses
  %i.ev = trunc i64 %.388.us.us.us.us.i to i32
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.ev, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer
  %induction = add <4 x i32> %broadcast.splat, <i32 0, i32 1, i32 2, i32 3>
  %i.ew = getelementptr [4 x i8], ptr %i.et, i64 %i.ej
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ %induction, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %step.add = add <4 x i32> %vec.ind, splat (i32 4)
  %i.ex = getelementptr [4 x i8], ptr %i.ew, i64 %index ; 2 uses
  %i.ey = getelementptr i8, ptr %i.ex, i64 16
  store <4 x i32> %vec.ind, ptr %i.ex, align 4, !tbaa !295
  store <4 x i32> %step.add, ptr %i.ey, align 4, !tbaa !295
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 8)
  %i.ez = icmp eq i64 %index.next, %n.vec
  br i1 %i.ez, label %middle.block, label %vector.body, !llvm.loop !729

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge.us.us.us.us.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.preheader.us.us.us.us.i, %middle.block
  %.087.us.us.us.us.i.ph = phi i64 [ %i.ej, %.preheader.us.us.us.us.i ], [ %i.ep, %middle.block ]
  %.486.us.us.us.us.i.ph = phi i64 [ %.388.us.us.us.us.i, %.preheader.us.us.us.us.i ], [ %i.eu, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.087.us.us.us.us.i = phi i64 [ %i.fd, %scalar.ph ], [ %.087.us.us.us.us.i.ph, %scalar.ph.preheader ] ; 2 uses
  %.486.us.us.us.us.i = phi i64 [ %i.fa, %scalar.ph ], [ %.486.us.us.us.us.i.ph, %scalar.ph.preheader ] ; 2 uses
  %i.fa = add i64 %.486.us.us.us.us.i, 1          ; 2 uses
  %i.fb = trunc i64 %.486.us.us.us.us.i to i32
  %i.fc = getelementptr [4 x i8], ptr %i.et, i64 %.087.us.us.us.us.i
  store i32 %i.fb, ptr %i.fc, align 4, !tbaa !295
  %i.fd = add nuw i64 %.087.us.us.us.us.i, 1      ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.fd, %umin.i
  br i1 %exitcond.not.i, label %._crit_edge.us.us.us.us.i, label %scalar.ph, !llvm.loop !730

._crit_edge.us.us.us.us.i:                        ; preds = %scalar.ph, %middle.block
  %.lcssa706 = phi i64 [ %i.eu, %middle.block ], [ %i.fa, %scalar.ph ] ; 3 uses
  %i.fe = add nuw i64 %.05889.us.us.us.us.i, 1    ; 2 uses
  %exitcond130.not.i = icmp eq i64 %i.fe, %umin129.i
  br i1 %exitcond130.not.i, label %._crit_edge90.split.us.us.us.us.i, label %.preheader.us.us.us.us.i, !llvm.loop !731

._crit_edge90.split.us.us.us.us.i:                ; preds = %._crit_edge.us.us.us.us.i
  %i.ff = add nuw i64 %.05993.us.us.us.i, 1       ; 2 uses
  %exitcond.not.i.a = icmp eq i64 %i.ff, %i.bi
  br i1 %exitcond.not.i.a, label %._crit_edge.us.i, label %.preheader80.us.us.us.i, !llvm.loop !732

._crit_edge.us.i:                                 ; preds = %._crit_edge90.split.us.us.us.us.i, %.preheader80.lr.ph.us.i, %_ZNSt3__16vectorImNS_9allocatorImEEE9push_backB8nn180100ERKm.exit.us.i
  %.2.lcssa.us.i = phi i64 [ %i.ee, %_ZNSt3__16vectorImNS_9allocatorImEEE9push_backB8nn180100ERKm.exit.us.i ], [ %i.ee, %.preheader80.lr.ph.us.i ], [ %.lcssa706, %._crit_edge90.split.us.us.us.us.i ] ; 3 uses
  %i.fg = add nuw i64 %.060101.us.i, 1            ; 2 uses
  %indvars.iv.next.i = add i64 %indvars.iv.i, 8
  %exitcond132.not.i = icmp eq i64 %i.fg, %i.bz
  br i1 %exitcond132.not.i, label %._crit_edge102.us.i, label %bb.l, !llvm.loop !733

._crit_edge102.us.i:                              ; preds = %._crit_edge.us.i
  %i.fh = add nuw i64 %.061104.us.i, 1            ; 2 uses
  %indvars.iv.next128.i = add i64 %indvars.iv127.i, 8
  %exitcond133.not.i = icmp eq i64 %i.fh, %i.cb
  br i1 %exitcond133.not.i, label %_ZN3jxl12_GLOBAL__N_130ComputePermutationForStreamingEmmmmRNSt3__16vectorIjNS1_9allocatorIjEEEERNS2_ImNS3_ImEEEE.exit, label %.preheader81.us.i, !llvm.loop !734

.split.us.i:                                      ; preds = %bb.m
  call void @_ZNKSt3__16vectorImNS_9allocatorImEEE20__throw_length_errorB8nn180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %24) #31
  unreachable

.split116.us.i:                                   ; preds = %_ZNKSt3__16vectorImNS_9allocatorImEEE11__recommendB8nn180100Em.exit.i.i.us.i
  call void @_ZSt28__throw_bad_array_new_lengthB8nn180100v() #31
  unreachable

_ZN3jxl12_GLOBAL__N_130ComputePermutationForStreamingEmmmmRNSt3__16vectorIjNS1_9allocatorIjEEEERNS2_ImNS3_ImEEEE.exit: ; preds = %._crit_edge102.us.i, %_ZNSt3__16vectorIjNS_9allocatorIjEEE6resizeEm.exit.i, %.preheader81.lr.ph.i
  %i.fi = phi ptr [ null, %_ZNSt3__16vectorIjNS_9allocatorIjEEE6resizeEm.exit.i ], [ null, %.preheader81.lr.ph.i ], [ %i.ec, %._crit_edge102.us.i ] ; 3 uses
  %i.fj = phi ptr [ null, %_ZNSt3__16vectorIjNS_9allocatorIjEEE6resizeEm.exit.i ], [ null, %.preheader81.lr.ph.i ], [ %.0.i.us.i, %._crit_edge102.us.i ] ; 3 uses
  %i.fk = phi ptr [ %i.cs, %_ZNSt3__16vectorIjNS_9allocatorIjEEE6resizeEm.exit.i ], [ %i.cs, %.preheader81.lr.ph.i ], [ %i.eg, %._crit_edge102.us.i ]
  %.062.lcssa.i = phi i64 [ 1, %_ZNSt3__16vectorIjNS_9allocatorIjEEE6resizeEm.exit.i ], [ 1, %.preheader81.lr.ph.i ], [ %.2.lcssa.us.i, %._crit_edge102.us.i ] ; 2 uses
  %i.fl = add i64 %.062.lcssa.i, 1
  %i.fm = trunc i64 %.062.lcssa.i to i32
  %i.fn = getelementptr [4 x i8], ptr %i.fk, i64 %i.cd
  %i.fo = getelementptr i8, ptr %i.fn, i64 4
  store i32 %i.fm, ptr %i.fo, align 4, !tbaa !295
  %.not322 = icmp eq i64 %i.fl, %i.cg
  br i1 %.not322, label %bb.p, label %bb.dw

bb.p:                                             ; preds = %_ZN3jxl12_GLOBAL__N_130ComputePermutationForStreamingEmmmmRNSt3__16vectorIjNS1_9allocatorIjEEEERNS2_ImNS3_ImEEEE.exit
  %i.fp = getelementptr inbounds nuw i8, ptr %24, i64 8
  %i.fq = ptrtoint ptr %i.fj to i64
  %i.fr = ptrtoint ptr %i.fi to i64
  %i.fs = sub i64 %i.fq, %i.fr
  %i.ft = ashr exact i64 %i.fs, 3
  %i.fu = getelementptr inbounds nuw i8, ptr %i.e, i64 2800
  store i64 %i.ft, ptr %i.fu, align 8, !tbaa !815
  %i.fv = load i64, ptr %4, align 8, !tbaa !172
  %i.fw = add i64 %i.br, -1
  %i.fx = add i64 %i.fw, %i.fv
  %i.fy = udiv i64 %i.fx, %i.br                   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #28
  store ptr %0, ptr %26, align 8, !tbaa !299
  %i.fz = getelementptr inbounds nuw i8, ptr %26, i64 8 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.fz, i8 0, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #28
  store ptr %0, ptr %27, align 8, !tbaa !299
  %i.ga = getelementptr inbounds nuw i8, ptr %27, i64 8 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ga, i8 0, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %28, i8 0, i64 24, i1 false)
  %i.gb = getelementptr inbounds nuw i8, ptr %7, i64 40 ; 3 uses
  %i.gc = load i64, ptr %i.gb, align 8, !tbaa !315 ; 3 uses
  %.not394.not = icmp eq ptr %i.fj, %i.fi
  br i1 %.not394.not, label %.critedge104, label %.lr.ph

.lr.ph:                                           ; preds = %bb.p
  %i.gd = add i64 %i.bo, -1                       ; 2 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %i.e, i64 3816 ; 2 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %i.e, i64 3824 ; 2 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %i.e, i64 3832 ; 2 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %i.e, i64 2848
  %i.gi = getelementptr inbounds nuw i8, ptr %i.e, i64 2856
  %i.gj = getelementptr inbounds nuw i8, ptr %31, i64 8 ; 3 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %31, i64 16 ; 4 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %32, i64 32 ; 2 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %32, i64 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %32, i64 16
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %32, i64 24
  %i.gn = getelementptr inbounds nuw i8, ptr %31, i64 24
  %i.go = getelementptr inbounds nuw i8, ptr %26, i64 16
  %i.gp = getelementptr inbounds nuw i8, ptr %31, i64 32 ; 3 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %26, i64 24
  %i.gr = getelementptr inbounds nuw i8, ptr %27, i64 16
  %i.gs = getelementptr inbounds nuw i8, ptr %27, i64 24
  %i.gt = getelementptr inbounds nuw i8, ptr %28, i64 8 ; 12 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 9 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %30, i64 8 ; 6 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 3 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %19, i64 16
  %i.gy = getelementptr inbounds nuw i8, ptr %19, i64 24 ; 3 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %19, i64 40
  %i.ha = getelementptr inbounds nuw i8, ptr %18, i64 32 ; 2 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.hc = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 2 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %18, i64 24 ; 2 uses
  %i.he = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 3 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %20, i64 16
  %i.hg = getelementptr inbounds nuw i8, ptr %20, i64 24 ; 3 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %20, i64 40
  %i.hi = getelementptr inbounds nuw i8, ptr %17, i64 32 ; 2 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.hk = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 2 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %17, i64 24 ; 2 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %30, i64 16 ; 2 uses
  br label %bb.q

bb.q:                                             ; preds = %.lr.ph, %_ZNSt3__16vectorINS_10unique_ptrIN3jxl9BitWriterENS_14default_deleteIS3_EEEENS_9allocatorIS6_EEED2B8nn180100Ev.exit
  %i.hn = phi ptr [ %i.fi, %.lr.ph ], [ %i.tn, %_ZNSt3__16vectorINS_10unique_ptrIN3jxl9BitWriterENS_14default_deleteIS3_EEEENS_9allocatorIS6_EEED2B8nn180100Ev.exit ] ; 2 uses
  %i.ho = phi ptr [ %i.fj, %.lr.ph ], [ %i.to, %_ZNSt3__16vectorINS_10unique_ptrIN3jxl9BitWriterENS_14default_deleteIS3_EEEENS_9allocatorIS6_EEED2B8nn180100Ev.exit ]
  %storemerge397 = phi i64 [ 0, %.lr.ph ], [ %i.tp, %_ZNSt3__16vectorINS_10unique_ptrIN3jxl9BitWriterENS_14default_deleteIS3_EEEENS_9allocatorIS6_EEED2B8nn180100Ev.exit ] ; 12 uses
  %.0396 = phi i64 [ 0, %.lr.ph ], [ %.1, %_ZNSt3__16vectorINS_10unique_ptrIN3jxl9BitWriterENS_14default_deleteIS3_EEEENS_9allocatorIS6_EEED2B8nn180100Ev.exit ]
  %.0298395 = phi i64 [ 0, %.lr.ph ], [ %.1299, %_ZNSt3__16vectorINS_10unique_ptrIN3jxl9BitWriterENS_14default_deleteIS3_EEEENS_9allocatorIS6_EEED2B8nn180100Ev.exit ]
  %i.hp = getelementptr inbounds nuw [8 x i8], ptr %i.hn, i64 %storemerge397
  %i.hq = load i64, ptr %i.hp, align 8, !tbaa !140 ; 3 uses
  %i.hr = udiv i64 %i.hq, %i.fy
  %i.hs = urem i64 %i.hq, %i.fy
  %i.ht = mul i64 %i.hr, %i.br                    ; 2 uses
  %i.hu = mul i64 %i.hs, %i.br                    ; 2 uses
  %i.hv = load i64, ptr %i.be, align 8, !tbaa !173
  %i.hw = sub i64 %i.hv, %i.ht
  %.sroa.speculated201 = call i64 @llvm.umin.i64(i64 %i.hw, i64 %i.br) ; 2 uses
  %i.hx = load i64, ptr %4, align 8, !tbaa !172
  %i.hy = sub i64 %i.hx, %i.hu
  %.sroa.speculated = call i64 @llvm.umin.i64(i64 %i.hy, i64 %i.br) ; 2 uses
  %i.hz = add i64 %i.gd, %.sroa.speculated
  %i.ia = udiv i64 %i.hz, %i.bo
  %i.ib = add i64 %i.gd, %.sroa.speculated201
  %i.ic = udiv i64 %i.ib, %i.bo
  store i8 1, ptr %i.f, align 8, !tbaa !274
  %i.id = icmp eq i64 %storemerge397, 0           ; 2 uses
  %i.ie = zext i1 %i.id to i8
  store i8 %i.ie, ptr %i.g, align 1, !tbaa !275
  store i64 %i.hq, ptr %i.h, align 8, !tbaa !316
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #28
  %i.if = mul i64 %i.ic, %i.ia                    ; 4 uses
  %.not.i107 = icmp eq i64 %i.if, 0
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %29, i8 0, i64 24, i1 false)
  br i1 %.not.i107, label %_ZNSt3__16vectorImNS_9allocatorImEEEC2EmRKm.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ig = icmp ugt i64 %i.if, 2305843009213693951
  br i1 %i.ig, label %bb.s, label %.lr.ph.preheader.i.i

bb.s:                                             ; preds = %bb.r
  call void @_ZNKSt3__16vectorImNS_9allocatorImEEE20__throw_length_errorB8nn180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %29) #31
  unreachable

.lr.ph.preheader.i.i:                             ; preds = %bb.r
  %i.ih = shl nuw i64 %i.if, 3                    ; 3 uses
  %i.ii = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ih) #32 ; 6 uses
  %i.ij = getelementptr inbounds nuw [8 x i8], ptr %i.ii, i64 %i.if ; 2 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ii, i64 %i.ih ; 3 uses
  %i.il = add i64 %i.ih, -8                       ; 2 uses
  %i.im = lshr exact i64 %i.il, 3
  %i.in = add nuw nsw i64 %i.im, 1
  %xtraiter = and i64 %i.in, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.preheader.i.i, %.lr.ph.i.i.prol
  %.sroa.4.08.i.i.prol = phi ptr [ %i.io, %.lr.ph.i.i.prol ], [ %i.ii, %.lr.ph.preheader.i.i ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.preheader.i.i ]
  store i64 %storemerge397, ptr %.sroa.4.08.i.i.prol, align 8, !tbaa !140
  %i.io = getelementptr inbounds nuw i8, ptr %.sroa.4.08.i.i.prol, i64 8 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !735

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.preheader.i.i
  %.sroa.4.08.i.i.unr = phi ptr [ %i.ii, %.lr.ph.preheader.i.i ], [ %i.io, %.lr.ph.i.i.prol ]
  %i.ip = icmp ult i64 %i.il, 56
  br i1 %i.ip, label %_ZNSt3__16vectorImNS_9allocatorImEEEC2EmRKm.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.sroa.4.08.i.i = phi ptr [ %i.ix, %.lr.ph.i.i ], [ %.sroa.4.08.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 9 uses
  store i64 %storemerge397, ptr %.sroa.4.08.i.i, align 8, !tbaa !140
  %i.iq = getelementptr inbounds nuw i8, ptr %.sroa.4.08.i.i, i64 8
  store i64 %storemerge397, ptr %i.iq, align 8, !tbaa !140
  %i.ir = getelementptr inbounds nuw i8, ptr %.sroa.4.08.i.i, i64 16
  store i64 %storemerge397, ptr %i.ir, align 8, !tbaa !140
  %i.is = getelementptr inbounds nuw i8, ptr %.sroa.4.08.i.i, i64 24
  store i64 %storemerge397, ptr %i.is, align 8, !tbaa !140
  %i.it = getelementptr inbounds nuw i8, ptr %.sroa.4.08.i.i, i64 32
  store i64 %storemerge397, ptr %i.it, align 8, !tbaa !140
  %i.iu = getelementptr inbounds nuw i8, ptr %.sroa.4.08.i.i, i64 40
  store i64 %storemerge397, ptr %i.iu, align 8, !tbaa !140
  %i.iv = getelementptr inbounds nuw i8, ptr %.sroa.4.08.i.i, i64 48
  store i64 %storemerge397, ptr %i.iv, align 8, !tbaa !140
  %i.iw = getelementptr inbounds nuw i8, ptr %.sroa.4.08.i.i, i64 56
  store i64 %storemerge397, ptr %i.iw, align 8, !tbaa !140
  %i.ix = getelementptr inbounds nuw i8, ptr %.sroa.4.08.i.i, i64 64 ; 2 uses
  %.not.i.i108.7 = icmp eq ptr %i.ix, %i.ik
  br i1 %.not.i.i108.7, label %_ZNSt3__16vectorImNS_9allocatorImEEEC2EmRKm.exit, label %.lr.ph.i.i, !llvm.loop !736

_ZNSt3__16vectorImNS_9allocatorImEEEC2EmRKm.exit: ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %bb.q
  %i.iy = phi ptr [ null, %bb.q ], [ %i.ij, %.lr.ph.i.i ], [ %i.ij, %.lr.ph.i.i.prol.loopexit ]
  %i.iz = phi ptr [ null, %bb.q ], [ %i.ik, %.lr.ph.i.i ], [ %i.ik, %.lr.ph.i.i.prol.loopexit ]
  %i.ja = phi ptr [ null, %bb.q ], [ %i.ii, %.lr.ph.i.i ], [ %i.ii, %.lr.ph.i.i.prol.loopexit ]
  %i.jb = load ptr, ptr %i.ge, align 8, !tbaa !110 ; 4 uses
  %.not.i.i.i = icmp eq ptr %i.jb, null
  br i1 %.not.i.i.i, label %_ZNSt3__16vectorImNS_9allocatorImEEED2B8nn180100Ev.exit, label %bb.t

bb.t:                                             ; preds = %_ZNSt3__16vectorImNS_9allocatorImEEEC2EmRKm.exit
  store ptr %i.jb, ptr %i.gf, align 8, !tbaa !111
  %i.jc = load ptr, ptr %i.gg, align 8, !tbaa !112
  %i.jd = ptrtoint ptr %i.jc to i64
  %i.je = ptrtoint ptr %i.jb to i64
  %i.jf = sub i64 %i.jd, %i.je
  call void @_ZdlPvm(ptr noundef nonnull %i.jb, i64 noundef %i.jf) #33
  br label %_ZNSt3__16vectorImNS_9allocatorImEEED2B8nn180100Ev.exit

_ZNSt3__16vectorImNS_9allocatorImEEED2B8nn180100Ev.exit: ; preds = %bb.t, %_ZNSt3__16vectorImNS_9allocatorImEEEC2EmRKm.exit
  store ptr %i.ja, ptr %i.ge, align 8, !tbaa !110
  store ptr %i.iz, ptr %i.gf, align 8, !tbaa !111
  store ptr %i.iy, ptr %i.gg, align 8, !tbaa !112
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #28
end_hunk_0
