Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/crossbeam_epoch-0ac1180f0cb24c04.crossbeam_epoch.2f0cdcf11112c24c-cgu.0?download=true
inline.NumInlined: 167
inline.NumDeleted: 87
loop-unroll.NumUnrolled: 4
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@0 = private unnamed_addr constant [114 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/crossbeam-epoch-0.9.18/src/sync/once_lock.rs\00", align 1, !guid !6
@1 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"q\00\00\00\00\00\00\00B\00\00\00\13\00\00\00" }>, align 8, !guid !6
@2 = private unnamed_addr constant <{ [24 x i8], ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNSNvYNCINvMs0_NtNtCscAsMj0W7j8b_3std4sync4onceNtBd_4Once9call_onceNCINvMs0_NtNtCs42rJDHPiiam_15crossbeam_epoch4sync9once_lockINtB1c_8OnceLockNtNtB1g_9collector9CollectorE10initializeNvMs1_B2i_B2g_3newE0E0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTRNtBd_9OnceStateEE9call_once6vtableB1g_, ptr @_RNCINvMs0_NtNtCscAsMj0W7j8b_3std4sync4onceNtB8_4Once9call_onceNCINvMs0_NtNtCs42rJDHPiiam_15crossbeam_epoch4sync9once_lockINtB17_8OnceLockNtNtB1b_9collector9CollectorE10initializeNvMs1_B2d_B2b_3newE0E0B1b_ }>, align 8, !guid !6
@3 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtNtCs42rJDHPiiam_15crossbeam_epoch8deferred8DeferredNtB6_5Debug3fmtBA_ }>, align 8, !guid !6
@4 = private unnamed_addr constant [8 x i8] zeroinitializer, align 8, !guid !6
@5 = private unnamed_addr constant [17 x i8] c"unaligned pointer", align 1, !guid !6
@6 = private unnamed_addr constant [106 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/crossbeam-epoch-0.9.18/src/atomic.rs\00", align 1, !guid !6
@7 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @6, [16 x i8] c"i\00\00\00\00\00\00\00q\00\00\00\05\00\00\00" }>, align 8, !guid !6
@8 = private unnamed_addr constant [77 x i8] c"/rustc/73dc9167f1cd099e525c9ade2e068d1907b78564/library/std/src/sync/once.rs\00", align 1, !guid !6
@9 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @8, [16 x i8] c"L\00\00\00\00\00\00\00\A6\00\00\002\00\00\00" }>, align 8, !guid !6
@10 = private unnamed_addr constant <{ ptr, [24 x i8] }> <{ ptr @_RNvNvMs_NtCs42rJDHPiiam_15crossbeam_epoch8deferredNtB6_8Deferred5NO_OP10no_op_call, [24 x i8] undef }>, align 8, !guid !6
@11 = private unnamed_addr constant [108 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/crossbeam-epoch-0.9.18/src/internal.rs\00", align 1, !guid !6
@12 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @11, [16 x i8] c"k\00\00\00\00\00\00\00\81\01\00\009\00\00\00" }>, align 8, !guid !6
@_RNvNCNKNvNtCs42rJDHPiiam_15crossbeam_epoch7default6HANDLE0023___RUST_STD_INTERNAL_VAL = thread_local local_unnamed_addr global <{ [8 x i8], [1 x i8], [7 x i8] }> <{ [8 x i8] undef, [1 x i8] zeroinitializer, [7 x i8] undef }>, align 8, !guid !7
@_RNvNvNtCs42rJDHPiiam_15crossbeam_epoch5guard11unprotected11UNPROTECTED = constant [8 x i8] zeroinitializer, align 8, !guid !8
@_RNvNvNtCs42rJDHPiiam_15crossbeam_epoch7default9collector9COLLECTOR = internal global <{ [8 x i8], [4 x i8], [4 x i8] }> <{ [8 x i8] undef, [4 x i8] c"\03\00\00\00", [4 x i8] undef }>, align 8, !guid !9
@13 = private unnamed_addr constant [15 x i8] c"Deferred { .. }", align 1, !guid !6
@14 = private unnamed_addr constant [12 x i8] c"Guard { .. }", align 1, !guid !6
@15 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @11, [16 x i8] c"k\00\00\00\00\00\00\00w\00\00\00,\00\00\00" }>, align 8, !guid !6
@16 = private unnamed_addr constant [8 x i8] c"\01\00\00\00\00\00\00\00", align 8, !guid !6
@17 = private unnamed_addr constant [109 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/crossbeam-epoch-0.9.18/src/sync/list.rs\00", align 1, !guid !6
@18 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @17, [16 x i8] c"l\00\00\00\00\00\00\00\E2\00\00\00\11\00\00\00" }>, align 8, !guid !6
@19 = private unnamed_addr constant [3 x i8] c"Bag", align 1, !guid !6
@20 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRSNtNtCs42rJDHPiiam_15crossbeam_epoch8deferred8DeferredNtB6_5Debug3fmtBB_ }>, align 8, !guid !6
@21 = private unnamed_addr constant [9 x i8] c"deferreds", align 1, !guid !6
@22 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @11, [16 x i8] c"k\00\00\00\00\00\00\00\83\00\00\001\00\00\00" }>, align 8, !guid !6
@23 = private unnamed_addr constant [16 x i8] c"Collector { .. }", align 1, !guid !6
@24 = private unnamed_addr constant [18 x i8] c"LocalHandle { .. }", align 1, !guid !6

; Function Attrs: cold nonlazybind uwtable
define internal fastcc void @_RINvMs0_NtNtCs42rJDHPiiam_15crossbeam_epoch4sync9once_lockINtB6_8OnceLockNtNtBa_9collector9CollectorE10initializeNvMs1_B1b_B19_3newEBa_() unnamed_addr #0 personality ptr @rust_eh_personality !guid !18 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr @_RNvNvNtCs42rJDHPiiam_15crossbeam_epoch7default9collector9COLLECTOR, ptr %i.c, align 8
  %i.d = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtCs42rJDHPiiam_15crossbeam_epoch7default9collector9COLLECTOR, i64 8) acquire, align 8, !noalias !19
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %_RINvMs0_NtNtCscAsMj0W7j8b_3std4sync4onceNtB6_4Once9call_onceNCINvMs0_NtNtCs42rJDHPiiam_15crossbeam_epoch4sync9once_lockINtB15_8OnceLockNtNtB19_9collector9CollectorE10initializeNvMs1_B2b_B29_3newE0EB19_.exit, label %bb.b, !prof !10

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !19
  store ptr %i.c, ptr %i.b, align 8, !noalias !19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !19
  store ptr %i.b, ptr %i.a, align 8, !noalias !19
  call void @_RNvMs0_NtNtNtNtCscAsMj0W7j8b_3std3sys4sync4once5futexNtB5_4Once4call(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_RNvNvNtCs42rJDHPiiam_15crossbeam_epoch7default9collector9COLLECTOR, i64 8), i1 noundef zeroext false, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !19
  br label %_RINvMs0_NtNtCscAsMj0W7j8b_3std4sync4onceNtB6_4Once9call_onceNCINvMs0_NtNtCs42rJDHPiiam_15crossbeam_epoch4sync9once_lockINtB15_8OnceLockNtNtB19_9collector9CollectorE10initializeNvMs1_B2b_B29_3newE0EB19_.exit

_RINvMs0_NtNtCscAsMj0W7j8b_3std4sync4onceNtB6_4Once9call_onceNCINvMs0_NtNtCs42rJDHPiiam_15crossbeam_epoch4sync9once_lockINtB15_8OnceLockNtNtB19_9collector9CollectorE10initializeNvMs1_B2b_B29_3newE0EB19_.exit: ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc4sync8ArcInnerNtNtCs42rJDHPiiam_15crossbeam_epoch8internal6GlobalEEB1i_(ptr noalias nofree noundef nonnull align 128 captures(none) dereferenceable(640) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !26 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !27)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 512
  tail call void @llvm.experimental.noalias.scope.decl(metadata !28)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !29)
  %i.d = load atomic i64, ptr %i.c monotonic, align 128, !alias.scope !30
  %i.e = and i64 %i.d, -8                         ; 2 uses
  %.not4.i.i.i = icmp eq i64 %i.e, 0
  br i1 %.not4.i.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs42rJDHPiiam_15crossbeam_epoch8internal6GlobalEBF_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %.noexc.i
  %.in.i.i.i = phi i64 [ %i.j, %.noexc.i ], [ %i.e, %bb.a ]
  %i.f = inttoptr i64 %.in.i.i.i to ptr           ; 2 uses
  %i.g = load atomic i64, ptr %i.f monotonic, align 8, !noalias !30 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !30
  %i.h = and i64 %i.g, 7                          ; 2 uses
  store i64 %i.h, ptr %i.a, align 8, !noalias !30
  %i.i = icmp eq i64 %i.h, 1
  br i1 %i.i, label %bb.b, label %bb.c, !prof !10

bb.b:                                             ; preds = %.lr.ph.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !30
  invoke void @_RNvXs7_NtCs42rJDHPiiam_15crossbeam_epoch8internalNtB5_5LocalINtNtNtB7_4sync4list9IsElementBL_E8finalize(ptr noundef nonnull align 8 %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @_RNvNvNtCs42rJDHPiiam_15crossbeam_epoch5guard11unprotected11UNPROTECTED)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !30

.noexc.i:                                         ; preds = %bb.b
  %i.j = and i64 %i.g, -8                         ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.j, 0
  br i1 %.not.i.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs42rJDHPiiam_15crossbeam_epoch8internal6GlobalEBF_.exit, label %.lr.ph.i.i.i

bb.c:                                             ; preds = %.lr.ph.i.i.i
  invoke void @_RINvNtCshzWfHUSfYae_4core9panicking13assert_failedjjEB4_(i8 noundef 0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @16, ptr noundef null, ptr undef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @18) #18
          to label %.noexc1.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !30

.noexc1.i:                                        ; preds = %bb.c
  unreachable

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.b, %bb.c
  %lpad.loopexit.split-lp3 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCs42rJDHPiiam_15crossbeam_epoch4sync5queue5QueueNtNtBI_8internal9SealedBagEEBI_(ptr noalias nofree noundef nonnull align 128 dereferenceable(512) %i.b) #19
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #20, !noalias !27
  unreachable

bb.e:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp3

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs42rJDHPiiam_15crossbeam_epoch8internal6GlobalEBF_.exit: ; preds = %.noexc.i, %bb.a
  tail call fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCs42rJDHPiiam_15crossbeam_epoch4sync5queue5QueueNtNtBI_8internal9SealedBagEEBI_(ptr noalias nofree noundef nonnull align 128 dereferenceable(512) %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCs42rJDHPiiam_15crossbeam_epoch4sync4list4ListNtNtBI_8internal5LocalEEBI_(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(8) %0) unnamed_addr #1 !guid !33 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34)
  %i.b = load atomic i64, ptr %0 monotonic, align 8, !alias.scope !34
  %i.c = and i64 %i.b, -8                         ; 2 uses
  %.not4.i = icmp eq i64 %i.c, 0
  br i1 %.not4.i, label %_RNvXs1_NtNtCs42rJDHPiiam_15crossbeam_epoch4sync4listINtB5_4ListNtNtB9_8internal5LocalENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropB9_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %bb.b
  %.in.i = phi i64 [ %i.h, %bb.b ], [ %i.c, %bb.a ]
  %i.d = inttoptr i64 %.in.i to ptr               ; 2 uses
  %i.e = load atomic i64, ptr %i.d monotonic, align 8, !noalias !34 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !34
  %i.f = and i64 %i.e, 7                          ; 2 uses
  store i64 %i.f, ptr %i.a, align 8, !noalias !34
  %i.g = icmp eq i64 %i.f, 1
  br i1 %i.g, label %bb.b, label %bb.c, !prof !10

bb.b:                                             ; preds = %.lr.ph.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !34
  tail call void @_RNvXs7_NtCs42rJDHPiiam_15crossbeam_epoch8internalNtB5_5LocalINtNtNtB7_4sync4list9IsElementBL_E8finalize(ptr noundef nonnull align 8 %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @_RNvNvNtCs42rJDHPiiam_15crossbeam_epoch5guard11unprotected11UNPROTECTED), !noalias !34
  %i.h = and i64 %i.e, -8                         ; 2 uses
  %.not.i = icmp eq i64 %i.h, 0
  br i1 %.not.i, label %_RNvXs1_NtNtCs42rJDHPiiam_15crossbeam_epoch4sync4listINtB5_4ListNtNtB9_8internal5LocalENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropB9_.exit, label %.lr.ph.i

bb.c:                                             ; preds = %.lr.ph.i
  call void @_RINvNtCshzWfHUSfYae_4core9panicking13assert_failedjjEB4_(i8 noundef 0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @16, ptr noundef null, ptr undef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @18) #18, !noalias !34
  unreachable

_RNvXs1_NtNtCs42rJDHPiiam_15crossbeam_epoch4sync4listINtB5_4ListNtNtB9_8internal5LocalENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropB9_.exit: ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCs42rJDHPiiam_15crossbeam_epoch4sync5queue5QueueNtNtBI_8internal9SealedBagEEBI_(ptr noalias nofree noundef nonnull align 128 captures(none) dereferenceable(256) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !57 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 5 uses
  %i.b = alloca [2064 x i8], align 8              ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !58)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !58
  %i.c = load atomic i64, ptr %0 acquire, align 128, !alias.scope !58, !noalias !59 ; 2 uses
  %i.d = and i64 %i.c, -8
  %i.e = inttoptr i64 %i.d to ptr                 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 2064
  %i.g = load atomic i64, ptr %i.f acquire, align 8, !noalias !60 ; 2 uses
  %i.h = and i64 %i.g, -8                         ; 2 uses
  %.not.i4749.i = icmp eq i64 %i.h, 0
  br i1 %.not.i4749.i, label %_RNvXs1_NtNtCs42rJDHPiiam_15crossbeam_epoch4sync5queueINtB5_5QueueNtNtB9_8internal9SealedBagENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropB9_.exit, label %.lr.ph.lr.ph.i

.lr.ph.lr.ph.i:                                   ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %.sroa.10.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 2048
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs42rJDHPiiam_15crossbeam_epoch8internal9SealedBagEEB11_.exit6.i, %.lr.ph.lr.ph.i
  %i.l = phi i64 [ %i.h, %.lr.ph.lr.ph.i ], [ %i.an, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs42rJDHPiiam_15crossbeam_epoch8internal9SealedBagEEB11_.exit6.i ]
  %i.m = phi i64 [ %i.g, %.lr.ph.lr.ph.i ], [ %i.am, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs42rJDHPiiam_15crossbeam_epoch8internal9SealedBagEEB11_.exit6.i ] ; 2 uses
  %i.n = phi ptr [ %i.e, %.lr.ph.lr.ph.i ], [ %i.ak, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs42rJDHPiiam_15crossbeam_epoch8internal9SealedBagEEB11_.exit6.i ]
  %i.o = phi i64 [ %i.c, %.lr.ph.lr.ph.i ], [ %i.ai, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs42rJDHPiiam_15crossbeam_epoch8internal9SealedBagEEB11_.exit6.i ] ; 2 uses
  %i.p = cmpxchg ptr %0, i64 %i.o, i64 %i.m release monotonic, align 8, !alias.scope !58, !noalias !61
  %.sroa.18.0.in.i.i.i12 = extractvalue { i64, i1 } %i.p, 1
  br i1 %.sroa.18.0.in.i.i.i12, label %_RINvMs7_NtCs42rJDHPiiam_15crossbeam_epoch6atomicINtB6_6AtomicINtNtNtB8_4sync5queue4NodeNtNtB8_8internal9SealedBagEE16compare_exchangeINtB6_6SharedBX_EEB8_.exit.i, label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %i.q = cmpxchg ptr %0, i64 %i.v, i64 %i.z release monotonic, align 8, !alias.scope !58, !noalias !61
  %.sroa.18.0.in.i.i.i = extractvalue { i64, i1 } %i.q, 1
  br i1 %.sroa.18.0.in.i.i.i, label %_RINvMs7_NtCs42rJDHPiiam_15crossbeam_epoch6atomicINtB6_6AtomicINtNtNtB8_4sync5queue4NodeNtNtB8_8internal9SealedBagEE16compare_exchangeINtB6_6SharedBX_EEB8_.exit.i, label %.lr.ph

_RINvMs7_NtCs42rJDHPiiam_15crossbeam_epoch6atomicINtB6_6AtomicINtNtNtB8_4sync5queue4NodeNtNtB8_8internal9SealedBagEE16compare_exchangeINtB6_6SharedBX_EEB8_.exit.i: ; preds = %bb.b, %.lr.ph.i
  %.lcssa9 = phi i64 [ %i.l, %.lr.ph.i ], [ %i.aa, %bb.b ]
  %.lcssa7 = phi i64 [ %i.m, %.lr.ph.i ], [ %i.z, %bb.b ]
  %.lcssa5 = phi ptr [ %i.n, %.lr.ph.i ], [ %i.x, %bb.b ]
  %.lcssa = phi i64 [ %i.o, %.lr.ph.i ], [ %i.v, %bb.b ] ; 2 uses
  %i.r = inttoptr i64 %.lcssa9 to ptr             ; 2 uses
  %i.s = load atomic i64, ptr %i.i monotonic, align 128, !alias.scope !58, !noalias !62
  %i.t = icmp eq i64 %.lcssa, %i.s
  br i1 %i.t, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.d, %_RINvMs7_NtCs42rJDHPiiam_15crossbeam_epoch6atomicINtB6_6AtomicINtNtNtB8_4sync5queue4NodeNtNtB8_8internal9SealedBagEE16compare_exchangeINtB6_6SharedBX_EEB8_.exit.i
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.lcssa5, i64 noundef 2072, i64 noundef 8) #21, !noalias !63
  %.sroa.016.0.copyload.i = load ptr, ptr %i.r, align 8, !noalias !64 ; 2 uses
  %.sroa.417.0..sroa.11.32..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr %.sroa.016.0.copyload.i, ptr %i.b, align 8, !noalias !58
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(2056) %.sroa.10.8..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(2056) %.sroa.417.0..sroa.11.32..sroa_idx.i, i64 2056, i1 false), !noalias !58
  %.not.i = icmp eq ptr %.sroa.016.0.copyload.i, null
  br i1 %.not.i, label %_RNvXs1_NtNtCs42rJDHPiiam_15crossbeam_epoch4sync5queueINtB5_5QueueNtNtB9_8internal9SealedBagENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropB9_.exit, label %bb.e

