Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nickel-rs/original/nls-21108e55ddbceac4.nls.aaf5fb48c83e0b2-cgu.0?download=true
inline.NumInlined: 33046
inline.NumDeleted: 15305
loop-unroll.NumCompletelyUnrolled: 63
loop-unroll.NumRuntimeUnrolled: 86
loop-unroll.NumUnrolled: 156
begin_hunk_0_@"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17h8eebdccae47246c0E"
define internal noundef i64 @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17h8eebdccae47246c0E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1, i64 noundef %2) unnamed_addr #6 !guid !121304 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !54, !align !60, !noundef !54
  %i.b = load ptr, ptr %1, align 8, !nonnull !54, !noundef !54
  %i.c = sub nsw i64 0, %2
  %i.d = getelementptr inbounds [88 x i8], ptr %i.b, i64 %i.c
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -88
  %.val = load ptr, ptr %i.a, align 8, !nonnull !54, !align !60, !noundef !54 ; 2 uses
  %.val.i = load i64, ptr %.val, align 8, !noalias !121305, !noundef !54
  %i.f = getelementptr i8, ptr %.val, i64 8
  %.val1.i = load i64, ptr %i.f, align 8, !noalias !121305, !noundef !54
  %i.g = tail call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17h9670916258fc4867E(i64 %.val.i, i64 %.val1.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.e)
  ret i64 %i.g
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define internal noundef i64 @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17h920ae7a09655ee09E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1, i64 noundef %2) unnamed_addr #52 !guid !121308 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !54, !align !60, !noundef !54
  %i.b = load ptr, ptr %1, align 8, !nonnull !54, !noundef !54
  %i.c = sub nsw i64 0, %2
  %i.d = getelementptr inbounds [112 x i8], ptr %i.b, i64 %i.c
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -112
  %.val = load ptr, ptr %i.a, align 8, !nonnull !54, !align !60, !noundef !54 ; 2 uses
  %.val.i = load i64, ptr %.val, align 8, !noalias !121309, !noundef !54
  %i.f = getelementptr i8, ptr %.val, i64 8
  %.val1.i = load i64, ptr %i.f, align 8, !noalias !121309, !noundef !54
  %i.g = tail call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17h2e7e214df04b4c49E(i64 %.val.i, i64 %.val1.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.e)
  ret i64 %i.g
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define internal noundef i64 @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17h94171fe1ba420509E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1, i64 noundef %2) unnamed_addr #6 !guid !121312 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !54, !align !60, !noundef !54
  %i.b = load ptr, ptr %1, align 8, !nonnull !54, !noundef !54
  %i.c = sub nsw i64 0, %2
  %i.d = getelementptr inbounds [12 x i8], ptr %i.b, i64 %i.c
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -12
  %.val = load ptr, ptr %i.a, align 8, !nonnull !54, !align !60, !noundef !54 ; 2 uses
  %.val.i = load i64, ptr %.val, align 8, !noalias !121313, !noundef !54
  %i.f = getelementptr i8, ptr %.val, i64 8
  %.val1.i = load i64, ptr %i.f, align 8, !noalias !121313, !noundef !54
  %i.g = tail call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17hde5885ea630c9964E(i64 %.val.i, i64 %.val1.i, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(12) %i.e)
  ret i64 %i.g
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define internal noundef i64 @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17h99e59ca3eaec3a9bE"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1, i64 noundef %2) unnamed_addr #52 !guid !121316 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !54, !align !60, !noundef !54
  %i.b = load ptr, ptr %1, align 8, !nonnull !54, !noundef !54
  %i.c = sub nsw i64 0, %2
  %i.d = getelementptr inbounds [88 x i8], ptr %i.b, i64 %i.c
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -88
  %.val = load ptr, ptr %i.a, align 8, !nonnull !54, !align !60, !noundef !54 ; 2 uses
  %.val.i = load i64, ptr %.val, align 8, !noalias !121317, !noundef !54
  %i.f = getelementptr i8, ptr %.val, i64 8
  %.val1.i = load i64, ptr %i.f, align 8, !noalias !121317, !noundef !54
  %i.g = tail call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17h985ba7e8de7286bbE(i64 %.val.i, i64 %.val1.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.e)
  ret i64 %i.g
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: write, target_mem: none) uwtable
define internal noundef i64 @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17h9a4429f60581c480E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1, i64 noundef %2) unnamed_addr #53 !guid !121320 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !54, !align !60, !noundef !54
  %i.b = load ptr, ptr %1, align 8, !nonnull !54, !noundef !54
  %i.c = sub nsw i64 0, %2
  %i.d = getelementptr inbounds [112 x i8], ptr %i.b, i64 %i.c
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -112
  %.val = load ptr, ptr %i.a, align 8, !nonnull !54, !align !60, !noundef !54 ; 2 uses
  %.val.i = load i64, ptr %.val, align 8, !noalias !121321, !noundef !54
  %i.f = getelementptr i8, ptr %.val, i64 8
  %.val1.i = load i64, ptr %i.f, align 8, !noalias !121321, !noundef !54
  %i.g = tail call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17he6cdd74eff650f00E(i64 %.val.i, i64 %.val1.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.e)
  ret i64 %i.g
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(readwrite, target_mem: none) uwtable
define internal noundef i64 @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17h9b91f3edf1cb13b5E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1, i64 noundef %2) unnamed_addr #8 !guid !121324 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !54, !align !60, !noundef !54
  %i.b = load ptr, ptr %1, align 8, !nonnull !54, !noundef !54
  %i.c = sub nsw i64 0, %2
  %i.d = getelementptr inbounds [32 x i8], ptr %i.b, i64 %i.c
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -32
  %.val = load ptr, ptr %i.a, align 8, !nonnull !54, !align !60, !noundef !54 ; 2 uses
  %.val.i = load i64, ptr %.val, align 8, !noalias !121325, !noundef !54
  %i.f = getelementptr i8, ptr %.val, i64 8
  %.val1.i = load i64, ptr %i.f, align 8, !noalias !121325, !noundef !54
  %i.g = tail call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17h5934919d678e5071E(i64 %.val.i, i64 %.val1.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.e)
  ret i64 %i.g
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(readwrite, target_mem: none) uwtable
define internal noundef i64 @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17ha086bbd138809206E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1, i64 noundef %2) unnamed_addr #8 !guid !121328 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !54, !align !60, !noundef !54
  %i.b = load ptr, ptr %1, align 8, !nonnull !54, !noundef !54
  %i.c = sub nsw i64 0, %2
  %i.d = getelementptr inbounds [96 x i8], ptr %i.b, i64 %i.c
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -96
  %.val = load ptr, ptr %i.a, align 8, !nonnull !54, !align !60, !noundef !54 ; 2 uses
  %.val.i = load i64, ptr %.val, align 8, !noalias !121329, !noundef !54
  %i.f = getelementptr i8, ptr %.val, i64 8
  %.val1.i = load i64, ptr %i.f, align 8, !noalias !121329, !noundef !54
  %i.g = tail call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17h7908a68ae8a0a8eaE(i64 %.val.i, i64 %.val1.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.e)
  ret i64 %i.g
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: write, target_mem: none) uwtable
define internal noundef i64 @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17ha37bf62ab79be7b7E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1, i64 noundef %2) unnamed_addr #53 !guid !121332 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !54, !align !60, !noundef !54
  %i.b = load ptr, ptr %1, align 8, !nonnull !54, !noundef !54
  %i.c = sub nsw i64 0, %2
  %i.d = getelementptr inbounds [40 x i8], ptr %i.b, i64 %i.c
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -40
  %.val = load ptr, ptr %i.a, align 8, !nonnull !54, !align !60, !noundef !54 ; 2 uses
  %.val.i = load i64, ptr %.val, align 8, !noalias !121333, !noundef !54
  %i.f = getelementptr i8, ptr %.val, i64 8
  %.val1.i = load i64, ptr %i.f, align 8, !noalias !121333, !noundef !54
  %i.g = tail call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17he6cdd74eff650f00E(i64 %.val.i, i64 %.val1.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.e)
  ret i64 %i.g
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define internal noundef i64 @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17hc2019968cc120dddE"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1, i64 noundef %2) unnamed_addr #52 !guid !121336 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !54, !align !60, !noundef !54
  %i.b = load ptr, ptr %1, align 8, !nonnull !54, !noundef !54
  %i.c = sub nsw i64 0, %2
  %i.d = getelementptr inbounds [112 x i8], ptr %i.b, i64 %i.c
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -112
  %.val = load ptr, ptr %i.a, align 8, !nonnull !54, !align !60, !noundef !54 ; 2 uses
  %.val.i = load i64, ptr %.val, align 8, !noalias !121337, !noundef !54
  %i.f = getelementptr i8, ptr %.val, i64 8
  %.val1.i = load i64, ptr %i.f, align 8, !noalias !121337, !noundef !54
  %i.g = tail call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17h2e7e214df04b4c49E(i64 %.val.i, i64 %.val1.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.e)
  ret i64 %i.g
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define internal noundef i64 @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17hcbd2ff6a1a9e9329E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1, i64 noundef %2) unnamed_addr #6 !guid !121340 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !54, !align !60, !noundef !54
  %i.b = load ptr, ptr %1, align 8, !nonnull !54, !noundef !54
  %i.c = sub nsw i64 0, %2
  %i.d = getelementptr inbounds [20 x i8], ptr %i.b, i64 %i.c
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -20
  %.val = load ptr, ptr %i.a, align 8, !nonnull !54, !align !60, !noundef !54 ; 2 uses
  %.val.i = load i64, ptr %.val, align 8, !noalias !121341, !noundef !54
  %i.f = getelementptr i8, ptr %.val, i64 8
  %.val1.i = load i64, ptr %i.f, align 8, !noalias !121341, !noundef !54
  %i.g = tail call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17h9670916258fc4867E(i64 %.val.i, i64 %.val1.i, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %i.e)
  ret i64 %i.g
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define internal noundef i64 @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17hccb0e27051a3500bE"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1, i64 noundef %2) unnamed_addr #52 !guid !121344 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !54, !align !60, !noundef !54
  %i.b = load ptr, ptr %1, align 8, !nonnull !54, !noundef !54
  %i.c = sub nsw i64 0, %2
  %i.d = getelementptr inbounds [48 x i8], ptr %i.b, i64 %i.c
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -48
  %.val = load ptr, ptr %i.a, align 8, !nonnull !54, !align !60, !noundef !54 ; 2 uses
  %.val.i = load i64, ptr %.val, align 8, !noalias !121345, !noundef !54
  %i.f = getelementptr i8, ptr %.val, i64 8
  %.val1.i = load i64, ptr %i.f, align 8, !noalias !121345, !noundef !54
  %i.g = tail call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17h2e2204b11493fcdfE(i64 %.val.i, i64 %.val1.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.e)
  ret i64 %i.g
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef zeroext i1 @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hce33dade2c60b194E"(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, i64 noundef %1) unnamed_addr #1 !guid !121360 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 4 uses
  %i.b = alloca [64 x i8], align 8                ; 4 uses
  %i.c = alloca [64 x i8], align 8                ; 4 uses
  %i.d = alloca [64 x i8], align 8                ; 4 uses
  %i.e = load ptr, ptr %0, align 8, !nonnull !54, !align !60, !noundef !54
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !54, !align !60, !noundef !54
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !54, !noundef !54
  %i.i = sub nsw i64 0, %1
  %i.j = getelementptr inbounds [56 x i8], ptr %i.h, i64 %i.i ; 12 uses
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -56
  %.val = load ptr, ptr %i.e, align 8, !nonnull !54, !align !60, !noundef !54 ; 12 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !121361)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !121362)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !121363)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !121364)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !121365)
  %i.l = load i64, ptr %.val, align 8, !range !156, !alias.scope !121366, !noalias !121361, !noundef !54 ; 2 uses
  %i.m = icmp slt i64 %i.l, 0
  %i.n = add i64 %i.l, -9223372036854775807
  %i.o = select i1 %i.m, i64 %i.n, i64 0          ; 2 uses
  %i.p = load i64, ptr %i.k, align 8, !range !156, !alias.scope !121367, !noundef !54 ; 2 uses
  %2 = icmp sgt i64 %i.p, -1                      ; 2 uses
  %i.q = add i64 %i.p, -9223372036854775807
  %i.r = select i1 %2, i64 0, i64 %i.q
  %i.s = icmp eq i64 %i.o, %i.r
  br i1 %i.s, label %bb.b, label %"_ZN9hashbrown3map14equivalent_key28_$u7b$$u7b$closure$u7d$$u7d$17hd96b2aa71e2f577dE.exit"

