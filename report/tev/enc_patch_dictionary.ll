Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/enc_patch_dictionary?download=true
inline.NumInlined: 4484
inline.NumDeleted: 2598
loop-unroll.NumCompletelyUnrolled: 35
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 39
begin_hunk_0_@_ZN3jxl23FindBestPatchDictionaryERKNS_6Image3IfEEPNS_18PassesEncoderStateERK15JxlCmsInterfacePNS_10ThreadPoolEPNS_6AuxOutEb:bb.a
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i1> [ zeroinitializer, %vector.ph ], [ %i.aim, %vector.body ]
  %vec.phi1081 = phi <4 x i1> [ zeroinitializer, %vector.ph ], [ %i.ain, %vector.body ]
  %.reass = add i64 %index, %invariant.op         ; 3 uses
  %i.ahm = getelementptr inbounds nuw [4 x i8], ptr %i.ahe, i64 %.reass ; 2 uses
  %i.ahn = getelementptr inbounds nuw i8, ptr %i.ahm, i64 16
  %wide.load = load <4 x float>, ptr %i.ahm, align 4, !tbaa !109, !noalias !661
  %wide.load1082 = load <4 x float>, ptr %i.ahn, align 4, !tbaa !109, !noalias !661
  %i.aho = getelementptr inbounds nuw [4 x i8], ptr %i.ahf, i64 %.reass ; 2 uses
  %i.ahp = getelementptr inbounds nuw i8, ptr %i.aho, i64 16
  %wide.load1083 = load <4 x float>, ptr %i.aho, align 4, !tbaa !109, !noalias !661
  %wide.load1084 = load <4 x float>, ptr %i.ahp, align 4, !tbaa !109, !noalias !661
  %i.ahq = getelementptr inbounds nuw [4 x i8], ptr %i.ahg, i64 %.reass ; 2 uses
  %i.ahr = getelementptr inbounds nuw i8, ptr %i.ahq, i64 16
  %wide.load1085 = load <4 x float>, ptr %i.ahq, align 4, !tbaa !109, !noalias !661
  %wide.load1086 = load <4 x float>, ptr %i.ahr, align 4, !tbaa !109, !noalias !661
  %i.ahs = fsub <4 x float> %broadcast.splat, %wide.load
  %i.aht = fsub <4 x float> %broadcast.splat, %wide.load1082
  %i.ahu = call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.ahs)
  %i.ahv = call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.aht)
  %i.ahw = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ahu, <4 x float> %broadcast.splat1072, <4 x float> zeroinitializer)
  %i.ahx = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ahv, <4 x float> %broadcast.splat1072, <4 x float> zeroinitializer)
  %i.ahy = fsub <4 x float> %broadcast.splat1074, %wide.load1083
  %i.ahz = fsub <4 x float> %broadcast.splat1074, %wide.load1084
  %i.aia = call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.ahy)
  %i.aib = call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.ahz)
  %i.aic = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.aia, <4 x float> %broadcast.splat1076, <4 x float> %i.ahw)
  %i.aid = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.aib, <4 x float> %broadcast.splat1076, <4 x float> %i.ahx)
  %i.aie = fsub <4 x float> %broadcast.splat1078, %wide.load1085
  %i.aif = fsub <4 x float> %broadcast.splat1078, %wide.load1086
  %i.aig = call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.aie)
  %i.aih = call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.aif)
  %i.aii = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.aig, <4 x float> %broadcast.splat1080, <4 x float> %i.aic)
  %i.aij = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.aih, <4 x float> %broadcast.splat1080, <4 x float> %i.aid)
  %i.aik = fcmp ole <4 x float> %i.aii, splat (float 3.000000e-02)
  %i.ail = fcmp ole <4 x float> %i.aij, splat (float 3.000000e-02)
  %i.aim = or <4 x i1> %vec.phi, %i.aik           ; 2 uses
  %i.ain = or <4 x i1> %vec.phi1081, %i.ail       ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.aio = icmp eq i64 %index.next, %n.vec
  br i1 %i.aio, label %middle.block, label %vector.body, !llvm.loop !591

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <4 x i1> %i.ain, %i.aim
  %bin.rdx.fr = freeze <4 x i1> %bin.rdx
  %i.aip = bitcast <4 x i1> %bin.rdx.fr to i4
  %i.aiq = icmp ne i4 %i.aip, 0
  %rdx.select = select i1 %i.aiq, i1 true, i1 %.0299462.us.i ; 2 uses
  br i1 %cmp.n, label %._crit_edge460.us.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph459.us.i, %middle.block
  %.0297457.us.i.ph = phi i64 [ %i.ahb, %.lr.ph459.us.i ], [ %i.ahk, %middle.block ]
  %.1300456.us.i.ph = phi i1 [ %.0299462.us.i, %.lr.ph459.us.i ], [ %rdx.select, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.0297457.us.i = phi i64 [ %i.aji, %scalar.ph ], [ %.0297457.us.i.ph, %scalar.ph.preheader ] ; 2 uses
  %.1300456.us.i = phi i1 [ %spec.select381.us.i, %scalar.ph ], [ %.1300456.us.i.ph, %scalar.ph.preheader ]
  %i.air = add i64 %.0297457.us.i, %i.ahl         ; 3 uses
  %i.ais = getelementptr inbounds nuw [4 x i8], ptr %i.ahe, i64 %i.air
  %i.ait = load float, ptr %i.ais, align 4, !tbaa !109, !noalias !661
  %i.aiu = getelementptr inbounds nuw [4 x i8], ptr %i.ahf, i64 %i.air
  %i.aiv = load float, ptr %i.aiu, align 4, !tbaa !109, !noalias !661
  %i.aiw = getelementptr inbounds nuw [4 x i8], ptr %i.ahg, i64 %i.air
  %i.aix = load float, ptr %i.aiw, align 4, !tbaa !109, !noalias !661
  %i.aiy = fsub float %i.agp, %i.ait
  %i.aiz = call noundef float @llvm.fabs.f32(float %i.aiy)
  %i.aja = call float @llvm.fmuladd.f32(float %i.aiz, float %.sink2.i.i, float 0.000000e+00)
  %i.ajb = fsub float %i.agr, %i.aiv
  %i.ajc = call noundef float @llvm.fabs.f32(float %i.ajb)
  %i.ajd = call float @llvm.fmuladd.f32(float %i.ajc, float %.sink1.i.i, float %i.aja)
  %i.aje = fsub float %i.agt, %i.aix
  %i.ajf = call noundef float @llvm.fabs.f32(float %i.aje)
  %i.ajg = call float @llvm.fmuladd.f32(float %i.ajf, float %.sink.i.i, float %i.ajd)
  %i.ajh = fcmp ole float %i.ajg, 3.000000e-02
  %spec.select381.us.i = select i1 %i.ajh, i1 true, i1 %.1300456.us.i ; 2 uses
  %i.aji = add nuw nsw i64 %.0297457.us.i, 1      ; 2 uses
  %exitcond586.not.i = icmp eq i64 %i.aji, %.sroa.speculated27.i
  br i1 %exitcond586.not.i, label %._crit_edge460.us.i, label %scalar.ph, !llvm.loop !592

._crit_edge460.us.i:                              ; preds = %scalar.ph, %middle.block
  %spec.select381.us.i.lcssa = phi i1 [ %rdx.select, %middle.block ], [ %spec.select381.us.i, %scalar.ph ] ; 2 uses
  %i.ajj = add nuw nsw i64 %.0298463.us.i, 1      ; 2 uses
  %exitcond587.not.i = icmp eq i64 %i.ajj, %.sroa.speculated37.i
  br i1 %exitcond587.not.i, label %._crit_edge466.i, label %.lr.ph459.us.i, !llvm.loop !593

._crit_edge466.i:                                 ; preds = %._crit_edge460.us.i
  br i1 %spec.select381.us.i.lcssa, label %bb.cr, label %.loopexit246.i

bb.cr:                                            ; preds = %._crit_edge466.i
  %i.ajk = load ptr, ptr %i.wn, align 8, !tbaa !206, !noalias !661 ; 4 uses
  %i.ajl = load ptr, ptr %i.wo, align 8, !tbaa !113, !noalias !661
  %i.ajm = icmp ult ptr %i.ajk, %i.ajl
  br i1 %i.ajm, label %bb.cs, label %bb.ct

bb.cs:                                            ; preds = %bb.cr
  call void @_ZN3jxl14QuantizedPatchC2Ev(ptr noundef nonnull align 8 dereferenceable(184) %i.ajk) #24, !noalias !661
  %i.ajn = getelementptr inbounds nuw i8, ptr %i.ajk, i64 160
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ajn, i8 0, i64 24, i1 false), !tbaa !214, !noalias !661
  %i.ajo = getelementptr inbounds nuw i8, ptr %i.ajk, i64 184
  br label %_ZNSt3__16vectorINS_4pairIN3jxl14QuantizedPatchENS0_INS1_IjjEENS_9allocatorIS4_EEEEEENS5_IS8_EEE12emplace_backIJEEERS8_DpOT_.exit.i

