Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/qdrant.qdrant.3f8cc1c7dccbb09-cgu.139?download=true
inline.NumInlined: 529
inline.NumDeleted: 213
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@0 = private unnamed_addr constant [100 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/actix-web-4.14.0/src/server.rs\00", align 1
@1 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"c\00\00\00\00\00\00\00\A2\00\00\00\1C\00\00\00" }>, align 8
@2 = private unnamed_addr constant [25 x i8] c"Could not bind to address", align 1
@3 = private unnamed_addr constant [33 x i8] c"\0FLimit exceeded \C0\03 > \C0\06 for \22\C0\01\22\00", align 1
@4 = private unnamed_addr constant [43 x i8] c"\0CReduce the \22\C0\18\22 parameter to or below \C0\01.\00", align 1
@5 = private unnamed_addr constant [2 x i8] c"\C0\00", align 1
@6 = private unnamed_addr constant [1 x i8] c"/", align 1
@7 = private unnamed_addr constant [8 x i8] c"/metrics", align 1
@8 = private unnamed_addr constant [10 x i8] c"/telemetry", align 1
@9 = private unnamed_addr constant [8 x i8] c"/healthz", align 1
@10 = private unnamed_addr constant [7 x i8] c"/readyz", align 1
@11 = private unnamed_addr constant [6 x i8] c"/livez", align 1
@12 = private unnamed_addr constant <{ [8 x i8], [16 x i8], [8 x i8], [8 x i8] }> <{ [8 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF", [16 x i8] undef, [8 x i8] zeroinitializer, [8 x i8] undef }>, align 8
@13 = private unnamed_addr constant <{ [8 x i8], [8 x i8], [16 x i8] }> <{ [8 x i8] zeroinitializer, [8 x i8] undef, [16 x i8] c"\00\00 \03\00\00\00\00\00\00 \00\00\00\00\00" }>, align 8
@14 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"c\00\00\00\00\00\00\00\00\04\00\00(\00\00\00" }>, align 8
@15 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"c\00\00\00\00\00\00\00\7F\02\00\00*\00\00\00" }>, align 8
@16 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"c\00\00\00\00\00\00\00\E9\00\00\00\1C\00\00\00" }>, align 8
@17 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"c\00\00\00\00\00\00\00\F5\03\00\00%\00\00\00" }>, align 8
@18 = private unnamed_addr constant [5 x i8] c"https", align 1
@19 = private unnamed_addr constant [21 x i8] c"\12actix-web-service-\C0\00", align 1
@20 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"c\00\00\00\00\00\00\00\FC\00\00\00\1C\00\00\00" }>, align 8
@21 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"c\00\00\00\00\00\00\00s\02\00\00%\00\00\00" }>, align 8
@22 = private unnamed_addr constant [4 x i8] c"http", align 1
@23 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsG258MDvU3F_3std4sync6poison11PoisonErrorINtNtBE_5mutex10MutexGuardNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEEECsl8OoimOLbh_6qdrant, [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs_NtNtCsG258MDvU3F_3std4sync6poisonINtB4_11PoisonErrorINtNtB4_5mutex10MutexGuardNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtCsl8OoimOLbh_6qdrant }>, align 8
@24 = private unnamed_addr constant [43 x i8] c"called `Result::unwrap()` on an `Err` value", align 1
@25 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNtNtCskKLDkoKarTP_4core2io5errorNtB2_5ErrorNtNtB6_3fmt5Debug3fmt }>, align 8
@_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count18GLOBAL_PANIC_COUNT = external local_unnamed_addr global { { { i64 } } }
@26 = private unnamed_addr constant [103 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/brotli-8.0.2/src/enc/interface.rs\00", align 1
@27 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @26, [16 x i8] c"f\00\00\00\00\00\00\00\AB\00\00\00\09\00\00\00" }>, align 8
@28 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @26, [16 x i8] c"f\00\00\00\00\00\00\00=\01\00\00\19\00\00\00" }>, align 8
@29 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @26, [16 x i8] c"f\00\00\00\00\00\00\00>\01\00\00\1A\00\00\00" }>, align 8
@30 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @26, [16 x i8] c"f\00\00\00\00\00\00\00?\01\00\00\17\00\00\00" }>, align 8
@31 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @26, [16 x i8] c"f\00\00\00\00\00\00\00@\01\00\00\18\00\00\00" }>, align 8
@32 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @26, [16 x i8] c"f\00\00\00\00\00\00\00+\01\00\00\19\00\00\00" }>, align 8
@33 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @26, [16 x i8] c"f\00\00\00\00\00\00\00,\01\00\00\1A\00\00\00" }>, align 8
@34 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @26, [16 x i8] c"f\00\00\00\00\00\00\00-\01\00\00\17\00\00\00" }>, align 8
@35 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @26, [16 x i8] c"f\00\00\00\00\00\00\00.\01\00\00\18\00\00\00" }>, align 8
@36 = private unnamed_addr constant [52 x i8] c"destination and source slices have different lengths", align 1

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMNtCsgoPClq0H8JF_9actix_web6serverINtB3_10HttpServerNCNCNvNtCsl8OoimOLbh_6qdrant5actix4init00INtNtB5_3app3AppINtNtCs519D4kX01I1_13actix_service9transform14ApplyTransformNtNtBY_15actix_telemetry23ActixTelemetryTransformIB1O_NtNtNtB5_10middleware6logger6LoggerIB1O_INtNtB3H_9condition9ConditionNtNtCsbEyXj2whuwq_10actix_cors7builder4CorsEIB1O_NtNtB3H_9normalize13NormalizePathIB1O_INtNtNtCs9kmuiX5O2xo_16actix_web_extras10middleware9condition9ConditionNtNtBY_4auth13AuthTransformEIB1O_NtNtB3H_8compress8CompressNtNtB5_11app_service8AppEntryNtNtB5_7service14ServiceRequestEB8I_EB8I_EB8I_EB8I_EB8I_EEINtB8h_7AppInitB1N_INtB3F_9StreamLogINtNtNtCs6EFb6a2W5dE_10actix_http4body6either10EitherBodyIBaf_IBaf_IBaf_INtNtNtBal_8encoding7encoder7EncoderNtNtBaj_5boxed7BoxBodyEEBbj_EEBbe_EEEB9X_E10keep_aliveNtNtBal_10keep_alive9KeepAliveEB10_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([976 x i8]) align 8 captures(none) dereferenceable(976) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(976) %1, i64 %2, i32 noundef range(i32 0, 1000000002) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 944
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !5, !noundef !5
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  invoke void @_RNvMs5_NtNtNtCsG258MDvU3F_3std4sync6poison5mutexINtB5_5MutexNtNtCsgoPClq0H8JF_9actix_web6server6ConfigE4lockCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull align 8 %i.e)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.l, %bb.j, %bb.a
  %i.f = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.e, %bb.b
  %eh.lpad-body = phi { ptr, i32 } [ %i.f, %bb.b ], [ %i.n, %bb.e ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsgoPClq0H8JF_9actix_web6server10HttpServerNCNCNvNtCsl8OoimOLbh_6qdrant5actix4init00INtNtBG_3app3AppINtNtCs519D4kX01I1_13actix_service9transform14ApplyTransformNtNtB1t_15actix_telemetry23ActixTelemetryTransformIB2j_NtNtNtBG_10middleware6logger6LoggerIB2j_INtNtB4d_9condition9ConditionNtNtCsbEyXj2whuwq_10actix_cors7builder4CorsEIB2j_NtNtB4d_9normalize13NormalizePathIB2j_INtNtNtCs9kmuiX5O2xo_16actix_web_extras10middleware9condition9ConditionNtNtB1t_4auth13AuthTransformEIB2j_NtNtB4d_8compress8CompressNtNtBG_11app_service8AppEntryNtNtBG_7service14ServiceRequestEB9f_EB9f_EB9f_EB9f_EB9f_EEINtB8O_7AppInitB2i_INtB4b_9StreamLogINtNtNtCs6EFb6a2W5dE_10actix_http4body6either10EitherBodyIBaM_IBaM_IBaM_INtNtNtBaS_8encoding7encoder7EncoderNtNtBaQ_5boxed7BoxBodyEEBbQ_EEBbL_EEEBau_EEB1v_(ptr noalias nofree noundef align 8 dereferenceable(976) %1) #17
          to label %bb.n unwind label %bb.m

bb.c:                                             ; preds = %bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !27)
  %i.g = load i64, ptr %i.b, align 8, !range !6, !alias.scope !27, !noundef !5
  %i.h = trunc nuw i64 %i.g to i1
  br i1 %i.h, label %bb.d, label %bb.h, !prof !7

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !28
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !27, !nonnull !5, !align !8, !noundef !5
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.l = load i8, ptr %i.k, align 8, !range !9, !alias.scope !27, !noundef !5
  store ptr %i.j, ptr %i.a, align 8, !noalias !28
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i8 %i.l, ptr %i.m, align 8, !noalias !28
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @24, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @23, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #18
          to label %bb.f unwind label %bb.e, !noalias !27

bb.e:                                             ; preds = %bb.d
  %i.n = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsG258MDvU3F_3std4sync6poison11PoisonErrorINtNtBE_5mutex10MutexGuardNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a) #17
          to label %.body unwind label %bb.g, !noalias !27

bb.f:                                             ; preds = %bb.d
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !noalias !27
  unreachable

bb.h:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !alias.scope !27, !nonnull !5, !align !8, !noundef !5 ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.s = load i8, ptr %i.r, align 8, !range !9, !alias.scope !27, !noundef !5
  %i.t = trunc nuw i8 %i.s to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 112
  store i64 %2, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 120
  store i32 %3, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.q, i64 4
  br i1 %i.t, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.x = load atomic i64, ptr @_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.y = and i64 %i.x, 9223372036854775807
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.j, !prof !10

bb.j:                                             ; preds = %bb.i
  %i.aa = invoke noundef zeroext i1 @_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count17is_zero_slow_path() #20
          to label %.noexc unwind label %bb.b

.noexc:                                           ; preds = %bb.j
  br i1 %i.aa, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.k

bb.k:                                             ; preds = %.noexc
  store atomic i8 1, ptr %i.w monotonic, align 4
  br label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i

_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i: ; preds = %bb.k, %.noexc, %bb.i, %bb.h
  %i.ab = atomicrmw xchg ptr %i.q, i32 0 release, align 4
  %i.ac = icmp eq i32 %i.ab, 2
  br i1 %i.ac, label %bb.l, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEECsl8OoimOLbh_6qdrant.exit, !prof !7

bb.l:                                             ; preds = %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i
  invoke void @_RNvMNtNtNtNtCsG258MDvU3F_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.q)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEECsl8OoimOLbh_6qdrant.exit unwind label %bb.b

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEECsl8OoimOLbh_6qdrant.exit: ; preds = %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i, %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(976) %0, ptr noundef nonnull align 8 dereferenceable(976) %1, i64 976, i1 false)
  ret void

bb.m:                                             ; preds = %.body
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.n:                                             ; preds = %.body
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMNtCsgoPClq0H8JF_9actix_web6serverINtB3_10HttpServerNCNCNvNtCsl8OoimOLbh_6qdrant5actix4init00INtNtB5_3app3AppINtNtCs519D4kX01I1_13actix_service9transform14ApplyTransformNtNtBY_15actix_telemetry23ActixTelemetryTransformIB1O_NtNtNtB5_10middleware6logger6LoggerIB1O_INtNtB3H_9condition9ConditionNtNtCsbEyXj2whuwq_10actix_cors7builder4CorsEIB1O_NtNtB3H_9normalize13NormalizePathIB1O_INtNtNtCs9kmuiX5O2xo_16actix_web_extras10middleware9condition9ConditionNtNtBY_4auth13AuthTransformEIB1O_NtNtB3H_8compress8CompressNtNtB5_11app_service8AppEntryNtNtB5_7service14ServiceRequestEB8I_EB8I_EB8I_EB8I_EB8I_EEINtB8h_7AppInitB1N_INtB3F_9StreamLogINtNtNtCs6EFb6a2W5dE_10actix_http4body6either10EitherBodyIBaf_IBaf_IBaf_INtNtNtBal_8encoding7encoder7EncoderNtNtBaj_5boxed7BoxBodyEEBbj_EEBbe_EEEB9X_E16bind_rustls_0_23NtNtCsexYYUdYSQU6_5alloc6string6StringEB10_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([976 x i8]) align 8 captures(none) dereferenceable(976) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(976) %1, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24) %2, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(240) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [1080 x i8], align 8              ; 9 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 5 uses
  %i.e = alloca [136 x i8], align 8               ; 5 uses
  %i.f = alloca [136 x i8], align 8               ; 7 uses
  %i.g = alloca [16 x i8], align 8                ; 7 uses
  %.sroa.0.i = alloca [32 x i8], align 8          ; 4 uses
  %i.h = alloca [32 x i8], align 8                ; 6 uses
  %i.i = alloca [32 x i8], align 4                ; 7 uses
  %i.j = alloca [8 x i8], align 8                 ; 6 uses
  %i.k = alloca [784 x i8], align 8               ; 6 uses
  %i.l = alloca [4 x i8], align 4                 ; 5 uses
  %i.m = alloca [240 x i8], align 8               ; 6 uses
  %i.n = alloca [976 x i8], align 8               ; 20 uses
  %.sroa.10 = alloca [960 x i8], align 8          ; 5 uses
  %i.o = alloca [32 x i8], align 8                ; 10 uses
  %i.p = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 968
  %i.r = load i32, ptr %i.q, align 8, !noundef !5
  invoke fastcc void @_RINvNtCsgoPClq0H8JF_9actix_web6server10bind_addrsNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.p, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %2, i32 noundef %i.r)
          to label %bb.c unwind label %bb.b

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtNtCsG258MDvU3F_3std3net3tcp11TcpListenerEECsl8OoimOLbh_6qdrant.exit: ; preds = %.critedge, %bb.b
  %.sroa.020.0 = phi i1 [ %.sroa.020.1, %bb.b ], [ false, %.critedge ]
  %.pn31 = phi { ptr, i32 } [ %i.s, %bb.b ], [ %.pn, %.critedge ] ; 2 uses
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsbM8FbnNn9aS_6rustls6server11server_conn12ServerConfigECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(240) %3) #17
          to label %bb.g unwind label %bb.bi

bb.b:                                             ; preds = %.loopexit, %._crit_edge, %bb.a
  %.sroa.020.1 = phi i1 [ false, %.loopexit ], [ true, %._crit_edge ], [ true, %bb.a ]
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtNtCsG258MDvU3F_3std3net3tcp11TcpListenerEECsl8OoimOLbh_6qdrant.exit

bb.c:                                             ; preds = %bb.a
  %i.t = load i64, ptr %i.p, align 8, !range !11, !noundef !5 ; 2 uses
  %i.u = icmp eq i64 %i.t, -1
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !nonnull !5, !noundef !5 ; 5 uses
  br i1 %i.u, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.w, ptr %i.x, align 8
  store i64 -1, ptr %0, align 8
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsbM8FbnNn9aS_6rustls6server11server_conn12ServerConfigECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(240) %3)
          to label %bb.bk unwind label %.split.thread

.split.thread:                                    ; preds = %bb.d
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %bb.bm

bb.e:                                             ; preds = %bb.c
  %.sroa.525.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %.sroa.525.0.copyload = load i64, ptr %.sroa.525.0..sroa_idx, align 8 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  %i.z = icmp ult i64 %.sroa.525.0.copyload, 2305843009213693952
  tail call void @llvm.assume(i1 %i.z)
  %.idx = shl nuw nsw i64 %.sroa.525.0.copyload, 2
  %i.aa = getelementptr inbounds nuw i8, ptr %i.w, i64 %.idx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  store ptr %i.w, ptr %i.o, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 3 uses
  store ptr %i.w, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.68.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 %i.t, ptr %.sroa.68.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 24 ; 2 uses
  store ptr %i.aa, ptr %.sroa.7.0..sroa_idx, align 8
  %i.ab = icmp eq i64 %.sroa.525.0.copyload, 0
  br i1 %i.ab, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.e
  %i.ac = getelementptr inbounds nuw i8, ptr %i.n, i64 944 ; 8 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.n, i64 784 ; 7 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.n, i64 800 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.n, i64 792
  %i.ag = getelementptr inbounds nuw i8, ptr %i.n, i64 952 ; 8 uses
  %4 = getelementptr inbounds nuw i8, ptr %i.n, i64 960
  %i.ah = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.n, i64 808 ; 3 uses
  %.sroa.415.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 1056
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 1024
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 1064
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 1072
  %i.an = getelementptr inbounds nuw i8, ptr %i.b, i64 240
  %.sroa.418.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.519.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 824
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 816
  %.sroa.7.0..sroa_idx38 = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.sroa.219.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  br label %bb.f

.critedge:                                        ; preds = %bb.be, %bb.bd, %bb.bc, %bb.am, %bb.al, %.body37.i, %.body, %bb.bj
  %.pn = phi { ptr, i32 } [ %i.di, %bb.bj ], [ %.pn.pn56.i, %bb.bd ], [ %.pn.pn56.i, %bb.bc ], [ %i.ar, %.body ], [ %.pn25.i, %bb.al ], [ %.pn25.i, %bb.am ], [ %.pn25.i, %.body37.i ], [ %.pn.pn56.i, %bb.be ]
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsG258MDvU3F_3std3net3tcp11TcpListenerENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.o)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtNtCsG258MDvU3F_3std3net3tcp11TcpListenerEECsl8OoimOLbh_6qdrant.exit unwind label %bb.bi

bb.f:                                             ; preds = %.lr.ph, %bb.bh
  %i.ao = phi ptr [ %i.w, %.lr.ph ], [ %i.df, %bb.bh ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !84)
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 4
  store ptr %i.ap, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !84
  %i.aq = load i32, ptr %i.ao, align 4, !range !12, !noalias !84, !noundef !5 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(976) %i.n, ptr noundef nonnull align 8 dereferenceable(976) %1, i64 976, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  invoke fastcc void @_RNvXsd_NtNtCsbM8FbnNn9aS_6rustls6server11server_connNtB5_12ServerConfigNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef align 8 captures(none) dereferenceable(240) %i.m, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(240) %3)
          to label %bb.i unwind label %bb.bj

