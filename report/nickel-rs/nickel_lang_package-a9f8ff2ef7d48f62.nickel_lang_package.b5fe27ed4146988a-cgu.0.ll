Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nickel-rs/original/nickel_lang_package-a9f8ff2ef7d48f62.nickel_lang_package.b5fe27ed4146988a-cgu.0?download=true
inline.NumInlined: 25765
inline.NumDeleted: 11076
loop-unroll.NumCompletelyUnrolled: 62
loop-unroll.NumRuntimeUnrolled: 162
loop-unroll.NumUnrolled: 230
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@"_ZN214_$LT$nickel_lang_package..manifest.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_package..manifest..GitDependencyFormat$GT$..deserialize..__FieldVisitor$u20$as$u20$serde_core..de..Visitor$GT$9expecting17ha790228b335826afE":bb.a
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @"_ZN216_$LT$nickel_lang_package..manifest.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_package..manifest..IndexDependencyFormat$GT$..deserialize..__FieldVisitor$u20$as$u20$serde_core..de..Visitor$GT$9expecting17h00296f97fed0c163E"(ptr noalias noundef nonnull readonly align 1 captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !41998 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @651, i64 noundef 16)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef align 8 ptr @"_ZN219_$LT$nickel_lang_package..index..serialize.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_package..index..serialize..IdFormat$GT$..deserialize..__FieldVisitor$u20$as$u20$serde_core..de..Visitor$GT$11visit_bytes17h5b53ea18cb6fc4aaE"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %0, i64 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !42007 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = icmp eq i64 %1, 6
  br i1 %i.b, label %bb.b, label %bb.c, !prof !59

bb.b:                                             ; preds = %bb.a
  %i.c = load i8, ptr %0, align 1, !noundef !52
  %i.d = icmp eq i8 %i.c, 103
  br i1 %i.d, label %bb.d, label %bb.c, !prof !59

bb.c:                                             ; preds = %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_ZN10serde_core7private6string15from_utf8_lossy17h21ef922b58182043E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %0, i64 noundef %1)
  %i.e = load i64, ptr %i.a, align 8, !range !75, !noundef !52 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.g = load ptr, ptr %i.f, align 8              ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.i = load i64, ptr %i.h, align 8
  %i.j = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_core2de5Error15unknown_variant17h298f0cf4f37cea82E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.g, i64 noundef %i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) @736, i64 noundef 1)
          to label %bb.l unwind label %bb.j

bb.d:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.l = load i8, ptr %i.k, align 1, !noundef !52
  %i.m = icmp eq i8 %i.l, 105
  br i1 %i.m, label %bb.e, label %bb.c, !prof !59

bb.e:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.o = load i8, ptr %i.n, align 1, !noundef !52
  %i.p = icmp eq i8 %i.o, 116
  br i1 %i.p, label %bb.f, label %bb.c, !prof !59

bb.f:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 3
  %i.r = load i8, ptr %i.q, align 1, !noundef !52
  %i.s = icmp eq i8 %i.r, 104
  br i1 %i.s, label %bb.g, label %bb.c, !prof !59

bb.g:                                             ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.u = load i8, ptr %i.t, align 1, !noundef !52
  %i.v = icmp eq i8 %i.u, 117
  br i1 %i.v, label %bb.h, label %bb.c, !prof !59

bb.h:                                             ; preds = %bb.g
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 5
  %i.x = load i8, ptr %i.w, align 1, !noundef !52
  %i.y = icmp eq i8 %i.x, 98
  br i1 %i.y, label %bb.i, label %bb.c, !prof !59

bb.i:                                             ; preds = %bb.h, %"_ZN4core3ptr50drop_in_place$LT$alloc..borrow..Cow$LT$str$GT$$GT$17he2fb67a14a8ffcabE.exit6"
  %.sroa.0.0 = phi ptr [ %i.j, %"_ZN4core3ptr50drop_in_place$LT$alloc..borrow..Cow$LT$str$GT$$GT$17he2fb67a14a8ffcabE.exit6" ], [ null, %bb.h ]
  ret ptr %.sroa.0.0

bb.j:                                             ; preds = %bb.c
  %i.z = landingpad { ptr, i32 }
          cleanup
  %switch = icmp sgt i64 %i.e, 0
  br i1 %switch, label %bb.k, label %"_ZN4core3ptr50drop_in_place$LT$alloc..borrow..Cow$LT$str$GT$$GT$17he2fb67a14a8ffcabE.exit"