bb.d:                                             ; preds = %_RINvMs7_NtCs42rJDHPiiam_15crossbeam_epoch6atomicINtB6_6AtomicINtNtNtB8_4sync5queue4NodeNtNtB8_8internal9SealedBagEE16compare_exchangeINtB6_6SharedBX_EEB8_.exit.i
  %i.u = cmpxchg ptr %i.i, i64 %.lcssa, i64 %.lcssa7 release monotonic, align 8, !alias.scope !58, !noalias !65 ; 0 uses
  br label %bb.c

.lr.ph:                                           ; preds = %.lr.ph.i, %bb.b
  %i.v = load atomic i64, ptr %0 acquire, align 128, !alias.scope !58, !noalias !59 ; 3 uses
  %i.w = and i64 %i.v, -8
  %i.x = inttoptr i64 %i.w to ptr                 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 2064
  %i.z = load atomic i64, ptr %i.y acquire, align 8, !noalias !60 ; 3 uses
  %i.aa = and i64 %i.z, -8                        ; 2 uses
  %.not.i.i = icmp eq i64 %i.aa, 0
  br i1 %.not.i.i, label %_RNvXs1_NtNtCs42rJDHPiiam_15crossbeam_epoch4sync5queueINtB5_5QueueNtNtB9_8internal9SealedBagENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropB9_.exit, label %bb.b

bb.e:                                             ; preds = %bb.c
  call void @llvm.experimental.noalias.scope.decl(metadata !66)
  call void @llvm.experimental.noalias.scope.decl(metadata !67)
  call void @llvm.experimental.noalias.scope.decl(metadata !68)
  call void @llvm.experimental.noalias.scope.decl(metadata !69)
  %i.ab = load i64, ptr %i.j, align 8, !alias.scope !70, !noalias !58, !noundef !11 ; 4 uses
  %i.ac = icmp ult i64 %i.ab, 65
  br i1 %i.ac, label %bb.g, label %bb.f, !prof !12

bb.f:                                             ; preds = %bb.e
  call void @_RNvNtNtCshzWfHUSfYae_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.ab, i64 noundef 64, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15) #18, !noalias !71
  unreachable

bb.g:                                             ; preds = %bb.e
  %.idx.i.i.i.i3.i = shl nuw nsw i64 %i.ab, 5
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 %.idx.i.i.i.i3.i
  %i.ae = icmp eq i64 %i.ab, 0
  br i1 %i.ae, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs42rJDHPiiam_15crossbeam_epoch8internal9SealedBagEEB11_.exit6.i, label %.lr.ph.i.i.i.i4.i

.lr.ph.i.i.i.i4.i:                                ; preds = %bb.g, %.lr.ph.i.i.i.i4.i
  %.sroa.0.02.i.i.i.i5.i = phi ptr [ %i.af, %.lr.ph.i.i.i.i4.i ], [ %i.b, %bb.g ] ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i.i.i5.i, i64 32 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !71
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.02.i.i.i.i5.i, i64 32, i1 false), !noalias !58
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.02.i.i.i.i5.i, ptr noundef nonnull align 8 dereferenceable(32) @10, i64 32, i1 false), !noalias !58
  %i.ag = load ptr, ptr %i.a, align 8, !noalias !71, !nonnull !11, !noundef !11
  call void %i.ag(ptr noundef nonnull %i.k), !noalias !71, !inline_history !56
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !71
  %i.ah = icmp eq ptr %i.af, %i.ad
  br i1 %i.ah, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs42rJDHPiiam_15crossbeam_epoch8internal9SealedBagEEB11_.exit6.i, label %.lr.ph.i.i.i.i4.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs42rJDHPiiam_15crossbeam_epoch8internal9SealedBagEEB11_.exit6.i: ; preds = %.lr.ph.i.i.i.i4.i, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !58
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !58
  %i.ai = load atomic i64, ptr %0 acquire, align 128, !alias.scope !58, !noalias !59 ; 2 uses
  %i.aj = and i64 %i.ai, -8
  %i.ak = inttoptr i64 %i.aj to ptr               ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 2064
  %i.am = load atomic i64, ptr %i.al acquire, align 8, !noalias !60 ; 2 uses
  %i.an = and i64 %i.am, -8                       ; 2 uses
  %.not.i47.i = icmp eq i64 %i.an, 0
  br i1 %.not.i47.i, label %_RNvXs1_NtNtCs42rJDHPiiam_15crossbeam_epoch4sync5queueINtB5_5QueueNtNtB9_8internal9SealedBagENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropB9_.exit, label %.lr.ph.i

_RNvXs1_NtNtCs42rJDHPiiam_15crossbeam_epoch4sync5queueINtB5_5QueueNtNtB9_8internal9SealedBagENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropB9_.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs42rJDHPiiam_15crossbeam_epoch8internal9SealedBagEEB11_.exit6.i, %bb.c, %.lr.ph, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !58
  %i.ao = load atomic i64, ptr %0 monotonic, align 128, !alias.scope !58
  %i.ap = and i64 %i.ao, -8                       ; 2 uses
  %i.aq = inttoptr i64 %i.ap to ptr
  %i.ar = icmp ne i64 %i.ap, 0
  call void @llvm.assume(i1 %i.ar)
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aq, i64 noundef 2072, i64 noundef 8) #21, !noalias !58
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs42rJDHPiiam_15crossbeam_epoch8internal5LocalEBF_(ptr noalias nofree noundef nonnull align 128 captures(address) dereferenceable(2304) %0) unnamed_addr #1 !guid !81 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !82)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !83)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !84)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !85)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 2064
  %i.d = load i64, ptr %i.c, align 16, !alias.scope !86, !noundef !11 ; 4 uses
  %i.e = icmp ult i64 %i.d, 65
  br i1 %i.e, label %bb.c, label %bb.b, !prof !12

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCshzWfHUSfYae_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.d, i64 noundef 64, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15) #18, !noalias !86
  unreachable

bb.c:                                             ; preds = %bb.a
  %.idx.i.i.i.i = shl nuw nsw i64 %i.d, 5
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 %.idx.i.i.i.i
  %i.g = icmp eq i64 %i.d, 0
  br i1 %i.g, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCs42rJDHPiiam_15crossbeam_epoch9primitive4cell10UnsafeCellNtNtBI_8internal3BagEEBI_.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.lr.ph.i.i.i.i
  %.sroa.0.02.i.i.i.i = phi ptr [ %i.b, %.lr.ph.i.i.i.i ], [ %i.i, %bb.d ] ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i.i.i, i64 32 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !86
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 16 dereferenceable(32) %.sroa.0.02.i.i.i.i, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %.sroa.0.02.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) @10, i64 32, i1 false)
  %i.j = load ptr, ptr %i.a, align 8, !noalias !86, !nonnull !11, !noundef !11
  call void %i.j(ptr noundef nonnull %i.h), !noalias !86, !inline_history !80
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !86
  %i.k = icmp eq ptr %i.i, %i.f
  br i1 %i.k, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCs42rJDHPiiam_15crossbeam_epoch9primitive4cell10UnsafeCellNtNtBI_8internal3BagEEBI_.exit, label %bb.d

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCs42rJDHPiiam_15crossbeam_epoch9primitive4cell10UnsafeCellNtNtBI_8internal3BagEEBI_.exit: ; preds = %bb.d, %bb.c
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNvMs_NtCs42rJDHPiiam_15crossbeam_epoch8deferredNtB7_8Deferred3new4callNCINvMNtB9_5guardNtB1g_5Guard15defer_uncheckedNCINvB1f_13defer_destroyINtNtNtB9_4sync5queue4NodeNtNtB9_8internal9SealedBagEE0INtNtB9_6atomic5OwnedB2i_EE0EB9_(ptr nofree noundef readonly captures(none) %0) unnamed_addr #2 personality ptr @rust_eh_personality !guid !87 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !noundef !11
  %i.b = and i64 %i.a, -8                         ; 2 uses
  %i.c = inttoptr i64 %i.b to ptr
  %i.d = icmp ne i64 %i.b, 0
  tail call void @llvm.assume(i1 %i.d)
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.c, i64 noundef 2072, i64 noundef 8) #21
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNvMs_NtCs42rJDHPiiam_15crossbeam_epoch8deferredNtB7_8Deferred3new4callNCINvMNtB9_5guardNtB1g_5Guard15defer_uncheckedNCINvB1f_13defer_destroyNtNtB9_8internal5LocalE0INtNtB9_6atomic5OwnedB2i_EE0EB9_(ptr nofree noundef readonly captures(none) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !98 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 5 uses
  %i.b = load i64, ptr %0, align 8, !noundef !11
  %i.c = and i64 %i.b, -128                       ; 2 uses
  %i.d = inttoptr i64 %i.c to ptr                 ; 4 uses
  %i.e = icmp ne i64 %i.c, 0
  tail call void @llvm.assume(i1 %i.e)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !99)
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !100)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !101)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !102)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !103)
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 2064
  %i.h = load i64, ptr %i.g, align 16, !alias.scope !104, !noundef !11 ; 4 uses
  %i.i = icmp ult i64 %i.h, 65
  br i1 %i.i, label %bb.c, label %bb.b, !prof !12

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtNtCshzWfHUSfYae_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.h, i64 noundef 64, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15) #18
          to label %.noexc.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !104

.noexc.i.i.i.i.i:                                 ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.a
  %.idx.i.i.i.i.i.i.i.i.i.i = shl nuw nsw i64 %i.h, 5
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 %.idx.i.i.i.i.i.i.i.i.i.i
  %i.k = icmp eq i64 %i.h, 0
  br i1 %i.k, label %_RNCINvMNtCs42rJDHPiiam_15crossbeam_epoch5guardNtB5_5Guard15defer_uncheckedNCINvB4_13defer_destroyNtNtB7_8internal5LocalE0INtNtB7_6atomic5OwnedB1x_EE0B7_.exit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.d

bb.d:                                             ; preds = %.noexc2.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %.sroa.0.02.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.f, %.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ %i.n, %.noexc2.i.i.i.i.i ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 16 dereferenceable(32) %.sroa.0.02.i.i.i.i.i.i.i.i.i.i, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %.sroa.0.02.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) @10, i64 32, i1 false)
  %i.m = load ptr, ptr %i.a, align 8, !noalias !104, !nonnull !11, !noundef !11
  invoke void %i.m(ptr noundef nonnull %i.l)
          to label %.noexc2.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !104, !inline_history !0

.noexc2.i.i.i.i.i:                                ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i.i.i.i.i.i.i.i.i, i64 32 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !104
  %i.o = icmp eq ptr %i.n, %i.j
  br i1 %i.o, label %_RNCINvMNtCs42rJDHPiiam_15crossbeam_epoch5guardNtB5_5Guard15defer_uncheckedNCINvB4_13defer_destroyNtNtB7_8internal5LocalE0INtNtB7_6atomic5OwnedB1x_EE0B7_.exit, label %bb.d

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.d, %bb.b
  %lpad.loopexit.split-lp3 = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.d, i64 noundef 2304, i64 noundef 128) #21
  resume { ptr, i32 } %lpad.loopexit.split-lp3

_RNCINvMNtCs42rJDHPiiam_15crossbeam_epoch5guardNtB5_5Guard15defer_uncheckedNCINvB4_13defer_destroyNtNtB7_8internal5LocalE0INtNtB7_6atomic5OwnedB1x_EE0B7_.exit: ; preds = %.noexc2.i.i.i.i.i, %bb.c
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.d, i64 noundef 2304, i64 noundef 128) #21
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNCINvMs0_NtNtCscAsMj0W7j8b_3std4sync4onceNtB8_4Once9call_onceNCINvMs0_NtNtCs42rJDHPiiam_15crossbeam_epoch4sync9once_lockINtB17_8OnceLockNtNtB1b_9collector9CollectorE10initializeNvMs1_B2d_B2b_3newE0E0B1b_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr nofree nonnull readnone align 4 captures(none) %1) unnamed_addr #3 !guid !105 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !11, !align !13, !noundef !11 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !align !13, !noundef !11 ; 2 uses
  store ptr null, ptr %i.a, align 8
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b, !prof !14

bb.b:                                             ; preds = %bb.a
  %.val = load ptr, ptr %i.b, align 8
  %i.c = tail call noalias noundef nonnull ptr @_RNvXs0_NtCs42rJDHPiiam_15crossbeam_epoch9collectorNtB5_9CollectorNtNtCshzWfHUSfYae_4core7default7Default7default()
  store ptr %i.c, ptr %.val, align 8
  ret void

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCshzWfHUSfYae_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @9) #18
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNSNvYNCINvMs0_NtNtCscAsMj0W7j8b_3std4sync4onceNtBd_4Once9call_onceNCINvMs0_NtNtCs42rJDHPiiam_15crossbeam_epoch4sync9once_lockINtB1c_8OnceLockNtNtB1g_9collector9CollectorE10initializeNvMs1_B2i_B2g_3newE0E0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTRNtBd_9OnceStateEE9call_once6vtableB1g_(ptr nofree noundef readonly captures(none) %0, ptr nofree nonnull readnone align 4 captures(none) %1) unnamed_addr #3 personality ptr @rust_eh_personality !guid !110 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !11, !align !13, !noundef !11 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !111)
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !111, !noalias !112, !align !13, !noundef !11 ; 2 uses
  store ptr null, ptr %i.a, align 8, !alias.scope !111, !noalias !112
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %bb.b, label %_RNvYNCINvMs0_NtNtCscAsMj0W7j8b_3std4sync4onceNtBb_4Once9call_onceNCINvMs0_NtNtCs42rJDHPiiam_15crossbeam_epoch4sync9once_lockINtB1a_8OnceLockNtNtB1e_9collector9CollectorE10initializeNvMs1_B2g_B2e_3newE0E0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTRNtBb_9OnceStateEE9call_onceB1e_.exit, !prof !14

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCshzWfHUSfYae_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @9) #18, !noalias !113
  unreachable

