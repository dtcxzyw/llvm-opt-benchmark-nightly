Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/resize?download=true
inline.NumInlined: 1363
inline.NumDeleted: 293
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 127
loop-unroll.NumUnrolled: 141
begin_hunk_0
@_ZTIN2cv24resizeNN_bitexactInvokerE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN2cv24resizeNN_bitexactInvokerE, ptr @_ZTIN2cv16ParallelLoopBodyE }, comdat, align 8
@_ZTSN2cv24resizeNN_bitexactInvokerE = linkonce_odr hidden constant [32 x i8] c"N2cv24resizeNN_bitexactInvokerE\00", comdat, align 1
@.str.22 = private unnamed_addr constant [12 x i8] c"k < ssize*2\00", align 1
@__func__._ZN2cvL20computeResizeAreaTabEiiidPNS_13DecimateAlphaE = private unnamed_addr constant [21 x i8] c"computeResizeAreaTab\00", align 1
@.str.23 = private unnamed_addr constant [50 x i8] c"basic_string: construction from null is not valid\00", align 1
@_ZTVN2cv21resizeGeneric_InvokerINS_13HResizeLinearIhisLi2048ENS_12HResizeNoVecEEENS_13VResizeLinearIhisNS_11FixedPtCastIihLi22EEENS_12VResizeNoVecEEEEE = linkonce_odr hidden constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN2cv21resizeGeneric_InvokerINS_13HResizeLinearIhisLi2048ENS_12HResizeNoVecEEENS_13VResizeLinearIhisNS_11FixedPtCastIihLi22EEENS_12VResizeNoVecEEEEE, ptr @_ZN2cv21resizeGeneric_InvokerINS_13HResizeLinearIhisLi2048ENS_12HResizeNoVecEEENS_13VResizeLinearIhisNS_11FixedPtCastIihLi22EEENS_12VResizeNoVecEEEED2Ev, ptr @_ZN2cv21resizeGeneric_InvokerINS_13HResizeLinearIhisLi2048ENS_12HResizeNoVecEEENS_13VResizeLinearIhisNS_11FixedPtCastIihLi22EEENS_12VResizeNoVecEEEED0Ev, ptr @_ZNK2cv21resizeGeneric_InvokerINS_13HResizeLinearIhisLi2048ENS_12HResizeNoVecEEENS_13VResizeLinearIhisNS_11FixedPtCastIihLi22EEENS_12VResizeNoVecEEEEclERKNS_5RangeE] }, comdat, align 8
@.str.24 = private unnamed_addr constant [19 x i8] c"ksize <= MAX_ESIZE\00", align 1
@__func__._ZN2cv21resizeGeneric_InvokerINS_13HResizeLinearIhisLi2048ENS_12HResizeNoVecEEENS_13VResizeLinearIhisNS_11FixedPtCastIihLi22EEENS_12VResizeNoVecEEEEC2ERKNS_3MatERSA_PKiSF_PKsSH_RKNS_5Size_IiEESL_iii = private unnamed_addr constant [22 x i8] c"resizeGeneric_Invoker\00", align 1
@_ZTIN2cv21resizeGeneric_InvokerINS_13HResizeLinearIhisLi2048ENS_12HResizeNoVecEEENS_13VResizeLinearIhisNS_11FixedPtCastIihLi22EEENS_12VResizeNoVecEEEEE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN2cv21resizeGeneric_InvokerINS_13HResizeLinearIhisLi2048ENS_12HResizeNoVecEEENS_13VResizeLinearIhisNS_11FixedPtCastIihLi22EEENS_12VResizeNoVecEEEEE, ptr @_ZTIN2cv16ParallelLoopBodyE }, comdat, align 8
@_ZTSN2cv21resizeGeneric_InvokerINS_13HResizeLinearIhisLi2048ENS_12HResizeNoVecEEENS_13VResizeLinearIhisNS_11FixedPtCastIihLi22EEENS_12VResizeNoVecEEEEE = linkonce_odr hidden constant [148 x i8] c"N2cv21resizeGeneric_InvokerINS_13HResizeLinearIhisLi2048ENS_12HResizeNoVecEEENS_13VResizeLinearIhisNS_11FixedPtCastIihLi22EEENS_12VResizeNoVecEEEEE\00", comdat, align 1
@_ZTVN2cv21resizeGeneric_InvokerINS_13HResizeLinearItffLi1ENS_12HResizeNoVecEEENS_13VResizeLinearItffNS_4CastIftEENS_12VResizeNoVecEEEEE = linkonce_odr hidden constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN2cv21resizeGeneric_InvokerINS_13HResizeLinearItffLi1ENS_12HResizeNoVecEEENS_13VResizeLinearItffNS_4CastIftEENS_12VResizeNoVecEEEEE, ptr @_ZN2cv21resizeGeneric_InvokerINS_13HResizeLinearItffLi1ENS_12HResizeNoVecEEENS_13VResizeLinearItffNS_4CastIftEENS_12VResizeNoVecEEEED2Ev, ptr @_ZN2cv21resizeGeneric_InvokerINS_13HResizeLinearItffLi1ENS_12HResizeNoVecEEENS_13VResizeLinearItffNS_4CastIftEENS_12VResizeNoVecEEEED0Ev, ptr @_ZNK2cv21resizeGeneric_InvokerINS_13HResizeLinearItffLi1ENS_12HResizeNoVecEEENS_13VResizeLinearItffNS_4CastIftEENS_12VResizeNoVecEEEEclERKNS_5RangeE] }, comdat, align 8
@_ZTIN2cv21resizeGeneric_InvokerINS_13HResizeLinearItffLi1ENS_12HResizeNoVecEEENS_13VResizeLinearItffNS_4CastIftEENS_12VResizeNoVecEEEEE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN2cv21resizeGeneric_InvokerINS_13HResizeLinearItffLi1ENS_12HResizeNoVecEEENS_13VResizeLinearItffNS_4CastIftEENS_12VResizeNoVecEEEEE, ptr @_ZTIN2cv16ParallelLoopBodyE }, comdat, align 8
@_ZTSN2cv21resizeGeneric_InvokerINS_13HResizeLinearItffLi1ENS_12HResizeNoVecEEENS_13VResizeLinearItffNS_4CastIftEENS_12VResizeNoVecEEEEE = linkonce_odr hidden constant [132 x i8] c"N2cv21resizeGeneric_InvokerINS_13HResizeLinearItffLi1ENS_12HResizeNoVecEEENS_13VResizeLinearItffNS_4CastIftEENS_12VResizeNoVecEEEEE\00", comdat, align 1
@_ZTVN2cv21resizeGeneric_InvokerINS_13HResizeLinearIsffLi1ENS_12HResizeNoVecEEENS_13VResizeLinearIsffNS_4CastIfsEENS_12VResizeNoVecEEEEE = linkonce_odr hidden constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN2cv21resizeGeneric_InvokerINS_13HResizeLinearIsffLi1ENS_12HResizeNoVecEEENS_13VResizeLinearIsffNS_4CastIfsEENS_12VResizeNoVecEEEEE, ptr @_ZN2cv21resizeGeneric_InvokerINS_13HResizeLinearIsffLi1ENS_12HResizeNoVecEEENS_13VResizeLinearIsffNS_4CastIfsEENS_12VResizeNoVecEEEED2Ev, ptr @_ZN2cv21resizeGeneric_InvokerINS_13HResizeLinearIsffLi1ENS_12HResizeNoVecEEENS_13VResizeLinearIsffNS_4CastIfsEENS_12VResizeNoVecEEEED0Ev, ptr @_ZNK2cv21resizeGeneric_InvokerINS_13HResizeLinearIsffLi1ENS_12HResizeNoVecEEENS_13VResizeLinearIsffNS_4CastIfsEENS_12VResizeNoVecEEEEclERKNS_5RangeE] }, comdat, align 8
@_ZTIN2cv21resizeGeneric_InvokerINS_13HResizeLinearIsffLi1ENS_12HResizeNoVecEEENS_13VResizeLinearIsffNS_4CastIfsEENS_12VResizeNoVecEEEEE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN2cv21resizeGeneric_InvokerINS_13HResizeLinearIsffLi1ENS_12HResizeNoVecEEENS_13VResizeLinearIsffNS_4CastIfsEENS_12VResizeNoVecEEEEE, ptr @_ZTIN2cv16ParallelLoopBodyE }, comdat, align 8
@_ZTSN2cv21resizeGeneric_InvokerINS_13HResizeLinearIsffLi1ENS_12HResizeNoVecEEENS_13VResizeLinearIsffNS_4CastIfsEENS_12VResizeNoVecEEEEE = linkonce_odr hidden constant [132 x i8] c"N2cv21resizeGeneric_InvokerINS_13HResizeLinearIsffLi1ENS_12HResizeNoVecEEENS_13VResizeLinearIsffNS_4CastIfsEENS_12VResizeNoVecEEEEE\00", comdat, align 1
@_ZTVN2cv21resizeGeneric_InvokerINS_13HResizeLinearIfffLi1ENS_12HResizeNoVecEEENS_13VResizeLinearIfffNS_4CastIffEENS_12VResizeNoVecEEEEE = linkonce_odr hidden constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN2cv21resizeGeneric_InvokerINS_13HResizeLinearIfffLi1ENS_12HResizeNoVecEEENS_13VResizeLinearIfffNS_4CastIffEENS_12VResizeNoVecEEEEE, ptr @_ZN2cv21resizeGeneric_InvokerINS_13HResizeLinearIfffLi1ENS_12HResizeNoVecEEENS_13VResizeLinearIfffNS_4CastIffEENS_12VResizeNoVecEEEED2Ev, ptr @_ZN2cv21resizeGeneric_InvokerINS_13HResizeLinearIfffLi1ENS_12HResizeNoVecEEENS_13VResizeLinearIfffNS_4CastIffEENS_12VResizeNoVecEEEED0Ev, ptr @_ZNK2cv21resizeGeneric_InvokerINS_13HResizeLinearIfffLi1ENS_12HResizeNoVecEEENS_13VResizeLinearIfffNS_4CastIffEENS_12VResizeNoVecEEEEclERKNS_5RangeE] }, comdat, align 8
@_ZTIN2cv21resizeGeneric_InvokerINS_13HResizeLinearIfffLi1ENS_12HResizeNoVecEEENS_13VResizeLinearIfffNS_4CastIffEENS_12VResizeNoVecEEEEE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN2cv21resizeGeneric_InvokerINS_13HResizeLinearIfffLi1ENS_12HResizeNoVecEEENS_13VResizeLinearIfffNS_4CastIffEENS_12VResizeNoVecEEEEE, ptr @_ZTIN2cv16ParallelLoopBodyE }, comdat, align 8
@_ZTSN2cv21resizeGeneric_InvokerINS_13HResizeLinearIfffLi1ENS_12HResizeNoVecEEENS_13VResizeLinearIfffNS_4CastIffEENS_12VResizeNoVecEEEEE = linkonce_odr hidden constant [132 x i8] c"N2cv21resizeGeneric_InvokerINS_13HResizeLinearIfffLi1ENS_12HResizeNoVecEEENS_13VResizeLinearIfffNS_4CastIffEENS_12VResizeNoVecEEEEE\00", comdat, align 1
@_ZTVN2cv21resizeGeneric_InvokerINS_13HResizeLinearIddfLi1ENS_12HResizeNoVecEEENS_13VResizeLinearIddfNS_4CastIddEENS_12VResizeNoVecEEEEE = linkonce_odr hidden constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN2cv21resizeGeneric_InvokerINS_13HResizeLinearIddfLi1ENS_12HResizeNoVecEEENS_13VResizeLinearIddfNS_4CastIddEENS_12VResizeNoVecEEEEE, ptr @_ZN2cv21resizeGeneric_InvokerINS_13HResizeLinearIddfLi1ENS_12HResizeNoVecEEENS_13VResizeLinearIddfNS_4CastIddEENS_12VResizeNoVecEEEED2Ev, ptr @_ZN2cv21resizeGeneric_InvokerINS_13HResizeLinearIddfLi1ENS_12HResizeNoVecEEENS_13VResizeLinearIddfNS_4CastIddEENS_12VResizeNoVecEEEED0Ev, ptr @_ZNK2cv21resizeGeneric_InvokerINS_13HResizeLinearIddfLi1ENS_12HResizeNoVecEEENS_13VResizeLinearIddfNS_4CastIddEENS_12VResizeNoVecEEEEclERKNS_5RangeE] }, comdat, align 8
@_ZTIN2cv21resizeGeneric_InvokerINS_13HResizeLinearIddfLi1ENS_12HResizeNoVecEEENS_13VResizeLinearIddfNS_4CastIddEENS_12VResizeNoVecEEEEE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN2cv21resizeGeneric_InvokerINS_13HResizeLinearIddfLi1ENS_12HResizeNoVecEEENS_13VResizeLinearIddfNS_4CastIddEENS_12VResizeNoVecEEEEE, ptr @_ZTIN2cv16ParallelLoopBodyE }, comdat, align 8
@_ZTSN2cv21resizeGeneric_InvokerINS_13HResizeLinearIddfLi1ENS_12HResizeNoVecEEENS_13VResizeLinearIddfNS_4CastIddEENS_12VResizeNoVecEEEEE = linkonce_odr hidden constant [132 x i8] c"N2cv21resizeGeneric_InvokerINS_13HResizeLinearIddfLi1ENS_12HResizeNoVecEEENS_13VResizeLinearIddfNS_4CastIddEENS_12VResizeNoVecEEEEE\00", comdat, align 1
@_ZTVN2cv21resizeGeneric_InvokerINS_12HResizeCubicIhisEENS_12VResizeCubicIhisNS_11FixedPtCastIihLi22EEENS_12VResizeNoVecEEEEE = linkonce_odr hidden constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN2cv21resizeGeneric_InvokerINS_12HResizeCubicIhisEENS_12VResizeCubicIhisNS_11FixedPtCastIihLi22EEENS_12VResizeNoVecEEEEE, ptr @_ZN2cv21resizeGeneric_InvokerINS_12HResizeCubicIhisEENS_12VResizeCubicIhisNS_11FixedPtCastIihLi22EEENS_12VResizeNoVecEEEED2Ev, ptr @_ZN2cv21resizeGeneric_InvokerINS_12HResizeCubicIhisEENS_12VResizeCubicIhisNS_11FixedPtCastIihLi22EEENS_12VResizeNoVecEEEED0Ev, ptr @_ZNK2cv21resizeGeneric_InvokerINS_12HResizeCubicIhisEENS_12VResizeCubicIhisNS_11FixedPtCastIihLi22EEENS_12VResizeNoVecEEEEclERKNS_5RangeE] }, comdat, align 8
@_ZTIN2cv21resizeGeneric_InvokerINS_12HResizeCubicIhisEENS_12VResizeCubicIhisNS_11FixedPtCastIihLi22EEENS_12VResizeNoVecEEEEE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN2cv21resizeGeneric_InvokerINS_12HResizeCubicIhisEENS_12VResizeCubicIhisNS_11FixedPtCastIihLi22EEENS_12VResizeNoVecEEEEE, ptr @_ZTIN2cv16ParallelLoopBodyE }, comdat, align 8
@_ZTSN2cv21resizeGeneric_InvokerINS_12HResizeCubicIhisEENS_12VResizeCubicIhisNS_11FixedPtCastIihLi22EEENS_12VResizeNoVecEEEEE = linkonce_odr hidden constant [121 x i8] c"N2cv21resizeGeneric_InvokerINS_12HResizeCubicIhisEENS_12VResizeCubicIhisNS_11FixedPtCastIihLi22EEENS_12VResizeNoVecEEEEE\00", comdat, align 1
@_ZTVN2cv21resizeGeneric_InvokerINS_12HResizeCubicItffEENS_12VResizeCubicItffNS_4CastIftEENS_12VResizeNoVecEEEEE = linkonce_odr hidden constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN2cv21resizeGeneric_InvokerINS_12HResizeCubicItffEENS_12VResizeCubicItffNS_4CastIftEENS_12VResizeNoVecEEEEE, ptr @_ZN2cv21resizeGeneric_InvokerINS_12HResizeCubicItffEENS_12VResizeCubicItffNS_4CastIftEENS_12VResizeNoVecEEEED2Ev, ptr @_ZN2cv21resizeGeneric_InvokerINS_12HResizeCubicItffEENS_12VResizeCubicItffNS_4CastIftEENS_12VResizeNoVecEEEED0Ev, ptr @_ZNK2cv21resizeGeneric_InvokerINS_12HResizeCubicItffEENS_12VResizeCubicItffNS_4CastIftEENS_12VResizeNoVecEEEEclERKNS_5RangeE] }, comdat, align 8
@_ZTIN2cv21resizeGeneric_InvokerINS_12HResizeCubicItffEENS_12VResizeCubicItffNS_4CastIftEENS_12VResizeNoVecEEEEE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN2cv21resizeGeneric_InvokerINS_12HResizeCubicItffEENS_12VResizeCubicItffNS_4CastIftEENS_12VResizeNoVecEEEEE, ptr @_ZTIN2cv16ParallelLoopBodyE }, comdat, align 8
@_ZTSN2cv21resizeGeneric_InvokerINS_12HResizeCubicItffEENS_12VResizeCubicItffNS_4CastIftEENS_12VResizeNoVecEEEEE = linkonce_odr hidden constant [108 x i8] c"N2cv21resizeGeneric_InvokerINS_12HResizeCubicItffEENS_12VResizeCubicItffNS_4CastIftEENS_12VResizeNoVecEEEEE\00", comdat, align 1
@_ZTVN2cv21resizeGeneric_InvokerINS_12HResizeCubicIsffEENS_12VResizeCubicIsffNS_4CastIfsEENS_12VResizeNoVecEEEEE = linkonce_odr hidden constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN2cv21resizeGeneric_InvokerINS_12HResizeCubicIsffEENS_12VResizeCubicIsffNS_4CastIfsEENS_12VResizeNoVecEEEEE, ptr @_ZN2cv21resizeGeneric_InvokerINS_12HResizeCubicIsffEENS_12VResizeCubicIsffNS_4CastIfsEENS_12VResizeNoVecEEEED2Ev, ptr @_ZN2cv21resizeGeneric_InvokerINS_12HResizeCubicIsffEENS_12VResizeCubicIsffNS_4CastIfsEENS_12VResizeNoVecEEEED0Ev, ptr @_ZNK2cv21resizeGeneric_InvokerINS_12HResizeCubicIsffEENS_12VResizeCubicIsffNS_4CastIfsEENS_12VResizeNoVecEEEEclERKNS_5RangeE] }, comdat, align 8
@_ZTIN2cv21resizeGeneric_InvokerINS_12HResizeCubicIsffEENS_12VResizeCubicIsffNS_4CastIfsEENS_12VResizeNoVecEEEEE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN2cv21resizeGeneric_InvokerINS_12HResizeCubicIsffEENS_12VResizeCubicIsffNS_4CastIfsEENS_12VResizeNoVecEEEEE, ptr @_ZTIN2cv16ParallelLoopBodyE }, comdat, align 8
@_ZTSN2cv21resizeGeneric_InvokerINS_12HResizeCubicIsffEENS_12VResizeCubicIsffNS_4CastIfsEENS_12VResizeNoVecEEEEE = linkonce_odr hidden constant [108 x i8] c"N2cv21resizeGeneric_InvokerINS_12HResizeCubicIsffEENS_12VResizeCubicIsffNS_4CastIfsEENS_12VResizeNoVecEEEEE\00", comdat, align 1
@_ZTVN2cv21resizeGeneric_InvokerINS_12HResizeCubicIfffEENS_12VResizeCubicIfffNS_4CastIffEENS_12VResizeNoVecEEEEE = linkonce_odr hidden constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN2cv21resizeGeneric_InvokerINS_12HResizeCubicIfffEENS_12VResizeCubicIfffNS_4CastIffEENS_12VResizeNoVecEEEEE, ptr @_ZN2cv21resizeGeneric_InvokerINS_12HResizeCubicIfffEENS_12VResizeCubicIfffNS_4CastIffEENS_12VResizeNoVecEEEED2Ev, ptr @_ZN2cv21resizeGeneric_InvokerINS_12HResizeCubicIfffEENS_12VResizeCubicIfffNS_4CastIffEENS_12VResizeNoVecEEEED0Ev, ptr @_ZNK2cv21resizeGeneric_InvokerINS_12HResizeCubicIfffEENS_12VResizeCubicIfffNS_4CastIffEENS_12VResizeNoVecEEEEclERKNS_5RangeE] }, comdat, align 8
@_ZTIN2cv21resizeGeneric_InvokerINS_12HResizeCubicIfffEENS_12VResizeCubicIfffNS_4CastIffEENS_12VResizeNoVecEEEEE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN2cv21resizeGeneric_InvokerINS_12HResizeCubicIfffEENS_12VResizeCubicIfffNS_4CastIffEENS_12VResizeNoVecEEEEE, ptr @_ZTIN2cv16ParallelLoopBodyE }, comdat, align 8
@_ZTSN2cv21resizeGeneric_InvokerINS_12HResizeCubicIfffEENS_12VResizeCubicIfffNS_4CastIffEENS_12VResizeNoVecEEEEE = linkonce_odr hidden constant [108 x i8] c"N2cv21resizeGeneric_InvokerINS_12HResizeCubicIfffEENS_12VResizeCubicIfffNS_4CastIffEENS_12VResizeNoVecEEEEE\00", comdat, align 1
@_ZTVN2cv21resizeGeneric_InvokerINS_12HResizeCubicIddfEENS_12VResizeCubicIddfNS_4CastIddEENS_12VResizeNoVecEEEEE = linkonce_odr hidden constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN2cv21resizeGeneric_InvokerINS_12HResizeCubicIddfEENS_12VResizeCubicIddfNS_4CastIddEENS_12VResizeNoVecEEEEE, ptr @_ZN2cv21resizeGeneric_InvokerINS_12HResizeCubicIddfEENS_12VResizeCubicIddfNS_4CastIddEENS_12VResizeNoVecEEEED2Ev, ptr @_ZN2cv21resizeGeneric_InvokerINS_12HResizeCubicIddfEENS_12VResizeCubicIddfNS_4CastIddEENS_12VResizeNoVecEEEED0Ev, ptr @_ZNK2cv21resizeGeneric_InvokerINS_12HResizeCubicIddfEENS_12VResizeCubicIddfNS_4CastIddEENS_12VResizeNoVecEEEEclERKNS_5RangeE] }, comdat, align 8
@_ZTIN2cv21resizeGeneric_InvokerINS_12HResizeCubicIddfEENS_12VResizeCubicIddfNS_4CastIddEENS_12VResizeNoVecEEEEE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN2cv21resizeGeneric_InvokerINS_12HResizeCubicIddfEENS_12VResizeCubicIddfNS_4CastIddEENS_12VResizeNoVecEEEEE, ptr @_ZTIN2cv16ParallelLoopBodyE }, comdat, align 8
@_ZTSN2cv21resizeGeneric_InvokerINS_12HResizeCubicIddfEENS_12VResizeCubicIddfNS_4CastIddEENS_12VResizeNoVecEEEEE = linkonce_odr hidden constant [108 x i8] c"N2cv21resizeGeneric_InvokerINS_12HResizeCubicIddfEENS_12VResizeCubicIddfNS_4CastIddEENS_12VResizeNoVecEEEEE\00", comdat, align 1
@_ZTVN2cv21resizeGeneric_InvokerINS_15HResizeLanczos4IhisEENS_15VResizeLanczos4IhisNS_11FixedPtCastIihLi22EEENS_12VResizeNoVecEEEEE = linkonce_odr hidden constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN2cv21resizeGeneric_InvokerINS_15HResizeLanczos4IhisEENS_15VResizeLanczos4IhisNS_11FixedPtCastIihLi22EEENS_12VResizeNoVecEEEEE, ptr @_ZN2cv21resizeGeneric_InvokerINS_15HResizeLanczos4IhisEENS_15VResizeLanczos4IhisNS_11FixedPtCastIihLi22EEENS_12VResizeNoVecEEEED2Ev, ptr @_ZN2cv21resizeGeneric_InvokerINS_15HResizeLanczos4IhisEENS_15VResizeLanczos4IhisNS_11FixedPtCastIihLi22EEENS_12VResizeNoVecEEEED0Ev, ptr @_ZNK2cv21resizeGeneric_InvokerINS_15HResizeLanczos4IhisEENS_15VResizeLanczos4IhisNS_11FixedPtCastIihLi22EEENS_12VResizeNoVecEEEEclERKNS_5RangeE] }, comdat, align 8
@_ZTIN2cv21resizeGeneric_InvokerINS_15HResizeLanczos4IhisEENS_15VResizeLanczos4IhisNS_11FixedPtCastIihLi22EEENS_12VResizeNoVecEEEEE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN2cv21resizeGeneric_InvokerINS_15HResizeLanczos4IhisEENS_15VResizeLanczos4IhisNS_11FixedPtCastIihLi22EEENS_12VResizeNoVecEEEEE, ptr @_ZTIN2cv16ParallelLoopBodyE }, comdat, align 8
@_ZTSN2cv21resizeGeneric_InvokerINS_15HResizeLanczos4IhisEENS_15VResizeLanczos4IhisNS_11FixedPtCastIihLi22EEENS_12VResizeNoVecEEEEE = linkonce_odr hidden constant [127 x i8] c"N2cv21resizeGeneric_InvokerINS_15HResizeLanczos4IhisEENS_15VResizeLanczos4IhisNS_11FixedPtCastIihLi22EEENS_12VResizeNoVecEEEEE\00", comdat, align 1
@_ZTVN2cv21resizeGeneric_InvokerINS_15HResizeLanczos4ItffEENS_15VResizeLanczos4ItffNS_4CastIftEENS_12VResizeNoVecEEEEE = linkonce_odr hidden constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN2cv21resizeGeneric_InvokerINS_15HResizeLanczos4ItffEENS_15VResizeLanczos4ItffNS_4CastIftEENS_12VResizeNoVecEEEEE, ptr @_ZN2cv21resizeGeneric_InvokerINS_15HResizeLanczos4ItffEENS_15VResizeLanczos4ItffNS_4CastIftEENS_12VResizeNoVecEEEED2Ev, ptr @_ZN2cv21resizeGeneric_InvokerINS_15HResizeLanczos4ItffEENS_15VResizeLanczos4ItffNS_4CastIftEENS_12VResizeNoVecEEEED0Ev, ptr @_ZNK2cv21resizeGeneric_InvokerINS_15HResizeLanczos4ItffEENS_15VResizeLanczos4ItffNS_4CastIftEENS_12VResizeNoVecEEEEclERKNS_5RangeE] }, comdat, align 8
@_ZTIN2cv21resizeGeneric_InvokerINS_15HResizeLanczos4ItffEENS_15VResizeLanczos4ItffNS_4CastIftEENS_12VResizeNoVecEEEEE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN2cv21resizeGeneric_InvokerINS_15HResizeLanczos4ItffEENS_15VResizeLanczos4ItffNS_4CastIftEENS_12VResizeNoVecEEEEE, ptr @_ZTIN2cv16ParallelLoopBodyE }, comdat, align 8
@_ZTSN2cv21resizeGeneric_InvokerINS_15HResizeLanczos4ItffEENS_15VResizeLanczos4ItffNS_4CastIftEENS_12VResizeNoVecEEEEE = linkonce_odr hidden constant [114 x i8] c"N2cv21resizeGeneric_InvokerINS_15HResizeLanczos4ItffEENS_15VResizeLanczos4ItffNS_4CastIftEENS_12VResizeNoVecEEEEE\00", comdat, align 1
@_ZTVN2cv21resizeGeneric_InvokerINS_15HResizeLanczos4IsffEENS_15VResizeLanczos4IsffNS_4CastIfsEENS_12VResizeNoVecEEEEE = linkonce_odr hidden constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN2cv21resizeGeneric_InvokerINS_15HResizeLanczos4IsffEENS_15VResizeLanczos4IsffNS_4CastIfsEENS_12VResizeNoVecEEEEE, ptr @_ZN2cv21resizeGeneric_InvokerINS_15HResizeLanczos4IsffEENS_15VResizeLanczos4IsffNS_4CastIfsEENS_12VResizeNoVecEEEED2Ev, ptr @_ZN2cv21resizeGeneric_InvokerINS_15HResizeLanczos4IsffEENS_15VResizeLanczos4IsffNS_4CastIfsEENS_12VResizeNoVecEEEED0Ev, ptr @_ZNK2cv21resizeGeneric_InvokerINS_15HResizeLanczos4IsffEENS_15VResizeLanczos4IsffNS_4CastIfsEENS_12VResizeNoVecEEEEclERKNS_5RangeE] }, comdat, align 8
@_ZTIN2cv21resizeGeneric_InvokerINS_15HResizeLanczos4IsffEENS_15VResizeLanczos4IsffNS_4CastIfsEENS_12VResizeNoVecEEEEE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN2cv21resizeGeneric_InvokerINS_15HResizeLanczos4IsffEENS_15VResizeLanczos4IsffNS_4CastIfsEENS_12VResizeNoVecEEEEE, ptr @_ZTIN2cv16ParallelLoopBodyE }, comdat, align 8
@_ZTSN2cv21resizeGeneric_InvokerINS_15HResizeLanczos4IsffEENS_15VResizeLanczos4IsffNS_4CastIfsEENS_12VResizeNoVecEEEEE = linkonce_odr hidden constant [114 x i8] c"N2cv21resizeGeneric_InvokerINS_15HResizeLanczos4IsffEENS_15VResizeLanczos4IsffNS_4CastIfsEENS_12VResizeNoVecEEEEE\00", comdat, align 1
@_ZTVN2cv21resizeGeneric_InvokerINS_15HResizeLanczos4IfffEENS_15VResizeLanczos4IfffNS_4CastIffEENS_12VResizeNoVecEEEEE = linkonce_odr hidden constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN2cv21resizeGeneric_InvokerINS_15HResizeLanczos4IfffEENS_15VResizeLanczos4IfffNS_4CastIffEENS_12VResizeNoVecEEEEE, ptr @_ZN2cv21resizeGeneric_InvokerINS_15HResizeLanczos4IfffEENS_15VResizeLanczos4IfffNS_4CastIffEENS_12VResizeNoVecEEEED2Ev, ptr @_ZN2cv21resizeGeneric_InvokerINS_15HResizeLanczos4IfffEENS_15VResizeLanczos4IfffNS_4CastIffEENS_12VResizeNoVecEEEED0Ev, ptr @_ZNK2cv21resizeGeneric_InvokerINS_15HResizeLanczos4IfffEENS_15VResizeLanczos4IfffNS_4CastIffEENS_12VResizeNoVecEEEEclERKNS_5RangeE] }, comdat, align 8
@_ZTIN2cv21resizeGeneric_InvokerINS_15HResizeLanczos4IfffEENS_15VResizeLanczos4IfffNS_4CastIffEENS_12VResizeNoVecEEEEE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN2cv21resizeGeneric_InvokerINS_15HResizeLanczos4IfffEENS_15VResizeLanczos4IfffNS_4CastIffEENS_12VResizeNoVecEEEEE, ptr @_ZTIN2cv16ParallelLoopBodyE }, comdat, align 8
@_ZTSN2cv21resizeGeneric_InvokerINS_15HResizeLanczos4IfffEENS_15VResizeLanczos4IfffNS_4CastIffEENS_12VResizeNoVecEEEEE = linkonce_odr hidden constant [114 x i8] c"N2cv21resizeGeneric_InvokerINS_15HResizeLanczos4IfffEENS_15VResizeLanczos4IfffNS_4CastIffEENS_12VResizeNoVecEEEEE\00", comdat, align 1
@_ZTVN2cv21resizeGeneric_InvokerINS_15HResizeLanczos4IddfEENS_15VResizeLanczos4IddfNS_4CastIddEENS_12VResizeNoVecEEEEE = linkonce_odr hidden constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN2cv21resizeGeneric_InvokerINS_15HResizeLanczos4IddfEENS_15VResizeLanczos4IddfNS_4CastIddEENS_12VResizeNoVecEEEEE, ptr @_ZN2cv21resizeGeneric_InvokerINS_15HResizeLanczos4IddfEENS_15VResizeLanczos4IddfNS_4CastIddEENS_12VResizeNoVecEEEED2Ev, ptr @_ZN2cv21resizeGeneric_InvokerINS_15HResizeLanczos4IddfEENS_15VResizeLanczos4IddfNS_4CastIddEENS_12VResizeNoVecEEEED0Ev, ptr @_ZNK2cv21resizeGeneric_InvokerINS_15HResizeLanczos4IddfEENS_15VResizeLanczos4IddfNS_4CastIddEENS_12VResizeNoVecEEEEclERKNS_5RangeE] }, comdat, align 8
@_ZTIN2cv21resizeGeneric_InvokerINS_15HResizeLanczos4IddfEENS_15VResizeLanczos4IddfNS_4CastIddEENS_12VResizeNoVecEEEEE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN2cv21resizeGeneric_InvokerINS_15HResizeLanczos4IddfEENS_15VResizeLanczos4IddfNS_4CastIddEENS_12VResizeNoVecEEEEE, ptr @_ZTIN2cv16ParallelLoopBodyE }, comdat, align 8
@_ZTSN2cv21resizeGeneric_InvokerINS_15HResizeLanczos4IddfEENS_15VResizeLanczos4IddfNS_4CastIddEENS_12VResizeNoVecEEEEE = linkonce_odr hidden constant [114 x i8] c"N2cv21resizeGeneric_InvokerINS_15HResizeLanczos4IddfEENS_15VResizeLanczos4IddfNS_4CastIddEENS_12VResizeNoVecEEEEE\00", comdat, align 1
@_ZTVN2cv22resizeAreaFast_InvokerIhiNS_17ResizeAreaFastVecIhNS_19ResizeAreaFastNoVecIhhEEEEEE = linkonce_odr hidden constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN2cv22resizeAreaFast_InvokerIhiNS_17ResizeAreaFastVecIhNS_19ResizeAreaFastNoVecIhhEEEEEE, ptr @_ZN2cv22resizeAreaFast_InvokerIhiNS_17ResizeAreaFastVecIhNS_19ResizeAreaFastNoVecIhhEEEEED2Ev, ptr @_ZN2cv22resizeAreaFast_InvokerIhiNS_17ResizeAreaFastVecIhNS_19ResizeAreaFastNoVecIhhEEEEED0Ev, ptr @_ZNK2cv22resizeAreaFast_InvokerIhiNS_17ResizeAreaFastVecIhNS_19ResizeAreaFastNoVecIhhEEEEEclERKNS_5RangeE] }, comdat, align 8
@_ZTIN2cv22resizeAreaFast_InvokerIhiNS_17ResizeAreaFastVecIhNS_19ResizeAreaFastNoVecIhhEEEEEE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN2cv22resizeAreaFast_InvokerIhiNS_17ResizeAreaFastVecIhNS_19ResizeAreaFastNoVecIhhEEEEEE, ptr @_ZTIN2cv16ParallelLoopBodyE }, comdat, align 8
@_ZTSN2cv22resizeAreaFast_InvokerIhiNS_17ResizeAreaFastVecIhNS_19ResizeAreaFastNoVecIhhEEEEEE = linkonce_odr hidden constant [89 x i8] c"N2cv22resizeAreaFast_InvokerIhiNS_17ResizeAreaFastVecIhNS_19ResizeAreaFastNoVecIhhEEEEEE\00", comdat, align 1
@.str.25 = private unnamed_addr constant [8 x i8] c"cn == 4\00", align 1
@_ZTVN2cv22resizeAreaFast_InvokerItfNS_17ResizeAreaFastVecItNS_19ResizeAreaFastNoVecIttEEEEEE = linkonce_odr hidden constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN2cv22resizeAreaFast_InvokerItfNS_17ResizeAreaFastVecItNS_19ResizeAreaFastNoVecIttEEEEEE, ptr @_ZN2cv22resizeAreaFast_InvokerItfNS_17ResizeAreaFastVecItNS_19ResizeAreaFastNoVecIttEEEEED2Ev, ptr @_ZN2cv22resizeAreaFast_InvokerItfNS_17ResizeAreaFastVecItNS_19ResizeAreaFastNoVecIttEEEEED0Ev, ptr @_ZNK2cv22resizeAreaFast_InvokerItfNS_17ResizeAreaFastVecItNS_19ResizeAreaFastNoVecIttEEEEEclERKNS_5RangeE] }, comdat, align 8
@_ZTIN2cv22resizeAreaFast_InvokerItfNS_17ResizeAreaFastVecItNS_19ResizeAreaFastNoVecIttEEEEEE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN2cv22resizeAreaFast_InvokerItfNS_17ResizeAreaFastVecItNS_19ResizeAreaFastNoVecIttEEEEEE, ptr @_ZTIN2cv16ParallelLoopBodyE }, comdat, align 8
@_ZTSN2cv22resizeAreaFast_InvokerItfNS_17ResizeAreaFastVecItNS_19ResizeAreaFastNoVecIttEEEEEE = linkonce_odr hidden constant [89 x i8] c"N2cv22resizeAreaFast_InvokerItfNS_17ResizeAreaFastVecItNS_19ResizeAreaFastNoVecIttEEEEEE\00", comdat, align 1
@_ZTVN2cv22resizeAreaFast_InvokerIsfNS_17ResizeAreaFastVecIsNS_19ResizeAreaFastNoVecIssEEEEEE = linkonce_odr hidden constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN2cv22resizeAreaFast_InvokerIsfNS_17ResizeAreaFastVecIsNS_19ResizeAreaFastNoVecIssEEEEEE, ptr @_ZN2cv22resizeAreaFast_InvokerIsfNS_17ResizeAreaFastVecIsNS_19ResizeAreaFastNoVecIssEEEEED2Ev, ptr @_ZN2cv22resizeAreaFast_InvokerIsfNS_17ResizeAreaFastVecIsNS_19ResizeAreaFastNoVecIssEEEEED0Ev, ptr @_ZNK2cv22resizeAreaFast_InvokerIsfNS_17ResizeAreaFastVecIsNS_19ResizeAreaFastNoVecIssEEEEEclERKNS_5RangeE] }, comdat, align 8
@_ZTIN2cv22resizeAreaFast_InvokerIsfNS_17ResizeAreaFastVecIsNS_19ResizeAreaFastNoVecIssEEEEEE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN2cv22resizeAreaFast_InvokerIsfNS_17ResizeAreaFastVecIsNS_19ResizeAreaFastNoVecIssEEEEEE, ptr @_ZTIN2cv16ParallelLoopBodyE }, comdat, align 8
@_ZTSN2cv22resizeAreaFast_InvokerIsfNS_17ResizeAreaFastVecIsNS_19ResizeAreaFastNoVecIssEEEEEE = linkonce_odr hidden constant [89 x i8] c"N2cv22resizeAreaFast_InvokerIsfNS_17ResizeAreaFastVecIsNS_19ResizeAreaFastNoVecIssEEEEEE\00", comdat, align 1
@_ZTVN2cv22resizeAreaFast_InvokerIffNS_19ResizeAreaFastNoVecIffEEEE = linkonce_odr hidden constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN2cv22resizeAreaFast_InvokerIffNS_19ResizeAreaFastNoVecIffEEEE, ptr @_ZN2cv22resizeAreaFast_InvokerIffNS_19ResizeAreaFastNoVecIffEEED2Ev, ptr @_ZN2cv22resizeAreaFast_InvokerIffNS_19ResizeAreaFastNoVecIffEEED0Ev, ptr @_ZNK2cv22resizeAreaFast_InvokerIffNS_19ResizeAreaFastNoVecIffEEEclERKNS_5RangeE] }, comdat, align 8
@_ZTIN2cv22resizeAreaFast_InvokerIffNS_19ResizeAreaFastNoVecIffEEEE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN2cv22resizeAreaFast_InvokerIffNS_19ResizeAreaFastNoVecIffEEEE, ptr @_ZTIN2cv16ParallelLoopBodyE }, comdat, align 8
@_ZTSN2cv22resizeAreaFast_InvokerIffNS_19ResizeAreaFastNoVecIffEEEE = linkonce_odr hidden constant [63 x i8] c"N2cv22resizeAreaFast_InvokerIffNS_19ResizeAreaFastNoVecIffEEEE\00", comdat, align 1
@_ZTVN2cv22resizeAreaFast_InvokerIddNS_19ResizeAreaFastNoVecIddEEEE = linkonce_odr hidden constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN2cv22resizeAreaFast_InvokerIddNS_19ResizeAreaFastNoVecIddEEEE, ptr @_ZN2cv22resizeAreaFast_InvokerIddNS_19ResizeAreaFastNoVecIddEEED2Ev, ptr @_ZN2cv22resizeAreaFast_InvokerIddNS_19ResizeAreaFastNoVecIddEEED0Ev, ptr @_ZNK2cv22resizeAreaFast_InvokerIddNS_19ResizeAreaFastNoVecIddEEEclERKNS_5RangeE] }, comdat, align 8
@_ZTIN2cv22resizeAreaFast_InvokerIddNS_19ResizeAreaFastNoVecIddEEEE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN2cv22resizeAreaFast_InvokerIddNS_19ResizeAreaFastNoVecIddEEEE, ptr @_ZTIN2cv16ParallelLoopBodyE }, comdat, align 8
@_ZTSN2cv22resizeAreaFast_InvokerIddNS_19ResizeAreaFastNoVecIddEEEE = linkonce_odr hidden constant [63 x i8] c"N2cv22resizeAreaFast_InvokerIddNS_19ResizeAreaFastNoVecIddEEEE\00", comdat, align 1
@_ZTVN2cv18ResizeArea_InvokerIhfEE = linkonce_odr hidden constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN2cv18ResizeArea_InvokerIhfEE, ptr @_ZN2cv16ParallelLoopBodyD2Ev, ptr @_ZN2cv18ResizeArea_InvokerIhfED0Ev, ptr @_ZNK2cv18ResizeArea_InvokerIhfEclERKNS_5RangeE] }, comdat, align 8
@_ZTIN2cv18ResizeArea_InvokerIhfEE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN2cv18ResizeArea_InvokerIhfEE, ptr @_ZTIN2cv16ParallelLoopBodyE }, comdat, align 8
@_ZTSN2cv18ResizeArea_InvokerIhfEE = linkonce_odr hidden constant [30 x i8] c"N2cv18ResizeArea_InvokerIhfEE\00", comdat, align 1
@_ZTVN2cv18ResizeArea_InvokerItfEE = linkonce_odr hidden constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN2cv18ResizeArea_InvokerItfEE, ptr @_ZN2cv16ParallelLoopBodyD2Ev, ptr @_ZN2cv18ResizeArea_InvokerItfED0Ev, ptr @_ZNK2cv18ResizeArea_InvokerItfEclERKNS_5RangeE] }, comdat, align 8
@_ZTIN2cv18ResizeArea_InvokerItfEE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN2cv18ResizeArea_InvokerItfEE, ptr @_ZTIN2cv16ParallelLoopBodyE }, comdat, align 8
@_ZTSN2cv18ResizeArea_InvokerItfEE = linkonce_odr hidden constant [30 x i8] c"N2cv18ResizeArea_InvokerItfEE\00", comdat, align 1
@_ZTVN2cv18ResizeArea_InvokerIsfEE = linkonce_odr hidden constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN2cv18ResizeArea_InvokerIsfEE, ptr @_ZN2cv16ParallelLoopBodyD2Ev, ptr @_ZN2cv18ResizeArea_InvokerIsfED0Ev, ptr @_ZNK2cv18ResizeArea_InvokerIsfEclERKNS_5RangeE] }, comdat, align 8
@_ZTIN2cv18ResizeArea_InvokerIsfEE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN2cv18ResizeArea_InvokerIsfEE, ptr @_ZTIN2cv16ParallelLoopBodyE }, comdat, align 8
@_ZTSN2cv18ResizeArea_InvokerIsfEE = linkonce_odr hidden constant [30 x i8] c"N2cv18ResizeArea_InvokerIsfEE\00", comdat, align 1
@_ZTVN2cv18ResizeArea_InvokerIffEE = linkonce_odr hidden constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN2cv18ResizeArea_InvokerIffEE, ptr @_ZN2cv16ParallelLoopBodyD2Ev, ptr @_ZN2cv18ResizeArea_InvokerIffED0Ev, ptr @_ZNK2cv18ResizeArea_InvokerIffEclERKNS_5RangeE] }, comdat, align 8
@_ZTIN2cv18ResizeArea_InvokerIffEE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN2cv18ResizeArea_InvokerIffEE, ptr @_ZTIN2cv16ParallelLoopBodyE }, comdat, align 8
@_ZTSN2cv18ResizeArea_InvokerIffEE = linkonce_odr hidden constant [30 x i8] c"N2cv18ResizeArea_InvokerIffEE\00", comdat, align 1
@_ZTVN2cv18ResizeArea_InvokerIddEE = linkonce_odr hidden constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN2cv18ResizeArea_InvokerIddEE, ptr @_ZN2cv16ParallelLoopBodyD2Ev, ptr @_ZN2cv18ResizeArea_InvokerIddED0Ev, ptr @_ZNK2cv18ResizeArea_InvokerIddEclERKNS_5RangeE] }, comdat, align 8
@_ZTIN2cv18ResizeArea_InvokerIddEE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN2cv18ResizeArea_InvokerIddEE, ptr @_ZTIN2cv16ParallelLoopBodyE }, comdat, align 8
@_ZTSN2cv18ResizeArea_InvokerIddEE = linkonce_odr hidden constant [30 x i8] c"N2cv18ResizeArea_InvokerIddEE\00", comdat, align 1
@_ZTVN12_GLOBAL__N_122resize_bitExactInvokerIhNS_13ufixedpoint16ELi2EEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN12_GLOBAL__N_122resize_bitExactInvokerIhNS_13ufixedpoint16ELi2EEE, ptr @_ZN2cv16ParallelLoopBodyD2Ev, ptr @_ZN12_GLOBAL__N_122resize_bitExactInvokerIhNS_13ufixedpoint16ELi2EED0Ev, ptr @_ZNK12_GLOBAL__N_122resize_bitExactInvokerIhNS_13ufixedpoint16ELi2EEclERKN2cv5RangeE] }, align 8
@_ZTIN12_GLOBAL__N_122resize_bitExactInvokerIhNS_13ufixedpoint16ELi2EEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN12_GLOBAL__N_122resize_bitExactInvokerIhNS_13ufixedpoint16ELi2EEE, ptr @_ZTIN2cv16ParallelLoopBodyE }, align 8
@_ZTSN12_GLOBAL__N_122resize_bitExactInvokerIhNS_13ufixedpoint16ELi2EEE = internal constant [67 x i8] c"N12_GLOBAL__N_122resize_bitExactInvokerIhNS_13ufixedpoint16ELi2EEE\00", align 1
@_ZTVN12_GLOBAL__N_122resize_bitExactInvokerIaNS_12fixedpoint32ELi2EEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN12_GLOBAL__N_122resize_bitExactInvokerIaNS_12fixedpoint32ELi2EEE, ptr @_ZN2cv16ParallelLoopBodyD2Ev, ptr @_ZN12_GLOBAL__N_122resize_bitExactInvokerIaNS_12fixedpoint32ELi2EED0Ev, ptr @_ZNK12_GLOBAL__N_122resize_bitExactInvokerIaNS_12fixedpoint32ELi2EEclERKN2cv5RangeE] }, align 8
@_ZTIN12_GLOBAL__N_122resize_bitExactInvokerIaNS_12fixedpoint32ELi2EEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN12_GLOBAL__N_122resize_bitExactInvokerIaNS_12fixedpoint32ELi2EEE, ptr @_ZTIN2cv16ParallelLoopBodyE }, align 8
@_ZTSN12_GLOBAL__N_122resize_bitExactInvokerIaNS_12fixedpoint32ELi2EEE = internal constant [66 x i8] c"N12_GLOBAL__N_122resize_bitExactInvokerIaNS_12fixedpoint32ELi2EEE\00", align 1
@_ZTVN12_GLOBAL__N_122resize_bitExactInvokerItNS_13ufixedpoint32ELi2EEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN12_GLOBAL__N_122resize_bitExactInvokerItNS_13ufixedpoint32ELi2EEE, ptr @_ZN2cv16ParallelLoopBodyD2Ev, ptr @_ZN12_GLOBAL__N_122resize_bitExactInvokerItNS_13ufixedpoint32ELi2EED0Ev, ptr @_ZNK12_GLOBAL__N_122resize_bitExactInvokerItNS_13ufixedpoint32ELi2EEclERKN2cv5RangeE] }, align 8
@_ZTIN12_GLOBAL__N_122resize_bitExactInvokerItNS_13ufixedpoint32ELi2EEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN12_GLOBAL__N_122resize_bitExactInvokerItNS_13ufixedpoint32ELi2EEE, ptr @_ZTIN2cv16ParallelLoopBodyE }, align 8
@_ZTSN12_GLOBAL__N_122resize_bitExactInvokerItNS_13ufixedpoint32ELi2EEE = internal constant [67 x i8] c"N12_GLOBAL__N_122resize_bitExactInvokerItNS_13ufixedpoint32ELi2EEE\00", align 1
@_ZTVN12_GLOBAL__N_122resize_bitExactInvokerIsNS_12fixedpoint32ELi2EEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN12_GLOBAL__N_122resize_bitExactInvokerIsNS_12fixedpoint32ELi2EEE, ptr @_ZN2cv16ParallelLoopBodyD2Ev, ptr @_ZN12_GLOBAL__N_122resize_bitExactInvokerIsNS_12fixedpoint32ELi2EED0Ev, ptr @_ZNK12_GLOBAL__N_122resize_bitExactInvokerIsNS_12fixedpoint32ELi2EEclERKN2cv5RangeE] }, align 8
@_ZTIN12_GLOBAL__N_122resize_bitExactInvokerIsNS_12fixedpoint32ELi2EEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN12_GLOBAL__N_122resize_bitExactInvokerIsNS_12fixedpoint32ELi2EEE, ptr @_ZTIN2cv16ParallelLoopBodyE }, align 8
@_ZTSN12_GLOBAL__N_122resize_bitExactInvokerIsNS_12fixedpoint32ELi2EEE = internal constant [66 x i8] c"N12_GLOBAL__N_122resize_bitExactInvokerIsNS_12fixedpoint32ELi2EEE\00", align 1
@_ZTVN12_GLOBAL__N_122resize_bitExactInvokerIiNS_12fixedpoint64ELi2EEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN12_GLOBAL__N_122resize_bitExactInvokerIiNS_12fixedpoint64ELi2EEE, ptr @_ZN2cv16ParallelLoopBodyD2Ev, ptr @_ZN12_GLOBAL__N_122resize_bitExactInvokerIiNS_12fixedpoint64ELi2EED0Ev, ptr @_ZNK12_GLOBAL__N_122resize_bitExactInvokerIiNS_12fixedpoint64ELi2EEclERKN2cv5RangeE] }, align 8
@_ZTIN12_GLOBAL__N_122resize_bitExactInvokerIiNS_12fixedpoint64ELi2EEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN12_GLOBAL__N_122resize_bitExactInvokerIiNS_12fixedpoint64ELi2EEE, ptr @_ZTIN2cv16ParallelLoopBodyE }, align 8
@_ZTSN12_GLOBAL__N_122resize_bitExactInvokerIiNS_12fixedpoint64ELi2EEE = internal constant [66 x i8] c"N12_GLOBAL__N_122resize_bitExactInvokerIiNS_12fixedpoint64ELi2EEE\00", align 1