._crit_edge:                                      ; preds = %bb.bh, %bb.e
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsG258MDvU3F_3std3net3tcp11TcpListenerENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.o)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtNtCsG258MDvU3F_3std3net3tcp11TcpListenerEECsl8OoimOLbh_6qdrant.exit35 unwind label %bb.b

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtNtCsG258MDvU3F_3std3net3tcp11TcpListenerEECsl8OoimOLbh_6qdrant.exit35: ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(976) %0, ptr noundef nonnull align 8 dereferenceable(976) %1, i64 976, i1 false)
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsbM8FbnNn9aS_6rustls6server11server_conn12ServerConfigECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(240) %3)
  br label %bb.h

bb.g:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtNtCsG258MDvU3F_3std3net3tcp11TcpListenerEECsl8OoimOLbh_6qdrant.exit
  br i1 %.sroa.020.0, label %bb.bm, label %bb.bl

bb.h:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtNtCsG258MDvU3F_3std3net3tcp11TcpListenerEECsl8OoimOLbh_6qdrant.exit35, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtNtCsG258MDvU3F_3std3net3tcp11TcpListenerEECsl8OoimOLbh_6qdrant.exit37, %bb.bk
  ret void

.body:                                            ; preds = %bb.ap
  %i.ar = landingpad { ptr, i32 }
          cleanup
  br label %.critedge

bb.i:                                             ; preds = %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !85)
  call void @llvm.experimental.noalias.scope.decl(metadata !86)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store i32 %i.aq, ptr %i.l, align 4, !noalias !87
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !87
  invoke fastcc void @_RNvYNCNCNvNtCsl8OoimOLbh_6qdrant5actix4init00NtNtCskKLDkoKarTP_4core5clone5Clone5cloneBa_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(784) %i.k, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(976) %i.n)
          to label %bb.k unwind label %bb.j, !noalias !88

.thread.i:                                        ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsl8OoimOLbh_6qdrant.exit.i
  %i.as = landingpad { ptr, i32 }
          cleanup
  br label %bb.ax

bb.j:                                             ; preds = %bb.i
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %bb.aw

bb.k:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !87
  %i.au = load ptr, ptr %i.ac, align 8, !alias.scope !86, !nonnull !5, !noundef !5
  %i.av = atomicrmw add ptr %i.au, i64 1 monotonic, align 8, !noalias !88
  %i.aw = icmp slt i64 %i.av, 0
  br i1 %i.aw, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ax = load ptr, ptr %i.ac, align 8, !alias.scope !86, !nonnull !5, !noundef !5 ; 2 uses
  store ptr %i.ax, ptr %i.j, align 8, !noalias !87
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !87
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !87
  invoke void @_RNvMs7_NtNtCsG258MDvU3F_3std3net3tcpNtB5_11TcpListener10local_addr(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.h, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.l)
          to label %bb.o unwind label %bb.n, !noalias !88

bb.m:                                             ; preds = %bb.k
  call void @llvm.trap()
  unreachable

bb.n:                                             ; preds = %bb.u, %bb.l
  %i.ay = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.o:                                             ; preds = %bb.l
  call void @llvm.experimental.noalias.scope.decl(metadata !89)
  call void @llvm.experimental.noalias.scope.decl(metadata !90)
  %i.az = load i16, ptr %i.h, align 8, !range !13, !alias.scope !90, !noalias !87, !noundef !5
  %i.ba = icmp eq i16 %i.az, 2
  br i1 %i.ba, label %bb.p, label %bb.t, !prof !7

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !91
  %i.bb = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.bc = load ptr, ptr %i.bb, align 8, !alias.scope !90, !noalias !87, !nonnull !5, !noundef !5
  store ptr %i.bc, ptr %i.a, align 8, !noalias !91
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @24, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @25, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @17) #18
          to label %bb.r unwind label %bb.q, !noalias !92

bb.q:                                             ; preds = %bb.p
  %i.bd = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #17
          to label %.body.i unwind label %bb.s, !noalias !92

bb.r:                                             ; preds = %bb.p
  unreachable

bb.s:                                             ; preds = %bb.q
  %i.be = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !noalias !92
  unreachable

bb.t:                                             ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.i, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.h, i64 32, i1 false), !alias.scope !93, !noalias !87
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !87
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.i, ptr noundef nonnull align 4 dereferenceable(32) %i.i, i64 32, i1 false), !noalias !87
  %i.bf = load i64, ptr %i.ae, align 8, !alias.scope !94, !noundef !5 ; 3 uses
  %i.bg = load i64, ptr %i.ad, align 8, !range !14, !alias.scope !94, !noundef !5
  %i.bh = icmp eq i64 %i.bf, %i.bg
  br i1 %i.bh, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsgoPClq0H8JF_9actix_web6server6SocketE8grow_oneCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ad) #20
          to label %bb.v unwind label %bb.n, !noalias !95

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.bi = load ptr, ptr %i.af, align 8, !alias.scope !94, !nonnull !5, !noundef !5
  %i.bj = getelementptr inbounds nuw [48 x i8], ptr %i.bi, i64 %i.bf ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bj, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.i, i64 32, i1 false), !noalias !88
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bj, i64 32
  store ptr @18, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !88
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bj, i64 40
  store i64 5, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !88
  %i.bk = add i64 %i.bf, 1
  store i64 %i.bk, ptr %i.ae, align 8, !alias.scope !94
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !87
  %i.bl = load ptr, ptr %i.ag, align 8, !alias.scope !86, !noundef !5 ; 2 uses
  %.not.i = icmp eq ptr %i.bl, null
  br i1 %.not.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bm = atomicrmw add ptr %i.bl, i64 1 monotonic, align 8, !noalias !88
  %i.bn = icmp slt i64 %i.bm, 0
  br i1 %i.bn, label %bb.aa, label %bb.z

bb.x:                                             ; preds = %bb.v
  store ptr null, ptr %i.g, align 8, !noalias !87
  br label %bb.y

bb.y:                                             ; preds = %bb.z, %bb.x
  %5 = phi ptr [ %i.bp, %bb.z ], [ undef, %bb.x ]
  %i.bo = phi ptr [ %6, %bb.z ], [ null, %bb.x ]  ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !87
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !87
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.e, ptr noundef nonnull align 8 dereferenceable(136) %i.ai, i64 136, i1 false), !noalias !88
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !87
  store ptr %i.i, ptr %i.c, align 8, !noalias !87
  store ptr @_RNvXs4_NtNtCskKLDkoKarTP_4core3net11socket_addrNtB5_10SocketAddrNtNtB9_3fmt7Display3fmt, ptr %.sroa.415.0..sroa_idx.i, align 8, !noalias !87
  invoke void @_RNvNvNtCsexYYUdYSQU6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noundef nonnull @19, ptr noundef nonnull %i.c)
          to label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.ar, !noalias !88

bb.z:                                             ; preds = %bb.w
  %6 = load ptr, ptr %i.ag, align 8, !alias.scope !86, !nonnull !5, !noundef !5 ; 2 uses
  %i.bp = load ptr, ptr %4, align 8, !alias.scope !86, !nonnull !5, !align !8, !noundef !5 ; 2 uses
  store ptr %6, ptr %i.g, align 8, !noalias !87
  store ptr %i.bp, ptr %i.ah, align 8, !noalias !87
  br label %bb.y

bb.aa:                                            ; preds = %bb.w
  call void @llvm.trap()
  unreachable

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !87
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !87
  store ptr %i.ax, ptr %i.aj, align 8, !noalias !87
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ak, ptr noundef nonnull align 4 dereferenceable(32) %i.i, i64 32, i1 false), !noalias !87
  store ptr %i.bo, ptr %i.al, align 8, !noalias !87
  store ptr %5, ptr %i.am, align 8, !noalias !87
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(784) %i.an, ptr noundef nonnull align 8 dereferenceable(784) %i.k, i64 784, i1 false), !noalias !87
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %i.b, ptr noundef nonnull align 8 dereferenceable(240) %i.m, i64 240, i1 false), !noalias !96
  invoke void @_RINvMs_NtCsces4Lhf2vbX_12actix_server7builderNtB5_13ServerBuilder6listenNCNvMNtCsgoPClq0H8JF_9actix_web6serverINtB1d_10HttpServerNCNCNvNtCsl8OoimOLbh_6qdrant5actix4init00INtNtB1f_3app3AppINtNtCs519D4kX01I1_13actix_service9transform14ApplyTransformNtNtB29_15actix_telemetry23ActixTelemetryTransformIB30_NtNtNtB1f_10middleware6logger6LoggerIB30_INtNtB4U_9condition9ConditionNtNtCsbEyXj2whuwq_10actix_cors7builder4CorsEIB30_NtNtB4U_9normalize13NormalizePathIB30_INtNtNtCs9kmuiX5O2xo_16actix_web_extras10middleware9condition9ConditionNtNtB29_4auth13AuthTransformEIB30_NtNtB4U_8compress8CompressNtNtB1f_11app_service8AppEntryNtNtB1f_7service14ServiceRequestEB9Y_EB9Y_EB9Y_EB9Y_EB9Y_EEINtB9w_7AppInitB2Z_INtB4S_9StreamLogINtNtNtCs6EFb6a2W5dE_10actix_http4body6either10EitherBodyIBbw_IBbw_IBbw_INtNtNtBbC_8encoding7encoder7EncoderNtNtBbA_5boxed7BoxBodyEEBcA_EEBcv_EEEBbe_E24listen_rustls_0_23_inner0NtNtCsexYYUdYSQU6_5alloc6string6StringEB2b_(ptr noalias nofree noundef nonnull sret([136 x i8]) align 8 captures(none) dereferenceable(136) %i.f, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(136) %i.e, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.d, i32 noundef range(i32 0, -1) %i.aq, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(1080) %i.b)
          to label %bb.ab unwind label %.thread.i, !noalias !88

bb.ab:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsl8OoimOLbh_6qdrant.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !87
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !87
  %i.bq = load i64, ptr %i.f, align 8, !range !11, !noalias !87, !noundef !5 ; 2 uses
  %i.br = icmp eq i64 %i.bq, -1
  %i.bs = load ptr, ptr %.sroa.418.0..sroa_idx.i, align 8, !noalias !87 ; 2 uses
  br i1 %i.br, label %bb.ac, label %bb.bg

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !87
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !87
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !87
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !87
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !87
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNCNvNtCsl8OoimOLbh_6qdrant5actix4init00EBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(976) %i.n)
          to label %bb.af unwind label %bb.ad, !noalias !88

bb.ad:                                            ; preds = %bb.ac
  %i.bt = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !97)
  call void @llvm.experimental.noalias.scope.decl(metadata !98)
  %i.bu = load ptr, ptr %i.ac, align 8, !alias.scope !99, !nonnull !5, !noundef !5
  %i.bv = atomicrmw add ptr %i.bu, i64 -1 release, align 8, !noalias !100
  %i.bw = icmp eq i64 %i.bv, 1
  br i1 %i.bw, label %bb.ae, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEEECsl8OoimOLbh_6qdrant.exit.i

bb.ae:                                            ; preds = %bb.ad
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEE9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ac) #20
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEEECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.aq, !noalias !88

bb.af:                                            ; preds = %bb.ac
  call void @llvm.experimental.noalias.scope.decl(metadata !101)
  call void @llvm.experimental.noalias.scope.decl(metadata !102)
  %i.bx = load ptr, ptr %i.ac, align 8, !alias.scope !103, !nonnull !5, !noundef !5
  %i.by = atomicrmw add ptr %i.bx, i64 -1 release, align 8, !noalias !104
  %i.bz = icmp eq i64 %i.by, 1
  br i1 %i.bz, label %bb.ag, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEEECsl8OoimOLbh_6qdrant.exit35.i

bb.ag:                                            ; preds = %bb.af
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEE9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ac) #20
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEEECsl8OoimOLbh_6qdrant.exit35.i unwind label %bb.ah, !noalias !88

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEEECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.ah, %bb.ae, %bb.ad
  %.pn23.i = phi { ptr, i32 } [ %i.ca, %bb.ah ], [ %i.bt, %bb.ae ], [ %i.bt, %bb.ad ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsgoPClq0H8JF_9actix_web6server6SocketEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ad) #17
          to label %.body37.i unwind label %bb.aq, !noalias !88

bb.ah:                                            ; preds = %bb.ag
  %i.ca = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEEECsl8OoimOLbh_6qdrant.exit.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEEECsl8OoimOLbh_6qdrant.exit35.i: ; preds = %bb.ag, %bb.af
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsgoPClq0H8JF_9actix_web6server6SocketENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ad)
          to label %bb.aj unwind label %bb.ai, !noalias !88

bb.ai:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEEECsl8OoimOLbh_6qdrant.exit35.i
  %i.cb = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsgoPClq0H8JF_9actix_web6server6SocketENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ad)
          to label %.body37.i unwind label %bb.ak, !noalias !88

bb.aj:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEEECsl8OoimOLbh_6qdrant.exit35.i
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsgoPClq0H8JF_9actix_web6server6SocketENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ad)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsgoPClq0H8JF_9actix_web6server6SocketEECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.an, !noalias !88

bb.ak:                                            ; preds = %bb.ai
  %i.cc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !noalias !88
  unreachable

.body37.i:                                        ; preds = %bb.an, %bb.ai, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEEECsl8OoimOLbh_6qdrant.exit.i
  %.pn25.i = phi { ptr, i32 } [ %.pn23.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEEECsl8OoimOLbh_6qdrant.exit.i ], [ %i.ch, %bb.an ], [ %i.cb, %bb.ai ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !105)
  %i.cd = load ptr, ptr %i.ag, align 8, !alias.scope !106, !noundef !5 ; 2 uses
  %i.ce = icmp eq ptr %i.cd, null
  br i1 %i.ce, label %.critedge, label %bb.al

bb.al:                                            ; preds = %.body37.i
  %i.cf = atomicrmw add ptr %i.cd, i64 -1 release, align 8, !noalias !107
  %i.cg = icmp eq i64 %i.cf, 1
  br i1 %i.cg, label %bb.am, label %.critedge

bb.am:                                            ; preds = %bb.al
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG0_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTRL1_DNtNtBR_3any3AnyEL_QL0_NtNtCs6EFb6a2W5dE_10actix_http10extensions10ExtensionsEEp6OutputuNtNtBR_6marker4SendNtB2X_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ag) #20
          to label %.critedge unwind label %bb.aq, !noalias !88

bb.an:                                            ; preds = %bb.aj
  %i.ch = landingpad { ptr, i32 }
          cleanup
  br label %.body37.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsgoPClq0H8JF_9actix_web6server6SocketEECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.aj
  call void @llvm.experimental.noalias.scope.decl(metadata !108)
  %i.ci = load ptr, ptr %i.ag, align 8, !alias.scope !109, !noundef !5 ; 2 uses
  %i.cj = icmp eq ptr %i.ci, null
  br i1 %i.cj, label %.thread, label %bb.ao

bb.ao:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsgoPClq0H8JF_9actix_web6server6SocketEECsl8OoimOLbh_6qdrant.exit.i
  %i.ck = atomicrmw add ptr %i.ci, i64 -1 release, align 8, !noalias !110
  %i.cl = icmp eq i64 %i.ck, 1
  br i1 %i.cl, label %bb.ap, label %.thread

bb.ap:                                            ; preds = %bb.ao
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG0_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTRL1_DNtNtBR_3any3AnyEL_QL0_NtNtCs6EFb6a2W5dE_10actix_http10extensions10ExtensionsEEp6OutputuNtNtBR_6marker4SendNtB2X_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ag) #20
          to label %.thread unwind label %.body, !noalias !88

bb.aq:                                            ; preds = %bb.bf, %bb.be, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEEECsl8OoimOLbh_6qdrant.exit46.i, %bb.ba, %bb.ax, %bb.aw, %.noexc43.i, %bb.av, %bb.au, %bb.ar, %bb.am, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEEECsl8OoimOLbh_6qdrant.exit.i, %bb.ae
  %i.cm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !noalias !85
  unreachable

bb.ar:                                            ; preds = %bb.y
  %i.cn = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsces4Lhf2vbX_12actix_server7builder13ServerBuilderECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(136) %i.e) #17
          to label %bb.as unwind label %bb.aq, !noalias !88

bb.as:                                            ; preds = %bb.ar
  %i.co = icmp eq ptr %i.bo, null
  br i1 %i.co, label %.body.i, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.cp = atomicrmw add ptr %i.bo, i64 -1 release, align 8, !noalias !111
  %i.cq = icmp eq i64 %i.cp, 1
  br i1 %i.cq, label %bb.au, label %.body.i

bb.au:                                            ; preds = %bb.at
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG0_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTRL1_DNtNtBR_3any3AnyEL_QL0_NtNtCs6EFb6a2W5dE_10actix_http10extensions10ExtensionsEEp6OutputuNtNtBR_6marker4SendNtB2X_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.g) #20
          to label %.body.i unwind label %bb.aq, !noalias !88

.body.i:                                          ; preds = %bb.au, %bb.at, %bb.as, %bb.q, %bb.n
  %.sroa.012.1.i = phi i1 [ true, %bb.q ], [ true, %bb.n ], [ false, %bb.au ], [ false, %bb.as ], [ false, %bb.at ]
  %.pn.i = phi { ptr, i32 } [ %i.bd, %bb.q ], [ %i.ay, %bb.n ], [ %i.cn, %bb.au ], [ %i.cn, %bb.as ], [ %i.cn, %bb.at ]
  call void @llvm.experimental.noalias.scope.decl(metadata !112)
  call void @llvm.experimental.noalias.scope.decl(metadata !113)
  %i.cr = load ptr, ptr %i.j, align 8, !alias.scope !114, !noalias !87, !nonnull !5, !noundef !5
  %i.cs = atomicrmw add ptr %i.cr, i64 -1 release, align 8, !noalias !115
  %i.ct = icmp eq i64 %i.cs, 1
  br i1 %i.ct, label %bb.av, label %.noexc43.i

bb.av:                                            ; preds = %.body.i
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEE9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j) #20
          to label %.noexc43.i unwind label %bb.aq, !noalias !88

