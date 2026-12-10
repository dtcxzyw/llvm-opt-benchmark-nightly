Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/stage_to_linear?download=true
inline.NumInlined: 876
inline.NumDeleted: 500
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumUnrolled: 15
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.std::__1::unique_ptr" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"struct.std::__1::__compressed_pair_elem" }
%"struct.std::__1::__compressed_pair_elem" = type { ptr }

@_ZN3jxlL36GetToLinearStageHighwayDispatchTableE = internal unnamed_addr constant [17 x ptr] [ptr @_ZN3hwy13FunctionCacheINSt3__110unique_ptrIN3jxl19RenderPipelineStageENS1_14default_deleteIS4_EEEEJRKNS3_18OutputEncodingInfoEEE13ChooseAndCallIXadsoKPFS7_SA_EL_ZNS3_L36GetToLinearStageHighwayDispatchTableEEEEEES7_SA_, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr @_ZN3jxl6N_AVX212_GLOBAL__N_116GetToLinearStageERKNS_18OutputEncodingInfoE, ptr null, ptr @_ZN3jxl6N_SSE412_GLOBAL__N_116GetToLinearStageERKNS_18OutputEncodingInfoE, ptr null, ptr null, ptr @_ZN3jxl6N_SSE212_GLOBAL__N_116GetToLinearStageERKNS_18OutputEncodingInfoE, ptr @_ZN3jxl6N_SSE212_GLOBAL__N_116GetToLinearStageERKNS_18OutputEncodingInfoE], align 16
@_ZTVN3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_8OpLinearEEE = internal unnamed_addr constant { [13 x ptr] } { [13 x ptr] [ptr null, ptr null, ptr @_ZN3jxl19RenderPipelineStageD2Ev, ptr @_ZN3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_8OpLinearEED0Ev, ptr @_ZNK3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_8OpLinearEE10ProcessRowERKNSt3__16vectorINS6_IPfNS5_9allocatorIS7_EEEENS8_ISA_EEEESE_mmmmm, ptr @_ZNK3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_8OpLinearEE14GetChannelModeEm, ptr @_ZNK3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_8OpLinearEE13IsInitializedEv, ptr @_ZN3jxl19RenderPipelineStage13SetInputSizesERKNSt3__16vectorINS1_4pairImmEENS1_9allocatorIS4_EEEE, ptr @_ZN3jxl19RenderPipelineStage17PrepareForThreadsEm, ptr @_ZNK3jxl19RenderPipelineStage23SwitchToImageDimensionsEv, ptr @_ZNK3jxl19RenderPipelineStage18GetImageDimensionsEPmS1_PNS_11FrameOriginE, ptr @_ZNK3jxl19RenderPipelineStage17ProcessPaddingRowERKNSt3__16vectorINS2_IPfNS1_9allocatorIS3_EEEENS4_IS6_EEEEmmm, ptr @_ZNK3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_8OpLinearEE7GetNameEv] }, align 8
@.str = private unnamed_addr constant [9 x i8] c"ToLinear\00", align 1
@_ZTVN3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_5OpRgbEEE = internal unnamed_addr constant { [13 x ptr] } { [13 x ptr] [ptr null, ptr null, ptr @_ZN3jxl19RenderPipelineStageD2Ev, ptr @_ZN3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_5OpRgbEED0Ev, ptr @_ZNK3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_5OpRgbEE10ProcessRowERKNSt3__16vectorINS6_IPfNS5_9allocatorIS7_EEEENS8_ISA_EEEESE_mmmmm, ptr @_ZNK3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_5OpRgbEE14GetChannelModeEm, ptr @_ZNK3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_5OpRgbEE13IsInitializedEv, ptr @_ZN3jxl19RenderPipelineStage13SetInputSizesERKNSt3__16vectorINS1_4pairImmEENS1_9allocatorIS4_EEEE, ptr @_ZN3jxl19RenderPipelineStage17PrepareForThreadsEm, ptr @_ZNK3jxl19RenderPipelineStage23SwitchToImageDimensionsEv, ptr @_ZNK3jxl19RenderPipelineStage18GetImageDimensionsEPmS1_PNS_11FrameOriginE, ptr @_ZNK3jxl19RenderPipelineStage17ProcessPaddingRowERKNSt3__16vectorINS2_IPfNS1_9allocatorIS3_EEEENS4_IS6_EEEEmmm, ptr @_ZNK3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_5OpRgbEE7GetNameEv] }, align 8
@_ZTVN3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_4OpPqEEE = internal unnamed_addr constant { [13 x ptr] } { [13 x ptr] [ptr null, ptr null, ptr @_ZN3jxl19RenderPipelineStageD2Ev, ptr @_ZN3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_4OpPqEED0Ev, ptr @_ZNK3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_4OpPqEE10ProcessRowERKNSt3__16vectorINS6_IPfNS5_9allocatorIS7_EEEENS8_ISA_EEEESE_mmmmm, ptr @_ZNK3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_4OpPqEE14GetChannelModeEm, ptr @_ZNK3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_4OpPqEE13IsInitializedEv, ptr @_ZN3jxl19RenderPipelineStage13SetInputSizesERKNSt3__16vectorINS1_4pairImmEENS1_9allocatorIS4_EEEE, ptr @_ZN3jxl19RenderPipelineStage17PrepareForThreadsEm, ptr @_ZNK3jxl19RenderPipelineStage23SwitchToImageDimensionsEv, ptr @_ZNK3jxl19RenderPipelineStage18GetImageDimensionsEPmS1_PNS_11FrameOriginE, ptr @_ZNK3jxl19RenderPipelineStage17ProcessPaddingRowERKNSt3__16vectorINS2_IPfNS1_9allocatorIS3_EEEENS4_IS6_EEEEmmm, ptr @_ZNK3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_4OpPqEE7GetNameEv] }, align 8
@_ZTVN3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_5OpHlgEEE = internal unnamed_addr constant { [13 x ptr] } { [13 x ptr] [ptr null, ptr null, ptr @_ZN3jxl19RenderPipelineStageD2Ev, ptr @_ZN3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_5OpHlgEED0Ev, ptr @_ZNK3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_5OpHlgEE10ProcessRowERKNSt3__16vectorINS6_IPfNS5_9allocatorIS7_EEEENS8_ISA_EEEESE_mmmmm, ptr @_ZNK3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_5OpHlgEE14GetChannelModeEm, ptr @_ZNK3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_5OpHlgEE13IsInitializedEv, ptr @_ZN3jxl19RenderPipelineStage13SetInputSizesERKNSt3__16vectorINS1_4pairImmEENS1_9allocatorIS4_EEEE, ptr @_ZN3jxl19RenderPipelineStage17PrepareForThreadsEm, ptr @_ZNK3jxl19RenderPipelineStage23SwitchToImageDimensionsEv, ptr @_ZNK3jxl19RenderPipelineStage18GetImageDimensionsEPmS1_PNS_11FrameOriginE, ptr @_ZNK3jxl19RenderPipelineStage17ProcessPaddingRowERKNSt3__16vectorINS2_IPfNS1_9allocatorIS3_EEEENS4_IS6_EEEEmmm, ptr @_ZNK3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_5OpHlgEE7GetNameEv] }, align 8
@_ZTVN3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_5Op709EEE = internal unnamed_addr constant { [13 x ptr] } { [13 x ptr] [ptr null, ptr null, ptr @_ZN3jxl19RenderPipelineStageD2Ev, ptr @_ZN3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_5Op709EED0Ev, ptr @_ZNK3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_5Op709EE10ProcessRowERKNSt3__16vectorINS6_IPfNS5_9allocatorIS7_EEEENS8_ISA_EEEESE_mmmmm, ptr @_ZNK3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_5Op709EE14GetChannelModeEm, ptr @_ZNK3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_5Op709EE13IsInitializedEv, ptr @_ZN3jxl19RenderPipelineStage13SetInputSizesERKNSt3__16vectorINS1_4pairImmEENS1_9allocatorIS4_EEEE, ptr @_ZN3jxl19RenderPipelineStage17PrepareForThreadsEm, ptr @_ZNK3jxl19RenderPipelineStage23SwitchToImageDimensionsEv, ptr @_ZNK3jxl19RenderPipelineStage18GetImageDimensionsEPmS1_PNS_11FrameOriginE, ptr @_ZNK3jxl19RenderPipelineStage17ProcessPaddingRowERKNSt3__16vectorINS2_IPfNS1_9allocatorIS3_EEEENS4_IS6_EEEEmmm, ptr @_ZNK3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_5Op709EE7GetNameEv] }, align 8
@_ZTVN3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_7OpGammaEEE = internal unnamed_addr constant { [13 x ptr] } { [13 x ptr] [ptr null, ptr null, ptr @_ZN3jxl19RenderPipelineStageD2Ev, ptr @_ZN3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_7OpGammaEED0Ev, ptr @_ZNK3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_7OpGammaEE10ProcessRowERKNSt3__16vectorINS6_IPfNS5_9allocatorIS7_EEEENS8_ISA_EEEESE_mmmmm, ptr @_ZNK3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_7OpGammaEE14GetChannelModeEm, ptr @_ZNK3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_7OpGammaEE13IsInitializedEv, ptr @_ZN3jxl19RenderPipelineStage13SetInputSizesERKNSt3__16vectorINS1_4pairImmEENS1_9allocatorIS4_EEEE, ptr @_ZN3jxl19RenderPipelineStage17PrepareForThreadsEm, ptr @_ZNK3jxl19RenderPipelineStage23SwitchToImageDimensionsEv, ptr @_ZNK3jxl19RenderPipelineStage18GetImageDimensionsEPmS1_PNS_11FrameOriginE, ptr @_ZNK3jxl19RenderPipelineStage17ProcessPaddingRowERKNSt3__16vectorINS2_IPfNS1_9allocatorIS3_EEEENS4_IS6_EEEEmmm, ptr @_ZNK3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_7OpGammaEE7GetNameEv] }, align 8
@_ZTVN3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_9OpInvalidEEE = internal unnamed_addr constant { [13 x ptr] } { [13 x ptr] [ptr null, ptr null, ptr @_ZN3jxl19RenderPipelineStageD2Ev, ptr @_ZN3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_9OpInvalidEED0Ev, ptr @_ZNK3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_9OpInvalidEE10ProcessRowERKNSt3__16vectorINS6_IPfNS5_9allocatorIS7_EEEENS8_ISA_EEEESE_mmmmm, ptr @_ZNK3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_9OpInvalidEE14GetChannelModeEm, ptr @_ZNK3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_9OpInvalidEE13IsInitializedEv, ptr @_ZN3jxl19RenderPipelineStage13SetInputSizesERKNSt3__16vectorINS1_4pairImmEENS1_9allocatorIS4_EEEE, ptr @_ZN3jxl19RenderPipelineStage17PrepareForThreadsEm, ptr @_ZNK3jxl19RenderPipelineStage23SwitchToImageDimensionsEv, ptr @_ZNK3jxl19RenderPipelineStage18GetImageDimensionsEPmS1_PNS_11FrameOriginE, ptr @_ZNK3jxl19RenderPipelineStage17ProcessPaddingRowERKNSt3__16vectorINS2_IPfNS1_9allocatorIS3_EEEENS4_IS6_EEEEmmm, ptr @_ZNK3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_9OpInvalidEE7GetNameEv] }, align 8
@_ZTVN3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS1_8OpLinearEEE = internal unnamed_addr constant { [13 x ptr] } { [13 x ptr] [ptr null, ptr null, ptr @_ZN3jxl19RenderPipelineStageD2Ev, ptr @_ZN3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS1_8OpLinearEED0Ev, ptr @_ZNK3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS1_8OpLinearEE10ProcessRowERKNSt3__16vectorINS6_IPfNS5_9allocatorIS7_EEEENS8_ISA_EEEESE_mmmmm, ptr @_ZNK3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS1_8OpLinearEE14GetChannelModeEm, ptr @_ZNK3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS1_8OpLinearEE13IsInitializedEv, ptr @_ZN3jxl19RenderPipelineStage13SetInputSizesERKNSt3__16vectorINS1_4pairImmEENS1_9allocatorIS4_EEEE, ptr @_ZN3jxl19RenderPipelineStage17PrepareForThreadsEm, ptr @_ZNK3jxl19RenderPipelineStage23SwitchToImageDimensionsEv, ptr @_ZNK3jxl19RenderPipelineStage18GetImageDimensionsEPmS1_PNS_11FrameOriginE, ptr @_ZNK3jxl19RenderPipelineStage17ProcessPaddingRowERKNSt3__16vectorINS2_IPfNS1_9allocatorIS3_EEEENS4_IS6_EEEEmmm, ptr @_ZNK3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS1_8OpLinearEE7GetNameEv] }, align 8
@_ZTVN3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS1_5OpRgbEEE = internal unnamed_addr constant { [13 x ptr] } { [13 x ptr] [ptr null, ptr null, ptr @_ZN3jxl19RenderPipelineStageD2Ev, ptr @_ZN3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS1_5OpRgbEED0Ev, ptr @_ZNK3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS1_5OpRgbEE10ProcessRowERKNSt3__16vectorINS6_IPfNS5_9allocatorIS7_EEEENS8_ISA_EEEESE_mmmmm, ptr @_ZNK3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS1_5OpRgbEE14GetChannelModeEm, ptr @_ZNK3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS1_5OpRgbEE13IsInitializedEv, ptr @_ZN3jxl19RenderPipelineStage13SetInputSizesERKNSt3__16vectorINS1_4pairImmEENS1_9allocatorIS4_EEEE, ptr @_ZN3jxl19RenderPipelineStage17PrepareForThreadsEm, ptr @_ZNK3jxl19RenderPipelineStage23SwitchToImageDimensionsEv, ptr @_ZNK3jxl19RenderPipelineStage18GetImageDimensionsEPmS1_PNS_11FrameOriginE, ptr @_ZNK3jxl19RenderPipelineStage17ProcessPaddingRowERKNSt3__16vectorINS2_IPfNS1_9allocatorIS3_EEEENS4_IS6_EEEEmmm, ptr @_ZNK3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS1_5OpRgbEE7GetNameEv] }, align 8
@_ZTVN3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS1_4OpPqEEE = internal unnamed_addr constant { [13 x ptr] } { [13 x ptr] [ptr null, ptr null, ptr @_ZN3jxl19RenderPipelineStageD2Ev, ptr @_ZN3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS1_4OpPqEED0Ev, ptr @_ZNK3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS1_4OpPqEE10ProcessRowERKNSt3__16vectorINS6_IPfNS5_9allocatorIS7_EEEENS8_ISA_EEEESE_mmmmm, ptr @_ZNK3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS1_4OpPqEE14GetChannelModeEm, ptr @_ZNK3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS1_4OpPqEE13IsInitializedEv, ptr @_ZN3jxl19RenderPipelineStage13SetInputSizesERKNSt3__16vectorINS1_4pairImmEENS1_9allocatorIS4_EEEE, ptr @_ZN3jxl19RenderPipelineStage17PrepareForThreadsEm, ptr @_ZNK3jxl19RenderPipelineStage23SwitchToImageDimensionsEv, ptr @_ZNK3jxl19RenderPipelineStage18GetImageDimensionsEPmS1_PNS_11FrameOriginE, ptr @_ZNK3jxl19RenderPipelineStage17ProcessPaddingRowERKNSt3__16vectorINS2_IPfNS1_9allocatorIS3_EEEENS4_IS6_EEEEmmm, ptr @_ZNK3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS1_4OpPqEE7GetNameEv] }, align 8
@_ZTVN3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS1_5OpHlgEEE = internal unnamed_addr constant { [13 x ptr] } { [13 x ptr] [ptr null, ptr null, ptr @_ZN3jxl19RenderPipelineStageD2Ev, ptr @_ZN3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS1_5OpHlgEED0Ev, ptr @_ZNK3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS1_5OpHlgEE10ProcessRowERKNSt3__16vectorINS6_IPfNS5_9allocatorIS7_EEEENS8_ISA_EEEESE_mmmmm, ptr @_ZNK3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS1_5OpHlgEE14GetChannelModeEm, ptr @_ZNK3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS1_5OpHlgEE13IsInitializedEv, ptr @_ZN3jxl19RenderPipelineStage13SetInputSizesERKNSt3__16vectorINS1_4pairImmEENS1_9allocatorIS4_EEEE, ptr @_ZN3jxl19RenderPipelineStage17PrepareForThreadsEm, ptr @_ZNK3jxl19RenderPipelineStage23SwitchToImageDimensionsEv, ptr @_ZNK3jxl19RenderPipelineStage18GetImageDimensionsEPmS1_PNS_11FrameOriginE, ptr @_ZNK3jxl19RenderPipelineStage17ProcessPaddingRowERKNSt3__16vectorINS2_IPfNS1_9allocatorIS3_EEEENS4_IS6_EEEEmmm, ptr @_ZNK3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS1_5OpHlgEE7GetNameEv] }, align 8
@_ZTVN3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS1_5Op709EEE = internal unnamed_addr constant { [13 x ptr] } { [13 x ptr] [ptr null, ptr null, ptr @_ZN3jxl19RenderPipelineStageD2Ev, ptr @_ZN3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS1_5Op709EED0Ev, ptr @_ZNK3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS1_5Op709EE10ProcessRowERKNSt3__16vectorINS6_IPfNS5_9allocatorIS7_EEEENS8_ISA_EEEESE_mmmmm, ptr @_ZNK3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS1_5Op709EE14GetChannelModeEm, ptr @_ZNK3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS1_5Op709EE13IsInitializedEv, ptr @_ZN3jxl19RenderPipelineStage13SetInputSizesERKNSt3__16vectorINS1_4pairImmEENS1_9allocatorIS4_EEEE, ptr @_ZN3jxl19RenderPipelineStage17PrepareForThreadsEm, ptr @_ZNK3jxl19RenderPipelineStage23SwitchToImageDimensionsEv, ptr @_ZNK3jxl19RenderPipelineStage18GetImageDimensionsEPmS1_PNS_11FrameOriginE, ptr @_ZNK3jxl19RenderPipelineStage17ProcessPaddingRowERKNSt3__16vectorINS2_IPfNS1_9allocatorIS3_EEEENS4_IS6_EEEEmmm, ptr @_ZNK3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS1_5Op709EE7GetNameEv] }, align 8
@_ZTVN3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS1_7OpGammaEEE = internal unnamed_addr constant { [13 x ptr] } { [13 x ptr] [ptr null, ptr null, ptr @_ZN3jxl19RenderPipelineStageD2Ev, ptr @_ZN3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS1_7OpGammaEED0Ev, ptr @_ZNK3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS1_7OpGammaEE10ProcessRowERKNSt3__16vectorINS6_IPfNS5_9allocatorIS7_EEEENS8_ISA_EEEESE_mmmmm, ptr @_ZNK3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS1_7OpGammaEE14GetChannelModeEm, ptr @_ZNK3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS1_7OpGammaEE13IsInitializedEv, ptr @_ZN3jxl19RenderPipelineStage13SetInputSizesERKNSt3__16vectorINS1_4pairImmEENS1_9allocatorIS4_EEEE, ptr @_ZN3jxl19RenderPipelineStage17PrepareForThreadsEm, ptr @_ZNK3jxl19RenderPipelineStage23SwitchToImageDimensionsEv, ptr @_ZNK3jxl19RenderPipelineStage18GetImageDimensionsEPmS1_PNS_11FrameOriginE, ptr @_ZNK3jxl19RenderPipelineStage17ProcessPaddingRowERKNSt3__16vectorINS2_IPfNS1_9allocatorIS3_EEEENS4_IS6_EEEEmmm, ptr @_ZNK3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS1_7OpGammaEE7GetNameEv] }, align 8
@_ZTVN3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS1_9OpInvalidEEE = internal unnamed_addr constant { [13 x ptr] } { [13 x ptr] [ptr null, ptr null, ptr @_ZN3jxl19RenderPipelineStageD2Ev, ptr @_ZN3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS1_9OpInvalidEED0Ev, ptr @_ZNK3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS1_9OpInvalidEE10ProcessRowERKNSt3__16vectorINS6_IPfNS5_9allocatorIS7_EEEENS8_ISA_EEEESE_mmmmm, ptr @_ZNK3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS1_9OpInvalidEE14GetChannelModeEm, ptr @_ZNK3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS1_9OpInvalidEE13IsInitializedEv, ptr @_ZN3jxl19RenderPipelineStage13SetInputSizesERKNSt3__16vectorINS1_4pairImmEENS1_9allocatorIS4_EEEE, ptr @_ZN3jxl19RenderPipelineStage17PrepareForThreadsEm, ptr @_ZNK3jxl19RenderPipelineStage23SwitchToImageDimensionsEv, ptr @_ZNK3jxl19RenderPipelineStage18GetImageDimensionsEPmS1_PNS_11FrameOriginE, ptr @_ZNK3jxl19RenderPipelineStage17ProcessPaddingRowERKNSt3__16vectorINS2_IPfNS1_9allocatorIS3_EEEENS4_IS6_EEEEmmm, ptr @_ZNK3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS1_9OpInvalidEE7GetNameEv] }, align 8
@_ZTVN3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS1_8OpLinearEEE = internal unnamed_addr constant { [13 x ptr] } { [13 x ptr] [ptr null, ptr null, ptr @_ZN3jxl19RenderPipelineStageD2Ev, ptr @_ZN3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS1_8OpLinearEED0Ev, ptr @_ZNK3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS1_8OpLinearEE10ProcessRowERKNSt3__16vectorINS6_IPfNS5_9allocatorIS7_EEEENS8_ISA_EEEESE_mmmmm, ptr @_ZNK3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS1_8OpLinearEE14GetChannelModeEm, ptr @_ZNK3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS1_8OpLinearEE13IsInitializedEv, ptr @_ZN3jxl19RenderPipelineStage13SetInputSizesERKNSt3__16vectorINS1_4pairImmEENS1_9allocatorIS4_EEEE, ptr @_ZN3jxl19RenderPipelineStage17PrepareForThreadsEm, ptr @_ZNK3jxl19RenderPipelineStage23SwitchToImageDimensionsEv, ptr @_ZNK3jxl19RenderPipelineStage18GetImageDimensionsEPmS1_PNS_11FrameOriginE, ptr @_ZNK3jxl19RenderPipelineStage17ProcessPaddingRowERKNSt3__16vectorINS2_IPfNS1_9allocatorIS3_EEEENS4_IS6_EEEEmmm, ptr @_ZNK3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS1_8OpLinearEE7GetNameEv] }, align 8
@_ZTVN3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS1_5OpRgbEEE = internal unnamed_addr constant { [13 x ptr] } { [13 x ptr] [ptr null, ptr null, ptr @_ZN3jxl19RenderPipelineStageD2Ev, ptr @_ZN3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS1_5OpRgbEED0Ev, ptr @_ZNK3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS1_5OpRgbEE10ProcessRowERKNSt3__16vectorINS6_IPfNS5_9allocatorIS7_EEEENS8_ISA_EEEESE_mmmmm, ptr @_ZNK3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS1_5OpRgbEE14GetChannelModeEm, ptr @_ZNK3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS1_5OpRgbEE13IsInitializedEv, ptr @_ZN3jxl19RenderPipelineStage13SetInputSizesERKNSt3__16vectorINS1_4pairImmEENS1_9allocatorIS4_EEEE, ptr @_ZN3jxl19RenderPipelineStage17PrepareForThreadsEm, ptr @_ZNK3jxl19RenderPipelineStage23SwitchToImageDimensionsEv, ptr @_ZNK3jxl19RenderPipelineStage18GetImageDimensionsEPmS1_PNS_11FrameOriginE, ptr @_ZNK3jxl19RenderPipelineStage17ProcessPaddingRowERKNSt3__16vectorINS2_IPfNS1_9allocatorIS3_EEEENS4_IS6_EEEEmmm, ptr @_ZNK3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS1_5OpRgbEE7GetNameEv] }, align 8
@_ZTVN3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS1_4OpPqEEE = internal unnamed_addr constant { [13 x ptr] } { [13 x ptr] [ptr null, ptr null, ptr @_ZN3jxl19RenderPipelineStageD2Ev, ptr @_ZN3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS1_4OpPqEED0Ev, ptr @_ZNK3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS1_4OpPqEE10ProcessRowERKNSt3__16vectorINS6_IPfNS5_9allocatorIS7_EEEENS8_ISA_EEEESE_mmmmm, ptr @_ZNK3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS1_4OpPqEE14GetChannelModeEm, ptr @_ZNK3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS1_4OpPqEE13IsInitializedEv, ptr @_ZN3jxl19RenderPipelineStage13SetInputSizesERKNSt3__16vectorINS1_4pairImmEENS1_9allocatorIS4_EEEE, ptr @_ZN3jxl19RenderPipelineStage17PrepareForThreadsEm, ptr @_ZNK3jxl19RenderPipelineStage23SwitchToImageDimensionsEv, ptr @_ZNK3jxl19RenderPipelineStage18GetImageDimensionsEPmS1_PNS_11FrameOriginE, ptr @_ZNK3jxl19RenderPipelineStage17ProcessPaddingRowERKNSt3__16vectorINS2_IPfNS1_9allocatorIS3_EEEENS4_IS6_EEEEmmm, ptr @_ZNK3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS1_4OpPqEE7GetNameEv] }, align 8
@_ZTVN3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS1_5OpHlgEEE = internal unnamed_addr constant { [13 x ptr] } { [13 x ptr] [ptr null, ptr null, ptr @_ZN3jxl19RenderPipelineStageD2Ev, ptr @_ZN3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS1_5OpHlgEED0Ev, ptr @_ZNK3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS1_5OpHlgEE10ProcessRowERKNSt3__16vectorINS6_IPfNS5_9allocatorIS7_EEEENS8_ISA_EEEESE_mmmmm, ptr @_ZNK3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS1_5OpHlgEE14GetChannelModeEm, ptr @_ZNK3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS1_5OpHlgEE13IsInitializedEv, ptr @_ZN3jxl19RenderPipelineStage13SetInputSizesERKNSt3__16vectorINS1_4pairImmEENS1_9allocatorIS4_EEEE, ptr @_ZN3jxl19RenderPipelineStage17PrepareForThreadsEm, ptr @_ZNK3jxl19RenderPipelineStage23SwitchToImageDimensionsEv, ptr @_ZNK3jxl19RenderPipelineStage18GetImageDimensionsEPmS1_PNS_11FrameOriginE, ptr @_ZNK3jxl19RenderPipelineStage17ProcessPaddingRowERKNSt3__16vectorINS2_IPfNS1_9allocatorIS3_EEEENS4_IS6_EEEEmmm, ptr @_ZNK3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS1_5OpHlgEE7GetNameEv] }, align 8
@_ZTVN3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS1_5Op709EEE = internal unnamed_addr constant { [13 x ptr] } { [13 x ptr] [ptr null, ptr null, ptr @_ZN3jxl19RenderPipelineStageD2Ev, ptr @_ZN3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS1_5Op709EED0Ev, ptr @_ZNK3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS1_5Op709EE10ProcessRowERKNSt3__16vectorINS6_IPfNS5_9allocatorIS7_EEEENS8_ISA_EEEESE_mmmmm, ptr @_ZNK3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS1_5Op709EE14GetChannelModeEm, ptr @_ZNK3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS1_5Op709EE13IsInitializedEv, ptr @_ZN3jxl19RenderPipelineStage13SetInputSizesERKNSt3__16vectorINS1_4pairImmEENS1_9allocatorIS4_EEEE, ptr @_ZN3jxl19RenderPipelineStage17PrepareForThreadsEm, ptr @_ZNK3jxl19RenderPipelineStage23SwitchToImageDimensionsEv, ptr @_ZNK3jxl19RenderPipelineStage18GetImageDimensionsEPmS1_PNS_11FrameOriginE, ptr @_ZNK3jxl19RenderPipelineStage17ProcessPaddingRowERKNSt3__16vectorINS2_IPfNS1_9allocatorIS3_EEEENS4_IS6_EEEEmmm, ptr @_ZNK3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS1_5Op709EE7GetNameEv] }, align 8
@_ZTVN3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS1_7OpGammaEEE = internal unnamed_addr constant { [13 x ptr] } { [13 x ptr] [ptr null, ptr null, ptr @_ZN3jxl19RenderPipelineStageD2Ev, ptr @_ZN3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS1_7OpGammaEED0Ev, ptr @_ZNK3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS1_7OpGammaEE10ProcessRowERKNSt3__16vectorINS6_IPfNS5_9allocatorIS7_EEEENS8_ISA_EEEESE_mmmmm, ptr @_ZNK3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS1_7OpGammaEE14GetChannelModeEm, ptr @_ZNK3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS1_7OpGammaEE13IsInitializedEv, ptr @_ZN3jxl19RenderPipelineStage13SetInputSizesERKNSt3__16vectorINS1_4pairImmEENS1_9allocatorIS4_EEEE, ptr @_ZN3jxl19RenderPipelineStage17PrepareForThreadsEm, ptr @_ZNK3jxl19RenderPipelineStage23SwitchToImageDimensionsEv, ptr @_ZNK3jxl19RenderPipelineStage18GetImageDimensionsEPmS1_PNS_11FrameOriginE, ptr @_ZNK3jxl19RenderPipelineStage17ProcessPaddingRowERKNSt3__16vectorINS2_IPfNS1_9allocatorIS3_EEEENS4_IS6_EEEEmmm, ptr @_ZNK3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS1_7OpGammaEE7GetNameEv] }, align 8
@_ZTVN3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS1_9OpInvalidEEE = internal unnamed_addr constant { [13 x ptr] } { [13 x ptr] [ptr null, ptr null, ptr @_ZN3jxl19RenderPipelineStageD2Ev, ptr @_ZN3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS1_9OpInvalidEED0Ev, ptr @_ZNK3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS1_9OpInvalidEE10ProcessRowERKNSt3__16vectorINS6_IPfNS5_9allocatorIS7_EEEENS8_ISA_EEEESE_mmmmm, ptr @_ZNK3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS1_9OpInvalidEE14GetChannelModeEm, ptr @_ZNK3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS1_9OpInvalidEE13IsInitializedEv, ptr @_ZN3jxl19RenderPipelineStage13SetInputSizesERKNSt3__16vectorINS1_4pairImmEENS1_9allocatorIS4_EEEE, ptr @_ZN3jxl19RenderPipelineStage17PrepareForThreadsEm, ptr @_ZNK3jxl19RenderPipelineStage23SwitchToImageDimensionsEv, ptr @_ZNK3jxl19RenderPipelineStage18GetImageDimensionsEPmS1_PNS_11FrameOriginE, ptr @_ZNK3jxl19RenderPipelineStage17ProcessPaddingRowERKNSt3__16vectorINS2_IPfNS1_9allocatorIS3_EEEENS4_IS6_EEEEmmm, ptr @_ZNK3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS1_9OpInvalidEE7GetNameEv] }, align 8

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN3jxl16GetToLinearStageERKNS_18OutputEncodingInfoE(ptr dead_on_unwind noalias writable sret(%"class.std::__1::unique_ptr") align 8 %0, ptr noundef nonnull align 8 dereferenceable(936) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZN3hwy15GetChosenTargetEv() #26
  %i.b = load atomic i64, ptr %i.a seq_cst, align 8
  %i.c = and i64 %i.b, 103425
  %i.d = tail call noundef range(i64 0, 17) i64 @llvm.cttz.i64(i64 range(i64 0, 103426) %i.c, i1 true)
  %i.e = getelementptr inbounds nuw [8 x i8], ptr @_ZN3jxlL36GetToLinearStageHighwayDispatchTableE, i64 %i.d
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !10
  tail call void %i.f(ptr dead_on_unwind writable sret(%"class.std::__1::unique_ptr") align 8 %0, ptr noundef nonnull align 8 dereferenceable(936) %1) #26
  ret void
}

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZN3hwy15GetChosenTargetEv() local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN3hwy13FunctionCacheINSt3__110unique_ptrIN3jxl19RenderPipelineStageENS1_14default_deleteIS4_EEEEJRKNS3_18OutputEncodingInfoEEE13ChooseAndCallIXadsoKPFS7_SA_EL_ZNS3_L36GetToLinearStageHighwayDispatchTableEEEEEES7_SA_(ptr dead_on_unwind noalias writable sret(%"class.std::__1::unique_ptr") align 8 %0, ptr noundef nonnull align 8 dereferenceable(936) %1) #0 align 2 {
bb.a:
  %i.a = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZN3hwy15GetChosenTargetEv() #26 ; 2 uses
  %i.b = tail call noundef i64 @_ZN3hwy16SupportedTargetsEv() #26
  %i.c = shl i64 %i.b, 1
  %i.d = and i64 %i.c, 65534
  %i.e = or disjoint i64 %i.d, 65536
  store atomic i64 %i.e, ptr %i.a seq_cst, align 8
  %i.f = load atomic i64, ptr %i.a seq_cst, align 8
  %i.g = and i64 %i.f, 103425
  %i.h = tail call noundef range(i64 0, 17) i64 @llvm.cttz.i64(i64 range(i64 0, 103426) %i.g, i1 true)
  %i.i = getelementptr inbounds nuw [8 x i8], ptr @_ZN3jxlL36GetToLinearStageHighwayDispatchTableE, i64 %i.h
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !10
  tail call void %i.j(ptr dead_on_unwind writable sret(%"class.std::__1::unique_ptr") align 8 %0, ptr noundef nonnull align 8 dereferenceable(936) %1) #26
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN3jxl6N_AVX212_GLOBAL__N_116GetToLinearStageERKNS_18OutputEncodingInfoE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::__1::unique_ptr") align 8 captures(none) initializes((0, 8)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(936) %1) #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 312
  %i.b = load i8, ptr %i.a, align 8, !tbaa !14, !range !15, !noundef !16
  %i.c = trunc nuw i8 %i.b to i1                  ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 320
  %i.e = load i32, ptr %i.d, align 8              ; 6 uses
  %i.f = icmp ne i32 %i.e, 8
  %.not40 = select i1 %i.c, i1 true, i1 %i.f
  br i1 %.not40, label %bb.b, label %_ZNSt3__110unique_ptrIN3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS3_8OpLinearEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit

