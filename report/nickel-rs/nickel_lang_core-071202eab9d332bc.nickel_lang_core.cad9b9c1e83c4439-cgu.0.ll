Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nickel-rs/original/nickel_lang_core-071202eab9d332bc.nickel_lang_core.cad9b9c1e83c4439-cgu.0?download=true
inline.NumInlined: 37289
inline.NumDeleted: 15087
loop-unroll.NumCompletelyUnrolled: 98
loop-unroll.NumRuntimeUnrolled: 96
loop-unroll.NumUnrolled: 197
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_ZN16nickel_lang_core4eval9operation10eta_expand17h30dac08962f14bddE:bb.a
  resume { ptr, i32 } %.pn16

bb.n:                                             ; preds = %bb.a
  %i.ag = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ah = load i8, ptr %1, align 8, !range !245, !alias.scope !47040, !noundef !168
  %.off.i9 = add nsw i8 %i.ah, -36
  %switch.i10 = icmp ult i8 %.off.i9, 3
  br i1 %switch.i10, label %.sink.split.i11, label %.thread

.sink.split.i11:                                  ; preds = %bb.n
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 8
  invoke fastcc void @"_ZN4core3ptr48drop_in_place$LT$regex..regex..string..Regex$GT$17hcb0fe58c636394a9E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.ai)
          to label %.thread unwind label %bb.m
}

; Function Attrs: nonlazybind uwtable
define noalias noundef nonnull ptr @_ZN16nickel_lang_core4eval9operation19closurize_container17h4723a6b0da5ef11dE(ptr noundef nonnull %0) unnamed_addr #2 personality ptr @rust_eh_personality !guid !47045 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [48 x i8], align 8                ; 7 uses
  %i.c = alloca [56 x i8], align 8                ; 6 uses
  %i.d = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %0, ptr %i.d, align 8
  %i.e = ptrtoint ptr %0 to i64                   ; 3 uses
  %i.f = and i64 %i.e, 3                          ; 3 uses
  %..i = tail call i64 @llvm.umin.i64(i64 %i.f, i64 2)
  switch i64 %..i, label %bb.b [
    i64 2, label %.invoke
    i64 0, label %bb.c
  ], !prof !173

.invoke:                                          ; preds = %bb.b, %bb.a
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1704, i64 noundef 43, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1715, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @463) #82
          to label %.cont unwind label %bb.j, !noalias !47046

.cont:                                            ; preds = %.invoke
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.g = icmp samesign ugt i64 %i.f, 1
  br i1 %i.g, label %.invoke, label %_ZN16nickel_lang_core4eval5value11NickelValue14inline_pos_idx17h15c7f43697e607a8E.exit.i, !prof !170

_ZN16nickel_lang_core4eval5value11NickelValue14inline_pos_idx17h15c7f43697e607a8E.exit.i: ; preds = %bb.b
  %.not.not.i.i = icmp eq i64 %i.f, 0
  %i.h = lshr i64 %i.e, 32
  %i.i = trunc nuw i64 %i.h to i32
  %.sroa.3.0.i.i = select i1 %.not.not.i.i, i32 undef, i32 %i.i
  %i.j = trunc i64 %i.e to i1
  br i1 %i.j, label %_ZN16nickel_lang_core4eval5value11NickelValue7pos_idx17h071dc4c03a649931E.exit, label %bb.d, !prof !176

bb.c:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load i32, ptr %i.k, align 8, !noalias !47046, !noundef !168
  br label %_ZN16nickel_lang_core4eval5value11NickelValue7pos_idx17h071dc4c03a649931E.exit

bb.d:                                             ; preds = %_ZN16nickel_lang_core4eval5value11NickelValue14inline_pos_idx17h15c7f43697e607a8E.exit.i
  invoke void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @740) #82
          to label %.noexc3 unwind label %bb.j, !noalias !47046

.noexc3:                                          ; preds = %bb.d
  unreachable

_ZN16nickel_lang_core4eval5value11NickelValue7pos_idx17h071dc4c03a649931E.exit: ; preds = %bb.c, %_ZN16nickel_lang_core4eval5value11NickelValue14inline_pos_idx17h15c7f43697e607a8E.exit.i
  %.sroa.0.0.i = phi i32 [ %i.l, %bb.c ], [ %.sroa.3.0.i.i, %_ZN16nickel_lang_core4eval5value11NickelValue14inline_pos_idx17h15c7f43697e607a8E.exit.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %0, ptr %i.m, align 8
  store i64 -9223372036854775758, ptr %i.c, align 8
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #83, !noalias !47047
  %i.n = tail call noundef align 8 dereferenceable_or_null(72) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 72, i64 noundef 8) #83, !noalias !47047 ; 5 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.f, label %bb.i, !prof !170

bb.e:                                             ; preds = %bb.f
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr49drop_in_place$LT$nickel_lang_core..term..Term$GT$17h676dc1c8dd07f040E"(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.c) #86
          to label %.body unwind label %bb.h