.noexc43.i:                                       ; preds = %bb.av, %.body.i
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNCNvNtCsl8OoimOLbh_6qdrant5actix4init00EBJ_(ptr noalias nofree noundef align 8 dereferenceable(784) %i.k) #17
          to label %bb.aw unwind label %bb.aq, !noalias !88

bb.aw:                                            ; preds = %.noexc43.i, %bb.j
  %.sroa.012.0.i = phi i1 [ %.sroa.012.1.i, %.noexc43.i ], [ true, %bb.j ]
  %.pn.pn.i = phi { ptr, i32 } [ %.pn.i, %.noexc43.i ], [ %i.at, %bb.j ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsbM8FbnNn9aS_6rustls6server11server_conn12ServerConfigECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(240) %i.m) #17
          to label %bb.ay unwind label %bb.aq, !noalias !85

bb.ax:                                            ; preds = %bb.ay, %.thread.i
  %.pn.pn56.i = phi { ptr, i32 } [ %i.as, %.thread.i ], [ %.pn.pn.i, %bb.ay ] ; 3 uses
  %.sroa.012.055.i = phi i1 [ false, %.thread.i ], [ %.sroa.012.0.i, %bb.ay ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNCNvNtCsl8OoimOLbh_6qdrant5actix4init00EBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(976) %i.n) #17
          to label %bb.az unwind label %bb.aq, !noalias !85

bb.ay:                                            ; preds = %bb.aw
  %i.cu = call noundef i32 @close(i32 noundef range(i32 0, -1) %i.aq) #21, !noalias !85 ; 0 uses
  br label %bb.ax

bb.az:                                            ; preds = %bb.ax
  call void @llvm.experimental.noalias.scope.decl(metadata !116)
  call void @llvm.experimental.noalias.scope.decl(metadata !117)
  %i.cv = load ptr, ptr %i.ac, align 8, !alias.scope !118, !nonnull !5, !noundef !5
  %i.cw = atomicrmw add ptr %i.cv, i64 -1 release, align 8, !noalias !119
  %i.cx = icmp eq i64 %i.cw, 1
  br i1 %i.cx, label %bb.ba, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEEECsl8OoimOLbh_6qdrant.exit46.i

bb.ba:                                            ; preds = %bb.az
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEE9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ac) #20
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEEECsl8OoimOLbh_6qdrant.exit46.i unwind label %bb.aq, !noalias !85

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEEECsl8OoimOLbh_6qdrant.exit46.i: ; preds = %bb.ba, %bb.az
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsgoPClq0H8JF_9actix_web6server6SocketEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ad) #17
          to label %bb.bb unwind label %bb.aq, !noalias !85

bb.bb:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEEECsl8OoimOLbh_6qdrant.exit46.i
  br i1 %.sroa.012.055.i, label %bb.bf, label %bb.bc

bb.bc:                                            ; preds = %bb.bf, %bb.bb
  call void @llvm.experimental.noalias.scope.decl(metadata !120)
  %i.cy = load ptr, ptr %i.ag, align 8, !alias.scope !121, !noundef !5 ; 2 uses
  %i.cz = icmp eq ptr %i.cy, null
  br i1 %i.cz, label %.critedge, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.da = atomicrmw add ptr %i.cy, i64 -1 release, align 8, !noalias !122
  %i.db = icmp eq i64 %i.da, 1
  br i1 %i.db, label %bb.be, label %.critedge

bb.be:                                            ; preds = %bb.bd
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG0_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTRL1_DNtNtBR_3any3AnyEL_QL0_NtNtCs6EFb6a2W5dE_10actix_http10extensions10ExtensionsEEp6OutputuNtNtBR_6marker4SendNtB2X_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ag) #20
          to label %.critedge unwind label %bb.aq, !noalias !85

bb.bf:                                            ; preds = %bb.bb
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsces4Lhf2vbX_12actix_server7builder13ServerBuilderECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(136) %i.ai) #17
          to label %bb.bc unwind label %bb.aq, !noalias !85

.thread:                                          ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsgoPClq0H8JF_9actix_web6server6SocketEECsl8OoimOLbh_6qdrant.exit.i, %bb.ao, %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %.loopexit

bb.bg:                                            ; preds = %bb.ab
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %.sroa.3.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(120) %.sroa.519.0..sroa_idx.i, i64 120, i1 false), !noalias !88
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !87
  store i64 %i.bq, ptr %i.ai, align 8, !alias.scope !86
  store ptr %i.bs, ptr %.sroa.2.0..sroa_idx.i, align 8, !alias.scope !86
  %.sroa.0.0.copyload = load i64, ptr %i.n, align 8, !alias.scope !96 ; 2 uses
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx38, align 8, !alias.scope !96 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(960) %.sroa.10, ptr noundef nonnull align 8 dereferenceable(960) %.sroa.10.0..sroa_idx, i64 960, i1 false), !alias.scope !96
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !87
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !87
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !87
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !87
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  %i.dc = icmp eq i64 %.sroa.0.0.copyload, -1
  br i1 %i.dc, label %.loopexit, label %bb.bh

.loopexit:                                        ; preds = %bb.bg, %.thread
  %.sroa.7.055 = phi ptr [ %i.bs, %.thread ], [ %.sroa.7.0.copyload, %bb.bg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10)
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.7.055, ptr %i.dd, align 8
  store i64 -1, ptr %0, align 8
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsG258MDvU3F_3std3net3tcp11TcpListenerENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.o)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtNtCsG258MDvU3F_3std3net3tcp11TcpListenerEECsl8OoimOLbh_6qdrant.exit37 unwind label %bb.b

bb.bh:                                            ; preds = %bb.bg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(960) %.sroa.3.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(960) %.sroa.10, i64 960, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10)
  store i64 %.sroa.0.0.copyload, ptr %1, align 8
  store ptr %.sroa.7.0.copyload, ptr %.sroa.219.0..sroa_idx, align 8
  %i.de = load ptr, ptr %.sroa.7.0..sroa_idx, align 8, !alias.scope !123, !nonnull !5, !noundef !5
  %i.df = load ptr, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !123, !nonnull !5, !noundef !5 ; 2 uses
  %i.dg = icmp eq ptr %i.df, %i.de
  br i1 %i.dg, label %._crit_edge, label %bb.f

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtNtCsG258MDvU3F_3std3net3tcp11TcpListenerEECsl8OoimOLbh_6qdrant.exit37: ; preds = %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsbM8FbnNn9aS_6rustls6server11server_conn12ServerConfigECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(240) %3)
  br label %bb.h

bb.bi:                                            ; preds = %.critedge, %bb.bm, %bb.bj, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtNtCsG258MDvU3F_3std3net3tcp11TcpListenerEECsl8OoimOLbh_6qdrant.exit
  %i.dh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.bj:                                            ; preds = %bb.f
  %i.di = landingpad { ptr, i32 }
          cleanup
  %i.dj = call noundef i32 @close(i32 noundef %i.aq) #21 ; 0 uses
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsgoPClq0H8JF_9actix_web6server10HttpServerNCNCNvNtCsl8OoimOLbh_6qdrant5actix4init00INtNtBG_3app3AppINtNtCs519D4kX01I1_13actix_service9transform14ApplyTransformNtNtB1t_15actix_telemetry23ActixTelemetryTransformIB2j_NtNtNtBG_10middleware6logger6LoggerIB2j_INtNtB4d_9condition9ConditionNtNtCsbEyXj2whuwq_10actix_cors7builder4CorsEIB2j_NtNtB4d_9normalize13NormalizePathIB2j_INtNtNtCs9kmuiX5O2xo_16actix_web_extras10middleware9condition9ConditionNtNtB1t_4auth13AuthTransformEIB2j_NtNtB4d_8compress8CompressNtNtBG_11app_service8AppEntryNtNtBG_7service14ServiceRequestEB9f_EB9f_EB9f_EB9f_EB9f_EEINtB8O_7AppInitB2i_INtB4b_9StreamLogINtNtNtCs6EFb6a2W5dE_10actix_http4body6either10EitherBodyIBaM_IBaM_IBaM_INtNtNtBaS_8encoding7encoder7EncoderNtNtBaQ_5boxed7BoxBodyEEBbQ_EEBbL_EEEBau_EEB1v_(ptr noalias nofree noundef align 8 dereferenceable(976) %i.n) #17
          to label %.critedge unwind label %bb.bi

bb.bk:                                            ; preds = %bb.d
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsgoPClq0H8JF_9actix_web6server10HttpServerNCNCNvNtCsl8OoimOLbh_6qdrant5actix4init00INtNtBG_3app3AppINtNtCs519D4kX01I1_13actix_service9transform14ApplyTransformNtNtB1t_15actix_telemetry23ActixTelemetryTransformIB2j_NtNtNtBG_10middleware6logger6LoggerIB2j_INtNtB4d_9condition9ConditionNtNtCsbEyXj2whuwq_10actix_cors7builder4CorsEIB2j_NtNtB4d_9normalize13NormalizePathIB2j_INtNtNtCs9kmuiX5O2xo_16actix_web_extras10middleware9condition9ConditionNtNtB1t_4auth13AuthTransformEIB2j_NtNtB4d_8compress8CompressNtNtBG_11app_service8AppEntryNtNtBG_7service14ServiceRequestEB9f_EB9f_EB9f_EB9f_EB9f_EEINtB8O_7AppInitB2i_INtB4b_9StreamLogINtNtNtCs6EFb6a2W5dE_10actix_http4body6either10EitherBodyIBaM_IBaM_IBaM_INtNtNtBaS_8encoding7encoder7EncoderNtNtBaQ_5boxed7BoxBodyEEBbQ_EEBbL_EEEBau_EEB1v_(ptr noalias nofree noundef align 8 dereferenceable(976) %1)
  br label %bb.h

bb.bl:                                            ; preds = %bb.bm, %bb.g
  %.pn3345 = phi { ptr, i32 } [ %.pn31, %bb.g ], [ %.pn3346, %bb.bm ]
  resume { ptr, i32 } %.pn3345

bb.bm:                                            ; preds = %.split.thread, %bb.g
  %.pn3346 = phi { ptr, i32 } [ %i.y, %.split.thread ], [ %.pn31, %bb.g ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsgoPClq0H8JF_9actix_web6server10HttpServerNCNCNvNtCsl8OoimOLbh_6qdrant5actix4init00INtNtBG_3app3AppINtNtCs519D4kX01I1_13actix_service9transform14ApplyTransformNtNtB1t_15actix_telemetry23ActixTelemetryTransformIB2j_NtNtNtBG_10middleware6logger6LoggerIB2j_INtNtB4d_9condition9ConditionNtNtCsbEyXj2whuwq_10actix_cors7builder4CorsEIB2j_NtNtB4d_9normalize13NormalizePathIB2j_INtNtNtCs9kmuiX5O2xo_16actix_web_extras10middleware9condition9ConditionNtNtB1t_4auth13AuthTransformEIB2j_NtNtB4d_8compress8CompressNtNtBG_11app_service8AppEntryNtNtBG_7service14ServiceRequestEB9f_EB9f_EB9f_EB9f_EB9f_EEINtB8O_7AppInitB2i_INtB4b_9StreamLogINtNtNtCs6EFb6a2W5dE_10actix_http4body6either10EitherBodyIBaM_IBaM_IBaM_INtNtNtBaS_8encoding7encoder7EncoderNtNtBaQ_5boxed7BoxBodyEEBbQ_EEBbL_EEEBau_EEB1v_(ptr noalias nofree noundef align 8 dereferenceable(976) %1) #17
          to label %bb.bl unwind label %bb.bi
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMNtCsgoPClq0H8JF_9actix_web6serverINtB3_10HttpServerNCNCNvNtCsl8OoimOLbh_6qdrant5actix4init00INtNtB5_3app3AppINtNtCs519D4kX01I1_13actix_service9transform14ApplyTransformNtNtBY_15actix_telemetry23ActixTelemetryTransformIB1O_NtNtNtB5_10middleware6logger6LoggerIB1O_INtNtB3H_9condition9ConditionNtNtCsbEyXj2whuwq_10actix_cors7builder4CorsEIB1O_NtNtB3H_9normalize13NormalizePathIB1O_INtNtNtCs9kmuiX5O2xo_16actix_web_extras10middleware9condition9ConditionNtNtBY_4auth13AuthTransformEIB1O_NtNtB3H_8compress8CompressNtNtB5_11app_service8AppEntryNtNtB5_7service14ServiceRequestEB8I_EB8I_EB8I_EB8I_EB8I_EEINtB8h_7AppInitB1N_INtB3F_9StreamLogINtNtNtCs6EFb6a2W5dE_10actix_http4body6either10EitherBodyIBaf_IBaf_IBaf_INtNtNtBal_8encoding7encoder7EncoderNtNtBaj_5boxed7BoxBodyEEBbj_EEBbe_EEEB9X_E4bindNtNtCsexYYUdYSQU6_5alloc6string6StringEB10_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([976 x i8]) align 8 captures(none) dereferenceable(976) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(976) %1, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [840 x i8], align 8               ; 8 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 5 uses
  %i.e = alloca [136 x i8], align 8               ; 5 uses
  %i.f = alloca [136 x i8], align 8               ; 7 uses
  %i.g = alloca [16 x i8], align 8                ; 7 uses
  %.sroa.0.i = alloca [32 x i8], align 8          ; 4 uses
  %i.h = alloca [32 x i8], align 8                ; 6 uses
  %i.i = alloca [32 x i8], align 4                ; 7 uses
  %i.j = alloca [784 x i8], align 8               ; 6 uses
  %i.k = alloca [8 x i8], align 8                 ; 6 uses
  %i.l = alloca [4 x i8], align 4                 ; 5 uses
  %i.m = alloca [976 x i8], align 8               ; 19 uses
  %.sroa.10 = alloca [960 x i8], align 8          ; 5 uses
  %i.n = alloca [32 x i8], align 8                ; 10 uses
  %i.o = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 968
  %i.q = load i32, ptr %i.p, align 8, !noundef !5
  invoke fastcc void @_RINvNtCsgoPClq0H8JF_9actix_web6server10bind_addrsNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.o, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %2, i32 noundef %i.q)
          to label %bb.b unwind label %bb.bh

bb.b:                                             ; preds = %bb.a
  %i.r = load i64, ptr %i.o, align 8, !range !11, !noundef !5 ; 2 uses
  %i.s = icmp eq i64 %i.r, -1
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !nonnull !5, !noundef !5 ; 5 uses
  br i1 %i.s, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.u, ptr %i.v, align 8
  store i64 -1, ptr %0, align 8
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsgoPClq0H8JF_9actix_web6server10HttpServerNCNCNvNtCsl8OoimOLbh_6qdrant5actix4init00INtNtBG_3app3AppINtNtCs519D4kX01I1_13actix_service9transform14ApplyTransformNtNtB1t_15actix_telemetry23ActixTelemetryTransformIB2j_NtNtNtBG_10middleware6logger6LoggerIB2j_INtNtB4d_9condition9ConditionNtNtCsbEyXj2whuwq_10actix_cors7builder4CorsEIB2j_NtNtB4d_9normalize13NormalizePathIB2j_INtNtNtCs9kmuiX5O2xo_16actix_web_extras10middleware9condition9ConditionNtNtB1t_4auth13AuthTransformEIB2j_NtNtB4d_8compress8CompressNtNtBG_11app_service8AppEntryNtNtBG_7service14ServiceRequestEB9f_EB9f_EB9f_EB9f_EB9f_EEINtB8O_7AppInitB2i_INtB4b_9StreamLogINtNtNtCs6EFb6a2W5dE_10actix_http4body6either10EitherBodyIBaM_IBaM_IBaM_INtNtNtBaS_8encoding7encoder7EncoderNtNtBaQ_5boxed7BoxBodyEEBbQ_EEBbL_EEEBau_EEB1v_(ptr noalias nofree noundef align 8 dereferenceable(976) %1)
  br label %bb.bd

bb.d:                                             ; preds = %bb.b
  %.sroa.523.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %.sroa.523.0.copyload = load i64, ptr %.sroa.523.0..sroa_idx, align 8 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  %i.w = icmp ult i64 %.sroa.523.0.copyload, 2305843009213693952
  tail call void @llvm.assume(i1 %i.w)
  %.idx = shl nuw nsw i64 %.sroa.523.0.copyload, 2
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 %.idx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  store ptr %i.u, ptr %i.n, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 3 uses
  store ptr %i.u, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.68.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i64 %i.r, ptr %.sroa.68.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 24 ; 2 uses
  store ptr %i.x, ptr %.sroa.7.0..sroa_idx, align 8
  %i.y = icmp eq i64 %.sroa.523.0.copyload, 0
  br i1 %i.y, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d
  %i.z = getelementptr inbounds nuw i8, ptr %i.m, i64 944 ; 7 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.m, i64 784 ; 7 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.m, i64 800 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.m, i64 792
  %i.ad = getelementptr inbounds nuw i8, ptr %i.m, i64 952 ; 8 uses
  %3 = getelementptr inbounds nuw i8, ptr %i.m, i64 960
  %i.ae = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.m, i64 808 ; 3 uses
  %.sroa.414.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 816
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 784
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 824
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 832
  %.sroa.417.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.518.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 824
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 816
  %.sroa.7.0..sroa_idx34 = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %.sroa.219.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  br label %bb.f

bb.e:                                             ; preds = %bb.am
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.body35.i, %bb.ai, %bb.aj, %bb.az, %bb.ba, %bb.bb, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.ak, %bb.e ], [ %.pn24.i, %bb.ai ], [ %.pn24.i, %bb.aj ], [ %.pn24.i, %.body35.i ], [ %.pn.pn57.i, %bb.bb ], [ %.pn.pn57.i, %bb.az ], [ %.pn.pn57.i, %bb.ba ]
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsG258MDvU3F_3std3net3tcp11TcpListenerENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.n)
          to label %.thread unwind label %bb.bg

