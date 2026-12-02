Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/iceoryx2-rs/original/iceoryx2_bb_lock_free_tests_common-ae5541f89ce4c96e.iceoryx2_bb_lock_free_tests_common.1eb666c4024a11a4-cgu.14?download=true
inline.NumInlined: 117
inline.NumDeleted: 36
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 15
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@0 = private unnamed_addr constant [46 x i8] c"iceoryx2-bb/lock-free/src/spsc/index_queue.rs\00", align 1
@1 = private unnamed_addr constant [2 x i8] c"\C0\00", align 1
@2 = private unnamed_addr constant [68 x i8] c"Failed to initialize since the allocation of the data memory failed.", align 1
@3 = private unnamed_addr constant [81 x i8] c"Memory already initialized. Initializing it twice may lead to undefined behavior.", align 1
@4 = private unnamed_addr constant [96 x i8] c"\06From: \C0V ::: Memory already initialized. Initializing it twice may lead to undefined behavior.\00", align 1
@5 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"-\00\00\00\00\00\00\00\A7\00\00\00\11\00\00\00" }>, align 8
@6 = private unnamed_addr constant [65 x i8] c"iceoryx2-bb/lock-free/src/spsc/safely_overflowing_index_queue.rs\00", align 1
@7 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @6, [16 x i8] c"@\00\00\00\00\00\00\00\BD\00\00\00\11\00\00\00" }>, align 8
@8 = private unnamed_addr constant [42 x i8] c"iceoryx2-bb/lock-free/src/mpmc/bit_set.rs\00", align 1
@9 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @8, [16 x i8] c")\00\00\00\00\00\00\00\8D\00\00\00\11\00\00\00" }>, align 8
@10 = private unnamed_addr constant [55 x i8] c"iceoryx2-bb/lock-free/tests-common/src/bitset_tests.rs\00", align 1
@11 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @10, [16 x i8] c"6\00\00\00\00\00\00\00\CD\00\00\00\1D\00\00\00" }>, align 8
@12 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @10, [16 x i8] c"6\00\00\00\00\00\00\00\D1\00\00\00\19\00\00\00" }>, align 8
@13 = private unnamed_addr constant [8 x i8] c"7\00\00\00\00\00\00\00", align 8
@14 = private unnamed_addr constant [9 x i8] c"\1B[1;4;33m", align 1
@15 = private unnamed_addr constant [4 x i8] c"\1B[0m", align 1
@16 = private unnamed_addr constant [54 x i8] c"\12assertion failed: \C0\18expr: id == 55;  value: \C0\04 == \C0\C0\00", align 1
@17 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @10, [16 x i8] c"6\00\00\00\00\00\00\00_\00\00\00\09\00\00\00" }>, align 8
@18 = private unnamed_addr constant [8 x i8] c"\D2\04\00\00\00\00\00\00", align 8
@19 = private unnamed_addr constant [58 x i8] c"\12assertion failed: \C0\1Dexpr: id < CAPACITY;  value: \C0\03 < \C0\C0\00", align 1
@20 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @10, [16 x i8] c"6\00\00\00\00\00\00\00(\00\00\00\09\00\00\00" }>, align 8
@21 = private unnamed_addr constant [1 x i8] c"\01", align 1
@22 = private unnamed_addr constant [71 x i8] c"\12assertion failed: \C0)expr: id_set.insert(id) == true;  value: \C0\04 == \C0\C0\00", align 1
@23 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @10, [16 x i8] c"6\00\00\00\00\00\00\00)\00\00\00\09\00\00\00" }>, align 8
@24 = private unnamed_addr constant [65 x i8] c"\12assertion failed: \C0#expr: id % 2 == 0 == true;  value: \C0\04 == \C0\C0\00", align 1
@25 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @10, [16 x i8] c"6\00\00\00\00\00\00\00F\00\00\00\09\00\00\00" }>, align 8
@26 = private unnamed_addr constant [8 x i8] c"z\00\00\00\00\00\00\00", align 8
@27 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @10, [16 x i8] c"6\00\00\00\00\00\00\00G\00\00\00\09\00\00\00" }>, align 8
@28 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @10, [16 x i8] c"6\00\00\00\00\00\00\00H\00\00\00\09\00\00\00" }>, align 8
@29 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"-\00\00\00\00\00\00\00\D3\00\00\00\1A\00\00\00" }>, align 8
@30 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @6, [16 x i8] c"@\00\00\00\00\00\00\00\E9\00\00\00\1A\00\00\00" }>, align 8
@31 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs11_NtNtCs8Chj7Szqq0n_4core4sync6atomicINtB6_6AtomiciENtNtBa_3fmt5Debug3fmt }>, align 8
@32 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_6marker11PhantomDataINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellyEENtB6_5Debug3fmtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common }>, align 8
@33 = private unnamed_addr constant [18 x i8] c"RelocatablePointer", align 1
@34 = private unnamed_addr constant [8 x i8] c"distance", align 1
@35 = private unnamed_addr constant [8 x i8] c"_phantom", align 1
@36 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_6marker11PhantomDataNtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency6atomic8AtomicU8ENtB6_5Debug3fmtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common }>, align 8
@37 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsc_NtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency6atomicNtB5_9AtomicU64NtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@38 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXs4_NtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency6atomicNtB5_10AtomicBoolNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@39 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsZ_NtNtCs8Chj7Szqq0n_4core3fmt3numjNtB7_5Debug3fmt }>, align 8
@40 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptr18RelocatablePointerINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellyEENtB6_5Debug3fmtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common }>, align 8
@41 = private unnamed_addr constant [14 x i8] c"write_position", align 1
@42 = private unnamed_addr constant [13 x i8] c"read_position", align 1
@43 = private unnamed_addr constant [12 x i8] c"has_producer", align 1
@44 = private unnamed_addr constant [12 x i8] c"has_consumer", align 1
@45 = private unnamed_addr constant [21 x i8] c"is_memory_initialized", align 1
@46 = private unnamed_addr constant [8 x i8] c"capacity", align 1
@47 = private unnamed_addr constant [8 x i8] c"data_ptr", align 1
@48 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @41, [8 x i8] c"\0E\00\00\00\00\00\00\00", ptr @42, [8 x i8] c"\0D\00\00\00\00\00\00\00", ptr @43, [8 x i8] c"\0C\00\00\00\00\00\00\00", ptr @44, [8 x i8] c"\0C\00\00\00\00\00\00\00", ptr @45, [8 x i8] c"\15\00\00\00\00\00\00\00", ptr @46, [8 x i8] c"\08\00\00\00\00\00\00\00", ptr @47, [8 x i8] c"\08\00\00\00\00\00\00\00" }>, align 8
@49 = private unnamed_addr constant [10 x i8] c"IndexQueue", align 1
@50 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs2_NtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptrINtB5_18RelocatablePointerINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellyEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common }>, align 8
@51 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency6atomic9AtomicU64NtB6_5Debug3fmtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common }>, align 8
@52 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @47, [8 x i8] c"\08\00\00\00\00\00\00\00", ptr @43, [8 x i8] c"\0C\00\00\00\00\00\00\00", ptr @44, [8 x i8] c"\0C\00\00\00\00\00\00\00", ptr @45, [8 x i8] c"\15\00\00\00\00\00\00\00", ptr @46, [8 x i8] c"\08\00\00\00\00\00\00\00", ptr @41, [8 x i8] c"\0E\00\00\00\00\00\00\00", ptr @42, [8 x i8] c"\0D\00\00\00\00\00\00\00" }>, align 8
@53 = private unnamed_addr constant [27 x i8] c"SafelyOverflowingIndexQueue", align 1
@54 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtB8_4sync6atomic6AtomicbENtB6_5Debug3fmtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common }>, align 8
@55 = private unnamed_addr constant [10 x i8] c"AtomicBool", align 1
@56 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs2_NtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptrINtB5_18RelocatablePointerNtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency6atomic8AtomicU8ENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common }>, align 8
@57 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXse_NtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency6atomicNtB5_11AtomicUsizeNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@58 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency6atomic10AtomicBoolNtB6_5Debug3fmtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common }>, align 8
@59 = private unnamed_addr constant [6 x i8] c"BitSet", align 1
@60 = private unnamed_addr constant [14 x i8] c"array_capacity", align 1
@61 = private unnamed_addr constant [14 x i8] c"reset_position", align 1
@62 = private unnamed_addr constant [11 x i8] c"PoisonError", align 1
@63 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtB8_4sync6atomic6AtomicyENtB6_5Debug3fmtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common }>, align 8
@64 = private unnamed_addr constant [9 x i8] c"AtomicU64", align 1
@65 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtB8_4sync6atomic6AtomicjENtB6_5Debug3fmtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common }>, align 8
@66 = private unnamed_addr constant [11 x i8] c"AtomicUsize", align 1

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RINvMs3_NtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc7bit_set7detailsINtB6_6BitSetINtNtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptr18RelocatablePointerNtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency6atomic8AtomicU8EE9reset_allNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests38fixed_size_create_fill_and_reset_works0EB3S_(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1, ptr noalias nofree noundef align 8 captures(none) dereferenceable(8) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 10 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 13 uses
  %i.e = alloca [1 x i8], align 1                 ; 16 uses
  %i.f = alloca [8 x i8], align 8                 ; 13 uses
  %i.g = alloca [64 x i8], align 8                ; 10 uses
  %i.h = alloca [16 x i8], align 8                ; 4 uses
  %i.i = alloca [16 x i8], align 8                ; 4 uses
  %i.j = alloca [8 x i8], align 8                 ; 13 uses
  %i.k = alloca [8 x i8], align 8                 ; 13 uses
  %i.l = alloca [64 x i8], align 8                ; 10 uses
  %i.m = alloca [16 x i8], align 8                ; 4 uses
  %i.n = alloca [16 x i8], align 8                ; 4 uses
  %i.o = alloca [8 x i8], align 8                 ; 3 uses
  %i.p = alloca [1 x i8], align 1                 ; 3 uses
  %i.q = alloca [8 x i8], align 8                 ; 3 uses
  %i.r = alloca [8 x i8], align 8                 ; 18 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.t = load i64, ptr %i.s, align 8, !noundef !4 ; 2 uses
  %.not = icmp eq i64 %i.t, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %.promoted9 = load i64, ptr %2, align 8
  %i.u = ptrtoint ptr %0 to i64
  br label %bb.b

._crit_edge:                                      ; preds = %.loopexit, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %.loopexit
  %.sroa.03.014 = phi i64 [ 0, %.lr.ph ], [ %i.v, %.loopexit ] ; 3 uses
  %.promoted1213 = phi i64 [ %.promoted9, %.lr.ph ], [ %.promoted10.6, %.loopexit ] ; 2 uses
  %i.v = add nuw i64 %.sroa.03.014, 1             ; 2 uses
  %i.w = load atomic i64, ptr %0 monotonic, align 8
  %i.x = add i64 %i.w, %i.u
  %i.y = inttoptr i64 %i.x to ptr
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 %.sroa.03.014
  %i.aa = atomicrmw xchg ptr %i.z, i8 0 monotonic, align 1 ; 8 uses
  %i.ab = shl i64 %.sroa.03.014, 3                ; 10 uses
  %i.ac = and i8 %i.aa, 1
  %i.ad = icmp eq i8 %i.ac, 0
  br i1 %i.ad, label %bb.e, label %bb.c

split:                                            ; preds = %bb.q, %bb.m, %bb.i, %bb.e
  %.sink31 = phi i64 [ 5, %bb.m ], [ 3, %bb.i ], [ 1, %bb.e ], [ 7, %bb.q ]
  %i.ae = or disjoint i64 %i.ab, %.sink31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  store i64 %i.ae, ptr %i.r, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  store i8 0, ptr %i.p, align 1
  store ptr %i.p, ptr %i.q, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  store ptr @21, ptr %i.o, align 8, !captures !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  %i.af = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #13 ; 2 uses
  %spec.select.i = select i1 %i.af, ptr @14, ptr inttoptr (i64 1 to ptr)
  %spec.select12.i = select i1 %i.af, i64 9, i64 0
  store ptr %spec.select.i, ptr %i.n, align 8, !captures !5
  %i.ag = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store i64 %spec.select12.i, ptr %i.ag, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %i.ah = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #13 ; 2 uses
  %.sink3.i = select i1 %i.ah, ptr @15, ptr inttoptr (i64 1 to ptr)
  %.sink2.i = select i1 %i.ah, i64 4, i64 0
  store ptr %.sink3.i, ptr %i.m, align 8, !captures !5
  %i.ai = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store i64 %.sink2.i, ptr %i.ai, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store ptr %i.n, ptr %i.l, align 8
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common, ptr %.sroa.42.0..sroa_idx.i, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store ptr %i.q, ptr %i.aj, align 8
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRbNtB6_5Debug3fmtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common, ptr %.sroa.46.0..sroa_idx.i, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  store ptr %i.o, ptr %i.ak, align 8
  %.sroa.410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRbNtB6_5Debug3fmtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common, ptr %.sroa.410.0..sroa_idx.i, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  store ptr %i.m, ptr %i.al, align 8
  %.sroa.414.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 56
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common, ptr %.sroa.414.0..sroa_idx.i, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @24, ptr noundef nonnull %i.l, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @25) #14
  unreachable

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  store i64 %i.ab, ptr %i.r, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store ptr %i.r, ptr %i.k, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr @26, ptr %i.j, align 8, !captures !5
  %i.am = icmp ult i64 %i.ab, 122
  br i1 %i.am, label %bb.d, label %split17, !prof !6

