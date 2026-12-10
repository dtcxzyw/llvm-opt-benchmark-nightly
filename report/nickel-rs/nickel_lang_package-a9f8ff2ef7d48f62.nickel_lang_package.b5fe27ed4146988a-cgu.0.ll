Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nickel-rs/original/nickel_lang_package-a9f8ff2ef7d48f62.nickel_lang_package.b5fe27ed4146988a-cgu.0?download=true
inline.NumInlined: 25765
inline.NumDeleted: 11076
loop-unroll.NumCompletelyUnrolled: 62
loop-unroll.NumRuntimeUnrolled: 162
loop-unroll.NumUnrolled: 230
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@"_ZN205_$LT$nickel_lang_core..serialize..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$..deserialize..NickelValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_i12817h82cad2f2067ffcbbE":bb.a
  store i64 %i.g, ptr %i.d, align 8, !noalias !40920
  %i.h = lshr i128 %.sroa.0.0, 64
  %.sroa.02.0.ptr.1.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.i = trunc nuw i128 %i.h to i64
  store i64 %i.i, ptr %.sroa.02.0.ptr.1.i, align 8, !noalias !40920
  store i64 2, ptr %i.b, align 8, !alias.scope !40920
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.d, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !40920
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 2, ptr %.sroa.8.0..sroa_idx.i, align 8, !alias.scope !40920
  call void @"_ZN12malachite_nz7natural10conversion10from_limbs48_$LT$impl$u20$malachite_nz..natural..Natural$GT$20from_owned_limbs_asc17he0a178d1730e0898E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.k = zext i1 %i.f to i8
  store i8 %i.k, ptr %i.j, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr noundef nonnull align 8 dereferenceable(24) @246, i64 24, i1 false)
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #67, !noalias !40923
  %i.m = call noundef align 8 dereferenceable_or_null(72) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 72, i64 noundef 8) #67, !noalias !40923 ; 5 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.d, label %_ZN16nickel_lang_core4eval5value12ValueBlockRc6encode17h31a540a4fb9f36ebE.exit, !prof !55

bb.c:                                             ; preds = %bb.d
  %i.o = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr42drop_in_place$LT$malachite_q..Rational$GT$17h046dadca082d574cE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(56) %i.c) #75
  resume { ptr, i32 } %i.o

bb.d:                                             ; preds = %_ZN14malachite_base3num10conversion5slice34vec_from_other_type_large_to_small17hf0f5fc95e7e97131E.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !40923
  store ptr @386, ptr %i.a, align 8, !noalias !40923
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.p, align 8, !noalias !40923
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %i.q, align 8, !noalias !40923
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.r, align 8, !noalias !40923
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 0, ptr %i.s, align 8, !noalias !40923
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @387) #73
          to label %bb.e unwind label %bb.c, !noalias !40923

bb.e:                                             ; preds = %bb.d
  unreachable

_ZN16nickel_lang_core4eval5value12ValueBlockRc6encode17h31a540a4fb9f36ebE.exit: ; preds = %_ZN14malachite_base3num10conversion5slice34vec_from_other_type_large_to_small17hf0f5fc95e7e97131E.exit
  store i64 1, ptr %i.m, align 8, !noalias !40923
  %i.t = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store i32 -1, ptr %i.t, align 8, !noalias !40923
  %i.u = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.u, ptr noundef nonnull readonly align 8 dereferenceable(56) %i.c, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.m, ptr %i.v, align 8
  store i64 2, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN205_$LT$nickel_lang_core..serialize..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$..deserialize..NickelValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_u12817he6a0bb220a40020cE"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(88) %0, i128 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !40932 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [56 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !40933)
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #67, !noalias !40934
  %i.d = tail call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCskdKJRKLKjqM_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, 0) 16, i64 noundef range(i64 1, -9223372036854775807) 8) #67, !noalias !40934 ; 4 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.b, label %_ZN14malachite_base3num10conversion5slice34vec_from_other_type_large_to_small17hf0f5fc95e7e97131E.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 16, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @276) #73, !noalias !40935
  unreachable

_ZN14malachite_base3num10conversion5slice34vec_from_other_type_large_to_small17hf0f5fc95e7e97131E.exit: ; preds = %bb.a
  %i.f = trunc i128 %1 to i64
  store i64 %i.f, ptr %i.d, align 8, !noalias !40933
  %i.g = lshr i128 %1, 64
  %.sroa.02.0.ptr.1.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.h = trunc nuw i128 %i.g to i64
  store i64 %i.h, ptr %.sroa.02.0.ptr.1.i, align 8, !noalias !40933
  store i64 2, ptr %i.b, align 8, !alias.scope !40933
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.d, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !40933
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 2, ptr %.sroa.8.0..sroa_idx.i, align 8, !alias.scope !40933
  call void @"_ZN12malachite_nz7natural10conversion10from_limbs48_$LT$impl$u20$malachite_nz..natural..Natural$GT$20from_owned_limbs_asc17he0a178d1730e0898E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store i8 1, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(24) @246, i64 24, i1 false)
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #67, !noalias !40936
  %i.k = call noundef align 8 dereferenceable_or_null(72) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 72, i64 noundef 8) #67, !noalias !40936 ; 5 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.d, label %_ZN16nickel_lang_core4eval5value12ValueBlockRc6encode17h31a540a4fb9f36ebE.exit, !prof !55

bb.c:                                             ; preds = %bb.d
  %i.m = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr42drop_in_place$LT$malachite_q..Rational$GT$17h046dadca082d574cE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(56) %i.c) #75
  resume { ptr, i32 } %i.m

bb.d:                                             ; preds = %_ZN14malachite_base3num10conversion5slice34vec_from_other_type_large_to_small17hf0f5fc95e7e97131E.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !40936
  store ptr @386, ptr %i.a, align 8, !noalias !40936
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.n, align 8, !noalias !40936
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %i.o, align 8, !noalias !40936
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.p, align 8, !noalias !40936
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 0, ptr %i.q, align 8, !noalias !40936
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @387) #73
          to label %bb.e unwind label %bb.c, !noalias !40936

bb.e:                                             ; preds = %bb.d
  unreachable

