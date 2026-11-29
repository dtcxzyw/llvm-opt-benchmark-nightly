Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/anki-rs/original/anki-0407df152365de94.anki.49bf70e6e198d769-cgu.01?download=true
inline.NumInlined: 3173
inline.NumDeleted: 1166
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 38
begin_hunk_0_@"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h522466a7d913e018E":bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr @288, ptr %i.p, align 8, !noalias !801
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store ptr %i.f, ptr %i.q, align 8, !noalias !801
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr @234, ptr %i.r, align 8, !noalias !801
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store ptr %i.g, ptr %i.s, align 8, !noalias !801
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store ptr @289, ptr %i.t, align 8, !noalias !801
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store ptr %i.h, ptr %i.u, align 8, !noalias !801
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store ptr @290, ptr %i.v, align 8, !noalias !801
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  store ptr %i.i, ptr %i.w, align 8, !noalias !801
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  store ptr @290, ptr %i.x, align 8, !noalias !801
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  store ptr %i.j, ptr %i.y, align 8, !noalias !801
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  store ptr @290, ptr %i.z, align 8, !noalias !801
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  store ptr %i.a, ptr %i.aa, align 8, !noalias !801
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  store ptr @195, ptr %i.ab, align 8, !noalias !801
  %i.ac = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_fields_finish17ha509067079bc2e31E(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @296, i64 noundef 20, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) @295, i64 noundef 9, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.b, i64 noundef 9)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !801
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !801
  ret i1 %i.ac
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h63f85b47732b4a16E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !805 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = load ptr, ptr %0, align 8, !nonnull !15, !align !18, !noundef !15 ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !806)
  %i.f = load i64, ptr %i.e, align 8, !range !32, !alias.scope !806, !noundef !15
  switch i64 %i.f, label %default.unreachable [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.d
    i64 3, label %bb.e
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !807
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.g, ptr %i.d, align 8, !noalias !807
  %i.h = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field1_finish17h7eb95a1815ed7168E(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @298, i64 noundef 8, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @28, i64 noundef 2, ptr noundef nonnull align 1 %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @200)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !807
  br label %"_ZN83_$LT$fluent_bundle..resolver..errors..ReferenceKind$u20$as$u20$core..fmt..Debug$GT$3fmt17h04e3b30356903456E.exit"

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !807
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.j, ptr %i.c, align 8, !noalias !807
  %i.k = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field2_finish17h76eec2bdcf20fea6E(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @300, i64 noundef 7, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @28, i64 noundef 2, ptr noundef nonnull readonly align 1 %i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @231, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @301, i64 noundef 9, ptr noundef nonnull align 1 %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @299)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !807
  br label %"_ZN83_$LT$fluent_bundle..resolver..errors..ReferenceKind$u20$as$u20$core..fmt..Debug$GT$3fmt17h04e3b30356903456E.exit"

bb.d:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !807
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.m, ptr %i.b, align 8, !noalias !807
  %i.n = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field2_finish17h76eec2bdcf20fea6E(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @302, i64 noundef 4, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @28, i64 noundef 2, ptr noundef nonnull readonly align 1 %i.l, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @231, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @301, i64 noundef 9, ptr noundef nonnull align 1 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @299)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !807
  br label %"_ZN83_$LT$fluent_bundle..resolver..errors..ReferenceKind$u20$as$u20$core..fmt..Debug$GT$3fmt17h04e3b30356903456E.exit"

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !807
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.o, ptr %i.a, align 8, !noalias !807
  %i.p = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field1_finish17h7eb95a1815ed7168E(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @303, i64 noundef 8, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @28, i64 noundef 2, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @200)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !807
  br label %"_ZN83_$LT$fluent_bundle..resolver..errors..ReferenceKind$u20$as$u20$core..fmt..Debug$GT$3fmt17h04e3b30356903456E.exit"

"_ZN83_$LT$fluent_bundle..resolver..errors..ReferenceKind$u20$as$u20$core..fmt..Debug$GT$3fmt17h04e3b30356903456E.exit": ; preds = %bb.b, %bb.c, %bb.d, %bb.e
  %.sroa.0.0.in.i = phi i1 [ %i.h, %bb.b ], [ %i.k, %bb.c ], [ %i.n, %bb.d ], [ %i.p, %bb.e ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h7e9d022c73b44dfdE"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !808 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !15, !align !20, !noundef !15
  %.val = load i8, ptr %i.a, align 1, !range !16, !noundef !15
  %i.b = trunc nuw i8 %.val to i1                 ; 2 uses
  %..i = select i1 %i.b, i64 13, i64 15
  %.1.i = select i1 %i.b, ptr @185, ptr @184
  %i.c = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17had3a2440e2c1cb7fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.1.i, i64 noundef %..i)
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h80a76bee0f7219fbE"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !812 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !15, !align !18, !noundef !15 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !813
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  store ptr %i.d, ptr %i.a, align 8, !noalias !813
  %i.e = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field3_finish17hb3d4bef75f82d4d6E(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @102, i64 noundef 26, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @103, i64 noundef 6, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @231, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @104, i64 noundef 5, ptr noundef nonnull readonly align 1 %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @247, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @105, i64 noundef 5, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @175)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !813
  ret i1 %i.e
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17ha04aac978e92ef42E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !817 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = load ptr, ptr %0, align 8, !nonnull !15, !align !18, !noundef !15 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !818)
  %i.f = load i64, ptr %i.e, align 8, !range !33, !alias.scope !818, !noundef !15
  switch i64 %i.f, label %default.unreachable [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.d
    i64 3, label %bb.e
    i64 4, label %bb.f
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17had3a2440e2c1cb7fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @196, i64 noundef 4), !noalias !818
  br label %"_ZN66_$LT$rusqlite..types..value..Value$u20$as$u20$core..fmt..Debug$GT$3fmt17h68fa9b5f4cdebb20E.exit"

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !819
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.h, ptr %i.d, align 8, !noalias !819
  %i.i = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17hc313809d8640491eE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @197, i64 noundef 7, ptr noundef nonnull align 1 %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @177)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !819
  br label %"_ZN66_$LT$rusqlite..types..value..Value$u20$as$u20$core..fmt..Debug$GT$3fmt17h68fa9b5f4cdebb20E.exit"

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !819
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.j, ptr %i.c, align 8, !noalias !819
  %i.k = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17hc313809d8640491eE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @199, i64 noundef 4, ptr noundef nonnull align 1 %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @198)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !819
  br label %"_ZN66_$LT$rusqlite..types..value..Value$u20$as$u20$core..fmt..Debug$GT$3fmt17h68fa9b5f4cdebb20E.exit"

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !819
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.l, ptr %i.b, align 8, !noalias !819
  %i.m = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17hc313809d8640491eE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @201, i64 noundef 4, ptr noundef nonnull align 1 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @200)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !819
  br label %"_ZN66_$LT$rusqlite..types..value..Value$u20$as$u20$core..fmt..Debug$GT$3fmt17h68fa9b5f4cdebb20E.exit"

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !819
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.n, ptr %i.a, align 8, !noalias !819
  %i.o = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17hc313809d8640491eE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @203, i64 noundef 4, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @202)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !819
  br label %"_ZN66_$LT$rusqlite..types..value..Value$u20$as$u20$core..fmt..Debug$GT$3fmt17h68fa9b5f4cdebb20E.exit"

