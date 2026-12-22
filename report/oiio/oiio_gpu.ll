Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/oiio_gpu?download=true
inline.NumInlined: 64
inline.NumDeleted: 18
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

module asm
    ".globl _ZSt21ios_base_library_initv"

%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { ptr, ptr }
%"class.OpenImageIO::v3_1::ustring" = type { ptr }
%"struct.OpenImageIO::v3_1::pvt::cuda_force_initializer" = type { i8 }
%"class.std::locale::id" = type { i64 }
%"class.OpenImageIO::v3_1::basic_string_view" = type { ptr, i64 }

@_ZN11OpenImageIO4v3_13pvtL19oiio_compute_deviceE = internal unnamed_addr global i1 false, align 4
@_ZN11OpenImageIO4v3_13pvt13compute_mutexE = hidden global { %union.pthread_mutex_t } zeroinitializer, align 8, !guid !7
@_ZN11OpenImageIO4v3_13pvt14cuda_supportedE = hidden local_unnamed_addr global i8 0, align 1, !guid !8
@_ZN11OpenImageIO4v3_13pvt16cuda_device_nameE = hidden local_unnamed_addr global %"class.OpenImageIO::v3_1::ustring" zeroinitializer, align 8, !guid !9
@_ZN11OpenImageIO4v3_13pvt19cuda_driver_versionE = hidden local_unnamed_addr global i32 0, align 4, !guid !10
@_ZN11OpenImageIO4v3_13pvt20cuda_runtime_versionE = hidden local_unnamed_addr global i32 0, align 4, !guid !11
@_ZN11OpenImageIO4v3_13pvt18cuda_compatibilityE = hidden local_unnamed_addr global i32 0, align 4, !guid !12
@_ZN11OpenImageIO4v3_13pvt17cuda_total_memoryE = hidden local_unnamed_addr global i64 0, align 8, !guid !13
@_ZN11OpenImageIO4v3_13pvt4initE = hidden local_unnamed_addr global %"struct.OpenImageIO::v3_1::pvt::cuda_force_initializer" zeroinitializer, align 1, !guid !14
@.str = private unnamed_addr constant [11 x i8] c"gpu:device\00", align 1, !guid !15
@_ZN3fmt3v1212format_facetISt6localeE2idE = linkonce_odr hidden global %"class.std::locale::id" zeroinitializer, align 8, !guid !16
@_ZGVN3fmt3v1212format_facetISt6localeE2idE = linkonce_odr hidden local_unnamed_addr global i64 0, align 8, !guid !17
@.str.9 = private unnamed_addr constant [4 x i8] c"CPU\00", align 1, !guid !18
@.str.10 = private unnamed_addr constant [5 x i8] c"CUDA\00", align 1, !guid !19
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @__cxx_global_var_init.8, ptr @_ZN3fmt3v1212format_facetISt6localeE2idE }]
@llvm.used = appending global [1 x ptr] [ptr @_ZN3fmt3v1212format_facetISt6localeE2idE], section "llvm.metadata"

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define noundef range(i32 0, 2) i32 @_ZN11OpenImageIO4v3_13pvt14compute_deviceEv() local_unnamed_addr #0 !guid !31 {
bb.a:
  %.b = load i1, ptr @_ZN11OpenImageIO4v3_13pvtL19oiio_compute_deviceE, align 4
  %i.a = zext i1 %.b to i32
  ret i32 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef zeroext i1 @_ZN11OpenImageIO4v3_13pvt11enable_cudaEv() local_unnamed_addr #0 !guid !32 {
bb.a:
  %i.a = load i8, ptr @_ZN11OpenImageIO4v3_13pvt14cuda_supportedE, align 1, !tbaa !21, !range !22, !noundef !23
  %i.b = trunc nuw i8 %i.a to i1
  ret i1 %i.b
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(inaccessiblemem: readwrite, errnomem: write) uwtable
define noalias noundef ptr @_ZN11OpenImageIO4v3_13pvt13device_mallocEm(i64 noundef %0) local_unnamed_addr #1 !guid !33 {
bb.a:
  %i.a = tail call noalias ptr @malloc(i64 noundef %0) #13
  ret ptr %i.a
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nounwind willreturn memory(inaccessiblemem: readwrite, errnomem: write) uwtable
define noalias noundef ptr @_ZN11OpenImageIO4v3_13pvt21device_unified_mallocEm(i64 noundef %0) local_unnamed_addr #1 !guid !34 {
bb.a:
  %i.a = tail call noalias ptr @malloc(i64 noundef %0) #13
  ret ptr %i.a
}