bb.b:                                             ; preds = %bb.a
  switch i64 %i.o, label %"_ZN9hashbrown3map14equivalent_key28_$u7b$$u7b$closure$u7d$$u7d$17hd96b2aa71e2f577dE.exit" [
    i64 0, label %3
    i64 1, label %bb.e
    i64 2, label %bb.f
    i64 4, label %bb.g
    i64 8, label %bb.h
    i64 9, label %bb.i
  ]

3:                                                ; preds = %bb.b
  br i1 %2, label %bb.c, label %"_ZN9hashbrown3map14equivalent_key28_$u7b$$u7b$closure$u7d$$u7d$17hd96b2aa71e2f577dE.exit"

bb.c:                                             ; preds = %3
  %i.t = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %.val5.i.i.i = load ptr, ptr %i.t, align 8, !alias.scope !121366, !noalias !121361, !nonnull !54, !noundef !54
  %i.u = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %.val6.i.i.i = load i64, ptr %i.u, align 8, !alias.scope !121366, !noalias !121361, !noundef !54
  %i.v = getelementptr inbounds i8, ptr %i.j, i64 -48
  %.val7.i.i.i = load ptr, ptr %i.v, align 8, !alias.scope !121367 ; 2 uses
  %i.w = getelementptr inbounds i8, ptr %i.j, i64 -40
  %.val8.i.i.i = load i64, ptr %i.w, align 8, !alias.scope !121367
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !121368
  call void @_ZN3std4path4Path10components17h13437a8377d0cf8dE(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.d, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.val5.i.i.i, i64 noundef %.val6.i.i.i), !noalias !121368
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !121368
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val7.i.i.i) ]
  call void @_ZN3std4path4Path10components17h13437a8377d0cf8dE(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.c, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.val7.i.i.i, i64 noundef %.val8.i.i.i), !noalias !121368
  %i.x = call fastcc noundef zeroext i1 @"_ZN62_$LT$std..path..Components$u20$as$u20$core..cmp..PartialEq$GT$2eq17hd73b6a885411943fE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.c), !noalias !121368
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !121368
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !121368
  br i1 %i.x, label %bb.d, label %"_ZN9hashbrown3map14equivalent_key28_$u7b$$u7b$closure$u7d$$u7d$17hd96b2aa71e2f577dE.exit"

