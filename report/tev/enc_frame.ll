Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/enc_frame?download=true
inline.NumInlined: 8030
inline.NumDeleted: 4374
loop-unroll.NumCompletelyUnrolled: 35
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 47
begin_hunk_0_@_ZN3jxl12_GLOBAL__N_120EncodeFrameStreamingEP22JxlMemoryManagerStructRKNS_14CompressParamsERKNS_9FrameInfoEPKNS_13CodecMetadataERNS_29JxlEncoderChunkedFrameAdapterERK15JxlCmsInterfacePNS_10ThreadPoolEP32JxlEncoderOutputProcessorWrapperPNS_6AuxOutE:bb.a
  store i8 -1, ptr %i.u, align 8, !tbaa !208, !noalias !813
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 3241
  store i8 -1, ptr %i.v, align 1, !tbaa !207, !noalias !813
  %i.w = getelementptr inbounds nuw i8, ptr %i.e, i64 3242
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.s, i8 -1, i64 9, i1 false), !tbaa !276, !noalias !813
  store i8 0, ptr %i.w, align 2, !tbaa !281, !noalias !813
  %i.x = getelementptr inbounds nuw i8, ptr %i.e, i64 3248
  %i.y = getelementptr inbounds nuw i8, ptr %i.e, i64 3336
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(21) %i.x, i8 -1, i64 21, i1 false), !tbaa !276, !noalias !813
  store i8 0, ptr %i.y, align 8, !tbaa !282, !noalias !813
  %i.z = getelementptr inbounds nuw i8, ptr %i.e, i64 3337
  %i.aa = getelementptr inbounds nuw i8, ptr %i.e, i64 3344
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %i.z, i8 1, i64 5, i1 false), !tbaa !283, !noalias !813
  store float 0.000000e+00, ptr %i.aa, align 8, !tbaa !284, !noalias !813
  %i.ab = getelementptr inbounds nuw i8, ptr %i.e, i64 3352
  tail call void @_ZN3jxl14ModularOptionsC2Ev(ptr noundef nonnull align 8 dereferenceable(145) %i.ab) #29, !noalias !813
  %i.ac = getelementptr inbounds nuw i8, ptr %i.e, i64 3504
  store i32 -1, ptr %i.ac, align 8, !tbaa !210, !noalias !813
  %i.ad = getelementptr inbounds nuw i8, ptr %i.e, i64 3508
  store i32 -1, ptr %i.ad, align 4, !tbaa !285, !noalias !813
  %i.ae = getelementptr inbounds nuw i8, ptr %i.e, i64 3512
  store i32 -1, ptr %i.ae, align 8, !tbaa !286, !noalias !813
  %i.af = getelementptr inbounds nuw i8, ptr %i.e, i64 3516
  store <2 x float> <float 9.500000e+01, float 8.000000e+01>, ptr %i.af, align 4, !tbaa !96, !noalias !813
  %i.ag = getelementptr inbounds nuw i8, ptr %i.e, i64 3524
  store i32 1024, ptr %i.ag, align 4, !tbaa !97, !noalias !813
  %i.ah = getelementptr inbounds nuw i8, ptr %i.e, i64 3528
  store i8 0, ptr %i.ah, align 8, !tbaa !209, !noalias !813
  %i.ai = getelementptr inbounds nuw i8, ptr %i.e, i64 3532
  store i32 -1, ptr %i.ai, align 4, !tbaa !86, !noalias !813
  %i.aj = getelementptr inbounds nuw i8, ptr %i.e, i64 3536
  store i32 -1, ptr %i.aj, align 8, !tbaa !88, !noalias !813
  %i.ak = getelementptr inbounds nuw i8, ptr %i.e, i64 3540
  store i8 0, ptr %i.ak, align 4, !tbaa !87, !noalias !813
  %i.al = getelementptr inbounds nuw i8, ptr %i.e, i64 3544
  store <2 x float> <float -1.000000e+00, float 1.000000e+00>, ptr %i.al, align 8, !tbaa !96, !noalias !813
  %i.am = getelementptr inbounds nuw i8, ptr %i.e, i64 3552
  store i32 -1, ptr %i.am, align 8, !tbaa !287, !noalias !813
  %i.an = getelementptr inbounds nuw i8, ptr %i.e, i64 3556
  store i32 -1, ptr %i.an, align 4, !tbaa !205, !noalias !813
  %i.ao = getelementptr inbounds nuw i8, ptr %i.e, i64 3560
  store i8 1, ptr %i.ao, align 8, !tbaa !288, !noalias !813
  %i.ap = getelementptr inbounds nuw i8, ptr %i.e, i64 3568
  %i.aq = getelementptr inbounds nuw i8, ptr %i.e, i64 3648
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(76) %i.ap, i8 0, i64 76, i1 false), !tbaa !276, !noalias !813
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.aq, i8 0, i64 136, i1 false), !tbaa !131, !noalias !813
  %i.ar = getelementptr inbounds nuw i8, ptr %i.e, i64 3792 ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.e, i64 3848 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.as, i8 0, i64 24, i1 false), !tbaa !107, !noalias !813
  %i.at = getelementptr inbounds nuw i8, ptr %i.e, i64 3872
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(52) %i.ar, i8 0, i64 52, i1 false), !tbaa !276, !noalias !813
  store <2 x float> splat (float 1.000000e+00), ptr %i.at, align 8, !tbaa !96, !noalias !813
  %i.au = getelementptr inbounds nuw i8, ptr %i.e, i64 3880
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.au, i8 0, i64 56, i1 false), !tbaa !276, !noalias !813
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
  store ptr null, ptr %i.bb, align 8, !tbaa !160, !noalias !814
  br label %bb.f

