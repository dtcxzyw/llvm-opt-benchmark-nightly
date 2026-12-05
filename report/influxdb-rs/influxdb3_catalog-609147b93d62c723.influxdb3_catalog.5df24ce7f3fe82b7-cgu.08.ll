Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/influxdb-rs/original/influxdb3_catalog-609147b93d62c723.influxdb3_catalog.5df24ce7f3fe82b7-cgu.08?download=true
inline.NumInlined: 3953
inline.NumDeleted: 1700
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0
@440 = private unnamed_addr constant [16 x i8] c"TokenPermissions", align 1, !guid !21
@441 = private unnamed_addr constant [3 x i8] c"map", align 1, !guid !21
@442 = private unnamed_addr constant [56 x i8] c"serialized table definition from catalog should be valid", align 1, !guid !21
@443 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c",\00\00\00\00\00\00\00P\10\00\00\0A\00\00\00" }>, align 8, !guid !21
@444 = private unnamed_addr constant [7 x i8] c"Catalog", align 1, !guid !21
@445 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs6gU0GsN6MoR_8lock_api6rwlock6RwLockNtNtCsgIGNhOnZR2a_11parking_lot10raw_rwlock9RawRwLockNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v212InnerCatalogEEB2g_, [16 x i8] c"0\03\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsd_NtCs6gU0GsN6MoR_8lock_api6rwlockINtB5_6RwLockNtNtCsgIGNhOnZR2a_11parking_lot10raw_rwlock9RawRwLockNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v212InnerCatalogENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtB1N_ }>, align 8, !guid !21
@446 = private unnamed_addr constant [5 x i8] c"inner", align 1, !guid !21
@447 = private unnamed_addr constant [3 x i8] c"all", align 1, !guid !21
@448 = private unnamed_addr constant [28 x i8] c"unsupported node spec format", align 1, !guid !21
@449 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtB8_4time8DurationNtB6_5Debug3fmtCs844E4pPEVZX_17influxdb3_catalog }>, align 8, !guid !21
@450 = private unnamed_addr constant [8 x i8] c"Duration", align 1, !guid !21
@451 = private unnamed_addr constant [9 x i8] c"\06nodes:\C0\00", align 1, !guid !21
@452 = private unnamed_addr constant [21 x i8] c"CatalogSequenceNumber", align 1, !guid !21
@453 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs844E4pPEVZX_17influxdb3_catalog10repository10RepositoryNtCsbFlE7Gjht9i_12influxdb3_id7TokenIdNtCsaXLCtUcOqO5_15influxdb3_authz9TokenInfoEEBG_, [16 x i8] c"\C0\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs4_NtCs844E4pPEVZX_17influxdb3_catalog10repositoryINtB5_10RepositoryNtCsbFlE7Gjht9i_12influxdb3_id7TokenIdNtCsaXLCtUcOqO5_15influxdb3_authz9TokenInfoENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtB7_ }>, align 8, !guid !21
@454 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRINtNtCsaaj5M71uUq9_5bimap4hash9BiHashMapNtCsbFlE7Gjht9i_12influxdb3_id7TokenIdINtNtCscdodAO9FK5_5alloc3vec3VechENtNtCs3L39Jvi82fL_5ahash12random_state11RandomStateB2k_ENtB6_5Debug3fmtCs844E4pPEVZX_17influxdb3_catalog }>, align 8, !guid !21
@455 = private unnamed_addr constant [15 x i8] c"TokenRepository", align 1, !guid !21
@456 = private unnamed_addr constant [15 x i8] c"hash_lookup_map", align 1, !guid !21
@457 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRINtNtCs96Uix8yqi9Q_8indexmap3map8IndexMapNtCsbFlE7Gjht9i_12influxdb3_id4DbIdINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v214DatabaseSchemaEINtNtB8_4hash18BuildHasherDefaultNtCsk6FPlRoJNeq_10rustc_hash8FxHasherEENtB6_5Debug3fmtB2p_ }>, align 8, !guid !21
@458 = private unnamed_addr constant [11 x i8] c"SerdeVecMap", align 1, !guid !21
@459 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRINtNtCs96Uix8yqi9Q_8indexmap3map8IndexMapNtCsbFlE7Gjht9i_12influxdb3_id6NodeIdINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v214NodeDefinitionEINtNtB8_4hash18BuildHasherDefaultNtCsk6FPlRoJNeq_10rustc_hash8FxHasherEENtB6_5Debug3fmtB2r_ }>, align 8, !guid !21
@460 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRINtNtCs96Uix8yqi9Q_8indexmap3map8IndexMapNtCsbFlE7Gjht9i_12influxdb3_id7TokenIdINtNtCscdodAO9FK5_5alloc4sync3ArcNtCsaXLCtUcOqO5_15influxdb3_authz9TokenInfoEINtNtB8_4hash18BuildHasherDefaultNtCsk6FPlRoJNeq_10rustc_hash8FxHasherEENtB6_5Debug3fmtCs844E4pPEVZX_17influxdb3_catalog }>, align 8, !guid !21
@461 = private unnamed_addr constant [24 x i8] c"ResourceTypeNotSupported", align 1, !guid !21
@462 = private unnamed_addr constant [19 x i8] c"InvalidResourceName", align 1, !guid !21
@463 = private unnamed_addr constant [35 x i8] c"MixedWildcardAndRegularResourceName", align 1, !guid !21
@464 = private unnamed_addr constant [19 x i8] c"MissingResourceName", align 1, !guid !21
@465 = private unnamed_addr constant [18 x i8] c"ActionNotSupported", align 1, !guid !21
@466 = private unnamed_addr constant [17 x i8] c"MissingResourceId", align 1, !guid !21
@467 = private unnamed_addr constant [27 x i8] c"already checked containment", align 1, !guid !21
@468 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c",\00\00\00\00\00\00\00\04\0B\00\00\0E\00\00\00" }>, align 8, !guid !21
@469 = private unnamed_addr constant [30 x i8] c"existing trigger should update", align 1, !guid !21
@470 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c",\00\00\00\00\00\00\00\0A\0B\00\00\0E\00\00\00" }>, align 8, !guid !21
@471 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c",\00\00\00\00\00\00\00#\0B\00\00\0E\00\00\00" }>, align 8, !guid !21
@472 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c",\00\00\00\00\00\00\00)\0B\00\00\0E\00\00\00" }>, align 8, !guid !21
@473 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"w\00\00\00\00\00\00\00k\04\00\00$\00\00\00" }>, align 8, !guid !21
@474 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -7576425159912132170 to ptr), ptr inttoptr (i64 19745073314560191 to ptr) }>, align 8, !guid !21
@switch.table._RNvXs1b_NtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v4NtB6_11StorageModeNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt = private unnamed_addr constant [3 x i8] c"\07\09\13", align 8
@switch.table._RNvXs1b_NtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v4NtB6_11StorageModeNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.569 = private unnamed_addr constant [3 x ptr] [ptr @265, ptr @266, ptr @267], align 8
@switch.table._RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v213DeletionScopeNtB6_5Debug3fmtBE_ = private unnamed_addr constant [3 x i8] c"\0E\14\15", align 8
@switch.table._RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v213DeletionScopeNtB6_5Debug3fmtBE_.570 = private unnamed_addr constant [3 x ptr] [ptr @306, ptr @307, ptr @308], align 8

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RINvMNtCs4NRVxsYgnAr_4core3stre10split_onceReECs844E4pPEVZX_17influxdb3_catalog(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !135 {
bb.a:
  %i.a = alloca [104 x i8], align 8               ; 20 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsu_NtNtCs4NRVxsYgnAr_4core3str7patternNtB5_11StrSearcher3new(ptr noalias noundef nonnull sret([104 x i8]) align 8 captures(none) dereferenceable(104) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias noundef nonnull readonly captures(address, read_provenance) @20, i64 noundef 1)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !136)
  %i.b = load i64, ptr %i.a, align 8, !range !52, !alias.scope !136, !noundef !53
  %i.c = trunc nuw i64 %i.b to i1
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  br i1 %i.c, label %bb.k, label %.preheader.i

.preheader.i:                                     ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 26
  %i.f = load i8, ptr %i.e, align 2, !range !54, !alias.scope !137, !noundef !53
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %_RNvXsv_NtNtCs4NRVxsYgnAr_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %.promoted.i = load i64, ptr %i.d, align 8, !alias.scope !136 ; 14 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !137, !nonnull !53, !noundef !53 ; 5 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  %i.l = load i64, ptr %i.k, align 8, !alias.scope !137, !noundef !53 ; 18 uses
  %.promoted26.i = load i8, ptr %i.h, align 8, !alias.scope !137
  %i.m = trunc nuw i8 %.promoted26.i to i1        ; 2 uses
  %i.n = icmp eq i64 %.promoted.i, 0
  br i1 %i.n, label %bb.d, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  %.not.i.i.i.peel = icmp ult i64 %.promoted.i, %i.l
  br i1 %.not.i.i.i.peel, label %bb.c, label %.split.i.i.i.peel

.split.i.i.i.peel:                                ; preds = %bb.b
  %i.o = icmp eq i64 %.promoted.i, %i.l
  br i1 %i.o, label %bb.d, label %.loopexit

bb.c:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %i.j, i64 %.promoted.i
  %i.q = load i8, ptr %i.p, align 1, !alias.scope !138, !noalias !139, !noundef !53
  %i.r = icmp sgt i8 %i.q, -65
  br i1 %i.r, label %bb.d, label %.loopexit

bb.d:                                             ; preds = %bb.c, %.split.i.i.i.peel, %.lr.ph.i
  %i.s = getelementptr inbounds nuw i8, ptr %i.j, i64 %.promoted.i ; 4 uses
  %i.t = icmp samesign eq i64 %.promoted.i, %i.l
  br i1 %i.t, label %.loopexit119, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = load i8, ptr %i.s, align 1, !noalias !140, !noundef !53 ; 5 uses
  %i.v = icmp sgt i8 %i.u, -1
  br i1 %i.v, label %bb.f, label %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs844E4pPEVZX_17influxdb3_catalog.exit12.i.i.i.peel

_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs844E4pPEVZX_17influxdb3_catalog.exit12.i.i.i.peel: ; preds = %bb.e
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 1
  %i.x = and i8 %i.u, 31
  %i.y = zext nneg i8 %i.x to i32                 ; 3 uses
  %i.z = add nuw nsw i64 %.promoted.i, 1
  %i.aa = icmp samesign ne i64 %i.z, %i.l
  tail call void @llvm.assume(i1 %i.aa)
  %i.ab = load i8, ptr %i.w, align 1, !noalias !140, !noundef !53
  %i.ac = shl nuw nsw i32 %i.y, 6
  %i.ad = and i8 %i.ab, 63
  %i.ae = zext nneg i8 %i.ad to i32               ; 2 uses
  %i.af = or disjoint i32 %i.ac, %i.ae
  %i.ag = icmp samesign ugt i8 %i.u, -33
  br i1 %i.ag, label %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs844E4pPEVZX_17influxdb3_catalog.exit14.i.i.i.peel, label %bb.g

_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs844E4pPEVZX_17influxdb3_catalog.exit14.i.i.i.peel: ; preds = %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs844E4pPEVZX_17influxdb3_catalog.exit12.i.i.i.peel
  %i.ah = getelementptr inbounds nuw i8, ptr %i.s, i64 2
  %i.ai = add nuw nsw i64 %.promoted.i, 2
  %i.aj = icmp samesign ne i64 %i.ai, %i.l
  tail call void @llvm.assume(i1 %i.aj)
  %i.ak = load i8, ptr %i.ah, align 1, !noalias !140, !noundef !53
  %i.al = shl nuw nsw i32 %i.ae, 6
  %i.am = and i8 %i.ak, 63
  %i.an = zext nneg i8 %i.am to i32
  %i.ao = or disjoint i32 %i.al, %i.an            ; 2 uses
  %i.ap = shl nuw nsw i32 %i.y, 12
  %i.aq = or disjoint i32 %i.ao, %i.ap
  %i.ar = icmp samesign ugt i8 %i.u, -17
  br i1 %i.ar, label %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs844E4pPEVZX_17influxdb3_catalog.exit16.i.i.i.peel, label %bb.g

_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs844E4pPEVZX_17influxdb3_catalog.exit16.i.i.i.peel: ; preds = %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs844E4pPEVZX_17influxdb3_catalog.exit14.i.i.i.peel
  %i.as = getelementptr inbounds nuw i8, ptr %i.s, i64 3
  %i.at = add nuw nsw i64 %.promoted.i, 3
  %i.au = icmp samesign ne i64 %i.at, %i.l
  tail call void @llvm.assume(i1 %i.au)
  %i.av = load i8, ptr %i.as, align 1, !noalias !140, !noundef !53
  %i.aw = shl nuw nsw i32 %i.y, 18
  %i.ax = and i32 %i.aw, 1835008
  %i.ay = shl nuw nsw i32 %i.ao, 6
  %i.az = and i8 %i.av, 63
  %i.ba = zext nneg i8 %i.az to i32
  %i.bb = or disjoint i32 %i.ay, %i.ba
  %i.bc = or disjoint i32 %i.bb, %i.ax
  br label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.bd = zext nneg i8 %i.u to i32
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs844E4pPEVZX_17influxdb3_catalog.exit16.i.i.i.peel, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs844E4pPEVZX_17influxdb3_catalog.exit14.i.i.i.peel, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs844E4pPEVZX_17influxdb3_catalog.exit12.i.i.i.peel
  %.sroa.4.0.i.ph.i.i.peel = phi i32 [ %i.aq, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs844E4pPEVZX_17influxdb3_catalog.exit14.i.i.i.peel ], [ %i.bc, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs844E4pPEVZX_17influxdb3_catalog.exit16.i.i.i.peel ], [ %i.af, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs844E4pPEVZX_17influxdb3_catalog.exit12.i.i.i.peel ], [ %i.bd, %bb.f ] ; 4 uses
  %i.be = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.peel, 1114112
  tail call void @llvm.assume(i1 %i.be)
  br i1 %i.m, label %.loopexit119.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bf = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.peel, 128
  br i1 %i.bf, label %bb.l, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bg = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.peel, 2048
  br i1 %i.bg, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bh = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.peel, 65536
  %..i.i.peel = select i1 %i.bh, i64 3, i64 4
  br label %bb.l

bb.k:                                             ; preds = %bb.a
  %i.bi = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.bj = load i64, ptr %i.bi, align 8, !alias.scope !136, !noundef !53 ; 2 uses
  %i.bk = icmp eq i64 %i.bj, -1
  %i.bl = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %i.bm = load ptr, ptr %i.bl, align 8, !alias.scope !136, !nonnull !53, !noundef !53 ; 6 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  %i.bo = load i64, ptr %i.bn, align 8, !alias.scope !136, !noundef !53 ; 14 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  %i.bq = load ptr, ptr %i.bp, align 8, !alias.scope !136, !nonnull !53, !noundef !53 ; 4 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %i.bs = load i64, ptr %i.br, align 8, !alias.scope !136, !noundef !53 ; 14 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 2 uses
  %i.bu = add nsw i64 %i.bs, -1                   ; 4 uses
  br i1 %i.bk, label %bb.q, label %bb.ac

bb.l:                                             ; preds = %bb.h, %bb.i, %bb.j
  %.sroa.01.0.i.i.peel = phi i64 [ 2, %bb.i ], [ %..i.i.peel, %bb.j ], [ 1, %bb.h ]
  %i.bv = add i64 %.sroa.01.0.i.i.peel, %.promoted.i ; 19 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !141)
  %i.bw = icmp eq i64 %i.bv, 0
  br i1 %i.bw, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  %.not.i.i.i = icmp ult i64 %i.bv, %i.l
  br i1 %.not.i.i.i, label %bb.n, label %.split.i.i.i

