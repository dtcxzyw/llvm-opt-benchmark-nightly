Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/bstr-a490daa9957f02e1.bstr.7a768d85a95191e5-cgu.09?download=true
inline.NumInlined: 12
inline.NumDeleted: 11
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@0 = private unnamed_addr constant [93 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/bstr-1.13.0/src/utf8.rs\00", align 1, !guid !3
@1 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata4util6search10MatchErrorECsavRPklju9Q7_4bstr, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs19_NtNtCs98D8VPWzHuM_14regex_automata4util6searchNtB6_10MatchErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt }>, align 8, !guid !3
@2 = private unnamed_addr constant [43 x i8] c"called `Result::unwrap()` on an `Err` value", align 1, !guid !3
@3 = private unnamed_addr constant [256 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\08\08\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\0A\03\03\03\03\03\03\03\03\03\03\03\03\04\03\03\0B\06\06\06\05\08\08\08\08\08\08\08\08\08\08\08", align 1, !guid !3
@4 = private unnamed_addr constant [108 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\0C\00\18$<`T\00\00\000H\00\0C\00\00\00\00\00\0C\00\0C\00\00\00\18\00\00\00\00\00\18\00\18\00\00\00\00\00\00\00\00\00\18\00\00\00\00\00\18\00\00\00\00\00\00\00\18\00\00\00\00\00\00\00\00\00$\00$\00\00\00$\00\00\00\00\00$\00$\00\00\00$\00\00\00\00\00\00\00\00\00\00", align 1, !guid !3
@5 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\\\00\00\00\00\00\00\00O\03\00\00\0E\00\00\00" }>, align 8, !guid !3
@_RNvNtNtNtCsavRPklju9Q7_4bstr7unicode3fsm14word_break_fwd14WORD_BREAK_FWD = external hidden global { { ptr, { { { ptr } } }, {} } }
@6 = private unnamed_addr constant [101 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/bstr-1.13.0/src/unicode/word.rs\00", align 1, !guid !3
@7 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @6, [16 x i8] c"d\00\00\00\00\00\00\00<\01\00\00/\00\00\00" }>, align 8, !guid !3
@8 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @6, [16 x i8] c"d\00\00\00\00\00\00\00?\01\00\00\1F\00\00\00" }>, align 8, !guid !3
@9 = private unnamed_addr constant [3 x i8] c"\EF\BF\BD", align 1, !guid !3
@10 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCs98D8VPWzHuM_14regex_automata4util6search14MatchErrorKindENtB6_5Debug3fmtCsavRPklju9Q7_4bstr }>, align 8, !guid !3
@11 = private unnamed_addr constant [10 x i8] c"MatchError", align 1, !guid !3
@12 = private unnamed_addr constant [2 x i8] c"No", align 1, !guid !3
@13 = private unnamed_addr constant [3 x i8] c"Yes", align 1, !guid !3
@14 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtCs98D8VPWzHuM_14regex_automata4util10primitives9PatternIDNtB6_5Debug3fmtCsavRPklju9Q7_4bstr }>, align 8, !guid !3
@15 = private unnamed_addr constant [7 x i8] c"Pattern", align 1, !guid !3

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata4util6search10MatchErrorECsavRPklju9Q7_4bstr(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !5 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef 16, i64 noundef 8) #12
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtNtCsavRPklju9Q7_4bstr7unicode4word11decode_word(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !20 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [8 x i8], align 8                 ; 7 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = alloca [48 x i8], align 8                ; 10 uses
  %i.f = icmp eq i64 %2, 0
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr inttoptr (i64 1 to ptr), ptr %0, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, i8 0, i64 16, i1 false)
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i32 1, ptr %i.e, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %1, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %2, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store i64 0, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store i64 %2, ptr %.sroa.10.0..sroa_idx, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  store i8 0, ptr %.sroa.11.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.h = tail call noundef nonnull align 16 ptr @_RNvMs0_NtNtNtCs98D8VPWzHuM_14regex_automata4util4lazy4lazyINtB5_4LazyINtNtNtBb_3dfa6sparse3DFARShEFEB15_E3getCsavRPklju9Q7_4bstr(ptr noundef nonnull align 8 @_RNvNtNtNtCsavRPklju9Q7_4bstr7unicode3fsm14word_break_fwd14WORD_BREAK_FWD) ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.h, ptr %i.b, align 8, !noalias !23
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 704
  %.val.i = load i8, ptr %i.i, align 16, !range !24, !alias.scope !22, !noundef !4
  %i.j = trunc nuw i8 %.val.i to i1
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 705
  %.val15.i = load i8, ptr %i.k, align 1, !range !24, !alias.scope !22
  %i.l = trunc nuw i8 %.val15.i to i1
  %.sroa.0.0.i = select i1 %i.j, i1 %i.l, i1 false
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !23
  call void @_RINvNtNtCs98D8VPWzHuM_14regex_automata3dfa6search8find_fwdRINtNtB4_6sparse3DFARShEECsavRPklju9Q7_4bstr(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.e), !noalias !21
  %i.m = load i64, ptr %i.a, align 8, !range !25, !noalias !23, !noundef !4 ; 2 uses
  %i.n = icmp eq i64 %i.m, 2
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !noalias !23 ; 2 uses
  br i1 %i.n, label %_RNvYINtNtNtCs98D8VPWzHuM_14regex_automata3dfa6sparse3DFARShENtNtB7_9automaton9Automaton14try_search_fwdCsavRPklju9Q7_4bstr.exit.thread4, label %bb.d

_RNvYINtNtNtCs98D8VPWzHuM_14regex_automata3dfa6sparse3DFARShENtNtB7_9automaton9Automaton14try_search_fwdCsavRPklju9Q7_4bstr.exit.thread4: ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.g

bb.d:                                             ; preds = %bb.c
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.5.0.copyload.i = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !23
  %i.q = ptrtoint ptr %i.p to i64                 ; 3 uses
  %i.r = trunc nuw i64 %i.m to i1
  br i1 %i.r, label %bb.e, label %_RNvYINtNtNtCs98D8VPWzHuM_14regex_automata3dfa6sparse3DFARShENtNtB7_9automaton9Automaton14try_search_fwdCsavRPklju9Q7_4bstr.exit.thread

bb.e:                                             ; preds = %bb.d
  br i1 %.sroa.0.0.i, label %_RNvYINtNtNtCs98D8VPWzHuM_14regex_automata3dfa6sparse3DFARShENtNtB7_9automaton9Automaton14try_search_fwdCsavRPklju9Q7_4bstr.exit, label %bb.f, !prof !26

bb.f:                                             ; preds = %bb.e
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %i.q, ptr %.sroa.3.0..sroa_idx.i, align 8, !alias.scope !21
  br label %_RNvYINtNtNtCs98D8VPWzHuM_14regex_automata3dfa6sparse3DFARShENtNtB7_9automaton9Automaton14try_search_fwdCsavRPklju9Q7_4bstr.exit.thread

_RNvYINtNtNtCs98D8VPWzHuM_14regex_automata3dfa6sparse3DFARShENtNtB7_9automaton9Automaton14try_search_fwdCsavRPklju9Q7_4bstr.exit.thread: ; preds = %bb.d, %bb.f
  %.ph = phi i64 [ 1, %bb.f ], [ 0, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultINtNtB4_6option6OptionNtNtNtCs98D8VPWzHuM_14regex_automata4util6search9HalfMatchENtB15_10MatchErrorE6unwrapCsavRPklju9Q7_4bstr.exit

_RNvYINtNtNtCs98D8VPWzHuM_14regex_automata3dfa6sparse3DFARShENtNtB7_9automaton9Automaton14try_search_fwdCsavRPklju9Q7_4bstr.exit: ; preds = %bb.e
  %.sroa.69.16.extract.trunc11.i = trunc i64 %.sroa.5.0.copyload.i to i32
  call void @_RINvNtNtCs98D8VPWzHuM_14regex_automata4util5empty15skip_splits_fwdNtNtB4_6search9HalfMatchNCNvYINtNtNtB6_3dfa6sparse3DFARShENtNtB1A_9automaton9Automaton14try_search_fwd0ECsavRPklju9Q7_4bstr(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.e, i64 noundef %i.q, i32 noundef %.sroa.69.16.extract.trunc11.i, i64 noundef %i.q, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b)
  %.pr = load i64, ptr %i.d, align 8, !alias.scope !27 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.experimental.noalias.scope.decl(metadata !28)
  call void @llvm.experimental.noalias.scope.decl(metadata !27)
  %i.s = icmp eq i64 %.pr, 2
  br i1 %i.s, label %_RNvYINtNtNtCs98D8VPWzHuM_14regex_automata3dfa6sparse3DFARShENtNtB7_9automaton9Automaton14try_search_fwdCsavRPklju9Q7_4bstr.exit._crit_edge, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultINtNtB4_6option6OptionNtNtNtCs98D8VPWzHuM_14regex_automata4util6search9HalfMatchENtB15_10MatchErrorE6unwrapCsavRPklju9Q7_4bstr.exit, !prof !29

_RNvYINtNtNtCs98D8VPWzHuM_14regex_automata3dfa6sparse3DFARShENtNtB7_9automaton9Automaton14try_search_fwdCsavRPklju9Q7_4bstr.exit._crit_edge: ; preds = %_RNvYINtNtNtCs98D8VPWzHuM_14regex_automata3dfa6sparse3DFARShENtNtB7_9automaton9Automaton14try_search_fwdCsavRPklju9Q7_4bstr.exit
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !alias.scope !27, !nonnull !4, !align !30, !noundef !4
  br label %bb.g

bb.g:                                             ; preds = %_RNvYINtNtNtCs98D8VPWzHuM_14regex_automata3dfa6sparse3DFARShENtNtB7_9automaton9Automaton14try_search_fwdCsavRPklju9Q7_4bstr.exit._crit_edge, %_RNvYINtNtNtCs98D8VPWzHuM_14regex_automata3dfa6sparse3DFARShENtNtB7_9automaton9Automaton14try_search_fwdCsavRPklju9Q7_4bstr.exit.thread4
  %i.t = phi ptr [ %.pre, %_RNvYINtNtNtCs98D8VPWzHuM_14regex_automata3dfa6sparse3DFARShENtNtB7_9automaton9Automaton14try_search_fwdCsavRPklju9Q7_4bstr.exit._crit_edge ], [ %i.p, %_RNvYINtNtNtCs98D8VPWzHuM_14regex_automata3dfa6sparse3DFARShENtNtB7_9automaton9Automaton14try_search_fwdCsavRPklju9Q7_4bstr.exit.thread4 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !31
  store ptr %i.t, ptr %i.c, align 8, !noalias !31
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @2, i64 noundef 43, ptr noundef nonnull %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #13
          to label %bb.h unwind label %bb.i, !noalias !31

bb.h:                                             ; preds = %bb.g
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.u = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !32)
  %.val.i3 = load ptr, ptr %i.c, align 8, !alias.scope !32, !noalias !31, !nonnull !4, !noundef !4
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i3, i64 noundef 16, i64 noundef 8) #12, !noalias !33
  resume { ptr, i32 } %i.u

_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultINtNtB4_6option6OptionNtNtNtCs98D8VPWzHuM_14regex_automata4util6search9HalfMatchENtB15_10MatchErrorE6unwrapCsavRPklju9Q7_4bstr.exit: ; preds = %_RNvYINtNtNtCs98D8VPWzHuM_14regex_automata3dfa6sparse3DFARShENtNtB7_9automaton9Automaton14try_search_fwdCsavRPklju9Q7_4bstr.exit.thread, %_RNvYINtNtNtCs98D8VPWzHuM_14regex_automata3dfa6sparse3DFARShENtNtB7_9automaton9Automaton14try_search_fwdCsavRPklju9Q7_4bstr.exit
  %i.v = phi i64 [ %.ph, %_RNvYINtNtNtCs98D8VPWzHuM_14regex_automata3dfa6sparse3DFARShENtNtB7_9automaton9Automaton14try_search_fwdCsavRPklju9Q7_4bstr.exit.thread ], [ %.pr, %_RNvYINtNtNtCs98D8VPWzHuM_14regex_automata3dfa6sparse3DFARShENtNtB7_9automaton9Automaton14try_search_fwdCsavRPklju9Q7_4bstr.exit ]
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !31 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.w = trunc nuw i64 %i.v to i1
  br i1 %i.w, label %bb.k, label %bb.l

bb.j:                                             ; preds = %bb.s, %_RINvNtCsavRPklju9Q7_4bstr4utf86decodeRShEB4_.exit, %bb.b
  ret void

bb.k:                                             ; preds = %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultINtNtB4_6option6OptionNtNtNtCs98D8VPWzHuM_14regex_automata4util6search9HalfMatchENtB15_10MatchErrorE6unwrapCsavRPklju9Q7_4bstr.exit
  %.not = icmp ugt i64 %.sroa.4.0.copyload, %2
  br i1 %.not, label %bb.r, label %bb.s, !prof !34

bb.l:                                             ; preds = %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultINtNtB4_6option6OptionNtNtNtCs98D8VPWzHuM_14regex_automata4util6search9HalfMatchENtB15_10MatchErrorE6unwrapCsavRPklju9Q7_4bstr.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !35)
  %i.x = load i8, ptr %1, align 1, !alias.scope !35, !noundef !4
  %i.y = icmp sgt i8 %i.x, -1
  br i1 %i.y, label %_RINvNtCsavRPklju9Q7_4bstr4utf86decodeRShEB4_.exit, label %.preheader.i.preheader

.preheader.i:                                     ; preds = %_RNvNtCsavRPklju9Q7_4bstr4utf811decode_step.exit.i
  %i.z = zext i8 %i.as to i64
  %exitcond.not.i = icmp eq i64 %i.at, %2
  br i1 %exitcond.not.i, label %_RINvNtCsavRPklju9Q7_4bstr4utf86decodeRShEB4_.exit, label %.preheader.i.preheader

.preheader.i.preheader:                           ; preds = %bb.l, %.preheader.i
  %.sroa.03.0.i43 = phi i64 [ %i.at, %.preheader.i ], [ 0, %bb.l ] ; 3 uses
  %.sroa.017.0.i42 = phi i32 [ %storemerge.i.i, %.preheader.i ], [ 0, %bb.l ]
  %.sroa.015.0.i41 = phi i64 [ %i.z, %.preheader.i ], [ 12, %bb.l ] ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.03.0.i43
  %i.ab = load i8, ptr %i.aa, align 1, !alias.scope !35, !noundef !4 ; 2 uses
  %i.ac = zext i8 %i.ab to i64
  %i.ad = getelementptr inbounds nuw i8, ptr @3, i64 %i.ac
  %i.ae = load i8, ptr %i.ad, align 1, !noalias !36, !noundef !4 ; 2 uses
  %i.af = zext i8 %i.ab to i32                    ; 2 uses
  %i.ag = icmp eq i64 %.sroa.015.0.i41, 12
  br i1 %i.ag, label %bb.m, label %bb.n

bb.m:                                             ; preds = %.preheader.i.preheader
  %i.ah = and i8 %i.ae, 31
  %i.ai = zext nneg i8 %i.ah to i32
  %i.aj = lshr i32 255, %i.ai
  %i.ak = and i32 %i.aj, %i.af
  br label %bb.o

bb.n:                                             ; preds = %.preheader.i.preheader
  %i.al = and i32 %i.af, 63
  %i.am = shl i32 %.sroa.017.0.i42, 6
  %i.an = or disjoint i32 %i.al, %i.am
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %storemerge.i.i = phi i32 [ %i.an, %bb.n ], [ %i.ak, %bb.m ]
  %i.ao = zext i8 %i.ae to i64
  %i.ap = add nuw nsw i64 %.sroa.015.0.i41, %i.ao ; 3 uses
  %i.aq = icmp samesign ult i64 %i.ap, 108
  br i1 %i.aq, label %_RNvNtCsavRPklju9Q7_4bstr4utf811decode_step.exit.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.ap, i64 noundef 108, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #13, !noalias !36
  unreachable

_RNvNtCsavRPklju9Q7_4bstr4utf811decode_step.exit.i: ; preds = %bb.o
  %i.ar = getelementptr inbounds nuw i8, ptr @4, i64 %i.ap
  %i.as = load i8, ptr %i.ar, align 1, !noalias !36, !noundef !4 ; 2 uses
  %i.at = add nuw nsw i64 %.sroa.03.0.i43, 1      ; 3 uses
  switch i8 %i.as, label %.preheader.i [
    i8 12, label %_RINvNtCsavRPklju9Q7_4bstr4utf86decodeRShEB4_.exit
    i8 0, label %bb.q
  ]

bb.q:                                             ; preds = %_RNvNtCsavRPklju9Q7_4bstr4utf811decode_step.exit.i
  %.sroa.0.0.i.i = call noundef range(i64 1, -1) i64 @llvm.umax.i64(i64 range(i64 0, -1) %.sroa.03.0.i43, i64 1)
  br label %_RINvNtCsavRPklju9Q7_4bstr4utf86decodeRShEB4_.exit

_RINvNtCsavRPklju9Q7_4bstr4utf86decodeRShEB4_.exit: ; preds = %.preheader.i, %_RNvNtCsavRPklju9Q7_4bstr4utf811decode_step.exit.i, %bb.l, %bb.q
  %.sroa.6.1.i = phi i64 [ 1, %bb.l ], [ %.sroa.0.0.i.i, %bb.q ], [ %2, %.preheader.i ], [ %i.at, %_RNvNtCsavRPklju9Q7_4bstr4utf811decode_step.exit.i ]
  store ptr @9, ptr %0, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 3, ptr %i.au, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.6.1.i, ptr %i.av, align 8
  br label %bb.j

bb.r:                                             ; preds = %bb.k
  call void @_RNvNtNtCs4NRVxsYgnAr_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %.sroa.4.0.copyload, i64 noundef %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @8) #13
  unreachable

bb.s:                                             ; preds = %bb.k
  store ptr %1, ptr %0, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.4.0.copyload, ptr %i.aw, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.4.0.copyload, ptr %i.ax, align 8
  br label %bb.j
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs19_NtNtCs98D8VPWzHuM_14regex_automata4util6searchNtB6_10MatchErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !guid !37 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @11, i64 noundef 10, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @10)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtCs98D8VPWzHuM_14regex_automata4util6search8AnchoredNtB6_5Debug3fmtCsavRPklju9Q7_4bstr(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !41 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !4, !align !42, !noundef !4 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !43)
  %i.c = load i32, ptr %i.b, align 4, !range !44, !alias.scope !43, !noundef !4
  switch i32 %i.c, label %default.unreachable [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @12, i64 noundef 2), !noalias !43
  br label %_RNvXsW_NtNtCs98D8VPWzHuM_14regex_automata4util6searchNtB5_8AnchoredNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.exit

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @13, i64 noundef 3), !noalias !43
  br label %_RNvXsW_NtNtCs98D8VPWzHuM_14regex_automata4util6searchNtB5_8AnchoredNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.exit

bb.d:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !45
  store ptr %i.f, ptr %i.a, align 8, !noalias !45
  %i.g = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @15, i64 noundef 7, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @14)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !45
  br label %_RNvXsW_NtNtCs98D8VPWzHuM_14regex_automata4util6searchNtB5_8AnchoredNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.exit

_RNvXsW_NtNtCs98D8VPWzHuM_14regex_automata4util6searchNtB5_8AnchoredNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.exit: ; preds = %bb.b, %bb.c, %bb.d
  %.sroa.0.0.in.i = phi i1 [ %i.d, %bb.b ], [ %i.e, %bb.c ], [ %i.g, %bb.d ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #4

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #5

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 16 ptr @_RNvMs0_NtNtNtCs98D8VPWzHuM_14regex_automata4util4lazy4lazyINtB5_4LazyINtNtNtBb_3dfa6sparse3DFARShEFEB15_E3getCsavRPklju9Q7_4bstr(ptr noundef nonnull align 8) unnamed_addr #1

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCs4NRVxsYgnAr_4core5slice5index16slice_index_fail(i64 noundef, i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #5

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCs98D8VPWzHuM_14regex_automata4util6search14MatchErrorKindENtB6_5Debug3fmtCsavRPklju9Q7_4bstr(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtCs98D8VPWzHuM_14regex_automata4util10primitives9PatternIDNtB6_5Debug3fmtCsavRPklju9Q7_4bstr(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr allocptr noundef nonnull captures(address), i64 noundef, i64 noundef range(i64 1, -9223372036854775807)) unnamed_addr #6

; Function Attrs: noinline nonlazybind uwtable
declare void @_RINvNtNtCs98D8VPWzHuM_14regex_automata3dfa6search8find_fwdRINtNtB4_6sparse3DFARShEECsavRPklju9Q7_4bstr(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48)) unnamed_addr #7

; Function Attrs: cold noinline nonlazybind uwtable
declare void @_RINvNtNtCs98D8VPWzHuM_14regex_automata4util5empty15skip_splits_fwdNtNtB4_6search9HalfMatchNCNvYINtNtNtB6_3dfa6sparse3DFARShENtNtB1A_9automaton9Automaton14try_search_fwd0ECsavRPklju9Q7_4bstr(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), i64 noundef, i32 noundef, i64 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #11

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { cold noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #10 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #12 = { nounwind }
attributes #13 = { noreturn }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 2, !"RtLibUseGOT", i32 1}
!2 = !{!"rustc version 1.97.1 (8bab26f4f 2026-07-14)"}
!3 = !{i64 7297426286499088621}
!4 = !{}
!5 = !{i64 -3611456803998956348}
!6 = distinct !{!6, i1 true, !"_RNvYINtNtNtCs98D8VPWzHuM_14regex_automata3dfa6sparse3DFARShENtNtB7_9automaton9Automaton14try_search_fwdCsavRPklju9Q7_4bstr"}
!7 = distinct !{!7, !6, !"_RNvYINtNtNtCs98D8VPWzHuM_14regex_automata3dfa6sparse3DFARShENtNtB7_9automaton9Automaton14try_search_fwdCsavRPklju9Q7_4bstr: argument 0"}
!8 = distinct !{!8, !6, !"_RNvYINtNtNtCs98D8VPWzHuM_14regex_automata3dfa6sparse3DFARShENtNtB7_9automaton9Automaton14try_search_fwdCsavRPklju9Q7_4bstr: argument 1"}
!9 = distinct !{!9, !6, !"_RNvYINtNtNtCs98D8VPWzHuM_14regex_automata3dfa6sparse3DFARShENtNtB7_9automaton9Automaton14try_search_fwdCsavRPklju9Q7_4bstr: argument 2"}
!10 = distinct !{!10, i1 true, !"_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultINtNtB4_6option6OptionNtNtNtCs98D8VPWzHuM_14regex_automata4util6search9HalfMatchENtB15_10MatchErrorE6unwrapCsavRPklju9Q7_4bstr"}
!11 = distinct !{!11, !10, !"_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultINtNtB4_6option6OptionNtNtNtCs98D8VPWzHuM_14regex_automata4util6search9HalfMatchENtB15_10MatchErrorE6unwrapCsavRPklju9Q7_4bstr: argument 1"}
!12 = distinct !{!12, !10, !"_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultINtNtB4_6option6OptionNtNtNtCs98D8VPWzHuM_14regex_automata4util6search9HalfMatchENtB15_10MatchErrorE6unwrapCsavRPklju9Q7_4bstr: argument 0"}
!13 = distinct !{!13, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata4util6search10MatchErrorECsavRPklju9Q7_4bstr"}
!14 = distinct !{!14, !13, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata4util6search10MatchErrorECsavRPklju9Q7_4bstr: argument 0"}
!15 = distinct !{!15, i1 true, !"_RINvNtCsavRPklju9Q7_4bstr4utf86decodeRShEB4_"}
!16 = distinct !{!16, !15, !"_RINvNtCsavRPklju9Q7_4bstr4utf86decodeRShEB4_: argument 0"}
!17 = distinct !{!17, i1 true, !"_RNvNtCsavRPklju9Q7_4bstr4utf811decode_step"}
!18 = distinct !{!18, !17, !"_RNvNtCsavRPklju9Q7_4bstr4utf811decode_step: argument 1"}
!19 = distinct !{!19, !17, !"_RNvNtCsavRPklju9Q7_4bstr4utf811decode_step: argument 0"}
!20 = !{i64 3893316862095739044}
!21 = !{!7}
!22 = !{!8}
!23 = !{!7, !8, !9}
!24 = !{i8 0, i8 2}
!25 = !{i64 0, i64 3}
!26 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!27 = !{!11}
!28 = !{!12}
!29 = !{!"branch_weights", !"expected", i32 0, i32 -2147483648}
!30 = !{i64 8}
!31 = !{!12, !11}
!32 = !{!14}
!33 = !{!14, !12, !11}
!34 = !{!"branch_weights", i32 4001, i32 4000000}
!35 = !{!16}
!36 = !{!19, !18, !16}
!37 = !{i64 5601299666605189184}
!38 = distinct !{!38, i1 true, !"_RNvXsW_NtNtCs98D8VPWzHuM_14regex_automata4util6searchNtB5_8AnchoredNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt"}
!39 = distinct !{!39, !38, !"_RNvXsW_NtNtCs98D8VPWzHuM_14regex_automata4util6searchNtB5_8AnchoredNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt: argument 0"}
!40 = distinct !{!40, !38, !"_RNvXsW_NtNtCs98D8VPWzHuM_14regex_automata4util6searchNtB5_8AnchoredNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt: argument 1"}
!41 = !{i64 1459430054209266045}
!42 = !{i64 4}
!43 = !{!39}
!44 = !{i32 0, i32 3}
!45 = !{!39, !40}
end_hunk_0
