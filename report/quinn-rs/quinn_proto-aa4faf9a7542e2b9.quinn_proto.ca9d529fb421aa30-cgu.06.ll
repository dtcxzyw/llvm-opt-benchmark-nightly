Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quinn-rs/original/quinn_proto-aa4faf9a7542e2b9.quinn_proto.ca9d529fb421aa30-cgu.06?download=true
inline.NumInlined: 731
inline.NumDeleted: 244
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRmNtB6_5Debug3fmtCshovLROGBtMy_11quinn_proto:bb.a
bb.a:
    #dbg_value(ptr %0, !26257, !DIExpression(), !26260)
    #dbg_value(ptr %1, !26258, !DIExpression(), !26260)
  %i.a = load ptr, ptr %0, align 8, !dbg !26262, !nonnull !2834, !align !8790, !noundef !2834 ; 3 uses
    #dbg_value(ptr %i.a, !8791, !DIExpression(), !26250)
    #dbg_value(ptr %1, !8795, !DIExpression(), !26250)
    #dbg_value(ptr %1, !8797, !DIExpression(), !26252)
    #dbg_value(ptr %1, !8799, !DIExpression(), !26254)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !26263
  %i.c = load i32, ptr %i.b, align 8, !dbg !26263, !alias.scope !26261, !noundef !2834 ; 2 uses
  %i.d = and i32 %i.c, 33554432, !dbg !26263
  %.not.i = icmp eq i32 %i.d, 0, !dbg !26263
  br i1 %.not.i, label %bb.b, label %bb.c, !dbg !26264

bb.b:                                             ; preds = %bb.a
  %i.e = and i32 %i.c, 67108864, !dbg !26265
  %.not3.i = icmp eq i32 %i.e, 0, !dbg !26265
  br i1 %.not3.i, label %bb.d, label %bb.e, !dbg !26266

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvXsu_NtNtCskKLDkoKarTP_4core3fmt3nummNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !26267
  br label %_RNvXsW_NtNtCskKLDkoKarTP_4core3fmt3nummNtB7_5Debug3fmt.exit, !dbg !26267

bb.d:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXs8_NtNtNtCskKLDkoKarTP_4core3fmt3num3impmNtB9_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !26268
  br label %_RNvXsW_NtNtCskKLDkoKarTP_4core3fmt3nummNtB7_5Debug3fmt.exit, !dbg !26268

bb.e:                                             ; preds = %bb.b
  %i.h = tail call noundef zeroext i1 @_RNvXsw_NtNtCskKLDkoKarTP_4core3fmt3nummNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !26269
  br label %_RNvXsW_NtNtCskKLDkoKarTP_4core3fmt3nummNtB7_5Debug3fmt.exit, !dbg !26269

