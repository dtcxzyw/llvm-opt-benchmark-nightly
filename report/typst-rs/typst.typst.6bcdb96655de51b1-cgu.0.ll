Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/typst-rs/original/typst.typst.6bcdb96655de51b1-cgu.0?download=true
inline.NumInlined: 14587
inline.NumDeleted: 6611
loop-unroll.NumCompletelyUnrolled: 50
loop-unroll.NumRuntimeUnrolled: 62
loop-unroll.NumUnrolled: 112
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11matched_arg10MatchedArgNtB6_5Debug3fmtCs9fPPV5zPXBl_5typst:bb.a
  store ptr %i.c, ptr %i.l, align 8, !noalias !42206
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr @916, ptr %i.m, align 8, !noalias !42206
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store ptr %i.f, ptr %i.n, align 8, !noalias !42206
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr @917, ptr %i.o, align 8, !noalias !42206
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store ptr %i.g, ptr %i.p, align 8, !noalias !42206
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store ptr @918, ptr %i.q, align 8, !noalias !42206
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store ptr %i.a, ptr %i.r, align 8, !noalias !42206
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store ptr @919, ptr %i.s, align 8, !noalias !42206
  %i.t = call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter26debug_struct_fields_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @926, i64 noundef 10, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) @925, i64 noundef 6, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.b, i64 noundef 6)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !42206
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !42206
  ret i1 %i.t
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches12value_source11ValueSourceNtB6_5Debug3fmtCs9fPPV5zPXBl_5typst(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8, !nonnull !29, !noundef !29
  %.val = load i8, ptr %i.a, align 1, !range !41, !noundef !29 ; 2 uses
  %i.b = zext nneg i8 %.val to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches12value_source11ValueSourceNtB6_5Debug3fmtCs9fPPV5zPXBl_5typst, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !42207, !noundef !29
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %.val to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches12value_source11ValueSourceNtB6_5Debug3fmtCs9fPPV5zPXBl_5typst.2878, i64 %i.c
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRReNtB6_5Debug3fmtCs9fPPV5zPXBl_5typst(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !29, !align !40, !noundef !29 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !42210)
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !42210, !nonnull !29, !noundef !29
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !42210, !noundef !29
  %i.e = tail call noundef zeroext i1 @_RNvXsh_NtCs3oUPovFnLWP_4core3fmteNtB5_5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !noalias !42210
  ret i1 %i.e
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRbNtB6_5Debug3fmtCs9fPPV5zPXBl_5typst(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !29, !noundef !29
  %i.b = tail call noundef zeroext i1 @_RNvXsg_NtCs3oUPovFnLWP_4core3fmtbNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtReNtB6_5Debug3fmtCs9fPPV5zPXBl_5typst(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !29, !noundef !29
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !29
  %i.d = tail call noundef zeroext i1 @_RNvXsh_NtCs3oUPovFnLWP_4core3fmteNtB5_5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRhNtB6_5Debug3fmtCs9fPPV5zPXBl_5typst(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !29, !noundef !29 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i32, ptr %i.b, align 8, !alias.scope !42213, !noundef !29 ; 2 uses
  %i.d = and i32 %i.c, 33554432
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = and i32 %i.c, 67108864
  %.not1.i = icmp eq i32 %i.e, 0
  br i1 %.not1.i, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvXse_NtNtCs3oUPovFnLWP_4core3fmt3numhNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsU_NtNtCs3oUPovFnLWP_4core3fmt3numhNtB7_5Debug3fmt.exit

bb.d:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXNtNtNtCs3oUPovFnLWP_4core3fmt3num3imphNtB6_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsU_NtNtCs3oUPovFnLWP_4core3fmt3numhNtB7_5Debug3fmt.exit

bb.e:                                             ; preds = %bb.b
  %i.h = tail call noundef zeroext i1 @_RNvXsg_NtNtCs3oUPovFnLWP_4core3fmt3numhNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsU_NtNtCs3oUPovFnLWP_4core3fmt3numhNtB7_5Debug3fmt.exit

_RNvXsU_NtNtCs3oUPovFnLWP_4core3fmt3numhNtB7_5Debug3fmt.exit: ; preds = %bb.c, %bb.d, %bb.e
  %.sroa.0.0.in.i = phi i1 [ %i.f, %bb.c ], [ %i.h, %bb.e ], [ %i.g, %bb.d ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRiNtB6_5Debug3fmtCs9fPPV5zPXBl_5typst(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !29, !align !40, !noundef !29 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i32, ptr %i.b, align 8, !alias.scope !42216, !noundef !29 ; 2 uses
  %i.d = and i32 %i.c, 33554432
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = and i32 %i.c, 67108864
  %.not1.i = icmp eq i32 %i.e, 0
  br i1 %.not1.i, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvXs7_NtNtCs3oUPovFnLWP_4core3fmt3numiNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsT_NtNtCs3oUPovFnLWP_4core3fmt3numiNtB7_5Debug3fmt.exit

bb.d:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXsj_NtNtNtCs3oUPovFnLWP_4core3fmt3num3impiNtB9_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsT_NtNtCs3oUPovFnLWP_4core3fmt3numiNtB7_5Debug3fmt.exit

bb.e:                                             ; preds = %bb.b
  %i.h = tail call noundef zeroext i1 @_RNvXs9_NtNtCs3oUPovFnLWP_4core3fmt3numiNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsT_NtNtCs3oUPovFnLWP_4core3fmt3numiNtB7_5Debug3fmt.exit

_RNvXsT_NtNtCs3oUPovFnLWP_4core3fmt3numiNtB7_5Debug3fmt.exit: ; preds = %bb.c, %bb.d, %bb.e
  %.sroa.0.0.in.i = phi i1 [ %i.f, %bb.c ], [ %i.h, %bb.e ], [ %i.g, %bb.d ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRjNtB6_5Debug3fmtCs9fPPV5zPXBl_5typst(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !29, !align !40, !noundef !29 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i32, ptr %i.b, align 8, !alias.scope !42219, !noundef !29 ; 2 uses
  %i.d = and i32 %i.c, 33554432
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = and i32 %i.c, 67108864
  %.not1.i = icmp eq i32 %i.e, 0
  br i1 %.not1.i, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvXs6_NtNtCs3oUPovFnLWP_4core3fmt3numjNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsZ_NtNtCs3oUPovFnLWP_4core3fmt3numjNtB7_5Debug3fmt.exit

bb.d:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXsi_NtNtNtCs3oUPovFnLWP_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsZ_NtNtCs3oUPovFnLWP_4core3fmt3numjNtB7_5Debug3fmt.exit

bb.e:                                             ; preds = %bb.b
  %i.h = tail call noundef zeroext i1 @_RNvXs8_NtNtCs3oUPovFnLWP_4core3fmt3numjNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsZ_NtNtCs3oUPovFnLWP_4core3fmt3numjNtB7_5Debug3fmt.exit

_RNvXsZ_NtNtCs3oUPovFnLWP_4core3fmt3numjNtB7_5Debug3fmt.exit: ; preds = %bb.c, %bb.d, %bb.e
  %.sroa.0.0.in.i = phi i1 [ %i.f, %bb.c ], [ %i.h, %bb.e ], [ %i.g, %bb.d ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvXs1g_NtCs9fPPV5zPXBl_5typst4argsNtB6_11ProcessArgsNtNtCsj1PC5XHMKi0_12clap_builder6derive14FromArgMatches20from_arg_matches_mut(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [40 x i8], align 8                ; 9 uses
  %i.c = alloca [16 x i8], align 8                ; 9 uses
  %i.d = alloca [32 x i8], align 8                ; 7 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [16 x i8], align 16               ; 4 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [16 x i8], align 16               ; 4 uses
  %i.i = alloca [104 x i8], align 8               ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [104 x i8], align 8               ; 5 uses
  %i.l = alloca [16 x i8], align 16               ; 6 uses
  %i.m = alloca [128 x i8], align 8               ; 8 uses
  %i.n = alloca [104 x i8], align 8               ; 13 uses
  %i.o = alloca [32 x i8], align 8                ; 8 uses
  %i.p = alloca [96 x i8], align 8                ; 6 uses
  %i.q = alloca [104 x i8], align 8               ; 9 uses
  %.sroa.10.i52.sroa.6 = alloca [15 x i8], align 1 ; 9 uses
  %.sroa.12.i53 = alloca [56 x i8], align 8       ; 6 uses
  %i.r = alloca [32 x i8], align 8                ; 4 uses
  %i.s = alloca [32 x i8], align 8                ; 6 uses
  %i.t = alloca [32 x i8], align 8                ; 4 uses
  %i.u = alloca [32 x i8], align 8                ; 6 uses
  %i.v = alloca [112 x i8], align 8               ; 6 uses
  %i.w = alloca [24 x i8], align 8                ; 10 uses
  %i.x = alloca [32 x i8], align 8                ; 6 uses
  %i.y = alloca [40 x i8], align 8                ; 5 uses
  %i.z = alloca [16 x i8], align 8                ; 6 uses
  %i.aa = alloca [16 x i8], align 16              ; 4 uses
  %i.ab = alloca [104 x i8], align 8              ; 4 uses
  %i.ac = alloca [24 x i8], align 8               ; 6 uses
  %i.ad = alloca [104 x i8], align 8              ; 5 uses
  %i.ae = alloca [16 x i8], align 16              ; 6 uses
  %i.af = alloca [128 x i8], align 8              ; 8 uses
  %i.ag = alloca [104 x i8], align 16             ; 12 uses
  %i.ah = alloca [104 x i8], align 8              ; 4 uses
  %.sroa.10.i17 = alloca [16 x i8], align 8       ; 8 uses
  %.sroa.12.i18 = alloca [56 x i8], align 8       ; 6 uses
  %i.ai = alloca [104 x i8], align 16             ; 11 uses
  %i.aj = alloca [32 x i8], align 8               ; 6 uses
  %i.ak = alloca [40 x i8], align 8               ; 9 uses
  %i.al = alloca [16 x i8], align 8               ; 9 uses
  %i.am = alloca [32 x i8], align 8               ; 7 uses
  %i.an = alloca [8 x i8], align 8                ; 4 uses
  %i.ao = alloca [16 x i8], align 16              ; 4 uses
  %i.ap = alloca [16 x i8], align 8               ; 5 uses
  %i.aq = alloca [16 x i8], align 16              ; 4 uses
  %i.ar = alloca [104 x i8], align 8              ; 4 uses
  %i.as = alloca [24 x i8], align 8               ; 6 uses
  %i.at = alloca [104 x i8], align 8              ; 5 uses
  %i.au = alloca [16 x i8], align 16              ; 5 uses
  %i.av = alloca [128 x i8], align 8              ; 8 uses
  %i.aw = alloca [104 x i8], align 8              ; 13 uses
  %i.ax = alloca [32 x i8], align 8               ; 8 uses
  %i.ay = alloca [96 x i8], align 8               ; 6 uses
  %i.az = alloca [104 x i8], align 8              ; 9 uses
  %.sroa.12.i = alloca [56 x i8], align 8         ; 6 uses
  %.sroa.11121 = alloca [15 x i8], align 1        ; 5 uses
  %i.ba = alloca [112 x i8], align 8              ; 7 uses
  %i.bb = alloca [120 x i8], align 8              ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !42365
  call fastcc void @_RINvMNtNtCsj1PC5XHMKi0_12clap_builder4util8flat_mapINtB3_7FlatMapNtNtB5_2id2IdNtNtNtNtB7_6parser7matches11matched_arg10MatchedArgE12remove_entryeECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 captures(none) dereferenceable(128) %i.av, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @943, i64 noundef 4), !noalias !42366
  %i.bc = load i64, ptr %i.av, align 8, !range !33, !noalias !42365, !noundef !29 ; 4 uses
  %.not.i.i = icmp eq i64 %i.bc, 2
  br i1 %.not.i.i, label %.thread.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %.sroa.2.0.copyload.i.i = load ptr, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !noalias !42365 ; 5 uses
  %.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  %.sroa.3.0.copyload.i.i = load i64, ptr %.sroa.3.0..sroa_idx.i.i, align 8, !noalias !42365 ; 5 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.av, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !noalias !42365
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.aw, ptr noundef nonnull align 8 dereferenceable(104) %i.bd, i64 104, i1 false), !noalias !42365
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !42365
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !noalias !42365
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !42365
  store i128 -62271773597008635811074466929279596351, ptr %i.aq, align 16, !noalias !42365
  invoke void @_RNvMNtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11matched_argNtB2_10MatchedArg13infer_type_id(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.au, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.aw, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(16) %i.aq)
          to label %bb.c unwind label %bb.g, !noalias !42365

.thread.i:                                        ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !42365
  br label %_RINvMs0_NtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches14try_remove_onejECs9fPPV5zPXBl_5typst.exit.thread

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !42365
  %.sroa.05.0.copyload.i.i = load i128, ptr %i.au, align 16, !noalias !42365 ; 3 uses
  %i.be = icmp eq i128 %.sroa.05.0.copyload.i.i, -62271773597008635811074466929279596351
  %i.bf = trunc i128 %.sroa.05.0.copyload.i.i to i64
  %i.bg = lshr i128 %.sroa.05.0.copyload.i.i, 64
  %i.bh = trunc nuw i128 %i.bg to i64
  br i1 %i.be, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !42365
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !42365
  store i64 %i.bc, ptr %i.as, align 8, !noalias !42365
  %.sroa.6.0..sroa_idx3.i.i = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  store ptr %.sroa.2.0.copyload.i.i, ptr %.sroa.6.0..sroa_idx3.i.i, align 8, !noalias !42365
  %.sroa.8.0..sroa_idx5.i.i = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  store i64 %.sroa.3.0.copyload.i.i, ptr %.sroa.8.0..sroa_idx5.i.i, align 8, !noalias !42365
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !42365
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.ar, ptr noundef nonnull align 8 dereferenceable(104) %i.aw, i64 104, i1 false), !noalias !42365
  call fastcc void @_RNvMNtNtCsj1PC5XHMKi0_12clap_builder4util8flat_mapINtB2_7FlatMapNtNtB4_2id2IdNtNtNtNtB6_6parser7matches11matched_arg10MatchedArgE6insertCs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 captures(none) dereferenceable(104) %i.at, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.as, ptr noalias nofree noundef align 8 captures(address) dereferenceable(104) %i.ar), !noalias !42366
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !42365
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !42365
  %i.bi = load i64, ptr %i.at, align 8, !range !33, !alias.scope !42367, !noalias !42365, !noundef !29
  %i.bj = icmp eq i64 %i.bi, 2
  br i1 %i.bj, label %_RINvMs0_NtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches14try_remove_onejECs9fPPV5zPXBl_5typst.exit.thread136, label %bb.f

bb.e:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.i = load i64, ptr %i.aw, align 8, !noalias !42368 ; 2 uses
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %.sroa.7.0.copyload.i = load i64, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !42368 ; 3 uses
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %.sroa.10.i.sroa.0.0.copyload123 = load i64, ptr %.sroa.10.0..sroa_idx.i, align 8, !noalias !42369 ; 3 uses
  %.sroa.10.i.sroa.6.0..sroa.10.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aw, i64 24
  %.sroa.10.i.sroa.6.0.copyload125 = load i64, ptr %.sroa.10.i.sroa.6.0..sroa.10.0..sroa_idx.i.sroa_idx, align 8, !noalias !42369 ; 3 uses
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  %.sroa.11.0.copyload.i = load i128, ptr %.sroa.11.0..sroa_idx.i, align 8, !noalias !42368 ; 2 uses
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.12.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.12.0..sroa_idx.i, i64 56, i1 false), !noalias !42369
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !42365
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !42365
  %i.bk = icmp eq i64 %i.bc, 0
  %i.bl = icmp eq i64 %.sroa.3.0.copyload.i.i, 0
  %or.cond.i.i = select i1 %i.bk, i1 true, i1 %i.bl
  br i1 %or.cond.i.i, label %_RINvMs1_NtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches16try_remove_arg_tjECs9fPPV5zPXBl_5typst.exit.i, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i: ; preds = %bb.e
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.2.0.copyload.i.i) ]
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.2.0.copyload.i.i, i64 noundef %.sroa.3.0.copyload.i.i, i64 noundef 1) #56, !noalias !42370
  br label %_RINvMs1_NtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches16try_remove_arg_tjECs9fPPV5zPXBl_5typst.exit.i

bb.f:                                             ; preds = %bb.d
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11matched_arg10MatchedArgECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(104) %i.at), !noalias !42366
  br label %_RINvMs0_NtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches14try_remove_onejECs9fPPV5zPXBl_5typst.exit.thread136

_RINvMs0_NtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches14try_remove_onejECs9fPPV5zPXBl_5typst.exit.thread136: ; preds = %bb.d, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !42365
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !42365
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !42365
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  store ptr @943, ptr %i.al, align 8, !noalias !42371
  %i.bm = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  store i64 4, ptr %i.bm, align 8, !noalias !42371
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !42371
  br label %bb.ad

bb.g:                                             ; preds = %bb.b
  %lpad.thr_comm.split-lp.i.i = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11matched_arg10MatchedArgECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(104) %i.aw) #62
          to label %bb.i unwind label %bb.h, !noalias !42365

