Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ripgrep-rs/original/rg.rg.209bb3de479c597c-cgu.03?download=true
inline.NumInlined: 937
inline.NumDeleted: 447
begin_hunk_0_@_RINvNtCsgixc6xHyZOO_10serde_json3ser18format_escaped_strQQNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamNtB2_16CompactFormatterECs2NzvFoTxuAy_2rg:bb.a
_RINvNtCsgixc6xHyZOO_10serde_json3ser27format_escaped_str_contentsQQNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamNtB2_16CompactFormatterECs2NzvFoTxuAy_2rg.exit.thread11: ; preds = %.outer.i, %_RINvNtCsgixc6xHyZOO_10serde_json3ser27format_escaped_str_contentsQQNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamNtB2_16CompactFormatterECs2NzvFoTxuAy_2rg.exit
  %.val.i.i8 = load ptr, ptr %.val, align 8, !dbg !767, !noalias !727, !nonnull !379, !align !381, !noundef !379
  %i.af = call noundef ptr @_RNvYNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamNtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %.val.i.i8, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @8, i64 noundef range(i64 0, -9223372036854775808) 1), !dbg !768
  br label %_RINvNtCsgixc6xHyZOO_10serde_json3ser27format_escaped_str_contentsQQNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamNtB2_16CompactFormatterECs2NzvFoTxuAy_2rg.exit.thread, !dbg !769

_RINvNtCsgixc6xHyZOO_10serde_json3ser27format_escaped_str_contentsQQNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamNtB2_16CompactFormatterECs2NzvFoTxuAy_2rg.exit.thread: ; preds = %bb.e, %_RINvYNtNtCsgixc6xHyZOO_10serde_json3ser16CompactFormatterNtB5_9Formatter17write_char_escapeQQNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamECs2NzvFoTxuAy_2rg.exit.i, %_RINvNtCsgixc6xHyZOO_10serde_json3ser27format_escaped_str_contentsQQNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamNtB2_16CompactFormatterECs2NzvFoTxuAy_2rg.exit, %bb.a, %_RINvNtCsgixc6xHyZOO_10serde_json3ser27format_escaped_str_contentsQQNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamNtB2_16CompactFormatterECs2NzvFoTxuAy_2rg.exit.thread11
  %.sroa.0.0 = phi ptr [ %i.af, %_RINvNtCsgixc6xHyZOO_10serde_json3ser27format_escaped_str_contentsQQNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamNtB2_16CompactFormatterECs2NzvFoTxuAy_2rg.exit.thread11 ], [ %i.c, %bb.a ], [ %i.ae, %_RINvNtCsgixc6xHyZOO_10serde_json3ser27format_escaped_str_contentsQQNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamNtB2_16CompactFormatterECs2NzvFoTxuAy_2rg.exit ], [ %.sroa.02.0.i.i, %_RINvYNtNtCsgixc6xHyZOO_10serde_json3ser16CompactFormatterNtB5_9Formatter17write_char_escapeQQNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamECs2NzvFoTxuAy_2rg.exit.i ], [ %i.s, %bb.e ], !dbg !770
  ret ptr %.sroa.0.0, !dbg !771
}

; Function Attrs: nonlazybind uwtable
define hidden noalias noundef ptr @_RINvNtCsgixc6xHyZOO_10serde_json3ser18format_escaped_strQQQNtCs6Ur84ob3I15_9termcolor6BufferNtB2_16CompactFormatterECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree nonnull readnone captures(none) %1, ptr noalias nofree noundef nonnull readonly captures(none) %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !772 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !dbg !942, !nonnull !379, !align !381, !noundef !379 ; 6 uses
  %.val.i.i = load ptr, ptr %.val, align 8, !dbg !943, !noalias !910, !nonnull !379, !align !381, !noundef !379
  %.val.i.i.i = load ptr, ptr %.val.i.i, align 8, !dbg !944, !noalias !911, !nonnull !379, !align !381, !noundef !379 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 24 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 8
  tail call void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c, i64 noundef range(i64 1, -9223372036854775808) 1), !dbg !945, !noalias !912
  %i.d = load i64, ptr %i.b, align 8, !dbg !945, !alias.scope !913, !noalias !914, !noundef !379 ; 2 uses
  %i.e = icmp sgt i64 %i.d, -1, !dbg !945
  tail call void @llvm.assume(i1 %i.e), !dbg !945
  %i.f = load ptr, ptr %i.a, align 8, !dbg !945, !alias.scope !913, !noalias !914, !nonnull !379, !noundef !379
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.d, !dbg !945
  store i8 34, ptr %i.g, align 1, !dbg !945
  %.pre.i.i.us.i.i.i.i.i = load i64, ptr %i.b, align 8, !dbg !945, !alias.scope !913, !noalias !914
  %i.h = add i64 %.pre.i.i.us.i.i.i.i.i, 1, !dbg !945
  store i64 %i.h, ptr %i.b, align 8, !dbg !945, !alias.scope !913, !noalias !914
  tail call void @llvm.experimental.noalias.scope.decl(metadata !915), !dbg !946
  %exitcond.not.i2227 = icmp eq i64 %3, 0, !dbg !947
  br i1 %exitcond.not.i2227, label %.outer.i._crit_edge, label %_RNvMNtCskKLDkoKarTP_4core5sliceSh8split_atCs2NzvFoTxuAy_2rg.exit.i.lr.ph, !dbg !947

_RNvMNtCskKLDkoKarTP_4core5sliceSh8split_atCs2NzvFoTxuAy_2rg.exit.i.lr.ph: ; preds = %bb.a, %_RINvYNtNtCsgixc6xHyZOO_10serde_json3ser16CompactFormatterNtB5_9Formatter17write_char_escapeQQQNtCs6Ur84ob3I15_9termcolor6BufferECs2NzvFoTxuAy_2rg.exit.i
  %.sroa.05.0.ph.i29 = phi ptr [ %i.z, %_RINvYNtNtCsgixc6xHyZOO_10serde_json3ser16CompactFormatterNtB5_9Formatter17write_char_escapeQQQNtCs6Ur84ob3I15_9termcolor6BufferECs2NzvFoTxuAy_2rg.exit.i ], [ %2, %bb.a ] ; 4 uses
  %.sroa.5.0.ph.i28 = phi i64 [ %i.ab, %_RINvYNtNtCsgixc6xHyZOO_10serde_json3ser16CompactFormatterNtB5_9Formatter17write_char_escapeQQQNtCs6Ur84ob3I15_9termcolor6BufferECs2NzvFoTxuAy_2rg.exit.i ], [ %3, %bb.a ] ; 3 uses
  br label %_RNvMNtCskKLDkoKarTP_4core5sliceSh8split_atCs2NzvFoTxuAy_2rg.exit.i, !dbg !947

bb.b:                                             ; preds = %_RNvMNtCskKLDkoKarTP_4core5sliceSh8split_atCs2NzvFoTxuAy_2rg.exit.i
  %i.i = add nuw i64 %.sroa.010.0.i23, 1, !dbg !948 ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.i, %.sroa.5.0.ph.i28, !dbg !947
  br i1 %exitcond.not.i, label %.outer.i._crit_edge, label %_RNvMNtCskKLDkoKarTP_4core5sliceSh8split_atCs2NzvFoTxuAy_2rg.exit.i, !dbg !947

.outer.i._crit_edge:                              ; preds = %_RINvYNtNtCsgixc6xHyZOO_10serde_json3ser16CompactFormatterNtB5_9Formatter17write_char_escapeQQQNtCs6Ur84ob3I15_9termcolor6BufferECs2NzvFoTxuAy_2rg.exit.i, %bb.b, %bb.a
  %.sroa.5.0.ph.i.lcssa = phi i64 [ %.sroa.5.0.ph.i28, %bb.b ], [ %3, %bb.a ], [ %i.ab, %_RINvYNtNtCsgixc6xHyZOO_10serde_json3ser16CompactFormatterNtB5_9Formatter17write_char_escapeQQQNtCs6Ur84ob3I15_9termcolor6BufferECs2NzvFoTxuAy_2rg.exit.i ] ; 4 uses
  %.sroa.05.0.ph.i.lcssa = phi ptr [ %.sroa.05.0.ph.i29, %bb.b ], [ %2, %bb.a ], [ %i.z, %_RINvYNtNtCsgixc6xHyZOO_10serde_json3ser16CompactFormatterNtB5_9Formatter17write_char_escapeQQQNtCs6Ur84ob3I15_9termcolor6BufferECs2NzvFoTxuAy_2rg.exit.i ]
  %i.j = icmp eq i64 %.sroa.5.0.ph.i.lcssa, 0, !dbg !949
  br i1 %i.j, label %bb.i, label %bb.c, !dbg !950

bb.c:                                             ; preds = %.outer.i._crit_edge
  %.val.i.i.i8 = load ptr, ptr %.val, align 8, !dbg !951, !noalias !916, !nonnull !379, !align !381, !noundef !379
  %.val.i.i.i.i = load ptr, ptr %.val.i.i.i8, align 8, !dbg !952, !noalias !917, !nonnull !379, !align !381, !noundef !379 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i, i64 16
  %i.l = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i, i64 24 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i, i64 8
  tail call void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m, i64 noundef range(i64 1, -9223372036854775808) %.sroa.5.0.ph.i.lcssa), !dbg !953, !noalias !918
  %i.n = load i64, ptr %i.l, align 8, !dbg !953, !alias.scope !919, !noalias !920, !noundef !379 ; 2 uses
  %i.o = icmp sgt i64 %i.n, -1, !dbg !953
  tail call void @llvm.assume(i1 %i.o), !dbg !953
  %i.p = load ptr, ptr %i.k, align 8, !dbg !953, !alias.scope !919, !noalias !920, !nonnull !379, !noundef !379
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n, !dbg !953
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.q, ptr noundef nonnull readonly align 1 dereferenceable(1) %.sroa.05.0.ph.i.lcssa, i64 range(i64 1, -9223372036854775808) %.sroa.5.0.ph.i.lcssa, i1 false), !dbg !953
  %.pre.i.i.us.i.i.i.i.i.i = load i64, ptr %i.l, align 8, !dbg !953, !alias.scope !919, !noalias !920
  %i.r = add i64 %.pre.i.i.us.i.i.i.i.i.i, %.sroa.5.0.ph.i.lcssa, !dbg !953
  store i64 %i.r, ptr %i.l, align 8, !dbg !953, !alias.scope !919, !noalias !920
  br label %bb.i, !dbg !954

_RNvMNtCskKLDkoKarTP_4core5sliceSh8split_atCs2NzvFoTxuAy_2rg.exit.i: ; preds = %_RNvMNtCskKLDkoKarTP_4core5sliceSh8split_atCs2NzvFoTxuAy_2rg.exit.i.lr.ph, %bb.b
  %.sroa.010.0.i23 = phi i64 [ 0, %_RNvMNtCskKLDkoKarTP_4core5sliceSh8split_atCs2NzvFoTxuAy_2rg.exit.i.lr.ph ], [ %i.i, %bb.b ] ; 8 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.05.0.ph.i29, i64 %.sroa.010.0.i23, !dbg !955
  %i.t = load i8, ptr %i.s, align 1, !dbg !956, !alias.scope !915, !noundef !379 ; 3 uses
  %i.u = zext i8 %i.t to i64, !dbg !957
  %i.v = getelementptr inbounds nuw i8, ptr @_RNvNtCsgixc6xHyZOO_10serde_json3ser6ESCAPE, i64 %i.u, !dbg !958
  %i.w = load i8, ptr %i.v, align 1, !dbg !958, !noalias !915, !noundef !379 ; 3 uses
  %i.x = icmp eq i8 %i.w, 0, !dbg !959
  br i1 %i.x, label %bb.b, label %bb.d, !dbg !959

bb.d:                                             ; preds = %_RNvMNtCskKLDkoKarTP_4core5sliceSh8split_atCs2NzvFoTxuAy_2rg.exit.i
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.05.0.ph.i29, i64 %.sroa.010.0.i23
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 1 ; 2 uses
  %i.aa = xor i64 %.sroa.010.0.i23, -1
  %i.ab = add i64 %.sroa.5.0.ph.i28, %i.aa        ; 3 uses
  %i.ac = icmp eq i64 %.sroa.010.0.i23, 0, !dbg !960
  br i1 %i.ac, label %bb.f, label %bb.e, !dbg !961

bb.e:                                             ; preds = %bb.d
  %.val.i.i24.i = load ptr, ptr %.val, align 8, !dbg !962, !noalias !921, !nonnull !379, !align !381, !noundef !379
  %.val.i.i.i25.i = load ptr, ptr %.val.i.i24.i, align 8, !dbg !963, !noalias !922, !nonnull !379, !align !381, !noundef !379 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.val.i.i.i25.i, i64 16
  %i.ae = getelementptr inbounds nuw i8, ptr %.val.i.i.i25.i, i64 24 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.val.i.i.i25.i, i64 8
  tail call void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af, i64 noundef range(i64 1, -9223372036854775808) %.sroa.010.0.i23), !dbg !964, !noalias !923
  %i.ag = load i64, ptr %i.ae, align 8, !dbg !964, !alias.scope !924, !noalias !925, !noundef !379 ; 2 uses
  %i.ah = icmp sgt i64 %i.ag, -1, !dbg !964
  tail call void @llvm.assume(i1 %i.ah), !dbg !964
  %i.ai = load ptr, ptr %i.ad, align 8, !dbg !964, !alias.scope !924, !noalias !925, !nonnull !379, !noundef !379
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.ag, !dbg !964
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.aj, ptr noundef nonnull readonly align 1 dereferenceable(1) %.sroa.05.0.ph.i29, i64 range(i64 1, -9223372036854775808) %.sroa.010.0.i23, i1 false), !dbg !964
  %.pre.i.i.us.i.i.i.i.i26.i = load i64, ptr %i.ae, align 8, !dbg !964, !alias.scope !924, !noalias !925
  %i.ak = add i64 %.pre.i.i.us.i.i.i.i.i26.i, %.sroa.010.0.i23, !dbg !964
  store i64 %i.ak, ptr %i.ae, align 8, !dbg !964, !alias.scope !924, !noalias !925
  br label %bb.f, !dbg !965

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.al = icmp eq i8 %i.w, 117, !dbg !966
  br i1 %i.al, label %bb.g, label %bb.h, !dbg !966

bb.g:                                             ; preds = %bb.f
  %i.am = and i8 %i.t, 15, !dbg !967
  %i.an = zext nneg i8 %i.am to i64, !dbg !967
  %i.ao = lshr i8 %i.t, 4, !dbg !968
  %i.ap = zext nneg i8 %i.ao to i64, !dbg !968
  %i.aq = getelementptr inbounds nuw i8, ptr @_RNvNvNtNtCsgixc6xHyZOO_10serde_json3ser9Formatter17write_char_escape10HEX_DIGITS, i64 %i.ap, !dbg !969
  %i.ar = load i8, ptr %i.aq, align 1, !dbg !969, !noalias !915, !noundef !379
  %i.as = getelementptr inbounds nuw i8, ptr @_RNvNvNtNtCsgixc6xHyZOO_10serde_json3ser9Formatter17write_char_escape10HEX_DIGITS, i64 %i.an, !dbg !970
  %i.at = load i8, ptr %i.as, align 1, !dbg !970, !noalias !915, !noundef !379
  %.val.i.i27.i = load ptr, ptr %.val, align 8, !dbg !971, !noalias !927, !nonnull !379, !align !381, !noundef !379
  %.val.i.i.i28.i = load ptr, ptr %.val.i.i27.i, align 8, !dbg !972, !noalias !928, !nonnull !379, !align !381, !noundef !379 ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.val.i.i.i28.i, i64 16
  %i.av = getelementptr inbounds nuw i8, ptr %.val.i.i.i28.i, i64 24 ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.val.i.i.i28.i, i64 8
  tail call void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aw, i64 noundef range(i64 1, -9223372036854775808) 6), !dbg !973, !noalias !929
  %i.ax = load i64, ptr %i.av, align 8, !dbg !973, !alias.scope !930, !noalias !931, !noundef !379 ; 2 uses
  %i.ay = icmp sgt i64 %i.ax, -1, !dbg !973
  tail call void @llvm.assume(i1 %i.ay), !dbg !973
  %i.az = load ptr, ptr %i.au, align 8, !dbg !973, !alias.scope !930, !noalias !931, !nonnull !379, !noundef !379
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 %i.ax, !dbg !973 ; 3 uses
  store <4 x i8> <i8 92, i8 117, i8 48, i8 48>, ptr %i.ba, align 1, !dbg !973, !noalias !915
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ba, i64 4, !dbg !973
  store i8 %i.ar, ptr %.sroa.7.0..sroa_idx.i.i, align 1, !dbg !973, !noalias !915
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ba, i64 5, !dbg !973
  store i8 %i.at, ptr %.sroa.8.0..sroa_idx.i.i, align 1, !dbg !973, !noalias !915
  %.pre.i.i.us.i.i.i.i.i29.i = load i64, ptr %i.av, align 8, !dbg !973, !alias.scope !930, !noalias !931
  %i.bb = add i64 %.pre.i.i.us.i.i.i.i.i29.i, 6, !dbg !973
  store i64 %i.bb, ptr %i.av, align 8, !dbg !973, !alias.scope !930, !noalias !931
  br label %_RINvYNtNtCsgixc6xHyZOO_10serde_json3ser16CompactFormatterNtB5_9Formatter17write_char_escapeQQQNtCs6Ur84ob3I15_9termcolor6BufferECs2NzvFoTxuAy_2rg.exit.i, !dbg !974

bb.h:                                             ; preds = %bb.f
  %.val.i6.i.i = load ptr, ptr %.val, align 8, !dbg !975, !noalias !932, !nonnull !379, !align !381, !noundef !379
  %.val.i.i7.i.i = load ptr, ptr %.val.i6.i.i, align 8, !dbg !976, !noalias !933, !nonnull !379, !align !381, !noundef !379 ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.val.i.i7.i.i, i64 16
  %i.bd = getelementptr inbounds nuw i8, ptr %.val.i.i7.i.i, i64 24 ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.val.i.i7.i.i, i64 8
  tail call void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.be, i64 noundef range(i64 1, -9223372036854775808) 2), !dbg !977, !noalias !934
  %i.bf = load i64, ptr %i.bd, align 8, !dbg !977, !alias.scope !935, !noalias !936, !noundef !379 ; 2 uses
  %i.bg = icmp sgt i64 %i.bf, -1, !dbg !977
  tail call void @llvm.assume(i1 %i.bg), !dbg !977
  %i.bh = load ptr, ptr %i.bc, align 8, !dbg !977, !alias.scope !935, !noalias !936, !nonnull !379, !noundef !379
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 %i.bf, !dbg !977 ; 2 uses
  store i8 92, ptr %i.bi, align 1, !dbg !977, !noalias !915
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 1, !dbg !977
  store i8 %i.w, ptr %.sroa.42.0..sroa_idx.i.i, align 1, !dbg !977, !noalias !915
  %.pre.i.i.us.i.i.i.i8.i.i = load i64, ptr %i.bd, align 8, !dbg !977, !alias.scope !935, !noalias !936
  %i.bj = add i64 %.pre.i.i.us.i.i.i.i8.i.i, 2, !dbg !977
  store i64 %i.bj, ptr %i.bd, align 8, !dbg !977, !alias.scope !935, !noalias !936
  br label %_RINvYNtNtCsgixc6xHyZOO_10serde_json3ser16CompactFormatterNtB5_9Formatter17write_char_escapeQQQNtCs6Ur84ob3I15_9termcolor6BufferECs2NzvFoTxuAy_2rg.exit.i, !dbg !978

