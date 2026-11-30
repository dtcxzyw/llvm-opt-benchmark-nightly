Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/diesel-rs/original/publish_post-f73962f6707f9d64.publish_post.9799985abc22c2bc-cgu.2?download=true
inline.NumInlined: 195
inline.NumDeleted: 102
begin_hunk_0_@_RINvMs0_NtNtCsjRvGck33osM_6diesel2pg15metadata_lookupNtB6_15PgMetadataCache10store_typeNtNtB8_7backend19InnerPgTypeMetadataECsd0XIjAY9yPw_12publish_post:bb.a
  %.sroa.3.0.in.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %.sroa.0.0.in.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.sroa.3.0.in.i3.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.0.0.in.i8.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.3.0.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.3.0.in.i.i.i.i.i.i.i.i, align 8, !alias.scope !70 ; 2 uses
  %.sroa.0.0.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.0.0.in.i.i.i.i.i.i.i.i, align 8, !alias.scope !70, !nonnull !5
  %.sroa.3.0.i4.i.i.i.i.i.i.i = load i64, ptr %.sroa.3.0.in.i3.i.i.i.i.i.i.i, align 8, !alias.scope !70 ; 4 uses
  %.sroa.0.0.i9.i.i.i.i.i.i.i = load ptr, ptr %.sroa.0.0.in.i8.i.i.i.i.i.i.i, align 8, !alias.scope !70, !nonnull !5 ; 2 uses
  br i1 %.not.i.i.i.i.i.i.i, label %.split.us.i.i, label %.split.i.i

.split.us.i.i:                                    ; preds = %.noexc.i, %bb.e
  %.pn.i.us.i.i = phi i64 [ %i.al, %bb.e ], [ %i.c, %.noexc.i ]
  %.sroa.4.0.i.us.i.i = phi i64 [ %.sroa.4.125.i.us.i.i, %bb.e ], [ undef, %.noexc.i ]
  %.sroa.04.0.i.us.i.i = phi i64 [ %.sroa.04.127.i.us.i.i, %bb.e ], [ 0, %.noexc.i ]
  %i.k = phi i64 [ %i.ak, %bb.e ], [ 0, %.noexc.i ]
  %.sroa.0.021.i.us.i.i = and i64 %.pn.i.us.i.i, %.val7.i.i ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %.sroa.0.021.i.us.i.i
  %.sroa.0.0.copyload.i32.i.us.i.i = load <16 x i8>, ptr %i.l, align 1, !noalias !71 ; 3 uses
  %i.m = icmp eq <16 x i8> %.sroa.0.0.copyload.i32.i.us.i.i, %i.h
  %i.n = bitcast <16 x i1> %i.m to i16            ; 2 uses
  %.not33.i.us.i.i = icmp eq i16 %i.n, 0
  br i1 %.not33.i.us.i.i, label %._crit_edge.i.us.i.i, label %.lr.ph.split.us.i.us.i.i

.lr.ph.split.us.i.us.i.i:                         ; preds = %.split.us.i.i, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup18PgMetadataCacheKeyNtNtBW_7backend19InnerPgTypeMetadataEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1X_E0NCINvB35_11make_hasherBS_B1X_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Csd0XIjAY9yPw_12publish_post.exit.thread.us.i.us.i.i
  %.sroa.01.034.us.i.us.i.i = phi i16 [ %i.aa, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup18PgMetadataCacheKeyNtNtBW_7backend19InnerPgTypeMetadataEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1X_E0NCINvB35_11make_hasherBS_B1X_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Csd0XIjAY9yPw_12publish_post.exit.thread.us.i.us.i.i ], [ %i.n, %.split.us.i.i ] ; 3 uses
  %i.o = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.01.034.us.i.us.i.i, i1 true)
  %i.p = zext nneg i16 %i.o to i64
  %i.q = add i64 %.sroa.0.021.i.us.i.i, %i.p
  %i.r = and i64 %i.q, %.val7.i.i
  %i.s = sub nsw i64 0, %i.r                      ; 2 uses
  %i.t = getelementptr inbounds [56 x i8], ptr %.val.i.i, i64 %i.s ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !72)
  call void @llvm.experimental.noalias.scope.decl(metadata !73)
  call void @llvm.experimental.noalias.scope.decl(metadata !74)
  %i.u = getelementptr inbounds i8, ptr %i.t, i64 -32
  %i.v = load i64, ptr %i.u, align 8, !range !6, !alias.scope !75, !noalias !76, !noundef !5
  %i.w = icmp eq i64 %i.v, -2
  br i1 %i.w, label %bb.c, label %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup18PgMetadataCacheKeyNtNtBW_7backend19InnerPgTypeMetadataEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1X_E0NCINvB35_11make_hasherBS_B1X_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Csd0XIjAY9yPw_12publish_post.exit.thread.us.i.us.i.i, !prof !77

bb.c:                                             ; preds = %.lr.ph.split.us.i.us.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !78)
  %.sroa.32.0.in.i5.i.i.i.i.us.i.us.i.i = getelementptr inbounds i8, ptr %i.t, i64 -40
  %.sroa.32.0.i6.i.i.i.i.us.i.us.i.i = load i64, ptr %.sroa.32.0.in.i5.i.i.i.i.us.i.us.i.i, align 8, !alias.scope !79, !noalias !76, !noundef !5
  %i.x = icmp eq i64 %.sroa.3.0.i4.i.i.i.i.i.i.i, %.sroa.32.0.i6.i.i.i.i.us.i.us.i.i
  br i1 %i.x, label %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup18PgMetadataCacheKeyNtNtBW_7backend19InnerPgTypeMetadataEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1X_E0NCINvB35_11make_hasherBS_B1X_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Csd0XIjAY9yPw_12publish_post.exit.us.i.us.i.i, label %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup18PgMetadataCacheKeyNtNtBW_7backend19InnerPgTypeMetadataEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1X_E0NCINvB35_11make_hasherBS_B1X_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Csd0XIjAY9yPw_12publish_post.exit.thread.us.i.us.i.i, !prof !77

_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup18PgMetadataCacheKeyNtNtBW_7backend19InnerPgTypeMetadataEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1X_E0NCINvB35_11make_hasherBS_B1X_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Csd0XIjAY9yPw_12publish_post.exit.us.i.us.i.i: ; preds = %bb.c
  %.sroa.01.0.in.i10.i.i.i.i.us.i.us.i.i = getelementptr inbounds i8, ptr %i.t, i64 -48
  %.sroa.01.0.i11.i.i.i.i.us.i.us.i.i = load ptr, ptr %.sroa.01.0.in.i10.i.i.i.i.us.i.us.i.i, align 8, !alias.scope !79, !noalias !76, !nonnull !5, !noundef !5
  %bcmp.i.i12.i.i.i.i.us.i.us.i.i = call i32 @bcmp(ptr nonnull readonly %.sroa.0.0.i9.i.i.i.i.i.i.i, ptr nonnull readonly %.sroa.01.0.i11.i.i.i.i.us.i.us.i.i, i64 %.sroa.3.0.i4.i.i.i.i.i.i.i), !alias.scope !80, !noalias !81
  %i.y = icmp eq i32 %bcmp.i.i12.i.i.i.i.us.i.us.i.i, 0
  br i1 %i.y, label %.loopexit.i, label %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup18PgMetadataCacheKeyNtNtBW_7backend19InnerPgTypeMetadataEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1X_E0NCINvB35_11make_hasherBS_B1X_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Csd0XIjAY9yPw_12publish_post.exit.thread.us.i.us.i.i, !prof !82

_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup18PgMetadataCacheKeyNtNtBW_7backend19InnerPgTypeMetadataEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1X_E0NCINvB35_11make_hasherBS_B1X_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Csd0XIjAY9yPw_12publish_post.exit.thread.us.i.us.i.i: ; preds = %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup18PgMetadataCacheKeyNtNtBW_7backend19InnerPgTypeMetadataEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1X_E0NCINvB35_11make_hasherBS_B1X_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Csd0XIjAY9yPw_12publish_post.exit.us.i.us.i.i, %bb.c, %.lr.ph.split.us.i.us.i.i
  %i.z = add i16 %.sroa.01.034.us.i.us.i.i, -1
  %i.aa = and i16 %i.z, %.sroa.01.034.us.i.us.i.i ; 2 uses
  %.not.us.i.us.i.i = icmp eq i16 %i.aa, 0
  br i1 %.not.us.i.us.i.i, label %._crit_edge.i.us.i.i, label %.lr.ph.split.us.i.us.i.i

._crit_edge.i.us.i.i:                             ; preds = %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup18PgMetadataCacheKeyNtNtBW_7backend19InnerPgTypeMetadataEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1X_E0NCINvB35_11make_hasherBS_B1X_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Csd0XIjAY9yPw_12publish_post.exit.thread.us.i.us.i.i, %.split.us.i.i
  %.not13.i.us.i.i = icmp eq i64 %.sroa.04.0.i.us.i.i, 1
  br i1 %.not13.i.us.i.i, label %.thread.i.us.i.i, label %bb.d, !prof !7

bb.d:                                             ; preds = %._crit_edge.i.us.i.i
  %i.ab = icmp slt <16 x i8> %.sroa.0.0.copyload.i32.i.us.i.i, zeroinitializer
  %i.ac = bitcast <16 x i1> %i.ab to i16          ; 2 uses
  %.not.i.i.us.i.i = icmp eq i16 %i.ac, 0
  br i1 %.not.i.i.us.i.i, label %bb.e, label %.thread29.i.us.i.i, !prof !7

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
  br i1 %i.aj, label %bb.e, label %.split19.us.i.i, !prof !7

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
  %.sroa.0.0.copyload.i32.i.i.i = load <16 x i8>, ptr %i.an, align 1, !noalias !71 ; 3 uses
  %i.ao = icmp eq <16 x i8> %.sroa.0.0.copyload.i32.i.i.i, %i.h
  %i.ap = bitcast <16 x i1> %i.ao to i16          ; 2 uses
  %.not33.i.i.i = icmp eq i16 %i.ap, 0
  br i1 %.not33.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.split.i.i.i

.lr.ph.split.i.i.i:                               ; preds = %.split.i.i, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup18PgMetadataCacheKeyNtNtBW_7backend19InnerPgTypeMetadataEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1X_E0NCINvB35_11make_hasherBS_B1X_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Csd0XIjAY9yPw_12publish_post.exit.thread.i.i.i
  %.sroa.01.034.i.i.i = phi i16 [ %i.be, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup18PgMetadataCacheKeyNtNtBW_7backend19InnerPgTypeMetadataEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1X_E0NCINvB35_11make_hasherBS_B1X_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Csd0XIjAY9yPw_12publish_post.exit.thread.i.i.i ], [ %i.ap, %.split.i.i ] ; 3 uses
  %i.aq = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.01.034.i.i.i, i1 true)
  %i.ar = zext nneg i16 %i.aq to i64
  %i.as = add i64 %.sroa.0.021.i.i.i, %i.ar
  %i.at = and i64 %i.as, %.val7.i.i
  %i.au = sub nsw i64 0, %i.at                    ; 2 uses
  %i.av = getelementptr inbounds [56 x i8], ptr %.val.i.i, i64 %i.au ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !72)
  call void @llvm.experimental.noalias.scope.decl(metadata !73)
  call void @llvm.experimental.noalias.scope.decl(metadata !74)
  %i.aw = getelementptr inbounds i8, ptr %i.av, i64 -32
  %i.ax = load i64, ptr %i.aw, align 8, !range !6, !alias.scope !75, !noalias !76, !noundef !5
  %i.ay = icmp eq i64 %i.ax, -2
  br i1 %i.ay, label %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup18PgMetadataCacheKeyNtNtBW_7backend19InnerPgTypeMetadataEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1X_E0NCINvB35_11make_hasherBS_B1X_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Csd0XIjAY9yPw_12publish_post.exit.thread.i.i.i, label %bb.f, !prof !83

bb.f:                                             ; preds = %.lr.ph.split.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !84)
  %.sroa.32.0.in.i.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.av, i64 -16
  %.sroa.32.0.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.32.0.in.i.i.i.i.i.i.i.i, align 8, !alias.scope !85, !noalias !76, !noundef !5
  %i.az = icmp eq i64 %.sroa.3.0.i.i.i.i.i.i.i.i, %.sroa.32.0.i.i.i.i.i.i.i.i
  br i1 %i.az, label %_RNvXs8_NtCs40k4W9msRzi_5alloc6borrowINtB5_3CoweENtNtCscI6d9CVNmLh_4core3cmp9PartialEq2eqCsd0XIjAY9yPw_12publish_post.exit.i.i.i.i.i.i.i, label %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup18PgMetadataCacheKeyNtNtBW_7backend19InnerPgTypeMetadataEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1X_E0NCINvB35_11make_hasherBS_B1X_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Csd0XIjAY9yPw_12publish_post.exit.thread.i.i.i, !prof !77

