Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/stage_from_linear?download=true
inline.NumInlined: 789
inline.NumDeleted: 441
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumUnrolled: 15
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.std::__1::unique_ptr" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"struct.std::__1::__compressed_pair_elem" }
%"struct.std::__1::__compressed_pair_elem" = type { ptr }

@_ZN3jxlL38GetFromLinearStageHighwayDispatchTableE = internal unnamed_addr constant [17 x ptr] [ptr @_ZN3hwy13FunctionCacheINSt3__110unique_ptrIN3jxl19RenderPipelineStageENS1_14default_deleteIS4_EEEEJRKNS3_18OutputEncodingInfoEEE13ChooseAndCallIXadsoKPFS7_SA_EL_ZNS3_L38GetFromLinearStageHighwayDispatchTableEEEEEES7_SA_, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr @_ZN3jxl6N_AVX212_GLOBAL__N_118GetFromLinearStageERKNS_18OutputEncodingInfoE, ptr null, ptr @_ZN3jxl6N_SSE412_GLOBAL__N_118GetFromLinearStageERKNS_18OutputEncodingInfoE, ptr null, ptr null, ptr @_ZN3jxl6N_SSE212_GLOBAL__N_118GetFromLinearStageERKNS_18OutputEncodingInfoE, ptr @_ZN3jxl6N_SSE212_GLOBAL__N_118GetFromLinearStageERKNS_18OutputEncodingInfoE], align 16
@_ZTVN3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS1_8OpLinearEEE = internal unnamed_addr constant { [13 x ptr] } { [13 x ptr] [ptr null, ptr null, ptr @_ZN3jxl19RenderPipelineStageD2Ev, ptr @_ZN3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS1_8OpLinearEED0Ev, ptr @_ZNK3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS1_8OpLinearEE10ProcessRowERKNSt3__16vectorINS6_IPfNS5_9allocatorIS7_EEEENS8_ISA_EEEESE_mmmmm, ptr @_ZNK3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS1_8OpLinearEE14GetChannelModeEm, ptr @_ZNK3jxl19RenderPipelineStage13IsInitializedEv, ptr @_ZN3jxl19RenderPipelineStage13SetInputSizesERKNSt3__16vectorINS1_4pairImmEENS1_9allocatorIS4_EEEE, ptr @_ZN3jxl19RenderPipelineStage17PrepareForThreadsEm, ptr @_ZNK3jxl19RenderPipelineStage23SwitchToImageDimensionsEv, ptr @_ZNK3jxl19RenderPipelineStage18GetImageDimensionsEPmS1_PNS_11FrameOriginE, ptr @_ZNK3jxl19RenderPipelineStage17ProcessPaddingRowERKNSt3__16vectorINS2_IPfNS1_9allocatorIS3_EEEENS4_IS6_EEEEmmm, ptr @_ZNK3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS1_8OpLinearEE7GetNameEv] }, align 8
@.str = private unnamed_addr constant [11 x i8] c"FromLinear\00", align 1
@_ZTVN3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS1_5OpRgbEEE = internal unnamed_addr constant { [13 x ptr] } { [13 x ptr] [ptr null, ptr null, ptr @_ZN3jxl19RenderPipelineStageD2Ev, ptr @_ZN3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS1_5OpRgbEED0Ev, ptr @_ZNK3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS1_5OpRgbEE10ProcessRowERKNSt3__16vectorINS6_IPfNS5_9allocatorIS7_EEEENS8_ISA_EEEESE_mmmmm, ptr @_ZNK3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS1_5OpRgbEE14GetChannelModeEm, ptr @_ZNK3jxl19RenderPipelineStage13IsInitializedEv, ptr @_ZN3jxl19RenderPipelineStage13SetInputSizesERKNSt3__16vectorINS1_4pairImmEENS1_9allocatorIS4_EEEE, ptr @_ZN3jxl19RenderPipelineStage17PrepareForThreadsEm, ptr @_ZNK3jxl19RenderPipelineStage23SwitchToImageDimensionsEv, ptr @_ZNK3jxl19RenderPipelineStage18GetImageDimensionsEPmS1_PNS_11FrameOriginE, ptr @_ZNK3jxl19RenderPipelineStage17ProcessPaddingRowERKNSt3__16vectorINS2_IPfNS1_9allocatorIS3_EEEENS4_IS6_EEEEmmm, ptr @_ZNK3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS1_5OpRgbEE7GetNameEv] }, align 8
@_ZTVN3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS1_4OpPqEEE = internal unnamed_addr constant { [13 x ptr] } { [13 x ptr] [ptr null, ptr null, ptr @_ZN3jxl19RenderPipelineStageD2Ev, ptr @_ZN3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS1_4OpPqEED0Ev, ptr @_ZNK3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS1_4OpPqEE10ProcessRowERKNSt3__16vectorINS6_IPfNS5_9allocatorIS7_EEEENS8_ISA_EEEESE_mmmmm, ptr @_ZNK3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS1_4OpPqEE14GetChannelModeEm, ptr @_ZNK3jxl19RenderPipelineStage13IsInitializedEv, ptr @_ZN3jxl19RenderPipelineStage13SetInputSizesERKNSt3__16vectorINS1_4pairImmEENS1_9allocatorIS4_EEEE, ptr @_ZN3jxl19RenderPipelineStage17PrepareForThreadsEm, ptr @_ZNK3jxl19RenderPipelineStage23SwitchToImageDimensionsEv, ptr @_ZNK3jxl19RenderPipelineStage18GetImageDimensionsEPmS1_PNS_11FrameOriginE, ptr @_ZNK3jxl19RenderPipelineStage17ProcessPaddingRowERKNSt3__16vectorINS2_IPfNS1_9allocatorIS3_EEEENS4_IS6_EEEEmmm, ptr @_ZNK3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS1_4OpPqEE7GetNameEv] }, align 8
@_ZTVN3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS1_5OpHlgEEE = internal unnamed_addr constant { [13 x ptr] } { [13 x ptr] [ptr null, ptr null, ptr @_ZN3jxl19RenderPipelineStageD2Ev, ptr @_ZN3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS1_5OpHlgEED0Ev, ptr @_ZNK3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS1_5OpHlgEE10ProcessRowERKNSt3__16vectorINS6_IPfNS5_9allocatorIS7_EEEENS8_ISA_EEEESE_mmmmm, ptr @_ZNK3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS1_5OpHlgEE14GetChannelModeEm, ptr @_ZNK3jxl19RenderPipelineStage13IsInitializedEv, ptr @_ZN3jxl19RenderPipelineStage13SetInputSizesERKNSt3__16vectorINS1_4pairImmEENS1_9allocatorIS4_EEEE, ptr @_ZN3jxl19RenderPipelineStage17PrepareForThreadsEm, ptr @_ZNK3jxl19RenderPipelineStage23SwitchToImageDimensionsEv, ptr @_ZNK3jxl19RenderPipelineStage18GetImageDimensionsEPmS1_PNS_11FrameOriginE, ptr @_ZNK3jxl19RenderPipelineStage17ProcessPaddingRowERKNSt3__16vectorINS2_IPfNS1_9allocatorIS3_EEEENS4_IS6_EEEEmmm, ptr @_ZNK3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS1_5OpHlgEE7GetNameEv] }, align 8
@_ZTVN3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS1_5Op709EEE = internal unnamed_addr constant { [13 x ptr] } { [13 x ptr] [ptr null, ptr null, ptr @_ZN3jxl19RenderPipelineStageD2Ev, ptr @_ZN3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS1_5Op709EED0Ev, ptr @_ZNK3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS1_5Op709EE10ProcessRowERKNSt3__16vectorINS6_IPfNS5_9allocatorIS7_EEEENS8_ISA_EEEESE_mmmmm, ptr @_ZNK3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS1_5Op709EE14GetChannelModeEm, ptr @_ZNK3jxl19RenderPipelineStage13IsInitializedEv, ptr @_ZN3jxl19RenderPipelineStage13SetInputSizesERKNSt3__16vectorINS1_4pairImmEENS1_9allocatorIS4_EEEE, ptr @_ZN3jxl19RenderPipelineStage17PrepareForThreadsEm, ptr @_ZNK3jxl19RenderPipelineStage23SwitchToImageDimensionsEv, ptr @_ZNK3jxl19RenderPipelineStage18GetImageDimensionsEPmS1_PNS_11FrameOriginE, ptr @_ZNK3jxl19RenderPipelineStage17ProcessPaddingRowERKNSt3__16vectorINS2_IPfNS1_9allocatorIS3_EEEENS4_IS6_EEEEmmm, ptr @_ZNK3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS1_5Op709EE7GetNameEv] }, align 8
@_ZTVN3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS1_7OpGammaEEE = internal unnamed_addr constant { [13 x ptr] } { [13 x ptr] [ptr null, ptr null, ptr @_ZN3jxl19RenderPipelineStageD2Ev, ptr @_ZN3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS1_7OpGammaEED0Ev, ptr @_ZNK3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS1_7OpGammaEE10ProcessRowERKNSt3__16vectorINS6_IPfNS5_9allocatorIS7_EEEENS8_ISA_EEEESE_mmmmm, ptr @_ZNK3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS1_7OpGammaEE14GetChannelModeEm, ptr @_ZNK3jxl19RenderPipelineStage13IsInitializedEv, ptr @_ZN3jxl19RenderPipelineStage13SetInputSizesERKNSt3__16vectorINS1_4pairImmEENS1_9allocatorIS4_EEEE, ptr @_ZN3jxl19RenderPipelineStage17PrepareForThreadsEm, ptr @_ZNK3jxl19RenderPipelineStage23SwitchToImageDimensionsEv, ptr @_ZNK3jxl19RenderPipelineStage18GetImageDimensionsEPmS1_PNS_11FrameOriginE, ptr @_ZNK3jxl19RenderPipelineStage17ProcessPaddingRowERKNSt3__16vectorINS2_IPfNS1_9allocatorIS3_EEEENS4_IS6_EEEEmmm, ptr @_ZNK3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS1_7OpGammaEE7GetNameEv] }, align 8
@_ZTVN3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS1_8OpLinearEEE = internal unnamed_addr constant { [13 x ptr] } { [13 x ptr] [ptr null, ptr null, ptr @_ZN3jxl19RenderPipelineStageD2Ev, ptr @_ZN3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS1_8OpLinearEED0Ev, ptr @_ZNK3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS1_8OpLinearEE10ProcessRowERKNSt3__16vectorINS6_IPfNS5_9allocatorIS7_EEEENS8_ISA_EEEESE_mmmmm, ptr @_ZNK3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS1_8OpLinearEE14GetChannelModeEm, ptr @_ZNK3jxl19RenderPipelineStage13IsInitializedEv, ptr @_ZN3jxl19RenderPipelineStage13SetInputSizesERKNSt3__16vectorINS1_4pairImmEENS1_9allocatorIS4_EEEE, ptr @_ZN3jxl19RenderPipelineStage17PrepareForThreadsEm, ptr @_ZNK3jxl19RenderPipelineStage23SwitchToImageDimensionsEv, ptr @_ZNK3jxl19RenderPipelineStage18GetImageDimensionsEPmS1_PNS_11FrameOriginE, ptr @_ZNK3jxl19RenderPipelineStage17ProcessPaddingRowERKNSt3__16vectorINS2_IPfNS1_9allocatorIS3_EEEENS4_IS6_EEEEmmm, ptr @_ZNK3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS1_8OpLinearEE7GetNameEv] }, align 8
@_ZTVN3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS1_5OpRgbEEE = internal unnamed_addr constant { [13 x ptr] } { [13 x ptr] [ptr null, ptr null, ptr @_ZN3jxl19RenderPipelineStageD2Ev, ptr @_ZN3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS1_5OpRgbEED0Ev, ptr @_ZNK3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS1_5OpRgbEE10ProcessRowERKNSt3__16vectorINS6_IPfNS5_9allocatorIS7_EEEENS8_ISA_EEEESE_mmmmm, ptr @_ZNK3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS1_5OpRgbEE14GetChannelModeEm, ptr @_ZNK3jxl19RenderPipelineStage13IsInitializedEv, ptr @_ZN3jxl19RenderPipelineStage13SetInputSizesERKNSt3__16vectorINS1_4pairImmEENS1_9allocatorIS4_EEEE, ptr @_ZN3jxl19RenderPipelineStage17PrepareForThreadsEm, ptr @_ZNK3jxl19RenderPipelineStage23SwitchToImageDimensionsEv, ptr @_ZNK3jxl19RenderPipelineStage18GetImageDimensionsEPmS1_PNS_11FrameOriginE, ptr @_ZNK3jxl19RenderPipelineStage17ProcessPaddingRowERKNSt3__16vectorINS2_IPfNS1_9allocatorIS3_EEEENS4_IS6_EEEEmmm, ptr @_ZNK3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS1_5OpRgbEE7GetNameEv] }, align 8
@_ZTVN3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS1_4OpPqEEE = internal unnamed_addr constant { [13 x ptr] } { [13 x ptr] [ptr null, ptr null, ptr @_ZN3jxl19RenderPipelineStageD2Ev, ptr @_ZN3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS1_4OpPqEED0Ev, ptr @_ZNK3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS1_4OpPqEE10ProcessRowERKNSt3__16vectorINS6_IPfNS5_9allocatorIS7_EEEENS8_ISA_EEEESE_mmmmm, ptr @_ZNK3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS1_4OpPqEE14GetChannelModeEm, ptr @_ZNK3jxl19RenderPipelineStage13IsInitializedEv, ptr @_ZN3jxl19RenderPipelineStage13SetInputSizesERKNSt3__16vectorINS1_4pairImmEENS1_9allocatorIS4_EEEE, ptr @_ZN3jxl19RenderPipelineStage17PrepareForThreadsEm, ptr @_ZNK3jxl19RenderPipelineStage23SwitchToImageDimensionsEv, ptr @_ZNK3jxl19RenderPipelineStage18GetImageDimensionsEPmS1_PNS_11FrameOriginE, ptr @_ZNK3jxl19RenderPipelineStage17ProcessPaddingRowERKNSt3__16vectorINS2_IPfNS1_9allocatorIS3_EEEENS4_IS6_EEEEmmm, ptr @_ZNK3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS1_4OpPqEE7GetNameEv] }, align 8
@_ZTVN3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS1_5OpHlgEEE = internal unnamed_addr constant { [13 x ptr] } { [13 x ptr] [ptr null, ptr null, ptr @_ZN3jxl19RenderPipelineStageD2Ev, ptr @_ZN3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS1_5OpHlgEED0Ev, ptr @_ZNK3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS1_5OpHlgEE10ProcessRowERKNSt3__16vectorINS6_IPfNS5_9allocatorIS7_EEEENS8_ISA_EEEESE_mmmmm, ptr @_ZNK3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS1_5OpHlgEE14GetChannelModeEm, ptr @_ZNK3jxl19RenderPipelineStage13IsInitializedEv, ptr @_ZN3jxl19RenderPipelineStage13SetInputSizesERKNSt3__16vectorINS1_4pairImmEENS1_9allocatorIS4_EEEE, ptr @_ZN3jxl19RenderPipelineStage17PrepareForThreadsEm, ptr @_ZNK3jxl19RenderPipelineStage23SwitchToImageDimensionsEv, ptr @_ZNK3jxl19RenderPipelineStage18GetImageDimensionsEPmS1_PNS_11FrameOriginE, ptr @_ZNK3jxl19RenderPipelineStage17ProcessPaddingRowERKNSt3__16vectorINS2_IPfNS1_9allocatorIS3_EEEENS4_IS6_EEEEmmm, ptr @_ZNK3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS1_5OpHlgEE7GetNameEv] }, align 8
@_ZTVN3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS1_5Op709EEE = internal unnamed_addr constant { [13 x ptr] } { [13 x ptr] [ptr null, ptr null, ptr @_ZN3jxl19RenderPipelineStageD2Ev, ptr @_ZN3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS1_5Op709EED0Ev, ptr @_ZNK3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS1_5Op709EE10ProcessRowERKNSt3__16vectorINS6_IPfNS5_9allocatorIS7_EEEENS8_ISA_EEEESE_mmmmm, ptr @_ZNK3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS1_5Op709EE14GetChannelModeEm, ptr @_ZNK3jxl19RenderPipelineStage13IsInitializedEv, ptr @_ZN3jxl19RenderPipelineStage13SetInputSizesERKNSt3__16vectorINS1_4pairImmEENS1_9allocatorIS4_EEEE, ptr @_ZN3jxl19RenderPipelineStage17PrepareForThreadsEm, ptr @_ZNK3jxl19RenderPipelineStage23SwitchToImageDimensionsEv, ptr @_ZNK3jxl19RenderPipelineStage18GetImageDimensionsEPmS1_PNS_11FrameOriginE, ptr @_ZNK3jxl19RenderPipelineStage17ProcessPaddingRowERKNSt3__16vectorINS2_IPfNS1_9allocatorIS3_EEEENS4_IS6_EEEEmmm, ptr @_ZNK3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS1_5Op709EE7GetNameEv] }, align 8
@_ZTVN3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS1_7OpGammaEEE = internal unnamed_addr constant { [13 x ptr] } { [13 x ptr] [ptr null, ptr null, ptr @_ZN3jxl19RenderPipelineStageD2Ev, ptr @_ZN3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS1_7OpGammaEED0Ev, ptr @_ZNK3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS1_7OpGammaEE10ProcessRowERKNSt3__16vectorINS6_IPfNS5_9allocatorIS7_EEEENS8_ISA_EEEESE_mmmmm, ptr @_ZNK3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS1_7OpGammaEE14GetChannelModeEm, ptr @_ZNK3jxl19RenderPipelineStage13IsInitializedEv, ptr @_ZN3jxl19RenderPipelineStage13SetInputSizesERKNSt3__16vectorINS1_4pairImmEENS1_9allocatorIS4_EEEE, ptr @_ZN3jxl19RenderPipelineStage17PrepareForThreadsEm, ptr @_ZNK3jxl19RenderPipelineStage23SwitchToImageDimensionsEv, ptr @_ZNK3jxl19RenderPipelineStage18GetImageDimensionsEPmS1_PNS_11FrameOriginE, ptr @_ZNK3jxl19RenderPipelineStage17ProcessPaddingRowERKNSt3__16vectorINS2_IPfNS1_9allocatorIS3_EEEENS4_IS6_EEEEmmm, ptr @_ZNK3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS1_7OpGammaEE7GetNameEv] }, align 8
@_ZTVN3jxl6N_SSE212_GLOBAL__N_115FromLinearStageINS1_8OpLinearEEE = internal unnamed_addr constant { [13 x ptr] } { [13 x ptr] [ptr null, ptr null, ptr @_ZN3jxl19RenderPipelineStageD2Ev, ptr @_ZN3jxl6N_SSE212_GLOBAL__N_115FromLinearStageINS1_8OpLinearEED0Ev, ptr @_ZNK3jxl6N_SSE212_GLOBAL__N_115FromLinearStageINS1_8OpLinearEE10ProcessRowERKNSt3__16vectorINS6_IPfNS5_9allocatorIS7_EEEENS8_ISA_EEEESE_mmmmm, ptr @_ZNK3jxl6N_SSE212_GLOBAL__N_115FromLinearStageINS1_8OpLinearEE14GetChannelModeEm, ptr @_ZNK3jxl19RenderPipelineStage13IsInitializedEv, ptr @_ZN3jxl19RenderPipelineStage13SetInputSizesERKNSt3__16vectorINS1_4pairImmEENS1_9allocatorIS4_EEEE, ptr @_ZN3jxl19RenderPipelineStage17PrepareForThreadsEm, ptr @_ZNK3jxl19RenderPipelineStage23SwitchToImageDimensionsEv, ptr @_ZNK3jxl19RenderPipelineStage18GetImageDimensionsEPmS1_PNS_11FrameOriginE, ptr @_ZNK3jxl19RenderPipelineStage17ProcessPaddingRowERKNSt3__16vectorINS2_IPfNS1_9allocatorIS3_EEEENS4_IS6_EEEEmmm, ptr @_ZNK3jxl6N_SSE212_GLOBAL__N_115FromLinearStageINS1_8OpLinearEE7GetNameEv] }, align 8
@_ZTVN3jxl6N_SSE212_GLOBAL__N_115FromLinearStageINS1_5OpRgbEEE = internal unnamed_addr constant { [13 x ptr] } { [13 x ptr] [ptr null, ptr null, ptr @_ZN3jxl19RenderPipelineStageD2Ev, ptr @_ZN3jxl6N_SSE212_GLOBAL__N_115FromLinearStageINS1_5OpRgbEED0Ev, ptr @_ZNK3jxl6N_SSE212_GLOBAL__N_115FromLinearStageINS1_5OpRgbEE10ProcessRowERKNSt3__16vectorINS6_IPfNS5_9allocatorIS7_EEEENS8_ISA_EEEESE_mmmmm, ptr @_ZNK3jxl6N_SSE212_GLOBAL__N_115FromLinearStageINS1_5OpRgbEE14GetChannelModeEm, ptr @_ZNK3jxl19RenderPipelineStage13IsInitializedEv, ptr @_ZN3jxl19RenderPipelineStage13SetInputSizesERKNSt3__16vectorINS1_4pairImmEENS1_9allocatorIS4_EEEE, ptr @_ZN3jxl19RenderPipelineStage17PrepareForThreadsEm, ptr @_ZNK3jxl19RenderPipelineStage23SwitchToImageDimensionsEv, ptr @_ZNK3jxl19RenderPipelineStage18GetImageDimensionsEPmS1_PNS_11FrameOriginE, ptr @_ZNK3jxl19RenderPipelineStage17ProcessPaddingRowERKNSt3__16vectorINS2_IPfNS1_9allocatorIS3_EEEENS4_IS6_EEEEmmm, ptr @_ZNK3jxl6N_SSE212_GLOBAL__N_115FromLinearStageINS1_5OpRgbEE7GetNameEv] }, align 8
@_ZTVN3jxl6N_SSE212_GLOBAL__N_115FromLinearStageINS1_4OpPqEEE = internal unnamed_addr constant { [13 x ptr] } { [13 x ptr] [ptr null, ptr null, ptr @_ZN3jxl19RenderPipelineStageD2Ev, ptr @_ZN3jxl6N_SSE212_GLOBAL__N_115FromLinearStageINS1_4OpPqEED0Ev, ptr @_ZNK3jxl6N_SSE212_GLOBAL__N_115FromLinearStageINS1_4OpPqEE10ProcessRowERKNSt3__16vectorINS6_IPfNS5_9allocatorIS7_EEEENS8_ISA_EEEESE_mmmmm, ptr @_ZNK3jxl6N_SSE212_GLOBAL__N_115FromLinearStageINS1_4OpPqEE14GetChannelModeEm, ptr @_ZNK3jxl19RenderPipelineStage13IsInitializedEv, ptr @_ZN3jxl19RenderPipelineStage13SetInputSizesERKNSt3__16vectorINS1_4pairImmEENS1_9allocatorIS4_EEEE, ptr @_ZN3jxl19RenderPipelineStage17PrepareForThreadsEm, ptr @_ZNK3jxl19RenderPipelineStage23SwitchToImageDimensionsEv, ptr @_ZNK3jxl19RenderPipelineStage18GetImageDimensionsEPmS1_PNS_11FrameOriginE, ptr @_ZNK3jxl19RenderPipelineStage17ProcessPaddingRowERKNSt3__16vectorINS2_IPfNS1_9allocatorIS3_EEEENS4_IS6_EEEEmmm, ptr @_ZNK3jxl6N_SSE212_GLOBAL__N_115FromLinearStageINS1_4OpPqEE7GetNameEv] }, align 8
@_ZTVN3jxl6N_SSE212_GLOBAL__N_115FromLinearStageINS1_5OpHlgEEE = internal unnamed_addr constant { [13 x ptr] } { [13 x ptr] [ptr null, ptr null, ptr @_ZN3jxl19RenderPipelineStageD2Ev, ptr @_ZN3jxl6N_SSE212_GLOBAL__N_115FromLinearStageINS1_5OpHlgEED0Ev, ptr @_ZNK3jxl6N_SSE212_GLOBAL__N_115FromLinearStageINS1_5OpHlgEE10ProcessRowERKNSt3__16vectorINS6_IPfNS5_9allocatorIS7_EEEENS8_ISA_EEEESE_mmmmm, ptr @_ZNK3jxl6N_SSE212_GLOBAL__N_115FromLinearStageINS1_5OpHlgEE14GetChannelModeEm, ptr @_ZNK3jxl19RenderPipelineStage13IsInitializedEv, ptr @_ZN3jxl19RenderPipelineStage13SetInputSizesERKNSt3__16vectorINS1_4pairImmEENS1_9allocatorIS4_EEEE, ptr @_ZN3jxl19RenderPipelineStage17PrepareForThreadsEm, ptr @_ZNK3jxl19RenderPipelineStage23SwitchToImageDimensionsEv, ptr @_ZNK3jxl19RenderPipelineStage18GetImageDimensionsEPmS1_PNS_11FrameOriginE, ptr @_ZNK3jxl19RenderPipelineStage17ProcessPaddingRowERKNSt3__16vectorINS2_IPfNS1_9allocatorIS3_EEEENS4_IS6_EEEEmmm, ptr @_ZNK3jxl6N_SSE212_GLOBAL__N_115FromLinearStageINS1_5OpHlgEE7GetNameEv] }, align 8
@_ZTVN3jxl6N_SSE212_GLOBAL__N_115FromLinearStageINS1_5Op709EEE = internal unnamed_addr constant { [13 x ptr] } { [13 x ptr] [ptr null, ptr null, ptr @_ZN3jxl19RenderPipelineStageD2Ev, ptr @_ZN3jxl6N_SSE212_GLOBAL__N_115FromLinearStageINS1_5Op709EED0Ev, ptr @_ZNK3jxl6N_SSE212_GLOBAL__N_115FromLinearStageINS1_5Op709EE10ProcessRowERKNSt3__16vectorINS6_IPfNS5_9allocatorIS7_EEEENS8_ISA_EEEESE_mmmmm, ptr @_ZNK3jxl6N_SSE212_GLOBAL__N_115FromLinearStageINS1_5Op709EE14GetChannelModeEm, ptr @_ZNK3jxl19RenderPipelineStage13IsInitializedEv, ptr @_ZN3jxl19RenderPipelineStage13SetInputSizesERKNSt3__16vectorINS1_4pairImmEENS1_9allocatorIS4_EEEE, ptr @_ZN3jxl19RenderPipelineStage17PrepareForThreadsEm, ptr @_ZNK3jxl19RenderPipelineStage23SwitchToImageDimensionsEv, ptr @_ZNK3jxl19RenderPipelineStage18GetImageDimensionsEPmS1_PNS_11FrameOriginE, ptr @_ZNK3jxl19RenderPipelineStage17ProcessPaddingRowERKNSt3__16vectorINS2_IPfNS1_9allocatorIS3_EEEENS4_IS6_EEEEmmm, ptr @_ZNK3jxl6N_SSE212_GLOBAL__N_115FromLinearStageINS1_5Op709EE7GetNameEv] }, align 8
@_ZTVN3jxl6N_SSE212_GLOBAL__N_115FromLinearStageINS1_7OpGammaEEE = internal unnamed_addr constant { [13 x ptr] } { [13 x ptr] [ptr null, ptr null, ptr @_ZN3jxl19RenderPipelineStageD2Ev, ptr @_ZN3jxl6N_SSE212_GLOBAL__N_115FromLinearStageINS1_7OpGammaEED0Ev, ptr @_ZNK3jxl6N_SSE212_GLOBAL__N_115FromLinearStageINS1_7OpGammaEE10ProcessRowERKNSt3__16vectorINS6_IPfNS5_9allocatorIS7_EEEENS8_ISA_EEEESE_mmmmm, ptr @_ZNK3jxl6N_SSE212_GLOBAL__N_115FromLinearStageINS1_7OpGammaEE14GetChannelModeEm, ptr @_ZNK3jxl19RenderPipelineStage13IsInitializedEv, ptr @_ZN3jxl19RenderPipelineStage13SetInputSizesERKNSt3__16vectorINS1_4pairImmEENS1_9allocatorIS4_EEEE, ptr @_ZN3jxl19RenderPipelineStage17PrepareForThreadsEm, ptr @_ZNK3jxl19RenderPipelineStage23SwitchToImageDimensionsEv, ptr @_ZNK3jxl19RenderPipelineStage18GetImageDimensionsEPmS1_PNS_11FrameOriginE, ptr @_ZNK3jxl19RenderPipelineStage17ProcessPaddingRowERKNSt3__16vectorINS2_IPfNS1_9allocatorIS3_EEEENS4_IS6_EEEEmmm, ptr @_ZNK3jxl6N_SSE212_GLOBAL__N_115FromLinearStageINS1_7OpGammaEE7GetNameEv] }, align 8

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN3jxl18GetFromLinearStageERKNS_18OutputEncodingInfoE(ptr dead_on_unwind noalias writable sret(%"class.std::__1::unique_ptr") align 8 %0, ptr noundef nonnull align 8 dereferenceable(936) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZN3hwy15GetChosenTargetEv() #23
  %i.b = load atomic i64, ptr %i.a seq_cst, align 8
  %i.c = and i64 %i.b, 103425
  %i.d = tail call noundef range(i64 0, 17) i64 @llvm.cttz.i64(i64 range(i64 0, 103426) %i.c, i1 true)
  %i.e = getelementptr inbounds nuw [8 x i8], ptr @_ZN3jxlL38GetFromLinearStageHighwayDispatchTableE, i64 %i.d
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !10
  tail call void %i.f(ptr dead_on_unwind writable sret(%"class.std::__1::unique_ptr") align 8 %0, ptr noundef nonnull align 8 dereferenceable(936) %1) #23
  ret void
}

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZN3hwy15GetChosenTargetEv() local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN3hwy13FunctionCacheINSt3__110unique_ptrIN3jxl19RenderPipelineStageENS1_14default_deleteIS4_EEEEJRKNS3_18OutputEncodingInfoEEE13ChooseAndCallIXadsoKPFS7_SA_EL_ZNS3_L38GetFromLinearStageHighwayDispatchTableEEEEEES7_SA_(ptr dead_on_unwind noalias writable sret(%"class.std::__1::unique_ptr") align 8 %0, ptr noundef nonnull align 8 dereferenceable(936) %1) #0 align 2 {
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
  %i.i = getelementptr inbounds nuw [8 x i8], ptr @_ZN3jxlL38GetFromLinearStageHighwayDispatchTableE, i64 %i.h
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !10
  tail call void %i.j(ptr dead_on_unwind writable sret(%"class.std::__1::unique_ptr") align 8 %0, ptr noundef nonnull align 8 dereferenceable(936) %1) #23
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN3jxl6N_AVX212_GLOBAL__N_118GetFromLinearStageERKNS_18OutputEncodingInfoE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::__1::unique_ptr") align 8 captures(none) initializes((0, 8)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(936) %1) #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 312
  %i.b = load i8, ptr %i.a, align 8, !tbaa !14, !range !15, !noundef !16
  %i.c = trunc nuw i8 %i.b to i1                  ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 320
  %i.e = load i32, ptr %i.d, align 8              ; 6 uses
  %i.f = icmp ne i32 %i.e, 8
  %.not36 = select i1 %i.c, i1 true, i1 %i.f
  br i1 %.not36, label %bb.b, label %_ZNSt3__110unique_ptrIN3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS3_8OpLinearEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit

