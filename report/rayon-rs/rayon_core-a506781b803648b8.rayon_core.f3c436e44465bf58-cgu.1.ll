Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rayon-rs/original/rayon_core-a506781b803648b8.rayon_core.f3c436e44465bf58-cgu.1?download=true
inline.NumInlined: 242
inline.NumDeleted: 115
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@0 = private unnamed_addr constant <{ [24 x i8], ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNSNvYNCINvMs0_NtNtCsaL1QbXo9JQH_3std4sync4onceNtBd_4Once9call_onceNCINvNtCskVyUMSjkkSy_10rayon_core8registry19set_global_registryNCINvB18_20init_global_registryNtB18_12DefaultSpawnE0E0E0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTRNtBd_9OnceStateEE9call_once6vtableB1a_, ptr @_RNCINvMs0_NtNtCsaL1QbXo9JQH_3std4sync4onceNtB8_4Once9call_onceNCINvNtCskVyUMSjkkSy_10rayon_core8registry19set_global_registryNCINvB13_20init_global_registryNtB13_12DefaultSpawnE0E0E0B15_ }>, align 8
@1 = private unnamed_addr constant <{ [24 x i8], ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNSNvYNCINvMs0_NtNtCsaL1QbXo9JQH_3std4sync4onceNtBd_4Once9call_onceNCINvNtCskVyUMSjkkSy_10rayon_core8registry19set_global_registryNvB18_23default_global_registryE0E0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTRNtBd_9OnceStateEE9call_once6vtableB1a_, ptr @_RNCINvMs0_NtNtCsaL1QbXo9JQH_3std4sync4onceNtB8_4Once9call_onceNCINvNtCskVyUMSjkkSy_10rayon_core8registry19set_global_registryNvB13_23default_global_registryE0E0B15_ }>, align 8
@2 = private unnamed_addr constant ptr @_RNvYNCNKNvNtCskVyUMSjkkSy_10rayon_core8registry19WORKER_THREAD_STATE0s_0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTINtNtB1f_6option6OptionQIB1U_INtNtB1f_4cell4CellPNtB8_12WorkerThreadEEEEE9call_onceBa_, align 8
@3 = private unnamed_addr constant [27 x i8] c"rayon-core/src/registry.rs\00", align 1
@4 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @3, [16 x i8] c"\1A\00\00\00\00\00\00\004\01\00\006\00\00\00" }>, align 8
@5 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @3, [16 x i8] c"\1A\00\00\00\00\00\00\00\C3\00\00\00\16\00\00\00" }>, align 8
@6 = private unnamed_addr constant [77 x i8] c"/rustc/787af2b8c80638c51a4fc8e44f84e6891f243ec7/library/std/src/sync/once.rs\00", align 1
@7 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @6, [16 x i8] c"L\00\00\00\00\00\00\00\A6\00\00\002\00\00\00" }>, align 8
@8 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsaL1QbXo9JQH_3std4sync6poison11PoisonErrorINtNtBE_5mutex10MutexGuardbEEECskVyUMSjkkSy_10rayon_core, [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs_NtNtCsaL1QbXo9JQH_3std4sync6poisonINtB4_11PoisonErrorINtNtB4_5mutex10MutexGuardbEENtNtCs3oUPovFnLWP_4core3fmt5Debug3fmtCskVyUMSjkkSy_10rayon_core }>, align 8
@9 = private unnamed_addr constant [43 x i8] c"called `Result::unwrap()` on an `Err` value", align 1
@10 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCskVyUMSjkkSy_10rayon_core20ThreadPoolBuildErrorEBD_, [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsb_CskVyUMSjkkSy_10rayon_coreNtB5_20ThreadPoolBuildErrorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt }>, align 8
@_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count18GLOBAL_PANIC_COUNT = external local_unnamed_addr global { { { i64 } } }
@11 = private unnamed_addr constant [30 x i8] c"overflow in registry ref count", align 1
@12 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @3, [16 x i8] c"\1A\00\00\00\00\00\00\00L\02\00\00\09\00\00\00" }>, align 8
@13 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @3, [16 x i8] c"\1A\00\00\00\00\00\00\008\03\00\00/\00\00\00" }>, align 8
@14 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @3, [16 x i8] c"\1A\00\00\00\00\00\00\00>\03\00\00*\00\00\00" }>, align 8
@_RNvNCNKNvNtCskVyUMSjkkSy_10rayon_core8registry19WORKER_THREAD_STATE0s_023___RUST_STD_INTERNAL_VAL = thread_local global [8 x i8] zeroinitializer, align 8
@_RNvNCNKNvNvMs4_NtCskVyUMSjkkSy_10rayon_core8registryNtBd_8Registry14in_worker_cold10LOCK_LATCH0s_023___RUST_STD_INTERNAL_VAL = thread_local local_unnamed_addr global <{ [6 x i8], [2 x i8], [4 x i8] }> <{ [6 x i8] zeroinitializer, [2 x i8] undef, [4 x i8] zeroinitializer }>, align 4
@_RNvNtCskVyUMSjkkSy_10rayon_core8registry12THE_REGISTRY = global [8 x i8] zeroinitializer, align 8
@15 = private unnamed_addr constant [48 x i8] c"The global thread pool has not been initialized.", align 1
@16 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @3, [16 x i8] c"\1A\00\00\00\00\00\00\00\AB\00\00\00\0A\00\00\00" }>, align 8
@_RNvNtCskVyUMSjkkSy_10rayon_core8registry16THE_REGISTRY_SET = global [4 x i8] c"\03\00\00\00", align 4
@17 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @3, [16 x i8] c"\1A\00\00\00\00\00\00\00\95\03\00\00&\00\00\00" }>, align 8
@_RNvNvMs9_NtCskVyUMSjkkSy_10rayon_core8registryNtB7_14XorShift64Star3new7COUNTER = internal global [8 x i8] zeroinitializer, align 8
@18 = private unnamed_addr constant [24 x i8] c"rayon-core/src/latch.rs\00", align 1
@19 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @18, [16 x i8] c"\17\00\00\00\00\00\00\00\07\01\00\00*\00\00\00" }>, align 8
@20 = private unnamed_addr constant [4 x i8] c"None", align 1
@21 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtCs1xwejQucwHj_5alloc6string6StringNtB6_5Debug3fmtCskVyUMSjkkSy_10rayon_core }>, align 8
@22 = private unnamed_addr constant [4 x i8] c"Some", align 1
@23 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRjNtB6_5Debug3fmtCskVyUMSjkkSy_10rayon_core }>, align 8
@24 = private unnamed_addr constant [13 x i8] c"ThreadBuilder", align 1
@25 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsg_NtCskVyUMSjkkSy_10rayon_core8registryNtB5_10RegistryIdNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt }>, align 8
@26 = private unnamed_addr constant [4 x i8] c"pool", align 1
@27 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsZ_NtNtCs3oUPovFnLWP_4core3fmt3numjNtB7_5Debug3fmt }>, align 8
@28 = private unnamed_addr constant [5 x i8] c"index", align 1
@29 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1xwejQucwHj_5alloc6string6StringEECskVyUMSjkkSy_10rayon_core, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsR_NtCs3oUPovFnLWP_4core6optionINtB5_6OptionNtNtCs1xwejQucwHj_5alloc6string6StringENtNtB7_3fmt5Debug3fmtCskVyUMSjkkSy_10rayon_core }>, align 8
@30 = private unnamed_addr constant [4 x i8] c"name", align 1
@31 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsR_NtCs3oUPovFnLWP_4core6optionINtB5_6OptionjENtNtB7_3fmt5Debug3fmtCskVyUMSjkkSy_10rayon_core }>, align 8
@32 = private unnamed_addr constant [10 x i8] c"stack_size", align 1
@33 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtCskVyUMSjkkSy_10rayon_core9ErrorKindNtB6_5Debug3fmtBy_ }>, align 8
@34 = private unnamed_addr constant [20 x i8] c"ThreadPoolBuildError", align 1
@35 = private unnamed_addr constant [4 x i8] c"kind", align 1
@36 = private unnamed_addr constant [10 x i8] c"RegistryId", align 1
@37 = private unnamed_addr constant [4 x i8] c"addr", align 1

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs4_NtCskVyUMSjkkSy_10rayon_core8registryNtB6_8Registry3newNtB6_12DefaultSpawnEB8_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(96) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 9 uses
  %i.c = alloca [640 x i8], align 128             ; 19 uses
  %i.d = alloca [104 x i8], align 8               ; 4 uses
  %i.e = alloca [104 x i8], align 8               ; 4 uses
  %i.f = alloca [384 x i8], align 128             ; 5 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  %i.h = alloca [104 x i8], align 16              ; 14 uses
  %i.i = alloca [16 x i8], align 8                ; 6 uses
  %i.j = alloca [32 x i8], align 8                ; 9 uses
  %i.k = alloca [88 x i8], align 8                ; 16 uses
  %.sroa.539 = alloca [27 x i8], align 1          ; 4 uses
  %i.l = alloca [32 x i8], align 8                ; 5 uses
  %i.m = alloca [32 x i8], align 8                ; 7 uses
  %i.n = alloca [24 x i8], align 8                ; 5 uses
  %i.o = alloca [8 x i8], align 8                 ; 13 uses
  %i.p = alloca [48 x i8], align 8                ; 5 uses
  %i.q = alloca [24 x i8], align 8                ; 7 uses
  %i.r = alloca [24 x i8], align 8                ; 5 uses
  %i.s = alloca [24 x i8], align 8                ; 6 uses
  %i.t = alloca [48 x i8], align 8                ; 5 uses
  %i.u = alloca [24 x i8], align 8                ; 7 uses
  %i.v = alloca [24 x i8], align 8                ; 7 uses
  %i.w = alloca [1 x i8], align 1                 ; 4 uses
  %i.x = invoke noundef i64 @_RNvMs2_CskVyUMSjkkSy_10rayon_coreNtB5_17ThreadPoolBuilder15get_num_threadsB5_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %1)
          to label %bb.c unwind label %bb.f

