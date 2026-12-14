Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/snappy/original/snappy?download=true
inline.NumInlined: 501
inline.NumDeleted: 214
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 11
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"struct.std::array" = type { [256 x i16] }
%"struct.std::array.10" = type { [16 x i8] }
%"class.snappy::SnappyDecompressor" = type <{ ptr, ptr, ptr, ptr, i64, i8, [5 x i8], [2 x i8] }>
%"class.snappy::SnappyIOVecWriter" = type { ptr, ptr, ptr, i64, i64, i64 }
%"class.snappy::ByteArraySource" = type { %"class.snappy::Source", ptr, i64 }
%"class.snappy::Source" = type { ptr }
%"class.snappy::SnappyArrayWriter" = type { ptr, ptr, ptr, ptr }
%"class.snappy::SnappyDecompressionValidator" = type { i64, i64 }
%"class.snappy::UncheckedByteArraySink" = type { %"class.snappy::Sink", ptr }
%"class.snappy::Sink" = type { ptr }
%"class.snappy::SnappyIOVecReader" = type { %"class.snappy::Source", ptr, ptr, i64, i64 }
%"class.snappy::SnappyScatteredWriter" = type { %"class.snappy::SnappySinkAllocator", %"class.std::vector.3", i64, i64, ptr, ptr, ptr, ptr }
%"class.snappy::SnappySinkAllocator" = type { ptr, %"class.std::vector" }
%"class.std::vector" = type { %"struct.std::_Vector_base" }
%"struct.std::_Vector_base" = type { %"struct.std::_Vector_base<snappy::SnappySinkAllocator::Datablock, std::allocator<snappy::SnappySinkAllocator::Datablock>>::_Vector_impl" }
%"struct.std::_Vector_base<snappy::SnappySinkAllocator::Datablock, std::allocator<snappy::SnappySinkAllocator::Datablock>>::_Vector_impl" = type { %"struct.std::_Vector_base<snappy::SnappySinkAllocator::Datablock, std::allocator<snappy::SnappySinkAllocator::Datablock>>::_Vector_impl_data" }
%"struct.std::_Vector_base<snappy::SnappySinkAllocator::Datablock, std::allocator<snappy::SnappySinkAllocator::Datablock>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.std::vector.3" = type { %"struct.std::_Vector_base.4" }
%"struct.std::_Vector_base.4" = type { %"struct.std::_Vector_base<char *, std::allocator<char *>>::_Vector_impl" }
%"struct.std::_Vector_base<char *, std::allocator<char *>>::_Vector_impl" = type { %"struct.std::_Vector_base<char *, std::allocator<char *>>::_Vector_impl_data" }
%"struct.std::_Vector_base<char *, std::allocator<char *>>::_Vector_impl_data" = type { ptr, ptr, ptr }

$_ZN6snappy18SnappyDecompressor22ReadUncompressedLengthEPj = comdat any

$_ZN6snappy17SnappyIOVecReaderD0Ev = comdat any

$_ZNK6snappy17SnappyIOVecReader9AvailableEv = comdat any

$_ZN6snappy17SnappyIOVecReader4PeekEPm = comdat any

$_ZN6snappy17SnappyIOVecReader4SkipEm = comdat any

$_ZN6snappy18SnappyDecompressor17DecompressAllTagsINS_17SnappyIOVecWriterEEEvPT_ = comdat any

$_ZN6snappy20DecompressBranchlessIPcEESt4pairIPKhlES4_S4_lT_l = comdat any

$_ZN6snappy17SnappyIOVecWriter13TryFastAppendEPKcmmPPc = comdat any

$_ZN6snappy17SnappyIOVecWriter6AppendEPKcmPPc = comdat any

$_ZN6snappy17SnappyIOVecWriter14AppendFromSelfEmmPPc = comdat any

$_ZN6snappy18SnappyDecompressor17DecompressAllTagsINS_28SnappyDecompressionValidatorEEEvPT_ = comdat any

$_ZN6snappy20DecompressBranchlessImEESt4pairIPKhlES3_S3_lT_l = comdat any

$_ZN6snappy18SnappyDecompressor17DecompressAllTagsINS_17SnappyArrayWriterEEEvPT_ = comdat any

$_ZN6snappy18SnappyDecompressor17DecompressAllTagsINS_21SnappyScatteredWriterINS_19SnappySinkAllocatorEEEEEvPT_ = comdat any

$_ZN6snappy21SnappyScatteredWriterINS_19SnappySinkAllocatorEE14AppendFromSelfEmmPPc = comdat any

$_ZN6snappy21SnappyScatteredWriterINS_19SnappySinkAllocatorEE10SlowAppendEPKcm = comdat any

$_ZN6snappy19SnappySinkAllocator8AllocateEi = comdat any

$_ZN6snappy21SnappyScatteredWriterINS_19SnappySinkAllocatorEE18SlowAppendFromSelfEmm = comdat any

$_ZN6snappy19SnappySinkAllocator7DeleterEPvPKcm = comdat any

$_ZTVN6snappy17SnappyIOVecReaderE = comdat any

@_ZTVN6snappy15ByteArraySourceE = external unnamed_addr constant { [7 x ptr] }, align 8
@_ZTVN6snappy22UncheckedByteArraySinkE = external unnamed_addr constant { [8 x ptr] }, align 8
@_ZTVN6snappy17SnappyIOVecReaderE = linkonce_odr dso_local unnamed_addr constant { [7 x ptr] } { [7 x ptr] [ptr null, ptr null, ptr @_ZN6snappy6SourceD2Ev, ptr @_ZN6snappy17SnappyIOVecReaderD0Ev, ptr @_ZNK6snappy17SnappyIOVecReader9AvailableEv, ptr @_ZN6snappy17SnappyIOVecReader4PeekEPm, ptr @_ZN6snappy17SnappyIOVecReader4SkipEm] }, comdat, align 8
@_ZN6snappy12_GLOBAL__N_118kLengthMinusOffsetE = internal unnamed_addr constant %"struct.std::array" { [256 x i16] [i16 -255, i16 4, i16 1, i16 255, i16 -254, i16 5, i16 2, i16 255, i16 -253, i16 6, i16 3, i16 255, i16 -252, i16 7, i16 4, i16 255, i16 -251, i16 8, i16 5, i16 255, i16 -250, i16 9, i16 6, i16 255, i16 -249, i16 10, i16 7, i16 255, i16 -248, i16 11, i16 8, i16 255, i16 -247, i16 -252, i16 9, i16 255, i16 -246, i16 -251, i16 10, i16 255, i16 -245, i16 -250, i16 11, i16 255, i16 -244, i16 -249, i16 12, i16 255, i16 -243, i16 -248, i16 13, i16 255, i16 -242, i16 -247, i16 14, i16 255, i16 -241, i16 -246, i16 15, i16 255, i16 -240, i16 -245, i16 16, i16 255, i16 -239, i16 -508, i16 17, i16 255, i16 -238, i16 -507, i16 18, i16 255, i16 -237, i16 -506, i16 19, i16 255, i16 -236, i16 -505, i16 20, i16 255, i16 -235, i16 -504, i16 21, i16 255, i16 -234, i16 -503, i16 22, i16 255, i16 -233, i16 -502, i16 23, i16 255, i16 -232, i16 -501, i16 24, i16 255, i16 -231, i16 -764, i16 25, i16 255, i16 -230, i16 -763, i16 26, i16 255, i16 -229, i16 -762, i16 27, i16 255, i16 -228, i16 -761, i16 28, i16 255, i16 -227, i16 -760, i16 29, i16 255, i16 -226, i16 -759, i16 30, i16 255, i16 -225, i16 -758, i16 31, i16 255, i16 -224, i16 -757, i16 32, i16 255, i16 -223, i16 -1020, i16 33, i16 255, i16 -222, i16 -1019, i16 34, i16 255, i16 -221, i16 -1018, i16 35, i16 255, i16 -220, i16 -1017, i16 36, i16 255, i16 -219, i16 -1016, i16 37, i16 255, i16 -218, i16 -1015, i16 38, i16 255, i16 -217, i16 -1014, i16 39, i16 255, i16 -216, i16 -1013, i16 40, i16 255, i16 -215, i16 -1276, i16 41, i16 255, i16 -214, i16 -1275, i16 42, i16 255, i16 -213, i16 -1274, i16 43, i16 255, i16 -212, i16 -1273, i16 44, i16 255, i16 -211, i16 -1272, i16 45, i16 255, i16 -210, i16 -1271, i16 46, i16 255, i16 -209, i16 -1270, i16 47, i16 255, i16 -208, i16 -1269, i16 48, i16 255, i16 -207, i16 -1532, i16 49, i16 255, i16 -206, i16 -1531, i16 50, i16 255, i16 -205, i16 -1530, i16 51, i16 255, i16 -204, i16 -1529, i16 52, i16 255, i16 -203, i16 -1528, i16 53, i16 255, i16 -202, i16 -1527, i16 54, i16 255, i16 -201, i16 -1526, i16 55, i16 255, i16 -200, i16 -1525, i16 56, i16 255, i16 -199, i16 -1788, i16 57, i16 255, i16 -198, i16 -1787, i16 58, i16 255, i16 -197, i16 -1786, i16 59, i16 255, i16 -196, i16 -1785, i16 60, i16 255, i16 255, i16 -1784, i16 61, i16 255, i16 255, i16 -1783, i16 62, i16 255, i16 255, i16 -1782, i16 63, i16 255, i16 255, i16 -1781, i16 64, i16 255] }, align 64
@_ZZN6snappy12_GLOBAL__N_131Copy64BytesWithPatternExtensionEPcmE13pattern_sizes = internal unnamed_addr global %"struct.std::array.10" zeroinitializer, align 8
@_ZGVZN6snappy12_GLOBAL__N_131Copy64BytesWithPatternExtensionEPcmE13pattern_sizes = internal global i64 0, align 8
@.str.2 = private unnamed_addr constant [20 x i8] c"basic_string::erase\00", align 1
@.str.3 = private unnamed_addr constant [55 x i8] c"%s: __pos (which is %zu) > this->size() (which is %zu)\00", align 1
@.str.4 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1

