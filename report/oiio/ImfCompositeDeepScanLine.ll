Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/ImfCompositeDeepScanLine?download=true
inline.NumInlined: 1174
inline.NumDeleted: 651
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

module asm
    ".globl _ZSt21ios_base_library_initv"

%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }
%"struct.OpenImageIO_v3_1_Imf__3_3_5::Slice" = type <{ i32, [4 x i8], ptr, i64, i64, i32, i32, double, i8, i8, [6 x i8] }>
%"struct.OpenImageIO_v3_1_Imf__3_3_5::DeepSlice" = type { %"struct.OpenImageIO_v3_1_Imf__3_3_5::Slice.base", i32 }
%"struct.OpenImageIO_v3_1_Imf__3_3_5::Slice.base" = type <{ i32, [4 x i8], ptr, i64, i64, i32, i32, double, i8, i8 }>
%"class.std::__cxx11::basic_stringstream" = type { %"class.std::basic_iostream.base", %"class.std::__cxx11::basic_stringbuf", %"class.std::basic_ios" }
%"class.std::basic_iostream.base" = type { %"class.std::basic_istream.base", %"class.std::basic_ostream.base" }
%"class.std::basic_istream.base" = type { ptr, i64 }
%"class.std::basic_ostream.base" = type { ptr }
%"class.std::__cxx11::basic_stringbuf" = type { %"class.std::basic_streambuf", i32, %"class.std::__cxx11::basic_string" }
%"class.std::basic_streambuf" = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr, %"class.std::locale" }
%"class.std::locale" = type { ptr }
%"class.std::basic_ios" = type { %"class.std::ios_base", ptr, i8, i8, ptr, ptr, ptr, ptr }
%"class.std::ios_base" = type { ptr, i64, i64, i32, i32, i32, ptr, %"struct.std::ios_base::_Words", [8 x %"struct.std::ios_base::_Words"], i32, ptr, %"class.std::locale" }
%"struct.std::ios_base::_Words" = type { ptr, i64 }
%"class.std::vector.60" = type { %"struct.std::_Vector_base.61" }
%"struct.std::_Vector_base.61" = type { %"struct.std::_Vector_base<OpenImageIO_v3_1_Imf__3_3_5::DeepFrameBuffer, std::allocator<OpenImageIO_v3_1_Imf__3_3_5::DeepFrameBuffer>>::_Vector_impl" }
%"struct.std::_Vector_base<OpenImageIO_v3_1_Imf__3_3_5::DeepFrameBuffer, std::allocator<OpenImageIO_v3_1_Imf__3_3_5::DeepFrameBuffer>>::_Vector_impl" = type { %"struct.std::_Vector_base<OpenImageIO_v3_1_Imf__3_3_5::DeepFrameBuffer, std::allocator<OpenImageIO_v3_1_Imf__3_3_5::DeepFrameBuffer>>::_Vector_impl_data" }
%"struct.std::_Vector_base<OpenImageIO_v3_1_Imf__3_3_5::DeepFrameBuffer, std::allocator<OpenImageIO_v3_1_Imf__3_3_5::DeepFrameBuffer>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.std::vector.65" = type { %"struct.std::_Vector_base.66" }
%"struct.std::_Vector_base.66" = type { %"struct.std::_Vector_base<std::vector<unsigned int>, std::allocator<std::vector<unsigned int>>>::_Vector_impl" }
%"struct.std::_Vector_base<std::vector<unsigned int>, std::allocator<std::vector<unsigned int>>>::_Vector_impl" = type { %"struct.std::_Vector_base<std::vector<unsigned int>, std::allocator<std::vector<unsigned int>>>::_Vector_impl_data" }
%"struct.std::_Vector_base<std::vector<unsigned int>, std::allocator<std::vector<unsigned int>>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.std::vector.70" = type { %"struct.std::_Vector_base.71" }
%"struct.std::_Vector_base.71" = type { %"struct.std::_Vector_base<std::vector<std::vector<float *>>, std::allocator<std::vector<std::vector<float *>>>>::_Vector_impl" }
%"struct.std::_Vector_base<std::vector<std::vector<float *>>, std::allocator<std::vector<std::vector<float *>>>>::_Vector_impl" = type { %"struct.std::_Vector_base<std::vector<std::vector<float *>>, std::allocator<std::vector<std::vector<float *>>>>::_Vector_impl_data" }
%"struct.std::_Vector_base<std::vector<std::vector<float *>>, std::allocator<std::vector<std::vector<float *>>>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.std::vector.44" = type { %"struct.std::_Vector_base.45" }
%"struct.std::_Vector_base.45" = type { %"struct.std::_Vector_base<unsigned int, std::allocator<unsigned int>>::_Vector_impl" }
%"struct.std::_Vector_base<unsigned int, std::allocator<unsigned int>>::_Vector_impl" = type { %"struct.std::_Vector_base<unsigned int, std::allocator<unsigned int>>::_Vector_impl_data" }
%"struct.std::_Vector_base<unsigned int, std::allocator<unsigned int>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.std::vector.8" = type { %"struct.std::_Vector_base.9" }
%"struct.std::_Vector_base.9" = type { %"struct.std::_Vector_base<std::vector<float>, std::allocator<std::vector<float>>>::_Vector_impl" }
%"struct.std::_Vector_base<std::vector<float>, std::allocator<std::vector<float>>>::_Vector_impl" = type { %"struct.std::_Vector_base<std::vector<float>, std::allocator<std::vector<float>>>::_Vector_impl_data" }
%"struct.std::_Vector_base<std::vector<float>, std::allocator<std::vector<float>>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.std::vector.85" = type { %"struct.std::_Vector_base.86" }
%"struct.std::_Vector_base.86" = type { %"struct.std::_Vector_base<const char *, std::allocator<const char *>>::_Vector_impl" }
%"struct.std::_Vector_base<const char *, std::allocator<const char *>>::_Vector_impl" = type { %"struct.std::_Vector_base<const char *, std::allocator<const char *>>::_Vector_impl_data" }
%"struct.std::_Vector_base<const char *, std::allocator<const char *>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.OpenImageIO_v3_1_IlmThread__3_3_5::TaskGroup" = type { ptr }
%"struct.std::_Rb_tree<OpenImageIO_v3_1_Imf__3_3_5::Name, std::pair<const OpenImageIO_v3_1_Imf__3_3_5::Name, OpenImageIO_v3_1_Imf__3_3_5::Slice>, std::_Select1st<std::pair<const OpenImageIO_v3_1_Imf__3_3_5::Name, OpenImageIO_v3_1_Imf__3_3_5::Slice>>, std::less<OpenImageIO_v3_1_Imf__3_3_5::Name>>::_Reuse_or_alloc_node" = type { ptr, ptr, ptr }
%"class.OpenImageIO_v3_1_Imf__3_3_5::DeepCompositing" = type { ptr }