_ZNSt3__110unique_ptrIN3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS3_8OpLinearEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit: ; preds = %bb.a
  %i.g = tail call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #24, !noalias !109 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, i8 0, i64 32, i1 false), !noalias !109
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS1_8OpLinearEEE, i64 16), ptr %i.g, align 8, !tbaa !18, !noalias !109
  br label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.i = icmp ne i32 %i.e, 13
  %.not37 = select i1 %i.c, i1 true, i1 %i.i
  br i1 %.not37, label %bb.c, label %_ZNSt3__110unique_ptrIN3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS3_5OpRgbEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit

_ZNSt3__110unique_ptrIN3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS3_5OpRgbEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit: ; preds = %bb.b
  %i.j = tail call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #24, !noalias !110 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.k, i8 0, i64 32, i1 false), !noalias !110
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS1_5OpRgbEEE, i64 16), ptr %i.j, align 8, !tbaa !18, !noalias !110
  br label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.l = icmp ne i32 %i.e, 16
  %.not38 = select i1 %i.c, i1 true, i1 %i.l
  br i1 %.not38, label %bb.d, label %_ZNSt3__110unique_ptrIN3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS3_4OpPqEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit

_ZNSt3__110unique_ptrIN3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS3_4OpPqEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit: ; preds = %bb.c
  %i.m = tail call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #24, !noalias !111 ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.n, i8 0, i64 32, i1 false), !noalias !111
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS1_4OpPqEEE, i64 16), ptr %i.m, align 8, !tbaa !18, !noalias !111
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 200
  %.val.i.i = load float, ptr %i.p, align 8, !tbaa !39, !noalias !111 ; 2 uses
  %i.q = fmul float %.val.i.i, f0x38D1B717
  store float %i.q, ptr %i.o, align 8, !tbaa !41, !noalias !111
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 44
  %i.s = fdiv float 1.000000e+04, %.val.i.i
  store float %i.s, ptr %i.r, align 4, !tbaa !112, !noalias !111
  br label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.t = icmp ne i32 %i.e, 18
  %.not39 = select i1 %i.c, i1 true, i1 %i.t
  br i1 %.not39, label %bb.e, label %_ZNSt3__110unique_ptrIN3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS3_5OpHlgEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit

_ZNSt3__110unique_ptrIN3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS3_5OpHlgEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit: ; preds = %bb.d
  %i.u = tail call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #24, !noalias !113 ; 7 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.v, i8 0, i64 32, i1 false), !noalias !113
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS1_5OpHlgEEE, i64 16), ptr %i.u, align 8, !tbaa !18, !noalias !113
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 40
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 864
  %i.y = load float, ptr %i.x, align 8, !tbaa !42, !noalias !113
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 852
  tail call void @llvm.experimental.noalias.scope.decl(metadata !114), !noalias !115
  %i.aa = fdiv float %i.y, 1.000000e+03
  %i.ab = tail call noundef float @log2f(float noundef %i.aa) #23, !noalias !116
  %i.ac = fneg float %i.ab
  %i.ad = tail call noundef float @powf(float noundef 1.111000e+00, float noundef %i.ac) #23, !noalias !116
  %i.ae = fmul float %i.ad, f0x3F555555
  %i.af = fadd float %i.ae, -1.000000e+00         ; 2 uses
  store float %i.af, ptr %i.w, align 8, !tbaa !44, !alias.scope !114, !noalias !113
  %i.ag = tail call float @llvm.fabs.f32(float %i.af)
  %narrow.i.i.i.i.i.i = fcmp ogt float %i.ag, f0x3C23D70A
  %i.ah = zext i1 %narrow.i.i.i.i.i.i to i8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.u, i64 44
  store i8 %i.ah, ptr %i.ai, align 4, !tbaa !45, !alias.scope !114, !noalias !113
  %i.aj = getelementptr inbounds nuw i8, ptr %i.u, i64 48
  %i.ak = load <2 x float>, ptr %i.z, align 4, !tbaa !46, !noalias !116
  store <2 x float> %i.ak, ptr %i.aj, align 8, !tbaa !46, !alias.scope !114, !noalias !113
  %i.al = getelementptr inbounds nuw i8, ptr %i.u, i64 56
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 860
  %i.an = load float, ptr %i.am, align 4, !tbaa !46, !noalias !116
  store float %i.an, ptr %i.al, align 8, !tbaa !47, !alias.scope !114, !noalias !113
  br label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.ao = icmp ne i32 %i.e, 1
  %.not40 = select i1 %i.c, i1 true, i1 %i.ao
  br i1 %.not40, label %bb.f, label %_ZNSt3__110unique_ptrIN3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS3_5Op709EEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit

_ZNSt3__110unique_ptrIN3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS3_5Op709EEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit: ; preds = %bb.e
  %i.ap = tail call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #24, !noalias !117 ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aq, i8 0, i64 32, i1 false), !noalias !117
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS1_5Op709EEE, i64 16), ptr %i.ap, align 8, !tbaa !18, !noalias !117
  br label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ar = icmp eq i32 %i.e, 17
  %or.cond = select i1 %i.c, i1 true, i1 %i.ar
  br i1 %or.cond, label %_ZNSt3__110unique_ptrIN3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS3_7OpGammaEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit, label %bb.g

_ZNSt3__110unique_ptrIN3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS3_7OpGammaEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit: ; preds = %bb.f
  %i.as = tail call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #24, !noalias !118 ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.at, i8 0, i64 32, i1 false), !noalias !118
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS1_7OpGammaEEE, i64 16), ptr %i.as, align 8, !tbaa !18, !noalias !118
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 40
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 848
  %.val.i.i23 = load float, ptr %i.av, align 8, !tbaa !48, !noalias !118
  store float %.val.i.i23, ptr %i.au, align 8, !tbaa !50, !noalias !118
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZNSt3__110unique_ptrIN3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS3_7OpGammaEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit, %_ZNSt3__110unique_ptrIN3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS3_5Op709EEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit, %_ZNSt3__110unique_ptrIN3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS3_5OpHlgEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit, %_ZNSt3__110unique_ptrIN3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS3_4OpPqEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit, %_ZNSt3__110unique_ptrIN3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS3_5OpRgbEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit, %_ZNSt3__110unique_ptrIN3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS3_8OpLinearEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit
  %.sink = phi ptr [ %i.g, %_ZNSt3__110unique_ptrIN3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS3_8OpLinearEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit ], [ %i.as, %_ZNSt3__110unique_ptrIN3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS3_7OpGammaEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit ], [ %i.ap, %_ZNSt3__110unique_ptrIN3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS3_5Op709EEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit ], [ %i.u, %_ZNSt3__110unique_ptrIN3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS3_5OpHlgEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit ], [ %i.m, %_ZNSt3__110unique_ptrIN3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS3_4OpPqEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit ], [ %i.j, %_ZNSt3__110unique_ptrIN3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS3_5OpRgbEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit ], [ null, %bb.f ]
  store ptr %.sink, ptr %0, align 8, !tbaa !53
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN3jxl6N_SSE412_GLOBAL__N_118GetFromLinearStageERKNS_18OutputEncodingInfoE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::__1::unique_ptr") align 8 captures(none) initializes((0, 8)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(936) %1) #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 312
  %i.b = load i8, ptr %i.a, align 8, !tbaa !14, !range !15, !noundef !16
  %i.c = trunc nuw i8 %i.b to i1                  ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 320
  %i.e = load i32, ptr %i.d, align 8              ; 6 uses
  %i.f = icmp ne i32 %i.e, 8
  %.not36 = select i1 %i.c, i1 true, i1 %i.f
  br i1 %.not36, label %bb.b, label %_ZNSt3__110unique_ptrIN3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS3_8OpLinearEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit

_ZNSt3__110unique_ptrIN3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS3_8OpLinearEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit: ; preds = %bb.a
  %i.g = tail call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #24, !noalias !145 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, i8 0, i64 32, i1 false), !noalias !145
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS1_8OpLinearEEE, i64 16), ptr %i.g, align 8, !tbaa !18, !noalias !145
  br label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.i = icmp ne i32 %i.e, 13
  %.not37 = select i1 %i.c, i1 true, i1 %i.i
  br i1 %.not37, label %bb.c, label %_ZNSt3__110unique_ptrIN3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS3_5OpRgbEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit

_ZNSt3__110unique_ptrIN3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS3_5OpRgbEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit: ; preds = %bb.b
  %i.j = tail call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #24, !noalias !146 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.k, i8 0, i64 32, i1 false), !noalias !146
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS1_5OpRgbEEE, i64 16), ptr %i.j, align 8, !tbaa !18, !noalias !146
  br label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.l = icmp ne i32 %i.e, 16
  %.not38 = select i1 %i.c, i1 true, i1 %i.l
  br i1 %.not38, label %bb.d, label %_ZNSt3__110unique_ptrIN3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS3_4OpPqEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit

_ZNSt3__110unique_ptrIN3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS3_4OpPqEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit: ; preds = %bb.c
  %i.m = tail call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #24, !noalias !147 ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.n, i8 0, i64 32, i1 false), !noalias !147
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS1_4OpPqEEE, i64 16), ptr %i.m, align 8, !tbaa !18, !noalias !147
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 200
  %.val.i.i = load float, ptr %i.p, align 8, !tbaa !39, !noalias !147 ; 2 uses
  %i.q = fmul float %.val.i.i, f0x38D1B717
  store float %i.q, ptr %i.o, align 8, !tbaa !55, !noalias !147
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 44
  %i.s = fdiv float 1.000000e+04, %.val.i.i
  store float %i.s, ptr %i.r, align 4, !tbaa !148, !noalias !147
  br label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.t = icmp ne i32 %i.e, 18
  %.not39 = select i1 %i.c, i1 true, i1 %i.t
  br i1 %.not39, label %bb.e, label %_ZNSt3__110unique_ptrIN3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS3_5OpHlgEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit

_ZNSt3__110unique_ptrIN3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS3_5OpHlgEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit: ; preds = %bb.d
  %i.u = tail call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #24, !noalias !149 ; 7 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.v, i8 0, i64 32, i1 false), !noalias !149
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS1_5OpHlgEEE, i64 16), ptr %i.u, align 8, !tbaa !18, !noalias !149
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 40
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 864
  %i.y = load float, ptr %i.x, align 8, !tbaa !42, !noalias !149
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 852
  tail call void @llvm.experimental.noalias.scope.decl(metadata !150), !noalias !151
  %i.aa = fdiv float %i.y, 1.000000e+03
  %i.ab = tail call noundef float @log2f(float noundef %i.aa) #23, !noalias !152
  %i.ac = fneg float %i.ab
  %i.ad = tail call noundef float @powf(float noundef 1.111000e+00, float noundef %i.ac) #23, !noalias !152
  %i.ae = fmul float %i.ad, f0x3F555555
  %i.af = fadd float %i.ae, -1.000000e+00         ; 2 uses
  store float %i.af, ptr %i.w, align 8, !tbaa !44, !alias.scope !150, !noalias !149
  %i.ag = tail call float @llvm.fabs.f32(float %i.af)
  %narrow.i.i.i.i.i.i = fcmp ogt float %i.ag, f0x3C23D70A
  %i.ah = zext i1 %narrow.i.i.i.i.i.i to i8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.u, i64 44
  store i8 %i.ah, ptr %i.ai, align 4, !tbaa !45, !alias.scope !150, !noalias !149
  %i.aj = getelementptr inbounds nuw i8, ptr %i.u, i64 48
  %i.ak = load <2 x float>, ptr %i.z, align 4, !tbaa !46, !noalias !152
  store <2 x float> %i.ak, ptr %i.aj, align 8, !tbaa !46, !alias.scope !150, !noalias !149
  %i.al = getelementptr inbounds nuw i8, ptr %i.u, i64 56
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 860
  %i.an = load float, ptr %i.am, align 4, !tbaa !46, !noalias !152
  store float %i.an, ptr %i.al, align 8, !tbaa !47, !alias.scope !150, !noalias !149
  br label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.ao = icmp ne i32 %i.e, 1
  %.not40 = select i1 %i.c, i1 true, i1 %i.ao
  br i1 %.not40, label %bb.f, label %_ZNSt3__110unique_ptrIN3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS3_5Op709EEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit

_ZNSt3__110unique_ptrIN3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS3_5Op709EEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit: ; preds = %bb.e
  %i.ap = tail call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #24, !noalias !153 ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aq, i8 0, i64 32, i1 false), !noalias !153
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS1_5Op709EEE, i64 16), ptr %i.ap, align 8, !tbaa !18, !noalias !153
  br label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ar = icmp eq i32 %i.e, 17
  %or.cond = select i1 %i.c, i1 true, i1 %i.ar
  br i1 %or.cond, label %_ZNSt3__110unique_ptrIN3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS3_7OpGammaEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit, label %bb.g

_ZNSt3__110unique_ptrIN3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS3_7OpGammaEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit: ; preds = %bb.f
  %i.as = tail call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #24, !noalias !154 ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.at, i8 0, i64 32, i1 false), !noalias !154
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS1_7OpGammaEEE, i64 16), ptr %i.as, align 8, !tbaa !18, !noalias !154
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 40
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 848
  %.val.i.i23 = load float, ptr %i.av, align 8, !tbaa !48, !noalias !154
  store float %.val.i.i23, ptr %i.au, align 8, !tbaa !57, !noalias !154
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZNSt3__110unique_ptrIN3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS3_7OpGammaEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit, %_ZNSt3__110unique_ptrIN3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS3_5Op709EEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit, %_ZNSt3__110unique_ptrIN3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS3_5OpHlgEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit, %_ZNSt3__110unique_ptrIN3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS3_4OpPqEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit, %_ZNSt3__110unique_ptrIN3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS3_5OpRgbEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit, %_ZNSt3__110unique_ptrIN3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS3_8OpLinearEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit
  %.sink = phi ptr [ %i.g, %_ZNSt3__110unique_ptrIN3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS3_8OpLinearEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit ], [ %i.as, %_ZNSt3__110unique_ptrIN3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS3_7OpGammaEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit ], [ %i.ap, %_ZNSt3__110unique_ptrIN3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS3_5Op709EEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit ], [ %i.u, %_ZNSt3__110unique_ptrIN3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS3_5OpHlgEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit ], [ %i.m, %_ZNSt3__110unique_ptrIN3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS3_4OpPqEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit ], [ %i.j, %_ZNSt3__110unique_ptrIN3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS3_5OpRgbEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit ], [ null, %bb.f ]
  store ptr %.sink, ptr %0, align 8, !tbaa !53
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN3jxl6N_SSE212_GLOBAL__N_118GetFromLinearStageERKNS_18OutputEncodingInfoE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::__1::unique_ptr") align 8 captures(none) initializes((0, 8)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(936) %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 312
  %i.b = load i8, ptr %i.a, align 8, !tbaa !14, !range !15, !noundef !16
  %i.c = trunc nuw i8 %i.b to i1                  ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 320
  %i.e = load i32, ptr %i.d, align 8              ; 6 uses
  %i.f = icmp ne i32 %i.e, 8
  %.not36 = select i1 %i.c, i1 true, i1 %i.f
  br i1 %.not36, label %bb.b, label %_ZNSt3__110unique_ptrIN3jxl6N_SSE212_GLOBAL__N_115FromLinearStageINS3_8OpLinearEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit

_ZNSt3__110unique_ptrIN3jxl6N_SSE212_GLOBAL__N_115FromLinearStageINS3_8OpLinearEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit: ; preds = %bb.a
  %i.g = tail call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #24, !noalias !181 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, i8 0, i64 32, i1 false), !noalias !181
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN3jxl6N_SSE212_GLOBAL__N_115FromLinearStageINS1_8OpLinearEEE, i64 16), ptr %i.g, align 8, !tbaa !18, !noalias !181
  br label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.i = icmp ne i32 %i.e, 13
  %.not37 = select i1 %i.c, i1 true, i1 %i.i
  br i1 %.not37, label %bb.c, label %_ZNSt3__110unique_ptrIN3jxl6N_SSE212_GLOBAL__N_115FromLinearStageINS3_5OpRgbEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit

_ZNSt3__110unique_ptrIN3jxl6N_SSE212_GLOBAL__N_115FromLinearStageINS3_5OpRgbEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit: ; preds = %bb.b
  %i.j = tail call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #24, !noalias !182 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.k, i8 0, i64 32, i1 false), !noalias !182
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN3jxl6N_SSE212_GLOBAL__N_115FromLinearStageINS1_5OpRgbEEE, i64 16), ptr %i.j, align 8, !tbaa !18, !noalias !182
  br label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.l = icmp ne i32 %i.e, 16
  %.not38 = select i1 %i.c, i1 true, i1 %i.l
  br i1 %.not38, label %bb.d, label %_ZNSt3__110unique_ptrIN3jxl6N_SSE212_GLOBAL__N_115FromLinearStageINS3_4OpPqEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit

_ZNSt3__110unique_ptrIN3jxl6N_SSE212_GLOBAL__N_115FromLinearStageINS3_4OpPqEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit: ; preds = %bb.c
  %i.m = tail call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #24, !noalias !183 ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.n, i8 0, i64 32, i1 false), !noalias !183
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN3jxl6N_SSE212_GLOBAL__N_115FromLinearStageINS1_4OpPqEEE, i64 16), ptr %i.m, align 8, !tbaa !18, !noalias !183
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 200
  %.val.i.i.i = load float, ptr %i.p, align 8, !tbaa !39, !noalias !183 ; 2 uses
  %i.q = fmul float %.val.i.i.i, f0x38D1B717
  store float %i.q, ptr %i.o, align 8, !tbaa !59, !noalias !183
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 44
  %i.s = fdiv float 1.000000e+04, %.val.i.i.i
  store float %i.s, ptr %i.r, align 4, !tbaa !184, !noalias !183
  br label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.t = icmp ne i32 %i.e, 18
  %.not39 = select i1 %i.c, i1 true, i1 %i.t
  br i1 %.not39, label %bb.e, label %_ZNSt3__110unique_ptrIN3jxl6N_SSE212_GLOBAL__N_115FromLinearStageINS3_5OpHlgEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit

_ZNSt3__110unique_ptrIN3jxl6N_SSE212_GLOBAL__N_115FromLinearStageINS3_5OpHlgEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit: ; preds = %bb.d
  %i.u = tail call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #24, !noalias !185 ; 7 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.v, i8 0, i64 32, i1 false), !noalias !185
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN3jxl6N_SSE212_GLOBAL__N_115FromLinearStageINS1_5OpHlgEEE, i64 16), ptr %i.u, align 8, !tbaa !18, !noalias !185
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 40
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 864
  %i.y = load float, ptr %i.x, align 8, !tbaa !42, !noalias !185
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 852
  tail call void @llvm.experimental.noalias.scope.decl(metadata !186)
  %i.aa = fdiv float %i.y, 1.000000e+03
  %i.ab = tail call noundef float @log2f(float noundef %i.aa) #23, !noalias !187
  %i.ac = fneg float %i.ab
  %i.ad = tail call noundef float @powf(float noundef 1.111000e+00, float noundef %i.ac) #23, !noalias !187
  %i.ae = fmul float %i.ad, f0x3F555555
  %i.af = fadd float %i.ae, -1.000000e+00         ; 2 uses
  store float %i.af, ptr %i.w, align 8, !tbaa !44, !alias.scope !186, !noalias !185
  %i.ag = tail call float @llvm.fabs.f32(float %i.af)
  %narrow.i.i.i.i.i.i.i = fcmp ogt float %i.ag, f0x3C23D70A
  %i.ah = zext i1 %narrow.i.i.i.i.i.i.i to i8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.u, i64 44
  store i8 %i.ah, ptr %i.ai, align 4, !tbaa !45, !alias.scope !186, !noalias !185
  %i.aj = getelementptr inbounds nuw i8, ptr %i.u, i64 48
  %i.ak = load <2 x float>, ptr %i.z, align 4, !tbaa !46, !noalias !187
  store <2 x float> %i.ak, ptr %i.aj, align 8, !tbaa !46, !alias.scope !186, !noalias !185
  %i.al = getelementptr inbounds nuw i8, ptr %i.u, i64 56
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 860
  %i.an = load float, ptr %i.am, align 4, !tbaa !46, !noalias !187
  store float %i.an, ptr %i.al, align 8, !tbaa !47, !alias.scope !186, !noalias !185
  br label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.ao = icmp ne i32 %i.e, 1
  %.not40 = select i1 %i.c, i1 true, i1 %i.ao
  br i1 %.not40, label %bb.f, label %_ZNSt3__110unique_ptrIN3jxl6N_SSE212_GLOBAL__N_115FromLinearStageINS3_5Op709EEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit

_ZNSt3__110unique_ptrIN3jxl6N_SSE212_GLOBAL__N_115FromLinearStageINS3_5Op709EEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit: ; preds = %bb.e
  %i.ap = tail call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #24, !noalias !188 ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aq, i8 0, i64 32, i1 false), !noalias !188
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN3jxl6N_SSE212_GLOBAL__N_115FromLinearStageINS1_5Op709EEE, i64 16), ptr %i.ap, align 8, !tbaa !18, !noalias !188
  br label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ar = icmp eq i32 %i.e, 17
  %or.cond = select i1 %i.c, i1 true, i1 %i.ar
  br i1 %or.cond, label %_ZNSt3__110unique_ptrIN3jxl6N_SSE212_GLOBAL__N_115FromLinearStageINS3_7OpGammaEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit, label %bb.g

_ZNSt3__110unique_ptrIN3jxl6N_SSE212_GLOBAL__N_115FromLinearStageINS3_7OpGammaEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit: ; preds = %bb.f
  %i.as = tail call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #24, !noalias !189 ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.at, i8 0, i64 32, i1 false), !noalias !189
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN3jxl6N_SSE212_GLOBAL__N_115FromLinearStageINS1_7OpGammaEEE, i64 16), ptr %i.as, align 8, !tbaa !18, !noalias !189
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 40
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 848
  %.val.i.i.i23 = load float, ptr %i.av, align 8, !tbaa !48, !noalias !189
  store float %.val.i.i.i23, ptr %i.au, align 8, !tbaa !61, !noalias !189
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZNSt3__110unique_ptrIN3jxl6N_SSE212_GLOBAL__N_115FromLinearStageINS3_7OpGammaEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit, %_ZNSt3__110unique_ptrIN3jxl6N_SSE212_GLOBAL__N_115FromLinearStageINS3_5Op709EEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit, %_ZNSt3__110unique_ptrIN3jxl6N_SSE212_GLOBAL__N_115FromLinearStageINS3_5OpHlgEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit, %_ZNSt3__110unique_ptrIN3jxl6N_SSE212_GLOBAL__N_115FromLinearStageINS3_4OpPqEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit, %_ZNSt3__110unique_ptrIN3jxl6N_SSE212_GLOBAL__N_115FromLinearStageINS3_5OpRgbEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit, %_ZNSt3__110unique_ptrIN3jxl6N_SSE212_GLOBAL__N_115FromLinearStageINS3_8OpLinearEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit
  %.sink = phi ptr [ %i.g, %_ZNSt3__110unique_ptrIN3jxl6N_SSE212_GLOBAL__N_115FromLinearStageINS3_8OpLinearEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit ], [ %i.as, %_ZNSt3__110unique_ptrIN3jxl6N_SSE212_GLOBAL__N_115FromLinearStageINS3_7OpGammaEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit ], [ %i.ap, %_ZNSt3__110unique_ptrIN3jxl6N_SSE212_GLOBAL__N_115FromLinearStageINS3_5Op709EEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit ], [ %i.u, %_ZNSt3__110unique_ptrIN3jxl6N_SSE212_GLOBAL__N_115FromLinearStageINS3_5OpHlgEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit ], [ %i.m, %_ZNSt3__110unique_ptrIN3jxl6N_SSE212_GLOBAL__N_115FromLinearStageINS3_4OpPqEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit ], [ %i.j, %_ZNSt3__110unique_ptrIN3jxl6N_SSE212_GLOBAL__N_115FromLinearStageINS3_5OpRgbEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit ], [ null, %bb.f ]
  store ptr %.sink, ptr %0, align 8, !tbaa !53
  ret void
}

declare noundef i64 @_ZN3hwy16SupportedTargetsEv() local_unnamed_addr #1

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS1_8OpLinearEED0Ev(ptr noundef nonnull align 8 dereferenceable(41) %0) unnamed_addr #6 align 2 {
bb.a:
  tail call void @_ZN3jxl19RenderPipelineStageD2Ev(ptr noundef nonnull align 8 dead_on_return(41) dereferenceable(41) %0) #23
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 48) #25
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef i32 @_ZNK3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS1_8OpLinearEE10ProcessRowERKNSt3__16vectorINS6_IPfNS5_9allocatorIS7_EEEENS8_ISA_EEEESE_mmmmm(ptr nofree nonnull readonly align 8 captures(none) %0, ptr nofree nonnull readonly align 8 captures(none) %1, ptr nofree nonnull readnone align 8 captures(none) %2, i64 %3, i64 %4, i64 %5, i64 %6, i64 %7) unnamed_addr #7 align 2 {
bb.a:
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef range(i32 0, 2) i32 @_ZNK3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS1_8OpLinearEE14GetChannelModeEm(ptr nofree nonnull readnone align 8 captures(none) %0, i64 noundef %1) unnamed_addr #8 align 2 {
bb.a:
  %i.a = icmp ult i64 %1, 3
  %i.b = zext i1 %i.a to i32
  ret i32 %i.b
}