_RNvXs8_NtCs40k4W9msRzi_5alloc6borrowINtB5_3CoweENtNtCscI6d9CVNmLh_4core3cmp9PartialEq2eqCsd0XIjAY9yPw_12publish_post.exit.i.i.i.i.i.i.i: ; preds = %bb.f
  %.sroa.01.0.in.i.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.av, i64 -24
  %.sroa.01.0.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.01.0.in.i.i.i.i.i.i.i.i, align 8, !alias.scope !85, !noalias !76, !nonnull !5, !noundef !5
  %bcmp.i.i.i.i.i.i.i.i.i = call i32 @bcmp(ptr nonnull readonly %.sroa.0.0.i.i.i.i.i.i.i.i, ptr nonnull readonly %.sroa.01.0.i.i.i.i.i.i.i.i, i64 %.sroa.3.0.i.i.i.i.i.i.i.i), !alias.scope !86, !noalias !87
  %i.ba = icmp eq i32 %bcmp.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.ba, label %bb.g, label %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup18PgMetadataCacheKeyNtNtBW_7backend19InnerPgTypeMetadataEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1X_E0NCINvB35_11make_hasherBS_B1X_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Csd0XIjAY9yPw_12publish_post.exit.thread.i.i.i, !prof !77

bb.g:                                             ; preds = %_RNvXs8_NtCs40k4W9msRzi_5alloc6borrowINtB5_3CoweENtNtCscI6d9CVNmLh_4core3cmp9PartialEq2eqCsd0XIjAY9yPw_12publish_post.exit.i.i.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !78)
  %.sroa.32.0.in.i5.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.av, i64 -40
  %.sroa.32.0.i6.i.i.i.i.i.i.i = load i64, ptr %.sroa.32.0.in.i5.i.i.i.i.i.i.i, align 8, !alias.scope !79, !noalias !76, !noundef !5
  %i.bb = icmp eq i64 %.sroa.3.0.i4.i.i.i.i.i.i.i, %.sroa.32.0.i6.i.i.i.i.i.i.i
  br i1 %i.bb, label %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup18PgMetadataCacheKeyNtNtBW_7backend19InnerPgTypeMetadataEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1X_E0NCINvB35_11make_hasherBS_B1X_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Csd0XIjAY9yPw_12publish_post.exit.i.i.i, label %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup18PgMetadataCacheKeyNtNtBW_7backend19InnerPgTypeMetadataEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1X_E0NCINvB35_11make_hasherBS_B1X_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Csd0XIjAY9yPw_12publish_post.exit.thread.i.i.i, !prof !77

_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup18PgMetadataCacheKeyNtNtBW_7backend19InnerPgTypeMetadataEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1X_E0NCINvB35_11make_hasherBS_B1X_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Csd0XIjAY9yPw_12publish_post.exit.i.i.i: ; preds = %bb.g
  %.sroa.01.0.in.i10.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.av, i64 -48
  %.sroa.01.0.i11.i.i.i.i.i.i.i = load ptr, ptr %.sroa.01.0.in.i10.i.i.i.i.i.i.i, align 8, !alias.scope !79, !noalias !76, !nonnull !5, !noundef !5
  %bcmp.i.i12.i.i.i.i.i.i.i = call i32 @bcmp(ptr nonnull readonly %.sroa.0.0.i9.i.i.i.i.i.i.i, ptr nonnull readonly %.sroa.01.0.i11.i.i.i.i.i.i.i, i64 %.sroa.3.0.i4.i.i.i.i.i.i.i), !alias.scope !80, !noalias !81
  %i.bc = icmp eq i32 %bcmp.i.i12.i.i.i.i.i.i.i, 0
  br i1 %i.bc, label %.loopexit.i, label %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup18PgMetadataCacheKeyNtNtBW_7backend19InnerPgTypeMetadataEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1X_E0NCINvB35_11make_hasherBS_B1X_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Csd0XIjAY9yPw_12publish_post.exit.thread.i.i.i, !prof !82

._crit_edge.i.i.i:                                ; preds = %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup18PgMetadataCacheKeyNtNtBW_7backend19InnerPgTypeMetadataEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1X_E0NCINvB35_11make_hasherBS_B1X_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Csd0XIjAY9yPw_12publish_post.exit.thread.i.i.i, %.split.i.i
  %.not13.i.i.i = icmp eq i64 %.sroa.04.0.i.i.i, 1
  br i1 %.not13.i.i.i, label %.thread.i.i.i, label %bb.h, !prof !7

_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup18PgMetadataCacheKeyNtNtBW_7backend19InnerPgTypeMetadataEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1X_E0NCINvB35_11make_hasherBS_B1X_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Csd0XIjAY9yPw_12publish_post.exit.thread.i.i.i: ; preds = %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup18PgMetadataCacheKeyNtNtBW_7backend19InnerPgTypeMetadataEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1X_E0NCINvB35_11make_hasherBS_B1X_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Csd0XIjAY9yPw_12publish_post.exit.i.i.i, %bb.g, %_RNvXs8_NtCs40k4W9msRzi_5alloc6borrowINtB5_3CoweENtNtCscI6d9CVNmLh_4core3cmp9PartialEq2eqCsd0XIjAY9yPw_12publish_post.exit.i.i.i.i.i.i.i, %bb.f, %.lr.ph.split.i.i.i
  %i.bd = add i16 %.sroa.01.034.i.i.i, -1
  %i.be = and i16 %i.bd, %.sroa.01.034.i.i.i      ; 2 uses
  %.not.i.i.i = icmp eq i16 %i.be, 0
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.split.i.i.i

bb.h:                                             ; preds = %._crit_edge.i.i.i
  %i.bf = icmp slt <16 x i8> %.sroa.0.0.copyload.i32.i.i.i, zeroinitializer
  %i.bg = bitcast <16 x i1> %i.bf to i16          ; 2 uses
  %.not.i.i.i.i = icmp eq i16 %i.bg, 0
  br i1 %.not.i.i.i.i, label %bb.i, label %.thread29.i.i.i, !prof !7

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
  br i1 %i.bn, label %bb.i, label %.split19.us.i.i, !prof !7

bb.i:                                             ; preds = %.thread.i.i.i, %bb.h
  %.sroa.04.127.i.i.i = phi i64 [ 1, %.thread.i.i.i ], [ 0, %bb.h ]
  %.sroa.4.125.i.i.i = phi i64 [ %.sroa.4.126.i.i.i, %.thread.i.i.i ], [ undef, %bb.h ]
  %i.bo = add i64 %i.am, 16                       ; 2 uses
  %i.bp = add i64 %i.bo, %.sroa.0.021.i.i.i
  br label %.split.i.i

.split19.us.i.i:                                  ; preds = %.thread.i.i.i, %.thread.i.us.i.i
  %.us-phi20.i.i = phi i64 [ %.sroa.4.126.i.us.i.i, %.thread.i.us.i.i ], [ %.sroa.4.126.i.i.i, %.thread.i.i.i ] ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %.us-phi20.i.i
  %i.br = load i8, ptr %i.bq, align 1, !noalias !68, !noundef !5 ; 2 uses
  %i.bs = icmp sgt i8 %i.br, -1
  br i1 %i.bs, label %bb.j, label %bb.p, !prof !7

bb.j:                                             ; preds = %.split19.us.i.i
  %.val72.i.i.i.i = load <16 x i8>, ptr %.val.i.i, align 16, !noalias !68
  %i.bt = icmp slt <16 x i8> %.val72.i.i.i.i, zeroinitializer
  %i.bu = bitcast <16 x i1> %i.bt to i16          ; 2 uses
  %.not.i24.i.i.i = icmp ne i16 %i.bu, 0
  %i.bv = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bu, i1 true)
  %i.bw = zext nneg i16 %i.bv to i64              ; 2 uses
  call void @llvm.assume(i1 %.not.i24.i.i.i)
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %i.bw
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 1, !noalias !88, !noundef !5
  br label %bb.p

.loopexit.i:                                      ; preds = %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup18PgMetadataCacheKeyNtNtBW_7backend19InnerPgTypeMetadataEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1X_E0NCINvB35_11make_hasherBS_B1X_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Csd0XIjAY9yPw_12publish_post.exit.i.i.i, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup18PgMetadataCacheKeyNtNtBW_7backend19InnerPgTypeMetadataEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1X_E0NCINvB35_11make_hasherBS_B1X_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Csd0XIjAY9yPw_12publish_post.exit.us.i.us.i.i
  %.pre-phi.i.i = phi i64 [ %i.s, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup18PgMetadataCacheKeyNtNtBW_7backend19InnerPgTypeMetadataEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1X_E0NCINvB35_11make_hasherBS_B1X_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Csd0XIjAY9yPw_12publish_post.exit.us.i.us.i.i ], [ %i.au, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup18PgMetadataCacheKeyNtNtBW_7backend19InnerPgTypeMetadataEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1X_E0NCINvB35_11make_hasherBS_B1X_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Csd0XIjAY9yPw_12publish_post.exit.i.i.i ]
  %i.bx = getelementptr inbounds [56 x i8], ptr %.val.i.i, i64 %.pre-phi.i.i ; 2 uses
  %i.by = getelementptr inbounds i8, ptr %i.bx, i64 -8
  %i.bz = getelementptr inbounds i8, ptr %i.bx, i64 -4
  store i32 %2, ptr %i.by, align 8, !noalias !65
  store i32 %3, ptr %i.bz, align 4, !noalias !65
  %i.ca = load i64, ptr %i.i, align 8, !range !6, !alias.scope !89, !noundef !5
  %switch.i.i.i = icmp ugt i64 %i.ca, -3
  br i1 %switch.i.i.i, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc6borrow3CoweEEECsd0XIjAY9yPw_12publish_post.exit.i.i, label %bb.k

bb.k:                                             ; preds = %.loopexit.i
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsd0XIjAY9yPw_12publish_post(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc6borrow3CoweEEECsd0XIjAY9yPw_12publish_post.exit.i.i unwind label %bb.l, !noalias !65

bb.l:                                             ; preds = %bb.k
  %i.cb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cc = load i64, ptr %i.a, align 8, !range !8, !alias.scope !90, !noundef !5
  %i.cd = icmp eq i64 %i.cc, -1
  br i1 %i.cd, label %bb.s, label %bb.m

bb.m:                                             ; preds = %bb.l
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsd0XIjAY9yPw_12publish_post(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.a)
          to label %bb.s unwind label %bb.o, !noalias !65

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc6borrow3CoweEEECsd0XIjAY9yPw_12publish_post.exit.i.i: ; preds = %bb.k, %.loopexit.i
  %i.ce = load i64, ptr %i.a, align 8, !range !8, !alias.scope !91, !noundef !5
  %i.cf = icmp eq i64 %i.ce, -1
  br i1 %i.cf, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB5_7HashMapNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup18PgMetadataCacheKeyNtNtBR_7backend19InnerPgTypeMetadataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE6insertCsd0XIjAY9yPw_12publish_post.exit, label %bb.n

bb.n:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc6borrow3CoweEEECsd0XIjAY9yPw_12publish_post.exit.i.i
  call void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsd0XIjAY9yPw_12publish_post(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.a), !noalias !65
  br label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB5_7HashMapNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup18PgMetadataCacheKeyNtNtBR_7backend19InnerPgTypeMetadataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE6insertCsd0XIjAY9yPw_12publish_post.exit

bb.o:                                             ; preds = %bb.m
  %i.cg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #19, !noalias !65
  unreachable

bb.p:                                             ; preds = %bb.j, %.split19.us.i.i
  %i.ch = phi i8 [ %.pre.i, %bb.j ], [ %i.br, %.split19.us.i.i ]
  %.sroa.3.0.i.ph.i.i = phi i64 [ %i.bw, %bb.j ], [ %.us-phi20.i.i, %.split19.us.i.i ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.i, ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 48, i1 false), !noalias !92
  call void @llvm.experimental.noalias.scope.decl(metadata !93)
  %i.ci = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %.sroa.3.0.i.ph.i.i
  %i.cj = and i8 %i.ch, 1
  %i.ck = zext nneg i8 %i.cj to i64
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.cm = add i64 %.sroa.3.0.i.ph.i.i, -16
  %i.cn = and i64 %i.cm, %.val7.i.i
  store i8 %i.f, ptr %i.ci, align 1, !noalias !88
  %i.co = getelementptr i8, ptr %.val.i.i, i64 %i.cn
  %i.cp = getelementptr i8, ptr %i.co, i64 16
  store i8 %i.f, ptr %i.cp, align 1, !noalias !88
  %i.cq = load <2 x i64>, ptr %i.cl, align 8, !alias.scope !94
  %i.cr = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.ck, i64 0
  %i.cs = sub <2 x i64> %i.cq, %i.cr
  store <2 x i64> %i.cs, ptr %i.cl, align 8, !alias.scope !94
  %i.ct = sub nsw i64 0, %.sroa.3.0.i.ph.i.i
  %i.cu = getelementptr inbounds [56 x i8], ptr %.val.i.i, i64 %i.ct ; 3 uses
  %i.cv = getelementptr inbounds i8, ptr %i.cu, i64 -56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.cv, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.i, i64 48, i1 false), !noalias !95
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds i8, ptr %i.cu, i64 -8
  store i32 %2, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !95
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds i8, ptr %i.cu, i64 -4
  store i32 %3, ptr %.sroa.5.0..sroa_idx.i, align 4, !noalias !95
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i)
  br label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB5_7HashMapNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup18PgMetadataCacheKeyNtNtBR_7backend19InnerPgTypeMetadataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE6insertCsd0XIjAY9yPw_12publish_post.exit

