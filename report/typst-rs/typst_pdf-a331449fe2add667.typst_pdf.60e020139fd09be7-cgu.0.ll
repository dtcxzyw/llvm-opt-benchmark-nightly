Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/typst-rs/original/typst_pdf-a331449fe2add667.typst_pdf.60e020139fd09be7-cgu.0?download=true
inline.NumInlined: 7940
inline.NumDeleted: 3845
loop-unroll.NumCompletelyUnrolled: 32
loop-unroll.NumRuntimeUnrolled: 20
loop-unroll.NumUnrolled: 52
begin_hunk_0_@_RNvNtCs8jFhWeO2DFb_9typst_pdf5paint13convert_paint:bb.a

_RNCNvNtCs8jFhWeO2DFb_9typst_pdf5paint15convert_pattern0B5_.exit19.i: ; preds = %bb.jw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !14594
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !14594
  call void @llvm.experimental.noalias.scope.decl(metadata !14599)
  %.val.i76 = load i64, ptr %i.aik, align 8, !alias.scope !14599, !noalias !14597 ; 2 uses
  %i.aip = icmp eq i64 %.val.i76, 0
  br i1 %i.aip, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8jFhWeO2DFb_9typst_pdf7convert5StateEEB1c_.exit.i78, label %bb.jy

bb.jy:                                            ; preds = %_RNCNvNtCs8jFhWeO2DFb_9typst_pdf5paint15convert_pattern0B5_.exit19.i
  %.val1.i77 = load ptr, ptr %.sroa.5.0..sroa_idx12.i90, align 8, !alias.scope !14599, !noalias !14597, !nonnull !10, !noundef !10
  %i.aiq = mul nuw i64 %.val.i76, 112
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i77, i64 noundef %i.aiq, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !14600
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8jFhWeO2DFb_9typst_pdf7convert5StateEEB1c_.exit.i78

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8jFhWeO2DFb_9typst_pdf7convert5StateEEB1c_.exit.i78: ; preds = %bb.jy, %_RNCNvNtCs8jFhWeO2DFb_9typst_pdf5paint15convert_pattern0B5_.exit19.i
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsjFU9swAW47b_8indexmap3map8IndexMapINtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags4util5idvec2IdNtNtB1n_6groups5GroupEINtCsiSzwKAiqS6b_8smallvec8SmallVecANtNtB1p_4link14LinkAnnotationj1_ENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEEB1p_(ptr noalias nofree noundef readonly align 8 dereferenceable(56) %i.ail)
          to label %.noexc60 unwind label %.thread150, !noalias !14597

.noexc60:                                         ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8jFhWeO2DFb_9typst_pdf7convert5StateEEB1c_.exit.i78
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !14594
  br label %bb.ke

bb.jz:                                            ; preds = %_RNvXs0_NtNtCs8jFhWeO2DFb_9typst_pdf4tags4treeNtB5_15TraversalStatesNtNtNtCs3oUPovFnLWP_4core3ops5deref5Deref5deref.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !14583
  %i.air = fdiv <2 x double> %i.ahh, splat (double 1.270000e+02)
  %i.ais = fptrunc <2 x double> %i.air to <2 x float> ; 2 uses
  %i.ait = extractelement <2 x float> %i.ais, i64 0
  %i.aiu = extractelement <2 x float> %i.ais, i64 1
  invoke void @_RNvMs2_NtCsidf7BFzONoc_6krilla4geomNtB5_4Rect9from_ltrb(ptr noalias nofree noundef nonnull sret([20 x i8]) align 4 captures(none) dereferenceable(20) %i.n, float noundef 0.000000e+00, float noundef 0.000000e+00, float noundef %i.ait, float noundef %i.aiu)
          to label %.noexc61 unwind label %.thread150, !noalias !14583, !inline_history !14249