declare i32 @_ZNK3jxl19RenderPipelineStage13IsInitializedEv(ptr noundef nonnull align 8 dereferenceable(40)) unnamed_addr #1

declare i32 @_ZN3jxl19RenderPipelineStage13SetInputSizesERKNSt3__16vectorINS1_4pairImmEENS1_9allocatorIS4_EEEE(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef nonnull align 1) unnamed_addr #1

declare i32 @_ZN3jxl19RenderPipelineStage17PrepareForThreadsEm(ptr noundef nonnull align 8 dereferenceable(40), i64 noundef) unnamed_addr #1

declare noundef zeroext i1 @_ZNK3jxl19RenderPipelineStage23SwitchToImageDimensionsEv(ptr noundef nonnull align 8 dereferenceable(40)) unnamed_addr #1

declare void @_ZNK3jxl19RenderPipelineStage18GetImageDimensionsEPmS1_PNS_11FrameOriginE(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef, ptr noundef, ptr noundef) unnamed_addr #1

declare void @_ZNK3jxl19RenderPipelineStage17ProcessPaddingRowERKNSt3__16vectorINS2_IPfNS1_9allocatorIS3_EEEENS4_IS6_EEEEmmm(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef nonnull align 8 dereferenceable(24), i64 noundef, i64 noundef, i64 noundef) unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef nonnull ptr @_ZNK3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS1_8OpLinearEE7GetNameEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #8 align 2 {
bb.a:
  ret ptr @.str
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #9

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS1_5OpRgbEED0Ev(ptr noundef nonnull align 8 dereferenceable(41) %0) unnamed_addr #6 align 2 {
bb.a:
  tail call void @_ZN3jxl19RenderPipelineStageD2Ev(ptr noundef nonnull align 8 dead_on_return(41) dereferenceable(41) %0) #23
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 48) #25
  ret void
}

; Function Attrs: mustprogress norecurse nounwind uwtable
define internal noundef i32 @_ZNK3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS1_5OpRgbEE10ProcessRowERKNSt3__16vectorINS6_IPfNS5_9allocatorIS7_EEEENS8_ISA_EEEESE_mmmmm(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(41) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr nofree nonnull readnone align 8 captures(none) %2, i64 noundef %3, i64 noundef %4, i64 %5, i64 %6, i64 %7) unnamed_addr #10 align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !66     ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load i64, ptr %i.b, align 8, !tbaa !70   ; 3 uses
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !76
  %i.e = getelementptr [8 x i8], ptr %i.d, i64 %i.c
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !78
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 128
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !76
  %i.j = getelementptr [8 x i8], ptr %i.i, i64 %i.c
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !78
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 128
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !76
  %i.o = getelementptr [8 x i8], ptr %i.n, i64 %i.c
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !78
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 128
  %i.r = sub i64 0, %3                            ; 2 uses
  %i.s = add i64 %4, %3                           ; 2 uses
  %i.t = icmp sgt i64 %i.s, %i.r
  br i1 %i.t, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret i32 0

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.056 = phi i64 [ %i.cf, %.lr.ph ], [ %i.r, %bb.a ] ; 4 uses
  %i.u = getelementptr inbounds [4 x i8], ptr %i.g, i64 %.056 ; 2 uses
  %i.v = load <8 x i32>, ptr %i.u, align 1, !tbaa !79 ; 2 uses
  %i.w = getelementptr inbounds [4 x i8], ptr %i.l, i64 %.056 ; 2 uses
  %i.x = load <8 x i32>, ptr %i.w, align 1, !tbaa !79 ; 2 uses
  %i.y = getelementptr inbounds [4 x i8], ptr %i.q, i64 %.056 ; 2 uses
  %i.z = load <8 x i32>, ptr %i.y, align 1, !tbaa !79 ; 2 uses
  %i.aa = and <8 x i32> %i.v, splat (i32 -2147483648)
  %i.ab = and <8 x i32> %i.v, splat (i32 2147483647)
  %i.ac = bitcast <8 x i32> %i.ab to <8 x float>  ; 3 uses
  %i.ad = fmul <8 x float> %i.ac, splat (float 1.292000e+01)
  %i.ae = tail call noundef <8 x float> @llvm.sqrt.v8f32(<8 x float> %i.ac) ; 8 uses
  fence acq_rel
  %i.af = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ae, <8 x float> splat (float 7.352630e-01), <8 x float> splat (float f0x3FBCB2C2))
  %i.ag = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ae, <8 x float> splat (float f0x3CC6A52A), <8 x float> splat (float f0x3F6D0463))
  fence acq_rel
  %i.ah = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.af, <8 x float> %i.ae, <8 x float> splat (float f0x3EC7E073))
  %i.ai = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ag, <8 x float> %i.ae, <8 x float> splat (float f0x3FAB9FE4))
  fence acq_rel
  %i.aj = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ah, <8 x float> %i.ae, <8 x float> splat (float f0x3BAD40B5))
  %i.ak = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ai, <8 x float> %i.ae, <8 x float> splat (float f0x3E9B7A50))
  fence acq_rel
  %i.al = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.aj, <8 x float> %i.ae, <8 x float> splat (float f0xBA069D6D))
  %i.am = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ak, <8 x float> %i.ae, <8 x float> splat (float f0x3C24949B))
  fence acq_rel
  %i.an = fdiv <8 x float> %i.al, %i.am
  %i.ao = fcmp ogt <8 x float> %i.ac, splat (float 3.130800e-03)
  %i.ap = select <8 x i1> %i.ao, <8 x float> %i.an, <8 x float> %i.ad
  %i.aq = tail call <8 x float> @llvm.fabs.v8f32(<8 x float> %i.ap)
  %i.ar = bitcast <8 x float> %i.aq to <8 x i32>
  %i.as = or disjoint <8 x i32> %i.aa, %i.ar
  %i.at = and <8 x i32> %i.x, splat (i32 -2147483648)
  %i.au = and <8 x i32> %i.x, splat (i32 2147483647)
  %i.av = bitcast <8 x i32> %i.au to <8 x float>  ; 3 uses
  %i.aw = fmul <8 x float> %i.av, splat (float 1.292000e+01)
  %i.ax = tail call noundef <8 x float> @llvm.sqrt.v8f32(<8 x float> %i.av) ; 8 uses
  fence acq_rel
  %i.ay = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ax, <8 x float> splat (float 7.352630e-01), <8 x float> splat (float f0x3FBCB2C2))
  %i.az = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ax, <8 x float> splat (float f0x3CC6A52A), <8 x float> splat (float f0x3F6D0463))
  fence acq_rel
  %i.ba = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ay, <8 x float> %i.ax, <8 x float> splat (float f0x3EC7E073))
  %i.bb = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.az, <8 x float> %i.ax, <8 x float> splat (float f0x3FAB9FE4))
  fence acq_rel
  %i.bc = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ba, <8 x float> %i.ax, <8 x float> splat (float f0x3BAD40B5))
  %i.bd = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.bb, <8 x float> %i.ax, <8 x float> splat (float f0x3E9B7A50))
  fence acq_rel
  %i.be = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.bc, <8 x float> %i.ax, <8 x float> splat (float f0xBA069D6D))
  %i.bf = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.bd, <8 x float> %i.ax, <8 x float> splat (float f0x3C24949B))
  fence acq_rel
  %i.bg = fdiv <8 x float> %i.be, %i.bf
  %i.bh = fcmp ogt <8 x float> %i.av, splat (float 3.130800e-03)
  %i.bi = select <8 x i1> %i.bh, <8 x float> %i.bg, <8 x float> %i.aw
  %i.bj = tail call <8 x float> @llvm.fabs.v8f32(<8 x float> %i.bi)
  %i.bk = bitcast <8 x float> %i.bj to <8 x i32>
  %i.bl = or disjoint <8 x i32> %i.at, %i.bk
  %i.bm = and <8 x i32> %i.z, splat (i32 -2147483648)
  %i.bn = and <8 x i32> %i.z, splat (i32 2147483647)
  %i.bo = bitcast <8 x i32> %i.bn to <8 x float>  ; 3 uses
  %i.bp = fmul <8 x float> %i.bo, splat (float 1.292000e+01)
  %i.bq = tail call noundef <8 x float> @llvm.sqrt.v8f32(<8 x float> %i.bo) ; 8 uses
  fence acq_rel
  %i.br = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.bq, <8 x float> splat (float 7.352630e-01), <8 x float> splat (float f0x3FBCB2C2))
  %i.bs = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.bq, <8 x float> splat (float f0x3CC6A52A), <8 x float> splat (float f0x3F6D0463))
  fence acq_rel
  %i.bt = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.br, <8 x float> %i.bq, <8 x float> splat (float f0x3EC7E073))
  %i.bu = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.bs, <8 x float> %i.bq, <8 x float> splat (float f0x3FAB9FE4))
  fence acq_rel
  %i.bv = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.bt, <8 x float> %i.bq, <8 x float> splat (float f0x3BAD40B5))
  %i.bw = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.bu, <8 x float> %i.bq, <8 x float> splat (float f0x3E9B7A50))
  fence acq_rel
  %i.bx = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.bv, <8 x float> %i.bq, <8 x float> splat (float f0xBA069D6D))
  %i.by = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.bw, <8 x float> %i.bq, <8 x float> splat (float f0x3C24949B))
  fence acq_rel
  %i.bz = fdiv <8 x float> %i.bx, %i.by
  %i.ca = fcmp ogt <8 x float> %i.bo, splat (float 3.130800e-03)
  %i.cb = select <8 x i1> %i.ca, <8 x float> %i.bz, <8 x float> %i.bp
  %i.cc = tail call <8 x float> @llvm.fabs.v8f32(<8 x float> %i.cb)
  %i.cd = bitcast <8 x float> %i.cc to <8 x i32>
  %i.ce = or disjoint <8 x i32> %i.bm, %i.cd
  store <8 x i32> %i.as, ptr %i.u, align 1, !tbaa !79
  store <8 x i32> %i.bl, ptr %i.w, align 1, !tbaa !79
  store <8 x i32> %i.ce, ptr %i.y, align 1, !tbaa !79
  %i.cf = add i64 %.056, 8                        ; 2 uses
  %i.cg = icmp slt i64 %i.cf, %i.s
  br i1 %i.cg, label %.lr.ph, label %._crit_edge, !llvm.loop !190
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef range(i32 0, 2) i32 @_ZNK3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS1_5OpRgbEE14GetChannelModeEm(ptr nofree nonnull readnone align 8 captures(none) %0, i64 noundef %1) unnamed_addr #8 align 2 {
bb.a:
  %i.a = icmp ult i64 %1, 3
  %i.b = zext i1 %i.a to i32
  ret i32 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef nonnull ptr @_ZNK3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS1_5OpRgbEE7GetNameEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #8 align 2 {
bb.a:
  ret ptr @.str
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.fma.v8f32(<8 x float>, <8 x float>, <8 x float>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.sqrt.v8f32(<8 x float>) #11

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS1_4OpPqEED0Ev(ptr noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #6 align 2 {
bb.a:
  tail call void @_ZN3jxl19RenderPipelineStageD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) #23
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 48) #25
  ret void
}

; Function Attrs: mustprogress norecurse nounwind uwtable
define internal noundef i32 @_ZNK3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS1_4OpPqEE10ProcessRowERKNSt3__16vectorINS6_IPfNS5_9allocatorIS7_EEEENS8_ISA_EEEESE_mmmmm(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr nofree nonnull readnone align 8 captures(none) %2, i64 noundef %3, i64 noundef %4, i64 %5, i64 %6, i64 %7) unnamed_addr #10 align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !66     ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load i64, ptr %i.b, align 8, !tbaa !70   ; 3 uses
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !76
  %i.e = getelementptr [8 x i8], ptr %i.d, i64 %i.c
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !78
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 128
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !76
  %i.j = getelementptr [8 x i8], ptr %i.i, i64 %i.c
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !78
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 128
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !76
  %i.o = getelementptr [8 x i8], ptr %i.n, i64 %i.c
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !78
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 128
  %i.r = sub i64 0, %3                            ; 2 uses
  %i.s = add i64 %4, %3                           ; 2 uses
  %i.t = icmp sgt i64 %i.s, %i.r
  br i1 %i.t, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  br label %bb.b

._crit_edge:                                      ; preds = %bb.b, %bb.a
  ret i32 0

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %.056 = phi i64 [ %i.r, %.lr.ph ], [ %i.dt, %bb.b ] ; 4 uses
  %i.v = getelementptr inbounds [4 x i8], ptr %i.g, i64 %.056 ; 2 uses
  %i.w = load <8 x i32>, ptr %i.v, align 1, !tbaa !79 ; 2 uses
  %i.x = getelementptr inbounds [4 x i8], ptr %i.l, i64 %.056 ; 2 uses
  %i.y = load <8 x i32>, ptr %i.x, align 1, !tbaa !79 ; 2 uses
  %i.z = getelementptr inbounds [4 x i8], ptr %i.q, i64 %.056 ; 2 uses
  %i.aa = load <8 x i32>, ptr %i.z, align 1, !tbaa !79 ; 2 uses
  %i.ab = and <8 x i32> %i.w, splat (i32 -2147483648)
  %i.ac = and <8 x i32> %i.w, splat (i32 2147483647)
  %i.ad = bitcast <8 x i32> %i.ac to <8 x float>  ; 2 uses
  %i.ae = load float, ptr %i.u, align 8, !tbaa !41
  %i.af = insertelement <8 x float> poison, float %i.ae, i64 0
  %i.ag = shufflevector <8 x float> %i.af, <8 x float> poison, <8 x i32> zeroinitializer
  %i.ah = fmul <8 x float> %i.ag, %i.ad
  %i.ai = tail call noundef <8 x float> @llvm.sqrt.v8f32(<8 x float> %i.ah)
  %i.aj = tail call noundef <8 x float> @llvm.sqrt.v8f32(<8 x float> %i.ai) ; 16 uses
  %i.ak = fcmp olt <8 x float> %i.ad, splat (float f0x38D1B717)
  fence acq_rel
  %i.al = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.aj, <8 x float> splat (float f0xC88BE24D), <8 x float> splat (float f0x4786914F))
  %i.am = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.aj, <8 x float> splat (float f0xC84A65A6), <8 x float> splat (float f0xC72B7AD7))
  fence acq_rel
  %i.an = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.al, <8 x float> %i.aj, <8 x float> splat (float f0x43074838))
  %i.ao = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.am, <8 x float> %i.aj, <8 x float> splat (float f0x467B5314))
  fence acq_rel
  %i.ap = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.an, <8 x float> %i.aj, <8 x float> splat (float f0x3EC6B81C))
  %i.aq = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ao, <8 x float> %i.aj, <8 x float> splat (float f0x44B8B702))
  fence acq_rel
  %i.ar = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ap, <8 x float> %i.aj, <8 x float> splat (float f0x37257B02))
  %i.as = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.aq, <8 x float> %i.aj, <8 x float> splat (float f0x4206DFEE))
  fence acq_rel
  %i.at = fdiv <8 x float> %i.ar, %i.as
  fence acq_rel
  %i.au = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.aj, <8 x float> splat (float f0x42418990), <8 x float> splat (float f0x43154069))
  %i.av = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.aj, <8 x float> splat (float f0x41CF3BC3), <8 x float> splat (float f0x42E01F14))
  fence acq_rel
  %i.aw = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.au, <8 x float> %i.aj, <8 x float> splat (float f0x425CE93A))
  %i.ax = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.av, <8 x float> %i.aj, <8 x float> splat (float 9.263710e+01))
  fence acq_rel
  %i.ay = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.aw, <8 x float> %i.aj, <8 x float> splat (float f0xBF8C4274))
  %i.az = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ax, <8 x float> %i.aj, <8 x float> splat (float f0x41A1562E))
  fence acq_rel
  %i.ba = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ay, <8 x float> %i.aj, <8 x float> splat (float f0x3C5D697D))
  %i.bb = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.az, <8 x float> %i.aj, <8 x float> splat (float f0x3F8196D9))
  fence acq_rel
  %i.bc = fdiv <8 x float> %i.ba, %i.bb
  %i.bd = select <8 x i1> %i.ak, <8 x float> %i.at, <8 x float> %i.bc
  %i.be = tail call <8 x float> @llvm.fabs.v8f32(<8 x float> %i.bd)
  %i.bf = bitcast <8 x float> %i.be to <8 x i32>
  %i.bg = or disjoint <8 x i32> %i.ab, %i.bf
  %i.bh = and <8 x i32> %i.y, splat (i32 -2147483648)
  %i.bi = and <8 x i32> %i.y, splat (i32 2147483647)
  %i.bj = bitcast <8 x i32> %i.bi to <8 x float>  ; 2 uses
  %i.bk = load float, ptr %i.u, align 8, !tbaa !41
  %i.bl = insertelement <8 x float> poison, float %i.bk, i64 0
  %i.bm = shufflevector <8 x float> %i.bl, <8 x float> poison, <8 x i32> zeroinitializer
  %i.bn = fmul <8 x float> %i.bm, %i.bj
  %i.bo = tail call noundef <8 x float> @llvm.sqrt.v8f32(<8 x float> %i.bn)
  %i.bp = tail call noundef <8 x float> @llvm.sqrt.v8f32(<8 x float> %i.bo) ; 16 uses
  %i.bq = fcmp olt <8 x float> %i.bj, splat (float f0x38D1B717)
  fence acq_rel
  %i.br = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.bp, <8 x float> splat (float f0xC88BE24D), <8 x float> splat (float f0x4786914F))
  %i.bs = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.bp, <8 x float> splat (float f0xC84A65A6), <8 x float> splat (float f0xC72B7AD7))
  fence acq_rel
  %i.bt = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.br, <8 x float> %i.bp, <8 x float> splat (float f0x43074838))
  %i.bu = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.bs, <8 x float> %i.bp, <8 x float> splat (float f0x467B5314))
  fence acq_rel
  %i.bv = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.bt, <8 x float> %i.bp, <8 x float> splat (float f0x3EC6B81C))
  %i.bw = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.bu, <8 x float> %i.bp, <8 x float> splat (float f0x44B8B702))
  fence acq_rel
  %i.bx = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.bv, <8 x float> %i.bp, <8 x float> splat (float f0x37257B02))
  %i.by = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.bw, <8 x float> %i.bp, <8 x float> splat (float f0x4206DFEE))
  fence acq_rel
  %i.bz = fdiv <8 x float> %i.bx, %i.by
  fence acq_rel
  %i.ca = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.bp, <8 x float> splat (float f0x42418990), <8 x float> splat (float f0x43154069))
  %i.cb = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.bp, <8 x float> splat (float f0x41CF3BC3), <8 x float> splat (float f0x42E01F14))
  fence acq_rel
  %i.cc = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ca, <8 x float> %i.bp, <8 x float> splat (float f0x425CE93A))
  %i.cd = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.cb, <8 x float> %i.bp, <8 x float> splat (float 9.263710e+01))
  fence acq_rel
  %i.ce = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.cc, <8 x float> %i.bp, <8 x float> splat (float f0xBF8C4274))
  %i.cf = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.cd, <8 x float> %i.bp, <8 x float> splat (float f0x41A1562E))
  fence acq_rel
  %i.cg = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ce, <8 x float> %i.bp, <8 x float> splat (float f0x3C5D697D))
  %i.ch = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.cf, <8 x float> %i.bp, <8 x float> splat (float f0x3F8196D9))
  fence acq_rel
  %i.ci = fdiv <8 x float> %i.cg, %i.ch
  %i.cj = select <8 x i1> %i.bq, <8 x float> %i.bz, <8 x float> %i.ci
  %i.ck = tail call <8 x float> @llvm.fabs.v8f32(<8 x float> %i.cj)
  %i.cl = bitcast <8 x float> %i.ck to <8 x i32>
  %i.cm = or disjoint <8 x i32> %i.bh, %i.cl
  %i.cn = and <8 x i32> %i.aa, splat (i32 -2147483648)
  %i.co = and <8 x i32> %i.aa, splat (i32 2147483647)
  %i.cp = bitcast <8 x i32> %i.co to <8 x float>  ; 2 uses
  %i.cq = load float, ptr %i.u, align 8, !tbaa !41
  %i.cr = insertelement <8 x float> poison, float %i.cq, i64 0
  %i.cs = shufflevector <8 x float> %i.cr, <8 x float> poison, <8 x i32> zeroinitializer
  %i.ct = fmul <8 x float> %i.cs, %i.cp
  %i.cu = tail call noundef <8 x float> @llvm.sqrt.v8f32(<8 x float> %i.ct)
  %i.cv = tail call noundef <8 x float> @llvm.sqrt.v8f32(<8 x float> %i.cu) ; 16 uses
  %i.cw = fcmp olt <8 x float> %i.cp, splat (float f0x38D1B717)
  fence acq_rel
  %i.cx = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.cv, <8 x float> splat (float f0xC88BE24D), <8 x float> splat (float f0x4786914F))
  %i.cy = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.cv, <8 x float> splat (float f0xC84A65A6), <8 x float> splat (float f0xC72B7AD7))
  fence acq_rel
  %i.cz = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.cx, <8 x float> %i.cv, <8 x float> splat (float f0x43074838))
  %i.da = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.cy, <8 x float> %i.cv, <8 x float> splat (float f0x467B5314))
  fence acq_rel
  %i.db = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.cz, <8 x float> %i.cv, <8 x float> splat (float f0x3EC6B81C))
  %i.dc = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.da, <8 x float> %i.cv, <8 x float> splat (float f0x44B8B702))
  fence acq_rel
  %i.dd = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.db, <8 x float> %i.cv, <8 x float> splat (float f0x37257B02))
  %i.de = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.dc, <8 x float> %i.cv, <8 x float> splat (float f0x4206DFEE))
  fence acq_rel
  %i.df = fdiv <8 x float> %i.dd, %i.de
  fence acq_rel
  %i.dg = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.cv, <8 x float> splat (float f0x42418990), <8 x float> splat (float f0x43154069))
  %i.dh = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.cv, <8 x float> splat (float f0x41CF3BC3), <8 x float> splat (float f0x42E01F14))
  fence acq_rel
  %i.di = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.dg, <8 x float> %i.cv, <8 x float> splat (float f0x425CE93A))
  %i.dj = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.dh, <8 x float> %i.cv, <8 x float> splat (float 9.263710e+01))
  fence acq_rel
  %i.dk = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.di, <8 x float> %i.cv, <8 x float> splat (float f0xBF8C4274))
  %i.dl = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.dj, <8 x float> %i.cv, <8 x float> splat (float f0x41A1562E))
  fence acq_rel
  %i.dm = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.dk, <8 x float> %i.cv, <8 x float> splat (float f0x3C5D697D))
  %i.dn = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.dl, <8 x float> %i.cv, <8 x float> splat (float f0x3F8196D9))
  fence acq_rel
  %i.do = fdiv <8 x float> %i.dm, %i.dn
  %i.dp = select <8 x i1> %i.cw, <8 x float> %i.df, <8 x float> %i.do
  %i.dq = tail call <8 x float> @llvm.fabs.v8f32(<8 x float> %i.dp)
  %i.dr = bitcast <8 x float> %i.dq to <8 x i32>
  %i.ds = or disjoint <8 x i32> %i.cn, %i.dr
  store <8 x i32> %i.bg, ptr %i.v, align 1, !tbaa !79
  store <8 x i32> %i.cm, ptr %i.x, align 1, !tbaa !79
  store <8 x i32> %i.ds, ptr %i.z, align 1, !tbaa !79
  %i.dt = add i64 %.056, 8                        ; 2 uses
  %i.du = icmp slt i64 %i.dt, %i.s
  br i1 %i.du, label %bb.b, label %._crit_edge, !llvm.loop !191
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef range(i32 0, 2) i32 @_ZNK3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS1_4OpPqEE14GetChannelModeEm(ptr nofree nonnull readnone align 8 captures(none) %0, i64 noundef %1) unnamed_addr #8 align 2 {
bb.a:
  %i.a = icmp ult i64 %1, 3
  %i.b = zext i1 %i.a to i32
  ret i32 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef nonnull ptr @_ZNK3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS1_4OpPqEE7GetNameEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #8 align 2 {
bb.a:
  ret ptr @.str
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS1_5OpHlgEED0Ev(ptr noundef nonnull align 8 dereferenceable(60) %0) unnamed_addr #6 align 2 {
bb.a:
  tail call void @_ZN3jxl19RenderPipelineStageD2Ev(ptr noundef nonnull align 8 dead_on_return(60) dereferenceable(60) %0) #23
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 64) #25
  ret void
}

; Function Attrs: mustprogress norecurse nounwind uwtable
define internal noundef i32 @_ZNK3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS1_5OpHlgEE10ProcessRowERKNSt3__16vectorINS6_IPfNS5_9allocatorIS7_EEEENS8_ISA_EEEESE_mmmmm(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(60) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr nofree nonnull readnone align 8 captures(none) %2, i64 noundef %3, i64 noundef %4, i64 %5, i64 %6, i64 %7) unnamed_addr #10 align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !66     ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load i64, ptr %i.b, align 8, !tbaa !70   ; 3 uses
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !76
  %i.e = getelementptr [8 x i8], ptr %i.d, i64 %i.c
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !78
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 128
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !76
  %i.j = getelementptr [8 x i8], ptr %i.i, i64 %i.c
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !78
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 128
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !76
  %i.o = getelementptr [8 x i8], ptr %i.n, i64 %i.c
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !78
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 128
  %i.r = sub i64 0, %3                            ; 2 uses
  %i.s = add i64 %4, %3                           ; 2 uses
  %i.t = icmp sgt i64 %i.s, %i.r
  br i1 %i.t, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 40
  %8 = getelementptr inbounds nuw i8, ptr %0, i64 48
  %9 = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 56
  br label %bb.b

._crit_edge:                                      ; preds = %_ZNK3jxl6N_AVX212_GLOBAL__N_15OpHlg9TransformIN3hwy6N_AVX24SimdIfLm8ELi0EEENS5_6Vec256IfEEEEvT_PT0_SC_SC_.exit, %bb.a
  ret i32 0

bb.b:                                             ; preds = %.lr.ph, %_ZNK3jxl6N_AVX212_GLOBAL__N_15OpHlg9TransformIN3hwy6N_AVX24SimdIfLm8ELi0EEENS5_6Vec256IfEEEEvT_PT0_SC_SC_.exit
  %.065 = phi i64 [ %i.r, %.lr.ph ], [ %i.ej, %_ZNK3jxl6N_AVX212_GLOBAL__N_15OpHlg9TransformIN3hwy6N_AVX24SimdIfLm8ELi0EEENS5_6Vec256IfEEEEvT_PT0_SC_SC_.exit ] ; 4 uses
  %i.x = getelementptr inbounds [4 x i8], ptr %i.g, i64 %.065 ; 2 uses
  %i.y = load <8 x float>, ptr %i.x, align 1, !tbaa !79 ; 3 uses
  %i.z = getelementptr inbounds [4 x i8], ptr %i.l, i64 %.065 ; 2 uses
  %i.aa = load <8 x float>, ptr %i.z, align 1, !tbaa !79 ; 3 uses
  %i.ab = getelementptr inbounds [4 x i8], ptr %i.q, i64 %.065 ; 2 uses
  %i.ac = load <8 x float>, ptr %i.ab, align 1, !tbaa !79 ; 3 uses
  %i.ad = load i8, ptr %i.u, align 4, !tbaa !45, !range !15, !noundef !16
  %i.ae = trunc nuw i8 %i.ad to i1
  br i1 %i.ae, label %bb.c, label %_ZNK3jxl6N_AVX212_GLOBAL__N_15OpHlg9TransformIN3hwy6N_AVX24SimdIfLm8ELi0EEENS5_6Vec256IfEEEEvT_PT0_SC_SC_.exit