bb.d:                                             ; preds = %bb.c
  %i.y = getelementptr inbounds nuw i8, ptr %.val, i64 24
  %i.z = load i8, ptr %i.y, align 8, !range !125, !alias.scope !121366, !noalias !121361, !noundef !54
  %i.aa = getelementptr inbounds i8, ptr %i.j, i64 -32
  %i.ab = load i8, ptr %i.aa, align 8, !range !125, !alias.scope !121367, !noundef !54
  %i.ac = icmp eq i8 %i.z, %i.ab
  br label %"_ZN9hashbrown3map14equivalent_key28_$u7b$$u7b$closure$u7d$$u7d$17hd96b2aa71e2f577dE.exit"

bb.e:                                             ; preds = %bb.b
  %i.ad = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %.val.i.i.i = load ptr, ptr %i.ad, align 8, !alias.scope !121366, !noalias !121361, !nonnull !54, !noundef !54
  %i.ae = getelementptr inbounds nuw i8, ptr %.val, i64 24
  %.val2.i.i.i = load i64, ptr %i.ae, align 8, !alias.scope !121366, !noalias !121361, !noundef !54
  %i.af = getelementptr inbounds i8, ptr %i.j, i64 -40
  %.val3.i.i.i = load ptr, ptr %i.af, align 8, !alias.scope !121367 ; 2 uses
  %i.ag = getelementptr inbounds i8, ptr %i.j, i64 -32
  %.val4.i.i.i = load i64, ptr %i.ag, align 8, !alias.scope !121367
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !121368
  call void @_ZN3std4path4Path10components17h13437a8377d0cf8dE(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.b, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.val.i.i.i, i64 noundef %.val2.i.i.i), !noalias !121368
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !121368
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val3.i.i.i) ]
  call void @_ZN3std4path4Path10components17h13437a8377d0cf8dE(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.a, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.val3.i.i.i, i64 noundef %.val4.i.i.i), !noalias !121368
  %i.ah = call fastcc noundef zeroext i1 @"_ZN62_$LT$std..path..Components$u20$as$u20$core..cmp..PartialEq$GT$2eq17hd73b6a885411943fE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.a), !noalias !121368
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !121368
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !121368
  br label %"_ZN9hashbrown3map14equivalent_key28_$u7b$$u7b$closure$u7d$$u7d$17hd96b2aa71e2f577dE.exit"