bb.h:                                             ; preds = %bb.g
  %i.bn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #64, !noalias !42365
  unreachable

common.resume:                                    ; preds = %.body, %bb.cl, %.body.i50, %bb.be, %bb.bg, %bb.al, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i13.i.i26, %bb.an, %bb.i, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i13.i.i, %.body.i
  %common.resume.op = phi { ptr, i32 } [ %i.ey, %bb.bg ], [ %eh.lpad-body.i, %.body.i ], [ %i.do, %bb.an ], [ %lpad.thr_comm.split-lp.i.i, %bb.i ], [ %lpad.thr_comm.split-lp.i.i, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i13.i.i ], [ %lpad.thr_comm.split-lp.i.i24, %bb.al ], [ %lpad.thr_comm.split-lp.i.i24, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i13.i.i26 ], [ %eh.lpad-body.i51, %.body.i50 ], [ %eh.lpad-body.i51, %bb.be ], [ %eh.lpad-body, %bb.cl ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op

bb.i:                                             ; preds = %bb.g
  %i.bo = icmp eq i64 %i.bc, 0
  %i.bp = icmp eq i64 %.sroa.3.0.copyload.i.i, 0
  %or.cond12.i.i = select i1 %i.bo, i1 true, i1 %i.bp
  br i1 %or.cond12.i.i, label %common.resume, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i13.i.i

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i13.i.i: ; preds = %bb.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.2.0.copyload.i.i) ]
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.2.0.copyload.i.i, i64 noundef %.sroa.3.0.copyload.i.i, i64 noundef 1) #56, !noalias !42372
  br label %common.resume

