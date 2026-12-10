Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/stage_tone_mapping?download=true
inline.NumInlined: 693
inline.NumDeleted: 378
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumUnrolled: 12
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.std::__1::unique_ptr" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"struct.std::__1::__compressed_pair_elem" }
%"struct.std::__1::__compressed_pair_elem" = type { ptr }
%"struct.jxl::OutputEncodingInfo" = type { %"struct.jxl::ColorEncoding", float, %"struct.std::__1::array", i8, i8, %"struct.jxl::ColorEncoding", %"struct.jxl::ColorEncoding", i8, %"struct.jxl::OpsinParams", i8, float, %"struct.std::__1::array.10", float, i8, %struct.JxlCmsInterface }
%"struct.std::__1::array" = type { [3 x %"struct.std::__1::array.10"] }
%"struct.jxl::ColorEncoding" = type { %"class.jxl::Fields", i8, i8, [6 x i8], %"struct.jxl::cms::ColorEncoding", %"struct.jxl::Customxy", %"struct.jxl::CustomTransferFunction", %"struct.jxl::Customxy", %"struct.jxl::Customxy", %"struct.jxl::Customxy" }
%"class.jxl::Fields" = type { ptr }
%"struct.jxl::cms::ColorEncoding" = type <{ i32, i32, i32, i8, [3 x i8], %"class.std::__1::vector", i32, i8, [3 x i8], %"struct.jxl::cms::CustomTransferFunction", %"struct.jxl::cms::Customxy", %"struct.jxl::cms::Customxy", %"struct.jxl::cms::Customxy", %"struct.jxl::cms::Customxy", [4 x i8] }>
%"class.std::__1::vector" = type { ptr, ptr, %"class.std::__1::__compressed_pair.7" }
%"class.std::__1::__compressed_pair.7" = type { %"struct.std::__1::__compressed_pair_elem.8" }
%"struct.std::__1::__compressed_pair_elem.8" = type { ptr }
%"struct.jxl::cms::CustomTransferFunction" = type { i8, i32, i32 }
%"struct.jxl::cms::Customxy" = type { i32, i32 }
%"struct.jxl::CustomTransferFunction" = type { %"class.jxl::Fields", i32, %"struct.jxl::cms::CustomTransferFunction" }
%"struct.jxl::Customxy" = type { %"class.jxl::Fields", %"struct.jxl::cms::Customxy" }
%"struct.jxl::OpsinParams" = type { [36 x float], [4 x float], [4 x float], [4 x float] }
%"struct.std::__1::array.10" = type { [3 x float] }
%struct.JxlCmsInterface = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%"struct.std::__1::array.60" = type { [2 x float] }

$_ZN3jxl18OutputEncodingInfoC2ERKS0_ = comdat any

$_ZN3jxl6N_SSE416ToneMappingStageC2ENS_18OutputEncodingInfoE = comdat any

$_ZNKSt3__16vectorIhNS_9allocatorIhEEE20__throw_length_errorB8nn180100Ev = comdat any

$_ZNSt3__120__throw_length_errorB8nn180100EPKc = comdat any

$_ZN3jxl6N_SSE416ToneMappingStageD2Ev = comdat any

$_ZN3jxl6N_SSE416ToneMappingStageD0Ev = comdat any

$_ZNK3jxl6N_SSE416ToneMappingStage10ProcessRowERKNSt3__16vectorINS3_IPfNS2_9allocatorIS4_EEEENS5_IS7_EEEESB_mmmmm = comdat any

$_ZNK3jxl6N_SSE416ToneMappingStage14GetChannelModeEm = comdat any

$_ZNK3jxl6N_SSE416ToneMappingStage7GetNameEv = comdat any

$_ZN3jxl21Rec2408ToneMapperBaseC2ERKNSt3__15arrayIfLm2EEES5_RKNS2_IfLm3EEE = comdat any

$_ZN3jxl6N_AVX216ToneMappingStageC2ENS_18OutputEncodingInfoE = comdat any

$_ZN3jxl6N_AVX216ToneMappingStageD2Ev = comdat any

$_ZN3jxl6N_AVX216ToneMappingStageD0Ev = comdat any

$_ZNK3jxl6N_AVX216ToneMappingStage10ProcessRowERKNSt3__16vectorINS3_IPfNS2_9allocatorIS4_EEEENS5_IS7_EEEESB_mmmmm = comdat any

$_ZNK3jxl6N_AVX216ToneMappingStage14GetChannelModeEm = comdat any

$_ZNK3jxl6N_AVX216ToneMappingStage7GetNameEv = comdat any

$_ZN3jxl6N_SSE216ToneMappingStageC2ENS_18OutputEncodingInfoE = comdat any

$_ZN3jxl6N_SSE216ToneMappingStageD2Ev = comdat any

$_ZN3jxl6N_SSE216ToneMappingStageD0Ev = comdat any

$_ZNK3jxl6N_SSE216ToneMappingStage10ProcessRowERKNSt3__16vectorINS3_IPfNS2_9allocatorIS4_EEEENS5_IS7_EEEESB_mmmmm = comdat any

$_ZNK3jxl6N_SSE216ToneMappingStage14GetChannelModeEm = comdat any

$_ZNK3jxl6N_SSE216ToneMappingStage7GetNameEv = comdat any

$_ZTVN3jxl6N_SSE416ToneMappingStageE = comdat any

$_ZTVN3jxl6N_AVX216ToneMappingStageE = comdat any

$_ZTVN3jxl6N_SSE216ToneMappingStageE = comdat any

@_ZN3jxlL39GetToneMappingStageHighwayDispatchTableE = internal unnamed_addr constant [17 x ptr] [ptr @_ZN3hwy13FunctionCacheINSt3__110unique_ptrIN3jxl19RenderPipelineStageENS1_14default_deleteIS4_EEEEJRKNS3_18OutputEncodingInfoEEE13ChooseAndCallIXadsoKPFS7_SA_EL_ZNS3_L39GetToneMappingStageHighwayDispatchTableEEEEEES7_SA_, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr @_ZN3jxl6N_AVX219GetToneMappingStageERKNS_18OutputEncodingInfoE, ptr null, ptr @_ZN3jxl6N_SSE419GetToneMappingStageERKNS_18OutputEncodingInfoE, ptr null, ptr null, ptr @_ZN3jxl6N_SSE219GetToneMappingStageERKNS_18OutputEncodingInfoE, ptr @_ZN3jxl6N_SSE219GetToneMappingStageERKNS_18OutputEncodingInfoE], align 16
@_ZTVN3jxl13ColorEncodingE = external unnamed_addr constant { [5 x ptr] }, align 8
@.str = private unnamed_addr constant [7 x i8] c"vector\00", align 1
@.str.1 = private unnamed_addr constant [66 x i8] c"length_error was thrown in -fno-exceptions mode with message \22%s\22\00", align 1
@_ZTVN3jxl8CustomxyE = external unnamed_addr constant { [5 x ptr] }, align 8
@_ZTVN3jxl22CustomTransferFunctionE = external unnamed_addr constant { [5 x ptr] }, align 8
@_ZTVN3jxl6N_SSE416ToneMappingStageE = linkonce_odr hidden unnamed_addr constant { [13 x ptr] } { [13 x ptr] [ptr null, ptr null, ptr @_ZN3jxl6N_SSE416ToneMappingStageD2Ev, ptr @_ZN3jxl6N_SSE416ToneMappingStageD0Ev, ptr @_ZNK3jxl6N_SSE416ToneMappingStage10ProcessRowERKNSt3__16vectorINS3_IPfNS2_9allocatorIS4_EEEENS5_IS7_EEEESB_mmmmm, ptr @_ZNK3jxl6N_SSE416ToneMappingStage14GetChannelModeEm, ptr @_ZNK3jxl19RenderPipelineStage13IsInitializedEv, ptr @_ZN3jxl19RenderPipelineStage13SetInputSizesERKNSt3__16vectorINS1_4pairImmEENS1_9allocatorIS4_EEEE, ptr @_ZN3jxl19RenderPipelineStage17PrepareForThreadsEm, ptr @_ZNK3jxl19RenderPipelineStage23SwitchToImageDimensionsEv, ptr @_ZNK3jxl19RenderPipelineStage18GetImageDimensionsEPmS1_PNS_11FrameOriginE, ptr @_ZNK3jxl19RenderPipelineStage17ProcessPaddingRowERKNSt3__16vectorINS2_IPfNS1_9allocatorIS3_EEEENS4_IS6_EEEEmmm, ptr @_ZNK3jxl6N_SSE416ToneMappingStage7GetNameEv] }, comdat, align 8
@.str.3 = private unnamed_addr constant [12 x i8] c"ToneMapping\00", align 1
@_ZTVN3jxl6N_AVX216ToneMappingStageE = linkonce_odr hidden unnamed_addr constant { [13 x ptr] } { [13 x ptr] [ptr null, ptr null, ptr @_ZN3jxl6N_AVX216ToneMappingStageD2Ev, ptr @_ZN3jxl6N_AVX216ToneMappingStageD0Ev, ptr @_ZNK3jxl6N_AVX216ToneMappingStage10ProcessRowERKNSt3__16vectorINS3_IPfNS2_9allocatorIS4_EEEENS5_IS7_EEEESB_mmmmm, ptr @_ZNK3jxl6N_AVX216ToneMappingStage14GetChannelModeEm, ptr @_ZNK3jxl19RenderPipelineStage13IsInitializedEv, ptr @_ZN3jxl19RenderPipelineStage13SetInputSizesERKNSt3__16vectorINS1_4pairImmEENS1_9allocatorIS4_EEEE, ptr @_ZN3jxl19RenderPipelineStage17PrepareForThreadsEm, ptr @_ZNK3jxl19RenderPipelineStage23SwitchToImageDimensionsEv, ptr @_ZNK3jxl19RenderPipelineStage18GetImageDimensionsEPmS1_PNS_11FrameOriginE, ptr @_ZNK3jxl19RenderPipelineStage17ProcessPaddingRowERKNSt3__16vectorINS2_IPfNS1_9allocatorIS3_EEEENS4_IS6_EEEEmmm, ptr @_ZNK3jxl6N_AVX216ToneMappingStage7GetNameEv] }, comdat, align 8
@_ZTVN3jxl6N_SSE216ToneMappingStageE = linkonce_odr hidden unnamed_addr constant { [13 x ptr] } { [13 x ptr] [ptr null, ptr null, ptr @_ZN3jxl6N_SSE216ToneMappingStageD2Ev, ptr @_ZN3jxl6N_SSE216ToneMappingStageD0Ev, ptr @_ZNK3jxl6N_SSE216ToneMappingStage10ProcessRowERKNSt3__16vectorINS3_IPfNS2_9allocatorIS4_EEEENS5_IS7_EEEESB_mmmmm, ptr @_ZNK3jxl6N_SSE216ToneMappingStage14GetChannelModeEm, ptr @_ZNK3jxl19RenderPipelineStage13IsInitializedEv, ptr @_ZN3jxl19RenderPipelineStage13SetInputSizesERKNSt3__16vectorINS1_4pairImmEENS1_9allocatorIS4_EEEE, ptr @_ZN3jxl19RenderPipelineStage17PrepareForThreadsEm, ptr @_ZNK3jxl19RenderPipelineStage23SwitchToImageDimensionsEv, ptr @_ZNK3jxl19RenderPipelineStage18GetImageDimensionsEPmS1_PNS_11FrameOriginE, ptr @_ZNK3jxl19RenderPipelineStage17ProcessPaddingRowERKNSt3__16vectorINS2_IPfNS1_9allocatorIS3_EEEENS4_IS6_EEEEmmm, ptr @_ZNK3jxl6N_SSE216ToneMappingStage7GetNameEv] }, comdat, align 8

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN3jxl6N_SSE419GetToneMappingStageERKNS_18OutputEncodingInfoE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::__1::unique_ptr") align 8 captures(none) initializes((0, 8)) %0, ptr noundef nonnull align 8 dereferenceable(936) %1) #0 {
bb.a:
  %2 = alloca %"struct.jxl::OutputEncodingInfo", align 8 ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  %i.a = tail call noalias noundef nonnull dereferenceable(1000) ptr @_Znwm(i64 noundef 1000) #20, !noalias !108 ; 6 uses
  call void @_ZN3jxl18OutputEncodingInfoC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(936) %2, ptr noundef nonnull align 8 dereferenceable(936) %1) #21, !noalias !108
  call void @_ZN3jxl6N_SSE416ToneMappingStageC2ENS_18OutputEncodingInfoE(ptr noundef nonnull align 8 dereferenceable(1000) %i.a, ptr nofree noundef nonnull align 8 dereferenceable(936) %2) #21, !noalias !108
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 448
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl13ColorEncodingE, i64 16), ptr %i.b, align 8, !tbaa !10, !noalias !108
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 480
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !16, !noalias !108 ; 4 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN3jxl13ColorEncodingD2Ev.exit.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 488
  store ptr %i.d, ptr %i.e, align 8, !tbaa !17, !noalias !108
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 496
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !18, !noalias !108
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = ptrtoint ptr %i.d to i64
  %i.j = sub i64 %i.h, %i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef %i.j) #22, !noalias !108
  br label %_ZN3jxl13ColorEncodingD2Ev.exit.i.i

_ZN3jxl13ColorEncodingD2Ev.exit.i.i:              ; preds = %bb.b, %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 248
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl13ColorEncodingE, i64 16), ptr %i.k, align 8, !tbaa !10, !noalias !108
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 280
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !16, !noalias !108 ; 4 uses
  %.not.i.i.i.i1.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i.i.i1.i.i, label %_ZN3jxl13ColorEncodingD2Ev.exit2.i.i, label %bb.c

bb.c:                                             ; preds = %_ZN3jxl13ColorEncodingD2Ev.exit.i.i
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 288
  store ptr %i.m, ptr %i.n, align 8, !tbaa !17, !noalias !108
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 296
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !18, !noalias !108
  %i.q = ptrtoint ptr %i.p to i64
  %i.r = ptrtoint ptr %i.m to i64
  %i.s = sub i64 %i.q, %i.r
  call void @_ZdlPvm(ptr noundef nonnull %i.m, i64 noundef %i.s) #22, !noalias !108
  br label %_ZN3jxl13ColorEncodingD2Ev.exit2.i.i

_ZN3jxl13ColorEncodingD2Ev.exit2.i.i:             ; preds = %bb.c, %_ZN3jxl13ColorEncodingD2Ev.exit.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl13ColorEncodingE, i64 16), ptr %2, align 8, !tbaa !10, !noalias !108
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !16, !noalias !108 ; 4 uses
  %.not.i.i.i.i3.i.i = icmp eq ptr %i.u, null
  br i1 %.not.i.i.i.i3.i.i, label %_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_SSE416ToneMappingStageEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_.exit, label %bb.d

bb.d:                                             ; preds = %_ZN3jxl13ColorEncodingD2Ev.exit2.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 40
  store ptr %i.u, ptr %i.v, align 8, !tbaa !17, !noalias !108
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !18, !noalias !108
  %i.y = ptrtoint ptr %i.x to i64
  %i.z = ptrtoint ptr %i.u to i64
  %i.aa = sub i64 %i.y, %i.z
  call void @_ZdlPvm(ptr noundef nonnull %i.u, i64 noundef %i.aa) #22, !noalias !108
  br label %_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_SSE416ToneMappingStageEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_.exit

_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_SSE416ToneMappingStageEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_.exit: ; preds = %_ZN3jxl13ColorEncodingD2Ev.exit2.i.i, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 976
  %.val.i = load ptr, ptr %i.ab, align 8, !tbaa !20
  %i.ac = icmp ne ptr %.val.i, null
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 984
  %.val1.i = load ptr, ptr %i.ad, align 8
  %i.ae = icmp ne ptr %.val1.i, null
  %i.af = select i1 %i.ac, i1 true, i1 %i.ae
  br i1 %i.af, label %_ZNSt3__110unique_ptrIN3jxl6N_SSE416ToneMappingStageENS_14default_deleteIS3_EEED2B8nn180100Ev.exit, label %_ZNKSt3__114default_deleteIN3jxl6N_SSE416ToneMappingStageEEclB8nn180100EPS3_.exit.i.i

_ZNKSt3__114default_deleteIN3jxl6N_SSE416ToneMappingStageEEclB8nn180100EPS3_.exit.i.i: ; preds = %_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_SSE416ToneMappingStageEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_.exit
  %i.ag = load ptr, ptr %i.a, align 8, !tbaa !10
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8
  call void %i.ai(ptr noundef nonnull align 8 dereferenceable(1000) %i.a) #23, !inline_history !107
  br label %_ZNSt3__110unique_ptrIN3jxl6N_SSE416ToneMappingStageENS_14default_deleteIS3_EEED2B8nn180100Ev.exit

_ZNSt3__110unique_ptrIN3jxl6N_SSE416ToneMappingStageENS_14default_deleteIS3_EEED2B8nn180100Ev.exit: ; preds = %_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_SSE416ToneMappingStageEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_.exit, %_ZNKSt3__114default_deleteIN3jxl6N_SSE416ToneMappingStageEEclB8nn180100EPS3_.exit.i.i
  %.sink = phi ptr [ null, %_ZNKSt3__114default_deleteIN3jxl6N_SSE416ToneMappingStageEEclB8nn180100EPS3_.exit.i.i ], [ %i.a, %_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_SSE416ToneMappingStageEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_.exit ]
  store ptr %.sink, ptr %0, align 8, !tbaa !23
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN3jxl6N_AVX219GetToneMappingStageERKNS_18OutputEncodingInfoE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::__1::unique_ptr") align 8 captures(none) initializes((0, 8)) %0, ptr noundef nonnull align 8 dereferenceable(936) %1) #2 {
bb.a:
  %2 = alloca %"struct.jxl::OutputEncodingInfo", align 8 ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  %i.a = tail call noalias noundef nonnull dereferenceable(1000) ptr @_Znwm(i64 noundef 1000) #20, !noalias !112 ; 6 uses
  call void @_ZN3jxl18OutputEncodingInfoC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(936) %2, ptr noundef nonnull align 8 dereferenceable(936) %1) #21, !noalias !112
  call void @_ZN3jxl6N_AVX216ToneMappingStageC2ENS_18OutputEncodingInfoE(ptr noundef nonnull align 8 dereferenceable(1000) %i.a, ptr nofree noundef nonnull align 8 dereferenceable(936) %2) #21, !noalias !112
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 448
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl13ColorEncodingE, i64 16), ptr %i.b, align 8, !tbaa !10, !noalias !112
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 480
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !16, !noalias !112 ; 4 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN3jxl13ColorEncodingD2Ev.exit.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 488
  store ptr %i.d, ptr %i.e, align 8, !tbaa !17, !noalias !112
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 496
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !18, !noalias !112
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = ptrtoint ptr %i.d to i64
  %i.j = sub i64 %i.h, %i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef %i.j) #22, !noalias !112
  br label %_ZN3jxl13ColorEncodingD2Ev.exit.i.i

_ZN3jxl13ColorEncodingD2Ev.exit.i.i:              ; preds = %bb.b, %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 248
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl13ColorEncodingE, i64 16), ptr %i.k, align 8, !tbaa !10, !noalias !112
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 280
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !16, !noalias !112 ; 4 uses
  %.not.i.i.i.i1.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i.i.i1.i.i, label %_ZN3jxl13ColorEncodingD2Ev.exit2.i.i, label %bb.c

bb.c:                                             ; preds = %_ZN3jxl13ColorEncodingD2Ev.exit.i.i
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 288
  store ptr %i.m, ptr %i.n, align 8, !tbaa !17, !noalias !112
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 296
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !18, !noalias !112
  %i.q = ptrtoint ptr %i.p to i64
  %i.r = ptrtoint ptr %i.m to i64
  %i.s = sub i64 %i.q, %i.r
  call void @_ZdlPvm(ptr noundef nonnull %i.m, i64 noundef %i.s) #22, !noalias !112
  br label %_ZN3jxl13ColorEncodingD2Ev.exit2.i.i

_ZN3jxl13ColorEncodingD2Ev.exit2.i.i:             ; preds = %bb.c, %_ZN3jxl13ColorEncodingD2Ev.exit.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl13ColorEncodingE, i64 16), ptr %2, align 8, !tbaa !10, !noalias !112
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !16, !noalias !112 ; 4 uses
  %.not.i.i.i.i3.i.i = icmp eq ptr %i.u, null
  br i1 %.not.i.i.i.i3.i.i, label %_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_AVX216ToneMappingStageEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_.exit, label %bb.d

bb.d:                                             ; preds = %_ZN3jxl13ColorEncodingD2Ev.exit2.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 40
  store ptr %i.u, ptr %i.v, align 8, !tbaa !17, !noalias !112
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !18, !noalias !112
  %i.y = ptrtoint ptr %i.x to i64
  %i.z = ptrtoint ptr %i.u to i64
  %i.aa = sub i64 %i.y, %i.z
  call void @_ZdlPvm(ptr noundef nonnull %i.u, i64 noundef %i.aa) #22, !noalias !112
  br label %_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_AVX216ToneMappingStageEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_.exit

_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_AVX216ToneMappingStageEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_.exit: ; preds = %_ZN3jxl13ColorEncodingD2Ev.exit2.i.i, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 976
  %.val.i = load ptr, ptr %i.ab, align 8, !tbaa !25
  %i.ac = icmp ne ptr %.val.i, null
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 984
  %.val1.i = load ptr, ptr %i.ad, align 8
  %i.ae = icmp ne ptr %.val1.i, null
  %i.af = select i1 %i.ac, i1 true, i1 %i.ae
  br i1 %i.af, label %_ZNSt3__110unique_ptrIN3jxl6N_AVX216ToneMappingStageENS_14default_deleteIS3_EEED2B8nn180100Ev.exit, label %_ZNKSt3__114default_deleteIN3jxl6N_AVX216ToneMappingStageEEclB8nn180100EPS3_.exit.i.i

_ZNKSt3__114default_deleteIN3jxl6N_AVX216ToneMappingStageEEclB8nn180100EPS3_.exit.i.i: ; preds = %_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_AVX216ToneMappingStageEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_.exit
  %i.ag = load ptr, ptr %i.a, align 8, !tbaa !10
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8
  call void %i.ai(ptr noundef nonnull align 8 dereferenceable(1000) %i.a) #23, !inline_history !111
  br label %_ZNSt3__110unique_ptrIN3jxl6N_AVX216ToneMappingStageENS_14default_deleteIS3_EEED2B8nn180100Ev.exit

_ZNSt3__110unique_ptrIN3jxl6N_AVX216ToneMappingStageENS_14default_deleteIS3_EEED2B8nn180100Ev.exit: ; preds = %_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_AVX216ToneMappingStageEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_.exit, %_ZNKSt3__114default_deleteIN3jxl6N_AVX216ToneMappingStageEEclB8nn180100EPS3_.exit.i.i
  %.sink = phi ptr [ null, %_ZNKSt3__114default_deleteIN3jxl6N_AVX216ToneMappingStageEEclB8nn180100EPS3_.exit.i.i ], [ %i.a, %_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_AVX216ToneMappingStageEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_.exit ]
  store ptr %.sink, ptr %0, align 8, !tbaa !23
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN3jxl6N_SSE219GetToneMappingStageERKNS_18OutputEncodingInfoE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::__1::unique_ptr") align 8 captures(none) initializes((0, 8)) %0, ptr noundef nonnull align 8 dereferenceable(936) %1) #3 {
bb.a:
  %2 = alloca %"struct.jxl::OutputEncodingInfo", align 8 ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  %i.a = tail call noalias noundef nonnull dereferenceable(1000) ptr @_Znwm(i64 noundef 1000) #20, !noalias !116 ; 6 uses
  call void @_ZN3jxl18OutputEncodingInfoC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(936) %2, ptr noundef nonnull align 8 dereferenceable(936) %1) #21, !noalias !116
  call void @_ZN3jxl6N_SSE216ToneMappingStageC2ENS_18OutputEncodingInfoE(ptr noundef nonnull align 8 dereferenceable(1000) %i.a, ptr nofree noundef nonnull align 8 dereferenceable(936) %2) #21, !noalias !116
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 448
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl13ColorEncodingE, i64 16), ptr %i.b, align 8, !tbaa !10, !noalias !116
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 480
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !16, !noalias !116 ; 4 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN3jxl13ColorEncodingD2Ev.exit.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 488
  store ptr %i.d, ptr %i.e, align 8, !tbaa !17, !noalias !116
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 496
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !18, !noalias !116
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = ptrtoint ptr %i.d to i64
  %i.j = sub i64 %i.h, %i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef %i.j) #22, !noalias !116
  br label %_ZN3jxl13ColorEncodingD2Ev.exit.i.i

_ZN3jxl13ColorEncodingD2Ev.exit.i.i:              ; preds = %bb.b, %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 248
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl13ColorEncodingE, i64 16), ptr %i.k, align 8, !tbaa !10, !noalias !116
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 280
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !16, !noalias !116 ; 4 uses
  %.not.i.i.i.i1.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i.i.i1.i.i, label %_ZN3jxl13ColorEncodingD2Ev.exit2.i.i, label %bb.c

bb.c:                                             ; preds = %_ZN3jxl13ColorEncodingD2Ev.exit.i.i
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 288
  store ptr %i.m, ptr %i.n, align 8, !tbaa !17, !noalias !116
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 296
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !18, !noalias !116
  %i.q = ptrtoint ptr %i.p to i64
  %i.r = ptrtoint ptr %i.m to i64
  %i.s = sub i64 %i.q, %i.r
  call void @_ZdlPvm(ptr noundef nonnull %i.m, i64 noundef %i.s) #22, !noalias !116
  br label %_ZN3jxl13ColorEncodingD2Ev.exit2.i.i

_ZN3jxl13ColorEncodingD2Ev.exit2.i.i:             ; preds = %bb.c, %_ZN3jxl13ColorEncodingD2Ev.exit.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl13ColorEncodingE, i64 16), ptr %2, align 8, !tbaa !10, !noalias !116
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !16, !noalias !116 ; 4 uses
  %.not.i.i.i.i3.i.i = icmp eq ptr %i.u, null
  br i1 %.not.i.i.i.i3.i.i, label %_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_SSE216ToneMappingStageEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_.exit, label %bb.d

bb.d:                                             ; preds = %_ZN3jxl13ColorEncodingD2Ev.exit2.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 40
  store ptr %i.u, ptr %i.v, align 8, !tbaa !17, !noalias !116
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !18, !noalias !116
  %i.y = ptrtoint ptr %i.x to i64
  %i.z = ptrtoint ptr %i.u to i64
  %i.aa = sub i64 %i.y, %i.z
  call void @_ZdlPvm(ptr noundef nonnull %i.u, i64 noundef %i.aa) #22, !noalias !116
  br label %_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_SSE216ToneMappingStageEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_.exit

_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_SSE216ToneMappingStageEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_.exit: ; preds = %_ZN3jxl13ColorEncodingD2Ev.exit2.i.i, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 976
  %.val.i = load ptr, ptr %i.ab, align 8, !tbaa !27
  %i.ac = icmp ne ptr %.val.i, null
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 984
  %.val1.i = load ptr, ptr %i.ad, align 8
  %i.ae = icmp ne ptr %.val1.i, null
  %i.af = select i1 %i.ac, i1 true, i1 %i.ae
  br i1 %i.af, label %_ZNSt3__110unique_ptrIN3jxl6N_SSE216ToneMappingStageENS_14default_deleteIS3_EEED2B8nn180100Ev.exit, label %_ZNKSt3__114default_deleteIN3jxl6N_SSE216ToneMappingStageEEclB8nn180100EPS3_.exit.i.i

_ZNKSt3__114default_deleteIN3jxl6N_SSE216ToneMappingStageEEclB8nn180100EPS3_.exit.i.i: ; preds = %_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_SSE216ToneMappingStageEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_.exit
  %i.ag = load ptr, ptr %i.a, align 8, !tbaa !10
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8
  call void %i.ai(ptr noundef nonnull align 8 dereferenceable(1000) %i.a) #23, !inline_history !115
  br label %_ZNSt3__110unique_ptrIN3jxl6N_SSE216ToneMappingStageENS_14default_deleteIS3_EEED2B8nn180100Ev.exit