bb.c:                                             ; preds = %bb.b
  %10 = load float, ptr %8, align 8, !tbaa !81
  %11 = insertelement <8 x float> poison, float %10, i64 0
  %12 = shufflevector <8 x float> %11, <8 x float> poison, <8 x i32> zeroinitializer
  %13 = load float, ptr %9, align 4, !tbaa !82
  %14 = insertelement <8 x float> poison, float %13, i64 0
  %15 = shufflevector <8 x float> %14, <8 x float> poison, <8 x i32> zeroinitializer
  %i.af = load float, ptr %i.w, align 8, !tbaa !47
  %i.ag = insertelement <8 x float> poison, float %i.af, i64 0
  %i.ah = shufflevector <8 x float> %i.ag, <8 x float> poison, <8 x i32> zeroinitializer
  %i.ai = fmul <8 x float> %i.ac, %i.ah
  %i.aj = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %15, <8 x float> %i.aa, <8 x float> %i.ai)
  %i.ak = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %12, <8 x float> %i.y, <8 x float> %i.aj)
  %16 = load <1 x float>, ptr %i.v, align 8
  %i.al = shufflevector <1 x float> %16, <1 x float> poison, <8 x i32> zeroinitializer
  %i.am = bitcast <8 x float> %i.ak to <8 x i32>  ; 2 uses
  %i.an = add <8 x i32> %i.am, splat (i32 -1059760811) ; 2 uses
  %i.ao = ashr <8 x i32> %i.an, splat (i32 23)
  %i.ap = and <8 x i32> %i.an, splat (i32 -8388608)
  %i.aq = sub <8 x i32> %i.am, %i.ap
  %i.ar = bitcast <8 x i32> %i.aq to <8 x float>
  %i.as = sitofp <8 x i32> %i.ao to <8 x float>
  %i.at = fadd <8 x float> %i.ar, splat (float -1.000000e+00) ; 4 uses
  fence acq_rel
  %i.au = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.at, <8 x float> splat (float f0x3F3E11C7), <8 x float> splat (float f0x3FB6E02B))
  %i.av = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.at, <8 x float> splat (float f0x3E32458C), <8 x float> splat (float f0x3F813CED))
  fence acq_rel
  %i.aw = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.au, <8 x float> %i.at, <8 x float> splat (float f0xB5F85AB0))
  %i.ax = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.av, <8 x float> %i.at, <8 x float> splat (float f0x3F7D8625))
  fence acq_rel
  %i.ay = fdiv <8 x float> %i.aw, %i.ax
  %i.az = fadd <8 x float> %i.ay, %i.as
  %i.ba = fmul <8 x float> %i.al, %i.az           ; 2 uses
  %i.bb = tail call <8 x float> @llvm.floor.v8f32(<8 x float> %i.ba) ; 3 uses
  %i.bc = fcmp oge <8 x float> %i.bb, splat (float f0x4F000000)
  %i.bd = tail call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> %i.bb)
  %i.be = shl <8 x i32> %i.bd, splat (i32 23)
  %i.bf = add <8 x i32> %i.be, splat (i32 1065353216)
  %i.bg = bitcast <8 x i32> %i.bf to <8 x float>
  %i.bh = select <8 x i1> %i.bc, <8 x float> splat (float 5.000000e-01), <8 x float> %i.bg
  %i.bi = fsub <8 x float> %i.ba, %i.bb           ; 6 uses
  %i.bj = fadd <8 x float> %i.bi, splat (float f0x4122CC6B)
  %i.bk = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.bj, <8 x float> %i.bi, <8 x float> splat (float f0x424379A1))
  %i.bl = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.bk, <8 x float> %i.bi, <8 x float> splat (float f0x42C519F0))
  %i.bm = fmul <8 x float> %i.bh, %i.bl
  %i.bn = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.bi, <8 x float> splat (float f0x3E5749EE), <8 x float> splat (float f0xBCB621BE))
  %i.bo = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.bn, <8 x float> %i.bi, <8 x float> splat (float -1.944150e+01))
  %i.bp = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.bo, <8 x float> %i.bi, <8 x float> splat (float f0x42C519F1))
  %i.bq = fdiv <8 x float> %i.bm, %i.bp
  %i.br = tail call noundef <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> %i.bq, <8 x float> splat (float 1.000000e+09)) ; 3 uses
  %i.bs = fmul <8 x float> %i.y, %i.br
  %i.bt = fmul <8 x float> %i.aa, %i.br
  %i.bu = fmul <8 x float> %i.ac, %i.br
  br label %_ZNK3jxl6N_AVX212_GLOBAL__N_15OpHlg9TransformIN3hwy6N_AVX24SimdIfLm8ELi0EEENS5_6Vec256IfEEEEvT_PT0_SC_SC_.exit

_ZNK3jxl6N_AVX212_GLOBAL__N_15OpHlg9TransformIN3hwy6N_AVX24SimdIfLm8ELi0EEENS5_6Vec256IfEEEEvT_PT0_SC_SC_.exit: ; preds = %bb.b, %bb.c
  %.sroa.058.0.in = phi <8 x float> [ %i.bs, %bb.c ], [ %i.y, %bb.b ] ; 2 uses
  %.sroa.052.0.in = phi <8 x float> [ %i.bt, %bb.c ], [ %i.aa, %bb.b ] ; 2 uses
  %.sroa.0.0.in = phi <8 x float> [ %i.bu, %bb.c ], [ %i.ac, %bb.b ] ; 2 uses
  %i.bv = tail call <8 x float> @llvm.fabs.v8f32(<8 x float> %.sroa.058.0.in) ; 3 uses
  %i.bw = fcmp ole <8 x float> %i.bv, splat (float f0x3DAAAAAB)
  %i.bx = fmul <8 x float> %i.bv, splat (float 3.000000e+00)
  %i.by = tail call noundef <8 x float> @llvm.sqrt.v8f32(<8 x float> %i.bx)
  %i.bz = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.bv, <8 x float> splat (float 1.200000e+01), <8 x float> splat (float f0xBE91C020))
  %i.ca = bitcast <8 x float> %i.bz to <8 x i32>  ; 2 uses
  %i.cb = add <8 x i32> %i.ca, splat (i32 -1059760811) ; 2 uses
  %i.cc = ashr <8 x i32> %i.cb, splat (i32 23)
  %i.cd = and <8 x i32> %i.cb, splat (i32 -8388608)
  %i.ce = sub <8 x i32> %i.ca, %i.cd
  %i.cf = bitcast <8 x i32> %i.ce to <8 x float>
  %i.cg = sitofp <8 x i32> %i.cc to <8 x float>
  %i.ch = fadd <8 x float> %i.cf, splat (float -1.000000e+00) ; 4 uses
  fence acq_rel
  %i.ci = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ch, <8 x float> splat (float f0x3F3E11C7), <8 x float> splat (float f0x3FB6E02B))
  %i.cj = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ch, <8 x float> splat (float f0x3E32458C), <8 x float> splat (float f0x3F813CED))
  fence acq_rel
  %i.ck = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ci, <8 x float> %i.ch, <8 x float> splat (float f0xB5F85AB0))
  %i.cl = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.cj, <8 x float> %i.ch, <8 x float> splat (float f0x3F7D8625))
  fence acq_rel
  %i.cm = fdiv <8 x float> %i.ck, %i.cl
  %i.cn = fadd <8 x float> %i.cm, %i.cg
  %i.co = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.cn, <8 x float> splat (float f0x3DFDDD65), <8 x float> splat (float f0x3F0F564F))
  %i.cp = select <8 x i1> %i.bw, <8 x float> %i.by, <8 x float> %i.co
  %i.cq = tail call <8 x float> @llvm.fabs.v8f32(<8 x float> %.sroa.052.0.in) ; 3 uses
  %i.cr = fcmp ole <8 x float> %i.cq, splat (float f0x3DAAAAAB)
  %i.cs = fmul <8 x float> %i.cq, splat (float 3.000000e+00)
  %i.ct = tail call noundef <8 x float> @llvm.sqrt.v8f32(<8 x float> %i.cs)
  %i.cu = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.cq, <8 x float> splat (float 1.200000e+01), <8 x float> splat (float f0xBE91C020))
  %i.cv = bitcast <8 x float> %i.cu to <8 x i32>  ; 2 uses
  %i.cw = add <8 x i32> %i.cv, splat (i32 -1059760811) ; 2 uses
  %i.cx = ashr <8 x i32> %i.cw, splat (i32 23)
  %i.cy = and <8 x i32> %i.cw, splat (i32 -8388608)
  %i.cz = sub <8 x i32> %i.cv, %i.cy
  %i.da = bitcast <8 x i32> %i.cz to <8 x float>
  %i.db = sitofp <8 x i32> %i.cx to <8 x float>
  %i.dc = fadd <8 x float> %i.da, splat (float -1.000000e+00) ; 4 uses
  fence acq_rel
  %i.dd = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.dc, <8 x float> splat (float f0x3F3E11C7), <8 x float> splat (float f0x3FB6E02B))
  %i.de = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.dc, <8 x float> splat (float f0x3E32458C), <8 x float> splat (float f0x3F813CED))
  fence acq_rel
  %i.df = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.dd, <8 x float> %i.dc, <8 x float> splat (float f0xB5F85AB0))
  %i.dg = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.de, <8 x float> %i.dc, <8 x float> splat (float f0x3F7D8625))
  fence acq_rel
  %i.dh = fdiv <8 x float> %i.df, %i.dg
  %i.di = fadd <8 x float> %i.dh, %i.db
  %i.dj = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.di, <8 x float> splat (float f0x3DFDDD65), <8 x float> splat (float f0x3F0F564F))
  %i.dk = select <8 x i1> %i.cr, <8 x float> %i.ct, <8 x float> %i.dj
  %i.dl = tail call <8 x float> @llvm.fabs.v8f32(<8 x float> %.sroa.0.0.in) ; 3 uses
  %i.dm = fcmp ole <8 x float> %i.dl, splat (float f0x3DAAAAAB)
  %i.dn = fmul <8 x float> %i.dl, splat (float 3.000000e+00)
  %i.do = tail call noundef <8 x float> @llvm.sqrt.v8f32(<8 x float> %i.dn)
  %i.dp = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.dl, <8 x float> splat (float 1.200000e+01), <8 x float> splat (float f0xBE91C020))
  %i.dq = bitcast <8 x float> %i.dp to <8 x i32>  ; 2 uses
  %i.dr = add <8 x i32> %i.dq, splat (i32 -1059760811) ; 2 uses
  %i.ds = ashr <8 x i32> %i.dr, splat (i32 23)
  %i.dt = and <8 x i32> %i.dr, splat (i32 -8388608)
  %i.du = sub <8 x i32> %i.dq, %i.dt
  %i.dv = bitcast <8 x i32> %i.du to <8 x float>
  %i.dw = sitofp <8 x i32> %i.ds to <8 x float>
  %i.dx = fadd <8 x float> %i.dv, splat (float -1.000000e+00) ; 4 uses
  fence acq_rel
  %i.dy = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.dx, <8 x float> splat (float f0x3F3E11C7), <8 x float> splat (float f0x3FB6E02B))
  %i.dz = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.dx, <8 x float> splat (float f0x3E32458C), <8 x float> splat (float f0x3F813CED))
  fence acq_rel
  %i.ea = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.dy, <8 x float> %i.dx, <8 x float> splat (float f0xB5F85AB0))
  %i.eb = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.dz, <8 x float> %i.dx, <8 x float> splat (float f0x3F7D8625))
  fence acq_rel
  %i.ec = fdiv <8 x float> %i.ea, %i.eb
  %i.ed = fadd <8 x float> %i.ec, %i.dw
  %i.ee = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ed, <8 x float> splat (float f0x3DFDDD65), <8 x float> splat (float f0x3F0F564F))
  %i.ef = select <8 x i1> %i.dm, <8 x float> %i.do, <8 x float> %i.ee
  %i.eg = tail call <8 x float> @llvm.copysign.v8f32(<8 x float> %i.cp, <8 x float> %.sroa.058.0.in)
  store <8 x float> %i.eg, ptr %i.x, align 1, !tbaa !79
  %i.eh = tail call <8 x float> @llvm.copysign.v8f32(<8 x float> %i.dk, <8 x float> %.sroa.052.0.in)
  store <8 x float> %i.eh, ptr %i.z, align 1, !tbaa !79
  %i.ei = tail call <8 x float> @llvm.copysign.v8f32(<8 x float> %i.ef, <8 x float> %.sroa.0.0.in)
  store <8 x float> %i.ei, ptr %i.ab, align 1, !tbaa !79
  %i.ej = add i64 %.065, 8                        ; 2 uses
  %i.ek = icmp slt i64 %i.ej, %i.s
  br i1 %i.ek, label %bb.b, label %._crit_edge, !llvm.loop !192
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef range(i32 0, 2) i32 @_ZNK3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS1_5OpHlgEE14GetChannelModeEm(ptr nofree nonnull readnone align 8 captures(none) %0, i64 noundef %1) unnamed_addr #8 align 2 {
bb.a:
  %i.a = icmp ult i64 %1, 3
  %i.b = zext i1 %i.a to i32
  ret i32 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef nonnull ptr @_ZNK3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS1_5OpHlgEE7GetNameEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #8 align 2 {
bb.a:
  ret ptr @.str
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @powf(float noundef, float noundef) local_unnamed_addr #12

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @log2f(float noundef) local_unnamed_addr #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x float> @llvm.x86.avx.min.ps.256(<8 x float>, <8 x float>) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.floor.v8f32(<8 x float>) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float>) #13

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS1_5Op709EED0Ev(ptr noundef nonnull align 8 dereferenceable(41) %0) unnamed_addr #6 align 2 {
bb.a:
  tail call void @_ZN3jxl19RenderPipelineStageD2Ev(ptr noundef nonnull align 8 dead_on_return(41) dereferenceable(41) %0) #23
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 48) #25
  ret void
}

; Function Attrs: mustprogress norecurse nounwind uwtable
define internal noundef i32 @_ZNK3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS1_5Op709EE10ProcessRowERKNSt3__16vectorINS6_IPfNS5_9allocatorIS7_EEEENS8_ISA_EEEESE_mmmmm(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(41) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr nofree nonnull readnone align 8 captures(none) %2, i64 noundef %3, i64 noundef %4, i64 %5, i64 %6, i64 %7) unnamed_addr #10 align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !66     ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load i64, ptr %i.b, align 8, !tbaa !70   ; 3 uses
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !76
  %i.e = getelementptr [8 x i8], ptr %i.d, i64 %i.c
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !78
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 128
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !76
  %i.j = getelementptr [8 x i8], ptr %i.i, i64 %i.c
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !78
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 128
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !76
  %i.o = getelementptr [8 x i8], ptr %i.n, i64 %i.c
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !78
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 128
  %i.r = sub i64 0, %3                            ; 2 uses
  %i.s = add i64 %4, %3                           ; 2 uses
  %i.t = icmp sgt i64 %i.s, %i.r
  br i1 %i.t, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret i32 0

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.053 = phi i64 [ %i.eb, %.lr.ph ], [ %i.r, %bb.a ] ; 4 uses
  %i.u = getelementptr inbounds [4 x i8], ptr %i.g, i64 %.053 ; 2 uses
  %i.v = load <8 x float>, ptr %i.u, align 1, !tbaa !79 ; 3 uses
  %i.w = getelementptr inbounds [4 x i8], ptr %i.l, i64 %.053 ; 2 uses
  %i.x = load <8 x float>, ptr %i.w, align 1, !tbaa !79 ; 3 uses
  %i.y = getelementptr inbounds [4 x i8], ptr %i.q, i64 %.053 ; 2 uses
  %i.z = load <8 x float>, ptr %i.y, align 1, !tbaa !79 ; 3 uses
  %i.aa = fmul <8 x float> %i.v, splat (float 4.500000e+00)
  %i.ab = bitcast <8 x float> %i.v to <8 x i32>   ; 2 uses
  %i.ac = add <8 x i32> %i.ab, splat (i32 -1059760811) ; 2 uses
  %i.ad = ashr <8 x i32> %i.ac, splat (i32 23)
  %i.ae = and <8 x i32> %i.ac, splat (i32 -8388608)
  %i.af = sub <8 x i32> %i.ab, %i.ae
  %i.ag = bitcast <8 x i32> %i.af to <8 x float>
  %i.ah = sitofp <8 x i32> %i.ad to <8 x float>
  %i.ai = fadd <8 x float> %i.ag, splat (float -1.000000e+00) ; 4 uses
  fence acq_rel
  %i.aj = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ai, <8 x float> splat (float f0x3F3E11C7), <8 x float> splat (float f0x3FB6E02B))
  %i.ak = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ai, <8 x float> splat (float f0x3E32458C), <8 x float> splat (float f0x3F813CED))
  fence acq_rel
  %i.al = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.aj, <8 x float> %i.ai, <8 x float> splat (float f0xB5F85AB0))
  %i.am = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ak, <8 x float> %i.ai, <8 x float> splat (float f0x3F7D8625))
  fence acq_rel
  %i.an = fdiv <8 x float> %i.al, %i.am
  %i.ao = fadd <8 x float> %i.an, %i.ah
  %i.ap = fmul <8 x float> %i.ao, splat (float 4.500000e-01) ; 2 uses
  %i.aq = tail call <8 x float> @llvm.floor.v8f32(<8 x float> %i.ap) ; 3 uses
  %i.ar = fcmp oge <8 x float> %i.aq, splat (float f0x4F000000)
  %i.as = tail call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> %i.aq)
  %i.at = shl <8 x i32> %i.as, splat (i32 23)
  %i.au = add <8 x i32> %i.at, splat (i32 1065353216)
  %i.av = bitcast <8 x i32> %i.au to <8 x float>
  %i.aw = select <8 x i1> %i.ar, <8 x float> splat (float 5.000000e-01), <8 x float> %i.av
  %i.ax = fsub <8 x float> %i.ap, %i.aq           ; 6 uses
  %i.ay = fadd <8 x float> %i.ax, splat (float f0x4122CC6B)
  %i.az = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ay, <8 x float> %i.ax, <8 x float> splat (float f0x424379A1))
  %i.ba = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.az, <8 x float> %i.ax, <8 x float> splat (float f0x42C519F0))
  %i.bb = fmul <8 x float> %i.aw, %i.ba
  %i.bc = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ax, <8 x float> splat (float f0x3E5749EE), <8 x float> splat (float f0xBCB621BE))
  %i.bd = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.bc, <8 x float> %i.ax, <8 x float> splat (float -1.944150e+01))
  %i.be = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.bd, <8 x float> %i.ax, <8 x float> splat (float f0x42C519F1))
  %i.bf = fdiv <8 x float> %i.bb, %i.be
  %i.bg = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.bf, <8 x float> splat (float 1.099000e+00), <8 x float> splat (float f0xBDCAC083))
  %i.bh = fcmp ole <8 x float> %i.v, splat (float 1.800000e-02)
  %i.bi = select <8 x i1> %i.bh, <8 x float> %i.aa, <8 x float> %i.bg
  %i.bj = fmul <8 x float> %i.x, splat (float 4.500000e+00)
  %i.bk = bitcast <8 x float> %i.x to <8 x i32>   ; 2 uses
  %i.bl = add <8 x i32> %i.bk, splat (i32 -1059760811) ; 2 uses
  %i.bm = ashr <8 x i32> %i.bl, splat (i32 23)
  %i.bn = and <8 x i32> %i.bl, splat (i32 -8388608)
  %i.bo = sub <8 x i32> %i.bk, %i.bn
  %i.bp = bitcast <8 x i32> %i.bo to <8 x float>
  %i.bq = sitofp <8 x i32> %i.bm to <8 x float>
  %i.br = fadd <8 x float> %i.bp, splat (float -1.000000e+00) ; 4 uses
  fence acq_rel
  %i.bs = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.br, <8 x float> splat (float f0x3F3E11C7), <8 x float> splat (float f0x3FB6E02B))
  %i.bt = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.br, <8 x float> splat (float f0x3E32458C), <8 x float> splat (float f0x3F813CED))
  fence acq_rel
  %i.bu = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.bs, <8 x float> %i.br, <8 x float> splat (float f0xB5F85AB0))
  %i.bv = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.bt, <8 x float> %i.br, <8 x float> splat (float f0x3F7D8625))
  fence acq_rel
  %i.bw = fdiv <8 x float> %i.bu, %i.bv
  %i.bx = fadd <8 x float> %i.bw, %i.bq
  %i.by = fmul <8 x float> %i.bx, splat (float 4.500000e-01) ; 2 uses
  %i.bz = tail call <8 x float> @llvm.floor.v8f32(<8 x float> %i.by) ; 3 uses
  %i.ca = fcmp oge <8 x float> %i.bz, splat (float f0x4F000000)
  %i.cb = tail call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> %i.bz)
  %i.cc = shl <8 x i32> %i.cb, splat (i32 23)
  %i.cd = add <8 x i32> %i.cc, splat (i32 1065353216)
  %i.ce = bitcast <8 x i32> %i.cd to <8 x float>
  %i.cf = select <8 x i1> %i.ca, <8 x float> splat (float 5.000000e-01), <8 x float> %i.ce
  %i.cg = fsub <8 x float> %i.by, %i.bz           ; 6 uses
  %i.ch = fadd <8 x float> %i.cg, splat (float f0x4122CC6B)
  %i.ci = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ch, <8 x float> %i.cg, <8 x float> splat (float f0x424379A1))
  %i.cj = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ci, <8 x float> %i.cg, <8 x float> splat (float f0x42C519F0))
  %i.ck = fmul <8 x float> %i.cf, %i.cj
  %i.cl = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.cg, <8 x float> splat (float f0x3E5749EE), <8 x float> splat (float f0xBCB621BE))
  %i.cm = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.cl, <8 x float> %i.cg, <8 x float> splat (float -1.944150e+01))
  %i.cn = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.cm, <8 x float> %i.cg, <8 x float> splat (float f0x42C519F1))
  %i.co = fdiv <8 x float> %i.ck, %i.cn
  %i.cp = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.co, <8 x float> splat (float 1.099000e+00), <8 x float> splat (float f0xBDCAC083))
  %i.cq = fcmp ole <8 x float> %i.x, splat (float 1.800000e-02)
  %i.cr = select <8 x i1> %i.cq, <8 x float> %i.bj, <8 x float> %i.cp
  %i.cs = fmul <8 x float> %i.z, splat (float 4.500000e+00)
  %i.ct = bitcast <8 x float> %i.z to <8 x i32>   ; 2 uses
  %i.cu = add <8 x i32> %i.ct, splat (i32 -1059760811) ; 2 uses
  %i.cv = ashr <8 x i32> %i.cu, splat (i32 23)
  %i.cw = and <8 x i32> %i.cu, splat (i32 -8388608)
  %i.cx = sub <8 x i32> %i.ct, %i.cw
  %i.cy = bitcast <8 x i32> %i.cx to <8 x float>
  %i.cz = sitofp <8 x i32> %i.cv to <8 x float>
  %i.da = fadd <8 x float> %i.cy, splat (float -1.000000e+00) ; 4 uses
  fence acq_rel
  %i.db = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.da, <8 x float> splat (float f0x3F3E11C7), <8 x float> splat (float f0x3FB6E02B))
  %i.dc = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.da, <8 x float> splat (float f0x3E32458C), <8 x float> splat (float f0x3F813CED))
  fence acq_rel
  %i.dd = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.db, <8 x float> %i.da, <8 x float> splat (float f0xB5F85AB0))
  %i.de = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.dc, <8 x float> %i.da, <8 x float> splat (float f0x3F7D8625))
  fence acq_rel
  %i.df = fdiv <8 x float> %i.dd, %i.de
  %i.dg = fadd <8 x float> %i.df, %i.cz
  %i.dh = fmul <8 x float> %i.dg, splat (float 4.500000e-01) ; 2 uses
  %i.di = tail call <8 x float> @llvm.floor.v8f32(<8 x float> %i.dh) ; 3 uses
  %i.dj = fcmp oge <8 x float> %i.di, splat (float f0x4F000000)
  %i.dk = tail call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> %i.di)
  %i.dl = shl <8 x i32> %i.dk, splat (i32 23)
  %i.dm = add <8 x i32> %i.dl, splat (i32 1065353216)
  %i.dn = bitcast <8 x i32> %i.dm to <8 x float>
  %i.do = select <8 x i1> %i.dj, <8 x float> splat (float 5.000000e-01), <8 x float> %i.dn
  %i.dp = fsub <8 x float> %i.dh, %i.di           ; 6 uses
  %i.dq = fadd <8 x float> %i.dp, splat (float f0x4122CC6B)
  %i.dr = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.dq, <8 x float> %i.dp, <8 x float> splat (float f0x424379A1))
  %i.ds = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.dr, <8 x float> %i.dp, <8 x float> splat (float f0x42C519F0))
  %i.dt = fmul <8 x float> %i.do, %i.ds
  %i.du = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.dp, <8 x float> splat (float f0x3E5749EE), <8 x float> splat (float f0xBCB621BE))
  %i.dv = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.du, <8 x float> %i.dp, <8 x float> splat (float -1.944150e+01))
  %i.dw = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.dv, <8 x float> %i.dp, <8 x float> splat (float f0x42C519F1))
  %i.dx = fdiv <8 x float> %i.dt, %i.dw
  %i.dy = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.dx, <8 x float> splat (float 1.099000e+00), <8 x float> splat (float f0xBDCAC083))
  %i.dz = fcmp ole <8 x float> %i.z, splat (float 1.800000e-02)
  %i.ea = select <8 x i1> %i.dz, <8 x float> %i.cs, <8 x float> %i.dy
  store <8 x float> %i.bi, ptr %i.u, align 1, !tbaa !79
  store <8 x float> %i.cr, ptr %i.w, align 1, !tbaa !79
  store <8 x float> %i.ea, ptr %i.y, align 1, !tbaa !79
  %i.eb = add i64 %.053, 8                        ; 2 uses
  %i.ec = icmp slt i64 %i.eb, %i.s
  br i1 %i.ec, label %.lr.ph, label %._crit_edge, !llvm.loop !193
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef range(i32 0, 2) i32 @_ZNK3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS1_5Op709EE14GetChannelModeEm(ptr nofree nonnull readnone align 8 captures(none) %0, i64 noundef %1) unnamed_addr #8 align 2 {
bb.a:
  %i.a = icmp ult i64 %1, 3
  %i.b = zext i1 %i.a to i32
  ret i32 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef nonnull ptr @_ZNK3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS1_5Op709EE7GetNameEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #8 align 2 {
bb.a:
  ret ptr @.str
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS1_7OpGammaEED0Ev(ptr noundef nonnull align 8 dereferenceable(44) %0) unnamed_addr #6 align 2 {
bb.a:
  tail call void @_ZN3jxl19RenderPipelineStageD2Ev(ptr noundef nonnull align 8 dead_on_return(44) dereferenceable(44) %0) #23
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 48) #25
  ret void
}

; Function Attrs: mustprogress norecurse nounwind uwtable
define internal noundef i32 @_ZNK3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS1_7OpGammaEE10ProcessRowERKNSt3__16vectorINS6_IPfNS5_9allocatorIS7_EEEENS8_ISA_EEEESE_mmmmm(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(44) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr nofree nonnull readnone align 8 captures(none) %2, i64 noundef %3, i64 noundef %4, i64 %5, i64 %6, i64 %7) unnamed_addr #10 align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !66     ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load i64, ptr %i.b, align 8, !tbaa !70   ; 3 uses
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !76
  %i.e = getelementptr [8 x i8], ptr %i.d, i64 %i.c
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !78
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 128
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !76
  %i.j = getelementptr [8 x i8], ptr %i.i, i64 %i.c
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !78
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 128
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !76
  %i.o = getelementptr [8 x i8], ptr %i.n, i64 %i.c
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !78
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 128
  %i.r = sub i64 0, %3                            ; 2 uses
  %i.s = add i64 %4, %3                           ; 2 uses
  %i.t = icmp sgt i64 %i.s, %i.r
  br i1 %i.t, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  br label %bb.b

