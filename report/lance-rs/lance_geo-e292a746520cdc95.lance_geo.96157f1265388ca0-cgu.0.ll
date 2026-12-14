Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_geo-e292a746520cdc95.lance_geo.96157f1265388ca0-cgu.0?download=true
inline.NumInlined: 1265
inline.NumDeleted: 690
loop-unroll.NumCompletelyUnrolled: 39
loop-unroll.NumUnrolled: 39
begin_hunk_0_@_RNvXs2_NtCs4ZmMtVwXPTx_3wkb5errorNtB5_8WkbErrorNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt:bb.a
  br label %bb.g

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.k, ptr %i.c, align 8
  %i.l = call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @66, i64 noundef 7, ptr noundef nonnull %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @64)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.g

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.m, ptr %i.b, align 8
  %i.n = call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @68, i64 noundef 7, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @67)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.g

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 1
  store ptr %i.o, ptr %i.a, align 8
  %i.p = call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @70, i64 noundef 13, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @69)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.h, %bb.b ], [ %i.j, %bb.c ], [ %i.l, %bb.d ], [ %i.n, %bb.e ], [ %i.p, %bb.f ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs4_NtCs84Wnv3hhsUu_15geoarrow_schema5errorNtB5_13GeoArrowErrorNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #4 !guid !3602 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = alloca [8 x i8], align 8                 ; 4 uses
  %i.j = alloca [8 x i8], align 8                 ; 4 uses
  %i.k = load i64, ptr %0, align 8, !range !27, !noundef !7
  %i.l = tail call i64 @llvm.usub.sat.i64(i64 %i.k, i64 -9223372036854775789)
  switch i64 %i.l, label %default.unreachable [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.d
    i64 3, label %bb.e
    i64 4, label %bb.f
    i64 5, label %bb.g
    i64 6, label %bb.h
    i64 7, label %bb.i
    i64 8, label %bb.j
    i64 9, label %bb.k
    i64 10, label %bb.l
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr %0, ptr %i.j, align 8
  %i.m = call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @72, i64 noundef 5, ptr noundef nonnull %i.j, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @71)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.m

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.n, ptr %i.i, align 8
  %i.o = call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @73, i64 noundef 3, ptr noundef nonnull %i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @64)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.m

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.p, ptr %i.h, align 8
  %i.q = call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @75, i64 noundef 8, ptr noundef nonnull %i.h, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @74)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.m

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.r, ptr %i.g, align 8
  %i.s = call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @76, i64 noundef 10, ptr noundef nonnull %i.g, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @64)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.m

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.t, ptr %i.f, align 8
  %i.u = call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @77, i64 noundef 10, ptr noundef nonnull %i.f, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @64)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.m

bb.g:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.v, ptr %i.e, align 8
  %i.w = call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @68, i64 noundef 7, ptr noundef nonnull %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @67)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.m

bb.h:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.x, ptr %i.d, align 8
  %i.y = call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @78, i64 noundef 15, ptr noundef nonnull %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @64)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.m

bb.i:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.z, ptr %i.c, align 8
  %i.aa = call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @79, i64 noundef 21, ptr noundef nonnull %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @64)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.m

bb.j:                                             ; preds = %bb.a
  %i.ab = tail call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @80, i64 noundef 8)
  br label %bb.m

bb.k:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ac, ptr %i.b, align 8
  %i.ad = call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @81, i64 noundef 3, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @64)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.m

bb.l:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ae, ptr %i.a, align 8
  %i.af = call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @82, i64 noundef 3, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @64)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.m, %bb.b ], [ %i.o, %bb.c ], [ %i.q, %bb.d ], [ %i.s, %bb.e ], [ %i.u, %bb.f ], [ %i.w, %bb.g ], [ %i.y, %bb.h ], [ %i.aa, %bb.i ], [ %i.ab, %bb.j ], [ %i.ad, %bb.k ], [ %i.af, %bb.l ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs_NtCs5zgMTRDcqaU_10geo_traits9dimensionNtB4_10DimensionsNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #4 !guid !3603 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load i64, ptr %0, align 8, !range !3604, !noundef !7
  switch i64 %i.b, label %default.unreachable1 [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.d
    i64 3, label %bb.e
    i64 4, label %bb.f
  ]

default.unreachable1:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @108, i64 noundef 2)
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @109, i64 noundef 3)
  br label %bb.g

bb.d:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @110, i64 noundef 3)
  br label %bb.g

bb.e:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @111, i64 noundef 4)
  br label %bb.g

