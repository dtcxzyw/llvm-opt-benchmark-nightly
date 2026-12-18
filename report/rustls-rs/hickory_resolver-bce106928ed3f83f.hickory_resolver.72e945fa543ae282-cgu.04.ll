Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rustls-rs/original/hickory_resolver-bce106928ed3f83f.hickory_resolver.72e945fa543ae282-cgu.04?download=true
inline.NumInlined: 458
inline.NumDeleted: 246
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@0 = private unnamed_addr constant [107 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/hickory-resolver-0.26.1/src/lookup.rs\00", align 1
@1 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"j\00\00\00\00\00\00\006\00\00\00\1B\00\00\00" }>, align 8
@2 = private unnamed_addr constant <{ ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCsg1cnxYZaxwn_12futures_task5waker13clone_arc_rawNtNtNtNtCsgO2xhGITpH9_12futures_util6future6future6shared8NotifierECs9RFwvXNxPyg_16hickory_resolver, ptr @_RINvNtCsg1cnxYZaxwn_12futures_task5waker12wake_arc_rawNtNtNtNtCsgO2xhGITpH9_12futures_util6future6future6shared8NotifierECs9RFwvXNxPyg_16hickory_resolver, ptr @_RINvNtCsg1cnxYZaxwn_12futures_task5waker19wake_by_ref_arc_rawNtNtNtNtCsgO2xhGITpH9_12futures_util6future6future6shared8NotifierECs9RFwvXNxPyg_16hickory_resolver, ptr @_RINvNtCsg1cnxYZaxwn_12futures_task5waker12drop_arc_rawNtNtNtNtCsgO2xhGITpH9_12futures_util6future6future6shared8NotifierECs9RFwvXNxPyg_16hickory_resolver }>, align 8
@3 = private unnamed_addr constant [33 x i8] c"Lookup message always has a query", align 1
@4 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"j\00\00\00\00\00\00\00O\00\00\00\0E\00\00\00" }>, align 8
@5 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsaKJjC64KgbL_3std4sync6poison11PoisonErrorINtNtBE_5mutex10MutexGuardINtNtB4_6option6OptionINtCseieIppCIYdI_4slab4SlabIB1Q_NtNtNtB4_4task4wake5WakerEEEEEECs9RFwvXNxPyg_16hickory_resolver, [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs_NtNtCsaKJjC64KgbL_3std4sync6poisonINtB4_11PoisonErrorINtNtB4_5mutex10MutexGuardINtNtCsj6eKBz9Db1c_4core6option6OptionINtCseieIppCIYdI_4slab4SlabIB1m_NtNtNtB1q_4task4wake5WakerEEEEENtNtB1q_3fmt5Debug3fmtCs9RFwvXNxPyg_16hickory_resolver }>, align 8
@6 = private unnamed_addr constant [43 x i8] c"called `Result::unwrap()` on an `Err` value", align 1
@_RNvNtNtCsaKJjC64KgbL_3std9panicking11panic_count18GLOBAL_PANIC_COUNT = external local_unnamed_addr global { { { i64 } } }
@7 = private unnamed_addr constant [117 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/futures-util-0.3.33/src/future/future/shared.rs\00", align 1
@8 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @7, [16 x i8] c"t\00\00\00\00\00\00\00\D7\00\00\00<\00\00\00" }>, align 8
@9 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @7, [16 x i8] c"t\00\00\00\00\00\00\00\E5\00\00\00\19\00\00\00" }>, align 8
@10 = private unnamed_addr constant [40 x i8] c"internal error: entered unreachable code", align 1
@11 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @7, [16 x i8] c"t\00\00\00\00\00\00\00\F4\00\00\00.\00\00\00" }>, align 8
@12 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @7, [16 x i8] c"t\00\00\00\00\00\00\00\CA\00\00\00*\00\00\00" }>, align 8
@13 = private unnamed_addr constant [43 x i8] c"Shared future polled again after completion", align 1
@14 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @7, [16 x i8] c"t\00\00\00\00\00\00\00\0F\01\00\00'\00\00\00" }>, align 8
@15 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @7, [16 x i8] c"t\00\00\00\00\00\00\00e\01\00\00=\00\00\00" }>, align 8
@16 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @7, [16 x i8] c"t\00\00\00\00\00\00\00i\01\00\00.\00\00\00" }>, align 8
@17 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @7, [16 x i8] c"t\00\00\00\00\00\00\00V\01\00\00\19\00\00\00" }>, align 8
@18 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @7, [16 x i8] c"t\00\00\00\00\00\00\00F\01\00\00\1A\00\00\00" }>, align 8
@19 = private unnamed_addr constant [33 x i8] c"inner future panicked during poll", align 1
@20 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @7, [16 x i8] c"t\00\00\00\00\00\00\00,\01\00\00\19\00\00\00" }>, align 8
@21 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @7, [16 x i8] c"t\00\00\00\00\00\00\00-\01\00\00\12\00\00\00" }>, align 8
@22 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @7, [16 x i8] c"t\00\00\00\00\00\00\00\89\01\00\00 \00\00\00" }>, align 8

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMNtCs9RFwvXNxPyg_16hickory_resolver6lookupNtB3_6Lookup16new_with_max_ttlANtNtNtCsjXdHNeFfodD_13hickory_proto2rr6record6Recordj0_EB5_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([168 x i8]) align 8 captures(none) dereferenceable(168) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(88) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.5.sroa.4.i.i = alloca [28 x i8], align 4 ; 5 uses
  %i.b = alloca [40 x i8], align 8                ; 8 uses
  %i.c = alloca [88 x i8], align 8                ; 9 uses
  %i.d = alloca [152 x i8], align 8               ; 23 uses
  %i.e = alloca [88 x i8], align 8                ; 14 uses
  %i.f = invoke { i64, i32 } @_RNvMNtCsaKJjC64KgbL_3std4timeNtB2_7Instant3now()
          to label %bb.b unwind label %bb.q       ; 2 uses