_ZNSt3__110unique_ptrIN3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS3_8OpLinearEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit: ; preds = %bb.a
  %i.g = tail call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #27, !noalias !175 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, i8 0, i64 32, i1 false), !noalias !175
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_8OpLinearEEE, i64 16), ptr %i.g, align 8, !tbaa !18, !noalias !175
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 41
  store i8 1, ptr %i.i, align 1, !tbaa !24, !noalias !175
  br label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.j = icmp ne i32 %i.e, 13
  %.not41 = select i1 %i.c, i1 true, i1 %i.j
  br i1 %.not41, label %bb.c, label %_ZNSt3__110unique_ptrIN3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS3_5OpRgbEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit

_ZNSt3__110unique_ptrIN3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS3_5OpRgbEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit: ; preds = %bb.b
  %i.k = tail call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #27, !noalias !176 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.l, i8 0, i64 32, i1 false), !noalias !176
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_5OpRgbEEE, i64 16), ptr %i.k, align 8, !tbaa !18, !noalias !176
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 41
  store i8 1, ptr %i.m, align 1, !tbaa !27, !noalias !176
  br label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.n = icmp ne i32 %i.e, 16
  %.not42 = select i1 %i.c, i1 true, i1 %i.n
  br i1 %.not42, label %bb.d, label %_ZNSt3__110unique_ptrIN3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS3_4OpPqEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit

_ZNSt3__110unique_ptrIN3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS3_4OpPqEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit: ; preds = %bb.c
  %i.o = tail call noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #27, !noalias !177 ; 6 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.p, i8 0, i64 32, i1 false), !noalias !177
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_4OpPqEEE, i64 16), ptr %i.o, align 8, !tbaa !18, !noalias !177
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 200
  %.val.i.i = load float, ptr %i.r, align 8, !tbaa !48, !noalias !177 ; 2 uses
  %i.s = fmul float %.val.i.i, f0x38D1B717
  store float %i.s, ptr %i.q, align 8, !tbaa !178, !noalias !177
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 44
  %i.u = fdiv float 1.000000e+04, %.val.i.i
  store float %i.u, ptr %i.t, align 4, !tbaa !50, !noalias !177
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 48
  store i8 1, ptr %i.v, align 8, !tbaa !53, !noalias !177
  br label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.w = icmp ne i32 %i.e, 18
  %.not43 = select i1 %i.c, i1 true, i1 %i.w
  br i1 %.not43, label %bb.e, label %_ZNSt3__110unique_ptrIN3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS3_5OpHlgEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit

_ZNSt3__110unique_ptrIN3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS3_5OpHlgEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit: ; preds = %bb.d
  %i.x = tail call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #27, !noalias !179 ; 8 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.y, i8 0, i64 32, i1 false), !noalias !179
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_5OpHlgEEE, i64 16), ptr %i.x, align 8, !tbaa !18, !noalias !179
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 40
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.ab = load float, ptr %i.aa, align 8, !tbaa !48, !noalias !179
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 852
  tail call void @llvm.experimental.noalias.scope.decl(metadata !180), !noalias !181
  %i.ad = fdiv float %i.ab, 1.000000e+03
  %i.ae = tail call noundef float @log2f(float noundef %i.ad) #26, !noalias !182
  %i.af = tail call noundef float @powf(float noundef 1.111000e+00, float noundef %i.ae) #26, !noalias !182
  %i.ag = fmul float %i.af, 1.200000e+00
  %i.ah = fadd float %i.ag, -1.000000e+00         ; 2 uses
  store float %i.ah, ptr %i.z, align 8, !tbaa !55, !alias.scope !180, !noalias !179
  %i.ai = tail call float @llvm.fabs.f32(float %i.ah)
  %narrow.i.i.i.i.i.i = fcmp ogt float %i.ai, f0x3C23D70A
  %i.aj = zext i1 %narrow.i.i.i.i.i.i to i8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.x, i64 44
  store i8 %i.aj, ptr %i.ak, align 4, !tbaa !56, !alias.scope !180, !noalias !179
  %i.al = getelementptr inbounds nuw i8, ptr %i.x, i64 48
  %i.am = load <2 x float>, ptr %i.ac, align 4, !tbaa !57, !noalias !182
  store <2 x float> %i.am, ptr %i.al, align 8, !tbaa !57, !alias.scope !180, !noalias !179
  %i.an = getelementptr inbounds nuw i8, ptr %i.x, i64 56
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 860
  %i.ap = load float, ptr %i.ao, align 4, !tbaa !57, !noalias !182
  store float %i.ap, ptr %i.an, align 8, !tbaa !58, !alias.scope !180, !noalias !179
  %i.aq = getelementptr inbounds nuw i8, ptr %i.x, i64 60
  store i8 1, ptr %i.aq, align 4, !tbaa !62, !noalias !179
  br label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.ar = icmp ne i32 %i.e, 1
  %.not44 = select i1 %i.c, i1 true, i1 %i.ar
  br i1 %.not44, label %bb.f, label %_ZNSt3__110unique_ptrIN3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS3_5Op709EEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit

_ZNSt3__110unique_ptrIN3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS3_5Op709EEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit: ; preds = %bb.e
  %i.as = tail call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #27, !noalias !183 ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.at, i8 0, i64 32, i1 false), !noalias !183
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_5Op709EEE, i64 16), ptr %i.as, align 8, !tbaa !18, !noalias !183
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 41
  store i8 1, ptr %i.au, align 1, !tbaa !65, !noalias !183
  br label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.av = icmp eq i32 %i.e, 17
  %or.cond = select i1 %i.c, i1 true, i1 %i.av
  %i.aw = tail call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #27, !noalias !16 ; 8 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ax, i8 0, i64 32, i1 false), !noalias !16
  br i1 %or.cond, label %_ZNSt3__110unique_ptrIN3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS3_7OpGammaEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit, label %_ZNSt3__110unique_ptrIN3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS3_9OpInvalidEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit

_ZNSt3__110unique_ptrIN3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS3_7OpGammaEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit: ; preds = %bb.f
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_7OpGammaEEE, i64 16), ptr %i.aw, align 8, !tbaa !18, !noalias !184
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aw, i64 40
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 848
  %.val.i.i24 = load float, ptr %i.az, align 8, !tbaa !66, !noalias !184
  %i.ba = fdiv float 1.000000e+00, %.val.i.i24
  store float %i.ba, ptr %i.ay, align 8, !tbaa !68, !noalias !184
  %i.bb = getelementptr inbounds nuw i8, ptr %i.aw, i64 44
  store i8 1, ptr %i.bb, align 4, !tbaa !70, !noalias !184
  br label %bb.g

_ZNSt3__110unique_ptrIN3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS3_9OpInvalidEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit: ; preds = %bb.f
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_9OpInvalidEEE, i64 16), ptr %i.aw, align 8, !tbaa !18, !noalias !185
  %i.bc = getelementptr inbounds nuw i8, ptr %i.aw, i64 41
  store i8 1, ptr %i.bc, align 1, !tbaa !73, !noalias !185
  br label %bb.g

bb.g:                                             ; preds = %_ZNSt3__110unique_ptrIN3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS3_9OpInvalidEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit, %_ZNSt3__110unique_ptrIN3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS3_7OpGammaEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit, %_ZNSt3__110unique_ptrIN3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS3_5Op709EEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit, %_ZNSt3__110unique_ptrIN3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS3_5OpHlgEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit, %_ZNSt3__110unique_ptrIN3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS3_4OpPqEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit, %_ZNSt3__110unique_ptrIN3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS3_5OpRgbEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit, %_ZNSt3__110unique_ptrIN3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS3_8OpLinearEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit
  %.sink = phi ptr [ %i.aw, %_ZNSt3__110unique_ptrIN3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS3_9OpInvalidEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit ], [ %i.aw, %_ZNSt3__110unique_ptrIN3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS3_7OpGammaEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit ], [ %i.as, %_ZNSt3__110unique_ptrIN3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS3_5Op709EEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit ], [ %i.x, %_ZNSt3__110unique_ptrIN3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS3_5OpHlgEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit ], [ %i.o, %_ZNSt3__110unique_ptrIN3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS3_4OpPqEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit ], [ %i.k, %_ZNSt3__110unique_ptrIN3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS3_5OpRgbEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit ], [ %i.g, %_ZNSt3__110unique_ptrIN3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS3_8OpLinearEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit ]
  store ptr %.sink, ptr %0, align 8, !tbaa !76
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN3jxl6N_SSE412_GLOBAL__N_116GetToLinearStageERKNS_18OutputEncodingInfoE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::__1::unique_ptr") align 8 captures(none) initializes((0, 8)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(936) %1) #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 312
  %i.b = load i8, ptr %i.a, align 8, !tbaa !14, !range !15, !noundef !16
  %i.c = trunc nuw i8 %i.b to i1                  ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 320
  %i.e = load i32, ptr %i.d, align 8              ; 6 uses
  %i.f = icmp ne i32 %i.e, 8
  %.not40 = select i1 %i.c, i1 true, i1 %i.f
  br i1 %.not40, label %bb.b, label %_ZNSt3__110unique_ptrIN3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS3_8OpLinearEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit

_ZNSt3__110unique_ptrIN3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS3_8OpLinearEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit: ; preds = %bb.a
  %i.g = tail call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #27, !noalias !216 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, i8 0, i64 32, i1 false), !noalias !216
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS1_8OpLinearEEE, i64 16), ptr %i.g, align 8, !tbaa !18, !noalias !216
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 41
  store i8 1, ptr %i.i, align 1, !tbaa !79, !noalias !216
  br label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.j = icmp ne i32 %i.e, 13
  %.not41 = select i1 %i.c, i1 true, i1 %i.j
  br i1 %.not41, label %bb.c, label %_ZNSt3__110unique_ptrIN3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS3_5OpRgbEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit

_ZNSt3__110unique_ptrIN3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS3_5OpRgbEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit: ; preds = %bb.b
  %i.k = tail call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #27, !noalias !217 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.l, i8 0, i64 32, i1 false), !noalias !217
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS1_5OpRgbEEE, i64 16), ptr %i.k, align 8, !tbaa !18, !noalias !217
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 41
  store i8 1, ptr %i.m, align 1, !tbaa !82, !noalias !217
  br label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.n = icmp ne i32 %i.e, 16
  %.not42 = select i1 %i.c, i1 true, i1 %i.n
  br i1 %.not42, label %bb.d, label %_ZNSt3__110unique_ptrIN3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS3_4OpPqEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit

_ZNSt3__110unique_ptrIN3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS3_4OpPqEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit: ; preds = %bb.c
  %i.o = tail call noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #27, !noalias !218 ; 6 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.p, i8 0, i64 32, i1 false), !noalias !218
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS1_4OpPqEEE, i64 16), ptr %i.o, align 8, !tbaa !18, !noalias !218
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 200
  %.val.i.i = load float, ptr %i.r, align 8, !tbaa !48, !noalias !218 ; 2 uses
  %i.s = fmul float %.val.i.i, f0x38D1B717
  store float %i.s, ptr %i.q, align 8, !tbaa !219, !noalias !218
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 44
  %i.u = fdiv float 1.000000e+04, %.val.i.i
  store float %i.u, ptr %i.t, align 4, !tbaa !84, !noalias !218
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 48
  store i8 1, ptr %i.v, align 8, !tbaa !87, !noalias !218
  br label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.w = icmp ne i32 %i.e, 18
  %.not43 = select i1 %i.c, i1 true, i1 %i.w
  br i1 %.not43, label %bb.e, label %_ZNSt3__110unique_ptrIN3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS3_5OpHlgEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit

_ZNSt3__110unique_ptrIN3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS3_5OpHlgEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit: ; preds = %bb.d
  %i.x = tail call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #27, !noalias !220 ; 8 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.y, i8 0, i64 32, i1 false), !noalias !220
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS1_5OpHlgEEE, i64 16), ptr %i.x, align 8, !tbaa !18, !noalias !220
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 40
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.ab = load float, ptr %i.aa, align 8, !tbaa !48, !noalias !220
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 852
  tail call void @llvm.experimental.noalias.scope.decl(metadata !221), !noalias !222
  %i.ad = fdiv float %i.ab, 1.000000e+03
  %i.ae = tail call noundef float @log2f(float noundef %i.ad) #26, !noalias !223
  %i.af = tail call noundef float @powf(float noundef 1.111000e+00, float noundef %i.ae) #26, !noalias !223
  %i.ag = fmul float %i.af, 1.200000e+00
  %i.ah = fadd float %i.ag, -1.000000e+00         ; 2 uses
  store float %i.ah, ptr %i.z, align 8, !tbaa !55, !alias.scope !221, !noalias !220
  %i.ai = tail call float @llvm.fabs.f32(float %i.ah)
  %narrow.i.i.i.i.i.i = fcmp ogt float %i.ai, f0x3C23D70A
  %i.aj = zext i1 %narrow.i.i.i.i.i.i to i8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.x, i64 44
  store i8 %i.aj, ptr %i.ak, align 4, !tbaa !56, !alias.scope !221, !noalias !220
  %i.al = getelementptr inbounds nuw i8, ptr %i.x, i64 48
  %i.am = load <2 x float>, ptr %i.ac, align 4, !tbaa !57, !noalias !223
  store <2 x float> %i.am, ptr %i.al, align 8, !tbaa !57, !alias.scope !221, !noalias !220
  %i.an = getelementptr inbounds nuw i8, ptr %i.x, i64 56
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 860
  %i.ap = load float, ptr %i.ao, align 4, !tbaa !57, !noalias !223
  store float %i.ap, ptr %i.an, align 8, !tbaa !58, !alias.scope !221, !noalias !220
  %i.aq = getelementptr inbounds nuw i8, ptr %i.x, i64 60
  store i8 1, ptr %i.aq, align 4, !tbaa !91, !noalias !220
  br label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.ar = icmp ne i32 %i.e, 1
  %.not44 = select i1 %i.c, i1 true, i1 %i.ar
  br i1 %.not44, label %bb.f, label %_ZNSt3__110unique_ptrIN3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS3_5Op709EEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit

_ZNSt3__110unique_ptrIN3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS3_5Op709EEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit: ; preds = %bb.e
  %i.as = tail call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #27, !noalias !224 ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.at, i8 0, i64 32, i1 false), !noalias !224
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS1_5Op709EEE, i64 16), ptr %i.as, align 8, !tbaa !18, !noalias !224
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 41
  store i8 1, ptr %i.au, align 1, !tbaa !94, !noalias !224
  br label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.av = icmp eq i32 %i.e, 17
  %or.cond = select i1 %i.c, i1 true, i1 %i.av
  %i.aw = tail call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #27, !noalias !16 ; 8 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ax, i8 0, i64 32, i1 false), !noalias !16
  br i1 %or.cond, label %_ZNSt3__110unique_ptrIN3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS3_7OpGammaEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit, label %_ZNSt3__110unique_ptrIN3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS3_9OpInvalidEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit

_ZNSt3__110unique_ptrIN3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS3_7OpGammaEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit: ; preds = %bb.f
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS1_7OpGammaEEE, i64 16), ptr %i.aw, align 8, !tbaa !18, !noalias !225
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aw, i64 40
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 848
  %.val.i.i24 = load float, ptr %i.az, align 8, !tbaa !66, !noalias !225
  %i.ba = fdiv float 1.000000e+00, %.val.i.i24
  store float %i.ba, ptr %i.ay, align 8, !tbaa !96, !noalias !225
  %i.bb = getelementptr inbounds nuw i8, ptr %i.aw, i64 44
  store i8 1, ptr %i.bb, align 4, !tbaa !98, !noalias !225
  br label %bb.g

_ZNSt3__110unique_ptrIN3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS3_9OpInvalidEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit: ; preds = %bb.f
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS1_9OpInvalidEEE, i64 16), ptr %i.aw, align 8, !tbaa !18, !noalias !226
  %i.bc = getelementptr inbounds nuw i8, ptr %i.aw, i64 41
  store i8 1, ptr %i.bc, align 1, !tbaa !101, !noalias !226
  br label %bb.g

bb.g:                                             ; preds = %_ZNSt3__110unique_ptrIN3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS3_9OpInvalidEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit, %_ZNSt3__110unique_ptrIN3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS3_7OpGammaEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit, %_ZNSt3__110unique_ptrIN3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS3_5Op709EEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit, %_ZNSt3__110unique_ptrIN3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS3_5OpHlgEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit, %_ZNSt3__110unique_ptrIN3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS3_4OpPqEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit, %_ZNSt3__110unique_ptrIN3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS3_5OpRgbEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit, %_ZNSt3__110unique_ptrIN3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS3_8OpLinearEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit
  %.sink = phi ptr [ %i.aw, %_ZNSt3__110unique_ptrIN3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS3_9OpInvalidEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit ], [ %i.aw, %_ZNSt3__110unique_ptrIN3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS3_7OpGammaEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit ], [ %i.as, %_ZNSt3__110unique_ptrIN3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS3_5Op709EEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit ], [ %i.x, %_ZNSt3__110unique_ptrIN3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS3_5OpHlgEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit ], [ %i.o, %_ZNSt3__110unique_ptrIN3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS3_4OpPqEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit ], [ %i.k, %_ZNSt3__110unique_ptrIN3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS3_5OpRgbEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit ], [ %i.g, %_ZNSt3__110unique_ptrIN3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS3_8OpLinearEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit ]
  store ptr %.sink, ptr %0, align 8, !tbaa !76
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN3jxl6N_SSE212_GLOBAL__N_116GetToLinearStageERKNS_18OutputEncodingInfoE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::__1::unique_ptr") align 8 captures(none) initializes((0, 8)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(936) %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 312
  %i.b = load i8, ptr %i.a, align 8, !tbaa !14, !range !15, !noundef !16
  %i.c = trunc nuw i8 %i.b to i1                  ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 320
  %i.e = load i32, ptr %i.d, align 8              ; 6 uses
  %i.f = icmp ne i32 %i.e, 8
  %.not40 = select i1 %i.c, i1 true, i1 %i.f
  br i1 %.not40, label %bb.b, label %_ZNSt3__110unique_ptrIN3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS3_8OpLinearEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit

_ZNSt3__110unique_ptrIN3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS3_8OpLinearEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit: ; preds = %bb.a
  %i.g = tail call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #27, !noalias !257 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, i8 0, i64 32, i1 false), !noalias !257
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS1_8OpLinearEEE, i64 16), ptr %i.g, align 8, !tbaa !18, !noalias !257
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 41
  store i8 1, ptr %i.i, align 1, !tbaa !104, !noalias !257
  br label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.j = icmp ne i32 %i.e, 13
  %.not41 = select i1 %i.c, i1 true, i1 %i.j
  br i1 %.not41, label %bb.c, label %_ZNSt3__110unique_ptrIN3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS3_5OpRgbEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit

_ZNSt3__110unique_ptrIN3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS3_5OpRgbEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit: ; preds = %bb.b
  %i.k = tail call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #27, !noalias !258 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.l, i8 0, i64 32, i1 false), !noalias !258
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS1_5OpRgbEEE, i64 16), ptr %i.k, align 8, !tbaa !18, !noalias !258
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 41
  store i8 1, ptr %i.m, align 1, !tbaa !107, !noalias !258
  br label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.n = icmp ne i32 %i.e, 16
  %.not42 = select i1 %i.c, i1 true, i1 %i.n
  br i1 %.not42, label %bb.d, label %_ZNSt3__110unique_ptrIN3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS3_4OpPqEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit

_ZNSt3__110unique_ptrIN3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS3_4OpPqEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit: ; preds = %bb.c
  %i.o = tail call noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #27, !noalias !259 ; 6 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.p, i8 0, i64 32, i1 false), !noalias !259
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS1_4OpPqEEE, i64 16), ptr %i.o, align 8, !tbaa !18, !noalias !259
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 200
  %.val.i.i.i = load float, ptr %i.r, align 8, !tbaa !48, !noalias !259 ; 2 uses
  %i.s = fmul float %.val.i.i.i, f0x38D1B717
  store float %i.s, ptr %i.q, align 8, !tbaa !260, !noalias !259
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 44
  %i.u = fdiv float 1.000000e+04, %.val.i.i.i
  store float %i.u, ptr %i.t, align 4, !tbaa !109, !noalias !259
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 48
  store i8 1, ptr %i.v, align 8, !tbaa !112, !noalias !259
  br label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.w = icmp ne i32 %i.e, 18
  %.not43 = select i1 %i.c, i1 true, i1 %i.w
  br i1 %.not43, label %bb.e, label %_ZNSt3__110unique_ptrIN3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS3_5OpHlgEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit

_ZNSt3__110unique_ptrIN3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS3_5OpHlgEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit: ; preds = %bb.d
  %i.x = tail call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #27, !noalias !261 ; 8 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.y, i8 0, i64 32, i1 false), !noalias !261
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS1_5OpHlgEEE, i64 16), ptr %i.x, align 8, !tbaa !18, !noalias !261
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 40
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.ab = load float, ptr %i.aa, align 8, !tbaa !48, !noalias !261
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 852
  tail call void @llvm.experimental.noalias.scope.decl(metadata !262)
  %i.ad = fdiv float %i.ab, 1.000000e+03
  %i.ae = tail call noundef float @log2f(float noundef %i.ad) #26, !noalias !263
  %i.af = tail call noundef float @powf(float noundef 1.111000e+00, float noundef %i.ae) #26, !noalias !263
  %i.ag = fmul float %i.af, 1.200000e+00
  %i.ah = fadd float %i.ag, -1.000000e+00         ; 2 uses
  store float %i.ah, ptr %i.z, align 8, !tbaa !55, !alias.scope !262, !noalias !261
  %i.ai = tail call float @llvm.fabs.f32(float %i.ah)
  %narrow.i.i.i.i.i.i.i = fcmp ogt float %i.ai, f0x3C23D70A
  %i.aj = zext i1 %narrow.i.i.i.i.i.i.i to i8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.x, i64 44
  store i8 %i.aj, ptr %i.ak, align 4, !tbaa !56, !alias.scope !262, !noalias !261
  %i.al = getelementptr inbounds nuw i8, ptr %i.x, i64 48
  %i.am = load <2 x float>, ptr %i.ac, align 4, !tbaa !57, !noalias !263
  store <2 x float> %i.am, ptr %i.al, align 8, !tbaa !57, !alias.scope !262, !noalias !261
  %i.an = getelementptr inbounds nuw i8, ptr %i.x, i64 56
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 860
  %i.ap = load float, ptr %i.ao, align 4, !tbaa !57, !noalias !263
  store float %i.ap, ptr %i.an, align 8, !tbaa !58, !alias.scope !262, !noalias !261
  %i.aq = getelementptr inbounds nuw i8, ptr %i.x, i64 60
  store i8 1, ptr %i.aq, align 4, !tbaa !116, !noalias !261
  br label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.ar = icmp ne i32 %i.e, 1
  %.not44 = select i1 %i.c, i1 true, i1 %i.ar
  br i1 %.not44, label %bb.f, label %_ZNSt3__110unique_ptrIN3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS3_5Op709EEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit

_ZNSt3__110unique_ptrIN3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS3_5Op709EEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit: ; preds = %bb.e
  %i.as = tail call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #27, !noalias !264 ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.at, i8 0, i64 32, i1 false), !noalias !264
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS1_5Op709EEE, i64 16), ptr %i.as, align 8, !tbaa !18, !noalias !264
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 41
  store i8 1, ptr %i.au, align 1, !tbaa !119, !noalias !264
  br label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.av = icmp eq i32 %i.e, 17
  %or.cond = select i1 %i.c, i1 true, i1 %i.av
  %i.aw = tail call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #27, !noalias !16 ; 8 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ax, i8 0, i64 32, i1 false), !noalias !16
  br i1 %or.cond, label %_ZNSt3__110unique_ptrIN3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS3_7OpGammaEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit, label %_ZNSt3__110unique_ptrIN3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS3_9OpInvalidEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit

_ZNSt3__110unique_ptrIN3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS3_7OpGammaEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit: ; preds = %bb.f
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS1_7OpGammaEEE, i64 16), ptr %i.aw, align 8, !tbaa !18, !noalias !265
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aw, i64 40
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 848
  %.val.i.i.i24 = load float, ptr %i.az, align 8, !tbaa !66, !noalias !265
  %i.ba = fdiv float 1.000000e+00, %.val.i.i.i24
  store float %i.ba, ptr %i.ay, align 8, !tbaa !121, !noalias !265
  %i.bb = getelementptr inbounds nuw i8, ptr %i.aw, i64 44
  store i8 1, ptr %i.bb, align 4, !tbaa !123, !noalias !265
  br label %bb.g

_ZNSt3__110unique_ptrIN3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS3_9OpInvalidEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit: ; preds = %bb.f
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS1_9OpInvalidEEE, i64 16), ptr %i.aw, align 8, !tbaa !18, !noalias !266
  %i.bc = getelementptr inbounds nuw i8, ptr %i.aw, i64 41
  store i8 1, ptr %i.bc, align 1, !tbaa !126, !noalias !266
  br label %bb.g

bb.g:                                             ; preds = %_ZNSt3__110unique_ptrIN3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS3_9OpInvalidEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit, %_ZNSt3__110unique_ptrIN3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS3_7OpGammaEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit, %_ZNSt3__110unique_ptrIN3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS3_5Op709EEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit, %_ZNSt3__110unique_ptrIN3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS3_5OpHlgEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit, %_ZNSt3__110unique_ptrIN3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS3_4OpPqEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit, %_ZNSt3__110unique_ptrIN3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS3_5OpRgbEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit, %_ZNSt3__110unique_ptrIN3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS3_8OpLinearEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit
  %.sink = phi ptr [ %i.aw, %_ZNSt3__110unique_ptrIN3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS3_9OpInvalidEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit ], [ %i.aw, %_ZNSt3__110unique_ptrIN3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS3_7OpGammaEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit ], [ %i.as, %_ZNSt3__110unique_ptrIN3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS3_5Op709EEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit ], [ %i.x, %_ZNSt3__110unique_ptrIN3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS3_5OpHlgEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit ], [ %i.o, %_ZNSt3__110unique_ptrIN3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS3_4OpPqEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit ], [ %i.k, %_ZNSt3__110unique_ptrIN3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS3_5OpRgbEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit ], [ %i.g, %_ZNSt3__110unique_ptrIN3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS3_8OpLinearEEENS_14default_deleteIS6_EEED2B8nn180100Ev.exit ]
  store ptr %.sink, ptr %0, align 8, !tbaa !76
  ret void
}

declare noundef i64 @_ZN3hwy16SupportedTargetsEv() local_unnamed_addr #1

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_8OpLinearEED0Ev(ptr noundef nonnull align 8 dereferenceable(42) %0) unnamed_addr #6 align 2 {
bb.a:
  tail call void @_ZN3jxl19RenderPipelineStageD2Ev(ptr noundef nonnull align 8 dead_on_return(42) dereferenceable(42) %0) #26
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 48) #28
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef i32 @_ZNK3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_8OpLinearEE10ProcessRowERKNSt3__16vectorINS6_IPfNS5_9allocatorIS7_EEEENS8_ISA_EEEESE_mmmmm(ptr nofree nonnull readonly align 8 captures(none) %0, ptr nofree nonnull readonly align 8 captures(none) %1, ptr nofree nonnull readnone align 8 captures(none) %2, i64 %3, i64 %4, i64 %5, i64 %6, i64 %7) unnamed_addr #7 align 2 {
bb.a:
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef range(i32 0, 2) i32 @_ZNK3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_8OpLinearEE14GetChannelModeEm(ptr nofree nonnull readnone align 8 captures(none) %0, i64 noundef %1) unnamed_addr #8 align 2 {
bb.a:
  %i.a = icmp ult i64 %1, 3
  %i.b = zext i1 %i.a to i32
  ret i32 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal range(i32 0, 2) i32 @_ZNK3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_8OpLinearEE13IsInitializedEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(42) %0) unnamed_addr #9 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 41
  %i.b = load i8, ptr %i.a, align 1, !tbaa !24, !range !15, !noundef !16
  %i.c = xor i8 %i.b, 1
  %not..i = zext nneg i8 %i.c to i32
  ret i32 %not..i
}

declare i32 @_ZN3jxl19RenderPipelineStage13SetInputSizesERKNSt3__16vectorINS1_4pairImmEENS1_9allocatorIS4_EEEE(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef nonnull align 1) unnamed_addr #1

declare i32 @_ZN3jxl19RenderPipelineStage17PrepareForThreadsEm(ptr noundef nonnull align 8 dereferenceable(40), i64 noundef) unnamed_addr #1

declare noundef zeroext i1 @_ZNK3jxl19RenderPipelineStage23SwitchToImageDimensionsEv(ptr noundef nonnull align 8 dereferenceable(40)) unnamed_addr #1

declare void @_ZNK3jxl19RenderPipelineStage18GetImageDimensionsEPmS1_PNS_11FrameOriginE(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef, ptr noundef, ptr noundef) unnamed_addr #1

declare void @_ZNK3jxl19RenderPipelineStage17ProcessPaddingRowERKNSt3__16vectorINS2_IPfNS1_9allocatorIS3_EEEENS4_IS6_EEEEmmm(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef nonnull align 8 dereferenceable(24), i64 noundef, i64 noundef, i64 noundef) unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef nonnull ptr @_ZNK3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_8OpLinearEE7GetNameEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #8 align 2 {
bb.a:
  ret ptr @.str
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #10

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_5OpRgbEED0Ev(ptr noundef nonnull align 8 dereferenceable(42) %0) unnamed_addr #6 align 2 {
bb.a:
  tail call void @_ZN3jxl19RenderPipelineStageD2Ev(ptr noundef nonnull align 8 dead_on_return(42) dereferenceable(42) %0) #26
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 48) #28
  ret void
}

; Function Attrs: mustprogress norecurse nounwind uwtable
define internal noundef i32 @_ZNK3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_5OpRgbEE10ProcessRowERKNSt3__16vectorINS6_IPfNS5_9allocatorIS7_EEEENS8_ISA_EEEESE_mmmmm(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(42) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr nofree nonnull readnone align 8 captures(none) %2, i64 noundef %3, i64 noundef %4, i64 %5, i64 %6, i64 %7) unnamed_addr #11 align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !131    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load i64, ptr %i.b, align 8, !tbaa !132  ; 3 uses
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !138
  %i.e = getelementptr [8 x i8], ptr %i.d, i64 %i.c
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !140
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 128
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !138
  %i.j = getelementptr [8 x i8], ptr %i.i, i64 %i.c
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !140
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 128
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !138
  %i.o = getelementptr [8 x i8], ptr %i.n, i64 %i.c
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !140
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 128
  %i.r = sub i64 0, %3                            ; 2 uses
  %i.s = add i64 %4, %3                           ; 2 uses
  %i.t = icmp sgt i64 %i.s, %i.r
  br i1 %i.t, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret i32 0

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.056 = phi i64 [ %i.cc, %.lr.ph ], [ %i.r, %bb.a ] ; 4 uses
  %i.u = getelementptr inbounds [4 x i8], ptr %i.g, i64 %.056 ; 2 uses
  %i.v = load <8 x i32>, ptr %i.u, align 1, !tbaa !141 ; 2 uses
  %i.w = getelementptr inbounds [4 x i8], ptr %i.l, i64 %.056 ; 2 uses
  %i.x = load <8 x i32>, ptr %i.w, align 1, !tbaa !141 ; 2 uses
  %i.y = getelementptr inbounds [4 x i8], ptr %i.q, i64 %.056 ; 2 uses
  %i.z = load <8 x i32>, ptr %i.y, align 1, !tbaa !141 ; 2 uses
  %i.aa = and <8 x i32> %i.v, splat (i32 -2147483648)
  %i.ab = and <8 x i32> %i.v, splat (i32 2147483647)
  %i.ac = bitcast <8 x i32> %i.ab to <8 x float>  ; 10 uses
  %i.ad = fmul <8 x float> %i.ac, splat (float f0x3D9E8391)
  fence acq_rel
  %i.ae = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ac, <8 x float> splat (float f0x3F522E0F), <8 x float> splat (float f0x3F4BD0EA))
  %i.af = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ac, <8 x float> splat (float f0x3BD5AFDE), <8 x float> splat (float f0xBD61CABC))
  fence acq_rel
  %i.ag = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ae, <8 x float> %i.ac, <8 x float> splat (float f0x3E2661B1))
  %i.ah = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.af, <8 x float> %i.ac, <8 x float> splat (float f0x3EFF5C88))
  fence acq_rel
  %i.ai = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ag, <8 x float> %i.ac, <8 x float> splat (float f0x3C2AFD55))
  %i.aj = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ah, <8 x float> %i.ac, <8 x float> splat (float f0x3F89DA5E))
  fence acq_rel
  %i.ak = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ai, <8 x float> %i.ac, <8 x float> splat (float f0x3966B677))
  %i.al = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.aj, <8 x float> %i.ac, <8 x float> splat (float f0x3E86C025))
  fence acq_rel
  %i.am = fdiv <8 x float> %i.ak, %i.al
  %i.an = fcmp ogt <8 x float> %i.ac, splat (float 4.045000e-02)
  %i.ao = select <8 x i1> %i.an, <8 x float> %i.am, <8 x float> %i.ad
  %i.ap = tail call <8 x float> @llvm.fabs.v8f32(<8 x float> %i.ao)
  %i.aq = bitcast <8 x float> %i.ap to <8 x i32>
  %i.ar = or disjoint <8 x i32> %i.aa, %i.aq
  %i.as = and <8 x i32> %i.x, splat (i32 -2147483648)
  %i.at = and <8 x i32> %i.x, splat (i32 2147483647)
  %i.au = bitcast <8 x i32> %i.at to <8 x float>  ; 10 uses
  %i.av = fmul <8 x float> %i.au, splat (float f0x3D9E8391)
  fence acq_rel
  %i.aw = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.au, <8 x float> splat (float f0x3F522E0F), <8 x float> splat (float f0x3F4BD0EA))
  %i.ax = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.au, <8 x float> splat (float f0x3BD5AFDE), <8 x float> splat (float f0xBD61CABC))
  fence acq_rel
  %i.ay = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.aw, <8 x float> %i.au, <8 x float> splat (float f0x3E2661B1))
  %i.az = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ax, <8 x float> %i.au, <8 x float> splat (float f0x3EFF5C88))
  fence acq_rel
  %i.ba = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ay, <8 x float> %i.au, <8 x float> splat (float f0x3C2AFD55))
  %i.bb = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.az, <8 x float> %i.au, <8 x float> splat (float f0x3F89DA5E))
  fence acq_rel
  %i.bc = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ba, <8 x float> %i.au, <8 x float> splat (float f0x3966B677))
  %i.bd = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.bb, <8 x float> %i.au, <8 x float> splat (float f0x3E86C025))
  fence acq_rel
  %i.be = fdiv <8 x float> %i.bc, %i.bd
  %i.bf = fcmp ogt <8 x float> %i.au, splat (float 4.045000e-02)
  %i.bg = select <8 x i1> %i.bf, <8 x float> %i.be, <8 x float> %i.av
  %i.bh = tail call <8 x float> @llvm.fabs.v8f32(<8 x float> %i.bg)
  %i.bi = bitcast <8 x float> %i.bh to <8 x i32>
  %i.bj = or disjoint <8 x i32> %i.as, %i.bi
  %i.bk = and <8 x i32> %i.z, splat (i32 -2147483648)
  %i.bl = and <8 x i32> %i.z, splat (i32 2147483647)
  %i.bm = bitcast <8 x i32> %i.bl to <8 x float>  ; 10 uses
  %i.bn = fmul <8 x float> %i.bm, splat (float f0x3D9E8391)
  fence acq_rel
  %i.bo = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.bm, <8 x float> splat (float f0x3F522E0F), <8 x float> splat (float f0x3F4BD0EA))
  %i.bp = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.bm, <8 x float> splat (float f0x3BD5AFDE), <8 x float> splat (float f0xBD61CABC))
  fence acq_rel
  %i.bq = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.bo, <8 x float> %i.bm, <8 x float> splat (float f0x3E2661B1))
  %i.br = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.bp, <8 x float> %i.bm, <8 x float> splat (float f0x3EFF5C88))
  fence acq_rel
  %i.bs = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.bq, <8 x float> %i.bm, <8 x float> splat (float f0x3C2AFD55))
  %i.bt = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.br, <8 x float> %i.bm, <8 x float> splat (float f0x3F89DA5E))
  fence acq_rel
  %i.bu = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.bs, <8 x float> %i.bm, <8 x float> splat (float f0x3966B677))
  %i.bv = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.bt, <8 x float> %i.bm, <8 x float> splat (float f0x3E86C025))
  fence acq_rel
  %i.bw = fdiv <8 x float> %i.bu, %i.bv
  %i.bx = fcmp ogt <8 x float> %i.bm, splat (float 4.045000e-02)
  %i.by = select <8 x i1> %i.bx, <8 x float> %i.bw, <8 x float> %i.bn
  %i.bz = tail call <8 x float> @llvm.fabs.v8f32(<8 x float> %i.by)
  %i.ca = bitcast <8 x float> %i.bz to <8 x i32>
  %i.cb = or disjoint <8 x i32> %i.bk, %i.ca
  store <8 x i32> %i.ar, ptr %i.u, align 1, !tbaa !141
  store <8 x i32> %i.bj, ptr %i.w, align 1, !tbaa !141
  store <8 x i32> %i.cb, ptr %i.y, align 1, !tbaa !141
  %i.cc = add i64 %.056, 8                        ; 2 uses
  %i.cd = icmp slt i64 %i.cc, %i.s
  br i1 %i.cd, label %.lr.ph, label %._crit_edge, !llvm.loop !267
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef range(i32 0, 2) i32 @_ZNK3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_5OpRgbEE14GetChannelModeEm(ptr nofree nonnull readnone align 8 captures(none) %0, i64 noundef %1) unnamed_addr #8 align 2 {
bb.a:
  %i.a = icmp ult i64 %1, 3
  %i.b = zext i1 %i.a to i32
  ret i32 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal range(i32 0, 2) i32 @_ZNK3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_5OpRgbEE13IsInitializedEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(42) %0) unnamed_addr #9 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 41
  %i.b = load i8, ptr %i.a, align 1, !tbaa !27, !range !15, !noundef !16
  %i.c = xor i8 %i.b, 1
  %not..i = zext nneg i8 %i.c to i32
  ret i32 %not..i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef nonnull ptr @_ZNK3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_5OpRgbEE7GetNameEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #8 align 2 {
bb.a:
  ret ptr @.str
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.fma.v8f32(<8 x float>, <8 x float>, <8 x float>) #12

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_4OpPqEED0Ev(ptr noundef nonnull align 8 dereferenceable(49) %0) unnamed_addr #6 align 2 {
bb.a:
  tail call void @_ZN3jxl19RenderPipelineStageD2Ev(ptr noundef nonnull align 8 dead_on_return(49) dereferenceable(49) %0) #26
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 56) #28
  ret void
}

; Function Attrs: mustprogress norecurse nounwind uwtable
define internal noundef i32 @_ZNK3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_4OpPqEE10ProcessRowERKNSt3__16vectorINS6_IPfNS5_9allocatorIS7_EEEENS8_ISA_EEEESE_mmmmm(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(49) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr nofree nonnull readnone align 8 captures(none) %2, i64 noundef %3, i64 noundef %4, i64 %5, i64 %6, i64 %7) unnamed_addr #11 align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !131    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load i64, ptr %i.b, align 8, !tbaa !132  ; 3 uses
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !138
  %i.e = getelementptr [8 x i8], ptr %i.d, i64 %i.c
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !140
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 128
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !138
  %i.j = getelementptr [8 x i8], ptr %i.i, i64 %i.c
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !140
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 128
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !138
  %i.o = getelementptr [8 x i8], ptr %i.n, i64 %i.c
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !140
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 128
  %i.r = sub i64 0, %3                            ; 2 uses
  %i.s = add i64 %4, %3                           ; 2 uses
  %i.t = icmp sgt i64 %i.s, %i.r
  br i1 %i.t, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 3 uses
  br label %bb.b

._crit_edge:                                      ; preds = %bb.b, %bb.a
  ret i32 0

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %.056 = phi i64 [ %i.r, %.lr.ph ], [ %i.cj, %bb.b ] ; 4 uses
  %i.v = getelementptr inbounds [4 x i8], ptr %i.g, i64 %.056 ; 2 uses
  %i.w = load <8 x i32>, ptr %i.v, align 1, !tbaa !141 ; 2 uses
  %i.x = getelementptr inbounds [4 x i8], ptr %i.l, i64 %.056 ; 2 uses
  %i.y = load <8 x i32>, ptr %i.x, align 1, !tbaa !141 ; 2 uses
  %i.z = getelementptr inbounds [4 x i8], ptr %i.q, i64 %.056 ; 2 uses
  %i.aa = load <8 x i32>, ptr %i.z, align 1, !tbaa !141 ; 2 uses
  %i.ab = and <8 x i32> %i.w, splat (i32 -2147483648)
  %i.ac = and <8 x i32> %i.w, splat (i32 2147483647)
  %i.ad = bitcast <8 x i32> %i.ac to <8 x float>  ; 3 uses
  %i.ae = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ad, <8 x float> %i.ad, <8 x float> %i.ad) ; 8 uses
  fence acq_rel
  %i.af = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ae, <8 x float> splat (float f0x3F0CCF16), <8 x float> splat (float f0x40295064))
  %i.ag = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ae, <8 x float> splat (float f0x402B570B), <8 x float> splat (float f0xC207A1AD))
  fence acq_rel
  %i.ah = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.af, <8 x float> %i.ae, <8 x float> splat (float f0x3F3D150A))
  %i.ai = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ag, <8 x float> %i.ae, <8 x float> splat (float f0x432E5D5B))
  fence acq_rel
  %i.aj = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ah, <8 x float> %i.ae, <8 x float> splat (float f0xBBCC536D))
  %i.ak = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ai, <8 x float> %i.ae, <8 x float> splat (float f0xC3D65E50))
  fence acq_rel
  %i.al = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.aj, <8 x float> %i.ae, <8 x float> splat (float f0x3989DFFF))
  %i.am = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ak, <8 x float> %i.ae, <8 x float> splat (float f0x43D2ACD0))
  fence acq_rel
  %i.an = fdiv <8 x float> %i.al, %i.am
  %i.ao = load float, ptr %i.u, align 4, !tbaa !50
  %i.ap = insertelement <8 x float> poison, float %i.ao, i64 0
  %i.aq = shufflevector <8 x float> %i.ap, <8 x float> poison, <8 x i32> zeroinitializer
  %i.ar = fmul <8 x float> %i.an, %i.aq
  %i.as = tail call <8 x float> @llvm.fabs.v8f32(<8 x float> %i.ar)
  %i.at = bitcast <8 x float> %i.as to <8 x i32>
  %i.au = or disjoint <8 x i32> %i.ab, %i.at
  %i.av = and <8 x i32> %i.y, splat (i32 -2147483648)
  %i.aw = and <8 x i32> %i.y, splat (i32 2147483647)
  %i.ax = bitcast <8 x i32> %i.aw to <8 x float>  ; 3 uses
  %i.ay = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ax, <8 x float> %i.ax, <8 x float> %i.ax) ; 8 uses
  fence acq_rel
  %i.az = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ay, <8 x float> splat (float f0x3F0CCF16), <8 x float> splat (float f0x40295064))
  %i.ba = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ay, <8 x float> splat (float f0x402B570B), <8 x float> splat (float f0xC207A1AD))
  fence acq_rel
  %i.bb = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.az, <8 x float> %i.ay, <8 x float> splat (float f0x3F3D150A))
  %i.bc = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ba, <8 x float> %i.ay, <8 x float> splat (float f0x432E5D5B))
  fence acq_rel
  %i.bd = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.bb, <8 x float> %i.ay, <8 x float> splat (float f0xBBCC536D))
  %i.be = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.bc, <8 x float> %i.ay, <8 x float> splat (float f0xC3D65E50))
  fence acq_rel
  %i.bf = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.bd, <8 x float> %i.ay, <8 x float> splat (float f0x3989DFFF))
  %i.bg = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.be, <8 x float> %i.ay, <8 x float> splat (float f0x43D2ACD0))
  fence acq_rel
  %i.bh = fdiv <8 x float> %i.bf, %i.bg
  %i.bi = load float, ptr %i.u, align 4, !tbaa !50
  %i.bj = insertelement <8 x float> poison, float %i.bi, i64 0
  %i.bk = shufflevector <8 x float> %i.bj, <8 x float> poison, <8 x i32> zeroinitializer
  %i.bl = fmul <8 x float> %i.bh, %i.bk
  %i.bm = tail call <8 x float> @llvm.fabs.v8f32(<8 x float> %i.bl)
  %i.bn = bitcast <8 x float> %i.bm to <8 x i32>
  %i.bo = or disjoint <8 x i32> %i.av, %i.bn
  %i.bp = and <8 x i32> %i.aa, splat (i32 -2147483648)
  %i.bq = and <8 x i32> %i.aa, splat (i32 2147483647)
  %i.br = bitcast <8 x i32> %i.bq to <8 x float>  ; 3 uses
  %i.bs = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.br, <8 x float> %i.br, <8 x float> %i.br) ; 8 uses
  fence acq_rel
  %i.bt = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.bs, <8 x float> splat (float f0x3F0CCF16), <8 x float> splat (float f0x40295064))
  %i.bu = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.bs, <8 x float> splat (float f0x402B570B), <8 x float> splat (float f0xC207A1AD))
  fence acq_rel
  %i.bv = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.bt, <8 x float> %i.bs, <8 x float> splat (float f0x3F3D150A))
  %i.bw = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.bu, <8 x float> %i.bs, <8 x float> splat (float f0x432E5D5B))
  fence acq_rel
  %i.bx = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.bv, <8 x float> %i.bs, <8 x float> splat (float f0xBBCC536D))
  %i.by = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.bw, <8 x float> %i.bs, <8 x float> splat (float f0xC3D65E50))
  fence acq_rel
  %i.bz = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.bx, <8 x float> %i.bs, <8 x float> splat (float f0x3989DFFF))
  %i.ca = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.by, <8 x float> %i.bs, <8 x float> splat (float f0x43D2ACD0))
  fence acq_rel
  %i.cb = fdiv <8 x float> %i.bz, %i.ca
  %i.cc = load float, ptr %i.u, align 4, !tbaa !50
  %i.cd = insertelement <8 x float> poison, float %i.cc, i64 0
  %i.ce = shufflevector <8 x float> %i.cd, <8 x float> poison, <8 x i32> zeroinitializer
  %i.cf = fmul <8 x float> %i.cb, %i.ce
  %i.cg = tail call <8 x float> @llvm.fabs.v8f32(<8 x float> %i.cf)
  %i.ch = bitcast <8 x float> %i.cg to <8 x i32>
  %i.ci = or disjoint <8 x i32> %i.bp, %i.ch
  store <8 x i32> %i.au, ptr %i.v, align 1, !tbaa !141
  store <8 x i32> %i.bo, ptr %i.x, align 1, !tbaa !141
  store <8 x i32> %i.ci, ptr %i.z, align 1, !tbaa !141
  %i.cj = add i64 %.056, 8                        ; 2 uses
  %i.ck = icmp slt i64 %i.cj, %i.s
  br i1 %i.ck, label %bb.b, label %._crit_edge, !llvm.loop !268
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef range(i32 0, 2) i32 @_ZNK3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_4OpPqEE14GetChannelModeEm(ptr nofree nonnull readnone align 8 captures(none) %0, i64 noundef %1) unnamed_addr #8 align 2 {
bb.a:
  %i.a = icmp ult i64 %1, 3
  %i.b = zext i1 %i.a to i32
  ret i32 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal range(i32 0, 2) i32 @_ZNK3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_4OpPqEE13IsInitializedEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(49) %0) unnamed_addr #9 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load i8, ptr %i.a, align 8, !tbaa !53, !range !15, !noundef !16
  %i.c = xor i8 %i.b, 1
  %not..i = zext nneg i8 %i.c to i32
  ret i32 %not..i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef nonnull ptr @_ZNK3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_4OpPqEE7GetNameEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #8 align 2 {