_ZNSt3__110unique_ptrIN3jxl6N_SSE216ToneMappingStageENS_14default_deleteIS3_EEED2B8nn180100Ev.exit: ; preds = %_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_SSE216ToneMappingStageEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_.exit, %_ZNKSt3__114default_deleteIN3jxl6N_SSE216ToneMappingStageEEclB8nn180100EPS3_.exit.i.i
  %.sink = phi ptr [ null, %_ZNKSt3__114default_deleteIN3jxl6N_SSE216ToneMappingStageEEclB8nn180100EPS3_.exit.i.i ], [ %i.a, %_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_SSE216ToneMappingStageEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_.exit ]
  store ptr %.sink, ptr %0, align 8, !tbaa !23
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN3jxl19GetToneMappingStageERKNS_18OutputEncodingInfoE(ptr dead_on_unwind noalias writable sret(%"class.std::__1::unique_ptr") align 8 %0, ptr noundef nonnull align 8 dereferenceable(936) %1) local_unnamed_addr #3 {
bb.a:
  %i.a = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZN3hwy15GetChosenTargetEv() #23
  %i.b = load atomic i64, ptr %i.a seq_cst, align 8
  %i.c = and i64 %i.b, 103425
  %i.d = tail call noundef range(i64 0, 17) i64 @llvm.cttz.i64(i64 range(i64 0, 103426) %i.c, i1 true)
  %i.e = getelementptr inbounds nuw [8 x i8], ptr @_ZN3jxlL39GetToneMappingStageHighwayDispatchTableE, i64 %i.d
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !28
  tail call void %i.f(ptr dead_on_unwind writable sret(%"class.std::__1::unique_ptr") align 8 %0, ptr noundef nonnull align 8 dereferenceable(936) %1) #23
  ret void
}

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZN3hwy15GetChosenTargetEv() local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN3hwy13FunctionCacheINSt3__110unique_ptrIN3jxl19RenderPipelineStageENS1_14default_deleteIS4_EEEEJRKNS3_18OutputEncodingInfoEEE13ChooseAndCallIXadsoKPFS7_SA_EL_ZNS3_L39GetToneMappingStageHighwayDispatchTableEEEEEES7_SA_(ptr dead_on_unwind noalias writable sret(%"class.std::__1::unique_ptr") align 8 %0, ptr noundef nonnull align 8 dereferenceable(936) %1) #3 align 2 {
bb.a:
  %i.a = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZN3hwy15GetChosenTargetEv() #23 ; 2 uses
  %i.b = tail call noundef i64 @_ZN3hwy16SupportedTargetsEv() #23
  %i.c = shl i64 %i.b, 1
  %i.d = and i64 %i.c, 65534
  %i.e = or disjoint i64 %i.d, 65536
  store atomic i64 %i.e, ptr %i.a seq_cst, align 8
  %i.f = load atomic i64, ptr %i.a seq_cst, align 8
  %i.g = and i64 %i.f, 103425
  %i.h = tail call noundef range(i64 0, 17) i64 @llvm.cttz.i64(i64 range(i64 0, 103426) %i.g, i1 true)
  %i.i = getelementptr inbounds nuw [8 x i8], ptr @_ZN3jxlL39GetToneMappingStageHighwayDispatchTableE, i64 %i.h
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !28
  tail call void %i.j(ptr dead_on_unwind writable sret(%"class.std::__1::unique_ptr") align 8 %0, ptr noundef nonnull align 8 dereferenceable(936) %1) #23
  ret void
}

declare noundef i64 @_ZN3hwy16SupportedTargetsEv() local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.cttz.i64(i64, i1 immarg) #5

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #6

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN3jxl18OutputEncodingInfoC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(936) %0, ptr noundef nonnull align 8 dereferenceable(936) %1) unnamed_addr #7 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl13ColorEncodingE, i64 16), ptr %0, align 8, !tbaa !10
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i16, ptr %i.b, align 8
  store i16 %i.c, ptr %i.a, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(92) %i.d, ptr noundef nonnull align 8 dereferenceable(92) %i.e, i64 13, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, i8 0, i64 24, i1 false), !tbaa !18
  %i.j = load ptr, ptr %i.g, align 8, !tbaa !16   ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !17   ; 2 uses
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = ptrtoint ptr %i.j to i64
  %i.o = sub i64 %i.m, %i.n                       ; 4 uses
  %.not.i.i.i.i = icmp eq ptr %i.l, %i.j
  br i1 %.not.i.i.i.i, label %_ZN3jxl13ColorEncodingC2ERKS0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = icmp slt i64 %i.o, 0
  br i1 %i.p, label %bb.c, label %_ZNSt3__16vectorIhNS_9allocatorIhEEE18__construct_at_endIPhS5_EEvT_T0_m.exit.i.i.i.i

bb.c:                                             ; preds = %bb.b
  tail call void @_ZNKSt3__16vectorIhNS_9allocatorIhEEE20__throw_length_errorB8nn180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %i.f) #24
  unreachable

_ZNSt3__16vectorIhNS_9allocatorIhEEE18__construct_at_endIPhS5_EEvT_T0_m.exit.i.i.i.i: ; preds = %bb.b
  %i.q = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #20 ; 4 uses
  store ptr %i.q, ptr %i.f, align 8, !tbaa !16
  store ptr %i.q, ptr %i.h, align 8, !tbaa !17
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.o ; 2 uses
  store ptr %i.r, ptr %i.i, align 8, !tbaa !18
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.q, ptr align 1 %i.j, i64 %i.o, i1 false)
  store ptr %i.r, ptr %i.h, align 8, !tbaa !17
  br label %_ZN3jxl13ColorEncodingC2ERKS0_.exit

_ZN3jxl13ColorEncodingC2ERKS0_.exit:              ; preds = %bb.a, %_ZNSt3__16vectorIhNS_9allocatorIhEEE18__construct_at_endIPhS5_EEvT_T0_m.exit.i.i.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 56
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(52) %i.s, ptr noundef nonnull align 8 dereferenceable(52) %i.t, i64 52, i1 false)
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 112
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl8CustomxyE, i64 16), ptr %i.u, align 8, !tbaa !10
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.x = load i64, ptr %i.w, align 8, !tbaa !29
  store i64 %i.x, ptr %i.v, align 8, !tbaa !29
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 128
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl22CustomTransferFunctionE, i64 16), ptr %i.y, align 8, !tbaa !10
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 136
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.z, ptr noundef nonnull align 8 dereferenceable(16) %i.aa, i64 16, i1 false)
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 152
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl8CustomxyE, i64 16), ptr %i.ab, align 8, !tbaa !10
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !29
  store i64 %i.ae, ptr %i.ac, align 8, !tbaa !29
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 168
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl8CustomxyE, i64 16), ptr %i.af, align 8, !tbaa !10
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !29
  store i64 %i.ai, ptr %i.ag, align 8, !tbaa !29
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 184
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl8CustomxyE, i64 16), ptr %i.aj, align 8, !tbaa !10
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 192
  %i.am = load i64, ptr %i.al, align 8, !tbaa !29
  store i64 %i.am, ptr %i.ak, align 8, !tbaa !29
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 200
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(42) %i.an, ptr noundef nonnull align 8 dereferenceable(42) %i.ao, i64 42, i1 false)
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 248
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl13ColorEncodingE, i64 16), ptr %i.ap, align 8, !tbaa !10
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.as = load i16, ptr %i.ar, align 8
  store i16 %i.as, ptr %i.aq, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 264
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(92) %i.at, ptr noundef nonnull align 8 dereferenceable(92) %i.au, i64 13, i1 false)
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 280
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 296
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.av, i8 0, i64 24, i1 false), !tbaa !18
  %i.az = load ptr, ptr %i.aw, align 8, !tbaa !16 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 288
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !17 ; 2 uses
  %i.bc = ptrtoint ptr %i.bb to i64
  %i.bd = ptrtoint ptr %i.az to i64
  %i.be = sub i64 %i.bc, %i.bd                    ; 4 uses
  %.not.i.i.i.i6 = icmp eq ptr %i.bb, %i.az
  br i1 %.not.i.i.i.i6, label %_ZN3jxl13ColorEncodingC2ERKS0_.exit8, label %bb.d

bb.d:                                             ; preds = %_ZN3jxl13ColorEncodingC2ERKS0_.exit
  %i.bf = icmp slt i64 %i.be, 0
  br i1 %i.bf, label %bb.e, label %_ZNSt3__16vectorIhNS_9allocatorIhEEE18__construct_at_endIPhS5_EEvT_T0_m.exit.i.i.i.i7

bb.e:                                             ; preds = %bb.d
  tail call void @_ZNKSt3__16vectorIhNS_9allocatorIhEEE20__throw_length_errorB8nn180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %i.av) #24
  unreachable

_ZNSt3__16vectorIhNS_9allocatorIhEEE18__construct_at_endIPhS5_EEvT_T0_m.exit.i.i.i.i7: ; preds = %bb.d
  %i.bg = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.be) #20 ; 4 uses
  store ptr %i.bg, ptr %i.av, align 8, !tbaa !16
  store ptr %i.bg, ptr %i.ax, align 8, !tbaa !17
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 %i.be ; 2 uses
  store ptr %i.bh, ptr %i.ay, align 8, !tbaa !18
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bg, ptr align 1 %i.az, i64 %i.be, i1 false)
  store ptr %i.bh, ptr %i.ax, align 8, !tbaa !17
  br label %_ZN3jxl13ColorEncodingC2ERKS0_.exit8

_ZN3jxl13ColorEncodingC2ERKS0_.exit8:             ; preds = %_ZN3jxl13ColorEncodingC2ERKS0_.exit, %_ZNSt3__16vectorIhNS_9allocatorIhEEE18__construct_at_endIPhS5_EEvT_T0_m.exit.i.i.i.i7
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 304
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(52) %i.bi, ptr noundef nonnull align 8 dereferenceable(52) %i.bj, i64 52, i1 false)
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 360
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl8CustomxyE, i64 16), ptr %i.bk, align 8, !tbaa !10
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 368
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !29
  store i64 %i.bn, ptr %i.bl, align 8, !tbaa !29
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 376
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl22CustomTransferFunctionE, i64 16), ptr %i.bo, align 8, !tbaa !10
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 384
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 384
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bp, ptr noundef nonnull align 8 dereferenceable(16) %i.bq, i64 16, i1 false)
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 400
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl8CustomxyE, i64 16), ptr %i.br, align 8, !tbaa !10
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 408
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 408
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !29
  store i64 %i.bu, ptr %i.bs, align 8, !tbaa !29
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 416
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl8CustomxyE, i64 16), ptr %i.bv, align 8, !tbaa !10
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 424
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 424
  %i.by = load i64, ptr %i.bx, align 8, !tbaa !29
  store i64 %i.by, ptr %i.bw, align 8, !tbaa !29
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 432
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl8CustomxyE, i64 16), ptr %i.bz, align 8, !tbaa !10
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 440
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 440
end_hunk_0
begin_hunk_1_@_ZN3jxl18OutputEncodingInfoC2ERKS0_:bb.a
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 584
  %i.de = getelementptr inbounds nuw i8, ptr %1, i64 584
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dd, ptr noundef nonnull align 8 dereferenceable(16) %i.de, i64 16, i1 false)
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 600
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl8CustomxyE, i64 16), ptr %i.df, align 8, !tbaa !10
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 608
  %i.dh = getelementptr inbounds nuw i8, ptr %1, i64 608
  %i.di = load i64, ptr %i.dh, align 8, !tbaa !29
  store i64 %i.di, ptr %i.dg, align 8, !tbaa !29
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 616
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl8CustomxyE, i64 16), ptr %i.dj, align 8, !tbaa !10
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 624
  %i.dl = getelementptr inbounds nuw i8, ptr %1, i64 624
  %i.dm = load i64, ptr %i.dl, align 8, !tbaa !29
  store i64 %i.dm, ptr %i.dk, align 8, !tbaa !29
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 632
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl8CustomxyE, i64 16), ptr %i.dn, align 8, !tbaa !10
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 640
  %i.dp = getelementptr inbounds nuw i8, ptr %1, i64 640
  %i.dq = load i64, ptr %i.dp, align 8, !tbaa !29
  store i64 %i.dq, ptr %i.do, align 8, !tbaa !29
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 648
  %i.ds = getelementptr inbounds nuw i8, ptr %1, i64 648
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(288) %i.dr, ptr noundef nonnull align 8 dereferenceable(288) %i.ds, i64 288, i1 false)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN3jxl6N_SSE416ToneMappingStageC2ENS_18OutputEncodingInfoE(ptr noundef nonnull align 8 dereferenceable(1000) %0, ptr nofree noundef align 8 dereferenceable(936) %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %2 = alloca %"struct.std::__1::array.60", align 8 ; 4 uses
  %3 = alloca %"struct.std::__1::array.60", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i8 0, i64 32, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN3jxl6N_SSE416ToneMappingStageE, i64 16), ptr %0, align 8, !tbaa !10
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl13ColorEncodingE, i64 16), ptr %i.b, align 8, !tbaa !10
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load i16, ptr %i.d, align 8
  store i16 %i.e, ptr %i.c, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(92) %i.f, ptr noundef nonnull align 8 dereferenceable(92) %i.g, i64 13, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 88
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, i8 0, i64 24, i1 false), !tbaa !18
  %i.k = load <2 x ptr>, ptr %i.i, align 8, !tbaa !18
  store <2 x ptr> %i.k, ptr %i.h, align 8, !tbaa !18
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !18
  store ptr %i.m, ptr %i.j, align 8, !tbaa !18
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, i8 0, i64 24, i1 false), !tbaa !18
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 56
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(52) %i.n, ptr noundef nonnull align 8 dereferenceable(52) %i.o, i64 52, i1 false)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 152
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl8CustomxyE, i64 16), ptr %i.p, align 8, !tbaa !10
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.s = load i64, ptr %i.r, align 8, !tbaa !29
  store i64 %i.s, ptr %i.q, align 8, !tbaa !29
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 168
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl22CustomTransferFunctionE, i64 16), ptr %i.t, align 8, !tbaa !10
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 136
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.u, ptr noundef nonnull align 8 dereferenceable(16) %i.v, i64 16, i1 false)
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 192
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl8CustomxyE, i64 16), ptr %i.w, align 8, !tbaa !10
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.z = load i64, ptr %i.y, align 8, !tbaa !29
  store i64 %i.z, ptr %i.x, align 8, !tbaa !29
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 208
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl8CustomxyE, i64 16), ptr %i.aa, align 8, !tbaa !10
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !29
  store i64 %i.ad, ptr %i.ab, align 8, !tbaa !29
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 224
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl8CustomxyE, i64 16), ptr %i.ae, align 8, !tbaa !10
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 192
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !29
  store i64 %i.ah, ptr %i.af, align 8, !tbaa !29
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 200
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(42) %i.ai, ptr noundef nonnull align 8 dereferenceable(42) %i.aj, i64 42, i1 false)
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 288
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl13ColorEncodingE, i64 16), ptr %i.ak, align 8, !tbaa !10
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.an = load i16, ptr %i.am, align 8
  store i16 %i.an, ptr %i.al, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 264
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(92) %i.ao, ptr noundef nonnull align 8 dereferenceable(92) %i.ap, i64 13, i1 false)
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 280 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 336
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aq, i8 0, i64 24, i1 false), !tbaa !18
  %i.at = load <2 x ptr>, ptr %i.ar, align 8, !tbaa !18
  store <2 x ptr> %i.at, ptr %i.aq, align 8, !tbaa !18
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 296
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !18
  store ptr %i.av, ptr %i.as, align 8, !tbaa !18
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ar, i8 0, i64 24, i1 false), !tbaa !18
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 304
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(52) %i.aw, ptr noundef nonnull align 8 dereferenceable(52) %i.ax, i64 52, i1 false)
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 400
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl8CustomxyE, i64 16), ptr %i.ay, align 8, !tbaa !10
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 408
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 368
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !29
  store i64 %i.bb, ptr %i.az, align 8, !tbaa !29
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 416
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl22CustomTransferFunctionE, i64 16), ptr %i.bc, align 8, !tbaa !10
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 424
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 384
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bd, ptr noundef nonnull align 8 dereferenceable(16) %i.be, i64 16, i1 false)
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 440
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl8CustomxyE, i64 16), ptr %i.bf, align 8, !tbaa !10
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 408
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !29
  store i64 %i.bi, ptr %i.bg, align 8, !tbaa !29
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 456
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl8CustomxyE, i64 16), ptr %i.bj, align 8, !tbaa !10
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 464
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 424
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !29
  store i64 %i.bm, ptr %i.bk, align 8, !tbaa !29
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 472
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl8CustomxyE, i64 16), ptr %i.bn, align 8, !tbaa !10
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 480
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 440
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !29
  store i64 %i.bq, ptr %i.bo, align 8, !tbaa !29
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 488
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl13ColorEncodingE, i64 16), ptr %i.br, align 8, !tbaa !10
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 496
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 456
  %i.bu = load i16, ptr %i.bt, align 8
  store i16 %i.bu, ptr %i.bs, align 8
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 504
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 464
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(92) %i.bv, ptr noundef nonnull align 8 dereferenceable(92) %i.bw, i64 13, i1 false)
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 520 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 480 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 536
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bx, i8 0, i64 24, i1 false), !tbaa !18
  %i.ca = load <2 x ptr>, ptr %i.by, align 8, !tbaa !18
  store <2 x ptr> %i.ca, ptr %i.bx, align 8, !tbaa !18
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 496
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !18
  store ptr %i.cc, ptr %i.bz, align 8, !tbaa !18
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.by, i8 0, i64 24, i1 false), !tbaa !18
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 544
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 504
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(52) %i.cd, ptr noundef nonnull align 8 dereferenceable(52) %i.ce, i64 52, i1 false)
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 600
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl8CustomxyE, i64 16), ptr %i.cf, align 8, !tbaa !10
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 608
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 568
  %i.ci = load i64, ptr %i.ch, align 8, !tbaa !29
  store i64 %i.ci, ptr %i.cg, align 8, !tbaa !29
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 616
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl22CustomTransferFunctionE, i64 16), ptr %i.cj, align 8, !tbaa !10
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 624
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 584
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ck, ptr noundef nonnull align 8 dereferenceable(16) %i.cl, i64 16, i1 false)
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 640
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl8CustomxyE, i64 16), ptr %i.cm, align 8, !tbaa !10
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 648
  %i.co = getelementptr inbounds nuw i8, ptr %1, i64 608
  %i.cp = load i64, ptr %i.co, align 8, !tbaa !29
  store i64 %i.cp, ptr %i.cn, align 8, !tbaa !29
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 656
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl8CustomxyE, i64 16), ptr %i.cq, align 8, !tbaa !10
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 664
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 624
  %i.ct = load i64, ptr %i.cs, align 8, !tbaa !29
  store i64 %i.ct, ptr %i.cr, align 8, !tbaa !29
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 672
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl8CustomxyE, i64 16), ptr %i.cu, align 8, !tbaa !10
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 680
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 640
  %i.cx = load i64, ptr %i.cw, align 8, !tbaa !29
  store i64 %i.cx, ptr %i.cv, align 8, !tbaa !29
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 688
  %i.cz = getelementptr inbounds nuw i8, ptr %1, i64 648
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(288) %i.cy, ptr noundef nonnull align 8 dereferenceable(288) %i.cz, i64 288, i1 false)
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 976 ; 4 uses
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 984 ; 3 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 992 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.da, i8 0, i64 16, i1 false), !tbaa !28
  store <2 x float> splat (float 1.000000e+00), ptr %i.dc, align 8, !tbaa !31
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 904 ; 3 uses
  %i.de = load float, ptr %i.dd, align 8, !tbaa !121 ; 3 uses
  %i.df = load float, ptr %i.ai, align 8, !tbaa !122 ; 3 uses
  %i.dg = fcmp oeq float %i.de, %i.df
  br i1 %i.dg, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 352 ; 2 uses
  %i.dj = load i8, ptr %i.dh, align 8, !tbaa !61, !range !62, !noundef !63
  %i.dk = trunc nuw i8 %i.dj to i1                ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.dm = load i32, ptr %i.dl, align 8            ; 2 uses
  %i.dn = icmp ne i32 %i.dm, 16
  %.not15 = select i1 %i.dk, i1 true, i1 %i.dn
  br i1 %.not15, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.do = fcmp olt float %i.de, %i.df
  br i1 %i.do, label %bb.d, label %_ZNSt3__110unique_ptrIN3jxl6N_SSE412_GLOBAL__N_17HlgOOTFENS_14default_deleteIS4_EEED2B8nn180100Ev.exit

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  %i.dp = insertelement <2 x float> <float 0.000000e+00, float poison>, float %i.df, i64 1
  store <2 x float> %i.dp, ptr %2, align 8, !tbaa !31
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  %i.dq = insertelement <2 x float> <float 0.000000e+00, float poison>, float %i.de, i64 1
  store <2 x float> %i.dq, ptr %3, align 8, !tbaa !31
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 892
  %i.ds = tail call noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #20, !noalias !123 ; 3 uses
  call void @_ZN3jxl21Rec2408ToneMapperBaseC2ERKNSt3__15arrayIfLm2EEES5_RKNS2_IfLm3EEE(ptr noundef nonnull align 4 dereferenceable(80) %i.ds, ptr noundef nonnull align 4 dereferenceable(8) %2, ptr noundef nonnull align 4 dereferenceable(8) %3, ptr noundef nonnull align 4 dereferenceable(12) %i.dr) #21, !noalias !123
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 72
  store <2 x float> <float f0x38D1B717, float 1.000000e+04>, ptr %i.dt, align 4, !tbaa !31, !noalias !123
  %i.du = load ptr, ptr %i.da, align 8, !tbaa !20 ; 2 uses
  store ptr %i.ds, ptr %i.da, align 8, !tbaa !20
  %.not.i.i = icmp eq ptr %i.du, null
  br i1 %.not.i.i, label %_ZNSt3__110unique_ptrIN3jxl6N_SSE412_GLOBAL__N_117Rec2408ToneMapperIN3hwy6N_SSE44SimdIfLm4ELi0EEEEENS_14default_deleteIS9_EEED2B8nn180100Ev.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @_ZdlPvm(ptr noundef nonnull %i.du, i64 noundef 80) #22
  br label %_ZNSt3__110unique_ptrIN3jxl6N_SSE412_GLOBAL__N_117Rec2408ToneMapperIN3hwy6N_SSE44SimdIfLm4ELi0EEEEENS_14default_deleteIS9_EEED2B8nn180100Ev.exit

_ZNSt3__110unique_ptrIN3jxl6N_SSE412_GLOBAL__N_117Rec2408ToneMapperIN3hwy6N_SSE44SimdIfLm4ELi0EEEEENS_14default_deleteIS9_EEED2B8nn180100Ev.exit: ; preds = %bb.e, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  br label %_ZNSt3__110unique_ptrIN3jxl6N_SSE412_GLOBAL__N_17HlgOOTFENS_14default_deleteIS4_EEED2B8nn180100Ev.exit

bb.f:                                             ; preds = %bb.b
  %i.dv = icmp ne i32 %i.dm, 18
  %.not16 = select i1 %i.dk, i1 true, i1 %i.dv
  br i1 %.not16, label %_ZNSt3__110unique_ptrIN3jxl6N_SSE412_GLOBAL__N_17HlgOOTFENS_14default_deleteIS4_EEED2B8nn180100Ev.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.dw = load i8, ptr %i.di, align 8, !tbaa !61, !range !62, !noundef !63
  %i.dx = trunc nuw i8 %i.dw to i1
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.dz = load i32, ptr %i.dy, align 8
  %i.ea = icmp ne i32 %i.dz, 18
  %.not17 = select i1 %i.dx, i1 true, i1 %i.ea
  br i1 %.not17, label %bb.h, label %_ZNSt3__110unique_ptrIN3jxl6N_SSE412_GLOBAL__N_17HlgOOTFENS_14default_deleteIS4_EEED2B8nn180100Ev.exit

bb.h:                                             ; preds = %bb.g
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 892
  %i.ec = tail call noalias noundef nonnull dereferenceable(20) ptr @_Znwm(i64 noundef 20) #20, !noalias !124 ; 5 uses
  %i.ed = load float, ptr %i.ai, align 8, !tbaa !31, !noalias !124
  %i.ee = load float, ptr %i.dd, align 8, !tbaa !31, !noalias !124
  %i.ef = fdiv float %i.ee, %i.ed
  %i.eg = tail call noundef float @log2f(float noundef %i.ef) #23, !noalias !124
  %i.eh = tail call noundef float @powf(float noundef 1.111000e+00, float noundef %i.eg) #23, !noalias !124
  %i.ei = fadd float %i.eh, -1.000000e+00         ; 2 uses
  store float %i.ei, ptr %i.ec, align 4, !tbaa !65, !noalias !124
  %i.ej = tail call float @llvm.fabs.f32(float %i.ei)
  %narrow.i.i.i.i = fcmp ogt float %i.ej, f0x3C23D70A
  %i.ek = zext i1 %narrow.i.i.i.i to i8
  %i.el = getelementptr inbounds nuw i8, ptr %i.ec, i64 4
  store i8 %i.ek, ptr %i.el, align 4, !tbaa !66, !noalias !124
  %i.em = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  %i.en = load <2 x float>, ptr %i.eb, align 4, !tbaa !31, !noalias !124
  store <2 x float> %i.en, ptr %i.em, align 4, !tbaa !31, !noalias !124
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ec, i64 16
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 900
  %i.eq = load float, ptr %i.ep, align 4, !tbaa !31, !noalias !124
  store float %i.eq, ptr %i.eo, align 4, !tbaa !67, !noalias !124
  %i.er = load ptr, ptr %i.db, align 8, !tbaa !68 ; 2 uses
  store ptr %i.ec, ptr %i.db, align 8, !tbaa !68
  %.not.i.i9 = icmp eq ptr %i.er, null
  br i1 %.not.i.i9, label %_ZNSt3__110unique_ptrIN3jxl6N_SSE412_GLOBAL__N_17HlgOOTFENS_14default_deleteIS4_EEED2B8nn180100Ev.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @_ZdlPvm(ptr noundef nonnull %i.er, i64 noundef 20) #22
  br label %_ZNSt3__110unique_ptrIN3jxl6N_SSE412_GLOBAL__N_17HlgOOTFENS_14default_deleteIS4_EEED2B8nn180100Ev.exit

_ZNSt3__110unique_ptrIN3jxl6N_SSE412_GLOBAL__N_17HlgOOTFENS_14default_deleteIS4_EEED2B8nn180100Ev.exit: ; preds = %bb.c, %bb.h, %bb.i, %bb.f, %bb.g, %_ZNSt3__110unique_ptrIN3jxl6N_SSE412_GLOBAL__N_117Rec2408ToneMapperIN3hwy6N_SSE44SimdIfLm4ELi0EEEEENS_14default_deleteIS9_EEED2B8nn180100Ev.exit
  %i.es = load i8, ptr %i.di, align 8, !tbaa !61, !range !62, !noundef !63
  %i.et = trunc nuw i8 %i.es to i1
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.ev = load i32, ptr %i.eu, align 8
  %i.ew = icmp ne i32 %i.ev, 16
  %.not18 = select i1 %i.et, i1 true, i1 %i.ew
  br i1 %.not18, label %bb.m, label %bb.j

bb.j:                                             ; preds = %_ZNSt3__110unique_ptrIN3jxl6N_SSE412_GLOBAL__N_17HlgOOTFENS_14default_deleteIS4_EEED2B8nn180100Ev.exit
  %.val = load ptr, ptr %i.da, align 8, !tbaa !20
  %.not = icmp eq ptr %.val, null
  br i1 %.not, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %.val5 = load ptr, ptr %i.db, align 8, !tbaa !68
  %.not19 = icmp eq ptr %.val5, null
  br i1 %.not19, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ex = load float, ptr %i.ai, align 8, !tbaa !122
  %i.ey = load float, ptr %i.dd, align 8, !tbaa !121
  %i.ez = insertelement <2 x float> <float 1.000000e+04, float poison>, float %i.ey, i64 1
  %i.fa = insertelement <2 x float> <float poison, float 1.000000e+04>, float %i.ex, i64 0
  %i.fb = fdiv <2 x float> %i.ez, %i.fa
  store <2 x float> %i.fb, ptr %i.dc, align 8, !tbaa !31
  br label %bb.m

bb.m:                                             ; preds = %_ZNSt3__110unique_ptrIN3jxl6N_SSE412_GLOBAL__N_17HlgOOTFENS_14default_deleteIS4_EEED2B8nn180100Ev.exit, %bb.k, %bb.l, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress noreturn nounwind uwtable
define linkonce_odr hidden void @_ZNKSt3__16vectorIhNS_9allocatorIhEEE20__throw_length_errorB8nn180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #8 comdat align 2 {
bb.a:
  tail call void @_ZNSt3__120__throw_length_errorB8nn180100EPKc(ptr noundef nonnull @.str) #24
  unreachable
}

; Function Attrs: inlinehint mustprogress noreturn nounwind uwtable
define linkonce_odr hidden void @_ZNSt3__120__throw_length_errorB8nn180100EPKc(ptr noundef %0) local_unnamed_addr #9 comdat {
bb.a:
  tail call void (ptr, ...) @_ZNSt3__122__libcpp_verbose_abortEPKcz(ptr noundef nonnull @.str.1, ptr noundef %0) #26
  unreachable
}

; Function Attrs: noreturn
declare void @_ZNSt3__122__libcpp_verbose_abortEPKcz(ptr noundef, ...) local_unnamed_addr #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #11

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN3jxl6N_SSE416ToneMappingStageD2Ev(ptr noundef nonnull align 8 dead_on_return(1000) dereferenceable(1000) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN3jxl6N_SSE416ToneMappingStageE, i64 16), ptr %0, align 8, !tbaa !10
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 984 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !68   ; 2 uses
  store ptr null, ptr %i.a, align 8, !tbaa !68
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZNSt3__110unique_ptrIN3jxl6N_SSE412_GLOBAL__N_17HlgOOTFENS_14default_deleteIS4_EEED2B8nn180100Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 20) #22
  br label %_ZNSt3__110unique_ptrIN3jxl6N_SSE412_GLOBAL__N_17HlgOOTFENS_14default_deleteIS4_EEED2B8nn180100Ev.exit

_ZNSt3__110unique_ptrIN3jxl6N_SSE412_GLOBAL__N_17HlgOOTFENS_14default_deleteIS4_EEED2B8nn180100Ev.exit: ; preds = %bb.a, %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 976 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !20   ; 2 uses
  store ptr null, ptr %i.c, align 8, !tbaa !20
  %.not.i.i1 = icmp eq ptr %i.d, null
  br i1 %.not.i.i1, label %_ZNSt3__110unique_ptrIN3jxl6N_SSE412_GLOBAL__N_117Rec2408ToneMapperIN3hwy6N_SSE44SimdIfLm4ELi0EEEEENS_14default_deleteIS9_EEED2B8nn180100Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt3__110unique_ptrIN3jxl6N_SSE412_GLOBAL__N_17HlgOOTFENS_14default_deleteIS4_EEED2B8nn180100Ev.exit
  tail call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef 80) #22
  br label %_ZNSt3__110unique_ptrIN3jxl6N_SSE412_GLOBAL__N_117Rec2408ToneMapperIN3hwy6N_SSE44SimdIfLm4ELi0EEEEENS_14default_deleteIS9_EEED2B8nn180100Ev.exit