bb.b:                                             ; preds = %bb.a
  %i.g = extractvalue { i64, i32 } %i.f, 0
  %i.h = extractvalue { i64, i32 } %i.f, 1
  %i.i = invoke { i64, i32 } @_RNvXs_NtCsaKJjC64KgbL_3std4timeNtB4_7InstantINtNtNtCsj6eKBz9Db1c_4core3ops5arith3AddNtNtBN_4time8DurationE3add(i64 noundef %i.g, i32 noundef %i.h, i64 noundef 86400, i32 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1)
          to label %bb.c unwind label %bb.q       ; 2 uses

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.e, ptr noundef nonnull align 8 dereferenceable(88) %1, i64 88, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !33)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.sroa.4.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !35
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 128
  store i16 0, ptr %i.j, align 8, !noalias !35
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 132
  store i8 0, ptr %.sroa.5.0..sroa_idx.i, align 4, !noalias !35
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 134
  store i16 0, ptr %.sroa.7.0..sroa_idx.i, align 2, !noalias !35
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 136
  store i32 1, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !35
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 140
  store i16 0, ptr %.sroa.9.0..sroa_idx.i, align 4, !noalias !35
  %.sroa.43.0..sroa_idx.i.a = getelementptr inbounds nuw i8, ptr %i.d, i64 142
  store i8 0, ptr %.sroa.43.0..sroa_idx.i.a, align 2, !noalias !35
  store i64 0, ptr %i.d, align 8, !noalias !35
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.43.0..sroa_idx.i, align 8, !noalias !35
  %.sroa.54.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.54.0..sroa_idx.i, i8 0, i64 16, i1 false), !noalias !35
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.46.0..sroa_idx.i, align 8, !noalias !35
  %.sroa.57.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %.sroa.49.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.57.0..sroa_idx.i, i8 0, i64 16, i1 false), !noalias !35
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.49.0..sroa_idx.i, align 8, !noalias !35
  %.sroa.510.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  %.sroa.412.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 80
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.510.0..sroa_idx.i, i8 0, i64 16, i1 false), !noalias !35
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.412.0..sroa_idx.i, align 8, !noalias !35
  %.sroa.513.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 88
  store i64 0, ptr %.sroa.513.0..sroa_idx.i, align 8, !noalias !35
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 144
  store ptr null, ptr %i.k, align 8, !noalias !35
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 96
  store i64 -1, ptr %i.l, align 8, !noalias !35
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !35
  tail call void @llvm.experimental.noalias.scope.decl(metadata !36)
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  %i.n = load i8, ptr %i.m, align 8, !range !4, !alias.scope !37, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !38
  %i.o = load i16, ptr %i.e, align 8, !range !6, !alias.scope !37, !noundef !5
  %i.p = trunc nuw i16 %i.o to i1
  br i1 %i.p, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  invoke void @_RNvXsb_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.r, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.q)
          to label %.noexc.i unwind label %bb.k, !noalias !39

bb.e:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 2
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %.sroa.4.0..sroa_idx.i.i, ptr noundef nonnull align 4 dereferenceable(32) %i.t, i64 32, i1 false)
  %i.u = load i16, ptr %i.s, align 2, !alias.scope !37, !noundef !5
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  store i16 %i.u, ptr %i.v, align 2, !noalias !38
  br label %.noexc.i

.noexc.i:                                         ; preds = %bb.e, %bb.d
  %.sink.i.i = phi i16 [ 0, %bb.e ], [ 1, %bb.d ]
  store i16 %.sink.i.i, ptr %i.b, align 8, !noalias !38
  %i.w = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.x = load i16, ptr %i.w, align 8, !range !6, !alias.scope !37, !noundef !5
  %i.y = trunc nuw i16 %i.x to i1
  br i1 %i.y, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.noexc.i
  %i.z = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !38
  invoke void @_RNvXsb_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.z)
          to label %bb.i unwind label %bb.h, !noalias !39