bb.f:                                             ; preds = %.lr.ph, %bb.bf
  %i.al = phi ptr [ %i.u, %.lr.ph ], [ %i.da, %bb.bf ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !178)
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 4
  store ptr %i.am, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !178
  %i.an = load i32, ptr %i.al, align 4, !range !12, !noalias !178, !noundef !5 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(976) %i.m, ptr noundef nonnull align 8 dereferenceable(976) %1, i64 976, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !179)
  call void @llvm.experimental.noalias.scope.decl(metadata !180)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store i32 %i.an, ptr %i.l, align 4, !noalias !181
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !181
  %i.ao = load ptr, ptr %i.z, align 8, !alias.scope !180, !nonnull !5, !noundef !5 ; 4 uses
  %i.ap = atomicrmw add ptr %i.ao, i64 1 monotonic, align 8, !noalias !181
  %i.aq = icmp slt i64 %i.ap, 0
  br i1 %i.aq, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  store ptr %i.ao, ptr %i.k, align 8, !noalias !181
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !181
  invoke fastcc void @_RNvYNCNCNvNtCsl8OoimOLbh_6qdrant5actix4init00NtNtCskKLDkoKarTP_4core5clone5Clone5cloneBa_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(784) %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(976) %i.m)
          to label %bb.j unwind label %bb.i, !noalias !179

bb.h:                                             ; preds = %bb.f
  call void @llvm.trap()
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.ar = landingpad { ptr, i32 }
          cleanup
  br label %bb.at

bb.j:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !181
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !181
  invoke void @_RNvMs7_NtNtCsG258MDvU3F_3std3net3tcpNtB5_11TcpListener10local_addr(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.h, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.l)
          to label %bb.l unwind label %bb.k, !noalias !179

bb.k:                                             ; preds = %bb.r, %bb.j
  %i.as = landingpad { ptr, i32 }
          cleanup
  br label %bb.as

bb.l:                                             ; preds = %bb.j
  call void @llvm.experimental.noalias.scope.decl(metadata !182)
  call void @llvm.experimental.noalias.scope.decl(metadata !183)
  %i.at = load i16, ptr %i.h, align 8, !range !13, !alias.scope !183, !noalias !181, !noundef !5
  %i.au = icmp eq i16 %i.at, 2
  br i1 %i.au, label %bb.m, label %bb.q, !prof !7

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !184
  %i.av = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.aw = load ptr, ptr %i.av, align 8, !alias.scope !183, !noalias !181, !nonnull !5, !noundef !5
  store ptr %i.aw, ptr %i.a, align 8, !noalias !184
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @24, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @25, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @21) #18
          to label %bb.o unwind label %bb.n, !noalias !185

bb.n:                                             ; preds = %bb.m
  %i.ax = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #17
          to label %bb.as unwind label %bb.p, !noalias !185

bb.o:                                             ; preds = %bb.m
  unreachable

bb.p:                                             ; preds = %bb.n
  %i.ay = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !noalias !185
  unreachable

bb.q:                                             ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.i, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.h, i64 32, i1 false), !alias.scope !186, !noalias !181
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !181
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.i, ptr noundef nonnull align 4 dereferenceable(32) %i.i, i64 32, i1 false), !noalias !181
  %i.az = load i64, ptr %i.ab, align 8, !alias.scope !187, !noundef !5 ; 3 uses
  %i.ba = load i64, ptr %i.aa, align 8, !range !14, !alias.scope !187, !noundef !5
  %i.bb = icmp eq i64 %i.az, %i.ba
  br i1 %i.bb, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsgoPClq0H8JF_9actix_web6server6SocketE8grow_oneCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aa) #20
          to label %bb.s unwind label %bb.k, !noalias !188

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.bc = load ptr, ptr %i.ac, align 8, !alias.scope !187, !nonnull !5, !noundef !5
  %i.bd = getelementptr inbounds nuw [48 x i8], ptr %i.bc, i64 %i.az ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bd, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.i, i64 32, i1 false), !noalias !179
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bd, i64 32
  store ptr @22, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !179
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bd, i64 40
  store i64 4, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !179
  %i.be = add i64 %i.az, 1
  store i64 %i.be, ptr %i.ab, align 8, !alias.scope !187
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !181
  %i.bf = load ptr, ptr %i.ad, align 8, !alias.scope !180, !noundef !5 ; 2 uses
  %.not.i = icmp eq ptr %i.bf, null
  br i1 %.not.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bg = atomicrmw add ptr %i.bf, i64 1 monotonic, align 8, !noalias !179
  %i.bh = icmp slt i64 %i.bg, 0
  br i1 %i.bh, label %bb.x, label %bb.w

bb.u:                                             ; preds = %bb.s
  store ptr null, ptr %i.g, align 8, !noalias !181
  br label %bb.v

bb.v:                                             ; preds = %bb.w, %bb.u
  %4 = phi ptr [ %i.bj, %bb.w ], [ undef, %bb.u ]
  %i.bi = phi ptr [ %5, %bb.w ], [ null, %bb.u ]  ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !181
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !181
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.e, ptr noundef nonnull align 8 dereferenceable(136) %i.af, i64 136, i1 false), !noalias !179
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !181
  store ptr %i.i, ptr %i.c, align 8, !noalias !181
  store ptr @_RNvXs4_NtNtCskKLDkoKarTP_4core3net11socket_addrNtB5_10SocketAddrNtNtB9_3fmt7Display3fmt, ptr %.sroa.414.0..sroa_idx.i, align 8, !noalias !181
  invoke void @_RNvNvNtCsexYYUdYSQU6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noundef nonnull @19, ptr noundef nonnull %i.c)
          to label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.ao, !noalias !179

bb.w:                                             ; preds = %bb.t
  %5 = load ptr, ptr %i.ad, align 8, !alias.scope !180, !nonnull !5, !noundef !5 ; 2 uses
  %i.bj = load ptr, ptr %3, align 8, !alias.scope !180, !nonnull !5, !align !8, !noundef !5 ; 2 uses
  store ptr %5, ptr %i.g, align 8, !noalias !181
  store ptr %i.bj, ptr %i.ae, align 8, !noalias !181
  br label %bb.v

bb.x:                                             ; preds = %bb.t
  call void @llvm.trap()
  unreachable

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !181
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !181
  store ptr %i.ao, ptr %i.ag, align 8, !noalias !181
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ah, ptr noundef nonnull align 4 dereferenceable(32) %i.i, i64 32, i1 false), !noalias !181
  store ptr %i.bi, ptr %i.ai, align 8, !noalias !181
  store ptr %4, ptr %i.aj, align 8, !noalias !181
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(784) %i.b, ptr noundef nonnull align 8 dereferenceable(784) %i.j, i64 784, i1 false), !noalias !181
  invoke void @_RINvMs_NtCsces4Lhf2vbX_12actix_server7builderNtB5_13ServerBuilder6listenNCNvMNtCsgoPClq0H8JF_9actix_web6serverINtB1d_10HttpServerNCNCNvNtCsl8OoimOLbh_6qdrant5actix4init00INtNtB1f_3app3AppINtNtCs519D4kX01I1_13actix_service9transform14ApplyTransformNtNtB29_15actix_telemetry23ActixTelemetryTransformIB30_NtNtNtB1f_10middleware6logger6LoggerIB30_INtNtB4U_9condition9ConditionNtNtCsbEyXj2whuwq_10actix_cors7builder4CorsEIB30_NtNtB4U_9normalize13NormalizePathIB30_INtNtNtCs9kmuiX5O2xo_16actix_web_extras10middleware9condition9ConditionNtNtB29_4auth13AuthTransformEIB30_NtNtB4U_8compress8CompressNtNtB1f_11app_service8AppEntryNtNtB1f_7service14ServiceRequestEB9Y_EB9Y_EB9Y_EB9Y_EB9Y_EEINtB9w_7AppInitB2Z_INtB4S_9StreamLogINtNtNtCs6EFb6a2W5dE_10actix_http4body6either10EitherBodyIBbw_IBbw_IBbw_INtNtNtBbC_8encoding7encoder7EncoderNtNtBbA_5boxed7BoxBodyEEBcA_EEBcv_EEEBbe_E6listen0NtNtCsexYYUdYSQU6_5alloc6string6StringEB2b_(ptr noalias nofree noundef nonnull sret([136 x i8]) align 8 captures(none) dereferenceable(136) %i.f, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(136) %i.e, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.d, i32 noundef range(i32 0, -1) %i.an, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(840) %i.b)
          to label %bb.y unwind label %.thread66.i, !noalias !179

.thread66.i:                                      ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsl8OoimOLbh_6qdrant.exit.i
  %i.bk = landingpad { ptr, i32 }
          cleanup
  br label %bb.av

bb.y:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsl8OoimOLbh_6qdrant.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !181
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !181
  %i.bl = load i64, ptr %i.f, align 8, !range !11, !noalias !181, !noundef !5 ; 2 uses
  %i.bm = icmp eq i64 %i.bl, -1
  %i.bn = load ptr, ptr %.sroa.417.0..sroa_idx.i, align 8, !noalias !181 ; 2 uses
  br i1 %i.bm, label %bb.z, label %bb.be

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !181
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !181
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !181
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !181
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !181
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNCNvNtCsl8OoimOLbh_6qdrant5actix4init00EBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(976) %i.m)
          to label %bb.ac unwind label %bb.aa, !noalias !179

bb.aa:                                            ; preds = %bb.z
  %i.bo = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !189)
  call void @llvm.experimental.noalias.scope.decl(metadata !190)
  %i.bp = load ptr, ptr %i.z, align 8, !alias.scope !191, !nonnull !5, !noundef !5
  %i.bq = atomicrmw add ptr %i.bp, i64 -1 release, align 8, !noalias !192
  %i.br = icmp eq i64 %i.bq, 1
  br i1 %i.br, label %bb.ab, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEEECsl8OoimOLbh_6qdrant.exit.i

bb.ab:                                            ; preds = %bb.aa
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEE9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.z) #20
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEEECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.an, !noalias !179

bb.ac:                                            ; preds = %bb.z
  call void @llvm.experimental.noalias.scope.decl(metadata !193)
  call void @llvm.experimental.noalias.scope.decl(metadata !194)
  %i.bs = load ptr, ptr %i.z, align 8, !alias.scope !195, !nonnull !5, !noundef !5
  %i.bt = atomicrmw add ptr %i.bs, i64 -1 release, align 8, !noalias !196
  %i.bu = icmp eq i64 %i.bt, 1
  br i1 %i.bu, label %bb.ad, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEEECsl8OoimOLbh_6qdrant.exit33.i

bb.ad:                                            ; preds = %bb.ac
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEE9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.z) #20
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEEECsl8OoimOLbh_6qdrant.exit33.i unwind label %bb.ae, !noalias !179

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEEECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.ae, %bb.ab, %bb.aa
  %.pn22.i = phi { ptr, i32 } [ %i.bv, %bb.ae ], [ %i.bo, %bb.ab ], [ %i.bo, %bb.aa ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsgoPClq0H8JF_9actix_web6server6SocketEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.aa) #17
          to label %.body35.i unwind label %bb.an, !noalias !179

bb.ae:                                            ; preds = %bb.ad
  %i.bv = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEEECsl8OoimOLbh_6qdrant.exit.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEEECsl8OoimOLbh_6qdrant.exit33.i: ; preds = %bb.ad, %bb.ac
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsgoPClq0H8JF_9actix_web6server6SocketENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aa)
          to label %bb.ag unwind label %bb.af, !noalias !179

bb.af:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEEECsl8OoimOLbh_6qdrant.exit33.i
  %i.bw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsgoPClq0H8JF_9actix_web6server6SocketENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aa)
          to label %.body35.i unwind label %bb.ah, !noalias !179

bb.ag:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEEECsl8OoimOLbh_6qdrant.exit33.i
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsgoPClq0H8JF_9actix_web6server6SocketENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aa)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsgoPClq0H8JF_9actix_web6server6SocketEECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.ak, !noalias !179

bb.ah:                                            ; preds = %bb.af
  %i.bx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !noalias !179
  unreachable

.body35.i:                                        ; preds = %bb.ak, %bb.af, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEEECsl8OoimOLbh_6qdrant.exit.i
  %.pn24.i = phi { ptr, i32 } [ %.pn22.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEEECsl8OoimOLbh_6qdrant.exit.i ], [ %i.cc, %bb.ak ], [ %i.bw, %bb.af ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !197)
  %i.by = load ptr, ptr %i.ad, align 8, !alias.scope !198, !noundef !5 ; 2 uses
  %i.bz = icmp eq ptr %i.by, null
  br i1 %i.bz, label %.body, label %bb.ai

bb.ai:                                            ; preds = %.body35.i
  %i.ca = atomicrmw add ptr %i.by, i64 -1 release, align 8, !noalias !199
  %i.cb = icmp eq i64 %i.ca, 1
  br i1 %i.cb, label %bb.aj, label %.body

bb.aj:                                            ; preds = %bb.ai
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG0_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTRL1_DNtNtBR_3any3AnyEL_QL0_NtNtCs6EFb6a2W5dE_10actix_http10extensions10ExtensionsEEp6OutputuNtNtBR_6marker4SendNtB2X_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ad) #20
          to label %.body unwind label %bb.an, !noalias !179

bb.ak:                                            ; preds = %bb.ag
  %i.cc = landingpad { ptr, i32 }
          cleanup
  br label %.body35.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsgoPClq0H8JF_9actix_web6server6SocketEECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.ag
  call void @llvm.experimental.noalias.scope.decl(metadata !200)
  %i.cd = load ptr, ptr %i.ad, align 8, !alias.scope !201, !noundef !5 ; 2 uses
  %i.ce = icmp eq ptr %i.cd, null
  br i1 %i.ce, label %.thread45, label %bb.al

bb.al:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsgoPClq0H8JF_9actix_web6server6SocketEECsl8OoimOLbh_6qdrant.exit.i
  %i.cf = atomicrmw add ptr %i.cd, i64 -1 release, align 8, !noalias !202
  %i.cg = icmp eq i64 %i.cf, 1
  br i1 %i.cg, label %bb.am, label %.thread45

bb.am:                                            ; preds = %bb.al
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG0_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTRL1_DNtNtBR_3any3AnyEL_QL0_NtNtCs6EFb6a2W5dE_10actix_http10extensions10ExtensionsEEp6OutputuNtNtBR_6marker4SendNtB2X_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ad) #20
          to label %.thread45 unwind label %bb.e, !noalias !179

bb.an:                                            ; preds = %bb.bc, %bb.bb, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEEECsl8OoimOLbh_6qdrant.exit44.i, %bb.ax, %bb.av, %bb.au, %bb.as, %bb.ar, %bb.ao, %bb.aj, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEEECsl8OoimOLbh_6qdrant.exit.i, %bb.ab
  %i.ch = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !noalias !179
  unreachable

bb.ao:                                            ; preds = %bb.v
  %i.ci = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsces4Lhf2vbX_12actix_server7builder13ServerBuilderECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(136) %i.e) #17
          to label %bb.ap unwind label %bb.an, !noalias !179

bb.ap:                                            ; preds = %bb.ao
  %i.cj = icmp eq ptr %i.bi, null
  br i1 %i.cj, label %bb.as, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.ck = atomicrmw add ptr %i.bi, i64 -1 release, align 8, !noalias !203
  %i.cl = icmp eq i64 %i.ck, 1
  br i1 %i.cl, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG0_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTRL1_DNtNtBR_3any3AnyEL_QL0_NtNtCs6EFb6a2W5dE_10actix_http10extensions10ExtensionsEEp6OutputuNtNtBR_6marker4SendNtB2X_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.g) #20
          to label %bb.as unwind label %bb.an, !noalias !179

bb.as:                                            ; preds = %bb.ar, %bb.aq, %bb.ap, %bb.n, %bb.k
  %.sroa.011.1.ph.i = phi i1 [ true, %bb.n ], [ true, %bb.k ], [ false, %bb.ar ], [ false, %bb.ap ], [ false, %bb.aq ]
  %.pn.ph.i = phi { ptr, i32 } [ %i.ax, %bb.n ], [ %i.as, %bb.k ], [ %i.ci, %bb.ar ], [ %i.ci, %bb.ap ], [ %i.ci, %bb.aq ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNCNvNtCsl8OoimOLbh_6qdrant5actix4init00EBJ_(ptr noalias nofree noundef align 8 dereferenceable(784) %i.j) #17
          to label %._crit_edge.i unwind label %bb.an, !noalias !179

._crit_edge.i:                                    ; preds = %bb.as
  %.pre.i = load ptr, ptr %i.k, align 8, !alias.scope !204, !noalias !181
  br label %bb.at

bb.at:                                            ; preds = %._crit_edge.i, %bb.i
  %i.cm = phi ptr [ %i.ao, %bb.i ], [ %.pre.i, %._crit_edge.i ]
  %.sroa.011.0.ph.i = phi i1 [ true, %bb.i ], [ %.sroa.011.1.ph.i, %._crit_edge.i ]
  %.pn.pn.ph.i = phi { ptr, i32 } [ %i.ar, %bb.i ], [ %.pn.ph.i, %._crit_edge.i ]
  call void @llvm.experimental.noalias.scope.decl(metadata !205)
  call void @llvm.experimental.noalias.scope.decl(metadata !206)
  %i.cn = atomicrmw add ptr %i.cm, i64 -1 release, align 8, !noalias !207
  %i.co = icmp eq i64 %i.cn, 1
  br i1 %i.co, label %bb.au, label %.noexc41.i

bb.au:                                            ; preds = %bb.at
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEE9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.k) #20
          to label %.noexc41.i unwind label %bb.an, !noalias !179

bb.av:                                            ; preds = %.noexc41.i, %.thread66.i
  %.pn.pn57.i = phi { ptr, i32 } [ %.pn.pn.ph.i, %.noexc41.i ], [ %i.bk, %.thread66.i ] ; 3 uses
  %.sroa.011.054.i = phi i1 [ %.sroa.011.0.ph.i, %.noexc41.i ], [ false, %.thread66.i ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNCNvNtCsl8OoimOLbh_6qdrant5actix4init00EBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(976) %i.m) #17
          to label %bb.aw unwind label %bb.an, !noalias !179

.noexc41.i:                                       ; preds = %bb.au, %bb.at
  %i.cp = call noundef i32 @close(i32 noundef range(i32 0, -1) %i.an) #21, !noalias !179 ; 0 uses
  br label %bb.av