bb.a:
  ret ptr @.str
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_5OpHlgEED0Ev(ptr noundef nonnull align 8 dereferenceable(61) %0) unnamed_addr #6 align 2 {
bb.a:
  tail call void @_ZN3jxl19RenderPipelineStageD2Ev(ptr noundef nonnull align 8 dead_on_return(61) dereferenceable(61) %0) #26
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 64) #28
  ret void
}

; Function Attrs: mustprogress norecurse nounwind uwtable
define internal noundef i32 @_ZNK3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_5OpHlgEE10ProcessRowERKNSt3__16vectorINS6_IPfNS5_9allocatorIS7_EEEENS8_ISA_EEEESE_mmmmm(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(61) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr nofree nonnull readnone align 8 captures(none) %2, i64 noundef %3, i64 noundef %4, i64 %5, i64 %6, i64 %7) unnamed_addr #11 align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !131    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load i64, ptr %i.b, align 8, !tbaa !132  ; 3 uses
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !138
  %i.e = getelementptr [8 x i8], ptr %i.d, i64 %i.c
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !140
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 128
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !138
  %i.j = getelementptr [8 x i8], ptr %i.i, i64 %i.c
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !140
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 128
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !138
  %i.o = getelementptr [8 x i8], ptr %i.n, i64 %i.c
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !140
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
  %.064 = phi i64 [ %i.r, %.lr.ph ], [ %i.fh, %_ZNK3jxl6N_AVX212_GLOBAL__N_15OpHlg9TransformIN3hwy6N_AVX24SimdIfLm8ELi0EEENS5_6Vec256IfEEEEvT_PT0_SC_SC_.exit ] ; 4 uses
  %i.x = getelementptr inbounds [4 x i8], ptr %i.g, i64 %.064 ; 2 uses
  %i.y = load <8 x i32>, ptr %i.x, align 1, !tbaa !141 ; 2 uses
  %i.z = getelementptr inbounds [4 x i8], ptr %i.l, i64 %.064 ; 2 uses
  %i.aa = load <8 x i32>, ptr %i.z, align 1, !tbaa !141 ; 2 uses
  %i.ab = getelementptr inbounds [4 x i8], ptr %i.q, i64 %.064 ; 2 uses
  %i.ac = load <8 x i32>, ptr %i.ab, align 1, !tbaa !141 ; 2 uses
  %i.ad = and <8 x i32> %i.y, splat (i32 -2147483648)
  %i.ae = and <8 x i32> %i.y, splat (i32 2147483647)
  %i.af = bitcast <8 x i32> %i.ae to <8 x float>  ; 4 uses
  %i.ag = fcmp ole <8 x float> %i.af, splat (float 5.000000e-01)
  %i.ah = fmul <8 x float> %i.af, splat (float f0x3EAAAAAB)
  %i.ai = fmul <8 x float> %i.ah, %i.af
  %i.aj = fmul <8 x float> %i.af, splat (float f0x4101139A) ; 2 uses
  %i.ak = tail call <8 x float> @llvm.floor.v8f32(<8 x float> %i.aj) ; 3 uses
  %i.al = fcmp oge <8 x float> %i.ak, splat (float f0x4F000000)
  %i.am = tail call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> %i.ak)
  %i.an = shl <8 x i32> %i.am, splat (i32 23)
  %i.ao = add <8 x i32> %i.an, splat (i32 1065353216)
  %i.ap = bitcast <8 x i32> %i.ao to <8 x float>
  %i.aq = select <8 x i1> %i.al, <8 x float> splat (float 5.000000e-01), <8 x float> %i.ap
  %i.ar = fsub <8 x float> %i.aj, %i.ak           ; 6 uses
  %i.as = fadd <8 x float> %i.ar, splat (float f0x4122CC6B)
  %i.at = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.as, <8 x float> %i.ar, <8 x float> splat (float f0x424379A1))
  %i.au = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.at, <8 x float> %i.ar, <8 x float> splat (float f0x42C519F0))
  %i.av = fmul <8 x float> %i.aq, %i.au
  %i.aw = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ar, <8 x float> splat (float f0x3E5749EE), <8 x float> splat (float f0xBCB621BE))
  %i.ax = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.aw, <8 x float> %i.ar, <8 x float> splat (float -1.944150e+01))
  %i.ay = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ax, <8 x float> %i.ar, <8 x float> splat (float f0x42C519F1))
  %i.az = fdiv <8 x float> %i.av, %i.ay
  %i.ba = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.az, <8 x float> splat (float f0x3B6E89D4), <8 x float> splat (float f0x3CC25580))
  %i.bb = select <8 x i1> %i.ag, <8 x float> %i.ai, <8 x float> %i.ba
  %i.bc = tail call <8 x float> @llvm.fabs.v8f32(<8 x float> %i.bb)
  %i.bd = bitcast <8 x float> %i.bc to <8 x i32>
  %i.be = or disjoint <8 x i32> %i.ad, %i.bd      ; 2 uses
  %i.bf = and <8 x i32> %i.aa, splat (i32 -2147483648)
  %i.bg = and <8 x i32> %i.aa, splat (i32 2147483647)
  %i.bh = bitcast <8 x i32> %i.bg to <8 x float>  ; 4 uses
  %i.bi = fcmp ole <8 x float> %i.bh, splat (float 5.000000e-01)
  %i.bj = fmul <8 x float> %i.bh, splat (float f0x3EAAAAAB)
  %i.bk = fmul <8 x float> %i.bj, %i.bh
  %i.bl = fmul <8 x float> %i.bh, splat (float f0x4101139A) ; 2 uses
  %i.bm = tail call <8 x float> @llvm.floor.v8f32(<8 x float> %i.bl) ; 3 uses
  %i.bn = fcmp oge <8 x float> %i.bm, splat (float f0x4F000000)
  %i.bo = tail call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> %i.bm)
  %i.bp = shl <8 x i32> %i.bo, splat (i32 23)
  %i.bq = add <8 x i32> %i.bp, splat (i32 1065353216)
  %i.br = bitcast <8 x i32> %i.bq to <8 x float>
  %i.bs = select <8 x i1> %i.bn, <8 x float> splat (float 5.000000e-01), <8 x float> %i.br
  %i.bt = fsub <8 x float> %i.bl, %i.bm           ; 6 uses
  %i.bu = fadd <8 x float> %i.bt, splat (float f0x4122CC6B)
  %i.bv = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.bu, <8 x float> %i.bt, <8 x float> splat (float f0x424379A1))
  %i.bw = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.bv, <8 x float> %i.bt, <8 x float> splat (float f0x42C519F0))
  %i.bx = fmul <8 x float> %i.bs, %i.bw
  %i.by = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.bt, <8 x float> splat (float f0x3E5749EE), <8 x float> splat (float f0xBCB621BE))
  %i.bz = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.by, <8 x float> %i.bt, <8 x float> splat (float -1.944150e+01))
  %i.ca = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.bz, <8 x float> %i.bt, <8 x float> splat (float f0x42C519F1))
  %i.cb = fdiv <8 x float> %i.bx, %i.ca
  %i.cc = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.cb, <8 x float> splat (float f0x3B6E89D4), <8 x float> splat (float f0x3CC25580))
  %i.cd = select <8 x i1> %i.bi, <8 x float> %i.bk, <8 x float> %i.cc
  %i.ce = tail call <8 x float> @llvm.fabs.v8f32(<8 x float> %i.cd)
  %i.cf = bitcast <8 x float> %i.ce to <8 x i32>
  %i.cg = or disjoint <8 x i32> %i.bf, %i.cf      ; 2 uses
  %i.ch = and <8 x i32> %i.ac, splat (i32 -2147483648)
  %i.ci = and <8 x i32> %i.ac, splat (i32 2147483647)
  %i.cj = bitcast <8 x i32> %i.ci to <8 x float>  ; 4 uses
  %i.ck = fcmp ole <8 x float> %i.cj, splat (float 5.000000e-01)
  %i.cl = fmul <8 x float> %i.cj, splat (float f0x3EAAAAAB)
  %i.cm = fmul <8 x float> %i.cl, %i.cj
  %i.cn = fmul <8 x float> %i.cj, splat (float f0x4101139A) ; 2 uses
  %i.co = tail call <8 x float> @llvm.floor.v8f32(<8 x float> %i.cn) ; 3 uses
  %i.cp = fcmp oge <8 x float> %i.co, splat (float f0x4F000000)
  %i.cq = tail call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> %i.co)
  %i.cr = shl <8 x i32> %i.cq, splat (i32 23)
  %i.cs = add <8 x i32> %i.cr, splat (i32 1065353216)
  %i.ct = bitcast <8 x i32> %i.cs to <8 x float>
  %i.cu = select <8 x i1> %i.cp, <8 x float> splat (float 5.000000e-01), <8 x float> %i.ct
  %i.cv = fsub <8 x float> %i.cn, %i.co           ; 6 uses
  %i.cw = fadd <8 x float> %i.cv, splat (float f0x4122CC6B)
  %i.cx = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.cw, <8 x float> %i.cv, <8 x float> splat (float f0x424379A1))
  %i.cy = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.cx, <8 x float> %i.cv, <8 x float> splat (float f0x42C519F0))
  %i.cz = fmul <8 x float> %i.cu, %i.cy
  %i.da = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.cv, <8 x float> splat (float f0x3E5749EE), <8 x float> splat (float f0xBCB621BE))
  %i.db = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.da, <8 x float> %i.cv, <8 x float> splat (float -1.944150e+01))
  %i.dc = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.db, <8 x float> %i.cv, <8 x float> splat (float f0x42C519F1))
  %i.dd = fdiv <8 x float> %i.cz, %i.dc
  %i.de = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.dd, <8 x float> splat (float f0x3B6E89D4), <8 x float> splat (float f0x3CC25580))
  %i.df = select <8 x i1> %i.ck, <8 x float> %i.cm, <8 x float> %i.de
  %i.dg = tail call <8 x float> @llvm.fabs.v8f32(<8 x float> %i.df)
  %i.dh = bitcast <8 x float> %i.dg to <8 x i32>
  %i.di = or disjoint <8 x i32> %i.ch, %i.dh      ; 2 uses
  %i.dj = load i8, ptr %i.u, align 4, !tbaa !56, !range !15, !noundef !16
  %i.dk = trunc nuw i8 %i.dj to i1
  br i1 %i.dk, label %bb.c, label %_ZNK3jxl6N_AVX212_GLOBAL__N_15OpHlg9TransformIN3hwy6N_AVX24SimdIfLm8ELi0EEENS5_6Vec256IfEEEEvT_PT0_SC_SC_.exit

bb.c:                                             ; preds = %bb.b
  %i.dl = bitcast <8 x i32> %i.di to <8 x float>  ; 2 uses
  %10 = load float, ptr %8, align 8, !tbaa !143
  %11 = insertelement <8 x float> poison, float %10, i64 0
  %12 = shufflevector <8 x float> %11, <8 x float> poison, <8 x i32> zeroinitializer
  %i.dm = bitcast <8 x i32> %i.be to <8 x float>  ; 2 uses
  %13 = load float, ptr %9, align 4, !tbaa !144
  %14 = insertelement <8 x float> poison, float %13, i64 0
  %15 = shufflevector <8 x float> %14, <8 x float> poison, <8 x i32> zeroinitializer
  %i.dn = bitcast <8 x i32> %i.cg to <8 x float>  ; 2 uses
  %i.do = load float, ptr %i.w, align 8, !tbaa !58
  %i.dp = insertelement <8 x float> poison, float %i.do, i64 0
  %i.dq = shufflevector <8 x float> %i.dp, <8 x float> poison, <8 x i32> zeroinitializer
  %i.dr = fmul <8 x float> %i.dq, %i.dl
  %i.ds = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %15, <8 x float> %i.dn, <8 x float> %i.dr)
  %i.dt = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %12, <8 x float> %i.dm, <8 x float> %i.ds)
  %16 = load <1 x float>, ptr %i.v, align 8
  %i.du = shufflevector <1 x float> %16, <1 x float> poison, <8 x i32> zeroinitializer
  %i.dv = bitcast <8 x float> %i.dt to <8 x i32>  ; 2 uses
  %i.dw = add <8 x i32> %i.dv, splat (i32 -1059760811) ; 2 uses
  %i.dx = ashr <8 x i32> %i.dw, splat (i32 23)
  %i.dy = and <8 x i32> %i.dw, splat (i32 -8388608)
  %i.dz = sub <8 x i32> %i.dv, %i.dy
  %i.ea = bitcast <8 x i32> %i.dz to <8 x float>
  %i.eb = sitofp <8 x i32> %i.dx to <8 x float>
  %i.ec = fadd <8 x float> %i.ea, splat (float -1.000000e+00) ; 4 uses
  fence acq_rel
  %i.ed = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ec, <8 x float> splat (float f0x3F3E11C7), <8 x float> splat (float f0x3FB6E02B))
  %i.ee = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ec, <8 x float> splat (float f0x3E32458C), <8 x float> splat (float f0x3F813CED))
  fence acq_rel
  %i.ef = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ed, <8 x float> %i.ec, <8 x float> splat (float f0xB5F85AB0))
  %i.eg = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ee, <8 x float> %i.ec, <8 x float> splat (float f0x3F7D8625))
  fence acq_rel
  %i.eh = fdiv <8 x float> %i.ef, %i.eg
  %i.ei = fadd <8 x float> %i.eh, %i.eb
  %i.ej = fmul <8 x float> %i.du, %i.ei           ; 2 uses
  %i.ek = tail call <8 x float> @llvm.floor.v8f32(<8 x float> %i.ej) ; 3 uses
  %i.el = fcmp oge <8 x float> %i.ek, splat (float f0x4F000000)
  %i.em = tail call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> %i.ek)
  %i.en = shl <8 x i32> %i.em, splat (i32 23)
  %i.eo = add <8 x i32> %i.en, splat (i32 1065353216)
  %i.ep = bitcast <8 x i32> %i.eo to <8 x float>
  %i.eq = select <8 x i1> %i.el, <8 x float> splat (float 5.000000e-01), <8 x float> %i.ep
  %i.er = fsub <8 x float> %i.ej, %i.ek           ; 6 uses
  %i.es = fadd <8 x float> %i.er, splat (float f0x4122CC6B)
  %i.et = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.es, <8 x float> %i.er, <8 x float> splat (float f0x424379A1))
  %i.eu = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.et, <8 x float> %i.er, <8 x float> splat (float f0x42C519F0))
  %i.ev = fmul <8 x float> %i.eq, %i.eu
  %i.ew = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.er, <8 x float> splat (float f0x3E5749EE), <8 x float> splat (float f0xBCB621BE))
  %i.ex = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ew, <8 x float> %i.er, <8 x float> splat (float -1.944150e+01))
  %i.ey = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ex, <8 x float> %i.er, <8 x float> splat (float f0x42C519F1))
  %i.ez = fdiv <8 x float> %i.ev, %i.ey
  %i.fa = tail call noundef <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> %i.ez, <8 x float> splat (float 1.000000e+09)) ; 3 uses
  %i.fb = fmul <8 x float> %i.fa, %i.dm
  %i.fc = bitcast <8 x float> %i.fb to <8 x i32>
  %i.fd = fmul <8 x float> %i.fa, %i.dn
  %i.fe = bitcast <8 x float> %i.fd to <8 x i32>
  %i.ff = fmul <8 x float> %i.fa, %i.dl
  %i.fg = bitcast <8 x float> %i.ff to <8 x i32>
  br label %_ZNK3jxl6N_AVX212_GLOBAL__N_15OpHlg9TransformIN3hwy6N_AVX24SimdIfLm8ELi0EEENS5_6Vec256IfEEEEvT_PT0_SC_SC_.exit

_ZNK3jxl6N_AVX212_GLOBAL__N_15OpHlg9TransformIN3hwy6N_AVX24SimdIfLm8ELi0EEENS5_6Vec256IfEEEEvT_PT0_SC_SC_.exit: ; preds = %bb.b, %bb.c
  %.sroa.057.0 = phi <8 x i32> [ %i.fc, %bb.c ], [ %i.be, %bb.b ]
  %.sroa.051.0 = phi <8 x i32> [ %i.fe, %bb.c ], [ %i.cg, %bb.b ]
  %.sroa.0.0 = phi <8 x i32> [ %i.fg, %bb.c ], [ %i.di, %bb.b ]
  store <8 x i32> %.sroa.057.0, ptr %i.x, align 1, !tbaa !141
  store <8 x i32> %.sroa.051.0, ptr %i.z, align 1, !tbaa !141
  store <8 x i32> %.sroa.0.0, ptr %i.ab, align 1, !tbaa !141
  %i.fh = add i64 %.064, 8                        ; 2 uses
  %i.fi = icmp slt i64 %i.fh, %i.s
  br i1 %i.fi, label %bb.b, label %._crit_edge, !llvm.loop !269
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef range(i32 0, 2) i32 @_ZNK3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_5OpHlgEE14GetChannelModeEm(ptr nofree nonnull readnone align 8 captures(none) %0, i64 noundef %1) unnamed_addr #8 align 2 {
bb.a:
  %i.a = icmp ult i64 %1, 3
  %i.b = zext i1 %i.a to i32
  ret i32 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal range(i32 0, 2) i32 @_ZNK3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_5OpHlgEE13IsInitializedEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(61) %0) unnamed_addr #9 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.b = load i8, ptr %i.a, align 4, !tbaa !62, !range !15, !noundef !16
  %i.c = xor i8 %i.b, 1
  %not..i = zext nneg i8 %i.c to i32
  ret i32 %not..i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef nonnull ptr @_ZNK3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_5OpHlgEE7GetNameEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #8 align 2 {
bb.a:
  ret ptr @.str
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @powf(float noundef, float noundef) local_unnamed_addr #13

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @log2f(float noundef) local_unnamed_addr #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.floor.v8f32(<8 x float>) #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float>) #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x float> @llvm.x86.avx.min.ps.256(<8 x float>, <8 x float>) #14

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_5Op709EED0Ev(ptr noundef nonnull align 8 dereferenceable(42) %0) unnamed_addr #6 align 2 {
bb.a:
  tail call void @_ZN3jxl19RenderPipelineStageD2Ev(ptr noundef nonnull align 8 dead_on_return(42) dereferenceable(42) %0) #26
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 48) #28
  ret void
}

; Function Attrs: mustprogress norecurse nounwind uwtable
define internal noundef i32 @_ZNK3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_5Op709EE10ProcessRowERKNSt3__16vectorINS6_IPfNS5_9allocatorIS7_EEEENS8_ISA_EEEESE_mmmmm(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(42) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr nofree nonnull readnone align 8 captures(none) %2, i64 noundef %3, i64 noundef %4, i64 %5, i64 %6, i64 %7) unnamed_addr #11 align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !131    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load i64, ptr %i.b, align 8, !tbaa !132  ; 3 uses
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !138
  %i.e = getelementptr [8 x i8], ptr %i.d, i64 %i.c
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !140
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 128
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !138
  %i.j = getelementptr [8 x i8], ptr %i.i, i64 %i.c
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !140
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 128
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !138
  %i.o = getelementptr [8 x i8], ptr %i.n, i64 %i.c
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !140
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
  %i.v = load <8 x float>, ptr %i.u, align 1, !tbaa !141 ; 3 uses
  %i.w = getelementptr inbounds [4 x i8], ptr %i.l, i64 %.053 ; 2 uses
  %i.x = load <8 x float>, ptr %i.w, align 1, !tbaa !141 ; 3 uses
  %i.y = getelementptr inbounds [4 x i8], ptr %i.q, i64 %.053 ; 2 uses
  %i.z = load <8 x float>, ptr %i.y, align 1, !tbaa !141 ; 3 uses
  %i.aa = fmul <8 x float> %i.v, splat (float f0x3E638E39)
  %i.ab = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.v, <8 x float> splat (float f0x3F68F065), <8 x float> splat (float f0x3DB87CDB))
  %i.ac = bitcast <8 x float> %i.ab to <8 x i32>  ; 2 uses
  %i.ad = add <8 x i32> %i.ac, splat (i32 -1059760811) ; 2 uses
  %i.ae = ashr <8 x i32> %i.ad, splat (i32 23)
  %i.af = and <8 x i32> %i.ad, splat (i32 -8388608)
  %i.ag = sub <8 x i32> %i.ac, %i.af
  %i.ah = bitcast <8 x i32> %i.ag to <8 x float>
  %i.ai = sitofp <8 x i32> %i.ae to <8 x float>
  %i.aj = fadd <8 x float> %i.ah, splat (float -1.000000e+00) ; 4 uses
  fence acq_rel
  %i.ak = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.aj, <8 x float> splat (float f0x3F3E11C7), <8 x float> splat (float f0x3FB6E02B))
  %i.al = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.aj, <8 x float> splat (float f0x3E32458C), <8 x float> splat (float f0x3F813CED))
  fence acq_rel
  %i.am = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ak, <8 x float> %i.aj, <8 x float> splat (float f0xB5F85AB0))
  %i.an = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.al, <8 x float> %i.aj, <8 x float> splat (float f0x3F7D8625))
  fence acq_rel
  %i.ao = fdiv <8 x float> %i.am, %i.an
  %i.ap = fadd <8 x float> %i.ao, %i.ai
  %i.aq = fmul <8 x float> %i.ap, splat (float f0x400E38E4) ; 2 uses
  %i.ar = tail call <8 x float> @llvm.floor.v8f32(<8 x float> %i.aq) ; 3 uses
  %i.as = fcmp oge <8 x float> %i.ar, splat (float f0x4F000000)
  %i.at = tail call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> %i.ar)
  %i.au = shl <8 x i32> %i.at, splat (i32 23)
  %i.av = add <8 x i32> %i.au, splat (i32 1065353216)
  %i.aw = bitcast <8 x i32> %i.av to <8 x float>
  %i.ax = select <8 x i1> %i.as, <8 x float> splat (float 5.000000e-01), <8 x float> %i.aw
  %i.ay = fsub <8 x float> %i.aq, %i.ar           ; 6 uses
  %i.az = fadd <8 x float> %i.ay, splat (float f0x4122CC6B)
  %i.ba = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.az, <8 x float> %i.ay, <8 x float> splat (float f0x424379A1))
  %i.bb = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ba, <8 x float> %i.ay, <8 x float> splat (float f0x42C519F0))
  %i.bc = fmul <8 x float> %i.ax, %i.bb
  %i.bd = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ay, <8 x float> splat (float f0x3E5749EE), <8 x float> splat (float f0xBCB621BE))
  %i.be = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.bd, <8 x float> %i.ay, <8 x float> splat (float -1.944150e+01))
  %i.bf = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.be, <8 x float> %i.ay, <8 x float> splat (float f0x42C519F1))
  %i.bg = fdiv <8 x float> %i.bc, %i.bf
  %i.bh = fcmp olt <8 x float> %i.v, splat (float 8.100000e-02)
  %i.bi = select <8 x i1> %i.bh, <8 x float> %i.aa, <8 x float> %i.bg
  %i.bj = fmul <8 x float> %i.x, splat (float f0x3E638E39)
  %i.bk = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.x, <8 x float> splat (float f0x3F68F065), <8 x float> splat (float f0x3DB87CDB))
  %i.bl = bitcast <8 x float> %i.bk to <8 x i32>  ; 2 uses
  %i.bm = add <8 x i32> %i.bl, splat (i32 -1059760811) ; 2 uses
  %i.bn = ashr <8 x i32> %i.bm, splat (i32 23)
  %i.bo = and <8 x i32> %i.bm, splat (i32 -8388608)
  %i.bp = sub <8 x i32> %i.bl, %i.bo
  %i.bq = bitcast <8 x i32> %i.bp to <8 x float>
  %i.br = sitofp <8 x i32> %i.bn to <8 x float>
  %i.bs = fadd <8 x float> %i.bq, splat (float -1.000000e+00) ; 4 uses
  fence acq_rel
  %i.bt = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.bs, <8 x float> splat (float f0x3F3E11C7), <8 x float> splat (float f0x3FB6E02B))
  %i.bu = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.bs, <8 x float> splat (float f0x3E32458C), <8 x float> splat (float f0x3F813CED))
  fence acq_rel
  %i.bv = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.bt, <8 x float> %i.bs, <8 x float> splat (float f0xB5F85AB0))
  %i.bw = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.bu, <8 x float> %i.bs, <8 x float> splat (float f0x3F7D8625))
  fence acq_rel
  %i.bx = fdiv <8 x float> %i.bv, %i.bw
  %i.by = fadd <8 x float> %i.bx, %i.br
  %i.bz = fmul <8 x float> %i.by, splat (float f0x400E38E4) ; 2 uses
  %i.ca = tail call <8 x float> @llvm.floor.v8f32(<8 x float> %i.bz) ; 3 uses
  %i.cb = fcmp oge <8 x float> %i.ca, splat (float f0x4F000000)
  %i.cc = tail call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> %i.ca)
  %i.cd = shl <8 x i32> %i.cc, splat (i32 23)
  %i.ce = add <8 x i32> %i.cd, splat (i32 1065353216)
  %i.cf = bitcast <8 x i32> %i.ce to <8 x float>
  %i.cg = select <8 x i1> %i.cb, <8 x float> splat (float 5.000000e-01), <8 x float> %i.cf
  %i.ch = fsub <8 x float> %i.bz, %i.ca           ; 6 uses
  %i.ci = fadd <8 x float> %i.ch, splat (float f0x4122CC6B)
  %i.cj = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ci, <8 x float> %i.ch, <8 x float> splat (float f0x424379A1))
  %i.ck = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.cj, <8 x float> %i.ch, <8 x float> splat (float f0x42C519F0))
  %i.cl = fmul <8 x float> %i.cg, %i.ck
  %i.cm = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ch, <8 x float> splat (float f0x3E5749EE), <8 x float> splat (float f0xBCB621BE))
  %i.cn = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.cm, <8 x float> %i.ch, <8 x float> splat (float -1.944150e+01))
  %i.co = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.cn, <8 x float> %i.ch, <8 x float> splat (float f0x42C519F1))
  %i.cp = fdiv <8 x float> %i.cl, %i.co
  %i.cq = fcmp olt <8 x float> %i.x, splat (float 8.100000e-02)
  %i.cr = select <8 x i1> %i.cq, <8 x float> %i.bj, <8 x float> %i.cp
  %i.cs = fmul <8 x float> %i.z, splat (float f0x3E638E39)
  %i.ct = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.z, <8 x float> splat (float f0x3F68F065), <8 x float> splat (float f0x3DB87CDB))
  %i.cu = bitcast <8 x float> %i.ct to <8 x i32>  ; 2 uses
  %i.cv = add <8 x i32> %i.cu, splat (i32 -1059760811) ; 2 uses
  %i.cw = ashr <8 x i32> %i.cv, splat (i32 23)
  %i.cx = and <8 x i32> %i.cv, splat (i32 -8388608)
  %i.cy = sub <8 x i32> %i.cu, %i.cx
  %i.cz = bitcast <8 x i32> %i.cy to <8 x float>
  %i.da = sitofp <8 x i32> %i.cw to <8 x float>
  %i.db = fadd <8 x float> %i.cz, splat (float -1.000000e+00) ; 4 uses
  fence acq_rel
  %i.dc = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.db, <8 x float> splat (float f0x3F3E11C7), <8 x float> splat (float f0x3FB6E02B))
  %i.dd = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.db, <8 x float> splat (float f0x3E32458C), <8 x float> splat (float f0x3F813CED))
  fence acq_rel
  %i.de = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.dc, <8 x float> %i.db, <8 x float> splat (float f0xB5F85AB0))
  %i.df = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.dd, <8 x float> %i.db, <8 x float> splat (float f0x3F7D8625))
  fence acq_rel
  %i.dg = fdiv <8 x float> %i.de, %i.df
  %i.dh = fadd <8 x float> %i.dg, %i.da
  %i.di = fmul <8 x float> %i.dh, splat (float f0x400E38E4) ; 2 uses
  %i.dj = tail call <8 x float> @llvm.floor.v8f32(<8 x float> %i.di) ; 3 uses
  %i.dk = fcmp oge <8 x float> %i.dj, splat (float f0x4F000000)
  %i.dl = tail call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> %i.dj)
  %i.dm = shl <8 x i32> %i.dl, splat (i32 23)
  %i.dn = add <8 x i32> %i.dm, splat (i32 1065353216)
  %i.do = bitcast <8 x i32> %i.dn to <8 x float>
  %i.dp = select <8 x i1> %i.dk, <8 x float> splat (float 5.000000e-01), <8 x float> %i.do
  %i.dq = fsub <8 x float> %i.di, %i.dj           ; 6 uses
  %i.dr = fadd <8 x float> %i.dq, splat (float f0x4122CC6B)
  %i.ds = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.dr, <8 x float> %i.dq, <8 x float> splat (float f0x424379A1))
  %i.dt = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.ds, <8 x float> %i.dq, <8 x float> splat (float f0x42C519F0))
  %i.du = fmul <8 x float> %i.dp, %i.dt
  %i.dv = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.dq, <8 x float> splat (float f0x3E5749EE), <8 x float> splat (float f0xBCB621BE))
  %i.dw = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.dv, <8 x float> %i.dq, <8 x float> splat (float -1.944150e+01))
  %i.dx = tail call noundef <8 x float> @llvm.fma.v8f32(<8 x float> %i.dw, <8 x float> %i.dq, <8 x float> splat (float f0x42C519F1))
  %i.dy = fdiv <8 x float> %i.du, %i.dx
  %i.dz = fcmp olt <8 x float> %i.z, splat (float 8.100000e-02)
  %i.ea = select <8 x i1> %i.dz, <8 x float> %i.cs, <8 x float> %i.dy
  store <8 x float> %i.bi, ptr %i.u, align 1, !tbaa !141
  store <8 x float> %i.cr, ptr %i.w, align 1, !tbaa !141
  store <8 x float> %i.ea, ptr %i.y, align 1, !tbaa !141
  %i.eb = add i64 %.053, 8                        ; 2 uses
  %i.ec = icmp slt i64 %i.eb, %i.s
  br i1 %i.ec, label %.lr.ph, label %._crit_edge, !llvm.loop !270
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef range(i32 0, 2) i32 @_ZNK3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_5Op709EE14GetChannelModeEm(ptr nofree nonnull readnone align 8 captures(none) %0, i64 noundef %1) unnamed_addr #8 align 2 {
bb.a:
  %i.a = icmp ult i64 %1, 3
  %i.b = zext i1 %i.a to i32
  ret i32 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal range(i32 0, 2) i32 @_ZNK3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_5Op709EE13IsInitializedEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(42) %0) unnamed_addr #9 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 41
  %i.b = load i8, ptr %i.a, align 1, !tbaa !65, !range !15, !noundef !16
  %i.c = xor i8 %i.b, 1
  %not..i = zext nneg i8 %i.c to i32
  ret i32 %not..i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef nonnull ptr @_ZNK3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_5Op709EE7GetNameEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #8 align 2 {
