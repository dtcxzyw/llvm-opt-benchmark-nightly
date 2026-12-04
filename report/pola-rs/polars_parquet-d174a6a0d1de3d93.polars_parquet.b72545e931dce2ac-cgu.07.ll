Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_parquet-d174a6a0d1de3d93.polars_parquet.b72545e931dce2ac-cgu.07?download=true
inline.NumInlined: 1744
inline.NumDeleted: 145
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RINvNtCsjPfRcqrlXv6_19brotli_decompressor6decode14WrapRingBufferNtNtCsbA1n9drshSs_12alloc_stdlib9std_alloc13StandardAllocB10_B10_ECsfISxE4fmY1Y_14polars_parquet:bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %.val, i64 %i.h, !dbg !707
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 2176, !dbg !708
  %i.k = load i32, ptr %i.j, align 8, !dbg !708, !noundef !108 ; 2 uses
  %i.l = sext i32 %i.k to i64, !dbg !708          ; 3 uses
  %.not.i2 = icmp ugt i32 %i.k, %i.g, !dbg !709
  br i1 %.not.i2, label %bb.e, label %_RNvMNtCscgRAwXFJnXP_4core5sliceSh12split_at_mutCsfISxE4fmY1Y_14polars_parquet.exit6, !dbg !709, !prof !133

bb.e:                                             ; preds = %_RNvMNtCscgRAwXFJnXP_4core5sliceSh12split_at_mutCsfISxE4fmY1Y_14polars_parquet.exit
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking9panic_fmt(ptr noundef nonnull @103, ptr noundef nonnull inttoptr (i64 19 to ptr), ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #20, !dbg !710, !noalias !696
  unreachable, !dbg !710

_RNvMNtCscgRAwXFJnXP_4core5sliceSh12split_at_mutCsfISxE4fmY1Y_14polars_parquet.exit6: ; preds = %_RNvMNtCscgRAwXFJnXP_4core5sliceSh12split_at_mutCsfISxE4fmY1Y_14polars_parquet.exit
  %i.m = sub nuw nsw i64 %.val1, %i.h, !dbg !711
  %.not.i7 = icmp ult i64 %i.m, %i.l, !dbg !712
  br i1 %.not.i7, label %bb.f, label %_RNvMNtCscgRAwXFJnXP_4core5sliceSh8split_atCsfISxE4fmY1Y_14polars_parquet.exit, !dbg !712, !prof !133

bb.f:                                             ; preds = %_RNvMNtCscgRAwXFJnXP_4core5sliceSh12split_at_mutCsfISxE4fmY1Y_14polars_parquet.exit6
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking9panic_fmt(ptr noundef nonnull @103, ptr noundef nonnull inttoptr (i64 19 to ptr), ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #20, !dbg !713, !noalias !697
  unreachable, !dbg !713

_RNvMNtCscgRAwXFJnXP_4core5sliceSh8split_atCsfISxE4fmY1Y_14polars_parquet.exit: ; preds = %_RNvMNtCscgRAwXFJnXP_4core5sliceSh12split_at_mutCsfISxE4fmY1Y_14polars_parquet.exit6
  tail call void @_RINvNtCscgRAwXFJnXP_4core5slice20copy_from_slice_implhECsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull %.val, i64 noundef %i.l, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.i, i64 noundef %i.l, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4), !dbg !714
  store i8 0, ptr %i.a, align 1, !dbg !715
  br label %bb.b, !dbg !716
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef range(i32 -7, 3) i32 @_RINvNtCsjPfRcqrlXv6_19brotli_decompressor6decode15ReadHuffmanCodeNtNtCsbA1n9drshSs_12alloc_stdlib9std_alloc13StandardAllocB11_B11_ECsfISxE4fmY1Y_14polars_parquet(i32 noundef %0, i32 noundef %1, ptr noalias noundef nonnull align 2 %2, i64 noundef range(i64 0, 2305843009213693952) %3, i64 noundef range(i64 -2147483648, 4294967296) %4, ptr noalias nofree noundef writeonly align 4 captures(address_is_null) dereferenceable_or_null(4) %5, ptr noalias noundef nonnull align 8 dereferenceable(2600) %6, ptr noalias noundef nonnull readonly captures(address, read_provenance) %7, i64 noundef range(i64 0, -9223372036854775808) %8) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !717 !guid !1010 {
bb.a:
  %i.a = and i32 %0, 2047, !dbg !1135
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 2328 ; 12 uses
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 2256 ; 9 uses
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 2260 ; 12 uses
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 2204 ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 1872 ; 36 uses
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 1880 ; 25 uses
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 1888 ; 18 uses
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 1884 ; 23 uses
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 2302 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 1696 ; 9 uses
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 1936 ; 21 uses
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 256 ; 27 uses
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 2252 ; 12 uses
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 2240 ; 5 uses
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 2236 ; 5 uses
  %i.q = add nsw i32 %i.a, -1
  %i.r = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.q, i1 false)
  %i.s = sub nuw nsw i32 32, %i.r                 ; 7 uses
  %i.t = zext nneg i32 %i.s to i64
  %i.u = getelementptr inbounds nuw [4 x i8], ptr @23, i64 %i.t
  %.pre = load i8, ptr %i.b, align 8, !dbg !1136, !range !1011
  switch i8 %.pre, label %default.unreachable437 [
    i8 0, label %bb.f
    i8 1, label %bb.i
    i8 2, label %thread-pre-split439
    i8 3, label %bb.ah
    i8 4, label %bb.ai
    i8 5, label %bb.ar
  ], !dbg !1137

bb.b:                                             ; preds = %.preheader99.15
  %i.v = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.pi, !dbg !1138
  store i16 -1, ptr %i.v, align 2, !dbg !1138
  store i32 0, ptr %i.n, align 4, !dbg !1139
  store i32 8, ptr %i.o, align 8, !dbg !1140
  store i32 0, ptr %i.c, align 8, !dbg !1141
  store i32 0, ptr %i.p, align 4, !dbg !1142
  store i32 32768, ptr %i.d, align 4, !dbg !1143
  store i8 5, ptr %i.b, align 8, !dbg !1144
  br label %bb.ar, !dbg !1137

_RINvNtCsjPfRcqrlXv6_19brotli_decompressor6decode24ReadSimpleHuffmanSymbolsNtNtCsbA1n9drshSs_12alloc_stdlib9std_alloc13StandardAllocB1a_B1a_ECsfISxE4fmY1Y_14polars_parquet.exit.loopexit: ; preds = %._crit_edge48.i, %._crit_edge43.i
  store i8 3, ptr %i.b, align 8, !dbg !1145
  br label %bb.ah, !dbg !1137

bb.c:                                             ; preds = %.loopexit97.loopexit, %..loopexit97_crit_edge
  %i.w = phi i64 [ %.pre344, %..loopexit97_crit_edge ], [ %i.az, %.loopexit97.loopexit ], !dbg !1146
  %.lcssa7.i38 = phi i32 [ %.promoted.i35, %..loopexit97_crit_edge ], [ %i.ba, %.loopexit97.loopexit ], !dbg !1147 ; 2 uses
  %i.x = and i32 %.lcssa7.i38, 63, !dbg !1146
  %i.y = zext nneg i32 %i.x to i64, !dbg !1146
  %i.z = lshr i64 %i.w, %i.y, !dbg !1146
  %i.aa = trunc i64 %i.z to i32, !dbg !1148
  %i.ab = and i32 %i.aa, 3, !dbg !1149            ; 2 uses
  store i32 %i.ab, ptr %i.n, align 4, !dbg !1149, !alias.scope !1012
  %i.ac = add i32 %.lcssa7.i38, 2, !dbg !1150
  store i32 %i.ac, ptr %i.g, align 8, !dbg !1150, !alias.scope !1013
  store i32 0, ptr %i.e, align 4, !dbg !1151
  store i8 2, ptr %i.b, align 8, !dbg !1152
  br label %bb.l, !dbg !1137

bb.d:                                             ; preds = %.loopexit96
  store i32 32, ptr %i.d, align 4, !dbg !1153
  store i32 0, ptr %i.c, align 8, !dbg !1154
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.k, i8 0, i64 12, i1 false), !dbg !1155
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(18) %i.j, i8 0, i64 18, i1 false), !dbg !1156
  store i8 4, ptr %i.b, align 8, !dbg !1157
  br label %bb.ai, !dbg !1137

