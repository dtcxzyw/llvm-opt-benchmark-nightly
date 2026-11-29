Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/diesel-rs/original/diesel-ab2aac80bfe783bd.diesel.1982d20ac86e90f0-cgu.06?download=true
inline.NumInlined: 1366
inline.NumDeleted: 545
begin_hunk_0_@_RINvNtNtCs91tTATF2stA_3syn3gen5visit17visit_item_staticNtNtNtCs2bNgeUs5Jlc_6diesel10migrations11diff_schema15SchemaCollectorEBX_:bb.a
.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.02 = phi ptr [ %i.g, %.lr.ph ], [ %i.b, %bb.a ] ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.0.02, i64 256 ; 2 uses
  tail call void @_RNvYNtNtNtCs2bNgeUs5Jlc_6diesel10migrations11diff_schema15SchemaCollectorNtNtNtCs91tTATF2stA_3syn3gen5visit5Visit15visit_attributeB8_(ptr noalias noundef nonnull align 8 dereferenceable(48) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(256) %.sroa.0.02)
  %i.h = icmp eq ptr %i.g, %i.e
  br i1 %i.h, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 32
  tail call void @_RNvYNtNtNtCs2bNgeUs5Jlc_6diesel10migrations11diff_schema15SchemaCollectorNtNtNtCs91tTATF2stA_3syn3gen5visit5Visit16visit_visibilityB8_(ptr noalias noundef nonnull align 8 dereferenceable(48) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.i)
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 64
  tail call void @_RNvYNtNtNtCs2bNgeUs5Jlc_6diesel10migrations11diff_schema15SchemaCollectorNtNtNtCs91tTATF2stA_3syn3gen5visit5Visit11visit_identB8_(ptr noalias noundef nonnull align 8 dereferenceable(48) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.j)
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.l = load ptr, ptr %i.k, align 8, !nonnull !14, !noundef !14
  tail call void @_RNvYNtNtNtCs2bNgeUs5Jlc_6diesel10migrations11diff_schema15SchemaCollectorNtNtNtCs91tTATF2stA_3syn3gen5visit5Visit10visit_typeB8_(ptr noalias noundef nonnull align 8 dereferenceable(48) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(224) %i.l)
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.n = load ptr, ptr %i.m, align 8, !nonnull !14, !noundef !14
  tail call void @_RNvYNtNtNtCs2bNgeUs5Jlc_6diesel10migrations11diff_schema15SchemaCollectorNtNtNtCs91tTATF2stA_3syn3gen5visit5Visit10visit_exprB8_(ptr noalias noundef nonnull align 8 dereferenceable(48) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(176) %i.n)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs91tTATF2stA_3syn3gen5visit17visit_item_structNtNtNtCs2bNgeUs5Jlc_6diesel10migrations11diff_schema15SchemaCollectorEBX_(ptr noalias noundef align 8 dereferenceable(48) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(240) %1) unnamed_addr #0 !guid !1630 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !14, !noundef !14 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.d = load i64, ptr %i.c, align 8, !noundef !14 ; 2 uses
  %.idx = shl nuw nsw i64 %i.d, 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 %.idx
  %i.f = icmp eq i64 %i.d, 0
  br i1 %i.f, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.02 = phi ptr [ %i.g, %.lr.ph ], [ %i.b, %bb.a ] ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.0.02, i64 256 ; 2 uses
  tail call void @_RNvYNtNtNtCs2bNgeUs5Jlc_6diesel10migrations11diff_schema15SchemaCollectorNtNtNtCs91tTATF2stA_3syn3gen5visit5Visit15visit_attributeB8_(ptr noalias noundef nonnull align 8 dereferenceable(48) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(256) %.sroa.0.02)
  %i.h = icmp eq ptr %i.g, %i.e
  br i1 %i.h, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 176
  tail call void @_RNvYNtNtNtCs2bNgeUs5Jlc_6diesel10migrations11diff_schema15SchemaCollectorNtNtNtCs91tTATF2stA_3syn3gen5visit5Visit16visit_visibilityB8_(ptr noalias noundef nonnull align 8 dereferenceable(48) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.i)
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 208
  tail call void @_RNvYNtNtNtCs2bNgeUs5Jlc_6diesel10migrations11diff_schema15SchemaCollectorNtNtNtCs91tTATF2stA_3syn3gen5visit5Visit11visit_identB8_(ptr noalias noundef nonnull align 8 dereferenceable(48) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.j)
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 80
  tail call void @_RNvYNtNtNtCs2bNgeUs5Jlc_6diesel10migrations11diff_schema15SchemaCollectorNtNtNtCs91tTATF2stA_3syn3gen5visit5Visit14visit_genericsB8_(ptr noalias noundef nonnull align 8 dereferenceable(48) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.k)
  tail call void @_RNvYNtNtNtCs2bNgeUs5Jlc_6diesel10migrations11diff_schema15SchemaCollectorNtNtNtCs91tTATF2stA_3syn3gen5visit5Visit12visit_fieldsB8_(ptr noalias noundef nonnull align 8 dereferenceable(48) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs91tTATF2stA_3syn3gen5visit17visit_trait_boundNtNtNtCs2bNgeUs5Jlc_6diesel10migrations11diff_schema15SchemaCollectorEBX_(ptr noalias noundef align 8 dereferenceable(48) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(120) %1) unnamed_addr #0 !guid !1631 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !range !13, !noundef !14
  %.not = icmp eq i64 %i.b, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvYNtNtNtCs2bNgeUs5Jlc_6diesel10migrations11diff_schema15SchemaCollectorNtNtNtCs91tTATF2stA_3syn3gen5visit5Visit21visit_bound_lifetimesB8_(ptr noalias noundef nonnull align 8 dereferenceable(48) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.a)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @_RNvYNtNtNtCs2bNgeUs5Jlc_6diesel10migrations11diff_schema15SchemaCollectorNtNtNtCs91tTATF2stA_3syn3gen5visit5Visit10visit_pathB8_(ptr noalias noundef nonnull align 8 dereferenceable(48) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs91tTATF2stA_3syn3gen5visit18visit_expr_closureNtNtNtCs2bNgeUs5Jlc_6diesel10migrations11diff_schema15SchemaCollectorEBY_(ptr noalias noundef align 8 dereferenceable(48) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(168) %1) unnamed_addr #0 !guid !1634 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 10 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !14, !noundef !14 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load i64, ptr %i.e, align 8, !noundef !14 ; 2 uses
  %.idx = shl nuw nsw i64 %i.f, 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 %.idx
  %i.h = icmp eq i64 %i.f, 0
  br i1 %i.h, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.05 = phi ptr [ %i.i, %.lr.ph ], [ %i.d, %bb.a ] ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.05, i64 256 ; 2 uses
  tail call void @_RNvYNtNtNtCs2bNgeUs5Jlc_6diesel10migrations11diff_schema15SchemaCollectorNtNtNtCs91tTATF2stA_3syn3gen5visit5Visit15visit_attributeB8_(ptr noalias noundef nonnull align 8 dereferenceable(48) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(256) %.sroa.0.05)
  %i.j = icmp eq ptr %i.i, %i.g
  br i1 %i.j, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !range !13, !noundef !14
  %.not = icmp eq i64 %i.l, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %._crit_edge
  tail call void @_RNvYNtNtNtCs2bNgeUs5Jlc_6diesel10migrations11diff_schema15SchemaCollectorNtNtNtCs91tTATF2stA_3syn3gen5visit5Visit21visit_bound_lifetimesB8_(ptr noalias noundef nonnull align 8 dereferenceable(48) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.k)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %._crit_edge
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !1635, !nonnull !14, !noundef !14 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !1635, !noundef !14
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.r = load ptr, ptr %i.q, align 8, !alias.scope !1635, !align !18, !noundef !14
  %i.s = getelementptr inbounds nuw [192 x i8], ptr %i.n, i64 %i.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.n, ptr %i.b, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.s, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.r, ptr %.sroa.3.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvXsc_NtCs91tTATF2stA_3syn10punctuatedINtB5_5PairsNtNtB7_3pat3PatNtNtB7_5token5CommaENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
  %i.t = load i64, ptr %i.a, align 8, !range !32, !noundef !14
  %i.u = trunc nuw i64 %i.t to i1
  br i1 %i.u, label %.lr.ph7, label %._crit_edge8

.lr.ph7:                                          ; preds = %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph7, %bb.d
  %.sroa.0.0.copyload = load ptr, ptr %i.v, align 8 ; 2 uses
  %i.w = icmp eq ptr %.sroa.0.0.copyload, null
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.02.0.sroa.speculated = select i1 %i.w, ptr %.sroa.5.0.copyload, ptr %.sroa.0.0.copyload
  call void @_RNvYNtNtNtCs2bNgeUs5Jlc_6diesel10migrations11diff_schema15SchemaCollectorNtNtNtCs91tTATF2stA_3syn3gen5visit5Visit9visit_patB8_(ptr noalias noundef nonnull align 8 dereferenceable(48) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(184) %.sroa.02.0.sroa.speculated)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvXsc_NtCs91tTATF2stA_3syn10punctuatedINtB5_5PairsNtNtB7_3pat3PatNtNtB7_5token5CommaENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
  %i.x = load i64, ptr %i.a, align 8, !range !32, !noundef !14
  %i.y = trunc nuw i64 %i.x to i1
  br i1 %i.y, label %bb.d, label %._crit_edge8

._crit_edge8:                                     ; preds = %bb.d, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 144
  call void @_RNvYNtNtNtCs2bNgeUs5Jlc_6diesel10migrations11diff_schema15SchemaCollectorNtNtNtCs91tTATF2stA_3syn3gen5visit5Visit17visit_return_typeB8_(ptr noalias noundef nonnull align 8 dereferenceable(48) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.z)
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.ab = load ptr, ptr %i.aa, align 8, !nonnull !14, !noundef !14
  call void @_RNvYNtNtNtCs2bNgeUs5Jlc_6diesel10migrations11diff_schema15SchemaCollectorNtNtNtCs91tTATF2stA_3syn3gen5visit5Visit10visit_exprB8_(ptr noalias noundef nonnull align 8 dereferenceable(48) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(176) %i.ab)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs91tTATF2stA_3syn3gen5visit18visit_fields_namedNtNtNtCs2bNgeUs5Jlc_6diesel10migrations11diff_schema15SchemaCollectorEBY_(ptr noalias noundef align 8 dereferenceable(48) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(48) %1) unnamed_addr #0 !guid !1638 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 10 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !1639, !nonnull !14, !noundef !14 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !1639, !noundef !14
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !1639, !align !18, !noundef !14
  %i.i = getelementptr inbounds nuw [320 x i8], ptr %i.d, i64 %i.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.d, ptr %i.b, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.i, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.h, ptr %.sroa.3.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvXsc_NtCs91tTATF2stA_3syn10punctuatedINtB5_5PairsNtNtB7_4data5FieldNtNtB7_5token5CommaENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
  %i.j = load i64, ptr %i.a, align 8, !range !32, !noundef !14
  %i.k = trunc nuw i64 %i.j to i1
  br i1 %i.k, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %.sroa.0.0.copyload = load ptr, ptr %i.l, align 8 ; 2 uses
  %i.m = icmp eq ptr %.sroa.0.0.copyload, null
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.0.0.sroa.speculated = select i1 %i.m, ptr %.sroa.5.0.copyload, ptr %.sroa.0.0.copyload
  call void @_RNvYNtNtNtCs2bNgeUs5Jlc_6diesel10migrations11diff_schema15SchemaCollectorNtNtNtCs91tTATF2stA_3syn3gen5visit5Visit11visit_fieldB8_(ptr noalias noundef nonnull align 8 dereferenceable(48) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(312) %.sroa.0.0.sroa.speculated)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvXsc_NtCs91tTATF2stA_3syn10punctuatedINtB5_5PairsNtNtB7_4data5FieldNtNtB7_5token5CommaENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
  %i.n = load i64, ptr %i.a, align 8, !range !32, !noundef !14
  %i.o = trunc nuw i64 %i.n to i1
  br i1 %i.o, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs91tTATF2stA_3syn3gen5visit18visit_foreign_itemNtNtNtCs2bNgeUs5Jlc_6diesel10migrations11diff_schema15SchemaCollectorEBY_(ptr noalias noundef align 8 dereferenceable(48) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(352) %1) unnamed_addr #0 !guid !1640 {
bb.a:
  %i.a = load i64, ptr %1, align 8, !range !1641, !noundef !14
  %2 = tail call i64 @llvm.usub.sat.i64(i64 %i.a, i64 1)
  switch i64 %2, label %default.unreachable [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.d
    i64 3, label %bb.e
    i64 4, label %bb.f
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvYNtNtNtCs2bNgeUs5Jlc_6diesel10migrations11diff_schema15SchemaCollectorNtNtNtCs91tTATF2stA_3syn3gen5visit5Visit21visit_foreign_item_fnB8_(ptr noalias noundef nonnull align 8 dereferenceable(48) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(352) %1)
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @_RNvYNtNtNtCs2bNgeUs5Jlc_6diesel10migrations11diff_schema15SchemaCollectorNtNtNtCs91tTATF2stA_3syn3gen5visit5Visit25visit_foreign_item_staticB8_(ptr noalias noundef nonnull align 8 dereferenceable(48) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.b)
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @_RNvYNtNtNtCs2bNgeUs5Jlc_6diesel10migrations11diff_schema15SchemaCollectorNtNtNtCs91tTATF2stA_3syn3gen5visit5Visit23visit_foreign_item_typeB8_(ptr noalias noundef nonnull align 8 dereferenceable(48) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(176) %i.c)
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @_RNvYNtNtNtCs2bNgeUs5Jlc_6diesel10migrations11diff_schema15SchemaCollectorNtNtNtCs91tTATF2stA_3syn3gen5visit5Visit24visit_foreign_item_macroB8_(ptr noalias noundef nonnull align 8 dereferenceable(48) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(136) %i.d)
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.e, %bb.d, %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs91tTATF2stA_3syn3gen5visit18visit_impl_item_fnNtNtNtCs2bNgeUs5Jlc_6diesel10migrations11diff_schema15SchemaCollectorEBY_(ptr noalias noundef align 8 dereferenceable(48) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(392) %1) unnamed_addr #0 !guid !1642 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 296
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !14, !noundef !14 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 304
  %i.d = load i64, ptr %i.c, align 8, !noundef !14 ; 2 uses
  %.idx = shl nuw nsw i64 %i.d, 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 %.idx
  %i.f = icmp eq i64 %i.d, 0
  br i1 %i.f, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.02 = phi ptr [ %i.g, %.lr.ph ], [ %i.b, %bb.a ] ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.0.02, i64 256 ; 2 uses
  tail call void @_RNvYNtNtNtCs2bNgeUs5Jlc_6diesel10migrations11diff_schema15SchemaCollectorNtNtNtCs91tTATF2stA_3syn3gen5visit5Visit15visit_attributeB8_(ptr noalias noundef nonnull align 8 dereferenceable(48) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(256) %.sroa.0.02)
  %i.h = icmp eq ptr %i.g, %i.e
  br i1 %i.h, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 360
  tail call void @_RNvYNtNtNtCs2bNgeUs5Jlc_6diesel10migrations11diff_schema15SchemaCollectorNtNtNtCs91tTATF2stA_3syn3gen5visit5Visit16visit_visibilityB8_(ptr noalias noundef nonnull align 8 dereferenceable(48) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.i)
  tail call void @_RNvYNtNtNtCs2bNgeUs5Jlc_6diesel10migrations11diff_schema15SchemaCollectorNtNtNtCs91tTATF2stA_3syn3gen5visit5Visit15visit_signatureB8_(ptr noalias noundef nonnull align 8 dereferenceable(48) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(288) %1)
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 312
  tail call void @_RNvYNtNtNtCs2bNgeUs5Jlc_6diesel10migrations11diff_schema15SchemaCollectorNtNtNtCs91tTATF2stA_3syn3gen5visit5Visit11visit_blockB8_(ptr noalias noundef nonnull align 8 dereferenceable(48) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.j)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs91tTATF2stA_3syn3gen5visit18visit_type_bare_fnNtNtNtCs2bNgeUs5Jlc_6diesel10migrations11diff_schema15SchemaCollectorEBY_(ptr noalias noundef align 8 dereferenceable(48) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(224) %1) unnamed_addr #0 !guid !1645 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 10 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !range !13, !noundef !14
  %.not = icmp eq i64 %i.d, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvYNtNtNtCs2bNgeUs5Jlc_6diesel10migrations11diff_schema15SchemaCollectorNtNtNtCs91tTATF2stA_3syn3gen5visit5Visit21visit_bound_lifetimesB8_(ptr noalias noundef nonnull align 8 dereferenceable(48) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.c)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = load i64, ptr %1, align 8, !range !32, !noundef !14
  %i.f = trunc nuw i64 %i.e to i1
  br i1 %i.f, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @_RNvYNtNtNtCs2bNgeUs5Jlc_6diesel10migrations11diff_schema15SchemaCollectorNtNtNtCs91tTATF2stA_3syn3gen5visit5Visit9visit_abiB8_(ptr noalias noundef nonnull align 8 dereferenceable(48) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.g)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !1646, !nonnull !14, !noundef !14 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !1646, !noundef !14
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.m = load ptr, ptr %i.l, align 8, !alias.scope !1646, !align !18, !noundef !14
  %i.n = getelementptr inbounds nuw [288 x i8], ptr %i.i, i64 %i.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.i, ptr %i.b, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.n, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.m, ptr %.sroa.3.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvXsc_NtCs91tTATF2stA_3syn10punctuatedINtB5_5PairsNtNtB7_2ty9BareFnArgNtNtB7_5token5CommaENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
  %i.o = load i64, ptr %i.a, align 8, !range !32, !noundef !14
  %i.p = trunc nuw i64 %i.o to i1
  br i1 %i.p, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %bb.f
  %.sroa.0.0.copyload = load ptr, ptr %i.q, align 8 ; 2 uses
  %i.r = icmp eq ptr %.sroa.0.0.copyload, null
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.0.0.sroa.speculated = select i1 %i.r, ptr %.sroa.5.0.copyload, ptr %.sroa.0.0.copyload
  call void @_RNvYNtNtNtCs2bNgeUs5Jlc_6diesel10migrations11diff_schema15SchemaCollectorNtNtNtCs91tTATF2stA_3syn3gen5visit5Visit17visit_bare_fn_argB8_(ptr noalias noundef nonnull align 8 dereferenceable(48) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(280) %.sroa.0.0.sroa.speculated)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvXsc_NtCs91tTATF2stA_3syn10punctuatedINtB5_5PairsNtNtB7_2ty9BareFnArgNtNtB7_5token5CommaENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
  %i.s = load i64, ptr %i.a, align 8, !range !32, !noundef !14
  %i.t = trunc nuw i64 %i.s to i1
  br i1 %i.t, label %bb.f, label %._crit_edge

._crit_edge:                                      ; preds = %bb.f, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 2 uses
  %i.v = load i64, ptr %i.u, align 8, !range !13, !noundef !14
  %.not2 = icmp eq i64 %i.v, -1
  br i1 %.not2, label %bb.h, label %bb.g

bb.g:                                             ; preds = %._crit_edge
  call void @_RNvYNtNtNtCs2bNgeUs5Jlc_6diesel10migrations11diff_schema15SchemaCollectorNtNtNtCs91tTATF2stA_3syn3gen5visit5Visit19visit_bare_variadicB8_(ptr noalias noundef nonnull align 8 dereferenceable(48) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.u)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 192
  call void @_RNvYNtNtNtCs2bNgeUs5Jlc_6diesel10migrations11diff_schema15SchemaCollectorNtNtNtCs91tTATF2stA_3syn3gen5visit5Visit17visit_return_typeB8_(ptr noalias noundef nonnull align 8 dereferenceable(48) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.w)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs91tTATF2stA_3syn3gen5visit18visit_where_clauseNtNtNtCs2bNgeUs5Jlc_6diesel10migrations11diff_schema15SchemaCollectorEBY_(ptr noalias noundef align 8 dereferenceable(48) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(40) %1) unnamed_addr #0 !guid !1649 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 10 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !1650, !nonnull !14, !noundef !14 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !1650, !noundef !14
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !1650, !align !18, !noundef !14
  %i.i = getelementptr inbounds nuw [320 x i8], ptr %i.d, i64 %i.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.d, ptr %i.b, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.i, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.h, ptr %.sroa.3.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvXsc_NtCs91tTATF2stA_3syn10punctuatedINtB5_5PairsNtNtB7_8generics14WherePredicateNtNtB7_5token5CommaENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
  %i.j = load i64, ptr %i.a, align 8, !range !32, !noundef !14
  %i.k = trunc nuw i64 %i.j to i1
  br i1 %i.k, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %.sroa.0.0.copyload = load ptr, ptr %i.l, align 8 ; 2 uses
  %i.m = icmp eq ptr %.sroa.0.0.copyload, null
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.0.0.sroa.speculated = select i1 %i.m, ptr %.sroa.5.0.copyload, ptr %.sroa.0.0.copyload
  call void @_RNvYNtNtNtCs2bNgeUs5Jlc_6diesel10migrations11diff_schema15SchemaCollectorNtNtNtCs91tTATF2stA_3syn3gen5visit5Visit21visit_where_predicateB8_(ptr noalias noundef nonnull align 8 dereferenceable(48) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(312) %.sroa.0.0.sroa.speculated)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvXsc_NtCs91tTATF2stA_3syn10punctuatedINtB5_5PairsNtNtB7_8generics14WherePredicateNtNtB7_5token5CommaENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
  %i.n = load i64, ptr %i.a, align 8, !range !32, !noundef !14
  %i.o = trunc nuw i64 %i.n to i1
  br i1 %i.o, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs91tTATF2stA_3syn3gen5visit19visit_bare_variadicNtNtNtCs2bNgeUs5Jlc_6diesel10migrations11diff_schema15SchemaCollectorEBZ_(ptr noalias noundef align 8 dereferenceable(48) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) %1) unnamed_addr #0 !guid !1651 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !14, !noundef !14 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !14 ; 2 uses
  %.idx = shl nuw nsw i64 %i.d, 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 %.idx
  %i.f = icmp eq i64 %i.d, 0
  br i1 %i.f, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.02 = phi ptr [ %i.g, %.lr.ph ], [ %i.b, %bb.a ] ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.0.02, i64 256 ; 2 uses
  tail call void @_RNvYNtNtNtCs2bNgeUs5Jlc_6diesel10migrations11diff_schema15SchemaCollectorNtNtNtCs91tTATF2stA_3syn3gen5visit5Visit15visit_attributeB8_(ptr noalias noundef nonnull align 8 dereferenceable(48) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(256) %.sroa.0.02)
  %i.h = icmp eq ptr %i.g, %i.e
  br i1 %i.h, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.j = load i8, ptr %i.i, align 8, !range !22, !noundef !14
end_hunk_0