bb.q:                                             ; preds = %bb.b, %bb.a
  %i.cw = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup18PgMetadataCacheKeyECsd0XIjAY9yPw_12publish_post(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.a) #20
          to label %bb.s unwind label %bb.r, !noalias !65

bb.r:                                             ; preds = %bb.q
  %i.cx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #19, !noalias !65
  unreachable

_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB5_7HashMapNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup18PgMetadataCacheKeyNtNtBR_7backend19InnerPgTypeMetadataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE6insertCsd0XIjAY9yPw_12publish_post.exit: ; preds = %bb.n, %bb.p, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc6borrow3CoweEEECsd0XIjAY9yPw_12publish_post.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.s:                                             ; preds = %bb.q, %bb.m, %bb.l
  %eh.lpad-body = phi { ptr, i32 } [ %i.cw, %bb.q ], [ %i.cb, %bb.l ], [ %i.cb, %bb.m ]
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsd0XIjAY9yPw_12publish_post(ptr noalias noundef align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !96 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !8, !noundef !5
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.c, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsd0XIjAY9yPw_12publish_post(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCsjRvGck33osM_6diesel2pg7backend14PgTypeMetadataEECsd0XIjAY9yPw_12publish_post(ptr noalias noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !101 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !102)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !102, !nonnull !5, !noundef !5 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !102, !noundef !5 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !103)
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCsjRvGck33osM_6diesel2pg7backend14PgTypeMetadataENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsd0XIjAY9yPw_12publish_post.exit, label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %i.f = icmp eq i64 %i.h, %i.d
  br i1 %i.f, label %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCsjRvGck33osM_6diesel2pg7backend14PgTypeMetadataENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsd0XIjAY9yPw_12publish_post.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.sroa.0.0.i.i1 = phi i64 [ %i.h, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %i.g = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %.sroa.0.0.i.i1 ; 2 uses
  %i.h = add nuw nsw i64 %.sroa.0.0.i.i1, 1       ; 4 uses
  %.val8.i.i = load i32, ptr %i.g, align 8, !range !9, !alias.scope !103, !noalias !102, !noundef !5
  %i.i = getelementptr i8, ptr %i.g, i64 8
  %.val9.i.i = load ptr, ptr %i.i, align 8, !alias.scope !103, !noalias !102
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjRvGck33osM_6diesel2pg7backend14PgTypeMetadataECsd0XIjAY9yPw_12publish_post(i32 %.val8.i.i, ptr %.val9.i.i)
          to label %bb.b unwind label %bb.d, !noalias !104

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
  %.val.i.i = load i32, ptr %i.n, align 8, !range !9, !alias.scope !103, !noalias !102, !noundef !5
  %i.o = getelementptr i8, ptr %i.n, i64 8
  %.val7.i.i = load ptr, ptr %i.o, align 8, !alias.scope !103, !noalias !102
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjRvGck33osM_6diesel2pg7backend14PgTypeMetadataECsd0XIjAY9yPw_12publish_post(i32 %.val.i.i, ptr %.val7.i.i) #20
          to label %bb.c unwind label %bb.e, !noalias !104

bb.e:                                             ; preds = %.lr.ph3
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #19, !noalias !104
  unreachable

.body:                                            ; preds = %bb.c, %bb.d
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtNtNtCsjRvGck33osM_6diesel2pg7backend14PgTypeMetadataENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsd0XIjAY9yPw_12publish_post(ptr noalias noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc7raw_vec6RawVecNtNtNtCsjRvGck33osM_6diesel2pg7backend14PgTypeMetadataEECsd0XIjAY9yPw_12publish_post.exit unwind label %bb.f

_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCsjRvGck33osM_6diesel2pg7backend14PgTypeMetadataENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsd0XIjAY9yPw_12publish_post.exit: ; preds = %bb.b, %bb.a
  tail call void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtNtNtCsjRvGck33osM_6diesel2pg7backend14PgTypeMetadataENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsd0XIjAY9yPw_12publish_post(ptr noalias noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.f:                                             ; preds = %.body
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc7raw_vec6RawVecNtNtNtCsjRvGck33osM_6diesel2pg7backend14PgTypeMetadataEECsd0XIjAY9yPw_12publish_post.exit: ; preds = %.body
  resume { ptr, i32 } %i.l
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtB4_3fmt5DebugEL_EECsd0XIjAY9yPw_12publish_post(ptr %.0.val, ptr nofree readonly captures(none) %.8.val) unnamed_addr #0 personality ptr @rust_eh_personality !guid !105 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.a = load ptr, ptr %.8.val, align 8, !invariant.load !5 ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  invoke void %i.a(ptr noundef nonnull %.0.val)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %.8.val, i64 8
  %i.c = load i64, ptr %i.b, align 8, !range !10, !invariant.load !5 ; 2 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %_RNvXs8_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxDNtNtCscI6d9CVNmLh_4core3fmt5DebugEL_ENtNtNtBM_3ops4drop4Drop4dropCsd0XIjAY9yPw_12publish_post.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
end_hunk_0
begin_hunk_1_@_RNvXs0_NtNtCsjRvGck33osM_6diesel10expression5boundINtB5_5BoundNtNtB9_9sql_types7IntegerlEINtNtB9_13query_builder13QueryFragmentNtNtNtB9_2pg7backend2PgE8walk_astCsd0XIjAY9yPw_12publish_post:bb.a
  %i.aa = icmp eq i64 %i.z, -1
  br i1 %i.aa, label %common.resume.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsd0XIjAY9yPw_12publish_post(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %common.resume.i unwind label %bb.j, !noalias !391

bb.j:                                             ; preds = %bb.i
  %i.ab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #19, !noalias !391
  unreachable

bb.k:                                             ; preds = %bb.e
  %i.ac = getelementptr inbounds nuw i8, ptr %i.i, i64 40 ; 2 uses
  %i.ad = load i64, ptr %i.ac, align 8, !alias.scope !392, !noalias !388, !noundef !5 ; 3 uses
  %i.ae = load i64, ptr %i.t, align 8, !range !10, !alias.scope !392, !noalias !388, !noundef !5
  %i.af = icmp eq i64 %i.ad, %i.ae
  br i1 %i.af, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  invoke void @_RNvMs3_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecINtNtCscI6d9CVNmLh_4core6option6OptionINtNtB7_3vec3VechEEE8grow_oneCsjRvGck33osM_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %bb.m unwind label %.body.i.thread29.i, !noalias !393

.body.i.thread29.i:                               ; preds = %bb.l, %bb.c
  %i.ag = landingpad { ptr, i32 }
          cleanup
  br label %bb.s

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.ah = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.ai = load ptr, ptr %i.ah, align 8, !alias.scope !392, !noalias !388, !nonnull !5, !noundef !5
  %i.aj = getelementptr inbounds nuw [24 x i8], ptr %i.ai, i64 %i.ad
  store i64 -1, ptr %i.aj, align 8, !noalias !391
  %i.ak = add i64 %i.ad, 1
  store i64 %i.ak, ptr %i.ac, align 8, !alias.scope !392, !noalias !388
  br label %bb.n

bb.n:                                             ; preds = %bb.p, %bb.m
  %i.al = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.am = load i64, ptr %i.al, align 8, !alias.scope !394, !noalias !388, !noundef !5 ; 3 uses
  %i.an = load i64, ptr %i.i, align 8, !range !10, !alias.scope !394, !noalias !388, !noundef !5
  %i.ao = icmp eq i64 %i.am, %i.an
  br i1 %i.ao, label %bb.o, label %bb.q

bb.o:                                             ; preds = %bb.n
  invoke void @_RNvMs3_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtNtNtCsjRvGck33osM_6diesel2pg7backend14PgTypeMetadataE8grow_oneBS_(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.i)
          to label %bb.q unwind label %.body.i.i, !noalias !395

bb.p:                                             ; preds = %bb.g, %bb.f
  %i.ap = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.aq = load ptr, ptr %i.ap, align 8, !alias.scope !387, !noalias !388, !nonnull !5, !noundef !5
  %i.ar = getelementptr inbounds nuw [24 x i8], ptr %i.aq, i64 %i.v
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ar, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !391
  %i.as = add i64 %i.v, 1
  store i64 %i.as, ptr %i.u, align 8, !alias.scope !387, !noalias !388
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !383
  br label %bb.n

bb.q:                                             ; preds = %bb.o, %bb.n
  %i.at = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.au = load ptr, ptr %i.at, align 8, !alias.scope !394, !noalias !388, !nonnull !5, !noundef !5
  %i.av = getelementptr inbounds nuw [16 x i8], ptr %i.au, i64 %i.am ; 3 uses
  store i32 0, ptr %i.av, align 8, !noalias !391
  %.sroa.547.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 4
  store i32 23, ptr %.sroa.547.0..sroa_idx.i.i, align 4, !noalias !391
  %.sroa.648.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store ptr inttoptr (i64 1007 to ptr), ptr %.sroa.648.0..sroa_idx.i.i, align 8, !noalias !391
  %i.aw = add i64 %i.am, 1
  store i64 %i.aw, ptr %i.al, align 8, !alias.scope !394, !noalias !388
  br i1 %i.s, label %_RINvXs0_NtNtCsjRvGck33osM_6diesel13query_builder14bind_collectorINtB6_21RawBytesBindCollectorNtNtNtBa_2pg7backend2PgEINtB6_13BindCollectorB1t_E16push_bound_valueNtNtBa_9sql_types7IntegerlECsd0XIjAY9yPw_12publish_post.exit.thread.i, label %_RINvXs0_NtNtCsjRvGck33osM_6diesel13query_builder14bind_collectorINtB6_21RawBytesBindCollectorNtNtNtBa_2pg7backend2PgEINtB6_13BindCollectorB1t_E16push_bound_valueNtNtBa_9sql_types7IntegerlECsd0XIjAY9yPw_12publish_post.exit.thread22.i

_RINvXs0_NtNtCsjRvGck33osM_6diesel13query_builder14bind_collectorINtB6_21RawBytesBindCollectorNtNtNtBa_2pg7backend2PgEINtB6_13BindCollectorB1t_E16push_bound_valueNtNtBa_9sql_types7IntegerlECsd0XIjAY9yPw_12publish_post.exit.thread22.i: ; preds = %bb.q
  call void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsd0XIjAY9yPw_12publish_post(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d), !noalias !391
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !383
  br label %bb.aa

_RINvXs0_NtNtCsjRvGck33osM_6diesel13query_builder14bind_collectorINtB6_21RawBytesBindCollectorNtNtNtBa_2pg7backend2PgEINtB6_13BindCollectorB1t_E16push_bound_valueNtNtBa_9sql_types7IntegerlECsd0XIjAY9yPw_12publish_post.exit.thread.i: ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !383
  br label %bb.aa

bb.r:                                             ; preds = %bb.s
  %i.ax = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #19, !noalias !391
  unreachable

common.resume.i:                                  ; preds = %bb.w, %bb.s, %bb.i, %bb.h, %.body.i.i
  %common.resume.op.i = phi { ptr, i32 } [ %i.y, %bb.h ], [ %i.o, %.body.i.i ], [ %.pn52.i.i, %bb.s ], [ %i.y, %bb.i ], [ %i.bg, %bb.w ]
  resume { ptr, i32 } %common.resume.op.i

bb.s:                                             ; preds = %.body.i.thread29.i, %.body.i.i
  %.pn52.i.i = phi { ptr, i32 } [ %i.ag, %.body.i.thread29.i ], [ %i.o, %.body.i.i ]
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsd0XIjAY9yPw_12publish_post(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %common.resume.i unwind label %bb.r, !noalias !391

bb.t:                                             ; preds = %bb.a
  %i.ay = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.az = load ptr, ptr %i.ay, align 8, !alias.scope !380, !nonnull !5, !align !12, !noundef !5 ; 4 uses
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #21, !noalias !396
  %i.ba = tail call noundef align 8 dereferenceable_or_null(8) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef range(i64 0, 41) 8, i64 noundef range(i64 1, 9) 8) #21, !noalias !396 ; 4 uses
  %i.bb = icmp eq ptr %i.ba, null
  br i1 %i.bb, label %bb.u, label %_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit.i, !prof !19

bb.u:                                             ; preds = %bb.t
  tail call void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 8) #22, !noalias !396
  unreachable

_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit.i: ; preds = %bb.t
  store ptr %1, ptr %i.ba, align 8, !noalias !396
  %i.bc = getelementptr inbounds nuw i8, ptr %i.az, i64 16 ; 2 uses
  %i.bd = load i64, ptr %i.bc, align 8, !alias.scope !397, !noalias !388, !noundef !5 ; 3 uses
  %i.be = load i64, ptr %i.az, align 8, !range !10, !alias.scope !397, !noalias !388, !noundef !5
  %i.bf = icmp eq i64 %i.bd, %i.be
  br i1 %i.bf, label %bb.v, label %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecINtNtB7_5boxed3BoxDNtNtCscI6d9CVNmLh_4core3fmt5DebugEL_EE8push_mutCsd0XIjAY9yPw_12publish_post.exit.i

bb.v:                                             ; preds = %_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit.i
  invoke void @_RNvMs3_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecINtNtB7_5boxed3BoxDNtNtCscI6d9CVNmLh_4core3fmt5DebugEL_EE8grow_oneCsjRvGck33osM_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.az)
          to label %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecINtNtB7_5boxed3BoxDNtNtCscI6d9CVNmLh_4core3fmt5DebugEL_EE8push_mutCsd0XIjAY9yPw_12publish_post.exit.i unwind label %bb.w, !noalias !398

bb.w:                                             ; preds = %bb.v
  %i.bg = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtB4_3fmt5DebugEL_EECsd0XIjAY9yPw_12publish_post(ptr nonnull %i.ba, ptr nonnull @3) #20
          to label %common.resume.i unwind label %bb.x, !noalias !388

bb.x:                                             ; preds = %bb.w
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #19, !noalias !398
  unreachable

_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecINtNtB7_5boxed3BoxDNtNtCscI6d9CVNmLh_4core3fmt5DebugEL_EE8push_mutCsd0XIjAY9yPw_12publish_post.exit.i: ; preds = %bb.v, %_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit.i
  %i.bi = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.bj = load ptr, ptr %i.bi, align 8, !alias.scope !397, !noalias !388, !nonnull !5, !noundef !5
  %i.bk = getelementptr inbounds nuw [16 x i8], ptr %i.bj, i64 %i.bd ; 2 uses
  store ptr %i.ba, ptr %i.bk, align 8, !noalias !398
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  store ptr @3, ptr %i.bl, align 8, !noalias !398
  %i.bm = add i64 %i.bd, 1
  store i64 %i.bm, ptr %i.bc, align 8, !alias.scope !397, !noalias !388
  br label %bb.aa

bb.y:                                             ; preds = %bb.a
  %i.bn = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bo = load ptr, ptr %i.bn, align 8, !alias.scope !380, !nonnull !5, !noundef !5
  store i8 0, ptr %i.bo, align 1, !noalias !381
  br label %bb.aa

bb.z:                                             ; preds = %bb.d
  %i.bp = ptrtoint ptr %i.p to i64
  %i.bq = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.br = load ptr, ptr %i.bq, align 8, !noalias !383, !nonnull !5, !align !12, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !383
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !383
  call void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsd0XIjAY9yPw_12publish_post(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d), !noalias !391
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !383
  store i64 -9223372036854775804, ptr %0, align 8
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.bp, ptr %.sroa.415.0..sroa_idx, align 8
  %.sroa.516.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.br, ptr %.sroa.516.0..sroa_idx, align 8
  br label %bb.ab

bb.aa:                                            ; preds = %bb.y, %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecINtNtB7_5boxed3BoxDNtNtCscI6d9CVNmLh_4core3fmt5DebugEL_EE8push_mutCsd0XIjAY9yPw_12publish_post.exit.i, %_RINvXs0_NtNtCsjRvGck33osM_6diesel13query_builder14bind_collectorINtB6_21RawBytesBindCollectorNtNtNtBa_2pg7backend2PgEINtB6_13BindCollectorB1t_E16push_bound_valueNtNtBa_9sql_types7IntegerlECsd0XIjAY9yPw_12publish_post.exit.thread.i, %_RINvXs0_NtNtCsjRvGck33osM_6diesel13query_builder14bind_collectorINtB6_21RawBytesBindCollectorNtNtNtBa_2pg7backend2PgEINtB6_13BindCollectorB1t_E16push_bound_valueNtNtBa_9sql_types7IntegerlECsd0XIjAY9yPw_12publish_post.exit.thread22.i, %bb.b, %bb.a
  store i64 -1, ptr %0, align 8
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs0_NtNtCsjRvGck33osM_6diesel10expression8nullableINtB5_8NullableNtNtNtNtNtB9_2pg15metadata_lookup12pg_namespace7columns3oidEINtNtB9_13query_builder13QueryFragmentNtNtB1c_7backend2PgE8walk_astCsd0XIjAY9yPw_12publish_post(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(40) %2) unnamed_addr #0 !guid !399 {
bb.a:
  tail call void @_RNvXs4_NtNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup12pg_namespace7columnsNtB5_3oidINtNtBd_13query_builder13QueryFragmentNtNtBb_7backend2PgE8walk_astCsd0XIjAY9yPw_12publish_post(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %2)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs0_NtNtCsjRvGck33osM_6diesel10expression8nullableINtB5_8NullableNtNtNtNtNtB9_2pg15metadata_lookup7pg_type7columns12typnamespaceEINtNtB9_13query_builder13QueryFragmentNtNtB1c_7backend2PgE8walk_astCsd0XIjAY9yPw_12publish_post(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 8)) %0, ptr noalias noundef nonnull readonly captures(none) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %2) unnamed_addr #0 !guid !407 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [40 x i8], align 8                ; 8 uses
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !408)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !409)
  %i.d = load i64, ptr %2, align 8, !range !18, !alias.scope !409, !noundef !5 ; 4 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !alias.scope !409, !nonnull !5, !noundef !5 ; 2 uses
  %i.h = load i8, ptr %i.g, align 1, !range !17, !noalias !410, !noundef !5
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %..thread1_crit_edge.i, label %.thread.i