_RINvMs1_NtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches16try_remove_arg_tjECs9fPPV5zPXBl_5typst.exit.i: ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i, %bb.e
  switch i64 %.sroa.0.0.copyload.i, label %bb.j [
    i64 -1, label %_RINvMs0_NtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches14try_remove_onejECs9fPPV5zPXBl_5typst.exit
    i64 2, label %_RINvMs0_NtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches14try_remove_onejECs9fPPV5zPXBl_5typst.exit.thread
  ]

bb.j:                                             ; preds = %_RINvMs1_NtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches16try_remove_arg_tjECs9fPPV5zPXBl_5typst.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az), !noalias !42369
  store i64 %.sroa.0.0.copyload.i, ptr %i.az, align 8, !noalias !42369
  %.sroa.3.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  store i64 %.sroa.7.0.copyload.i, ptr %.sroa.3.0..sroa_idx2.i, align 8, !noalias !42369
  %.sroa.3.sroa.2.0..sroa.3.0..sroa_idx2.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  store i64 %.sroa.10.i.sroa.0.0.copyload123, ptr %.sroa.3.sroa.2.0..sroa.3.0..sroa_idx2.sroa_idx.i, align 8, !noalias !42369
  %.sroa.10.i.sroa.6.0..sroa.3.sroa.2.0..sroa.3.0..sroa_idx2.sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.az, i64 24
  store i64 %.sroa.10.i.sroa.6.0.copyload125, ptr %.sroa.10.i.sroa.6.0..sroa.3.sroa.2.0..sroa.3.0..sroa_idx2.sroa_idx.i.sroa_idx, align 8, !noalias !42369
  %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx2.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.az, i64 32
  store i128 %.sroa.11.0.copyload.i, ptr %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx2.sroa_idx.i, align 8, !noalias !42369
  %.sroa.3.sroa.4.0..sroa.3.0..sroa_idx2.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.az, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.3.sroa.4.0..sroa.3.0..sroa_idx2.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.12.i, i64 56, i1 false), !noalias !42369
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay), !noalias !42369
  call void @_RNvMNtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11matched_argNtB2_10MatchedArg17into_vals_flatten(ptr noalias nofree noundef nonnull sret([96 x i8]) align 8 captures(none) dereferenceable(96) %i.ay, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(104) %i.az), !noalias !42369
  invoke fastcc void @_RNvXsi_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB5_13FlattenCompatINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterINtB1g_3VecNtNtNtCsj1PC5XHMKi0_12clap_builder4util9any_value8AnyValueEEIB1c_B2a_EENtNtNtB9_6traits8iterator8Iterator4nextCs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.ax, ptr noalias nofree noundef align 8 dereferenceable(96) %i.ay)
          to label %bb.l unwind label %bb.k, !noalias !42369

bb.k:                                             ; preds = %bb.j
  %i.bq = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.z, %bb.y, %bb.o, %bb.n, %bb.k
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.cb, %bb.n ], [ %i.bq, %bb.k ], [ %i.cb, %bb.o ], [ %i.ct, %bb.z ], [ %i.ct, %bb.y ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters7flatten7FlattenINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterINtB1m_3VecNtNtNtCsj1PC5XHMKi0_12clap_builder4util9any_value8AnyValueEEEECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(96) %i.ay)
          to label %common.resume unwind label %bb.ac, !noalias !42369

bb.l:                                             ; preds = %bb.j
  %i.br = load ptr, ptr %i.ax, align 8, !noalias !42369, !noundef !29 ; 13 uses
  %.not5.i = icmp eq ptr %i.br, null
  br i1 %.not5.i, label %bb.w, label %bb.m