bb.g:                                             ; preds = %.noexc.i
  %i.aa = getelementptr inbounds nuw i8, ptr %i.e, i64 42
  %i.ab = getelementptr inbounds nuw i8, ptr %i.e, i64 44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %.sroa.5.sroa.4.i.i, ptr noundef nonnull readonly align 4 dereferenceable(24) %i.ab, i64 24, i1 false), !noalias !33
  %i.ac = load i16, ptr %i.aa, align 2, !alias.scope !37, !noundef !5
  br label %bb.l

bb.h:                                             ; preds = %bb.f
  %i.ad = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs3Zo60xg5UZv_7tinyvec7tinyvec7TinyVecAhj20_EECs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(40) %i.b) #18
          to label %.body.i unwind label %bb.j, !noalias !39

bb.i:                                             ; preds = %bb.f
  %.sroa.5.sroa.4.6..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.5.sroa.4.i.i, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %.sroa.5.sroa.4.6..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !35
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !38
  br label %bb.l

bb.j:                                             ; preds = %bb.h
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #19, !noalias !39
  unreachable

bb.k:                                             ; preds = %bb.m, %bb.l, %bb.d
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.k, %bb.h
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.af, %bb.k ], [ %i.ad, %bb.h ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsjXdHNeFfodD_13hickory_proto2op7message7MessageECs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(152) %i.d) #18
          to label %bb.p unwind label %bb.o, !noalias !33

bb.l:                                             ; preds = %bb.i, %bb.g
  %.sroa.5.sroa.0.0.i.i = phi i16 [ undef, %bb.i ], [ %i.ac, %bb.g ]
  %.sroa.0.0.i.i = phi i16 [ 1, %bb.i ], [ 0, %bb.g ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.c, ptr noundef nonnull align 8 dereferenceable(40) %i.b, i64 40, i1 false), !noalias !35
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !38
  %i.ag = getelementptr inbounds nuw i8, ptr %i.e, i64 80
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store i16 %.sroa.0.0.i.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !35
  %.sroa.5.0..sroa_idx20.i = getelementptr inbounds nuw i8, ptr %i.c, i64 42
  store i16 %.sroa.5.sroa.0.0.i.i, ptr %.sroa.5.0..sroa_idx20.i, align 2, !noalias !35
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.6.0..sroa_idx.i, ptr noundef nonnull align 4 dereferenceable(28) %.sroa.5.sroa.4.i.i, i64 28, i1 false), !noalias !35
  %.sroa.7.0..sroa_idx21.i = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  store i8 %i.n, ptr %.sroa.7.0..sroa_idx21.i, align 8, !noalias !35
  %i.ah = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  %i.ai = load <4 x i16>, ptr %i.ag, align 8, !alias.scope !34
  store <4 x i16> %i.ai, ptr %i.ah, align 8, !noalias !35
  %i.aj = invoke noundef nonnull align 8 ptr @_RNvMNtNtCsjXdHNeFfodD_13hickory_proto2op7messageNtB2_7Message9add_query(ptr noalias nofree noundef nonnull align 8 dereferenceable(152) %i.d, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(88) %i.c)
          to label %bb.m unwind label %bb.k, !noalias !33 ; 0 uses

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !35
  %i.ak = invoke noundef nonnull align 8 ptr @_RINvMNtNtCsjXdHNeFfodD_13hickory_proto2op7messageNtB3_7Message11add_answersANtNtNtB7_2rr6record6Recordj0_INtNtNtCsj6eKBz9Db1c_4core5array4iter8IntoIterB1c_KB1C_EECs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef nonnull align 8 dereferenceable(152) %i.d)
          to label %bb.n unwind label %bb.k, !noalias !33 ; 0 uses

bb.n:                                             ; preds = %bb.m
  %i.al = extractvalue { i64, i32 } %i.i, 1
  %i.am = extractvalue { i64, i32 } %i.i, 0
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %0, ptr noundef nonnull align 8 dereferenceable(152) %i.d, i64 152, i1 false), !noalias !34
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 152
  store i64 %i.am, ptr %i.an, align 8, !alias.scope !33
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i32 %i.al, ptr %i.ao, align 8, !alias.scope !33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !35
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCsjXdHNeFfodD_13hickory_proto2rr6domain4name4NameECs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.e), !noalias !33
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.sroa.4.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret void

bb.o:                                             ; preds = %bb.p, %.body.i
  %i.ap = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #19, !noalias !33
  unreachable

bb.p:                                             ; preds = %.body.i
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCsjXdHNeFfodD_13hickory_proto2rr6domain4name4NameECs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.e)
          to label %.body.thread unwind label %bb.o, !noalias !33