bb.e:                                             ; preds = %.loopexit96
  store i8 1, ptr %i.b, align 8, !dbg !1158
  br label %bb.i, !dbg !1137

default.unreachable437:                           ; preds = %bb.a
  unreachable

bb.f:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1014), !dbg !1159
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1015), !dbg !1159
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1016), !dbg !1159
  %.promoted.i = load i32, ptr %i.g, align 8, !alias.scope !1014 ; 3 uses
  %i.ad = add i32 %.promoted.i, -63, !dbg !1160
  %.not.i = icmp ult i32 %i.ad, 2, !dbg !1160
  br i1 %.not.i, label %.lr.ph.i, label %..loopexit96_crit_edge, !dbg !1160

..loopexit96_crit_edge:                           ; preds = %bb.f
  %.pre345 = load i64, ptr %i.f, align 8, !dbg !1161, !alias.scope !1014
  br label %.loopexit96, !dbg !1160

.lr.ph.i:                                         ; preds = %bb.f
  %.promoted17.i = load i32, ptr %i.h, align 8, !alias.scope !1014 ; 2 uses
  %.promoted18.i = load i32, ptr %i.i, align 4, !alias.scope !1014 ; 2 uses
  %i.ae = icmp eq i32 %.promoted17.i, 0, !dbg !1162
  br i1 %i.ae, label %_RNvNtCsjPfRcqrlXv6_19brotli_decompressor10bit_reader18BrotliSafeReadBits.exit, label %bb.g, !dbg !1162

bb.g:                                             ; preds = %.lr.ph.i
  %.promoted14.i = load i64, ptr %i.f, align 8, !alias.scope !1014
  %i.af = lshr i64 %.promoted14.i, 8, !dbg !1163  ; 2 uses
  store i64 %i.af, ptr %i.f, align 8, !dbg !1163, !alias.scope !1014
  %i.ag = zext i32 %.promoted18.i to i64, !dbg !1164 ; 3 uses
  %i.ah = icmp samesign ugt i64 %8, %i.ag, !dbg !1165
  br i1 %i.ah, label %.loopexit96.loopexit, label %bb.h, !dbg !1165

.loopexit96.loopexit:                             ; preds = %bb.g
  %i.ai = getelementptr inbounds nuw i8, ptr %7, i64 %i.ag, !dbg !1165
  %i.aj = load i8, ptr %i.ai, align 1, !dbg !1165, !alias.scope !1016, !noundef !108
  %i.ak = zext i8 %i.aj to i64, !dbg !1166
  %i.al = shl nuw i64 %i.ak, 56, !dbg !1166
  %i.am = or disjoint i64 %i.al, %i.af, !dbg !1167 ; 2 uses
  store i64 %i.am, ptr %i.f, align 8, !dbg !1167, !alias.scope !1014
  %i.an = add nsw i32 %.promoted.i, -8, !dbg !1168
  %i.ao = add i32 %.promoted17.i, -1, !dbg !1169
  store i32 %i.ao, ptr %i.h, align 8, !dbg !1169, !alias.scope !1014
  %i.ap = add i32 %.promoted18.i, 1, !dbg !1170
  store i32 %i.ap, ptr %i.i, align 4, !dbg !1170, !alias.scope !1014
  br label %.loopexit96, !dbg !1161

bb.h:                                             ; preds = %bb.g
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %i.ag, i64 noundef range(i64 0, -9223372036854775808) %8, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @29) #20, !dbg !1165, !noalias !1017
  unreachable, !dbg !1165

bb.i:                                             ; preds = %bb.e, %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1013), !dbg !1171
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1012), !dbg !1171
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1018), !dbg !1171
  %.promoted.i35 = load i32, ptr %i.g, align 8, !alias.scope !1013 ; 3 uses
  %i.aq = add i32 %.promoted.i35, -63, !dbg !1172
  %.not.i36 = icmp ult i32 %i.aq, 2, !dbg !1172
  br i1 %.not.i36, label %.lr.ph.i39, label %..loopexit97_crit_edge, !dbg !1172

..loopexit97_crit_edge:                           ; preds = %bb.i
  %.pre344 = load i64, ptr %i.f, align 8, !dbg !1146, !alias.scope !1013
  br label %bb.c, !dbg !1172

.lr.ph.i39:                                       ; preds = %bb.i
  %.promoted17.i41 = load i32, ptr %i.h, align 8, !alias.scope !1013 ; 2 uses
  %.promoted18.i42 = load i32, ptr %i.i, align 4, !alias.scope !1013 ; 2 uses
  %i.ar = icmp eq i32 %.promoted17.i41, 0, !dbg !1173
  br i1 %i.ar, label %_RNvNtCsjPfRcqrlXv6_19brotli_decompressor10bit_reader18BrotliSafeReadBits.exit44, label %bb.j, !dbg !1173

bb.j:                                             ; preds = %.lr.ph.i39
  %.promoted14.i40 = load i64, ptr %i.f, align 8, !alias.scope !1013
  %i.as = lshr i64 %.promoted14.i40, 8, !dbg !1174 ; 2 uses
  store i64 %i.as, ptr %i.f, align 8, !dbg !1174, !alias.scope !1013
  %i.at = zext i32 %.promoted18.i42 to i64, !dbg !1175 ; 3 uses
  %i.au = icmp samesign ugt i64 %8, %i.at, !dbg !1176
  br i1 %i.au, label %.loopexit97.loopexit, label %bb.k, !dbg !1176

.loopexit97.loopexit:                             ; preds = %bb.j
  %i.av = getelementptr inbounds nuw i8, ptr %7, i64 %i.at, !dbg !1176
  %i.aw = load i8, ptr %i.av, align 1, !dbg !1176, !alias.scope !1018, !noundef !108
  %i.ax = zext i8 %i.aw to i64, !dbg !1177
  %i.ay = shl nuw i64 %i.ax, 56, !dbg !1177
  %i.az = or disjoint i64 %i.ay, %i.as, !dbg !1178 ; 2 uses
  store i64 %i.az, ptr %i.f, align 8, !dbg !1178, !alias.scope !1013
  %i.ba = add nsw i32 %.promoted.i35, -8, !dbg !1179
  %i.bb = add i32 %.promoted17.i41, -1, !dbg !1180
  store i32 %i.bb, ptr %i.h, align 8, !dbg !1180, !alias.scope !1013
  %i.bc = add i32 %.promoted18.i42, 1, !dbg !1181
  store i32 %i.bc, ptr %i.i, align 4, !dbg !1181, !alias.scope !1013
  br label %bb.c, !dbg !1146