_ZNSt3__110unique_ptrIN3jxl6N_SSE412_GLOBAL__N_117Rec2408ToneMapperIN3hwy6N_SSE44SimdIfLm4ELi0EEEEENS_14default_deleteIS9_EEED2B8nn180100Ev.exit: ; preds = %_ZNSt3__110unique_ptrIN3jxl6N_SSE412_GLOBAL__N_17HlgOOTFENS_14default_deleteIS4_EEED2B8nn180100Ev.exit, %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 488
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl13ColorEncodingE, i64 16), ptr %i.f, align 8, !tbaa !10
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 520
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !16   ; 4 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i.i.i, label %_ZN3jxl13ColorEncodingD2Ev.exit.i, label %bb.d

bb.d:                                             ; preds = %_ZNSt3__110unique_ptrIN3jxl6N_SSE412_GLOBAL__N_117Rec2408ToneMapperIN3hwy6N_SSE44SimdIfLm4ELi0EEEEENS_14default_deleteIS9_EEED2B8nn180100Ev.exit
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 528
  store ptr %i.h, ptr %i.i, align 8, !tbaa !17
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 536
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !18
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = ptrtoint ptr %i.h to i64
  %i.n = sub i64 %i.l, %i.m
  tail call void @_ZdlPvm(ptr noundef nonnull %i.h, i64 noundef %i.n) #22
  br label %_ZN3jxl13ColorEncodingD2Ev.exit.i

_ZN3jxl13ColorEncodingD2Ev.exit.i:                ; preds = %bb.d, %_ZNSt3__110unique_ptrIN3jxl6N_SSE412_GLOBAL__N_117Rec2408ToneMapperIN3hwy6N_SSE44SimdIfLm4ELi0EEEEENS_14default_deleteIS9_EEED2B8nn180100Ev.exit
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 288
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl13ColorEncodingE, i64 16), ptr %i.o, align 8, !tbaa !10
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !16   ; 4 uses
  %.not.i.i.i.i1.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i.i.i1.i, label %_ZN3jxl13ColorEncodingD2Ev.exit2.i, label %bb.e

bb.e:                                             ; preds = %_ZN3jxl13ColorEncodingD2Ev.exit.i
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 328
  store ptr %i.q, ptr %i.r, align 8, !tbaa !17
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !18
  %i.u = ptrtoint ptr %i.t to i64
  %i.v = ptrtoint ptr %i.q to i64
  %i.w = sub i64 %i.u, %i.v
  tail call void @_ZdlPvm(ptr noundef nonnull %i.q, i64 noundef %i.w) #22
  br label %_ZN3jxl13ColorEncodingD2Ev.exit2.i

_ZN3jxl13ColorEncodingD2Ev.exit2.i:               ; preds = %bb.e, %_ZN3jxl13ColorEncodingD2Ev.exit.i
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl13ColorEncodingE, i64 16), ptr %i.e, align 8, !tbaa !10
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !16   ; 4 uses
  %.not.i.i.i.i3.i = icmp eq ptr %i.y, null
  br i1 %.not.i.i.i.i3.i, label %_ZN3jxl18OutputEncodingInfoD2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZN3jxl13ColorEncodingD2Ev.exit2.i
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr %i.y, ptr %i.z, align 8, !tbaa !17
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !18
  %i.ac = ptrtoint ptr %i.ab to i64
  %i.ad = ptrtoint ptr %i.y to i64
  %i.ae = sub i64 %i.ac, %i.ad
  tail call void @_ZdlPvm(ptr noundef nonnull %i.y, i64 noundef %i.ae) #22
  br label %_ZN3jxl18OutputEncodingInfoD2Ev.exit

_ZN3jxl18OutputEncodingInfoD2Ev.exit:             ; preds = %_ZN3jxl13ColorEncodingD2Ev.exit2.i, %bb.f
  tail call void @_ZN3jxl19RenderPipelineStageD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) #23
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN3jxl6N_SSE416ToneMappingStageD0Ev(ptr noundef nonnull align 8 dereferenceable(1000) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  tail call void @_ZN3jxl6N_SSE416ToneMappingStageD2Ev(ptr noundef nonnull align 8 dead_on_return(1000) dereferenceable(1000) %0) #23
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 1000) #22
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i32 @_ZNK3jxl6N_SSE416ToneMappingStage10ProcessRowERKNSt3__16vectorINS3_IPfNS2_9allocatorIS4_EEEENS5_IS7_EEEESB_mmmmm(ptr noundef nonnull align 8 dereferenceable(1000) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 noundef %3, i64 noundef %4, i64 noundef %5, i64 noundef %6, i64 noundef %7) unnamed_addr #12 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 976 ; 3 uses
  %.val66 = load ptr, ptr %i.a, align 8, !tbaa !20
  %i.b = icmp ne ptr %.val66, null
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 984 ; 3 uses
  %.val67 = load ptr, ptr %i.c, align 8
  %i.d = icmp ne ptr %.val67, null
  %or.cond = select i1 %i.b, i1 true, i1 %i.d
  br i1 %or.cond, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %1, align 8, !tbaa !73     ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load i64, ptr %i.f, align 8, !tbaa !74   ; 3 uses
  %i.h = load ptr, ptr %i.e, align 8, !tbaa !80
  %i.i = getelementptr [8 x i8], ptr %i.h, i64 %i.g
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !82
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 128
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !80
  %i.n = getelementptr [8 x i8], ptr %i.m, i64 %i.g
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !82
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 128
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !80
  %i.s = getelementptr [8 x i8], ptr %i.r, i64 %i.g
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !82
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 128
  %i.v = sub i64 0, %3                            ; 2 uses
  %i.w = add i64 %4, %3                           ; 2 uses
  %i.x = icmp sgt i64 %i.w, %i.v
  br i1 %i.x, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.b
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 992
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 892
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 896
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 900
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 996
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.i
  %.0108 = phi i64 [ %i.v, %.lr.ph ], [ %i.mi, %bb.i ] ; 4 uses
  %i.ad = getelementptr inbounds [4 x i8], ptr %i.k, i64 %.0108 ; 2 uses
  %i.ae = load <4 x float>, ptr %i.ad, align 1, !tbaa !83
  %i.af = getelementptr inbounds [4 x i8], ptr %i.p, i64 %.0108 ; 2 uses
  %i.ag = load <4 x float>, ptr %i.af, align 1, !tbaa !83
  %i.ah = getelementptr inbounds [4 x i8], ptr %i.u, i64 %.0108 ; 2 uses
  %i.ai = load <4 x float>, ptr %i.ah, align 1, !tbaa !83
  %i.aj = load float, ptr %i.y, align 8, !tbaa !126
  %i.ak = insertelement <4 x float> poison, float %i.aj, i64 0
  %i.al = shufflevector <4 x float> %i.ak, <4 x float> poison, <4 x i32> zeroinitializer ; 3 uses
  %i.am = fmul <4 x float> %i.ae, %i.al           ; 5 uses
  %i.an = fmul <4 x float> %i.ag, %i.al           ; 5 uses
  %i.ao = fmul <4 x float> %i.ai, %i.al           ; 5 uses
  %.val65 = load ptr, ptr %i.a, align 8, !tbaa !20 ; 17 uses
  %.not = icmp eq ptr %.val65, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ap = getelementptr inbounds nuw i8, ptr %.val65, i64 4
  %i.aq = load <1 x float>, ptr %i.ap, align 4
  %i.ar = shufflevector <1 x float> %i.aq, <1 x float> poison, <4 x i32> zeroinitializer
  %i.as = getelementptr inbounds nuw i8, ptr %.val65, i64 16
  %i.at = load <1 x float>, ptr %i.as, align 4
  %i.au = shufflevector <1 x float> %i.at, <1 x float> poison, <4 x i32> zeroinitializer
  %i.av = getelementptr inbounds nuw i8, ptr %.val65, i64 20
  %i.aw = load <1 x float>, ptr %i.av, align 4
  %i.ax = shufflevector <1 x float> %i.aw, <1 x float> poison, <4 x i32> zeroinitializer
  %i.ay = getelementptr inbounds nuw i8, ptr %.val65, i64 24
  %i.az = load <1 x float>, ptr %i.ay, align 4
  %i.ba = shufflevector <1 x float> %i.az, <1 x float> poison, <4 x i32> zeroinitializer
  %i.bb = fmul <4 x float> %i.ao, %i.ba
  %i.bc = fmul <4 x float> %i.an, %i.ax
  %i.bd = fadd <4 x float> %i.bc, %i.bb
  %i.be = fmul <4 x float> %i.am, %i.au
  %i.bf = fadd <4 x float> %i.be, %i.bd
  %i.bg = fmul <4 x float> %i.ar, %i.bf           ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.val65, i64 28
  %i.bi = load <1 x float>, ptr %i.bh, align 4
  %i.bj = shufflevector <1 x float> %i.bi, <1 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.val65, i64 40
  %i.bl = load <1 x float>, ptr %i.bk, align 4
  %i.bm = shufflevector <1 x float> %i.bl, <1 x float> poison, <4 x i32> zeroinitializer
  %i.bn = getelementptr inbounds nuw i8, ptr %.val65, i64 72
  %.val.i = load float, ptr %i.bn, align 4, !tbaa !128
  %i.bo = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.bg) ; 2 uses
  %i.bp = insertelement <4 x float> poison, float %.val.i, i64 0
  %i.bq = shufflevector <4 x float> %i.bp, <4 x float> poison, <4 x i32> zeroinitializer
  %i.br = fmul <4 x float> %i.bq, %i.bo
  %i.bs = tail call noundef <4 x float> @llvm.sqrt.v4f32(<4 x float> %i.br)
  %i.bt = tail call noundef <4 x float> @llvm.sqrt.v4f32(<4 x float> %i.bs) ; 16 uses
  %i.bu = fcmp olt <4 x float> %i.bo, splat (float f0x38D1B717)
  fence acq_rel
  %i.bv = fmul <4 x float> %i.bt, splat (float f0x488BE24D)
  %i.bw = fsub <4 x float> splat (float f0x4786914F), %i.bv
  %i.bx = fmul <4 x float> %i.bt, splat (float f0x484A65A6)
  %i.by = fsub <4 x float> splat (float f0xC72B7AD7), %i.bx
  fence acq_rel
  %i.bz = fmul <4 x float> %i.bt, %i.bw
  %i.ca = fadd <4 x float> %i.bz, splat (float f0x43074838)
  %i.cb = fmul <4 x float> %i.bt, %i.by
  %i.cc = fadd <4 x float> %i.cb, splat (float f0x467B5314)
  fence acq_rel
  %i.cd = fmul <4 x float> %i.bt, %i.ca
  %i.ce = fadd <4 x float> %i.cd, splat (float f0x3EC6B81C)
  %i.cf = fmul <4 x float> %i.bt, %i.cc
  %i.cg = fadd <4 x float> %i.cf, splat (float f0x44B8B702)
  fence acq_rel
  %i.ch = fmul <4 x float> %i.bt, %i.ce
  %i.ci = fadd <4 x float> %i.ch, splat (float f0x37257B02)
  %i.cj = fmul <4 x float> %i.bt, %i.cg
  %i.ck = fadd <4 x float> %i.cj, splat (float f0x4206DFEE)
  fence acq_rel
  %i.cl = fdiv <4 x float> %i.ci, %i.ck
  fence acq_rel
  %i.cm = fmul <4 x float> %i.bt, splat (float f0x42418990)
  %i.cn = fadd <4 x float> %i.cm, splat (float f0x43154069)
  %i.co = fmul <4 x float> %i.bt, splat (float f0x41CF3BC3)
  %i.cp = fadd <4 x float> %i.co, splat (float f0x42E01F14)
  fence acq_rel
  %i.cq = fmul <4 x float> %i.bt, %i.cn
  %i.cr = fadd <4 x float> %i.cq, splat (float f0x425CE93A)
  %i.cs = fmul <4 x float> %i.bt, %i.cp
  %i.ct = fadd <4 x float> %i.cs, splat (float 9.263710e+01)
  fence acq_rel
  %i.cu = fmul <4 x float> %i.bt, %i.cr
  %i.cv = fadd <4 x float> %i.cu, splat (float f0xBF8C4274)
  %i.cw = fmul <4 x float> %i.bt, %i.ct
  %i.cx = fadd <4 x float> %i.cw, splat (float f0x41A1562E)
  fence acq_rel
  %i.cy = fmul <4 x float> %i.bt, %i.cv
  %i.cz = fadd <4 x float> %i.cy, splat (float f0x3C5D697D)
  %i.da = fmul <4 x float> %i.bt, %i.cx
  %i.db = fadd <4 x float> %i.da, splat (float f0x3F8196D9)
  fence acq_rel
  %i.dc = fdiv <4 x float> %i.cz, %i.db
  %i.dd = select <4 x i1> %i.bu, <4 x float> %i.cl, <4 x float> %i.dc
  %i.de = tail call <4 x float> @llvm.copysign.v4f32(<4 x float> %i.dd, <4 x float> %i.bg)
  %i.df = fsub <4 x float> %i.de, %i.bj
  %i.dg = fmul <4 x float> %i.bm, %i.df
  %i.dh = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> splat (float 1.000000e+00), <4 x float> %i.dg) ; 3 uses
  %i.di = getelementptr inbounds nuw i8, ptr %.val65, i64 52
  %i.dj = load <1 x float>, ptr %i.di, align 4
  %i.dk = shufflevector <1 x float> %i.dj, <1 x float> poison, <4 x i32> zeroinitializer ; 4 uses
  %i.dl = fcmp olt <4 x float> %i.dh, %i.dk
  %i.dm = getelementptr inbounds nuw i8, ptr %.val65, i64 56
  %i.dn = load <1 x float>, ptr %i.dm, align 4
  %i.do = shufflevector <1 x float> %i.dn, <1 x float> poison, <4 x i32> zeroinitializer
  %i.dp = fsub <4 x float> %i.dh, %i.dk
  %i.dq = fmul <4 x float> %i.dp, %i.do           ; 4 uses
  %i.dr = fmul <4 x float> %i.dq, %i.dq           ; 3 uses
  %i.ds = fmul <4 x float> %i.dq, %i.dr           ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %.val65, i64 48
  %i.du = load <1 x float>, ptr %i.dt, align 4
  %i.dv = shufflevector <1 x float> %i.du, <1 x float> poison, <4 x i32> zeroinitializer
  %i.dw = fmul <4 x float> %i.dr, splat (float 3.000000e+00) ; 2 uses
  %i.dx = fsub <4 x float> splat (float 1.000000e+00), %i.dw
  %i.dy = fmul <4 x float> %i.ds, splat (float 2.000000e+00) ; 2 uses
  %i.dz = fadd <4 x float> %i.dy, %i.dx
  %i.ea = fmul <4 x float> %i.dr, splat (float 2.000000e+00)
  %i.eb = fsub <4 x float> %i.dq, %i.ea
  %i.ec = fadd <4 x float> %i.ds, %i.eb
  %i.ed = fsub <4 x float> splat (float 1.000000e+00), %i.dk
  %i.ee = fsub <4 x float> %i.dw, %i.dy
  %i.ef = fmul <4 x float> %i.dv, %i.ee
  %i.eg = fmul <4 x float> %i.ed, %i.ec
  %i.eh = fadd <4 x float> %i.eg, %i.ef
  %i.ei = fmul <4 x float> %i.dk, %i.dz
  %i.ej = fadd <4 x float> %i.ei, %i.eh
  %i.ek = select <4 x i1> %i.dl, <4 x float> %i.dh, <4 x float> %i.ej ; 2 uses
  %i.el = fsub <4 x float> splat (float 1.000000e+00), %i.ek ; 2 uses
  %i.em = fmul <4 x float> %i.el, %i.el           ; 2 uses
  %i.en = fmul <4 x float> %i.em, %i.em
  %i.eo = getelementptr inbounds nuw i8, ptr %.val65, i64 44
  %i.ep = load <1 x float>, ptr %i.eo, align 4
  %i.eq = shufflevector <1 x float> %i.ep, <1 x float> poison, <4 x i32> zeroinitializer
  %i.er = fmul <4 x float> %i.eq, %i.en
  %i.es = fadd <4 x float> %i.ek, %i.er
  %i.et = getelementptr inbounds nuw i8, ptr %.val65, i64 36
  %i.eu = load <1 x float>, ptr %i.et, align 4
  %i.ev = shufflevector <1 x float> %i.eu, <1 x float> poison, <4 x i32> zeroinitializer
  %i.ew = fmul <4 x float> %i.ev, %i.es
  %i.ex = fadd <4 x float> %i.bj, %i.ew           ; 4 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %.val65, i64 12
  %i.ez = load <1 x float>, ptr %i.ey, align 4
  %i.fa = shufflevector <1 x float> %i.ez, <1 x float> poison, <4 x i32> zeroinitializer
  %i.fb = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.ex)
  %i.fc = fmul <4 x float> %i.ex, %i.ex
  %i.fd = fadd <4 x float> %i.fc, %i.fb           ; 8 uses
  fence acq_rel
  %i.fe = fmul <4 x float> %i.fd, splat (float f0x3F0CCF16)
  %i.ff = fadd <4 x float> %i.fe, splat (float f0x40295064)
  %i.fg = fmul <4 x float> %i.fd, splat (float f0x402B570B)
  %i.fh = fadd <4 x float> %i.fg, splat (float f0xC207A1AD)
  fence acq_rel
  %i.fi = fmul <4 x float> %i.fd, %i.ff
  %i.fj = fadd <4 x float> %i.fi, splat (float f0x3F3D150A)
  %i.fk = fmul <4 x float> %i.fd, %i.fh
  %i.fl = fadd <4 x float> %i.fk, splat (float f0x432E5D5B)
  fence acq_rel
  %i.fm = fmul <4 x float> %i.fd, %i.fj
  %i.fn = fadd <4 x float> %i.fm, splat (float f0xBBCC536D)
  %i.fo = fmul <4 x float> %i.fd, %i.fl
  %i.fp = fadd <4 x float> %i.fo, splat (float f0xC3D65E50)
  fence acq_rel
  %i.fq = fmul <4 x float> %i.fd, %i.fn
  %i.fr = fadd <4 x float> %i.fq, splat (float f0x3989DFFF)
  %i.fs = fmul <4 x float> %i.fd, %i.fp
  %i.ft = fadd <4 x float> %i.fs, splat (float f0x43D2ACD0)
  fence acq_rel
  %i.fu = fdiv <4 x float> %i.fr, %i.ft
  %i.fv = getelementptr inbounds nuw i8, ptr %.val65, i64 76
  %i.fw = load float, ptr %i.fv, align 4, !tbaa !129
  %i.fx = insertelement <4 x float> poison, float %i.fw, i64 0
  %i.fy = shufflevector <4 x float> %i.fx, <4 x float> poison, <4 x i32> zeroinitializer
  %i.fz = fmul <4 x float> %i.fy, %i.fu
  %i.ga = tail call <4 x float> @llvm.copysign.v4f32(<4 x float> %i.fz, <4 x float> %i.ex) ; 2 uses
  %i.gb = tail call noundef <4 x float> @llvm.x86.sse41.blendvps(<4 x float> %i.ga, <4 x float> zeroinitializer, <4 x float> %i.ga)
  %i.gc = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.fa, <4 x float> %i.gb) ; 2 uses
  %i.gd = fcmp ole <4 x float> %i.bg, splat (float f0x358637BD) ; 3 uses
  %i.ge = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.bg, <4 x float> splat (float f0x358637BD))
  %i.gf = fdiv <4 x float> %i.gc, %i.ge
  %i.gg = getelementptr inbounds nuw i8, ptr %.val65, i64 64
  %i.gh = load <1 x float>, ptr %i.gg, align 4
  %i.gi = shufflevector <1 x float> %i.gh, <1 x float> poison, <4 x i32> zeroinitializer
  %i.gj = fmul <4 x float> %i.gc, %i.gi           ; 3 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %.val65, i64 60
  %i.gl = load <1 x float>, ptr %i.gk, align 4
  %i.gm = shufflevector <1 x float> %i.gl, <1 x float> poison, <4 x i32> zeroinitializer
  %i.gn = fmul <4 x float> %i.gf, %i.gm           ; 3 uses
  %i.go = fmul <4 x float> %i.am, %i.gn
  %i.gp = select <4 x i1> %i.gd, <4 x float> %i.gj, <4 x float> %i.go
  %i.gq = fmul <4 x float> %i.an, %i.gn
  %i.gr = select <4 x i1> %i.gd, <4 x float> %i.gj, <4 x float> %i.gq
  %i.gs = fmul <4 x float> %i.ao, %i.gn
  %i.gt = select <4 x i1> %i.gd, <4 x float> %i.gj, <4 x float> %i.gs
  br label %_ZNK3jxl6N_SSE412_GLOBAL__N_17HlgOOTF5ApplyIN3hwy6N_SSE46Vec128IfLm4EEEEEvPT_S9_S9_.exit

bb.e:                                             ; preds = %bb.c
  %.val70 = load ptr, ptr %i.c, align 8, !tbaa !68 ; 5 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %.val70, i64 4
  %i.gv = load i8, ptr %i.gu, align 4, !tbaa !66, !range !62, !noundef !63
  %i.gw = trunc nuw i8 %i.gv to i1
  br i1 %i.gw, label %bb.f, label %_ZNK3jxl6N_SSE412_GLOBAL__N_17HlgOOTF5ApplyIN3hwy6N_SSE46Vec128IfLm4EEEEEvPT_S9_S9_.exit

bb.f:                                             ; preds = %bb.e
  %i.gx = getelementptr inbounds nuw i8, ptr %.val70, i64 8
  %i.gy = load float, ptr %i.gx, align 4, !tbaa !84
  %i.gz = insertelement <4 x float> poison, float %i.gy, i64 0
  %i.ha = shufflevector <4 x float> %i.gz, <4 x float> poison, <4 x i32> zeroinitializer
  %i.hb = getelementptr inbounds nuw i8, ptr %.val70, i64 12
  %i.hc = load float, ptr %i.hb, align 4, !tbaa !85
  %i.hd = insertelement <4 x float> poison, float %i.hc, i64 0
  %i.he = shufflevector <4 x float> %i.hd, <4 x float> poison, <4 x i32> zeroinitializer
  %i.hf = getelementptr inbounds nuw i8, ptr %.val70, i64 16
  %i.hg = load float, ptr %i.hf, align 4, !tbaa !67
  %i.hh = insertelement <4 x float> poison, float %i.hg, i64 0
  %i.hi = shufflevector <4 x float> %i.hh, <4 x float> poison, <4 x i32> zeroinitializer
  %i.hj = fmul <4 x float> %i.ao, %i.hi
  %i.hk = fmul <4 x float> %i.an, %i.he
  %i.hl = fadd <4 x float> %i.hk, %i.hj
  %i.hm = fmul <4 x float> %i.am, %i.ha
  %i.hn = fadd <4 x float> %i.hm, %i.hl
  %i.ho = load <1 x float>, ptr %.val70, align 4
  %i.hp = shufflevector <1 x float> %i.ho, <1 x float> poison, <4 x i32> zeroinitializer
  %i.hq = bitcast <4 x float> %i.hn to <4 x i32>  ; 2 uses
  %i.hr = add <4 x i32> %i.hq, splat (i32 -1059760811) ; 2 uses
  %i.hs = ashr <4 x i32> %i.hr, splat (i32 23)
  %i.ht = and <4 x i32> %i.hr, splat (i32 -8388608)
  %i.hu = sub <4 x i32> %i.hq, %i.ht
  %i.hv = bitcast <4 x i32> %i.hu to <4 x float>
  %i.hw = sitofp <4 x i32> %i.hs to <4 x float>
  %i.hx = fadd <4 x float> %i.hv, splat (float -1.000000e+00) ; 4 uses
  fence acq_rel
  %i.hy = fmul <4 x float> %i.hx, splat (float f0x3F3E11C7)
  %i.hz = fadd <4 x float> %i.hy, splat (float f0x3FB6E02B)
  %i.ia = fmul <4 x float> %i.hx, splat (float f0x3E32458C)
  %i.ib = fadd <4 x float> %i.ia, splat (float f0x3F813CED)
  fence acq_rel
  %i.ic = fmul <4 x float> %i.hx, %i.hz
  %i.id = fadd <4 x float> %i.ic, splat (float f0xB5F85AB0)
  %i.ie = fmul <4 x float> %i.hx, %i.ib
  %i.if = fadd <4 x float> %i.ie, splat (float f0x3F7D8625)
  fence acq_rel
  %i.ig = fdiv <4 x float> %i.id, %i.if
  %i.ih = fadd <4 x float> %i.ig, %i.hw
  %i.ii = fmul <4 x float> %i.hp, %i.ih           ; 2 uses
  %i.ij = tail call <4 x float> @llvm.floor.v4f32(<4 x float> %i.ii) ; 3 uses
  %i.ik = fcmp oge <4 x float> %i.ij, splat (float f0x4F000000)
  %i.il = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> %i.ij)
  %i.im = shl <4 x i32> %i.il, splat (i32 23)
  %i.in = add <4 x i32> %i.im, splat (i32 1065353216)
  %i.io = bitcast <4 x i32> %i.in to <4 x float>
  %i.ip = select <4 x i1> %i.ik, <4 x float> splat (float 5.000000e-01), <4 x float> %i.io
  %i.iq = fsub <4 x float> %i.ii, %i.ij           ; 6 uses
  %i.ir = fadd <4 x float> %i.iq, splat (float f0x4122CC6B)
  %i.is = fmul <4 x float> %i.iq, %i.ir
  %i.it = fadd <4 x float> %i.is, splat (float f0x424379A1)
  %i.iu = fmul <4 x float> %i.iq, %i.it
  %i.iv = fadd <4 x float> %i.iu, splat (float f0x42C519F0)
  %i.iw = fmul <4 x float> %i.ip, %i.iv
  %i.ix = fmul <4 x float> %i.iq, splat (float f0x3E5749EE)
  %i.iy = fadd <4 x float> %i.ix, splat (float f0xBCB621BE)
  %i.iz = fmul <4 x float> %i.iq, %i.iy
  %i.ja = fadd <4 x float> %i.iz, splat (float -1.944150e+01)
  %i.jb = fmul <4 x float> %i.iq, %i.ja
  %i.jc = fadd <4 x float> %i.jb, splat (float f0x42C519F1)
  %i.jd = fdiv <4 x float> %i.iw, %i.jc
  %i.je = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.jd, <4 x float> splat (float 1.000000e+09)) ; 3 uses
  %i.jf = fmul <4 x float> %i.am, %i.je
  %i.jg = fmul <4 x float> %i.an, %i.je
  %i.jh = fmul <4 x float> %i.ao, %i.je
  br label %_ZNK3jxl6N_SSE412_GLOBAL__N_17HlgOOTF5ApplyIN3hwy6N_SSE46Vec128IfLm4EEEEEvPT_S9_S9_.exit