.split.i.i.i:                                     ; preds = %bb.m
  %i.bx = icmp eq i64 %i.bv, %i.l
  br i1 %i.bx, label %bb.o, label %.loopexit

bb.n:                                             ; preds = %bb.m
  %i.by = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.bv
  %i.bz = load i8, ptr %i.by, align 1, !alias.scope !138, !noalias !142, !noundef !53
  %i.ca = icmp sgt i8 %i.bz, -65
  br i1 %i.ca, label %bb.o, label %.loopexit

bb.o:                                             ; preds = %bb.n, %.split.i.i.i, %bb.l
  %3 = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.bv
  %i.cb = icmp samesign eq i64 %i.bv, %i.l
  br i1 %i.cb, label %.loopexit119.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cc = load i8, ptr %3, align 1, !noalias !143, !noundef !53 ; 3 uses
  %i.cd = icmp sgt i8 %i.cc, -1
  br i1 %i.cd, label %.loopexit119.thread, label %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs844E4pPEVZX_17influxdb3_catalog.exit12.i.i.i

_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs844E4pPEVZX_17influxdb3_catalog.exit12.i.i.i: ; preds = %bb.p
  %i.ce = add nuw nsw i64 %i.bv, 1
  %i.cf = icmp samesign ne i64 %i.ce, %i.l
  tail call void @llvm.assume(i1 %i.cf)
  %i.cg = icmp samesign ugt i8 %i.cc, -33
  br i1 %i.cg, label %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs844E4pPEVZX_17influxdb3_catalog.exit14.i.i.i, label %.loopexit119.thread