_RINvYNtNtCsgixc6xHyZOO_10serde_json3ser16CompactFormatterNtB5_9Formatter17write_char_escapeQQQNtCs6Ur84ob3I15_9termcolor6BufferECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.h, %bb.g
  %exitcond.not.i22 = icmp eq i64 %i.ab, 0, !dbg !947
  br i1 %exitcond.not.i22, label %.outer.i._crit_edge, label %_RNvMNtCskKLDkoKarTP_4core5sliceSh8split_atCs2NzvFoTxuAy_2rg.exit.i.lr.ph, !dbg !947

bb.i:                                             ; preds = %.outer.i._crit_edge, %bb.c
  %.val.i.i9 = load ptr, ptr %.val, align 8, !dbg !979, !noalias !937, !nonnull !379, !align !381, !noundef !379
  %.val.i.i.i10 = load ptr, ptr %.val.i.i9, align 8, !dbg !980, !noalias !938, !nonnull !379, !align !381, !noundef !379 ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.val.i.i.i10, i64 16
  %i.bl = getelementptr inbounds nuw i8, ptr %.val.i.i.i10, i64 24 ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %.val.i.i.i10, i64 8
  tail call void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bm, i64 noundef range(i64 1, -9223372036854775808) 1), !dbg !981, !noalias !939
  %i.bn = load i64, ptr %i.bl, align 8, !dbg !981, !alias.scope !940, !noalias !941, !noundef !379 ; 2 uses
  %i.bo = icmp sgt i64 %i.bn, -1, !dbg !981
  tail call void @llvm.assume(i1 %i.bo), !dbg !981
  %i.bp = load ptr, ptr %i.bk, align 8, !dbg !981, !alias.scope !940, !noalias !941, !nonnull !379, !noundef !379
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 %i.bn, !dbg !981
  store i8 34, ptr %i.bq, align 1, !dbg !981
  %.pre.i.i.us.i.i.i.i.i11 = load i64, ptr %i.bl, align 8, !dbg !981, !alias.scope !940, !noalias !941
  %i.br = add i64 %.pre.i.i.us.i.i.i.i.i11, 1, !dbg !981
  store i64 %i.br, ptr %i.bl, align 8, !dbg !981, !alias.scope !940, !noalias !941
  ret ptr null, !dbg !982
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg(ptr %.0.val) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !14 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !1000
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.b = ptrtoint ptr %.0.val to i64, !dbg !1001  ; 2 uses
  %i.c = and i64 %i.b, 3, !dbg !1002
  switch i64 %i.c, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs2NzvFoTxuAy_2rg.exit
    i64 3, label %bb.b
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs2NzvFoTxuAy_2rg.exit
    i64 1, label %bb.c
  ], !dbg !1003, !prof !414

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ult ptr %.0.val, inttoptr (i64 188978561024 to ptr), !dbg !1004
  %i.e = and i64 %i.b, 1095216660480, !dbg !1005
  %i.f = icmp ne i64 %i.e, 1095216660480, !dbg !1005
  tail call void @llvm.assume(i1 %i.d), !dbg !1006
  tail call void @llvm.assume(i1 %i.f), !dbg !1006
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs2NzvFoTxuAy_2rg.exit, !dbg !1007

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %.0.val, i64 -1, !dbg !1008 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g) ], !dbg !1009
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !1010 ; 2 uses
  store ptr %i.g, ptr %i.h, align 8, !dbg !1010, !alias.scope !999
  store i8 3, ptr %i.a, align 8, !dbg !1011, !alias.scope !999
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h), !dbg !1012
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs2NzvFoTxuAy_2rg.exit, !dbg !1013

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.a, %bb.a, %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !1014
  ret void, !dbg !1015
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StderrLockECs2NzvFoTxuAy_2rg(ptr %.0.val) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !30 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.a = getelementptr inbounds nuw i8, ptr %.0.val, i64 12, !dbg !1025 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !dbg !1026, !noundef !379
  %i.c = add i32 %i.b, -1, !dbg !1026             ; 2 uses
  store i32 %i.c, ptr %i.a, align 4, !dbg !1026
  %i.d = icmp eq i32 %i.c, 0, !dbg !1027
  br i1 %i.d, label %bb.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsG258MDvU3F_3std4sync14reentrant_lock18ReentrantLockGuardINtNtB4_4cell7RefCellNtNtNtBI_2io5stdio9StderrRawEEECs2NzvFoTxuAy_2rg.exit, !dbg !1027

bb.b:                                             ; preds = %bb.a
  store atomic i64 0, ptr %.0.val monotonic, align 8, !dbg !1028
  %i.e = getelementptr inbounds nuw i8, ptr %.0.val, i64 8, !dbg !1029 ; 2 uses
  %i.f = atomicrmw xchg ptr %i.e, i32 0 release, align 4, !dbg !1030
  %i.g = icmp eq i32 %i.f, 2, !dbg !1031
  br i1 %i.g, label %bb.c, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsG258MDvU3F_3std4sync14reentrant_lock18ReentrantLockGuardINtNtB4_4cell7RefCellNtNtNtBI_2io5stdio9StderrRawEEECs2NzvFoTxuAy_2rg.exit, !dbg !1031, !prof !443

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvMNtNtNtNtCsG258MDvU3F_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.e), !dbg !1032
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsG258MDvU3F_3std4sync14reentrant_lock18ReentrantLockGuardINtNtB4_4cell7RefCellNtNtNtBI_2io5stdio9StderrRawEEECs2NzvFoTxuAy_2rg.exit, !dbg !1032

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsG258MDvU3F_3std4sync14reentrant_lock18ReentrantLockGuardINtNtB4_4cell7RefCellNtNtNtBI_2io5stdio9StderrRawEEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.a, %bb.b, %bb.c
  ret void, !dbg !1033
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StdoutLockECs2NzvFoTxuAy_2rg(ptr %.0.val) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !41 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.a = getelementptr inbounds nuw i8, ptr %.0.val, i64 12, !dbg !1043 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !dbg !1044, !noundef !379
  %i.c = add i32 %i.b, -1, !dbg !1044             ; 2 uses
  store i32 %i.c, ptr %i.a, align 4, !dbg !1044
  %i.d = icmp eq i32 %i.c, 0, !dbg !1045
  br i1 %i.d, label %bb.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsG258MDvU3F_3std4sync14reentrant_lock18ReentrantLockGuardINtNtB4_4cell7RefCellINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered10linewriter10LineWriterNtNtNtBI_2io5stdio9StdoutRawEEEECs2NzvFoTxuAy_2rg.exit, !dbg !1045

bb.b:                                             ; preds = %bb.a
  store atomic i64 0, ptr %.0.val monotonic, align 8, !dbg !1046
  %i.e = getelementptr inbounds nuw i8, ptr %.0.val, i64 8, !dbg !1047 ; 2 uses
  %i.f = atomicrmw xchg ptr %i.e, i32 0 release, align 4, !dbg !1048
  %i.g = icmp eq i32 %i.f, 2, !dbg !1049
  br i1 %i.g, label %bb.c, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsG258MDvU3F_3std4sync14reentrant_lock18ReentrantLockGuardINtNtB4_4cell7RefCellINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered10linewriter10LineWriterNtNtNtBI_2io5stdio9StdoutRawEEEECs2NzvFoTxuAy_2rg.exit, !dbg !1049, !prof !443

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvMNtNtNtNtCsG258MDvU3F_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.e), !dbg !1050
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsG258MDvU3F_3std4sync14reentrant_lock18ReentrantLockGuardINtNtB4_4cell7RefCellINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered10linewriter10LineWriterNtNtNtBI_2io5stdio9StdoutRawEEEECs2NzvFoTxuAy_2rg.exit, !dbg !1050

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsG258MDvU3F_3std4sync14reentrant_lock18ReentrantLockGuardINtNtB4_4cell7RefCellINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered10linewriter10LineWriterNtNtNtBI_2io5stdio9StdoutRawEEEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.a, %bb.b, %bb.c
  ret void, !dbg !1051
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift4sortINtNtCsexYYUdYSQU6_5alloc6borrow3CowShENvYBW_NtNtBa_3cmp10PartialOrd2ltECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 384307168202282326) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 384307168202282326) %3, i1 noundef zeroext %4, ptr noalias nofree noundef nonnull %5) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !1052 {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2, !dbg !1259
  br i1 %i.c, label %bb.ac, label %bb.b, !dbg !1259

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1, !dbg !1260
  %i.e = urem i64 4611686018427387904, %1, !dbg !1261
  %.not = icmp ne i64 %i.e, 0, !dbg !1262
  %i.f = zext i1 %.not to i64, !dbg !1262
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f, !dbg !1262 ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097, !dbg !1263
  br i1 %i.g, label %bb.d, label %bb.c, !dbg !1263

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1), !dbg !1264
  br label %bb.e, !dbg !1264

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1, !dbg !1265
  %i.j = sub nuw nsw i64 %1, %i.i, !dbg !1266
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 64), !dbg !1267
  br label %bb.e, !dbg !1268

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %..i, %bb.d ], [ %i.h, %bb.c ], !dbg !1269 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !1270
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !1271
  br label %bb.f, !dbg !1272

bb.f:                                             ; preds = %bb.y, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.y ], !dbg !1273 ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.cq, %bb.y ], !dbg !1274 ; 6 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.co, %bb.y ], !dbg !1275 ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1, !dbg !1276 ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.g, !dbg !1276

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runINtNtCsexYYUdYSQU6_5alloc6borrow3CowShENvYB13_NtNtBa_3cmp10PartialOrd2ltECs2NzvFoTxuAy_2rg.exit
  %.sroa.021.0 = phi i8 [ %i.bh, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runINtNtCsexYYUdYSQU6_5alloc6borrow3CowShENvYB13_NtNtBa_3cmp10PartialOrd2ltECs2NzvFoTxuAy_2rg.exit ], [ 0, %bb.f ], !dbg !1277 ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runINtNtCsexYYUdYSQU6_5alloc6borrow3CowShENvYB13_NtNtBa_3cmp10PartialOrd2ltECs2NzvFoTxuAy_2rg.exit ], [ 1, %bb.f ], !dbg !1277 ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1, !dbg !1278
  br i1 %i.l, label %.lr.ph, label %._crit_edge, !dbg !1278

bb.h:                                             ; preds = %bb.f
  %i.m = sub nuw nsw i64 %1, %.sroa.09.0, !dbg !1279 ; 11 uses
  %i.n = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.09.0, !dbg !1280 ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1225), !dbg !1281
  %.not.i31 = icmp ult i64 %i.m, %.sroa.01.0, !dbg !1282
  br i1 %.not.i31, label %bb.i, label %bb.j, !dbg !1282

bb.i:                                             ; preds = %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runINtNtCsexYYUdYSQU6_5alloc6borrow3CowShENvYB12_NtNtB8_3cmp10PartialOrd2ltECs2NzvFoTxuAy_2rg.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o, !dbg !1283

bb.j:                                             ; preds = %bb.h
  %i.o = icmp samesign ult i64 %i.m, 2, !dbg !1284
  br i1 %i.o, label %_RNvMNtCskKLDkoKarTP_4core5sliceSINtNtCsexYYUdYSQU6_5alloc6borrow3CowShE7reverseCs2NzvFoTxuAy_2rg.exit.i, label %bb.k, !dbg !1284

bb.k:                                             ; preds = %bb.j
  %i.p = getelementptr i8, ptr %i.n, i64 32, !dbg !1285
  %.val14.i = load ptr, ptr %i.p, align 8, !dbg !1285, !alias.scope !1226, !nonnull !379, !noundef !379
  %i.q = getelementptr i8, ptr %i.n, i64 40, !dbg !1285
  %.val15.i = load i64, ptr %i.q, align 8, !dbg !1285, !alias.scope !1226, !noundef !379
  %i.r = getelementptr i8, ptr %i.n, i64 8, !dbg !1285
  %.val16.i = load ptr, ptr %i.r, align 8, !dbg !1285, !alias.scope !1227, !nonnull !379, !noundef !379
  %i.s = getelementptr i8, ptr %i.n, i64 16, !dbg !1285
  %.val17.i = load i64, ptr %i.s, align 8, !dbg !1285, !alias.scope !1227, !noundef !379
  %i.t = tail call noundef range(i8 -2, 2) i8 @_RNvXs6_NtNtCskKLDkoKarTP_4core5slice3cmphNtB5_15SlicePartialOrd15partial_compareCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val14.i, i64 noundef range(i64 0, -9223372036854775808) %.val15.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val16.i, i64 noundef range(i64 0, -9223372036854775808) %.val17.i), !dbg !1286, !noalias !1228 ; 2 uses
  %.not.i.i.i = icmp eq i8 %i.t, -2, !dbg !1287
  %i.u = icmp sgt i8 %i.t, -1, !dbg !1288
  %.sroa.0.0.i.i.not70.i = or i1 %.not.i.i.i, %i.u, !dbg !1289 ; 2 uses
  %.not43.i = icmp eq i64 %i.m, 2, !dbg !1289     ; 2 uses
  br i1 %.sroa.0.0.i.i.not70.i, label %.preheader32.i, label %.preheader.i, !dbg !1290

.preheader32.i:                                   ; preds = %bb.k
  br i1 %.not43.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSINtNtCsexYYUdYSQU6_5alloc6borrow3CowShE7reverseCs2NzvFoTxuAy_2rg.exit.i, label %.lr.ph.i, !dbg !1291

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not43.i, label %.lr.ph.preheader.i.i.i, label %.lr.ph38.i, !dbg !1292

.lr.ph.i:                                         ; preds = %.preheader32.i, %bb.l
  %.sroa.01.0.i34.i = phi i64 [ %i.ac, %bb.l ], [ 2, %.preheader32.i ] ; 3 uses
  %i.v = getelementptr inbounds nuw [24 x i8], ptr %i.n, i64 %.sroa.01.0.i34.i, !dbg !1293 ; 4 uses
  %i.w = getelementptr i8, ptr %i.v, i64 8, !dbg !1294
  %.val10.i = load ptr, ptr %i.w, align 8, !dbg !1294, !alias.scope !1226, !nonnull !379, !noundef !379
  %i.x = getelementptr i8, ptr %i.v, i64 16, !dbg !1294
  %.val11.i = load i64, ptr %i.x, align 8, !dbg !1294, !alias.scope !1226, !noundef !379
  %i.y = getelementptr i8, ptr %i.v, i64 -16, !dbg !1294
  %.val12.i = load ptr, ptr %i.y, align 8, !dbg !1294, !alias.scope !1227, !nonnull !379, !noundef !379
  %i.z = getelementptr i8, ptr %i.v, i64 -8, !dbg !1294
  %.val13.i = load i64, ptr %i.z, align 8, !dbg !1294, !alias.scope !1227, !noundef !379
  %i.aa = tail call noundef range(i8 -2, 2) i8 @_RNvXs6_NtNtCskKLDkoKarTP_4core5slice3cmphNtB5_15SlicePartialOrd15partial_compareCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val10.i, i64 noundef range(i64 0, -9223372036854775808) %.val11.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val12.i, i64 noundef range(i64 0, -9223372036854775808) %.val13.i), !dbg !1295, !noalias !1238 ; 2 uses
  %.not.i.i18.i = icmp ne i8 %i.aa, -2, !dbg !1296
  %i.ab = icmp slt i8 %i.aa, 0, !dbg !1297
  %.sroa.0.0.i.i19.i = and i1 %.not.i.i18.i, %i.ab, !dbg !1297
  br i1 %.sroa.0.0.i.i19.i, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runINtNtCsexYYUdYSQU6_5alloc6borrow3CowShENvYB12_NtNtB8_3cmp10PartialOrd2ltECs2NzvFoTxuAy_2rg.exit.i, label %bb.l, !dbg !1294

bb.l:                                             ; preds = %.lr.ph.i
  %i.ac = add nuw nsw i64 %.sroa.01.0.i34.i, 1, !dbg !1298 ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ac, %i.m, !dbg !1291
  br i1 %exitcond.not.i, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runINtNtCsexYYUdYSQU6_5alloc6borrow3CowShENvYB12_NtNtB8_3cmp10PartialOrd2ltECs2NzvFoTxuAy_2rg.exit.i, label %.lr.ph.i, !dbg !1291

.lr.ph38.i:                                       ; preds = %.preheader.i, %bb.m
  %.sroa.01.1.i37.i = phi i64 [ %i.ak, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.ad = getelementptr inbounds nuw [24 x i8], ptr %i.n, i64 %.sroa.01.1.i37.i, !dbg !1299 ; 4 uses
  %i.ae = getelementptr i8, ptr %i.ad, i64 8, !dbg !1300
  %.val.i = load ptr, ptr %i.ae, align 8, !dbg !1300, !alias.scope !1226, !nonnull !379, !noundef !379
  %i.af = getelementptr i8, ptr %i.ad, i64 16, !dbg !1300
  %.val7.i = load i64, ptr %i.af, align 8, !dbg !1300, !alias.scope !1226, !noundef !379
  %i.ag = getelementptr i8, ptr %i.ad, i64 -16, !dbg !1300
  %.val8.i = load ptr, ptr %i.ag, align 8, !dbg !1300, !alias.scope !1227, !nonnull !379, !noundef !379
  %i.ah = getelementptr i8, ptr %i.ad, i64 -8, !dbg !1300
  %.val9.i = load i64, ptr %i.ah, align 8, !dbg !1300, !alias.scope !1227, !noundef !379
  %i.ai = tail call noundef range(i8 -2, 2) i8 @_RNvXs6_NtNtCskKLDkoKarTP_4core5slice3cmphNtB5_15SlicePartialOrd15partial_compareCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i, i64 noundef range(i64 0, -9223372036854775808) %.val7.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val8.i, i64 noundef range(i64 0, -9223372036854775808) %.val9.i), !dbg !1301, !noalias !1240 ; 2 uses
  %.not.i.i20.i = icmp ne i8 %i.ai, -2, !dbg !1302
  %i.aj = icmp slt i8 %i.ai, 0, !dbg !1303
  %.sroa.0.0.i.i21.i = and i1 %.not.i.i20.i, %i.aj, !dbg !1303
  br i1 %.sroa.0.0.i.i21.i, label %bb.m, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runINtNtCsexYYUdYSQU6_5alloc6borrow3CowShENvYB12_NtNtB8_3cmp10PartialOrd2ltECs2NzvFoTxuAy_2rg.exit.i, !dbg !1300

bb.m:                                             ; preds = %.lr.ph38.i
  %i.ak = add nuw nsw i64 %.sroa.01.1.i37.i, 1, !dbg !1304 ; 2 uses
  %exitcond46.not.i = icmp eq i64 %i.ak, %i.m, !dbg !1292
  br i1 %exitcond46.not.i, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runINtNtCsexYYUdYSQU6_5alloc6borrow3CowShENvYB12_NtNtB8_3cmp10PartialOrd2ltECs2NzvFoTxuAy_2rg.exit.i, label %.lr.ph38.i, !dbg !1292

_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runINtNtCsexYYUdYSQU6_5alloc6borrow3CowShENvYB12_NtNtB8_3cmp10PartialOrd2ltECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.m, %.lr.ph38.i, %bb.l, %.lr.ph.i
  %.sroa.0.0.i.i = phi i64 [ %i.m, %bb.l ], [ %.sroa.01.0.i34.i, %.lr.ph.i ], [ %.sroa.01.1.i37.i, %.lr.ph38.i ], [ %i.m, %bb.m ], !dbg !1305 ; 5 uses
  %i.al = icmp samesign ule i64 %.sroa.0.0.i.i, %i.m, !dbg !1306
