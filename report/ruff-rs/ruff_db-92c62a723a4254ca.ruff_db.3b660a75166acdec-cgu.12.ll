Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ruff_db-92c62a723a4254ca.ruff_db.3b660a75166acdec-cgu.12?download=true
inline.NumInlined: 931
inline.NumDeleted: 460
begin_hunk_0_@_RINvYNtCshFWUtO0bu8g_6camino14Utf8ComponentsNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator5eq_byB3_NCINvYB3_BG_2eqB3_E0ECs56aZGHL6Dc6_7ruff_db:bb.a
  %i.d = alloca [56 x i8], align 8                ; 12 uses
  %.sroa.4.i.i.i.i.i = alloca [7 x i8], align 1   ; 5 uses
  %.sroa.713.i.i.i.i.i = alloca [32 x i8], align 8 ; 5 uses
  %i.e = alloca [64 x i8], align 8                ; 5 uses
  %i.f = alloca [64 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.f, ptr noundef nonnull align 8 dereferenceable(64) %0, i64 64, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.e, ptr noundef nonnull readonly align 8 dereferenceable(64) %1, i64 64, i1 false), !alias.scope !1235
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1236
  call void @_RNvXsi_NtCs2AWtUsOyxgP_3std4pathNtB5_10ComponentsNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.f), !noalias !1237
  %i.g = load i8, ptr %i.d, align 8, !range !8, !noalias !1238, !noundef !7 ; 2 uses
  %.not.i21.i.i.i.i.i = icmp eq i8 %i.g, -1
  br i1 %.not.i21.i.i.i.i.i, label %.loopexit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.a
  %.sroa.53.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.7.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  %.sroa.53.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.7.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %.sroa.511.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.612.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.713.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 56 ; 2 uses
  %.sroa.65.56..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 57
  %.sroa.76.56..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %.sroa.87.56..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %.sroa.98.56..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  br label %bb.b

bb.b:                                             ; preds = %bb.q, %.lr.ph.i.i.i.i.i
  %i.i = phi i8 [ %i.g, %.lr.ph.i.i.i.i.i ], [ %i.v, %bb.q ] ; 2 uses
  %.sroa.53.0.copyload.i.i.i.i.i.i = load ptr, ptr %.sroa.53.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !1238 ; 3 uses
  %.sroa.6.0.copyload.i.i.i.i.i.i = load i64, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !1238 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.i.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10.i.i.i.i.i.i)
  %narrow27.i.i.i.i.i.i = call i8 @llvm.usub.sat.i8(i8 %i.i, i8 5)
  switch i8 %narrow27.i.i.i.i.i.i, label %default.unreachable [
    i8 0, label %bb.c
    i8 1, label %bb.g
    i8 2, label %bb.d
    i8 3, label %bb.e
    i8 4, label %bb.f
  ]

default.unreachable:                              ; preds = %bb.h, %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.8.i.i.i.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5.0..sroa_idx.i.i.i.i.i.i, i64 7, i1 false), !noalias !1238
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.10.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7.0..sroa_idx.i.i.i.i.i.i, i64 32, i1 false), !noalias !1238
  br label %bb.g

bb.d:                                             ; preds = %bb.b
  br label %bb.g

bb.e:                                             ; preds = %bb.b
  br label %bb.g