.body.thread:                                     ; preds = %bb.q, %bb.p
  %eh.lpad-body5 = phi { ptr, i32 } [ %lpad.thr_comm, %bb.q ], [ %eh.lpad-body.i, %bb.p ]
  resume { ptr, i32 } %eh.lpad-body5

bb.q:                                             ; preds = %bb.b, %bb.a
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCsjXdHNeFfodD_13hickory_proto2rr6domain4name4NameECs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %1)
          to label %.body.thread unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.aq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #19
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMNtCs9RFwvXNxPyg_16hickory_resolver6lookupNtB3_6Lookup16new_with_max_ttlANtNtNtCsjXdHNeFfodD_13hickory_proto2rr6record6Recordj1_EB5_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([168 x i8]) align 8 captures(none) dereferenceable(168) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(88) %1, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(272) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.5.sroa.4.i.i = alloca [28 x i8], align 4 ; 5 uses
  %i.b = alloca [40 x i8], align 8                ; 8 uses
  %i.c = alloca [272 x i8], align 8               ; 4 uses
  %i.d = alloca [88 x i8], align 8                ; 9 uses
  %i.e = alloca [152 x i8], align 8               ; 23 uses
  %i.f = alloca [272 x i8], align 8               ; 4 uses
  %i.g = alloca [88 x i8], align 8                ; 14 uses
  %i.h = invoke { i64, i32 } @_RNvMNtCsaKJjC64KgbL_3std4timeNtB2_7Instant3now()
          to label %bb.b unwind label %bb.s       ; 2 uses

bb.b:                                             ; preds = %bb.a
  %i.i = extractvalue { i64, i32 } %i.h, 0
  %i.j = extractvalue { i64, i32 } %i.h, 1
  %i.k = invoke { i64, i32 } @_RNvXs_NtCsaKJjC64KgbL_3std4timeNtB4_7InstantINtNtNtCsj6eKBz9Db1c_4core3ops5arith3AddNtNtBN_4time8DurationE3add(i64 noundef %i.i, i32 noundef %i.j, i64 noundef 86400, i32 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1)
          to label %bb.c unwind label %bb.s       ; 2 uses

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.g, ptr noundef nonnull align 8 dereferenceable(88) %1, i64 88, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(272) %i.f, ptr noundef nonnull align 8 dereferenceable(272) %2, i64 272, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !47)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !48)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.sroa.4.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !49
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 128
  store i16 0, ptr %i.l, align 8, !noalias !49
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 132
  store i8 0, ptr %.sroa.5.0..sroa_idx.i, align 4, !noalias !49
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 134
  store i16 0, ptr %.sroa.7.0..sroa_idx.i, align 2, !noalias !49
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 136
  store i32 1, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !49
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 140
  store i16 0, ptr %.sroa.9.0..sroa_idx.i, align 4, !noalias !49
  %.sroa.43.0..sroa_idx.i.a = getelementptr inbounds nuw i8, ptr %i.e, i64 142
  store i8 0, ptr %.sroa.43.0..sroa_idx.i.a, align 2, !noalias !49
  store i64 0, ptr %i.e, align 8, !noalias !49
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.43.0..sroa_idx.i, align 8, !noalias !49
  %.sroa.54.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.54.0..sroa_idx.i, i8 0, i64 16, i1 false), !noalias !49
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.46.0..sroa_idx.i, align 8, !noalias !49
  %.sroa.57.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %.sroa.49.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.57.0..sroa_idx.i, i8 0, i64 16, i1 false), !noalias !49
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.49.0..sroa_idx.i, align 8, !noalias !49
  %.sroa.510.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %.sroa.412.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 80
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.510.0..sroa_idx.i, i8 0, i64 16, i1 false), !noalias !49
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.412.0..sroa_idx.i, align 8, !noalias !49
  %.sroa.513.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 88
  store i64 0, ptr %.sroa.513.0..sroa_idx.i, align 8, !noalias !49
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 144
  store ptr null, ptr %i.m, align 8, !noalias !49
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 96
  store i64 -1, ptr %i.n, align 8, !noalias !49
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !49
  tail call void @llvm.experimental.noalias.scope.decl(metadata !50)
  %i.o = getelementptr inbounds nuw i8, ptr %i.g, i64 72
  %i.p = load i8, ptr %i.o, align 8, !range !4, !alias.scope !51, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !52
  %i.q = load i16, ptr %i.g, align 8, !range !6, !alias.scope !51, !noundef !5
  %i.r = trunc nuw i16 %i.q to i1
  br i1 %i.r, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  invoke void @_RNvXsb_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.t, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.s)
          to label %.noexc.i unwind label %bb.k, !noalias !53