; Function Attrs: mustprogress uwtable
define void @_ZN2cv3hal6resizeEiPKhmiiPhmiiddi(i32 noundef %0, ptr noundef %1, i64 noundef %2, i32 noundef %3, i32 noundef %4, ptr noundef %5, i64 noundef %6, i32 noundef %7, i32 noundef %8, double noundef %9, double noundef %10, i32 noundef %11) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %13 = alloca %"class.std::allocator", align 1   ; 3 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %15 = alloca %"class.std::allocator", align 1   ; 3 uses
  %16 = alloca %"class.cv::utils::BufferArea", align 8 ; 9 uses
  %i.a = alloca ptr, align 8                      ; 7 uses
  %i.b = alloca ptr, align 8                      ; 7 uses
  %17 = alloca %"class.cv::Range", align 4        ; 6 uses
  %18 = alloca %"class.cv::resizeNN_bitexactInvoker", align 8 ; 11 uses
  %19 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %20 = alloca %"class.std::allocator", align 1   ; 3 uses
  %21 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %22 = alloca %"class.std::allocator", align 1   ; 3 uses
  %23 = alloca %"class.cv::AutoBuffer", align 8   ; 9 uses
  %24 = alloca %"class.cv::Range", align 4        ; 6 uses
  %25 = alloca %"class.cv::resizeNNInvoker", align 8 ; 11 uses
  %26 = alloca %"class.cv::utils::trace::details::Region", align 8 ; 7 uses
  %27 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %28 = alloca %"class.std::allocator", align 1   ; 3 uses
  %29 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %30 = alloca %"class.std::allocator", align 1   ; 3 uses
  %31 = alloca %"class.cv::Mat", align 8          ; 18 uses
  %32 = alloca %"class.cv::Mat", align 8          ; 19 uses
  %33 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %34 = alloca %"class.std::allocator", align 1   ; 3 uses
  %35 = alloca %"class.cv::AutoBuffer", align 8   ; 9 uses
  %36 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %37 = alloca %"class.std::allocator", align 1   ; 3 uses
  %38 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %39 = alloca %"class.std::allocator", align 1   ; 3 uses
  %40 = alloca %"class.cv::AutoBuffer.0", align 8 ; 9 uses
  %41 = alloca %"class.cv::AutoBuffer", align 8   ; 9 uses
  %42 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %43 = alloca %"class.std::allocator", align 1   ; 3 uses
  %44 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %45 = alloca %"class.std::allocator", align 1   ; 3 uses
  %46 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %47 = alloca %"class.std::allocator", align 1   ; 3 uses
  %48 = alloca %"class.cv::AutoBuffer.1", align 8 ; 9 uses
  %i.c = alloca [16 x float], align 16            ; 32 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #22
  call void @_ZN2cv5utils5trace7details6RegionC1ERKNS3_21LocationStaticStorageE(ptr noundef nonnull align 8 dereferenceable(12) %26, ptr noundef nonnull align 8 dereferenceable(32) @_ZZN2cv3hal6resizeEiPKhmiiPhmiiddiE26__cv_trace_location_fn3840)
  %i.d = icmp sgt i32 %7, 0
  %i.e = icmp sgt i32 %8, 0
  %or.cond = and i1 %i.d, %i.e
  br i1 %or.cond, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = fcmp ogt double %9, 0.000000e+00
  %i.g = fcmp ogt double %10, 0.000000e+00
  %or.cond3 = and i1 %i.f, %i.g
  br i1 %or.cond3, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %27, ptr noundef nonnull @.str.2, ptr noundef nonnull align 1 dereferenceable(1) %28)
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %27, ptr noundef nonnull @__func__._ZN2cv3hal6resizeEiPKhmiiPhmiiddi, ptr noundef nonnull @.str.1, i32 noundef 3842) #23
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.d
  unreachable