.noexc61:                                         ; preds = %bb.jz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !14583
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !14583
  %i.aiv = getelementptr inbounds nuw i8, ptr %i.ahj, i64 90
  %i.aiw = load i8, ptr %i.aiv, align 2, !range !39, !noalias !14583, !noundef !10
  %i.aix = icmp eq i8 %i.aiw, 3
  %i.aiy = load i32, ptr %i.n, align 4, !range !14, !noalias !14583
  %.not14.i = icmp eq i32 %i.aiy, 0
  %or.cond15.i = select i1 %i.aix, i1 %.not14.i, i1 false
  %.sroa.04.0.i = select i1 %or.cond15.i, i8 11, i8 10
  %i.aiz = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.aiz, ptr noundef nonnull align 4 dereferenceable(20) %i.n, i64 20, i1 false), !noalias !14583
  %.sroa.4.0..sroa_idx.i56 = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store i8 %.sroa.04.0.i, ptr %.sroa.4.0..sroa_idx.i56, align 8, !noalias !14583
  store i32 0, ptr %i.l, align 8, !noalias !14583
  invoke void @_RNvMNtCsidf7BFzONoc_6krilla7surfaceNtB2_7Surface12start_tagged(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.m, ptr noalias nofree noundef nonnull align 8 dereferenceable(976) %i.q, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.l)
          to label %.noexc62 unwind label %.thread150, !noalias !14601, !inline_history !14249

.noexc62:                                         ; preds = %.noexc61
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !14583
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !14583
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !14583
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !14602
  %i.aja = getelementptr inbounds nuw i8, ptr %i.agq, i64 56
  %i.ajb = load <2 x double>, ptr %i.aja, align 8, !noalias !14603
  call void @llvm.experimental.noalias.scope.decl(metadata !14604)
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !14605
  %i.ajc = call noundef align 8 dereferenceable_or_null(112) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef 112, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !14605 ; 11 uses
  %i.ajd = icmp eq ptr %i.ajc, null
  br i1 %i.ajd, label %.invoke, label %bb.kb, !prof !13

bb.ka:                                            ; preds = %bb.kb
  %i.aje = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8jFhWeO2DFb_9typst_pdf7convert12FrameContextEBF_(ptr noalias nofree noundef align 8 dereferenceable(96) %i.e) #44
          to label %.thread143 unwind label %bb.kc, !noalias !14606, !inline_history !14238

bb.kb:                                            ; preds = %.noexc62
  store double 1.000000e+00, ptr %i.ajc, align 8, !noalias !14605
  %.sroa.0.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ajc, i64 8
  %.sroa.0.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ajc, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.4.0..sroa_idx.i, i8 0, i64 16, i1 false), !noalias !14605
  store double 1.000000e+00, ptr %.sroa.0.sroa.6.0..sroa_idx.i, align 8, !noalias !14605
  %.sroa.0.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ajc, i64 32
  %.sroa.0.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ajc, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.7.0..sroa_idx.i, i8 0, i64 16, i1 false), !noalias !14605
  store double 1.000000e+00, ptr %.sroa.0.sroa.9.0..sroa_idx.i, align 8, !noalias !14605
  %.sroa.0.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ajc, i64 56
  %.sroa.0.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ajc, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.10.0..sroa_idx.i, i8 0, i64 16, i1 false), !noalias !14605
  store double 1.000000e+00, ptr %.sroa.0.sroa.12.0..sroa_idx.i, align 8, !noalias !14605
  %.sroa.0.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ajc, i64 80
  %.sroa.5.0..sroa_idx.i71 = getelementptr inbounds nuw i8, ptr %i.ajc, i64 96
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.13.0..sroa_idx.i, i8 0, i64 16, i1 false), !noalias !14605
  store <2 x double> %i.ajb, ptr %.sroa.5.0..sroa_idx.i71, align 8, !noalias !14605
  store i64 0, ptr %i.e, align 8, !alias.scope !14604, !noalias !14603
  %i.ajf = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  store i64 1, ptr %i.ajf, align 8, !alias.scope !14604, !noalias !14603
  %.sroa.5.0..sroa_idx12.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 2 uses
  store ptr %i.ajc, ptr %.sroa.5.0..sroa_idx12.i, align 8, !alias.scope !14604, !noalias !14603
  %.sroa.7.0..sroa_idx.i73 = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store i64 1, ptr %.sroa.7.0..sroa_idx.i73, align 8, !alias.scope !14604, !noalias !14603
  %i.ajg = getelementptr inbounds nuw i8, ptr %i.e, i64 40 ; 2 uses
  store i64 0, ptr %i.ajg, align 8, !alias.scope !14604, !noalias !14603
  %.sroa.4.0..sroa_idx.i74 = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i74, align 8, !alias.scope !14604, !noalias !14603
  %.sroa.514.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  store i64 0, ptr %.sroa.514.0..sroa_idx.i, align 8, !alias.scope !14604, !noalias !14603
  %.sroa.6.0..sroa_idx15.i = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx15.i, ptr noundef nonnull align 8 dereferenceable(32) @47, i64 32, i1 false), !noalias !14603
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !14602
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, i8 0, i64 32, i1 false), !alias.scope !14607, !noalias !14602
  %i.ajh = getelementptr inbounds nuw i8, ptr %i.agq, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !14602
  store i32 -1, ptr %i.c, align 8, !noalias !14602
  %i.aji = invoke fastcc { ptr, i64 } @_RNvNtCs8jFhWeO2DFb_9typst_pdf7convert12handle_frame(ptr noalias nofree noundef align 8 dereferenceable(96) %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ajh, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %i.d, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(976) %i.q, ptr noalias nofree noundef nonnull align 8 dereferenceable(672) %1)
          to label %_RNCNvNtCs8jFhWeO2DFb_9typst_pdf5paint15convert_pattern0B5_.exit20.i unwind label %bb.ka, !noalias !14606, !inline_history !14238 ; 3 uses