bb.k:                                             ; preds = %bb.j
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.g, i64 noundef %i.e, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !42008
  br label %"_ZN4core3ptr50drop_in_place$LT$alloc..borrow..Cow$LT$str$GT$$GT$17he2fb67a14a8ffcabE.exit"

bb.l:                                             ; preds = %bb.c
  %switch8 = icmp sgt i64 %i.e, 0
  br i1 %switch8, label %bb.m, label %"_ZN4core3ptr50drop_in_place$LT$alloc..borrow..Cow$LT$str$GT$$GT$17he2fb67a14a8ffcabE.exit6"

bb.m:                                             ; preds = %bb.l
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.g, i64 noundef %i.e, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !42009
  br label %"_ZN4core3ptr50drop_in_place$LT$alloc..borrow..Cow$LT$str$GT$$GT$17he2fb67a14a8ffcabE.exit6"

"_ZN4core3ptr50drop_in_place$LT$alloc..borrow..Cow$LT$str$GT$$GT$17he2fb67a14a8ffcabE.exit6": ; preds = %bb.l, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.i

"_ZN4core3ptr50drop_in_place$LT$alloc..borrow..Cow$LT$str$GT$$GT$17he2fb67a14a8ffcabE.exit": ; preds = %bb.j, %bb.k
  resume { ptr, i32 } %i.z
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @"_ZN219_$LT$nickel_lang_package..index..serialize.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_package..index..serialize..IdFormat$GT$..deserialize..__FieldVisitor$u20$as$u20$serde_core..de..Visitor$GT$9expecting17h92af0797553f7677E"(ptr noalias noundef nonnull readonly align 1 captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !42010 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @734, i64 noundef 18)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @"_ZN219_$LT$nickel_lang_package..index..serialize.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_package..index..serialize..IdFormat$GT$..deserialize..__FieldVisitor$u20$as$u20$serde_core..de..Visitor$GT$9expecting17hfa3c98624ec77eb1E"(ptr noalias noundef nonnull readonly align 1 captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !42011 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @651, i64 noundef 16)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @"_ZN219_$LT$nickel_lang_package..index..serialize.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_package..index..serialize..PackageFormat$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9expecting17h5bc2c72b3d123705E"(ptr noalias noundef nonnull readonly align 1 captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !42012 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @923, i64 noundef 20)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @"_ZN224_$LT$nickel_lang_package..index..serialize.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_package..index..serialize..PackageFormat$GT$..deserialize..__FieldVisitor$u20$as$u20$serde_core..de..Visitor$GT$9expecting17h43ab83e0f1440987E"(ptr noalias noundef nonnull readonly align 1 captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !42013 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @651, i64 noundef 16)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @"_ZN227_$LT$nickel_lang_package..index..serialize.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_package..index..serialize..IndexDependencyFormat$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9expecting17h82b9845c799a714cE"(ptr noalias noundef nonnull readonly align 1 captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !42014 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @914, i64 noundef 28)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @"_ZN232_$LT$nickel_lang_package..index..serialize.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_package..index..serialize..IndexDependencyFormat$GT$..deserialize..__FieldVisitor$u20$as$u20$serde_core..de..Visitor$GT$9expecting17h7adf0491b0fda6e4E"(ptr noalias noundef nonnull readonly align 1 captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !42015 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @651, i64 noundef 16)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @"_ZN259_$LT$$LT$nickel_lang_package..index.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_package..index..PreciseId$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$..visit_enum..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9expecting17h6edde5e4ab3a06b8E"(ptr noalias noundef nonnull readonly align 1 captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !42016 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @928, i64 noundef 32)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @"_ZN262_$LT$$LT$nickel_lang_package..lock.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_package..lock..LockPrecisePkg$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$..visit_enum..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9expecting17h55f77b4aae19fc7eE"(ptr noalias noundef nonnull readonly align 1 captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !42017 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @931, i64 noundef 36)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @"_ZN262_$LT$$LT$nickel_lang_package..lock.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_package..lock..LockPrecisePkg$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$..visit_enum..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9expecting17hdd0af2bb64c8215fE"(ptr noalias noundef nonnull readonly align 1 captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !42018 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @932, i64 noundef 34)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @"_ZN263_$LT$$LT$nickel_lang_package..manifest.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_package..manifest..IndexId$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$..visit_enum..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9expecting17h43458f87871aded9E"(ptr noalias noundef nonnull readonly align 1 captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !42019 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @937, i64 noundef 30)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @"_ZN264_$LT$$LT$nickel_lang_package..index.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_package..index..PreciseId$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$..visit_enum..__FieldVisitor$u20$as$u20$serde_core..de..Visitor$GT$9expecting17h5344da1bf4777415E"(ptr noalias noundef nonnull readonly align 1 captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !42020 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @651, i64 noundef 16)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @"_ZN267_$LT$$LT$nickel_lang_package..lock.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_package..lock..LockPrecisePkg$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$..visit_enum..__FieldVisitor$u20$as$u20$serde_core..de..Visitor$GT$9expecting17h1f97ff0553576053E"(ptr noalias noundef nonnull readonly align 1 captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !42021 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @651, i64 noundef 16)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @"_ZN267_$LT$$LT$nickel_lang_package..lock.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_package..lock..LockPrecisePkg$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$..visit_enum..__FieldVisitor$u20$as$u20$serde_core..de..Visitor$GT$9expecting17h5ec76426419b36d5E"(ptr noalias noundef nonnull readonly align 1 captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !42022 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @651, i64 noundef 16)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @"_ZN268_$LT$$LT$nickel_lang_package..manifest.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_package..manifest..IndexId$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$..visit_enum..__FieldVisitor$u20$as$u20$serde_core..de..Visitor$GT$9expecting17he1666d6bdaee7e3bE"(ptr noalias noundef nonnull readonly align 1 captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !42023 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @651, i64 noundef 16)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN3gix10repository6object40_$LT$impl$u20$gix..types..Repository$GT$11find_object17h600328bbf46f9159E"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(56) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef nonnull readonly align 1 captures(none) dead_on_return dereferenceable(20) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !42040 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %.sroa.649 = alloca [16 x i8], align 8          ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 11 uses
  %.sroa.11 = alloca [7 x i8], align 1            ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 14 uses
  %i.d = alloca [20 x i8], align 1                ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(20) %i.d, ptr noundef nonnull readonly align 1 dereferenceable(20) %2, i64 20, i1 false), !alias.scope !42041
  %i.e = load i128, ptr %i.d, align 1
  %i.f = xor i128 %i.e, -158744924045115658858349068711954120117
  %i.g = getelementptr i8, ptr %i.d, i64 16
  %i.h = load i32, ptr %i.g, align 1
  %i.i = zext i32 %i.h to i128
  %i.j = xor i128 %i.i, 71954171
  %i.k = or i128 %i.f, %i.j
  %i.l = icmp ne i128 %i.k, 0
  %i.m = zext i1 %i.l to i32
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.649)
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 360
  %i.p = load i64, ptr %i.o, align 8, !range !69, !noundef !52
  %i.q = trunc nuw i64 %i.p to i1
  br i1 %i.q, label %bb.d, label %bb.g