bb.f:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.g:                                             ; preds = %bb.d
  %i.i = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.j = load ptr, ptr %27, align 8, !tbaa !21    ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %27, i64 16 ; 2 uses
  %i.l = icmp eq ptr %i.j, %i.k
  br i1 %i.l, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.g
  %i.m = load i64, ptr %i.k, align 8, !tbaa !22
  %i.n = add i64 %i.m, 1
  call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.n) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.f
  %.pn = phi { ptr, i32 } [ %i.h, %bb.f ], [ %i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.i, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #22
  br label %bb.fq

bb.h:                                             ; preds = %bb.a, %bb.b
  %i.o = fcmp olt double %9, f0x3CB0000000000000
  %i.p = fcmp olt double %10, f0x3CB0000000000000
  %or.cond5 = or i1 %i.o, %i.p
  br i1 %or.cond5, label %bb.i, label %._crit_edge727

._crit_edge727:                                   ; preds = %bb.h
  %.pre728 = sitofp i32 %3 to double
  %.pre729 = sitofp i32 %4 to double
  %i.q = insertelement <2 x double> poison, double %10, i64 0
  %i.r = insertelement <2 x double> %i.q, double %9, i64 1
  br label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.s = insertelement <2 x i32> poison, i32 %8, i64 0
  %i.t = insertelement <2 x i32> %i.s, i32 %7, i64 1
  %i.u = sitofp <2 x i32> %i.t to <2 x double>
  %49 = sitofp i32 %3 to double                   ; 2 uses
  %50 = sitofp i32 %4 to double                   ; 2 uses
  %51 = insertelement <2 x double> poison, double %50, i64 0
  %52 = insertelement <2 x double> %51, double %49, i64 1
  %i.v = fdiv <2 x double> %i.u, %52
  br label %bb.j

bb.j:                                             ; preds = %._crit_edge727, %bb.i
  %.pre-phi730 = phi double [ %.pre729, %._crit_edge727 ], [ %50, %bb.i ]
  %.pre-phi = phi double [ %.pre728, %._crit_edge727 ], [ %49, %bb.i ]
  %i.w = phi <2 x double> [ %i.r, %._crit_edge727 ], [ %i.v, %bb.i ] ; 6 uses
  %i.x = and i32 %0, 31                           ; 7 uses
  %i.y = lshr i32 %0, 5
  %i.z = and i32 %i.y, 127                        ; 4 uses
  %i.aa = add nuw nsw i32 %i.z, 1                 ; 13 uses
  %53 = insertelement <2 x double> poison, double %.pre-phi730, i64 0
  %54 = insertelement <2 x double> %53, double %.pre-phi, i64 1
  %i.ab = fmul <2 x double> %i.w, %54             ; 2 uses
  %i.ac = shufflevector <2 x double> %i.ab, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.ad = call noundef i32 @llvm.x86.sse2.cvtsd2si(<2 x double> %i.ac) ; 6 uses
  %i.ae = call noundef i32 @llvm.x86.sse2.cvtsd2si(<2 x double> %i.ab) ; 6 uses
  %i.af = icmp slt i32 %i.ad, 1
  %i.ag = icmp slt i32 %i.ae, 1
  %i.ah = or i1 %i.af, %i.ag
  br i1 %i.ah, label %bb.k, label %bb.p

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %29, ptr noundef nonnull @.str.4, ptr noundef nonnull align 1 dereferenceable(1) %30)
          to label %bb.l unwind label %bb.n

