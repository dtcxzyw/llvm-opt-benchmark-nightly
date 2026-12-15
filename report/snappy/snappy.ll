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
begin_hunk_1_@_ZN6snappy8CompressEPNS_6SourceEPNS_4SinkENS_18CompressionOptionsE:bb.a
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i8 %i.ar, ptr %i.an, align 1, !tbaa !16
  %i.at = lshr i32 %i.g, 28
  %i.au = trunc nuw nsw i32 %i.at to i8
  %i.av = getelementptr inbounds nuw i8, ptr %i.a, i64 5
  store i8 %i.au, ptr %i.as, align 1, !tbaa !16
  br label %_ZN6snappy6Varint8Encode32EPcj.exit

_ZN6snappy6Varint8Encode32EPcj.exit:              ; preds = %bb.b, %bb.d, %bb.f, %bb.h, %bb.i
  %.0.i = phi ptr [ %i.j, %bb.b ], [ %i.q, %bb.d ], [ %i.ab, %bb.f ], [ %i.aq, %bb.h ], [ %i.av, %bb.i ]
  %i.aw = ptrtoint ptr %.0.i to i64
  %i.ax = ptrtoint ptr %i.a to i64
  %i.ay = sub i64 %i.aw, %i.ax                    ; 3 uses
  %i.az = load ptr, ptr %1, align 8, !tbaa !48
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  %i.bb = load ptr, ptr %i.ba, align 8
  call void %i.bb(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %i.a, i64 noundef %i.ay) #24
  %.sroa.speculated.i = call i64 @llvm.umin.i64(i64 %i.f, i64 65536) ; 3 uses
  %i.bc = trunc nuw nsw i64 %.sroa.speculated.i to i32 ; 2 uses
  %i.bd = icmp ugt i64 %i.f, 32768
  br i1 %i.bd, label %_ZN6snappy8internal13WorkingMemoryC2Em.exit, label %bb.j

bb.j:                                             ; preds = %_ZN6snappy6Varint8Encode32EPcj.exit
  %i.be = icmp samesign ult i64 %i.f, 256
  br i1 %i.be, label %_ZN6snappy8internal13WorkingMemoryC2Em.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bf = add nsw i32 %i.bc, -1
  %i.bg = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.bf, i1 true)
  %i.bh = xor i32 %i.bg, 31
  %i.bi = shl i32 4, %i.bh
  %i.bj = zext i32 %i.bi to i64
  br label %_ZN6snappy8internal13WorkingMemoryC2Em.exit

_ZN6snappy8internal13WorkingMemoryC2Em.exit:      ; preds = %_ZN6snappy6Varint8Encode32EPcj.exit, %bb.j, %bb.k
  %.0.i.i = phi i64 [ %i.bj, %bb.k ], [ 65536, %_ZN6snappy6Varint8Encode32EPcj.exit ], [ 512, %bb.j ] ; 2 uses
  %i.bk = udiv i32 %i.bc, 6
  %.zext.i = zext nneg i32 %i.bk to i64
  %factor.i = shl nuw nsw i64 %.sroa.speculated.i, 1
  %i.bl = add nuw nsw i64 %factor.i, 32
  %i.bm = add nuw nsw i64 %i.bl, %.zext.i
  %i.bn = add nuw nsw i64 %i.bm, %.0.i.i
  %i.bo = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bn) #21 ; 6 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 %.0.i.i ; 4 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 %.sroa.speculated.i
  %.not81 = icmp eq i64 %i.f, 0
  br i1 %.not81, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN6snappy8internal13WorkingMemoryC2Em.exit, %bb.r
  %.05883 = phi i64 [ %i.do, %bb.r ], [ %i.ay, %_ZN6snappy8internal13WorkingMemoryC2Em.exit ]
  %.07982 = phi i64 [ %i.dp, %bb.r ], [ %i.f, %_ZN6snappy8internal13WorkingMemoryC2Em.exit ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  %i.br = load ptr, ptr %0, align 8, !tbaa !48
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 24
  %i.bt = load ptr, ptr %i.bs, align 8
  %i.bu = call noundef ptr %i.bt(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull %i.b) #24 ; 2 uses
  %.sroa.speculated73 = call i64 @llvm.umin.i64(i64 %.07982, i64 65536) ; 9 uses
  %i.bv = load i64, ptr %i.b, align 8, !tbaa !18  ; 4 uses
  %.not62 = icmp ult i64 %i.bv, %.sroa.speculated73
  br i1 %.not62, label %bb.l, label %.loopexit

bb.l:                                             ; preds = %.lr.ph
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bp, ptr align 1 %i.bu, i64 %i.bv, i1 false)
  %i.bw = load ptr, ptr %0, align 8, !tbaa !48
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 32
  %i.by = load ptr, ptr %i.bx, align 8
  call void %i.by(ptr noundef nonnull align 8 dereferenceable(8) %0, i64 noundef %i.bv) #24
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.m
  %.05680 = phi i64 [ %i.bv, %bb.l ], [ %i.cg, %bb.m ] ; 3 uses
  %i.bz = load ptr, ptr %0, align 8, !tbaa !48
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 24
  %i.cb = load ptr, ptr %i.ca, align 8
  %i.cc = call noundef ptr %i.cb(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull %i.b) #24
  %i.cd = sub nuw nsw i64 %.sroa.speculated73, %.05680
  %i.ce = load i64, ptr %i.b, align 8, !tbaa !18
  %.sroa.speculated = call i64 @llvm.umin.i64(i64 %i.cd, i64 %i.ce) ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bp, i64 %.05680
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cf, ptr align 1 %i.cc, i64 %.sroa.speculated, i1 false)
  %i.cg = add nuw nsw i64 %.sroa.speculated, %.05680 ; 2 uses
  %i.ch = load ptr, ptr %0, align 8, !tbaa !48
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 32
  %i.cj = load ptr, ptr %i.ci, align 8
  call void %i.cj(ptr noundef nonnull align 8 dereferenceable(8) %0, i64 noundef %.sroa.speculated) #24
  %i.ck = icmp samesign ult i64 %i.cg, %.sroa.speculated73
  br i1 %i.ck, label %bb.m, label %.loopexit, !llvm.loop !141

.loopexit:                                        ; preds = %bb.m, %.lr.ph
  %.057 = phi ptr [ %i.bu, %.lr.ph ], [ %i.bp, %bb.m ] ; 2 uses
  %.055 = phi i64 [ %.sroa.speculated73, %.lr.ph ], [ 0, %bb.m ]
  store i64 %.sroa.speculated73, ptr %i.b, align 8, !tbaa !18
  %i.cl = trunc nuw nsw i64 %.sroa.speculated73 to i32
  %i.cm = icmp ugt i64 %.07982, 32768
  br i1 %i.cm, label %_ZNK6snappy8internal13WorkingMemory12GetHashTableEmPi.exit, label %bb.n

bb.n:                                             ; preds = %.loopexit
  %i.cn = icmp samesign ult i64 %.07982, 256
  br i1 %i.cn, label %_ZNK6snappy8internal13WorkingMemory12GetHashTableEmPi.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.co = add nsw i32 %i.cl, -1
  %i.cp = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.co, i1 true)
  %i.cq = xor i32 %i.cp, 31
  %i.cr = shl nuw nsw i32 2, %i.cq
  br label %_ZNK6snappy8internal13WorkingMemory12GetHashTableEmPi.exit

_ZNK6snappy8internal13WorkingMemory12GetHashTableEmPi.exit: ; preds = %.loopexit, %bb.n, %bb.o
  %.0.i.i64 = phi i32 [ %i.cr, %bb.o ], [ 32768, %.loopexit ], [ 256, %bb.n ] ; 3 uses
  %i.cs = shl nuw nsw i32 %.0.i.i64, 1
  %i.ct = zext nneg i32 %i.cs to i64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(1) %i.bo, i8 0, i64 %i.ct, i1 false)
  %i.cu = add nuw nsw i64 %.sroa.speculated73, 32
  %.lhs.trunc = trunc nuw nsw i64 %.sroa.speculated73 to i32
  %i.cv = udiv i32 %.lhs.trunc, 6
  %.zext = zext nneg i32 %i.cv to i64
  %i.cw = add nuw nsw i64 %i.cu, %.zext
  %i.cx = load ptr, ptr %1, align 8, !tbaa !48
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 24
  %i.cz = load ptr, ptr %i.cy, align 8
  %i.da = call noundef ptr %i.cz(ptr noundef nonnull align 8 dereferenceable(8) %1, i64 noundef %i.cw, ptr noundef nonnull %i.bq) #24 ; 4 uses
  switch i32 %2, label %bb.r [
    i32 1, label %bb.p
    i32 2, label %bb.q
  ]

bb.p:                                             ; preds = %_ZNK6snappy8internal13WorkingMemory12GetHashTableEmPi.exit
  %i.db = load i64, ptr %i.b, align 8, !tbaa !18
  %i.dc = call noundef ptr @_ZN6snappy8internal16CompressFragmentEPKcmPcPti(ptr noundef %.057, i64 noundef %i.db, ptr noundef %i.da, ptr noundef nonnull %i.bo, i32 noundef %.0.i.i64)
  br label %bb.r

bb.q:                                             ; preds = %_ZNK6snappy8internal13WorkingMemory12GetHashTableEmPi.exit
  %i.dd = load i64, ptr %i.b, align 8, !tbaa !18
  %i.de = lshr exact i32 %.0.i.i64, 1             ; 2 uses
  %i.df = zext nneg i32 %i.de to i64
  %i.dg = getelementptr inbounds nuw [2 x i8], ptr %i.bo, i64 %i.df
  %i.dh = call noundef ptr @_ZN6snappy8internal26CompressFragmentDoubleHashEPKcmPcPtiS4_i(ptr noundef %.057, i64 noundef %i.dd, ptr noundef %i.da, ptr noundef nonnull %i.bo, i32 noundef %i.de, ptr noundef nonnull %i.dg, i32 poison)
  br label %bb.r

bb.r:                                             ; preds = %_ZNK6snappy8internal13WorkingMemory12GetHashTableEmPi.exit, %bb.q, %bb.p
  %.0 = phi ptr [ %i.dc, %bb.p ], [ %i.dh, %bb.q ], [ null, %_ZNK6snappy8internal13WorkingMemory12GetHashTableEmPi.exit ]
  %i.di = ptrtoint ptr %.0 to i64
  %i.dj = ptrtoint ptr %i.da to i64
  %i.dk = sub i64 %i.di, %i.dj                    ; 2 uses
  %i.dl = load ptr, ptr %1, align 8, !tbaa !48
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 16
  %i.dn = load ptr, ptr %i.dm, align 8
  call void %i.dn(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef %i.da, i64 noundef %i.dk) #24
  %i.do = add i64 %i.dk, %.05883                  ; 2 uses
  %i.dp = sub nuw i64 %.07982, %.sroa.speculated73 ; 2 uses
  %i.dq = load ptr, ptr %0, align 8, !tbaa !48
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 32
  %i.ds = load ptr, ptr %i.dr, align 8
  call void %i.ds(ptr noundef nonnull align 8 dereferenceable(8) %0, i64 noundef %.055) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  %.not = icmp eq i64 %i.dp, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !142

._crit_edge:                                      ; preds = %bb.r, %_ZN6snappy8internal13WorkingMemoryC2Em.exit
  %.058.lcssa = phi i64 [ %i.ay, %_ZN6snappy8internal13WorkingMemoryC2Em.exit ], [ %i.do, %bb.r ]
  call void @_ZdlPv(ptr noundef nonnull %i.bo) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  ret i64 %.058.lcssa
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZN6snappy20RawUncompressToIOVecEPKcmPK5iovecm(ptr noundef %0, i64 noundef %1, ptr noundef %2, i64 noundef %3) local_unnamed_addr #3 {
bb.a:
  %4 = alloca %"class.snappy::SnappyDecompressor", align 8 ; 9 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %5 = alloca %"class.snappy::SnappyIOVecWriter", align 8 ; 9 uses
  %6 = alloca %"class.snappy::ByteArraySource", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN6snappy15ByteArraySourceE, i64 16), ptr %6, align 8, !tbaa !48
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %0, ptr %i.b, align 8, !tbaa !53
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i64 %1, ptr %i.c, align 8, !tbaa !54
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  %i.d = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %3
  store ptr %i.d, ptr %5, align 8, !tbaa !57
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %2, ptr %i.e, align 8, !tbaa !58
  %.not.i.i = icmp eq i64 %3, 0
  br i1 %.not.i.i, label %_ZN6snappy17SnappyIOVecWriterC2EPK5iovecm.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %2, align 8, !tbaa !60
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !61
  br label %_ZN6snappy17SnappyIOVecWriterC2EPK5iovecm.exit.i

_ZN6snappy17SnappyIOVecWriterC2EPK5iovecm.exit.i: ; preds = %bb.b, %bb.a
  %.sink.i.i = phi ptr [ %i.f, %bb.b ], [ null, %bb.a ]
  %i.i = phi i64 [ %i.h, %bb.b ], [ 0, %bb.a ]
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %.sink.i.i, ptr %i.j, align 8, !tbaa !62
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i64 %i.i, ptr %i.k, align 8, !tbaa !63
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 2 uses
  store i64 0, ptr %i.l, align 8, !tbaa !64
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 40 ; 3 uses
  store i64 -1, ptr %i.m, align 8, !tbaa !65
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  store ptr %6, ptr %4, align 8, !tbaa !45
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  store i64 0, ptr %i.o, align 8, !tbaa !46
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 2 uses
  store i8 0, ptr %i.p, align 8, !tbaa !49
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.n, i8 0, i64 16, i1 false), !tbaa !50
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store i32 0, ptr %i.a, align 4, !tbaa !25
  %i.q = call noundef zeroext i1 @_ZN6snappy18SnappyDecompressor22ReadUncompressedLengthEPj(ptr noundef nonnull align 8 dereferenceable(46) %4, ptr noundef nonnull %i.a)
  br i1 %i.q, label %bb.c, label %_ZN6snappy20RawUncompressToIOVecEPNS_6SourceEPK5iovecm.exit

bb.c:                                             ; preds = %_ZN6snappy17SnappyIOVecWriterC2EPK5iovecm.exit.i
  %i.r = load ptr, ptr %6, align 8, !tbaa !48
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.t = load ptr, ptr %i.s, align 8
  %i.u = call noundef i64 %i.t(ptr noundef nonnull align 8 dereferenceable(8) %6) #24, !inline_history !143 ; 0 uses
  %i.v = load i32, ptr %i.a, align 4, !tbaa !25
  %i.w = zext i32 %i.v to i64
  store i64 %i.w, ptr %i.m, align 8, !tbaa !65
  call void @_ZN6snappy18SnappyDecompressor17DecompressAllTagsINS_17SnappyIOVecWriterEEEvPT_(ptr noundef nonnull align 8 dereferenceable(46) %4, ptr noundef nonnull %5)
  %i.x = load i8, ptr %i.p, align 8, !tbaa !49, !range !66, !noundef !67
  %i.y = trunc nuw i8 %i.x to i1
  br i1 %i.y, label %bb.d, label %_ZN6snappy20RawUncompressToIOVecEPNS_6SourceEPK5iovecm.exit

bb.d:                                             ; preds = %bb.c
  %i.z = load i64, ptr %i.l, align 8, !tbaa !64
  %i.aa = load i64, ptr %i.m, align 8, !tbaa !65
  %i.ab = icmp eq i64 %i.z, %i.aa
  br label %_ZN6snappy20RawUncompressToIOVecEPNS_6SourceEPK5iovecm.exit

_ZN6snappy20RawUncompressToIOVecEPNS_6SourceEPK5iovecm.exit: ; preds = %_ZN6snappy17SnappyIOVecWriterC2EPK5iovecm.exit.i, %bb.c, %bb.d
  %.0.i.i = phi i1 [ false, %_ZN6snappy17SnappyIOVecWriterC2EPK5iovecm.exit.i ], [ false, %bb.c ], [ %i.ab, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  %i.ac = load ptr, ptr %4, align 8, !tbaa !45    ; 2 uses
  %i.ad = load i64, ptr %i.o, align 8, !tbaa !46
  %i.ae = load ptr, ptr %i.ac, align 8, !tbaa !48
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 32
  %i.ag = load ptr, ptr %i.af, align 8
  call void %i.ag(ptr noundef nonnull align 8 dereferenceable(8) %i.ac, i64 noundef %i.ad) #24, !inline_history !144
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  call void @_ZN6snappy15ByteArraySourceD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %6) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  ret i1 %.0.i.i
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZN6snappy20RawUncompressToIOVecEPNS_6SourceEPK5iovecm(ptr noundef %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #3 {
bb.a:
  %3 = alloca %"class.snappy::SnappyDecompressor", align 8 ; 9 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %4 = alloca %"class.snappy::SnappyIOVecWriter", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  %i.b = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %2
  store ptr %i.b, ptr %4, align 8, !tbaa !57
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %1, ptr %i.c, align 8, !tbaa !58
  %.not.i = icmp eq i64 %2, 0
  br i1 %.not.i, label %_ZN6snappy17SnappyIOVecWriterC2EPK5iovecm.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %1, align 8, !tbaa !60
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !61
  br label %_ZN6snappy17SnappyIOVecWriterC2EPK5iovecm.exit

_ZN6snappy17SnappyIOVecWriterC2EPK5iovecm.exit:   ; preds = %bb.a, %bb.b
  %.sink.i = phi ptr [ %i.d, %bb.b ], [ null, %bb.a ]
  %i.g = phi i64 [ %i.f, %bb.b ], [ 0, %bb.a ]
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %.sink.i, ptr %i.h, align 8, !tbaa !62
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i64 %i.g, ptr %i.i, align 8, !tbaa !63
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  store i64 0, ptr %i.j, align 8, !tbaa !64
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 3 uses
  store i64 -1, ptr %i.k, align 8, !tbaa !65
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  store ptr %0, ptr %3, align 8, !tbaa !45
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  store i64 0, ptr %i.m, align 8, !tbaa !46
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 2 uses
  store i8 0, ptr %i.n, align 8, !tbaa !49
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.l, i8 0, i64 16, i1 false), !tbaa !50
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store i32 0, ptr %i.a, align 4, !tbaa !25
  %i.o = call noundef zeroext i1 @_ZN6snappy18SnappyDecompressor22ReadUncompressedLengthEPj(ptr noundef nonnull align 8 dereferenceable(46) %3, ptr noundef nonnull %i.a)
  br i1 %i.o, label %bb.c, label %_ZN6snappyL18InternalUncompressINS_17SnappyIOVecWriterEEEbPNS_6SourceEPT_.exit

bb.c:                                             ; preds = %_ZN6snappy17SnappyIOVecWriterC2EPK5iovecm.exit
  %i.p = load ptr, ptr %0, align 8, !tbaa !48
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = call noundef i64 %i.r(ptr noundef nonnull align 8 dereferenceable(8) %0) #24, !inline_history !145 ; 0 uses
  %i.t = load i32, ptr %i.a, align 4, !tbaa !25
  %i.u = zext i32 %i.t to i64
  store i64 %i.u, ptr %i.k, align 8, !tbaa !65
  call void @_ZN6snappy18SnappyDecompressor17DecompressAllTagsINS_17SnappyIOVecWriterEEEvPT_(ptr noundef nonnull align 8 dereferenceable(46) %3, ptr noundef nonnull %4)
  %i.v = load i8, ptr %i.n, align 8, !tbaa !49, !range !66, !noundef !67
  %i.w = trunc nuw i8 %i.v to i1
  br i1 %i.w, label %bb.d, label %_ZN6snappyL18InternalUncompressINS_17SnappyIOVecWriterEEEbPNS_6SourceEPT_.exit

bb.d:                                             ; preds = %bb.c
  %i.x = load i64, ptr %i.j, align 8, !tbaa !64
  %i.y = load i64, ptr %i.k, align 8, !tbaa !65
  %i.z = icmp eq i64 %i.x, %i.y
  br label %_ZN6snappyL18InternalUncompressINS_17SnappyIOVecWriterEEEbPNS_6SourceEPT_.exit

