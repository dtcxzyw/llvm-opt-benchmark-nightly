Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nickel-rs/original/nickel.nickel.321223028b931924-cgu.0?download=true
inline.NumInlined: 8339
inline.NumDeleted: 3956
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 20
loop-unroll.NumUnrolled: 34
begin_hunk_0_@"_ZN108_$LT$nickel_lang_vector..vector..IntoIter$LT$T$C$_$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h08b48178ce7e95d3E":bb.a
  br i1 %i.dv, label %"_ZN4core3ptr224drop_in_place$LT$core..option..Option$LT$imbl_sized_chunks..sized_chunk..iter..Iter$LT$alloc..rc..Rc$LT$nickel_lang_vector..vector..Node$LT$nickel_lang_core..eval..value..NickelValue$C$32_usize$GT$$GT$$C$32_usize$GT$$GT$$GT$17h173a4e74b86af6e9E.exit", label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.ap, %"_ZN4core3ptr135drop_in_place$LT$alloc..rc..Rc$LT$nickel_lang_vector..vector..Node$LT$nickel_lang_core..eval..value..NickelValue$C$32_usize$GT$$GT$$GT$17h171284741bb69ab6E.exit.i.i.i.i.i"
  %.sroa.0.09.i.i.i.i.i = phi i64 [ %i.dx, %"_ZN4core3ptr135drop_in_place$LT$alloc..rc..Rc$LT$nickel_lang_vector..vector..Node$LT$nickel_lang_core..eval..value..NickelValue$C$32_usize$GT$$GT$$GT$17h171284741bb69ab6E.exit.i.i.i.i.i" ], [ 0, %bb.ap ] ; 2 uses
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %i.ds, i64 %.sroa.0.09.i.i.i.i.i ; 2 uses
  %i.dx = add nuw i64 %.sroa.0.09.i.i.i.i.i, 1    ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2198)
  call void @llvm.experimental.noalias.scope.decl(metadata !2199)
  %i.dy = load ptr, ptr %i.dw, align 8, !alias.scope !2200, !nonnull !20, !noundef !20 ; 2 uses
  %i.dz = load i64, ptr %i.dy, align 8, !noalias !2201, !noundef !20
  %i.ea = add i64 %i.dz, -1                       ; 2 uses
  store i64 %i.ea, ptr %i.dy, align 8, !noalias !2201
  %i.eb = icmp eq i64 %i.ea, 0
  br i1 %i.eb, label %bb.aq, label %"_ZN4core3ptr135drop_in_place$LT$alloc..rc..Rc$LT$nickel_lang_vector..vector..Node$LT$nickel_lang_core..eval..value..NickelValue$C$32_usize$GT$$GT$$GT$17h171284741bb69ab6E.exit.i.i.i.i.i"

bb.aq:                                            ; preds = %.lr.ph.i.i.i.i.i
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h0a6c46dc2ab971ccE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.dw)
          to label %"_ZN4core3ptr135drop_in_place$LT$alloc..rc..Rc$LT$nickel_lang_vector..vector..Node$LT$nickel_lang_core..eval..value..NickelValue$C$32_usize$GT$$GT$$GT$17h171284741bb69ab6E.exit.i.i.i.i.i" unwind label %bb.ar

"_ZN4core3ptr135drop_in_place$LT$alloc..rc..Rc$LT$nickel_lang_vector..vector..Node$LT$nickel_lang_core..eval..value..NickelValue$C$32_usize$GT$$GT$$GT$17h171284741bb69ab6E.exit.i.i.i.i.i": ; preds = %bb.aq, %.lr.ph.i.i.i.i.i
  %i.ec = icmp eq i64 %i.dx, %i.du
  br i1 %i.ec, label %"_ZN4core3ptr224drop_in_place$LT$core..option..Option$LT$imbl_sized_chunks..sized_chunk..iter..Iter$LT$alloc..rc..Rc$LT$nickel_lang_vector..vector..Node$LT$nickel_lang_core..eval..value..NickelValue$C$32_usize$GT$$GT$$C$32_usize$GT$$GT$$GT$17h173a4e74b86af6e9E.exit.loopexit", label %.lr.ph.i.i.i.i.i

bb.ar:                                            ; preds = %bb.aq
  %i.ed = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ee = icmp eq i64 %i.dx, %i.du
  br i1 %i.ee, label %common.resume, label %.lr.ph12.i.i.i.i.i

.lr.ph12.i.i.i.i.i:                               ; preds = %bb.ar, %"_ZN4core3ptr135drop_in_place$LT$alloc..rc..Rc$LT$nickel_lang_vector..vector..Node$LT$nickel_lang_core..eval..value..NickelValue$C$32_usize$GT$$GT$$GT$17h171284741bb69ab6E.exit8.i.i.i.i.i"
  %.sroa.0.110.i.i.i.i.i = phi i64 [ %i.eg, %"_ZN4core3ptr135drop_in_place$LT$alloc..rc..Rc$LT$nickel_lang_vector..vector..Node$LT$nickel_lang_core..eval..value..NickelValue$C$32_usize$GT$$GT$$GT$17h171284741bb69ab6E.exit8.i.i.i.i.i" ], [ %i.dx, %bb.ar ] ; 2 uses
  %i.ef = getelementptr inbounds nuw [8 x i8], ptr %i.ds, i64 %.sroa.0.110.i.i.i.i.i ; 2 uses
  %i.eg = add nuw i64 %.sroa.0.110.i.i.i.i.i, 1   ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2202)
  call void @llvm.experimental.noalias.scope.decl(metadata !2203)
  %i.eh = load ptr, ptr %i.ef, align 8, !alias.scope !2204, !nonnull !20, !noundef !20 ; 2 uses
  %i.ei = load i64, ptr %i.eh, align 8, !noalias !2205, !noundef !20
  %i.ej = add i64 %i.ei, -1                       ; 2 uses
  store i64 %i.ej, ptr %i.eh, align 8, !noalias !2205
  %i.ek = icmp eq i64 %i.ej, 0
  br i1 %i.ek, label %bb.as, label %"_ZN4core3ptr135drop_in_place$LT$alloc..rc..Rc$LT$nickel_lang_vector..vector..Node$LT$nickel_lang_core..eval..value..NickelValue$C$32_usize$GT$$GT$$GT$17h171284741bb69ab6E.exit8.i.i.i.i.i"

bb.as:                                            ; preds = %.lr.ph12.i.i.i.i.i
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h0a6c46dc2ab971ccE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ef)
          to label %"_ZN4core3ptr135drop_in_place$LT$alloc..rc..Rc$LT$nickel_lang_vector..vector..Node$LT$nickel_lang_core..eval..value..NickelValue$C$32_usize$GT$$GT$$GT$17h171284741bb69ab6E.exit8.i.i.i.i.i" unwind label %bb.at

"_ZN4core3ptr135drop_in_place$LT$alloc..rc..Rc$LT$nickel_lang_vector..vector..Node$LT$nickel_lang_core..eval..value..NickelValue$C$32_usize$GT$$GT$$GT$17h171284741bb69ab6E.exit8.i.i.i.i.i": ; preds = %bb.as, %.lr.ph12.i.i.i.i.i
  %i.el = icmp eq i64 %i.eg, %i.du
  br i1 %i.el, label %common.resume, label %.lr.ph12.i.i.i.i.i

bb.at:                                            ; preds = %bb.as
  %i.em = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #43
  unreachable

"_ZN4core3ptr224drop_in_place$LT$core..option..Option$LT$imbl_sized_chunks..sized_chunk..iter..Iter$LT$alloc..rc..Rc$LT$nickel_lang_vector..vector..Node$LT$nickel_lang_core..eval..value..NickelValue$C$32_usize$GT$$GT$$C$32_usize$GT$$GT$$GT$17h173a4e74b86af6e9E.exit.loopexit": ; preds = %"_ZN4core3ptr135drop_in_place$LT$alloc..rc..Rc$LT$nickel_lang_vector..vector..Node$LT$nickel_lang_core..eval..value..NickelValue$C$32_usize$GT$$GT$$GT$17h171284741bb69ab6E.exit.i.i.i.i.i"
  %.pr.pre = load i64, ptr %i.s, align 8
  br label %"_ZN4core3ptr224drop_in_place$LT$core..option..Option$LT$imbl_sized_chunks..sized_chunk..iter..Iter$LT$alloc..rc..Rc$LT$nickel_lang_vector..vector..Node$LT$nickel_lang_core..eval..value..NickelValue$C$32_usize$GT$$GT$$C$32_usize$GT$$GT$$GT$17h173a4e74b86af6e9E.exit"

"_ZN4core3ptr224drop_in_place$LT$core..option..Option$LT$imbl_sized_chunks..sized_chunk..iter..Iter$LT$alloc..rc..Rc$LT$nickel_lang_vector..vector..Node$LT$nickel_lang_core..eval..value..NickelValue$C$32_usize$GT$$GT$$C$32_usize$GT$$GT$$GT$17h173a4e74b86af6e9E.exit": ; preds = %"_ZN4core3ptr224drop_in_place$LT$core..option..Option$LT$imbl_sized_chunks..sized_chunk..iter..Iter$LT$alloc..rc..Rc$LT$nickel_lang_vector..vector..Node$LT$nickel_lang_core..eval..value..NickelValue$C$32_usize$GT$$GT$$C$32_usize$GT$$GT$$GT$17h173a4e74b86af6e9E.exit.loopexit", %bb.ap
  %.pr = phi i64 [ %.pr.pre, %"_ZN4core3ptr224drop_in_place$LT$core..option..Option$LT$imbl_sized_chunks..sized_chunk..iter..Iter$LT$alloc..rc..Rc$LT$nickel_lang_vector..vector..Node$LT$nickel_lang_core..eval..value..NickelValue$C$32_usize$GT$$GT$$C$32_usize$GT$$GT$$GT$17h173a4e74b86af6e9E.exit.loopexit" ], [ %i.dm, %bb.ap ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %.not = icmp eq i64 %.pr, 0
  br i1 %.not, label %._crit_edge, label %bb.d
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef nonnull ptr @"_ZN109_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$nickel_lang_core..eval..merge..RevertClosurize$GT$16revert_closurize17h10f3931d800c6be1E"(ptr noundef nonnull %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !2212 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [48 x i8], align 8                ; 7 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %0, ptr %i.d, align 8
  %i.e = invoke noundef align 8 dereferenceable_or_null(8) ptr @_ZN16nickel_lang_core4eval5value11NickelValue8as_thunk17h8ff4254c86419aa3E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.d)
          to label %bb.c unwind label %bb.b       ; 2 uses

bb.b:                                             ; preds = %bb.d, %bb.a
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17hf0d8cbfb0a4765b9E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.d) #46
          to label %bb.l unwind label %bb.k

bb.c:                                             ; preds = %bb.a
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17hf0d8cbfb0a4765b9E.exit", label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = invoke noundef nonnull ptr @_ZN16nickel_lang_core4eval5cache4lazy9ThunkData6revert17h3a0328eed90338e1E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.e)
          to label %bb.e unwind label %bb.b       ; 2 uses

bb.e:                                             ; preds = %bb.d
  %i.h = ptrtoint ptr %0 to i64
  %i.i = and i64 %i.h, 3
  %..i.i = call i64 @llvm.umin.i64(i64 %i.i, i64 2)
  switch i64 %..i.i, label %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17hf0d8cbfb0a4765b9E.exit" [
    i64 2, label %bb.f
    i64 0, label %bb.g
  ], !prof !25

bb.f:                                             ; preds = %bb.e
  call void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @470, i64 noundef 43, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @475, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @132) #45, !noalias !2213
  unreachable

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2213
  store ptr %0, ptr %i.c, align 8, !noalias !2213
  %i.j = load i64, ptr %0, align 8, !noalias !2214, !noundef !20 ; 3 uses
  %i.k = and i64 %i.j, 72057594037927935
  %i.l = add nsw i64 %i.k, -1                     ; 3 uses
  %i.m = and i64 %i.j, 1080863910568919040
  %i.n = icmp ult i64 %i.j, 864691128455135232
  call void @llvm.assume(i1 %i.n)
  %i.o = or i64 %i.l, %i.m
  store i64 %i.o, ptr %0, align 8, !noalias !2214
  %i.p = icmp ugt i64 %i.l, 72057594037927935
  br i1 %i.p, label %bb.i, label %bb.h, !prof !26

bb.h:                                             ; preds = %bb.g
  %i.q = icmp eq i64 %i.l, 0
  br i1 %i.q, label %bb.j, label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h2558b0a157641858E.exit.i.i"

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2214
  store ptr @604, ptr %i.b, align 8, !noalias !2214
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.r, align 8, !noalias !2214
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr null, ptr %i.s, align 8, !noalias !2214
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.t, align 8, !noalias !2214
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %i.u, align 8, !noalias !2214
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @605) #45, !noalias !2214
  unreachable

bb.j:                                             ; preds = %bb.h
  call void @_ZN16nickel_lang_core4eval5value12ValueBlockRc9drop_slow17ha5a2a8b11d052046E(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c), !noalias !2213
  br label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h2558b0a157641858E.exit.i.i"

"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h2558b0a157641858E.exit.i.i": ; preds = %bb.j, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2213
  br label %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17hf0d8cbfb0a4765b9E.exit"

"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17hf0d8cbfb0a4765b9E.exit": ; preds = %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h2558b0a157641858E.exit.i.i", %bb.e, %bb.c
  %.sroa.0.0 = phi ptr [ %0, %bb.c ], [ %i.g, %bb.e ], [ %i.g, %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h2558b0a157641858E.exit.i.i" ]
  ret ptr %.sroa.0.0

bb.k:                                             ; preds = %bb.b
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #43
  unreachable

bb.l:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.f
}