bb.f:                                             ; preds = %_ZN16nickel_lang_core4eval5value11NickelValue7pos_idx17h071dc4c03a649931E.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !47047
  store ptr @760, ptr %i.b, align 8, !noalias !47047
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.q, align 8, !noalias !47047
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr null, ptr %i.r, align 8, !noalias !47047
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.s, align 8, !noalias !47047
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %i.t, align 8, !noalias !47047
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @761) #82
          to label %bb.g unwind label %bb.e, !noalias !47047

bb.g:                                             ; preds = %bb.f
  unreachable

bb.h:                                             ; preds = %bb.e
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #85
  unreachable

bb.i:                                             ; preds = %_ZN16nickel_lang_core4eval5value11NickelValue7pos_idx17h071dc4c03a649931E.exit
  store i64 360287970189639681, ptr %i.n, align 8, !noalias !47047
  %i.v = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store i32 %.sroa.0.0.i, ptr %i.v, align 8, !noalias !47047
  %i.w = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.w, ptr noundef nonnull align 8 dereferenceable(56) %i.c, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret ptr %i.n

.body:                                            ; preds = %bb.e, %bb.j
  %eh.lpad-body6 = phi { ptr, i32 } [ %i.x, %bb.j ], [ %i.p, %bb.e ]
  resume { ptr, i32 } %eh.lpad-body6

bb.j:                                             ; preds = %.invoke, %bb.d
  %i.x = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17hd08347a9e47af239E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.d) #86
          to label %.body unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #85
  unreachable
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZN16nickel_lang_core4eval9operation20FreshVariableCounter3set17h12c9ffabcff56399E(i64 noundef %0) unnamed_addr #24 personality ptr @rust_eh_personality !guid !47056 {
bb.a:
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @"_ZN16nickel_lang_core4eval9operation20FreshVariableCounter7COUNTER29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$3VAL17h23440e941c977bd1E") ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.c = load i8, ptr %i.b, align 8, !range !175, !noalias !47057, !noundef !168
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h8356fdeaa47fc34cE.exit", label %bb.b, !prof !176

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr %i.b, align 8, !noalias !47058
  br label %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h8356fdeaa47fc34cE.exit"

"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h8356fdeaa47fc34cE.exit": ; preds = %bb.a, %bb.b
  store i64 %0, ptr %i.a, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define noundef i64 @_ZN16nickel_lang_core4eval9operation20FreshVariableCounter4next17h2757f5644428756dE() unnamed_addr #24 personality ptr @rust_eh_personality !guid !47067 {
bb.a:
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @"_ZN16nickel_lang_core4eval9operation20FreshVariableCounter7COUNTER29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$3VAL17h23440e941c977bd1E") ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.c = load i8, ptr %i.b, align 8, !range !175, !noalias !47068, !noundef !168
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %._ZN4core3ops8function6FnOnce9call_once17hbccfcbfa6a641c3aE.exit_crit_edge.i.i, label %bb.b, !prof !176

._ZN4core3ops8function6FnOnce9call_once17hbccfcbfa6a641c3aE.exit_crit_edge.i.i: ; preds = %bb.a
  %.pre.i.i = load i64, ptr %i.a, align 8
  br label %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h608bc8163befc2fdE.exit"

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr %i.b, align 8, !noalias !47069
  br label %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h608bc8163befc2fdE.exit"

"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h608bc8163befc2fdE.exit": ; preds = %._ZN4core3ops8function6FnOnce9call_once17hbccfcbfa6a641c3aE.exit_crit_edge.i.i, %bb.b
  %i.e = phi i64 [ %.pre.i.i, %._ZN4core3ops8function6FnOnce9call_once17hbccfcbfa6a641c3aE.exit_crit_edge.i.i ], [ 0, %bb.b ] ; 2 uses
  %i.f = add i64 %i.e, 1
  store i64 %i.f, ptr %i.a, align 8
  ret i64 %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZN16nickel_lang_core4eval9operation20FreshVariableCounter5reset17h7e2e1bb40e422ce5E() unnamed_addr #24 personality ptr @rust_eh_personality !guid !47078 {
bb.a:
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @"_ZN16nickel_lang_core4eval9operation20FreshVariableCounter7COUNTER29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$3VAL17h23440e941c977bd1E") ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.c = load i8, ptr %i.b, align 8, !range !175, !noalias !47079, !noundef !168
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h83f02d3f3aa72f79E.exit", label %bb.b, !prof !176

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr %i.b, align 8, !noalias !47080
  br label %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h83f02d3f3aa72f79E.exit"

"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h83f02d3f3aa72f79E.exit": ; preds = %bb.a, %bb.b
  store i64 0, ptr %i.a, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN16nickel_lang_core4eval9operation2eq7gen_eqs17h96f2c668c1b8557fE(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(40) %0, ptr noalias noundef nonnull align 1 %1, ptr noalias nofree noundef nonnull align 8 captures(none) dead_on_return dereferenceable(32) %2, ptr noundef nonnull %3, ptr noundef %4, ptr noundef nonnull %5, ptr noundef %6) unnamed_addr #2 personality ptr @rust_eh_personality !guid !47159 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [48 x i8], align 8                ; 8 uses
  %i.e = alloca [24 x i8], align 8                ; 5 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [16 x i8], align 8                ; 7 uses
  %i.i = alloca [16 x i8], align 8                ; 8 uses
  store ptr %3, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 7 uses
  store ptr %4, ptr %i.j, align 8
  store ptr %5, ptr %i.h, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 7 uses
  store ptr %6, ptr %i.k, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !47160)
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !alias.scope !47160, !nonnull !168, !noundef !168
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !alias.scope !47160, !nonnull !168, !noundef !168 ; 4 uses
  %i.p = icmp eq ptr %i.o, %i.m                   ; 2 uses
  br i1 %i.p, label %bb.b, label %bb.k