bb.a:
  ret ptr @.str
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_7OpGammaEED0Ev(ptr noundef nonnull align 8 dereferenceable(45) %0) unnamed_addr #6 align 2 {
bb.a:
  tail call void @_ZN3jxl19RenderPipelineStageD2Ev(ptr noundef nonnull align 8 dead_on_return(45) dereferenceable(45) %0) #26
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 48) #28
  ret void
}

; Function Attrs: mustprogress norecurse nounwind uwtable
define internal noundef i32 @_ZNK3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_7OpGammaEE10ProcessRowERKNSt3__16vectorINS6_IPfNS5_9allocatorIS7_EEEENS8_ISA_EEEESE_mmmmm(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(45) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr nofree nonnull readnone align 8 captures(none) %2, i64 noundef %3, i64 noundef %4, i64 %5, i64 %6, i64 %7) unnamed_addr #11 align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !131    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load i64, ptr %i.b, align 8, !tbaa !132  ; 3 uses
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !138
  %i.e = getelementptr [8 x i8], ptr %i.d, i64 %i.c
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !140
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 128
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !138
  %i.j = getelementptr [8 x i8], ptr %i.i, i64 %i.c
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !140
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 128
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !138
  %i.o = getelementptr [8 x i8], ptr %i.n, i64 %i.c
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !140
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
  %i.w = load <8 x float>, ptr %i.v, align 1, !tbaa !141 ; 2 uses
  %i.x = getelementptr inbounds [4 x i8], ptr %i.l, i64 %.053 ; 2 uses
  %i.y = load <8 x float>, ptr %i.x, align 1, !tbaa !141 ; 2 uses
  %i.z = getelementptr inbounds [4 x i8], ptr %i.q, i64 %.053 ; 2 uses
  %i.aa = load <8 x float>, ptr %i.z, align 1, !tbaa !141 ; 2 uses
  %i.ab = load float, ptr %i.u, align 8, !tbaa !68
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
  %i.bl = load float, ptr %i.u, align 8, !tbaa !68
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
  %i.cv = load float, ptr %i.u, align 8, !tbaa !68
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
  store <8 x float> %i.bk, ptr %i.v, align 1, !tbaa !141
  store <8 x float> %i.cu, ptr %i.x, align 1, !tbaa !141
  store <8 x float> %i.ee, ptr %i.z, align 1, !tbaa !141
  %i.ef = add i64 %.053, 8                        ; 2 uses
  %i.eg = icmp slt i64 %i.ef, %i.s
  br i1 %i.eg, label %bb.b, label %._crit_edge, !llvm.loop !271
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef range(i32 0, 2) i32 @_ZNK3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_7OpGammaEE14GetChannelModeEm(ptr nofree nonnull readnone align 8 captures(none) %0, i64 noundef %1) unnamed_addr #8 align 2 {
bb.a:
  %i.a = icmp ult i64 %1, 3
  %i.b = zext i1 %i.a to i32
  ret i32 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal range(i32 0, 2) i32 @_ZNK3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_7OpGammaEE13IsInitializedEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(45) %0) unnamed_addr #9 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.b = load i8, ptr %i.a, align 4, !tbaa !70, !range !15, !noundef !16
  %i.c = xor i8 %i.b, 1
  %not..i = zext nneg i8 %i.c to i32
  ret i32 %not..i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef nonnull ptr @_ZNK3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_7OpGammaEE7GetNameEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #8 align 2 {
bb.a:
  ret ptr @.str
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_9OpInvalidEED0Ev(ptr noundef nonnull align 8 dereferenceable(42) %0) unnamed_addr #6 align 2 {
bb.a:
  tail call void @_ZN3jxl19RenderPipelineStageD2Ev(ptr noundef nonnull align 8 dead_on_return(42) dereferenceable(42) %0) #26
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 48) #28
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef i32 @_ZNK3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_9OpInvalidEE10ProcessRowERKNSt3__16vectorINS6_IPfNS5_9allocatorIS7_EEEENS8_ISA_EEEESE_mmmmm(ptr nofree nonnull readonly align 8 captures(none) %0, ptr nofree nonnull readonly align 8 captures(none) %1, ptr nofree nonnull readnone align 8 captures(none) %2, i64 %3, i64 %4, i64 %5, i64 %6, i64 %7) unnamed_addr #7 align 2 {
bb.a:
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef range(i32 0, 2) i32 @_ZNK3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_9OpInvalidEE14GetChannelModeEm(ptr nofree nonnull readnone align 8 captures(none) %0, i64 noundef %1) unnamed_addr #8 align 2 {
bb.a:
  %i.a = icmp ult i64 %1, 3
  %i.b = zext i1 %i.a to i32
  ret i32 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal range(i32 0, 2) i32 @_ZNK3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_9OpInvalidEE13IsInitializedEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(42) %0) unnamed_addr #9 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 41
  %i.b = load i8, ptr %i.a, align 1, !tbaa !73, !range !15, !noundef !16
  %i.c = xor i8 %i.b, 1
  %not..i = zext nneg i8 %i.c to i32
  ret i32 %not..i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef nonnull ptr @_ZNK3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_9OpInvalidEE7GetNameEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #8 align 2 {
bb.a:
  ret ptr @.str
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS1_8OpLinearEED0Ev(ptr noundef nonnull align 8 dereferenceable(42) %0) unnamed_addr #6 align 2 {
bb.a:
  tail call void @_ZN3jxl19RenderPipelineStageD2Ev(ptr noundef nonnull align 8 dead_on_return(42) dereferenceable(42) %0) #26
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 48) #28
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef i32 @_ZNK3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS1_8OpLinearEE10ProcessRowERKNSt3__16vectorINS6_IPfNS5_9allocatorIS7_EEEENS8_ISA_EEEESE_mmmmm(ptr nofree nonnull readonly align 8 captures(none) %0, ptr nofree nonnull readonly align 8 captures(none) %1, ptr nofree nonnull readnone align 8 captures(none) %2, i64 %3, i64 %4, i64 %5, i64 %6, i64 %7) unnamed_addr #15 align 2 {
bb.a:
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef range(i32 0, 2) i32 @_ZNK3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS1_8OpLinearEE14GetChannelModeEm(ptr nofree nonnull readnone align 8 captures(none) %0, i64 noundef %1) unnamed_addr #16 align 2 {
bb.a:
  %i.a = icmp ult i64 %1, 3
  %i.b = zext i1 %i.a to i32
  ret i32 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal range(i32 0, 2) i32 @_ZNK3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS1_8OpLinearEE13IsInitializedEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(42) %0) unnamed_addr #17 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 41
  %i.b = load i8, ptr %i.a, align 1, !tbaa !79, !range !15, !noundef !16
  %i.c = xor i8 %i.b, 1
  %not..i = zext nneg i8 %i.c to i32
  ret i32 %not..i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef nonnull ptr @_ZNK3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS1_8OpLinearEE7GetNameEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #16 align 2 {
bb.a:
  ret ptr @.str
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS1_5OpRgbEED0Ev(ptr noundef nonnull align 8 dereferenceable(42) %0) unnamed_addr #6 align 2 {
bb.a:
  tail call void @_ZN3jxl19RenderPipelineStageD2Ev(ptr noundef nonnull align 8 dead_on_return(42) dereferenceable(42) %0) #26
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 48) #28
  ret void
}

; Function Attrs: mustprogress norecurse nounwind uwtable
define internal noundef i32 @_ZNK3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS1_5OpRgbEE10ProcessRowERKNSt3__16vectorINS6_IPfNS5_9allocatorIS7_EEEENS8_ISA_EEEESE_mmmmm(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(42) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr nofree nonnull readnone align 8 captures(none) %2, i64 noundef %3, i64 noundef %4, i64 %5, i64 %6, i64 %7) unnamed_addr #18 align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !131    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load i64, ptr %i.b, align 8, !tbaa !132  ; 3 uses
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !138
  %i.e = getelementptr [8 x i8], ptr %i.d, i64 %i.c
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !140
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 128
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !138
  %i.j = getelementptr [8 x i8], ptr %i.i, i64 %i.c
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !140
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 128
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !138
  %i.o = getelementptr [8 x i8], ptr %i.n, i64 %i.c
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !140
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 128
  %i.r = sub i64 0, %3                            ; 2 uses
  %i.s = add i64 %4, %3                           ; 2 uses
  %i.t = icmp sgt i64 %i.s, %i.r
  br i1 %i.t, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret i32 0

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.056 = phi i64 [ %i.da, %.lr.ph ], [ %i.r, %bb.a ] ; 4 uses
  %i.u = getelementptr inbounds [4 x i8], ptr %i.g, i64 %.056 ; 2 uses
  %i.v = load <4 x i32>, ptr %i.u, align 1, !tbaa !141, !alias.scope !279 ; 2 uses
  %i.w = getelementptr inbounds [4 x i8], ptr %i.l, i64 %.056 ; 2 uses
  %i.x = load <4 x i32>, ptr %i.w, align 1, !tbaa !141, !alias.scope !280 ; 2 uses
  %i.y = getelementptr inbounds [4 x i8], ptr %i.q, i64 %.056 ; 2 uses
  %i.z = load <4 x i32>, ptr %i.y, align 1, !tbaa !141, !alias.scope !281 ; 2 uses
  %i.aa = and <4 x i32> %i.v, splat (i32 -2147483648)
  %i.ab = and <4 x i32> %i.v, splat (i32 2147483647)
  %i.ac = bitcast <4 x i32> %i.ab to <4 x float>  ; 10 uses
  %i.ad = fmul <4 x float> %i.ac, splat (float f0x3D9E8391)
  fence acq_rel
  %i.ae = fmul <4 x float> %i.ac, splat (float f0x3F522E0F)
  %i.af = fadd <4 x float> %i.ae, splat (float f0x3F4BD0EA)
  %i.ag = fmul <4 x float> %i.ac, splat (float f0x3BD5AFDE)
  %i.ah = fadd <4 x float> %i.ag, splat (float f0xBD61CABC)
  fence acq_rel
  %i.ai = fmul <4 x float> %i.af, %i.ac
  %i.aj = fadd <4 x float> %i.ai, splat (float f0x3E2661B1)
  %i.ak = fmul <4 x float> %i.ah, %i.ac
  %i.al = fadd <4 x float> %i.ak, splat (float f0x3EFF5C88)
  fence acq_rel
  %i.am = fmul <4 x float> %i.aj, %i.ac
  %i.an = fadd <4 x float> %i.am, splat (float f0x3C2AFD55)
  %i.ao = fmul <4 x float> %i.al, %i.ac
  %i.ap = fadd <4 x float> %i.ao, splat (float f0x3F89DA5E)
  fence acq_rel
  %i.aq = fmul <4 x float> %i.an, %i.ac
  %i.ar = fadd <4 x float> %i.aq, splat (float f0x3966B677)
  %i.as = fmul <4 x float> %i.ap, %i.ac
  %i.at = fadd <4 x float> %i.as, splat (float f0x3E86C025)
  fence acq_rel
  %i.au = fdiv <4 x float> %i.ar, %i.at
  %i.av = fcmp ogt <4 x float> %i.ac, splat (float 4.045000e-02)
  %i.aw = select <4 x i1> %i.av, <4 x float> %i.au, <4 x float> %i.ad
  %i.ax = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.aw)
  %i.ay = bitcast <4 x float> %i.ax to <4 x i32>
  %i.az = or disjoint <4 x i32> %i.aa, %i.ay
  %i.ba = and <4 x i32> %i.x, splat (i32 -2147483648)
  %i.bb = and <4 x i32> %i.x, splat (i32 2147483647)
  %i.bc = bitcast <4 x i32> %i.bb to <4 x float>  ; 10 uses
  %i.bd = fmul <4 x float> %i.bc, splat (float f0x3D9E8391)
  fence acq_rel
  %i.be = fmul <4 x float> %i.bc, splat (float f0x3F522E0F)
  %i.bf = fadd <4 x float> %i.be, splat (float f0x3F4BD0EA)
  %i.bg = fmul <4 x float> %i.bc, splat (float f0x3BD5AFDE)
  %i.bh = fadd <4 x float> %i.bg, splat (float f0xBD61CABC)
  fence acq_rel
  %i.bi = fmul <4 x float> %i.bf, %i.bc
  %i.bj = fadd <4 x float> %i.bi, splat (float f0x3E2661B1)
  %i.bk = fmul <4 x float> %i.bh, %i.bc
  %i.bl = fadd <4 x float> %i.bk, splat (float f0x3EFF5C88)
  fence acq_rel
  %i.bm = fmul <4 x float> %i.bj, %i.bc
  %i.bn = fadd <4 x float> %i.bm, splat (float f0x3C2AFD55)
  %i.bo = fmul <4 x float> %i.bl, %i.bc
  %i.bp = fadd <4 x float> %i.bo, splat (float f0x3F89DA5E)
  fence acq_rel
  %i.bq = fmul <4 x float> %i.bn, %i.bc
  %i.br = fadd <4 x float> %i.bq, splat (float f0x3966B677)
  %i.bs = fmul <4 x float> %i.bp, %i.bc
  %i.bt = fadd <4 x float> %i.bs, splat (float f0x3E86C025)
  fence acq_rel
  %i.bu = fdiv <4 x float> %i.br, %i.bt
  %i.bv = fcmp ogt <4 x float> %i.bc, splat (float 4.045000e-02)
  %i.bw = select <4 x i1> %i.bv, <4 x float> %i.bu, <4 x float> %i.bd
  %i.bx = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.bw)
  %i.by = bitcast <4 x float> %i.bx to <4 x i32>
  %i.bz = or disjoint <4 x i32> %i.ba, %i.by
  %i.ca = and <4 x i32> %i.z, splat (i32 -2147483648)
  %i.cb = and <4 x i32> %i.z, splat (i32 2147483647)
  %i.cc = bitcast <4 x i32> %i.cb to <4 x float>  ; 10 uses
  %i.cd = fmul <4 x float> %i.cc, splat (float f0x3D9E8391)
  fence acq_rel
  %i.ce = fmul <4 x float> %i.cc, splat (float f0x3F522E0F)
  %i.cf = fadd <4 x float> %i.ce, splat (float f0x3F4BD0EA)
  %i.cg = fmul <4 x float> %i.cc, splat (float f0x3BD5AFDE)
  %i.ch = fadd <4 x float> %i.cg, splat (float f0xBD61CABC)
  fence acq_rel
  %i.ci = fmul <4 x float> %i.cf, %i.cc
  %i.cj = fadd <4 x float> %i.ci, splat (float f0x3E2661B1)
  %i.ck = fmul <4 x float> %i.ch, %i.cc
  %i.cl = fadd <4 x float> %i.ck, splat (float f0x3EFF5C88)
  fence acq_rel
  %i.cm = fmul <4 x float> %i.cj, %i.cc
  %i.cn = fadd <4 x float> %i.cm, splat (float f0x3C2AFD55)
  %i.co = fmul <4 x float> %i.cl, %i.cc
  %i.cp = fadd <4 x float> %i.co, splat (float f0x3F89DA5E)
  fence acq_rel
  %i.cq = fmul <4 x float> %i.cn, %i.cc
  %i.cr = fadd <4 x float> %i.cq, splat (float f0x3966B677)
  %i.cs = fmul <4 x float> %i.cp, %i.cc
  %i.ct = fadd <4 x float> %i.cs, splat (float f0x3E86C025)
  fence acq_rel
  %i.cu = fdiv <4 x float> %i.cr, %i.ct
  %i.cv = fcmp ogt <4 x float> %i.cc, splat (float 4.045000e-02)
  %i.cw = select <4 x i1> %i.cv, <4 x float> %i.cu, <4 x float> %i.cd
  %i.cx = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.cw)
  %i.cy = bitcast <4 x float> %i.cx to <4 x i32>
  %i.cz = or disjoint <4 x i32> %i.ca, %i.cy
  store <4 x i32> %i.az, ptr %i.u, align 1, !tbaa !141
  store <4 x i32> %i.bz, ptr %i.w, align 1, !tbaa !141
  store <4 x i32> %i.cz, ptr %i.y, align 1, !tbaa !141
  %i.da = add i64 %.056, 4                        ; 2 uses
  %i.db = icmp slt i64 %i.da, %i.s
  br i1 %i.db, label %.lr.ph, label %._crit_edge, !llvm.loop !278
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef range(i32 0, 2) i32 @_ZNK3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS1_5OpRgbEE14GetChannelModeEm(ptr nofree nonnull readnone align 8 captures(none) %0, i64 noundef %1) unnamed_addr #16 align 2 {
bb.a:
  %i.a = icmp ult i64 %1, 3
  %i.b = zext i1 %i.a to i32
  ret i32 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal range(i32 0, 2) i32 @_ZNK3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS1_5OpRgbEE13IsInitializedEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(42) %0) unnamed_addr #17 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 41
  %i.b = load i8, ptr %i.a, align 1, !tbaa !82, !range !15, !noundef !16
  %i.c = xor i8 %i.b, 1
  %not..i = zext nneg i8 %i.c to i32
  ret i32 %not..i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef nonnull ptr @_ZNK3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS1_5OpRgbEE7GetNameEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #16 align 2 {
bb.a:
  ret ptr @.str
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS1_4OpPqEED0Ev(ptr noundef nonnull align 8 dereferenceable(49) %0) unnamed_addr #6 align 2 {
bb.a:
  tail call void @_ZN3jxl19RenderPipelineStageD2Ev(ptr noundef nonnull align 8 dead_on_return(49) dereferenceable(49) %0) #26
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 56) #28
  ret void
}

; Function Attrs: mustprogress norecurse nounwind uwtable
define internal noundef i32 @_ZNK3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS1_4OpPqEE10ProcessRowERKNSt3__16vectorINS6_IPfNS5_9allocatorIS7_EEEENS8_ISA_EEEESE_mmmmm(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(49) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr nofree nonnull readnone align 8 captures(none) %2, i64 noundef %3, i64 noundef %4, i64 %5, i64 %6, i64 %7) unnamed_addr #18 align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !131    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load i64, ptr %i.b, align 8, !tbaa !132  ; 3 uses
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !138
  %i.e = getelementptr [8 x i8], ptr %i.d, i64 %i.c
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !140
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 128
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !138
  %i.j = getelementptr [8 x i8], ptr %i.i, i64 %i.c
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !140
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 128
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !138
  %i.o = getelementptr [8 x i8], ptr %i.n, i64 %i.c
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !140
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 128
  %i.r = sub i64 0, %3                            ; 2 uses
  %i.s = add i64 %4, %3                           ; 2 uses
  %i.t = icmp sgt i64 %i.s, %i.r
  br i1 %i.t, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 3 uses
  br label %bb.b

._crit_edge:                                      ; preds = %bb.b, %bb.a
  ret i32 0

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %.056 = phi i64 [ %i.r, %.lr.ph ], [ %i.dk, %bb.b ] ; 4 uses
  %i.v = getelementptr inbounds [4 x i8], ptr %i.g, i64 %.056 ; 2 uses
  %i.w = load <4 x i32>, ptr %i.v, align 1, !tbaa !141, !alias.scope !289 ; 2 uses
  %i.x = getelementptr inbounds [4 x i8], ptr %i.l, i64 %.056 ; 2 uses
  %i.y = load <4 x i32>, ptr %i.x, align 1, !tbaa !141, !alias.scope !290 ; 2 uses
  %i.z = getelementptr inbounds [4 x i8], ptr %i.q, i64 %.056 ; 2 uses
  %i.aa = load <4 x i32>, ptr %i.z, align 1, !tbaa !141, !alias.scope !291 ; 2 uses
  %i.ab = and <4 x i32> %i.w, splat (i32 -2147483648)
  %i.ac = and <4 x i32> %i.w, splat (i32 2147483647)
  %i.ad = bitcast <4 x i32> %i.ac to <4 x float>  ; 3 uses
  %i.ae = fmul <4 x float> %i.ad, %i.ad
  %i.af = fadd <4 x float> %i.ae, %i.ad           ; 8 uses
  fence acq_rel
  %i.ag = fmul <4 x float> %i.af, splat (float f0x3F0CCF16)
  %i.ah = fadd <4 x float> %i.ag, splat (float f0x40295064)
  %i.ai = fmul <4 x float> %i.af, splat (float f0x402B570B)
  %i.aj = fadd <4 x float> %i.ai, splat (float f0xC207A1AD)
  fence acq_rel
  %i.ak = fmul <4 x float> %i.af, %i.ah
  %i.al = fadd <4 x float> %i.ak, splat (float f0x3F3D150A)
  %i.am = fmul <4 x float> %i.af, %i.aj
  %i.an = fadd <4 x float> %i.am, splat (float f0x432E5D5B)
  fence acq_rel
  %i.ao = fmul <4 x float> %i.af, %i.al
  %i.ap = fadd <4 x float> %i.ao, splat (float f0xBBCC536D)
  %i.aq = fmul <4 x float> %i.af, %i.an
  %i.ar = fadd <4 x float> %i.aq, splat (float f0xC3D65E50)
  fence acq_rel
  %i.as = fmul <4 x float> %i.af, %i.ap
  %i.at = fadd <4 x float> %i.as, splat (float f0x3989DFFF)
  %i.au = fmul <4 x float> %i.af, %i.ar
  %i.av = fadd <4 x float> %i.au, splat (float f0x43D2ACD0)
  fence acq_rel
  %i.aw = fdiv <4 x float> %i.at, %i.av
  %i.ax = load float, ptr %i.u, align 4, !tbaa !84
  %i.ay = insertelement <4 x float> poison, float %i.ax, i64 0
  %i.az = shufflevector <4 x float> %i.ay, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ba = fmul <4 x float> %i.az, %i.aw
  %i.bb = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.ba)
  %i.bc = bitcast <4 x float> %i.bb to <4 x i32>
  %i.bd = or disjoint <4 x i32> %i.ab, %i.bc
  %i.be = and <4 x i32> %i.y, splat (i32 -2147483648)
  %i.bf = and <4 x i32> %i.y, splat (i32 2147483647)
  %i.bg = bitcast <4 x i32> %i.bf to <4 x float>  ; 3 uses
  %i.bh = fmul <4 x float> %i.bg, %i.bg
  %i.bi = fadd <4 x float> %i.bh, %i.bg           ; 8 uses
  fence acq_rel
  %i.bj = fmul <4 x float> %i.bi, splat (float f0x3F0CCF16)
  %i.bk = fadd <4 x float> %i.bj, splat (float f0x40295064)
  %i.bl = fmul <4 x float> %i.bi, splat (float f0x402B570B)
  %i.bm = fadd <4 x float> %i.bl, splat (float f0xC207A1AD)
  fence acq_rel
  %i.bn = fmul <4 x float> %i.bi, %i.bk
  %i.bo = fadd <4 x float> %i.bn, splat (float f0x3F3D150A)
  %i.bp = fmul <4 x float> %i.bi, %i.bm
  %i.bq = fadd <4 x float> %i.bp, splat (float f0x432E5D5B)
  fence acq_rel
  %i.br = fmul <4 x float> %i.bi, %i.bo
  %i.bs = fadd <4 x float> %i.br, splat (float f0xBBCC536D)
  %i.bt = fmul <4 x float> %i.bi, %i.bq
  %i.bu = fadd <4 x float> %i.bt, splat (float f0xC3D65E50)
  fence acq_rel
  %i.bv = fmul <4 x float> %i.bi, %i.bs
  %i.bw = fadd <4 x float> %i.bv, splat (float f0x3989DFFF)
  %i.bx = fmul <4 x float> %i.bi, %i.bu
  %i.by = fadd <4 x float> %i.bx, splat (float f0x43D2ACD0)
  fence acq_rel
  %i.bz = fdiv <4 x float> %i.bw, %i.by
  %i.ca = load float, ptr %i.u, align 4, !tbaa !84
  %i.cb = insertelement <4 x float> poison, float %i.ca, i64 0
  %i.cc = shufflevector <4 x float> %i.cb, <4 x float> poison, <4 x i32> zeroinitializer
  %i.cd = fmul <4 x float> %i.bz, %i.cc
  %i.ce = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.cd)
  %i.cf = bitcast <4 x float> %i.ce to <4 x i32>
  %i.cg = or disjoint <4 x i32> %i.be, %i.cf
  %i.ch = and <4 x i32> %i.aa, splat (i32 -2147483648)
  %i.ci = and <4 x i32> %i.aa, splat (i32 2147483647)
  %i.cj = bitcast <4 x i32> %i.ci to <4 x float>  ; 3 uses
  %i.ck = fmul <4 x float> %i.cj, %i.cj
  %i.cl = fadd <4 x float> %i.ck, %i.cj           ; 8 uses
  fence acq_rel
  %i.cm = fmul <4 x float> %i.cl, splat (float f0x3F0CCF16)
  %i.cn = fadd <4 x float> %i.cm, splat (float f0x40295064)
  %i.co = fmul <4 x float> %i.cl, splat (float f0x402B570B)
  %i.cp = fadd <4 x float> %i.co, splat (float f0xC207A1AD)
  fence acq_rel
  %i.cq = fmul <4 x float> %i.cl, %i.cn
  %i.cr = fadd <4 x float> %i.cq, splat (float f0x3F3D150A)
  %i.cs = fmul <4 x float> %i.cl, %i.cp
  %i.ct = fadd <4 x float> %i.cs, splat (float f0x432E5D5B)
  fence acq_rel
  %i.cu = fmul <4 x float> %i.cl, %i.cr
  %i.cv = fadd <4 x float> %i.cu, splat (float f0xBBCC536D)
  %i.cw = fmul <4 x float> %i.cl, %i.ct
  %i.cx = fadd <4 x float> %i.cw, splat (float f0xC3D65E50)
  fence acq_rel
  %i.cy = fmul <4 x float> %i.cl, %i.cv
  %i.cz = fadd <4 x float> %i.cy, splat (float f0x3989DFFF)
  %i.da = fmul <4 x float> %i.cl, %i.cx
  %i.db = fadd <4 x float> %i.da, splat (float f0x43D2ACD0)
  fence acq_rel
  %i.dc = fdiv <4 x float> %i.cz, %i.db
  %i.dd = load float, ptr %i.u, align 4, !tbaa !84
  %i.de = insertelement <4 x float> poison, float %i.dd, i64 0
  %i.df = shufflevector <4 x float> %i.de, <4 x float> poison, <4 x i32> zeroinitializer
  %i.dg = fmul <4 x float> %i.dc, %i.df
  %i.dh = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.dg)
  %i.di = bitcast <4 x float> %i.dh to <4 x i32>
  %i.dj = or disjoint <4 x i32> %i.ch, %i.di
  store <4 x i32> %i.bd, ptr %i.v, align 1, !tbaa !141
  store <4 x i32> %i.cg, ptr %i.x, align 1, !tbaa !141
  store <4 x i32> %i.dj, ptr %i.z, align 1, !tbaa !141
  %i.dk = add i64 %.056, 4                        ; 2 uses
  %i.dl = icmp slt i64 %i.dk, %i.s
  br i1 %i.dl, label %bb.b, label %._crit_edge, !llvm.loop !288
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef range(i32 0, 2) i32 @_ZNK3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS1_4OpPqEE14GetChannelModeEm(ptr nofree nonnull readnone align 8 captures(none) %0, i64 noundef %1) unnamed_addr #16 align 2 {
bb.a:
  %i.a = icmp ult i64 %1, 3
  %i.b = zext i1 %i.a to i32
  ret i32 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal range(i32 0, 2) i32 @_ZNK3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS1_4OpPqEE13IsInitializedEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(49) %0) unnamed_addr #17 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load i8, ptr %i.a, align 8, !tbaa !87, !range !15, !noundef !16
  %i.c = xor i8 %i.b, 1
  %not..i = zext nneg i8 %i.c to i32
  ret i32 %not..i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef nonnull ptr @_ZNK3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS1_4OpPqEE7GetNameEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #16 align 2 {
