Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/diesel-rs/original/custom_types-04023066d3fe9fef.custom_types.8e052b84d605da0d-cgu.1?download=true
inline.NumInlined: 232
inline.NumDeleted: 136
begin_hunk_0_@_RINvMs0_NtNtCsjRvGck33osM_6diesel2pg15metadata_lookupNtB6_15PgMetadataCache10store_typeNtNtB8_7backend19InnerPgTypeMetadataECscbY9jYmb70D_12custom_types:bb.a
  %.sroa.3.0.in.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %.sroa.0.0.in.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.sroa.3.0.in.i3.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.0.0.in.i8.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.3.0.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.3.0.in.i.i.i.i.i.i.i.i, align 8, !alias.scope !269 ; 2 uses
  %.sroa.0.0.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.0.0.in.i.i.i.i.i.i.i.i, align 8, !alias.scope !269, !nonnull !6
  %.sroa.3.0.i4.i.i.i.i.i.i.i = load i64, ptr %.sroa.3.0.in.i3.i.i.i.i.i.i.i, align 8, !alias.scope !269 ; 4 uses
  %.sroa.0.0.i9.i.i.i.i.i.i.i = load ptr, ptr %.sroa.0.0.in.i8.i.i.i.i.i.i.i, align 8, !alias.scope !269, !nonnull !6 ; 2 uses
  br i1 %.not.i.i.i.i.i.i.i, label %.split.us.i.i, label %.split.i.i

.split.us.i.i:                                    ; preds = %.noexc.i, %bb.e
  %.pn.i.us.i.i = phi i64 [ %i.al, %bb.e ], [ %i.c, %.noexc.i ]
  %.sroa.4.0.i.us.i.i = phi i64 [ %.sroa.4.125.i.us.i.i, %bb.e ], [ undef, %.noexc.i ]
  %.sroa.04.0.i.us.i.i = phi i64 [ %.sroa.04.127.i.us.i.i, %bb.e ], [ 0, %.noexc.i ]
  %i.k = phi i64 [ %i.ak, %bb.e ], [ 0, %.noexc.i ]
  %.sroa.0.021.i.us.i.i = and i64 %.pn.i.us.i.i, %.val7.i.i ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %.sroa.0.021.i.us.i.i
  %.sroa.0.0.copyload.i32.i.us.i.i = load <16 x i8>, ptr %i.l, align 1, !noalias !270 ; 3 uses
  %i.m = icmp eq <16 x i8> %.sroa.0.0.copyload.i32.i.us.i.i, %i.h
  %i.n = bitcast <16 x i1> %i.m to i16            ; 2 uses
  %.not33.i.us.i.i = icmp eq i16 %i.n, 0
  br i1 %.not33.i.us.i.i, label %._crit_edge.i.us.i.i, label %.lr.ph.split.us.i.us.i.i

.lr.ph.split.us.i.us.i.i:                         ; preds = %.split.us.i.i, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup18PgMetadataCacheKeyNtNtBW_7backend19InnerPgTypeMetadataEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1X_E0NCINvB35_11make_hasherBS_B1X_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0CscbY9jYmb70D_12custom_types.exit.thread.us.i.us.i.i
  %.sroa.01.034.us.i.us.i.i = phi i16 [ %i.aa, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup18PgMetadataCacheKeyNtNtBW_7backend19InnerPgTypeMetadataEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1X_E0NCINvB35_11make_hasherBS_B1X_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0CscbY9jYmb70D_12custom_types.exit.thread.us.i.us.i.i ], [ %i.n, %.split.us.i.i ] ; 3 uses
  %i.o = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.01.034.us.i.us.i.i, i1 true)
  %i.p = zext nneg i16 %i.o to i64
  %i.q = add i64 %.sroa.0.021.i.us.i.i, %i.p
  %i.r = and i64 %i.q, %.val7.i.i
  %i.s = sub nsw i64 0, %i.r                      ; 2 uses
  %i.t = getelementptr inbounds [56 x i8], ptr %.val.i.i, i64 %i.s ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !271)
  call void @llvm.experimental.noalias.scope.decl(metadata !272)
  call void @llvm.experimental.noalias.scope.decl(metadata !273)
  %i.u = getelementptr inbounds i8, ptr %i.t, i64 -32
  %i.v = load i64, ptr %i.u, align 8, !range !11, !alias.scope !274, !noalias !275, !noundef !6
  %i.w = icmp eq i64 %i.v, -2
  br i1 %i.w, label %bb.c, label %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup18PgMetadataCacheKeyNtNtBW_7backend19InnerPgTypeMetadataEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1X_E0NCINvB35_11make_hasherBS_B1X_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0CscbY9jYmb70D_12custom_types.exit.thread.us.i.us.i.i, !prof !17

bb.c:                                             ; preds = %.lr.ph.split.us.i.us.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !276)
  %.sroa.32.0.in.i5.i.i.i.i.us.i.us.i.i = getelementptr inbounds i8, ptr %i.t, i64 -40
  %.sroa.32.0.i6.i.i.i.i.us.i.us.i.i = load i64, ptr %.sroa.32.0.in.i5.i.i.i.i.us.i.us.i.i, align 8, !alias.scope !277, !noalias !275, !noundef !6
  %i.x = icmp eq i64 %.sroa.3.0.i4.i.i.i.i.i.i.i, %.sroa.32.0.i6.i.i.i.i.us.i.us.i.i
  br i1 %i.x, label %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup18PgMetadataCacheKeyNtNtBW_7backend19InnerPgTypeMetadataEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1X_E0NCINvB35_11make_hasherBS_B1X_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0CscbY9jYmb70D_12custom_types.exit.us.i.us.i.i, label %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup18PgMetadataCacheKeyNtNtBW_7backend19InnerPgTypeMetadataEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1X_E0NCINvB35_11make_hasherBS_B1X_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0CscbY9jYmb70D_12custom_types.exit.thread.us.i.us.i.i, !prof !17

_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup18PgMetadataCacheKeyNtNtBW_7backend19InnerPgTypeMetadataEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1X_E0NCINvB35_11make_hasherBS_B1X_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0CscbY9jYmb70D_12custom_types.exit.us.i.us.i.i: ; preds = %bb.c
  %.sroa.01.0.in.i10.i.i.i.i.us.i.us.i.i = getelementptr inbounds i8, ptr %i.t, i64 -48
  %.sroa.01.0.i11.i.i.i.i.us.i.us.i.i = load ptr, ptr %.sroa.01.0.in.i10.i.i.i.i.us.i.us.i.i, align 8, !alias.scope !277, !noalias !275, !nonnull !6, !noundef !6
  %bcmp.i.i12.i.i.i.i.us.i.us.i.i = call i32 @bcmp(ptr nonnull readonly %.sroa.0.0.i9.i.i.i.i.i.i.i, ptr nonnull readonly %.sroa.01.0.i11.i.i.i.i.us.i.us.i.i, i64 %.sroa.3.0.i4.i.i.i.i.i.i.i), !alias.scope !278, !noalias !279
  %i.y = icmp eq i32 %bcmp.i.i12.i.i.i.i.us.i.us.i.i, 0
  br i1 %i.y, label %.loopexit.i, label %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup18PgMetadataCacheKeyNtNtBW_7backend19InnerPgTypeMetadataEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1X_E0NCINvB35_11make_hasherBS_B1X_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0CscbY9jYmb70D_12custom_types.exit.thread.us.i.us.i.i, !prof !280

_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup18PgMetadataCacheKeyNtNtBW_7backend19InnerPgTypeMetadataEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1X_E0NCINvB35_11make_hasherBS_B1X_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0CscbY9jYmb70D_12custom_types.exit.thread.us.i.us.i.i: ; preds = %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup18PgMetadataCacheKeyNtNtBW_7backend19InnerPgTypeMetadataEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1X_E0NCINvB35_11make_hasherBS_B1X_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0CscbY9jYmb70D_12custom_types.exit.us.i.us.i.i, %bb.c, %.lr.ph.split.us.i.us.i.i
  %i.z = add i16 %.sroa.01.034.us.i.us.i.i, -1
  %i.aa = and i16 %i.z, %.sroa.01.034.us.i.us.i.i ; 2 uses
  %.not.us.i.us.i.i = icmp eq i16 %i.aa, 0
  br i1 %.not.us.i.us.i.i, label %._crit_edge.i.us.i.i, label %.lr.ph.split.us.i.us.i.i

._crit_edge.i.us.i.i:                             ; preds = %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup18PgMetadataCacheKeyNtNtBW_7backend19InnerPgTypeMetadataEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1X_E0NCINvB35_11make_hasherBS_B1X_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0CscbY9jYmb70D_12custom_types.exit.thread.us.i.us.i.i, %.split.us.i.i
  %.not13.i.us.i.i = icmp eq i64 %.sroa.04.0.i.us.i.i, 1
  br i1 %.not13.i.us.i.i, label %.thread.i.us.i.i, label %bb.d, !prof !9

bb.d:                                             ; preds = %._crit_edge.i.us.i.i
  %i.ab = icmp slt <16 x i8> %.sroa.0.0.copyload.i32.i.us.i.i, zeroinitializer
  %i.ac = bitcast <16 x i1> %i.ab to i16          ; 2 uses
  %.not.i.i.us.i.i = icmp eq i16 %i.ac, 0
  br i1 %.not.i.i.us.i.i, label %bb.e, label %.thread29.i.us.i.i, !prof !9

.thread29.i.us.i.i:                               ; preds = %bb.d
  %i.ad = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ac, i1 true)
  %i.ae = zext nneg i16 %i.ad to i64
  %i.af = add i64 %.sroa.0.021.i.us.i.i, %i.ae
  %i.ag = and i64 %i.af, %.val7.i.i
  br label %.thread.i.us.i.i

.thread.i.us.i.i:                                 ; preds = %.thread29.i.us.i.i, %._crit_edge.i.us.i.i
  %.sroa.4.126.i.us.i.i = phi i64 [ %i.ag, %.thread29.i.us.i.i ], [ %.sroa.4.0.i.us.i.i, %._crit_edge.i.us.i.i ] ; 2 uses
  %i.ah = icmp eq <16 x i8> %.sroa.0.0.copyload.i32.i.us.i.i, splat (i8 -1)
  %i.ai = bitcast <16 x i1> %i.ah to i16
  %i.aj = icmp eq i16 %i.ai, 0
  br i1 %i.aj, label %bb.e, label %.split19.us.i.i, !prof !9

bb.e:                                             ; preds = %.thread.i.us.i.i, %bb.d
  %.sroa.04.127.i.us.i.i = phi i64 [ 1, %.thread.i.us.i.i ], [ 0, %bb.d ]
  %.sroa.4.125.i.us.i.i = phi i64 [ %.sroa.4.126.i.us.i.i, %.thread.i.us.i.i ], [ undef, %bb.d ]
  %i.ak = add i64 %i.k, 16                        ; 2 uses
  %i.al = add i64 %i.ak, %.sroa.0.021.i.us.i.i
  br label %.split.us.i.i

.split.i.i:                                       ; preds = %.noexc.i, %bb.i
  %.pn.i.i.i = phi i64 [ %i.bp, %bb.i ], [ %i.c, %.noexc.i ]
  %.sroa.4.0.i.i.i = phi i64 [ %.sroa.4.125.i.i.i, %bb.i ], [ undef, %.noexc.i ]
  %.sroa.04.0.i.i.i = phi i64 [ %.sroa.04.127.i.i.i, %bb.i ], [ 0, %.noexc.i ]
  %i.am = phi i64 [ %i.bo, %bb.i ], [ 0, %.noexc.i ]
  %.sroa.0.021.i.i.i = and i64 %.pn.i.i.i, %.val7.i.i ; 4 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %.sroa.0.021.i.i.i
  %.sroa.0.0.copyload.i32.i.i.i = load <16 x i8>, ptr %i.an, align 1, !noalias !270 ; 3 uses
  %i.ao = icmp eq <16 x i8> %.sroa.0.0.copyload.i32.i.i.i, %i.h
  %i.ap = bitcast <16 x i1> %i.ao to i16          ; 2 uses
  %.not33.i.i.i = icmp eq i16 %i.ap, 0
  br i1 %.not33.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.split.i.i.i

.lr.ph.split.i.i.i:                               ; preds = %.split.i.i, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup18PgMetadataCacheKeyNtNtBW_7backend19InnerPgTypeMetadataEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1X_E0NCINvB35_11make_hasherBS_B1X_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0CscbY9jYmb70D_12custom_types.exit.thread.i.i.i
  %.sroa.01.034.i.i.i = phi i16 [ %i.be, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup18PgMetadataCacheKeyNtNtBW_7backend19InnerPgTypeMetadataEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1X_E0NCINvB35_11make_hasherBS_B1X_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0CscbY9jYmb70D_12custom_types.exit.thread.i.i.i ], [ %i.ap, %.split.i.i ] ; 3 uses
  %i.aq = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.01.034.i.i.i, i1 true)
  %i.ar = zext nneg i16 %i.aq to i64
  %i.as = add i64 %.sroa.0.021.i.i.i, %i.ar
  %i.at = and i64 %i.as, %.val7.i.i
  %i.au = sub nsw i64 0, %i.at                    ; 2 uses
  %i.av = getelementptr inbounds [56 x i8], ptr %.val.i.i, i64 %i.au ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !271)
  call void @llvm.experimental.noalias.scope.decl(metadata !272)
  call void @llvm.experimental.noalias.scope.decl(metadata !273)
  %i.aw = getelementptr inbounds i8, ptr %i.av, i64 -32
  %i.ax = load i64, ptr %i.aw, align 8, !range !11, !alias.scope !274, !noalias !275, !noundef !6
  %i.ay = icmp eq i64 %i.ax, -2
  br i1 %i.ay, label %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup18PgMetadataCacheKeyNtNtBW_7backend19InnerPgTypeMetadataEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1X_E0NCINvB35_11make_hasherBS_B1X_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0CscbY9jYmb70D_12custom_types.exit.thread.i.i.i, label %bb.f, !prof !281

bb.f:                                             ; preds = %.lr.ph.split.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !282)
  %.sroa.32.0.in.i.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.av, i64 -16
  %.sroa.32.0.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.32.0.in.i.i.i.i.i.i.i.i, align 8, !alias.scope !283, !noalias !275, !noundef !6
  %i.az = icmp eq i64 %.sroa.3.0.i.i.i.i.i.i.i.i, %.sroa.32.0.i.i.i.i.i.i.i.i
  br i1 %i.az, label %_RNvXs8_NtCs40k4W9msRzi_5alloc6borrowINtB5_3CoweENtNtCscI6d9CVNmLh_4core3cmp9PartialEq2eqCscbY9jYmb70D_12custom_types.exit.i.i.i.i.i.i.i, label %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup18PgMetadataCacheKeyNtNtBW_7backend19InnerPgTypeMetadataEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1X_E0NCINvB35_11make_hasherBS_B1X_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0CscbY9jYmb70D_12custom_types.exit.thread.i.i.i, !prof !17

_RNvXs8_NtCs40k4W9msRzi_5alloc6borrowINtB5_3CoweENtNtCscI6d9CVNmLh_4core3cmp9PartialEq2eqCscbY9jYmb70D_12custom_types.exit.i.i.i.i.i.i.i: ; preds = %bb.f
  %.sroa.01.0.in.i.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.av, i64 -24
  %.sroa.01.0.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.01.0.in.i.i.i.i.i.i.i.i, align 8, !alias.scope !283, !noalias !275, !nonnull !6, !noundef !6
  %bcmp.i.i.i.i.i.i.i.i.i = call i32 @bcmp(ptr nonnull readonly %.sroa.0.0.i.i.i.i.i.i.i.i, ptr nonnull readonly %.sroa.01.0.i.i.i.i.i.i.i.i, i64 %.sroa.3.0.i.i.i.i.i.i.i.i), !alias.scope !284, !noalias !285
  %i.ba = icmp eq i32 %bcmp.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.ba, label %bb.g, label %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup18PgMetadataCacheKeyNtNtBW_7backend19InnerPgTypeMetadataEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1X_E0NCINvB35_11make_hasherBS_B1X_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0CscbY9jYmb70D_12custom_types.exit.thread.i.i.i, !prof !17

bb.g:                                             ; preds = %_RNvXs8_NtCs40k4W9msRzi_5alloc6borrowINtB5_3CoweENtNtCscI6d9CVNmLh_4core3cmp9PartialEq2eqCscbY9jYmb70D_12custom_types.exit.i.i.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !276)
  %.sroa.32.0.in.i5.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.av, i64 -40
  %.sroa.32.0.i6.i.i.i.i.i.i.i = load i64, ptr %.sroa.32.0.in.i5.i.i.i.i.i.i.i, align 8, !alias.scope !277, !noalias !275, !noundef !6
  %i.bb = icmp eq i64 %.sroa.3.0.i4.i.i.i.i.i.i.i, %.sroa.32.0.i6.i.i.i.i.i.i.i
  br i1 %i.bb, label %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup18PgMetadataCacheKeyNtNtBW_7backend19InnerPgTypeMetadataEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1X_E0NCINvB35_11make_hasherBS_B1X_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0CscbY9jYmb70D_12custom_types.exit.i.i.i, label %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup18PgMetadataCacheKeyNtNtBW_7backend19InnerPgTypeMetadataEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1X_E0NCINvB35_11make_hasherBS_B1X_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0CscbY9jYmb70D_12custom_types.exit.thread.i.i.i, !prof !17