bb.c:                                             ; preds = %bb.a
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(20) %2, i64 20, i1 false)
  store i64 0, ptr %0, align 8
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %.sroa.0.sroa.5.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %1, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i8 0, ptr %.sroa.6.0..sroa_idx, align 4
  br label %bb.o

bb.d:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 368 ; 4 uses
  %i.s = load i64, ptr %i.r, align 8, !noalias !42042, !noundef !52
  %i.t = icmp eq i64 %i.s, 0
  br i1 %i.t, label %bb.e, label %bb.f, !prof !59

bb.e:                                             ; preds = %bb.d
  store i64 -1, ptr %i.r, align 8, !noalias !42042
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 392 ; 2 uses
  %i.v = load i64, ptr %i.u, align 8, !noalias !42042, !noundef !52 ; 3 uses
  %i.w = icmp eq i64 %i.v, 0
  br i1 %i.w, label %"_ZN3gix10repository8freelist40_$LT$impl$u20$gix..types..Repository$GT$8free_buf28_$u7b$$u7b$closure$u7d$$u7d$17h5a4b1e1614ee60e7E.exit.thread", label %"_ZN3gix10repository8freelist40_$LT$impl$u20$gix..types..Repository$GT$8free_buf28_$u7b$$u7b$closure$u7d$$u7d$17h5a4b1e1614ee60e7E.exit"