; Function Attrs: nonlazybind uwtable
define internal fastcc { i64, ptr } @_ZN10serde_json2de10from_trait17h9739a44c64c23486E(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !2238 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [48 x i8], align 8                ; 7 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 5 uses
  %i.f = alloca [56 x i8], align 8                ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %0, i64 24, i1 false)
  store i64 0, ptr %i.f, align 8
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 3 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.49.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  store i8 -128, ptr %i.h, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.i = invoke fastcc { i64, ptr } @"_ZN16nickel_lang_core9serialize100_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$11deserialize17h6440384b0b58cb99E"(ptr noalias noundef align 8 dereferenceable(56) %i.f)
          to label %bb.e unwind label %bb.d       ; 2 uses

bb.b:                                             ; preds = %bb.i, %bb.d
  %.pn = phi { ptr, i32 } [ %i.k, %bb.d ], [ %i.y, %bb.i ]
  %.val15 = load i64, ptr %i.f, align 8, !range !44, !alias.scope !2239, !noundef !20 ; 2 uses
  %i.j = icmp eq i64 %.val15, 0
  br i1 %i.j, label %"_ZN4core3ptr82drop_in_place$LT$serde_json..de..Deserializer$LT$serde_json..read..StrRead$GT$$GT$17h7030c0eeaaec4aadE.exit", label %bb.c

bb.c:                                             ; preds = %bb.b
  %.val16 = load ptr, ptr %.sroa.49.0..sroa_idx, align 8, !nonnull !20, !noundef !20
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val16, i64 noundef %.val15, i64 noundef range(i64 1, -9223372036854775807) 1) #44, !noalias !2240
  br label %"_ZN4core3ptr82drop_in_place$LT$serde_json..de..Deserializer$LT$serde_json..read..StrRead$GT$$GT$17h7030c0eeaaec4aadE.exit"

bb.d:                                             ; preds = %bb.o, %bb.n, %bb.k, %bb.a
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.e:                                             ; preds = %bb.a
  %i.l = extractvalue { i64, ptr } %i.i, 0
  %i.m = extractvalue { i64, ptr } %i.i, 1        ; 8 uses
  %i.n = trunc nuw i64 %i.l to i1
  br i1 %i.n, label %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17hf0d8cbfb0a4765b9E.exit", label %bb.f

bb.f:                                             ; preds = %bb.e
  store ptr %i.m, ptr %i.e, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !2241)
  call void @llvm.experimental.noalias.scope.decl(metadata !2242)
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 40 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.q = load i64, ptr %i.p, align 8, !alias.scope !2243, !noundef !20 ; 2 uses
  %.promoted.i.i = load i64, ptr %i.o, align 8, !alias.scope !2244 ; 2 uses
  %i.r = icmp ult i64 %.promoted.i.i, %i.q
  br i1 %i.r, label %.lr.ph.i.i, label %.loopexit

.lr.ph.i.i:                                       ; preds = %bb.f
  %i.s = load ptr, ptr %i.g, align 8, !alias.scope !2243, !nonnull !20, !align !32, !noundef !20
  br label %bb.g

bb.g:                                             ; preds = %bb.h, %.lr.ph.i.i
  %i.t = phi i64 [ %.promoted.i.i, %.lr.ph.i.i ], [ %i.w, %bb.h ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2245)
  call void @llvm.experimental.noalias.scope.decl(metadata !2246)
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.t
  %i.v = load i8, ptr %i.u, align 1, !noalias !2247, !noundef !20
  switch i8 %i.v, label %"_ZN10serde_json2de21Deserializer$LT$R$GT$16parse_whitespace17ha948a5e6d3f1a766E.exit.i" [
    i8 32, label %bb.h
    i8 10, label %bb.h
    i8 9, label %bb.h
    i8 13, label %bb.h
  ]

bb.h:                                             ; preds = %bb.g, %bb.g, %bb.g, %bb.g
  %i.w = add nuw i64 %i.t, 1                      ; 3 uses
  store i64 %i.w, ptr %i.o, align 8, !alias.scope !2248
  %exitcond.not.i.i = icmp eq i64 %i.w, %i.q
  br i1 %exitcond.not.i.i, label %.loopexit, label %bb.g

"_ZN10serde_json2de21Deserializer$LT$R$GT$16parse_whitespace17ha948a5e6d3f1a766E.exit.i": ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2241
  store i64 22, ptr %i.d, align 8, !noalias !2241
  %i.x = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17hebc134b8220a17c3E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.f, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.d)
          to label %bb.j unwind label %bb.i       ; 2 uses

bb.i:                                             ; preds = %"_ZN10serde_json2de21Deserializer$LT$R$GT$16parse_whitespace17ha948a5e6d3f1a766E.exit.i"
  %i.y = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17hf0d8cbfb0a4765b9E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.e) #46
          to label %bb.b unwind label %bb.p

bb.j:                                             ; preds = %"_ZN10serde_json2de21Deserializer$LT$R$GT$16parse_whitespace17ha948a5e6d3f1a766E.exit.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2241
  %i.z = ptrtoint ptr %i.m to i64
  %i.aa = and i64 %i.z, 3
  %..i.i = call i64 @llvm.umin.i64(i64 %i.aa, i64 2)
  switch i64 %..i.i, label %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17hf0d8cbfb0a4765b9E.exit" [
    i64 2, label %bb.k
    i64 0, label %bb.l
  ], !prof !25

bb.k:                                             ; preds = %bb.j
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @470, i64 noundef 43, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @475, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @132) #45
          to label %.noexc17 unwind label %bb.d, !noalias !2249

.noexc17:                                         ; preds = %bb.k
  unreachable

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2249
  store ptr %i.m, ptr %i.c, align 8, !noalias !2249
  %i.ab = load i64, ptr %i.m, align 8, !noalias !2250, !noundef !20 ; 3 uses
  %i.ac = and i64 %i.ab, 72057594037927935
  %i.ad = add nsw i64 %i.ac, -1                   ; 3 uses
  %i.ae = and i64 %i.ab, 1080863910568919040
  %i.af = icmp ult i64 %i.ab, 864691128455135232
  call void @llvm.assume(i1 %i.af)
  %i.ag = or i64 %i.ad, %i.ae
  store i64 %i.ag, ptr %i.m, align 8, !noalias !2250
  %i.ah = icmp ugt i64 %i.ad, 72057594037927935
  br i1 %i.ah, label %bb.n, label %bb.m, !prof !26

bb.m:                                             ; preds = %bb.l
  %i.ai = icmp eq i64 %i.ad, 0
  br i1 %i.ai, label %bb.o, label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h2558b0a157641858E.exit.i.i"

bb.n:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2250
  store ptr @604, ptr %i.b, align 8, !noalias !2250
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.aj, align 8, !noalias !2250
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr null, ptr %i.ak, align 8, !noalias !2250
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.al, align 8, !noalias !2250
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %i.am, align 8, !noalias !2250
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @605) #45
          to label %.noexc18 unwind label %bb.d, !noalias !2250

.noexc18:                                         ; preds = %bb.n
  unreachable