bb.ct:                                            ; preds = %bb.cr
  %i.ajp = call noundef ptr @_ZNSt3__16vectorINS_4pairIN3jxl14QuantizedPatchENS0_INS1_IjjEENS_9allocatorIS4_EEEEEENS5_IS8_EEE24__emplace_back_slow_pathIJEEEPS8_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %13) #24, !noalias !661
  br label %_ZNSt3__16vectorINS_4pairIN3jxl14QuantizedPatchENS0_INS1_IjjEENS_9allocatorIS4_EEEEEENS5_IS8_EEE12emplace_backIJEEERS8_DpOT_.exit.i

_ZNSt3__16vectorINS_4pairIN3jxl14QuantizedPatchENS0_INS1_IjjEENS_9allocatorIS4_EEEEEENS5_IS8_EEE12emplace_backIJEEERS8_DpOT_.exit.i: ; preds = %bb.ct, %bb.cs
  %.0.i475.i = phi ptr [ %i.ajo, %bb.cs ], [ %i.ajp, %bb.ct ] ; 4 uses
  store ptr %.0.i475.i, ptr %i.wn, align 8, !tbaa !206, !noalias !661
  %i.ajq = getelementptr inbounds i8, ptr %.0.i475.i, i64 -24 ; 4 uses
  %i.ajr = getelementptr inbounds i8, ptr %.0.i475.i, i64 -16 ; 4 uses
  %i.ajs = load ptr, ptr %i.ajr, align 8, !tbaa !219, !noalias !661 ; 5 uses
  %i.ajt = getelementptr inbounds i8, ptr %.0.i475.i, i64 -8 ; 3 uses
  %i.aju = load ptr, ptr %i.ajt, align 8, !tbaa !214, !noalias !661 ; 2 uses
  %i.ajv = icmp ult ptr %i.ajs, %i.aju
  br i1 %i.ajv, label %bb.cu, label %bb.cv

bb.cu:                                            ; preds = %_ZNSt3__16vectorINS_4pairIN3jxl14QuantizedPatchENS0_INS1_IjjEENS_9allocatorIS4_EEEEEENS5_IS8_EEE12emplace_backIJEEERS8_DpOT_.exit.i
  store i32 %i.agz, ptr %i.ajs, align 4, !tbaa !221, !noalias !661
  %i.ajw = getelementptr inbounds nuw i8, ptr %i.ajs, i64 4
  store i32 %i.agu, ptr %i.ajw, align 4, !tbaa !222, !noalias !661
  %i.ajx = getelementptr inbounds nuw i8, ptr %i.ajs, i64 8
  br label %_ZNSt3__16vectorINS_4pairIjjEENS_9allocatorIS2_EEE12emplace_backIJjjEEERS2_DpOT_.exit489.i

bb.cv:                                            ; preds = %_ZNSt3__16vectorINS_4pairIN3jxl14QuantizedPatchENS0_INS1_IjjEENS_9allocatorIS4_EEEEEENS5_IS8_EEE12emplace_backIJEEERS8_DpOT_.exit.i
  %i.ajy = load ptr, ptr %i.ajq, align 8, !tbaa !218, !noalias !661
  %i.ajz = ptrtoint ptr %i.ajs to i64
  %i.aka = ptrtoint ptr %i.ajy to i64             ; 2 uses
  %i.akb = sub i64 %i.ajz, %i.aka                 ; 2 uses
  %i.akc = ashr exact i64 %i.akb, 3
  %i.akd = add nsw i64 %i.akc, 1                  ; 2 uses
  %i.ake = icmp ugt i64 %i.akd, 2305843009213693951
  br i1 %i.ake, label %bb.cw, label %_ZNKSt3__16vectorINS_4pairIjjEENS_9allocatorIS2_EEE11__recommendB8nn180100Em.exit.i.i476.i

bb.cw:                                            ; preds = %bb.cv
  call void @_ZNKSt3__16vectorINS_4pairIjjEENS_9allocatorIS2_EEE20__throw_length_errorB8nn180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %i.ajq) #22, !noalias !661
  unreachable

_ZNKSt3__16vectorINS_4pairIjjEENS_9allocatorIS2_EEE11__recommendB8nn180100Em.exit.i.i476.i: ; preds = %bb.cv
  %i.akf = ptrtoint ptr %i.aju to i64
  %i.akg = sub i64 %i.akf, %i.aka                 ; 2 uses
  %.not.i.i.i477.i = icmp ult i64 %i.akg, 9223372036854775800
  %i.akh = ashr exact i64 %i.akg, 2
  %.sroa.speculated.i.i.i478.i = call i64 @llvm.umax.i64(i64 %i.akh, i64 %i.akd)
  %.0.i.i.i479.i = select i1 %.not.i.i.i477.i, i64 %.sroa.speculated.i.i.i478.i, i64 2305843009213693951 ; 4 uses
  %i.aki = icmp ne i64 %.0.i.i.i479.i, 0
  call void @llvm.assume(i1 %i.aki)
  %i.akj = icmp ugt i64 %.0.i.i.i479.i, 2305843009213693951
  br i1 %i.akj, label %bb.cx, label %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorINS_4pairIjjEEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS7_m.exit.i.i.i480.i

bb.cx:                                            ; preds = %_ZNKSt3__16vectorINS_4pairIjjEENS_9allocatorIS2_EEE11__recommendB8nn180100Em.exit.i.i476.i
  call void @_ZSt28__throw_bad_array_new_lengthB8nn180100v() #22, !noalias !661
  unreachable

