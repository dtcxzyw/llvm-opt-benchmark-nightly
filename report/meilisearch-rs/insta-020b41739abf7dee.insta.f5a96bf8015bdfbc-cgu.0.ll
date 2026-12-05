Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/insta-020b41739abf7dee.insta.f5a96bf8015bdfbc-cgu.0?download=true
inline.NumInlined: 7723
inline.NumDeleted: 3104
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumRuntimeUnrolled: 123
loop-unroll.NumUnrolled: 145
begin_hunk_0_@_ZN7similar10algorithms5utils17common_suffix_len17hbe1d6208897bcdf3E:bb.a

bb.g:                                             ; preds = %"_ZN100_$LT$similar..text..inline..MultiLookup$LT$T$GT$$u20$as$u20$core..ops..index..Index$LT$usize$GT$$GT$5index17h19f1c8532de09011E.exit.i.i.i.i"
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.ac, i64 noundef %.val9.i.i.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @61) #54, !noalias !22241
  unreachable

"_ZN100_$LT$similar..text..inline..MultiLookup$LT$T$GT$$u20$as$u20$core..ops..index..Index$LT$usize$GT$$GT$5index17h19f1c8532de09011E.exit17.i.i.i.i": ; preds = %"_ZN100_$LT$similar..text..inline..MultiLookup$LT$T$GT$$u20$as$u20$core..ops..index..Index$LT$usize$GT$$GT$5index17h19f1c8532de09011E.exit.i.i.i.i"
  %i.af = getelementptr i8, ptr %i.aa, i64 8
  %.val.i.i.i.i = load ptr, ptr %i.af, align 8, !noalias !22241, !nonnull !31, !noundef !31
  %i.ag = getelementptr inbounds nuw [32 x i8], ptr %.val.i.i.i.i, i64 %i.ac ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ai = load i64, ptr %i.ah, align 8, !noalias !22243, !noundef !31
  %.not.i.i.i.i.i = icmp eq i64 %i.z, %i.ai
  br i1 %.not.i.i.i.i.i, label %"_ZN4core3str6traits54_$LT$impl$u20$core..cmp..PartialEq$u20$for$u20$str$GT$2eq17h946c908cb205640bE.exit.i.i.i.i", label %"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h88d81d371cf7b718E.exit"

"_ZN4core3str6traits54_$LT$impl$u20$core..cmp..PartialEq$u20$for$u20$str$GT$2eq17h946c908cb205640bE.exit.i.i.i.i": ; preds = %"_ZN100_$LT$similar..text..inline..MultiLookup$LT$T$GT$$u20$as$u20$core..ops..index..Index$LT$usize$GT$$GT$5index17h19f1c8532de09011E.exit17.i.i.i.i"
  %i.aj = load ptr, ptr %i.ag, align 8, !noalias !22243, !nonnull !31, !align !45, !noundef !31
  %bcmp.i.i.i.i.i = tail call i32 @bcmp(ptr nonnull readonly align 1 %i.x, ptr nonnull readonly align 1 %i.aj, i64 %i.z), !alias.scope !22244, !noalias !22245
  %i.ak = icmp eq i32 %bcmp.i.i.i.i.i, 0
  br i1 %i.ak, label %bb.h, label %"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h88d81d371cf7b718E.exit"

bb.h:                                             ; preds = %"_ZN4core3str6traits54_$LT$impl$u20$core..cmp..PartialEq$u20$for$u20$str$GT$2eq17h946c908cb205640bE.exit.i.i.i.i"
  %i.al = add nuw i64 %.sroa.01.050.i.i.i, 1      ; 2 uses
  %exitcond101.not.i.i.i = icmp eq i64 %i.al, %i.d
  br i1 %exitcond101.not.i.i.i, label %"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h88d81d371cf7b718E.exit", label %bb.b

"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h88d81d371cf7b718E.exit": ; preds = %bb.h, %"_ZN4core3str6traits54_$LT$impl$u20$core..cmp..PartialEq$u20$for$u20$str$GT$2eq17h946c908cb205640bE.exit.i.i.i.i", %"_ZN100_$LT$similar..text..inline..MultiLookup$LT$T$GT$$u20$as$u20$core..ops..index..Index$LT$usize$GT$$GT$5index17h19f1c8532de09011E.exit17.i.i.i.i", %bb.b, %bb.a
  %.sroa.0.0 = phi i64 [ 0, %bb.a ], [ %i.d, %bb.h ], [ %.sroa.01.050.i.i.i, %"_ZN4core3str6traits54_$LT$impl$u20$core..cmp..PartialEq$u20$for$u20$str$GT$2eq17h946c908cb205640bE.exit.i.i.i.i" ], [ %.sroa.01.050.i.i.i, %"_ZN100_$LT$similar..text..inline..MultiLookup$LT$T$GT$$u20$as$u20$core..ops..index..Index$LT$usize$GT$$GT$5index17h19f1c8532de09011E.exit17.i.i.i.i" ], [ %i.c, %bb.b ]
  ret i64 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef i64 @_ZN7similar10algorithms5utils17common_suffix_len17hd4a850fbcba52b1fE(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, i64 noundef %1, i64 noundef %2, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %3, i64 noundef %4, i64 noundef %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !22271 {
bb.a:
  %i.a = icmp uge i64 %1, %2
  %i.b = icmp uge i64 %4, %5
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h1eddccab9a0b41bbE.exit", label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a
  %i.c = sub nuw i64 %2, %1                       ; 2 uses
  %i.d = sub nuw i64 %5, %4                       ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.val15.i.i.i.i = load i64, ptr %i.e, align 8   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val13.i.i.i.i = load i64, ptr %i.f, align 8   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val12.i.i.i.i = load ptr, ptr %i.g, align 8, !nonnull !31
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.val14.i.i.i.i = load ptr, ptr %i.h, align 8, !nonnull !31
  br label %bb.b

bb.b:                                             ; preds = %bb.h, %.lr.ph.i.i.i
  %i.i = phi i64 [ %2, %.lr.ph.i.i.i ], [ %i.l, %bb.h ]
  %.sroa.01.052.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i ], [ %i.ah, %bb.h ] ; 4 uses
  %i.j = phi i64 [ %5, %.lr.ph.i.i.i ], [ %i.k, %bb.h ]
  %i.k = add i64 %i.j, -1                         ; 4 uses
  %exitcond.not.i.i.i = icmp eq i64 %.sroa.01.052.i.i.i, %i.c
  br i1 %exitcond.not.i.i.i, label %"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h1eddccab9a0b41bbE.exit", label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = add i64 %i.i, -1                         ; 4 uses
  %i.m = icmp ult i64 %i.k, %.val15.i.i.i.i
  br i1 %i.m, label %"_ZN81_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..index..Index$LT$I$GT$$GT$5index17ha09f87515b79da06E.exit.i.i.i.i", label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.k, i64 noundef %.val15.i.i.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @830) #54, !noalias !22272
  unreachable

"_ZN81_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..index..Index$LT$I$GT$$GT$5index17ha09f87515b79da06E.exit.i.i.i.i": ; preds = %bb.c
  %i.n = icmp ult i64 %i.l, %.val13.i.i.i.i
  br i1 %i.n, label %"_ZN81_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..index..Index$LT$I$GT$$GT$5index17ha09f87515b79da06E.exit16.i.i.i.i", label %bb.e

bb.e:                                             ; preds = %"_ZN81_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..index..Index$LT$I$GT$$GT$5index17ha09f87515b79da06E.exit.i.i.i.i"
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.l, i64 noundef %.val13.i.i.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @831) #54, !noalias !22273
  unreachable

"_ZN81_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..index..Index$LT$I$GT$$GT$5index17ha09f87515b79da06E.exit16.i.i.i.i": ; preds = %"_ZN81_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..index..Index$LT$I$GT$$GT$5index17ha09f87515b79da06E.exit.i.i.i.i"
  %i.o = getelementptr inbounds nuw [24 x i8], ptr %.val14.i.i.i.i, i64 %i.k ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22274)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22275)
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.q = load i64, ptr %i.p, align 8, !alias.scope !22274, !noalias !22276, !noundef !31 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.s = load i64, ptr %i.r, align 8, !alias.scope !22274, !noalias !22276, !noundef !31 ; 3 uses
  %i.t = icmp ult i64 %i.s, %i.q
  br i1 %i.t, label %"_ZN75_$LT$usize$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hc57047b0d4032495E.exit.i.i.i.i", label %bb.f

bb.f:                                             ; preds = %"_ZN81_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..index..Index$LT$I$GT$$GT$5index17ha09f87515b79da06E.exit16.i.i.i.i"
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.s, i64 noundef %i.q, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @61) #54, !noalias !22277
  unreachable

"_ZN75_$LT$usize$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hc57047b0d4032495E.exit.i.i.i.i": ; preds = %"_ZN81_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..index..Index$LT$I$GT$$GT$5index17ha09f87515b79da06E.exit16.i.i.i.i"
  %i.u = getelementptr inbounds nuw [24 x i8], ptr %.val12.i.i.i.i, i64 %i.l ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.w = load i64, ptr %i.v, align 8, !alias.scope !22275, !noalias !22276, !noundef !31 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.y = load i64, ptr %i.x, align 8, !alias.scope !22275, !noalias !22276, !noundef !31 ; 3 uses
  %i.z = icmp ult i64 %i.y, %i.w
  br i1 %i.z, label %"_ZN75_$LT$usize$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hc57047b0d4032495E.exit17.i.i.i.i", label %bb.g

bb.g:                                             ; preds = %"_ZN75_$LT$usize$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hc57047b0d4032495E.exit.i.i.i.i"
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.y, i64 noundef %i.w, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @61) #54, !noalias !22278
  unreachable

"_ZN75_$LT$usize$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hc57047b0d4032495E.exit17.i.i.i.i": ; preds = %"_ZN75_$LT$usize$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hc57047b0d4032495E.exit.i.i.i.i"
  %i.aa = load ptr, ptr %i.u, align 8, !alias.scope !22275, !noalias !22276, !nonnull !31, !align !43, !noundef !31
  %i.ab = load ptr, ptr %i.o, align 8, !alias.scope !22274, !noalias !22276, !nonnull !31, !align !43, !noundef !31
  %i.ac = getelementptr inbounds nuw [16 x i8], ptr %i.ab, i64 %i.s ; 2 uses
  %i.ad = getelementptr inbounds nuw [16 x i8], ptr %i.aa, i64 %i.y ; 2 uses
  %i.ae = getelementptr i8, ptr %i.ac, i64 8
  %.val9.i.i.i.i = load i64, ptr %i.ae, align 8, !noalias !22279, !noundef !31 ; 2 uses
  %i.af = getelementptr i8, ptr %i.ad, i64 8
  %.val11.i.i.i.i = load i64, ptr %i.af, align 8, !noalias !22279, !noundef !31
  %.not.i.i.i.i.i.i = icmp eq i64 %.val9.i.i.i.i, %.val11.i.i.i.i
  br i1 %.not.i.i.i.i.i.i, label %"_ZN4core3cmp5impls69_$LT$impl$u20$core..cmp..PartialEq$LT$$RF$B$GT$$u20$for$u20$$RF$A$GT$2eq17h82dd1b8512c9e770E.exit.i.i.i.i", label %"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h1eddccab9a0b41bbE.exit"

"_ZN4core3cmp5impls69_$LT$impl$u20$core..cmp..PartialEq$LT$$RF$B$GT$$u20$for$u20$$RF$A$GT$2eq17h82dd1b8512c9e770E.exit.i.i.i.i": ; preds = %"_ZN75_$LT$usize$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hc57047b0d4032495E.exit17.i.i.i.i"
  %.val10.i.i.i.i = load ptr, ptr %i.ad, align 8, !noalias !22279, !nonnull !31, !align !45, !noundef !31
  %.val.i.i.i.i = load ptr, ptr %i.ac, align 8, !noalias !22279, !nonnull !31, !align !45, !noundef !31
  %bcmp.i.i.i.i.i.i = tail call i32 @bcmp(ptr nonnull readonly align 1 %.val.i.i.i.i, ptr nonnull readonly align 1 %.val10.i.i.i.i, i64 %.val9.i.i.i.i), !alias.scope !22280, !noalias !22279
  %i.ag = icmp eq i32 %bcmp.i.i.i.i.i.i, 0
  br i1 %i.ag, label %bb.h, label %"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h1eddccab9a0b41bbE.exit"

bb.h:                                             ; preds = %"_ZN4core3cmp5impls69_$LT$impl$u20$core..cmp..PartialEq$LT$$RF$B$GT$$u20$for$u20$$RF$A$GT$2eq17h82dd1b8512c9e770E.exit.i.i.i.i"
  %i.ah = add nuw i64 %.sroa.01.052.i.i.i, 1      ; 2 uses
  %exitcond105.not.i.i.i = icmp eq i64 %i.ah, %i.d
  br i1 %exitcond105.not.i.i.i, label %"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h1eddccab9a0b41bbE.exit", label %bb.b

"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h1eddccab9a0b41bbE.exit": ; preds = %bb.h, %"_ZN4core3cmp5impls69_$LT$impl$u20$core..cmp..PartialEq$LT$$RF$B$GT$$u20$for$u20$$RF$A$GT$2eq17h82dd1b8512c9e770E.exit.i.i.i.i", %"_ZN75_$LT$usize$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hc57047b0d4032495E.exit17.i.i.i.i", %bb.b, %bb.a
  %.sroa.0.0 = phi i64 [ 0, %bb.a ], [ %i.d, %bb.h ], [ %.sroa.01.052.i.i.i, %"_ZN4core3cmp5impls69_$LT$impl$u20$core..cmp..PartialEq$LT$$RF$B$GT$$u20$for$u20$$RF$A$GT$2eq17h82dd1b8512c9e770E.exit.i.i.i.i" ], [ %.sroa.01.052.i.i.i, %"_ZN75_$LT$usize$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hc57047b0d4032495E.exit17.i.i.i.i" ], [ %i.c, %bb.b ]
  ret i64 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN7similar10algorithms5utils6unique17h4935206e95fb3fa9E(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %1, i64 noundef %2, i64 noundef %3, i64 noundef %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !22465 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [1 x i8], align 1                 ; 4 uses
  %i.c = alloca [72 x i8], align 16               ; 12 uses
  %.sroa.0.i.i.i.i = alloca [16 x i8], align 8    ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 10 uses
  %i.f = alloca [48 x i8], align 8                ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.g = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @"_ZN3std4hash6random11RandomState3new4KEYS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$3VAL17h3d0bd8071983845cE") ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  %i.i = load i8, ptr %i.h, align 8, !range !35, !noalias !22466, !noundef !31
  %i.j = trunc nuw i8 %i.i to i1
  br i1 %i.j, label %._ZN4core3ops8function6FnOnce9call_once17hb01039b87ec469cfE.exit_crit_edge.i.i, label %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h8b65765c51b6825bE.exit.i.i", !prof !37