_ZN16nickel_lang_core4eval5value12ValueBlockRc6encode17h31a540a4fb9f36ebE.exit: ; preds = %_ZN14malachite_base3num10conversion5slice34vec_from_other_type_large_to_small17hf0f5fc95e7e97131E.exit
  store i64 1, ptr %i.k, align 8, !noalias !40936
  %i.r = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i32 -1, ptr %i.r, align 8, !noalias !40936
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.s, ptr noundef nonnull readonly align 8 dereferenceable(56) %i.c, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.k, ptr %i.t, align 8
  store i64 2, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @"_ZN205_$LT$nickel_lang_package..version.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_package..version..SemVerPrefix$GT$..deserialize..__FieldVisitor$u20$as$u20$serde_core..de..Visitor$GT$9expecting17ha2a283369cf549ecE"(ptr noalias noundef nonnull readonly align 1 captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !40937 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @651, i64 noundef 16)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN206_$LT$nickel_lang_package..manifest.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_package..manifest..DependencyFormat$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_enum17hcb7e436c6c7ee148E"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(120) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !41610 {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 7 uses
  %i.b = alloca [48 x i8], align 8                ; 7 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [48 x i8], align 8                ; 7 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [40 x i8], align 8                ; 14 uses
  %i.g = alloca [40 x i8], align 8                ; 15 uses
  %.sroa.5.i.i.i.i.i.i.i.i.i.i.i35 = alloca [32 x i8], align 8 ; 5 uses
  %i.h = alloca [20 x i8], align 4                ; 6 uses
  %i.i = alloca [56 x i8], align 8                ; 8 uses
  %i.j = alloca [72 x i8], align 8                ; 7 uses
  %i.k = alloca [48 x i8], align 8                ; 9 uses
  %i.l = alloca [56 x i8], align 8                ; 13 uses
  %i.m = alloca [48 x i8], align 8                ; 8 uses
  %i.n = alloca [72 x i8], align 8                ; 13 uses
  %i.o = alloca [48 x i8], align 8                ; 8 uses
  %i.p = alloca [72 x i8], align 8                ; 30 uses
  %i.q = alloca [72 x i8], align 8                ; 25 uses
  %i.r = alloca [88 x i8], align 8                ; 15 uses
  %i.s = alloca [72 x i8], align 8                ; 5 uses
  %i.t = alloca [48 x i8], align 8                ; 7 uses
  %i.u = alloca [8 x i8], align 8                 ; 4 uses
  %i.v = alloca [56 x i8], align 8                ; 6 uses
  %i.w = alloca [72 x i8], align 8                ; 7 uses
  %i.x = alloca [48 x i8], align 8                ; 4 uses
  %.sroa.58.sroa.7.i.i.i.i.i.i.i.i = alloca [40 x i8], align 8 ; 6 uses
  %.sroa.6.i.i.i.i.i.i.i.i = alloca [48 x i8], align 8 ; 7 uses
  %.sroa.841.i.i.i.i.i.i.i.i = alloca [48 x i8], align 8 ; 7 uses
  %i.y = alloca [72 x i8], align 8                ; 11 uses
  %i.z = alloca [120 x i8], align 8               ; 25 uses
  %i.aa = alloca [120 x i8], align 8              ; 20 uses
  %i.ab = alloca [304 x i8], align 8              ; 19 uses
  %i.ac = alloca [64 x i8], align 8               ; 14 uses
  %i.ad = alloca [40 x i8], align 8               ; 6 uses
  %i.ae = alloca [8 x i8], align 8                ; 4 uses
  %i.af = alloca [24 x i8], align 8               ; 5 uses
  %i.ag = alloca [88 x i8], align 8               ; 5 uses
  %i.ah = alloca [64 x i8], align 8               ; 5 uses
  %i.ai = alloca [24 x i8], align 8               ; 13 uses
  %i.aj = alloca [48 x i8], align 8               ; 7 uses
  %i.ak = alloca [8 x i8], align 8                ; 4 uses
  %i.al = alloca [48 x i8], align 8               ; 7 uses
  %i.am = alloca [8 x i8], align 8                ; 4 uses
  %i.an = alloca [40 x i8], align 8               ; 15 uses
  %i.ao = alloca [40 x i8], align 8               ; 15 uses
  %.sroa.5.i.i.i.i.i.i.i.i.i.i.i = alloca [32 x i8], align 8 ; 5 uses
  %i.ap = alloca [20 x i8], align 4               ; 7 uses
  %i.aq = alloca [48 x i8], align 8               ; 9 uses
  %i.ar = alloca [48 x i8], align 8               ; 9 uses
  %i.as = alloca [48 x i8], align 8               ; 11 uses
  %i.at = alloca [48 x i8], align 8               ; 8 uses
  %i.au = alloca [48 x i8], align 8               ; 10 uses
  %i.av = alloca [48 x i8], align 8               ; 8 uses
  %i.aw = alloca [48 x i8], align 8               ; 9 uses
  %i.ax = alloca [48 x i8], align 8               ; 8 uses
  %i.ay = alloca [32 x i8], align 8               ; 30 uses
  %i.az = alloca [72 x i8], align 8               ; 26 uses
  %i.ba = alloca [88 x i8], align 8               ; 15 uses
  %i.bb = alloca [72 x i8], align 8               ; 5 uses
  %i.bc = alloca [48 x i8], align 8               ; 7 uses
  %i.bd = alloca [8 x i8], align 8                ; 4 uses
  %i.be = alloca [48 x i8], align 8               ; 9 uses
  %i.bf = alloca [48 x i8], align 8               ; 8 uses
  %i.bg = alloca [48 x i8], align 8               ; 9 uses
  %.sroa.6.sroa.727.i.i.i.i.i.i.i.i = alloca [31 x i8], align 1 ; 7 uses
  %.sroa.13148.i.i.i.i.i.i.i.i = alloca [31 x i8], align 1 ; 7 uses
  %i.bh = alloca [32 x i8], align 8               ; 10 uses
  %i.bi = alloca [80 x i8], align 8               ; 22 uses
  %i.bj = alloca [80 x i8], align 8               ; 15 uses
  %i.bk = alloca [304 x i8], align 8              ; 20 uses
  %i.bl = alloca [64 x i8], align 8               ; 14 uses
  %i.bm = alloca [40 x i8], align 8               ; 6 uses
  %i.bn = alloca [8 x i8], align 8                ; 4 uses
  %i.bo = alloca [24 x i8], align 8               ; 5 uses
  %i.bp = alloca [88 x i8], align 8               ; 5 uses
  %i.bq = alloca [64 x i8], align 8               ; 5 uses
  %i.br = alloca [24 x i8], align 8               ; 13 uses
  %i.bs = alloca [48 x i8], align 8               ; 7 uses
  %i.bt = alloca [8 x i8], align 8                ; 4 uses
  %i.bu = alloca [48 x i8], align 8               ; 11 uses
  %i.bv = alloca [48 x i8], align 8               ; 7 uses
  %.sroa.9 = alloca [7 x i8], align 1             ; 5 uses
  %.sroa.13 = alloca [24 x i8], align 8           ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.13)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !41611)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !41612)
  %.sroa.0.0.copyload.i.i = load i64, ptr %1, align 8, !alias.scope !41613 ; 4 uses
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.2.0.copyload.i.i = load ptr, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !alias.scope !41613, !nonnull !52, !noundef !52 ; 8 uses
  %.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.3.0.copyload.i.i = load i64, ptr %.sroa.3.0..sroa_idx.i.i, align 8, !alias.scope !41613 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bx = load ptr, ptr %i.bw, align 8, !alias.scope !41613, !noundef !52 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bu), !noalias !41614
  tail call void @llvm.experimental.noalias.scope.decl(metadata !41615)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !41616)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !41617)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !41618)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !41619)
  switch i64 %.sroa.3.0.copyload.i.i, label %bb.e [
    i64 3, label %bb.b
    i64 4, label %bb.c
    i64 5, label %bb.d
  ], !prof !155

bb.b:                                             ; preds = %bb.a
  %i.by = load i16, ptr %.sroa.2.0.copyload.i.i, align 1
  %i.bz = xor i16 %i.by, 26951
  %i.ca = getelementptr i8, ptr %.sroa.2.0.copyload.i.i, i64 2
  %i.cb = load i8, ptr %i.ca, align 1
  %i.cc = zext i8 %i.cb to i16
  %i.cd = xor i16 %i.cc, 116
  %i.ce = or i16 %i.bz, %i.cd
  %i.cf = icmp ne i16 %i.ce, 0
  %i.cg = zext i1 %i.cf to i32
  %i.ch = icmp eq i32 %i.cg, 0
  br i1 %i.ch, label %"_ZN211_$LT$nickel_lang_package..manifest.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_package..manifest..DependencyFormat$GT$..deserialize..__FieldVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_str17hf9da3f3d3543b909E.exit.sink.split.i.i.i.i.i.i", label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.ci = load i32, ptr %.sroa.2.0.copyload.i.i, align 1
  %i.cj = icmp ne i32 %i.ci, 1752457552
  %i.ck = zext i1 %i.cj to i32
  %i.cl = icmp eq i32 %i.ck, 0
  br i1 %i.cl, label %"_ZN211_$LT$nickel_lang_package..manifest.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_package..manifest..DependencyFormat$GT$..deserialize..__FieldVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_str17hf9da3f3d3543b909E.exit.sink.split.i.i.i.i.i.i", label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.cm = load i32, ptr %.sroa.2.0.copyload.i.i, align 1
  %i.cn = xor i32 %i.cm, 1701080649
  %i.co = getelementptr i8, ptr %.sroa.2.0.copyload.i.i, i64 4
  %i.cp = load i8, ptr %i.co, align 1
  %i.cq = zext i8 %i.cp to i32
  %i.cr = xor i32 %i.cq, 120
  %i.cs = or i32 %i.cn, %i.cr
  %i.ct = icmp ne i32 %i.cs, 0
  %i.cu = zext i1 %i.ct to i32
  %i.cv = icmp eq i32 %i.cu, 0
  br i1 %i.cv, label %"_ZN211_$LT$nickel_lang_package..manifest.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_package..manifest..DependencyFormat$GT$..deserialize..__FieldVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_str17hf9da3f3d3543b909E.exit.sink.split.i.i.i.i.i.i", label %bb.e, !prof !59

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  invoke fastcc void @_ZN10serde_core2de5Error15unknown_variant17hca2c2d32498785f4E(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.bu, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.2.0.copyload.i.i, i64 noundef %.sroa.3.0.copyload.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) @754, i64 noundef 3)
          to label %"_ZN211_$LT$nickel_lang_package..manifest.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_package..manifest..DependencyFormat$GT$..deserialize..__FieldVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_str17hf9da3f3d3543b909E.exit.i.i.i.i.i.i" unwind label %bb.f, !noalias !41620

bb.f:                                             ; preds = %bb.e
  %i.cw = landingpad { ptr, i32 }
          cleanup
  %i.cx = icmp eq i64 %.sroa.0.0.copyload.i.i, 0
  br i1 %i.cx, label %bb.n, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.2.0.copyload.i.i, i64 noundef %.sroa.0.0.copyload.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !41621
  br label %bb.n