@_ZTVN27OpenImageIO_v3_1_Imf__3_3_521CompositeDeepScanLineE = unnamed_addr constant { [4 x ptr] } { [4 x ptr] [ptr null, ptr @_ZTIN27OpenImageIO_v3_1_Imf__3_3_521CompositeDeepScanLineE, ptr @_ZN27OpenImageIO_v3_1_Imf__3_3_521CompositeDeepScanLineD1Ev, ptr @_ZN27OpenImageIO_v3_1_Imf__3_3_521CompositeDeepScanLineD0Ev] }, align 8, !guid !14
@.str = private unnamed_addr constant [6 x i8] c"ZBack\00", align 1, !guid !15
@.str.1 = private unnamed_addr constant [2 x i8] c"Z\00", align 1, !guid !16
@.str.2 = private unnamed_addr constant [2 x i8] c"A\00", align 1, !guid !17
@.str.3 = private unnamed_addr constant [67 x i8] c"Deep data provided to CompositeDeepScanLine is missing a Z channel\00", align 1, !guid !18
@_ZTIN7Iex_3_36ArgExcE = external constant ptr
@.str.4 = private unnamed_addr constant [72 x i8] c"Deep data provided to CompositeDeepScanLine is missing an alpha channel\00", align 1, !guid !19
@.str.5 = private unnamed_addr constant [102 x i8] c"Deep data provided to CompositeDeepScanLine has a different displayWindow to previously provided data\00", align 1, !guid !20
@.str.6 = private unnamed_addr constant [36 x i8] c"X and/or y subsampling factors of \22\00", align 1, !guid !21
@.str.7 = private unnamed_addr constant [35 x i8] c"\22 channel in framebuffer are not 1\00", align 1, !guid !22
@_ZN27OpenImageIO_v3_1_Imf__3_3_512_GLOBAL__N_118maximumSampleCountE = internal unnamed_addr global i64 0, align 8, !guid !23
@.str.8 = private unnamed_addr constant [126 x i8] c"Cannot composite scanline: total sample count on scanline exceeds limit set by CompositeDeepScanLine::setMaximumSampleCount()\00", align 1, !guid !24
@_ZTIN27OpenImageIO_v3_1_Imf__3_3_521CompositeDeepScanLineE = constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN27OpenImageIO_v3_1_Imf__3_3_521CompositeDeepScanLineE }, align 8, !guid !25
@_ZTVN10__cxxabiv117__class_type_infoE = external global [0 x ptr]
@_ZTSN27OpenImageIO_v3_1_Imf__3_3_521CompositeDeepScanLineE = constant [55 x i8] c"N27OpenImageIO_v3_1_Imf__3_3_521CompositeDeepScanLineE\00", align 1, !guid !26
@_ZTVN27OpenImageIO_v3_1_Imf__3_3_512_GLOBAL__N_117LineCompositeTaskE = internal unnamed_addr constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN27OpenImageIO_v3_1_Imf__3_3_512_GLOBAL__N_117LineCompositeTaskE, ptr @_ZN33OpenImageIO_v3_1_IlmThread__3_3_54TaskD2Ev, ptr @_ZN27OpenImageIO_v3_1_Imf__3_3_512_GLOBAL__N_117LineCompositeTaskD0Ev, ptr @_ZN27OpenImageIO_v3_1_Imf__3_3_512_GLOBAL__N_117LineCompositeTask7executeEv] }, align 8, !guid !27
@_ZTIN27OpenImageIO_v3_1_Imf__3_3_512_GLOBAL__N_117LineCompositeTaskE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN27OpenImageIO_v3_1_Imf__3_3_512_GLOBAL__N_117LineCompositeTaskE, ptr @_ZTIN33OpenImageIO_v3_1_IlmThread__3_3_54TaskE }, align 8, !guid !28
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTSN27OpenImageIO_v3_1_Imf__3_3_512_GLOBAL__N_117LineCompositeTaskE = internal constant [65 x i8] c"N27OpenImageIO_v3_1_Imf__3_3_512_GLOBAL__N_117LineCompositeTaskE\00", align 1, !guid !29
@_ZTIN33OpenImageIO_v3_1_IlmThread__3_3_54TaskE = external constant ptr
@.str.9 = private unnamed_addr constant [49 x i8] c"cannot create std::vector larger than max_size()\00", align 1, !guid !30
@.str.10 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1, !guid !31
@.str.12 = private unnamed_addr constant [26 x i8] c"vector::_M_default_append\00", align 1, !guid !32