_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup18PgMetadataCacheKeyNtNtBW_7backend19InnerPgTypeMetadataEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1X_E0NCINvB35_11make_hasherBS_B1X_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0CscbY9jYmb70D_12custom_types.exit.i.i.i: ; preds = %bb.g
  %.sroa.01.0.in.i10.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.av, i64 -48
  %.sroa.01.0.i11.i.i.i.i.i.i.i = load ptr, ptr %.sroa.01.0.in.i10.i.i.i.i.i.i.i, align 8, !alias.scope !277, !noalias !275, !nonnull !6, !noundef !6
  %bcmp.i.i12.i.i.i.i.i.i.i = call i32 @bcmp(ptr nonnull readonly %.sroa.0.0.i9.i.i.i.i.i.i.i, ptr nonnull readonly %.sroa.01.0.i11.i.i.i.i.i.i.i, i64 %.sroa.3.0.i4.i.i.i.i.i.i.i), !alias.scope !278, !noalias !279
  %i.bc = icmp eq i32 %bcmp.i.i12.i.i.i.i.i.i.i, 0
  br i1 %i.bc, label %.loopexit.i, label %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup18PgMetadataCacheKeyNtNtBW_7backend19InnerPgTypeMetadataEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1X_E0NCINvB35_11make_hasherBS_B1X_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0CscbY9jYmb70D_12custom_types.exit.thread.i.i.i, !prof !280

._crit_edge.i.i.i:                                ; preds = %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup18PgMetadataCacheKeyNtNtBW_7backend19InnerPgTypeMetadataEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1X_E0NCINvB35_11make_hasherBS_B1X_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0CscbY9jYmb70D_12custom_types.exit.thread.i.i.i, %.split.i.i
  %.not13.i.i.i = icmp eq i64 %.sroa.04.0.i.i.i, 1
  br i1 %.not13.i.i.i, label %.thread.i.i.i, label %bb.h, !prof !9

_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup18PgMetadataCacheKeyNtNtBW_7backend19InnerPgTypeMetadataEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1X_E0NCINvB35_11make_hasherBS_B1X_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0CscbY9jYmb70D_12custom_types.exit.thread.i.i.i: ; preds = %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup18PgMetadataCacheKeyNtNtBW_7backend19InnerPgTypeMetadataEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1X_E0NCINvB35_11make_hasherBS_B1X_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0CscbY9jYmb70D_12custom_types.exit.i.i.i, %bb.g, %_RNvXs8_NtCs40k4W9msRzi_5alloc6borrowINtB5_3CoweENtNtCscI6d9CVNmLh_4core3cmp9PartialEq2eqCscbY9jYmb70D_12custom_types.exit.i.i.i.i.i.i.i, %bb.f, %.lr.ph.split.i.i.i
  %i.bd = add i16 %.sroa.01.034.i.i.i, -1
  %i.be = and i16 %i.bd, %.sroa.01.034.i.i.i      ; 2 uses
  %.not.i.i.i = icmp eq i16 %i.be, 0
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.split.i.i.i

bb.h:                                             ; preds = %._crit_edge.i.i.i
  %i.bf = icmp slt <16 x i8> %.sroa.0.0.copyload.i32.i.i.i, zeroinitializer
  %i.bg = bitcast <16 x i1> %i.bf to i16          ; 2 uses
  %.not.i.i.i.i = icmp eq i16 %i.bg, 0
  br i1 %.not.i.i.i.i, label %bb.i, label %.thread29.i.i.i, !prof !9

.thread29.i.i.i:                                  ; preds = %bb.h
  %i.bh = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bg, i1 true)
  %i.bi = zext nneg i16 %i.bh to i64
  %i.bj = add i64 %.sroa.0.021.i.i.i, %i.bi
  %i.bk = and i64 %i.bj, %.val7.i.i
  br label %.thread.i.i.i

.thread.i.i.i:                                    ; preds = %.thread29.i.i.i, %._crit_edge.i.i.i
  %.sroa.4.126.i.i.i = phi i64 [ %i.bk, %.thread29.i.i.i ], [ %.sroa.4.0.i.i.i, %._crit_edge.i.i.i ] ; 2 uses
  %i.bl = icmp eq <16 x i8> %.sroa.0.0.copyload.i32.i.i.i, splat (i8 -1)
  %i.bm = bitcast <16 x i1> %i.bl to i16
  %i.bn = icmp eq i16 %i.bm, 0
  br i1 %i.bn, label %bb.i, label %.split19.us.i.i, !prof !9

bb.i:                                             ; preds = %.thread.i.i.i, %bb.h
  %.sroa.04.127.i.i.i = phi i64 [ 1, %.thread.i.i.i ], [ 0, %bb.h ]
  %.sroa.4.125.i.i.i = phi i64 [ %.sroa.4.126.i.i.i, %.thread.i.i.i ], [ undef, %bb.h ]
  %i.bo = add i64 %i.am, 16                       ; 2 uses
  %i.bp = add i64 %i.bo, %.sroa.0.021.i.i.i
  br label %.split.i.i

.split19.us.i.i:                                  ; preds = %.thread.i.i.i, %.thread.i.us.i.i
  %.us-phi20.i.i = phi i64 [ %.sroa.4.126.i.us.i.i, %.thread.i.us.i.i ], [ %.sroa.4.126.i.i.i, %.thread.i.i.i ] ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %.us-phi20.i.i
  %i.br = load i8, ptr %i.bq, align 1, !noalias !267, !noundef !6 ; 2 uses
  %i.bs = icmp sgt i8 %i.br, -1
  br i1 %i.bs, label %bb.j, label %bb.p, !prof !9

bb.j:                                             ; preds = %.split19.us.i.i
  %.val72.i.i.i.i = load <16 x i8>, ptr %.val.i.i, align 16, !noalias !267
  %i.bt = icmp slt <16 x i8> %.val72.i.i.i.i, zeroinitializer
  %i.bu = bitcast <16 x i1> %i.bt to i16          ; 2 uses
  %.not.i24.i.i.i = icmp ne i16 %i.bu, 0
  %i.bv = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bu, i1 true)
  %i.bw = zext nneg i16 %i.bv to i64              ; 2 uses
  call void @llvm.assume(i1 %.not.i24.i.i.i)
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %i.bw
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 1, !noalias !286, !noundef !6
  br label %bb.p

.loopexit.i:                                      ; preds = %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup18PgMetadataCacheKeyNtNtBW_7backend19InnerPgTypeMetadataEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1X_E0NCINvB35_11make_hasherBS_B1X_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0CscbY9jYmb70D_12custom_types.exit.i.i.i, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup18PgMetadataCacheKeyNtNtBW_7backend19InnerPgTypeMetadataEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1X_E0NCINvB35_11make_hasherBS_B1X_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0CscbY9jYmb70D_12custom_types.exit.us.i.us.i.i
  %.pre-phi.i.i = phi i64 [ %i.s, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup18PgMetadataCacheKeyNtNtBW_7backend19InnerPgTypeMetadataEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1X_E0NCINvB35_11make_hasherBS_B1X_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0CscbY9jYmb70D_12custom_types.exit.us.i.us.i.i ], [ %i.au, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup18PgMetadataCacheKeyNtNtBW_7backend19InnerPgTypeMetadataEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1X_E0NCINvB35_11make_hasherBS_B1X_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0CscbY9jYmb70D_12custom_types.exit.i.i.i ]
  %i.bx = getelementptr inbounds [56 x i8], ptr %.val.i.i, i64 %.pre-phi.i.i ; 2 uses
  %i.by = getelementptr inbounds i8, ptr %i.bx, i64 -8
  %i.bz = getelementptr inbounds i8, ptr %i.bx, i64 -4
  store i32 %2, ptr %i.by, align 8, !noalias !264
  store i32 %3, ptr %i.bz, align 4, !noalias !264
  %i.ca = load i64, ptr %i.i, align 8, !range !11, !alias.scope !287, !noundef !6
  %switch.i.i.i = icmp ugt i64 %i.ca, -3
  br i1 %switch.i.i.i, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc6borrow3CoweEEECscbY9jYmb70D_12custom_types.exit.i.i, label %bb.k

bb.k:                                             ; preds = %.loopexit.i
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCscbY9jYmb70D_12custom_types(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc6borrow3CoweEEECscbY9jYmb70D_12custom_types.exit.i.i unwind label %bb.l, !noalias !264

bb.l:                                             ; preds = %bb.k
  %i.cb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cc = load i64, ptr %i.a, align 8, !range !12, !alias.scope !288, !noundef !6
  %i.cd = icmp eq i64 %i.cc, -1
  br i1 %i.cd, label %bb.s, label %bb.m

bb.m:                                             ; preds = %bb.l
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCscbY9jYmb70D_12custom_types(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.a)
          to label %bb.s unwind label %bb.o, !noalias !264

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc6borrow3CoweEEECscbY9jYmb70D_12custom_types.exit.i.i: ; preds = %bb.k, %.loopexit.i
  %i.ce = load i64, ptr %i.a, align 8, !range !12, !alias.scope !289, !noundef !6
  %i.cf = icmp eq i64 %i.ce, -1
  br i1 %i.cf, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB5_7HashMapNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup18PgMetadataCacheKeyNtNtBR_7backend19InnerPgTypeMetadataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE6insertCscbY9jYmb70D_12custom_types.exit, label %bb.n

bb.n:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc6borrow3CoweEEECscbY9jYmb70D_12custom_types.exit.i.i
  call void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCscbY9jYmb70D_12custom_types(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.a), !noalias !264
  br label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB5_7HashMapNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup18PgMetadataCacheKeyNtNtBR_7backend19InnerPgTypeMetadataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE6insertCscbY9jYmb70D_12custom_types.exit

bb.o:                                             ; preds = %bb.m
  %i.cg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #19, !noalias !264
  unreachable

bb.p:                                             ; preds = %bb.j, %.split19.us.i.i
  %i.ch = phi i8 [ %.pre.i, %bb.j ], [ %i.br, %.split19.us.i.i ]
  %.sroa.3.0.i.ph.i.i = phi i64 [ %i.bw, %bb.j ], [ %.us-phi20.i.i, %.split19.us.i.i ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.i, ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 48, i1 false), !noalias !290
  call void @llvm.experimental.noalias.scope.decl(metadata !291)
  %i.ci = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %.sroa.3.0.i.ph.i.i
  %i.cj = and i8 %i.ch, 1
  %i.ck = zext nneg i8 %i.cj to i64
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.cm = add i64 %.sroa.3.0.i.ph.i.i, -16
  %i.cn = and i64 %i.cm, %.val7.i.i
  store i8 %i.f, ptr %i.ci, align 1, !noalias !286
  %i.co = getelementptr i8, ptr %.val.i.i, i64 %i.cn
  %i.cp = getelementptr i8, ptr %i.co, i64 16
  store i8 %i.f, ptr %i.cp, align 1, !noalias !286
  %i.cq = load <2 x i64>, ptr %i.cl, align 8, !alias.scope !292
  %i.cr = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.ck, i64 0
  %i.cs = sub <2 x i64> %i.cq, %i.cr
  store <2 x i64> %i.cs, ptr %i.cl, align 8, !alias.scope !292
  %i.ct = sub nsw i64 0, %.sroa.3.0.i.ph.i.i
  %i.cu = getelementptr inbounds [56 x i8], ptr %.val.i.i, i64 %i.ct ; 3 uses
  %i.cv = getelementptr inbounds i8, ptr %i.cu, i64 -56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.cv, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.i, i64 48, i1 false), !noalias !293
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds i8, ptr %i.cu, i64 -8
  store i32 %2, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !293
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds i8, ptr %i.cu, i64 -4
  store i32 %3, ptr %.sroa.5.0..sroa_idx.i, align 4, !noalias !293
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i)
  br label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB5_7HashMapNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup18PgMetadataCacheKeyNtNtBR_7backend19InnerPgTypeMetadataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE6insertCscbY9jYmb70D_12custom_types.exit

bb.q:                                             ; preds = %bb.b, %bb.a
  %i.cw = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup18PgMetadataCacheKeyECscbY9jYmb70D_12custom_types(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.a) #21
          to label %bb.s unwind label %bb.r, !noalias !264

bb.r:                                             ; preds = %bb.q
  %i.cx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #19, !noalias !264
  unreachable

_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB5_7HashMapNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup18PgMetadataCacheKeyNtNtBR_7backend19InnerPgTypeMetadataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE6insertCscbY9jYmb70D_12custom_types.exit: ; preds = %bb.n, %bb.p, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc6borrow3CoweEEECscbY9jYmb70D_12custom_types.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.s:                                             ; preds = %bb.q, %bb.m, %bb.l
  %eh.lpad-body = phi { ptr, i32 } [ %i.cw, %bb.q ], [ %i.cb, %bb.l ], [ %i.cb, %bb.m ]
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs5_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB6_9DebugList7entriesRNtCscbY9jYmb70D_12custom_types11TranslationINtNtNtBa_5slice4iter4IterB14_EEB16_(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !294 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.b = icmp eq ptr %1, %2
  br i1 %i.b, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.07 = phi ptr [ %i.c, %.lr.ph ], [ %1, %bb.a ] ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.07, i64 12 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.sroa.0.07, ptr %i.a, align 8
  %i.d = call noundef nonnull align 8 ptr @_RNvMs5_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @4) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.e = icmp eq ptr %i.c, %2
  br i1 %i.e, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs5_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB6_9DebugList7entriesRhINtNtNtBa_5slice4iter4IterhEECscbY9jYmb70D_12custom_types(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !295 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.b = icmp eq ptr %1, %2
  br i1 %i.b, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.07 = phi ptr [ %i.c, %.lr.ph ], [ %1, %bb.a ] ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.07, i64 1 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.sroa.0.07, ptr %i.a, align 8
  %i.d = call noundef nonnull align 8 ptr @_RNvMs5_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @5) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.e = icmp eq ptr %i.c, %2
  br i1 %i.e, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCsjRvGck33osM_6diesel2pg7backend14PgTypeMetadataEECscbY9jYmb70D_12custom_types(ptr noalias noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !300 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !301)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !301, !nonnull !6, !noundef !6 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !301, !noundef !6 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !302)
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCsjRvGck33osM_6diesel2pg7backend14PgTypeMetadataENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCscbY9jYmb70D_12custom_types.exit, label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %i.f = icmp eq i64 %i.h, %i.d
  br i1 %i.f, label %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCsjRvGck33osM_6diesel2pg7backend14PgTypeMetadataENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCscbY9jYmb70D_12custom_types.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.sroa.0.0.i.i1 = phi i64 [ %i.h, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %i.g = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %.sroa.0.0.i.i1 ; 2 uses
  %i.h = add nuw nsw i64 %.sroa.0.0.i.i1, 1       ; 4 uses
  %.val8.i.i = load i32, ptr %i.g, align 8, !range !10, !alias.scope !302, !noalias !301, !noundef !6
  %i.i = getelementptr i8, ptr %i.g, i64 8
  %.val9.i.i = load ptr, ptr %i.i, align 8, !alias.scope !302, !noalias !301
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjRvGck33osM_6diesel2pg7backend14PgTypeMetadataECscbY9jYmb70D_12custom_types(i32 %.val8.i.i, ptr %.val9.i.i)
          to label %bb.b unwind label %bb.d, !noalias !303

bb.c:                                             ; preds = %.lr.ph3
  %i.j = add nuw nsw i64 %.sroa.0.1.i.i2, 1       ; 2 uses
  %i.k = icmp eq i64 %i.j, %i.d
  br i1 %i.k, label %.body, label %.lr.ph3

bb.d:                                             ; preds = %.lr.ph
  %i.l = landingpad { ptr, i32 }
          cleanup
  %i.m = icmp eq i64 %i.h, %i.d
  br i1 %i.m, label %.body, label %.lr.ph3

.lr.ph3:                                          ; preds = %bb.d, %bb.c
  %.sroa.0.1.i.i2 = phi i64 [ %i.j, %bb.c ], [ %i.h, %bb.d ] ; 2 uses
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %.sroa.0.1.i.i2 ; 2 uses
  %.val.i.i = load i32, ptr %i.n, align 8, !range !10, !alias.scope !302, !noalias !301, !noundef !6
  %i.o = getelementptr i8, ptr %i.n, i64 8
  %.val7.i.i = load ptr, ptr %i.o, align 8, !alias.scope !302, !noalias !301
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjRvGck33osM_6diesel2pg7backend14PgTypeMetadataECscbY9jYmb70D_12custom_types(i32 %.val.i.i, ptr %.val7.i.i) #21
          to label %bb.c unwind label %bb.e, !noalias !303

bb.e:                                             ; preds = %.lr.ph3
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #19, !noalias !303
  unreachable

.body:                                            ; preds = %bb.c, %bb.d
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtNtNtCsjRvGck33osM_6diesel2pg7backend14PgTypeMetadataENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCscbY9jYmb70D_12custom_types(ptr noalias noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc7raw_vec6RawVecNtNtNtCsjRvGck33osM_6diesel2pg7backend14PgTypeMetadataEECscbY9jYmb70D_12custom_types.exit unwind label %bb.f

_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCsjRvGck33osM_6diesel2pg7backend14PgTypeMetadataENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCscbY9jYmb70D_12custom_types.exit: ; preds = %bb.b, %bb.a
  tail call void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtNtNtCsjRvGck33osM_6diesel2pg7backend14PgTypeMetadataENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCscbY9jYmb70D_12custom_types(ptr noalias noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.f:                                             ; preds = %.body
end_hunk_0
begin_hunk_1_@_RINvNtNtCscI6d9CVNmLh_4core4iter8adapters11try_processINtNtNtNtCsjRvGck33osM_6diesel9query_dsl8load_dsl7private8LoadIterNtCscbY9jYmb70D_12custom_types11TranslationNtNtNtNtBZ_2pg10connection6cursor6CursorTNtNtBZ_9sql_types7IntegerB3g_NtNtNtB1W_6schema9sql_types8LanguageENtNtB2H_7backend2PgEB1U_INtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtBZ_6result5ErrorENCINvXso_B4L_IB4J_INtNtCs40k4W9msRzi_5alloc3vec3VecB1U_EB5v_EINtNtNtB4_6traits7collect12FromIteratorIB4J_B1U_B5v_EE9from_iterBQ_E0B68_EB1W_:bb.a
  %lpad.loopexit.split-lp144 = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i.i.i.i

_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtNtNtCsjRvGck33osM_6diesel9query_dsl8load_dsl7private8LoadIterNtCscbY9jYmb70D_12custom_types11TranslationNtNtNtNtB16_2pg10connection6cursor6CursorTNtNtB16_9sql_types7IntegerB3o_NtNtNtB23_6schema9sql_types8LanguageENtNtB2O_7backend2PgEINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtB16_6result5ErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB23_.exit.i.i.i.i: ; preds = %.noexc6.i.i.i.i, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !455
  invoke void @_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCscbY9jYmb70D_12custom_types(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, i64 noundef 4, i1 noundef zeroext false, i64 noundef 4, i64 noundef 12)
          to label %.noexc7.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !476

.noexc7.i.i.i.i:                                  ; preds = %_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtNtNtCsjRvGck33osM_6diesel9query_dsl8load_dsl7private8LoadIterNtCscbY9jYmb70D_12custom_types11TranslationNtNtNtNtB16_2pg10connection6cursor6CursorTNtNtB16_9sql_types7IntegerB3o_NtNtNtB23_6schema9sql_types8LanguageENtNtB2O_7backend2PgEINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtB16_6result5ErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB23_.exit.i.i.i.i
  %i.y = load i64, ptr %i.c, align 8, !range !5, !noalias !455, !noundef !6
  %i.z = trunc nuw i64 %i.y to i1
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.ab = load i64, ptr %i.aa, align 8, !range !8, !noalias !455, !noundef !6 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  br i1 %i.z, label %bb.j, label %bb.k, !prof !9

bb.j:                                             ; preds = %.noexc7.i.i.i.i
  %i.ad = load i64, ptr %i.ac, align 8, !noalias !455
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %i.ab, i64 %i.ad) #18
          to label %.noexc8.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !476

.noexc8.i.i.i.i:                                  ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %.noexc7.i.i.i.i
  %i.ae = load ptr, ptr %i.ac, align 8, !noalias !455, !nonnull !6, !noundef !6 ; 4 uses
  %i.af = icmp ugt i64 %i.ab, 3
  call void @llvm.assume(i1 %i.af)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !455
  %.sroa.525.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.525.0..sroa_idx.i.i.i.i, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.519.i.i.i.i, i64 3, i1 false), !noalias !476
  store i64 %.sroa.514.0.copyload.i.i.i.i.i.i.i, ptr %i.ae, align 4, !noalias !476
  %.sroa.424.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store i8 %.sroa.615.0.copyload.i.i.i.i.i.i.i, ptr %.sroa.424.0..sroa_idx.i.i.i.i, align 4, !noalias !476
  store i64 %i.ab, ptr %i.g, align 8, !noalias !455
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  store ptr %i.ae, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !noalias !455
  %.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 4 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 8, !noalias !455
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.519.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !455
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false), !noalias !476
  call void @llvm.experimental.noalias.scope.decl(metadata !477)
  call void @llvm.experimental.noalias.scope.decl(metadata !478)
  call void @llvm.experimental.noalias.scope.decl(metadata !479)
  call void @llvm.experimental.noalias.scope.decl(metadata !480)
  %i.ag = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  %.sroa.514.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.615.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.716.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 17 ; 3 uses
  br label %bb.l