@_ZN6snappy8internal13WorkingMemoryC1Em = dso_local unnamed_addr alias void (ptr, i64), ptr @_ZN6snappy8internal13WorkingMemoryC2Em
@_ZN6snappy8internal13WorkingMemoryD1Ev = dso_local unnamed_addr alias void (ptr), ptr @_ZN6snappy8internal13WorkingMemoryD2Ev

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i64 @_ZN6snappy19MaxCompressedLengthEm(i64 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = add i64 %0, 32
  %i.b = udiv i64 %0, 6
  %i.c = add i64 %i.a, %i.b
  ret i64 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local noundef zeroext i1 @_ZN6snappy21GetUncompressedLengthEPKcmPm(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, ptr nofree noundef writeonly captures(none) %2) local_unnamed_addr #1 {
bb.a:
  %.not.i.not = icmp eq i64 %1, 0
  br i1 %.not.i.not, label %_ZN6snappy6Varint16Parse32WithLimitEPKcS2_Pj.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.b = load i8, ptr %0, align 1, !tbaa !16      ; 2 uses
  %i.c = and i8 %i.b, 127
  %i.d = zext nneg i8 %i.c to i32                 ; 2 uses
  %i.e = icmp sgt i8 %i.b, -1
  br i1 %i.e, label %_ZN6snappy6Varint16Parse32WithLimitEPKcS2_Pj.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not42.i.not = icmp eq i64 %1, 1
  br i1 %.not42.i.not, label %_ZN6snappy6Varint16Parse32WithLimitEPKcS2_Pj.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.g = load i8, ptr %i.a, align 1, !tbaa !16    ; 2 uses
  %i.h = zext i8 %i.g to i32
  %i.i = shl nuw nsw i32 %i.h, 7
  %i.j = and i32 %i.i, 16256
  %i.k = or disjoint i32 %i.j, %i.d               ; 2 uses
  %i.l = icmp sgt i8 %i.g, -1
  br i1 %i.l, label %_ZN6snappy6Varint16Parse32WithLimitEPKcS2_Pj.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.not43.i = icmp samesign ugt i64 %1, 2
  br i1 %.not43.i, label %bb.f, label %_ZN6snappy6Varint16Parse32WithLimitEPKcS2_Pj.exit.thread

bb.f:                                             ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 3
  %i.n = load i8, ptr %i.f, align 1, !tbaa !16    ; 2 uses
  %i.o = zext i8 %i.n to i32
  %i.p = shl nuw nsw i32 %i.o, 14
  %i.q = and i32 %i.p, 2080768
  %i.r = or disjoint i32 %i.q, %i.k               ; 2 uses
  %i.s = icmp sgt i8 %i.n, -1
  br i1 %i.s, label %_ZN6snappy6Varint16Parse32WithLimitEPKcS2_Pj.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.not44.i.not = icmp eq i64 %1, 3
  br i1 %.not44.i.not, label %_ZN6snappy6Varint16Parse32WithLimitEPKcS2_Pj.exit.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.u = load i8, ptr %i.m, align 1, !tbaa !16    ; 2 uses
  %i.v = zext i8 %i.u to i32
  %i.w = shl nuw nsw i32 %i.v, 21
  %i.x = and i32 %i.w, 266338304
  %i.y = or disjoint i32 %i.x, %i.r               ; 2 uses
  %i.z = icmp sgt i8 %i.u, -1
  br i1 %i.z, label %_ZN6snappy6Varint16Parse32WithLimitEPKcS2_Pj.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %.not45.i = icmp samesign ugt i64 %1, 4
  br i1 %.not45.i, label %bb.j, label %_ZN6snappy6Varint16Parse32WithLimitEPKcS2_Pj.exit.thread

bb.j:                                             ; preds = %bb.i
  %i.aa = load i8, ptr %i.t, align 1, !tbaa !16   ; 2 uses
  %i.ab = zext nneg i8 %i.aa to i32
  %i.ac = shl nuw i32 %i.ab, 28
  %i.ad = or disjoint i32 %i.ac, %i.y
  %i.ae = icmp ult i8 %i.aa, 16
  br i1 %i.ae, label %_ZN6snappy6Varint16Parse32WithLimitEPKcS2_Pj.exit, label %_ZN6snappy6Varint16Parse32WithLimitEPKcS2_Pj.exit.thread

_ZN6snappy6Varint16Parse32WithLimitEPKcS2_Pj.exit: ; preds = %bb.j, %bb.h, %bb.f, %bb.d, %bb.b
  %.0 = phi i32 [ %i.y, %bb.h ], [ %i.d, %bb.b ], [ %i.k, %bb.d ], [ %i.r, %bb.f ], [ %i.ad, %bb.j ]
  %i.af = zext i32 %.0 to i64
  store i64 %i.af, ptr %2, align 8, !tbaa !18
  br label %_ZN6snappy6Varint16Parse32WithLimitEPKcS2_Pj.exit.thread

_ZN6snappy6Varint16Parse32WithLimitEPKcS2_Pj.exit.thread: ; preds = %bb.g, %bb.e, %bb.c, %bb.a, %bb.j, %bb.i, %_ZN6snappy6Varint16Parse32WithLimitEPKcS2_Pj.exit
  %.not8 = phi i1 [ true, %_ZN6snappy6Varint16Parse32WithLimitEPKcS2_Pj.exit ], [ false, %bb.i ], [ false, %bb.j ], [ false, %bb.a ], [ false, %bb.c ], [ false, %bb.e ], [ false, %bb.g ]
  ret i1 %.not8
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN6snappy8internal13WorkingMemoryC2Em(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(40) initializes((0, 40)) %0, i64 noundef %1) unnamed_addr #3 align 2 {
bb.a:
  %.sroa.speculated = tail call i64 @llvm.umin.i64(i64 %1, i64 65536) ; 3 uses
  %i.a = trunc nuw nsw i64 %.sroa.speculated to i32 ; 2 uses
  %i.b = icmp ugt i64 %1, 32768
  br i1 %i.b, label %_ZN6snappy12_GLOBAL__N_118CalculateTableSizeEj.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = icmp samesign ult i64 %1, 256
  br i1 %i.c, label %_ZN6snappy12_GLOBAL__N_118CalculateTableSizeEj.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = add nsw i32 %i.a, -1
  %i.e = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.d, i1 true)
  %i.f = xor i32 %i.e, 31
  %i.g = shl i32 4, %i.f
  %i.h = zext i32 %i.g to i64
  br label %_ZN6snappy12_GLOBAL__N_118CalculateTableSizeEj.exit