@_ZN27OpenImageIO_v3_1_Imf__3_3_521CompositeDeepScanLine4DataC1Ev = hidden unnamed_addr alias void (ptr), ptr @_ZN27OpenImageIO_v3_1_Imf__3_3_521CompositeDeepScanLine4DataC2Ev
@_ZN27OpenImageIO_v3_1_Imf__3_3_521CompositeDeepScanLineC1Ev = unnamed_addr alias void (ptr), ptr @_ZN27OpenImageIO_v3_1_Imf__3_3_521CompositeDeepScanLineC2Ev
@_ZN27OpenImageIO_v3_1_Imf__3_3_521CompositeDeepScanLineD1Ev = unnamed_addr alias void (ptr), ptr @_ZN27OpenImageIO_v3_1_Imf__3_3_521CompositeDeepScanLineD2Ev

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden void @_ZN27OpenImageIO_v3_1_Imf__3_3_521CompositeDeepScanLine4DataC2Ev(ptr noundef nonnull align 8 dereferenceable(224) initializes((0, 48), (56, 60), (64, 72)) %0) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !186 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  store i32 0, ptr %i.a, align 8, !tbaa !39
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr null, ptr %i.b, align 8, !tbaa !40
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, i8 0, i64 48, i1 false), !tbaa !42
  store ptr %i.a, ptr %i.c, align 8, !tbaa !43
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr %i.a, ptr %i.d, align 8, !tbaa !44
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i64 0, ptr %i.e, align 8, !tbaa !45
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i8 0, ptr %i.f, align 8, !tbaa !82
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 152
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.g, i8 0, i64 48, i1 false), !tbaa !83
  store i64 9223372034707292159, ptr %i.h, align 8
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i64 -9223372034707292160, ptr %1, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 168
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.i, i8 0, i64 56, i1 false), !tbaa !83
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN27OpenImageIO_v3_1_Imf__3_3_521CompositeDeepScanLineC2Ev(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 !guid !187 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN27OpenImageIO_v3_1_Imf__3_3_521CompositeDeepScanLineE, i64 16), ptr %0, align 8, !tbaa !85
  %i.a = tail call noalias noundef nonnull dereferenceable(224) ptr @_Znwm(i64 noundef 224) #25 ; 12 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 56 ; 3 uses
  store i32 0, ptr %i.b, align 8, !tbaa !39
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store ptr null, ptr %i.c, align 8, !tbaa !40
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %i.a, i8 0, i64 48, i1 false), !tbaa !42
  store ptr %i.b, ptr %i.d, align 8, !tbaa !43
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store ptr %i.b, ptr %i.e, align 8, !tbaa !44
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  store i64 0, ptr %i.f, align 8, !tbaa !45
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store i8 0, ptr %i.g, align 8, !tbaa !82
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 152
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.h, i8 0, i64 48, i1 false), !tbaa !83
  store i64 9223372034707292159, ptr %i.i, align 8
  %1 = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  store i64 -9223372034707292160, ptr %1, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 168
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.j, i8 0, i64 56, i1 false), !tbaa !83
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.a, ptr %i.k, align 8, !tbaa !88
  ret void
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #2

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN27OpenImageIO_v3_1_Imf__3_3_521CompositeDeepScanLineD2Ev(ptr nofree noundef nonnull align 8 captures(none) dead_on_return(16) dereferenceable(16) initializes((0, 8)) %0) unnamed_addr #4 align 2 !guid !188 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN27OpenImageIO_v3_1_Imf__3_3_521CompositeDeepScanLineE, i64 16), ptr %0, align 8, !tbaa !85
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !88   ; 3 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN27OpenImageIO_v3_1_Imf__3_3_521CompositeDeepScanLine4DataD2Ev(ptr noundef nonnull align 8 dead_on_return(224) dereferenceable(224) %i.b) #26
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 224) #27
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN27OpenImageIO_v3_1_Imf__3_3_521CompositeDeepScanLine4DataD2Ev(ptr noundef nonnull align 8 dead_on_return(224) dereferenceable(224) %0) unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 !guid !189 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !89   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !90
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.g) #27
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %bb.a, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !91   ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !92   ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.i, %i.k
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.q, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i ], [ %i.i, %_ZNSt6vectorIiSaIiEED2Ev.exit ] ; 3 uses
  %i.l = load ptr, ptr %.05.i.i.i, align 8, !tbaa !96 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.n = icmp eq ptr %i.l, %i.m
  br i1 %i.n, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.o = load i64, ptr %i.m, align 8, !tbaa !97
  %i.p = add i64 %i.o, 1
  tail call void @_ZdlPvm(ptr noundef %i.l, i64 noundef %i.p) #27
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.q = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i1 = icmp eq ptr %i.q, %i.k
  br i1 %.not.i.i.i1, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %i.h, align 8, !tbaa !91
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, %_ZNSt6vectorIiSaIiEED2Ev.exit
  %i.r = phi ptr [ %.pr.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i ], [ %i.i, %_ZNSt6vectorIiSaIiEED2Ev.exit ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !99
  %i.u = ptrtoint ptr %i.t to i64
  %i.v = ptrtoint ptr %i.r to i64
  %i.w = sub i64 %i.u, %i.v
  tail call void @_ZdlPvm(ptr noundef nonnull %i.r, i64 noundef %i.w) #27
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !89   ; 3 uses
  %.not.i.i.i2 = icmp eq ptr %i.y, null
  br i1 %.not.i.i.i2, label %_ZNSt6vectorIiSaIiEED2Ev.exit3, label %bb.d

bb.d:                                             ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !90
  %i.ab = ptrtoint ptr %i.aa to i64
  %i.ac = ptrtoint ptr %i.y to i64
  %i.ad = sub i64 %i.ab, %i.ac
  tail call void @_ZdlPvm(ptr noundef nonnull %i.y, i64 noundef %i.ad) #27
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit3

_ZNSt6vectorIiSaIiEED2Ev.exit3:                   ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, %bb.d
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !100 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !101 ; 2 uses
  %.not4.i.i.i4 = icmp eq ptr %i.af, %i.ah
  br i1 %.not4.i.i.i4, label %_ZSt8_DestroyIPSt6vectorIfSaIfEES2_EvT_S4_RSaIT0_E.exit.i, label %.lr.ph.i.i.i5

.lr.ph.i.i.i5:                                    ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit3, %_ZSt8_DestroyISt6vectorIfSaIfEEEvPT_.exit.i.i.i
  %.05.i.i.i6 = phi ptr [ %i.ao, %_ZSt8_DestroyISt6vectorIfSaIfEEEvPT_.exit.i.i.i ], [ %i.af, %_ZNSt6vectorIiSaIiEED2Ev.exit3 ] ; 3 uses
  %i.ai = load ptr, ptr %.05.i.i.i6, align 8, !tbaa !104 ; 3 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.ai, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt6vectorIfSaIfEEEvPT_.exit.i.i.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i.i.i5
  %i.aj = getelementptr inbounds nuw i8, ptr %.05.i.i.i6, i64 16
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !105
  %i.al = ptrtoint ptr %i.ak to i64
  %i.am = ptrtoint ptr %i.ai to i64
  %i.an = sub i64 %i.al, %i.am
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ai, i64 noundef %i.an) #27
  br label %_ZSt8_DestroyISt6vectorIfSaIfEEEvPT_.exit.i.i.i