_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorINS_4pairIjjEEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS7_m.exit.i.i.i480.i: ; preds = %_ZNKSt3__16vectorINS_4pairIjjEENS_9allocatorIS2_EEE11__recommendB8nn180100Em.exit.i.i476.i
  %i.akk = shl nuw i64 %.0.i.i.i479.i, 3
  %i.akl = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.akk) #20, !noalias !661 ; 2 uses
  %i.akm = getelementptr inbounds nuw i8, ptr %i.akl, i64 %i.akb ; 5 uses
  %i.akn = getelementptr inbounds nuw [8 x i8], ptr %i.akl, i64 %.0.i.i.i479.i
  store i32 %i.agz, ptr %i.akm, align 4, !tbaa !221, !noalias !661
  %i.ako = getelementptr inbounds nuw i8, ptr %i.akm, i64 4
  store i32 %i.agu, ptr %i.ako, align 4, !tbaa !222, !noalias !661
  %i.akp = getelementptr inbounds nuw i8, ptr %i.akm, i64 8 ; 3 uses
  %i.akq = load ptr, ptr %i.ajr, align 8, !tbaa !219, !noalias !661 ; 2 uses
  %i.akr = load ptr, ptr %i.ajq, align 8, !tbaa !218, !noalias !661 ; 5 uses
  %.not13.i.i.i.i481.i = icmp eq ptr %i.akq, %i.akr
  br i1 %.not13.i.i.i.i481.i, label %_ZNSt3__114__split_bufferINS_4pairIjjEERNS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.i.i.i485.i, label %.lr.ph.i.i.i.i482.i

.lr.ph.i.i.i.i482.i:                              ; preds = %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorINS_4pairIjjEEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS7_m.exit.i.i.i480.i, %.lr.ph.i.i.i.i482.i
  %i.aks = phi ptr [ %i.akt, %.lr.ph.i.i.i.i482.i ], [ %i.akm, %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorINS_4pairIjjEEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS7_m.exit.i.i.i480.i ]
  %.sroa.18.014.i.i.i.i483.i = phi ptr [ %i.aku, %.lr.ph.i.i.i.i482.i ], [ %i.akq, %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorINS_4pairIjjEEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS7_m.exit.i.i.i480.i ]
  %i.akt = getelementptr inbounds i8, ptr %i.aks, i64 -8 ; 3 uses
  %i.aku = getelementptr inbounds i8, ptr %.sroa.18.014.i.i.i.i483.i, i64 -8 ; 3 uses
  %i.akv = load i64, ptr %i.aku, align 4, !tbaa !210, !noalias !661
  store i64 %i.akv, ptr %i.akt, align 4, !tbaa !210, !noalias !661
  %.not.i.i.i.i484.i = icmp eq ptr %i.aku, %i.akr
  br i1 %.not.i.i.i.i484.i, label %_ZNSt3__114__split_bufferINS_4pairIjjEERNS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.i.i.i485.i, label %.lr.ph.i.i.i.i482.i, !llvm.loop !1

_ZNSt3__114__split_bufferINS_4pairIjjEERNS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.i.i.i485.i: ; preds = %.lr.ph.i.i.i.i482.i, %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorINS_4pairIjjEEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS7_m.exit.i.i.i480.i
  %storemerge.i.i486.i = phi ptr [ %i.akm, %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorINS_4pairIjjEEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS7_m.exit.i.i.i480.i ], [ %i.akt, %.lr.ph.i.i.i.i482.i ]
  store ptr %storemerge.i.i486.i, ptr %i.ajq, align 8, !tbaa !214, !noalias !661
  store ptr %i.akp, ptr %i.ajr, align 8, !tbaa !214, !noalias !661
  %i.akw = load ptr, ptr %i.ajt, align 8, !tbaa !214, !noalias !661
  store ptr %i.akn, ptr %i.ajt, align 8, !tbaa !214, !noalias !661
  %.not.i5.i.i487.i = icmp eq ptr %i.akr, null
  br i1 %.not.i5.i.i487.i, label %_ZNSt3__16vectorINS_4pairIjjEENS_9allocatorIS2_EEE12emplace_backIJjjEEERS2_DpOT_.exit489.i, label %bb.cy

bb.cy:                                            ; preds = %_ZNSt3__114__split_bufferINS_4pairIjjEERNS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.i.i.i485.i
  %i.akx = ptrtoint ptr %i.akw to i64
  %i.aky = ptrtoint ptr %i.akr to i64
  %i.akz = sub i64 %i.akx, %i.aky
  call void @_ZdlPvm(ptr noundef nonnull %i.akr, i64 noundef %i.akz) #21, !noalias !661
  br label %_ZNSt3__16vectorINS_4pairIjjEENS_9allocatorIS2_EEE12emplace_backIJjjEEERS2_DpOT_.exit489.i

_ZNSt3__16vectorINS_4pairIjjEENS_9allocatorIS2_EEE12emplace_backIJjjEEERS2_DpOT_.exit489.i: ; preds = %bb.cy, %_ZNSt3__114__split_bufferINS_4pairIjjEERNS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.i.i.i485.i, %bb.cu
  %.0.i488.i = phi ptr [ %i.ajx, %bb.cu ], [ %i.akp, %_ZNSt3__114__split_bufferINS_4pairIjjEERNS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.i.i.i485.i ], [ %i.akp, %bb.cy ]
  store ptr %.0.i488.i, ptr %i.ajr, align 8, !tbaa !219, !noalias !661
  %i.ala = load ptr, ptr %i.wn, align 8, !tbaa !206, !noalias !661 ; 10 uses
  %i.alb = getelementptr inbounds i8, ptr %i.ala, i64 -184 ; 4 uses
  %i.alc = add nuw nsw i64 %i.agj, 1
  store i64 %i.alc, ptr %i.alb, align 8, !tbaa !224, !noalias !661
  %i.ald = add nuw nsw i64 %i.agl, 1
  %i.ale = getelementptr inbounds i8, ptr %i.ala, i64 -176
  store i64 %i.ald, ptr %i.ale, align 8, !tbaa !225, !noalias !661
  %.not352475.i = icmp ugt i64 %.2323.i, %.2320.i
  %i.alf = getelementptr inbounds i8, ptr %i.ala, i64 -96
  %i.alg = getelementptr inbounds i8, ptr %i.ala, i64 -168
  br i1 %.not352475.i, label %.split484.us.thread.i, label %.preheader.lr.ph.preheader.i

.preheader.lr.ph.preheader.i:                     ; preds = %_ZNSt3__16vectorINS_4pairIjjEENS_9allocatorIS2_EEE12emplace_backIJjjEEERS2_DpOT_.exit489.i
  %.not353469.i = icmp ugt i64 %.2329.i, %.2326.i
  %i.alh = getelementptr inbounds i8, ptr %i.ala, i64 -72
  %i.ali = getelementptr inbounds i8, ptr %i.ala, i64 -144
  br i1 %.not353469.i, label %.split484.us.thread.i, label %.preheader.i

.split484.us.i:                                   ; preds = %._crit_edge473.2.i
  %i.alj = icmp samesign ult i32 %.sroa.speculated.2.i, 2
  br i1 %i.alj, label %.split484.us.i..split484.us.thread.i_crit_edge, label %bb.dd