..thread1_crit_edge.i:                            ; preds = %bb.b
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !alias.scope !411, !nonnull !5, !align !12, !noundef !5
  br label %.thread1.i

.thread.i:                                        ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !410
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !410
  %i.j = insertelement <2 x ptr> <ptr poison, ptr undef>, ptr %i.g, i64 0
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !410
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !410
  %i.k = icmp eq i64 %i.d, 1
  br i1 %i.k, label %bb.h, label %bb.i

.thread1.i:                                       ; preds = %bb.l, %..thread1_crit_edge.i
  %i.l = phi ptr [ %.pre.i, %..thread1_crit_edge.i ], [ %.sroa.8.0.i, %bb.l ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !412
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE15push_identifier(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.l, ptr noalias noundef nonnull readonly captures(address, read_provenance) @25, i64 noundef 12), !noalias !413
  %i.m = load i64, ptr %i.a, align 8, !range !14, !noalias !412, !noundef !5
  %.not.i.i = icmp eq i64 %i.m, -1
  br i1 %.not.i.i, label %bb.g, label %bb.f

bb.d:                                             ; preds = %bb.k
  call void @llvm.experimental.noalias.scope.decl(metadata !414)
  call void @llvm.experimental.noalias.scope.decl(metadata !415)
  br label %bb.e

bb.e:                                             ; preds = %.thread2.i, %bb.g, %bb.d
  store i64 -1, ptr %0, align 8, !alias.scope !416
  br label %_RNvXsT_NtNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup7pg_type7columnsNtB5_12typnamespaceINtNtBd_13query_builder13QueryFragmentNtNtBb_7backend2PgE8walk_astCsd0XIjAY9yPw_12publish_post.exit

bb.f:                                             ; preds = %.thread1.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false), !noalias !417
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !412
  br label %_RNvXsT_NtNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup7pg_type7columnsNtB5_12typnamespaceINtNtBd_13query_builder13QueryFragmentNtNtBb_7backend2PgE8walk_astCsd0XIjAY9yPw_12publish_post.exit

bb.g:                                             ; preds = %.thread1.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !412
  br label %bb.e

bb.h:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.o = load <2 x ptr>, ptr %i.n, align 8, !alias.scope !409
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.c, %.thread.i
  %i.p = phi <2 x ptr> [ %i.j, %.thread.i ], [ %i.o, %bb.h ], [ undef, %bb.c ]
  %.sroa.8.0.in.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.8.0.i = load ptr, ptr %.sroa.8.0.in.i, align 8, !alias.scope !409, !nonnull !5, !noundef !5 ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.r = load ptr, ptr %i.q, align 8, !alias.scope !409, !nonnull !5, !noundef !5
  store i64 %i.d, ptr %i.b, align 8, !noalias !410
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %.sroa.8.0.i, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !410
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store <2 x ptr> %i.p, ptr %.sroa.13.0..sroa_idx.i, align 8, !noalias !410
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.r, ptr %i.s, align 8, !noalias !410
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel13query_builder5nodesINtB4_27StaticQueryFragmentInstanceNtNtNtNtB8_2pg15metadata_lookup7pg_type5tableEINtB6_13QueryFragmentNtNtB1t_7backend2PgE8walk_astCsd0XIjAY9yPw_12publish_post(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.b), !noalias !410
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !410
  %i.t = load i64, ptr %i.c, align 8, !range !14, !noalias !410, !noundef !5
  %.not.i = icmp eq i64 %i.t, -1
  br i1 %.not.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false), !noalias !409
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !410
  br label %_RNvXsT_NtNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup7pg_type7columnsNtB5_12typnamespaceINtNtBd_13query_builder13QueryFragmentNtNtBb_7backend2PgE8walk_astCsd0XIjAY9yPw_12publish_post.exit

bb.k:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !410
  switch i64 %i.d, label %bb.d [
    i64 0, label %bb.l
    i64 4, label %.thread2.i
  ]

bb.l:                                             ; preds = %bb.k
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE8push_sql(ptr noalias noundef nonnull align 8 dereferenceable(32) %.sroa.8.0.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) @12, i64 noundef 1), !noalias !410
  br label %.thread1.i

.thread2.i:                                       ; preds = %bb.k
  store i8 0, ptr %.sroa.8.0.i, align 1, !noalias !412
  br label %bb.e