bb.b:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 1, ptr %i.q, align 8
  store i64 -9223372036854775808, ptr %0, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !47161)
  %i.r = load i64, ptr %5, align 8, !noalias !47162, !noundef !168
  %i.s = add i64 %i.r, -1                         ; 2 uses
  store i64 %i.s, ptr %5, align 8, !noalias !47162
  %i.t = icmp eq i64 %i.s, 0
  br i1 %i.t, label %bb.c, label %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h67e578ae5e3c8fdfE.exit.i"

bb.c:                                             ; preds = %bb.b
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h48b8dc6e7d4ef80aE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(16) %i.h) #84
          to label %"._ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h67e578ae5e3c8fdfE.exit.i_crit_edge" unwind label %bb.d, !inline_history !4

"._ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h67e578ae5e3c8fdfE.exit.i_crit_edge": ; preds = %bb.c
  %.pre = load ptr, ptr %i.k, align 8, !alias.scope !47163
  br label %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h67e578ae5e3c8fdfE.exit.i"

bb.d:                                             ; preds = %bb.c
  %i.u = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.v = load ptr, ptr %i.k, align 8, !alias.scope !47164, !noundef !168 ; 3 uses
  %i.w = icmp eq ptr %i.v, null
  br i1 %i.w, label %.thread54, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.x = load i64, ptr %i.v, align 8, !noalias !47165, !noundef !168
  %i.y = add i64 %i.x, -1                         ; 2 uses
  store i64 %i.y, ptr %i.v, align 8, !noalias !47165
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %bb.f, label %.thread54

bb.f:                                             ; preds = %bb.e
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h6169df1b8028d4bcE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.k) #84
          to label %.thread54 unwind label %bb.i, !inline_history !5

"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h67e578ae5e3c8fdfE.exit.i": ; preds = %"._ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h67e578ae5e3c8fdfE.exit.i_crit_edge", %bb.b
  %i.aa = phi ptr [ %.pre, %"._ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h67e578ae5e3c8fdfE.exit.i_crit_edge" ], [ %6, %bb.b ] ; 3 uses
  %i.ab = icmp eq ptr %i.aa, null
  br i1 %i.ab, label %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hdcdd944deda88889E.exit", label %bb.g

bb.g:                                             ; preds = %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h67e578ae5e3c8fdfE.exit.i"
  %i.ac = load i64, ptr %i.aa, align 8, !noalias !47166, !noundef !168
  %i.ad = add i64 %i.ac, -1                       ; 2 uses
  store i64 %i.ad, ptr %i.aa, align 8, !noalias !47166
  %i.ae = icmp eq i64 %i.ad, 0
  br i1 %i.ae, label %bb.h, label %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hdcdd944deda88889E.exit"

bb.h:                                             ; preds = %bb.g
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h6169df1b8028d4bcE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.k) #84
          to label %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hdcdd944deda88889E.exit" unwind label %bb.an, !inline_history !5

bb.i:                                             ; preds = %bb.f
  %i.af = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #85, !noalias !47161, !inline_history !193
  unreachable

bb.j:                                             ; preds = %bb.x
  br i1 %.sroa.03.2, label %.thread38, label %.thread74

bb.k:                                             ; preds = %bb.a
  %i.ag = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store ptr %i.ag, ptr %i.n, align 8, !alias.scope !47160
  %i.ah = load ptr, ptr %i.o, align 8, !noalias !47160, !nonnull !168, !noundef !168 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8, !noalias !47160, !nonnull !168, !noundef !168 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.ah, ptr %i.g, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.aj, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 32, i1 false)
  %i.ak = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr %i.i, ptr %i.ak, align 8, !alias.scope !47167
  %i.al = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store ptr %i.h, ptr %i.al, align 8, !alias.scope !47167
  call void @llvm.experimental.noalias.scope.decl(metadata !47168)
  call void @llvm.experimental.noalias.scope.decl(metadata !47169)
  call void @llvm.experimental.noalias.scope.decl(metadata !47170)
  call void @llvm.experimental.noalias.scope.decl(metadata !47171)
  call void @llvm.experimental.noalias.scope.decl(metadata !47172)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !47173
  %i.am = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.val.i.i.i.i.i = load ptr, ptr %i.am, align 8, !alias.scope !47174, !nonnull !168, !noundef !168
  %i.an = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.val3.i.i.i.i.i = load ptr, ptr %i.an, align 8, !alias.scope !47174, !nonnull !168, !noundef !168
  %i.ao = ptrtoint ptr %.val3.i.i.i.i.i to i64
  %i.ap = ptrtoint ptr %.val.i.i.i.i.i to i64
  %i.aq = sub nuw i64 %i.ao, %i.ap                ; 2 uses
  %i.ar = lshr exact i64 %i.aq, 4                 ; 3 uses
  %i.as = mul i64 %i.ar, 48                       ; 3 uses
  %or.cond.i.i.i.i.i.i.i.i = icmp ugt i64 %i.aq, 3074457345618258592
  br i1 %or.cond.i.i.i.i.i.i.i.i, label %bb.m, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i, !prof !174

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i: ; preds = %bb.k
  %i.at = icmp eq i64 %i.as, 0
  br i1 %i.at, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h107fddb7923238e0E.exit.i.i.i.i.i.i.i", label %bb.l

