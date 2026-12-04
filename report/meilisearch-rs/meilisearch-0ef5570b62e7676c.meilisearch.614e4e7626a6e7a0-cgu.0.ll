Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/meilisearch-0ef5570b62e7676c.meilisearch.614e4e7626a6e7a0-cgu.0?download=true
inline.NumInlined: 17146
inline.NumDeleted: 6832
loop-unroll.NumCompletelyUnrolled: 149
loop-unroll.NumRuntimeUnrolled: 76
loop-unroll.NumUnrolled: 284
begin_hunk_0_@"_ZN4core3ptr48drop_in_place$LT$milli..vector..error..Error$GT$17hec0916d70af92051E":bb.a

bb.br:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17haa6b05cad5d2dbeeE.exit42.i.i"
  %i.ek = getelementptr inbounds nuw i8, ptr %i.cs, i64 56
  %.val8.i.i = load ptr, ptr %i.ek, align 8, !alias.scope !27274, !nonnull !52, !noundef !52
  tail call void @mi_free(ptr noundef nonnull %.val8.i.i) #38, !noalias !27290
  br label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17he43dbe1fb20bdc18E.exit44.i.i"

"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17he43dbe1fb20bdc18E.exit44.i.i": ; preds = %bb.br, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17haa6b05cad5d2dbeeE.exit42.i.i"
  %i.el = getelementptr inbounds nuw i8, ptr %i.cs, i64 72 ; 2 uses
  %i.em = load i64, ptr %i.el, align 8, !range !91, !alias.scope !27291, !noundef !52
  %i.en = icmp eq i64 %i.em, -9223372036854775803
  br i1 %i.en, label %"_ZN4core3ptr77drop_in_place$LT$alloc..boxed..Box$LT$milli..vector..error..ErrorKind$GT$$GT$17h3a7f0f6239b3f676E.exit", label %.invoke

"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17he43dbe1fb20bdc18E.exit.i.i": ; preds = %bb.at, %bb.as
  %i.eo = getelementptr inbounds nuw i8, ptr %i.cs, i64 32 ; 2 uses
  %i.ep = load i64, ptr %i.eo, align 8, !range !91, !alias.scope !27292, !noundef !52
  %i.eq = icmp eq i64 %i.ep, -9223372036854775803
  br i1 %i.eq, label %"_ZN4core3ptr77drop_in_place$LT$alloc..boxed..Box$LT$milli..vector..error..ErrorKind$GT$$GT$17h3a7f0f6239b3f676E.exit", label %.invoke

.invoke:                                          ; preds = %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17he43dbe1fb20bdc18E.exit.i.i", %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17he43dbe1fb20bdc18E.exit44.i.i"
  %i.er = phi ptr [ %i.el, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17he43dbe1fb20bdc18E.exit44.i.i" ], [ %i.eo, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17he43dbe1fb20bdc18E.exit.i.i" ]
  invoke fastcc void @"_ZN4core3ptr45drop_in_place$LT$serde_json..value..Value$GT$17h41dc6884427696aaE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(72) %i.er)
          to label %"_ZN4core3ptr77drop_in_place$LT$alloc..boxed..Box$LT$milli..vector..error..ErrorKind$GT$$GT$17h3a7f0f6239b3f676E.exit" unwind label %bb.bs

bb.bs:                                            ; preds = %.invoke7, %.invoke6, %.invoke, %.invoke6.i
  %i.es = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.bs, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i.i", %bb.ax, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i.i.i.i.i", %bb.aj, %.body.i.i.i.i.i, %bb.z, %bb.v, %bb.r, %bb.j
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.cc, %bb.aj ], [ %i.s, %bb.j ], [ %i.aj, %bb.r ], [ %i.au, %bb.v ], [ %i.bc, %bb.z ], [ %i.bh, %.body.i.i.i.i.i ], [ %i.cc, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i.i.i.i.i" ], [ %i.es, %bb.bs ], [ %i.dg, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i.i" ], [ %i.dg, %bb.ax ]
  tail call void @mi_free(ptr noundef nonnull %.0.val) #38
  resume { ptr, i32 } %eh.lpad-body.i

"_ZN4core3ptr77drop_in_place$LT$alloc..boxed..Box$LT$milli..vector..error..ErrorKind$GT$$GT$17h3a7f0f6239b3f676E.exit": ; preds = %.invoke7, %.invoke6, %.invoke, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17he43dbe1fb20bdc18E.exit.i.i", %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17he43dbe1fb20bdc18E.exit44.i.i", %bb.bn, %bb.bm, %bb.bl, %bb.bk, %bb.bj, %bb.bi, %bb.bh, %bb.bg, %bb.bf, %bb.be, %bb.bd, %bb.bc, %bb.bb, %bb.ba, %bb.az, %bb.ay, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i", %bb.aw, %.invoke.i, %.invoke.i, %.invoke.i, %.invoke.i, %.invoke.i, %.invoke.i, %bb.b, %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17h7e141bc39c20267eE.exit.i.i.i.i.i", %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17h7e141bc39c20267eE.exit.i.i.i.i.i", %bb.e, %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17hf9f3542050d139d7E.exit.i.i.i.i.i.i.i.i.i", %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17h7e141bc39c20267eE.exit.i3.i.i.i.i", %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17h7e141bc39c20267eE.exit.i3.i.i.i.i", %bb.m, %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17hf9f3542050d139d7E.exit.i.i.i.i.i10.i.i.i.i", %"_ZN4core3ptr60drop_in_place$LT$milli..vector..error..DeserializeConfig$GT$17heb95438a2c418f9aE.exit.i.i.i.i", %"_ZN4core3ptr67drop_in_place$LT$milli..vector..error..DeserializePoolingConfig$GT$17h74f49e2786a3857bE.exit.i.i.i.i", %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17ha4c72c31ab38f524E.exit.i.i.i.i.i.i", %bb.ae, %bb.ai, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i", %.invoke6.i, %bb.al, %bb.am, %bb.an, %bb.ao, %bb.ap, %bb.aq
  tail call void @mi_free(ptr noundef nonnull %.0.val) #38
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr48drop_in_place$LT$regex..regex..string..Regex$GT$17h79e726da9bd5a47eE"(ptr noalias noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #3 personality ptr @rust_eh_personality !guid !27307 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !27308)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !27309)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !27310)
  %i.a = load ptr, ptr %0, align 8, !alias.scope !27311, !nonnull !52, !noundef !52
  %i.b = atomicrmw add ptr %i.a, i64 -1 release, align 8, !noalias !27311
  %i.c = icmp eq i64 %i.b, 1
  br i1 %i.c, label %bb.b, label %"_ZN4core3ptr80drop_in_place$LT$alloc..sync..Arc$LT$regex_automata..meta..regex..RegexI$GT$$GT$17h437efe7b7d7c92ceE.exit.i"