_RNvXsW_NtNtCskKLDkoKarTP_4core3fmt3nummNtB7_5Debug3fmt.exit: ; preds = %bb.c, %bb.d, %bb.e
  %.sroa.0.0.in.i = phi i1 [ %i.f, %bb.c ], [ %i.h, %bb.e ], [ %i.g, %bb.d ]
  ret i1 %.sroa.0.0.in.i, !dbg !26270
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRtNtB6_5Debug3fmtCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !dbg !26271 {
bb.a:
    #dbg_value(ptr %0, !26283, !DIExpression(), !26286)
    #dbg_value(ptr %1, !26284, !DIExpression(), !26286)
  %i.a = load ptr, ptr %0, align 8, !dbg !26288, !nonnull !2834, !align !8728, !noundef !2834 ; 3 uses
    #dbg_value(ptr %i.a, !8801, !DIExpression(), !26273)
    #dbg_value(ptr %1, !8805, !DIExpression(), !26273)
    #dbg_value(ptr %1, !8807, !DIExpression(), !26275)
    #dbg_value(ptr %1, !8809, !DIExpression(), !26277)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !26289
  %i.c = load i32, ptr %i.b, align 8, !dbg !26289, !alias.scope !26287, !noundef !2834 ; 2 uses
  %i.d = and i32 %i.c, 33554432, !dbg !26289
  %.not.i = icmp eq i32 %i.d, 0, !dbg !26289
  br i1 %.not.i, label %bb.b, label %bb.c, !dbg !26290

bb.b:                                             ; preds = %bb.a
  %i.e = and i32 %i.c, 67108864, !dbg !26291
  %.not3.i = icmp eq i32 %i.e, 0, !dbg !26291
  br i1 %.not3.i, label %bb.d, label %bb.e, !dbg !26292

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvXsm_NtNtCskKLDkoKarTP_4core3fmt3numtNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(2) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !26293
  br label %_RNvXsV_NtNtCskKLDkoKarTP_4core3fmt3numtNtB7_5Debug3fmt.exit, !dbg !26293

bb.d:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXs3_NtNtNtCskKLDkoKarTP_4core3fmt3num3imptNtB9_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(2) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !26294
  br label %_RNvXsV_NtNtCskKLDkoKarTP_4core3fmt3numtNtB7_5Debug3fmt.exit, !dbg !26294

bb.e:                                             ; preds = %bb.b
  %i.h = tail call noundef zeroext i1 @_RNvXso_NtNtCskKLDkoKarTP_4core3fmt3numtNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(2) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !26295
  br label %_RNvXsV_NtNtCskKLDkoKarTP_4core3fmt3numtNtB7_5Debug3fmt.exit, !dbg !26295

_RNvXsV_NtNtCskKLDkoKarTP_4core3fmt3numtNtB7_5Debug3fmt.exit: ; preds = %bb.c, %bb.d, %bb.e
  %.sroa.0.0.in.i = phi i1 [ %i.f, %bb.c ], [ %i.h, %bb.e ], [ %i.g, %bb.d ]
  ret i1 %.sroa.0.0.in.i, !dbg !26296
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRuNtB6_5Debug3fmtCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !dbg !26297 {
bb.a:
    #dbg_value(ptr %0, !26304, !DIExpression(), !26307)
    #dbg_value(ptr %1, !26305, !DIExpression(), !26307)
    #dbg_value(ptr poison, !26308, !DIExpression(), !26300)
    #dbg_value(ptr %1, !26312, !DIExpression(), !26300)
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter3pad(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @225, i64 noundef 2), !dbg !26314
  ret i1 %i.a, !dbg !26315
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRyNtB6_5Debug3fmtCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !dbg !26316 {
bb.a:
    #dbg_value(ptr %0, !26328, !DIExpression(), !26331)
    #dbg_value(ptr %1, !26329, !DIExpression(), !26331)
  %i.a = load ptr, ptr %0, align 8, !dbg !26333, !nonnull !2834, !align !4917, !noundef !2834 ; 3 uses
    #dbg_value(ptr %i.a, !8692, !DIExpression(), !26318)
    #dbg_value(ptr %1, !8697, !DIExpression(), !26318)
    #dbg_value(ptr %1, !8699, !DIExpression(), !26320)
    #dbg_value(ptr %1, !8705, !DIExpression(), !26322)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !26334
  %i.c = load i32, ptr %i.b, align 8, !dbg !26334, !alias.scope !26332, !noundef !2834 ; 2 uses
  %i.d = and i32 %i.c, 33554432, !dbg !26334
  %.not.i = icmp eq i32 %i.d, 0, !dbg !26334
  br i1 %.not.i, label %bb.b, label %bb.c, !dbg !26335

bb.b:                                             ; preds = %bb.a
  %i.e = and i32 %i.c, 67108864, !dbg !26336
  %.not3.i = icmp eq i32 %i.e, 0, !dbg !26336
  br i1 %.not3.i, label %bb.d, label %bb.e, !dbg !26337

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvXsC_NtNtCskKLDkoKarTP_4core3fmt3numyNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !26338
  br label %_RNvXsX_NtNtCskKLDkoKarTP_4core3fmt3numyNtB7_5Debug3fmt.exit, !dbg !26338

bb.d:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXsd_NtNtNtCskKLDkoKarTP_4core3fmt3num3impyNtB9_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !26339
  br label %_RNvXsX_NtNtCskKLDkoKarTP_4core3fmt3numyNtB7_5Debug3fmt.exit, !dbg !26339

bb.e:                                             ; preds = %bb.b
  %i.h = tail call noundef zeroext i1 @_RNvXsE_NtNtCskKLDkoKarTP_4core3fmt3numyNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !26340
  br label %_RNvXsX_NtNtCskKLDkoKarTP_4core3fmt3numyNtB7_5Debug3fmt.exit, !dbg !26340

_RNvXsX_NtNtCskKLDkoKarTP_4core3fmt3numyNtB7_5Debug3fmt.exit: ; preds = %bb.c, %bb.d, %bb.e
  %.sroa.0.0.in.i = phi i1 [ %i.f, %bb.c ], [ %i.h, %bb.e ], [ %i.g, %bb.d ]
  ret i1 %.sroa.0.0.in.i, !dbg !26341
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtRReNtB6_7Display3fmtCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !dbg !26342 {
bb.a:
    #dbg_value(ptr %0, !26347, !DIExpression(), !26350)
    #dbg_value(ptr %1, !26348, !DIExpression(), !26350)
  %i.a = load ptr, ptr %0, align 8, !dbg !26352, !nonnull !2834, !align !4917, !noundef !2834 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26351), !dbg !26353
    #dbg_value(ptr %i.a, !8812, !DIExpression(), !26346)
    #dbg_value(ptr %1, !8814, !DIExpression(), !26346)
  %i.b = load ptr, ptr %i.a, align 8, !dbg !26354, !alias.scope !26351, !nonnull !2834, !noundef !2834
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !26354
  %i.d = load i64, ptr %i.c, align 8, !dbg !26354, !alias.scope !26351, !noundef !2834
  %i.e = tail call noundef zeroext i1 @_RNvXsi_NtCskKLDkoKarTP_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !26355, !noalias !26351
  ret i1 %i.e, !dbg !26356
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtRbNtB6_7Display3fmtCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !dbg !26357 {
bb.a:
    #dbg_value(ptr %0, !26358, !DIExpression(), !26361)
    #dbg_value(ptr %1, !26359, !DIExpression(), !26361)
  %i.a = load ptr, ptr %0, align 8, !dbg !26362, !nonnull !2834, !noundef !2834
  %i.b = tail call noundef zeroext i1 @_RNvXsg_NtCskKLDkoKarTP_4core3fmtbNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !26363
  ret i1 %i.b, !dbg !26364
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtReNtB6_7Display3fmtCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !dbg !2146 {
bb.a:
    #dbg_value(ptr %0, !8812, !DIExpression(), !26365)
    #dbg_value(ptr %1, !8814, !DIExpression(), !26365)
  %i.a = load ptr, ptr %0, align 8, !dbg !26366, !nonnull !2834, !noundef !2834
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !26366
  %i.c = load i64, ptr %i.b, align 8, !dbg !26366, !noundef !2834
  %i.d = tail call noundef zeroext i1 @_RNvXsi_NtCskKLDkoKarTP_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !26367
  ret i1 %i.d, !dbg !26368
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtRoNtB6_7Display3fmtCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !dbg !26369 {
bb.a:
    #dbg_value(ptr %0, !26374, !DIExpression(), !26379)
    #dbg_value(ptr %1, !26375, !DIExpression(), !26379)
  %i.a = load ptr, ptr %0, align 8, !dbg !26381, !nonnull !2834, !align !26380, !noundef !2834
  %i.b = tail call noundef zeroext i1 @_RNvXNtNtCskKLDkoKarTP_4core3fmt3numoNtB4_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !26382
  ret i1 %i.b, !dbg !26383
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1o_NtCskKLDkoKarTP_4core3fmtRhNtB6_8LowerHex3fmtCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !dbg !26384 {
bb.a:
    #dbg_value(ptr %0, !26385, !DIExpression(), !26388)
    #dbg_value(ptr %1, !26386, !DIExpression(), !26388)
  %i.a = load ptr, ptr %0, align 8, !dbg !26389, !nonnull !2834, !noundef !2834
  %i.b = tail call noundef zeroext i1 @_RNvXse_NtNtCskKLDkoKarTP_4core3fmt3numhNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !26390
  ret i1 %i.b, !dbg !26391
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1o_NtCskKLDkoKarTP_4core3fmtRmNtB6_8LowerHex3fmtCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !dbg !26392 {
bb.a:
    #dbg_value(ptr %0, !26393, !DIExpression(), !26396)
    #dbg_value(ptr %1, !26394, !DIExpression(), !26396)
  %i.a = load ptr, ptr %0, align 8, !dbg !26397, !nonnull !2834, !align !8790, !noundef !2834
  %i.b = tail call noundef zeroext i1 @_RNvXsu_NtNtCskKLDkoKarTP_4core3fmt3nummNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !26398
  ret i1 %i.b, !dbg !26399
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs3_NtCskKLDkoKarTP_4core5sliceSINtNtNtB7_3ops5range5RangeyEINtB5_13CloneFromSpecBx_E15spec_clone_fromCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef nonnull writeonly align 8 captures(none) %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) %2, i64 noundef range(i64 0, 576460752303423488) %3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %4) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !26405 {
bb.a:
    #dbg_value(ptr %0, !26419, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !26428)
    #dbg_value(i64 %1, !26419, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !26428)
    #dbg_value(ptr %2, !26420, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !26428)
    #dbg_value(i64 %3, !26420, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !26428)
    #dbg_value(i64 %1, !26421, !DIExpression(), !26429)
  %i.a = icmp eq i64 %1, %3, !dbg !26443
  br i1 %i.a, label %.preheader, label %bb.b, !dbg !26443, !prof !5606

.preheader:                                       ; preds = %bb.a
    #dbg_value(i64 0, !26423, !DIExpression(), !26430)
  %.not = icmp eq i64 %1, 0, !dbg !26444
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader.a, !dbg !26444

.lr.ph.preheader.a:                               ; preds = %.preheader
  %min.iters.check = icmp samesign ult i64 %1, 4, !dbg !26444
  br i1 %min.iters.check, label %.lr.ph.preheader18, label %vector.ph, !dbg !26444

vector.ph:                                        ; preds = %.lr.ph.preheader.a
  %n.vec = and i64 %1, 576460752303423486         ; 3 uses
  br label %vector.body, !dbg !26444

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ], !dbg !26445 ; 4 uses
  %i.b = or disjoint i64 %index, 1                ; 2 uses
  %i.c = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %index, !dbg !26446
  %i.d = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.b, !dbg !26446
  %i.e = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %index, !dbg !26447
  %i.f = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.b, !dbg !26447
  %wide.load = load <2 x i64>, ptr %i.e, align 8, !dbg !26448
  %wide.load17 = load <2 x i64>, ptr %i.f, align 8, !dbg !26448
  store <2 x i64> %wide.load, ptr %i.c, align 8, !dbg !26449, !alias.scope !26431
  store <2 x i64> %wide.load17, ptr %i.d, align 8, !dbg !26449, !alias.scope !26431
  %index.next = add nuw i64 %index, 2, !dbg !26445 ; 2 uses
  %i.g = icmp eq i64 %index.next, %n.vec, !dbg !26444
  br i1 %i.g, label %middle.block, label %vector.body, !dbg !26444, !llvm.loop !26410

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %1, %n.vec, !dbg !26444
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader18, !dbg !26444

.lr.ph.preheader18:                               ; preds = %.lr.ph.preheader.a, %middle.block
  %.sroa.0.016.ph = phi i64 [ 0, %.lr.ph.preheader.a ], [ %n.vec, %middle.block ]
  br label %.lr.ph, !dbg !26444

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @165, ptr noundef nonnull inttoptr (i64 105 to ptr), ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %4) #31, !dbg !26450
  unreachable, !dbg !26450

._crit_edge:                                      ; preds = %.lr.ph, %middle.block, %.preheader
  ret void, !dbg !26451

.lr.ph:                                           ; preds = %.lr.ph.preheader18, %.lr.ph
  %.sroa.0.016 = phi i64 [ %i.k, %.lr.ph ], [ %.sroa.0.016.ph, %.lr.ph.preheader18 ] ; 3 uses
    #dbg_value(i64 %.sroa.0.016, !26423, !DIExpression(), !26430)
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.0.016, !dbg !26446
  %i.i = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %.sroa.0.016, !dbg !26447
    #dbg_value(ptr %i.h, !26438, !DIExpression(), !26411)
    #dbg_value(ptr poison, !26439, !DIExpression(), !26411)
  %i.j = load <2 x i64>, ptr %i.i, align 8, !dbg !26448
  store <2 x i64> %i.j, ptr %i.h, align 8, !dbg !26449, !alias.scope !26431
  %i.k = add nuw nsw i64 %.sroa.0.016, 1, !dbg !26445 ; 2 uses
    #dbg_value(i64 %i.k, !26423, !DIExpression(), !26430)
  %exitcond.not = icmp eq i64 %i.k, %1, !dbg !26444
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !dbg !26444, !llvm.loop !26412
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs46_NtNtCsjx2R6KBUtVL_6rustls4msgs9handshakeNtB6_13HpkeKeyConfigNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 !dbg !26452 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
    #dbg_value(ptr %0, !26457, !DIExpression(), !26460)
    #dbg_value(ptr %1, !26458, !DIExpression(), !26460)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 52, !dbg !26461
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !26462
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !26463
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !26463
  store ptr %i.d, ptr %i.a, align 8, !dbg !26463
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field4_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @176, i64 noundef 13, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @177, i64 noundef 9, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @105, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @178, i64 noundef 6, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @173, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @179, i64 noundef 10, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @174, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @180, i64 noundef 23, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @175), !dbg !26464
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !26465
  ret i1 %i.e, !dbg !26466
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs4_NtNtCshovLROGBtMy_11quinn_proto6config9transportNtB5_10QlogConfigNtNtCskKLDkoKarTP_4core7default7Default7default(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !26467 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !26471
  store i64 -1, ptr %i.b, align 8, !dbg !26471
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !26472
  store i64 -1, ptr %i.a, align 8, !dbg !26472
  %i.c = invoke { i64, i32 } @_RNvMNtCsG258MDvU3F_3std4timeNtB2_7Instant3now()
          to label %bb.c unwind label %bb.b, !dbg !26473 ; 2 uses

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef align 8 dereferenceable(24) %i.a) #28
          to label %bb.e unwind label %bb.d, !dbg !26474

bb.c:                                             ; preds = %bb.a
  %i.e = extractvalue { i64, i32 } %i.c, 0, !dbg !26473
  %i.f = extractvalue { i64, i32 } %i.c, 1, !dbg !26473
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !26475
  store ptr null, ptr %i.g, align 8, !dbg !26475
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !dbg !26475
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !26475
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !dbg !26475
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !26475
  store i64 %i.e, ptr %i.i, align 8, !dbg !26475
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !26475
  store i32 %i.f, ptr %i.j, align 8, !dbg !26475
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !26474
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !26474
  ret void, !dbg !26476

bb.d:                                             ; preds = %bb.f, %bb.e, %bb.b
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !dbg !26477
  unreachable, !dbg !26477

bb.e:                                             ; preds = %bb.b
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef align 8 dereferenceable(24) %i.b) #28
          to label %bb.f unwind label %bb.d, !dbg !26474

bb.f:                                             ; preds = %bb.e
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB4_2io5write5WriteNtNtB4_6marker4SendNtB1X_4SyncEL_EEECshovLROGBtMy_11quinn_proto(ptr null, ptr undef) #28
          to label %bb.g unwind label %bb.d, !dbg !26474

bb.g:                                             ; preds = %bb.f
  resume { ptr, i32 } %i.d, !dbg !26477
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef align 8 ptr @_RNvXs7_NtCscFTfv2TGtgR_10serde_json3serINtB5_8CompoundQDNtNtNtCskKLDkoKarTP_4core2io5write5WriteNtNtBY_6marker4SendNtB1y_4SyncEL_NtB5_15PrettyFormatterENtNtCsbwMSWOJol8F_10serde_core3ser15SerializeStruct3endCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0, i8 noundef range(i8 0, 3) %1) unnamed_addr #6 !dbg !1861 {
bb.a:
    #dbg_value(ptr %0, !7588, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !26501)
    #dbg_value(i8 %1, !7588, !DIExpression(DW_OP_LLVM_fragment, 64, 8), !26501)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26502), !dbg !26510
    #dbg_value(ptr %0, !7592, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !26481)
    #dbg_value(i8 %1, !7592, !DIExpression(DW_OP_LLVM_fragment, 64, 8), !26481)
    #dbg_value(ptr %0, !7593, !DIExpression(), !26482)
    #dbg_value(i8 %1, !7594, !DIExpression(), !26482)
  %i.a = icmp eq i8 %1, 0, !dbg !26511
  br i1 %i.a, label %_RNvXs6_NtCscFTfv2TGtgR_10serde_json3serINtB5_8CompoundQDNtNtNtCskKLDkoKarTP_4core2io5write5WriteNtNtBY_6marker4SendNtB1y_4SyncEL_NtB5_15PrettyFormatterENtNtCsbwMSWOJol8F_10serde_core3ser12SerializeMap3endCshovLROGBtMy_11quinn_proto.exit, label %bb.b, !dbg !26511

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !26512
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26503), !dbg !26513
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26504), !dbg !26513
    #dbg_value(ptr %i.b, !7596, !DIExpression(), !26487)
    #dbg_value(ptr %0, !7598, !DIExpression(), !26487)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !26514 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !dbg !26514, !alias.scope !26505, !noundef !2834
  %i.e = add i64 %i.d, -1, !dbg !26514            ; 2 uses
  store i64 %i.e, ptr %i.c, align 8, !dbg !26514, !alias.scope !26505
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !26515
  %i.g = load i8, ptr %i.f, align 8, !dbg !26515, !range !3639, !alias.scope !26505, !noundef !2834
  %i.h = trunc nuw i8 %i.g to i1, !dbg !26515
  br i1 %i.h, label %bb.c, label %_RINvXsd_NtCscFTfv2TGtgR_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter10end_objectQDNtNtNtCskKLDkoKarTP_4core2io5write5WriteNtNtB1x_6marker4SendNtB27_4SyncEL_ECshovLROGBtMy_11quinn_proto.exit.i, !dbg !26515