"_ZN211_$LT$nickel_lang_package..manifest.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_package..manifest..DependencyFormat$GT$..deserialize..__FieldVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_str17hf9da3f3d3543b909E.exit.sink.split.i.i.i.i.i.i": ; preds = %bb.d, %bb.c, %bb.b
  %.sink.i.i.i.i.i.i = phi i8 [ 1, %bb.c ], [ 0, %bb.b ], [ 2, %bb.d ]
  %i.cy = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  store i8 %.sink.i.i.i.i.i.i, ptr %i.cy, align 8, !alias.scope !41622, !noalias !41614
  store i64 -9223372036854775802, ptr %i.bu, align 8, !alias.scope !41622, !noalias !41614
  br label %"_ZN211_$LT$nickel_lang_package..manifest.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_package..manifest..DependencyFormat$GT$..deserialize..__FieldVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_str17hf9da3f3d3543b909E.exit.i.i.i.i.i.i"

"_ZN211_$LT$nickel_lang_package..manifest.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_package..manifest..DependencyFormat$GT$..deserialize..__FieldVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_str17hf9da3f3d3543b909E.exit.i.i.i.i.i.i": ; preds = %"_ZN211_$LT$nickel_lang_package..manifest.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_package..manifest..DependencyFormat$GT$..deserialize..__FieldVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_str17hf9da3f3d3543b909E.exit.sink.split.i.i.i.i.i.i", %bb.e
  %i.cz = icmp eq i64 %.sroa.0.0.copyload.i.i, 0
  br i1 %i.cz, label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hb23f45b31a723312E.exit.i.i", label %bb.h

bb.h:                                             ; preds = %"_ZN211_$LT$nickel_lang_package..manifest.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_package..manifest..DependencyFormat$GT$..deserialize..__FieldVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_str17hf9da3f3d3543b909E.exit.i.i.i.i.i.i"
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.2.0.copyload.i.i, i64 noundef %.sroa.0.0.copyload.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !41623
  br label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hb23f45b31a723312E.exit.i.i"

"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hb23f45b31a723312E.exit.i.i": ; preds = %bb.h, %"_ZN211_$LT$nickel_lang_package..manifest.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_package..manifest..DependencyFormat$GT$..deserialize..__FieldVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_str17hf9da3f3d3543b909E.exit.i.i.i.i.i.i"
  %i.da = load i64, ptr %i.bu, align 8, !range !129, !noalias !41614, !noundef !52 ; 2 uses
  %.not.i.i = icmp eq i64 %i.da, -9223372036854775802
  %i.db = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  %i.dc = load i8, ptr %i.db, align 8, !noalias !41613 ; 2 uses
  br i1 %.not.i.i, label %bb.q, label %bb.i

bb.i:                                             ; preds = %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hb23f45b31a723312E.exit.i.i"
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bu, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.9, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.9.0..sroa_idx, i64 7, i1 false), !noalias !41613
  %.sroa.10156.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bu, i64 16
  %.sroa.10156.0.copyload = load ptr, ptr %.sroa.10156.0..sroa_idx, align 8, !noalias !41613
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bu, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.13, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.13.0..sroa_idx, i64 24, i1 false), !noalias !41613
  %i.dd = icmp eq ptr %i.bx, null
  br i1 %i.dd, label %bb.p, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.de = ptrtoint ptr %i.bx to i64
  %i.df = and i64 %i.de, 3
  %..i.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.df, i64 2)
  switch i64 %..i.i.i.i.i.i.i, label %bb.p [
    i64 2, label %.noexc.i.i
    i64 0, label %bb.k
  ], !prof !62

.noexc.i.i:                                       ; preds = %bb.j
  call void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1197, i64 noundef 43, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1200, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @383) #73, !noalias !41624
  unreachable

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bt), !noalias !41624
  store ptr %i.bx, ptr %i.bt, align 8, !noalias !41624
  %i.dg = load i64, ptr %i.bx, align 8, !noalias !41625, !noundef !52 ; 3 uses
  %i.dh = and i64 %i.dg, 72057594037927935
  %i.di = add nsw i64 %i.dh, -1                   ; 3 uses
  %i.dj = and i64 %i.dg, 1080863910568919040
  %i.dk = icmp ult i64 %i.dg, 864691128455135232
  tail call void @llvm.assume(i1 %i.dk)
  %i.dl = or i64 %i.di, %i.dj
  store i64 %i.dl, ptr %i.bx, align 8, !noalias !41625
  %i.dm = icmp ugt i64 %i.di, 72057594037927935
  br i1 %i.dm, label %.noexc3.i.i, label %bb.l, !prof !55

bb.l:                                             ; preds = %bb.k
  %i.dn = icmp eq i64 %i.di, 0
  br i1 %i.dn, label %bb.m, label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17hd23f685308e28bd9E.exit.i.i.i.i.i.i.i"

.noexc3.i.i:                                      ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bs), !noalias !41625
  store ptr @2427, ptr %i.bs, align 8, !noalias !41625
  %i.do = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  store i64 1, ptr %i.do, align 8, !noalias !41625
  %i.dp = getelementptr inbounds nuw i8, ptr %i.bs, i64 32
  store ptr null, ptr %i.dp, align 8, !noalias !41625
  %i.dq = getelementptr inbounds nuw i8, ptr %i.bs, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.dq, align 8, !noalias !41625
  %i.dr = getelementptr inbounds nuw i8, ptr %i.bs, i64 24
  store i64 0, ptr %i.dr, align 8, !noalias !41625
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.bs, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2428) #73, !noalias !41625
  unreachable

bb.m:                                             ; preds = %bb.l
  call void @_ZN16nickel_lang_core4eval5value12ValueBlockRc9drop_slow17ha5a2a8b11d052046E(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.bt), !noalias !41624
  br label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17hd23f685308e28bd9E.exit.i.i.i.i.i.i.i"

"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17hd23f685308e28bd9E.exit.i.i.i.i.i.i.i": ; preds = %bb.m, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bt), !noalias !41624
  br label %bb.p

common.resume:                                    ; preds = %bb.na, %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17hd23f685308e28bd9E.exit.i.i.i.i.i.i138", %.thread21.i.i.i.i.i40, %bb.nq, %bb.gh, %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17hd23f685308e28bd9E.exit.i.i.i.i.i.i", %.thread21.i.i.i.i.i, %bb.gx, %bb.n
  %common.resume.op = phi { ptr, i32 } [ %.pn.i.i.i.i.i, %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17hd23f685308e28bd9E.exit.i.i.i.i.i.i" ], [ %i.cw, %bb.n ], [ %eh.lpad-body24.i.i.i.i.i, %.thread21.i.i.i.i.i ], [ %eh.lpad-body24.i.i.i.i.i, %bb.gx ], [ %.pn.i.i.i.i.i, %bb.gh ], [ %eh.lpad-body24.i.i.i.i.i41, %.thread21.i.i.i.i.i40 ], [ %eh.lpad-body24.i.i.i.i.i41, %bb.nq ], [ %.pn.i.i.i.i.i136, %bb.na ], [ %.pn.i.i.i.i.i136, %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17hd23f685308e28bd9E.exit.i.i.i.i.i.i138" ]
  resume { ptr, i32 } %common.resume.op

bb.n:                                             ; preds = %bb.g, %bb.f
  invoke fastcc void @"_ZN4core3ptr71drop_in_place$LT$nickel_lang_core..deserialize..VariantDeserializer$GT$17he190f93aad2daa5aE"(ptr %i.bx) #75
          to label %common.resume unwind label %bb.o, !noalias !41614

bb.o:                                             ; preds = %bb.n
  %i.ds = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #74, !noalias !41614
  unreachable

bb.p:                                             ; preds = %bb.i, %bb.j, %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17hd23f685308e28bd9E.exit.i.i.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bu), !noalias !41614
  %.sroa.321.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.321.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.9, i64 7, i1 false)
end_hunk_0
begin_hunk_1_@"_ZN206_$LT$nickel_lang_package..manifest.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_package..manifest..DependencyFormat$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_enum17hcb7e436c6c7ee148E":bb.a
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #74, !noalias !41633
  unreachable

bb.bq:                                            ; preds = %"_ZN4core3ptr69drop_in_place$LT$nickel_lang_core..deserialize..ArrayDeserializer$GT$17h96d3e17beddbe908E.exit.i.i.i.i.i.i.i", %bb.z
  %i.hy = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i.i.i