_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs844E4pPEVZX_17influxdb3_catalog.exit14.i.i.i: ; preds = %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs844E4pPEVZX_17influxdb3_catalog.exit12.i.i.i
  %i.ch = add nuw nsw i64 %i.bv, 2
  %i.ci = icmp samesign ne i64 %i.ch, %i.l
  tail call void @llvm.assume(i1 %i.ci)
  %i.cj = icmp samesign ugt i8 %i.cc, -17
  br i1 %i.cj, label %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs844E4pPEVZX_17influxdb3_catalog.exit16.i.i.i, label %.loopexit119.thread

_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs844E4pPEVZX_17influxdb3_catalog.exit16.i.i.i: ; preds = %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs844E4pPEVZX_17influxdb3_catalog.exit14.i.i.i
  %i.ck = add nuw nsw i64 %i.bv, 3
  %i.cl = icmp samesign ne i64 %i.ck, %i.l
  tail call void @llvm.assume(i1 %i.cl)
  br label %.loopexit119.thread

.loopexit:                                        ; preds = %bb.n, %.split.i.i.i, %bb.c, %.split.i.i.i.peel
  %.lcssa115 = phi i64 [ %.promoted.i, %.split.i.i.i.peel ], [ %.promoted.i, %bb.c ], [ %i.bv, %.split.i.i.i ], [ %i.bv, %bb.n ]
  tail call void @_RNvNtCs4NRVxsYgnAr_4core3str16slice_error_fail(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.j, i64 noundef %i.l, i64 noundef %.lcssa115, i64 noundef %i.l, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @473) #32, !noalias !142
  unreachable

.loopexit119:                                     ; preds = %bb.d
  br i1 %i.m, label %.loopexit119.thread, label %_RNvXsv_NtNtCs4NRVxsYgnAr_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit

bb.q:                                             ; preds = %bb.k
  tail call void @llvm.experimental.noalias.scope.decl(metadata !144)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !145)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !146)
  %.promoted.i10 = load i64, ptr %i.bt, align 8, !alias.scope !144 ; 2 uses
  %i.cm = add i64 %.promoted.i10, %i.bu           ; 2 uses
  %i.cn = icmp ult i64 %i.cm, %i.bo
  br i1 %i.cn, label %.lr.ph.i13, label %_RNvXsv_NtNtCs4NRVxsYgnAr_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit

.lr.ph.i13:                                       ; preds = %bb.q
  %i.co = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.cp = load i64, ptr %i.co, align 8, !alias.scope !144, !noundef !53
  %i.cq = load i64, ptr %i.d, align 8, !alias.scope !144 ; 8 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.cs = load i64, ptr %i.cr, align 8, !alias.scope !144
  %umax49.i16 = tail call i64 @llvm.umax.i64(i64 %i.cq, i64 range(i64 0, -9223372036854775808) %i.bs)
  %i.ct = add i64 %i.cq, -1
  %.first_iter = icmp ult i64 %i.ct, %i.bs
  %exitcond.not.i1833.not = icmp ult i64 %i.cq, %i.bs
  %invariant.op110 = sub i64 1, %i.cq
  %.not36 = icmp eq i64 %i.cq, 0
  br label %bb.r

bb.r:                                             ; preds = %bb.t, %.lr.ph.i13
  %i.cu = phi i64 [ %.promoted.i10, %.lr.ph.i13 ], [ %i.de, %bb.t ] ; 8 uses
  %i.cv = phi i64 [ %i.cm, %.lr.ph.i13 ], [ %i.df, %bb.t ]
  %i.cw = getelementptr inbounds nuw i8, ptr %i.bm, i64 %i.cv
  %i.cx = load i8, ptr %i.cw, align 1, !alias.scope !145, !noundef !53
  %i.cy = and i8 %i.cx, 63
  %i.cz = zext nneg i8 %i.cy to i64
  %i.da = shl nuw i64 1, %i.cz
  %i.db = and i64 %i.da, %i.cp
  %i.dc = icmp eq i64 %i.db, 0
  br i1 %i.dc, label %bb.s, label %.preheader63.preheader

.preheader63.preheader:                           ; preds = %bb.r
  br i1 %exitcond.not.i1833.not, label %.lr.ph35, label %.preheader.preheader

bb.s:                                             ; preds = %bb.r
  %i.dd = add i64 %i.cu, %i.bs
  br label %bb.t

bb.t:                                             ; preds = %bb.ab, %bb.y, %bb.s
  %i.de = phi i64 [ %i.dy, %bb.ab ], [ %i.dd, %bb.s ], [ %i.ds, %bb.y ] ; 2 uses
  %i.df = add i64 %i.de, %i.bu                    ; 2 uses
  %i.dg = icmp ult i64 %i.df, %i.bo
  br i1 %i.dg, label %bb.r, label %_RNvXsv_NtNtCs4NRVxsYgnAr_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit

.preheader63:                                     ; preds = %bb.z
  %i.dh = add nuw i64 %.sroa.02.0.i1734, 1        ; 2 uses
  %exitcond.not.i18 = icmp eq i64 %i.dh, %umax49.i16
  br i1 %exitcond.not.i18, label %.preheader.preheader, label %.lr.ph35

.preheader.preheader:                             ; preds = %.preheader63, %.preheader63.preheader
  br i1 %.not36, label %.preheader.preheader._crit_edge, label %.lr.ph38

.lr.ph35:                                         ; preds = %.preheader63.preheader, %.preheader63
  %.sroa.02.0.i1734 = phi i64 [ %i.dh, %.preheader63 ], [ %i.cq, %.preheader63.preheader ] ; 4 uses
  %i.di = add i64 %.sroa.02.0.i1734, %i.cu        ; 2 uses
  %i.dj = icmp ult i64 %i.di, %i.bo
  br i1 %i.dj, label %bb.z, label %bb.aa

.preheader:                                       ; preds = %bb.w
  %.not = icmp eq i64 %i.dl, 0
  br i1 %.not, label %.preheader.preheader._crit_edge, label %.lr.ph38

.preheader.preheader._crit_edge:                  ; preds = %.preheader.preheader, %.preheader
  %i.dk = add i64 %i.cu, %i.bs
  br label %.loopexit119.thread

.lr.ph38:                                         ; preds = %.preheader.preheader, %.preheader
  %.sroa.2.0.i2137 = phi i64 [ %i.dl, %.preheader ], [ %i.cq, %.preheader.preheader ]
  %i.dl = add i64 %.sroa.2.0.i2137, -1            ; 5 uses
  br i1 %.first_iter, label %bb.u, label %bb.v

bb.u:                                             ; preds = %.lr.ph38
  %i.dm = add i64 %i.dl, %i.cu                    ; 3 uses
  %i.dn = icmp ult i64 %i.dm, %i.bo
  br i1 %i.dn, label %bb.w, label %bb.x

bb.v:                                             ; preds = %.lr.ph38
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.dl, i64 noundef range(i64 0, -9223372036854775808) %i.bs, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #32, !noalias !147
  unreachable

bb.w:                                             ; preds = %bb.u
  %i.do = getelementptr inbounds nuw i8, ptr %i.bq, i64 %i.dl
  %i.dp = load i8, ptr %i.do, align 1, !alias.scope !146, !noundef !53
  %i.dq = getelementptr inbounds nuw i8, ptr %i.bm, i64 %i.dm
  %i.dr = load i8, ptr %i.dq, align 1, !alias.scope !145, !noundef !53
  %.not.i22 = icmp eq i8 %i.dp, %i.dr
  br i1 %.not.i22, label %.preheader, label %bb.y