bb.f:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.g, ptr %i.a, align 8
  %i.h = call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @112, i64 noundef 7, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @102)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.c, %bb.b ], [ %i.d, %bb.c ], [ %i.e, %bb.d ], [ %i.f, %bb.e ], [ %i.h, %bb.f ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvXs_NtCsdkROKCKhesT_3wkt9tokenizerINtB4_6TokensdENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCscSToqyP0NyK_9lance_geo(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3640 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [96 x i8], align 8                ; 16 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [32 x i8], align 8                ; 7 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [16 x i8], align 8                ; 6 uses
  %i.h = alloca [24 x i8], align 8                ; 11 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.j = load i32, ptr %i.i, align 8, !range !3641, !noundef !7 ; 2 uses
  store i32 -2, ptr %i.i, align 8
  switch i32 %i.j, label %..peel.begin_crit_edge [
    i32 -2, label %bb.b
    i32 -1, label %_RINvNtNtCscI6d9CVNmLh_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECscSToqyP0NyK_9lance_geo.exit
  ]

..peel.begin_crit_edge:                           ; preds = %bb.a
  %.promoted76.pre = load ptr, ptr %1, align 8
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8
  br label %.peel.begin

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3642)
  %i.k = load ptr, ptr %1, align 8, !alias.scope !3643, !nonnull !7, !noundef !7 ; 6 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !alias.scope !3643, !nonnull !7, !noundef !7 ; 5 uses
  %i.n = icmp eq ptr %i.k, %i.m
  br i1 %i.n, label %_RINvNtNtCscI6d9CVNmLh_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECscSToqyP0NyK_9lance_geo.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 1 ; 4 uses
  store ptr %i.o, ptr %1, align 8, !alias.scope !3643
  %i.p = load i8, ptr %i.k, align 1, !noalias !3642, !noundef !7 ; 5 uses
  %i.q = icmp sgt i8 %i.p, -1
  br i1 %i.q, label %bb.d, label %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscSToqyP0NyK_9lance_geo.exit12.i

_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscSToqyP0NyK_9lance_geo.exit12.i: ; preds = %bb.c
  %i.r = and i8 %i.p, 31
  %i.s = zext nneg i8 %i.r to i32                 ; 3 uses
  %i.t = icmp ne ptr %i.o, %i.m
  tail call void @llvm.assume(i1 %i.t)
  %i.u = getelementptr inbounds nuw i8, ptr %i.k, i64 2 ; 4 uses
  store ptr %i.u, ptr %1, align 8, !alias.scope !3644
  %i.v = load i8, ptr %i.o, align 1, !noalias !3642, !noundef !7
  %i.w = shl nuw nsw i32 %i.s, 6
  %i.x = and i8 %i.v, 63
  %i.y = zext nneg i8 %i.x to i32                 ; 2 uses
  %i.z = or disjoint i32 %i.w, %i.y
  %i.aa = icmp samesign ugt i8 %i.p, -33
  br i1 %i.aa, label %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscSToqyP0NyK_9lance_geo.exit14.i, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ab = zext nneg i8 %i.p to i32
  br label %bb.e

_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscSToqyP0NyK_9lance_geo.exit14.i: ; preds = %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscSToqyP0NyK_9lance_geo.exit12.i
  %i.ac = icmp ne ptr %i.u, %i.m
  tail call void @llvm.assume(i1 %i.ac)
  %i.ad = getelementptr inbounds nuw i8, ptr %i.k, i64 3 ; 4 uses
  store ptr %i.ad, ptr %1, align 8, !alias.scope !3645
  %i.ae = load i8, ptr %i.u, align 1, !noalias !3642, !noundef !7
  %i.af = shl nuw nsw i32 %i.y, 6
  %i.ag = and i8 %i.ae, 63
  %i.ah = zext nneg i8 %i.ag to i32
  %i.ai = or disjoint i32 %i.af, %i.ah            ; 2 uses
  %i.aj = shl nuw nsw i32 %i.s, 12
  %i.ak = or disjoint i32 %i.ai, %i.aj
  %i.al = icmp samesign ugt i8 %i.p, -17
  br i1 %i.al, label %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscSToqyP0NyK_9lance_geo.exit16.i, label %bb.e

_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscSToqyP0NyK_9lance_geo.exit16.i: ; preds = %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscSToqyP0NyK_9lance_geo.exit14.i
  %i.am = icmp ne ptr %i.ad, %i.m
  tail call void @llvm.assume(i1 %i.am)
  %i.an = getelementptr inbounds nuw i8, ptr %i.k, i64 4 ; 2 uses
  store ptr %i.an, ptr %1, align 8, !alias.scope !3646
  %i.ao = load i8, ptr %i.ad, align 1, !noalias !3642, !noundef !7
  %i.ap = shl nuw nsw i32 %i.s, 18
  %i.aq = and i32 %i.ap, 1835008
  %i.ar = shl nuw nsw i32 %i.ai, 6
  %i.as = and i8 %i.ao, 63
  %i.at = zext nneg i8 %i.as to i32
  %i.au = or disjoint i32 %i.ar, %i.at
  %i.av = or disjoint i32 %i.au, %i.aq
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscSToqyP0NyK_9lance_geo.exit12.i, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscSToqyP0NyK_9lance_geo.exit16.i, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscSToqyP0NyK_9lance_geo.exit14.i
  %.promoted7690 = phi ptr [ %i.ad, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscSToqyP0NyK_9lance_geo.exit14.i ], [ %i.an, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscSToqyP0NyK_9lance_geo.exit16.i ], [ %i.u, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscSToqyP0NyK_9lance_geo.exit12.i ], [ %i.o, %bb.d ]
  %.sroa.4.0.i.ph = phi i32 [ %i.ak, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscSToqyP0NyK_9lance_geo.exit14.i ], [ %i.av, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscSToqyP0NyK_9lance_geo.exit16.i ], [ %i.z, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscSToqyP0NyK_9lance_geo.exit12.i ], [ %i.ab, %bb.d ] ; 2 uses
  %i.aw = icmp samesign ult i32 %.sroa.4.0.i.ph, 1114112
  tail call void @llvm.assume(i1 %i.aw)
  br label %.peel.begin

_RINvNtNtCscI6d9CVNmLh_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECscSToqyP0NyK_9lance_geo.exit: ; preds = %bb.b, %bb.a
  store i64 -2, ptr %0, align 8
  br label %bb.o

.peel.begin:                                      ; preds = %..peel.begin_crit_edge, %bb.e
  %i.ax = phi ptr [ %.pre, %..peel.begin_crit_edge ], [ %i.m, %bb.e ] ; 8 uses
  %.promoted76 = phi ptr [ %.promoted76.pre, %..peel.begin_crit_edge ], [ %.promoted7690, %bb.e ] ; 6 uses
  %.sroa.01.0 = phi i32 [ %i.j, %..peel.begin_crit_edge ], [ %.sroa.4.0.i.ph, %bb.e ] ; 5 uses
  switch i32 %.sroa.01.0, label %.loopexit86 [
    i32 32, label %bb.f
    i32 10, label %bb.f
    i32 13, label %bb.f
    i32 9, label %bb.f
    i32 0, label %.loopexit87
    i32 40, label %.loopexit
    i32 41, label %.loopexit77
    i32 44, label %.loopexit88
    i32 46, label %.loopexit68
    i32 45, label %.loopexit68
    i32 43, label %.loopexit68
  ]

bb.f:                                             ; preds = %.peel.begin, %.peel.begin, %.peel.begin, %.peel.begin
  store i32 -2, ptr %i.i, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3647)
  %i.ay = icmp eq ptr %.promoted76, %i.ax
  br i1 %i.ay, label %_RINvNtNtCscI6d9CVNmLh_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECscSToqyP0NyK_9lance_geo.exit61, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.az = getelementptr inbounds nuw i8, ptr %.promoted76, i64 1 ; 4 uses
  store ptr %i.az, ptr %1, align 8, !alias.scope !3648
  %i.ba = load i8, ptr %.promoted76, align 1, !noalias !3647, !noundef !7 ; 5 uses
  %i.bb = icmp sgt i8 %i.ba, -1
  br i1 %i.bb, label %bb.h, label %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscSToqyP0NyK_9lance_geo.exit12.i56.peel