bb.l:                                             ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtCscbY9jYmb70D_12custom_types11TranslationE7reserveBG_.exit.i.i.i.i.i.i, %bb.k
  call void @llvm.experimental.noalias.scope.decl(metadata !481)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !482
  %i.ah = load ptr, ptr %i.ag, align 8, !alias.scope !483, !noalias !455, !nonnull !6, !align !15, !noundef !6 ; 12 uses
  invoke void @_RNvXs_NtNtNtCsjRvGck33osM_6diesel9query_dsl8load_dsl7privateINtB4_8LoadIterNtCscbY9jYmb70D_12custom_types11TranslationNtNtNtNtBa_2pg10connection6cursor6CursorTNtNtBa_9sql_types7IntegerB2x_NtNtNtB1d_6schema9sql_types8LanguageENtNtB1Y_7backend2PgENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextB1d_(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %.noexc.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !484

.noexc.i.i.i.i.i.i:                               ; preds = %bb.l
  %i.ai = load i64, ptr %i.b, align 8, !range !457, !noalias !485, !noundef !6 ; 2 uses
  %.not37.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ai, -2
  br i1 %.not37.i.i.i.i.i.i.i.i.i, label %.loopexit20.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %.noexc.i.i.i.i.i.i, %.noexc4.i.i.i.i.i.i
  %i.aj = phi i64 [ %i.an, %.noexc4.i.i.i.i.i.i ], [ %i.ai, %.noexc.i.i.i.i.i.i ] ; 3 uses
  %.sroa.514.0.copyload.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.514.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !485 ; 3 uses
  %.sroa.615.0.copyload.i.i.i.i.i.i.i.i.i = load i8, ptr %.sroa.615.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !485 ; 4 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.aj, -1
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %bb.o, label %bb.m

bb.m:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i
  %.sroa.817.0..sroa_idx.i.i.i.le.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 20 ; 2 uses
  %i.ak = load i64, ptr %i.ah, align 8, !range !7, !alias.scope !486, !noalias !487, !noundef !6
  %i.al = icmp eq i64 %i.ak, -1
  br i1 %i.al, label %_RINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB3_12GenericShuntINtNtNtNtCsjRvGck33osM_6diesel9query_dsl8load_dsl7private8LoadIterNtCscbY9jYmb70D_12custom_types11TranslationNtNtNtNtB17_2pg10connection6cursor6CursorTNtNtB17_9sql_types7IntegerB3p_NtNtNtB24_6schema9sql_types8LanguageENtNtB2P_7backend2PgEINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB17_6result5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5Y_12try_for_each4callB22_INtNtNtB7_3ops12control_flow11ControlFlowB22_ENcNtB7e_5Break0E0B7e_EB24_.exit.thread6.i.i.i.i.i.i.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjRvGck33osM_6diesel6result5ErrorECscbY9jYmb70D_12custom_types(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.ah)
          to label %_RINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB3_12GenericShuntINtNtNtNtCsjRvGck33osM_6diesel9query_dsl8load_dsl7private8LoadIterNtCscbY9jYmb70D_12custom_types11TranslationNtNtNtNtB17_2pg10connection6cursor6CursorTNtNtB17_9sql_types7IntegerB3p_NtNtNtB24_6schema9sql_types8LanguageENtNtB2P_7backend2PgEINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB17_6result5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5Y_12try_for_each4callB22_INtNtNtB7_3ops12control_flow11ControlFlowB22_ENcNtB7e_5Break0E0B7e_EB24_.exit.thread6.i.i.i.i.i.i.i unwind label %bb.p, !noalias !488

bb.o:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i
  %switch.i.i.i.i.i.i.i = icmp ugt i8 %.sroa.615.0.copyload.i.i.i.i.i.i.i.i.i, -3
  br i1 %switch.i.i.i.i.i.i.i, label %_RNCINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB5_12GenericShuntINtNtNtNtCsjRvGck33osM_6diesel9query_dsl8load_dsl7private8LoadIterNtCscbY9jYmb70D_12custom_types11TranslationNtNtNtNtB19_2pg10connection6cursor6CursorTNtNtB19_9sql_types7IntegerB3r_NtNtNtB26_6schema9sql_types8LanguageENtNtB2R_7backend2PgEINtNtB9_6result6ResultNtNtB9_7convert10InfallibleNtNtB19_6result5ErrorEENtNtNtB7_6traits8iterator8Iterator8try_folduNCINvNvB60_12try_for_each4callB24_INtNtNtB9_3ops12control_flow11ControlFlowB24_ENcNtB7g_5Break0E0B7g_E0B26_.exit.thread.i.i.i.i.i.i.i.i.i, label %bb.q

bb.p:                                             ; preds = %bb.n
  %i.am = landingpad { ptr, i32 }
          cleanup
  store i64 %i.aj, ptr %i.ah, align 8, !alias.scope !489, !noalias !487
  %.sroa.525.0..8.val.sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store i64 %.sroa.514.0.copyload.i.i.i.i.i.i.i.i.i, ptr %.sroa.525.0..8.val.sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !489, !noalias !487
  %.sroa.628.0..8.val.sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  store i8 %.sroa.615.0.copyload.i.i.i.i.i.i.i.i.i, ptr %.sroa.628.0..8.val.sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !489, !noalias !487
  %.sroa.731.0..8.val.sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.731.0..8.val.sroa_idx.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.716.0..sroa_idx.i.i.i.i.i.i.i.i.i, i64 3, i1 false), !noalias !484
  %.sroa.833.0..8.val.sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.833.0..8.val.sroa_idx.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.817.0..sroa_idx.i.i.i.le.i.i.i.i.i.i, i64 12, i1 false), !noalias !484
  br label %.body.i.i.i.i.i.i

_RINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB3_12GenericShuntINtNtNtNtCsjRvGck33osM_6diesel9query_dsl8load_dsl7private8LoadIterNtCscbY9jYmb70D_12custom_types11TranslationNtNtNtNtB17_2pg10connection6cursor6CursorTNtNtB17_9sql_types7IntegerB3p_NtNtNtB24_6schema9sql_types8LanguageENtNtB2P_7backend2PgEINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB17_6result5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5Y_12try_for_each4callB22_INtNtNtB7_3ops12control_flow11ControlFlowB22_ENcNtB7e_5Break0E0B7e_EB24_.exit.thread6.i.i.i.i.i.i.i: ; preds = %bb.n, %bb.m
  store i64 %i.aj, ptr %i.ah, align 8, !alias.scope !489, !noalias !487
  %.sroa.525.0..8.val.sroa_idx26.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store i64 %.sroa.514.0.copyload.i.i.i.i.i.i.i.i.i, ptr %.sroa.525.0..8.val.sroa_idx26.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !489, !noalias !487
  %.sroa.628.0..8.val.sroa_idx29.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  store i8 %.sroa.615.0.copyload.i.i.i.i.i.i.i.i.i, ptr %.sroa.628.0..8.val.sroa_idx29.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !489, !noalias !487
  %.sroa.731.0..8.val.sroa_idx32.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.731.0..8.val.sroa_idx32.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.716.0..sroa_idx.i.i.i.i.i.i.i.i.i, i64 3, i1 false), !noalias !484
  %.sroa.833.0..8.val.sroa_idx34.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.833.0..8.val.sroa_idx34.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.817.0..sroa_idx.i.i.i.le.i.i.i.i.i.i, i64 12, i1 false), !noalias !484
  br label %.loopexit20.i.i.i.i.i.i

_RNCINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB5_12GenericShuntINtNtNtNtCsjRvGck33osM_6diesel9query_dsl8load_dsl7private8LoadIterNtCscbY9jYmb70D_12custom_types11TranslationNtNtNtNtB19_2pg10connection6cursor6CursorTNtNtB19_9sql_types7IntegerB3r_NtNtNtB26_6schema9sql_types8LanguageENtNtB2R_7backend2PgEINtNtB9_6result6ResultNtNtB9_7convert10InfallibleNtNtB19_6result5ErrorEENtNtNtB7_6traits8iterator8Iterator8try_folduNCINvNvB60_12try_for_each4callB24_INtNtNtB9_3ops12control_flow11ControlFlowB24_ENcNtB7g_5Break0E0B7g_E0B26_.exit.thread.i.i.i.i.i.i.i.i.i: ; preds = %bb.o
  invoke void @_RNvXs_NtNtNtCsjRvGck33osM_6diesel9query_dsl8load_dsl7privateINtB4_8LoadIterNtCscbY9jYmb70D_12custom_types11TranslationNtNtNtNtBa_2pg10connection6cursor6CursorTNtNtBa_9sql_types7IntegerB2x_NtNtNtB1d_6schema9sql_types8LanguageENtNtB1Y_7backend2PgENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextB1d_(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %.noexc4.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !484

.noexc4.i.i.i.i.i.i:                              ; preds = %_RNCINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB5_12GenericShuntINtNtNtNtCsjRvGck33osM_6diesel9query_dsl8load_dsl7private8LoadIterNtCscbY9jYmb70D_12custom_types11TranslationNtNtNtNtB19_2pg10connection6cursor6CursorTNtNtB19_9sql_types7IntegerB3r_NtNtNtB26_6schema9sql_types8LanguageENtNtB2R_7backend2PgEINtNtB9_6result6ResultNtNtB9_7convert10InfallibleNtNtB19_6result5ErrorEENtNtNtB7_6traits8iterator8Iterator8try_folduNCINvNvB60_12try_for_each4callB24_INtNtNtB9_3ops12control_flow11ControlFlowB24_ENcNtB7g_5Break0E0B7g_E0B26_.exit.thread.i.i.i.i.i.i.i.i.i
  %i.an = load i64, ptr %i.b, align 8, !range !457, !noalias !485, !noundef !6 ; 2 uses
  %.not.i.i.i.i.i10.i.i.i.i = icmp eq i64 %i.an, -2
  br i1 %.not.i.i.i.i.i10.i.i.i.i, label %.loopexit20.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i

bb.q:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.510.i.i.i.i.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.510.i.i.i.i.i.i, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.716.0..sroa_idx.i.i.i.i.i.i.i.i.i, i64 3, i1 false), !noalias !482
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !482
  %i.ao = load i64, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 8, !alias.scope !490, !noalias !455, !noundef !6 ; 5 uses
  %i.ap = icmp ult i64 %i.ao, 768614336404564651
  call void @llvm.assume(i1 %i.ap)
  %i.aq = load i64, ptr %i.g, align 8, !range !16, !alias.scope !490, !noalias !455, !noundef !6
  %i.ar = icmp eq i64 %i.ao, %i.aq
  br i1 %i.ar, label %bb.s, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtCscbY9jYmb70D_12custom_types11TranslationE7reserveBG_.exit.i.i.i.i.i.i

.loopexit20.i.i.i.i.i.i:                          ; preds = %.noexc.i.i.i.i.i.i, %.noexc4.i.i.i.i.i.i, %_RINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB3_12GenericShuntINtNtNtNtCsjRvGck33osM_6diesel9query_dsl8load_dsl7private8LoadIterNtCscbY9jYmb70D_12custom_types11TranslationNtNtNtNtB17_2pg10connection6cursor6CursorTNtNtB17_9sql_types7IntegerB3p_NtNtNtB24_6schema9sql_types8LanguageENtNtB2P_7backend2PgEINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB17_6result5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5Y_12try_for_each4callB22_INtNtNtB7_3ops12control_flow11ControlFlowB22_ENcNtB7e_5Break0E0B7e_EB24_.exit.thread6.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !482
  call void @llvm.experimental.noalias.scope.decl(metadata !491)
  call void @llvm.experimental.noalias.scope.decl(metadata !492)
  call void @llvm.experimental.noalias.scope.decl(metadata !493)
  call void @llvm.experimental.noalias.scope.decl(metadata !494)
  call void @llvm.experimental.noalias.scope.decl(metadata !495)
  %i.as = load ptr, ptr %i.f, align 8, !alias.scope !496, !noalias !455, !nonnull !6, !noundef !6 ; 2 uses
  %i.at = load i64, ptr %i.as, align 8, !noalias !497, !noundef !6
  %i.au = add i64 %i.at, -1                       ; 2 uses
  store i64 %i.au, ptr %i.as, align 8, !noalias !497
  %i.av = icmp eq i64 %i.au, 0
  br i1 %i.av, label %bb.r, label %_RNvXNtNtCs40k4W9msRzi_5alloc3vec11spec_extendINtB4_3VecNtCscbY9jYmb70D_12custom_types11TranslationEINtB2_10SpecExtendBR_INtNtNtCscI6d9CVNmLh_4core4iter8adapters12GenericShuntINtNtNtNtCsjRvGck33osM_6diesel9query_dsl8load_dsl7private8LoadIterBR_NtNtNtNtB2V_2pg10connection6cursor6CursorTNtNtB2V_9sql_types7IntegerB4z_NtNtNtBT_6schema9sql_types8LanguageENtNtB3Z_7backend2PgEINtNtB21_6result6ResultNtNtB21_7convert10InfallibleNtNtB2V_6result5ErrorEEE11spec_extendBT_.exit.i.i.i.i