._ZN4core3ops8function6FnOnce9call_once17hb01039b87ec469cfE.exit_crit_edge.i.i: ; preds = %bb.a
  %.pre.i.i = load i64, ptr %i.g, align 8, !noalias !22467
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.pre1.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !noalias !22467
  br label %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h70da1b7d6226cde3E.exit"

"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h8b65765c51b6825bE.exit.i.i": ; preds = %bb.a
  %i.k = tail call { i64, i64 } @_ZN3std3sys6random5linux19hashmap_random_keys17he133c8f345d0b53aE(), !noalias !22468 ; 2 uses
  %i.l = extractvalue { i64, i64 } %i.k, 0
  %i.m = extractvalue { i64, i64 } %i.k, 1        ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 %i.m, ptr %i.n, align 8, !noalias !22468
  store i8 1, ptr %i.h, align 8, !noalias !22468
  br label %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h70da1b7d6226cde3E.exit"

"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h70da1b7d6226cde3E.exit": ; preds = %._ZN4core3ops8function6FnOnce9call_once17hb01039b87ec469cfE.exit_crit_edge.i.i, %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h8b65765c51b6825bE.exit.i.i"
  %.pre-phi140 = phi i64 [ %.pre1.i.i, %._ZN4core3ops8function6FnOnce9call_once17hb01039b87ec469cfE.exit_crit_edge.i.i ], [ %i.m, %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h8b65765c51b6825bE.exit.i.i" ]
  %i.o = phi i64 [ %.pre.i.i, %._ZN4core3ops8function6FnOnce9call_once17hb01039b87ec469cfE.exit_crit_edge.i.i ], [ %i.l, %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h8b65765c51b6825bE.exit.i.i" ] ; 2 uses
  %i.p = add i64 %i.o, 1
  store i64 %i.p, ptr %i.g, align 8, !noalias !22467
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.f, ptr noundef nonnull align 8 dereferenceable(32) @53, i64 32, i1 false)
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 32 ; 3 uses
  store i64 %i.o, ptr %.sroa.45.0..sroa_idx, align 8
  %.sroa.56.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  store i64 %.pre-phi140, ptr %.sroa.56.0..sroa_idx, align 8
  %i.q = icmp ult i64 %3, %4
  br i1 %i.q, label %.lr.ph, label %._crit_edge.thread

.lr.ph:                                           ; preds = %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h70da1b7d6226cde3E.exit"
  %.sroa.48.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.59.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %.sroa.610.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.sroa.711.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %.sroa.913.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %i.s = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %umax = tail call i64 @llvm.umax.i64(i64 %3, i64 %2) ; 2 uses
  br label %bb.b

._crit_edge:                                      ; preds = %bb.ai
  %.sroa.077.0.copyload.pre = load ptr, ptr %i.f, align 8 ; 4 uses
  %.sroa.2.0.copyload.pre = load i64, ptr %i.s, align 8 ; 3 uses
  %.sroa.378.0.copyload.pre = load i64, ptr %i.u, align 8 ; 2 uses
  %.val13.i.i.i = load <16 x i8>, ptr %.sroa.077.0.copyload.pre, align 16, !noalias !22469 ; 2 uses
  %i.v = icmp eq i64 %.sroa.2.0.copyload.pre, 0
  br i1 %i.v, label %._crit_edge.thread, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i: ; preds = %._crit_edge
  %i.w = add i64 %.sroa.2.0.copyload.pre, 1
  %5 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.w, i64 24) ; 2 uses
  %6 = extractvalue { i64, i1 } %5, 1             ; 2 uses
  %7 = extractvalue { i64, i1 } %5, 0
  %i.x = add nuw i64 %7, 8
  %8 = and i64 %i.x, -16                          ; 2 uses
  %i.y = add i64 %.sroa.2.0.copyload.pre, 17
  %9 = add i64 %i.y, %8
  %.sroa.9.0.i.i.i.i = select i1 %6, i64 undef, i64 %8, !prof !36
  %.sroa.7.0.i.i.i.i = select i1 %6, i64 undef, i64 %9, !prof !36
  %i.z = sub nsw i64 0, %.sroa.9.0.i.i.i.i
  %i.aa = getelementptr inbounds i8, ptr %.sroa.077.0.copyload.pre, i64 %i.z
  br label %._crit_edge.thread

bb.b:                                             ; preds = %.lr.ph, %bb.ai
  %.sroa.013.0118 = phi i64 [ %3, %.lr.ph ], [ %i.ab, %bb.ai ] ; 4 uses
  %i.ab = add i64 %.sroa.013.0118, 1              ; 2 uses
  %exitcond.not = icmp eq i64 %.sroa.013.0118, %umax
  br i1 %exitcond.not, label %bb.c, label %bb.z

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %umax, i64 noundef %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @834) #54
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !22470

.noexc:                                           ; preds = %bb.c
  unreachable

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ad, %bb.c
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  %.val20 = load ptr, ptr %i.f, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.val21 = load i64, ptr %i.ac, align 8, !noundef !31
  call fastcc void @"_ZN4core3ptr112drop_in_place$LT$std..collections..hash..map..HashMap$LT$$RF$$RF$str$C$core..option..Option$LT$usize$GT$$GT$$GT$17hf1a02aaed848c8fdE"(ptr %.val20, i64 %.val21) #55
  br label %.thread