bb.x:                                             ; preds = %bb.u
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.dm, i64 noundef range(i64 0, -9223372036854775808) %i.bo, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #32, !noalias !147
  unreachable

bb.y:                                             ; preds = %bb.w
  %i.ds = add i64 %i.cu, %i.cs
  br label %bb.t

bb.z:                                             ; preds = %.lr.ph35
  %i.dt = getelementptr inbounds nuw i8, ptr %i.bq, i64 %.sroa.02.0.i1734
  %i.du = load i8, ptr %i.dt, align 1, !alias.scope !146, !noundef !53
  %i.dv = getelementptr inbounds nuw i8, ptr %i.bm, i64 %i.di
  %i.dw = load i8, ptr %i.dv, align 1, !alias.scope !145, !noundef !53
  %.not21.i20 = icmp eq i8 %i.du, %i.dw
  br i1 %.not21.i20, label %.preheader63, label %bb.ab

bb.aa:                                            ; preds = %.lr.ph35
  %i.dx = add i64 %i.cu, %i.cq
  %umax.i19 = tail call i64 @llvm.umax.i64(i64 range(i64 0, -9223372036854775808) %i.bo, i64 %i.dx)
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %umax.i19, i64 noundef range(i64 0, -9223372036854775808) %i.bo, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4) #32, !noalias !147
  unreachable

bb.ab:                                            ; preds = %bb.z
  %.reass175.reass = add i64 %i.cu, %invariant.op110
  %i.dy = add i64 %.reass175.reass, %.sroa.02.0.i1734
  br label %bb.t

bb.ac:                                            ; preds = %bb.k
  tail call void @llvm.experimental.noalias.scope.decl(metadata !148)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !149)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !150)
  %.promoted.i7 = load i64, ptr %i.bt, align 8, !alias.scope !148 ; 2 uses
  %i.dz = add i64 %.promoted.i7, %i.bu            ; 2 uses
  %i.ea = icmp ult i64 %i.dz, %i.bo
  br i1 %i.ea, label %.lr.ph.i9, label %_RNvXsv_NtNtCs4NRVxsYgnAr_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit

.lr.ph.i9:                                        ; preds = %bb.ac
  %i.eb = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.ec = load i64, ptr %i.eb, align 8, !alias.scope !148, !noundef !53
  %i.ed = load i64, ptr %i.d, align 8, !alias.scope !148 ; 4 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.ef = load i64, ptr %i.ee, align 8, !alias.scope !148 ; 2 uses
  %i.eg = sub i64 %i.bs, %i.ef
  %invariant.op = sub i64 1, %i.ed
  br label %bb.ad

bb.ad:                                            ; preds = %.sink.split.i, %.lr.ph.i9
  %i.eh = phi i64 [ %.promoted.i7, %.lr.ph.i9 ], [ %.ph71.i, %.sink.split.i ] ; 8 uses
  %i.ei = phi i64 [ %i.bj, %.lr.ph.i9 ], [ %.sink.i, %.sink.split.i ] ; 3 uses
  %i.ej = phi i64 [ %i.dz, %.lr.ph.i9 ], [ %i.es, %.sink.split.i ]
  %i.ek = getelementptr inbounds nuw i8, ptr %i.bm, i64 %i.ej
  %i.el = load i8, ptr %i.ek, align 1, !alias.scope !149, !noundef !53
  %i.em = and i8 %i.el, 63
  %i.en = zext nneg i8 %i.em to i64
  %i.eo = shl nuw i64 1, %i.en
  %i.ep = and i64 %i.eo, %i.ec
  %i.eq = icmp eq i64 %i.ep, 0
  br i1 %i.eq, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.er = add i64 %i.eh, %i.bs
  br label %.sink.split.i

bb.af:                                            ; preds = %bb.ad
  %.sroa.0.0.i.i = tail call i64 @llvm.umax.i64(i64 %i.ei, i64 %i.ed) ; 4 uses
  %umax49.i = tail call i64 @llvm.umax.i64(i64 %.sroa.0.0.i.i, i64 range(i64 0, -9223372036854775808) %i.bs)
  %exitcond.not.i28.not = icmp ult i64 %.sroa.0.0.i.i, %i.bs
  br i1 %exitcond.not.i28.not, label %.lr.ph, label %.preheader7.preheader

.sink.split.i:                                    ; preds = %bb.ao, %bb.al, %bb.ae
  %.sink.i = phi i64 [ %i.eg, %bb.al ], [ 0, %bb.ao ], [ 0, %bb.ae ]
  %.ph71.i = phi i64 [ %i.fi, %bb.al ], [ %i.fo, %bb.ao ], [ %i.er, %bb.ae ] ; 2 uses
  %i.es = add i64 %.ph71.i, %i.bu                 ; 2 uses
  %i.et = icmp ult i64 %i.es, %i.bo
  br i1 %i.et, label %bb.ad, label %_RNvXsv_NtNtCs4NRVxsYgnAr_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit

end_hunk_0
begin_hunk_1_@_RNvMsd_NtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v2NtB5_12InnerCatalog14database_count:bb.a
  %.sroa.01.0.i.i.i.i.i = phi i64 [ %i.ag, %bb.f ], [ 1, %bb.d ]
  %i.ah = atomicrmw add ptr %i.q, i64 -1 release, align 8, !noalias !5564
  %i.ai = icmp eq i64 %i.ah, 1
  br i1 %i.ai, label %bb.h, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECs844E4pPEVZX_17influxdb3_catalog.exit.i.i.i.i.i

bb.h:                                             ; preds = %bb.g
  fence acquire
  call void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceE9drop_slowCs883m0UBHfPV_9sqlx_core(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a), !noalias !5563
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECs844E4pPEVZX_17influxdb3_catalog.exit.i.i.i.i.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECs844E4pPEVZX_17influxdb3_catalog.exit.i.i.i.i.i: ; preds = %bb.h, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5563
  br label %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map8map_foldTRNtCsbFlE7Gjht9i_12influxdb3_id4DbIdRINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v214DatabaseSchemaEEjjNCINvNvXs1_NtB6_6filterINtB3x_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNvMsd_B25_NtB25_12InnerCatalog14database_count0E0NCINvXsK_NtB44_5accumjNtB5O_3Sum3sumINtB4_3MapINtNtNtCs96Uix8yqi9Q_8indexmap3map4iter4IterBW_B1w_EB3m_EE0E0B2b_.exit.i.i

_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map8map_foldTRNtCsbFlE7Gjht9i_12influxdb3_id4DbIdRINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v214DatabaseSchemaEEjjNCINvNvXs1_NtB6_6filterINtB3x_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNvMsd_B25_NtB25_12InnerCatalog14database_count0E0NCINvXsK_NtB44_5accumjNtB5O_3Sum3sumINtB4_3MapINtNtNtCs96Uix8yqi9Q_8indexmap3map4iter4IterBW_B1w_EB3m_EE0E0B2b_.exit.i.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECs844E4pPEVZX_17influxdb3_catalog.exit.i.i.i.i.i, %bb.b
  %.sroa.0.0.i.i.i.i.i = phi i64 [ %.sroa.01.0.i.i.i.i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECs844E4pPEVZX_17influxdb3_catalog.exit.i.i.i.i.i ], [ 0, %bb.b ]
  %i.aj = add i64 %.sroa.0.0.i.i.i.i.i, %.sroa.0.017.i.i ; 2 uses
  %i.ak = icmp eq ptr %i.l, %i.h
  br i1 %i.ak, label %_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6filterINtB5_6FilterINtNtNtCs96Uix8yqi9Q_8indexmap3map4iter4IterNtCsbFlE7Gjht9i_12influxdb3_id4DbIdINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v214DatabaseSchemaEENCNvMsd_B2S_NtB2S_12InnerCatalog14database_count0ENtNtNtB9_6traits8iterator8Iterator5countB2Y_.exit, label %bb.b