_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscSToqyP0NyK_9lance_geo.exit12.i56.peel: ; preds = %bb.g
  %i.bc = and i8 %i.ba, 31
  %i.bd = zext nneg i8 %i.bc to i32               ; 3 uses
  %i.be = icmp ne ptr %i.az, %i.ax
  tail call void @llvm.assume(i1 %i.be)
  %i.bf = getelementptr inbounds nuw i8, ptr %.promoted76, i64 2 ; 4 uses
  store ptr %i.bf, ptr %1, align 8, !alias.scope !3649
  %i.bg = load i8, ptr %i.az, align 1, !noalias !3647, !noundef !7
  %i.bh = shl nuw nsw i32 %i.bd, 6
  %i.bi = and i8 %i.bg, 63
  %i.bj = zext nneg i8 %i.bi to i32               ; 2 uses
  %i.bk = or disjoint i32 %i.bh, %i.bj
  %i.bl = icmp samesign ugt i8 %i.ba, -33
  br i1 %i.bl, label %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscSToqyP0NyK_9lance_geo.exit14.i59.peel, label %.peel.next.preheader

_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscSToqyP0NyK_9lance_geo.exit14.i59.peel: ; preds = %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscSToqyP0NyK_9lance_geo.exit12.i56.peel
  %i.bm = icmp ne ptr %i.bf, %i.ax
  tail call void @llvm.assume(i1 %i.bm)
  %i.bn = getelementptr inbounds nuw i8, ptr %.promoted76, i64 3 ; 4 uses
  store ptr %i.bn, ptr %1, align 8, !alias.scope !3650
  %i.bo = load i8, ptr %i.bf, align 1, !noalias !3647, !noundef !7
  %i.bp = shl nuw nsw i32 %i.bj, 6
  %i.bq = and i8 %i.bo, 63
  %i.br = zext nneg i8 %i.bq to i32
  %i.bs = or disjoint i32 %i.bp, %i.br            ; 2 uses
  %i.bt = shl nuw nsw i32 %i.bd, 12
  %i.bu = or disjoint i32 %i.bs, %i.bt
  %i.bv = icmp samesign ugt i8 %i.ba, -17
  br i1 %i.bv, label %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscSToqyP0NyK_9lance_geo.exit16.i60.peel, label %.peel.next.preheader