_ZN6snappyL18InternalUncompressINS_17SnappyIOVecWriterEEEbPNS_6SourceEPT_.exit: ; preds = %_ZN6snappy17SnappyIOVecWriterC2EPK5iovecm.exit, %bb.c, %bb.d
  %.0.i = phi i1 [ false, %_ZN6snappy17SnappyIOVecWriterC2EPK5iovecm.exit ], [ false, %bb.c ], [ %i.z, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  %i.aa = load ptr, ptr %3, align 8, !tbaa !45    ; 2 uses
  %i.ab = load i64, ptr %i.m, align 8, !tbaa !46
  %i.ac = load ptr, ptr %i.aa, align 8, !tbaa !48
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 32
  %i.ae = load ptr, ptr %i.ad, align 8
  call void %i.ae(ptr noundef nonnull align 8 dereferenceable(8) %i.aa, i64 noundef %i.ab) #24, !inline_history !146
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  ret i1 %.0.i
}

; Function Attrs: nounwind
declare void @_ZN6snappy15ByteArraySourceD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24)) unnamed_addr #9

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZN6snappy13RawUncompressEPKcmPc(ptr noundef %0, i64 noundef %1, ptr noundef %2) local_unnamed_addr #3 {
bb.a:
  %3 = alloca %"class.snappy::SnappyDecompressor", align 8 ; 9 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %4 = alloca %"class.snappy::SnappyArrayWriter", align 8 ; 7 uses
  %5 = alloca %"class.snappy::ByteArraySource", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN6snappy15ByteArraySourceE, i64 16), ptr %5, align 8, !tbaa !48
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %0, ptr %i.b, align 8, !tbaa !53
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i64 %1, ptr %i.c, align 8, !tbaa !54
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  store ptr %2, ptr %4, align 8, !tbaa !69
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store ptr %2, ptr %i.d, align 8, !tbaa !70
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  store ptr %2, ptr %i.e, align 8, !tbaa !71
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  store ptr %2, ptr %i.f, align 8, !tbaa !72
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  store ptr %5, ptr %3, align 8, !tbaa !45
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  store i64 0, ptr %i.h, align 8, !tbaa !46
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 2 uses
  store i8 0, ptr %i.i, align 8, !tbaa !49
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, i8 0, i64 16, i1 false), !tbaa !50
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store i32 0, ptr %i.a, align 4, !tbaa !25
  %i.j = call noundef zeroext i1 @_ZN6snappy18SnappyDecompressor22ReadUncompressedLengthEPj(ptr noundef nonnull align 8 dereferenceable(46) %3, ptr noundef nonnull %i.a)
  br i1 %i.j, label %bb.b, label %_ZN6snappy13RawUncompressEPNS_6SourceEPc.exit

bb.b:                                             ; preds = %bb.a
  %i.k = load ptr, ptr %5, align 8, !tbaa !48
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = call noundef i64 %i.m(ptr noundef nonnull align 8 dereferenceable(8) %5) #24, !inline_history !147 ; 0 uses
  %i.o = load i32, ptr %i.a, align 4, !tbaa !25
  %i.p = zext i32 %i.o to i64                     ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 %i.p ; 2 uses
  store ptr %i.q, ptr %i.e, align 8, !tbaa !71
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.p, i64 63)
  %i.r = sub nsw i64 0, %.sroa.speculated.i.i.i.i
  %i.s = getelementptr inbounds i8, ptr %i.q, i64 %i.r
  store ptr %i.s, ptr %i.f, align 8, !tbaa !72
  call void @_ZN6snappy18SnappyDecompressor17DecompressAllTagsINS_17SnappyArrayWriterEEEvPT_(ptr noundef nonnull align 8 dereferenceable(46) %3, ptr noundef nonnull %4)
  %i.t = load i8, ptr %i.i, align 8, !tbaa !49, !range !66, !noundef !67
  %i.u = trunc nuw i8 %i.t to i1
  br i1 %i.u, label %bb.c, label %_ZN6snappy13RawUncompressEPNS_6SourceEPc.exit

bb.c:                                             ; preds = %bb.b
  %i.v = load ptr, ptr %i.d, align 8, !tbaa !70
  %i.w = load ptr, ptr %i.e, align 8, !tbaa !71
  %i.x = icmp eq ptr %i.v, %i.w
  br label %_ZN6snappy13RawUncompressEPNS_6SourceEPc.exit

_ZN6snappy13RawUncompressEPNS_6SourceEPc.exit:    ; preds = %bb.a, %bb.b, %bb.c
  %.0.i.i = phi i1 [ false, %bb.a ], [ false, %bb.b ], [ %i.x, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  %i.y = load ptr, ptr %3, align 8, !tbaa !45     ; 2 uses
  %i.z = load i64, ptr %i.h, align 8, !tbaa !46
  %i.aa = load ptr, ptr %i.y, align 8, !tbaa !48
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  %i.ac = load ptr, ptr %i.ab, align 8
  call void %i.ac(ptr noundef nonnull align 8 dereferenceable(8) %i.y, i64 noundef %i.z) #24, !inline_history !148
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  call void @_ZN6snappy15ByteArraySourceD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %5) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  ret i1 %.0.i.i
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZN6snappy13RawUncompressEPNS_6SourceEPc(ptr noundef %0, ptr noundef %1) local_unnamed_addr #3 {
bb.a:
  %2 = alloca %"class.snappy::SnappyDecompressor", align 8 ; 9 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %3 = alloca %"class.snappy::SnappyArrayWriter", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  store ptr %1, ptr %3, align 8, !tbaa !69
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store ptr %1, ptr %i.b, align 8, !tbaa !70
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  store ptr %1, ptr %i.c, align 8, !tbaa !71
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  store ptr %1, ptr %i.d, align 8, !tbaa !72
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  store ptr %0, ptr %2, align 8, !tbaa !45
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  store i64 0, ptr %i.f, align 8, !tbaa !46
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  store i8 0, ptr %i.g, align 8, !tbaa !49
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !50
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store i32 0, ptr %i.a, align 4, !tbaa !25
  %i.h = call noundef zeroext i1 @_ZN6snappy18SnappyDecompressor22ReadUncompressedLengthEPj(ptr noundef nonnull align 8 dereferenceable(46) %2, ptr noundef nonnull %i.a)
  br i1 %i.h, label %bb.b, label %_ZN6snappyL18InternalUncompressINS_17SnappyArrayWriterEEEbPNS_6SourceEPT_.exit

bb.b:                                             ; preds = %bb.a
  %i.i = load ptr, ptr %0, align 8, !tbaa !48
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = call noundef i64 %i.k(ptr noundef nonnull align 8 dereferenceable(8) %0) #24, !inline_history !149 ; 0 uses
  %i.m = load i32, ptr %i.a, align 4, !tbaa !25
  %i.n = zext i32 %i.m to i64                     ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 %i.n ; 2 uses
  store ptr %i.o, ptr %i.c, align 8, !tbaa !71
  %.sroa.speculated.i.i.i = call i64 @llvm.umin.i64(i64 %i.n, i64 63)
  %i.p = sub nsw i64 0, %.sroa.speculated.i.i.i
  %i.q = getelementptr inbounds i8, ptr %i.o, i64 %i.p
  store ptr %i.q, ptr %i.d, align 8, !tbaa !72
  call void @_ZN6snappy18SnappyDecompressor17DecompressAllTagsINS_17SnappyArrayWriterEEEvPT_(ptr noundef nonnull align 8 dereferenceable(46) %2, ptr noundef nonnull %3)
  %i.r = load i8, ptr %i.g, align 8, !tbaa !49, !range !66, !noundef !67
  %i.s = trunc nuw i8 %i.r to i1
  br i1 %i.s, label %bb.c, label %_ZN6snappyL18InternalUncompressINS_17SnappyArrayWriterEEEbPNS_6SourceEPT_.exit

bb.c:                                             ; preds = %bb.b
  %i.t = load ptr, ptr %i.b, align 8, !tbaa !70
  %i.u = load ptr, ptr %i.c, align 8, !tbaa !71
  %i.v = icmp eq ptr %i.t, %i.u
  br label %_ZN6snappyL18InternalUncompressINS_17SnappyArrayWriterEEEbPNS_6SourceEPT_.exit

_ZN6snappyL18InternalUncompressINS_17SnappyArrayWriterEEEbPNS_6SourceEPT_.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.0.i = phi i1 [ false, %bb.a ], [ false, %bb.b ], [ %i.v, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  %i.w = load ptr, ptr %2, align 8, !tbaa !45     ; 2 uses
  %i.x = load i64, ptr %i.f, align 8, !tbaa !46
  %i.y = load ptr, ptr %i.w, align 8, !tbaa !48
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  %i.aa = load ptr, ptr %i.z, align 8
  call void %i.aa(ptr noundef nonnull align 8 dereferenceable(8) %i.w, i64 noundef %i.x) #24, !inline_history !150
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  ret i1 %.0.i
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZN6snappy10UncompressEPKcmPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef %0, i64 noundef %1, ptr noundef %2) local_unnamed_addr #3 {
bb.a:
  %.not.i.not.i = icmp eq i64 %1, 0
  br i1 %.not.i.not.i, label %_ZN6snappy21GetUncompressedLengthEPKcmPm.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.b = load i8, ptr %0, align 1, !tbaa !16      ; 2 uses
  %i.c = and i8 %i.b, 127
  %i.d = zext nneg i8 %i.c to i32                 ; 2 uses
  %i.e = icmp sgt i8 %i.b, -1
  br i1 %i.e, label %bb.k, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not42.i.not.i = icmp eq i64 %1, 1
  br i1 %.not42.i.not.i, label %_ZN6snappy21GetUncompressedLengthEPKcmPm.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.g = load i8, ptr %i.a, align 1, !tbaa !16    ; 2 uses
  %i.h = zext i8 %i.g to i32
  %i.i = shl nuw nsw i32 %i.h, 7
  %i.j = and i32 %i.i, 16256
  %i.k = or disjoint i32 %i.j, %i.d               ; 2 uses
  %i.l = icmp sgt i8 %i.g, -1
  br i1 %i.l, label %bb.k, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.not43.i.i = icmp samesign ugt i64 %1, 2
  br i1 %.not43.i.i, label %bb.f, label %_ZN6snappy21GetUncompressedLengthEPKcmPm.exit.thread

bb.f:                                             ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 3
  %i.n = load i8, ptr %i.f, align 1, !tbaa !16    ; 2 uses
  %i.o = zext i8 %i.n to i32
  %i.p = shl nuw nsw i32 %i.o, 14
  %i.q = and i32 %i.p, 2080768
  %i.r = or disjoint i32 %i.q, %i.k               ; 2 uses
  %i.s = icmp sgt i8 %i.n, -1
  br i1 %i.s, label %bb.k, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.not44.i.not.i = icmp eq i64 %1, 3
  br i1 %.not44.i.not.i, label %_ZN6snappy21GetUncompressedLengthEPKcmPm.exit.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.u = load i8, ptr %i.m, align 1, !tbaa !16    ; 2 uses
  %i.v = zext i8 %i.u to i32
  %i.w = shl nuw nsw i32 %i.v, 21
  %i.x = and i32 %i.w, 266338304
  %i.y = or disjoint i32 %i.x, %i.r               ; 2 uses
  %i.z = icmp sgt i8 %i.u, -1
  br i1 %i.z, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %.not45.i.i = icmp samesign ugt i64 %1, 4
  br i1 %.not45.i.i, label %bb.j, label %_ZN6snappy21GetUncompressedLengthEPKcmPm.exit.thread

bb.j:                                             ; preds = %bb.i
  %i.aa = load i8, ptr %i.t, align 1, !tbaa !16   ; 2 uses
  %i.ab = zext nneg i8 %i.aa to i32
  %i.ac = shl nuw i32 %i.ab, 28
  %i.ad = or disjoint i32 %i.ac, %i.y
  %i.ae = icmp ult i8 %i.aa, 16
  br i1 %i.ae, label %bb.k, label %_ZN6snappy21GetUncompressedLengthEPKcmPm.exit.thread

bb.k:                                             ; preds = %bb.b, %bb.d, %bb.f, %bb.h, %bb.j
  %.0.i = phi i32 [ %i.y, %bb.h ], [ %i.d, %bb.b ], [ %i.k, %bb.d ], [ %i.r, %bb.f ], [ %i.ad, %bb.j ]
  %i.af = zext i32 %.0.i to i64
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef %i.af, i8 noundef signext 0) #24
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !75
  %i.ai = icmp eq i64 %i.ah, 0
  br i1 %i.ai, label %_ZN6snappy15string_as_arrayEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aj = load ptr, ptr %2, align 8, !tbaa !76
  br label %_ZN6snappy15string_as_arrayEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZN6snappy15string_as_arrayEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %bb.k, %bb.l
  %i.ak = phi ptr [ %i.aj, %bb.l ], [ null, %bb.k ]
  %i.al = tail call noundef zeroext i1 @_ZN6snappy13RawUncompressEPKcmPc(ptr noundef nonnull %0, i64 noundef %1, ptr noundef %i.ak)
  br label %_ZN6snappy21GetUncompressedLengthEPKcmPm.exit.thread

_ZN6snappy21GetUncompressedLengthEPKcmPm.exit.thread: ; preds = %bb.g, %bb.e, %bb.c, %bb.a, %bb.j, %bb.i, %_ZN6snappy15string_as_arrayEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %.0 = phi i1 [ %i.al, %_ZN6snappy15string_as_arrayEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit ], [ false, %bb.i ], [ false, %bb.j ], [ false, %bb.a ], [ false, %bb.c ], [ false, %bb.e ], [ false, %bb.g ]
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZN6snappy23IsValidCompressedBufferEPKcm(ptr noundef %0, i64 noundef %1) local_unnamed_addr #3 {
bb.a:
  %2 = alloca %"class.snappy::SnappyDecompressor", align 8 ; 9 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %3 = alloca %"class.snappy::ByteArraySource", align 8 ; 9 uses
  %4 = alloca %"class.snappy::SnappyDecompressionValidator", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN6snappy15ByteArraySourceE, i64 16), ptr %3, align 8, !tbaa !48
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %0, ptr %i.b, align 8, !tbaa !53
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 %1, ptr %i.c, align 8, !tbaa !54
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, i8 0, i64 16, i1 false), !tbaa !18
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  store ptr %3, ptr %2, align 8, !tbaa !45
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  store i64 0, ptr %i.e, align 8, !tbaa !46
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  store i8 0, ptr %i.f, align 8, !tbaa !49
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i8 0, i64 16, i1 false), !tbaa !50
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store i32 0, ptr %i.a, align 4, !tbaa !25
  %i.g = call noundef zeroext i1 @_ZN6snappy18SnappyDecompressor22ReadUncompressedLengthEPj(ptr noundef nonnull align 8 dereferenceable(46) %2, ptr noundef nonnull %i.a)
  br i1 %i.g, label %bb.b, label %_ZN6snappyL18InternalUncompressINS_28SnappyDecompressionValidatorEEEbPNS_6SourceEPT_.exit

bb.b:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %3, align 8, !tbaa !48
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = call noundef i64 %i.j(ptr noundef nonnull align 8 dereferenceable(8) %3) #24, !inline_history !2 ; 0 uses
  %i.l = load i32, ptr %i.a, align 4, !tbaa !25
  %i.m = zext i32 %i.l to i64
  store i64 %i.m, ptr %4, align 8, !tbaa !78
  call void @_ZN6snappy18SnappyDecompressor17DecompressAllTagsINS_28SnappyDecompressionValidatorEEEvPT_(ptr noundef nonnull align 8 dereferenceable(46) %2, ptr noundef nonnull %4)
  %i.n = load i8, ptr %i.f, align 8, !tbaa !49, !range !66, !noundef !67
  %i.o = trunc nuw i8 %i.n to i1
  br i1 %i.o, label %bb.c, label %_ZN6snappyL18InternalUncompressINS_28SnappyDecompressionValidatorEEEbPNS_6SourceEPT_.exit

bb.c:                                             ; preds = %bb.b
  %i.p = load i64, ptr %4, align 8, !tbaa !78
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.r = load i64, ptr %i.q, align 8, !tbaa !79
  %i.s = icmp eq i64 %i.p, %i.r
  br label %_ZN6snappyL18InternalUncompressINS_28SnappyDecompressionValidatorEEEbPNS_6SourceEPT_.exit

_ZN6snappyL18InternalUncompressINS_28SnappyDecompressionValidatorEEEbPNS_6SourceEPT_.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.0.i = phi i1 [ false, %bb.a ], [ false, %bb.b ], [ %i.s, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  %i.t = load ptr, ptr %2, align 8, !tbaa !45     ; 2 uses
  %i.u = load i64, ptr %i.e, align 8, !tbaa !46
  %i.v = load ptr, ptr %i.t, align 8, !tbaa !48
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  %i.x = load ptr, ptr %i.w, align 8
  call void %i.x(ptr noundef nonnull align 8 dereferenceable(8) %i.t, i64 noundef %i.u) #24, !inline_history !3
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  call void @_ZN6snappy15ByteArraySourceD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %3) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  ret i1 %.0.i
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZN6snappy17IsValidCompressedEPNS_6SourceE(ptr noundef %0) local_unnamed_addr #3 {
bb.a:
  %1 = alloca %"class.snappy::SnappyDecompressor", align 8 ; 9 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %2 = alloca %"class.snappy::SnappyDecompressionValidator", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, i8 0, i64 16, i1 false), !tbaa !18
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #24
  store ptr %0, ptr %1, align 8, !tbaa !45
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  store i64 0, ptr %i.c, align 8, !tbaa !46
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  store i8 0, ptr %i.d, align 8, !tbaa !49
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, i8 0, i64 16, i1 false), !tbaa !50
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store i32 0, ptr %i.a, align 4, !tbaa !25
  %i.e = call noundef zeroext i1 @_ZN6snappy18SnappyDecompressor22ReadUncompressedLengthEPj(ptr noundef nonnull align 8 dereferenceable(46) %1, ptr noundef nonnull %i.a)
  br i1 %i.e, label %bb.b, label %_ZN6snappyL18InternalUncompressINS_28SnappyDecompressionValidatorEEEbPNS_6SourceEPT_.exit

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %0, align 8, !tbaa !48
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = call noundef i64 %i.h(ptr noundef nonnull align 8 dereferenceable(8) %0) #24, !inline_history !2 ; 0 uses
  %i.j = load i32, ptr %i.a, align 4, !tbaa !25
  %i.k = zext i32 %i.j to i64
  store i64 %i.k, ptr %2, align 8, !tbaa !78
  call void @_ZN6snappy18SnappyDecompressor17DecompressAllTagsINS_28SnappyDecompressionValidatorEEEvPT_(ptr noundef nonnull align 8 dereferenceable(46) %1, ptr noundef nonnull %2)
  %i.l = load i8, ptr %i.d, align 8, !tbaa !49, !range !66, !noundef !67
  %i.m = trunc nuw i8 %i.l to i1
  br i1 %i.m, label %bb.c, label %_ZN6snappyL18InternalUncompressINS_28SnappyDecompressionValidatorEEEbPNS_6SourceEPT_.exit

bb.c:                                             ; preds = %bb.b
  %i.n = load i64, ptr %2, align 8, !tbaa !78
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.p = load i64, ptr %i.o, align 8, !tbaa !79
  %i.q = icmp eq i64 %i.n, %i.p
  br label %_ZN6snappyL18InternalUncompressINS_28SnappyDecompressionValidatorEEEbPNS_6SourceEPT_.exit