; Function Attrs: mustprogress nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define void @_ZN11OpenImageIO4v3_13pvt11device_freeEPv(ptr noundef captures(none) %0) local_unnamed_addr #3 !guid !35 {
bb.a:
  tail call void @free(ptr noundef %0) #14
  ret void
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN11OpenImageIO4v3_13pvt13gpu_attributeENS0_17basic_string_viewIcSt11char_traitsIcEEENS0_8TypeDescEPKv(ptr nofree noundef readonly captures(none) dead_on_return %0, i64 %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #5 personality ptr @__gxx_personality_v0 !guid !36 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %3 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 9 uses
  %4 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 9 uses
  %5 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !28
  %i.d = icmp eq i64 %i.c, 10
  br i1 %i.d, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i, label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit24.thread

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i:   ; preds = %bb.a
  %i.e = load ptr, ptr %0, align 8, !tbaa !29     ; 2 uses
  %i.f = load i64, ptr %i.e, align 1
  %i.g = xor i64 %i.f, 7599372902386200679
  %i.h = getelementptr i8, ptr %i.e, i64 8
  %i.i = load i16, ptr %i.h, align 1
  %i.j = zext i16 %i.i to i64
  %i.k = xor i64 %i.j, 25955
  %i.l = or i64 %i.g, %i.k
  %i.m = icmp ne i64 %i.l, 0
  %i.n = zext i1 %i.m to i32
  %.not.i.i = icmp eq i32 %i.n, 0                 ; 2 uses
  %i.o = and i64 %1, -4278190081
  %i.p = icmp eq i64 %i.o, 269
  %or.cond45 = select i1 %.not.i.i, i1 %i.p, i1 false
  br i1 %or.cond45, label %bb.b, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i20

bb.b:                                             ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i
  %i.q = load ptr, ptr %2, align 8, !tbaa !30     ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  %.not.i = icmp eq ptr %i.q, null
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  br i1 %.not.i, label %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit19.us, label %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit19

_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit19.us: ; preds = %bb.b
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, i8 0, i64 16, i1 false), !tbaa !37
  store ptr @.str.9, ptr %4, align 8, !tbaa !29
  store i64 3, ptr %i.s, align 8, !tbaa !28
  %i.t = call noundef zeroext i1 @_ZN11OpenImageIO4v3_17Strutil7iequalsENS0_17basic_string_viewIcSt11char_traitsIcEEES5_(ptr noundef nonnull dead_on_return %3, ptr noundef nonnull dead_on_return %4)
  br i1 %i.t, label %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit19.1, label %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit19.us.1

_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit19.us.1: ; preds = %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit19.us
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, i8 0, i64 16, i1 false), !tbaa !37
  store ptr @.str.10, ptr %4, align 8, !tbaa !29
  store i64 4, ptr %i.s, align 8, !tbaa !28
  %i.u = call noundef zeroext i1 @_ZN11OpenImageIO4v3_17Strutil7iequalsENS0_17basic_string_viewIcSt11char_traitsIcEEES5_(ptr noundef nonnull dead_on_return %3, ptr noundef nonnull dead_on_return %4)
  br i1 %i.u, label %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit19.1, label %.loopexit

_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit19: ; preds = %bb.b
  store ptr %i.q, ptr %3, align 8, !tbaa !29
  %i.v = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.q) #14
  store i64 %i.v, ptr %i.r, align 8, !tbaa !28
  store ptr @.str.9, ptr %4, align 8, !tbaa !29
  store i64 3, ptr %i.s, align 8, !tbaa !28
  %i.w = call noundef zeroext i1 @_ZN11OpenImageIO4v3_17Strutil7iequalsENS0_17basic_string_viewIcSt11char_traitsIcEEES5_(ptr noundef nonnull dead_on_return %3, ptr noundef nonnull dead_on_return %4)
  br i1 %i.w, label %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit19.1, label %.thread.a