_ZN6snappy12_GLOBAL__N_118CalculateTableSizeEj.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.0.i = phi i64 [ %i.h, %bb.c ], [ 65536, %bb.a ], [ 512, %bb.b ] ; 2 uses
  %i.i = udiv i32 %i.a, 6
  %.zext = zext nneg i32 %i.i to i64
  %factor = shl nuw nsw i64 %.sroa.speculated, 1
  %i.j = add nuw nsw i64 %factor, 32
  %i.k = add nuw nsw i64 %i.j, %.zext
  %i.l = add nuw nsw i64 %i.k, %.0.i              ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.l, ptr %i.m, align 8, !tbaa !125
  %i.n = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.l) #21 ; 3 uses
  store ptr %i.n, ptr %0, align 8, !tbaa !23
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.n, ptr %i.o, align 8, !tbaa !24
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 %.0.i ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.p, ptr %i.q, align 8, !tbaa !126
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 %.sroa.speculated
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.r, ptr %i.s, align 8, !tbaa !127
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN6snappy8internal13WorkingMemoryD2Ev(ptr nofree noundef nonnull readonly align 8 captures(none) dead_on_return(40) dereferenceable(40) %0) unnamed_addr #3 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !23
  tail call void @_ZdlPv(ptr noundef %i.a) #22
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef ptr @_ZNK6snappy8internal13WorkingMemory12GetHashTableEmPi(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0, i64 noundef %1, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %2) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = trunc i64 %1 to i32                      ; 3 uses
  %i.b = icmp ugt i32 %i.a, 32768
  br i1 %i.b, label %_ZN6snappy12_GLOBAL__N_118CalculateTableSizeEj.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = icmp samesign ult i32 %i.a, 256
  br i1 %i.c, label %_ZN6snappy12_GLOBAL__N_118CalculateTableSizeEj.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = add nsw i32 %i.a, -1
  %i.e = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.d, i1 true)
  %i.f = xor i32 %i.e, 31
  %i.g = shl nuw nsw i32 2, %i.f
  br label %_ZN6snappy12_GLOBAL__N_118CalculateTableSizeEj.exit

_ZN6snappy12_GLOBAL__N_118CalculateTableSizeEj.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.0.i = phi i32 [ %i.g, %bb.c ], [ 32768, %bb.a ], [ 256, %bb.b ] ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !24
  %i.j = shl nuw nsw i32 %.0.i, 1
  %i.k = zext nneg i32 %i.j to i64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(1) %i.i, i8 0, i64 %i.k, i1 false)
  store i32 %.0.i, ptr %2, align 4, !tbaa !25
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !24
  ret ptr %i.l
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

; Function Attrs: mustprogress nounwind memory(readwrite, target_mem: none) uwtable
define dso_local noundef ptr @_ZN6snappy8internal16CompressFragmentEPKcmPcPti(ptr noundef %0, i64 noundef %1, ptr nofree noundef writeonly captures(address, ret: address, provenance) %2, ptr noundef %3, i32 noundef %4) local_unnamed_addr #6 {
bb.a:
  %i.a = shl i32 %4, 1
  %i.b = add i32 %i.a, -2                         ; 19 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 %1 ; 8 uses
  %i.d = icmp ugt i64 %1, 14
  br i1 %i.d, label %bb.b, label %.thread252, !prof !26

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds i8, ptr %i.c, i64 -15 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1
  %.0.copyload.i = load i32, ptr %i.f, align 1
  %i.g = ptrtoint ptr %i.e to i64
end_hunk_0
begin_hunk_1_@_ZN6snappy18SnappyDecompressor17DecompressAllTagsINS_17SnappyIOVecWriterEEEvPT_:bb.a
  %i.ei = sub i64 0, %.sroa.speculated.i130
  %i.ej = getelementptr inbounds i8, ptr %i.ee, i64 %i.ei
  store ptr %i.ej, ptr %i.l, align 8, !tbaa !115
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %.13 = phi ptr [ %i.ed, %bb.x ], [ %i.ea, %bb.w ] ; 2 uses
  %i.ek = load i8, ptr %.13, align 1, !tbaa !16
  %i.el = zext i8 %i.ek to i32
  br label %_ZN6snappy17SnappyIOVecWriter6AppendEPKcmPPc.exit.backedge

.thread148:                                       ; preds = %bb.t, %._crit_edge, %bb.q, %bb.u, %.thread183, %.lr.ph, %bb.l, %.thread, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local { ptr, i64 } @_ZN6snappy20DecompressBranchlessIPcEESt4pairIPKhlES4_S4_lT_l(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4) local_unnamed_addr #3 comdat {
bb.a:
  %i.a = alloca i64, align 8                      ; 8 uses
  %i.b = alloca [64 x i8], align 16               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  %i.c = add nsw i64 %4, -64                      ; 2 uses
  %i.d = ptrtoint ptr %1 to i64
  %i.e = ptrtoint ptr %0 to i64
  %i.f = sub i64 %i.d, %i.e
  %i.g = icmp sgt i64 %i.f, 130
  %i.h = icmp slt i64 %2, %i.c
  %or.cond = select i1 %i.g, i1 %i.h, i1 false
  br i1 %or.cond, label %bb.b, label %.thread154

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds i8, ptr %1, i64 -129
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.k = load i8, ptr %0, align 1, !tbaa !16
  %i.l = zext i8 %i.k to i64
  br label %bb.c

bb.c:                                             ; preds = %_ZN6snappy12_GLOBAL__N_131Copy64BytesWithPatternExtensionEPcm.exit.1, %bb.b
  %.0115 = phi ptr [ %i.j, %bb.b ], [ %i.ez, %_ZN6snappy12_GLOBAL__N_131Copy64BytesWithPatternExtensionEPcm.exit.1 ] ; 13 uses
  %.0108 = phi i64 [ %2, %bb.b ], [ %.4112140.1, %_ZN6snappy12_GLOBAL__N_131Copy64BytesWithPatternExtensionEPcm.exit.1 ] ; 7 uses
  %.0101 = phi ptr [ %i.b, %bb.b ], [ %.4105141.1, %_ZN6snappy12_GLOBAL__N_131Copy64BytesWithPatternExtensionEPcm.exit.1 ] ; 8 uses
  %.097 = phi i64 [ 0, %bb.b ], [ %.4142.1, %_ZN6snappy12_GLOBAL__N_131Copy64BytesWithPatternExtensionEPcm.exit.1 ] ; 7 uses
  %.0 = phi i64 [ %i.l, %bb.b ], [ %i.eu, %_ZN6snappy12_GLOBAL__N_131Copy64BytesWithPatternExtensionEPcm.exit.1 ] ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.0115, i64 128
  tail call void @llvm.prefetch.p0(ptr nonnull %i.m, i32 0, i32 3, i32 1)
  %i.n = getelementptr inbounds nuw [2 x i8], ptr @_ZN6snappy12_GLOBAL__N_118kLengthMinusOffsetE, i64 %.0
  %i.o = load i16, ptr %i.n, align 2, !tbaa !28   ; 2 uses
  %i.p = sext i16 %i.o to i64                     ; 3 uses
  %i.q = lshr i64 %.0, 2                          ; 2 uses
  %i.r = tail call { i64, i8 } asm "and $$3, ${0:k}\0A\09", "=r,={@ccz},0,~{cc},~{dirflag},~{fpsr},~{flags}"(i64 %.0) #23, !srcloc !119 ; 2 uses
  %i.s = extractvalue { i64, i8 } %i.r, 0         ; 4 uses
  %i.t = extractvalue { i64, i8 } %i.r, 1         ; 2 uses
  %i.u = icmp ult i8 %i.t, 2
  tail call void @llvm.assume(i1 %i.u)
  %i.v = getelementptr inbounds nuw i8, ptr %.0115, i64 %i.q
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 1
  %i.x = load volatile i8, ptr %i.w, align 1, !tbaa !16
  %i.y = zext i8 %i.x to i64
  %i.z = getelementptr inbounds nuw i8, ptr %.0115, i64 %i.s
  %i.aa = load volatile i8, ptr %i.z, align 1, !tbaa !16
  %i.ab = zext i8 %i.aa to i64                    ; 2 uses
  %i.ac = trunc nuw i8 %i.t to i1                 ; 2 uses
  %i.ad = select i1 %i.ac, i64 %i.y, i64 %i.ab    ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.0115, i64 1
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.s
  %i.ag = getelementptr inbounds nuw i8, ptr %.0115, i64 2
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.q
  %i.ai = select i1 %i.ac, ptr %i.ah, ptr %i.af   ; 12 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %i.ab) #24, !srcloc !120
  %.0.copyload.i = load i32, ptr %.0115, align 1
  %i.aj = and i64 %i.p, 255                       ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store i64 281470698455040, ptr %i.a, align 8, !tbaa !18
  %i.ak = shl i64 %i.s, 1
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ak
  %.0.copyload.i58 = load i16, ptr %i.al, align 2
  %i.am = zext i16 %.0.copyload.i58 to i32
  %i.an = and i32 %.0.copyload.i, %i.am
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  %i.ao = zext nneg i32 %i.an to i64              ; 2 uses
  %i.ap = sub nsw i64 %i.p, %i.ao                 ; 4 uses
  %i.aq = icmp sgt i64 %i.p, %i.ao
  br i1 %i.aq, label %bb.d, label %bb.k, !prof !29