bb.b:                                             ; preds = %bb.ax, %bb.aw, %bb.f, %.thread140
  %.pn48.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn48.pn.pn.pn.pn.pn95143, %.thread140 ], [ %i.am, %bb.f ], [ %.pn48.pn.pn.pn, %bb.ax ], [ %.pn48.pn.pn.pn, %bb.aw ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCskVyUMSjkkSy_10rayon_core17ThreadPoolBuilderEBD_(ptr noalias nofree noundef align 8 dereferenceable(96) %1) #21
          to label %bb.bh unwind label %bb.bb

bb.c:                                             ; preds = %bb.a
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %i.x, i64 65535) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 89
  %i.z = load i8, ptr %i.y, align 1, !range !4, !noundef !5
  store i8 %i.z, ptr %i.w, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  %i.aa = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store i64 0, ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store i64 %..i, ptr %i.ab, align 8
  store ptr %i.w, ptr %i.s, align 8
  invoke void @_RINvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBc_3ops5range5RangejENCINvMs4_NtCskVyUMSjkkSy_10rayon_core8registryNtB1s_8Registry3newNtB1s_12DefaultSpawnE0ENtNtNtBa_6traits8iterator8Iterator5unzipINtNtCsjayvGk2fZH7_15crossbeam_deque5deque6WorkerNtNtB1u_3job6JobRefEINtB3q_7StealerB4a_EINtNtCs1xwejQucwHj_5alloc3vec3VecB3n_EIB4P_B4u_EEB1u_(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.t, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.s)
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, ptr noundef nonnull align 8 dereferenceable(24) %i.t, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  %i.ac = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.u, ptr noundef nonnull align 8 dereferenceable(24) %i.ac, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  invoke void @_RINvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBc_3ops5range5RangejENCINvMs4_NtCskVyUMSjkkSy_10rayon_core8registryNtB1s_8Registry3newNtB1s_12DefaultSpawnEs_0ENtNtNtBa_6traits8iterator8Iterator5unzipINtNtCsjayvGk2fZH7_15crossbeam_deque5deque6WorkerNtNtB1u_3job6JobRefEINtB3s_7StealerB4c_EINtNtCs1xwejQucwHj_5alloc3vec3VecB3p_EIB4R_B4w_EEB1u_(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.p, i64 noundef 0, i64 noundef %..i)
          to label %bb.e unwind label %bb.bg

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.r, ptr noundef nonnull align 8 dereferenceable(24) %i.p, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  %i.ad = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull align 8 dereferenceable(24) %i.ad, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %i.ae = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.ag = load i64, ptr %i.u, align 8, !range !6, !noundef !5
  %i.ah = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.ai = load i64, ptr %i.ah, align 8, !noundef !5 ; 2 uses
  %i.aj = icmp ult i64 %i.ai, 576460752303423488
  call void @llvm.assume(i1 %i.aj)
  %i.ak = getelementptr inbounds nuw [16 x i8], ptr %i.af, i64 %i.ai
  store ptr %i.af, ptr %i.m, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %i.af, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.54.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store i64 %i.ag, ptr %.sroa.54.0..sroa_idx, align 8
  %.sroa.65.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  store ptr %i.ak, ptr %.sroa.65.0..sroa_idx, align 8
  invoke void @_RNvXs_NtNtCs1xwejQucwHj_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtNtCskVyUMSjkkSy_10rayon_core8registry10ThreadInfoEINtB4_18SpecFromIterNestedB13_INtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtB6_9into_iter8IntoIterINtNtCsjayvGk2fZH7_15crossbeam_deque5deque7StealerNtNtB17_3job6JobRefEENvMs5_B15_B13_3newEE9from_iterB17_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.n, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.m)
          to label %bb.g unwind label %.thread114

.thread114:                                       ; preds = %bb.e
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %.thread96

bb.f:                                             ; preds = %bb.a, %bb.c, %bb.az
  %i.am = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  invoke void @_RNvMNtCskVyUMSjkkSy_10rayon_core5sleepNtB2_5Sleep3new(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.l, i64 noundef %..i)
          to label %bb.j unwind label %bb.i

bb.h:                                             ; preds = %bb.k, %bb.i
  %.pn = phi { ptr, i32 } [ %i.ap, %bb.k ], [ %i.an, %bb.i ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCskVyUMSjkkSy_10rayon_core8registry10ThreadInfoEEB1c_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.n) #21
          to label %.thread96 unwind label %bb.bb

bb.i:                                             ; preds = %bb.g
  %i.an = landingpad { ptr, i32 }
          cleanup
  br label %bb.h

bb.j:                                             ; preds = %bb.g
  %i.ao = invoke noundef nonnull align 8 ptr @_RNvMsc_NtCsjayvGk2fZH7_15crossbeam_deque5dequeINtB5_5BlockNtNtCskVyUMSjkkSy_10rayon_core3job6JobRefE3newBY_()
          to label %bb.l unwind label %bb.k       ; 2 uses