bb.l:                                             ; preds = %bb.k
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %29, ptr noundef nonnull @__func__._ZN2cv3hal6resizeEiPKhmiiPhmiiddi, ptr noundef nonnull @.str.1, i32 noundef 3854) #23
          to label %bb.m unwind label %bb.o

bb.m:                                             ; preds = %bb.l
  unreachable

bb.n:                                             ; preds = %bb.k
  %i.ai = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit485

bb.o:                                             ; preds = %bb.l
  %i.aj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ak = load ptr, ptr %29, align 8, !tbaa !21   ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %29, i64 16 ; 2 uses
  %i.am = icmp eq ptr %i.ak, %i.al
  br i1 %i.am, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit485, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i483

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i483: ; preds = %bb.o
  %i.an = load i64, ptr %i.al, align 8, !tbaa !22
  %i.ao = add i64 %i.an, 1
  call void @_ZdlPvm(ptr noundef %i.ak, i64 noundef %i.ao) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit485

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit485: ; preds = %bb.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i483, %bb.n
  %.pn472 = phi { ptr, i32 } [ %i.ai, %bb.n ], [ %i.aj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i483 ], [ %i.aj, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #22
  br label %bb.fq

bb.p:                                             ; preds = %bb.j
  %i.ap = fdiv <2 x double> splat (double 1.000000e+00), %i.w ; 9 uses
  %i.aq = shufflevector <2 x double> %i.ap, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.ar = call noundef i32 @llvm.x86.sse2.cvtsd2si(<2 x double> %i.aq) ; 10 uses
  %i.as = call noundef i32 @llvm.x86.sse2.cvtsd2si(<2 x double> %i.ap) ; 7 uses
  %i.at = sitofp i32 %i.ar to double
  %i.au = extractelement <2 x double> %i.ap, i64 1 ; 5 uses
  %i.av = fsub double %i.au, %i.at
  %i.aw = call noundef double @llvm.fabs.f64(double %i.av)
  %i.ax = fcmp olt double %i.aw, f0x3CB0000000000000
  br i1 %i.ax, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.ay = sitofp i32 %i.as to double
  %i.az = extractelement <2 x double> %i.ap, i64 0
  %i.ba = fsub double %i.az, %i.ay
  %i.bb = call noundef double @llvm.fabs.f64(double %i.ba)
  %i.bc = fcmp olt double %i.bb, f0x3CB0000000000000
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.bd = phi i1 [ false, %bb.p ], [ %i.bc, %bb.q ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #22
  %.sroa.2.0.insert.ext = zext i32 %4 to i64
  %.sroa.2.0.insert.shift = shl nuw i64 %.sroa.2.0.insert.ext, 32
  %.sroa.0.0.insert.ext = zext i32 %3 to i64
  %.sroa.0.0.insert.insert = or disjoint i64 %.sroa.2.0.insert.shift, %.sroa.0.0.insert.ext
  invoke void @_ZN2cv3MatC1ENS_5Size_IiEEiPvm(ptr noundef nonnull align 8 dereferenceable(208) %31, i64 %.sroa.0.0.insert.insert, i32 noundef %0, ptr noundef %1, i64 noundef %2)
          to label %bb.s unwind label %bb.v

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #22
  %.sroa.11.0.insert.ext = zext nneg i32 %i.ae to i64 ; 5 uses
  %.sroa.11.0.insert.shift = shl nuw nsw i64 %.sroa.11.0.insert.ext, 32
  %.sroa.0569.0.insert.ext = zext nneg i32 %i.ad to i64 ; 3 uses
  %.sroa.0569.0.insert.insert = or disjoint i64 %.sroa.11.0.insert.shift, %.sroa.0569.0.insert.ext
  invoke void @_ZN2cv3MatC1ENS_5Size_IiEEiPvm(ptr noundef nonnull align 8 dereferenceable(208) %32, i64 %.sroa.0569.0.insert.insert, i32 noundef %0, ptr noundef %5, i64 noundef %6)
          to label %bb.t unwind label %bb.w

bb.t:                                             ; preds = %bb.s
  switch i32 %11, label %.thread [
    i32 5, label %bb.u
    i32 0, label %bb.af
    i32 6, label %bb.ay
  ]

bb.u:                                             ; preds = %bb.t
  %i.be = icmp eq i32 %i.ar, 2
  %i.bf = icmp eq i32 %i.as, 2
  %i.bg = and i1 %i.be, %i.bf
  %or.cond9 = and i1 %i.bg, %i.bd
  %i.bh = icmp ne i32 %i.aa, 2
  %or.cond11 = select i1 %or.cond9, i1 %i.bh, i1 false
  br i1 %or.cond11, label %.thread, label %bb.x

bb.v:                                             ; preds = %bb.r
  %i.bi = landingpad { ptr, i32 }
          cleanup
  br label %bb.fp

bb.w:                                             ; preds = %bb.s
  %i.bj = landingpad { ptr, i32 }
          cleanup
  br label %bb.fo

bb.x:                                             ; preds = %bb.u
  %i.bk = icmp samesign ugt i32 %i.x, 4
  br i1 %i.bk, label %bb.y, label %bb.ad

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %33, ptr noundef nonnull @.str.5, ptr noundef nonnull align 1 dereferenceable(1) %34)
          to label %bb.z unwind label %bb.ab

bb.z:                                             ; preds = %bb.y
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %33, ptr noundef nonnull @__func__._ZN2cv3hal6resizeEiPKhmiiPhmiiddi, ptr noundef nonnull @.str.1, i32 noundef 3994) #23
          to label %bb.aa unwind label %bb.ac