end_hunk_0
begin_hunk_1_@_RINvYQINtNtCsgixc6xHyZOO_10serde_json3ser10SerializerQQNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamENtNtCs696aDvbrEFJ_10serde_core3ser10Serializer11collect_seqRINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtB9_5value5ValueEECs2NzvFoTxuAy_2rg:bb.a
_RNvXs2_NtCsgixc6xHyZOO_10serde_json3serINtB5_8CompoundQQNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamNtB5_16CompactFormatterENtNtCs696aDvbrEFJ_10serde_core3ser12SerializeSeq3endCs2NzvFoTxuAy_2rg.exit.sink.split: ; preds = %_RINvYNtNtCsgixc6xHyZOO_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueQQNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamECs2NzvFoTxuAy_2rg.exit.i, %.loopexit, %bb.a, %bb.c
  %.lcssa.sink = phi ptr [ %i.e, %bb.c ], [ %i.k, %.loopexit ], [ %i.d, %bb.a ], [ %i.i, %_RINvYNtNtCsgixc6xHyZOO_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueQQNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamECs2NzvFoTxuAy_2rg.exit.i ]
  %i.l = tail call noundef nonnull align 8 ptr @_RNvMs0_NtCsgixc6xHyZOO_10serde_json5errorNtB5_5Error2io(ptr noundef nonnull %.lcssa.sink), !dbg !10127
  br label %_RNvXs2_NtCsgixc6xHyZOO_10serde_json3serINtB5_8CompoundQQNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamNtB5_16CompactFormatterENtNtCs696aDvbrEFJ_10serde_core3ser12SerializeSeq3endCs2NzvFoTxuAy_2rg.exit, !dbg !10128

_RNvXs2_NtCsgixc6xHyZOO_10serde_json3serINtB5_8CompoundQQNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamNtB5_16CompactFormatterENtNtCs696aDvbrEFJ_10serde_core3ser12SerializeSeq3endCs2NzvFoTxuAy_2rg.exit: ; preds = %_RINvYNtNtCsgixc6xHyZOO_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueQQNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamECs2NzvFoTxuAy_2rg.exit.i.thread, %_RNvXs2_NtCsgixc6xHyZOO_10serde_json3serINtB5_8CompoundQQNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamNtB5_16CompactFormatterENtNtCs696aDvbrEFJ_10serde_core3ser12SerializeSeq3endCs2NzvFoTxuAy_2rg.exit.sink.split, %bb.c, %_RINvYNtNtCsgixc6xHyZOO_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueQQNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamECs2NzvFoTxuAy_2rg.exit.i.thread.peel, %.loopexit
  %.sroa.0.0 = phi ptr [ null, %.loopexit ], [ null, %bb.c ], [ %i.l, %_RNvXs2_NtCsgixc6xHyZOO_10serde_json3serINtB5_8CompoundQQNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamNtB5_16CompactFormatterENtNtCs696aDvbrEFJ_10serde_core3ser12SerializeSeq3endCs2NzvFoTxuAy_2rg.exit.sink.split ], [ %i.f, %_RINvYNtNtCsgixc6xHyZOO_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueQQNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamECs2NzvFoTxuAy_2rg.exit.i.thread.peel ], [ %i.j, %_RINvYNtNtCsgixc6xHyZOO_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueQQNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamECs2NzvFoTxuAy_2rg.exit.i.thread ], !dbg !10129
  ret ptr %.sroa.0.0, !dbg !10128
}

; Function Attrs: nonlazybind uwtable
define hidden noundef align 8 ptr @_RINvYQINtNtCsgixc6xHyZOO_10serde_json3ser10SerializerQQQNtCs6Ur84ob3I15_9termcolor6BufferENtNtCs696aDvbrEFJ_10serde_core3ser10Serializer11collect_seqRINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtB9_5value5ValueEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !10130 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !10268
  %.val = load ptr, ptr %i.a, align 8, !dbg !10268, !nonnull !379, !noundef !379 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !10268
  %.val8 = load i64, ptr %i.b, align 8, !dbg !10268, !noundef !379 ; 3 uses
  %.idx = shl nuw nsw i64 %.val8, 5, !dbg !10269
  %i.c = getelementptr inbounds nuw i8, ptr %.val, i64 %.idx, !dbg !10269
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10249), !dbg !10270
  %.val.i = load ptr, ptr %0, align 8, !dbg !10271, !alias.scope !10249, !nonnull !379, !align !381, !noundef !379 ; 2 uses
  %.val.i.i.i = load ptr, ptr %.val.i, align 8, !dbg !10272, !noalias !10250, !nonnull !379, !align !381, !noundef !379
  %.val.i.i.i.i = load ptr, ptr %.val.i.i.i, align 8, !dbg !10273, !noalias !10251, !nonnull !379, !align !381, !noundef !379 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i, i64 24 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i, i64 8
  tail call void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f, i64 noundef range(i64 1, -9223372036854775808) 1), !dbg !10274, !noalias !10252
  %i.g = load i64, ptr %i.e, align 8, !dbg !10274, !alias.scope !10253, !noalias !10254, !noundef !379 ; 2 uses
  %i.h = icmp sgt i64 %i.g, -1, !dbg !10274
  tail call void @llvm.assume(i1 %i.h), !dbg !10274
  %i.i = load ptr, ptr %i.d, align 8, !dbg !10274, !alias.scope !10253, !noalias !10254, !nonnull !379, !noundef !379
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.g, !dbg !10274
  store i8 91, ptr %i.j, align 1, !dbg !10274, !noalias !10255
  %.pre.i.i.us.i.i.i.i.i.i = load i64, ptr %i.e, align 8, !dbg !10274, !alias.scope !10253, !noalias !10254
  %i.k = add i64 %.pre.i.i.us.i.i.i.i.i.i, 1, !dbg !10274
  store i64 %i.k, ptr %i.e, align 8, !dbg !10274, !alias.scope !10253, !noalias !10254
  %.not = icmp eq i64 %.val8, 0
  br i1 %.not, label %.loopexit.thread, label %_RINvYNtNtCsgixc6xHyZOO_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueQQQNtCs6Ur84ob3I15_9termcolor6BufferECs2NzvFoTxuAy_2rg.exit.i.peel, !dbg !10275

.loopexit.thread:                                 ; preds = %bb.a
  %.val.i.i12.i = load ptr, ptr %.val.i, align 8, !dbg !10276, !noalias !10256, !nonnull !379, !align !381, !noundef !379
  %.val.i.i.i13.i = load ptr, ptr %.val.i.i12.i, align 8, !dbg !10277, !noalias !10257, !nonnull !379, !align !381, !noundef !379 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.val.i.i.i13.i, i64 16
  %i.m = getelementptr inbounds nuw i8, ptr %.val.i.i.i13.i, i64 24 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.val.i.i.i13.i, i64 8
  tail call void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n, i64 noundef range(i64 1, -9223372036854775808) 1), !dbg !10278, !noalias !10258
  %i.o = load i64, ptr %i.m, align 8, !dbg !10278, !alias.scope !10259, !noalias !10260, !noundef !379 ; 2 uses
  %i.p = icmp sgt i64 %i.o, -1, !dbg !10278
  tail call void @llvm.assume(i1 %i.p), !dbg !10278
  %i.q = load ptr, ptr %i.l, align 8, !dbg !10278, !alias.scope !10259, !noalias !10260, !nonnull !379, !noundef !379
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.o, !dbg !10278
  store i8 93, ptr %i.r, align 1, !dbg !10278, !noalias !10255
  %.pre.i.i.us.i.i.i.i.i14.i = load i64, ptr %i.m, align 8, !dbg !10278, !alias.scope !10259, !noalias !10260
  %i.s = add i64 %.pre.i.i.us.i.i.i.i.i14.i, 1, !dbg !10278
  store i64 %i.s, ptr %i.m, align 8, !dbg !10278, !alias.scope !10259, !noalias !10260
  br label %_RNvXs2_NtCsgixc6xHyZOO_10serde_json3serINtB5_8CompoundQQQNtCs6Ur84ob3I15_9termcolor6BufferNtB5_16CompactFormatterENtNtCs696aDvbrEFJ_10serde_core3ser12SerializeSeq3endCs2NzvFoTxuAy_2rg.exit, !dbg !10279

_RINvYNtNtCsgixc6xHyZOO_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueQQQNtCs6Ur84ob3I15_9termcolor6BufferECs2NzvFoTxuAy_2rg.exit.i.peel: ; preds = %bb.a
  %i.t = tail call fastcc noundef align 8 ptr @_RINvXNtNtCsgixc6xHyZOO_10serde_json5value3serNtB5_5ValueNtNtCs696aDvbrEFJ_10serde_core3ser9Serialize9serializeQINtNtB7_3ser10SerializerQQQNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %.val, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0) #20, !dbg !10280, !noalias !10261, !inline_history !10193 ; 2 uses
  %.not8.i.i.peel = icmp eq ptr %i.t, null, !dbg !10281
  br i1 %.not8.i.i.peel, label %_RNCINvYQINtNtCsgixc6xHyZOO_10serde_json3ser10SerializerQQQNtCs6Ur84ob3I15_9termcolor6BufferENtNtCs696aDvbrEFJ_10serde_core3ser10Serializer11collect_seqRINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBb_5value5ValueEE0Cs2NzvFoTxuAy_2rg.exit.preheader, label %_RNvXs2_NtCsgixc6xHyZOO_10serde_json3serINtB5_8CompoundQQQNtCs6Ur84ob3I15_9termcolor6BufferNtB5_16CompactFormatterENtNtCs696aDvbrEFJ_10serde_core3ser12SerializeSeq3endCs2NzvFoTxuAy_2rg.exit, !dbg !10282

_RNCINvYQINtNtCsgixc6xHyZOO_10serde_json3ser10SerializerQQQNtCs6Ur84ob3I15_9termcolor6BufferENtNtCs696aDvbrEFJ_10serde_core3ser10Serializer11collect_seqRINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBb_5value5ValueEE0Cs2NzvFoTxuAy_2rg.exit.preheader: ; preds = %_RINvYNtNtCsgixc6xHyZOO_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueQQQNtCs6Ur84ob3I15_9termcolor6BufferECs2NzvFoTxuAy_2rg.exit.i.peel
  %i.u = icmp eq i64 %.val8, 1, !dbg !10283
  %.val1151 = load ptr, ptr %0, align 8, !dbg !10284, !nonnull !379, !noundef !379
  %.val.i.i.i1252 = load ptr, ptr %.val1151, align 8, !dbg !10284, !noalias !379, !nonnull !379, !align !381, !noundef !379
  %.val.i.i.i.i1353 = load ptr, ptr %.val.i.i.i1252, align 8, !dbg !10284, !noalias !379, !nonnull !379, !align !381, !noundef !379 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i1353, i64 16
  %i.w = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i1353, i64 24 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i1353, i64 8
  tail call void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x, i64 noundef range(i64 1, -9223372036854775808) 1), !dbg !10284, !noalias !379
  %i.y = load i64, ptr %i.w, align 8, !dbg !10284, !noalias !379, !noundef !379 ; 2 uses
  %i.z = icmp sgt i64 %i.y, -1, !dbg !10284
  tail call void @llvm.assume(i1 %i.z), !dbg !10284
  %i.aa = load ptr, ptr %i.v, align 8, !dbg !10284, !noalias !379, !nonnull !379, !noundef !379
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.y, !dbg !10284 ; 2 uses
  br i1 %i.u, label %.loopexit, label %_RINvYNtNtCsgixc6xHyZOO_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueQQQNtCs6Ur84ob3I15_9termcolor6BufferECs2NzvFoTxuAy_2rg.exit.i.lr.ph, !dbg !10285

_RINvYNtNtCsgixc6xHyZOO_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueQQQNtCs6Ur84ob3I15_9termcolor6BufferECs2NzvFoTxuAy_2rg.exit.i.lr.ph: ; preds = %_RNCINvYQINtNtCsgixc6xHyZOO_10serde_json3ser10SerializerQQQNtCs6Ur84ob3I15_9termcolor6BufferENtNtCs696aDvbrEFJ_10serde_core3ser10Serializer11collect_seqRINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBb_5value5ValueEE0Cs2NzvFoTxuAy_2rg.exit.preheader
  %.sroa.0.02450 = getelementptr inbounds nuw i8, ptr %.val, i64 32, !dbg !10286
  br label %_RINvYNtNtCsgixc6xHyZOO_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueQQQNtCs6Ur84ob3I15_9termcolor6BufferECs2NzvFoTxuAy_2rg.exit.i, !dbg !10285

_RNCINvYQINtNtCsgixc6xHyZOO_10serde_json3ser10SerializerQQQNtCs6Ur84ob3I15_9termcolor6BufferENtNtCs696aDvbrEFJ_10serde_core3ser10Serializer11collect_seqRINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBb_5value5ValueEE0Cs2NzvFoTxuAy_2rg.exit: ; preds = %_RINvYNtNtCsgixc6xHyZOO_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueQQQNtCs6Ur84ob3I15_9termcolor6BufferECs2NzvFoTxuAy_2rg.exit.i
  %.sroa.0.024 = getelementptr inbounds nuw i8, ptr %.sroa.0.02454, i64 32, !dbg !10286 ; 2 uses
  %i.ac = icmp eq ptr %.sroa.0.024, %i.c, !dbg !10283
  %.val11 = load ptr, ptr %0, align 8, !dbg !10284, !nonnull !379, !noundef !379
  %.val.i.i.i12 = load ptr, ptr %.val11, align 8, !dbg !10284, !noalias !379, !nonnull !379, !align !381, !noundef !379
  %.val.i.i.i.i13 = load ptr, ptr %.val.i.i.i12, align 8, !dbg !10284, !noalias !379, !nonnull !379, !align !381, !noundef !379 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i13, i64 16
  %i.ae = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i13, i64 24 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i13, i64 8
  tail call void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af, i64 noundef range(i64 1, -9223372036854775808) 1), !dbg !10284, !noalias !379
  %i.ag = load i64, ptr %i.ae, align 8, !dbg !10284, !noalias !379, !noundef !379 ; 2 uses
  %i.ah = icmp sgt i64 %i.ag, -1, !dbg !10284
  tail call void @llvm.assume(i1 %i.ah), !dbg !10284
  %i.ai = load ptr, ptr %i.ad, align 8, !dbg !10284, !noalias !379, !nonnull !379, !noundef !379
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.ag, !dbg !10284 ; 2 uses
  br i1 %i.ac, label %.loopexit, label %_RINvYNtNtCsgixc6xHyZOO_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueQQQNtCs6Ur84ob3I15_9termcolor6BufferECs2NzvFoTxuAy_2rg.exit.i, !dbg !10285, !llvm.loop !10212

_RINvYNtNtCsgixc6xHyZOO_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueQQQNtCs6Ur84ob3I15_9termcolor6BufferECs2NzvFoTxuAy_2rg.exit.i: ; preds = %_RINvYNtNtCsgixc6xHyZOO_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueQQQNtCs6Ur84ob3I15_9termcolor6BufferECs2NzvFoTxuAy_2rg.exit.i.lr.ph, %_RNCINvYQINtNtCsgixc6xHyZOO_10serde_json3ser10SerializerQQQNtCs6Ur84ob3I15_9termcolor6BufferENtNtCs696aDvbrEFJ_10serde_core3ser10Serializer11collect_seqRINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBb_5value5ValueEE0Cs2NzvFoTxuAy_2rg.exit
  %i.ak = phi ptr [ %i.ab, %_RINvYNtNtCsgixc6xHyZOO_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueQQQNtCs6Ur84ob3I15_9termcolor6BufferECs2NzvFoTxuAy_2rg.exit.i.lr.ph ], [ %i.aj, %_RNCINvYQINtNtCsgixc6xHyZOO_10serde_json3ser10SerializerQQQNtCs6Ur84ob3I15_9termcolor6BufferENtNtCs696aDvbrEFJ_10serde_core3ser10Serializer11collect_seqRINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBb_5value5ValueEE0Cs2NzvFoTxuAy_2rg.exit ]
  %i.al = phi ptr [ %i.w, %_RINvYNtNtCsgixc6xHyZOO_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueQQQNtCs6Ur84ob3I15_9termcolor6BufferECs2NzvFoTxuAy_2rg.exit.i.lr.ph ], [ %i.ae, %_RNCINvYQINtNtCsgixc6xHyZOO_10serde_json3ser10SerializerQQQNtCs6Ur84ob3I15_9termcolor6BufferENtNtCs696aDvbrEFJ_10serde_core3ser10Serializer11collect_seqRINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBb_5value5ValueEE0Cs2NzvFoTxuAy_2rg.exit ] ; 2 uses
  %.sroa.0.02454 = phi ptr [ %.sroa.0.02450, %_RINvYNtNtCsgixc6xHyZOO_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueQQQNtCs6Ur84ob3I15_9termcolor6BufferECs2NzvFoTxuAy_2rg.exit.i.lr.ph ], [ %.sroa.0.024, %_RNCINvYQINtNtCsgixc6xHyZOO_10serde_json3ser10SerializerQQQNtCs6Ur84ob3I15_9termcolor6BufferENtNtCs696aDvbrEFJ_10serde_core3ser10Serializer11collect_seqRINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBb_5value5ValueEE0Cs2NzvFoTxuAy_2rg.exit ] ; 2 uses
  store i8 44, ptr %i.ak, align 1, !dbg !10287, !noalias !10263
  %.pre.i.i.us.i.i.i.i.i.i17 = load i64, ptr %i.al, align 8, !dbg !10287, !alias.scope !10264, !noalias !10265
  %i.am = add i64 %.pre.i.i.us.i.i.i.i.i.i17, 1, !dbg !10287
  store i64 %i.am, ptr %i.al, align 8, !dbg !10287, !alias.scope !10264, !noalias !10265
  %i.an = tail call fastcc noundef align 8 ptr @_RINvXNtNtCsgixc6xHyZOO_10serde_json5value3serNtB5_5ValueNtNtCs696aDvbrEFJ_10serde_core3ser9Serialize9serializeQINtNtB7_3ser10SerializerQQQNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sroa.0.02454, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0) #20, !dbg !10280, !noalias !10261, !inline_history !10193 ; 2 uses
  %.not8.i.i = icmp eq ptr %i.an, null, !dbg !10281
  br i1 %.not8.i.i, label %_RNCINvYQINtNtCsgixc6xHyZOO_10serde_json3ser10SerializerQQQNtCs6Ur84ob3I15_9termcolor6BufferENtNtCs696aDvbrEFJ_10serde_core3ser10Serializer11collect_seqRINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBb_5value5ValueEE0Cs2NzvFoTxuAy_2rg.exit, label %_RNvXs2_NtCsgixc6xHyZOO_10serde_json3serINtB5_8CompoundQQQNtCs6Ur84ob3I15_9termcolor6BufferNtB5_16CompactFormatterENtNtCs696aDvbrEFJ_10serde_core3ser12SerializeSeq3endCs2NzvFoTxuAy_2rg.exit, !dbg !10282, !llvm.loop !10212