_ZN6snappyL18InternalUncompressINS_28SnappyDecompressionValidatorEEEbPNS_6SourceEPT_.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.0.i = phi i1 [ false, %bb.a ], [ false, %bb.b ], [ %i.q, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  %i.r = load ptr, ptr %1, align 8, !tbaa !45     ; 2 uses
  %i.s = load i64, ptr %i.c, align 8, !tbaa !46
  %i.t = load ptr, ptr %i.r, align 8, !tbaa !48
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  %i.v = load ptr, ptr %i.u, align 8
  call void %i.v(ptr noundef nonnull align 8 dereferenceable(8) %i.r, i64 noundef %i.s) #24, !inline_history !3
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  ret i1 %.0.i
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN6snappy11RawCompressEPKcmPcPm(ptr noundef %0, i64 noundef %1, ptr noundef %2, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %3) local_unnamed_addr #3 {
bb.a:
  %4 = alloca %"class.snappy::ByteArraySource", align 8 ; 7 uses
  %5 = alloca %"class.snappy::UncheckedByteArraySink", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN6snappy15ByteArraySourceE, i64 16), ptr %4, align 8, !tbaa !48
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %0, ptr %i.a, align 8, !tbaa !53
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 %1, ptr %i.b, align 8, !tbaa !54
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN6snappy22UncheckedByteArraySinkE, i64 16), ptr %5, align 8, !tbaa !48
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store ptr %2, ptr %i.c, align 8, !tbaa !82
  %i.d = call noundef i64 @_ZN6snappy8CompressEPNS_6SourceEPNS_4SinkENS_18CompressionOptionsE(ptr noundef nonnull %4, ptr noundef nonnull %5, i32 1) ; 0 uses
  %i.e = load ptr, ptr %i.c, align 8, !tbaa !82
  %i.f = ptrtoint ptr %i.e to i64
  %i.g = ptrtoint ptr %2 to i64
  %i.h = sub i64 %i.f, %i.g
  store i64 %i.h, ptr %3, align 8, !tbaa !18
  call void @_ZN6snappy22UncheckedByteArraySinkD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  call void @_ZN6snappy15ByteArraySourceD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN6snappy11RawCompressEPKcmPcPmNS_18CompressionOptionsE(ptr noundef %0, i64 noundef %1, ptr noundef %2, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %3, i32 %4) local_unnamed_addr #3 {
bb.a:
  %5 = alloca %"class.snappy::ByteArraySource", align 8 ; 7 uses
  %6 = alloca %"class.snappy::UncheckedByteArraySink", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN6snappy15ByteArraySourceE, i64 16), ptr %5, align 8, !tbaa !48
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %0, ptr %i.a, align 8, !tbaa !53
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i64 %1, ptr %i.b, align 8, !tbaa !54
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN6snappy22UncheckedByteArraySinkE, i64 16), ptr %6, align 8, !tbaa !48
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store ptr %2, ptr %i.c, align 8, !tbaa !82
  %i.d = call noundef i64 @_ZN6snappy8CompressEPNS_6SourceEPNS_4SinkENS_18CompressionOptionsE(ptr noundef nonnull %5, ptr noundef nonnull %6, i32 %4) ; 0 uses
  %i.e = load ptr, ptr %i.c, align 8, !tbaa !82
  %i.f = ptrtoint ptr %i.e to i64
  %i.g = ptrtoint ptr %2 to i64
  %i.h = sub i64 %i.f, %i.g
  store i64 %i.h, ptr %3, align 8, !tbaa !18
  call void @_ZN6snappy22UncheckedByteArraySinkD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %6) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  call void @_ZN6snappy15ByteArraySourceD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %5) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  ret void
}

; Function Attrs: nounwind
declare void @_ZN6snappy22UncheckedByteArraySinkD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #9

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN6snappy20RawCompressFromIOVecEPK5iovecmPcPm(ptr noundef %0, i64 noundef %1, ptr noundef %2, ptr nofree noundef writeonly captures(none) %3) local_unnamed_addr #3 {
bb.a:
  %4 = alloca %"class.snappy::SnappyIOVecReader", align 8 ; 9 uses
  %5 = alloca %"class.snappy::UncheckedByteArraySink", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN6snappy17SnappyIOVecReaderE, i64 16), ptr %4, align 8, !tbaa !48
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store ptr %0, ptr %i.a, align 8, !tbaa !84
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  %.not.i.i = icmp eq i64 %1, 0
  br i1 %.not.i.i, label %.critedge.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !tbaa !60
  store ptr %i.c, ptr %i.b, align 8, !tbaa !85
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !61   ; 2 uses
  store i64 %i.f, ptr %i.d, align 8, !tbaa !86
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i64 %1, ptr %i.g, align 8, !tbaa !87
  %i.h = icmp eq i64 %i.f, 0
  br i1 %i.h, label %.preheader.i.i, label %_ZN6snappy20RawCompressFromIOVecEPK5iovecmPcPmNS_18CompressionOptionsE.exit

.preheader.i.i:                                   ; preds = %bb.b, %.preheader.i.i
  %i.i = phi ptr [ %i.j, %.preheader.i.i ], [ %0, %bb.b ] ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.l = load i64, ptr %i.k, align 8, !tbaa !61   ; 2 uses
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %.preheader.i.i, label %.loopexit.i.i.i, !llvm.loop !4

.loopexit.i.i.i:                                  ; preds = %.preheader.i.i
  %i.n = load ptr, ptr %i.j, align 8, !tbaa !60
  store ptr %i.j, ptr %i.a, align 8, !tbaa !84
  store ptr %i.n, ptr %i.b, align 8, !tbaa !85
  store i64 %i.l, ptr %i.d, align 8, !tbaa !86
  br label %_ZN6snappy20RawCompressFromIOVecEPK5iovecmPcPmNS_18CompressionOptionsE.exit

.critedge.i.i:                                    ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, i8 0, i64 24, i1 false), !tbaa !16
  br label %_ZN6snappy20RawCompressFromIOVecEPK5iovecmPcPmNS_18CompressionOptionsE.exit

_ZN6snappy20RawCompressFromIOVecEPK5iovecmPcPmNS_18CompressionOptionsE.exit: ; preds = %bb.b, %.loopexit.i.i.i, %.critedge.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN6snappy22UncheckedByteArraySinkE, i64 16), ptr %5, align 8, !tbaa !48
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store ptr %2, ptr %i.o, align 8, !tbaa !82
  %i.p = call noundef i64 @_ZN6snappy8CompressEPNS_6SourceEPNS_4SinkENS_18CompressionOptionsE(ptr noundef nonnull %4, ptr noundef nonnull %5, i32 1) ; 0 uses
  %i.q = load ptr, ptr %i.o, align 8, !tbaa !82
  %i.r = ptrtoint ptr %i.q to i64
  %i.s = ptrtoint ptr %2 to i64
  %i.t = sub i64 %i.r, %i.s
  store i64 %i.t, ptr %3, align 8, !tbaa !18
  call void @_ZN6snappy22UncheckedByteArraySinkD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  call void @_ZN6snappy6SourceD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %4) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN6snappy20RawCompressFromIOVecEPK5iovecmPcPmNS_18CompressionOptionsE(ptr noundef %0, i64 noundef %1, ptr noundef %2, ptr nofree noundef writeonly captures(none) %3, i32 %4) local_unnamed_addr #3 {
bb.a:
  %5 = alloca %"class.snappy::SnappyIOVecReader", align 8 ; 9 uses
  %6 = alloca %"class.snappy::UncheckedByteArraySink", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN6snappy17SnappyIOVecReaderE, i64 16), ptr %5, align 8, !tbaa !48
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store ptr %0, ptr %i.a, align 8, !tbaa !84
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  %.not.i = icmp eq i64 %1, 0
  br i1 %.not.i, label %.critedge.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !tbaa !60
  store ptr %i.c, ptr %i.b, align 8, !tbaa !85
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !61   ; 2 uses
  store i64 %i.f, ptr %i.d, align 8, !tbaa !86
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 %1, ptr %i.g, align 8, !tbaa !87
  %i.h = icmp eq i64 %i.f, 0
  br i1 %i.h, label %.preheader.i, label %_ZN6snappy17SnappyIOVecReaderC2EPK5iovecm.exit

.preheader.i:                                     ; preds = %bb.b, %.preheader.i
  %i.i = phi ptr [ %i.j, %.preheader.i ], [ %0, %bb.b ] ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.l = load i64, ptr %i.k, align 8, !tbaa !61   ; 2 uses
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %.preheader.i, label %.loopexit.i.i, !llvm.loop !4

.loopexit.i.i:                                    ; preds = %.preheader.i
  %i.n = load ptr, ptr %i.j, align 8, !tbaa !60
  store ptr %i.j, ptr %i.a, align 8, !tbaa !84
  store ptr %i.n, ptr %i.b, align 8, !tbaa !85
  store i64 %i.l, ptr %i.d, align 8, !tbaa !86
  br label %_ZN6snappy17SnappyIOVecReaderC2EPK5iovecm.exit

.critedge.i:                                      ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, i8 0, i64 24, i1 false), !tbaa !16
  br label %_ZN6snappy17SnappyIOVecReaderC2EPK5iovecm.exit

_ZN6snappy17SnappyIOVecReaderC2EPK5iovecm.exit:   ; preds = %bb.b, %.loopexit.i.i, %.critedge.i
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN6snappy22UncheckedByteArraySinkE, i64 16), ptr %6, align 8, !tbaa !48
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store ptr %2, ptr %i.o, align 8, !tbaa !82
  %i.p = call noundef i64 @_ZN6snappy8CompressEPNS_6SourceEPNS_4SinkENS_18CompressionOptionsE(ptr noundef nonnull %5, ptr noundef nonnull %6, i32 %4) ; 0 uses
  %i.q = load ptr, ptr %i.o, align 8, !tbaa !82
  %i.r = ptrtoint ptr %i.q to i64
  %i.s = ptrtoint ptr %2 to i64
  %i.t = sub i64 %i.r, %i.s
  store i64 %i.t, ptr %3, align 8, !tbaa !18
end_hunk_1
begin_hunk_2_@_ZN6snappy17CompressFromIOVecEPK5iovecmPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_18CompressionOptionsE:bb.a
bb.d:                                             ; preds = %_ZN6snappy20RawCompressFromIOVecEPK5iovecmPcPmNS_18CompressionOptionsE.exit
  call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.2, i64 noundef %i.am, i64 noundef %i.an) #25
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5eraseEmm.exit: ; preds = %_ZN6snappy20RawCompressFromIOVecEPK5iovecmPcPmNS_18CompressionOptionsE.exit
  store i64 %i.am, ptr %i.o, align 8, !tbaa !75
  %i.ap = load ptr, ptr %2, align 8, !tbaa !76
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.am
  store i8 0, ptr %i.aq, align 1, !tbaa !16
  ret i64 %i.am

.lr.ph:                                           ; preds = %.lr.ph.preheader30, %.lr.ph
  %.016 = phi i64 [ %i.au, %.lr.ph ], [ %.016.ph, %.lr.ph.preheader30 ]
  %.01215 = phi i64 [ %i.av, %.lr.ph ], [ %.01215.ph, %.lr.ph.preheader30 ] ; 2 uses
  %i.ar = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.01215
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.at = load i64, ptr %i.as, align 8, !tbaa !61
  %i.au = add i64 %i.at, %.016                    ; 2 uses
  %i.av = add nuw i64 %.01215, 1                  ; 2 uses
  %exitcond.not = icmp eq i64 %i.av, %1
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !152
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef i64 @_ZN6snappy26UncompressAsMuchAsPossibleEPNS_6SourceEPNS_4SinkE(ptr noundef %0, ptr noundef %1) local_unnamed_addr #3 {
_ZN6snappy21SnappyScatteredWriterINS_19SnappySinkAllocatorEEC2ERKS1_.exit:
  %2 = alloca %"class.snappy::SnappyDecompressor", align 8 ; 9 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %3 = alloca %"class.snappy::SnappyScatteredWriter", align 8 ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  store ptr %1, ptr %3, align 8, !tbaa !97
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.e, i8 0, i64 40, i1 false), !tbaa !16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.b, i8 0, i64 48, i1 false), !tbaa !39
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  store ptr %0, ptr %2, align 8, !tbaa !45
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  store i64 0, ptr %i.g, align 8, !tbaa !46
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 40
  store i8 0, ptr %i.h, align 8, !tbaa !49
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !tbaa !50
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store i32 0, ptr %i.a, align 4, !tbaa !25
  %i.i = call noundef zeroext i1 @_ZN6snappy18SnappyDecompressor22ReadUncompressedLengthEPj(ptr noundef nonnull align 8 dereferenceable(46) %2, ptr noundef nonnull %i.a)
  br i1 %i.i, label %bb.a, label %_ZN6snappyL18InternalUncompressINS_21SnappyScatteredWriterINS_19SnappySinkAllocatorEEEEEbPNS_6SourceEPT_.exit

bb.a:                                             ; preds = %_ZN6snappy21SnappyScatteredWriterINS_19SnappySinkAllocatorEEC2ERKS1_.exit
  %i.j = load ptr, ptr %0, align 8, !tbaa !48
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = call noundef i64 %i.l(ptr noundef nonnull align 8 dereferenceable(8) %0) #24, !inline_history !153 ; 0 uses
  %i.n = load i32, ptr %i.a, align 4, !tbaa !25
  %i.o = zext i32 %i.n to i64
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 56
  store i64 %i.o, ptr %i.p, align 8, !tbaa !105
  call void @_ZN6snappy18SnappyDecompressor17DecompressAllTagsINS_21SnappyScatteredWriterINS_19SnappySinkAllocatorEEEEEvPT_(ptr noundef nonnull align 8 dereferenceable(46) %2, ptr noundef nonnull %3)
  %i.q = load ptr, ptr %i.b, align 8, !tbaa !106  ; 2 uses
  %i.r = load ptr, ptr %i.c, align 8, !tbaa !106  ; 2 uses
  %.not13.i.i.i.i = icmp eq ptr %i.q, %i.r
  br i1 %.not13.i.i.i.i, label %_ZN6snappyL18InternalUncompressINS_21SnappyScatteredWriterINS_19SnappySinkAllocatorEEEEEbPNS_6SourceEPT_.exit, label %.lr.ph.i.preheader.i.i.i

.lr.ph.i.preheader.i.i.i:                         ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !107
  %i.u = ptrtoint ptr %i.t to i64
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 80
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !108
  %i.x = ptrtoint ptr %i.w to i64
  %i.y = load i64, ptr %i.e, align 8, !tbaa !109
  %i.z = add i64 %i.y, %i.x
  br label %.lr.ph.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i
  %.pre.i.i.i.i = load ptr, ptr %i.b, align 8, !tbaa !110 ; 2 uses
  %.pre16.i.i.i.i = load ptr, ptr %i.c, align 8, !tbaa !111
  %i.aa = icmp eq ptr %.pre16.i.i.i.i, %.pre.i.i.i.i
  br i1 %i.aa, label %_ZN6snappyL18InternalUncompressINS_21SnappyScatteredWriterINS_19SnappySinkAllocatorEEEEEbPNS_6SourceEPT_.exit, label %bb.b

bb.b:                                             ; preds = %._crit_edge.i.i.i.i
  store ptr %.pre.i.i.i.i, ptr %i.c, align 8, !tbaa !111
  br label %_ZN6snappyL18InternalUncompressINS_21SnappyScatteredWriterINS_19SnappySinkAllocatorEEEEEbPNS_6SourceEPT_.exit

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i, %.lr.ph.i.preheader.i.i.i
  %.015.i.i.i.i = phi i64 [ %i.ak, %.lr.ph.i.i.i.i ], [ 0, %.lr.ph.i.preheader.i.i.i ] ; 2 uses
  %.sroa.010.014.i.i.i.i = phi ptr [ %i.al, %.lr.ph.i.i.i.i ], [ %i.q, %.lr.ph.i.preheader.i.i.i ] ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.010.014.i.i.i.i, i64 8
  %i.ac = add i64 %.015.i.i.i.i, %i.u
  %i.ad = sub i64 %i.z, %i.ac
  %i.ae = load i64, ptr %i.ab, align 8, !tbaa !18
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.ad, i64 %i.ae) ; 2 uses
  %i.af = load ptr, ptr %3, align 8, !tbaa !97    ; 2 uses
  %i.ag = load ptr, ptr %.sroa.010.014.i.i.i.i, align 8, !tbaa !113
  %i.ah = load ptr, ptr %i.af, align 8, !tbaa !48
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 32
  %i.aj = load ptr, ptr %i.ai, align 8
  call void %i.aj(ptr noundef nonnull align 8 dereferenceable(8) %i.af, ptr noundef %i.ag, i64 noundef %.sroa.speculated.i.i.i.i, ptr noundef nonnull @_ZN6snappy19SnappySinkAllocator7DeleterEPvPKcm, ptr noundef null) #24, !inline_history !154
  %i.ak = add i64 %.sroa.speculated.i.i.i.i, %.015.i.i.i.i
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.010.014.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.al, %i.r
  br i1 %.not.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

_ZN6snappyL18InternalUncompressINS_21SnappyScatteredWriterINS_19SnappySinkAllocatorEEEEEbPNS_6SourceEPT_.exit: ; preds = %bb.a, %._crit_edge.i.i.i.i, %bb.b, %_ZN6snappy21SnappyScatteredWriterINS_19SnappySinkAllocatorEEC2ERKS1_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  %i.am = load ptr, ptr %2, align 8, !tbaa !45    ; 2 uses
  %i.an = load i64, ptr %i.g, align 8, !tbaa !46
  %i.ao = load ptr, ptr %i.am, align 8, !tbaa !48
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  %i.aq = load ptr, ptr %i.ap, align 8
  call void %i.aq(ptr noundef nonnull align 8 dereferenceable(8) %i.am, i64 noundef %i.an) #24, !inline_history !155
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  %i.ar = load i64, ptr %i.e, align 8, !tbaa !109
  %i.as = getelementptr inbounds nuw i8, ptr %3, i64 80
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !108
  %i.au = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !107
  %i.aw = load ptr, ptr %i.d, align 8, !tbaa !114 ; 2 uses
  %.not.i.i.i.i2 = icmp eq ptr %i.aw, null
  br i1 %.not.i.i.i.i2, label %_ZNSt6vectorIPcSaIS0_EED2Ev.exit.i, label %bb.c

bb.c:                                             ; preds = %_ZN6snappyL18InternalUncompressINS_21SnappyScatteredWriterINS_19SnappySinkAllocatorEEEEEbPNS_6SourceEPT_.exit
  call void @_ZdlPv(ptr noundef nonnull %i.aw) #22
  br label %_ZNSt6vectorIPcSaIS0_EED2Ev.exit.i

_ZNSt6vectorIPcSaIS0_EED2Ev.exit.i:               ; preds = %bb.c, %_ZN6snappyL18InternalUncompressINS_21SnappyScatteredWriterINS_19SnappySinkAllocatorEEEEEbPNS_6SourceEPT_.exit
  %i.ax = load ptr, ptr %i.b, align 8, !tbaa !110 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ax, null
  br i1 %.not.i.i.i.i.i, label %_ZN6snappy19SnappySinkAllocatorD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZNSt6vectorIPcSaIS0_EED2Ev.exit.i
  call void @_ZdlPv(ptr noundef nonnull %i.ax) #22
  br label %_ZN6snappy19SnappySinkAllocatorD2Ev.exit