_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6filterINtB5_6FilterINtNtNtCs96Uix8yqi9Q_8indexmap3map4iter4IterNtCsbFlE7Gjht9i_12influxdb3_id4DbIdINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v214DatabaseSchemaEENCNvMsd_B2S_NtB2S_12InnerCatalog14database_count0ENtNtNtB9_6traits8iterator8Iterator5countB2Y_.exit: ; preds = %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map8map_foldTRNtCsbFlE7Gjht9i_12influxdb3_id4DbIdRINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v214DatabaseSchemaEEjjNCINvNvXs1_NtB6_6filterINtB3x_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNvMsd_B25_NtB25_12InnerCatalog14database_count0E0NCINvXsK_NtB44_5accumjNtB5O_3Sum3sumINtB4_3MapINtNtNtCs96Uix8yqi9Q_8indexmap3map4iter4IterBW_B1w_EB3m_EE0E0B2b_.exit.i.i, %bb.a
  %.sroa.0.0.lcssa.i.i = phi i64 [ 0, %bb.a ], [ %i.aj, %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map8map_foldTRNtCsbFlE7Gjht9i_12influxdb3_id4DbIdRINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v214DatabaseSchemaEEjjNCINvNvXs1_NtB6_6filterINtB3x_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNvMsd_B25_NtB25_12InnerCatalog14database_count0E0NCINvXsK_NtB44_5accumjNtB5O_3Sum3sumINtB4_3MapINtNtNtCs96Uix8yqi9Q_8indexmap3map4iter4IterBW_B1w_EB3m_EE0E0B2b_.exit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret i64 %.sroa.0.0.lcssa.i.i
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMsd_NtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v2NtB5_12InnerCatalog19apply_catalog_batch(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias noundef align 8 dereferenceable(808) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(72) %2, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(48) %4) unnamed_addr #1 personality ptr @rust_eh_personality !guid !5842 {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  %i.h = alloca [16 x i8], align 8                ; 5 uses
  %.sroa.017.i.i = alloca [48 x i8], align 8      ; 5 uses
  %i.i = alloca [72 x i8], align 8                ; 21 uses
  %i.j = alloca [16 x i8], align 8                ; 5 uses
  %i.k = alloca [24 x i8], align 8                ; 4 uses
  %i.l = alloca [16 x i8], align 8                ; 5 uses
  %i.m = alloca [24 x i8], align 8                ; 4 uses
  %i.n = alloca [72 x i8], align 8                ; 6 uses
  %i.o = alloca [72 x i8], align 8                ; 6 uses
  %i.p = alloca [80 x i8], align 8                ; 6 uses
  %i.q = alloca [72 x i8], align 8                ; 6 uses
  %i.r = alloca [72 x i8], align 8                ; 5 uses
  %i.s = alloca [80 x i8], align 8                ; 6 uses
  %i.t = alloca [48 x i8], align 8                ; 9 uses
  %i.u = alloca [24 x i8], align 8                ; 9 uses
  %i.v = alloca [24 x i8], align 8                ; 11 uses
  %i.w = alloca [8 x i8], align 8                 ; 4 uses
  %i.x = alloca [24 x i8], align 8                ; 5 uses
  %i.y = alloca [32 x i8], align 8                ; 4 uses
  %i.z = alloca [40 x i8], align 8                ; 4 uses
  %i.aa = alloca [40 x i8], align 8               ; 8 uses
  %i.ab = alloca [24 x i8], align 8               ; 8 uses
  %i.ac = alloca [24 x i8], align 8               ; 10 uses
  %i.ad = alloca [80 x i8], align 8               ; 4 uses
  %i.ae = alloca [48 x i8], align 8               ; 4 uses
  %i.af = alloca [48 x i8], align 8               ; 4 uses
  %i.ag = alloca [48 x i8], align 8               ; 6 uses
  %i.ah = alloca [8 x i8], align 8                ; 12 uses
  %i.ai = alloca [8 x i8], align 8                ; 13 uses
  %i.aj = alloca [48 x i8], align 8               ; 6 uses
  %i.ak = alloca [4 x i8], align 4                ; 4 uses
  %i.al = alloca [32 x i8], align 8               ; 8 uses
  %i.am = alloca [24 x i8], align 8               ; 7 uses
  %i.an = alloca [160 x i8], align 8              ; 4 uses
  %i.ao = alloca [80 x i8], align 8               ; 5 uses
  %i.ap = alloca [24 x i8], align 8               ; 4 uses
  %i.aq = alloca [40 x i8], align 8               ; 4 uses
  %i.ar = alloca [8 x i8], align 8                ; 9 uses
  %i.as = alloca [8 x i8], align 8                ; 8 uses
  %i.at = alloca [8 x i8], align 8                ; 4 uses
  %i.au = alloca [32 x i8], align 8               ; 8 uses
  %i.av = alloca [24 x i8], align 8               ; 6 uses
  %i.aw = alloca [16 x i8], align 8               ; 9 uses
  %i.ax = alloca [8 x i8], align 8                ; 10 uses
  %i.ay = alloca [80 x i8], align 8               ; 7 uses
  %i.az = alloca [24 x i8], align 8               ; 4 uses
  %i.ba = alloca [80 x i8], align 8               ; 7 uses
  %i.bb = alloca [160 x i8], align 8              ; 4 uses
  %i.bc = alloca [80 x i8], align 8               ; 7 uses
  %i.bd = alloca [24 x i8], align 8               ; 6 uses
  %i.be = alloca [24 x i8], align 8               ; 4 uses
  %i.bf = alloca [16 x i8], align 8               ; 5 uses
  %i.bg = alloca [160 x i8], align 8              ; 19 uses
  %i.bh = alloca [48 x i8], align 8               ; 4 uses
  %i.bi = alloca [48 x i8], align 8               ; 4 uses
  %i.bj = alloca [80 x i8], align 8               ; 4 uses
  %i.bk = alloca [24 x i8], align 8               ; 8 uses
  %i.bl = alloca [24 x i8], align 8               ; 8 uses
  %i.bm = alloca [48 x i8], align 8               ; 5 uses
  %i.bn = alloca [440 x i8], align 8              ; 10 uses
  %i.bo = alloca [440 x i8], align 8              ; 9 uses
  %.sroa.622.i.sroa.8 = alloca [78 x i8], align 2 ; 6 uses
  %i.bp = alloca [48 x i8], align 8               ; 5 uses
  %.sroa.7.i.sroa.7 = alloca [78 x i8], align 2   ; 6 uses
  %.sroa.419.i = alloca [352 x i8], align 8       ; 5 uses
  %i.bq = alloca [440 x i8], align 8              ; 9 uses
  %i.br = alloca [440 x i8], align 8              ; 8 uses
  %i.bs = alloca [8 x i8], align 8                ; 9 uses
  %i.bt = alloca [160 x i8], align 8              ; 4 uses
  %i.bu = alloca [80 x i8], align 8               ; 5 uses
  %i.bv = alloca [24 x i8], align 8               ; 4 uses
  %i.bw = alloca [40 x i8], align 8               ; 4 uses
  %i.bx = alloca [8 x i8], align 8                ; 9 uses
  %i.by = alloca [8 x i8], align 8                ; 8 uses
  %i.bz = alloca [8 x i8], align 8                ; 4 uses
  %i.ca = alloca [32 x i8], align 8               ; 8 uses
  %i.cb = alloca [24 x i8], align 8               ; 6 uses
  %i.cc = alloca [16 x i8], align 8               ; 9 uses
  %i.cd = alloca [4 x i8], align 4                ; 5 uses
  %i.ce = alloca [8 x i8], align 8                ; 7 uses
  %i.cf = alloca [48 x i8], align 8               ; 4 uses
  %i.cg = alloca [24 x i8], align 8               ; 7 uses
  %i.ch = alloca [48 x i8], align 8               ; 4 uses
  %i.ci = alloca [48 x i8], align 8               ; 4 uses
  %i.cj = alloca [24 x i8], align 8               ; 4 uses
  %i.ck = alloca [144 x i8], align 8              ; 20 uses
  %i.cl = alloca [8 x i8], align 8                ; 4 uses
  %i.cm = alloca [8 x i8], align 8                ; 4 uses
  %i.cn = alloca [16 x i8], align 16              ; 4 uses
  %i.co = alloca [32 x i8], align 8               ; 7 uses
  %i.cp = alloca [32 x i8], align 8               ; 7 uses
  %i.cq = alloca [24 x i8], align 8               ; 7 uses
  %i.cr = alloca [8 x i8], align 8                ; 4 uses
  %i.cs = alloca [8 x i8], align 8                ; 4 uses
  %i.ct = alloca [16 x i8], align 16              ; 4 uses
  %i.cu = alloca [32 x i8], align 8               ; 7 uses
  %i.cv = alloca [32 x i8], align 8               ; 8 uses
  %i.cw = alloca [48 x i8], align 8               ; 5 uses
  %i.cx = alloca [8 x i8], align 8                ; 7 uses
  %i.cy = alloca [48 x i8], align 8               ; 5 uses
  %i.cz = alloca [16 x i8], align 8               ; 6 uses
  %i.da = alloca [24 x i8], align 8               ; 5 uses
  %i.db = alloca [16 x i8], align 8               ; 6 uses
  %i.dc = alloca [16 x i8], align 8               ; 6 uses
  %i.dd = alloca [48 x i8], align 8               ; 5 uses
  %i.de = alloca [24 x i8], align 8               ; 5 uses
  %i.df = alloca [8 x i8], align 8                ; 9 uses
  %i.dg = alloca [24 x i8], align 8               ; 7 uses
  %i.dh = alloca [24 x i8], align 8               ; 4 uses
  %.sroa.13303 = alloca [78 x i8], align 2        ; 4 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.dj = alloca [80 x i8], align 8               ; 11 uses
  %i.dk = alloca [80 x i8], align 8               ; 5 uses
  %i.dl = alloca [80 x i8], align 8               ; 8 uses
  %.sroa.13 = alloca [78 x i8], align 2           ; 6 uses
  %i.dm = alloca [8 x i8], align 8                ; 4 uses
  %i.dn = alloca [8 x i8], align 8                ; 4 uses
  %i.do = alloca [8 x i8], align 8                ; 4 uses
  %i.dp = alloca [16 x i8], align 8               ; 5 uses
  %i.dq = alloca [64 x i8], align 8               ; 11 uses
  %i.dr = alloca [32 x i8], align 8               ; 7 uses
  %i.ds = alloca [24 x i8], align 8               ; 7 uses
  %i.dt = alloca [8 x i8], align 8                ; 4 uses
  %i.du = alloca [8 x i8], align 8                ; 4 uses
  %i.dv = alloca [8 x i8], align 8                ; 4 uses
  %i.dw = alloca [16 x i8], align 8               ; 5 uses
  %i.dx = alloca [64 x i8], align 8               ; 11 uses
  %i.dy = alloca [32 x i8], align 8               ; 8 uses
  %i.dz = load atomic i64, ptr @_RNvNtCs4BfJs7E7SEE_12tracing_core8metadata9MAX_LEVEL monotonic, align 8
  %i.ea = icmp ult i64 %i.dz, 2
  br i1 %i.ea, label %bb.c, label %bb.k

bb.b:                                             ; preds = %bb.j
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.eb = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvMsd_NtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v2NtB7_12InnerCatalog19apply_catalog_batch10___CALLSITE, i64 16) monotonic, align 8 ; 3 uses
  switch i8 %i.eb, label %bb.d [
    i8 0, label %bb.k
    i8 1, label %bb.e
    i8 2, label %bb.e
  ], !prof !102