._crit_edge:                                      ; preds = %bb.b, %bb.a
  ret i32 0

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %.053 = phi i64 [ %i.r, %.lr.ph ], [ %i.ef, %bb.b ] ; 4 uses
  %i.v = getelementptr inbounds [4 x i8], ptr %i.g, i64 %.053 ; 2 uses
  %i.w = load <8 x float>, ptr %i.v, align 1, !tbaa !79 ; 2 uses
  %i.x = getelementptr inbounds [4 x i8], ptr %i.l, i64 %.053 ; 2 uses
  %i.y = load <8 x float>, ptr %i.x, align 1, !tbaa !79 ; 2 uses
  %i.z = getelementptr inbounds [4 x i8], ptr %i.q, i64 %.053 ; 2 uses
  %i.aa = load <8 x float>, ptr %i.z, align 1, !tbaa !79 ; 2 uses
  %i.ab = load float, ptr %i.u, align 8, !tbaa !50
  %i.ac = insertelement <8 x float> poison, float %i.ab, i64 0
  %i.ad = shufflevector <8 x float> %i.ac, <8 x float> poison, <8 x i32> zeroinitializer
  %i.ae = bitcast <8 x float> %i.w to <8 x i32>   ; 2 uses
  %i.af = add <8 x i32> %i.ae, splat (i32 -1059760811) ; 2 uses
  %i.ag = ashr <8 x i32> %i.af, splat (i32 23)
  %i.ah = and <8 x i32> %i.af, splat (i32 -8388608)
  %i.ai = sub <8 x i32> %i.ae, %i.ah
  %i.aj = bitcast <8 x i32> %i.ai to <8 x float>
  %i.ak = sitofp <8 x i32> %i.ag to <8 x float>
  %i.al = fadd <8 x float> %i.aj, splat (float -1.000000e+00) ; 4 uses
  fence acq_rel
  %i.am = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.al, <8 x float> splat (float f0x3F3E11C7), <8 x float> splat (float f0x3FB6E02B))
  %i.an = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.al, <8 x float> splat (float f0x3E32458C), <8 x float> splat (float f0x3F813CED))
  fence acq_rel
  %i.ao = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.am, <8 x float> %i.al, <8 x float> splat (float f0xB5F85AB0))
  %i.ap = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.an, <8 x float> %i.al, <8 x float> splat (float f0x3F7D8625))
  fence acq_rel
  %i.aq = fdiv <8 x float> %i.ao, %i.ap
  %i.ar = fadd <8 x float> %i.aq, %i.ak
  %i.as = fmul <8 x float> %i.ad, %i.ar           ; 2 uses
  %i.at = tail call <8 x float> @llvm.floor.v8f32(<8 x float> %i.as) ; 3 uses
  %i.au = fcmp oge <8 x float> %i.at, splat (float f0x4F000000)
  %i.av = tail call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> %i.at)
  %i.aw = shl <8 x i32> %i.av, splat (i32 23)
  %i.ax = add <8 x i32> %i.aw, splat (i32 1065353216)
  %i.ay = bitcast <8 x i32> %i.ax to <8 x float>
  %i.az = select <8 x i1> %i.au, <8 x float> splat (float 5.000000e-01), <8 x float> %i.ay
  %i.ba = fsub <8 x float> %i.as, %i.at           ; 6 uses
  %i.bb = fadd <8 x float> %i.ba, splat (float f0x4122CC6B)
  %i.bc = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.bb, <8 x float> %i.ba, <8 x float> splat (float f0x424379A1))
  %i.bd = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.bc, <8 x float> %i.ba, <8 x float> splat (float f0x42C519F0))
  %i.be = fmul <8 x float> %i.az, %i.bd
  %i.bf = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ba, <8 x float> splat (float f0x3E5749EE), <8 x float> splat (float f0xBCB621BE))
  %i.bg = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.bf, <8 x float> %i.ba, <8 x float> splat (float -1.944150e+01))
  %i.bh = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.bg, <8 x float> %i.ba, <8 x float> splat (float f0x42C519F1))
  %i.bi = fdiv <8 x float> %i.be, %i.bh
  %i.bj = fcmp ugt <8 x float> %i.w, splat (float f0x3727C5AC)
  %i.bk = select <8 x i1> %i.bj, <8 x float> %i.bi, <8 x float> zeroinitializer
  %i.bl = load float, ptr %i.u, align 8, !tbaa !50
  %i.bm = insertelement <8 x float> poison, float %i.bl, i64 0
  %i.bn = shufflevector <8 x float> %i.bm, <8 x float> poison, <8 x i32> zeroinitializer
  %i.bo = bitcast <8 x float> %i.y to <8 x i32>   ; 2 uses
  %i.bp = add <8 x i32> %i.bo, splat (i32 -1059760811) ; 2 uses
  %i.bq = ashr <8 x i32> %i.bp, splat (i32 23)
  %i.br = and <8 x i32> %i.bp, splat (i32 -8388608)
  %i.bs = sub <8 x i32> %i.bo, %i.br
  %i.bt = bitcast <8 x i32> %i.bs to <8 x float>
  %i.bu = sitofp <8 x i32> %i.bq to <8 x float>
  %i.bv = fadd <8 x float> %i.bt, splat (float -1.000000e+00) ; 4 uses
  fence acq_rel
  %i.bw = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.bv, <8 x float> splat (float f0x3F3E11C7), <8 x float> splat (float f0x3FB6E02B))
  %i.bx = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.bv, <8 x float> splat (float f0x3E32458C), <8 x float> splat (float f0x3F813CED))
  fence acq_rel
  %i.by = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.bw, <8 x float> %i.bv, <8 x float> splat (float f0xB5F85AB0))
  %i.bz = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.bx, <8 x float> %i.bv, <8 x float> splat (float f0x3F7D8625))
  fence acq_rel
  %i.ca = fdiv <8 x float> %i.by, %i.bz
  %i.cb = fadd <8 x float> %i.ca, %i.bu
  %i.cc = fmul <8 x float> %i.bn, %i.cb           ; 2 uses
  %i.cd = tail call <8 x float> @llvm.floor.v8f32(<8 x float> %i.cc) ; 3 uses
  %i.ce = fcmp oge <8 x float> %i.cd, splat (float f0x4F000000)
  %i.cf = tail call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> %i.cd)
  %i.cg = shl <8 x i32> %i.cf, splat (i32 23)
  %i.ch = add <8 x i32> %i.cg, splat (i32 1065353216)
  %i.ci = bitcast <8 x i32> %i.ch to <8 x float>
  %i.cj = select <8 x i1> %i.ce, <8 x float> splat (float 5.000000e-01), <8 x float> %i.ci
  %i.ck = fsub <8 x float> %i.cc, %i.cd           ; 6 uses
  %i.cl = fadd <8 x float> %i.ck, splat (float f0x4122CC6B)
  %i.cm = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.cl, <8 x float> %i.ck, <8 x float> splat (float f0x424379A1))
  %i.cn = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.cm, <8 x float> %i.ck, <8 x float> splat (float f0x42C519F0))
  %i.co = fmul <8 x float> %i.cj, %i.cn
  %i.cp = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ck, <8 x float> splat (float f0x3E5749EE), <8 x float> splat (float f0xBCB621BE))
  %i.cq = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.cp, <8 x float> %i.ck, <8 x float> splat (float -1.944150e+01))
  %i.cr = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.cq, <8 x float> %i.ck, <8 x float> splat (float f0x42C519F1))
  %i.cs = fdiv <8 x float> %i.co, %i.cr
  %i.ct = fcmp ugt <8 x float> %i.y, splat (float f0x3727C5AC)
  %i.cu = select <8 x i1> %i.ct, <8 x float> %i.cs, <8 x float> zeroinitializer
  %i.cv = load float, ptr %i.u, align 8, !tbaa !50
  %i.cw = insertelement <8 x float> poison, float %i.cv, i64 0
  %i.cx = shufflevector <8 x float> %i.cw, <8 x float> poison, <8 x i32> zeroinitializer
  %i.cy = bitcast <8 x float> %i.aa to <8 x i32>  ; 2 uses
  %i.cz = add <8 x i32> %i.cy, splat (i32 -1059760811) ; 2 uses
  %i.da = ashr <8 x i32> %i.cz, splat (i32 23)
  %i.db = and <8 x i32> %i.cz, splat (i32 -8388608)
  %i.dc = sub <8 x i32> %i.cy, %i.db
  %i.dd = bitcast <8 x i32> %i.dc to <8 x float>
  %i.de = sitofp <8 x i32> %i.da to <8 x float>
  %i.df = fadd <8 x float> %i.dd, splat (float -1.000000e+00) ; 4 uses
  fence acq_rel
  %i.dg = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.df, <8 x float> splat (float f0x3F3E11C7), <8 x float> splat (float f0x3FB6E02B))
  %i.dh = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.df, <8 x float> splat (float f0x3E32458C), <8 x float> splat (float f0x3F813CED))
  fence acq_rel
  %i.di = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.dg, <8 x float> %i.df, <8 x float> splat (float f0xB5F85AB0))
  %i.dj = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.dh, <8 x float> %i.df, <8 x float> splat (float f0x3F7D8625))
  fence acq_rel
  %i.dk = fdiv <8 x float> %i.di, %i.dj
  %i.dl = fadd <8 x float> %i.dk, %i.de
  %i.dm = fmul <8 x float> %i.dl, %i.cx           ; 2 uses
  %i.dn = tail call <8 x float> @llvm.floor.v8f32(<8 x float> %i.dm) ; 3 uses
  %i.do = fcmp oge <8 x float> %i.dn, splat (float f0x4F000000)
  %i.dp = tail call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> %i.dn)
  %i.dq = shl <8 x i32> %i.dp, splat (i32 23)
  %i.dr = add <8 x i32> %i.dq, splat (i32 1065353216)
  %i.ds = bitcast <8 x i32> %i.dr to <8 x float>
  %i.dt = select <8 x i1> %i.do, <8 x float> splat (float 5.000000e-01), <8 x float> %i.ds
  %i.du = fsub <8 x float> %i.dm, %i.dn           ; 6 uses
  %i.dv = fadd <8 x float> %i.du, splat (float f0x4122CC6B)
  %i.dw = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.dv, <8 x float> %i.du, <8 x float> splat (float f0x424379A1))
  %i.dx = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.dw, <8 x float> %i.du, <8 x float> splat (float f0x42C519F0))
  %i.dy = fmul <8 x float> %i.dt, %i.dx
  %i.dz = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.du, <8 x float> splat (float f0x3E5749EE), <8 x float> splat (float f0xBCB621BE))
  %i.ea = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.dz, <8 x float> %i.du, <8 x float> splat (float -1.944150e+01))
  %i.eb = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ea, <8 x float> %i.du, <8 x float> splat (float f0x42C519F1))
  %i.ec = fdiv <8 x float> %i.dy, %i.eb
  %i.ed = fcmp ugt <8 x float> %i.aa, splat (float f0x3727C5AC)
  %i.ee = select <8 x i1> %i.ed, <8 x float> %i.ec, <8 x float> zeroinitializer
  store <8 x float> %i.bk, ptr %i.v, align 1, !tbaa !79
  store <8 x float> %i.cu, ptr %i.x, align 1, !tbaa !79
  store <8 x float> %i.ee, ptr %i.z, align 1, !tbaa !79
  %i.ef = add i64 %.053, 8                        ; 2 uses
  %i.eg = icmp slt i64 %i.ef, %i.s
  br i1 %i.eg, label %bb.b, label %._crit_edge, !llvm.loop !194
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef range(i32 0, 2) i32 @_ZNK3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS1_7OpGammaEE14GetChannelModeEm(ptr nofree nonnull readnone align 8 captures(none) %0, i64 noundef %1) unnamed_addr #8 align 2 {
bb.a:
  %i.a = icmp ult i64 %1, 3
  %i.b = zext i1 %i.a to i32
  ret i32 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef nonnull ptr @_ZNK3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS1_7OpGammaEE7GetNameEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #8 align 2 {
bb.a:
  ret ptr @.str
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS1_8OpLinearEED0Ev(ptr noundef nonnull align 8 dereferenceable(41) %0) unnamed_addr #6 align 2 {
bb.a:
  tail call void @_ZN3jxl19RenderPipelineStageD2Ev(ptr noundef nonnull align 8 dead_on_return(41) dereferenceable(41) %0) #23
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 48) #25
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef i32 @_ZNK3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS1_8OpLinearEE10ProcessRowERKNSt3__16vectorINS6_IPfNS5_9allocatorIS7_EEEENS8_ISA_EEEESE_mmmmm(ptr nofree nonnull readonly align 8 captures(none) %0, ptr nofree nonnull readonly align 8 captures(none) %1, ptr nofree nonnull readnone align 8 captures(none) %2, i64 %3, i64 %4, i64 %5, i64 %6, i64 %7) unnamed_addr #14 align 2 {
bb.a:
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef range(i32 0, 2) i32 @_ZNK3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS1_8OpLinearEE14GetChannelModeEm(ptr nofree nonnull readnone align 8 captures(none) %0, i64 noundef %1) unnamed_addr #15 align 2 {
bb.a:
  %i.a = icmp ult i64 %1, 3
  %i.b = zext i1 %i.a to i32
  ret i32 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef nonnull ptr @_ZNK3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS1_8OpLinearEE7GetNameEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #15 align 2 {
bb.a:
  ret ptr @.str
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS1_5OpRgbEED0Ev(ptr noundef nonnull align 8 dereferenceable(41) %0) unnamed_addr #6 align 2 {
bb.a:
  tail call void @_ZN3jxl19RenderPipelineStageD2Ev(ptr noundef nonnull align 8 dead_on_return(41) dereferenceable(41) %0) #23
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 48) #25
  ret void
}

; Function Attrs: mustprogress norecurse nounwind uwtable
define internal noundef i32 @_ZNK3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS1_5OpRgbEE10ProcessRowERKNSt3__16vectorINS6_IPfNS5_9allocatorIS7_EEEENS8_ISA_EEEESE_mmmmm(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(41) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr nofree nonnull readnone align 8 captures(none) %2, i64 noundef %3, i64 noundef %4, i64 %5, i64 %6, i64 %7) unnamed_addr #16 align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !66     ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load i64, ptr %i.b, align 8, !tbaa !70   ; 3 uses
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !76
  %i.e = getelementptr [8 x i8], ptr %i.d, i64 %i.c
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !78
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 128
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !76
  %i.j = getelementptr [8 x i8], ptr %i.i, i64 %i.c
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !78
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 128
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !76
  %i.o = getelementptr [8 x i8], ptr %i.n, i64 %i.c
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !78
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 128
  %i.r = sub i64 0, %3                            ; 2 uses
  %i.s = add i64 %4, %3                           ; 2 uses
  %i.t = icmp sgt i64 %i.s, %i.r
  br i1 %i.t, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret i32 0

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.056 = phi i64 [ %i.dd, %.lr.ph ], [ %i.r, %bb.a ] ; 4 uses
  %i.u = getelementptr inbounds [4 x i8], ptr %i.g, i64 %.056 ; 2 uses
  %i.v = load <4 x i32>, ptr %i.u, align 1, !tbaa !79, !alias.scope !202 ; 2 uses
  %i.w = getelementptr inbounds [4 x i8], ptr %i.l, i64 %.056 ; 2 uses
  %i.x = load <4 x i32>, ptr %i.w, align 1, !tbaa !79, !alias.scope !203 ; 2 uses
  %i.y = getelementptr inbounds [4 x i8], ptr %i.q, i64 %.056 ; 2 uses
  %i.z = load <4 x i32>, ptr %i.y, align 1, !tbaa !79, !alias.scope !204 ; 2 uses
  %i.aa = and <4 x i32> %i.v, splat (i32 -2147483648)
  %i.ab = and <4 x i32> %i.v, splat (i32 2147483647)
  %i.ac = bitcast <4 x i32> %i.ab to <4 x float>  ; 3 uses
  %i.ad = fmul <4 x float> %i.ac, splat (float 1.292000e+01)
  %i.ae = tail call noundef <4 x float> @llvm.sqrt.v4f32(<4 x float> %i.ac) ; 8 uses
  fence acq_rel
  %i.af = fmul <4 x float> %i.ae, splat (float 7.352630e-01)
  %i.ag = fadd <4 x float> %i.af, splat (float f0x3FBCB2C2)
  %i.ah = fmul <4 x float> %i.ae, splat (float f0x3CC6A52A)
  %i.ai = fadd <4 x float> %i.ah, splat (float f0x3F6D0463)
  fence acq_rel
  %i.aj = fmul <4 x float> %i.ae, %i.ag
  %i.ak = fadd <4 x float> %i.aj, splat (float f0x3EC7E073)
  %i.al = fmul <4 x float> %i.ae, %i.ai
  %i.am = fadd <4 x float> %i.al, splat (float f0x3FAB9FE4)
  fence acq_rel
  %i.an = fmul <4 x float> %i.ae, %i.ak
  %i.ao = fadd <4 x float> %i.an, splat (float f0x3BAD40B5)
  %i.ap = fmul <4 x float> %i.ae, %i.am
  %i.aq = fadd <4 x float> %i.ap, splat (float f0x3E9B7A50)
  fence acq_rel
  %i.ar = fmul <4 x float> %i.ae, %i.ao
  %i.as = fadd <4 x float> %i.ar, splat (float f0xBA069D6D)
  %i.at = fmul <4 x float> %i.ae, %i.aq
  %i.au = fadd <4 x float> %i.at, splat (float f0x3C24949B)
  fence acq_rel
  %i.av = fdiv <4 x float> %i.as, %i.au
  %i.aw = fcmp ogt <4 x float> %i.ac, splat (float 3.130800e-03)
  %i.ax = select <4 x i1> %i.aw, <4 x float> %i.av, <4 x float> %i.ad
  %i.ay = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.ax)
  %i.az = bitcast <4 x float> %i.ay to <4 x i32>
  %i.ba = or disjoint <4 x i32> %i.aa, %i.az
  %i.bb = and <4 x i32> %i.x, splat (i32 -2147483648)
  %i.bc = and <4 x i32> %i.x, splat (i32 2147483647)
  %i.bd = bitcast <4 x i32> %i.bc to <4 x float>  ; 3 uses
  %i.be = fmul <4 x float> %i.bd, splat (float 1.292000e+01)
  %i.bf = tail call noundef <4 x float> @llvm.sqrt.v4f32(<4 x float> %i.bd) ; 8 uses
  fence acq_rel
  %i.bg = fmul <4 x float> %i.bf, splat (float 7.352630e-01)
  %i.bh = fadd <4 x float> %i.bg, splat (float f0x3FBCB2C2)
  %i.bi = fmul <4 x float> %i.bf, splat (float f0x3CC6A52A)
  %i.bj = fadd <4 x float> %i.bi, splat (float f0x3F6D0463)
  fence acq_rel
  %i.bk = fmul <4 x float> %i.bf, %i.bh
  %i.bl = fadd <4 x float> %i.bk, splat (float f0x3EC7E073)
  %i.bm = fmul <4 x float> %i.bf, %i.bj
  %i.bn = fadd <4 x float> %i.bm, splat (float f0x3FAB9FE4)
  fence acq_rel
  %i.bo = fmul <4 x float> %i.bf, %i.bl
  %i.bp = fadd <4 x float> %i.bo, splat (float f0x3BAD40B5)
  %i.bq = fmul <4 x float> %i.bf, %i.bn
  %i.br = fadd <4 x float> %i.bq, splat (float f0x3E9B7A50)
  fence acq_rel
  %i.bs = fmul <4 x float> %i.bf, %i.bp
  %i.bt = fadd <4 x float> %i.bs, splat (float f0xBA069D6D)
  %i.bu = fmul <4 x float> %i.bf, %i.br
  %i.bv = fadd <4 x float> %i.bu, splat (float f0x3C24949B)
  fence acq_rel
  %i.bw = fdiv <4 x float> %i.bt, %i.bv
  %i.bx = fcmp ogt <4 x float> %i.bd, splat (float 3.130800e-03)
  %i.by = select <4 x i1> %i.bx, <4 x float> %i.bw, <4 x float> %i.be
  %i.bz = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.by)
  %i.ca = bitcast <4 x float> %i.bz to <4 x i32>
  %i.cb = or disjoint <4 x i32> %i.bb, %i.ca
  %i.cc = and <4 x i32> %i.z, splat (i32 -2147483648)
  %i.cd = and <4 x i32> %i.z, splat (i32 2147483647)
  %i.ce = bitcast <4 x i32> %i.cd to <4 x float>  ; 3 uses
  %i.cf = fmul <4 x float> %i.ce, splat (float 1.292000e+01)
  %i.cg = tail call noundef <4 x float> @llvm.sqrt.v4f32(<4 x float> %i.ce) ; 8 uses
  fence acq_rel
  %i.ch = fmul <4 x float> %i.cg, splat (float 7.352630e-01)
  %i.ci = fadd <4 x float> %i.ch, splat (float f0x3FBCB2C2)
  %i.cj = fmul <4 x float> %i.cg, splat (float f0x3CC6A52A)
  %i.ck = fadd <4 x float> %i.cj, splat (float f0x3F6D0463)
  fence acq_rel
  %i.cl = fmul <4 x float> %i.cg, %i.ci
  %i.cm = fadd <4 x float> %i.cl, splat (float f0x3EC7E073)
  %i.cn = fmul <4 x float> %i.cg, %i.ck
  %i.co = fadd <4 x float> %i.cn, splat (float f0x3FAB9FE4)
  fence acq_rel
  %i.cp = fmul <4 x float> %i.cg, %i.cm
  %i.cq = fadd <4 x float> %i.cp, splat (float f0x3BAD40B5)
  %i.cr = fmul <4 x float> %i.cg, %i.co
  %i.cs = fadd <4 x float> %i.cr, splat (float f0x3E9B7A50)
  fence acq_rel
  %i.ct = fmul <4 x float> %i.cg, %i.cq
  %i.cu = fadd <4 x float> %i.ct, splat (float f0xBA069D6D)
  %i.cv = fmul <4 x float> %i.cg, %i.cs
  %i.cw = fadd <4 x float> %i.cv, splat (float f0x3C24949B)
  fence acq_rel
  %i.cx = fdiv <4 x float> %i.cu, %i.cw
  %i.cy = fcmp ogt <4 x float> %i.ce, splat (float 3.130800e-03)
  %i.cz = select <4 x i1> %i.cy, <4 x float> %i.cx, <4 x float> %i.cf
  %i.da = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.cz)
  %i.db = bitcast <4 x float> %i.da to <4 x i32>
  %i.dc = or disjoint <4 x i32> %i.cc, %i.db
  store <4 x i32> %i.ba, ptr %i.u, align 1, !tbaa !79
  store <4 x i32> %i.cb, ptr %i.w, align 1, !tbaa !79
  store <4 x i32> %i.dc, ptr %i.y, align 1, !tbaa !79
  %i.dd = add i64 %.056, 4                        ; 2 uses
  %i.de = icmp slt i64 %i.dd, %i.s
  br i1 %i.de, label %.lr.ph, label %._crit_edge, !llvm.loop !201
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef range(i32 0, 2) i32 @_ZNK3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS1_5OpRgbEE14GetChannelModeEm(ptr nofree nonnull readnone align 8 captures(none) %0, i64 noundef %1) unnamed_addr #15 align 2 {
bb.a:
  %i.a = icmp ult i64 %1, 3
  %i.b = zext i1 %i.a to i32
  ret i32 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef nonnull ptr @_ZNK3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS1_5OpRgbEE7GetNameEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #15 align 2 {
bb.a:
  ret ptr @.str
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.sqrt.v4f32(<4 x float>) #11

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS1_4OpPqEED0Ev(ptr noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #6 align 2 {
bb.a:
  tail call void @_ZN3jxl19RenderPipelineStageD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) #23
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 48) #25
  ret void
}

; Function Attrs: mustprogress norecurse nounwind uwtable
define internal noundef i32 @_ZNK3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS1_4OpPqEE10ProcessRowERKNSt3__16vectorINS6_IPfNS5_9allocatorIS7_EEEENS8_ISA_EEEESE_mmmmm(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr nofree nonnull readnone align 8 captures(none) %2, i64 noundef %3, i64 noundef %4, i64 %5, i64 %6, i64 %7) unnamed_addr #16 align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !66     ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load i64, ptr %i.b, align 8, !tbaa !70   ; 3 uses
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !76
  %i.e = getelementptr [8 x i8], ptr %i.d, i64 %i.c
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !78
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 128
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !76
  %i.j = getelementptr [8 x i8], ptr %i.i, i64 %i.c
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !78
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 128
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !76
  %i.o = getelementptr [8 x i8], ptr %i.n, i64 %i.c
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !78
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 128
  %i.r = sub i64 0, %3                            ; 2 uses
  %i.s = add i64 %4, %3                           ; 2 uses
  %i.t = icmp sgt i64 %i.s, %i.r
  br i1 %i.t, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  br label %bb.b