.loopexit:                                        ; preds = %_RNCINvYQINtNtCsgixc6xHyZOO_10serde_json3ser10SerializerQQQNtCs6Ur84ob3I15_9termcolor6BufferENtNtCs696aDvbrEFJ_10serde_core3ser10Serializer11collect_seqRINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBb_5value5ValueEE0Cs2NzvFoTxuAy_2rg.exit, %_RNCINvYQINtNtCsgixc6xHyZOO_10serde_json3ser10SerializerQQQNtCs6Ur84ob3I15_9termcolor6BufferENtNtCs696aDvbrEFJ_10serde_core3ser10Serializer11collect_seqRINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBb_5value5ValueEE0Cs2NzvFoTxuAy_2rg.exit.preheader
  %.lcssa47 = phi ptr [ %i.w, %_RNCINvYQINtNtCsgixc6xHyZOO_10serde_json3ser10SerializerQQQNtCs6Ur84ob3I15_9termcolor6BufferENtNtCs696aDvbrEFJ_10serde_core3ser10Serializer11collect_seqRINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBb_5value5ValueEE0Cs2NzvFoTxuAy_2rg.exit.preheader ], [ %i.ae, %_RNCINvYQINtNtCsgixc6xHyZOO_10serde_json3ser10SerializerQQQNtCs6Ur84ob3I15_9termcolor6BufferENtNtCs696aDvbrEFJ_10serde_core3ser10Serializer11collect_seqRINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBb_5value5ValueEE0Cs2NzvFoTxuAy_2rg.exit ] ; 2 uses
  %.lcssa = phi ptr [ %i.ab, %_RNCINvYQINtNtCsgixc6xHyZOO_10serde_json3ser10SerializerQQQNtCs6Ur84ob3I15_9termcolor6BufferENtNtCs696aDvbrEFJ_10serde_core3ser10Serializer11collect_seqRINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBb_5value5ValueEE0Cs2NzvFoTxuAy_2rg.exit.preheader ], [ %i.aj, %_RNCINvYQINtNtCsgixc6xHyZOO_10serde_json3ser10SerializerQQQNtCs6Ur84ob3I15_9termcolor6BufferENtNtCs696aDvbrEFJ_10serde_core3ser10Serializer11collect_seqRINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBb_5value5ValueEE0Cs2NzvFoTxuAy_2rg.exit ], !dbg !10284
  store i8 93, ptr %.lcssa, align 1, !dbg !10288
  %.pre.i.i.us.i.i.i.i.i.i14 = load i64, ptr %.lcssa47, align 8, !dbg !10288, !alias.scope !10266, !noalias !10267
  %i.ao = add i64 %.pre.i.i.us.i.i.i.i.i.i14, 1, !dbg !10288
  store i64 %i.ao, ptr %.lcssa47, align 8, !dbg !10288, !alias.scope !10266, !noalias !10267
  br label %_RNvXs2_NtCsgixc6xHyZOO_10serde_json3serINtB5_8CompoundQQQNtCs6Ur84ob3I15_9termcolor6BufferNtB5_16CompactFormatterENtNtCs696aDvbrEFJ_10serde_core3ser12SerializeSeq3endCs2NzvFoTxuAy_2rg.exit, !dbg !10289

_RNvXs2_NtCsgixc6xHyZOO_10serde_json3serINtB5_8CompoundQQQNtCs6Ur84ob3I15_9termcolor6BufferNtB5_16CompactFormatterENtNtCs696aDvbrEFJ_10serde_core3ser12SerializeSeq3endCs2NzvFoTxuAy_2rg.exit: ; preds = %_RINvYNtNtCsgixc6xHyZOO_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueQQQNtCs6Ur84ob3I15_9termcolor6BufferECs2NzvFoTxuAy_2rg.exit.i, %_RINvYNtNtCsgixc6xHyZOO_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueQQQNtCs6Ur84ob3I15_9termcolor6BufferECs2NzvFoTxuAy_2rg.exit.i.peel, %.loopexit.thread, %.loopexit
  %.sroa.0.0 = phi ptr [ null, %.loopexit ], [ null, %.loopexit.thread ], [ %i.t, %_RINvYNtNtCsgixc6xHyZOO_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueQQQNtCs6Ur84ob3I15_9termcolor6BufferECs2NzvFoTxuAy_2rg.exit.i.peel ], [ %i.an, %_RINvYNtNtCsgixc6xHyZOO_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueQQQNtCs6Ur84ob3I15_9termcolor6BufferECs2NzvFoTxuAy_2rg.exit.i ], !dbg !10290
  ret ptr %.sroa.0.0, !dbg !10291
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvMNtCs2NzvFoTxuAy_2rg6loggerNtB2_6Logger4init() unnamed_addr #0 !dbg !10292 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvCs40PPaThNnQP_3log10set_logger(ptr noundef nonnull inttoptr (i64 1 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @16), !dbg !10294
  ret i1 %i.a, !dbg !10295
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs0_NtCs4h1mOclLn8u_14encoding_rs_io4utilINtB5_9BomPeekerQQNtNtCsgwyS1EwTFAS_8grep_cli10decompress19DecompressionReaderE8peek_bomCs2NzvFoTxuAy_2rg(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(48) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !10296 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [3 x i8], align 1                 ; 6 uses
  %i.c = load i64, ptr %1, align 8, !dbg !10365, !range !630, !noundef !379
  %i.d = trunc nuw i64 %i.c to i1, !dbg !10366
  br i1 %i.d, label %bb.b, label %bb.c, !dbg !10366

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !10367
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !10368
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, ptr noundef nonnull align 8 dereferenceable(16) %i.e, i64 16, i1 false), !dbg !10367
  store i64 0, ptr %0, align 8, !dbg !10368
  br label %bb.t, !dbg !10369

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !10370
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.b, i8 0, i64 3, i1 false), !dbg !10371
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !10372 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx, i8 0, i64 3, i1 false), !dbg !10373
  store i64 1, ptr %1, align 8, !dbg !10372
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !10372 ; 3 uses
  store i64 0, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !10372
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !10374
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10358), !dbg !10375
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %.val.i.i = load ptr, ptr %i.g, align 8, !alias.scope !10358, !noalias !10359, !nonnull !379, !align !381, !noundef !379
  br label %bb.d, !dbg !10376

bb.d:                                             ; preds = %bb.p, %bb.c
  %.sroa.0.054.i = phi ptr [ %i.b, %bb.c ], [ %.sroa.0.126.i, %bb.p ] ; 3 uses
  %.sroa.6.053.i = phi i64 [ 3, %bb.c ], [ %.sroa.6.124.i, %bb.p ] ; 6 uses
  %.sroa.08.052.i = phi i64 [ 0, %bb.c ], [ %.sroa.08.122.i, %bb.p ] ; 3 uses
  %.val.i.i.i = load ptr, ptr %.val.i.i, align 8, !dbg !10377, !noalias !10360, !nonnull !379, !align !381, !noundef !379
  %i.i = call { i64, ptr } @_RNvXs4_NtCsgwyS1EwTFAS_8grep_cli10decompressNtB5_19DecompressionReaderNtNtNtCsexYYUdYSQU6_5alloc2io4read4Read4read(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %.val.i.i.i, ptr noalias nofree noundef nonnull %.sroa.0.054.i, i64 noundef range(i64 1, 4) %.sroa.6.053.i), !dbg !10378, !noalias !10358 ; 2 uses
  %i.j = extractvalue { i64, ptr } %i.i, 0, !dbg !10379
  %i.k = extractvalue { i64, ptr } %i.i, 1, !dbg !10379 ; 10 uses
  %i.l = ptrtoint ptr %i.k to i64, !dbg !10379    ; 9 uses
  %i.m = trunc nuw i64 %i.j to i1, !dbg !10380
  br i1 %i.m, label %bb.e, label %bb.j, !dbg !10380

bb.e:                                             ; preds = %bb.d
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.k) ]
  %i.n = and i64 %i.l, 3, !dbg !10381             ; 2 uses
  switch i64 %i.n, label %default.unreachable [
    i64 2, label %bb.f
    i64 3, label %bb.g
    i64 0, label %bb.h
    i64 1, label %bb.i
  ], !dbg !10382, !prof !414

default.unreachable:                              ; preds = %.thread.i, %bb.e
  unreachable

bb.f:                                             ; preds = %bb.e
  %i.o = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCskKLDkoKarTP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc.i unwind label %bb.q, !dbg !10383, !noalias !10358

.noexc.i:                                         ; preds = %bb.f
  %i.p = lshr i64 %i.l, 32, !dbg !10384
  %i.q = trunc nuw i64 %i.p to i32, !dbg !10384
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 8, !dbg !10385
  %i.s = load ptr, ptr %i.r, align 8, !dbg !10385, !noalias !10358, !nonnull !379, !noundef !379
  %i.t = invoke noundef i8 %i.s(i32 noundef %i.q)
          to label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i unwind label %bb.q, !dbg !10385, !noalias !10358, !inline_history !640

bb.g:                                             ; preds = %bb.e
  %i.u = lshr i64 %i.l, 32, !dbg !10386
  %i.v = icmp ult ptr %i.k, inttoptr (i64 188978561024 to ptr), !dbg !10387
  %switch.idx.cast.i.i.i.i = trunc i64 %i.u to i8 ; 2 uses
  %i.w = icmp ne i8 %switch.idx.cast.i.i.i.i, -1, !dbg !10388
  call void @llvm.assume(i1 %i.v), !dbg !10389
  call void @llvm.assume(i1 %i.w), !dbg !10389
  br label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i, !dbg !10390

bb.h:                                             ; preds = %bb.e
  %i.x = getelementptr inbounds nuw i8, ptr %i.k, i64 16, !dbg !10391
  %i.y = load i8, ptr %i.x, align 8, !dbg !10391, !range !641, !noalias !10358, !noundef !379
  br label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i, !dbg !10392

bb.i:                                             ; preds = %bb.e
  %i.z = getelementptr i8, ptr %i.k, i64 31, !dbg !10393
  %i.aa = load i8, ptr %i.z, align 8, !dbg !10393, !range !641, !noalias !10358, !noundef !379
  br label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i, !dbg !10394

bb.j:                                             ; preds = %bb.d
  %i.ab = icmp eq ptr %i.k, null, !dbg !10380
  br i1 %i.ab, label %bb.v, label %bb.k, !dbg !10380

bb.k:                                             ; preds = %bb.j
  %i.ac = icmp ult i64 %.sroa.6.053.i, %i.l, !dbg !10395
  br i1 %i.ac, label %bb.l, label %bb.m, !dbg !10395, !prof !443

bb.l:                                             ; preds = %bb.k
  call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %i.l, i64 noundef %.sroa.6.053.i, i64 noundef %.sroa.6.053.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #21, !dbg !10396, !noalias !10358
  unreachable

bb.m:                                             ; preds = %bb.k
  %i.ad = add i64 %.sroa.08.052.i, %i.l, !dbg !10397
  %i.ae = sub nuw nsw i64 %.sroa.6.053.i, %i.l, !dbg !10398
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.0.054.i, i64 %i.l, !dbg !10399
  br label %bb.p, !dbg !10400

_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i: ; preds = %bb.i, %bb.h, %bb.g, %.noexc.i
  %.sroa.0.0.i.i = phi i8 [ %i.aa, %bb.i ], [ %switch.idx.cast.i.i.i.i, %bb.g ], [ %i.y, %bb.h ], [ %i.t, %.noexc.i ], !dbg !10401
  %i.ag = icmp eq i8 %.sroa.0.0.i.i, 35, !dbg !10402
  br i1 %i.ag, label %.thread.i, label %bb.u, !dbg !10403

.thread.i:                                        ; preds = %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !10404, !noalias !10361
  switch i64 %i.n, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i
    i64 3, label %bb.n
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i
    i64 1, label %bb.o
  ], !dbg !10405, !prof !414

bb.n:                                             ; preds = %.thread.i
  %i.ah = icmp ult ptr %i.k, inttoptr (i64 188978561024 to ptr), !dbg !10406
  %i.ai = and i64 %i.l, 1095216660480, !dbg !10407
  %i.aj = icmp ne i64 %i.ai, 1095216660480, !dbg !10407
  call void @llvm.assume(i1 %i.ah), !dbg !10408
  call void @llvm.assume(i1 %i.aj), !dbg !10408
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i, !dbg !10409

bb.o:                                             ; preds = %.thread.i
  %i.ak = getelementptr i8, ptr %i.k, i64 -1, !dbg !10410 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ak) ], !dbg !10411
  store ptr %i.ak, ptr %i.h, align 8, !dbg !10412, !alias.scope !10362, !noalias !10361
  store i8 3, ptr %i.a, align 8, !dbg !10413, !alias.scope !10362, !noalias !10361
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h), !dbg !10414, !noalias !10358
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i, !dbg !10415

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.o, %bb.n, %.thread.i, %.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !10416, !noalias !10361
  br label %bb.p, !dbg !10400

bb.p:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i, %bb.m
  %.sroa.0.126.i = phi ptr [ %.sroa.0.054.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i ], [ %i.af, %bb.m ]
  %.sroa.6.124.i = phi i64 [ %.sroa.6.053.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i ], [ %i.ae, %bb.m ] ; 2 uses
  %.sroa.08.122.i = phi i64 [ %.sroa.08.052.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i ], [ %i.ad, %bb.m ] ; 2 uses
  %i.al = icmp eq i64 %.sroa.6.124.i, 0, !dbg !10417
  br i1 %i.al, label %bb.v, label %bb.d, !dbg !10376

bb.q:                                             ; preds = %.noexc.i, %bb.f
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg(ptr nonnull %i.k) #22
          to label %bb.r unwind label %bb.s, !dbg !10400, !noalias !10358

bb.r:                                             ; preds = %bb.q
  resume { ptr, i32 } %lpad.thr_comm.i, !dbg !10418

bb.s:                                             ; preds = %bb.q
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #18, !dbg !10418, !noalias !10358
  unreachable, !dbg !10418

bb.t:                                             ; preds = %bb.v, %bb.u, %bb.b
  ret void, !dbg !10419

bb.u:                                             ; preds = %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !10420
  store ptr %i.k, ptr %i.an, align 8, !dbg !10420
  store i64 1, ptr %0, align 8, !dbg !10420
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !10421
  br label %bb.t, !dbg !10369

bb.v:                                             ; preds = %bb.p, %bb.j
  %.sroa.08.0.lcssa.i = phi i64 [ %.sroa.08.052.i, %bb.j ], [ %.sroa.08.122.i, %bb.p ], !dbg !10422
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx, ptr noundef nonnull align 1 dereferenceable(3) %i.b, i64 3, i1 false), !dbg !10423
  store i64 1, ptr %1, align 8, !dbg !10424
  store i64 %.sroa.08.0.lcssa.i, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !10424
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !10425
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ao, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx, i64 16, i1 false), !dbg !10426
  store i64 0, ptr %0, align 8, !dbg !10425
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !10421
  br label %bb.t, !dbg !10419
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs0_NtCs4h1mOclLn8u_14encoding_rs_io4utilINtB5_9BomPeekerQQNtNtCsgwyS1EwTFAS_8grep_cli7process13CommandReaderE8peek_bomCs2NzvFoTxuAy_2rg(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(48) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !10427 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [3 x i8], align 1                 ; 6 uses
  %i.c = load i64, ptr %1, align 8, !dbg !10496, !range !630, !noundef !379
  %i.d = trunc nuw i64 %i.c to i1, !dbg !10497
  br i1 %i.d, label %bb.b, label %bb.c, !dbg !10497

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !10498
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !10499
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, ptr noundef nonnull align 8 dereferenceable(16) %i.e, i64 16, i1 false), !dbg !10498
  store i64 0, ptr %0, align 8, !dbg !10499
  br label %bb.t, !dbg !10500

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !10501
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.b, i8 0, i64 3, i1 false), !dbg !10502
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !10503 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx, i8 0, i64 3, i1 false), !dbg !10504
  store i64 1, ptr %1, align 8, !dbg !10503
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !10503 ; 3 uses
  store i64 0, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !10503
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !10505
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10489), !dbg !10506
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %.val.i.i = load ptr, ptr %i.g, align 8, !alias.scope !10489, !noalias !10490, !nonnull !379, !align !381, !noundef !379
  br label %bb.d, !dbg !10507

bb.d:                                             ; preds = %bb.p, %bb.c
  %.sroa.0.054.i = phi ptr [ %i.b, %bb.c ], [ %.sroa.0.126.i, %bb.p ] ; 3 uses
  %.sroa.6.053.i = phi i64 [ 3, %bb.c ], [ %.sroa.6.124.i, %bb.p ] ; 6 uses
  %.sroa.08.052.i = phi i64 [ 0, %bb.c ], [ %.sroa.08.122.i, %bb.p ] ; 3 uses
  %.val.i.i.i = load ptr, ptr %.val.i.i, align 8, !dbg !10508, !noalias !10491, !nonnull !379, !align !381, !noundef !379
  %i.i = call { i64, ptr } @_RNvXs6_NtCsgwyS1EwTFAS_8grep_cli7processNtB5_13CommandReaderNtNtNtCsexYYUdYSQU6_5alloc2io4read4Read4read(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %.val.i.i.i, ptr noalias nofree noundef nonnull %.sroa.0.054.i, i64 noundef range(i64 1, 4) %.sroa.6.053.i), !dbg !10509, !noalias !10489 ; 2 uses
  %i.j = extractvalue { i64, ptr } %i.i, 0, !dbg !10510
  %i.k = extractvalue { i64, ptr } %i.i, 1, !dbg !10510 ; 10 uses
  %i.l = ptrtoint ptr %i.k to i64, !dbg !10510    ; 9 uses
  %i.m = trunc nuw i64 %i.j to i1, !dbg !10511
  br i1 %i.m, label %bb.e, label %bb.j, !dbg !10511

bb.e:                                             ; preds = %bb.d
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.k) ]
  %i.n = and i64 %i.l, 3, !dbg !10512             ; 2 uses
  switch i64 %i.n, label %default.unreachable [
    i64 2, label %bb.f
    i64 3, label %bb.g
    i64 0, label %bb.h
    i64 1, label %bb.i
  ], !dbg !10513, !prof !414

default.unreachable:                              ; preds = %.thread.i, %bb.e
  unreachable

bb.f:                                             ; preds = %bb.e
  %i.o = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCskKLDkoKarTP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc.i unwind label %bb.q, !dbg !10514, !noalias !10489

.noexc.i:                                         ; preds = %bb.f
  %i.p = lshr i64 %i.l, 32, !dbg !10515
  %i.q = trunc nuw i64 %i.p to i32, !dbg !10515
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 8, !dbg !10516
  %i.s = load ptr, ptr %i.r, align 8, !dbg !10516, !noalias !10489, !nonnull !379, !noundef !379
  %i.t = invoke noundef i8 %i.s(i32 noundef %i.q)
          to label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i unwind label %bb.q, !dbg !10516, !noalias !10489, !inline_history !640

bb.g:                                             ; preds = %bb.e
  %i.u = lshr i64 %i.l, 32, !dbg !10517
  %i.v = icmp ult ptr %i.k, inttoptr (i64 188978561024 to ptr), !dbg !10518
  %switch.idx.cast.i.i.i.i = trunc i64 %i.u to i8 ; 2 uses
  %i.w = icmp ne i8 %switch.idx.cast.i.i.i.i, -1, !dbg !10519
  call void @llvm.assume(i1 %i.v), !dbg !10520
  call void @llvm.assume(i1 %i.w), !dbg !10520
  br label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i, !dbg !10521