.body.i.i.i.i.i.i:                                ; preds = %bb.bq, %bb.bn, %bb.ax, %.body.i.i.i.i.i.i.i
  %eh.lpad-body.i.i.i.i.i.i = phi { ptr, i32 } [ %i.hy, %bb.bq ], [ %i.hh, %bb.bn ], [ %i.fx, %bb.ax ], [ %.pn.i.i.i.i.i.i.i, %.body.i.i.i.i.i.i.i ]
  invoke fastcc void @"_ZN4core3ptr83drop_in_place$LT$alloc..vec..Vec$LT$nickel_lang_core..term..RuntimeContract$GT$$GT$17h8dec2839075e3995E"(ptr noalias noundef align 8 dereferenceable(24) %i.bl) #75
          to label %.thread21.i.i.i.i.i unwind label %bb.by, !noalias !41630

bb.br:                                            ; preds = %"_ZN4core3ptr69drop_in_place$LT$nickel_lang_core..deserialize..ArrayDeserializer$GT$17h96d3e17beddbe908E.exit.i.i.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk), !noalias !41633
  call void @llvm.experimental.noalias.scope.decl(metadata !41688)
  %i.hz = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %.val.i.i.i.i.i.i.i = load ptr, ptr %i.hz, align 8, !alias.scope !41688, !noalias !41630, !nonnull !52, !noundef !52 ; 4 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %i.bl, i64 16
  %.val1.i.i.i.i.i.i.i = load i64, ptr %i.ia, align 8, !alias.scope !41688, !noalias !41630, !noundef !52 ; 4 uses
  %i.ib = icmp eq i64 %.val1.i.i.i.i.i.i.i, 0
  br i1 %i.ib, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hddd6d73583698395E.exit.i.i.i.i.i.i.i", label %.lr.ph2155

bb.bs:                                            ; preds = %.lr.ph2155
  %i.ic = icmp eq i64 %i.ie, %.val1.i.i.i.i.i.i.i
  br i1 %i.ic, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hddd6d73583698395E.exit.i.i.i.i.i.i.i", label %.lr.ph2155

.lr.ph2155:                                       ; preds = %bb.br, %bb.bs
  %.sroa.0.0.i.i.i.i.i.i.i.i.i2154 = phi i64 [ %i.ie, %bb.bs ], [ 0, %bb.br ] ; 2 uses
  %i.id = getelementptr inbounds nuw [160 x i8], ptr %.val.i.i.i.i.i.i.i, i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i2154
  %i.ie = add nuw i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i2154, 1 ; 4 uses
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$nickel_lang_core..term..RuntimeContract$GT$17h06d7b2f911e77f38E"(ptr noalias noundef align 8 dereferenceable(160) %i.id)
          to label %bb.bs unwind label %bb.bu, !noalias !41689

bb.bt:                                            ; preds = %.lr.ph2157
  %i.if = add nuw i64 %.sroa.0.1.i.i.i.i.i.i.i.i.i2156, 1 ; 2 uses
  %i.ig = icmp eq i64 %i.if, %.val1.i.i.i.i.i.i.i
  br i1 %i.ig, label %.body.i10.i.i.i.i.i.i, label %.lr.ph2157

bb.bu:                                            ; preds = %.lr.ph2155
  %i.ih = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ii = icmp eq i64 %i.ie, %.val1.i.i.i.i.i.i.i
  br i1 %i.ii, label %.body.i10.i.i.i.i.i.i, label %.lr.ph2157

.lr.ph2157:                                       ; preds = %bb.bu, %bb.bt
  %.sroa.0.1.i.i.i.i.i.i.i.i.i2156 = phi i64 [ %i.if, %bb.bt ], [ %i.ie, %bb.bu ] ; 2 uses
  %i.ij = getelementptr inbounds nuw [160 x i8], ptr %.val.i.i.i.i.i.i.i, i64 %.sroa.0.1.i.i.i.i.i.i.i.i.i2156
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$nickel_lang_core..term..RuntimeContract$GT$17h06d7b2f911e77f38E"(ptr noalias noundef align 8 dereferenceable(160) %i.ij) #75
          to label %bb.bt unwind label %bb.bv, !noalias !41689

bb.bv:                                            ; preds = %.lr.ph2157
  %i.ik = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #74, !noalias !41689
  unreachable

.body.i10.i.i.i.i.i.i:                            ; preds = %bb.bt, %bb.bu
  %.val4.i.i.i.i.i.i.i = load i64, ptr %i.bl, align 8, !alias.scope !41688, !noalias !41630 ; 2 uses
  %i.il = icmp eq i64 %.val4.i.i.i.i.i.i.i, 0
  br i1 %i.il, label %.thread21.i.i.i.i.i, label %bb.bw

bb.bw:                                            ; preds = %.body.i10.i.i.i.i.i.i
  %i.im = mul nuw i64 %.val4.i.i.i.i.i.i.i, 160
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i.i.i, i64 noundef %i.im, i64 noundef range(i64 1, -9223372036854775807) 8) #67, !noalias !41689
  br label %.thread21.i.i.i.i.i

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hddd6d73583698395E.exit.i.i.i.i.i.i.i": ; preds = %bb.bs, %bb.br
  %.val2.i.i.i.i.i.i.i = load i64, ptr %i.bl, align 8, !alias.scope !41688, !noalias !41630 ; 2 uses
  %i.in = icmp eq i64 %.val2.i.i.i.i.i.i.i, 0
  br i1 %i.in, label %bb.bz, label %bb.bx

bb.bx:                                            ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hddd6d73583698395E.exit.i.i.i.i.i.i.i"
  %i.io = mul nuw i64 %.val2.i.i.i.i.i.i.i, 160
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i.i.i, i64 noundef %i.io, i64 noundef range(i64 1, -9223372036854775807) 8) #67, !noalias !41689
  br label %bb.bz

bb.by:                                            ; preds = %.body.i.i.i.i.i.i
  %i.ip = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #74, !noalias !41630
  unreachable

bb.bz:                                            ; preds = %bb.bx, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hddd6d73583698395E.exit.i.i.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !noalias !41630
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm), !noalias !41630
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq), !noalias !41627
  %i.iq = add nsw i64 %i.du, -19
  %switch.i.i.i.i.i = icmp ult i64 %i.iq, 2
  br i1 %switch.i.i.i.i.i, label %_ZN10serde_core2de13VariantAccess15newtype_variant17he41b19923b08df07E.exit, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  call fastcc void @"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueContent$GT$17h6f17d0f64b08fe28E"(i64 %i.du, ptr nonnull %i.ed), !noalias !41627
  br label %_ZN10serde_core2de13VariantAccess15newtype_variant17he41b19923b08df07E.exit

bb.cb:                                            ; preds = %bb.v
  call void @llvm.experimental.noalias.scope.decl(metadata !41690)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb), !noalias !41691
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !noalias !41691
  %i.ir = load i64, ptr %i.bp, align 8, !range !75, !alias.scope !41690, !noalias !41627, !noundef !52
  %.not.i26.i.i.i.i.i = icmp eq i64 %i.ir, -9223372036854775808
  br i1 %.not.i26.i.i.i.i.i, label %bb.cd, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.ba, ptr noundef nonnull readonly align 8 dereferenceable(88) %i.bp, i64 88, i1 false), !noalias !41692
  br label %bb.ce

bb.cd:                                            ; preds = %bb.cb
  %i.is = call align 8 ptr @llvm.threadlocal.address.p0(ptr @"_ZN3std4hash6random11RandomState3new4KEYS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$3VAL17h3d0bd8071983845cE") ; 5 uses
  %i.it = getelementptr inbounds nuw i8, ptr %i.is, i64 16 ; 2 uses
  %i.iu = load i8, ptr %i.it, align 8, !range !58, !noalias !41693, !noundef !52
  %i.iv = trunc nuw i8 %i.iu to i1
  br i1 %i.iv, label %._ZN4core3ops8function6FnOnce9call_once17he2f4aecbdfe21424E.exit_crit_edge.i.i.i.i.i.i.i.i, label %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17hce8715a73596a4f8E.exit.i.i.i.i.i.i.i.i", !prof !59

._ZN4core3ops8function6FnOnce9call_once17he2f4aecbdfe21424E.exit_crit_edge.i.i.i.i.i.i.i.i: ; preds = %bb.cd
  %.pre.i.i.i.i.i.i.i.i = load i64, ptr %i.is, align 8, !noalias !41694
  %.phi.trans.insert.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.is, i64 8
  %.pre1.i.i.i.i.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i.i.i.i.i, align 8, !noalias !41694
  br label %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h5fe1768b82e59416E.exit.i.i.i.i.i.i"