bb.o:                                             ; preds = %bb.m
  invoke void @_ZN16nickel_lang_core4eval5value12ValueBlockRc9drop_slow17ha5a2a8b11d052046E(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h2558b0a157641858E.exit.i.i" unwind label %bb.d, !noalias !2249

"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h2558b0a157641858E.exit.i.i": ; preds = %bb.o, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2249
  br label %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17hf0d8cbfb0a4765b9E.exit"

.loopexit:                                        ; preds = %bb.h, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %.val13 = load i64, ptr %i.f, align 8, !range !44, !alias.scope !2239, !noundef !20 ; 2 uses
  %i.an = icmp eq i64 %.val13, 0
  br i1 %i.an, label %"_ZN4core3ptr82drop_in_place$LT$serde_json..de..Deserializer$LT$serde_json..read..StrRead$GT$$GT$17h7030c0eeaaec4aadE.exit21", label %"_ZN4core3ptr82drop_in_place$LT$serde_json..de..Deserializer$LT$serde_json..read..StrRead$GT$$GT$17h7030c0eeaaec4aadE.exit21.sink.split"

"_ZN4core3ptr82drop_in_place$LT$serde_json..de..Deserializer$LT$serde_json..read..StrRead$GT$$GT$17h7030c0eeaaec4aadE.exit21.sink.split": ; preds = %.loopexit, %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17hf0d8cbfb0a4765b9E.exit"
  %.val13.sink = phi i64 [ %.val, %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17hf0d8cbfb0a4765b9E.exit" ], [ %.val13, %.loopexit ]
  %.sroa.4.0.ph = phi ptr [ %.sroa.4.1, %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17hf0d8cbfb0a4765b9E.exit" ], [ %i.m, %.loopexit ]
  %.sroa.0.0.ph = phi i64 [ 1, %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17hf0d8cbfb0a4765b9E.exit" ], [ 0, %.loopexit ]
  %.val14 = load ptr, ptr %.sroa.49.0..sroa_idx, align 8, !nonnull !20, !noundef !20
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val14, i64 noundef %.val13.sink, i64 noundef range(i64 1, -9223372036854775807) 1) #44, !noalias !20
  br label %"_ZN4core3ptr82drop_in_place$LT$serde_json..de..Deserializer$LT$serde_json..read..StrRead$GT$$GT$17h7030c0eeaaec4aadE.exit21"

"_ZN4core3ptr82drop_in_place$LT$serde_json..de..Deserializer$LT$serde_json..read..StrRead$GT$$GT$17h7030c0eeaaec4aadE.exit21": ; preds = %"_ZN4core3ptr82drop_in_place$LT$serde_json..de..Deserializer$LT$serde_json..read..StrRead$GT$$GT$17h7030c0eeaaec4aadE.exit21.sink.split", %.loopexit, %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17hf0d8cbfb0a4765b9E.exit"
  %.sroa.4.0 = phi ptr [ %i.m, %.loopexit ], [ %.sroa.4.1, %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17hf0d8cbfb0a4765b9E.exit" ], [ %.sroa.4.0.ph, %"_ZN4core3ptr82drop_in_place$LT$serde_json..de..Deserializer$LT$serde_json..read..StrRead$GT$$GT$17h7030c0eeaaec4aadE.exit21.sink.split" ]
  %.sroa.0.0 = phi i64 [ 0, %.loopexit ], [ 1, %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17hf0d8cbfb0a4765b9E.exit" ], [ %.sroa.0.0.ph, %"_ZN4core3ptr82drop_in_place$LT$serde_json..de..Deserializer$LT$serde_json..read..StrRead$GT$$GT$17h7030c0eeaaec4aadE.exit21.sink.split" ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.ao = insertvalue { i64, ptr } poison, i64 %.sroa.0.0, 0
  %i.ap = insertvalue { i64, ptr } %i.ao, ptr %.sroa.4.0, 1
  ret { i64, ptr } %i.ap

"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17hf0d8cbfb0a4765b9E.exit": ; preds = %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h2558b0a157641858E.exit.i.i", %bb.j, %bb.e
  %.sroa.4.1 = phi ptr [ %i.m, %bb.e ], [ %i.x, %bb.j ], [ %i.x, %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h2558b0a157641858E.exit.i.i" ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %.val = load i64, ptr %i.f, align 8, !range !44, !alias.scope !2239, !noundef !20 ; 2 uses
  %i.aq = icmp eq i64 %.val, 0
  br i1 %i.aq, label %"_ZN4core3ptr82drop_in_place$LT$serde_json..de..Deserializer$LT$serde_json..read..StrRead$GT$$GT$17h7030c0eeaaec4aadE.exit21", label %"_ZN4core3ptr82drop_in_place$LT$serde_json..de..Deserializer$LT$serde_json..read..StrRead$GT$$GT$17h7030c0eeaaec4aadE.exit21.sink.split"

bb.p:                                             ; preds = %bb.i
  %i.ar = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #43
  unreachable

"_ZN4core3ptr82drop_in_place$LT$serde_json..de..Deserializer$LT$serde_json..read..StrRead$GT$$GT$17h7030c0eeaaec4aadE.exit": ; preds = %bb.c, %bb.b
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define internal fastcc { i64, ptr } @_ZN10serde_json2de12ParserNumber5visit17h5081fb5a62fd9ea1E(ptr noalias noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(16) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !2259 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %i.b = alloca [56 x i8], align 8                ; 8 uses
  %i.c = alloca [48 x i8], align 8                ; 7 uses
  %i.d = alloca [56 x i8], align 8                ; 8 uses
  %i.e = alloca [48 x i8], align 8                ; 7 uses
  %i.f = alloca [56 x i8], align 8                ; 7 uses
  %i.g = alloca [8 x i8], align 8                 ; 5 uses
  %i.h = alloca [56 x i8], align 8                ; 7 uses
  %i.i = load i64, ptr %0, align 8, !range !39, !noundef !20
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  switch i64 %i.i, label %default.unreachable8 [
    i64 0, label %bb.b
    i64 1, label %bb.h
    i64 2, label %bb.l
  ]

default.unreachable8:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.k = load double, ptr %i.j, align 8, !noundef !20 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store double %i.k, ptr %i.g, align 8, !noalias !2260
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2260
  call fastcc void @"_ZN11malachite_q10conversion19from_float_simplest39_$LT$impl$u20$malachite_q..Rational$GT$23try_from_float_simplest17hf11a5ddc44f8b93dE"(ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.f, double noundef %i.k), !noalias !2260
  %i.l = load i64, ptr %i.f, align 8, !range !43, !noalias !2260, !noundef !20 ; 2 uses
  %i.m = icmp eq i64 %i.l, -9223372036854775807
  br i1 %i.m, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.n = call fastcc noundef nonnull align 8 ptr @"_ZN16nickel_lang_core9serialize17number_from_float28_$u7b$$u7b$closure$u7d$$u7d$17hb8c166a1044fac5bE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.g), !noalias !2260
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2260
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %"_ZN205_$LT$nickel_lang_core..serialize..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$..deserialize..NickelValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_f6417hc99f0b16870c1ad2E.exit"

bb.d:                                             ; preds = %bb.b
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.6.0.copyload.i = load ptr, ptr %.sroa.6.0..sroa_idx.i, align 8
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.8.0..sroa_idx5.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.8.0..sroa_idx5.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.9.0..sroa_idx.i, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2260
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  store i64 %i.l, ptr %i.h, align 8
  %.sroa.6.0..sroa_idx3.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %.sroa.6.0.copyload.i, ptr %.sroa.6.0..sroa_idx3.i, align 8
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #44, !noalias !2261
  %i.o = tail call noundef align 8 dereferenceable_or_null(72) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 72, i64 noundef 8) #44, !noalias !2261 ; 5 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %bb.f, label %_ZN16nickel_lang_core4eval5value12ValueBlockRc6encode17h9fd828136792695aE.exit.i, !prof !26

common.resume:                                    ; preds = %bb.m, %bb.i, %bb.e
  %.sink = phi ptr [ %i.b, %bb.m ], [ %i.d, %bb.i ], [ %i.h, %bb.e ]
  %common.resume.op = phi { ptr, i32 } [ %i.aq, %bb.m ], [ %i.ac, %bb.i ], [ %i.q, %bb.e ]
  call fastcc void @"_ZN4core3ptr42drop_in_place$LT$malachite_q..Rational$GT$17hd4e0d2516a4f0431E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(56) %.sink) #46
  resume { ptr, i32 } %common.resume.op

bb.e:                                             ; preds = %bb.f
  %i.q = landingpad { ptr, i32 }
          cleanup
  br label %common.resume

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2261
  store ptr @135, ptr %i.e, align 8, !noalias !2261
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 1, ptr %i.r, align 8, !noalias !2261
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store ptr null, ptr %i.s, align 8, !noalias !2261
  %i.t = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.t, align 8, !noalias !2261
  %i.u = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store i64 0, ptr %i.u, align 8, !noalias !2261
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @136) #45
          to label %bb.g unwind label %bb.e, !noalias !2261

bb.g:                                             ; preds = %bb.f
  unreachable

_ZN16nickel_lang_core4eval5value12ValueBlockRc6encode17h9fd828136792695aE.exit.i: ; preds = %bb.d
  store i64 1, ptr %i.o, align 8, !noalias !2261
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store i32 -1, ptr %i.v, align 8, !noalias !2261
  %i.w = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.w, ptr noundef nonnull readonly align 8 dereferenceable(56) %i.h, i64 56, i1 false)
  br label %"_ZN205_$LT$nickel_lang_core..serialize..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$..deserialize..NickelValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_f6417hc99f0b16870c1ad2E.exit"

"_ZN205_$LT$nickel_lang_core..serialize..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$..deserialize..NickelValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_f6417hc99f0b16870c1ad2E.exit": ; preds = %bb.c, %_ZN16nickel_lang_core4eval5value12ValueBlockRc6encode17h9fd828136792695aE.exit.i
  %.sroa.3.0.i = phi ptr [ %i.n, %bb.c ], [ %i.o, %_ZN16nickel_lang_core4eval5value12ValueBlockRc6encode17h9fd828136792695aE.exit.i ]
  %.sroa.0.0.i = phi i64 [ 1, %bb.c ], [ 0, %_ZN16nickel_lang_core4eval5value12ValueBlockRc6encode17h9fd828136792695aE.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.p

bb.h:                                             ; preds = %bb.a
  %i.x = load i64, ptr %i.j, align 8, !noundef !20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.y = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  store i8 1, ptr %i.y, align 8
  store i64 -9223372036854775808, ptr %i.d, align 8
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %i.x, ptr %.sroa.42.0..sroa_idx.i, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.z, ptr noundef nonnull align 8 dereferenceable(24) @40, i64 24, i1 false)
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #44, !noalias !2262
  %i.aa = tail call noundef align 8 dereferenceable_or_null(72) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 72, i64 noundef 8) #44, !noalias !2262 ; 5 uses
  %i.ab = icmp eq ptr %i.aa, null
  br i1 %i.ab, label %bb.j, label %"_ZN205_$LT$nickel_lang_core..serialize..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$..deserialize..NickelValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_u6417haddb3962f2ff2d00E.exit", !prof !26

bb.i:                                             ; preds = %bb.j
  %i.ac = landingpad { ptr, i32 }
          cleanup
  br label %common.resume

bb.j:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2262
  store ptr @135, ptr %i.c, align 8, !noalias !2262
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 1, ptr %i.ad, align 8, !noalias !2262
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr null, ptr %i.ae, align 8, !noalias !2262
  %i.af = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.af, align 8, !noalias !2262
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 0, ptr %i.ag, align 8, !noalias !2262
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @136) #45
          to label %bb.k unwind label %bb.i, !noalias !2262

bb.k:                                             ; preds = %bb.j
  unreachable

"_ZN205_$LT$nickel_lang_core..serialize..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$..deserialize..NickelValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_u6417haddb3962f2ff2d00E.exit": ; preds = %bb.h
  store i64 1, ptr %i.aa, align 8, !noalias !2262
  %i.ah = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store i32 -1, ptr %i.ah, align 8, !noalias !2262
  %i.ai = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ai, ptr noundef nonnull readonly align 8 dereferenceable(56) %i.d, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.p

bb.l:                                             ; preds = %bb.a
  %i.aj = load i64, ptr %i.j, align 8, !noundef !20 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %.sroa.0.0.i2 = tail call i64 @llvm.abs.i64(i64 %i.aj, i1 false)
  %i.ak = icmp sgt i64 %i.aj, -1
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.am = zext i1 %i.ak to i8
  store i8 %i.am, ptr %i.al, align 8
  store i64 -9223372036854775808, ptr %i.b, align 8
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %.sroa.0.0.i2, ptr %.sroa.43.0..sroa_idx.i, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.an, ptr noundef nonnull align 8 dereferenceable(24) @40, i64 24, i1 false)
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #44, !noalias !2263
  %i.ao = tail call noundef align 8 dereferenceable_or_null(72) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 72, i64 noundef 8) #44, !noalias !2263 ; 5 uses
  %i.ap = icmp eq ptr %i.ao, null
  br i1 %i.ap, label %bb.n, label %"_ZN205_$LT$nickel_lang_core..serialize..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$..deserialize..NickelValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_i6417h4f2af10cf224a8f4E.exit", !prof !26

bb.m:                                             ; preds = %bb.n
  %i.aq = landingpad { ptr, i32 }
          cleanup
  br label %common.resume

bb.n:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2263
  store ptr @135, ptr %i.a, align 8, !noalias !2263
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.ar, align 8, !noalias !2263
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %i.as, align 8, !noalias !2263
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.at, align 8, !noalias !2263
  %i.au = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 0, ptr %i.au, align 8, !noalias !2263
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @136) #45
          to label %bb.o unwind label %bb.m, !noalias !2263

bb.o:                                             ; preds = %bb.n
  unreachable

"_ZN205_$LT$nickel_lang_core..serialize..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$..deserialize..NickelValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_i6417h4f2af10cf224a8f4E.exit": ; preds = %bb.l
  store i64 1, ptr %i.ao, align 8, !noalias !2263
end_hunk_0
begin_hunk_1_@"_ZN16nickel_lang_core9serialize100_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$11deserialize17h6440384b0b58cb99E":bb.a
bb.v:                                             ; preds = %bb.u
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bd, i64 %i.cl
  %i.cn = load i8, ptr %i.cm, align 1, !noalias !16482, !noundef !20
  %i.co = add nuw i64 %i.be, 3                    ; 3 uses
  store i64 %i.co, ptr %i.ay, align 8, !alias.scope !16483
  %.not.i28.1 = icmp eq i8 %i.cn, 108
  br i1 %.not.i28.1, label %bb.w, label %bb.aa, !prof !48

bb.w:                                             ; preds = %bb.v
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16484)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16485)
  %exitcond.not.i.2 = icmp eq i64 %i.co, %i.ba
  br i1 %exitcond.not.i.2, label %"_ZN68_$LT$serde_json..read..StrRead$u20$as$u20$serde_json..read..Read$GT$4next17h0c5c6c6f1f9e30e4E.exit.i", label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cp = getelementptr inbounds nuw i8, ptr %i.bd, i64 %i.co
  %i.cq = load i8, ptr %i.cp, align 1, !noalias !16486, !noundef !20
  %i.cr = add nuw i64 %i.be, 4                    ; 3 uses
  store i64 %i.cr, ptr %i.ay, align 8, !alias.scope !16487
  %.not.i28.2 = icmp eq i8 %i.cq, 115
  br i1 %.not.i28.2, label %bb.y, label %bb.aa, !prof !48

bb.y:                                             ; preds = %bb.x
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16488)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16489)
  %exitcond.not.i.3 = icmp eq i64 %i.cr, %i.ba
  br i1 %exitcond.not.i.3, label %"_ZN68_$LT$serde_json..read..StrRead$u20$as$u20$serde_json..read..Read$GT$4next17h0c5c6c6f1f9e30e4E.exit.i", label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cs = getelementptr inbounds nuw i8, ptr %i.bd, i64 %i.cr
  %i.ct = load i8, ptr %i.cs, align 1, !noalias !16490, !noundef !20
  %i.cu = add nuw i64 %i.be, 5
  store i64 %i.cu, ptr %i.ay, align 8, !alias.scope !16491
  %.not.i28.3 = icmp eq i8 %i.ct, 101
  br i1 %.not.i28.3, label %"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hcda51e21456abdc0E.exit", label %bb.aa, !prof !48

"_ZN68_$LT$serde_json..read..StrRead$u20$as$u20$serde_json..read..Read$GT$4next17h0c5c6c6f1f9e30e4E.exit.i": ; preds = %bb.y, %bb.w, %bb.u, %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !16492
  store i64 5, ptr %i.u, align 8, !noalias !16492
  %i.cv = call fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$5error17h56bb813f8543695bE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %0, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.u), !noalias !16493
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !16492
  br label %"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hcda51e21456abdc0E.exit"

bb.aa:                                            ; preds = %bb.z, %bb.x, %bb.v, %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !16492
  store i64 9, ptr %i.t, align 8, !noalias !16492
  %i.cw = call fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$5error17h56bb813f8543695bE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %0, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.t), !noalias !16493
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !16492
  br label %"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hcda51e21456abdc0E.exit"

bb.ab:                                            ; preds = %bb.b
  %i.cx = add nuw i64 %i.be, 1
  store i64 %i.cx, ptr %i.ay, align 8, !alias.scope !16494
  call fastcc void @"_ZN10serde_json2de21Deserializer$LT$R$GT$13parse_integer17h9b8cff06c922b7ddE"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.aw, ptr noalias noundef nonnull align 8 dereferenceable(56) %0, i1 noundef zeroext false), !inline_history !16114
  %i.cy = load i64, ptr %i.aw, align 8, !range !67, !noundef !20
  %i.cz = icmp eq i64 %i.cy, 3
  br i1 %i.cz, label %bb.af, label %bb.ag

bb.ac:                                            ; preds = %bb.b
  %i.da = add nuw i64 %i.be, 1
  store i64 %i.da, ptr %i.ay, align 8, !alias.scope !16495
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.db, align 8, !alias.scope !16435
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !noalias !16435
  call void @"_ZN68_$LT$serde_json..read..StrRead$u20$as$u20$serde_json..read..Read$GT$9parse_str17h6b1e41533d5d0d0bE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.au, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bc, ptr noalias noundef nonnull align 8 dereferenceable(56) %0), !inline_history !16114
  %i.dc = load i64, ptr %i.au, align 8, !range !39, !noalias !16435, !noundef !20
  %i.dd = icmp eq i64 %i.dc, 2
  %i.de = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.df = load ptr, ptr %i.de, align 8, !noalias !16435 ; 3 uses
  br i1 %i.dd, label %bb.ai, label %bb.aj

bb.ad:                                            ; preds = %bb.b
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  %i.dh = load i8, ptr %i.dg, align 8, !alias.scope !16435, !noundef !20
  %i.di = add i8 %i.dh, -1                        ; 2 uses
  store i8 %i.di, ptr %i.dg, align 8, !alias.scope !16435
  %i.dj = icmp eq i8 %i.di, 0
  br i1 %i.dj, label %bb.ar, label %bb.as, !prof !26

bb.ae:                                            ; preds = %bb.b
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  %i.dl = load i8, ptr %i.dk, align 8, !alias.scope !16435, !noundef !20
  %i.dm = add i8 %i.dl, -1                        ; 2 uses
  store i8 %i.dm, ptr %i.dk, align 8, !alias.scope !16435
  %i.dn = icmp eq i8 %i.dm, 0
  br i1 %i.dn, label %bb.by, label %bb.bz, !prof !26

bb.af:                                            ; preds = %bb.ab
  %i.do = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.dp = load ptr, ptr %i.do, align 8, !nonnull !20, !align !27, !noundef !20
  br label %"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hcda51e21456abdc0E.exit"