_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscSToqyP0NyK_9lance_geo.exit16.i60.peel: ; preds = %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscSToqyP0NyK_9lance_geo.exit14.i59.peel
  %i.bw = icmp ne ptr %i.bn, %i.ax
  tail call void @llvm.assume(i1 %i.bw)
  %i.bx = getelementptr inbounds nuw i8, ptr %.promoted76, i64 4 ; 2 uses
  store ptr %i.bx, ptr %1, align 8, !alias.scope !3651
  %i.by = load i8, ptr %i.bn, align 1, !noalias !3647, !noundef !7
  %i.bz = shl nuw nsw i32 %i.bd, 18
  %i.ca = and i32 %i.bz, 1835008
  %i.cb = shl nuw nsw i32 %i.bs, 6
  %i.cc = and i8 %i.by, 63
  %i.cd = zext nneg i8 %i.cc to i32
  %i.ce = or disjoint i32 %i.cb, %i.cd
  %i.cf = or disjoint i32 %i.ce, %i.ca
  br label %.peel.next.preheader

bb.h:                                             ; preds = %bb.g
  %i.cg = zext nneg i8 %i.ba to i32
  br label %.peel.next.preheader

.peel.next.preheader:                             ; preds = %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscSToqyP0NyK_9lance_geo.exit12.i56.peel, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscSToqyP0NyK_9lance_geo.exit14.i59.peel, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscSToqyP0NyK_9lance_geo.exit16.i60.peel, %bb.h
  %.sroa.4.0.i57.ph.sink.ph = phi i32 [ %i.bk, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscSToqyP0NyK_9lance_geo.exit12.i56.peel ], [ %i.cf, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscSToqyP0NyK_9lance_geo.exit16.i60.peel ], [ %i.bu, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscSToqyP0NyK_9lance_geo.exit14.i59.peel ], [ %i.cg, %bb.h ]
  %.ph = phi ptr [ %i.bf, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscSToqyP0NyK_9lance_geo.exit12.i56.peel ], [ %i.bx, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscSToqyP0NyK_9lance_geo.exit16.i60.peel ], [ %i.bn, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscSToqyP0NyK_9lance_geo.exit14.i59.peel ], [ %i.az, %bb.h ]
  br label %.peel.next

.peel.next:                                       ; preds = %.peel.next.backedge, %.peel.next.preheader
  %.sroa.4.0.i57.ph.sink = phi i32 [ %.sroa.4.0.i57.ph.sink.ph, %.peel.next.preheader ], [ %.sroa.4.0.i57.ph.sink.be, %.peel.next.backedge ] ; 6 uses
  %i.ch = phi ptr [ %.ph, %.peel.next.preheader ], [ %.be, %.peel.next.backedge ] ; 6 uses
  %i.ci = icmp samesign ult i32 %.sroa.4.0.i57.ph.sink, 1114112
  tail call void @llvm.assume(i1 %i.ci)
  switch i32 %.sroa.4.0.i57.ph.sink, label %.loopexit86 [
    i32 32, label %bb.w
    i32 10, label %bb.w
    i32 13, label %bb.w
    i32 9, label %bb.w
    i32 0, label %.loopexit87
    i32 40, label %.loopexit
    i32 41, label %.loopexit77
    i32 44, label %.loopexit88
    i32 46, label %.loopexit68
    i32 45, label %.loopexit68
    i32 43, label %.loopexit68
  ]

.loopexit87:                                      ; preds = %.peel.next, %.peel.begin
  store i64 -2, ptr %0, align 8
  br label %bb.o

.loopexit:                                        ; preds = %.peel.next, %.peel.begin
  br label %.loopexit88

.loopexit77:                                      ; preds = %.peel.next, %.peel.begin
  br label %.loopexit88

