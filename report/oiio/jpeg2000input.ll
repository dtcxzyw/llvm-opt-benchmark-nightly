Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/jpeg2000input?download=true
inline.NumInlined: 3078
inline.NumDeleted: 927
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 43
loop-unroll.NumUnrolled: 48
begin_hunk_0_@_ZNSt6vectorIN11OpenImageIO4v3_110ParamValueESaIS2_EEaSERKS4_:bb.a
  %.not9.i.i.i.i = icmp eq ptr %i.ay, %i.av
  br i1 %.not9.i.i.i.i, label %_ZSt8_DestroyIN9__gnu_cxx17__normal_iteratorIPN11OpenImageIO4v3_110ParamValueESt6vectorIS4_SaIS4_EEEEEvT_SA_.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZSt4copyIPN11OpenImageIO4v3_110ParamValueES3_ET0_T_S5_S4_.exit
  %i.az = getelementptr inbounds nuw i8, ptr %2, i64 8
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %.lr.ph.i.i.i.i
  %.011.i.i.i.i = phi ptr [ %i.aw, %.lr.ph.i.i.i.i ], [ %i.ca, %bb.h ] ; 6 uses
  %.0810.i.i.i.i = phi ptr [ %i.ay, %.lr.ph.i.i.i.i ], [ %i.bz, %bb.h ] ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  store ptr null, ptr %.011.i.i.i.i, align 8, !tbaa !380
  %i.ba = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i, i64 8
  store <4 x i8> <i8 0, i8 1, i8 0, i8 0>, ptr %i.ba, align 8, !tbaa !148
  %i.bb = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i, i64 12
  store i32 0, ptr %i.bb, align 4, !tbaa !223
  %i.bc = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.bc, i8 0, i64 7, i1 false), !tbaa !148
  %.sroa.0.0.copyload.i.i.i.i.i.i.i = load ptr, ptr %.0810.i.i.i.i, align 8, !tbaa !139
  %i.bd = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i, i64 8 ; 2 uses
  %.sroa.0.0.copyload.i7.i.i.i.i.i.i = load i64, ptr %i.bd, align 8 ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i, i64 32
  %i.bf = load i32, ptr %i.be, align 8, !tbaa !382 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i, i64 36
  %i.bh = load i8, ptr %i.bg, align 4, !tbaa !383
  %i.bi = zext i8 %i.bh to i32
  %i.bj = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i, i64 38
  %i.bk = load i8, ptr %i.bj, align 2, !tbaa !384, !range !224, !noundef !225
  %i.bl = trunc nuw i8 %i.bk to i1
  %i.bm = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i, i64 16 ; 2 uses
  %i.bn = load ptr, ptr %i.bm, align 8
  %i.bo = select i1 %i.bl, ptr %i.bn, ptr %i.bm
  %i.bp = lshr i64 %.sroa.0.0.copyload.i7.i.i.i.i.i.i, 32
  %i.bq = trunc nuw i64 %i.bp to i32
  %narrow.i.i.i.i.i.i.i.i.i = tail call i32 @llvm.smax.i32(i32 %i.bq, i32 1)
  %i.br = lshr i64 %.sroa.0.0.copyload.i7.i.i.i.i.i.i, 8
  %i.bs = and i64 %i.br, 255
  %i.bt = tail call noundef i64 @_ZNK11OpenImageIO4v3_18TypeDesc8basesizeEv(ptr noundef nonnull align 4 dereferenceable(8) %i.bd) #28
  %i.bu = mul i64 %i.bt, %i.bs
  %i.bv = trunc i64 %i.bu to i32
  %i.bw = mul i32 %narrow.i.i.i.i.i.i.i.i.i, %i.bf
  %i.bx = mul i32 %i.bw, %i.bv
  %i.by = sext i32 %i.bx to i64
  store ptr %i.bo, ptr %2, align 8
  store i64 %i.by, ptr %i.az, align 8
  tail call void @_ZN11OpenImageIO4v3_110ParamValue12init_noclearENS0_7ustringENS0_8TypeDescEiNS1_6InterpENS0_4spanIKSt4byteLm18446744073709551615EEENS1_4CopyENS1_11FromUstringE(ptr noundef nonnull align 8 dereferenceable(39) %.011.i.i.i.i, ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i, i64 %.sroa.0.0.copyload.i7.i.i.i.i.i.i, i32 noundef %i.bf, i32 noundef %i.bi, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::span.96") align 8 %2, i8 1, i8 1) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  %i.bz = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i, i64 40 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i, i64 40
  %.not.i.i.i.i = icmp eq ptr %i.bz, %i.av
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIN9__gnu_cxx17__normal_iteratorIPN11OpenImageIO4v3_110ParamValueESt6vectorIS4_SaIS4_EEEEEvT_SA_.exit, label %bb.h, !llvm.loop !1021

_ZSt8_DestroyIN9__gnu_cxx17__normal_iteratorIPN11OpenImageIO4v3_110ParamValueESt6vectorIS4_SaIS4_EEEEEvT_SA_.exit: ; preds = %.lr.ph.i.i26, %bb.h, %_ZSt4copyIPN11OpenImageIO4v3_110ParamValueES3_ET0_T_S5_S4_.exit, %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN11OpenImageIO4v3_110ParamValueESt6vectorIS4_SaIS4_EEEENS1_IPS4_S9_EEET0_T_SE_SD_.exit, %_ZNSt12_Vector_baseIN11OpenImageIO4v3_110ParamValueESaIS2_EE13_M_deallocateEPS2_m.exit
  %i.cb = load ptr, ptr %0, align 8, !tbaa !206
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.f
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cc, ptr %i.cd, align 8, !tbaa !207
  br label %bb.i

bb.i:                                             ; preds = %_ZSt8_DestroyIN9__gnu_cxx17__normal_iteratorIPN11OpenImageIO4v3_110ParamValueESt6vectorIS4_SaIS4_EEEEEvT_SA_.exit, %bb.a
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef ptr @_ZNSt6vectorIN11OpenImageIO4v3_110ParamValueESaIS2_EE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKS2_S4_EEEEPS2_mT_SC_(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1, ptr %2, ptr %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !1024 {
bb.a:
  %4 = alloca %"class.OpenImageIO::v3_1::span.96", align 8 ; 5 uses
  %.not.i = icmp eq i64 %1, 0
  br i1 %.not.i, label %_ZNSt12_Vector_baseIN11OpenImageIO4v3_110ParamValueESaIS2_EE11_M_allocateEm.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = icmp ugt i64 %1, 230584300921369395
  br i1 %i.a, label %bb.c, label %_ZNSt15__new_allocatorIN11OpenImageIO4v3_110ParamValueEE8allocateEmPKv.exit.i, !prof !195

bb.c:                                             ; preds = %bb.b
  %i.b = icmp ugt i64 %1, 461168601842738790
  br i1 %i.b, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #32
  unreachable

bb.e:                                             ; preds = %bb.c
  tail call void @_ZSt17__throw_bad_allocv() #32
  unreachable

_ZNSt15__new_allocatorIN11OpenImageIO4v3_110ParamValueEE8allocateEmPKv.exit.i: ; preds = %bb.b
  %i.c = mul nuw nsw i64 %1, 40
  %i.d = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.c) #31
  br label %_ZNSt12_Vector_baseIN11OpenImageIO4v3_110ParamValueESaIS2_EE11_M_allocateEm.exit

_ZNSt12_Vector_baseIN11OpenImageIO4v3_110ParamValueESaIS2_EE11_M_allocateEm.exit: ; preds = %bb.a, %_ZNSt15__new_allocatorIN11OpenImageIO4v3_110ParamValueEE8allocateEmPKv.exit.i
  %i.e = phi ptr [ %i.d, %_ZNSt15__new_allocatorIN11OpenImageIO4v3_110ParamValueEE8allocateEmPKv.exit.i ], [ null, %bb.a ] ; 2 uses
  %.not7.i.i.i.i = icmp eq ptr %2, %3
  br i1 %.not7.i.i.i.i, label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKN11OpenImageIO4v3_110ParamValueESt6vectorIS4_SaIS4_EEEEPS4_S4_ET0_T_SD_SC_RSaIT1_E.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZNSt12_Vector_baseIN11OpenImageIO4v3_110ParamValueESaIS2_EE11_M_allocateEm.exit
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 8
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %.lr.ph.i.i.i.i
  %.09.i.i.i.i = phi ptr [ %i.e, %.lr.ph.i.i.i.i ], [ %i.ag, %bb.f ] ; 6 uses
  %.sroa.04.08.i.i.i.i = phi ptr [ %2, %.lr.ph.i.i.i.i ], [ %i.af, %bb.f ] ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  store ptr null, ptr %.09.i.i.i.i, align 8, !tbaa !380
  %i.g = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i, i64 8
  store <4 x i8> <i8 0, i8 1, i8 0, i8 0>, ptr %i.g, align 8, !tbaa !148
  %i.h = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i, i64 12
  store i32 0, ptr %i.h, align 4, !tbaa !223
  %i.i = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.i, i8 0, i64 7, i1 false), !tbaa !148
  %.sroa.0.0.copyload.i.i.i.i.i.i.i = load ptr, ptr %.sroa.04.08.i.i.i.i, align 8, !tbaa !139
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i, i64 8 ; 2 uses
  %.sroa.0.0.copyload.i7.i.i.i.i.i.i = load i64, ptr %i.j, align 8 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i, i64 32
  %i.l = load i32, ptr %i.k, align 8, !tbaa !382  ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i, i64 36
  %i.n = load i8, ptr %i.m, align 4, !tbaa !383
  %i.o = zext i8 %i.n to i32
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i, i64 38
  %i.q = load i8, ptr %i.p, align 2, !tbaa !384, !range !224, !noundef !225
  %i.r = trunc nuw i8 %i.q to i1
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i, i64 16 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8
  %i.u = select i1 %i.r, ptr %i.t, ptr %i.s
  %i.v = lshr i64 %.sroa.0.0.copyload.i7.i.i.i.i.i.i, 32
  %i.w = trunc nuw i64 %i.v to i32
  %narrow.i.i.i.i.i.i.i.i.i = tail call i32 @llvm.smax.i32(i32 %i.w, i32 1)
  %i.x = lshr i64 %.sroa.0.0.copyload.i7.i.i.i.i.i.i, 8
  %i.y = and i64 %i.x, 255
  %i.z = tail call noundef i64 @_ZNK11OpenImageIO4v3_18TypeDesc8basesizeEv(ptr noundef nonnull align 4 dereferenceable(8) %i.j) #28
  %i.aa = mul i64 %i.z, %i.y
  %i.ab = trunc i64 %i.aa to i32
  %i.ac = mul i32 %narrow.i.i.i.i.i.i.i.i.i, %i.l
  %i.ad = mul i32 %i.ac, %i.ab
  %i.ae = sext i32 %i.ad to i64
  store ptr %i.u, ptr %4, align 8
  store i64 %i.ae, ptr %i.f, align 8
  tail call void @_ZN11OpenImageIO4v3_110ParamValue12init_noclearENS0_7ustringENS0_8TypeDescEiNS1_6InterpENS0_4spanIKSt4byteLm18446744073709551615EEENS1_4CopyENS1_11FromUstringE(ptr noundef nonnull align 8 dereferenceable(39) %.09.i.i.i.i, ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i, i64 %.sroa.0.0.copyload.i7.i.i.i.i.i.i, i32 noundef %i.l, i32 noundef %i.o, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::span.96") align 8 %4, i8 1, i8 1) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i, i64 40 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i, i64 40
  %.not.i.i.i.i = icmp eq ptr %i.af, %3
  br i1 %.not.i.i.i.i, label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKN11OpenImageIO4v3_110ParamValueESt6vectorIS4_SaIS4_EEEEPS4_S4_ET0_T_SD_SC_RSaIT1_E.exit, label %bb.f, !llvm.loop !1023

_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKN11OpenImageIO4v3_110ParamValueESt6vectorIS4_SaIS4_EEEEPS4_S4_ET0_T_SD_SC_RSaIT1_E.exit: ; preds = %bb.f, %_ZNSt12_Vector_baseIN11OpenImageIO4v3_110ParamValueESaIS2_EE11_M_allocateEm.exit
  ret ptr %i.e
}

; Function Attrs: nounwind
declare void @_ZN11OpenImageIO4v3_110ParamValue12init_noclearENS0_7ustringENS0_8TypeDescEiNS1_6InterpENS0_4spanIKSt4byteLm18446744073709551615EEENS1_4CopyENS1_11FromUstringE(ptr noundef nonnull align 8 dereferenceable(39), ptr, i64, i32 noundef, i32 noundef, ptr noundef byval(%"class.OpenImageIO::v3_1::span.96") align 8, i8, i8) local_unnamed_addr #3

; Function Attrs: nounwind
declare noundef i64 @_ZNK11OpenImageIO4v3_18TypeDesc8basesizeEv(ptr noundef nonnull align 4 dereferenceable(8)) local_unnamed_addr #3

; Function Attrs: nounwind
declare noundef nonnull align 8 dereferenceable(39) ptr @_ZN11OpenImageIO4v3_110ParamValueaSERKS1_(ptr noundef nonnull align 8 dereferenceable(39), ptr noundef nonnull align 8 dereferenceable(39)) local_unnamed_addr #3

declare void @opj_image_destroy(ptr noundef) local_unnamed_addr #2

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #2

declare noundef ptr @_ZN11OpenImageIO4v3_17ustring11make_uniqueENS0_17basic_string_viewIcSt11char_traitsIcEEE(ptr noundef dead_on_return) local_unnamed_addr #2

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #20

declare void @_ZNK11OpenImageIO4v3_110ImageInput4lockEv(ptr noundef nonnull align 8 dereferenceable(184)) local_unnamed_addr #2

declare void @_ZNK11OpenImageIO4v3_110ImageInput6unlockEv(ptr noundef nonnull align 8 dereferenceable(184)) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN11OpenImageIO4v3_113Jpeg2000Input10yuv_to_rgbIhEEvPT_(ptr noundef nonnull align 8 dereferenceable(272) %0, ptr noundef %1) local_unnamed_addr #0 align 2 !guid !1026 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !226
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 68
  br label %bb.b

._crit_edge:                                      ; preds = %bb.b, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %.032 = phi i32 [ 0, %.lr.ph ], [ %i.ax, %bb.b ]
  %.02231 = phi i32 [ 0, %.lr.ph ], [ %i.az, %bb.b ] ; 2 uses
  %i.e = sext i32 %.02231 to i64
  %i.f = getelementptr inbounds i8, ptr %1, i64 %i.e ; 4 uses
  %i.g = load i8, ptr %i.f, align 1, !tbaa !148
  %i.h = getelementptr i8, ptr %i.f, i64 1        ; 2 uses
  %i.i = load i8, ptr %i.h, align 1, !tbaa !148
  %i.j = uitofp i8 %i.i to float
  %i.k = fmul nnan float %i.j, f0x3B808081
  %i.l = fadd float %i.k, -5.000000e-01
  %i.m = getelementptr i8, ptr %i.f, i64 2        ; 2 uses
  %i.n = load i8, ptr %i.m, align 1, !tbaa !148
  %i.o = fpext float %i.l to double
  %2 = uitofp i8 %i.g to float
  %3 = uitofp i8 %i.n to float
  %4 = insertelement <2 x float> poison, float %3, i64 0
  %5 = insertelement <2 x float> %4, float %2, i64 1
  %i.p = fmul nnan <2 x float> %5, splat (float f0x3B808081)
  %i.q = fadd <2 x float> %i.p, <float -5.000000e-01, float -0.000000e+00>
  %i.r = fpext <2 x float> %i.q to <2 x double>   ; 3 uses
  %i.s = shufflevector <2 x double> %i.r, <2 x double> poison, <2 x i32> zeroinitializer
  %i.t = insertelement <2 x double> poison, double %i.o, i64 0
  %i.u = shufflevector <2 x double> %i.t, <2 x double> poison, <2 x i32> zeroinitializer
  %i.v = shufflevector <2 x double> %i.r, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.w = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.u, <2 x double> <double -3.440000e-01, double 1.772000e+00>, <2 x double> %i.v) ; 2 uses
  %i.x = shufflevector <2 x double> %i.w, <2 x double> %i.r, <2 x i32> <i32 0, i32 3>
  %i.y = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.s, <2 x double> <double -7.140000e-01, double 1.402000e+00>, <2 x double> %i.x)
  %i.z = fptrunc <2 x double> %i.y to <2 x float>
  %i.aa = extractelement <2 x double> %i.w, i64 1
  %i.ab = fptrunc double %i.aa to float
  %i.ac = fmul <2 x float> %i.z, splat (float 2.550000e+02) ; 2 uses
  %i.ad = fcmp olt <2 x float> %i.ac, zeroinitializer
  %i.ae = select <2 x i1> %i.ad, <2 x float> splat (float -5.000000e-01), <2 x float> splat (float 5.000000e-01)
  %i.af = fadd <2 x float> %i.ac, %i.ae           ; 2 uses
  %i.ag = fcmp oge <2 x float> %i.af, zeroinitializer
  %i.ah = select <2 x i1> %i.ag, <2 x float> %i.af, <2 x float> zeroinitializer ; 3 uses
  %i.ai = fcmp ogt <2 x float> %i.ah, splat (float 2.550000e+02) ; 2 uses
  %i.aj = extractelement <2 x i1> %i.ai, i64 1
  %i.ak = extractelement <2 x float> %i.ah, i64 1
  %i.al = fptoui float %i.ak to i8
  %i.am = select i1 %i.aj, i8 -1, i8 %i.al
  store i8 %i.am, ptr %i.f, align 1, !tbaa !148
  %i.an = extractelement <2 x i1> %i.ai, i64 0
  %i.ao = extractelement <2 x float> %i.ah, i64 0
  %i.ap = fptoui float %i.ao to i8
  %i.aq = select i1 %i.an, i8 -1, i8 %i.ap
  store i8 %i.aq, ptr %i.h, align 1, !tbaa !148
  %i.ar = fmul float %i.ab, 2.550000e+02          ; 2 uses
  %i.as = fcmp olt float %i.ar, 0.000000e+00
  %i.at = select i1 %i.as, float -5.000000e-01, float 5.000000e-01
  %i.au = fadd float %i.ar, %i.at                 ; 2 uses
  %.inv.i.i26 = fcmp oge float %i.au, 0.000000e+00
  %.0.i.i.i27 = select i1 %.inv.i.i26, float %i.au, float 0.000000e+00 ; 2 uses
  %i.av = fcmp ogt float %.0.i.i.i27, 2.550000e+02
  %.1.i.i.i28 = select i1 %i.av, float 2.550000e+02, float %.0.i.i.i27
  %i.aw = fptoui float %.1.i.i.i28 to i8
  store i8 %i.aw, ptr %i.m, align 1, !tbaa !148
  %i.ax = add nuw nsw i32 %.032, 1                ; 2 uses
  %i.ay = load i32, ptr %i.d, align 4, !tbaa !227
  %i.az = add nsw i32 %i.ay, %.02231
  %i.ba = load i32, ptr %i.a, align 4, !tbaa !226
  %i.bb = icmp slt i32 %i.ax, %i.ba
  br i1 %i.bb, label %bb.b, label %._crit_edge, !llvm.loop !1025
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN11OpenImageIO4v3_113Jpeg2000Input10yuv_to_rgbItEEvPT_(ptr noundef nonnull align 8 dereferenceable(272) %0, ptr noundef %1) local_unnamed_addr #0 align 2 !guid !1028 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.b = load i32, ptr %i.a, align 4, !tbaa !226  ; 3 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lver.check, label %._crit_edge