_ZN6snappy19SnappySinkAllocatorD2Ev.exit:         ; preds = %bb.d, %_ZNSt6vectorIPcSaIS0_EED2Ev.exit.i
  %i.ay = ptrtoint ptr %i.at to i64
  %i.az = add i64 %i.ar, %i.ay
  %i.ba = ptrtoint ptr %i.av to i64
  %i.bb = sub i64 %i.az, %i.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  ret i64 %i.bb
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZN6snappy10UncompressEPNS_6SourceEPNS_4SinkE(ptr noundef %0, ptr noundef %1) local_unnamed_addr #3 {
bb.a:
  %2 = alloca %"class.snappy::SnappyDecompressor", align 8 ; 10 uses
  %i.a = alloca i32, align 4                      ; 6 uses
  %i.b = alloca i8, align 1                       ; 3 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  %3 = alloca %"class.snappy::SnappyArrayWriter", align 8 ; 8 uses
  %4 = alloca %"class.snappy::SnappyScatteredWriter", align 8 ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  store ptr %0, ptr %2, align 8, !tbaa !45
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  store i64 0, ptr %i.e, align 8, !tbaa !46
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 3 uses
  store i8 0, ptr %i.f, align 8, !tbaa !49
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i8 0, i64 16, i1 false), !tbaa !50
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store i32 0, ptr %i.a, align 4, !tbaa !25
  %i.g = call noundef zeroext i1 @_ZN6snappy18SnappyDecompressor22ReadUncompressedLengthEPj(ptr noundef nonnull align 8 dereferenceable(46) %2, ptr noundef nonnull %i.a)
  br i1 %i.g, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #24
  %i.h = load i32, ptr %i.a, align 4, !tbaa !25
  %i.i = zext i32 %i.h to i64
  %i.j = load ptr, ptr %1, align 8, !tbaa !48
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = call noundef ptr %i.l(ptr noundef nonnull align 8 dereferenceable(8) %1, i64 noundef 1, i64 noundef %i.i, ptr noundef nonnull %i.b, i64 noundef 1, ptr noundef nonnull %i.c) #24 ; 4 uses
  %i.n = load ptr, ptr %0, align 8, !tbaa !48
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = call noundef i64 %i.p(ptr noundef nonnull align 8 dereferenceable(8) %0) #24 ; 0 uses
  %i.r = load i64, ptr %i.c, align 8, !tbaa !18
  %i.s = load i32, ptr %i.a, align 4, !tbaa !25
  %i.t = zext i32 %i.s to i64                     ; 4 uses
  %.not = icmp ult i64 %i.r, %i.t
  br i1 %.not, label %_ZN6snappy21SnappyScatteredWriterINS_19SnappySinkAllocatorEEC2ERKS1_.exit, label %_ZN6snappyL25InternalUncompressAllTagsINS_17SnappyArrayWriterEEEbPNS_18SnappyDecompressorEPT_jj.exit

_ZN6snappyL25InternalUncompressAllTagsINS_17SnappyArrayWriterEEEbPNS_18SnappyDecompressorEPT_jj.exit: ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  store ptr %i.m, ptr %3, align 8, !tbaa !69
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store ptr %i.m, ptr %i.u, align 8, !tbaa !70
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.x = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.t ; 2 uses
  store ptr %i.x, ptr %i.v, align 8, !tbaa !71
  %.sroa.speculated.i.i = call i64 @llvm.umin.i64(i64 %i.t, i64 63)
  %i.y = sub nsw i64 0, %.sroa.speculated.i.i
  %i.z = getelementptr inbounds i8, ptr %i.x, i64 %i.y
  store ptr %i.z, ptr %i.w, align 8, !tbaa !72
  call void @_ZN6snappy18SnappyDecompressor17DecompressAllTagsINS_17SnappyArrayWriterEEEvPT_(ptr noundef nonnull align 8 dereferenceable(46) %2, ptr noundef nonnull %3)
  %i.aa = load i8, ptr %i.f, align 8, !tbaa !49, !range !66, !noundef !67
  %i.ab = trunc nuw i8 %i.aa to i1
  %i.ac = load ptr, ptr %i.u, align 8             ; 2 uses
  %i.ad = load ptr, ptr %i.v, align 8
  %i.ae = icmp eq ptr %i.ac, %i.ad
  %i.af = select i1 %i.ab, i1 %i.ae, i1 false
  %i.ag = load ptr, ptr %3, align 8, !tbaa !69
  %i.ah = ptrtoint ptr %i.ac to i64
  %i.ai = ptrtoint ptr %i.ag to i64
  %i.aj = sub i64 %i.ah, %i.ai
  %i.ak = load ptr, ptr %1, align 8, !tbaa !48
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %i.am = load ptr, ptr %i.al, align 8
  call void %i.am(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef %i.m, i64 noundef %i.aj) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  br label %bb.g

_ZN6snappy21SnappyScatteredWriterINS_19SnappySinkAllocatorEEC2ERKS1_.exit: ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  store ptr %1, ptr %4, align 8, !tbaa !97
  %i.an = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.aq = getelementptr inbounds nuw i8, ptr %4, i64 64 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.aq, i8 0, i64 40, i1 false), !tbaa !16
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 56 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.an, i8 0, i64 48, i1 false), !tbaa !39
  store i64 %i.t, ptr %i.ar, align 8, !tbaa !105
  call void @_ZN6snappy18SnappyDecompressor17DecompressAllTagsINS_21SnappyScatteredWriterINS_19SnappySinkAllocatorEEEEEvPT_(ptr noundef nonnull align 8 dereferenceable(46) %2, ptr noundef nonnull %4)
  %i.as = load ptr, ptr %i.an, align 8, !tbaa !106 ; 3 uses
  %i.at = load ptr, ptr %i.ao, align 8, !tbaa !106 ; 2 uses
  %.not13.i.i.i = icmp eq ptr %i.as, %i.at
  br i1 %.not13.i.i.i, label %_ZN6snappy21SnappyScatteredWriterINS_19SnappySinkAllocatorEE5FlushEv.exit.i, label %.lr.ph.i.preheader.i.i

.lr.ph.i.preheader.i.i:                           ; preds = %_ZN6snappy21SnappyScatteredWriterINS_19SnappySinkAllocatorEEC2ERKS1_.exit
  %i.au = getelementptr inbounds nuw i8, ptr %4, i64 72
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !107
  %i.aw = ptrtoint ptr %i.av to i64
  %i.ax = getelementptr inbounds nuw i8, ptr %4, i64 80
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !108
  %i.az = ptrtoint ptr %i.ay to i64
  %i.ba = load i64, ptr %i.aq, align 8, !tbaa !109
  %i.bb = add i64 %i.ba, %i.az
  br label %.lr.ph.i.i.i

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i
  %.pre.i.i.i = load ptr, ptr %i.an, align 8, !tbaa !110 ; 4 uses
  %.pre16.i.i.i = load ptr, ptr %i.ao, align 8, !tbaa !111
  %i.bc = icmp eq ptr %.pre16.i.i.i, %.pre.i.i.i
  br i1 %i.bc, label %_ZN6snappy21SnappyScatteredWriterINS_19SnappySinkAllocatorEE5FlushEv.exit.i, label %bb.c

bb.c:                                             ; preds = %._crit_edge.i.i.i
  store ptr %.pre.i.i.i, ptr %i.ao, align 8, !tbaa !111
  br label %_ZN6snappy21SnappyScatteredWriterINS_19SnappySinkAllocatorEE5FlushEv.exit.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i, %.lr.ph.i.preheader.i.i
  %.015.i.i.i = phi i64 [ %i.bm, %.lr.ph.i.i.i ], [ 0, %.lr.ph.i.preheader.i.i ] ; 2 uses
  %.sroa.010.014.i.i.i = phi ptr [ %i.bn, %.lr.ph.i.i.i ], [ %i.as, %.lr.ph.i.preheader.i.i ] ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.010.014.i.i.i, i64 8
  %i.be = add i64 %.015.i.i.i, %i.aw
  %i.bf = sub i64 %i.bb, %i.be
  %i.bg = load i64, ptr %i.bd, align 8, !tbaa !18
  %.sroa.speculated.i.i.i = call i64 @llvm.umin.i64(i64 %i.bf, i64 %i.bg) ; 2 uses
  %i.bh = load ptr, ptr %4, align 8, !tbaa !97    ; 2 uses
  %i.bi = load ptr, ptr %.sroa.010.014.i.i.i, align 8, !tbaa !113
  %i.bj = load ptr, ptr %i.bh, align 8, !tbaa !48
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 32
  %i.bl = load ptr, ptr %i.bk, align 8
  call void %i.bl(ptr noundef nonnull align 8 dereferenceable(8) %i.bh, ptr noundef %i.bi, i64 noundef %.sroa.speculated.i.i.i, ptr noundef nonnull @_ZN6snappy19SnappySinkAllocator7DeleterEPvPKcm, ptr noundef null) #24, !inline_history !156
  %i.bm = add i64 %.sroa.speculated.i.i.i, %.015.i.i.i
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.010.014.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bn, %i.at
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

_ZN6snappy21SnappyScatteredWriterINS_19SnappySinkAllocatorEE5FlushEv.exit.i: ; preds = %bb.c, %._crit_edge.i.i.i, %_ZN6snappy21SnappyScatteredWriterINS_19SnappySinkAllocatorEEC2ERKS1_.exit
  %i.bo = phi ptr [ %.pre.i.i.i, %bb.c ], [ %.pre.i.i.i, %._crit_edge.i.i.i ], [ %i.as, %_ZN6snappy21SnappyScatteredWriterINS_19SnappySinkAllocatorEEC2ERKS1_.exit ]
  %i.bp = load i8, ptr %i.f, align 8, !tbaa !49, !range !66, !noundef !67
  %i.bq = trunc nuw i8 %i.bp to i1
  br i1 %i.bq, label %bb.d, label %_ZN6snappyL25InternalUncompressAllTagsINS_21SnappyScatteredWriterINS_19SnappySinkAllocatorEEEEEbPNS_18SnappyDecompressorEPT_jj.exit

bb.d:                                             ; preds = %_ZN6snappy21SnappyScatteredWriterINS_19SnappySinkAllocatorEE5FlushEv.exit.i
  %i.br = load i64, ptr %i.aq, align 8, !tbaa !109
  %i.bs = getelementptr inbounds nuw i8, ptr %4, i64 80
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !108
  %i.bu = getelementptr inbounds nuw i8, ptr %4, i64 72
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !107
  %i.bw = ptrtoint ptr %i.bt to i64
  %i.bx = ptrtoint ptr %i.bv to i64
  %i.by = add i64 %i.br, %i.bw
  %i.bz = sub i64 %i.by, %i.bx
  %i.ca = load i64, ptr %i.ar, align 8, !tbaa !105
  %i.cb = icmp eq i64 %i.bz, %i.ca
  br label %_ZN6snappyL25InternalUncompressAllTagsINS_21SnappyScatteredWriterINS_19SnappySinkAllocatorEEEEEbPNS_18SnappyDecompressorEPT_jj.exit

_ZN6snappyL25InternalUncompressAllTagsINS_21SnappyScatteredWriterINS_19SnappySinkAllocatorEEEEEbPNS_18SnappyDecompressorEPT_jj.exit: ; preds = %_ZN6snappy21SnappyScatteredWriterINS_19SnappySinkAllocatorEE5FlushEv.exit.i, %bb.d
  %i.cc = phi i1 [ false, %_ZN6snappy21SnappyScatteredWriterINS_19SnappySinkAllocatorEE5FlushEv.exit.i ], [ %i.cb, %bb.d ]
  %i.cd = load ptr, ptr %i.ap, align 8, !tbaa !114 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.cd, null
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIPcSaIS0_EED2Ev.exit.i, label %bb.e

bb.e:                                             ; preds = %_ZN6snappyL25InternalUncompressAllTagsINS_21SnappyScatteredWriterINS_19SnappySinkAllocatorEEEEEbPNS_18SnappyDecompressorEPT_jj.exit
  call void @_ZdlPv(ptr noundef nonnull %i.cd) #22
  %.pre = load ptr, ptr %i.an, align 8, !tbaa !110
  br label %_ZNSt6vectorIPcSaIS0_EED2Ev.exit.i

_ZNSt6vectorIPcSaIS0_EED2Ev.exit.i:               ; preds = %bb.e, %_ZN6snappyL25InternalUncompressAllTagsINS_21SnappyScatteredWriterINS_19SnappySinkAllocatorEEEEEbPNS_18SnappyDecompressorEPT_jj.exit
  %i.ce = phi ptr [ %.pre, %bb.e ], [ %i.bo, %_ZN6snappyL25InternalUncompressAllTagsINS_21SnappyScatteredWriterINS_19SnappySinkAllocatorEEEEEbPNS_18SnappyDecompressorEPT_jj.exit ] ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ce, null
  br i1 %.not.i.i.i.i.i, label %_ZN6snappy19SnappySinkAllocatorD2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIPcSaIS0_EED2Ev.exit.i
  call void @_ZdlPv(ptr noundef nonnull %i.ce) #22
  br label %_ZN6snappy19SnappySinkAllocatorD2Ev.exit

_ZN6snappy19SnappySinkAllocatorD2Ev.exit:         ; preds = %bb.f, %_ZNSt6vectorIPcSaIS0_EED2Ev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  br label %bb.g

bb.g:                                             ; preds = %_ZN6snappy19SnappySinkAllocatorD2Ev.exit, %_ZN6snappyL25InternalUncompressAllTagsINS_17SnappyArrayWriterEEEbPNS_18SnappyDecompressorEPT_jj.exit
  %.0 = phi i1 [ %i.af, %_ZN6snappyL25InternalUncompressAllTagsINS_17SnappyArrayWriterEEEbPNS_18SnappyDecompressorEPT_jj.exit ], [ %i.cc, %_ZN6snappy19SnappySinkAllocatorD2Ev.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  br label %bb.h

bb.h:                                             ; preds = %bb.a, %bb.g
  %.1 = phi i1 [ %.0, %bb.g ], [ false, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  %i.cf = load ptr, ptr %2, align 8, !tbaa !45    ; 2 uses
  %i.cg = load i64, ptr %i.e, align 8, !tbaa !46
  %i.ch = load ptr, ptr %i.cf, align 8, !tbaa !48
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 32
  %i.cj = load ptr, ptr %i.ci, align 8
  call void %i.cj(ptr noundef nonnull align 8 dereferenceable(8) %i.cf, i64 noundef %i.cg) #24, !inline_history !1
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  ret i1 %.1
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctlz.i32(i32, i1 immarg) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @llvm.prefetch.p0(ptr readonly captures(none), i32 immarg range(i32 0, 2), i32 immarg range(i32 0, 4), i32 immarg range(i32 0, 2)) #11

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.cttz.i64(i64, i1 immarg) #10

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i8 noundef signext) local_unnamed_addr #12

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN6snappy17SnappyIOVecReaderD0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  tail call void @_ZN6snappy6SourceD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) #24
  tail call void @_ZdlPv(ptr noundef nonnull %0) #22
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef i64 @_ZNK6snappy17SnappyIOVecReader9AvailableEv(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8, !tbaa !87
  ret i64 %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef ptr @_ZN6snappy17SnappyIOVecReader4PeekEPm(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1) unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i64, ptr %i.a, align 8, !tbaa !86
  store i64 %i.b, ptr %1, align 8, !tbaa !18
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !85
  ret ptr %i.d
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN6snappy17SnappyIOVecReader4SkipEm(ptr noundef nonnull align 8 dereferenceable(40) %0, i64 noundef %1) unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !86   ; 3 uses
  %i.c = icmp uge i64 %1, %i.b
  %i.d = icmp ne i64 %1, 0
  %i.e = and i1 %i.d, %i.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  br i1 %i.e, label %.lr.ph, label %.._crit_edge_crit_edge

.._crit_edge_crit_edge:                           ; preds = %bb.a
  %.pre = load i64, ptr %i.f, align 8, !tbaa !87
  %.pre27 = load ptr, ptr %i.g, align 8, !tbaa !85
  br label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %.promoted = load i64, ptr %i.f, align 8, !tbaa !87
  %.promoted15 = load ptr, ptr %i.h, align 8
  br label %.peel.begin

.peel.begin:                                      ; preds = %.lr.ph, %_ZN6snappy17SnappyIOVecReader7AdvanceEv.exit
  %i.i = phi ptr [ %.promoted15, %.lr.ph ], [ %i.aa, %_ZN6snappy17SnappyIOVecReader7AdvanceEv.exit ] ; 3 uses
  %.lcssa13 = phi i64 [ %.promoted, %.lr.ph ], [ %i.l, %_ZN6snappy17SnappyIOVecReader7AdvanceEv.exit ] ; 2 uses
  %i.j = phi i64 [ %i.b, %.lr.ph ], [ %i.z, %_ZN6snappy17SnappyIOVecReader7AdvanceEv.exit ] ; 3 uses
  %.010 = phi i64 [ %1, %.lr.ph ], [ %i.k, %_ZN6snappy17SnappyIOVecReader7AdvanceEv.exit ]
  %i.k = sub nuw i64 %.010, %i.j                  ; 4 uses
  %i.l = sub i64 %.lcssa13, %i.j                  ; 3 uses
  %i.m = icmp eq i64 %.lcssa13, %i.j
  br i1 %i.m, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.peel.begin
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 4 uses
  store ptr %i.n, ptr %i.h, align 8, !tbaa !84
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !60
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.q = load i64, ptr %i.p, align 8, !tbaa !61   ; 2 uses
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %.peel.next, label %_ZN6snappy17SnappyIOVecReader7AdvanceEv.exit

bb.c:                                             ; preds = %.peel.begin
  store i64 %i.l, ptr %i.f, align 8, !tbaa !87
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, i8 0, i64 16, i1 false), !tbaa !16
  br label %_ZN6snappy17SnappyIOVecReader7AdvanceEv.exit

.peel.next:                                       ; preds = %bb.b, %.peel.next
  %i.s = phi ptr [ %i.t, %.peel.next ], [ %i.n, %bb.b ] ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %i.v = load i64, ptr %i.u, align 8, !tbaa !61   ; 2 uses
  %i.w = icmp eq i64 %i.v, 0
  br i1 %i.w, label %.peel.next, label %.loopexit.i.loopexit, !llvm.loop !157

.loopexit.i.loopexit:                             ; preds = %.peel.next
  store ptr %i.t, ptr %i.h, align 8, !tbaa !84
  %i.x = load ptr, ptr %i.t, align 8, !tbaa !60
  br label %_ZN6snappy17SnappyIOVecReader7AdvanceEv.exit

_ZN6snappy17SnappyIOVecReader7AdvanceEv.exit:     ; preds = %bb.b, %.loopexit.i.loopexit, %bb.c
  %i.y = phi ptr [ null, %bb.c ], [ %i.o, %bb.b ], [ %i.x, %.loopexit.i.loopexit ]
  %i.z = phi i64 [ 0, %bb.c ], [ %i.q, %bb.b ], [ %i.v, %.loopexit.i.loopexit ] ; 3 uses
  %i.aa = phi ptr [ %i.i, %bb.c ], [ %i.n, %bb.b ], [ %i.t, %.loopexit.i.loopexit ]
  %i.ab = icmp uge i64 %i.k, %i.z
  %i.ac = icmp ne i64 %i.k, 0
  %i.ad = and i1 %i.ac, %i.ab
  br i1 %i.ad, label %.peel.begin, label %._crit_edge, !llvm.loop !158

._crit_edge:                                      ; preds = %_ZN6snappy17SnappyIOVecReader7AdvanceEv.exit, %.._crit_edge_crit_edge
  %i.ae = phi ptr [ %.pre27, %.._crit_edge_crit_edge ], [ %i.y, %_ZN6snappy17SnappyIOVecReader7AdvanceEv.exit ]
  %i.af = phi i64 [ %.pre, %.._crit_edge_crit_edge ], [ %i.l, %_ZN6snappy17SnappyIOVecReader7AdvanceEv.exit ]
  %.0.lcssa = phi i64 [ %1, %.._crit_edge_crit_edge ], [ %i.k, %_ZN6snappy17SnappyIOVecReader7AdvanceEv.exit ] ; 3 uses
  %.lcssa8 = phi i64 [ %i.b, %.._crit_edge_crit_edge ], [ %i.z, %_ZN6snappy17SnappyIOVecReader7AdvanceEv.exit ]
  %i.ag = sub i64 %.lcssa8, %.0.lcssa
  store i64 %i.ag, ptr %i.a, align 8, !tbaa !86
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ai = sub i64 %i.af, %.0.lcssa
  store i64 %i.ai, ptr %i.ah, align 8, !tbaa !87
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ae, i64 %.0.lcssa
  store ptr %i.ak, ptr %i.aj, align 8, !tbaa !85
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(ptr noundef) local_unnamed_addr #13

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #14

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN6snappy18SnappyDecompressor17DecompressAllTagsINS_17SnappyIOVecWriterEEEvPT_(ptr noundef nonnull align 8 dereferenceable(46) %0, ptr noundef %1) local_unnamed_addr #3 comdat align 32 prefalign(32) {
bb.a:
  %i.a = alloca ptr, align 8                      ; 7 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !43   ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 7 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !44   ; 2 uses
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = ptrtoint ptr %i.d to i64
  %i.i = sub i64 %i.g, %i.h
  %.sroa.speculated.i = tail call i64 @llvm.smin.i64(i64 %i.i, i64 4)
  %i.j = sub i64 0, %.sroa.speculated.i
  %i.k = getelementptr inbounds i8, ptr %i.f, i64 %i.j ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 8 uses
  store ptr %i.k, ptr %i.l, align 8, !tbaa !115
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store ptr null, ptr %i.a, align 8, !tbaa !50
  %.not = icmp ult ptr %i.d, %i.k
  br i1 %.not, label %bb.d, label %bb.b, !prof !26