_ZSt8_DestroyISt6vectorIfSaIfEEEvPT_.exit.i.i.i:  ; preds = %bb.e, %.lr.ph.i.i.i5
  %i.ao = getelementptr inbounds nuw i8, ptr %.05.i.i.i6, i64 24 ; 2 uses
  %.not.i.i.i7 = icmp eq ptr %i.ao, %i.ah
  br i1 %.not.i.i.i7, label %_ZSt8_DestroyIPSt6vectorIfSaIfEES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i5, !llvm.loop !1

_ZSt8_DestroyIPSt6vectorIfSaIfEES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyISt6vectorIfSaIfEEEvPT_.exit.i.i.i
  %.pr.i8 = load ptr, ptr %i.ae, align 8, !tbaa !100
  br label %_ZSt8_DestroyIPSt6vectorIfSaIfEES2_EvT_S4_RSaIT0_E.exit.i

_ZSt8_DestroyIPSt6vectorIfSaIfEES2_EvT_S4_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPSt6vectorIfSaIfEES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i, %_ZNSt6vectorIiSaIiEED2Ev.exit3
  %i.ap = phi ptr [ %.pr.i8, %_ZSt8_DestroyIPSt6vectorIfSaIfEES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i ], [ %i.af, %_ZNSt6vectorIiSaIiEED2Ev.exit3 ] ; 3 uses
  %.not.i.i1.i9 = icmp eq ptr %i.ap, null
  br i1 %.not.i.i1.i9, label %_ZNSt6vectorIS_IfSaIfEESaIS1_EED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZSt8_DestroyIPSt6vectorIfSaIfEES2_EvT_S4_RSaIT0_E.exit.i
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !106
  %i.as = ptrtoint ptr %i.ar to i64
  %i.at = ptrtoint ptr %i.ap to i64
  %i.au = sub i64 %i.as, %i.at
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ap, i64 noundef %i.au) #27
  br label %_ZNSt6vectorIS_IfSaIfEESaIS1_EED2Ev.exit