.split484.us.i..split484.us.thread.i_crit_edge:   ; preds = %.split484.us.i
  %.pre = load ptr, ptr %i.wn, align 8, !tbaa !206, !noalias !661
  br label %.split484.us.thread.i

.preheader.i:                                     ; preds = %.preheader.lr.ph.preheader.i, %._crit_edge473.i
  %.0295477.i = phi i64 [ %i.ane, %._crit_edge473.i ], [ %.2323.i, %.preheader.lr.ph.preheader.i ] ; 3 uses
  %.1476.i = phi i32 [ %.sroa.speculated.i, %._crit_edge473.i ], [ 0, %.preheader.lr.ph.preheader.i ]
  %i.alk = sub i64 %.0295477.i, %.2323.i
  %i.all = mul i64 %.0295477.i, %i.m
  br label %bb.db

.preheader.1.i:                                   ; preds = %._crit_edge473.i, %._crit_edge473.1.i
  %.0295477.1.i = phi i64 [ %i.amg, %._crit_edge473.1.i ], [ %.2323.i, %._crit_edge473.i ] ; 3 uses
  %.1476.1.i = phi i32 [ %.sroa.speculated.1.i, %._crit_edge473.1.i ], [ %.sroa.speculated.i, %._crit_edge473.i ]
  %i.alm = sub i64 %.0295477.1.i, %.2323.i
  %i.aln = mul i64 %.0295477.1.i, %i.m
  br label %bb.cz

bb.cz:                                            ; preds = %bb.cz, %.preheader.1.i
  %.0294471.1.i = phi i64 [ %.2329.i, %.preheader.1.i ], [ %i.amf, %bb.cz ] ; 3 uses
  %.2470.1.i = phi i32 [ %.1476.1.i, %.preheader.1.i ], [ %.sroa.speculated.1.i, %bb.cz ]
  %i.alo = load i64, ptr %i.alb, align 8, !tbaa !224, !noalias !661
  %i.alp = mul i64 %i.alo, %i.alm
  %i.alq = sub i64 %.0294471.1.i, %.2329.i
  %i.alr = add i64 %i.alp, %i.alq                 ; 2 uses
  %i.als = load ptr, ptr %i.a, align 16, !tbaa !188, !noalias !661
  %i.alt = getelementptr [4 x i8], ptr %i.als, i64 %i.aln
  %i.alu = getelementptr [4 x i8], ptr %i.alt, i64 %.0294471.1.i
  %i.alv = load float, ptr %i.alu, align 4, !tbaa !109, !noalias !661
  %i.alw = fsub float %i.alv, %i.agp              ; 2 uses
  %i.alx = load ptr, ptr %i.alf, align 8, !tbaa !226, !noalias !661
  %i.aly = getelementptr inbounds nuw [4 x i8], ptr %i.alx, i64 %i.alr
  store float %i.alw, ptr %i.aly, align 4, !tbaa !109, !noalias !661
  %i.alz = fdiv float %i.alw, %.sink5.i.i
  %i.ama = fptosi float %i.alz to i32             ; 2 uses
  %i.amb = trunc i32 %i.ama to i8
  %i.amc = load ptr, ptr %i.alg, align 8, !tbaa !230, !noalias !661
  %i.amd = getelementptr inbounds nuw i8, ptr %i.amc, i64 %i.alr
  store i8 %i.amb, ptr %i.amd, align 1, !tbaa !76, !noalias !661
  %i.ame = call i32 @llvm.abs.i32(i32 %i.ama, i1 true)
  %.sroa.speculated.1.i = call i32 @llvm.smax.i32(i32 %.2470.1.i, i32 %i.ame) ; 3 uses
  %i.amf = add i64 %.0294471.1.i, 1               ; 2 uses
  %.not353.1.i = icmp ugt i64 %i.amf, %.2326.i
  br i1 %.not353.1.i, label %._crit_edge473.1.i, label %bb.cz, !llvm.loop !594

._crit_edge473.1.i:                               ; preds = %bb.cz
  %i.amg = add i64 %.0295477.1.i, 1               ; 2 uses
  %.not352.1.i = icmp ugt i64 %i.amg, %.2320.i
  br i1 %.not352.1.i, label %._crit_edge478.1.i, label %.preheader.1.i, !llvm.loop !595

._crit_edge478.1.i:                               ; preds = %._crit_edge473.1.i
  %i.amh = getelementptr inbounds i8, ptr %i.ala, i64 -48
  %i.ami = getelementptr inbounds i8, ptr %i.ala, i64 -120
  br label %.preheader.2.i

.preheader.2.i:                                   ; preds = %._crit_edge473.2.i, %._crit_edge478.1.i
  %.0295477.2.i = phi i64 [ %i.and, %._crit_edge473.2.i ], [ %.2323.i, %._crit_edge478.1.i ] ; 3 uses
  %.1476.2.i = phi i32 [ %.sroa.speculated.2.i, %._crit_edge473.2.i ], [ %.sroa.speculated.1.i, %._crit_edge478.1.i ]
  %i.amj = sub i64 %.0295477.2.i, %.2323.i
  %i.amk = mul i64 %.0295477.2.i, %i.m
  br label %bb.da

bb.da:                                            ; preds = %bb.da, %.preheader.2.i
  %.0294471.2.i = phi i64 [ %.2329.i, %.preheader.2.i ], [ %i.anc, %bb.da ] ; 3 uses
  %.2470.2.i = phi i32 [ %.1476.2.i, %.preheader.2.i ], [ %.sroa.speculated.2.i, %bb.da ]
  %i.aml = load i64, ptr %i.alb, align 8, !tbaa !224, !noalias !661
  %i.amm = mul i64 %i.aml, %i.amj
  %i.amn = sub i64 %.0294471.2.i, %.2329.i
  %i.amo = add i64 %i.amm, %i.amn                 ; 2 uses
  %i.amp = load ptr, ptr %i.s, align 16, !tbaa !188, !noalias !661
  %i.amq = getelementptr [4 x i8], ptr %i.amp, i64 %i.amk
  %i.amr = getelementptr [4 x i8], ptr %i.amq, i64 %.0294471.2.i
  %i.ams = load float, ptr %i.amr, align 4, !tbaa !109, !noalias !661
  %i.amt = fsub float %i.ams, %i.agt              ; 2 uses
  %i.amu = load ptr, ptr %i.amh, align 8, !tbaa !226, !noalias !661
  %i.amv = getelementptr inbounds nuw [4 x i8], ptr %i.amu, i64 %i.amo
  store float %i.amt, ptr %i.amv, align 4, !tbaa !109, !noalias !661
  %i.amw = fdiv float %i.amt, %.sink3.i.i
  %i.amx = fptosi float %i.amw to i32             ; 2 uses
  %i.amy = trunc i32 %i.amx to i8
  %i.amz = load ptr, ptr %i.ami, align 8, !tbaa !230, !noalias !661
  %i.ana = getelementptr inbounds nuw i8, ptr %i.amz, i64 %i.amo
  store i8 %i.amy, ptr %i.ana, align 1, !tbaa !76, !noalias !661
  %i.anb = call i32 @llvm.abs.i32(i32 %i.amx, i1 true)
  %.sroa.speculated.2.i = call i32 @llvm.smax.i32(i32 %.2470.2.i, i32 %i.anb) ; 3 uses
  %i.anc = add i64 %.0294471.2.i, 1               ; 2 uses
  %.not353.2.i = icmp ugt i64 %i.anc, %.2326.i
  br i1 %.not353.2.i, label %._crit_edge473.2.i, label %bb.da, !llvm.loop !594