bb.kc:                                            ; preds = %bb.ka
  %i.ajj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #43, !noalias !14606, !inline_history !14238
  unreachable

_RNCNvNtCs8jFhWeO2DFb_9typst_pdf5paint15convert_pattern0B5_.exit20.i: ; preds = %bb.kb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !14602
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !14602
  call void @llvm.experimental.noalias.scope.decl(metadata !14608)
  %.val.i68 = load i64, ptr %i.ajf, align 8, !alias.scope !14608, !noalias !14606 ; 2 uses
  %i.ajk = icmp eq i64 %.val.i68, 0
  br i1 %i.ajk, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8jFhWeO2DFb_9typst_pdf7convert5StateEEB1c_.exit.i, label %bb.kd

bb.kd:                                            ; preds = %_RNCNvNtCs8jFhWeO2DFb_9typst_pdf5paint15convert_pattern0B5_.exit20.i
  %.val1.i69 = load ptr, ptr %.sroa.5.0..sroa_idx12.i, align 8, !alias.scope !14608, !noalias !14606, !nonnull !10, !noundef !10
  %i.ajl = mul nuw i64 %.val.i68, 112
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i69, i64 noundef %i.ajl, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !14609
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8jFhWeO2DFb_9typst_pdf7convert5StateEEB1c_.exit.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8jFhWeO2DFb_9typst_pdf7convert5StateEEB1c_.exit.i: ; preds = %bb.kd, %_RNCNvNtCs8jFhWeO2DFb_9typst_pdf5paint15convert_pattern0B5_.exit20.i
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsjFU9swAW47b_8indexmap3map8IndexMapINtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags4util5idvec2IdNtNtB1n_6groups5GroupEINtCsiSzwKAiqS6b_8smallvec8SmallVecANtNtB1p_4link14LinkAnnotationj1_ENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEEB1p_(ptr noalias nofree noundef readonly align 8 dereferenceable(56) %i.ajg)
          to label %.noexc64 unwind label %.thread150, !noalias !14606

.noexc64:                                         ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8jFhWeO2DFb_9typst_pdf7convert5StateEEB1c_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !14602
  %i.ajm = extractvalue { ptr, i64 } %i.aji, 0    ; 2 uses
  %i.ajn = extractvalue { ptr, i64 } %i.aji, 1
  invoke void @_RNvMNtCsidf7BFzONoc_6krilla7surfaceNtB2_7Surface10end_tagged(ptr noalias nofree noundef nonnull align 8 dereferenceable(976) %i.q)
          to label %bb.ke unwind label %bb.kf, !noalias !14610, !inline_history !14249