bb.aa:                                            ; preds = %bb.z
  unreachable

bb.ab:                                            ; preds = %bb.y
  %i.bl = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit488

bb.ac:                                            ; preds = %bb.z
  %i.bm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bn = load ptr, ptr %33, align 8, !tbaa !21   ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %33, i64 16 ; 2 uses
  %i.bp = icmp eq ptr %i.bn, %i.bo
  br i1 %i.bp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit488, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i486

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i486: ; preds = %bb.ac
  %i.bq = load i64, ptr %i.bo, align 8, !tbaa !22
  %i.br = add i64 %i.bq, 1
  call void @_ZdlPvm(ptr noundef %i.bn, i64 noundef %i.br) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit488

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit488: ; preds = %bb.ac, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i486, %bb.ab
  %.pn432 = phi { ptr, i32 } [ %i.bl, %bb.ab ], [ %i.bm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i486 ], [ %i.bm, %bb.ac ]
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #22
  br label %.body

bb.ad:                                            ; preds = %bb.x
  %i.bs = zext nneg i32 %i.x to i64
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr @_ZZN2cv3hal6resizeEiPKhmiiPhmiiddiE16linear_exact_tab, i64 %i.bs
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !430
  %i.bv = extractelement <2 x double> %i.w, i64 0
  %i.bw = extractelement <2 x double> %i.w, i64 1
  invoke void %i.bu(ptr noundef %1, i64 noundef %2, i32 noundef %3, i32 noundef %4, ptr noundef %5, i64 noundef %6, i32 noundef %7, i32 noundef %8, i32 noundef %i.aa, double noundef %i.bw, double noundef %i.bv)
          to label %bb.fl unwind label %bb.ae