bb.k:                                             ; preds = %bb.j
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %i.at, i64 noundef range(i64 0, -9223372036854775808) %8, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @29) #20, !dbg !1176, !noalias !1019
  unreachable, !dbg !1176

thread-pre-split439:                              ; preds = %bb.a
  %.pr440 = load i32, ptr %i.n, align 4, !dbg !1182, !alias.scope !1020
  br label %bb.l, !dbg !1183

bb.l:                                             ; preds = %thread-pre-split439, %bb.c
  %i.bd = phi i32 [ %.pr440, %thread-pre-split439 ], [ %i.ab, %bb.c ], !dbg !1182 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1020), !dbg !1183
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1021), !dbg !1183
  %i.be = load i32, ptr %i.e, align 4, !dbg !1184, !alias.scope !1020, !noundef !108 ; 2 uses
  %i.bf = zext i32 %i.be to i64, !dbg !1185       ; 4 uses
  %i.bg = zext i32 %i.bd to i64, !dbg !1186       ; 3 uses
  %i.bh = add nuw nsw i64 %i.bg, 1, !dbg !1186    ; 5 uses
  %i.bi = icmp samesign uge i64 %i.bh, %i.bf, !dbg !1187
  %i.bj = icmp ult i32 %i.bd, 720
  %or.cond.i = and i1 %i.bj, %i.bi, !dbg !1187
  br i1 %or.cond.i, label %bb.n, label %bb.m, !dbg !1187, !prof !159

bb.m:                                             ; preds = %bb.l
  tail call void @_RNvNtNtCscgRAwXFJnXP_4core5slice5index16slice_index_fail(i64 noundef %i.bf, i64 noundef %i.bh, i64 noundef 720, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @76) #20, !dbg !1188, !noalias !1023
  unreachable, !dbg !1188

bb.n:                                             ; preds = %bb.l
  %i.bk = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.bh, !dbg !1189
  %i.bl = icmp samesign eq i64 %i.bh, %i.bf, !dbg !1190
  br i1 %i.bl, label %._crit_edge43.i, label %.lr.ph42.split.us.preheader.i, !dbg !1191

.lr.ph42.split.us.preheader.i:                    ; preds = %bb.n
  %i.bm = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.bf, !dbg !1192
  br label %.lr.ph42.split.us.i, !dbg !1193

.lr.ph42.split.us.i:                              ; preds = %bb.ac, %.lr.ph42.split.us.preheader.i
  %.sroa.05.040.us.i = phi i32 [ %i.ek, %bb.ac ], [ %i.be, %.lr.ph42.split.us.preheader.i ] ; 2 uses
  %.sroa.09.039.us.i = phi ptr [ %i.bn, %bb.ac ], [ %i.bm, %.lr.ph42.split.us.preheader.i ] ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.09.039.us.i, i64 2, !dbg !1194 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1025), !dbg !1195
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1026), !dbg !1195
  %.promoted.i.us.i = load i32, ptr %i.g, align 8, !alias.scope !1027 ; 11 uses
  %i.bo = sub i32 64, %.promoted.i.us.i, !dbg !1196
  %.not.i.us.i = icmp ult i32 %i.bo, %i.s, !dbg !1193
  %.promoted14.i.us.i = load i64, ptr %i.f, align 8, !alias.scope !1027 ; 2 uses
  br i1 %.not.i.us.i, label %.lr.ph.i.us.i, label %._crit_edge.i.us.i, !dbg !1193

.lr.ph.i.us.i:                                    ; preds = %.lr.ph42.split.us.i
  %.promoted17.i.us.i = load i32, ptr %i.h, align 8, !alias.scope !1027 ; 6 uses
  %.promoted18.i.us.i = load i32, ptr %i.i, align 4, !alias.scope !1027 ; 6 uses
  %i.bp = icmp eq i32 %.promoted17.i.us.i, 0, !dbg !1197
  br i1 %i.bp, label %_RNvNtCsjPfRcqrlXv6_19brotli_decompressor10bit_reader18BrotliSafeReadBits.exit.i, label %bb.o, !dbg !1197, !prof !169

bb.o:                                             ; preds = %.lr.ph.i.us.i
  %i.bq = lshr i64 %.promoted14.i.us.i, 8, !dbg !1198 ; 2 uses
  store i64 %i.bq, ptr %i.f, align 8, !dbg !1198, !alias.scope !1027
  %i.br = zext i32 %.promoted18.i.us.i to i64, !dbg !1199 ; 3 uses
  %i.bs = icmp samesign ugt i64 %8, %i.br, !dbg !1200
  br i1 %i.bs, label %bb.p, label %.split.us.i, !dbg !1200

bb.p:                                             ; preds = %bb.o
  %i.bt = getelementptr inbounds nuw i8, ptr %7, i64 %i.br, !dbg !1200
  %i.bu = load i8, ptr %i.bt, align 1, !dbg !1200, !alias.scope !1028, !noundef !108
  %i.bv = zext i8 %i.bu to i64, !dbg !1201
  %i.bw = shl nuw i64 %i.bv, 56, !dbg !1201
  %i.bx = or disjoint i64 %i.bw, %i.bq, !dbg !1202 ; 3 uses
  store i64 %i.bx, ptr %i.f, align 8, !dbg !1202, !alias.scope !1027
  %i.by = add i32 %.promoted.i.us.i, -8, !dbg !1203 ; 2 uses
  store i32 %i.by, ptr %i.g, align 8, !dbg !1203, !alias.scope !1027
  %i.bz = add i32 %.promoted17.i.us.i, -1, !dbg !1204 ; 2 uses
  store i32 %i.bz, ptr %i.h, align 8, !dbg !1204, !alias.scope !1027
  %i.ca = add i32 %.promoted18.i.us.i, 1, !dbg !1205 ; 2 uses
  store i32 %i.ca, ptr %i.i, align 4, !dbg !1205, !alias.scope !1027
  %i.cb = sub i32 72, %.promoted.i.us.i, !dbg !1196
  %.not19.i.us.i = icmp ult i32 %i.cb, %i.s, !dbg !1193
  br i1 %.not19.i.us.i, label %bb.q, label %._crit_edge.i.us.i, !dbg !1193

bb.q:                                             ; preds = %bb.p
  %i.cc = icmp eq i32 %i.bz, 0, !dbg !1197
  br i1 %i.cc, label %_RNvNtCsjPfRcqrlXv6_19brotli_decompressor10bit_reader18BrotliSafeReadBits.exit.i, label %bb.r, !dbg !1197, !prof !169