bb.b:                                             ; preds = %bb.a
  %i.m = tail call noundef zeroext i1 @_ZN6snappy18SnappyDecompressor9RefillTagEv(ptr noundef nonnull align 8 dereferenceable(46) %0)
  br i1 %i.m, label %bb.c, label %.thread148, !prof !26

bb.c:                                             ; preds = %bb.b
  %i.n = load ptr, ptr %i.c, align 8, !tbaa !43   ; 2 uses
  %i.o = load ptr, ptr %i.e, align 8, !tbaa !44   ; 2 uses
  %i.p = ptrtoint ptr %i.o to i64
  %i.q = ptrtoint ptr %i.n to i64
  %i.r = sub i64 %i.p, %i.q
  %.sroa.speculated.i124 = tail call i64 @llvm.smin.i64(i64 %i.r, i64 4)
  %i.s = sub i64 0, %.sroa.speculated.i124
  %i.t = getelementptr inbounds i8, ptr %i.o, i64 %i.s
  store ptr %i.t, ptr %i.l, align 8, !tbaa !115
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.a
  %.091 = phi ptr [ %i.n, %bb.c ], [ %i.d, %bb.a ] ; 2 uses
  %i.u = load i8, ptr %.091, align 1, !tbaa !16
  %i.v = zext i8 %i.u to i32
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 4 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  br label %_ZN6snappy17SnappyIOVecWriter6AppendEPKcmPPc.exit

_ZN6snappy17SnappyIOVecWriter6AppendEPKcmPPc.exit: ; preds = %_ZN6snappy17SnappyIOVecWriter6AppendEPKcmPPc.exit.backedge, %bb.d
  %.0135 = phi i32 [ %i.v, %bb.d ], [ %.0135.be, %_ZN6snappy17SnappyIOVecWriter6AppendEPKcmPPc.exit.backedge ] ; 2 uses
  %.1 = phi ptr [ %.091, %bb.d ], [ %.1.be, %_ZN6snappy17SnappyIOVecWriter6AppendEPKcmPPc.exit.backedge ] ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.1, i64 1 ; 9 uses
  %i.ad = and i32 %.0135, 255                     ; 4 uses
  %i.ae = and i32 %.0135, 3                       ; 3 uses
  switch i32 %i.ae, label %bb.u [
    i32 0, label %bb.e
    i32 3, label %bb.t
  ], !prof !116

bb.e:                                             ; preds = %_ZN6snappy17SnappyIOVecWriter6AppendEPKcmPPc.exit
  %i.af = lshr exact i32 %i.ad, 2
  %i.ag = add nuw nsw i32 %i.af, 1
  %i.ah = zext nneg i32 %i.ag to i64              ; 4 uses
  %i.ai = load ptr, ptr %i.e, align 8, !tbaa !44
  %i.aj = ptrtoint ptr %i.ai to i64
  %i.ak = ptrtoint ptr %i.ac to i64               ; 2 uses
  %i.al = sub i64 %i.aj, %i.ak
  %i.am = call noundef zeroext i1 @_ZN6snappy17SnappyIOVecWriter13TryFastAppendEPKcmmPPc(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull %i.ac, i64 noundef %i.al, i64 noundef %i.ah, ptr noundef nonnull %i.a)
  br i1 %i.am, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.an = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.ah ; 2 uses
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !16
  %i.ap = zext i8 %i.ao to i32
  br label %_ZN6snappy17SnappyIOVecWriter6AppendEPKcmPPc.exit.backedge

_ZN6snappy17SnappyIOVecWriter6AppendEPKcmPPc.exit.backedge: ; preds = %bb.f, %bb.s, %bb.y, %bb.v
  %.0135.be = phi i32 [ %i.el, %bb.y ], [ %i.dd, %bb.s ], [ %i.dy, %bb.v ], [ %i.ap, %bb.f ]
  %.1.be = phi ptr [ %.13, %bb.y ], [ %.8, %bb.s ], [ %i.dx, %bb.v ], [ %i.an, %bb.f ]
  br label %_ZN6snappy17SnappyIOVecWriter6AppendEPKcmPPc.exit

bb.g:                                             ; preds = %bb.e
  %i.aq = icmp samesign ugt i32 %i.ad, 236
  br i1 %i.aq, label %bb.h, label %bb.i, !prof !29

bb.h:                                             ; preds = %bb.g
  %i.ar = add nsw i64 %i.ah, -60                  ; 2 uses
  %.0.copyload.i = load i32, ptr %i.ac, align 1
  %i.as = shl nsw i64 %i.ar, 3
  %i.at = and i64 %i.as, 4294967288
  %i.au = shl nuw i64 4294967295, %i.at
  %i.av = trunc i64 %i.au to i32
  %i.aw = xor i32 %i.av, -1
  %i.ax = and i32 %.0.copyload.i, %i.aw
  %i.ay = add i32 %i.ax, 1
  %i.az = zext i32 %i.ay to i64
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.ar ; 2 uses
  %.pre170 = ptrtoint ptr %i.ba to i64
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.pre-phi = phi i64 [ %.pre170, %bb.h ], [ %i.ak, %bb.g ]
  %.092 = phi i64 [ %i.az, %bb.h ], [ %i.ah, %bb.g ] ; 3 uses
  %.6 = phi ptr [ %i.ba, %bb.h ], [ %i.ac, %bb.g ] ; 2 uses
  %i.bb = load ptr, ptr %i.e, align 8, !tbaa !44
  %i.bc = ptrtoint ptr %i.bb to i64
  %i.bd = sub i64 %i.bc, %.pre-phi                ; 2 uses
  %i.be = icmp ult i64 %i.bd, %.092
  br i1 %i.be, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.i, %bb.o
  %.0163 = phi i64 [ %i.cl, %bb.o ], [ %i.bd, %bb.i ] ; 4 uses
  %.7162 = phi ptr [ %i.ck, %bb.o ], [ %.6, %bb.i ]
  %.193161 = phi i64 [ %i.cm, %bb.o ], [ %.092, %bb.i ]
  %i.bf = load i64, ptr %i.w, align 8, !tbaa !64
  %i.bg = add i64 %i.bf, %.0163
  %i.bh = load i64, ptr %i.x, align 8, !tbaa !65
  %i.bi = icmp ugt i64 %i.bg, %i.bh
  br i1 %i.bi, label %.thread148, label %bb.j

bb.j:                                             ; preds = %.lr.ph
  %.not15.i.i = icmp eq i64 %.0163, 0
  br i1 %.not15.i.i, label %.loopexit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.j
  %.pre.i.i = load i64, ptr %i.z, align 8, !tbaa !63
  br label %bb.k

bb.k:                                             ; preds = %bb.n, %.lr.ph.i.i
  %i.bj = phi i64 [ %.pre.i.i, %.lr.ph.i.i ], [ %i.bw, %bb.n ] ; 2 uses
  %.0917.i.i = phi ptr [ %.7162, %.lr.ph.i.i ], [ %i.bz, %bb.n ] ; 2 uses
  %storemerge16.i.i = phi i64 [ %.0163, %.lr.ph.i.i ], [ %i.ca, %bb.n ] ; 2 uses
  %i.bk = icmp eq i64 %i.bj, 0
  br i1 %i.bk, label %bb.l, label %._crit_edge21.i.i

._crit_edge21.i.i:                                ; preds = %bb.k
  %.pre22.i.i = load ptr, ptr %i.aa, align 8, !tbaa !62
  br label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.bl = load ptr, ptr %i.y, align 8, !tbaa !58  ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 16 ; 3 uses
  %i.bn = load ptr, ptr %1, align 8, !tbaa !57
  %.not11.i.i = icmp ult ptr %i.bm, %i.bn
  br i1 %.not11.i.i, label %bb.m, label %.thread148

bb.m:                                             ; preds = %bb.l
  store ptr %i.bm, ptr %i.y, align 8, !tbaa !58
  %i.bo = load ptr, ptr %i.bm, align 8, !tbaa !60 ; 2 uses
  store ptr %i.bo, ptr %i.aa, align 8, !tbaa !62
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bl, i64 24
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !61 ; 2 uses
  store i64 %i.bq, ptr %i.z, align 8, !tbaa !63
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %._crit_edge21.i.i
  %i.br = phi ptr [ %i.bo, %bb.m ], [ %.pre22.i.i, %._crit_edge21.i.i ]
  %i.bs = phi i64 [ %i.bq, %bb.m ], [ %i.bj, %._crit_edge21.i.i ]
  %.sroa.speculated.i.i = call i64 @llvm.umin.i64(i64 %i.bs, i64 %storemerge16.i.i) ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.br, ptr align 1 %.0917.i.i, i64 %.sroa.speculated.i.i, i1 false)
  %i.bt = load ptr, ptr %i.aa, align 8, !tbaa !62
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 %.sroa.speculated.i.i
  store ptr %i.bu, ptr %i.aa, align 8, !tbaa !62
  %i.bv = load i64, ptr %i.z, align 8, !tbaa !63
  %i.bw = sub i64 %i.bv, %.sroa.speculated.i.i    ; 2 uses
  store i64 %i.bw, ptr %i.z, align 8, !tbaa !63
  %i.bx = load i64, ptr %i.w, align 8, !tbaa !64
  %i.by = add i64 %i.bx, %.sroa.speculated.i.i
  store i64 %i.by, ptr %i.w, align 8, !tbaa !64
  %i.bz = getelementptr inbounds nuw i8, ptr %.0917.i.i, i64 %.sroa.speculated.i.i
  %i.ca = sub nuw nsw i64 %storemerge16.i.i, %.sroa.speculated.i.i ; 2 uses
  %.not.i.i = icmp eq i64 %i.ca, 0
  br i1 %.not.i.i, label %.loopexit, label %bb.k, !llvm.loop !5

.loopexit:                                        ; preds = %bb.n, %bb.j
  %i.cb = load ptr, ptr %0, align 8, !tbaa !45    ; 2 uses
  %i.cc = load i64, ptr %i.ab, align 8, !tbaa !46
  %i.cd = load ptr, ptr %i.cb, align 8, !tbaa !48
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 32
  %i.cf = load ptr, ptr %i.ce, align 8
  call void %i.cf(ptr noundef nonnull align 8 dereferenceable(8) %i.cb, i64 noundef %i.cc) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  %i.cg = load ptr, ptr %0, align 8, !tbaa !45    ; 2 uses
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !48
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 24
  %i.cj = load ptr, ptr %i.ci, align 8
  %i.ck = call noundef ptr %i.cj(ptr noundef nonnull align 8 dereferenceable(8) %i.cg, ptr noundef nonnull %i.b) #24 ; 3 uses
  %i.cl = load i64, ptr %i.b, align 8, !tbaa !18  ; 6 uses
  store i64 %i.cl, ptr %i.ab, align 8, !tbaa !46
  %.not119 = icmp eq i64 %i.cl, 0
  br i1 %.not119, label %.thread, label %bb.o

.thread:                                          ; preds = %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  br label %.thread148

bb.o:                                             ; preds = %.loopexit
  %i.cm = sub nuw nsw i64 %.193161, %.0163        ; 3 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ck, i64 %i.cl ; 2 uses
  store ptr %i.cn, ptr %i.e, align 8, !tbaa !44
  %.sroa.speculated.i126 = call i64 @llvm.smin.i64(i64 %i.cl, i64 4)
  %i.co = sub i64 0, %.sroa.speculated.i126
  %i.cp = getelementptr inbounds i8, ptr %i.cn, i64 %i.co
  store ptr %i.cp, ptr %i.l, align 8, !tbaa !115
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  %i.cq = icmp ult i64 %i.cl, %i.cm
  br i1 %i.cq, label %.lr.ph, label %._crit_edge, !llvm.loop !160

._crit_edge:                                      ; preds = %bb.o, %bb.i
  %.193.lcssa = phi i64 [ %.092, %bb.i ], [ %i.cm, %bb.o ] ; 2 uses
  %.7.lcssa = phi ptr [ %.6, %bb.i ], [ %i.ck, %bb.o ] ; 2 uses
  %i.cr = call noundef zeroext i1 @_ZN6snappy17SnappyIOVecWriter6AppendEPKcmPPc(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef %.7.lcssa, i64 noundef %.193.lcssa, ptr noundef nonnull %i.a)
  br i1 %i.cr, label %bb.p, label %.thread148

bb.p:                                             ; preds = %._crit_edge
  %i.cs = getelementptr inbounds nuw i8, ptr %.7.lcssa, i64 %.193.lcssa ; 3 uses
  %i.ct = load ptr, ptr %i.l, align 8, !tbaa !115
  %.not118 = icmp ult ptr %i.cs, %i.ct
  br i1 %.not118, label %bb.s, label %bb.q, !prof !26

bb.q:                                             ; preds = %bb.p
  store ptr %i.cs, ptr %i.c, align 8, !tbaa !43
  %i.cu = call noundef zeroext i1 @_ZN6snappy18SnappyDecompressor9RefillTagEv(ptr noundef nonnull align 8 dereferenceable(46) %0)
  br i1 %i.cu, label %bb.r, label %.thread148, !prof !26

bb.r:                                             ; preds = %bb.q
  %i.cv = load ptr, ptr %i.c, align 8, !tbaa !43  ; 2 uses
  %i.cw = load ptr, ptr %i.e, align 8, !tbaa !44  ; 2 uses
  %i.cx = ptrtoint ptr %i.cw to i64
  %i.cy = ptrtoint ptr %i.cv to i64
  %i.cz = sub i64 %i.cx, %i.cy
  %.sroa.speculated.i127 = call i64 @llvm.smin.i64(i64 %i.cz, i64 4)
  %i.da = sub i64 0, %.sroa.speculated.i127
  %i.db = getelementptr inbounds i8, ptr %i.cw, i64 %i.da
  store ptr %i.db, ptr %i.l, align 8, !tbaa !115
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.p
  %.8 = phi ptr [ %i.cv, %bb.r ], [ %i.cs, %bb.p ] ; 2 uses
  %i.dc = load i8, ptr %.8, align 1, !tbaa !16
  %i.dd = zext i8 %i.dc to i32
  br label %_ZN6snappy17SnappyIOVecWriter6AppendEPKcmPPc.exit.backedge

bb.t:                                             ; preds = %_ZN6snappy17SnappyIOVecWriter6AppendEPKcmPPc.exit
  %.0.copyload.i128 = load i32, ptr %i.ac, align 1
  %i.de = zext i32 %.0.copyload.i128 to i64
  %i.df = lshr i32 %i.ad, 2
  %i.dg = add nuw nsw i32 %i.df, 1
  %i.dh = zext nneg i32 %i.dg to i64
  %i.di = call noundef zeroext i1 @_ZN6snappy17SnappyIOVecWriter14AppendFromSelfEmmPPc(ptr noundef nonnull align 8 dereferenceable(48) %1, i64 noundef %i.de, i64 noundef %i.dh, ptr noundef nonnull %i.a)
  br i1 %i.di, label %bb.w, label %.thread148

bb.u:                                             ; preds = %_ZN6snappy17SnappyIOVecWriter6AppendEPKcmPPc.exit
  %i.dj = zext nneg i32 %i.ad to i64
  %i.dk = getelementptr inbounds nuw [2 x i8], ptr @_ZN6snappy12_GLOBAL__N_118kLengthMinusOffsetE, i64 %i.dj
  %i.dl = load i16, ptr %i.dk, align 2, !tbaa !28 ; 2 uses
  %i.dm = sext i16 %i.dl to i64
  %.0.copyload.i129 = load i32, ptr %i.ac, align 1 ; 2 uses
  %i.dn = shl nuw nsw i32 %i.ae, 3                ; 2 uses
  %i.do = shl nsw i32 -1, %i.dn
  %i.dp = xor i32 %i.do, -1
  %i.dq = and i32 %.0.copyload.i129, %i.dp
  %i.dr = and i16 %i.dl, 255
  %i.ds = zext nneg i16 %i.dr to i64              ; 2 uses
  %i.dt = sub nsw i64 %i.ds, %i.dm
  %.tr = trunc nsw i64 %i.dt to i32
  %.narrow = add nsw i32 %i.dq, %.tr
  %i.du = zext i32 %.narrow to i64
  %i.dv = call noundef zeroext i1 @_ZN6snappy17SnappyIOVecWriter14AppendFromSelfEmmPPc(ptr noundef nonnull align 8 dereferenceable(48) %1, i64 noundef %i.du, i64 noundef %i.ds, ptr noundef nonnull %i.a)
  br i1 %i.dv, label %bb.v, label %.thread148

bb.v:                                             ; preds = %bb.u
  %i.dw = zext nneg i32 %i.ae to i64
  %i.dx = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.dw ; 3 uses
  %i.dy = lshr i32 %.0.copyload.i129, %i.dn
  %i.dz = load ptr, ptr %i.l, align 8, !tbaa !115
  %.not152 = icmp ult ptr %i.dx, %i.dz
  br i1 %.not152, label %_ZN6snappy17SnappyIOVecWriter6AppendEPKcmPPc.exit.backedge, label %.thread183, !prof !117

bb.w:                                             ; preds = %bb.t
  %i.ea = getelementptr inbounds nuw i8, ptr %.1, i64 5 ; 3 uses
  %.pre = load ptr, ptr %i.l, align 8, !tbaa !115
  %i.eb = icmp ult ptr %i.ea, %.pre
  br i1 %i.eb, label %bb.y, label %.thread183, !prof !118

.thread183:                                       ; preds = %bb.v, %bb.w
  %.12186 = phi ptr [ %i.ea, %bb.w ], [ %i.dx, %bb.v ]
  store ptr %.12186, ptr %i.c, align 8, !tbaa !43
  %i.ec = call noundef zeroext i1 @_ZN6snappy18SnappyDecompressor9RefillTagEv(ptr noundef nonnull align 8 dereferenceable(46) %0)
  br i1 %i.ec, label %bb.x, label %.thread148, !prof !26

bb.x:                                             ; preds = %.thread183
  %i.ed = load ptr, ptr %i.c, align 8, !tbaa !43  ; 2 uses
  %i.ee = load ptr, ptr %i.e, align 8, !tbaa !44  ; 2 uses
  %i.ef = ptrtoint ptr %i.ee to i64
  %i.eg = ptrtoint ptr %i.ed to i64
  %i.eh = sub i64 %i.ef, %i.eg
  %.sroa.speculated.i130 = call i64 @llvm.smin.i64(i64 %i.eh, i64 4)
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
  %i.f = sub i64 %i.e, %i.c
  %i.g = icmp ugt i64 %2, %i.f
  br i1 %i.g, label %.thread, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !58   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = load i64, ptr %i.j, align 8, !tbaa !61
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 7 uses
  %i.m = load i64, ptr %i.l, align 8, !tbaa !63   ; 3 uses
  %i.n = sub i64 %i.k, %i.m
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.d
  %.03286 = phi i64 [ %i.s, %bb.d ], [ %i.n, %.lr.ph.preheader ] ; 3 uses
  %.03385 = phi ptr [ %i.q, %bb.d ], [ %i.i, %.lr.ph.preheader ] ; 3 uses
  %.04484 = phi i64 [ %i.p, %bb.d ], [ %1, %.lr.ph.preheader ] ; 3 uses
  %.not51 = icmp ult i64 %.03286, %.04484
  br i1 %.not51, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.o = sub nuw i64 %.03286, %.04484
  br label %.loopexit