._crit_edge473.2.i:                               ; preds = %bb.da
  %i.and = add i64 %.0295477.2.i, 1               ; 2 uses
  %.not352.2.i = icmp ugt i64 %i.and, %.2320.i
  br i1 %.not352.2.i, label %.split484.us.i, label %.preheader.2.i, !llvm.loop !595

._crit_edge473.i:                                 ; preds = %bb.db
  %i.ane = add i64 %.0295477.i, 1                 ; 2 uses
  %.not352.i = icmp ugt i64 %i.ane, %.2320.i
  br i1 %.not352.i, label %.preheader.1.i, label %.preheader.i, !llvm.loop !595

bb.db:                                            ; preds = %bb.db, %.preheader.i
  %.0294471.i = phi i64 [ %.2329.i, %.preheader.i ], [ %i.anw, %bb.db ] ; 3 uses
  %.2470.i = phi i32 [ %.1476.i, %.preheader.i ], [ %.sroa.speculated.i, %bb.db ]
  %i.anf = load i64, ptr %i.alb, align 8, !tbaa !224, !noalias !661
  %i.ang = mul i64 %i.anf, %i.alk
  %i.anh = sub i64 %.0294471.i, %.2329.i
  %i.ani = add i64 %i.ang, %i.anh                 ; 2 uses
  %i.anj = load ptr, ptr %i.p, align 8, !tbaa !188, !noalias !661
  %i.ank = getelementptr [4 x i8], ptr %i.anj, i64 %i.all
  %i.anl = getelementptr [4 x i8], ptr %i.ank, i64 %.0294471.i
  %i.anm = load float, ptr %i.anl, align 4, !tbaa !109, !noalias !661
  %i.ann = fsub float %i.anm, %i.agr              ; 2 uses
  %i.ano = load ptr, ptr %i.alh, align 8, !tbaa !226, !noalias !661
  %i.anp = getelementptr inbounds nuw [4 x i8], ptr %i.ano, i64 %i.ani
  store float %i.ann, ptr %i.anp, align 4, !tbaa !109, !noalias !661
  %i.anq = fdiv float %i.ann, %.sink4.i.i
  %i.anr = fptosi float %i.anq to i32             ; 2 uses
  %i.ans = trunc i32 %i.anr to i8
  %i.ant = load ptr, ptr %i.ali, align 8, !tbaa !230, !noalias !661
  %i.anu = getelementptr inbounds nuw i8, ptr %i.ant, i64 %i.ani
  store i8 %i.ans, ptr %i.anu, align 1, !tbaa !76, !noalias !661
  %i.anv = call i32 @llvm.abs.i32(i32 %i.anr, i1 true)
  %.sroa.speculated.i = call i32 @llvm.smax.i32(i32 %.2470.i, i32 %i.anv) ; 3 uses
  %i.anw = add i64 %.0294471.i, 1                 ; 2 uses
  %.not353.i = icmp ugt i64 %i.anw, %.2326.i
  br i1 %.not353.i, label %._crit_edge473.i, label %bb.db, !llvm.loop !594

.split484.us.thread.i:                            ; preds = %.split484.us.i..split484.us.thread.i_crit_edge, %.preheader.lr.ph.preheader.i, %_ZNSt3__16vectorINS_4pairIjjEENS_9allocatorIS2_EEE12emplace_backIJjjEEERS2_DpOT_.exit489.i
  %47 = phi ptr [ %.pre, %.split484.us.i..split484.us.thread.i_crit_edge ], [ %i.ala, %.preheader.lr.ph.preheader.i ], [ %i.ala, %_ZNSt3__16vectorINS_4pairIjjEENS_9allocatorIS2_EEE12emplace_backIJjjEEERS2_DpOT_.exit489.i ] ; 4 uses
  %i.anx = getelementptr inbounds i8, ptr %47, i64 -24
  %i.any = load ptr, ptr %i.anx, align 8, !tbaa !218, !noalias !661 ; 4 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.any, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZNSt3__16vectorINS_4pairIN3jxl14QuantizedPatchENS0_INS1_IjjEENS_9allocatorIS4_EEEEEENS5_IS8_EEE8pop_backEv.exit.i, label %bb.dc

bb.dc:                                            ; preds = %.split484.us.thread.i
  %i.anz = getelementptr inbounds i8, ptr %47, i64 -16
  store ptr %i.any, ptr %i.anz, align 8, !tbaa !219, !noalias !661
  %i.aoa = getelementptr inbounds i8, ptr %47, i64 -8
  %i.aob = load ptr, ptr %i.aoa, align 8, !tbaa !214, !noalias !661
  %i.aoc = ptrtoint ptr %i.aob to i64
  %i.aod = ptrtoint ptr %i.any to i64
  %i.aoe = sub i64 %i.aoc, %i.aod
  call void @_ZdlPvm(ptr noundef nonnull %i.any, i64 noundef %i.aoe) #21, !noalias !661
  br label %_ZNSt3__16vectorINS_4pairIN3jxl14QuantizedPatchENS0_INS1_IjjEENS_9allocatorIS4_EEEEEENS5_IS8_EEE8pop_backEv.exit.i

_ZNSt3__16vectorINS_4pairIN3jxl14QuantizedPatchENS0_INS1_IjjEENS_9allocatorIS4_EEEEEENS5_IS8_EEE8pop_backEv.exit.i: ; preds = %bb.dc, %.split484.us.thread.i
  %i.aof = getelementptr inbounds i8, ptr %47, i64 -184 ; 2 uses
  call void @_ZN3jxl14QuantizedPatchD2Ev(ptr noundef nonnull align 8 dead_on_return(160) dereferenceable(184) %i.aof) #23, !noalias !661
  store ptr %i.aof, ptr %i.wn, align 8, !tbaa !206, !noalias !661
  br label %.loopexit246.i

bb.dd:                                            ; preds = %.split484.us.i
  br i1 %.not239.not.i, label %.loopexit246.i, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.aog = add i64 %.sroa.0114.1490.i, %.sroa.5115.1491.i
  %i.aoh = shl i64 %.sroa.0114.1490.i, 23
  %i.aoi = xor i64 %i.aoh, %.sroa.0114.1490.i     ; 2 uses
  %i.aoj = lshr i64 %i.aoi, 18
  %i.aok = lshr i64 %.sroa.5115.1491.i, 5
  %i.aol = xor i64 %i.aok, %i.aoj
  %i.aom = xor i64 %i.aol, %.sroa.5115.1491.i
  %i.aon = xor i64 %i.aom, %i.aoi                 ; 2 uses
  %i.aoo = lshr i64 %i.aog, 41
  %i.aop = trunc nuw nsw i64 %i.aoo to i32
  %i.aoq = or disjoint i32 %i.aop, 1065353216
  %i.aor = bitcast i32 %i.aoq to float
  %i.aos = fadd float %i.aor, -1.000000e+00
  %i.aot = call noundef float @llvm.fmuladd.f32(float %i.aos, float 5.000000e-01, float 5.000000e-01)
  %i.aou = load ptr, ptr %31, align 8, !tbaa !218, !noalias !661 ; 2 uses
  %i.aov = load ptr, ptr %i.wj, align 8, !tbaa !219, !noalias !661 ; 2 uses
  %.not242486.i = icmp eq ptr %i.aou, %i.aov
  br i1 %.not242486.i, label %.loopexit246.i, label %.lr.ph489.i