bb.f:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.53.0.copyload.i.i.i.i.i.i) ]
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.sroa.9.0.i.i.i.i.i.i = phi i64 [ %.sroa.6.0.copyload.i.i.i.i.i.i, %bb.c ], [ %.sroa.6.0.copyload.i.i.i.i.i.i, %bb.f ], [ undef, %bb.d ], [ undef, %bb.e ], [ undef, %bb.b ] ; 3 uses
  %.sroa.812.0.i.i.i.i.i.i = phi ptr [ %.sroa.53.0.copyload.i.i.i.i.i.i, %bb.c ], [ %.sroa.53.0.copyload.i.i.i.i.i.i, %bb.f ], [ undef, %bb.d ], [ undef, %bb.e ], [ undef, %bb.b ] ; 2 uses
  %.sroa.09.0.i.i.i.i.i.i = phi i8 [ %i.i, %bb.c ], [ 9, %bb.f ], [ 7, %bb.d ], [ 8, %bb.e ], [ 6, %bb.b ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i.i.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4.i.i.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.8.i.i.i.i.i.i, i64 7, i1 false), !noalias !1236
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.713.i.i.i.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.713.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.10.i.i.i.i.i.i, i64 32, i1 false), !noalias !1236
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1236
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1239
  call void @_RNvXsi_NtCs2AWtUsOyxgP_3std4pathNtB5_10ComponentsNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.e), !noalias !1240
  %i.j = load i8, ptr %i.c, align 8, !range !8, !noalias !1241, !noundef !7 ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq i8 %i.j, -1
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.p, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.sroa.53.0.copyload.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.53.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !1241 ; 3 uses
  %.sroa.6.0.copyload.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !1241 ; 2 uses
  %narrow27.i.i.i.i.i.i.i.i = call i8 @llvm.usub.sat.i8(i8 %i.j, i8 5)
  switch i8 %narrow27.i.i.i.i.i.i.i.i, label %default.unreachable [
    i8 0, label %bb.i
    i8 1, label %bb.m
    i8 2, label %bb.j
    i8 3, label %bb.k
    i8 4, label %bb.l
  ]

bb.i:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.8.i.i.i.i.i.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i, i64 7, i1 false), !noalias !1239
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.10.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7.0..sroa_idx.i.i.i.i.i.i.i.i, i64 32, i1 false), !noalias !1239
  br label %bb.m

bb.j:                                             ; preds = %bb.h
  br label %bb.m

bb.k:                                             ; preds = %bb.h
  br label %bb.m

bb.l:                                             ; preds = %bb.h
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.53.0.copyload.i.i.i.i.i.i.i.i) ]
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %bb.j, %bb.i, %bb.h
  %.sroa.9.0.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.6.0.copyload.i.i.i.i.i.i.i.i, %bb.i ], [ %.sroa.6.0.copyload.i.i.i.i.i.i.i.i, %bb.l ], [ undef, %bb.j ], [ undef, %bb.k ], [ undef, %bb.h ] ; 2 uses
  %.sroa.812.0.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.53.0.copyload.i.i.i.i.i.i.i.i, %bb.i ], [ %.sroa.53.0.copyload.i.i.i.i.i.i.i.i, %bb.l ], [ undef, %bb.j ], [ undef, %bb.k ], [ undef, %bb.h ] ; 2 uses
  %.sroa.09.0.i.i.i.i.i.i.i.i = phi i8 [ %i.j, %bb.i ], [ 9, %bb.l ], [ 7, %bb.j ], [ 8, %bb.k ], [ 6, %bb.h ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1239
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1242
  store i8 %.sroa.09.0.i.i.i.i.i.i, ptr %i.b, align 8, !noalias !1243
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4.0..sroa_idx.i.i.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4.i.i.i.i.i, i64 7, i1 false), !noalias !1243
  store ptr %.sroa.812.0.i.i.i.i.i.i, ptr %.sroa.511.0..sroa_idx.i.i.i.i.i, align 8, !noalias !1243
  store i64 %.sroa.9.0.i.i.i.i.i.i, ptr %.sroa.612.0..sroa_idx.i.i.i.i.i, align 8, !noalias !1243
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.713.0..sroa_idx.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.713.i.i.i.i.i, i64 32, i1 false), !noalias !1243
  store i8 %.sroa.09.0.i.i.i.i.i.i.i.i, ptr %i.h, align 8, !noalias !1244
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.65.56..sroa_idx.i.i.i.i.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.8.i.i.i.i.i.i.i.i, i64 7, i1 false), !noalias !1239
  store ptr %.sroa.812.0.i.i.i.i.i.i.i.i, ptr %.sroa.76.56..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !1244
  store i64 %.sroa.9.0.i.i.i.i.i.i.i.i, ptr %.sroa.87.56..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !1244
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.98.56..sroa_idx.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.10.i.i.i.i.i.i.i.i, i64 32, i1 false), !noalias !1239
  %i.k = icmp samesign ugt i8 %.sroa.09.0.i.i.i.i.i.i, 5
  %i.l = zext nneg i8 %.sroa.09.0.i.i.i.i.i.i to i64
  %i.m = add nsw i64 %i.l, -5
  %i.n = select i1 %i.k, i64 %i.m, i64 0          ; 2 uses
  %i.o = icmp samesign ugt i8 %.sroa.09.0.i.i.i.i.i.i.i.i, 5
  %i.p = zext nneg i8 %.sroa.09.0.i.i.i.i.i.i.i.i to i64
  %i.q = add nsw i64 %i.p, -5
  %spec.select = select i1 %i.o, i64 %i.q, i64 0
  %i.r = icmp eq i64 %i.n, %spec.select
  br i1 %i.r, label %bb.n, label %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator5eq_by7compareNtCshFWUtO0bu8g_6camino13Utf8ComponentB1f_NCINvYNtB1h_14Utf8ComponentsB6_2eqB21_E0E0Cs56aZGHL6Dc6_7ruff_db.exit.thread.i.i.i.i.i.i.i