_RNvXsT_NtNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup7pg_type7columnsNtB5_12typnamespaceINtNtBd_13query_builder13QueryFragmentNtNtBb_7backend2PgE8walk_astCsd0XIjAY9yPw_12publish_post.exit: ; preds = %bb.e, %bb.f, %bb.j
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRINtNtCs40k4W9msRzi_5alloc3vec3VechENtB6_5Debug3fmtCsd0XIjAY9yPw_12publish_post(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !423 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !align !12, !noundef !5 ; 2 uses
  %i.c = getelementptr i8, ptr %i.b, i64 8
  %.val = load ptr, ptr %i.c, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.d = getelementptr i8, ptr %i.b, i64 16
  %.val1 = load i64, ptr %i.d, align 8, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !424
  call void @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter10debug_list(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !425
  %i.e = getelementptr inbounds nuw i8, ptr %.val, i64 %.val1
  %i.f = call noundef nonnull align 8 ptr @_RINvMs5_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB6_9DebugList7entriesRhINtNtNtBa_5slice4iter4IterhEECsd0XIjAY9yPw_12publish_post(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull readonly %.val, ptr noundef nonnull readonly %i.e)
  %i.g = call noundef zeroext i1 @_RNvMs5_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !424
  ret i1 %i.g
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRNtNtCs40k4W9msRzi_5alloc6string6StringNtB6_5Debug3fmtCsd0XIjAY9yPw_12publish_post(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !426 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !12, !noundef !5 ; 2 uses
  %i.b = getelementptr i8, ptr %i.a, i64 8
  %.val = load ptr, ptr %i.b, align 8, !nonnull !5, !noundef !5
  %i.c = getelementptr i8, ptr %i.a, i64 16
  %.val1 = load i64, ptr %i.c, align 8, !noundef !5
  %i.d = tail call noundef zeroext i1 @_RNvXsh_NtCscI6d9CVNmLh_4core3fmteNtB5_5Debug3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val1, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRNtNtNtCs40k4W9msRzi_5alloc3ffi5c_str8NulErrorNtB6_5Debug3fmtCsd0XIjAY9yPw_12publish_post(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !430 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !align !12, !noundef !5 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !431
  store ptr %i.b, ptr %i.a, align 8, !noalias !431
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter25debug_tuple_field2_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @28, i64 noundef 8, ptr noundef nonnull readonly %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @26, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @27)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !431
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRReNtB6_5Debug3fmtCsd0XIjAY9yPw_12publish_post(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !432 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !12, !noundef !5 ; 2 uses
  %.val = load ptr, ptr %i.a, align 8, !nonnull !5, !noundef !5
  %i.b = getelementptr i8, ptr %i.a, i64 8
  %.val1 = load i64, ptr %i.b, align 8, !noundef !5
  %i.c = tail call noundef zeroext i1 @_RNvXsh_NtCscI6d9CVNmLh_4core3fmteNtB5_5Debug3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val1, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRbNtB6_5Debug3fmtCsd0XIjAY9yPw_12publish_post(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !433 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %i.b = tail call noundef zeroext i1 @_RNvXsg_NtCscI6d9CVNmLh_4core3fmtbNtB5_7Display3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRhNtB6_5Debug3fmtCsd0XIjAY9yPw_12publish_post(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !436 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i32, ptr %i.b, align 8, !alias.scope !437, !noundef !5 ; 2 uses
  %i.d = and i32 %i.c, 33554432
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = and i32 %i.c, 67108864
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.h = tail call noundef zeroext i1 @_RNvXse_NtNtCscI6d9CVNmLh_4core3fmt3numhNtB7_8LowerHex3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsU_NtNtCscI6d9CVNmLh_4core3fmt3numhNtB7_5Debug3fmt.exit

bb.d:                                             ; preds = %bb.b
  %i.i = tail call noundef zeroext i1 @_RNvXNtNtNtCscI6d9CVNmLh_4core3fmt3num3imphNtB6_7Display3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsU_NtNtCscI6d9CVNmLh_4core3fmt3numhNtB7_5Debug3fmt.exit

bb.e:                                             ; preds = %bb.b
  %i.j = tail call noundef zeroext i1 @_RNvXsg_NtNtCscI6d9CVNmLh_4core3fmt3numhNtB7_8UpperHex3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsU_NtNtCscI6d9CVNmLh_4core3fmt3numhNtB7_5Debug3fmt.exit

_RNvXsU_NtNtCscI6d9CVNmLh_4core3fmt3numhNtB7_5Debug3fmt.exit: ; preds = %bb.c, %bb.d, %bb.e
  %.sroa.0.0.in.i = phi i1 [ %i.i, %bb.d ], [ %i.j, %bb.e ], [ %i.h, %bb.c ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRlNtB6_5Debug3fmtCsd0XIjAY9yPw_12publish_post(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !440 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !441, !noundef !5 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i32, ptr %i.b, align 8, !alias.scope !442, !noundef !5 ; 2 uses
  %i.d = and i32 %i.c, 33554432
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = and i32 %i.c, 67108864
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.h = tail call noundef zeroext i1 @_RNvXsv_NtNtCscI6d9CVNmLh_4core3fmt3numlNtB7_8LowerHex3fmt(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsQ_NtNtCscI6d9CVNmLh_4core3fmt3numlNtB7_5Debug3fmt.exit

bb.d:                                             ; preds = %bb.b
  %i.i = tail call noundef zeroext i1 @_RNvXs9_NtNtNtCscI6d9CVNmLh_4core3fmt3num3implNtB9_7Display3fmt(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsQ_NtNtCscI6d9CVNmLh_4core3fmt3numlNtB7_5Debug3fmt.exit

bb.e:                                             ; preds = %bb.b
  %i.j = tail call noundef zeroext i1 @_RNvXsx_NtNtCscI6d9CVNmLh_4core3fmt3numlNtB7_8UpperHex3fmt(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsQ_NtNtCscI6d9CVNmLh_4core3fmt3numlNtB7_5Debug3fmt.exit

_RNvXsQ_NtNtCscI6d9CVNmLh_4core3fmt3numlNtB7_5Debug3fmt.exit: ; preds = %bb.c, %bb.d, %bb.e
  %.sroa.0.0.in.i = phi i1 [ %i.i, %bb.d ], [ %i.j, %bb.e ], [ %i.h, %bb.c ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRuNtB6_5Debug3fmtCsd0XIjAY9yPw_12publish_post(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !443 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter3pad(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @30, i64 noundef 2)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRxNtB6_5Debug3fmtCsd0XIjAY9yPw_12publish_post(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !446 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !12, !noundef !5 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i32, ptr %i.b, align 8, !alias.scope !447, !noundef !5 ; 2 uses
  %i.d = and i32 %i.c, 33554432
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = and i32 %i.c, 67108864
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.h = tail call noundef zeroext i1 @_RNvXsD_NtNtCscI6d9CVNmLh_4core3fmt3numxNtB7_8LowerHex3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsR_NtNtCscI6d9CVNmLh_4core3fmt3numxNtB7_5Debug3fmt.exit

bb.d:                                             ; preds = %bb.b
  %i.i = tail call noundef zeroext i1 @_RNvXse_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impxNtB9_7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsR_NtNtCscI6d9CVNmLh_4core3fmt3numxNtB7_5Debug3fmt.exit

bb.e:                                             ; preds = %bb.b
  %i.j = tail call noundef zeroext i1 @_RNvXsF_NtNtCscI6d9CVNmLh_4core3fmt3numxNtB7_8UpperHex3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsR_NtNtCscI6d9CVNmLh_4core3fmt3numxNtB7_5Debug3fmt.exit

_RNvXsR_NtNtCscI6d9CVNmLh_4core3fmt3numxNtB7_5Debug3fmt.exit: ; preds = %bb.c, %bb.d, %bb.e
  %.sroa.0.0.in.i = phi i1 [ %i.i, %bb.d ], [ %i.j, %bb.e ], [ %i.h, %bb.c ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RNvXs4_NtNtCsjRvGck33osM_6diesel13query_builder11from_clauseINtB5_10FromClauseNtNtNtNtB9_2pg15metadata_lookup12pg_namespace5tableENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsd0XIjAY9yPw_12publish_post(ptr noalias noundef nonnull readonly captures(none) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !448 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RNvXs4_NtNtCsjRvGck33osM_6diesel13query_builder11from_clauseINtB5_10FromClauseNtNtNtNtB9_2pg15metadata_lookup7pg_type5tableENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsd0XIjAY9yPw_12publish_post(ptr noalias noundef nonnull readonly captures(none) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !449 {
bb.a:
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs4_NtNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup7pg_type7columnsNtB5_3oidINtNtBd_13query_builder13QueryFragmentNtNtBb_7backend2PgE8walk_astCsd0XIjAY9yPw_12publish_post(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 8)) %0, ptr noalias noundef nonnull readonly captures(none) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %2) unnamed_addr #0 !guid !454 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [40 x i8], align 8                ; 8 uses
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  %i.d = load i64, ptr %2, align 8, !range !18, !noundef !5 ; 4 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.h = load i8, ptr %i.g, align 1, !range !17, !noundef !5
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %..thread1_crit_edge, label %.thread

..thread1_crit_edge:                              ; preds = %bb.b
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !alias.scope !455, !nonnull !5, !align !12, !noundef !5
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
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !456
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE15push_identifier(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.l, ptr noalias noundef nonnull readonly captures(address, read_provenance) @13, i64 noundef 3), !noalias !457
  %i.m = load i64, ptr %i.a, align 8, !range !14, !noalias !456, !noundef !5
  %.not.i = icmp eq i64 %i.m, -1
  br i1 %.not.i, label %bb.g, label %bb.f

bb.d:                                             ; preds = %bb.k
  call void @llvm.experimental.noalias.scope.decl(metadata !458)
  call void @llvm.experimental.noalias.scope.decl(metadata !455)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.g, %.thread2
  store i64 -1, ptr %0, align 8, !alias.scope !458
  br label %_RNvMNtNtCsjRvGck33osM_6diesel13query_builder8ast_passINtB2_7AstPassNtNtNtB6_2pg7backend2PgE15push_identifierCsd0XIjAY9yPw_12publish_post.exit

bb.f:                                             ; preds = %.thread1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false), !noalias !459
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !456
  br label %_RNvMNtNtCsjRvGck33osM_6diesel13query_builder8ast_passINtB2_7AstPassNtNtNtB6_2pg7backend2PgE15push_identifierCsd0XIjAY9yPw_12publish_post.exit

bb.g:                                             ; preds = %.thread1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !456
  br label %bb.e

bb.h:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.o = load <2 x ptr>, ptr %i.n, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.c, %bb.h, %.thread
  %i.p = phi <2 x ptr> [ %i.j, %.thread ], [ %i.o, %bb.h ], [ undef, %bb.c ]
  %.sroa.8.0.in = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.8.0 = load ptr, ptr %.sroa.8.0.in, align 8, !nonnull !5, !noundef !5 ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.r = load ptr, ptr %i.q, align 8, !nonnull !5, !noundef !5
  store i64 %i.d, ptr %i.b, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %.sroa.8.0, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store <2 x ptr> %i.p, ptr %.sroa.13.0..sroa_idx, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.r, ptr %i.s, align 8
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel13query_builder5nodesINtB4_27StaticQueryFragmentInstanceNtNtNtNtB8_2pg15metadata_lookup7pg_type5tableEINtB6_13QueryFragmentNtNtB1t_7backend2PgE8walk_astCsd0XIjAY9yPw_12publish_post(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.t = load i64, ptr %i.c, align 8, !range !14, !noundef !5
  %.not = icmp eq i64 %i.t, -1
  br i1 %.not, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %_RNvMNtNtCsjRvGck33osM_6diesel13query_builder8ast_passINtB2_7AstPassNtNtNtB6_2pg7backend2PgE15push_identifierCsd0XIjAY9yPw_12publish_post.exit

bb.k:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  switch i64 %i.d, label %bb.d [
    i64 0, label %bb.l
    i64 4, label %.thread2
  ]

bb.l:                                             ; preds = %bb.k
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE8push_sql(ptr noalias noundef nonnull align 8 dereferenceable(32) %.sroa.8.0, ptr noalias noundef nonnull readonly captures(address, read_provenance) @12, i64 noundef 1)
  br label %.thread1

.thread2:                                         ; preds = %bb.k
  store i8 0, ptr %.sroa.8.0, align 1, !noalias !456
  br label %bb.e

_RNvMNtNtCsjRvGck33osM_6diesel13query_builder8ast_passINtB2_7AstPassNtNtNtB6_2pg7backend2PgE15push_identifierCsd0XIjAY9yPw_12publish_post.exit: ; preds = %bb.f, %bb.e, %bb.j
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs7_NtNtCsjRvGck33osM_6diesel13query_builder11from_clauseINtB5_10FromClauseINtNtNtB9_12query_source5joins6JoinOnINtB1h_4JoinNtNtNtNtB9_2pg15metadata_lookup7pg_type5tableNtNtB25_12pg_namespace5tableNtB1h_5InnerEINtNtNtB9_10expression7grouped7GroupedINtNtB3u_9operators2EqINtNtB3u_8nullable8NullableNtNtB23_7columns12typnamespaceEIB4o_NtNtB2M_7columns3oidEEEEEINtB7_13QueryFragmentNtNtB27_7backend2PgE8walk_astCsd0XIjAY9yPw_12publish_post(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %2) unnamed_addr #0 !guid !460 {
bb.a:
  %i.a = load i64, ptr %2, align 8, !range !18, !noundef !5
  switch i64 %i.a, label %bb.b [
    i64 0, label %bb.c
    i64 4, label %bb.d
  ]

bb.b:                                             ; preds = %bb.d, %bb.c, %bb.a
  tail call void @_RNvXs_NtNtCsjRvGck33osM_6diesel10expression7groupedINtB4_7GroupedINtNtNtB8_13query_builder5nodes9InfixNodeINtNtNtB8_12query_source5joins4JoinNtNtNtNtB8_2pg15metadata_lookup7pg_type5tableNtNtB2j_12pg_namespace5tableNtB1J_5InnerEIBO_INtNtB6_9operators2EqINtNtB6_8nullable8NullableNtNtB2h_7columns12typnamespaceEIB43_NtNtB30_7columns3oidEEENtB1J_9OnKeywordEEINtB16_13QueryFragmentNtNtB2l_7backend2PgE8walk_astCsd0XIjAY9yPw_12publish_post(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(40) %2)
  ret void

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !5, !align !12, !noundef !5
  tail call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE8push_sql(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) @14, i64 noundef 6)
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !5, !noundef !5
  store i8 0, ptr %i.e, align 1
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs7_NtNtCsjRvGck33osM_6diesel13query_builder11from_clauseINtB5_10FromClauseNtNtNtNtB9_2pg15metadata_lookup7pg_type5tableEINtB7_13QueryFragmentNtNtB1k_7backend2PgE8walk_astCsd0XIjAY9yPw_12publish_post(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(40) %2) unnamed_addr #0 !guid !461 {
bb.a:
  %i.a = load i64, ptr %2, align 8, !range !18, !noundef !5
  switch i64 %i.a, label %bb.b [
    i64 0, label %bb.c
    i64 4, label %bb.d
  ]

bb.b:                                             ; preds = %bb.d, %bb.c, %bb.a
  tail call void @_RNvXs_NtNtCsjRvGck33osM_6diesel13query_builder5nodesINtB4_27StaticQueryFragmentInstanceNtNtNtNtB8_2pg15metadata_lookup7pg_type5tableEINtB6_13QueryFragmentNtNtB1t_7backend2PgE8walk_astCsd0XIjAY9yPw_12publish_post(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %2)
  ret void

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !5, !align !12, !noundef !5
  tail call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE8push_sql(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) @14, i64 noundef 6)
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !5, !noundef !5
  store i8 0, ptr %i.e, align 1
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs8H_NtNtCsjRvGck33osM_6diesel10type_impls6tuplesTNtNtNtNtNtBa_2pg15metadata_lookup7pg_type7columns3oidNtBR_8typarrayEINtNtBa_13query_builder13QueryFragmentNtNtBX_7backend2PgE8walk_astCsd0XIjAY9yPw_12publish_post(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 8)) %0, ptr noalias noundef nonnull readonly captures(none) %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %2) unnamed_addr #0 !guid !488 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [40 x i8], align 8                ; 9 uses
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  %i.d = alloca [40 x i8], align 8                ; 6 uses
  %i.e = alloca [32 x i8], align 8                ; 7 uses
  %i.f = alloca [1 x i8], align 1                 ; 5 uses
  %i.g = alloca [32 x i8], align 8                ; 6 uses
  %i.h = alloca [40 x i8], align 8                ; 9 uses
  %i.i = alloca [32 x i8], align 8                ; 7 uses
  %i.j = alloca [40 x i8], align 8                ; 6 uses
  %i.k = alloca [32 x i8], align 8                ; 7 uses
  %i.l = alloca [1 x i8], align 1                 ; 5 uses
  %.sroa.876 = alloca [24 x i8], align 8          ; 3 uses
  %.sroa.8 = alloca [24 x i8], align 8            ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.n = load ptr, ptr %i.m, align 8, !nonnull !5, !noundef !5 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !489
  store i8 1, ptr %i.l, align 1, !noalias !489
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !490
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !490
  store i64 4, ptr %i.j, align 8, !noalias !490
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %i.l, ptr %.sroa.8.0..sroa_idx.i.i, align 8, !noalias !490
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  store ptr %i.n, ptr %i.o, align 8, !noalias !490
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel13query_builder5nodesINtB4_27StaticQueryFragmentInstanceNtNtNtNtB8_2pg15metadata_lookup7pg_type5tableEINtB6_13QueryFragmentNtNtB1t_7backend2PgE8walk_astCsd0XIjAY9yPw_12publish_post(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.k, ptr noalias noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.j), !noalias !491
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !490
  %i.p = load i64, ptr %i.k, align 8, !range !14, !noalias !490, !noundef !5 ; 2 uses
  %.not.i.i = icmp eq i64 %i.p, -1
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.8.0..sroa_idx3.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.6.8.copyload = load i8, ptr %.sroa.8.0..sroa_idx3.i, align 8, !noalias !492
  %.sroa.10.8..sroa.8.0..sroa_idx3.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 9
  %.sroa.525.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.525.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.10.8..sroa.8.0..sroa_idx3.i.sroa_idx, i64 23, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !490
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !489
  store i64 %i.p, ptr %0, align 8
  %.sroa.424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sroa.6.8.copyload, ptr %.sroa.424.0..sroa_idx, align 8
  br label %bb.w

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !490
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !489
  %.sroa.064.0.copyload = load i64, ptr %2, align 8 ; 8 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8 ; 13 uses
  %.sroa.665.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.665.0.copyload = load ptr, ptr %.sroa.665.0..sroa_idx, align 8 ; 7 uses
  %i.q = icmp eq i64 %.sroa.064.0.copyload, 0
  br i1 %i.q, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.665.0.copyload) ]
  %i.r = load i8, ptr %.sroa.665.0.copyload, align 1, !range !17, !noalias !493, !noundef !5
  %i.s = trunc nuw i8 %i.r to i1
  br i1 %i.s, label %..thread1_crit_edge.i, label %.thread.i

..thread1_crit_edge.i:                            ; preds = %bb.d
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload) ]
  br label %.thread1.i

.thread.i:                                        ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !493
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !493
  br label %bb.h

bb.e:                                             ; preds = %bb.c
  %.sroa.867.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.sroa.867.0.copyload = load ptr, ptr %.sroa.867.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !493
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !493
  %i.t = icmp eq i64 %.sroa.064.0.copyload, 1     ; 2 uses
  %spec.select = select i1 %i.t, ptr %.sroa.867.0.copyload, ptr undef
  %spec.select143 = select i1 %i.t, ptr %.sroa.665.0.copyload, ptr undef
  br label %bb.h

.thread1.i:                                       ; preds = %bb.k, %..thread1_crit_edge.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !494
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE15push_identifier(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.g, ptr noalias noundef nonnull align 8 dereferenceable(32) %.sroa.4.0.copyload, ptr noalias noundef nonnull readonly captures(address, read_provenance) @13, i64 noundef 3), !noalias !495
  %i.u = load i64, ptr %i.g, align 8, !range !14, !noalias !494, !noundef !5 ; 2 uses
  %.not.i.i38 = icmp eq i64 %i.u, -1
  br i1 %.not.i.i38, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.thread1.i
  %.sroa.8.0..sroa_idx63 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8.0..sroa_idx63, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !494
  br label %_RNvXs4_NtNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup7pg_type7columnsNtB5_3oidINtNtBd_13query_builder13QueryFragmentNtNtBb_7backend2PgE8walk_astCsd0XIjAY9yPw_12publish_post.exit

bb.g:                                             ; preds = %.thread1.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !494
  br label %bb.l

bb.h:                                             ; preds = %bb.e, %.thread.i
  %.sroa.15.0.i = phi ptr [ undef, %.thread.i ], [ %spec.select, %bb.e ]
  %.sroa.13.0.i = phi ptr [ %.sroa.665.0.copyload, %.thread.i ], [ %spec.select143, %bb.e ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload) ]
  store i64 %.sroa.064.0.copyload, ptr %i.h, align 8, !noalias !493
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %.sroa.4.0.copyload, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !493
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr %.sroa.13.0.i, ptr %.sroa.13.0..sroa_idx.i, align 8, !noalias !493
  %.sroa.15.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr %.sroa.15.0.i, ptr %.sroa.15.0..sroa_idx.i, align 8, !noalias !493
  %i.v = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store ptr %i.n, ptr %i.v, align 8, !noalias !493
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel13query_builder5nodesINtB4_27StaticQueryFragmentInstanceNtNtNtNtB8_2pg15metadata_lookup7pg_type5tableEINtB6_13QueryFragmentNtNtB1t_7backend2PgE8walk_astCsd0XIjAY9yPw_12publish_post(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.h), !noalias !493
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !493
  %i.w = load i64, ptr %i.i, align 8, !range !14, !noalias !493, !noundef !5 ; 2 uses
  %.not.i = icmp eq i64 %i.w, -1
  br i1 %.not.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %.sroa.8.0..sroa_idx62 = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8.0..sroa_idx62, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !493
  br label %_RNvXs4_NtNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup7pg_type7columnsNtB5_3oidINtNtBd_13query_builder13QueryFragmentNtNtBb_7backend2PgE8walk_astCsd0XIjAY9yPw_12publish_post.exit

bb.j:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !493
  switch i64 %.sroa.064.0.copyload, label %bb.l [
    i64 0, label %bb.k
    i64 4, label %.thread2.i
  ]

bb.k:                                             ; preds = %bb.j
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE8push_sql(ptr noalias noundef nonnull align 8 dereferenceable(32) %.sroa.4.0.copyload, ptr noalias noundef nonnull readonly captures(address, read_provenance) @12, i64 noundef 1), !noalias !493
  br label %.thread1.i

.thread2.i:                                       ; preds = %bb.j
  store i8 0, ptr %.sroa.4.0.copyload, align 1, !noalias !494
  br label %bb.l

_RNvXs4_NtNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup7pg_type7columnsNtB5_3oidINtNtBd_13query_builder13QueryFragmentNtNtBb_7backend2PgE8walk_astCsd0XIjAY9yPw_12publish_post.exit: ; preds = %bb.i, %bb.f
  %.sroa.059.0 = phi i64 [ %i.w, %bb.i ], [ %i.u, %bb.f ]
  store i64 %.sroa.059.0, ptr %0, align 8
  %.sroa.494.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.494.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8, i64 24, i1 false)
  br label %bb.w

bb.l:                                             ; preds = %bb.j, %bb.g, %.thread2.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !496
  store i8 1, ptr %i.f, align 1, !noalias !496
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !497
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !497
  store i64 4, ptr %i.d, align 8, !noalias !497
  %.sroa.8.0..sroa_idx.i.i39 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.f, ptr %.sroa.8.0..sroa_idx.i.i39, align 8, !noalias !497
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr %i.n, ptr %i.x, align 8, !noalias !497
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel13query_builder5nodesINtB4_27StaticQueryFragmentInstanceNtNtNtNtB8_2pg15metadata_lookup7pg_type5tableEINtB6_13QueryFragmentNtNtB1t_7backend2PgE8walk_astCsd0XIjAY9yPw_12publish_post(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.e, ptr noalias noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.d), !noalias !498
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !497
  %i.y = load i64, ptr %i.e, align 8, !range !14, !noalias !497, !noundef !5 ; 2 uses
  %.not.i.i40 = icmp eq i64 %i.y, -1
  br i1 %.not.i.i40, label %bb.u, label %bb.m

bb.m:                                             ; preds = %bb.l
  %.sroa.8.0..sroa_idx3.i41 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.671.8.copyload = load i8, ptr %.sroa.8.0..sroa_idx3.i41, align 8, !noalias !499
  %.sroa.1072.8..sroa.8.0..sroa_idx3.i41.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 9
  %.sroa.534.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.534.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.1072.8..sroa.8.0..sroa_idx3.i41.sroa_idx, i64 23, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !497
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !496
  store i64 %i.y, ptr %0, align 8
  %.sroa.433.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sroa.671.8.copyload, ptr %.sroa.433.0..sroa_idx, align 8
  br label %bb.w

bb.n:                                             ; preds = %bb.u
  %.sroa.883.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.sroa.883.0.copyload = load ptr, ptr %.sroa.883.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !500
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !500
  %i.z = icmp eq i64 %.sroa.064.0.copyload, 1     ; 2 uses
  %spec.select149 = select i1 %i.z, ptr %.sroa.883.0.copyload, ptr undef
  %spec.select150 = select i1 %i.z, ptr %.sroa.665.0.copyload, ptr undef
  br label %bb.q

.thread1.i52:                                     ; preds = %.thread, %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !501
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE15push_identifier(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(32) %.sroa.4.0.copyload, ptr noalias noundef nonnull readonly captures(address, read_provenance) @16, i64 noundef 8), !noalias !502
  %i.aa = load i64, ptr %i.a, align 8, !range !14, !noalias !501, !noundef !5 ; 2 uses
  %.not.i.i53 = icmp eq i64 %i.aa, -1
  br i1 %.not.i.i53, label %bb.p, label %bb.o

bb.o:                                             ; preds = %.thread1.i52
  %.sroa.876.0..sroa_idx78 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.876, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.876.0..sroa_idx78, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !501
  br label %_RNvXsC_NtNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup7pg_type7columnsNtB5_8typarrayINtNtBd_13query_builder13QueryFragmentNtNtBb_7backend2PgE8walk_astCsd0XIjAY9yPw_12publish_post.exit

bb.p:                                             ; preds = %.thread1.i52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !501
  br label %bb.v

.sink.split:                                      ; preds = %.thread, %.thread136
  %.sroa.13.0.i44.ph = phi ptr [ undef, %.thread136 ], [ %.sroa.665.0.copyload, %.thread ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !500
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !500
  br label %bb.q

bb.q:                                             ; preds = %bb.n, %.sink.split
  %.sroa.15.0.i43 = phi ptr [ undef, %.sink.split ], [ %spec.select149, %bb.n ]
  %.sroa.13.0.i44 = phi ptr [ %.sroa.13.0.i44.ph, %.sink.split ], [ %spec.select150, %bb.n ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload) ]
  store i64 %.sroa.064.0.copyload, ptr %i.b, align 8, !noalias !500
  %.sroa.8.0..sroa_idx.i47 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %.sroa.4.0.copyload, ptr %.sroa.8.0..sroa_idx.i47, align 8, !noalias !500
  %.sroa.13.0..sroa_idx.i48 = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %.sroa.13.0.i44, ptr %.sroa.13.0..sroa_idx.i48, align 8, !noalias !500
  %.sroa.15.0..sroa_idx.i49 = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %.sroa.15.0.i43, ptr %.sroa.15.0..sroa_idx.i49, align 8, !noalias !500
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.n, ptr %i.ab, align 8, !noalias !500
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel13query_builder5nodesINtB4_27StaticQueryFragmentInstanceNtNtNtNtB8_2pg15metadata_lookup7pg_type5tableEINtB6_13QueryFragmentNtNtB1t_7backend2PgE8walk_astCsd0XIjAY9yPw_12publish_post(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.b), !noalias !500
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !500
  %i.ac = load i64, ptr %i.c, align 8, !range !14, !noalias !500, !noundef !5 ; 2 uses
  %.not.i50 = icmp eq i64 %i.ac, -1
  br i1 %.not.i50, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %.sroa.876.0..sroa_idx77 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.876, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.876.0..sroa_idx77, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !500
  br label %_RNvXsC_NtNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup7pg_type7columnsNtB5_8typarrayINtNtBd_13query_builder13QueryFragmentNtNtBb_7backend2PgE8walk_astCsd0XIjAY9yPw_12publish_post.exit

bb.s:                                             ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !500
  switch i64 %.sroa.064.0.copyload, label %bb.v [
    i64 0, label %bb.t
    i64 4, label %.thread2.i51
  ]

bb.t:                                             ; preds = %bb.s
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE8push_sql(ptr noalias noundef nonnull align 8 dereferenceable(32) %.sroa.4.0.copyload, ptr noalias noundef nonnull readonly captures(address, read_provenance) @12, i64 noundef 1), !noalias !500
  br label %.thread1.i52

.thread2.i51:                                     ; preds = %bb.s
  store i8 0, ptr %.sroa.4.0.copyload, align 1, !noalias !501
  br label %bb.v

bb.u:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !497
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !496
  switch i64 %.sroa.064.0.copyload, label %bb.n [
    i64 0, label %.thread
    i64 4, label %.thread136
  ]

.thread:                                          ; preds = %bb.u
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE8push_sql(ptr noalias noundef nonnull align 8 dereferenceable(32) %.sroa.4.0.copyload, ptr noalias noundef nonnull readonly captures(address, read_provenance) @15, i64 noundef 2)
  %i.ad = load i8, ptr %.sroa.665.0.copyload, align 1, !range !17, !noalias !500, !noundef !5
  %i.ae = trunc nuw i8 %i.ad to i1
  br i1 %i.ae, label %.thread1.i52, label %.sink.split

.thread136:                                       ; preds = %bb.u
  store i8 0, ptr %.sroa.4.0.copyload, align 1
  br label %.sink.split

_RNvXsC_NtNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup7pg_type7columnsNtB5_8typarrayINtNtBd_13query_builder13QueryFragmentNtNtBb_7backend2PgE8walk_astCsd0XIjAY9yPw_12publish_post.exit: ; preds = %bb.r, %bb.o
  %.sroa.073.0 = phi i64 [ %i.ac, %bb.r ], [ %i.aa, %bb.o ]
  store i64 %.sroa.073.0, ptr %0, align 8
  %.sroa.4104.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4104.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.876, i64 24, i1 false)
  br label %bb.w

bb.v:                                             ; preds = %bb.s, %bb.p, %.thread2.i51
  store i64 -1, ptr %0, align 8
  br label %bb.w

bb.w:                                             ; preds = %bb.b, %_RNvXs4_NtNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup7pg_type7columnsNtB5_3oidINtNtBd_13query_builder13QueryFragmentNtNtBb_7backend2PgE8walk_astCsd0XIjAY9yPw_12publish_post.exit, %bb.m, %_RNvXsC_NtNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup7pg_type7columnsNtB5_8typarrayINtNtBd_13query_builder13QueryFragmentNtNtBb_7backend2PgE8walk_astCsd0XIjAY9yPw_12publish_post.exit, %bb.v
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden { ptr, i64 } @_RNvXs8_NtNtCsjRvGck33osM_6diesel10type_impls10primitivesRINtNtCs40k4W9msRzi_5alloc6borrow3CoweEINtNtB9_10expression12AsExpressionNtNtB9_9sql_types4TextE13as_expressionCsd0XIjAY9yPw_12publish_post(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #4 !guid !503 {
end_hunk_1
begin_hunk_2_@_RNvXsR_NtCscI6d9CVNmLh_4core6optionINtB5_6OptionNtNtCs40k4W9msRzi_5alloc6string6StringENtNtB7_3fmt5Debug3fmtCsd0XIjAY9yPw_12publish_post:bb.a

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtNtCscI6d9CVNmLh_4core3fmt3numjNtB7_5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !guid !506 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !noundef !5 ; 2 uses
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
define hidden void @_RNvXs_NtNtCsjRvGck33osM_6diesel13query_builder16returning_clauseINtB4_15ReturningClauseINtNtNtB8_10expression9select_by8SelectByNtNtCsg68L4LYRu92_25getting_started_step_3_pg6models4PostNtNtNtB8_2pg7backend2PgEEINtB6_13QueryFragmentB2X_E8walk_astCsd0XIjAY9yPw_12publish_post(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 8)) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %2) unnamed_addr #0 !guid !511 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 5 uses
  %i.b = alloca [32 x i8], align 8                ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !512)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !513)
  %i.c = load i64, ptr %2, align 8, !range !18, !alias.scope !513, !noundef !5
  switch i64 %i.c, label %bb.b [
    i64 0, label %bb.c
    i64 4, label %bb.d
  ]

bb.b:                                             ; preds = %bb.d, %bb.c, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !514
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !514
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !513, !nonnull !5, !noundef !5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(40) %2, i64 32, i1 false), !noalias !515
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.e, ptr %i.f, align 8, !noalias !514
  call void @_RNvXs6_NtNtCsjRvGck33osM_6diesel10expression9select_byINtB5_8SelectByNtNtCsg68L4LYRu92_25getting_started_step_3_pg6models4PostNtNtNtB9_2pg7backend2PgEINtNtB9_13query_builder13QueryFragmentB20_E8walk_astCsd0XIjAY9yPw_12publish_post(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.a), !noalias !516
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !514
  %i.g = load i64, ptr %i.b, align 8, !range !14, !noalias !514, !noundef !5
  %.not.i = icmp eq i64 %i.g, -1
  br i1 %.not.i, label %bb.f, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !513, !nonnull !5, !align !12, !noundef !5
  tail call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE8push_sql(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) @11, i64 noundef 11), !noalias !514
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !513, !nonnull !5, !noundef !5
  store i8 0, ptr %i.k, align 1, !noalias !514
  br label %bb.b