bb.l:                                             ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #83, !noalias !47175
  %i.au = call noundef align 8 ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.as, i64 noundef range(i64 1, 9) 8) #83, !noalias !47175 ; 2 uses
  %i.av = icmp eq ptr %i.au, null
  br i1 %i.av, label %bb.m, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h107fddb7923238e0E.exit.i.i.i.i.i.i.i"

bb.m:                                             ; preds = %bb.l, %bb.k
  %.sroa.10.0.ph.i.i.i.i.i.i = phi i64 [ %i.as, %bb.l ], [ undef, %bb.k ]
  %.sroa.4.0.ph.i.i.i.i.i.i = phi i64 [ 8, %bb.l ], [ 0, %bb.k ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i.i.i.i, i64 %.sroa.10.0.ph.i.i.i.i.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @306) #82
          to label %.noexc.i.i.i.i.i unwind label %bb.v, !noalias !47173

.noexc.i.i.i.i.i:                                 ; preds = %bb.m
  unreachable

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h107fddb7923238e0E.exit.i.i.i.i.i.i.i": ; preds = %bb.l, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i
  %i.aw = phi ptr [ inttoptr (i64 8 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i ], [ %i.au, %bb.l ] ; 2 uses
  %.sroa.4.0.i.i.i.i.i.i = phi i64 [ 0, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i ], [ %i.ar, %bb.l ] ; 2 uses
  %i.ax = icmp samesign ule i64 %i.ar, %.sroa.4.0.i.i.i.i.i.i
  call void @llvm.assume(i1 %i.ax)
  store i64 %.sroa.4.0.i.i.i.i.i.i, ptr %i.b, align 8, !noalias !47173
  %i.ay = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.aw, ptr %i.ay, align 8, !noalias !47173
  %i.az = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  call void @llvm.experimental.noalias.scope.decl(metadata !47176)
  call void @llvm.experimental.noalias.scope.decl(metadata !47177)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !47178
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 32, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !47179)
  %i.ba = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.bb = load ptr, ptr %i.ba, align 8, !alias.scope !47179, !noalias !47178, !nonnull !168, !noundef !168 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %.promoted.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.bc, align 8, !alias.scope !47179, !noalias !47178 ; 2 uses
  %.not7.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %.promoted.i.i.i.i.i.i.i.i.i.i, %i.bb
  br i1 %.not7.i.i.i.i.i.i.i.i.i.i, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17hc59c470bfdf06c57E.exit.i.i.i.i.i.i", label %.lr.ph.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h107fddb7923238e0E.exit.i.i.i.i.i.i.i", %"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17h44f296a275df623aE.exit.i.i.i.i.i.i.i.i.i.i"
  %i.bd = phi i64 [ %i.bt, %"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17h44f296a275df623aE.exit.i.i.i.i.i.i.i.i.i.i" ], [ 0, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h107fddb7923238e0E.exit.i.i.i.i.i.i.i" ] ; 2 uses
  %i.be = phi ptr [ %9, %"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17h44f296a275df623aE.exit.i.i.i.i.i.i.i.i.i.i" ], [ %.promoted.i.i.i.i.i.i.i.i.i.i, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h107fddb7923238e0E.exit.i.i.i.i.i.i.i" ] ; 3 uses
  %7 = load ptr, ptr %i.be, align 8, !noalias !47180, !nonnull !168, !noundef !168
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %8 = load ptr, ptr %i.bf, align 8, !noalias !47180, !nonnull !168, !noundef !168
  %9 = getelementptr inbounds nuw i8, ptr %i.be, i64 16 ; 3 uses
  %.val5.i.i.i.i.i.i.i.i.i.i.i.i.a = load ptr, ptr %i.i, align 8, !noalias !47181, !nonnull !168, !noundef !168 ; 3 uses
  %.val6.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.j, align 8, !noalias !47181 ; 4 uses
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.val5.i.i.i.i.i.i.i.i.i.i.i.i.a, align 8, !noalias !47181, !noundef !168 ; 2 uses
  %i.bg = icmp ne i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  call void @llvm.assume(i1 %i.bg)
  %i.bh = add i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  store i64 %i.bh, ptr %.val5.i.i.i.i.i.i.i.i.i.i.i.i.a, align 8, !noalias !47181
  %i.bi = icmp eq i64 %i.bh, 0
  br i1 %i.bi, label %bb.n, label %_ZN5alloc2rc10RcInnerPtr10inc_strong17h41c23a9b09e3f58cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, !prof !170

bb.n:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i
  call void @llvm.trap()
  unreachable

_ZN5alloc2rc10RcInnerPtr10inc_strong17h41c23a9b09e3f58cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %.val6.i.i.i.i.i.i.i.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.q, label %bb.o

bb.o:                                             ; preds = %_ZN5alloc2rc10RcInnerPtr10inc_strong17h41c23a9b09e3f58cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.val.i2.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.val6.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47181, !noundef !168 ; 2 uses
  %i.bj = icmp ne i64 %.val.i2.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  call void @llvm.assume(i1 %i.bj)
  %i.bk = add i64 %.val.i2.i.i.i.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  store i64 %i.bk, ptr %.val6.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47181
  %i.bl = icmp eq i64 %i.bk, 0
  br i1 %i.bl, label %bb.p, label %bb.q, !prof !170

bb.p:                                             ; preds = %bb.o
  call void @llvm.trap()
  unreachable

bb.q:                                             ; preds = %bb.o, %_ZN5alloc2rc10RcInnerPtr10inc_strong17h41c23a9b09e3f58cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.val.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.h, align 8, !noalias !47181, !nonnull !168, !noundef !168 ; 3 uses
  %.val4.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.k, align 8, !noalias !47181 ; 4 uses
  %.val.i.i7.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47181, !noundef !168 ; 2 uses
  %i.bm = icmp ne i64 %.val.i.i7.i.i.i.i.i.i.i.i.i.i.i.i, 0
  call void @llvm.assume(i1 %i.bm)
  %i.bn = add i64 %.val.i.i7.i.i.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  store i64 %i.bn, ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47181
  %i.bo = icmp eq i64 %i.bn, 0
  br i1 %i.bo, label %bb.r, label %_ZN5alloc2rc10RcInnerPtr10inc_strong17h41c23a9b09e3f58cE.exit.i8.i.i.i.i.i.i.i.i.i.i.i.i, !prof !170

bb.r:                                             ; preds = %bb.q
  call void @llvm.trap()
  unreachable

_ZN5alloc2rc10RcInnerPtr10inc_strong17h41c23a9b09e3f58cE.exit.i8.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.q
  %.not.i9.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %.val4.i.i.i.i.i.i.i.i.i.i.i.i, null
  br i1 %.not.i9.i.i.i.i.i.i.i.i.i.i.i.i, label %"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17h44f296a275df623aE.exit.i.i.i.i.i.i.i.i.i.i", label %bb.s

bb.s:                                             ; preds = %_ZN5alloc2rc10RcInnerPtr10inc_strong17h41c23a9b09e3f58cE.exit.i8.i.i.i.i.i.i.i.i.i.i.i.i
  %.val.i2.i10.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.val4.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47181, !noundef !168 ; 2 uses
  %i.bp = icmp ne i64 %.val.i2.i10.i.i.i.i.i.i.i.i.i.i.i.i, 0
  call void @llvm.assume(i1 %i.bp)
  %i.bq = add i64 %.val.i2.i10.i.i.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  store i64 %i.bq, ptr %.val4.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47181
  %i.br = icmp eq i64 %i.bq, 0
  br i1 %i.br, label %bb.t, label %"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17h44f296a275df623aE.exit.i.i.i.i.i.i.i.i.i.i", !prof !170

bb.t:                                             ; preds = %bb.s
  call void @llvm.trap()
  unreachable

"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17h44f296a275df623aE.exit.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.s, %_ZN5alloc2rc10RcInnerPtr10inc_strong17h41c23a9b09e3f58cE.exit.i8.i.i.i.i.i.i.i.i.i.i.i.i
  %i.bs = getelementptr inbounds nuw [48 x i8], ptr %i.aw, i64 %i.bd ; 6 uses
  store ptr %7, ptr %i.bs, align 8, !noalias !47182
  %.sroa.44.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  store ptr %.val5.i.i.i.i.i.i.i.i.i.i.i.i.a, ptr %.sroa.44.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47182
  %.sroa.55.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bs, i64 16
  store ptr %.val6.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.55.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47182
  %.sroa.66.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bs, i64 24
  store ptr %8, ptr %.sroa.66.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47182
  %.sroa.77.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bs, i64 32
  store ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.77.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47182
  %.sroa.88.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bs, i64 40
  store ptr %.val4.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.88.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47182
  %i.bt = add i64 %i.bd, 1                        ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %9, %i.bb
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i.i.i:                  ; preds = %"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17h44f296a275df623aE.exit.i.i.i.i.i.i.i.i.i.i"
  store ptr %9, ptr %i.bc, align 8, !alias.scope !47179, !noalias !47178
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17hc59c470bfdf06c57E.exit.i.i.i.i.i.i"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17hc59c470bfdf06c57E.exit.i.i.i.i.i.i": ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h107fddb7923238e0E.exit.i.i.i.i.i.i.i"
  %.val6.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.bt, %._crit_edge.i.i.i.i.i.i.i.i.i.i ], [ 0, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h107fddb7923238e0E.exit.i.i.i.i.i.i.i" ]
  store i64 %.val6.i.i.i.i.i.i.i.i.i.i, ptr %i.az, align 8, !alias.scope !47183, !noalias !47184
  invoke fastcc void @"_ZN4core3ptr155drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$$LP$nickel_lang_core..eval..value..NickelValue$C$nickel_lang_core..eval..value..NickelValue$RP$$GT$$GT$17h5226e825287699f1E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.a)
          to label %bb.w unwind label %.body.i.i.i.i.i, !noalias !47185

.body.i.i.i.i.i:                                  ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17hc59c470bfdf06c57E.exit.i.i.i.i.i.i"
  %i.bu = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr117drop_in_place$LT$alloc..vec..Vec$LT$$LP$nickel_lang_core..eval..Closure$C$nickel_lang_core..eval..Closure$RP$$GT$$GT$17h823618178a37882aE"(ptr noalias noundef align 8 dereferenceable(24) %i.b) #86
          to label %.thread38 unwind label %bb.u, !noalias !47173

bb.u:                                             ; preds = %bb.v, %.body.i.i.i.i.i
  %i.bv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #85, !noalias !47173
  unreachable

bb.v:                                             ; preds = %bb.m
  %i.bw = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr155drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$$LP$nickel_lang_core..eval..value..NickelValue$C$nickel_lang_core..eval..value..NickelValue$RP$$GT$$GT$17h5226e825287699f1E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(48) %i.d)
          to label %.thread38 unwind label %bb.u, !noalias !47186

bb.w:                                             ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17hc59c470bfdf06c57E.exit.i.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !47178
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !47174
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !47173
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.bx = load ptr, ptr %i.i, align 8, !nonnull !168, !noundef !168
  %i.by = load ptr, ptr %i.j, align 8, !noundef !168
  %i.bz = invoke fastcc noundef nonnull ptr @"_ZN101_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$nickel_lang_core..closurize..Closurize$GT$18closurize_as_btype17h4ef9455c6a8130f6E"(ptr noundef nonnull %i.ah, ptr noalias noundef nonnull align 1 %1, ptr noundef nonnull %i.bx, ptr noundef %i.by, i64 noundef 0, ptr undef)
          to label %bb.z unwind label %bb.y       ; 2 uses

bb.x:                                             ; preds = %bb.aa, %bb.y
  %.pn = phi { ptr, i32 } [ %i.ce, %bb.aa ], [ %i.ca, %bb.y ] ; 2 uses
  %.sroa.03.2 = phi i1 [ false, %bb.aa ], [ true, %bb.y ]
  invoke fastcc void @"_ZN4core3ptr117drop_in_place$LT$alloc..vec..Vec$LT$$LP$nickel_lang_core..eval..Closure$C$nickel_lang_core..eval..Closure$RP$$GT$$GT$17h823618178a37882aE"(ptr noalias noundef align 8 dereferenceable(24) %i.e) #86
          to label %bb.j unwind label %bb.aj

bb.y:                                             ; preds = %bb.w
  %i.ca = landingpad { ptr, i32 }
          cleanup
  br label %bb.x

bb.z:                                             ; preds = %bb.w
  store ptr %i.bz, ptr %i.c, align 8
  %i.cb = load ptr, ptr %i.h, align 8, !nonnull !168, !noundef !168
  %i.cc = load ptr, ptr %i.k, align 8, !noundef !168
  %i.cd = invoke fastcc noundef nonnull ptr @"_ZN101_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$nickel_lang_core..closurize..Closurize$GT$18closurize_as_btype17h4ef9455c6a8130f6E"(ptr noundef nonnull %i.aj, ptr noalias noundef nonnull align 1 %1, ptr noundef nonnull %i.cb, ptr noundef %i.cc, i64 noundef 0, ptr undef)
          to label %bb.ab unwind label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ce = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17hd08347a9e47af239E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c) #86
          to label %bb.x unwind label %bb.aj