"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17hce8715a73596a4f8E.exit.i.i.i.i.i.i.i.i": ; preds = %bb.cd
  %i.iw = invoke { i64, i64 } @_ZN3std3sys6random5linux19hashmap_random_keys17he133c8f345d0b53aE()
          to label %.noexc.i.i.i.i.i unwind label %.thread28.i.i.i.i.i, !noalias !41695 ; 2 uses

.noexc.i.i.i.i.i:                                 ; preds = %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17hce8715a73596a4f8E.exit.i.i.i.i.i.i.i.i"
  %i.ix = extractvalue { i64, i64 } %i.iw, 0
  %i.iy = extractvalue { i64, i64 } %i.iw, 1      ; 2 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %i.is, i64 8
  store i64 %i.iy, ptr %i.iz, align 8, !noalias !41695
  store i8 1, ptr %i.it, align 8, !noalias !41695
  br label %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h5fe1768b82e59416E.exit.i.i.i.i.i.i"

"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h5fe1768b82e59416E.exit.i.i.i.i.i.i": ; preds = %.noexc.i.i.i.i.i, %._ZN4core3ops8function6FnOnce9call_once17he2f4aecbdfe21424E.exit_crit_edge.i.i.i.i.i.i.i.i
  %.pre-phi408.i.i.i.i.i.i = phi i64 [ %.pre1.i.i.i.i.i.i.i.i, %._ZN4core3ops8function6FnOnce9call_once17he2f4aecbdfe21424E.exit_crit_edge.i.i.i.i.i.i.i.i ], [ %i.iy, %.noexc.i.i.i.i.i ]
  %i.ja = phi i64 [ %.pre.i.i.i.i.i.i.i.i, %._ZN4core3ops8function6FnOnce9call_once17he2f4aecbdfe21424E.exit_crit_edge.i.i.i.i.i.i.i.i ], [ %i.ix, %.noexc.i.i.i.i.i ] ; 2 uses
  %i.jb = add i64 %i.ja, 1
  store i64 %i.jb, ptr %i.is, align 8, !noalias !41694
  store i64 0, ptr %i.ba, align 8, !noalias !41691
  %.sroa.4.0..sroa_idx.i44.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i44.i.i.i.i.i, align 8, !noalias !41691
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !41691
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ba, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) @7, i64 32, i1 false), !noalias !41691
  %.sroa.7.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ba, i64 56
  store i64 %i.ja, ptr %.sroa.7.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !41691
  %.sroa.8.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ba, i64 64
  store i64 %.pre-phi408.i.i.i.i.i.i, ptr %.sroa.8.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !41691
  %i.jc = getelementptr inbounds nuw i8, ptr %i.ba, i64 80
  store i8 0, ptr %i.jc, align 8, !noalias !41691
  %i.jd = getelementptr inbounds nuw i8, ptr %i.ba, i64 81
  store i8 0, ptr %i.jd, align 1, !noalias !41691
  %i.je = getelementptr inbounds nuw i8, ptr %i.ba, i64 72
  store ptr null, ptr %i.je, align 8, !noalias !41691
  br label %bb.ce

bb.ce:                                            ; preds = %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h5fe1768b82e59416E.exit.i.i.i.i.i.i", %bb.cc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.bb, ptr noundef nonnull align 8 dereferenceable(72) %i.ba, i64 72, i1 false), !noalias !41691
  call void @llvm.experimental.noalias.scope.decl(metadata !41696)
  %i.jf = getelementptr inbounds nuw i8, ptr %i.bb, i64 48
  %i.jg = load i64, ptr %i.jf, align 8, !alias.scope !41696, !noalias !41691, !noundef !52 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az), !noalias !41697
  invoke void @_ZN16nickel_lang_core11deserialize18RecordDeserializer3new17hdedec7fe68762b84E(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.az, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(72) %i.bb)
          to label %.noexc.i29.i.i.i.i.i unwind label %bb.fx, !noalias !41698