bb.b:                                             ; preds = %bb.a
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h283b209be273917cE"(ptr noalias noundef nonnull align 8 dereferenceable(16) %0)
          to label %"_ZN4core3ptr80drop_in_place$LT$alloc..sync..Arc$LT$regex_automata..meta..regex..RegexI$GT$$GT$17h437efe7b7d7c92ceE.exit.i" unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i = load ptr, ptr %i.e, align 8, !alias.scope !27308, !nonnull !52, !noundef !52
  invoke fastcc void @"_ZN4core3ptr361drop_in_place$LT$regex_automata..util..pool..Pool$LT$regex_automata..meta..regex..Cache$C$alloc..boxed..Box$LT$dyn$u20$core..ops..function..Fn$LT$$LP$$RP$$GT$$u2b$Output$u20$$u3d$$u20$regex_automata..meta..regex..Cache$u2b$core..panic..unwind_safe..RefUnwindSafe$u2b$core..marker..Sync$u2b$core..marker..Send$u2b$core..panic..unwind_safe..UnwindSafe$GT$$GT$$GT$17h6fe89b52c8709c64E"(ptr nonnull %.val1.i) #44
          to label %.body unwind label %bb.d

"_ZN4core3ptr80drop_in_place$LT$alloc..sync..Arc$LT$regex_automata..meta..regex..RegexI$GT$$GT$17h437efe7b7d7c92ceE.exit.i": ; preds = %bb.b, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i = load ptr, ptr %i.f, align 8, !alias.scope !27308, !nonnull !52, !noundef !52
  invoke fastcc void @"_ZN4core3ptr361drop_in_place$LT$regex_automata..util..pool..Pool$LT$regex_automata..meta..regex..Cache$C$alloc..boxed..Box$LT$dyn$u20$core..ops..function..Fn$LT$$LP$$RP$$GT$$u2b$Output$u20$$u3d$$u20$regex_automata..meta..regex..Cache$u2b$core..panic..unwind_safe..RefUnwindSafe$u2b$core..marker..Sync$u2b$core..marker..Send$u2b$core..panic..unwind_safe..UnwindSafe$GT$$GT$$GT$17h6fe89b52c8709c64E"(ptr nonnull %.val.i)
          to label %"_ZN4core3ptr55drop_in_place$LT$regex_automata..meta..regex..Regex$GT$17h96140be5a68e0a93E.exit" unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #45
  unreachable

bb.e:                                             ; preds = %"_ZN4core3ptr80drop_in_place$LT$alloc..sync..Arc$LT$regex_automata..meta..regex..RegexI$GT$$GT$17h437efe7b7d7c92ceE.exit.i"
  %i.h = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.c, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.h, %bb.e ], [ %i.d, %bb.c ]
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !27312)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !27313)
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !27314, !nonnull !52, !noundef !52
  %i.k = atomicrmw add ptr %i.j, i64 -1 release, align 8, !noalias !27314
  %i.l = icmp eq i64 %i.k, 1
  br i1 %i.l, label %bb.f, label %"_ZN4core3ptr48drop_in_place$LT$alloc..sync..Arc$LT$str$GT$$GT$17h24884b7b3cf3f4d4E.exit"

bb.f:                                             ; preds = %.body
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h191f38cb1e56328fE"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.i)
          to label %"_ZN4core3ptr48drop_in_place$LT$alloc..sync..Arc$LT$str$GT$$GT$17h24884b7b3cf3f4d4E.exit" unwind label %bb.h

"_ZN4core3ptr55drop_in_place$LT$regex_automata..meta..regex..Regex$GT$17h96140be5a68e0a93E.exit": ; preds = %"_ZN4core3ptr80drop_in_place$LT$alloc..sync..Arc$LT$regex_automata..meta..regex..RegexI$GT$$GT$17h437efe7b7d7c92ceE.exit.i"
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !27315)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !27316)
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !27317, !nonnull !52, !noundef !52
  %i.o = atomicrmw add ptr %i.n, i64 -1 release, align 8, !noalias !27317
  %i.p = icmp eq i64 %i.o, 1
  br i1 %i.p, label %bb.g, label %"_ZN4core3ptr48drop_in_place$LT$alloc..sync..Arc$LT$str$GT$$GT$17h24884b7b3cf3f4d4E.exit1"

bb.g:                                             ; preds = %"_ZN4core3ptr55drop_in_place$LT$regex_automata..meta..regex..Regex$GT$17h96140be5a68e0a93E.exit"
  fence acquire
  tail call void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h191f38cb1e56328fE"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.m)
  br label %"_ZN4core3ptr48drop_in_place$LT$alloc..sync..Arc$LT$str$GT$$GT$17h24884b7b3cf3f4d4E.exit1"

"_ZN4core3ptr48drop_in_place$LT$alloc..sync..Arc$LT$str$GT$$GT$17h24884b7b3cf3f4d4E.exit1": ; preds = %"_ZN4core3ptr55drop_in_place$LT$regex_automata..meta..regex..Regex$GT$17h96140be5a68e0a93E.exit", %bb.g
  ret void

bb.h:                                             ; preds = %bb.f
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #45
  unreachable

"_ZN4core3ptr48drop_in_place$LT$alloc..sync..Arc$LT$str$GT$$GT$17h24884b7b3cf3f4d4E.exit": ; preds = %.body, %bb.f
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr48drop_in_place$LT$time..error..format..Format$GT$17h63e3c650ffcc3d4fE"(i64 %.0.val, ptr %.8.val) unnamed_addr #3 personality ptr @rust_eh_personality !guid !27320 {
bb.a:
  switch i64 %.0.val, label %default.unreachable [
    i64 0, label %"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h255c5d003656fdfdE.exit"
    i64 1, label %"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h255c5d003656fdfdE.exit"
    i64 2, label %bb.i
    i64 3, label %bb.b
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.a = ptrtoint ptr %.8.val to i64
  %i.b = and i64 %i.a, 3
  switch i64 %i.b, label %default.unreachable1 [
    i64 2, label %"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h255c5d003656fdfdE.exit"
    i64 3, label %bb.c
    i64 0, label %"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h255c5d003656fdfdE.exit"
    i64 1, label %bb.d
  ], !prof !60

default.unreachable1:                             ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.c = icmp ult ptr %.8.val, inttoptr (i64 180388626432 to ptr)
  tail call void @llvm.assume(i1 %i.c)
  br label %"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h255c5d003656fdfdE.exit"

bb.d:                                             ; preds = %bb.b
  %i.d = getelementptr i8, ptr %.8.val, i64 -1    ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.d) ]
  %.val.i.i.i.i.i = load ptr, ptr %i.d, align 8, !noalias !27321 ; 5 uses
  %i.e = getelementptr i8, ptr %.8.val, i64 7
  %.val1.i.i.i.i.i = load ptr, ptr %i.e, align 8, !noalias !27321, !nonnull !52, !align !55, !noundef !52 ; 3 uses
  %i.f = load ptr, ptr %.val1.i.i.i.i.i, align 8, !invariant.load !52, !noalias !27321 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i.i.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i.i.i) ]
  invoke void %i.f(ptr noundef nonnull %.val.i.i.i.i.i)
          to label %bb.f unwind label %bb.g, !noalias !27321

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.g = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i.i, i64 8
  %i.h = load i64, ptr %i.g, align 8, !range !53, !invariant.load !52, !noalias !27321
  %i.i = icmp eq i64 %i.h, 0
  br i1 %i.i, label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17hf9f3542050d139d7E.exit.i.i.i.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i.i": ; preds = %bb.f
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i.i.i) ]
  tail call void @mi_free(ptr noundef nonnull %.val.i.i.i.i.i) #38, !noalias !27321
  br label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17hf9f3542050d139d7E.exit.i.i.i.i"