bb.e:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %i.g, i64 2
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %.sroa.4.0..sroa_idx.i.i, ptr noundef nonnull align 4 dereferenceable(32) %i.v, i64 32, i1 false)
  %i.w = load i16, ptr %i.u, align 2, !alias.scope !51, !noundef !5
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  store i16 %i.w, ptr %i.x, align 2, !noalias !52
  br label %.noexc.i

.noexc.i:                                         ; preds = %bb.e, %bb.d
  %.sink.i.i = phi i16 [ 0, %bb.e ], [ 1, %bb.d ]
  store i16 %.sink.i.i, ptr %i.b, align 8, !noalias !52
  %i.y = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %i.z = load i16, ptr %i.y, align 8, !range !6, !alias.scope !51, !noundef !5
  %i.aa = trunc nuw i16 %i.z to i1
  br i1 %i.aa, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.noexc.i
  %i.ab = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !52
  invoke void @_RNvXsb_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ab)
          to label %bb.i unwind label %bb.h, !noalias !53

bb.g:                                             ; preds = %.noexc.i
  %i.ac = getelementptr inbounds nuw i8, ptr %i.g, i64 42
  %i.ad = getelementptr inbounds nuw i8, ptr %i.g, i64 44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %.sroa.5.sroa.4.i.i, ptr noundef nonnull readonly align 4 dereferenceable(24) %i.ad, i64 24, i1 false), !noalias !54
  %i.ae = load i16, ptr %i.ac, align 2, !alias.scope !51, !noundef !5
  br label %bb.l

bb.h:                                             ; preds = %bb.f
  %i.af = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs3Zo60xg5UZv_7tinyvec7tinyvec7TinyVecAhj20_EECs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(40) %i.b) #18
          to label %.body.i unwind label %bb.j, !noalias !53

bb.i:                                             ; preds = %bb.f
  %.sroa.5.sroa.4.6..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.5.sroa.4.i.i, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %.sroa.5.sroa.4.6..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !49
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !52
  br label %bb.l

bb.j:                                             ; preds = %bb.h
  %i.ag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #19, !noalias !53
  unreachable

bb.k:                                             ; preds = %bb.m, %bb.l, %bb.d
  %.sroa.0.0.i = phi i1 [ false, %bb.m ], [ true, %bb.l ], [ true, %bb.d ]
  %i.ah = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.k, %bb.h
  %.sroa.0.0.lpad-body.i = phi i1 [ %.sroa.0.0.i, %bb.k ], [ true, %bb.h ]
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.ah, %bb.k ], [ %i.af, %bb.h ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsjXdHNeFfodD_13hickory_proto2op7message7MessageECs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(152) %i.e) #18
          to label %bb.p unwind label %bb.o, !noalias !54

bb.l:                                             ; preds = %bb.i, %bb.g
  %.sroa.5.sroa.0.0.i.i = phi i16 [ undef, %bb.i ], [ %i.ae, %bb.g ]
  %.sroa.0.0.i.i = phi i16 [ 1, %bb.i ], [ 0, %bb.g ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.d, ptr noundef nonnull align 8 dereferenceable(40) %i.b, i64 40, i1 false), !noalias !49
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !52
  %i.ai = getelementptr inbounds nuw i8, ptr %i.g, i64 80
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store i16 %.sroa.0.0.i.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !49
  %.sroa.5.0..sroa_idx20.i = getelementptr inbounds nuw i8, ptr %i.d, i64 42
  store i16 %.sroa.5.sroa.0.0.i.i, ptr %.sroa.5.0..sroa_idx20.i, align 2, !noalias !49
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.6.0..sroa_idx.i, ptr noundef nonnull align 4 dereferenceable(28) %.sroa.5.sroa.4.i.i, i64 28, i1 false), !noalias !49
  %.sroa.7.0..sroa_idx21.i = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  store i8 %i.p, ptr %.sroa.7.0..sroa_idx21.i, align 8, !noalias !49
  %i.aj = getelementptr inbounds nuw i8, ptr %i.d, i64 80
  %i.ak = load <4 x i16>, ptr %i.ai, align 8, !alias.scope !48
  store <4 x i16> %i.ak, ptr %i.aj, align 8, !noalias !49
  %i.al = invoke noundef nonnull align 8 ptr @_RNvMNtNtCsjXdHNeFfodD_13hickory_proto2op7messageNtB2_7Message9add_query(ptr noalias nofree noundef nonnull align 8 dereferenceable(152) %i.e, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(88) %i.d)
          to label %bb.m unwind label %bb.k, !noalias !54 ; 0 uses

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !49
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !49
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(272) %i.c, ptr noundef nonnull align 8 dereferenceable(272) %2, i64 272, i1 false)
  %i.am = invoke noundef nonnull align 8 ptr @_RINvMNtNtCsjXdHNeFfodD_13hickory_proto2op7messageNtB3_7Message11add_answersANtNtNtB7_2rr6record6Recordj1_INtNtNtCsj6eKBz9Db1c_4core5array4iter8IntoIterB1c_KB1C_EECs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef nonnull align 8 dereferenceable(152) %i.e, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(272) %i.c)
          to label %bb.n unwind label %bb.k, !noalias !54 ; 0 uses