.lr.ph489.i:                                      ; preds = %bb.de
  %i.aow = load ptr, ptr %i.wp, align 8, !tbaa !104, !noalias !661
  %i.aox = load i64, ptr %i.wq, align 8, !tbaa !103, !noalias !661
  br label %bb.df

bb.df:                                            ; preds = %bb.df, %.lr.ph489.i
  %.sroa.013.0487.i = phi ptr [ %i.aou, %.lr.ph489.i ], [ %i.apd, %bb.df ] ; 3 uses
  %.sroa.049.0.copyload.i = load i32, ptr %.sroa.013.0487.i, align 4, !tbaa !210, !noalias !661
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.013.0487.i, i64 4
  %.sroa.4.0.copyload.i = load i32, ptr %.sroa.4.0..sroa_idx.i, align 4, !tbaa !210, !noalias !661
  %i.aoy = zext i32 %.sroa.4.0.copyload.i to i64
  %i.aoz = mul i64 %i.aox, %i.aoy
  %i.apa = getelementptr inbounds nuw i8, ptr %i.aow, i64 %i.aoz ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.apa, i64 64) ]
  %i.apb = zext i32 %.sroa.049.0.copyload.i to i64
  %i.apc = getelementptr inbounds nuw [4 x i8], ptr %i.apa, i64 %i.apb
  store float %i.aot, ptr %i.apc, align 4, !tbaa !109, !noalias !661
  %i.apd = getelementptr inbounds nuw i8, ptr %.sroa.013.0487.i, i64 8 ; 2 uses
  %.not242.i = icmp eq ptr %i.apd, %i.aov
  br i1 %.not242.i, label %.loopexit246.i, label %bb.df

.loopexit246.i:                                   ; preds = %bb.df, %bb.de, %bb.dd, %_ZNSt3__16vectorINS_4pairIN3jxl14QuantizedPatchENS0_INS1_IjjEENS_9allocatorIS4_EEEEEENS5_IS8_EEE8pop_backEv.exit.i, %._crit_edge466.i, %.lr.ph465.i, %bb.cq, %bb.cp, %bb.co, %._crit_edge447.i, %_ZNSt3__16vectorINS_4pairIjjEENS_9allocatorIS2_EEE12emplace_backIJjjEEERS2_DpOT_.exit.i, %bb.bc
  %i.ape = phi ptr [ %i.xa, %bb.bc ], [ %i.agb, %bb.co ], [ %i.agb, %bb.cp ], [ %i.agb, %._crit_edge466.i ], [ %i.agb, %._crit_edge447.i ], [ %i.xv, %_ZNSt3__16vectorINS_4pairIjjEENS_9allocatorIS2_EEE12emplace_backIJjjEEERS2_DpOT_.exit.i ], [ %i.agb, %.lr.ph465.i ], [ %i.agb, %bb.cq ], [ %i.agb, %bb.de ], [ %i.agb, %_ZNSt3__16vectorINS_4pairIN3jxl14QuantizedPatchENS0_INS1_IjjEENS_9allocatorIS4_EEEEEENS5_IS8_EEE8pop_backEv.exit.i ], [ %i.agb, %bb.dd ], [ %i.agb, %bb.df ] ; 3 uses
  %i.apf = phi ptr [ %i.xb, %bb.bc ], [ %i.agb, %bb.co ], [ %i.agb, %bb.cp ], [ %i.agb, %._crit_edge466.i ], [ %i.agb, %._crit_edge447.i ], [ %i.xw, %_ZNSt3__16vectorINS_4pairIjjEENS_9allocatorIS2_EEE12emplace_backIJjjEEERS2_DpOT_.exit.i ], [ %i.agb, %.lr.ph465.i ], [ %i.agb, %bb.cq ], [ %i.agb, %bb.de ], [ %i.agb, %_ZNSt3__16vectorINS_4pairIN3jxl14QuantizedPatchENS0_INS1_IjjEENS_9allocatorIS4_EEEEEENS5_IS8_EEE8pop_backEv.exit.i ], [ %i.agb, %bb.dd ], [ %i.agb, %bb.df ] ; 2 uses
  %i.apg = phi ptr [ %i.xc, %bb.bc ], [ %i.agc, %bb.co ], [ %i.agc, %bb.cp ], [ %i.agc, %._crit_edge466.i ], [ %i.agc, %._crit_edge447.i ], [ %i.xx, %_ZNSt3__16vectorINS_4pairIjjEENS_9allocatorIS2_EEE12emplace_backIJjjEEERS2_DpOT_.exit.i ], [ %i.agc, %.lr.ph465.i ], [ %i.agc, %bb.cq ], [ %i.agc, %bb.de ], [ %i.agc, %_ZNSt3__16vectorINS_4pairIN3jxl14QuantizedPatchENS0_INS1_IjjEENS_9allocatorIS4_EEEEEENS5_IS8_EEE8pop_backEv.exit.i ], [ %i.agc, %bb.dd ], [ %i.agc, %bb.df ] ; 2 uses
  %i.aph = phi ptr [ %i.xd, %bb.bc ], [ %i.agb, %bb.co ], [ %i.agb, %bb.cp ], [ %i.agb, %._crit_edge466.i ], [ %i.agb, %._crit_edge447.i ], [ %i.xw, %_ZNSt3__16vectorINS_4pairIjjEENS_9allocatorIS2_EEE12emplace_backIJjjEEERS2_DpOT_.exit.i ], [ %i.agb, %.lr.ph465.i ], [ %i.agb, %bb.cq ], [ %i.agb, %bb.de ], [ %i.agb, %_ZNSt3__16vectorINS_4pairIN3jxl14QuantizedPatchENS0_INS1_IjjEENS_9allocatorIS4_EEEEEENS5_IS8_EEE8pop_backEv.exit.i ], [ %i.agb, %bb.dd ], [ %i.agb, %bb.df ] ; 2 uses
  %.sroa.0114.5.i = phi i64 [ %.sroa.0114.1490.i, %bb.bc ], [ %.sroa.0114.1490.i, %bb.co ], [ %.sroa.0114.1490.i, %bb.cp ], [ %.sroa.0114.1490.i, %._crit_edge466.i ], [ %.sroa.0114.1490.i, %._crit_edge447.i ], [ %.sroa.0114.1490.i, %_ZNSt3__16vectorINS_4pairIjjEENS_9allocatorIS2_EEE12emplace_backIJjjEEERS2_DpOT_.exit.i ], [ %.sroa.0114.1490.i, %.lr.ph465.i ], [ %.sroa.0114.1490.i, %bb.cq ], [ %.sroa.5115.1491.i, %bb.de ], [ %.sroa.0114.1490.i, %_ZNSt3__16vectorINS_4pairIN3jxl14QuantizedPatchENS0_INS1_IjjEENS_9allocatorIS4_EEEEEENS5_IS8_EEE8pop_backEv.exit.i ], [ %.sroa.0114.1490.i, %bb.dd ], [ %.sroa.5115.1491.i, %bb.df ] ; 2 uses
  %.sroa.5115.5.i = phi i64 [ %.sroa.5115.1491.i, %bb.bc ], [ %.sroa.5115.1491.i, %bb.co ], [ %.sroa.5115.1491.i, %bb.cp ], [ %.sroa.5115.1491.i, %._crit_edge466.i ], [ %.sroa.5115.1491.i, %._crit_edge447.i ], [ %.sroa.5115.1491.i, %_ZNSt3__16vectorINS_4pairIjjEENS_9allocatorIS2_EEE12emplace_backIJjjEEERS2_DpOT_.exit.i ], [ %.sroa.5115.1491.i, %.lr.ph465.i ], [ %.sroa.5115.1491.i, %bb.cq ], [ %i.aon, %bb.de ], [ %.sroa.5115.1491.i, %_ZNSt3__16vectorINS_4pairIN3jxl14QuantizedPatchENS0_INS1_IjjEENS_9allocatorIS4_EEEEEENS5_IS8_EEE8pop_backEv.exit.i ], [ %.sroa.5115.1491.i, %bb.dd ], [ %i.aon, %bb.df ] ; 2 uses
  %i.api = add nuw nsw i64 %.0330492.i, 1         ; 2 uses
  %exitcond591.not.i = icmp eq i64 %i.api, %i.x
  br i1 %exitcond591.not.i, label %._crit_edge495.i, label %bb.bc, !llvm.loop !596