bb.ke:                                            ; preds = %.noexc64, %.noexc60
  %.merged = phi { ptr, i64 } [ %i.aji, %.noexc64 ], [ %i.ain, %.noexc60 ]
  store i8 0, ptr %i.ahn, align 8, !alias.scope !14581, !noalias !14582
  br label %_RINvNtCs8jFhWeO2DFb_9typst_pdf4tags6tilingINtNtCs3oUPovFnLWP_4core6result6ResultuINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEENCNvNtB4_5paint15convert_pattern0EB4_.exit

bb.kf:                                            ; preds = %.noexc64
  %i.ajo = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ajp = icmp eq ptr %i.ajm, null
  br i1 %i.ajp, label %.thread143, label %bb.kg

bb.kg:                                            ; preds = %bb.kf
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEECs8jFhWeO2DFb_9typst_pdf(ptr nonnull %i.ajm, i64 %i.ajn)
          to label %.thread143 unwind label %bb.kh, !noalias !14610, !inline_history !14249

bb.kh:                                            ; preds = %bb.kg
  %i.ajq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #43, !noalias !14610, !inline_history !14249
  unreachable

.thread150:                                       ; preds = %.invoke, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8jFhWeO2DFb_9typst_pdf7convert5StateEEB1c_.exit.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8jFhWeO2DFb_9typst_pdf7convert5StateEEB1c_.exit.i99, %bb.jt, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8jFhWeO2DFb_9typst_pdf7convert5StateEEB1c_.exit.i78, %bb.jz, %.noexc61
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.thread143

_RINvNtCs8jFhWeO2DFb_9typst_pdf4tags6tilingINtNtCs3oUPovFnLWP_4core6result6ResultuINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEENCNvNtB4_5paint15convert_pattern0EB4_.exit: ; preds = %bb.ke, %.noexc57
  %.merged.i = phi { ptr, i64 } [ %i.ahy, %.noexc57 ], [ %.merged, %bb.ke ] ; 2 uses
  %i.ajr = extractvalue { ptr, i64 } %.merged.i, 0 ; 2 uses
  %.not19.i = icmp eq ptr %i.ajr, null
  br i1 %.not19.i, label %bb.kj, label %bb.ki

bb.ki:                                            ; preds = %_RINvNtCs8jFhWeO2DFb_9typst_pdf4tags6tilingINtNtCs3oUPovFnLWP_4core6result6ResultuINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEENCNvNtB4_5paint15convert_pattern0EB4_.exit
  %i.ajs = extractvalue { ptr, i64 } %.merged.i, 1
  %i.ajt = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ajr, ptr %i.ajt, align 8, !alias.scope !14573
  %i.aju = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ajs, ptr %i.aju, align 8, !alias.scope !14573
  store i64 -1, ptr %0, align 8, !alias.scope !14573
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsidf7BFzONoc_6krilla7surface7SurfaceECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef align 8 dereferenceable(976) %i.q)
          to label %bb.km unwind label %.thread139.thread159, !noalias !14582, !inline_history !14227

bb.kj:                                            ; preds = %_RINvNtCs8jFhWeO2DFb_9typst_pdf4tags6tilingINtNtCs3oUPovFnLWP_4core6result6ResultuINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEENCNvNtB4_5paint15convert_pattern0EB4_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !14575
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(976) %i.p, ptr noundef nonnull align 8 dereferenceable(976) %i.q, i64 976, i1 false), !noalias !14575
  invoke void @_RNvMNtCsidf7BFzONoc_6krilla7surfaceNtB2_7Surface6finish(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(976) %i.p)
          to label %bb.kk unwind label %.thread139.thread159, !noalias !14582, !inline_history !14227

.thread139.thread159:                             ; preds = %bb.ki, %_RNvNtCs8jFhWeO2DFb_9typst_pdf5paint17correct_transform.exit, %bb.kj
  %lpad.thr_comm.split-lp161 = landingpad { ptr, i32 }
          cleanup
  br label %.thread139.thread