.loopexit88:                                      ; preds = %.peel.next, %.peel.begin, %.loopexit77, %.loopexit, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECscSToqyP0NyK_9lance_geo.exit49, %bb.i
  %.sroa.7.0 = phi i64 [ undef, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECscSToqyP0NyK_9lance_geo.exit49 ], [ %.sroa.7.0.copyload17, %bb.i ], [ undef, %.loopexit77 ], [ undef, %.loopexit ], [ undef, %.peel.begin ], [ undef, %.peel.next ]
  %.sroa.6.0 = phi double [ %i.cv, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECscSToqyP0NyK_9lance_geo.exit49 ], [ %.sroa.6.0.copyload15, %bb.i ], [ undef, %.loopexit77 ], [ undef, %.loopexit ], [ undef, %.peel.begin ], [ undef, %.peel.next ]
  %.sroa.012.0 = phi i64 [ -9223372036854775807, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECscSToqyP0NyK_9lance_geo.exit49 ], [ %.sroa.012.0.copyload13, %bb.i ], [ -9223372036854775806, %.loopexit77 ], [ -9223372036854775805, %.loopexit ], [ -9223372036854775808, %.peel.begin ], [ -9223372036854775808, %.peel.next ]
  store i64 %.sroa.012.0, ptr %0, align 8
  %.sroa.421.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store double %.sroa.6.0, ptr %.sroa.421.0..sroa_idx, align 8
  %.sroa.522.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.7.0, ptr %.sroa.522.0..sroa_idx, align 8
  br label %bb.o

.loopexit86:                                      ; preds = %.peel.next, %.peel.begin
  %.sroa.06.0.lcssa = phi i32 [ %.sroa.01.0, %.peel.begin ], [ %.sroa.4.0.i57.ph.sink, %.peel.next ] ; 4 uses
  %i.cj = add nsw i32 %.sroa.06.0.lcssa, -48
  %or.cond = icmp ult i32 %i.cj, 10
  br i1 %or.cond, label %.loopexit68, label %bb.i

.loopexit68:                                      ; preds = %.peel.next, %.peel.next, %.peel.next, %.peel.begin, %.peel.begin, %.peel.begin, %.loopexit86
  %.sroa.06.084 = phi i32 [ %.sroa.06.0.lcssa, %.loopexit86 ], [ %.sroa.01.0, %.peel.begin ], [ %.sroa.01.0, %.peel.begin ], [ %.sroa.01.0, %.peel.begin ], [ %.sroa.4.0.i57.ph.sink, %.peel.next ], [ %.sroa.4.0.i57.ph.sink, %.peel.next ], [ %.sroa.4.0.i57.ph.sink, %.peel.next ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.ck = icmp eq i32 %.sroa.06.084, 43
  %..sroa.06.0 = select i1 %i.ck, i32 -1, i32 %.sroa.06.084
  call fastcc void @_RNvMs0_NtCsdkROKCKhesT_3wkt9tokenizerINtB5_6TokensdE21read_until_whitespaceCscSToqyP0NyK_9lance_geo(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.h, ptr noalias noundef align 8 dereferenceable(24) %1, i32 noundef %..sroa.06.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.cl = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 3 uses
  %i.cm = load ptr, ptr %i.cl, align 8, !nonnull !7, !noundef !7 ; 3 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.co = load i64, ptr %i.cn, align 8, !noundef !7
  invoke void @_RNvXs2_NtNtCscI6d9CVNmLh_4core3num11float_parsedNtNtNtB9_3str6traits7FromStr8from_str(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.g, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.cm, i64 noundef %i.co)
          to label %bb.l unwind label %bb.j

bb.i:                                             ; preds = %.loopexit86
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.cp = icmp samesign ult i32 %.sroa.06.0.lcssa, 1114112
  tail call void @llvm.assume(i1 %i.cp)
  call fastcc void @_RNvMs0_NtCsdkROKCKhesT_3wkt9tokenizerINtB5_6TokensdE21read_until_whitespaceCscSToqyP0NyK_9lance_geo(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.c, ptr noalias noundef align 8 dereferenceable(24) %1, i32 noundef %.sroa.06.0.lcssa)
  %.sroa.012.0.copyload13 = load i64, ptr %i.c, align 8
  %.sroa.6.0..sroa_idx14 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.6.0.copyload15 = load double, ptr %.sroa.6.0..sroa_idx14, align 8
  %.sroa.7.0..sroa_idx16 = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.7.0.copyload17 = load i64, ptr %.sroa.7.0..sroa_idx16, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %.loopexit88

bb.j:                                             ; preds = %.loopexit68
  %i.cq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3652)
  %.val.i = load i64, ptr %i.h, align 8, !alias.scope !3652 ; 2 uses
  %i.cr = icmp eq i64 %.val.i, 0
  br i1 %i.cr, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECscSToqyP0NyK_9lance_geo.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cm, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #24, !noalias !3652
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECscSToqyP0NyK_9lance_geo.exit

bb.l:                                             ; preds = %.loopexit68
  %i.cs = load i8, ptr %i.g, align 8, !range !11, !noundef !7
  %i.ct = trunc nuw i8 %i.cs to i1
  br i1 %i.ct, label %bb.r, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cu = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.cv = load double, ptr %i.cu, align 8, !noundef !7
  call void @llvm.experimental.noalias.scope.decl(metadata !3653)
  %.val.i47 = load i64, ptr %i.h, align 8, !alias.scope !3653 ; 2 uses
  %i.cw = icmp eq i64 %.val.i47, 0
  br i1 %i.cw, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECscSToqyP0NyK_9lance_geo.exit49, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cm, i64 noundef %.val.i47, i64 noundef range(i64 1, -9223372036854775807) 1) #24, !noalias !3653
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECscSToqyP0NyK_9lance_geo.exit49

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECscSToqyP0NyK_9lance_geo.exit49: ; preds = %bb.m, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %.loopexit88