bb.a:
  ret ptr @.str
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS1_5OpHlgEED0Ev(ptr noundef nonnull align 8 dereferenceable(61) %0) unnamed_addr #6 align 2 {
bb.a:
  tail call void @_ZN3jxl19RenderPipelineStageD2Ev(ptr noundef nonnull align 8 dead_on_return(61) dereferenceable(61) %0) #26
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 64) #28
  ret void
}

; Function Attrs: mustprogress norecurse nounwind uwtable
define internal noundef i32 @_ZNK3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS1_5OpHlgEE10ProcessRowERKNSt3__16vectorINS6_IPfNS5_9allocatorIS7_EEEENS8_ISA_EEEESE_mmmmm(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(61) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr nofree nonnull readnone align 8 captures(none) %2, i64 noundef %3, i64 noundef %4, i64 %5, i64 %6, i64 %7) unnamed_addr #18 align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !131    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load i64, ptr %i.b, align 8, !tbaa !132  ; 3 uses
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !138
  %i.e = getelementptr [8 x i8], ptr %i.d, i64 %i.c
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !140
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 128
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !138
  %i.j = getelementptr [8 x i8], ptr %i.i, i64 %i.c
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !140
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 128
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !138
  %i.o = getelementptr [8 x i8], ptr %i.n, i64 %i.c
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !140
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
  %.064 = phi i64 [ %i.r, %.lr.ph ], [ %i.gt, %_ZNK3jxl6N_SSE412_GLOBAL__N_15OpHlg9TransformIN3hwy6N_SSE44SimdIfLm4ELi0EEENS5_6Vec128IfLm4EEEEEvT_PT0_SC_SC_.exit ] ; 4 uses
  %i.z = getelementptr inbounds [4 x i8], ptr %i.g, i64 %.064 ; 2 uses
  %i.aa = load <4 x i32>, ptr %i.z, align 1, !tbaa !141, !alias.scope !299 ; 2 uses
  %i.ab = getelementptr inbounds [4 x i8], ptr %i.l, i64 %.064 ; 2 uses
  %i.ac = load <4 x i32>, ptr %i.ab, align 1, !tbaa !141, !alias.scope !300 ; 2 uses
  %i.ad = getelementptr inbounds [4 x i8], ptr %i.q, i64 %.064 ; 2 uses
  %i.ae = load <4 x i32>, ptr %i.ad, align 1, !tbaa !141, !alias.scope !301 ; 2 uses
  %i.af = and <4 x i32> %i.aa, splat (i32 -2147483648)
  %i.ag = and <4 x i32> %i.aa, splat (i32 2147483647)
  %i.ah = bitcast <4 x i32> %i.ag to <4 x float>  ; 4 uses
  %i.ai = fcmp ole <4 x float> %i.ah, splat (float 5.000000e-01)
  %i.aj = fmul <4 x float> %i.ah, splat (float f0x3EAAAAAB)
  %i.ak = fmul <4 x float> %i.aj, %i.ah
  %i.al = fmul <4 x float> %i.ah, splat (float f0x4101139A) ; 2 uses
  %i.am = tail call <4 x float> @llvm.floor.v4f32(<4 x float> %i.al) ; 3 uses
  %i.an = fcmp oge <4 x float> %i.am, splat (float f0x4F000000)
  %i.ao = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> %i.am)
  %i.ap = shl <4 x i32> %i.ao, splat (i32 23)
  %i.aq = add <4 x i32> %i.ap, splat (i32 1065353216)
  %i.ar = bitcast <4 x i32> %i.aq to <4 x float>
  %i.as = select <4 x i1> %i.an, <4 x float> splat (float 5.000000e-01), <4 x float> %i.ar
  %i.at = fsub <4 x float> %i.al, %i.am           ; 6 uses
  %i.au = fadd <4 x float> %i.at, splat (float f0x4122CC6B)
  %i.av = fmul <4 x float> %i.at, %i.au
  %i.aw = fadd <4 x float> %i.av, splat (float f0x424379A1)
  %i.ax = fmul <4 x float> %i.at, %i.aw
  %i.ay = fadd <4 x float> %i.ax, splat (float f0x42C519F0)
  %i.az = fmul <4 x float> %i.as, %i.ay
  %i.ba = fmul <4 x float> %i.at, splat (float f0x3E5749EE)
  %i.bb = fadd <4 x float> %i.ba, splat (float f0xBCB621BE)
  %i.bc = fmul <4 x float> %i.at, %i.bb
  %i.bd = fadd <4 x float> %i.bc, splat (float -1.944150e+01)
  %i.be = fmul <4 x float> %i.at, %i.bd
  %i.bf = fadd <4 x float> %i.be, splat (float f0x42C519F1)
  %i.bg = fdiv <4 x float> %i.az, %i.bf
  %i.bh = fmul <4 x float> %i.bg, splat (float f0x3B6E89D4)
  %i.bi = fadd <4 x float> %i.bh, splat (float f0x3CC25580)
  %i.bj = select <4 x i1> %i.ai, <4 x float> %i.ak, <4 x float> %i.bi
  %i.bk = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.bj)
  %i.bl = bitcast <4 x float> %i.bk to <4 x i32>
  %i.bm = or disjoint <4 x i32> %i.af, %i.bl      ; 2 uses
  %i.bn = and <4 x i32> %i.ac, splat (i32 -2147483648)
  %i.bo = and <4 x i32> %i.ac, splat (i32 2147483647)
  %i.bp = bitcast <4 x i32> %i.bo to <4 x float>  ; 4 uses
  %i.bq = fcmp ole <4 x float> %i.bp, splat (float 5.000000e-01)
  %i.br = fmul <4 x float> %i.bp, splat (float f0x3EAAAAAB)
  %i.bs = fmul <4 x float> %i.br, %i.bp
  %i.bt = fmul <4 x float> %i.bp, splat (float f0x4101139A) ; 2 uses
  %i.bu = tail call <4 x float> @llvm.floor.v4f32(<4 x float> %i.bt) ; 3 uses
  %i.bv = fcmp oge <4 x float> %i.bu, splat (float f0x4F000000)
  %i.bw = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> %i.bu)
  %i.bx = shl <4 x i32> %i.bw, splat (i32 23)
  %i.by = add <4 x i32> %i.bx, splat (i32 1065353216)
  %i.bz = bitcast <4 x i32> %i.by to <4 x float>
  %i.ca = select <4 x i1> %i.bv, <4 x float> splat (float 5.000000e-01), <4 x float> %i.bz
  %i.cb = fsub <4 x float> %i.bt, %i.bu           ; 6 uses
  %i.cc = fadd <4 x float> %i.cb, splat (float f0x4122CC6B)
  %i.cd = fmul <4 x float> %i.cb, %i.cc
  %i.ce = fadd <4 x float> %i.cd, splat (float f0x424379A1)
  %i.cf = fmul <4 x float> %i.cb, %i.ce
  %i.cg = fadd <4 x float> %i.cf, splat (float f0x42C519F0)
  %i.ch = fmul <4 x float> %i.ca, %i.cg
  %i.ci = fmul <4 x float> %i.cb, splat (float f0x3E5749EE)
  %i.cj = fadd <4 x float> %i.ci, splat (float f0xBCB621BE)
  %i.ck = fmul <4 x float> %i.cb, %i.cj
  %i.cl = fadd <4 x float> %i.ck, splat (float -1.944150e+01)
  %i.cm = fmul <4 x float> %i.cb, %i.cl
  %i.cn = fadd <4 x float> %i.cm, splat (float f0x42C519F1)
  %i.co = fdiv <4 x float> %i.ch, %i.cn
  %i.cp = fmul <4 x float> %i.co, splat (float f0x3B6E89D4)
  %i.cq = fadd <4 x float> %i.cp, splat (float f0x3CC25580)
  %i.cr = select <4 x i1> %i.bq, <4 x float> %i.bs, <4 x float> %i.cq
  %i.cs = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.cr)
  %i.ct = bitcast <4 x float> %i.cs to <4 x i32>
  %i.cu = or disjoint <4 x i32> %i.bn, %i.ct      ; 2 uses
  %i.cv = and <4 x i32> %i.ae, splat (i32 -2147483648)
  %i.cw = and <4 x i32> %i.ae, splat (i32 2147483647)
  %i.cx = bitcast <4 x i32> %i.cw to <4 x float>  ; 4 uses
  %i.cy = fcmp ole <4 x float> %i.cx, splat (float 5.000000e-01)
  %i.cz = fmul <4 x float> %i.cx, splat (float f0x3EAAAAAB)
  %i.da = fmul <4 x float> %i.cz, %i.cx
  %i.db = fmul <4 x float> %i.cx, splat (float f0x4101139A) ; 2 uses
  %i.dc = tail call <4 x float> @llvm.floor.v4f32(<4 x float> %i.db) ; 3 uses
  %i.dd = fcmp oge <4 x float> %i.dc, splat (float f0x4F000000)
  %i.de = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> %i.dc)
  %i.df = shl <4 x i32> %i.de, splat (i32 23)
  %i.dg = add <4 x i32> %i.df, splat (i32 1065353216)
  %i.dh = bitcast <4 x i32> %i.dg to <4 x float>
  %i.di = select <4 x i1> %i.dd, <4 x float> splat (float 5.000000e-01), <4 x float> %i.dh
  %i.dj = fsub <4 x float> %i.db, %i.dc           ; 6 uses
  %i.dk = fadd <4 x float> %i.dj, splat (float f0x4122CC6B)
  %i.dl = fmul <4 x float> %i.dj, %i.dk
  %i.dm = fadd <4 x float> %i.dl, splat (float f0x424379A1)
  %i.dn = fmul <4 x float> %i.dj, %i.dm
  %i.do = fadd <4 x float> %i.dn, splat (float f0x42C519F0)
  %i.dp = fmul <4 x float> %i.di, %i.do
  %i.dq = fmul <4 x float> %i.dj, splat (float f0x3E5749EE)
  %i.dr = fadd <4 x float> %i.dq, splat (float f0xBCB621BE)
  %i.ds = fmul <4 x float> %i.dj, %i.dr
  %i.dt = fadd <4 x float> %i.ds, splat (float -1.944150e+01)
  %i.du = fmul <4 x float> %i.dj, %i.dt
  %i.dv = fadd <4 x float> %i.du, splat (float f0x42C519F1)
  %i.dw = fdiv <4 x float> %i.dp, %i.dv
  %i.dx = fmul <4 x float> %i.dw, splat (float f0x3B6E89D4)
  %i.dy = fadd <4 x float> %i.dx, splat (float f0x3CC25580)
  %i.dz = select <4 x i1> %i.cy, <4 x float> %i.da, <4 x float> %i.dy
  %i.ea = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.dz)
  %i.eb = bitcast <4 x float> %i.ea to <4 x i32>
  %i.ec = or disjoint <4 x i32> %i.cv, %i.eb      ; 2 uses
  %i.ed = load i8, ptr %i.u, align 4, !tbaa !56, !range !15, !noundef !16
  %i.ee = trunc nuw i8 %i.ed to i1
  br i1 %i.ee, label %bb.c, label %_ZNK3jxl6N_SSE412_GLOBAL__N_15OpHlg9TransformIN3hwy6N_SSE44SimdIfLm4ELi0EEENS5_6Vec128IfLm4EEEEEvT_PT0_SC_SC_.exit

bb.c:                                             ; preds = %bb.b
  %i.ef = bitcast <4 x i32> %i.ec to <4 x float>  ; 2 uses
  %i.eg = load float, ptr %i.w, align 8, !tbaa !143
  %i.eh = insertelement <4 x float> poison, float %i.eg, i64 0
  %i.ei = shufflevector <4 x float> %i.eh, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ej = bitcast <4 x i32> %i.bm to <4 x float>  ; 2 uses
  %i.ek = load float, ptr %i.x, align 4, !tbaa !144
  %i.el = insertelement <4 x float> poison, float %i.ek, i64 0
  %i.em = shufflevector <4 x float> %i.el, <4 x float> poison, <4 x i32> zeroinitializer
  %i.en = bitcast <4 x i32> %i.cu to <4 x float>  ; 2 uses
  %i.eo = load float, ptr %i.y, align 8, !tbaa !58
  %i.ep = insertelement <4 x float> poison, float %i.eo, i64 0
  %i.eq = shufflevector <4 x float> %i.ep, <4 x float> poison, <4 x i32> zeroinitializer
  %i.er = fmul <4 x float> %i.eq, %i.ef
  %i.es = fmul <4 x float> %i.em, %i.en
  %i.et = fadd <4 x float> %i.es, %i.er
  %i.eu = fmul <4 x float> %i.ei, %i.ej
  %i.ev = fadd <4 x float> %i.eu, %i.et
  %i.ew = load <1 x float>, ptr %i.v, align 8
  %i.ex = shufflevector <1 x float> %i.ew, <1 x float> poison, <4 x i32> zeroinitializer
  %i.ey = bitcast <4 x float> %i.ev to <4 x i32>  ; 2 uses
  %i.ez = add <4 x i32> %i.ey, splat (i32 -1059760811) ; 2 uses
  %i.fa = ashr <4 x i32> %i.ez, splat (i32 23)
  %i.fb = and <4 x i32> %i.ez, splat (i32 -8388608)
  %i.fc = sub <4 x i32> %i.ey, %i.fb
  %i.fd = bitcast <4 x i32> %i.fc to <4 x float>
  %i.fe = sitofp <4 x i32> %i.fa to <4 x float>
  %i.ff = fadd <4 x float> %i.fd, splat (float -1.000000e+00) ; 4 uses
  fence acq_rel
  %i.fg = fmul <4 x float> %i.ff, splat (float f0x3F3E11C7)
  %i.fh = fadd <4 x float> %i.fg, splat (float f0x3FB6E02B)
  %i.fi = fmul <4 x float> %i.ff, splat (float f0x3E32458C)
  %i.fj = fadd <4 x float> %i.fi, splat (float f0x3F813CED)
  fence acq_rel
  %i.fk = fmul <4 x float> %i.ff, %i.fh
  %i.fl = fadd <4 x float> %i.fk, splat (float f0xB5F85AB0)
  %i.fm = fmul <4 x float> %i.ff, %i.fj
  %i.fn = fadd <4 x float> %i.fm, splat (float f0x3F7D8625)
  fence acq_rel
  %i.fo = fdiv <4 x float> %i.fl, %i.fn
  %i.fp = fadd <4 x float> %i.fo, %i.fe
  %i.fq = fmul <4 x float> %i.ex, %i.fp           ; 2 uses
  %i.fr = tail call <4 x float> @llvm.floor.v4f32(<4 x float> %i.fq) ; 3 uses
  %i.fs = fcmp oge <4 x float> %i.fr, splat (float f0x4F000000)
  %i.ft = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> %i.fr)
  %i.fu = shl <4 x i32> %i.ft, splat (i32 23)
  %i.fv = add <4 x i32> %i.fu, splat (i32 1065353216)
  %i.fw = bitcast <4 x i32> %i.fv to <4 x float>
  %i.fx = select <4 x i1> %i.fs, <4 x float> splat (float 5.000000e-01), <4 x float> %i.fw
  %i.fy = fsub <4 x float> %i.fq, %i.fr           ; 6 uses
  %i.fz = fadd <4 x float> %i.fy, splat (float f0x4122CC6B)
  %i.ga = fmul <4 x float> %i.fy, %i.fz
  %i.gb = fadd <4 x float> %i.ga, splat (float f0x424379A1)
  %i.gc = fmul <4 x float> %i.fy, %i.gb
  %i.gd = fadd <4 x float> %i.gc, splat (float f0x42C519F0)
  %i.ge = fmul <4 x float> %i.fx, %i.gd
  %i.gf = fmul <4 x float> %i.fy, splat (float f0x3E5749EE)
  %i.gg = fadd <4 x float> %i.gf, splat (float f0xBCB621BE)
  %i.gh = fmul <4 x float> %i.fy, %i.gg
  %i.gi = fadd <4 x float> %i.gh, splat (float -1.944150e+01)
  %i.gj = fmul <4 x float> %i.fy, %i.gi
  %i.gk = fadd <4 x float> %i.gj, splat (float f0x42C519F1)
  %i.gl = fdiv <4 x float> %i.ge, %i.gk
  %i.gm = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.gl, <4 x float> splat (float 1.000000e+09)) ; 3 uses
  %i.gn = fmul <4 x float> %i.gm, %i.ej
  %i.go = bitcast <4 x float> %i.gn to <4 x i32>
  %i.gp = fmul <4 x float> %i.gm, %i.en
  %i.gq = bitcast <4 x float> %i.gp to <4 x i32>
  %i.gr = fmul <4 x float> %i.gm, %i.ef
  %i.gs = bitcast <4 x float> %i.gr to <4 x i32>
  br label %_ZNK3jxl6N_SSE412_GLOBAL__N_15OpHlg9TransformIN3hwy6N_SSE44SimdIfLm4ELi0EEENS5_6Vec128IfLm4EEEEEvT_PT0_SC_SC_.exit

_ZNK3jxl6N_SSE412_GLOBAL__N_15OpHlg9TransformIN3hwy6N_SSE44SimdIfLm4ELi0EEENS5_6Vec128IfLm4EEEEEvT_PT0_SC_SC_.exit: ; preds = %bb.b, %bb.c
  %.sroa.057.0 = phi <4 x i32> [ %i.go, %bb.c ], [ %i.bm, %bb.b ]
  %.sroa.051.0 = phi <4 x i32> [ %i.gq, %bb.c ], [ %i.cu, %bb.b ]
  %.sroa.0.0 = phi <4 x i32> [ %i.gs, %bb.c ], [ %i.ec, %bb.b ]
  store <4 x i32> %.sroa.057.0, ptr %i.z, align 1, !tbaa !141
  store <4 x i32> %.sroa.051.0, ptr %i.ab, align 1, !tbaa !141
  store <4 x i32> %.sroa.0.0, ptr %i.ad, align 1, !tbaa !141
  %i.gt = add i64 %.064, 4                        ; 2 uses
  %i.gu = icmp slt i64 %i.gt, %i.s
  br i1 %i.gu, label %bb.b, label %._crit_edge, !llvm.loop !298
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef range(i32 0, 2) i32 @_ZNK3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS1_5OpHlgEE14GetChannelModeEm(ptr nofree nonnull readnone align 8 captures(none) %0, i64 noundef %1) unnamed_addr #16 align 2 {
bb.a:
  %i.a = icmp ult i64 %1, 3
  %i.b = zext i1 %i.a to i32
  ret i32 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal range(i32 0, 2) i32 @_ZNK3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS1_5OpHlgEE13IsInitializedEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(61) %0) unnamed_addr #17 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.b = load i8, ptr %i.a, align 4, !tbaa !91, !range !15, !noundef !16
  %i.c = xor i8 %i.b, 1
  %not..i = zext nneg i8 %i.c to i32
  ret i32 %not..i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef nonnull ptr @_ZNK3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS1_5OpHlgEE7GetNameEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #16 align 2 {
bb.a:
  ret ptr @.str
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.floor.v4f32(<4 x float>) #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float>) #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x float> @llvm.x86.sse.min.ps(<4 x float>, <4 x float>) #14

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS1_5Op709EED0Ev(ptr noundef nonnull align 8 dereferenceable(42) %0) unnamed_addr #6 align 2 {
bb.a:
  tail call void @_ZN3jxl19RenderPipelineStageD2Ev(ptr noundef nonnull align 8 dead_on_return(42) dereferenceable(42) %0) #26
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 48) #28
  ret void
}