_ZNSt6vectorIS_IfSaIfEESaIS1_EED2Ev.exit:         ; preds = %_ZSt8_DestroyIPSt6vectorIfSaIfEES2_EvT_S4_RSaIT0_E.exit.i, %bb.f
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !40
  invoke void @_ZNSt8_Rb_treeIN27OpenImageIO_v3_1_Imf__3_3_54NameESt4pairIKS1_NS0_5SliceEESt10_Select1stIS5_ESt4lessIS1_ESaIS5_EE8_M_eraseEPSt13_Rb_tree_nodeIS5_E(ptr noundef nonnull align 8 dereferenceable(48) %i.av, ptr noundef %i.ax)
          to label %_ZN27OpenImageIO_v3_1_Imf__3_3_511FrameBufferD2Ev.exit unwind label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIS_IfSaIfEESaIS1_EED2Ev.exit
  %i.ay = landingpad { ptr, i32 }
          catch ptr null
  %i.az = extractvalue { ptr, i32 } %i.ay, 0
  tail call void @__clang_call_terminate(ptr %i.az) #28
  unreachable

_ZN27OpenImageIO_v3_1_Imf__3_3_511FrameBufferD2Ev.exit: ; preds = %_ZNSt6vectorIS_IfSaIfEESaIS1_EED2Ev.exit
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !107 ; 3 uses
  %.not.i.i.i10 = icmp eq ptr %i.bb, null
  br i1 %.not.i.i.i10, label %_ZNSt6vectorIPN27OpenImageIO_v3_1_Imf__3_3_521DeepScanLineInputPartESaIS2_EED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_ZN27OpenImageIO_v3_1_Imf__3_3_511FrameBufferD2Ev.exit
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !108
  %i.be = ptrtoint ptr %i.bd to i64
  %i.bf = ptrtoint ptr %i.bb to i64
  %i.bg = sub i64 %i.be, %i.bf
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bb, i64 noundef %i.bg) #27
  br label %_ZNSt6vectorIPN27OpenImageIO_v3_1_Imf__3_3_521DeepScanLineInputPartESaIS2_EED2Ev.exit