bb.ab:                                            ; preds = %bb.z
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.bz, ptr %i.cf, align 8
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.cd, ptr %i.cg, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.aq

"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hdcdd944deda88889E.exit": ; preds = %bb.g, %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h67e578ae5e3c8fdfE.exit.i", %bb.h
  tail call void @llvm.experimental.noalias.scope.decl(metadata !47187)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !47188)
  %i.ch = load ptr, ptr %i.i, align 8, !alias.scope !47189, !nonnull !168, !noundef !168 ; 2 uses
  %i.ci = load i64, ptr %i.ch, align 8, !noalias !47189, !noundef !168
  %i.cj = add i64 %i.ci, -1                       ; 2 uses
  store i64 %i.cj, ptr %i.ch, align 8, !noalias !47189
  %i.ck = icmp eq i64 %i.cj, 0
  br i1 %i.ck, label %bb.ac, label %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h67e578ae5e3c8fdfE.exit.i19"

bb.ac:                                            ; preds = %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hdcdd944deda88889E.exit"
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h48b8dc6e7d4ef80aE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(16) %i.i) #84
          to label %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h67e578ae5e3c8fdfE.exit.i19" unwind label %bb.ad, !inline_history !4

bb.ad:                                            ; preds = %bb.ac
  %i.cl = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.cm = load ptr, ptr %i.j, align 8, !alias.scope !47190, !noundef !168 ; 3 uses
  %i.cn = icmp eq ptr %i.cm, null
  br i1 %i.cn, label %.thread60, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.co = load i64, ptr %i.cm, align 8, !noalias !47191, !noundef !168
  %i.cp = add i64 %i.co, -1                       ; 2 uses
  store i64 %i.cp, ptr %i.cm, align 8, !noalias !47191
  %i.cq = icmp eq i64 %i.cp, 0
  br i1 %i.cq, label %bb.af, label %.thread60