bb.k:                                             ; preds = %bb.j
  %i.ap = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCskVyUMSjkkSy_10rayon_core5sleep5SleepEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.l) #21
          to label %bb.h unwind label %bb.bb

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.539)
  %.sroa.539.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.539, i64 3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.539.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.r, i64 24, i1 false)
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 504
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.13.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false)
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 472
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.12.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %i.l, i64 32, i1 false)
  %.sroa.0.sroa.9.sroa.5.0..sroa.0.sroa.9.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 389
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(27) %.sroa.0.sroa.9.sroa.5.0..sroa.0.sroa.9.0..sroa_idx.sroa_idx, ptr noundef nonnull align 1 dereferenceable(27) %.sroa.539, i64 27, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.539)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  store i64 1, ptr %i.c, align 128
  %2 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 1, ptr %2, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.c, i64 128
  store i64 0, ptr %i.at, align 128
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 136
  store ptr %i.ao, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 256
  store i64 0, ptr %.sroa.0.sroa.6.0..sroa_idx, align 128
  %.sroa.0.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 264
  store ptr %i.ao, ptr %.sroa.0.sroa.7.0..sroa_idx, align 8
  %.sroa.0.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 384
  store i32 0, ptr %.sroa.0.sroa.9.0..sroa_idx, align 128
  %.sroa.0.sroa.9.sroa.4.0..sroa.0.sroa.9.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 388
  store i8 0, ptr %.sroa.0.sroa.9.sroa.4.0..sroa.0.sroa.9.0..sroa_idx.sroa_idx, align 4
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 416
  %i.au = load <2 x ptr>, ptr %i.aq, align 8
  store ptr null, ptr %i.aq, align 8
  store <2 x ptr> %i.au, ptr %.sroa.5.0..sroa_idx, align 32
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 432
  %i.av = load <2 x ptr>, ptr %i.ar, align 8
  store ptr null, ptr %i.ar, align 8
  store <2 x ptr> %i.av, ptr %.sroa.7.0..sroa_idx, align 16
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 448
  %i.aw = load <2 x ptr>, ptr %i.as, align 8
  store ptr null, ptr %i.as, align 8
  store <2 x ptr> %i.aw, ptr %.sroa.9.0..sroa_idx, align 64
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 464
  store i64 1, ptr %.sroa.11.0..sroa_idx, align 16
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #22, !noalias !82
  %i.ax = call noundef align 128 dereferenceable_or_null(640) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 384, 641) 640, i64 noundef 128) #22, !noalias !82 ; 3 uses
  %i.ay = icmp eq ptr %i.ax, null
  br i1 %i.ay, label %bb.m, label %bb.q, !prof !7

bb.m:                                             ; preds = %bb.l
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 128, i64 noundef 640) #23
          to label %.noexc unwind label %bb.n, !noalias !82

.noexc:                                           ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.m
  %i.az = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync8ArcInnerNtNtCskVyUMSjkkSy_10rayon_core8registry8RegistryEEB1i_(ptr noalias nofree noundef nonnull align 128 dereferenceable(640) %i.c) #21
          to label %.thread96 unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ba = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #24
  unreachable

.body61:                                          ; preds = %bb.ag, %bb.v, %bb.p, %.critedge
  %.pn48.pn.pn = phi { ptr, i32 } [ %.pn48.pn, %.critedge ], [ %i.ci, %bb.v ], [ %i.bb, %bb.p ], [ %i.cx, %bb.ag ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCskVyUMSjkkSy_10rayon_core8registry10TerminatorEBF_(ptr nonnull %i.o) #21
          to label %bb.aw unwind label %bb.bb

bb.p:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3zip3ZipINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterINtNtCsjayvGk2fZH7_15crossbeam_deque5deque6WorkerNtNtCskVyUMSjkkSy_10rayon_core3job6JobRefEEIB1a_INtB20_7StealerB2K_EEEEB2O_.exit.i65, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3zip3ZipINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterINtNtCsjayvGk2fZH7_15crossbeam_deque5deque6WorkerNtNtCskVyUMSjkkSy_10rayon_core3job6JobRefEEIB1a_INtB20_7StealerB2K_EEEEB2O_.exit.i
  %i.bb = landingpad { ptr, i32 }
          cleanup
  br label %.body61

bb.q:                                             ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 128 dereferenceable(640) %i.ax, ptr noundef nonnull align 128 dereferenceable(640) %i.c, i64 640, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store ptr %i.ax, ptr %i.o, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.bd = load ptr, ptr %i.bc, align 8, !nonnull !5, !noundef !5 ; 4 uses
  %i.be = load i64, ptr %i.v, align 8, !range !6, !noundef !5
  %i.bf = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.bg = load i64, ptr %i.bf, align 8, !noundef !5 ; 3 uses
  %i.bh = icmp ult i64 %i.bg, 288230376151711744
  call void @llvm.assume(i1 %i.bh)
  %.idx = shl nuw nsw i64 %i.bg, 5
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bd, i64 %.idx
  %.sroa.084.0.copyload = load i64, ptr %i.q, align 8
  %.sroa.485.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.sroa.485.0.copyload = load ptr, ptr %.sroa.485.0..sroa_idx, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %.sroa.586.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %.sroa.586.0.copyload = load i64, ptr %.sroa.586.0..sroa_idx, align 8 ; 2 uses
  %i.bj = icmp ult i64 %.sroa.586.0.copyload, 576460752303423488
  call void @llvm.assume(i1 %i.bj)
  %i.bk = getelementptr inbounds nuw [16 x i8], ptr %.sroa.485.0.copyload, i64 %.sroa.586.0.copyload
  %.sroa.08.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.08.sroa.6.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr %i.bd, ptr %i.k, align 8
  %.sroa.08.sroa.0.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 3 uses
  store ptr %i.bd, ptr %.sroa.08.sroa.0.sroa.2.0..sroa_idx, align 8
  %.sroa.08.sroa.0.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i64 %i.be, ptr %.sroa.08.sroa.0.sroa.3.0..sroa_idx, align 8
  %.sroa.08.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 24 ; 2 uses
  store ptr %i.bi, ptr %.sroa.08.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.08.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 32 ; 5 uses
  store ptr %.sroa.485.0.copyload, ptr %.sroa.08.sroa.2.0..sroa_idx, align 8
  %.sroa.08.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 40 ; 3 uses
  store ptr %.sroa.485.0.copyload, ptr %.sroa.08.sroa.3.0..sroa_idx, align 8
  %.sroa.08.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 48
  store i64 %.sroa.084.0.copyload, ptr %.sroa.08.sroa.4.0..sroa_idx, align 8
  %.sroa.08.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 56 ; 2 uses
  store ptr %i.bk, ptr %.sroa.08.sroa.5.0..sroa_idx, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 80 ; 3 uses
  store i64 0, ptr %.sroa.2.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !83
  %i.bl = icmp eq i64 %i.bg, 0
  br i1 %i.bl, label %.loopexit, label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterINtNtCsjayvGk2fZH7_15crossbeam_deque5deque6WorkerNtNtCskVyUMSjkkSy_10rayon_core3job6JobRefEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB1N_.exit.i.i.i.lr.ph

_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterINtNtCsjayvGk2fZH7_15crossbeam_deque5deque6WorkerNtNtCskVyUMSjkkSy_10rayon_core3job6JobRefEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB1N_.exit.i.i.i.lr.ph: ; preds = %bb.q
  %.sroa.522.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 25
  %.sroa.421.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.9.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %.sroa.1289.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 25
  %i.bm = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.bn = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.bo = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  %i.bp = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %i.bq = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  %i.br = getelementptr inbounds nuw i8, ptr %i.h, i64 88
  %i.bs = getelementptr inbounds nuw i8, ptr %i.h, i64 96
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 88
  br label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterINtNtCsjayvGk2fZH7_15crossbeam_deque5deque6WorkerNtNtCskVyUMSjkkSy_10rayon_core3job6JobRefEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB1N_.exit.i.i.i

_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterINtNtCsjayvGk2fZH7_15crossbeam_deque5deque6WorkerNtNtCskVyUMSjkkSy_10rayon_core3job6JobRefEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB1N_.exit.i.i.i: ; preds = %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterINtNtCsjayvGk2fZH7_15crossbeam_deque5deque6WorkerNtNtCskVyUMSjkkSy_10rayon_core3job6JobRefEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB1N_.exit.i.i.i.lr.ph, %.backedge
  %i.bu = phi ptr [ %i.bd, %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterINtNtCsjayvGk2fZH7_15crossbeam_deque5deque6WorkerNtNtCskVyUMSjkkSy_10rayon_core3job6JobRefEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB1N_.exit.i.i.i.lr.ph ], [ %i.dk, %.backedge ] ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !84)
  call void @llvm.experimental.noalias.scope.decl(metadata !85)
  call void @llvm.experimental.noalias.scope.decl(metadata !86)
  call void @llvm.experimental.noalias.scope.decl(metadata !87)
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 32
  store ptr %i.bv, ptr %.sroa.08.sroa.0.sroa.2.0..sroa_idx, align 8, !alias.scope !88
  %.sroa.5.0..sroa_idx12.i.i.i = getelementptr inbounds nuw i8, ptr %i.bu, i64 24
  %.sroa.5.0.copyload13.i.i.i = load i8, ptr %.sroa.5.0..sroa_idx12.i.i.i, align 8, !noalias !89 ; 3 uses
  %.not.i.i.i = icmp eq i8 %.sroa.5.0.copyload13.i.i.i, 2
  br i1 %.not.i.i.i, label %.loopexit, label %bb.r