bb.d:                                             ; preds = %bb.c
  %i.ar = and i16 %i.o, 128
  %.not50 = icmp eq i16 %i.ar, 0
  br i1 %.not50, label %bb.e, label %.thread, !prof !26

bb.e:                                             ; preds = %bb.d
  %i.as = add i64 %.097, %.0108                   ; 5 uses
  %i.at = sub i64 %i.as, %i.aj
  %i.au = add i64 %i.at, %i.ap
  %i.av = getelementptr inbounds i8, ptr %3, i64 %.0108 ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.av, ptr noundef nonnull readonly align 1 dereferenceable(32) %.0101, i64 32, i1 false)
  %i.aw = icmp samesign ugt i64 %.097, 32
  br i1 %i.aw, label %bb.f, label %_ZN6snappy9MemCopy64EPcPKvm.exit, !prof !29

bb.f:                                             ; preds = %bb.e
  %i.ax = getelementptr inbounds nuw i8, ptr %i.av, i64 32
  %i.ay = getelementptr inbounds nuw i8, ptr %.0101, i64 32
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.ax, ptr noundef nonnull readonly align 1 dereferenceable(32) %i.ay, i64 32, i1 false)
  br label %_ZN6snappy9MemCopy64EPcPKvm.exit

_ZN6snappy9MemCopy64EPcPKvm.exit:                 ; preds = %bb.e, %bb.f
  %i.az = icmp slt i64 %i.au, 0
  br i1 %i.az, label %.thread.thread, label %bb.g, !prof !29

bb.g:                                             ; preds = %_ZN6snappy9MemCopy64EPcPKvm.exit
  %i.ba = getelementptr inbounds i8, ptr %3, i64 %i.as ; 22 uses
  %i.bb = sub nsw i64 %i.aj, %i.ap                ; 4 uses
  %i.bc = icmp ult i64 %i.bb, 16
  br i1 %i.bc, label %bb.h, label %.preheader168, !prof !26

.preheader168:                                    ; preds = %bb.g
  %i.bd = sub nsw i64 0, %i.bb                    ; 2 uses
  %i.be = getelementptr inbounds i8, ptr %i.ba, i64 %i.bd
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.ba, ptr noundef nonnull align 1 dereferenceable(16) %i.be, i64 16, i1 false)
  br label %_ZN6snappy12_GLOBAL__N_131Copy64BytesWithPatternExtensionEPcm.exit.thread133

bb.h:                                             ; preds = %bb.g
  %i.bf = icmp eq i64 %i.aj, %i.ap
  br i1 %i.bf, label %.thread.thread, label %.preheader, !prof !29

.preheader:                                       ; preds = %bb.h
  %i.bg = sub nsw i64 0, %i.bb
  %i.bh = getelementptr inbounds i8, ptr %i.ba, i64 %i.bg ; 16 uses
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !16
  store i8 %i.bi, ptr %i.ba, align 1, !tbaa !16
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bh, i64 1
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !16
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ba, i64 1
  store i8 %i.bk, ptr %i.bl, align 1, !tbaa !16
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bh, i64 2
  %i.bn = load i8, ptr %i.bm, align 1, !tbaa !16
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ba, i64 2
  store i8 %i.bn, ptr %i.bo, align 1, !tbaa !16
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bh, i64 3
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !16
  %i.br = getelementptr inbounds nuw i8, ptr %i.ba, i64 3
  store i8 %i.bq, ptr %i.br, align 1, !tbaa !16
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bh, i64 4
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !16
  %i.bu = getelementptr inbounds nuw i8, ptr %i.ba, i64 4
  store i8 %i.bt, ptr %i.bu, align 1, !tbaa !16
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bh, i64 5
  %i.bw = load i8, ptr %i.bv, align 1, !tbaa !16
  %i.bx = getelementptr inbounds nuw i8, ptr %i.ba, i64 5
  store i8 %i.bw, ptr %i.bx, align 1, !tbaa !16
  %i.by = getelementptr inbounds nuw i8, ptr %i.bh, i64 6
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !16
  %i.ca = getelementptr inbounds nuw i8, ptr %i.ba, i64 6
  store i8 %i.bz, ptr %i.ca, align 1, !tbaa !16
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bh, i64 7
  %i.cc = load i8, ptr %i.cb, align 1, !tbaa !16
  %i.cd = getelementptr inbounds nuw i8, ptr %i.ba, i64 7
  store i8 %i.cc, ptr %i.cd, align 1, !tbaa !16
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %i.cf = load i8, ptr %i.ce, align 1, !tbaa !16
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  store i8 %i.cf, ptr %i.cg, align 1, !tbaa !16
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bh, i64 9
  %i.ci = load i8, ptr %i.ch, align 1, !tbaa !16
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ba, i64 9
  store i8 %i.ci, ptr %i.cj, align 1, !tbaa !16
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bh, i64 10
  %i.cl = load i8, ptr %i.ck, align 1, !tbaa !16
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ba, i64 10
  store i8 %i.cl, ptr %i.cm, align 1, !tbaa !16
  %i.cn = getelementptr inbounds nuw i8, ptr %i.bh, i64 11
  %i.co = load i8, ptr %i.cn, align 1, !tbaa !16
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ba, i64 11
  store i8 %i.co, ptr %i.cp, align 1, !tbaa !16
  %i.cq = getelementptr inbounds nuw i8, ptr %i.bh, i64 12
  %i.cr = load i8, ptr %i.cq, align 1, !tbaa !16
  %i.cs = getelementptr inbounds nuw i8, ptr %i.ba, i64 12
  store i8 %i.cr, ptr %i.cs, align 1, !tbaa !16
  %i.ct = getelementptr inbounds nuw i8, ptr %i.bh, i64 13
  %i.cu = load i8, ptr %i.ct, align 1, !tbaa !16
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ba, i64 13
  store i8 %i.cu, ptr %i.cv, align 1, !tbaa !16
  %i.cw = getelementptr inbounds nuw i8, ptr %i.bh, i64 14
  %i.cx = load i8, ptr %i.cw, align 1, !tbaa !16
  %i.cy = getelementptr inbounds nuw i8, ptr %i.ba, i64 14
  store i8 %i.cx, ptr %i.cy, align 1, !tbaa !16
  %i.cz = getelementptr inbounds nuw i8, ptr %i.bh, i64 15
  %i.da = load i8, ptr %i.cz, align 1, !tbaa !16
  %i.db = getelementptr inbounds nuw i8, ptr %i.ba, i64 15
  store i8 %i.da, ptr %i.db, align 1, !tbaa !16
  %i.dc = load atomic i8, ptr @_ZGVZN6snappy12_GLOBAL__N_131Copy64BytesWithPatternExtensionEPcmE13pattern_sizes acquire, align 8
  %i.dd = icmp eq i8 %i.dc, 0
  br i1 %i.dd, label %bb.i, label %_ZN6snappy12_GLOBAL__N_131Copy64BytesWithPatternExtensionEPcm.exit.thread133.loopexit, !prof !162

bb.i:                                             ; preds = %.preheader
  %i.de = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6snappy12_GLOBAL__N_131Copy64BytesWithPatternExtensionEPcmE13pattern_sizes) #24
  %.not.i = icmp eq i32 %i.de, 0
  br i1 %.not.i, label %_ZN6snappy12_GLOBAL__N_131Copy64BytesWithPatternExtensionEPcm.exit.thread133.loopexit, label %bb.j

bb.j:                                             ; preds = %bb.i
  store i64 1518298100812353792, ptr @_ZZN6snappy12_GLOBAL__N_131Copy64BytesWithPatternExtensionEPcmE13pattern_sizes, align 8
  store i64 2169637811237687832, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6snappy12_GLOBAL__N_131Copy64BytesWithPatternExtensionEPcmE13pattern_sizes, i64 8), align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6snappy12_GLOBAL__N_131Copy64BytesWithPatternExtensionEPcmE13pattern_sizes) #24
  br label %_ZN6snappy12_GLOBAL__N_131Copy64BytesWithPatternExtensionEPcm.exit.thread133.loopexit

_ZN6snappy12_GLOBAL__N_131Copy64BytesWithPatternExtensionEPcm.exit.thread133.loopexit: ; preds = %bb.j, %bb.i, %.preheader
  %i.df = getelementptr inbounds nuw i8, ptr @_ZZN6snappy12_GLOBAL__N_131Copy64BytesWithPatternExtensionEPcmE13pattern_sizes, i64 %i.bb
  %i.dg = load i8, ptr %i.df, align 1, !tbaa !16
  %i.dh = zext i8 %i.dg to i64
  %i.di = sub nsw i64 0, %i.dh
  br label %_ZN6snappy12_GLOBAL__N_131Copy64BytesWithPatternExtensionEPcm.exit.thread133