._crit_edge.thread:                               ; preds = %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h70da1b7d6226cde3E.exit", %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i, %._crit_edge
  %i.ad = phi i1 [ false, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i ], [ true, %._crit_edge ], [ true, %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h70da1b7d6226cde3E.exit" ] ; 4 uses
  %.val13.i.i.i159 = phi <16 x i8> [ %.val13.i.i.i, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i ], [ %.val13.i.i.i, %._crit_edge ], [ splat (i8 -1), %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h70da1b7d6226cde3E.exit" ]
  %.sroa.077.0.copyload158 = phi ptr [ %.sroa.077.0.copyload.pre, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i ], [ %.sroa.077.0.copyload.pre, %._crit_edge ], [ @52, %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h70da1b7d6226cde3E.exit" ] ; 2 uses
  %.sroa.378.0.copyload157 = phi i64 [ %.sroa.378.0.copyload.pre, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i ], [ %.sroa.378.0.copyload.pre, %._crit_edge ], [ 0, %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h70da1b7d6226cde3E.exit" ] ; 2 uses
  %.sroa.5.sroa.0.0.i.i.i.i = phi i64 [ %.sroa.7.0.i.i.i.i, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i ], [ undef, %._crit_edge ], [ undef, %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h70da1b7d6226cde3E.exit" ] ; 8 uses
  %.sroa.5.sroa.4.0.i.i.i.i = phi ptr [ %i.aa, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i ], [ undef, %._crit_edge ], [ undef, %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h70da1b7d6226cde3E.exit" ] ; 8 uses
  %.sroa.0.0.i.i.i.i = phi i64 [ 16, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i ], [ 0, %._crit_edge ], [ 0, %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h70da1b7d6226cde3E.exit" ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !22471
  %i.ae = icmp eq i64 %.sroa.378.0.copyload157, 0
  br i1 %i.ae, label %"_ZN109_$LT$std..collections..hash..map..IntoIter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hd25d73cff095b3acE.exit.i.i.i.i.i.i.i.i._crit_edge", label %.lr.ph190

.lr.ph190:                                        ; preds = %._crit_edge.thread
  %i.af = icmp sgt <16 x i8> %.val13.i.i.i159, splat (i8 -1)
  %i.ag = bitcast <16 x i1> %i.af to i16
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.077.0.copyload158, i64 16
  br label %bb.e

bb.d:                                             ; preds = %"_ZN109_$LT$std..collections..hash..map..IntoIter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hd25d73cff095b3acE.exit.i.i.i.i.i.i.i.i"
  %i.ai = icmp eq i64 %i.aw, 0
  br i1 %i.ai, label %"_ZN109_$LT$std..collections..hash..map..IntoIter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hd25d73cff095b3acE.exit.i.i.i.i.i.i.i.i._crit_edge", label %bb.e

bb.e:                                             ; preds = %.lr.ph190, %bb.d
  %i.aj = phi i64 [ %.sroa.378.0.copyload157, %.lr.ph190 ], [ %i.aw, %bb.d ]
  %i.ak = phi i16 [ %i.ag, %.lr.ph190 ], [ %i.at, %bb.d ] ; 2 uses
  %.lcssa1721.i.i.i.i.i.i.i.i189 = phi ptr [ %.sroa.077.0.copyload158, %.lr.ph190 ], [ %.sroa.9.0.copyload.i.i.i.i, %bb.d ] ; 2 uses
  %.lcssa24.i.i.i.i.i.i.i.i188 = phi ptr [ %i.ah, %.lr.ph190 ], [ %.sroa.11.0.copyload.i.i.i.i, %bb.d ] ; 2 uses
  %.not13.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.ak, 0
  br i1 %.not13.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, label %"_ZN109_$LT$std..collections..hash..map..IntoIter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hd25d73cff095b3acE.exit.i.i.i.i.i.i.i.i"

.lr.ph.i.i.i.i.i.i.i.i.i.i.i:                     ; preds = %bb.e, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  %i.al = phi ptr [ %i.ap, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %.lcssa24.i.i.i.i.i.i.i.i188, %bb.e ] ; 2 uses
  %i.am = phi ptr [ %i.ao, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %.lcssa1721.i.i.i.i.i.i.i.i189, %bb.e ]
  %.val911.i.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.al, align 16, !noalias !22472
  %i.an = icmp sgt <16 x i8> %.val911.i.i.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.ao = getelementptr inbounds i8, ptr %i.am, i64 -384 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i.i.i.i.i.i = bitcast <16 x i1> %i.an to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, label %"_ZN109_$LT$std..collections..hash..map..IntoIter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hd25d73cff095b3acE.exit.i.i.i.i.i.i.i.i"

"_ZN109_$LT$std..collections..hash..map..IntoIter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hd25d73cff095b3acE.exit.i.i.i.i.i.i.i.i": ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, %bb.e
  %.sroa.11.0.copyload.i.i.i.i = phi ptr [ %.lcssa24.i.i.i.i.i.i.i.i188, %bb.e ], [ %i.ap, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.9.0.copyload.i.i.i.i = phi ptr [ %.lcssa1721.i.i.i.i.i.i.i.i189, %bb.e ], [ %i.ao, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %.lcssa.i.i.i.i.i.i.i.i.i.i.i = phi i16 [ %i.ak, %bb.e ], [ %.cast.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.aq = add i16 %.lcssa.i.i.i.i.i.i.i.i.i.i.i, -1
  %i.ar = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i.i.i.i.i, i1 true)
  %i.as = zext nneg i16 %i.ar to i64
  %i.at = and i16 %i.aq, %.lcssa.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.au = sub nsw i64 0, %i.as
  %i.av = getelementptr inbounds [24 x i8], ptr %.sroa.9.0.copyload.i.i.i.i, i64 %i.au ; 2 uses
  %i.aw = add i64 %i.aj, -1                       ; 4 uses
  %.sroa.6.0..sroa_idx7.i.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.av, i64 -16
  %.sroa.6.0.copyload8.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.6.0..sroa_idx7.i.i.i.i.i.i.i.i, align 8, !noalias !22473
  switch i64 %.sroa.6.0.copyload8.i.i.i.i.i.i.i.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i" [
    i64 2, label %"_ZN109_$LT$std..collections..hash..map..IntoIter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hd25d73cff095b3acE.exit.i.i.i.i.i.i.i.i._crit_edge"
    i64 0, label %bb.d
  ]

"_ZN109_$LT$std..collections..hash..map..IntoIter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hd25d73cff095b3acE.exit.i.i.i.i.i.i.i.i._crit_edge": ; preds = %bb.d, %"_ZN109_$LT$std..collections..hash..map..IntoIter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hd25d73cff095b3acE.exit.i.i.i.i.i.i.i.i", %._crit_edge.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !22471
  %i.ax = icmp eq i64 %.sroa.5.sroa.0.0.i.i.i.i, 0
  %or.cond.i.i = select i1 %i.ad, i1 true, i1 %i.ax
  br i1 %or.cond.i.i, label %_ZN4core4iter6traits8iterator8Iterator7collect17h5c492c6521e73613E.exit.thread, label %bb.f

bb.f:                                             ; preds = %"_ZN109_$LT$std..collections..hash..map..IntoIter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hd25d73cff095b3acE.exit.i.i.i.i.i.i.i.i._crit_edge"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.sroa.4.0.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.sroa.4.0.i.i.i.i, i64 noundef %.sroa.5.sroa.0.0.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) %.sroa.0.0.i.i.i.i) #51, !noalias !22474
  br label %_ZN4core4iter6traits8iterator8Iterator7collect17h5c492c6521e73613E.exit.thread

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i": ; preds = %"_ZN109_$LT$std..collections..hash..map..IntoIter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hd25d73cff095b3acE.exit.i.i.i.i.i.i.i.i"
  %.sroa.8.0..sroa_idx9.i.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.av, i64 -8
  %.sroa.8.0.copyload10.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.8.0..sroa_idx9.i.i.i.i.i.i.i.i, align 8, !noalias !22473
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #51, !noalias !22475
  %i.ay = call noundef align 8 dereferenceable_or_null(96) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 96, i64 noundef range(i64 1, 17) 8) #51, !noalias !22475 ; 6 uses
  %i.az = icmp eq ptr %i.ay, null
  br i1 %i.az, label %bb.g, label %bb.h

bb.g:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i"
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 96, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @98) #54
          to label %.noexc.i.i.i.i unwind label %bb.q, !noalias !22471

.noexc.i.i.i.i:                                   ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i"
  store ptr %1, ptr %i.ay, align 8, !noalias !22471
  %.sroa.47.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  store i64 %2, ptr %.sroa.47.0..sroa_idx.i.i.i.i, align 8, !noalias !22471
  %.sroa.58.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  store i64 %.sroa.8.0.copyload10.i.i.i.i.i.i.i.i, ptr %.sroa.58.0..sroa_idx.i.i.i.i, align 8, !noalias !22471
  store i64 4, ptr %i.e, align 8, !noalias !22471
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 4 uses
  store ptr %i.ay, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !noalias !22471
  %.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 8, !noalias !22471
  call void @llvm.experimental.noalias.scope.decl(metadata !22476)
  call void @llvm.experimental.noalias.scope.decl(metadata !22477)
  %i.ba = icmp eq i64 %i.aw, 0
  br i1 %i.ba, label %._crit_edge198, label %.lr.ph197

.lr.ph197:                                        ; preds = %bb.h, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hc626bb5891566959E.exit.i.i.i.i.i.i"
  %i.bb = phi i64 [ %i.bs, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hc626bb5891566959E.exit.i.i.i.i.i.i" ], [ %i.aw, %bb.h ]
  %i.bc = phi i16 [ %i.bp, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hc626bb5891566959E.exit.i.i.i.i.i.i" ], [ %i.at, %bb.h ]
  %.lcssa1218.i.i.i.i.i.i204 = phi ptr [ %.lcssa1216.i.i.i.i.i.i, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hc626bb5891566959E.exit.i.i.i.i.i.i" ], [ %.sroa.9.0.copyload.i.i.i.i, %bb.h ] ; 2 uses
  %.lcssa22.i.i.i.i.i.i203 = phi ptr [ %.lcssa20.i.i.i.i.i.i, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hc626bb5891566959E.exit.i.i.i.i.i.i" ], [ %.sroa.11.0.copyload.i.i.i.i, %bb.h ] ; 2 uses
  %.sroa.9.0.copyload43202 = phi i64 [ %i.bz, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hc626bb5891566959E.exit.i.i.i.i.i.i" ], [ 1, %bb.h ] ; 7 uses
  %i.bd = phi ptr [ %i.bx, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hc626bb5891566959E.exit.i.i.i.i.i.i" ], [ %i.ay, %bb.h ]
  br label %bb.j

bb.i:                                             ; preds = %"_ZN109_$LT$std..collections..hash..map..IntoIter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hd25d73cff095b3acE.exit.i.i.i.i.i.i.i.i.i.i"
  %i.be = icmp eq i64 %i.bs, 0
  br i1 %i.be, label %._crit_edge198, label %bb.j

bb.j:                                             ; preds = %.lr.ph197, %bb.i
  %i.bf = phi i64 [ %i.bb, %.lr.ph197 ], [ %i.bs, %bb.i ]
  %i.bg = phi i16 [ %i.bc, %.lr.ph197 ], [ %i.bp, %bb.i ] ; 2 uses
  %.lcssa1721.i.i.i.i.i.i.i.i.i.i195 = phi ptr [ %.lcssa1218.i.i.i.i.i.i204, %.lr.ph197 ], [ %.lcssa1720.i.i.i.i.i.i.i.i.i.i, %bb.i ] ; 2 uses
  %.lcssa24.i.i.i.i.i.i.i.i.i.i194 = phi ptr [ %.lcssa22.i.i.i.i.i.i203, %.lr.ph197 ], [ %.lcssa23.i.i.i.i.i.i.i.i.i.i, %bb.i ] ; 2 uses
  %.lcssa1217.i.i.i.i.i.i193 = phi ptr [ %.lcssa1218.i.i.i.i.i.i204, %.lr.ph197 ], [ %.lcssa1216.i.i.i.i.i.i, %bb.i ]
  %.lcssa21.i.i.i.i.i.i192 = phi ptr [ %.lcssa22.i.i.i.i.i.i203, %.lr.ph197 ], [ %.lcssa20.i.i.i.i.i.i, %bb.i ]
  %.not13.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.bg, 0
  br i1 %.not13.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i, label %"_ZN109_$LT$std..collections..hash..map..IntoIter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hd25d73cff095b3acE.exit.i.i.i.i.i.i.i.i.i.i"

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i:                 ; preds = %bb.j, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.bh = phi ptr [ %i.bl, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.lcssa24.i.i.i.i.i.i.i.i.i.i194, %bb.j ] ; 2 uses
  %i.bi = phi ptr [ %i.bk, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.lcssa1721.i.i.i.i.i.i.i.i.i.i195, %bb.j ]
  %.val911.i.i.i.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.bh, align 16, !noalias !22478
  %i.bj = icmp sgt <16 x i8> %.val911.i.i.i.i.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.bk = getelementptr inbounds i8, ptr %i.bi, i64 -384 ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bh, i64 16 ; 3 uses
  %.cast.i.i.i.i.i.i.i.i.i.i.i.i.i = bitcast <16 x i1> %i.bj to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i, label %"_ZN109_$LT$std..collections..hash..map..IntoIter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hd25d73cff095b3acE.exit.i.i.i.i.i.i.i.i.i.i"

"_ZN109_$LT$std..collections..hash..map..IntoIter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hd25d73cff095b3acE.exit.i.i.i.i.i.i.i.i.i.i": ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.j
  %.lcssa20.i.i.i.i.i.i = phi ptr [ %.lcssa21.i.i.i.i.i.i192, %bb.j ], [ %i.bl, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.lcssa1216.i.i.i.i.i.i = phi ptr [ %.lcssa1217.i.i.i.i.i.i193, %bb.j ], [ %i.bk, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.lcssa23.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.lcssa24.i.i.i.i.i.i.i.i.i.i194, %bb.j ], [ %i.bl, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.lcssa1720.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.lcssa1721.i.i.i.i.i.i.i.i.i.i195, %bb.j ], [ %i.bk, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i16 [ %i.bg, %bb.j ], [ %.cast.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.bm = add i16 %.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i, -1
  %i.bn = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i, i1 true)
  %i.bo = zext nneg i16 %i.bn to i64
  %i.bp = and i16 %i.bm, %.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.bq = sub nsw i64 0, %i.bo
  %i.br = getelementptr inbounds [24 x i8], ptr %.lcssa1720.i.i.i.i.i.i.i.i.i.i, i64 %i.bq ; 2 uses
  %i.bs = add i64 %i.bf, -1                       ; 4 uses
  %.sroa.6.0..sroa_idx7.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.br, i64 -16
  %.sroa.6.0.copyload8.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.6.0..sroa_idx7.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !22479
  switch i64 %.sroa.6.0.copyload8.i.i.i.i.i.i.i.i.i.i, label %bb.k [
    i64 2, label %._crit_edge198
    i64 0, label %bb.i
  ]

bb.k:                                             ; preds = %"_ZN109_$LT$std..collections..hash..map..IntoIter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hd25d73cff095b3acE.exit.i.i.i.i.i.i.i.i.i.i"
  %.sroa.8.0..sroa_idx9.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.br, i64 -8
  %.sroa.8.0.copyload10.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.8.0..sroa_idx9.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !22479
  %i.bt = icmp samesign ult i64 %.sroa.9.0.copyload43202, 384307168202282326
  call void @llvm.assume(i1 %i.bt)
  %i.bu = load i64, ptr %i.e, align 8, !range !34, !alias.scope !22480, !noalias !22471, !noundef !31
  %i.bv = icmp eq i64 %.sroa.9.0.copyload43202, %i.bu
  br i1 %i.bv, label %bb.o, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hc626bb5891566959E.exit.i.i.i.i.i.i"

._crit_edge198:                                   ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hc626bb5891566959E.exit.i.i.i.i.i.i", %bb.i, %"_ZN109_$LT$std..collections..hash..map..IntoIter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hd25d73cff095b3acE.exit.i.i.i.i.i.i.i.i.i.i", %bb.h
  %.sroa.9.0.copyload43.lcssa = phi i64 [ %.sroa.9.0.copyload43202, %bb.i ], [ 1, %bb.h ], [ %.sroa.9.0.copyload43202, %"_ZN109_$LT$std..collections..hash..map..IntoIter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hd25d73cff095b3acE.exit.i.i.i.i.i.i.i.i.i.i" ], [ %i.bz, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hc626bb5891566959E.exit.i.i.i.i.i.i" ] ; 7 uses
  %i.bw = icmp eq i64 %.sroa.5.sroa.0.0.i.i.i.i, 0
  %or.cond.i.i.i.i = select i1 %i.ad, i1 true, i1 %i.bw
  br i1 %or.cond.i.i.i.i, label %_ZN4core4iter6traits8iterator8Iterator7collect17h5c492c6521e73613E.exit, label %bb.l

bb.l:                                             ; preds = %._crit_edge198
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.sroa.4.0.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.sroa.4.0.i.i.i.i, i64 noundef %.sroa.5.sroa.0.0.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) %.sroa.0.0.i.i.i.i) #51, !noalias !22481
  br label %_ZN4core4iter6traits8iterator8Iterator7collect17h5c492c6521e73613E.exit

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hc626bb5891566959E.exit.i.i.i.i.i.i": ; preds = %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hc626bb5891566959E.exit.i.i_crit_edge.i.i.i.i", %bb.k
  %i.bx = phi ptr [ %.pre.i.i.i.i, %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hc626bb5891566959E.exit.i.i_crit_edge.i.i.i.i" ], [ %i.bd, %bb.k ] ; 2 uses
  %i.by = getelementptr inbounds nuw [24 x i8], ptr %i.bx, i64 %.sroa.9.0.copyload43202 ; 3 uses
  store ptr %1, ptr %i.by, align 8, !noalias !22482
  %.sroa.46.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  store i64 %2, ptr %.sroa.46.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !22482
  %.sroa.57.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.by, i64 16
  store i64 %.sroa.8.0.copyload10.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.57.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !22482
  %i.bz = add nuw nsw i64 %.sroa.9.0.copyload43202, 1 ; 3 uses
  store i64 %i.bz, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 8, !alias.scope !22480, !noalias !22471
  %i.ca = icmp eq i64 %i.bs, 0
  br i1 %i.ca, label %._crit_edge198, label %.lr.ph197

bb.m:                                             ; preds = %bb.o
  %i.cb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cc = icmp eq i64 %.sroa.5.sroa.0.0.i.i.i.i, 0
  %or.cond25.i.i.i.i = select i1 %i.ad, i1 true, i1 %i.cc
  br i1 %or.cond25.i.i.i.i, label %.body.i.i.i.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.sroa.4.0.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.sroa.4.0.i.i.i.i, i64 noundef %.sroa.5.sroa.0.0.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) %.sroa.0.0.i.i.i.i) #51, !noalias !22483
  br label %.body.i.i.i.i

bb.o:                                             ; preds = %bb.k
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h09b40dec5ef9c885E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e, i64 noundef %.sroa.9.0.copyload43202, i64 noundef range(i64 1, 0) 1, i64 noundef 8, i64 noundef 24)
          to label %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hc626bb5891566959E.exit.i.i_crit_edge.i.i.i.i" unwind label %bb.m, !noalias !22484

"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hc626bb5891566959E.exit.i.i_crit_edge.i.i.i.i": ; preds = %bb.o
  %.pre.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !alias.scope !22480, !noalias !22471
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hc626bb5891566959E.exit.i.i.i.i.i.i"

.body.i.i.i.i:                                    ; preds = %bb.n, %bb.m
  %.val5.i.i.i.i = load i64, ptr %i.e, align 8, !noalias !22471 ; 2 uses
  %i.cd = icmp eq i64 %.val5.i.i.i.i, 0
  br i1 %i.cd, label %.thread, label %bb.p

bb.p:                                             ; preds = %.body.i.i.i.i
  %.val6.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !noalias !22471, !nonnull !31, !noundef !31
  %i.ce = mul nuw i64 %.val5.i.i.i.i, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val6.i.i.i.i, i64 noundef %i.ce, i64 noundef range(i64 1, -9223372036854775807) 8) #51, !noalias !22471
  br label %.thread

bb.q:                                             ; preds = %bb.g
  %i.cf = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cg = icmp eq i64 %.sroa.5.sroa.0.0.i.i.i.i, 0
  %or.cond6.i.i = select i1 %i.ad, i1 true, i1 %i.cg
  br i1 %or.cond6.i.i, label %.thread, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.sroa.4.0.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.sroa.4.0.i.i.i.i, i64 noundef %.sroa.5.sroa.0.0.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) %.sroa.0.0.i.i.i.i) #51, !noalias !22485
  br label %.thread

_ZN4core4iter6traits8iterator8Iterator7collect17h5c492c6521e73613E.exit.thread: ; preds = %"_ZN109_$LT$std..collections..hash..map..IntoIter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hd25d73cff095b3acE.exit.i.i.i.i.i.i.i.i._crit_edge", %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !22486
  br label %.loopexit

_ZN4core4iter6traits8iterator8Iterator7collect17h5c492c6521e73613E.exit: ; preds = %._crit_edge198, %bb.l
  %.sroa.0.0.copyload37 = load i64, ptr %i.e, align 8, !noalias !22487 ; 5 uses
  %.sroa.6.0.copyload41 = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !noalias !22487 ; 13 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !22471
  call void @llvm.experimental.noalias.scope.decl(metadata !22488)
  call void @llvm.experimental.noalias.scope.decl(metadata !22489)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !22488
  store ptr %i.a, ptr %i.d, align 8, !noalias !22490
  %i.ch = icmp samesign ult i64 %.sroa.9.0.copyload43.lcssa, 2
  br i1 %i.ch, label %.loopexit, label %bb.s, !prof !89

bb.s:                                             ; preds = %_ZN4core4iter6traits8iterator8Iterator7collect17h5c492c6521e73613E.exit
  %i.ci = icmp samesign ult i64 %.sroa.9.0.copyload43.lcssa, 21
  br i1 %i.ci, label %bb.u, label %bb.t, !prof !37

bb.t:                                             ; preds = %bb.s
  invoke void @_ZN4core5slice4sort6stable14driftsort_main17hf9e19e2c0a50c3d6E(ptr noalias noundef nonnull align 8 %.sroa.6.0.copyload41, i64 noundef %.sroa.9.0.copyload43.lcssa, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.d)
          to label %.loopexit unwind label %bb.x

bb.u:                                             ; preds = %bb.s
  %.idx.i.i.i = mul nuw nsw i64 %.sroa.9.0.copyload43.lcssa, 24
  %i.cj = getelementptr inbounds nuw i8, ptr %.sroa.6.0.copyload41, i64 %.idx.i.i.i
  %.sroa.0.01.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.6.0.copyload41, i64 24
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h51fe3c652de15112E.exit.i.i.i, %bb.u
  %.sroa.0.04.i.i.i = phi ptr [ %.sroa.0.0.i.i.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h51fe3c652de15112E.exit.i.i.i ], [ %.sroa.0.01.i.i.i, %bb.u ] ; 7 uses
  %.pn3.i.i.i = phi ptr [ %.sroa.0.04.i.i.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h51fe3c652de15112E.exit.i.i.i ], [ %.sroa.6.0.copyload41, %bb.u ] ; 2 uses
  %i.ck = getelementptr i8, ptr %.pn3.i.i.i, i64 40
  %.val9.i.i.i.i = load i64, ptr %i.ck, align 8, !alias.scope !22491, !noundef !31 ; 3 uses
  %i.cl = getelementptr i8, ptr %.pn3.i.i.i, i64 16
  %.val10.i.i.i.i = load i64, ptr %i.cl, align 8, !alias.scope !22491, !noundef !31
  %i.cm = icmp ult i64 %.val9.i.i.i.i, %.val10.i.i.i.i
  br i1 %i.cm, label %bb.v, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h51fe3c652de15112E.exit.i.i.i

bb.v:                                             ; preds = %.lr.ph.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.04.i.i.i, i64 16, i1 false), !noalias !22492
  %.sroa.0.0.i.i.i.i26206 = getelementptr inbounds i8, ptr %.sroa.0.04.i.i.i, i64 -24 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.04.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.i.i.i.i26206, i64 24, i1 false), !alias.scope !22491
  %i.cn = icmp eq ptr %.sroa.0.0.i.i.i.i26206, %.sroa.6.0.copyload41
  br i1 %i.cn, label %._crit_edge211, label %.lr.ph210

bb.w:                                             ; preds = %.lr.ph210
  %.sroa.0.0.i.i.i.i26 = getelementptr inbounds i8, ptr %.sroa.0.0.i.i.i.i26208, i64 -24 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.i.i.i.i26208, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.i.i.i.i26, i64 24, i1 false), !alias.scope !22491
  %i.co = icmp eq ptr %.sroa.0.0.i.i.i.i26, %.sroa.6.0.copyload41
  br i1 %i.co, label %._crit_edge211, label %.lr.ph210

.lr.ph210:                                        ; preds = %bb.v, %bb.w
  %.sroa.0.0.i.i.i.i26208 = phi ptr [ %.sroa.0.0.i.i.i.i26, %bb.w ], [ %.sroa.0.0.i.i.i.i26206, %bb.v ] ; 5 uses
  %.sroa.5.0.i.i.i.i207 = phi ptr [ %.sroa.0.0.i.i.i.i26208, %bb.w ], [ %.sroa.0.04.i.i.i, %bb.v ] ; 2 uses
  %i.cp = getelementptr i8, ptr %.sroa.5.0.i.i.i.i207, i64 -32
  %.val8.i.i.i.i = load i64, ptr %i.cp, align 8, !alias.scope !22491, !noundef !31
  %i.cq = icmp ult i64 %.val9.i.i.i.i, %.val8.i.i.i.i
  br i1 %i.cq, label %bb.w, label %._crit_edge211

._crit_edge211:                                   ; preds = %bb.w, %.lr.ph210, %bb.v
  %.sroa.5.0.i.i.i.i.lcssa = phi ptr [ %.sroa.0.04.i.i.i, %bb.v ], [ %.sroa.0.0.i.i.i.i26208, %bb.w ], [ %.sroa.5.0.i.i.i.i207, %.lr.ph210 ]
  %.sroa.0.0.i.lcssa.i.i.i = phi ptr [ %.sroa.6.0.copyload41, %bb.v ], [ %.sroa.6.0.copyload41, %bb.w ], [ %.sroa.0.0.i.i.i.i26208, %.lr.ph210 ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i.lcssa.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i.i.i.i, i64 16, i1 false), !noalias !22493
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i.i.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.i.i.lcssa, i64 -8
  store i64 %.val9.i.i.i.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i.i.i, align 8, !alias.scope !22491, !noalias !22494
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i.i.i)
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h51fe3c652de15112E.exit.i.i.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h51fe3c652de15112E.exit.i.i.i: ; preds = %._crit_edge211, %.lr.ph.i.i.i
  %.sroa.0.0.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.sroa.0.0.i.i.i, %i.cj
  br i1 %.not.i.i.i, label %.loopexit, label %.lr.ph.i.i.i

bb.x:                                             ; preds = %bb.t
  %i.cr = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cs = icmp eq i64 %.sroa.0.0.copyload37, 0
  br i1 %i.cs, label %.thread, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ct = mul nuw i64 %.sroa.0.0.copyload37, 24
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.0.copyload41) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.0.copyload41, i64 noundef %i.ct, i64 noundef range(i64 1, -9223372036854775807) 8) #51
  br label %.thread