bb.o:                                             ; preds = %.loopexit87, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECscSToqyP0NyK_9lance_geo.exit55, %_RINvNtNtCscI6d9CVNmLh_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECscSToqyP0NyK_9lance_geo.exit, %_RINvNtNtCscI6d9CVNmLh_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECscSToqyP0NyK_9lance_geo.exit61, %.loopexit88
  ret void

bb.p:                                             ; preds = %bb.s
  %i.cx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3654)
  %.val.i50 = load i64, ptr %i.h, align 8, !alias.scope !3654 ; 2 uses
  %i.cy = icmp eq i64 %.val.i50, 0
  br i1 %i.cy, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECscSToqyP0NyK_9lance_geo.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %.val1.i51 = load ptr, ptr %i.cl, align 8, !alias.scope !3654, !nonnull !7, !noundef !7
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i51, i64 noundef %.val.i50, i64 noundef range(i64 1, -9223372036854775807) 1) #24, !noalias !3654
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECscSToqyP0NyK_9lance_geo.exit

bb.r:                                             ; preds = %bb.l
  %i.cz = load atomic i64, ptr @_RNvCs91CWldrXK7B_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.da = icmp ult i64 %i.cz, 6
  call void @llvm.assume(i1 %i.da)
  %i.db = icmp samesign ugt i64 %i.cz, 1
  br i1 %i.db, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.h, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr @113, ptr %i.e, align 8
  %i.dc = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 3, ptr %i.dc, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.f, ptr %i.d, align 8
  %.sroa.436.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXs1i_NtCscI6d9CVNmLh_4core3fmtRNtNtCs40k4W9msRzi_5alloc6string6StringNtB6_7Display3fmtCscSToqyP0NyK_9lance_geo, ptr %.sroa.436.0..sroa_idx, align 8
  %i.dd = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %i.e, ptr %i.dd, align 8
  %.sroa.440.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store ptr @_RNvXs1i_NtCscI6d9CVNmLh_4core3fmtReNtB6_7Display3fmtCscSToqyP0NyK_9lance_geo, ptr %.sroa.440.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3655
  store i64 0, ptr %i.b, align 8, !noalias !3655
  %.sroa.0.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @116, ptr %.sroa.0.sroa.3.0..sroa_idx.i.i, align 8, !noalias !3655
  %.sroa.0.sroa.3.sroa.3.0..sroa.0.sroa.3.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 14, ptr %.sroa.0.sroa.3.sroa.3.0..sroa.0.sroa.3.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !3655
  %.sroa.0.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %.sroa.0.sroa.4.0..sroa_idx.i.i, align 8, !noalias !3655
  %.sroa.0.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr @115, ptr %.sroa.0.sroa.6.0..sroa_idx.i.i, align 8, !noalias !3655
  %.sroa.0.sroa.6.sroa.3.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i64 96, ptr %.sroa.0.sroa.6.sroa.3.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !3655
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i64 2, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !3655
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr @116, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !3655
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store i64 14, ptr %.sroa.8.0..sroa_idx.i.i, align 8, !noalias !3655
  %.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store i32 1, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !noalias !3655
  %.sroa.11.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 76
  store i32 88, ptr %.sroa.11.0..sroa_idx.i.i, align 4, !noalias !3655
  %.sroa.13.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store ptr @114, ptr %.sroa.13.0..sroa_idx.i.i, align 8, !noalias !3655
  %.sroa.15.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store ptr %i.d, ptr %.sroa.15.0..sroa_idx.i.i, align 8, !noalias !3655
  invoke void @_RNvXs0_NtCs91CWldrXK7B_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.b)
          to label %bb.v unwind label %bb.p, !noalias !3655

bb.t:                                             ; preds = %bb.r, %bb.v
  store i64 -1, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @117, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 55, ptr %.sroa.5.0..sroa_idx, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !3656)
  %.val.i53 = load i64, ptr %i.h, align 8, !alias.scope !3656 ; 2 uses
  %i.de = icmp eq i64 %.val.i53, 0
  br i1 %i.de, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECscSToqyP0NyK_9lance_geo.exit55, label %bb.u

bb.u:                                             ; preds = %bb.t
  %.val1.i54 = load ptr, ptr %i.cl, align 8, !alias.scope !3656, !nonnull !7, !noundef !7
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i54, i64 noundef %.val.i53, i64 noundef range(i64 1, -9223372036854775807) 1) #24, !noalias !3656
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECscSToqyP0NyK_9lance_geo.exit55

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECscSToqyP0NyK_9lance_geo.exit55: ; preds = %bb.t, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.o