bb.f:                                             ; preds = %_ZNSt3__110unique_ptrIN3jxl4jpeg8JPEGDataENS_14default_deleteIS3_EEED2B8nn180100Ev.exit, %_ZN3jxl12_GLOBAL__N_118SetProgressiveModeERKNS_14CompressParamsEPNS_19ProgressiveSplitterE.exit
  %i.bd = load i64, ptr %4, align 8, !tbaa !172
  %i.be = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !173
  %i.bg = call fastcc i32 @_ZN3jxl12_GLOBAL__N_115MakeFrameHeaderEmmRKNS_14CompressParamsERKNS_19ProgressiveSplitterERKNS_9FrameInfoEPKNS_4jpeg8JPEGDataEbPNS_11FrameHeaderE(i64 noundef %i.bd, i64 noundef %i.bf, ptr noundef nonnull align 8 dereferenceable(648) %1, ptr noundef nonnull align 8 dereferenceable(272) %i.i, ptr noundef nonnull align 8 dereferenceable(136) %2, ptr noundef %i.bc, ptr noundef %21) #29 ; 2 uses
  %i.bh = icmp eq i32 %i.bg, 0
  br i1 %i.bh, label %bb.g, label %bb.ea

bb.g:                                             ; preds = %bb.f
  %i.bi = load i64, ptr %i.i, align 8, !tbaa !289 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #28
  call void @_ZN3jxl19ModularFrameEncoder6CreateEP22JxlMemoryManagerStructRKNS_11FrameHeaderERKNS_14CompressParamsEb(ptr dead_on_unwind nonnull writable sret(%"class.jxl::StatusOr") align 8 %22, ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(576) %21, ptr noundef nonnull align 8 dereferenceable(648) %1, i1 noundef zeroext true) #30
  %i.bj = getelementptr inbounds nuw i8, ptr %22, i64 8 ; 2 uses
  %i.bk = load i32, ptr %i.bj, align 8, !tbaa !292 ; 2 uses
  %i.bl = icmp eq i32 %i.bk, 0
  br i1 %i.bl, label %bb.h, label %_ZN3jxl8StatusOrINSt3__110unique_ptrINS_19ModularFrameEncoderENS1_14default_deleteIS3_EEEEED2Ev.exit

bb.h:                                             ; preds = %bb.g
  %i.bm = load ptr, ptr %22, align 8, !tbaa !294, !noalias !815 ; 4 uses
  store ptr null, ptr %22, align 8, !tbaa !294, !noalias !815
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %23, i8 0, i64 24, i1 false), !tbaa !107
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %24, i8 0, i64 24, i1 false), !tbaa !110
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #28
  call void @_ZNK3jxl11FrameHeader17ToFrameDimensionsEv(ptr dead_on_unwind nonnull writable sret(%"struct.jxl::FrameDimensions") align 8 %25, ptr noundef nonnull align 8 dereferenceable(576) %21) #29
  %i.bn = getelementptr inbounds nuw i8, ptr %25, i64 128
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !295 ; 8 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #28
  %i.bp = load i64, ptr %4, align 8, !tbaa !172
  %i.bq = load i64, ptr %i.be, align 8, !tbaa !173
  %i.br = shl i64 %i.bo, 3                        ; 12 uses
  %i.bs = add i64 %i.bp, -1                       ; 2 uses
  %i.bt = add i64 %i.bs, %i.bo
  %i.bu = udiv i64 %i.bt, %i.bo                   ; 3 uses
  %i.bv = add i64 %i.bq, -1                       ; 2 uses
  %i.bw = add i64 %i.bv, %i.bo
  %i.bx = udiv i64 %i.bw, %i.bo                   ; 2 uses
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
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !109
  %i.cj = load ptr, ptr %23, align 8, !tbaa !108  ; 4 uses
  %i.ck = ptrtoint ptr %i.ci to i64
  %i.cl = ptrtoint ptr %i.cj to i64
  %i.cm = sub i64 %i.ck, %i.cl
  %i.cn = ashr exact i64 %i.cm, 2                 ; 3 uses
  %i.co = icmp ult i64 %i.cn, %i.cg
  br i1 %i.co, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.cp = sub nuw i64 %i.cg, %i.cn
  call void @_ZNSt3__16vectorIjNS_9allocatorIjEEE8__appendEm(ptr noundef nonnull align 8 dereferenceable(24) %23, i64 noundef %i.cp) #29
  %.pre.i = load ptr, ptr %23, align 8, !tbaa !108
  br label %_ZNSt3__16vectorIjNS_9allocatorIjEEE6resizeEm.exit.i