bb.n:                                             ; preds = %bb.m
  %i.an = extractvalue { i64, i32 } %i.k, 1
  %i.ao = extractvalue { i64, i32 } %i.k, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !49
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %0, ptr noundef nonnull align 8 dereferenceable(152) %i.e, i64 152, i1 false), !noalias !55
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 152
  store i64 %i.ao, ptr %i.ap, align 8, !alias.scope !47
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i32 %i.an, ptr %i.aq, align 8, !alias.scope !47
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !49
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCsjXdHNeFfodD_13hickory_proto2rr6domain4name4NameECs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.g), !noalias !54
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.sroa.4.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  ret void

bb.o:                                             ; preds = %bb.r, %bb.q, %.body.i
  %i.ar = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #19, !noalias !47
  unreachable

bb.p:                                             ; preds = %.body.i
  br i1 %.sroa.0.0.lpad-body.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.r, %bb.p
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCsjXdHNeFfodD_13hickory_proto2rr6domain4name4NameECs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.g)
          to label %.critedge unwind label %bb.o, !noalias !47

bb.r:                                             ; preds = %bb.p
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueANtNtNtCsjXdHNeFfodD_13hickory_proto2rr6record6Recordj1_ECs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %i.f) #18
          to label %bb.q unwind label %bb.o, !noalias !47

bb.s:                                             ; preds = %bb.b, %bb.a
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueANtNtNtCsjXdHNeFfodD_13hickory_proto2rr6record6Recordj1_ECs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(272) %2) #18
          to label %bb.u unwind label %bb.t

bb.t:                                             ; preds = %bb.u, %bb.s
  %i.as = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #19
  unreachable

.critedge:                                        ; preds = %bb.u, %bb.q
  %eh.lpad-body5 = phi { ptr, i32 } [ %eh.lpad-body.i, %bb.q ], [ %lpad.thr_comm, %bb.u ]
  resume { ptr, i32 } %eh.lpad-body5

bb.u:                                             ; preds = %bb.s
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCsjXdHNeFfodD_13hickory_proto2rr6domain4name4NameECs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %1)
          to label %.critedge unwind label %bb.t
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMNtCs9RFwvXNxPyg_16hickory_resolver6lookupNtB3_6Lookup16new_with_max_ttlINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6cloned6ClonedINtNtNtB1l_5slice4iter4IterNtNtNtCsjXdHNeFfodD_13hickory_proto2rr6record6RecordEEEB5_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([168 x i8]) align 8 captures(none) dereferenceable(168) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(88) %1, ptr noundef nonnull %2, ptr noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.5.sroa.4.i.i = alloca [28 x i8], align 4 ; 5 uses
  %i.b = alloca [40 x i8], align 8                ; 8 uses
  %i.c = alloca [88 x i8], align 8                ; 9 uses
  %i.d = alloca [152 x i8], align 8               ; 23 uses
  %i.e = alloca [88 x i8], align 8                ; 14 uses
  %i.f = invoke { i64, i32 } @_RNvMNtCsaKJjC64KgbL_3std4timeNtB2_7Instant3now()
          to label %bb.b unwind label %bb.q       ; 2 uses

bb.b:                                             ; preds = %bb.a
  %i.g = extractvalue { i64, i32 } %i.f, 0
  %i.h = extractvalue { i64, i32 } %i.f, 1
  %i.i = invoke { i64, i32 } @_RNvXs_NtCsaKJjC64KgbL_3std4timeNtB4_7InstantINtNtNtCsj6eKBz9Db1c_4core3ops5arith3AddNtNtBN_4time8DurationE3add(i64 noundef %i.g, i32 noundef %i.h, i64 noundef 86400, i32 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1)
          to label %bb.c unwind label %bb.q       ; 2 uses

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.e, ptr noundef nonnull align 8 dereferenceable(88) %1, i64 88, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !62)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !63)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.sroa.4.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !64
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 128
  store i16 0, ptr %i.j, align 8, !noalias !64
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 132
  store i8 0, ptr %.sroa.5.0..sroa_idx.i, align 4, !noalias !64
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 134
  store i16 0, ptr %.sroa.7.0..sroa_idx.i, align 2, !noalias !64
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 136
  store i32 1, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !64
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 140
  store i16 0, ptr %.sroa.9.0..sroa_idx.i, align 4, !noalias !64
  %.sroa.43.0..sroa_idx.i.a = getelementptr inbounds nuw i8, ptr %i.d, i64 142
  store i8 0, ptr %.sroa.43.0..sroa_idx.i.a, align 2, !noalias !64
  store i64 0, ptr %i.d, align 8, !noalias !64
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.43.0..sroa_idx.i, align 8, !noalias !64
  %.sroa.54.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.54.0..sroa_idx.i, i8 0, i64 16, i1 false), !noalias !64
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.46.0..sroa_idx.i, align 8, !noalias !64
  %.sroa.57.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %.sroa.49.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.57.0..sroa_idx.i, i8 0, i64 16, i1 false), !noalias !64
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.49.0..sroa_idx.i, align 8, !noalias !64
  %.sroa.510.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  %.sroa.412.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 80
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.510.0..sroa_idx.i, i8 0, i64 16, i1 false), !noalias !64
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.412.0..sroa_idx.i, align 8, !noalias !64
  %.sroa.513.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 88
  store i64 0, ptr %.sroa.513.0..sroa_idx.i, align 8, !noalias !64
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 144
  store ptr null, ptr %i.k, align 8, !noalias !64
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 96
  store i64 -1, ptr %i.l, align 8, !noalias !64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !64
  tail call void @llvm.experimental.noalias.scope.decl(metadata !65)
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  %i.n = load i8, ptr %i.m, align 8, !range !4, !alias.scope !66, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !67
  %i.o = load i16, ptr %i.e, align 8, !range !6, !alias.scope !66, !noundef !5
  %i.p = trunc nuw i16 %i.o to i1
  br i1 %i.p, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  invoke void @_RNvXsb_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.r, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.q)
          to label %.noexc.i unwind label %bb.k, !noalias !68