"_ZN66_$LT$rusqlite..types..value..Value$u20$as$u20$core..fmt..Debug$GT$3fmt17h68fa9b5f4cdebb20E.exit": ; preds = %bb.b, %bb.c, %bb.d, %bb.e, %bb.f
  %.sroa.0.0.in.i = phi i1 [ %i.g, %bb.b ], [ %i.i, %bb.c ], [ %i.k, %bb.d ], [ %i.m, %bb.e ], [ %i.o, %bb.f ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17ha7a80d0b776adec7E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !823 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !15, !align !31, !noundef !15 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !824
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store ptr %i.c, ptr %i.a, align 8, !noalias !824
  %i.d = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field2_finish17h76eec2bdcf20fea6E(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @263, i64 noundef 19, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @264, i64 noundef 3, ptr noundef nonnull readonly align 4 dereferenceable(8) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @247, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @265, i64 noundef 6, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @175)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !824
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17hb48a9fcbdaf98a2fE"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !828 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !15, !align !18, !noundef !15 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !829)
  %i.d = load i64, ptr %i.c, align 8, !range !830, !alias.scope !829, !noundef !15
  switch i64 %i.d, label %default.unreachable [
    i64 3, label %bb.b
    i64 4, label %bb.c
    i64 5, label %bb.d
    i64 6, label %bb.e
    i64 7, label %bb.f
    i64 0, label %bb.b
    i64 1, label %bb.b
    i64 2, label %bb.b
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !831
  store ptr %i.c, ptr %i.b, align 8, !noalias !831
  %i.e = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17hc313809d8640491eE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @305, i64 noundef 9, ptr noundef nonnull align 1 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @304)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !831
  br label %"_ZN83_$LT$fluent_bundle..resolver..errors..ResolverError$u20$as$u20$core..fmt..Debug$GT$3fmt17hc4decdc4991f3d9bE.exit"

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !831
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.f, ptr %i.a, align 8, !noalias !831
  %i.g = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17hc313809d8640491eE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @306, i64 noundef 7, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @200)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !831
  br label %"_ZN83_$LT$fluent_bundle..resolver..errors..ResolverError$u20$as$u20$core..fmt..Debug$GT$3fmt17hc4decdc4991f3d9bE.exit"