bb.h:                                             ; preds = %bb.e
  %i.x = getelementptr inbounds nuw i8, ptr %i.k, i64 16, !dbg !10522
  %i.y = load i8, ptr %i.x, align 8, !dbg !10522, !range !641, !noalias !10489, !noundef !379
  br label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i, !dbg !10523

bb.i:                                             ; preds = %bb.e
  %i.z = getelementptr i8, ptr %i.k, i64 31, !dbg !10524
  %i.aa = load i8, ptr %i.z, align 8, !dbg !10524, !range !641, !noalias !10489, !noundef !379
  br label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i, !dbg !10525

bb.j:                                             ; preds = %bb.d
  %i.ab = icmp eq ptr %i.k, null, !dbg !10511
  br i1 %i.ab, label %bb.v, label %bb.k, !dbg !10511

bb.k:                                             ; preds = %bb.j
  %i.ac = icmp ult i64 %.sroa.6.053.i, %i.l, !dbg !10526
  br i1 %i.ac, label %bb.l, label %bb.m, !dbg !10526, !prof !443

bb.l:                                             ; preds = %bb.k
  call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %i.l, i64 noundef %.sroa.6.053.i, i64 noundef %.sroa.6.053.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #21, !dbg !10527, !noalias !10489
  unreachable

bb.m:                                             ; preds = %bb.k
  %i.ad = add i64 %.sroa.08.052.i, %i.l, !dbg !10528
  %i.ae = sub nuw nsw i64 %.sroa.6.053.i, %i.l, !dbg !10529
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.0.054.i, i64 %i.l, !dbg !10530
  br label %bb.p, !dbg !10531

_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i: ; preds = %bb.i, %bb.h, %bb.g, %.noexc.i
  %.sroa.0.0.i.i = phi i8 [ %i.aa, %bb.i ], [ %switch.idx.cast.i.i.i.i, %bb.g ], [ %i.y, %bb.h ], [ %i.t, %.noexc.i ], !dbg !10532
  %i.ag = icmp eq i8 %.sroa.0.0.i.i, 35, !dbg !10533
  br i1 %i.ag, label %.thread.i, label %bb.u, !dbg !10534

.thread.i:                                        ; preds = %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !10535, !noalias !10492
  switch i64 %i.n, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i
    i64 3, label %bb.n
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i
    i64 1, label %bb.o
  ], !dbg !10536, !prof !414

bb.n:                                             ; preds = %.thread.i
  %i.ah = icmp ult ptr %i.k, inttoptr (i64 188978561024 to ptr), !dbg !10537
  %i.ai = and i64 %i.l, 1095216660480, !dbg !10538
  %i.aj = icmp ne i64 %i.ai, 1095216660480, !dbg !10538
  call void @llvm.assume(i1 %i.ah), !dbg !10539
  call void @llvm.assume(i1 %i.aj), !dbg !10539
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i, !dbg !10540

bb.o:                                             ; preds = %.thread.i
  %i.ak = getelementptr i8, ptr %i.k, i64 -1, !dbg !10541 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ak) ], !dbg !10542
  store ptr %i.ak, ptr %i.h, align 8, !dbg !10543, !alias.scope !10493, !noalias !10492
  store i8 3, ptr %i.a, align 8, !dbg !10544, !alias.scope !10493, !noalias !10492
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h), !dbg !10545, !noalias !10489
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i, !dbg !10546

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.o, %bb.n, %.thread.i, %.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !10547, !noalias !10492
  br label %bb.p, !dbg !10531

bb.p:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i, %bb.m
  %.sroa.0.126.i = phi ptr [ %.sroa.0.054.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i ], [ %i.af, %bb.m ]
  %.sroa.6.124.i = phi i64 [ %.sroa.6.053.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i ], [ %i.ae, %bb.m ] ; 2 uses
  %.sroa.08.122.i = phi i64 [ %.sroa.08.052.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i ], [ %i.ad, %bb.m ] ; 2 uses
  %i.al = icmp eq i64 %.sroa.6.124.i, 0, !dbg !10548
  br i1 %i.al, label %bb.v, label %bb.d, !dbg !10507

bb.q:                                             ; preds = %.noexc.i, %bb.f
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg(ptr nonnull %i.k) #22
          to label %bb.r unwind label %bb.s, !dbg !10531, !noalias !10489

bb.r:                                             ; preds = %bb.q
  resume { ptr, i32 } %lpad.thr_comm.i, !dbg !10549

bb.s:                                             ; preds = %bb.q
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #18, !dbg !10549, !noalias !10489
  unreachable, !dbg !10549

bb.t:                                             ; preds = %bb.v, %bb.u, %bb.b
  ret void, !dbg !10550

bb.u:                                             ; preds = %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !10551
  store ptr %i.k, ptr %i.an, align 8, !dbg !10551
  store i64 1, ptr %0, align 8, !dbg !10551
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !10552
  br label %bb.t, !dbg !10500

bb.v:                                             ; preds = %bb.p, %bb.j
  %.sroa.08.0.lcssa.i = phi i64 [ %.sroa.08.052.i, %bb.j ], [ %.sroa.08.122.i, %bb.p ], !dbg !10553
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx, ptr noundef nonnull align 1 dereferenceable(3) %i.b, i64 3, i1 false), !dbg !10554
  store i64 1, ptr %1, align 8, !dbg !10555
  store i64 %.sroa.08.0.lcssa.i, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !10555
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !10556
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ao, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx, i64 16, i1 false), !dbg !10557
  store i64 0, ptr %0, align 8, !dbg !10556
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !10552
  br label %bb.t, !dbg !10550
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs0_NtCs4h1mOclLn8u_14encoding_rs_io4utilINtB5_9BomPeekerQQNtNtNtCsG258MDvU3F_3std2io5stdio9StdinLockE8peek_bomCs2NzvFoTxuAy_2rg(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(48) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !10558 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [3 x i8], align 1                 ; 6 uses
  %i.c = load i64, ptr %1, align 8, !dbg !10627, !range !630, !noundef !379
  %i.d = trunc nuw i64 %i.c to i1, !dbg !10628
  br i1 %i.d, label %bb.b, label %bb.c, !dbg !10628

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !10629
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !10630
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, ptr noundef nonnull align 8 dereferenceable(16) %i.e, i64 16, i1 false), !dbg !10629
  store i64 0, ptr %0, align 8, !dbg !10630
  br label %bb.t, !dbg !10631

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !10632
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.b, i8 0, i64 3, i1 false), !dbg !10633
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !10634 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx, i8 0, i64 3, i1 false), !dbg !10635
  store i64 1, ptr %1, align 8, !dbg !10634
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !10634 ; 3 uses
  store i64 0, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !10634
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !10636
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10620), !dbg !10637
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %.val.i.i = load ptr, ptr %i.g, align 8, !alias.scope !10620, !noalias !10621, !nonnull !379, !align !381, !noundef !379
  br label %bb.d, !dbg !10638

bb.d:                                             ; preds = %bb.p, %bb.c
  %.sroa.0.054.i = phi ptr [ %i.b, %bb.c ], [ %.sroa.0.126.i, %bb.p ] ; 3 uses
  %.sroa.6.053.i = phi i64 [ 3, %bb.c ], [ %.sroa.6.124.i, %bb.p ] ; 6 uses
  %.sroa.08.052.i = phi i64 [ 0, %bb.c ], [ %.sroa.08.122.i, %bb.p ] ; 3 uses
  %.val.i.i.i = load ptr, ptr %.val.i.i, align 8, !dbg !10639, !noalias !10622, !nonnull !379, !align !381, !noundef !379
  %i.i = call { i64, ptr } @_RNvXs6_NtNtCsG258MDvU3F_3std2io5stdioNtB5_9StdinLockNtNtNtCsexYYUdYSQU6_5alloc2io4read4Read4read(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %.val.i.i.i, ptr noalias nofree noundef nonnull %.sroa.0.054.i, i64 noundef range(i64 1, 4) %.sroa.6.053.i), !dbg !10640, !noalias !10620 ; 2 uses
  %i.j = extractvalue { i64, ptr } %i.i, 0, !dbg !10641
  %i.k = extractvalue { i64, ptr } %i.i, 1, !dbg !10641 ; 10 uses
  %i.l = ptrtoint ptr %i.k to i64, !dbg !10641    ; 9 uses
  %i.m = trunc nuw i64 %i.j to i1, !dbg !10642
  br i1 %i.m, label %bb.e, label %bb.j, !dbg !10642

bb.e:                                             ; preds = %bb.d
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.k) ]
  %i.n = and i64 %i.l, 3, !dbg !10643             ; 2 uses
  switch i64 %i.n, label %default.unreachable [
    i64 2, label %bb.f
    i64 3, label %bb.g
    i64 0, label %bb.h
    i64 1, label %bb.i
  ], !dbg !10644, !prof !414

default.unreachable:                              ; preds = %.thread.i, %bb.e
  unreachable

bb.f:                                             ; preds = %bb.e
  %i.o = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCskKLDkoKarTP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc.i unwind label %bb.q, !dbg !10645, !noalias !10620

.noexc.i:                                         ; preds = %bb.f
  %i.p = lshr i64 %i.l, 32, !dbg !10646
  %i.q = trunc nuw i64 %i.p to i32, !dbg !10646
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 8, !dbg !10647
  %i.s = load ptr, ptr %i.r, align 8, !dbg !10647, !noalias !10620, !nonnull !379, !noundef !379
  %i.t = invoke noundef i8 %i.s(i32 noundef %i.q)
          to label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i unwind label %bb.q, !dbg !10647, !noalias !10620, !inline_history !640

bb.g:                                             ; preds = %bb.e
  %i.u = lshr i64 %i.l, 32, !dbg !10648
  %i.v = icmp ult ptr %i.k, inttoptr (i64 188978561024 to ptr), !dbg !10649
  %switch.idx.cast.i.i.i.i = trunc i64 %i.u to i8 ; 2 uses
  %i.w = icmp ne i8 %switch.idx.cast.i.i.i.i, -1, !dbg !10650
  call void @llvm.assume(i1 %i.v), !dbg !10651
  call void @llvm.assume(i1 %i.w), !dbg !10651
  br label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i, !dbg !10652

bb.h:                                             ; preds = %bb.e
  %i.x = getelementptr inbounds nuw i8, ptr %i.k, i64 16, !dbg !10653
  %i.y = load i8, ptr %i.x, align 8, !dbg !10653, !range !641, !noalias !10620, !noundef !379
  br label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i, !dbg !10654

bb.i:                                             ; preds = %bb.e
  %i.z = getelementptr i8, ptr %i.k, i64 31, !dbg !10655
  %i.aa = load i8, ptr %i.z, align 8, !dbg !10655, !range !641, !noalias !10620, !noundef !379
  br label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i, !dbg !10656

bb.j:                                             ; preds = %bb.d
  %i.ab = icmp eq ptr %i.k, null, !dbg !10642
  br i1 %i.ab, label %bb.v, label %bb.k, !dbg !10642

bb.k:                                             ; preds = %bb.j
  %i.ac = icmp ult i64 %.sroa.6.053.i, %i.l, !dbg !10657
  br i1 %i.ac, label %bb.l, label %bb.m, !dbg !10657, !prof !443

bb.l:                                             ; preds = %bb.k
  call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %i.l, i64 noundef %.sroa.6.053.i, i64 noundef %.sroa.6.053.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #21, !dbg !10658, !noalias !10620
  unreachable

bb.m:                                             ; preds = %bb.k
  %i.ad = add i64 %.sroa.08.052.i, %i.l, !dbg !10659
  %i.ae = sub nuw nsw i64 %.sroa.6.053.i, %i.l, !dbg !10660
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.0.054.i, i64 %i.l, !dbg !10661
  br label %bb.p, !dbg !10662

_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i: ; preds = %bb.i, %bb.h, %bb.g, %.noexc.i
  %.sroa.0.0.i.i = phi i8 [ %i.aa, %bb.i ], [ %switch.idx.cast.i.i.i.i, %bb.g ], [ %i.y, %bb.h ], [ %i.t, %.noexc.i ], !dbg !10663
  %i.ag = icmp eq i8 %.sroa.0.0.i.i, 35, !dbg !10664
  br i1 %i.ag, label %.thread.i, label %bb.u, !dbg !10665

.thread.i:                                        ; preds = %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !10666, !noalias !10623
  switch i64 %i.n, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i
    i64 3, label %bb.n
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i
    i64 1, label %bb.o
  ], !dbg !10667, !prof !414

bb.n:                                             ; preds = %.thread.i
  %i.ah = icmp ult ptr %i.k, inttoptr (i64 188978561024 to ptr), !dbg !10668
  %i.ai = and i64 %i.l, 1095216660480, !dbg !10669
  %i.aj = icmp ne i64 %i.ai, 1095216660480, !dbg !10669
  call void @llvm.assume(i1 %i.ah), !dbg !10670
  call void @llvm.assume(i1 %i.aj), !dbg !10670
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i, !dbg !10671

bb.o:                                             ; preds = %.thread.i
  %i.ak = getelementptr i8, ptr %i.k, i64 -1, !dbg !10672 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ak) ], !dbg !10673
  store ptr %i.ak, ptr %i.h, align 8, !dbg !10674, !alias.scope !10624, !noalias !10623
  store i8 3, ptr %i.a, align 8, !dbg !10675, !alias.scope !10624, !noalias !10623
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h), !dbg !10676, !noalias !10620
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i, !dbg !10677

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.o, %bb.n, %.thread.i, %.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !10678, !noalias !10623
  br label %bb.p, !dbg !10662

bb.p:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i, %bb.m
  %.sroa.0.126.i = phi ptr [ %.sroa.0.054.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i ], [ %i.af, %bb.m ]
  %.sroa.6.124.i = phi i64 [ %.sroa.6.053.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i ], [ %i.ae, %bb.m ] ; 2 uses
  %.sroa.08.122.i = phi i64 [ %.sroa.08.052.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i ], [ %i.ad, %bb.m ] ; 2 uses
  %i.al = icmp eq i64 %.sroa.6.124.i, 0, !dbg !10679
  br i1 %i.al, label %bb.v, label %bb.d, !dbg !10638

bb.q:                                             ; preds = %.noexc.i, %bb.f
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg(ptr nonnull %i.k) #22
          to label %bb.r unwind label %bb.s, !dbg !10662, !noalias !10620

bb.r:                                             ; preds = %bb.q
  resume { ptr, i32 } %lpad.thr_comm.i, !dbg !10680

bb.s:                                             ; preds = %bb.q
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #18, !dbg !10680, !noalias !10620
  unreachable, !dbg !10680

bb.t:                                             ; preds = %bb.v, %bb.u, %bb.b
  ret void, !dbg !10681

bb.u:                                             ; preds = %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !10682
  store ptr %i.k, ptr %i.an, align 8, !dbg !10682
  store i64 1, ptr %0, align 8, !dbg !10682
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !10683
  br label %bb.t, !dbg !10631

bb.v:                                             ; preds = %bb.p, %bb.j
  %.sroa.08.0.lcssa.i = phi i64 [ %.sroa.08.052.i, %bb.j ], [ %.sroa.08.122.i, %bb.p ], !dbg !10684
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx, ptr noundef nonnull align 1 dereferenceable(3) %i.b, i64 3, i1 false), !dbg !10685
  store i64 1, ptr %1, align 8, !dbg !10686
  store i64 %.sroa.08.0.lcssa.i, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !10686
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !10687
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ao, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx, i64 16, i1 false), !dbg !10688
  store i64 0, ptr %0, align 8, !dbg !10687
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !10683
  br label %bb.t, !dbg !10681
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs0_NtCs4h1mOclLn8u_14encoding_rs_io4utilINtB5_9BomPeekerRNtNtCsG258MDvU3F_3std2fs4FileE8peek_bomCs2NzvFoTxuAy_2rg(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(48) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !10689 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [3 x i8], align 1                 ; 6 uses
  %i.c = load i64, ptr %1, align 8, !dbg !10754, !range !630, !noundef !379
  %i.d = trunc nuw i64 %i.c to i1, !dbg !10755
  br i1 %i.d, label %bb.b, label %bb.c, !dbg !10755

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !10756
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !10757
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, ptr noundef nonnull align 8 dereferenceable(16) %i.e, i64 16, i1 false), !dbg !10756
  store i64 0, ptr %0, align 8, !dbg !10757
  br label %bb.t, !dbg !10758

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !10759
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.b, i8 0, i64 3, i1 false), !dbg !10760
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !10761 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx, i8 0, i64 3, i1 false), !dbg !10762
  store i64 1, ptr %1, align 8, !dbg !10761
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !10761 ; 3 uses
  store i64 0, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !10761
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !10763
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10748), !dbg !10764
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %.val.i.i = load ptr, ptr %i.g, align 8, !alias.scope !10748, !noalias !10749, !nonnull !379, !align !644, !noundef !379
  br label %bb.d, !dbg !10765

bb.d:                                             ; preds = %bb.p, %bb.c
  %.sroa.0.054.i = phi ptr [ %i.b, %bb.c ], [ %.sroa.0.126.i, %bb.p ] ; 3 uses
  %.sroa.6.053.i = phi i64 [ 3, %bb.c ], [ %.sroa.6.124.i, %bb.p ] ; 6 uses
  %.sroa.08.052.i = phi i64 [ 0, %bb.c ], [ %.sroa.08.122.i, %bb.p ] ; 3 uses
  %i.i = call { i64, ptr } @_RNvMsi_NtNtNtCsG258MDvU3F_3std3sys2fs4unixNtB5_4File4read(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %.val.i.i, ptr noalias nofree noundef nonnull %.sroa.0.054.i, i64 noundef range(i64 1, 4) %.sroa.6.053.i), !dbg !10766, !noalias !10748 ; 2 uses
  %i.j = extractvalue { i64, ptr } %i.i, 0, !dbg !10767
  %i.k = extractvalue { i64, ptr } %i.i, 1, !dbg !10767 ; 10 uses
  %i.l = ptrtoint ptr %i.k to i64, !dbg !10767    ; 9 uses
  %i.m = trunc nuw i64 %i.j to i1, !dbg !10768
  br i1 %i.m, label %bb.e, label %bb.j, !dbg !10768

bb.e:                                             ; preds = %bb.d
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.k) ]
  %i.n = and i64 %i.l, 3, !dbg !10769             ; 2 uses
  switch i64 %i.n, label %default.unreachable [
    i64 2, label %bb.f
    i64 3, label %bb.g
    i64 0, label %bb.h
    i64 1, label %bb.i
  ], !dbg !10770, !prof !414

default.unreachable:                              ; preds = %.thread.i, %bb.e
  unreachable

bb.f:                                             ; preds = %bb.e
  %i.o = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCskKLDkoKarTP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc.i unwind label %bb.q, !dbg !10771, !noalias !10748

.noexc.i:                                         ; preds = %bb.f
  %i.p = lshr i64 %i.l, 32, !dbg !10772
  %i.q = trunc nuw i64 %i.p to i32, !dbg !10772
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 8, !dbg !10773
  %i.s = load ptr, ptr %i.r, align 8, !dbg !10773, !noalias !10748, !nonnull !379, !noundef !379
  %i.t = invoke noundef i8 %i.s(i32 noundef %i.q)
          to label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i unwind label %bb.q, !dbg !10773, !noalias !10748, !inline_history !640

bb.g:                                             ; preds = %bb.e
  %i.u = lshr i64 %i.l, 32, !dbg !10774
  %i.v = icmp ult ptr %i.k, inttoptr (i64 188978561024 to ptr), !dbg !10775
  %switch.idx.cast.i.i.i.i = trunc i64 %i.u to i8 ; 2 uses
  %i.w = icmp ne i8 %switch.idx.cast.i.i.i.i, -1, !dbg !10776
  call void @llvm.assume(i1 %i.v), !dbg !10777
  call void @llvm.assume(i1 %i.w), !dbg !10777
  br label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i, !dbg !10778