_ZNSt6vectorIPN27OpenImageIO_v3_1_Imf__3_3_521DeepScanLineInputPartESaIS2_EED2Ev.exit: ; preds = %_ZN27OpenImageIO_v3_1_Imf__3_3_511FrameBufferD2Ev.exit, %bb.h
  %i.bh = load ptr, ptr %0, align 8, !tbaa !109   ; 3 uses
  %.not.i.i.i11 = icmp eq ptr %i.bh, null
  br i1 %.not.i.i.i11, label %_ZNSt6vectorIPN27OpenImageIO_v3_1_Imf__3_3_521DeepScanLineInputFileESaIS2_EED2Ev.exit, label %bb.i

bb.i:                                             ; preds = %_ZNSt6vectorIPN27OpenImageIO_v3_1_Imf__3_3_521DeepScanLineInputPartESaIS2_EED2Ev.exit
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !110
  %i.bk = ptrtoint ptr %i.bj to i64
  %i.bl = ptrtoint ptr %i.bh to i64
  %i.bm = sub i64 %i.bk, %i.bl
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bh, i64 noundef %i.bm) #27
  br label %_ZNSt6vectorIPN27OpenImageIO_v3_1_Imf__3_3_521DeepScanLineInputFileESaIS2_EED2Ev.exit

_ZNSt6vectorIPN27OpenImageIO_v3_1_Imf__3_3_521DeepScanLineInputFileESaIS2_EED2Ev.exit: ; preds = %_ZNSt6vectorIPN27OpenImageIO_v3_1_Imf__3_3_521DeepScanLineInputPartESaIS2_EED2Ev.exit, %bb.i
  ret void
end_hunk_0