bb.af:                                            ; preds = %bb.ae
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h6169df1b8028d4bcE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.j) #84
          to label %.thread60 unwind label %bb.ai, !inline_history !5

"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h67e578ae5e3c8fdfE.exit.i19": ; preds = %bb.ac, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hdcdd944deda88889E.exit"
  %i.cr = load ptr, ptr %i.j, align 8, !alias.scope !47192, !noundef !168 ; 3 uses
  %i.cs = icmp eq ptr %i.cr, null
  br i1 %i.cs, label %.thread48, label %bb.ag

bb.ag:                                            ; preds = %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h67e578ae5e3c8fdfE.exit.i19"
  %i.ct = load i64, ptr %i.cr, align 8, !noalias !47193, !noundef !168
  %i.cu = add i64 %i.ct, -1                       ; 2 uses
  store i64 %i.cu, ptr %i.cr, align 8, !noalias !47193
  %i.cv = icmp eq i64 %i.cu, 0
  br i1 %i.cv, label %bb.ah, label %.thread48

bb.ah:                                            ; preds = %bb.ag
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h6169df1b8028d4bcE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.j) #84
          to label %.thread48 unwind label %bb.ap, !inline_history !5

bb.ai:                                            ; preds = %bb.af
  %i.cw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #85, !noalias !47187, !inline_history !193
  unreachable