bb.kk:                                            ; preds = %bb.kj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !14575
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !14575
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %i.o, ptr noundef nonnull align 8 dereferenceable(216) %i.r, i64 216, i1 false), !noalias !14575
  %i.ajv = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  %i.ajw = getelementptr inbounds nuw i8, ptr %i.agq, i64 96
  %8 = load <2 x double>, ptr %i.ahg, align 16, !noalias !14582
  %9 = load <2 x double>, ptr %i.ajw, align 16, !noalias !14582
  %10 = fadd <2 x double> %8, %9                  ; 2 uses
  %11 = fcmp ord <2 x double> %10, zeroinitializer
  %i.ajx = getelementptr inbounds nuw i8, ptr %i.o, i64 216
  %i.ajy = load <4 x double>, ptr %i.u, align 8, !alias.scope !14611, !noalias !14575
  %i.ajz = fptrunc <4 x double> %i.ajy to <4 x float>
  %i.aka = shufflevector <4 x float> %i.ajz, <4 x float> poison, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  store <4 x float> %i.aka, ptr %i.ajx, align 8, !noalias !14575
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 232
  %i.akb = load <2 x double>, ptr %i.ajv, align 8, !alias.scope !14611, !noalias !14575
  %12 = shufflevector <2 x double> %i.akb, <2 x double> %10, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %13 = fdiv <4 x double> %12, splat (double 1.270000e+02)
  %14 = shufflevector <2 x i1> %11, <2 x i1> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %15 = shufflevector <4 x i1> <i1 true, i1 true, i1 poison, i1 poison>, <4 x i1> %14, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %16 = fptrunc <4 x double> %13 to <4 x float>
  %17 = select <4 x i1> %15, <4 x float> %16, <4 x float> <float poison, float poison, float 0.000000e+00, float 0.000000e+00>
  store <4 x float> %17, ptr %.sroa.7.0..sroa_idx, align 8, !noalias !14575
  call void @_RNvXse_NtNtCsidf7BFzONoc_6krilla8graphics5paintNtB5_5PaintINtNtCs3oUPovFnLWP_4core7convert4FromNtB5_7PatternE4from(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(248) %i.o), !noalias !14612
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i8 -1, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !14573
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !14575
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !14575
  br label %_RNvNtCs8jFhWeO2DFb_9typst_pdf5paint15convert_pattern.exit

bb.kl:                                            ; preds = %.thread139.thread, %.thread143
  %i.akc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #43, !noalias !14582, !inline_history !14227
  unreachable

bb.km:                                            ; preds = %bb.ki
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !14575
  call void @llvm.experimental.noalias.scope.decl(metadata !14613)
  call void @llvm.experimental.noalias.scope.decl(metadata !14614), !noalias !14582
  %.val.i.i = load i64, ptr %i.r, align 8, !alias.scope !14615, !noalias !14582 ; 2 uses
  %i.akd = icmp eq i64 %.val.i.i, 0
  br i1 %i.akd, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8jFhWeO2DFb_9typst_pdf.exit.i.i, label %bb.kn

bb.kn:                                            ; preds = %bb.km
  %i.ake = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.val2.i.i = load ptr, ptr %i.ake, align 8, !alias.scope !14615, !noalias !14582, !nonnull !10, !noundef !10
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !14616
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8jFhWeO2DFb_9typst_pdf.exit.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8jFhWeO2DFb_9typst_pdf.exit.i.i: ; preds = %bb.kn, %bb.km
  %i.akf = getelementptr inbounds nuw i8, ptr %i.r, i64 24 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !14617)
  %i.akg = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %.val.i65 = load ptr, ptr %i.akg, align 8, !alias.scope !14617, !noalias !14582, !nonnull !10, !noundef !10 ; 4 uses
  %i.akh = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  %.val1.i = load i64, ptr %i.akh, align 8, !alias.scope !14617, !noalias !14582, !noundef !10 ; 4 uses
  %i.aki = icmp eq i64 %.val1.i, 0
  br i1 %i.aki, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtCsidf7BFzONoc_6krilla9configure8validate15ValidationErrorENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8jFhWeO2DFb_9typst_pdf.exit.i, label %.lr.ph

bb.ko:                                            ; preds = %.lr.ph
  %i.akj = icmp eq i64 %i.akl, %.val1.i
  br i1 %i.akj, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtCsidf7BFzONoc_6krilla9configure8validate15ValidationErrorENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8jFhWeO2DFb_9typst_pdf.exit.i, label %.lr.ph