bb.f:                                             ; preds = %bb.b
  %i.ai = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.aj = load i8, ptr %i.ai, align 8, !range !55, !alias.scope !121366, !noalias !121361, !noundef !54
  %i.ak = getelementptr inbounds i8, ptr %i.j, i64 -48
  %i.al = load i8, ptr %i.ak, align 8, !range !55, !alias.scope !121367, !noundef !54
  %i.am = icmp eq i8 %i.aj, %i.al
  br label %"_ZN9hashbrown3map14equivalent_key28_$u7b$$u7b$closure$u7d$$u7d$17hd96b2aa71e2f577dE.exit"

bb.g:                                             ; preds = %bb.b
  %i.an = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.ao = load i64, ptr %i.an, align 8, !alias.scope !121366, !noalias !121361, !noundef !54
  %i.ap = getelementptr inbounds i8, ptr %i.j, i64 -48
  %i.aq = load i64, ptr %i.ap, align 8, !alias.scope !121367, !noundef !54
  %i.ar = icmp eq i64 %i.ao, %i.aq
  br label %"_ZN9hashbrown3map14equivalent_key28_$u7b$$u7b$closure$u7d$$u7d$17hd96b2aa71e2f577dE.exit"

bb.h:                                             ; preds = %bb.b
  %i.as = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %.val9.i.i.i = load ptr, ptr %i.as, align 8, !alias.scope !121366, !noalias !121361, !nonnull !54, !noundef !54
  %i.at = getelementptr inbounds nuw i8, ptr %.val, i64 24
  %.val10.i.i.i = load i64, ptr %i.at, align 8, !alias.scope !121366, !noalias !121361, !noundef !54 ; 3 uses
  %i.au = getelementptr inbounds i8, ptr %i.j, i64 -40
  %.val11.i.i.i = load ptr, ptr %i.au, align 8, !alias.scope !121367, !nonnull !54, !noundef !54
  %i.av = getelementptr inbounds i8, ptr %i.j, i64 -32
  %.val12.i.i.i = load i64, ptr %i.av, align 8, !alias.scope !121367, !noundef !54
  tail call void @llvm.experimental.noalias.scope.decl(metadata !121369)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !121370)
  %.not.i.i.i.i.i = icmp eq i64 %.val10.i.i.i, %.val12.i.i.i
  br i1 %.not.i.i.i.i.i, label %.preheader.split.i.i.i.i.i, label %"_ZN9hashbrown3map14equivalent_key28_$u7b$$u7b$closure$u7d$$u7d$17hd96b2aa71e2f577dE.exit"