bb.d:                                             ; preds = %bb.c
  %i.ec = tail call noundef i8 @_RNvMNtCs4BfJs7E7SEE_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvMsd_NtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v2NtB7_12InnerCatalog19apply_catalog_batch10___CALLSITE) ; 2 uses
  %i.ed = icmp eq i8 %i.ec, 0
  br i1 %i.ed, label %bb.k, label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.c, %bb.d
  %.sroa.08.0 = phi i8 [ %i.ec, %bb.d ], [ %i.eb, %bb.c ], [ %i.eb, %bb.c ]
  %i.ee = load ptr, ptr @_RNvNvMsd_NtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v2NtB7_12InnerCatalog19apply_catalog_batch10___CALLSITE, align 8, !nonnull !53, !align !60, !noundef !53
  %i.ef = tail call noundef zeroext i1 @_RNvNtCsjXURJ4PNQnW_7tracing15___macro_support12___is_enabled(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ee, i8 noundef %.sroa.08.0)
  br i1 %i.ef, label %_RNvMs1_NtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v4NtB5_12CatalogBatch5n_ops.exit, label %bb.k

_RNvMs1_NtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v4NtB5_12CatalogBatch5n_ops.exit: ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dy)
  %i.eg = load ptr, ptr @_RNvNvMsd_NtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v2NtB7_12InnerCatalog19apply_catalog_batch10___CALLSITE, align 8, !nonnull !53, !align !60, !noundef !53 ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dx)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dw)
  store ptr @150, ptr %i.dw, align 8
  %i.ei = getelementptr inbounds nuw i8, ptr %i.dw, i64 8
  store ptr inttoptr (i64 39 to ptr), ptr %i.ei, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dv)
  %.val208 = load i64, ptr %2, align 8, !range !81, !noundef !53 ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.val209 = load i64, ptr %i.ej, align 8
  %5 = xor i64 %.val208, -9223372036854775808
  %6 = icmp slt i64 %.val208, 0
  %7 = select i1 %6, i64 %5, i64 6
  %8 = icmp eq i64 %7, 6
  %.sroa.0.0.i = select i1 %8, i64 1, i64 %.val209
  store i64 %.sroa.0.0.i, ptr %i.dv, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.du)
  %i.ek = getelementptr inbounds nuw i8, ptr %1, i64 752
  %.val201 = load i64, ptr %i.ek, align 8, !noundef !53
  store i64 %.val201, ptr %i.du, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dt)
  store i64 %3, ptr %i.dt, align 8
  store ptr %i.dw, ptr %i.dx, align 8
  %i.el = getelementptr inbounds nuw i8, ptr %i.dx, i64 8
  store ptr @31, ptr %i.el, align 8
  %i.em = getelementptr inbounds nuw i8, ptr %i.dx, i64 16
  store ptr %i.dv, ptr %i.em, align 8
  %i.en = getelementptr inbounds nuw i8, ptr %i.dx, i64 24
  store ptr @67, ptr %i.en, align 8
  %i.eo = getelementptr inbounds nuw i8, ptr %i.dx, i64 32
  store ptr %i.du, ptr %i.eo, align 8
  %i.ep = getelementptr inbounds nuw i8, ptr %i.dx, i64 40
  store ptr @32, ptr %i.ep, align 8
  %i.eq = getelementptr inbounds nuw i8, ptr %i.dx, i64 48
  store ptr %i.dt, ptr %i.eq, align 8
  %i.er = getelementptr inbounds nuw i8, ptr %i.dx, i64 56
  store ptr @32, ptr %i.er, align 8
  store i64 1, ptr %i.dy, align 8
  %.sroa.010.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dy, i64 8
  store ptr %i.dx, ptr %.sroa.010.sroa.4.0..sroa_idx, align 8
  %.sroa.010.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dy, i64 16
  store i64 4, ptr %.sroa.010.sroa.5.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dy, i64 24
  store ptr %i.eh, ptr %.sroa.4.0..sroa_idx, align 8
  call void @_RNvMNtCs4BfJs7E7SEE_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.eg, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.dy)
  %i.es = load atomic i8, ptr @_RNvNtCs4BfJs7E7SEE_12tracing_core10dispatcher6EXISTS monotonic, align 1, !noalias !5843
  %i.et = icmp eq i8 %i.es, 0
  br i1 %i.et, label %bb.f, label %_RNCNvMsd_NtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v2NtB7_12InnerCatalog19apply_catalog_batchs_0Bd_.exit

bb.f:                                             ; preds = %_RNvMs1_NtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v4NtB5_12CatalogBatch5n_ops.exit
  %i.eu = load atomic i64, ptr @_RNvCsbKm4k1ctY99_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !5843 ; 2 uses
  %i.ev = icmp ult i64 %i.eu, 6
  call void @llvm.assume(i1 %i.ev)
  %i.ew = icmp samesign ugt i64 %i.eu, 3
  br i1 %i.ew, label %bb.g, label %_RNCNvMsd_NtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v2NtB7_12InnerCatalog19apply_catalog_batchs_0Bd_.exit