bb.dg:                                            ; preds = %._crit_edge501.split.i
  %.val.i = load ptr, ptr %i.co, align 8, !tbaa !677, !noalias !661
  %.not240.i = icmp eq ptr %.val.i, null
  br i1 %.not240.i, label %bb.dn, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %i.apj = call i32 @_ZN3jxl19DumpPlaneNormalizedERKNS_14CompressParamsEPKcRKNS_5PlaneIfEE(ptr noundef nonnull align 8 dereferenceable(648) %i.c, ptr noundef nonnull @.str.46, ptr noundef nonnull align 8 dereferenceable(56) %26) #23, !noalias !661 ; 2 uses
  %i.apk = icmp eq i32 %i.apj, 0
  br i1 %i.apk, label %.critedge383.i, label %bb.dn

.critedge383.i:                                   ; preds = %bb.dh, %._crit_edge501.split.i
  %i.apl = load ptr, ptr %13, align 8, !tbaa !205, !noalias !661 ; 3 uses
  %i.apm = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 5 uses
  %i.apn = load ptr, ptr %i.apm, align 8, !tbaa !206, !noalias !661 ; 3 uses
  %i.apo = icmp eq ptr %i.apl, %i.apn
  br i1 %i.apo, label %.sink.split, label %bb.di

bb.di:                                            ; preds = %.critedge383.i
  call void @_ZNSt3__14sortB8nn180100INS_11__wrap_iterIPNS_4pairIN3jxl14QuantizedPatchENS_6vectorINS2_IjjEENS_9allocatorIS6_EEEEEEEEEEvT_SD_(ptr %i.apl, ptr %i.apn) #24, !noalias !661
  %i.app = load ptr, ptr %i.apm, align 8, !tbaa !206, !noalias !661
  %i.apq = load ptr, ptr %13, align 8, !tbaa !205, !noalias !661 ; 3 uses
  %i.apr = ptrtoint ptr %i.app to i64
  %i.aps = ptrtoint ptr %i.apq to i64
  %i.apt = sub i64 %i.apr, %i.aps
  %i.apu = sdiv exact i64 %i.apt, 184
  %i.apv = icmp ugt i64 %i.apu, 1
  br i1 %i.apv, label %.lr.ph505.i, label %._crit_edge506.i

._crit_edge506.i:                                 ; preds = %_ZNSt3__14pairIN3jxl14QuantizedPatchENS_6vectorINS0_IjjEENS_9allocatorIS4_EEEEEaSB8nn180100ERKS8_.exit.i, %bb.di
  %.0286.lcssa.i = phi i64 [ 0, %bb.di ], [ %.2288.i, %_ZNSt3__14pairIN3jxl14QuantizedPatchENS_6vectorINS0_IjjEENS_9allocatorIS4_EEEEEaSB8nn180100ERKS8_.exit.i ] ; 2 uses
  %.lcssa.i = phi ptr [ %i.apq, %bb.di ], [ %i.asm, %_ZNSt3__14pairIN3jxl14QuantizedPatchENS_6vectorINS0_IjjEENS_9allocatorIS4_EEEEEaSB8nn180100ERKS8_.exit.i ]
  %i.apw = getelementptr inbounds nuw [184 x i8], ptr %.lcssa.i, i64 %.0286.lcssa.i ; 2 uses
  %i.apx = getelementptr inbounds nuw i8, ptr %i.apw, i64 160
  %i.apy = getelementptr inbounds nuw i8, ptr %i.apw, i64 168
  %i.apz = load ptr, ptr %i.apy, align 8, !tbaa !219, !noalias !661
  %i.aqa = load ptr, ptr %i.apx, align 8, !tbaa !218, !noalias !661
  %i.aqb = ptrtoint ptr %i.apz to i64
  %i.aqc = ptrtoint ptr %i.aqa to i64
  %i.aqd = sub i64 %i.aqb, %i.aqc
  %i.aqe = icmp ugt i64 %i.aqd, 8
  %i.aqf = zext i1 %i.aqe to i64
  %spec.select384.i = add i64 %.0286.lcssa.i, %i.aqf
  call void @_ZNSt3__16vectorINS_4pairIN3jxl14QuantizedPatchENS0_INS1_IjjEENS_9allocatorIS4_EEEEEENS5_IS8_EEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(24) %13, i64 noundef %spec.select384.i) #24, !noalias !661
  %i.aqg = load ptr, ptr %13, align 8, !tbaa !205, !noalias !661 ; 3 uses
  %i.aqh = load ptr, ptr %i.apm, align 8, !tbaa !206, !noalias !661 ; 3 uses
  %.not241509.i = icmp eq ptr %i.aqg, %i.aqh
  br i1 %.not241509.i, label %._crit_edge514.thread.i, label %.lr.ph513.i

.lr.ph505.i:                                      ; preds = %bb.di, %_ZNSt3__14pairIN3jxl14QuantizedPatchENS_6vectorINS0_IjjEENS_9allocatorIS4_EEEEEaSB8nn180100ERKS8_.exit.i
  %i.aqi = phi ptr [ %i.asm, %_ZNSt3__14pairIN3jxl14QuantizedPatchENS_6vectorINS0_IjjEENS_9allocatorIS4_EEEEEaSB8nn180100ERKS8_.exit.i ], [ %i.apq, %bb.di ] ; 3 uses
  %.0285503.i = phi i64 [ %i.ask, %_ZNSt3__14pairIN3jxl14QuantizedPatchENS_6vectorINS0_IjjEENS_9allocatorIS4_EEEEEaSB8nn180100ERKS8_.exit.i ], [ 1, %bb.di ] ; 4 uses
  %.0286502.i = phi i64 [ %.2288.i, %_ZNSt3__14pairIN3jxl14QuantizedPatchENS_6vectorINS0_IjjEENS_9allocatorIS4_EEEEEaSB8nn180100ERKS8_.exit.i ], [ 0, %bb.di ] ; 3 uses
  %i.aqj = getelementptr inbounds nuw [184 x i8], ptr %i.aqi, i64 %.0285503.i ; 10 uses
  %i.aqk = getelementptr inbounds nuw [184 x i8], ptr %i.aqi, i64 %.0286502.i ; 9 uses
  %i.aql = load i64, ptr %i.aqj, align 8, !tbaa !224, !noalias !661 ; 2 uses
  %i.aqm = load i64, ptr %i.aqk, align 8, !tbaa !224, !noalias !661
  %.not.i491.i = icmp eq i64 %i.aql, %i.aqm
  br i1 %.not.i491.i, label %bb.dj, label %_ZNK3jxl14QuantizedPatcheqERKS0_.exit.thread.i