bb.g:                                             ; preds = %bb.e
  %i.j = landingpad { ptr, i32 }
          cleanup
  %i.k = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i.i, i64 8
  %i.l = load i64, ptr %i.k, align 8, !range !53, !invariant.load !52, !noalias !27321
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %bb.h, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i.i.i.i.i.i": ; preds = %bb.g
  tail call void @mi_free(ptr noundef nonnull %.val.i.i.i.i.i) #38, !noalias !27321
  br label %bb.h

bb.h:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i.i.i.i.i.i", %bb.g
  tail call void @mi_free(ptr noundef nonnull %i.d) #38, !noalias !27321
  resume { ptr, i32 } %i.j

"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17hf9f3542050d139d7E.exit.i.i.i.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i.i", %bb.f
  tail call void @mi_free(ptr noundef nonnull %i.d) #38, !noalias !27321
  br label %"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h255c5d003656fdfdE.exit"

"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h255c5d003656fdfdE.exit": ; preds = %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17hf9f3542050d139d7E.exit.i.i.i.i", %bb.c, %bb.b, %bb.b, %bb.a, %bb.a, %bb.i
  ret void

bb.i:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  tail call void @mi_free(ptr noundef nonnull %.8.val) #38
  br label %"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h255c5d003656fdfdE.exit"
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr48drop_in_place$LT$tokio..signal..unix..Signal$GT$17h2a711ede9efe1c87E"(ptr %.0.val, ptr nofree readonly captures(none) %.8.val) unnamed_addr #3 personality ptr @rust_eh_personality !guid !27322 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val), "nonnull"(ptr %.8.val) ]
  %i.a = load ptr, ptr %.8.val, align 8, !invariant.load !52 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void %i.a(ptr noundef nonnull %.0.val)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %.8.val, i64 8
  %i.c = load i64, ptr %i.b, align 8, !range !53, !invariant.load !52
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %"_ZN4core3ptr44drop_in_place$LT$tokio..signal..RxFuture$GT$17hc04581ed1144f21dE.exit", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i": ; preds = %bb.c
  tail call void @mi_free(ptr noundef nonnull %.0.val) #38
  br label %"_ZN4core3ptr44drop_in_place$LT$tokio..signal..RxFuture$GT$17hc04581ed1144f21dE.exit"

bb.d:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  %i.f = getelementptr inbounds nuw i8, ptr %.8.val, i64 8
  %i.g = load i64, ptr %i.f, align 8, !range !53, !invariant.load !52
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %"_ZN72_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17had5e32537cc6ad57E.exit5.i.i.i.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i.i.i": ; preds = %bb.d
  tail call void @mi_free(ptr noundef nonnull %.0.val) #38
  br label %"_ZN72_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17had5e32537cc6ad57E.exit5.i.i.i.i"

"_ZN72_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17had5e32537cc6ad57E.exit5.i.i.i.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i.i.i", %bb.d
  resume { ptr, i32 } %i.e

"_ZN4core3ptr44drop_in_place$LT$tokio..signal..RxFuture$GT$17hc04581ed1144f21dE.exit": ; preds = %bb.c, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i"
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr49drop_in_place$LT$actix_server..server..Server$GT$17hfc991ba1b7c7a11aE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #3 personality ptr @rust_eh_personality !guid !27323 {
bb.a:
  invoke fastcc void @"_ZN4core3ptr109drop_in_place$LT$tokio..sync..mpsc..unbounded..UnboundedSender$LT$actix_server..server..ServerCommand$GT$$GT$17h488650180f745eaeE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %0)
          to label %"_ZN4core3ptr55drop_in_place$LT$actix_server..handle..ServerHandle$GT$17h9da29b8087ef1869E.exit" unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val2 = load ptr, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val3 = load ptr, ptr %i.c, align 8, !nonnull !52, !align !55, !noundef !52
  invoke fastcc void @"_ZN4core3ptr213drop_in_place$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$core..future..future..Future$u2b$Output$u20$$u3d$$u20$core..result..Result$LT$$LP$$RP$$C$std..io..error..Error$GT$$u2b$core..marker..Send$GT$$GT$$GT$17he4c6a2e27eb42affE"(ptr %.val2, ptr nonnull %.val3) #44
          to label %common.resume unwind label %bb.f

"_ZN4core3ptr55drop_in_place$LT$actix_server..handle..ServerHandle$GT$17h9da29b8087ef1869E.exit": ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.d, align 8             ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1 = load ptr, ptr %i.e, align 8, !nonnull !52, !align !55, !noundef !52 ; 3 uses
  %i.f = load ptr, ptr %.val1, align 8, !invariant.load !52 ; 2 uses
  %.not.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %"_ZN4core3ptr55drop_in_place$LT$actix_server..handle..ServerHandle$GT$17h9da29b8087ef1869E.exit"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  invoke void %i.f(ptr noundef nonnull %.val)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c, %"_ZN4core3ptr55drop_in_place$LT$actix_server..handle..ServerHandle$GT$17h9da29b8087ef1869E.exit"
  %i.g = getelementptr inbounds nuw i8, ptr %.val1, i64 8
  %i.h = load i64, ptr %i.g, align 8, !range !53, !invariant.load !52
  %i.i = icmp eq i64 %i.h, 0
  br i1 %i.i, label %"_ZN4core3ptr213drop_in_place$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$core..future..future..Future$u2b$Output$u20$$u3d$$u20$core..result..Result$LT$$LP$$RP$$C$std..io..error..Error$GT$$u2b$core..marker..Send$GT$$GT$$GT$17he4c6a2e27eb42affE.exit", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i": ; preds = %bb.d
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  tail call void @mi_free(ptr noundef nonnull %.val) #38
  br label %"_ZN4core3ptr213drop_in_place$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$core..future..future..Future$u2b$Output$u20$$u3d$$u20$core..result..Result$LT$$LP$$RP$$C$std..io..error..Error$GT$$u2b$core..marker..Send$GT$$GT$$GT$17he4c6a2e27eb42affE.exit"