.noexc.i29.i.i.i.i.i:                             ; preds = %bb.ce
  call void @llvm.experimental.noalias.scope.decl(metadata !41699)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay), !noalias !41700
  store i8 4, ptr %i.ay, align 8, !noalias !41700
  %i.jh = getelementptr inbounds nuw i8, ptr %i.az, i64 64 ; 3 uses
  %i.ji = getelementptr inbounds nuw i8, ptr %i.az, i64 48 ; 4 uses
  %i.jj = load ptr, ptr %i.jh, align 8, !alias.scope !41701, !noalias !41702, !nonnull !52, !noundef !52
  %i.jk = load ptr, ptr %i.ji, align 8, !alias.scope !41701, !noalias !41702, !nonnull !52, !noundef !52 ; 2 uses
  %i.jl = icmp eq ptr %i.jk, %i.jj
  br i1 %i.jl, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i._crit_edge.thread.i.i.i.i.i.i.i.i", label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.lr.ph.i.i.i.i.i.i.i.i"

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.lr.ph.i.i.i.i.i.i.i.i": ; preds = %.noexc.i29.i.i.i.i.i
  %.sroa.5.0..sroa_idx4.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.az, i64 8 ; 2 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %i.jn = getelementptr inbounds nuw i8, ptr %i.an, i64 32 ; 4 uses
  %i.jo = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.jp = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.jq = getelementptr inbounds nuw i8, ptr %i.as, i64 8 ; 2 uses
  %.sroa.5276.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.as, i64 16 ; 2 uses
  %.sroa.6277.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.as, i64 24 ; 2 uses
  %i.jr = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  %i.js = getelementptr inbounds nuw i8, ptr %i.ao, i64 32 ; 4 uses
  %i.jt = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.ju = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %i.jv = getelementptr inbounds nuw i8, ptr %i.au, i64 8 ; 2 uses
  %i.jw = getelementptr inbounds nuw i8, ptr %i.aw, i64 8 ; 2 uses
  %.sroa.5273.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 16 ; 2 uses
  %.sroa.6274.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 24 ; 2 uses
  %.sroa.624.i.sroa.7.0..sroa_idx139.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.au, i64 16 ; 2 uses
  %.sroa.624.i.sroa.8.0..sroa_idx143.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.au, i64 24 ; 2 uses
  %.sroa.624.i.sroa.9.0..sroa_idx147.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.au, i64 32 ; 2 uses
  %.sroa.624.i.sroa.7.0..sroa_idx141.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 8 ; 18 uses
  %.sroa.624.i.sroa.8.0..sroa_idx145.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 16 ; 18 uses
  %.sroa.624.i.sroa.9.0..sroa_idx149.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 24 ; 18 uses
  %.promoted.i.i.i.i.i.i.i = load i64, ptr %i.ay, align 8, !noalias !41697
  br label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.i.i.i.i.i.i.i.i"

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.cv, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.lr.ph.i.i.i.i.i.i.i.i"
  %.sroa.624.i.sroa.0.0.copyload137685.i.i.i.i.i.i.i = phi i64 [ %.promoted.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.lr.ph.i.i.i.i.i.i.i.i" ], [ %.sroa.624.i.sroa.0.0.copyload137687.i.i.i.i.i.i.i, %bb.cv ] ; 21 uses
  %.sroa.5.i.sroa.0.0.copyload483.i.i.i.i.i.i.i = phi i56 [ undef, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.lr.ph.i.i.i.i.i.i.i.i" ], [ %.sroa.5.i.sroa.0.0.copyload487.i.i.i.i.i.i.i, %bb.cv ] ; 4 uses
  %i.jx = phi i8 [ 4, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.lr.ph.i.i.i.i.i.i.i.i" ], [ %i.ls, %bb.cv ] ; 4 uses
  %i.jy = phi i8 [ 4, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.lr.ph.i.i.i.i.i.i.i.i" ], [ %i.lt, %bb.cv ] ; 11 uses
  %i.jz = phi i8 [ 4, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.lr.ph.i.i.i.i.i.i.i.i" ], [ %i.lu, %bb.cv ] ; 19 uses
  %i.ka = phi i8 [ 4, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.lr.ph.i.i.i.i.i.i.i.i" ], [ %i.lv, %bb.cv ] ; 4 uses
  %.sroa.624.i.sroa.9.0.copyload148298.i.i.i.i.i.i.i = phi i64 [ undef, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.lr.ph.i.i.i.i.i.i.i.i" ], [ %.sroa.624.i.sroa.9.0.copyload148300.i.i.i.i.i.i.i, %bb.cv ] ; 21 uses
  %.sroa.624.i.sroa.8.0.copyload144279.i.i.i.i.i.i.i = phi i64 [ undef, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.lr.ph.i.i.i.i.i.i.i.i" ], [ %.sroa.624.i.sroa.8.0.copyload144281.i.i.i.i.i.i.i, %bb.cv ] ; 21 uses
  %.sroa.624.i.sroa.7.0.copyload140260.i.i.i.i.i.i.i = phi i64 [ undef, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.lr.ph.i.i.i.i.i.i.i.i" ], [ %.sroa.624.i.sroa.7.0.copyload140262.i.i.i.i.i.i.i, %bb.cv ] ; 28 uses
  %i.kb = phi ptr [ %i.jk, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.lr.ph.i.i.i.i.i.i.i.i" ], [ %i.lx, %bb.cv ] ; 4 uses
  %.sroa.0198.0449.i.i.i.i.i.i.i.i = phi i64 [ -9223372036854775808, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.lr.ph.i.i.i.i.i.i.i.i" ], [ %.sroa.0198.1.i.i.i.i.i.i.i.i, %bb.cv ] ; 27 uses
  %.sroa.14.0448.i.i.i.i.i.i.i.i = phi ptr [ undef, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.lr.ph.i.i.i.i.i.i.i.i" ], [ %.sroa.14.1.i.i.i.i.i.i.i.i, %bb.cv ] ; 26 uses
  %.sroa.17.0447.i.i.i.i.i.i.i.i = phi i64 [ undef, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.lr.ph.i.i.i.i.i.i.i.i" ], [ %.sroa.17.1.i.i.i.i.i.i.i.i, %bb.cv ] ; 4 uses
  %.sroa.0213.0446.i.i.i.i.i.i.i.i = phi i64 [ -9223372036854775808, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.lr.ph.i.i.i.i.i.i.i.i" ], [ %.sroa.0213.1.i.i.i.i.i.i.i.i, %bb.cv ] ; 21 uses
  %.sroa.12.0445.i.i.i.i.i.i.i.i = phi ptr [ undef, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.lr.ph.i.i.i.i.i.i.i.i" ], [ %.sroa.12.1.i.i.i.i.i.i.i.i, %bb.cv ] ; 20 uses
  %.sroa.16.0444.i.i.i.i.i.i.i.i = phi i64 [ undef, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.lr.ph.i.i.i.i.i.i.i.i" ], [ %.sroa.16.1.i.i.i.i.i.i.i.i, %bb.cv ] ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !41703)
  call void @llvm.experimental.noalias.scope.decl(metadata !41704)
  call void @llvm.experimental.noalias.scope.decl(metadata !41705)
  %i.kc = getelementptr inbounds nuw i8, ptr %i.kb, i64 72
  store ptr %i.kc, ptr %i.ji, align 8, !alias.scope !41706, !noalias !41702
  %.sroa.017.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.kb, align 8, !noalias !41707 ; 3 uses
  %.not.i.i.i.i.i.i30.i.i.i.i.i = icmp eq i64 %.sroa.017.0.copyload.i.i.i.i.i.i.i.i.i.i.i, -9223372036854775808
  br i1 %.not.i.i.i.i.i.i30.i.i.i.i.i, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i._crit_edge.i.i.i.i.i.i.i.i", label %bb.cf

bb.cf:                                            ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.i.i.i.i.i.i.i.i"
  %.sroa.718.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.kb, i64 8
  %i.kd = getelementptr inbounds nuw i8, ptr %i.kb, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i.i.i.i.i.i.i.i.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.718.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, i64 32, i1 false), !noalias !41708
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !41709
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.ap, ptr noundef nonnull align 8 dereferenceable(20) %i.kd, i64 20, i1 false), !noalias !41708
  %i.ke = load i64, ptr %i.az, align 8, !range !75, !alias.scope !41710, !noalias !41702, !noundef !52
  %i.kf = icmp eq i64 %i.ke, -9223372036854775808
  br i1 %i.kf, label %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$nickel_lang_core..term..record..Field$GT$$GT$17h9e76bce5a74e78d2E.exit.i.i.i.i.i.i.i.i.i.i.i", label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  invoke fastcc void @"_ZN4core3ptr58drop_in_place$LT$nickel_lang_core..term..record..Field$GT$17h62fe4214e2c2c7b8E"(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.az)
          to label %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$nickel_lang_core..term..record..Field$GT$$GT$17h9e76bce5a74e78d2E.exit.i.i.i.i.i.i.i.i.i.i.i" unwind label %bb.ch, !noalias !41711

bb.ch:                                            ; preds = %bb.cg
  %i.kg = landingpad { ptr, i32 }
          cleanup
  store i64 %.sroa.624.i.sroa.0.0.copyload137685.i.i.i.i.i.i.i, ptr %i.ay, align 8, !noalias !41697
  store i64 %.sroa.624.i.sroa.7.0.copyload140260.i.i.i.i.i.i.i, ptr %.sroa.624.i.sroa.7.0..sroa_idx141.i.i.i.i.i.i.i, align 8, !noalias !41697
  store i64 %.sroa.624.i.sroa.8.0.copyload144279.i.i.i.i.i.i.i, ptr %.sroa.624.i.sroa.8.0..sroa_idx145.i.i.i.i.i.i.i, align 8, !noalias !41697
  store i64 %.sroa.624.i.sroa.9.0.copyload148298.i.i.i.i.i.i.i, ptr %.sroa.624.i.sroa.9.0..sroa_idx149.i.i.i.i.i.i.i, align 8, !noalias !41697
  store i64 %.sroa.017.0.copyload.i.i.i.i.i.i.i.i.i.i.i, ptr %i.az, align 8, !alias.scope !41712, !noalias !41702
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5.0..sroa_idx4.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5.i.i.i.i.i.i.i.i.i.i.i, i64 32, i1 false), !noalias !41711
  br label %.body.i.i.i.i.i.i.i.i

"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$nickel_lang_core..term..record..Field$GT$$GT$17h9e76bce5a74e78d2E.exit.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.cg, %bb.cf
  store i64 %.sroa.017.0.copyload.i.i.i.i.i.i.i.i.i.i.i, ptr %i.az, align 8, !alias.scope !41712, !noalias !41702
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5.0..sroa_idx4.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5.i.i.i.i.i.i.i.i.i.i.i, i64 32, i1 false), !noalias !41711
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i.i.i.i.i.i.i.i.i.i)
  %i.kh = invoke { ptr, i64 } @_ZN18nickel_lang_parser10identifier8LocIdent5label17h23360175f9f53dcbE(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %i.ap)
          to label %.noexc.i.i.i33.i.i.i.i.i unwind label %.loopexit.i.i.i.i.i.i.i.i, !noalias !41711 ; 2 uses

.noexc.i.i.i33.i.i.i.i.i:                         ; preds = %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$nickel_lang_core..term..record..Field$GT$$GT$17h9e76bce5a74e78d2E.exit.i.i.i.i.i.i.i.i.i.i.i"
  %i.ki = extractvalue { ptr, i64 } %i.kh, 0      ; 5 uses
  %i.kj = extractvalue { ptr, i64 } %i.kh, 1
  switch i64 %i.kj, label %bb.co [
    i64 3, label %bb.ci
    i64 4, label %bb.ck
  ]

bb.ci:                                            ; preds = %.noexc.i.i.i33.i.i.i.i.i
  %i.kk = load i16, ptr %i.ki, align 1
  %i.kl = xor i16 %i.kk, 29301
  %i.km = getelementptr i8, ptr %i.ki, i64 2
  %i.kn = load i8, ptr %i.km, align 1
  %i.ko = zext i8 %i.kn to i16
  %i.kp = xor i16 %i.ko, 108
  %i.kq = or i16 %i.kl, %i.kp
  %i.kr = icmp ne i16 %i.kq, 0
  %i.ks = zext i1 %i.kr to i32
  %i.kt = icmp eq i32 %i.ks, 0
  br i1 %i.kt, label %bb.cl, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.ku = load i16, ptr %i.ki, align 1
  %i.kv = xor i16 %i.ku, 25970
  %i.kw = getelementptr i8, ptr %i.ki, i64 2
  %i.kx = load i8, ptr %i.kw, align 1
  %i.ky = zext i8 %i.kx to i16
  %i.kz = xor i16 %i.ky, 102
  %i.la = or i16 %i.kv, %i.kz
  %i.lb = icmp ne i16 %i.la, 0
  %i.lc = zext i1 %i.lb to i32
  %i.ld = icmp eq i32 %i.lc, 0
  br i1 %i.ld, label %bb.cm, label %bb.co

bb.ck:                                            ; preds = %.noexc.i.i.i33.i.i.i.i.i
  %i.le = load i32, ptr %i.ki, align 1
  %i.lf = icmp ne i32 %i.le, 1752457584
  %i.lg = zext i1 %i.lf to i32
  %i.lh = icmp eq i32 %i.lg, 0
  br i1 %i.lh, label %bb.cn, label %bb.co

.body.i.i.i.i.i.i.i.i:                            ; preds = %bb.do, %.body.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dj, %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17hb405b664b1812fbaE.exit.i.i.i.i.i.i.i.i.i.i.i", %bb.db, %.loopexit.split-lp.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i, %bb.ch
  %i.li = phi i8 [ %i.jz, %bb.dj ], [ %i.jz, %.loopexit.i.i.i.i.i.i.i.i ], [ %i.lj, %.loopexit.split-lp.i.i.i.i.i.i.i.i ], [ %i.jz, %bb.ch ], [ %i.jz, %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17hb405b664b1812fbaE.exit.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.jz, %bb.db ], [ %i.jz, %.body.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.jz, %bb.do ] ; 2 uses
  %.sroa.12.0408.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.12.0445.i.i.i.i.i.i.i.i, %bb.dj ], [ %.sroa.12.0445.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i ], [ %.sroa.12.0410.i.i.i.i.i.i.i.i, %.loopexit.split-lp.i.i.i.i.i.i.i.i ], [ %.sroa.12.0445.i.i.i.i.i.i.i.i, %bb.ch ], [ %.sroa.12.0445.i.i.i.i.i.i.i.i, %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17hb405b664b1812fbaE.exit.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.12.0445.i.i.i.i.i.i.i.i, %bb.db ], [ %.sroa.12.0445.i.i.i.i.i.i.i.i, %.body.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.12.0445.i.i.i.i.i.i.i.i, %bb.do ] ; 2 uses
  %.sroa.0213.0382.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0213.0446.i.i.i.i.i.i.i.i, %bb.dj ], [ %.sroa.0213.0446.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i ], [ %.sroa.0213.0384.i.i.i.i.i.i.i.i, %.loopexit.split-lp.i.i.i.i.i.i.i.i ], [ %.sroa.0213.0446.i.i.i.i.i.i.i.i, %bb.ch ], [ %.sroa.0213.0446.i.i.i.i.i.i.i.i, %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17hb405b664b1812fbaE.exit.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0213.0446.i.i.i.i.i.i.i.i, %bb.db ], [ %.sroa.0213.0446.i.i.i.i.i.i.i.i, %.body.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0213.0446.i.i.i.i.i.i.i.i, %bb.do ] ; 2 uses
  %.sroa.14.0345.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.14.0448.i.i.i.i.i.i.i.i, %bb.dj ], [ %.sroa.14.0448.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i ], [ %.sroa.14.0347.i.i.i.i.i.i.i.i, %.loopexit.split-lp.i.i.i.i.i.i.i.i ], [ %.sroa.14.0448.i.i.i.i.i.i.i.i, %bb.ch ], [ %.sroa.14.0448.i.i.i.i.i.i.i.i, %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17hb405b664b1812fbaE.exit.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14.0448.i.i.i.i.i.i.i.i, %bb.db ], [ %.sroa.14.0448.i.i.i.i.i.i.i.i, %.body.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.14.0448.i.i.i.i.i.i.i.i, %bb.do ] ; 3 uses
  %.sroa.0198.0318.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0198.0449.i.i.i.i.i.i.i.i, %bb.dj ], [ %.sroa.0198.0449.lcssa538.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i ], [ %.sroa.0198.0320.i.i.i.i.i.i.i.i, %.loopexit.split-lp.i.i.i.i.i.i.i.i ], [ %.sroa.0198.0449.i.i.i.i.i.i.i.i, %bb.ch ], [ %.sroa.0198.0449.i.i.i.i.i.i.i.i, %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17hb405b664b1812fbaE.exit.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0198.0449.i.i.i.i.i.i.i.i, %bb.db ], [ %.sroa.0198.0449.i.i.i.i.i.i.i.i, %.body.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0198.0449.i.i.i.i.i.i.i.i, %bb.do ] ; 3 uses
  %.pn.i.i.i31.i.i.i.i.i = phi { ptr, i32 } [ %i.mp, %bb.dj ], [ %lpad.loopexit.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i ], [ %lpad.loopexit.split-lp.i.i.i.i.i.i.i.i, %.loopexit.split-lp.i.i.i.i.i.i.i.i ], [ %i.kg, %bb.ch ], [ %i.mc, %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17hb405b664b1812fbaE.exit.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.mc, %bb.db ], [ %i.mw, %.body.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.mw, %bb.do ] ; 3 uses
  switch i64 %.sroa.0213.0382.i.i.i.i.i.i.i.i, label %bb.fd [
    i64 -9223372036854775808, label %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17h233cb3589a370fd8E.exit.i.i.i.i.i.i.i.i"
    i64 0, label %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17h233cb3589a370fd8E.exit.i.i.i.i.i.i.i.i"
  ]

.loopexit.i.i.i.i.i.i.i.i:                        ; preds = %bb.cq, %bb.co, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$nickel_lang_core..term..record..Field$GT$$GT$17h9e76bce5a74e78d2E.exit.i.i.i.i.i.i.i.i.i.i.i"
  %.sroa.0198.0449.lcssa538.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0198.0449.i.i.i.i.i.i.i.i, %bb.co ], [ -9223372036854775808, %bb.cq ], [ %.sroa.0198.0449.i.i.i.i.i.i.i.i, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$nickel_lang_core..term..record..Field$GT$$GT$17h9e76bce5a74e78d2E.exit.i.i.i.i.i.i.i.i.i.i.i" ]
  %lpad.loopexit.i.i.i.i.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  store i64 %.sroa.624.i.sroa.0.0.copyload137685.i.i.i.i.i.i.i, ptr %i.ay, align 8, !noalias !41697
  store i64 %.sroa.624.i.sroa.7.0.copyload140260.i.i.i.i.i.i.i, ptr %.sroa.624.i.sroa.7.0..sroa_idx141.i.i.i.i.i.i.i, align 8, !noalias !41697
  store i64 %.sroa.624.i.sroa.8.0.copyload144279.i.i.i.i.i.i.i, ptr %.sroa.624.i.sroa.8.0..sroa_idx145.i.i.i.i.i.i.i, align 8, !noalias !41697
  store i64 %.sroa.624.i.sroa.9.0.copyload148298.i.i.i.i.i.i.i, ptr %.sroa.624.i.sroa.9.0..sroa_idx149.i.i.i.i.i.i.i, align 8, !noalias !41697
  br label %.body.i.i.i.i.i.i.i.i

.loopexit.split-lp.i.i.i.i.i.i.i.i:               ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i._crit_edge.thread.i.i.i.i.i.i.i.i", %bb.ds, %bb.cw, %bb.cp
  %i.lj = phi i8 [ %i.jz, %bb.cp ], [ %i.jz, %bb.cw ], [ %i.jz, %bb.ds ], [ %i.ox, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i._crit_edge.thread.i.i.i.i.i.i.i.i" ]
  %.sroa.12.0410.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.12.0445.i.i.i.i.i.i.i.i, %bb.cp ], [ %.sroa.12.0445.i.i.i.i.i.i.i.i, %bb.cw ], [ %.sroa.12.0445.i.i.i.i.i.i.i.i, %bb.ds ], [ %.sroa.12.0.lcssa585.i.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i._crit_edge.thread.i.i.i.i.i.i.i.i" ]
  %.sroa.0213.0384.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0213.0446.i.i.i.i.i.i.i.i, %bb.cp ], [ %.sroa.0213.0446.i.i.i.i.i.i.i.i, %bb.cw ], [ %.sroa.0213.0446.i.i.i.i.i.i.i.i, %bb.ds ], [ %.sroa.0213.0.lcssa587.i.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i._crit_edge.thread.i.i.i.i.i.i.i.i" ]
  %.sroa.14.0347.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.14.0448.i.i.i.i.i.i.i.i, %bb.cp ], [ %.sroa.14.0448.i.i.i.i.i.i.i.i, %bb.cw ], [ %.sroa.14.0448.i.i.i.i.i.i.i.i, %bb.ds ], [ %.sroa.14.0.lcssa589.i.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i._crit_edge.thread.i.i.i.i.i.i.i.i" ]
  %.sroa.0198.0320.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0198.0449.i.i.i.i.i.i.i.i, %bb.cp ], [ %.sroa.0198.0449.i.i.i.i.i.i.i.i, %bb.cw ], [ %.sroa.0198.0449.i.i.i.i.i.i.i.i, %bb.ds ], [ -9223372036854775808, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i._crit_edge.thread.i.i.i.i.i.i.i.i" ]
  %lpad.loopexit.split-lp.i.i.i.i.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i.i.i.i.i

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i._crit_edge.i.i.i.i.i.i.i.i": ; preds = %bb.cv, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.i.i.i.i.i.i.i.i"
  %.sroa.624.i.sroa.0.0.copyload137686.i.i.i.i.i.i.i = phi i64 [ %.sroa.624.i.sroa.0.0.copyload137685.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.624.i.sroa.0.0.copyload137687.i.i.i.i.i.i.i, %bb.cv ]
  %.sroa.5.i.sroa.0.0.copyload486.i.i.i.i.i.i.i = phi i56 [ %.sroa.5.i.sroa.0.0.copyload483.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.5.i.sroa.0.0.copyload487.i.i.i.i.i.i.i, %bb.cv ] ; 2 uses
  %i.lk = phi i8 [ %i.jx, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.ls, %bb.cv ] ; 2 uses
  %i.ll = phi i8 [ %i.jy, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.lt, %bb.cv ]
  %i.lm = phi i8 [ %i.jz, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.lu, %bb.cv ]
  %.sroa.624.i.sroa.9.0.copyload148299.i.i.i.i.i.i.i = phi i64 [ %.sroa.624.i.sroa.9.0.copyload148298.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.624.i.sroa.9.0.copyload148300.i.i.i.i.i.i.i, %bb.cv ] ; 3 uses
  %.sroa.624.i.sroa.8.0.copyload144280.i.i.i.i.i.i.i = phi i64 [ %.sroa.624.i.sroa.8.0.copyload144279.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.624.i.sroa.8.0.copyload144281.i.i.i.i.i.i.i, %bb.cv ] ; 2 uses
  %.sroa.624.i.sroa.7.0.copyload140261.i.i.i.i.i.i.i = phi i64 [ %.sroa.624.i.sroa.7.0.copyload140260.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.624.i.sroa.7.0.copyload140262.i.i.i.i.i.i.i, %bb.cv ] ; 3 uses
  %.sroa.16.0.lcssa.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.16.0444.i.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.16.1.i.i.i.i.i.i.i.i, %bb.cv ] ; 2 uses
  %.sroa.12.0.lcssa.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.12.0445.i.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.12.1.i.i.i.i.i.i.i.i, %bb.cv ] ; 2 uses
  %.sroa.0213.0.lcssa.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0213.0446.i.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0213.1.i.i.i.i.i.i.i.i, %bb.cv ] ; 2 uses
  %.sroa.17.0.lcssa.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.17.0447.i.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.17.1.i.i.i.i.i.i.i.i, %bb.cv ]
  %.sroa.14.0.lcssa.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.14.0448.i.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14.1.i.i.i.i.i.i.i.i, %bb.cv ] ; 2 uses
  %.sroa.0198.0.lcssa.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0198.0449.i.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0198.1.i.i.i.i.i.i.i.i, %bb.cv ] ; 2 uses
  store i64 %.sroa.624.i.sroa.0.0.copyload137686.i.i.i.i.i.i.i, ptr %i.ay, align 8, !noalias !41697
  store i64 %.sroa.624.i.sroa.7.0.copyload140261.i.i.i.i.i.i.i, ptr %.sroa.624.i.sroa.7.0..sroa_idx141.i.i.i.i.i.i.i, align 8, !noalias !41697
  store i64 %.sroa.624.i.sroa.8.0.copyload144280.i.i.i.i.i.i.i, ptr %.sroa.624.i.sroa.8.0..sroa_idx145.i.i.i.i.i.i.i, align 8, !noalias !41697
  store i64 %.sroa.624.i.sroa.9.0.copyload148299.i.i.i.i.i.i.i, ptr %.sroa.624.i.sroa.9.0..sroa_idx149.i.i.i.i.i.i.i, align 8, !noalias !41697
  %.not133.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.0198.0.lcssa.i.i.i.i.i.i.i.i, -9223372036854775808
  %i.ln = inttoptr i64 %.sroa.624.i.sroa.8.0.copyload144280.i.i.i.i.i.i.i to ptr ; 2 uses
  br i1 %.not133.i.i.i.i.i.i.i.i, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h484d3e3701f68078E.exit.i.i.i._crit_edge.thread.i.i.i.i.i.i.i.i", label %bb.eu

bb.cl:                                            ; preds = %bb.ci
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !41709
  %.not142.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.0198.0449.i.i.i.i.i.i.i.i, -9223372036854775808
  br i1 %.not142.i.i.i.i.i.i.i.i, label %bb.cq, label %bb.cp, !prof !59

bb.cm:                                            ; preds = %bb.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !41709
  %.not140.i.i.i.i.i.i.i.i = icmp eq i8 %i.ka, 4
  br i1 %.not140.i.i.i.i.i.i.i.i, label %bb.cx, label %bb.cw, !prof !59

bb.cn:                                            ; preds = %bb.ck
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !41709
  %.not138.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.0213.0446.i.i.i.i.i.i.i.i, -9223372036854775808
  br i1 %.not138.i.i.i.i.i.i.i.i, label %bb.dt, label %bb.ds, !prof !59

bb.co:                                            ; preds = %bb.ck, %bb.cj, %.noexc.i.i.i33.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !41709
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !41700
  invoke fastcc void @"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h5f7280be8eb6225dE"(ptr noalias noundef align 8 captures(address) dereferenceable(48) %i.ar, ptr nonnull align 8 dereferenceable(72) %i.az)
          to label %bb.ep unwind label %.loopexit.i.i.i.i.i.i.i.i, !noalias !41713

bb.cp:                                            ; preds = %bb.cl
  store i64 %.sroa.624.i.sroa.0.0.copyload137685.i.i.i.i.i.i.i, ptr %i.ay, align 8, !noalias !41697
  store i64 %.sroa.624.i.sroa.7.0.copyload140260.i.i.i.i.i.i.i, ptr %.sroa.624.i.sroa.7.0..sroa_idx141.i.i.i.i.i.i.i, align 8, !noalias !41697
  store i64 %.sroa.624.i.sroa.8.0.copyload144279.i.i.i.i.i.i.i, ptr %.sroa.624.i.sroa.8.0..sroa_idx145.i.i.i.i.i.i.i, align 8, !noalias !41697
  store i64 %.sroa.624.i.sroa.9.0.copyload148298.i.i.i.i.i.i.i, ptr %.sroa.624.i.sroa.9.0..sroa_idx149.i.i.i.i.i.i.i, align 8, !noalias !41697
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !noalias !41700
  invoke fastcc void @_ZN10serde_core2de5Error15duplicate_field17hd03a80ff0d44778cE(ptr noalias noundef align 8 captures(address) dereferenceable(48) %i.ax, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @645, i64 noundef 3)
          to label %bb.cr unwind label %.loopexit.split-lp.i.i.i.i.i.i.i.i, !noalias !41713

bb.cq:                                            ; preds = %bb.cl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !noalias !41700
  invoke fastcc void @"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17haae127ddf25f96d7E"(ptr noalias noundef align 8 captures(address) dereferenceable(48) %i.aw, ptr nonnull align 8 dereferenceable(72) %i.az)
          to label %bb.cs unwind label %.loopexit.i.i.i.i.i.i.i.i, !noalias !41713

bb.cr:                                            ; preds = %bb.cp
  %.sroa.13.8.copyload24.i.i.i.i.i.i.i = load i64, ptr %i.ax, align 8, !noalias !41714
  %.sroa.24.8..sroa_idx32.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %.sroa.24.8.copyload33.i.i.i.i.i.i.i = load i64, ptr %.sroa.24.8..sroa_idx32.i.i.i.i.i.i.i, align 8, !noalias !41714
  %.sroa.29.8..sroa_idx41.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %.sroa.29.8.copyload42.i.i.i.i.i.i.i = load i64, ptr %.sroa.29.8..sroa_idx41.i.i.i.i.i.i.i, align 8, !noalias !41714
  %.sroa.33.8..sroa_idx50.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 24
  %.sroa.33.8.copyload51.i.i.i.i.i.i.i = load i64, ptr %.sroa.33.8..sroa_idx50.i.i.i.i.i.i.i, align 8, !noalias !41714
  %.sroa.37.8..sroa_idx59.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 32
  %i.lo = load <2 x i64>, ptr %.sroa.37.8..sroa_idx59.i.i.i.i.i.i.i, align 8, !noalias !41714
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !41700
  br label %bb.ev
end_hunk_1