.lr.ph:                                           ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8jFhWeO2DFb_9typst_pdf.exit.i.i, %bb.ko
  %.sroa.0.0.i.i.i486 = phi i64 [ %i.akl, %bb.ko ], [ 0, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8jFhWeO2DFb_9typst_pdf.exit.i.i ] ; 2 uses
  %i.akk = getelementptr inbounds nuw [40 x i8], ptr %.val.i65, i64 %.sroa.0.0.i.i.i486
  %i.akl = add nuw nsw i64 %.sroa.0.0.i.i.i486, 1 ; 4 uses
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsidf7BFzONoc_6krilla9configure8validate15ValidationErrorECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef align 8 dereferenceable(40) %i.akk)
          to label %bb.ko unwind label %bb.kq, !noalias !14618

bb.kp:                                            ; preds = %.lr.ph488
  %i.akm = add nuw nsw i64 %.sroa.0.1.i.i.i487, 1 ; 2 uses
  %i.akn = icmp eq i64 %i.akm, %.val1.i
  br i1 %i.akn, label %.body.i, label %.lr.ph488

bb.kq:                                            ; preds = %.lr.ph
  %i.ako = landingpad { ptr, i32 }
          cleanup
  %i.akp = icmp eq i64 %i.akl, %.val1.i
  br i1 %i.akp, label %.body.i, label %.lr.ph488

.lr.ph488:                                        ; preds = %bb.kq, %bb.kp
  %.sroa.0.1.i.i.i487 = phi i64 [ %i.akm, %bb.kp ], [ %i.akl, %bb.kq ] ; 2 uses
  %i.akq = getelementptr inbounds nuw [40 x i8], ptr %.val.i65, i64 %.sroa.0.1.i.i.i487
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsidf7BFzONoc_6krilla9configure8validate15ValidationErrorECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef align 8 dereferenceable(40) %i.akq) #44
          to label %bb.kp unwind label %bb.kr, !noalias !14618

bb.kr:                                            ; preds = %.lr.ph488
  %i.akr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #43, !noalias !14618
  unreachable

.body.i:                                          ; preds = %bb.kp, %bb.kq
  %.val4.i = load i64, ptr %i.akf, align 8, !alias.scope !14617, !noalias !14582 ; 2 uses
  %i.aks = icmp eq i64 %.val4.i, 0
  br i1 %i.aks, label %.body66, label %bb.ks

bb.ks:                                            ; preds = %.body.i
  %i.akt = mul nuw i64 %.val4.i, 40
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i65, i64 noundef %i.akt, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !14618
  br label %.body66

_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtCsidf7BFzONoc_6krilla9configure8validate15ValidationErrorENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8jFhWeO2DFb_9typst_pdf.exit.i: ; preds = %bb.ko, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8jFhWeO2DFb_9typst_pdf.exit.i.i
  %.val2.i = load i64, ptr %i.akf, align 8, !alias.scope !14617, !noalias !14582 ; 2 uses
  %i.aku = icmp eq i64 %.val2.i, 0
  br i1 %i.aku, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsidf7BFzONoc_6krilla6stream13StreamBuilderECs8jFhWeO2DFb_9typst_pdf.exit, label %bb.kt

bb.kt:                                            ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtCsidf7BFzONoc_6krilla9configure8validate15ValidationErrorENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8jFhWeO2DFb_9typst_pdf.exit.i
  %i.akv = mul nuw i64 %.val2.i, 40
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i65, i64 noundef %i.akv, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !14618
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsidf7BFzONoc_6krilla6stream13StreamBuilderECs8jFhWeO2DFb_9typst_pdf.exit