bb.r:                                             ; preds = %bb.q
  %i.cd = lshr i64 %i.bx, 8, !dbg !1198           ; 2 uses
  store i64 %i.cd, ptr %i.f, align 8, !dbg !1198, !alias.scope !1027
  %i.ce = zext i32 %i.ca to i64, !dbg !1199       ; 3 uses
  %i.cf = icmp samesign ugt i64 %8, %i.ce, !dbg !1200
  br i1 %i.cf, label %bb.s, label %.split.us.i, !dbg !1200

bb.s:                                             ; preds = %bb.r
  %i.cg = getelementptr inbounds nuw i8, ptr %7, i64 %i.ce, !dbg !1200
  %i.ch = load i8, ptr %i.cg, align 1, !dbg !1200, !alias.scope !1028, !noundef !108
  %i.ci = zext i8 %i.ch to i64, !dbg !1201
  %i.cj = shl nuw i64 %i.ci, 56, !dbg !1201
  %i.ck = or disjoint i64 %i.cj, %i.cd, !dbg !1202 ; 3 uses
  store i64 %i.ck, ptr %i.f, align 8, !dbg !1202, !alias.scope !1027
  %i.cl = add i32 %.promoted.i.us.i, -16, !dbg !1203 ; 2 uses
  store i32 %i.cl, ptr %i.g, align 8, !dbg !1203, !alias.scope !1027
  %i.cm = add i32 %.promoted17.i.us.i, -2, !dbg !1204 ; 2 uses
  store i32 %i.cm, ptr %i.h, align 8, !dbg !1204, !alias.scope !1027
  %i.cn = add i32 %.promoted18.i.us.i, 2, !dbg !1205 ; 2 uses
  store i32 %i.cn, ptr %i.i, align 4, !dbg !1205, !alias.scope !1027
  %i.co = sub i32 80, %.promoted.i.us.i, !dbg !1196
  %.not19.i.us.i.1 = icmp ult i32 %i.co, %i.s, !dbg !1193
  br i1 %.not19.i.us.i.1, label %bb.t, label %._crit_edge.i.us.i, !dbg !1193

bb.t:                                             ; preds = %bb.s
  %i.cp = icmp eq i32 %i.cm, 0, !dbg !1197
  br i1 %i.cp, label %_RNvNtCsjPfRcqrlXv6_19brotli_decompressor10bit_reader18BrotliSafeReadBits.exit.i, label %bb.u, !dbg !1197, !prof !169

bb.u:                                             ; preds = %bb.t
  %i.cq = lshr i64 %i.ck, 8, !dbg !1198           ; 2 uses
  store i64 %i.cq, ptr %i.f, align 8, !dbg !1198, !alias.scope !1027
  %i.cr = zext i32 %i.cn to i64, !dbg !1199       ; 3 uses
  %i.cs = icmp samesign ugt i64 %8, %i.cr, !dbg !1200
  br i1 %i.cs, label %bb.v, label %.split.us.i, !dbg !1200

bb.v:                                             ; preds = %bb.u
  %i.ct = getelementptr inbounds nuw i8, ptr %7, i64 %i.cr, !dbg !1200
  %i.cu = load i8, ptr %i.ct, align 1, !dbg !1200, !alias.scope !1028, !noundef !108
  %i.cv = zext i8 %i.cu to i64, !dbg !1201
  %i.cw = shl nuw i64 %i.cv, 56, !dbg !1201
  %i.cx = or disjoint i64 %i.cw, %i.cq, !dbg !1202 ; 3 uses
  store i64 %i.cx, ptr %i.f, align 8, !dbg !1202, !alias.scope !1027
  %i.cy = add i32 %.promoted.i.us.i, -24, !dbg !1203 ; 2 uses
  store i32 %i.cy, ptr %i.g, align 8, !dbg !1203, !alias.scope !1027
  %i.cz = add i32 %.promoted17.i.us.i, -3, !dbg !1204 ; 2 uses
  store i32 %i.cz, ptr %i.h, align 8, !dbg !1204, !alias.scope !1027
  %i.da = add i32 %.promoted18.i.us.i, 3, !dbg !1205 ; 2 uses
  store i32 %i.da, ptr %i.i, align 4, !dbg !1205, !alias.scope !1027
  %i.db = sub i32 88, %.promoted.i.us.i, !dbg !1196
  %.not19.i.us.i.2 = icmp ult i32 %i.db, %i.s, !dbg !1193
  br i1 %.not19.i.us.i.2, label %bb.w, label %._crit_edge.i.us.i, !dbg !1193

bb.w:                                             ; preds = %bb.v
  %i.dc = icmp eq i32 %i.cz, 0, !dbg !1197
  br i1 %i.dc, label %_RNvNtCsjPfRcqrlXv6_19brotli_decompressor10bit_reader18BrotliSafeReadBits.exit.i, label %bb.x, !dbg !1197, !prof !169

bb.x:                                             ; preds = %bb.w
  %i.dd = lshr i64 %i.cx, 8, !dbg !1198           ; 2 uses
  store i64 %i.dd, ptr %i.f, align 8, !dbg !1198, !alias.scope !1027
  %i.de = zext i32 %i.da to i64, !dbg !1199       ; 3 uses
  %i.df = icmp samesign ugt i64 %8, %i.de, !dbg !1200
  br i1 %i.df, label %bb.y, label %.split.us.i, !dbg !1200

bb.y:                                             ; preds = %bb.x
  %i.dg = getelementptr inbounds nuw i8, ptr %7, i64 %i.de, !dbg !1200
  %i.dh = load i8, ptr %i.dg, align 1, !dbg !1200, !alias.scope !1028, !noundef !108
  %i.di = zext i8 %i.dh to i64, !dbg !1201
  %i.dj = shl nuw i64 %i.di, 56, !dbg !1201
  %i.dk = or disjoint i64 %i.dj, %i.dd, !dbg !1202 ; 3 uses
  store i64 %i.dk, ptr %i.f, align 8, !dbg !1202, !alias.scope !1027
  %i.dl = add i32 %.promoted.i.us.i, -32, !dbg !1203 ; 2 uses
  store i32 %i.dl, ptr %i.g, align 8, !dbg !1203, !alias.scope !1027
  %i.dm = add i32 %.promoted17.i.us.i, -4, !dbg !1204 ; 2 uses
  store i32 %i.dm, ptr %i.h, align 8, !dbg !1204, !alias.scope !1027
  %i.dn = add i32 %.promoted18.i.us.i, 4, !dbg !1205 ; 2 uses
  store i32 %i.dn, ptr %i.i, align 4, !dbg !1205, !alias.scope !1027
  %i.do = sub i32 96, %.promoted.i.us.i, !dbg !1196
  %.not19.i.us.i.3 = icmp ult i32 %i.do, %i.s, !dbg !1193
  br i1 %.not19.i.us.i.3, label %bb.z, label %._crit_edge.i.us.i, !dbg !1193

bb.z:                                             ; preds = %bb.y
  %i.dp = icmp eq i32 %i.dm, 0, !dbg !1197
  br i1 %i.dp, label %_RNvNtCsjPfRcqrlXv6_19brotli_decompressor10bit_reader18BrotliSafeReadBits.exit.i, label %bb.aa, !dbg !1197, !prof !169