_ZNK3jxl6N_SSE412_GLOBAL__N_17HlgOOTF5ApplyIN3hwy6N_SSE46Vec128IfLm4EEEEEvPT_S9_S9_.exit: ; preds = %bb.f, %bb.e, %bb.d
  %.sroa.096.0 = phi <4 x float> [ %i.gp, %bb.d ], [ %i.jf, %bb.f ], [ %i.am, %bb.e ] ; 6 uses
  %.sroa.085.0 = phi <4 x float> [ %i.gr, %bb.d ], [ %i.jg, %bb.f ], [ %i.an, %bb.e ] ; 6 uses
  %.sroa.0.0 = phi <4 x float> [ %i.gt, %bb.d ], [ %i.jh, %bb.f ], [ %i.ao, %bb.e ] ; 6 uses
  %.val = load ptr, ptr %i.a, align 8, !tbaa !20
  %.not107 = icmp eq ptr %.val, null
  br i1 %.not107, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZNK3jxl6N_SSE412_GLOBAL__N_17HlgOOTF5ApplyIN3hwy6N_SSE46Vec128IfLm4EEEEEvPT_S9_S9_.exit
  %.val69 = load ptr, ptr %i.c, align 8, !tbaa !68 ; 2 uses
  %.val71 = load float, ptr %.val69, align 4
  %i.ji = getelementptr i8, ptr %.val69, i64 4
  %.val72 = load i8, ptr %i.ji, align 4, !tbaa !66, !range !62, !noundef !63
  %i.jj = trunc nuw i8 %.val72 to i1
  %i.jk = fcmp olt float %.val71, 0.000000e+00
  %i.jl = select i1 %i.jj, i1 %i.jk, i1 false
  br i1 %i.jl, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g, %_ZNK3jxl6N_SSE412_GLOBAL__N_17HlgOOTF5ApplyIN3hwy6N_SSE46Vec128IfLm4EEEEEvPT_S9_S9_.exit
  %i.jm = load <1 x float>, ptr %i.z, align 4
  %i.jn = shufflevector <1 x float> %i.jm, <1 x float> poison, <4 x i32> zeroinitializer
  %i.jo = load <1 x float>, ptr %i.aa, align 8
  %i.jp = shufflevector <1 x float> %i.jo, <1 x float> poison, <4 x i32> zeroinitializer
  %i.jq = load <1 x float>, ptr %i.ab, align 4
  %i.jr = shufflevector <1 x float> %i.jq, <1 x float> poison, <4 x i32> zeroinitializer
  %i.js = fmul <4 x float> %.sroa.0.0, %i.jr
  %i.jt = fmul <4 x float> %.sroa.085.0, %i.jp
  %i.ju = fadd <4 x float> %i.jt, %i.js
  %i.jv = fmul <4 x float> %.sroa.096.0, %i.jn
  %i.jw = fadd <4 x float> %i.jv, %i.ju           ; 6 uses
  %i.jx = fsub <4 x float> %.sroa.096.0, %i.jw    ; 4 uses
  %i.jy = fcmp oeq <4 x float> %i.jx, zeroinitializer
  %i.jz = fdiv <4 x float> splat (float 1.000000e+00), %i.jx
  %i.ka = select <4 x i1> %i.jy, <4 x float> splat (float 1.000000e+00), <4 x float> %i.jz ; 2 uses
  %i.kb = fmul <4 x float> %.sroa.096.0, %i.ka    ; 2 uses
  %i.kc = fcmp oge <4 x float> %i.jx, zeroinitializer
  %i.kd = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> zeroinitializer, <4 x float> %i.kb)
  %i.ke = select <4 x i1> %i.kc, <4 x float> zeroinitializer, <4 x float> %i.kd ; 3 uses
  %i.kf = fcmp ole <4 x float> %i.jx, zeroinitializer
  %i.kg = fsub <4 x float> %i.kb, %i.ka
  %i.kh = select <4 x i1> %i.kf, <4 x float> %i.ke, <4 x float> %i.kg
  %i.ki = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> zeroinitializer, <4 x float> %i.kh)
  %i.kj = fsub <4 x float> %.sroa.085.0, %i.jw    ; 4 uses
  %i.kk = fcmp oeq <4 x float> %i.kj, zeroinitializer
  %i.kl = fdiv <4 x float> splat (float 1.000000e+00), %i.kj
  %i.km = select <4 x i1> %i.kk, <4 x float> splat (float 1.000000e+00), <4 x float> %i.kl ; 2 uses
  %i.kn = fmul <4 x float> %.sroa.085.0, %i.km    ; 2 uses
  %i.ko = fcmp oge <4 x float> %i.kj, zeroinitializer
  %i.kp = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.ke, <4 x float> %i.kn)
  %i.kq = select <4 x i1> %i.ko, <4 x float> %i.ke, <4 x float> %i.kp ; 3 uses
  %i.kr = fcmp ole <4 x float> %i.kj, zeroinitializer
  %i.ks = fsub <4 x float> %i.kn, %i.km
  %i.kt = select <4 x i1> %i.kr, <4 x float> %i.kq, <4 x float> %i.ks
  %i.ku = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.ki, <4 x float> %i.kt)
  %i.kv = fsub <4 x float> %.sroa.0.0, %i.jw      ; 4 uses
  %i.kw = fcmp oeq <4 x float> %i.kv, zeroinitializer
  %i.kx = fdiv <4 x float> splat (float 1.000000e+00), %i.kv
  %i.ky = select <4 x i1> %i.kw, <4 x float> splat (float 1.000000e+00), <4 x float> %i.kx ; 2 uses
  %i.kz = fmul <4 x float> %.sroa.0.0, %i.ky      ; 2 uses
  %i.la = fcmp oge <4 x float> %i.kv, zeroinitializer
  %i.lb = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.kq, <4 x float> %i.kz)
  %i.lc = select <4 x i1> %i.la, <4 x float> %i.kq, <4 x float> %i.lb ; 2 uses
  %i.ld = fcmp ole <4 x float> %i.kv, zeroinitializer
  %i.le = fsub <4 x float> %i.kz, %i.ky
  %i.lf = select <4 x i1> %i.ld, <4 x float> %i.lc, <4 x float> %i.le
  %i.lg = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.ku, <4 x float> %i.lf) ; 2 uses
  %i.lh = fsub <4 x float> %i.lc, %i.lg
  %i.li = fmul <4 x float> %i.lh, splat (float 1.000000e-01)
  %i.lj = fadd <4 x float> %i.lg, %i.li
  %i.lk = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> zeroinitializer, <4 x float> %i.lj)
  %i.ll = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.lk, <4 x float> splat (float 1.000000e+00)) ; 3 uses
  %i.lm = fsub <4 x float> %i.jw, %.sroa.096.0
  %i.ln = fmul <4 x float> %i.lm, %i.ll
  %i.lo = fadd <4 x float> %.sroa.096.0, %i.ln    ; 2 uses
  %i.lp = fsub <4 x float> %i.jw, %.sroa.085.0
  %i.lq = fmul <4 x float> %i.lp, %i.ll
  %i.lr = fadd <4 x float> %.sroa.085.0, %i.lq    ; 2 uses
  %i.ls = fsub <4 x float> %i.jw, %.sroa.0.0
  %i.lt = fmul <4 x float> %i.ls, %i.ll
  %i.lu = fadd <4 x float> %.sroa.0.0, %i.lt      ; 2 uses
  %i.lv = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> splat (float 1.000000e+00), <4 x float> %i.lo)
  %i.lw = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.lr, <4 x float> %i.lu)
  %i.lx = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.lv, <4 x float> %i.lw)
  %i.ly = fdiv <4 x float> splat (float 1.000000e+00), %i.lx ; 3 uses
  %i.lz = fmul <4 x float> %i.lo, %i.ly
  %i.ma = fmul <4 x float> %i.lr, %i.ly
  %i.mb = fmul <4 x float> %i.lu, %i.ly
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.sroa.096.1 = phi <4 x float> [ %i.lz, %bb.h ], [ %.sroa.096.0, %bb.g ]
  %.sroa.085.1 = phi <4 x float> [ %i.ma, %bb.h ], [ %.sroa.085.0, %bb.g ]
  %.sroa.0.1 = phi <4 x float> [ %i.mb, %bb.h ], [ %.sroa.0.0, %bb.g ]
  %i.mc = load float, ptr %i.ac, align 4, !tbaa !130
  %i.md = insertelement <4 x float> poison, float %i.mc, i64 0
  %i.me = shufflevector <4 x float> %i.md, <4 x float> poison, <4 x i32> zeroinitializer ; 3 uses
  %i.mf = fmul <4 x float> %.sroa.096.1, %i.me
  %i.mg = fmul <4 x float> %.sroa.085.1, %i.me
  %i.mh = fmul <4 x float> %.sroa.0.1, %i.me
  store <4 x float> %i.mf, ptr %i.ad, align 1, !tbaa !83
  store <4 x float> %i.mg, ptr %i.af, align 1, !tbaa !83
  store <4 x float> %i.mh, ptr %i.ah, align 1, !tbaa !83
  %i.mi = add i64 %.0108, 4                       ; 2 uses
  %i.mj = icmp slt i64 %i.mi, %i.w
  br i1 %i.mj, label %bb.c, label %.loopexit, !llvm.loop !125

.loopexit:                                        ; preds = %bb.i, %bb.b, %bb.a
  ret i32 0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZNK3jxl6N_SSE416ToneMappingStage14GetChannelModeEm(ptr noundef nonnull align 8 dereferenceable(1000) %0, i64 noundef %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = icmp ult i64 %1, 3
  %i.b = zext i1 %i.a to i32
  ret i32 %i.b
}

declare i32 @_ZNK3jxl19RenderPipelineStage13IsInitializedEv(ptr noundef nonnull align 8 dereferenceable(40)) unnamed_addr #4

declare i32 @_ZN3jxl19RenderPipelineStage13SetInputSizesERKNSt3__16vectorINS1_4pairImmEENS1_9allocatorIS4_EEEE(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef nonnull align 1) unnamed_addr #4

declare i32 @_ZN3jxl19RenderPipelineStage17PrepareForThreadsEm(ptr noundef nonnull align 8 dereferenceable(40), i64 noundef) unnamed_addr #4

declare noundef zeroext i1 @_ZNK3jxl19RenderPipelineStage23SwitchToImageDimensionsEv(ptr noundef nonnull align 8 dereferenceable(40)) unnamed_addr #4

declare void @_ZNK3jxl19RenderPipelineStage18GetImageDimensionsEPmS1_PNS_11FrameOriginE(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef, ptr noundef, ptr noundef) unnamed_addr #4

declare void @_ZNK3jxl19RenderPipelineStage17ProcessPaddingRowERKNSt3__16vectorINS2_IPfNS1_9allocatorIS3_EEEENS4_IS6_EEEEmmm(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef nonnull align 8 dereferenceable(24), i64 noundef, i64 noundef, i64 noundef) unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZNK3jxl6N_SSE416ToneMappingStage7GetNameEv(ptr noundef nonnull align 8 dereferenceable(1000) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  ret ptr @.str.3
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN3jxl21Rec2408ToneMapperBaseC2ERKNSt3__15arrayIfLm2EEES5_RKNS2_IfLm3EEE(ptr noundef nonnull align 4 dereferenceable(68) %0, ptr noundef nonnull align 4 dereferenceable(8) %1, ptr noundef nonnull align 4 dereferenceable(8) %2, ptr noundef nonnull align 4 dereferenceable(12) %3) unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = load i64, ptr %1, align 4, !tbaa !83     ; 3 uses
  store i64 %i.a, ptr %0, align 4, !tbaa !83
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %2, align 4, !tbaa !83     ; 3 uses
  store i64 %i.c, ptr %i.b, align 4, !tbaa !83
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load float, ptr %3, align 4, !tbaa !31
  store float %i.e, ptr %i.d, align 4, !tbaa !133
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.h = load float, ptr %i.g, align 4, !tbaa !31
  store float %i.h, ptr %i.f, align 4, !tbaa !134
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.k = load float, ptr %i.j, align 4, !tbaa !31
  store float %i.k, ptr %i.i, align 4, !tbaa !135
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.m = trunc i64 %i.a to i32
  %i.n = bitcast i32 %i.m to float                ; 3 uses
  %i.o = fcmp oeq float %i.n, 0.000000e+00
  %i.p = lshr i64 %i.a, 32
  %i.q = trunc nuw i64 %i.p to i32
  %i.r = bitcast i32 %i.q to float                ; 4 uses
  %i.s = trunc i64 %i.c to i32
  %i.t = bitcast i32 %i.s to float                ; 3 uses
  %i.u = lshr i64 %i.c, 32
  %i.v = trunc nuw i64 %i.u to i32
  %i.w = bitcast i32 %i.v to float                ; 5 uses
  br i1 %i.o, label %_ZN3jxl21Rec2408ToneMapperBase7InvEOTFEf.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.x = tail call float @llvm.fabs.f32(float %i.n)
  %i.y = fpext float %i.x to double
  %i.z = fmul double %i.y, f0x3F1A36E2E0000000
  %i.aa = tail call double @pow(double noundef %i.z, double noundef f0x3FC4640000000000) #23
  %i.ab = insertelement <2 x double> poison, double %i.aa, i64 0
  %i.ac = shufflevector <2 x double> %i.ab, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ad = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ac, <2 x double> <double f0x4032DA0000000000, double 1.868750e+01>, <2 x double> <double f0x3FEAC00000000000, double 1.000000e+00>) ; 2 uses
  %i.ae = extractelement <2 x double> %i.ad, i64 0
  %i.af = extractelement <2 x double> %i.ad, i64 1
  %i.ag = fdiv double %i.ae, %i.af
  %i.ah = tail call double @pow(double noundef %i.ag, double noundef f0x4053B60000000000) #23
  %i.ai = fptrunc double %i.ah to float
  %i.aj = tail call float @llvm.copysign.f32(float %i.ai, float %i.n)
  br label %_ZN3jxl21Rec2408ToneMapperBase7InvEOTFEf.exit

_ZN3jxl21Rec2408ToneMapperBase7InvEOTFEf.exit:    ; preds = %bb.a, %bb.b
  %.0.i.i = phi float [ %i.aj, %bb.b ], [ 0.000000e+00, %bb.a ] ; 4 uses
  store float %.0.i.i, ptr %i.l, align 4, !tbaa !136
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.al = fcmp oeq float %i.r, 0.000000e+00
  br i1 %i.al, label %_ZN3jxl21Rec2408ToneMapperBase7InvEOTFEf.exit7, label %bb.c

bb.c:                                             ; preds = %_ZN3jxl21Rec2408ToneMapperBase7InvEOTFEf.exit
  %i.am = tail call float @llvm.fabs.f32(float %i.r)
  %i.an = fpext float %i.am to double
  %i.ao = fmul double %i.an, f0x3F1A36E2E0000000
  %i.ap = tail call double @pow(double noundef %i.ao, double noundef f0x3FC4640000000000) #23
  %i.aq = insertelement <2 x double> poison, double %i.ap, i64 0
  %i.ar = shufflevector <2 x double> %i.aq, <2 x double> poison, <2 x i32> zeroinitializer
  %i.as = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ar, <2 x double> <double f0x4032DA0000000000, double 1.868750e+01>, <2 x double> <double f0x3FEAC00000000000, double 1.000000e+00>) ; 2 uses
  %i.at = extractelement <2 x double> %i.as, i64 0
  %i.au = extractelement <2 x double> %i.as, i64 1
  %i.av = fdiv double %i.at, %i.au
  %i.aw = tail call double @pow(double noundef %i.av, double noundef f0x4053B60000000000) #23
  %i.ax = fptrunc double %i.aw to float
  %i.ay = tail call float @llvm.copysign.f32(float %i.ax, float %i.r)
  br label %_ZN3jxl21Rec2408ToneMapperBase7InvEOTFEf.exit7

_ZN3jxl21Rec2408ToneMapperBase7InvEOTFEf.exit7:   ; preds = %_ZN3jxl21Rec2408ToneMapperBase7InvEOTFEf.exit, %bb.c
  %.0.i.i6 = phi float [ %i.ay, %bb.c ], [ 0.000000e+00, %_ZN3jxl21Rec2408ToneMapperBase7InvEOTFEf.exit ] ; 2 uses
  store float %.0.i.i6, ptr %i.ak, align 4, !tbaa !137
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.ba = fsub float %.0.i.i6, %.0.i.i            ; 2 uses
  store float %i.ba, ptr %i.az, align 4, !tbaa !138
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bc = fdiv float 1.000000e+00, %i.ba          ; 3 uses
  store float %i.bc, ptr %i.bb, align 4, !tbaa !139
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.be = fcmp oeq float %i.t, 0.000000e+00
  br i1 %i.be, label %_ZN3jxl21Rec2408ToneMapperBase7InvEOTFEf.exit9, label %bb.d

bb.d:                                             ; preds = %_ZN3jxl21Rec2408ToneMapperBase7InvEOTFEf.exit7
  %i.bf = tail call float @llvm.fabs.f32(float %i.t)
  %i.bg = fpext float %i.bf to double
  %i.bh = fmul double %i.bg, f0x3F1A36E2E0000000
  %i.bi = tail call double @pow(double noundef %i.bh, double noundef f0x3FC4640000000000) #23
  %i.bj = insertelement <2 x double> poison, double %i.bi, i64 0
  %i.bk = shufflevector <2 x double> %i.bj, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bl = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bk, <2 x double> <double f0x4032DA0000000000, double 1.868750e+01>, <2 x double> <double f0x3FEAC00000000000, double 1.000000e+00>) ; 2 uses
  %i.bm = extractelement <2 x double> %i.bl, i64 0
  %i.bn = extractelement <2 x double> %i.bl, i64 1
  %i.bo = fdiv double %i.bm, %i.bn
  %i.bp = tail call double @pow(double noundef %i.bo, double noundef f0x4053B60000000000) #23
  %i.bq = fptrunc double %i.bp to float
  %i.br = tail call float @llvm.copysign.f32(float %i.bq, float %i.t)
  br label %_ZN3jxl21Rec2408ToneMapperBase7InvEOTFEf.exit9

_ZN3jxl21Rec2408ToneMapperBase7InvEOTFEf.exit9:   ; preds = %_ZN3jxl21Rec2408ToneMapperBase7InvEOTFEf.exit7, %bb.d
  %.0.i.i8 = phi float [ %i.br, %bb.d ], [ 0.000000e+00, %_ZN3jxl21Rec2408ToneMapperBase7InvEOTFEf.exit7 ]
  %i.bs = fsub float %.0.i.i8, %.0.i.i
  %i.bt = fmul float %i.bc, %i.bs
  store float %i.bt, ptr %i.bd, align 4, !tbaa !140
  %i.bu = fcmp oeq float %i.w, 0.000000e+00
  br i1 %i.bu, label %_ZN3jxl21Rec2408ToneMapperBase7InvEOTFEf.exit11, label %bb.e

bb.e:                                             ; preds = %_ZN3jxl21Rec2408ToneMapperBase7InvEOTFEf.exit9
  %i.bv = tail call float @llvm.fabs.f32(float %i.w)
  %i.bw = fpext float %i.bv to double
  %i.bx = fmul double %i.bw, f0x3F1A36E2E0000000
  %i.by = tail call double @pow(double noundef %i.bx, double noundef f0x3FC4640000000000) #23
  %i.bz = insertelement <2 x double> poison, double %i.by, i64 0
  %i.ca = shufflevector <2 x double> %i.bz, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cb = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ca, <2 x double> <double f0x4032DA0000000000, double 1.868750e+01>, <2 x double> <double f0x3FEAC00000000000, double 1.000000e+00>) ; 2 uses
  %i.cc = extractelement <2 x double> %i.cb, i64 0
  %i.cd = extractelement <2 x double> %i.cb, i64 1
  %i.ce = fdiv double %i.cc, %i.cd
  %i.cf = tail call double @pow(double noundef %i.ce, double noundef f0x4053B60000000000) #23
  %i.cg = fptrunc double %i.cf to float
  %i.ch = tail call float @llvm.copysign.f32(float %i.cg, float %i.w)
  br label %_ZN3jxl21Rec2408ToneMapperBase7InvEOTFEf.exit11

_ZN3jxl21Rec2408ToneMapperBase7InvEOTFEf.exit11:  ; preds = %_ZN3jxl21Rec2408ToneMapperBase7InvEOTFEf.exit9, %bb.e
  %.0.i.i10 = phi float [ %i.ch, %bb.e ], [ 0.000000e+00, %_ZN3jxl21Rec2408ToneMapperBase7InvEOTFEf.exit9 ]
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cj = fsub float %.0.i.i10, %.0.i.i
  %i.ck = fmul float %i.bc, %i.cj                 ; 2 uses
  store float %i.ck, ptr %i.ci, align 4, !tbaa !141
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.cm = tail call float @llvm.fmuladd.f32(float %i.ck, float 1.500000e+00, float -5.000000e-01) ; 2 uses
  store float %i.cm, ptr %i.cl, align 4, !tbaa !142
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.co = fsub float 1.000000e+00, %i.cm          ; 2 uses
  %i.cp = fcmp ogt float %i.co, f0x358637BD
  %.sroa.speculated = select i1 %i.cp, float %i.co, float f0x358637BD
  %i.cq = insertelement <2 x float> <float 1.000000e+00, float poison>, float %i.r, i64 1
  %i.cr = insertelement <2 x float> poison, float %.sroa.speculated, i64 0
  %i.cs = insertelement <2 x float> %i.cr, float %i.w, i64 1
  %i.ct = fdiv <2 x float> %i.cq, %i.cs
  store <2 x float> %i.ct, ptr %i.cn, align 4, !tbaa !31
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.cv = fdiv float 1.000000e+00, %i.w
  store float %i.cv, ptr %i.cu, align 4, !tbaa !143
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #13

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @pow(double noundef, double noundef) local_unnamed_addr #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.copysign.f32(float, float) #13

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #15

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @powf(float noundef, float noundef) local_unnamed_addr #14

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @log2f(float noundef) local_unnamed_addr #14

; Function Attrs: nounwind
declare void @_ZN3jxl19RenderPipelineStageD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40)) unnamed_addr #16
end_hunk_1
begin_hunk_2_@_ZN3jxl6N_AVX216ToneMappingStageC2ENS_18OutputEncodingInfoE:bb.a
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 192
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !29
  store i64 %i.ah, ptr %i.af, align 8, !tbaa !29
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 200
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(42) %i.ai, ptr noundef nonnull align 8 dereferenceable(42) %i.aj, i64 42, i1 false)
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 288
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl13ColorEncodingE, i64 16), ptr %i.ak, align 8, !tbaa !10
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.an = load i16, ptr %i.am, align 8
  store i16 %i.an, ptr %i.al, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 264
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(92) %i.ao, ptr noundef nonnull align 8 dereferenceable(92) %i.ap, i64 13, i1 false)
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 280 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 336
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aq, i8 0, i64 24, i1 false), !tbaa !18
  %i.at = load <2 x ptr>, ptr %i.ar, align 8, !tbaa !18
  store <2 x ptr> %i.at, ptr %i.aq, align 8, !tbaa !18
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 296
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !18
  store ptr %i.av, ptr %i.as, align 8, !tbaa !18
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ar, i8 0, i64 24, i1 false), !tbaa !18
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 304
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(52) %i.aw, ptr noundef nonnull align 8 dereferenceable(52) %i.ax, i64 52, i1 false)
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 400
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl8CustomxyE, i64 16), ptr %i.ay, align 8, !tbaa !10
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 408
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 368
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !29
  store i64 %i.bb, ptr %i.az, align 8, !tbaa !29
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 416
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl22CustomTransferFunctionE, i64 16), ptr %i.bc, align 8, !tbaa !10
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 424
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 384
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bd, ptr noundef nonnull align 8 dereferenceable(16) %i.be, i64 16, i1 false)
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 440
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl8CustomxyE, i64 16), ptr %i.bf, align 8, !tbaa !10
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 408
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !29
  store i64 %i.bi, ptr %i.bg, align 8, !tbaa !29
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 456
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl8CustomxyE, i64 16), ptr %i.bj, align 8, !tbaa !10
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 464
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 424
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !29
  store i64 %i.bm, ptr %i.bk, align 8, !tbaa !29
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 472
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl8CustomxyE, i64 16), ptr %i.bn, align 8, !tbaa !10
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 480
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 440
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !29
  store i64 %i.bq, ptr %i.bo, align 8, !tbaa !29
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 488
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl13ColorEncodingE, i64 16), ptr %i.br, align 8, !tbaa !10
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 496
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 456
  %i.bu = load i16, ptr %i.bt, align 8
  store i16 %i.bu, ptr %i.bs, align 8
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 504
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 464
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(92) %i.bv, ptr noundef nonnull align 8 dereferenceable(92) %i.bw, i64 13, i1 false)
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 520 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 480 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 536
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bx, i8 0, i64 24, i1 false), !tbaa !18
  %i.ca = load <2 x ptr>, ptr %i.by, align 8, !tbaa !18
  store <2 x ptr> %i.ca, ptr %i.bx, align 8, !tbaa !18
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 496
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !18
  store ptr %i.cc, ptr %i.bz, align 8, !tbaa !18
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.by, i8 0, i64 24, i1 false), !tbaa !18
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 544
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 504
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(52) %i.cd, ptr noundef nonnull align 8 dereferenceable(52) %i.ce, i64 52, i1 false)
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 600
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl8CustomxyE, i64 16), ptr %i.cf, align 8, !tbaa !10
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 608
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 568
  %i.ci = load i64, ptr %i.ch, align 8, !tbaa !29
  store i64 %i.ci, ptr %i.cg, align 8, !tbaa !29
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 616
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl22CustomTransferFunctionE, i64 16), ptr %i.cj, align 8, !tbaa !10
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 624
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 584
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ck, ptr noundef nonnull align 8 dereferenceable(16) %i.cl, i64 16, i1 false)
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 640
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl8CustomxyE, i64 16), ptr %i.cm, align 8, !tbaa !10
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 648
  %i.co = getelementptr inbounds nuw i8, ptr %1, i64 608
  %i.cp = load i64, ptr %i.co, align 8, !tbaa !29
  store i64 %i.cp, ptr %i.cn, align 8, !tbaa !29
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 656
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl8CustomxyE, i64 16), ptr %i.cq, align 8, !tbaa !10
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 664
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 624
  %i.ct = load i64, ptr %i.cs, align 8, !tbaa !29
  store i64 %i.ct, ptr %i.cr, align 8, !tbaa !29
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 672
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl8CustomxyE, i64 16), ptr %i.cu, align 8, !tbaa !10
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 680
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 640
  %i.cx = load i64, ptr %i.cw, align 8, !tbaa !29
  store i64 %i.cx, ptr %i.cv, align 8, !tbaa !29
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 688
  %i.cz = getelementptr inbounds nuw i8, ptr %1, i64 648
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(288) %i.cy, ptr noundef nonnull align 8 dereferenceable(288) %i.cz, i64 288, i1 false)
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 976 ; 4 uses
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 984 ; 3 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 992 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.da, i8 0, i64 16, i1 false), !tbaa !28
  store <2 x float> splat (float 1.000000e+00), ptr %i.dc, align 8, !tbaa !31
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 904 ; 3 uses
  %i.de = load float, ptr %i.dd, align 8, !tbaa !148 ; 3 uses
  %i.df = load float, ptr %i.ai, align 8, !tbaa !149 ; 3 uses
  %i.dg = fcmp oeq float %i.de, %i.df
  br i1 %i.dg, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 352 ; 2 uses
  %i.dj = load i8, ptr %i.dh, align 8, !tbaa !61, !range !62, !noundef !63
  %i.dk = trunc nuw i8 %i.dj to i1                ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.dm = load i32, ptr %i.dl, align 8            ; 2 uses
  %i.dn = icmp ne i32 %i.dm, 16
  %.not15 = select i1 %i.dk, i1 true, i1 %i.dn
  br i1 %.not15, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.do = fcmp olt float %i.de, %i.df
  br i1 %i.do, label %bb.d, label %_ZNSt3__110unique_ptrIN3jxl6N_AVX212_GLOBAL__N_17HlgOOTFENS_14default_deleteIS4_EEED2B8nn180100Ev.exit

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  %i.dp = insertelement <2 x float> <float 0.000000e+00, float poison>, float %i.df, i64 1
  store <2 x float> %i.dp, ptr %2, align 8, !tbaa !31
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  %i.dq = insertelement <2 x float> <float 0.000000e+00, float poison>, float %i.de, i64 1
  store <2 x float> %i.dq, ptr %3, align 8, !tbaa !31
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 892
  %i.ds = tail call noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #20, !noalias !150 ; 3 uses
  call void @_ZN3jxl21Rec2408ToneMapperBaseC2ERKNSt3__15arrayIfLm2EEES5_RKNS2_IfLm3EEE(ptr noundef nonnull align 4 dereferenceable(80) %i.ds, ptr noundef nonnull align 4 dereferenceable(8) %2, ptr noundef nonnull align 4 dereferenceable(8) %3, ptr noundef nonnull align 4 dereferenceable(12) %i.dr) #21, !noalias !150
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 72
  store <2 x float> <float f0x38D1B717, float 1.000000e+04>, ptr %i.dt, align 4, !tbaa !31, !noalias !150
  %i.du = load ptr, ptr %i.da, align 8, !tbaa !25 ; 2 uses
  store ptr %i.ds, ptr %i.da, align 8, !tbaa !25
  %.not.i.i = icmp eq ptr %i.du, null
  br i1 %.not.i.i, label %_ZNSt3__110unique_ptrIN3jxl6N_AVX212_GLOBAL__N_117Rec2408ToneMapperIN3hwy6N_AVX24SimdIfLm8ELi0EEEEENS_14default_deleteIS9_EEED2B8nn180100Ev.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @_ZdlPvm(ptr noundef nonnull %i.du, i64 noundef 80) #22
  br label %_ZNSt3__110unique_ptrIN3jxl6N_AVX212_GLOBAL__N_117Rec2408ToneMapperIN3hwy6N_AVX24SimdIfLm8ELi0EEEEENS_14default_deleteIS9_EEED2B8nn180100Ev.exit

_ZNSt3__110unique_ptrIN3jxl6N_AVX212_GLOBAL__N_117Rec2408ToneMapperIN3hwy6N_AVX24SimdIfLm8ELi0EEEEENS_14default_deleteIS9_EEED2B8nn180100Ev.exit: ; preds = %bb.e, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  br label %_ZNSt3__110unique_ptrIN3jxl6N_AVX212_GLOBAL__N_17HlgOOTFENS_14default_deleteIS4_EEED2B8nn180100Ev.exit

bb.f:                                             ; preds = %bb.b
  %i.dv = icmp ne i32 %i.dm, 18
  %.not16 = select i1 %i.dk, i1 true, i1 %i.dv
  br i1 %.not16, label %_ZNSt3__110unique_ptrIN3jxl6N_AVX212_GLOBAL__N_17HlgOOTFENS_14default_deleteIS4_EEED2B8nn180100Ev.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.dw = load i8, ptr %i.di, align 8, !tbaa !61, !range !62, !noundef !63
  %i.dx = trunc nuw i8 %i.dw to i1
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.dz = load i32, ptr %i.dy, align 8
  %i.ea = icmp ne i32 %i.dz, 18
  %.not17 = select i1 %i.dx, i1 true, i1 %i.ea
  br i1 %.not17, label %bb.h, label %_ZNSt3__110unique_ptrIN3jxl6N_AVX212_GLOBAL__N_17HlgOOTFENS_14default_deleteIS4_EEED2B8nn180100Ev.exit