bb.r:                                             ; preds = %.loopexit20.i.i.i.i.i.i
  invoke void @_RNvMs6_NtCs40k4W9msRzi_5alloc2rcINtB5_2RcNtNtNtNtCsjRvGck33osM_6diesel2pg10connection6result8PgResultE9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RNvXNtNtCs40k4W9msRzi_5alloc3vec11spec_extendINtB4_3VecNtCscbY9jYmb70D_12custom_types11TranslationEINtB2_10SpecExtendBR_INtNtNtCscI6d9CVNmLh_4core4iter8adapters12GenericShuntINtNtNtNtCsjRvGck33osM_6diesel9query_dsl8load_dsl7private8LoadIterBR_NtNtNtNtB2V_2pg10connection6cursor6CursorTNtNtB2V_9sql_types7IntegerB4z_NtNtNtBT_6schema9sql_types8LanguageENtNtB3Z_7backend2PgEINtNtB21_6result6ResultNtNtB21_7convert10InfallibleNtNtB2V_6result5ErrorEEE11spec_extendBT_.exit.i.i.i.i unwind label %bb.w, !noalias !476

bb.s:                                             ; preds = %bb.q
  call void @llvm.experimental.noalias.scope.decl(metadata !498)
  %i.aw = load ptr, ptr %i.ag, align 8, !alias.scope !499, !noalias !455, !nonnull !6, !align !15, !noundef !6
  %i.ax = load i64, ptr %i.aw, align 8, !range !7, !noalias !500, !noundef !6
  %.not.i.i.i9.i.i.i.i = icmp eq i64 %i.ax, -1
  br i1 %.not.i.i.i9.i.i.i.i, label %bb.t, label %_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtNtNtCsjRvGck33osM_6diesel9query_dsl8load_dsl7private8LoadIterNtCscbY9jYmb70D_12custom_types11TranslationNtNtNtNtB16_2pg10connection6cursor6CursorTNtNtB16_9sql_types7IntegerB3o_NtNtNtB23_6schema9sql_types8LanguageENtNtB2O_7backend2PgEINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtB16_6result5ErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB23_.exit.thread.i.i.i.i.i.i, !prof !17

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !501
  invoke void @_RNvXs_NtNtNtCsjRvGck33osM_6diesel9query_dsl8load_dsl7privateINtB4_8LoadIterNtCscbY9jYmb70D_12custom_types11TranslationNtNtNtNtBa_2pg10connection6cursor6CursorTNtNtBa_9sql_types7IntegerB2x_NtNtNtB1d_6schema9sql_types8LanguageENtNtB1Y_7backend2PgENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator9size_hintB1d_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.f)
          to label %_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtNtNtCsjRvGck33osM_6diesel9query_dsl8load_dsl7private8LoadIterNtCscbY9jYmb70D_12custom_types11TranslationNtNtNtNtB16_2pg10connection6cursor6CursorTNtNtB16_9sql_types7IntegerB3o_NtNtNtB23_6schema9sql_types8LanguageENtNtB2O_7backend2PgEINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtB16_6result5ErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB23_.exit.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !502

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtCscbY9jYmb70D_12custom_types11TranslationE7reserveBG_.exit.i.i.i.i.i.i: ; preds = %_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtNtNtCsjRvGck33osM_6diesel9query_dsl8load_dsl7private8LoadIterNtCscbY9jYmb70D_12custom_types11TranslationNtNtNtNtB16_2pg10connection6cursor6CursorTNtNtB16_9sql_types7IntegerB3o_NtNtNtB23_6schema9sql_types8LanguageENtNtB2O_7backend2PgEINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtB16_6result5ErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB23_.exit.thread.i.i.i.i.i.i, %_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtNtNtCsjRvGck33osM_6diesel9query_dsl8load_dsl7private8LoadIterNtCscbY9jYmb70D_12custom_types11TranslationNtNtNtNtB16_2pg10connection6cursor6CursorTNtNtB16_9sql_types7IntegerB3o_NtNtNtB23_6schema9sql_types8LanguageENtNtB2O_7backend2PgEINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtB16_6result5ErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB23_.exit.i.i.i.i.i.i, %bb.q
  %i.ay = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !alias.scope !490, !noalias !455, !nonnull !6, !noundef !6
  %i.az = getelementptr inbounds nuw [12 x i8], ptr %i.ay, i64 %i.ao ; 3 uses
  %.sroa.516.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.az, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.516.0..sroa_idx.i.i.i.i.i.i, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.510.i.i.i.i.i.i, i64 3, i1 false), !noalias !476
  store i64 %.sroa.514.0.copyload.i.i.i.i.i.i.i.i.i, ptr %i.az, align 4, !noalias !476
  %.sroa.415.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  store i8 %.sroa.615.0.copyload.i.i.i.i.i.i.i.i.i, ptr %.sroa.415.0..sroa_idx.i.i.i.i.i.i, align 4, !noalias !476
  %i.ba = add nuw nsw i64 %i.ao, 1
  store i64 %i.ba, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 8, !alias.scope !490, !noalias !455
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.510.i.i.i.i.i.i)
  br label %bb.l

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNCINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB5_12GenericShuntINtNtNtNtCsjRvGck33osM_6diesel9query_dsl8load_dsl7private8LoadIterNtCscbY9jYmb70D_12custom_types11TranslationNtNtNtNtB19_2pg10connection6cursor6CursorTNtNtB19_9sql_types7IntegerB3r_NtNtNtB26_6schema9sql_types8LanguageENtNtB2R_7backend2PgEINtNtB9_6result6ResultNtNtB9_7convert10InfallibleNtNtB19_6result5ErrorEENtNtNtB7_6traits8iterator8Iterator8try_folduNCINvNvB60_12try_for_each4callB24_INtNtNtB9_3ops12control_flow11ControlFlowB24_ENcNtB7g_5Break0E0B7g_E0B26_.exit.thread.i.i.i.i.i.i.i.i.i, %_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtNtNtCsjRvGck33osM_6diesel9query_dsl8load_dsl7private8LoadIterNtCscbY9jYmb70D_12custom_types11TranslationNtNtNtNtB16_2pg10connection6cursor6CursorTNtNtB16_9sql_types7IntegerB3o_NtNtNtB23_6schema9sql_types8LanguageENtNtB2O_7backend2PgEINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtB16_6result5ErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB23_.exit.thread.i.i.i.i.i.i, %bb.t, %bb.l
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i.i.i

.body.i.i.i.i.i.i:                                ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.p
  %eh.lpad-body.i.i.i.i.i.i = phi { ptr, i32 } [ %i.am, %bb.p ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !503)
  call void @llvm.experimental.noalias.scope.decl(metadata !504)
  call void @llvm.experimental.noalias.scope.decl(metadata !505)
  call void @llvm.experimental.noalias.scope.decl(metadata !506)
  call void @llvm.experimental.noalias.scope.decl(metadata !507)
  %i.bb = load ptr, ptr %i.f, align 8, !alias.scope !508, !noalias !455, !nonnull !6, !noundef !6 ; 2 uses
  %i.bc = load i64, ptr %i.bb, align 8, !noalias !509, !noundef !6
  %i.bd = add i64 %i.bc, -1                       ; 2 uses
  store i64 %i.bd, ptr %i.bb, align 8, !noalias !509
  %i.be = icmp eq i64 %i.bd, 0
  br i1 %i.be, label %bb.u, label %.body12.i.i.i.i

bb.u:                                             ; preds = %.body.i.i.i.i.i.i
  invoke void @_RNvMs6_NtCs40k4W9msRzi_5alloc2rcINtB5_2RcNtNtNtNtCsjRvGck33osM_6diesel2pg10connection6result8PgResultE9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %.body12.i.i.i.i unwind label %bb.v, !noalias !476

_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtNtNtCsjRvGck33osM_6diesel9query_dsl8load_dsl7private8LoadIterNtCscbY9jYmb70D_12custom_types11TranslationNtNtNtNtB16_2pg10connection6cursor6CursorTNtNtB16_9sql_types7IntegerB3o_NtNtNtB23_6schema9sql_types8LanguageENtNtB2O_7backend2PgEINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtB16_6result5ErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB23_.exit.i.i.i.i.i.i: ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !501
  %.pre.i.i.i.i.i.i = load i64, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 8, !alias.scope !510, !noalias !455, !noundef !6 ; 2 uses
  %.pre56.i.i.i.i.i.i = load i64, ptr %i.g, align 8, !range !16, !alias.scope !510, !noalias !455, !noundef !6
  %i.bf = icmp eq i64 %.pre56.i.i.i.i.i.i, %.pre.i.i.i.i.i.i
  br i1 %i.bf, label %_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtNtNtCsjRvGck33osM_6diesel9query_dsl8load_dsl7private8LoadIterNtCscbY9jYmb70D_12custom_types11TranslationNtNtNtNtB16_2pg10connection6cursor6CursorTNtNtB16_9sql_types7IntegerB3o_NtNtNtB23_6schema9sql_types8LanguageENtNtB2O_7backend2PgEINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtB16_6result5ErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB23_.exit.thread.i.i.i.i.i.i, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtCscbY9jYmb70D_12custom_types11TranslationE7reserveBG_.exit.i.i.i.i.i.i, !prof !511

_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtNtNtCsjRvGck33osM_6diesel9query_dsl8load_dsl7private8LoadIterNtCscbY9jYmb70D_12custom_types11TranslationNtNtNtNtB16_2pg10connection6cursor6CursorTNtNtB16_9sql_types7IntegerB3o_NtNtNtB23_6schema9sql_types8LanguageENtNtB2O_7backend2PgEINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtB16_6result5ErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB23_.exit.thread.i.i.i.i.i.i: ; preds = %_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtNtNtCsjRvGck33osM_6diesel9query_dsl8load_dsl7private8LoadIterNtCscbY9jYmb70D_12custom_types11TranslationNtNtNtNtB16_2pg10connection6cursor6CursorTNtNtB16_9sql_types7IntegerB3o_NtNtNtB23_6schema9sql_types8LanguageENtNtB2O_7backend2PgEINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtB16_6result5ErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB23_.exit.i.i.i.i.i.i, %bb.s
  %i.bg = phi i64 [ %.pre.i.i.i.i.i.i, %_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtNtNtCsjRvGck33osM_6diesel9query_dsl8load_dsl7private8LoadIterNtCscbY9jYmb70D_12custom_types11TranslationNtNtNtNtB16_2pg10connection6cursor6CursorTNtNtB16_9sql_types7IntegerB3o_NtNtNtB23_6schema9sql_types8LanguageENtNtB2O_7backend2PgEINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtB16_6result5ErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB23_.exit.i.i.i.i.i.i ], [ %i.ao, %bb.s ]
  invoke void @_RINvNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECscbY9jYmb70D_12custom_types(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g, i64 noundef %i.bg, i64 noundef range(i64 1, 0) 1, i64 noundef 4, i64 noundef 12)
          to label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtCscbY9jYmb70D_12custom_types11TranslationE7reserveBG_.exit.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !476

bb.v:                                             ; preds = %bb.u
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #19, !noalias !476
  unreachable

bb.w:                                             ; preds = %bb.r
  %i.bi = landingpad { ptr, i32 }
          cleanup
  br label %.body12.i.i.i.i

.body12.i.i.i.i:                                  ; preds = %bb.w, %bb.u, %.body.i.i.i.i.i.i
  %eh.lpad-body13.i.i.i.i = phi { ptr, i32 } [ %i.bi, %bb.w ], [ %eh.lpad-body.i.i.i.i.i.i, %bb.u ], [ %eh.lpad-body.i.i.i.i.i.i, %.body.i.i.i.i.i.i ]
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtCscbY9jYmb70D_12custom_types11TranslationENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropBO_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %.body unwind label %bb.x, !noalias !476

_RNvXNtNtCs40k4W9msRzi_5alloc3vec11spec_extendINtB4_3VecNtCscbY9jYmb70D_12custom_types11TranslationEINtB2_10SpecExtendBR_INtNtNtCscI6d9CVNmLh_4core4iter8adapters12GenericShuntINtNtNtNtCsjRvGck33osM_6diesel9query_dsl8load_dsl7private8LoadIterBR_NtNtNtNtB2V_2pg10connection6cursor6CursorTNtNtB2V_9sql_types7IntegerB4z_NtNtNtBT_6schema9sql_types8LanguageENtNtB3Z_7backend2PgEINtNtB21_6result6ResultNtNtB21_7convert10InfallibleNtNtB2V_6result5ErrorEEE11spec_extendBT_.exit.i.i.i.i: ; preds = %bb.r, %.loopexit20.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !455
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false), !noalias !512
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !455
  br label %bb.aa

bb.x:                                             ; preds = %bb.y, %.body12.i.i.i.i
  %i.bj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #19, !noalias !476
  unreachable

.thread.i.i.i.i:                                  ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.f
  %eh.lpad-body.i.i.i.i = phi { ptr, i32 } [ %i.o, %bb.f ], [ %lpad.loopexit.split-lp144, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !513)
  call void @llvm.experimental.noalias.scope.decl(metadata !514)
  call void @llvm.experimental.noalias.scope.decl(metadata !515)
  call void @llvm.experimental.noalias.scope.decl(metadata !516)
  call void @llvm.experimental.noalias.scope.decl(metadata !517)
  %i.bk = load ptr, ptr %i.h, align 8, !alias.scope !518, !noalias !448, !nonnull !6, !noundef !6 ; 2 uses
  %i.bl = load i64, ptr %i.bk, align 8, !noalias !519, !noundef !6
  %i.bm = add i64 %i.bl, -1                       ; 2 uses
  store i64 %i.bm, ptr %i.bk, align 8, !noalias !519
  %i.bn = icmp eq i64 %i.bm, 0
  br i1 %i.bn, label %bb.y, label %.body

bb.y:                                             ; preds = %.thread.i.i.i.i
  invoke void @_RNvMs6_NtCs40k4W9msRzi_5alloc2rcINtB5_2RcNtNtNtNtCsjRvGck33osM_6diesel2pg10connection6result8PgResultE9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %.body unwind label %bb.x, !noalias !476

.body:                                            ; preds = %bb.z, %bb.y, %.thread.i.i.i.i, %.body12.i.i.i.i
  %.pn = phi { ptr, i32 } [ %eh.lpad-body.i.i.i.i, %.thread.i.i.i.i ], [ %eh.lpad-body.i.i.i.i, %bb.y ], [ %i.bq, %bb.z ], [ %eh.lpad-body13.i.i.i.i, %.body12.i.i.i.i ]
  %.sroa.03.0 = phi i1 [ true, %.thread.i.i.i.i ], [ true, %bb.y ], [ %.sroa.03.1, %bb.z ], [ true, %.body12.i.i.i.i ]
  %i.bo = load i64, ptr %i.j, align 8, !range !7, !noundef !6
  %i.bp = icmp ne i64 %i.bo, -1
  %or.cond = and i1 %.sroa.03.0, %i.bp
  br i1 %or.cond, label %bb.ae, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtCsjRvGck33osM_6diesel6result5ErrorEECscbY9jYmb70D_12custom_types.exit

bb.z:                                             ; preds = %bb.ac, %bb.i
  %.sroa.03.1 = phi i1 [ false, %bb.ac ], [ true, %bb.i ]
  %i.bq = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.aa:                                            ; preds = %_RNvXNtNtCs40k4W9msRzi_5alloc3vec11spec_extendINtB4_3VecNtCscbY9jYmb70D_12custom_types11TranslationEINtB2_10SpecExtendBR_INtNtNtCscI6d9CVNmLh_4core4iter8adapters12GenericShuntINtNtNtNtCsjRvGck33osM_6diesel9query_dsl8load_dsl7private8LoadIterBR_NtNtNtNtB2V_2pg10connection6cursor6CursorTNtNtB2V_9sql_types7IntegerB4z_NtNtNtBT_6schema9sql_types8LanguageENtNtB3Z_7backend2PgEINtNtB21_6result6ResultNtNtB21_7convert10InfallibleNtNtB2V_6result5ErrorEEE11spec_extendBT_.exit.i.i.i.i, %.loopexit38.i.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !448
  %i.br = load i64, ptr %i.j, align 8, !range !7, !noundef !6
  %.not.not = icmp eq i64 %i.br, -1
  br i1 %.not.not, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bs, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false)
  store i64 -1, ptr %0, align 8, !alias.scope !520
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtCscbY9jYmb70D_12custom_types11TranslationEEB1a_.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtCscbY9jYmb70D_12custom_types11TranslationEEB1a_.exit: ; preds = %bb.ac, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  ret void

bb.ac:                                            ; preds = %bb.aa
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.j, i64 32, i1 false)
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtCscbY9jYmb70D_12custom_types11TranslationENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropBO_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtCscbY9jYmb70D_12custom_types11TranslationEEB1a_.exit unwind label %bb.z

bb.ad:                                            ; preds = %bb.ae
  %i.bt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtCsjRvGck33osM_6diesel6result5ErrorEECscbY9jYmb70D_12custom_types.exit: ; preds = %bb.ae, %.body
  resume { ptr, i32 } %.pn