bb.c:                                             ; preds = %bb.b
  %.val.i.i = load ptr, ptr %0, align 8, !dbg !26516, !alias.scope !26506, !nonnull !2834, !noundef !2834
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !26516
  %.val10.i.i = load ptr, ptr %i.i, align 8, !dbg !26516, !alias.scope !26506, !nonnull !2834, !align !4917, !noundef !2834
    #dbg_value(ptr poison, !7467, !DIExpression(), !26489)
    #dbg_value(ptr @1, !7472, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !26489)
    #dbg_value(i64 1, !7472, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !26489)
  %i.j = getelementptr inbounds nuw i8, ptr %.val10.i.i, i64 56, !dbg !26517
  %i.k = load ptr, ptr %i.j, align 8, !dbg !26517, !invariant.load !2834, !noalias !26507, !nonnull !2834
  %i.l = tail call noundef ptr %i.k(ptr noundef nonnull %.val.i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1, i64 noundef 1) #25, !dbg !26518, !noalias !26508, !inline_history !26492 ; 2 uses
  %.not.i.i = icmp eq ptr %i.l, null, !dbg !26519
  br i1 %.not.i.i, label %bb.d, label %_RINvXsd_NtCscFTfv2TGtgR_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter10end_objectQDNtNtNtCskKLDkoKarTP_4core2io5write5WriteNtNtB1x_6marker4SendNtB27_4SyncEL_ECshovLROGBtMy_11quinn_proto.exit.thread.i, !dbg !26520