bb.aa:                                            ; preds = %bb.z
  %i.dq = lshr i64 %i.dk, 8, !dbg !1198           ; 2 uses
  store i64 %i.dq, ptr %i.f, align 8, !dbg !1198, !alias.scope !1027
  %i.dr = zext i32 %i.dn to i64, !dbg !1199       ; 3 uses
  %i.ds = icmp samesign ugt i64 %8, %i.dr, !dbg !1200
  br i1 %i.ds, label %bb.ab, label %.split.us.i, !dbg !1200

bb.ab:                                            ; preds = %bb.aa
  %i.dt = getelementptr inbounds nuw i8, ptr %7, i64 %i.dr, !dbg !1200
  %i.du = load i8, ptr %i.dt, align 1, !dbg !1200, !alias.scope !1028, !noundef !108
  %i.dv = zext i8 %i.du to i64, !dbg !1201
  %i.dw = shl nuw i64 %i.dv, 56, !dbg !1201
  %i.dx = or disjoint i64 %i.dw, %i.dq, !dbg !1202 ; 2 uses
  store i64 %i.dx, ptr %i.f, align 8, !dbg !1202, !alias.scope !1027
  %i.dy = add i32 %.promoted.i.us.i, -40, !dbg !1203 ; 2 uses
  store i32 %i.dy, ptr %i.g, align 8, !dbg !1203, !alias.scope !1027
  %i.dz = add i32 %.promoted17.i.us.i, -5, !dbg !1204
  store i32 %i.dz, ptr %i.h, align 8, !dbg !1204, !alias.scope !1027
  %i.ea = add i32 %.promoted18.i.us.i, 5, !dbg !1205
  store i32 %i.ea, ptr %i.i, align 4, !dbg !1205, !alias.scope !1027
  br label %._crit_edge.i.us.i, !dbg !1193

._crit_edge.i.us.i:                               ; preds = %bb.p, %bb.s, %bb.v, %bb.y, %bb.ab, %.lr.ph42.split.us.i
  %i.eb = phi i64 [ %.promoted14.i.us.i, %.lr.ph42.split.us.i ], [ %i.bx, %bb.p ], [ %i.ck, %bb.s ], [ %i.cx, %bb.v ], [ %i.dk, %bb.y ], [ %i.dx, %bb.ab ], !dbg !1206
  %.lcssa7.i.us.i = phi i32 [ %.promoted.i.us.i, %.lr.ph42.split.us.i ], [ %i.by, %bb.p ], [ %i.cl, %bb.s ], [ %i.cy, %bb.v ], [ %i.dl, %bb.y ], [ %i.dy, %bb.ab ], !dbg !1207 ; 2 uses
  %i.ec = and i32 %.lcssa7.i.us.i, 63, !dbg !1206
  %i.ed = zext nneg i32 %i.ec to i64, !dbg !1206
  %i.ee = lshr i64 %i.eb, %i.ed, !dbg !1206
  %i.ef = trunc i64 %i.ee to i32, !dbg !1208
  %i.eg = load i32, ptr %i.u, align 4, !dbg !1209, !noalias !1029, !noundef !108
  %i.eh = and i32 %i.eg, %i.ef, !dbg !1210        ; 2 uses
  %i.ei = add i32 %.lcssa7.i.us.i, %i.s, !dbg !1211
  store i32 %i.ei, ptr %i.g, align 8, !dbg !1211, !alias.scope !1027
  %.not.us.i = icmp ult i32 %i.eh, %1, !dbg !1212
  br i1 %.not.us.i, label %bb.ac, label %_RNvNtCsjPfRcqrlXv6_19brotli_decompressor10bit_reader18BrotliSafeReadBits.exit, !dbg !1212

bb.ac:                                            ; preds = %._crit_edge.i.us.i
  %i.ej = trunc i32 %i.eh to i16, !dbg !1213
  store i16 %i.ej, ptr %.sroa.09.039.us.i, align 2, !dbg !1213, !alias.scope !1020
  %i.ek = add i32 %.sroa.05.040.us.i, 1, !dbg !1214
  %i.el = icmp eq ptr %i.bn, %i.bk, !dbg !1190
  br i1 %i.el, label %._crit_edge43.i, label %.lr.ph42.split.us.i, !dbg !1191

.split.us.i:                                      ; preds = %bb.aa, %bb.x, %bb.u, %bb.r, %bb.o
  %.lcssa = phi i64 [ %i.br, %bb.o ], [ %i.ce, %bb.r ], [ %i.cr, %bb.u ], [ %i.de, %bb.x ], [ %i.dr, %bb.aa ], !dbg !1199
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %.lcssa, i64 noundef range(i64 0, -9223372036854775808) %8, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @29) #20, !dbg !1200, !noalias !1029
  unreachable, !dbg !1200

_RNvNtCsjPfRcqrlXv6_19brotli_decompressor10bit_reader18BrotliSafeReadBits.exit.i: ; preds = %bb.z, %bb.w, %bb.t, %bb.q, %.lr.ph.i.us.i
  store i32 %.sroa.05.040.us.i, ptr %i.e, align 4, !dbg !1215, !alias.scope !1020
  store i8 2, ptr %i.b, align 8, !dbg !1216, !alias.scope !1020
  br label %_RNvNtCsjPfRcqrlXv6_19brotli_decompressor10bit_reader18BrotliSafeReadBits.exit, !dbg !1217

._crit_edge43.i:                                  ; preds = %bb.ac, %bb.n
  %.idx.i = shl nuw nsw i64 %i.bg, 1, !dbg !1218  ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.m, i64 %.idx.i, !dbg !1218
  %i.en = icmp eq i32 %i.bd, 0, !dbg !1219
  br i1 %i.en, label %_RINvNtCsjPfRcqrlXv6_19brotli_decompressor6decode24ReadSimpleHuffmanSymbolsNtNtCsbA1n9drshSs_12alloc_stdlib9std_alloc13StandardAllocB1a_B1a_ECsfISxE4fmY1Y_14polars_parquet.exit.loopexit, label %.lr.ph52.preheader.i, !dbg !1220

.lr.ph52.preheader.i:                             ; preds = %._crit_edge43.i
  %i.eo = getelementptr i8, ptr %6, i64 %.idx.i, !dbg !1221
  %scevgep.i = getelementptr i8, ptr %i.eo, i64 258, !dbg !1221
  %9 = add nuw nsw i32 %i.bd, 1, !dbg !1221
  %10 = zext nneg i32 %9 to i64, !dbg !1221       ; 2 uses
  br label %.lr.ph52.i, !dbg !1221

.lr.ph52.i:                                       ; preds = %._crit_edge48.i, %.lr.ph52.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph52.preheader.i ], [ %i.eq, %._crit_edge48.i ] ; 3 uses
  %.sroa.011.049.i = phi ptr [ %i.m, %.lr.ph52.preheader.i ], [ %i.ep, %._crit_edge48.i ] ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %.sroa.011.049.i, i64 2, !dbg !1222 ; 2 uses
  %i.eq = add nuw nsw i64 %indvars.iv.i, 1, !dbg !1223 ; 2 uses
  %exitcond.i = icmp eq i64 %indvars.iv.i, %10, !dbg !1221
  br i1 %exitcond.i, label %bb.ae, label %bb.ad, !dbg !1221, !prof !133