bb.aw:                                            ; preds = %bb.av
  call void @llvm.experimental.noalias.scope.decl(metadata !208)
  call void @llvm.experimental.noalias.scope.decl(metadata !209)
  %i.cq = load ptr, ptr %i.z, align 8, !alias.scope !210, !nonnull !5, !noundef !5
  %i.cr = atomicrmw add ptr %i.cq, i64 -1 release, align 8, !noalias !211
  %i.cs = icmp eq i64 %i.cr, 1
  br i1 %i.cs, label %bb.ax, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEEECsl8OoimOLbh_6qdrant.exit44.i

bb.ax:                                            ; preds = %bb.aw
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEE9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.z) #20
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEEECsl8OoimOLbh_6qdrant.exit44.i unwind label %bb.an, !noalias !179

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEEECsl8OoimOLbh_6qdrant.exit44.i: ; preds = %bb.ax, %bb.aw
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsgoPClq0H8JF_9actix_web6server6SocketEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.aa) #17
          to label %bb.ay unwind label %bb.an, !noalias !179

bb.ay:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEEECsl8OoimOLbh_6qdrant.exit44.i
  br i1 %.sroa.011.054.i, label %bb.bc, label %bb.az

bb.az:                                            ; preds = %bb.bc, %bb.ay
  call void @llvm.experimental.noalias.scope.decl(metadata !212)
  %i.ct = load ptr, ptr %i.ad, align 8, !alias.scope !213, !noundef !5 ; 2 uses
  %i.cu = icmp eq ptr %i.ct, null
  br i1 %i.cu, label %.body, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.cv = atomicrmw add ptr %i.ct, i64 -1 release, align 8, !noalias !214
  %i.cw = icmp eq i64 %i.cv, 1
  br i1 %i.cw, label %bb.bb, label %.body

bb.bb:                                            ; preds = %bb.ba
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG0_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTRL1_DNtNtBR_3any3AnyEL_QL0_NtNtCs6EFb6a2W5dE_10actix_http10extensions10ExtensionsEEp6OutputuNtNtBR_6marker4SendNtB2X_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ad) #20
          to label %.body unwind label %bb.an, !noalias !179

bb.bc:                                            ; preds = %bb.ay
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsces4Lhf2vbX_12actix_server7builder13ServerBuilderECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(136) %i.af) #17
          to label %bb.az unwind label %bb.an, !noalias !179

._crit_edge:                                      ; preds = %bb.bf, %bb.d
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsG258MDvU3F_3std3net3tcp11TcpListenerENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.n)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtNtCsG258MDvU3F_3std3net3tcp11TcpListenerEECsl8OoimOLbh_6qdrant.exit31 unwind label %bb.bh

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtNtCsG258MDvU3F_3std3net3tcp11TcpListenerEECsl8OoimOLbh_6qdrant.exit31: ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(976) %0, ptr noundef nonnull align 8 dereferenceable(976) %1, i64 976, i1 false)
  br label %bb.bd

bb.bd:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtNtCsG258MDvU3F_3std3net3tcp11TcpListenerEECsl8OoimOLbh_6qdrant.exit33, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtNtCsG258MDvU3F_3std3net3tcp11TcpListenerEECsl8OoimOLbh_6qdrant.exit31, %bb.c
  ret void

.thread45:                                        ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsgoPClq0H8JF_9actix_web6server6SocketEECsl8OoimOLbh_6qdrant.exit.i, %bb.al, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtNtCsG258MDvU3F_3std3net3tcp11TcpListenerEECsl8OoimOLbh_6qdrant.exit33

bb.be:                                            ; preds = %bb.y
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %.sroa.3.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(120) %.sroa.518.0..sroa_idx.i, i64 120, i1 false), !noalias !179
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !181
  store i64 %i.bl, ptr %i.af, align 8, !alias.scope !180
  store ptr %i.bn, ptr %.sroa.2.0..sroa_idx.i, align 8, !alias.scope !180
  %.sroa.0.0.copyload = load i64, ptr %i.m, align 8, !alias.scope !181 ; 2 uses
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx34, align 8, !alias.scope !181 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(960) %.sroa.10, ptr noundef nonnull align 8 dereferenceable(960) %.sroa.10.0..sroa_idx, i64 960, i1 false), !alias.scope !181
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !181
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !181
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !181
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !181
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  %i.cx = icmp eq i64 %.sroa.0.0.copyload, -1
  br i1 %i.cx, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtNtCsG258MDvU3F_3std3net3tcp11TcpListenerEECsl8OoimOLbh_6qdrant.exit33, label %bb.bf

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtNtCsG258MDvU3F_3std3net3tcp11TcpListenerEECsl8OoimOLbh_6qdrant.exit33: ; preds = %bb.be, %.thread45
  %.sroa.7.048 = phi ptr [ %i.bn, %.thread45 ], [ %.sroa.7.0.copyload, %bb.be ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10)
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.7.048, ptr %i.cy, align 8
  store i64 -1, ptr %0, align 8
  call void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsG258MDvU3F_3std3net3tcp11TcpListenerENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %bb.bd

bb.bf:                                            ; preds = %bb.be
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(960) %.sroa.3.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(960) %.sroa.10, i64 960, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10)
  store i64 %.sroa.0.0.copyload, ptr %1, align 8
  store ptr %.sroa.7.0.copyload, ptr %.sroa.219.0..sroa_idx, align 8
  %i.cz = load ptr, ptr %.sroa.7.0..sroa_idx, align 8, !alias.scope !215, !nonnull !5, !noundef !5
  %i.da = load ptr, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !215, !nonnull !5, !noundef !5 ; 2 uses
  %i.db = icmp eq ptr %i.da, %i.cz
  br i1 %i.db, label %._crit_edge, label %bb.f

bb.bg:                                            ; preds = %.body, %bb.bh
  %i.dc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

.thread:                                          ; preds = %.body, %bb.bh
  %.pn37 = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %lpad.thr_comm, %bb.bh ]
  resume { ptr, i32 } %.pn37

bb.bh:                                            ; preds = %._crit_edge, %bb.a
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsgoPClq0H8JF_9actix_web6server10HttpServerNCNCNvNtCsl8OoimOLbh_6qdrant5actix4init00INtNtBG_3app3AppINtNtCs519D4kX01I1_13actix_service9transform14ApplyTransformNtNtB1t_15actix_telemetry23ActixTelemetryTransformIB2j_NtNtNtBG_10middleware6logger6LoggerIB2j_INtNtB4d_9condition9ConditionNtNtCsbEyXj2whuwq_10actix_cors7builder4CorsEIB2j_NtNtB4d_9normalize13NormalizePathIB2j_INtNtNtCs9kmuiX5O2xo_16actix_web_extras10middleware9condition9ConditionNtNtB1t_4auth13AuthTransformEIB2j_NtNtB4d_8compress8CompressNtNtBG_11app_service8AppEntryNtNtBG_7service14ServiceRequestEB9f_EB9f_EB9f_EB9f_EB9f_EEINtB8O_7AppInitB2i_INtB4b_9StreamLogINtNtNtCs6EFb6a2W5dE_10actix_http4body6either10EitherBodyIBaM_IBaM_IBaM_INtNtNtBaS_8encoding7encoder7EncoderNtNtBaQ_5boxed7BoxBodyEEBbQ_EEBbL_EEEBau_EEB1v_(ptr noalias nofree noundef align 8 dereferenceable(976) %1) #17
          to label %.thread unwind label %bb.bg
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMNtCsgoPClq0H8JF_9actix_web6serverINtB3_10HttpServerNCNCNvNtNtCsl8OoimOLbh_6qdrant5actix15metrics_service12init_metrics00INtNtB5_3app3AppINtNtCs519D4kX01I1_13actix_service9transform14ApplyTransformNtNtNtB5_10middleware8compress8CompressNtNtB5_11app_service8AppEntryNtNtB5_7service14ServiceRequestEEINtB3S_7AppInitB2f_INtNtNtCs6EFb6a2W5dE_10actix_http4body6either10EitherBodyINtNtNtB5g_8encoding7encoder7EncoderNtNtB5e_5boxed7BoxBodyEEEB59_E16bind_rustls_0_23NtNtCsexYYUdYSQU6_5alloc6string6StringEB12_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([208 x i8]) align 8 captures(none) dereferenceable(208) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(208) %1, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24) %2, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(240) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [312 x i8], align 8               ; 10 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 5 uses
  %i.e = alloca [136 x i8], align 8               ; 5 uses
  %i.f = alloca [136 x i8], align 8               ; 7 uses
  %i.g = alloca [16 x i8], align 8                ; 7 uses
  %.sroa.0.i = alloca [32 x i8], align 8          ; 4 uses
  %i.h = alloca [32 x i8], align 8                ; 6 uses
  %i.i = alloca [32 x i8], align 4                ; 7 uses
  %i.j = alloca [8 x i8], align 8                 ; 6 uses
  %i.k = alloca [16 x i8], align 8                ; 6 uses
  %i.l = alloca [4 x i8], align 4                 ; 5 uses
  %i.m = alloca [240 x i8], align 8               ; 6 uses
  %i.n = alloca [208 x i8], align 8               ; 23 uses
  %.sroa.10 = alloca [192 x i8], align 8          ; 5 uses
  %i.o = alloca [32 x i8], align 8                ; 10 uses
  %i.p = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.r = load i32, ptr %i.q, align 8, !noundef !5
  invoke fastcc void @_RINvNtCsgoPClq0H8JF_9actix_web6server10bind_addrsNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.p, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %2, i32 noundef %i.r)
          to label %bb.c unwind label %bb.b

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtNtCsG258MDvU3F_3std3net3tcp11TcpListenerEECsl8OoimOLbh_6qdrant.exit: ; preds = %.critedge, %bb.b
  %.sroa.020.0 = phi i1 [ %.sroa.020.1, %bb.b ], [ false, %.critedge ]
  %.pn31 = phi { ptr, i32 } [ %i.s, %bb.b ], [ %.pn, %.critedge ] ; 2 uses
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsbM8FbnNn9aS_6rustls6server11server_conn12ServerConfigECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(240) %3) #17
          to label %bb.g unwind label %bb.bn

bb.b:                                             ; preds = %.loopexit, %._crit_edge, %bb.a
  %.sroa.020.1 = phi i1 [ false, %.loopexit ], [ true, %._crit_edge ], [ true, %bb.a ]
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtNtCsG258MDvU3F_3std3net3tcp11TcpListenerEECsl8OoimOLbh_6qdrant.exit

bb.c:                                             ; preds = %bb.a
  %i.t = load i64, ptr %i.p, align 8, !range !11, !noundef !5 ; 2 uses
  %i.u = icmp eq i64 %i.t, -1
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !nonnull !5, !noundef !5 ; 5 uses
  br i1 %i.u, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.w, ptr %i.x, align 8
  store i64 -1, ptr %0, align 8
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsbM8FbnNn9aS_6rustls6server11server_conn12ServerConfigECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(240) %3)
          to label %bb.bp unwind label %.split.thread

.split.thread:                                    ; preds = %bb.d
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %bb.br

bb.e:                                             ; preds = %bb.c
  %.sroa.525.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %.sroa.525.0.copyload = load i64, ptr %.sroa.525.0..sroa_idx, align 8 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  %i.z = icmp ult i64 %.sroa.525.0.copyload, 2305843009213693952
  tail call void @llvm.assume(i1 %i.z)
  %.idx = shl nuw nsw i64 %.sroa.525.0.copyload, 2
  %i.aa = getelementptr inbounds nuw i8, ptr %i.w, i64 %.idx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  store ptr %i.w, ptr %i.o, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 3 uses
  store ptr %i.w, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.68.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 %i.t, ptr %.sroa.68.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 24 ; 2 uses
  store ptr %i.aa, ptr %.sroa.7.0..sroa_idx, align 8
  %i.ab = icmp eq i64 %.sroa.525.0.copyload, 0
  br i1 %i.ab, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.e
  %i.ac = getelementptr inbounds nuw i8, ptr %i.n, i64 160 ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.n, i64 168 ; 5 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.n, i64 176 ; 8 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.n, i64 184 ; 8 uses
  %4 = getelementptr inbounds nuw i8, ptr %i.n, i64 192
  %i.aj = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.n, i64 24 ; 3 uses
  %.sroa.415.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 272
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 240
  %i.an = getelementptr inbounds nuw i8, ptr %i.b, i64 296
  %i.ao = getelementptr inbounds nuw i8, ptr %i.b, i64 304
  %i.ap = getelementptr inbounds nuw i8, ptr %i.b, i64 280
  %i.aq = getelementptr inbounds nuw i8, ptr %i.b, i64 288
  %.sroa.418.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.519.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  %.sroa.219.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  br label %bb.f

.critedge:                                        ; preds = %bb.bj, %bb.bi, %bb.bh, %bb.ar, %bb.aq, %.body42.i, %.body, %bb.bo
  %.pn = phi { ptr, i32 } [ %i.dz, %bb.bo ], [ %.pn.pn61.i, %bb.bi ], [ %.pn.pn61.i, %bb.bh ], [ %i.au, %.body ], [ %.pn25.i, %bb.aq ], [ %.pn25.i, %bb.ar ], [ %.pn25.i, %.body42.i ], [ %.pn.pn61.i, %bb.bj ]
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsG258MDvU3F_3std3net3tcp11TcpListenerENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.o)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtNtCsG258MDvU3F_3std3net3tcp11TcpListenerEECsl8OoimOLbh_6qdrant.exit unwind label %bb.bn

bb.f:                                             ; preds = %.lr.ph, %bb.bm
  %i.ar = phi ptr [ %i.w, %.lr.ph ], [ %i.dw, %bb.bm ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !291)
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 4
  store ptr %i.as, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !291
  %i.at = load i32, ptr %i.ar, align 4, !range !12, !noalias !291, !noundef !5 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %i.n, ptr noundef nonnull align 8 dereferenceable(208) %1, i64 208, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  invoke fastcc void @_RNvXsd_NtNtCsbM8FbnNn9aS_6rustls6server11server_connNtB5_12ServerConfigNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef align 8 captures(none) dereferenceable(240) %i.m, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(240) %3)
          to label %bb.i unwind label %bb.bo

._crit_edge:                                      ; preds = %bb.bm, %bb.e
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsG258MDvU3F_3std3net3tcp11TcpListenerENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.o)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtNtCsG258MDvU3F_3std3net3tcp11TcpListenerEECsl8OoimOLbh_6qdrant.exit35 unwind label %bb.b

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtNtCsG258MDvU3F_3std3net3tcp11TcpListenerEECsl8OoimOLbh_6qdrant.exit35: ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(208) %1, i64 208, i1 false)
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsbM8FbnNn9aS_6rustls6server11server_conn12ServerConfigECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(240) %3)
  br label %bb.h

bb.g:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtNtCsG258MDvU3F_3std3net3tcp11TcpListenerEECsl8OoimOLbh_6qdrant.exit
  br i1 %.sroa.020.0, label %bb.br, label %bb.bq

bb.h:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtNtCsG258MDvU3F_3std3net3tcp11TcpListenerEECsl8OoimOLbh_6qdrant.exit35, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtNtCsG258MDvU3F_3std3net3tcp11TcpListenerEECsl8OoimOLbh_6qdrant.exit37, %bb.bp
  ret void

.body:                                            ; preds = %bb.au
  %i.au = landingpad { ptr, i32 }
          cleanup
  br label %.critedge

bb.i:                                             ; preds = %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !292)
  call void @llvm.experimental.noalias.scope.decl(metadata !293)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store i32 %i.at, ptr %i.l, align 4, !noalias !294
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !294
  %.val32.i = load ptr, ptr %i.ac, align 8, !alias.scope !293, !nonnull !5, !noundef !5 ; 3 uses
  %.val33.i = load ptr, ptr %i.ad, align 8, !alias.scope !293 ; 4 uses
  %i.av = atomicrmw add ptr %.val32.i, i64 1 monotonic, align 8, !noalias !294
  %i.aw = icmp slt i64 %i.av, 0
  br i1 %i.aw, label %bb.j, label %_RNvXs1_NtCsgoPClq0H8JF_9actix_web4dataINtB5_4DataINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtNtCsl8OoimOLbh_6qdrant6common9telemetry18TelemetryCollectorEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneB1z_.exit.i.i

bb.j:                                             ; preds = %bb.i
  call void @llvm.trap()
  unreachable

_RNvXs1_NtCsgoPClq0H8JF_9actix_web4dataINtB5_4DataINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtNtCsl8OoimOLbh_6qdrant6common9telemetry18TelemetryCollectorEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneB1z_.exit.i.i: ; preds = %bb.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val33.i) ]
  %i.ax = atomicrmw add ptr %.val33.i, i64 1 monotonic, align 8, !noalias !295
  %i.ay = icmp slt i64 %i.ax, 0
  br i1 %i.ay, label %bb.k, label %bb.l

bb.k:                                             ; preds = %_RNvXs1_NtCsgoPClq0H8JF_9actix_web4dataINtB5_4DataINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtNtCsl8OoimOLbh_6qdrant6common9telemetry18TelemetryCollectorEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneB1z_.exit.i.i
  call void @llvm.trap()
  unreachable

.thread.i:                                        ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsl8OoimOLbh_6qdrant.exit.i
  %i.az = landingpad { ptr, i32 }
          cleanup
  br label %bb.bc

bb.l:                                             ; preds = %_RNvXs1_NtCsgoPClq0H8JF_9actix_web4dataINtB5_4DataINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtNtCsl8OoimOLbh_6qdrant6common9telemetry18TelemetryCollectorEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneB1z_.exit.i.i
  store ptr %.val32.i, ptr %i.k, align 8, !noalias !294
  store ptr %.val33.i, ptr %i.ae, align 8, !noalias !294
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !294
  %i.ba = load ptr, ptr %i.af, align 8, !alias.scope !293, !nonnull !5, !noundef !5
  %i.bb = atomicrmw add ptr %i.ba, i64 1 monotonic, align 8, !noalias !295
  %i.bc = icmp slt i64 %i.bb, 0
  br i1 %i.bc, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bd = load ptr, ptr %i.af, align 8, !alias.scope !293, !nonnull !5, !noundef !5 ; 2 uses
  store ptr %i.bd, ptr %i.j, align 8, !noalias !294
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !294
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !294
  invoke void @_RNvMs7_NtNtCsG258MDvU3F_3std3net3tcpNtB5_11TcpListener10local_addr(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.h, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.l)
          to label %bb.p unwind label %bb.o, !noalias !295