bb.ae:                                            ; preds = %.body
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjRvGck33osM_6diesel6result5ErrorECscbY9jYmb70D_12custom_types(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.j)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtCsjRvGck33osM_6diesel6result5ErrorEECscbY9jYmb70D_12custom_types.exit unwind label %bb.ad
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup11lookup_typeNtNtB4_10connection12PgConnectionECscbY9jYmb70D_12custom_types(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 16)) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %1, ptr noalias noundef align 8 dereferenceable(104) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !521 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 5 uses
  %i.b = alloca [40 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [40 x i8], align 8                ; 4 uses
  %i.e = alloca [64 x i8], align 8                ; 4 uses
  %i.f = alloca [64 x i8], align 8                ; 4 uses
  %i.g = alloca [32 x i8], align 8                ; 8 uses
  %i.h = alloca [32 x i8], align 8                ; 8 uses
  tail call void @_RNvXNtNtCsjRvGck33osM_6diesel9query_dsl10select_dslNtNtNtNtB6_2pg15metadata_lookup7pg_type5tableINtB2_9SelectDslTNtNtBP_7columns3oidNtB1P_8typarrayEE6selectCscbY9jYmb70D_12custom_types()
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.j = load i64, ptr %i.i, align 8, !range !11, !noundef !6
  %cond = icmp eq i64 %i.j, -2
  br i1 %cond, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RINvNtNtCsjRvGck33osM_6diesel10expression11sql_literal3sqlNtNtNtNtB6_2pg5types9sql_types3OidECscbY9jYmb70D_12custom_types(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) @7, i64 noundef 12)
  call void @_RINvMNtNtCsjRvGck33osM_6diesel10expression11sql_literalINtB3_10SqlLiteralNtNtNtNtB7_2pg5types9sql_types3OidE4bindNtNtB7_9sql_types4TextRINtNtCs40k4W9msRzi_5alloc6borrow3CoweEECscbY9jYmb70D_12custom_types(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.d, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @_RNvMs7_NtNtCsjRvGck33osM_6diesel10expression11sql_literalINtB5_13UncheckedBindINtB5_10SqlLiteralNtNtNtNtB9_2pg5types9sql_types3OidEINtNtB7_5bound5BoundNtNtB9_9sql_types4TextReEE3sqlCscbY9jYmb70D_12custom_types(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.e, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.d, ptr noalias noundef nonnull readonly captures(address, read_provenance) @8, i64 noundef 15)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @_RINvYNtNtNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup7pg_type7columns3oidNtNtNtBd_18expression_methods25global_expression_methods17ExpressionMethods2eqINtNtNtBd_10expression11sql_literal10SqlLiteralNtNtNtBb_5types9sql_types3OidINtB2v_13UncheckedBindIB2t_B3d_EINtNtB2x_5bound5BoundNtNtBd_9sql_types4TextReEEEECscbY9jYmb70D_12custom_types(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.f, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvXs3_NtNtNtCsjRvGck33osM_6diesel13query_builder16select_statement9dsl_implsINtB7_15SelectStatementINtNtB9_11from_clause10FromClauseNtNtNtNtBb_2pg15metadata_lookup7pg_type5tableEINtNtB9_13select_clause12SelectClauseTNtNtB29_7columns3oidNtB3v_8typarrayEEEINtNtNtBb_9query_dsl10filter_dsl9FilterDslINtNtNtBb_10expression7grouped7GroupedINtNtB4Q_9operators2EqB3t_INtNtB4Q_11sql_literal10SqlLiteralNtNtNtB2d_5types9sql_types3OidINtB5Q_13UncheckedBindIB5O_B6l_EINtNtB4Q_5bound5BoundNtNtBb_9sql_types4TextReEEEEEE6filterCscbY9jYmb70D_12custom_types(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.a, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store i64 1, ptr %i.k, align 8
  call void @_RINvYINtNtNtCsjRvGck33osM_6diesel13query_builder16select_statement15SelectStatementINtNtB8_11from_clause10FromClauseNtNtNtNtBa_2pg15metadata_lookup7pg_type5tableEINtNtB8_13select_clause12SelectClauseTNtNtB1S_7columns3oidNtB3e_8typarrayEENtNtB8_15distinct_clause16NoDistinctClauseINtNtB8_12where_clause11WhereClauseINtNtNtBa_10expression7grouped7GroupedINtNtB57_9operators2EqB3c_INtNtB57_11sql_literal10SqlLiteralNtNtNtB1W_5types9sql_types3OidINtB67_13UncheckedBindIB65_B6C_EINtNtB57_5bound5BoundNtNtBa_9sql_types4TextReEEEEEENtNtB8_12order_clause13NoOrderClauseINtNtB8_19limit_offset_clause17LimitOffsetClauseINtNtB8_12limit_clause11LimitClauseIB7D_NtB7Z_6BigIntxEENtNtB8_13offset_clause14NoOffsetClauseEEINtNtBa_9query_dsl11RunQueryDslNtNtB1W_10connection12PgConnectionE10get_resultNtNtB1W_7backend19InnerPgTypeMetadataECscbY9jYmb70D_12custom_types(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.g, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(72) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(104) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.l = load i64, ptr %i.g, align 8, !range !7, !noundef !6 ; 2 uses
  %.not52 = icmp eq i64 %i.l, -1
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.n = load i32, ptr %i.m, align 8              ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.g, i64 12
  %i.p = load i32, ptr %i.o, align 4              ; 2 uses
  br i1 %.not52, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.sroa.647.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.651.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.651.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.647.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  store i64 %i.l, ptr %0, align 8
  %.sroa.449.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.n, ptr %.sroa.449.0..sroa_idx, align 8
  %.sroa.550.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.p, ptr %.sroa.550.0..sroa_idx, align 4
  br label %bb.i

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.e

bb.e:                                             ; preds = %bb.h, %bb.d
  %.sroa.025.0 = phi i32 [ %i.ab, %bb.h ], [ %i.n, %bb.d ]
  %.sroa.3.0 = phi i32 [ %i.ad, %bb.h ], [ %i.p, %bb.d ]
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sroa.025.0, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %.sroa.3.0, ptr %i.r, align 4
  store i64 -1, ptr %0, align 8
  br label %bb.i

bb.f:                                             ; preds = %bb.a
  %.sroa.527.0.in = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.sroa.527.0 = load i64, ptr %.sroa.527.0.in, align 8, !noundef !6
  %.sroa.026.0.in = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.026.0 = load ptr, ptr %.sroa.026.0.in, align 8, !nonnull !6, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  tail call void @_RNvXs_NtNtCsjRvGck33osM_6diesel9query_dsl8join_dslINtNtNtB8_13query_builder16select_statement15SelectStatementINtNtBR_11from_clause10FromClauseNtNtNtNtB8_2pg15metadata_lookup7pg_type5tableEINtNtBR_13select_clause12SelectClauseTNtNtB2j_7columns3oidNtB3F_8typarrayEEEINtB4_24JoinWithImplicitOnClauseNtNtB2l_12pg_namespace5tableNtNtNtB8_12query_source5joins5InnerE28join_with_implicit_on_clauseCscbY9jYmb70D_12custom_types()
  %i.s = tail call { ptr, i64 } @_RINvYNtNtNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup7pg_type7columns7typnameNtNtNtBd_18expression_methods25global_expression_methods17ExpressionMethods2eqRINtNtCs40k4W9msRzi_5alloc6borrow3CoweEECscbY9jYmb70D_12custom_types(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1) ; 2 uses
  %i.t = extractvalue { ptr, i64 } %i.s, 0
  %i.u = extractvalue { ptr, i64 } %i.s, 1
  %i.v = tail call { ptr, i64 } @_RNvXs3_NtNtNtCsjRvGck33osM_6diesel13query_builder16select_statement9dsl_implsINtB7_15SelectStatementINtNtB9_11from_clause10FromClauseINtNtNtBb_12query_source5joins6JoinOnINtB2a_4JoinNtNtNtNtBb_2pg15metadata_lookup7pg_type5tableNtNtB2Y_12pg_namespace5tableNtB2a_5InnerEINtNtNtBb_10expression7grouped7GroupedINtNtB4n_9operators2EqINtNtB4n_8nullable8NullableNtNtB2W_7columns12typnamespaceEIB5h_NtNtB3F_7columns3oidEEEEEINtNtB9_13select_clause12SelectClauseTNtB5J_3oidNtB5J_8typarrayEEEINtNtNtBb_9query_dsl10filter_dsl9FilterDslIB4j_IB4V_NtB5J_7typnameINtNtB4n_5bound5BoundNtNtBb_9sql_types4TextReEEEE6filterCscbY9jYmb70D_12custom_types(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.t, i64 noundef %i.u) ; 2 uses
  %i.w = extractvalue { ptr, i64 } %i.v, 0
  %i.x = extractvalue { ptr, i64 } %i.v, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvXs3_NtNtNtCsjRvGck33osM_6diesel13query_builder16select_statement9dsl_implsINtB7_15SelectStatementINtNtB9_11from_clause10FromClauseINtNtNtBb_12query_source5joins6JoinOnINtB2a_4JoinNtNtNtNtBb_2pg15metadata_lookup7pg_type5tableNtNtB2Y_12pg_namespace5tableNtB2a_5InnerEINtNtNtBb_10expression7grouped7GroupedINtNtB4n_9operators2EqINtNtB4n_8nullable8NullableNtNtB2W_7columns12typnamespaceEIB5h_NtNtB3F_7columns3oidEEEEEINtNtB9_13select_clause12SelectClauseTNtB5J_3oidNtB5J_8typarrayEENtNtB9_15distinct_clause16NoDistinctClauseINtNtB9_12where_clause11WhereClauseIB4j_IB4V_NtB5J_7typnameINtNtB4n_5bound5BoundNtNtBb_9sql_types4TextReEEEEEINtNtNtBb_9query_dsl10filter_dsl9FilterDslIB4j_IB4V_NtB6j_7nspnameB9m_EEE6filterCscbY9jYmb70D_12custom_types(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.w, i64 noundef %i.x, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.026.0, i64 noundef %.sroa.527.0)
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i64 1, ptr %i.y, align 8
  call void @_RINvYINtNtNtCsjRvGck33osM_6diesel13query_builder16select_statement15SelectStatementINtNtB8_11from_clause10FromClauseINtNtNtBa_12query_source5joins6JoinOnINtB1T_4JoinNtNtNtNtBa_2pg15metadata_lookup7pg_type5tableNtNtB2H_12pg_namespace5tableNtB1T_5InnerEINtNtNtBa_10expression7grouped7GroupedINtNtB46_9operators2EqINtNtB46_8nullable8NullableNtNtB2F_7columns12typnamespaceEIB50_NtNtB3o_7columns3oidEEEEEINtNtB8_13select_clause12SelectClauseTNtB5s_3oidNtB5s_8typarrayEENtNtB8_15distinct_clause16NoDistinctClauseINtNtB8_12where_clause11WhereClauseIB42_INtB4G_3AndIB42_IB4E_NtB5s_7typnameINtNtB46_5bound5BoundNtNtBa_9sql_types4TextReEEEIB42_IB4E_NtB62_7nspnameB9l_EEEEENtNtB8_12order_clause13NoOrderClauseINtNtB8_19limit_offset_clause17LimitOffsetClauseINtNtB8_12limit_clause11LimitClauseIB9m_NtB9I_6BigIntxEENtNtB8_13offset_clause14NoOffsetClauseEEINtNtBa_9query_dsl11RunQueryDslNtNtB2J_10connection12PgConnectionE10get_resultNtNtB2J_7backend19InnerPgTypeMetadataECscbY9jYmb70D_12custom_types(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.h, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(104) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.z = load i64, ptr %i.h, align 8, !range !7, !noundef !6 ; 2 uses
  %.not54 = icmp eq i64 %i.z, -1
  %i.aa = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.ab = load i32, ptr %i.aa, align 8            ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.h, i64 12
  %i.ad = load i32, ptr %i.ac, align 4            ; 2 uses
end_hunk_1
begin_hunk_2_@_RNCINvMNtNtCsjRvGck33osM_6diesel10connection15statement_cacheINtB5_14StatementCacheNtNtNtB9_2pg7backend2PgNtNtNtB1n_10connection4stmt9StatementE28cached_statement_non_genericINtNtCscI6d9CVNmLh_4core6result6ResultB1G_NtNtB9_6result5ErrorEQNtNtB1K_3raw13RawConnectionE0CscbY9jYmb70D_12custom_types:bb.a
  call void %i.v(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %0, ptr noalias noundef nonnull align 8 dereferenceable(8) %2, ptr noalias noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, i64 noundef 0, i64 %i.s, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.x, i64 noundef %i.z)
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef i32 @_RNCINvNtCsgczF5crJ4sT_3std2rt10lang_startuE0CscbY9jYmb70D_12custom_types(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #2 !guid !541 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6
  tail call void @_RINvNtNtCsgczF5crJ4sT_3std3sys9backtrace28___rust_begin_short_backtraceFEuuECscbY9jYmb70D_12custom_types(ptr noundef nonnull %i.a)
  ret i32 0
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef i32 @_RNSNvYNCINvNtCsgczF5crJ4sT_3std2rt10lang_startuE0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceuE9call_once6vtableCscbY9jYmb70D_12custom_types(ptr nofree noundef readonly captures(none) %0) unnamed_addr #2 personality ptr @rust_eh_personality !guid !544 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6
  tail call void @_RINvNtNtCsgczF5crJ4sT_3std3sys9backtrace28___rust_begin_short_backtraceFEuuECscbY9jYmb70D_12custom_types(ptr noundef nonnull %i.a), !noalias !545
  ret i32 0
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtNtCsjRvGck33osM_6diesel13query_builder8ast_passINtB2_7AstPassNtNtNtB6_2pg7backend2PgE15push_identifierCscbY9jYmb70D_12custom_types(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 8)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #0 !guid !546 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = load i64, ptr %1, align 8, !range !14, !noundef !6
  switch i64 %i.b, label %bb.b [
    i64 0, label %bb.c
    i64 4, label %bb.d
  ]

bb.b:                                             ; preds = %bb.f, %bb.d, %bb.a
  store i64 -1, ptr %0, align 8
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !6, !align !15, !noundef !6
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE15push_identifier(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.d, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3)
  %i.e = load i64, ptr %i.a, align 8, !range !7, !noundef !6
  %.not = icmp eq i64 %i.e, -1
  br i1 %.not, label %bb.f, label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !6, !noundef !6
  store i8 0, ptr %i.g, align 1
  br label %bb.b

bb.e:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.g

bb.f:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.b

bb.g:                                             ; preds = %bb.e, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCscbY9jYmb70D_12custom_types(ptr noalias noundef align 8 dereferenceable(24) %0, i64 noundef %1) unnamed_addr #0 !guid !547 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !6 ; 2 uses
  %i.c = load i64, ptr %0, align 8, !range !16, !noundef !6
  %i.d = sub i64 %i.c, %i.b
  %i.e = icmp ugt i64 %1, %i.d
  br i1 %i.e, label %bb.c, label %bb.b, !prof !9

bb.b:                                             ; preds = %bb.c, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  tail call void @_RINvNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECscbY9jYmb70D_12custom_types(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %i.b, i64 noundef %1, i64 noundef 1, i64 noundef 1)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs0_NtNtNtCsjRvGck33osM_6diesel2pg13query_builder12limit_offsetINtNtNtBb_13query_builder19limit_offset_clause17LimitOffsetClauseINtNtB17_12limit_clause11LimitClauseINtNtNtBb_10expression5bound5BoundNtNtBb_9sql_types6BigIntxEENtNtB17_13offset_clause14NoOffsetClauseEINtB17_13QueryFragmentNtNtB9_7backend2PgE8walk_astCscbY9jYmb70D_12custom_types(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 8)) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %2) unnamed_addr #0 !guid !552 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 7 uses
  %i.b = alloca [32 x i8], align 8                ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !6, !noundef !6
  %.sroa.04.0.copyload = load i64, ptr %2, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8 ; 5 uses
  %.sroa.79.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  switch i64 %.sroa.04.0.copyload, label %bb.b [
    i64 0, label %bb.c
    i64 4, label %bb.d
  ]

bb.b:                                             ; preds = %bb.d, %bb.c, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !553
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !553
  store i64 %.sroa.04.0.copyload, ptr %i.a, align 8, !noalias !554
  %.sroa.5.0..sroa_idx6 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %.sroa.5.0.copyload, ptr %.sroa.5.0..sroa_idx6, align 8, !noalias !554
  %.sroa.79.0..sroa_idx10 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.79.0..sroa_idx10, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.79.0..sroa_idx, i64 16, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.d, ptr %i.e, align 8, !noalias !553
  call void @_RNvXs0_NtNtCsjRvGck33osM_6diesel10expression5boundINtB5_5BoundNtNtB9_9sql_types6BigIntxEINtNtB9_13query_builder13QueryFragmentNtNtNtB9_2pg7backend2PgE8walk_astCscbY9jYmb70D_12custom_types(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.a), !noalias !555
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !553
  %i.f = load i64, ptr %i.b, align 8, !range !7, !noalias !553, !noundef !6 ; 2 uses
  %.not.i = icmp eq i64 %i.f, -1
  br i1 %.not.i, label %bb.f, label %bb.e

bb.c:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload) ]
  tail call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE8push_sql(ptr noalias noundef nonnull align 8 dereferenceable(32) %.sroa.5.0.copyload, ptr noalias noundef nonnull readonly captures(address, read_provenance) @17, i64 noundef 7), !noalias !553
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload) ]
  store i8 0, ptr %.sroa.5.0.copyload, align 1, !noalias !553
  br label %bb.b