_RNvYNCINvMs0_NtNtCscAsMj0W7j8b_3std4sync4onceNtBb_4Once9call_onceNCINvMs0_NtNtCs42rJDHPiiam_15crossbeam_epoch4sync9once_lockINtB1a_8OnceLockNtNtB1e_9collector9CollectorE10initializeNvMs1_B2g_B2e_3newE0E0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTRNtBb_9OnceStateEE9call_onceB1e_.exit: ; preds = %bb.a
  %.val.i.i = load ptr, ptr %i.b, align 8, !noalias !113
  %i.c = tail call noalias noundef nonnull ptr @_RNvXs0_NtCs42rJDHPiiam_15crossbeam_epoch9collectorNtB5_9CollectorNtNtCshzWfHUSfYae_4core7default7Default7default(), !noalias !113
  store ptr %i.c, ptr %.val.i.i, align 8, !noalias !113
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCs42rJDHPiiam_15crossbeam_epoch5guardNtB2_5Guard5flush(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !130 {
bb.a:
  %i.a = alloca [2048 x i8], align 8              ; 7 uses
  %.sroa.01.i.i = alloca [2056 x i8], align 8     ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !noundef !11  ; 5 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 2064 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !noalias !131, !noundef !11
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_RNvMs6_NtCs42rJDHPiiam_15crossbeam_epoch8internalNtB5_5Local5flush.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !noalias !131, !nonnull !11, !noundef !11 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !132)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !131
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %bb.c
  %i.i = phi i64 [ 0, %bb.c ], [ %i.q, %bb.d ]    ; 5 uses
  %i.j = getelementptr inbounds nuw [32 x i8], ptr %i.a, i64 %i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.j, ptr noundef nonnull align 8 dereferenceable(32) @10, i64 32, i1 false), !noalias !133
  %i.k = getelementptr inbounds nuw [32 x i8], ptr %i.a, i64 %i.i
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.l, ptr noundef nonnull align 8 dereferenceable(32) @10, i64 32, i1 false), !noalias !133
  %i.m = getelementptr inbounds nuw [32 x i8], ptr %i.a, i64 %i.i
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.n, ptr noundef nonnull align 8 dereferenceable(32) @10, i64 32, i1 false), !noalias !133
  %i.o = getelementptr inbounds nuw [32 x i8], ptr %i.a, i64 %i.i
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.p, ptr noundef nonnull align 8 dereferenceable(32) @10, i64 32, i1 false), !noalias !133
  %i.q = add nuw nsw i64 %i.i, 4                  ; 2 uses
  %exitcond.not.i.i.3 = icmp eq i64 %i.q, 64
  br i1 %exitcond.not.i.i.3, label %bb.e, label %bb.d

bb.e:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.01.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(2056) %.sroa.01.i.i, ptr noundef nonnull align 16 dereferenceable(2056) %i.r, i64 2056, i1 false), !noalias !131
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(2056) %i.r, ptr noundef nonnull align 8 dereferenceable(2048) %i.a, i64 2048, i1 false), !noalias !131
  store i64 0, ptr %i.d, align 16, !alias.scope !132, !noalias !131
  fence seq_cst
  %i.s = getelementptr inbounds nuw i8, ptr %i.h, i64 384
  %i.t = load atomic i64, ptr %i.s monotonic, align 8, !noalias !133
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #21, !noalias !134
  %i.u = tail call noundef align 8 dereferenceable_or_null(2072) ptr @_RNvCsiZ68L5R9VjM_7___rustc12___rust_alloc(i64 noundef range(i64 640, 2305) 2072, i64 noundef range(i64 8, 129) 8) #21, !noalias !134 ; 5 uses
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %.noexc.i.i, label %_RNvNtCsbSS6DM8SDEO_5alloc5boxed14box_new_uninit.exit.i.i.i, !prof !14

.noexc.i.i:                                       ; preds = %bb.e
  tail call void @_RNvNtCsbSS6DM8SDEO_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 2072) #22, !noalias !134
  unreachable

_RNvNtCsbSS6DM8SDEO_5alloc5boxed14box_new_uninit.exit.i.i.i: ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(2056) %i.u, ptr noundef nonnull align 8 dereferenceable(2056) %.sroa.01.i.i, i64 2056, i1 false), !noalias !133
  %.sroa.4.0..sroa_idx2.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 2056
  store i64 %i.t, ptr %.sroa.4.0..sroa_idx2.i.i, align 8, !noalias !133
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 2064
  store i64 0, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !135
  %i.w = ptrtoint ptr %i.u to i64                 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.h, i64 256 ; 3 uses
  br label %_RINvMs7_NtCs42rJDHPiiam_15crossbeam_epoch6atomicINtB6_6AtomicINtNtNtB8_4sync5queue4NodeNtNtB8_8internal9SealedBagEE16compare_exchangeINtB6_6SharedBX_EEB8_.exit.i.i.i

_RINvMs7_NtCs42rJDHPiiam_15crossbeam_epoch6atomicINtB6_6AtomicINtNtNtB8_4sync5queue4NodeNtNtB8_8internal9SealedBagEE16compare_exchangeINtB6_6SharedBX_EEB8_.exit.i.i.i: ; preds = %_RINvMs7_NtCs42rJDHPiiam_15crossbeam_epoch6atomicINtB6_6AtomicINtNtNtB8_4sync5queue4NodeNtNtB8_8internal9SealedBagEE16compare_exchangeINtB6_6SharedBX_EEB8_.exit.i.i.i.backedge, %_RNvNtCsbSS6DM8SDEO_5alloc5boxed14box_new_uninit.exit.i.i.i
  %i.y = load atomic i64, ptr %i.x acquire, align 8, !noalias !135 ; 3 uses
  %i.z = and i64 %i.y, -8
  %i.aa = inttoptr i64 %i.z to ptr
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 2064 ; 2 uses
  %i.ac = load atomic i64, ptr %i.ab acquire, align 8, !noalias !136 ; 2 uses
  %.not.i.i.i.i = icmp ult i64 %i.ac, 8
  br i1 %.not.i.i.i.i, label %bb.f, label %_RNvMs0_NtNtCs42rJDHPiiam_15crossbeam_epoch4sync5queueINtB5_5QueueNtNtB9_8internal9SealedBagE13push_internalB9_.exit.i.i.i

bb.f:                                             ; preds = %_RINvMs7_NtCs42rJDHPiiam_15crossbeam_epoch6atomicINtB6_6AtomicINtNtNtB8_4sync5queue4NodeNtNtB8_8internal9SealedBagEE16compare_exchangeINtB6_6SharedBX_EEB8_.exit.i.i.i
  %i.ad = cmpxchg ptr %i.ab, i64 0, i64 %i.w release monotonic, align 8, !noalias !137
  %.sroa.18.0.in.i.i.i.i.i = extractvalue { i64, i1 } %i.ad, 1
  br i1 %.sroa.18.0.in.i.i.i.i.i, label %_RNvMs5_NtCs42rJDHPiiam_15crossbeam_epoch8internalNtB5_6Global8push_bag.exit.i, label %_RINvMs7_NtCs42rJDHPiiam_15crossbeam_epoch6atomicINtB6_6AtomicINtNtNtB8_4sync5queue4NodeNtNtB8_8internal9SealedBagEE16compare_exchangeINtB6_6SharedBX_EEB8_.exit.i.i.i.backedge

_RNvMs0_NtNtCs42rJDHPiiam_15crossbeam_epoch4sync5queueINtB5_5QueueNtNtB9_8internal9SealedBagE13push_internalB9_.exit.i.i.i: ; preds = %_RINvMs7_NtCs42rJDHPiiam_15crossbeam_epoch6atomicINtB6_6AtomicINtNtNtB8_4sync5queue4NodeNtNtB8_8internal9SealedBagEE16compare_exchangeINtB6_6SharedBX_EEB8_.exit.i.i.i
  %i.ae = cmpxchg ptr %i.x, i64 %i.y, i64 %i.ac release monotonic, align 8, !noalias !138 ; 0 uses
  br label %_RINvMs7_NtCs42rJDHPiiam_15crossbeam_epoch6atomicINtB6_6AtomicINtNtNtB8_4sync5queue4NodeNtNtB8_8internal9SealedBagEE16compare_exchangeINtB6_6SharedBX_EEB8_.exit.i.i.i.backedge

_RINvMs7_NtCs42rJDHPiiam_15crossbeam_epoch6atomicINtB6_6AtomicINtNtNtB8_4sync5queue4NodeNtNtB8_8internal9SealedBagEE16compare_exchangeINtB6_6SharedBX_EEB8_.exit.i.i.i.backedge: ; preds = %_RNvMs0_NtNtCs42rJDHPiiam_15crossbeam_epoch4sync5queueINtB5_5QueueNtNtB9_8internal9SealedBagE13push_internalB9_.exit.i.i.i, %bb.f
  br label %_RINvMs7_NtCs42rJDHPiiam_15crossbeam_epoch6atomicINtB6_6AtomicINtNtNtB8_4sync5queue4NodeNtNtB8_8internal9SealedBagEE16compare_exchangeINtB6_6SharedBX_EEB8_.exit.i.i.i

_RNvMs5_NtCs42rJDHPiiam_15crossbeam_epoch8internalNtB5_6Global8push_bag.exit.i: ; preds = %bb.f
  %i.af = cmpxchg ptr %i.x, i64 %i.y, i64 %i.w release monotonic, align 8, !noalias !139 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.01.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !131
  br label %_RNvMs6_NtCs42rJDHPiiam_15crossbeam_epoch8internalNtB5_5Local5flush.exit

_RNvMs6_NtCs42rJDHPiiam_15crossbeam_epoch8internalNtB5_5Local5flush.exit: ; preds = %bb.b, %_RNvMs5_NtCs42rJDHPiiam_15crossbeam_epoch8internalNtB5_6Global8push_bag.exit.i
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8, !noalias !131, !nonnull !11, !noundef !11
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 128
  tail call void @_RNvMs5_NtCs42rJDHPiiam_15crossbeam_epoch8internalNtB5_6Global7collect(ptr noundef nonnull align 128 %i.ai, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0)
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %_RNvMs6_NtCs42rJDHPiiam_15crossbeam_epoch8internalNtB5_5Local5flush.exit
  ret void
}

; Function Attrs: mustprogress norecurse nounwind nonlazybind willreturn uwtable
define void @_RNvMNtCs42rJDHPiiam_15crossbeam_epoch5guardNtB2_5Guard5repin(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #4 !guid !140 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !noundef !11  ; 4 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %_RNvMs6_NtCs42rJDHPiiam_15crossbeam_epoch8internalNtB5_5Local5repin.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 2072
  %i.d = load i64, ptr %i.c, align 8, !noundef !11
  %i.e = icmp eq i64 %i.d, 1
  br i1 %i.e, label %bb.c, label %_RNvMs6_NtCs42rJDHPiiam_15crossbeam_epoch8internalNtB5_5Local5repin.exit

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 2176 ; 2 uses
  %i.g = load atomic i64, ptr %i.f monotonic, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !11, !noundef !11
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 384
  %i.k = load atomic i64, ptr %i.j monotonic, align 8
  %i.l = or i64 %i.k, 1                           ; 2 uses
  %.not.i = icmp eq i64 %i.g, %i.l
  br i1 %.not.i, label %_RNvMs6_NtCs42rJDHPiiam_15crossbeam_epoch8internalNtB5_5Local5repin.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  store atomic i64 %i.l, ptr %i.f release, align 8
  br label %_RNvMs6_NtCs42rJDHPiiam_15crossbeam_epoch8internalNtB5_5Local5repin.exit

_RNvMs6_NtCs42rJDHPiiam_15crossbeam_epoch8internalNtB5_5Local5repin.exit: ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define noalias noundef nonnull ptr @_RNvMs1_NtCs42rJDHPiiam_15crossbeam_epoch9collectorNtB5_9Collector3new() unnamed_addr #1 !guid !141 {
bb.a:
  %i.a = tail call noundef nonnull ptr @_RNvXs0_NtCs42rJDHPiiam_15crossbeam_epoch9collectorNtB5_9CollectorNtNtCshzWfHUSfYae_4core7default7Default7default()
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define noundef nonnull ptr @_RNvMs1_NtCs42rJDHPiiam_15crossbeam_epoch9collectorNtB5_9Collector8register(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !146 {
bb.a:
  %i.a = alloca [2048 x i8], align 8              ; 7 uses
  %i.b = alloca [2304 x i8], align 128            ; 11 uses
  %.val = load ptr, ptr %0, align 8, !nonnull !11, !noundef !11 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = atomicrmw add ptr %.val, i64 1 monotonic, align 8
  %i.d = icmp slt i64 %i.c, 0
  br i1 %i.d, label %bb.b, label %.preheader

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.trap()
  unreachable

.preheader:                                       ; preds = %bb.a, %.preheader
  %i.e = phi i64 [ %i.m, %.preheader ], [ 0, %bb.a ] ; 5 uses
  %i.f = getelementptr inbounds nuw [32 x i8], ptr %i.a, i64 %i.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.f, ptr noundef nonnull align 8 dereferenceable(32) @10, i64 32, i1 false)
  %i.g = getelementptr inbounds nuw [32 x i8], ptr %i.a, i64 %i.e
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 8 dereferenceable(32) @10, i64 32, i1 false)
  %i.i = getelementptr inbounds nuw [32 x i8], ptr %i.a, i64 %i.e
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.j, ptr noundef nonnull align 8 dereferenceable(32) @10, i64 32, i1 false)
  %i.k = getelementptr inbounds nuw [32 x i8], ptr %i.a, i64 %i.e
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.l, ptr noundef nonnull align 8 dereferenceable(32) @10, i64 32, i1 false)
  %i.m = add nuw nsw i64 %i.e, 4                  ; 2 uses
  %exitcond.not.i.3 = icmp eq i64 %i.m, 64
  br i1 %exitcond.not.i.3, label %bb.c, label %.preheader

bb.c:                                             ; preds = %.preheader
  store i64 0, ptr %i.b, align 128
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %.val, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(2048) %i.o, ptr noundef nonnull align 8 dereferenceable(2048) %i.a, i64 2048, i1 false)
  %.sroa.412.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 2064
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 2080
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %.sroa.412.0..sroa_idx.i, i8 0, i64 16, i1 false)
  store i64 1, ptr %i.p, align 32
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 2088
  store i64 0, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 2176
  store i64 0, ptr %i.r, align 128
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #21, !noalias !147
  %i.s = tail call noundef align 128 dereferenceable_or_null(2304) ptr @_RNvCsiZ68L5R9VjM_7___rustc12___rust_alloc(i64 noundef range(i64 640, 2305) 2304, i64 noundef range(i64 8, 129) 128) #21, !noalias !147 ; 6 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %bb.d, label %_RNvMNtCsbSS6DM8SDEO_5alloc5boxedINtB2_3BoxNtNtCs42rJDHPiiam_15crossbeam_epoch8internal5LocalE3newBI_.exit.i, !prof !14

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvNtCsbSS6DM8SDEO_5alloc5alloc18handle_alloc_error(i64 noundef 128, i64 noundef 2304) #22
          to label %.noexc.i unwind label %bb.e, !noalias !147

.noexc.i:                                         ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.u = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs42rJDHPiiam_15crossbeam_epoch8internal5LocalEBF_(ptr noalias nofree noundef nonnull align 128 dereferenceable(2304) %i.b) #19
          to label %bb.g unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #20
  unreachable

bb.g:                                             ; preds = %bb.e
  resume { ptr, i32 } %i.u

_RNvMNtCsbSS6DM8SDEO_5alloc5boxedINtB2_3BoxNtNtCs42rJDHPiiam_15crossbeam_epoch8internal5LocalE3newBI_.exit.i: ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 128 dereferenceable(2304) %i.s, ptr noundef nonnull align 128 dereferenceable(2304) %i.b, i64 2304, i1 false)
  %i.w = ptrtoint ptr %i.s to i64                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.x = getelementptr inbounds nuw i8, ptr %.val, i64 512 ; 3 uses
  %i.y = load atomic i64, ptr %i.x monotonic, align 8 ; 2 uses
  store atomic i64 %i.y, ptr %i.s monotonic, align 128
  %i.z = cmpxchg weak ptr %i.x, i64 %i.y, i64 %i.w release monotonic, align 8, !noalias !148 ; 2 uses
  %i.aa = extractvalue { i64, i1 } %i.z, 1
  br i1 %i.aa, label %_RNvMs6_NtCs42rJDHPiiam_15crossbeam_epoch8internalNtB5_5Local8register.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_RNvMNtCsbSS6DM8SDEO_5alloc5boxedINtB2_3BoxNtNtCs42rJDHPiiam_15crossbeam_epoch8internal5LocalE3newBI_.exit.i, %.lr.ph.i.i
  %i.ab = phi { i64, i1 } [ %i.ad, %.lr.ph.i.i ], [ %i.z, %_RNvMNtCsbSS6DM8SDEO_5alloc5boxedINtB2_3BoxNtNtCs42rJDHPiiam_15crossbeam_epoch8internal5LocalE3newBI_.exit.i ]
  %i.ac = extractvalue { i64, i1 } %i.ab, 0       ; 2 uses
  store atomic i64 %i.ac, ptr %i.s monotonic, align 128
  %i.ad = cmpxchg weak ptr %i.x, i64 %i.ac, i64 %i.w release monotonic, align 8, !noalias !148 ; 2 uses
  %i.ae = extractvalue { i64, i1 } %i.ad, 1
  br i1 %i.ae, label %_RNvMs6_NtCs42rJDHPiiam_15crossbeam_epoch8internalNtB5_5Local8register.exit, label %.lr.ph.i.i