bb.d:                                             ; preds = %bb.c
  %i.m = load ptr, ptr %i.b, align 8, !dbg !26521, !alias.scope !26505, !nonnull !2834, !noundef !2834
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !26521
  %i.o = load i64, ptr %i.n, align 8, !dbg !26521, !alias.scope !26505, !noundef !2834
  %i.p = tail call noundef ptr @_RINvNtCscFTfv2TGtgR_10serde_json3ser6indentQDNtNtNtCskKLDkoKarTP_4core2io5write5WriteNtNtBN_6marker4SendNtB1n_4SyncEL_ECshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0, i64 noundef %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.m, i64 noundef %i.o), !dbg !26522, !noalias !26503 ; 2 uses
  %.not9.i.i = icmp eq ptr %i.p, null, !dbg !26522
  br i1 %.not9.i.i, label %_RINvXsd_NtCscFTfv2TGtgR_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter10end_objectQDNtNtNtCskKLDkoKarTP_4core2io5write5WriteNtNtB1x_6marker4SendNtB27_4SyncEL_ECshovLROGBtMy_11quinn_proto.exit.i, label %_RINvXsd_NtCscFTfv2TGtgR_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter10end_objectQDNtNtNtCskKLDkoKarTP_4core2io5write5WriteNtNtB1x_6marker4SendNtB27_4SyncEL_ECshovLROGBtMy_11quinn_proto.exit.thread.i, !dbg !26520