bb.v:                                             ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3655
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.t

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECscSToqyP0NyK_9lance_geo.exit: ; preds = %bb.q, %bb.p, %bb.k, %bb.j
  %.pn = phi { ptr, i32 } [ %i.cq, %bb.k ], [ %i.cq, %bb.j ], [ %i.cx, %bb.p ], [ %i.cx, %bb.q ]
  resume { ptr, i32 } %.pn

bb.w:                                             ; preds = %.peel.next, %.peel.next, %.peel.next, %.peel.next
  store i32 -2, ptr %i.i, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3657)
  %i.df = icmp eq ptr %i.ch, %i.ax
  br i1 %i.df, label %_RINvNtNtCscI6d9CVNmLh_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECscSToqyP0NyK_9lance_geo.exit61, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.dg = getelementptr inbounds nuw i8, ptr %i.ch, i64 1 ; 4 uses
  store ptr %i.dg, ptr %1, align 8, !alias.scope !3658
  %i.dh = load i8, ptr %i.ch, align 1, !noalias !3657, !noundef !7 ; 5 uses
  %i.di = icmp sgt i8 %i.dh, -1
  br i1 %i.di, label %bb.y, label %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscSToqyP0NyK_9lance_geo.exit12.i56

_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscSToqyP0NyK_9lance_geo.exit12.i56: ; preds = %bb.x
  %i.dj = and i8 %i.dh, 31
  %i.dk = zext nneg i8 %i.dj to i32               ; 3 uses
  %i.dl = icmp ne ptr %i.dg, %i.ax
  tail call void @llvm.assume(i1 %i.dl)
  %i.dm = getelementptr inbounds nuw i8, ptr %i.ch, i64 2 ; 4 uses
  store ptr %i.dm, ptr %1, align 8, !alias.scope !3659
  %i.dn = load i8, ptr %i.dg, align 1, !noalias !3657, !noundef !7
  %i.do = shl nuw nsw i32 %i.dk, 6
  %i.dp = and i8 %i.dn, 63
  %i.dq = zext nneg i8 %i.dp to i32               ; 2 uses
  %i.dr = or disjoint i32 %i.do, %i.dq
  %i.ds = icmp samesign ugt i8 %i.dh, -33
  br i1 %i.ds, label %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscSToqyP0NyK_9lance_geo.exit14.i59, label %.peel.next.backedge

bb.y:                                             ; preds = %bb.x
  %i.dt = zext nneg i8 %i.dh to i32
  br label %.peel.next.backedge

_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscSToqyP0NyK_9lance_geo.exit14.i59: ; preds = %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscSToqyP0NyK_9lance_geo.exit12.i56
  %i.du = icmp ne ptr %i.dm, %i.ax
  tail call void @llvm.assume(i1 %i.du)
  %i.dv = getelementptr inbounds nuw i8, ptr %i.ch, i64 3 ; 4 uses
  store ptr %i.dv, ptr %1, align 8, !alias.scope !3660
  %i.dw = load i8, ptr %i.dm, align 1, !noalias !3657, !noundef !7
  %i.dx = shl nuw nsw i32 %i.dq, 6
  %i.dy = and i8 %i.dw, 63
  %i.dz = zext nneg i8 %i.dy to i32
  %i.ea = or disjoint i32 %i.dx, %i.dz            ; 2 uses
  %i.eb = shl nuw nsw i32 %i.dk, 12
  %i.ec = or disjoint i32 %i.ea, %i.eb
  %i.ed = icmp samesign ugt i8 %i.dh, -17
  br i1 %i.ed, label %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscSToqyP0NyK_9lance_geo.exit16.i60, label %.peel.next.backedge

.peel.next.backedge:                              ; preds = %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscSToqyP0NyK_9lance_geo.exit14.i59, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscSToqyP0NyK_9lance_geo.exit16.i60, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscSToqyP0NyK_9lance_geo.exit12.i56, %bb.y
  %.sroa.4.0.i57.ph.sink.be = phi i32 [ %i.ec, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscSToqyP0NyK_9lance_geo.exit14.i59 ], [ %i.en, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscSToqyP0NyK_9lance_geo.exit16.i60 ], [ %i.dr, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscSToqyP0NyK_9lance_geo.exit12.i56 ], [ %i.dt, %bb.y ]
  %.be = phi ptr [ %i.dv, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscSToqyP0NyK_9lance_geo.exit14.i59 ], [ %i.ef, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscSToqyP0NyK_9lance_geo.exit16.i60 ], [ %i.dm, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscSToqyP0NyK_9lance_geo.exit12.i56 ], [ %i.dg, %bb.y ]
  br label %.peel.next, !llvm.loop !3639