bb.ae:                                            ; preds = %_ZNK2cv8MatShapeclEv.exit20.i, %bb.bf, %bb.az, %bb.as, %bb.am, %bb.ag, %bb.ad
  %i.bx = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.af:                                            ; preds = %bb.t
  %i.by = getelementptr inbounds nuw i8, ptr %31, i64 72
  %i.bz = load i32, ptr %i.by, align 8, !tbaa !25 ; 4 uses
  %i.ca = icmp slt i32 %i.bz, 3
  br i1 %i.ca, label %bb.aj, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %21, ptr noundef nonnull @.str.13, ptr noundef nonnull align 1 dereferenceable(1) %22)
          to label %.noexc unwind label %bb.ae

.noexc:                                           ; preds = %bb.ag
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %21, ptr noundef nonnull @__func__._ZNK2cv8MatShapeclEv, ptr noundef nonnull @.str.14, i32 noundef 109) #23
          to label %bb.ah unwind label %bb.ai

bb.ah:                                            ; preds = %.noexc
  unreachable

bb.ai:                                            ; preds = %.noexc
  %i.cb = landingpad { ptr, i32 }
          cleanup
  %i.cc = load ptr, ptr %21, align 8, !tbaa !21   ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 2 uses
  %i.ce = icmp eq ptr %i.cc, %i.cd
  br i1 %i.ce, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.ai
  %i.cf = load i64, ptr %i.cd, align 8, !tbaa !22
  %i.cg = add i64 %i.cf, 1
  call void @_ZdlPvm(ptr noundef %i.cc, i64 noundef %i.cg) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i: ; preds = %bb.ai, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #22
  br label %.body

bb.aj:                                            ; preds = %bb.af
  %i.ch = icmp sgt i32 %i.bz, 0
  br i1 %i.ch, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.ci = icmp eq i32 %i.bz, 2
  %.sroa.sel565.v.sroa.sel.v.sroa.sel.v = select i1 %i.ci, i64 88, i64 84
  %.sroa.sel565.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %31, i64 %.sroa.sel565.v.sroa.sel.v.sroa.sel.v
  %i.cj = load i32, ptr %.sroa.sel565.v.sroa.sel.v.sroa.sel, align 4, !tbaa !26
  br label %_ZNK2cv8MatShapeclEv.exit.i

bb.al:                                            ; preds = %bb.aj
  %i.ck = icmp eq i32 %i.bz, 0
  %i.cl = zext i1 %i.ck to i32
  br label %_ZNK2cv8MatShapeclEv.exit.i

_ZNK2cv8MatShapeclEv.exit.i:                      ; preds = %bb.al, %bb.ak
  %i.cm = phi i32 [ %i.cj, %bb.ak ], [ %i.cl, %bb.al ]
  %i.cn = getelementptr inbounds nuw i8, ptr %32, i64 72
  %i.co = load i32, ptr %i.cn, align 8, !tbaa !25 ; 6 uses
  %i.cp = icmp slt i32 %i.co, 3
  br i1 %i.cp, label %bb.ap, label %bb.am

bb.am:                                            ; preds = %_ZNK2cv8MatShapeclEv.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %19, ptr noundef nonnull @.str.13, ptr noundef nonnull align 1 dereferenceable(1) %20)
          to label %.noexc489 unwind label %bb.ae

.noexc489:                                        ; preds = %bb.am
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %19, ptr noundef nonnull @__func__._ZNK2cv8MatShapeclEv, ptr noundef nonnull @.str.14, i32 noundef 109) #23
          to label %bb.an unwind label %bb.ao

bb.an:                                            ; preds = %.noexc489
  unreachable

bb.ao:                                            ; preds = %.noexc489
  %i.cq = landingpad { ptr, i32 }
          cleanup
  %i.cr = load ptr, ptr %19, align 8, !tbaa !21   ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 2 uses
  %i.ct = icmp eq ptr %i.cr, %i.cs
  br i1 %i.ct, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i21.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i20.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i20.i: ; preds = %bb.ao
  %i.cu = load i64, ptr %i.cs, align 8, !tbaa !22
  %i.cv = add i64 %i.cu, 1
  call void @_ZdlPvm(ptr noundef %i.cr, i64 noundef %i.cv) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i21.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i21.i: ; preds = %bb.ao, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i20.i
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #22
  br label %.body

bb.ap:                                            ; preds = %_ZNK2cv8MatShapeclEv.exit.i
  %i.cw = icmp sgt i32 %i.co, 0
  br i1 %i.cw, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  %i.cx = icmp eq i32 %i.co, 2
  %.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.cx, i64 88, i64 84
  %.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %32, i64 %.sroa.sel.v.sroa.sel.v.sroa.sel.v
  %i.cy = load i32, ptr %.sroa.sel.v.sroa.sel.v.sroa.sel, align 4, !tbaa !26
  br label %_ZNK2cv8MatShapeclEv.exit27.i

bb.ar:                                            ; preds = %bb.ap
  %i.cz = icmp eq i32 %i.co, 0
  %i.da = zext i1 %i.cz to i32
  br label %_ZNK2cv8MatShapeclEv.exit27.i

_ZNK2cv8MatShapeclEv.exit27.i:                    ; preds = %bb.ar, %bb.aq
  %i.db = phi i32 [ %i.cy, %bb.aq ], [ %i.da, %bb.ar ] ; 6 uses
  %i.dc = icmp eq i32 %i.co, 2
  %i.dd = getelementptr inbounds nuw i8, ptr %32, i64 84
  %i.de = load i32, ptr %i.dd, align 4
  %i.df = icmp sgt i32 %i.co, -1
  %i.dg = zext i1 %i.df to i32
  %i.dh = select i1 %i.dc, i32 %i.de, i32 %i.dg
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #22
  %i.di = sext i32 %i.db to i64                   ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 4 uses
  store ptr %i.dj, ptr %23, align 8, !tbaa !29
  %i.dk = getelementptr inbounds nuw i8, ptr %23, i64 8
  %.not.i.i.i = icmp ugt i32 %i.db, 264
  store i64 %i.di, ptr %i.dk, align 8, !tbaa !30
  br i1 %.not.i.i.i, label %bb.as, label %_ZN2cv10AutoBufferIiLm264EEC2Em.exit.i

bb.as:                                            ; preds = %_ZNK2cv8MatShapeclEv.exit27.i
  %i.dl = icmp slt i32 %i.db, 0
  %i.dm = shl nuw nsw i64 %i.di, 2
  %i.dn = select i1 %i.dl, i64 -1, i64 %i.dm
  %i.do = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.dn) #25
          to label %.noexc490 unwind label %bb.ae ; 2 uses

.noexc490:                                        ; preds = %bb.as
  store ptr %i.do, ptr %23, align 8, !tbaa !29
  br label %_ZN2cv10AutoBufferIiLm264EEC2Em.exit.i

_ZN2cv10AutoBufferIiLm264EEC2Em.exit.i:           ; preds = %.noexc490, %_ZNK2cv8MatShapeclEv.exit27.i
  %i.dp = phi ptr [ %i.dj, %_ZNK2cv8MatShapeclEv.exit27.i ], [ %i.do, %.noexc490 ] ; 3 uses
  %i.dq = load i32, ptr %31, align 8, !tbaa !35   ; 2 uses
  %i.dr = lshr i32 %i.dq, 5
  %i.ds = and i32 %i.dr, 127
  %i.dt = add nuw nsw i32 %i.ds, 1
  %i.du = shl i32 %i.dq, 2
  %i.dv = and i32 %i.du, 124
  %i.dw = zext nneg i32 %i.dv to i64
  %i.dx = lshr i64 1275511473185297, %i.dw
  %i.dy = trunc i64 %i.dx to i32
  %i.dz = and i32 %i.dy, 15
  %i.ea = mul nuw nsw i32 %i.dz, %i.dt            ; 2 uses
  %i.eb = icmp sgt i32 %i.db, 0
  br i1 %i.eb, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %_ZN2cv10AutoBufferIiLm264EEC2Em.exit.i
  %i.ec = add nsw i32 %i.cm, -1                   ; 2 uses
  %wide.trip.count.i = zext nneg i32 %i.db to i64 ; 3 uses
  %min.iters.check = icmp ult i32 %i.db, 4
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i
  %n.vec = and i64 %wide.trip.count.i, 2147483644 ; 3 uses
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.ec, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splat795 = shufflevector <2 x double> %i.ap, <2 x double> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %broadcast.splatinsert796 = insertelement <4 x i32> poison, i32 %i.ea, i64 0
  %broadcast.splat797 = shufflevector <4 x i32> %broadcast.splatinsert796, <4 x i32> poison, <4 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %i.ed = uitofp nneg <4 x i32> %vec.ind to <4 x double>
  %i.ee = fmul <4 x double> %broadcast.splat795, %i.ed
  %i.ef = call <4 x double> @llvm.floor.v4f64(<4 x double> %i.ee)
  %i.eg = fptosi <4 x double> %i.ef to <4 x i32>
  %i.eh = call <4 x i32> @llvm.smin.v4i32(<4 x i32> %broadcast.splat, <4 x i32> %i.eg)
  %i.ei = mul nsw <4 x i32> %broadcast.splat797, %i.eh
  %i.ej = getelementptr inbounds nuw [4 x i8], ptr %i.dp, i64 %index
  store <4 x i32> %i.ei, ptr %i.ej, align 4, !tbaa !26
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 4)
  %i.ek = icmp eq i64 %index.next, %n.vec
  br i1 %i.ek, label %middle.block, label %vector.body, !llvm.loop !413

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i
  br i1 %cmp.n, label %._crit_edge.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i, %middle.block
  %indvars.iv.i.ph = phi i64 [ 0, %.lr.ph.i ], [ %n.vec, %middle.block ]
  br label %scalar.ph

end_hunk_0
begin_hunk_1_@_ZN2cv3hal6resizeEiPKhmiiPhmiiddi:bb.a
  br i1 %or.cond.i525, label %_ZN2cv10AutoBufferINS_13DecimateAlphaELm93EED2Ev.exit, label %bb.di

bb.di:                                            ; preds = %_ZN2cv10AutoBufferIiLm264EED2Ev.exit523
  call void @_ZdaPv(ptr noundef nonnull %i.mx) #24
  br label %_ZN2cv10AutoBufferINS_13DecimateAlphaELm93EED2Ev.exit

_ZN2cv10AutoBufferINS_13DecimateAlphaELm93EED2Ev.exit: ; preds = %_ZN2cv10AutoBufferIiLm264EED2Ev.exit523, %bb.di
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #22
  br label %bb.fl