bb.e:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 2
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %.sroa.4.0..sroa_idx.i.i, ptr noundef nonnull align 4 dereferenceable(32) %i.t, i64 32, i1 false)
  %i.u = load i16, ptr %i.s, align 2, !alias.scope !66, !noundef !5
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  store i16 %i.u, ptr %i.v, align 2, !noalias !67
  br label %.noexc.i

.noexc.i:                                         ; preds = %bb.e, %bb.d
  %.sink.i.i = phi i16 [ 0, %bb.e ], [ 1, %bb.d ]
  store i16 %.sink.i.i, ptr %i.b, align 8, !noalias !67
  %i.w = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.x = load i16, ptr %i.w, align 8, !range !6, !alias.scope !66, !noundef !5
  %i.y = trunc nuw i16 %i.x to i1
  br i1 %i.y, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.noexc.i
  %i.z = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !67
  invoke void @_RNvXsb_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.z)
          to label %bb.i unwind label %bb.h, !noalias !68

bb.g:                                             ; preds = %.noexc.i
  %i.aa = getelementptr inbounds nuw i8, ptr %i.e, i64 42
  %i.ab = getelementptr inbounds nuw i8, ptr %i.e, i64 44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %.sroa.5.sroa.4.i.i, ptr noundef nonnull readonly align 4 dereferenceable(24) %i.ab, i64 24, i1 false), !noalias !62
  %i.ac = load i16, ptr %i.aa, align 2, !alias.scope !66, !noundef !5
  br label %bb.l

bb.h:                                             ; preds = %bb.f
  %i.ad = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs3Zo60xg5UZv_7tinyvec7tinyvec7TinyVecAhj20_EECs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(40) %i.b) #18
          to label %.body.i unwind label %bb.j, !noalias !68

bb.i:                                             ; preds = %bb.f
  %.sroa.5.sroa.4.6..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.5.sroa.4.i.i, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %.sroa.5.sroa.4.6..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !67
  br label %bb.l

bb.j:                                             ; preds = %bb.h
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #19, !noalias !68
  unreachable

bb.k:                                             ; preds = %bb.m, %bb.l, %bb.d
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.k, %bb.h
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.af, %bb.k ], [ %i.ad, %bb.h ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsjXdHNeFfodD_13hickory_proto2op7message7MessageECs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(152) %i.d) #18
          to label %bb.p unwind label %bb.o, !noalias !62