; Function Attrs: mustprogress norecurse nounwind uwtable
define internal noundef i32 @_ZNK3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS1_5Op709EE10ProcessRowERKNSt3__16vectorINS6_IPfNS5_9allocatorIS7_EEEENS8_ISA_EEEESE_mmmmm(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(42) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr nofree nonnull readnone align 8 captures(none) %2, i64 noundef %3, i64 noundef %4, i64 %5, i64 %6, i64 %7) unnamed_addr #18 align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !131    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load i64, ptr %i.b, align 8, !tbaa !132  ; 3 uses
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !138
  %i.e = getelementptr [8 x i8], ptr %i.d, i64 %i.c
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !140
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 128
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !138
  %i.j = getelementptr [8 x i8], ptr %i.i, i64 %i.c
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !140
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 128
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !138
  %i.o = getelementptr [8 x i8], ptr %i.n, i64 %i.c
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !140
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
  %i.v = load <4 x float>, ptr %i.u, align 1, !tbaa !141, !alias.scope !309 ; 3 uses
  %i.w = getelementptr inbounds [4 x i8], ptr %i.l, i64 %.053 ; 2 uses
  %i.x = load <4 x float>, ptr %i.w, align 1, !tbaa !141, !alias.scope !310 ; 3 uses
  %i.y = getelementptr inbounds [4 x i8], ptr %i.q, i64 %.053 ; 2 uses
  %i.z = load <4 x float>, ptr %i.y, align 1, !tbaa !141, !alias.scope !311 ; 3 uses
  %i.aa = fmul <4 x float> %i.v, splat (float f0x3E638E39)
  %i.ab = fmul <4 x float> %i.v, splat (float f0x3F68F065)
  %i.ac = fadd <4 x float> %i.ab, splat (float f0x3DB87CDB)
  %i.ad = bitcast <4 x float> %i.ac to <4 x i32>  ; 2 uses
  %i.ae = add <4 x i32> %i.ad, splat (i32 -1059760811) ; 2 uses
  %i.af = ashr <4 x i32> %i.ae, splat (i32 23)
  %i.ag = and <4 x i32> %i.ae, splat (i32 -8388608)
  %i.ah = sub <4 x i32> %i.ad, %i.ag
  %i.ai = bitcast <4 x i32> %i.ah to <4 x float>
  %i.aj = sitofp <4 x i32> %i.af to <4 x float>
  %i.ak = fadd <4 x float> %i.ai, splat (float -1.000000e+00) ; 4 uses
  fence acq_rel
  %i.al = fmul <4 x float> %i.ak, splat (float f0x3F3E11C7)
  %i.am = fadd <4 x float> %i.al, splat (float f0x3FB6E02B)
  %i.an = fmul <4 x float> %i.ak, splat (float f0x3E32458C)
  %i.ao = fadd <4 x float> %i.an, splat (float f0x3F813CED)
  fence acq_rel
  %i.ap = fmul <4 x float> %i.ak, %i.am
  %i.aq = fadd <4 x float> %i.ap, splat (float f0xB5F85AB0)
  %i.ar = fmul <4 x float> %i.ak, %i.ao
  %i.as = fadd <4 x float> %i.ar, splat (float f0x3F7D8625)
  fence acq_rel
  %i.at = fdiv <4 x float> %i.aq, %i.as
  %i.au = fadd <4 x float> %i.at, %i.aj
  %i.av = fmul <4 x float> %i.au, splat (float f0x400E38E4) ; 2 uses
  %i.aw = tail call <4 x float> @llvm.floor.v4f32(<4 x float> %i.av) ; 3 uses
  %i.ax = fcmp oge <4 x float> %i.aw, splat (float f0x4F000000)
  %i.ay = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> %i.aw)
  %i.az = shl <4 x i32> %i.ay, splat (i32 23)
  %i.ba = add <4 x i32> %i.az, splat (i32 1065353216)
  %i.bb = bitcast <4 x i32> %i.ba to <4 x float>
  %i.bc = select <4 x i1> %i.ax, <4 x float> splat (float 5.000000e-01), <4 x float> %i.bb
  %i.bd = fsub <4 x float> %i.av, %i.aw           ; 6 uses
  %i.be = fadd <4 x float> %i.bd, splat (float f0x4122CC6B)
  %i.bf = fmul <4 x float> %i.bd, %i.be
  %i.bg = fadd <4 x float> %i.bf, splat (float f0x424379A1)
  %i.bh = fmul <4 x float> %i.bd, %i.bg
  %i.bi = fadd <4 x float> %i.bh, splat (float f0x42C519F0)
  %i.bj = fmul <4 x float> %i.bc, %i.bi
  %i.bk = fmul <4 x float> %i.bd, splat (float f0x3E5749EE)
  %i.bl = fadd <4 x float> %i.bk, splat (float f0xBCB621BE)
  %i.bm = fmul <4 x float> %i.bd, %i.bl
  %i.bn = fadd <4 x float> %i.bm, splat (float -1.944150e+01)
  %i.bo = fmul <4 x float> %i.bd, %i.bn
  %i.bp = fadd <4 x float> %i.bo, splat (float f0x42C519F1)
  %i.bq = fdiv <4 x float> %i.bj, %i.bp
  %i.br = fcmp olt <4 x float> %i.v, splat (float 8.100000e-02)
  %i.bs = select <4 x i1> %i.br, <4 x float> %i.aa, <4 x float> %i.bq
  %i.bt = fmul <4 x float> %i.x, splat (float f0x3E638E39)
  %i.bu = fmul <4 x float> %i.x, splat (float f0x3F68F065)
  %i.bv = fadd <4 x float> %i.bu, splat (float f0x3DB87CDB)
  %i.bw = bitcast <4 x float> %i.bv to <4 x i32>  ; 2 uses
  %i.bx = add <4 x i32> %i.bw, splat (i32 -1059760811) ; 2 uses
  %i.by = ashr <4 x i32> %i.bx, splat (i32 23)
  %i.bz = and <4 x i32> %i.bx, splat (i32 -8388608)
  %i.ca = sub <4 x i32> %i.bw, %i.bz
  %i.cb = bitcast <4 x i32> %i.ca to <4 x float>
  %i.cc = sitofp <4 x i32> %i.by to <4 x float>
  %i.cd = fadd <4 x float> %i.cb, splat (float -1.000000e+00) ; 4 uses
  fence acq_rel
  %i.ce = fmul <4 x float> %i.cd, splat (float f0x3F3E11C7)
  %i.cf = fadd <4 x float> %i.ce, splat (float f0x3FB6E02B)
  %i.cg = fmul <4 x float> %i.cd, splat (float f0x3E32458C)
  %i.ch = fadd <4 x float> %i.cg, splat (float f0x3F813CED)
  fence acq_rel
  %i.ci = fmul <4 x float> %i.cd, %i.cf
  %i.cj = fadd <4 x float> %i.ci, splat (float f0xB5F85AB0)
  %i.ck = fmul <4 x float> %i.cd, %i.ch
  %i.cl = fadd <4 x float> %i.ck, splat (float f0x3F7D8625)
  fence acq_rel
  %i.cm = fdiv <4 x float> %i.cj, %i.cl
  %i.cn = fadd <4 x float> %i.cm, %i.cc
  %i.co = fmul <4 x float> %i.cn, splat (float f0x400E38E4) ; 2 uses
  %i.cp = tail call <4 x float> @llvm.floor.v4f32(<4 x float> %i.co) ; 3 uses
  %i.cq = fcmp oge <4 x float> %i.cp, splat (float f0x4F000000)
  %i.cr = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> %i.cp)
  %i.cs = shl <4 x i32> %i.cr, splat (i32 23)
  %i.ct = add <4 x i32> %i.cs, splat (i32 1065353216)
  %i.cu = bitcast <4 x i32> %i.ct to <4 x float>
  %i.cv = select <4 x i1> %i.cq, <4 x float> splat (float 5.000000e-01), <4 x float> %i.cu
  %i.cw = fsub <4 x float> %i.co, %i.cp           ; 6 uses
  %i.cx = fadd <4 x float> %i.cw, splat (float f0x4122CC6B)
  %i.cy = fmul <4 x float> %i.cw, %i.cx
  %i.cz = fadd <4 x float> %i.cy, splat (float f0x424379A1)
  %i.da = fmul <4 x float> %i.cw, %i.cz
  %i.db = fadd <4 x float> %i.da, splat (float f0x42C519F0)
  %i.dc = fmul <4 x float> %i.cv, %i.db
  %i.dd = fmul <4 x float> %i.cw, splat (float f0x3E5749EE)
  %i.de = fadd <4 x float> %i.dd, splat (float f0xBCB621BE)
  %i.df = fmul <4 x float> %i.cw, %i.de
  %i.dg = fadd <4 x float> %i.df, splat (float -1.944150e+01)
  %i.dh = fmul <4 x float> %i.cw, %i.dg
  %i.di = fadd <4 x float> %i.dh, splat (float f0x42C519F1)
  %i.dj = fdiv <4 x float> %i.dc, %i.di
  %i.dk = fcmp olt <4 x float> %i.x, splat (float 8.100000e-02)
  %i.dl = select <4 x i1> %i.dk, <4 x float> %i.bt, <4 x float> %i.dj
  %i.dm = fmul <4 x float> %i.z, splat (float f0x3E638E39)
  %i.dn = fmul <4 x float> %i.z, splat (float f0x3F68F065)
  %i.do = fadd <4 x float> %i.dn, splat (float f0x3DB87CDB)
  %i.dp = bitcast <4 x float> %i.do to <4 x i32>  ; 2 uses
  %i.dq = add <4 x i32> %i.dp, splat (i32 -1059760811) ; 2 uses
  %i.dr = ashr <4 x i32> %i.dq, splat (i32 23)
  %i.ds = and <4 x i32> %i.dq, splat (i32 -8388608)
  %i.dt = sub <4 x i32> %i.dp, %i.ds
  %i.du = bitcast <4 x i32> %i.dt to <4 x float>
  %i.dv = sitofp <4 x i32> %i.dr to <4 x float>
  %i.dw = fadd <4 x float> %i.du, splat (float -1.000000e+00) ; 4 uses
  fence acq_rel
  %i.dx = fmul <4 x float> %i.dw, splat (float f0x3F3E11C7)
  %i.dy = fadd <4 x float> %i.dx, splat (float f0x3FB6E02B)
  %i.dz = fmul <4 x float> %i.dw, splat (float f0x3E32458C)
  %i.ea = fadd <4 x float> %i.dz, splat (float f0x3F813CED)
  fence acq_rel
  %i.eb = fmul <4 x float> %i.dw, %i.dy
  %i.ec = fadd <4 x float> %i.eb, splat (float f0xB5F85AB0)
  %i.ed = fmul <4 x float> %i.dw, %i.ea
  %i.ee = fadd <4 x float> %i.ed, splat (float f0x3F7D8625)
  fence acq_rel
  %i.ef = fdiv <4 x float> %i.ec, %i.ee
  %i.eg = fadd <4 x float> %i.ef, %i.dv
  %i.eh = fmul <4 x float> %i.eg, splat (float f0x400E38E4) ; 2 uses
end_hunk_0
begin_hunk_1_@_ZNK3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS1_9OpInvalidEE13IsInitializedEv:bb.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef nonnull ptr @_ZNK3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS1_9OpInvalidEE7GetNameEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #20 align 2 {
bb.a:
  ret ptr @.str
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.cttz.i64(i64, i1 immarg) #24

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #25

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fabs.v4f32(<4 x float>) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.fabs.v8f32(<8 x float>) #12