bb.n:                                             ; preds = %bb.m
  switch i64 %i.n, label %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator5eq_by7compareNtCshFWUtO0bu8g_6camino13Utf8ComponentB1f_NCINvYNtB1h_14Utf8ComponentsB6_2eqB21_E0E0Cs56aZGHL6Dc6_7ruff_db.exit.thread17.i.i.i.i.i.i.i [
    i64 0, label %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator5eq_by7compareNtCshFWUtO0bu8g_6camino13Utf8ComponentB1f_NCINvYNtB1h_14Utf8ComponentsB6_2eqB21_E0E0Cs56aZGHL6Dc6_7ruff_db.exit.i.i.i.i.i.i.i
    i64 4, label %bb.o
  ]

_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator5eq_by7compareNtCshFWUtO0bu8g_6camino13Utf8ComponentB1f_NCINvYNtB1h_14Utf8ComponentsB6_2eqB21_E0E0Cs56aZGHL6Dc6_7ruff_db.exit.thread17.i.i.i.i.i.i.i: ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1242
  br label %bb.q

bb.o:                                             ; preds = %bb.n
  %i.s = icmp eq i64 %.sroa.9.0.i.i.i.i.i.i, %.sroa.9.0.i.i.i.i.i.i.i.i
  br i1 %i.s, label %.split.i.i.i.i.i.i.i, label %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator5eq_by7compareNtCshFWUtO0bu8g_6camino13Utf8ComponentB1f_NCINvYNtB1h_14Utf8ComponentsB6_2eqB21_E0E0Cs56aZGHL6Dc6_7ruff_db.exit.thread.i.i.i.i.i.i.i

.split.i.i.i.i.i.i.i:                             ; preds = %bb.o
  %bcmp.i.i.i.i.i.i.i.i.i.i.i.i = call i32 @bcmp(ptr nonnull readonly %.sroa.812.0.i.i.i.i.i.i, ptr nonnull readonly %.sroa.812.0.i.i.i.i.i.i.i.i, i64 %.sroa.9.0.i.i.i.i.i.i), !alias.scope !1245, !noalias !1246
  %bcmp.i.i.i.i.i.fr.i.i.i.i.i.i.i = freeze i32 %bcmp.i.i.i.i.i.i.i.i.i.i.i.i
  %i.t = icmp eq i32 %bcmp.i.i.i.i.i.fr.i.i.i.i.i.i.i, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1242
  br i1 %i.t, label %bb.q, label %_RINvYNtCshFWUtO0bu8g_6camino14Utf8ComponentsNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator12try_for_eachNCINvNvBI_12iter_compare7compareB3_NtB5_13Utf8ComponentuNCINvNvBG_5eq_by7compareB2o_B2o_NCINvYB3_BG_2eqB3_E0E0E0INtNtNtBO_3ops12control_flow11ControlFlowIB3E_uNtNtBO_3cmp8OrderingEEECs56aZGHL6Dc6_7ruff_db.exit.i.i.i