._crit_edge:                                      ; preds = %bb.b, %bb.a
  ret i32 0

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %.056 = phi i64 [ %i.r, %.lr.ph ], [ %i.fp, %bb.b ] ; 4 uses
  %i.v = getelementptr inbounds [4 x i8], ptr %i.g, i64 %.056 ; 2 uses
  %i.w = load <4 x i32>, ptr %i.v, align 1, !tbaa !79, !alias.scope !212 ; 2 uses
  %i.x = getelementptr inbounds [4 x i8], ptr %i.l, i64 %.056 ; 2 uses
  %i.y = load <4 x i32>, ptr %i.x, align 1, !tbaa !79, !alias.scope !213 ; 2 uses
  %i.z = getelementptr inbounds [4 x i8], ptr %i.q, i64 %.056 ; 2 uses
  %i.aa = load <4 x i32>, ptr %i.z, align 1, !tbaa !79, !alias.scope !214 ; 2 uses
  %i.ab = and <4 x i32> %i.w, splat (i32 -2147483648)
  %i.ac = and <4 x i32> %i.w, splat (i32 2147483647)
  %i.ad = bitcast <4 x i32> %i.ac to <4 x float>  ; 2 uses
  %i.ae = load float, ptr %i.u, align 8, !tbaa !55
  %i.af = insertelement <4 x float> poison, float %i.ae, i64 0
  %i.ag = shufflevector <4 x float> %i.af, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ah = fmul <4 x float> %i.ag, %i.ad
  %i.ai = tail call noundef <4 x float> @llvm.sqrt.v4f32(<4 x float> %i.ah)
  %i.aj = tail call noundef <4 x float> @llvm.sqrt.v4f32(<4 x float> %i.ai) ; 16 uses
  %i.ak = fcmp olt <4 x float> %i.ad, splat (float f0x38D1B717)
  fence acq_rel
  %i.al = fmul <4 x float> %i.aj, splat (float f0x488BE24D)
  %i.am = fsub <4 x float> splat (float f0x4786914F), %i.al
  %i.an = fmul <4 x float> %i.aj, splat (float f0x484A65A6)
  %i.ao = fsub <4 x float> splat (float f0xC72B7AD7), %i.an
  fence acq_rel
  %i.ap = fmul <4 x float> %i.aj, %i.am
  %i.aq = fadd <4 x float> %i.ap, splat (float f0x43074838)
  %i.ar = fmul <4 x float> %i.aj, %i.ao
  %i.as = fadd <4 x float> %i.ar, splat (float f0x467B5314)
  fence acq_rel
  %i.at = fmul <4 x float> %i.aj, %i.aq
  %i.au = fadd <4 x float> %i.at, splat (float f0x3EC6B81C)
  %i.av = fmul <4 x float> %i.aj, %i.as
  %i.aw = fadd <4 x float> %i.av, splat (float f0x44B8B702)
  fence acq_rel
  %i.ax = fmul <4 x float> %i.aj, %i.au
  %i.ay = fadd <4 x float> %i.ax, splat (float f0x37257B02)
  %i.az = fmul <4 x float> %i.aj, %i.aw
  %i.ba = fadd <4 x float> %i.az, splat (float f0x4206DFEE)
  fence acq_rel
  %i.bb = fdiv <4 x float> %i.ay, %i.ba
  fence acq_rel
  %i.bc = fmul <4 x float> %i.aj, splat (float f0x42418990)
  %i.bd = fadd <4 x float> %i.bc, splat (float f0x43154069)
  %i.be = fmul <4 x float> %i.aj, splat (float f0x41CF3BC3)
  %i.bf = fadd <4 x float> %i.be, splat (float f0x42E01F14)
  fence acq_rel
  %i.bg = fmul <4 x float> %i.aj, %i.bd
  %i.bh = fadd <4 x float> %i.bg, splat (float f0x425CE93A)
  %i.bi = fmul <4 x float> %i.aj, %i.bf
  %i.bj = fadd <4 x float> %i.bi, splat (float 9.263710e+01)
  fence acq_rel
  %i.bk = fmul <4 x float> %i.aj, %i.bh
  %i.bl = fadd <4 x float> %i.bk, splat (float f0xBF8C4274)
  %i.bm = fmul <4 x float> %i.aj, %i.bj
  %i.bn = fadd <4 x float> %i.bm, splat (float f0x41A1562E)
  fence acq_rel
  %i.bo = fmul <4 x float> %i.aj, %i.bl
  %i.bp = fadd <4 x float> %i.bo, splat (float f0x3C5D697D)
  %i.bq = fmul <4 x float> %i.aj, %i.bn
  %i.br = fadd <4 x float> %i.bq, splat (float f0x3F8196D9)
  fence acq_rel
  %i.bs = fdiv <4 x float> %i.bp, %i.br
  %i.bt = select <4 x i1> %i.ak, <4 x float> %i.bb, <4 x float> %i.bs
  %i.bu = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.bt)
  %i.bv = bitcast <4 x float> %i.bu to <4 x i32>
  %i.bw = or disjoint <4 x i32> %i.ab, %i.bv
  %i.bx = and <4 x i32> %i.y, splat (i32 -2147483648)
  %i.by = and <4 x i32> %i.y, splat (i32 2147483647)
  %i.bz = bitcast <4 x i32> %i.by to <4 x float>  ; 2 uses
  %i.ca = load float, ptr %i.u, align 8, !tbaa !55
  %i.cb = insertelement <4 x float> poison, float %i.ca, i64 0
  %i.cc = shufflevector <4 x float> %i.cb, <4 x float> poison, <4 x i32> zeroinitializer
  %i.cd = fmul <4 x float> %i.cc, %i.bz
  %i.ce = tail call noundef <4 x float> @llvm.sqrt.v4f32(<4 x float> %i.cd)
  %i.cf = tail call noundef <4 x float> @llvm.sqrt.v4f32(<4 x float> %i.ce) ; 16 uses
  %i.cg = fcmp olt <4 x float> %i.bz, splat (float f0x38D1B717)
  fence acq_rel
  %i.ch = fmul <4 x float> %i.cf, splat (float f0x488BE24D)
  %i.ci = fsub <4 x float> splat (float f0x4786914F), %i.ch
  %i.cj = fmul <4 x float> %i.cf, splat (float f0x484A65A6)
  %i.ck = fsub <4 x float> splat (float f0xC72B7AD7), %i.cj
  fence acq_rel
  %i.cl = fmul <4 x float> %i.cf, %i.ci
  %i.cm = fadd <4 x float> %i.cl, splat (float f0x43074838)
  %i.cn = fmul <4 x float> %i.cf, %i.ck
  %i.co = fadd <4 x float> %i.cn, splat (float f0x467B5314)
  fence acq_rel
  %i.cp = fmul <4 x float> %i.cf, %i.cm
  %i.cq = fadd <4 x float> %i.cp, splat (float f0x3EC6B81C)
  %i.cr = fmul <4 x float> %i.cf, %i.co
  %i.cs = fadd <4 x float> %i.cr, splat (float f0x44B8B702)
  fence acq_rel
  %i.ct = fmul <4 x float> %i.cf, %i.cq
  %i.cu = fadd <4 x float> %i.ct, splat (float f0x37257B02)
  %i.cv = fmul <4 x float> %i.cf, %i.cs
  %i.cw = fadd <4 x float> %i.cv, splat (float f0x4206DFEE)
  fence acq_rel
  %i.cx = fdiv <4 x float> %i.cu, %i.cw
  fence acq_rel
  %i.cy = fmul <4 x float> %i.cf, splat (float f0x42418990)
  %i.cz = fadd <4 x float> %i.cy, splat (float f0x43154069)
  %i.da = fmul <4 x float> %i.cf, splat (float f0x41CF3BC3)
  %i.db = fadd <4 x float> %i.da, splat (float f0x42E01F14)
  fence acq_rel
  %i.dc = fmul <4 x float> %i.cf, %i.cz
  %i.dd = fadd <4 x float> %i.dc, splat (float f0x425CE93A)
  %i.de = fmul <4 x float> %i.cf, %i.db
  %i.df = fadd <4 x float> %i.de, splat (float 9.263710e+01)
  fence acq_rel
  %i.dg = fmul <4 x float> %i.cf, %i.dd
  %i.dh = fadd <4 x float> %i.dg, splat (float f0xBF8C4274)
  %i.di = fmul <4 x float> %i.cf, %i.df
  %i.dj = fadd <4 x float> %i.di, splat (float f0x41A1562E)
  fence acq_rel
  %i.dk = fmul <4 x float> %i.cf, %i.dh
  %i.dl = fadd <4 x float> %i.dk, splat (float f0x3C5D697D)
  %i.dm = fmul <4 x float> %i.cf, %i.dj
  %i.dn = fadd <4 x float> %i.dm, splat (float f0x3F8196D9)
  fence acq_rel
  %i.do = fdiv <4 x float> %i.dl, %i.dn
  %i.dp = select <4 x i1> %i.cg, <4 x float> %i.cx, <4 x float> %i.do
  %i.dq = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.dp)
  %i.dr = bitcast <4 x float> %i.dq to <4 x i32>
  %i.ds = or disjoint <4 x i32> %i.bx, %i.dr
  %i.dt = and <4 x i32> %i.aa, splat (i32 -2147483648)
  %i.du = and <4 x i32> %i.aa, splat (i32 2147483647)
  %i.dv = bitcast <4 x i32> %i.du to <4 x float>  ; 2 uses
  %i.dw = load float, ptr %i.u, align 8, !tbaa !55
  %i.dx = insertelement <4 x float> poison, float %i.dw, i64 0
  %i.dy = shufflevector <4 x float> %i.dx, <4 x float> poison, <4 x i32> zeroinitializer
  %i.dz = fmul <4 x float> %i.dy, %i.dv
  %i.ea = tail call noundef <4 x float> @llvm.sqrt.v4f32(<4 x float> %i.dz)
  %i.eb = tail call noundef <4 x float> @llvm.sqrt.v4f32(<4 x float> %i.ea) ; 16 uses
  %i.ec = fcmp olt <4 x float> %i.dv, splat (float f0x38D1B717)
  fence acq_rel
  %i.ed = fmul <4 x float> %i.eb, splat (float f0x488BE24D)
  %i.ee = fsub <4 x float> splat (float f0x4786914F), %i.ed
  %i.ef = fmul <4 x float> %i.eb, splat (float f0x484A65A6)
  %i.eg = fsub <4 x float> splat (float f0xC72B7AD7), %i.ef
  fence acq_rel
  %i.eh = fmul <4 x float> %i.eb, %i.ee
  %i.ei = fadd <4 x float> %i.eh, splat (float f0x43074838)
  %i.ej = fmul <4 x float> %i.eb, %i.eg
  %i.ek = fadd <4 x float> %i.ej, splat (float f0x467B5314)
  fence acq_rel
  %i.el = fmul <4 x float> %i.eb, %i.ei
  %i.em = fadd <4 x float> %i.el, splat (float f0x3EC6B81C)
  %i.en = fmul <4 x float> %i.eb, %i.ek
  %i.eo = fadd <4 x float> %i.en, splat (float f0x44B8B702)
  fence acq_rel
  %i.ep = fmul <4 x float> %i.eb, %i.em
  %i.eq = fadd <4 x float> %i.ep, splat (float f0x37257B02)
  %i.er = fmul <4 x float> %i.eb, %i.eo
  %i.es = fadd <4 x float> %i.er, splat (float f0x4206DFEE)
  fence acq_rel
  %i.et = fdiv <4 x float> %i.eq, %i.es
  fence acq_rel
  %i.eu = fmul <4 x float> %i.eb, splat (float f0x42418990)
  %i.ev = fadd <4 x float> %i.eu, splat (float f0x43154069)
  %i.ew = fmul <4 x float> %i.eb, splat (float f0x41CF3BC3)
  %i.ex = fadd <4 x float> %i.ew, splat (float f0x42E01F14)
  fence acq_rel
  %i.ey = fmul <4 x float> %i.eb, %i.ev
  %i.ez = fadd <4 x float> %i.ey, splat (float f0x425CE93A)
  %i.fa = fmul <4 x float> %i.eb, %i.ex
  %i.fb = fadd <4 x float> %i.fa, splat (float 9.263710e+01)
  fence acq_rel
  %i.fc = fmul <4 x float> %i.eb, %i.ez
  %i.fd = fadd <4 x float> %i.fc, splat (float f0xBF8C4274)
  %i.fe = fmul <4 x float> %i.eb, %i.fb
  %i.ff = fadd <4 x float> %i.fe, splat (float f0x41A1562E)
  fence acq_rel
  %i.fg = fmul <4 x float> %i.eb, %i.fd
  %i.fh = fadd <4 x float> %i.fg, splat (float f0x3C5D697D)
  %i.fi = fmul <4 x float> %i.eb, %i.ff
  %i.fj = fadd <4 x float> %i.fi, splat (float f0x3F8196D9)
  fence acq_rel
  %i.fk = fdiv <4 x float> %i.fh, %i.fj
  %i.fl = select <4 x i1> %i.ec, <4 x float> %i.et, <4 x float> %i.fk
  %i.fm = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.fl)
  %i.fn = bitcast <4 x float> %i.fm to <4 x i32>
  %i.fo = or disjoint <4 x i32> %i.dt, %i.fn
  store <4 x i32> %i.bw, ptr %i.v, align 1, !tbaa !79
  store <4 x i32> %i.ds, ptr %i.x, align 1, !tbaa !79
  store <4 x i32> %i.fo, ptr %i.z, align 1, !tbaa !79
  %i.fp = add i64 %.056, 4                        ; 2 uses
  %i.fq = icmp slt i64 %i.fp, %i.s
  br i1 %i.fq, label %bb.b, label %._crit_edge, !llvm.loop !211
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef range(i32 0, 2) i32 @_ZNK3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS1_4OpPqEE14GetChannelModeEm(ptr nofree nonnull readnone align 8 captures(none) %0, i64 noundef %1) unnamed_addr #15 align 2 {
bb.a:
  %i.a = icmp ult i64 %1, 3
  %i.b = zext i1 %i.a to i32
  ret i32 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef nonnull ptr @_ZNK3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS1_4OpPqEE7GetNameEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #15 align 2 {
bb.a:
  ret ptr @.str
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS1_5OpHlgEED0Ev(ptr noundef nonnull align 8 dereferenceable(60) %0) unnamed_addr #6 align 2 {
bb.a:
  tail call void @_ZN3jxl19RenderPipelineStageD2Ev(ptr noundef nonnull align 8 dead_on_return(60) dereferenceable(60) %0) #23
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 64) #25
  ret void
}

; Function Attrs: mustprogress norecurse nounwind uwtable
define internal noundef i32 @_ZNK3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS1_5OpHlgEE10ProcessRowERKNSt3__16vectorINS6_IPfNS5_9allocatorIS7_EEEENS8_ISA_EEEESE_mmmmm(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(60) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr nofree nonnull readnone align 8 captures(none) %2, i64 noundef %3, i64 noundef %4, i64 %5, i64 %6, i64 %7) unnamed_addr #16 align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !66     ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load i64, ptr %i.b, align 8, !tbaa !70   ; 3 uses
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !76
  %i.e = getelementptr [8 x i8], ptr %i.d, i64 %i.c
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !78
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 128
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !76
  %i.j = getelementptr [8 x i8], ptr %i.i, i64 %i.c
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !78
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 128
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !76
  %i.o = getelementptr [8 x i8], ptr %i.n, i64 %i.c
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !78
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 128
  %i.r = sub i64 0, %3                            ; 2 uses
  %i.s = add i64 %4, %3                           ; 2 uses
  %i.t = icmp sgt i64 %i.s, %i.r
  br i1 %i.t, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 56
  br label %bb.b

._crit_edge:                                      ; preds = %_ZNK3jxl6N_SSE412_GLOBAL__N_15OpHlg9TransformIN3hwy6N_SSE44SimdIfLm4ELi0EEENS5_6Vec128IfLm4EEEEEvT_PT0_SC_SC_.exit, %bb.a
  ret i32 0

bb.b:                                             ; preds = %.lr.ph, %_ZNK3jxl6N_SSE412_GLOBAL__N_15OpHlg9TransformIN3hwy6N_SSE44SimdIfLm4ELi0EEENS5_6Vec128IfLm4EEEEEvT_PT0_SC_SC_.exit
  %.065 = phi i64 [ %i.r, %.lr.ph ], [ %i.fv, %_ZNK3jxl6N_SSE412_GLOBAL__N_15OpHlg9TransformIN3hwy6N_SSE44SimdIfLm4ELi0EEENS5_6Vec128IfLm4EEEEEvT_PT0_SC_SC_.exit ] ; 4 uses
  %i.z = getelementptr inbounds [4 x i8], ptr %i.g, i64 %.065 ; 2 uses
  %i.aa = load <4 x float>, ptr %i.z, align 1, !tbaa !79, !alias.scope !222 ; 3 uses
  %i.ab = getelementptr inbounds [4 x i8], ptr %i.l, i64 %.065 ; 2 uses
  %i.ac = load <4 x float>, ptr %i.ab, align 1, !tbaa !79, !alias.scope !223 ; 3 uses
  %i.ad = getelementptr inbounds [4 x i8], ptr %i.q, i64 %.065 ; 2 uses
  %i.ae = load <4 x float>, ptr %i.ad, align 1, !tbaa !79, !alias.scope !224 ; 3 uses
  %i.af = load i8, ptr %i.u, align 4, !tbaa !45, !range !15, !noundef !16
  %i.ag = trunc nuw i8 %i.af to i1
  br i1 %i.ag, label %bb.c, label %_ZNK3jxl6N_SSE412_GLOBAL__N_15OpHlg9TransformIN3hwy6N_SSE44SimdIfLm4ELi0EEENS5_6Vec128IfLm4EEEEEvT_PT0_SC_SC_.exit

bb.c:                                             ; preds = %bb.b
  %i.ah = load float, ptr %i.w, align 8, !tbaa !81
  %i.ai = insertelement <4 x float> poison, float %i.ah, i64 0
  %i.aj = shufflevector <4 x float> %i.ai, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ak = load float, ptr %i.x, align 4, !tbaa !82
  %i.al = insertelement <4 x float> poison, float %i.ak, i64 0
  %i.am = shufflevector <4 x float> %i.al, <4 x float> poison, <4 x i32> zeroinitializer
  %i.an = load float, ptr %i.y, align 8, !tbaa !47
  %i.ao = insertelement <4 x float> poison, float %i.an, i64 0
  %i.ap = shufflevector <4 x float> %i.ao, <4 x float> poison, <4 x i32> zeroinitializer
  %i.aq = fmul <4 x float> %i.ae, %i.ap
  %i.ar = fmul <4 x float> %i.ac, %i.am
  %i.as = fadd <4 x float> %i.ar, %i.aq
  %i.at = fmul <4 x float> %i.aa, %i.aj
  %i.au = fadd <4 x float> %i.at, %i.as
  %i.av = load <1 x float>, ptr %i.v, align 8
  %i.aw = shufflevector <1 x float> %i.av, <1 x float> poison, <4 x i32> zeroinitializer
  %i.ax = bitcast <4 x float> %i.au to <4 x i32>  ; 2 uses
  %i.ay = add <4 x i32> %i.ax, splat (i32 -1059760811) ; 2 uses
  %i.az = ashr <4 x i32> %i.ay, splat (i32 23)
  %i.ba = and <4 x i32> %i.ay, splat (i32 -8388608)
  %i.bb = sub <4 x i32> %i.ax, %i.ba
  %i.bc = bitcast <4 x i32> %i.bb to <4 x float>
  %i.bd = sitofp <4 x i32> %i.az to <4 x float>
  %i.be = fadd <4 x float> %i.bc, splat (float -1.000000e+00) ; 4 uses
  fence acq_rel
  %i.bf = fmul <4 x float> %i.be, splat (float f0x3F3E11C7)
  %i.bg = fadd <4 x float> %i.bf, splat (float f0x3FB6E02B)
  %i.bh = fmul <4 x float> %i.be, splat (float f0x3E32458C)
  %i.bi = fadd <4 x float> %i.bh, splat (float f0x3F813CED)
  fence acq_rel
  %i.bj = fmul <4 x float> %i.be, %i.bg
  %i.bk = fadd <4 x float> %i.bj, splat (float f0xB5F85AB0)
  %i.bl = fmul <4 x float> %i.be, %i.bi
  %i.bm = fadd <4 x float> %i.bl, splat (float f0x3F7D8625)
  fence acq_rel
  %i.bn = fdiv <4 x float> %i.bk, %i.bm
  %i.bo = fadd <4 x float> %i.bn, %i.bd
  %i.bp = fmul <4 x float> %i.aw, %i.bo           ; 2 uses
  %i.bq = tail call <4 x float> @llvm.floor.v4f32(<4 x float> %i.bp) ; 3 uses
  %i.br = fcmp oge <4 x float> %i.bq, splat (float f0x4F000000)
  %i.bs = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> %i.bq)
  %i.bt = shl <4 x i32> %i.bs, splat (i32 23)
  %i.bu = add <4 x i32> %i.bt, splat (i32 1065353216)
  %i.bv = bitcast <4 x i32> %i.bu to <4 x float>
  %i.bw = select <4 x i1> %i.br, <4 x float> splat (float 5.000000e-01), <4 x float> %i.bv
  %i.bx = fsub <4 x float> %i.bp, %i.bq           ; 6 uses
  %i.by = fadd <4 x float> %i.bx, splat (float f0x4122CC6B)
  %i.bz = fmul <4 x float> %i.bx, %i.by
  %i.ca = fadd <4 x float> %i.bz, splat (float f0x424379A1)
  %i.cb = fmul <4 x float> %i.bx, %i.ca
  %i.cc = fadd <4 x float> %i.cb, splat (float f0x42C519F0)
  %i.cd = fmul <4 x float> %i.bw, %i.cc
  %i.ce = fmul <4 x float> %i.bx, splat (float f0x3E5749EE)
  %i.cf = fadd <4 x float> %i.ce, splat (float f0xBCB621BE)
  %i.cg = fmul <4 x float> %i.bx, %i.cf
  %i.ch = fadd <4 x float> %i.cg, splat (float -1.944150e+01)
  %i.ci = fmul <4 x float> %i.bx, %i.ch
  %i.cj = fadd <4 x float> %i.ci, splat (float f0x42C519F1)
  %i.ck = fdiv <4 x float> %i.cd, %i.cj
  %i.cl = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.ck, <4 x float> splat (float 1.000000e+09)) ; 3 uses
  %i.cm = fmul <4 x float> %i.aa, %i.cl
  %i.cn = fmul <4 x float> %i.ac, %i.cl
  %i.co = fmul <4 x float> %i.ae, %i.cl
  br label %_ZNK3jxl6N_SSE412_GLOBAL__N_15OpHlg9TransformIN3hwy6N_SSE44SimdIfLm4ELi0EEENS5_6Vec128IfLm4EEEEEvT_PT0_SC_SC_.exit

_ZNK3jxl6N_SSE412_GLOBAL__N_15OpHlg9TransformIN3hwy6N_SSE44SimdIfLm4ELi0EEENS5_6Vec128IfLm4EEEEEvT_PT0_SC_SC_.exit: ; preds = %bb.b, %bb.c
  %.sroa.058.0.in = phi <4 x float> [ %i.cm, %bb.c ], [ %i.aa, %bb.b ] ; 2 uses
  %.sroa.052.0.in = phi <4 x float> [ %i.cn, %bb.c ], [ %i.ac, %bb.b ] ; 2 uses
  %.sroa.0.0.in = phi <4 x float> [ %i.co, %bb.c ], [ %i.ae, %bb.b ] ; 2 uses
  %i.cp = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %.sroa.058.0.in) ; 3 uses
  %i.cq = fcmp ole <4 x float> %i.cp, splat (float f0x3DAAAAAB)
  %i.cr = fmul <4 x float> %i.cp, splat (float 3.000000e+00)
  %i.cs = tail call noundef <4 x float> @llvm.sqrt.v4f32(<4 x float> %i.cr)
  %i.ct = fmul <4 x float> %i.cp, splat (float 1.200000e+01)
  %i.cu = fadd <4 x float> %i.ct, splat (float f0xBE91C020)
  %i.cv = bitcast <4 x float> %i.cu to <4 x i32>  ; 2 uses
  %i.cw = add <4 x i32> %i.cv, splat (i32 -1059760811) ; 2 uses
  %i.cx = ashr <4 x i32> %i.cw, splat (i32 23)
  %i.cy = and <4 x i32> %i.cw, splat (i32 -8388608)
  %i.cz = sub <4 x i32> %i.cv, %i.cy
  %i.da = bitcast <4 x i32> %i.cz to <4 x float>
  %i.db = sitofp <4 x i32> %i.cx to <4 x float>
  %i.dc = fadd <4 x float> %i.da, splat (float -1.000000e+00) ; 4 uses
  fence acq_rel
  %i.dd = fmul <4 x float> %i.dc, splat (float f0x3F3E11C7)
  %i.de = fadd <4 x float> %i.dd, splat (float f0x3FB6E02B)
  %i.df = fmul <4 x float> %i.dc, splat (float f0x3E32458C)
  %i.dg = fadd <4 x float> %i.df, splat (float f0x3F813CED)
  fence acq_rel
  %i.dh = fmul <4 x float> %i.dc, %i.de
  %i.di = fadd <4 x float> %i.dh, splat (float f0xB5F85AB0)
  %i.dj = fmul <4 x float> %i.dc, %i.dg
  %i.dk = fadd <4 x float> %i.dj, splat (float f0x3F7D8625)
  fence acq_rel
  %i.dl = fdiv <4 x float> %i.di, %i.dk
  %i.dm = fadd <4 x float> %i.dl, %i.db
  %i.dn = fmul <4 x float> %i.dm, splat (float f0x3DFDDD65)
  %i.do = fadd <4 x float> %i.dn, splat (float f0x3F0F564F)
  %i.dp = select <4 x i1> %i.cq, <4 x float> %i.cs, <4 x float> %i.do
  %i.dq = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %.sroa.052.0.in) ; 3 uses
  %i.dr = fcmp ole <4 x float> %i.dq, splat (float f0x3DAAAAAB)
  %i.ds = fmul <4 x float> %i.dq, splat (float 3.000000e+00)
  %i.dt = tail call noundef <4 x float> @llvm.sqrt.v4f32(<4 x float> %i.ds)
  %i.du = fmul <4 x float> %i.dq, splat (float 1.200000e+01)
  %i.dv = fadd <4 x float> %i.du, splat (float f0xBE91C020)
  %i.dw = bitcast <4 x float> %i.dv to <4 x i32>  ; 2 uses
  %i.dx = add <4 x i32> %i.dw, splat (i32 -1059760811) ; 2 uses
  %i.dy = ashr <4 x i32> %i.dx, splat (i32 23)
  %i.dz = and <4 x i32> %i.dx, splat (i32 -8388608)
  %i.ea = sub <4 x i32> %i.dw, %i.dz
  %i.eb = bitcast <4 x i32> %i.ea to <4 x float>
  %i.ec = sitofp <4 x i32> %i.dy to <4 x float>
  %i.ed = fadd <4 x float> %i.eb, splat (float -1.000000e+00) ; 4 uses
  fence acq_rel
  %i.ee = fmul <4 x float> %i.ed, splat (float f0x3F3E11C7)
  %i.ef = fadd <4 x float> %i.ee, splat (float f0x3FB6E02B)
  %i.eg = fmul <4 x float> %i.ed, splat (float f0x3E32458C)
  %i.eh = fadd <4 x float> %i.eg, splat (float f0x3F813CED)
  fence acq_rel
  %i.ei = fmul <4 x float> %i.ed, %i.ef
  %i.ej = fadd <4 x float> %i.ei, splat (float f0xB5F85AB0)
  %i.ek = fmul <4 x float> %i.ed, %i.eh
  %i.el = fadd <4 x float> %i.ek, splat (float f0x3F7D8625)
  fence acq_rel
  %i.em = fdiv <4 x float> %i.ej, %i.el
  %i.en = fadd <4 x float> %i.em, %i.ec
  %i.eo = fmul <4 x float> %i.en, splat (float f0x3DFDDD65)
  %i.ep = fadd <4 x float> %i.eo, splat (float f0x3F0F564F)
  %i.eq = select <4 x i1> %i.dr, <4 x float> %i.dt, <4 x float> %i.ep
  %i.er = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %.sroa.0.0.in) ; 3 uses
  %i.es = fcmp ole <4 x float> %i.er, splat (float f0x3DAAAAAB)
  %i.et = fmul <4 x float> %i.er, splat (float 3.000000e+00)
  %i.eu = tail call noundef <4 x float> @llvm.sqrt.v4f32(<4 x float> %i.et)
  %i.ev = fmul <4 x float> %i.er, splat (float 1.200000e+01)
  %i.ew = fadd <4 x float> %i.ev, splat (float f0xBE91C020)
  %i.ex = bitcast <4 x float> %i.ew to <4 x i32>  ; 2 uses
  %i.ey = add <4 x i32> %i.ex, splat (i32 -1059760811) ; 2 uses
  %i.ez = ashr <4 x i32> %i.ey, splat (i32 23)
  %i.fa = and <4 x i32> %i.ey, splat (i32 -8388608)
  %i.fb = sub <4 x i32> %i.ex, %i.fa
  %i.fc = bitcast <4 x i32> %i.fb to <4 x float>
  %i.fd = sitofp <4 x i32> %i.ez to <4 x float>
  %i.fe = fadd <4 x float> %i.fc, splat (float -1.000000e+00) ; 4 uses
  fence acq_rel
  %i.ff = fmul <4 x float> %i.fe, splat (float f0x3F3E11C7)
  %i.fg = fadd <4 x float> %i.ff, splat (float f0x3FB6E02B)
  %i.fh = fmul <4 x float> %i.fe, splat (float f0x3E32458C)
  %i.fi = fadd <4 x float> %i.fh, splat (float f0x3F813CED)
  fence acq_rel
  %i.fj = fmul <4 x float> %i.fe, %i.fg
  %i.fk = fadd <4 x float> %i.fj, splat (float f0xB5F85AB0)
  %i.fl = fmul <4 x float> %i.fe, %i.fi
  %i.fm = fadd <4 x float> %i.fl, splat (float f0x3F7D8625)
  fence acq_rel
  %i.fn = fdiv <4 x float> %i.fk, %i.fm
  %i.fo = fadd <4 x float> %i.fn, %i.fd
  %i.fp = fmul <4 x float> %i.fo, splat (float f0x3DFDDD65)
  %i.fq = fadd <4 x float> %i.fp, splat (float f0x3F0F564F)
  %i.fr = select <4 x i1> %i.es, <4 x float> %i.eu, <4 x float> %i.fq
  %i.fs = tail call <4 x float> @llvm.copysign.v4f32(<4 x float> %i.dp, <4 x float> %.sroa.058.0.in)
  store <4 x float> %i.fs, ptr %i.z, align 1, !tbaa !79
  %i.ft = tail call <4 x float> @llvm.copysign.v4f32(<4 x float> %i.eq, <4 x float> %.sroa.052.0.in)
  store <4 x float> %i.ft, ptr %i.ab, align 1, !tbaa !79
  %i.fu = tail call <4 x float> @llvm.copysign.v4f32(<4 x float> %i.fr, <4 x float> %.sroa.0.0.in)
  store <4 x float> %i.fu, ptr %i.ad, align 1, !tbaa !79
  %i.fv = add i64 %.065, 4                        ; 2 uses
  %i.fw = icmp slt i64 %i.fv, %i.s
  br i1 %i.fw, label %bb.b, label %._crit_edge, !llvm.loop !221
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef range(i32 0, 2) i32 @_ZNK3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS1_5OpHlgEE14GetChannelModeEm(ptr nofree nonnull readnone align 8 captures(none) %0, i64 noundef %1) unnamed_addr #15 align 2 {
bb.a:
  %i.a = icmp ult i64 %1, 3
  %i.b = zext i1 %i.a to i32
  ret i32 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef nonnull ptr @_ZNK3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS1_5OpHlgEE7GetNameEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #15 align 2 {
bb.a:
  ret ptr @.str
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x float> @llvm.x86.sse.min.ps(<4 x float>, <4 x float>) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.floor.v4f32(<4 x float>) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float>) #13

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS1_5Op709EED0Ev(ptr noundef nonnull align 8 dereferenceable(41) %0) unnamed_addr #6 align 2 {
bb.a:
  tail call void @_ZN3jxl19RenderPipelineStageD2Ev(ptr noundef nonnull align 8 dead_on_return(41) dereferenceable(41) %0) #23
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 48) #25
  ret void
}