bb.m:                                             ; preds = %bb.l
  %.sroa.45.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %.sroa.45.0.copyload.i = load ptr, ptr %.sroa.45.0..sroa_idx.i, align 8, !noalias !42369, !nonnull !29, !noundef !29 ; 4 uses
  %.sroa.56.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  call void @llvm.experimental.noalias.scope.decl(metadata !42373)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !42374
  store ptr %i.br, ptr %i.ap, align 8, !noalias !42375
  %i.bs = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store ptr %.sroa.45.0.copyload.i, ptr %i.bs, align 8, !noalias !42375
  %i.bt = getelementptr inbounds nuw i8, ptr %.sroa.45.0.copyload.i, i64 16
  %i.bu = load i64, ptr %i.bt, align 8, !range !53, !invariant.load !29, !alias.scope !42373, !noalias !42374
  %i.bv = add nsw i64 %i.bu, -1
  %i.bw = and i64 %i.bv, -16
  %i.bx = getelementptr inbounds nuw i8, ptr %i.br, i64 %i.bw
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 16
end_hunk_0
begin_hunk_1_@_RNvXs1g_NtCs9fPPV5zPXBl_5typst4argsNtB6_11ProcessArgsNtNtCsj1PC5XHMKi0_12clap_builder6derive14FromArgMatches20from_arg_matches_mut:bb.a
_RINvMsF_NtCs1xwejQucwHj_5alloc4syncINtB6_3ArcDNtNtCs3oUPovFnLWP_4core3any3AnyNtNtBM_6marker4SendNtB1f_4SyncEL_E8downcastjECs9fPPV5zPXBl_5typst.exit.i.i: ; preds = %bb.m
  %i.cf = load i128, ptr %i.ao, align 16, !noalias !42375, !noundef !29
  %i.cg = icmp eq i128 %i.cf, -62271773597008635811074466929279596351
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !42375
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !42374
  br i1 %i.cg, label %bb.q, label %bb.x

bb.q:                                             ; preds = %_RINvMsF_NtCs1xwejQucwHj_5alloc4syncINtB6_3ArcDNtNtCs3oUPovFnLWP_4core3any3AnyNtNtBM_6marker4SendNtB1f_4SyncEL_E8downcastjECs9fPPV5zPXBl_5typst.exit.i.i
  %i.ch = cmpxchg ptr %i.br, i64 1, i64 0 monotonic monotonic, align 8, !noalias !42374
  %.sroa.18.0.in.i.i.i.i = extractvalue { i64, i1 } %i.ch, 1
  br i1 %.sroa.18.0.in.i.i.i.i, label %bb.r, label %bb.u

bb.r:                                             ; preds = %bb.q
  fence acquire
  %i.ci = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  %i.cj = load i64, ptr %i.ci, align 8, !noalias !42374, !noundef !29 ; 3 uses
  %i.ck = icmp eq ptr %i.br, inttoptr (i64 -1 to ptr)
  br i1 %i.ck, label %bb.w, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cl = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %i.cm = atomicrmw add ptr %i.cl, i64 -1 release, align 8, !noalias !42374
  %i.cn = icmp eq i64 %i.cm, 1
  br i1 %i.cn, label %bb.t, label %bb.w

bb.t:                                             ; preds = %bb.s
  fence acquire
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.br, i64 noundef 24, i64 noundef 8) #56, !noalias !42374
  br label %bb.w

bb.u:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !42374
  store ptr %i.br, ptr %i.an, align 8, !noalias !42374
  %i.co = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  %i.cp = load i64, ptr %i.co, align 8, !alias.scope !42378, !noalias !42374, !noundef !29
  %i.cq = atomicrmw add ptr %i.br, i64 -1 release, align 8, !noalias !42379
  %i.cr = icmp eq i64 %i.cq, 1
  br i1 %i.cr, label %bb.v, label %_RNCINvMNtNtCsj1PC5XHMKi0_12clap_builder4util9any_valueNtB5_8AnyValue13downcast_intojE0Cs9fPPV5zPXBl_5typst.exit.i.i

bb.v:                                             ; preds = %bb.u
  fence acquire
  call fastcc void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcjE9drop_slowCs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.an) #63, !noalias !42374
  br label %_RNCINvMNtNtCsj1PC5XHMKi0_12clap_builder4util9any_valueNtB5_8AnyValue13downcast_intojE0Cs9fPPV5zPXBl_5typst.exit.i.i

_RNCINvMNtNtCsj1PC5XHMKi0_12clap_builder4util9any_valueNtB5_8AnyValue13downcast_intojE0Cs9fPPV5zPXBl_5typst.exit.i.i: ; preds = %bb.v, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !42374
  br label %bb.w

bb.w:                                             ; preds = %bb.r, %bb.s, %bb.t, %_RNCINvMNtNtCsj1PC5XHMKi0_12clap_builder4util9any_valueNtB5_8AnyValue13downcast_intojE0Cs9fPPV5zPXBl_5typst.exit.i.i, %bb.l
  %.sroa.5.0.i = phi i64 [ undef, %bb.l ], [ %i.cj, %bb.r ], [ %i.cj, %bb.s ], [ %i.cj, %bb.t ], [ %i.cp, %_RNCINvMNtNtCsj1PC5XHMKi0_12clap_builder4util9any_valueNtB5_8AnyValue13downcast_intojE0Cs9fPPV5zPXBl_5typst.exit.i.i ]
  %.sroa.03.0.i = phi i64 [ 0, %bb.l ], [ 1, %bb.r ], [ 1, %bb.s ], [ 1, %bb.t ], [ 1, %_RNCINvMNtNtCsj1PC5XHMKi0_12clap_builder4util9any_valueNtB5_8AnyValue13downcast_intojE0Cs9fPPV5zPXBl_5typst.exit.i.i ]
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters7flatten7FlattenINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterINtB1m_3VecNtNtNtCsj1PC5XHMKi0_12clap_builder4util9any_value8AnyValueEEEECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(96) %i.ay), !noalias !42369
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !42369
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !42369
  br label %_RINvMs0_NtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches14try_remove_onejECs9fPPV5zPXBl_5typst.exit.thread

bb.x:                                             ; preds = %_RINvMsF_NtCs1xwejQucwHj_5alloc4syncINtB6_3ArcDNtNtCs3oUPovFnLWP_4core3any3AnyNtNtBM_6marker4SendNtB1f_4SyncEL_E8downcastjECs9fPPV5zPXBl_5typst.exit.i.i
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !42380
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.56.0..sroa_idx.i, i64 16, i1 false), !noalias !42369
  %i.cs = ptrtoint ptr %.sroa.45.0.copyload.i to i64
  store ptr %i.br, ptr %i.am, align 8, !noalias !42369
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  store i64 %i.cs, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !42369
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @129, i64 noundef 99, ptr noundef nonnull %i.am, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @507, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @131) #61
          to label %bb.aa unwind label %bb.y, !noalias !42380

bb.y:                                             ; preds = %bb.x
  %i.ct = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !42381)
  call void @llvm.experimental.noalias.scope.decl(metadata !42382)
  call void @llvm.experimental.noalias.scope.decl(metadata !42383)
  %i.cu = load ptr, ptr %i.am, align 8, !alias.scope !42384, !noalias !42380, !nonnull !29, !noundef !29
  %i.cv = atomicrmw add ptr %i.cu, i64 -1 release, align 8, !noalias !42385
  %i.cw = icmp eq i64 %i.cv, 1
  br i1 %i.cw, label %bb.z, label %.body.i

bb.z:                                             ; preds = %bb.y
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcDNtNtCs3oUPovFnLWP_4core3any3AnyNtNtBL_6marker4SendNtB1e_4SyncEL_E9drop_slowCsj1PC5XHMKi0_12clap_builder(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.am) #63
          to label %.body.i unwind label %bb.ab, !noalias !42380