split17:                                          ; preds = %bb.o, %bb.k, %bb.g, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.an = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #13 ; 2 uses
  %spec.select13.i = select i1 %i.an, ptr @14, ptr inttoptr (i64 1 to ptr)
  %spec.select14.i = select i1 %i.an, i64 9, i64 0
  store ptr %spec.select13.i, ptr %i.i, align 8, !captures !5
  %i.ao = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 %spec.select14.i, ptr %i.ao, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.ap = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #13 ; 2 uses
  %.sink7.i = select i1 %i.ap, ptr @15, ptr inttoptr (i64 1 to ptr)
  %.sink6.i = select i1 %i.ap, i64 4, i64 0
  store ptr %.sink7.i, ptr %i.h, align 8, !captures !5
  %i.aq = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %.sink6.i, ptr %i.aq, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.i, ptr %i.g, align 8
  %.sroa.418.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common, ptr %.sroa.418.0..sroa_idx.i, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %i.k, ptr %i.ar, align 8
  %.sroa.422.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRjNtB6_5Debug3fmtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common, ptr %.sroa.422.0..sroa_idx.i, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store ptr %i.j, ptr %i.as, align 8
  %.sroa.426.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRjNtB6_5Debug3fmtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common, ptr %.sroa.426.0..sroa_idx.i, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  store ptr %i.h, ptr %i.at, align 8
  %.sroa.430.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common, ptr %.sroa.430.0..sroa_idx.i, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @19, ptr noundef nonnull %i.g, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @27) #14
  unreachable

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.au = call noundef zeroext i1 @_RNvMsi_NtNtNtCsbqH9stoieM8_5alloc11collections5btree3mapINtB5_8BTreeMapjNtNtB7_7set_val9SetValZSTE6insertCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.ab) #13 ; 2 uses
  %i.av = xor i1 %i.au, true
  %i.aw = zext i1 %i.av to i8
  store i8 %i.aw, ptr %i.e, align 1
  store ptr %i.e, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr @21, ptr %i.d, align 8, !captures !5
  br i1 %i.au, label %split19, label %_RNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests38fixed_size_create_fill_and_reset_works0B5_.exit, !prof !7

split19:                                          ; preds = %bb.p, %bb.l, %bb.h, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.ax = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #13 ; 2 uses
  %spec.select15.i = select i1 %i.ax, ptr @14, ptr inttoptr (i64 1 to ptr)
  %spec.select16.i = select i1 %i.ax, i64 9, i64 0
  store ptr %spec.select15.i, ptr %i.c, align 8, !captures !5
  %i.ay = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %spec.select16.i, ptr %i.ay, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.az = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #13 ; 2 uses
  %.sink11.i = select i1 %i.az, ptr @15, ptr inttoptr (i64 1 to ptr)
  %.sink10.i = select i1 %i.az, i64 4, i64 0
  store ptr %.sink11.i, ptr %i.b, align 8, !captures !5
  %i.ba = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %.sink10.i, ptr %i.ba, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8
  %.sroa.434.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common, ptr %.sroa.434.0..sroa_idx.i, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.f, ptr %i.bb, align 8
  %.sroa.438.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRbNtB6_5Debug3fmtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common, ptr %.sroa.438.0..sroa_idx.i, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.d, ptr %i.bc, align 8
  %.sroa.442.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRbNtB6_5Debug3fmtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common, ptr %.sroa.442.0..sroa_idx.i, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store ptr %i.b, ptr %i.bd, align 8
  %.sroa.446.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common, ptr %.sroa.446.0..sroa_idx.i, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @22, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @28) #14
  unreachable

_RNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests38fixed_size_create_fill_and_reset_works0B5_.exit: ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.be = add i64 %.promoted1213, 1               ; 2 uses
  store i64 %i.be, ptr %2, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %_RNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests38fixed_size_create_fill_and_reset_works0B5_.exit
  %.promoted10 = phi i64 [ %.promoted1213, %bb.b ], [ %i.be, %_RNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests38fixed_size_create_fill_and_reset_works0B5_.exit ] ; 2 uses
  %i.bf = and i8 %i.aa, 2
  %i.bg = icmp eq i8 %i.bf, 0
  br i1 %i.bg, label %bb.f, label %split

bb.f:                                             ; preds = %bb.e
  %i.bh = and i8 %i.aa, 4
  %i.bi = icmp eq i8 %i.bh, 0
  br i1 %i.bi, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bj = or disjoint i64 %i.ab, 2                ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  store i64 %i.bj, ptr %i.r, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store ptr %i.r, ptr %i.k, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr @26, ptr %i.j, align 8, !captures !5
  %i.bk = icmp ult i64 %i.ab, 120
  br i1 %i.bk, label %bb.h, label %split17, !prof !6

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.bl = call noundef zeroext i1 @_RNvMsi_NtNtNtCsbqH9stoieM8_5alloc11collections5btree3mapINtB5_8BTreeMapjNtNtB7_7set_val9SetValZSTE6insertCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.bj) #13 ; 2 uses
  %i.bm = xor i1 %i.bl, true
  %i.bn = zext i1 %i.bm to i8
  store i8 %i.bn, ptr %i.e, align 1
  store ptr %i.e, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr @21, ptr %i.d, align 8, !captures !5
  br i1 %i.bl, label %split19, label %_RNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests38fixed_size_create_fill_and_reset_works0B5_.exit.2, !prof !7

_RNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests38fixed_size_create_fill_and_reset_works0B5_.exit.2: ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.bo = add i64 %.promoted10, 1                 ; 2 uses
  store i64 %i.bo, ptr %2, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  br label %bb.i

bb.i:                                             ; preds = %_RNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests38fixed_size_create_fill_and_reset_works0B5_.exit.2, %bb.f
  %.promoted10.2 = phi i64 [ %.promoted10, %bb.f ], [ %i.bo, %_RNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests38fixed_size_create_fill_and_reset_works0B5_.exit.2 ] ; 2 uses
  %i.bp = and i8 %i.aa, 8
  %i.bq = icmp eq i8 %i.bp, 0
  br i1 %i.bq, label %bb.j, label %split