bb.j:                                             ; preds = %bb.h
  %i.cq = icmp ugt i64 %i.cn, %i.cg
  br i1 %i.cq, label %bb.k, label %_ZNSt3__16vectorIjNS_9allocatorIjEEE6resizeEm.exit.i

bb.k:                                             ; preds = %bb.j
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %i.cj, i64 %i.cg
  store ptr %i.cr, ptr %i.ch, align 8, !tbaa !109
  br label %_ZNSt3__16vectorIjNS_9allocatorIjEEE6resizeEm.exit.i

_ZNSt3__16vectorIjNS_9allocatorIjEEE6resizeEm.exit.i: ; preds = %bb.k, %bb.j, %bb.i
  %i.cs = phi ptr [ %.pre.i, %bb.i ], [ %i.cj, %bb.j ], [ %i.cj, %bb.k ] ; 3 uses
  store i32 0, ptr %i.cs, align 4, !tbaa !296
  %.not.i = icmp ugt i64 %i.br, %i.ca
  br i1 %.not.i, label %_ZN3jxl12_GLOBAL__N_130ComputePermutationForStreamingEmmmmRNSt3__16vectorIjNS1_9allocatorIjEEEERNS2_ImNS3_ImEEEE.exit, label %.preheader81.lr.ph.i

.preheader81.lr.ph.i:                             ; preds = %_ZNSt3__16vectorIjNS_9allocatorIjEEE6resizeEm.exit.i
  %.not118.i = icmp ugt i64 %i.br, %i.by
  %i.ct = getelementptr inbounds nuw i8, ptr %24, i64 8 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %24, i64 16
  %.not119.i = icmp eq i64 %i.bi, 0
  br i1 %.not118.i, label %_ZN3jxl12_GLOBAL__N_130ComputePermutationForStreamingEmmmmRNSt3__16vectorIjNS1_9allocatorIjEEEERNS2_ImNS3_ImEEEE.exit, label %.preheader81.us.i

.preheader81.us.i:                                ; preds = %.preheader81.lr.ph.i, %._crit_edge102.us.i
  %i.cv = phi ptr [ %i.ec, %._crit_edge102.us.i ], [ null, %.preheader81.lr.ph.i ]
  %i.cw = phi ptr [ %i.ed, %._crit_edge102.us.i ], [ null, %.preheader81.lr.ph.i ]
  %i.cx = phi ptr [ %.0.i.us.i, %._crit_edge102.us.i ], [ null, %.preheader81.lr.ph.i ]
  %.061104.us.i = phi i64 [ %i.fl, %._crit_edge102.us.i ], [ 0, %.preheader81.lr.ph.i ] ; 3 uses
  %.062103.us.i = phi i64 [ %.2.lcssa.us.i, %._crit_edge102.us.i ], [ 1, %.preheader81.lr.ph.i ]
  %i.cy = mul i64 %.061104.us.i, %i.bz
  %i.cz = shl i64 %.061104.us.i, 3                ; 3 uses
  %i.da = add i64 %i.cz, 8
  %.sroa.speculated66.us.i = call i64 @llvm.umin.i64(i64 %i.da, i64 %i.bx) ; 2 uses
  %i.db = icmp ult i64 %i.cz, %.sroa.speculated66.us.i
  br label %bb.l