bb.n:                                             ; preds = %bb.l
  call void @llvm.trap()
  unreachable

bb.o:                                             ; preds = %bb.v, %bb.m
  %i.be = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.p:                                             ; preds = %bb.m
  call void @llvm.experimental.noalias.scope.decl(metadata !296)
  call void @llvm.experimental.noalias.scope.decl(metadata !297)
  %i.bf = load i16, ptr %i.h, align 8, !range !13, !alias.scope !297, !noalias !294, !noundef !5
  %i.bg = icmp eq i16 %i.bf, 2
  br i1 %i.bg, label %bb.q, label %bb.u, !prof !7

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !298
  %i.bh = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.bi = load ptr, ptr %i.bh, align 8, !alias.scope !297, !noalias !294, !nonnull !5, !noundef !5
  store ptr %i.bi, ptr %i.a, align 8, !noalias !298
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @24, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @25, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @17) #18
          to label %bb.s unwind label %bb.r, !noalias !299

bb.r:                                             ; preds = %bb.q
  %i.bj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #17
          to label %.body.i unwind label %bb.t, !noalias !299

bb.s:                                             ; preds = %bb.q
  unreachable

bb.t:                                             ; preds = %bb.r
  %i.bk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !noalias !299
  unreachable

bb.u:                                             ; preds = %bb.p
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.i, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.h, i64 32, i1 false), !alias.scope !300, !noalias !294
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !294
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.i, ptr noundef nonnull align 4 dereferenceable(32) %i.i, i64 32, i1 false), !noalias !294
  %i.bl = load i64, ptr %i.ag, align 8, !alias.scope !301, !noundef !5 ; 3 uses
  %i.bm = load i64, ptr %i.n, align 8, !range !14, !alias.scope !301, !noundef !5
  %i.bn = icmp eq i64 %i.bl, %i.bm
  br i1 %i.bn, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsgoPClq0H8JF_9actix_web6server6SocketE8grow_oneCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(208) %i.n) #20
          to label %bb.w unwind label %bb.o, !noalias !302

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.bo = load ptr, ptr %i.ah, align 8, !alias.scope !301, !nonnull !5, !noundef !5
  %i.bp = getelementptr inbounds nuw [48 x i8], ptr %i.bo, i64 %i.bl ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bp, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.i, i64 32, i1 false), !noalias !295
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bp, i64 32
  store ptr @18, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !295
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bp, i64 40
  store i64 5, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !295
  %i.bq = add i64 %i.bl, 1
  store i64 %i.bq, ptr %i.ag, align 8, !alias.scope !301
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !294
  %i.br = load ptr, ptr %i.ai, align 8, !alias.scope !293, !noundef !5 ; 2 uses
  %.not.i = icmp eq ptr %i.br, null
  br i1 %.not.i, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bs = atomicrmw add ptr %i.br, i64 1 monotonic, align 8, !noalias !295
  %i.bt = icmp slt i64 %i.bs, 0
  br i1 %i.bt, label %bb.ab, label %bb.aa

bb.y:                                             ; preds = %bb.w
  store ptr null, ptr %i.g, align 8, !noalias !294
  br label %bb.z

bb.z:                                             ; preds = %bb.aa, %bb.y
  %5 = phi ptr [ %i.bv, %bb.aa ], [ undef, %bb.y ]
  %i.bu = phi ptr [ %6, %bb.aa ], [ null, %bb.y ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !294
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !294
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.e, ptr noundef nonnull align 8 dereferenceable(136) %i.ak, i64 136, i1 false), !noalias !295
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !294
  store ptr %i.i, ptr %i.c, align 8, !noalias !294
  store ptr @_RNvXs4_NtNtCskKLDkoKarTP_4core3net11socket_addrNtB5_10SocketAddrNtNtB9_3fmt7Display3fmt, ptr %.sroa.415.0..sroa_idx.i, align 8, !noalias !294
  invoke void @_RNvNvNtCsexYYUdYSQU6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noundef nonnull @19, ptr noundef nonnull %i.c)
          to label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.aw, !noalias !295

bb.aa:                                            ; preds = %bb.x
  %6 = load ptr, ptr %i.ai, align 8, !alias.scope !293, !nonnull !5, !noundef !5 ; 2 uses
  %i.bv = load ptr, ptr %4, align 8, !alias.scope !293, !nonnull !5, !align !8, !noundef !5 ; 2 uses
  store ptr %6, ptr %i.g, align 8, !noalias !294
  store ptr %i.bv, ptr %i.aj, align 8, !noalias !294
  br label %bb.z

bb.ab:                                            ; preds = %bb.x
  call void @llvm.trap()
  unreachable

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !294
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !294
  store ptr %i.bd, ptr %i.al, align 8, !noalias !294
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.am, ptr noundef nonnull align 4 dereferenceable(32) %i.i, i64 32, i1 false), !noalias !294
  store ptr %i.bu, ptr %i.an, align 8, !noalias !294
  store ptr %5, ptr %i.ao, align 8, !noalias !294
  store ptr %.val32.i, ptr %i.ap, align 8, !noalias !294
  store ptr %.val33.i, ptr %i.aq, align 8, !noalias !294
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %i.b, ptr noundef nonnull align 8 dereferenceable(240) %i.m, i64 240, i1 false), !noalias !303
  invoke void @_RINvMs_NtCsces4Lhf2vbX_12actix_server7builderNtB5_13ServerBuilder6listenNCNvMNtCsgoPClq0H8JF_9actix_web6serverINtB1d_10HttpServerNCNCNvNtNtCsl8OoimOLbh_6qdrant5actix15metrics_service12init_metrics00INtNtB1f_3app3AppINtNtCs519D4kX01I1_13actix_service9transform14ApplyTransformNtNtNtB1f_10middleware8compress8CompressNtNtB1f_11app_service8AppEntryNtNtB1f_7service14ServiceRequestEEINtB55_7AppInitB3r_INtNtNtCs6EFb6a2W5dE_10actix_http4body6either10EitherBodyINtNtNtB6v_8encoding7encoder7EncoderNtNtB6t_5boxed7BoxBodyEEEB6o_E24listen_rustls_0_23_inner0NtNtCsexYYUdYSQU6_5alloc6string6StringEB2d_(ptr noalias nofree noundef nonnull sret([136 x i8]) align 8 captures(none) dereferenceable(136) %i.f, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(136) %i.e, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.d, i32 noundef range(i32 0, -1) %i.at, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(312) %i.b)
          to label %bb.ac unwind label %.thread.i, !noalias !295

bb.ac:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsl8OoimOLbh_6qdrant.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !294
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !294
  %i.bw = load i64, ptr %i.f, align 8, !range !11, !noalias !294, !noundef !5 ; 2 uses
  %i.bx = icmp eq i64 %i.bw, -1
  %i.by = load ptr, ptr %.sroa.418.0..sroa_idx.i, align 8, !noalias !294 ; 2 uses
  br i1 %i.bx, label %bb.ad, label %bb.bl

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !294
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !294
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !294
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !294
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !294
  call void @llvm.experimental.noalias.scope.decl(metadata !304)
  call void @llvm.experimental.noalias.scope.decl(metadata !305)
  call void @llvm.experimental.noalias.scope.decl(metadata !306)
  call void @llvm.experimental.noalias.scope.decl(metadata !307)
  %i.bz = load ptr, ptr %i.ac, align 8, !alias.scope !308, !nonnull !5, !noundef !5
  %i.ca = atomicrmw add ptr %i.bz, i64 -1 release, align 8, !noalias !309
  %i.cb = icmp eq i64 %i.ca, 1
  br i1 %i.cb, label %bb.ae, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsgoPClq0H8JF_9actix_web4data4DataINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtNtCsl8OoimOLbh_6qdrant6common9telemetry18TelemetryCollectorEEEB22_.exit.i.i

bb.ae:                                            ; preds = %bb.ad
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtNtCsl8OoimOLbh_6qdrant6common9telemetry18TelemetryCollectorEE9drop_slowB1u_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ac) #20
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsgoPClq0H8JF_9actix_web4data4DataINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtNtCsl8OoimOLbh_6qdrant6common9telemetry18TelemetryCollectorEEEB22_.exit.i.i unwind label %bb.af, !noalias !295

bb.af:                                            ; preds = %bb.ae
  %i.cc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !310)
  call void @llvm.experimental.noalias.scope.decl(metadata !311)
  call void @llvm.experimental.noalias.scope.decl(metadata !312)
  %i.cd = load ptr, ptr %i.ad, align 8, !alias.scope !313, !nonnull !5, !noundef !5
  %i.ce = atomicrmw add ptr %i.cd, i64 -1 release, align 8, !noalias !314
  %i.cf = icmp eq i64 %i.ce, 1
  br i1 %i.cf, label %bb.ag, label %.body36.i

bb.ag:                                            ; preds = %bb.af
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsl8OoimOLbh_6qdrant8settings13ServiceConfigE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ad) #20
          to label %.body36.i unwind label %bb.ai, !noalias !295

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsgoPClq0H8JF_9actix_web4data4DataINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtNtCsl8OoimOLbh_6qdrant6common9telemetry18TelemetryCollectorEEEB22_.exit.i.i: ; preds = %bb.ae, %bb.ad
  call void @llvm.experimental.noalias.scope.decl(metadata !315)
  call void @llvm.experimental.noalias.scope.decl(metadata !316)
  call void @llvm.experimental.noalias.scope.decl(metadata !317)
  %i.cg = load ptr, ptr %i.ad, align 8, !alias.scope !318, !nonnull !5, !noundef !5
  %i.ch = atomicrmw add ptr %i.cg, i64 -1 release, align 8, !noalias !319
  %i.ci = icmp eq i64 %i.ch, 1
  br i1 %i.ci, label %bb.ah, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNCNvNtNtCsl8OoimOLbh_6qdrant5actix15metrics_service12init_metrics00EBL_.exit.i

bb.ah:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsgoPClq0H8JF_9actix_web4data4DataINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtNtCsl8OoimOLbh_6qdrant6common9telemetry18TelemetryCollectorEEEB22_.exit.i.i
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsl8OoimOLbh_6qdrant8settings13ServiceConfigE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ad) #20
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNCNvNtNtCsl8OoimOLbh_6qdrant5actix15metrics_service12init_metrics00EBL_.exit.i unwind label %bb.aj, !noalias !295

bb.ai:                                            ; preds = %bb.ag
  %i.cj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !noalias !295
  unreachable

bb.aj:                                            ; preds = %bb.ah
  %i.ck = landingpad { ptr, i32 }
          cleanup
  br label %.body36.i

.body36.i:                                        ; preds = %bb.aj, %bb.ag, %bb.af
  %eh.lpad-body37.i = phi { ptr, i32 } [ %i.ck, %bb.aj ], [ %i.cc, %bb.ag ], [ %i.cc, %bb.af ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !320)
  call void @llvm.experimental.noalias.scope.decl(metadata !321)
  %i.cl = load ptr, ptr %i.af, align 8, !alias.scope !322, !nonnull !5, !noundef !5
  %i.cm = atomicrmw add ptr %i.cl, i64 -1 release, align 8, !noalias !323
  %i.cn = icmp eq i64 %i.cm, 1
  br i1 %i.cn, label %bb.ak, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEEECsl8OoimOLbh_6qdrant.exit.i

bb.ak:                                            ; preds = %.body36.i
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEE9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.af) #20
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEEECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.av, !noalias !295

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNCNvNtNtCsl8OoimOLbh_6qdrant5actix15metrics_service12init_metrics00EBL_.exit.i: ; preds = %bb.ah, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsgoPClq0H8JF_9actix_web4data4DataINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtNtCsl8OoimOLbh_6qdrant6common9telemetry18TelemetryCollectorEEEB22_.exit.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !324)
  call void @llvm.experimental.noalias.scope.decl(metadata !325)
  %i.co = load ptr, ptr %i.af, align 8, !alias.scope !326, !nonnull !5, !noundef !5
  %i.cp = atomicrmw add ptr %i.co, i64 -1 release, align 8, !noalias !327
  %i.cq = icmp eq i64 %i.cp, 1
  br i1 %i.cq, label %bb.al, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEEECsl8OoimOLbh_6qdrant.exit40.i

bb.al:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNCNvNtNtCsl8OoimOLbh_6qdrant5actix15metrics_service12init_metrics00EBL_.exit.i
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEE9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.af) #20
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEEECsl8OoimOLbh_6qdrant.exit40.i unwind label %bb.am, !noalias !295

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEEECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.am, %bb.ak, %.body36.i
  %.pn23.i = phi { ptr, i32 } [ %i.cr, %bb.am ], [ %eh.lpad-body37.i, %bb.ak ], [ %eh.lpad-body37.i, %.body36.i ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsgoPClq0H8JF_9actix_web6server6SocketEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(208) %i.n) #17
          to label %.body42.i unwind label %bb.av, !noalias !295

bb.am:                                            ; preds = %bb.al
  %i.cr = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEEECsl8OoimOLbh_6qdrant.exit.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEEECsl8OoimOLbh_6qdrant.exit40.i: ; preds = %bb.al, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNCNvNtNtCsl8OoimOLbh_6qdrant5actix15metrics_service12init_metrics00EBL_.exit.i
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsgoPClq0H8JF_9actix_web6server6SocketENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(208) %i.n)
          to label %bb.ao unwind label %bb.an, !noalias !295

bb.an:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEEECsl8OoimOLbh_6qdrant.exit40.i
  %i.cs = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsgoPClq0H8JF_9actix_web6server6SocketENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(208) %i.n)
          to label %.body42.i unwind label %bb.ap, !noalias !295

bb.ao:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEEECsl8OoimOLbh_6qdrant.exit40.i
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsgoPClq0H8JF_9actix_web6server6SocketENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(208) %i.n)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsgoPClq0H8JF_9actix_web6server6SocketEECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.as, !noalias !295

bb.ap:                                            ; preds = %bb.an
  %i.ct = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !noalias !295
  unreachable

.body42.i:                                        ; preds = %bb.as, %bb.an, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEEECsl8OoimOLbh_6qdrant.exit.i
  %.pn25.i = phi { ptr, i32 } [ %.pn23.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEEECsl8OoimOLbh_6qdrant.exit.i ], [ %i.cy, %bb.as ], [ %i.cs, %bb.an ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !328)
  %i.cu = load ptr, ptr %i.ai, align 8, !alias.scope !329, !noundef !5 ; 2 uses
  %i.cv = icmp eq ptr %i.cu, null
  br i1 %i.cv, label %.critedge, label %bb.aq

bb.aq:                                            ; preds = %.body42.i
  %i.cw = atomicrmw add ptr %i.cu, i64 -1 release, align 8, !noalias !330
  %i.cx = icmp eq i64 %i.cw, 1
  br i1 %i.cx, label %bb.ar, label %.critedge

bb.ar:                                            ; preds = %bb.aq
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG0_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTRL1_DNtNtBR_3any3AnyEL_QL0_NtNtCs6EFb6a2W5dE_10actix_http10extensions10ExtensionsEEp6OutputuNtNtBR_6marker4SendNtB2X_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ai) #20
          to label %.critedge unwind label %bb.av, !noalias !295

bb.as:                                            ; preds = %bb.ao
  %i.cy = landingpad { ptr, i32 }
          cleanup
  br label %.body42.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsgoPClq0H8JF_9actix_web6server6SocketEECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.ao
  call void @llvm.experimental.noalias.scope.decl(metadata !331)
  %i.cz = load ptr, ptr %i.ai, align 8, !alias.scope !332, !noundef !5 ; 2 uses
  %i.da = icmp eq ptr %i.cz, null
  br i1 %i.da, label %.thread, label %bb.at

bb.at:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsgoPClq0H8JF_9actix_web6server6SocketEECsl8OoimOLbh_6qdrant.exit.i
  %i.db = atomicrmw add ptr %i.cz, i64 -1 release, align 8, !noalias !333
  %i.dc = icmp eq i64 %i.db, 1
  br i1 %i.dc, label %bb.au, label %.thread

bb.au:                                            ; preds = %bb.at
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG0_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTRL1_DNtNtBR_3any3AnyEL_QL0_NtNtCs6EFb6a2W5dE_10actix_http10extensions10ExtensionsEEp6OutputuNtNtBR_6marker4SendNtB2X_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ai) #20
          to label %.thread unwind label %.body, !noalias !295

bb.av:                                            ; preds = %bb.bk, %bb.bj, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEEECsl8OoimOLbh_6qdrant.exit51.i, %bb.bf, %bb.bc, %bb.bb, %.noexc48.i, %bb.ba, %bb.az, %bb.aw, %bb.ar, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEEECsl8OoimOLbh_6qdrant.exit.i, %bb.ak
  %i.dd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !noalias !292
  unreachable

bb.aw:                                            ; preds = %bb.z
  %i.de = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsces4Lhf2vbX_12actix_server7builder13ServerBuilderECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(136) %i.e) #17
          to label %bb.ax unwind label %bb.av, !noalias !295

bb.ax:                                            ; preds = %bb.aw
  %i.df = icmp eq ptr %i.bu, null
  br i1 %i.df, label %.body.i, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.dg = atomicrmw add ptr %i.bu, i64 -1 release, align 8, !noalias !334
  %i.dh = icmp eq i64 %i.dg, 1
  br i1 %i.dh, label %bb.az, label %.body.i

bb.az:                                            ; preds = %bb.ay
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG0_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTRL1_DNtNtBR_3any3AnyEL_QL0_NtNtCs6EFb6a2W5dE_10actix_http10extensions10ExtensionsEEp6OutputuNtNtBR_6marker4SendNtB2X_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.g) #20
          to label %.body.i unwind label %bb.av, !noalias !295