bb.r:                                             ; preds = %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterINtNtCsjayvGk2fZH7_15crossbeam_deque5deque6WorkerNtNtCskVyUMSjkkSy_10rayon_core3job6JobRefEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB1N_.exit.i.i.i
  %.sroa.7.0..sroa_idx14.i.i.i = getelementptr inbounds nuw i8, ptr %i.bu, i64 25 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.bu, i64 24, i1 false), !noalias !90
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.522.0..sroa_idx.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.7.0..sroa_idx14.i.i.i, i64 7, i1 false), !noalias !90
  store i8 %.sroa.5.0.copyload13.i.i.i, ptr %.sroa.421.0..sroa_idx.i.i.i, align 8, !noalias !90
  call void @llvm.experimental.noalias.scope.decl(metadata !91)
  %i.bw = load ptr, ptr %.sroa.08.sroa.5.0..sroa_idx, align 8, !alias.scope !92, !nonnull !5, !noundef !5
  %i.bx = load ptr, ptr %.sroa.08.sroa.3.0..sroa_idx, align 8, !alias.scope !92, !nonnull !5, !noundef !5 ; 4 uses
  %i.by = icmp eq ptr %i.bx, %i.bw
  br i1 %i.by, label %bb.s, label %bb.u

bb.s:                                             ; preds = %bb.r
  call void @llvm.experimental.noalias.scope.decl(metadata !93)
  call void @llvm.experimental.noalias.scope.decl(metadata !94)
  call void @llvm.experimental.noalias.scope.decl(metadata !95)
  %i.bz = load ptr, ptr %i.b, align 8, !alias.scope !96, !noalias !90, !nonnull !5, !noundef !5
  %i.ca = atomicrmw add ptr %i.bz, i64 -1 release, align 8, !noalias !97
  %i.cb = icmp eq i64 %i.ca, 1
  br i1 %i.cb, label %bb.t, label %.loopexit

bb.t:                                             ; preds = %bb.s
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtCsfI5zKgsrATz_15crossbeam_utils12cache_padded11CachePaddedINtNtCsjayvGk2fZH7_15crossbeam_deque5deque5InnerNtNtCskVyUMSjkkSy_10rayon_core3job6JobRefEEE9drop_slowB2x_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.b) #25
          to label %.loopexit unwind label %.body56.thread132.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !90

.critedge:                                        ; preds = %.body56.thread132.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ak, %bb.ba, %.noexc77, %bb.be
  %.pn48.pn = phi { ptr, i32 } [ %lpad.thr_comm.split-lp, %bb.ba ], [ %i.em, %.noexc77 ], [ %i.db, %bb.ak ], [ %i.em, %bb.be ], [ %lpad.loopexit.split-lp171, %.body56.thread132.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters9enumerate9EnumerateINtNtBG_3zip3ZipINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterINtNtCsjayvGk2fZH7_15crossbeam_deque5deque6WorkerNtNtCskVyUMSjkkSy_10rayon_core3job6JobRefEEIB1C_INtB2s_7StealerB3c_EEEEEB3g_(ptr noalias nofree noundef align 8 dereferenceable(88) %i.k) #21
          to label %.body61 unwind label %bb.bb

bb.u:                                             ; preds = %bb.r
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bx, i64 16
  store ptr %i.cc, ptr %.sroa.08.sroa.3.0..sroa_idx, align 8, !alias.scope !92
  %i.cd = load ptr, ptr %i.bx, align 8, !noalias !98, !nonnull !5, !noundef !5 ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  %i.cf = load i8, ptr %i.ce, align 8, !range !4, !noalias !98, !noundef !5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %i.bu, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.1289.8..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.7.0..sroa_idx14.i.i.i, i64 7, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !90
  %i.cg = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !alias.scope !84, !noundef !5 ; 4 uses
  %i.ch = add i64 %i.cg, 1
  store i64 %i.ch, ptr %.sroa.2.0..sroa_idx, align 8, !alias.scope !84
  store i8 %.sroa.5.0.copyload13.i.i.i, ptr %.sroa.9.8..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr %i.cd, ptr %i.i, align 8
  store i8 %i.cf, ptr %i.bm, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  invoke void @_RNvMs2_CskVyUMSjkkSy_10rayon_coreNtB5_17ThreadPoolBuilder15get_thread_nameB5_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %1, i64 noundef %i.cg)
          to label %bb.x unwind label %bb.bc

.loopexit:                                        ; preds = %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterINtNtCsjayvGk2fZH7_15crossbeam_deque5deque6WorkerNtNtCskVyUMSjkkSy_10rayon_core3job6JobRefEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB1N_.exit.i.i.i, %.backedge, %bb.q, %bb.s, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !90
  invoke void @_RNvXse_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterINtNtCsjayvGk2fZH7_15crossbeam_deque5deque6WorkerNtNtCskVyUMSjkkSy_10rayon_core3job6JobRefEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB1N_(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.k)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3zip3ZipINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterINtNtCsjayvGk2fZH7_15crossbeam_deque5deque6WorkerNtNtCskVyUMSjkkSy_10rayon_core3job6JobRefEEIB1a_INtB20_7StealerB2K_EEEEB2O_.exit.i unwind label %bb.v

bb.v:                                             ; preds = %.loopexit
  %i.ci = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterINtNtCsjayvGk2fZH7_15crossbeam_deque5deque7StealerNtNtCskVyUMSjkkSy_10rayon_core3job6JobRefEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB1O_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.sroa.08.sroa.2.0..sroa_idx)
          to label %.body61 unwind label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #24