bb.g:                                             ; preds = %bb.f
  %i.ex = load ptr, ptr @_RNvNvMsd_NtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v2NtB7_12InnerCatalog19apply_catalog_batch10___CALLSITE, align 8, !noalias !5843, !nonnull !53, !align !60, !noundef !53 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dg), !noalias !5843
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 32
  %i.ez = load ptr, ptr %i.ey, align 8, !nonnull !53, !noundef !53
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ex, i64 40
  %i.fb = load i64, ptr %i.fa, align 8, !noundef !53
  store i64 4, ptr %i.dg, align 8, !noalias !5843
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  store ptr %i.ez, ptr %.sroa.3.0..sroa_idx.i, align 8, !noalias !5843
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dg, i64 16
  store i64 %i.fb, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !5843
  %i.fc = call { ptr, ptr } @_RNvCsbKm4k1ctY99_3log6logger() ; 2 uses
  %i.fd = extractvalue { ptr, ptr } %i.fc, 0      ; 2 uses
  %i.fe = extractvalue { ptr, ptr } %i.fc, 1      ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 24
  %i.fg = load ptr, ptr %i.ff, align 8, !invariant.load !53, !nonnull !53
  %i.fh = call noundef zeroext i1 %i.fg(ptr noundef %i.fd, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dg), !inline_history !5567
  br i1 %i.fh, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  call void @_RNvNtCsjXURJ4PNQnW_7tracing15___macro_support13___tracing_log(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ex, ptr noundef nonnull %i.fd, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.fe, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.dg, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.dy)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dg), !noalias !5843
  br label %_RNCNvMsd_NtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v2NtB7_12InnerCatalog19apply_catalog_batchs_0Bd_.exit

_RNCNvMsd_NtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v2NtB7_12InnerCatalog19apply_catalog_batchs_0Bd_.exit: ; preds = %_RNvMs1_NtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v4NtB5_12CatalogBatch5n_ops.exit, %bb.f, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dy)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dt)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.du)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dv)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dw)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dx)
  br label %bb.j

bb.j:                                             ; preds = %bb.n, %bb.l, %bb.k, %_RNCNvMsd_NtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v2NtB7_12InnerCatalog19apply_catalog_batchs_0Bd_.exit
  %i.fi = load i64, ptr %2, align 8, !range !81, !noundef !53 ; 2 uses
  %i.fj = xor i64 %i.fi, -9223372036854775808
  %i.fk = icmp slt i64 %i.fi, 0
  %i.fl = select i1 %i.fk, i64 %i.fj, i64 6       ; 2 uses
  switch i64 %i.fl, label %bb.b [
    i64 0, label %bb.o
    i64 1, label %bb.df
    i64 2, label %bb.fz
    i64 3, label %bb.gt
    i64 4, label %bb.ju
    i64 5, label %bb.jz
    i64 6, label %bb.kj
  ]

bb.k:                                             ; preds = %bb.e, %bb.a, %bb.c, %bb.d
  %i.fm = load atomic i8, ptr @_RNvNtCs4BfJs7E7SEE_12tracing_core10dispatcher6EXISTS monotonic, align 1
  %i.fn = icmp eq i8 %i.fm, 0
  br i1 %i.fn, label %bb.l, label %bb.j

bb.l:                                             ; preds = %bb.k
  %i.fo = load atomic i64, ptr @_RNvCsbKm4k1ctY99_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.fp = icmp ult i64 %i.fo, 6
  tail call void @llvm.assume(i1 %i.fp)
  %i.fq = icmp samesign ugt i64 %i.fo, 3
  br i1 %i.fq, label %bb.m, label %bb.j

bb.m:                                             ; preds = %bb.l
  %i.fr = load ptr, ptr @_RNvNvMsd_NtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v2NtB7_12InnerCatalog19apply_catalog_batch10___CALLSITE, align 8, !nonnull !53, !align !60, !noundef !53 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ds)
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 32
  %i.ft = load ptr, ptr %i.fs, align 8, !nonnull !53, !noundef !53
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fr, i64 40
  %i.fv = load i64, ptr %i.fu, align 8, !noundef !53
  store i64 4, ptr %i.ds, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ds, i64 8
  store ptr %i.ft, ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.5110.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ds, i64 16
  store i64 %i.fv, ptr %.sroa.5110.0..sroa_idx, align 8
  %i.fw = tail call { ptr, ptr } @_RNvCsbKm4k1ctY99_3log6logger() ; 2 uses
  %i.fx = extractvalue { ptr, ptr } %i.fw, 0      ; 2 uses
  %i.fy = extractvalue { ptr, ptr } %i.fw, 1      ; 2 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 24
  %i.ga = load ptr, ptr %i.fz, align 8, !invariant.load !53, !nonnull !53
  %i.gb = call noundef zeroext i1 %i.ga(ptr noundef %i.fx, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ds)
  br i1 %i.gb, label %_RNvMs1_NtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v4NtB5_12CatalogBatch5n_ops.exit219, label %bb.n

_RNvMs1_NtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v4NtB5_12CatalogBatch5n_ops.exit219: ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dr)
  %i.gc = load ptr, ptr @_RNvNvMsd_NtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v2NtB7_12InnerCatalog19apply_catalog_batch10___CALLSITE, align 8, !nonnull !53, !align !60, !noundef !53
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dp)
  store ptr @150, ptr %i.dp, align 8
  %i.ge = getelementptr inbounds nuw i8, ptr %i.dp, i64 8
  store ptr inttoptr (i64 39 to ptr), ptr %i.ge, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.do)
  %.val206 = load i64, ptr %2, align 8, !range !81, !noundef !53 ; 2 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.val207 = load i64, ptr %i.gf, align 8
  %9 = xor i64 %.val206, -9223372036854775808
  %10 = icmp slt i64 %.val206, 0
  %11 = select i1 %10, i64 %9, i64 6
  %12 = icmp eq i64 %11, 6
  %.sroa.0.0.i216 = select i1 %12, i64 1, i64 %.val207
  store i64 %.sroa.0.0.i216, ptr %i.do, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dn)
  %i.gg = getelementptr inbounds nuw i8, ptr %1, i64 752
  %.val = load i64, ptr %i.gg, align 8, !noundef !53
  store i64 %.val, ptr %i.dn, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dm)
  store i64 %3, ptr %i.dm, align 8
  store ptr %i.dp, ptr %i.dq, align 8
  %i.gh = getelementptr inbounds nuw i8, ptr %i.dq, i64 8
  store ptr @31, ptr %i.gh, align 8
  %i.gi = getelementptr inbounds nuw i8, ptr %i.dq, i64 16
  store ptr %i.do, ptr %i.gi, align 8
  %i.gj = getelementptr inbounds nuw i8, ptr %i.dq, i64 24
  store ptr @67, ptr %i.gj, align 8
  %i.gk = getelementptr inbounds nuw i8, ptr %i.dq, i64 32
  store ptr %i.dn, ptr %i.gk, align 8
  %i.gl = getelementptr inbounds nuw i8, ptr %i.dq, i64 40
  store ptr @32, ptr %i.gl, align 8
  %i.gm = getelementptr inbounds nuw i8, ptr %i.dq, i64 48
  store ptr %i.dm, ptr %i.gm, align 8
  %i.gn = getelementptr inbounds nuw i8, ptr %i.dq, i64 56
  store ptr @32, ptr %i.gn, align 8
  store i64 1, ptr %i.dr, align 8
  %.sroa.4112.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dr, i64 8
  store ptr %i.dq, ptr %.sroa.4112.0..sroa_idx, align 8
  %.sroa.5113.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dr, i64 16
  store i64 4, ptr %.sroa.5113.0..sroa_idx, align 8
  %i.go = getelementptr inbounds nuw i8, ptr %i.dr, i64 24
  store ptr %i.gd, ptr %i.go, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dh)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dh, ptr noundef nonnull align 8 dereferenceable(24) %i.ds, i64 24, i1 false)
  call void @_RNvNtCsjXURJ4PNQnW_7tracing15___macro_support13___tracing_log(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.fr, ptr noundef nonnull %i.fx, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.fy, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.dh, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.dr)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dh)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dm)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dn)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.do)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dp)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dr)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %_RNvMs1_NtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v4NtB5_12CatalogBatch5n_ops.exit219
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ds)
  br label %bb.j