.loopexit:                                        ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h51fe3c652de15112E.exit.i.i.i, %_ZN4core4iter6traits8iterator8Iterator7collect17h5c492c6521e73613E.exit, %_ZN4core4iter6traits8iterator8Iterator7collect17h5c492c6521e73613E.exit.thread, %bb.t
  %.sroa.0.092 = phi i64 [ 0, %_ZN4core4iter6traits8iterator8Iterator7collect17h5c492c6521e73613E.exit.thread ], [ %.sroa.0.0.copyload37, %_ZN4core4iter6traits8iterator8Iterator7collect17h5c492c6521e73613E.exit ], [ %.sroa.0.0.copyload37, %bb.t ], [ %.sroa.0.0.copyload37, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h51fe3c652de15112E.exit.i.i.i ]
  %.sroa.6.091 = phi ptr [ inttoptr (i64 8 to ptr), %_ZN4core4iter6traits8iterator8Iterator7collect17h5c492c6521e73613E.exit.thread ], [ %.sroa.6.0.copyload41, %_ZN4core4iter6traits8iterator8Iterator7collect17h5c492c6521e73613E.exit ], [ %.sroa.6.0.copyload41, %bb.t ], [ %.sroa.6.0.copyload41, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h51fe3c652de15112E.exit.i.i.i ]
  %.sroa.9.090 = phi i64 [ 0, %_ZN4core4iter6traits8iterator8Iterator7collect17h5c492c6521e73613E.exit.thread ], [ %.sroa.9.0.copyload43.lcssa, %_ZN4core4iter6traits8iterator8Iterator7collect17h5c492c6521e73613E.exit ], [ %.sroa.9.0.copyload43.lcssa, %bb.t ], [ %.sroa.9.0.copyload43.lcssa, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h51fe3c652de15112E.exit.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !22488
  store i64 %.sroa.0.092, ptr %0, align 8
  %.sroa.6.0..sroa_idx38 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.6.091, ptr %.sroa.6.0..sroa_idx38, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.9.090, ptr %.sroa.9.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  ret void

bb.z:                                             ; preds = %bb.b
  %i.cu = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %.sroa.013.0118 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !22495)
  call void @llvm.experimental.noalias.scope.decl(metadata !22496)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !22497
  %i.cv = load <2 x i64>, ptr %.sroa.45.0..sroa_idx, align 8, !alias.scope !22495 ; 3 uses
  %i.cw = shufflevector <2 x i64> %i.cv, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.cx = xor <2 x i64> %i.cw, <i64 8317987319222330741, i64 7816392313619706465>
  store <2 x i64> %i.cx, ptr %i.c, align 16, !alias.scope !22498, !noalias !22497
  %i.cy = shufflevector <2 x i64> %i.cv, <2 x i64> poison, <2 x i32> <i32 1, i32 1>
  %i.cz = xor <2 x i64> %i.cy, <i64 7237128888997146477, i64 8387220255154660723>
  store <2 x i64> %i.cz, ptr %.sroa.59.0..sroa_idx.i.i.i, align 16, !alias.scope !22498, !noalias !22497
  store <2 x i64> %i.cv, ptr %.sroa.711.0..sroa_idx.i.i.i, align 16, !alias.scope !22498, !noalias !22497
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.913.0..sroa_idx.i.i.i, i8 0, i64 24, i1 false), !alias.scope !22498, !noalias !22497
  %.val.i.i.i.i = load ptr, ptr %i.cu, align 8, !alias.scope !22496, !noalias !22499, !nonnull !31, !align !45, !noundef !31 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cu, i64 8
  %.val1.i.i.i.i = load i64, ptr %i.da, align 8, !alias.scope !22496, !noalias !22499, !noundef !31 ; 3 uses
  call fastcc void @"_ZN71_$LT$core..hash..sip..Hasher$LT$S$GT$$u20$as$u20$core..hash..Hasher$GT$5write17he374cecf129c27d4E"(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.c, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.val.i.i.i.i, i64 noundef %.val1.i.i.i.i), !noalias !22497
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !22500
  store i8 -1, ptr %i.b, align 1, !noalias !22500
  call fastcc void @"_ZN71_$LT$core..hash..sip..Hasher$LT$S$GT$$u20$as$u20$core..hash..Hasher$GT$5write17he374cecf129c27d4E"(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.c, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.b, i64 noundef 1), !noalias !22501
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !22500
  %.sroa.0.0.copyload.i.i.i.i = load i64, ptr %i.c, align 16, !alias.scope !22502, !noalias !22497
  %.sroa.10.0.copyload.i.i.i.i = load i64, ptr %.sroa.48.0..sroa_idx.i.i.i, align 8, !alias.scope !22502, !noalias !22497
  %.sroa.17.0.copyload.i.i.i.i = load i64, ptr %.sroa.59.0..sroa_idx.i.i.i, align 16, !alias.scope !22502, !noalias !22497 ; 3 uses
  %.sroa.22.0.copyload.i.i.i.i = load i64, ptr %.sroa.610.0..sroa_idx.i.i.i, align 8, !alias.scope !22502, !noalias !22497
  %i.db = load i64, ptr %.sroa.913.0..sroa_idx.i.i.i, align 16, !alias.scope !22502, !noalias !22497, !noundef !31
  %i.dc = shl i64 %i.db, 56
  %i.dd = load i64, ptr %i.r, align 8, !alias.scope !22502, !noalias !22497, !noundef !31
  %i.de = or i64 %i.dc, %i.dd                     ; 2 uses
  %i.df = xor i64 %i.de, %.sroa.22.0.copyload.i.i.i.i ; 3 uses
  %i.dg = add i64 %.sroa.17.0.copyload.i.i.i.i, %.sroa.0.0.copyload.i.i.i.i ; 3 uses
  %i.dh = add i64 %i.df, %.sroa.10.0.copyload.i.i.i.i ; 2 uses
  %i.di = call i64 @llvm.fshl.i64(i64 %.sroa.17.0.copyload.i.i.i.i, i64 %.sroa.17.0.copyload.i.i.i.i, i64 13)
  %i.dj = xor i64 %i.di, %i.dg                    ; 3 uses
  %i.dk = call i64 @llvm.fshl.i64(i64 %i.df, i64 %i.df, i64 16)
  %i.dl = xor i64 %i.dk, %i.dh                    ; 3 uses
  %i.dm = call i64 @llvm.fshl.i64(i64 %i.dg, i64 %i.dg, i64 32)
  %i.dn = add i64 %i.dh, %i.dj                    ; 3 uses
  %i.do = add i64 %i.dl, %i.dm                    ; 2 uses
  %i.dp = call i64 @llvm.fshl.i64(i64 %i.dj, i64 %i.dj, i64 17)
  %i.dq = xor i64 %i.dn, %i.dp                    ; 3 uses
  %i.dr = call i64 @llvm.fshl.i64(i64 %i.dl, i64 %i.dl, i64 21)
  %i.ds = xor i64 %i.dr, %i.do                    ; 3 uses
  %i.dt = call i64 @llvm.fshl.i64(i64 %i.dn, i64 %i.dn, i64 32)
  %i.du = xor i64 %i.do, %i.de
  %i.dv = xor i64 %i.dt, 255
  %i.dw = add i64 %i.du, %i.dq                    ; 3 uses
  %i.dx = add i64 %i.ds, %i.dv                    ; 2 uses
  %i.dy = call i64 @llvm.fshl.i64(i64 %i.dq, i64 %i.dq, i64 13)
  %i.dz = xor i64 %i.dw, %i.dy                    ; 3 uses
  %i.ea = call i64 @llvm.fshl.i64(i64 %i.ds, i64 %i.ds, i64 16)
  %i.eb = xor i64 %i.ea, %i.dx                    ; 3 uses
  %i.ec = call i64 @llvm.fshl.i64(i64 %i.dw, i64 %i.dw, i64 32)
  %i.ed = add i64 %i.dz, %i.dx                    ; 3 uses
  %i.ee = add i64 %i.eb, %i.ec                    ; 2 uses
  %i.ef = call i64 @llvm.fshl.i64(i64 %i.dz, i64 %i.dz, i64 17)
  %i.eg = xor i64 %i.ed, %i.ef                    ; 3 uses
  %i.eh = call i64 @llvm.fshl.i64(i64 %i.eb, i64 %i.eb, i64 21)
  %i.ei = xor i64 %i.eh, %i.ee                    ; 3 uses
  %i.ej = call i64 @llvm.fshl.i64(i64 %i.ed, i64 %i.ed, i64 32)
  %i.ek = add i64 %i.eg, %i.ee                    ; 3 uses
  %i.el = add i64 %i.ei, %i.ej                    ; 2 uses
  %i.em = call i64 @llvm.fshl.i64(i64 %i.eg, i64 %i.eg, i64 13)
  %i.en = xor i64 %i.em, %i.ek                    ; 3 uses
  %i.eo = call i64 @llvm.fshl.i64(i64 %i.ei, i64 %i.ei, i64 16)
  %i.ep = xor i64 %i.eo, %i.el                    ; 3 uses
  %i.eq = call i64 @llvm.fshl.i64(i64 %i.ek, i64 %i.ek, i64 32)
  %i.er = add i64 %i.en, %i.el                    ; 3 uses
  %i.es = add i64 %i.ep, %i.eq                    ; 2 uses
  %i.et = call i64 @llvm.fshl.i64(i64 %i.en, i64 %i.en, i64 17)
  %i.eu = xor i64 %i.et, %i.er                    ; 3 uses
  %i.ev = call i64 @llvm.fshl.i64(i64 %i.ep, i64 %i.ep, i64 21)
  %i.ew = xor i64 %i.ev, %i.es                    ; 3 uses
  %i.ex = call i64 @llvm.fshl.i64(i64 %i.er, i64 %i.er, i64 32)
  %i.ey = add i64 %i.eu, %i.es
  %i.ez = add i64 %i.ew, %i.ex                    ; 2 uses
  %i.fa = call i64 @llvm.fshl.i64(i64 %i.eu, i64 %i.eu, i64 13)
  %i.fb = xor i64 %i.fa, %i.ey                    ; 3 uses
  %i.fc = call i64 @llvm.fshl.i64(i64 %i.ew, i64 %i.ew, i64 16)
  %i.fd = xor i64 %i.fc, %i.ez                    ; 2 uses
  %i.fe = add i64 %i.fb, %i.ez                    ; 3 uses
  %i.ff = call i64 @llvm.fshl.i64(i64 %i.fb, i64 %i.fb, i64 17)
  %i.fg = call i64 @llvm.fshl.i64(i64 %i.fd, i64 %i.fd, i64 21)
  %i.fh = call i64 @llvm.fshl.i64(i64 %i.fe, i64 %i.fe, i64 32)
  %i.fi = xor i64 %i.fg, %i.ff
  %i.fj = xor i64 %i.fi, %i.fh
  %i.fk = xor i64 %i.fj, %i.fe                    ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !22497
  call void @llvm.experimental.noalias.scope.decl(metadata !22503)
  call void @llvm.experimental.noalias.scope.decl(metadata !22504)
  %i.fl = lshr i64 %i.fk, 57
  %i.fm = trunc nuw nsw i64 %i.fl to i8           ; 3 uses