bb.e:                                             ; preds = %bb.c
  %i.j = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.val1, i64 8
  %i.l = load i64, ptr %i.k, align 8, !range !53, !invariant.load !52
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %common.resume, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i": ; preds = %bb.e
  tail call void @mi_free(ptr noundef nonnull %.val) #38
  br label %common.resume

common.resume:                                    ; preds = %bb.b, %bb.e, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i"
  %common.resume.op = phi { ptr, i32 } [ %i.j, %bb.e ], [ %i.j, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i" ], [ %i.a, %bb.b ]
  resume { ptr, i32 } %common.resume.op

"_ZN4core3ptr213drop_in_place$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$core..future..future..Future$u2b$Output$u20$$u3d$$u20$core..result..Result$LT$$LP$$RP$$C$std..io..error..Error$GT$$u2b$core..marker..Send$GT$$GT$$GT$17he4c6a2e27eb42affE.exit": ; preds = %bb.d, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i"
  ret void

bb.f:                                             ; preds = %bb.b
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #45
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr49drop_in_place$LT$actix_web..rmap..ResourceMap$GT$17h69bb597e3d90206bE"(ptr noalias noundef nonnull align 8 dereferenceable(232) %0) unnamed_addr #3 personality ptr @rust_eh_personality !guid !27324 {
bb.a:
  invoke fastcc void @"_ZN4core3ptr56drop_in_place$LT$actix_router..resource..ResourceDef$GT$17h888e2c636a884af5E"(ptr noalias noundef align 8 dereferenceable(152) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 176
  invoke fastcc void @"_ZN4core3ptr168drop_in_place$LT$std..collections..hash..map..HashMap$LT$alloc..string..String$C$alloc..rc..Rc$LT$actix_web..rmap..ResourceMap$GT$$C$foldhash..fast..RandomState$GT$$GT$17hc3c22bdf1fda4178E"(ptr noalias noundef align 8 dereferenceable(40) %i.b) #44
          to label %bb.d unwind label %bb.k

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 176
  invoke fastcc void @"_ZN4core3ptr168drop_in_place$LT$std..collections..hash..map..HashMap$LT$alloc..string..String$C$alloc..rc..Rc$LT$actix_web..rmap..ResourceMap$GT$$C$foldhash..fast..RandomState$GT$$GT$17hc3c22bdf1fda4178E"(ptr noalias noundef align 8 dereferenceable(40) %i.c)
          to label %bb.h unwind label %bb.g

bb.d:                                             ; preds = %bb.g, %bb.b
  %.pn = phi { ptr, i32 } [ %i.j, %bb.g ], [ %i.a, %bb.b ]
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 224
  %.val4 = load ptr, ptr %i.d, align 8, !nonnull !52, !noundef !52 ; 3 uses
  %i.e = icmp eq ptr %.val4, inttoptr (i64 -1 to ptr)
  br i1 %i.e, label %"_ZN4core3ptr99drop_in_place$LT$core..cell..RefCell$LT$alloc..rc..Weak$LT$actix_web..rmap..ResourceMap$GT$$GT$$GT$17h7c3a709e81c27f7bE.exit", label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = getelementptr inbounds nuw i8, ptr %.val4, i64 8 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !noundef !52
  %i.h = add i64 %i.g, -1                         ; 2 uses
  store i64 %i.h, ptr %i.f, align 8
  %i.i = icmp eq i64 %i.h, 0
  br i1 %i.i, label %bb.f, label %"_ZN4core3ptr99drop_in_place$LT$core..cell..RefCell$LT$alloc..rc..Weak$LT$actix_web..rmap..ResourceMap$GT$$GT$$GT$17h7c3a709e81c27f7bE.exit"

bb.f:                                             ; preds = %bb.e
  tail call void @mi_free(ptr noundef nonnull %.val4) #38
  br label %"_ZN4core3ptr99drop_in_place$LT$core..cell..RefCell$LT$alloc..rc..Weak$LT$actix_web..rmap..ResourceMap$GT$$GT$$GT$17h7c3a709e81c27f7bE.exit"

bb.g:                                             ; preds = %bb.c
  %i.j = landingpad { ptr, i32 }
          cleanup
  br label %bb.d

bb.h:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 224
  %.val = load ptr, ptr %i.k, align 8, !nonnull !52, !noundef !52 ; 3 uses
  %i.l = icmp eq ptr %.val, inttoptr (i64 -1 to ptr)
  br i1 %i.l, label %"_ZN4core3ptr99drop_in_place$LT$core..cell..RefCell$LT$alloc..rc..Weak$LT$actix_web..rmap..ResourceMap$GT$$GT$$GT$17h7c3a709e81c27f7bE.exit5", label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.m = getelementptr inbounds nuw i8, ptr %.val, i64 8 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !noundef !52
  %i.o = add i64 %i.n, -1                         ; 2 uses
  store i64 %i.o, ptr %i.m, align 8
  %i.p = icmp eq i64 %i.o, 0
  br i1 %i.p, label %bb.j, label %"_ZN4core3ptr99drop_in_place$LT$core..cell..RefCell$LT$alloc..rc..Weak$LT$actix_web..rmap..ResourceMap$GT$$GT$$GT$17h7c3a709e81c27f7bE.exit5"

bb.j:                                             ; preds = %bb.i
  tail call void @mi_free(ptr noundef nonnull %.val) #38
  br label %"_ZN4core3ptr99drop_in_place$LT$core..cell..RefCell$LT$alloc..rc..Weak$LT$actix_web..rmap..ResourceMap$GT$$GT$$GT$17h7c3a709e81c27f7bE.exit5"

"_ZN4core3ptr99drop_in_place$LT$core..cell..RefCell$LT$alloc..rc..Weak$LT$actix_web..rmap..ResourceMap$GT$$GT$$GT$17h7c3a709e81c27f7bE.exit": ; preds = %bb.f, %bb.e, %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 152
  invoke fastcc void @"_ZN4core3ptr121drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..rc..Rc$LT$actix_web..rmap..ResourceMap$GT$$GT$$GT$$GT$17h2824ec532458ffebE"(ptr noalias noundef align 8 dereferenceable(24) %i.q) #44
          to label %bb.l unwind label %bb.k

"_ZN4core3ptr99drop_in_place$LT$core..cell..RefCell$LT$alloc..rc..Weak$LT$actix_web..rmap..ResourceMap$GT$$GT$$GT$17h7c3a709e81c27f7bE.exit5": ; preds = %bb.j, %bb.i, %bb.h
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 152
  tail call fastcc void @"_ZN4core3ptr121drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..rc..Rc$LT$actix_web..rmap..ResourceMap$GT$$GT$$GT$$GT$17h2824ec532458ffebE"(ptr noalias noundef align 8 dereferenceable(24) %i.r)
  ret void

bb.k:                                             ; preds = %"_ZN4core3ptr99drop_in_place$LT$core..cell..RefCell$LT$alloc..rc..Weak$LT$actix_web..rmap..ResourceMap$GT$$GT$$GT$17h7c3a709e81c27f7bE.exit", %bb.b
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #45
  unreachable

bb.l:                                             ; preds = %"_ZN4core3ptr99drop_in_place$LT$core..cell..RefCell$LT$alloc..rc..Weak$LT$actix_web..rmap..ResourceMap$GT$$GT$$GT$17h7c3a709e81c27f7bE.exit"
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr49drop_in_place$LT$http..extensions..Extensions$GT$17h5f1ae75eef227735E"(ptr %.0.val) unnamed_addr #3 personality ptr @rust_eh_personality !guid !27325 {
bb.a:
  %i.a = icmp eq ptr %.0.val, null
end_hunk_0
begin_hunk_1_@"_ZN59_$LT$$RF$mut$u20$T$u20$as$u20$bytes..buf..buf_impl..Buf$GT$13copy_to_bytes17h13930f2435a1d8f1E":bb.a
  %i.n = icmp eq i64 %2, 0
  br i1 %i.n, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h76020e055105f96dE.exit", label %bb.c

bb.c:                                             ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #38, !noalias !32810
  %i.o = tail call noundef ptr @mi_malloc_aligned(i64 noundef %2, i64 noundef range(i64 1, 9) 1) #38, !noalias !32810 ; 2 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %bb.d, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h76020e055105f96dE.exit"

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.4.0.ph.i = phi i64 [ 1, %bb.c ], [ 0, %bb.b ]
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i, i64 %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @88) #43, !noalias !32809
  unreachable

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h76020e055105f96dE.exit": ; preds = %bb.c, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i
  %.sroa.10.0.i = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i ], [ %i.o, %bb.c ]
  %i.q = lshr i64 %2, 10
  %i.r = tail call range(i64 11, 65) i64 @llvm.ctlz.i64(i64 %i.q, i1 false)
  %i.s = sub nuw nsw i64 64, %i.r
  %.sroa.0.0.i.i2 = tail call noundef i64 @llvm.umin.i64(i64 %i.s, i64 7)
  %i.t = shl nuw nsw i64 %.sroa.0.0.i.i2, 2
  %i.u = getelementptr i8, ptr null, i64 %i.t
  %i.v = getelementptr i8, ptr %i.u, i64 1
  store ptr %.sroa.10.0.i, ptr %i.g, align 8, !alias.scope !32811, !noalias !32809
  %i.w = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  store i64 0, ptr %i.w, align 8, !alias.scope !32811, !noalias !32809
  %i.x = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  store i64 %2, ptr %i.x, align 8, !alias.scope !32811, !noalias !32809
  %i.y = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 2 uses
  store ptr %i.v, ptr %i.y, align 8, !alias.scope !32811, !noalias !32809
  invoke fastcc void @"_ZN74_$LT$bytes..bytes_mut..BytesMut$u20$as$u20$bytes..buf..buf_mut..BufMut$GT$3put17had9b95de9bfbeb29E"(ptr noalias noundef align 8 dereferenceable(32) %i.g, ptr noalias noundef nonnull align 8 dereferenceable(56) %i.i, i64 noundef %2)
          to label %bb.f unwind label %bb.l, !noalias !32812, !inline_history !32797

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !32809
  store i64 %2, ptr %i.h, align 8, !noalias !32809
  %i.z = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %.sroa.0.0.i.i3, ptr %i.z, align 8, !noalias !32809
  call void @_ZN5bytes13panic_advance17hadc1578990b3691cE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.h) #43, !noalias !32809, !inline_history !32797
  unreachable