bb.e:                                             ; preds = %bb.b
  %.sroa.7.0..sroa_idx3 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.422.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7.0..sroa_idx3, i64 24, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.b, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !553
  store i64 %i.f, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define hidden void @_RNvXs0_NtNtNtCsjRvGck33osM_6diesel2pg13query_builder12limit_offsetINtNtNtBb_13query_builder19limit_offset_clause17LimitOffsetClauseNtNtB17_12limit_clause13NoLimitClauseNtNtB17_13offset_clause14NoOffsetClauseEINtB17_13QueryFragmentNtNtB9_7backend2PgE8walk_astCscbY9jYmb70D_12custom_types(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 8)) %0, ptr noalias noundef nonnull readonly captures(none) %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %2) unnamed_addr #3 !guid !556 {
bb.a:
  store i64 -1, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRINtNtCs40k4W9msRzi_5alloc3vec3VechENtB6_5Debug3fmtCscbY9jYmb70D_12custom_types(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !557 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !align !15, !noundef !6 ; 2 uses
  %i.b = getelementptr i8, ptr %i.a, i64 8
  %.val = load ptr, ptr %i.b, align 8, !nonnull !6, !noundef !6
  %i.c = getelementptr i8, ptr %i.a, i64 16
  %.val1 = load i64, ptr %i.c, align 8, !noundef !6
  %i.d = tail call noundef zeroext i1 @_RNvXsr_NtCscI6d9CVNmLh_4core3fmtShNtB5_5Debug3fmtCscbY9jYmb70D_12custom_types(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val1, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRNtNtCs40k4W9msRzi_5alloc6string6StringNtB6_5Debug3fmtCscbY9jYmb70D_12custom_types(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !558 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !align !15, !noundef !6 ; 2 uses
  %i.b = getelementptr i8, ptr %i.a, i64 8
  %.val = load ptr, ptr %i.b, align 8, !nonnull !6, !noundef !6
  %i.c = getelementptr i8, ptr %i.a, i64 16
  %.val1 = load i64, ptr %i.c, align 8, !noundef !6
  %i.d = tail call noundef zeroext i1 @_RNvXsh_NtCscI6d9CVNmLh_4core3fmteNtB5_5Debug3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val1, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRNtNtNtCs40k4W9msRzi_5alloc3ffi5c_str8NulErrorNtB6_5Debug3fmtCscbY9jYmb70D_12custom_types(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !562 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !6, !align !15, !noundef !6 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !563
  store ptr %i.b, ptr %i.a, align 8, !noalias !563
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter25debug_tuple_field2_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @16, i64 noundef 8, ptr noundef nonnull readonly %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @14, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @15)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !563
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs4_NtNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup12pg_namespace7columnsNtB5_3oidINtNtBd_13query_builder13QueryFragmentNtNtBb_7backend2PgE8walk_astCscbY9jYmb70D_12custom_types(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 8)) %0, ptr noalias noundef nonnull readonly captures(none) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %2) unnamed_addr #0 !guid !568 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [40 x i8], align 8                ; 8 uses
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  %i.d = load i64, ptr %2, align 8, !range !14, !noundef !6 ; 4 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.h = load i8, ptr %i.g, align 1, !range !13, !noundef !6
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %..thread1_crit_edge, label %.thread

..thread1_crit_edge:                              ; preds = %bb.b
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !alias.scope !569, !nonnull !6, !align !15, !noundef !6
  br label %.thread1

.thread:                                          ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.j = insertelement <2 x ptr> <ptr poison, ptr undef>, ptr %i.g, i64 0
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.k = icmp eq i64 %i.d, 1
  br i1 %i.k, label %bb.h, label %bb.i

.thread1:                                         ; preds = %..thread1_crit_edge, %bb.l
  %i.l = phi ptr [ %.pre, %..thread1_crit_edge ], [ %.sroa.8.0, %bb.l ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !570
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE15push_identifier(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.l, ptr noalias noundef nonnull readonly captures(address, read_provenance) @11, i64 noundef 3), !noalias !571
  %i.m = load i64, ptr %i.a, align 8, !range !7, !noalias !570, !noundef !6
  %.not.i = icmp eq i64 %i.m, -1
  br i1 %.not.i, label %bb.g, label %bb.f

bb.d:                                             ; preds = %bb.k
  call void @llvm.experimental.noalias.scope.decl(metadata !572)
  call void @llvm.experimental.noalias.scope.decl(metadata !569)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.g, %.thread2
  store i64 -1, ptr %0, align 8, !alias.scope !572
  br label %_RNvMNtNtCsjRvGck33osM_6diesel13query_builder8ast_passINtB2_7AstPassNtNtNtB6_2pg7backend2PgE15push_identifierCscbY9jYmb70D_12custom_types.exit

bb.f:                                             ; preds = %.thread1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false), !noalias !573
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !570
  br label %_RNvMNtNtCsjRvGck33osM_6diesel13query_builder8ast_passINtB2_7AstPassNtNtNtB6_2pg7backend2PgE15push_identifierCscbY9jYmb70D_12custom_types.exit

bb.g:                                             ; preds = %.thread1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !570
  br label %bb.e

bb.h:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.o = load <2 x ptr>, ptr %i.n, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.c, %bb.h, %.thread
  %i.p = phi <2 x ptr> [ %i.j, %.thread ], [ %i.o, %bb.h ], [ undef, %bb.c ]
  %.sroa.8.0.in = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.8.0 = load ptr, ptr %.sroa.8.0.in, align 8, !nonnull !6, !noundef !6 ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.r = load ptr, ptr %i.q, align 8, !nonnull !6, !noundef !6
  store i64 %i.d, ptr %i.b, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %.sroa.8.0, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store <2 x ptr> %i.p, ptr %.sroa.13.0..sroa_idx, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.r, ptr %i.s, align 8
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel13query_builder5nodesINtB4_27StaticQueryFragmentInstanceNtNtNtNtB8_2pg15metadata_lookup12pg_namespace5tableEINtB6_13QueryFragmentNtNtB1t_7backend2PgE8walk_astCscbY9jYmb70D_12custom_types(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.t = load i64, ptr %i.c, align 8, !range !7, !noundef !6
  %.not = icmp eq i64 %i.t, -1
  br i1 %.not, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %_RNvMNtNtCsjRvGck33osM_6diesel13query_builder8ast_passINtB2_7AstPassNtNtNtB6_2pg7backend2PgE15push_identifierCscbY9jYmb70D_12custom_types.exit

bb.k:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  switch i64 %i.d, label %bb.d [
    i64 0, label %bb.l
    i64 4, label %.thread2
  ]

bb.l:                                             ; preds = %bb.k
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE8push_sql(ptr noalias noundef nonnull align 8 dereferenceable(32) %.sroa.8.0, ptr noalias noundef nonnull readonly captures(address, read_provenance) @9, i64 noundef 1)
  br label %.thread1

.thread2:                                         ; preds = %bb.k
  store i8 0, ptr %.sroa.8.0, align 1, !noalias !570
  br label %bb.e

_RNvMNtNtCsjRvGck33osM_6diesel13query_builder8ast_passINtB2_7AstPassNtNtNtB6_2pg7backend2PgE15push_identifierCscbY9jYmb70D_12custom_types.exit: ; preds = %bb.f, %bb.e, %bb.j
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs6_NtNtCsjRvGck33osM_6diesel13query_builder13select_clauseINtB5_12SelectClauseTNtNtNtNtCscbY9jYmb70D_12custom_types6schema12translations7columns7word_idNtB1l_14translation_idNtB1l_8languageEEINtB7_13QueryFragmentNtNtNtB9_2pg7backend2PgE8walk_astB1r_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 8)) %0, ptr noalias noundef nonnull readonly captures(none) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %2) unnamed_addr #0 !guid !609 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [1 x i8], align 1                 ; 5 uses
  %i.d = alloca [32 x i8], align 8                ; 6 uses
  %i.e = alloca [40 x i8], align 8                ; 9 uses
  %i.f = alloca [32 x i8], align 8                ; 7 uses
  %i.g = alloca [40 x i8], align 8                ; 6 uses
  %i.h = alloca [32 x i8], align 8                ; 7 uses
  %i.i = alloca [1 x i8], align 1                 ; 5 uses
  %i.j = alloca [32 x i8], align 8                ; 6 uses
  %i.k = alloca [40 x i8], align 8                ; 9 uses
  %i.l = alloca [32 x i8], align 8                ; 7 uses
  %i.m = alloca [40 x i8], align 8                ; 6 uses
  %i.n = alloca [32 x i8], align 8                ; 7 uses
  %i.o = alloca [1 x i8], align 1                 ; 5 uses
  %.sroa.819.i = alloca [24 x i8], align 8        ; 5 uses
  %.sroa.8.i = alloca [24 x i8], align 8          ; 5 uses
  %i.p = alloca [40 x i8], align 8                ; 5 uses
  %i.q = alloca [32 x i8], align 8                ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !610)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !611)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.819.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.i)
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.s = load ptr, ptr %i.r, align 8, !alias.scope !611, !nonnull !6, !noundef !6 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !612
  store i8 1, ptr %i.o, align 1, !noalias !612
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !613
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !613
  store i64 4, ptr %i.m, align 8, !noalias !613
  %.sroa.8.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %i.o, ptr %.sroa.8.0..sroa_idx.i.i.i, align 8, !noalias !613
  %i.t = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  store ptr %i.s, ptr %i.t, align 8, !noalias !613
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel13query_builder5nodesINtB4_27StaticQueryFragmentInstanceNtNtNtCscbY9jYmb70D_12custom_types6schema12translations5tableEINtB6_13QueryFragmentNtNtNtB8_2pg7backend2PgE8walk_astB1t_(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.n, ptr noalias noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.m), !noalias !614
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !613
  %i.u = load i64, ptr %i.n, align 8, !range !7, !noalias !613, !noundef !6 ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.u, -1
  br i1 %.not.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.8.0..sroa_idx3.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.6.8.copyload.i = load i8, ptr %.sroa.8.0..sroa_idx3.i.i, align 8, !noalias !615
  %.sroa.10.8..sroa.8.0..sroa_idx3.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 9
  %.sroa.536.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.536.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.10.8..sroa.8.0..sroa_idx3.i.sroa_idx.i, i64 23, i1 false), !noalias !611
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !613
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !612
  store i64 %i.u, ptr %0, align 8, !alias.scope !610
  %.sroa.435.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sroa.6.8.copyload.i, ptr %.sroa.435.0..sroa_idx.i, align 8, !alias.scope !610
  br label %_RNvXs92_NtNtCsjRvGck33osM_6diesel10type_impls6tuplesTNtNtNtNtCscbY9jYmb70D_12custom_types6schema12translations7columns7word_idNtBR_14translation_idNtBR_8languageEINtNtBa_13query_builder13QueryFragmentNtNtNtBa_2pg7backend2PgE8walk_astBX_.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !613
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !612
  %.sroa.07.0.copyload.i = load i64, ptr %2, align 8, !alias.scope !611 ; 9 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.4.0.copyload.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !611 ; 15 uses
  %.sroa.68.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.68.0.copyload.i = load ptr, ptr %.sroa.68.0..sroa_idx.i, align 8, !alias.scope !611 ; 7 uses
  %i.v = icmp eq i64 %.sroa.07.0.copyload.i, 0
  br i1 %i.v, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.68.0.copyload.i) ]
  %i.w = load i8, ptr %.sroa.68.0.copyload.i, align 1, !range !13, !noalias !616, !noundef !6
  %i.x = trunc nuw i8 %i.w to i1
  br i1 %i.x, label %..thread1_crit_edge.i.i, label %.thread.i.i

..thread1_crit_edge.i.i:                          ; preds = %bb.d
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload.i) ]
  br label %.thread1.i.i

.thread.i.i:                                      ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !616
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !616
  br label %bb.h

bb.e:                                             ; preds = %bb.c
  %.sroa.810.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.sroa.810.0.copyload.i = load ptr, ptr %.sroa.810.0..sroa_idx.i, align 8, !alias.scope !611
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !616
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !616
  %i.y = icmp eq i64 %.sroa.07.0.copyload.i, 1    ; 2 uses
  %spec.select.i = select i1 %i.y, ptr %.sroa.810.0.copyload.i, ptr undef
  %spec.select95.i = select i1 %i.y, ptr %.sroa.68.0.copyload.i, ptr undef
  br label %bb.h

.thread1.i.i:                                     ; preds = %bb.k, %..thread1_crit_edge.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !617
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE15push_identifier(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.j, ptr noalias noundef nonnull align 8 dereferenceable(32) %.sroa.4.0.copyload.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) @10, i64 noundef 7), !noalias !618
  %i.z = load i64, ptr %i.j, align 8, !range !7, !noalias !617, !noundef !6 ; 2 uses
  %.not.i.i60.i = icmp eq i64 %i.z, -1
  br i1 %.not.i.i60.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.thread1.i.i
  %.sroa.8.0..sroa_idx6.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8.0..sroa_idx6.i, i64 24, i1 false), !noalias !619
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !617
  br label %_RNvXs4_NtNtNtCscbY9jYmb70D_12custom_types6schema12translations7columnsNtB5_7word_idINtNtCsjRvGck33osM_6diesel13query_builder13QueryFragmentNtNtNtB1o_2pg7backend2PgE8walk_astBb_.exit.i

bb.g:                                             ; preds = %.thread1.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !617
  br label %bb.l

bb.h:                                             ; preds = %bb.e, %.thread.i.i
  %.sroa.15.0.i.i = phi ptr [ undef, %.thread.i.i ], [ %spec.select.i, %bb.e ]
  %.sroa.13.0.i.i = phi ptr [ %.sroa.68.0.copyload.i, %.thread.i.i ], [ %spec.select95.i, %bb.e ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload.i) ]
  store i64 %.sroa.07.0.copyload.i, ptr %i.k, align 8, !noalias !616
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %.sroa.4.0.copyload.i, ptr %.sroa.8.0..sroa_idx.i.i, align 8, !noalias !616
  %.sroa.13.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store ptr %.sroa.13.0.i.i, ptr %.sroa.13.0..sroa_idx.i.i, align 8, !noalias !616
  %.sroa.15.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store ptr %.sroa.15.0.i.i, ptr %.sroa.15.0..sroa_idx.i.i, align 8, !noalias !616
  %i.aa = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  store ptr %i.s, ptr %i.aa, align 8, !noalias !616
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel13query_builder5nodesINtB4_27StaticQueryFragmentInstanceNtNtNtCscbY9jYmb70D_12custom_types6schema12translations5tableEINtB6_13QueryFragmentNtNtNtB8_2pg7backend2PgE8walk_astB1t_(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.l, ptr noalias noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.k), !noalias !616
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !616
  %i.ab = load i64, ptr %i.l, align 8, !range !7, !noalias !616, !noundef !6 ; 2 uses
  %.not.i.i = icmp eq i64 %i.ab, -1
  br i1 %.not.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %.sroa.8.0..sroa_idx5.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8.0..sroa_idx5.i, i64 24, i1 false), !noalias !619
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !616
  br label %_RNvXs4_NtNtNtCscbY9jYmb70D_12custom_types6schema12translations7columnsNtB5_7word_idINtNtCsjRvGck33osM_6diesel13query_builder13QueryFragmentNtNtNtB1o_2pg7backend2PgE8walk_astBb_.exit.i

bb.j:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !616
  switch i64 %.sroa.07.0.copyload.i, label %bb.l [
    i64 0, label %bb.k
    i64 4, label %.thread2.i.i
  ]

bb.k:                                             ; preds = %bb.j
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE8push_sql(ptr noalias noundef nonnull align 8 dereferenceable(32) %.sroa.4.0.copyload.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) @9, i64 noundef 1), !noalias !616
  br label %.thread1.i.i

.thread2.i.i:                                     ; preds = %bb.j
  store i8 0, ptr %.sroa.4.0.copyload.i, align 1, !noalias !617
  br label %bb.l

_RNvXs4_NtNtNtCscbY9jYmb70D_12custom_types6schema12translations7columnsNtB5_7word_idINtNtCsjRvGck33osM_6diesel13query_builder13QueryFragmentNtNtNtB1o_2pg7backend2PgE8walk_astBb_.exit.i: ; preds = %bb.i, %bb.f
  %.sroa.02.0.i = phi i64 [ %i.ab, %bb.i ], [ %i.z, %bb.f ]
  store i64 %.sroa.02.0.i, ptr %0, align 8, !alias.scope !610
  %.sroa.442.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.442.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8.i, i64 24, i1 false), !noalias !611
  br label %_RNvXs92_NtNtCsjRvGck33osM_6diesel10type_impls6tuplesTNtNtNtNtCscbY9jYmb70D_12custom_types6schema12translations7columns7word_idNtBR_14translation_idNtBR_8languageEINtNtBa_13query_builder13QueryFragmentNtNtNtBa_2pg7backend2PgE8walk_astBX_.exit