end_hunk_0
begin_hunk_1_@_ZN7similar10algorithms5utils6unique17hbe882b8d0b20c119E:bb.a
._crit_edge.i.i:                                  ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h8cdc6fcff493a87fE.exit.thread.i.i", %bb.aa
  %i.dw = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i, splat (i8 -1)
  %i.dx = bitcast <16 x i1> %i.dw to i16
  %i.dy = icmp eq i16 %i.dx, 0
  br i1 %i.dy, label %bb.ab, label %bb.ac, !prof !36

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h8cdc6fcff493a87fE.exit.thread.i.i": ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h8cdc6fcff493a87fE.exit.i.i", %.lr.ph.i.i
  %i.dz = add i16 %.sroa.06.0.i34.i.i, -1
  %i.ea = and i16 %i.dz, %.sroa.06.0.i34.i.i      ; 2 uses
  %.not.i.not.i.i = icmp eq i16 %i.ea, 0
  br i1 %.not.i.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.ab:                                            ; preds = %._crit_edge.i.i
  %i.eb = add i64 %.sroa.9.0.i.i.i, 16            ; 2 uses
  %i.ec = add i64 %.sroa.01.0.i.i.i, %i.eb
  br label %bb.aa

bb.ac:                                            ; preds = %._crit_edge.i.i
  %i.ed = load i64, ptr %i.t, align 8, !alias.scope !22707, !noundef !31
  %i.ee = icmp eq i64 %i.ed, 0
  br i1 %i.ee, label %bb.ad, label %bb.ae, !prof !36

bb.ad:                                            ; preds = %bb.ac
  %i.ef = invoke { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17hda3beba5c272f27bE"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.d, i64 noundef 1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.46.0..sroa_idx, i1 noundef zeroext true)
          to label %.noexc36 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !22708 ; 0 uses

.noexc36:                                         ; preds = %bb.ad
  %.val.i37.pre = load ptr, ptr %i.d, align 8, !alias.scope !22709
  %.val4.i.pre = load i64, ptr %i.s, align 8, !alias.scope !22709
  br label %bb.ae

bb.ae:                                            ; preds = %.noexc36, %bb.ac
  %.val4.i = phi i64 [ %.val4.i.pre, %.noexc36 ], [ %i.di, %bb.ac ] ; 4 uses
  %.val.i37 = phi ptr [ %.val.i37.pre, %.noexc36 ], [ %i.dj, %bb.ac ] ; 8 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.experimental.noalias.scope.decl(metadata !22709)
  %.sroa.0.04.i.i.i38 = and i64 %.val4.i, %i.df   ; 3 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %.val.i37, i64 %.sroa.0.04.i.i.i38
  %.sroa.0.0.copyload.i35.i.i.i = load <16 x i8>, ptr %i.eg, align 1, !noalias !22710
  %i.eh = icmp slt <16 x i8> %.sroa.0.0.copyload.i35.i.i.i, zeroinitializer
  %i.ei = bitcast <16 x i1> %i.eh to i16          ; 2 uses
  %.not.not.i.not6.i.i.i = icmp eq i16 %i.ei, 0
  br i1 %.not.not.i.not6.i.i.i, label %.lr.ph.i.i.i41, label %._crit_edge.i.i.i, !prof !82

.lr.ph.i.i.i41:                                   ; preds = %bb.ae, %.lr.ph.i.i.i41
  %.sroa.0.07.i.i.i = phi i64 [ %.sroa.0.0.i.i.i42, %.lr.ph.i.i.i41 ], [ %.sroa.0.04.i.i.i38, %bb.ae ]
  %i.ej = phi i64 [ %i.ek, %.lr.ph.i.i.i41 ], [ 0, %bb.ae ]
  %i.ek = add i64 %i.ej, 16                       ; 2 uses
  %i.el = add i64 %i.ek, %.sroa.0.07.i.i.i
  %.sroa.0.0.i.i.i42 = and i64 %i.el, %.val4.i    ; 3 uses
  %i.em = getelementptr inbounds nuw i8, ptr %.val.i37, i64 %.sroa.0.0.i.i.i42
  %.sroa.0.0.copyload.i3.i.i.i = load <16 x i8>, ptr %i.em, align 1, !noalias !22710
  %i.en = icmp slt <16 x i8> %.sroa.0.0.copyload.i3.i.i.i, zeroinitializer
  %i.eo = bitcast <16 x i1> %i.en to i16          ; 2 uses
  %.not.not.i.not.i.i.i = icmp eq i16 %i.eo, 0
  br i1 %.not.not.i.not.i.i.i, label %.lr.ph.i.i.i41, label %._crit_edge.i.i.i, !prof !83

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i41, %bb.ae
  %.sroa.0.0.lcssa.i.i.i = phi i64 [ %.sroa.0.04.i.i.i38, %bb.ae ], [ %.sroa.0.0.i.i.i42, %.lr.ph.i.i.i41 ]
  %.lcssa.i.i.i = phi i16 [ %i.ei, %bb.ae ], [ %i.eo, %.lr.ph.i.i.i41 ]
  %i.ep = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i, i1 true)
  %i.eq = zext nneg i16 %i.ep to i64
  %i.er = add i64 %.sroa.0.0.lcssa.i.i.i, %i.eq
  %i.es = and i64 %i.er, %.val4.i                 ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %.val.i37, i64 %i.es
  %i.eu = load i8, ptr %i.et, align 1, !noalias !22711, !noundef !31 ; 2 uses
  %i.ev = icmp sgt i8 %i.eu, -1
  br i1 %i.ev, label %bb.af, label %bb.aj, !prof !36

bb.af:                                            ; preds = %._crit_edge.i.i.i
  %.val62.i.i.i.i = load <16 x i8>, ptr %.val.i37, align 16, !noalias !22711
  %i.ew = icmp slt <16 x i8> %.val62.i.i.i.i, zeroinitializer
  %i.ex = bitcast <16 x i1> %i.ew to i16          ; 2 uses
  %i.ey = icmp ne i16 %i.ex, 0
  call void @llvm.assume(i1 %i.ey)
  %i.ez = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ex, i1 true)
  %i.fa = zext nneg i16 %i.ez to i64              ; 2 uses
  %.phi.trans.insert.i.i39 = getelementptr inbounds nuw i8, ptr %.val.i37, i64 %i.fa
  %.pre.i.i40 = load i8, ptr %.phi.trans.insert.i.i39, align 1, !noalias !22711
  br label %bb.aj

bb.ag:                                            ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h8cdc6fcff493a87fE.exit.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.fb = getelementptr inbounds i8, ptr %i.ds, i64 -16 ; 2 uses
  %i.fc = load i64, ptr %i.fb, align 8, !range !58, !noundef !31
  %.not19 = icmp eq i64 %i.fc, 0
  br i1 %.not19, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  store i64 0, ptr %i.fb, align 8
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag, %bb.aj
  %exitcond138.not = icmp eq i64 %i.af, %3
  br i1 %exitcond138.not, label %._crit_edge, label %bb.b

bb.aj:                                            ; preds = %bb.af, %._crit_edge.i.i.i
  %i.fd = phi i8 [ %.pre.i.i40, %bb.af ], [ %i.eu, %._crit_edge.i.i.i ]
  %.sroa.0.0.i5.i.i.i = phi i64 [ %i.fa, %bb.af ], [ %i.es, %._crit_edge.i.i.i ] ; 3 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %.val.i37, i64 %.sroa.0.0.i5.i.i.i
  %i.ff = add i64 %.sroa.0.0.i5.i.i.i, -16
  %i.fg = and i64 %i.ff, %.val4.i
  store i8 %i.dh, ptr %i.fe, align 1, !noalias !22711
  %i.fh = getelementptr i8, ptr %.val.i37, i64 %i.fg
  %i.fi = getelementptr i8, ptr %i.fh, i64 16
  store i8 %i.dh, ptr %i.fi, align 1, !noalias !22711
  %i.fj = sub nsw i64 0, %.sroa.0.0.i5.i.i.i
  %i.fk = getelementptr inbounds [32 x i8], ptr %.val.i37, i64 %i.fj ; 4 uses
  %i.fl = and i8 %i.fd, 1
  %i.fm = zext nneg i8 %i.fl to i64
  %i.fn = getelementptr inbounds i8, ptr %i.fk, i64 -32
  store ptr %i.dc, ptr %i.fn, align 8, !noalias !22709
  %.sroa.481.0..sroa_idx = getelementptr inbounds i8, ptr %i.fk, i64 -24
  store i64 %i.de, ptr %.sroa.481.0..sroa_idx, align 8, !noalias !22709
  %.sroa.582.0..sroa_idx = getelementptr inbounds i8, ptr %i.fk, i64 -16
  store i64 1, ptr %.sroa.582.0..sroa_idx, align 8, !noalias !22709
  %.sroa.683.0..sroa_idx = getelementptr inbounds i8, ptr %i.fk, i64 -8
  store i64 %.sroa.015.0123, ptr %.sroa.683.0..sroa_idx, align 8, !noalias !22709
  %i.fo = load <2 x i64>, ptr %i.t, align 8, !alias.scope !22709
  %i.fp = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.fm, i64 0
  %i.fq = sub <2 x i64> %i.fo, %i.fp
  store <2 x i64> %i.fq, ptr %i.t, align 8, !alias.scope !22709
  br label %bb.ai

.thread:                                          ; preds = %bb.q, %bb.p, %.body.i.i.i.i, %bb.r, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.x, %bb.y
  %.pn91 = phi { ptr, i32 } [ %i.cy, %bb.x ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.cy, %bb.y ], [ %i.cl, %bb.q ], [ %i.ch, %bb.p ], [ %i.ch, %.body.i.i.i.i ], [ %i.cl, %bb.r ]
  resume { ptr, i32 } %.pn91
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN7similar10algorithms5utils6unique17hc5a3b3ede7d3e1afE(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, i64 noundef %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !22886 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [4 x i8], align 4                 ; 4 uses
  %i.c = alloca [72 x i8], align 16               ; 11 uses
  %i.d = alloca [8 x i8], align 8                 ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 10 uses
  %i.f = alloca [48 x i8], align 8                ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.g = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @"_ZN3std4hash6random11RandomState3new4KEYS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$3VAL17h3d0bd8071983845cE") ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  %i.i = load i8, ptr %i.h, align 8, !range !35, !noalias !22887, !noundef !31
  %i.j = trunc nuw i8 %i.i to i1
  br i1 %i.j, label %._ZN4core3ops8function6FnOnce9call_once17hb01039b87ec469cfE.exit_crit_edge.i.i, label %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h8b65765c51b6825bE.exit.i.i", !prof !37

._ZN4core3ops8function6FnOnce9call_once17hb01039b87ec469cfE.exit_crit_edge.i.i: ; preds = %bb.a
  %.pre.i.i = load i64, ptr %i.g, align 8, !noalias !22888
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.pre1.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !noalias !22888
  br label %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h70da1b7d6226cde3E.exit"

"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h8b65765c51b6825bE.exit.i.i": ; preds = %bb.a
  %i.k = tail call { i64, i64 } @_ZN3std3sys6random5linux19hashmap_random_keys17he133c8f345d0b53aE(), !noalias !22889 ; 2 uses
  %i.l = extractvalue { i64, i64 } %i.k, 0
  %i.m = extractvalue { i64, i64 } %i.k, 1        ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 %i.m, ptr %i.n, align 8, !noalias !22889
  store i8 1, ptr %i.h, align 8, !noalias !22889
  br label %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h70da1b7d6226cde3E.exit"