bb.ad:                                            ; preds = %.lr.ph52.i
  %i.er = icmp eq i64 %indvars.iv.i, %i.bg, !dbg !1224
  br i1 %i.er, label %._crit_edge48.i, label %.lr.ph47.i, !dbg !1225

.lr.ph47.i:                                       ; preds = %bb.ad
  %i.es = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.eq, !dbg !1226
  %i.et = load i16, ptr %.sroa.011.049.i, align 2, !alias.scope !1020, !noundef !108
  br label %bb.ag, !dbg !1225

bb.ae:                                            ; preds = %.lr.ph52.i
  %i.eu = add nuw nsw i64 %10, 1, !dbg !1221
  tail call void @_RNvNtNtCscgRAwXFJnXP_4core5slice5index16slice_index_fail(i64 noundef %i.eu, i64 noundef %i.bh, i64 noundef 720, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @75) #20, !dbg !1227, !noalias !1023
  unreachable, !dbg !1227

bb.af:                                            ; preds = %bb.ag
  %i.ev = getelementptr inbounds nuw i8, ptr %.sroa.014.045.i, i64 2, !dbg !1228 ; 2 uses
  %i.ew = icmp eq ptr %i.ev, %scevgep.i, !dbg !1224
  br i1 %i.ew, label %._crit_edge48.i, label %bb.ag, !dbg !1225

bb.ag:                                            ; preds = %bb.af, %.lr.ph47.i
  %.sroa.014.045.i = phi ptr [ %i.es, %.lr.ph47.i ], [ %i.ev, %bb.af ] ; 2 uses
  %i.ex = load i16, ptr %.sroa.014.045.i, align 2, !dbg !1229, !alias.scope !1020, !noundef !108
  %i.ey = icmp eq i16 %i.et, %i.ex, !dbg !1230
  br i1 %i.ey, label %_RNvNtCsjPfRcqrlXv6_19brotli_decompressor10bit_reader18BrotliSafeReadBits.exit, label %bb.af, !dbg !1230

._crit_edge48.i:                                  ; preds = %bb.af, %bb.ad
  %i.ez = icmp eq ptr %i.ep, %i.em, !dbg !1219
  br i1 %i.ez, label %_RINvNtCsjPfRcqrlXv6_19brotli_decompressor6decode24ReadSimpleHuffmanSymbolsNtNtCsbA1n9drshSs_12alloc_stdlib9std_alloc13StandardAllocB1a_B1a_ECsfISxE4fmY1Y_14polars_parquet.exit.loopexit, label %.lr.ph52.i, !dbg !1220

bb.ah:                                            ; preds = %_RINvNtCsjPfRcqrlXv6_19brotli_decompressor6decode24ReadSimpleHuffmanSymbolsNtNtCsbA1n9drshSs_12alloc_stdlib9std_alloc13StandardAllocB1a_B1a_ECsfISxE4fmY1Y_14polars_parquet.exit.loopexit, %bb.a
  %i.fa = load i32, ptr %i.n, align 4, !dbg !1231, !noundef !108 ; 2 uses
  %i.fb = icmp eq i32 %i.fa, 3, !dbg !1232
  br i1 %i.fb, label %bb.bq, label %bb.bu, !dbg !1232

bb.ai:                                            ; preds = %bb.d, %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1042), !dbg !1233
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1043), !dbg !1233
  %i.fc = load i32, ptr %i.e, align 4, !dbg !1234, !alias.scope !1042, !noundef !108 ; 3 uses
  %i.fd = zext i32 %i.fc to i64, !dbg !1235       ; 2 uses
  %i.fe = icmp ugt i32 %i.fc, 18, !dbg !1236
  br i1 %i.fe, label %bb.ak, label %bb.aj, !dbg !1236, !prof !133

bb.aj:                                            ; preds = %bb.ai
  %i.ff = load i32, ptr %i.d, align 4, !dbg !1237, !alias.scope !1042, !noundef !108 ; 2 uses
  %i.fg = load i32, ptr %i.c, align 8, !dbg !1238, !alias.scope !1042, !noundef !108 ; 2 uses
  %i.fh = icmp eq i32 %i.fc, 18, !dbg !1239
  br i1 %i.fh, label %._crit_edge.i49, label %.lr.ph.i46, !dbg !1240

bb.ak:                                            ; preds = %bb.ai
  tail call void @_RNvNtNtCscgRAwXFJnXP_4core5slice5index16slice_index_fail(i64 noundef %i.fd, i64 noundef 18, i64 noundef 18, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @80) #20, !dbg !1241, !noalias !1046
  unreachable, !dbg !1241

.lr.ph.i46:                                       ; preds = %bb.aj, %bb.ap
  %.sroa.02.042.i = phi i32 [ %.sroa.02.1.i, %bb.ap ], [ %i.fg, %bb.aj ] ; 3 uses
  %.sroa.05.040.i = phi i32 [ %.sroa.05.1.i, %bb.ap ], [ %i.ff, %bb.aj ] ; 3 uses
  %.sroa.011.0.idx37.i = phi i64 [ %.sroa.011.0.add.i, %bb.ap ], [ %i.fd, %bb.aj ] ; 3 uses
  %.sroa.011.0.ptr.i = getelementptr inbounds nuw i8, ptr @77, i64 %.sroa.011.0.idx37.i, !dbg !1239
  %.sroa.011.0.add.i = add nuw nsw i64 %.sroa.011.0.idx37.i, 1, !dbg !1242 ; 2 uses
  %i.fi = load i8, ptr %.sroa.011.0.ptr.i, align 1, !dbg !1243, !noalias !1046, !noundef !108
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1047), !dbg !1244
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1048), !dbg !1244
  %.promoted.i.i = load i32, ptr %i.g, align 8, !alias.scope !1049 ; 7 uses
  %i.fj = add i32 %.promoted.i.i, -61, !dbg !1245
  %.not.i.i = icmp ult i32 %i.fj, 4, !dbg !1245
  %.promoted11.i.i = load i64, ptr %i.f, align 8, !alias.scope !1049 ; 3 uses
  br i1 %.not.i.i, label %.lr.ph.i.i, label %_RNvNtCsjPfRcqrlXv6_19brotli_decompressor10bit_reader17BrotliSafeGetBits.exit.thread.i, !dbg !1245

.lr.ph.i.i:                                       ; preds = %.lr.ph.i46
  %.promoted13.i.i = load i32, ptr %i.h, align 8, !alias.scope !1049 ; 2 uses
  %.promoted14.i.i = load i32, ptr %i.i, align 4, !alias.scope !1049 ; 2 uses
  %i.fk = icmp eq i32 %.promoted13.i.i, 0, !dbg !1246
  br i1 %i.fk, label %_RNvNtCsjPfRcqrlXv6_19brotli_decompressor10bit_reader17BrotliSafeGetBits.exit.i, label %bb.al, !dbg !1246