bb.d:                                             ; preds = %.lr.ph
  %i.p = sub nuw i64 %.04484, %.03286             ; 2 uses
  %i.q = getelementptr inbounds i8, ptr %.03385, i64 -16 ; 2 uses
  %i.r = getelementptr inbounds i8, ptr %.03385, i64 -8
  %i.s = load i64, ptr %i.r, align 8, !tbaa !61   ; 2 uses
  %.not50 = icmp eq i64 %i.p, 0
  br i1 %.not50, label %.loopexit, label %.lr.ph, !llvm.loop !163

.loopexit:                                        ; preds = %bb.d, %bb.c
  %.03381 = phi ptr [ %.03385, %bb.c ], [ %i.q, %bb.d ]
  %.1 = phi i64 [ %i.o, %bb.c ], [ %i.s, %bb.d ]
  %.not52103 = icmp eq i64 %2, 0
  br i1 %.not52103, label %.thread, label %.lr.ph88.lr.ph

.lr.ph88.lr.ph:                                   ; preds = %.loopexit
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 8 uses
  br label %.lr.ph88.split

.lr.ph88.split:                                   ; preds = %.outer, %.lr.ph88.lr.ph
  %.pre.i131 = phi i64 [ %i.m, %.lr.ph88.lr.ph ], [ %.pre.i132, %.outer ]
  %.promoted102 = phi i64 [ %i.m, %.lr.ph88.lr.ph ], [ %.promoted102125, %.outer ] ; 2 uses
  %.2.ph107 = phi i64 [ %.1, %.lr.ph88.lr.ph ], [ %.5, %.outer ] ; 7 uses
  %.134.ph105 = phi ptr [ %.03381, %.lr.ph88.lr.ph ], [ %.336, %.outer ] ; 7 uses
  %.0.ph104 = phi i64 [ %2, %.lr.ph88.lr.ph ], [ %.267, %.outer ] ; 4 uses
  %.promoted = load ptr, ptr %i.h, align 8, !tbaa !58 ; 2 uses
  %.not53100 = icmp eq ptr %.134.ph105, %.promoted
  br i1 %.not53100, label %.lr.ph101, label %.split.us

.split.us:                                        ; preds = %bb.v, %.lr.ph88.split
  %.pre.i = phi i64 [ %.pre.i131, %.lr.ph88.split ], [ %i.eh, %bb.v ] ; 2 uses
  %.promoted102123 = phi i64 [ %.promoted102, %.lr.ph88.split ], [ %i.eh, %bb.v ]
  %i.u = getelementptr inbounds nuw i8, ptr %.134.ph105, i64 8
  %i.v = load i64, ptr %i.u, align 8, !tbaa !61   ; 2 uses
  %i.w = sub i64 %i.v, %.2.ph107                  ; 2 uses
  %.sroa.speculated = tail call i64 @llvm.umin.i64(i64 %.0.ph104, i64 %i.w) ; 2 uses
  %.not15.i = icmp eq i64 %i.v, %.2.ph107
  br i1 %.not15.i, label %_ZN6snappy17SnappyIOVecWriter13AppendNoCheckEPKcm.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.split.us
  %i.x = load ptr, ptr %.134.ph105, align 8, !tbaa !60
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 %.2.ph107
  br label %bb.e

bb.e:                                             ; preds = %bb.h, %.lr.ph.i
  %.pre.i128 = phi i64 [ %.pre.i, %.lr.ph.i ], [ %i.al, %bb.h ] ; 2 uses
  %.0917.i = phi ptr [ %i.y, %.lr.ph.i ], [ %i.ao, %bb.h ] ; 2 uses
  %storemerge16.i = phi i64 [ %.sroa.speculated, %.lr.ph.i ], [ %i.ap, %bb.h ] ; 2 uses
  %i.z = icmp eq i64 %.pre.i128, 0
  br i1 %i.z, label %bb.f, label %._crit_edge21.i

._crit_edge21.i:                                  ; preds = %bb.e
  %.pre22.i = load ptr, ptr %i.t, align 8, !tbaa !62
  br label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.aa = load ptr, ptr %i.h, align 8, !tbaa !58  ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 16 ; 3 uses
  %i.ac = load ptr, ptr %0, align 8, !tbaa !57
  %.not11.i = icmp ult ptr %i.ab, %i.ac
  br i1 %.not11.i, label %bb.g, label %_ZN6snappy17SnappyIOVecWriter13AppendNoCheckEPKcm.exit

bb.g:                                             ; preds = %bb.f
  store ptr %i.ab, ptr %i.h, align 8, !tbaa !58
  %i.ad = load ptr, ptr %i.ab, align 8, !tbaa !60 ; 2 uses
  store ptr %i.ad, ptr %i.t, align 8, !tbaa !62
  %i.ae = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !61 ; 2 uses
  store i64 %i.af, ptr %i.l, align 8, !tbaa !63
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge21.i
  %i.ag = phi ptr [ %i.ad, %bb.g ], [ %.pre22.i, %._crit_edge21.i ]
  %i.ah = phi i64 [ %i.af, %bb.g ], [ %.pre.i128, %._crit_edge21.i ]
  %.sroa.speculated.i = tail call i64 @llvm.umin.i64(i64 %i.ah, i64 %storemerge16.i) ; 6 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ag, ptr align 1 %.0917.i, i64 %.sroa.speculated.i, i1 false)
  %i.ai = load ptr, ptr %i.t, align 8, !tbaa !62
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 %.sroa.speculated.i
  store ptr %i.aj, ptr %i.t, align 8, !tbaa !62
  %i.ak = load i64, ptr %i.l, align 8, !tbaa !63
  %i.al = sub i64 %i.ak, %.sroa.speculated.i      ; 4 uses
  store i64 %i.al, ptr %i.l, align 8, !tbaa !63
  %i.am = load i64, ptr %i.b, align 8, !tbaa !64
  %i.an = add i64 %i.am, %.sroa.speculated.i
  store i64 %i.an, ptr %i.b, align 8, !tbaa !64
  %i.ao = getelementptr inbounds nuw i8, ptr %.0917.i, i64 %.sroa.speculated.i
  %i.ap = sub nuw i64 %storemerge16.i, %.sroa.speculated.i ; 2 uses
  %.not.i = icmp eq i64 %i.ap, 0
  br i1 %.not.i, label %_ZN6snappy17SnappyIOVecWriter13AppendNoCheckEPKcm.exit, label %bb.e, !llvm.loop !5

_ZN6snappy17SnappyIOVecWriter13AppendNoCheckEPKcm.exit: ; preds = %bb.f, %bb.h, %.split.us
  %.pre.i129 = phi i64 [ %.pre.i, %.split.us ], [ 0, %bb.f ], [ %i.al, %bb.h ]
  %.promoted102122 = phi i64 [ %.promoted102123, %.split.us ], [ 0, %bb.f ], [ %i.al, %bb.h ]
  %.not55.not = icmp ugt i64 %.0.ph104, %i.w      ; 2 uses
  %spec.select.idx = select i1 %.not55.not, i64 16, i64 0
  %spec.select = getelementptr inbounds nuw i8, ptr %.134.ph105, i64 %spec.select.idx
  %spec.select56 = select i1 %.not55.not, i64 0, i64 %.2.ph107
  br label %.outer

.lr.ph101:                                        ; preds = %.lr.ph88.split, %bb.v
  %i.aq = phi i64 [ %i.eh, %bb.v ], [ %.promoted102, %.lr.ph88.split ] ; 6 uses
  %i.ar = phi ptr [ %i.at, %bb.v ], [ %.promoted, %.lr.ph88.split ] ; 2 uses
  %i.as = icmp eq i64 %i.aq, 0
  br i1 %i.as, label %bb.i, label %.split94.us

bb.i:                                             ; preds = %.lr.ph101
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 16 ; 5 uses
  %i.au = load ptr, ptr %0, align 8, !tbaa !57
  %.not54 = icmp ult ptr %i.at, %i.au
  br i1 %.not54, label %bb.v, label %.thread

.split94.us:                                      ; preds = %.lr.ph101
  %spec.select57 = tail call i64 @llvm.umin.i64(i64 %i.aq, i64 %.0.ph104) ; 15 uses
  %i.av = load ptr, ptr %.134.ph105, align 8, !tbaa !60 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 %.2.ph107 ; 20 uses
  %i.ax = load ptr, ptr %i.t, align 8, !tbaa !62  ; 10 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 %spec.select57 ; 8 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.aq ; 2 uses
  %i.ba = ptrtoint ptr %i.ax to i64               ; 3 uses
  %i.bb = ptrtoint ptr %i.aw to i64
  %i.bc = sub i64 %i.ba, %i.bb                    ; 3 uses
  %i.bd = icmp ult i64 %i.bc, 8
  br i1 %i.bd, label %bb.j, label %bb.k

bb.j:                                             ; preds = %.split94.us
  %.not.i58 = icmp slt i64 %i.aq, 11
  br i1 %.not.i58, label %iter.check, label %.lr.ph.i59, !prof !29

iter.check:                                       ; preds = %bb.j
  %min.iters.check = icmp ult i64 %spec.select57, 4
  %i.be = add nsw i64 %i.bc, -1
  %diff.check = icmp ult i64 %i.be, 15
  %or.cond = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond, label %.lr.ph.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check174 = icmp ult i64 %spec.select57, 16
  br i1 %min.iters.check174, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.bf = and i64 %spec.select57, 12
  %n.vec = and i64 %spec.select57, -16            ; 5 uses
  %i.bg = getelementptr i8, ptr %i.aw, i64 %n.vec
  %i.bh = getelementptr i8, ptr %i.ax, i64 %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %next.gep = getelementptr i8, ptr %i.aw, i64 %index
  %next.gep175 = getelementptr i8, ptr %i.ax, i64 %index
  %wide.load = load <16 x i8>, ptr %next.gep, align 1, !tbaa !16
  store <16 x i8> %wide.load, ptr %next.gep175, align 1, !tbaa !16
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.bi = icmp eq i64 %index.next, %n.vec
  br i1 %i.bi, label %middle.block, label %vector.body, !llvm.loop !164

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %spec.select57, %n.vec
  br i1 %cmp.n, label %.thread71, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.bf, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.preheader, label %vec.epilog.ph, !prof !121

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec176 = and i64 %spec.select57, -4          ; 4 uses
  %i.bj = getelementptr i8, ptr %i.aw, i64 %n.vec176
  %i.bk = getelementptr i8, ptr %i.ax, i64 %n.vec176
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index177 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next181, %vec.epilog.vector.body ] ; 3 uses
  %next.gep178 = getelementptr i8, ptr %i.aw, i64 %index177
  %next.gep179 = getelementptr i8, ptr %i.ax, i64 %index177
  %wide.load180 = load <4 x i8>, ptr %next.gep178, align 1, !tbaa !16
  store <4 x i8> %wide.load180, ptr %next.gep179, align 1, !tbaa !16
  %index.next181 = add nuw i64 %index177, 4       ; 2 uses
  %i.bl = icmp eq i64 %index.next181, %n.vec176
  br i1 %i.bl, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !165

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n182 = icmp eq i64 %spec.select57, %n.vec176
  br i1 %cmp.n182, label %.thread71, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.08.i.i.ph = phi ptr [ %i.aw, %iter.check ], [ %i.bg, %vec.epilog.iter.check ], [ %i.bj, %vec.epilog.middle.block ]
  %.057.i.i.ph = phi ptr [ %i.ax, %iter.check ], [ %i.bh, %vec.epilog.iter.check ], [ %i.bk, %vec.epilog.middle.block ]
  br label %.lr.ph.i.i

.lr.ph.i59:                                       ; preds = %bb.j, %.lr.ph.i59
  %.086.i = phi i64 [ %i.bn, %.lr.ph.i59 ], [ %i.bc, %bb.j ] ; 3 uses
  %.05685.i = phi ptr [ %i.bm, %.lr.ph.i59 ], [ %i.ax, %bb.j ] ; 2 uses
  %.val.i = load i64, ptr %i.aw, align 1
  store i64 %.val.i, ptr %.05685.i, align 1
  %i.bm = getelementptr inbounds nuw i8, ptr %.05685.i, i64 %.086.i ; 3 uses
  %i.bn = shl nuw nsw i64 %.086.i, 1
  %i.bo = icmp ult i64 %.086.i, 4
  br i1 %i.bo, label %.lr.ph.i59, label %._crit_edge.i, !llvm.loop !6

._crit_edge.i:                                    ; preds = %.lr.ph.i59
  %.not67.i = icmp ult ptr %i.bm, %i.ay
  br i1 %.not67.i, label %bb.k, label %.thread71, !prof !29

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %.08.i.i = phi ptr [ %i.bp, %.lr.ph.i.i ], [ %.08.i.i.ph, %.lr.ph.i.i.preheader ] ; 2 uses
  %.057.i.i = phi ptr [ %i.br, %.lr.ph.i.i ], [ %.057.i.i.ph, %.lr.ph.i.i.preheader ] ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.08.i.i, i64 1
  %i.bq = load i8, ptr %.08.i.i, align 1, !tbaa !16
  %i.br = getelementptr inbounds nuw i8, ptr %.057.i.i, i64 1 ; 2 uses
  store i8 %i.bq, ptr %.057.i.i, align 1, !tbaa !16
  %exitcond.not.i.i = icmp eq ptr %i.br, %i.ay
  br i1 %exitcond.not.i.i, label %.thread71, label %.lr.ph.i.i, !llvm.loop !166

bb.k:                                             ; preds = %._crit_edge.i, %.split94.us
  %.157.i = phi ptr [ %i.bm, %._crit_edge.i ], [ %i.ax, %.split94.us ] ; 16 uses
  %.157.i228 = ptrtoaddr ptr %.157.i to i64
  %i.bs = add nsw i64 %i.aq, -15
  %.not68.i = icmp sgt i64 %spec.select57, %i.bs
  br i1 %.not68.i, label %bb.r, label %bb.l, !prof !29

bb.l:                                             ; preds = %bb.k
  %.val4.i.i = load i64, ptr %i.aw, align 1
  store i64 %.val4.i.i, ptr %.157.i, align 1
  %i.bt = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.bu = getelementptr inbounds nuw i8, ptr %.157.i, i64 8
  %.val.i.i = load i64, ptr %i.bt, align 1
  store i64 %.val.i.i, ptr %i.bu, align 1
  %i.bv = getelementptr inbounds nuw i8, ptr %.157.i, i64 16 ; 2 uses
  %i.bw = icmp ult ptr %i.bv, %i.ay
  br i1 %i.bw, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.bx = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %.val4.i71.i = load i64, ptr %i.bx, align 1
  store i64 %.val4.i71.i, ptr %i.bv, align 1
  %i.by = getelementptr inbounds nuw i8, ptr %i.aw, i64 24
  %i.bz = getelementptr inbounds nuw i8, ptr %.157.i, i64 24
  %.val.i72.i = load i64, ptr %i.by, align 1
  store i64 %.val.i72.i, ptr %i.bz, align 1
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.ca = getelementptr inbounds nuw i8, ptr %.157.i, i64 32 ; 2 uses
  %i.cb = icmp ult ptr %i.ca, %i.ay
  br i1 %i.cb, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.cc = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  %.val4.i73.i = load i64, ptr %i.cc, align 1
  store i64 %.val4.i73.i, ptr %i.ca, align 1
  %i.cd = getelementptr inbounds nuw i8, ptr %i.aw, i64 40
  %i.ce = getelementptr inbounds nuw i8, ptr %.157.i, i64 40
  %.val.i74.i = load i64, ptr %i.cd, align 1
  store i64 %.val.i74.i, ptr %i.ce, align 1
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.cf = getelementptr inbounds nuw i8, ptr %.157.i, i64 48 ; 2 uses
  %i.cg = icmp ult ptr %i.cf, %i.ay
  br i1 %i.cg, label %bb.q, label %.thread71

bb.q:                                             ; preds = %bb.p
  %i.ch = getelementptr inbounds nuw i8, ptr %i.aw, i64 48
  %.val4.i75.i = load i64, ptr %i.ch, align 1
  store i64 %.val4.i75.i, ptr %i.cf, align 1
  %i.ci = getelementptr inbounds nuw i8, ptr %i.aw, i64 56
  %i.cj = getelementptr inbounds nuw i8, ptr %.157.i, i64 56
  %.val.i76.i = load i64, ptr %i.ci, align 1
  store i64 %.val.i76.i, ptr %i.cj, align 1
  br label %.thread71

bb.r:                                             ; preds = %bb.k
  %i.ck = getelementptr inbounds i8, ptr %i.az, i64 -16 ; 2 uses
  %i.cl = icmp ult ptr %.157.i, %i.ck
  br i1 %i.cl, label %.lr.ph90.i.preheader, label %._crit_edge91.i

.lr.ph90.i.preheader:                             ; preds = %bb.r
  %i.cm = add i64 %i.aq, %i.ba
  %i.cn = add i64 %i.cm, -17
  %i.co = sub i64 %i.cn, %.157.i228               ; 4 uses
  %i.cp = lshr i64 %i.co, 4
  %min.iters.check229 = icmp ult i64 %i.co, 80
  br i1 %min.iters.check229, label %.lr.ph90.i.preheader248, label %vector.memcheck230

.lr.ph90.i.preheader248:                          ; preds = %vector.memcheck230, %.lr.ph90.i.preheader
  br label %.lr.ph90.i

vector.memcheck230:                               ; preds = %.lr.ph90.i.preheader
  %i.cq = and i64 %i.co, -16                      ; 2 uses
  %i.cr = getelementptr i8, ptr %.157.i, i64 %i.cq
  %i.cs = getelementptr i8, ptr %i.cr, i64 16
  %i.ct = getelementptr i8, ptr %i.av, i64 %.2.ph107
  %i.cu = getelementptr i8, ptr %i.ct, i64 %i.cq
  %i.cv = getelementptr i8, ptr %i.cu, i64 16
  %bound0 = icmp ult ptr %.157.i, %i.cv
  %bound1 = icmp ult ptr %i.aw, %i.cs
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph90.i.preheader248, label %vector.ph231

vector.ph231:                                     ; preds = %vector.memcheck230
  %i.cw = and i64 %i.co, -16
  %i.cx = add i64 %i.cw, 16                       ; 2 uses
  %i.cy = getelementptr i8, ptr %i.aw, i64 %i.cx
  %i.cz = getelementptr i8, ptr %.157.i, i64 %i.cx
  br label %vector.body233

vector.body233:                                   ; preds = %vector.body233, %vector.ph231
  %index234 = phi i64 [ 0, %vector.ph231 ], [ %index.next238, %vector.body233 ] ; 3 uses
  %i.da = shl i64 %index234, 4                    ; 2 uses
  %next.gep235 = getelementptr i8, ptr %i.aw, i64 %i.da
  %next.gep236 = getelementptr i8, ptr %.157.i, i64 %i.da
  %wide.load237 = load <2 x i64>, ptr %next.gep235, align 1, !alias.scope !176
  store <2 x i64> %wide.load237, ptr %next.gep236, align 1, !alias.scope !177, !noalias !176
  %index.next238 = add nuw i64 %index234, 1
  %i.db = icmp eq i64 %index234, %i.cp
  br i1 %i.db, label %._crit_edge91.i, label %vector.body233, !llvm.loop !170

._crit_edge91.i:                                  ; preds = %vector.body233, %.lr.ph90.i, %bb.r
  %.2.lcssa.i = phi ptr [ %.157.i, %bb.r ], [ %i.de, %.lr.ph90.i ], [ %i.cz, %vector.body233 ] ; 5 uses
  %.054.lcssa.i = phi ptr [ %i.aw, %bb.r ], [ %i.df, %.lr.ph90.i ], [ %i.cy, %vector.body233 ] ; 3 uses
  %.not69.i = icmp ult ptr %.2.lcssa.i, %i.ay
  br i1 %.not69.i, label %bb.s, label %.thread71