bb.dj:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit520, %bb.cz
  %.pn449.pn = phi { ptr, i32 } [ %.pn449, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit520 ], [ %i.mh, %bb.cz ] ; 2 uses
  %i.mz = load ptr, ptr %41, align 8, !tbaa !29   ; 3 uses
  %.not.i.i526 = icmp eq ptr %i.mz, %i.lr
  %i.na = icmp eq ptr %i.mz, null
  %or.cond.i527 = or i1 %.not.i.i526, %i.na
  br i1 %or.cond.i527, label %_ZN2cv10AutoBufferIiLm264EED2Ev.exit528, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  call void @_ZdaPv(ptr noundef nonnull %i.mz) #24
  br label %_ZN2cv10AutoBufferIiLm264EED2Ev.exit528

_ZN2cv10AutoBufferIiLm264EED2Ev.exit528:          ; preds = %bb.dk, %bb.dj, %bb.cy
  %.pn449.pn.pn = phi { ptr, i32 } [ %i.mg, %bb.cy ], [ %.pn449.pn, %bb.dj ], [ %.pn449.pn, %bb.dk ]
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #22
  br label %bb.dl

bb.dl:                                            ; preds = %bb.cx, %_ZN2cv10AutoBufferIiLm264EED2Ev.exit528
  %.pn449.pn.pn.pn.pn = phi { ptr, i32 } [ %i.mf, %bb.cx ], [ %.pn449.pn.pn, %_ZN2cv10AutoBufferIiLm264EED2Ev.exit528 ] ; 2 uses
  %i.nb = load ptr, ptr %40, align 8, !tbaa !433  ; 3 uses
  %.not.i.i529 = icmp eq ptr %i.nb, %i.lb
  %i.nc = icmp eq ptr %i.nb, null
  %or.cond.i530 = or i1 %.not.i.i529, %i.nc
  br i1 %or.cond.i530, label %_ZN2cv10AutoBufferINS_13DecimateAlphaELm93EED2Ev.exit531, label %bb.dm

bb.dm:                                            ; preds = %bb.dl
  call void @_ZdaPv(ptr noundef nonnull %i.nb) #24
  br label %_ZN2cv10AutoBufferINS_13DecimateAlphaELm93EED2Ev.exit531

_ZN2cv10AutoBufferINS_13DecimateAlphaELm93EED2Ev.exit531: ; preds = %bb.dm, %bb.dl, %bb.cw
  %.pn449.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.me, %bb.cw ], [ %.pn449.pn.pn.pn.pn, %bb.dl ], [ %.pn449.pn.pn.pn.pn, %bb.dm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #22
  br label %.body

bb.dn:                                            ; preds = %.thread
  %i.nd = mul i32 %i.ad, %i.aa                    ; 3 uses
  %i.ne = icmp eq i32 %i.x, 0                     ; 3 uses
  %i.nf = icmp eq i32 %spec.select, 2             ; 5 uses
  br i1 %i.nf, label %bb.dv, label %bb.do

bb.do:                                            ; preds = %bb.dn
  switch i32 %spec.select, label %bb.dq [
    i32 4, label %bb.dv
    i32 3, label %bb.dp
    i32 1, label %bb.dp
  ]

bb.dp:                                            ; preds = %bb.do, %bb.do
  br label %bb.dv

bb.dq:                                            ; preds = %bb.do
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %44, ptr noundef nonnull @.str.8, ptr noundef nonnull align 1 dereferenceable(1) %45)
          to label %bb.dr unwind label %bb.dt

bb.dr:                                            ; preds = %bb.dq
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -5, ptr noundef nonnull align 8 dereferenceable(32) %44, ptr noundef nonnull @__func__._ZN2cv3hal6resizeEiPKhmiiPhmiiddi, ptr noundef nonnull @.str.1, i32 noundef 4092) #23
          to label %bb.ds unwind label %bb.du

bb.ds:                                            ; preds = %bb.dr
  unreachable

bb.dt:                                            ; preds = %bb.dq
  %i.ng = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit534

bb.du:                                            ; preds = %bb.dr
  %i.nh = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ni = load ptr, ptr %44, align 8, !tbaa !21   ; 2 uses
  %i.nj = getelementptr inbounds nuw i8, ptr %44, i64 16 ; 2 uses
  %i.nk = icmp eq ptr %i.ni, %i.nj
  br i1 %i.nk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit534, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i532

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i532: ; preds = %bb.du
  %i.nl = load i64, ptr %i.nj, align 8, !tbaa !22
  %i.nm = add i64 %i.nl, 1
  call void @_ZdlPvm(ptr noundef %i.ni, i64 noundef %i.nm) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit534

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit534: ; preds = %bb.du, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i532, %bb.dt
  %.pn436 = phi { ptr, i32 } [ %i.ng, %bb.dt ], [ %i.nh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i532 ], [ %i.nh, %bb.du ]
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #22
  br label %.body

bb.dv:                                            ; preds = %bb.do, %bb.dn, %bb.dp
  %_ZZN2cv3hal6resizeEiPKhmiiPhmiiddiE12lanczos4_tab.sink = phi ptr [ @_ZZN2cv3hal6resizeEiPKhmiiPhmiiddiE9cubic_tab, %bb.dn ], [ @_ZZN2cv3hal6resizeEiPKhmiiPhmiiddiE10linear_tab, %bb.dp ], [ @_ZZN2cv3hal6resizeEiPKhmiiPhmiiddiE12lanczos4_tab, %bb.do ]
  %diff.check820 = phi i1 [ true, %bb.dn ], [ true, %bb.dp ], [ false, %bb.do ]
  %exitcond663.not.1 = phi i1 [ false, %bb.dn ], [ true, %bb.dp ], [ false, %bb.do ] ; 2 uses
  %.0 = phi i32 [ 4, %bb.dn ], [ 2, %bb.dp ], [ 8, %bb.do ] ; 11 uses
  %i.nn = zext nneg i32 %i.x to i64
  %i.no = getelementptr inbounds nuw [8 x i8], ptr %_ZZN2cv3hal6resizeEiPKhmiiPhmiiddiE12lanczos4_tab.sink, i64 %i.nn
  %.0349 = load ptr, ptr %i.no, align 8, !tbaa !430 ; 2 uses
  %i.np = lshr exact i32 %.0, 1                   ; 2 uses
  %.not438 = icmp eq ptr %.0349, null
  br i1 %.not438, label %bb.dw, label %bb.eb

bb.dw:                                            ; preds = %bb.dv
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %46, ptr noundef nonnull @.str.5, ptr noundef nonnull align 1 dereferenceable(1) %47)
          to label %bb.dx unwind label %bb.dz

bb.dx:                                            ; preds = %bb.dw
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %46, ptr noundef nonnull @__func__._ZN2cv3hal6resizeEiPKhmiiPhmiiddi, ptr noundef nonnull @.str.1, i32 noundef 4095) #23
          to label %bb.dy unwind label %bb.ea

bb.dy:                                            ; preds = %bb.dx
  unreachable

bb.dz:                                            ; preds = %bb.dw
  %i.nq = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit537

bb.ea:                                            ; preds = %bb.dx
  %i.nr = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ns = load ptr, ptr %46, align 8, !tbaa !21   ; 2 uses
  %i.nt = getelementptr inbounds nuw i8, ptr %46, i64 16 ; 2 uses
  %i.nu = icmp eq ptr %i.ns, %i.nt
  br i1 %i.nu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit537, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i535

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i535: ; preds = %bb.ea
  %i.nv = load i64, ptr %i.nt, align 8, !tbaa !22
  %i.nw = add i64 %i.nv, 1
  call void @_ZdlPvm(ptr noundef %i.ns, i64 noundef %i.nw) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit537

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit537: ; preds = %bb.ea, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i535, %bb.dz
  %.pn439 = phi { ptr, i32 } [ %i.nq, %bb.dz ], [ %i.nr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i535 ], [ %i.nr, %bb.ea ]
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #22
  br label %.body

bb.eb:                                            ; preds = %bb.dv
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #22
  %i.nx = add nuw nsw i32 %i.nd, %i.ae
  %i.ny = zext nneg i32 %i.nx to i64
  %i.nz = shl nuw nsw i32 %.0, 2
  %i.oa = or disjoint i32 %i.nz, 4
  %i.ob = zext nneg i32 %i.oa to i64
  %i.oc = mul nuw nsw i64 %i.ob, %i.ny            ; 3 uses
  %i.od = getelementptr inbounds nuw i8, ptr %48, i64 16 ; 4 uses
  store ptr %i.od, ptr %48, align 8, !tbaa !59
  %i.oe = getelementptr inbounds nuw i8, ptr %48, i64 8
  %.not.i.i538 = icmp samesign ugt i64 %i.oc, 1032
  store i64 %i.oc, ptr %i.oe, align 8, !tbaa !60
  br i1 %.not.i.i538, label %bb.ec, label %.lr.ph616

bb.ec:                                            ; preds = %bb.eb
  %i.of = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.oc) #25
          to label %.noexc539 unwind label %bb.ef ; 2 uses

.noexc539:                                        ; preds = %bb.ec
  store ptr %i.of, ptr %48, align 8, !tbaa !59
  br label %.lr.ph616

.lr.ph616:                                        ; preds = %bb.eb, %.noexc539
  %i.og = phi ptr [ %i.of, %.noexc539 ], [ %i.od, %bb.eb ] ; 5 uses
  %i.oh = zext i32 %i.nd to i64                   ; 3 uses
  %i.oi = getelementptr inbounds nuw [4 x i8], ptr %i.og, i64 %i.oh ; 4 uses
  %i.oj = getelementptr inbounds nuw [4 x i8], ptr %i.oi, i64 %.sroa.11.0.insert.ext ; 18 uses
  %i.ok = mul i32 %.0, %i.nd
  %i.ol = zext i32 %i.ok to i64                   ; 3 uses
  %i.om = getelementptr inbounds nuw [4 x i8], ptr %i.oj, i64 %i.ol
  %i.on = getelementptr inbounds nuw [2 x i8], ptr %i.oj, i64 %i.ol ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.c, i8 0, i64 64, i1 false)
  %factor.op.mul612 = mul nuw nsw i32 %.0, %i.aa  ; 5 uses
  %i.oo = add nsw i32 %i.np, -1
  %i.op = add nsw i32 %3, -1                      ; 2 uses
  %i.oq = icmp eq i32 %spec.select, 4
  %i.or = getelementptr inbounds nuw i8, ptr %i.c, i64 4 ; 2 uses
  %i.os = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  %i.ot = add nuw nsw i64 %.sroa.11.0.insert.ext, %i.oh
  %i.ou = shl nuw nsw i64 %i.ot, 2
  %scevgep = getelementptr i8, ptr %i.og, i64 %i.ou
  %i.ov = zext nneg i32 %.0 to i64                ; 5 uses
  %i.ow = shl nuw nsw i64 %i.ov, 2
  %i.ox = zext nneg i32 %.0 to i64                ; 7 uses
  %i.oy = zext nneg i32 %factor.op.mul612 to i64
  %wide.trip.count = zext nneg i32 %i.aa to i64   ; 3 uses
  %i.oz = icmp samesign ult i32 %.0, %factor.op.mul612
  %wide.trip.count657 = zext nneg i32 %factor.op.mul612 to i64 ; 4 uses
  %i.pa = icmp samesign ult i32 %.0, %factor.op.mul612
  %i.pb = sub nsw i64 %wide.trip.count657, %i.ov  ; 3 uses
  %i.pc = extractelement <2 x double> %i.w, i64 1
  %min.iters.check832 = icmp samesign ult i32 %i.z, 7
  %n.vec834 = and i64 %wide.trip.count, 248       ; 3 uses
  %cmp.n843 = icmp eq i64 %n.vec834, %wide.trip.count
  %min.iters.check818 = icmp ult i64 %i.pb, 8
  %brmerge = or i1 %min.iters.check818, %diff.check820
  %n.vec822 = and i64 %i.pb, -8                   ; 3 uses
  %i.pd = add nsw i64 %n.vec822, %i.ov
  %cmp.n829 = icmp eq i64 %i.pb, %n.vec822
  %i.pe = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.pf = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.pg = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  %i.ph = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.pi = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  %i.pj = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.pk = getelementptr inbounds nuw i8, ptr %i.c, i64 28
  br label %bb.ed

.lr.ph622:                                        ; preds = %.loopexit598
  %i.pl = icmp eq i32 %spec.select, 4
  %i.pm = getelementptr inbounds nuw i8, ptr %i.c, i64 4 ; 2 uses
  %i.pn = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  %i.po = add nuw nsw i64 %.sroa.11.0.insert.ext, %i.ol
  %i.pp = add nuw nsw i64 %i.po, %i.oh
  %i.pq = shl nuw nsw i64 %i.pp, 2
  %scevgep678 = getelementptr i8, ptr %i.og, i64 %i.pq
  %i.pr = zext nneg i32 %.0 to i64                ; 2 uses
  %i.ps = shl nuw nsw i64 %i.pr, 2
  %i.pt = extractelement <2 x double> %i.ap, i64 0 ; 2 uses
  %i.pu = extractelement <2 x double> %i.w, i64 0
  %i.pv = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.pw = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.px = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  %i.py = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.pz = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  %i.qa = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.qb = getelementptr inbounds nuw i8, ptr %i.c, i64 28
  br label %bb.ey