bb.l:                                             ; preds = %._crit_edge.us.i, %.preheader81.us.i
  %i.dc = phi ptr [ %i.cv, %.preheader81.us.i ], [ %i.ec, %._crit_edge.us.i ] ; 6 uses
  %i.dd = phi ptr [ %i.cw, %.preheader81.us.i ], [ %i.ed, %._crit_edge.us.i ] ; 3 uses
  %i.de = phi ptr [ %i.cx, %.preheader81.us.i ], [ %.0.i.us.i, %._crit_edge.us.i ] ; 6 uses
  %.060101.us.i = phi i64 [ 0, %.preheader81.us.i ], [ %i.fj, %._crit_edge.us.i ] ; 4 uses
  %.1100.us.i = phi i64 [ %.062103.us.i, %.preheader81.us.i ], [ %.2.lcssa.us.i, %._crit_edge.us.i ] ; 2 uses
  %i.df = add i64 %.060101.us.i, %i.cy            ; 3 uses
  %i.dg = icmp ult ptr %i.de, %i.dd
  br i1 %i.dg, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.dh = ptrtoint ptr %i.de to i64
  %i.di = ptrtoint ptr %i.dc to i64               ; 2 uses
  %i.dj = sub i64 %i.dh, %i.di                    ; 2 uses
  %i.dk = ashr exact i64 %i.dj, 3
  %i.dl = add nsw i64 %i.dk, 1                    ; 2 uses
  %i.dm = icmp ugt i64 %i.dl, 2305843009213693951
  br i1 %i.dm, label %.split.us.i, label %_ZNKSt3__16vectorImNS_9allocatorImEEE11__recommendB8nn180100Em.exit.i.i.us.i

_ZNKSt3__16vectorImNS_9allocatorImEEE11__recommendB8nn180100Em.exit.i.i.us.i: ; preds = %bb.m
  %i.dn = ptrtoint ptr %i.dd to i64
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
  %.not4.i.i.i.i.i.i.i.i.i.us.i = icmp eq ptr %i.de, %i.dc
  br i1 %.not4.i.i.i.i.i.i.i.i.i.us.i, label %_ZNSt3__114__split_bufferImRNS_9allocatorImEEE5clearB8nn180100Ev.exit.i.i.i.us.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.us.i

.lr.ph.i.i.i.i.i.i.i.i.i.us.i:                    ; preds = %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorImEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS5_m.exit.i.i.i.us.i, %.lr.ph.i.i.i.i.i.i.i.i.i.us.i
  %i.dx = phi ptr [ %i.ea, %.lr.ph.i.i.i.i.i.i.i.i.i.us.i ], [ %i.du, %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorImEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS5_m.exit.i.i.i.us.i ]
  %.sroa.2.05.i.i.i.i.i.i.i.i.i.us.i = phi ptr [ %i.dy, %.lr.ph.i.i.i.i.i.i.i.i.i.us.i ], [ %i.de, %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorImEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS5_m.exit.i.i.i.us.i ]
  %i.dy = getelementptr inbounds i8, ptr %.sroa.2.05.i.i.i.i.i.i.i.i.i.us.i, i64 -8 ; 3 uses
  %i.dz = load i64, ptr %i.dy, align 8, !tbaa !140, !noalias !816
  %i.ea = getelementptr inbounds i8, ptr %i.dx, i64 -8 ; 3 uses
  store i64 %i.dz, ptr %i.ea, align 8, !tbaa !140, !noalias !816
  %.not.i.i.i.i.i.i.i.i.i.us.i = icmp eq ptr %i.dy, %i.dc
  br i1 %.not.i.i.i.i.i.i.i.i.i.us.i, label %_ZNSt3__114__split_bufferImRNS_9allocatorImEEE5clearB8nn180100Ev.exit.i.i.i.us.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.us.i, !llvm.loop !0

_ZNSt3__114__split_bufferImRNS_9allocatorImEEE5clearB8nn180100Ev.exit.i.i.i.us.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.us.i, %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorImEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS5_m.exit.i.i.i.us.i
  %storemerge.i.i.us.i = phi ptr [ %i.du, %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorImEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS5_m.exit.i.i.i.us.i ], [ %i.ea, %.lr.ph.i.i.i.i.i.i.i.i.i.us.i ] ; 3 uses
  store ptr %storemerge.i.i.us.i, ptr %24, align 8, !tbaa !110
  store ptr %i.dw, ptr %i.ct, align 8, !tbaa !110
  store ptr %i.dv, ptr %i.cu, align 8, !tbaa !110
  %.not.i4.i.i.us.i = icmp eq ptr %i.dc, null
  br i1 %.not.i4.i.i.us.i, label %_ZNSt3__16vectorImNS_9allocatorImEEE9push_backB8nn180100ERKm.exit.us.i, label %bb.n