.body.i:                                          ; preds = %bb.az, %bb.ay, %bb.ax, %bb.r, %bb.o
  %.sroa.012.1.i = phi i1 [ true, %bb.r ], [ true, %bb.o ], [ false, %bb.az ], [ false, %bb.ax ], [ false, %bb.ay ]
  %.pn.i = phi { ptr, i32 } [ %i.bj, %bb.r ], [ %i.be, %bb.o ], [ %i.de, %bb.az ], [ %i.de, %bb.ax ], [ %i.de, %bb.ay ]
  call void @llvm.experimental.noalias.scope.decl(metadata !335)
  call void @llvm.experimental.noalias.scope.decl(metadata !336)
  %i.di = load ptr, ptr %i.j, align 8, !alias.scope !337, !noalias !294, !nonnull !5, !noundef !5
  %i.dj = atomicrmw add ptr %i.di, i64 -1 release, align 8, !noalias !338
  %i.dk = icmp eq i64 %i.dj, 1
  br i1 %i.dk, label %bb.ba, label %.noexc48.i

bb.ba:                                            ; preds = %.body.i
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEE9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j) #20
          to label %.noexc48.i unwind label %bb.av, !noalias !295

.noexc48.i:                                       ; preds = %bb.ba, %.body.i
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNCNvNtNtCsl8OoimOLbh_6qdrant5actix15metrics_service12init_metrics00EBL_(ptr noalias nofree noundef align 8 dereferenceable(16) %i.k) #17
          to label %bb.bb unwind label %bb.av, !noalias !295

bb.bb:                                            ; preds = %.noexc48.i
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsbM8FbnNn9aS_6rustls6server11server_conn12ServerConfigECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(240) %i.m) #17
          to label %bb.bd unwind label %bb.av, !noalias !292

bb.bc:                                            ; preds = %bb.bd, %.thread.i
  %.pn.pn61.i = phi { ptr, i32 } [ %i.az, %.thread.i ], [ %.pn.i, %bb.bd ] ; 3 uses
  %.sroa.012.060.i = phi i1 [ false, %.thread.i ], [ %.sroa.012.1.i, %bb.bd ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNCNvNtNtCsl8OoimOLbh_6qdrant5actix15metrics_service12init_metrics00EBL_(ptr noalias nofree noundef align 8 dereferenceable(16) %i.ac) #17
          to label %bb.be unwind label %bb.av, !noalias !292

bb.bd:                                            ; preds = %bb.bb
  %i.dl = call noundef i32 @close(i32 noundef range(i32 0, -1) %i.at) #21, !noalias !292 ; 0 uses
  br label %bb.bc

bb.be:                                            ; preds = %bb.bc
  call void @llvm.experimental.noalias.scope.decl(metadata !339)
  call void @llvm.experimental.noalias.scope.decl(metadata !340)
  %i.dm = load ptr, ptr %i.af, align 8, !alias.scope !341, !nonnull !5, !noundef !5
  %i.dn = atomicrmw add ptr %i.dm, i64 -1 release, align 8, !noalias !342
  %i.do = icmp eq i64 %i.dn, 1
  br i1 %i.do, label %bb.bf, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEEECsl8OoimOLbh_6qdrant.exit51.i

bb.bf:                                            ; preds = %bb.be
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEE9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.af) #20
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEEECsl8OoimOLbh_6qdrant.exit51.i unwind label %bb.av, !noalias !292

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEEECsl8OoimOLbh_6qdrant.exit51.i: ; preds = %bb.bf, %bb.be
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsgoPClq0H8JF_9actix_web6server6SocketEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(208) %i.n) #17
          to label %bb.bg unwind label %bb.av, !noalias !292

bb.bg:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEEECsl8OoimOLbh_6qdrant.exit51.i
  br i1 %.sroa.012.060.i, label %bb.bk, label %bb.bh

bb.bh:                                            ; preds = %bb.bk, %bb.bg
  call void @llvm.experimental.noalias.scope.decl(metadata !343)
  %i.dp = load ptr, ptr %i.ai, align 8, !alias.scope !344, !noundef !5 ; 2 uses
  %i.dq = icmp eq ptr %i.dp, null
  br i1 %i.dq, label %.critedge, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.dr = atomicrmw add ptr %i.dp, i64 -1 release, align 8, !noalias !345
  %i.ds = icmp eq i64 %i.dr, 1
  br i1 %i.ds, label %bb.bj, label %.critedge

bb.bj:                                            ; preds = %bb.bi
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG0_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTRL1_DNtNtBR_3any3AnyEL_QL0_NtNtCs6EFb6a2W5dE_10actix_http10extensions10ExtensionsEEp6OutputuNtNtBR_6marker4SendNtB2X_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ai) #20
          to label %.critedge unwind label %bb.av, !noalias !292

bb.bk:                                            ; preds = %bb.bg
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsces4Lhf2vbX_12actix_server7builder13ServerBuilderECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(136) %i.ak) #17
          to label %bb.bh unwind label %bb.av, !noalias !292

.thread:                                          ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsgoPClq0H8JF_9actix_web6server6SocketEECsl8OoimOLbh_6qdrant.exit.i, %bb.at, %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %.loopexit

bb.bl:                                            ; preds = %bb.ac
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %.sroa.3.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(120) %.sroa.519.0..sroa_idx.i, i64 120, i1 false), !noalias !295
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !294
  store i64 %i.bw, ptr %i.ak, align 8, !alias.scope !293
  store ptr %i.by, ptr %.sroa.2.0..sroa_idx.i, align 8, !alias.scope !293
  %.sroa.0.0.copyload = load i64, ptr %i.n, align 8, !alias.scope !303 ; 2 uses
  %.sroa.7.0.copyload = load ptr, ptr %i.ah, align 8, !alias.scope !303 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %.sroa.10, ptr noundef nonnull align 8 dereferenceable(192) %i.ag, i64 192, i1 false), !alias.scope !303
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !294
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !294
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !294
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !294
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  %i.dt = icmp eq i64 %.sroa.0.0.copyload, -1
  br i1 %i.dt, label %.loopexit, label %bb.bm

.loopexit:                                        ; preds = %bb.bl, %.thread
  %.sroa.7.055 = phi ptr [ %i.by, %.thread ], [ %.sroa.7.0.copyload, %bb.bl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10)
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.7.055, ptr %i.du, align 8
  store i64 -1, ptr %0, align 8
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsG258MDvU3F_3std3net3tcp11TcpListenerENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.o)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtNtCsG258MDvU3F_3std3net3tcp11TcpListenerEECsl8OoimOLbh_6qdrant.exit37 unwind label %bb.b

bb.bm:                                            ; preds = %bb.bl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %.sroa.3.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(192) %.sroa.10, i64 192, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10)
  store i64 %.sroa.0.0.copyload, ptr %1, align 8
  store ptr %.sroa.7.0.copyload, ptr %.sroa.219.0..sroa_idx, align 8
  %i.dv = load ptr, ptr %.sroa.7.0..sroa_idx, align 8, !alias.scope !346, !nonnull !5, !noundef !5
  %i.dw = load ptr, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !346, !nonnull !5, !noundef !5 ; 2 uses
  %i.dx = icmp eq ptr %i.dw, %i.dv
  br i1 %i.dx, label %._crit_edge, label %bb.f

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtNtCsG258MDvU3F_3std3net3tcp11TcpListenerEECsl8OoimOLbh_6qdrant.exit37: ; preds = %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsbM8FbnNn9aS_6rustls6server11server_conn12ServerConfigECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(240) %3)
  br label %bb.h

bb.bn:                                            ; preds = %.critedge, %bb.br, %bb.bo, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtNtCsG258MDvU3F_3std3net3tcp11TcpListenerEECsl8OoimOLbh_6qdrant.exit
  %i.dy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.bo:                                            ; preds = %bb.f
  %i.dz = landingpad { ptr, i32 }
          cleanup
  %i.ea = call noundef i32 @close(i32 noundef %i.at) #21 ; 0 uses
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsgoPClq0H8JF_9actix_web6server10HttpServerNCNCNvNtNtCsl8OoimOLbh_6qdrant5actix15metrics_service12init_metrics00INtNtBG_3app3AppINtNtCs519D4kX01I1_13actix_service9transform14ApplyTransformNtNtNtBG_10middleware8compress8CompressNtNtBG_11app_service8AppEntryNtNtBG_7service14ServiceRequestEEINtB4n_7AppInitB2K_INtNtNtCs6EFb6a2W5dE_10actix_http4body6either10EitherBodyINtNtNtB5L_8encoding7encoder7EncoderNtNtB5J_5boxed7BoxBodyEEEB5E_EEB1x_(ptr noalias nofree noundef align 8 dereferenceable(208) %i.n) #17
          to label %.critedge unwind label %bb.bn

bb.bp:                                            ; preds = %bb.d
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsgoPClq0H8JF_9actix_web6server10HttpServerNCNCNvNtNtCsl8OoimOLbh_6qdrant5actix15metrics_service12init_metrics00INtNtBG_3app3AppINtNtCs519D4kX01I1_13actix_service9transform14ApplyTransformNtNtNtBG_10middleware8compress8CompressNtNtBG_11app_service8AppEntryNtNtBG_7service14ServiceRequestEEINtB4n_7AppInitB2K_INtNtNtCs6EFb6a2W5dE_10actix_http4body6either10EitherBodyINtNtNtB5L_8encoding7encoder7EncoderNtNtB5J_5boxed7BoxBodyEEEB5E_EEB1x_(ptr noalias nofree noundef align 8 dereferenceable(208) %1)
  br label %bb.h

bb.bq:                                            ; preds = %bb.br, %bb.g
  %.pn3345 = phi { ptr, i32 } [ %.pn31, %bb.g ], [ %.pn3346, %bb.br ]
  resume { ptr, i32 } %.pn3345

bb.br:                                            ; preds = %.split.thread, %bb.g
  %.pn3346 = phi { ptr, i32 } [ %i.y, %.split.thread ], [ %.pn31, %bb.g ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsgoPClq0H8JF_9actix_web6server10HttpServerNCNCNvNtNtCsl8OoimOLbh_6qdrant5actix15metrics_service12init_metrics00INtNtBG_3app3AppINtNtCs519D4kX01I1_13actix_service9transform14ApplyTransformNtNtNtBG_10middleware8compress8CompressNtNtBG_11app_service8AppEntryNtNtBG_7service14ServiceRequestEEINtB4n_7AppInitB2K_INtNtNtCs6EFb6a2W5dE_10actix_http4body6either10EitherBodyINtNtNtB5L_8encoding7encoder7EncoderNtNtB5J_5boxed7BoxBodyEEEB5E_EEB1x_(ptr noalias nofree noundef align 8 dereferenceable(208) %1) #17
          to label %bb.bq unwind label %bb.bn
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMNtCsgoPClq0H8JF_9actix_web6serverINtB3_10HttpServerNCNCNvNtNtCsl8OoimOLbh_6qdrant5actix15metrics_service12init_metrics00INtNtB5_3app3AppINtNtCs519D4kX01I1_13actix_service9transform14ApplyTransformNtNtNtB5_10middleware8compress8CompressNtNtB5_11app_service8AppEntryNtNtB5_7service14ServiceRequestEEINtB3S_7AppInitB2f_INtNtNtCs6EFb6a2W5dE_10actix_http4body6either10EitherBodyINtNtNtB5g_8encoding7encoder7EncoderNtNtB5e_5boxed7BoxBodyEEEB59_E4bindNtNtCsexYYUdYSQU6_5alloc6string6StringEB12_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([208 x i8]) align 8 captures(none) dereferenceable(208) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(208) %1, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [72 x i8], align 8                ; 9 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 5 uses
  %i.e = alloca [136 x i8], align 8               ; 5 uses
  %i.f = alloca [136 x i8], align 8               ; 7 uses
  %i.g = alloca [16 x i8], align 8                ; 7 uses
  %.sroa.0.i = alloca [32 x i8], align 8          ; 4 uses
  %i.h = alloca [32 x i8], align 8                ; 6 uses
  %i.i = alloca [32 x i8], align 4                ; 7 uses
  %i.j = alloca [16 x i8], align 8                ; 6 uses
  %i.k = alloca [8 x i8], align 8                 ; 6 uses
  %i.l = alloca [4 x i8], align 4                 ; 5 uses
  %i.m = alloca [208 x i8], align 8               ; 22 uses
  %.sroa.10 = alloca [192 x i8], align 8          ; 5 uses
  %i.n = alloca [32 x i8], align 8                ; 10 uses
  %i.o = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.q = load i32, ptr %i.p, align 8, !noundef !5
  invoke fastcc void @_RINvNtCsgoPClq0H8JF_9actix_web6server10bind_addrsNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.o, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %2, i32 noundef %i.q)
          to label %bb.b unwind label %bb.bm

bb.b:                                             ; preds = %bb.a
  %i.r = load i64, ptr %i.o, align 8, !range !11, !noundef !5 ; 2 uses
  %i.s = icmp eq i64 %i.r, -1
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !nonnull !5, !noundef !5 ; 5 uses
  br i1 %i.s, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.u, ptr %i.v, align 8
  store i64 -1, ptr %0, align 8
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsgoPClq0H8JF_9actix_web6server10HttpServerNCNCNvNtNtCsl8OoimOLbh_6qdrant5actix15metrics_service12init_metrics00INtNtBG_3app3AppINtNtCs519D4kX01I1_13actix_service9transform14ApplyTransformNtNtNtBG_10middleware8compress8CompressNtNtBG_11app_service8AppEntryNtNtBG_7service14ServiceRequestEEINtB4n_7AppInitB2K_INtNtNtCs6EFb6a2W5dE_10actix_http4body6either10EitherBodyINtNtNtB5L_8encoding7encoder7EncoderNtNtB5J_5boxed7BoxBodyEEEB5E_EEB1x_(ptr noalias nofree noundef align 8 dereferenceable(208) %1)
  br label %bb.bi

bb.d:                                             ; preds = %bb.b
  %.sroa.523.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %.sroa.523.0.copyload = load i64, ptr %.sroa.523.0..sroa_idx, align 8 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  %i.w = icmp ult i64 %.sroa.523.0.copyload, 2305843009213693952
  tail call void @llvm.assume(i1 %i.w)
  %.idx = shl nuw nsw i64 %.sroa.523.0.copyload, 2
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 %.idx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  store ptr %i.u, ptr %i.n, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 3 uses
  store ptr %i.u, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.68.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i64 %i.r, ptr %.sroa.68.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 24 ; 2 uses
  store ptr %i.x, ptr %.sroa.7.0..sroa_idx, align 8
  %i.y = icmp eq i64 %.sroa.523.0.copyload, 0
  br i1 %i.y, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d
  %i.z = getelementptr inbounds nuw i8, ptr %i.m, i64 176 ; 7 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.m, i64 160 ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.m, i64 168 ; 5 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.m, i64 184 ; 8 uses
  %3 = getelementptr inbounds nuw i8, ptr %i.m, i64 192
  %i.ag = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.m, i64 24 ; 3 uses
  %.sroa.414.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %.sroa.417.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.518.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %.sroa.219.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  br label %bb.f

bb.e:                                             ; preds = %bb.ar
  %i.an = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.body40.i, %bb.an, %bb.ao, %bb.be, %bb.bf, %bb.bg, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.an, %bb.e ], [ %.pn24.i, %bb.an ], [ %.pn24.i, %bb.ao ], [ %.pn24.i, %.body40.i ], [ %.pn.pn62.i, %bb.bg ], [ %.pn.pn62.i, %bb.be ], [ %.pn.pn62.i, %bb.bf ]
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsG258MDvU3F_3std3net3tcp11TcpListenerENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.n)
          to label %.thread unwind label %bb.bl

bb.f:                                             ; preds = %.lr.ph, %bb.bk
  %i.ao = phi ptr [ %i.u, %.lr.ph ], [ %i.dr, %bb.bk ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !421)
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 4
  store ptr %i.ap, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !421
  %i.aq = load i32, ptr %i.ao, align 4, !range !12, !noalias !421, !noundef !5 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %i.m, ptr noundef nonnull align 8 dereferenceable(208) %1, i64 208, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !422)
  call void @llvm.experimental.noalias.scope.decl(metadata !423)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store i32 %i.aq, ptr %i.l, align 4, !noalias !424
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !424
  %i.ar = load ptr, ptr %i.z, align 8, !alias.scope !423, !nonnull !5, !noundef !5 ; 3 uses
  %i.as = atomicrmw add ptr %i.ar, i64 1 monotonic, align 8, !noalias !424
  %i.at = icmp slt i64 %i.as, 0
  br i1 %i.at, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  store ptr %i.ar, ptr %i.k, align 8, !noalias !424
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !424
  %.val30.i = load ptr, ptr %i.aa, align 8, !alias.scope !423, !nonnull !5, !noundef !5 ; 3 uses
  %.val31.i = load ptr, ptr %i.ab, align 8, !alias.scope !423 ; 4 uses
  %i.au = atomicrmw add ptr %.val30.i, i64 1 monotonic, align 8, !noalias !422
  %i.av = icmp slt i64 %i.au, 0
  br i1 %i.av, label %bb.h, label %_RNvXs1_NtCsgoPClq0H8JF_9actix_web4dataINtB5_4DataINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtNtCsl8OoimOLbh_6qdrant6common9telemetry18TelemetryCollectorEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneB1z_.exit.i.i

bb.h:                                             ; preds = %bb.g
  call void @llvm.trap()
  unreachable

_RNvXs1_NtCsgoPClq0H8JF_9actix_web4dataINtB5_4DataINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtNtCsl8OoimOLbh_6qdrant6common9telemetry18TelemetryCollectorEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneB1z_.exit.i.i: ; preds = %bb.g
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val31.i) ]
  %i.aw = atomicrmw add ptr %.val31.i, i64 1 monotonic, align 8, !noalias !422
  %i.ax = icmp slt i64 %i.aw, 0
  br i1 %i.ax, label %bb.i, label %bb.k

bb.i:                                             ; preds = %_RNvXs1_NtCsgoPClq0H8JF_9actix_web4dataINtB5_4DataINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtNtCsl8OoimOLbh_6qdrant6common9telemetry18TelemetryCollectorEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneB1z_.exit.i.i
  call void @llvm.trap()
  unreachable

bb.j:                                             ; preds = %bb.f
  call void @llvm.trap()
  unreachable