bb.h:                                             ; preds = %bb.g
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 892
  %i.ec = tail call noalias noundef nonnull dereferenceable(20) ptr @_Znwm(i64 noundef 20) #20, !noalias !151 ; 5 uses
  %i.ed = load float, ptr %i.ai, align 8, !tbaa !31, !noalias !151
  %i.ee = load float, ptr %i.dd, align 8, !tbaa !31, !noalias !151
  %i.ef = fdiv float %i.ee, %i.ed
  %i.eg = tail call noundef float @log2f(float noundef %i.ef) #23, !noalias !151
  %i.eh = tail call noundef float @powf(float noundef 1.111000e+00, float noundef %i.eg) #23, !noalias !151
  %i.ei = fadd float %i.eh, -1.000000e+00         ; 2 uses
  store float %i.ei, ptr %i.ec, align 4, !tbaa !65, !noalias !151
  %i.ej = tail call float @llvm.fabs.f32(float %i.ei)
  %narrow.i.i.i.i = fcmp ogt float %i.ej, f0x3C23D70A
  %i.ek = zext i1 %narrow.i.i.i.i to i8
  %i.el = getelementptr inbounds nuw i8, ptr %i.ec, i64 4
  store i8 %i.ek, ptr %i.el, align 4, !tbaa !66, !noalias !151
  %i.em = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  %i.en = load <2 x float>, ptr %i.eb, align 4, !tbaa !31, !noalias !151
  store <2 x float> %i.en, ptr %i.em, align 4, !tbaa !31, !noalias !151
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ec, i64 16
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 900
  %i.eq = load float, ptr %i.ep, align 4, !tbaa !31, !noalias !151
  store float %i.eq, ptr %i.eo, align 4, !tbaa !67, !noalias !151
  %i.er = load ptr, ptr %i.db, align 8, !tbaa !95 ; 2 uses
  store ptr %i.ec, ptr %i.db, align 8, !tbaa !95
  %.not.i.i9 = icmp eq ptr %i.er, null
  br i1 %.not.i.i9, label %_ZNSt3__110unique_ptrIN3jxl6N_AVX212_GLOBAL__N_17HlgOOTFENS_14default_deleteIS4_EEED2B8nn180100Ev.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @_ZdlPvm(ptr noundef nonnull %i.er, i64 noundef 20) #22
  br label %_ZNSt3__110unique_ptrIN3jxl6N_AVX212_GLOBAL__N_17HlgOOTFENS_14default_deleteIS4_EEED2B8nn180100Ev.exit

_ZNSt3__110unique_ptrIN3jxl6N_AVX212_GLOBAL__N_17HlgOOTFENS_14default_deleteIS4_EEED2B8nn180100Ev.exit: ; preds = %bb.c, %bb.h, %bb.i, %bb.f, %bb.g, %_ZNSt3__110unique_ptrIN3jxl6N_AVX212_GLOBAL__N_117Rec2408ToneMapperIN3hwy6N_AVX24SimdIfLm8ELi0EEEEENS_14default_deleteIS9_EEED2B8nn180100Ev.exit
  %i.es = load i8, ptr %i.di, align 8, !tbaa !61, !range !62, !noundef !63
  %i.et = trunc nuw i8 %i.es to i1
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.ev = load i32, ptr %i.eu, align 8
  %i.ew = icmp ne i32 %i.ev, 16
  %.not18 = select i1 %i.et, i1 true, i1 %i.ew
  br i1 %.not18, label %bb.m, label %bb.j

bb.j:                                             ; preds = %_ZNSt3__110unique_ptrIN3jxl6N_AVX212_GLOBAL__N_17HlgOOTFENS_14default_deleteIS4_EEED2B8nn180100Ev.exit
  %.val = load ptr, ptr %i.da, align 8, !tbaa !25
  %.not = icmp eq ptr %.val, null
  br i1 %.not, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %.val5 = load ptr, ptr %i.db, align 8, !tbaa !95
  %.not19 = icmp eq ptr %.val5, null
  br i1 %.not19, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ex = load float, ptr %i.ai, align 8, !tbaa !149
  %i.ey = load float, ptr %i.dd, align 8, !tbaa !148
  %i.ez = insertelement <2 x float> <float 1.000000e+04, float poison>, float %i.ey, i64 1
  %i.fa = insertelement <2 x float> <float poison, float 1.000000e+04>, float %i.ex, i64 0
  %i.fb = fdiv <2 x float> %i.ez, %i.fa
  store <2 x float> %i.fb, ptr %i.dc, align 8, !tbaa !31
  br label %bb.m

bb.m:                                             ; preds = %_ZNSt3__110unique_ptrIN3jxl6N_AVX212_GLOBAL__N_17HlgOOTFENS_14default_deleteIS4_EEED2B8nn180100Ev.exit, %bb.k, %bb.l, %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN3jxl6N_AVX216ToneMappingStageD2Ev(ptr noundef nonnull align 8 dead_on_return(1000) dereferenceable(1000) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN3jxl6N_AVX216ToneMappingStageE, i64 16), ptr %0, align 8, !tbaa !10
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 984 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !95   ; 2 uses
  store ptr null, ptr %i.a, align 8, !tbaa !95
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZNSt3__110unique_ptrIN3jxl6N_AVX212_GLOBAL__N_17HlgOOTFENS_14default_deleteIS4_EEED2B8nn180100Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 20) #22
  br label %_ZNSt3__110unique_ptrIN3jxl6N_AVX212_GLOBAL__N_17HlgOOTFENS_14default_deleteIS4_EEED2B8nn180100Ev.exit

_ZNSt3__110unique_ptrIN3jxl6N_AVX212_GLOBAL__N_17HlgOOTFENS_14default_deleteIS4_EEED2B8nn180100Ev.exit: ; preds = %bb.a, %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 976 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !25   ; 2 uses
  store ptr null, ptr %i.c, align 8, !tbaa !25
  %.not.i.i1 = icmp eq ptr %i.d, null
  br i1 %.not.i.i1, label %_ZNSt3__110unique_ptrIN3jxl6N_AVX212_GLOBAL__N_117Rec2408ToneMapperIN3hwy6N_AVX24SimdIfLm8ELi0EEEEENS_14default_deleteIS9_EEED2B8nn180100Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt3__110unique_ptrIN3jxl6N_AVX212_GLOBAL__N_17HlgOOTFENS_14default_deleteIS4_EEED2B8nn180100Ev.exit
  tail call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef 80) #22
  br label %_ZNSt3__110unique_ptrIN3jxl6N_AVX212_GLOBAL__N_117Rec2408ToneMapperIN3hwy6N_AVX24SimdIfLm8ELi0EEEEENS_14default_deleteIS9_EEED2B8nn180100Ev.exit

_ZNSt3__110unique_ptrIN3jxl6N_AVX212_GLOBAL__N_117Rec2408ToneMapperIN3hwy6N_AVX24SimdIfLm8ELi0EEEEENS_14default_deleteIS9_EEED2B8nn180100Ev.exit: ; preds = %_ZNSt3__110unique_ptrIN3jxl6N_AVX212_GLOBAL__N_17HlgOOTFENS_14default_deleteIS4_EEED2B8nn180100Ev.exit, %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 488
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl13ColorEncodingE, i64 16), ptr %i.f, align 8, !tbaa !10
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 520
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !16   ; 4 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i.i.i, label %_ZN3jxl13ColorEncodingD2Ev.exit.i, label %bb.d

bb.d:                                             ; preds = %_ZNSt3__110unique_ptrIN3jxl6N_AVX212_GLOBAL__N_117Rec2408ToneMapperIN3hwy6N_AVX24SimdIfLm8ELi0EEEEENS_14default_deleteIS9_EEED2B8nn180100Ev.exit
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 528
  store ptr %i.h, ptr %i.i, align 8, !tbaa !17
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 536
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !18
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = ptrtoint ptr %i.h to i64
  %i.n = sub i64 %i.l, %i.m
  tail call void @_ZdlPvm(ptr noundef nonnull %i.h, i64 noundef %i.n) #22
  br label %_ZN3jxl13ColorEncodingD2Ev.exit.i

_ZN3jxl13ColorEncodingD2Ev.exit.i:                ; preds = %bb.d, %_ZNSt3__110unique_ptrIN3jxl6N_AVX212_GLOBAL__N_117Rec2408ToneMapperIN3hwy6N_AVX24SimdIfLm8ELi0EEEEENS_14default_deleteIS9_EEED2B8nn180100Ev.exit
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 288
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl13ColorEncodingE, i64 16), ptr %i.o, align 8, !tbaa !10
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !16   ; 4 uses
  %.not.i.i.i.i1.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i.i.i1.i, label %_ZN3jxl13ColorEncodingD2Ev.exit2.i, label %bb.e

bb.e:                                             ; preds = %_ZN3jxl13ColorEncodingD2Ev.exit.i
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 328
  store ptr %i.q, ptr %i.r, align 8, !tbaa !17
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !18
  %i.u = ptrtoint ptr %i.t to i64
  %i.v = ptrtoint ptr %i.q to i64
  %i.w = sub i64 %i.u, %i.v
  tail call void @_ZdlPvm(ptr noundef nonnull %i.q, i64 noundef %i.w) #22
  br label %_ZN3jxl13ColorEncodingD2Ev.exit2.i

_ZN3jxl13ColorEncodingD2Ev.exit2.i:               ; preds = %bb.e, %_ZN3jxl13ColorEncodingD2Ev.exit.i
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl13ColorEncodingE, i64 16), ptr %i.e, align 8, !tbaa !10
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !16   ; 4 uses
  %.not.i.i.i.i3.i = icmp eq ptr %i.y, null
  br i1 %.not.i.i.i.i3.i, label %_ZN3jxl18OutputEncodingInfoD2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZN3jxl13ColorEncodingD2Ev.exit2.i
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr %i.y, ptr %i.z, align 8, !tbaa !17
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !18
  %i.ac = ptrtoint ptr %i.ab to i64
  %i.ad = ptrtoint ptr %i.y to i64
  %i.ae = sub i64 %i.ac, %i.ad
  tail call void @_ZdlPvm(ptr noundef nonnull %i.y, i64 noundef %i.ae) #22
  br label %_ZN3jxl18OutputEncodingInfoD2Ev.exit

_ZN3jxl18OutputEncodingInfoD2Ev.exit:             ; preds = %_ZN3jxl13ColorEncodingD2Ev.exit2.i, %bb.f
  tail call void @_ZN3jxl19RenderPipelineStageD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) #23
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN3jxl6N_AVX216ToneMappingStageD0Ev(ptr noundef nonnull align 8 dereferenceable(1000) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  tail call void @_ZN3jxl6N_AVX216ToneMappingStageD2Ev(ptr noundef nonnull align 8 dead_on_return(1000) dereferenceable(1000) %0) #23
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 1000) #22
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i32 @_ZNK3jxl6N_AVX216ToneMappingStage10ProcessRowERKNSt3__16vectorINS3_IPfNS2_9allocatorIS4_EEEENS5_IS7_EEEESB_mmmmm(ptr noundef nonnull align 8 dereferenceable(1000) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 noundef %3, i64 noundef %4, i64 noundef %5, i64 noundef %6, i64 noundef %7) unnamed_addr #18 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 976 ; 3 uses
  %.val66 = load ptr, ptr %i.a, align 8, !tbaa !25
  %i.b = icmp ne ptr %.val66, null
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 984 ; 3 uses
  %.val67 = load ptr, ptr %i.c, align 8
  %i.d = icmp ne ptr %.val67, null
  %or.cond = select i1 %i.b, i1 true, i1 %i.d
  br i1 %or.cond, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %1, align 8, !tbaa !73     ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load i64, ptr %i.f, align 8, !tbaa !74   ; 3 uses
  %i.h = load ptr, ptr %i.e, align 8, !tbaa !80
  %i.i = getelementptr [8 x i8], ptr %i.h, i64 %i.g
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !82
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 128
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !80
  %i.n = getelementptr [8 x i8], ptr %i.m, i64 %i.g
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !82
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 128
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !80
  %i.s = getelementptr [8 x i8], ptr %i.r, i64 %i.g
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !82
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 128
  %i.v = sub i64 0, %3                            ; 2 uses
  %i.w = add i64 %4, %3                           ; 2 uses
  %i.x = icmp sgt i64 %i.w, %i.v
  br i1 %i.x, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.b
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 992
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 892
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 896
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 900
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 996
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.i
  %.0108 = phi i64 [ %i.v, %.lr.ph ], [ %i.kb, %bb.i ] ; 4 uses
  %i.ad = getelementptr inbounds [4 x i8], ptr %i.k, i64 %.0108 ; 2 uses
  %i.ae = load <8 x float>, ptr %i.ad, align 1, !tbaa !83
  %i.af = getelementptr inbounds [4 x i8], ptr %i.p, i64 %.0108 ; 2 uses
  %i.ag = load <8 x float>, ptr %i.af, align 1, !tbaa !83
  %i.ah = getelementptr inbounds [4 x i8], ptr %i.u, i64 %.0108 ; 2 uses
  %i.ai = load <8 x float>, ptr %i.ah, align 1, !tbaa !83
  %i.aj = load float, ptr %i.y, align 8, !tbaa !153
  %i.ak = insertelement <8 x float> poison, float %i.aj, i64 0
  %i.al = shufflevector <8 x float> %i.ak, <8 x float> poison, <8 x i32> zeroinitializer ; 3 uses
  %i.am = fmul <8 x float> %i.ae, %i.al           ; 5 uses
  %i.an = fmul <8 x float> %i.ag, %i.al           ; 5 uses
  %i.ao = fmul <8 x float> %i.ai, %i.al           ; 5 uses
  %.val65 = load ptr, ptr %i.a, align 8, !tbaa !25 ; 17 uses
  %.not = icmp eq ptr %.val65, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ap = getelementptr inbounds nuw i8, ptr %.val65, i64 4
  %i.aq = load <1 x float>, ptr %i.ap, align 4
  %i.ar = shufflevector <1 x float> %i.aq, <1 x float> poison, <8 x i32> zeroinitializer
  %i.as = getelementptr inbounds nuw i8, ptr %.val65, i64 16
  %i.at = load <1 x float>, ptr %i.as, align 4
  %i.au = shufflevector <1 x float> %i.at, <1 x float> poison, <8 x i32> zeroinitializer
  %i.av = getelementptr inbounds nuw i8, ptr %.val65, i64 20
  %i.aw = load <1 x float>, ptr %i.av, align 4
  %i.ax = shufflevector <1 x float> %i.aw, <1 x float> poison, <8 x i32> zeroinitializer
  %i.ay = getelementptr inbounds nuw i8, ptr %.val65, i64 24
  %i.az = load <1 x float>, ptr %i.ay, align 4
  %i.ba = shufflevector <1 x float> %i.az, <1 x float> poison, <8 x i32> zeroinitializer
  %i.bb = fmul <8 x float> %i.ao, %i.ba
  %i.bc = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ax, <8 x float> %i.an, <8 x float> %i.bb)
  %i.bd = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.au, <8 x float> %i.am, <8 x float> %i.bc)
  %i.be = fmul <8 x float> %i.ar, %i.bd           ; 4 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.val65, i64 28
  %i.bg = load <1 x float>, ptr %i.bf, align 4
  %i.bh = shufflevector <1 x float> %i.bg, <1 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.val65, i64 40
  %i.bj = load <1 x float>, ptr %i.bi, align 4
  %i.bk = shufflevector <1 x float> %i.bj, <1 x float> poison, <8 x i32> zeroinitializer
  %i.bl = getelementptr inbounds nuw i8, ptr %.val65, i64 72
  %.val.i = load float, ptr %i.bl, align 4, !tbaa !155
  %i.bm = tail call <8 x float> @llvm.fabs.v8f32(<8 x float> %i.be) ; 2 uses
  %i.bn = insertelement <8 x float> poison, float %.val.i, i64 0
  %i.bo = shufflevector <8 x float> %i.bn, <8 x float> poison, <8 x i32> zeroinitializer
  %i.bp = fmul <8 x float> %i.bo, %i.bm
  %i.bq = tail call noundef <8 x float> @llvm.sqrt.v8f32(<8 x float> %i.bp)
  %i.br = tail call noundef <8 x float> @llvm.sqrt.v8f32(<8 x float> %i.bq) ; 16 uses
  %i.bs = fcmp olt <8 x float> %i.bm, splat (float f0x38D1B717)
  fence acq_rel
  %i.bt = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.br, <8 x float> splat (float f0xC88BE24D), <8 x float> splat (float f0x4786914F))
  %i.bu = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.br, <8 x float> splat (float f0xC84A65A6), <8 x float> splat (float f0xC72B7AD7))
  fence acq_rel
  %i.bv = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.bt, <8 x float> %i.br, <8 x float> splat (float f0x43074838))
  %i.bw = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.bu, <8 x float> %i.br, <8 x float> splat (float f0x467B5314))
  fence acq_rel
  %i.bx = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.bv, <8 x float> %i.br, <8 x float> splat (float f0x3EC6B81C))
  %i.by = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.bw, <8 x float> %i.br, <8 x float> splat (float f0x44B8B702))
  fence acq_rel
  %i.bz = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.bx, <8 x float> %i.br, <8 x float> splat (float f0x37257B02))
  %i.ca = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.by, <8 x float> %i.br, <8 x float> splat (float f0x4206DFEE))
  fence acq_rel
  %i.cb = fdiv <8 x float> %i.bz, %i.ca
  fence acq_rel
  %i.cc = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.br, <8 x float> splat (float f0x42418990), <8 x float> splat (float f0x43154069))
  %i.cd = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.br, <8 x float> splat (float f0x41CF3BC3), <8 x float> splat (float f0x42E01F14))
  fence acq_rel
  %i.ce = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.cc, <8 x float> %i.br, <8 x float> splat (float f0x425CE93A))
  %i.cf = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.cd, <8 x float> %i.br, <8 x float> splat (float 9.263710e+01))
  fence acq_rel
  %i.cg = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ce, <8 x float> %i.br, <8 x float> splat (float f0xBF8C4274))
  %i.ch = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.cf, <8 x float> %i.br, <8 x float> splat (float f0x41A1562E))
  fence acq_rel
  %i.ci = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.cg, <8 x float> %i.br, <8 x float> splat (float f0x3C5D697D))
  %i.cj = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ch, <8 x float> %i.br, <8 x float> splat (float f0x3F8196D9))
  fence acq_rel
  %i.ck = fdiv <8 x float> %i.ci, %i.cj
  %i.cl = select <8 x i1> %i.bs, <8 x float> %i.cb, <8 x float> %i.ck
  %i.cm = tail call <8 x float> @llvm.copysign.v8f32(<8 x float> %i.cl, <8 x float> %i.be)
  %i.cn = fsub <8 x float> %i.cm, %i.bh
  %i.co = fmul <8 x float> %i.bk, %i.cn
  %i.cp = tail call noundef <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> splat (float 1.000000e+00), <8 x float> %i.co) ; 3 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %.val65, i64 52
  %i.cr = load <1 x float>, ptr %i.cq, align 4
  %i.cs = shufflevector <1 x float> %i.cr, <1 x float> poison, <8 x i32> zeroinitializer ; 4 uses
  %i.ct = fcmp ogt <8 x float> %i.cs, %i.cp
  %i.cu = getelementptr inbounds nuw i8, ptr %.val65, i64 56
  %i.cv = load <1 x float>, ptr %i.cu, align 4
  %i.cw = shufflevector <1 x float> %i.cv, <1 x float> poison, <8 x i32> zeroinitializer
  %i.cx = fsub <8 x float> %i.cp, %i.cs
  %i.cy = fmul <8 x float> %i.cx, %i.cw           ; 4 uses
  %i.cz = fmul <8 x float> %i.cy, %i.cy           ; 4 uses
  %i.da = fmul <8 x float> %i.cy, %i.cz           ; 3 uses
  %i.db = getelementptr inbounds nuw i8, ptr %.val65, i64 48
  %i.dc = load <1 x float>, ptr %i.db, align 4
  %i.dd = shufflevector <1 x float> %i.dc, <1 x float> poison, <8 x i32> zeroinitializer
  %i.de = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.cz, <8 x float> splat (float -3.000000e+00), <8 x float> splat (float 1.000000e+00))
  %i.df = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.da, <8 x float> splat (float 2.000000e+00), <8 x float> %i.de)
  %i.dg = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.cz, <8 x float> splat (float -2.000000e+00), <8 x float> %i.cy)
  %i.dh = fadd <8 x float> %i.da, %i.dg
  %i.di = fsub <8 x float> splat (float 1.000000e+00), %i.cs
  %i.dj = fmul <8 x float> %i.cz, splat (float 3.000000e+00)
  %i.dk = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.da, <8 x float> splat (float -2.000000e+00), <8 x float> %i.dj)
  %i.dl = fmul <8 x float> %i.dd, %i.dk
  %i.dm = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.dh, <8 x float> %i.di, <8 x float> %i.dl)
  %i.dn = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.df, <8 x float> %i.cs, <8 x float> %i.dm)
  %i.do = select <8 x i1> %i.ct, <8 x float> %i.cp, <8 x float> %i.dn ; 2 uses
  %i.dp = fsub <8 x float> splat (float 1.000000e+00), %i.do ; 2 uses
  %i.dq = fmul <8 x float> %i.dp, %i.dp           ; 2 uses
  %i.dr = fmul <8 x float> %i.dq, %i.dq
  %i.ds = getelementptr inbounds nuw i8, ptr %.val65, i64 44
  %i.dt = load <1 x float>, ptr %i.ds, align 4
  %i.du = shufflevector <1 x float> %i.dt, <1 x float> poison, <8 x i32> zeroinitializer
  %i.dv = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.du, <8 x float> %i.dr, <8 x float> %i.do)
  %i.dw = getelementptr inbounds nuw i8, ptr %.val65, i64 36
  %i.dx = load <1 x float>, ptr %i.dw, align 4
  %i.dy = shufflevector <1 x float> %i.dx, <1 x float> poison, <8 x i32> zeroinitializer
  %i.dz = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.dv, <8 x float> %i.dy, <8 x float> %i.bh) ; 4 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %.val65, i64 12
  %i.eb = load <1 x float>, ptr %i.ea, align 4
  %i.ec = shufflevector <1 x float> %i.eb, <1 x float> poison, <8 x i32> zeroinitializer
  %i.ed = tail call <8 x float> @llvm.fabs.v8f32(<8 x float> %i.dz)
  %i.ee = tail call <8 x float> @llvm.fma.v8f32(<8 x float> %i.dz, <8 x float> %i.dz, <8 x float> %i.ed) ; 8 uses
  fence acq_rel
  %i.ef = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ee, <8 x float> splat (float f0x3F0CCF16), <8 x float> splat (float f0x40295064))
  %i.eg = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ee, <8 x float> splat (float f0x402B570B), <8 x float> splat (float f0xC207A1AD))
  fence acq_rel
  %i.eh = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ef, <8 x float> %i.ee, <8 x float> splat (float f0x3F3D150A))
  %i.ei = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.eg, <8 x float> %i.ee, <8 x float> splat (float f0x432E5D5B))
  fence acq_rel
  %i.ej = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.eh, <8 x float> %i.ee, <8 x float> splat (float f0xBBCC536D))
  %i.ek = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ei, <8 x float> %i.ee, <8 x float> splat (float f0xC3D65E50))
  fence acq_rel
  %i.el = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ej, <8 x float> %i.ee, <8 x float> splat (float f0x3989DFFF))
  %i.em = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ek, <8 x float> %i.ee, <8 x float> splat (float f0x43D2ACD0))
  fence acq_rel
  %i.en = fdiv <8 x float> %i.el, %i.em
  %i.eo = getelementptr inbounds nuw i8, ptr %.val65, i64 76
  %i.ep = load float, ptr %i.eo, align 4, !tbaa !156
  %i.eq = insertelement <8 x float> poison, float %i.ep, i64 0
  %i.er = shufflevector <8 x float> %i.eq, <8 x float> poison, <8 x i32> zeroinitializer
  %i.es = fmul <8 x float> %i.er, %i.en
  %i.et = tail call <8 x float> @llvm.copysign.v8f32(<8 x float> %i.es, <8 x float> %i.dz) ; 2 uses
  %i.eu = tail call noundef <8 x float> @llvm.x86.avx.blendv.ps.256(<8 x float> %i.et, <8 x float> zeroinitializer, <8 x float> %i.et)
  %i.ev = tail call noundef <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> %i.ec, <8 x float> %i.eu) ; 2 uses
  %i.ew = fcmp ole <8 x float> %i.be, splat (float f0x358637BD) ; 3 uses
  %i.ex = tail call noundef <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> %i.be, <8 x float> splat (float f0x358637BD))
  %i.ey = fdiv <8 x float> %i.ev, %i.ex
  %i.ez = getelementptr inbounds nuw i8, ptr %.val65, i64 64
  %i.fa = load <1 x float>, ptr %i.ez, align 4
  %i.fb = shufflevector <1 x float> %i.fa, <1 x float> poison, <8 x i32> zeroinitializer
  %i.fc = fmul <8 x float> %i.ev, %i.fb           ; 3 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %.val65, i64 60
  %i.fe = load <1 x float>, ptr %i.fd, align 4
  %i.ff = shufflevector <1 x float> %i.fe, <1 x float> poison, <8 x i32> zeroinitializer
  %i.fg = fmul <8 x float> %i.ey, %i.ff           ; 3 uses
  %i.fh = fmul <8 x float> %i.am, %i.fg
  %i.fi = select <8 x i1> %i.ew, <8 x float> %i.fc, <8 x float> %i.fh
  %i.fj = fmul <8 x float> %i.an, %i.fg
  %i.fk = select <8 x i1> %i.ew, <8 x float> %i.fc, <8 x float> %i.fj
  %i.fl = fmul <8 x float> %i.ao, %i.fg
  %i.fm = select <8 x i1> %i.ew, <8 x float> %i.fc, <8 x float> %i.fl
  br label %_ZNK3jxl6N_AVX212_GLOBAL__N_17HlgOOTF5ApplyIN3hwy6N_AVX26Vec256IfEEEEvPT_S9_S9_.exit

bb.e:                                             ; preds = %bb.c
  %.val70 = load ptr, ptr %i.c, align 8, !tbaa !95 ; 5 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %.val70, i64 4
  %i.fo = load i8, ptr %i.fn, align 4, !tbaa !66, !range !62, !noundef !63
  %i.fp = trunc nuw i8 %i.fo to i1
  br i1 %i.fp, label %bb.f, label %_ZNK3jxl6N_AVX212_GLOBAL__N_17HlgOOTF5ApplyIN3hwy6N_AVX26Vec256IfEEEEvPT_S9_S9_.exit

bb.f:                                             ; preds = %bb.e
  %8 = getelementptr inbounds nuw i8, ptr %.val70, i64 8
  %9 = load float, ptr %8, align 4, !tbaa !84
  %10 = insertelement <8 x float> poison, float %9, i64 0
  %11 = shufflevector <8 x float> %10, <8 x float> poison, <8 x i32> zeroinitializer
  %12 = getelementptr inbounds nuw i8, ptr %.val70, i64 12
  %13 = load float, ptr %12, align 4, !tbaa !85
  %14 = insertelement <8 x float> poison, float %13, i64 0
  %15 = shufflevector <8 x float> %14, <8 x float> poison, <8 x i32> zeroinitializer
  %i.fq = getelementptr inbounds nuw i8, ptr %.val70, i64 16
  %i.fr = load float, ptr %i.fq, align 4, !tbaa !67
  %i.fs = insertelement <8 x float> poison, float %i.fr, i64 0
  %i.ft = shufflevector <8 x float> %i.fs, <8 x float> poison, <8 x i32> zeroinitializer
  %i.fu = fmul <8 x float> %i.ao, %i.ft
  %i.fv = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %15, <8 x float> %i.an, <8 x float> %i.fu)
  %i.fw = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %11, <8 x float> %i.am, <8 x float> %i.fv)
  %16 = load <1 x float>, ptr %.val70, align 4
  %i.fx = shufflevector <1 x float> %16, <1 x float> poison, <8 x i32> zeroinitializer
  %i.fy = bitcast <8 x float> %i.fw to <8 x i32>  ; 2 uses
  %i.fz = add <8 x i32> %i.fy, splat (i32 -1059760811) ; 2 uses
  %i.ga = ashr <8 x i32> %i.fz, splat (i32 23)
  %i.gb = and <8 x i32> %i.fz, splat (i32 -8388608)
  %i.gc = sub <8 x i32> %i.fy, %i.gb
  %i.gd = bitcast <8 x i32> %i.gc to <8 x float>
  %i.ge = sitofp <8 x i32> %i.ga to <8 x float>
  %i.gf = fadd <8 x float> %i.gd, splat (float -1.000000e+00) ; 4 uses
  fence acq_rel
  %i.gg = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.gf, <8 x float> splat (float f0x3F3E11C7), <8 x float> splat (float f0x3FB6E02B))
  %i.gh = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.gf, <8 x float> splat (float f0x3E32458C), <8 x float> splat (float f0x3F813CED))
  fence acq_rel
  %i.gi = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.gg, <8 x float> %i.gf, <8 x float> splat (float f0xB5F85AB0))
  %i.gj = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.gh, <8 x float> %i.gf, <8 x float> splat (float f0x3F7D8625))
  fence acq_rel
  %i.gk = fdiv <8 x float> %i.gi, %i.gj
  %i.gl = fadd <8 x float> %i.gk, %i.ge
  %i.gm = fmul <8 x float> %i.fx, %i.gl           ; 2 uses
  %i.gn = tail call <8 x float> @llvm.floor.v8f32(<8 x float> %i.gm) ; 3 uses
  %i.go = fcmp oge <8 x float> %i.gn, splat (float f0x4F000000)
  %i.gp = tail call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> %i.gn)
  %i.gq = shl <8 x i32> %i.gp, splat (i32 23)
  %i.gr = add <8 x i32> %i.gq, splat (i32 1065353216)
  %i.gs = bitcast <8 x i32> %i.gr to <8 x float>
  %i.gt = select <8 x i1> %i.go, <8 x float> splat (float 5.000000e-01), <8 x float> %i.gs
  %i.gu = fsub <8 x float> %i.gm, %i.gn           ; 6 uses
  %i.gv = fadd <8 x float> %i.gu, splat (float f0x4122CC6B)
  %i.gw = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.gv, <8 x float> %i.gu, <8 x float> splat (float f0x424379A1))
  %i.gx = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.gw, <8 x float> %i.gu, <8 x float> splat (float f0x42C519F0))
  %i.gy = fmul <8 x float> %i.gt, %i.gx
  %i.gz = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.gu, <8 x float> splat (float f0x3E5749EE), <8 x float> splat (float f0xBCB621BE))
  %i.ha = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.gz, <8 x float> %i.gu, <8 x float> splat (float -1.944150e+01))
  %i.hb = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ha, <8 x float> %i.gu, <8 x float> splat (float f0x42C519F1))
  %i.hc = fdiv <8 x float> %i.gy, %i.hb
  %i.hd = tail call noundef <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> %i.hc, <8 x float> splat (float 1.000000e+09)) ; 3 uses
  %i.he = fmul <8 x float> %i.am, %i.hd
  %i.hf = fmul <8 x float> %i.an, %i.hd
  %i.hg = fmul <8 x float> %i.ao, %i.hd
  br label %_ZNK3jxl6N_AVX212_GLOBAL__N_17HlgOOTF5ApplyIN3hwy6N_AVX26Vec256IfEEEEvPT_S9_S9_.exit