"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h70da1b7d6226cde3E.exit": ; preds = %._ZN4core3ops8function6FnOnce9call_once17hb01039b87ec469cfE.exit_crit_edge.i.i, %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h8b65765c51b6825bE.exit.i.i"
  %.pre-phi143 = phi i64 [ %.pre1.i.i, %._ZN4core3ops8function6FnOnce9call_once17hb01039b87ec469cfE.exit_crit_edge.i.i ], [ %i.m, %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h8b65765c51b6825bE.exit.i.i" ]
  %i.o = phi i64 [ %.pre.i.i, %._ZN4core3ops8function6FnOnce9call_once17hb01039b87ec469cfE.exit_crit_edge.i.i ], [ %i.l, %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h8b65765c51b6825bE.exit.i.i" ] ; 2 uses
  %i.p = add i64 %i.o, 1
  store i64 %i.p, ptr %i.g, align 8, !noalias !22888
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.f, ptr noundef nonnull align 8 dereferenceable(32) @53, i64 32, i1 false)
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 32 ; 3 uses
  store i64 %i.o, ptr %.sroa.45.0..sroa_idx, align 8
  %.sroa.56.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  store i64 %.pre-phi143, ptr %.sroa.56.0..sroa_idx, align 8
  %i.q = icmp ult i64 %2, %3
  br i1 %i.q, label %.lr.ph, label %._crit_edge.thread

.lr.ph:                                           ; preds = %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h70da1b7d6226cde3E.exit"
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.s = load i64, ptr %i.r, align 8, !alias.scope !22890, !noundef !31
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val19 = load i64, ptr %i.t, align 8, !noundef !31 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.u, align 8, !nonnull !31
  %.sroa.48.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.59.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %.sroa.610.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.sroa.711.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %.sroa.913.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %i.w = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  br label %bb.b

._crit_edge:                                      ; preds = %bb.aj
  %.sroa.081.0.copyload.pre = load ptr, ptr %i.f, align 8 ; 4 uses
  %.sroa.2.0.copyload.pre = load i64, ptr %i.w, align 8 ; 3 uses
  %.sroa.382.0.copyload.pre = load i64, ptr %i.y, align 8 ; 2 uses
  %.val13.i.i.i = load <16 x i8>, ptr %.sroa.081.0.copyload.pre, align 16, !noalias !22891 ; 2 uses
  %i.z = icmp eq i64 %.sroa.2.0.copyload.pre, 0
  br i1 %i.z, label %._crit_edge.thread, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i: ; preds = %._crit_edge
  %i.aa = add i64 %.sroa.2.0.copyload.pre, 1
  %4 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.aa, i64 24) ; 2 uses
  %5 = extractvalue { i64, i1 } %4, 1             ; 2 uses
  %6 = extractvalue { i64, i1 } %4, 0
  %i.ab = add nuw i64 %6, 8
  %7 = and i64 %i.ab, -16                         ; 2 uses
  %i.ac = add i64 %.sroa.2.0.copyload.pre, 17
  %8 = add i64 %i.ac, %7
  %.sroa.9.0.i.i.i.i = select i1 %5, i64 undef, i64 %7, !prof !36
  %.sroa.7.0.i.i.i.i = select i1 %5, i64 undef, i64 %8, !prof !36
  %i.ad = sub nsw i64 0, %.sroa.9.0.i.i.i.i
  %i.ae = getelementptr inbounds i8, ptr %.sroa.081.0.copyload.pre, i64 %i.ad
  br label %._crit_edge.thread

bb.b:                                             ; preds = %.lr.ph, %bb.aj
  %.sroa.013.0121 = phi i64 [ %2, %.lr.ph ], [ %i.af, %bb.aj ] ; 3 uses
  %i.af = add i64 %.sroa.013.0121, 1              ; 2 uses
  %i.ag = sub i64 %.sroa.013.0121, %i.s           ; 3 uses
  %i.ah = icmp ult i64 %i.ag, %.val19
  br i1 %i.ah, label %bb.z, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.ag, i64 noundef %.val19, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @834) #54
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !22892

.noexc:                                           ; preds = %bb.c
  unreachable

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ae, %bb.c
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  %.val22 = load ptr, ptr %i.f, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.val23 = load i64, ptr %i.ai, align 8, !noundef !31
  call fastcc void @"_ZN4core3ptr108drop_in_place$LT$std..collections..hash..map..HashMap$LT$$RF$u32$C$core..option..Option$LT$usize$GT$$GT$$GT$17ha94f32f1077507c9E"(ptr %.val22, i64 %.val23) #55
  br label %.thread