bb.f:                                             ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h76020e055105f96dE.exit"
  %.sroa.0.0.copyload = load ptr, ptr %i.g, align 8, !noalias !32809, !nonnull !52, !noundef !52 ; 2 uses
  %.sroa.4.0.copyload = load i64, ptr %i.w, align 8, !noalias !32809 ; 2 uses
  %.sroa.5.0.copyload = load i64, ptr %i.x, align 8, !noalias !32809
  %.sroa.6.0.copyload = load ptr, ptr %i.y, align 8, !noalias !32809 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !32813)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.aa = ptrtoint ptr %.sroa.6.0.copyload to i64 ; 2 uses
  %i.ab = and i64 %i.aa, 1
  %.not.i = icmp eq i64 %i.ab, 0
  br i1 %.not.i, label %bb.g, label %.noexc

bb.g:                                             ; preds = %bb.f
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.0.0.copyload, ptr %i.ac, align 8, !alias.scope !32813
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.4.0.copyload, ptr %i.ad, align 8, !alias.scope !32813
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.6.0.copyload, ptr %i.ae, align 8, !alias.scope !32813
  store ptr @_ZN5bytes9bytes_mut13SHARED_VTABLE17ha94e88ebc7ae76b0E, ptr %0, align 8, !alias.scope !32813
  br label %_ZN5bytes3buf8buf_impl3Buf13copy_to_bytes17hb1373e137193e9d0E.exit

.noexc:                                           ; preds = %bb.f
  %i.af = lshr i64 %i.aa, 5                       ; 5 uses
  call void @_ZN5bytes9bytes_mut11rebuild_vec17h7930fac3c9cb4245E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.f, ptr noundef nonnull %.sroa.0.0.copyload, i64 noundef %.sroa.4.0.copyload, i64 noundef %.sroa.5.0.copyload, i64 noundef %i.af), !noalias !32814
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !32814
  call void @"_ZN92_$LT$bytes..bytes..Bytes$u20$as$u20$core..convert..From$LT$alloc..vec..Vec$LT$u8$GT$$GT$$GT$4from17h105911369ca93d58E"(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.e, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.f), !noalias !32814
  call void @llvm.experimental.noalias.scope.decl(metadata !32815)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !32814
  store i64 %i.af, ptr %i.d, align 8, !noalias !32816
  %i.ag = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %i.ah = load i64, ptr %i.ag, align 8, !alias.scope !32815, !noalias !32814, !noundef !52 ; 4 uses
  %.not.i.i = icmp ugt i64 %i.af, %i.ah
  br i1 %.not.i.i, label %bb.h, label %bb.j, !prof !54