end_hunk_0
begin_hunk_1_@_RNvMs8_NtCskVyUMSjkkSy_10rayon_core8registryNtB5_12WorkerThread15wait_until_cold:bb.a
  br label %bb.b

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.preheader.i, %bb.m, %.noexc14, %bb.l, %bb.k, %.lr.ph, %bb.b, %bb.o, %bb.n, %bb.e, %._crit_edge
  %lpad.loopexit.split-lp60 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXNtCskVyUMSjkkSy_10rayon_core6unwindNtB2_12AbortIfPanicNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull %i.a)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCskVyUMSjkkSy_10rayon_core6unwind12AbortIfPanicEBF_.exit unwind label %bb.r

bb.b:                                             ; preds = %.lr.ph30, %bb.g
  %i.n = invoke { ptr, ptr } @_RNvMs4_NtCsjayvGk2fZH7_15crossbeam_deque5dequeINtB5_6WorkerNtNtCskVyUMSjkkSy_10rayon_core3job6JobRefE3popBZ_(ptr noundef nonnull align 8 %i.f)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc:                                           ; preds = %bb.b
  %i.o = extractvalue { ptr, ptr } %i.n, 0
  %.not.i = icmp eq ptr %i.o, null
  br i1 %.not.i, label %.preheader.i, label %_RNvMs8_NtCskVyUMSjkkSy_10rayon_core8registryNtB5_12WorkerThread14take_local_job.exit

.preheader.i:                                     ; preds = %.noexc, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RNvMs8_NtCsjayvGk2fZH7_15crossbeam_deque5dequeINtB5_7StealerNtNtCskVyUMSjkkSy_10rayon_core3job6JobRefE5stealB10_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.g)
          to label %.noexc10 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc10:                                         ; preds = %.preheader.i
  %i.p = load i64, ptr %i.b, align 8, !range !14, !noundef !5
  switch i64 %i.p, label %default.unreachable [
    i64 0, label %.loopexit.i
    i64 1, label %bb.c
    i64 2, label %bb.d
  ]

default.unreachable:                              ; preds = %.noexc10
  unreachable

bb.c:                                             ; preds = %.noexc10
  %i.q = load ptr, ptr %i.h, align 8, !nonnull !5, !noundef !5
  %i.r = load ptr, ptr %i.i, align 8, !noundef !5
  br label %.loopexit.i

bb.d:                                             ; preds = %.noexc10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.preheader.i

.loopexit.i:                                      ; preds = %.noexc10, %bb.c
  %.sroa.5.0.i = phi ptr [ %i.r, %bb.c ], [ undef, %.noexc10 ]
  %.sroa.0.0.i = phi ptr [ %i.q, %bb.c ], [ null, %.noexc10 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.s = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0.i, 0
  %i.t = insertvalue { ptr, ptr } %i.s, ptr %.sroa.5.0.i, 1
  br label %_RNvMs8_NtCskVyUMSjkkSy_10rayon_core8registryNtB5_12WorkerThread14take_local_job.exit

.loopexit20:                                      ; preds = %bb.g, %bb.a, %bb.q
  ret void

_RNvMs8_NtCskVyUMSjkkSy_10rayon_core8registryNtB5_12WorkerThread14take_local_job.exit: ; preds = %.loopexit.i, %.noexc
  %.merged.i = phi { ptr, ptr } [ %i.n, %.noexc ], [ %i.t, %.loopexit.i ] ; 2 uses
  %i.u = extractvalue { ptr, ptr } %.merged.i, 0  ; 2 uses
  %.not = icmp eq ptr %i.u, null
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_RNvMs8_NtCskVyUMSjkkSy_10rayon_core8registryNtB5_12WorkerThread14take_local_job.exit
  %i.v = extractvalue { ptr, ptr } %.merged.i, 1
  invoke void %i.u(ptr noundef %i.v)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.f:                                             ; preds = %_RNvMs8_NtCskVyUMSjkkSy_10rayon_core8registryNtB5_12WorkerThread14take_local_job.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.w = load ptr, ptr %i.j, align 16, !nonnull !5, !noundef !5
  %i.x = load i64, ptr %i.k, align 128, !noundef !5
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 496
  %i.z = atomicrmw add ptr %i.y, i64 65536 seq_cst, align 8 ; 0 uses
  store i64 %i.x, ptr %i.c, align 8
  store i32 0, ptr %i.l, align 8
  store i64 -1, ptr %i.m, align 8
  %i.aa = load atomic i64, ptr %1 acquire, align 8
  %i.ab = icmp eq i64 %i.aa, 3
  br i1 %i.ab, label %._crit_edge, label %.lr.ph

bb.g:                                             ; preds = %bb.e, %bb.p
  %i.ac = load atomic i64, ptr %1 acquire, align 8
  %i.ad = icmp eq i64 %i.ac, 3
  br i1 %i.ad, label %.loopexit20, label %bb.b

.lr.ph:                                           ; preds = %bb.f, %_RINvMNtCskVyUMSjkkSy_10rayon_core5sleepNtB3_5Sleep13no_work_foundNCNvMs8_NtB5_8registryNtB19_12WorkerThread15wait_until_cold0EB5_.exit
  %i.ae = invoke fastcc { ptr, ptr } @_RNvMs8_NtCskVyUMSjkkSy_10rayon_core8registryNtB5_12WorkerThread9find_work(ptr noundef nonnull align 128 %0)
          to label %bb.h unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.h:                                             ; preds = %.lr.ph
  %i.af = extractvalue { ptr, ptr } %i.ae, 0      ; 2 uses
  %.not9 = icmp eq ptr %i.af, null
  %i.ag = load ptr, ptr %i.j, align 16, !nonnull !5, !noundef !5 ; 3 uses
  br i1 %.not9, label %bb.i, label %bb.n

bb.i:                                             ; preds = %bb.h
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 472 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !382)
  %i.ai = load i32, ptr %i.l, align 8, !alias.scope !382, !noundef !5 ; 3 uses
  %i.aj = icmp ult i32 %i.ai, 32
  br i1 %i.aj, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ak = icmp eq i32 %i.ai, 32
  br i1 %i.ak, label %bb.l, label %bb.m, !prof !7

bb.k:                                             ; preds = %bb.i
  invoke void @_RNvNtNtCsaL1QbXo9JQH_3std6thread9functions9yield_now()
          to label %.noexc13 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !382

.noexc13:                                         ; preds = %bb.k
  %i.al = add nuw nsw i32 %i.ai, 1
  store i32 %i.al, ptr %i.l, align 8, !alias.scope !382
  br label %_RINvMNtCskVyUMSjkkSy_10rayon_core5sleepNtB3_5Sleep13no_work_foundNCNvMs8_NtB5_8registryNtB19_12WorkerThread15wait_until_cold0EB5_.exit

bb.l:                                             ; preds = %bb.j
  %i.am = invoke noundef i64 @_RNvMNtCskVyUMSjkkSy_10rayon_core5sleepNtB2_5Sleep15announce_sleepy(ptr noundef nonnull align 8 %i.ah)
          to label %.noexc14 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !382

.noexc14:                                         ; preds = %bb.l
  store i64 %i.am, ptr %i.m, align 8, !alias.scope !382
  store i32 33, ptr %i.l, align 8, !alias.scope !382
  invoke void @_RNvNtNtCsaL1QbXo9JQH_3std6thread9functions9yield_now()
          to label %_RINvMNtCskVyUMSjkkSy_10rayon_core5sleepNtB3_5Sleep13no_work_foundNCNvMs8_NtB5_8registryNtB19_12WorkerThread15wait_until_cold0EB5_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !382