; Function Attrs: mustprogress norecurse nounwind uwtable
define internal noundef i32 @_ZNK3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS1_5Op709EE10ProcessRowERKNSt3__16vectorINS6_IPfNS5_9allocatorIS7_EEEENS8_ISA_EEEESE_mmmmm(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(41) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr nofree nonnull readnone align 8 captures(none) %2, i64 noundef %3, i64 noundef %4, i64 %5, i64 %6, i64 %7) unnamed_addr #16 align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !66     ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load i64, ptr %i.b, align 8, !tbaa !70   ; 3 uses
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !76
  %i.e = getelementptr [8 x i8], ptr %i.d, i64 %i.c
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !78
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 128
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !76
  %i.j = getelementptr [8 x i8], ptr %i.i, i64 %i.c
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !78
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 128
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !76
  %i.o = getelementptr [8 x i8], ptr %i.n, i64 %i.c
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !78
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 128
  %i.r = sub i64 0, %3                            ; 2 uses
  %i.s = add i64 %4, %3                           ; 2 uses
  %i.t = icmp sgt i64 %i.s, %i.r
  br i1 %i.t, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret i32 0

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.053 = phi i64 [ %i.ff, %.lr.ph ], [ %i.r, %bb.a ] ; 4 uses
  %i.u = getelementptr inbounds [4 x i8], ptr %i.g, i64 %.053 ; 2 uses
  %i.v = load <4 x float>, ptr %i.u, align 1, !tbaa !79, !alias.scope !232 ; 3 uses
  %i.w = getelementptr inbounds [4 x i8], ptr %i.l, i64 %.053 ; 2 uses
  %i.x = load <4 x float>, ptr %i.w, align 1, !tbaa !79, !alias.scope !233 ; 3 uses
  %i.y = getelementptr inbounds [4 x i8], ptr %i.q, i64 %.053 ; 2 uses
  %i.z = load <4 x float>, ptr %i.y, align 1, !tbaa !79, !alias.scope !234 ; 3 uses
  %i.aa = fmul <4 x float> %i.v, splat (float 4.500000e+00)
  %i.ab = bitcast <4 x float> %i.v to <4 x i32>   ; 2 uses
  %i.ac = add <4 x i32> %i.ab, splat (i32 -1059760811) ; 2 uses
  %i.ad = ashr <4 x i32> %i.ac, splat (i32 23)
  %i.ae = and <4 x i32> %i.ac, splat (i32 -8388608)
  %i.af = sub <4 x i32> %i.ab, %i.ae
  %i.ag = bitcast <4 x i32> %i.af to <4 x float>
  %i.ah = sitofp <4 x i32> %i.ad to <4 x float>
  %i.ai = fadd <4 x float> %i.ag, splat (float -1.000000e+00) ; 4 uses
  fence acq_rel
  %i.aj = fmul <4 x float> %i.ai, splat (float f0x3F3E11C7)
  %i.ak = fadd <4 x float> %i.aj, splat (float f0x3FB6E02B)
  %i.al = fmul <4 x float> %i.ai, splat (float f0x3E32458C)
  %i.am = fadd <4 x float> %i.al, splat (float f0x3F813CED)
  fence acq_rel
  %i.an = fmul <4 x float> %i.ai, %i.ak
  %i.ao = fadd <4 x float> %i.an, splat (float f0xB5F85AB0)
  %i.ap = fmul <4 x float> %i.ai, %i.am
  %i.aq = fadd <4 x float> %i.ap, splat (float f0x3F7D8625)
  fence acq_rel
  %i.ar = fdiv <4 x float> %i.ao, %i.aq
  %i.as = fadd <4 x float> %i.ar, %i.ah
  %i.at = fmul <4 x float> %i.as, splat (float 4.500000e-01) ; 2 uses
  %i.au = tail call <4 x float> @llvm.floor.v4f32(<4 x float> %i.at) ; 3 uses
  %i.av = fcmp oge <4 x float> %i.au, splat (float f0x4F000000)
  %i.aw = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> %i.au)
  %i.ax = shl <4 x i32> %i.aw, splat (i32 23)
  %i.ay = add <4 x i32> %i.ax, splat (i32 1065353216)
  %i.az = bitcast <4 x i32> %i.ay to <4 x float>
  %i.ba = select <4 x i1> %i.av, <4 x float> splat (float 5.000000e-01), <4 x float> %i.az
  %i.bb = fsub <4 x float> %i.at, %i.au           ; 6 uses
  %i.bc = fadd <4 x float> %i.bb, splat (float f0x4122CC6B)
  %i.bd = fmul <4 x float> %i.bb, %i.bc
  %i.be = fadd <4 x float> %i.bd, splat (float f0x424379A1)
  %i.bf = fmul <4 x float> %i.bb, %i.be
  %i.bg = fadd <4 x float> %i.bf, splat (float f0x42C519F0)
  %i.bh = fmul <4 x float> %i.ba, %i.bg
  %i.bi = fmul <4 x float> %i.bb, splat (float f0x3E5749EE)
  %i.bj = fadd <4 x float> %i.bi, splat (float f0xBCB621BE)
  %i.bk = fmul <4 x float> %i.bb, %i.bj
  %i.bl = fadd <4 x float> %i.bk, splat (float -1.944150e+01)
  %i.bm = fmul <4 x float> %i.bb, %i.bl
  %i.bn = fadd <4 x float> %i.bm, splat (float f0x42C519F1)
  %i.bo = fdiv <4 x float> %i.bh, %i.bn
  %i.bp = fmul <4 x float> %i.bo, splat (float 1.099000e+00)
  %i.bq = fadd <4 x float> %i.bp, splat (float f0xBDCAC083)
  %i.br = fcmp ole <4 x float> %i.v, splat (float 1.800000e-02)
  %i.bs = select <4 x i1> %i.br, <4 x float> %i.aa, <4 x float> %i.bq
  %i.bt = fmul <4 x float> %i.x, splat (float 4.500000e+00)
  %i.bu = bitcast <4 x float> %i.x to <4 x i32>   ; 2 uses
  %i.bv = add <4 x i32> %i.bu, splat (i32 -1059760811) ; 2 uses
  %i.bw = ashr <4 x i32> %i.bv, splat (i32 23)
  %i.bx = and <4 x i32> %i.bv, splat (i32 -8388608)
  %i.by = sub <4 x i32> %i.bu, %i.bx
  %i.bz = bitcast <4 x i32> %i.by to <4 x float>
  %i.ca = sitofp <4 x i32> %i.bw to <4 x float>
  %i.cb = fadd <4 x float> %i.bz, splat (float -1.000000e+00) ; 4 uses
  fence acq_rel
  %i.cc = fmul <4 x float> %i.cb, splat (float f0x3F3E11C7)
  %i.cd = fadd <4 x float> %i.cc, splat (float f0x3FB6E02B)
  %i.ce = fmul <4 x float> %i.cb, splat (float f0x3E32458C)
  %i.cf = fadd <4 x float> %i.ce, splat (float f0x3F813CED)
  fence acq_rel
  %i.cg = fmul <4 x float> %i.cb, %i.cd
  %i.ch = fadd <4 x float> %i.cg, splat (float f0xB5F85AB0)
  %i.ci = fmul <4 x float> %i.cb, %i.cf
  %i.cj = fadd <4 x float> %i.ci, splat (float f0x3F7D8625)
  fence acq_rel
  %i.ck = fdiv <4 x float> %i.ch, %i.cj
  %i.cl = fadd <4 x float> %i.ck, %i.ca
  %i.cm = fmul <4 x float> %i.cl, splat (float 4.500000e-01) ; 2 uses
  %i.cn = tail call <4 x float> @llvm.floor.v4f32(<4 x float> %i.cm) ; 3 uses
  %i.co = fcmp oge <4 x float> %i.cn, splat (float f0x4F000000)
  %i.cp = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> %i.cn)
  %i.cq = shl <4 x i32> %i.cp, splat (i32 23)
  %i.cr = add <4 x i32> %i.cq, splat (i32 1065353216)
  %i.cs = bitcast <4 x i32> %i.cr to <4 x float>
  %i.ct = select <4 x i1> %i.co, <4 x float> splat (float 5.000000e-01), <4 x float> %i.cs
  %i.cu = fsub <4 x float> %i.cm, %i.cn           ; 6 uses
  %i.cv = fadd <4 x float> %i.cu, splat (float f0x4122CC6B)
  %i.cw = fmul <4 x float> %i.cu, %i.cv
  %i.cx = fadd <4 x float> %i.cw, splat (float f0x424379A1)
  %i.cy = fmul <4 x float> %i.cu, %i.cx
  %i.cz = fadd <4 x float> %i.cy, splat (float f0x42C519F0)
  %i.da = fmul <4 x float> %i.ct, %i.cz
  %i.db = fmul <4 x float> %i.cu, splat (float f0x3E5749EE)
  %i.dc = fadd <4 x float> %i.db, splat (float f0xBCB621BE)
  %i.dd = fmul <4 x float> %i.cu, %i.dc
  %i.de = fadd <4 x float> %i.dd, splat (float -1.944150e+01)
  %i.df = fmul <4 x float> %i.cu, %i.de
  %i.dg = fadd <4 x float> %i.df, splat (float f0x42C519F1)
  %i.dh = fdiv <4 x float> %i.da, %i.dg
  %i.di = fmul <4 x float> %i.dh, splat (float 1.099000e+00)
  %i.dj = fadd <4 x float> %i.di, splat (float f0xBDCAC083)
  %i.dk = fcmp ole <4 x float> %i.x, splat (float 1.800000e-02)
  %i.dl = select <4 x i1> %i.dk, <4 x float> %i.bt, <4 x float> %i.dj
  %i.dm = fmul <4 x float> %i.z, splat (float 4.500000e+00)
  %i.dn = bitcast <4 x float> %i.z to <4 x i32>   ; 2 uses
  %i.do = add <4 x i32> %i.dn, splat (i32 -1059760811) ; 2 uses
  %i.dp = ashr <4 x i32> %i.do, splat (i32 23)
  %i.dq = and <4 x i32> %i.do, splat (i32 -8388608)
  %i.dr = sub <4 x i32> %i.dn, %i.dq
  %i.ds = bitcast <4 x i32> %i.dr to <4 x float>
  %i.dt = sitofp <4 x i32> %i.dp to <4 x float>
  %i.du = fadd <4 x float> %i.ds, splat (float -1.000000e+00) ; 4 uses
  fence acq_rel
  %i.dv = fmul <4 x float> %i.du, splat (float f0x3F3E11C7)
  %i.dw = fadd <4 x float> %i.dv, splat (float f0x3FB6E02B)
  %i.dx = fmul <4 x float> %i.du, splat (float f0x3E32458C)
  %i.dy = fadd <4 x float> %i.dx, splat (float f0x3F813CED)
  fence acq_rel
  %i.dz = fmul <4 x float> %i.du, %i.dw
  %i.ea = fadd <4 x float> %i.dz, splat (float f0xB5F85AB0)
  %i.eb = fmul <4 x float> %i.du, %i.dy
  %i.ec = fadd <4 x float> %i.eb, splat (float f0x3F7D8625)
  fence acq_rel
  %i.ed = fdiv <4 x float> %i.ea, %i.ec
  %i.ee = fadd <4 x float> %i.ed, %i.dt
  %i.ef = fmul <4 x float> %i.ee, splat (float 4.500000e-01) ; 2 uses
  %i.eg = tail call <4 x float> @llvm.floor.v4f32(<4 x float> %i.ef) ; 3 uses
  %i.eh = fcmp oge <4 x float> %i.eg, splat (float f0x4F000000)
  %i.ei = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> %i.eg)
  %i.ej = shl <4 x i32> %i.ei, splat (i32 23)
  %i.ek = add <4 x i32> %i.ej, splat (i32 1065353216)
  %i.el = bitcast <4 x i32> %i.ek to <4 x float>
  %i.em = select <4 x i1> %i.eh, <4 x float> splat (float 5.000000e-01), <4 x float> %i.el
  %i.en = fsub <4 x float> %i.ef, %i.eg           ; 6 uses
  %i.eo = fadd <4 x float> %i.en, splat (float f0x4122CC6B)
  %i.ep = fmul <4 x float> %i.en, %i.eo
  %i.eq = fadd <4 x float> %i.ep, splat (float f0x424379A1)
  %i.er = fmul <4 x float> %i.en, %i.eq
end_hunk_0
begin_hunk_1_@_ZNK3jxl6N_SSE212_GLOBAL__N_115FromLinearStageINS1_7OpGammaEE10ProcessRowERKNSt3__16vectorINS6_IPfNS5_9allocatorIS7_EEEENS8_ISA_EEEESE_mmmmm:bb.a
  %i.ej = fadd <4 x float> %i.eh, splat (float -1.000000e+00) ; 4 uses
  fence acq_rel
  %i.ek = fmul <4 x float> %i.ej, splat (float f0x3F3E11C7)
  %i.el = fadd <4 x float> %i.ek, splat (float f0x3FB6E02B)
  %i.em = fmul <4 x float> %i.ej, splat (float f0x3E32458C)
  %i.en = fadd <4 x float> %i.em, splat (float f0x3F813CED)
  fence acq_rel
  %i.eo = fmul <4 x float> %i.ej, %i.el
  %i.ep = fadd <4 x float> %i.eo, splat (float f0xB5F85AB0)
  %i.eq = fmul <4 x float> %i.ej, %i.en
  %i.er = fadd <4 x float> %i.eq, splat (float f0x3F7D8625)
  fence acq_rel
  %i.es = fdiv <4 x float> %i.ep, %i.er
  %i.et = fadd <4 x float> %i.es, %i.ei
  %i.eu = fmul <4 x float> %i.et, %i.eb           ; 5 uses
  %i.ev = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> %i.eu)
  %i.ew = sitofp <4 x i32> %i.ev to <4 x float>   ; 2 uses
  %i.ex = fcmp olt <4 x float> %i.eu, %i.ew
  %i.ey = sitofp <4 x i1> %i.ex to <4 x float>
  %i.ez = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.eu)
  %i.fa = fcmp uge <4 x float> %i.ez, splat (float f0x4B000000)
  %i.fb = fadd <4 x float> %i.ew, %i.ey
  %.v.i.i.2.i = select <4 x i1> %i.fa, <4 x float> %i.eu, <4 x float> %i.fb ; 3 uses
  %i.fc = fcmp oge <4 x float> %.v.i.i.2.i, splat (float f0x4F000000)
  %i.fd = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> %.v.i.i.2.i)
  %i.fe = shl <4 x i32> %i.fd, splat (i32 23)
  %i.ff = add <4 x i32> %i.fe, splat (i32 1065353216)
  %i.fg = bitcast <4 x i32> %i.ff to <4 x float>
  %i.fh = select <4 x i1> %i.fc, <4 x float> splat (float 5.000000e-01), <4 x float> %i.fg
  %i.fi = fsub <4 x float> %i.eu, %.v.i.i.2.i     ; 6 uses
  %i.fj = fadd <4 x float> %i.fi, splat (float f0x4122CC6B)
  %i.fk = fmul <4 x float> %i.fi, %i.fj
  %i.fl = fadd <4 x float> %i.fk, splat (float f0x424379A1)
  %i.fm = fmul <4 x float> %i.fi, %i.fl
  %i.fn = fadd <4 x float> %i.fm, splat (float f0x42C519F0)
  %i.fo = fmul <4 x float> %i.fh, %i.fn
  %i.fp = fmul <4 x float> %i.fi, splat (float f0x3E5749EE)
  %i.fq = fadd <4 x float> %i.fp, splat (float f0xBCB621BE)
  %i.fr = fmul <4 x float> %i.fi, %i.fq
  %i.fs = fadd <4 x float> %i.fr, splat (float -1.944150e+01)
  %i.ft = fmul <4 x float> %i.fi, %i.fs
  %i.fu = fadd <4 x float> %i.ft, splat (float f0x42C519F1)
  %i.fv = fdiv <4 x float> %i.fo, %i.fu
  %i.fw = fcmp ugt <4 x float> %i.aa, splat (float f0x3727C5AC)
  %i.fx = select <4 x i1> %i.fw, <4 x float> %i.fv, <4 x float> zeroinitializer
  store <4 x float> %i.bz, ptr %i.v, align 1, !tbaa !79, !alias.scope !337
  store <4 x float> %i.dy, ptr %i.x, align 1, !tbaa !79, !alias.scope !338
  store <4 x float> %i.fx, ptr %i.z, align 1, !tbaa !79, !alias.scope !339
  %i.fy = add i64 %.053, 4                        ; 2 uses
  %i.fz = icmp slt i64 %i.fy, %i.s
  br i1 %i.fz, label %bb.b, label %._crit_edge, !llvm.loop !333
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef range(i32 0, 2) i32 @_ZNK3jxl6N_SSE212_GLOBAL__N_115FromLinearStageINS1_7OpGammaEE14GetChannelModeEm(ptr nofree nonnull readnone align 8 captures(none) %0, i64 noundef %1) unnamed_addr #18 align 2 {
bb.a:
  %i.a = icmp ult i64 %1, 3
  %i.b = zext i1 %i.a to i32
  ret i32 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef nonnull ptr @_ZNK3jxl6N_SSE212_GLOBAL__N_115FromLinearStageINS1_7OpGammaEE7GetNameEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #18 align 2 {