.body66:                                          ; preds = %.body.i, %bb.ks
  %i.akw = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsidf7BFzONoc_6krilla8resource18ResourceDictionaryECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef readonly align 8 dereferenceable(144) %i.akw) #44, !noalias !14582
  br label %common.resume

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsidf7BFzONoc_6krilla6stream13StreamBuilderECs8jFhWeO2DFb_9typst_pdf.exit: ; preds = %bb.kt, %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtCsidf7BFzONoc_6krilla9configure8validate15ValidationErrorENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8jFhWeO2DFb_9typst_pdf.exit.i
  %i.akx = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsidf7BFzONoc_6krilla8resource18ResourceDictionaryECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef readonly align 8 dereferenceable(144) %i.akx), !noalias !14582
  br label %_RNvNtCs8jFhWeO2DFb_9typst_pdf5paint15convert_pattern.exit

.thread143:                                       ; preds = %bb.kf, %bb.kg, %bb.jv, %bb.jo, %bb.ka, %.thread150
  %eh.lpad-body148 = phi { ptr, i32 } [ %lpad.thr_comm, %.thread150 ], [ %i.ajo, %bb.kf ], [ %i.ajo, %bb.kg ], [ %i.aij, %bb.jv ], [ %i.ahu, %bb.jo ], [ %i.aje, %bb.ka ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsidf7BFzONoc_6krilla7surface7SurfaceECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef align 8 dereferenceable(976) %i.q) #44
          to label %.thread139.thread unwind label %bb.kl, !noalias !14582, !inline_history !14227

.thread139.thread:                                ; preds = %.thread143, %.thread139.thread159
  %.pn22.i138 = phi { ptr, i32 } [ %eh.lpad-body148, %.thread143 ], [ %lpad.thr_comm.split-lp161, %.thread139.thread159 ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsidf7BFzONoc_6krilla6stream13StreamBuilderECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef align 8 dereferenceable(232) %i.r) #44
          to label %common.resume unwind label %bb.kl, !noalias !14582, !inline_history !14227

_RNvNtCs8jFhWeO2DFb_9typst_pdf5paint15convert_pattern.exit: ; preds = %bb.kk, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsidf7BFzONoc_6krilla6stream13StreamBuilderECs8jFhWeO2DFb_9typst_pdf.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !14575
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !14575
  br label %bb.ku

bb.ku:                                            ; preds = %_RNvNtCs8jFhWeO2DFb_9typst_pdf5paint15convert_pattern.exit, %_RNvNtCs8jFhWeO2DFb_9typst_pdf5paint16convert_gradient.exit, %bb.j
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtCs8jFhWeO2DFb_9typst_pdf5paint13convert_solid(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [20 x i8], align 4                ; 4 uses
  %i.b = alloca [20 x i8], align 4                ; 4 uses
  %i.c = load i32, ptr %1, align 8, !range !14, !noundef !10
  %i.d = trunc nuw i32 %i.c to i1
  br i1 %i.d, label %bb.b, label %bb.j

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.e, align 8, !nonnull !10, !noundef !10 ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val5 = load double, ptr %i.f, align 8, !noundef !10
  %i.g = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %i.h = load i64, ptr %i.g, align 8, !range !29, !noalias !14633, !noundef !10 ; 2 uses
  %.not.i = icmp eq i64 %i.h, 2
  br i1 %.not.i, label %_RNvXs7_NtCs8jFhWeO2DFb_9typst_pdf4utilNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color16SpotColorantNameNtB5_21SpotColorantToNameExt9to_krilla.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14634)
  %i.i = trunc nuw i64 %i.h to i1
  br i1 %i.i, label %bb.d, label %_RNvXs7_NtCs8jFhWeO2DFb_9typst_pdf4utilNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color16SpotColorantNameNtB5_21SpotColorantToNameExt9to_krilla.exit.i

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %.val, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14635)
  %i.k = getelementptr inbounds nuw i8, ptr %.val, i64 39
  %i.l = load i8, ptr %i.k, align 1, !alias.scope !14636, !noalias !14633, !noundef !10 ; 2 uses
  %.not.i.i.i.i = icmp sgt i8 %i.l, -1            ; 2 uses
  %i.m = and i8 %i.l, 127
  %i.n = zext nneg i8 %i.m to i64
  %i.o = load ptr, ptr %i.j, align 8, !alias.scope !14636, !noalias !14633, !nonnull !10
  %i.p = getelementptr inbounds nuw i8, ptr %.val, i64 32
  %i.q = load i64, ptr %i.p, align 8, !alias.scope !14636, !noalias !14633
  %.sroa.3.0.i.i.i.i = select i1 %.not.i.i.i.i, i64 %i.q, i64 %i.n ; 7 uses
  %.sroa.0.0.i.i.i.i = select i1 %.not.i.i.i.i, ptr %i.o, ptr %i.j
  %.not.i1.i.i.i = icmp slt i64 %.sroa.3.0.i.i.i.i, 0
  br i1 %.not.i1.i.i.i, label %bb.f, label %bb.e, !prof !36