bb.j:                                             ; preds = %bb.i
  %i.br = and i8 %i.aa, 16
  %i.bs = icmp eq i8 %i.br, 0
  br i1 %i.bs, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bt = or disjoint i64 %i.ab, 4                ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  store i64 %i.bt, ptr %i.r, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store ptr %i.r, ptr %i.k, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr @26, ptr %i.j, align 8, !captures !5
  %i.bu = icmp ult i64 %i.ab, 118
  br i1 %i.bu, label %bb.l, label %split17, !prof !6

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.bv = call noundef zeroext i1 @_RNvMsi_NtNtNtCsbqH9stoieM8_5alloc11collections5btree3mapINtB5_8BTreeMapjNtNtB7_7set_val9SetValZSTE6insertCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.bt) #13 ; 2 uses
  %i.bw = xor i1 %i.bv, true
  %i.bx = zext i1 %i.bw to i8
  store i8 %i.bx, ptr %i.e, align 1
  store ptr %i.e, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr @21, ptr %i.d, align 8, !captures !5
  br i1 %i.bv, label %split19, label %_RNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests38fixed_size_create_fill_and_reset_works0B5_.exit.4, !prof !7

_RNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests38fixed_size_create_fill_and_reset_works0B5_.exit.4: ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.by = add i64 %.promoted10.2, 1               ; 2 uses
  store i64 %i.by, ptr %2, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  br label %bb.m

bb.m:                                             ; preds = %_RNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests38fixed_size_create_fill_and_reset_works0B5_.exit.4, %bb.j
  %.promoted10.4 = phi i64 [ %.promoted10.2, %bb.j ], [ %i.by, %_RNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests38fixed_size_create_fill_and_reset_works0B5_.exit.4 ] ; 2 uses
  %i.bz = and i8 %i.aa, 32
  %i.ca = icmp eq i8 %i.bz, 0
  br i1 %i.ca, label %bb.n, label %split

bb.n:                                             ; preds = %bb.m
  %i.cb = and i8 %i.aa, 64
  %i.cc = icmp eq i8 %i.cb, 0
  br i1 %i.cc, label %bb.q, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cd = or disjoint i64 %i.ab, 6                ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  store i64 %i.cd, ptr %i.r, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store ptr %i.r, ptr %i.k, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr @26, ptr %i.j, align 8, !captures !5
  %i.ce = icmp ult i64 %i.ab, 116
  br i1 %i.ce, label %bb.p, label %split17, !prof !6

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.cf = call noundef zeroext i1 @_RNvMsi_NtNtNtCsbqH9stoieM8_5alloc11collections5btree3mapINtB5_8BTreeMapjNtNtB7_7set_val9SetValZSTE6insertCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.cd) #13 ; 2 uses
  %i.cg = xor i1 %i.cf, true
  %i.ch = zext i1 %i.cg to i8
  store i8 %i.ch, ptr %i.e, align 1
  store ptr %i.e, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr @21, ptr %i.d, align 8, !captures !5
  br i1 %i.cf, label %split19, label %_RNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests38fixed_size_create_fill_and_reset_works0B5_.exit.6, !prof !7

_RNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests38fixed_size_create_fill_and_reset_works0B5_.exit.6: ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.ci = add i64 %.promoted10.4, 1               ; 2 uses
  store i64 %i.ci, ptr %2, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  br label %bb.q

bb.q:                                             ; preds = %_RNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests38fixed_size_create_fill_and_reset_works0B5_.exit.6, %bb.n
  %.promoted10.6 = phi i64 [ %.promoted10.4, %bb.n ], [ %i.ci, %_RNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests38fixed_size_create_fill_and_reset_works0B5_.exit.6 ]
  %i.cj = icmp sgt i8 %i.aa, -1
  br i1 %i.cj, label %.loopexit, label %split

.loopexit:                                        ; preds = %bb.q
  %exitcond.not = icmp eq i64 %i.v, %i.t
  br i1 %exitcond.not, label %._crit_edge, label %bb.b
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_RINvMs3_NtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc7bit_set7detailsINtB6_6BitSetINtNtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptr18RelocatablePointerNtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency6atomic8AtomicU8EE9reset_allNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests38fixed_size_create_fill_and_reset_workss_0EB3S_(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 4 captures(none) dereferenceable(4) %1) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !4 ; 2 uses
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %.promoted8 = load i32, ptr %1, align 4
  %i.c = ptrtoint ptr %0 to i64
  br label %.loopexit

._crit_edge:                                      ; preds = %bb.c, %bb.a
  ret void

.loopexit:                                        ; preds = %.lr.ph, %bb.c
  %.sroa.03.013 = phi i64 [ 0, %.lr.ph ], [ %i.p, %bb.c ] ; 2 uses
  %.promoted1112 = phi i32 [ %.promoted8, %.lr.ph ], [ %op.rdx, %bb.c ]
  %i.d = load atomic i64, ptr %0 monotonic, align 8
  %i.e = add i64 %i.d, %i.c
  %i.f = inttoptr i64 %i.e to ptr
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 %.sroa.03.013
  %i.h = atomicrmw xchg ptr %i.g, i8 0 monotonic, align 1 ; 2 uses
  %i.i = insertelement <8 x i8> poison, i8 %i.h, i64 0
  %i.j = shufflevector <8 x i8> %i.i, <8 x i8> poison, <8 x i32> zeroinitializer
  %i.k = and <8 x i8> %i.j, <i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128>
  %i.l = icmp ne <8 x i8> %i.k, zeroinitializer
  %i.m = bitcast <8 x i1> %i.l to i8
  %i.n = tail call range(i8 0, 9) i8 @llvm.ctpop.i8(i8 %i.m)
  %i.o = zext nneg i8 %i.n to i32
  %op.rdx = add i32 %.promoted1112, %i.o          ; 2 uses
  %.not26 = icmp eq i8 %i.h, 0
  br i1 %.not26, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.loopexit
  store i32 %op.rdx, ptr %1, align 4
  br label %bb.c