bb.aa:                                            ; preds = %bb.x
  unreachable

bb.ab:                                            ; preds = %bb.z
  %i.cx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #64, !noalias !42380
  unreachable

bb.ac:                                            ; preds = %.body.i
  %i.cy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #64, !noalias !42369
  unreachable

_RINvMs0_NtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches14try_remove_onejECs9fPPV5zPXBl_5typst.exit.thread: ; preds = %bb.w, %_RINvMs1_NtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches16try_remove_arg_tjECs9fPPV5zPXBl_5typst.exit.i, %.thread.i
  %.sroa.11115.0.ph = phi i64 [ %.sroa.5.0.i, %bb.w ], [ undef, %_RINvMs1_NtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches16try_remove_arg_tjECs9fPPV5zPXBl_5typst.exit.i ], [ undef, %.thread.i ]
  %.sroa.7.0.ph = phi i64 [ %.sroa.03.0.i, %bb.w ], [ 0, %_RINvMs1_NtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches16try_remove_arg_tjECs9fPPV5zPXBl_5typst.exit.i ], [ 0, %.thread.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !42386
  br label %_RINvMNtNtCsj1PC5XHMKi0_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCs3oUPovFnLWP_4core6option6OptionjEECs9fPPV5zPXBl_5typst.exit

_RINvMs0_NtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches14try_remove_onejECs9fPPV5zPXBl_5typst.exit: ; preds = %_RINvMs1_NtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches16try_remove_arg_tjECs9fPPV5zPXBl_5typst.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  store ptr @943, ptr %i.al, align 8, !noalias !42387
  %i.cz = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  store i64 4, ptr %i.cz, align 8, !noalias !42387
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !42387
  %.not.i = icmp eq i64 %.sroa.7.0.copyload.i, 2
  br i1 %.not.i, label %_RINvMNtNtCsj1PC5XHMKi0_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCs3oUPovFnLWP_4core6option6OptionjEECs9fPPV5zPXBl_5typst.exit, label %bb.ad, !prof !51

bb.ad:                                            ; preds = %_RINvMs0_NtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches14try_remove_onejECs9fPPV5zPXBl_5typst.exit.thread136, %_RINvMs0_NtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches14try_remove_onejECs9fPPV5zPXBl_5typst.exit
  %.sroa.0113.0145 = phi i64 [ 0, %_RINvMs0_NtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches14try_remove_onejECs9fPPV5zPXBl_5typst.exit.thread136 ], [ %.sroa.7.0.copyload.i, %_RINvMs0_NtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches14try_remove_onejECs9fPPV5zPXBl_5typst.exit ]
  %.sroa.7.0144 = phi i64 [ %i.bf, %_RINvMs0_NtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches14try_remove_onejECs9fPPV5zPXBl_5typst.exit.thread136 ], [ %.sroa.10.i.sroa.0.0.copyload123, %_RINvMs0_NtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches14try_remove_onejECs9fPPV5zPXBl_5typst.exit ]
  %.sroa.11115.0143 = phi i64 [ %i.bh, %_RINvMs0_NtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches14try_remove_onejECs9fPPV5zPXBl_5typst.exit.thread136 ], [ %.sroa.10.i.sroa.6.0.copyload125, %_RINvMs0_NtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches14try_remove_onejECs9fPPV5zPXBl_5typst.exit ]
  %.sroa.13.0142 = phi i128 [ -62271773597008635811074466929279596351, %_RINvMs0_NtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches14try_remove_onejECs9fPPV5zPXBl_5typst.exit.thread136 ], [ %.sroa.11.0.copyload.i, %_RINvMs0_NtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches14try_remove_onejECs9fPPV5zPXBl_5typst.exit ]
  store i64 %.sroa.0113.0145, ptr %i.ak, align 8
  %.sroa.7.0..sroa_idx114 = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  store i64 %.sroa.7.0144, ptr %.sroa.7.0..sroa_idx114, align 8
  %.sroa.11115.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  store i64 %.sroa.11115.0143, ptr %.sroa.11115.0..sroa_idx, align 8
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  store i128 %.sroa.13.0142, ptr %.sroa.13.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !42387
  store ptr %i.al, ptr %i.aj, align 8, !noalias !42387
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store ptr @_RNvXs1i_NtCs3oUPovFnLWP_4core3fmtReNtB6_7Display3fmtCs9fPPV5zPXBl_5typst, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !42387
  %i.da = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  store ptr %i.ak, ptr %i.da, align 8, !noalias !42387
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  store ptr @_RNvXs0_NtNtCsj1PC5XHMKi0_12clap_builder6parser5errorNtB5_12MatchesErrorNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx.i, align 8, !noalias !42387
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @101, ptr noundef nonnull %i.aj, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @103) #65, !noalias !42387
  unreachable

_RINvMNtNtCsj1PC5XHMKi0_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCs3oUPovFnLWP_4core6option6OptionjEECs9fPPV5zPXBl_5typst.exit: ; preds = %_RINvMs0_NtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches14try_remove_onejECs9fPPV5zPXBl_5typst.exit.thread, %_RINvMs0_NtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches14try_remove_onejECs9fPPV5zPXBl_5typst.exit
  %.sroa.7.0135 = phi i64 [ %.sroa.7.0.ph, %_RINvMs0_NtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches14try_remove_onejECs9fPPV5zPXBl_5typst.exit.thread ], [ %.sroa.10.i.sroa.0.0.copyload123, %_RINvMs0_NtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches14try_remove_onejECs9fPPV5zPXBl_5typst.exit ]
  %.sroa.11115.0134 = phi i64 [ %.sroa.11115.0.ph, %_RINvMs0_NtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches14try_remove_onejECs9fPPV5zPXBl_5typst.exit.thread ], [ %.sroa.10.i.sroa.6.0.copyload125, %_RINvMs0_NtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches14try_remove_onejECs9fPPV5zPXBl_5typst.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !42387
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb)
  call void @llvm.experimental.noalias.scope.decl(metadata !42388)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10.i17)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12.i18)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !42389
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !42390
  call fastcc void @_RINvMNtNtCsj1PC5XHMKi0_12clap_builder4util8flat_mapINtB3_7FlatMapNtNtB5_2id2IdNtNtNtNtB7_6parser7matches11matched_arg10MatchedArgE12remove_entryeECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 captures(none) dereferenceable(128) %i.af, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @240, i64 noundef 8), !noalias !42391
  %i.db = load i64, ptr %i.af, align 8, !range !33, !noalias !42390, !noundef !29 ; 4 uses
  %.not.i.i19 = icmp eq i64 %i.db, 2
  br i1 %.not.i.i19, label %.thread.i43, label %bb.ae

bb.ae:                                            ; preds = %_RINvMNtNtCsj1PC5XHMKi0_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCs3oUPovFnLWP_4core6option6OptionjEECs9fPPV5zPXBl_5typst.exit
  %.sroa.2.0..sroa_idx.i.i20 = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %.sroa.2.0.copyload.i.i21 = load ptr, ptr %.sroa.2.0..sroa_idx.i.i20, align 8, !noalias !42390 ; 5 uses
  %.sroa.3.0..sroa_idx.i.i22 = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %.sroa.3.0.copyload.i.i23 = load i64, ptr %.sroa.3.0..sroa_idx.i.i22, align 8, !noalias !42390 ; 5 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !42390
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(104) %i.ag, ptr noundef nonnull align 8 dereferenceable(104) %i.dc, i64 104, i1 false), !noalias !42390
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !42390
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !42390
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !42390
  store i128 80992179757635075749900198360832308467, ptr %i.aa, align 16, !noalias !42390
  invoke void @_RNvMNtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11matched_argNtB2_10MatchedArg13infer_type_id(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.ae, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.ag, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(16) %i.aa)
          to label %bb.af unwind label %bb.aj, !noalias !42390