_RNvNtCsjPfRcqrlXv6_19brotli_decompressor10bit_reader17BrotliSafeGetBits.exit.thread.i: ; preds = %.lr.ph.i46, %_RNvNtCsjPfRcqrlXv6_19brotli_decompressor10bit_reader17BrotliSafeGetBits.exit.thread.loopexit.i
  %i.fl = phi i64 [ %i.fw, %_RNvNtCsjPfRcqrlXv6_19brotli_decompressor10bit_reader17BrotliSafeGetBits.exit.thread.loopexit.i ], [ %.promoted11.i.i, %.lr.ph.i46 ], !dbg !1247
  %.lcssa7.i.i = phi i32 [ %i.fx, %_RNvNtCsjPfRcqrlXv6_19brotli_decompressor10bit_reader17BrotliSafeGetBits.exit.thread.loopexit.i ], [ %.promoted.i.i, %.lr.ph.i46 ], !dbg !1248 ; 2 uses
  %i.fm = and i32 %.lcssa7.i.i, 63, !dbg !1247
  %i.fn = zext nneg i32 %i.fm to i64, !dbg !1247
  %i.fo = lshr i64 %i.fl, %i.fn, !dbg !1247
  %.pre.i47 = and i64 %i.fo, 15, !dbg !1249       ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr @78, i64 %.pre.i47
  %.pre58.i = load i8, ptr %.phi.trans.insert.i, align 1, !dbg !1250, !noalias !1046
  %.pre59.i = zext i8 %.pre58.i to i32, !dbg !1251
  br label %bb.ao, !dbg !1244

bb.al:                                            ; preds = %.lr.ph.i.i
  %i.fp = lshr i64 %.promoted11.i.i, 8, !dbg !1252 ; 2 uses
  store i64 %i.fp, ptr %i.f, align 8, !dbg !1252, !alias.scope !1049
  %i.fq = zext i32 %.promoted14.i.i to i64, !dbg !1253 ; 3 uses
  %i.fr = icmp samesign ugt i64 %8, %i.fq, !dbg !1254
  br i1 %i.fr, label %_RNvNtCsjPfRcqrlXv6_19brotli_decompressor10bit_reader17BrotliSafeGetBits.exit.thread.loopexit.i, label %bb.am, !dbg !1254

_RNvNtCsjPfRcqrlXv6_19brotli_decompressor10bit_reader17BrotliSafeGetBits.exit.thread.loopexit.i: ; preds = %bb.al
  %i.fs = getelementptr inbounds nuw i8, ptr %7, i64 %i.fq, !dbg !1254
  %i.ft = load i8, ptr %i.fs, align 1, !dbg !1254, !alias.scope !1051, !noundef !108
  %i.fu = zext i8 %i.ft to i64, !dbg !1255
  %i.fv = shl nuw i64 %i.fu, 56, !dbg !1255
  %i.fw = or disjoint i64 %i.fv, %i.fp, !dbg !1256 ; 2 uses
  store i64 %i.fw, ptr %i.f, align 8, !dbg !1256, !alias.scope !1049
  %i.fx = add nsw i32 %.promoted.i.i, -8, !dbg !1257
  %i.fy = add i32 %.promoted13.i.i, -1, !dbg !1258
  store i32 %i.fy, ptr %i.h, align 8, !dbg !1258, !alias.scope !1049
  %i.fz = add i32 %.promoted14.i.i, 1, !dbg !1259
  store i32 %i.fz, ptr %i.i, align 4, !dbg !1259, !alias.scope !1049
  br label %_RNvNtCsjPfRcqrlXv6_19brotli_decompressor10bit_reader17BrotliSafeGetBits.exit.thread.i, !dbg !1247

bb.am:                                            ; preds = %bb.al
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %i.fq, i64 noundef range(i64 0, -9223372036854775808) %8, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @29) #20, !dbg !1254, !noalias !1052
  unreachable, !dbg !1254

_RNvNtCsjPfRcqrlXv6_19brotli_decompressor10bit_reader17BrotliSafeGetBits.exit.i: ; preds = %.lr.ph.i.i
  %i.ga = sub nuw nsw i32 64, %.promoted.i.i, !dbg !1260
  %i.gb = icmp eq i32 %.promoted.i.i, 64, !dbg !1261
  %i.gc = and i32 %.promoted.i.i, 63, !dbg !1261
  %i.gd = zext nneg i32 %i.gc to i64, !dbg !1261
  %i.ge = lshr i64 %.promoted11.i.i, %i.gd, !dbg !1261
  %i.gf = and i64 %i.ge, 15, !dbg !1261
  %storemerge.i = select i1 %i.gb, i64 0, i64 %i.gf, !dbg !1261 ; 2 uses
  %i.gg = getelementptr inbounds nuw i8, ptr @78, i64 %storemerge.i, !dbg !1262
  %i.gh = load i8, ptr %i.gg, align 1, !dbg !1262, !noalias !1046, !noundef !108
  %i.gi = zext i8 %i.gh to i32, !dbg !1263        ; 2 uses
  %i.gj = icmp samesign ult i32 %i.ga, %i.gi, !dbg !1264
  br i1 %i.gj, label %bb.an, label %bb.ao, !dbg !1264

bb.an:                                            ; preds = %_RNvNtCsjPfRcqrlXv6_19brotli_decompressor10bit_reader17BrotliSafeGetBits.exit.i
  %indvars57.le.i = trunc i64 %.sroa.011.0.idx37.i to i32
  store i32 %indvars57.le.i, ptr %i.e, align 4, !dbg !1265, !alias.scope !1042
  store i32 %.sroa.02.042.i, ptr %i.c, align 8, !dbg !1266, !alias.scope !1042
  store i32 %.sroa.05.040.i, ptr %i.d, align 4, !dbg !1267, !alias.scope !1042
  store i8 4, ptr %i.b, align 8, !dbg !1268, !alias.scope !1042
  br label %_RNvNtCsjPfRcqrlXv6_19brotli_decompressor10bit_reader18BrotliSafeReadBits.exit, !dbg !1269

bb.ao:                                            ; preds = %_RNvNtCsjPfRcqrlXv6_19brotli_decompressor10bit_reader17BrotliSafeGetBits.exit.i, %_RNvNtCsjPfRcqrlXv6_19brotli_decompressor10bit_reader17BrotliSafeGetBits.exit.thread.i
  %.pre-phi60.i = phi i32 [ %.pre59.i, %_RNvNtCsjPfRcqrlXv6_19brotli_decompressor10bit_reader17BrotliSafeGetBits.exit.thread.i ], [ %i.gi, %_RNvNtCsjPfRcqrlXv6_19brotli_decompressor10bit_reader17BrotliSafeGetBits.exit.i ], !dbg !1251
  %i.gk = phi i32 [ %.lcssa7.i.i, %_RNvNtCsjPfRcqrlXv6_19brotli_decompressor10bit_reader17BrotliSafeGetBits.exit.thread.i ], [ %.promoted.i.i, %_RNvNtCsjPfRcqrlXv6_19brotli_decompressor10bit_reader17BrotliSafeGetBits.exit.i ], !dbg !1270
  %.pre-phi.i = phi i64 [ %.pre.i47, %_RNvNtCsjPfRcqrlXv6_19brotli_decompressor10bit_reader17BrotliSafeGetBits.exit.thread.i ], [ %storemerge.i, %_RNvNtCsjPfRcqrlXv6_19brotli_decompressor10bit_reader17BrotliSafeGetBits.exit.i ], !dbg !1271 ; 2 uses
  %i.gl = getelementptr inbounds nuw i8, ptr @79, i64 %.pre-phi.i, !dbg !1272
  %i.gm = load i8, ptr %i.gl, align 1, !dbg !1272, !noalias !1046, !noundef !108 ; 3 uses
  %i.gn = add i32 %i.gk, %.pre-phi60.i, !dbg !1270
  store i32 %i.gn, ptr %i.g, align 8, !dbg !1270, !alias.scope !1042
  %i.go = zext i8 %i.fi to i64, !dbg !1273
  %i.gp = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.go, !dbg !1274
  store i8 %i.gm, ptr %i.gp, align 1, !dbg !1274, !alias.scope !1042
  %i.gq = shl nuw nsw i64 1, %.pre-phi.i, !dbg !1275
  %i.gr = and i64 %i.gq, 4369, !dbg !1275
  %.not.i48 = icmp eq i64 %i.gr, 0, !dbg !1275
  br i1 %.not.i48, label %bb.aq, label %bb.ap, !dbg !1275