bb.h:                                             ; preds = %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !32816
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !32816
  store i64 %i.ah, ptr %i.b, align 8, !noalias !32816
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !32816
  store ptr %i.d, ptr %i.a, align 8, !noalias !32816
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17hfbad01e72c46968eE", ptr %.sroa.42.0..sroa_idx.i.i, align 8, !noalias !32816
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.ai, align 8, !noalias !32816
  %.sroa.46.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17hfbad01e72c46968eE", ptr %.sroa.46.0..sroa_idx.i.i, align 8, !noalias !32816
  store ptr @1430, ptr %i.c, align 8, !noalias !32816
  %i.aj = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 2, ptr %i.aj, align 8, !noalias !32816
  %i.ak = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr null, ptr %i.ak, align 8, !noalias !32816
  %i.al = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %i.a, ptr %i.al, align 8, !noalias !32816
  %i.am = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 2, ptr %i.am, align 8, !noalias !32816
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1431) #43
          to label %.noexc.i unwind label %bb.i, !noalias !32816

.noexc.i:                                         ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %bb.h
  %i.an = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !32817)
  call void @llvm.experimental.noalias.scope.decl(metadata !32818)
  %i.ao = load ptr, ptr %i.e, align 8, !alias.scope !32819, !noalias !32814, !nonnull !52, !align !55, !noundef !52
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  %i.aq = load ptr, ptr %i.ap, align 8, !noalias !32820, !nonnull !52, !noundef !52
  %i.ar = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.as = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.at = load ptr, ptr %i.as, align 8, !alias.scope !32819, !noalias !32814, !noundef !52
  invoke void %i.aq(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ar, ptr noundef %i.at, i64 noundef %i.ah)
          to label %.body.thread unwind label %bb.k, !noalias !32814, !inline_history !2

bb.j:                                             ; preds = %.noexc
  %i.au = sub nuw i64 %i.ah, %i.af
  store i64 %i.au, ptr %i.ag, align 8, !alias.scope !32815, !noalias !32814
  %i.av = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.aw = load ptr, ptr %i.av, align 8, !alias.scope !32815, !noalias !32814, !noundef !52
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 %i.af
  store ptr %i.ax, ptr %i.av, align 8, !alias.scope !32815, !noalias !32814
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !32814
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.e, i64 32, i1 false), !noalias !32821
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !32814
  br label %_ZN5bytes3buf8buf_impl3Buf13copy_to_bytes17hb1373e137193e9d0E.exit

bb.k:                                             ; preds = %bb.i
  %i.ay = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #45, !noalias !32814
  unreachable

.body.thread:                                     ; preds = %bb.l, %bb.i
  %eh.lpad-body9 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp, %bb.l ], [ %i.an, %bb.i ]
  resume { ptr, i32 } %eh.lpad-body9

bb.l:                                             ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h76020e055105f96dE.exit"
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN68_$LT$bytes..bytes_mut..BytesMut$u20$as$u20$core..ops..drop..Drop$GT$4drop17hbef4de1915e8c443E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.g)
          to label %.body.thread unwind label %bb.m, !noalias !32812

bb.m:                                             ; preds = %bb.l
  %i.az = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #45, !noalias !32812, !inline_history !32797
  unreachable

_ZN5bytes3buf8buf_impl3Buf13copy_to_bytes17hb1373e137193e9d0E.exit: ; preds = %bb.j, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !32809
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @"_ZN59_$LT$rustls..error..Error$u20$as$u20$core..clone..Clone$GT$5clone17hb497f4a19cbda983E"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(64) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !33037 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [24 x i8], align 8                ; 9 uses
  %.sroa.5.i = alloca [16 x i8], align 8          ; 2 uses
  %i.g = load i8, ptr %1, align 8, !range !134, !noundef !52
  switch i8 %i.g, label %default.unreachable239 [
    i8 0, label %bb.b
    i8 1, label %bb.e
    i8 2, label %bb.h
    i8 3, label %bb.i
    i8 4, label %bb.j
    i8 5, label %bb.k
    i8 6, label %bb.l
    i8 7, label %bb.m
    i8 8, label %bb.n
    i8 9, label %bb.bq
    i8 10, label %bb.br
    i8 11, label %bb.bs
    i8 12, label %bb.eg
    i8 13, label %bb.ey
    i8 14, label %bb.ez
    i8 15, label %bb.fa
    i8 16, label %bb.fb
    i8 17, label %bb.fc
    i8 18, label %bb.fd
    i8 19, label %bb.fe
    i8 20, label %bb.ff
    i8 21, label %bb.fg
  ]

default.unreachable239:                           ; preds = %bb.eg, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val = load ptr, ptr %i.h, align 8, !nonnull !52, !noundef !52
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val2 = load i64, ptr %i.i, align 8, !noundef !52 ; 6 uses
  %i.j = shl i64 %.val2, 1                        ; 5 uses
  %i.k = or i64 %i.j, %.val2
  %or.cond.i.i.i.not.i.i = icmp sgt i64 %i.k, -1
  br i1 %or.cond.i.i.i.not.i.i, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i, label %bb.d, !prof !33038

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i: ; preds = %bb.b
  %i.l = icmp eq i64 %i.j, 0
  br i1 %i.l, label %"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h6f177f7381c0d405E.exit", label %bb.c

bb.c:                                             ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #38, !noalias !33039
  %i.m = tail call noundef ptr @mi_malloc_aligned(i64 noundef %i.j, i64 noundef range(i64 1, 9) 1) #38, !noalias !33039 ; 2 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.d, label %2

2:                                                ; preds = %bb.c
  %3 = icmp sgt i64 %.val2, -1
  tail call void @llvm.assume(i1 %3)
  br label %"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h6f177f7381c0d405E.exit"

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.4.0.ph.i.i.i = phi i64 [ 1, %bb.c ], [ 0, %bb.b ]
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i, i64 %i.j, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @2135) #43, !noalias !33040
  unreachable

"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h6f177f7381c0d405E.exit": ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i, %2
  %.sroa.10.0.i.i.i = phi ptr [ %i.m, %2 ], [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i ] ; 2 uses
  %.sroa.4.0.i.i.i = phi i64 [ %.val2, %2 ], [ 0, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i ] ; 2 uses
  %i.o = icmp ule i64 %.val2, %.sroa.4.0.i.i.i
  tail call void @llvm.assume(i1 %i.o)
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i.i, ptr nonnull readonly align 1 %.val, i64 %i.j, i1 false), !noalias !33041
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.q = load i8, ptr %i.p, align 1, !range !86, !noundef !52
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.s = load i8, ptr %i.r, align 2
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.4.0.i.i.i, ptr %i.t, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.10.0.i.i.i, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.val2, ptr %.sroa.5.0..sroa_idx, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %i.q, ptr %i.u, align 1
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i8 %i.s, ptr %i.v, align 2
  store i8 0, ptr %0, align 8
  br label %bb.fh