bb.aj:                                            ; preds = %.thread60, %.thread54, %.thread, %bb.al, %.thread38, %bb.aa, %bb.x
  %i.cx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #85
  unreachable

bb.ak:                                            ; preds = %.thread38
  br i1 %.sroa.04.145, label %bb.al, label %.thread

.thread38:                                        ; preds = %.body.i.i.i.i.i, %bb.v, %bb.j
  %.sroa.04.145 = phi i1 [ false, %bb.j ], [ true, %.body.i.i.i.i.i ], [ true, %bb.v ] ; 2 uses
  %.pn.pn43 = phi { ptr, i32 } [ %.pn, %bb.j ], [ %i.bu, %.body.i.i.i.i.i ], [ %i.bw, %bb.v ] ; 2 uses
  invoke void @"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17hd08347a9e47af239E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.f) #86
          to label %bb.ak unwind label %bb.aj

bb.al:                                            ; preds = %bb.ak
  invoke void @"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17hd08347a9e47af239E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.g) #86
          to label %.thread unwind label %bb.aj

bb.am:                                            ; preds = %.thread
  br i1 %.sroa.04.145, label %.thread54, label %.thread74

bb.an:                                            ; preds = %bb.h
  %i.cy = landingpad { ptr, i32 }
          cleanup
  br label %.thread54

bb.ao:                                            ; preds = %.thread54
  br i1 %i.p, label %.thread60, label %.thread74

bb.ap:                                            ; preds = %bb.ah
  %i.cz = landingpad { ptr, i32 }
          cleanup
  br label %.thread60

bb.aq:                                            ; preds = %bb.ab, %.thread48
  ret void

.thread48:                                        ; preds = %bb.ah, %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h67e578ae5e3c8fdfE.exit.i19", %bb.ag
  tail call fastcc void @"_ZN4core3ptr155drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$$LP$nickel_lang_core..eval..value..NickelValue$C$nickel_lang_core..eval..value..NickelValue$RP$$GT$$GT$17h5226e825287699f1E"(ptr noalias noundef align 8 dereferenceable(32) %2)
  br label %bb.aq

.thread:                                          ; preds = %bb.ak, %bb.al
  invoke fastcc void @"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hdcdd944deda88889E"(ptr noalias noundef align 8 dereferenceable(16) %i.h) #86
          to label %bb.am unwind label %bb.aj

.thread54:                                        ; preds = %bb.d, %bb.e, %bb.f, %bb.an, %bb.am
  %.pn.pn.pn.pn58 = phi { ptr, i32 } [ %.pn.pn43, %bb.am ], [ %i.cy, %bb.an ], [ %i.u, %bb.f ], [ %i.u, %bb.e ], [ %i.u, %bb.d ] ; 2 uses
  invoke fastcc void @"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hdcdd944deda88889E"(ptr noalias noundef align 8 dereferenceable(16) %i.i) #86
          to label %bb.ao unwind label %bb.aj