bb.a:
  ret ptr @.str
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.cttz.i64(i64, i1 immarg) #21

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fabs.v4f32(<4 x float>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.copysign.v4f32(<4 x float>, <4 x float>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.fabs.v8f32(<8 x float>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.copysign.v8f32(<8 x float>, <8 x float>) #11

attributes #0 = { mustprogress nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #1 = { "frame-pointer"="all" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+aes,+avx,+avx2,+bmi,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+pclmul,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #3 = { mustprogress nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+aes,+cmov,+crc32,+cx8,+fxsr,+mmx,+pclmul,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #4 = { nobuiltin allocsize(0) "frame-pointer"="all" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { inlinehint mustprogress nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "frame-pointer"="all" "min-legal-vector-width"="256" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+aes,+avx,+avx2,+bmi,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+pclmul,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+aes,+avx,+avx2,+bmi,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+pclmul,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #9 = { nobuiltin nounwind "frame-pointer"="all" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress norecurse nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="256" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+aes,+avx,+avx2,+bmi,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+pclmul,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #11 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #12 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "frame-pointer"="all" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(none) }
attributes #14 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "frame-pointer"="all" "min-legal-vector-width"="128" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+aes,+cmov,+crc32,+cx8,+fxsr,+mmx,+pclmul,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #15 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+aes,+cmov,+crc32,+cx8,+fxsr,+mmx,+pclmul,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #16 = { mustprogress norecurse nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="128" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+aes,+cmov,+crc32,+cx8,+fxsr,+mmx,+pclmul,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #17 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "frame-pointer"="all" "min-legal-vector-width"="128" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #18 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #19 = { mustprogress norecurse nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="128" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #20 = { nounwind "frame-pointer"="all" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #22 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #23 = { nounwind "no-builtin-fread" "no-builtin-fwrite" }
attributes #24 = { builtin nounwind allocsize(0) "no-builtin-fread" "no-builtin-fwrite" }
attributes #25 = { builtin nounwind "no-builtin-fread" "no-builtin-fwrite" }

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
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!9, !9, i64 0}
!11 = !{!"bool", !5, i64 0}
!12 = !{!"_ZTSN3jxl3cms16TransferFunctionE", !5, i64 0}
!13 = !{!"_ZTSN3jxl3cms22CustomTransferFunctionE", !11, i64 0, !6, i64 4, !12, i64 8}
!14 = !{!13, !11, i64 0}
!15 = !{i8 0, i8 2}
!16 = !{}
!17 = !{!"vtable pointer", !4, i64 0}
!18 = !{!17, !17, i64 0}
!19 = !{!"_ZTSN3jxl6FieldsE"}
!20 = !{!"_ZTSN3jxl3cms10WhitePointE", !5, i64 0}
!21 = !{!"_ZTSN3jxl3cms9PrimariesE", !5, i64 0}
!22 = !{!"_ZTSN3jxl3cms15RenderingIntentE", !5, i64 0}
!23 = !{!"p1 omnipotent char", !9, i64 0}
!24 = !{!"_ZTSNSt3__122__compressed_pair_elemIPhLi0ELb0EEE", !23, i64 0}
!25 = !{!"_ZTSNSt3__117__compressed_pairIPhNS_9allocatorIhEEEE", !24, i64 0}
!26 = !{!"_ZTSNSt3__16vectorIhNS_9allocatorIhEEEE", !23, i64 0, !23, i64 8, !25, i64 16}
!27 = !{!"_ZTSN3jxl3cms10ColorSpaceE", !5, i64 0}
!28 = !{!"_ZTSN3jxl3cms8CustomxyE", !6, i64 0, !6, i64 4}
!29 = !{!"_ZTSN3jxl3cms13ColorEncodingE", !20, i64 0, !21, i64 4, !22, i64 8, !11, i64 12, !26, i64 16, !27, i64 40, !11, i64 44, !13, i64 48, !28, i64 60, !28, i64 68, !28, i64 76, !28, i64 84}
!30 = !{!"_ZTSN3jxl8CustomxyE", !19, i64 0, !28, i64 8}
!31 = !{!"_ZTSN3jxl22CustomTransferFunctionE", !19, i64 0, !27, i64 8, !13, i64 12}
!32 = !{!"_ZTSN3jxl13ColorEncodingE", !19, i64 0, !11, i64 8, !11, i64 9, !29, i64 16, !30, i64 112, !31, i64 128, !30, i64 152, !30, i64 168, !30, i64 184}
!33 = !{!"float", !5, i64 0}
!34 = !{!"_ZTSNSt3__15arrayINS0_IfLm3EEELm3EEE", !5, i64 0}
!35 = !{!"_ZTSN3jxl11OpsinParamsE", !5, i64 0, !5, i64 144, !5, i64 160, !5, i64 176}
!36 = !{!"_ZTSNSt3__15arrayIfLm3EEE", !5, i64 0}
!37 = !{!"_ZTS15JxlCmsInterface", !9, i64 0, !9, i64 8, !9, i64 16, !9, i64 24, !9, i64 32, !9, i64 40, !9, i64 48, !9, i64 56}
!38 = !{!"_ZTSN3jxl18OutputEncodingInfoE", !32, i64 0, !33, i64 200, !34, i64 204, !11, i64 240, !11, i64 241, !32, i64 248, !32, i64 448, !11, i64 648, !35, i64 652, !11, i64 844, !33, i64 848, !36, i64 852, !33, i64 864, !11, i64 868, !37, i64 872}
!39 = !{!38, !33, i64 200}
!40 = !{!"_ZTSN3jxl6N_AVX25TF_PQE", !33, i64 0, !33, i64 4}
!41 = !{!40, !33, i64 0}
!42 = !{!38, !33, i64 864}
!43 = !{!"_ZTSN3jxl12HlgOOTF_BaseE", !33, i64 0, !11, i64 4, !33, i64 8, !33, i64 12, !33, i64 16}
!44 = !{!43, !33, i64 0}
!45 = !{!43, !11, i64 4}
!46 = !{!33, !33, i64 0}
!47 = !{!43, !33, i64 16}
!48 = !{!38, !33, i64 848}
!49 = !{!"_ZTSN3jxl6N_AVX212_GLOBAL__N_17OpGammaE", !33, i64 0}
!50 = !{!49, !33, i64 0}
!51 = !{!"p1 _ZTSN3jxl19RenderPipelineStageE", !9, i64 0}
!52 = !{!"_ZTSNSt3__122__compressed_pair_elemIPN3jxl19RenderPipelineStageELi0ELb0EEE", !51, i64 0}
!53 = !{!52, !51, i64 0}
!54 = !{!"_ZTSN3jxl6N_SSE45TF_PQE", !33, i64 0, !33, i64 4}
!55 = !{!54, !33, i64 0}
!56 = !{!"_ZTSN3jxl6N_SSE412_GLOBAL__N_17OpGammaE", !33, i64 0}
!57 = !{!56, !33, i64 0}
!58 = !{!"_ZTSN3jxl6N_SSE25TF_PQE", !33, i64 0, !33, i64 4}
!59 = !{!58, !33, i64 0}
!60 = !{!"_ZTSN3jxl6N_SSE212_GLOBAL__N_17OpGammaE", !33, i64 0}
!61 = !{!60, !33, i64 0}
!62 = !{!"p1 _ZTSNSt3__16vectorIPfNS_9allocatorIS1_EEEE", !9, i64 0}
!63 = !{!"_ZTSNSt3__122__compressed_pair_elemIPNS_6vectorIPfNS_9allocatorIS2_EEEELi0ELb0EEE", !62, i64 0}
!64 = !{!"_ZTSNSt3__117__compressed_pairIPNS_6vectorIPfNS_9allocatorIS2_EEEENS3_IS5_EEEE", !63, i64 0}
!65 = !{!"_ZTSNSt3__16vectorINS0_IPfNS_9allocatorIS1_EEEENS2_IS4_EEEE", !62, i64 0, !62, i64 8, !64, i64 16}
!66 = !{!65, !62, i64 0}
!67 = !{!"long", !5, i64 0}
!68 = !{!"_ZTSN3jxl19RenderPipelineStage8SettingsE", !67, i64 0, !67, i64 8, !67, i64 16, !67, i64 24}
!69 = !{!"_ZTSN3jxl19RenderPipelineStageE", !68, i64 8}
!70 = !{!69, !67, i64 16}
!71 = !{!"any p2 pointer", !9, i64 0}
!72 = !{!"p2 float", !71, i64 0}
!73 = !{!"_ZTSNSt3__122__compressed_pair_elemIPPfLi0ELb0EEE", !72, i64 0}
!74 = !{!"_ZTSNSt3__117__compressed_pairIPPfNS_9allocatorIS1_EEEE", !73, i64 0}
!75 = !{!"_ZTSNSt3__16vectorIPfNS_9allocatorIS1_EEEE", !72, i64 0, !72, i64 8, !74, i64 16}
!76 = !{!75, !72, i64 0}
!77 = !{!"p1 float", !9, i64 0}
!78 = !{!77, !77, i64 0}
!79 = !{!5, !5, i64 0}
!80 = !{!"llvm.loop.mustprogress"}
!81 = !{!43, !33, i64 8}
!82 = !{!43, !33, i64 12}
!83 = distinct !{!83, i1 true, !"_ZN3jxl6N_AVX212_GLOBAL__N_119MakeFromLinearStageINS1_8OpLinearEEENSt3__110unique_ptrINS1_15FromLinearStageIT_EENS4_14default_deleteIS8_EEEERKNS_18OutputEncodingInfoE"}
!84 = distinct !{!84, !83, !"_ZN3jxl6N_AVX212_GLOBAL__N_119MakeFromLinearStageINS1_8OpLinearEEENSt3__110unique_ptrINS1_15FromLinearStageIT_EENS4_14default_deleteIS8_EEEERKNS_18OutputEncodingInfoE: argument 0"}
!85 = distinct !{!85, i1 true, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS3_8OpLinearEEEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_"}
!86 = distinct !{!86, !85, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS3_8OpLinearEEEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_: argument 0"}
!87 = distinct !{!87, i1 true, !"_ZN3jxl6N_AVX212_GLOBAL__N_119MakeFromLinearStageINS1_5OpRgbEEENSt3__110unique_ptrINS1_15FromLinearStageIT_EENS4_14default_deleteIS8_EEEERKNS_18OutputEncodingInfoE"}
!88 = distinct !{!88, !87, !"_ZN3jxl6N_AVX212_GLOBAL__N_119MakeFromLinearStageINS1_5OpRgbEEENSt3__110unique_ptrINS1_15FromLinearStageIT_EENS4_14default_deleteIS8_EEEERKNS_18OutputEncodingInfoE: argument 0"}
!89 = distinct !{!89, i1 true, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS3_5OpRgbEEEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_"}
!90 = distinct !{!90, !89, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS3_5OpRgbEEEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_: argument 0"}
!91 = distinct !{!91, i1 true, !"_ZN3jxl6N_AVX212_GLOBAL__N_119MakeFromLinearStageINS1_4OpPqEEENSt3__110unique_ptrINS1_15FromLinearStageIT_EENS4_14default_deleteIS8_EEEERKNS_18OutputEncodingInfoE"}
!92 = distinct !{!92, !91, !"_ZN3jxl6N_AVX212_GLOBAL__N_119MakeFromLinearStageINS1_4OpPqEEENSt3__110unique_ptrINS1_15FromLinearStageIT_EENS4_14default_deleteIS8_EEEERKNS_18OutputEncodingInfoE: argument 0"}
!93 = distinct !{!93, i1 true, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS3_4OpPqEEEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_"}
!94 = distinct !{!94, !93, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS3_4OpPqEEEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_: argument 0"}
!95 = distinct !{!95, i1 true, !"_ZN3jxl6N_AVX212_GLOBAL__N_119MakeFromLinearStageINS1_5OpHlgEEENSt3__110unique_ptrINS1_15FromLinearStageIT_EENS4_14default_deleteIS8_EEEERKNS_18OutputEncodingInfoE"}
!96 = distinct !{!96, !95, !"_ZN3jxl6N_AVX212_GLOBAL__N_119MakeFromLinearStageINS1_5OpHlgEEENSt3__110unique_ptrINS1_15FromLinearStageIT_EENS4_14default_deleteIS8_EEEERKNS_18OutputEncodingInfoE: argument 0"}
!97 = distinct !{!97, i1 true, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS3_5OpHlgEEEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_"}
!98 = distinct !{!98, !97, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS3_5OpHlgEEEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_: argument 0"}
!99 = distinct !{!99, i1 true, !"_ZN3jxl6N_AVX212_GLOBAL__N_17HlgOOTF12ToSceneLightEfRKNSt3__15arrayIfLm3EEE"}
!100 = distinct !{!100, !99, !"_ZN3jxl6N_AVX212_GLOBAL__N_17HlgOOTF12ToSceneLightEfRKNSt3__15arrayIfLm3EEE: argument 0"}
!101 = distinct !{!101, i1 true, !"_ZN3jxl6N_AVX212_GLOBAL__N_119MakeFromLinearStageINS1_5Op709EEENSt3__110unique_ptrINS1_15FromLinearStageIT_EENS4_14default_deleteIS8_EEEERKNS_18OutputEncodingInfoE"}
!102 = distinct !{!102, !101, !"_ZN3jxl6N_AVX212_GLOBAL__N_119MakeFromLinearStageINS1_5Op709EEENSt3__110unique_ptrINS1_15FromLinearStageIT_EENS4_14default_deleteIS8_EEEERKNS_18OutputEncodingInfoE: argument 0"}
!103 = distinct !{!103, i1 true, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS3_5Op709EEEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_"}
!104 = distinct !{!104, !103, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS3_5Op709EEEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_: argument 0"}
!105 = distinct !{!105, i1 true, !"_ZN3jxl6N_AVX212_GLOBAL__N_119MakeFromLinearStageINS1_7OpGammaEEENSt3__110unique_ptrINS1_15FromLinearStageIT_EENS4_14default_deleteIS8_EEEERKNS_18OutputEncodingInfoE"}
!106 = distinct !{!106, !105, !"_ZN3jxl6N_AVX212_GLOBAL__N_119MakeFromLinearStageINS1_7OpGammaEEENSt3__110unique_ptrINS1_15FromLinearStageIT_EENS4_14default_deleteIS8_EEEERKNS_18OutputEncodingInfoE: argument 0"}
!107 = distinct !{!107, i1 true, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS3_7OpGammaEEEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_"}
!108 = distinct !{!108, !107, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_AVX212_GLOBAL__N_115FromLinearStageINS3_7OpGammaEEEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_: argument 0"}
!109 = !{!86, !84}
!110 = !{!90, !88}
!111 = !{!94, !92}
!112 = !{!40, !33, i64 4}
!113 = !{!98, !96}
!114 = !{!100}
!115 = !{!98}
!116 = !{!100, !98, !96}
!117 = !{!104, !102}
!118 = !{!108, !106}
!119 = distinct !{!119, i1 true, !"_ZN3jxl6N_SSE412_GLOBAL__N_119MakeFromLinearStageINS1_8OpLinearEEENSt3__110unique_ptrINS1_15FromLinearStageIT_EENS4_14default_deleteIS8_EEEERKNS_18OutputEncodingInfoE"}
!120 = distinct !{!120, !119, !"_ZN3jxl6N_SSE412_GLOBAL__N_119MakeFromLinearStageINS1_8OpLinearEEENSt3__110unique_ptrINS1_15FromLinearStageIT_EENS4_14default_deleteIS8_EEEERKNS_18OutputEncodingInfoE: argument 0"}
!121 = distinct !{!121, i1 true, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS3_8OpLinearEEEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_"}
!122 = distinct !{!122, !121, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS3_8OpLinearEEEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_: argument 0"}
!123 = distinct !{!123, i1 true, !"_ZN3jxl6N_SSE412_GLOBAL__N_119MakeFromLinearStageINS1_5OpRgbEEENSt3__110unique_ptrINS1_15FromLinearStageIT_EENS4_14default_deleteIS8_EEEERKNS_18OutputEncodingInfoE"}
!124 = distinct !{!124, !123, !"_ZN3jxl6N_SSE412_GLOBAL__N_119MakeFromLinearStageINS1_5OpRgbEEENSt3__110unique_ptrINS1_15FromLinearStageIT_EENS4_14default_deleteIS8_EEEERKNS_18OutputEncodingInfoE: argument 0"}
!125 = distinct !{!125, i1 true, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS3_5OpRgbEEEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_"}
!126 = distinct !{!126, !125, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS3_5OpRgbEEEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_: argument 0"}
!127 = distinct !{!127, i1 true, !"_ZN3jxl6N_SSE412_GLOBAL__N_119MakeFromLinearStageINS1_4OpPqEEENSt3__110unique_ptrINS1_15FromLinearStageIT_EENS4_14default_deleteIS8_EEEERKNS_18OutputEncodingInfoE"}
!128 = distinct !{!128, !127, !"_ZN3jxl6N_SSE412_GLOBAL__N_119MakeFromLinearStageINS1_4OpPqEEENSt3__110unique_ptrINS1_15FromLinearStageIT_EENS4_14default_deleteIS8_EEEERKNS_18OutputEncodingInfoE: argument 0"}
!129 = distinct !{!129, i1 true, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS3_4OpPqEEEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_"}
!130 = distinct !{!130, !129, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS3_4OpPqEEEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_: argument 0"}
!131 = distinct !{!131, i1 true, !"_ZN3jxl6N_SSE412_GLOBAL__N_119MakeFromLinearStageINS1_5OpHlgEEENSt3__110unique_ptrINS1_15FromLinearStageIT_EENS4_14default_deleteIS8_EEEERKNS_18OutputEncodingInfoE"}
!132 = distinct !{!132, !131, !"_ZN3jxl6N_SSE412_GLOBAL__N_119MakeFromLinearStageINS1_5OpHlgEEENSt3__110unique_ptrINS1_15FromLinearStageIT_EENS4_14default_deleteIS8_EEEERKNS_18OutputEncodingInfoE: argument 0"}
!133 = distinct !{!133, i1 true, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS3_5OpHlgEEEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_"}
!134 = distinct !{!134, !133, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS3_5OpHlgEEEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_: argument 0"}
!135 = distinct !{!135, i1 true, !"_ZN3jxl6N_SSE412_GLOBAL__N_17HlgOOTF12ToSceneLightEfRKNSt3__15arrayIfLm3EEE"}
!136 = distinct !{!136, !135, !"_ZN3jxl6N_SSE412_GLOBAL__N_17HlgOOTF12ToSceneLightEfRKNSt3__15arrayIfLm3EEE: argument 0"}
!137 = distinct !{!137, i1 true, !"_ZN3jxl6N_SSE412_GLOBAL__N_119MakeFromLinearStageINS1_5Op709EEENSt3__110unique_ptrINS1_15FromLinearStageIT_EENS4_14default_deleteIS8_EEEERKNS_18OutputEncodingInfoE"}
!138 = distinct !{!138, !137, !"_ZN3jxl6N_SSE412_GLOBAL__N_119MakeFromLinearStageINS1_5Op709EEENSt3__110unique_ptrINS1_15FromLinearStageIT_EENS4_14default_deleteIS8_EEEERKNS_18OutputEncodingInfoE: argument 0"}
!139 = distinct !{!139, i1 true, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS3_5Op709EEEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_"}
!140 = distinct !{!140, !139, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS3_5Op709EEEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_: argument 0"}
!141 = distinct !{!141, i1 true, !"_ZN3jxl6N_SSE412_GLOBAL__N_119MakeFromLinearStageINS1_7OpGammaEEENSt3__110unique_ptrINS1_15FromLinearStageIT_EENS4_14default_deleteIS8_EEEERKNS_18OutputEncodingInfoE"}
!142 = distinct !{!142, !141, !"_ZN3jxl6N_SSE412_GLOBAL__N_119MakeFromLinearStageINS1_7OpGammaEEENSt3__110unique_ptrINS1_15FromLinearStageIT_EENS4_14default_deleteIS8_EEEERKNS_18OutputEncodingInfoE: argument 0"}
!143 = distinct !{!143, i1 true, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS3_7OpGammaEEEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_"}
!144 = distinct !{!144, !143, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_SSE412_GLOBAL__N_115FromLinearStageINS3_7OpGammaEEEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_: argument 0"}
!145 = !{!122, !120}
!146 = !{!126, !124}
!147 = !{!130, !128}
!148 = !{!54, !33, i64 4}
!149 = !{!134, !132}
!150 = !{!136}
!151 = !{!134}
!152 = !{!136, !134, !132}
!153 = !{!140, !138}
!154 = !{!144, !142}
!155 = distinct !{!155, i1 true, !"_ZN3jxl6N_SSE212_GLOBAL__N_119MakeFromLinearStageINS1_8OpLinearEEENSt3__110unique_ptrINS1_15FromLinearStageIT_EENS4_14default_deleteIS8_EEEERKNS_18OutputEncodingInfoE"}
!156 = distinct !{!156, !155, !"_ZN3jxl6N_SSE212_GLOBAL__N_119MakeFromLinearStageINS1_8OpLinearEEENSt3__110unique_ptrINS1_15FromLinearStageIT_EENS4_14default_deleteIS8_EEEERKNS_18OutputEncodingInfoE: argument 0"}
!157 = distinct !{!157, i1 true, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_SSE212_GLOBAL__N_115FromLinearStageINS3_8OpLinearEEEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_"}
!158 = distinct !{!158, !157, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_SSE212_GLOBAL__N_115FromLinearStageINS3_8OpLinearEEEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_: argument 0"}
!159 = distinct !{!159, i1 true, !"_ZN3jxl6N_SSE212_GLOBAL__N_119MakeFromLinearStageINS1_5OpRgbEEENSt3__110unique_ptrINS1_15FromLinearStageIT_EENS4_14default_deleteIS8_EEEERKNS_18OutputEncodingInfoE"}
!160 = distinct !{!160, !159, !"_ZN3jxl6N_SSE212_GLOBAL__N_119MakeFromLinearStageINS1_5OpRgbEEENSt3__110unique_ptrINS1_15FromLinearStageIT_EENS4_14default_deleteIS8_EEEERKNS_18OutputEncodingInfoE: argument 0"}
!161 = distinct !{!161, i1 true, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_SSE212_GLOBAL__N_115FromLinearStageINS3_5OpRgbEEEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_"}
!162 = distinct !{!162, !161, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_SSE212_GLOBAL__N_115FromLinearStageINS3_5OpRgbEEEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_: argument 0"}
!163 = distinct !{!163, i1 true, !"_ZN3jxl6N_SSE212_GLOBAL__N_119MakeFromLinearStageINS1_4OpPqEEENSt3__110unique_ptrINS1_15FromLinearStageIT_EENS4_14default_deleteIS8_EEEERKNS_18OutputEncodingInfoE"}
!164 = distinct !{!164, !163, !"_ZN3jxl6N_SSE212_GLOBAL__N_119MakeFromLinearStageINS1_4OpPqEEENSt3__110unique_ptrINS1_15FromLinearStageIT_EENS4_14default_deleteIS8_EEEERKNS_18OutputEncodingInfoE: argument 0"}
!165 = distinct !{!165, i1 true, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_SSE212_GLOBAL__N_115FromLinearStageINS3_4OpPqEEEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_"}
!166 = distinct !{!166, !165, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_SSE212_GLOBAL__N_115FromLinearStageINS3_4OpPqEEEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_: argument 0"}
!167 = distinct !{!167, i1 true, !"_ZN3jxl6N_SSE212_GLOBAL__N_119MakeFromLinearStageINS1_5OpHlgEEENSt3__110unique_ptrINS1_15FromLinearStageIT_EENS4_14default_deleteIS8_EEEERKNS_18OutputEncodingInfoE"}
!168 = distinct !{!168, !167, !"_ZN3jxl6N_SSE212_GLOBAL__N_119MakeFromLinearStageINS1_5OpHlgEEENSt3__110unique_ptrINS1_15FromLinearStageIT_EENS4_14default_deleteIS8_EEEERKNS_18OutputEncodingInfoE: argument 0"}
!169 = distinct !{!169, i1 true, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_SSE212_GLOBAL__N_115FromLinearStageINS3_5OpHlgEEEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_"}
!170 = distinct !{!170, !169, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_SSE212_GLOBAL__N_115FromLinearStageINS3_5OpHlgEEEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_: argument 0"}
!171 = distinct !{!171, i1 true, !"_ZN3jxl6N_SSE212_GLOBAL__N_17HlgOOTF12ToSceneLightEfRKNSt3__15arrayIfLm3EEE"}
!172 = distinct !{!172, !171, !"_ZN3jxl6N_SSE212_GLOBAL__N_17HlgOOTF12ToSceneLightEfRKNSt3__15arrayIfLm3EEE: argument 0"}
!173 = distinct !{!173, i1 true, !"_ZN3jxl6N_SSE212_GLOBAL__N_119MakeFromLinearStageINS1_5Op709EEENSt3__110unique_ptrINS1_15FromLinearStageIT_EENS4_14default_deleteIS8_EEEERKNS_18OutputEncodingInfoE"}
!174 = distinct !{!174, !173, !"_ZN3jxl6N_SSE212_GLOBAL__N_119MakeFromLinearStageINS1_5Op709EEENSt3__110unique_ptrINS1_15FromLinearStageIT_EENS4_14default_deleteIS8_EEEERKNS_18OutputEncodingInfoE: argument 0"}
!175 = distinct !{!175, i1 true, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_SSE212_GLOBAL__N_115FromLinearStageINS3_5Op709EEEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_"}
!176 = distinct !{!176, !175, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_SSE212_GLOBAL__N_115FromLinearStageINS3_5Op709EEEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_: argument 0"}
!177 = distinct !{!177, i1 true, !"_ZN3jxl6N_SSE212_GLOBAL__N_119MakeFromLinearStageINS1_7OpGammaEEENSt3__110unique_ptrINS1_15FromLinearStageIT_EENS4_14default_deleteIS8_EEEERKNS_18OutputEncodingInfoE"}
!178 = distinct !{!178, !177, !"_ZN3jxl6N_SSE212_GLOBAL__N_119MakeFromLinearStageINS1_7OpGammaEEENSt3__110unique_ptrINS1_15FromLinearStageIT_EENS4_14default_deleteIS8_EEEERKNS_18OutputEncodingInfoE: argument 0"}
!179 = distinct !{!179, i1 true, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_SSE212_GLOBAL__N_115FromLinearStageINS3_7OpGammaEEEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_"}
!180 = distinct !{!180, !179, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_SSE212_GLOBAL__N_115FromLinearStageINS3_7OpGammaEEEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_: argument 0"}
!181 = !{!158, !156}
!182 = !{!162, !160}
!183 = !{!166, !164}
!184 = !{!58, !33, i64 4}
!185 = !{!170, !168}
!186 = !{!172}
!187 = !{!172, !170, !168}
!188 = !{!176, !174}
!189 = !{!180, !178}
!190 = distinct !{!190, !80}
!191 = distinct !{!191, !80}
!192 = distinct !{!192, !80}
!193 = distinct !{!193, !80}
!194 = distinct !{!194, !80}
!195 = distinct !{!195, i1 true, !"_ZN3hwy6N_SSE4L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf"}
!196 = distinct !{!196, !195, !"_ZN3hwy6N_SSE4L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf: argument 0"}
!197 = distinct !{!197, i1 true, !"_ZN3hwy6N_SSE4L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf"}
!198 = distinct !{!198, !197, !"_ZN3hwy6N_SSE4L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf: argument 0"}
!199 = distinct !{!199, i1 true, !"_ZN3hwy6N_SSE4L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf"}
!200 = distinct !{!200, !199, !"_ZN3hwy6N_SSE4L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf: argument 0"}
!201 = distinct !{!201, !80}
!202 = !{!196}
!203 = !{!198}
!204 = !{!200}
!205 = distinct !{!205, i1 true, !"_ZN3hwy6N_SSE4L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf"}
!206 = distinct !{!206, !205, !"_ZN3hwy6N_SSE4L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf: argument 0"}
!207 = distinct !{!207, i1 true, !"_ZN3hwy6N_SSE4L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf"}
!208 = distinct !{!208, !207, !"_ZN3hwy6N_SSE4L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf: argument 0"}
!209 = distinct !{!209, i1 true, !"_ZN3hwy6N_SSE4L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf"}
!210 = distinct !{!210, !209, !"_ZN3hwy6N_SSE4L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf: argument 0"}
!211 = distinct !{!211, !80}
!212 = !{!206}
!213 = !{!208}
!214 = !{!210}
!215 = distinct !{!215, i1 true, !"_ZN3hwy6N_SSE4L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf"}
!216 = distinct !{!216, !215, !"_ZN3hwy6N_SSE4L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf: argument 0"}
!217 = distinct !{!217, i1 true, !"_ZN3hwy6N_SSE4L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf"}
!218 = distinct !{!218, !217, !"_ZN3hwy6N_SSE4L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf: argument 0"}
!219 = distinct !{!219, i1 true, !"_ZN3hwy6N_SSE4L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf"}
!220 = distinct !{!220, !219, !"_ZN3hwy6N_SSE4L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf: argument 0"}
!221 = distinct !{!221, !80}
!222 = !{!216}
!223 = !{!218}
!224 = !{!220}
!225 = distinct !{!225, i1 true, !"_ZN3hwy6N_SSE4L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf"}
!226 = distinct !{!226, !225, !"_ZN3hwy6N_SSE4L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf: argument 0"}
!227 = distinct !{!227, i1 true, !"_ZN3hwy6N_SSE4L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf"}
!228 = distinct !{!228, !227, !"_ZN3hwy6N_SSE4L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf: argument 0"}
!229 = distinct !{!229, i1 true, !"_ZN3hwy6N_SSE4L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf"}
!230 = distinct !{!230, !229, !"_ZN3hwy6N_SSE4L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf: argument 0"}
!231 = distinct !{!231, !80}
!232 = !{!226}
!233 = !{!228}
!234 = !{!230}
!235 = distinct !{!235, i1 true, !"_ZN3hwy6N_SSE4L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf"}
!236 = distinct !{!236, !235, !"_ZN3hwy6N_SSE4L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf: argument 0"}
!237 = distinct !{!237, i1 true, !"_ZN3hwy6N_SSE4L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf"}
!238 = distinct !{!238, !237, !"_ZN3hwy6N_SSE4L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf: argument 0"}
!239 = distinct !{!239, i1 true, !"_ZN3hwy6N_SSE4L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf"}
!240 = distinct !{!240, !239, !"_ZN3hwy6N_SSE4L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf: argument 0"}
!241 = distinct !{!241, !80}
!242 = !{!236}
!243 = !{!238}
!244 = !{!240}
!245 = distinct !{!245, i1 true, !"_ZN3hwy6N_SSE2L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf"}
!246 = distinct !{!246, !245, !"_ZN3hwy6N_SSE2L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf: argument 0"}
!247 = distinct !{!247, i1 true, !"_ZN3hwy6N_SSE2L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf"}
!248 = distinct !{!248, !247, !"_ZN3hwy6N_SSE2L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf: argument 0"}
!249 = distinct !{!249, i1 true, !"_ZN3hwy6N_SSE2L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf"}
!250 = distinct !{!250, !249, !"_ZN3hwy6N_SSE2L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf: argument 0"}
!251 = distinct !{!251, i1 true, !"_ZN3hwy6N_SSE2L6StoreUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEEvNS0_6Vec128IfLm4EEES5_Pf"}
!252 = distinct !{!252, !251, !"_ZN3hwy6N_SSE2L6StoreUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEEvNS0_6Vec128IfLm4EEES5_Pf: argument 0"}
!253 = distinct !{!253, i1 true, !"_ZN3hwy6N_SSE2L6StoreUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEEvNS0_6Vec128IfLm4EEES5_Pf"}
!254 = distinct !{!254, !253, !"_ZN3hwy6N_SSE2L6StoreUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEEvNS0_6Vec128IfLm4EEES5_Pf: argument 0"}
!255 = distinct !{!255, i1 true, !"_ZN3hwy6N_SSE2L6StoreUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEEvNS0_6Vec128IfLm4EEES5_Pf"}
!256 = distinct !{!256, !255, !"_ZN3hwy6N_SSE2L6StoreUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEEvNS0_6Vec128IfLm4EEES5_Pf: argument 0"}
!257 = distinct !{!257, !80}
!258 = !{!246}
!259 = !{!248}
!260 = !{!250}
!261 = !{!252}
!262 = !{!254}
!263 = !{!256}
!264 = distinct !{!264, i1 true, !"_ZN3hwy6N_SSE2L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf"}
!265 = distinct !{!265, !264, !"_ZN3hwy6N_SSE2L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf: argument 0"}
!266 = distinct !{!266, i1 true, !"_ZN3hwy6N_SSE2L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf"}
!267 = distinct !{!267, !266, !"_ZN3hwy6N_SSE2L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf: argument 0"}
!268 = distinct !{!268, i1 true, !"_ZN3hwy6N_SSE2L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf"}
!269 = distinct !{!269, !268, !"_ZN3hwy6N_SSE2L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf: argument 0"}
!270 = distinct !{!270, i1 true, !"_ZN3hwy6N_SSE2L6StoreUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEEvNS0_6Vec128IfLm4EEES5_Pf"}
!271 = distinct !{!271, !270, !"_ZN3hwy6N_SSE2L6StoreUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEEvNS0_6Vec128IfLm4EEES5_Pf: argument 0"}
!272 = distinct !{!272, i1 true, !"_ZN3hwy6N_SSE2L6StoreUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEEvNS0_6Vec128IfLm4EEES5_Pf"}
!273 = distinct !{!273, !272, !"_ZN3hwy6N_SSE2L6StoreUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEEvNS0_6Vec128IfLm4EEES5_Pf: argument 0"}
!274 = distinct !{!274, i1 true, !"_ZN3hwy6N_SSE2L6StoreUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEEvNS0_6Vec128IfLm4EEES5_Pf"}
!275 = distinct !{!275, !274, !"_ZN3hwy6N_SSE2L6StoreUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEEvNS0_6Vec128IfLm4EEES5_Pf: argument 0"}
!276 = distinct !{!276, !80}
!277 = !{!265}
!278 = !{!267}
!279 = !{!269}
!280 = !{!271}
!281 = !{!273}
!282 = !{!275}
!283 = distinct !{!283, i1 true, !"_ZN3hwy6N_SSE2L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf"}
!284 = distinct !{!284, !283, !"_ZN3hwy6N_SSE2L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf: argument 0"}
!285 = distinct !{!285, i1 true, !"_ZN3hwy6N_SSE2L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf"}
!286 = distinct !{!286, !285, !"_ZN3hwy6N_SSE2L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf: argument 0"}
!287 = distinct !{!287, i1 true, !"_ZN3hwy6N_SSE2L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf"}
!288 = distinct !{!288, !287, !"_ZN3hwy6N_SSE2L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf: argument 0"}
!289 = distinct !{!289, i1 true, !"_ZN3hwy6N_SSE2L6StoreUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEEvNS0_6Vec128IfLm4EEES5_Pf"}
!290 = distinct !{!290, !289, !"_ZN3hwy6N_SSE2L6StoreUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEEvNS0_6Vec128IfLm4EEES5_Pf: argument 0"}
!291 = distinct !{!291, i1 true, !"_ZN3hwy6N_SSE2L6StoreUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEEvNS0_6Vec128IfLm4EEES5_Pf"}
!292 = distinct !{!292, !291, !"_ZN3hwy6N_SSE2L6StoreUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEEvNS0_6Vec128IfLm4EEES5_Pf: argument 0"}
!293 = distinct !{!293, i1 true, !"_ZN3hwy6N_SSE2L6StoreUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEEvNS0_6Vec128IfLm4EEES5_Pf"}
!294 = distinct !{!294, !293, !"_ZN3hwy6N_SSE2L6StoreUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEEvNS0_6Vec128IfLm4EEES5_Pf: argument 0"}
!295 = distinct !{!295, !80}
!296 = !{!284}
!297 = !{!286}
!298 = !{!288}
!299 = !{!290}
!300 = !{!292}
!301 = !{!294}
!302 = distinct !{!302, i1 true, !"_ZN3hwy6N_SSE2L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf"}
!303 = distinct !{!303, !302, !"_ZN3hwy6N_SSE2L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf: argument 0"}
!304 = distinct !{!304, i1 true, !"_ZN3hwy6N_SSE2L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf"}
!305 = distinct !{!305, !304, !"_ZN3hwy6N_SSE2L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf: argument 0"}
!306 = distinct !{!306, i1 true, !"_ZN3hwy6N_SSE2L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf"}
!307 = distinct !{!307, !306, !"_ZN3hwy6N_SSE2L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf: argument 0"}
!308 = distinct !{!308, i1 true, !"_ZN3hwy6N_SSE2L6StoreUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEEvNS0_6Vec128IfLm4EEES5_Pf"}
!309 = distinct !{!309, !308, !"_ZN3hwy6N_SSE2L6StoreUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEEvNS0_6Vec128IfLm4EEES5_Pf: argument 0"}
!310 = distinct !{!310, i1 true, !"_ZN3hwy6N_SSE2L6StoreUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEEvNS0_6Vec128IfLm4EEES5_Pf"}
!311 = distinct !{!311, !310, !"_ZN3hwy6N_SSE2L6StoreUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEEvNS0_6Vec128IfLm4EEES5_Pf: argument 0"}
!312 = distinct !{!312, i1 true, !"_ZN3hwy6N_SSE2L6StoreUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEEvNS0_6Vec128IfLm4EEES5_Pf"}
!313 = distinct !{!313, !312, !"_ZN3hwy6N_SSE2L6StoreUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEEvNS0_6Vec128IfLm4EEES5_Pf: argument 0"}
!314 = distinct !{!314, !80}
!315 = !{!303}
!316 = !{!305}
!317 = !{!307}
!318 = !{!309}
!319 = !{!311}
!320 = !{!313}
!321 = distinct !{!321, i1 true, !"_ZN3hwy6N_SSE2L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf"}
!322 = distinct !{!322, !321, !"_ZN3hwy6N_SSE2L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf: argument 0"}
!323 = distinct !{!323, i1 true, !"_ZN3hwy6N_SSE2L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf"}
!324 = distinct !{!324, !323, !"_ZN3hwy6N_SSE2L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf: argument 0"}
!325 = distinct !{!325, i1 true, !"_ZN3hwy6N_SSE2L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf"}
!326 = distinct !{!326, !325, !"_ZN3hwy6N_SSE2L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf: argument 0"}
!327 = distinct !{!327, i1 true, !"_ZN3hwy6N_SSE2L6StoreUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEEvNS0_6Vec128IfLm4EEES5_Pf"}
!328 = distinct !{!328, !327, !"_ZN3hwy6N_SSE2L6StoreUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEEvNS0_6Vec128IfLm4EEES5_Pf: argument 0"}
!329 = distinct !{!329, i1 true, !"_ZN3hwy6N_SSE2L6StoreUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEEvNS0_6Vec128IfLm4EEES5_Pf"}
!330 = distinct !{!330, !329, !"_ZN3hwy6N_SSE2L6StoreUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEEvNS0_6Vec128IfLm4EEES5_Pf: argument 0"}
!331 = distinct !{!331, i1 true, !"_ZN3hwy6N_SSE2L6StoreUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEEvNS0_6Vec128IfLm4EEES5_Pf"}
!332 = distinct !{!332, !331, !"_ZN3hwy6N_SSE2L6StoreUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEEvNS0_6Vec128IfLm4EEES5_Pf: argument 0"}
!333 = distinct !{!333, !80}
!334 = !{!322}
!335 = !{!324}
!336 = !{!326}
!337 = !{!328}
!338 = !{!330}
!339 = !{!332}
end_hunk_1