bb.h:                                             ; preds = %bb.e
  %i.x = getelementptr inbounds nuw i8, ptr %i.k, i64 16, !dbg !10779
  %i.y = load i8, ptr %i.x, align 8, !dbg !10779, !range !641, !noalias !10748, !noundef !379
  br label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i, !dbg !10780

bb.i:                                             ; preds = %bb.e
  %i.z = getelementptr i8, ptr %i.k, i64 31, !dbg !10781
  %i.aa = load i8, ptr %i.z, align 8, !dbg !10781, !range !641, !noalias !10748, !noundef !379
  br label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i, !dbg !10782

bb.j:                                             ; preds = %bb.d
  %i.ab = icmp eq ptr %i.k, null, !dbg !10768
  br i1 %i.ab, label %bb.v, label %bb.k, !dbg !10768

bb.k:                                             ; preds = %bb.j
  %i.ac = icmp ult i64 %.sroa.6.053.i, %i.l, !dbg !10783
  br i1 %i.ac, label %bb.l, label %bb.m, !dbg !10783, !prof !443

bb.l:                                             ; preds = %bb.k
  call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %i.l, i64 noundef %.sroa.6.053.i, i64 noundef %.sroa.6.053.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #21, !dbg !10784, !noalias !10748
  unreachable

bb.m:                                             ; preds = %bb.k
  %i.ad = add i64 %.sroa.08.052.i, %i.l, !dbg !10785
  %i.ae = sub nuw nsw i64 %.sroa.6.053.i, %i.l, !dbg !10786
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.0.054.i, i64 %i.l, !dbg !10787
  br label %bb.p, !dbg !10788

_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i: ; preds = %bb.i, %bb.h, %bb.g, %.noexc.i
  %.sroa.0.0.i.i = phi i8 [ %i.aa, %bb.i ], [ %switch.idx.cast.i.i.i.i, %bb.g ], [ %i.y, %bb.h ], [ %i.t, %.noexc.i ], !dbg !10789
  %i.ag = icmp eq i8 %.sroa.0.0.i.i, 35, !dbg !10790
  br i1 %i.ag, label %.thread.i, label %bb.u, !dbg !10791

.thread.i:                                        ; preds = %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !10792, !noalias !10750
  switch i64 %i.n, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i
    i64 3, label %bb.n
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i
    i64 1, label %bb.o
  ], !dbg !10793, !prof !414

bb.n:                                             ; preds = %.thread.i
  %i.ah = icmp ult ptr %i.k, inttoptr (i64 188978561024 to ptr), !dbg !10794
  %i.ai = and i64 %i.l, 1095216660480, !dbg !10795
  %i.aj = icmp ne i64 %i.ai, 1095216660480, !dbg !10795
  call void @llvm.assume(i1 %i.ah), !dbg !10796
  call void @llvm.assume(i1 %i.aj), !dbg !10796
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i, !dbg !10797

bb.o:                                             ; preds = %.thread.i
  %i.ak = getelementptr i8, ptr %i.k, i64 -1, !dbg !10798 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ak) ], !dbg !10799
  store ptr %i.ak, ptr %i.h, align 8, !dbg !10800, !alias.scope !10751, !noalias !10750
  store i8 3, ptr %i.a, align 8, !dbg !10801, !alias.scope !10751, !noalias !10750
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h), !dbg !10802, !noalias !10748
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i, !dbg !10803

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.o, %bb.n, %.thread.i, %.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !10804, !noalias !10750
  br label %bb.p, !dbg !10788

bb.p:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i, %bb.m
  %.sroa.0.126.i = phi ptr [ %.sroa.0.054.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i ], [ %i.af, %bb.m ]
  %.sroa.6.124.i = phi i64 [ %.sroa.6.053.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i ], [ %i.ae, %bb.m ] ; 2 uses
  %.sroa.08.122.i = phi i64 [ %.sroa.08.052.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i ], [ %i.ad, %bb.m ] ; 2 uses
  %i.al = icmp eq i64 %.sroa.6.124.i, 0, !dbg !10805
  br i1 %i.al, label %bb.v, label %bb.d, !dbg !10765

bb.q:                                             ; preds = %.noexc.i, %bb.f
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg(ptr nonnull %i.k) #22
          to label %bb.r unwind label %bb.s, !dbg !10788, !noalias !10748

bb.r:                                             ; preds = %bb.q
  resume { ptr, i32 } %lpad.thr_comm.i, !dbg !10806

bb.s:                                             ; preds = %bb.q
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #18, !dbg !10806, !noalias !10748
  unreachable, !dbg !10806

bb.t:                                             ; preds = %bb.v, %bb.u, %bb.b
  ret void, !dbg !10807

bb.u:                                             ; preds = %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !10808
  store ptr %i.k, ptr %i.an, align 8, !dbg !10808
  store i64 1, ptr %0, align 8, !dbg !10808
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !10809
  br label %bb.t, !dbg !10758

bb.v:                                             ; preds = %bb.p, %bb.j
  %.sroa.08.0.lcssa.i = phi i64 [ %.sroa.08.052.i, %bb.j ], [ %.sroa.08.122.i, %bb.p ], !dbg !10810
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx, ptr noundef nonnull align 1 dereferenceable(3) %i.b, i64 3, i1 false), !dbg !10811
  store i64 1, ptr %1, align 8, !dbg !10812
  store i64 %.sroa.08.0.lcssa.i, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !10812
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !10813
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ao, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx, i64 16, i1 false), !dbg !10814
  store i64 0, ptr %0, align 8, !dbg !10813
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !10809
  br label %bb.t, !dbg !10807
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs0_NtCs4h1mOclLn8u_14encoding_rs_io4utilINtB5_9BomPeekerRShE8peek_bomCs2NzvFoTxuAy_2rg(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(56) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !346 {
bb.a:
  %i.a = alloca [3 x i8], align 1                 ; 5 uses
  %i.b = load i64, ptr %1, align 8, !dbg !10846, !range !630, !noundef !379
  %i.c = trunc nuw i64 %i.b to i1, !dbg !10847
  br i1 %i.c, label %bb.b, label %bb.c, !dbg !10847

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !10848
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !10849
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, ptr noundef nonnull align 8 dereferenceable(16) %i.d, i64 16, i1 false), !dbg !10848
  store i64 0, ptr %0, align 8, !dbg !10849
  br label %bb.f, !dbg !10850

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !10851
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.a, i8 0, i64 3, i1 false), !dbg !10852
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !10853 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx, i8 0, i64 3, i1 false), !dbg !10854
  store i64 1, ptr %1, align 8, !dbg !10853
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !10853 ; 3 uses
  store i64 0, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !10853
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !10855 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10838), !dbg !10856
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10839), !dbg !10856
  %.promoted.i = load ptr, ptr %i.f, align 8, !alias.scope !10838
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %.promoted19.i = load i64, ptr %i.g, align 8, !alias.scope !10840, !noalias !10841
  br label %bb.d, !dbg !10857

bb.d:                                             ; preds = %bb.e, %bb.c
  %i.h = phi i64 [ %.promoted19.i, %bb.c ], [ %i.q, %bb.e ] ; 4 uses
  %.sroa.0.018.i = phi ptr [ %i.a, %bb.c ], [ %i.u, %bb.e ] ; 3 uses
  %.sroa.6.017.i = phi i64 [ 3, %bb.c ], [ %i.t, %bb.e ] ; 2 uses
  %.sroa.08.016.i = phi i64 [ 0, %bb.c ], [ %i.s, %bb.e ] ; 2 uses
  %i.i = phi ptr [ %.promoted.i, %bb.c ], [ %i.r, %bb.e ] ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !10841), !dbg !10858
  call void @llvm.experimental.noalias.scope.decl(metadata !10842), !dbg !10859
  call void @llvm.experimental.noalias.scope.decl(metadata !10843), !dbg !10859
  %..i.i.i.i = call noundef i64 @llvm.umin.i64(i64 %i.h, i64 range(i64 1, 4) %.sroa.6.017.i), !dbg !10860 ; 8 uses
  %i.j = icmp eq i64 %..i.i.i.i, 1, !dbg !10861
  br i1 %i.j, label %_RNvXNtNtCsexYYUdYSQU6_5alloc2io5implsQRShNtNtB4_4read4Read4readCs2NzvFoTxuAy_2rg.exit.thread.i, label %_RNvXNtNtCsexYYUdYSQU6_5alloc2io5implsQRShNtNtB4_4read4Read4readCs2NzvFoTxuAy_2rg.exit.i, !dbg !10861

_RNvXNtNtCsexYYUdYSQU6_5alloc2io5implsQRShNtNtB4_4read4Read4readCs2NzvFoTxuAy_2rg.exit.thread.i: ; preds = %bb.d
  %i.k = load i8, ptr %i.i, align 1, !dbg !10862, !noalias !10844, !noundef !379
  store i8 %i.k, ptr %.sroa.0.018.i, align 1, !dbg !10863, !alias.scope !10845
  %i.l = add nsw i64 %i.h, -1, !dbg !10864        ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 1, !dbg !10865 ; 2 uses
  store ptr %i.m, ptr %i.f, align 8, !dbg !10866, !alias.scope !10840, !noalias !10841, !captures !650
  store i64 %i.l, ptr %i.g, align 8, !dbg !10866, !alias.scope !10840, !noalias !10841
  br label %bb.e, !dbg !10867

_RNvXNtNtCsexYYUdYSQU6_5alloc2io5implsQRShNtNtB4_4read4Read4readCs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.d
  call void @_RINvNtCskKLDkoKarTP_4core5slice20copy_from_slice_implhECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull %.sroa.0.018.i, i64 noundef %..i.i.i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.i, i64 noundef %..i.i.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @62), !dbg !10868, !noalias !10840
  %i.n = sub nuw nsw i64 %i.h, %..i.i.i.i, !dbg !10864 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 %..i.i.i.i, !dbg !10865 ; 2 uses
  store ptr %i.o, ptr %i.f, align 8, !dbg !10866, !alias.scope !10840, !noalias !10841, !captures !650
  store i64 %i.n, ptr %i.g, align 8, !dbg !10866, !alias.scope !10840, !noalias !10841
  %i.p = icmp eq i64 %i.h, 0, !dbg !10867
  br i1 %i.p, label %_RINvNtCs4h1mOclLn8u_14encoding_rs_io4util9read_fullQRShECs2NzvFoTxuAy_2rg.exit, label %bb.e, !dbg !10867

bb.e:                                             ; preds = %_RNvXNtNtCsexYYUdYSQU6_5alloc2io5implsQRShNtNtB4_4read4Read4readCs2NzvFoTxuAy_2rg.exit.i, %_RNvXNtNtCsexYYUdYSQU6_5alloc2io5implsQRShNtNtB4_4read4Read4readCs2NzvFoTxuAy_2rg.exit.thread.i
  %i.q = phi i64 [ %i.l, %_RNvXNtNtCsexYYUdYSQU6_5alloc2io5implsQRShNtNtB4_4read4Read4readCs2NzvFoTxuAy_2rg.exit.thread.i ], [ %i.n, %_RNvXNtNtCsexYYUdYSQU6_5alloc2io5implsQRShNtNtB4_4read4Read4readCs2NzvFoTxuAy_2rg.exit.i ]
  %i.r = phi ptr [ %i.m, %_RNvXNtNtCsexYYUdYSQU6_5alloc2io5implsQRShNtNtB4_4read4Read4readCs2NzvFoTxuAy_2rg.exit.thread.i ], [ %i.o, %_RNvXNtNtCsexYYUdYSQU6_5alloc2io5implsQRShNtNtB4_4read4Read4readCs2NzvFoTxuAy_2rg.exit.i ]
  %i.s = add i64 %..i.i.i.i, %.sroa.08.016.i, !dbg !10869 ; 2 uses
  %i.t = sub nuw nsw i64 %.sroa.6.017.i, %..i.i.i.i, !dbg !10870 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.018.i, i64 %..i.i.i.i, !dbg !10871
  %i.v = icmp eq i64 %i.t, 0, !dbg !10872
  br i1 %i.v, label %_RINvNtCs4h1mOclLn8u_14encoding_rs_io4util9read_fullQRShECs2NzvFoTxuAy_2rg.exit, label %bb.d, !dbg !10857

bb.f:                                             ; preds = %_RINvNtCs4h1mOclLn8u_14encoding_rs_io4util9read_fullQRShECs2NzvFoTxuAy_2rg.exit, %bb.b
  ret void, !dbg !10873

_RINvNtCs4h1mOclLn8u_14encoding_rs_io4util9read_fullQRShECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.e, %_RNvXNtNtCsexYYUdYSQU6_5alloc2io5implsQRShNtNtB4_4read4Read4readCs2NzvFoTxuAy_2rg.exit.i
  %.sroa.08.0.lcssa.i = phi i64 [ %.sroa.08.016.i, %_RNvXNtNtCsexYYUdYSQU6_5alloc2io5implsQRShNtNtB4_4read4Read4readCs2NzvFoTxuAy_2rg.exit.i ], [ %i.s, %bb.e ], !dbg !10874
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx, ptr noundef nonnull align 1 dereferenceable(3) %i.a, i64 3, i1 false), !dbg !10875
  store i64 1, ptr %1, align 8, !dbg !10876
  store i64 %.sroa.08.0.lcssa.i, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !10876
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !10877
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.w, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx, i64 16, i1 false), !dbg !10878
  store i64 0, ptr %0, align 8, !dbg !10877
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !10879
  br label %bb.f, !dbg !10873
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef range(i8 0, 44) i8 @_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind(ptr %.0.val) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !333 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.a = ptrtoint ptr %.0.val to i64, !dbg !10887 ; 3 uses
  %i.b = and i64 %i.a, 3, !dbg !10888
  switch i64 %i.b, label %default.unreachable [
    i64 2, label %bb.b
    i64 3, label %bb.c
    i64 0, label %bb.d
    i64 1, label %bb.e
  ], !dbg !10889, !prof !414

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.c = lshr i64 %i.a, 32, !dbg !10890
  %i.d = trunc nuw i64 %i.c to i32, !dbg !10890
  %i.e = tail call noundef nonnull align 8 ptr @_RNvNtNtNtCskKLDkoKarTP_4core2io5error12os_functions16get_os_functions(), !dbg !10891
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !10892
  %i.g = load ptr, ptr %i.f, align 8, !dbg !10892, !nonnull !379, !noundef !379
  %i.h = tail call noundef i8 %i.g(i32 noundef %i.d), !dbg !10892
  br label %bb.f, !dbg !10893

bb.c:                                             ; preds = %bb.a
  %i.i = lshr i64 %i.a, 32, !dbg !10894
  %i.j = icmp ult ptr %.0.val, inttoptr (i64 188978561024 to ptr), !dbg !10895
  %switch.idx.cast.i.i = trunc i64 %i.i to i8     ; 2 uses
  %i.k = icmp ne i8 %switch.idx.cast.i.i, -1, !dbg !10896
  tail call void @llvm.assume(i1 %i.j), !dbg !10897
  tail call void @llvm.assume(i1 %i.k), !dbg !10897
  br label %bb.f, !dbg !10898

bb.d:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %.0.val, i64 16, !dbg !10899
  %i.m = load i8, ptr %i.l, align 8, !dbg !10899, !range !641, !noundef !379
  br label %bb.f, !dbg !10900

bb.e:                                             ; preds = %bb.a
  %i.n = getelementptr i8, ptr %.0.val, i64 31, !dbg !10901
  %i.o = load i8, ptr %i.n, align 8, !dbg !10901, !range !641, !noundef !379
  br label %bb.f, !dbg !10902

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c, %bb.b
  %.sroa.0.0 = phi i8 [ %i.h, %bb.b ], [ %switch.idx.cast.i.i, %bb.c ], [ %i.m, %bb.d ], [ %i.o, %bb.e ], !dbg !10903
  ret i8 %.sroa.0.0, !dbg !10904
}

; Function Attrs: nonlazybind uwtable
define hidden noalias noundef ptr @_RNvMsw_Cs6Ur84ob3I15_9termcolorINtB5_4AnsiINtNtCsexYYUdYSQU6_5alloc3vec3VechEE11write_colorCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %0, i1 noundef zeroext %1, ptr noalias nofree noundef readonly captures(none) dereferenceable(4) %2, i1 noundef zeroext %3) unnamed_addr #0 !dbg !10905 {
bb.a:
  %i.a = alloca [19 x i8], align 1                ; 16 uses
  %i.b = alloca [19 x i8], align 1                ; 16 uses
  %i.c = alloca [19 x i8], align 1                ; 8 uses
  %i.d = alloca [19 x i8], align 1                ; 8 uses
  %i.e = alloca [19 x i8], align 1                ; 16 uses
  %i.f = alloca [19 x i8], align 1                ; 16 uses
  %i.g = alloca [19 x i8], align 1                ; 8 uses
  %i.h = alloca [19 x i8], align 1                ; 8 uses
  %.sroa.08.0.sroa.gep = getelementptr inbounds nuw i8, ptr %i.h, i64 7, !dbg !11175 ; 2 uses
  %.sroa.08.0.sroa.gep341 = getelementptr inbounds nuw i8, ptr %i.h, i64 8, !dbg !11175
  %.sroa.020.0.sroa.gep = getelementptr inbounds nuw i8, ptr %i.g, i64 7, !dbg !11175 ; 2 uses
  %.sroa.020.0.sroa.gep342 = getelementptr inbounds nuw i8, ptr %i.g, i64 8, !dbg !11175
  %.sroa.032.0.sroa.gep = getelementptr inbounds nuw i8, ptr %i.f, i64 7, !dbg !11175 ; 2 uses
  %.sroa.032.0.sroa.gep343 = getelementptr inbounds nuw i8, ptr %i.f, i64 8, !dbg !11175
  %.sroa.064.0.sroa.gep = getelementptr inbounds nuw i8, ptr %i.e, i64 7, !dbg !11175 ; 2 uses
  %.sroa.064.0.sroa.gep344 = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !11175
  %.sroa.096.0.sroa.gep = getelementptr inbounds nuw i8, ptr %i.d, i64 7, !dbg !11175 ; 2 uses
  %.sroa.096.0.sroa.gep345 = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !11175
  %.sroa.0108.0.sroa.gep = getelementptr inbounds nuw i8, ptr %i.c, i64 7, !dbg !11175 ; 2 uses
  %.sroa.0108.0.sroa.gep346 = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !11175
  %.sroa.0120.0.sroa.gep = getelementptr inbounds nuw i8, ptr %i.b, i64 7, !dbg !11175 ; 2 uses
  %.sroa.0120.0.sroa.gep347 = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !11175
  %.sroa.0152.0.sroa.gep = getelementptr inbounds nuw i8, ptr %i.a, i64 7, !dbg !11175 ; 2 uses
  %.sroa.0152.0.sroa.gep348 = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !11175
  %i.i = load i8, ptr %2, align 1, !dbg !11176, !range !652, !noundef !379 ; 2 uses
  br i1 %3, label %bb.c, label %bb.b, !dbg !11175