bb.e:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false), !noalias !517
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !514
  br label %_RNvXs0_NtNtCsjRvGck33osM_6diesel13query_builder16returning_clauseINtB5_15ReturningClauseINtNtNtB9_10expression9select_by8SelectByNtNtCsg68L4LYRu92_25getting_started_step_3_pg6models4PostNtNtNtB9_2pg7backend2PgEEINtB7_13QueryFragmentB2Y_NtNtNtNtB9_7backend11sql_dialect16returning_clause21PgLikeReturningClauseE8walk_astCsd0XIjAY9yPw_12publish_post.exit

bb.f:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !514
  store i64 -1, ptr %0, align 8, !alias.scope !512
  br label %_RNvXs0_NtNtCsjRvGck33osM_6diesel13query_builder16returning_clauseINtB5_15ReturningClauseINtNtNtB9_10expression9select_by8SelectByNtNtCsg68L4LYRu92_25getting_started_step_3_pg6models4PostNtNtNtB9_2pg7backend2PgEEINtB7_13QueryFragmentB2Y_NtNtNtNtB9_7backend11sql_dialect16returning_clause21PgLikeReturningClauseE8walk_astCsd0XIjAY9yPw_12publish_post.exit

_RNvXs0_NtNtCsjRvGck33osM_6diesel13query_builder16returning_clauseINtB5_15ReturningClauseINtNtNtB9_10expression9select_by8SelectByNtNtCsg68L4LYRu92_25getting_started_step_3_pg6models4PostNtNtNtB9_2pg7backend2PgEEINtB7_13QueryFragmentB2Y_NtNtNtNtB9_7backend11sql_dialect16returning_clause21PgLikeReturningClauseE8walk_astCsd0XIjAY9yPw_12publish_post.exit: ; preds = %bb.e, %bb.f
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXse_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsgczF5crJ4sT_3std3ffi6os_str8OsStringENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsd0XIjAY9yPw_12publish_post(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !518 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.c, align 8, !nonnull !5, !noundef !5 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val1 = load ptr, ptr %i.d, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.e = ptrtoint ptr %.val1 to i64
  %i.f = ptrtoint ptr %.val to i64
  %i.g = sub nuw i64 %i.e, %i.f
  %i.h = udiv exact i64 %i.g, 24                  ; 3 uses
  %i.i = icmp eq ptr %.val1, %.val
  br i1 %i.i, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueSNtNtNtCsgczF5crJ4sT_3std3ffi6os_str8OsStringECsd0XIjAY9yPw_12publish_post.exit, label %.lr.ph

.body:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsgczF5crJ4sT_3std3ffi6os_str8OsStringECsd0XIjAY9yPw_12publish_post.exit7.i, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.j = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load i64, ptr %i.k, align 8, !noundef !5
  store i64 %i.l, ptr %i.b, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.j, ptr %i.m, align 8
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtNtNtCsgczF5crJ4sT_3std3ffi6os_str8OsStringENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsd0XIjAY9yPw_12publish_post(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b)
          to label %bb.e unwind label %bb.d

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsgczF5crJ4sT_3std3ffi6os_str8OsStringECsd0XIjAY9yPw_12publish_post.exit.i: ; preds = %.lr.ph
  %i.n = icmp eq i64 %i.p, %i.h
  br i1 %i.n, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueSNtNtNtCsgczF5crJ4sT_3std3ffi6os_str8OsStringECsd0XIjAY9yPw_12publish_post.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsgczF5crJ4sT_3std3ffi6os_str8OsStringECsd0XIjAY9yPw_12publish_post.exit.i
  %.sroa.0.0.i4 = phi i64 [ %i.p, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsgczF5crJ4sT_3std3ffi6os_str8OsStringECsd0XIjAY9yPw_12publish_post.exit.i ], [ 0, %bb.a ] ; 2 uses
  %i.o = getelementptr inbounds nuw [24 x i8], ptr %.val, i64 %.sroa.0.0.i4
  %i.p = add nuw nsw i64 %.sroa.0.0.i4, 1         ; 4 uses
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsd0XIjAY9yPw_12publish_post(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsgczF5crJ4sT_3std3ffi6os_str8OsStringECsd0XIjAY9yPw_12publish_post.exit.i unwind label %bb.b

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsgczF5crJ4sT_3std3ffi6os_str8OsStringECsd0XIjAY9yPw_12publish_post.exit7.i: ; preds = %.lr.ph6
  %i.q = add nuw nsw i64 %.sroa.0.1.i5, 1         ; 2 uses
  %i.r = icmp eq i64 %i.q, %i.h
  br i1 %i.r, label %.body, label %.lr.ph6

bb.b:                                             ; preds = %.lr.ph
  %i.s = landingpad { ptr, i32 }
          cleanup
  %i.t = icmp eq i64 %i.p, %i.h
  br i1 %i.t, label %.body, label %.lr.ph6

.lr.ph6:                                          ; preds = %bb.b, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsgczF5crJ4sT_3std3ffi6os_str8OsStringECsd0XIjAY9yPw_12publish_post.exit7.i
  %.sroa.0.1.i5 = phi i64 [ %i.q, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsgczF5crJ4sT_3std3ffi6os_str8OsStringECsd0XIjAY9yPw_12publish_post.exit7.i ], [ %i.p, %bb.b ] ; 2 uses
  %i.u = getelementptr inbounds nuw [24 x i8], ptr %.val, i64 %.sroa.0.1.i5
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsd0XIjAY9yPw_12publish_post(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsgczF5crJ4sT_3std3ffi6os_str8OsStringECsd0XIjAY9yPw_12publish_post.exit7.i unwind label %bb.c

bb.c:                                             ; preds = %.lr.ph6
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueSNtNtNtCsgczF5crJ4sT_3std3ffi6os_str8OsStringECsd0XIjAY9yPw_12publish_post.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsgczF5crJ4sT_3std3ffi6os_str8OsStringECsd0XIjAY9yPw_12publish_post.exit.i, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.w = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.y = load i64, ptr %i.x, align 8, !noundef !5
  store i64 %i.y, ptr %i.a, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.w, ptr %i.z, align 8
  call void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtNtNtCsgczF5crJ4sT_3std3ffi6os_str8OsStringENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsd0XIjAY9yPw_12publish_post(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.d:                                             ; preds = %.body
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.e:                                             ; preds = %.body
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  resume { ptr, i32 } %i.s
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal { ptr, ptr } @_RNvXsi_NtCsjRvGck33osM_6diesel6resultNtB5_21DeserializeFieldErrorNtNtCscI6d9CVNmLh_4core5error5Error6source(ptr noalias noundef readonly align 8 captures(none) dereferenceable(40) %0) unnamed_addr #4 !guid !519 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !5, !noundef !5
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !5, !align !12, !noundef !5
  %i.e = insertvalue { ptr, ptr } poison, ptr %i.b, 0
  %i.f = insertvalue { ptr, ptr } %i.e, ptr %i.d, 1
  ret { ptr, ptr } %i.f
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsl_NtNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup7pg_type7columnsNtB5_7typnameINtNtBd_13query_builder13QueryFragmentNtNtBb_7backend2PgE8walk_astCsd0XIjAY9yPw_12publish_post(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 8)) %0, ptr noalias noundef nonnull readonly captures(none) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %2) unnamed_addr #0 !guid !524 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [40 x i8], align 8                ; 8 uses
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  %i.d = load i64, ptr %2, align 8, !range !18, !noundef !5 ; 4 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.h = load i8, ptr %i.g, align 1, !range !17, !noundef !5
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %..thread1_crit_edge, label %.thread

..thread1_crit_edge:                              ; preds = %bb.b
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !alias.scope !525, !nonnull !5, !align !12, !noundef !5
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
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !526
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE15push_identifier(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.l, ptr noalias noundef nonnull readonly captures(address, read_provenance) @29, i64 noundef 7), !noalias !527
  %i.m = load i64, ptr %i.a, align 8, !range !14, !noalias !526, !noundef !5
  %.not.i = icmp eq i64 %i.m, -1
  br i1 %.not.i, label %bb.g, label %bb.f

bb.d:                                             ; preds = %bb.k
  call void @llvm.experimental.noalias.scope.decl(metadata !528)
  call void @llvm.experimental.noalias.scope.decl(metadata !525)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.g, %.thread2
  store i64 -1, ptr %0, align 8, !alias.scope !528
  br label %_RNvMNtNtCsjRvGck33osM_6diesel13query_builder8ast_passINtB2_7AstPassNtNtNtB6_2pg7backend2PgE15push_identifierCsd0XIjAY9yPw_12publish_post.exit

bb.f:                                             ; preds = %.thread1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false), !noalias !529
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !526
  br label %_RNvMNtNtCsjRvGck33osM_6diesel13query_builder8ast_passINtB2_7AstPassNtNtNtB6_2pg7backend2PgE15push_identifierCsd0XIjAY9yPw_12publish_post.exit

bb.g:                                             ; preds = %.thread1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !526
  br label %bb.e

bb.h:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.o = load <2 x ptr>, ptr %i.n, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.c, %bb.h, %.thread
  %i.p = phi <2 x ptr> [ %i.j, %.thread ], [ %i.o, %bb.h ], [ undef, %bb.c ]
  %.sroa.8.0.in = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.8.0 = load ptr, ptr %.sroa.8.0.in, align 8, !nonnull !5, !noundef !5 ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.r = load ptr, ptr %i.q, align 8, !nonnull !5, !noundef !5
  store i64 %i.d, ptr %i.b, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %.sroa.8.0, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store <2 x ptr> %i.p, ptr %.sroa.13.0..sroa_idx, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.r, ptr %i.s, align 8
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel13query_builder5nodesINtB4_27StaticQueryFragmentInstanceNtNtNtNtB8_2pg15metadata_lookup7pg_type5tableEINtB6_13QueryFragmentNtNtB1t_7backend2PgE8walk_astCsd0XIjAY9yPw_12publish_post(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.t = load i64, ptr %i.c, align 8, !range !14, !noundef !5
  %.not = icmp eq i64 %i.t, -1
  br i1 %.not, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %_RNvMNtNtCsjRvGck33osM_6diesel13query_builder8ast_passINtB2_7AstPassNtNtNtB6_2pg7backend2PgE15push_identifierCsd0XIjAY9yPw_12publish_post.exit

bb.k:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  switch i64 %i.d, label %bb.d [
    i64 0, label %bb.l
    i64 4, label %.thread2
  ]

bb.l:                                             ; preds = %bb.k
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE8push_sql(ptr noalias noundef nonnull align 8 dereferenceable(32) %.sroa.8.0, ptr noalias noundef nonnull readonly captures(address, read_provenance) @12, i64 noundef 1)
  br label %.thread1

.thread2:                                         ; preds = %bb.k
  store i8 0, ptr %.sroa.8.0, align 1, !noalias !526
  br label %bb.e

_RNvMNtNtCsjRvGck33osM_6diesel13query_builder8ast_passINtB2_7AstPassNtNtNtB6_2pg7backend2PgE15push_identifierCsd0XIjAY9yPw_12publish_post.exit: ; preds = %bb.f, %bb.e, %bb.j
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecINtNtB7_5boxed3BoxDNtNtCscI6d9CVNmLh_4core3fmt5DebugEL_EENtNtNtB12_3ops4drop4Drop4dropCsd0XIjAY9yPw_12publish_post(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !532 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !5 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !533)
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtB4_3fmt5DebugEL_EECsd0XIjAY9yPw_12publish_post.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtB4_3fmt5DebugEL_EECsd0XIjAY9yPw_12publish_post.exit.i
  %.sroa.0.010.i = phi i64 [ %i.g, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtB4_3fmt5DebugEL_EECsd0XIjAY9yPw_12publish_post.exit.i ], [ 0, %bb.a ] ; 2 uses
  %i.f = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %.sroa.0.010.i ; 2 uses
  %i.g = add nuw nsw i64 %.sroa.0.010.i, 1        ; 4 uses
  %.val8.i = load ptr, ptr %i.f, align 8, !alias.scope !533 ; 5 uses
  %i.h = getelementptr i8, ptr %i.f, i64 8
  %.val9.i = load ptr, ptr %i.h, align 8, !alias.scope !533, !nonnull !5, !align !12, !noundef !5 ; 5 uses
  %i.i = load ptr, ptr %.val9.i, align 8, !invariant.load !5, !noalias !533 ; 2 uses
  %.not.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val8.i) ]
  invoke void %i.i(ptr noundef nonnull %.val8.i)
          to label %bb.c unwind label %bb.e, !noalias !533