_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator5eq_by7compareNtCshFWUtO0bu8g_6camino13Utf8ComponentB1f_NCINvYNtB1h_14Utf8ComponentsB6_2eqB21_E0E0Cs56aZGHL6Dc6_7ruff_db.exit.thread.i.i.i.i.i.i.i: ; preds = %bb.o, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1242
  br label %_RINvYNtCshFWUtO0bu8g_6camino14Utf8ComponentsNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator12try_for_eachNCINvNvBI_12iter_compare7compareB3_NtB5_13Utf8ComponentuNCINvNvBG_5eq_by7compareB2o_B2o_NCINvYB3_BG_2eqB3_E0E0E0INtNtNtBO_3ops12control_flow11ControlFlowIB3E_uNtNtBO_3cmp8OrderingEEECs56aZGHL6Dc6_7ruff_db.exit.i.i.i

_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator5eq_by7compareNtCshFWUtO0bu8g_6camino13Utf8ComponentB1f_NCINvYNtB1h_14Utf8ComponentsB6_2eqB21_E0E0Cs56aZGHL6Dc6_7ruff_db.exit.i.i.i.i.i.i.i: ; preds = %bb.n
  %i.u = call fastcc noundef zeroext i1 @_RNvXs1G_NtCs2AWtUsOyxgP_3std4pathNtB6_6PrefixNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.h), !noalias !1247
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1242
  br i1 %i.u, label %bb.q, label %_RINvYNtCshFWUtO0bu8g_6camino14Utf8ComponentsNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator12try_for_eachNCINvNvBI_12iter_compare7compareB3_NtB5_13Utf8ComponentuNCINvNvBG_5eq_by7compareB2o_B2o_NCINvYB3_BG_2eqB3_E0E0E0INtNtNtBO_3ops12control_flow11ControlFlowIB3E_uNtNtBO_3cmp8OrderingEEECs56aZGHL6Dc6_7ruff_db.exit.i.i.i

bb.p:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1239
  br label %_RINvYNtCshFWUtO0bu8g_6camino14Utf8ComponentsNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator12try_for_eachNCINvNvBI_12iter_compare7compareB3_NtB5_13Utf8ComponentuNCINvNvBG_5eq_by7compareB2o_B2o_NCINvYB3_BG_2eqB3_E0E0E0INtNtNtBO_3ops12control_flow11ControlFlowIB3E_uNtNtBO_3cmp8OrderingEEECs56aZGHL6Dc6_7ruff_db.exit.i.i.i

bb.q:                                             ; preds = %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator5eq_by7compareNtCshFWUtO0bu8g_6camino13Utf8ComponentB1f_NCINvYNtB1h_14Utf8ComponentsB6_2eqB21_E0E0Cs56aZGHL6Dc6_7ruff_db.exit.i.i.i.i.i.i.i, %.split.i.i.i.i.i.i.i, %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator5eq_by7compareNtCshFWUtO0bu8g_6camino13Utf8ComponentB1f_NCINvYNtB1h_14Utf8ComponentsB6_2eqB21_E0E0Cs56aZGHL6Dc6_7ruff_db.exit.thread17.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.713.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1236
  call void @_RNvXsi_NtCs2AWtUsOyxgP_3std4pathNtB5_10ComponentsNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.f), !noalias !1248
  %i.v = load i8, ptr %i.d, align 8, !range !8, !noalias !1238, !noundef !7 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i8 %i.v, -1
  br i1 %.not.i.i.i.i.i.i, label %.loopexit.i.i.i, label %bb.b