bb.d:                                             ; preds = %bb.a
  %i.h = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17had3a2440e2c1cb7fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @307, i64 noundef 14), !noalias !829
  br label %"_ZN83_$LT$fluent_bundle..resolver..errors..ResolverError$u20$as$u20$core..fmt..Debug$GT$3fmt17hc4decdc4991f3d9bE.exit"

bb.e:                                             ; preds = %bb.a
  %i.i = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17had3a2440e2c1cb7fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @308, i64 noundef 6), !noalias !829
  br label %"_ZN83_$LT$fluent_bundle..resolver..errors..ResolverError$u20$as$u20$core..fmt..Debug$GT$3fmt17hc4decdc4991f3d9bE.exit"

bb.f:                                             ; preds = %bb.a
  %i.j = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17had3a2440e2c1cb7fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @309, i64 noundef 17), !noalias !829
  br label %"_ZN83_$LT$fluent_bundle..resolver..errors..ResolverError$u20$as$u20$core..fmt..Debug$GT$3fmt17hc4decdc4991f3d9bE.exit"

"_ZN83_$LT$fluent_bundle..resolver..errors..ResolverError$u20$as$u20$core..fmt..Debug$GT$3fmt17hc4decdc4991f3d9bE.exit": ; preds = %bb.b, %bb.c, %bb.d, %bb.e, %bb.f
  %.sroa.0.0.in.i = phi i1 [ %i.e, %bb.b ], [ %i.g, %bb.c ], [ %i.h, %bb.d ], [ %i.i, %bb.e ], [ %i.j, %bb.f ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17hc05c86d4671474edE"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !832 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !15, !align !18, !noundef !15
  %i.b = tail call noundef zeroext i1 @"_ZN58_$LT$std..io..error..Error$u20$as$u20$core..fmt..Debug$GT$3fmt17h9a1796086550048bE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17hf8cd554c86977b25E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !836 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [144 x i8], align 8               ; 21 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !15, !align !18, !noundef !15 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !837
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 176
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 208
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 212
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 152
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 160
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 184
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 196
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !837
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 168
  store ptr %i.k, ptr %i.a, align 8, !noalias !837
  store ptr %i.c, ptr %i.b, align 8, !noalias !837
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @245, ptr %i.l, align 8, !noalias !837
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.d, ptr %i.m, align 8, !noalias !837
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr @246, ptr %i.n, align 8, !noalias !837
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.e, ptr %i.o, align 8, !noalias !837
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr @247, ptr %i.p, align 8, !noalias !837
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store ptr %i.f, ptr %i.q, align 8, !noalias !837
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr @247, ptr %i.r, align 8, !noalias !837
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store ptr %i.g, ptr %i.s, align 8, !noalias !837
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store ptr @248, ptr %i.t, align 8, !noalias !837
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store ptr %i.h, ptr %i.u, align 8, !noalias !837
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store ptr @248, ptr %i.v, align 8, !noalias !837
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  store ptr %i.i, ptr %i.w, align 8, !noalias !837
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  store ptr @249, ptr %i.x, align 8, !noalias !837
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  store ptr %i.j, ptr %i.y, align 8, !noalias !837
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  store ptr @249, ptr %i.z, align 8, !noalias !837
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  store ptr %i.a, ptr %i.aa, align 8, !noalias !837
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  store ptr @250, ptr %i.ab, align 8, !noalias !837
  %i.ac = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_fields_finish17ha509067079bc2e31E(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @260, i64 noundef 18, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) @259, i64 noundef 9, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.b, i64 noundef 9)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !837
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !837
  ret i1 %i.ac
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @"_ZN46_$LT$T$u20$as$u20$serde_core..de..Expected$GT$3fmt17h35c765622a2a94d7E"(ptr noalias noundef nonnull readonly align 1 captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !838 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17had3a2440e2c1cb7fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @41, i64 noundef 25)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN46_$LT$T$u20$as$u20$serde_core..de..Expected$GT$3fmt17h46c029a72292f515E"(ptr noalias nonnull readonly align 1 captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !839 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17had3a2440e2c1cb7fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @37, i64 noundef 24)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN46_$LT$T$u20$as$u20$serde_core..de..Expected$GT$3fmt17h4f56c821fa7c94e4E"(ptr noalias nonnull readonly align 1 captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !840 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17had3a2440e2c1cb7fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @25, i64 noundef 21)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @"_ZN46_$LT$T$u20$as$u20$serde_core..de..Expected$GT$3fmt17hc14c2348c86c6c58E"(ptr noalias noundef nonnull readonly align 1 captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !841 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17had3a2440e2c1cb7fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @27, i64 noundef 16)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @"_ZN46_$LT$T$u20$as$u20$serde_core..de..Expected$GT$3fmt17hc1739e8f0dda939aE"(ptr noalias noundef nonnull readonly align 1 captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !842 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17had3a2440e2c1cb7fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @26, i64 noundef 18)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @"_ZN46_$LT$T$u20$as$u20$serde_core..de..Expected$GT$3fmt17hc2c3c3df54deca6eE"(ptr noalias noundef nonnull readonly align 1 captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !843 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17had3a2440e2c1cb7fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @66, i64 noundef 33)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN46_$LT$T$u20$as$u20$serde_core..de..Expected$GT$3fmt17hc3a41dbc9ad70940E"(ptr noalias nonnull readonly align 1 captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !844 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17had3a2440e2c1cb7fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @24, i64 noundef 19)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @"_ZN46_$LT$T$u20$as$u20$serde_core..de..Expected$GT$3fmt17hd0347b01a1430eedE"(ptr noalias noundef nonnull readonly align 1 captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !845 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17had3a2440e2c1cb7fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @42, i64 noundef 27)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @"_ZN46_$LT$T$u20$as$u20$serde_core..de..Expected$GT$3fmt17hd61179f0b115cdedE"(ptr noalias noundef nonnull readonly align 1 captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !846 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17had3a2440e2c1cb7fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @38, i64 noundef 18)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @"_ZN46_$LT$T$u20$as$u20$serde_core..de..Expected$GT$3fmt17hfca0c31421cc5b1bE"(ptr noalias noundef nonnull readonly align 1 captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !847 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17had3a2440e2c1cb7fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @27, i64 noundef 16)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @"_ZN48_$LT$$u5b$T$u5d$$u20$as$u20$core..fmt..Debug$GT$3fmt17h15163b50c2301051E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %0, i64 noundef %1, ptr noalias noundef align 8 dereferenceable(24) %2) unnamed_addr #0 !guid !848 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_ZN4core3fmt9Formatter10debug_list17hce385b9777d986d7E(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %2)
  %i.b = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %1
  %i.c = call noundef align 8 dereferenceable(16) ptr @_ZN4core3fmt8builders9DebugList7entries17hf4513079c1ded6f7E(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull %0, ptr noundef nonnull %i.b)
  %i.d = call noundef zeroext i1 @_ZN4core3fmt8builders9DebugList6finish17hbf71f56035f2c70aE(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @"_ZN48_$LT$$u5b$T$u5d$$u20$as$u20$core..fmt..Debug$GT$3fmt17heaab3afe32e8aebeE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %0, i64 noundef %1, ptr noalias noundef align 8 dereferenceable(24) %2) unnamed_addr #0 !guid !849 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_ZN4core3fmt9Formatter10debug_list17hce385b9777d986d7E(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %2)
  %i.b = getelementptr inbounds nuw [224 x i8], ptr %0, i64 %1
  %i.c = call noundef align 8 dereferenceable(16) ptr @_ZN4core3fmt8builders9DebugList7entries17hbeb863637b20c32cE(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull %0, ptr noundef nonnull %i.b)
  %i.d = call noundef zeroext i1 @_ZN4core3fmt8builders9DebugList6finish17hbf71f56035f2c70aE(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden { i32, i32 } @"_ZN4anki13browser_table34_$LT$impl$u20$anki..card..Card$GT$25seconds_since_last_review17hfdc2c9547020234fE"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(152) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 !guid !853 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !24, !noundef !15
  %i.b = trunc nuw i64 %i.a to i1
  br i1 %i.b, label %bb.b, label %bb.c

end_hunk_0