"_ZN3gix10repository8freelist40_$LT$impl$u20$gix..types..Repository$GT$8free_buf28_$u7b$$u7b$closure$u7d$$u7d$17h5a4b1e1614ee60e7E.exit.thread": ; preds = %bb.e
  store i64 0, ptr %i.r, align 8, !noalias !42042
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  tail call void @_ZN4core4cell22panic_already_borrowed17h1421a3fb924cdd88E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @939) #73, !noalias !42042
  unreachable

"_ZN3gix10repository8freelist40_$LT$impl$u20$gix..types..Repository$GT$8free_buf28_$u7b$$u7b$closure$u7d$$u7d$17h5a4b1e1614ee60e7E.exit": ; preds = %bb.e
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 376
  %i.y = add nsw i64 %i.v, -1                     ; 3 uses
  store i64 %i.y, ptr %i.u, align 8, !noalias !42042
  %i.z = load i64, ptr %i.x, align 8, !range !54, !noalias !42042, !noundef !52
  %i.aa = icmp samesign ult i64 %i.y, %i.z
  tail call void @llvm.assume(i1 %i.aa)
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 384
  %i.ac = load ptr, ptr %i.ab, align 8, !noalias !42042, !nonnull !52, !noundef !52
  %i.ad = icmp ult i64 %i.v, 384307168202282327
  tail call void @llvm.assume(i1 %i.ad)
  %i.ae = getelementptr inbounds nuw [24 x i8], ptr %i.ac, i64 %i.y ; 2 uses
  %.sroa.047.0.copyload48 = load i64, ptr %i.ae, align 8 ; 2 uses
  %.sroa.649.0..sroa_idx50 = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.649, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.649.0..sroa_idx50, i64 16, i1 false)
  store i64 0, ptr %i.r, align 8, !noalias !42042
  %.not = icmp eq i64 %.sroa.047.0.copyload48, -9223372036854775808
  br i1 %.not, label %bb.g, label %bb.h

bb.g:                                             ; preds = %"_ZN3gix10repository8freelist40_$LT$impl$u20$gix..types..Repository$GT$8free_buf28_$u7b$$u7b$closure$u7d$$u7d$17h5a4b1e1614ee60e7E.exit.thread", %bb.b, %"_ZN3gix10repository8freelist40_$LT$impl$u20$gix..types..Repository$GT$8free_buf28_$u7b$$u7b$closure$u7d$$u7d$17h5a4b1e1614ee60e7E.exit"
  store i64 0, ptr %i.c, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %i.af, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %i.ag, align 8
  br label %bb.i

bb.h:                                             ; preds = %"_ZN3gix10repository8freelist40_$LT$impl$u20$gix..types..Repository$GT$8free_buf28_$u7b$$u7b$closure$u7d$$u7d$17h5a4b1e1614ee60e7E.exit"
  %.sroa.452.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.452.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.649, i64 16, i1 false)
  store i64 %.sroa.047.0.copyload48, ptr %i.c, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.649)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !42043)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !42044
  invoke void @"_ZN82_$LT$gix_odb..memory..Proxy$LT$T$GT$$u20$as$u20$gix_object..traits..find..Find$GT$8try_find17hc223962d86557b24E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noundef nonnull align 8 %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.d, i64 noundef 20, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %.noexc unwind label %bb.q, !noalias !42043

.noexc:                                           ; preds = %bb.i
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.ai = load i8, ptr %i.ah, align 8, !range !92, !noalias !42044, !noundef !52
  %i.aj = icmp eq i8 %i.ai, 5
  br i1 %i.aj, label %.thread, label %bb.j

.thread:                                          ; preds = %.noexc
  %i.ak = load ptr, ptr %i.a, align 8, !noalias !42044, !nonnull !52, !align !57, !noundef !52
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.am = load ptr, ptr %i.al, align 8, !noalias !42044, !nonnull !52, !align !53, !noundef !52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !42044
  %i.an = ptrtoint ptr %i.am to i64               ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i8 0, ptr %i.ao, align 8, !alias.scope !42043
  %.sroa.457.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 %i.an, ptr %.sroa.457.0..sroa_idx.i, align 8, !alias.scope !42043
  %i.ap = ptrtoint ptr %i.ak to i64
  %i.aq = trunc i64 %i.an to i8
  br label %bb.l