_ZNK3jxl6N_AVX212_GLOBAL__N_17HlgOOTF5ApplyIN3hwy6N_AVX26Vec256IfEEEEvPT_S9_S9_.exit: ; preds = %bb.f, %bb.e, %bb.d
  %.sroa.096.0 = phi <8 x float> [ %i.fi, %bb.d ], [ %i.he, %bb.f ], [ %i.am, %bb.e ] ; 6 uses
  %.sroa.085.0 = phi <8 x float> [ %i.fk, %bb.d ], [ %i.hf, %bb.f ], [ %i.an, %bb.e ] ; 6 uses
  %.sroa.0.0 = phi <8 x float> [ %i.fm, %bb.d ], [ %i.hg, %bb.f ], [ %i.ao, %bb.e ] ; 6 uses
  %.val = load ptr, ptr %i.a, align 8, !tbaa !25
  %.not107 = icmp eq ptr %.val, null
  br i1 %.not107, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZNK3jxl6N_AVX212_GLOBAL__N_17HlgOOTF5ApplyIN3hwy6N_AVX26Vec256IfEEEEvPT_S9_S9_.exit
  %.val69 = load ptr, ptr %i.c, align 8, !tbaa !95 ; 2 uses
  %.val71 = load float, ptr %.val69, align 4
  %i.hh = getelementptr i8, ptr %.val69, i64 4
  %.val72 = load i8, ptr %i.hh, align 4, !tbaa !66, !range !62, !noundef !63
  %i.hi = trunc nuw i8 %.val72 to i1
  %i.hj = fcmp olt float %.val71, 0.000000e+00
  %i.hk = select i1 %i.hi, i1 %i.hj, i1 false
  br i1 %i.hk, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g, %_ZNK3jxl6N_AVX212_GLOBAL__N_17HlgOOTF5ApplyIN3hwy6N_AVX26Vec256IfEEEEvPT_S9_S9_.exit
  %i.hl = load <1 x float>, ptr %i.z, align 4
  %i.hm = shufflevector <1 x float> %i.hl, <1 x float> poison, <8 x i32> zeroinitializer
  %i.hn = load <1 x float>, ptr %i.aa, align 8
  %i.ho = shufflevector <1 x float> %i.hn, <1 x float> poison, <8 x i32> zeroinitializer
  %i.hp = load <1 x float>, ptr %i.ab, align 4
  %i.hq = shufflevector <1 x float> %i.hp, <1 x float> poison, <8 x i32> zeroinitializer
  %i.hr = fmul <8 x float> %.sroa.0.0, %i.hq
  %i.hs = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ho, <8 x float> %.sroa.085.0, <8 x float> %i.hr)
  %i.ht = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.hm, <8 x float> %.sroa.096.0, <8 x float> %i.hs) ; 6 uses
  %i.hu = fsub <8 x float> %.sroa.096.0, %i.ht    ; 4 uses
  %i.hv = fcmp oeq <8 x float> %i.hu, zeroinitializer
  %i.hw = fdiv <8 x float> splat (float 1.000000e+00), %i.hu
  %i.hx = select <8 x i1> %i.hv, <8 x float> splat (float 1.000000e+00), <8 x float> %i.hw ; 2 uses
  %i.hy = fmul <8 x float> %.sroa.096.0, %i.hx    ; 2 uses
  %i.hz = fcmp oge <8 x float> %i.hu, zeroinitializer
  %i.ia = tail call noundef <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> zeroinitializer, <8 x float> %i.hy)
  %i.ib = select <8 x i1> %i.hz, <8 x float> zeroinitializer, <8 x float> %i.ia ; 3 uses
  %i.ic = fcmp ole <8 x float> %i.hu, zeroinitializer
  %i.id = fsub <8 x float> %i.hy, %i.hx
  %i.ie = select <8 x i1> %i.ic, <8 x float> %i.ib, <8 x float> %i.id
  %i.if = tail call noundef <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> zeroinitializer, <8 x float> %i.ie)
  %i.ig = fsub <8 x float> %.sroa.085.0, %i.ht    ; 4 uses
  %i.ih = fcmp oeq <8 x float> %i.ig, zeroinitializer
  %i.ii = fdiv <8 x float> splat (float 1.000000e+00), %i.ig
  %i.ij = select <8 x i1> %i.ih, <8 x float> splat (float 1.000000e+00), <8 x float> %i.ii ; 2 uses
  %i.ik = fmul <8 x float> %.sroa.085.0, %i.ij    ; 2 uses
  %i.il = fcmp oge <8 x float> %i.ig, zeroinitializer
  %i.im = tail call noundef <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> %i.ib, <8 x float> %i.ik)
  %i.in = select <8 x i1> %i.il, <8 x float> %i.ib, <8 x float> %i.im ; 3 uses
  %i.io = fcmp ole <8 x float> %i.ig, zeroinitializer
  %i.ip = fsub <8 x float> %i.ik, %i.ij
  %i.iq = select <8 x i1> %i.io, <8 x float> %i.in, <8 x float> %i.ip
  %i.ir = tail call noundef <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> %i.if, <8 x float> %i.iq)
  %i.is = fsub <8 x float> %.sroa.0.0, %i.ht      ; 4 uses
  %i.it = fcmp oeq <8 x float> %i.is, zeroinitializer
  %i.iu = fdiv <8 x float> splat (float 1.000000e+00), %i.is
  %i.iv = select <8 x i1> %i.it, <8 x float> splat (float 1.000000e+00), <8 x float> %i.iu ; 2 uses
  %i.iw = fmul <8 x float> %.sroa.0.0, %i.iv      ; 2 uses
  %i.ix = fcmp oge <8 x float> %i.is, zeroinitializer
  %i.iy = tail call noundef <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> %i.in, <8 x float> %i.iw)
  %i.iz = select <8 x i1> %i.ix, <8 x float> %i.in, <8 x float> %i.iy ; 2 uses
  %i.ja = fcmp ole <8 x float> %i.is, zeroinitializer
  %i.jb = fsub <8 x float> %i.iw, %i.iv
  %i.jc = select <8 x i1> %i.ja, <8 x float> %i.iz, <8 x float> %i.jb
  %i.jd = tail call noundef <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> %i.ir, <8 x float> %i.jc) ; 2 uses
  %i.je = fsub <8 x float> %i.iz, %i.jd
  %i.jf = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.je, <8 x float> splat (float 1.000000e-01), <8 x float> %i.jd)
  %i.jg = tail call noundef <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> zeroinitializer, <8 x float> %i.jf)
  %i.jh = tail call noundef <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> %i.jg, <8 x float> splat (float 1.000000e+00)) ; 3 uses
  %i.ji = fsub <8 x float> %i.ht, %.sroa.096.0
  %i.jj = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.jh, <8 x float> %i.ji, <8 x float> %.sroa.096.0) ; 2 uses
  %i.jk = fsub <8 x float> %i.ht, %.sroa.085.0
  %i.jl = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.jh, <8 x float> %i.jk, <8 x float> %.sroa.085.0) ; 2 uses
  %i.jm = fsub <8 x float> %i.ht, %.sroa.0.0
  %i.jn = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.jh, <8 x float> %i.jm, <8 x float> %.sroa.0.0) ; 2 uses
  %i.jo = tail call noundef <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> splat (float 1.000000e+00), <8 x float> %i.jj)
  %i.jp = tail call noundef <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> %i.jl, <8 x float> %i.jn)
  %i.jq = tail call noundef <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> %i.jo, <8 x float> %i.jp)
  %i.jr = fdiv <8 x float> splat (float 1.000000e+00), %i.jq ; 3 uses
  %i.js = fmul <8 x float> %i.jj, %i.jr
  %i.jt = fmul <8 x float> %i.jl, %i.jr
  %i.ju = fmul <8 x float> %i.jn, %i.jr
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.sroa.096.1 = phi <8 x float> [ %i.js, %bb.h ], [ %.sroa.096.0, %bb.g ]
  %.sroa.085.1 = phi <8 x float> [ %i.jt, %bb.h ], [ %.sroa.085.0, %bb.g ]
  %.sroa.0.1 = phi <8 x float> [ %i.ju, %bb.h ], [ %.sroa.0.0, %bb.g ]
  %i.jv = load float, ptr %i.ac, align 4, !tbaa !157
  %i.jw = insertelement <8 x float> poison, float %i.jv, i64 0
  %i.jx = shufflevector <8 x float> %i.jw, <8 x float> poison, <8 x i32> zeroinitializer ; 3 uses
  %i.jy = fmul <8 x float> %.sroa.096.1, %i.jx
  %i.jz = fmul <8 x float> %.sroa.085.1, %i.jx
  %i.ka = fmul <8 x float> %.sroa.0.1, %i.jx
  store <8 x float> %i.jy, ptr %i.ad, align 1, !tbaa !83
  store <8 x float> %i.jz, ptr %i.af, align 1, !tbaa !83
  store <8 x float> %i.ka, ptr %i.ah, align 1, !tbaa !83
  %i.kb = add i64 %.0108, 8                       ; 2 uses
  %i.kc = icmp slt i64 %i.kb, %i.w
  br i1 %i.kc, label %bb.c, label %.loopexit, !llvm.loop !152

.loopexit:                                        ; preds = %bb.i, %bb.b, %bb.a
  ret i32 0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZNK3jxl6N_AVX216ToneMappingStage14GetChannelModeEm(ptr noundef nonnull align 8 dereferenceable(1000) %0, i64 noundef %1) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = icmp ult i64 %1, 3
  %i.b = zext i1 %i.a to i32
  ret i32 %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZNK3jxl6N_AVX216ToneMappingStage7GetNameEv(ptr noundef nonnull align 8 dereferenceable(1000) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  ret ptr @.str.3
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.fma.v8f32(<8 x float>, <8 x float>, <8 x float>) #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x float> @llvm.x86.avx.min.ps.256(<8 x float>, <8 x float>) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.sqrt.v8f32(<8 x float>) #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x float> @llvm.x86.avx.blendv.ps.256(<8 x float>, <8 x float>, <8 x float>) #17

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x float> @llvm.x86.avx.max.ps.256(<8 x float>, <8 x float>) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.floor.v8f32(<8 x float>) #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float>) #17

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN3jxl6N_SSE216ToneMappingStageC2ENS_18OutputEncodingInfoE(ptr noundef nonnull align 8 dereferenceable(1000) %0, ptr nofree noundef align 8 dereferenceable(936) %1) unnamed_addr #3 comdat align 2 {
bb.a:
  %2 = alloca %"struct.std::__1::array.60", align 4 ; 5 uses
  %3 = alloca %"struct.std::__1::array.60", align 4 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i8 0, i64 32, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN3jxl6N_SSE216ToneMappingStageE, i64 16), ptr %0, align 8, !tbaa !10
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl13ColorEncodingE, i64 16), ptr %i.b, align 8, !tbaa !10
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load i16, ptr %i.d, align 8
  store i16 %i.e, ptr %i.c, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(92) %i.f, ptr noundef nonnull align 8 dereferenceable(92) %i.g, i64 13, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 88
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, i8 0, i64 24, i1 false), !tbaa !18
  %i.k = load <2 x ptr>, ptr %i.i, align 8, !tbaa !18
  store <2 x ptr> %i.k, ptr %i.h, align 8, !tbaa !18
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !18
  store ptr %i.m, ptr %i.j, align 8, !tbaa !18
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, i8 0, i64 24, i1 false), !tbaa !18
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 56
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(52) %i.n, ptr noundef nonnull align 8 dereferenceable(52) %i.o, i64 52, i1 false)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 152
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl8CustomxyE, i64 16), ptr %i.p, align 8, !tbaa !10
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.s = load i64, ptr %i.r, align 8, !tbaa !29
  store i64 %i.s, ptr %i.q, align 8, !tbaa !29
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 168
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl22CustomTransferFunctionE, i64 16), ptr %i.t, align 8, !tbaa !10
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 136
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.u, ptr noundef nonnull align 8 dereferenceable(16) %i.v, i64 16, i1 false)
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 192
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl8CustomxyE, i64 16), ptr %i.w, align 8, !tbaa !10
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.z = load i64, ptr %i.y, align 8, !tbaa !29
  store i64 %i.z, ptr %i.x, align 8, !tbaa !29
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 208
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl8CustomxyE, i64 16), ptr %i.aa, align 8, !tbaa !10
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !29
  store i64 %i.ad, ptr %i.ab, align 8, !tbaa !29
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 224
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl8CustomxyE, i64 16), ptr %i.ae, align 8, !tbaa !10
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 192
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !29
  store i64 %i.ah, ptr %i.af, align 8, !tbaa !29
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 200
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(42) %i.ai, ptr noundef nonnull align 8 dereferenceable(42) %i.aj, i64 42, i1 false)
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 288
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl13ColorEncodingE, i64 16), ptr %i.ak, align 8, !tbaa !10
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.an = load i16, ptr %i.am, align 8
  store i16 %i.an, ptr %i.al, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 264
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(92) %i.ao, ptr noundef nonnull align 8 dereferenceable(92) %i.ap, i64 13, i1 false)
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 280 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 336
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aq, i8 0, i64 24, i1 false), !tbaa !18
  %i.at = load <2 x ptr>, ptr %i.ar, align 8, !tbaa !18
  store <2 x ptr> %i.at, ptr %i.aq, align 8, !tbaa !18
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 296
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !18
  store ptr %i.av, ptr %i.as, align 8, !tbaa !18
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ar, i8 0, i64 24, i1 false), !tbaa !18
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 304
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(52) %i.aw, ptr noundef nonnull align 8 dereferenceable(52) %i.ax, i64 52, i1 false)
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 400
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl8CustomxyE, i64 16), ptr %i.ay, align 8, !tbaa !10
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 408
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 368
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !29
  store i64 %i.bb, ptr %i.az, align 8, !tbaa !29
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 416
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl22CustomTransferFunctionE, i64 16), ptr %i.bc, align 8, !tbaa !10
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 424
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 384
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bd, ptr noundef nonnull align 8 dereferenceable(16) %i.be, i64 16, i1 false)
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 440
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl8CustomxyE, i64 16), ptr %i.bf, align 8, !tbaa !10
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 408
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !29
  store i64 %i.bi, ptr %i.bg, align 8, !tbaa !29
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 456
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl8CustomxyE, i64 16), ptr %i.bj, align 8, !tbaa !10
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 464
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 424
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !29
  store i64 %i.bm, ptr %i.bk, align 8, !tbaa !29
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 472
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl8CustomxyE, i64 16), ptr %i.bn, align 8, !tbaa !10
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 480
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 440
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !29
  store i64 %i.bq, ptr %i.bo, align 8, !tbaa !29
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 488
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl13ColorEncodingE, i64 16), ptr %i.br, align 8, !tbaa !10
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 496
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 456
  %i.bu = load i16, ptr %i.bt, align 8
  store i16 %i.bu, ptr %i.bs, align 8
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 504
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 464
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(92) %i.bv, ptr noundef nonnull align 8 dereferenceable(92) %i.bw, i64 13, i1 false)
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 520 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 480 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 536
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bx, i8 0, i64 24, i1 false), !tbaa !18
  %i.ca = load <2 x ptr>, ptr %i.by, align 8, !tbaa !18
  store <2 x ptr> %i.ca, ptr %i.bx, align 8, !tbaa !18
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 496
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !18
  store ptr %i.cc, ptr %i.bz, align 8, !tbaa !18
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.by, i8 0, i64 24, i1 false), !tbaa !18
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 544
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 504
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(52) %i.cd, ptr noundef nonnull align 8 dereferenceable(52) %i.ce, i64 52, i1 false)
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 600
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl8CustomxyE, i64 16), ptr %i.cf, align 8, !tbaa !10
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 608
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 568
  %i.ci = load i64, ptr %i.ch, align 8, !tbaa !29
  store i64 %i.ci, ptr %i.cg, align 8, !tbaa !29
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 616
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl22CustomTransferFunctionE, i64 16), ptr %i.cj, align 8, !tbaa !10
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 624
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 584
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ck, ptr noundef nonnull align 8 dereferenceable(16) %i.cl, i64 16, i1 false)
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 640
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl8CustomxyE, i64 16), ptr %i.cm, align 8, !tbaa !10
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 648
  %i.co = getelementptr inbounds nuw i8, ptr %1, i64 608
  %i.cp = load i64, ptr %i.co, align 8, !tbaa !29
  store i64 %i.cp, ptr %i.cn, align 8, !tbaa !29
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 656
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl8CustomxyE, i64 16), ptr %i.cq, align 8, !tbaa !10
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 664
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 624
  %i.ct = load i64, ptr %i.cs, align 8, !tbaa !29
  store i64 %i.ct, ptr %i.cr, align 8, !tbaa !29
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 672
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl8CustomxyE, i64 16), ptr %i.cu, align 8, !tbaa !10
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 680
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 640
  %i.cx = load i64, ptr %i.cw, align 8, !tbaa !29
  store i64 %i.cx, ptr %i.cv, align 8, !tbaa !29
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 688
  %i.cz = getelementptr inbounds nuw i8, ptr %1, i64 648
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(288) %i.cy, ptr noundef nonnull align 8 dereferenceable(288) %i.cz, i64 288, i1 false)
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 976 ; 4 uses
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 984 ; 3 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 992 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.da, i8 0, i64 16, i1 false), !tbaa !28
  store <2 x float> splat (float 1.000000e+00), ptr %i.dc, align 8, !tbaa !31
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 904 ; 3 uses
  %i.de = load float, ptr %i.dd, align 8, !tbaa !162 ; 3 uses
  %i.df = load float, ptr %i.ai, align 8, !tbaa !163 ; 3 uses
  %i.dg = fcmp oeq float %i.de, %i.df
  br i1 %i.dg, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 352 ; 2 uses
  %i.dj = load i8, ptr %i.dh, align 8, !tbaa !61, !range !62, !noundef !63
  %i.dk = trunc nuw i8 %i.dj to i1                ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.dm = load i32, ptr %i.dl, align 8            ; 2 uses
  %i.dn = icmp ne i32 %i.dm, 16
  %.not15 = select i1 %i.dk, i1 true, i1 %i.dn
  br i1 %.not15, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.do = fcmp olt float %i.de, %i.df
  br i1 %i.do, label %bb.d, label %_ZNSt3__110unique_ptrIN3jxl6N_SSE212_GLOBAL__N_17HlgOOTFENS_14default_deleteIS4_EEED2B8nn180100Ev.exit

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  store float 0.000000e+00, ptr %2, align 4, !tbaa !31
  %i.dp = getelementptr inbounds nuw i8, ptr %2, i64 4
  store float %i.df, ptr %i.dp, align 4, !tbaa !31
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  store float 0.000000e+00, ptr %3, align 4, !tbaa !31
  %i.dq = getelementptr inbounds nuw i8, ptr %3, i64 4
  store float %i.de, ptr %i.dq, align 4, !tbaa !31
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 892
  %i.ds = tail call noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #20, !noalias !164 ; 3 uses
  call void @_ZN3jxl21Rec2408ToneMapperBaseC2ERKNSt3__15arrayIfLm2EEES5_RKNS2_IfLm3EEE(ptr noundef nonnull align 4 dereferenceable(80) %i.ds, ptr noundef nonnull align 4 dereferenceable(8) %2, ptr noundef nonnull align 4 dereferenceable(8) %3, ptr noundef nonnull align 4 dereferenceable(12) %i.dr) #21, !noalias !164
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 72
  store <2 x float> <float f0x38D1B717, float 1.000000e+04>, ptr %i.dt, align 4, !tbaa !31, !noalias !164
  %i.du = load ptr, ptr %i.da, align 8, !tbaa !27 ; 2 uses
  store ptr %i.ds, ptr %i.da, align 8, !tbaa !27
  %.not.i.i = icmp eq ptr %i.du, null
  br i1 %.not.i.i, label %_ZNSt3__110unique_ptrIN3jxl6N_SSE212_GLOBAL__N_117Rec2408ToneMapperIN3hwy6N_SSE24SimdIfLm4ELi0EEEEENS_14default_deleteIS9_EEED2B8nn180100Ev.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @_ZdlPvm(ptr noundef nonnull %i.du, i64 noundef 80) #22
  br label %_ZNSt3__110unique_ptrIN3jxl6N_SSE212_GLOBAL__N_117Rec2408ToneMapperIN3hwy6N_SSE24SimdIfLm4ELi0EEEEENS_14default_deleteIS9_EEED2B8nn180100Ev.exit

_ZNSt3__110unique_ptrIN3jxl6N_SSE212_GLOBAL__N_117Rec2408ToneMapperIN3hwy6N_SSE24SimdIfLm4ELi0EEEEENS_14default_deleteIS9_EEED2B8nn180100Ev.exit: ; preds = %bb.e, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  br label %_ZNSt3__110unique_ptrIN3jxl6N_SSE212_GLOBAL__N_17HlgOOTFENS_14default_deleteIS4_EEED2B8nn180100Ev.exit

bb.f:                                             ; preds = %bb.b
  %i.dv = icmp ne i32 %i.dm, 18
  %.not16 = select i1 %i.dk, i1 true, i1 %i.dv
  br i1 %.not16, label %_ZNSt3__110unique_ptrIN3jxl6N_SSE212_GLOBAL__N_17HlgOOTFENS_14default_deleteIS4_EEED2B8nn180100Ev.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.dw = load i8, ptr %i.di, align 8, !tbaa !61, !range !62, !noundef !63
  %i.dx = trunc nuw i8 %i.dw to i1
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.dz = load i32, ptr %i.dy, align 8
  %i.ea = icmp ne i32 %i.dz, 18
  %.not17 = select i1 %i.dx, i1 true, i1 %i.ea
  br i1 %.not17, label %bb.h, label %_ZNSt3__110unique_ptrIN3jxl6N_SSE212_GLOBAL__N_17HlgOOTFENS_14default_deleteIS4_EEED2B8nn180100Ev.exit

bb.h:                                             ; preds = %bb.g
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 892
  %i.ec = tail call noalias noundef nonnull dereferenceable(20) ptr @_Znwm(i64 noundef 20) #20, !noalias !165 ; 5 uses
  %i.ed = load float, ptr %i.ai, align 8, !tbaa !31, !noalias !165
  %i.ee = load float, ptr %i.dd, align 8, !tbaa !31, !noalias !165
  %i.ef = fdiv float %i.ee, %i.ed
  %i.eg = tail call noundef float @log2f(float noundef %i.ef) #23, !noalias !165
  %i.eh = tail call noundef float @powf(float noundef 1.111000e+00, float noundef %i.eg) #23, !noalias !165
  %i.ei = fadd float %i.eh, -1.000000e+00         ; 2 uses
  store float %i.ei, ptr %i.ec, align 4, !tbaa !65, !noalias !165
  %i.ej = tail call float @llvm.fabs.f32(float %i.ei)
  %narrow.i.i.i.i = fcmp ogt float %i.ej, f0x3C23D70A
  %i.ek = zext i1 %narrow.i.i.i.i to i8
  %i.el = getelementptr inbounds nuw i8, ptr %i.ec, i64 4
  store i8 %i.ek, ptr %i.el, align 4, !tbaa !66, !noalias !165
  %i.em = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  %i.en = load <2 x float>, ptr %i.eb, align 4, !tbaa !31, !noalias !165
  store <2 x float> %i.en, ptr %i.em, align 4, !tbaa !31, !noalias !165
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ec, i64 16
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 900
  %i.eq = load float, ptr %i.ep, align 4, !tbaa !31, !noalias !165
  store float %i.eq, ptr %i.eo, align 4, !tbaa !67, !noalias !165
  %i.er = load ptr, ptr %i.db, align 8, !tbaa !104 ; 2 uses
  store ptr %i.ec, ptr %i.db, align 8, !tbaa !104
  %.not.i.i9 = icmp eq ptr %i.er, null
  br i1 %.not.i.i9, label %_ZNSt3__110unique_ptrIN3jxl6N_SSE212_GLOBAL__N_17HlgOOTFENS_14default_deleteIS4_EEED2B8nn180100Ev.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @_ZdlPvm(ptr noundef nonnull %i.er, i64 noundef 20) #22
  br label %_ZNSt3__110unique_ptrIN3jxl6N_SSE212_GLOBAL__N_17HlgOOTFENS_14default_deleteIS4_EEED2B8nn180100Ev.exit

_ZNSt3__110unique_ptrIN3jxl6N_SSE212_GLOBAL__N_17HlgOOTFENS_14default_deleteIS4_EEED2B8nn180100Ev.exit: ; preds = %bb.c, %bb.h, %bb.i, %bb.f, %bb.g, %_ZNSt3__110unique_ptrIN3jxl6N_SSE212_GLOBAL__N_117Rec2408ToneMapperIN3hwy6N_SSE24SimdIfLm4ELi0EEEEENS_14default_deleteIS9_EEED2B8nn180100Ev.exit
  %i.es = load i8, ptr %i.di, align 8, !tbaa !61, !range !62, !noundef !63
  %i.et = trunc nuw i8 %i.es to i1
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.ev = load i32, ptr %i.eu, align 8
  %i.ew = icmp ne i32 %i.ev, 16
  %.not18 = select i1 %i.et, i1 true, i1 %i.ew
  br i1 %.not18, label %bb.m, label %bb.j

bb.j:                                             ; preds = %_ZNSt3__110unique_ptrIN3jxl6N_SSE212_GLOBAL__N_17HlgOOTFENS_14default_deleteIS4_EEED2B8nn180100Ev.exit
  %.val = load ptr, ptr %i.da, align 8, !tbaa !27
  %.not = icmp eq ptr %.val, null
  br i1 %.not, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %.val5 = load ptr, ptr %i.db, align 8, !tbaa !104
  %.not19 = icmp eq ptr %.val5, null
  br i1 %.not19, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ex = load float, ptr %i.ai, align 8, !tbaa !163
  %i.ey = load float, ptr %i.dd, align 8, !tbaa !162
  %i.ez = insertelement <2 x float> <float 1.000000e+04, float poison>, float %i.ey, i64 1
  %i.fa = insertelement <2 x float> <float poison, float 1.000000e+04>, float %i.ex, i64 0
  %i.fb = fdiv <2 x float> %i.ez, %i.fa
  store <2 x float> %i.fb, ptr %i.dc, align 8, !tbaa !31
  br label %bb.m

bb.m:                                             ; preds = %_ZNSt3__110unique_ptrIN3jxl6N_SSE212_GLOBAL__N_17HlgOOTFENS_14default_deleteIS4_EEED2B8nn180100Ev.exit, %bb.k, %bb.l, %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN3jxl6N_SSE216ToneMappingStageD2Ev(ptr noundef nonnull align 8 dead_on_return(1000) dereferenceable(1000) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN3jxl6N_SSE216ToneMappingStageE, i64 16), ptr %0, align 8, !tbaa !10
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 984 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !104  ; 2 uses
  store ptr null, ptr %i.a, align 8, !tbaa !104
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZNSt3__110unique_ptrIN3jxl6N_SSE212_GLOBAL__N_17HlgOOTFENS_14default_deleteIS4_EEED2B8nn180100Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 20) #22
  br label %_ZNSt3__110unique_ptrIN3jxl6N_SSE212_GLOBAL__N_17HlgOOTFENS_14default_deleteIS4_EEED2B8nn180100Ev.exit

_ZNSt3__110unique_ptrIN3jxl6N_SSE212_GLOBAL__N_17HlgOOTFENS_14default_deleteIS4_EEED2B8nn180100Ev.exit: ; preds = %bb.a, %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 976 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !27   ; 2 uses
  store ptr null, ptr %i.c, align 8, !tbaa !27
  %.not.i.i1 = icmp eq ptr %i.d, null
  br i1 %.not.i.i1, label %_ZNSt3__110unique_ptrIN3jxl6N_SSE212_GLOBAL__N_117Rec2408ToneMapperIN3hwy6N_SSE24SimdIfLm4ELi0EEEEENS_14default_deleteIS9_EEED2B8nn180100Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt3__110unique_ptrIN3jxl6N_SSE212_GLOBAL__N_17HlgOOTFENS_14default_deleteIS4_EEED2B8nn180100Ev.exit
  tail call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef 80) #22
  br label %_ZNSt3__110unique_ptrIN3jxl6N_SSE212_GLOBAL__N_117Rec2408ToneMapperIN3hwy6N_SSE24SimdIfLm4ELi0EEEEENS_14default_deleteIS9_EEED2B8nn180100Ev.exit