bb.dj:                                            ; preds = %.lr.ph505.i
  %i.aqn = getelementptr inbounds nuw i8, ptr %i.aqj, i64 8
  %i.aqo = load i64, ptr %i.aqn, align 8, !tbaa !225, !noalias !661 ; 2 uses
  %i.aqp = getelementptr inbounds nuw i8, ptr %i.aqk, i64 8
  %i.aqq = load i64, ptr %i.aqp, align 8, !tbaa !225, !noalias !661
  %.not11.i.i = icmp eq i64 %i.aqo, %i.aqq
  br i1 %.not11.i.i, label %.preheader.i492.i, label %_ZNK3jxl14QuantizedPatcheqERKS0_.exit.thread.i

.preheader.i492.i:                                ; preds = %bb.dj
  %i.aqr = getelementptr inbounds nuw i8, ptr %i.aqj, i64 16
  %i.aqs = getelementptr inbounds nuw i8, ptr %i.aqk, i64 16
  %i.aqt = mul i64 %i.aqo, %i.aql                 ; 3 uses
  %i.aqu = load ptr, ptr %i.aqr, align 8, !tbaa !230, !noalias !661
  %i.aqv = load ptr, ptr %i.aqs, align 8, !tbaa !230, !noalias !661
  %bcmp.i.i = call i32 @bcmp(ptr %i.aqu, ptr %i.aqv, i64 %i.aqt), !noalias !661
  %.not12.i.i = icmp eq i32 %bcmp.i.i, 0
  br i1 %.not12.i.i, label %bb.dk, label %_ZNK3jxl14QuantizedPatcheqERKS0_.exit.thread.i

bb.dk:                                            ; preds = %.preheader.i492.i
  %i.aqw = getelementptr inbounds nuw i8, ptr %i.aqj, i64 40
  %i.aqx = load ptr, ptr %i.aqw, align 8, !tbaa !230, !noalias !661
  %i.aqy = getelementptr inbounds nuw i8, ptr %i.aqk, i64 40
  %i.aqz = load ptr, ptr %i.aqy, align 8, !tbaa !230, !noalias !661
  %bcmp.1.i.i = call i32 @bcmp(ptr %i.aqx, ptr %i.aqz, i64 %i.aqt), !noalias !661
  %.not12.1.i.i = icmp eq i32 %bcmp.1.i.i, 0
  br i1 %.not12.1.i.i, label %_ZNK3jxl14QuantizedPatcheqERKS0_.exit.i, label %_ZNK3jxl14QuantizedPatcheqERKS0_.exit.thread.i

_ZNK3jxl14QuantizedPatcheqERKS0_.exit.i:          ; preds = %bb.dk
  %i.ara = getelementptr inbounds nuw i8, ptr %i.aqj, i64 64
  %i.arb = load ptr, ptr %i.ara, align 8, !tbaa !230, !noalias !661
  %i.arc = getelementptr inbounds nuw i8, ptr %i.aqk, i64 64
  %i.ard = load ptr, ptr %i.arc, align 8, !tbaa !230, !noalias !661
  %bcmp.2.i.i = call i32 @bcmp(ptr %i.arb, ptr %i.ard, i64 %i.aqt), !noalias !661
  %.not12.2.i.i = icmp eq i32 %bcmp.2.i.i, 0
  br i1 %.not12.2.i.i, label %bb.dl, label %_ZNK3jxl14QuantizedPatcheqERKS0_.exit.thread.i

bb.dl:                                            ; preds = %_ZNK3jxl14QuantizedPatcheqERKS0_.exit.i
  %i.are = getelementptr inbounds nuw i8, ptr %i.aqk, i64 160
  %i.arf = getelementptr inbounds nuw i8, ptr %i.aqk, i64 168
  %i.arg = load ptr, ptr %i.arf, align 8, !tbaa !219, !noalias !661
  %i.arh = getelementptr inbounds nuw i8, ptr %i.aqj, i64 160
  %i.ari = load ptr, ptr %i.arh, align 8, !tbaa !218, !noalias !661 ; 2 uses
  %i.arj = getelementptr inbounds nuw i8, ptr %i.aqj, i64 168
  %i.ark = load ptr, ptr %i.arj, align 8, !tbaa !219, !noalias !661 ; 2 uses
  %i.arl = ptrtoint ptr %i.ark to i64
  %i.arm = ptrtoint ptr %i.ari to i64
  %i.arn = sub i64 %i.arl, %i.arm
  %i.aro = ashr exact i64 %i.arn, 3
  %i.arp = call ptr @_ZNSt3__16vectorINS_4pairIjjEENS_9allocatorIS2_EEE18__insert_with_sizeB8nn180100INS_11__wrap_iterIPS2_EES9_EES9_NS7_IPKS2_EET_T0_l(ptr noundef nonnull align 8 dereferenceable(24) %i.are, ptr %i.arg, ptr %i.ari, ptr %i.ark, i64 noundef %i.aro) #24, !noalias !661 ; 0 uses
  br label %_ZNSt3__14pairIN3jxl14QuantizedPatchENS_6vectorINS0_IjjEENS_9allocatorIS4_EEEEEaSB8nn180100ERKS8_.exit.i

_ZNK3jxl14QuantizedPatcheqERKS0_.exit.thread.i:   ; preds = %_ZNK3jxl14QuantizedPatcheqERKS0_.exit.i, %bb.dk, %.preheader.i492.i, %bb.dj, %.lr.ph505.i
  %i.arq = getelementptr inbounds nuw i8, ptr %i.aqk, i64 160
  %i.arr = getelementptr inbounds nuw i8, ptr %i.aqk, i64 168
  %i.ars = load ptr, ptr %i.arr, align 8, !tbaa !219, !noalias !661
  %i.art = load ptr, ptr %i.arq, align 8, !tbaa !218, !noalias !661
  %i.aru = ptrtoint ptr %i.ars to i64
  %i.arv = ptrtoint ptr %i.art to i64
  %i.arw = sub i64 %i.aru, %i.arv
  %i.arx = icmp ugt i64 %i.arw, 8
  %i.ary = zext i1 %i.arx to i64
  %spec.select385.i = add i64 %.0286502.i, %i.ary ; 3 uses
  %i.arz = getelementptr inbounds nuw [184 x i8], ptr %i.aqi, i64 %spec.select385.i ; 2 uses
  %i.asa = call noundef nonnull align 8 dereferenceable(160) ptr @_ZN3jxl14QuantizedPatchaSERKS0_(ptr noundef nonnull align 8 dereferenceable(184) %i.arz, ptr noundef nonnull align 8 dereferenceable(184) %i.aqj) #24, !noalias !661 ; 0 uses
end_hunk_0