.thread.a:                                        ; preds = %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit19
  store ptr %i.q, ptr %3, align 8, !tbaa !29
  %6 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.q) #14
  store i64 %6, ptr %i.r, align 8, !tbaa !28
  store ptr @.str.10, ptr %4, align 8, !tbaa !29
  store i64 4, ptr %i.s, align 8, !tbaa !28
  %7 = call noundef zeroext i1 @_ZN11OpenImageIO4v3_17Strutil7iequalsENS0_17basic_string_viewIcSt11char_traitsIcEEES5_(ptr noundef nonnull dead_on_return %3, ptr noundef nonnull dead_on_return %4)
  br i1 %7, label %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit19.1, label %.loopexit

_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit19.1: ; preds = %.thread.a, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit19.us.1, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit19, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit19.us
  %.us-phi = phi i32 [ 1, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit19.us.1 ], [ 0, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit19.us ], [ 0, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit19 ], [ 1, %.thread.a ]
  store i32 %.us-phi, ptr %i.a, align 4
  store ptr @.str, ptr %5, align 8, !tbaa !29
  %8 = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 10, ptr %8, align 8, !tbaa !28
  %9 = call noundef zeroext i1 @_ZN11OpenImageIO4v3_13pvt13gpu_attributeENS0_17basic_string_viewIcSt11char_traitsIcEEENS0_8TypeDescEPKv(ptr noundef nonnull dead_on_return %5, i64 263, ptr noundef nonnull %i.a)
  br label %.loopexit

.loopexit:                                        ; preds = %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit19.us.1, %.thread.a, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit19.1
  %.2 = phi i1 [ %9, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit19.1 ], [ false, %.thread.a ], [ false, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit19.us.1 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %bb.g

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i20: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i
  %i.x = and i64 %1, -4278190081
  %i.y = icmp eq i64 %i.x, 263
  %or.cond49 = select i1 %.not.i.i, i1 %i.y, i1 false
  br i1 %or.cond49, label %bb.c, label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit24.thread

bb.c:                                             ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i20
  %i.z = load i32, ptr %2, align 4, !tbaa !6      ; 2 uses
  %.b = load i1, ptr @_ZN11OpenImageIO4v3_13pvtL19oiio_compute_deviceE, align 4
  %i.aa = zext i1 %.b to i32
  %i.ab = icmp eq i32 %i.z, %i.aa
  br i1 %i.ab, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ac = icmp eq i32 %i.z, 1
  %i.ad = load i8, ptr @_ZN11OpenImageIO4v3_13pvt14cuda_supportedE, align 1, !range !22
  %i.ae = trunc nuw i8 %i.ad to i1
  %or.cond51 = select i1 %i.ac, i1 %i.ae, i1 false
  br i1 %or.cond51, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  store i1 true, ptr @_ZN11OpenImageIO4v3_13pvtL19oiio_compute_deviceE, align 4
  br label %bb.g

_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit24.thread: ; preds = %bb.a, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i20
  %i.af = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) @_ZN11OpenImageIO4v3_13pvt13compute_mutexE) #14 ; 2 uses
  %.not.i.i26 = icmp eq i32 %i.af, 0
  br i1 %.not.i.i26, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, label %bb.f

bb.f:                                             ; preds = %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit24.thread
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.af) #15
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit:          ; preds = %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit24.thread
  %i.ag = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) @_ZN11OpenImageIO4v3_13pvt13compute_mutexE) #14 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.c, %bb.d, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, %.loopexit
  %.5 = phi i1 [ %.2, %.loopexit ], [ false, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit ], [ true, %bb.c ], [ true, %bb.e ], [ false, %bb.d ]
  ret i1 %.5
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #6