bb.ag:                                            ; preds = %bb.ab
  %i.dq = call fastcc { i64, ptr } @_ZN10serde_json2de12ParserNumber5visit17h5081fb5a62fd9ea1E(ptr noalias noundef readonly align 8 captures(address) dereferenceable(16) %i.aw) ; 2 uses
  %i.dr = extractvalue { i64, ptr } %i.dq, 0
  %i.ds = extractvalue { i64, ptr } %i.dq, 1      ; 3 uses
  %i.dt = trunc nuw i64 %i.dr to i1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ds) ]
  br i1 %i.dt, label %bb.ah, label %"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hcda51e21456abdc0E.exit", !prof !26

bb.ah:                                            ; preds = %bb.ag
  %i.du = tail call fastcc noundef nonnull align 8 ptr @_ZN10serde_json5error5Error12fix_position17h04f314675f0e695aE(ptr noalias noundef nonnull align 8 %i.ds, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %0)
  br label %"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hcda51e21456abdc0E.exit"

bb.ai:                                            ; preds = %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !16435
  br label %"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hcda51e21456abdc0E.exit"

bb.aj:                                            ; preds = %bb.ac
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %.sroa.4.0.copyload.i = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !16435 ; 8 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.df) ]
  %i.dv = icmp slt i64 %.sroa.4.0.copyload.i, 0
  br i1 %i.dv, label %bb.al, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i, !prof !29

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i: ; preds = %bb.aj
  %i.dw = icmp eq i64 %.sroa.4.0.copyload.i, 0    ; 2 uses
  br i1 %i.dw, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h3a14984c49f94d2cE.exit.i", label %bb.ak

bb.ak:                                            ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #44, !noalias !16496
  %i.dx = call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %.sroa.4.0.copyload.i, i64 noundef range(i64 1, 9) 1) #44, !noalias !16496 ; 2 uses
  %i.dy = icmp eq ptr %i.dx, null
  br i1 %i.dy, label %bb.al, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h3a14984c49f94d2cE.exit.i"

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %.sroa.4.0.ph.i.i.i = phi i64 [ 1, %bb.ak ], [ 0, %bb.aj ]
  call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i, i64 %.sroa.4.0.copyload.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @614) #45, !noalias !16497
  unreachable

"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h3a14984c49f94d2cE.exit.i": ; preds = %bb.ak, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i
  %.sroa.10.0.i.i.i = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i ], [ %i.dx, %bb.ak ] ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i.i, ptr nonnull readonly align 1 %i.df, i64 %.sroa.4.0.copyload.i, i1 false), !noalias !16498
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #44, !noalias !16499
  %i.dz = call noundef align 8 dereferenceable_or_null(40) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 40, i64 noundef 8) #44, !noalias !16499 ; 7 uses
  %i.ea = icmp eq ptr %i.dz, null
  br i1 %i.ea, label %bb.ao, label %"_ZN205_$LT$nickel_lang_core..serialize..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$..deserialize..NickelValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_str17hfc0fe3b40a0d7effE.exit", !prof !26

bb.am:                                            ; preds = %bb.ao
  %i.eb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.dw, label %common.resume566, label %bb.an

bb.an:                                            ; preds = %bb.am
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i.i.i, i64 noundef %.sroa.4.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #44, !noalias !16500
  br label %common.resume566

bb.ao:                                            ; preds = %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h3a14984c49f94d2cE.exit.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !16499
  store ptr @135, ptr %i.b, align 8, !noalias !16499
  %i.ec = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.ec, align 8, !noalias !16499
  %i.ed = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr null, ptr %i.ed, align 8, !noalias !16499
  %i.ee = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.ee, align 8, !noalias !16499
  %i.ef = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %i.ef, align 8, !noalias !16499
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @136) #45
          to label %bb.ap unwind label %bb.am, !noalias !16499

bb.ap:                                            ; preds = %bb.ao
  unreachable

common.resume566:                                 ; preds = %bb.bw, %bb.dx, %.body.i.thread, %bb.bc, %bb.bb, %.thread202, %bb.dc, %bb.db, %bb.ds, %.body, %bb.am, %bb.an
  %common.resume566.op = phi { ptr, i32 } [ %i.eb, %bb.am ], [ %i.eb, %bb.an ], [ %i.kp, %bb.db ], [ %i.ma, %bb.ds ], [ %i.hm, %bb.bw ], [ %i.fj, %bb.bb ], [ %.pn.i3206, %.thread202 ], [ %i.ml, %bb.dx ], [ %eh.lpad-body.i145, %.body.i.thread ], [ %i.fj, %bb.bc ], [ %i.kp, %bb.dc ], [ %i.ha, %.body ]
  resume { ptr, i32 } %common.resume566.op

"_ZN205_$LT$nickel_lang_core..serialize..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$..deserialize..NickelValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_str17hfc0fe3b40a0d7effE.exit": ; preds = %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h3a14984c49f94d2cE.exit.i"
  store i64 216172782113783809, ptr %i.dz, align 8, !noalias !16499
  %i.eg = getelementptr inbounds nuw i8, ptr %i.dz, i64 8
  store i32 -1, ptr %i.eg, align 8, !noalias !16499
  %i.eh = getelementptr inbounds nuw i8, ptr %i.dz, i64 16
  store i64 %.sroa.4.0.copyload.i, ptr %i.eh, align 8, !noalias !16501
  %.sroa.5.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.dz, i64 24
  store ptr %.sroa.10.0.i.i.i, ptr %.sroa.5.0..sroa_idx2.i, align 8, !noalias !16501
  %.sroa.6.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %i.dz, i64 32
  store i64 %.sroa.4.0.copyload.i, ptr %.sroa.6.0..sroa_idx4.i, align 8, !noalias !16501
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !16435
  br label %"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hcda51e21456abdc0E.exit"

bb.aq:                                            ; preds = %.thread255, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h76a4ebbc4b688667E.exit", %.split.thread, %bb.dy
  %.sroa.37.0.i = phi ptr [ %i.mm, %bb.dy ], [ %.sroa.37.4.i.ph.ph, %.thread255 ], [ %.sroa.37.1.i165.ph, %.split.thread ], [ %.sroa.3.0.i, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h76a4ebbc4b688667E.exit" ]
  %i.ei = call fastcc noundef nonnull align 8 ptr @_ZN10serde_json5error5Error12fix_position17h04f314675f0e695aE(ptr noalias noundef nonnull align 8 %.sroa.37.0.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %0)
  br label %"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hcda51e21456abdc0E.exit"

bb.ar:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !16435
  store i64 24, ptr %i.at, align 8, !noalias !16435
  %i.ej = call fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17hebc134b8220a17c3E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %0, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.at), !inline_history !16114
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !16435
  br label %"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hcda51e21456abdc0E.exit"

bb.as:                                            ; preds = %bb.ad
  %i.ek = add nuw i64 %i.be, 1                    ; 3 uses
  store i64 %i.ek, ptr %i.ay, align 8, !alias.scope !16502
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !16503
  store i64 0, ptr %i.z, align 8, !noalias !16503
  %i.el = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 4 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.el, align 8, !noalias !16503
  %i.em = getelementptr inbounds nuw i8, ptr %i.z, i64 16 ; 5 uses
  store i64 0, ptr %i.em, align 8, !noalias !16503
  %i.en = icmp ult i64 %i.ek, %i.ba
  br i1 %i.en, label %.lr.ph.i.i.i72, label %.loopexit23.i.i

.lr.ph.i.i.i72:                                   ; preds = %bb.as, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17ha2fd8f9445cef478E.exit.i"
  %.sroa.598.0.copyload428 = phi i64 [ %i.fv, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17ha2fd8f9445cef478E.exit.i" ], [ 0, %bb.as ]
  %.promoted.i.i.i70342 = phi i64 [ %.promoted.i.i.i70, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17ha2fd8f9445cef478E.exit.i" ], [ %i.ek, %bb.as ]
  %i.eo = phi i64 [ %i.fw, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17ha2fd8f9445cef478E.exit.i" ], [ %i.ba, %bb.as ] ; 3 uses
  %.sroa.595.0341 = phi i1 [ false, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17ha2fd8f9445cef478E.exit.i" ], [ true, %bb.as ]
  call void @llvm.experimental.noalias.scope.decl(metadata !16504)
  %i.ep = load ptr, ptr %i.bc, align 8, !alias.scope !16505, !noalias !16506, !nonnull !20, !align !32, !noundef !20 ; 2 uses
  br label %bb.at

bb.at:                                            ; preds = %bb.au, %.lr.ph.i.i.i72
  %i.eq = phi i64 [ %.promoted.i.i.i70342, %.lr.ph.i.i.i72 ], [ %i.et, %bb.au ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !16507)
  call void @llvm.experimental.noalias.scope.decl(metadata !16508)
  %i.er = getelementptr inbounds nuw i8, ptr %i.ep, i64 %i.eq
  %i.es = load i8, ptr %i.er, align 1, !noalias !16509, !noundef !20 ; 2 uses
  switch i8 %i.es, label %bb.av [
    i8 32, label %bb.au
    i8 10, label %bb.au
    i8 9, label %bb.au
    i8 13, label %bb.au
    i8 93, label %.thread
  ]

bb.au:                                            ; preds = %bb.at, %bb.at, %bb.at, %bb.at
  %i.et = add nuw i64 %i.eq, 1                    ; 3 uses
  store i64 %i.et, ptr %i.ay, align 8, !alias.scope !16510, !noalias !16506
  %exitcond.not.i.i.i73 = icmp eq i64 %i.et, %i.eo
  br i1 %exitcond.not.i.i.i73, label %.loopexit23.i.i, label %bb.at

.loopexit23.i.i:                                  ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17ha2fd8f9445cef478E.exit.i", %bb.au, %bb.as
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !16506
  store i64 2, ptr %i.f, align 8, !noalias !16506
  %i.eu = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17hebc134b8220a17c3E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %0, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.f)
          to label %.noexc75 unwind label %.body.i.thread146.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16506, !inline_history !16229

.noexc75:                                         ; preds = %.loopexit23.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !16506
  br label %_ZN10serde_core2de9SeqAccess12next_element17hd05a242f346f5708E.exit.i.thread

bb.av:                                            ; preds = %bb.at
  br i1 %.sroa.595.0341, label %.loopexit, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.ev = icmp eq i8 %i.es, 44
  br i1 %i.ev, label %bb.ax, label %bb.az, !prof !22

bb.ax:                                            ; preds = %bb.aw
  %i.ew = add nuw i64 %i.eq, 1                    ; 3 uses
  store i64 %i.ew, ptr %i.ay, align 8, !alias.scope !16511, !noalias !16506
  call void @llvm.experimental.noalias.scope.decl(metadata !16512)
  %i.ex = icmp ult i64 %i.ew, %i.eo
  br i1 %i.ex, label %.lr.ph.i10.i.i, label %.loopexit.i.i74

.lr.ph.i10.i.i:                                   ; preds = %bb.ax, %bb.ay
  %i.ey = phi i64 [ %i.fb, %bb.ay ], [ %i.ew, %bb.ax ] ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ep, i64 %i.ey
  %i.fa = load i8, ptr %i.ez, align 1, !noalias !16513, !noundef !20
  switch i8 %i.fa, label %.loopexit [
    i8 32, label %bb.ay
    i8 10, label %bb.ay
    i8 9, label %bb.ay
    i8 13, label %bb.ay
    i8 93, label %bb.ba
  ], !prof !16514

bb.ay:                                            ; preds = %.lr.ph.i10.i.i, %.lr.ph.i10.i.i, %.lr.ph.i10.i.i, %.lr.ph.i10.i.i
  %i.fb = add nuw i64 %i.ey, 1                    ; 3 uses
  store i64 %i.fb, ptr %i.ay, align 8, !alias.scope !16515, !noalias !16506
  %exitcond.not.i11.i.i = icmp eq i64 %i.fb, %i.eo
  br i1 %exitcond.not.i11.i.i, label %.loopexit.i.i74, label %.lr.ph.i10.i.i

bb.az:                                            ; preds = %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !16506
  store i64 7, ptr %i.c, align 8, !noalias !16506
  %i.fc = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17hebc134b8220a17c3E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %0, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.c)
          to label %.noexc76 unwind label %.body.i.thread146.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16506, !inline_history !16229

.noexc76:                                         ; preds = %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !16506
  br label %_ZN10serde_core2de9SeqAccess12next_element17hd05a242f346f5708E.exit.i.thread

.loopexit.i.i74:                                  ; preds = %bb.ax, %bb.ay
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !16506
  store i64 5, ptr %i.d, align 8, !noalias !16506
  %i.fd = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17hebc134b8220a17c3E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %0, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.d)
          to label %.noexc77 unwind label %.body.i.thread146.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16506, !inline_history !16229

.noexc77:                                         ; preds = %.loopexit.i.i74
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !16506
  br label %_ZN10serde_core2de9SeqAccess12next_element17hd05a242f346f5708E.exit.i.thread

bb.ba:                                            ; preds = %.lr.ph.i10.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !16506
  store i64 21, ptr %i.e, align 8, !noalias !16506
  %i.fe = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17hebc134b8220a17c3E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %0, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.e)
          to label %.noexc78 unwind label %.body.i.thread146.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16506, !inline_history !16229

.noexc78:                                         ; preds = %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !16506
  br label %_ZN10serde_core2de9SeqAccess12next_element17hd05a242f346f5708E.exit.i.thread

.loopexit:                                        ; preds = %.lr.ph.i10.i.i, %bb.av
  %i.ff = invoke fastcc { i64, ptr } @"_ZN16nickel_lang_core9serialize100_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$11deserialize17h6440384b0b58cb99E"(ptr noalias noundef nonnull align 8 dereferenceable(56) %0)
          to label %_ZN10serde_core2de9SeqAccess12next_element17hd05a242f346f5708E.exit.i unwind label %.body.i.thread146.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16516, !inline_history !16243 ; 2 uses