bb.o:                                             ; preds = %bb.j
  call void @llvm.experimental.noalias.scope.decl(metadata !5844)
  %i.gp = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.gq = load ptr, ptr %i.gp, align 8, !alias.scope !5844, !nonnull !53, !noundef !53 ; 2 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.gs = load i64, ptr %i.gr, align 8, !alias.scope !5844, !noundef !53 ; 2 uses
  %.idx.i = mul nuw nsw i64 %i.gs, 144
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gq, i64 %.idx.i
  %i.gu = icmp eq i64 %i.gs, 0
  br i1 %i.gu, label %_RNvMsd_NtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v2NtB5_12InnerCatalog24apply_storage_mode_batch.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.o
  %i.gv = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 4 uses
  %i.gw = load i32, ptr %i.gv, align 8, !alias.scope !5844 ; 4 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  %i.gy = getelementptr inbounds nuw i8, ptr %i.db, i64 8
  %i.gz = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  %i.ha = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ck, i64 16
  %.sroa.418.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ck, i64 24
  %.sroa.5.0..sroa_idx.i220 = getelementptr inbounds nuw i8, ptr %i.ck, i64 32
  %.sroa.619.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ck, i64 56
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ck, i64 64
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ck, i64 72
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ck, i64 80
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ck, i64 88
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ck, i64 96
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ck, i64 104
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ck, i64 112
  %.sroa.14.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ck, i64 120
  %.sroa.15.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ck, i64 128
  %.sroa.16.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ck, i64 136
  %i.hc = getelementptr inbounds nuw i8, ptr %i.cu, i64 8
  %i.hd = getelementptr inbounds nuw i8, ptr %i.cu, i64 16
  %i.he = getelementptr inbounds nuw i8, ptr %i.cu, i64 24
  %.sroa.034.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  %.sroa.034.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cv, i64 16
  %.sroa.435.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cv, i64 24
  %.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cg, i64 16
  %.sroa.345.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  %.sroa.546.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cq, i64 16
  %i.hf = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  %i.hg = getelementptr inbounds nuw i8, ptr %i.co, i64 16
  %i.hh = getelementptr inbounds nuw i8, ptr %i.co, i64 24
  %.sroa.448.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %.sroa.549.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cp, i64 16
  %i.hi = getelementptr inbounds nuw i8, ptr %i.cp, i64 24
  br label %bb.p

bb.p:                                             ; preds = %bb.cg, %.lr.ph.i
  %.sroa.0.0190.i = phi i8 [ 0, %.lr.ph.i ], [ %i.nm, %bb.cg ]
  %.sroa.02.0189.i = phi ptr [ %i.gq, %.lr.ph.i ], [ %i.hj, %bb.cg ] ; 30 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %.sroa.02.0189.i, i64 144 ; 2 uses
  %i.hk = load i64, ptr %.sroa.02.0189.i, align 8, !range !66, !noalias !5845, !noundef !53
  %i.hl = icmp eq i64 %i.hk, -1
  br i1 %i.hl, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.hm = call noundef ptr @_RNvMs1_NtCs844E4pPEVZX_17influxdb3_catalog10repositoryINtB5_10RepositoryNtCsbFlE7Gjht9i_12influxdb3_id6NodeIdNtNtNtNtB7_7catalog8versions2v214NodeDefinitionE9get_by_idB7_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(808) %1, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.gv), !noalias !5845 ; 2 uses
  %.not66.i = icmp ne ptr %i.hm, null             ; 2 uses
  br i1 %.not66.i, label %bb.ci, label %bb.cj

bb.r:                                             ; preds = %bb.p
  %i.hn = getelementptr inbounds nuw i8, ptr %.sroa.02.0189.i, i64 72
  %i.ho = load ptr, ptr %i.hn, align 8, !noalias !5845, !nonnull !53, !noundef !53 ; 4 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %.sroa.02.0189.i, i64 80
  %i.hq = load i64, ptr %i.hp, align 8, !noalias !5845, !noundef !53 ; 3 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %i.ho, i64 16
  %i.hs = call noundef ptr @_RNvMs1_NtCs844E4pPEVZX_17influxdb3_catalog10repositoryINtB5_10RepositoryNtCsbFlE7Gjht9i_12influxdb3_id6NodeIdNtNtNtNtB7_7catalog8versions2v214NodeDefinitionE11get_by_nameB7_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(808) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.hr, i64 noundef %i.hq), !noalias !5845 ; 6 uses
  %.not.i = icmp eq ptr %i.hs, null
  br i1 %.not.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.df), !noalias !5846
  store ptr %i.hs, ptr %i.df, align 8, !noalias !5846
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hs, i64 16
  %i.hu = load i64, ptr %i.ht, align 8, !range !52, !noalias !5845, !noundef !53
  %.not60.i = icmp eq i64 %i.hu, 0
  br i1 %.not60.i, label %bb.v, label %bb.u

bb.t:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dc), !noalias !5846
  %i.hv = atomicrmw add ptr %i.ho, i64 1 monotonic, align 8, !noalias !5845
  %i.hw = icmp slt i64 %i.hv, 0
  br i1 %i.hw, label %bb.bf, label %bb.be

bb.u:                                             ; preds = %bb.x, %bb.v, %bb.s
  %i.hx = invoke fastcc noundef nonnull align 8 ptr @_RNvMsA_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v214NodeDefinitionE8make_mutBN_(ptr noalias noundef align 8 dereferenceable(8) %i.df)
          to label %bb.aa unwind label %.thread106.i, !noalias !5845 ; 13 uses

bb.v:                                             ; preds = %bb.s
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hs, i64 72
  %i.hz = load ptr, ptr %i.hy, align 8, !noalias !5845, !nonnull !53, !noundef !53 ; 2 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hs, i64 80
  %i.ib = load i64, ptr %i.ia, align 8, !noalias !5845, !noundef !53 ; 2 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %.sroa.02.0189.i, i64 88
  %i.id = load ptr, ptr %i.ic, align 8, !noalias !5845, !nonnull !53, !noundef !53 ; 2 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %.sroa.02.0189.i, i64 96
  %i.if = load i64, ptr %i.ie, align 8, !noalias !5845, !noundef !53
  %i.ig = icmp eq ptr %i.hz, %i.id
  %i.ih = icmp eq i64 %i.ib, %i.if                ; 2 uses
  %i.ii = and i1 %i.ig, %i.ih
  br i1 %i.ii, label %bb.u, label %bb.w

bb.w:                                             ; preds = %bb.v
  br i1 %i.ih, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.ij = getelementptr inbounds nuw i8, ptr %i.id, i64 16
  %i.ik = getelementptr inbounds nuw i8, ptr %i.hz, i64 16
  %bcmp.i = call i32 @bcmp(ptr nonnull %i.ik, ptr nonnull %i.ij, i64 %i.ib), !noalias !5845
  %.not61.i = icmp eq i32 %bcmp.i, 0
  br i1 %.not61.i, label %bb.u, label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.il = atomicrmw add ptr %i.hs, i64 -1 release, align 8, !noalias !5847
  %i.im = icmp eq i64 %i.il, 1
  br i1 %i.im, label %bb.z, label %bb.kk

bb.z:                                             ; preds = %bb.y
  fence acquire
  call void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v214NodeDefinitionE9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.df), !noalias !5845
  br label %bb.kk

.thread106.i:                                     ; preds = %bb.av, %bb.ar, %bb.ao, %bb.ak, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECs844E4pPEVZX_17influxdb3_catalog.exit.i, %bb.u
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i

bb.aa:                                            ; preds = %bb.u
  %i.in = getelementptr inbounds nuw i8, ptr %.sroa.02.0189.i, i64 88
  %i.io = load ptr, ptr %i.in, align 8, !noalias !5845, !nonnull !53, !noundef !53 ; 3 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %.sroa.02.0189.i, i64 96
  %i.iq = load i64, ptr %i.ip, align 8, !noalias !5845, !noundef !53 ; 2 uses
  %i.ir = atomicrmw add ptr %i.io, i64 1 monotonic, align 8, !noalias !5845
  %i.is = icmp slt i64 %i.ir, 0
  br i1 %i.is, label %bb.ad, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.it = getelementptr inbounds nuw i8, ptr %i.hx, i64 56 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5848)
  call void @llvm.experimental.noalias.scope.decl(metadata !5849)
  %i.iu = load ptr, ptr %i.it, align 8, !alias.scope !5850, !noalias !5845, !nonnull !53, !noundef !53
  %i.iv = atomicrmw add ptr %i.iu, i64 -1 release, align 8, !noalias !5851
  %i.iw = icmp eq i64 %i.iv, 1
  br i1 %i.iw, label %bb.ac, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECs844E4pPEVZX_17influxdb3_catalog.exit.i

bb.ac:                                            ; preds = %bb.ab
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceE9drop_slowCs883m0UBHfPV_9sqlx_core(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.it)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECs844E4pPEVZX_17influxdb3_catalog.exit.i unwind label %bb.ae, !noalias !5845

bb.ad:                                            ; preds = %bb.aa
  call void @llvm.trap()
end_hunk_1