.thread.i43:                                      ; preds = %_RINvMNtNtCsj1PC5XHMKi0_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCs3oUPovFnLWP_4core6option6OptionjEECs9fPPV5zPXBl_5typst.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !42390
  br label %bb.bh

bb.af:                                            ; preds = %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !42390
  %.sroa.05.0.copyload.i.i29 = load i128, ptr %i.ae, align 16, !noalias !42390
  %i.dd = icmp eq i128 %.sroa.05.0.copyload.i.i29, 80992179757635075749900198360832308467
  br i1 %i.dd, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !42390
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !42390
  store i64 %i.db, ptr %i.ac, align 8, !noalias !42390
  %.sroa.6.0..sroa_idx3.i.i30 = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store ptr %.sroa.2.0.copyload.i.i21, ptr %.sroa.6.0..sroa_idx3.i.i30, align 8, !noalias !42390
  %.sroa.8.0..sroa_idx5.i.i31 = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  store i64 %.sroa.3.0.copyload.i.i23, ptr %.sroa.8.0..sroa_idx5.i.i31, align 8, !noalias !42390
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !42390
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.ab, ptr noundef nonnull align 16 dereferenceable(104) %i.ag, i64 104, i1 false), !noalias !42390
  call fastcc void @_RNvMNtNtCsj1PC5XHMKi0_12clap_builder4util8flat_mapINtB2_7FlatMapNtNtB4_2id2IdNtNtNtNtB6_6parser7matches11matched_arg10MatchedArgE6insertCs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 captures(none) dereferenceable(104) %i.ad, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.ac, ptr noalias nofree noundef align 8 captures(address) dereferenceable(104) %i.ab), !noalias !42391
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !42390
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !42390
  %i.de = load i64, ptr %i.ad, align 8, !range !33, !alias.scope !42392, !noalias !42390, !noundef !29
  %i.df = icmp eq i64 %i.de, 2
  br i1 %i.df, label %_RINvMs1_NtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches16try_remove_arg_tNtNtCs9fPPV5zPXBl_5typst4args7FeatureEB1J_.exit.thread.i, label %bb.ai

bb.ah:                                            ; preds = %bb.af
  %i.dg = load <2 x i64>, ptr %i.ag, align 16, !noalias !42393 ; 2 uses
  %.sroa.0.0.copyload.i32 = load i64, ptr %i.ag, align 16, !noalias !42393
  %.sroa.10.0..sroa_idx.i35 = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10.i17, ptr noundef nonnull align 16 dereferenceable(16) %.sroa.10.0..sroa_idx.i35, i64 16, i1 false), !noalias !42389
  %.sroa.11.0..sroa_idx.i36 = getelementptr inbounds nuw i8, ptr %i.ag, i64 32
  %.sroa.11.0.copyload.i37 = load i128, ptr %.sroa.11.0..sroa_idx.i36, align 16, !noalias !42393 ; 2 uses
  %.sroa.12.0..sroa_idx.i38 = getelementptr inbounds nuw i8, ptr %i.ag, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.12.i18, ptr noundef nonnull align 16 dereferenceable(56) %.sroa.12.0..sroa_idx.i38, i64 56, i1 false), !noalias !42389
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !42390
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !42390
  %i.dh = icmp eq i64 %i.db, 0
  %i.di = icmp eq i64 %.sroa.3.0.copyload.i.i23, 0
  %or.cond.i.i39 = select i1 %i.dh, i1 true, i1 %i.di
  br i1 %or.cond.i.i39, label %_RINvMs1_NtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches16try_remove_arg_tNtNtCs9fPPV5zPXBl_5typst4args7FeatureEB1J_.exit.i, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i40

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i40: ; preds = %bb.ah
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.2.0.copyload.i.i21) ]
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.2.0.copyload.i.i21, i64 noundef %.sroa.3.0.copyload.i.i23, i64 noundef 1) #56, !noalias !42394
  br label %_RINvMs1_NtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches16try_remove_arg_tNtNtCs9fPPV5zPXBl_5typst4args7FeatureEB1J_.exit.i

bb.ai:                                            ; preds = %bb.ag
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11matched_arg10MatchedArgECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(104) %i.ad), !noalias !42391
  br label %_RINvMs1_NtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches16try_remove_arg_tNtNtCs9fPPV5zPXBl_5typst4args7FeatureEB1J_.exit.thread.i

_RINvMs1_NtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches16try_remove_arg_tNtNtCs9fPPV5zPXBl_5typst4args7FeatureEB1J_.exit.thread.i: ; preds = %bb.ai, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !42390
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10.i17, ptr noundef nonnull align 16 dereferenceable(16) %i.ae, i64 16, i1 false), !noalias !42389
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !42390
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !42390
  br label %bb.ap

bb.aj:                                            ; preds = %bb.ae
  %lpad.thr_comm.split-lp.i.i24 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11matched_arg10MatchedArgECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(104) %i.ag) #62
          to label %bb.al unwind label %bb.ak, !noalias !42390

bb.ak:                                            ; preds = %bb.aj
  %i.dj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #64, !noalias !42390
  unreachable

bb.al:                                            ; preds = %bb.aj
  %i.dk = icmp eq i64 %i.db, 0
  %i.dl = icmp eq i64 %.sroa.3.0.copyload.i.i23, 0
  %or.cond12.i.i25 = select i1 %i.dk, i1 true, i1 %i.dl
  br i1 %or.cond12.i.i25, label %common.resume, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i13.i.i26

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i13.i.i26: ; preds = %bb.al
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.2.0.copyload.i.i21) ]
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.2.0.copyload.i.i21, i64 noundef %.sroa.3.0.copyload.i.i23, i64 noundef 1) #56, !noalias !42395
  br label %common.resume

_RINvMs1_NtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches16try_remove_arg_tNtNtCs9fPPV5zPXBl_5typst4args7FeatureEB1J_.exit.i: ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i40, %bb.ah
  %i.dm = extractelement <2 x i64> %i.dg, i64 1
  switch i64 %.sroa.0.0.copyload.i32, label %bb.am [
    i64 -1, label %bb.ap
    i64 2, label %bb.bh
  ]

bb.am:                                            ; preds = %_RINvMs1_NtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches16try_remove_arg_tNtNtCs9fPPV5zPXBl_5typst4args7FeatureEB1J_.exit.i
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10.i17, i64 16, i1 false), !noalias !42389
  %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(56) %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.12.i18, i64 56, i1 false), !noalias !42389
  store <2 x i64> %i.dg, ptr %i.ai, align 16, !noalias !42389
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  store i128 %.sroa.11.0.copyload.i37, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i, align 16, !noalias !42389
  %i.dn = invoke noundef i64 @_RNvMNtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11matched_argNtB2_10MatchedArg8num_vals(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.ai)
          to label %bb.aq unwind label %bb.an, !noalias !42389

bb.an:                                            ; preds = %bb.am
  %i.do = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11matched_arg10MatchedArgECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(104) %i.ai) #62
          to label %common.resume unwind label %bb.ao, !noalias !42389

bb.ao:                                            ; preds = %bb.an
  %i.dp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #64, !noalias !42389
  unreachable