.lver.check:                                      ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.e = load i32, ptr %i.d, align 4, !tbaa !227  ; 2 uses
  %i.f = sext i32 %i.e to i64                     ; 2 uses
  %ident.check.not = icmp eq i32 %i.e, 1
  br i1 %ident.check.not, label %.ph, label %.ph.lver.orig

.ph.lver.orig:                                    ; preds = %.lver.check, %.ph.lver.orig
  %indvars.iv.lver.orig = phi i64 [ %indvars.iv.next.lver.orig, %.ph.lver.orig ], [ 0, %.lver.check ] ; 2 uses
  %.032.lver.orig = phi i32 [ %i.av, %.ph.lver.orig ], [ 0, %.lver.check ]
  %i.g = getelementptr inbounds [2 x i8], ptr %1, i64 %indvars.iv.lver.orig ; 4 uses
  %i.h = load i16, ptr %i.g, align 2, !tbaa !228
  %i.i = getelementptr i8, ptr %i.g, i64 2
  %i.j = load i16, ptr %i.i, align 2, !tbaa !228
  %i.k = uitofp i16 %i.j to float
  %i.l = fmul nnan float %i.k, f0x37800080
  %i.m = fadd float %i.l, -5.000000e-01
  %i.n = getelementptr i8, ptr %i.g, i64 4        ; 2 uses
  %i.o = load i16, ptr %i.n, align 2, !tbaa !228
  %i.p = fpext float %i.m to double
  %i.q = insertelement <2 x i16> poison, i16 %i.o, i64 0
  %i.r = insertelement <2 x i16> %i.q, i16 %i.h, i64 1
  %i.s = uitofp <2 x i16> %i.r to <2 x float>
  %i.t = fmul nnan <2 x float> %i.s, splat (float f0x37800080)
  %i.u = fadd <2 x float> %i.t, <float -5.000000e-01, float -0.000000e+00>
  %i.v = fpext <2 x float> %i.u to <2 x double>   ; 3 uses
  %i.w = shufflevector <2 x double> %i.v, <2 x double> poison, <2 x i32> zeroinitializer
  %i.x = shufflevector <2 x double> %i.v, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.y = insertelement <2 x double> poison, double %i.p, i64 0
  %i.z = shufflevector <2 x double> %i.y, <2 x double> poison, <2 x i32> zeroinitializer
  %i.aa = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.z, <2 x double> <double -3.440000e-01, double 1.772000e+00>, <2 x double> %i.x) ; 2 uses
  %i.ab = shufflevector <2 x double> %i.v, <2 x double> %i.aa, <2 x i32> <i32 1, i32 2>
  %i.ac = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.w, <2 x double> <double 1.402000e+00, double -7.140000e-01>, <2 x double> %i.ab)
  %i.ad = fptrunc <2 x double> %i.ac to <2 x float>
  %i.ae = extractelement <2 x double> %i.aa, i64 1
  %i.af = fptrunc double %i.ae to float
  %i.ag = fmul <2 x float> %i.ad, splat (float 6.553500e+04) ; 2 uses
  %i.ah = fcmp olt <2 x float> %i.ag, zeroinitializer
  %i.ai = select <2 x i1> %i.ah, <2 x float> splat (float -5.000000e-01), <2 x float> splat (float 5.000000e-01)
  %i.aj = fadd <2 x float> %i.ag, %i.ai           ; 2 uses
  %i.ak = fcmp oge <2 x float> %i.aj, zeroinitializer
  %i.al = select <2 x i1> %i.ak, <2 x float> %i.aj, <2 x float> zeroinitializer ; 2 uses
  %i.am = fcmp ogt <2 x float> %i.al, splat (float 6.553500e+04)
  %i.an = select <2 x i1> %i.am, <2 x float> splat (float 6.553500e+04), <2 x float> %i.al
  %i.ao = fptoui <2 x float> %i.an to <2 x i16>
  store <2 x i16> %i.ao, ptr %i.g, align 2, !tbaa !228
  %i.ap = fmul float %i.af, 6.553500e+04          ; 2 uses
  %i.aq = fcmp olt float %i.ap, 0.000000e+00
  %i.ar = select i1 %i.aq, float -5.000000e-01, float 5.000000e-01
  %i.as = fadd float %i.ap, %i.ar                 ; 2 uses
  %.inv.i.i26.lver.orig = fcmp oge float %i.as, 0.000000e+00
  %.0.i.i.i27.lver.orig = select i1 %.inv.i.i26.lver.orig, float %i.as, float 0.000000e+00 ; 2 uses
  %i.at = fcmp ogt float %.0.i.i.i27.lver.orig, 6.553500e+04
  %.1.i.i.i28.lver.orig = select i1 %i.at, float 6.553500e+04, float %.0.i.i.i27.lver.orig
  %i.au = fptoui float %.1.i.i.i28.lver.orig to i16
  store i16 %i.au, ptr %i.n, align 2, !tbaa !228
  %i.av = add nuw nsw i32 %.032.lver.orig, 1      ; 2 uses
  %indvars.iv.next.lver.orig = add nsw i64 %indvars.iv.lver.orig, %i.f
  %exitcond.not.lver.orig = icmp eq i32 %i.av, %i.b
  br i1 %exitcond.not.lver.orig, label %._crit_edge, label %.ph.lver.orig, !llvm.loop !1027