_ZNSt3__110unique_ptrIN3jxl6N_SSE212_GLOBAL__N_117Rec2408ToneMapperIN3hwy6N_SSE24SimdIfLm4ELi0EEEEENS_14default_deleteIS9_EEED2B8nn180100Ev.exit: ; preds = %_ZNSt3__110unique_ptrIN3jxl6N_SSE212_GLOBAL__N_17HlgOOTFENS_14default_deleteIS4_EEED2B8nn180100Ev.exit, %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 488
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl13ColorEncodingE, i64 16), ptr %i.f, align 8, !tbaa !10
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 520
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !16   ; 4 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i.i.i, label %_ZN3jxl13ColorEncodingD2Ev.exit.i, label %bb.d

bb.d:                                             ; preds = %_ZNSt3__110unique_ptrIN3jxl6N_SSE212_GLOBAL__N_117Rec2408ToneMapperIN3hwy6N_SSE24SimdIfLm4ELi0EEEEENS_14default_deleteIS9_EEED2B8nn180100Ev.exit
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 528
  store ptr %i.h, ptr %i.i, align 8, !tbaa !17
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 536
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !18
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = ptrtoint ptr %i.h to i64
  %i.n = sub i64 %i.l, %i.m
  tail call void @_ZdlPvm(ptr noundef nonnull %i.h, i64 noundef %i.n) #22
  br label %_ZN3jxl13ColorEncodingD2Ev.exit.i

_ZN3jxl13ColorEncodingD2Ev.exit.i:                ; preds = %bb.d, %_ZNSt3__110unique_ptrIN3jxl6N_SSE212_GLOBAL__N_117Rec2408ToneMapperIN3hwy6N_SSE24SimdIfLm4ELi0EEEEENS_14default_deleteIS9_EEED2B8nn180100Ev.exit
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 288
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl13ColorEncodingE, i64 16), ptr %i.o, align 8, !tbaa !10
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !16   ; 4 uses
  %.not.i.i.i.i1.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i.i.i1.i, label %_ZN3jxl13ColorEncodingD2Ev.exit2.i, label %bb.e

bb.e:                                             ; preds = %_ZN3jxl13ColorEncodingD2Ev.exit.i
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 328
  store ptr %i.q, ptr %i.r, align 8, !tbaa !17
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !18
  %i.u = ptrtoint ptr %i.t to i64
  %i.v = ptrtoint ptr %i.q to i64
  %i.w = sub i64 %i.u, %i.v
  tail call void @_ZdlPvm(ptr noundef nonnull %i.q, i64 noundef %i.w) #22
  br label %_ZN3jxl13ColorEncodingD2Ev.exit2.i

_ZN3jxl13ColorEncodingD2Ev.exit2.i:               ; preds = %bb.e, %_ZN3jxl13ColorEncodingD2Ev.exit.i
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl13ColorEncodingE, i64 16), ptr %i.e, align 8, !tbaa !10
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !16   ; 4 uses
  %.not.i.i.i.i3.i = icmp eq ptr %i.y, null
  br i1 %.not.i.i.i.i3.i, label %_ZN3jxl18OutputEncodingInfoD2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZN3jxl13ColorEncodingD2Ev.exit2.i
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr %i.y, ptr %i.z, align 8, !tbaa !17
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !18
  %i.ac = ptrtoint ptr %i.ab to i64
  %i.ad = ptrtoint ptr %i.y to i64
  %i.ae = sub i64 %i.ac, %i.ad
  tail call void @_ZdlPvm(ptr noundef nonnull %i.y, i64 noundef %i.ae) #22
  br label %_ZN3jxl18OutputEncodingInfoD2Ev.exit

_ZN3jxl18OutputEncodingInfoD2Ev.exit:             ; preds = %_ZN3jxl13ColorEncodingD2Ev.exit2.i, %bb.f
  tail call void @_ZN3jxl19RenderPipelineStageD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) #23
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN3jxl6N_SSE216ToneMappingStageD0Ev(ptr noundef nonnull align 8 dereferenceable(1000) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  tail call void @_ZN3jxl6N_SSE216ToneMappingStageD2Ev(ptr noundef nonnull align 8 dead_on_return(1000) dereferenceable(1000) %0) #23
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 1000) #22
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i32 @_ZNK3jxl6N_SSE216ToneMappingStage10ProcessRowERKNSt3__16vectorINS3_IPfNS2_9allocatorIS4_EEEENS5_IS7_EEEESB_mmmmm(ptr noundef nonnull align 8 dereferenceable(1000) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 noundef %3, i64 noundef %4, i64 noundef %5, i64 noundef %6, i64 noundef %7) unnamed_addr #19 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 976 ; 3 uses
  %.val66 = load ptr, ptr %i.a, align 8, !tbaa !27
  %i.b = icmp ne ptr %.val66, null
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 984 ; 3 uses
  %.val67 = load ptr, ptr %i.c, align 8
  %i.d = icmp ne ptr %.val67, null
  %or.cond = select i1 %i.b, i1 true, i1 %i.d
  br i1 %or.cond, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %1, align 8, !tbaa !73     ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load i64, ptr %i.f, align 8, !tbaa !74   ; 3 uses
  %i.h = load ptr, ptr %i.e, align 8, !tbaa !80
  %i.i = getelementptr [8 x i8], ptr %i.h, i64 %i.g
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !82
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 128
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !80
  %i.n = getelementptr [8 x i8], ptr %i.m, i64 %i.g
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !82
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 128
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !80
  %i.s = getelementptr [8 x i8], ptr %i.r, i64 %i.g
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !82
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 128
  %i.v = sub i64 0, %3                            ; 2 uses
  %i.w = add i64 %4, %3                           ; 2 uses
  %i.x = icmp sgt i64 %i.w, %i.v
  br i1 %i.x, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.b
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 992
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 892
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 896
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 900
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 996
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.i
  %.0109 = phi i64 [ %i.v, %.lr.ph ], [ %i.ly, %bb.i ] ; 4 uses
  %i.ad = getelementptr inbounds [4 x i8], ptr %i.k, i64 %.0109 ; 2 uses
  %i.ae = load <4 x float>, ptr %i.ad, align 1, !tbaa !83, !alias.scope !179
  %i.af = getelementptr inbounds [4 x i8], ptr %i.p, i64 %.0109 ; 2 uses
  %i.ag = load <4 x float>, ptr %i.af, align 1, !tbaa !83, !alias.scope !180
  %i.ah = getelementptr inbounds [4 x i8], ptr %i.u, i64 %.0109 ; 2 uses
  %i.ai = load <4 x float>, ptr %i.ah, align 1, !tbaa !83, !alias.scope !181
  %i.aj = load float, ptr %i.y, align 8, !tbaa !182
  %i.ak = insertelement <4 x float> poison, float %i.aj, i64 0
  %i.al = shufflevector <4 x float> %i.ak, <4 x float> poison, <4 x i32> zeroinitializer ; 3 uses
  %i.am = fmul <4 x float> %i.ae, %i.al           ; 5 uses
  %i.an = fmul <4 x float> %i.ag, %i.al           ; 5 uses
  %i.ao = fmul <4 x float> %i.ai, %i.al           ; 5 uses
  %.val65 = load ptr, ptr %i.a, align 8, !tbaa !27 ; 17 uses
  %.not = icmp eq ptr %.val65, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ap = getelementptr inbounds nuw i8, ptr %.val65, i64 4
  %i.aq = load <1 x float>, ptr %i.ap, align 4
  %i.ar = shufflevector <1 x float> %i.aq, <1 x float> poison, <4 x i32> zeroinitializer
  %i.as = getelementptr inbounds nuw i8, ptr %.val65, i64 16
  %i.at = load <1 x float>, ptr %i.as, align 4
  %i.au = shufflevector <1 x float> %i.at, <1 x float> poison, <4 x i32> zeroinitializer
  %i.av = getelementptr inbounds nuw i8, ptr %.val65, i64 20
  %i.aw = load <1 x float>, ptr %i.av, align 4
  %i.ax = shufflevector <1 x float> %i.aw, <1 x float> poison, <4 x i32> zeroinitializer
  %i.ay = getelementptr inbounds nuw i8, ptr %.val65, i64 24
  %i.az = load <1 x float>, ptr %i.ay, align 4
  %i.ba = shufflevector <1 x float> %i.az, <1 x float> poison, <4 x i32> zeroinitializer
  %i.bb = fmul <4 x float> %i.ao, %i.ba
  %i.bc = fmul <4 x float> %i.an, %i.ax
  %i.bd = fadd <4 x float> %i.bc, %i.bb
  %i.be = fmul <4 x float> %i.am, %i.au
  %i.bf = fadd <4 x float> %i.be, %i.bd
  %i.bg = fmul <4 x float> %i.ar, %i.bf           ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.val65, i64 28
  %i.bi = load <1 x float>, ptr %i.bh, align 4
  %i.bj = shufflevector <1 x float> %i.bi, <1 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.val65, i64 40
  %i.bl = load <1 x float>, ptr %i.bk, align 4
  %i.bm = shufflevector <1 x float> %i.bl, <1 x float> poison, <4 x i32> zeroinitializer
  %i.bn = getelementptr inbounds nuw i8, ptr %.val65, i64 72
  %.val.i = load float, ptr %i.bn, align 4, !tbaa !184
  %i.bo = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.bg) ; 2 uses
  %i.bp = insertelement <4 x float> poison, float %.val.i, i64 0
  %i.bq = shufflevector <4 x float> %i.bp, <4 x float> poison, <4 x i32> zeroinitializer
  %i.br = fmul <4 x float> %i.bq, %i.bo
  %i.bs = tail call noundef <4 x float> @llvm.sqrt.v4f32(<4 x float> %i.br)
  %i.bt = tail call noundef <4 x float> @llvm.sqrt.v4f32(<4 x float> %i.bs) ; 16 uses
  %i.bu = fcmp uge <4 x float> %i.bo, splat (float f0x38D1B717)
  fence acq_rel
  %i.bv = fmul <4 x float> %i.bt, splat (float f0x488BE24D)
  %i.bw = fsub <4 x float> splat (float f0x4786914F), %i.bv
  %i.bx = fmul <4 x float> %i.bt, splat (float f0x484A65A6)
  %i.by = fsub <4 x float> splat (float f0xC72B7AD7), %i.bx
  fence acq_rel
  %i.bz = fmul <4 x float> %i.bt, %i.bw
  %i.ca = fadd <4 x float> %i.bz, splat (float f0x43074838)
  %i.cb = fmul <4 x float> %i.bt, %i.by
  %i.cc = fadd <4 x float> %i.cb, splat (float f0x467B5314)
  fence acq_rel
  %i.cd = fmul <4 x float> %i.bt, %i.ca
  %i.ce = fadd <4 x float> %i.cd, splat (float f0x3EC6B81C)
  %i.cf = fmul <4 x float> %i.bt, %i.cc
  %i.cg = fadd <4 x float> %i.cf, splat (float f0x44B8B702)
  fence acq_rel
  %i.ch = fmul <4 x float> %i.bt, %i.ce
  %i.ci = fadd <4 x float> %i.ch, splat (float f0x37257B02)
  %i.cj = fmul <4 x float> %i.bt, %i.cg
  %i.ck = fadd <4 x float> %i.cj, splat (float f0x4206DFEE)
  fence acq_rel
  %i.cl = fdiv <4 x float> %i.ci, %i.ck
  fence acq_rel
  %i.cm = fmul <4 x float> %i.bt, splat (float f0x42418990)
  %i.cn = fadd <4 x float> %i.cm, splat (float f0x43154069)
  %i.co = fmul <4 x float> %i.bt, splat (float f0x41CF3BC3)
  %i.cp = fadd <4 x float> %i.co, splat (float f0x42E01F14)
  fence acq_rel
  %i.cq = fmul <4 x float> %i.bt, %i.cn
  %i.cr = fadd <4 x float> %i.cq, splat (float f0x425CE93A)
  %i.cs = fmul <4 x float> %i.bt, %i.cp
  %i.ct = fadd <4 x float> %i.cs, splat (float 9.263710e+01)
  fence acq_rel
  %i.cu = fmul <4 x float> %i.bt, %i.cr
  %i.cv = fadd <4 x float> %i.cu, splat (float f0xBF8C4274)
  %i.cw = fmul <4 x float> %i.bt, %i.ct
  %i.cx = fadd <4 x float> %i.cw, splat (float f0x41A1562E)
  fence acq_rel
  %i.cy = fmul <4 x float> %i.bt, %i.cv
  %i.cz = fadd <4 x float> %i.cy, splat (float f0x3C5D697D)
  %i.da = fmul <4 x float> %i.bt, %i.cx
  %i.db = fadd <4 x float> %i.da, splat (float f0x3F8196D9)
  fence acq_rel
  %i.dc = fdiv <4 x float> %i.cz, %i.db
  %.v.i.i = select <4 x i1> %i.bu, <4 x float> %i.dc, <4 x float> %i.cl
  %i.dd = tail call <4 x float> @llvm.copysign.v4f32(<4 x float> %.v.i.i, <4 x float> %i.bg)
  %i.de = fsub <4 x float> %i.dd, %i.bj
  %i.df = fmul <4 x float> %i.bm, %i.de
  %i.dg = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> splat (float 1.000000e+00), <4 x float> %i.df) ; 3 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %.val65, i64 52
  %i.di = load <1 x float>, ptr %i.dh, align 4
  %i.dj = shufflevector <1 x float> %i.di, <1 x float> poison, <4 x i32> zeroinitializer ; 4 uses
  %i.dk = fcmp uge <4 x float> %i.dg, %i.dj
  %i.dl = getelementptr inbounds nuw i8, ptr %.val65, i64 56
  %i.dm = load <1 x float>, ptr %i.dl, align 4
  %i.dn = shufflevector <1 x float> %i.dm, <1 x float> poison, <4 x i32> zeroinitializer
  %i.do = fsub <4 x float> %i.dg, %i.dj
  %i.dp = fmul <4 x float> %i.do, %i.dn           ; 4 uses
  %i.dq = fmul <4 x float> %i.dp, %i.dp           ; 3 uses
  %i.dr = fmul <4 x float> %i.dp, %i.dq           ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %.val65, i64 48
  %i.dt = load <1 x float>, ptr %i.ds, align 4
  %i.du = shufflevector <1 x float> %i.dt, <1 x float> poison, <4 x i32> zeroinitializer
  %i.dv = fmul <4 x float> %i.dq, splat (float 3.000000e+00) ; 2 uses
  %i.dw = fsub <4 x float> splat (float 1.000000e+00), %i.dv
  %i.dx = fmul <4 x float> %i.dr, splat (float 2.000000e+00) ; 2 uses
  %i.dy = fadd <4 x float> %i.dx, %i.dw
  %i.dz = fmul <4 x float> %i.dq, splat (float 2.000000e+00)
  %i.ea = fsub <4 x float> %i.dp, %i.dz
  %i.eb = fadd <4 x float> %i.dr, %i.ea
  %i.ec = fsub <4 x float> splat (float 1.000000e+00), %i.dj
  %i.ed = fsub <4 x float> %i.dv, %i.dx
  %i.ee = fmul <4 x float> %i.du, %i.ed
  %i.ef = fmul <4 x float> %i.ec, %i.eb
  %i.eg = fadd <4 x float> %i.ef, %i.ee
  %i.eh = fmul <4 x float> %i.dj, %i.dy
  %i.ei = fadd <4 x float> %i.eh, %i.eg
  %.v.i = select <4 x i1> %i.dk, <4 x float> %i.ei, <4 x float> %i.dg ; 2 uses
  %i.ej = fsub <4 x float> splat (float 1.000000e+00), %.v.i ; 2 uses
  %i.ek = fmul <4 x float> %i.ej, %i.ej           ; 2 uses
  %i.el = fmul <4 x float> %i.ek, %i.ek
  %i.em = getelementptr inbounds nuw i8, ptr %.val65, i64 44
  %i.en = load <1 x float>, ptr %i.em, align 4
  %i.eo = shufflevector <1 x float> %i.en, <1 x float> poison, <4 x i32> zeroinitializer
  %i.ep = fmul <4 x float> %i.eo, %i.el
  %i.eq = fadd <4 x float> %.v.i, %i.ep
  %i.er = getelementptr inbounds nuw i8, ptr %.val65, i64 36
  %i.es = load <1 x float>, ptr %i.er, align 4
  %i.et = shufflevector <1 x float> %i.es, <1 x float> poison, <4 x i32> zeroinitializer
  %i.eu = fmul <4 x float> %i.et, %i.eq
  %i.ev = fadd <4 x float> %i.bj, %i.eu           ; 4 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %.val65, i64 12
  %i.ex = load <1 x float>, ptr %i.ew, align 4
  %i.ey = shufflevector <1 x float> %i.ex, <1 x float> poison, <4 x i32> zeroinitializer
  %i.ez = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.ev)
  %i.fa = fmul <4 x float> %i.ev, %i.ev
  %i.fb = fadd <4 x float> %i.fa, %i.ez           ; 8 uses
  fence acq_rel
  %i.fc = fmul <4 x float> %i.fb, splat (float f0x3F0CCF16)
  %i.fd = fadd <4 x float> %i.fc, splat (float f0x40295064)
  %i.fe = fmul <4 x float> %i.fb, splat (float f0x402B570B)
  %i.ff = fadd <4 x float> %i.fe, splat (float f0xC207A1AD)
  fence acq_rel
  %i.fg = fmul <4 x float> %i.fb, %i.fd
  %i.fh = fadd <4 x float> %i.fg, splat (float f0x3F3D150A)
  %i.fi = fmul <4 x float> %i.fb, %i.ff
  %i.fj = fadd <4 x float> %i.fi, splat (float f0x432E5D5B)
  fence acq_rel
  %i.fk = fmul <4 x float> %i.fb, %i.fh
  %i.fl = fadd <4 x float> %i.fk, splat (float f0xBBCC536D)
  %i.fm = fmul <4 x float> %i.fb, %i.fj
  %i.fn = fadd <4 x float> %i.fm, splat (float f0xC3D65E50)
  fence acq_rel
  %i.fo = fmul <4 x float> %i.fb, %i.fl
  %i.fp = fadd <4 x float> %i.fo, splat (float f0x3989DFFF)
  %i.fq = fmul <4 x float> %i.fb, %i.fn
  %i.fr = fadd <4 x float> %i.fq, splat (float f0x43D2ACD0)
  fence acq_rel
  %i.fs = fdiv <4 x float> %i.fp, %i.fr
  %i.ft = getelementptr inbounds nuw i8, ptr %.val65, i64 76
  %i.fu = load float, ptr %i.ft, align 4, !tbaa !185
  %i.fv = insertelement <4 x float> poison, float %i.fu, i64 0
  %i.fw = shufflevector <4 x float> %i.fv, <4 x float> poison, <4 x i32> zeroinitializer
  %i.fx = fmul <4 x float> %i.fw, %i.fs
  %i.fy = tail call <4 x float> @llvm.copysign.v4f32(<4 x float> %i.fx, <4 x float> %i.ev) ; 2 uses
  %i.fz = bitcast <4 x float> %i.fy to <4 x i32>
  %isnotneg.inv.i = icmp slt <4 x i32> %i.fz, zeroinitializer
  %i.ga = select <4 x i1> %isnotneg.inv.i, <4 x float> zeroinitializer, <4 x float> %i.fy
  %i.gb = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.ey, <4 x float> %i.ga) ; 2 uses
  %i.gc = fcmp ugt <4 x float> %i.bg, splat (float f0x358637BD) ; 3 uses
  %i.gd = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.bg, <4 x float> splat (float f0x358637BD))
  %i.ge = fdiv <4 x float> %i.gb, %i.gd
  %i.gf = getelementptr inbounds nuw i8, ptr %.val65, i64 64
  %i.gg = load <1 x float>, ptr %i.gf, align 4
  %i.gh = shufflevector <1 x float> %i.gg, <1 x float> poison, <4 x i32> zeroinitializer
  %i.gi = fmul <4 x float> %i.gb, %i.gh           ; 3 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %.val65, i64 60
  %i.gk = load <1 x float>, ptr %i.gj, align 4
  %i.gl = shufflevector <1 x float> %i.gk, <1 x float> poison, <4 x i32> zeroinitializer
  %i.gm = fmul <4 x float> %i.ge, %i.gl           ; 3 uses
  %i.gn = fmul <4 x float> %i.am, %i.gm
  %.v104.i = select <4 x i1> %i.gc, <4 x float> %i.gn, <4 x float> %i.gi
  %i.go = fmul <4 x float> %i.an, %i.gm
  %.v104.1.i = select <4 x i1> %i.gc, <4 x float> %i.go, <4 x float> %i.gi
  %i.gp = fmul <4 x float> %i.ao, %i.gm
  %.v104.2.i = select <4 x i1> %i.gc, <4 x float> %i.gp, <4 x float> %i.gi
  br label %_ZNK3jxl6N_SSE212_GLOBAL__N_17HlgOOTF5ApplyIN3hwy6N_SSE26Vec128IfLm4EEEEEvPT_S9_S9_.exit

bb.e:                                             ; preds = %bb.c
  %.val70 = load ptr, ptr %i.c, align 8, !tbaa !104 ; 3 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %.val70, i64 4
  %i.gr = load i8, ptr %i.gq, align 4, !tbaa !66, !range !62, !noundef !63
  %i.gs = trunc nuw i8 %i.gr to i1
  br i1 %i.gs, label %bb.f, label %_ZNK3jxl6N_SSE212_GLOBAL__N_17HlgOOTF5ApplyIN3hwy6N_SSE26Vec128IfLm4EEEEEvPT_S9_S9_.exit

bb.f:                                             ; preds = %bb.e
  %i.gt = load <4 x float>, ptr %.val70, align 4  ; 3 uses
  %i.gu = shufflevector <4 x float> %i.gt, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.gv = shufflevector <4 x float> %i.gt, <4 x float> poison, <4 x i32> <i32 3, i32 3, i32 3, i32 3>
  %i.gw = getelementptr inbounds nuw i8, ptr %.val70, i64 16
  %i.gx = load float, ptr %i.gw, align 4, !tbaa !67
  %i.gy = insertelement <4 x float> poison, float %i.gx, i64 0
  %i.gz = shufflevector <4 x float> %i.gy, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ha = fmul <4 x float> %i.ao, %i.gz
  %i.hb = fmul <4 x float> %i.an, %i.gv
  %i.hc = fadd <4 x float> %i.hb, %i.ha
  %i.hd = fmul <4 x float> %i.am, %i.gu
  %i.he = fadd <4 x float> %i.hd, %i.hc
  %i.hf = shufflevector <4 x float> %i.gt, <4 x float> poison, <4 x i32> zeroinitializer
  %i.hg = bitcast <4 x float> %i.he to <4 x i32>  ; 2 uses
  %i.hh = add <4 x i32> %i.hg, splat (i32 -1059760811) ; 2 uses
  %i.hi = ashr <4 x i32> %i.hh, splat (i32 23)
  %i.hj = and <4 x i32> %i.hh, splat (i32 -8388608)
  %i.hk = sub <4 x i32> %i.hg, %i.hj
  %i.hl = bitcast <4 x i32> %i.hk to <4 x float>
  %i.hm = sitofp <4 x i32> %i.hi to <4 x float>
  %i.hn = fadd <4 x float> %i.hl, splat (float -1.000000e+00) ; 4 uses
  fence acq_rel
  %i.ho = fmul <4 x float> %i.hn, splat (float f0x3F3E11C7)
  %i.hp = fadd <4 x float> %i.ho, splat (float f0x3FB6E02B)
  %i.hq = fmul <4 x float> %i.hn, splat (float f0x3E32458C)
  %i.hr = fadd <4 x float> %i.hq, splat (float f0x3F813CED)
  fence acq_rel
  %i.hs = fmul <4 x float> %i.hn, %i.hp
  %i.ht = fadd <4 x float> %i.hs, splat (float f0xB5F85AB0)
  %i.hu = fmul <4 x float> %i.hn, %i.hr
  %i.hv = fadd <4 x float> %i.hu, splat (float f0x3F7D8625)
  fence acq_rel
  %i.hw = fdiv <4 x float> %i.ht, %i.hv
  %i.hx = fadd <4 x float> %i.hw, %i.hm
  %i.hy = fmul <4 x float> %i.hf, %i.hx           ; 5 uses
  %i.hz = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> %i.hy)
  %i.ia = sitofp <4 x i32> %i.hz to <4 x float>   ; 2 uses
  %i.ib = fcmp olt <4 x float> %i.hy, %i.ia
  %i.ic = sitofp <4 x i1> %i.ib to <4 x float>
  %i.id = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.hy)
  %i.ie = fcmp uge <4 x float> %i.id, splat (float f0x4B000000)
  %i.if = fadd <4 x float> %i.ia, %i.ic
  %.v.i.i.i = select <4 x i1> %i.ie, <4 x float> %i.hy, <4 x float> %i.if ; 3 uses
  %i.ig = fcmp oge <4 x float> %.v.i.i.i, splat (float f0x4F000000)
  %i.ih = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> %.v.i.i.i)
  %i.ii = shl <4 x i32> %i.ih, splat (i32 23)
  %i.ij = add <4 x i32> %i.ii, splat (i32 1065353216)
  %i.ik = bitcast <4 x i32> %i.ij to <4 x float>
  %i.il = select <4 x i1> %i.ig, <4 x float> splat (float 5.000000e-01), <4 x float> %i.ik
  %i.im = fsub <4 x float> %i.hy, %.v.i.i.i       ; 6 uses
  %i.in = fadd <4 x float> %i.im, splat (float f0x4122CC6B)
  %i.io = fmul <4 x float> %i.im, %i.in
  %i.ip = fadd <4 x float> %i.io, splat (float f0x424379A1)
  %i.iq = fmul <4 x float> %i.im, %i.ip
  %i.ir = fadd <4 x float> %i.iq, splat (float f0x42C519F0)
  %i.is = fmul <4 x float> %i.il, %i.ir
  %i.it = fmul <4 x float> %i.im, splat (float f0x3E5749EE)
  %i.iu = fadd <4 x float> %i.it, splat (float f0xBCB621BE)
  %i.iv = fmul <4 x float> %i.im, %i.iu
  %i.iw = fadd <4 x float> %i.iv, splat (float -1.944150e+01)
  %i.ix = fmul <4 x float> %i.im, %i.iw
  %i.iy = fadd <4 x float> %i.ix, splat (float f0x42C519F1)
  %i.iz = fdiv <4 x float> %i.is, %i.iy
  %i.ja = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.iz, <4 x float> splat (float 1.000000e+09)) ; 3 uses
  %i.jb = fmul <4 x float> %i.am, %i.ja
  %i.jc = fmul <4 x float> %i.an, %i.ja
  %i.jd = fmul <4 x float> %i.ao, %i.ja
  br label %_ZNK3jxl6N_SSE212_GLOBAL__N_17HlgOOTF5ApplyIN3hwy6N_SSE26Vec128IfLm4EEEEEvPT_S9_S9_.exit