._crit_edge.thread:                               ; preds = %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h70da1b7d6226cde3E.exit", %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i, %._crit_edge
  %i.aj = phi i1 [ false, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i ], [ true, %._crit_edge ], [ true, %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h70da1b7d6226cde3E.exit" ] ; 4 uses
  %.val13.i.i.i163 = phi <16 x i8> [ %.val13.i.i.i, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i ], [ %.val13.i.i.i, %._crit_edge ], [ splat (i8 -1), %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h70da1b7d6226cde3E.exit" ]
  %.sroa.081.0.copyload162 = phi ptr [ %.sroa.081.0.copyload.pre, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i ], [ %.sroa.081.0.copyload.pre, %._crit_edge ], [ @52, %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h70da1b7d6226cde3E.exit" ] ; 2 uses
  %.sroa.382.0.copyload161 = phi i64 [ %.sroa.382.0.copyload.pre, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i ], [ %.sroa.382.0.copyload.pre, %._crit_edge ], [ 0, %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h70da1b7d6226cde3E.exit" ] ; 2 uses
  %.sroa.5.sroa.0.0.i.i.i.i = phi i64 [ %.sroa.7.0.i.i.i.i, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i ], [ undef, %._crit_edge ], [ undef, %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h70da1b7d6226cde3E.exit" ] ; 8 uses
  %.sroa.5.sroa.4.0.i.i.i.i = phi ptr [ %i.ae, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i ], [ undef, %._crit_edge ], [ undef, %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h70da1b7d6226cde3E.exit" ] ; 8 uses
  %.sroa.0.0.i.i.i.i = phi i64 [ 16, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i ], [ 0, %._crit_edge ], [ 0, %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h70da1b7d6226cde3E.exit" ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !22893
  %i.ak = icmp eq i64 %.sroa.382.0.copyload161, 0
  br i1 %i.ak, label %"_ZN109_$LT$std..collections..hash..map..IntoIter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h56cc566a02fb20beE.exit.i.i.i.i.i.i.i.i._crit_edge", label %.lr.ph200

.lr.ph200:                                        ; preds = %._crit_edge.thread
  %i.al = icmp sgt <16 x i8> %.val13.i.i.i163, splat (i8 -1)
  %i.am = bitcast <16 x i1> %i.al to i16
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.081.0.copyload162, i64 16
  br label %bb.e

bb.d:                                             ; preds = %"_ZN109_$LT$std..collections..hash..map..IntoIter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h56cc566a02fb20beE.exit.i.i.i.i.i.i.i.i"
  %i.ao = icmp eq i64 %i.bc, 0
  br i1 %i.ao, label %"_ZN109_$LT$std..collections..hash..map..IntoIter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h56cc566a02fb20beE.exit.i.i.i.i.i.i.i.i._crit_edge", label %bb.e

bb.e:                                             ; preds = %.lr.ph200, %bb.d
  %i.ap = phi i64 [ %.sroa.382.0.copyload161, %.lr.ph200 ], [ %i.bc, %bb.d ]
  %i.aq = phi i16 [ %i.am, %.lr.ph200 ], [ %i.az, %bb.d ] ; 2 uses
  %.lcssa1721.i.i.i.i.i.i.i.i199 = phi ptr [ %.sroa.081.0.copyload162, %.lr.ph200 ], [ %.sroa.9.0.copyload.i.i.i.i, %bb.d ] ; 2 uses
  %.lcssa24.i.i.i.i.i.i.i.i198 = phi ptr [ %i.an, %.lr.ph200 ], [ %.sroa.11.0.copyload.i.i.i.i, %bb.d ] ; 2 uses
  %.not13.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.aq, 0
  br i1 %.not13.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, label %"_ZN109_$LT$std..collections..hash..map..IntoIter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h56cc566a02fb20beE.exit.i.i.i.i.i.i.i.i"

.lr.ph.i.i.i.i.i.i.i.i.i.i.i:                     ; preds = %bb.e, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  %i.ar = phi ptr [ %i.av, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %.lcssa24.i.i.i.i.i.i.i.i198, %bb.e ] ; 2 uses
  %i.as = phi ptr [ %i.au, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %.lcssa1721.i.i.i.i.i.i.i.i199, %bb.e ]
  %.val911.i.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.ar, align 16, !noalias !22894
  %i.at = icmp sgt <16 x i8> %.val911.i.i.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.au = getelementptr inbounds i8, ptr %i.as, i64 -384 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.ar, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i.i.i.i.i.i = bitcast <16 x i1> %i.at to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, label %"_ZN109_$LT$std..collections..hash..map..IntoIter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h56cc566a02fb20beE.exit.i.i.i.i.i.i.i.i"

"_ZN109_$LT$std..collections..hash..map..IntoIter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h56cc566a02fb20beE.exit.i.i.i.i.i.i.i.i": ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, %bb.e
  %.sroa.11.0.copyload.i.i.i.i = phi ptr [ %.lcssa24.i.i.i.i.i.i.i.i198, %bb.e ], [ %i.av, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.9.0.copyload.i.i.i.i = phi ptr [ %.lcssa1721.i.i.i.i.i.i.i.i199, %bb.e ], [ %i.au, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %.lcssa.i.i.i.i.i.i.i.i.i.i.i = phi i16 [ %i.aq, %bb.e ], [ %.cast.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.aw = add i16 %.lcssa.i.i.i.i.i.i.i.i.i.i.i, -1
  %i.ax = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i.i.i.i.i, i1 true)
  %i.ay = zext nneg i16 %i.ax to i64
  %i.az = and i16 %i.aw, %.lcssa.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.ba = sub nsw i64 0, %i.ay
  %i.bb = getelementptr inbounds [24 x i8], ptr %.sroa.9.0.copyload.i.i.i.i, i64 %i.ba ; 2 uses
  %i.bc = add i64 %i.ap, -1                       ; 4 uses
  %.sroa.6.0..sroa_idx7.i.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.bb, i64 -16
  %.sroa.6.0.copyload8.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.6.0..sroa_idx7.i.i.i.i.i.i.i.i, align 8, !noalias !22895
  switch i64 %.sroa.6.0.copyload8.i.i.i.i.i.i.i.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i" [
    i64 2, label %"_ZN109_$LT$std..collections..hash..map..IntoIter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h56cc566a02fb20beE.exit.i.i.i.i.i.i.i.i._crit_edge"
    i64 0, label %bb.d
  ]

"_ZN109_$LT$std..collections..hash..map..IntoIter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h56cc566a02fb20beE.exit.i.i.i.i.i.i.i.i._crit_edge": ; preds = %bb.d, %"_ZN109_$LT$std..collections..hash..map..IntoIter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h56cc566a02fb20beE.exit.i.i.i.i.i.i.i.i", %._crit_edge.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !22893
  %i.bd = icmp eq i64 %.sroa.5.sroa.0.0.i.i.i.i, 0
  %or.cond.i.i = select i1 %i.aj, i1 true, i1 %i.bd
  br i1 %or.cond.i.i, label %_ZN4core4iter6traits8iterator8Iterator7collect17h1cfd4c70d641e887E.exit.thread, label %bb.f

bb.f:                                             ; preds = %"_ZN109_$LT$std..collections..hash..map..IntoIter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h56cc566a02fb20beE.exit.i.i.i.i.i.i.i.i._crit_edge"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.sroa.4.0.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.sroa.4.0.i.i.i.i, i64 noundef %.sroa.5.sroa.0.0.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) %.sroa.0.0.i.i.i.i) #51, !noalias !22896
  br label %_ZN4core4iter6traits8iterator8Iterator7collect17h1cfd4c70d641e887E.exit.thread

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i": ; preds = %"_ZN109_$LT$std..collections..hash..map..IntoIter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h56cc566a02fb20beE.exit.i.i.i.i.i.i.i.i"
  %.sroa.8.0..sroa_idx9.i.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.bb, i64 -8
  %.sroa.8.0.copyload10.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.8.0..sroa_idx9.i.i.i.i.i.i.i.i, align 8, !noalias !22895
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #51, !noalias !22897
  %i.be = call noundef align 8 dereferenceable_or_null(64) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 64, i64 noundef range(i64 1, 17) 8) #51, !noalias !22897 ; 5 uses
  %i.bf = icmp eq ptr %i.be, null
  br i1 %i.bf, label %bb.g, label %bb.h

bb.g:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i"
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 64, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @98) #54
          to label %.noexc.i.i.i.i unwind label %bb.q, !noalias !22893

.noexc.i.i.i.i:                                   ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i"
  store ptr %1, ptr %i.be, align 8, !noalias !22893
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  store i64 %.sroa.8.0.copyload10.i.i.i.i.i.i.i.i, ptr %i.bg, align 8, !noalias !22893
  store i64 4, ptr %i.e, align 8, !noalias !22893
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 4 uses
  store ptr %i.be, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !noalias !22893
  %.sroa.64.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  store i64 1, ptr %.sroa.64.0..sroa_idx.i.i.i.i, align 8, !noalias !22893
  call void @llvm.experimental.noalias.scope.decl(metadata !22898)
  call void @llvm.experimental.noalias.scope.decl(metadata !22899)
  %i.bh = icmp eq i64 %i.bc, 0
  br i1 %i.bh, label %._crit_edge208, label %.lr.ph207

.lr.ph207:                                        ; preds = %bb.h, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17heb2b2ab26ddc1d9eE.exit.i.i.i.i.i.i"
  %i.bi = phi i64 [ %i.bz, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17heb2b2ab26ddc1d9eE.exit.i.i.i.i.i.i" ], [ %i.bc, %bb.h ]
  %i.bj = phi i16 [ %i.bw, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17heb2b2ab26ddc1d9eE.exit.i.i.i.i.i.i" ], [ %i.az, %bb.h ]
  %.lcssa410.i.i.i.i.i.i214 = phi ptr [ %.lcssa48.i.i.i.i.i.i, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17heb2b2ab26ddc1d9eE.exit.i.i.i.i.i.i" ], [ %.sroa.9.0.copyload.i.i.i.i, %bb.h ] ; 2 uses
  %.lcssa14.i.i.i.i.i.i213 = phi ptr [ %.lcssa12.i.i.i.i.i.i, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17heb2b2ab26ddc1d9eE.exit.i.i.i.i.i.i" ], [ %.sroa.11.0.copyload.i.i.i.i, %bb.h ] ; 2 uses
  %.sroa.9.0.copyload47212 = phi i64 [ %i.ch, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17heb2b2ab26ddc1d9eE.exit.i.i.i.i.i.i" ], [ 1, %bb.h ] ; 7 uses
  %i.bk = phi ptr [ %i.ce, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17heb2b2ab26ddc1d9eE.exit.i.i.i.i.i.i" ], [ %i.be, %bb.h ]
  br label %bb.j

bb.i:                                             ; preds = %"_ZN109_$LT$std..collections..hash..map..IntoIter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h56cc566a02fb20beE.exit.i.i.i.i.i.i.i.i.i.i"
  %i.bl = icmp eq i64 %i.bz, 0
  br i1 %i.bl, label %._crit_edge208, label %bb.j

bb.j:                                             ; preds = %.lr.ph207, %bb.i
  %i.bm = phi i64 [ %i.bi, %.lr.ph207 ], [ %i.bz, %bb.i ]
  %i.bn = phi i16 [ %i.bj, %.lr.ph207 ], [ %i.bw, %bb.i ] ; 2 uses
  %.lcssa1721.i.i.i.i.i.i.i.i.i.i205 = phi ptr [ %.lcssa410.i.i.i.i.i.i214, %.lr.ph207 ], [ %.lcssa1720.i.i.i.i.i.i.i.i.i.i, %bb.i ] ; 2 uses
  %.lcssa24.i.i.i.i.i.i.i.i.i.i204 = phi ptr [ %.lcssa14.i.i.i.i.i.i213, %.lr.ph207 ], [ %.lcssa23.i.i.i.i.i.i.i.i.i.i, %bb.i ] ; 2 uses
  %.lcssa49.i.i.i.i.i.i203 = phi ptr [ %.lcssa410.i.i.i.i.i.i214, %.lr.ph207 ], [ %.lcssa48.i.i.i.i.i.i, %bb.i ]
  %.lcssa13.i.i.i.i.i.i202 = phi ptr [ %.lcssa14.i.i.i.i.i.i213, %.lr.ph207 ], [ %.lcssa12.i.i.i.i.i.i, %bb.i ]
  %.not13.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.bn, 0
  br i1 %.not13.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i, label %"_ZN109_$LT$std..collections..hash..map..IntoIter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h56cc566a02fb20beE.exit.i.i.i.i.i.i.i.i.i.i"

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i:                 ; preds = %bb.j, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.bo = phi ptr [ %i.bs, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.lcssa24.i.i.i.i.i.i.i.i.i.i204, %bb.j ] ; 2 uses
  %i.bp = phi ptr [ %i.br, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.lcssa1721.i.i.i.i.i.i.i.i.i.i205, %bb.j ]
  %.val911.i.i.i.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.bo, align 16, !noalias !22900
  %i.bq = icmp sgt <16 x i8> %.val911.i.i.i.i.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.br = getelementptr inbounds i8, ptr %i.bp, i64 -384 ; 3 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bo, i64 16 ; 3 uses
  %.cast.i.i.i.i.i.i.i.i.i.i.i.i.i = bitcast <16 x i1> %i.bq to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i, label %"_ZN109_$LT$std..collections..hash..map..IntoIter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h56cc566a02fb20beE.exit.i.i.i.i.i.i.i.i.i.i"

"_ZN109_$LT$std..collections..hash..map..IntoIter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h56cc566a02fb20beE.exit.i.i.i.i.i.i.i.i.i.i": ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.j
  %.lcssa12.i.i.i.i.i.i = phi ptr [ %.lcssa13.i.i.i.i.i.i202, %bb.j ], [ %i.bs, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.lcssa48.i.i.i.i.i.i = phi ptr [ %.lcssa49.i.i.i.i.i.i203, %bb.j ], [ %i.br, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.lcssa23.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.lcssa24.i.i.i.i.i.i.i.i.i.i204, %bb.j ], [ %i.bs, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.lcssa1720.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.lcssa1721.i.i.i.i.i.i.i.i.i.i205, %bb.j ], [ %i.br, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i16 [ %i.bn, %bb.j ], [ %.cast.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.bt = add i16 %.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i, -1
  %i.bu = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i, i1 true)
  %i.bv = zext nneg i16 %i.bu to i64
  %i.bw = and i16 %i.bt, %.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.bx = sub nsw i64 0, %i.bv
  %i.by = getelementptr inbounds [24 x i8], ptr %.lcssa1720.i.i.i.i.i.i.i.i.i.i, i64 %i.bx ; 2 uses
  %i.bz = add i64 %i.bm, -1                       ; 4 uses
  %.sroa.6.0..sroa_idx7.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.by, i64 -16
  %.sroa.6.0.copyload8.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.6.0..sroa_idx7.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !22901
  switch i64 %.sroa.6.0.copyload8.i.i.i.i.i.i.i.i.i.i, label %bb.k [
    i64 2, label %._crit_edge208
    i64 0, label %bb.i
  ]

bb.k:                                             ; preds = %"_ZN109_$LT$std..collections..hash..map..IntoIter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h56cc566a02fb20beE.exit.i.i.i.i.i.i.i.i.i.i"
  %.sroa.8.0..sroa_idx9.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.by, i64 -8
  %.sroa.8.0.copyload10.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.8.0..sroa_idx9.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !22901
  %i.ca = icmp samesign ult i64 %.sroa.9.0.copyload47212, 576460752303423488
  call void @llvm.assume(i1 %i.ca)
  %i.cb = load i64, ptr %i.e, align 8, !range !34, !alias.scope !22902, !noalias !22893, !noundef !31
  %i.cc = icmp eq i64 %.sroa.9.0.copyload47212, %i.cb
  br i1 %i.cc, label %bb.o, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17heb2b2ab26ddc1d9eE.exit.i.i.i.i.i.i"

._crit_edge208:                                   ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17heb2b2ab26ddc1d9eE.exit.i.i.i.i.i.i", %bb.i, %"_ZN109_$LT$std..collections..hash..map..IntoIter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h56cc566a02fb20beE.exit.i.i.i.i.i.i.i.i.i.i", %bb.h
  %.sroa.9.0.copyload47.lcssa = phi i64 [ %.sroa.9.0.copyload47212, %bb.i ], [ 1, %bb.h ], [ %.sroa.9.0.copyload47212, %"_ZN109_$LT$std..collections..hash..map..IntoIter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h56cc566a02fb20beE.exit.i.i.i.i.i.i.i.i.i.i" ], [ %i.ch, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17heb2b2ab26ddc1d9eE.exit.i.i.i.i.i.i" ] ; 7 uses
  %i.cd = icmp eq i64 %.sroa.5.sroa.0.0.i.i.i.i, 0
  %or.cond.i.i.i.i = select i1 %i.aj, i1 true, i1 %i.cd
  br i1 %or.cond.i.i.i.i, label %_ZN4core4iter6traits8iterator8Iterator7collect17h1cfd4c70d641e887E.exit, label %bb.l

bb.l:                                             ; preds = %._crit_edge208
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.sroa.4.0.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.sroa.4.0.i.i.i.i, i64 noundef %.sroa.5.sroa.0.0.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) %.sroa.0.0.i.i.i.i) #51, !noalias !22903
  br label %_ZN4core4iter6traits8iterator8Iterator7collect17h1cfd4c70d641e887E.exit

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17heb2b2ab26ddc1d9eE.exit.i.i.i.i.i.i": ; preds = %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17heb2b2ab26ddc1d9eE.exit.i.i_crit_edge.i.i.i.i", %bb.k
  %i.ce = phi ptr [ %.pre.i.i.i.i, %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17heb2b2ab26ddc1d9eE.exit.i.i_crit_edge.i.i.i.i" ], [ %i.bk, %bb.k ] ; 2 uses
  %i.cf = getelementptr inbounds nuw [16 x i8], ptr %i.ce, i64 %.sroa.9.0.copyload47212 ; 2 uses
  store ptr %1, ptr %i.cf, align 8, !noalias !22904
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  store i64 %.sroa.8.0.copyload10.i.i.i.i.i.i.i.i.i.i, ptr %i.cg, align 8, !noalias !22904
  %i.ch = add nuw nsw i64 %.sroa.9.0.copyload47212, 1 ; 3 uses
  store i64 %i.ch, ptr %.sroa.64.0..sroa_idx.i.i.i.i, align 8, !alias.scope !22902, !noalias !22893
  %i.ci = icmp eq i64 %i.bz, 0
  br i1 %i.ci, label %._crit_edge208, label %.lr.ph207

bb.m:                                             ; preds = %bb.o
  %i.cj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ck = icmp eq i64 %.sroa.5.sroa.0.0.i.i.i.i, 0
  %or.cond16.i.i.i.i = select i1 %i.aj, i1 true, i1 %i.ck
  br i1 %or.cond16.i.i.i.i, label %.body.i.i.i.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.sroa.4.0.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.sroa.4.0.i.i.i.i, i64 noundef %.sroa.5.sroa.0.0.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) %.sroa.0.0.i.i.i.i) #51, !noalias !22905
  br label %.body.i.i.i.i

bb.o:                                             ; preds = %bb.k
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h09b40dec5ef9c885E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e, i64 noundef %.sroa.9.0.copyload47212, i64 noundef range(i64 1, 0) 1, i64 noundef 8, i64 noundef 16)
          to label %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17heb2b2ab26ddc1d9eE.exit.i.i_crit_edge.i.i.i.i" unwind label %bb.m, !noalias !22906

"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17heb2b2ab26ddc1d9eE.exit.i.i_crit_edge.i.i.i.i": ; preds = %bb.o
  %.pre.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !alias.scope !22902, !noalias !22893
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17heb2b2ab26ddc1d9eE.exit.i.i.i.i.i.i"

.body.i.i.i.i:                                    ; preds = %bb.n, %bb.m
  %.val9.i.i.i.i = load i64, ptr %i.e, align 8, !noalias !22893 ; 2 uses
  %i.cl = icmp eq i64 %.val9.i.i.i.i, 0
  br i1 %i.cl, label %.thread, label %bb.p

bb.p:                                             ; preds = %.body.i.i.i.i
  %.val10.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !noalias !22893, !nonnull !31, !noundef !31
  %i.cm = shl nuw i64 %.val9.i.i.i.i, 4
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val10.i.i.i.i, i64 noundef %i.cm, i64 noundef range(i64 1, -9223372036854775807) 8) #51, !noalias !22893
  br label %.thread

bb.q:                                             ; preds = %bb.g
  %i.cn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.co = icmp eq i64 %.sroa.5.sroa.0.0.i.i.i.i, 0
  %or.cond6.i.i = select i1 %i.aj, i1 true, i1 %i.co
  br i1 %or.cond6.i.i, label %.thread, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.sroa.4.0.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.sroa.4.0.i.i.i.i, i64 noundef %.sroa.5.sroa.0.0.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) %.sroa.0.0.i.i.i.i) #51, !noalias !22907
  br label %.thread

_ZN4core4iter6traits8iterator8Iterator7collect17h1cfd4c70d641e887E.exit.thread: ; preds = %"_ZN109_$LT$std..collections..hash..map..IntoIter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h56cc566a02fb20beE.exit.i.i.i.i.i.i.i.i._crit_edge", %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !22908
  br label %.loopexit

_ZN4core4iter6traits8iterator8Iterator7collect17h1cfd4c70d641e887E.exit: ; preds = %._crit_edge208, %bb.l
  %.sroa.0.0.copyload41 = load i64, ptr %i.e, align 8, !noalias !22909 ; 5 uses
  %.sroa.6.0.copyload45 = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !noalias !22909 ; 13 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !22893
  call void @llvm.experimental.noalias.scope.decl(metadata !22910)
  call void @llvm.experimental.noalias.scope.decl(metadata !22911)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !22910
  store ptr %i.a, ptr %i.d, align 8, !noalias !22912
  %i.cp = icmp samesign ult i64 %.sroa.9.0.copyload47.lcssa, 2
  br i1 %i.cp, label %.loopexit, label %bb.s, !prof !89

bb.s:                                             ; preds = %_ZN4core4iter6traits8iterator8Iterator7collect17h1cfd4c70d641e887E.exit
  %i.cq = icmp samesign ult i64 %.sroa.9.0.copyload47.lcssa, 21
  br i1 %i.cq, label %bb.u, label %bb.t, !prof !37

bb.t:                                             ; preds = %bb.s
  invoke void @_ZN4core5slice4sort6stable14driftsort_main17ha8df025970c46085E(ptr noalias noundef nonnull align 8 %.sroa.6.0.copyload45, i64 noundef %.sroa.9.0.copyload47.lcssa, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.d)
          to label %.loopexit unwind label %bb.x

bb.u:                                             ; preds = %bb.s
  %.idx.i.i.i = shl nuw nsw i64 %.sroa.9.0.copyload47.lcssa, 4
  %i.cr = getelementptr inbounds nuw i8, ptr %.sroa.6.0.copyload45, i64 %.idx.i.i.i
  %.sroa.0.01.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.6.0.copyload45, i64 16
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h4a9811ba09773501E.exit.i.i.i, %bb.u
  %.sroa.0.04.i.i.i = phi ptr [ %.sroa.0.0.i.i.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h4a9811ba09773501E.exit.i.i.i ], [ %.sroa.0.01.i.i.i, %bb.u ] ; 7 uses
  %.pn3.i.i.i = phi ptr [ %.sroa.0.04.i.i.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h4a9811ba09773501E.exit.i.i.i ], [ %.sroa.6.0.copyload45, %bb.u ] ; 2 uses
  %i.cs = getelementptr i8, ptr %.pn3.i.i.i, i64 24
  %.val9.i.i.i.i28 = load i64, ptr %i.cs, align 8, !alias.scope !22913, !noundef !31 ; 3 uses
  %i.ct = getelementptr i8, ptr %.pn3.i.i.i, i64 8
  %.val10.i.i.i.i29 = load i64, ptr %i.ct, align 8, !alias.scope !22913, !noundef !31
  %i.cu = icmp ult i64 %.val9.i.i.i.i28, %.val10.i.i.i.i29
  br i1 %i.cu, label %bb.v, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h4a9811ba09773501E.exit.i.i.i

bb.v:                                             ; preds = %.lr.ph.i.i.i
  %i.cv = load ptr, ptr %.sroa.0.04.i.i.i, align 8, !alias.scope !22913, !nonnull !31, !align !43, !noundef !31
  %.sroa.0.0.i.i.i.i30216 = getelementptr inbounds i8, ptr %.sroa.0.04.i.i.i, i64 -16 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.04.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i.i.i.i30216, i64 16, i1 false), !alias.scope !22913
  %i.cw = icmp eq ptr %.sroa.0.0.i.i.i.i30216, %.sroa.6.0.copyload45
  br i1 %i.cw, label %._crit_edge221, label %.lr.ph220

bb.w:                                             ; preds = %.lr.ph220
  %.sroa.0.0.i.i.i.i30 = getelementptr inbounds i8, ptr %.sroa.0.0.i.i.i.i30218, i64 -16 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i.i.i.i30218, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i.i.i.i30, i64 16, i1 false), !alias.scope !22913
  %i.cx = icmp eq ptr %.sroa.0.0.i.i.i.i30, %.sroa.6.0.copyload45
  br i1 %i.cx, label %._crit_edge221, label %.lr.ph220

.lr.ph220:                                        ; preds = %bb.v, %bb.w
  %.sroa.0.0.i.i.i.i30218 = phi ptr [ %.sroa.0.0.i.i.i.i30, %bb.w ], [ %.sroa.0.0.i.i.i.i30216, %bb.v ] ; 5 uses
  %.sroa.5.0.i.i.i.i217 = phi ptr [ %.sroa.0.0.i.i.i.i30218, %bb.w ], [ %.sroa.0.04.i.i.i, %bb.v ] ; 2 uses
  %i.cy = getelementptr i8, ptr %.sroa.5.0.i.i.i.i217, i64 -24
  %.val8.i.i.i.i = load i64, ptr %i.cy, align 8, !alias.scope !22913, !noundef !31
  %i.cz = icmp ult i64 %.val9.i.i.i.i28, %.val8.i.i.i.i
  br i1 %i.cz, label %bb.w, label %._crit_edge221

._crit_edge221:                                   ; preds = %bb.w, %.lr.ph220, %bb.v
  %.sroa.5.0.i.i.i.i.lcssa = phi ptr [ %.sroa.0.04.i.i.i, %bb.v ], [ %.sroa.0.0.i.i.i.i30218, %bb.w ], [ %.sroa.5.0.i.i.i.i217, %.lr.ph220 ]
  %.sroa.0.0.i.lcssa.i.i.i = phi ptr [ %.sroa.6.0.copyload45, %bb.v ], [ %.sroa.6.0.copyload45, %bb.w ], [ %.sroa.0.0.i.i.i.i30218, %.lr.ph220 ]
  store ptr %i.cv, ptr %.sroa.0.0.i.lcssa.i.i.i, align 8, !alias.scope !22913, !noalias !22914
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i.i.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.i.i.lcssa, i64 -8
  store i64 %.val9.i.i.i.i28, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i.i.i, align 8, !alias.scope !22913, !noalias !22914
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h4a9811ba09773501E.exit.i.i.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h4a9811ba09773501E.exit.i.i.i: ; preds = %._crit_edge221, %.lr.ph.i.i.i
  %.sroa.0.0.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.sroa.0.0.i.i.i, %i.cr
  br i1 %.not.i.i.i, label %.loopexit, label %.lr.ph.i.i.i

bb.x:                                             ; preds = %bb.t
  %i.da = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.db = icmp eq i64 %.sroa.0.0.copyload41, 0
  br i1 %i.db, label %.thread, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.dc = shl nuw i64 %.sroa.0.0.copyload41, 4
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.0.copyload45) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.0.copyload45, i64 noundef %i.dc, i64 noundef range(i64 1, -9223372036854775807) 8) #51
  br label %.thread

.loopexit:                                        ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h4a9811ba09773501E.exit.i.i.i, %_ZN4core4iter6traits8iterator8Iterator7collect17h1cfd4c70d641e887E.exit, %_ZN4core4iter6traits8iterator8Iterator7collect17h1cfd4c70d641e887E.exit.thread, %bb.t
  %.sroa.0.094 = phi i64 [ 0, %_ZN4core4iter6traits8iterator8Iterator7collect17h1cfd4c70d641e887E.exit.thread ], [ %.sroa.0.0.copyload41, %_ZN4core4iter6traits8iterator8Iterator7collect17h1cfd4c70d641e887E.exit ], [ %.sroa.0.0.copyload41, %bb.t ], [ %.sroa.0.0.copyload41, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h4a9811ba09773501E.exit.i.i.i ]
  %.sroa.6.093 = phi ptr [ inttoptr (i64 8 to ptr), %_ZN4core4iter6traits8iterator8Iterator7collect17h1cfd4c70d641e887E.exit.thread ], [ %.sroa.6.0.copyload45, %_ZN4core4iter6traits8iterator8Iterator7collect17h1cfd4c70d641e887E.exit ], [ %.sroa.6.0.copyload45, %bb.t ], [ %.sroa.6.0.copyload45, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h4a9811ba09773501E.exit.i.i.i ]
  %.sroa.9.092 = phi i64 [ 0, %_ZN4core4iter6traits8iterator8Iterator7collect17h1cfd4c70d641e887E.exit.thread ], [ %.sroa.9.0.copyload47.lcssa, %_ZN4core4iter6traits8iterator8Iterator7collect17h1cfd4c70d641e887E.exit ], [ %.sroa.9.0.copyload47.lcssa, %bb.t ], [ %.sroa.9.0.copyload47.lcssa, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h4a9811ba09773501E.exit.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !22910
  store i64 %.sroa.0.094, ptr %0, align 8
  %.sroa.6.0..sroa_idx42 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.6.093, ptr %.sroa.6.0..sroa_idx42, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.9.092, ptr %.sroa.9.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  ret void

bb.z:                                             ; preds = %bb.b
  %i.dd = getelementptr inbounds nuw [4 x i8], ptr %.val, i64 %i.ag ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !22915)
  call void @llvm.experimental.noalias.scope.decl(metadata !22916)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !22917
  %i.de = load <2 x i64>, ptr %.sroa.45.0..sroa_idx, align 8, !alias.scope !22915 ; 3 uses
  %i.df = shufflevector <2 x i64> %i.de, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.dg = xor <2 x i64> %i.df, <i64 8317987319222330741, i64 7816392313619706465>
  store <2 x i64> %i.dg, ptr %i.c, align 16, !alias.scope !22918, !noalias !22917
  %i.dh = shufflevector <2 x i64> %i.de, <2 x i64> poison, <2 x i32> <i32 1, i32 1>
  %i.di = xor <2 x i64> %i.dh, <i64 7237128888997146477, i64 8387220255154660723>
  store <2 x i64> %i.di, ptr %.sroa.59.0..sroa_idx.i.i.i, align 16, !alias.scope !22918, !noalias !22917
  store <2 x i64> %i.de, ptr %.sroa.711.0..sroa_idx.i.i.i, align 16, !alias.scope !22918, !noalias !22917
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.913.0..sroa_idx.i.i.i, i8 0, i64 24, i1 false), !alias.scope !22918, !noalias !22917
  %.val.i.i.i.i = load i32, ptr %i.dd, align 4, !alias.scope !22916, !noalias !22919, !noundef !31 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !22920
  store i32 %.val.i.i.i.i, ptr %i.b, align 4, !noalias !22920
  call fastcc void @"_ZN71_$LT$core..hash..sip..Hasher$LT$S$GT$$u20$as$u20$core..hash..Hasher$GT$5write17he374cecf129c27d4E"(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.c, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.b, i64 noundef 4), !noalias !22917
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !22920
  %.sroa.0.0.copyload.i.i.i.i = load i64, ptr %i.c, align 16, !alias.scope !22921, !noalias !22917
  %.sroa.10.0.copyload.i.i.i.i = load i64, ptr %.sroa.48.0..sroa_idx.i.i.i, align 8, !alias.scope !22921, !noalias !22917
  %.sroa.17.0.copyload.i.i.i.i = load i64, ptr %.sroa.59.0..sroa_idx.i.i.i, align 16, !alias.scope !22921, !noalias !22917 ; 3 uses
  %.sroa.22.0.copyload.i.i.i.i = load i64, ptr %.sroa.610.0..sroa_idx.i.i.i, align 8, !alias.scope !22921, !noalias !22917
  %i.dj = load i64, ptr %.sroa.913.0..sroa_idx.i.i.i, align 16, !alias.scope !22921, !noalias !22917, !noundef !31
  %i.dk = shl i64 %i.dj, 56
  %i.dl = load i64, ptr %i.v, align 8, !alias.scope !22921, !noalias !22917, !noundef !31
  %i.dm = or i64 %i.dk, %i.dl                     ; 2 uses
  %i.dn = xor i64 %i.dm, %.sroa.22.0.copyload.i.i.i.i ; 3 uses
  %i.do = add i64 %.sroa.17.0.copyload.i.i.i.i, %.sroa.0.0.copyload.i.i.i.i ; 3 uses
  %i.dp = add i64 %i.dn, %.sroa.10.0.copyload.i.i.i.i ; 2 uses
  %i.dq = call i64 @llvm.fshl.i64(i64 %.sroa.17.0.copyload.i.i.i.i, i64 %.sroa.17.0.copyload.i.i.i.i, i64 13)
  %i.dr = xor i64 %i.dq, %i.do                    ; 3 uses
  %i.ds = call i64 @llvm.fshl.i64(i64 %i.dn, i64 %i.dn, i64 16)
  %i.dt = xor i64 %i.ds, %i.dp                    ; 3 uses
  %i.du = call i64 @llvm.fshl.i64(i64 %i.do, i64 %i.do, i64 32)
  %i.dv = add i64 %i.dp, %i.dr                    ; 3 uses
  %i.dw = add i64 %i.dt, %i.du                    ; 2 uses
  %i.dx = call i64 @llvm.fshl.i64(i64 %i.dr, i64 %i.dr, i64 17)
  %i.dy = xor i64 %i.dv, %i.dx                    ; 3 uses
  %i.dz = call i64 @llvm.fshl.i64(i64 %i.dt, i64 %i.dt, i64 21)
  %i.ea = xor i64 %i.dz, %i.dw                    ; 3 uses
  %i.eb = call i64 @llvm.fshl.i64(i64 %i.dv, i64 %i.dv, i64 32)
  %i.ec = xor i64 %i.dw, %i.dm
  %i.ed = xor i64 %i.eb, 255
  %i.ee = add i64 %i.ec, %i.dy                    ; 3 uses
  %i.ef = add i64 %i.ea, %i.ed                    ; 2 uses
  %i.eg = call i64 @llvm.fshl.i64(i64 %i.dy, i64 %i.dy, i64 13)
  %i.eh = xor i64 %i.ee, %i.eg                    ; 3 uses
  %i.ei = call i64 @llvm.fshl.i64(i64 %i.ea, i64 %i.ea, i64 16)
  %i.ej = xor i64 %i.ei, %i.ef                    ; 3 uses
  %i.ek = call i64 @llvm.fshl.i64(i64 %i.ee, i64 %i.ee, i64 32)
  %i.el = add i64 %i.eh, %i.ef                    ; 3 uses
  %i.em = add i64 %i.ej, %i.ek                    ; 2 uses
  %i.en = call i64 @llvm.fshl.i64(i64 %i.eh, i64 %i.eh, i64 17)
  %i.eo = xor i64 %i.el, %i.en                    ; 3 uses
  %i.ep = call i64 @llvm.fshl.i64(i64 %i.ej, i64 %i.ej, i64 21)
  %i.eq = xor i64 %i.ep, %i.em                    ; 3 uses
  %i.er = call i64 @llvm.fshl.i64(i64 %i.el, i64 %i.el, i64 32)
  %i.es = add i64 %i.eo, %i.em                    ; 3 uses
  %i.et = add i64 %i.eq, %i.er                    ; 2 uses
  %i.eu = call i64 @llvm.fshl.i64(i64 %i.eo, i64 %i.eo, i64 13)
  %i.ev = xor i64 %i.eu, %i.es                    ; 3 uses
  %i.ew = call i64 @llvm.fshl.i64(i64 %i.eq, i64 %i.eq, i64 16)
  %i.ex = xor i64 %i.ew, %i.et                    ; 3 uses
  %i.ey = call i64 @llvm.fshl.i64(i64 %i.es, i64 %i.es, i64 32)
  %i.ez = add i64 %i.ev, %i.et                    ; 3 uses
  %i.fa = add i64 %i.ex, %i.ey                    ; 2 uses
  %i.fb = call i64 @llvm.fshl.i64(i64 %i.ev, i64 %i.ev, i64 17)
  %i.fc = xor i64 %i.fb, %i.ez                    ; 3 uses
  %i.fd = call i64 @llvm.fshl.i64(i64 %i.ex, i64 %i.ex, i64 21)
  %i.fe = xor i64 %i.fd, %i.fa                    ; 3 uses
  %i.ff = call i64 @llvm.fshl.i64(i64 %i.ez, i64 %i.ez, i64 32)
  %i.fg = add i64 %i.fc, %i.fa
  %i.fh = add i64 %i.fe, %i.ff                    ; 2 uses
  %i.fi = call i64 @llvm.fshl.i64(i64 %i.fc, i64 %i.fc, i64 13)
  %i.fj = xor i64 %i.fi, %i.fg                    ; 3 uses
  %i.fk = call i64 @llvm.fshl.i64(i64 %i.fe, i64 %i.fe, i64 16)
  %i.fl = xor i64 %i.fk, %i.fh                    ; 2 uses
  %i.fm = add i64 %i.fj, %i.fh                    ; 3 uses
  %i.fn = call i64 @llvm.fshl.i64(i64 %i.fj, i64 %i.fj, i64 17)
  %i.fo = call i64 @llvm.fshl.i64(i64 %i.fl, i64 %i.fl, i64 21)
  %i.fp = call i64 @llvm.fshl.i64(i64 %i.fm, i64 %i.fm, i64 32)
  %i.fq = xor i64 %i.fo, %i.fn
  %i.fr = xor i64 %i.fq, %i.fp
  %i.fs = xor i64 %i.fr, %i.fm                    ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !22917
  call void @llvm.experimental.noalias.scope.decl(metadata !22922)
  call void @llvm.experimental.noalias.scope.decl(metadata !22923)
  %i.ft = lshr i64 %i.fs, 57
  %i.fu = trunc nuw nsw i64 %i.ft to i8           ; 3 uses
  %i.fv = load i64, ptr %i.w, align 8, !alias.scope !22924, !noundef !31 ; 3 uses
  %i.fw = load ptr, ptr %i.f, align 8, !alias.scope !22924, !nonnull !31, !noundef !31 ; 3 uses
  %.sroa.0.0.vec.insert.i.i.i = insertelement <16 x i8> poison, i8 %i.fu, i64 0
  %.sroa.0.15.vec.insert.i.i.i = shufflevector <16 x i8> %.sroa.0.0.vec.insert.i.i.i, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.aa
end_hunk_1