bb.c:                                             ; preds = %bb.b, %.lr.ph.i
  %i.j = getelementptr inbounds nuw i8, ptr %.val9.i, i64 8
  %i.k = load i64, ptr %i.j, align 8, !range !10, !invariant.load !5, !noalias !533 ; 2 uses
  %i.l = icmp eq i64 %i.k, 0
  br i1 %i.l, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtB4_3fmt5DebugEL_EECsd0XIjAY9yPw_12publish_post.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %.val9.i, i64 16
  %i.n = load i64, ptr %i.m, align 8, !range !11, !invariant.load !5, !noalias !533
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val8.i) ]
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val8.i, i64 noundef range(i64 1, -9223372036854775808) %i.k, i64 noundef range(i64 1, 536870913) %i.n) #21, !noalias !533
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtB4_3fmt5DebugEL_EECsd0XIjAY9yPw_12publish_post.exit.i

bb.e:                                             ; preds = %bb.b
  %i.o = landingpad { ptr, i32 }
          cleanup
  %i.p = getelementptr inbounds nuw i8, ptr %.val9.i, i64 8
  %i.q = load i64, ptr %i.p, align 8, !range !10, !invariant.load !5, !noalias !533 ; 2 uses
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %.body.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %.val9.i, i64 16
  %i.t = load i64, ptr %i.s, align 8, !range !11, !invariant.load !5, !noalias !533
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val8.i, i64 noundef range(i64 1, -9223372036854775808) %i.q, i64 noundef range(i64 1, 536870913) %i.t) #21, !noalias !533
  br label %.body.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtB4_3fmt5DebugEL_EECsd0XIjAY9yPw_12publish_post.exit.i: ; preds = %bb.d, %bb.c
  %i.u = icmp eq i64 %i.g, %i.d
  br i1 %i.u, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtB4_3fmt5DebugEL_EECsd0XIjAY9yPw_12publish_post.exit, label %.lr.ph.i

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
  %.val.i = load ptr, ptr %i.y, align 8, !alias.scope !533
  %i.z = getelementptr i8, ptr %i.y, i64 8
  %.val7.i = load ptr, ptr %i.z, align 8, !alias.scope !533, !nonnull !5, !align !12, !noundef !5
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtB4_3fmt5DebugEL_EECsd0XIjAY9yPw_12publish_post(ptr %.val.i, ptr nonnull %.val7.i) #20
          to label %bb.g unwind label %bb.h, !noalias !533