_RINvYNtCshFWUtO0bu8g_6camino14Utf8ComponentsNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator12try_for_eachNCINvNvBI_12iter_compare7compareB3_NtB5_13Utf8ComponentuNCINvNvBG_5eq_by7compareB2o_B2o_NCINvYB3_BG_2eqB3_E0E0E0INtNtNtBO_3ops12control_flow11ControlFlowIB3E_uNtNtBO_3cmp8OrderingEEECs56aZGHL6Dc6_7ruff_db.exit.i.i.i: ; preds = %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator5eq_by7compareNtCshFWUtO0bu8g_6camino13Utf8ComponentB1f_NCINvYNtB1h_14Utf8ComponentsB6_2eqB21_E0E0Cs56aZGHL6Dc6_7ruff_db.exit.i.i.i.i.i.i.i, %.split.i.i.i.i.i.i.i, %bb.p, %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator5eq_by7compareNtCshFWUtO0bu8g_6camino13Utf8ComponentB1f_NCINvYNtB1h_14Utf8ComponentsB6_2eqB21_E0E0Cs56aZGHL6Dc6_7ruff_db.exit.thread.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.713.i.i.i.i.i)
  br label %_RINvXNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iteratorNtCshFWUtO0bu8g_6camino14Utf8ComponentsINtB3_10SpecIterEqBN_E12spec_iter_eqNCINvNvNtB3_8Iterator5eq_by7compareNtBP_13Utf8ComponentB2z_NCINvYBN_B27_2eqBN_E0E0ECs56aZGHL6Dc6_7ruff_db.exit

.loopexit.i.i.i:                                  ; preds = %bb.q, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1236
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1249
  call void @_RNvXsi_NtCs2AWtUsOyxgP_3std4pathNtB5_10ComponentsNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.e), !noalias !1250
  %i.w = load i8, ptr %i.a, align 8, !range !8, !noalias !1251, !noundef !7
  %cond = icmp eq i8 %i.w, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1249
  %. = select i1 %cond, i1 true, i1 false
  br label %_RINvXNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iteratorNtCshFWUtO0bu8g_6camino14Utf8ComponentsINtB3_10SpecIterEqBN_E12spec_iter_eqNCINvNvNtB3_8Iterator5eq_by7compareNtBP_13Utf8ComponentB2z_NCINvYBN_B27_2eqBN_E0E0ECs56aZGHL6Dc6_7ruff_db.exit

_RINvXNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iteratorNtCshFWUtO0bu8g_6camino14Utf8ComponentsINtB3_10SpecIterEqBN_E12spec_iter_eqNCINvNvNtB3_8Iterator5eq_by7compareNtBP_13Utf8ComponentB2z_NCINvYBN_B27_2eqBN_E0E0ECs56aZGHL6Dc6_7ruff_db.exit: ; preds = %.loopexit.i.i.i, %_RINvYNtCshFWUtO0bu8g_6camino14Utf8ComponentsNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator12try_for_eachNCINvNvBI_12iter_compare7compareB3_NtB5_13Utf8ComponentuNCINvNvBG_5eq_by7compareB2o_B2o_NCINvYB3_BG_2eqB3_E0E0E0INtNtNtBO_3ops12control_flow11ControlFlowIB3E_uNtNtBO_3cmp8OrderingEEECs56aZGHL6Dc6_7ruff_db.exit.i.i.i
  %i.x = phi i1 [ false, %_RINvYNtCshFWUtO0bu8g_6camino14Utf8ComponentsNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator12try_for_eachNCINvNvBI_12iter_compare7compareB3_NtB5_13Utf8ComponentuNCINvNvBG_5eq_by7compareB2o_B2o_NCINvYB3_BG_2eqB3_E0E0E0INtNtNtBO_3ops12control_flow11ControlFlowIB3E_uNtNtBO_3cmp8OrderingEEECs56aZGHL6Dc6_7ruff_db.exit.i.i.i ], [ %., %.loopexit.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  ret i1 %i.x
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic15DiagnosticInnerNtCs33Yq3JqQgDT_9get_size27GetSize21get_size_with_trackerNtNtBY_7tracker15StandardTrackerEB7_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) initializes((0, 56)) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(224) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(48) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1256 {
.noexc:
  %i.a = alloca [56 x i8], align 8                ; 4 uses
  %i.b = alloca [56 x i8], align 8                ; 5 uses
  %i.c = alloca [56 x i8], align 8                ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1257)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.g = load i64, ptr %i.f, align 8, !range !14, !alias.scope !1257, !noundef !7 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 184
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !1257, !noundef !7
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 192
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !1257, !noundef !7
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.m = load i64, ptr %i.l, align 8, !alias.scope !1257
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @_RINvXs6_NtNtCs33Yq3JqQgDT_9get_size25impls11collectionsINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10AnnotationENtBa_7GetSize26get_heap_size_with_trackerNtNtBa_7tracker15StandardTrackerEB1r_(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.n, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(48) %2)
  %i.o = load i64, ptr %i.c, align 8, !noalias !1258, !noundef !7
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 48
  call void @_RINvXs6_NtNtCs33Yq3JqQgDT_9get_size25impls11collectionsINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SubDiagnosticENtBa_7GetSize26get_heap_size_with_trackerNtNtBa_7tracker15StandardTrackerEB1r_(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.p, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.e), !noalias !1259
  %i.q = load i64, ptr %i.b, align 8, !noalias !1258, !noundef !7
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !range !14, !alias.scope !1257, !noundef !7
  %.not25.i = icmp eq i64 %i.s, -1
  br i1 %.not25.i, label %bb.a, label %.noexc3