bb.n:                                             ; preds = %_ZNSt3__114__split_bufferImRNS_9allocatorImEEE5clearB8nn180100Ev.exit.i.i.i.us.i
  call void @_ZdlPvm(ptr noundef nonnull %i.dc, i64 noundef %i.do) #33
  br label %_ZNSt3__16vectorImNS_9allocatorImEEE9push_backB8nn180100ERKm.exit.us.i

bb.o:                                             ; preds = %bb.l
  store i64 %i.df, ptr %i.de, align 8, !tbaa !140
  %i.eb = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  br label %_ZNSt3__16vectorImNS_9allocatorImEEE9push_backB8nn180100ERKm.exit.us.i

_ZNSt3__16vectorImNS_9allocatorImEEE9push_backB8nn180100ERKm.exit.us.i: ; preds = %bb.o, %bb.n, %_ZNSt3__114__split_bufferImRNS_9allocatorImEEE5clearB8nn180100Ev.exit.i.i.i.us.i
  %i.ec = phi ptr [ %i.dc, %bb.o ], [ %storemerge.i.i.us.i, %_ZNSt3__114__split_bufferImRNS_9allocatorImEEE5clearB8nn180100Ev.exit.i.i.i.us.i ], [ %storemerge.i.i.us.i, %bb.n ] ; 3 uses
  %i.ed = phi ptr [ %i.dd, %bb.o ], [ %i.dv, %_ZNSt3__114__split_bufferImRNS_9allocatorImEEE5clearB8nn180100Ev.exit.i.i.i.us.i ], [ %i.dv, %bb.n ] ; 2 uses
  %.0.i.us.i = phi ptr [ %i.eb, %bb.o ], [ %i.dw, %_ZNSt3__114__split_bufferImRNS_9allocatorImEEE5clearB8nn180100Ev.exit.i.i.i.us.i ], [ %i.dw, %bb.n ] ; 4 uses
  store ptr %.0.i.us.i, ptr %i.ct, align 8, !tbaa !112
  %i.ee = add i64 %.1100.us.i, 1                  ; 3 uses
  %i.ef = trunc i64 %.1100.us.i to i32
  %i.eg = load ptr, ptr %23, align 8, !tbaa !108  ; 3 uses
  %i.eh = getelementptr [4 x i8], ptr %i.eg, i64 %i.df
  %i.ei = getelementptr i8, ptr %i.eh, i64 4
  store i32 %i.ef, ptr %i.ei, align 4, !tbaa !296
  %i.ej = shl i64 %.060101.us.i, 3                ; 5 uses
  %i.ek = add i64 %i.ej, 8
  %.sroa.speculated.us.i = call i64 @llvm.umin.i64(i64 %i.ek, i64 %i.bu) ; 4 uses
  br i1 %.not119.i, label %._crit_edge.us.i, label %.preheader80.lr.ph.us.i

.preheader80.lr.ph.us.i:                          ; preds = %_ZNSt3__16vectorImNS_9allocatorImEEE9push_backB8nn180100ERKm.exit.us.i
  %i.el = getelementptr [4 x i8], ptr %i.eg, i64 %i.ce
  %i.em = icmp ult i64 %i.ej, %.sroa.speculated.us.i
  %or.cond.i = and i1 %i.db, %i.em
  br i1 %or.cond.i, label %.preheader80.us.us.us.i.preheader, label %._crit_edge.us.i

.preheader80.us.us.us.i.preheader:                ; preds = %.preheader80.lr.ph.us.i
  %i.en = shl i64 %.060101.us.i, 3
  %i.eo = sub i64 %.sroa.speculated.us.i, %i.en   ; 2 uses
  %min.iters.check = icmp ult i64 %i.eo, 8
  %i.ep = and i64 %.sroa.speculated.us.i, 7       ; 2 uses
  %n.vec = sub nuw i64 %i.eo, %i.ep               ; 3 uses
  %i.eq = add i64 %i.ej, %n.vec
  %cmp.n = icmp eq i64 %i.ep, 0
  br label %.preheader80.us.us.us.i

.preheader80.us.us.us.i:                          ; preds = %.preheader80.us.us.us.i.preheader, %._crit_edge90.split.us.us.us.us.i
  %.05993.us.us.us.i = phi i64 [ %i.fi, %._crit_edge90.split.us.us.us.us.i ], [ 0, %.preheader80.us.us.us.i.preheader ] ; 2 uses
  %.292.us.us.us.i = phi i64 [ %.lcssa706, %._crit_edge90.split.us.us.us.us.i ], [ %i.ee, %.preheader80.us.us.us.i.preheader ]
  %i.er = mul i64 %.05993.us.us.us.i, %i.cc
  %i.es = getelementptr [4 x i8], ptr %i.el, i64 %i.er
  br label %.preheader.us.us.us.us.i