attributes #0 = { mustprogress nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #1 = { "frame-pointer"="all" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+aes,+avx,+avx2,+bmi,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+pclmul,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #3 = { mustprogress nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+aes,+cmov,+crc32,+cx8,+fxsr,+mmx,+pclmul,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #4 = { nobuiltin allocsize(0) "frame-pointer"="all" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { inlinehint mustprogress nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "frame-pointer"="all" "min-legal-vector-width"="256" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+aes,+avx,+avx2,+bmi,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+pclmul,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+aes,+avx,+avx2,+bmi,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+pclmul,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+aes,+avx,+avx2,+bmi,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+pclmul,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #10 = { nobuiltin nounwind "frame-pointer"="all" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress norecurse nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="256" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+aes,+avx,+avx2,+bmi,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+pclmul,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #12 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #13 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "frame-pointer"="all" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(none) }
attributes #15 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "frame-pointer"="all" "min-legal-vector-width"="128" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+aes,+cmov,+crc32,+cx8,+fxsr,+mmx,+pclmul,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #16 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+aes,+cmov,+crc32,+cx8,+fxsr,+mmx,+pclmul,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #17 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+aes,+cmov,+crc32,+cx8,+fxsr,+mmx,+pclmul,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #18 = { mustprogress norecurse nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="128" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+aes,+cmov,+crc32,+cx8,+fxsr,+mmx,+pclmul,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #19 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "frame-pointer"="all" "min-legal-vector-width"="128" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #20 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #21 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #22 = { mustprogress norecurse nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="128" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #23 = { nounwind "frame-pointer"="all" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #24 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #25 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #26 = { nounwind "no-builtin-fread" "no-builtin-fwrite" }
attributes #27 = { builtin nounwind allocsize(0) "no-builtin-fread" "no-builtin-fwrite" }
attributes #28 = { builtin nounwind "no-builtin-fread" "no-builtin-fwrite" }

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
!19 = !{!"long", !5, i64 0}
!20 = !{!"_ZTSN3jxl19RenderPipelineStage8SettingsE", !19, i64 0, !19, i64 8, !19, i64 16, !19, i64 24}
!21 = !{!"_ZTSN3jxl19RenderPipelineStageE", !20, i64 8}
!22 = !{!"_ZTSN3jxl6N_AVX212_GLOBAL__N_18OpLinearE"}
!23 = !{!"_ZTSN3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_8OpLinearEEE", !21, i64 0, !22, i64 40, !11, i64 41}
!24 = !{!23, !11, i64 41}
!25 = !{!"_ZTSN3jxl6N_AVX212_GLOBAL__N_15OpRgbE"}
!26 = !{!"_ZTSN3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_5OpRgbEEE", !21, i64 0, !25, i64 40, !11, i64 41}
!27 = !{!26, !11, i64 41}
!28 = !{!"_ZTSN3jxl6FieldsE"}
!29 = !{!"_ZTSN3jxl3cms10WhitePointE", !5, i64 0}
!30 = !{!"_ZTSN3jxl3cms9PrimariesE", !5, i64 0}
!31 = !{!"_ZTSN3jxl3cms15RenderingIntentE", !5, i64 0}
!32 = !{!"p1 omnipotent char", !9, i64 0}
!33 = !{!"_ZTSNSt3__122__compressed_pair_elemIPhLi0ELb0EEE", !32, i64 0}
!34 = !{!"_ZTSNSt3__117__compressed_pairIPhNS_9allocatorIhEEEE", !33, i64 0}
!35 = !{!"_ZTSNSt3__16vectorIhNS_9allocatorIhEEEE", !32, i64 0, !32, i64 8, !34, i64 16}
!36 = !{!"_ZTSN3jxl3cms10ColorSpaceE", !5, i64 0}
!37 = !{!"_ZTSN3jxl3cms8CustomxyE", !6, i64 0, !6, i64 4}
!38 = !{!"_ZTSN3jxl3cms13ColorEncodingE", !29, i64 0, !30, i64 4, !31, i64 8, !11, i64 12, !35, i64 16, !36, i64 40, !11, i64 44, !13, i64 48, !37, i64 60, !37, i64 68, !37, i64 76, !37, i64 84}
!39 = !{!"_ZTSN3jxl8CustomxyE", !28, i64 0, !37, i64 8}
!40 = !{!"_ZTSN3jxl22CustomTransferFunctionE", !28, i64 0, !36, i64 8, !13, i64 12}
!41 = !{!"_ZTSN3jxl13ColorEncodingE", !28, i64 0, !11, i64 8, !11, i64 9, !38, i64 16, !39, i64 112, !40, i64 128, !39, i64 152, !39, i64 168, !39, i64 184}
!42 = !{!"float", !5, i64 0}
!43 = !{!"_ZTSNSt3__15arrayINS0_IfLm3EEELm3EEE", !5, i64 0}
!44 = !{!"_ZTSN3jxl11OpsinParamsE", !5, i64 0, !5, i64 144, !5, i64 160, !5, i64 176}
!45 = !{!"_ZTSNSt3__15arrayIfLm3EEE", !5, i64 0}
!46 = !{!"_ZTS15JxlCmsInterface", !9, i64 0, !9, i64 8, !9, i64 16, !9, i64 24, !9, i64 32, !9, i64 40, !9, i64 48, !9, i64 56}
!47 = !{!"_ZTSN3jxl18OutputEncodingInfoE", !41, i64 0, !42, i64 200, !43, i64 204, !11, i64 240, !11, i64 241, !41, i64 248, !41, i64 448, !11, i64 648, !44, i64 652, !11, i64 844, !42, i64 848, !45, i64 852, !42, i64 864, !11, i64 868, !46, i64 872}
!48 = !{!47, !42, i64 200}
!49 = !{!"_ZTSN3jxl6N_AVX25TF_PQE", !42, i64 0, !42, i64 4}
!50 = !{!49, !42, i64 4}
!51 = !{!"_ZTSN3jxl6N_AVX212_GLOBAL__N_14OpPqE", !49, i64 0}
!52 = !{!"_ZTSN3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_4OpPqEEE", !21, i64 0, !51, i64 40, !11, i64 48}
!53 = !{!52, !11, i64 48}
!54 = !{!"_ZTSN3jxl12HlgOOTF_BaseE", !42, i64 0, !11, i64 4, !42, i64 8, !42, i64 12, !42, i64 16}
!55 = !{!54, !42, i64 0}
!56 = !{!54, !11, i64 4}
!57 = !{!42, !42, i64 0}
!58 = !{!54, !42, i64 16}
!59 = !{!"_ZTSN3jxl6N_AVX212_GLOBAL__N_17HlgOOTFE", !54, i64 0}
!60 = !{!"_ZTSN3jxl6N_AVX212_GLOBAL__N_15OpHlgE", !59, i64 0}
!61 = !{!"_ZTSN3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_5OpHlgEEE", !21, i64 0, !60, i64 40, !11, i64 60}
!62 = !{!61, !11, i64 60}
!63 = !{!"_ZTSN3jxl6N_AVX212_GLOBAL__N_15Op709E"}
!64 = !{!"_ZTSN3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_5Op709EEE", !21, i64 0, !63, i64 40, !11, i64 41}
!65 = !{!64, !11, i64 41}
!66 = !{!47, !42, i64 848}
!67 = !{!"_ZTSN3jxl6N_AVX212_GLOBAL__N_17OpGammaE", !42, i64 0}
!68 = !{!67, !42, i64 0}
!69 = !{!"_ZTSN3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_7OpGammaEEE", !21, i64 0, !67, i64 40, !11, i64 44}
!70 = !{!69, !11, i64 44}
!71 = !{!"_ZTSN3jxl6N_AVX212_GLOBAL__N_19OpInvalidE"}
!72 = !{!"_ZTSN3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS1_9OpInvalidEEE", !21, i64 0, !71, i64 40, !11, i64 41}
!73 = !{!72, !11, i64 41}
!74 = !{!"p1 _ZTSN3jxl19RenderPipelineStageE", !9, i64 0}
!75 = !{!"_ZTSNSt3__122__compressed_pair_elemIPN3jxl19RenderPipelineStageELi0ELb0EEE", !74, i64 0}
!76 = !{!75, !74, i64 0}
!77 = !{!"_ZTSN3jxl6N_SSE412_GLOBAL__N_18OpLinearE"}
!78 = !{!"_ZTSN3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS1_8OpLinearEEE", !21, i64 0, !77, i64 40, !11, i64 41}
!79 = !{!78, !11, i64 41}
!80 = !{!"_ZTSN3jxl6N_SSE412_GLOBAL__N_15OpRgbE"}
!81 = !{!"_ZTSN3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS1_5OpRgbEEE", !21, i64 0, !80, i64 40, !11, i64 41}
!82 = !{!81, !11, i64 41}
!83 = !{!"_ZTSN3jxl6N_SSE45TF_PQE", !42, i64 0, !42, i64 4}
!84 = !{!83, !42, i64 4}
!85 = !{!"_ZTSN3jxl6N_SSE412_GLOBAL__N_14OpPqE", !83, i64 0}
!86 = !{!"_ZTSN3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS1_4OpPqEEE", !21, i64 0, !85, i64 40, !11, i64 48}
!87 = !{!86, !11, i64 48}
!88 = !{!"_ZTSN3jxl6N_SSE412_GLOBAL__N_17HlgOOTFE", !54, i64 0}
!89 = !{!"_ZTSN3jxl6N_SSE412_GLOBAL__N_15OpHlgE", !88, i64 0}
!90 = !{!"_ZTSN3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS1_5OpHlgEEE", !21, i64 0, !89, i64 40, !11, i64 60}
!91 = !{!90, !11, i64 60}
!92 = !{!"_ZTSN3jxl6N_SSE412_GLOBAL__N_15Op709E"}
!93 = !{!"_ZTSN3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS1_5Op709EEE", !21, i64 0, !92, i64 40, !11, i64 41}
!94 = !{!93, !11, i64 41}
!95 = !{!"_ZTSN3jxl6N_SSE412_GLOBAL__N_17OpGammaE", !42, i64 0}
!96 = !{!95, !42, i64 0}
!97 = !{!"_ZTSN3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS1_7OpGammaEEE", !21, i64 0, !95, i64 40, !11, i64 44}
!98 = !{!97, !11, i64 44}
!99 = !{!"_ZTSN3jxl6N_SSE412_GLOBAL__N_19OpInvalidE"}
!100 = !{!"_ZTSN3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS1_9OpInvalidEEE", !21, i64 0, !99, i64 40, !11, i64 41}
!101 = !{!100, !11, i64 41}
!102 = !{!"_ZTSN3jxl6N_SSE212_GLOBAL__N_18OpLinearE"}
!103 = !{!"_ZTSN3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS1_8OpLinearEEE", !21, i64 0, !102, i64 40, !11, i64 41}
!104 = !{!103, !11, i64 41}
!105 = !{!"_ZTSN3jxl6N_SSE212_GLOBAL__N_15OpRgbE"}
!106 = !{!"_ZTSN3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS1_5OpRgbEEE", !21, i64 0, !105, i64 40, !11, i64 41}
!107 = !{!106, !11, i64 41}
!108 = !{!"_ZTSN3jxl6N_SSE25TF_PQE", !42, i64 0, !42, i64 4}
!109 = !{!108, !42, i64 4}
!110 = !{!"_ZTSN3jxl6N_SSE212_GLOBAL__N_14OpPqE", !108, i64 0}
!111 = !{!"_ZTSN3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS1_4OpPqEEE", !21, i64 0, !110, i64 40, !11, i64 48}
!112 = !{!111, !11, i64 48}
!113 = !{!"_ZTSN3jxl6N_SSE212_GLOBAL__N_17HlgOOTFE", !54, i64 0}
!114 = !{!"_ZTSN3jxl6N_SSE212_GLOBAL__N_15OpHlgE", !113, i64 0}
!115 = !{!"_ZTSN3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS1_5OpHlgEEE", !21, i64 0, !114, i64 40, !11, i64 60}
!116 = !{!115, !11, i64 60}
!117 = !{!"_ZTSN3jxl6N_SSE212_GLOBAL__N_15Op709E"}
!118 = !{!"_ZTSN3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS1_5Op709EEE", !21, i64 0, !117, i64 40, !11, i64 41}
!119 = !{!118, !11, i64 41}
!120 = !{!"_ZTSN3jxl6N_SSE212_GLOBAL__N_17OpGammaE", !42, i64 0}
!121 = !{!120, !42, i64 0}
!122 = !{!"_ZTSN3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS1_7OpGammaEEE", !21, i64 0, !120, i64 40, !11, i64 44}
!123 = !{!122, !11, i64 44}
!124 = !{!"_ZTSN3jxl6N_SSE212_GLOBAL__N_19OpInvalidE"}
!125 = !{!"_ZTSN3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS1_9OpInvalidEEE", !21, i64 0, !124, i64 40, !11, i64 41}
!126 = !{!125, !11, i64 41}
!127 = !{!"p1 _ZTSNSt3__16vectorIPfNS_9allocatorIS1_EEEE", !9, i64 0}
!128 = !{!"_ZTSNSt3__122__compressed_pair_elemIPNS_6vectorIPfNS_9allocatorIS2_EEEELi0ELb0EEE", !127, i64 0}
!129 = !{!"_ZTSNSt3__117__compressed_pairIPNS_6vectorIPfNS_9allocatorIS2_EEEENS3_IS5_EEEE", !128, i64 0}
!130 = !{!"_ZTSNSt3__16vectorINS0_IPfNS_9allocatorIS1_EEEENS2_IS4_EEEE", !127, i64 0, !127, i64 8, !129, i64 16}
!131 = !{!130, !127, i64 0}
!132 = !{!21, !19, i64 16}
!133 = !{!"any p2 pointer", !9, i64 0}
!134 = !{!"p2 float", !133, i64 0}
!135 = !{!"_ZTSNSt3__122__compressed_pair_elemIPPfLi0ELb0EEE", !134, i64 0}
!136 = !{!"_ZTSNSt3__117__compressed_pairIPPfNS_9allocatorIS1_EEEE", !135, i64 0}
!137 = !{!"_ZTSNSt3__16vectorIPfNS_9allocatorIS1_EEEE", !134, i64 0, !134, i64 8, !136, i64 16}
!138 = !{!137, !134, i64 0}
!139 = !{!"p1 float", !9, i64 0}
!140 = !{!139, !139, i64 0}
!141 = !{!5, !5, i64 0}
!142 = !{!"llvm.loop.mustprogress"}
!143 = !{!54, !42, i64 8}
!144 = !{!54, !42, i64 12}
!145 = distinct !{!145, i1 true, !"_ZN3jxl6N_AVX212_GLOBAL__N_117MakeToLinearStageINS1_8OpLinearEEENSt3__110unique_ptrINS1_13ToLinearStageIT_EENS4_14default_deleteIS8_EEEERKNS_18OutputEncodingInfoE"}
!146 = distinct !{!146, !145, !"_ZN3jxl6N_AVX212_GLOBAL__N_117MakeToLinearStageINS1_8OpLinearEEENSt3__110unique_ptrINS1_13ToLinearStageIT_EENS4_14default_deleteIS8_EEEERKNS_18OutputEncodingInfoE: argument 0"}
!147 = distinct !{!147, i1 true, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS3_8OpLinearEEEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_"}
!148 = distinct !{!148, !147, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS3_8OpLinearEEEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_: argument 0"}
!149 = distinct !{!149, i1 true, !"_ZN3jxl6N_AVX212_GLOBAL__N_117MakeToLinearStageINS1_5OpRgbEEENSt3__110unique_ptrINS1_13ToLinearStageIT_EENS4_14default_deleteIS8_EEEERKNS_18OutputEncodingInfoE"}
!150 = distinct !{!150, !149, !"_ZN3jxl6N_AVX212_GLOBAL__N_117MakeToLinearStageINS1_5OpRgbEEENSt3__110unique_ptrINS1_13ToLinearStageIT_EENS4_14default_deleteIS8_EEEERKNS_18OutputEncodingInfoE: argument 0"}
!151 = distinct !{!151, i1 true, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS3_5OpRgbEEEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_"}
!152 = distinct !{!152, !151, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS3_5OpRgbEEEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_: argument 0"}
!153 = distinct !{!153, i1 true, !"_ZN3jxl6N_AVX212_GLOBAL__N_117MakeToLinearStageINS1_4OpPqEEENSt3__110unique_ptrINS1_13ToLinearStageIT_EENS4_14default_deleteIS8_EEEERKNS_18OutputEncodingInfoE"}
!154 = distinct !{!154, !153, !"_ZN3jxl6N_AVX212_GLOBAL__N_117MakeToLinearStageINS1_4OpPqEEENSt3__110unique_ptrINS1_13ToLinearStageIT_EENS4_14default_deleteIS8_EEEERKNS_18OutputEncodingInfoE: argument 0"}
!155 = distinct !{!155, i1 true, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS3_4OpPqEEEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_"}
!156 = distinct !{!156, !155, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS3_4OpPqEEEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_: argument 0"}
!157 = distinct !{!157, i1 true, !"_ZN3jxl6N_AVX212_GLOBAL__N_117MakeToLinearStageINS1_5OpHlgEEENSt3__110unique_ptrINS1_13ToLinearStageIT_EENS4_14default_deleteIS8_EEEERKNS_18OutputEncodingInfoE"}
!158 = distinct !{!158, !157, !"_ZN3jxl6N_AVX212_GLOBAL__N_117MakeToLinearStageINS1_5OpHlgEEENSt3__110unique_ptrINS1_13ToLinearStageIT_EENS4_14default_deleteIS8_EEEERKNS_18OutputEncodingInfoE: argument 0"}
!159 = distinct !{!159, i1 true, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS3_5OpHlgEEEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_"}
!160 = distinct !{!160, !159, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS3_5OpHlgEEEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_: argument 0"}
!161 = distinct !{!161, i1 true, !"_ZN3jxl6N_AVX212_GLOBAL__N_17HlgOOTF14FromSceneLightEfRKNSt3__15arrayIfLm3EEE"}
!162 = distinct !{!162, !161, !"_ZN3jxl6N_AVX212_GLOBAL__N_17HlgOOTF14FromSceneLightEfRKNSt3__15arrayIfLm3EEE: argument 0"}
!163 = distinct !{!163, i1 true, !"_ZN3jxl6N_AVX212_GLOBAL__N_117MakeToLinearStageINS1_5Op709EEENSt3__110unique_ptrINS1_13ToLinearStageIT_EENS4_14default_deleteIS8_EEEERKNS_18OutputEncodingInfoE"}
!164 = distinct !{!164, !163, !"_ZN3jxl6N_AVX212_GLOBAL__N_117MakeToLinearStageINS1_5Op709EEENSt3__110unique_ptrINS1_13ToLinearStageIT_EENS4_14default_deleteIS8_EEEERKNS_18OutputEncodingInfoE: argument 0"}
!165 = distinct !{!165, i1 true, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS3_5Op709EEEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_"}
!166 = distinct !{!166, !165, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS3_5Op709EEEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_: argument 0"}
!167 = distinct !{!167, i1 true, !"_ZN3jxl6N_AVX212_GLOBAL__N_117MakeToLinearStageINS1_7OpGammaEEENSt3__110unique_ptrINS1_13ToLinearStageIT_EENS4_14default_deleteIS8_EEEERKNS_18OutputEncodingInfoE"}
!168 = distinct !{!168, !167, !"_ZN3jxl6N_AVX212_GLOBAL__N_117MakeToLinearStageINS1_7OpGammaEEENSt3__110unique_ptrINS1_13ToLinearStageIT_EENS4_14default_deleteIS8_EEEERKNS_18OutputEncodingInfoE: argument 0"}
!169 = distinct !{!169, i1 true, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS3_7OpGammaEEEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_"}
!170 = distinct !{!170, !169, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS3_7OpGammaEEEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_: argument 0"}
!171 = distinct !{!171, i1 true, !"_ZN3jxl6N_AVX212_GLOBAL__N_117MakeToLinearStageINS1_9OpInvalidEEENSt3__110unique_ptrINS1_13ToLinearStageIT_EENS4_14default_deleteIS8_EEEERKNS_18OutputEncodingInfoE"}
!172 = distinct !{!172, !171, !"_ZN3jxl6N_AVX212_GLOBAL__N_117MakeToLinearStageINS1_9OpInvalidEEENSt3__110unique_ptrINS1_13ToLinearStageIT_EENS4_14default_deleteIS8_EEEERKNS_18OutputEncodingInfoE: argument 0"}
!173 = distinct !{!173, i1 true, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS3_9OpInvalidEEEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_"}
!174 = distinct !{!174, !173, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_AVX212_GLOBAL__N_113ToLinearStageINS3_9OpInvalidEEEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_: argument 0"}
!175 = !{!148, !146}
!176 = !{!152, !150}
!177 = !{!156, !154}
!178 = !{!49, !42, i64 0}
!179 = !{!160, !158}
!180 = !{!162}
!181 = !{!160}
!182 = !{!162, !160, !158}
!183 = !{!166, !164}
!184 = !{!170, !168}
!185 = !{!174, !172}
!186 = distinct !{!186, i1 true, !"_ZN3jxl6N_SSE412_GLOBAL__N_117MakeToLinearStageINS1_8OpLinearEEENSt3__110unique_ptrINS1_13ToLinearStageIT_EENS4_14default_deleteIS8_EEEERKNS_18OutputEncodingInfoE"}
!187 = distinct !{!187, !186, !"_ZN3jxl6N_SSE412_GLOBAL__N_117MakeToLinearStageINS1_8OpLinearEEENSt3__110unique_ptrINS1_13ToLinearStageIT_EENS4_14default_deleteIS8_EEEERKNS_18OutputEncodingInfoE: argument 0"}
!188 = distinct !{!188, i1 true, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS3_8OpLinearEEEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_"}
!189 = distinct !{!189, !188, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS3_8OpLinearEEEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_: argument 0"}
!190 = distinct !{!190, i1 true, !"_ZN3jxl6N_SSE412_GLOBAL__N_117MakeToLinearStageINS1_5OpRgbEEENSt3__110unique_ptrINS1_13ToLinearStageIT_EENS4_14default_deleteIS8_EEEERKNS_18OutputEncodingInfoE"}
!191 = distinct !{!191, !190, !"_ZN3jxl6N_SSE412_GLOBAL__N_117MakeToLinearStageINS1_5OpRgbEEENSt3__110unique_ptrINS1_13ToLinearStageIT_EENS4_14default_deleteIS8_EEEERKNS_18OutputEncodingInfoE: argument 0"}
!192 = distinct !{!192, i1 true, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS3_5OpRgbEEEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_"}
!193 = distinct !{!193, !192, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS3_5OpRgbEEEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_: argument 0"}
!194 = distinct !{!194, i1 true, !"_ZN3jxl6N_SSE412_GLOBAL__N_117MakeToLinearStageINS1_4OpPqEEENSt3__110unique_ptrINS1_13ToLinearStageIT_EENS4_14default_deleteIS8_EEEERKNS_18OutputEncodingInfoE"}
!195 = distinct !{!195, !194, !"_ZN3jxl6N_SSE412_GLOBAL__N_117MakeToLinearStageINS1_4OpPqEEENSt3__110unique_ptrINS1_13ToLinearStageIT_EENS4_14default_deleteIS8_EEEERKNS_18OutputEncodingInfoE: argument 0"}
!196 = distinct !{!196, i1 true, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS3_4OpPqEEEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_"}
!197 = distinct !{!197, !196, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS3_4OpPqEEEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_: argument 0"}
!198 = distinct !{!198, i1 true, !"_ZN3jxl6N_SSE412_GLOBAL__N_117MakeToLinearStageINS1_5OpHlgEEENSt3__110unique_ptrINS1_13ToLinearStageIT_EENS4_14default_deleteIS8_EEEERKNS_18OutputEncodingInfoE"}
!199 = distinct !{!199, !198, !"_ZN3jxl6N_SSE412_GLOBAL__N_117MakeToLinearStageINS1_5OpHlgEEENSt3__110unique_ptrINS1_13ToLinearStageIT_EENS4_14default_deleteIS8_EEEERKNS_18OutputEncodingInfoE: argument 0"}
!200 = distinct !{!200, i1 true, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS3_5OpHlgEEEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_"}
!201 = distinct !{!201, !200, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS3_5OpHlgEEEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_: argument 0"}
!202 = distinct !{!202, i1 true, !"_ZN3jxl6N_SSE412_GLOBAL__N_17HlgOOTF14FromSceneLightEfRKNSt3__15arrayIfLm3EEE"}
!203 = distinct !{!203, !202, !"_ZN3jxl6N_SSE412_GLOBAL__N_17HlgOOTF14FromSceneLightEfRKNSt3__15arrayIfLm3EEE: argument 0"}
!204 = distinct !{!204, i1 true, !"_ZN3jxl6N_SSE412_GLOBAL__N_117MakeToLinearStageINS1_5Op709EEENSt3__110unique_ptrINS1_13ToLinearStageIT_EENS4_14default_deleteIS8_EEEERKNS_18OutputEncodingInfoE"}
!205 = distinct !{!205, !204, !"_ZN3jxl6N_SSE412_GLOBAL__N_117MakeToLinearStageINS1_5Op709EEENSt3__110unique_ptrINS1_13ToLinearStageIT_EENS4_14default_deleteIS8_EEEERKNS_18OutputEncodingInfoE: argument 0"}
!206 = distinct !{!206, i1 true, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS3_5Op709EEEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_"}
!207 = distinct !{!207, !206, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS3_5Op709EEEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_: argument 0"}
!208 = distinct !{!208, i1 true, !"_ZN3jxl6N_SSE412_GLOBAL__N_117MakeToLinearStageINS1_7OpGammaEEENSt3__110unique_ptrINS1_13ToLinearStageIT_EENS4_14default_deleteIS8_EEEERKNS_18OutputEncodingInfoE"}
!209 = distinct !{!209, !208, !"_ZN3jxl6N_SSE412_GLOBAL__N_117MakeToLinearStageINS1_7OpGammaEEENSt3__110unique_ptrINS1_13ToLinearStageIT_EENS4_14default_deleteIS8_EEEERKNS_18OutputEncodingInfoE: argument 0"}
!210 = distinct !{!210, i1 true, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS3_7OpGammaEEEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_"}
!211 = distinct !{!211, !210, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS3_7OpGammaEEEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_: argument 0"}
!212 = distinct !{!212, i1 true, !"_ZN3jxl6N_SSE412_GLOBAL__N_117MakeToLinearStageINS1_9OpInvalidEEENSt3__110unique_ptrINS1_13ToLinearStageIT_EENS4_14default_deleteIS8_EEEERKNS_18OutputEncodingInfoE"}
!213 = distinct !{!213, !212, !"_ZN3jxl6N_SSE412_GLOBAL__N_117MakeToLinearStageINS1_9OpInvalidEEENSt3__110unique_ptrINS1_13ToLinearStageIT_EENS4_14default_deleteIS8_EEEERKNS_18OutputEncodingInfoE: argument 0"}
!214 = distinct !{!214, i1 true, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS3_9OpInvalidEEEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_"}
!215 = distinct !{!215, !214, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_SSE412_GLOBAL__N_113ToLinearStageINS3_9OpInvalidEEEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_: argument 0"}
!216 = !{!189, !187}
!217 = !{!193, !191}
!218 = !{!197, !195}
!219 = !{!83, !42, i64 0}
!220 = !{!201, !199}
!221 = !{!203}
!222 = !{!201}
!223 = !{!203, !201, !199}
!224 = !{!207, !205}
!225 = !{!211, !209}
!226 = !{!215, !213}
!227 = distinct !{!227, i1 true, !"_ZN3jxl6N_SSE212_GLOBAL__N_117MakeToLinearStageINS1_8OpLinearEEENSt3__110unique_ptrINS1_13ToLinearStageIT_EENS4_14default_deleteIS8_EEEERKNS_18OutputEncodingInfoE"}
!228 = distinct !{!228, !227, !"_ZN3jxl6N_SSE212_GLOBAL__N_117MakeToLinearStageINS1_8OpLinearEEENSt3__110unique_ptrINS1_13ToLinearStageIT_EENS4_14default_deleteIS8_EEEERKNS_18OutputEncodingInfoE: argument 0"}
!229 = distinct !{!229, i1 true, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS3_8OpLinearEEEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_"}
!230 = distinct !{!230, !229, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS3_8OpLinearEEEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_: argument 0"}
!231 = distinct !{!231, i1 true, !"_ZN3jxl6N_SSE212_GLOBAL__N_117MakeToLinearStageINS1_5OpRgbEEENSt3__110unique_ptrINS1_13ToLinearStageIT_EENS4_14default_deleteIS8_EEEERKNS_18OutputEncodingInfoE"}
!232 = distinct !{!232, !231, !"_ZN3jxl6N_SSE212_GLOBAL__N_117MakeToLinearStageINS1_5OpRgbEEENSt3__110unique_ptrINS1_13ToLinearStageIT_EENS4_14default_deleteIS8_EEEERKNS_18OutputEncodingInfoE: argument 0"}
!233 = distinct !{!233, i1 true, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS3_5OpRgbEEEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_"}
!234 = distinct !{!234, !233, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS3_5OpRgbEEEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_: argument 0"}
!235 = distinct !{!235, i1 true, !"_ZN3jxl6N_SSE212_GLOBAL__N_117MakeToLinearStageINS1_4OpPqEEENSt3__110unique_ptrINS1_13ToLinearStageIT_EENS4_14default_deleteIS8_EEEERKNS_18OutputEncodingInfoE"}
!236 = distinct !{!236, !235, !"_ZN3jxl6N_SSE212_GLOBAL__N_117MakeToLinearStageINS1_4OpPqEEENSt3__110unique_ptrINS1_13ToLinearStageIT_EENS4_14default_deleteIS8_EEEERKNS_18OutputEncodingInfoE: argument 0"}
!237 = distinct !{!237, i1 true, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS3_4OpPqEEEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_"}
!238 = distinct !{!238, !237, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS3_4OpPqEEEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_: argument 0"}
!239 = distinct !{!239, i1 true, !"_ZN3jxl6N_SSE212_GLOBAL__N_117MakeToLinearStageINS1_5OpHlgEEENSt3__110unique_ptrINS1_13ToLinearStageIT_EENS4_14default_deleteIS8_EEEERKNS_18OutputEncodingInfoE"}
!240 = distinct !{!240, !239, !"_ZN3jxl6N_SSE212_GLOBAL__N_117MakeToLinearStageINS1_5OpHlgEEENSt3__110unique_ptrINS1_13ToLinearStageIT_EENS4_14default_deleteIS8_EEEERKNS_18OutputEncodingInfoE: argument 0"}
!241 = distinct !{!241, i1 true, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS3_5OpHlgEEEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_"}
!242 = distinct !{!242, !241, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS3_5OpHlgEEEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_: argument 0"}
!243 = distinct !{!243, i1 true, !"_ZN3jxl6N_SSE212_GLOBAL__N_17HlgOOTF14FromSceneLightEfRKNSt3__15arrayIfLm3EEE"}
!244 = distinct !{!244, !243, !"_ZN3jxl6N_SSE212_GLOBAL__N_17HlgOOTF14FromSceneLightEfRKNSt3__15arrayIfLm3EEE: argument 0"}
!245 = distinct !{!245, i1 true, !"_ZN3jxl6N_SSE212_GLOBAL__N_117MakeToLinearStageINS1_5Op709EEENSt3__110unique_ptrINS1_13ToLinearStageIT_EENS4_14default_deleteIS8_EEEERKNS_18OutputEncodingInfoE"}
!246 = distinct !{!246, !245, !"_ZN3jxl6N_SSE212_GLOBAL__N_117MakeToLinearStageINS1_5Op709EEENSt3__110unique_ptrINS1_13ToLinearStageIT_EENS4_14default_deleteIS8_EEEERKNS_18OutputEncodingInfoE: argument 0"}
!247 = distinct !{!247, i1 true, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS3_5Op709EEEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_"}
!248 = distinct !{!248, !247, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS3_5Op709EEEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_: argument 0"}
!249 = distinct !{!249, i1 true, !"_ZN3jxl6N_SSE212_GLOBAL__N_117MakeToLinearStageINS1_7OpGammaEEENSt3__110unique_ptrINS1_13ToLinearStageIT_EENS4_14default_deleteIS8_EEEERKNS_18OutputEncodingInfoE"}
!250 = distinct !{!250, !249, !"_ZN3jxl6N_SSE212_GLOBAL__N_117MakeToLinearStageINS1_7OpGammaEEENSt3__110unique_ptrINS1_13ToLinearStageIT_EENS4_14default_deleteIS8_EEEERKNS_18OutputEncodingInfoE: argument 0"}
!251 = distinct !{!251, i1 true, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS3_7OpGammaEEEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_"}
!252 = distinct !{!252, !251, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS3_7OpGammaEEEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_: argument 0"}
!253 = distinct !{!253, i1 true, !"_ZN3jxl6N_SSE212_GLOBAL__N_117MakeToLinearStageINS1_9OpInvalidEEENSt3__110unique_ptrINS1_13ToLinearStageIT_EENS4_14default_deleteIS8_EEEERKNS_18OutputEncodingInfoE"}
!254 = distinct !{!254, !253, !"_ZN3jxl6N_SSE212_GLOBAL__N_117MakeToLinearStageINS1_9OpInvalidEEENSt3__110unique_ptrINS1_13ToLinearStageIT_EENS4_14default_deleteIS8_EEEERKNS_18OutputEncodingInfoE: argument 0"}
!255 = distinct !{!255, i1 true, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS3_9OpInvalidEEEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_"}
!256 = distinct !{!256, !255, !"_ZNSt3__111make_uniqueB8nn180100IN3jxl6N_SSE212_GLOBAL__N_113ToLinearStageINS3_9OpInvalidEEEJRKNS1_18OutputEncodingInfoEEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_: argument 0"}
!257 = !{!230, !228}
!258 = !{!234, !232}
!259 = !{!238, !236}
!260 = !{!108, !42, i64 0}
!261 = !{!242, !240}
!262 = !{!244}
!263 = !{!244, !242, !240}
!264 = !{!248, !246}
!265 = !{!252, !250}
!266 = !{!256, !254}
!267 = distinct !{!267, !142}
!268 = distinct !{!268, !142}
!269 = distinct !{!269, !142}
!270 = distinct !{!270, !142}
!271 = distinct !{!271, !142}
!272 = distinct !{!272, i1 true, !"_ZN3hwy6N_SSE4L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf"}
!273 = distinct !{!273, !272, !"_ZN3hwy6N_SSE4L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf: argument 0"}
!274 = distinct !{!274, i1 true, !"_ZN3hwy6N_SSE4L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf"}
!275 = distinct !{!275, !274, !"_ZN3hwy6N_SSE4L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf: argument 0"}
!276 = distinct !{!276, i1 true, !"_ZN3hwy6N_SSE4L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf"}
!277 = distinct !{!277, !276, !"_ZN3hwy6N_SSE4L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf: argument 0"}
!278 = distinct !{!278, !142}
!279 = !{!273}
!280 = !{!275}
!281 = !{!277}
!282 = distinct !{!282, i1 true, !"_ZN3hwy6N_SSE4L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf"}
!283 = distinct !{!283, !282, !"_ZN3hwy6N_SSE4L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf: argument 0"}
!284 = distinct !{!284, i1 true, !"_ZN3hwy6N_SSE4L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf"}
!285 = distinct !{!285, !284, !"_ZN3hwy6N_SSE4L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf: argument 0"}
!286 = distinct !{!286, i1 true, !"_ZN3hwy6N_SSE4L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf"}
!287 = distinct !{!287, !286, !"_ZN3hwy6N_SSE4L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf: argument 0"}
!288 = distinct !{!288, !142}
!289 = !{!283}
!290 = !{!285}
!291 = !{!287}
!292 = distinct !{!292, i1 true, !"_ZN3hwy6N_SSE4L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf"}
!293 = distinct !{!293, !292, !"_ZN3hwy6N_SSE4L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf: argument 0"}
!294 = distinct !{!294, i1 true, !"_ZN3hwy6N_SSE4L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf"}
!295 = distinct !{!295, !294, !"_ZN3hwy6N_SSE4L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf: argument 0"}
!296 = distinct !{!296, i1 true, !"_ZN3hwy6N_SSE4L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf"}
!297 = distinct !{!297, !296, !"_ZN3hwy6N_SSE4L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf: argument 0"}
!298 = distinct !{!298, !142}
!299 = !{!293}
!300 = !{!295}
!301 = !{!297}
!302 = distinct !{!302, i1 true, !"_ZN3hwy6N_SSE4L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf"}
!303 = distinct !{!303, !302, !"_ZN3hwy6N_SSE4L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf: argument 0"}
!304 = distinct !{!304, i1 true, !"_ZN3hwy6N_SSE4L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf"}
!305 = distinct !{!305, !304, !"_ZN3hwy6N_SSE4L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf: argument 0"}
!306 = distinct !{!306, i1 true, !"_ZN3hwy6N_SSE4L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf"}
!307 = distinct !{!307, !306, !"_ZN3hwy6N_SSE4L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf: argument 0"}
!308 = distinct !{!308, !142}
!309 = !{!303}
!310 = !{!305}
!311 = !{!307}
!312 = distinct !{!312, i1 true, !"_ZN3hwy6N_SSE4L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf"}
!313 = distinct !{!313, !312, !"_ZN3hwy6N_SSE4L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf: argument 0"}
!314 = distinct !{!314, i1 true, !"_ZN3hwy6N_SSE4L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf"}
!315 = distinct !{!315, !314, !"_ZN3hwy6N_SSE4L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf: argument 0"}
!316 = distinct !{!316, i1 true, !"_ZN3hwy6N_SSE4L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf"}
!317 = distinct !{!317, !316, !"_ZN3hwy6N_SSE4L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf: argument 0"}
!318 = distinct !{!318, !142}
!319 = !{!313}
!320 = !{!315}
!321 = !{!317}
!322 = distinct !{!322, i1 true, !"_ZN3hwy6N_SSE2L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf"}
!323 = distinct !{!323, !322, !"_ZN3hwy6N_SSE2L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf: argument 0"}
!324 = distinct !{!324, i1 true, !"_ZN3hwy6N_SSE2L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf"}
!325 = distinct !{!325, !324, !"_ZN3hwy6N_SSE2L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf: argument 0"}
!326 = distinct !{!326, i1 true, !"_ZN3hwy6N_SSE2L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf"}
!327 = distinct !{!327, !326, !"_ZN3hwy6N_SSE2L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf: argument 0"}
!328 = distinct !{!328, i1 true, !"_ZN3hwy6N_SSE2L6StoreUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEEvNS0_6Vec128IfLm4EEES5_Pf"}
!329 = distinct !{!329, !328, !"_ZN3hwy6N_SSE2L6StoreUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEEvNS0_6Vec128IfLm4EEES5_Pf: argument 0"}
!330 = distinct !{!330, i1 true, !"_ZN3hwy6N_SSE2L6StoreUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEEvNS0_6Vec128IfLm4EEES5_Pf"}
!331 = distinct !{!331, !330, !"_ZN3hwy6N_SSE2L6StoreUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEEvNS0_6Vec128IfLm4EEES5_Pf: argument 0"}
!332 = distinct !{!332, i1 true, !"_ZN3hwy6N_SSE2L6StoreUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEEvNS0_6Vec128IfLm4EEES5_Pf"}
!333 = distinct !{!333, !332, !"_ZN3hwy6N_SSE2L6StoreUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEEvNS0_6Vec128IfLm4EEES5_Pf: argument 0"}
!334 = distinct !{!334, !142}
!335 = !{!323}
!336 = !{!325}
!337 = !{!327}
!338 = !{!329}
!339 = !{!331}
!340 = !{!333}
!341 = distinct !{!341, i1 true, !"_ZN3hwy6N_SSE2L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf"}
!342 = distinct !{!342, !341, !"_ZN3hwy6N_SSE2L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf: argument 0"}
!343 = distinct !{!343, i1 true, !"_ZN3hwy6N_SSE2L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf"}
!344 = distinct !{!344, !343, !"_ZN3hwy6N_SSE2L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf: argument 0"}
!345 = distinct !{!345, i1 true, !"_ZN3hwy6N_SSE2L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf"}
!346 = distinct !{!346, !345, !"_ZN3hwy6N_SSE2L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf: argument 0"}
!347 = distinct !{!347, i1 true, !"_ZN3hwy6N_SSE2L6StoreUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEEvNS0_6Vec128IfLm4EEES5_Pf"}
!348 = distinct !{!348, !347, !"_ZN3hwy6N_SSE2L6StoreUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEEvNS0_6Vec128IfLm4EEES5_Pf: argument 0"}
!349 = distinct !{!349, i1 true, !"_ZN3hwy6N_SSE2L6StoreUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEEvNS0_6Vec128IfLm4EEES5_Pf"}
!350 = distinct !{!350, !349, !"_ZN3hwy6N_SSE2L6StoreUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEEvNS0_6Vec128IfLm4EEES5_Pf: argument 0"}
!351 = distinct !{!351, i1 true, !"_ZN3hwy6N_SSE2L6StoreUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEEvNS0_6Vec128IfLm4EEES5_Pf"}
!352 = distinct !{!352, !351, !"_ZN3hwy6N_SSE2L6StoreUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEEvNS0_6Vec128IfLm4EEES5_Pf: argument 0"}
!353 = distinct !{!353, !142}
!354 = !{!342}
!355 = !{!344}
!356 = !{!346}
!357 = !{!348}
!358 = !{!350}
!359 = !{!352}
!360 = distinct !{!360, i1 true, !"_ZN3hwy6N_SSE2L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf"}
!361 = distinct !{!361, !360, !"_ZN3hwy6N_SSE2L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf: argument 0"}
!362 = distinct !{!362, i1 true, !"_ZN3hwy6N_SSE2L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf"}
!363 = distinct !{!363, !362, !"_ZN3hwy6N_SSE2L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf: argument 0"}
!364 = distinct !{!364, i1 true, !"_ZN3hwy6N_SSE2L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf"}
!365 = distinct !{!365, !364, !"_ZN3hwy6N_SSE2L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf: argument 0"}
!366 = distinct !{!366, i1 true, !"_ZN3hwy6N_SSE2L6StoreUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEEvNS0_6Vec128IfLm4EEES5_Pf"}
!367 = distinct !{!367, !366, !"_ZN3hwy6N_SSE2L6StoreUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEEvNS0_6Vec128IfLm4EEES5_Pf: argument 0"}
!368 = distinct !{!368, i1 true, !"_ZN3hwy6N_SSE2L6StoreUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEEvNS0_6Vec128IfLm4EEES5_Pf"}
!369 = distinct !{!369, !368, !"_ZN3hwy6N_SSE2L6StoreUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEEvNS0_6Vec128IfLm4EEES5_Pf: argument 0"}
!370 = distinct !{!370, i1 true, !"_ZN3hwy6N_SSE2L6StoreUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEEvNS0_6Vec128IfLm4EEES5_Pf"}
!371 = distinct !{!371, !370, !"_ZN3hwy6N_SSE2L6StoreUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEEvNS0_6Vec128IfLm4EEES5_Pf: argument 0"}
!372 = distinct !{!372, !142}
!373 = !{!361}
!374 = !{!363}
!375 = !{!365}
!376 = !{!367}
!377 = !{!369}
!378 = !{!371}
!379 = distinct !{!379, i1 true, !"_ZN3hwy6N_SSE2L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf"}
!380 = distinct !{!380, !379, !"_ZN3hwy6N_SSE2L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf: argument 0"}
!381 = distinct !{!381, i1 true, !"_ZN3hwy6N_SSE2L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf"}
!382 = distinct !{!382, !381, !"_ZN3hwy6N_SSE2L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf: argument 0"}
!383 = distinct !{!383, i1 true, !"_ZN3hwy6N_SSE2L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf"}
!384 = distinct !{!384, !383, !"_ZN3hwy6N_SSE2L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf: argument 0"}
!385 = distinct !{!385, i1 true, !"_ZN3hwy6N_SSE2L6StoreUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEEvNS0_6Vec128IfLm4EEES5_Pf"}
!386 = distinct !{!386, !385, !"_ZN3hwy6N_SSE2L6StoreUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEEvNS0_6Vec128IfLm4EEES5_Pf: argument 0"}
!387 = distinct !{!387, i1 true, !"_ZN3hwy6N_SSE2L6StoreUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEEvNS0_6Vec128IfLm4EEES5_Pf"}
!388 = distinct !{!388, !387, !"_ZN3hwy6N_SSE2L6StoreUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEEvNS0_6Vec128IfLm4EEES5_Pf: argument 0"}
!389 = distinct !{!389, i1 true, !"_ZN3hwy6N_SSE2L6StoreUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEEvNS0_6Vec128IfLm4EEES5_Pf"}
!390 = distinct !{!390, !389, !"_ZN3hwy6N_SSE2L6StoreUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEEvNS0_6Vec128IfLm4EEES5_Pf: argument 0"}
!391 = distinct !{!391, !142}
!392 = !{!380}
!393 = !{!382}
!394 = !{!384}
!395 = !{!386}
!396 = !{!388}
!397 = !{!390}
!398 = distinct !{!398, i1 true, !"_ZN3hwy6N_SSE2L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf"}
!399 = distinct !{!399, !398, !"_ZN3hwy6N_SSE2L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf: argument 0"}
!400 = distinct !{!400, i1 true, !"_ZN3hwy6N_SSE2L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf"}
!401 = distinct !{!401, !400, !"_ZN3hwy6N_SSE2L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf: argument 0"}
!402 = distinct !{!402, i1 true, !"_ZN3hwy6N_SSE2L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf"}
!403 = distinct !{!403, !402, !"_ZN3hwy6N_SSE2L5LoadUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEENS0_6Vec128IfLm4EEES5_PKf: argument 0"}
!404 = distinct !{!404, i1 true, !"_ZN3hwy6N_SSE2L6StoreUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEEvNS0_6Vec128IfLm4EEES5_Pf"}
!405 = distinct !{!405, !404, !"_ZN3hwy6N_SSE2L6StoreUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEEvNS0_6Vec128IfLm4EEES5_Pf: argument 0"}
!406 = distinct !{!406, i1 true, !"_ZN3hwy6N_SSE2L6StoreUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEEvNS0_6Vec128IfLm4EEES5_Pf"}
!407 = distinct !{!407, !406, !"_ZN3hwy6N_SSE2L6StoreUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEEvNS0_6Vec128IfLm4EEES5_Pf: argument 0"}
!408 = distinct !{!408, i1 true, !"_ZN3hwy6N_SSE2L6StoreUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEEvNS0_6Vec128IfLm4EEES5_Pf"}
!409 = distinct !{!409, !408, !"_ZN3hwy6N_SSE2L6StoreUINS0_4SimdIfLm4ELi0EEETnPNS_9EnableIfTIXeqmlsrT_13kPrivateLanesstNS5_1TELi16EEE4typeELPv0ETnPNS4_IXclsr3hwyE6IsSameINS_12RemoveConstTINS_15RemoveVolatileTINS_10RemoveRefTIS6_E4typeEE4typeEE4typeEfEEEE4typeELSA_0EEEvNS0_6Vec128IfLm4EEES5_Pf: argument 0"}
!410 = distinct !{!410, !142}
!411 = !{!399}
!412 = !{!401}
!413 = !{!403}
!414 = !{!405}
!415 = !{!407}
!416 = !{!409}
end_hunk_1