.lr.ph90.i:                                       ; preds = %.lr.ph90.i.preheader248, %.lr.ph90.i
  %.05488.i = phi ptr [ %i.df, %.lr.ph90.i ], [ %i.aw, %.lr.ph90.i.preheader248 ] ; 3 uses
  %.287.i = phi ptr [ %i.de, %.lr.ph90.i ], [ %.157.i, %.lr.ph90.i.preheader248 ] ; 3 uses
  %.val4.i77.i = load i64, ptr %.05488.i, align 1
  store i64 %.val4.i77.i, ptr %.287.i, align 1
  %i.dc = getelementptr inbounds nuw i8, ptr %.05488.i, i64 8
  %i.dd = getelementptr inbounds nuw i8, ptr %.287.i, i64 8
  %.val.i78.i = load i64, ptr %i.dc, align 1
  store i64 %.val.i78.i, ptr %i.dd, align 1
  %i.de = getelementptr inbounds nuw i8, ptr %.287.i, i64 16 ; 3 uses
  %i.df = getelementptr inbounds nuw i8, ptr %.05488.i, i64 16 ; 2 uses
  %i.dg = icmp ult ptr %i.de, %i.ck
  br i1 %i.dg, label %.lr.ph90.i, label %._crit_edge91.i, !llvm.loop !171

bb.s:                                             ; preds = %._crit_edge91.i
  %i.dh = getelementptr inbounds i8, ptr %i.az, i64 -8
  %.not70.i = icmp ugt ptr %.2.lcssa.i, %i.dh
  br i1 %.not70.i, label %bb.u, label %bb.t, !prof !26

bb.t:                                             ; preds = %bb.s
  %.054.val.i = load i64, ptr %.054.lcssa.i, align 1
  store i64 %.054.val.i, ptr %.2.lcssa.i, align 1
  %i.di = getelementptr inbounds nuw i8, ptr %.054.lcssa.i, i64 8
  %i.dj = getelementptr inbounds nuw i8, ptr %.2.lcssa.i, i64 8
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.3.i = phi ptr [ %i.dj, %bb.t ], [ %.2.lcssa.i, %bb.s ] ; 7 uses
  %.155.i = phi ptr [ %i.di, %bb.t ], [ %.054.lcssa.i, %bb.s ] ; 6 uses
  %i.dk = icmp ult ptr %.3.i, %i.ay
  br i1 %i.dk, label %iter.check205, label %.thread71

iter.check205:                                    ; preds = %bb.u
  %.3.i189 = ptrtoaddr ptr %.3.i to i64           ; 2 uses
  %.155.i188 = ptrtoaddr ptr %.155.i to i64
  %i.dl = sub i64 %i.ba, %.3.i189
  %i.dm = add i64 %i.dl, %spec.select57           ; 7 uses
  %min.iters.check190 = icmp ult i64 %i.dm, 4
  %i.dn = sub i64 %.155.i188, %.3.i189
  %diff.check192 = icmp ugt i64 %i.dn, -16
  %or.cond246 = select i1 %min.iters.check190, i1 true, i1 %diff.check192
  br i1 %or.cond246, label %.lr.ph.i79.i.preheader, label %vector.main.loop.iter.check193

vector.main.loop.iter.check193:                   ; preds = %iter.check205
  %min.iters.check194 = icmp ult i64 %i.dm, 16
  br i1 %min.iters.check194, label %vec.epilog.ph209, label %vector.ph195

vector.ph195:                                     ; preds = %vector.main.loop.iter.check193
  %i.do = and i64 %i.dm, 12
  %n.vec196 = and i64 %i.dm, -16                  ; 5 uses
  %i.dp = getelementptr i8, ptr %.155.i, i64 %n.vec196
  %i.dq = getelementptr i8, ptr %.3.i, i64 %n.vec196
  br label %vector.body197

vector.body197:                                   ; preds = %vector.ph195, %vector.body197
  %index198 = phi i64 [ 0, %vector.ph195 ], [ %index.next202, %vector.body197 ] ; 3 uses
  %next.gep199 = getelementptr i8, ptr %.155.i, i64 %index198
  %next.gep200 = getelementptr i8, ptr %.3.i, i64 %index198
  %wide.load201 = load <16 x i8>, ptr %next.gep199, align 1, !tbaa !16
  store <16 x i8> %wide.load201, ptr %next.gep200, align 1, !tbaa !16
  %index.next202 = add nuw i64 %index198, 16      ; 2 uses
  %i.dr = icmp eq i64 %index.next202, %n.vec196
  br i1 %i.dr, label %middle.block203, label %vector.body197, !llvm.loop !172

middle.block203:                                  ; preds = %vector.body197
  %cmp.n204 = icmp eq i64 %i.dm, %n.vec196
  br i1 %cmp.n204, label %.thread71, label %vec.epilog.iter.check206

vec.epilog.iter.check206:                         ; preds = %middle.block203
  %min.epilog.iters.check208 = icmp eq i64 %i.do, 0
  br i1 %min.epilog.iters.check208, label %.lr.ph.i79.i.preheader, label %vec.epilog.ph209, !prof !121

vec.epilog.ph209:                                 ; preds = %vector.main.loop.iter.check193, %vec.epilog.iter.check206
  %vec.epilog.resume.val210 = phi i64 [ %n.vec196, %vec.epilog.iter.check206 ], [ 0, %vector.main.loop.iter.check193 ]
  %n.vec211 = and i64 %i.dm, -4                   ; 4 uses
  %i.ds = getelementptr i8, ptr %.155.i, i64 %n.vec211
  %i.dt = getelementptr i8, ptr %.3.i, i64 %n.vec211
  br label %vec.epilog.vector.body212

vec.epilog.vector.body212:                        ; preds = %vec.epilog.vector.body212, %vec.epilog.ph209
  %index213 = phi i64 [ %vec.epilog.resume.val210, %vec.epilog.ph209 ], [ %index.next217, %vec.epilog.vector.body212 ] ; 3 uses
  %next.gep214 = getelementptr i8, ptr %.155.i, i64 %index213
  %next.gep215 = getelementptr i8, ptr %.3.i, i64 %index213
  %wide.load216 = load <4 x i8>, ptr %next.gep214, align 1, !tbaa !16
  store <4 x i8> %wide.load216, ptr %next.gep215, align 1, !tbaa !16
  %index.next217 = add nuw i64 %index213, 4       ; 2 uses
  %i.du = icmp eq i64 %index.next217, %n.vec211
  br i1 %i.du, label %vec.epilog.middle.block218, label %vec.epilog.vector.body212, !llvm.loop !173

vec.epilog.middle.block218:                       ; preds = %vec.epilog.vector.body212
  %cmp.n219 = icmp eq i64 %i.dm, %n.vec211
  br i1 %cmp.n219, label %.thread71, label %.lr.ph.i79.i.preheader

.lr.ph.i79.i.preheader:                           ; preds = %iter.check205, %vec.epilog.iter.check206, %vec.epilog.middle.block218
  %.08.i80.i.ph = phi ptr [ %.155.i, %iter.check205 ], [ %i.dp, %vec.epilog.iter.check206 ], [ %i.ds, %vec.epilog.middle.block218 ]
  %.057.i81.i.ph = phi ptr [ %.3.i, %iter.check205 ], [ %i.dq, %vec.epilog.iter.check206 ], [ %i.dt, %vec.epilog.middle.block218 ]
  br label %.lr.ph.i79.i

.lr.ph.i79.i:                                     ; preds = %.lr.ph.i79.i.preheader, %.lr.ph.i79.i
  %.08.i80.i = phi ptr [ %i.dv, %.lr.ph.i79.i ], [ %.08.i80.i.ph, %.lr.ph.i79.i.preheader ] ; 2 uses
  %.057.i81.i = phi ptr [ %i.dx, %.lr.ph.i79.i ], [ %.057.i81.i.ph, %.lr.ph.i79.i.preheader ] ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %.08.i80.i, i64 1
  %i.dw = load i8, ptr %.08.i80.i, align 1, !tbaa !16
  %i.dx = getelementptr inbounds nuw i8, ptr %.057.i81.i, i64 1 ; 2 uses
  store i8 %i.dw, ptr %.057.i81.i, align 1, !tbaa !16
  %exitcond.not.i82.i = icmp eq ptr %i.dx, %i.ay
  br i1 %exitcond.not.i82.i, label %.thread71, label %.lr.ph.i79.i, !llvm.loop !174

.thread71:                                        ; preds = %.lr.ph.i79.i, %.lr.ph.i.i, %middle.block203, %vec.epilog.middle.block218, %middle.block, %vec.epilog.middle.block, %bb.u, %._crit_edge91.i, %bb.q, %bb.p, %._crit_edge.i
  %i.dy = load ptr, ptr %i.t, align 8, !tbaa !62
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 %spec.select57
  store ptr %i.dz, ptr %i.t, align 8, !tbaa !62
  %i.ea = load i64, ptr %i.l, align 8, !tbaa !63
  %i.eb = sub i64 %i.ea, %spec.select57           ; 3 uses
  store i64 %i.eb, ptr %i.l, align 8, !tbaa !63
  %i.ec = add i64 %spec.select57, %.2.ph107
  %i.ed = load i64, ptr %i.b, align 8, !tbaa !64
  %i.ee = add i64 %i.ed, %spec.select57
  store i64 %i.ee, ptr %i.b, align 8, !tbaa !64
  br label %.outer

bb.v:                                             ; preds = %bb.i
  store ptr %i.at, ptr %i.h, align 8, !tbaa !58
  %i.ef = load ptr, ptr %i.at, align 8, !tbaa !60
  store ptr %i.ef, ptr %i.t, align 8, !tbaa !62
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  %i.eh = load i64, ptr %i.eg, align 8, !tbaa !61 ; 4 uses
  store i64 %i.eh, ptr %i.l, align 8, !tbaa !63
  %.not53 = icmp eq ptr %.134.ph105, %i.at
  br i1 %.not53, label %.lr.ph101, label %.split.us

.outer:                                           ; preds = %.thread71, %_ZN6snappy17SnappyIOVecWriter13AppendNoCheckEPKcm.exit
  %.pre.i132 = phi i64 [ %i.eb, %.thread71 ], [ %.pre.i129, %_ZN6snappy17SnappyIOVecWriter13AppendNoCheckEPKcm.exit ]
  %.promoted102125 = phi i64 [ %i.eb, %.thread71 ], [ %.promoted102122, %_ZN6snappy17SnappyIOVecWriter13AppendNoCheckEPKcm.exit ]
  %spec.select57.pn = phi i64 [ %spec.select57, %.thread71 ], [ %.sroa.speculated, %_ZN6snappy17SnappyIOVecWriter13AppendNoCheckEPKcm.exit ]
  %.336 = phi ptr [ %.134.ph105, %.thread71 ], [ %spec.select, %_ZN6snappy17SnappyIOVecWriter13AppendNoCheckEPKcm.exit ]
  %.5 = phi i64 [ %i.ec, %.thread71 ], [ %spec.select56, %_ZN6snappy17SnappyIOVecWriter13AppendNoCheckEPKcm.exit ]
  %.267 = sub i64 %.0.ph104, %spec.select57.pn    ; 2 uses
  %.not52 = icmp eq i64 %.267, 0
  br i1 %.not52, label %.thread, label %.lr.ph88.split, !llvm.loop !175

.thread:                                          ; preds = %.outer, %bb.i, %.loopexit, %bb.b, %bb.a
  %.543 = phi i1 [ false, %bb.a ], [ false, %bb.b ], [ true, %.loopexit ], [ false, %bb.i ], [ true, %.outer ]
  ret i1 %.543
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #16

; Function Attrs: nofree nounwind
declare i32 @__cxa_guard_acquire(ptr) local_unnamed_addr #17

; Function Attrs: nofree nounwind
declare void @__cxa_guard_release(ptr) local_unnamed_addr #17

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc noundef ptr @_ZN6snappy12_GLOBAL__N_115IncrementalCopyEPKcPcS3_S3_(ptr noundef %0, ptr noundef %1, ptr nofree noundef readnone returned captures(address, ret: address, provenance) %2, ptr nofree noundef readnone captures(address) %3) unnamed_addr #18 {
bb.a:
  %i.a = ptrtoaddr ptr %2 to i64                  ; 2 uses
  %i.b = ptrtoaddr ptr %3 to i64
  %i.c = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.d = ptrtoint ptr %0 to i64
  %i.e = sub i64 %i.c, %i.d                       ; 3 uses
  %i.f = icmp ult i64 %i.e, 8
  br i1 %i.f, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds i8, ptr %3, i64 -11
  %.not = icmp ugt ptr %1, %i.g
  br i1 %.not, label %bb.c, label %.lr.ph, !prof !29

.lr.ph:                                           ; preds = %bb.b, %.lr.ph
  %.086 = phi i64 [ %i.i, %.lr.ph ], [ %i.e, %bb.b ] ; 3 uses
  %.05685 = phi ptr [ %i.h, %.lr.ph ], [ %1, %bb.b ] ; 2 uses
  %.val = load i64, ptr %0, align 1
  store i64 %.val, ptr %.05685, align 1
  %i.h = getelementptr inbounds nuw i8, ptr %.05685, i64 %.086 ; 3 uses
  %i.i = shl nuw nsw i64 %.086, 1
  %i.j = icmp ult i64 %.086, 4
  br i1 %i.j, label %.lr.ph, label %._crit_edge, !llvm.loop !6

._crit_edge:                                      ; preds = %.lr.ph
  %.not67 = icmp ult ptr %i.h, %2
  br i1 %.not67, label %bb.d, label %_ZN6snappy12_GLOBAL__N_119IncrementalCopySlowEPKcPcS3_.exit, !prof !29

bb.c:                                             ; preds = %bb.b
  %i.k = icmp ult ptr %1, %2
  br i1 %i.k, label %iter.check161, label %_ZN6snappy12_GLOBAL__N_119IncrementalCopySlowEPKcPcS3_.exit

iter.check161:                                    ; preds = %bb.c
  %i.l = sub i64 %i.a, %i.c                       ; 7 uses
  %min.iters.check146 = icmp ult i64 %i.l, 4
  %i.m = add nsw i64 %i.e, -1
  %diff.check148 = icmp ult i64 %i.m, 15
  %or.cond = select i1 %min.iters.check146, i1 true, i1 %diff.check148
  br i1 %or.cond, label %.lr.ph.i.preheader, label %vector.main.loop.iter.check149

vector.main.loop.iter.check149:                   ; preds = %iter.check161
  %min.iters.check150 = icmp ult i64 %i.l, 16
  br i1 %min.iters.check150, label %vec.epilog.ph165, label %vector.ph151

vector.ph151:                                     ; preds = %vector.main.loop.iter.check149
  %i.n = and i64 %i.l, 12
  %n.vec152 = and i64 %i.l, -16                   ; 5 uses
  %i.o = getelementptr i8, ptr %0, i64 %n.vec152
  %i.p = getelementptr i8, ptr %1, i64 %n.vec152
  br label %vector.body153

vector.body153:                                   ; preds = %vector.ph151, %vector.body153
  %index154 = phi i64 [ 0, %vector.ph151 ], [ %index.next158, %vector.body153 ] ; 3 uses
  %next.gep155 = getelementptr i8, ptr %0, i64 %index154
  %next.gep156 = getelementptr i8, ptr %1, i64 %index154
  %wide.load157 = load <16 x i8>, ptr %next.gep155, align 1, !tbaa !16
  store <16 x i8> %wide.load157, ptr %next.gep156, align 1, !tbaa !16
  %index.next158 = add nuw i64 %index154, 16      ; 2 uses
  %i.q = icmp eq i64 %index.next158, %n.vec152
  br i1 %i.q, label %middle.block159, label %vector.body153, !llvm.loop !178

middle.block159:                                  ; preds = %vector.body153
  %cmp.n160 = icmp eq i64 %i.l, %n.vec152
  br i1 %cmp.n160, label %_ZN6snappy12_GLOBAL__N_119IncrementalCopySlowEPKcPcS3_.exit, label %vec.epilog.iter.check162

vec.epilog.iter.check162:                         ; preds = %middle.block159
  %min.epilog.iters.check164 = icmp eq i64 %i.n, 0
  br i1 %min.epilog.iters.check164, label %.lr.ph.i.preheader, label %vec.epilog.ph165, !prof !121

vec.epilog.ph165:                                 ; preds = %vector.main.loop.iter.check149, %vec.epilog.iter.check162
  %vec.epilog.resume.val166 = phi i64 [ %n.vec152, %vec.epilog.iter.check162 ], [ 0, %vector.main.loop.iter.check149 ]
  %n.vec167 = and i64 %i.l, -4                    ; 4 uses
  %i.r = getelementptr i8, ptr %0, i64 %n.vec167
  %i.s = getelementptr i8, ptr %1, i64 %n.vec167
  br label %vec.epilog.vector.body168

vec.epilog.vector.body168:                        ; preds = %vec.epilog.vector.body168, %vec.epilog.ph165
  %index169 = phi i64 [ %vec.epilog.resume.val166, %vec.epilog.ph165 ], [ %index.next173, %vec.epilog.vector.body168 ] ; 3 uses
  %next.gep170 = getelementptr i8, ptr %0, i64 %index169
  %next.gep171 = getelementptr i8, ptr %1, i64 %index169
  %wide.load172 = load <4 x i8>, ptr %next.gep170, align 1, !tbaa !16
  store <4 x i8> %wide.load172, ptr %next.gep171, align 1, !tbaa !16
  %index.next173 = add nuw i64 %index169, 4       ; 2 uses
  %i.t = icmp eq i64 %index.next173, %n.vec167
  br i1 %i.t, label %vec.epilog.middle.block174, label %vec.epilog.vector.body168, !llvm.loop !179