_ZN10serde_core2de9SeqAccess12next_element17hd05a242f346f5708E.exit.i: ; preds = %.loopexit
  %i.fg = extractvalue { i64, ptr } %i.ff, 0
  %i.fh = extractvalue { i64, ptr } %i.ff, 1      ; 4 uses
  %i.fi = trunc nuw i64 %i.fg to i1
  br i1 %i.fi, label %_ZN10serde_core2de9SeqAccess12next_element17hd05a242f346f5708E.exit.i.thread, label %1

.body.i.thread146.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.loopexit, %.loopexit23.i.i, %bb.az, %.loopexit.i.i74, %bb.ba
  %lpad.loopexit.split-lp996 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.thread

_ZN10serde_core2de9SeqAccess12next_element17hd05a242f346f5708E.exit.i.thread: ; preds = %_ZN10serde_core2de9SeqAccess12next_element17hd05a242f346f5708E.exit.i, %.noexc77, %.noexc78, %.noexc76, %.noexc75
  %.sroa.5.0.i135 = phi ptr [ %i.fd, %.noexc77 ], [ %i.eu, %.noexc75 ], [ %i.fc, %.noexc76 ], [ %i.fe, %.noexc78 ], [ %i.fh, %_ZN10serde_core2de9SeqAccess12next_element17hd05a242f346f5708E.exit.i ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.i135) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !16517)
  %.val.i.i = load ptr, ptr %i.el, align 8, !alias.scope !16517, !noalias !16503, !nonnull !20, !noundef !20 ; 3 uses
  %.val1.i.i = load i64, ptr %i.em, align 8, !alias.scope !16517, !noalias !16503, !noundef !20
  invoke fastcc void @"_ZN4core3ptr73drop_in_place$LT$$u5b$nickel_lang_core..eval..value..NickelValue$u5d$$GT$17hbbaa9bee1438b8e6E"(ptr noalias noundef nonnull readonly align 8 %.val.i.i, i64 noundef %.val1.i.i)
          to label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h042460e4d3635654E.exit.i.i" unwind label %bb.bb, !noalias !16517, !inline_history !16246

bb.bb:                                            ; preds = %_ZN10serde_core2de9SeqAccess12next_element17hd05a242f346f5708E.exit.i.thread
  %i.fj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val4.i.i = load i64, ptr %i.z, align 8, !range !44, !alias.scope !16517, !noalias !16503, !noundef !20 ; 2 uses
  %i.fk = icmp eq i64 %.val4.i.i, 0
  br i1 %i.fk, label %common.resume566, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.fl = shl nuw i64 %.val4.i.i, 3
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef %i.fl, i64 noundef range(i64 1, -9223372036854775807) 8) #44, !noalias !16517, !inline_history !16246
  br label %common.resume566

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h042460e4d3635654E.exit.i.i": ; preds = %_ZN10serde_core2de9SeqAccess12next_element17hd05a242f346f5708E.exit.i.thread
  %.val2.i.i = load i64, ptr %i.z, align 8, !range !44, !alias.scope !16517, !noalias !16503, !noundef !20 ; 2 uses
  %i.fm = icmp eq i64 %.val2.i.i, 0
  br i1 %i.fm, label %"_ZN205_$LT$nickel_lang_core..serialize..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$..deserialize..NickelValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h1f4fe4b9d291e34eE.exit", label %bb.bd

bb.bd:                                            ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h042460e4d3635654E.exit.i.i"
  %i.fn = shl nuw i64 %.val2.i.i, 3
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef %i.fn, i64 noundef range(i64 1, -9223372036854775807) 8) #44, !noalias !16517, !inline_history !16246
  br label %"_ZN205_$LT$nickel_lang_core..serialize..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$..deserialize..NickelValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h1f4fe4b9d291e34eE.exit"

1:                                                ; preds = %_ZN10serde_core2de9SeqAccess12next_element17hd05a242f346f5708E.exit.i
  %.not.i25 = icmp eq ptr %i.fh, null
  br i1 %.not.i25, label %.thread.loopexit347, label %bb.be

bb.be:                                            ; preds = %1
  call void @llvm.experimental.noalias.scope.decl(metadata !16518)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !16503
  store ptr %i.fh, ptr %i.v, align 8, !noalias !16519
  %i.fo = load i64, ptr %i.em, align 8, !alias.scope !16518, !noalias !16503, !noundef !20 ; 3 uses
  %i.fp = load i64, ptr %i.z, align 8, !range !44, !alias.scope !16518, !noalias !16503, !noundef !20
  %i.fq = icmp eq i64 %i.fo, %i.fp
  br i1 %i.fq, label %bb.bf, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17ha2fd8f9445cef478E.exit.i"

bb.bf:                                            ; preds = %bb.be
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hd99878f8a2078874E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.z, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @414)
          to label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17ha2fd8f9445cef478E.exit.i" unwind label %bb.bg, !inline_history !16246

bb.bg:                                            ; preds = %bb.bf
  %i.fr = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17hf0d8cbfb0a4765b9E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.v) #46
          to label %.body.i.thread unwind label %bb.bh, !inline_history !16246

bb.bh:                                            ; preds = %bb.bg
  %i.fs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #43, !inline_history !16246
  unreachable

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17ha2fd8f9445cef478E.exit.i": ; preds = %bb.bf, %bb.be
  %i.ft = load ptr, ptr %i.el, align 8, !alias.scope !16518, !noalias !16503, !nonnull !20, !noundef !20
  %i.fu = getelementptr inbounds nuw [8 x i8], ptr %i.ft, i64 %i.fo
  store ptr %i.fh, ptr %i.fu, align 8
  %i.fv = add i64 %i.fo, 1                        ; 2 uses
  store i64 %i.fv, ptr %i.em, align 8, !alias.scope !16518, !noalias !16503
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !16503
  %i.fw = load i64, ptr %i.az, align 8, !alias.scope !16520, !noalias !16506, !noundef !20 ; 2 uses
  %.promoted.i.i.i70 = load i64, ptr %i.ay, align 8, !alias.scope !16521, !noalias !16506 ; 2 uses
  %i.fx = icmp ult i64 %.promoted.i.i.i70, %i.fw
  br i1 %i.fx, label %.lr.ph.i.i.i72, label %.loopexit23.i.i

.thread.loopexit347:                              ; preds = %1
  %.sroa.598.0.copyload.pre = load i64, ptr %i.em, align 8, !noalias !16503
  br label %.thread

.thread:                                          ; preds = %bb.at, %.thread.loopexit347
  %.sroa.598.0.copyload = phi i64 [ %.sroa.598.0.copyload.pre, %.thread.loopexit347 ], [ %.sroa.598.0.copyload428, %bb.at ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !16503
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !16503
  %.sroa.097.0.copyload = load i64, ptr %i.z, align 8, !noalias !16503
  %.sroa.4.0.copyload = load ptr, ptr %i.el, align 8, !noalias !16503, !nonnull !20, !noundef !20 ; 3 uses
  %i.fy = icmp ult i64 %.sroa.598.0.copyload, 1152921504606846976
  call void @llvm.assume(i1 %i.fy)
  %i.fz = getelementptr inbounds nuw [8 x i8], ptr %.sroa.4.0.copyload, i64 %.sroa.598.0.copyload
  store ptr %.sroa.4.0.copyload, ptr %i.x, align 8, !alias.scope !16522, !noalias !16503
  %i.ga = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  store i64 %.sroa.097.0.copyload, ptr %i.ga, align 8, !alias.scope !16522, !noalias !16503
  %i.gb = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store ptr %.sroa.4.0.copyload, ptr %i.gb, align 8, !alias.scope !16522, !noalias !16503
  %i.gc = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  store ptr %i.fz, ptr %i.gc, align 8, !alias.scope !16522, !noalias !16503
  call fastcc void @_ZN4core4iter6traits8iterator8Iterator7collect17hc22ce4df4bae87faE(ptr noalias noundef align 8 captures(address) dereferenceable(40) %i.y, ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.x), !inline_history !16246
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !16503
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !16503
  store i64 0, ptr %i.w, align 8, !noalias !16503
  %i.gd = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.gd, align 8, !noalias !16503
  %i.ge = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store i64 0, ptr %i.ge, align 8, !noalias !16503
  %i.gf = call noundef nonnull ptr @_ZN16nickel_lang_core4eval5value11NickelValue5array17h650af8dba8a4cfcfE(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.y, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.w, i32 noundef -1), !inline_history !16246
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !16503
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !16503
  br label %"_ZN205_$LT$nickel_lang_core..serialize..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$..deserialize..NickelValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h1f4fe4b9d291e34eE.exit"

.body.i.thread:                                   ; preds = %.body.i.thread146.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bg
  %eh.lpad-body.i145 = phi { ptr, i32 } [ %i.fr, %bb.bg ], [ %lpad.loopexit.split-lp996, %.body.i.thread146.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @"_ZN4core3ptr86drop_in_place$LT$alloc..vec..Vec$LT$nickel_lang_core..eval..value..NickelValue$GT$$GT$17h4c660cefad139701E"(ptr noalias noundef align 8 dereferenceable(24) %i.z) #46
          to label %common.resume566 unwind label %bb.bi, !inline_history !16246

bb.bi:                                            ; preds = %.body.i.thread
  %i.gg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #43, !inline_history !16246
  unreachable

"_ZN205_$LT$nickel_lang_core..serialize..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$..deserialize..NickelValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h1f4fe4b9d291e34eE.exit": ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h042460e4d3635654E.exit.i.i", %bb.bd, %.thread
  %.sroa.3.0.i26 = phi ptr [ %i.gf, %.thread ], [ %.sroa.5.0.i135, %bb.bd ], [ %.sroa.5.0.i135, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h042460e4d3635654E.exit.i.i" ] ; 5 uses
  %.sroa.0.0.i27 = phi i64 [ 0, %.thread ], [ 1, %bb.bd ], [ 1, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h042460e4d3635654E.exit.i.i" ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !16503
  %i.gh = load i8, ptr %i.dg, align 8, !alias.scope !16435, !noundef !20
  %i.gi = add i8 %i.gh, 1
  store i8 %i.gi, ptr %i.dg, align 8, !alias.scope !16435
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !16435
  call void @llvm.experimental.noalias.scope.decl(metadata !16523)
  call void @llvm.experimental.noalias.scope.decl(metadata !16524)
  %i.gj = load i64, ptr %i.az, align 8, !alias.scope !16525, !noundef !20 ; 4 uses
  %.promoted.i.i14 = load i64, ptr %i.ay, align 8, !alias.scope !16526 ; 2 uses
  %i.gk = icmp ult i64 %.promoted.i.i14, %i.gj
  br i1 %i.gk, label %.lr.ph.i.i17, label %.loopexit.i15

.lr.ph.i.i17:                                     ; preds = %"_ZN205_$LT$nickel_lang_core..serialize..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$..deserialize..NickelValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h1f4fe4b9d291e34eE.exit"
  %i.gl = load ptr, ptr %i.bc, align 8, !alias.scope !16525, !nonnull !20, !align !32, !noundef !20 ; 2 uses
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bk, %.lr.ph.i.i17
  %i.gm = phi i64 [ %.promoted.i.i14, %.lr.ph.i.i17 ], [ %i.gp, %bb.bk ] ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !16527)
  call void @llvm.experimental.noalias.scope.decl(metadata !16528)
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gl, i64 %i.gm
  %i.go = load i8, ptr %i.gn, align 1, !noalias !16529, !noundef !20
  switch i8 %i.go, label %bb.bl [
    i8 32, label %bb.bk
    i8 10, label %bb.bk
    i8 9, label %bb.bk
    i8 13, label %bb.bk
    i8 93, label %"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_seq17h5e29be2668af21cbE.exit.thread"
    i8 44, label %bb.bm
  ], !prof !16530

bb.bk:                                            ; preds = %bb.bj, %bb.bj, %bb.bj, %bb.bj
  %i.gp = add nuw i64 %i.gm, 1                    ; 3 uses
  store i64 %i.gp, ptr %i.ay, align 8, !alias.scope !16531
  %exitcond.not.i.i19 = icmp eq i64 %i.gp, %i.gj
  br i1 %exitcond.not.i.i19, label %.loopexit.i15, label %bb.bj

.loopexit.i15:                                    ; preds = %bb.bk, %"_ZN205_$LT$nickel_lang_core..serialize..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$..deserialize..NickelValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h1f4fe4b9d291e34eE.exit"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !16523
  store i64 2, ptr %i.aa, align 8, !noalias !16523
  %i.gq = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17hebc134b8220a17c3E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %0, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.aa)
          to label %.noexc20 unwind label %.body

.noexc20:                                         ; preds = %.loopexit.i15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !16523
  br label %"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_seq17h5e29be2668af21cbE.exit"

bb.bl:                                            ; preds = %bb.bj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !16523
  store i64 22, ptr %i.ab, align 8, !noalias !16523
  %i.gr = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17hebc134b8220a17c3E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %0, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ab)
          to label %.noexc21 unwind label %.body

.noexc21:                                         ; preds = %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !16523
  br label %"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_seq17h5e29be2668af21cbE.exit"

bb.bm:                                            ; preds = %bb.bj
  %i.gs = add nuw i64 %i.gm, 1                    ; 3 uses
  store i64 %i.gs, ptr %i.ay, align 8, !alias.scope !16532
  call void @llvm.experimental.noalias.scope.decl(metadata !16533)
  %i.gt = icmp ult i64 %i.gs, %i.gj
  br i1 %i.gt, label %.lr.ph.i15.i, label %"_ZN10serde_json2de21Deserializer$LT$R$GT$16parse_whitespace17ha948a5e6d3f1a766E.exit17.thread.i"

.lr.ph.i15.i:                                     ; preds = %bb.bm, %bb.bn
  %i.gu = phi i64 [ %i.gx, %bb.bn ], [ %i.gs, %bb.bm ] ; 2 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gl, i64 %i.gu
  %i.gw = load i8, ptr %i.gv, align 1, !noalias !16534, !noundef !20
  switch i8 %i.gw, label %"_ZN10serde_json2de21Deserializer$LT$R$GT$16parse_whitespace17ha948a5e6d3f1a766E.exit17.thread.i" [
    i8 32, label %bb.bn
    i8 10, label %bb.bn
    i8 9, label %bb.bn
    i8 13, label %bb.bn
    i8 93, label %bb.bo
  ]

bb.bn:                                            ; preds = %.lr.ph.i15.i, %.lr.ph.i15.i, %.lr.ph.i15.i, %.lr.ph.i15.i
  %i.gx = add nuw i64 %i.gu, 1                    ; 3 uses
  store i64 %i.gx, ptr %i.ay, align 8, !alias.scope !16535
  %exitcond.not.i16.i = icmp eq i64 %i.gx, %i.gj
  br i1 %exitcond.not.i16.i, label %"_ZN10serde_json2de21Deserializer$LT$R$GT$16parse_whitespace17ha948a5e6d3f1a766E.exit17.thread.i", label %.lr.ph.i15.i

"_ZN10serde_json2de21Deserializer$LT$R$GT$16parse_whitespace17ha948a5e6d3f1a766E.exit17.thread.i": ; preds = %bb.bn, %.lr.ph.i15.i, %bb.bm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !16523
  store i64 22, ptr %i.ac, align 8, !noalias !16523
  %i.gy = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17hebc134b8220a17c3E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %0, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ac)
          to label %bb.bq unwind label %.body