_RINvXsd_NtCscFTfv2TGtgR_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter10end_objectQDNtNtNtCskKLDkoKarTP_4core2io5write5WriteNtNtB1x_6marker4SendNtB27_4SyncEL_ECshovLROGBtMy_11quinn_proto.exit.i: ; preds = %bb.d, %bb.b
  %.val11.i.i = load ptr, ptr %0, align 8, !dbg !26523, !alias.scope !26506, !nonnull !2834, !noundef !2834
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !26523
  %.val12.i.i = load ptr, ptr %i.q, align 8, !dbg !26523, !alias.scope !26506, !nonnull !2834, !align !4917, !noundef !2834
    #dbg_value(ptr poison, !7467, !DIExpression(), !26494)
    #dbg_value(ptr @63, !7472, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !26494)
    #dbg_value(i64 1, !7472, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !26494)
  %i.r = getelementptr inbounds nuw i8, ptr %.val12.i.i, i64 56, !dbg !26524
  %i.s = load ptr, ptr %i.r, align 8, !dbg !26524, !invariant.load !2834, !noalias !26509, !nonnull !2834
  %i.t = tail call noundef ptr %i.s(ptr noundef nonnull %.val11.i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @63, i64 noundef 1) #25, !dbg !26525, !noalias !26503, !inline_history !26492 ; 2 uses
    #dbg_value(ptr %i.t, !7605, !DIExpression(), !26498)
  %.not.i = icmp eq ptr %i.t, null, !dbg !26526
  br i1 %.not.i, label %_RNvXs6_NtCscFTfv2TGtgR_10serde_json3serINtB5_8CompoundQDNtNtNtCskKLDkoKarTP_4core2io5write5WriteNtNtBY_6marker4SendNtB1y_4SyncEL_NtB5_15PrettyFormatterENtNtCsbwMSWOJol8F_10serde_core3ser12SerializeMap3endCshovLROGBtMy_11quinn_proto.exit, label %_RINvXsd_NtCscFTfv2TGtgR_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter10end_objectQDNtNtNtCskKLDkoKarTP_4core2io5write5WriteNtNtB1x_6marker4SendNtB27_4SyncEL_ECshovLROGBtMy_11quinn_proto.exit.thread.i, !dbg !26527, !prof !7610