.preheader.split.i.i.i.i.i:                       ; preds = %bb.h
  %.not12.i.i.i.i.i = icmp eq i64 %.val10.i.i.i, 0
  br i1 %.not12.i.i.i.i.i, label %"_ZN9hashbrown3map14equivalent_key28_$u7b$$u7b$closure$u7d$$u7d$17hd96b2aa71e2f577dE.exit", label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.preheader.split.i.i.i.i.i, %.lr.ph.i.i.i.i.i
  %.sroa.01.09.i.i.i.i.i = phi i64 [ %i.ba, %.lr.ph.i.i.i.i.i ], [ 0, %.preheader.split.i.i.i.i.i ] ; 3 uses
  %i.aw = getelementptr inbounds nuw [20 x i8], ptr %.val9.i.i.i, i64 %.sroa.01.09.i.i.i.i.i
  %i.ax = getelementptr inbounds nuw [20 x i8], ptr %.val11.i.i.i, i64 %.sroa.01.09.i.i.i.i.i
  %i.ay = getelementptr i8, ptr %i.aw, i64 16
  %.val.i.i.i.i.i = load i32, ptr %i.ay, align 4, !alias.scope !121369, !noalias !121368, !noundef !54
  %i.az = getelementptr i8, ptr %i.ax, i64 16
  %.val6.i.i.i.i.i = load i32, ptr %i.az, align 4, !alias.scope !121370, !noalias !121368, !noundef !54
  %.not7.i.i.i.i.i = icmp eq i32 %.val.i.i.i.i.i, %.val6.i.i.i.i.i ; 2 uses
  %i.ba = add nuw i64 %.sroa.01.09.i.i.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i.i.i = icmp ne i64 %i.ba, %.val10.i.i.i
  %or.cond.not = select i1 %.not7.i.i.i.i.i, i1 %exitcond.not.i.i.i.i.i, i1 false
  br i1 %or.cond.not, label %.lr.ph.i.i.i.i.i, label %"_ZN9hashbrown3map14equivalent_key28_$u7b$$u7b$closure$u7d$$u7d$17hd96b2aa71e2f577dE.exit"

bb.i:                                             ; preds = %bb.b
  %i.bb = getelementptr inbounds nuw i8, ptr %.val, i64 24
  %.val14.i.i.i = load i64, ptr %i.bb, align 8, !alias.scope !121366, !noalias !121361, !noundef !54 ; 2 uses
  %i.bc = getelementptr inbounds i8, ptr %i.j, i64 -32
  %.val16.i.i.i = load i64, ptr %i.bc, align 8, !alias.scope !121367, !noundef !54
  %.not.i.i17.i.i.i = icmp eq i64 %.val14.i.i.i, %.val16.i.i.i
  br i1 %.not.i.i17.i.i.i, label %bb.j, label %"_ZN9hashbrown3map14equivalent_key28_$u7b$$u7b$closure$u7d$$u7d$17hd96b2aa71e2f577dE.exit"