bb.bo:                                            ; preds = %.lr.ph.i15.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !16523
  store i64 21, ptr %i.ad, align 8, !noalias !16523
  %i.gz = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17hebc134b8220a17c3E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %0, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ad)
          to label %bb.bp unwind label %.body

bb.bp:                                            ; preds = %bb.bo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !16523
  br label %"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_seq17h5e29be2668af21cbE.exit"

bb.bq:                                            ; preds = %"_ZN10serde_json2de21Deserializer$LT$R$GT$16parse_whitespace17ha948a5e6d3f1a766E.exit17.thread.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !16523
  br label %"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_seq17h5e29be2668af21cbE.exit"

.body:                                            ; preds = %bb.bo, %"_ZN10serde_json2de21Deserializer$LT$R$GT$16parse_whitespace17ha948a5e6d3f1a766E.exit17.thread.i", %bb.bl, %.loopexit.i15
  %i.ha = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr118drop_in_place$LT$core..result..Result$LT$nickel_lang_core..eval..value..NickelValue$C$serde_json..error..Error$GT$$GT$17hdb340263a96bba47E"(i64 %.sroa.0.0.i27, ptr %.sroa.3.0.i26) #46
          to label %common.resume566 unwind label %bb.bs, !inline_history !16114

"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_seq17h5e29be2668af21cbE.exit": ; preds = %.noexc21, %.noexc20, %bb.bp, %bb.bq
  %.sroa.0.0.i16 = phi ptr [ %i.gr, %.noexc21 ], [ %i.gz, %bb.bp ], [ %i.gq, %.noexc20 ], [ %i.gy, %bb.bq ] ; 8 uses
  store i64 %.sroa.0.0.i27, ptr %i.as, align 8, !noalias !16435
  %i.hb = getelementptr inbounds nuw i8, ptr %i.as, i64 8 ; 2 uses
  store ptr %.sroa.3.0.i26, ptr %i.hb, align 8, !noalias !16435
  %i.hc = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  store ptr %.sroa.0.0.i16, ptr %i.hc, align 8, !noalias !16435
  %i.hd = trunc nuw i64 %.sroa.0.0.i27 to i1
  br i1 %i.hd, label %bb.bt, label %bb.br, !prof !68

"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_seq17h5e29be2668af21cbE.exit.thread": ; preds = %bb.bj
  %i.he = add nuw i64 %i.gm, 1
  store i64 %i.he, ptr %i.ay, align 8, !alias.scope !16536
  %i.hf = trunc nuw i64 %.sroa.0.0.i27 to i1
  br i1 %i.hf, label %.split.thread, label %.split, !prof !16537

bb.br:                                            ; preds = %"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_seq17h5e29be2668af21cbE.exit"
  call void @"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17hf0d8cbfb0a4765b9E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.hb), !inline_history !16114
  br label %.split.thread

bb.bs:                                            ; preds = %bb.ds, %.body
  %i.hg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #43, !inline_history !16114
  unreachable

.split.thread:                                    ; preds = %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h76a4ebbc4b688667E.exit13", %"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_seq17h5e29be2668af21cbE.exit.thread", %bb.br
  %.sroa.37.1.i165.ph = phi ptr [ %.sroa.0.0.i16, %bb.br ], [ %.sroa.3.0.i26, %"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_seq17h5e29be2668af21cbE.exit.thread" ], [ %.sroa.3.0.i26, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h76a4ebbc4b688667E.exit13" ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !16435
  br label %bb.aq

.split:                                           ; preds = %"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_seq17h5e29be2668af21cbE.exit.thread"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !16435
  br label %"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hcda51e21456abdc0E.exit"

bb.bt:                                            ; preds = %"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_seq17h5e29be2668af21cbE.exit"
  call void @llvm.experimental.noalias.scope.decl(metadata !16538)
  call void @llvm.experimental.noalias.scope.decl(metadata !16539)
  %i.hh = load i64, ptr %.sroa.0.0.i16, align 8, !range !64, !alias.scope !16540, !noundef !20
  switch i64 %i.hh, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h76a4ebbc4b688667E.exit13" [
    i64 0, label %bb.bu
    i64 1, label %bb.bv
  ]

bb.bu:                                            ; preds = %bb.bt
  %i.hi = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i16, i64 16
  %.val2.i.i.i.i10 = load i64, ptr %i.hi, align 8, !alias.scope !16540, !noundef !20 ; 2 uses
  %i.hj = icmp eq i64 %.val2.i.i.i.i10, 0
  br i1 %i.hj, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h76a4ebbc4b688667E.exit13", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i11"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i11": ; preds = %bb.bu
  %i.hk = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i16, i64 8
  %.val1.i.i.i.i12 = load ptr, ptr %i.hk, align 8, !alias.scope !16540, !nonnull !20, !noundef !20
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i12, i64 noundef %.val2.i.i.i.i10, i64 noundef 1) #44, !noalias !16540
  br label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h76a4ebbc4b688667E.exit13"

bb.bv:                                            ; preds = %bb.bt
  %i.hl = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i16, i64 8
end_hunk_1
begin_hunk_2_@"_ZN16nickel_lang_core9serialize100_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$11deserialize17h6440384b0b58cb99E":bb.a
    i8 32, label %bb.cg
    i8 10, label %bb.cg
    i8 9, label %bb.cg
    i8 13, label %bb.cg
    i8 34, label %.loopexit.i.i
    i8 125, label %bb.cj
  ], !prof !16530

bb.cg:                                            ; preds = %.lr.ph.i10.i.i.i, %.lr.ph.i10.i.i.i, %.lr.ph.i10.i.i.i, %.lr.ph.i10.i.i.i
  %i.is = add nuw i64 %i.ip, 1                    ; 3 uses
  store i64 %i.is, ptr %i.ay, align 8, !alias.scope !16560, !noalias !16548
  %exitcond.not.i11.i.i.i = icmp eq i64 %i.is, %i.ie
  br i1 %exitcond.not.i11.i.i.i, label %.loopexit.i.i.i, label %.lr.ph.i10.i.i.i

bb.ch:                                            ; preds = %bb.cd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !16548
  store i64 8, ptr %i.j, align 8, !noalias !16548
  %i.it = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17hebc134b8220a17c3E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %0, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.j)
          to label %.noexc60 unwind label %.thread228.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16548, !inline_history !16324

.noexc60:                                         ; preds = %bb.ch
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !16548
  br label %_ZN10serde_core2de9MapAccess10next_entry17ha41a817038dc3d04E.exit.i.thread

.loopexit.i.i.i:                                  ; preds = %bb.cf, %bb.cg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !16548
  store i64 5, ptr %i.k, align 8, !noalias !16548
  %i.iu = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17hebc134b8220a17c3E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %0, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.k)
          to label %.noexc61 unwind label %.thread228.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16548, !inline_history !16324

.noexc61:                                         ; preds = %.loopexit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !16548
  br label %_ZN10serde_core2de9MapAccess10next_entry17ha41a817038dc3d04E.exit.i.thread

bb.ci:                                            ; preds = %.lr.ph.i10.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !16548
  store i64 17, ptr %i.l, align 8, !noalias !16548
  %i.iv = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17hebc134b8220a17c3E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %0, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.l)
          to label %.noexc62 unwind label %.thread228.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16548, !inline_history !16324

.noexc62:                                         ; preds = %bb.ci
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !16548
  br label %_ZN10serde_core2de9MapAccess10next_entry17ha41a817038dc3d04E.exit.i.thread

bb.cj:                                            ; preds = %.lr.ph.i10.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !16548
  store i64 21, ptr %i.m, align 8, !noalias !16548
  %i.iw = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17hebc134b8220a17c3E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %0, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.m)
          to label %.noexc63 unwind label %.thread228.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16548, !inline_history !16324

.noexc63:                                         ; preds = %bb.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !16548
  br label %_ZN10serde_core2de9MapAccess10next_entry17ha41a817038dc3d04E.exit.i.thread

bb.ck:                                            ; preds = %bb.ce
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !16548
  store i64 17, ptr %i.n, align 8, !noalias !16548
  %i.ix = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17hebc134b8220a17c3E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %0, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.n)
          to label %.noexc64 unwind label %.thread228.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16548, !inline_history !16324

.noexc64:                                         ; preds = %bb.ck
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !16548
  br label %_ZN10serde_core2de9MapAccess10next_entry17ha41a817038dc3d04E.exit.i.thread

.loopexit.i.i:                                    ; preds = %.lr.ph.i10.i.i.i, %bb.ce
  %i.iy = phi i64 [ %i.ig, %bb.ce ], [ %i.ip, %.lr.ph.i10.i.i.i ]
  call void @llvm.experimental.noalias.scope.decl(metadata !16561)
  call void @llvm.experimental.noalias.scope.decl(metadata !16562)
  call void @llvm.experimental.noalias.scope.decl(metadata !16563)
  call void @llvm.experimental.noalias.scope.decl(metadata !16564)
  %i.iz = add i64 %i.iy, 1
  store i64 %i.iz, ptr %i.ay, align 8, !alias.scope !16565, !noalias !16566
  store i64 0, ptr %i.ic, align 8, !alias.scope !16567, !noalias !16566
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !16568
  invoke void @"_ZN68_$LT$serde_json..read..StrRead$u20$as$u20$serde_json..read..Read$GT$9parse_str17h6b1e41533d5d0d0bE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.i, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bc, ptr noalias noundef nonnull align 8 dereferenceable(56) %0)
          to label %.noexc65 unwind label %.thread228.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16569, !inline_history !16324

.noexc65:                                         ; preds = %.loopexit.i.i
  %i.ja = load i64, ptr %i.i, align 8, !range !39, !noalias !16568, !noundef !20 ; 2 uses
  %i.jb = icmp eq i64 %i.ja, 2
  %i.jc = load ptr, ptr %i.id, align 8, !noalias !16568 ; 4 uses
  br i1 %i.jb, label %bb.cq, label %bb.cl

bb.cl:                                            ; preds = %.noexc65
  %.sroa.4.0.copyload.i.i.i.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !16568 ; 14 uses
  %i.jd = trunc nuw i64 %i.ja to i1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.jc) ]
  %i.je = icmp slt i64 %.sroa.4.0.copyload.i.i.i.i.i.i, 0 ; 2 uses
  br i1 %i.jd, label %bb.cm, label %bb.co

bb.cm:                                            ; preds = %bb.cl
  br i1 %i.je, label %.invoke, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i, !prof !29

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.cm
  %i.jf = icmp eq i64 %.sroa.4.0.copyload.i.i.i.i.i.i, 0
  br i1 %i.jf, label %bb.cr, label %bb.cn

bb.cn:                                            ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #44, !noalias !16570, !inline_history !16324
  %i.jg = call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %.sroa.4.0.copyload.i.i.i.i.i.i, i64 noundef range(i64 1, 9) 1) #44, !noalias !16570, !inline_history !16324 ; 2 uses
  %i.jh = icmp eq ptr %i.jg, null
  br i1 %i.jh, label %.invoke, label %bb.cr

.invoke:                                          ; preds = %bb.co, %bb.cp, %bb.cm, %bb.cn
  %i.ji = phi i64 [ 0, %bb.cm ], [ 1, %bb.cn ], [ 1, %bb.cp ], [ 0, %bb.co ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %i.ji, i64 %.sroa.4.0.copyload.i.i.i.i.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @614) #45
          to label %.cont unwind label %.thread228.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16571, !inline_history !16324

.cont:                                            ; preds = %.invoke
  unreachable

bb.co:                                            ; preds = %bb.cl
  br i1 %i.je, label %.invoke, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i.i, !prof !29

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.co
  %i.jj = icmp eq i64 %.sroa.4.0.copyload.i.i.i.i.i.i, 0
  br i1 %i.jj, label %bb.cr, label %bb.cp