.preheader.us.us.us.us.i:                         ; preds = %._crit_edge.us.us.us.us.i, %.preheader80.us.us.us.i
  %.05889.us.us.us.us.i = phi i64 [ %i.cz, %.preheader80.us.us.us.i ], [ %i.fg, %._crit_edge.us.us.us.us.i ] ; 2 uses
  %.388.us.us.us.us.i = phi i64 [ %.292.us.us.us.i, %.preheader80.us.us.us.i ], [ %.lcssa706, %._crit_edge.us.us.us.us.i ] ; 3 uses
  %i.et = mul i64 %.05889.us.us.us.us.i, %i.bu
  %i.eu = getelementptr [4 x i8], ptr %i.es, i64 %i.et ; 2 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.preheader.us.us.us.us.i
  %i.ev = add i64 %.388.us.us.us.us.i, %n.vec     ; 2 uses
  %i.ew = trunc i64 %.388.us.us.us.us.i to i32
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.ew, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer
  %induction = add <4 x i32> %broadcast.splat, <i32 0, i32 1, i32 2, i32 3>
  %i.ex = getelementptr [4 x i8], ptr %i.eu, i64 %i.ej
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ %induction, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %step.add = add <4 x i32> %vec.ind, splat (i32 4)
  %i.ey = getelementptr [4 x i8], ptr %i.ex, i64 %index ; 2 uses
  %i.ez = getelementptr i8, ptr %i.ey, i64 16
  store <4 x i32> %vec.ind, ptr %i.ey, align 4, !tbaa !296
  store <4 x i32> %step.add, ptr %i.ez, align 4, !tbaa !296
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 8)
  %i.fa = icmp eq i64 %index.next, %n.vec
  br i1 %i.fa, label %middle.block, label %vector.body, !llvm.loop !731

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge.us.us.us.us.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.preheader.us.us.us.us.i, %middle.block
  %.087.us.us.us.us.i.ph = phi i64 [ %i.ej, %.preheader.us.us.us.us.i ], [ %i.eq, %middle.block ]
  %.486.us.us.us.us.i.ph = phi i64 [ %.388.us.us.us.us.i, %.preheader.us.us.us.us.i ], [ %i.ev, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.087.us.us.us.us.i = phi i64 [ %i.fe, %scalar.ph ], [ %.087.us.us.us.us.i.ph, %scalar.ph.preheader ] ; 2 uses
  %.486.us.us.us.us.i = phi i64 [ %i.fb, %scalar.ph ], [ %.486.us.us.us.us.i.ph, %scalar.ph.preheader ] ; 2 uses
  %i.fb = add i64 %.486.us.us.us.us.i, 1          ; 2 uses
  %i.fc = trunc i64 %.486.us.us.us.us.i to i32
  %i.fd = getelementptr [4 x i8], ptr %i.eu, i64 %.087.us.us.us.us.i
  store i32 %i.fc, ptr %i.fd, align 4, !tbaa !296
  %i.fe = add nuw i64 %.087.us.us.us.us.i, 1      ; 2 uses
  %i.ff = icmp ult i64 %i.fe, %.sroa.speculated.us.i
  br i1 %i.ff, label %scalar.ph, label %._crit_edge.us.us.us.us.i, !llvm.loop !732

._crit_edge.us.us.us.us.i:                        ; preds = %scalar.ph, %middle.block
  %.lcssa706 = phi i64 [ %i.ev, %middle.block ], [ %i.fb, %scalar.ph ] ; 3 uses
  %i.fg = add nuw i64 %.05889.us.us.us.us.i, 1    ; 2 uses
  %i.fh = icmp ult i64 %i.fg, %.sroa.speculated66.us.i
  br i1 %i.fh, label %.preheader.us.us.us.us.i, label %._crit_edge90.split.us.us.us.us.i, !llvm.loop !733

._crit_edge90.split.us.us.us.us.i:                ; preds = %._crit_edge.us.us.us.us.i
  %i.fi = add nuw i64 %.05993.us.us.us.i, 1       ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.fi, %i.bi
  br i1 %exitcond.not.i, label %._crit_edge.us.i, label %.preheader80.us.us.us.i, !llvm.loop !734

._crit_edge.us.i:                                 ; preds = %._crit_edge90.split.us.us.us.us.i, %.preheader80.lr.ph.us.i, %_ZNSt3__16vectorImNS_9allocatorImEEE9push_backB8nn180100ERKm.exit.us.i
  %.2.lcssa.us.i = phi i64 [ %i.ee, %_ZNSt3__16vectorImNS_9allocatorImEEE9push_backB8nn180100ERKm.exit.us.i ], [ %i.ee, %.preheader80.lr.ph.us.i ], [ %.lcssa706, %._crit_edge90.split.us.us.us.us.i ] ; 3 uses
  %i.fj = add nuw nsw i64 %.060101.us.i, 1        ; 2 uses
  %i.fk = icmp samesign ult i64 %i.fj, %i.bz
  br i1 %i.fk, label %bb.l, label %._crit_edge102.us.i, !llvm.loop !735

._crit_edge102.us.i:                              ; preds = %._crit_edge.us.i
  %i.fl = add nuw nsw i64 %.061104.us.i, 1        ; 2 uses
  %i.fm = icmp samesign ult i64 %i.fl, %i.cb
  br i1 %i.fm, label %.preheader81.us.i, label %_ZN3jxl12_GLOBAL__N_130ComputePermutationForStreamingEmmmmRNSt3__16vectorIjNS1_9allocatorIjEEEERNS2_ImNS3_ImEEEE.exit, !llvm.loop !736

.split.us.i:                                      ; preds = %bb.m
  call void @_ZNKSt3__16vectorImNS_9allocatorImEEE20__throw_length_errorB8nn180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %24) #31
  unreachable