bb.ed:                                            ; preds = %.lr.ph616, %.loopexit598
  %indvars.iv673 = phi i64 [ 0, %.lr.ph616 ], [ %indvars.iv.next674, %.loopexit598 ] ; 5 uses
  %.0352615 = phi i32 [ 0, %.lr.ph616 ], [ %.1353, %.loopexit598 ]
  %.0580613 = phi i32 [ %i.ad, %.lr.ph616 ], [ %.1581, %.loopexit598 ] ; 2 uses
  %i.qc = trunc nuw nsw i64 %indvars.iv673 to i32 ; 3 uses
  %i.qd = mul i32 %factor.op.mul612, %i.qc        ; 3 uses
  %i.qe = zext i32 %i.qd to i64                   ; 2 uses
  %i.qf = shl nuw nsw i64 %i.qe, 2
  %scevgep644 = getelementptr i8, ptr %scevgep, i64 %i.qf
  %i.qg = uitofp nneg i32 %i.qc to double         ; 2 uses
  br i1 %i.hr, label %bb.ei, label %bb.ee

bb.ee:                                            ; preds = %bb.ed
  %i.qh = fadd double %i.qg, 5.000000e-01
  %i.qi = call double @llvm.fmuladd.f64(double %i.qh, double %i.au, double -5.000000e-01)
  %i.qj = fptrunc double %i.qi to float           ; 2 uses
  %i.qk = call float @llvm.floor.f32(float %i.qj)
  %i.ql = fptosi float %i.qk to i32               ; 2 uses
  %i.qm = sitofp i32 %i.ql to float
  %i.qn = fsub float %i.qj, %i.qm
  br label %bb.ek

bb.ef:                                            ; preds = %bb.ec
  %i.qo = landingpad { ptr, i32 }
          cleanup
  br label %_ZN2cv10AutoBufferIhLm1032EED2Ev.exit

bb.eg:                                            ; preds = %._crit_edge
  %i.qp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #22
  %i.qq = load ptr, ptr %48, align 8, !tbaa !59   ; 3 uses
  %.not.i.i540 = icmp eq ptr %i.qq, %i.od
  %i.qr = icmp eq ptr %i.qq, null
  %or.cond.i541 = or i1 %.not.i.i540, %i.qr
  br i1 %or.cond.i541, label %_ZN2cv10AutoBufferIhLm1032EED2Ev.exit, label %bb.eh

bb.eh:                                            ; preds = %bb.eg
  call void @_ZdaPv(ptr noundef nonnull %i.qq) #24
  br label %_ZN2cv10AutoBufferIhLm1032EED2Ev.exit

bb.ei:                                            ; preds = %bb.ed
  %i.qs = fmul double %i.au, %i.qg
  %i.qt = call double @llvm.floor.f64(double %i.qs)
  %i.qu = fptosi double %i.qt to i32              ; 3 uses
  %i.qv = trunc i64 %indvars.iv673 to i32
  %i.qw = add i32 %i.qv, 1
  %i.qx = uitofp nneg i32 %i.qw to double
  %i.qy = add nsw i32 %i.qu, 1
  %i.qz = sitofp i32 %i.qy to double
  %i.ra = fneg double %i.qz
  %i.rb = call double @llvm.fmuladd.f64(double %i.ra, double %i.pc, double %i.qx) ; 2 uses
  %i.rc = fcmp ugt double %i.rb, f0x3690000000000000
  br i1 %i.rc, label %bb.ej, label %bb.ek

bb.ej:                                            ; preds = %bb.ei
  %i.rd = fptrunc double %i.rb to float           ; 2 uses
  %i.re = call float @llvm.floor.f32(float %i.rd)
  %i.rf = fptosi float %i.re to i32
  %i.rg = sitofp i32 %i.rf to float
  %i.rh = fsub float %i.rd, %i.rg
  br label %bb.ek

bb.ek:                                            ; preds = %bb.ej, %bb.ei, %bb.ee
  %.1360 = phi i32 [ %i.ql, %bb.ee ], [ %i.qu, %bb.ei ], [ %i.qu, %bb.ej ] ; 6 uses
  %.0351 = phi float [ %i.qn, %bb.ee ], [ 0.000000e+00, %bb.ei ], [ %i.rh, %bb.ej ] ; 4 uses
  %i.ri = icmp slt i32 %.1360, %i.oo
  br i1 %i.ri, label %bb.el, label %bb.en

bb.el:                                            ; preds = %bb.ek
  %i.rj = icmp slt i32 %.1360, 0
  %i.rk = trunc i64 %indvars.iv673 to i32
  %i.rl = add i32 %i.rk, 1                        ; 4 uses
  br i1 %i.rj, label %switch.early.test, label %bb.en

switch.early.test:                                ; preds = %bb.el
  switch i32 %spec.select, label %bb.em [
    i32 4, label %bb.en
    i32 2, label %bb.en
  ]

bb.em:                                            ; preds = %switch.early.test
  br label %bb.en

bb.en:                                            ; preds = %switch.early.test, %switch.early.test, %bb.el, %bb.em, %bb.ek
  %.2361 = phi i32 [ 0, %bb.em ], [ %.1360, %switch.early.test ], [ %.1360, %bb.ek ], [ %.1360, %bb.el ], [ %.1360, %switch.early.test ] ; 6 uses
  %.1353 = phi i32 [ %i.rl, %bb.em ], [ %i.rl, %switch.early.test ], [ %.0352615, %bb.ek ], [ %i.rl, %bb.el ], [ %i.rl, %switch.early.test ] ; 2 uses
  %.1 = phi float [ 0.000000e+00, %bb.em ], [ %.0351, %switch.early.test ], [ %.0351, %bb.ek ], [ %.0351, %bb.el ], [ %.0351, %switch.early.test ] ; 4 uses
  %i.rm = add nsw i32 %.2361, %i.np
  %.not441 = icmp slt i32 %i.rm, %3
  br i1 %.not441, label %bb.eq, label %bb.eo

bb.eo:                                            ; preds = %bb.en
  %.sroa.speculated = call i32 @llvm.smin.i32(i32 %i.qc, i32 %.0580613) ; 4 uses
  %i.rn = icmp sge i32 %.2361, %i.op
  %i.ro = freeze i1 %i.rn
  br i1 %i.ro, label %switch.early.test479, label %bb.eq

switch.early.test479:                             ; preds = %bb.eo
  switch i32 %spec.select, label %bb.ep [
    i32 4, label %bb.eq
    i32 2, label %bb.eq
  ]

bb.ep:                                            ; preds = %switch.early.test479
  br label %bb.eq

bb.eq:                                            ; preds = %switch.early.test479, %switch.early.test479, %bb.eo, %bb.ep, %bb.en
  %.1581 = phi i32 [ %.0580613, %bb.en ], [ %.sroa.speculated, %bb.ep ], [ %.sroa.speculated, %switch.early.test479 ], [ %.sroa.speculated, %switch.early.test479 ], [ %.sroa.speculated, %bb.eo ] ; 2 uses
  %.3 = phi i32 [ %.2361, %bb.en ], [ %i.op, %bb.ep ], [ %.2361, %switch.early.test479 ], [ %.2361, %switch.early.test479 ], [ %.2361, %bb.eo ]
  %.2 = phi float [ %.1, %bb.en ], [ 0.000000e+00, %bb.ep ], [ %.1, %switch.early.test479 ], [ %.1, %switch.early.test479 ], [ %.1, %bb.eo ] ; 6 uses
  %i.rp = mul nsw i32 %.3, %i.aa                  ; 2 uses
  %i.rq = trunc i64 %indvars.iv673 to i32
  %i.rr = mul i32 %i.aa, %i.rq
  %i.rs = zext i32 %i.rr to i64
  %invariant.gep = getelementptr inbounds nuw [4 x i8], ptr %i.og, i64 %i.rs ; 2 uses
  br i1 %min.iters.check832, label %scalar.ph831.preheader, label %vector.ph833

vector.ph833:                                     ; preds = %bb.eq
  %broadcast.splatinsert835 = insertelement <4 x i32> poison, i32 %i.rp, i64 0
  %broadcast.splat836 = shufflevector <4 x i32> %broadcast.splatinsert835, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %invariant.op = add <4 x i32> splat (i32 4), %broadcast.splat836
  br label %vector.body837

vector.body837:                                   ; preds = %vector.body837, %vector.ph833
  %index838 = phi i64 [ 0, %vector.ph833 ], [ %index.next840, %vector.body837 ] ; 2 uses
  %vec.ind839 = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph833 ], [ %vec.ind.next841, %vector.body837 ] ; 3 uses
  %i.rt = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep, i64 %index838 ; 2 uses
  %i.ru = add <4 x i32> %broadcast.splat836, %vec.ind839
  %.reass = add <4 x i32> %vec.ind839, %invariant.op
  %i.rv = getelementptr inbounds nuw i8, ptr %i.rt, i64 16
  store <4 x i32> %i.ru, ptr %i.rt, align 4, !tbaa !26
  store <4 x i32> %.reass, ptr %i.rv, align 4, !tbaa !26
  %index.next840 = add nuw i64 %index838, 8       ; 2 uses
  %vec.ind.next841 = add <4 x i32> %vec.ind839, splat (i32 8)
  %i.rw = icmp eq i64 %index.next840, %n.vec834
  br i1 %i.rw, label %middle.block842, label %vector.body837, !llvm.loop !422

middle.block842:                                  ; preds = %vector.body837
  br i1 %cmp.n843, label %.loopexit879, label %scalar.ph831.preheader

scalar.ph831.preheader:                           ; preds = %bb.eq, %middle.block842
  %indvars.iv.ph = phi i64 [ 0, %bb.eq ], [ %n.vec834, %middle.block842 ]
  br label %scalar.ph831

scalar.ph831:                                     ; preds = %scalar.ph831.preheader, %scalar.ph831
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph831 ], [ %indvars.iv.ph, %scalar.ph831.preheader ] ; 3 uses
  %gep = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep, i64 %indvars.iv
  %i.rx = trunc i64 %indvars.iv to i32
  %i.ry = add i32 %i.rp, %i.rx
  store i32 %i.ry, ptr %gep, align 4, !tbaa !26
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit879, label %scalar.ph831, !llvm.loop !423

.loopexit879:                                     ; preds = %scalar.ph831, %middle.block842
  br i1 %i.nf, label %bb.er, label %bb.es

bb.er:                                            ; preds = %.loopexit879
  %i.rz = fadd float %.2, 1.000000e+00            ; 3 uses
  %i.sa = call float @llvm.fmuladd.f32(float %i.rz, float -7.500000e-01, float 3.750000e+00)
  %i.sb = call float @llvm.fmuladd.f32(float %i.sa, float %i.rz, float -6.000000e+00)
  %i.sc = call float @llvm.fmuladd.f32(float %i.sb, float %i.rz, float 3.000000e+00) ; 2 uses
  store float %i.sc, ptr %i.c, align 16, !tbaa !61
  %i.sd = fsub float 1.000000e+00, %.2
  %i.se = insertelement <2 x float> poison, float %.2, i64 0
  %i.sf = insertelement <2 x float> %i.se, float %i.sd, i64 1 ; 3 uses
  %i.sg = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.sf, <2 x float> splat (float 1.250000e+00), <2 x float> splat (float -2.250000e+00))
  %i.sh = fmul <2 x float> %i.sf, %i.sg
  %i.si = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.sh, <2 x float> %i.sf, <2 x float> splat (float 1.000000e+00)) ; 3 uses
  store <2 x float> %i.si, ptr %i.or, align 4, !tbaa !61
  %i.sj = fsub float 1.000000e+00, %i.sc
  %i.sk = extractelement <2 x float> %i.si, i64 0
  %i.sl = fsub float %i.sj, %i.sk
  %i.sm = extractelement <2 x float> %i.si, i64 1
  %i.sn = fsub float %i.sl, %i.sm
  store float %i.sn, ptr %i.os, align 4, !tbaa !61
  br label %bb.ev

bb.es:                                            ; preds = %.loopexit879
  br i1 %i.oq, label %bb.et, label %bb.eu

bb.et:                                            ; preds = %bb.es
  call fastcc void @_ZN2cvL19interpolateLanczos4EfPf(float noundef %.2, ptr noundef %i.c)
  br label %bb.ev

bb.eu:                                            ; preds = %bb.es
  %i.so = fsub float 1.000000e+00, %.2
  store float %i.so, ptr %i.c, align 16, !tbaa !61
  store float %.2, ptr %i.or, align 4, !tbaa !61
  br label %bb.ev
end_hunk_1