.thread74:                                        ; preds = %bb.am, %bb.j, %.thread60, %bb.ao
  %.pn1563 = phi { ptr, i32 } [ %.pn1564, %.thread60 ], [ %.pn.pn.pn.pn58, %bb.ao ], [ %.pn, %bb.j ], [ %.pn.pn43, %bb.am ]
  resume { ptr, i32 } %.pn1563

.thread60:                                        ; preds = %bb.ad, %bb.ae, %bb.af, %bb.ap, %bb.ao
  %.pn1564 = phi { ptr, i32 } [ %.pn.pn.pn.pn58, %bb.ao ], [ %i.cz, %bb.ap ], [ %i.cl, %bb.af ], [ %i.cl, %bb.ae ], [ %i.cl, %bb.ad ]
  invoke fastcc void @"_ZN4core3ptr155drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$$LP$nickel_lang_core..eval..value..NickelValue$C$nickel_lang_core..eval..value..NickelValue$RP$$GT$$GT$17h5226e825287699f1E"(ptr noalias noundef align 8 dereferenceable(32) %2) #86
          to label %.thread74 unwind label %bb.aj
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN16nickel_lang_core4eval9operation2eq7gen_eqs17hdefa54a5e0eab424E(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(40) %0, ptr noalias noundef nonnull align 1 %1, ptr noundef nonnull %2, ptr nonnull %3, ptr noundef nonnull %4, ptr noundef %5, ptr noundef nonnull %6, ptr noundef %7) unnamed_addr #2 personality ptr @rust_eh_personality !guid !47202 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 3 uses
  store ptr %6, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %7, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %3, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 0, ptr %i.b, align 8, !alias.scope !47203, !noalias !47204
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !alias.scope !47203, !noalias !47204
  %.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 0, ptr %.sroa.7.0..sroa_idx.i.i.i, align 8, !alias.scope !47203, !noalias !47204
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.f = invoke fastcc noundef nonnull ptr @"_ZN101_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$nickel_lang_core..closurize..Closurize$GT$18closurize_as_btype17h4ef9455c6a8130f6E"(ptr noundef nonnull %2, ptr noalias noundef nonnull align 1 %1, ptr noundef nonnull %4, ptr noundef %5, i64 noundef 0, ptr undef)
          to label %bb.e unwind label %bb.d       ; 2 uses

bb.b:                                             ; preds = %bb.c
  br i1 %.sroa.03.2, label %.thread34, label %.thread67

bb.c:                                             ; preds = %bb.f, %bb.d
  %.pn = phi { ptr, i32 } [ %i.i, %bb.f ], [ %i.g, %bb.d ]
  %.sroa.03.2 = phi i1 [ false, %bb.f ], [ true, %bb.d ]
  invoke fastcc void @"_ZN4core3ptr117drop_in_place$LT$alloc..vec..Vec$LT$$LP$nickel_lang_core..eval..Closure$C$nickel_lang_core..eval..Closure$RP$$GT$$GT$17h823618178a37882aE"(ptr noalias noundef align 8 dereferenceable(24) %i.b) #86
          to label %bb.b unwind label %bb.g

bb.d:                                             ; preds = %bb.a
  %i.g = landingpad { ptr, i32 }
          cleanup
  br label %bb.c

bb.e:                                             ; preds = %bb.a
  store ptr %i.f, ptr %i.a, align 8
  %i.h = invoke fastcc noundef nonnull ptr @"_ZN101_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$nickel_lang_core..closurize..Closurize$GT$18closurize_as_btype17h4ef9455c6a8130f6E"(ptr noundef nonnull %3, ptr noalias noundef nonnull align 1 %1, ptr noundef nonnull %6, ptr noundef %7, i64 noundef 0, ptr undef)
          to label %bb.h unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17hd08347a9e47af239E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a) #86
          to label %bb.c unwind label %bb.g

bb.g:                                             ; preds = %.thread, %.thread34, %bb.f, %bb.c
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #85
  unreachable

.thread34:                                        ; preds = %bb.b
  invoke void @"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17hd08347a9e47af239E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c) #86
          to label %.thread unwind label %bb.g

bb.h:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.f, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.h, ptr %i.l, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

.thread:                                          ; preds = %.thread34
  invoke fastcc void @"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hdcdd944deda88889E"(ptr noalias noundef align 8 dereferenceable(16) %i.d) #86
          to label %.thread67 unwind label %bb.g

.thread67:                                        ; preds = %.thread, %bb.b
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN16nickel_lang_core4eval9operation69_$LT$impl$u20$nickel_lang_core..eval..VirtualMachine$LT$R$C$C$GT$$GT$10number_op117h10f437ce1aecea86E"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(72) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !47294 {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [48 x i8], align 8                ; 6 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [48 x i8], align 8                ; 6 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [48 x i8], align 8                ; 7 uses
  %i.h = alloca [48 x i8], align 8                ; 9 uses
  %i.i = alloca [48 x i8], align 8                ; 9 uses
  %i.j = alloca [24 x i8], align 8                ; 4 uses
end_hunk_0