_ZN6snappy12_GLOBAL__N_131Copy64BytesWithPatternExtensionEPcm.exit.thread133: ; preds = %.preheader168, %_ZN6snappy12_GLOBAL__N_131Copy64BytesWithPatternExtensionEPcm.exit.thread133.loopexit
  %.sink232 = phi i64 [ %i.bd, %.preheader168 ], [ %i.di, %_ZN6snappy12_GLOBAL__N_131Copy64BytesWithPatternExtensionEPcm.exit.thread133.loopexit ] ; 3 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.ba, i64 16 ; 2 uses
  %i.dk = getelementptr inbounds i8, ptr %i.dj, i64 %.sink232
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.dj, ptr noundef nonnull align 1 dereferenceable(16) %i.dk, i64 16, i1 false)
  %i.dl = getelementptr inbounds nuw i8, ptr %i.ba, i64 32 ; 2 uses
  %i.dm = getelementptr inbounds i8, ptr %i.dl, i64 %.sink232
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.dl, ptr noundef nonnull align 1 dereferenceable(16) %i.dm, i64 16, i1 false)
  %i.dn = getelementptr inbounds nuw i8, ptr %i.ba, i64 48 ; 2 uses
  %i.do = getelementptr inbounds i8, ptr %i.dn, i64 %.sink232
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.dn, ptr noundef nonnull align 1 dereferenceable(16) %i.do, i64 16, i1 false)
  %i.dp = add i64 %i.aj, %i.as
  br label %_ZN6snappy12_GLOBAL__N_131Copy64BytesWithPatternExtensionEPcm.exit

bb.k:                                             ; preds = %bb.c
  %i.dq = add i64 %.097, %.0108                   ; 5 uses
  %i.dr = sub i64 %i.dq, %i.aj
  %i.ds = add i64 %i.dr, %i.ap                    ; 2 uses
  %i.dt = icmp slt i64 %i.ds, 0
  %.not49 = icmp eq i64 %i.s, 0                   ; 2 uses
  br i1 %i.dt, label %bb.l, label %bb.o, !prof !29

bb.l:                                             ; preds = %bb.k
  br i1 %.not49, label %bb.m, label %.thread

bb.m:                                             ; preds = %bb.l
  %i.du = getelementptr inbounds i8, ptr %3, i64 %.0108 ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.du, ptr noundef nonnull readonly align 1 dereferenceable(32) %.0101, i64 32, i1 false)
  %i.dv = icmp samesign ugt i64 %.097, 32
  br i1 %i.dv, label %bb.n, label %_ZN6snappy12_GLOBAL__N_131Copy64BytesWithPatternExtensionEPcm.exit, !prof !29

bb.n:                                             ; preds = %bb.m
  %i.dw = getelementptr inbounds nuw i8, ptr %i.du, i64 32
  %i.dx = getelementptr inbounds nuw i8, ptr %.0101, i64 32
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.dw, ptr noundef nonnull readonly align 1 dereferenceable(32) %i.dx, i64 32, i1 false)
  br label %_ZN6snappy12_GLOBAL__N_131Copy64BytesWithPatternExtensionEPcm.exit

bb.o:                                             ; preds = %bb.k
  %i.dy = getelementptr inbounds nuw i8, ptr %3, i64 %i.ds
  %i.dz = select i1 %.not49, ptr %.0115, ptr %i.dy ; 2 uses
  %i.ea = getelementptr inbounds i8, ptr %3, i64 %.0108 ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.ea, ptr noundef nonnull readonly align 1 dereferenceable(32) %.0101, i64 32, i1 false)
  %i.eb = icmp samesign ugt i64 %.097, 32
  br i1 %i.eb, label %bb.p, label %_ZN6snappy12_GLOBAL__N_131Copy64BytesWithPatternExtensionEPcm.exit, !prof !29

bb.p:                                             ; preds = %bb.o
  %i.ec = getelementptr inbounds nuw i8, ptr %i.ea, i64 32
  %i.ed = getelementptr inbounds nuw i8, ptr %.0101, i64 32
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.ec, ptr noundef nonnull readonly align 1 dereferenceable(32) %i.ed, i64 32, i1 false)
  br label %_ZN6snappy12_GLOBAL__N_131Copy64BytesWithPatternExtensionEPcm.exit

_ZN6snappy12_GLOBAL__N_131Copy64BytesWithPatternExtensionEPcm.exit: ; preds = %bb.p, %bb.o, %bb.m, %bb.n, %_ZN6snappy12_GLOBAL__N_131Copy64BytesWithPatternExtensionEPcm.exit.thread133
  %.4142 = phi i64 [ 0, %_ZN6snappy12_GLOBAL__N_131Copy64BytesWithPatternExtensionEPcm.exit.thread133 ], [ %i.aj, %bb.n ], [ %i.aj, %bb.m ], [ %i.aj, %bb.o ], [ %i.aj, %bb.p ] ; 7 uses
  %.4105141 = phi ptr [ %i.b, %_ZN6snappy12_GLOBAL__N_131Copy64BytesWithPatternExtensionEPcm.exit.thread133 ], [ %.0115, %bb.n ], [ %.0115, %bb.m ], [ %i.dz, %bb.o ], [ %i.dz, %bb.p ] ; 8 uses
  %.4112140 = phi i64 [ %i.dp, %_ZN6snappy12_GLOBAL__N_131Copy64BytesWithPatternExtensionEPcm.exit.thread133 ], [ %i.dq, %bb.n ], [ %i.dq, %bb.m ], [ %i.dq, %bb.o ], [ %i.dq, %bb.p ] ; 7 uses
  %i.ee = getelementptr inbounds nuw [2 x i8], ptr @_ZN6snappy12_GLOBAL__N_118kLengthMinusOffsetE, i64 %i.ad
  %i.ef = load i16, ptr %i.ee, align 2, !tbaa !28 ; 2 uses
  %i.eg = sext i16 %i.ef to i64                   ; 3 uses
  %i.eh = lshr i64 %i.ad, 2                       ; 2 uses
  %i.ei = tail call { i64, i8 } asm "and $$3, ${0:k}\0A\09", "=r,={@ccz},0,~{cc},~{dirflag},~{fpsr},~{flags}"(i64 %i.ad) #23, !srcloc !119 ; 2 uses
  %i.ej = extractvalue { i64, i8 } %i.ei, 0       ; 4 uses
  %i.ek = extractvalue { i64, i8 } %i.ei, 1       ; 2 uses
  %i.el = icmp ult i8 %i.ek, 2
  tail call void @llvm.assume(i1 %i.el)
  %i.em = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.eh
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 1
  %i.eo = load volatile i8, ptr %i.en, align 1, !tbaa !16
  %i.ep = zext i8 %i.eo to i64
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.ej
  %i.er = load volatile i8, ptr %i.eq, align 1, !tbaa !16
  %i.es = zext i8 %i.er to i64                    ; 2 uses
  %i.et = trunc nuw i8 %i.ek to i1                ; 2 uses
  %i.eu = select i1 %i.et, i64 %i.ep, i64 %i.es
  %i.ev = getelementptr inbounds nuw i8, ptr %i.ai, i64 1
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 %i.ej
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ai, i64 2
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 %i.eh
  %i.ez = select i1 %i.et, ptr %i.ey, ptr %i.ew   ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %i.es) #24, !srcloc !120
  %.0.copyload.i.1 = load i32, ptr %i.ai, align 1
  %i.fa = and i64 %i.eg, 255                      ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store i64 281470698455040, ptr %i.a, align 8, !tbaa !18
  %i.fb = shl i64 %i.ej, 1
  %i.fc = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.fb
  %.0.copyload.i58.1 = load i16, ptr %i.fc, align 2
  %i.fd = zext i16 %.0.copyload.i58.1 to i32
  %i.fe = and i32 %.0.copyload.i.1, %i.fd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  %i.ff = zext nneg i32 %i.fe to i64              ; 2 uses
  %i.fg = sub nsw i64 %i.eg, %i.ff                ; 4 uses
  %i.fh = icmp sgt i64 %i.eg, %i.ff
  br i1 %i.fh, label %bb.w, label %bb.q, !prof !29

bb.q:                                             ; preds = %_ZN6snappy12_GLOBAL__N_131Copy64BytesWithPatternExtensionEPcm.exit
  %i.fi = add i64 %.4142, %.4112140               ; 5 uses
  %i.fj = sub i64 %i.fi, %i.fa
  %i.fk = add i64 %i.fj, %i.fg                    ; 2 uses
  %i.fl = icmp slt i64 %i.fk, 0
  %.not49.1 = icmp eq i64 %i.ej, 0                ; 2 uses
  br i1 %i.fl, label %bb.t, label %bb.r, !prof !29