bb.j:                                             ; preds = %bb.i
  %i.bd = getelementptr inbounds i8, ptr %i.j, i64 -40
  %.val15.i.i.i = load ptr, ptr %i.bd, align 8, !alias.scope !121367, !nonnull !54, !noundef !54
  %i.be = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %.val13.i.i.i = load ptr, ptr %i.be, align 8, !alias.scope !121366, !noalias !121361, !nonnull !54, !noundef !54
  %bcmp.i.i.i.i.i = tail call i32 @bcmp(ptr nonnull readonly align 1 %.val13.i.i.i, ptr nonnull readonly align 1 %.val15.i.i.i, i64 %.val14.i.i.i), !alias.scope !121371, !noalias !121368
  %i.bf = icmp eq i32 %bcmp.i.i.i.i.i, 0
  br label %"_ZN9hashbrown3map14equivalent_key28_$u7b$$u7b$closure$u7d$$u7d$17hd96b2aa71e2f577dE.exit"

"_ZN9hashbrown3map14equivalent_key28_$u7b$$u7b$closure$u7d$$u7d$17hd96b2aa71e2f577dE.exit": ; preds = %.lr.ph.i.i.i.i.i, %bb.a, %bb.b, %3, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %.preheader.split.i.i.i.i.i, %bb.i, %bb.j
  %.sroa.0.0.shrunk.i.i.i = phi i1 [ false, %bb.a ], [ %i.ac, %bb.d ], [ true, %bb.b ], [ %i.ah, %bb.e ], [ %i.am, %bb.f ], [ %i.ar, %bb.g ], [ false, %bb.c ], [ %i.bf, %bb.j ], [ true, %3 ], [ false, %bb.i ], [ true, %.preheader.split.i.i.i.i.i ], [ false, %bb.h ], [ %.not7.i.i.i.i.i, %.lr.ph.i.i.i.i.i ]
  ret i1 %.sroa.0.0.shrunk.i.i.i
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN9lsp_types1_105_$LT$impl$u20$serde_core..ser..Serialize$u20$for$u20$lsp_types..StaticTextDocumentRegistrationOptions$GT$9serialize17ha316b609bed4d6d9E"(ptr dead_on_unwind noalias noundef nonnull writable align 8 captures(address) dereferenceable(32) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(48) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !121394 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 12 uses
  %i.b = alloca [48 x i8], align 8                ; 4 uses
  %i.c = alloca [48 x i8], align 8                ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !range !80, !noundef !54
  %.not = icmp eq i64 %i.e, -9223372036854775808
  store i64 -9223372036854775808, ptr %i.c, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 2 uses
  store ptr null, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 40 ; 2 uses
  store i64 0, ptr %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx, align 8
  %i.f = invoke fastcc noundef align 8 ptr @_ZN10serde_core3ser12SerializeMap15serialize_entry17h27690ed4413a1698E(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1)
          to label %"_ZN89_$LT$serde_json..value..ser..SerializeMap$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17h3210bb3403c6228fE.exit" unwind label %bb.m ; 2 uses

"_ZN89_$LT$serde_json..value..ser..SerializeMap$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17h3210bb3403c6228fE.exit": ; preds = %bb.a
  %.not23 = icmp eq ptr %i.f, null
  br i1 %.not23, label %bb.b, label %bb.e

bb.b:                                             ; preds = %"_ZN89_$LT$serde_json..value..ser..SerializeMap$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17h3210bb3403c6228fE.exit"
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = invoke fastcc noalias noundef align 8 ptr @_ZN10serde_core3ser12SerializeMap15serialize_entry17h8aa1289a83deca43E(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.c, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @278, i64 noundef 2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.d)
          to label %"_ZN89_$LT$serde_json..value..ser..SerializeMap$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17h713e358efbbf5aa3E.exit" unwind label %bb.m ; 2 uses