.split116.us.i:                                   ; preds = %_ZNKSt3__16vectorImNS_9allocatorImEEE11__recommendB8nn180100Em.exit.i.i.us.i
  call void @_ZSt28__throw_bad_array_new_lengthB8nn180100v() #31
  unreachable

_ZN3jxl12_GLOBAL__N_130ComputePermutationForStreamingEmmmmRNSt3__16vectorIjNS1_9allocatorIjEEEERNS2_ImNS3_ImEEEE.exit: ; preds = %._crit_edge102.us.i, %_ZNSt3__16vectorIjNS_9allocatorIjEEE6resizeEm.exit.i, %.preheader81.lr.ph.i
  %i.fn = phi ptr [ null, %_ZNSt3__16vectorIjNS_9allocatorIjEEE6resizeEm.exit.i ], [ null, %.preheader81.lr.ph.i ], [ %i.ec, %._crit_edge102.us.i ] ; 3 uses
  %i.fo = phi ptr [ null, %_ZNSt3__16vectorIjNS_9allocatorIjEEE6resizeEm.exit.i ], [ null, %.preheader81.lr.ph.i ], [ %.0.i.us.i, %._crit_edge102.us.i ] ; 3 uses
  %i.fp = phi ptr [ %i.cs, %_ZNSt3__16vectorIjNS_9allocatorIjEEE6resizeEm.exit.i ], [ %i.cs, %.preheader81.lr.ph.i ], [ %i.eg, %._crit_edge102.us.i ]
  %.062.lcssa.i = phi i64 [ 1, %_ZNSt3__16vectorIjNS_9allocatorIjEEE6resizeEm.exit.i ], [ 1, %.preheader81.lr.ph.i ], [ %.2.lcssa.us.i, %._crit_edge102.us.i ] ; 2 uses
  %i.fq = add i64 %.062.lcssa.i, 1
  %i.fr = trunc i64 %.062.lcssa.i to i32
  %i.fs = getelementptr [4 x i8], ptr %i.fp, i64 %i.cd
  %i.ft = getelementptr i8, ptr %i.fs, i64 4
  store i32 %i.fr, ptr %i.ft, align 4, !tbaa !296
  %.not322 = icmp eq i64 %i.fq, %i.cg
  br i1 %.not322, label %bb.p, label %bb.dw