bb.c:                                             ; preds = %.loopexit, %bb.b
  %i.p = add nuw i64 %.sroa.03.013, 1             ; 2 uses
  %exitcond.not = icmp eq i64 %i.p, %i.b
  br i1 %exitcond.not, label %._crit_edge, label %.loopexit
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RINvMs3_NtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc7bit_set7detailsINtB6_6BitSetINtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer13OwningPointerNtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency6atomic8AtomicU8EE9reset_allNCNCNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests30concurrent_set_and_reset_works0s_00EB3X_(ptr nofree noundef nonnull readonly align 8 captures(none) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(80) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8, !noundef !4 ; 2 uses
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %2 = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %.promoted = load i64, ptr %2, align 8
  %.promoted48 = load i64, ptr %3, align 8
  %.promoted49 = load i64, ptr %4, align 8
  br label %.lr.ph

._crit_edge:                                      ; preds = %.loopexit, %bb.a
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.loopexit
  %5 = phi i64 [ %32, %.loopexit ], [ %.promoted49, %.lr.ph.preheader ] ; 3 uses
  %6 = phi i64 [ %25, %.loopexit ], [ %.promoted48, %.lr.ph.preheader ] ; 3 uses
  %7 = phi i64 [ %16, %.loopexit ], [ %.promoted, %.lr.ph.preheader ] ; 3 uses
  %.sroa.03.09 = phi i64 [ %i.c, %.loopexit ], [ 0, %.lr.ph.preheader ] ; 3 uses
  %i.c = add nuw i64 %.sroa.03.09, 1              ; 2 uses
  %.val = load ptr, ptr %0, align 8, !noundef !4
  %i.d = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.03.09
  %i.e = atomicrmw xchg ptr %i.d, i8 0 monotonic, align 1 ; 11 uses
  %i.f = shl i64 %.sroa.03.09, 3                  ; 15 uses
  %i.g = and i8 %i.e, 1
  %i.h = icmp eq i8 %i.g, 0
  br i1 %i.h, label %bb.d, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.i = icmp ult i64 %i.f, 10
  br i1 %i.i, label %_RNCNCNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests30concurrent_set_and_reset_works0s_00B9_.exit, label %bb.c

.split.loop.exit31.sink.split:                    ; preds = %bb.h, %bb.l, %bb.p
  %.sink = phi i64 [ 5, %bb.l ], [ 7, %bb.p ], [ 3, %bb.h ]
  %8 = or disjoint i64 %i.f, %.sink
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.e, %bb.g, %bb.j, %bb.n, %.split.loop.exit31.sink.split
  %.lcssa = phi i64 [ %8, %.split.loop.exit31.sink.split ], [ %i.v, %bb.g ], [ %19, %bb.j ], [ %i.o, %bb.e ], [ %28, %bb.n ], [ %i.f, %bb.b ]
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %.lcssa, i64 noundef 10, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #14
  unreachable

_RNCNCNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests30concurrent_set_and_reset_works0s_00B9_.exit: ; preds = %bb.b
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.f ; 2 uses
  %i.k = load i64, ptr %i.j, align 8, !noundef !4
  %i.l = add i64 %i.k, 1
  store i64 %i.l, ptr %i.j, align 8
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %_RNCNCNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests30concurrent_set_and_reset_works0s_00B9_.exit
  %i.m = and i8 %i.e, 2
  %i.n = icmp eq i8 %i.m, 0
  br i1 %i.n, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = or disjoint i64 %i.f, 1                  ; 2 uses
  %i.p = icmp ult i64 %i.f, 10
  br i1 %i.p, label %_RNCNCNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests30concurrent_set_and_reset_works0s_00B9_.exit.1, label %bb.c

_RNCNCNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests30concurrent_set_and_reset_works0s_00B9_.exit.1: ; preds = %bb.e
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.o ; 2 uses
  %i.r = load i64, ptr %i.q, align 8, !noundef !4
  %i.s = add i64 %i.r, 1
  store i64 %i.s, ptr %i.q, align 8
  br label %bb.f

bb.f:                                             ; preds = %_RNCNCNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests30concurrent_set_and_reset_works0s_00B9_.exit.1, %bb.d
  %i.t = and i8 %i.e, 4
  %i.u = icmp eq i8 %i.t, 0
  br i1 %i.u, label %10, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.v = or disjoint i64 %i.f, 2                  ; 2 uses
  %9 = icmp eq i64 %i.f, 0
  br i1 %9, label %_RNCNCNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests30concurrent_set_and_reset_works0s_00B9_.exit.2, label %bb.c

10:                                               ; preds = %bb.f
  %11 = and i8 %i.e, 8
  %12 = icmp eq i8 %11, 0
  br i1 %12, label %_RNCNCNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests30concurrent_set_and_reset_works0s_00B9_.exit.3, label %bb.h

_RNCNCNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests30concurrent_set_and_reset_works0s_00B9_.exit.2: ; preds = %bb.g
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.v ; 2 uses
  %i.x = load i64, ptr %i.w, align 8, !noundef !4
  %i.y = add i64 %i.x, 1
  store i64 %i.y, ptr %i.w, align 8
  %13 = and i8 %i.e, 8
  %14 = icmp eq i8 %13, 0
  br i1 %14, label %_RNCNCNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests30concurrent_set_and_reset_works0s_00B9_.exit.3, label %bb.i

bb.h:                                             ; preds = %10
  %i.z = icmp eq i64 %i.f, 0
  br i1 %i.z, label %bb.i, label %.split.loop.exit31.sink.split

bb.i:                                             ; preds = %_RNCNCNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests30concurrent_set_and_reset_works0s_00B9_.exit.2, %bb.h
  %15 = add i64 %7, 1                             ; 2 uses
  store i64 %15, ptr %2, align 8
  br label %_RNCNCNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests30concurrent_set_and_reset_works0s_00B9_.exit.3

_RNCNCNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests30concurrent_set_and_reset_works0s_00B9_.exit.3: ; preds = %_RNCNCNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests30concurrent_set_and_reset_works0s_00B9_.exit.2, %bb.i, %10
  %16 = phi i64 [ %7, %_RNCNCNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests30concurrent_set_and_reset_works0s_00B9_.exit.2 ], [ %15, %bb.i ], [ %7, %10 ]
  %17 = and i8 %i.e, 16
  %18 = icmp eq i8 %17, 0
  br i1 %18, label %bb.k, label %bb.j

bb.j:                                             ; preds = %_RNCNCNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests30concurrent_set_and_reset_works0s_00B9_.exit.3
  %19 = or disjoint i64 %i.f, 4                   ; 2 uses
  %i.aa = icmp eq i64 %i.f, 0
  br i1 %i.aa, label %_RNCNCNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests30concurrent_set_and_reset_works0s_00B9_.exit.4, label %bb.c

bb.k:                                             ; preds = %_RNCNCNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests30concurrent_set_and_reset_works0s_00B9_.exit.3
  %20 = and i8 %i.e, 32
  %21 = icmp eq i8 %20, 0
  br i1 %21, label %_RNCNCNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests30concurrent_set_and_reset_works0s_00B9_.exit.5, label %bb.l

_RNCNCNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests30concurrent_set_and_reset_works0s_00B9_.exit.4: ; preds = %bb.j
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %19 ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 8, !noundef !4
  %i.ad = add i64 %i.ac, 1
  store i64 %i.ad, ptr %i.ab, align 8
  %22 = and i8 %i.e, 32
  %23 = icmp eq i8 %22, 0
  br i1 %23, label %_RNCNCNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests30concurrent_set_and_reset_works0s_00B9_.exit.5, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ae = icmp eq i64 %i.f, 0
  br i1 %i.ae, label %bb.m, label %.split.loop.exit31.sink.split

bb.m:                                             ; preds = %_RNCNCNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests30concurrent_set_and_reset_works0s_00B9_.exit.4, %bb.l
  %24 = add i64 %6, 1                             ; 2 uses
  store i64 %24, ptr %3, align 8
  br label %_RNCNCNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests30concurrent_set_and_reset_works0s_00B9_.exit.5

_RNCNCNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests30concurrent_set_and_reset_works0s_00B9_.exit.5: ; preds = %_RNCNCNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests30concurrent_set_and_reset_works0s_00B9_.exit.4, %bb.m, %bb.k
  %25 = phi i64 [ %6, %_RNCNCNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests30concurrent_set_and_reset_works0s_00B9_.exit.4 ], [ %24, %bb.m ], [ %6, %bb.k ]
  %26 = and i8 %i.e, 64
  %27 = icmp eq i8 %26, 0
  br i1 %27, label %bb.o, label %bb.n

bb.n:                                             ; preds = %_RNCNCNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests30concurrent_set_and_reset_works0s_00B9_.exit.5
  %28 = or disjoint i64 %i.f, 6                   ; 2 uses
  %i.af = icmp eq i64 %i.f, 0
  br i1 %i.af, label %_RNCNCNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests30concurrent_set_and_reset_works0s_00B9_.exit.6, label %bb.c

bb.o:                                             ; preds = %_RNCNCNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests30concurrent_set_and_reset_works0s_00B9_.exit.5
  %29 = icmp sgt i8 %i.e, -1
  br i1 %29, label %.loopexit, label %bb.p

_RNCNCNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests30concurrent_set_and_reset_works0s_00B9_.exit.6: ; preds = %bb.n
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %28 ; 2 uses
  %i.ah = load i64, ptr %i.ag, align 8, !noundef !4
  %i.ai = add i64 %i.ah, 1
  store i64 %i.ai, ptr %i.ag, align 8
  %30 = icmp sgt i8 %i.e, -1
  br i1 %30, label %.loopexit, label %_RNCNCNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests30concurrent_set_and_reset_works0s_00B9_.exit.7

bb.p:                                             ; preds = %bb.o
  %31 = icmp eq i64 %i.f, 0
  br i1 %31, label %_RNCNCNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests30concurrent_set_and_reset_works0s_00B9_.exit.7, label %.split.loop.exit31.sink.split

_RNCNCNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests30concurrent_set_and_reset_works0s_00B9_.exit.7: ; preds = %_RNCNCNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests30concurrent_set_and_reset_works0s_00B9_.exit.6, %bb.p
  %i.aj = add i64 %5, 1                           ; 2 uses
  store i64 %i.aj, ptr %4, align 8
  br label %.loopexit

.loopexit:                                        ; preds = %_RNCNCNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests30concurrent_set_and_reset_works0s_00B9_.exit.6, %_RNCNCNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests30concurrent_set_and_reset_works0s_00B9_.exit.7, %bb.o
  %32 = phi i64 [ %5, %_RNCNCNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests30concurrent_set_and_reset_works0s_00B9_.exit.6 ], [ %i.aj, %_RNCNCNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests30concurrent_set_and_reset_works0s_00B9_.exit.7 ], [ %5, %bb.o ]
  %exitcond.not = icmp eq i64 %i.c, %i.b
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RINvMs3_NtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc7bit_set7detailsINtB6_6BitSetINtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer13OwningPointerNtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency6atomic8AtomicU8EE9reset_allNCNCNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests30concurrent_set_and_reset_works0s_0s_0EB3X_(ptr nofree noundef nonnull readonly align 8 captures(none) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(80) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8, !noundef !4 ; 2 uses
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %2 = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %.promoted = load i64, ptr %2, align 8
  %.promoted48 = load i64, ptr %3, align 8
  %.promoted49 = load i64, ptr %4, align 8
  br label %.lr.ph

._crit_edge:                                      ; preds = %.loopexit, %bb.a
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.loopexit
  %5 = phi i64 [ %32, %.loopexit ], [ %.promoted49, %.lr.ph.preheader ] ; 3 uses
  %6 = phi i64 [ %25, %.loopexit ], [ %.promoted48, %.lr.ph.preheader ] ; 3 uses
  %7 = phi i64 [ %16, %.loopexit ], [ %.promoted, %.lr.ph.preheader ] ; 3 uses
  %.sroa.03.09 = phi i64 [ %i.c, %.loopexit ], [ 0, %.lr.ph.preheader ] ; 3 uses
  %i.c = add nuw i64 %.sroa.03.09, 1              ; 2 uses
  %.val = load ptr, ptr %0, align 8, !noundef !4
  %i.d = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.03.09
  %i.e = atomicrmw xchg ptr %i.d, i8 0 monotonic, align 1 ; 11 uses
  %i.f = shl i64 %.sroa.03.09, 3                  ; 15 uses
  %i.g = and i8 %i.e, 1
  %i.h = icmp eq i8 %i.g, 0
  br i1 %i.h, label %bb.d, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.i = icmp ult i64 %i.f, 10
  br i1 %i.i, label %_RNCNCNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests30concurrent_set_and_reset_works0s_0s_0B9_.exit, label %bb.c

.split.loop.exit31.sink.split:                    ; preds = %bb.h, %bb.l, %bb.p
  %.sink = phi i64 [ 5, %bb.l ], [ 7, %bb.p ], [ 3, %bb.h ]
  %8 = or disjoint i64 %i.f, %.sink
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.e, %bb.g, %bb.j, %bb.n, %.split.loop.exit31.sink.split
  %.lcssa = phi i64 [ %8, %.split.loop.exit31.sink.split ], [ %i.v, %bb.g ], [ %19, %bb.j ], [ %i.o, %bb.e ], [ %28, %bb.n ], [ %i.f, %bb.b ]
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %.lcssa, i64 noundef 10, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #14
  unreachable

_RNCNCNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests30concurrent_set_and_reset_works0s_0s_0B9_.exit: ; preds = %bb.b
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.f ; 2 uses
  %i.k = load i64, ptr %i.j, align 8, !noundef !4
  %i.l = add i64 %i.k, 1
  store i64 %i.l, ptr %i.j, align 8
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %_RNCNCNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests30concurrent_set_and_reset_works0s_0s_0B9_.exit
  %i.m = and i8 %i.e, 2
  %i.n = icmp eq i8 %i.m, 0
  br i1 %i.n, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = or disjoint i64 %i.f, 1                  ; 2 uses
  %i.p = icmp ult i64 %i.f, 10
  br i1 %i.p, label %_RNCNCNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests30concurrent_set_and_reset_works0s_0s_0B9_.exit.1, label %bb.c

_RNCNCNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests30concurrent_set_and_reset_works0s_0s_0B9_.exit.1: ; preds = %bb.e
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.o ; 2 uses
  %i.r = load i64, ptr %i.q, align 8, !noundef !4
  %i.s = add i64 %i.r, 1
  store i64 %i.s, ptr %i.q, align 8
  br label %bb.f

bb.f:                                             ; preds = %_RNCNCNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests30concurrent_set_and_reset_works0s_0s_0B9_.exit.1, %bb.d
  %i.t = and i8 %i.e, 4
  %i.u = icmp eq i8 %i.t, 0
  br i1 %i.u, label %10, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.v = or disjoint i64 %i.f, 2                  ; 2 uses
  %9 = icmp eq i64 %i.f, 0
  br i1 %9, label %_RNCNCNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests30concurrent_set_and_reset_works0s_0s_0B9_.exit.2, label %bb.c

10:                                               ; preds = %bb.f
  %11 = and i8 %i.e, 8
  %12 = icmp eq i8 %11, 0
  br i1 %12, label %_RNCNCNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests30concurrent_set_and_reset_works0s_0s_0B9_.exit.3, label %bb.h

_RNCNCNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests30concurrent_set_and_reset_works0s_0s_0B9_.exit.2: ; preds = %bb.g
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.v ; 2 uses
  %i.x = load i64, ptr %i.w, align 8, !noundef !4
  %i.y = add i64 %i.x, 1
  store i64 %i.y, ptr %i.w, align 8
  %13 = and i8 %i.e, 8
  %14 = icmp eq i8 %13, 0
  br i1 %14, label %_RNCNCNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests30concurrent_set_and_reset_works0s_0s_0B9_.exit.3, label %bb.i

bb.h:                                             ; preds = %10
  %i.z = icmp eq i64 %i.f, 0
  br i1 %i.z, label %bb.i, label %.split.loop.exit31.sink.split

bb.i:                                             ; preds = %_RNCNCNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests30concurrent_set_and_reset_works0s_0s_0B9_.exit.2, %bb.h
  %15 = add i64 %7, 1                             ; 2 uses
  store i64 %15, ptr %2, align 8
  br label %_RNCNCNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests30concurrent_set_and_reset_works0s_0s_0B9_.exit.3

_RNCNCNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests30concurrent_set_and_reset_works0s_0s_0B9_.exit.3: ; preds = %_RNCNCNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests30concurrent_set_and_reset_works0s_0s_0B9_.exit.2, %bb.i, %10
  %16 = phi i64 [ %7, %_RNCNCNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests30concurrent_set_and_reset_works0s_0s_0B9_.exit.2 ], [ %15, %bb.i ], [ %7, %10 ]
  %17 = and i8 %i.e, 16
  %18 = icmp eq i8 %17, 0
  br i1 %18, label %bb.k, label %bb.j

bb.j:                                             ; preds = %_RNCNCNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests30concurrent_set_and_reset_works0s_0s_0B9_.exit.3
  %19 = or disjoint i64 %i.f, 4                   ; 2 uses
  %i.aa = icmp eq i64 %i.f, 0
  br i1 %i.aa, label %_RNCNCNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests30concurrent_set_and_reset_works0s_0s_0B9_.exit.4, label %bb.c

bb.k:                                             ; preds = %_RNCNCNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests30concurrent_set_and_reset_works0s_0s_0B9_.exit.3
  %20 = and i8 %i.e, 32
  %21 = icmp eq i8 %20, 0
  br i1 %21, label %_RNCNCNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests30concurrent_set_and_reset_works0s_0s_0B9_.exit.5, label %bb.l

_RNCNCNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests30concurrent_set_and_reset_works0s_0s_0B9_.exit.4: ; preds = %bb.j
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %19 ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 8, !noundef !4
  %i.ad = add i64 %i.ac, 1
  store i64 %i.ad, ptr %i.ab, align 8
  %22 = and i8 %i.e, 32
  %23 = icmp eq i8 %22, 0
  br i1 %23, label %_RNCNCNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests30concurrent_set_and_reset_works0s_0s_0B9_.exit.5, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ae = icmp eq i64 %i.f, 0
  br i1 %i.ae, label %bb.m, label %.split.loop.exit31.sink.split

bb.m:                                             ; preds = %_RNCNCNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests30concurrent_set_and_reset_works0s_0s_0B9_.exit.4, %bb.l
  %24 = add i64 %6, 1                             ; 2 uses
  store i64 %24, ptr %3, align 8
  br label %_RNCNCNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests30concurrent_set_and_reset_works0s_0s_0B9_.exit.5

_RNCNCNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests30concurrent_set_and_reset_works0s_0s_0B9_.exit.5: ; preds = %_RNCNCNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests30concurrent_set_and_reset_works0s_0s_0B9_.exit.4, %bb.m, %bb.k
  %25 = phi i64 [ %6, %_RNCNCNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests30concurrent_set_and_reset_works0s_0s_0B9_.exit.4 ], [ %24, %bb.m ], [ %6, %bb.k ]
  %26 = and i8 %i.e, 64
  %27 = icmp eq i8 %26, 0
  br i1 %27, label %bb.o, label %bb.n

bb.n:                                             ; preds = %_RNCNCNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests30concurrent_set_and_reset_works0s_0s_0B9_.exit.5
  %28 = or disjoint i64 %i.f, 6                   ; 2 uses
  %i.af = icmp eq i64 %i.f, 0
  br i1 %i.af, label %_RNCNCNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests30concurrent_set_and_reset_works0s_0s_0B9_.exit.6, label %bb.c

bb.o:                                             ; preds = %_RNCNCNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests30concurrent_set_and_reset_works0s_0s_0B9_.exit.5
  %29 = icmp sgt i8 %i.e, -1
  br i1 %29, label %.loopexit, label %bb.p

_RNCNCNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests30concurrent_set_and_reset_works0s_0s_0B9_.exit.6: ; preds = %bb.n
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %28 ; 2 uses
  %i.ah = load i64, ptr %i.ag, align 8, !noundef !4
  %i.ai = add i64 %i.ah, 1
  store i64 %i.ai, ptr %i.ag, align 8
  %30 = icmp sgt i8 %i.e, -1
  br i1 %30, label %.loopexit, label %_RNCNCNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests30concurrent_set_and_reset_works0s_0s_0B9_.exit.7

bb.p:                                             ; preds = %bb.o
  %31 = icmp eq i64 %i.f, 0
  br i1 %31, label %_RNCNCNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests30concurrent_set_and_reset_works0s_0s_0B9_.exit.7, label %.split.loop.exit31.sink.split

_RNCNCNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests30concurrent_set_and_reset_works0s_0s_0B9_.exit.7: ; preds = %_RNCNCNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests30concurrent_set_and_reset_works0s_0s_0B9_.exit.6, %bb.p
  %i.aj = add i64 %5, 1                           ; 2 uses
  store i64 %i.aj, ptr %4, align 8
  br label %.loopexit

.loopexit:                                        ; preds = %_RNCNCNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests30concurrent_set_and_reset_works0s_0s_0B9_.exit.6, %_RNCNCNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests30concurrent_set_and_reset_works0s_0s_0B9_.exit.7, %bb.o
  %32 = phi i64 [ %5, %_RNCNCNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests30concurrent_set_and_reset_works0s_0s_0B9_.exit.6 ], [ %i.aj, %_RNCNCNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests30concurrent_set_and_reset_works0s_0s_0B9_.exit.7 ], [ %5, %bb.o ]
  %exitcond.not = icmp eq i64 %i.c, %i.b
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RINvMs3_NtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc7bit_set7detailsINtB6_6BitSetINtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer13OwningPointerNtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency6atomic8AtomicU8EE9reset_allNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests20set_single_bit_works0EB3T_(ptr nofree noundef nonnull readonly align 8 captures(none) %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 10 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 6 uses
  %i.e = alloca [8 x i8], align 8                 ; 6 uses
  %i.f = alloca [8 x i8], align 8                 ; 7 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.h = load i64, ptr %i.g, align 8, !noundef !4 ; 2 uses
  %.not = icmp eq i64 %i.h, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.loopexit, %bb.a
  ret void

.lr.ph:                                           ; preds = %bb.a, %.loopexit
  %.sroa.03.08 = phi i64 [ %i.i, %.loopexit ], [ 0, %bb.a ] ; 3 uses
  %i.i = add nuw i64 %.sroa.03.08, 1              ; 2 uses
  %.val = load ptr, ptr %0, align 8, !noundef !4
  %i.j = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.03.08
  %i.k = atomicrmw xchg ptr %i.j, i8 0 monotonic, align 1 ; 8 uses
  %i.l = shl i64 %.sroa.03.08, 3                  ; 4 uses
  %i.m = and i8 %i.k, 1
  %i.n = icmp eq i8 %i.m, 0
  br i1 %i.n, label %bb.b, label %.loopexit10.sink.split

.loopexit10.sink.split.sink.split:                ; preds = %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.sink19 = phi i64 [ 5, %bb.f ], [ 1, %bb.b ], [ 2, %bb.c ], [ 3, %bb.d ], [ 4, %bb.e ], [ 6, %bb.g ]
  %i.o = or disjoint i64 %i.l, %.sink19
  br label %.loopexit10.sink.split

.loopexit10.sink.split:                           ; preds = %.lr.ph, %.loopexit10.sink.split.sink.split
  %.sink = phi i64 [ %i.o, %.loopexit10.sink.split.sink.split ], [ %i.l, %.lr.ph ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i64 %.sink, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %i.f, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr @13, ptr %i.d, align 8, !captures !5
  br label %.loopexit10

.loopexit10:                                      ; preds = %bb.i, %.loopexit10.sink.split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.p = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #13 ; 2 uses
  %spec.select.i = select i1 %i.p, ptr @14, ptr inttoptr (i64 1 to ptr)
  %spec.select4.i = select i1 %i.p, i64 9, i64 0
  store ptr %spec.select.i, ptr %i.c, align 8, !captures !5
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %spec.select4.i, ptr %i.q, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.r = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #13 ; 2 uses
  %.sink3.i = select i1 %i.r, ptr @15, ptr inttoptr (i64 1 to ptr)
  %.sink2.i = select i1 %i.r, i64 4, i64 0
  store ptr %.sink3.i, ptr %i.b, align 8, !captures !5
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %.sink2.i, ptr %i.s, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common, ptr %.sroa.42.0..sroa_idx.i, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.e, ptr %i.t, align 8
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRjNtB6_5Debug3fmtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common, ptr %.sroa.46.0..sroa_idx.i, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.d, ptr %i.u, align 8
  %.sroa.410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRjNtB6_5Debug3fmtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common, ptr %.sroa.410.0..sroa_idx.i, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store ptr %i.b, ptr %i.v, align 8
  %.sroa.414.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common, ptr %.sroa.414.0..sroa_idx.i, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @16, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @17) #14
  unreachable

bb.b:                                             ; preds = %.lr.ph
  %i.w = and i8 %i.k, 2
  %i.x = icmp eq i8 %i.w, 0
  br i1 %i.x, label %bb.c, label %.loopexit10.sink.split.sink.split

bb.c:                                             ; preds = %bb.b
  %i.y = and i8 %i.k, 4
  %i.z = icmp eq i8 %i.y, 0
  br i1 %i.z, label %bb.d, label %.loopexit10.sink.split.sink.split

bb.d:                                             ; preds = %bb.c
  %i.aa = and i8 %i.k, 8
  %i.ab = icmp eq i8 %i.aa, 0
  br i1 %i.ab, label %bb.e, label %.loopexit10.sink.split.sink.split

bb.e:                                             ; preds = %bb.d
  %i.ac = and i8 %i.k, 16
  %i.ad = icmp eq i8 %i.ac, 0
  br i1 %i.ad, label %bb.f, label %.loopexit10.sink.split.sink.split

bb.f:                                             ; preds = %bb.e
  %i.ae = and i8 %i.k, 32
  %i.af = icmp eq i8 %i.ae, 0
  br i1 %i.af, label %bb.g, label %.loopexit10.sink.split.sink.split

bb.g:                                             ; preds = %bb.f
  %i.ag = and i8 %i.k, 64
  %i.ah = icmp eq i8 %i.ag, 0
  br i1 %i.ah, label %bb.h, label %.loopexit10.sink.split.sink.split

bb.h:                                             ; preds = %bb.g
  %i.ai = icmp eq i8 %i.k, 0
  br i1 %i.ai, label %.loopexit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aj = or disjoint i64 %i.l, 7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i64 %i.aj, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %i.f, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr @13, ptr %i.d, align 8, !captures !5
  %i.ak = icmp eq i64 %i.l, 48
  br i1 %i.ak, label %_RNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests20set_single_bit_works0B5_.exit.7, label %.loopexit10, !prof !6

_RNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests20set_single_bit_works0B5_.exit.7: ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %.loopexit

.loopexit:                                        ; preds = %_RNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests20set_single_bit_works0B5_.exit.7, %bb.h
  %exitcond.not = icmp eq i64 %i.i, %i.h
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_RINvMs3_NtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc7bit_set7detailsINtB6_6BitSetINtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer13OwningPointerNtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency6atomic8AtomicU8EE9reset_allNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests20set_single_bit_workss_0EB3T_(ptr nofree noundef nonnull readonly align 8 captures(none) %0, ptr noalias nofree noundef align 4 captures(none) dereferenceable(4) %1) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8, !noundef !4 ; 2 uses
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %.promoted9 = load i32, ptr %1, align 4
  br label %.lr.ph

._crit_edge:                                      ; preds = %bb.c, %bb.a
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.c
  %.sroa.03.014 = phi i64 [ %i.l, %bb.c ], [ 0, %.lr.ph.preheader ] ; 2 uses
  %.promoted1213 = phi i32 [ %op.rdx, %bb.c ], [ %.promoted9, %.lr.ph.preheader ]
  %.val = load ptr, ptr %0, align 8, !noundef !4
  %i.c = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.03.014
  %i.d = atomicrmw xchg ptr %i.c, i8 0 monotonic, align 1 ; 2 uses
  %i.e = insertelement <8 x i8> poison, i8 %i.d, i64 0
  %i.f = shufflevector <8 x i8> %i.e, <8 x i8> poison, <8 x i32> zeroinitializer
  %i.g = and <8 x i8> %i.f, <i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128>
  %i.h = icmp ne <8 x i8> %i.g, zeroinitializer
  %i.i = bitcast <8 x i1> %i.h to i8
  %i.j = tail call range(i8 0, 9) i8 @llvm.ctpop.i8(i8 %i.i)
  %i.k = zext nneg i8 %i.j to i32
  %op.rdx = add i32 %.promoted1213, %i.k          ; 2 uses
  %.not27 = icmp eq i8 %i.d, 0
  br i1 %.not27, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  store i32 %op.rdx, ptr %1, align 4
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %i.l = add nuw i64 %.sroa.03.014, 1             ; 2 uses
  %exitcond.not = icmp eq i64 %i.l, %i.b
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RINvMs3_NtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc7bit_set7detailsINtB6_6BitSetINtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer13OwningPointerNtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency6atomic8AtomicU8EE9reset_allNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests27create_fill_and_reset_works0EB3T_(ptr nofree noundef nonnull readonly align 8 captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1, ptr noalias nofree noundef align 8 captures(none) dereferenceable(8) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 10 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 25 uses
  %i.e = alloca [1 x i8], align 1                 ; 32 uses
  %i.f = alloca [8 x i8], align 8                 ; 25 uses
  %i.g = alloca [64 x i8], align 8                ; 10 uses
  %i.h = alloca [16 x i8], align 8                ; 4 uses
  %i.i = alloca [16 x i8], align 8                ; 4 uses
  %i.j = alloca [8 x i8], align 8                 ; 25 uses
  %i.k = alloca [8 x i8], align 8                 ; 25 uses
  %i.l = alloca [8 x i8], align 8                 ; 32 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.n = load i64, ptr %i.m, align 8, !noundef !4 ; 2 uses
  %.not = icmp eq i64 %i.n, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %.promoted10 = load i64, ptr %2, align 8
  br label %.lr.ph

._crit_edge:                                      ; preds = %.loopexit, %bb.a
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.loopexit
  %.sroa.03.015 = phi i64 [ %i.o, %.loopexit ], [ 0, %.lr.ph.preheader ] ; 3 uses
  %.promoted1314 = phi i64 [ %.promoted11.7, %.loopexit ], [ %.promoted10, %.lr.ph.preheader ] ; 2 uses
  %i.o = add nuw i64 %.sroa.03.015, 1             ; 2 uses
  %.val = load ptr, ptr %0, align 8, !noundef !4
  %i.p = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.03.015
  %i.q = atomicrmw xchg ptr %i.p, i8 0 monotonic, align 1 ; 8 uses
  %i.r = shl i64 %.sroa.03.015, 3                 ; 17 uses
  %i.s = and i8 %i.q, 1
  %i.t = icmp eq i8 %i.s, 0
  br i1 %i.t, label %bb.f, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store i64 %i.r, ptr %i.l, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store ptr %i.l, ptr %i.k, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr @18, ptr %i.j, align 8, !captures !5
  %i.u = icmp ult i64 %i.r, 1234
  br i1 %i.u, label %bb.d, label %bb.c, !prof !6

bb.c:                                             ; preds = %bb.y, %bb.v, %bb.s, %bb.p, %bb.m, %bb.j, %bb.g, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.v = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #13 ; 2 uses
  %spec.select.i = select i1 %i.v, ptr @14, ptr inttoptr (i64 1 to ptr)
  %spec.select8.i = select i1 %i.v, i64 9, i64 0
  store ptr %spec.select.i, ptr %i.i, align 8, !captures !5
  %i.w = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 %spec.select8.i, ptr %i.w, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.x = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #13 ; 2 uses
  %.sink3.i = select i1 %i.x, ptr @15, ptr inttoptr (i64 1 to ptr)
  %.sink2.i = select i1 %i.x, i64 4, i64 0
  store ptr %.sink3.i, ptr %i.h, align 8, !captures !5
  %i.y = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %.sink2.i, ptr %i.y, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.i, ptr %i.g, align 8
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common, ptr %.sroa.42.0..sroa_idx.i, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %i.k, ptr %i.z, align 8
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRjNtB6_5Debug3fmtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common, ptr %.sroa.46.0..sroa_idx.i, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store ptr %i.j, ptr %i.aa, align 8
  %.sroa.410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRjNtB6_5Debug3fmtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common, ptr %.sroa.410.0..sroa_idx.i, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  store ptr %i.h, ptr %i.ab, align 8
  %.sroa.414.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common, ptr %.sroa.414.0..sroa_idx.i, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @19, ptr noundef nonnull %i.g, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #14
  unreachable

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.ac = call noundef zeroext i1 @_RNvMsi_NtNtNtCsbqH9stoieM8_5alloc11collections5btree3mapINtB5_8BTreeMapjNtNtB7_7set_val9SetValZSTE6insertCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.r) #13 ; 2 uses
  %i.ad = xor i1 %i.ac, true
  %i.ae = zext i1 %i.ad to i8
  store i8 %i.ae, ptr %i.e, align 1
  store ptr %i.e, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr @21, ptr %i.d, align 8, !captures !5
  br i1 %i.ac, label %bb.e, label %_RNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests27create_fill_and_reset_works0B5_.exit, !prof !7

bb.e:                                             ; preds = %bb.z, %bb.w, %bb.t, %bb.q, %bb.n, %bb.k, %bb.h, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.af = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #13 ; 2 uses
  %spec.select9.i = select i1 %i.af, ptr @14, ptr inttoptr (i64 1 to ptr)
  %spec.select10.i = select i1 %i.af, i64 9, i64 0
  store ptr %spec.select9.i, ptr %i.c, align 8, !captures !5
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %spec.select10.i, ptr %i.ag, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.ah = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #13 ; 2 uses
  %.sink7.i = select i1 %i.ah, ptr @15, ptr inttoptr (i64 1 to ptr)
  %.sink6.i = select i1 %i.ah, i64 4, i64 0
  store ptr %.sink7.i, ptr %i.b, align 8, !captures !5
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %.sink6.i, ptr %i.ai, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8
  %.sroa.418.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common, ptr %.sroa.418.0..sroa_idx.i, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.f, ptr %i.aj, align 8
  %.sroa.422.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRbNtB6_5Debug3fmtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common, ptr %.sroa.422.0..sroa_idx.i, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.d, ptr %i.ak, align 8
  %.sroa.426.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRbNtB6_5Debug3fmtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common, ptr %.sroa.426.0..sroa_idx.i, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store ptr %i.b, ptr %i.al, align 8
  %.sroa.430.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common, ptr %.sroa.430.0..sroa_idx.i, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @22, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @23) #14
  unreachable

_RNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests27create_fill_and_reset_works0B5_.exit: ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.am = add i64 %.promoted1314, 1               ; 2 uses
  store i64 %i.am, ptr %2, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %_RNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests27create_fill_and_reset_works0B5_.exit
  %.promoted11 = phi i64 [ %.promoted1314, %.lr.ph ], [ %i.am, %_RNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests27create_fill_and_reset_works0B5_.exit ] ; 2 uses
  %i.an = and i8 %i.q, 2
  %i.ao = icmp eq i8 %i.an, 0
  br i1 %i.ao, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ap = or disjoint i64 %i.r, 1                 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store i64 %i.ap, ptr %i.l, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store ptr %i.l, ptr %i.k, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr @18, ptr %i.j, align 8, !captures !5
  %i.aq = icmp ult i64 %i.r, 1234
  br i1 %i.aq, label %bb.h, label %bb.c, !prof !6

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.ar = call noundef zeroext i1 @_RNvMsi_NtNtNtCsbqH9stoieM8_5alloc11collections5btree3mapINtB5_8BTreeMapjNtNtB7_7set_val9SetValZSTE6insertCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.ap) #13 ; 2 uses
  %i.as = xor i1 %i.ar, true
  %i.at = zext i1 %i.as to i8
  store i8 %i.at, ptr %i.e, align 1
  store ptr %i.e, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr @21, ptr %i.d, align 8, !captures !5
  br i1 %i.ar, label %bb.e, label %_RNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests27create_fill_and_reset_works0B5_.exit.1, !prof !7

_RNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests27create_fill_and_reset_works0B5_.exit.1: ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.au = add i64 %.promoted11, 1                 ; 2 uses
  store i64 %i.au, ptr %2, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.i

bb.i:                                             ; preds = %_RNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests27create_fill_and_reset_works0B5_.exit.1, %bb.f
  %.promoted11.1 = phi i64 [ %.promoted11, %bb.f ], [ %i.au, %_RNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests27create_fill_and_reset_works0B5_.exit.1 ] ; 2 uses
  %i.av = and i8 %i.q, 4
  %i.aw = icmp eq i8 %i.av, 0
  br i1 %i.aw, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ax = or disjoint i64 %i.r, 2                 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store i64 %i.ax, ptr %i.l, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store ptr %i.l, ptr %i.k, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr @18, ptr %i.j, align 8, !captures !5
  %i.ay = icmp ult i64 %i.r, 1232
  br i1 %i.ay, label %bb.k, label %bb.c, !prof !6

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.az = call noundef zeroext i1 @_RNvMsi_NtNtNtCsbqH9stoieM8_5alloc11collections5btree3mapINtB5_8BTreeMapjNtNtB7_7set_val9SetValZSTE6insertCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.ax) #13 ; 2 uses
  %i.ba = xor i1 %i.az, true
  %i.bb = zext i1 %i.ba to i8
  store i8 %i.bb, ptr %i.e, align 1
  store ptr %i.e, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr @21, ptr %i.d, align 8, !captures !5
  br i1 %i.az, label %bb.e, label %_RNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests27create_fill_and_reset_works0B5_.exit.2, !prof !7

_RNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests27create_fill_and_reset_works0B5_.exit.2: ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.bc = add i64 %.promoted11.1, 1               ; 2 uses
  store i64 %i.bc, ptr %2, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.l

bb.l:                                             ; preds = %_RNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests27create_fill_and_reset_works0B5_.exit.2, %bb.i
  %.promoted11.2 = phi i64 [ %.promoted11.1, %bb.i ], [ %i.bc, %_RNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests27create_fill_and_reset_works0B5_.exit.2 ] ; 2 uses
  %i.bd = and i8 %i.q, 8
  %i.be = icmp eq i8 %i.bd, 0
  br i1 %i.be, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bf = or disjoint i64 %i.r, 3                 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store i64 %i.bf, ptr %i.l, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store ptr %i.l, ptr %i.k, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr @18, ptr %i.j, align 8, !captures !5
  %i.bg = icmp ult i64 %i.r, 1231
  br i1 %i.bg, label %bb.n, label %bb.c, !prof !6

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.bh = call noundef zeroext i1 @_RNvMsi_NtNtNtCsbqH9stoieM8_5alloc11collections5btree3mapINtB5_8BTreeMapjNtNtB7_7set_val9SetValZSTE6insertCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.bf) #13 ; 2 uses
  %i.bi = xor i1 %i.bh, true
  %i.bj = zext i1 %i.bi to i8
  store i8 %i.bj, ptr %i.e, align 1
  store ptr %i.e, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr @21, ptr %i.d, align 8, !captures !5
  br i1 %i.bh, label %bb.e, label %_RNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests27create_fill_and_reset_works0B5_.exit.3, !prof !7

_RNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests27create_fill_and_reset_works0B5_.exit.3: ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.bk = add i64 %.promoted11.2, 1               ; 2 uses
  store i64 %i.bk, ptr %2, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.o

bb.o:                                             ; preds = %_RNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests27create_fill_and_reset_works0B5_.exit.3, %bb.l
  %.promoted11.3 = phi i64 [ %.promoted11.2, %bb.l ], [ %i.bk, %_RNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests27create_fill_and_reset_works0B5_.exit.3 ] ; 2 uses
  %i.bl = and i8 %i.q, 16
  %i.bm = icmp eq i8 %i.bl, 0
  br i1 %i.bm, label %bb.r, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bn = or disjoint i64 %i.r, 4                 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store i64 %i.bn, ptr %i.l, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store ptr %i.l, ptr %i.k, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr @18, ptr %i.j, align 8, !captures !5
  %i.bo = icmp ult i64 %i.r, 1230
  br i1 %i.bo, label %bb.q, label %bb.c, !prof !6

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.bp = call noundef zeroext i1 @_RNvMsi_NtNtNtCsbqH9stoieM8_5alloc11collections5btree3mapINtB5_8BTreeMapjNtNtB7_7set_val9SetValZSTE6insertCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.bn) #13 ; 2 uses
  %i.bq = xor i1 %i.bp, true
  %i.br = zext i1 %i.bq to i8
  store i8 %i.br, ptr %i.e, align 1
  store ptr %i.e, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr @21, ptr %i.d, align 8, !captures !5
  br i1 %i.bp, label %bb.e, label %_RNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests27create_fill_and_reset_works0B5_.exit.4, !prof !7

_RNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests27create_fill_and_reset_works0B5_.exit.4: ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.bs = add i64 %.promoted11.3, 1               ; 2 uses
  store i64 %i.bs, ptr %2, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.r

bb.r:                                             ; preds = %_RNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests27create_fill_and_reset_works0B5_.exit.4, %bb.o
  %.promoted11.4 = phi i64 [ %.promoted11.3, %bb.o ], [ %i.bs, %_RNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests27create_fill_and_reset_works0B5_.exit.4 ] ; 2 uses
  %i.bt = and i8 %i.q, 32
  %i.bu = icmp eq i8 %i.bt, 0
  br i1 %i.bu, label %bb.u, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bv = or disjoint i64 %i.r, 5                 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store i64 %i.bv, ptr %i.l, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store ptr %i.l, ptr %i.k, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr @18, ptr %i.j, align 8, !captures !5
  %i.bw = icmp ult i64 %i.r, 1229
  br i1 %i.bw, label %bb.t, label %bb.c, !prof !6

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.bx = call noundef zeroext i1 @_RNvMsi_NtNtNtCsbqH9stoieM8_5alloc11collections5btree3mapINtB5_8BTreeMapjNtNtB7_7set_val9SetValZSTE6insertCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.bv) #13 ; 2 uses
  %i.by = xor i1 %i.bx, true
  %i.bz = zext i1 %i.by to i8
  store i8 %i.bz, ptr %i.e, align 1
  store ptr %i.e, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr @21, ptr %i.d, align 8, !captures !5
  br i1 %i.bx, label %bb.e, label %_RNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests27create_fill_and_reset_works0B5_.exit.5, !prof !7

_RNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests27create_fill_and_reset_works0B5_.exit.5: ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.ca = add i64 %.promoted11.4, 1               ; 2 uses
  store i64 %i.ca, ptr %2, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.u

bb.u:                                             ; preds = %_RNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests27create_fill_and_reset_works0B5_.exit.5, %bb.r
  %.promoted11.5 = phi i64 [ %.promoted11.4, %bb.r ], [ %i.ca, %_RNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests27create_fill_and_reset_works0B5_.exit.5 ] ; 2 uses
  %i.cb = and i8 %i.q, 64
  %i.cc = icmp eq i8 %i.cb, 0
  br i1 %i.cc, label %bb.x, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cd = or disjoint i64 %i.r, 6                 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store i64 %i.cd, ptr %i.l, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store ptr %i.l, ptr %i.k, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr @18, ptr %i.j, align 8, !captures !5
  %i.ce = icmp ult i64 %i.r, 1228
  br i1 %i.ce, label %bb.w, label %bb.c, !prof !6

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.cf = call noundef zeroext i1 @_RNvMsi_NtNtNtCsbqH9stoieM8_5alloc11collections5btree3mapINtB5_8BTreeMapjNtNtB7_7set_val9SetValZSTE6insertCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.cd) #13 ; 2 uses
  %i.cg = xor i1 %i.cf, true
  %i.ch = zext i1 %i.cg to i8
  store i8 %i.ch, ptr %i.e, align 1
  store ptr %i.e, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr @21, ptr %i.d, align 8, !captures !5
  br i1 %i.cf, label %bb.e, label %_RNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests27create_fill_and_reset_works0B5_.exit.6, !prof !7

_RNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests27create_fill_and_reset_works0B5_.exit.6: ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.ci = add i64 %.promoted11.5, 1               ; 2 uses
  store i64 %i.ci, ptr %2, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.x

bb.x:                                             ; preds = %_RNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests27create_fill_and_reset_works0B5_.exit.6, %bb.u
  %.promoted11.6 = phi i64 [ %.promoted11.5, %bb.u ], [ %i.ci, %_RNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests27create_fill_and_reset_works0B5_.exit.6 ] ; 2 uses
  %i.cj = icmp sgt i8 %i.q, -1
  br i1 %i.cj, label %.loopexit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ck = or disjoint i64 %i.r, 7                 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store i64 %i.ck, ptr %i.l, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store ptr %i.l, ptr %i.k, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr @18, ptr %i.j, align 8, !captures !5
  %i.cl = icmp ult i64 %i.r, 1227
  br i1 %i.cl, label %bb.z, label %bb.c, !prof !6

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.cm = call noundef zeroext i1 @_RNvMsi_NtNtNtCsbqH9stoieM8_5alloc11collections5btree3mapINtB5_8BTreeMapjNtNtB7_7set_val9SetValZSTE6insertCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.ck) #13 ; 2 uses
  %i.cn = xor i1 %i.cm, true
  %i.co = zext i1 %i.cn to i8
  store i8 %i.co, ptr %i.e, align 1
  store ptr %i.e, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr @21, ptr %i.d, align 8, !captures !5
  br i1 %i.cm, label %bb.e, label %_RNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests27create_fill_and_reset_works0B5_.exit.7, !prof !7

_RNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests27create_fill_and_reset_works0B5_.exit.7: ; preds = %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.cp = add i64 %.promoted11.6, 1               ; 2 uses
  store i64 %i.cp, ptr %2, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %.loopexit

.loopexit:                                        ; preds = %_RNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests27create_fill_and_reset_works0B5_.exit.7, %bb.x
  %.promoted11.7 = phi i64 [ %.promoted11.6, %bb.x ], [ %i.cp, %_RNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests27create_fill_and_reset_works0B5_.exit.7 ]
  %exitcond.not = icmp eq i64 %i.o, %i.n
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_RINvMs3_NtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc7bit_set7detailsINtB6_6BitSetINtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer13OwningPointerNtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency6atomic8AtomicU8EE9reset_allNCNvNtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common12bitset_tests27create_fill_and_reset_workss_0EB3T_(ptr nofree noundef nonnull readonly align 8 captures(none) %0, ptr noalias nofree noundef align 4 captures(none) dereferenceable(4) %1) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8, !noundef !4 ; 2 uses
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %.promoted9 = load i32, ptr %1, align 4
  br label %.lr.ph

._crit_edge:                                      ; preds = %bb.c, %bb.a
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.c
  %.sroa.03.014 = phi i64 [ %i.l, %bb.c ], [ 0, %.lr.ph.preheader ] ; 2 uses
  %.promoted1213 = phi i32 [ %op.rdx, %bb.c ], [ %.promoted9, %.lr.ph.preheader ]
  %.val = load ptr, ptr %0, align 8, !noundef !4
  %i.c = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.03.014
  %i.d = atomicrmw xchg ptr %i.c, i8 0 monotonic, align 1 ; 2 uses
  %i.e = insertelement <8 x i8> poison, i8 %i.d, i64 0
  %i.f = shufflevector <8 x i8> %i.e, <8 x i8> poison, <8 x i32> zeroinitializer
  %i.g = and <8 x i8> %i.f, <i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128>
  %i.h = icmp ne <8 x i8> %i.g, zeroinitializer
  %i.i = bitcast <8 x i1> %i.h to i8
  %i.j = tail call range(i8 0, 9) i8 @llvm.ctpop.i8(i8 %i.i)
  %i.k = zext nneg i8 %i.j to i32
  %op.rdx = add i32 %.promoted1213, %i.k          ; 2 uses
  %.not27 = icmp eq i8 %i.d, 0
  br i1 %.not27, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  store i32 %op.rdx, ptr %1, align 4
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %i.l = add nuw i64 %.sroa.03.014, 1             ; 2 uses
  %exitcond.not = icmp eq i64 %i.l, %i.b
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef range(i8 -1, 5) i8 @_RINvXs1_NtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4spsc11index_queue7detailsINtB6_10IndexQueueINtNtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptr18RelocatablePointerINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellyEEENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits21relocatable_container20RelocatableContainer4initNtNtB1A_14bump_allocator13BumpAllocatorECs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common(ptr noalias nofree noundef align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [8 x i8], align 8                 ; 11 uses
  store ptr %0, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.g = load atomic i8, ptr %i.f monotonic, align 2
  %.not = icmp eq i8 %i.g, 0
  br i1 %.not, label %bb.b, label %bb.c, !prof !6

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = load i64, ptr %i.h, align 8, !noundef !4
  %i.j = shl i64 %i.i, 3
  call void @_RNvXs_NtCs3stRo7scs5B_22iceoryx2_bb_elementary14bump_allocatorNtB4_13BumpAllocatorNtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits9allocator13BaseAllocator8allocate(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.b, ptr noundef nonnull align 8 %1, i64 noundef 8, i64 noundef %i.j) #13
  %i.k = load ptr, ptr %i.b, align 8, !noundef !4 ; 2 uses
  %.not20 = icmp eq ptr %i.k, null
  br i1 %.not20, label %bb.e, label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.e, ptr %i.d, align 8
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXs1h_NtCs8Chj7Szqq0n_4core3fmtQINtNtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4spsc11index_queue7details10IndexQueueINtNtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptr18RelocatablePointerINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellyEEENtB6_5Debug3fmtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common, ptr %.sroa.49.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 5, ptr noundef nonnull @1, ptr noundef nonnull %i.d, ptr noundef nonnull @3, ptr noundef nonnull inttoptr (i64 163 to ptr)) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.e, ptr %i.c, align 8
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXs1h_NtCs8Chj7Szqq0n_4core3fmtQINtNtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4spsc11index_queue7details10IndexQueueINtNtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptr18RelocatablePointerINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellyEEENtB6_5Debug3fmtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common, ptr %.sroa.413.0..sroa_idx, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @4, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #14
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.l = ptrtoint ptr %i.k to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.m = load ptr, ptr %i.e, align 8, !nonnull !4, !align !8, !noundef !4 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 32 ; 2 uses
  %i.o = ptrtoint ptr %i.n to i64
  %i.p = sub i64 %i.l, %i.o
  store atomic i64 %i.p, ptr %i.n monotonic, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %i.r = load i64, ptr %i.q, align 8, !noundef !4 ; 4 uses
  %.not22 = icmp eq i64 %i.r, 0
  br i1 %.not22, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.d
  %xtraiter = and i64 %i.r, 3                     ; 3 uses
  %i.s = icmp ult i64 %i.r, 4
  br i1 %i.s, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %i.r, -4
  br label %.lr.ph

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.e, ptr %i.a, align 8
  %.sroa.417.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1h_NtCs8Chj7Szqq0n_4core3fmtQINtNtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4spsc11index_queue7details10IndexQueueINtNtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptr18RelocatablePointerINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellyEEENtB6_5Debug3fmtCs2DtSBlS0wts_34iceoryx2_bb_lock_free_tests_common, ptr %.sroa.417.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @1, ptr noundef nonnull %i.a, ptr noundef nonnull @2, ptr noundef nonnull inttoptr (i64 137 to ptr)) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.u = load i8, ptr %i.t, align 8, !range !9, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.f

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.loopexit, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %.sroa.018.021.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %i.bc, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod24 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod24)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %.sroa.018.021.epil = phi i64 [ %i.v, %.lr.ph.epil ], [ %.sroa.018.021.epil.init, %.lr.ph.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.epil ], [ 0, %.lr.ph.epil.preheader ]
  %i.v = add nuw i64 %.sroa.018.021.epil, 1
  %i.w = load ptr, ptr %i.e, align 8, !nonnull !4, !align !8, !noundef !4
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 32 ; 2 uses
  %i.y = ptrtoint ptr %i.x to i64
  %i.z = load atomic i64, ptr %i.x monotonic, align 8
  %i.aa = add i64 %i.z, %i.y
  %i.ab = inttoptr i64 %i.aa to ptr
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %.sroa.018.021.epil
  store i64 0, ptr %i.ac, align 8
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge.loopexit, label %.lr.ph.epil, !llvm.loop !13

._crit_edge.loopexit:                             ; preds = %.lr.ph.epil, %._crit_edge.loopexit.unr-lcssa
  %.pre = load ptr, ptr %i.e, align 8
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.d
  %i.ad = phi ptr [ %.pre, %._crit_edge.loopexit ], [ %i.m, %bb.d ]
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 18
  store atomic i8 1, ptr %i.ae monotonic, align 1
  br label %bb.f

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.sroa.018.021 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %i.bc, %.lr.ph ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.3, %.lr.ph ]
  %i.af = load ptr, ptr %i.e, align 8, !nonnull !4, !align !8, !noundef !4
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 32 ; 2 uses
  %i.ah = ptrtoint ptr %i.ag to i64
  %i.ai = load atomic i64, ptr %i.ag monotonic, align 8
  %i.aj = add i64 %i.ai, %i.ah
  %i.ak = inttoptr i64 %i.aj to ptr
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %.sroa.018.021
  store i64 0, ptr %i.al, align 8
  %i.am = load ptr, ptr %i.e, align 8, !nonnull !4, !align !8, !noundef !4
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 32 ; 2 uses
  %i.ao = ptrtoint ptr %i.an to i64
  %i.ap = load atomic i64, ptr %i.an monotonic, align 8
  %i.aq = add i64 %i.ap, %i.ao
  %i.ar = inttoptr i64 %i.aq to ptr
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.ar, i64 %.sroa.018.021
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 8
end_hunk_0