_RNvMs6_NtCs42rJDHPiiam_15crossbeam_epoch8internalNtB5_5Local8register.exit: ; preds = %.lr.ph.i.i, %_RNvMNtCsbSS6DM8SDEO_5alloc5boxedINtB2_3BoxNtNtCs42rJDHPiiam_15crossbeam_epoch8internal5LocalE3newBI_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret ptr %i.s
}

; Function Attrs: cold nonlazybind uwtable
define internal fastcc noundef i64 @_RNvMs5_NtCs42rJDHPiiam_15crossbeam_epoch8internalNtB5_6Global11try_advance(ptr nofree noundef nonnull align 128 captures(none) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #0 !guid !153 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 2 uses
  %i.b = load atomic i64, ptr %i.a monotonic, align 128 ; 4 uses
  fence seq_cst
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 384 ; 3 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 128
  br label %bb.b

bb.b:                                             ; preds = %bb.g, %bb.a
  %.sroa.11.0 = phi i64 [ %i.d, %bb.a ], [ %i.g, %bb.g ] ; 2 uses
  %.sroa.5.0 = phi ptr [ %i.c, %bb.a ], [ %i.f, %bb.g ]
  %i.e = and i64 %.sroa.11.0, -8                  ; 2 uses
  %.not19.i = icmp eq i64 %i.e, 0
  br i1 %.not19.i, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %bb.f
  %.in.i = phi i64 [ %.sroa.03.0.i, %bb.f ], [ %i.e, %bb.b ]
  %.val1820.i = phi i64 [ %.sroa.03.0.i, %bb.f ], [ %.sroa.11.0, %bb.b ] ; 2 uses
  %i.f = inttoptr i64 %.in.i to ptr               ; 3 uses
  %i.g = load atomic i64, ptr %i.f acquire, align 8, !noalias !154 ; 3 uses
  %i.h = and i64 %i.g, 7
  %i.i = icmp eq i64 %i.h, 1
  br i1 %i.i, label %bb.c, label %bb.g

bb.c:                                             ; preds = %.lr.ph.i
  %i.j = and i64 %i.g, -8                         ; 2 uses
  %i.k = cmpxchg ptr %.sroa.5.0, i64 %.val1820.i, i64 %i.j acquire acquire, align 8, !noalias !155 ; 2 uses
  %.sroa.18.0.in.i.i.i = extractvalue { i64, i1 } %i.k, 1
  br i1 %.sroa.18.0.in.i.i.i, label %_RINvMs7_NtCs42rJDHPiiam_15crossbeam_epoch6atomicINtB6_6AtomicNtNtNtB8_4sync4list5EntryE16compare_exchangeINtB6_6SharedBX_EEB8_.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.sroa.01.0.i.i.i = extractvalue { i64, i1 } %i.k, 0
  br label %bb.e

_RINvMs7_NtCs42rJDHPiiam_15crossbeam_epoch6atomicINtB6_6AtomicNtNtNtB8_4sync4list5EntryE16compare_exchangeINtB6_6SharedBX_EEB8_.exit.i: ; preds = %bb.c
  %i.l = and i64 %.val1820.i, -8
  %i.m = inttoptr i64 %i.l to ptr
  tail call void @_RNvXs7_NtCs42rJDHPiiam_15crossbeam_epoch8internalNtB5_5LocalINtNtNtB7_4sync4list9IsElementBL_E8finalize(ptr noundef nonnull align 8 %i.m, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1), !noalias !154
  br label %bb.e

bb.e:                                             ; preds = %_RINvMs7_NtCs42rJDHPiiam_15crossbeam_epoch6atomicINtB6_6AtomicNtNtNtB8_4sync4list5EntryE16compare_exchangeINtB6_6SharedBX_EEB8_.exit.i, %bb.d
  %.sroa.03.0.i = phi i64 [ %.sroa.01.0.i.i.i, %bb.d ], [ %i.j, %_RINvMs7_NtCs42rJDHPiiam_15crossbeam_epoch6atomicINtB6_6AtomicNtNtNtB8_4sync4list5EntryE16compare_exchangeINtB6_6SharedBX_EEB8_.exit.i ] ; 4 uses
  %i.n = and i64 %.sroa.03.0.i, 7
  %i.o = icmp eq i64 %i.n, 0
  br i1 %i.o, label %bb.f, label %.thread

bb.f:                                             ; preds = %bb.e
  %.not.i = icmp eq i64 %.sroa.03.0.i, 0
  br i1 %.not.i, label %.loopexit, label %.lr.ph.i

.thread:                                          ; preds = %bb.e
  %i.p = load atomic i64, ptr %i.c acquire, align 128, !noalias !154 ; 0 uses
  br label %.loopexit18

.loopexit:                                        ; preds = %bb.b, %bb.f
  fence acquire
  %i.q = add i64 %i.b, 2                          ; 2 uses
  store atomic i64 %i.q, ptr %i.a release, align 128
  br label %.loopexit18

.loopexit18:                                      ; preds = %bb.g, %.thread, %.loopexit
  %.sroa.0.0 = phi i64 [ %i.q, %.loopexit ], [ %i.b, %.thread ], [ %i.b, %bb.g ]
  ret i64 %.sroa.0.0

bb.g:                                             ; preds = %.lr.ph.i
  %i.r = getelementptr inbounds nuw i8, ptr %i.f, i64 2176
  %i.s = load atomic i64, ptr %i.r monotonic, align 8 ; 2 uses
  %i.t = and i64 %i.s, 1
  %.not = icmp eq i64 %i.t, 0
  %i.u = and i64 %i.s, -2
  %.not6 = icmp eq i64 %i.u, %i.b
  %or.cond = or i1 %.not, %.not6
  br i1 %or.cond, label %bb.b, label %.loopexit18
}

; Function Attrs: cold nonlazybind uwtable
define void @_RNvMs5_NtCs42rJDHPiiam_15crossbeam_epoch8internalNtB5_6Global7collect(ptr nofree noundef nonnull align 128 captures(none) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !181 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 5 uses
  %i.b = alloca [32 x i8], align 8                ; 5 uses
  %i.c = alloca [2064 x i8], align 8              ; 7 uses
  %i.d = tail call fastcc noundef i64 @_RNvMs5_NtCs42rJDHPiiam_15crossbeam_epoch8internalNtB5_6Global11try_advance(ptr noundef nonnull align 128 %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.f = load ptr, ptr %1, align 8                ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 2048
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs42rJDHPiiam_15crossbeam_epoch8internal9SealedBagEBF_.exit
  %.sroa.0.017 = phi i64 [ 0, %bb.a ], [ %i.ai, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs42rJDHPiiam_15crossbeam_epoch8internal9SealedBagEBF_.exit ]
  %i.k = load atomic i64, ptr %0 acquire, align 128, !noalias !182 ; 2 uses
  %i.l = and i64 %i.k, -8
  %i.m = inttoptr i64 %i.l to ptr                 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 2064
  %i.o = load atomic i64, ptr %i.n acquire, align 8, !noalias !182 ; 2 uses
  %i.p = and i64 %i.o, -8                         ; 2 uses
  %.not.i38.i = icmp eq i64 %i.p, 0
  br i1 %.not.i38.i, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %bb.g
  %.in.i = phi i64 [ %i.ah, %bb.g ], [ %i.p, %bb.b ]
  %i.q = phi i64 [ %i.ag, %bb.g ], [ %i.o, %bb.b ] ; 2 uses
  %i.r = phi ptr [ %i.ae, %bb.g ], [ %i.m, %bb.b ]
  %i.s = phi i64 [ %i.ac, %bb.g ], [ %i.k, %bb.b ] ; 4 uses
  %i.t = inttoptr i64 %.in.i to ptr               ; 3 uses
  %i.u = getelementptr i8, ptr %i.t, i64 2056
  %.val3.i = load i64, ptr %i.u, align 8, !noalias !183, !noundef !11
  %i.v = and i64 %.val3.i, -2
  %i.w = sub i64 %i.d, %i.v
  %i.x = icmp sgt i64 %i.w, 3
  br i1 %i.x, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %.lr.ph.i
  %i.y = cmpxchg ptr %0, i64 %i.s, i64 %i.q release monotonic, align 8, !noalias !184
  %.sroa.18.0.in.i.i.i = extractvalue { i64, i1 } %i.y, 1
  br i1 %.sroa.18.0.in.i.i.i, label %_RINvMs7_NtCs42rJDHPiiam_15crossbeam_epoch6atomicINtB6_6AtomicINtNtNtB8_4sync5queue4NodeNtNtB8_8internal9SealedBagEE16compare_exchangeINtB6_6SharedBX_EEB8_.exit.i, label %bb.g

_RINvMs7_NtCs42rJDHPiiam_15crossbeam_epoch6atomicINtB6_6AtomicINtNtNtB8_4sync5queue4NodeNtNtB8_8internal9SealedBagEE16compare_exchangeINtB6_6SharedBX_EEB8_.exit.i: ; preds = %bb.c
  %i.z = load atomic i64, ptr %i.e monotonic, align 128, !noalias !185
  %i.aa = icmp eq i64 %i.s, %i.z
  br i1 %i.aa, label %bb.f, label %_RINvMs7_NtCs42rJDHPiiam_15crossbeam_epoch6atomicINtB6_6AtomicINtNtNtB8_4sync5queue4NodeNtNtB8_8internal9SealedBagEE16compare_exchangeINtB6_6SharedBX_EEB8_.exit.i.i

_RINvMs7_NtCs42rJDHPiiam_15crossbeam_epoch6atomicINtB6_6AtomicINtNtNtB8_4sync5queue4NodeNtNtB8_8internal9SealedBagEE16compare_exchangeINtB6_6SharedBX_EEB8_.exit.i.i: ; preds = %bb.f, %_RINvMs7_NtCs42rJDHPiiam_15crossbeam_epoch6atomicINtB6_6AtomicINtNtNtB8_4sync5queue4NodeNtNtB8_8internal9SealedBagEE16compare_exchangeINtB6_6SharedBX_EEB8_.exit.i
  br i1 %i.g, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_RINvMs7_NtCs42rJDHPiiam_15crossbeam_epoch6atomicINtB6_6AtomicINtNtNtB8_4sync5queue4NodeNtNtB8_8internal9SealedBagEE16compare_exchangeINtB6_6SharedBX_EEB8_.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !186
  store ptr @_RINvNvMs_NtCs42rJDHPiiam_15crossbeam_epoch8deferredNtB7_8Deferred3new4callNCINvMNtB9_5guardNtB1g_5Guard15defer_uncheckedNCINvB1f_13defer_destroyINtNtNtB9_4sync5queue4NodeNtNtB9_8internal9SealedBagEE0INtNtB9_6atomic5OwnedB2i_EE0EB9_, ptr %i.b, align 8, !alias.scope !187, !noalias !186
  store i64 %i.s, ptr %i.h, align 8, !alias.scope !187, !noalias !186
  call void @_RNvMs6_NtCs42rJDHPiiam_15crossbeam_epoch8internalNtB5_5Local5defer(ptr noundef nonnull align 128 %i.f, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(32) %i.b, ptr noalias nofree nonnull readonly align 8 captures(address, read_provenance) poison), !noalias !188
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !186
  br label %_RINvMs0_NtNtCs42rJDHPiiam_15crossbeam_epoch4sync5queueINtB6_5QueueNtNtBa_8internal9SealedBagE10try_pop_ifRNCNvMs5_B14_NtB14_6Global7collect0EBa_.exit

bb.e:                                             ; preds = %_RINvMs7_NtCs42rJDHPiiam_15crossbeam_epoch6atomicINtB6_6AtomicINtNtNtB8_4sync5queue4NodeNtNtB8_8internal9SealedBagEE16compare_exchangeINtB6_6SharedBX_EEB8_.exit.i.i
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.r, i64 noundef 2072, i64 noundef 8) #21, !noalias !186
  br label %_RINvMs0_NtNtCs42rJDHPiiam_15crossbeam_epoch4sync5queueINtB6_5QueueNtNtBa_8internal9SealedBagE10try_pop_ifRNCNvMs5_B14_NtB14_6Global7collect0EBa_.exit

bb.f:                                             ; preds = %_RINvMs7_NtCs42rJDHPiiam_15crossbeam_epoch6atomicINtB6_6AtomicINtNtNtB8_4sync5queue4NodeNtNtB8_8internal9SealedBagEE16compare_exchangeINtB6_6SharedBX_EEB8_.exit.i
  %i.ab = cmpxchg ptr %i.e, i64 %i.s, i64 %i.q release monotonic, align 8, !noalias !189 ; 0 uses
  br label %_RINvMs7_NtCs42rJDHPiiam_15crossbeam_epoch6atomicINtB6_6AtomicINtNtNtB8_4sync5queue4NodeNtNtB8_8internal9SealedBagEE16compare_exchangeINtB6_6SharedBX_EEB8_.exit.i.i

bb.g:                                             ; preds = %bb.c
  %i.ac = load atomic i64, ptr %0 acquire, align 128, !noalias !182 ; 2 uses
  %i.ad = and i64 %i.ac, -8
  %i.ae = inttoptr i64 %i.ad to ptr               ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 2064
  %i.ag = load atomic i64, ptr %i.af acquire, align 8, !noalias !182 ; 2 uses
  %i.ah = and i64 %i.ag, -8                       ; 2 uses
  %.not.i.i = icmp eq i64 %i.ah, 0
  br i1 %.not.i.i, label %.loopexit, label %.lr.ph.i

_RINvMs0_NtNtCs42rJDHPiiam_15crossbeam_epoch4sync5queueINtB6_5QueueNtNtBa_8internal9SealedBagE10try_pop_ifRNCNvMs5_B14_NtB14_6Global7collect0EBa_.exit: ; preds = %bb.d, %bb.e
  %.sroa.013.0.copyload.i = load ptr, ptr %i.t, align 8, !noalias !190 ; 2 uses
  %.not = icmp eq ptr %.sroa.013.0.copyload.i, null
  br i1 %.not, label %.loopexit, label %bb.h

.loopexit:                                        ; preds = %bb.b, %_RINvMs0_NtNtCs42rJDHPiiam_15crossbeam_epoch4sync5queueINtB6_5QueueNtNtBa_8internal9SealedBagE10try_pop_ifRNCNvMs5_B14_NtB14_6Global7collect0EBa_.exit, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs42rJDHPiiam_15crossbeam_epoch8internal9SealedBagEBF_.exit, %bb.g, %.lr.ph.i
  ret void

bb.h:                                             ; preds = %_RINvMs0_NtNtCs42rJDHPiiam_15crossbeam_epoch4sync5queueINtB6_5QueueNtNtBa_8internal9SealedBagE10try_pop_ifRNCNvMs5_B14_NtB14_6Global7collect0EBa_.exit
  %.sroa.414.0..sroa.11.32..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.ai = add nuw nsw i64 %.sroa.0.017, 1         ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(2056) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(2056) %.sroa.414.0..sroa.11.32..sroa_idx.i, i64 2056, i1 false)
  store ptr %.sroa.013.0.copyload.i, ptr %i.c, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !191)
  call void @llvm.experimental.noalias.scope.decl(metadata !192)
  call void @llvm.experimental.noalias.scope.decl(metadata !193)
  %i.aj = load i64, ptr %i.i, align 8, !alias.scope !194, !noundef !11 ; 4 uses
  %i.ak = icmp ult i64 %i.aj, 65
  br i1 %i.ak, label %bb.j, label %bb.i, !prof !12

bb.i:                                             ; preds = %bb.h
  call void @_RNvNtNtCshzWfHUSfYae_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.aj, i64 noundef 64, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15) #18, !noalias !194
  unreachable