._crit_edge:                                      ; preds = %bb.g, %.body.i
  resume { ptr, i32 } %i.o

bb.h:                                             ; preds = %.lr.ph
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #19, !noalias !533
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtB4_3fmt5DebugEL_EECsd0XIjAY9yPw_12publish_post.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtB4_3fmt5DebugEL_EECsd0XIjAY9yPw_12publish_post.exit.i, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecINtNtCscI6d9CVNmLh_4core6option6OptionIBw_hEEENtNtNtBK_3ops4drop4Drop4dropCsd0XIjAY9yPw_12publish_post(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !540 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !5 ; 4 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueSINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc3vec3VechEEECsd0XIjAY9yPw_12publish_post.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc3vec3VechEEECsd0XIjAY9yPw_12publish_post.exit.i
  %.sroa.0.09.i = phi i64 [ %i.g, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc3vec3VechEEECsd0XIjAY9yPw_12publish_post.exit.i ], [ 0, %bb.a ] ; 2 uses
  %i.f = getelementptr inbounds nuw [24 x i8], ptr %i.b, i64 %.sroa.0.09.i ; 2 uses
  %i.g = add nuw nsw i64 %.sroa.0.09.i, 1         ; 4 uses
  %i.h = load i64, ptr %i.f, align 8, !range !8, !alias.scope !541, !noundef !5
  %i.i = icmp eq i64 %i.h, -1
  br i1 %i.i, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc3vec3VechEEECsd0XIjAY9yPw_12publish_post.exit.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsd0XIjAY9yPw_12publish_post(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc3vec3VechEEECsd0XIjAY9yPw_12publish_post.exit.i unwind label %bb.c

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc3vec3VechEEECsd0XIjAY9yPw_12publish_post.exit.i: ; preds = %bb.b, %.lr.ph.i
end_hunk_2