"_ZN89_$LT$serde_json..value..ser..SerializeMap$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17h713e358efbbf5aa3E.exit": ; preds = %bb.c
  %.not25 = icmp eq ptr %i.g, null
  br i1 %.not25, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.b, %"_ZN89_$LT$serde_json..value..ser..SerializeMap$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17h713e358efbbf5aa3E.exit"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.b, ptr noundef nonnull align 8 dereferenceable(48) %i.c, i64 48, i1 false)
  call void @"_ZN89_$LT$serde_json..value..ser..SerializeMap$u20$as$u20$serde_core..ser..SerializeStruct$GT$3end17h50cad9c0c4fdeadeE"(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %"_ZN4core3ptr57drop_in_place$LT$serde_json..value..ser..SerializeMap$GT$17haa0ef2e22a7a09adE.exit"

"_ZN4core3ptr57drop_in_place$LT$serde_json..value..ser..SerializeMap$GT$17haa0ef2e22a7a09adE.exit": ; preds = %bb.j, %bb.k, %bb.l, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

bb.e:                                             ; preds = %"_ZN89_$LT$serde_json..value..ser..SerializeMap$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17h713e358efbbf5aa3E.exit", %"_ZN89_$LT$serde_json..value..ser..SerializeMap$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17h3210bb3403c6228fE.exit"
  %.sink = phi ptr [ %i.f, %"_ZN89_$LT$serde_json..value..ser..SerializeMap$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17h3210bb3403c6228fE.exit" ], [ %i.g, %"_ZN89_$LT$serde_json..value..ser..SerializeMap$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17h713e358efbbf5aa3E.exit" ]
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink, ptr %i.h, align 8
  store i8 6, ptr %0, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !121395)
  call void @llvm.experimental.noalias.scope.decl(metadata !121396)
  call void @llvm.experimental.noalias.scope.decl(metadata !121397)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !121398
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx, align 8, !alias.scope !121399 ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %.sroa.0.0.copyload.i.i.i, null
  br i1 %.not.i.i.i.i, label %"_ZN4core3ptr117drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$serde_json..value..Value$GT$$GT$17h6b6192f3249d4755E.exit.i.i", label %bb.f

bb.f:                                             ; preds = %bb.e
  %.sroa.5.0.copyload.i.i.i = load i64, ptr %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx, align 8, !alias.scope !121399
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %.sroa.4.0.copyload.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !121399 ; 2 uses
  %.sroa.2.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr null, ptr %.sroa.2.0..sroa_idx.i.i.i.i, align 8, !alias.scope !121400, !noalias !121398
  %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %.sroa.0.0.copyload.i.i.i, ptr %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i, align 8, !alias.scope !121400, !noalias !121398
  %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 %.sroa.4.0.copyload.i.i.i, ptr %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i, align 8, !alias.scope !121400, !noalias !121398
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr null, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !alias.scope !121400, !noalias !121398
  %.sroa.4.sroa.2.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store ptr %.sroa.0.0.copyload.i.i.i, ptr %.sroa.4.sroa.2.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i, align 8, !alias.scope !121400, !noalias !121398
  %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i64 %.sroa.4.0.copyload.i.i.i, ptr %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i, align 8, !alias.scope !121400, !noalias !121398
  br label %"_ZN4core3ptr117drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$serde_json..value..Value$GT$$GT$17h6b6192f3249d4755E.exit.i.i"

"_ZN4core3ptr117drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$serde_json..value..Value$GT$$GT$17h6b6192f3249d4755E.exit.i.i": ; preds = %bb.f, %bb.e
  %.sink23.i.i.i.i = phi i64 [ 1, %bb.f ], [ 0, %bb.e ] ; 2 uses
  %.sroa.7.0.copyload.sink.i.i.i.i = phi i64 [ %.sroa.5.0.copyload.i.i.i, %bb.f ], [ 0, %bb.e ]
  store i64 %.sink23.i.i.i.i, ptr %i.a, align 8, !alias.scope !121400, !noalias !121398
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 %.sink23.i.i.i.i, ptr %i.i, align 8, !alias.scope !121400, !noalias !121398
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store i64 %.sroa.7.0.copyload.sink.i.i.i.i, ptr %i.j, align 8, !alias.scope !121400, !noalias !121398
  invoke fastcc void @"_ZN4core3ptr117drop_in_place$LT$alloc..collections..btree..map..IntoIter$LT$alloc..string..String$C$serde_json..value..Value$GT$$GT$17h989dc77987b96008E"(ptr noalias noundef align 8 dereferenceable(72) %i.a)
          to label %bb.j unwind label %bb.g, !noalias !121398, !inline_history !3

bb.g:                                             ; preds = %"_ZN4core3ptr117drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$serde_json..value..Value$GT$$GT$17h6b6192f3249d4755E.exit.i.i"
  %i.k = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !121401)
  %i.l = load i64, ptr %i.c, align 8, !range !80, !alias.scope !121402, !noundef !54 ; 3 uses
  %i.m = icmp eq i64 %i.l, -9223372036854775808
  br i1 %i.m, label %common.resume, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.experimental.noalias.scope.decl(metadata !121403)
  call void @llvm.experimental.noalias.scope.decl(metadata !121404)
  %i.n = icmp eq i64 %i.l, 0
  br i1 %i.n, label %common.resume, label %bb.i

bb.i:                                             ; preds = %bb.h
  %.val1.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !121405, !nonnull !54, !noundef !54
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef %i.l, i64 noundef range(i64 1, -9223372036854775807) 1) #66, !noalias !121405
  br label %common.resume