.ph:                                              ; preds = %.lver.check
  %scevgep = getelementptr i8, ptr %1, i64 2
  %load_initial = load i16, ptr %scevgep, align 2
  br label %bb.b

._crit_edge:                                      ; preds = %.ph.lver.orig, %bb.b, %bb.a
  ret void

bb.b:                                             ; preds = %.ph, %bb.b
  %store_forwarded = phi i16 [ %load_initial, %.ph ], [ %i.ci, %bb.b ]
  %indvars.iv = phi i64 [ 0, %.ph ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %.032 = phi i32 [ 0, %.ph ], [ %i.cj, %bb.b ]
  %i.aw = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv ; 3 uses
  %i.ax = load i16, ptr %i.aw, align 2, !tbaa !228
  %i.ay = uitofp i16 %store_forwarded to float
  %i.az = fmul nnan float %i.ay, f0x37800080
  %i.ba = fadd float %i.az, -5.000000e-01
  %i.bb = getelementptr i8, ptr %i.aw, i64 4      ; 2 uses
  %i.bc = load i16, ptr %i.bb, align 2, !tbaa !228
  %i.bd = fpext float %i.ba to double
  %i.be = insertelement <2 x i16> poison, i16 %i.bc, i64 0
  %i.bf = insertelement <2 x i16> %i.be, i16 %i.ax, i64 1
  %i.bg = uitofp <2 x i16> %i.bf to <2 x float>
  %i.bh = fmul nnan <2 x float> %i.bg, splat (float f0x37800080)
  %i.bi = fadd <2 x float> %i.bh, <float -5.000000e-01, float -0.000000e+00>
  %i.bj = fpext <2 x float> %i.bi to <2 x double> ; 3 uses
  %i.bk = shufflevector <2 x double> %i.bj, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bl = shufflevector <2 x double> %i.bj, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.bm = insertelement <2 x double> poison, double %i.bd, i64 0
  %i.bn = shufflevector <2 x double> %i.bm, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bo = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bn, <2 x double> <double -3.440000e-01, double 1.772000e+00>, <2 x double> %i.bl) ; 2 uses
  %i.bp = shufflevector <2 x double> %i.bj, <2 x double> %i.bo, <2 x i32> <i32 1, i32 2>
  %i.bq = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bk, <2 x double> <double 1.402000e+00, double -7.140000e-01>, <2 x double> %i.bp)
  %i.br = fptrunc <2 x double> %i.bq to <2 x float>
  %i.bs = extractelement <2 x double> %i.bo, i64 1
  %i.bt = fptrunc double %i.bs to float
  %i.bu = fmul <2 x float> %i.br, splat (float 6.553500e+04) ; 2 uses
  %i.bv = fcmp olt <2 x float> %i.bu, zeroinitializer
  %i.bw = select <2 x i1> %i.bv, <2 x float> splat (float -5.000000e-01), <2 x float> splat (float 5.000000e-01)
  %i.bx = fadd <2 x float> %i.bu, %i.bw           ; 2 uses
  %i.by = fcmp oge <2 x float> %i.bx, zeroinitializer
  %i.bz = select <2 x i1> %i.by, <2 x float> %i.bx, <2 x float> zeroinitializer ; 2 uses
  %i.ca = fcmp ogt <2 x float> %i.bz, splat (float 6.553500e+04)
  %i.cb = select <2 x i1> %i.ca, <2 x float> splat (float 6.553500e+04), <2 x float> %i.bz
  %i.cc = fptoui <2 x float> %i.cb to <2 x i16>
  store <2 x i16> %i.cc, ptr %i.aw, align 2, !tbaa !228
  %i.cd = fmul float %i.bt, 6.553500e+04          ; 2 uses
  %i.ce = fcmp olt float %i.cd, 0.000000e+00
  %i.cf = select i1 %i.ce, float -5.000000e-01, float 5.000000e-01
  %i.cg = fadd float %i.cd, %i.cf                 ; 2 uses
  %.inv.i.i26 = fcmp oge float %i.cg, 0.000000e+00
  %.0.i.i.i27 = select i1 %.inv.i.i26, float %i.cg, float 0.000000e+00 ; 2 uses
  %i.ch = fcmp ogt float %.0.i.i.i27, 6.553500e+04
  %.1.i.i.i28 = select i1 %i.ch, float 6.553500e+04, float %.0.i.i.i27
  %i.ci = fptoui float %.1.i.i.i28 to i16         ; 2 uses
  store i16 %i.ci, ptr %i.bb, align 2, !tbaa !228
  %i.cj = add nuw nsw i32 %.032, 1                ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, %i.f
  %exitcond.not = icmp eq i32 %i.cj, %i.b
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !1027
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.pow.f32(float, float) #22

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #26

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umulh.i64(i64, i64) #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
end_hunk_0