bb.j:                                             ; preds = %bb.h
  %.idx.i.i.i = shl nuw nsw i64 %i.aj, 5
  %i.al = getelementptr inbounds nuw i8, ptr %i.c, i64 %.idx.i.i.i
  %i.am = icmp eq i64 %i.aj, 0
  br i1 %i.am, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs42rJDHPiiam_15crossbeam_epoch8internal9SealedBagEBF_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.j, %.lr.ph.i.i.i
  %.sroa.0.02.i.i.i = phi ptr [ %i.an, %.lr.ph.i.i.i ], [ %i.c, %bb.j ] ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i.i, i64 32 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !194
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.02.i.i.i, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.02.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) @10, i64 32, i1 false)
  %i.ao = load ptr, ptr %i.a, align 8, !noalias !194, !nonnull !11, !noundef !11
  call void %i.ao(ptr noundef nonnull %i.j), !noalias !194, !inline_history !180
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !194
  %i.ap = icmp eq ptr %i.an, %i.al
  br i1 %i.ap, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs42rJDHPiiam_15crossbeam_epoch8internal9SealedBagEBF_.exit, label %.lr.ph.i.i.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs42rJDHPiiam_15crossbeam_epoch8internal9SealedBagEBF_.exit: ; preds = %.lr.ph.i.i.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %exitcond.not = icmp eq i64 %i.ai, 8
  br i1 %exitcond.not, label %.loopexit, label %bb.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef nonnull ptr @_RNvMs6_NtCs42rJDHPiiam_15crossbeam_epoch8internalNtB5_5Local3pin(ptr noundef nonnull returned align 128 %0) unnamed_addr #3 personality ptr @rust_eh_personality !guid !195 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 2072 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !noundef !11 ; 3 uses
  %i.d = icmp eq i64 %i.c, -1
  br i1 %i.d, label %bb.c, label %bb.b, !prof !14

bb.b:                                             ; preds = %bb.a
  %i.e = add nuw i64 %i.c, 1
  store i64 %i.e, ptr %i.b, align 8
  %i.f = icmp eq i64 %i.c, 0
  br i1 %i.f, label %bb.f, label %bb.d

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvNtCshzWfHUSfYae_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #22
          to label %bb.h unwind label %bb.e

bb.d:                                             ; preds = %bb.f, %bb.g, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret ptr %0

bb.e:                                             ; preds = %bb.g, %bb.c
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RNvXs_NtCs42rJDHPiiam_15crossbeam_epoch5guardNtB4_5GuardNtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #23
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs42rJDHPiiam_15crossbeam_epoch5guard5GuardEBF_.exit unwind label %bb.i, !inline_history !1

bb.f:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !11, !noundef !11
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 384
  %i.k = load atomic i64, ptr %i.j monotonic, align 8
  %i.l = or i64 %i.k, 1
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 2176
  %i.n = cmpxchg ptr %i.m, i64 0, i64 %i.l seq_cst seq_cst, align 8 ; 0 uses
  fence syncscope("singlethread") seq_cst
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 2088 ; 2 uses
  %i.p = load i64, ptr %i.o, align 8, !noundef !11 ; 2 uses
  %i.q = add i64 %i.p, 1
  store i64 %i.q, ptr %i.o, align 8
  %i.r = and i64 %i.p, 127
  %i.s = icmp eq i64 %i.r, 0
  br i1 %i.s, label %bb.g, label %bb.d, !prof !14

bb.g:                                             ; preds = %bb.f
  %i.t = load ptr, ptr %i.h, align 8, !nonnull !11, !noundef !11
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 128
  invoke void @_RNvMs5_NtCs42rJDHPiiam_15crossbeam_epoch8internalNtB5_6Global7collect(ptr noundef nonnull align 128 %i.u, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a)
          to label %bb.d unwind label %bb.e

bb.h:                                             ; preds = %bb.c
  unreachable

bb.i:                                             ; preds = %bb.e
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #20
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs42rJDHPiiam_15crossbeam_epoch5guard5GuardEBF_.exit: ; preds = %bb.e
  resume { ptr, i32 } %i.g
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs6_NtCs42rJDHPiiam_15crossbeam_epoch8internalNtB5_5Local5defer(ptr nofree noundef nonnull align 128 captures(none) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1, ptr noalias nofree readonly align 8 captures(none) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !210 {
bb.a:
  %i.a = alloca [2048 x i8], align 8              ; 7 uses
  %.sroa.01.i = alloca [2056 x i8], align 8       ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 2064 ; 5 uses
  %i.d = load i64, ptr %i.c, align 16, !noundef !11 ; 2 uses
  %i.e = icmp ult i64 %i.d, 64
  br i1 %i.e, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_RNvMs5_NtCs42rJDHPiiam_15crossbeam_epoch8internalNtB5_6Global8push_bag.exit
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !11, !noundef !11 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !211)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %i.h = phi i64 [ 0, %bb.b ], [ %i.p, %bb.c ]    ; 5 uses
  %i.i = getelementptr inbounds nuw [32 x i8], ptr %i.a, i64 %i.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.i, ptr noundef nonnull align 8 dereferenceable(32) @10, i64 32, i1 false), !noalias !211
  %i.j = getelementptr inbounds nuw [32 x i8], ptr %i.a, i64 %i.h
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.k, ptr noundef nonnull align 8 dereferenceable(32) @10, i64 32, i1 false), !noalias !211
  %i.l = getelementptr inbounds nuw [32 x i8], ptr %i.a, i64 %i.h
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.m, ptr noundef nonnull align 8 dereferenceable(32) @10, i64 32, i1 false), !noalias !211
  %i.n = getelementptr inbounds nuw [32 x i8], ptr %i.a, i64 %i.h
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.o, ptr noundef nonnull align 8 dereferenceable(32) @10, i64 32, i1 false), !noalias !211
  %i.p = add nuw nsw i64 %i.h, 4                  ; 2 uses
  %exitcond.not.i.3 = icmp eq i64 %i.p, 64
  br i1 %exitcond.not.i.3, label %bb.d, label %bb.c

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.01.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(2056) %.sroa.01.i, ptr noundef nonnull align 16 dereferenceable(2056) %i.b, i64 2056, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(2056) %i.b, ptr noundef nonnull align 8 dereferenceable(2048) %i.a, i64 2048, i1 false)
  store i64 0, ptr %i.c, align 16, !alias.scope !211
  fence seq_cst
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 384
  %i.r = load atomic i64, ptr %i.q monotonic, align 8, !noalias !211
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #21, !noalias !212
  %i.s = tail call noundef align 8 dereferenceable_or_null(2072) ptr @_RNvCsiZ68L5R9VjM_7___rustc12___rust_alloc(i64 noundef range(i64 640, 2305) 2072, i64 noundef range(i64 8, 129) 8) #21, !noalias !212 ; 5 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %.noexc.i, label %_RNvNtCsbSS6DM8SDEO_5alloc5boxed14box_new_uninit.exit.i.i, !prof !14

.noexc.i:                                         ; preds = %bb.d
  tail call void @_RNvNtCsbSS6DM8SDEO_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 2072) #22, !noalias !212
  unreachable

_RNvNtCsbSS6DM8SDEO_5alloc5boxed14box_new_uninit.exit.i.i: ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(2056) %i.s, ptr noundef nonnull align 8 dereferenceable(2056) %.sroa.01.i, i64 2056, i1 false), !noalias !211
  %.sroa.4.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.s, i64 2056
  store i64 %i.r, ptr %.sroa.4.0..sroa_idx2.i, align 8, !noalias !211
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 2064
  store i64 0, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !213
  %i.u = ptrtoint ptr %i.s to i64                 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.g, i64 256 ; 3 uses
  br label %_RINvMs7_NtCs42rJDHPiiam_15crossbeam_epoch6atomicINtB6_6AtomicINtNtNtB8_4sync5queue4NodeNtNtB8_8internal9SealedBagEE16compare_exchangeINtB6_6SharedBX_EEB8_.exit.i.i

_RINvMs7_NtCs42rJDHPiiam_15crossbeam_epoch6atomicINtB6_6AtomicINtNtNtB8_4sync5queue4NodeNtNtB8_8internal9SealedBagEE16compare_exchangeINtB6_6SharedBX_EEB8_.exit.i.i: ; preds = %_RINvMs7_NtCs42rJDHPiiam_15crossbeam_epoch6atomicINtB6_6AtomicINtNtNtB8_4sync5queue4NodeNtNtB8_8internal9SealedBagEE16compare_exchangeINtB6_6SharedBX_EEB8_.exit.i.i.backedge, %_RNvNtCsbSS6DM8SDEO_5alloc5boxed14box_new_uninit.exit.i.i
  %i.w = load atomic i64, ptr %i.v acquire, align 8, !noalias !213 ; 3 uses
  %i.x = and i64 %i.w, -8
  %i.y = inttoptr i64 %i.x to ptr
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 2064 ; 2 uses
  %i.aa = load atomic i64, ptr %i.z acquire, align 8, !noalias !214 ; 2 uses
  %.not.i.i.i = icmp ult i64 %i.aa, 8
  br i1 %.not.i.i.i, label %bb.e, label %_RNvMs0_NtNtCs42rJDHPiiam_15crossbeam_epoch4sync5queueINtB5_5QueueNtNtB9_8internal9SealedBagE13push_internalB9_.exit.i.i

bb.e:                                             ; preds = %_RINvMs7_NtCs42rJDHPiiam_15crossbeam_epoch6atomicINtB6_6AtomicINtNtNtB8_4sync5queue4NodeNtNtB8_8internal9SealedBagEE16compare_exchangeINtB6_6SharedBX_EEB8_.exit.i.i
  %i.ab = cmpxchg ptr %i.z, i64 0, i64 %i.u release monotonic, align 8, !noalias !215
  %.sroa.18.0.in.i.i.i.i = extractvalue { i64, i1 } %i.ab, 1
  br i1 %.sroa.18.0.in.i.i.i.i, label %_RNvMs5_NtCs42rJDHPiiam_15crossbeam_epoch8internalNtB5_6Global8push_bag.exit, label %_RINvMs7_NtCs42rJDHPiiam_15crossbeam_epoch6atomicINtB6_6AtomicINtNtNtB8_4sync5queue4NodeNtNtB8_8internal9SealedBagEE16compare_exchangeINtB6_6SharedBX_EEB8_.exit.i.i.backedge

_RNvMs0_NtNtCs42rJDHPiiam_15crossbeam_epoch4sync5queueINtB5_5QueueNtNtB9_8internal9SealedBagE13push_internalB9_.exit.i.i: ; preds = %_RINvMs7_NtCs42rJDHPiiam_15crossbeam_epoch6atomicINtB6_6AtomicINtNtNtB8_4sync5queue4NodeNtNtB8_8internal9SealedBagEE16compare_exchangeINtB6_6SharedBX_EEB8_.exit.i.i
  %i.ac = cmpxchg ptr %i.v, i64 %i.w, i64 %i.aa release monotonic, align 8, !noalias !216 ; 0 uses
  br label %_RINvMs7_NtCs42rJDHPiiam_15crossbeam_epoch6atomicINtB6_6AtomicINtNtNtB8_4sync5queue4NodeNtNtB8_8internal9SealedBagEE16compare_exchangeINtB6_6SharedBX_EEB8_.exit.i.i.backedge

_RINvMs7_NtCs42rJDHPiiam_15crossbeam_epoch6atomicINtB6_6AtomicINtNtNtB8_4sync5queue4NodeNtNtB8_8internal9SealedBagEE16compare_exchangeINtB6_6SharedBX_EEB8_.exit.i.i.backedge: ; preds = %_RNvMs0_NtNtCs42rJDHPiiam_15crossbeam_epoch4sync5queueINtB5_5QueueNtNtB9_8internal9SealedBagE13push_internalB9_.exit.i.i, %bb.e
  br label %_RINvMs7_NtCs42rJDHPiiam_15crossbeam_epoch6atomicINtB6_6AtomicINtNtNtB8_4sync5queue4NodeNtNtB8_8internal9SealedBagEE16compare_exchangeINtB6_6SharedBX_EEB8_.exit.i.i

_RNvMs5_NtCs42rJDHPiiam_15crossbeam_epoch8internalNtB5_6Global8push_bag.exit: ; preds = %bb.e
  %i.ad = cmpxchg ptr %i.v, i64 %i.w, i64 %i.u release monotonic, align 8, !noalias !217 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.01.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.ae = load i64, ptr %i.c, align 16, !noundef !11 ; 2 uses
  %i.af = icmp ult i64 %i.ae, 64
  br i1 %i.af, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %_RNvMs5_NtCs42rJDHPiiam_15crossbeam_epoch8internalNtB5_6Global8push_bag.exit, %bb.a
  %.lcssa1 = phi i64 [ %i.d, %bb.a ], [ %i.ae, %_RNvMs5_NtCs42rJDHPiiam_15crossbeam_epoch8internalNtB5_6Global8push_bag.exit ]
  %i.ag = getelementptr inbounds nuw [32 x i8], ptr %i.b, i64 %.lcssa1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.ag, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  %i.ah = load i64, ptr %i.c, align 16, !noundef !11
  %i.ai = add i64 %i.ah, 1
  store i64 %i.ai, ptr %i.c, align 16
  ret void
}

; Function Attrs: cold nonlazybind uwtable
define void @_RNvMs6_NtCs42rJDHPiiam_15crossbeam_epoch8internalNtB5_5Local8finalize(ptr noundef nonnull align 128 initializes((2080, 2088)) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !241 {
bb.a:
  %i.a = alloca [2048 x i8], align 8              ; 7 uses
  %.sroa.01.i = alloca [2056 x i8], align 8       ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 2080 ; 2 uses
  store i64 1, ptr %i.d, align 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.e = tail call fastcc noundef ptr @_RNvMs6_NtCs42rJDHPiiam_15crossbeam_epoch8internalNtB5_5Local3pin(ptr noundef nonnull align 128 %0) #23 ; 0 uses
  store ptr %0, ptr %i.c, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !11, !noundef !11 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !242)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %i.h = phi i64 [ 0, %bb.a ], [ %i.p, %bb.b ]    ; 5 uses
  %i.i = getelementptr inbounds nuw [32 x i8], ptr %i.a, i64 %i.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.i, ptr noundef nonnull align 8 dereferenceable(32) @10, i64 32, i1 false), !noalias !242
  %i.j = getelementptr inbounds nuw [32 x i8], ptr %i.a, i64 %i.h
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.k, ptr noundef nonnull align 8 dereferenceable(32) @10, i64 32, i1 false), !noalias !242
  %i.l = getelementptr inbounds nuw [32 x i8], ptr %i.a, i64 %i.h
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.m, ptr noundef nonnull align 8 dereferenceable(32) @10, i64 32, i1 false), !noalias !242
  %i.n = getelementptr inbounds nuw [32 x i8], ptr %i.a, i64 %i.h
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.o, ptr noundef nonnull align 8 dereferenceable(32) @10, i64 32, i1 false), !noalias !242
  %i.p = add nuw nsw i64 %i.h, 4                  ; 2 uses
  %exitcond.not.i.3 = icmp eq i64 %i.p, 64
  br i1 %exitcond.not.i.3, label %bb.c, label %bb.b

bb.c:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.01.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(2056) %.sroa.01.i, ptr noundef nonnull align 16 dereferenceable(2056) %i.q, i64 2056, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(2056) %i.q, ptr noundef nonnull align 8 dereferenceable(2048) %i.a, i64 2048, i1 false)
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 2064
  store i64 0, ptr %.sroa.4.0..sroa_idx.i, align 16, !alias.scope !242
  fence seq_cst
  %i.r = getelementptr inbounds nuw i8, ptr %i.g, i64 384
  %i.s = load atomic i64, ptr %i.r monotonic, align 8, !noalias !242
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #21, !noalias !243
  %i.t = tail call noundef align 8 dereferenceable_or_null(2072) ptr @_RNvCsiZ68L5R9VjM_7___rustc12___rust_alloc(i64 noundef range(i64 640, 2305) 2072, i64 noundef range(i64 8, 129) 8) #21, !noalias !243 ; 5 uses
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %.noexc.i, label %_RNvNtCsbSS6DM8SDEO_5alloc5boxed14box_new_uninit.exit.i.i, !prof !14

.noexc.i:                                         ; preds = %bb.c
  invoke void @_RNvNtCsbSS6DM8SDEO_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 2072) #22
          to label %.noexc unwind label %bb.e, !noalias !243

.noexc:                                           ; preds = %.noexc.i
  unreachable