_ZNK3jxl6N_SSE212_GLOBAL__N_17HlgOOTF5ApplyIN3hwy6N_SSE26Vec128IfLm4EEEEEvPT_S9_S9_.exit: ; preds = %bb.f, %bb.e, %bb.d
  %.sroa.097.0 = phi <4 x float> [ %.v104.i, %bb.d ], [ %i.jb, %bb.f ], [ %i.am, %bb.e ] ; 6 uses
  %.sroa.086.0 = phi <4 x float> [ %.v104.1.i, %bb.d ], [ %i.jc, %bb.f ], [ %i.an, %bb.e ] ; 6 uses
  %.sroa.0.0 = phi <4 x float> [ %.v104.2.i, %bb.d ], [ %i.jd, %bb.f ], [ %i.ao, %bb.e ] ; 6 uses
  %.val = load ptr, ptr %i.a, align 8, !tbaa !27
  %.not108 = icmp eq ptr %.val, null
  br i1 %.not108, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZNK3jxl6N_SSE212_GLOBAL__N_17HlgOOTF5ApplyIN3hwy6N_SSE26Vec128IfLm4EEEEEvPT_S9_S9_.exit
  %.val69 = load ptr, ptr %i.c, align 8, !tbaa !104 ; 2 uses
  %.val71 = load float, ptr %.val69, align 4
  %i.je = getelementptr i8, ptr %.val69, i64 4
  %.val72 = load i8, ptr %i.je, align 4, !tbaa !66, !range !62, !noundef !63
  %i.jf = trunc nuw i8 %.val72 to i1
  %i.jg = fcmp olt float %.val71, 0.000000e+00
  %i.jh = select i1 %i.jf, i1 %i.jg, i1 false
  br i1 %i.jh, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g, %_ZNK3jxl6N_SSE212_GLOBAL__N_17HlgOOTF5ApplyIN3hwy6N_SSE26Vec128IfLm4EEEEEvPT_S9_S9_.exit
  %i.ji = load <1 x float>, ptr %i.z, align 4
  %i.jj = shufflevector <1 x float> %i.ji, <1 x float> poison, <4 x i32> zeroinitializer
  %i.jk = load <1 x float>, ptr %i.aa, align 8
  %i.jl = shufflevector <1 x float> %i.jk, <1 x float> poison, <4 x i32> zeroinitializer
  %i.jm = load <1 x float>, ptr %i.ab, align 4
  %i.jn = shufflevector <1 x float> %i.jm, <1 x float> poison, <4 x i32> zeroinitializer
  %i.jo = fmul <4 x float> %.sroa.0.0, %i.jn
  %i.jp = fmul <4 x float> %.sroa.086.0, %i.jl
  %i.jq = fadd <4 x float> %i.jp, %i.jo
  %i.jr = fmul <4 x float> %.sroa.097.0, %i.jj
  %i.js = fadd <4 x float> %i.jr, %i.jq           ; 6 uses
  %i.jt = fsub <4 x float> %.sroa.097.0, %i.js    ; 4 uses
  %i.ju = fcmp une <4 x float> %i.jt, zeroinitializer
  %i.jv = fdiv <4 x float> splat (float 1.000000e+00), %i.jt
  %i.jw = select <4 x i1> %i.ju, <4 x float> %i.jv, <4 x float> splat (float 1.000000e+00) ; 2 uses
  %i.jx = fmul <4 x float> %.sroa.097.0, %i.jw    ; 2 uses
  %i.jy = fcmp ult <4 x float> %i.jt, zeroinitializer
  %i.jz = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> zeroinitializer, <4 x float> %i.jx)
  %.v.i74 = select <4 x i1> %i.jy, <4 x float> %i.jz, <4 x float> zeroinitializer ; 3 uses
  %i.ka = fcmp ugt <4 x float> %i.jt, zeroinitializer
  %i.kb = fsub <4 x float> %i.jx, %i.jw
  %.v150.i = select <4 x i1> %i.ka, <4 x float> %i.kb, <4 x float> %.v.i74
  %i.kc = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> zeroinitializer, <4 x float> %.v150.i)
  %i.kd = fsub <4 x float> %.sroa.086.0, %i.js    ; 4 uses
  %i.ke = fcmp une <4 x float> %i.kd, zeroinitializer
  %i.kf = fdiv <4 x float> splat (float 1.000000e+00), %i.kd
  %i.kg = select <4 x i1> %i.ke, <4 x float> %i.kf, <4 x float> splat (float 1.000000e+00) ; 2 uses
  %i.kh = fmul <4 x float> %.sroa.086.0, %i.kg    ; 2 uses
  %i.ki = fcmp ult <4 x float> %i.kd, zeroinitializer
  %i.kj = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %.v.i74, <4 x float> %i.kh)
  %.v.1.i = select <4 x i1> %i.ki, <4 x float> %i.kj, <4 x float> %.v.i74 ; 3 uses
  %i.kk = fcmp ugt <4 x float> %i.kd, zeroinitializer
  %i.kl = fsub <4 x float> %i.kh, %i.kg
  %.v150.1.i = select <4 x i1> %i.kk, <4 x float> %i.kl, <4 x float> %.v.1.i
  %i.km = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.kc, <4 x float> %.v150.1.i)
  %i.kn = fsub <4 x float> %.sroa.0.0, %i.js      ; 4 uses
  %i.ko = fcmp une <4 x float> %i.kn, zeroinitializer
  %i.kp = fdiv <4 x float> splat (float 1.000000e+00), %i.kn
  %i.kq = select <4 x i1> %i.ko, <4 x float> %i.kp, <4 x float> splat (float 1.000000e+00) ; 2 uses
  %i.kr = fmul <4 x float> %.sroa.0.0, %i.kq      ; 2 uses
  %i.ks = fcmp ult <4 x float> %i.kn, zeroinitializer
  %i.kt = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %.v.1.i, <4 x float> %i.kr)
  %.v.2.i = select <4 x i1> %i.ks, <4 x float> %i.kt, <4 x float> %.v.1.i ; 2 uses
  %i.ku = fcmp ugt <4 x float> %i.kn, zeroinitializer
  %i.kv = fsub <4 x float> %i.kr, %i.kq
  %.v150.2.i = select <4 x i1> %i.ku, <4 x float> %i.kv, <4 x float> %.v.2.i
  %i.kw = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.km, <4 x float> %.v150.2.i) ; 2 uses
  %i.kx = fsub <4 x float> %.v.2.i, %i.kw
  %i.ky = fmul <4 x float> %i.kx, splat (float 1.000000e-01)
  %i.kz = fadd <4 x float> %i.kw, %i.ky
  %i.la = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> zeroinitializer, <4 x float> %i.kz)
  %i.lb = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.la, <4 x float> splat (float 1.000000e+00)) ; 3 uses
  %i.lc = fsub <4 x float> %i.js, %.sroa.097.0
  %i.ld = fmul <4 x float> %i.lc, %i.lb
  %i.le = fadd <4 x float> %.sroa.097.0, %i.ld    ; 2 uses
  %i.lf = fsub <4 x float> %i.js, %.sroa.086.0
  %i.lg = fmul <4 x float> %i.lf, %i.lb
  %i.lh = fadd <4 x float> %.sroa.086.0, %i.lg    ; 2 uses
  %i.li = fsub <4 x float> %i.js, %.sroa.0.0
  %i.lj = fmul <4 x float> %i.li, %i.lb
  %i.lk = fadd <4 x float> %.sroa.0.0, %i.lj      ; 2 uses
  %i.ll = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> splat (float 1.000000e+00), <4 x float> %i.le)
  %i.lm = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.lh, <4 x float> %i.lk)
  %i.ln = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.ll, <4 x float> %i.lm)
  %i.lo = fdiv <4 x float> splat (float 1.000000e+00), %i.ln ; 3 uses
  %i.lp = fmul <4 x float> %i.le, %i.lo
  %i.lq = fmul <4 x float> %i.lh, %i.lo
  %i.lr = fmul <4 x float> %i.lk, %i.lo
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.sroa.097.1 = phi <4 x float> [ %i.lp, %bb.h ], [ %.sroa.097.0, %bb.g ]
  %.sroa.086.1 = phi <4 x float> [ %i.lq, %bb.h ], [ %.sroa.086.0, %bb.g ]
  %.sroa.0.1 = phi <4 x float> [ %i.lr, %bb.h ], [ %.sroa.0.0, %bb.g ]
  %i.ls = load float, ptr %i.ac, align 4, !tbaa !186
  %i.lt = insertelement <4 x float> poison, float %i.ls, i64 0
  %i.lu = shufflevector <4 x float> %i.lt, <4 x float> poison, <4 x i32> zeroinitializer ; 3 uses
  %i.lv = fmul <4 x float> %.sroa.097.1, %i.lu
  %i.lw = fmul <4 x float> %.sroa.086.1, %i.lu
  %i.lx = fmul <4 x float> %.sroa.0.1, %i.lu
  store <4 x float> %i.lv, ptr %i.ad, align 1, !tbaa !83, !alias.scope !187
  store <4 x float> %i.lw, ptr %i.af, align 1, !tbaa !83, !alias.scope !188
  store <4 x float> %i.lx, ptr %i.ah, align 1, !tbaa !83, !alias.scope !189
  %i.ly = add i64 %.0109, 4                       ; 2 uses
  %i.lz = icmp slt i64 %i.ly, %i.w
  br i1 %i.lz, label %bb.c, label %.loopexit, !llvm.loop !178

.loopexit:                                        ; preds = %bb.i, %bb.b, %bb.a
  ret i32 0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZNK3jxl6N_SSE216ToneMappingStage14GetChannelModeEm(ptr noundef nonnull align 8 dereferenceable(1000) %0, i64 noundef %1) unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = icmp ult i64 %1, 3
  %i.b = zext i1 %i.a to i32
  ret i32 %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZNK3jxl6N_SSE216ToneMappingStage7GetNameEv(ptr noundef nonnull align 8 dereferenceable(1000) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  ret ptr @.str.3
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fabs.v4f32(<4 x float>) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.copysign.v4f32(<4 x float>, <4 x float>) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.fabs.v8f32(<8 x float>) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.copysign.v8f32(<8 x float>, <8 x float>) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fmuladd.v2f64(<2 x double>, <2 x double>, <2 x double>) #13

attributes #0 = { mustprogress nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+aes,+cmov,+crc32,+cx8,+fxsr,+mmx,+pclmul,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+aes,+avx,+avx2,+bmi,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+pclmul,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #3 = { mustprogress nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #4 = { "frame-pointer"="all" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nobuiltin allocsize(0) "frame-pointer"="all" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { inlinehint mustprogress nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #8 = { mustprogress noreturn nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #9 = { inlinehint mustprogress noreturn nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #10 = { noreturn "frame-pointer"="all" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #12 = { mustprogress nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="128" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+aes,+cmov,+crc32,+cx8,+fxsr,+mmx,+pclmul,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #13 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #14 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "frame-pointer"="all" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nobuiltin nounwind "frame-pointer"="all" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nounwind "frame-pointer"="all" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(none) }
attributes #18 = { mustprogress nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="256" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+aes,+avx,+avx2,+bmi,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+pclmul,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #19 = { mustprogress nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="128" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #20 = { builtin nounwind allocsize(0) "no-builtin-fread" "no-builtin-fwrite" }
attributes #21 = { "no-builtin-fread" "no-builtin-fwrite" }
attributes #22 = { builtin nounwind "no-builtin-fread" "no-builtin-fwrite" }
attributes #23 = { nounwind "no-builtin-fread" "no-builtin-fwrite" }
attributes #24 = { noreturn "no-builtin-fread" "no-builtin-fwrite" }
attributes #25 = { nounwind }
attributes #26 = { noreturn nounwind "no-builtin-fread" "no-builtin-fwrite" }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{i32 7, !"frame-pointer", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"vtable pointer", !4, i64 0}
!10 = !{!9, !9, i64 0}
!11 = !{!"any pointer", !5, i64 0}
!12 = !{!"p1 omnipotent char", !11, i64 0}
!13 = !{!"_ZTSNSt3__122__compressed_pair_elemIPhLi0ELb0EEE", !12, i64 0}
!14 = !{!"_ZTSNSt3__117__compressed_pairIPhNS_9allocatorIhEEEE", !13, i64 0}
!15 = !{!"_ZTSNSt3__16vectorIhNS_9allocatorIhEEEE", !12, i64 0, !12, i64 8, !14, i64 16}
!16 = !{!15, !12, i64 0}
!17 = !{!15, !12, i64 8}
!18 = !{!12, !12, i64 0}
!19 = !{!"p1 _ZTSN3jxl6N_SSE412_GLOBAL__N_117Rec2408ToneMapperIN3hwy6N_SSE44SimdIfLm4ELi0EEEEE", !11, i64 0}
!20 = !{!19, !19, i64 0}
!21 = !{!"p1 _ZTSN3jxl19RenderPipelineStageE", !11, i64 0}
!22 = !{!"_ZTSNSt3__122__compressed_pair_elemIPN3jxl19RenderPipelineStageELi0ELb0EEE", !21, i64 0}
!23 = !{!22, !21, i64 0}
!24 = !{!"p1 _ZTSN3jxl6N_AVX212_GLOBAL__N_117Rec2408ToneMapperIN3hwy6N_AVX24SimdIfLm8ELi0EEEEE", !11, i64 0}
!25 = !{!24, !24, i64 0}
!26 = !{!"p1 _ZTSN3jxl6N_SSE212_GLOBAL__N_117Rec2408ToneMapperIN3hwy6N_SSE24SimdIfLm4ELi0EEEEE", !11, i64 0}
!27 = !{!26, !26, i64 0}
!28 = !{!11, !11, i64 0}
!29 = !{!6, !6, i64 0}
!30 = !{!"float", !5, i64 0}
!31 = !{!30, !30, i64 0}
!32 = !{!"long", !5, i64 0}
!33 = !{!"_ZTSN3jxl19RenderPipelineStage8SettingsE", !32, i64 0, !32, i64 8, !32, i64 16, !32, i64 24}
!34 = !{!"_ZTSN3jxl19RenderPipelineStageE", !33, i64 8}
!35 = !{!"_ZTSN3jxl6FieldsE"}
!36 = !{!"bool", !5, i64 0}
!37 = !{!"_ZTSN3jxl3cms10WhitePointE", !5, i64 0}
!38 = !{!"_ZTSN3jxl3cms9PrimariesE", !5, i64 0}
!39 = !{!"_ZTSN3jxl3cms15RenderingIntentE", !5, i64 0}
!40 = !{!"_ZTSN3jxl3cms10ColorSpaceE", !5, i64 0}
!41 = !{!"_ZTSN3jxl3cms16TransferFunctionE", !5, i64 0}
!42 = !{!"_ZTSN3jxl3cms22CustomTransferFunctionE", !36, i64 0, !6, i64 4, !41, i64 8}
!43 = !{!"_ZTSN3jxl3cms8CustomxyE", !6, i64 0, !6, i64 4}
!44 = !{!"_ZTSN3jxl3cms13ColorEncodingE", !37, i64 0, !38, i64 4, !39, i64 8, !36, i64 12, !15, i64 16, !40, i64 40, !36, i64 44, !42, i64 48, !43, i64 60, !43, i64 68, !43, i64 76, !43, i64 84}
!45 = !{!"_ZTSN3jxl8CustomxyE", !35, i64 0, !43, i64 8}
!46 = !{!"_ZTSN3jxl22CustomTransferFunctionE", !35, i64 0, !40, i64 8, !42, i64 12}
!47 = !{!"_ZTSN3jxl13ColorEncodingE", !35, i64 0, !36, i64 8, !36, i64 9, !44, i64 16, !45, i64 112, !46, i64 128, !45, i64 152, !45, i64 168, !45, i64 184}
!48 = !{!"_ZTSNSt3__15arrayINS0_IfLm3EEELm3EEE", !5, i64 0}
!49 = !{!"_ZTSN3jxl11OpsinParamsE", !5, i64 0, !5, i64 144, !5, i64 160, !5, i64 176}
!50 = !{!"_ZTSNSt3__15arrayIfLm3EEE", !5, i64 0}
!51 = !{!"_ZTS15JxlCmsInterface", !11, i64 0, !11, i64 8, !11, i64 16, !11, i64 24, !11, i64 32, !11, i64 40, !11, i64 48, !11, i64 56}
!52 = !{!"_ZTSN3jxl18OutputEncodingInfoE", !47, i64 0, !30, i64 200, !48, i64 204, !36, i64 240, !36, i64 241, !47, i64 248, !47, i64 448, !36, i64 648, !49, i64 652, !36, i64 844, !30, i64 848, !50, i64 852, !30, i64 864, !36, i64 868, !51, i64 872}
!53 = !{!"_ZTSNSt3__122__compressed_pair_elemIPN3jxl6N_SSE412_GLOBAL__N_117Rec2408ToneMapperIN3hwy6N_SSE44SimdIfLm4ELi0EEEEELi0ELb0EEE", !19, i64 0}
!54 = !{!"_ZTSNSt3__117__compressed_pairIPN3jxl6N_SSE412_GLOBAL__N_117Rec2408ToneMapperIN3hwy6N_SSE44SimdIfLm4ELi0EEEEENS_14default_deleteIS9_EEEE", !53, i64 0}
!55 = !{!"_ZTSNSt3__110unique_ptrIN3jxl6N_SSE412_GLOBAL__N_117Rec2408ToneMapperIN3hwy6N_SSE44SimdIfLm4ELi0EEEEENS_14default_deleteIS9_EEEE", !54, i64 0}
!56 = !{!"p1 _ZTSN3jxl6N_SSE412_GLOBAL__N_17HlgOOTFE", !11, i64 0}
!57 = !{!"_ZTSNSt3__122__compressed_pair_elemIPN3jxl6N_SSE412_GLOBAL__N_17HlgOOTFELi0ELb0EEE", !56, i64 0}
!58 = !{!"_ZTSNSt3__117__compressed_pairIPN3jxl6N_SSE412_GLOBAL__N_17HlgOOTFENS_14default_deleteIS4_EEEE", !57, i64 0}
!59 = !{!"_ZTSNSt3__110unique_ptrIN3jxl6N_SSE412_GLOBAL__N_17HlgOOTFENS_14default_deleteIS4_EEEE", !58, i64 0}
!60 = !{!"_ZTSN3jxl6N_SSE416ToneMappingStageE", !34, i64 0, !52, i64 40, !55, i64 976, !59, i64 984, !30, i64 992, !30, i64 996}
!61 = !{!42, !36, i64 0}
!62 = !{i8 0, i8 2}
!63 = !{}
!64 = !{!"_ZTSN3jxl12HlgOOTF_BaseE", !30, i64 0, !36, i64 4, !30, i64 8, !30, i64 12, !30, i64 16}
!65 = !{!64, !30, i64 0}
!66 = !{!64, !36, i64 4}
!67 = !{!64, !30, i64 16}
!68 = !{!56, !56, i64 0}
!69 = !{!"p1 _ZTSNSt3__16vectorIPfNS_9allocatorIS1_EEEE", !11, i64 0}
!70 = !{!"_ZTSNSt3__122__compressed_pair_elemIPNS_6vectorIPfNS_9allocatorIS2_EEEELi0ELb0EEE", !69, i64 0}
!71 = !{!"_ZTSNSt3__117__compressed_pairIPNS_6vectorIPfNS_9allocatorIS2_EEEENS3_IS5_EEEE", !70, i64 0}
!72 = !{!"_ZTSNSt3__16vectorINS0_IPfNS_9allocatorIS1_EEEENS2_IS4_EEEE", !69, i64 0, !69, i64 8, !71, i64 16}
!73 = !{!72, !69, i64 0}
!74 = !{!34, !32, i64 16}
!75 = !{!"any p2 pointer", !11, i64 0}
!76 = !{!"p2 float", !75, i64 0}
!77 = !{!"_ZTSNSt3__122__compressed_pair_elemIPPfLi0ELb0EEE", !76, i64 0}
!78 = !{!"_ZTSNSt3__117__compressed_pairIPPfNS_9allocatorIS1_EEEE", !77, i64 0}
!79 = !{!"_ZTSNSt3__16vectorIPfNS_9allocatorIS1_EEEE", !76, i64 0, !76, i64 8, !78, i64 16}
!80 = !{!79, !76, i64 0}
!81 = !{!"p1 float", !11, i64 0}
!82 = !{!81, !81, i64 0}
!83 = !{!5, !5, i64 0}
!84 = !{!64, !30, i64 8}
!85 = !{!64, !30, i64 12}
!86 = !{!"llvm.loop.mustprogress"}
!87 = !{!"_ZTSNSt3__122__compressed_pair_elemIPN3jxl6N_AVX212_GLOBAL__N_117Rec2408ToneMapperIN3hwy6N_AVX24SimdIfLm8ELi0EEEEELi0ELb0EEE", !24, i64 0}
!88 = !{!"_ZTSNSt3__117__compressed_pairIPN3jxl6N_AVX212_GLOBAL__N_117Rec2408ToneMapperIN3hwy6N_AVX24SimdIfLm8ELi0EEEEENS_14default_deleteIS9_EEEE", !87, i64 0}
!89 = !{!"_ZTSNSt3__110unique_ptrIN3jxl6N_AVX212_GLOBAL__N_117Rec2408ToneMapperIN3hwy6N_AVX24SimdIfLm8ELi0EEEEENS_14default_deleteIS9_EEEE", !88, i64 0}
!90 = !{!"p1 _ZTSN3jxl6N_AVX212_GLOBAL__N_17HlgOOTFE", !11, i64 0}
!91 = !{!"_ZTSNSt3__122__compressed_pair_elemIPN3jxl6N_AVX212_GLOBAL__N_17HlgOOTFELi0ELb0EEE", !90, i64 0}
!92 = !{!"_ZTSNSt3__117__compressed_pairIPN3jxl6N_AVX212_GLOBAL__N_17HlgOOTFENS_14default_deleteIS4_EEEE", !91, i64 0}
!93 = !{!"_ZTSNSt3__110unique_ptrIN3jxl6N_AVX212_GLOBAL__N_17HlgOOTFENS_14default_deleteIS4_EEEE", !92, i64 0}
!94 = !{!"_ZTSN3jxl6N_AVX216ToneMappingStageE", !34, i64 0, !52, i64 40, !89, i64 976, !93, i64 984, !30, i64 992, !30, i64 996}
!95 = !{!90, !90, i64 0}
!96 = !{!"_ZTSNSt3__122__compressed_pair_elemIPN3jxl6N_SSE212_GLOBAL__N_117Rec2408ToneMapperIN3hwy6N_SSE24SimdIfLm4ELi0EEEEELi0ELb0EEE", !26, i64 0}
!97 = !{!"_ZTSNSt3__117__compressed_pairIPN3jxl6N_SSE212_GLOBAL__N_117Rec2408ToneMapperIN3hwy6N_SSE24SimdIfLm4ELi0EEEEENS_14default_deleteIS9_EEEE", !96, i64 0}
!98 = !{!"_ZTSNSt3__110unique_ptrIN3jxl6N_SSE212_GLOBAL__N_117Rec2408ToneMapperIN3hwy6N_SSE24SimdIfLm4ELi0EEEEENS_14default_deleteIS9_EEEE", !97, i64 0}
!99 = !{!"p1 _ZTSN3jxl6N_SSE212_GLOBAL__N_17HlgOOTFE", !11, i64 0}
!100 = !{!"_ZTSNSt3__122__compressed_pair_elemIPN3jxl6N_SSE212_GLOBAL__N_17HlgOOTFELi0ELb0EEE", !99, i64 0}
!101 = !{!"_ZTSNSt3__117__compressed_pairIPN3jxl6N_SSE212_GLOBAL__N_17HlgOOTFENS_14default_deleteIS4_EEEE", !100, i64 0}
!102 = !{!"_ZTSNSt3__110unique_ptrIN3jxl6N_SSE212_GLOBAL__N_17HlgOOTFENS_14default_deleteIS4_EEEE", !101, i64 0}
!103 = !{!"_ZTSN3jxl6N_SSE216ToneMappingStageE", !34, i64 0, !52, i64 40, !98, i64 976, !102, i64 984, !30, i64 992, !30, i64 996}
!104 = !{!99, !99, i64 0}
!105 = distinct !{!105, i1 true, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_SSE416ToneMappingStageEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_"}
!106 = distinct !{!106, !105, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_SSE416ToneMappingStageEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_: argument 0"}
!107 = distinct !{null, null, null}
!108 = !{!106}
!109 = distinct !{!109, i1 true, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_AVX216ToneMappingStageEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_"}
!110 = distinct !{!110, !109, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_AVX216ToneMappingStageEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_: argument 0"}
!111 = distinct !{null, null, null}
!112 = !{!110}
!113 = distinct !{!113, i1 true, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_SSE216ToneMappingStageEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_"}
!114 = distinct !{!114, !113, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_SSE216ToneMappingStageEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_: argument 0"}
!115 = distinct !{null, null, null}
!116 = !{!114}
!117 = distinct !{!117, i1 true, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_SSE412_GLOBAL__N_117Rec2408ToneMapperIN3hwy6N_SSE44SimdIfLm4ELi0EEEEEJNS_5arrayIfLm2EEESB_RNSA_IfLm3EEEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_"}
!118 = distinct !{!118, !117, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_SSE412_GLOBAL__N_117Rec2408ToneMapperIN3hwy6N_SSE44SimdIfLm4ELi0EEEEEJNS_5arrayIfLm2EEESB_RNSA_IfLm3EEEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_: argument 0"}
!119 = distinct !{!119, i1 true, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_SSE412_GLOBAL__N_17HlgOOTFEJRfS5_RNS_5arrayIfLm3EEEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_"}
!120 = distinct !{!120, !119, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_SSE412_GLOBAL__N_17HlgOOTFEJRfS5_RNS_5arrayIfLm3EEEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_: argument 0"}
!121 = !{!60, !30, i64 904}
!122 = !{!60, !30, i64 240}
!123 = !{!118}
!124 = !{!120}
!125 = distinct !{!125, !86}
!126 = !{!60, !30, i64 992}
!127 = !{!"_ZTSN3jxl6N_SSE45TF_PQE", !30, i64 0, !30, i64 4}
!128 = !{!127, !30, i64 0}
!129 = !{!127, !30, i64 4}
!130 = !{!60, !30, i64 996}
!131 = !{!"_ZTSNSt3__15arrayIfLm2EEE", !5, i64 0}
!132 = !{!"_ZTSN3jxl21Rec2408ToneMapperBaseE", !131, i64 0, !131, i64 8, !30, i64 16, !30, i64 20, !30, i64 24, !30, i64 28, !30, i64 32, !30, i64 36, !30, i64 40, !30, i64 44, !30, i64 48, !30, i64 52, !30, i64 56, !30, i64 60, !30, i64 64}
!133 = !{!132, !30, i64 16}
!134 = !{!132, !30, i64 20}
!135 = !{!132, !30, i64 24}
!136 = !{!132, !30, i64 28}
!137 = !{!132, !30, i64 32}
!138 = !{!132, !30, i64 36}
!139 = !{!132, !30, i64 40}
!140 = !{!132, !30, i64 44}
!141 = !{!132, !30, i64 48}
!142 = !{!132, !30, i64 52}
!143 = !{!132, !30, i64 64}
!144 = distinct !{!144, i1 true, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_AVX212_GLOBAL__N_117Rec2408ToneMapperIN3hwy6N_AVX24SimdIfLm8ELi0EEEEEJNS_5arrayIfLm2EEESB_RNSA_IfLm3EEEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_"}
!145 = distinct !{!145, !144, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_AVX212_GLOBAL__N_117Rec2408ToneMapperIN3hwy6N_AVX24SimdIfLm8ELi0EEEEEJNS_5arrayIfLm2EEESB_RNSA_IfLm3EEEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_: argument 0"}
!146 = distinct !{!146, i1 true, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_AVX212_GLOBAL__N_17HlgOOTFEJRfS5_RNS_5arrayIfLm3EEEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_"}
!147 = distinct !{!147, !146, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_AVX212_GLOBAL__N_17HlgOOTFEJRfS5_RNS_5arrayIfLm3EEEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_: argument 0"}
!148 = !{!94, !30, i64 904}
!149 = !{!94, !30, i64 240}
!150 = !{!145}
!151 = !{!147}
!152 = distinct !{!152, !86}
!153 = !{!94, !30, i64 992}
!154 = !{!"_ZTSN3jxl6N_AVX25TF_PQE", !30, i64 0, !30, i64 4}
!155 = !{!154, !30, i64 0}
!156 = !{!154, !30, i64 4}
!157 = !{!94, !30, i64 996}
!158 = distinct !{!158, i1 true, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_SSE212_GLOBAL__N_117Rec2408ToneMapperIN3hwy6N_SSE24SimdIfLm4ELi0EEEEEJNS_5arrayIfLm2EEESB_RNSA_IfLm3EEEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_"}
!159 = distinct !{!159, !158, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_SSE212_GLOBAL__N_117Rec2408ToneMapperIN3hwy6N_SSE24SimdIfLm4ELi0EEEEEJNS_5arrayIfLm2EEESB_RNSA_IfLm3EEEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_: argument 0"}
!160 = distinct !{!160, i1 true, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_SSE212_GLOBAL__N_17HlgOOTFEJRfS5_RNS_5arrayIfLm3EEEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_"}
!161 = distinct !{!161, !160, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_SSE212_GLOBAL__N_17HlgOOTFEJRfS5_RNS_5arrayIfLm3EEEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_: argument 0"}
!162 = !{!103, !30, i64 904}
!163 = !{!103, !30, i64 240}
!164 = !{!159}
!165 = !{!161}
!166 = distinct !{!166, i1 true, !"_ZN3hwy6N_SSE2L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf"}
!167 = distinct !{!167, !166, !"_ZN3hwy6N_SSE2L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf: argument 0"}
!168 = distinct !{!168, i1 true, !"_ZN3hwy6N_SSE2L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf"}
!169 = distinct !{!169, !168, !"_ZN3hwy6N_SSE2L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf: argument 0"}
!170 = distinct !{!170, i1 true, !"_ZN3hwy6N_SSE2L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf"}
!171 = distinct !{!171, !170, !"_ZN3hwy6N_SSE2L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf: argument 0"}
!172 = distinct !{!172, i1 true, !"_ZN3hwy6N_SSE2L6StoreUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEEvNS0_6Vec128IfLm4EEES5_Pf"}
!173 = distinct !{!173, !172, !"_ZN3hwy6N_SSE2L6StoreUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEEvNS0_6Vec128IfLm4EEES5_Pf: argument 0"}
!174 = distinct !{!174, i1 true, !"_ZN3hwy6N_SSE2L6StoreUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEEvNS0_6Vec128IfLm4EEES5_Pf"}
!175 = distinct !{!175, !174, !"_ZN3hwy6N_SSE2L6StoreUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEEvNS0_6Vec128IfLm4EEES5_Pf: argument 0"}
!176 = distinct !{!176, i1 true, !"_ZN3hwy6N_SSE2L6StoreUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEEvNS0_6Vec128IfLm4EEES5_Pf"}
!177 = distinct !{!177, !176, !"_ZN3hwy6N_SSE2L6StoreUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEEvNS0_6Vec128IfLm4EEES5_Pf: argument 0"}
!178 = distinct !{!178, !86}
!179 = !{!167}
!180 = !{!169}
!181 = !{!171}
!182 = !{!103, !30, i64 992}
!183 = !{!"_ZTSN3jxl6N_SSE25TF_PQE", !30, i64 0, !30, i64 4}
!184 = !{!183, !30, i64 0}
!185 = !{!183, !30, i64 4}
!186 = !{!103, !30, i64 996}
!187 = !{!173}
!188 = !{!175}
!189 = !{!177}
end_hunk_2