bb.l:                                             ; preds = %.thread2.i.i, %bb.j, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !620
  store i8 1, ptr %i.i, align 1, !noalias !620
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !621
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !621
  store i64 4, ptr %i.g, align 8, !noalias !621
  %.sroa.8.0..sroa_idx.i.i61.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.i, ptr %.sroa.8.0..sroa_idx.i.i61.i, align 8, !noalias !621
  %i.ac = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store ptr %i.s, ptr %i.ac, align 8, !noalias !621
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel13query_builder5nodesINtB4_27StaticQueryFragmentInstanceNtNtNtCscbY9jYmb70D_12custom_types6schema12translations5tableEINtB6_13QueryFragmentNtNtNtB8_2pg7backend2PgE8walk_astB1t_(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.h, ptr noalias noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.g), !noalias !622
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !621
  %i.ad = load i64, ptr %i.h, align 8, !range !7, !noalias !621, !noundef !6 ; 2 uses
  %.not.i.i62.i = icmp eq i64 %i.ad, -1
  br i1 %.not.i.i62.i, label %bb.u, label %bb.m

bb.m:                                             ; preds = %bb.l
  %.sroa.8.0..sroa_idx3.i63.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.614.8.copyload.i = load i8, ptr %.sroa.8.0..sroa_idx3.i63.i, align 8, !noalias !623
  %.sroa.1015.8..sroa.8.0..sroa_idx3.i63.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 9
  %.sroa.545.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.545.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.1015.8..sroa.8.0..sroa_idx3.i63.sroa_idx.i, i64 23, i1 false), !noalias !611
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !621
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !620
  store i64 %i.ad, ptr %0, align 8, !alias.scope !610
  %.sroa.444.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sroa.614.8.copyload.i, ptr %.sroa.444.0..sroa_idx.i, align 8, !alias.scope !610
  br label %_RNvXs92_NtNtCsjRvGck33osM_6diesel10type_impls6tuplesTNtNtNtNtCscbY9jYmb70D_12custom_types6schema12translations7columns7word_idNtBR_14translation_idNtBR_8languageEINtNtBa_13query_builder13QueryFragmentNtNtNtBa_2pg7backend2PgE8walk_astBX_.exit

bb.n:                                             ; preds = %bb.u
  %.sroa.826.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.sroa.826.0.copyload.i = load ptr, ptr %.sroa.826.0..sroa_idx.i, align 8, !alias.scope !611
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !624
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !624
  %i.ae = icmp eq i64 %.sroa.07.0.copyload.i, 1   ; 2 uses
  %spec.select102.i = select i1 %i.ae, ptr %.sroa.826.0.copyload.i, ptr undef
  %spec.select103.i = select i1 %i.ae, ptr %.sroa.68.0.copyload.i, ptr undef
  br label %bb.q

.thread1.i74.i:                                   ; preds = %.thread.i, %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !625
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE15push_identifier(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(32) %.sroa.4.0.copyload.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) @19, i64 noundef 14), !noalias !626
  %i.af = load i64, ptr %i.d, align 8, !range !7, !noalias !625, !noundef !6 ; 2 uses
  %.not.i.i75.i = icmp eq i64 %i.af, -1
  br i1 %.not.i.i75.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %.thread1.i74.i
  %.sroa.819.0..sroa_idx21.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.819.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.819.0..sroa_idx21.i, i64 24, i1 false), !noalias !619
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !625
  br label %_RNvXsp_NtNtNtCscbY9jYmb70D_12custom_types6schema12translations7columnsNtB5_14translation_idINtNtCsjRvGck33osM_6diesel13query_builder13QueryFragmentNtNtNtB1w_2pg7backend2PgE8walk_astBb_.exit.i

bb.p:                                             ; preds = %.thread1.i74.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !625
  br label %bb.v

.sink.split.i:                                    ; preds = %.thread86.i, %.thread.i
  %.sroa.13.0.i66.ph.i = phi ptr [ undef, %.thread86.i ], [ %.sroa.68.0.copyload.i, %.thread.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !624
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !624
  br label %bb.q

bb.q:                                             ; preds = %.sink.split.i, %bb.n
  %.sroa.15.0.i65.i = phi ptr [ undef, %.sink.split.i ], [ %spec.select102.i, %bb.n ]
  %.sroa.13.0.i66.i = phi ptr [ %.sroa.13.0.i66.ph.i, %.sink.split.i ], [ %spec.select103.i, %bb.n ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload.i) ]
  store i64 %.sroa.07.0.copyload.i, ptr %i.e, align 8, !noalias !624
  %.sroa.8.0..sroa_idx.i69.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %.sroa.4.0.copyload.i, ptr %.sroa.8.0..sroa_idx.i69.i, align 8, !noalias !624
  %.sroa.13.0..sroa_idx.i70.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr %.sroa.13.0.i66.i, ptr %.sroa.13.0..sroa_idx.i70.i, align 8, !noalias !624
  %.sroa.15.0..sroa_idx.i71.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr %.sroa.15.0.i65.i, ptr %.sroa.15.0..sroa_idx.i71.i, align 8, !noalias !624
  %i.ag = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store ptr %i.s, ptr %i.ag, align 8, !noalias !624
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel13query_builder5nodesINtB4_27StaticQueryFragmentInstanceNtNtNtCscbY9jYmb70D_12custom_types6schema12translations5tableEINtB6_13QueryFragmentNtNtNtB8_2pg7backend2PgE8walk_astB1t_(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.f, ptr noalias noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.e), !noalias !624
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !624
  %i.ah = load i64, ptr %i.f, align 8, !range !7, !noalias !624, !noundef !6 ; 2 uses
  %.not.i72.i = icmp eq i64 %i.ah, -1
  br i1 %.not.i72.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %.sroa.819.0..sroa_idx20.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.819.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.819.0..sroa_idx20.i, i64 24, i1 false), !noalias !619
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !624
  br label %_RNvXsp_NtNtNtCscbY9jYmb70D_12custom_types6schema12translations7columnsNtB5_14translation_idINtNtCsjRvGck33osM_6diesel13query_builder13QueryFragmentNtNtNtB1w_2pg7backend2PgE8walk_astBb_.exit.i

bb.s:                                             ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !624
  switch i64 %.sroa.07.0.copyload.i, label %bb.v [
    i64 0, label %bb.t
    i64 4, label %.thread2.i73.i
  ]

bb.t:                                             ; preds = %bb.s
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE8push_sql(ptr noalias noundef nonnull align 8 dereferenceable(32) %.sroa.4.0.copyload.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) @9, i64 noundef 1), !noalias !624
  br label %.thread1.i74.i

.thread2.i73.i:                                   ; preds = %bb.s
  store i8 0, ptr %.sroa.4.0.copyload.i, align 1, !noalias !625
  br label %bb.v

bb.u:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !621
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !620
  switch i64 %.sroa.07.0.copyload.i, label %bb.n [
    i64 0, label %.thread.i
    i64 4, label %.thread86.i
  ]

.thread.i:                                        ; preds = %bb.u
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE8push_sql(ptr noalias noundef nonnull align 8 dereferenceable(32) %.sroa.4.0.copyload.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) @12, i64 noundef 2), !noalias !619
  %i.ai = load i8, ptr %.sroa.68.0.copyload.i, align 1, !range !13, !noalias !624, !noundef !6
  %i.aj = trunc nuw i8 %i.ai to i1
  br i1 %i.aj, label %.thread1.i74.i, label %.sink.split.i

.thread86.i:                                      ; preds = %bb.u
  store i8 0, ptr %.sroa.4.0.copyload.i, align 1, !noalias !619
  br label %.sink.split.i

_RNvXsp_NtNtNtCscbY9jYmb70D_12custom_types6schema12translations7columnsNtB5_14translation_idINtNtCsjRvGck33osM_6diesel13query_builder13QueryFragmentNtNtNtB1w_2pg7backend2PgE8walk_astBb_.exit.i: ; preds = %bb.r, %bb.o
  %.sroa.016.0.i = phi i64 [ %i.ah, %bb.r ], [ %i.af, %bb.o ]
  store i64 %.sroa.016.0.i, ptr %0, align 8, !alias.scope !610
  %.sroa.453.0..sroa_idx54.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.453.0..sroa_idx54.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.819.i, i64 24, i1 false), !noalias !611
  br label %_RNvXs92_NtNtCsjRvGck33osM_6diesel10type_impls6tuplesTNtNtNtNtCscbY9jYmb70D_12custom_types6schema12translations7columns7word_idNtBR_14translation_idNtBR_8languageEINtNtBa_13query_builder13QueryFragmentNtNtNtBa_2pg7backend2PgE8walk_astBX_.exit

bb.v:                                             ; preds = %.thread2.i73.i, %bb.s, %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !627
  store i8 1, ptr %i.c, align 1, !noalias !627
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !628
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !628
  store i64 4, ptr %i.a, align 8, !noalias !628
  %.sroa.8.0..sroa_idx.i.i80.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.c, ptr %.sroa.8.0..sroa_idx.i.i80.i, align 8, !noalias !628
  %i.ak = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.s, ptr %i.ak, align 8, !noalias !628
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel13query_builder5nodesINtB4_27StaticQueryFragmentInstanceNtNtNtCscbY9jYmb70D_12custom_types6schema12translations5tableEINtB6_13QueryFragmentNtNtNtB8_2pg7backend2PgE8walk_astB1t_(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.a), !noalias !629
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !628
  %i.al = load i64, ptr %i.b, align 8, !range !7, !noalias !628, !noundef !6 ; 2 uses
  %.not.i.i81.i = icmp eq i64 %i.al, -1
  br i1 %.not.i.i81.i, label %bb.y, label %bb.w

bb.w:                                             ; preds = %bb.v
  %.sroa.8.0..sroa_idx3.i82.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.630.8.copyload.i = load i8, ptr %.sroa.8.0..sroa_idx3.i82.i, align 8, !noalias !630
  %.sroa.1031.8..sroa.8.0..sroa_idx3.i82.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 9
  %.sroa.554.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.554.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.1031.8..sroa.8.0..sroa_idx3.i82.sroa_idx.i, i64 23, i1 false), !noalias !611
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !628
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !627
  store i64 %i.al, ptr %0, align 8, !alias.scope !610
  %.sroa.453.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sroa.630.8.copyload.i, ptr %.sroa.453.0..sroa_idx.i, align 8, !alias.scope !610
  br label %_RNvXs92_NtNtCsjRvGck33osM_6diesel10type_impls6tuplesTNtNtNtNtCscbY9jYmb70D_12custom_types6schema12translations7columns7word_idNtBR_14translation_idNtBR_8languageEINtNtBa_13query_builder13QueryFragmentNtNtNtBa_2pg7backend2PgE8walk_astBX_.exit

bb.x:                                             ; preds = %bb.aa, %bb.z, %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !619
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !619
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.p, ptr noundef nonnull readonly align 8 dereferenceable(40) %2, i64 32, i1 false), !noalias !610
  %i.am = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  store ptr %i.s, ptr %i.am, align 8, !noalias !619
  call fastcc void @_RNvXsK_NtNtNtCscbY9jYmb70D_12custom_types6schema12translations7columnsNtB5_8languageINtNtCsjRvGck33osM_6diesel13query_builder13QueryFragmentNtNtNtB1p_2pg7backend2PgE8walk_astBb_(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.q, ptr noalias noundef align 8 captures(address) dereferenceable(40) %i.p), !noalias !619
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !619
  %i.an = load i64, ptr %i.q, align 8, !range !7, !noalias !619, !noundef !6
  %.not59.i = icmp eq i64 %i.an, -1
  br i1 %.not59.i, label %bb.ac, label %bb.ab

bb.y:                                             ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !628
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !627
  switch i64 %.sroa.07.0.copyload.i, label %bb.x [
    i64 0, label %bb.z
    i64 4, label %bb.aa
  ]

bb.z:                                             ; preds = %bb.y
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE8push_sql(ptr noalias noundef nonnull align 8 dereferenceable(32) %.sroa.4.0.copyload.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) @12, i64 noundef 2), !noalias !619
  br label %bb.x

bb.aa:                                            ; preds = %bb.y
  store i8 0, ptr %.sroa.4.0.copyload.i, align 1, !noalias !619
  br label %bb.x

bb.ab:                                            ; preds = %bb.x
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.q, i64 32, i1 false), !noalias !611
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !619
  br label %_RNvXs92_NtNtCsjRvGck33osM_6diesel10type_impls6tuplesTNtNtNtNtCscbY9jYmb70D_12custom_types6schema12translations7columns7word_idNtBR_14translation_idNtBR_8languageEINtNtBa_13query_builder13QueryFragmentNtNtNtBa_2pg7backend2PgE8walk_astBX_.exit

bb.ac:                                            ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !619
  store i64 -1, ptr %0, align 8, !alias.scope !610
  br label %_RNvXs92_NtNtCsjRvGck33osM_6diesel10type_impls6tuplesTNtNtNtNtCscbY9jYmb70D_12custom_types6schema12translations7columns7word_idNtBR_14translation_idNtBR_8languageEINtNtBa_13query_builder13QueryFragmentNtNtNtBa_2pg7backend2PgE8walk_astBX_.exit

_RNvXs92_NtNtCsjRvGck33osM_6diesel10type_impls6tuplesTNtNtNtNtCscbY9jYmb70D_12custom_types6schema12translations7columns7word_idNtBR_14translation_idNtBR_8languageEINtNtBa_13query_builder13QueryFragmentNtNtNtBa_2pg7backend2PgE8walk_astBX_.exit: ; preds = %bb.b, %_RNvXs4_NtNtNtCscbY9jYmb70D_12custom_types6schema12translations7columnsNtB5_7word_idINtNtCsjRvGck33osM_6diesel13query_builder13QueryFragmentNtNtNtB1o_2pg7backend2PgE8walk_astBb_.exit.i, %bb.m, %_RNvXsp_NtNtNtCscbY9jYmb70D_12custom_types6schema12translations7columnsNtB5_14translation_idINtNtCsjRvGck33osM_6diesel13query_builder13QueryFragmentNtNtNtB1w_2pg7backend2PgE8walk_astBb_.exit.i, %bb.w, %bb.ab, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.819.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs6_NtNtCsjRvGck33osM_6diesel13query_builder13select_clauseINtB5_12SelectClauseTNtNtNtNtNtB9_2pg15metadata_lookup7pg_type7columns3oidNtB1l_8typarrayEEINtB7_13QueryFragmentNtNtB1r_7backend2PgE8walk_astCscbY9jYmb70D_12custom_types(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %2) unnamed_addr #0 !guid !631 {
bb.a:
  tail call void @_RNvXs8H_NtNtCsjRvGck33osM_6diesel10type_impls6tuplesTNtNtNtNtNtBa_2pg15metadata_lookup7pg_type7columns3oidNtBR_8typarrayEINtNtBa_13query_builder13QueryFragmentNtNtBX_7backend2PgE8walk_astCscbY9jYmb70D_12custom_types(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(40) %2)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden { ptr, i64 } @_RNvXs8_NtNtCsjRvGck33osM_6diesel10type_impls10primitivesRINtNtCs40k4W9msRzi_5alloc6borrow3CoweEINtNtB9_10expression12AsExpressionNtNtB9_9sql_types4TextE13as_expressionCscbY9jYmb70D_12custom_types(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #4 !guid !632 {
bb.a:
  %.val1.pn.in = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.pn = load i64, ptr %.val1.pn.in, align 8, !noundef !6
  %.val.pn.in = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.pn = load ptr, ptr %.val.pn.in, align 8, !nonnull !6, !noundef !6
  %.pn = insertvalue { ptr, i64 } poison, ptr %.val.pn, 0
  %.merged = insertvalue { ptr, i64 } %.pn, i64 %.val1.pn, 1
  ret { ptr, i64 } %.merged
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs96_NtNtCsjRvGck33osM_6diesel10type_impls6tuplesTINtNtCscI6d9CVNmLh_4core6option6OptionINtNtNtBa_10expression7grouped7GroupedINtNtB1w_9operators2EqNtNtNtNtCscbY9jYmb70D_12custom_types6schema12translations7columns7word_idINtNtB1w_5bound5BoundNtNtBa_9sql_types7IntegerRlEEEEIBQ_IB1s_IB24_NtB2r_14translation_idB3A_EEEIBQ_IB1s_IB24_NtB2r_8languageIB3B_NtNtB2v_9sql_types8LanguageRNtNtB2x_5model8LanguageEEEEEINtNtBa_10insertable10InsertableNtB2t_5tableE6valuesB2x_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !633 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !align !634, !noundef !6
  %i.b = tail call noundef align 4 ptr @_RNvXsh_NtCsjRvGck33osM_6diesel10insertableINtNtB5_7private22InsertableOptionHelperINtNtNtB7_10expression7grouped7GroupedINtNtB1n_9operators2EqNtNtNtNtCscbY9jYmb70D_12custom_types6schema12translations7columns7word_idINtNtB1n_5bound5BoundNtNtB7_9sql_types7IntegerRlEEEINtB5_17ColumnInsertValueB2g_B3r_EEINtB5_10InsertableNtB2k_5tableE6valuesB2o_(ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) %i.a)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !align !634, !noundef !6
  %i.e = tail call noundef align 4 ptr @_RNvXsh_NtCsjRvGck33osM_6diesel10insertableINtNtB5_7private22InsertableOptionHelperINtNtNtB7_10expression7grouped7GroupedINtNtB1n_9operators2EqNtNtNtNtCscbY9jYmb70D_12custom_types6schema12translations7columns14translation_idINtNtB1n_5bound5BoundNtNtB7_9sql_types7IntegerRlEEEINtB5_17ColumnInsertValueB2g_B3z_EEINtB5_10InsertableNtB2k_5tableE6valuesB2o_(ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) %i.d)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !noundef !6
  %i.h = tail call noundef ptr @_RNvXsh_NtCsjRvGck33osM_6diesel10insertableINtNtB5_7private22InsertableOptionHelperINtNtNtB7_10expression7grouped7GroupedINtNtB1n_9operators2EqNtNtNtNtCscbY9jYmb70D_12custom_types6schema12translations7columns8languageINtNtB1n_5bound5BoundNtNtB2m_9sql_types8LanguageRNtNtB2o_5model8LanguageEEEINtB5_17ColumnInsertValueB2g_B3s_EEINtB5_10InsertableNtB2k_5tableE6valuesB2o_(ptr noalias noundef readonly captures(address, read_provenance) dereferenceable_or_null(1) %i.g)
  store ptr %i.b, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.e, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.h, ptr %.sroa.5.0..sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvXsK_NtNtNtCscbY9jYmb70D_12custom_types6schema12translations7columnsNtB5_8languageINtNtCsjRvGck33osM_6diesel13query_builder13QueryFragmentNtNtNtB1p_2pg7backend2PgE8walk_astBb_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) initializes((0, 8)) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(40) %1) unnamed_addr #0 !guid !639 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [40 x i8], align 8                ; 8 uses
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  %i.d = load i64, ptr %1, align 8, !range !14, !noundef !6 ; 4 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.h = load i8, ptr %i.g, align 1, !range !13, !noundef !6
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %..thread1_crit_edge, label %.thread