bb.b:                                             ; preds = %bb.a
  switch i8 %i.i, label %default.unreachable363 [
    i8 0, label %bb.d
    i8 1, label %bb.e
    i8 2, label %bb.f
    i8 3, label %bb.g
    i8 4, label %bb.h
    i8 5, label %bb.i
    i8 6, label %bb.j
    i8 7, label %bb.k
    i8 8, label %bb.l
    i8 9, label %bb.m
    i8 10, label %bb.n
  ], !dbg !11177, !prof !653

bb.c:                                             ; preds = %bb.a
  switch i8 %i.i, label %default.unreachable363 [
    i8 0, label %bb.bp
    i8 1, label %bb.bq
    i8 2, label %bb.br
    i8 3, label %bb.bs
    i8 4, label %bb.bt
    i8 5, label %bb.bu
    i8 6, label %bb.bv
    i8 7, label %bb.bw
    i8 8, label %bb.bx
    i8 9, label %bb.by
    i8 10, label %bb.bz
  ], !dbg !11178, !prof !653

default.unreachable363:                           ; preds = %bb.c, %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  br i1 %1, label %bb.p, label %bb.o, !dbg !11179

bb.e:                                             ; preds = %bb.b
  br i1 %1, label %bb.s, label %bb.r, !dbg !11179

bb.f:                                             ; preds = %bb.b
  br i1 %1, label %bb.u, label %bb.t, !dbg !11179

bb.g:                                             ; preds = %bb.b
  br i1 %1, label %bb.w, label %bb.v, !dbg !11179

bb.h:                                             ; preds = %bb.b
  br i1 %1, label %bb.y, label %bb.x, !dbg !11179

bb.i:                                             ; preds = %bb.b
  br i1 %1, label %bb.aa, label %bb.z, !dbg !11179

bb.j:                                             ; preds = %bb.b
  br i1 %1, label %bb.ac, label %bb.ab, !dbg !11179

bb.k:                                             ; preds = %bb.b
  br i1 %1, label %bb.ae, label %bb.ad, !dbg !11179

bb.l:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 1, !dbg !11180
  %i.k = load i8, ptr %i.j, align 1, !dbg !11180, !noundef !379 ; 5 uses
  %i.l = udiv i8 %i.k, 10, !dbg !11181
  %i.m = urem i8 %i.l, 10, !dbg !11181            ; 4 uses
  %i.n = urem i8 %i.k, 10, !dbg !11182            ; 2 uses
  %i.o = icmp ult i8 %i.k, 100, !dbg !11183       ; 2 uses
  br i1 %1, label %bb.ag, label %bb.af, !dbg !11184

bb.m:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 1, !dbg !11185
  %i.q = load i8, ptr %i.p, align 1, !dbg !11185, !noundef !379 ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 2, !dbg !11186
  %i.s = load i8, ptr %i.r, align 1, !dbg !11186, !noundef !379 ; 8 uses
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 3, !dbg !11187
  %i.u = load i8, ptr %i.t, align 1, !dbg !11187, !noundef !379 ; 8 uses
  %i.v = udiv i8 %i.q, 10, !dbg !11188
  %i.w = urem i8 %i.v, 10, !dbg !11188            ; 4 uses
  %i.x = urem i8 %i.q, 10, !dbg !11189            ; 2 uses
  %i.y = icmp ult i8 %i.q, 100, !dbg !11190       ; 2 uses
  br i1 %1, label %bb.aq, label %bb.ap, !dbg !11191

bb.n:                                             ; preds = %bb.b
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @40) #19, !dbg !11192
  unreachable, !dbg !11192

bb.o:                                             ; preds = %bb.d
  tail call void @_RNvMs1_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE17extend_from_sliceCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @17, i64 noundef 5), !dbg !11193
  br label %bb.q, !dbg !11194

bb.p:                                             ; preds = %bb.d
  tail call void @_RNvMs1_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE17extend_from_sliceCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @18, i64 noundef 5), !dbg !11195
  br label %bb.q, !dbg !11194

bb.q:                                             ; preds = %bb.dn, %bb.dz, %bb.cv, %bb.cz, %bb.bc, %bb.bo, %bb.ak, %bb.ao, %bb.cp, %bb.co, %bb.cn, %bb.cm, %bb.cl, %bb.ck, %bb.cj, %bb.ci, %bb.ch, %bb.cg, %bb.cf, %bb.ce, %bb.cd, %bb.cc, %bb.cb, %bb.ca, %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.p, %bb.o
  ret ptr null, !dbg !11196

bb.r:                                             ; preds = %bb.e
  tail call void @_RNvMs1_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE17extend_from_sliceCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @19, i64 noundef 5), !dbg !11197
  br label %bb.q, !dbg !11194

bb.s:                                             ; preds = %bb.e
  tail call void @_RNvMs1_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE17extend_from_sliceCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @20, i64 noundef 5), !dbg !11198
  br label %bb.q, !dbg !11194

bb.t:                                             ; preds = %bb.f
  tail call void @_RNvMs1_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE17extend_from_sliceCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @21, i64 noundef 5), !dbg !11199
  br label %bb.q, !dbg !11194

bb.u:                                             ; preds = %bb.f
  tail call void @_RNvMs1_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE17extend_from_sliceCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @22, i64 noundef 5), !dbg !11200
  br label %bb.q, !dbg !11194

bb.v:                                             ; preds = %bb.g
  tail call void @_RNvMs1_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE17extend_from_sliceCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @23, i64 noundef 5), !dbg !11201
  br label %bb.q, !dbg !11194

bb.w:                                             ; preds = %bb.g
  tail call void @_RNvMs1_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE17extend_from_sliceCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @24, i64 noundef 5), !dbg !11202
  br label %bb.q, !dbg !11194

bb.x:                                             ; preds = %bb.h
  tail call void @_RNvMs1_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE17extend_from_sliceCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @25, i64 noundef 5), !dbg !11203
  br label %bb.q, !dbg !11194

bb.y:                                             ; preds = %bb.h
  tail call void @_RNvMs1_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE17extend_from_sliceCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @26, i64 noundef 5), !dbg !11204
  br label %bb.q, !dbg !11194

bb.z:                                             ; preds = %bb.i
  tail call void @_RNvMs1_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE17extend_from_sliceCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @27, i64 noundef 5), !dbg !11205
  br label %bb.q, !dbg !11194

bb.aa:                                            ; preds = %bb.i
  tail call void @_RNvMs1_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE17extend_from_sliceCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @28, i64 noundef 5), !dbg !11206
  br label %bb.q, !dbg !11194

bb.ab:                                            ; preds = %bb.j
  tail call void @_RNvMs1_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE17extend_from_sliceCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @29, i64 noundef 5), !dbg !11207
  br label %bb.q, !dbg !11194

bb.ac:                                            ; preds = %bb.j
  tail call void @_RNvMs1_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE17extend_from_sliceCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @30, i64 noundef 5), !dbg !11208
  br label %bb.q, !dbg !11194

bb.ad:                                            ; preds = %bb.k
  tail call void @_RNvMs1_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE17extend_from_sliceCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @31, i64 noundef 5), !dbg !11209
  br label %bb.q, !dbg !11194

bb.ae:                                            ; preds = %bb.k
  tail call void @_RNvMs1_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE17extend_from_sliceCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @32, i64 noundef 5), !dbg !11210
  br label %bb.q, !dbg !11194

bb.af:                                            ; preds = %bb.l
end_hunk_1
begin_hunk_2_@_RNvXs_NtCs2NzvFoTxuAy_2rg6loggerNtB4_6LoggerNtCs40PPaThNnQP_3log3Log3log:bb.a
  %i.dy = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg(ptr nonnull %i.di) #22
          to label %bb.ao unwind label %bb.j, !dbg !13076

.invoke175:                                       ; preds = %bb.aq
  %i.dz = icmp eq i8 %i.dk, 11, !dbg !13077
  %.177 = select i1 %i.dz, i32 0, i32 2, !dbg !13078
  invoke void @_RNvNtCsG258MDvU3F_3std7process4exit(i32 noundef %.177) #21
          to label %.cont176 unwind label %bb.as, !dbg !13078

.cont176:                                         ; preds = %.invoke175
  unreachable

_RNvYNtNtNtCsG258MDvU3F_3std2io5stdio10StderrLockNtNtNtCskKLDkoKarTP_4core2io5write5Write9write_fmtCs2NzvFoTxuAy_2rg.exit137: ; preds = %bb.ar
  %.not86 = icmp eq ptr %i.dx, null, !dbg !13079
  br i1 %.not86, label %bb.au, label %bb.at, !dbg !13080

bb.at:                                            ; preds = %_RNvYNtNtNtCsG258MDvU3F_3std2io5stdio10StderrLockNtNtNtCskKLDkoKarTP_4core2io5write5Write9write_fmtCs2NzvFoTxuAy_2rg.exit137
  %i.ea = invoke fastcc noundef i8 @_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind(ptr nonnull %i.dx)
          to label %.invoke178 unwind label %bb.ax, !dbg !13081

bb.au:                                            ; preds = %_RNvYNtNtNtCsG258MDvU3F_3std2io5stdio10StderrLockNtNtNtCskKLDkoKarTP_4core2io5write5Write9write_fmtCs2NzvFoTxuAy_2rg.exit137
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !dbg !13082
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !dbg !13082
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !dbg !13082
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !dbg !13082
  %i.eb = getelementptr inbounds nuw i8, ptr %i.bs, i64 12, !dbg !13083 ; 2 uses
  %i.ec = load i32, ptr %i.eb, align 4, !dbg !13084, !noundef !379
  %i.ed = add i32 %i.ec, -1, !dbg !13084          ; 2 uses
  store i32 %i.ed, ptr %i.eb, align 4, !dbg !13084
  %i.ee = icmp eq i32 %i.ed, 0, !dbg !13085
  br i1 %i.ee, label %bb.av, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StdoutLockECs2NzvFoTxuAy_2rg.exit139, !dbg !13085

bb.av:                                            ; preds = %bb.au
  store atomic i64 0, ptr %i.bs monotonic, align 8, !dbg !13086
  %i.ef = getelementptr inbounds nuw i8, ptr %i.bs, i64 8, !dbg !13087 ; 2 uses
  %i.eg = atomicrmw xchg ptr %i.ef, i32 0 release, align 4, !dbg !13088
  %i.eh = icmp eq i32 %i.eg, 2, !dbg !13089
  br i1 %i.eh, label %bb.aw, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StdoutLockECs2NzvFoTxuAy_2rg.exit139, !dbg !13089, !prof !443

bb.aw:                                            ; preds = %bb.av
  invoke void @_RNvMNtNtNtNtCsG258MDvU3F_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.ef)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StdoutLockECs2NzvFoTxuAy_2rg.exit139 unwind label %bb.ap, !dbg !13090

bb.ax:                                            ; preds = %.invoke178, %bb.at
  %i.ei = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg(ptr nonnull %i.dx) #22
          to label %bb.ao unwind label %bb.j, !dbg !13082

.invoke178:                                       ; preds = %bb.at
  %i.ej = icmp eq i8 %i.ea, 11, !dbg !13091
  %.180 = select i1 %i.ej, i32 0, i32 2, !dbg !13092
  invoke void @_RNvNtCsG258MDvU3F_3std7process4exit(i32 noundef %.180) #21
          to label %.cont179 unwind label %bb.ax, !dbg !13092

.cont179:                                         ; preds = %.invoke178
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StdoutLockECs2NzvFoTxuAy_2rg.exit139: ; preds = %bb.av, %bb.au, %bb.aw
  %.val96 = load ptr, ptr %i.u, align 8, !dbg !13064, !nonnull !379, !align !381, !noundef !379 ; 3 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %.val96, i64 12, !dbg !13093 ; 2 uses
  %i.el = load i32, ptr %i.ek, align 4, !dbg !13094, !noundef !379
  %i.em = add i32 %i.el, -1, !dbg !13094          ; 2 uses
  store i32 %i.em, ptr %i.ek, align 4, !dbg !13094
  %i.en = icmp eq i32 %i.em, 0, !dbg !13095
  br i1 %i.en, label %bb.ay, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StderrLockECs2NzvFoTxuAy_2rg.exit141, !dbg !13095

bb.ay:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StdoutLockECs2NzvFoTxuAy_2rg.exit139
  store atomic i64 0, ptr %.val96 monotonic, align 8, !dbg !13096
  %i.eo = getelementptr inbounds nuw i8, ptr %.val96, i64 8, !dbg !13097 ; 2 uses
  %i.ep = atomicrmw xchg ptr %i.eo, i32 0 release, align 4, !dbg !13098
  %i.eq = icmp eq i32 %i.ep, 2, !dbg !13099
  br i1 %i.eq, label %bb.az, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StderrLockECs2NzvFoTxuAy_2rg.exit141, !dbg !13099, !prof !443

bb.az:                                            ; preds = %bb.ay
  call void @_RNvMNtNtNtNtCsG258MDvU3F_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.eo), !dbg !13100
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StderrLockECs2NzvFoTxuAy_2rg.exit141, !dbg !13100

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StderrLockECs2NzvFoTxuAy_2rg.exit141: ; preds = %bb.az, %bb.ay, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StdoutLockECs2NzvFoTxuAy_2rg.exit139
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !dbg !13064
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !dbg !13101
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !dbg !13101
  br label %bb.r, !dbg !13101

bb.ba:                                            ; preds = %.split158.thread, %bb.am
  %.pn87.pn159 = phi { ptr, i32 } [ %i.bu, %.split158.thread ], [ %.pn87, %bb.am ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StdoutLockECs2NzvFoTxuAy_2rg(ptr nonnull %i.bs) #22
          to label %bb.s unwind label %bb.j, !dbg !13010
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvXs_NtCs2NzvFoTxuAy_2rg6loggerNtB4_6LoggerNtCs40PPaThNnQP_3log3Log5flush(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #2 !dbg !13102 {
bb.a:
  ret void, !dbg !13103
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvXs_NtCs2NzvFoTxuAy_2rg6loggerNtB4_6LoggerNtCs40PPaThNnQP_3log3Log7enabled(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #2 !dbg !13104 {
bb.a:
  ret i1 true, !dbg !13105
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvYNtCs6Ur84ob3I15_9termcolor16IoStandardStreamNtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !13106 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = icmp eq i64 %2, 0, !dbg !13203
  br i1 %i.b, label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %.lr.ph, !dbg !13204

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %bb.b, !dbg !13204

bb.b:                                             ; preds = %.lr.ph, %bb.p
  %.sroa.0.060 = phi ptr [ %1, %.lr.ph ], [ %.sroa.0.137, %bb.p ] ; 7 uses
  %.sroa.6.059 = phi i64 [ %2, %.lr.ph ], [ %.sroa.6.135, %bb.p ] ; 14 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !13185), !dbg !13205
  %i.g = load i64, ptr %0, align 8, !dbg !13206, !range !13186, !alias.scope !13185, !noundef !379
  switch i64 %i.g, label %default.unreachable [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
    i64 3, label %bb.f
  ], !dbg !13207

default.unreachable:                              ; preds = %bb.i, %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.h = call { i64, ptr } @_RNvXse_NtNtCsG258MDvU3F_3std2io5stdioNtB5_6StdoutNtNtNtCskKLDkoKarTP_4core2io5write5Write5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.060, i64 noundef range(i64 1, -9223372036854775808) %.sroa.6.059), !dbg !13208
  br label %_RNvXs6_Cs6Ur84ob3I15_9termcolorNtB5_16IoStandardStreamNtNtNtCskKLDkoKarTP_4core2io5write5Write5write.exit, !dbg !13209

bb.d:                                             ; preds = %bb.b
  %i.i = call { i64, ptr } @_RNvXso_NtNtCsG258MDvU3F_3std2io5stdioNtB5_6StderrNtNtNtCskKLDkoKarTP_4core2io5write5Write5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.060, i64 noundef range(i64 1, -9223372036854775808) %.sroa.6.059), !dbg !13210
  br label %_RNvXs6_Cs6Ur84ob3I15_9termcolorNtB5_16IoStandardStreamNtNtNtCskKLDkoKarTP_4core2io5write5Write5write.exit, !dbg !13211

bb.e:                                             ; preds = %bb.b
  %i.j = load i64, ptr %i.c, align 8, !dbg !13212, !range !13188, !alias.scope !13185, !noundef !379
  %i.k = load i64, ptr %i.d, align 8, !dbg !13213, !alias.scope !13185, !noundef !379 ; 3 uses
  %i.l = icmp sgt i64 %i.k, -1, !dbg !13214
  call void @llvm.assume(i1 %i.l), !dbg !13215
  %i.m = sub nsw i64 %i.j, %i.k, !dbg !13216
  %i.n = icmp ult i64 %.sroa.6.059, %i.m, !dbg !13217
  br i1 %i.n, label %.thread26.sink.split, label %bb.g, !dbg !13217, !prof !525

bb.f:                                             ; preds = %bb.b
  %i.o = load i64, ptr %i.c, align 8, !dbg !13218, !range !13188, !alias.scope !13185, !noundef !379
  %i.p = load i64, ptr %i.d, align 8, !dbg !13219, !alias.scope !13185, !noundef !379 ; 3 uses
  %i.q = icmp sgt i64 %i.p, -1, !dbg !13220
  call void @llvm.assume(i1 %i.q), !dbg !13221
  %i.r = sub nsw i64 %i.o, %i.p, !dbg !13222
  %i.s = icmp ult i64 %.sroa.6.059, %i.r, !dbg !13223
  br i1 %i.s, label %.thread26.sink.split, label %bb.h, !dbg !13223, !prof !525

bb.g:                                             ; preds = %bb.e
  %i.t = call { i64, ptr } @_RNvMs_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutE10write_coldCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.060, i64 noundef range(i64 1, -9223372036854775808) %.sroa.6.059) #17, !dbg !13224
  br label %_RNvXs6_Cs6Ur84ob3I15_9termcolorNtB5_16IoStandardStreamNtNtNtCskKLDkoKarTP_4core2io5write5Write5write.exit, !dbg !13224

bb.h:                                             ; preds = %bb.f
  %i.u = call { i64, ptr } @_RNvMs_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StderrE10write_coldCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.060, i64 noundef range(i64 1, -9223372036854775808) %.sroa.6.059) #17, !dbg !13225
  br label %_RNvXs6_Cs6Ur84ob3I15_9termcolorNtB5_16IoStandardStreamNtNtNtCskKLDkoKarTP_4core2io5write5Write5write.exit, !dbg !13225

_RNvXs6_Cs6Ur84ob3I15_9termcolorNtB5_16IoStandardStreamNtNtNtCskKLDkoKarTP_4core2io5write5Write5write.exit: ; preds = %bb.c, %bb.d, %bb.g, %bb.h
  %.pn = phi { i64, ptr } [ %i.h, %bb.c ], [ %i.i, %bb.d ], [ %i.u, %bb.h ], [ %i.t, %bb.g ] ; 2 uses
  %.sroa.0.0.i = extractvalue { i64, ptr } %.pn, 0, !dbg !13226
  %.sroa.7.0.i.in = extractvalue { i64, ptr } %.pn, 1, !dbg !13226 ; 13 uses
  %.sroa.7.0.i = ptrtoint ptr %.sroa.7.0.i.in to i64, !dbg !13226 ; 7 uses
  %i.v = trunc nuw i64 %.sroa.0.0.i to i1, !dbg !13227
  br i1 %i.v, label %bb.i, label %bb.k, !dbg !13227

bb.i:                                             ; preds = %_RNvXs6_Cs6Ur84ob3I15_9termcolorNtB5_16IoStandardStreamNtNtNtCskKLDkoKarTP_4core2io5write5Write5write.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.0.i.in) ]
  %i.w = and i64 %.sroa.7.0.i, 3, !dbg !13228
  switch i64 %i.w, label %default.unreachable [
    i64 2, label %bb.j
    i64 3, label %.split45
    i64 0, label %.split46
    i64 1, label %.split
  ], !dbg !13229, !prof !414