.noexc3:                                          ; preds = %.noexc
  call void @_RINvXst_NtCs5MAO5oZTZb8_16ruff_diagnostics3fixNtB6_3FixNtCs33Yq3JqQgDT_9get_size27GetSize26get_heap_size_with_trackerNtNtBT_7tracker15StandardTrackerECs56aZGHL6Dc6_7ruff_db(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.r, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.d)
  %.pre.i = load i64, ptr %i.a, align 8
  br label %bb.b

bb.a:                                             ; preds = %.noexc
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.t, ptr noundef nonnull align 8 dereferenceable(48) %i.d, i64 48, i1 false)
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %.noexc3
  %i.u = phi i64 [ 0, %bb.a ], [ %.pre.i, %.noexc3 ]
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.not24.i = icmp eq ptr %i.k, null
  %.sroa.016.0.i = select i1 %.not24.i, i64 0, i64 %i.m
  %.not.i = icmp eq i64 %i.g, -1
  %..i = select i1 %.not.i, i64 0, i64 %i.g
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.x = load i64, ptr %i.w, align 8, !range !14, !alias.scope !1257, !noundef !7 ; 2 uses
  %.not26.i = icmp eq i64 %i.x, -1
  %spec.select.i = select i1 %.not26.i, i64 0, i64 %i.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.y = add i64 %i.i, 224
  %i.z = add i64 %i.y, %..i
  %i.aa = add i64 %i.z, %.sroa.016.0.i
  %i.ab = add i64 %i.aa, %i.o
  %i.ac = add i64 %i.ab, %i.q
  %i.ad = add i64 %i.ac, %i.u
  %i.ae = add i64 %i.ad, %spec.select.i
  store i64 %i.ae, ptr %0, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.af, ptr noundef nonnull align 8 dereferenceable(48) %i.v, i64 48, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYNtNtCsb9zoKkpXuBA_3zip4spec18ZipLocalEntryBlockNtB5_14FixedSizeBlock5parseINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorNtNtCs56aZGHL6Dc6_7ruff_db8vendored11ArchiveDataEEB20_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef align 8 dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1260 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 2 uses
  %i.d = alloca [30 x i8], align 4                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(30) %i.d, i8 0, i64 30, i1 false)
  %i.e = call noundef ptr @_RNvXs_NtNtCs2AWtUsOyxgP_3std2io6cursorINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorNtNtCs56aZGHL6Dc6_7ruff_db8vendored11ArchiveDataENtB6_4Read10read_exactB1l_(ptr noalias noundef nonnull align 8 dereferenceable(32) %1, ptr noalias noundef nonnull %i.d, i64 noundef 30) ; 5 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = call fastcc noundef i8 @_RNvMs3_NtNtCs2AWtUsOyxgP_3std2io5errorNtB5_5Error4kind(ptr nonnull %i.e)
  %i.g = icmp eq i8 %i.f, 37
  br i1 %i.g, label %bb.f, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.h = load i32, ptr %i.d, align 4, !noundef !7
  %.not11 = icmp eq i32 %i.h, 67324752
  br i1 %.not11, label %bb.h, label %bb.i

