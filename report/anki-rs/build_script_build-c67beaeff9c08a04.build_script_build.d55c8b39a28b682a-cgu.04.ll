Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/anki-rs/original/build_script_build-c67beaeff9c08a04.build_script_build.d55c8b39a28b682a-cgu.04?download=true
inline.NumInlined: 174
inline.NumDeleted: 83
begin_hunk_0_@"_ZN4core3ptr343drop_in_place$LT$core..result..Result$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$alloc..boxed..Box$LT$regex_automata..meta..regex..Cache$GT$$GT$$GT$$C$std..sync..poison..TryLockError$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$alloc..boxed..Box$LT$regex_automata..meta..regex..Cache$GT$$GT$$GT$$GT$$GT$$GT$17hee025ddefb381d19E":bb.a

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN4core3ptr34drop_in_place$LT$anyhow..Error$GT$17h45a3d8d3e7c48802E"(ptr align 8 %0) unnamed_addr #1 !guid !92 {
bb.a:
  tail call void @"_ZN6anyhow5error65_$LT$impl$u20$core..ops..drop..Drop$u20$for$u20$anyhow..Error$GT$4drop17hd497f1deef04c1e8E"(ptr align 8 %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN4core3ptr366drop_in_place$LT$regex_automata..util..pool..PoolGuard$LT$regex_automata..meta..regex..Cache$C$alloc..boxed..Box$LT$dyn$u20$core..ops..function..Fn$LT$$LP$$RP$$GT$$u2b$Output$u20$$u3d$$u20$regex_automata..meta..regex..Cache$u2b$core..marker..Send$u2b$core..marker..Sync$u2b$core..panic..unwind_safe..RefUnwindSafe$u2b$core..panic..unwind_safe..UnwindSafe$GT$$GT$$GT$17h8151b3984ddbb596E"(ptr align 8 %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !93 {
bb.a:
  invoke void @"_ZN99_$LT$regex_automata..util..pool..inner..PoolGuard$LT$T$C$F$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17ha257eafad216958cE"(ptr align 8 %0)
          to label %bb.d unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %i.b = load i64, ptr %0, align 8
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.c, label %"_ZN4core3ptr116drop_in_place$LT$core..result..Result$LT$alloc..boxed..Box$LT$regex_automata..meta..regex..Cache$GT$$C$usize$GT$$GT$17h885cea6eb8222b96E.exit.i"

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  invoke void @"_ZN4core3ptr80drop_in_place$LT$alloc..boxed..Box$LT$regex_automata..meta..regex..Cache$GT$$GT$17hea03338a12caea03E"(ptr nonnull align 8 %i.d)
          to label %"_ZN4core3ptr116drop_in_place$LT$core..result..Result$LT$alloc..boxed..Box$LT$regex_automata..meta..regex..Cache$GT$$C$usize$GT$$GT$17h885cea6eb8222b96E.exit.i" unwind label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.e = load i64, ptr %0, align 8
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %bb.e, label %"_ZN4core3ptr373drop_in_place$LT$regex_automata..util..pool..inner..PoolGuard$LT$regex_automata..meta..regex..Cache$C$alloc..boxed..Box$LT$dyn$u20$core..ops..function..Fn$LT$$LP$$RP$$GT$$u2b$Output$u20$$u3d$$u20$regex_automata..meta..regex..Cache$u2b$core..marker..Send$u2b$core..marker..Sync$u2b$core..panic..unwind_safe..RefUnwindSafe$u2b$core..panic..unwind_safe..UnwindSafe$GT$$GT$$GT$17h95bb3f8498d58f82E.exit"

bb.e:                                             ; preds = %bb.d
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @"_ZN4core3ptr80drop_in_place$LT$alloc..boxed..Box$LT$regex_automata..meta..regex..Cache$GT$$GT$17hea03338a12caea03E"(ptr nonnull align 8 %i.g)
  br label %"_ZN4core3ptr373drop_in_place$LT$regex_automata..util..pool..inner..PoolGuard$LT$regex_automata..meta..regex..Cache$C$alloc..boxed..Box$LT$dyn$u20$core..ops..function..Fn$LT$$LP$$RP$$GT$$u2b$Output$u20$$u3d$$u20$regex_automata..meta..regex..Cache$u2b$core..marker..Send$u2b$core..marker..Sync$u2b$core..panic..unwind_safe..RefUnwindSafe$u2b$core..panic..unwind_safe..UnwindSafe$GT$$GT$$GT$17h95bb3f8498d58f82E.exit"

bb.f:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #17
  unreachable

"_ZN4core3ptr116drop_in_place$LT$core..result..Result$LT$alloc..boxed..Box$LT$regex_automata..meta..regex..Cache$GT$$C$usize$GT$$GT$17h885cea6eb8222b96E.exit.i": ; preds = %bb.c, %bb.b
  resume { ptr, i32 } %i.a

"_ZN4core3ptr373drop_in_place$LT$regex_automata..util..pool..inner..PoolGuard$LT$regex_automata..meta..regex..Cache$C$alloc..boxed..Box$LT$dyn$u20$core..ops..function..Fn$LT$$LP$$RP$$GT$$u2b$Output$u20$$u3d$$u20$regex_automata..meta..regex..Cache$u2b$core..marker..Send$u2b$core..marker..Sync$u2b$core..panic..unwind_safe..RefUnwindSafe$u2b$core..panic..unwind_safe..UnwindSafe$GT$$GT$$GT$17h95bb3f8498d58f82E.exit": ; preds = %bb.d, %bb.e
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN4core3ptr37drop_in_place$LT$std..fs..ReadDir$GT$17hc75a17c269116481E"(ptr align 8 %0) unnamed_addr #1 !guid !94 {
bb.a:
  tail call void @"_ZN4core3ptr77drop_in_place$LT$alloc..sync..Arc$LT$std..sys..fs..unix..InnerReadDir$GT$$GT$17h30dc3bb8d97f5ad7E"(ptr align 8 %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN4core3ptr387drop_in_place$LT$core..iter..adapters..map..Map$LT$core..iter..adapters..filter..Filter$LT$alloc..vec..into_iter..IntoIter$LT$alloc..string..String$GT$$C$build_script_build..extract..Visitor$LT$alloc..string..String$GT$..into_output..$u7b$$u7b$closure$u7d$$u7d$$GT$$C$$LT$alloc..string..String$u20$as$u20$core..convert..Into$LT$build_script_build..extract..Variable$GT$$GT$..into$GT$$GT$17h4f97ce3413578d15E"(ptr align 8 %0) unnamed_addr #1 !guid !95 {
bb.a:
  tail call void @"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h874e1611297f1175E"(ptr align 8 %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN4core3ptr39drop_in_place$LT$std..env..VarError$GT$17h4edbcc0bf0372790E"(ptr align 8 %0) unnamed_addr #1 !guid !96 {
bb.a:
  %i.a = load i64, ptr %0, align 8
  %i.b = icmp eq i64 %i.a, -9223372036854775808
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.c, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  tail call void @"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17hcee0b67ba90d6bd6E"(ptr nonnull align 8 %0)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN4core3ptr433drop_in_place$LT$core..iter..adapters..map..Map$LT$core..iter..adapters..enumerate..Enumerate$LT$core..iter..adapters..take..Take$LT$alloc..vec..into_iter..IntoIter$LT$fluent_syntax..parser..pattern..PatternElementPlaceholders$LT$alloc..string..String$GT$$GT$$GT$$GT$$C$fluent_syntax..parser..pattern..$LT$impl$u20$fluent_syntax..parser..core..Parser$LT$alloc..string..String$GT$$GT$..get_pattern..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17he75438215c71c04fE"(ptr align 8 %0) unnamed_addr #1 !guid !97 {
bb.a:
  tail call void @"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h275c46093233ea63E"(ptr align 8 %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr48drop_in_place$LT$fluent_bundle..entry..Entry$GT$17h6afa4c54fb26ab42E"(ptr align 8 %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !98 {
bb.a:
  %i.a = load i64, ptr %0, align 8
  %switch = icmp ult i64 %i.a, 2
  br i1 %switch, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = load ptr, ptr %i.d, align 8, !invariant.load !5 ; 2 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %"_ZN4core3ptr283drop_in_place$LT$alloc..boxed..Box$LT$dyn$u20$core..ops..function..Fn$LT$$LP$$RF$$u5b$fluent_bundle..types..FluentValue$u5d$$C$$RF$fluent_bundle..args..FluentArgs$RP$$GT$$u2b$Output$u20$$u3d$$u20$fluent_bundle..types..FluentValue$u2b$core..marker..Send$u2b$core..marker..Sync$GT$$GT$17hd3a285e8eb607f5dE.exit", label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %i.b, align 8
  invoke void %i.e(ptr %i.f)
          to label %"_ZN4core3ptr283drop_in_place$LT$alloc..boxed..Box$LT$dyn$u20$core..ops..function..Fn$LT$$LP$$RF$$u5b$fluent_bundle..types..FluentValue$u5d$$C$$RF$fluent_bundle..args..FluentArgs$RP$$GT$$u2b$Output$u20$$u3d$$u20$fluent_bundle..types..FluentValue$u2b$core..marker..Send$u2b$core..marker..Sync$GT$$GT$17hd3a285e8eb607f5dE.exit" unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN72_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hea43120e05aca461E"(ptr nonnull align 8 %i.b) #16
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #17
  unreachable

bb.f:                                             ; preds = %bb.d
  resume { ptr, i32 } %i.g

"_ZN4core3ptr283drop_in_place$LT$alloc..boxed..Box$LT$dyn$u20$core..ops..function..Fn$LT$$LP$$RF$$u5b$fluent_bundle..types..FluentValue$u5d$$C$$RF$fluent_bundle..args..FluentArgs$RP$$GT$$u2b$Output$u20$$u3d$$u20$fluent_bundle..types..FluentValue$u2b$core..marker..Send$u2b$core..marker..Sync$GT$$GT$17hd3a285e8eb607f5dE.exit": ; preds = %bb.b, %bb.c
  tail call void @"_ZN72_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hea43120e05aca461E"(ptr nonnull align 8 %i.b)
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %"_ZN4core3ptr283drop_in_place$LT$alloc..boxed..Box$LT$dyn$u20$core..ops..function..Fn$LT$$LP$$RF$$u5b$fluent_bundle..types..FluentValue$u5d$$C$$RF$fluent_bundle..args..FluentArgs$RP$$GT$$u2b$Output$u20$$u3d$$u20$fluent_bundle..types..FluentValue$u2b$core..marker..Send$u2b$core..marker..Sync$GT$$GT$17hd3a285e8eb607f5dE.exit"
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN4core3ptr48drop_in_place$LT$regex..regex..string..Regex$GT$17hbd98017b5bb6d6cdE"(ptr align 8 %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !99 {
bb.a:
  invoke void @"_ZN4core3ptr80drop_in_place$LT$alloc..sync..Arc$LT$regex_automata..meta..regex..RegexI$GT$$GT$17h924a53a76b5bdea3E"(ptr align 8 %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  invoke void @"_ZN4core3ptr361drop_in_place$LT$regex_automata..util..pool..Pool$LT$regex_automata..meta..regex..Cache$C$alloc..boxed..Box$LT$dyn$u20$core..ops..function..Fn$LT$$LP$$RP$$GT$$u2b$Output$u20$$u3d$$u20$regex_automata..meta..regex..Cache$u2b$core..marker..Send$u2b$core..marker..Sync$u2b$core..panic..unwind_safe..RefUnwindSafe$u2b$core..panic..unwind_safe..UnwindSafe$GT$$GT$$GT$17h7660f2219c97fe3dE"(ptr nonnull align 8 %i.b) #16
          to label %.body unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  invoke void @"_ZN4core3ptr361drop_in_place$LT$regex_automata..util..pool..Pool$LT$regex_automata..meta..regex..Cache$C$alloc..boxed..Box$LT$dyn$u20$core..ops..function..Fn$LT$$LP$$RP$$GT$$u2b$Output$u20$$u3d$$u20$regex_automata..meta..regex..Cache$u2b$core..marker..Send$u2b$core..marker..Sync$u2b$core..panic..unwind_safe..RefUnwindSafe$u2b$core..panic..unwind_safe..UnwindSafe$GT$$GT$$GT$17h7660f2219c97fe3dE"(ptr nonnull align 8 %i.c)
          to label %"_ZN4core3ptr55drop_in_place$LT$regex_automata..meta..regex..Regex$GT$17ha6af946fffcee4deE.exit" unwind label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #17
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.b, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.e, %bb.e ], [ %i.a, %bb.b ]
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  invoke void @"_ZN4core3ptr48drop_in_place$LT$alloc..sync..Arc$LT$str$GT$$GT$17hbedc4815ca0b0bd5E"(ptr nonnull align 8 %i.f) #16
          to label %bb.g unwind label %bb.f

"_ZN4core3ptr55drop_in_place$LT$regex_automata..meta..regex..Regex$GT$17ha6af946fffcee4deE.exit": ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @"_ZN4core3ptr48drop_in_place$LT$alloc..sync..Arc$LT$str$GT$$GT$17hbedc4815ca0b0bd5E"(ptr nonnull align 8 %i.g)
  ret void

bb.f:                                             ; preds = %.body
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #17
  unreachable

bb.g:                                             ; preds = %.body
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN4core3ptr51drop_in_place$LT$regex..regex..string..Captures$GT$17h3f8a08213a6ffbe3E"(ptr align 8 %0) unnamed_addr #1 !guid !100 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @"_ZN4core3ptr61drop_in_place$LT$regex_automata..util..captures..Captures$GT$17hbb3e64cc88fc70aaE"(ptr nonnull align 8 %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN4core3ptr55drop_in_place$LT$fluent_bundle..errors..FluentError$GT$17h7b9c40196db3de6dE"(ptr align 8 %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !101 {
bb.a:
  %i.a = load i64, ptr %0, align 8                ; 2 uses
  %i.b = add i64 %i.a, -2
  %i.c = icmp ugt i64 %i.a, 1
  %i.d = select i1 %i.c, i64 %i.b, i64 1
  switch i64 %i.d, label %bb.b [
    i64 0, label %bb.n
    i64 1, label %bb.o
  ]

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i64, ptr %i.e, align 8              ; 2 uses
  %1 = tail call i64 @llvm.usub.sat.i64(i64 %i.f, i64 3)
  switch i64 %1, label %"_ZN4core3ptr67drop_in_place$LT$fluent_bundle..resolver..errors..ResolverError$GT$17h6e7dfd29af606e78E.exit" [
    i64 0, label %2
    i64 1, label %bb.m
  ]

2:                                                ; preds = %bb.b
  switch i64 %i.f, label %bb.c [
    i64 0, label %bb.d
    i64 1, label %bb.e
    i64 2, label %bb.f
  ]

bb.c:                                             ; preds = %2
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1515553a37999eb3E"(ptr nonnull align 8 %i.g)
  br label %"_ZN4core3ptr67drop_in_place$LT$fluent_bundle..resolver..errors..ResolverError$GT$17h6e7dfd29af606e78E.exit"

bb.d:                                             ; preds = %2
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1515553a37999eb3E"(ptr nonnull align 8 %i.h)
  br label %"_ZN4core3ptr67drop_in_place$LT$fluent_bundle..resolver..errors..ResolverError$GT$17h6e7dfd29af606e78E.exit"

bb.e:                                             ; preds = %2
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  invoke void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1515553a37999eb3E"(ptr nonnull align 8 %i.i)
          to label %bb.h unwind label %bb.g

bb.f:                                             ; preds = %2
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40
  invoke void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1515553a37999eb3E"(ptr nonnull align 8 %i.j)
          to label %bb.l unwind label %bb.k

bb.g:                                             ; preds = %bb.e
  %i.k = landingpad { ptr, i32 }
          cleanup
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  invoke void @"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hcfff4ed30e2cd9b3E"(ptr nonnull align 8 %i.l) #16
          to label %bb.j unwind label %bb.i

bb.h:                                             ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hcfff4ed30e2cd9b3E"(ptr nonnull align 8 %i.m)
  br label %"_ZN4core3ptr67drop_in_place$LT$fluent_bundle..resolver..errors..ResolverError$GT$17h6e7dfd29af606e78E.exit"

bb.i:                                             ; preds = %bb.k, %bb.g
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #17
  unreachable

bb.j:                                             ; preds = %bb.k, %bb.g
  %.pn.i.i = phi { ptr, i32 } [ %i.k, %bb.g ], [ %i.o, %bb.k ]
  resume { ptr, i32 } %.pn.i.i

bb.k:                                             ; preds = %bb.f
  %i.o = landingpad { ptr, i32 }
          cleanup
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16
  invoke void @"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hcfff4ed30e2cd9b3E"(ptr nonnull align 8 %i.p) #16
          to label %bb.j unwind label %bb.i

bb.l:                                             ; preds = %bb.f
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hcfff4ed30e2cd9b3E"(ptr nonnull align 8 %i.q)
  br label %"_ZN4core3ptr67drop_in_place$LT$fluent_bundle..resolver..errors..ResolverError$GT$17h6e7dfd29af606e78E.exit"

bb.m:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1515553a37999eb3E"(ptr nonnull align 8 %i.r)
  br label %"_ZN4core3ptr67drop_in_place$LT$fluent_bundle..resolver..errors..ResolverError$GT$17h6e7dfd29af606e78E.exit"

bb.n:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1515553a37999eb3E"(ptr nonnull align 8 %i.s)
  br label %"_ZN4core3ptr67drop_in_place$LT$fluent_bundle..resolver..errors..ResolverError$GT$17h6e7dfd29af606e78E.exit"

bb.o:                                             ; preds = %bb.a
  tail call void @"_ZN4core3ptr63drop_in_place$LT$fluent_syntax..parser..errors..ParserError$GT$17h5a981379d01a9fa0E"(ptr nonnull align 8 %0)
  br label %"_ZN4core3ptr67drop_in_place$LT$fluent_bundle..resolver..errors..ResolverError$GT$17h6e7dfd29af606e78E.exit"

"_ZN4core3ptr67drop_in_place$LT$fluent_bundle..resolver..errors..ResolverError$GT$17h6e7dfd29af606e78E.exit": ; preds = %bb.m, %bb.l, %bb.h, %bb.d, %bb.c, %bb.b, %bb.o, %bb.n
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN4core3ptr56drop_in_place$LT$build_script_build..extract..Module$GT$17hcfbe261b2f935d97E"(ptr align 8 %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !102 {
bb.a:
  invoke void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1515553a37999eb3E"(ptr align 8 %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke void @"_ZN4core3ptr84drop_in_place$LT$alloc..vec..Vec$LT$build_script_build..extract..Translation$GT$$GT$17h2d781b7172c4fe78E"(ptr nonnull align 8 %i.b) #16
          to label %common.resume unwind label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h92e809945cd1ca99E"(ptr nonnull align 8 %i.c)
          to label %"_ZN4core3ptr84drop_in_place$LT$alloc..vec..Vec$LT$build_script_build..extract..Translation$GT$$GT$17h2d781b7172c4fe78E.exit" unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h4954e41a7e5729f2E"(ptr nonnull align 8 %i.c)
          to label %common.resume unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #17
  unreachable

common.resume:                                    ; preds = %bb.b, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %i.d, %bb.d ], [ %i.a, %bb.b ]
  resume { ptr, i32 } %common.resume.op

"_ZN4core3ptr84drop_in_place$LT$alloc..vec..Vec$LT$build_script_build..extract..Translation$GT$$GT$17h2d781b7172c4fe78E.exit": ; preds = %bb.c
  tail call void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h4954e41a7e5729f2E"(ptr nonnull align 8 %i.c)
  ret void

bb.f:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #17
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN4core3ptr58drop_in_place$LT$build_script_build..extract..Variable$GT$17h44bc41a9b4b2c6f8E"(ptr align 8 %0) unnamed_addr #1 !guid !103 {
bb.a:
  tail call void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1515553a37999eb3E"(ptr align 8 %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN4core3ptr60drop_in_place$LT$fluent_bundle..resource..FluentResource$GT$17h0b2df805e79a106bE"(ptr align 8 %0) unnamed_addr #1 !guid !104 {
bb.a:
  tail call void @"_ZN86_$LT$fluent_bundle..resource..InnerFluentResource$u20$as$u20$core..ops..drop..Drop$GT$4drop17h92193975bdf43cfaE"(ptr align 8 %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN4core3ptr61drop_in_place$LT$$LP$alloc..string..String$C$$LP$$RP$$RP$$GT$17hc9c1e9c41eac9717E"(ptr align 8 %0) unnamed_addr #1 !guid !105 {
bb.a:
  tail call void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1515553a37999eb3E"(ptr align 8 %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN4core3ptr61drop_in_place$LT$build_script_build..extract..Translation$GT$17hf4c478add5421918E"(ptr align 8 %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !106 {
bb.a:
  invoke void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1515553a37999eb3E"(ptr align 8 %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1515553a37999eb3E"(ptr nonnull align 8 %i.b) #16
          to label %bb.d unwind label %bb.l

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1515553a37999eb3E"(ptr nonnull align 8 %i.c)
          to label %bb.f unwind label %bb.e

bb.d:                                             ; preds = %bb.e, %bb.b
  %.pn = phi { ptr, i32 } [ %i.e, %bb.e ], [ %i.a, %bb.b ]
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  invoke void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1515553a37999eb3E"(ptr nonnull align 8 %i.d) #16
          to label %bb.g unwind label %bb.l

bb.e:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %bb.d

bb.f:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48
  invoke void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1515553a37999eb3E"(ptr nonnull align 8 %i.f)
          to label %bb.i unwind label %bb.h

bb.g:                                             ; preds = %bb.h, %bb.d
  %.pn2 = phi { ptr, i32 } [ %i.h, %bb.h ], [ %.pn, %bb.d ]
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 72
  invoke void @"_ZN4core3ptr81drop_in_place$LT$alloc..vec..Vec$LT$build_script_build..extract..Variable$GT$$GT$17h8c3d4424bf70d93dE"(ptr nonnull align 8 %i.g) #16
          to label %common.resume unwind label %bb.l

bb.h:                                             ; preds = %bb.f
  %i.h = landingpad { ptr, i32 }
          cleanup
  br label %bb.g

bb.i:                                             ; preds = %bb.f
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h99571d213d65d4daE"(ptr nonnull align 8 %i.i)
          to label %"_ZN4core3ptr81drop_in_place$LT$alloc..vec..Vec$LT$build_script_build..extract..Variable$GT$$GT$17h8c3d4424bf70d93dE.exit" unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17heefed639150d6cf6E"(ptr nonnull align 8 %i.i)
          to label %common.resume unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #17
  unreachable

common.resume:                                    ; preds = %bb.g, %bb.j
  %common.resume.op = phi { ptr, i32 } [ %i.j, %bb.j ], [ %.pn2, %bb.g ]
  resume { ptr, i32 } %common.resume.op

"_ZN4core3ptr81drop_in_place$LT$alloc..vec..Vec$LT$build_script_build..extract..Variable$GT$$GT$17h8c3d4424bf70d93dE.exit": ; preds = %bb.i
  tail call void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17heefed639150d6cf6E"(ptr nonnull align 8 %i.i)
  ret void

bb.l:                                             ; preds = %bb.g, %bb.d, %bb.b
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #17
  unreachable
}

; Function Attrs: nonlazybind uwtable
end_hunk_0
begin_hunk_1_@"_ZN102_$LT$core..slice..sort..unstable..quicksort..GapGuardRaw$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hb4f305c1b695dea5E"
declare hidden void @"_ZN102_$LT$core..slice..sort..unstable..quicksort..GapGuardRaw$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hb4f305c1b695dea5E"(ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5adaff924f006183E"(ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @"_ZN4core3ptr80drop_in_place$LT$alloc..boxed..Box$LT$regex_automata..meta..regex..Cache$GT$$GT$17hea03338a12caea03E"(ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @"_ZN99_$LT$core..slice..sort..shared..smallsort..CopyOnDrop$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hee7b9d35f50798d9E"(ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @"_ZN99_$LT$core..slice..sort..unstable..quicksort..GapGuard$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h85e7cf4af49137dbE"(ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @"_ZN96_$LT$core..hint..select_unpredictable..DropOnPanic$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h0331526c962a6765E"(ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @"_ZN4core3ptr74drop_in_place$LT$core..option..Option$LT$std..backtrace..Backtrace$GT$$GT$17h0f6656fa16dd4cb6E"(ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @"_ZN96_$LT$core..hint..select_unpredictable..DropOnPanic$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h61c3546048018af6E"(ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare hidden void @"_ZN89_$LT$alloc..vec..in_place_drop..InPlaceDrop$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17he5efa52ba0309300E"(ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h9bf7befa80309bc4E"(ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @"_ZN4core3ptr86drop_in_place$LT$alloc..vec..Vec$LT$fluent_syntax..parser..errors..ParserError$GT$$GT$17h3cab41b1c508e3f5E"(ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @"_ZN4core3ptr52drop_in_place$LT$intl_memoizer..IntlLangMemoizer$GT$17h9a22b5a07bd90a7dE"(ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hab3a0532cd719236E"(ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h275c46093233ea63E"(ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare hidden void @"_ZN87_$LT$std..sync..poison..mutex..MutexGuard$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h90eabb826af69efcE"(ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare hidden void @"_ZN72_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h6f163d2eef98ffecE"(ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @"_ZN4core3ptr63drop_in_place$LT$fluent_syntax..parser..errors..ParserError$GT$17h5a981379d01a9fa0E"(ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @"_ZN79_$LT$hashbrown..raw..RawTable$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h4f513ad275fa16e8E"(ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @"_ZN157_$LT$$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$..drop..DropGuard$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hb904a747afb10020E"(ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @"_ZN157_$LT$$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$..drop..DropGuard$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h9481e391aa8bbd83E"(ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare hidden void @"_ZN111_$LT$alloc..vec..in_place_drop..InPlaceDstDataSrcBufDrop$LT$Src$C$Dest$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hcbf5723aa15ab936E"(ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @"_ZN157_$LT$$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$..drop..DropGuard$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h0414d4eec15bd24fE"(ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @"_ZN79_$LT$hashbrown..raw..RawTable$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hec7774399284968bE"(ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare hidden void @"_ZN72_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hea43120e05aca461E"(ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @"_ZN4core3ptr62drop_in_place$LT$alloc..vec..set_len_on_drop..SetLenOnDrop$GT$17hced5691069253354E"(ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @"_ZN6anyhow5error65_$LT$impl$u20$core..ops..drop..Drop$u20$for$u20$anyhow..Error$GT$4drop17hd497f1deef04c1e8E"(ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare hidden void @"_ZN99_$LT$regex_automata..util..pool..inner..PoolGuard$LT$T$C$F$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17ha257eafad216958cE"(ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17hcee0b67ba90d6bd6E"(ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @"_ZN4core3ptr48drop_in_place$LT$alloc..sync..Arc$LT$str$GT$$GT$17hbedc4815ca0b0bd5E"(ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @"_ZN4core3ptr77drop_in_place$LT$alloc..sync..Arc$LT$std..sys..fs..unix..InnerReadDir$GT$$GT$17h30dc3bb8d97f5ad7E"(ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @"_ZN4core3ptr61drop_in_place$LT$regex_automata..util..captures..Captures$GT$17hbb3e64cc88fc70aaE"(ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @"_ZN4core3ptr80drop_in_place$LT$alloc..sync..Arc$LT$regex_automata..meta..regex..RegexI$GT$$GT$17h924a53a76b5bdea3E"(ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @"_ZN4core3ptr361drop_in_place$LT$regex_automata..util..pool..Pool$LT$regex_automata..meta..regex..Cache$C$alloc..boxed..Box$LT$dyn$u20$core..ops..function..Fn$LT$$LP$$RP$$GT$$u2b$Output$u20$$u3d$$u20$regex_automata..meta..regex..Cache$u2b$core..marker..Send$u2b$core..marker..Sync$u2b$core..panic..unwind_safe..RefUnwindSafe$u2b$core..panic..unwind_safe..UnwindSafe$GT$$GT$$GT$17h7660f2219c97fe3dE"(ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @"_ZN86_$LT$fluent_bundle..resource..InnerFluentResource$u20$as$u20$core..ops..drop..Drop$GT$4drop17h92193975bdf43cfaE"(ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hcfff4ed30e2cd9b3E"(ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17hfe8e7fda2fc28342E"(ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h41ad6006356fffefE"(ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hc1903ba382d795efE"(ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @"_ZN4core3ptr48drop_in_place$LT$anki_io..error..FileIoError$GT$17h9b6bf017bd519be0E"(ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h99571d213d65d4daE"(ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h874e1611297f1175E"(ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hac3dbf13a5561dfcE"(ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h92e809945cd1ca99E"(ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd1f1ce86ef48c5d6E"(ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h00fdc9a669c775cfE"(ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare hidden void @"_ZN81_$LT$std..sync..once_lock..OnceLock$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h15db868170bf3621E"(ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17heefed639150d6cf6E"(ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17ha1fb94a0879606a6E"(ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h4954e41a7e5729f2E"(ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @"_ZN79_$LT$hashbrown..raw..RawTable$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h77749a37f3eb51f1E"(ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hcb61be448f6d1824E"(ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h80fa1445abd9901dE"(ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h3bee472dd2a7bc70E"(ptr align 8) unnamed_addr #1

; Function Attrs: noreturn nonlazybind uwtable
declare void @_ZN4core4char7methods15encode_utf8_raw8do_panic7runtime17h461f193d0e2c1dd6E(i32, i64, i64, ptr align 8) unnamed_addr #13

; Function Attrs: nonlazybind uwtable
declare i64 @"_ZN69_$LT$rustc_hash..FxBuildHasher$u20$as$u20$core..hash..BuildHasher$GT$12build_hasher17h6212b76208550787E"(ptr align 1) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare hidden void @"_ZN4core4hash5impls52_$LT$impl$u20$core..hash..Hash$u20$for$u20$$RF$T$GT$4hash17h30ab3a1ff1457e9fE"(ptr align 8, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare hidden void @_ZN4core3ptr4swap17h31e1c7125e1a4f95E(ptr, ptr) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare i64 @_ZN4core3cmp3Ord3min17hdfecc5f882decb9eE(i64, i64) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare hidden void @_ZN4core3ptr4swap17hd0ed29839ce91e02E(ptr, ptr) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare hidden void @_ZN4core3ptr19swap_nonoverlapping17h7b1a8f74d0c0cd5fE(ptr, ptr, i64, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare hidden void @_ZN4core3ptr19swap_nonoverlapping17h4d35b20c170dc092E(ptr, ptr, i64, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare { ptr, i64 } @"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17he56a9f6bcee2e453E"(i64, ptr align 1, i64, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare hidden zeroext i1 @"_ZN67_$LT$core..array..TryFromSliceError$u20$as$u20$core..fmt..Debug$GT$3fmt17h4a523e1b7d007684E"(ptr align 1, ptr align 8) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core6result13unwrap_failed17h8e46864fd8bf13c6E(ptr align 1, i64, ptr align 1, ptr align 8, ptr align 8) unnamed_addr #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #12

; Function Attrs: cold noinline noreturn nounwind nonlazybind uwtable
declare void @_ZN4core9panicking14panic_nounwind17hf9ccb380dea47efeE(ptr align 1, i64) unnamed_addr #14

; Function Attrs: cold noinline noreturn nounwind nonlazybind uwtable
declare void @_ZN4core9panicking18panic_nounwind_fmt17h12c54097655c17dbE(ptr align 8, i1 zeroext, ptr align 8) unnamed_addr #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #8

attributes #0 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { inlinehint nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #9 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #13 = { noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { cold noinline noreturn nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #16 = { cold }
attributes #17 = { cold noreturn nounwind }
attributes #18 = { noreturn }
attributes #19 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{!"rustc version 1.92.0 (ded5c06cf 2025-12-08)"}
!4 = !{i64 -1409158282587608728}
!5 = !{}
!6 = !{i64 613078359764920494}
!7 = !{i64 6281849035808673307}
!8 = !{i64 2002309754120348068}
!9 = !{i64 1001867807738026566}
!10 = !{i64 2295639322022607807}
!11 = !{i64 5198656529520184855}
!12 = !{i64 574421384408446741}
!13 = !{i64 7367022716859507597}
!14 = !{i64 7584978798086211463}
!15 = !{i64 -935147350422808960}
!16 = !{i64 7887492207185668633}
!17 = !{i64 7472281816762540756}
!18 = !{i64 2479869014552314947}
!19 = !{i64 1563397097210612787}
!20 = !{i64 2928321159171560950}
!21 = !{i64 3314922940251560878}
!22 = !{i64 -7106545881971582255}
!23 = !{i64 -3017592397270163452}
!24 = !{i64 2959371665486914306}
!25 = !{i64 -5639834586536315032}
!26 = !{i64 8885400547378472042}
!27 = !{i64 -3668880355778071270}
!28 = !{i64 7176483722732696059}
!29 = !{i64 -4669626894694161397}
!30 = !{i64 4376469193849711558}
!31 = !{i64 1969631696041230137}
!32 = !{i64 -1721572935355453640}
!33 = !{i64 2019808612114490228}
!34 = !{i64 6595721673789059308}
!35 = !{i64 4092635393847136486}
!36 = !{i64 -3339091272432195855}
!37 = !{i64 8447483321803418512}
!38 = !{i64 769718326053181701}
!39 = !{i64 2413872703793448802}
!40 = !{i64 5069023506289736920}
!41 = !{i64 -5265266519922390364}
!42 = !{i64 2556302963519670429}
!43 = !{i64 -1170045988332412468}
!44 = !{i64 -6674733822569732788}
!45 = !{i64 -4378230307647182903}
!46 = !{i64 -2192030265846860281}
!47 = !{i64 5676269788575484813}
!48 = !{i64 -8382781028904334331}
!49 = !{i64 786782693870939659}
!50 = !{i64 4308798042343306715}
!51 = !{i64 -2599682237944583620}
!52 = !{i64 3730210805933451010}
!53 = !{i64 -2567007630750434982}
!54 = !{i64 1400749872075456622}
!55 = !{i64 -2022821150088369761}
!56 = !{i64 -8326632965988137841}
!57 = !{i64 -1285189302437137986}
!58 = !{i64 -2199737837013469519}
!59 = !{i64 -5984334085926022125}
!60 = !{i64 2292632677128014850}
!61 = !{i64 -4460277918524393513}
!62 = !{i64 -8078818694285928896}
!63 = !{i64 6587830445526496203}
!64 = !{i64 7795301700626820678}
!65 = !{i64 2117000740247741269}
!66 = !{i64 -8412741499317909443}
!67 = !{i64 1126154188899693317}
!68 = !{i64 1724329121252546147}
!69 = !{i64 2280511890153615604}
!70 = !{i64 1162002896110159025}
!71 = !{i64 -1083964670586830223}
!72 = !{i64 -7773676442991797712}
!73 = !{i64 4834060815543492414}
!74 = !{i64 6349401715531952250}
!75 = !{i64 8780827569934987954}
!76 = !{i64 6001099463499123793}
!77 = !{i64 4480184761555272857}
!78 = !{i64 -2078269246728370159}
!79 = !{i64 6416989976239642066}
!80 = !{i64 -2988419652127541434}
!81 = !{i64 -7240333163246071940}
!82 = !{i64 -8948178696703229477}
!83 = !{i64 -7621959199695004622}
!84 = !{i64 -7631820094708031596}
!85 = !{i64 1977569100454426665}
!86 = !{i64 7654976623350880835}
!87 = !{i64 -5489098664061411806}
!88 = !{i64 5545685579985352324}
!89 = !{i64 198577192290400914}
!90 = !{i64 8237916613155830477}
!91 = !{i64 -3887889807027761929}
!92 = !{i64 5735341642864887256}
!93 = !{i64 7364535779562139606}
!94 = !{i64 -3875254015124099185}
!95 = !{i64 -275907281380001064}
!96 = !{i64 -317138032563730681}
!97 = !{i64 -3230002340218487257}
!98 = !{i64 8665565263955038107}
!99 = !{i64 8718886261371116443}
!100 = !{i64 -4268120694569286831}
!101 = !{i64 -8631437692795969984}
!102 = !{i64 -4306864400122226233}
!103 = !{i64 -6471285349338699436}
!104 = !{i64 -4011449882377229542}
!105 = !{i64 7320048465844413618}
!106 = !{i64 -6962788113592288759}
!107 = !{i64 4271474765321749722}
!108 = !{i64 5642645131682703384}
!109 = !{i64 5568250384993865045}
!110 = !{i64 -4594377628995669514}
!111 = !{i64 -1583122013313870721}
!112 = !{i64 -4887042823067116462}
!113 = !{i64 2324332887366881473}
!114 = !{i64 -2131224341830432275}
!115 = !{i64 1775705191556271198}
!116 = !{i64 3509444548368682619}
!117 = !{i64 4303763133579731355}
!118 = !{i64 -2329920686402299635}
!119 = !{i64 4674693412092324613}
!120 = !{i64 2094157077680540982}
!121 = !{i64 5246790672414854921}
!122 = !{i64 2862650409580400618}
!123 = !{i64 -9004521843366290321}
!124 = !{i64 -4463073377973499237}
!125 = !{i64 -7584699816065409510}
!126 = !{i64 -6164106185044329517}
!127 = !{i64 -2566821667266086638}
!128 = !{i64 3885368308944518223}
!129 = !{i64 -1627909257603425758}
!130 = !{i64 2251844081213298676}
!131 = !{i64 -8637259266227908649}
!132 = !{i64 -7282100371087611031}
!133 = !{i64 4538865148345923861}
!134 = !{i64 4117094660255643521}
!135 = !{i64 -21199000524919988}
!136 = !{i64 -4826817539502682043}
!137 = distinct !{null}
!138 = !{i64 4935546823078644089}
!139 = !{i64 -2817779589611214350}
!140 = !{i64 -727594602129395214}
!141 = !{i64 -1294194709736871763}
!142 = !{i64 7189174179555293903}
!143 = !{i64 1461497222705495598}
!144 = !{i64 7026714214311427617}
!145 = !{i64 -7512281632224188279}
!146 = !{i64 2309090522228621540}
!147 = !{i64 4270669412604269690}
!148 = !{i64 326034476844592532}
!149 = !{i64 4625438780302088048}
!150 = !{i64 1950772349862693137}
!151 = !{i64 -512983683095042836}
!152 = !{i64 -3595588969917183002}
!153 = !{i64 5116736140641329532}
!154 = !{i64 6792708732770607999}
!155 = !{i64 8923716144909993103}
!156 = !{i64 8879147572246880167}
!157 = !{i64 2229589843762206932}
!158 = !{i64 1511816430963501508}
end_hunk_1