bb.e:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val3 = load ptr, ptr %i.w, align 8, !nonnull !52, !noundef !52
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val4 = load i64, ptr %i.x, align 8, !noundef !52 ; 6 uses
  %i.y = shl i64 %.val4, 1                        ; 5 uses
  %i.z = or i64 %i.y, %.val4
  %or.cond.i.i.i.not.i.i6 = icmp sgt i64 %i.z, -1
  br i1 %or.cond.i.i.i.not.i.i6, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i8, label %bb.g, !prof !33038

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i8: ; preds = %bb.e
  %i.aa = icmp eq i64 %i.y, 0
  br i1 %i.aa, label %"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h8017ed672b06d3bfE.exit", label %bb.f

bb.f:                                             ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i8
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #38, !noalias !33042
  %i.ab = tail call noundef ptr @mi_malloc_aligned(i64 noundef %i.y, i64 noundef range(i64 1, 9) 1) #38, !noalias !33042 ; 2 uses
  %i.ac = icmp eq ptr %i.ab, null
  br i1 %i.ac, label %bb.g, label %4

4:                                                ; preds = %bb.f
  %5 = icmp sgt i64 %.val4, -1
  tail call void @llvm.assume(i1 %5)
  br label %"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h8017ed672b06d3bfE.exit"

bb.g:                                             ; preds = %bb.f, %bb.e
  %.sroa.4.0.ph.i.i.i7 = phi i64 [ 1, %bb.f ], [ 0, %bb.e ]
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i7, i64 %i.y, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @2135) #43, !noalias !33043
  unreachable

"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h8017ed672b06d3bfE.exit": ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i8, %4
  %.sroa.10.0.i.i.i9 = phi ptr [ %i.ab, %4 ], [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i8 ] ; 2 uses
  %.sroa.4.0.i.i.i10 = phi i64 [ %.val4, %4 ], [ 0, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i8 ] ; 2 uses
  %i.ad = icmp ule i64 %.val4, %.sroa.4.0.i.i.i10
  tail call void @llvm.assume(i1 %i.ad)
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i.i9, ptr nonnull readonly align 1 %.val3, i64 %i.y, i1 false), !noalias !33044
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.af = load i8, ptr %i.ae, align 1, !range !33045, !noundef !52
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.ah = load i8, ptr %i.ag, align 2
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.4.0.i.i.i10, ptr %i.ai, align 8
  %.sroa.445.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.10.0.i.i.i9, ptr %.sroa.445.0..sroa_idx, align 8
  %.sroa.546.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.val4, ptr %.sroa.546.0..sroa_idx, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %i.af, ptr %i.aj, align 1
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i8 %i.ah, ptr %i.ak, align 2
  store i8 1, ptr %0, align 8
  br label %bb.fh

bb.h:                                             ; preds = %bb.a
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.am = load i8, ptr %i.al, align 1, !range !64, !noundef !52
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %i.am, ptr %i.an, align 1
  store i8 2, ptr %0, align 8
  br label %bb.fh

bb.i:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, i64 64, i1 false)
  br label %bb.fh

bb.j:                                             ; preds = %bb.a
  store i8 4, ptr %0, align 8
  br label %bb.fh

bb.k:                                             ; preds = %bb.a
  store i8 5, ptr %0, align 8
  br label %bb.fh

bb.l:                                             ; preds = %bb.a
  store i8 6, ptr %0, align 8
  br label %bb.fh

bb.m:                                             ; preds = %bb.a
  store i8 7, ptr %0, align 8
  br label %bb.fh

bb.n:                                             ; preds = %bb.a
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !33046)
  %i.ap = load i64, ptr %i.ao, align 8, !range !135, !alias.scope !33046, !noundef !52 ; 3 uses
  %i.aq = add nsw i64 %i.ap, 9223372036854775807
  %i.ar = icmp ugt i64 %i.ap, -9223372036854775808
  %i.as = select i1 %i.ar, i64 %i.aq, i64 21
  switch i64 %i.as, label %bb.o [
    i64 0, label %"_ZN70_$LT$rustls..error..PeerIncompatible$u20$as$u20$core..clone..Clone$GT$5clone17he7a08cb4babcb162E.exit"
    i64 1, label %bb.p
    i64 2, label %bb.q
    i64 3, label %bb.r
    i64 4, label %bb.s
    i64 5, label %bb.t
    i64 6, label %bb.u
    i64 7, label %bb.v
    i64 8, label %bb.w
    i64 9, label %bb.x
    i64 10, label %bb.y
    i64 11, label %bb.z
    i64 12, label %bb.aa
    i64 13, label %bb.ab
    i64 14, label %bb.ac
    i64 15, label %bb.ad
    i64 16, label %bb.ae
    i64 17, label %bb.af
    i64 18, label %bb.ag
    i64 19, label %bb.ah
    i64 20, label %bb.ai
    i64 21, label %bb.aj
  ]

bb.o:                                             ; preds = %bb.n
  unreachable

bb.p:                                             ; preds = %bb.n
  br label %"_ZN70_$LT$rustls..error..PeerIncompatible$u20$as$u20$core..clone..Clone$GT$5clone17he7a08cb4babcb162E.exit"

bb.q:                                             ; preds = %bb.n
  br label %"_ZN70_$LT$rustls..error..PeerIncompatible$u20$as$u20$core..clone..Clone$GT$5clone17he7a08cb4babcb162E.exit"

bb.r:                                             ; preds = %bb.n
  br label %"_ZN70_$LT$rustls..error..PeerIncompatible$u20$as$u20$core..clone..Clone$GT$5clone17he7a08cb4babcb162E.exit"

bb.s:                                             ; preds = %bb.n
  br label %"_ZN70_$LT$rustls..error..PeerIncompatible$u20$as$u20$core..clone..Clone$GT$5clone17he7a08cb4babcb162E.exit"

bb.t:                                             ; preds = %bb.n
  br label %"_ZN70_$LT$rustls..error..PeerIncompatible$u20$as$u20$core..clone..Clone$GT$5clone17he7a08cb4babcb162E.exit"

bb.u:                                             ; preds = %bb.n
  br label %"_ZN70_$LT$rustls..error..PeerIncompatible$u20$as$u20$core..clone..Clone$GT$5clone17he7a08cb4babcb162E.exit"

bb.v:                                             ; preds = %bb.n
  br label %"_ZN70_$LT$rustls..error..PeerIncompatible$u20$as$u20$core..clone..Clone$GT$5clone17he7a08cb4babcb162E.exit"

bb.w:                                             ; preds = %bb.n
  br label %"_ZN70_$LT$rustls..error..PeerIncompatible$u20$as$u20$core..clone..Clone$GT$5clone17he7a08cb4babcb162E.exit"

bb.x:                                             ; preds = %bb.n
  br label %"_ZN70_$LT$rustls..error..PeerIncompatible$u20$as$u20$core..clone..Clone$GT$5clone17he7a08cb4babcb162E.exit"