declare noundef zeroext i1 @_ZN11OpenImageIO4v3_17Strutil7iequalsENS0_17basic_string_viewIcSt11char_traitsIcEEES5_(ptr noundef dead_on_return, ptr noundef dead_on_return) local_unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #6

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN11OpenImageIO4v3_13pvt16gpu_getattributeENS0_17basic_string_viewIcSt11char_traitsIcEEENS0_8TypeDescEPv(ptr nofree noundef readonly captures(none) dead_on_return %0, i64 %1, ptr nofree noundef writeonly captures(none) %2) local_unnamed_addr #5 personality ptr @__gxx_personality_v0 !guid !38 {
bb.a:
  %.sroa.083.0.extract.trunc = trunc i64 %1 to i8 ; 7 uses
  %.sroa.9.0.extract.shift = lshr i64 %1, 8
  %.sroa.9.0.extract.trunc = trunc i64 %.sroa.9.0.extract.shift to i8 ; 7 uses
  %.sroa.17.0.extract.shift = lshr i64 %1, 16
  %.sroa.17.0.extract.trunc = trunc i64 %.sroa.17.0.extract.shift to i8 ; 7 uses
  %.sroa.25105.0.extract.shift = lshr i64 %1, 32  ; 7 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !29     ; 15 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !28
  switch i64 %i.c, label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit49.thread [
    i64 10, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i
    i64 18, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i9
    i64 19, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i15
    i64 20, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i21
    i64 16, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i39
  ]

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i:   ; preds = %bb.a
  %i.d = load i64, ptr %i.a, align 1
  %i.e = xor i64 %i.d, 7599372902386200679
  %i.f = getelementptr i8, ptr %i.a, i64 8
  %i.g = load i16, ptr %i.f, align 1
  %i.h = zext i16 %i.g to i64
  %i.i = xor i64 %i.h, 25955
  %i.j = or i64 %i.e, %i.i
  %i.k = icmp ne i64 %i.j, 0
  %i.l = zext i1 %i.k to i32
  %.not.i.i = icmp eq i32 %i.l, 0
  %i.m = icmp eq i8 %.sroa.083.0.extract.trunc, 7
  %or.cond = select i1 %.not.i.i, i1 %i.m, i1 false
  %i.n = icmp eq i8 %.sroa.9.0.extract.trunc, 1
  %or.cond173 = select i1 %or.cond, i1 %i.n, i1 false
  %i.o = icmp eq i8 %.sroa.17.0.extract.trunc, 0
  %or.cond174 = select i1 %or.cond173, i1 %i.o, i1 false
  %i.p = icmp eq i64 %.sroa.25105.0.extract.shift, 0
  %or.cond175 = select i1 %or.cond174, i1 %i.p, i1 false
  br i1 %or.cond175, label %bb.b, label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit49.thread

bb.b:                                             ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i
  %.b = load i1, ptr @_ZN11OpenImageIO4v3_13pvtL19oiio_compute_deviceE, align 4
  %i.q = zext i1 %.b to i32
  store i32 %i.q, ptr %2, align 4, !tbaa !6
  br label %bb.k

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i9:  ; preds = %bb.a
  %i.r = load i128, ptr %i.a, align 1
  %i.s = xor i128 %i.r, 140168373929521455411585018097295455587
  %i.t = getelementptr i8, ptr %i.a, i64 16
  %i.u = load i16, ptr %i.t, align 1
  %i.v = zext i16 %i.u to i128
  %i.w = xor i128 %i.v, 28271
  %i.x = or i128 %i.s, %i.w
  %i.y = icmp ne i128 %i.x, 0
  %i.z = zext i1 %i.y to i32
  %.not.i.i11 = icmp eq i32 %i.z, 0
  br i1 %.not.i.i11, label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit13, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i27

_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit13: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i9
  %i.aa = icmp eq i8 %.sroa.083.0.extract.trunc, 7
  %i.ab = icmp eq i8 %.sroa.9.0.extract.trunc, 1
  %or.cond176 = select i1 %i.aa, i1 %i.ab, i1 false
  %i.ac = icmp eq i8 %.sroa.17.0.extract.trunc, 0
  %or.cond177 = select i1 %or.cond176, i1 %i.ac, i1 false
  %i.ad = icmp eq i64 %.sroa.25105.0.extract.shift, 0
  %or.cond178 = select i1 %or.cond177, i1 %i.ad, i1 false
  br i1 %or.cond178, label %bb.c, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i27