bb.r:                                             ; preds = %bb.q
  %i.fm = getelementptr inbounds nuw i8, ptr %3, i64 %i.fk
  %i.fn = select i1 %.not49.1, ptr %i.ai, ptr %i.fm ; 2 uses
  %i.fo = getelementptr inbounds i8, ptr %3, i64 %.4112140 ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.fo, ptr noundef nonnull readonly align 1 dereferenceable(32) %.4105141, i64 32, i1 false)
  %i.fp = icmp samesign ugt i64 %.4142, 32
  br i1 %i.fp, label %bb.s, label %_ZN6snappy12_GLOBAL__N_131Copy64BytesWithPatternExtensionEPcm.exit.1, !prof !29

bb.s:                                             ; preds = %bb.r
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fo, i64 32
  %i.fr = getelementptr inbounds nuw i8, ptr %.4105141, i64 32
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.fq, ptr noundef nonnull readonly align 1 dereferenceable(32) %i.fr, i64 32, i1 false)
  br label %_ZN6snappy12_GLOBAL__N_131Copy64BytesWithPatternExtensionEPcm.exit.1

bb.t:                                             ; preds = %bb.q
  br i1 %.not49.1, label %bb.u, label %.thread

bb.u:                                             ; preds = %bb.t
  %i.fs = getelementptr inbounds i8, ptr %3, i64 %.4112140 ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.fs, ptr noundef nonnull readonly align 1 dereferenceable(32) %.4105141, i64 32, i1 false)
  %i.ft = icmp samesign ugt i64 %.4142, 32
  br i1 %i.ft, label %bb.v, label %_ZN6snappy12_GLOBAL__N_131Copy64BytesWithPatternExtensionEPcm.exit.1, !prof !29

bb.v:                                             ; preds = %bb.u
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fs, i64 32
  %i.fv = getelementptr inbounds nuw i8, ptr %.4105141, i64 32
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.fu, ptr noundef nonnull readonly align 1 dereferenceable(32) %i.fv, i64 32, i1 false)
  br label %_ZN6snappy12_GLOBAL__N_131Copy64BytesWithPatternExtensionEPcm.exit.1

bb.w:                                             ; preds = %_ZN6snappy12_GLOBAL__N_131Copy64BytesWithPatternExtensionEPcm.exit
  %i.fw = and i16 %i.ef, 128
  %.not50.1 = icmp eq i16 %i.fw, 0
  br i1 %.not50.1, label %bb.x, label %.thread, !prof !26

bb.x:                                             ; preds = %bb.w
  %i.fx = add i64 %.4142, %.4112140               ; 5 uses
  %i.fy = sub i64 %i.fx, %i.fa
  %i.fz = add i64 %i.fy, %i.fg
  %i.ga = getelementptr inbounds i8, ptr %3, i64 %.4112140 ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.ga, ptr noundef nonnull readonly align 1 dereferenceable(32) %.4105141, i64 32, i1 false)
  %i.gb = icmp samesign ugt i64 %.4142, 32
  br i1 %i.gb, label %bb.y, label %_ZN6snappy9MemCopy64EPcPKvm.exit.1, !prof !29

bb.y:                                             ; preds = %bb.x
  %i.gc = getelementptr inbounds nuw i8, ptr %i.ga, i64 32
  %i.gd = getelementptr inbounds nuw i8, ptr %.4105141, i64 32
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.gc, ptr noundef nonnull readonly align 1 dereferenceable(32) %i.gd, i64 32, i1 false)
  br label %_ZN6snappy9MemCopy64EPcPKvm.exit.1

_ZN6snappy9MemCopy64EPcPKvm.exit.1:               ; preds = %bb.y, %bb.x
  %i.ge = icmp slt i64 %i.fz, 0
  br i1 %i.ge, label %.thread.thread, label %bb.z, !prof !29

bb.z:                                             ; preds = %_ZN6snappy9MemCopy64EPcPKvm.exit.1
  %i.gf = getelementptr inbounds i8, ptr %3, i64 %i.fx ; 22 uses
  %i.gg = sub nsw i64 %i.fa, %i.fg                ; 4 uses
  %i.gh = icmp ult i64 %i.gg, 16
  br i1 %i.gh, label %bb.aa, label %.preheader168.1, !prof !26

.preheader168.1:                                  ; preds = %bb.z
  %i.gi = sub nsw i64 0, %i.gg                    ; 2 uses
  %i.gj = getelementptr inbounds i8, ptr %i.gf, i64 %i.gi
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.gf, ptr noundef nonnull align 1 dereferenceable(16) %i.gj, i64 16, i1 false)
  br label %_ZN6snappy12_GLOBAL__N_131Copy64BytesWithPatternExtensionEPcm.exit.thread133.1

bb.aa:                                            ; preds = %bb.z
  %i.gk = icmp eq i64 %i.fa, %i.fg
  br i1 %i.gk, label %.thread.thread, label %.preheader.1, !prof !29

.preheader.1:                                     ; preds = %bb.aa
  %i.gl = sub nsw i64 0, %i.gg
  %i.gm = getelementptr inbounds i8, ptr %i.gf, i64 %i.gl ; 16 uses
  %i.gn = load i8, ptr %i.gm, align 1, !tbaa !16
  store i8 %i.gn, ptr %i.gf, align 1, !tbaa !16
  %i.go = getelementptr inbounds nuw i8, ptr %i.gm, i64 1
  %i.gp = load i8, ptr %i.go, align 1, !tbaa !16
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gf, i64 1
  store i8 %i.gp, ptr %i.gq, align 1, !tbaa !16
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gm, i64 2
  %i.gs = load i8, ptr %i.gr, align 1, !tbaa !16
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gf, i64 2
  store i8 %i.gs, ptr %i.gt, align 1, !tbaa !16
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gm, i64 3
  %i.gv = load i8, ptr %i.gu, align 1, !tbaa !16
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gf, i64 3
  store i8 %i.gv, ptr %i.gw, align 1, !tbaa !16
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gm, i64 4
  %i.gy = load i8, ptr %i.gx, align 1, !tbaa !16
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gf, i64 4
  store i8 %i.gy, ptr %i.gz, align 1, !tbaa !16
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gm, i64 5
  %i.hb = load i8, ptr %i.ha, align 1, !tbaa !16
  %i.hc = getelementptr inbounds nuw i8, ptr %i.gf, i64 5
  store i8 %i.hb, ptr %i.hc, align 1, !tbaa !16
  %i.hd = getelementptr inbounds nuw i8, ptr %i.gm, i64 6
  %i.he = load i8, ptr %i.hd, align 1, !tbaa !16
  %i.hf = getelementptr inbounds nuw i8, ptr %i.gf, i64 6
  store i8 %i.he, ptr %i.hf, align 1, !tbaa !16
  %i.hg = getelementptr inbounds nuw i8, ptr %i.gm, i64 7
  %i.hh = load i8, ptr %i.hg, align 1, !tbaa !16
  %i.hi = getelementptr inbounds nuw i8, ptr %i.gf, i64 7
  store i8 %i.hh, ptr %i.hi, align 1, !tbaa !16
  %i.hj = getelementptr inbounds nuw i8, ptr %i.gm, i64 8
  %i.hk = load i8, ptr %i.hj, align 1, !tbaa !16
  %i.hl = getelementptr inbounds nuw i8, ptr %i.gf, i64 8
  store i8 %i.hk, ptr %i.hl, align 1, !tbaa !16
  %i.hm = getelementptr inbounds nuw i8, ptr %i.gm, i64 9
  %i.hn = load i8, ptr %i.hm, align 1, !tbaa !16
  %i.ho = getelementptr inbounds nuw i8, ptr %i.gf, i64 9
  store i8 %i.hn, ptr %i.ho, align 1, !tbaa !16
  %i.hp = getelementptr inbounds nuw i8, ptr %i.gm, i64 10
  %i.hq = load i8, ptr %i.hp, align 1, !tbaa !16
  %i.hr = getelementptr inbounds nuw i8, ptr %i.gf, i64 10
  store i8 %i.hq, ptr %i.hr, align 1, !tbaa !16
  %i.hs = getelementptr inbounds nuw i8, ptr %i.gm, i64 11
  %i.ht = load i8, ptr %i.hs, align 1, !tbaa !16
  %i.hu = getelementptr inbounds nuw i8, ptr %i.gf, i64 11
  store i8 %i.ht, ptr %i.hu, align 1, !tbaa !16
  %i.hv = getelementptr inbounds nuw i8, ptr %i.gm, i64 12
  %i.hw = load i8, ptr %i.hv, align 1, !tbaa !16
  %i.hx = getelementptr inbounds nuw i8, ptr %i.gf, i64 12
  store i8 %i.hw, ptr %i.hx, align 1, !tbaa !16
  %i.hy = getelementptr inbounds nuw i8, ptr %i.gm, i64 13
  %i.hz = load i8, ptr %i.hy, align 1, !tbaa !16
  %i.ia = getelementptr inbounds nuw i8, ptr %i.gf, i64 13
  store i8 %i.hz, ptr %i.ia, align 1, !tbaa !16
  %i.ib = getelementptr inbounds nuw i8, ptr %i.gm, i64 14
  %i.ic = load i8, ptr %i.ib, align 1, !tbaa !16
  %i.id = getelementptr inbounds nuw i8, ptr %i.gf, i64 14
  store i8 %i.ic, ptr %i.id, align 1, !tbaa !16
  %i.ie = getelementptr inbounds nuw i8, ptr %i.gm, i64 15
  %i.if = load i8, ptr %i.ie, align 1, !tbaa !16
  %i.ig = getelementptr inbounds nuw i8, ptr %i.gf, i64 15
  store i8 %i.if, ptr %i.ig, align 1, !tbaa !16
  %i.ih = load atomic i8, ptr @_ZGVZN6snappy12_GLOBAL__N_131Copy64BytesWithPatternExtensionEPcmE13pattern_sizes acquire, align 8
  %i.ii = icmp eq i8 %i.ih, 0
  br i1 %i.ii, label %bb.ab, label %_ZN6snappy12_GLOBAL__N_131Copy64BytesWithPatternExtensionEPcm.exit.thread133.loopexit.1, !prof !162