_RINvXsd_NtCscFTfv2TGtgR_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter10end_objectQDNtNtNtCskKLDkoKarTP_4core2io5write5WriteNtNtB1x_6marker4SendNtB27_4SyncEL_ECshovLROGBtMy_11quinn_proto.exit.thread.i: ; preds = %_RINvXsd_NtCscFTfv2TGtgR_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter10end_objectQDNtNtNtCskKLDkoKarTP_4core2io5write5WriteNtNtB1x_6marker4SendNtB27_4SyncEL_ECshovLROGBtMy_11quinn_proto.exit.i, %bb.d, %bb.c
  %.sroa.0.0.i9.i = phi ptr [ %i.t, %_RINvXsd_NtCscFTfv2TGtgR_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter10end_objectQDNtNtNtCskKLDkoKarTP_4core2io5write5WriteNtNtB1x_6marker4SendNtB27_4SyncEL_ECshovLROGBtMy_11quinn_proto.exit.i ], [ %i.p, %bb.d ], [ %i.l, %bb.c ]
    #dbg_value(ptr %.sroa.0.0.i9.i, !7608, !DIExpression(), !26499)
  %i.u = tail call noundef nonnull align 8 ptr @_RNvMs0_NtCscFTfv2TGtgR_10serde_json5errorNtB5_5Error2io(ptr noundef nonnull %.sroa.0.0.i9.i), !dbg !26528
  br label %_RNvXs6_NtCscFTfv2TGtgR_10serde_json3serINtB5_8CompoundQDNtNtNtCskKLDkoKarTP_4core2io5write5WriteNtNtBY_6marker4SendNtB1y_4SyncEL_NtB5_15PrettyFormatterENtNtCsbwMSWOJol8F_10serde_core3ser12SerializeMap3endCshovLROGBtMy_11quinn_proto.exit, !dbg !26529