bb.c:                                             ; preds = %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit13
  store i32 0, ptr %2, align 4, !tbaa !6
  br label %bb.k

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i15: ; preds = %bb.a
  %i.ae = load i128, ptr %i.a, align 1
  %i.af = xor i128 %i.ae, 153455199258970813855287608734233425251
  %i.ag = getelementptr i8, ptr %i.a, i64 3
  %i.ah = load i128, ptr %i.ag, align 1
  %i.ai = xor i128 %i.ah, 146793563287289136079322205332368013921
  %i.aj = or i128 %i.af, %i.ai
  %i.ak = icmp ne i128 %i.aj, 0
  %i.al = zext i1 %i.ak to i32
  %.not.i.i17 = icmp eq i32 %i.al, 0
  %i.am = icmp eq i8 %.sroa.083.0.extract.trunc, 7
  %or.cond179 = select i1 %.not.i.i17, i1 %i.am, i1 false
  %i.an = icmp eq i8 %.sroa.9.0.extract.trunc, 1
  %or.cond180 = select i1 %or.cond179, i1 %i.an, i1 false
  %i.ao = icmp eq i8 %.sroa.17.0.extract.trunc, 0
  %or.cond181 = select i1 %or.cond180, i1 %i.ao, i1 false
  %i.ap = icmp eq i64 %.sroa.25105.0.extract.shift, 0
  %or.cond182 = select i1 %or.cond181, i1 %i.ap, i1 false
  br i1 %or.cond182, label %bb.d, label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit49.thread

bb.d:                                             ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i15
  %i.aq = load i32, ptr @_ZN11OpenImageIO4v3_13pvt19cuda_driver_versionE, align 4, !tbaa !6
  store i32 %i.aq, ptr %2, align 4, !tbaa !6
  br label %bb.k

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i21: ; preds = %bb.a
  %i.ar = load i128, ptr %i.a, align 1
  %i.as = xor i128 %i.ar, 152058814384591353756293936059353691491
  %i.at = getelementptr i8, ptr %i.a, i64 16
  %i.au = load i32, ptr %i.at, align 1
  %i.av = zext i32 %i.au to i128
  %i.aw = xor i128 %i.av, 1852795251
  %i.ax = or i128 %i.as, %i.aw
  %i.ay = icmp ne i128 %i.ax, 0
  %i.az = zext i1 %i.ay to i32
  %.not.i.i23 = icmp eq i32 %i.az, 0
  %i.ba = icmp eq i8 %.sroa.083.0.extract.trunc, 7 ; 2 uses
  %or.cond183 = select i1 %.not.i.i23, i1 %i.ba, i1 false
  %i.bb = icmp eq i8 %.sroa.9.0.extract.trunc, 1  ; 2 uses
  %or.cond184 = select i1 %or.cond183, i1 %i.bb, i1 false
  %i.bc = icmp eq i8 %.sroa.17.0.extract.trunc, 0 ; 2 uses
  %or.cond185 = select i1 %or.cond184, i1 %i.bc, i1 false
  %i.bd = icmp eq i64 %.sroa.25105.0.extract.shift, 0 ; 2 uses
  %or.cond186 = select i1 %or.cond185, i1 %i.bd, i1 false
  br i1 %or.cond186, label %bb.e, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i33

bb.e:                                             ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i21
  %i.be = load i32, ptr @_ZN11OpenImageIO4v3_13pvt20cuda_runtime_versionE, align 4, !tbaa !6
  store i32 %i.be, ptr %2, align 4, !tbaa !6
  br label %bb.k

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i27: ; preds = %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit13, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i9
  %i.bf = load i128, ptr %i.a, align 1
  %i.bg = xor i128 %i.bf, 140131845068142859431866967948049806691
  %i.bh = getelementptr i8, ptr %i.a, i64 16
  %i.bi = load i16, ptr %i.bh, align 1
  %i.bj = zext i16 %i.bi to i128
  %i.bk = xor i128 %i.bj, 31092
  %i.bl = or i128 %i.bg, %i.bk
  %i.bm = icmp ne i128 %i.bl, 0
  %i.bn = zext i1 %i.bm to i32
  %.not.i.i29 = icmp eq i32 %i.bn, 0
  br i1 %.not.i.i29, label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit31, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i45

_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit31: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i27
  %i.bo = icmp eq i8 %.sroa.083.0.extract.trunc, 7
  %i.bp = icmp eq i8 %.sroa.9.0.extract.trunc, 1
  %or.cond187 = select i1 %i.bo, i1 %i.bp, i1 false
  %i.bq = icmp eq i8 %.sroa.17.0.extract.trunc, 0
  %or.cond188 = select i1 %or.cond187, i1 %i.bq, i1 false
  %i.br = icmp eq i64 %.sroa.25105.0.extract.shift, 0
  %or.cond200 = select i1 %or.cond188, i1 %i.br, i1 false
  br i1 %or.cond200, label %bb.f, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i45
end_hunk_0