bb.l:                                             ; preds = %bb.i, %bb.g
  %.sroa.5.sroa.0.0.i.i = phi i16 [ undef, %bb.i ], [ %i.ac, %bb.g ]
  %.sroa.0.0.i.i = phi i16 [ 1, %bb.i ], [ 0, %bb.g ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.c, ptr noundef nonnull align 8 dereferenceable(40) %i.b, i64 40, i1 false), !noalias !64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !67
  %i.ag = getelementptr inbounds nuw i8, ptr %i.e, i64 80
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store i16 %.sroa.0.0.i.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !64
  %.sroa.5.0..sroa_idx20.i = getelementptr inbounds nuw i8, ptr %i.c, i64 42
  store i16 %.sroa.5.sroa.0.0.i.i, ptr %.sroa.5.0..sroa_idx20.i, align 2, !noalias !64
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.6.0..sroa_idx.i, ptr noundef nonnull align 4 dereferenceable(28) %.sroa.5.sroa.4.i.i, i64 28, i1 false), !noalias !64
  %.sroa.7.0..sroa_idx21.i = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  store i8 %i.n, ptr %.sroa.7.0..sroa_idx21.i, align 8, !noalias !64
  %i.ah = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  %i.ai = load <4 x i16>, ptr %i.ag, align 8, !alias.scope !63
  store <4 x i16> %i.ai, ptr %i.ah, align 8, !noalias !64
  %i.aj = invoke noundef nonnull align 8 ptr @_RNvMNtNtCsjXdHNeFfodD_13hickory_proto2op7messageNtB2_7Message9add_query(ptr noalias nofree noundef nonnull align 8 dereferenceable(152) %i.d, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(88) %i.c)
          to label %bb.m unwind label %bb.k, !noalias !62 ; 0 uses

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !64
  %i.ak = invoke noundef nonnull align 8 ptr @_RINvMNtNtCsjXdHNeFfodD_13hickory_proto2op7messageNtB3_7Message11add_answersINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6cloned6ClonedINtNtNtB1k_5slice4iter4IterNtNtNtB7_2rr6record6RecordEEB1b_ECs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef nonnull align 8 dereferenceable(152) %i.d, ptr noundef nonnull %2, ptr noundef %3)
          to label %bb.n unwind label %bb.k, !noalias !62 ; 0 uses

bb.n:                                             ; preds = %bb.m
  %i.al = extractvalue { i64, i32 } %i.i, 1
  %i.am = extractvalue { i64, i32 } %i.i, 0
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %0, ptr noundef nonnull align 8 dereferenceable(152) %i.d, i64 152, i1 false), !noalias !63
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 152
  store i64 %i.am, ptr %i.an, align 8, !alias.scope !62
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i32 %i.al, ptr %i.ao, align 8, !alias.scope !62
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !64
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCsjXdHNeFfodD_13hickory_proto2rr6domain4name4NameECs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.e), !noalias !62
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.sroa.4.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret void

bb.o:                                             ; preds = %bb.p, %.body.i
  %i.ap = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #19, !noalias !62
  unreachable

bb.p:                                             ; preds = %.body.i
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCsjXdHNeFfodD_13hickory_proto2rr6domain4name4NameECs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.e)
          to label %.body.thread unwind label %bb.o, !noalias !62

.body.thread:                                     ; preds = %bb.q, %bb.p
  %eh.lpad-body5 = phi { ptr, i32 } [ %lpad.thr_comm, %bb.q ], [ %eh.lpad-body.i, %bb.p ]
  resume { ptr, i32 } %eh.lpad-body5

bb.q:                                             ; preds = %bb.b, %bb.a
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCsjXdHNeFfodD_13hickory_proto2rr6domain4name4NameECs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %1)
          to label %.body.thread unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.aq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #19
  unreachable
}

; Function Attrs: alwaysinline nonlazybind uwtable
define internal { ptr, ptr } @_RINvNtCsg1cnxYZaxwn_12futures_task5waker13clone_arc_rawNtNtNtNtCsgO2xhGITpH9_12futures_util6future6future6shared8NotifierECs9RFwvXNxPyg_16hickory_resolver(ptr noundef %0) unnamed_addr #1 {
bb.a:
  tail call void @_RINvNtCsg1cnxYZaxwn_12futures_task5waker17increase_refcountNtNtNtNtCsgO2xhGITpH9_12futures_util6future6future6shared8NotifierECs9RFwvXNxPyg_16hickory_resolver(ptr noundef %0)
  %i.a = insertvalue { ptr, ptr } { ptr @2, ptr poison }, ptr %0, 1
  ret { ptr, ptr } %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueANtNtNtCsjXdHNeFfodD_13hickory_proto2rr6record6Recordj1_ECs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCsjXdHNeFfodD_13hickory_proto2rr6domain4name4NameECs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSNtNtNtCsjXdHNeFfodD_13hickory_proto2rr6record6RecordECs9RFwvXNxPyg_16hickory_resolver.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 80
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsjXdHNeFfodD_13hickory_proto2rr11record_data5RDataECs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(184) %i.b) #18
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.d:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSNtNtNtCsjXdHNeFfodD_13hickory_proto2rr6record6RecordECs9RFwvXNxPyg_16hickory_resolver.exit: ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 80
  tail call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsjXdHNeFfodD_13hickory_proto2rr11record_data5RDataECs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(184) %i.d)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtCseieIppCIYdI_4slab4SlabINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEEECs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecINtCseieIppCIYdI_4slab5EntryINtNtCsj6eKBz9Db1c_4core6option6OptionNtNtNtB1c_4task4wake5WakerEEENtNtNtB1c_3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecINtCseieIppCIYdI_4slab5EntryINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEEEECs9RFwvXNxPyg_16hickory_resolver.exit unwind label %bb.b

end_hunk_0