bb.cp:                                            ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #44, !noalias !16572, !inline_history !16324
  %i.jk = call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %.sroa.4.0.copyload.i.i.i.i.i.i, i64 noundef range(i64 1, 9) 1) #44, !noalias !16572, !inline_history !16324 ; 2 uses
  %i.jl = icmp eq ptr %i.jk, null
  br i1 %i.jl, label %.invoke, label %bb.cr

bb.cq:                                            ; preds = %.noexc65
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !16568
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.jc) ]
  br label %_ZN10serde_core2de9MapAccess10next_entry17ha41a817038dc3d04E.exit.i.thread

bb.cr:                                            ; preds = %bb.cp, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i.i, %bb.cn, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i
  %.sroa.10.0.i.i.i.sink8.i.i.i.i.i.i = phi ptr [ %i.jg, %bb.cn ], [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i ], [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i.i ], [ %i.jk, %bb.cp ] ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i.i.sink8.i.i.i.i.i.i, ptr nonnull readonly align 1 %i.jc, i64 %.sroa.4.0.copyload.i.i.i.i.i.i, i1 false), !noalias !16569
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !16568
  call void @llvm.experimental.noalias.scope.decl(metadata !16573)
  call void @llvm.experimental.noalias.scope.decl(metadata !16574), !noalias !16575
  %i.jm = load i64, ptr %i.az, align 8, !alias.scope !16576, !noalias !16577, !noundef !20 ; 2 uses
  %.promoted.i.i.i = load i64, ptr %i.ay, align 8, !alias.scope !16578, !noalias !16577 ; 2 uses
  %i.jn = icmp ult i64 %.promoted.i.i.i, %i.jm
  br i1 %i.jn, label %.lr.ph.i.i.i, label %.loopexit.i19.i

.lr.ph.i.i.i:                                     ; preds = %bb.cr
  %i.jo = load ptr, ptr %i.bc, align 8, !alias.scope !16576, !noalias !16577, !nonnull !20, !align !32, !noundef !20
  br label %bb.cs

bb.cs:                                            ; preds = %bb.ct, %.lr.ph.i.i.i
  %i.jp = phi i64 [ %.promoted.i.i.i, %.lr.ph.i.i.i ], [ %i.js, %bb.ct ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !16579), !noalias !16575
  call void @llvm.experimental.noalias.scope.decl(metadata !16580), !noalias !16575
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jo, i64 %i.jp
  %i.jr = load i8, ptr %i.jq, align 1, !noalias !16581, !noundef !20
  switch i8 %i.jr, label %bb.cu [
    i8 32, label %bb.ct
    i8 10, label %bb.ct
    i8 9, label %bb.ct
    i8 13, label %bb.ct
    i8 58, label %bb.cw
  ], !prof !16582

bb.ct:                                            ; preds = %bb.cs, %bb.cs, %bb.cs, %bb.cs
  %i.js = add nuw i64 %i.jp, 1                    ; 3 uses
  store i64 %i.js, ptr %i.ay, align 8, !alias.scope !16583, !noalias !16577
  %exitcond.not.i.i.i = icmp eq i64 %i.js, %i.jm
  br i1 %exitcond.not.i.i.i, label %.loopexit.i19.i, label %bb.cs

.loopexit.i19.i:                                  ; preds = %bb.ct, %bb.cr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !16584
  store i64 3, ptr %i.g, align 8, !noalias !16584
  %i.jt = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17hebc134b8220a17c3E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %0, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.g)
          to label %.noexc20.i unwind label %bb.cx, !noalias !16577, !inline_history !16324

.noexc20.i:                                       ; preds = %.loopexit.i19.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !16584
  br label %bb.cv

bb.cu:                                            ; preds = %bb.cs
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !16584
  store i64 6, ptr %i.h, align 8, !noalias !16584
  %i.ju = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17hebc134b8220a17c3E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %0, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.h)
          to label %.noexc21.i57 unwind label %bb.cx, !noalias !16577, !inline_history !16324

.noexc21.i57:                                     ; preds = %bb.cu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !16584
  br label %bb.cv

bb.cv:                                            ; preds = %.noexc21.i57, %.noexc20.i
  %.sroa.0.0.i.i.ph = phi ptr [ %i.jt, %.noexc20.i ], [ %i.ju, %.noexc21.i57 ]
  %i.jv = insertvalue { i64, ptr } { i64 1, ptr poison }, ptr %.sroa.0.0.i.i.ph, 1
  br label %"_ZN80_$LT$serde_json..de..MapAccess$LT$R$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17h6a9db4ec1c65a6a1E.exit.i"

bb.cw:                                            ; preds = %bb.cs
  %i.jw = add nuw i64 %i.jp, 1
  store i64 %i.jw, ptr %i.ay, align 8, !alias.scope !16585, !noalias !16577
  %i.jx = invoke fastcc { i64, ptr } @"_ZN16nickel_lang_core9serialize100_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$11deserialize17h6440384b0b58cb99E"(ptr noalias noundef nonnull align 8 dereferenceable(56) %0)
          to label %"_ZN80_$LT$serde_json..de..MapAccess$LT$R$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17h6a9db4ec1c65a6a1E.exit.i" unwind label %bb.cx, !noalias !16577, !inline_history !16392

"_ZN80_$LT$serde_json..de..MapAccess$LT$R$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17h6a9db4ec1c65a6a1E.exit.i": ; preds = %bb.cw, %bb.cv
  %.merged.i.i56 = phi { i64, ptr } [ %i.jv, %bb.cv ], [ %i.jx, %bb.cw ] ; 2 uses
  %i.jy = extractvalue { i64, ptr } %.merged.i.i56, 0
  %i.jz = extractvalue { i64, ptr } %.merged.i.i56, 1 ; 5 uses
  %i.ka = trunc nuw i64 %i.jy to i1
  br i1 %i.ka, label %bb.cz, label %_ZN10serde_core2de9MapAccess10next_entry17ha41a817038dc3d04E.exit.i

bb.cx:                                            ; preds = %bb.cw, %bb.cu, %.loopexit.i19.i
  %i.kb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.kc = icmp eq i64 %.sroa.4.0.copyload.i.i.i.i.i.i, 0
  br i1 %i.kc, label %.thread202, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i.i.i.sink8.i.i.i.i.i.i, i64 noundef %.sroa.4.0.copyload.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #44, !noalias !16586, !inline_history !16324
  br label %.thread202

bb.cz:                                            ; preds = %"_ZN80_$LT$serde_json..de..MapAccess$LT$R$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17h6a9db4ec1c65a6a1E.exit.i"
  %i.kd = icmp eq i64 %.sroa.4.0.copyload.i.i.i.i.i.i, 0
  br i1 %i.kd, label %_ZN10serde_core2de9MapAccess10next_entry17ha41a817038dc3d04E.exit.i.thread, label %bb.da

bb.da:                                            ; preds = %bb.cz
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i.i.i.sink8.i.i.i.i.i.i, i64 noundef %.sroa.4.0.copyload.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #44, !noalias !16587, !inline_history !16324
  br label %_ZN10serde_core2de9MapAccess10next_entry17ha41a817038dc3d04E.exit.i.thread

_ZN10serde_core2de9MapAccess10next_entry17ha41a817038dc3d04E.exit.i: ; preds = %"_ZN80_$LT$serde_json..de..MapAccess$LT$R$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17h6a9db4ec1c65a6a1E.exit.i"
  switch i64 %.sroa.4.0.copyload.i.i.i.i.i.i, label %bb.de [
    i64 -9223372036854775807, label %_ZN10serde_core2de9MapAccess10next_entry17ha41a817038dc3d04E.exit.i.thread
    i64 -9223372036854775808, label %.thread217
  ]

_ZN10serde_core2de9MapAccess10next_entry17ha41a817038dc3d04E.exit.i.thread: ; preds = %_ZN10serde_core2de9MapAccess10next_entry17ha41a817038dc3d04E.exit.i, %bb.da, %.noexc61, %.noexc62, %.noexc63, %.noexc64, %.noexc59, %bb.cq, %.noexc60, %bb.cz
  %.sroa.8.0189 = phi ptr [ %i.jz, %bb.cz ], [ %i.jz, %bb.da ], [ %i.ix, %.noexc64 ], [ %i.ik, %.noexc59 ], [ %i.it, %.noexc60 ], [ %i.iw, %.noexc63 ], [ %i.iu, %.noexc61 ], [ %i.iv, %.noexc62 ], [ %i.jc, %bb.cq ], [ %.sroa.10.0.i.i.i.sink8.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_entry17ha41a817038dc3d04E.exit.i ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !16588)
  call void @llvm.experimental.noalias.scope.decl(metadata !16589)
  %i.ke = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  %.val1.i.i.i = load i64, ptr %i.ke, align 8, !alias.scope !16590, !noalias !16542, !noundef !20 ; 4 uses
  %i.kf = icmp eq i64 %.val1.i.i.i, 0
  br i1 %i.kf, label %"_ZN4core3ptr61drop_in_place$LT$hashbrown..table..HashTable$LT$usize$GT$$GT$17hdcb6db4f6e37c721E.exit.i.i.i", label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h6f991377d5eca976E.exit.i.i.i.i.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h6f991377d5eca976E.exit.i.i.i.i.i.i.i: ; preds = %_ZN10serde_core2de9MapAccess10next_entry17ha41a817038dc3d04E.exit.i.thread
  %.val.i.i.i = load ptr, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !16590, !noalias !16542, !nonnull !20, !noundef !20
  %or.cond.i.i.i.i.i.i.i.i = icmp slt i64 %.val1.i.i.i, 2305843009213693950
  call void @llvm.assume(i1 %or.cond.i.i.i.i.i.i.i.i)
  %i.kg = shl i64 %.val1.i.i.i, 3
  %i.kh = and i64 %i.kg, -16                      ; 2 uses
  %i.ki = add i64 %i.kh, 16                       ; 2 uses
  %i.kj = add nsw i64 %.val1.i.i.i, 17
  %i.kk = add i64 %i.kj, %i.ki                    ; 3 uses
  %i.kl = icmp uge i64 %i.kk, %i.ki
  call void @llvm.assume(i1 %i.kl)
  %i.km = icmp ult i64 %i.kk, 9223372036854775793
  call void @llvm.assume(i1 %i.km)
  %i.kn = sub nuw nsw i64 -16, %i.kh
  %i.ko = getelementptr inbounds i8, ptr %.val.i.i.i, i64 %i.kn
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ko, i64 noundef %i.kk, i64 noundef range(i64 1, -9223372036854775807) 16) #44, !noalias !16590, !inline_history !16299
  br label %"_ZN4core3ptr61drop_in_place$LT$hashbrown..table..HashTable$LT$usize$GT$$GT$17hdcb6db4f6e37c721E.exit.i.i.i"

"_ZN4core3ptr61drop_in_place$LT$hashbrown..table..HashTable$LT$usize$GT$$GT$17hdcb6db4f6e37c721E.exit.i.i.i": ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h6f991377d5eca976E.exit.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_entry17ha41a817038dc3d04E.exit.i.thread
  call void @llvm.experimental.noalias.scope.decl(metadata !16591)
  %.val4.i.i.i.i = load ptr, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !alias.scope !16592, !noalias !16542, !nonnull !20, !noundef !20 ; 3 uses
  %.val5.i.i.i.i = load i64, ptr %.sroa.53.0..sroa_idx.i.i, align 8, !alias.scope !16592, !noalias !16542, !noundef !20
  invoke fastcc void @"_ZN4core3ptr140drop_in_place$LT$$u5b$indexmap..Bucket$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..eval..value..NickelValue$GT$$u5d$$GT$17h7913932c38cd6c83E"(ptr noalias noundef nonnull readonly align 8 %.val4.i.i.i.i, i64 noundef %.val5.i.i.i.i)
          to label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h13b3b2469a4d345eE.exit.i.i.i.i" unwind label %bb.db, !noalias !16592, !inline_history !16299

bb.db:                                            ; preds = %"_ZN4core3ptr61drop_in_place$LT$hashbrown..table..HashTable$LT$usize$GT$$GT$17hdcb6db4f6e37c721E.exit.i.i.i"
  %i.kp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i.i7 = load i64, ptr %i.al, align 8, !range !44, !alias.scope !16592, !noalias !16542, !noundef !20 ; 2 uses
  %i.kq = icmp eq i64 %.val2.i.i.i.i7, 0
  br i1 %i.kq, label %common.resume566, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %i.kr = mul nuw i64 %.val2.i.i.i.i7, 40
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4.i.i.i.i, i64 noundef %i.kr, i64 noundef range(i64 1, -9223372036854775807) 8) #44, !noalias !16592, !inline_history !16299
  br label %common.resume566

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h13b3b2469a4d345eE.exit.i.i.i.i": ; preds = %"_ZN4core3ptr61drop_in_place$LT$hashbrown..table..HashTable$LT$usize$GT$$GT$17hdcb6db4f6e37c721E.exit.i.i.i"
  %.val.i.i.i.i8 = load i64, ptr %i.al, align 8, !range !44, !alias.scope !16592, !noalias !16542, !noundef !20 ; 2 uses
  %i.ks = icmp eq i64 %.val.i.i.i.i8, 0
  br i1 %i.ks, label %"_ZN205_$LT$nickel_lang_core..serialize..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$..deserialize..NickelValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h721c77746eaabb01E.exit", label %bb.dd

bb.dd:                                            ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h13b3b2469a4d345eE.exit.i.i.i.i"
  %i.kt = mul nuw i64 %.val.i.i.i.i8, 40
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4.i.i.i.i, i64 noundef %i.kt, i64 noundef range(i64 1, -9223372036854775807) 8) #44, !noalias !16592, !inline_history !16299
  br label %"_ZN205_$LT$nickel_lang_core..serialize..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$..deserialize..NickelValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h721c77746eaabb01E.exit"