bb.ab:                                            ; preds = %.preheader.1
  %i.ij = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6snappy12_GLOBAL__N_131Copy64BytesWithPatternExtensionEPcmE13pattern_sizes) #24
  %.not.i.1 = icmp eq i32 %i.ij, 0
  br i1 %.not.i.1, label %_ZN6snappy12_GLOBAL__N_131Copy64BytesWithPatternExtensionEPcm.exit.thread133.loopexit.1, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  store i64 1518298100812353792, ptr @_ZZN6snappy12_GLOBAL__N_131Copy64BytesWithPatternExtensionEPcmE13pattern_sizes, align 8
  store i64 2169637811237687832, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6snappy12_GLOBAL__N_131Copy64BytesWithPatternExtensionEPcmE13pattern_sizes, i64 8), align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6snappy12_GLOBAL__N_131Copy64BytesWithPatternExtensionEPcmE13pattern_sizes) #24
  br label %_ZN6snappy12_GLOBAL__N_131Copy64BytesWithPatternExtensionEPcm.exit.thread133.loopexit.1

_ZN6snappy12_GLOBAL__N_131Copy64BytesWithPatternExtensionEPcm.exit.thread133.loopexit.1: ; preds = %bb.ac, %bb.ab, %.preheader.1
  %i.ik = getelementptr inbounds nuw i8, ptr @_ZZN6snappy12_GLOBAL__N_131Copy64BytesWithPatternExtensionEPcmE13pattern_sizes, i64 %i.gg
  %i.il = load i8, ptr %i.ik, align 1, !tbaa !16
  %i.im = zext i8 %i.il to i64
  %i.in = sub nsw i64 0, %i.im
  br label %_ZN6snappy12_GLOBAL__N_131Copy64BytesWithPatternExtensionEPcm.exit.thread133.1

_ZN6snappy12_GLOBAL__N_131Copy64BytesWithPatternExtensionEPcm.exit.thread133.1: ; preds = %_ZN6snappy12_GLOBAL__N_131Copy64BytesWithPatternExtensionEPcm.exit.thread133.loopexit.1, %.preheader168.1
  %.sink241 = phi i64 [ %i.in, %_ZN6snappy12_GLOBAL__N_131Copy64BytesWithPatternExtensionEPcm.exit.thread133.loopexit.1 ], [ %i.gi, %.preheader168.1 ] ; 3 uses
  %i.io = getelementptr inbounds nuw i8, ptr %i.gf, i64 16 ; 2 uses
  %i.ip = getelementptr inbounds i8, ptr %i.io, i64 %.sink241
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.io, ptr noundef nonnull align 1 dereferenceable(16) %i.ip, i64 16, i1 false)
  %i.iq = getelementptr inbounds nuw i8, ptr %i.gf, i64 32 ; 2 uses
  %i.ir = getelementptr inbounds i8, ptr %i.iq, i64 %.sink241
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.iq, ptr noundef nonnull align 1 dereferenceable(16) %i.ir, i64 16, i1 false)
  %i.is = getelementptr inbounds nuw i8, ptr %i.gf, i64 48 ; 2 uses
  %i.it = getelementptr inbounds i8, ptr %i.is, i64 %.sink241
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.is, ptr noundef nonnull align 1 dereferenceable(16) %i.it, i64 16, i1 false)
  %i.iu = add i64 %i.fa, %i.fx
  br label %_ZN6snappy12_GLOBAL__N_131Copy64BytesWithPatternExtensionEPcm.exit.1

_ZN6snappy12_GLOBAL__N_131Copy64BytesWithPatternExtensionEPcm.exit.1: ; preds = %_ZN6snappy12_GLOBAL__N_131Copy64BytesWithPatternExtensionEPcm.exit.thread133.1, %bb.v, %bb.u, %bb.s, %bb.r
  %.4142.1 = phi i64 [ 0, %_ZN6snappy12_GLOBAL__N_131Copy64BytesWithPatternExtensionEPcm.exit.thread133.1 ], [ %i.fa, %bb.v ], [ %i.fa, %bb.u ], [ %i.fa, %bb.r ], [ %i.fa, %bb.s ] ; 3 uses
  %.4105141.1 = phi ptr [ %i.b, %_ZN6snappy12_GLOBAL__N_131Copy64BytesWithPatternExtensionEPcm.exit.thread133.1 ], [ %i.ai, %bb.v ], [ %i.ai, %bb.u ], [ %i.fn, %bb.r ], [ %i.fn, %bb.s ] ; 2 uses
  %.4112140.1 = phi i64 [ %i.iu, %_ZN6snappy12_GLOBAL__N_131Copy64BytesWithPatternExtensionEPcm.exit.thread133.1 ], [ %i.fi, %bb.v ], [ %i.fi, %bb.u ], [ %i.fi, %bb.r ], [ %i.fi, %bb.s ] ; 3 uses
  %i.iv = icmp ult ptr %i.ez, %i.i
  %i.iw = add i64 %.4142.1, %.4112140.1
  %i.ix = icmp slt i64 %i.iw, %i.c
  %or.cond167 = select i1 %i.iv, i1 %i.ix, i1 false
  br i1 %or.cond167, label %bb.c, label %.thread, !llvm.loop !161

.thread.thread:                                   ; preds = %bb.aa, %_ZN6snappy9MemCopy64EPcPKvm.exit.1, %bb.h, %_ZN6snappy9MemCopy64EPcPKvm.exit
  %.1116188.lcssa202 = phi ptr [ %.0115, %bb.h ], [ %.0115, %_ZN6snappy9MemCopy64EPcPKvm.exit ], [ %i.ai, %_ZN6snappy9MemCopy64EPcPKvm.exit.1 ], [ %i.ai, %bb.aa ]
  %.lcssa = phi i64 [ %i.as, %bb.h ], [ %i.as, %_ZN6snappy9MemCopy64EPcPKvm.exit ], [ %i.fx, %_ZN6snappy9MemCopy64EPcPKvm.exit.1 ], [ %i.fx, %bb.aa ]
  %i.iy = getelementptr inbounds i8, ptr %.1116188.lcssa202, i64 -1
  br label %.thread154

.thread:                                          ; preds = %_ZN6snappy12_GLOBAL__N_131Copy64BytesWithPatternExtensionEPcm.exit.1, %bb.d, %bb.l, %bb.t, %bb.w
  %.1116184 = phi ptr [ %i.ai, %bb.w ], [ %.0115, %bb.l ], [ %.0115, %bb.d ], [ %i.ai, %bb.t ], [ %i.ez, %_ZN6snappy12_GLOBAL__N_131Copy64BytesWithPatternExtensionEPcm.exit.1 ]
  %.1109181 = phi i64 [ %.4112140, %bb.w ], [ %.0108, %bb.l ], [ %.0108, %bb.d ], [ %.4112140, %bb.t ], [ %.4112140.1, %_ZN6snappy12_GLOBAL__N_131Copy64BytesWithPatternExtensionEPcm.exit.1 ] ; 3 uses
  %.1102178 = phi ptr [ %.4105141, %bb.w ], [ %.0101, %bb.l ], [ %.0101, %bb.d ], [ %.4105141, %bb.t ], [ %.4105141.1, %_ZN6snappy12_GLOBAL__N_131Copy64BytesWithPatternExtensionEPcm.exit.1 ] ; 2 uses
  %.198175 = phi i64 [ %.4142, %bb.w ], [ %.097, %bb.l ], [ %.097, %bb.d ], [ %.4142, %bb.t ], [ %.4142.1, %_ZN6snappy12_GLOBAL__N_131Copy64BytesWithPatternExtensionEPcm.exit.1 ] ; 3 uses
  %i.iz = getelementptr inbounds i8, ptr %.1116184, i64 -1 ; 2 uses
  %.not51 = icmp eq i64 %.198175, 0
  br i1 %.not51, label %.thread154, label %bb.ad