_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscSToqyP0NyK_9lance_geo.exit16.i60: ; preds = %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscSToqyP0NyK_9lance_geo.exit14.i59
  %i.ee = icmp ne ptr %i.dv, %i.ax
  tail call void @llvm.assume(i1 %i.ee)
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ch, i64 4 ; 2 uses
  store ptr %i.ef, ptr %1, align 8, !alias.scope !3661
  %i.eg = load i8, ptr %i.dv, align 1, !noalias !3657, !noundef !7
  %i.eh = shl nuw nsw i32 %i.dk, 18
  %i.ei = and i32 %i.eh, 1835008
  %i.ej = shl nuw nsw i32 %i.ea, 6
  %i.ek = and i8 %i.eg, 63
  %i.el = zext nneg i8 %i.ek to i32
  %i.em = or disjoint i32 %i.ej, %i.el
  %i.en = or disjoint i32 %i.em, %i.ei
  br label %.peel.next.backedge

_RINvNtNtCscI6d9CVNmLh_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECscSToqyP0NyK_9lance_geo.exit61: ; preds = %bb.w, %bb.f
  store i64 -2, ptr %0, align 8
  br label %bb.o
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvXs_NtNtCsdkROKCKhesT_3wkt5types5coordNtB4_5CoordINtB8_10FromTokensdE11from_tokensCscSToqyP0NyK_9lance_geo(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(48) %1, i8 noundef range(i8 0, 4) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3666 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 10 uses
  %i.b = alloca [24 x i8], align 8                ; 10 uses
  %i.c = alloca [24 x i8], align 8                ; 10 uses
  %i.d = alloca [24 x i8], align 8                ; 10 uses
  %i.e = alloca [24 x i8], align 8                ; 10 uses
  %i.f = alloca [24 x i8], align 8                ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %.sroa.0148.0.copyload = load i64, ptr %1, align 8 ; 3 uses
  %.sroa.5150.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 6 uses
  store i64 -3, ptr %1, align 8
  %.not = icmp eq i64 %.sroa.0148.0.copyload, -3
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i64 %.sroa.0148.0.copyload, ptr %i.f, align 8
  %.sroa.5150.0..sroa_idx151 = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5150.0..sroa_idx151, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5150.0..sroa_idx, i64 16, i1 false)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24
  call fastcc void @_RNvXs_NtCsdkROKCKhesT_3wkt9tokenizerINtB4_6TokensdENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCscSToqyP0NyK_9lance_geo(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.f, ptr noalias noundef align 8 dereferenceable(24) %i.g)
  %.pr = load i64, ptr %i.f, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.h = phi i64 [ %.pr, %bb.c ], [ %.sroa.0148.0.copyload, %bb.b ] ; 4 uses
  switch i64 %i.h, label %bb.e [
    i64 -2, label %.thread330
    i64 -1, label %bb.f
  ]

.thread330:                                       ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @122, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 38, ptr %i.j, align 8
  store i64 -1, ptr %0, align 8
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsdkROKCKhesT_3wkt9tokenizer5TokendEEECscSToqyP0NyK_9lance_geo.exit302

bb.e:                                             ; preds = %bb.d
  %.sroa.4168.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.4168.0.copyload = load ptr, ptr %.sroa.4168.0..sroa_idx, align 8 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %cond = icmp eq i64 %i.h, -9223372036854775807
  br i1 %cond, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsdkROKCKhesT_3wkt9tokenizer5TokendEEECscSToqyP0NyK_9lance_geo.exit301, label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !nonnull !7, !noundef !7
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.n = load i64, ptr %i.m, align 8, !noundef !7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.l, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.n, ptr %i.p, align 8
  store i64 -1, ptr %0, align 8
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsdkROKCKhesT_3wkt9tokenizer5TokendEEECscSToqyP0NyK_9lance_geo.exit302

bb.g:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @122, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 38, ptr %i.r, align 8
  store i64 -1, ptr %0, align 8
  switch i64 %i.h, label %bb.h [
    i64 0, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsdkROKCKhesT_3wkt9tokenizer5TokendEEECscSToqyP0NyK_9lance_geo.exit302
    i64 -9223372036854775805, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsdkROKCKhesT_3wkt9tokenizer5TokendEEECscSToqyP0NyK_9lance_geo.exit302
    i64 -9223372036854775806, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsdkROKCKhesT_3wkt9tokenizer5TokendEEECscSToqyP0NyK_9lance_geo.exit302
    i64 -9223372036854775808, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsdkROKCKhesT_3wkt9tokenizer5TokendEEECscSToqyP0NyK_9lance_geo.exit302
  ]

bb.h:                                             ; preds = %bb.g
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4168.0.copyload) ]
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4168.0.copyload, i64 noundef %i.h, i64 noundef range(i64 1, -9223372036854775807) 1) #24, !noalias !3667
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsdkROKCKhesT_3wkt9tokenizer5TokendEEECscSToqyP0NyK_9lance_geo.exit302
end_hunk_0