_RNvNtCsbSS6DM8SDEO_5alloc5boxed14box_new_uninit.exit.i.i: ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(2056) %i.t, ptr noundef nonnull align 8 dereferenceable(2056) %.sroa.01.i, i64 2056, i1 false), !noalias !242
  %.sroa.4.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.t, i64 2056
  store i64 %i.s, ptr %.sroa.4.0..sroa_idx2.i, align 8, !noalias !242
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 2064
  store i64 0, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !244
  %i.v = ptrtoint ptr %i.t to i64                 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.g, i64 256 ; 3 uses
  br label %_RINvMs7_NtCs42rJDHPiiam_15crossbeam_epoch6atomicINtB6_6AtomicINtNtNtB8_4sync5queue4NodeNtNtB8_8internal9SealedBagEE16compare_exchangeINtB6_6SharedBX_EEB8_.exit.i.i

_RINvMs7_NtCs42rJDHPiiam_15crossbeam_epoch6atomicINtB6_6AtomicINtNtNtB8_4sync5queue4NodeNtNtB8_8internal9SealedBagEE16compare_exchangeINtB6_6SharedBX_EEB8_.exit.i.i: ; preds = %_RINvMs7_NtCs42rJDHPiiam_15crossbeam_epoch6atomicINtB6_6AtomicINtNtNtB8_4sync5queue4NodeNtNtB8_8internal9SealedBagEE16compare_exchangeINtB6_6SharedBX_EEB8_.exit.i.i.backedge, %_RNvNtCsbSS6DM8SDEO_5alloc5boxed14box_new_uninit.exit.i.i
  %i.x = load atomic i64, ptr %i.w acquire, align 8, !noalias !244 ; 3 uses
  %i.y = and i64 %i.x, -8
  %i.z = inttoptr i64 %i.y to ptr
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 2064 ; 2 uses
  %i.ab = load atomic i64, ptr %i.aa acquire, align 8, !noalias !245 ; 2 uses
  %.not.i.i.i = icmp ult i64 %i.ab, 8
  br i1 %.not.i.i.i, label %bb.d, label %_RNvMs0_NtNtCs42rJDHPiiam_15crossbeam_epoch4sync5queueINtB5_5QueueNtNtB9_8internal9SealedBagE13push_internalB9_.exit.i.i

bb.d:                                             ; preds = %_RINvMs7_NtCs42rJDHPiiam_15crossbeam_epoch6atomicINtB6_6AtomicINtNtNtB8_4sync5queue4NodeNtNtB8_8internal9SealedBagEE16compare_exchangeINtB6_6SharedBX_EEB8_.exit.i.i
  %i.ac = cmpxchg ptr %i.aa, i64 0, i64 %i.v release monotonic, align 8, !noalias !246
  %.sroa.18.0.in.i.i.i.i = extractvalue { i64, i1 } %i.ac, 1
  br i1 %.sroa.18.0.in.i.i.i.i, label %bb.f, label %_RINvMs7_NtCs42rJDHPiiam_15crossbeam_epoch6atomicINtB6_6AtomicINtNtNtB8_4sync5queue4NodeNtNtB8_8internal9SealedBagEE16compare_exchangeINtB6_6SharedBX_EEB8_.exit.i.i.backedge

_RNvMs0_NtNtCs42rJDHPiiam_15crossbeam_epoch4sync5queueINtB5_5QueueNtNtB9_8internal9SealedBagE13push_internalB9_.exit.i.i: ; preds = %_RINvMs7_NtCs42rJDHPiiam_15crossbeam_epoch6atomicINtB6_6AtomicINtNtNtB8_4sync5queue4NodeNtNtB8_8internal9SealedBagEE16compare_exchangeINtB6_6SharedBX_EEB8_.exit.i.i
  %i.ad = cmpxchg ptr %i.w, i64 %i.x, i64 %i.ab release monotonic, align 8, !noalias !247 ; 0 uses
  br label %_RINvMs7_NtCs42rJDHPiiam_15crossbeam_epoch6atomicINtB6_6AtomicINtNtNtB8_4sync5queue4NodeNtNtB8_8internal9SealedBagEE16compare_exchangeINtB6_6SharedBX_EEB8_.exit.i.i.backedge

_RINvMs7_NtCs42rJDHPiiam_15crossbeam_epoch6atomicINtB6_6AtomicINtNtNtB8_4sync5queue4NodeNtNtB8_8internal9SealedBagEE16compare_exchangeINtB6_6SharedBX_EEB8_.exit.i.i.backedge: ; preds = %_RNvMs0_NtNtCs42rJDHPiiam_15crossbeam_epoch4sync5queueINtB5_5QueueNtNtB9_8internal9SealedBagE13push_internalB9_.exit.i.i, %bb.d
  br label %_RINvMs7_NtCs42rJDHPiiam_15crossbeam_epoch6atomicINtB6_6AtomicINtNtNtB8_4sync5queue4NodeNtNtB8_8internal9SealedBagEE16compare_exchangeINtB6_6SharedBX_EEB8_.exit.i.i

bb.e:                                             ; preds = %.noexc.i
  %i.ae = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RNvXs_NtCs42rJDHPiiam_15crossbeam_epoch5guardNtB4_5GuardNtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) #23
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs42rJDHPiiam_15crossbeam_epoch5guard5GuardEBF_.exit unwind label %bb.j, !inline_history !1

bb.f:                                             ; preds = %bb.d
  %i.af = cmpxchg ptr %i.w, i64 %i.x, i64 %i.v release monotonic, align 8, !noalias !248 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.01.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 2072 ; 2 uses
  %i.ah = load i64, ptr %i.ag, align 8, !noalias !249, !noundef !11 ; 2 uses
  %i.ai = add i64 %i.ah, -1
  store i64 %i.ai, ptr %i.ag, align 8, !noalias !249
  %i.aj = icmp eq i64 %i.ah, 1
  br i1 %i.aj, label %bb.g, label %_RNvXs_NtCs42rJDHPiiam_15crossbeam_epoch5guardNtB4_5GuardNtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4drop.exit

bb.g:                                             ; preds = %bb.f
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 2176
  store atomic i64 0, ptr %i.ak release, align 128, !noalias !249
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 2080
  %i.am = load i64, ptr %i.al, align 32, !noalias !249, !noundef !11
  %i.an = icmp eq i64 %i.am, 0
  br i1 %i.an, label %bb.h, label %_RNvXs_NtCs42rJDHPiiam_15crossbeam_epoch5guardNtB4_5GuardNtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4drop.exit, !prof !14

bb.h:                                             ; preds = %bb.g
  tail call void @_RNvMs6_NtCs42rJDHPiiam_15crossbeam_epoch8internalNtB5_5Local8finalize(ptr noundef nonnull align 128 %0), !noalias !249, !inline_history !234
  br label %_RNvXs_NtCs42rJDHPiiam_15crossbeam_epoch5guardNtB4_5GuardNtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4drop.exit

_RNvXs_NtCs42rJDHPiiam_15crossbeam_epoch5guardNtB4_5GuardNtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4drop.exit: ; preds = %bb.f, %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store i64 0, ptr %i.d, align 32
  %i.ao = load ptr, ptr %i.f, align 8, !nonnull !11, !noundef !11 ; 2 uses
  %i.ap = atomicrmw or ptr %0, i64 1 release, align 8 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.ao, ptr %i.b, align 8
  %i.aq = atomicrmw add ptr %i.ao, i64 -1 release, align 8, !noalias !250
  %i.ar = icmp eq i64 %i.aq, 1
  br i1 %i.ar, label %bb.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs42rJDHPiiam_15crossbeam_epoch9collector9CollectorEBF_.exit

bb.i:                                             ; preds = %_RNvXs_NtCs42rJDHPiiam_15crossbeam_epoch5guardNtB4_5GuardNtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4drop.exit
  fence acquire
  call void @_RNvMsn_NtCsbSS6DM8SDEO_5alloc4syncINtB5_3ArcNtNtCs42rJDHPiiam_15crossbeam_epoch8internal6GlobalE9drop_slowBK_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.b) #24
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs42rJDHPiiam_15crossbeam_epoch9collector9CollectorEBF_.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs42rJDHPiiam_15crossbeam_epoch9collector9CollectorEBF_.exit: ; preds = %_RNvXs_NtCs42rJDHPiiam_15crossbeam_epoch5guardNtB4_5GuardNtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4drop.exit, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.j:                                             ; preds = %bb.e
  %i.as = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #20
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs42rJDHPiiam_15crossbeam_epoch5guard5GuardEBF_.exit: ; preds = %bb.e
  resume { ptr, i32 } %i.ae
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RNvMsn_NtCsbSS6DM8SDEO_5alloc4syncINtB5_3ArcNtNtCs42rJDHPiiam_15crossbeam_epoch8internal6GlobalE9drop_slowBK_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #5 personality ptr @rust_eh_personality !guid !257 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !11, !noundef !11 ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 128 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !258)
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 512
  tail call void @llvm.experimental.noalias.scope.decl(metadata !259)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !260)
  %i.e = load atomic i64, ptr %i.d monotonic, align 8, !alias.scope !261
  %i.f = and i64 %i.e, -8                         ; 2 uses
  %.not4.i.i.i = icmp eq i64 %i.f, 0
  br i1 %.not4.i.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCs42rJDHPiiam_15crossbeam_epoch4sync4list4ListNtNtBI_8internal5LocalEEBI_.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %.noexc.i
  %.in.i.i.i = phi i64 [ %i.k, %.noexc.i ], [ %i.f, %bb.a ]
  %i.g = inttoptr i64 %.in.i.i.i to ptr           ; 2 uses
  %i.h = load atomic i64, ptr %i.g monotonic, align 8, !noalias !261 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !261
  %i.i = and i64 %i.h, 7                          ; 2 uses
  store i64 %i.i, ptr %i.a, align 8, !noalias !261
  %i.j = icmp eq i64 %i.i, 1
  br i1 %i.j, label %bb.b, label %bb.c, !prof !10

bb.b:                                             ; preds = %.lr.ph.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !261
  invoke void @_RNvXs7_NtCs42rJDHPiiam_15crossbeam_epoch8internalNtB5_5LocalINtNtNtB7_4sync4list9IsElementBL_E8finalize(ptr noundef nonnull align 8 %i.g, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @_RNvNvNtCs42rJDHPiiam_15crossbeam_epoch5guard11unprotected11UNPROTECTED)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !261

.noexc.i:                                         ; preds = %bb.b
  %i.k = and i64 %i.h, -8                         ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.k, 0
  br i1 %.not.i.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCs42rJDHPiiam_15crossbeam_epoch4sync4list4ListNtNtBI_8internal5LocalEEBI_.exit.i, label %.lr.ph.i.i.i

bb.c:                                             ; preds = %.lr.ph.i.i.i
  invoke void @_RINvNtCshzWfHUSfYae_4core9panicking13assert_failedjjEB4_(i8 noundef 0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @16, ptr noundef null, ptr undef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @18) #18
          to label %.noexc1.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !261

.noexc1.i:                                        ; preds = %bb.c
  unreachable

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.b, %bb.c
  %lpad.loopexit.split-lp6 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCs42rJDHPiiam_15crossbeam_epoch4sync5queue5QueueNtNtBI_8internal9SealedBagEEBI_(ptr noalias nofree noundef nonnull align 128 dereferenceable(512) %i.c) #19
          to label %.body unwind label %bb.d

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCs42rJDHPiiam_15crossbeam_epoch4sync4list4ListNtNtBI_8internal5LocalEEBI_.exit.i: ; preds = %.noexc.i, %bb.a
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCs42rJDHPiiam_15crossbeam_epoch4sync5queue5QueueNtNtBI_8internal9SealedBagEEBI_(ptr noalias nofree noundef nonnull align 128 dereferenceable(512) %i.c)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs42rJDHPiiam_15crossbeam_epoch8internal6GlobalEBF_.exit unwind label %bb.e

bb.d:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #20, !noalias !258
  unreachable

bb.e:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCs42rJDHPiiam_15crossbeam_epoch4sync4list4ListNtNtBI_8internal5LocalEEBI_.exit.i
  %i.m = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.m, %bb.e ], [ %lpad.loopexit.split-lp6, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.n = icmp eq ptr %i.b, inttoptr (i64 -1 to ptr)
  br i1 %i.n, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc4sync4WeakNtNtCs42rJDHPiiam_15crossbeam_epoch8internal6GlobalRNtNtBG_5alloc6GlobalEEB1e_.exit, label %bb.f

bb.f:                                             ; preds = %.body
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.p = atomicrmw add ptr %i.o, i64 -1 release, align 8
  %i.q = icmp eq i64 %i.p, 1
  br i1 %i.q, label %bb.g, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc4sync4WeakNtNtCs42rJDHPiiam_15crossbeam_epoch8internal6GlobalRNtNtBG_5alloc6GlobalEEB1e_.exit

bb.g:                                             ; preds = %bb.f
  fence acquire
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.b, i64 noundef 640, i64 noundef 128) #21
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc4sync4WeakNtNtCs42rJDHPiiam_15crossbeam_epoch8internal6GlobalRNtNtBG_5alloc6GlobalEEB1e_.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs42rJDHPiiam_15crossbeam_epoch8internal6GlobalEBF_.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCs42rJDHPiiam_15crossbeam_epoch4sync4list4ListNtNtBI_8internal5LocalEEBI_.exit.i
  %i.r = icmp eq ptr %i.b, inttoptr (i64 -1 to ptr)
  br i1 %i.r, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc4sync4WeakNtNtCs42rJDHPiiam_15crossbeam_epoch8internal6GlobalRNtNtBG_5alloc6GlobalEEB1e_.exit2, label %bb.h

bb.h:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs42rJDHPiiam_15crossbeam_epoch8internal6GlobalEBF_.exit
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.t = atomicrmw add ptr %i.s, i64 -1 release, align 8
  %i.u = icmp eq i64 %i.t, 1
  br i1 %i.u, label %bb.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc4sync4WeakNtNtCs42rJDHPiiam_15crossbeam_epoch8internal6GlobalRNtNtBG_5alloc6GlobalEEB1e_.exit2

bb.i:                                             ; preds = %bb.h
  fence acquire
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.b, i64 noundef 640, i64 noundef 128) #21
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc4sync4WeakNtNtCs42rJDHPiiam_15crossbeam_epoch8internal6GlobalRNtNtBG_5alloc6GlobalEEB1e_.exit2

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc4sync4WeakNtNtCs42rJDHPiiam_15crossbeam_epoch8internal6GlobalRNtNtBG_5alloc6GlobalEEB1e_.exit2: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs42rJDHPiiam_15crossbeam_epoch8internal6GlobalEBF_.exit, %bb.h, %bb.i
  ret void

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc4sync4WeakNtNtCs42rJDHPiiam_15crossbeam_epoch8internal6GlobalRNtNtBG_5alloc6GlobalEEB1e_.exit: ; preds = %bb.g, %bb.f, %.body
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define noundef nonnull align 8 ptr @_RNvNtCs42rJDHPiiam_15crossbeam_epoch7default17default_collector() unnamed_addr #1 personality ptr @rust_eh_personality !guid !262 {
bb.a:
  %i.a = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtCs42rJDHPiiam_15crossbeam_epoch7default9collector9COLLECTOR, i64 8) acquire, align 8
  %i.b = icmp eq i32 %i.a, 0
  br i1 %i.b, label %_RNvNtCs42rJDHPiiam_15crossbeam_epoch7default9collector.exit, label %bb.b, !prof !10

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @_RINvMs0_NtNtCs42rJDHPiiam_15crossbeam_epoch4sync9once_lockINtB6_8OnceLockNtNtBa_9collector9CollectorE10initializeNvMs1_B1b_B19_3newEBa_()
  br label %_RNvNtCs42rJDHPiiam_15crossbeam_epoch7default9collector.exit

_RNvNtCs42rJDHPiiam_15crossbeam_epoch7default9collector.exit: ; preds = %bb.a, %bb.b
  ret ptr @_RNvNvNtCs42rJDHPiiam_15crossbeam_epoch7default9collector9COLLECTOR
}