bb.y:                                             ; preds = %bb.n
  br label %"_ZN70_$LT$rustls..error..PeerIncompatible$u20$as$u20$core..clone..Clone$GT$5clone17he7a08cb4babcb162E.exit"

bb.z:                                             ; preds = %bb.n
  br label %"_ZN70_$LT$rustls..error..PeerIncompatible$u20$as$u20$core..clone..Clone$GT$5clone17he7a08cb4babcb162E.exit"

bb.aa:                                            ; preds = %bb.n
  br label %"_ZN70_$LT$rustls..error..PeerIncompatible$u20$as$u20$core..clone..Clone$GT$5clone17he7a08cb4babcb162E.exit"

bb.ab:                                            ; preds = %bb.n
  br label %"_ZN70_$LT$rustls..error..PeerIncompatible$u20$as$u20$core..clone..Clone$GT$5clone17he7a08cb4babcb162E.exit"

bb.ac:                                            ; preds = %bb.n
  br label %"_ZN70_$LT$rustls..error..PeerIncompatible$u20$as$u20$core..clone..Clone$GT$5clone17he7a08cb4babcb162E.exit"

bb.ad:                                            ; preds = %bb.n
  br label %"_ZN70_$LT$rustls..error..PeerIncompatible$u20$as$u20$core..clone..Clone$GT$5clone17he7a08cb4babcb162E.exit"

bb.ae:                                            ; preds = %bb.n
  br label %"_ZN70_$LT$rustls..error..PeerIncompatible$u20$as$u20$core..clone..Clone$GT$5clone17he7a08cb4babcb162E.exit"

bb.af:                                            ; preds = %bb.n
  br label %"_ZN70_$LT$rustls..error..PeerIncompatible$u20$as$u20$core..clone..Clone$GT$5clone17he7a08cb4babcb162E.exit"

bb.ag:                                            ; preds = %bb.n
  br label %"_ZN70_$LT$rustls..error..PeerIncompatible$u20$as$u20$core..clone..Clone$GT$5clone17he7a08cb4babcb162E.exit"

bb.ah:                                            ; preds = %bb.n
  br label %"_ZN70_$LT$rustls..error..PeerIncompatible$u20$as$u20$core..clone..Clone$GT$5clone17he7a08cb4babcb162E.exit"

bb.ai:                                            ; preds = %bb.n
  br label %"_ZN70_$LT$rustls..error..PeerIncompatible$u20$as$u20$core..clone..Clone$GT$5clone17he7a08cb4babcb162E.exit"

bb.aj:                                            ; preds = %bb.n
  %.not.i = icmp eq i64 %i.ap, -9223372036854775808
  br i1 %.not.i, label %"_ZN70_$LT$rustls..error..PeerIncompatible$u20$as$u20$core..clone..Clone$GT$5clone17he7a08cb4babcb162E.exit", label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val.i = load ptr, ptr %i.at, align 8, !alias.scope !33046, !nonnull !52, !noundef !52 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val3.i = load i64, ptr %i.au, align 8, !alias.scope !33046, !noundef !52 ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !33047)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !33048
  %i.av = mul i64 %.val3.i, 112                   ; 3 uses
  %or.cond.i.i.i.i.i.i = icmp ugt i64 %.val3.i, 82351536043346212
  br i1 %or.cond.i.i.i.i.i.i, label %bb.am, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i, !prof !97

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i: ; preds = %bb.ak
  %i.aw = icmp eq i64 %i.av, 0
  br i1 %i.aw, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h76020e055105f96dE.exit.thread.i.i.i", label %bb.al

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h76020e055105f96dE.exit.thread.i.i.i": ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i
  %i.ax = icmp eq i64 %.val3.i, 0
  tail call void @llvm.assume(i1 %i.ax)
  %i.ay = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.ay, align 8, !noalias !33048
  %i.az = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  br label %"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17hc1882f906e94653aE.exit.i"

bb.al:                                            ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #38, !noalias !33049
  %i.ba = tail call noundef ptr @mi_malloc_aligned(i64 noundef %i.av, i64 noundef range(i64 1, 9) 8) #38, !noalias !33049 ; 3 uses
  %i.bb = icmp eq ptr %i.ba, null
  br i1 %i.bb, label %bb.am, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h76020e055105f96dE.exit.i.i.i"

bb.am:                                            ; preds = %bb.al, %bb.ak
  %.sroa.4.0.ph.i.i.i.i = phi i64 [ 8, %bb.al ], [ 0, %bb.ak ]
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i.i, i64 %i.av, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @2136) #43, !noalias !33050
  unreachable

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h76020e055105f96dE.exit.i.i.i": ; preds = %bb.al
  store i64 %.val3.i, ptr %i.f, align 8, !noalias !33048
  %i.bc = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.ba, ptr %i.bc, align 8, !noalias !33048
  %i.bd = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 3 uses
  %i.be = getelementptr inbounds nuw [112 x i8], ptr %.val.i, i64 %.val3.i
  %.sroa.514.0..sroa_idx15.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.617.0..sroa_idx18.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  br label %bb.an

bb.an:                                            ; preds = %"_ZN80_$LT$rustls..msgs..handshake..EchConfigPayload$u20$as$u20$core..clone..Clone$GT$5clone17h1331603b1d8bca61E.exit.i.i.i", %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h76020e055105f96dE.exit.i.i.i"
  %.sroa.013.0103.i.i.i = phi ptr [ %.val.i, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h76020e055105f96dE.exit.i.i.i" ], [ %i.bi, %"_ZN80_$LT$rustls..msgs..handshake..EchConfigPayload$u20$as$u20$core..clone..Clone$GT$5clone17h1331603b1d8bca61E.exit.i.i.i" ] ; 18 uses
  %.sroa.7.0100.i.i.i = phi i64 [ 0, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h76020e055105f96dE.exit.i.i.i" ], [ %i.bj, %"_ZN80_$LT$rustls..msgs..handshake..EchConfigPayload$u20$as$u20$core..clone..Clone$GT$5clone17h1331603b1d8bca61E.exit.i.i.i" ] ; 3 uses
  %.sroa.10.099.i.i.i = phi i64 [ %.val3.i, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h76020e055105f96dE.exit.i.i.i" ], [ %i.bf, %"_ZN80_$LT$rustls..msgs..handshake..EchConfigPayload$u20$as$u20$core..clone..Clone$GT$5clone17h1331603b1d8bca61E.exit.i.i.i" ]
  %i.bf = add nsw i64 %.sroa.10.099.i.i.i, -1     ; 2 uses
  %i.bg = icmp eq ptr %.sroa.013.0103.i.i.i, %i.be
  br i1 %i.bg, label %"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17hc1882f906e94653aE.exit.i", label %bb.ap

bb.ao:                                            ; preds = %.invoke
end_hunk_1