bb.ap:                                            ; preds = %bb.aq, %bb.ao
  %.sroa.05.1.i = phi i32 [ %.sroa.05.040.i, %bb.ao ], [ %i.gw, %bb.aq ], !dbg !1276 ; 2 uses
  %.sroa.02.1.i = phi i32 [ %.sroa.02.042.i, %bb.ao ], [ %i.gx, %bb.aq ], !dbg !1277 ; 2 uses
  %i.gs = icmp eq i64 %.sroa.011.0.add.i, 18, !dbg !1239
  br i1 %i.gs, label %._crit_edge.i49, label %.lr.ph.i46, !dbg !1240

bb.aq:                                            ; preds = %bb.ao
  %i.gt = and i8 %i.gm, 31, !dbg !1278
  %i.gu = zext nneg i8 %i.gt to i32, !dbg !1278
  %i.gv = lshr i32 32, %i.gu, !dbg !1278
  %i.gw = sub i32 %.sroa.05.040.i, %i.gv, !dbg !1279 ; 3 uses
  %i.gx = add i32 %.sroa.02.042.i, 1, !dbg !1280  ; 2 uses
  %i.gy = zext i8 %i.gm to i64, !dbg !1281
  %i.gz = getelementptr inbounds nuw [2 x i8], ptr %i.k, i64 %i.gy, !dbg !1282 ; 2 uses
  %i.ha = load i16, ptr %i.gz, align 2, !dbg !1282, !alias.scope !1042, !noundef !108
  %i.hb = add i16 %i.ha, 1, !dbg !1282
  store i16 %i.hb, ptr %i.gz, align 2, !dbg !1282, !alias.scope !1042
  %i.hc = add i32 %i.gw, -33, !dbg !1283
  %i.hd = icmp ult i32 %i.hc, -32, !dbg !1283
  br i1 %i.hd, label %._crit_edge.i49, label %bb.ap, !dbg !1283

._crit_edge.i49:                                  ; preds = %bb.aq, %bb.ap, %bb.aj
  %.sroa.05.2.i = phi i32 [ %i.ff, %bb.aj ], [ %.sroa.05.1.i, %bb.ap ], [ %i.gw, %bb.aq ], !dbg !1276
  %.sroa.02.2.i = phi i32 [ %i.fg, %bb.aj ], [ %.sroa.02.1.i, %bb.ap ], [ %i.gx, %bb.aq ], !dbg !1277
  %i.he = icmp eq i32 %.sroa.02.2.i, 1, !dbg !1284
  %i.hf = icmp eq i32 %.sroa.05.2.i, 0
  %or.cond.i50 = select i1 %i.he, i1 true, i1 %i.hf, !dbg !1284
  br i1 %or.cond.i50, label %_RINvNtCsjPfRcqrlXv6_19brotli_decompressor6decode25ReadCodeLengthCodeLengthsNtNtCsbA1n9drshSs_12alloc_stdlib9std_alloc13StandardAllocB1b_B1b_ECsfISxE4fmY1Y_14polars_parquet.exit, label %_RNvNtCsjPfRcqrlXv6_19brotli_decompressor10bit_reader18BrotliSafeReadBits.exit, !dbg !1285

bb.ar:                                            ; preds = %bb.b, %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1056), !dbg !1286
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1057), !dbg !1286
  %i.hg = load i32, ptr %i.n, align 4, !dbg !1287, !alias.scope !1056, !noundef !108 ; 3 uses
  %i.hh = load i32, ptr %i.c, align 8, !dbg !1288, !alias.scope !1056, !noundef !108
  %i.hi = load i32, ptr %i.d, align 4, !dbg !1289, !alias.scope !1056, !noundef !108 ; 4 uses
  %i.hj = load i32, ptr %i.o, align 8, !dbg !1290, !alias.scope !1056, !noundef !108
  %i.hk = load i32, ptr %i.p, align 4, !dbg !1291, !alias.scope !1056, !noundef !108
  %i.hl = load i32, ptr %i.g, align 8, !dbg !1292, !alias.scope !1056, !noundef !108
  %i.hm = icmp eq i32 %i.hl, 64, !dbg !1293
  br i1 %i.hm, label %bb.as, label %bb.aw, !dbg !1293

bb.as:                                            ; preds = %bb.ar
  %i.hn = load i32, ptr %i.h, align 8, !dbg !1294, !alias.scope !1056, !noundef !108
  %i.ho = icmp eq i32 %i.hn, 0, !dbg !1294
  br i1 %i.ho, label %_RINvNtCsjPfRcqrlXv6_19brotli_decompressor6decode21ReadSymbolCodeLengthsNtNtCsbA1n9drshSs_12alloc_stdlib9std_alloc13StandardAllocB17_B17_ECsfISxE4fmY1Y_14polars_parquet.exit.thread, label %bb.at, !dbg !1294

bb.at:                                            ; preds = %bb.as
  %i.hp = load i64, ptr %i.f, align 8, !dbg !1295, !alias.scope !1056, !noundef !108
  %i.hq = lshr i64 %i.hp, 8, !dbg !1295           ; 2 uses
  store i64 %i.hq, ptr %i.f, align 8, !dbg !1295, !alias.scope !1056
  %i.hr = load i32, ptr %i.i, align 4, !dbg !1296, !alias.scope !1056, !noundef !108
  %i.hs = zext i32 %i.hr to i64, !dbg !1296       ; 3 uses
  %i.ht = icmp samesign ugt i64 %8, %i.hs, !dbg !1297
  br i1 %i.ht, label %bb.au, label %bb.av, !dbg !1297

bb.au:                                            ; preds = %bb.at
  %i.hu = load <2 x i32>, ptr %i.i, align 4, !dbg !1296, !alias.scope !1056
  %i.hv = getelementptr inbounds nuw i8, ptr %7, i64 %i.hs, !dbg !1297
  %i.hw = load i8, ptr %i.hv, align 1, !dbg !1297, !alias.scope !1057, !noundef !108
  %i.hx = zext i8 %i.hw to i64, !dbg !1298
  %i.hy = shl nuw i64 %i.hx, 56, !dbg !1298
  %i.hz = or disjoint i64 %i.hy, %i.hq, !dbg !1299
  store i64 %i.hz, ptr %i.f, align 8, !dbg !1299, !alias.scope !1056
end_hunk_0