bb.p:                                             ; preds = %_ZN3jxl12_GLOBAL__N_130ComputePermutationForStreamingEmmmmRNSt3__16vectorIjNS1_9allocatorIjEEEERNS2_ImNS3_ImEEEE.exit
  %i.fu = getelementptr inbounds nuw i8, ptr %24, i64 8
  %i.fv = ptrtoint ptr %i.fo to i64
  %i.fw = ptrtoint ptr %i.fn to i64
  %i.fx = sub i64 %i.fv, %i.fw
  %i.fy = ashr exact i64 %i.fx, 3
  %i.fz = getelementptr inbounds nuw i8, ptr %i.e, i64 2800
  store i64 %i.fy, ptr %i.fz, align 8, !tbaa !817
  %i.ga = load i64, ptr %4, align 8, !tbaa !172
  %i.gb = add i64 %i.br, -1
  %i.gc = add i64 %i.gb, %i.ga
  %i.gd = udiv i64 %i.gc, %i.br                   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #28
  store ptr %0, ptr %26, align 8, !tbaa !300
  %i.ge = getelementptr inbounds nuw i8, ptr %26, i64 8 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ge, i8 0, i64 40, i1 false), !tbaa !276
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #28
  store ptr %0, ptr %27, align 8, !tbaa !300
  %i.gf = getelementptr inbounds nuw i8, ptr %27, i64 8 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.gf, i8 0, i64 40, i1 false), !tbaa !276
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %28, i8 0, i64 24, i1 false), !tbaa !110
  %i.gg = getelementptr inbounds nuw i8, ptr %7, i64 40 ; 3 uses
  %i.gh = load i64, ptr %i.gg, align 8, !tbaa !316 ; 3 uses
  %.not394.not = icmp eq ptr %i.fo, %i.fn
  br i1 %.not394.not, label %.critedge104, label %.lr.ph

.lr.ph:                                           ; preds = %bb.p
  %i.gi = add i64 %i.bo, -1                       ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %i.e, i64 3816 ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %i.e, i64 3824 ; 2 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %i.e, i64 3832 ; 2 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %i.e, i64 2848
  %i.gn = getelementptr inbounds nuw i8, ptr %i.e, i64 2856
  %i.go = getelementptr inbounds nuw i8, ptr %31, i64 8 ; 3 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %31, i64 16 ; 4 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %32, i64 32 ; 2 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %32, i64 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %32, i64 16
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %32, i64 24
  %i.gs = getelementptr inbounds nuw i8, ptr %31, i64 24
  %i.gt = getelementptr inbounds nuw i8, ptr %26, i64 16
  %i.gu = getelementptr inbounds nuw i8, ptr %31, i64 32 ; 3 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %26, i64 24
  %i.gw = getelementptr inbounds nuw i8, ptr %27, i64 16
  %i.gx = getelementptr inbounds nuw i8, ptr %27, i64 24
  %i.gy = getelementptr inbounds nuw i8, ptr %28, i64 8 ; 12 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 9 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %30, i64 8 ; 6 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 3 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %19, i64 16
  %i.hd = getelementptr inbounds nuw i8, ptr %19, i64 24 ; 3 uses
  %i.he = getelementptr inbounds nuw i8, ptr %19, i64 40
  %i.hf = getelementptr inbounds nuw i8, ptr %18, i64 32 ; 2 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.hh = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 2 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %18, i64 24 ; 2 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 3 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %20, i64 16
  %i.hl = getelementptr inbounds nuw i8, ptr %20, i64 24 ; 3 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %20, i64 40
  %i.hn = getelementptr inbounds nuw i8, ptr %17, i64 32 ; 2 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.hp = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 2 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %17, i64 24 ; 2 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %30, i64 16 ; 2 uses
  br label %bb.q

bb.q:                                             ; preds = %.lr.ph, %_ZNSt3__16vectorINS_10unique_ptrIN3jxl9BitWriterENS_14default_deleteIS3_EEEENS_9allocatorIS6_EEED2B8nn180100Ev.exit
  %i.hs = phi ptr [ %i.fn, %.lr.ph ], [ %i.ts, %_ZNSt3__16vectorINS_10unique_ptrIN3jxl9BitWriterENS_14default_deleteIS3_EEEENS_9allocatorIS6_EEED2B8nn180100Ev.exit ] ; 2 uses
  %i.ht = phi ptr [ %i.fo, %.lr.ph ], [ %i.tt, %_ZNSt3__16vectorINS_10unique_ptrIN3jxl9BitWriterENS_14default_deleteIS3_EEEENS_9allocatorIS6_EEED2B8nn180100Ev.exit ]
  %storemerge397 = phi i64 [ 0, %.lr.ph ], [ %i.tu, %_ZNSt3__16vectorINS_10unique_ptrIN3jxl9BitWriterENS_14default_deleteIS3_EEEENS_9allocatorIS6_EEED2B8nn180100Ev.exit ] ; 12 uses
  %.0396 = phi i64 [ 0, %.lr.ph ], [ %.1, %_ZNSt3__16vectorINS_10unique_ptrIN3jxl9BitWriterENS_14default_deleteIS3_EEEENS_9allocatorIS6_EEED2B8nn180100Ev.exit ]
end_hunk_0