bb.j:                                             ; preds = %.noexc
  %.sroa.7.0.copyload.i = load ptr, ptr %i.ah, align 8, !noalias !42044
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !42044
  %i.ar = ptrtoint ptr %.sroa.7.0.copyload.i to i64 ; 2 uses
  %i.as = and i64 %i.ar, 255
  %.not.i = icmp eq i64 %i.as, 4
  br i1 %.not.i, label %bb.k, label %bb.n

bb.k:                                             ; preds = %bb.j
  %.sroa.453.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 9
  invoke void @"_ZN66_$LT$gix_hash..borrowed..oid$u20$as$u20$alloc..borrow..ToOwned$GT$8to_owned17h66f57f04573d76e3E"(ptr noalias noundef nonnull sret([20 x i8]) align 1 captures(address) dereferenceable(20) %.sroa.453.0..sroa_idx.i, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.d, i64 noundef 20)
          to label %.thread56 unwind label %bb.q

.thread56:                                        ; preds = %bb.k
  %i.at = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i8 1, ptr %i.at, align 8, !alias.scope !42043
  %.sroa.529.0..sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.529.0.copyload.pre = load i64, ptr %.sroa.529.0..sroa_idx.phi.trans.insert, align 8
  %.sroa.630.0..sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.630.0.copyload.pre = load i8, ptr %.sroa.630.0..sroa_idx.phi.trans.insert, align 8
  br label %bb.l

bb.l:                                             ; preds = %.thread56, %.thread
  %.sroa.630.0.copyload = phi i8 [ %.sroa.630.0.copyload.pre, %.thread56 ], [ %i.aq, %.thread ]
  %.sroa.529.0.copyload = phi i64 [ %.sroa.529.0.copyload.pre, %.thread56 ], [ %i.ap, %.thread ]
  %i.au = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.028.0.copyload = load ptr, ptr %i.au, align 8
  %.sroa.731.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 25
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.11, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.731.0..sroa_idx, i64 7, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.sroa.435.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 25
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.435.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.11, i64 7, i1 false)
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.028.0.copyload, ptr %i.av, align 8
  %.sroa.233.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.529.0.copyload, ptr %.sroa.233.0..sroa_idx, align 8
  %.sroa.334.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 %.sroa.630.0.copyload, ptr %.sroa.334.0..sroa_idx, align 8
  store i64 -9223372036854775808, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11)
  call void @llvm.experimental.noalias.scope.decl(metadata !42045)
  %.val.i = load i64, ptr %i.c, align 8, !alias.scope !42045 ; 2 uses
  %i.aw = icmp eq i64 %.val.i, 0
  br i1 %i.aw, label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6821d8d6aa614832E.exit", label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ax = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.val1.i = load ptr, ptr %i.ax, align 8, !alias.scope !42045, !nonnull !52, !noundef !52
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !42045
  br label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6821d8d6aa614832E.exit"

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6821d8d6aa614832E.exit": ; preds = %bb.l, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.o

bb.n:                                             ; preds = %bb.j
  %i.ay = trunc i64 %i.ar to i8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  %.sroa.545.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %.sroa.545.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(20) %2, i64 20, i1 false)
  %.sroa.4.0..sroa_idx44 = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %1, ptr %.sroa.4.0..sroa_idx44, align 8
  %.sroa.6.0..sroa_idx46 = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i8 %i.ay, ptr %.sroa.6.0..sroa_idx46, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6821d8d6aa614832E.exit", %bb.c
  ret void

bb.p:                                             ; preds = %bb.r, %bb.q
  resume { ptr, i32 } %i.az

bb.q:                                             ; preds = %bb.i, %bb.k
  %i.az = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !42046)
  %.val.i41 = load i64, ptr %i.c, align 8, !alias.scope !42046 ; 2 uses
  %i.ba = icmp eq i64 %.val.i41, 0
  br i1 %i.ba, label %bb.p, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bb = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.val1.i42 = load ptr, ptr %i.bb, align 8, !alias.scope !42046, !nonnull !52, !noundef !52
end_hunk_0