bb.j:                                             ; preds = %bb.i
  %i.x = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCskKLDkoKarTP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc unwind label %bb.q, !dbg !13230

.noexc:                                           ; preds = %bb.j
  %i.y = lshr i64 %.sroa.7.0.i, 32, !dbg !13231
  %i.z = trunc nuw i64 %i.y to i32, !dbg !13231
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 16, !dbg !13232
  %i.ab = load ptr, ptr %i.aa, align 8, !dbg !13232, !nonnull !379, !noundef !379
  %i.ac = invoke noundef zeroext i1 %i.ab(i32 noundef %i.z)
          to label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit unwind label %bb.q, !dbg !13232, !inline_history !13147

.split45:                                         ; preds = %bb.i
  %i.ad = lshr i64 %.sroa.7.0.i, 32, !dbg !13233
  %i.ae = icmp ult ptr %.sroa.7.0.i.in, inttoptr (i64 188978561024 to ptr), !dbg !13234
  %switch.idx.cast.i.i.i = trunc i64 %i.ad to i8
  %spec.select.i.i.i = select i1 %i.ae, i8 %switch.idx.cast.i.i.i, i8 -1, !dbg !13234 ; 2 uses
  %i.af = icmp ne i8 %spec.select.i.i.i, -1, !dbg !13235
  call void @llvm.assume(i1 %i.af), !dbg !13236
  %i.ag = icmp eq i8 %spec.select.i.i.i, 35, !dbg !13237
  br i1 %i.ag, label %bb.n, label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, !dbg !13238

.split46:                                         ; preds = %bb.i
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.7.0.i.in, i64 16, !dbg !13239
  %i.ai = load i8, ptr %i.ah, align 8, !dbg !13239, !range !641, !noundef !379
  %i.aj = icmp eq i8 %i.ai, 35, !dbg !13240
  br i1 %i.aj, label %.thread30.thread, label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, !dbg !13238

.split:                                           ; preds = %bb.i
  %i.ak = getelementptr i8, ptr %.sroa.7.0.i.in, i64 31, !dbg !13241
  %i.al = load i8, ptr %i.ak, align 8, !dbg !13241, !range !641, !noundef !379
  %i.am = icmp eq i8 %i.al, 35, !dbg !13242
  br i1 %i.am, label %bb.o, label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, !dbg !13238

bb.k:                                             ; preds = %_RNvXs6_Cs6Ur84ob3I15_9termcolorNtB5_16IoStandardStreamNtNtNtCskKLDkoKarTP_4core2io5write5Write5write.exit
  %i.an = icmp eq ptr %.sroa.7.0.i.in, null, !dbg !13227
  br i1 %i.an, label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %bb.l, !dbg !13227

bb.l:                                             ; preds = %bb.k
  %i.ao = icmp ult i64 %.sroa.6.059, %.sroa.7.0.i, !dbg !13243
  br i1 %i.ao, label %bb.m, label %.thread26, !dbg !13243, !prof !13200

bb.m:                                             ; preds = %bb.l
  call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %.sroa.7.0.i, i64 noundef %.sroa.6.059, i64 noundef %.sroa.6.059, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @72) #21, !dbg !13244
  unreachable

.thread26.sink.split:                             ; preds = %bb.f, %bb.e
  %.sink86 = phi i64 [ %i.k, %bb.e ], [ %i.p, %bb.f ] ; 2 uses
  %i.ap = load ptr, ptr %i.e, align 8, !dbg !13226, !alias.scope !13185, !nonnull !379, !noundef !379
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 %.sink86, !dbg !13226
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.aq, ptr noundef nonnull readonly align 1 dereferenceable(1) %.sroa.0.060, i64 range(i64 1, -9223372036854775808) %.sroa.6.059, i1 false), !dbg !13226, !noalias !13185
  %i.ar = add nuw i64 %.sink86, %.sroa.6.059, !dbg !13226
  store i64 %i.ar, ptr %i.d, align 8, !dbg !13226, !alias.scope !13185
  br label %.thread26, !dbg !13245

.thread26:                                        ; preds = %.thread26.sink.split, %bb.l
  %.sroa.7.0.i182529 = phi i64 [ %.sroa.7.0.i, %bb.l ], [ %.sroa.6.059, %.thread26.sink.split ] ; 2 uses
  %i.as = sub nuw nsw i64 %.sroa.6.059, %.sroa.7.0.i182529, !dbg !13245
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.0.060, i64 %.sroa.7.0.i182529, !dbg !13246
  br label %bb.p, !dbg !13247

_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit: ; preds = %.noexc
  br i1 %i.ac, label %.thread30.thread, label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, !dbg !13238

_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge: ; preds = %bb.p, %bb.k, %.split46, %.split45, %.split, %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit, %bb.a
  %.sroa.07.1 = phi ptr [ null, %bb.a ], [ @70, %bb.k ], [ %.sroa.7.0.i.in, %.split46 ], [ %.sroa.7.0.i.in, %.split45 ], [ %.sroa.7.0.i.in, %.split ], [ %.sroa.7.0.i.in, %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit ], [ null, %bb.p ], !dbg !13248
  ret ptr %.sroa.07.1, !dbg !13249

.thread30.thread:                                 ; preds = %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit, %.split46
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !13250
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit, !dbg !13251

bb.n:                                             ; preds = %.split45
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !13250
  %i.au = icmp ult ptr %.sroa.7.0.i.in, inttoptr (i64 188978561024 to ptr), !dbg !13252
  %i.av = and i64 %.sroa.7.0.i, 1095216660480, !dbg !13253
  %i.aw = icmp ne i64 %i.av, 1095216660480, !dbg !13253
  call void @llvm.assume(i1 %i.au), !dbg !13254
  call void @llvm.assume(i1 %i.aw), !dbg !13254
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit, !dbg !13255

bb.o:                                             ; preds = %.split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !13250
  %i.ax = getelementptr i8, ptr %.sroa.7.0.i.in, i64 -1, !dbg !13256 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ax) ], !dbg !13257
  store ptr %i.ax, ptr %i.f, align 8, !dbg !13258, !alias.scope !13202
  store i8 3, ptr %i.a, align 8, !dbg !13259, !alias.scope !13202
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f), !dbg !13260
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit, !dbg !13261

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit: ; preds = %.thread30.thread, %bb.n, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !13262
  br label %bb.p, !dbg !13247

bb.p:                                             ; preds = %.thread26, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit
  %.sroa.0.137 = phi ptr [ %.sroa.0.060, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit ], [ %i.at, %.thread26 ]
  %.sroa.6.135 = phi i64 [ %.sroa.6.059, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit ], [ %i.as, %.thread26 ] ; 2 uses
  %i.ay = icmp eq i64 %.sroa.6.135, 0, !dbg !13203
  br i1 %i.ay, label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %bb.b, !dbg !13204

bb.q:                                             ; preds = %.noexc, %bb.j
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg(ptr nonnull %.sroa.7.0.i.in) #22
          to label %bb.r unwind label %bb.s, !dbg !13247

bb.r:                                             ; preds = %bb.q
  resume { ptr, i32 } %lpad.thr_comm, !dbg !13263

bb.s:                                             ; preds = %bb.q
  %i.az = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #18, !dbg !13263
  unreachable, !dbg !13263
}

; Function Attrs: nonlazybind uwtable
define hidden noalias noundef ptr @_RNvYNtCs6Ur84ob3I15_9termcolor6BufferNtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !12 {
bb.a:
  %i.a = icmp eq i64 %2, 0, !dbg !13271
  br i1 %i.a, label %bb.b, label %.lr.ph.split.us, !dbg !13272

.lr.ph.split.us:                                  ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d, i64 noundef range(i64 1, -9223372036854775808) %2), !dbg !13273, !noalias !13269
  %i.e = load i64, ptr %i.c, align 8, !dbg !13273, !alias.scope !13270, !noundef !379 ; 2 uses
  %i.f = icmp sgt i64 %i.e, -1, !dbg !13273
  tail call void @llvm.assume(i1 %i.f), !dbg !13273
  %i.g = load ptr, ptr %i.b, align 8, !dbg !13273, !alias.scope !13270, !nonnull !379, !noundef !379
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.e, !dbg !13273
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.h, ptr noundef nonnull readonly align 1 dereferenceable(1) %1, i64 range(i64 1, -9223372036854775808) %2, i1 false), !dbg !13273
  %.pre.i.i.us = load i64, ptr %i.c, align 8, !dbg !13273, !alias.scope !13270
  %i.i = add i64 %.pre.i.i.us, %2, !dbg !13273
  store i64 %i.i, ptr %i.c, align 8, !dbg !13273, !alias.scope !13270
  br label %bb.b, !dbg !13272

bb.b:                                             ; preds = %.lr.ph.split.us, %bb.a
  ret ptr null, !dbg !13274
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvYNtCs6Ur84ob3I15_9termcolor6BufferNtNtNtCskKLDkoKarTP_4core2io5write5Write9write_fmtCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !13275 {
_RNvYNtCs6Ur84ob3I15_9termcolor6BufferNtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCs2NzvFoTxuAy_2rg.exit:
  %i.a = tail call noundef ptr @_RINvNtNtCskKLDkoKarTP_4core2io5write17default_write_fmtNtCs6Ur84ob3I15_9termcolor6BufferECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %1, ptr noundef nonnull %2), !dbg !13276
  ret ptr %i.a, !dbg !13277
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvYNtNtNtCsG258MDvU3F_3std2io5stdio10StderrLockNtNtNtCskKLDkoKarTP_4core2io5write5Write9write_fmtCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(8) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #0 !dbg !367 {
bb.a:
  %i.a = tail call noundef ptr @_RINvNtNtCskKLDkoKarTP_4core2io5write17default_write_fmtNtNtNtCsG258MDvU3F_3std2io5stdio10StderrLockECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull %1, ptr noundef nonnull %2), !dbg !13278
  ret ptr %i.a, !dbg !13279
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #4

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef, i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #5

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #4

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #7

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking19panic_cannot_unwind() unnamed_addr #6

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #8

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #5

; Function Attrs: noinline nonlazybind uwtable
declare hidden void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortINtNtCsexYYUdYSQU6_5alloc6borrow3CowShENvYB15_NtNtBa_3cmp10PartialOrd2ltECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 384307168202282326), ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 384307168202282326), i32 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24), ptr noalias nofree noundef nonnull) unnamed_addr #9

; Function Attrs: noinline nonlazybind uwtable
declare hidden void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackNCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_7sort_byNCINvMNtNtB19_5flags6hiargsNtB2z_6HiArgs4sortINtNtNtNtBa_4iter8adapters10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvB19_5files0EE0E0EB19_(ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 76861433640456466), ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 76861433640456466), i32 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(120), ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #9

; Function Attrs: noinline nonlazybind uwtable
declare hidden void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackNCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_7sort_byNCINvMNtNtB19_5flags6hiargsNtB2z_6HiArgs4sortINtNtNtNtBa_4iter8adapters10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvB19_6search0EE0E0EB19_(ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 76861433640456466), ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 76861433640456466), i32 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(120), ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #9

; Function Attrs: noinline nonlazybind uwtable
declare hidden void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortNtNtCshhHc5tDBDRu_12grep_printer9hyperlink14HyperlinkAliasNCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_11sort_by_keysNCNCNvNvXsw_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB34_15HyperlinkFormatNtB36_4Flag11doc_choices7CHOICES00E0EB38_(ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 164703072086692426), ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 164703072086692426), i32 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(56), ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #9

; Function Attrs: noinline nonlazybind uwtable
declare hidden void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortNtNtCshhHc5tDBDRu_12grep_printer9hyperlink14HyperlinkAliasNCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_11sort_by_keysNCNCNvNvXsw_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB34_15HyperlinkFormatNtB36_4Flag8doc_long3DOC00E0EB38_(ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 164703072086692426), ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 164703072086692426), i32 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(56), ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #9

; Function Attrs: noinline nonlazybind uwtable
declare hidden void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtBa_6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_7sort_byNCINvMNtNtB1a_5flags6hiargsNtB3A_6HiArgs4sortINtNtNtNtBa_4iter8adapters10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvB1a_5files0EEs2_0E0EB1a_(ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 67818912035696881), ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 67818912035696881), i32 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(136), ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #9

; Function Attrs: noinline nonlazybind uwtable
declare hidden void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtBa_6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_7sort_byNCINvMNtNtB1a_5flags6hiargsNtB3A_6HiArgs4sortINtNtNtNtBa_4iter8adapters10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvB1a_6search0EEs2_0E0EB1a_(ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 67818912035696881), ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 67818912035696881), i32 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(136), ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #9

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5merge5mergeINtNtCsexYYUdYSQU6_5alloc6borrow3CowShENvYBX_NtNtBa_3cmp10PartialOrd2ltECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 384307168202282326), ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 384307168202282326), i64 noundef, ptr noalias nofree noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5merge5mergeNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackNCINvMNtCsexYYUdYSQU6_5alloc5sliceSBX_7sort_byNCINvMNtNtB11_5flags6hiargsNtB2q_6HiArgs4sortINtNtNtNtBa_4iter8adapters10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvB11_5files0EE0E0EB11_(ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 76861433640456466), ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 76861433640456466), i64 noundef, ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5merge5mergeNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackNCINvMNtCsexYYUdYSQU6_5alloc5sliceSBX_7sort_byNCINvMNtNtB11_5flags6hiargsNtB2q_6HiArgs4sortINtNtNtNtBa_4iter8adapters10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvB11_6search0EE0E0EB11_(ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 76861433640456466), ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 76861433640456466), i64 noundef, ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5merge5mergeNtNtCshhHc5tDBDRu_12grep_printer9hyperlink14HyperlinkAliasNCINvMNtCsexYYUdYSQU6_5alloc5sliceSBX_11sort_by_keysNCNCNvNvXsw_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB2V_15HyperlinkFormatNtB2X_4Flag11doc_choices7CHOICES00E0EB2Z_(ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 164703072086692426), ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 164703072086692426), i64 noundef, ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5merge5mergeNtNtCshhHc5tDBDRu_12grep_printer9hyperlink14HyperlinkAliasNCINvMNtCsexYYUdYSQU6_5alloc5sliceSBX_11sort_by_keysNCNCNvNvXsw_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB2V_15HyperlinkFormatNtB2X_4Flag8doc_long3DOC00E0EB2Z_(ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 164703072086692426), ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 164703072086692426), i64 noundef, ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5merge5mergeTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtBa_6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSBX_7sort_byNCINvMNtNtB12_5flags6hiargsNtB3r_6HiArgs4sortINtNtNtNtBa_4iter8adapters10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvB12_5files0EEs2_0E0EB12_(ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 67818912035696881), ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 67818912035696881), i64 noundef, ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5merge5mergeTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtBa_6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSBX_7sort_byNCINvMNtNtB12_5flags6hiargsNtB3r_6HiArgs4sortINtNtNtNtBa_4iter8adapters10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvB12_6search0EEs2_0E0EB12_(ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 67818912035696881), ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 67818912035696881), i64 noundef, ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #10

; Function Attrs: nonlazybind uwtable
declare noundef i64 @_RNvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RNvXsk_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB5_4IterNtNtBb_6string6StringNtNtCsgixc6xHyZOO_10serde_json5value5ValueENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(72)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RINvXs3_NtCshhHc5tDBDRu_12grep_printer5jsontNtB6_8SubMatchNtNtCs696aDvbrEFJ_10serde_core3ser9Serialize9serializeQINtNtCsgixc6xHyZOO_10serde_json3ser10SerializerQINtNtB8_7counter13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RINvXs3_NtCshhHc5tDBDRu_12grep_printer5jsontNtB6_8SubMatchNtNtCs696aDvbrEFJ_10serde_core3ser9Serialize9serializeQINtNtCsgixc6xHyZOO_10serde_json3ser10SerializerQINtNtB8_7counter13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferENtB1Q_15PrettyFormatterEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), ptr noalias nofree noundef align 8 dereferenceable(40)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RINvXs3_NtCshhHc5tDBDRu_12grep_printer5jsontNtB6_8SubMatchNtNtCs696aDvbrEFJ_10serde_core3ser9Serialize9serializeQINtNtCsgixc6xHyZOO_10serde_json3ser10SerializerQINtNtB8_7counter13CounterWriterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RINvXs3_NtCshhHc5tDBDRu_12grep_printer5jsontNtB6_8SubMatchNtNtCs696aDvbrEFJ_10serde_core3ser9Serialize9serializeQINtNtCsgixc6xHyZOO_10serde_json3ser10SerializerQINtNtB8_7counter13CounterWriterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamENtB1Q_15PrettyFormatterEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), ptr noalias nofree noundef align 8 dereferenceable(40)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RINvXs5_NtCshhHc5tDBDRu_12grep_printer5jsontNtB6_4DataNtNtCs696aDvbrEFJ_10serde_core3ser9Serialize9serializeQINtNtCsgixc6xHyZOO_10serde_json3ser10SerializerQINtNtB8_7counter13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RINvXs5_NtCshhHc5tDBDRu_12grep_printer5jsontNtB6_4DataNtNtCs696aDvbrEFJ_10serde_core3ser9Serialize9serializeQINtNtCsgixc6xHyZOO_10serde_json3ser10SerializerQINtNtB8_7counter13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferENtB1M_15PrettyFormatterEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(40)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RINvXs5_NtCshhHc5tDBDRu_12grep_printer5jsontNtB6_4DataNtNtCs696aDvbrEFJ_10serde_core3ser9Serialize9serializeQINtNtCsgixc6xHyZOO_10serde_json3ser10SerializerQINtNtB8_7counter13CounterWriterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RINvXs5_NtCshhHc5tDBDRu_12grep_printer5jsontNtB6_4DataNtNtCs696aDvbrEFJ_10serde_core3ser9Serialize9serializeQINtNtCsgixc6xHyZOO_10serde_json3ser10SerializerQINtNtB8_7counter13CounterWriterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamENtB1M_15PrettyFormatterEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(40)) unnamed_addr #0

; Function Attrs: cold nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMs0_NtCsgixc6xHyZOO_10serde_json5errorNtB5_5Error2io(ptr noundef nonnull) unnamed_addr #11

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RINvXs4_NtCshhHc5tDBDRu_12grep_printer4utilNtB6_12NiceDurationNtNtCs696aDvbrEFJ_10serde_core3ser9Serialize9serializeQINtNtCsgixc6xHyZOO_10serde_json3ser10SerializerQINtNtB8_7counter13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferENtB1U_15PrettyFormatterEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(40)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RINvXs0_NtCshhHc5tDBDRu_12grep_printer5jsontNtB6_3EndNtNtCs696aDvbrEFJ_10serde_core3ser9Serialize9serializeQINtNtCsgixc6xHyZOO_10serde_json3ser10SerializerQINtNtB8_7counter13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferENtB1L_15PrettyFormatterEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(96), ptr noalias nofree noundef align 8 dereferenceable(40)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RINvXs_NtCshhHc5tDBDRu_12grep_printer5jsontNtB5_5BeginNtNtCs696aDvbrEFJ_10serde_core3ser9Serialize9serializeQINtNtCsgixc6xHyZOO_10serde_json3ser10SerializerQINtNtB7_7counter13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferENtB1M_15PrettyFormatterEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(40)) unnamed_addr #0

end_hunk_2