bb.ap:                                            ; preds = %_RINvMs1_NtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches16try_remove_arg_tNtNtCs9fPPV5zPXBl_5typst4args7FeatureEB1J_.exit.i, %_RINvMs1_NtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches16try_remove_arg_tNtNtCs9fPPV5zPXBl_5typst4args7FeatureEB1J_.exit.thread.i
  %.sroa.7.010.i = phi i64 [ 0, %_RINvMs1_NtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches16try_remove_arg_tNtNtCs9fPPV5zPXBl_5typst4args7FeatureEB1J_.exit.thread.i ], [ %i.dm, %_RINvMs1_NtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches16try_remove_arg_tNtNtCs9fPPV5zPXBl_5typst4args7FeatureEB1J_.exit.i ]
  %.sroa.11.09.i = phi i128 [ 80992179757635075749900198360832308467, %_RINvMs1_NtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches16try_remove_arg_tNtNtCs9fPPV5zPXBl_5typst4args7FeatureEB1J_.exit.thread.i ], [ %.sroa.11.0.copyload.i37, %_RINvMs1_NtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches16try_remove_arg_tNtNtCs9fPPV5zPXBl_5typst4args7FeatureEB1J_.exit.i ]
  %.sroa.44.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.44.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10.i17, i64 16, i1 false), !noalias !42396
  %i.dq = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  store i64 %.sroa.7.010.i, ptr %i.dq, align 8, !alias.scope !42388
  %.sroa.5.0..sroa_idx5.i = getelementptr inbounds nuw i8, ptr %i.bb, i64 32
  store i128 %.sroa.11.09.i, ptr %.sroa.5.0..sroa_idx5.i, align 8, !alias.scope !42388
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !42389
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i17)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i18)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  store ptr @240, ptr %i.z, align 8, !noalias !42397
  %i.dr = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store i64 8, ptr %i.dr, align 8, !noalias !42397
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !42397
  %i.ds = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.y, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.ds, i64 40, i1 false), !noalias !42398
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !42397
  store ptr %i.z, ptr %i.x, align 8, !noalias !42397
  %.sroa.42.0..sroa_idx.i44 = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store ptr @_RNvXs1i_NtCs3oUPovFnLWP_4core3fmtReNtB6_7Display3fmtCs9fPPV5zPXBl_5typst, ptr %.sroa.42.0..sroa_idx.i44, align 8, !noalias !42397
  %i.dt = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  store ptr %i.y, ptr %i.dt, align 8, !noalias !42397
  %.sroa.46.0..sroa_idx.i45 = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  store ptr @_RNvXs0_NtNtCsj1PC5XHMKi0_12clap_builder6parser5errorNtB5_12MatchesErrorNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx.i45, align 8, !noalias !42397
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @101, ptr noundef nonnull %i.x, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @103) #65, !noalias !42397
  unreachable

bb.aq:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !42389
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.ah, ptr noundef nonnull align 16 dereferenceable(104) %i.ai, i64 104, i1 false), !noalias !42389
  %.sroa.411.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  call void @_RNvMNtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11matched_argNtB2_10MatchedArg17into_vals_flatten(ptr noalias nofree noundef nonnull sret([96 x i8]) align 8 captures(none) dereferenceable(96) %.sroa.411.0..sroa_idx.i, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(104) %i.ah), !noalias !42396
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !42389
  %i.du = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  store ptr @_RNSINvNtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11arg_matches20unwrap_downcast_intoNtNtCs9fPPV5zPXBl_5typst4args7FeatureE5reifyB1u_, ptr %i.du, align 8, !alias.scope !42388
  %.sroa.5.0..sroa_idx.i42 = getelementptr inbounds nuw i8, ptr %i.bb, i64 112
  store i64 %i.dn, ptr %.sroa.5.0..sroa_idx.i42, align 8, !alias.scope !42388
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !42389
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i17)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i18)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !42399
  %.sroa.6.0..sroa_idx112 = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  %.sroa.6.0..sroa_idx111 = getelementptr inbounds nuw i8, ptr %i.ba, i64 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.6.0..sroa_idx111, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.6.0..sroa_idx112, i64 104, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !42397
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb)
  store ptr @_RNSINvNtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11arg_matches20unwrap_downcast_intoNtNtCs9fPPV5zPXBl_5typst4args7FeatureE5reifyB1u_, ptr %i.ba, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !42400)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !42401
  call void @llvm.experimental.noalias.scope.decl(metadata !42402)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !42403
  invoke fastcc void @_RNvXsi_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB5_13FlattenCompatINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterINtB1g_3VecNtNtNtCsj1PC5XHMKi0_12clap_builder4util9any_value8AnyValueEEIB1c_B2a_EENtNtNtB9_6traits8iterator8Iterator4nextCs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.u, ptr noalias nofree noundef align 8 dereferenceable(96) %.sroa.6.0..sroa_idx111) #60
          to label %.noexc.i unwind label %bb.bg, !noalias !42404

.noexc.i:                                         ; preds = %bb.aq
  %i.dv = load ptr, ptr %i.u, align 8, !noalias !42403, !noundef !29
  %.not.i.i46 = icmp eq ptr %i.dv, null
  br i1 %.not.i.i46, label %_RNvXs5_NtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11arg_matchesINtB5_6ValuesNtNtCs9fPPV5zPXBl_5typst4args7FeatureENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB1m_.exit.thread.i, label %bb.ar

bb.ar:                                            ; preds = %.noexc.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !42403
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.t, ptr noundef nonnull align 8 dereferenceable(32) %i.u, i64 32, i1 false), !noalias !42403
  %i.dw = load ptr, ptr %i.ba, align 8, !alias.scope !42405, !nonnull !29, !noundef !29
  %i.dx = invoke noundef i8 %i.dw(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.t)
          to label %_RNvXs5_NtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11arg_matchesINtB5_6ValuesNtNtCs9fPPV5zPXBl_5typst4args7FeatureENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB1m_.exit.i unwind label %bb.bg, !noalias !42403, !inline_history !42302 ; 2 uses

_RNvXs5_NtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11arg_matchesINtB5_6ValuesNtNtCs9fPPV5zPXBl_5typst4args7FeatureENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB1m_.exit.thread.i: ; preds = %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !42403
  br label %bb.as

_RNvXs5_NtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11arg_matchesINtB5_6ValuesNtNtCs9fPPV5zPXBl_5typst4args7FeatureENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB1m_.exit.i: ; preds = %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !42403
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !42403
  %i.dy = getelementptr inbounds nuw i8, ptr %i.ba, i64 104 ; 2 uses
  %i.dz = load i64, ptr %i.dy, align 8, !alias.scope !42405, !noundef !29
  %i.ea = add i64 %i.dz, -1                       ; 2 uses
  store i64 %i.ea, ptr %i.dy, align 8, !alias.scope !42405
  %.not.i47 = icmp eq i8 %i.dx, -1
  br i1 %.not.i47, label %bb.as, label %bb.at

bb.as:                                            ; preds = %_RNvXs5_NtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11arg_matchesINtB5_6ValuesNtNtCs9fPPV5zPXBl_5typst4args7FeatureENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB1m_.exit.i, %_RNvXs5_NtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11arg_matchesINtB5_6ValuesNtNtCs9fPPV5zPXBl_5typst4args7FeatureENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB1m_.exit.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !42401
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters7flatten7FlattenINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterINtB1m_3VecNtNtNtCsj1PC5XHMKi0_12clap_builder4util9any_value8AnyValueEEEECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef readonly align 8 dereferenceable(96) %.sroa.6.0..sroa_idx111), !noalias !42404
  br label %_RNvXNtNtCs1xwejQucwHj_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtCs9fPPV5zPXBl_5typst4args7FeatureEINtB2_18SpecFromIterNestedB11_INtNtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11arg_matches6ValuesB11_EE9from_iterB15_.exit