bb.m:                                             ; preds = %bb.j
  invoke void @_RINvMNtCskVyUMSjkkSy_10rayon_core5sleepNtB3_5Sleep5sleepNCNvMs8_NtB5_8registryNtB10_12WorkerThread15wait_until_cold0EB5_(ptr noundef nonnull align 8 %i.ah, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 %1, ptr noundef nonnull align 128 %0)
          to label %_RINvMNtCskVyUMSjkkSy_10rayon_core5sleepNtB3_5Sleep13no_work_foundNCNvMs8_NtB5_8registryNtB19_12WorkerThread15wait_until_cold0EB5_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvMNtCskVyUMSjkkSy_10rayon_core5sleepNtB3_5Sleep13no_work_foundNCNvMs8_NtB5_8registryNtB19_12WorkerThread15wait_until_cold0EB5_.exit: ; preds = %bb.m, %.noexc14, %.noexc13
  %i.an = load atomic i64, ptr %1 acquire, align 8
  %i.ao = icmp eq i64 %i.an, 3
  br i1 %i.ao, label %._crit_edge, label %.lr.ph

bb.n:                                             ; preds = %bb.h
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ag, i64 496
  %i.aq = atomicrmw add ptr %i.ap, i64 -65536 seq_cst, align 8
  %i.ar = and i64 %i.aq, 65535
  %..i12 = call noundef i64 @llvm.umin.i64(i64 %i.ar, i64 2)
  %i.as = getelementptr inbounds nuw i8, ptr %i.ag, i64 472
  %i.at = trunc nuw nsw i64 %..i12 to i32
  invoke void @_RNvMNtCskVyUMSjkkSy_10rayon_core5sleepNtB2_5Sleep16wake_any_threads(ptr noundef nonnull align 8 %i.as, i32 noundef %i.at)
          to label %bb.o unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.o:                                             ; preds = %bb.n
  %i.au = extractvalue { ptr, ptr } %i.ae, 1
  invoke void %i.af(ptr noundef %i.au)
          to label %bb.p unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.g

._crit_edge:                                      ; preds = %bb.f, %_RINvMNtCskVyUMSjkkSy_10rayon_core5sleepNtB3_5Sleep13no_work_foundNCNvMs8_NtB5_8registryNtB19_12WorkerThread15wait_until_cold0EB5_.exit
  %i.av = load ptr, ptr %i.j, align 16, !nonnull !5, !noundef !5 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 496
  %i.ax = atomicrmw add ptr %i.aw, i64 -65536 seq_cst, align 8
  %i.ay = and i64 %i.ax, 65535
  %..i = call noundef i64 @llvm.umin.i64(i64 %i.ay, i64 2)
  %i.az = getelementptr inbounds nuw i8, ptr %i.av, i64 472
  %i.ba = trunc nuw nsw i64 %..i to i32
  invoke void @_RNvMNtCskVyUMSjkkSy_10rayon_core5sleepNtB2_5Sleep16wake_any_threads(ptr noundef nonnull align 8 %i.az, i32 noundef %i.ba)
          to label %bb.q unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.q:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %.loopexit20

bb.r:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.bb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #24
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCskVyUMSjkkSy_10rayon_core6unwind12AbortIfPanicEBF_.exit: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp60
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvMs8_NtCskVyUMSjkkSy_10rayon_core8registryNtB5_12WorkerThread16has_injected_job(ptr noundef nonnull align 128 captures(address, read_provenance) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.b = tail call noundef zeroext i1 @_RNvMs8_NtCsjayvGk2fZH7_15crossbeam_deque5dequeINtB5_7StealerNtNtCskVyUMSjkkSy_10rayon_core3job6JobRefE8is_emptyB10_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a)
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.d = load ptr, ptr %i.c, align 16, !nonnull !5, !noundef !5
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 128
  %i.f = tail call noundef zeroext i1 @_RNvMsg_NtCsjayvGk2fZH7_15crossbeam_deque5dequeINtB5_8InjectorNtNtCskVyUMSjkkSy_10rayon_core3job6JobRefE8is_emptyB11_(ptr noundef nonnull align 128 %i.e)
  %i.g = xor i1 %i.f, true
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi i1 [ %i.g, %bb.b ], [ true, %bb.a ]
  ret i1 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define internal fastcc { ptr, ptr } @_RNvMs8_NtCskVyUMSjkkSy_10rayon_core8registryNtB5_12WorkerThread9find_work(ptr noundef nonnull align 128 %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [32 x i8], align 16               ; 6 uses
  %i.c = alloca [56 x i8], align 8                ; 10 uses
  %i.d = alloca [1 x i8], align 1                 ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.g = tail call { ptr, ptr } @_RNvMs4_NtCsjayvGk2fZH7_15crossbeam_deque5dequeINtB5_6WorkerNtNtCskVyUMSjkkSy_10rayon_core3job6JobRefE3popBZ_(ptr noundef nonnull align 8 %i.f) ; 2 uses
  %i.h = extractvalue { ptr, ptr } %i.g, 0
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %.preheader.i, label %_RNvMs8_NtCskVyUMSjkkSy_10rayon_core8registryNtB5_12WorkerThread14take_local_job.exit

.preheader.i:                                     ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 312
  br label %bb.b

bb.b:                                             ; preds = %bb.d, %.preheader.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @_RNvMs8_NtCsjayvGk2fZH7_15crossbeam_deque5dequeINtB5_7StealerNtNtCskVyUMSjkkSy_10rayon_core3job6JobRefE5stealB10_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.i)
  %i.j = load i64, ptr %i.e, align 8, !range !14, !noundef !5
  switch i64 %i.j, label %.unreachabledefault [
    i64 0, label %.loopexit.i
    i64 1, label %bb.c
    i64 2, label %bb.d
  ]

.unreachabledefault:                              ; preds = %bb.b
  unreachable

default.unreachable:                              ; preds = %bb.h
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !nonnull !5, !noundef !5
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !noundef !5
  br label %.loopexit.i

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.b