; Function Attrs: nonlazybind uwtable
define noundef nonnull align 8 ptr @_RNvNtCs42rJDHPiiam_15crossbeam_epoch7default9collector() unnamed_addr #1 personality ptr @rust_eh_personality !guid !263 {
bb.a:
  %i.a = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtCs42rJDHPiiam_15crossbeam_epoch7default9collector9COLLECTOR, i64 8) acquire, align 8
  %i.b = icmp eq i32 %i.a, 0
  br i1 %i.b, label %_RINvMs0_NtNtCs42rJDHPiiam_15crossbeam_epoch4sync9once_lockINtB6_8OnceLockNtNtBa_9collector9CollectorE11get_or_initNvMs1_B1b_B19_3newEBa_.exit, label %bb.b, !prof !10

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @_RINvMs0_NtNtCs42rJDHPiiam_15crossbeam_epoch4sync9once_lockINtB6_8OnceLockNtNtBa_9collector9CollectorE10initializeNvMs1_B1b_B19_3newEBa_()
  br label %_RINvMs0_NtNtCs42rJDHPiiam_15crossbeam_epoch4sync9once_lockINtB6_8OnceLockNtNtBa_9collector9CollectorE11get_or_initNvMs1_B1b_B19_3newEBa_.exit

_RINvMs0_NtNtCs42rJDHPiiam_15crossbeam_epoch4sync9once_lockINtB6_8OnceLockNtNtBa_9collector9CollectorE11get_or_initNvMs1_B1b_B19_3newEBa_.exit: ; preds = %bb.a, %bb.b
  ret ptr @_RNvNvNtCs42rJDHPiiam_15crossbeam_epoch7default9collector9COLLECTOR
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvNvMs_NtCs42rJDHPiiam_15crossbeam_epoch8deferredNtB6_8Deferred5NO_OP10no_op_call(ptr nofree readnone captures(none) %0) unnamed_addr #6 !guid !264 {
bb.a:
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXNtCs42rJDHPiiam_15crossbeam_epoch8deferredNtB2_8DeferredNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !265 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter3pad(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @13, i64 noundef 15)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXNvMNtCs42rJDHPiiam_15crossbeam_epoch5guardNtB5_5Guard11repin_afterNtB2_10ScopeGuardNtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4drop(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !267 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  %i.b = load ptr, ptr %0, align 8, !noundef !11  ; 8 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 2072 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !noundef !11 ; 3 uses
  %i.f = icmp eq i64 %i.e, -1
  br i1 %i.f, label %bb.d, label %bb.c, !prof !14

bb.c:                                             ; preds = %bb.b
  %i.g = add nuw i64 %i.e, 1
  store i64 %i.g, ptr %i.d, align 8
  %i.h = icmp eq i64 %i.e, 0
  br i1 %i.h, label %bb.f, label %_RNvMs6_NtCs42rJDHPiiam_15crossbeam_epoch8internalNtB5_5Local3pin.exit

bb.d:                                             ; preds = %bb.b
  invoke void @_RNvNtCshzWfHUSfYae_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #22
          to label %bb.h unwind label %bb.e, !inline_history !268

bb.e:                                             ; preds = %bb.g, %bb.d
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RNvXs_NtCs42rJDHPiiam_15crossbeam_epoch5guardNtB4_5GuardNtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #25
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs42rJDHPiiam_15crossbeam_epoch5guard5GuardEBF_.exit.i unwind label %bb.i, !inline_history !266

bb.f:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !11, !noundef !11
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 384
  %i.m = load atomic i64, ptr %i.l monotonic, align 8
  %i.n = or i64 %i.m, 1
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 2176
  %i.p = cmpxchg ptr %i.o, i64 0, i64 %i.n seq_cst seq_cst, align 8 ; 0 uses
  fence syncscope("singlethread") seq_cst
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 2088 ; 2 uses
  %i.r = load i64, ptr %i.q, align 8, !noundef !11 ; 2 uses
  %i.s = add i64 %i.r, 1
  store i64 %i.s, ptr %i.q, align 8
  %i.t = and i64 %i.r, 127
  %i.u = icmp eq i64 %i.t, 0
  br i1 %i.u, label %bb.g, label %_RNvMs6_NtCs42rJDHPiiam_15crossbeam_epoch8internalNtB5_5Local3pin.exit, !prof !14

bb.g:                                             ; preds = %bb.f
  %i.v = load ptr, ptr %i.j, align 8, !nonnull !11, !noundef !11
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 128
  invoke void @_RNvMs5_NtCs42rJDHPiiam_15crossbeam_epoch8internalNtB5_6Global7collect(ptr noundef nonnull align 128 %i.w, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a)
          to label %_RNvMs6_NtCs42rJDHPiiam_15crossbeam_epoch8internalNtB5_5Local3pin.exit unwind label %bb.e, !inline_history !268

bb.h:                                             ; preds = %bb.d
  unreachable

bb.i:                                             ; preds = %bb.e
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #20, !inline_history !268
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs42rJDHPiiam_15crossbeam_epoch5guard5GuardEBF_.exit.i: ; preds = %bb.e
  resume { ptr, i32 } %i.i

_RNvMs6_NtCs42rJDHPiiam_15crossbeam_epoch8internalNtB5_5Local3pin.exit: ; preds = %bb.c, %bb.f, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.y = load i64, ptr %i.d, align 8, !noundef !11
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 2080 ; 2 uses
  %i.aa = load i64, ptr %i.z, align 8, !noundef !11 ; 2 uses
  %i.ab = add i64 %i.aa, -1
  store i64 %i.ab, ptr %i.z, align 8
  %i.ac = icmp eq i64 %i.y, 0
  %i.ad = icmp eq i64 %i.aa, 1
  %or.cond = and i1 %i.ac, %i.ad
  br i1 %or.cond, label %bb.j, label %bb.k, !prof !269

bb.j:                                             ; preds = %_RNvMs6_NtCs42rJDHPiiam_15crossbeam_epoch8internalNtB5_5Local3pin.exit
  tail call void @_RNvMs6_NtCs42rJDHPiiam_15crossbeam_epoch8internalNtB5_5Local8finalize(ptr noundef nonnull align 128 %i.b)
  br label %bb.k

bb.k:                                             ; preds = %_RNvMs6_NtCs42rJDHPiiam_15crossbeam_epoch8internalNtB5_5Local3pin.exit, %bb.j, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs0_NtCs42rJDHPiiam_15crossbeam_epoch5guardNtB5_5GuardNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !270 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter3pad(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @14, i64 noundef 12)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define noalias noundef nonnull ptr @_RNvXs0_NtCs42rJDHPiiam_15crossbeam_epoch9collectorNtB5_9CollectorNtNtCshzWfHUSfYae_4core7default7Default7default() unnamed_addr #1 personality ptr @rust_eh_personality !guid !279 {
bb.a:
  %i.a = alloca [256 x i8], align 128             ; 7 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [640 x i8], align 128             ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !280
  store i64 0, ptr %i.b, align 8, !noalias !280
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !281
  store i64 0, ptr %i.a, align 128, !noalias !281
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 128 ; 2 uses
  store i64 0, ptr %i.d, align 128, !noalias !281
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #21, !noalias !282
  %i.e = tail call noundef align 8 dereferenceable_or_null(2072) ptr @_RNvCsiZ68L5R9VjM_7___rustc12___rust_alloc(i64 noundef range(i64 640, 2305) 2072, i64 noundef range(i64 8, 129) 8) #21, !noalias !282 ; 3 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.b, label %_RNvMs5_NtCs42rJDHPiiam_15crossbeam_epoch8internalNtB5_6Global3new.exit, !prof !14

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCsbSS6DM8SDEO_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 2072) #22
          to label %.noexc.i.i unwind label %bb.c, !noalias !282

.noexc.i.i:                                       ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCs42rJDHPiiam_15crossbeam_epoch4sync5queue5QueueNtNtBI_8internal9SealedBagEEBI_(ptr noalias nofree noundef align 128 dereferenceable(256) %i.a) #19
          to label %.body.i unwind label %bb.d, !noalias !281

bb.d:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #20, !noalias !281
  unreachable

.body.i:                                          ; preds = %bb.c
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCs42rJDHPiiam_15crossbeam_epoch4sync4list4ListNtNtBI_8internal5LocalEEBI_(ptr noalias nofree noundef align 8 dereferenceable(8) %i.b) #19
          to label %common.resume unwind label %bb.e, !noalias !280

bb.e:                                             ; preds = %.body.i
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #20, !noalias !280
  unreachable

common.resume:                                    ; preds = %bb.g, %.body.i
  %common.resume.op = phi { ptr, i32 } [ %i.g, %.body.i ], [ %i.o, %bb.g ]
  resume { ptr, i32 } %common.resume.op

_RNvMs5_NtCs42rJDHPiiam_15crossbeam_epoch8internalNtB5_6Global3new.exit: ; preds = %bb.a
  %.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 2064
  store i64 0, ptr %.sroa.3.0..sroa_idx.i.i, align 8, !noalias !281
  %i.j = ptrtoint ptr %i.e to i64                 ; 2 uses
  store atomic i64 %i.j, ptr %i.a monotonic, align 128, !noalias !281
  store atomic i64 %i.j, ptr %i.d monotonic, align 128, !noalias !281
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 128
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 128 dereferenceable(256) %i.k, ptr noundef nonnull align 128 dereferenceable(256) %i.a, i64 256, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !281
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !280
  store i64 1, ptr %i.c, align 128
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 1, ptr %i.l, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 384
  store i64 0, ptr %.sroa.4.0..sroa_idx, align 128
  %.sroa.52.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 512
  store i64 0, ptr %.sroa.52.0..sroa_idx, align 128
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #21, !noalias !283
  %i.m = tail call noundef align 128 dereferenceable_or_null(640) ptr @_RNvCsiZ68L5R9VjM_7___rustc12___rust_alloc(i64 noundef range(i64 640, 2305) 640, i64 noundef range(i64 8, 129) 128) #21, !noalias !283 ; 3 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.f, label %_RNvMNtCsbSS6DM8SDEO_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtCs42rJDHPiiam_15crossbeam_epoch8internal6GlobalEE3newB14_.exit, !prof !14

bb.f:                                             ; preds = %_RNvMs5_NtCs42rJDHPiiam_15crossbeam_epoch8internalNtB5_6Global3new.exit
  invoke void @_RNvNtCsbSS6DM8SDEO_5alloc5alloc18handle_alloc_error(i64 noundef 128, i64 noundef 640) #22
          to label %.noexc unwind label %bb.g, !noalias !283

.noexc:                                           ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.f
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc4sync8ArcInnerNtNtCs42rJDHPiiam_15crossbeam_epoch8internal6GlobalEEB1i_(ptr noalias nofree noundef nonnull align 128 dereferenceable(640) %i.c) #19
          to label %common.resume unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #20
  unreachable

_RNvMNtCsbSS6DM8SDEO_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtCs42rJDHPiiam_15crossbeam_epoch8internal6GlobalEE3newB14_.exit: ; preds = %_RNvMs5_NtCs42rJDHPiiam_15crossbeam_epoch8internalNtB5_6Global3new.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 128 dereferenceable(640) %i.m, ptr noundef nonnull align 128 dereferenceable(640) %i.c, i64 640, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret ptr %i.m
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs1_NtCs42rJDHPiiam_15crossbeam_epoch8internalNtB5_3BagNtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4drop(ptr noalias nofree noundef align 8 captures(address) dereferenceable(2056) %0) unnamed_addr #1 !guid !284 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 2048
  %i.c = load i64, ptr %i.b, align 8, !noundef !11 ; 4 uses
  %i.d = icmp ult i64 %i.c, 65
  br i1 %i.d, label %bb.c, label %bb.b, !prof !12

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCshzWfHUSfYae_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.c, i64 noundef 64, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15) #18
  unreachable

bb.c:                                             ; preds = %bb.a
  %.idx = shl nuw nsw i64 %i.c, 5
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 %.idx
  %i.f = icmp eq i64 %i.c, 0
  br i1 %i.f, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.d
  %.sroa.0.02 = phi ptr [ %0, %.lr.ph ], [ %i.h, %bb.d ] ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.0.02, i64 32 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.02, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.02, ptr noundef nonnull align 8 dereferenceable(32) @10, i64 32, i1 false)
  %i.i = load ptr, ptr %i.a, align 8, !nonnull !11, !noundef !11
  call void %i.i(ptr noundef nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.j = icmp eq ptr %i.h, %i.e
  br i1 %i.j, label %._crit_edge, label %bb.d

._crit_edge:                                      ; preds = %bb.d, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtNtCs42rJDHPiiam_15crossbeam_epoch8deferred8DeferredNtB6_5Debug3fmtBA_(ptr noalias nofree readonly align 8 captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !285 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter3pad(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @13, i64 noundef 15)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRSNtNtCs42rJDHPiiam_15crossbeam_epoch8deferred8DeferredNtB6_5Debug3fmtBB_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !291 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !11, !align !13, !noundef !11 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load i64, ptr %i.d, align 8, !noundef !11 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !292
  call void @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter10debug_list(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !noalias !293
  %.idx.i = shl nuw nsw i64 %i.e, 5
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 %.idx.i
  %i.g = icmp eq i64 %i.e, 0
  br i1 %i.g, label %_RNvXsr_NtCshzWfHUSfYae_4core3fmtSNtNtCs42rJDHPiiam_15crossbeam_epoch8deferred8DeferredNtB5_5Debug3fmtBz_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  %.sroa.0.05.i.i = phi ptr [ %i.h, %.lr.ph.i.i ], [ %i.c, %bb.a ] ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i, i64 32 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !294
  store ptr %.sroa.0.05.i.i, ptr %i.a, align 8, !noalias !294, !captures !15
  %i.i = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @3) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !294
  %i.j = icmp eq ptr %i.h, %i.f
  br i1 %i.j, label %_RNvXsr_NtCshzWfHUSfYae_4core3fmtSNtNtCs42rJDHPiiam_15crossbeam_epoch8deferred8DeferredNtB5_5Debug3fmtBz_.exit, label %.lr.ph.i.i

_RNvXsr_NtCshzWfHUSfYae_4core3fmtSNtNtCs42rJDHPiiam_15crossbeam_epoch8deferred8DeferredNtB5_5Debug3fmtBz_.exit: ; preds = %.lr.ph.i.i, %bb.a
  %i.k = call noundef zeroext i1 @_RNvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !292
  ret i1 %i.k
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs2_NtCs42rJDHPiiam_15crossbeam_epoch8internalNtB5_3BagNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(2056) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !295 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @19, i64 noundef 3)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 2048
  %i.d = load i64, ptr %i.c, align 8, !noundef !11 ; 3 uses
  %i.e = icmp ult i64 %i.d, 65
  br i1 %i.e, label %bb.c, label %bb.b, !prof !12

bb.b:                                             ; preds = %bb.a
  call void @_RNvNtNtCshzWfHUSfYae_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.d, i64 noundef 64, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @22) #18
  unreachable

bb.c:                                             ; preds = %bb.a
  store ptr %0, ptr %i.a, align 8, !captures !15
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.d, ptr %i.f, align 8
  %i.g = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @21, i64 noundef 9, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @20)
  %i.h = call noundef zeroext i1 @_RNvMs2_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i1 %i.h
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs3_NtCs42rJDHPiiam_15crossbeam_epoch9collectorNtB5_9CollectorNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !296 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter3pad(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @23, i64 noundef 16)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs7_NtCs42rJDHPiiam_15crossbeam_epoch8internalNtB5_5LocalINtNtNtB7_4sync4list9IsElementBL_E8finalize(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !311 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 5 uses
  %i.b = alloca [32 x i8], align 8                ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = ptrtoint ptr %0 to i64                   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.e = and i64 %i.d, 120                        ; 2 uses
  store i64 %i.e, ptr %i.c, align 8
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_RINvNtCs42rJDHPiiam_15crossbeam_epoch6atomic14ensure_alignedNtNtB4_8internal5LocalEB4_.exit, label %bb.b, !prof !10

bb.b:                                             ; preds = %bb.a
  call void @_RINvNtCshzWfHUSfYae_4core9panicking13assert_failedjjEB4_(i8 noundef 0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @4, ptr noundef nonnull @5, ptr nonnull inttoptr (i64 35 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #18
  unreachable

_RINvNtCs42rJDHPiiam_15crossbeam_epoch6atomic14ensure_alignedNtNtB4_8internal5LocalEB4_.exit: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !312)
  %i.g = load ptr, ptr %1, align 8, !alias.scope !312, !noundef !11 ; 2 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_RINvNtCs42rJDHPiiam_15crossbeam_epoch6atomic14ensure_alignedNtNtB4_8internal5LocalEB4_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !312
  store ptr @_RINvNvMs_NtCs42rJDHPiiam_15crossbeam_epoch8deferredNtB7_8Deferred3new4callNCINvMNtB9_5guardNtB1g_5Guard15defer_uncheckedNCINvB1f_13defer_destroyNtNtB9_8internal5LocalE0INtNtB9_6atomic5OwnedB2i_EE0EB9_, ptr %i.b, align 8, !alias.scope !313, !noalias !312
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.d, ptr %i.i, align 8, !alias.scope !313, !noalias !312
  call void @_RNvMs6_NtCs42rJDHPiiam_15crossbeam_epoch8internalNtB5_5Local5defer(ptr noundef nonnull align 128 %i.g, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(32) %i.b, ptr noalias nofree nonnull readonly align 8 captures(address, read_provenance) poison)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !312
  br label %_RINvMNtCs42rJDHPiiam_15crossbeam_epoch5guardNtB3_5Guard15defer_uncheckedNCINvB2_13defer_destroyNtNtB5_8internal5LocalE0INtNtB5_6atomic5OwnedB1v_EEB5_.exit

bb.d:                                             ; preds = %_RINvNtCs42rJDHPiiam_15crossbeam_epoch6atomic14ensure_alignedNtNtB4_8internal5LocalEB4_.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !314)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !315)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !316)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !317)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !318)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 2064
  %i.l = load i64, ptr %i.k, align 16, !alias.scope !319, !noalias !312, !noundef !11 ; 4 uses
  %i.m = icmp ult i64 %i.l, 65
  br i1 %i.m, label %bb.f, label %bb.e, !prof !12