bb.e:                                             ; preds = %bb.d
  %i.r = icmp eq i64 %.sroa.3.0.i.i.i.i, 0
  br i1 %i.r, label %_RNvXs7_NtCs8jFhWeO2DFb_9typst_pdf4utilNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color16SpotColorantNameNtB5_21SpotColorantToNameExt9to_krilla.exit.i, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i.i

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i.i: ; preds = %bb.e
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !14637
  %i.s = tail call noundef ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef %.sroa.3.0.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !14637 ; 3 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i.i, %bb.d
  %.sroa.4.0.ph.i.i.i = phi i64 [ 1, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i.i ], [ 0, %bb.d ]
  tail call void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i.i, i64 %.sroa.3.0.i.i.i.i) #39, !noalias !14638
  unreachable

bb.g:                                             ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.s, ptr nonnull align 1 %.sroa.0.0.i.i.i.i, i64 %.sroa.3.0.i.i.i.i, i1 false), !noalias !14639
  br label %_RNvXs7_NtCs8jFhWeO2DFb_9typst_pdf4utilNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color16SpotColorantNameNtB5_21SpotColorantToNameExt9to_krilla.exit.i

_RNvXs7_NtCs8jFhWeO2DFb_9typst_pdf4utilNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color16SpotColorantNameNtB5_21SpotColorantToNameExt9to_krilla.exit.i: ; preds = %bb.g, %bb.e, %bb.c, %bb.b
  %.sroa.9.1.i = phi i64 [ undef, %bb.c ], [ 0, %bb.e ], [ %.sroa.3.0.i.i.i.i, %bb.g ], [ undef, %bb.b ]
  %.sroa.7.1.i = phi ptr [ undef, %bb.c ], [ inttoptr (i64 1 to ptr), %bb.e ], [ %i.s, %bb.g ], [ undef, %bb.b ] ; 3 uses
  %.sroa.0.1.i = phi i64 [ -9223372036854775807, %bb.c ], [ 0, %bb.e ], [ %.sroa.3.0.i.i.i.i, %bb.g ], [ -9223372036854775808, %bb.b ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !14633
  %i.u = getelementptr inbounds nuw i8, ptr %.val, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(20) %i.u, i64 20, i1 false), !noalias !14633
  %i.v = invoke fastcc i48 @_RNvNtCs8jFhWeO2DFb_9typst_pdf5paint21convert_process_solid(ptr noalias nofree noundef align 4 captures(address) dereferenceable(20) %i.a)
          to label %_RNvNtCs8jFhWeO2DFb_9typst_pdf5paint12convert_spot.exit unwind label %bb.h, !noalias !14633

bb.h:                                             ; preds = %_RNvXs7_NtCs8jFhWeO2DFb_9typst_pdf4utilNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color16SpotColorantNameNtB5_21SpotColorantToNameExt9to_krilla.exit.i
  %i.w = landingpad { ptr, i32 }
          cleanup
  switch i64 %.sroa.0.1.i, label %bb.i [
    i64 -9223372036854775807, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsidf7BFzONoc_6krilla8graphics5color10separation18SeparationColorantECs8jFhWeO2DFb_9typst_pdf.exit.i
    i64 -9223372036854775808, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsidf7BFzONoc_6krilla8graphics5color10separation18SeparationColorantECs8jFhWeO2DFb_9typst_pdf.exit.i
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsidf7BFzONoc_6krilla8graphics5color10separation18SeparationColorantECs8jFhWeO2DFb_9typst_pdf.exit.i
  ]

bb.i:                                             ; preds = %bb.h
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.1.i) ]
end_hunk_0