vec.epilog.middle.block174:                       ; preds = %vec.epilog.vector.body168
  %cmp.n175 = icmp eq i64 %i.l, %n.vec167
  br i1 %cmp.n175, label %_ZN6snappy12_GLOBAL__N_119IncrementalCopySlowEPKcPcS3_.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %iter.check161, %vec.epilog.iter.check162, %vec.epilog.middle.block174
  %.08.i.ph = phi ptr [ %0, %iter.check161 ], [ %i.o, %vec.epilog.iter.check162 ], [ %i.r, %vec.epilog.middle.block174 ]
  %.057.i.ph = phi ptr [ %1, %iter.check161 ], [ %i.p, %vec.epilog.iter.check162 ], [ %i.s, %vec.epilog.middle.block174 ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.08.i = phi ptr [ %i.u, %.lr.ph.i ], [ %.08.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %.057.i = phi ptr [ %i.w, %.lr.ph.i ], [ %.057.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.08.i, i64 1
  %i.v = load i8, ptr %.08.i, align 1, !tbaa !16
  %i.w = getelementptr inbounds nuw i8, ptr %.057.i, i64 1 ; 2 uses
  store i8 %i.v, ptr %.057.i, align 1, !tbaa !16
  %exitcond.not.i = icmp eq ptr %i.w, %2
  br i1 %exitcond.not.i, label %_ZN6snappy12_GLOBAL__N_119IncrementalCopySlowEPKcPcS3_.exit, label %.lr.ph.i, !llvm.loop !180

bb.d:                                             ; preds = %._crit_edge, %bb.a
  %.157 = phi ptr [ %i.h, %._crit_edge ], [ %1, %bb.a ] ; 16 uses
  %.157112 = ptrtoaddr ptr %.157 to i64
  %i.x = getelementptr inbounds i8, ptr %3, i64 -15
  %.not68 = icmp ugt ptr %2, %i.x
  br i1 %.not68, label %bb.k, label %bb.e, !prof !29

bb.e:                                             ; preds = %bb.d
  %.val4.i = load i64, ptr %0, align 1
  store i64 %.val4.i, ptr %.157, align 1
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %.157, i64 8
  %.val.i = load i64, ptr %i.y, align 1
  store i64 %.val.i, ptr %i.z, align 1
  %i.aa = getelementptr inbounds nuw i8, ptr %.157, i64 16 ; 2 uses
  %i.ab = icmp ult ptr %i.aa, %2
  br i1 %i.ab, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val4.i71 = load i64, ptr %i.ac, align 1
  store i64 %.val4.i71, ptr %i.aa, align 1
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ae = getelementptr inbounds nuw i8, ptr %.157, i64 24
  %.val.i72 = load i64, ptr %i.ad, align 1
  store i64 %.val.i72, ptr %i.ae, align 1
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.af = getelementptr inbounds nuw i8, ptr %.157, i64 32 ; 2 uses
  %i.ag = icmp ult ptr %i.af, %2
  br i1 %i.ag, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val4.i73 = load i64, ptr %i.ah, align 1
  store i64 %.val4.i73, ptr %i.af, align 1
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.aj = getelementptr inbounds nuw i8, ptr %.157, i64 40
  %.val.i74 = load i64, ptr %i.ai, align 1
  store i64 %.val.i74, ptr %i.aj, align 1
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ak = getelementptr inbounds nuw i8, ptr %.157, i64 48 ; 2 uses
  %i.al = icmp ult ptr %i.ak, %2
  br i1 %i.al, label %bb.j, label %_ZN6snappy12_GLOBAL__N_119IncrementalCopySlowEPKcPcS3_.exit

bb.j:                                             ; preds = %bb.i
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.val4.i75 = load i64, ptr %i.am, align 1
  store i64 %.val4.i75, ptr %i.ak, align 1
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ao = getelementptr inbounds nuw i8, ptr %.157, i64 56
  %.val.i76 = load i64, ptr %i.an, align 1
  store i64 %.val.i76, ptr %i.ao, align 1
  br label %_ZN6snappy12_GLOBAL__N_119IncrementalCopySlowEPKcPcS3_.exit
end_hunk_2
begin_hunk_3_@_ZN6snappy21SnappyScatteredWriterINS_19SnappySinkAllocatorEE18SlowAppendFromSelfEmm:bb.a
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !107
  %i.h = ptrtoint ptr %i.e to i64
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = add i64 %i.c, %i.h
  %i.k = sub i64 %i.j, %i.i                       ; 3 uses
  %i.l = add i64 %1, -1
  %.not = icmp ult i64 %i.l, %i.k
  br i1 %.not, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.n = load i64, ptr %i.m, align 8, !tbaa !105
  %i.o = sub i64 %i.n, %i.k
  %i.p = icmp ult i64 %i.o, %2
  br i1 %i.p, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not1832 = icmp eq i64 %2, 0
  br i1 %.not1832, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %i.q = sub i64 %i.k, %1
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 88
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.e
  %.in = phi i64 [ %2, %.lr.ph ], [ %i.t, %bb.e ]
  %.034 = phi i64 [ %i.q, %.lr.ph ], [ %i.af, %bb.e ] ; 3 uses
  %.02133 = phi ptr [ %i.e, %.lr.ph ], [ %storemerge.i25, %bb.e ] ; 4 uses
  %i.t = add i64 %.in, -1                         ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  %i.u = lshr i64 %.034, 16
  %i.v = load ptr, ptr %i.r, align 8, !tbaa !114
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %i.u
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !50
  %i.y = and i64 %.034, 65535
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.y
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !16   ; 2 uses
  store i8 %i.aa, ptr %i.a, align 1, !tbaa !16
  %i.ab = load ptr, ptr %i.s, align 8, !tbaa !124
  %.not.i = icmp eq ptr %i.ab, %.02133
  br i1 %.not.i, label %_ZN6snappy21SnappyScatteredWriterINS_19SnappySinkAllocatorEE6AppendEPKcmPPc.exit, label %_ZN6snappy21SnappyScatteredWriterINS_19SnappySinkAllocatorEE6AppendEPKcmPPc.exit.thread

_ZN6snappy21SnappyScatteredWriterINS_19SnappySinkAllocatorEE6AppendEPKcmPPc.exit.thread: ; preds = %bb.d
  store i8 %i.aa, ptr %.02133, align 1
  %i.ac = getelementptr inbounds nuw i8, ptr %.02133, i64 1
  br label %bb.e

_ZN6snappy21SnappyScatteredWriterINS_19SnappySinkAllocatorEE6AppendEPKcmPPc.exit: ; preds = %bb.d
  store ptr %.02133, ptr %i.d, align 8, !tbaa !108
  %i.ad = call noundef zeroext i1 @_ZN6snappy21SnappyScatteredWriterINS_19SnappySinkAllocatorEE10SlowAppendEPKcm(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull %i.a, i64 noundef 1)
  %i.ae = load ptr, ptr %i.d, align 8, !tbaa !108
  br i1 %i.ad, label %bb.e, label %.thread

.thread:                                          ; preds = %_ZN6snappy21SnappyScatteredWriterINS_19SnappySinkAllocatorEE6AppendEPKcmPPc.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  br label %bb.f

bb.e:                                             ; preds = %_ZN6snappy21SnappyScatteredWriterINS_19SnappySinkAllocatorEE6AppendEPKcmPPc.exit, %_ZN6snappy21SnappyScatteredWriterINS_19SnappySinkAllocatorEE6AppendEPKcmPPc.exit.thread
  %storemerge.i25 = phi ptr [ %i.ac, %_ZN6snappy21SnappyScatteredWriterINS_19SnappySinkAllocatorEE6AppendEPKcmPPc.exit.thread ], [ %i.ae, %_ZN6snappy21SnappyScatteredWriterINS_19SnappySinkAllocatorEE6AppendEPKcmPPc.exit ] ; 2 uses
  %i.af = add i64 %.034, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  %.not18 = icmp eq i64 %i.t, 0
  br i1 %.not18, label %._crit_edge, label %bb.d

._crit_edge:                                      ; preds = %bb.e, %bb.c
  %.021.lcssa = phi ptr [ %i.e, %bb.c ], [ %storemerge.i25, %bb.e ]
  store ptr %.021.lcssa, ptr %i.d, align 8, !tbaa !108
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge, %.thread, %bb.b, %bb.a
  %.3 = phi i1 [ false, %bb.b ], [ false, %bb.a ], [ false, %.thread ], [ true, %._crit_edge ]
  ret i1 %.3
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN6snappy19SnappySinkAllocator7DeleterEPvPKcm(ptr noundef %0, ptr noundef %1, i64 noundef %2) #3 comdat align 2 {
bb.a:
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZdaPv(ptr noundef nonnull %1) #22
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdaPv(ptr noundef) local_unnamed_addr #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v2i64(<2 x i64>) #20

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { mustprogress nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) }
attributes #12 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #17 = { nofree nounwind }
attributes #18 = { inlinehint mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #21 = { builtin nounwind allocsize(0) }
attributes #22 = { builtin nounwind }
attributes #23 = { nounwind memory(none) }
attributes #24 = { nounwind }
attributes #25 = { noreturn nounwind }

!llvm.module.flags = !{!7, !8, !9}
!llvm.ident = !{!10}
!llvm.errno.tbaa = !{!15}

!0 = distinct !{!0, !32}
!1 = distinct !{null}
!2 = distinct !{null}
!3 = distinct !{null, null}
!4 = distinct !{!4, !32}
!5 = distinct !{!5, !32}
!6 = distinct !{!6, !32}
!7 = !{i32 8, !"PIC Level", i32 2}
!8 = !{i32 7, !"PIE Level", i32 2}
!9 = !{i32 7, !"uwtable", i32 2}
!10 = !{!"Ubuntu clang version 24.0.0 (++20260815081758+83e1178daa12-1~exp1~20260815201912.1788)"}
!11 = !{!"Simple C++ TBAA"}
!12 = !{!"omnipotent char", !11, i64 0}
!13 = !{!"int", !12, i64 0}
!14 = !{!"__libc_errno", !13, i64 0}
!15 = !{!14, !13, i64 0}
!16 = !{!12, !12, i64 0}
!17 = !{!"long", !12, i64 0}
!18 = !{!17, !17, i64 0}
!19 = !{!"any pointer", !12, i64 0}
!20 = !{!"p1 omnipotent char", !19, i64 0}
!21 = !{!"p1 short", !19, i64 0}
!22 = !{!"_ZTSN6snappy8internal13WorkingMemoryE", !20, i64 0, !17, i64 8, !21, i64 16, !20, i64 24, !20, i64 32}
!23 = !{!22, !20, i64 0}
!24 = !{!22, !21, i64 16}
!25 = !{!13, !13, i64 0}
!26 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!27 = !{!"short", !12, i64 0}
!28 = !{!27, !27, i64 0}
!29 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!30 = !{!"branch_weights", i32 1, i32 127}
!31 = !{!"branch_weights", i32 127, i32 255873}
!32 = !{!"llvm.loop.mustprogress"}
!33 = !{!"branch_weights", i32 127, i32 1}
!34 = !{!"branch_weights", i32 1, i32 1999}
!35 = !{!"branch_weights", i32 1, i32 3}
!36 = !{!"llvm.loop.unroll.disable"}
!37 = !{!"branch_weights", i32 0, i32 1}
!38 = !{!"llvm.loop.estimated_trip_count", i32 0}
!39 = !{!19, !19, i64 0}
!40 = !{!"p1 _ZTSN6snappy6SourceE", !19, i64 0}
!41 = !{!"bool", !12, i64 0}
!42 = !{!"_ZTSN6snappy18SnappyDecompressorE", !40, i64 0, !20, i64 8, !20, i64 16, !20, i64 24, !17, i64 32, !41, i64 40, !12, i64 41}
!43 = !{!42, !20, i64 8}
!44 = !{!42, !20, i64 16}
!45 = !{!42, !40, i64 0}
!46 = !{!42, !17, i64 32}
!47 = !{!"vtable pointer", !11, i64 0}
!48 = !{!47, !47, i64 0}
!49 = !{!42, !41, i64 40}
!50 = !{!20, !20, i64 0}
!51 = !{!"_ZTSN6snappy6SourceE"}
!52 = !{!"_ZTSN6snappy15ByteArraySourceE", !51, i64 0, !20, i64 8, !17, i64 16}
!53 = !{!52, !20, i64 8}
!54 = !{!52, !17, i64 16}
!55 = !{!"p1 _ZTS5iovec", !19, i64 0}
!56 = !{!"_ZTSN6snappy17SnappyIOVecWriterE", !55, i64 0, !55, i64 8, !20, i64 16, !17, i64 24, !17, i64 32, !17, i64 40}
!57 = !{!56, !55, i64 0}
!58 = !{!56, !55, i64 8}
!59 = !{!"_ZTS5iovec", !19, i64 0, !17, i64 8}
!60 = !{!59, !19, i64 0}
!61 = !{!59, !17, i64 8}
!62 = !{!56, !20, i64 16}
!63 = !{!56, !17, i64 24}
!64 = !{!56, !17, i64 32}
!65 = !{!56, !17, i64 40}
!66 = !{i8 0, i8 2}
!67 = !{}
!68 = !{!"_ZTSN6snappy17SnappyArrayWriterE", !20, i64 0, !20, i64 8, !20, i64 16, !20, i64 24}
!69 = !{!68, !20, i64 0}
!70 = !{!68, !20, i64 8}
!71 = !{!68, !20, i64 16}
!72 = !{!68, !20, i64 24}
!73 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !20, i64 0}
!74 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !73, i64 0, !17, i64 8, !12, i64 16}
!75 = !{!74, !17, i64 8}
!76 = !{!74, !20, i64 0}
!77 = !{!"_ZTSN6snappy28SnappyDecompressionValidatorE", !17, i64 0, !17, i64 8}
!78 = !{!77, !17, i64 0}
!79 = !{!77, !17, i64 8}
!80 = !{!"_ZTSN6snappy4SinkE"}
!81 = !{!"_ZTSN6snappy22UncheckedByteArraySinkE", !80, i64 0, !20, i64 8}
!82 = !{!81, !20, i64 8}
!83 = !{!"_ZTSN6snappy17SnappyIOVecReaderE", !51, i64 0, !55, i64 8, !20, i64 16, !17, i64 24, !17, i64 32}
!84 = !{!83, !55, i64 8}
!85 = !{!83, !20, i64 16}
!86 = !{!83, !17, i64 24}
!87 = !{!83, !17, i64 32}
!88 = !{!"llvm.loop.isvectorized", i32 1}
!89 = !{!"llvm.loop.unroll.runtime.disable"}
!90 = !{!"p1 _ZTSN6snappy4SinkE", !19, i64 0}
!91 = !{!"p1 _ZTSN6snappy19SnappySinkAllocator9DatablockE", !19, i64 0}
!92 = !{!"_ZTSNSt12_Vector_baseIN6snappy19SnappySinkAllocator9DatablockESaIS2_EE17_Vector_impl_dataE", !91, i64 0, !91, i64 8, !91, i64 16}
!93 = !{!"_ZTSNSt12_Vector_baseIN6snappy19SnappySinkAllocator9DatablockESaIS2_EE12_Vector_implE", !92, i64 0}
!94 = !{!"_ZTSSt12_Vector_baseIN6snappy19SnappySinkAllocator9DatablockESaIS2_EE", !93, i64 0}
!95 = !{!"_ZTSSt6vectorIN6snappy19SnappySinkAllocator9DatablockESaIS2_EE", !94, i64 0}
!96 = !{!"_ZTSN6snappy19SnappySinkAllocatorE", !90, i64 0, !95, i64 8}
!97 = !{!96, !90, i64 0}
!98 = !{!"any p2 pointer", !19, i64 0}
!99 = !{!"p2 omnipotent char", !98, i64 0}
!100 = !{!"_ZTSNSt12_Vector_baseIPcSaIS0_EE17_Vector_impl_dataE", !99, i64 0, !99, i64 8, !99, i64 16}
!101 = !{!"_ZTSNSt12_Vector_baseIPcSaIS0_EE12_Vector_implE", !100, i64 0}
!102 = !{!"_ZTSSt12_Vector_baseIPcSaIS0_EE", !101, i64 0}
!103 = !{!"_ZTSSt6vectorIPcSaIS0_EE", !102, i64 0}
!104 = !{!"_ZTSN6snappy21SnappyScatteredWriterINS_19SnappySinkAllocatorEEE", !96, i64 0, !103, i64 32, !17, i64 56, !17, i64 64, !20, i64 72, !20, i64 80, !20, i64 88, !20, i64 96}
!105 = !{!104, !17, i64 56}
!106 = !{!91, !91, i64 0}
!107 = !{!104, !20, i64 72}
!108 = !{!104, !20, i64 80}
!109 = !{!104, !17, i64 64}
!110 = !{!92, !91, i64 0}
!111 = !{!92, !91, i64 8}
!112 = !{!"_ZTSN6snappy19SnappySinkAllocator9DatablockE", !20, i64 0, !17, i64 8}
!113 = !{!112, !20, i64 0}
!114 = !{!100, !99, i64 0}
!115 = !{!42, !20, i64 24}
!116 = !{!"branch_weights", i32 4000000, i32 2001, i32 2000}
!117 = !{!"branch_weights", i32 2146410443, i32 1073205}
!118 = !{!"branch_weights", !"expected", i32 -2147483648, i32 0}
!119 = !{i64 53232, i64 53255}
!120 = !{i64 54434}
!121 = !{!"branch_weights", i32 4, i32 12}
!122 = !{!"branch_weights", i32 4001, i32 4000000}
!123 = !{!104, !20, i64 96}
!124 = !{!104, !20, i64 88}
!125 = !{!22, !17, i64 8}
!126 = !{!22, !20, i64 24}
!127 = !{!22, !20, i64 32}
!128 = distinct !{!128, !32}
!129 = distinct !{!129, !36}
!130 = distinct !{!130, !32, !38}
!131 = distinct !{!131, !32}
!132 = !{i64 129968, i64 129985, i64 130015}
!133 = !{i64 131025, i64 131042, i64 131072}
!134 = distinct !{!134, !32}
!135 = distinct !{!135, !32}
!136 = distinct !{!136, !32}
!137 = distinct !{!137, !36}
!138 = distinct !{!138, !32, !38}
!139 = !{!"branch_weights", i32 127, i32 16129}
!140 = distinct !{!140, !32}
!141 = distinct !{!141, !32}
!142 = distinct !{!142, !32}
!143 = distinct !{ptr @_ZN6snappy20RawUncompressToIOVecEPNS_6SourceEPK5iovecm, null}
!144 = distinct !{ptr @_ZN6snappy20RawUncompressToIOVecEPNS_6SourceEPK5iovecm, null, null}
!145 = distinct !{null}
!146 = distinct !{null, null}
!147 = distinct !{ptr @_ZN6snappy13RawUncompressEPNS_6SourceEPc, null}
!148 = distinct !{ptr @_ZN6snappy13RawUncompressEPNS_6SourceEPc, null, null}
!149 = distinct !{null}
!150 = distinct !{null, null}
!151 = distinct !{!151, !32, !88, !89}
!152 = distinct !{!152, !32, !89, !88}
!153 = distinct !{null}
!154 = distinct !{null, null, null, null}
!155 = distinct !{null, null}
!156 = distinct !{null, null, null}
!157 = distinct !{!157, !32, !159}
!158 = distinct !{!158, !32}
!159 = !{!"llvm.loop.peeled.count", i32 1}
!160 = distinct !{!160, !32}
!161 = distinct !{!161, !32}
!162 = !{!"branch_weights", i32 1, i32 1048575}
!163 = distinct !{!163, !32}
!164 = distinct !{!164, !32, !36, !88, !89}
!165 = distinct !{!165, !32, !36, !88, !89}
!166 = distinct !{!166, !32, !36, !88}
!167 = distinct !{!167, i1 false, !"LVerDomain"}
!168 = distinct !{!168, !167}
!169 = distinct !{!169, !167}
!170 = distinct !{!170, !32, !36, !88, !89}
!171 = distinct !{!171, !32, !36, !88}
!172 = distinct !{!172, !32, !36, !88, !89}
!173 = distinct !{!173, !32, !36, !88, !89}
!174 = distinct !{!174, !32, !36, !88}
!175 = distinct !{!175, !32}
!176 = !{!168}
!177 = !{!169}
!178 = distinct !{!178, !32, !36, !88, !89}
!179 = distinct !{!179, !32, !36, !88, !89}
!180 = distinct !{!180, !32, !36, !88}
!181 = distinct !{!181, i1 false, !"LVerDomain"}
!182 = distinct !{!182, !181}
!183 = distinct !{!183, !181}
!184 = distinct !{!184, !32, !36, !88, !89}
!185 = distinct !{!185, !32, !36, !88}
!186 = distinct !{!186, !32, !36, !88, !89}
!187 = distinct !{!187, !32, !36, !88, !89}
!188 = distinct !{!188, !32, !36, !88}
!189 = !{!182}
!190 = !{!183}
!191 = distinct !{!191, !32}
!192 = distinct !{!192, !32}
!193 = distinct !{!193, !32}
!194 = distinct !{!194, !32}
!195 = distinct !{!195, !32}
!196 = !{!100, !99, i64 8}
!197 = !{!100, !99, i64 16}
!198 = distinct !{!198, i1 true, !"_ZSt19__relocate_object_aIN6snappy19SnappySinkAllocator9DatablockES2_SaIS2_EEvPT_PT0_RT1_"}
!199 = distinct !{!199, !198, !"_ZSt19__relocate_object_aIN6snappy19SnappySinkAllocator9DatablockES2_SaIS2_EEvPT_PT0_RT1_: argument 1"}
!200 = distinct !{!200, !198, !"_ZSt19__relocate_object_aIN6snappy19SnappySinkAllocator9DatablockES2_SaIS2_EEvPT_PT0_RT1_: argument 0"}
!201 = distinct !{!201, !32}
!202 = !{!92, !91, i64 16}
!203 = !{i64 0, i64 8, !50, i64 8, i64 8, !18}
!204 = !{!200, !199}
end_hunk_3