bb.ad:                                            ; preds = %.thread
  %i.ja = getelementptr inbounds i8, ptr %3, i64 %.1109181 ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.ja, ptr noundef nonnull readonly align 1 dereferenceable(32) %.1102178, i64 32, i1 false)
  %i.jb = icmp samesign ugt i64 %.198175, 32
  br i1 %i.jb, label %bb.ae, label %_ZN6snappy9MemCopy64EPcPKvm.exit61, !prof !29

bb.ae:                                            ; preds = %bb.ad
  %i.jc = getelementptr inbounds nuw i8, ptr %i.ja, i64 32
  %i.jd = getelementptr inbounds nuw i8, ptr %.1102178, i64 32
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.jc, ptr noundef nonnull readonly align 1 dereferenceable(32) %i.jd, i64 32, i1 false)
  br label %_ZN6snappy9MemCopy64EPcPKvm.exit61

_ZN6snappy9MemCopy64EPcPKvm.exit61:               ; preds = %bb.ad, %bb.ae
  %i.je = add i64 %.198175, %.1109181
  br label %.thread154

.thread154:                                       ; preds = %.thread.thread, %bb.a, %_ZN6snappy9MemCopy64EPcPKvm.exit61, %.thread
  %.4119160 = phi ptr [ %i.iz, %.thread ], [ %i.iz, %_ZN6snappy9MemCopy64EPcPKvm.exit61 ], [ %0, %bb.a ], [ %i.iy, %.thread.thread ]
  %.7 = phi i64 [ %.1109181, %.thread ], [ %i.je, %_ZN6snappy9MemCopy64EPcPKvm.exit61 ], [ %2, %bb.a ], [ %.lcssa, %.thread.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  %.fca.0.insert = insertvalue { ptr, i64 } poison, ptr %.4119160, 0
  %.fca.1.insert = insertvalue { ptr, i64 } %.fca.0.insert, i64 %.7, 1
  ret { ptr, i64 } %.fca.1.insert
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN6snappy17SnappyIOVecWriter13TryFastAppendEPKcmmPPc(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1, i64 noundef %2, i64 noundef %3, ptr noundef %4) local_unnamed_addr #15 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load i64, ptr %i.a, align 8, !tbaa !65
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !64
  %i.e = sub i64 %i.b, %i.d
  %i.f = icmp ult i64 %3, 17
  %i.g = icmp ugt i64 %2, 20
  %or.cond = and i1 %i.g, %i.f
  %i.h = icmp ugt i64 %i.e, 15
  %or.cond3 = select i1 %or.cond, i1 %i.h, i1 false
  br i1 %or.cond3, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !63
  %i.k = icmp ugt i64 %i.j, 15
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !62
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.m, ptr noundef nonnull readonly align 1 dereferenceable(16) %1, i64 16, i1 false)
  %i.n = load ptr, ptr %i.l, align 8, !tbaa !62
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 %3
  store ptr %i.o, ptr %i.l, align 8, !tbaa !62
  %i.p = load i64, ptr %i.i, align 8, !tbaa !63
  %i.q = sub i64 %i.p, %3
  store i64 %i.q, ptr %i.i, align 8, !tbaa !63
  %i.r = load i64, ptr %i.c, align 8, !tbaa !64
  %i.s = add i64 %i.r, %3
  store i64 %i.s, ptr %i.c, align 8, !tbaa !64
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %.0 = phi i1 [ true, %bb.c ], [ false, %bb.b ], [ false, %bb.a ]
  ret i1 %.0
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN6snappy17SnappyIOVecWriter6AppendEPKcmPPc(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1, i64 noundef %2, ptr noundef %3) local_unnamed_addr #15 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !64
  %i.c = add i64 %i.b, %2
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = load i64, ptr %i.d, align 8, !tbaa !65
  %i.f = icmp ugt i64 %i.c, %i.e
  br i1 %i.f, label %_ZN6snappy17SnappyIOVecWriter13AppendNoCheckEPKcm.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.not15.i = icmp eq i64 %2, 0
  br i1 %.not15.i, label %_ZN6snappy17SnappyIOVecWriter13AppendNoCheckEPKcm.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %.pre.i = load i64, ptr %i.h, align 8, !tbaa !63
  br label %bb.c

bb.c:                                             ; preds = %bb.f, %.lr.ph.i
  %i.j = phi i64 [ %.pre.i, %.lr.ph.i ], [ %i.w, %bb.f ] ; 2 uses
  %.0917.i = phi ptr [ %1, %.lr.ph.i ], [ %i.z, %bb.f ] ; 2 uses
  %storemerge16.i = phi i64 [ %2, %.lr.ph.i ], [ %i.aa, %bb.f ] ; 2 uses
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %bb.d, label %._crit_edge21.i

._crit_edge21.i:                                  ; preds = %bb.c
  %.pre22.i = load ptr, ptr %i.i, align 8, !tbaa !62
  br label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.l = load ptr, ptr %i.g, align 8, !tbaa !58   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 3 uses
  %i.n = load ptr, ptr %0, align 8, !tbaa !57
  %.not11.i = icmp ult ptr %i.m, %i.n
  br i1 %.not11.i, label %bb.e, label %_ZN6snappy17SnappyIOVecWriter13AppendNoCheckEPKcm.exit

bb.e:                                             ; preds = %bb.d
  store ptr %i.m, ptr %i.g, align 8, !tbaa !58
  %i.o = load ptr, ptr %i.m, align 8, !tbaa !60   ; 2 uses
  store ptr %i.o, ptr %i.i, align 8, !tbaa !62
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.q = load i64, ptr %i.p, align 8, !tbaa !61   ; 2 uses
  store i64 %i.q, ptr %i.h, align 8, !tbaa !63
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %._crit_edge21.i
  %i.r = phi ptr [ %i.o, %bb.e ], [ %.pre22.i, %._crit_edge21.i ]
  %i.s = phi i64 [ %i.q, %bb.e ], [ %i.j, %._crit_edge21.i ]
  %.sroa.speculated.i = tail call i64 @llvm.umin.i64(i64 %i.s, i64 %storemerge16.i) ; 6 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.r, ptr align 1 %.0917.i, i64 %.sroa.speculated.i, i1 false)
  %i.t = load ptr, ptr %i.i, align 8, !tbaa !62
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 %.sroa.speculated.i
  store ptr %i.u, ptr %i.i, align 8, !tbaa !62
  %i.v = load i64, ptr %i.h, align 8, !tbaa !63
  %i.w = sub i64 %i.v, %.sroa.speculated.i        ; 2 uses
  store i64 %i.w, ptr %i.h, align 8, !tbaa !63
  %i.x = load i64, ptr %i.a, align 8, !tbaa !64
  %i.y = add i64 %i.x, %.sroa.speculated.i
  store i64 %i.y, ptr %i.a, align 8, !tbaa !64
  %i.z = getelementptr inbounds nuw i8, ptr %.0917.i, i64 %.sroa.speculated.i
  %i.aa = sub nuw i64 %storemerge16.i, %.sroa.speculated.i ; 2 uses
  %.not.i = icmp eq i64 %i.aa, 0
  br i1 %.not.i, label %_ZN6snappy17SnappyIOVecWriter13AppendNoCheckEPKcm.exit, label %bb.c, !llvm.loop !5

_ZN6snappy17SnappyIOVecWriter13AppendNoCheckEPKcm.exit: ; preds = %bb.f, %bb.d, %bb.b, %bb.a
  %.0 = phi i1 [ false, %bb.a ], [ true, %bb.b ], [ false, %bb.d ], [ true, %bb.f ]
  ret i1 %.0
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN6snappy17SnappyIOVecWriter14AppendFromSelfEmmPPc(ptr noundef nonnull align 8 dereferenceable(48) %0, i64 noundef %1, i64 noundef %2, ptr noundef %3) local_unnamed_addr #15 comdat align 2 {
bb.a:
  %i.a = add i64 %1, -1
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 5 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !64   ; 2 uses
  %.not = icmp ult i64 %i.a, %i.c
  br i1 %.not, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = load i64, ptr %i.d, align 8, !tbaa !65
end_hunk_1