bb.e:                                             ; preds = %bb.d
  invoke void @_RNvNtNtCshzWfHUSfYae_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.l, i64 noundef 64, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15) #18
          to label %.noexc.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !320

.noexc.i.i.i.i.i:                                 ; preds = %bb.e
  unreachable

bb.f:                                             ; preds = %bb.d
  %.idx.i.i.i.i.i.i.i.i.i.i = shl nuw nsw i64 %i.l, 5
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 %.idx.i.i.i.i.i.i.i.i.i.i
  %i.o = icmp eq i64 %i.l, 0
  br i1 %i.o, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs42rJDHPiiam_15crossbeam_epoch6atomic5OwnedNtNtBG_8internal5LocalEEBG_.exit.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.g

bb.g:                                             ; preds = %.noexc2.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %.sroa.0.02.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.j, %.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ %i.r, %.noexc2.i.i.i.i.i ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !320
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 16 dereferenceable(32) %.sroa.0.02.i.i.i.i.i.i.i.i.i.i, i64 32, i1 false), !noalias !312
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %.sroa.0.02.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) @10, i64 32, i1 false), !noalias !312
  %i.q = load ptr, ptr %i.a, align 8, !noalias !320, !nonnull !11, !noundef !11
  invoke void %i.q(ptr noundef nonnull %i.p)
          to label %.noexc2.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !320, !inline_history !0

.noexc2.i.i.i.i.i:                                ; preds = %bb.g
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i.i.i.i.i.i.i.i.i, i64 32 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !320
  %i.s = icmp eq ptr %i.r, %i.n
  br i1 %i.s, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs42rJDHPiiam_15crossbeam_epoch6atomic5OwnedNtNtBG_8internal5LocalEEBG_.exit.i, label %bb.g

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.g, %bb.e
  %lpad.loopexit.split-lp4 = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %0, i64 noundef 2304, i64 noundef 128) #21, !noalias !312
  resume { ptr, i32 } %lpad.loopexit.split-lp4

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs42rJDHPiiam_15crossbeam_epoch6atomic5OwnedNtNtBG_8internal5LocalEEBG_.exit.i: ; preds = %.noexc2.i.i.i.i.i, %bb.f
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %0, i64 noundef 2304, i64 noundef 128) #21, !noalias !312
  br label %_RINvMNtCs42rJDHPiiam_15crossbeam_epoch5guardNtB3_5Guard15defer_uncheckedNCINvB2_13defer_destroyNtNtB5_8internal5LocalE0INtNtB5_6atomic5OwnedB1v_EEB5_.exit

_RINvMNtCs42rJDHPiiam_15crossbeam_epoch5guardNtB3_5Guard15defer_uncheckedNCINvB2_13defer_destroyNtNtB5_8internal5LocalE0INtNtB5_6atomic5OwnedB1v_EEB5_.exit: ; preds = %bb.c, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs42rJDHPiiam_15crossbeam_epoch6atomic5OwnedNtNtBG_8internal5LocalEEBG_.exit.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs8_NtCs42rJDHPiiam_15crossbeam_epoch9collectorNtB5_11LocalHandleNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !321 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter3pad(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @24, i64 noundef 18)
  ret i1 %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXs_NtCs42rJDHPiiam_15crossbeam_epoch5guardNtB4_5GuardNtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #3 !guid !323 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !noundef !11  ; 5 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %_RNvMs6_NtCs42rJDHPiiam_15crossbeam_epoch8internalNtB5_5Local5unpin.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 2072 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !noundef !11 ; 2 uses
  %i.e = add i64 %i.d, -1
  store i64 %i.e, ptr %i.c, align 8
  %i.f = icmp eq i64 %i.d, 1
  br i1 %i.f, label %bb.c, label %_RNvMs6_NtCs42rJDHPiiam_15crossbeam_epoch8internalNtB5_5Local5unpin.exit

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 2176
  store atomic i64 0, ptr %i.g release, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 2080
  %i.i = load i64, ptr %i.h, align 8, !noundef !11
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %bb.d, label %_RNvMs6_NtCs42rJDHPiiam_15crossbeam_epoch8internalNtB5_5Local5unpin.exit, !prof !14

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvMs6_NtCs42rJDHPiiam_15crossbeam_epoch8internalNtB5_5Local8finalize(ptr noundef nonnull align 128 %i.a), !inline_history !322
  br label %_RNvMs6_NtCs42rJDHPiiam_15crossbeam_epoch8internalNtB5_5Local5unpin.exit

_RNvMs6_NtCs42rJDHPiiam_15crossbeam_epoch8internalNtB5_5Local5unpin.exit: ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #7

; Function Attrs: cold nonlazybind uwtable
declare void @_RNvMs0_NtNtNtNtCscAsMj0W7j8b_3std3sys4sync4once5futexNtB5_4Once4call(ptr noundef nonnull align 4, i1 noundef zeroext, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #8

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_RINvNtCshzWfHUSfYae_4core9panicking13assert_failedjjEB4_(i8 noundef range(i8 0, 3), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noundef, ptr, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #9

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() unnamed_addr #10

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr allocptr noundef nonnull captures(address), i64 noundef, i64 noundef range(i64 1, -9223372036854775807)) unnamed_addr #11

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCshzWfHUSfYae_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #12

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvCsiZ68L5R9VjM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() unnamed_addr #2

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCsiZ68L5R9VjM_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef range(i64 1, -9223372036854775807)) unnamed_addr #13

; Function Attrs: cold noreturn nounwind memory(inaccessiblemem: write)
declare void @llvm.trap() #14

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCsbSS6DM8SDEO_5alloc5alloc18handle_alloc_error(i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #15

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter3pad(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCshzWfHUSfYae_4core5slice5index16slice_index_fail(i64 noundef, i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #12

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter12debug_struct(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMs2_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs2_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter10debug_list(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #16

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #17

attributes #0 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { mustprogress norecurse nounwind nonlazybind willreturn uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #9 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "alloc-variant-zeroed"="_RNvCsiZ68L5R9VjM_7___rustc19___rust_alloc_zeroed" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #15 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #18 = { noinline noreturn }
attributes #19 = { cold }
attributes #20 = { cold noreturn nounwind }
attributes #21 = { nounwind }
attributes #22 = { noreturn }
attributes #23 = { inlinehint }
attributes #24 = { noinline }
attributes #25 = { inlinehint "function-inline-cost-multiplier"="2" }

!llvm.module.flags = !{!2, !3, !4}
!llvm.ident = !{!5}

!0 = distinct !{ptr @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs42rJDHPiiam_15crossbeam_epoch8internal5LocalEBF_, null, null, null, ptr @_RNvXs1_NtCs42rJDHPiiam_15crossbeam_epoch8internalNtB5_3BagNtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4drop}
!1 = distinct !{null}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 2, !"RtLibUseGOT", i32 1}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"rustc version 1.99.0-nightly (73dc9167f 2026-08-01)"}
!6 = !{i64 7123846883773539037}
!7 = !{i64 -7394498187109293659}
!8 = !{i64 -8329835893904424263}
!9 = !{i64 1269363413133908034}
!10 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!11 = !{}
!12 = !{!"branch_weights", i32 4000000, i32 4001}
!13 = !{i64 8}
!14 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!15 = !{!"address", !"read_provenance"}
!16 = distinct !{!16, i1 true, !"_RINvMs0_NtNtCscAsMj0W7j8b_3std4sync4onceNtB6_4Once9call_onceNCINvMs0_NtNtCs42rJDHPiiam_15crossbeam_epoch4sync9once_lockINtB15_8OnceLockNtNtB19_9collector9CollectorE10initializeNvMs1_B2b_B29_3newE0EB19_"}
!17 = distinct !{!17, !16, !"_RINvMs0_NtNtCscAsMj0W7j8b_3std4sync4onceNtB6_4Once9call_onceNCINvMs0_NtNtCs42rJDHPiiam_15crossbeam_epoch4sync9once_lockINtB15_8OnceLockNtNtB19_9collector9CollectorE10initializeNvMs1_B2b_B29_3newE0EB19_: argument 0"}
!18 = !{i64 -4678379597934522186}
!19 = !{!17}
!20 = distinct !{!20, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs42rJDHPiiam_15crossbeam_epoch8internal6GlobalEBF_"}
!21 = distinct !{!21, !20, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs42rJDHPiiam_15crossbeam_epoch8internal6GlobalEBF_: argument 0"}
!22 = distinct !{!22, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCs42rJDHPiiam_15crossbeam_epoch4sync4list4ListNtNtBI_8internal5LocalEEBI_"}
!23 = distinct !{!23, !22, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCs42rJDHPiiam_15crossbeam_epoch4sync4list4ListNtNtBI_8internal5LocalEEBI_: argument 0"}
!24 = distinct !{!24, i1 true, !"_RNvXs1_NtNtCs42rJDHPiiam_15crossbeam_epoch4sync4listINtB5_4ListNtNtB9_8internal5LocalENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropB9_"}
!25 = distinct !{!25, !24, !"_RNvXs1_NtNtCs42rJDHPiiam_15crossbeam_epoch4sync4listINtB5_4ListNtNtB9_8internal5LocalENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropB9_: argument 0"}
!26 = !{i64 -8225515918402267745}
!27 = !{!21}
!28 = !{!23}
!29 = !{!25}
!30 = !{!25, !23, !21}
!31 = distinct !{!31, i1 true, !"_RNvXs1_NtNtCs42rJDHPiiam_15crossbeam_epoch4sync4listINtB5_4ListNtNtB9_8internal5LocalENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropB9_"}
!32 = distinct !{!32, !31, !"_RNvXs1_NtNtCs42rJDHPiiam_15crossbeam_epoch4sync4listINtB5_4ListNtNtB9_8internal5LocalENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropB9_: argument 0"}
!33 = !{i64 4956750556415631112}
!34 = !{!32}
!35 = distinct !{!35, i1 true, !"_RNvXs1_NtNtCs42rJDHPiiam_15crossbeam_epoch4sync5queueINtB5_5QueueNtNtB9_8internal9SealedBagENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropB9_"}
!36 = distinct !{!36, !35, !"_RNvXs1_NtNtCs42rJDHPiiam_15crossbeam_epoch4sync5queueINtB5_5QueueNtNtB9_8internal9SealedBagENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropB9_: argument 0"}
!37 = distinct !{!37, i1 true, !"_RNvMs0_NtNtCs42rJDHPiiam_15crossbeam_epoch4sync5queueINtB5_5QueueNtNtB9_8internal9SealedBagE12pop_internalB9_"}
!38 = distinct !{!38, !37, !"_RNvMs0_NtNtCs42rJDHPiiam_15crossbeam_epoch4sync5queueINtB5_5QueueNtNtB9_8internal9SealedBagE12pop_internalB9_: argument 0"}
!39 = distinct !{!39, i1 true, !"_RINvMs7_NtCs42rJDHPiiam_15crossbeam_epoch6atomicINtB6_6AtomicINtNtNtB8_4sync5queue4NodeNtNtB8_8internal9SealedBagEE16compare_exchangeINtB6_6SharedBX_EEB8_"}
!40 = distinct !{!40, !39, !"_RINvMs7_NtCs42rJDHPiiam_15crossbeam_epoch6atomicINtB6_6AtomicINtNtNtB8_4sync5queue4NodeNtNtB8_8internal9SealedBagEE16compare_exchangeINtB6_6SharedBX_EEB8_: argument 0"}
!41 = distinct !{!41, i1 true, !"_RNCNvMs0_NtNtCs42rJDHPiiam_15crossbeam_epoch4sync5queueINtB7_5QueueNtNtBb_8internal9SealedBagE12pop_internal0Bb_"}
!42 = distinct !{!42, !41, !"_RNCNvMs0_NtNtCs42rJDHPiiam_15crossbeam_epoch4sync5queueINtB7_5QueueNtNtBb_8internal9SealedBagE12pop_internal0Bb_: argument 1"}
!43 = distinct !{!43, !41, !"_RNCNvMs0_NtNtCs42rJDHPiiam_15crossbeam_epoch4sync5queueINtB7_5QueueNtNtBb_8internal9SealedBagE12pop_internal0Bb_: argument 0"}
!44 = distinct !{!44, i1 true, !"_RINvMNtCs42rJDHPiiam_15crossbeam_epoch5guardNtB3_5Guard15defer_uncheckedNCINvB2_13defer_destroyINtNtNtB5_4sync5queue4NodeNtNtB5_8internal9SealedBagEE0INtNtB5_6atomic5OwnedB1v_EEB5_"}
!45 = distinct !{!45, !44, !"_RINvMNtCs42rJDHPiiam_15crossbeam_epoch5guardNtB3_5Guard15defer_uncheckedNCINvB2_13defer_destroyINtNtNtB5_4sync5queue4NodeNtNtB5_8internal9SealedBagEE0INtNtB5_6atomic5OwnedB1v_EEB5_: argument 0"}
!46 = distinct !{!46, i1 true, !"_RINvMs7_NtCs42rJDHPiiam_15crossbeam_epoch6atomicINtB6_6AtomicINtNtNtB8_4sync5queue4NodeNtNtB8_8internal9SealedBagEE16compare_exchangeINtB6_6SharedBX_EEB8_"}
!47 = distinct !{!47, !46, !"_RINvMs7_NtCs42rJDHPiiam_15crossbeam_epoch6atomicINtB6_6AtomicINtNtNtB8_4sync5queue4NodeNtNtB8_8internal9SealedBagEE16compare_exchangeINtB6_6SharedBX_EEB8_: argument 0"}
!48 = distinct !{!48, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs42rJDHPiiam_15crossbeam_epoch8internal9SealedBagEEB11_"}
!49 = distinct !{!49, !48, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs42rJDHPiiam_15crossbeam_epoch8internal9SealedBagEEB11_: argument 0"}
!50 = distinct !{!50, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs42rJDHPiiam_15crossbeam_epoch8internal9SealedBagEBF_"}
!51 = distinct !{!51, !50, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs42rJDHPiiam_15crossbeam_epoch8internal9SealedBagEBF_: argument 0"}
!52 = distinct !{!52, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs42rJDHPiiam_15crossbeam_epoch8internal3BagEBF_"}
!53 = distinct !{!53, !52, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs42rJDHPiiam_15crossbeam_epoch8internal3BagEBF_: argument 0"}
!54 = distinct !{!54, i1 true, !"_RNvXs1_NtCs42rJDHPiiam_15crossbeam_epoch8internalNtB5_3BagNtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4drop"}
!55 = distinct !{!55, !54, !"_RNvXs1_NtCs42rJDHPiiam_15crossbeam_epoch8internalNtB5_3BagNtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4drop: argument 0"}
!56 = distinct !{null, null, null, null, ptr @_RNvXs1_NtCs42rJDHPiiam_15crossbeam_epoch8internalNtB5_3BagNtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4drop}
!57 = !{i64 -6022634165031617726}
!58 = !{!36}
!59 = !{!38}
!60 = !{!38, !36}
!61 = !{!40}
!62 = !{!43, !42, !38}
!63 = !{!45, !43, !42, !38, !36}
end_hunk_0