bb.j:                                             ; preds = %"_ZN4core3ptr117drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$serde_json..value..Value$GT$$GT$17h6b6192f3249d4755E.exit.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !121398
  call void @llvm.experimental.noalias.scope.decl(metadata !121406)
  %i.o = load i64, ptr %i.c, align 8, !range !80, !alias.scope !121407, !noundef !54 ; 3 uses
  %i.p = icmp eq i64 %i.o, -9223372036854775808
  br i1 %i.p, label %"_ZN4core3ptr57drop_in_place$LT$serde_json..value..ser..SerializeMap$GT$17haa0ef2e22a7a09adE.exit", label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.experimental.noalias.scope.decl(metadata !121408)
  call void @llvm.experimental.noalias.scope.decl(metadata !121409)
  %i.q = icmp eq i64 %i.o, 0
  br i1 %i.q, label %"_ZN4core3ptr57drop_in_place$LT$serde_json..value..ser..SerializeMap$GT$17haa0ef2e22a7a09adE.exit", label %bb.l

bb.l:                                             ; preds = %bb.k
  %.val1.i.i.i1.i = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !121410, !nonnull !54, !noundef !54
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i1.i, i64 noundef %i.o, i64 noundef range(i64 1, -9223372036854775807) 1) #66, !noalias !121410
  br label %"_ZN4core3ptr57drop_in_place$LT$serde_json..value..ser..SerializeMap$GT$17haa0ef2e22a7a09adE.exit"

common.resume:                                    ; preds = %bb.m, %bb.g, %bb.h, %bb.i
  %common.resume.op = phi { ptr, i32 } [ %i.k, %bb.g ], [ %i.k, %bb.i ], [ %i.k, %bb.h ], [ %lpad.thr_comm, %bb.m ]
  resume { ptr, i32 } %common.resume.op

bb.m:                                             ; preds = %bb.a, %bb.c
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr57drop_in_place$LT$serde_json..value..ser..SerializeMap$GT$17haa0ef2e22a7a09adE"(ptr noalias noundef align 8 dereferenceable(48) %i.c) #77
          to label %common.resume unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #76
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN9lsp_types1_73_$LT$impl$u20$serde_core..ser..Serialize$u20$for$u20$lsp_types..Range$GT$9serialize17h4e141392f729f528E"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) initializes((0, 8)) %0, ptr noalias noundef nonnull readonly align 4 captures(none) dereferenceable(16) %1, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(16) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !121423 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 6 uses
  %i.c = alloca [32 x i8], align 8                ; 6 uses
  %i.d = alloca [32 x i8], align 8                ; 6 uses
  %.sroa.839 = alloca [24 x i8], align 8          ; 3 uses
  %.sroa.833 = alloca [24 x i8], align 8          ; 3 uses
  %.val19 = load i32, ptr %1, align 4
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 4
  %.val20 = load i32, ptr %i.e, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !121424
  call fastcc void @_ZN7bincode6varint15encode_unsigned17varint_encode_u3217h2d6b978724476548E(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(16) %2, i32 noundef %.val19)
  %i.f = load i64, ptr %i.d, align 8, !range !75, !noalias !121424, !noundef !54 ; 2 uses
  %.not17.i.i = icmp eq i64 %i.f, 9
  br i1 %.not17.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.833.0..sroa_idx34 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.833, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.833.0..sroa_idx34, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !121424
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !121424
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !121424
  call fastcc void @_ZN7bincode6varint15encode_unsigned17varint_encode_u3217h2d6b978724476548E(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(16) %2, i32 noundef %.val20)
  %i.g = load i64, ptr %i.c, align 8, !range !75, !noalias !121424, !noundef !54 ; 2 uses
  %.not18.i.i = icmp eq i64 %i.g, 9
  br i1 %.not18.i.i, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.sroa.833.0..sroa_idx35 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.833, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.833.0..sroa_idx35, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !121424
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b
  %.sroa.030.0.ph = phi i64 [ %i.f, %bb.b ], [ %i.g, %bb.d ]
  store i64 %.sroa.030.0.ph, ptr %0, align 8
  %.sroa.249.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.249.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.833, i64 24, i1 false)
  br label %bb.l

bb.f:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !121424
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val22 = load i32, ptr %i.h, align 4
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 12
  %.val23 = load i32, ptr %i.i, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !121425
  call fastcc void @_ZN7bincode6varint15encode_unsigned17varint_encode_u3217h2d6b978724476548E(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(16) %2, i32 noundef %.val22)
  %i.j = load i64, ptr %i.b, align 8, !range !75, !noalias !121425, !noundef !54 ; 2 uses
  %.not17.i.i24 = icmp eq i64 %i.j, 9
  br i1 %.not17.i.i24, label %bb.h, label %bb.g
end_hunk_0