..thread1_crit_edge:                              ; preds = %bb.b
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !alias.scope !640, !nonnull !6, !align !15, !noundef !6
  br label %.thread1

.thread:                                          ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.j = insertelement <2 x ptr> <ptr poison, ptr undef>, ptr %i.g, i64 0
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.k = icmp eq i64 %i.d, 1
  br i1 %i.k, label %bb.h, label %bb.i

.thread1:                                         ; preds = %..thread1_crit_edge, %bb.l
  %i.l = phi ptr [ %.pre, %..thread1_crit_edge ], [ %.sroa.8.0, %bb.l ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !641
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE15push_identifier(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.l, ptr noalias noundef nonnull readonly captures(address, read_provenance) @13, i64 noundef 8), !noalias !642
  %i.m = load i64, ptr %i.a, align 8, !range !7, !noalias !641, !noundef !6
  %.not.i = icmp eq i64 %i.m, -1
  br i1 %.not.i, label %bb.g, label %bb.f

bb.d:                                             ; preds = %bb.k
  call void @llvm.experimental.noalias.scope.decl(metadata !643)
  call void @llvm.experimental.noalias.scope.decl(metadata !640)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.g, %.thread2
  store i64 -1, ptr %0, align 8, !alias.scope !643
  br label %_RNvMNtNtCsjRvGck33osM_6diesel13query_builder8ast_passINtB2_7AstPassNtNtNtB6_2pg7backend2PgE15push_identifierCscbY9jYmb70D_12custom_types.exit

bb.f:                                             ; preds = %.thread1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false), !noalias !644
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !641
  br label %_RNvMNtNtCsjRvGck33osM_6diesel13query_builder8ast_passINtB2_7AstPassNtNtNtB6_2pg7backend2PgE15push_identifierCscbY9jYmb70D_12custom_types.exit

bb.g:                                             ; preds = %.thread1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !641
  br label %bb.e

bb.h:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.o = load <2 x ptr>, ptr %i.n, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.c, %bb.h, %.thread
  %i.p = phi <2 x ptr> [ %i.j, %.thread ], [ %i.o, %bb.h ], [ undef, %bb.c ]
  %.sroa.8.0.in = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.8.0 = load ptr, ptr %.sroa.8.0.in, align 8, !nonnull !6, !noundef !6 ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.r = load ptr, ptr %i.q, align 8, !nonnull !6, !noundef !6
  store i64 %i.d, ptr %i.b, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %.sroa.8.0, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store <2 x ptr> %i.p, ptr %.sroa.13.0..sroa_idx, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.r, ptr %i.s, align 8
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel13query_builder5nodesINtB4_27StaticQueryFragmentInstanceNtNtNtCscbY9jYmb70D_12custom_types6schema12translations5tableEINtB6_13QueryFragmentNtNtNtB8_2pg7backend2PgE8walk_astB1t_(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.t = load i64, ptr %i.c, align 8, !range !7, !noundef !6
  %.not = icmp eq i64 %i.t, -1
  br i1 %.not, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %_RNvMNtNtCsjRvGck33osM_6diesel13query_builder8ast_passINtB2_7AstPassNtNtNtB6_2pg7backend2PgE15push_identifierCscbY9jYmb70D_12custom_types.exit

bb.k:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  switch i64 %i.d, label %bb.d [
    i64 0, label %bb.l
    i64 4, label %.thread2
  ]

bb.l:                                             ; preds = %bb.k
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE8push_sql(ptr noalias noundef nonnull align 8 dereferenceable(32) %.sroa.8.0, ptr noalias noundef nonnull readonly captures(address, read_provenance) @9, i64 noundef 1)
  br label %.thread1

.thread2:                                         ; preds = %bb.k
  store i8 0, ptr %.sroa.8.0, align 1, !noalias !641
  br label %bb.e

_RNvMNtNtCsjRvGck33osM_6diesel13query_builder8ast_passINtB2_7AstPassNtNtNtB6_2pg7backend2PgE15push_identifierCscbY9jYmb70D_12custom_types.exit: ; preds = %bb.f, %bb.e, %bb.j
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtNtCscI6d9CVNmLh_4core3fmt3numjNtB7_5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !guid !645 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !noundef !6 ; 2 uses
  %i.c = and i32 %i.b, 33554432
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = and i32 %i.b, 67108864
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_RNvXs6_NtNtCscI6d9CVNmLh_4core3fmt3numjNtB7_8LowerHex3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.h = tail call noundef zeroext i1 @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.i = tail call noundef zeroext i1 @_RNvXs8_NtNtCscI6d9CVNmLh_4core3fmt3numjNtB7_8UpperHex3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.h, %bb.d ], [ %i.i, %bb.e ], [ %i.g, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsl_NtNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup12pg_namespace7columnsNtB5_7nspnameINtNtBd_13query_builder13QueryFragmentNtNtBb_7backend2PgE8walk_astCscbY9jYmb70D_12custom_types(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 8)) %0, ptr noalias noundef nonnull readonly captures(none) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %2) unnamed_addr #0 !guid !650 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [40 x i8], align 8                ; 8 uses
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  %i.d = load i64, ptr %2, align 8, !range !14, !noundef !6 ; 4 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.h = load i8, ptr %i.g, align 1, !range !13, !noundef !6
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %..thread1_crit_edge, label %.thread

..thread1_crit_edge:                              ; preds = %bb.b
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !alias.scope !651, !nonnull !6, !align !15, !noundef !6
  br label %.thread1

.thread:                                          ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.j = insertelement <2 x ptr> <ptr poison, ptr undef>, ptr %i.g, i64 0
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.k = icmp eq i64 %i.d, 1
  br i1 %i.k, label %bb.h, label %bb.i

.thread1:                                         ; preds = %..thread1_crit_edge, %bb.l
  %i.l = phi ptr [ %.pre, %..thread1_crit_edge ], [ %.sroa.8.0, %bb.l ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !652
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE15push_identifier(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.l, ptr noalias noundef nonnull readonly captures(address, read_provenance) @18, i64 noundef 7), !noalias !653
  %i.m = load i64, ptr %i.a, align 8, !range !7, !noalias !652, !noundef !6
  %.not.i = icmp eq i64 %i.m, -1
  br i1 %.not.i, label %bb.g, label %bb.f

bb.d:                                             ; preds = %bb.k
  call void @llvm.experimental.noalias.scope.decl(metadata !654)
  call void @llvm.experimental.noalias.scope.decl(metadata !651)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.g, %.thread2
  store i64 -1, ptr %0, align 8, !alias.scope !654
  br label %_RNvMNtNtCsjRvGck33osM_6diesel13query_builder8ast_passINtB2_7AstPassNtNtNtB6_2pg7backend2PgE15push_identifierCscbY9jYmb70D_12custom_types.exit

bb.f:                                             ; preds = %.thread1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false), !noalias !655
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !652
  br label %_RNvMNtNtCsjRvGck33osM_6diesel13query_builder8ast_passINtB2_7AstPassNtNtNtB6_2pg7backend2PgE15push_identifierCscbY9jYmb70D_12custom_types.exit

bb.g:                                             ; preds = %.thread1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !652
  br label %bb.e

bb.h:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.o = load <2 x ptr>, ptr %i.n, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.c, %bb.h, %.thread
  %i.p = phi <2 x ptr> [ %i.j, %.thread ], [ %i.o, %bb.h ], [ undef, %bb.c ]
  %.sroa.8.0.in = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.8.0 = load ptr, ptr %.sroa.8.0.in, align 8, !nonnull !6, !noundef !6 ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.r = load ptr, ptr %i.q, align 8, !nonnull !6, !noundef !6
  store i64 %i.d, ptr %i.b, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %.sroa.8.0, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store <2 x ptr> %i.p, ptr %.sroa.13.0..sroa_idx, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.r, ptr %i.s, align 8
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel13query_builder5nodesINtB4_27StaticQueryFragmentInstanceNtNtNtNtB8_2pg15metadata_lookup12pg_namespace5tableEINtB6_13QueryFragmentNtNtB1t_7backend2PgE8walk_astCscbY9jYmb70D_12custom_types(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.t = load i64, ptr %i.c, align 8, !range !7, !noundef !6
  %.not = icmp eq i64 %i.t, -1
  br i1 %.not, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %_RNvMNtNtCsjRvGck33osM_6diesel13query_builder8ast_passINtB2_7AstPassNtNtNtB6_2pg7backend2PgE15push_identifierCscbY9jYmb70D_12custom_types.exit

bb.k:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  switch i64 %i.d, label %bb.d [
    i64 0, label %bb.l
    i64 4, label %.thread2
  ]

bb.l:                                             ; preds = %bb.k
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE8push_sql(ptr noalias noundef nonnull align 8 dereferenceable(32) %.sroa.8.0, ptr noalias noundef nonnull readonly captures(address, read_provenance) @9, i64 noundef 1)
  br label %.thread1

.thread2:                                         ; preds = %bb.k
  store i8 0, ptr %.sroa.8.0, align 1, !noalias !652
  br label %bb.e

_RNvMNtNtCsjRvGck33osM_6diesel13query_builder8ast_passINtB2_7AstPassNtNtNtB6_2pg7backend2PgE15push_identifierCscbY9jYmb70D_12custom_types.exit: ; preds = %bb.f, %bb.e, %bb.j
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecINtNtB7_5boxed3BoxDNtNtCscI6d9CVNmLh_4core3fmt5DebugEL_EENtNtNtB12_3ops4drop4Drop4dropCscbY9jYmb70D_12custom_types(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !658 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !6 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !659)
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtB4_3fmt5DebugEL_EECscbY9jYmb70D_12custom_types.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtB4_3fmt5DebugEL_EECscbY9jYmb70D_12custom_types.exit.i
  %.sroa.0.010.i = phi i64 [ %i.g, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtB4_3fmt5DebugEL_EECscbY9jYmb70D_12custom_types.exit.i ], [ 0, %bb.a ] ; 2 uses
  %i.f = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %.sroa.0.010.i ; 2 uses
  %i.g = add nuw nsw i64 %.sroa.0.010.i, 1        ; 4 uses
  %.val8.i = load ptr, ptr %i.f, align 8, !alias.scope !659 ; 5 uses
  %i.h = getelementptr i8, ptr %i.f, i64 8
  %.val9.i = load ptr, ptr %i.h, align 8, !alias.scope !659, !nonnull !6, !align !15, !noundef !6 ; 5 uses
  %i.i = load ptr, ptr %.val9.i, align 8, !invariant.load !6, !noalias !659 ; 2 uses
  %.not.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val8.i) ]
  invoke void %i.i(ptr noundef nonnull %.val8.i)
          to label %bb.c unwind label %bb.e, !noalias !659

bb.c:                                             ; preds = %bb.b, %.lr.ph.i
  %i.j = getelementptr inbounds nuw i8, ptr %.val9.i, i64 8
  %i.k = load i64, ptr %i.j, align 8, !range !16, !invariant.load !6, !noalias !659 ; 2 uses
  %i.l = icmp eq i64 %i.k, 0
  br i1 %i.l, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtB4_3fmt5DebugEL_EECscbY9jYmb70D_12custom_types.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %.val9.i, i64 16
  %i.n = load i64, ptr %i.m, align 8, !range !18, !invariant.load !6, !noalias !659
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val8.i) ]
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val8.i, i64 noundef range(i64 1, -9223372036854775808) %i.k, i64 noundef range(i64 1, 536870913) %i.n) #20, !noalias !659
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtB4_3fmt5DebugEL_EECscbY9jYmb70D_12custom_types.exit.i

bb.e:                                             ; preds = %bb.b
  %i.o = landingpad { ptr, i32 }
          cleanup
  %i.p = getelementptr inbounds nuw i8, ptr %.val9.i, i64 8
  %i.q = load i64, ptr %i.p, align 8, !range !16, !invariant.load !6, !noalias !659 ; 2 uses
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %.body.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %.val9.i, i64 16
  %i.t = load i64, ptr %i.s, align 8, !range !18, !invariant.load !6, !noalias !659
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val8.i, i64 noundef range(i64 1, -9223372036854775808) %i.q, i64 noundef range(i64 1, 536870913) %i.t) #20, !noalias !659
  br label %.body.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtB4_3fmt5DebugEL_EECscbY9jYmb70D_12custom_types.exit.i: ; preds = %bb.d, %bb.c
  %i.u = icmp eq i64 %i.g, %i.d
  br i1 %i.u, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtB4_3fmt5DebugEL_EECscbY9jYmb70D_12custom_types.exit, label %.lr.ph.i

bb.g:                                             ; preds = %.lr.ph
  %i.v = add nuw nsw i64 %.sroa.0.1.i17, 1        ; 2 uses
  %i.w = icmp eq i64 %i.v, %i.d
  br i1 %i.w, label %._crit_edge, label %.lr.ph

.body.i:                                          ; preds = %bb.f, %bb.e
  %i.x = icmp eq i64 %i.g, %i.d
  br i1 %i.x, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.body.i, %bb.g
  %.sroa.0.1.i17 = phi i64 [ %i.v, %bb.g ], [ %i.g, %.body.i ] ; 2 uses
  %i.y = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %.sroa.0.1.i17 ; 2 uses
  %.val.i = load ptr, ptr %i.y, align 8, !alias.scope !659
  %i.z = getelementptr i8, ptr %i.y, i64 8
  %.val7.i = load ptr, ptr %i.z, align 8, !alias.scope !659, !nonnull !6, !align !15, !noundef !6
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtB4_3fmt5DebugEL_EECscbY9jYmb70D_12custom_types(ptr %.val.i, ptr nonnull %.val7.i) #21
          to label %bb.g unwind label %bb.h, !noalias !659

._crit_edge:                                      ; preds = %bb.g, %.body.i
  resume { ptr, i32 } %i.o

bb.h:                                             ; preds = %.lr.ph
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #19, !noalias !659
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtB4_3fmt5DebugEL_EECscbY9jYmb70D_12custom_types.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtB4_3fmt5DebugEL_EECscbY9jYmb70D_12custom_types.exit.i, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecINtNtCscI6d9CVNmLh_4core6option6OptionIBw_hEEENtNtNtBK_3ops4drop4Drop4dropCscbY9jYmb70D_12custom_types(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !666 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !6 ; 4 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueSINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc3vec3VechEEECscbY9jYmb70D_12custom_types.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc3vec3VechEEECscbY9jYmb70D_12custom_types.exit.i
  %.sroa.0.09.i = phi i64 [ %i.g, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc3vec3VechEEECscbY9jYmb70D_12custom_types.exit.i ], [ 0, %bb.a ] ; 2 uses
  %i.f = getelementptr inbounds nuw [24 x i8], ptr %i.b, i64 %.sroa.0.09.i ; 2 uses
  %i.g = add nuw nsw i64 %.sroa.0.09.i, 1         ; 4 uses
  %i.h = load i64, ptr %i.f, align 8, !range !12, !alias.scope !667, !noundef !6
  %i.i = icmp eq i64 %i.h, -1
  br i1 %i.i, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc3vec3VechEEECscbY9jYmb70D_12custom_types.exit.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCscbY9jYmb70D_12custom_types(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc3vec3VechEEECscbY9jYmb70D_12custom_types.exit.i unwind label %bb.c

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc3vec3VechEEECscbY9jYmb70D_12custom_types.exit.i: ; preds = %bb.b, %.lr.ph.i
end_hunk_2