bb.d:                                             ; preds = %bb.f
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2AWtUsOyxgP_3std2io5error14repr_bitpacked4ReprECs56aZGHL6Dc6_7ruff_db(ptr nonnull %i.e)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorECs56aZGHL6Dc6_7ruff_db.exit unwind label %bb.g

bb.e:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775808, ptr %i.j, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.e, ptr %.sroa.4.0..sroa_idx, align 8
  store i8 1, ptr %0, align 8
  br label %bb.j

bb.f:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr @47, ptr %i.b, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 29, ptr %i.k, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtReNtB6_7Display3fmtCs56aZGHL6Dc6_7ruff_db, ptr %.sroa.46.0..sroa_idx, align 8
  invoke void @_RNvNvNtCscdodAO9FK5_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noundef nonnull @44, ptr noundef nonnull %i.a)
          to label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs56aZGHL6Dc6_7ruff_db.exit unwind label %bb.d

_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs56aZGHL6Dc6_7ruff_db.exit: ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  store i8 1, ptr %0, align 8
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2AWtUsOyxgP_3std2io5error14repr_bitpacked4ReprECs56aZGHL6Dc6_7ruff_db(ptr nonnull %i.e)
  br label %bb.j

bb.g:                                             ; preds = %bb.d
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorECs56aZGHL6Dc6_7ruff_db.exit: ; preds = %bb.d
  resume { ptr, i32 } %i.i

bb.h:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(26) %i.o, ptr noundef nonnull align 4 dereferenceable(26) %i.n, i64 26, i1 false)
  store i8 0, ptr %0, align 8
  br label %bb.j

bb.i:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.p, ptr noundef nonnull align 8 dereferenceable(24) @49, i64 24, i1 false)
  store i8 1, ptr %0, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs56aZGHL6Dc6_7ruff_db.exit, %bb.e, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYNtNtCsb9zoKkpXuBA_3zip4spec20Zip64CDELocatorBlockNtB5_14FixedSizeBlock5writeINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorINtNtCscdodAO9FK5_5alloc3vec3VechEEECs56aZGHL6Dc6_7ruff_db(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 8)) %0, ptr noalias noundef readonly align 1 captures(none) dead_on_return dereferenceable(16) %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #0 !guid !1261 {
bb.a:
  %i.a = alloca [20 x i8], align 4                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 117853008, ptr %i.a, align 4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(16) %1, i64 16, i1 false)
  %i.b = call noundef ptr @_RNvXs3_NtNtCs2AWtUsOyxgP_3std2io6cursorINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorINtNtCscdodAO9FK5_5alloc3vec3VechEENtB7_5Write9write_allCs56aZGHL6Dc6_7ruff_db(ptr noalias noundef nonnull align 8 dereferenceable(32) %2, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 20) ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.b, ptr %.sroa.45.0..sroa_idx, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sink = phi i64 [ -9223372036854775808, %bb.b ], [ -2, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i64 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYNtNtCsb9zoKkpXuBA_3zip4spec20Zip64CDELocatorBlockNtB5_14FixedSizeBlock5writeQINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorQINtNtCscdodAO9FK5_5alloc3vec3VechEEECs56aZGHL6Dc6_7ruff_db(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 8)) %0, ptr noalias noundef readonly align 1 captures(none) dead_on_return dereferenceable(16) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %2) unnamed_addr #0 !guid !1262 {
bb.a:
  %i.a = alloca [20 x i8], align 4                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 117853008, ptr %i.a, align 4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(16) %1, i64 16, i1 false)
  %.val = load ptr, ptr %2, align 8, !nonnull !7, !align !15, !noundef !7
  %i.b = call noundef ptr @_RNvXs2_NtNtCs2AWtUsOyxgP_3std2io6cursorINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorQINtNtCscdodAO9FK5_5alloc3vec3VechEENtB7_5Write9write_allCs56aZGHL6Dc6_7ruff_db(ptr noalias noundef nonnull align 8 dereferenceable(16) %.val, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 20) ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.b, ptr %.sroa.45.0..sroa_idx, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sink = phi i64 [ -9223372036854775808, %bb.b ], [ -2, %bb.a ]
end_hunk_0