.loopexit.i:                                      ; preds = %bb.b, %bb.c
  %.sroa.5.0.i = phi ptr [ %i.n, %bb.c ], [ undef, %bb.b ]
  %.sroa.0.0.i = phi ptr [ %i.l, %bb.c ], [ null, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.o = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0.i, 0
  %i.p = insertvalue { ptr, ptr } %i.o, ptr %.sroa.5.0.i, 1
  br label %_RNvMs8_NtCskVyUMSjkkSy_10rayon_core8registryNtB5_12WorkerThread14take_local_job.exit

_RNvMs8_NtCskVyUMSjkkSy_10rayon_core8registryNtB5_12WorkerThread14take_local_job.exit: ; preds = %bb.a, %.loopexit.i
  %.merged.i = phi { ptr, ptr } [ %i.g, %bb.a ], [ %i.p, %.loopexit.i ] ; 2 uses
  %i.q = extractvalue { ptr, ptr } %.merged.i, 0
  %.not.i1 = icmp eq ptr %i.q, null
  br i1 %.not.i1, label %bb.e, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtNtCskVyUMSjkkSy_10rayon_core3job6JobRefE7or_elseNCNvMs8_NtBM_8registryNtB1E_12WorkerThread9find_works_0EBM_.exit

bb.e:                                             ; preds = %_RNvMs8_NtCskVyUMSjkkSy_10rayon_core8registryNtB5_12WorkerThread14take_local_job.exit
  %i.r = getelementptr i8, ptr %0, i64 272        ; 2 uses
  %i.s = load ptr, ptr %i.r, align 16, !nonnull !5, !noundef !5 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 520
  %i.u = load i64, ptr %i.t, align 8, !noundef !5 ; 4 uses
  %i.v = icmp ult i64 %i.u, 2
  br i1 %i.v, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtNtCskVyUMSjkkSy_10rayon_core3job6JobRefE7or_elseNCNvMs8_NtBM_8registryNtB1E_12WorkerThread9find_work0EBM_.exit.thread, label %.preheader.i.i.i

.preheader.i.i.i:                                 ; preds = %bb.e
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 512
  %i.x = load ptr, ptr %i.w, align 8, !nonnull !5, !noundef !5
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %.sroa.8.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 48 ; 2 uses
  %.sroa.415.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.516.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.aa = insertelement <2 x ptr> poison, ptr %i.z, i64 0
  %i.ab = insertelement <2 x ptr> %i.aa, ptr %i.x, i64 1
  br label %bb.f

bb.f:                                             ; preds = %bb.g, %.preheader.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i8 0, ptr %i.d, align 1
  %i.ac = load i64, ptr %i.y, align 8, !noundef !5 ; 2 uses
  %i.ad = lshr i64 %i.ac, 12
  %i.ae = xor i64 %i.ad, %i.ac                    ; 2 uses
  %i.af = shl i64 %i.ae, 25
  %i.ag = xor i64 %i.af, %i.ae                    ; 2 uses
  %i.ah = lshr i64 %i.ag, 27
  %i.ai = xor i64 %i.ah, %i.ag                    ; 2 uses
  store i64 %i.ai, ptr %i.y, align 8
  %i.aj = mul i64 %i.ai, 2685821657736338717
  %i.ak = urem i64 %i.aj, %i.u                    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 1, ptr %i.c, align 8
  store i64 %i.ak, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8
  store i64 %i.u, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8
  store i64 1, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8
  store i64 0, ptr %.sroa.7.0..sroa_idx.i.i.i, align 8
  store i64 %i.ak, ptr %.sroa.8.0..sroa_idx.i.i.i, align 8
  store ptr %0, ptr %i.z, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store <2 x ptr> %i.ab, ptr %i.b, align 16
  store i64 %i.u, ptr %.sroa.415.0..sroa_idx.i.i.i, align 16
  store ptr %i.d, ptr %.sroa.516.0..sroa_idx.i.i.i, align 8
  %i.al = call { ptr, ptr } @_RINvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB5_5ChainINtNtNtBb_3ops5range5RangejEB10_ENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvNtB7_6filter15filter_try_foldjuINtNtB15_12control_flow11ControlFlowNtNtCskVyUMSjkkSy_10rayon_core3job6JobRefENCNvMs8_NtB3t_8registryNtB4d_12WorkerThread5steal0NCINvNvB1x_8find_map5checkjB3p_NCB47_s_0E0E0B2P_EB3t_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.c, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.b) ; 2 uses
  %i.am = extractvalue { ptr, ptr } %i.al, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.not.i.i.i = icmp eq ptr %i.am, null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br i1 %.not.i.i.i, label %bb.g, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtNtCskVyUMSjkkSy_10rayon_core3job6JobRefE7or_elseNCNvMs8_NtBM_8registryNtB1E_12WorkerThread9find_work0EBM_.exit

bb.g:                                             ; preds = %bb.f
  %i.an = load i8, ptr %i.d, align 1, !range !4, !noundef !5
  %i.ao = trunc nuw i8 %i.an to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br i1 %i.ao, label %bb.f, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtNtCskVyUMSjkkSy_10rayon_core3job6JobRefE7or_elseNCNvMs8_NtBM_8registryNtB1E_12WorkerThread9find_work0EBM_.exit.thread19

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtNtCskVyUMSjkkSy_10rayon_core3job6JobRefE7or_elseNCNvMs8_NtBM_8registryNtB1E_12WorkerThread9find_work0EBM_.exit.thread19: ; preds = %bb.g
  %.val.i.pre = load ptr, ptr %i.r, align 16
  br label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtNtCskVyUMSjkkSy_10rayon_core3job6JobRefE7or_elseNCNvMs8_NtBM_8registryNtB1E_12WorkerThread9find_work0EBM_.exit.thread

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtNtCskVyUMSjkkSy_10rayon_core3job6JobRefE7or_elseNCNvMs8_NtBM_8registryNtB1E_12WorkerThread9find_work0EBM_.exit: ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtNtCskVyUMSjkkSy_10rayon_core3job6JobRefE7or_elseNCNvMs8_NtBM_8registryNtB1E_12WorkerThread9find_works_0EBM_.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtNtCskVyUMSjkkSy_10rayon_core3job6JobRefE7or_elseNCNvMs8_NtBM_8registryNtB1E_12WorkerThread9find_work0EBM_.exit.thread: ; preds = %bb.e, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtNtCskVyUMSjkkSy_10rayon_core3job6JobRefE7or_elseNCNvMs8_NtBM_8registryNtB1E_12WorkerThread9find_work0EBM_.exit.thread19
  %.val.i = phi ptr [ %i.s, %bb.e ], [ %.val.i.pre, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtNtCskVyUMSjkkSy_10rayon_core3job6JobRefE7or_elseNCNvMs8_NtBM_8registryNtB1E_12WorkerThread9find_work0EBM_.exit.thread19 ]
  %i.ap = getelementptr inbounds nuw i8, ptr %.val.i, i64 128
  br label %bb.h

bb.h:                                             ; preds = %bb.j, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtNtCskVyUMSjkkSy_10rayon_core3job6JobRefE7or_elseNCNvMs8_NtBM_8registryNtB1E_12WorkerThread9find_work0EBM_.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsg_NtCsjayvGk2fZH7_15crossbeam_deque5dequeINtB5_8InjectorNtNtCskVyUMSjkkSy_10rayon_core3job6JobRefE5stealB11_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noundef nonnull align 128 %i.ap)
  %i.aq = load i64, ptr %i.a, align 8, !range !14, !noundef !5
  switch i64 %i.aq, label %default.unreachable [
    i64 0, label %_RNCNvMs8_NtCskVyUMSjkkSy_10rayon_core8registryNtB7_12WorkerThread9find_works_0B9_.exit.i
    i64 1, label %bb.i
    i64 2, label %bb.j
  ]

bb.i:                                             ; preds = %bb.h
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.as = load ptr, ptr %i.ar, align 8, !nonnull !5, !noundef !5
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.au = load ptr, ptr %i.at, align 8, !noundef !5
  br label %_RNCNvMs8_NtCskVyUMSjkkSy_10rayon_core8registryNtB7_12WorkerThread9find_works_0B9_.exit.i

bb.j:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.h