bb.de:                                            ; preds = %_ZN10serde_core2de9MapAccess10next_entry17ha41a817038dc3d04E.exit.i
  store i64 %.sroa.4.0.copyload.i.i.i.i.i.i, ptr %i.ak, align 8, !noalias !16542
  store ptr %.sroa.10.0.i.i.i.sink8.i.i.i.i.i.i, ptr %.sroa.310.0..sroa_idx.i, align 8, !noalias !16542
  store i64 %.sroa.4.0.copyload.i.i.i.i.i.i, ptr %.sroa.411.0..sroa_idx.i, align 8, !noalias !16542
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !16542
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.jz) ]
  store ptr %i.jz, ptr %i.aj, align 8, !noalias !16542
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !16542
  invoke void @"_ZN109_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..convert..From$LT$alloc..string..String$GT$$GT$4from17h40ea8855da769a72E"(ptr noalias noundef nonnull sret([20 x i8]) align 4 captures(address) dereferenceable(20) %i.ai, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.ak)
          to label %bb.df unwind label %bb.dm, !inline_history !16299

.thread217:                                       ; preds = %_ZN10serde_core2de9MapAccess10next_entry17ha41a817038dc3d04E.exit.i, %bb.ca
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !16542
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !16542
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ag, ptr noundef nonnull align 8 dereferenceable(72) %i.al, i64 72, i1 false), !noalias !16542
  call fastcc void @_ZN16nickel_lang_core4term6record10RecordData17with_field_values17h3b30dedcc0e48dfaE(ptr noalias noundef align 8 captures(address) dereferenceable(88) %i.ah, ptr noalias noundef align 8 captures(address) dereferenceable(72) %i.ag), !inline_history !16299
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !16542
  %i.ku = call noundef nonnull ptr @_ZN16nickel_lang_core4eval5value11NickelValue14record_posless17heca82e0fedb09f30E(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(88) %i.ah), !inline_history !16299
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !16542
  br label %"_ZN205_$LT$nickel_lang_core..serialize..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$..deserialize..NickelValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h721c77746eaabb01E.exit"

.thread228.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.df, %.loopexit.i.i, %bb.dl, %.invoke, %bb.ck, %bb.cj, %bb.ci, %.loopexit.i.i.i, %bb.ch, %.loopexit23.i.i.i, %bb.dh, %bb.dk
  %lpad.loopexit.split-lp1023 = landingpad { ptr, i32 }
          cleanup
  br label %.thread202

bb.df:                                            ; preds = %bb.de
  %i.kv = invoke fastcc ptr @"_ZN8indexmap3map25IndexMap$LT$K$C$V$C$S$GT$11insert_full17h7577daa01b6e1291E"(ptr noalias noundef align 8 dereferenceable(72) %i.al, ptr noalias noundef align 4 captures(address) dereferenceable(20) %i.ai, ptr noundef nonnull %i.jz)
          to label %._crit_edge unwind label %.thread228.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

._crit_edge:                                      ; preds = %bb.df
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !16542
  %i.kw = icmp eq ptr %i.kv, null
  br i1 %i.kw, label %"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$nickel_lang_core..eval..value..NickelValue$GT$$GT$17hc0b97110f6229294E.exit.i", label %bb.dg

bb.dg:                                            ; preds = %._crit_edge
  %i.kx = ptrtoint ptr %i.kv to i64
  %i.ky = and i64 %i.kx, 3
  %..i.i.i.i = call i64 @llvm.umin.i64(i64 %i.ky, i64 2)
  switch i64 %..i.i.i.i, label %"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$nickel_lang_core..eval..value..NickelValue$GT$$GT$17hc0b97110f6229294E.exit.i" [
    i64 2, label %bb.dh
    i64 0, label %bb.di
  ], !prof !25

bb.dh:                                            ; preds = %bb.dg
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @470, i64 noundef 43, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @475, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @132) #45
          to label %.noexc.i unwind label %.thread228.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16593, !inline_history !16299

.noexc.i:                                         ; preds = %bb.dh
  unreachable

bb.di:                                            ; preds = %bb.dg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !16594
  store ptr %i.kv, ptr %i.af, align 8, !noalias !16594
  %i.kz = load i64, ptr %i.kv, align 8, !noalias !16595, !noundef !20 ; 3 uses
  %i.la = and i64 %i.kz, 72057594037927935
  %i.lb = add nsw i64 %i.la, -1                   ; 3 uses
  %i.lc = and i64 %i.kz, 1080863910568919040
  %i.ld = icmp ult i64 %i.kz, 864691128455135232
  call void @llvm.assume(i1 %i.ld)
  %i.le = or i64 %i.lb, %i.lc
  store i64 %i.le, ptr %i.kv, align 8, !noalias !16595
  %i.lf = icmp ugt i64 %i.lb, 72057594037927935
  br i1 %i.lf, label %bb.dk, label %bb.dj, !prof !26

bb.dj:                                            ; preds = %bb.di
  %i.lg = icmp eq i64 %i.lb, 0
  br i1 %i.lg, label %bb.dl, label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h2558b0a157641858E.exit.i.i.i.i"

bb.dk:                                            ; preds = %bb.di
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !16596
  store ptr @604, ptr %i.ae, align 8, !noalias !16596
  %i.lh = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store i64 1, ptr %i.lh, align 8, !noalias !16596
  %i.li = getelementptr inbounds nuw i8, ptr %i.ae, i64 32
  store ptr null, ptr %i.li, align 8, !noalias !16596
  %i.lj = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.lj, align 8, !noalias !16596
  %i.lk = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  store i64 0, ptr %i.lk, align 8, !noalias !16596
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.ae, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @605) #45
          to label %.noexc21.i unwind label %.thread228.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16595, !inline_history !16299

.noexc21.i:                                       ; preds = %bb.dk
  unreachable

bb.dl:                                            ; preds = %bb.dj
  invoke void @_ZN16nickel_lang_core4eval5value12ValueBlockRc9drop_slow17ha5a2a8b11d052046E(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.af)
          to label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h2558b0a157641858E.exit.i.i.i.i" unwind label %.thread228.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16593, !inline_history !16299

"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h2558b0a157641858E.exit.i.i.i.i": ; preds = %bb.dl, %bb.dj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !16594
  br label %"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$nickel_lang_core..eval..value..NickelValue$GT$$GT$17hc0b97110f6229294E.exit.i"

"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$nickel_lang_core..eval..value..NickelValue$GT$$GT$17hc0b97110f6229294E.exit.i": ; preds = %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h2558b0a157641858E.exit.i.i.i.i", %bb.dg, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !16542
  %i.ll = load i64, ptr %i.az, align 8, !alias.scope !16597, !noalias !16548, !noundef !20 ; 2 uses
  %.promoted.i.i.i.i = load i64, ptr %i.ay, align 8, !alias.scope !16598, !noalias !16548 ; 2 uses
  %i.lm = icmp ult i64 %.promoted.i.i.i.i, %i.ll
  br i1 %i.lm, label %.lr.ph.i.i.i.i, label %.loopexit23.i.i.i

bb.dm:                                            ; preds = %bb.de
  %lpad.thr_comm.split-lp227 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17hf0d8cbfb0a4765b9E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.aj) #46
          to label %.thread202 unwind label %bb.dn, !inline_history !16299

bb.dn:                                            ; preds = %.thread202, %bb.dm
  %i.ln = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #43, !inline_history !16299
  unreachable

.thread202:                                       ; preds = %.thread228.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.cx, %bb.cy, %bb.dm
  %.pn.i3206 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp227, %bb.dm ], [ %i.kb, %bb.cx ], [ %i.kb, %bb.cy ], [ %lpad.loopexit.split-lp1023, %.thread228.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @"_ZN4core3ptr137drop_in_place$LT$indexmap..map..IndexMap$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..eval..value..NickelValue$GT$$GT$17hdd348c516b468b13E"(ptr noalias noundef align 8 dereferenceable(72) %i.al) #46
          to label %common.resume566 unwind label %bb.dn, !inline_history !16299

"_ZN205_$LT$nickel_lang_core..serialize..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$..deserialize..NickelValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h721c77746eaabb01E.exit": ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h13b3b2469a4d345eE.exit.i.i.i.i", %bb.dd, %.thread217
  %.sroa.3.0.i = phi ptr [ %i.ku, %.thread217 ], [ %.sroa.8.0189, %bb.dd ], [ %.sroa.8.0189, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h13b3b2469a4d345eE.exit.i.i.i.i" ] ; 5 uses
  %.sroa.0.0.i6 = phi i64 [ 0, %.thread217 ], [ 1, %bb.dd ], [ 1, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h13b3b2469a4d345eE.exit.i.i.i.i" ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !16542
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  %i.lo = load i8, ptr %i.dk, align 8, !alias.scope !16435, !noundef !20
  %i.lp = add i8 %i.lo, 1
  store i8 %i.lp, ptr %i.dk, align 8, !alias.scope !16435
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !16435
  call void @llvm.experimental.noalias.scope.decl(metadata !16599)
  call void @llvm.experimental.noalias.scope.decl(metadata !16600)
  %i.lq = load i64, ptr %i.az, align 8, !alias.scope !16601, !noundef !20 ; 2 uses
  %.promoted.i.i = load i64, ptr %i.ay, align 8, !alias.scope !16602 ; 2 uses
  %i.lr = icmp ult i64 %.promoted.i.i, %i.lq
  br i1 %i.lr, label %.lr.ph.i.i, label %.loopexit.i

.lr.ph.i.i:                                       ; preds = %"_ZN205_$LT$nickel_lang_core..serialize..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$..deserialize..NickelValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h721c77746eaabb01E.exit"
  %i.ls = load ptr, ptr %i.bc, align 8, !alias.scope !16601, !nonnull !20, !align !32, !noundef !20
  br label %bb.do

bb.do:                                            ; preds = %bb.dp, %.lr.ph.i.i
  %i.lt = phi i64 [ %.promoted.i.i, %.lr.ph.i.i ], [ %i.lw, %bb.dp ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !16603)
  call void @llvm.experimental.noalias.scope.decl(metadata !16604)
  %i.lu = getelementptr inbounds nuw i8, ptr %i.ls, i64 %i.lt
  %i.lv = load i8, ptr %i.lu, align 1, !noalias !16605, !noundef !20
  switch i8 %i.lv, label %bb.dq [
    i8 32, label %bb.dp
    i8 10, label %bb.dp
    i8 9, label %bb.dp
    i8 13, label %bb.dp
    i8 125, label %"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_map17h645064c02ac60fe9E.exit.thread"
    i8 44, label %bb.dr
  ], !prof !16530

bb.dp:                                            ; preds = %bb.do, %bb.do, %bb.do, %bb.do
  %i.lw = add nuw i64 %i.lt, 1                    ; 3 uses
  store i64 %i.lw, ptr %i.ay, align 8, !alias.scope !16606
  %exitcond.not.i.i = icmp eq i64 %i.lw, %i.lq
  br i1 %exitcond.not.i.i, label %.loopexit.i, label %bb.do

.loopexit.i:                                      ; preds = %bb.dp, %"_ZN205_$LT$nickel_lang_core..serialize..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$..deserialize..NickelValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h721c77746eaabb01E.exit"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !16599
  store i64 3, ptr %i.am, align 8, !noalias !16599
  %i.lx = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17hebc134b8220a17c3E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %0, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.am)
          to label %.noexc unwind label %bb.ds

.noexc:                                           ; preds = %.loopexit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !16599
  br label %"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_map17h645064c02ac60fe9E.exit"

bb.dq:                                            ; preds = %bb.do
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !16599
  store i64 22, ptr %i.an, align 8, !noalias !16599
  %i.ly = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17hebc134b8220a17c3E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %0, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.an)
          to label %.noexc1 unwind label %bb.ds

.noexc1:                                          ; preds = %bb.dq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !16599
  br label %"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_map17h645064c02ac60fe9E.exit"

bb.dr:                                            ; preds = %bb.do
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !16599
  store i64 21, ptr %i.ao, align 8, !noalias !16599
  %i.lz = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17hebc134b8220a17c3E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %0, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ao)
          to label %.noexc2 unwind label %bb.ds

.noexc2:                                          ; preds = %bb.dr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !16599
  br label %"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_map17h645064c02ac60fe9E.exit"

bb.ds:                                            ; preds = %bb.dr, %bb.dq, %.loopexit.i
  %i.ma = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr118drop_in_place$LT$core..result..Result$LT$nickel_lang_core..eval..value..NickelValue$C$serde_json..error..Error$GT$$GT$17hdb340263a96bba47E"(i64 %.sroa.0.0.i6, ptr %.sroa.3.0.i) #46
          to label %common.resume566 unwind label %bb.bs, !inline_history !16114

"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_map17h645064c02ac60fe9E.exit": ; preds = %.noexc2, %.noexc1, %.noexc
  %.sroa.0.0.i = phi ptr [ %i.ly, %.noexc1 ], [ %i.lx, %.noexc ], [ %i.lz, %.noexc2 ] ; 8 uses
  store i64 %.sroa.0.0.i6, ptr %i.aq, align 8, !noalias !16435
  %i.mb = getelementptr inbounds nuw i8, ptr %i.aq, i64 8 ; 2 uses
  store ptr %.sroa.3.0.i, ptr %i.mb, align 8, !noalias !16435
  %i.mc = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  store ptr %.sroa.0.0.i, ptr %i.mc, align 8, !noalias !16435
  %i.md = trunc nuw i64 %.sroa.0.0.i6 to i1
  br i1 %i.md, label %bb.du, label %bb.dt, !prof !48

"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_map17h645064c02ac60fe9E.exit.thread": ; preds = %bb.do
end_hunk_2