_RNvXs6_NtCscFTfv2TGtgR_10serde_json3serINtB5_8CompoundQDNtNtNtCskKLDkoKarTP_4core2io5write5WriteNtNtBY_6marker4SendNtB1y_4SyncEL_NtB5_15PrettyFormatterENtNtCsbwMSWOJol8F_10serde_core3ser12SerializeMap3endCshovLROGBtMy_11quinn_proto.exit: ; preds = %bb.a, %_RINvXsd_NtCscFTfv2TGtgR_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter10end_objectQDNtNtNtCskKLDkoKarTP_4core2io5write5WriteNtNtB1x_6marker4SendNtB27_4SyncEL_ECshovLROGBtMy_11quinn_proto.exit.i, %_RINvXsd_NtCscFTfv2TGtgR_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter10end_objectQDNtNtNtCskKLDkoKarTP_4core2io5write5WriteNtNtB1x_6marker4SendNtB27_4SyncEL_ECshovLROGBtMy_11quinn_proto.exit.thread.i
  %.sroa.0.0.i = phi ptr [ null, %bb.a ], [ %i.u, %_RINvXsd_NtCscFTfv2TGtgR_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter10end_objectQDNtNtNtCskKLDkoKarTP_4core2io5write5WriteNtNtB1x_6marker4SendNtB27_4SyncEL_ECshovLROGBtMy_11quinn_proto.exit.thread.i ], [ null, %_RINvXsd_NtCscFTfv2TGtgR_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter10end_objectQDNtNtNtCskKLDkoKarTP_4core2io5write5WriteNtNtB1x_6marker4SendNtB27_4SyncEL_ECshovLROGBtMy_11quinn_proto.exit.i ], !dbg !26530
  ret ptr %.sroa.0.0.i, !dbg !26531
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs7_NtNtCskKLDkoKarTP_4core3ops5rangeINtB5_14RangeInclusiveyENtNtB9_3fmt5Debug3fmtCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !dbg !26541 {
bb.a:
    #dbg_value(ptr %0, !26578, !DIExpression(), !26589)
    #dbg_value(ptr %1, !26579, !DIExpression(), !26589)
    #dbg_value(ptr %1, !26590, !DIExpression(), !26597)
    #dbg_value(ptr %1, !26590, !DIExpression(), !26600)
    #dbg_value(ptr %0, !8692, !DIExpression(), !26546)
    #dbg_value(ptr %1, !8697, !DIExpression(), !26546)
    #dbg_value(ptr %1, !8699, !DIExpression(), !26548)
    #dbg_value(ptr %1, !8705, !DIExpression(), !26550)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !26623 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !dbg !26623, !alias.scope !26601, !noundef !2834 ; 2 uses
  %i.c = and i32 %i.b, 33554432, !dbg !26623
  %.not.i = icmp eq i32 %i.c, 0, !dbg !26623
  br i1 %.not.i, label %bb.b, label %.split, !dbg !26624

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.b, 67108864, !dbg !26625
  %.not3.i = icmp eq i32 %i.d, 0, !dbg !26625
  br i1 %.not3.i, label %.split31, label %_RNvXsX_NtNtCskKLDkoKarTP_4core3fmt3numyNtB7_5Debug3fmt.exit, !dbg !26626

.split:                                           ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvXsC_NtNtCskKLDkoKarTP_4core3fmt3numyNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !26627
    #dbg_value(i1 %i.e, !26602, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !26613)
  br i1 %i.e, label %bb.h, label %bb.c, !dbg !26628

.split31:                                         ; preds = %bb.b
  %i.f = tail call noundef zeroext i1 @_RNvXsd_NtNtNtCskKLDkoKarTP_4core3fmt3num3impyNtB9_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !26629
    #dbg_value(i1 %i.f, !26602, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !26613)
  br i1 %i.f, label %bb.h, label %bb.c, !dbg !26628

_RNvXsX_NtNtCskKLDkoKarTP_4core3fmt3numyNtB7_5Debug3fmt.exit: ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXsE_NtNtCskKLDkoKarTP_4core3fmt3numyNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !26630
    #dbg_value(i1 %i.g, !26602, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !26613)
  br i1 %i.g, label %bb.h, label %bb.c, !dbg !26628

bb.c:                                             ; preds = %.split31, %.split, %_RNvXsX_NtNtCskKLDkoKarTP_4core3fmt3numyNtB7_5Debug3fmt.exit
    #dbg_value(ptr @197, !26591, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !26597)
    #dbg_value(ptr inttoptr (i64 7 to ptr), !26591, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !26597)
    #dbg_value(ptr @197, !26592, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !26614)
end_hunk_0