bb.k:                                             ; preds = %_RNvXs1_NtCsgoPClq0H8JF_9actix_web4dataINtB5_4DataINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtNtCsl8OoimOLbh_6qdrant6common9telemetry18TelemetryCollectorEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneB1z_.exit.i.i
  store ptr %.val30.i, ptr %i.j, align 8, !noalias !424
  store ptr %.val31.i, ptr %i.ac, align 8, !noalias !424
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !424
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !424
  invoke void @_RNvMs7_NtNtCsG258MDvU3F_3std3net3tcpNtB5_11TcpListener10local_addr(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.h, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.l)
          to label %bb.m unwind label %bb.l, !noalias !422

bb.l:                                             ; preds = %bb.s, %bb.k
  %i.ay = landingpad { ptr, i32 }
          cleanup
  br label %bb.ax

bb.m:                                             ; preds = %bb.k
  call void @llvm.experimental.noalias.scope.decl(metadata !425)
  call void @llvm.experimental.noalias.scope.decl(metadata !426)
  %i.az = load i16, ptr %i.h, align 8, !range !13, !alias.scope !426, !noalias !424, !noundef !5
  %i.ba = icmp eq i16 %i.az, 2
  br i1 %i.ba, label %bb.n, label %bb.r, !prof !7

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !427
  %i.bb = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.bc = load ptr, ptr %i.bb, align 8, !alias.scope !426, !noalias !424, !nonnull !5, !noundef !5
  store ptr %i.bc, ptr %i.a, align 8, !noalias !427
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @24, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @25, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @21) #18
          to label %bb.p unwind label %bb.o, !noalias !428

bb.o:                                             ; preds = %bb.n
  %i.bd = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #17
          to label %bb.ax unwind label %bb.q, !noalias !428

bb.p:                                             ; preds = %bb.n
  unreachable

bb.q:                                             ; preds = %bb.o
  %i.be = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !noalias !428
  unreachable

bb.r:                                             ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.i, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.h, i64 32, i1 false), !alias.scope !429, !noalias !424
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !424
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.i, ptr noundef nonnull align 4 dereferenceable(32) %i.i, i64 32, i1 false), !noalias !424
  %i.bf = load i64, ptr %i.ad, align 8, !alias.scope !430, !noundef !5 ; 3 uses
  %i.bg = load i64, ptr %i.m, align 8, !range !14, !alias.scope !430, !noundef !5
  %i.bh = icmp eq i64 %i.bf, %i.bg
  br i1 %i.bh, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsgoPClq0H8JF_9actix_web6server6SocketE8grow_oneCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(208) %i.m) #20
          to label %bb.t unwind label %bb.l, !noalias !431

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.bi = load ptr, ptr %i.ae, align 8, !alias.scope !430, !nonnull !5, !noundef !5
  %i.bj = getelementptr inbounds nuw [48 x i8], ptr %i.bi, i64 %i.bf ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bj, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.i, i64 32, i1 false), !noalias !422
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bj, i64 32
  store ptr @22, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !422
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bj, i64 40
  store i64 4, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !422
  %i.bk = add i64 %i.bf, 1
  store i64 %i.bk, ptr %i.ad, align 8, !alias.scope !430
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !424
  %i.bl = load ptr, ptr %i.af, align 8, !alias.scope !423, !noundef !5 ; 2 uses
  %.not.i = icmp eq ptr %i.bl, null
  br i1 %.not.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bm = atomicrmw add ptr %i.bl, i64 1 monotonic, align 8, !noalias !422
  %i.bn = icmp slt i64 %i.bm, 0
  br i1 %i.bn, label %bb.y, label %bb.x

bb.v:                                             ; preds = %bb.t
  store ptr null, ptr %i.g, align 8, !noalias !424
  br label %bb.w

bb.w:                                             ; preds = %bb.x, %bb.v
  %4 = phi ptr [ %i.bp, %bb.x ], [ undef, %bb.v ]
  %i.bo = phi ptr [ %5, %bb.x ], [ null, %bb.v ]  ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !424
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !424
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.e, ptr noundef nonnull align 8 dereferenceable(136) %i.ah, i64 136, i1 false), !noalias !422
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !424
  store ptr %i.i, ptr %i.c, align 8, !noalias !424
  store ptr @_RNvXs4_NtNtCskKLDkoKarTP_4core3net11socket_addrNtB5_10SocketAddrNtNtB9_3fmt7Display3fmt, ptr %.sroa.414.0..sroa_idx.i, align 8, !noalias !424
  invoke void @_RNvNvNtCsexYYUdYSQU6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noundef nonnull @19, ptr noundef nonnull %i.c)
          to label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.at, !noalias !422

bb.x:                                             ; preds = %bb.u
  %5 = load ptr, ptr %i.af, align 8, !alias.scope !423, !nonnull !5, !noundef !5 ; 2 uses
  %i.bp = load ptr, ptr %3, align 8, !alias.scope !423, !nonnull !5, !align !8, !noundef !5 ; 2 uses
  store ptr %5, ptr %i.g, align 8, !noalias !424
  store ptr %i.bp, ptr %i.ag, align 8, !noalias !424
  br label %bb.w

bb.y:                                             ; preds = %bb.u
  call void @llvm.trap()
  unreachable

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !424
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !424
  store ptr %i.ar, ptr %i.ai, align 8, !noalias !424
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 4 dereferenceable(32) %i.i, i64 32, i1 false), !noalias !424
  store ptr %i.bo, ptr %i.aj, align 8, !noalias !424
  store ptr %4, ptr %i.ak, align 8, !noalias !424
  store ptr %.val30.i, ptr %i.al, align 8, !noalias !424
  store ptr %.val31.i, ptr %i.am, align 8, !noalias !424
  invoke void @_RINvMs_NtCsces4Lhf2vbX_12actix_server7builderNtB5_13ServerBuilder6listenNCNvMNtCsgoPClq0H8JF_9actix_web6serverINtB1d_10HttpServerNCNCNvNtNtCsl8OoimOLbh_6qdrant5actix15metrics_service12init_metrics00INtNtB1f_3app3AppINtNtCs519D4kX01I1_13actix_service9transform14ApplyTransformNtNtNtB1f_10middleware8compress8CompressNtNtB1f_11app_service8AppEntryNtNtB1f_7service14ServiceRequestEEINtB55_7AppInitB3r_INtNtNtCs6EFb6a2W5dE_10actix_http4body6either10EitherBodyINtNtNtB6v_8encoding7encoder7EncoderNtNtB6t_5boxed7BoxBodyEEEB6o_E6listen0NtNtCsexYYUdYSQU6_5alloc6string6StringEB2d_(ptr noalias nofree noundef nonnull sret([136 x i8]) align 8 captures(none) dereferenceable(136) %i.f, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(136) %i.e, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.d, i32 noundef range(i32 0, -1) %i.aq, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.b)
          to label %bb.z unwind label %.thread71.i, !noalias !422

.thread71.i:                                      ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsl8OoimOLbh_6qdrant.exit.i
  %i.bq = landingpad { ptr, i32 }
          cleanup
  br label %bb.ba

bb.z:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsl8OoimOLbh_6qdrant.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !424
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !424
  %i.br = load i64, ptr %i.f, align 8, !range !11, !noalias !424, !noundef !5 ; 2 uses
  %i.bs = icmp eq i64 %i.br, -1
  %i.bt = load ptr, ptr %.sroa.417.0..sroa_idx.i, align 8, !noalias !424 ; 2 uses
  br i1 %i.bs, label %bb.aa, label %bb.bj

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !424
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !424
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !424
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !424
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !424
  call void @llvm.experimental.noalias.scope.decl(metadata !432)
  call void @llvm.experimental.noalias.scope.decl(metadata !433)
  call void @llvm.experimental.noalias.scope.decl(metadata !434)
  call void @llvm.experimental.noalias.scope.decl(metadata !435)
  %i.bu = load ptr, ptr %i.aa, align 8, !alias.scope !436, !nonnull !5, !noundef !5
  %i.bv = atomicrmw add ptr %i.bu, i64 -1 release, align 8, !noalias !437
  %i.bw = icmp eq i64 %i.bv, 1
  br i1 %i.bw, label %bb.ab, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsgoPClq0H8JF_9actix_web4data4DataINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtNtCsl8OoimOLbh_6qdrant6common9telemetry18TelemetryCollectorEEEB22_.exit.i.i

bb.ab:                                            ; preds = %bb.aa
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtNtCsl8OoimOLbh_6qdrant6common9telemetry18TelemetryCollectorEE9drop_slowB1u_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.aa) #20
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsgoPClq0H8JF_9actix_web4data4DataINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtNtCsl8OoimOLbh_6qdrant6common9telemetry18TelemetryCollectorEEEB22_.exit.i.i unwind label %bb.ac, !noalias !422

bb.ac:                                            ; preds = %bb.ab
  %i.bx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !438)
  call void @llvm.experimental.noalias.scope.decl(metadata !439)
  call void @llvm.experimental.noalias.scope.decl(metadata !440)
  %i.by = load ptr, ptr %i.ab, align 8, !alias.scope !441, !nonnull !5, !noundef !5
  %i.bz = atomicrmw add ptr %i.by, i64 -1 release, align 8, !noalias !442
  %i.ca = icmp eq i64 %i.bz, 1
  br i1 %i.ca, label %bb.ad, label %.body34.i

bb.ad:                                            ; preds = %bb.ac
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsl8OoimOLbh_6qdrant8settings13ServiceConfigE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ab) #20
          to label %.body34.i unwind label %bb.af, !noalias !422

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsgoPClq0H8JF_9actix_web4data4DataINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtNtCsl8OoimOLbh_6qdrant6common9telemetry18TelemetryCollectorEEEB22_.exit.i.i: ; preds = %bb.ab, %bb.aa
  call void @llvm.experimental.noalias.scope.decl(metadata !443)
  call void @llvm.experimental.noalias.scope.decl(metadata !444)
  call void @llvm.experimental.noalias.scope.decl(metadata !445)
  %i.cb = load ptr, ptr %i.ab, align 8, !alias.scope !446, !nonnull !5, !noundef !5
  %i.cc = atomicrmw add ptr %i.cb, i64 -1 release, align 8, !noalias !447
  %i.cd = icmp eq i64 %i.cc, 1
  br i1 %i.cd, label %bb.ae, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNCNvNtNtCsl8OoimOLbh_6qdrant5actix15metrics_service12init_metrics00EBL_.exit.i

bb.ae:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsgoPClq0H8JF_9actix_web4data4DataINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtNtCsl8OoimOLbh_6qdrant6common9telemetry18TelemetryCollectorEEEB22_.exit.i.i
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsl8OoimOLbh_6qdrant8settings13ServiceConfigE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ab) #20
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNCNvNtNtCsl8OoimOLbh_6qdrant5actix15metrics_service12init_metrics00EBL_.exit.i unwind label %bb.ag, !noalias !422

bb.af:                                            ; preds = %bb.ad
  %i.ce = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !noalias !422
  unreachable

bb.ag:                                            ; preds = %bb.ae
  %i.cf = landingpad { ptr, i32 }
          cleanup
  br label %.body34.i

.body34.i:                                        ; preds = %bb.ag, %bb.ad, %bb.ac
  %eh.lpad-body35.i = phi { ptr, i32 } [ %i.cf, %bb.ag ], [ %i.bx, %bb.ad ], [ %i.bx, %bb.ac ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !448)
  call void @llvm.experimental.noalias.scope.decl(metadata !449)
  %i.cg = load ptr, ptr %i.z, align 8, !alias.scope !450, !nonnull !5, !noundef !5
  %i.ch = atomicrmw add ptr %i.cg, i64 -1 release, align 8, !noalias !451
  %i.ci = icmp eq i64 %i.ch, 1
  br i1 %i.ci, label %bb.ah, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEEECsl8OoimOLbh_6qdrant.exit.i

bb.ah:                                            ; preds = %.body34.i
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEE9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.z) #20
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEEECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.as, !noalias !422

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNCNvNtNtCsl8OoimOLbh_6qdrant5actix15metrics_service12init_metrics00EBL_.exit.i: ; preds = %bb.ae, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsgoPClq0H8JF_9actix_web4data4DataINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtNtCsl8OoimOLbh_6qdrant6common9telemetry18TelemetryCollectorEEEB22_.exit.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !452)
  call void @llvm.experimental.noalias.scope.decl(metadata !453)
  %i.cj = load ptr, ptr %i.z, align 8, !alias.scope !454, !nonnull !5, !noundef !5
  %i.ck = atomicrmw add ptr %i.cj, i64 -1 release, align 8, !noalias !455
  %i.cl = icmp eq i64 %i.ck, 1
  br i1 %i.cl, label %bb.ai, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEEECsl8OoimOLbh_6qdrant.exit38.i

bb.ai:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNCNvNtNtCsl8OoimOLbh_6qdrant5actix15metrics_service12init_metrics00EBL_.exit.i
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEE9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.z) #20
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEEECsl8OoimOLbh_6qdrant.exit38.i unwind label %bb.aj, !noalias !422

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEEECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.aj, %bb.ah, %.body34.i
  %.pn22.i = phi { ptr, i32 } [ %i.cm, %bb.aj ], [ %eh.lpad-body35.i, %bb.ah ], [ %eh.lpad-body35.i, %.body34.i ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsgoPClq0H8JF_9actix_web6server6SocketEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(208) %i.m) #17
          to label %.body40.i unwind label %bb.as, !noalias !422

bb.aj:                                            ; preds = %bb.ai
  %i.cm = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEEECsl8OoimOLbh_6qdrant.exit.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEEECsl8OoimOLbh_6qdrant.exit38.i: ; preds = %bb.ai, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNCNvNtNtCsl8OoimOLbh_6qdrant5actix15metrics_service12init_metrics00EBL_.exit.i
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsgoPClq0H8JF_9actix_web6server6SocketENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(208) %i.m)
          to label %bb.al unwind label %bb.ak, !noalias !422

bb.ak:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEEECsl8OoimOLbh_6qdrant.exit38.i
  %i.cn = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsgoPClq0H8JF_9actix_web6server6SocketENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(208) %i.m)
          to label %.body40.i unwind label %bb.am, !noalias !422

bb.al:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEEECsl8OoimOLbh_6qdrant.exit38.i
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsgoPClq0H8JF_9actix_web6server6SocketENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(208) %i.m)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsgoPClq0H8JF_9actix_web6server6SocketEECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.ap, !noalias !422

bb.am:                                            ; preds = %bb.ak
  %i.co = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !noalias !422
  unreachable

.body40.i:                                        ; preds = %bb.ap, %bb.ak, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEEECsl8OoimOLbh_6qdrant.exit.i
  %.pn24.i = phi { ptr, i32 } [ %.pn22.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEEECsl8OoimOLbh_6qdrant.exit.i ], [ %i.ct, %bb.ap ], [ %i.cn, %bb.ak ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !456)
  %i.cp = load ptr, ptr %i.af, align 8, !alias.scope !457, !noundef !5 ; 2 uses
  %i.cq = icmp eq ptr %i.cp, null
  br i1 %i.cq, label %.body, label %bb.an

bb.an:                                            ; preds = %.body40.i
  %i.cr = atomicrmw add ptr %i.cp, i64 -1 release, align 8, !noalias !458
  %i.cs = icmp eq i64 %i.cr, 1
  br i1 %i.cs, label %bb.ao, label %.body

bb.ao:                                            ; preds = %bb.an
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG0_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTRL1_DNtNtBR_3any3AnyEL_QL0_NtNtCs6EFb6a2W5dE_10actix_http10extensions10ExtensionsEEp6OutputuNtNtBR_6marker4SendNtB2X_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.af) #20
          to label %.body unwind label %bb.as, !noalias !422

bb.ap:                                            ; preds = %bb.al
  %i.ct = landingpad { ptr, i32 }
          cleanup
  br label %.body40.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsgoPClq0H8JF_9actix_web6server6SocketEECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.al
  call void @llvm.experimental.noalias.scope.decl(metadata !459)
  %i.cu = load ptr, ptr %i.af, align 8, !alias.scope !460, !noundef !5 ; 2 uses
  %i.cv = icmp eq ptr %i.cu, null
  br i1 %i.cv, label %.thread45, label %bb.aq

bb.aq:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsgoPClq0H8JF_9actix_web6server6SocketEECsl8OoimOLbh_6qdrant.exit.i
  %i.cw = atomicrmw add ptr %i.cu, i64 -1 release, align 8, !noalias !461
  %i.cx = icmp eq i64 %i.cw, 1
  br i1 %i.cx, label %bb.ar, label %.thread45

bb.ar:                                            ; preds = %bb.aq
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG0_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTRL1_DNtNtBR_3any3AnyEL_QL0_NtNtCs6EFb6a2W5dE_10actix_http10extensions10ExtensionsEEp6OutputuNtNtBR_6marker4SendNtB2X_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.af) #20
          to label %.thread45 unwind label %bb.e, !noalias !422

bb.as:                                            ; preds = %bb.bh, %bb.bg, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEEECsl8OoimOLbh_6qdrant.exit49.i, %bb.bc, %bb.ba, %bb.az, %bb.ax, %bb.aw, %bb.at, %bb.ao, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCsgoPClq0H8JF_9actix_web6server6ConfigEEECsl8OoimOLbh_6qdrant.exit.i, %bb.ah
  %i.cy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !noalias !422
  unreachable

bb.at:                                            ; preds = %bb.w
  %i.cz = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsces4Lhf2vbX_12actix_server7builder13ServerBuilderECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(136) %i.e) #17
          to label %bb.au unwind label %bb.as, !noalias !422

bb.au:                                            ; preds = %bb.at
  %i.da = icmp eq ptr %i.bo, null
  br i1 %i.da, label %bb.ax, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.db = atomicrmw add ptr %i.bo, i64 -1 release, align 8, !noalias !462
  %i.dc = icmp eq i64 %i.db, 1
  br i1 %i.dc, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG0_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTRL1_DNtNtBR_3any3AnyEL_QL0_NtNtCs6EFb6a2W5dE_10actix_http10extensions10ExtensionsEEp6OutputuNtNtBR_6marker4SendNtB2X_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.g) #20
end_hunk_0