bb.at:                                            ; preds = %_RNvXs5_NtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11arg_matchesINtB5_6ValuesNtNtCs9fPPV5zPXBl_5typst4args7FeatureENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB1m_.exit.i
  %i.eb = call i64 @llvm.uadd.sat.i64(i64 %i.ea, i64 1)
  %..i.i = call noundef i64 @llvm.umax.i64(i64 %i.eb, i64 8) ; 4 uses
  %.not.i.i.i = icmp slt i64 %..i.i, 0
  br i1 %.not.i.i.i, label %bb.av, label %bb.au, !prof !62

bb.au:                                            ; preds = %bb.at
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #56, !noalias !42406
  %i.ec = call noundef ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef %..i.i, i64 noundef range(i64 1, 17) 1) #56, !noalias !42406 ; 4 uses
  %i.ed = icmp eq ptr %i.ec, null
  br i1 %i.ed, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au, %bb.at
  %.sroa.4.0.ph.i.i = phi i64 [ 1, %bb.au ], [ 0, %bb.at ]
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i, i64 %..i.i) #61
          to label %.noexc9.i unwind label %bb.bg, !noalias !42401

.noexc9.i:                                        ; preds = %bb.av
  unreachable

bb.aw:                                            ; preds = %bb.au
  store i8 %i.dx, ptr %i.ec, align 1, !noalias !42401
  store i64 %..i.i, ptr %i.w, align 8, !noalias !42401
  %.sroa.4.0..sroa_idx.i48 = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 4 uses
  store ptr %i.ec, ptr %.sroa.4.0..sroa_idx.i48, align 8, !noalias !42401
  %.sroa.6.0..sroa_idx.i49 = getelementptr inbounds nuw i8, ptr %i.w, i64 16 ; 2 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx.i49, align 8, !noalias !42401
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !42401
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.v, ptr noundef nonnull align 8 dereferenceable(112) %i.ba, i64 112, i1 false), !noalias !42404
  call void @llvm.experimental.noalias.scope.decl(metadata !42407)
  call void @llvm.experimental.noalias.scope.decl(metadata !42408)
  call void @llvm.experimental.noalias.scope.decl(metadata !42409)
  call void @llvm.experimental.noalias.scope.decl(metadata !42410)
  %i.ee = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 3 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.v, i64 104 ; 2 uses
  br label %bb.ax

bb.ax:                                            ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtCs9fPPV5zPXBl_5typst4args7FeatureE7reserveBI_.exit.i.i.i, %bb.aw
  %i.eg = phi ptr [ %i.ep, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtCs9fPPV5zPXBl_5typst4args7FeatureE7reserveBI_.exit.i.i.i ], [ %i.ec, %bb.aw ]
  %.sroa.7118.0.copyload = phi i64 [ %i.er, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtCs9fPPV5zPXBl_5typst4args7FeatureE7reserveBI_.exit.i.i.i ], [ 1, %bb.aw ] ; 6 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !42411)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !42412
  invoke fastcc void @_RNvXsi_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB5_13FlattenCompatINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterINtB1g_3VecNtNtNtCsj1PC5XHMKi0_12clap_builder4util9any_value8AnyValueEEIB1c_B2a_EENtNtNtB9_6traits8iterator8Iterator4nextCs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.s, ptr noalias nofree noundef align 8 dereferenceable(96) %i.ee) #60
          to label %.noexc.i.i.i unwind label %bb.ba, !noalias !42413

.noexc.i.i.i:                                     ; preds = %bb.ax
  %i.eh = load ptr, ptr %i.s, align 8, !noalias !42412, !noundef !29
  %.not.i.i.i.i = icmp eq ptr %i.eh, null
  br i1 %.not.i.i.i.i, label %_RNvXs5_NtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11arg_matchesINtB5_6ValuesNtNtCs9fPPV5zPXBl_5typst4args7FeatureENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB1m_.exit.thread.i.i.i, label %bb.ay

bb.ay:                                            ; preds = %.noexc.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !42412
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.r, ptr noundef nonnull align 8 dereferenceable(32) %i.s, i64 32, i1 false), !noalias !42412
  %i.ei = load ptr, ptr %i.v, align 8, !alias.scope !42414, !noalias !42401, !nonnull !29, !noundef !29
  %i.ej = invoke noundef i8 %i.ei(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.r)
          to label %_RNvXs5_NtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11arg_matchesINtB5_6ValuesNtNtCs9fPPV5zPXBl_5typst4args7FeatureENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB1m_.exit.i.i.i unwind label %bb.ba, !noalias !42412, !inline_history !42313 ; 2 uses

_RNvXs5_NtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11arg_matchesINtB5_6ValuesNtNtCs9fPPV5zPXBl_5typst4args7FeatureENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB1m_.exit.thread.i.i.i: ; preds = %.noexc.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !42412
  br label %_RINvMsk_NtCs1xwejQucwHj_5alloc3vecINtB6_3VecNtNtCs9fPPV5zPXBl_5typst4args7FeatureE16extend_desugaredINtNtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11arg_matches6ValuesBG_EEBK_.exit.i.i

_RNvXs5_NtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11arg_matchesINtB5_6ValuesNtNtCs9fPPV5zPXBl_5typst4args7FeatureENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB1m_.exit.i.i.i: ; preds = %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !42412
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !42412
  %i.ek = load i64, ptr %i.ef, align 8, !alias.scope !42414, !noalias !42401, !noundef !29
  %i.el = add i64 %i.ek, -1                       ; 2 uses
  store i64 %i.el, ptr %i.ef, align 8, !alias.scope !42414, !noalias !42401
  %.not.i.i10.i = icmp eq i8 %i.ej, -1
  br i1 %.not.i.i10.i, label %_RINvMsk_NtCs1xwejQucwHj_5alloc3vecINtB6_3VecNtNtCs9fPPV5zPXBl_5typst4args7FeatureE16extend_desugaredINtNtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11arg_matches6ValuesBG_EEBK_.exit.i.i, label %bb.az

bb.az:                                            ; preds = %_RNvXs5_NtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11arg_matchesINtB5_6ValuesNtNtCs9fPPV5zPXBl_5typst4args7FeatureENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB1m_.exit.i.i.i
  %i.em = icmp sgt i64 %.sroa.7118.0.copyload, -1
  call void @llvm.assume(i1 %i.em)
  %i.en = load i64, ptr %i.w, align 8, !range !38, !alias.scope !42415, !noalias !42401, !noundef !29
  %i.eo = icmp eq i64 %.sroa.7118.0.copyload, %i.en
  br i1 %i.eo, label %bb.bb, label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtCs9fPPV5zPXBl_5typst4args7FeatureE7reserveBI_.exit.i.i.i

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtCs9fPPV5zPXBl_5typst4args7FeatureE7reserveBI_.exit.i.i.i: ; preds = %._RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtCs9fPPV5zPXBl_5typst4args7FeatureE7reserveBI_.exit.i.i_crit_edge.i, %bb.az
  %i.ep = phi ptr [ %.pre.i, %._RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtCs9fPPV5zPXBl_5typst4args7FeatureE7reserveBI_.exit.i.i_crit_edge.i ], [ %i.eg, %bb.az ] ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 %.sroa.7118.0.copyload
  store i8 %i.ej, ptr %i.eq, align 1, !noalias !42416
  %i.er = add nuw i64 %.sroa.7118.0.copyload, 1   ; 2 uses
end_hunk_1