_RNCNvMs8_NtCskVyUMSjkkSy_10rayon_core8registryNtB7_12WorkerThread9find_works_0B9_.exit.i: ; preds = %bb.h, %bb.i
  %.sroa.3.0.i.i.i = phi ptr [ %i.au, %bb.i ], [ undef, %bb.h ]
  %.sroa.0.0.i.i.i = phi ptr [ %i.as, %bb.i ], [ null, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.av = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0.i.i.i, 0
  %i.aw = insertvalue { ptr, ptr } %i.av, ptr %.sroa.3.0.i.i.i, 1
  br label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtNtCskVyUMSjkkSy_10rayon_core3job6JobRefE7or_elseNCNvMs8_NtBM_8registryNtB1E_12WorkerThread9find_works_0EBM_.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtNtCskVyUMSjkkSy_10rayon_core3job6JobRefE7or_elseNCNvMs8_NtBM_8registryNtB1E_12WorkerThread9find_works_0EBM_.exit: ; preds = %_RNvMs8_NtCskVyUMSjkkSy_10rayon_core8registryNtB5_12WorkerThread14take_local_job.exit, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtNtCskVyUMSjkkSy_10rayon_core3job6JobRefE7or_elseNCNvMs8_NtBM_8registryNtB1E_12WorkerThread9find_work0EBM_.exit, %_RNCNvMs8_NtCskVyUMSjkkSy_10rayon_core8registryNtB7_12WorkerThread9find_works_0B9_.exit.i
  %.merged.i7.merged = phi { ptr, ptr } [ %i.aw, %_RNCNvMs8_NtCskVyUMSjkkSy_10rayon_core8registryNtB7_12WorkerThread9find_works_0B9_.exit.i ], [ %i.al, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtNtCskVyUMSjkkSy_10rayon_core3job6JobRefE7or_elseNCNvMs8_NtBM_8registryNtB1E_12WorkerThread9find_work0EBM_.exit ], [ %.merged.i, %_RNvMs8_NtCskVyUMSjkkSy_10rayon_core8registryNtB5_12WorkerThread14take_local_job.exit ]
  ret { ptr, ptr } %.merged.i7.merged
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvMs8_NtCskVyUMSjkkSy_10rayon_core8registryNtB5_12WorkerThread9yield_now(ptr noundef nonnull align 128 %0) unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc { ptr, ptr } @_RNvMs8_NtCskVyUMSjkkSy_10rayon_core8registryNtB5_12WorkerThread9find_work(ptr noundef nonnull align 128 %0) ; 2 uses
  %i.b = extractvalue { ptr, ptr } %i.a, 0        ; 2 uses
  %.not = icmp eq ptr %i.b, null                  ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = extractvalue { ptr, ptr } %i.a, 1
  tail call void %i.b(ptr noundef %i.c)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret i1 %.not
}

; Function Attrs: nonlazybind uwtable
define noundef nonnull align 8 ptr @_RNvNtCskVyUMSjkkSy_10rayon_core8registry15global_registry() unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [16 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !391
  store i64 0, ptr %i.e, align 8, !noalias !391
  %i.f = load atomic i32, ptr @_RNvNtCskVyUMSjkkSy_10rayon_core8registry16THE_REGISTRY_SET acquire, align 4, !noalias !392
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %_RINvNtCskVyUMSjkkSy_10rayon_core8registry19set_global_registryNvB2_23default_global_registryEB4_.exit, label %bb.b, !prof !13

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !392
  store ptr %i.e, ptr %i.d, align 8, !noalias !392
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !392
  store ptr %i.d, ptr %i.c, align 8, !noalias !392
  invoke void @_RNvMs0_NtNtNtNtCsaL1QbXo9JQH_3std3sys4sync4once5futexNtB5_4Once4call(ptr noundef nonnull align 4 @_RNvNtCskVyUMSjkkSy_10rayon_core8registry16THE_REGISTRY_SET, i1 noundef zeroext false, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5)
          to label %.noexc.i unwind label %bb.c, !noalias !391

.noexc.i:                                         ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !392
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !392
  br label %_RINvNtCskVyUMSjkkSy_10rayon_core8registry19set_global_registryNvB2_23default_global_registryEB4_.exit

bb.c:                                             ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          cleanup
  %.val.i = load i64, ptr %i.e, align 8, !range !10, !noalias !391, !noundef !5
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.val1.i = load ptr, ptr %i.i, align 8, !noalias !391
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultRINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCskVyUMSjkkSy_10rayon_core8registry8RegistryENtB1A_20ThreadPoolBuildErrorEEB1A_(i64 %.val.i, ptr %.val1.i) #21
          to label %common.resume unwind label %bb.d, !noalias !391

bb.d:                                             ; preds = %bb.c
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #24, !noalias !391
  unreachable

common.resume:                                    ; preds = %bb.g, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %i.h, %bb.c ], [ %i.m, %bb.g ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskVyUMSjkkSy_10rayon_core8registry19set_global_registryNvB2_23default_global_registryEB4_.exit: ; preds = %bb.a, %.noexc.i
  %.sroa.0.0.copyload = load i64, ptr %i.e, align 8 ; 3 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8 ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !391
  %.not = icmp eq i64 %.sroa.0.0.copyload, -1
  br i1 %.not, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultRINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCskVyUMSjkkSy_10rayon_core8registry8RegistryENtB1k_20ThreadPoolBuildErrorE6expectB1k_.exit, label %bb.e

bb.e:                                             ; preds = %_RINvNtCskVyUMSjkkSy_10rayon_core8registry19set_global_registryNvB2_23default_global_registryEB4_.exit
  %i.k = load ptr, ptr @_RNvNtCskVyUMSjkkSy_10rayon_core8registry12THE_REGISTRY, align 8, !noundef !5
  %.not1 = icmp eq ptr %i.k, null
  br i1 %.not1, label %bb.f, label %bb.j

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 %.sroa.0.0.copyload, ptr %i.b, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %.sroa.5.0.copyload, ptr %i.l, align 8
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @15, i64 noundef 48, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @10, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #23
          to label %bb.h unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.m = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCskVyUMSjkkSy_10rayon_core20ThreadPoolBuildErrorEBD_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b) #21
          to label %common.resume unwind label %bb.i

bb.h:                                             ; preds = %bb.f
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #24
  unreachable

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultRINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCskVyUMSjkkSy_10rayon_core8registry8RegistryENtB1k_20ThreadPoolBuildErrorE6expectB1k_.exit: ; preds = %_RINvNtCskVyUMSjkkSy_10rayon_core8registry19set_global_registryNvB2_23default_global_registryEB4_.exit, %bb.j, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskVyUMSjkkSy_10rayon_core.exit.i.i
  %.sroa.5.09 = phi ptr [ @_RNvNtCskVyUMSjkkSy_10rayon_core8registry12THE_REGISTRY, %bb.j ], [ @_RNvNtCskVyUMSjkkSy_10rayon_core8registry12THE_REGISTRY, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskVyUMSjkkSy_10rayon_core.exit.i.i ], [ %.sroa.5.0.copyload, %_RINvNtCskVyUMSjkkSy_10rayon_core8registry19set_global_registryNvB2_23default_global_registryEB4_.exit ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.09) ]
  ret ptr %.sroa.5.09

bb.j:                                             ; preds = %bb.e
  %switch.i.i = icmp samesign ult i64 %.sroa.0.0.copyload, 2
  br i1 %switch.i.i, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultRINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCskVyUMSjkkSy_10rayon_core8registry8RegistryENtB1k_20ThreadPoolBuildErrorE6expectB1k_.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !393
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload) ]
  %i.o = ptrtoint ptr %.sroa.5.0.copyload to i64  ; 2 uses
  %i.p = and i64 %i.o, 3
  switch i64 %i.p, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskVyUMSjkkSy_10rayon_core.exit.i.i
    i64 3, label %bb.l
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskVyUMSjkkSy_10rayon_core.exit.i.i
    i64 1, label %bb.m
  ], !prof !11

default.unreachable:                              ; preds = %bb.k
  unreachable

bb.l:                                             ; preds = %bb.k
  %i.q = icmp ult ptr %.sroa.5.0.copyload, inttoptr (i64 188978561024 to ptr)
  %i.r = and i64 %i.o, 1095216660480
  %i.s = icmp ne i64 %i.r, 1095216660480
  call void @llvm.assume(i1 %i.q)
  call void @llvm.assume(i1 %i.s)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskVyUMSjkkSy_10rayon_core.exit.i.i

bb.m:                                             ; preds = %bb.k
  %i.t = getelementptr i8, ptr %.sroa.5.0.copyload, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.t) ]
end_hunk_1
