Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/dot-63401945e10fc357.dot.354442f435eea0d-cgu.0?download=true
inline.NumInlined: 162
inline.NumDeleted: 81
begin_hunk_0_@_RNvMs0_CshIHN1uIN4L_3dotNtB5_9LabelText14escape_default:bb.a
bb.a:
  %i.a = alloca [10 x i8], align 1                ; 15 uses
  %i.b = alloca [16 x i8], align 4                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 9 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 %2 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !195
  store i64 0, ptr %i.c, align 8, !noalias !195
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 3 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !195
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !195
  tail call void @llvm.experimental.noalias.scope.decl(metadata !196)
  %i.e = icmp samesign eq i64 %2, 0
  tail call void @llvm.experimental.noalias.scope.decl(metadata !197)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !198)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !199)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !200)
  br i1 %i.e, label %_RINvXs5_NtCsbSS6DM8SDEO_5alloc6stringNtB6_6StringINtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect12FromIteratorcE9from_iterINtNtNtBS_8adapters7flatten7FlatMapNtNtNtBU_3str4iter5CharsNtNtBU_4char13EscapeDefaultNCNvMs0_CshIHN1uIN4L_3dotNtB3t_9LabelText14escape_default0EEB3t_.exit, label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 5
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 6
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 7
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 9
  %.sroa.9.0..sroa_idx2.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %.sroa.14.0..sroa_idx4.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %.sroa.9.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %.sroa.14.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  br label %bb.b

bb.b:                                             ; preds = %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map8map_foldcNtNtBa_4char13EscapeDefaultuNCNvMs0_CshIHN1uIN4L_3dotNtB1v_9LabelText14escape_default0NCINvNvMsg_NtB6_7flattenINtB2u_13FlattenCompatppE9iter_fold7flattenBV_uNCINvNvXsi_B2u_B2H_NtNtNtB8_6traits8iterator8Iterator4fold7flattenBV_uNCINvNvB3L_8for_each4callcNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB59_6StringINtNtB3P_7collect6ExtendcE6extendINtB2u_7FlatMapNtNtNtBa_3str4iter5CharsBV_B1n_EE0E0E0E0E0B1v_.exit.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i
  %i.m = phi ptr [ inttoptr (i64 1 to ptr), %.lr.ph.i.i.i.i.i.i.i.i ], [ %i.dd, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map8map_foldcNtNtBa_4char13EscapeDefaultuNCNvMs0_CshIHN1uIN4L_3dotNtB1v_9LabelText14escape_default0NCINvNvMsg_NtB6_7flattenINtB2u_13FlattenCompatppE9iter_fold7flattenBV_uNCINvNvXsi_B2u_B2H_NtNtNtB8_6traits8iterator8Iterator4fold7flattenBV_uNCINvNvB3L_8for_each4callcNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB59_6StringINtNtB3P_7collect6ExtendcE6extendINtB2u_7FlatMapNtNtNtBa_3str4iter5CharsBV_B1n_EE0E0E0E0E0B1v_.exit.i.i.i.i.i.i.i.i ]
  %.pre19.i.i.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.pre19.i.i.i.i.i.i8, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map8map_foldcNtNtBa_4char13EscapeDefaultuNCNvMs0_CshIHN1uIN4L_3dotNtB1v_9LabelText14escape_default0NCINvNvMsg_NtB6_7flattenINtB2u_13FlattenCompatppE9iter_fold7flattenBV_uNCINvNvXsi_B2u_B2H_NtNtNtB8_6traits8iterator8Iterator4fold7flattenBV_uNCINvNvB3L_8for_each4callcNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB59_6StringINtNtB3P_7collect6ExtendcE6extendINtB2u_7FlatMapNtNtNtBa_3str4iter5CharsBV_B1n_EE0E0E0E0E0B1v_.exit.i.i.i.i.i.i.i.i ] ; 2 uses
  %.pre.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.i.i ], [ %i.dg, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map8map_foldcNtNtBa_4char13EscapeDefaultuNCNvMs0_CshIHN1uIN4L_3dotNtB1v_9LabelText14escape_default0NCINvNvMsg_NtB6_7flattenINtB2u_13FlattenCompatppE9iter_fold7flattenBV_uNCINvNvXsi_B2u_B2H_NtNtNtB8_6traits8iterator8Iterator4fold7flattenBV_uNCINvNvB3L_8for_each4callcNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB59_6StringINtNtB3P_7collect6ExtendcE6extendINtB2u_7FlatMapNtNtNtBa_3str4iter5CharsBV_B1n_EE0E0E0E0E0B1v_.exit.i.i.i.i.i.i.i.i ]
  %.sroa.0.010.i.i.i.i.i.i.i.i = phi ptr [ %1, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.sroa.0.1.ph.i.i.i.i.i.i.i.i, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map8map_foldcNtNtBa_4char13EscapeDefaultuNCNvMs0_CshIHN1uIN4L_3dotNtB1v_9LabelText14escape_default0NCINvNvMsg_NtB6_7flattenINtB2u_13FlattenCompatppE9iter_fold7flattenBV_uNCINvNvXsi_B2u_B2H_NtNtNtB8_6traits8iterator8Iterator4fold7flattenBV_uNCINvNvB3L_8for_each4callcNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB59_6StringINtNtB3P_7collect6ExtendcE6extendINtB2u_7FlatMapNtNtNtBa_3str4iter5CharsBV_B1n_EE0E0E0E0E0B1v_.exit.i.i.i.i.i.i.i.i ] ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.0.010.i.i.i.i.i.i.i.i, i64 1 ; 3 uses
  %i.o = load i8, ptr %.sroa.0.010.i.i.i.i.i.i.i.i, align 1, !noalias !201, !noundef !5 ; 5 uses
  %i.p = icmp sgt i8 %i.o, -1
  br i1 %i.p, label %bb.c, label %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCshIHN1uIN4L_3dot.exit12.i.i.i.i.i.i.i.i.i.i

_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCshIHN1uIN4L_3dot.exit12.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.b
  %i.q = and i8 %i.o, 31
  %i.r = zext nneg i8 %i.q to i32                 ; 3 uses
  %i.s = icmp ne ptr %i.n, %i.d
  tail call void @llvm.assume(i1 %i.s)
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.0.010.i.i.i.i.i.i.i.i, i64 2 ; 3 uses
  %i.u = load i8, ptr %i.n, align 1, !noalias !201, !noundef !5
  %i.v = shl nuw nsw i32 %i.r, 6
  %i.w = and i8 %i.u, 63
  %i.x = zext nneg i8 %i.w to i32                 ; 2 uses
  %i.y = or disjoint i32 %i.v, %i.x
  %i.z = icmp samesign ugt i8 %i.o, -33
  br i1 %i.z, label %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCshIHN1uIN4L_3dot.exit14.i.i.i.i.i.i.i.i.i.i, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.aa = zext nneg i8 %i.o to i32
  br label %bb.d

_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCshIHN1uIN4L_3dot.exit14.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCshIHN1uIN4L_3dot.exit12.i.i.i.i.i.i.i.i.i.i
  %i.ab = icmp ne ptr %i.t, %i.d
  tail call void @llvm.assume(i1 %i.ab)
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.0.010.i.i.i.i.i.i.i.i, i64 3 ; 3 uses
  %i.ad = load i8, ptr %i.t, align 1, !noalias !201, !noundef !5
  %i.ae = shl nuw nsw i32 %i.x, 6
  %i.af = and i8 %i.ad, 63
  %i.ag = zext nneg i8 %i.af to i32
  %i.ah = or disjoint i32 %i.ae, %i.ag            ; 2 uses
  %i.ai = shl nuw nsw i32 %i.r, 12
  %i.aj = or disjoint i32 %i.ah, %i.ai
  %i.ak = icmp samesign ugt i8 %i.o, -17
  br i1 %i.ak, label %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCshIHN1uIN4L_3dot.exit16.i.i.i.i.i.i.i.i.i.i, label %bb.d

_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCshIHN1uIN4L_3dot.exit16.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCshIHN1uIN4L_3dot.exit14.i.i.i.i.i.i.i.i.i.i
  %i.al = icmp ne ptr %i.ac, %i.d
  tail call void @llvm.assume(i1 %i.al)
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.0.010.i.i.i.i.i.i.i.i, i64 4
  %i.an = load i8, ptr %i.ac, align 1, !noalias !201, !noundef !5
  %i.ao = shl nuw nsw i32 %i.r, 18
  %i.ap = and i32 %i.ao, 1835008
  %i.aq = shl nuw nsw i32 %i.ah, 6
  %i.ar = and i8 %i.an, 63
  %i.as = zext nneg i8 %i.ar to i32
  %i.at = or disjoint i32 %i.aq, %i.as
  %i.au = or disjoint i32 %i.at, %i.ap
  br label %bb.d

bb.d:                                             ; preds = %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCshIHN1uIN4L_3dot.exit16.i.i.i.i.i.i.i.i.i.i, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCshIHN1uIN4L_3dot.exit14.i.i.i.i.i.i.i.i.i.i, %bb.c, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCshIHN1uIN4L_3dot.exit12.i.i.i.i.i.i.i.i.i.i
  %.sroa.0.1.ph.i.i.i.i.i.i.i.i = phi ptr [ %i.t, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCshIHN1uIN4L_3dot.exit12.i.i.i.i.i.i.i.i.i.i ], [ %i.ac, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCshIHN1uIN4L_3dot.exit14.i.i.i.i.i.i.i.i.i.i ], [ %i.am, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCshIHN1uIN4L_3dot.exit16.i.i.i.i.i.i.i.i.i.i ], [ %i.n, %bb.c ] ; 2 uses
  %spec.select.i.ph.i.i.i.i.i.i.i.i = phi i32 [ %i.y, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCshIHN1uIN4L_3dot.exit12.i.i.i.i.i.i.i.i.i.i ], [ %i.aj, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCshIHN1uIN4L_3dot.exit14.i.i.i.i.i.i.i.i.i.i ], [ %i.au, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCshIHN1uIN4L_3dot.exit16.i.i.i.i.i.i.i.i.i.i ], [ %i.aa, %bb.c ] ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !202
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !202
  switch i32 %spec.select.i.ph.i.i.i.i.i.i.i.i, label %bb.e [
    i32 9, label %_RNvXs4_NtCshzWfHUSfYae_4core4charNtB5_13EscapeDefaultNtNtNtNtB7_4iter6traits8iterator8Iterator4next.exit.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i
    i32 13, label %bb.f
    i32 10, label %bb.g
    i32 92, label %bb.h
    i32 39, label %bb.h
    i32 34, label %bb.h
  ]

bb.e:                                             ; preds = %bb.d
  %i.av = add nsw i32 %spec.select.i.ph.i.i.i.i.i.i.i.i, -32
  %or.cond.i.i.i.i.i.i.i.i.i.i = icmp ult i32 %i.av, 95
  br i1 %or.cond.i.i.i.i.i.i.i.i.i.i, label %bb.j, label %bb.i

bb.f:                                             ; preds = %bb.d
  br label %_RNvXs4_NtCshzWfHUSfYae_4core4charNtB5_13EscapeDefaultNtNtNtNtB7_4iter6traits8iterator8Iterator4next.exit.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i

bb.g:                                             ; preds = %bb.d
  br label %_RNvXs4_NtCshzWfHUSfYae_4core4charNtB5_13EscapeDefaultNtNtNtNtB7_4iter6traits8iterator8Iterator4next.exit.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i

bb.h:                                             ; preds = %bb.d, %bb.d, %bb.d
  %i.aw = trunc nuw nsw i32 %spec.select.i.ph.i.i.i.i.i.i.i.i to i8
  br label %_RNvXs4_NtCshzWfHUSfYae_4core4charNtB5_13EscapeDefaultNtNtNtNtB7_4iter6traits8iterator8Iterator4next.exit.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i

bb.i:                                             ; preds = %bb.e
  %i.ax = or i32 %spec.select.i.ph.i.i.i.i.i.i.i.i, 1
  %i.ay = tail call range(i32 11, 32) i32 @llvm.ctlz.i32(i32 %i.ax, i1 true)
  %i.az = lshr i32 %i.ay, 2
  %i.ba = zext nneg i32 %i.az to i64              ; 2 uses
  %i.bb = add nsw i64 %i.ba, -2                   ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.a, i8 0, i64 3, i1 false), !alias.scope !203, !noalias !204
  %i.bc = lshr i32 %spec.select.i.ph.i.i.i.i.i.i.i.i, 20
  %i.bd = zext nneg i32 %i.bc to i64
  %i.be = getelementptr inbounds nuw i8, ptr @2, i64 %i.bd
  %i.bf = load i8, ptr %i.be, align 1, !range !9, !alias.scope !203, !noalias !205, !noundef !5
  store i8 %i.bf, ptr %i.f, align 1, !alias.scope !203, !noalias !204
  %i.bg = lshr i32 %spec.select.i.ph.i.i.i.i.i.i.i.i, 16
  %i.bh = and i32 %i.bg, 15
  %i.bi = zext nneg i32 %i.bh to i64
  %i.bj = getelementptr inbounds nuw i8, ptr @2, i64 %i.bi
  %i.bk = load i8, ptr %i.bj, align 1, !range !9, !alias.scope !203, !noalias !205, !noundef !5
  store i8 %i.bk, ptr %i.g, align 1, !alias.scope !203, !noalias !204
  %i.bl = lshr i32 %spec.select.i.ph.i.i.i.i.i.i.i.i, 12
  %i.bm = and i32 %i.bl, 15
  %i.bn = zext nneg i32 %i.bm to i64
  %i.bo = getelementptr inbounds nuw i8, ptr @2, i64 %i.bn
  %i.bp = load i8, ptr %i.bo, align 1, !range !9, !alias.scope !203, !noalias !205, !noundef !5
  store i8 %i.bp, ptr %i.h, align 1, !alias.scope !203, !noalias !204
  %i.bq = lshr i32 %spec.select.i.ph.i.i.i.i.i.i.i.i, 8
  %i.br = and i32 %i.bq, 15
  %i.bs = zext nneg i32 %i.br to i64
  %i.bt = getelementptr inbounds nuw i8, ptr @2, i64 %i.bs
  %i.bu = load i8, ptr %i.bt, align 1, !range !9, !alias.scope !203, !noalias !205, !noundef !5
  store i8 %i.bu, ptr %i.i, align 1, !alias.scope !203, !noalias !204
  %i.bv = lshr i32 %spec.select.i.ph.i.i.i.i.i.i.i.i, 4
  %i.bw = and i32 %i.bv, 15
  %i.bx = zext nneg i32 %i.bw to i64
  %i.by = getelementptr inbounds nuw i8, ptr @2, i64 %i.bx
  %i.bz = load i8, ptr %i.by, align 1, !range !9, !alias.scope !203, !noalias !205, !noundef !5
  store i8 %i.bz, ptr %i.j, align 1, !alias.scope !203, !noalias !204
  %i.ca = and i32 %spec.select.i.ph.i.i.i.i.i.i.i.i, 15
  %i.cb = zext nneg i32 %i.ca to i64
  %i.cc = getelementptr inbounds nuw i8, ptr @2, i64 %i.cb
  %i.cd = load i8, ptr %i.cc, align 1, !range !9, !alias.scope !203, !noalias !205, !noundef !5
  store i8 %i.cd, ptr %i.k, align 1, !alias.scope !203, !noalias !204
  store i8 125, ptr %i.l, align 1, !alias.scope !203, !noalias !204
  %i.ce = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bb
  store i8 92, ptr %i.ce, align 1, !alias.scope !203, !noalias !204
  %i.cf = getelementptr i8, ptr %i.a, i64 %i.ba   ; 2 uses
  %i.cg = getelementptr i8, ptr %i.cf, i64 -1
  store i8 117, ptr %i.cg, align 1, !alias.scope !203, !noalias !204
  store i8 123, ptr %i.cf, align 1, !alias.scope !203, !noalias !204
  %.sroa.0.0.copyload1.i.i.i.i.i.i.i.i.i = load i8, ptr %i.a, align 1, !alias.scope !203, !noalias !202
  %.sroa.9.0.copyload3.i.i.i.i.i.i.i.i.i = load i8, ptr %.sroa.9.0..sroa_idx2.i.i.i.i.i.i.i.i.i, align 1, !alias.scope !203, !noalias !202
  %.sroa.14.0.copyload5.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.14.0..sroa_idx4.i.i.i.i.i.i.i.i.i, align 1, !alias.scope !203, !noalias !202
  br label %_RNvXs4_NtCshzWfHUSfYae_4core4charNtB5_13EscapeDefaultNtNtNtNtB7_4iter6traits8iterator8Iterator4next.exit.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i

bb.j:                                             ; preds = %bb.e
  %i.ch = trunc nuw nsw i32 %spec.select.i.ph.i.i.i.i.i.i.i.i to i8 ; 2 uses
  %i.ci = zext nneg i32 %spec.select.i.ph.i.i.i.i.i.i.i.i to i64
  %i.cj = getelementptr inbounds nuw i8, ptr @3, i64 %i.ci
  %i.ck = load i8, ptr %i.cj, align 1, !alias.scope !203, !noalias !206, !noundef !5 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp sgt i8 %i.ck, -1
  %i.cl = and i8 %i.ck, 127                       ; 3 uses
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_RNvXs4_NtCshzWfHUSfYae_4core4charNtB5_13EscapeDefaultNtNtNtNtB7_4iter6traits8iterator8Iterator4next.exit.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.cm = icmp eq i8 %i.cl, 0
  br i1 %i.cm, label %bb.l, label %_RNvXs4_NtCshzWfHUSfYae_4core4charNtB5_13EscapeDefaultNtNtNtNtB7_4iter6traits8iterator8Iterator4next.exit.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i

bb.l:                                             ; preds = %bb.k
  %i.cn = and i8 %i.ch, 15
  %i.co = zext nneg i8 %i.cn to i64
  %i.cp = lshr i8 %i.ch, 4
  %i.cq = zext nneg i8 %i.cp to i64
  %i.cr = getelementptr inbounds nuw i8, ptr @2, i64 %i.cq
  %i.cs = load i8, ptr %i.cr, align 1, !range !9, !alias.scope !203, !noalias !207, !noundef !5
  %i.ct = getelementptr inbounds nuw i8, ptr @2, i64 %i.co
  %i.cu = load i8, ptr %i.ct, align 1, !range !9, !alias.scope !203, !noalias !207, !noundef !5
  %.sroa.9.2.insert.ext.i.i.i.i.i.i.i.i.i.i = zext nneg i8 %i.cs to i64
  %.sroa.9.3.insert.ext.i.i.i.i.i.i.i.i.i.i = zext nneg i8 %i.cu to i64
  %.sroa.9.3.insert.shift.i.i.i.i.i.i.i.i.i.i = shl nuw nsw i64 %.sroa.9.3.insert.ext.i.i.i.i.i.i.i.i.i.i, 8
  %.sroa.9.3.insert.insert.i.i.i.i.i.i.i.i.i.i = or disjoint i64 %.sroa.9.3.insert.shift.i.i.i.i.i.i.i.i.i.i, %.sroa.9.2.insert.ext.i.i.i.i.i.i.i.i.i.i
  br label %_RNvXs4_NtCshzWfHUSfYae_4core4charNtB5_13EscapeDefaultNtNtNtNtB7_4iter6traits8iterator8Iterator4next.exit.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i

_RNvXs4_NtCshzWfHUSfYae_4core4charNtB5_13EscapeDefaultNtNtNtNtB7_4iter6traits8iterator8Iterator4next.exit.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.d
  %.sroa.25.0.i.i.i.i.i.i.i.i.i = phi i64 [ 2, %bb.d ], [ 10, %bb.i ], [ 2, %bb.h ], [ 2, %bb.f ], [ 2, %bb.g ], [ 1, %bb.j ], [ 4, %bb.l ], [ 2, %bb.k ]
  %.sroa.196.0.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb.d ], [ %i.bb, %bb.i ], [ 0, %bb.h ], [ 0, %bb.f ], [ 0, %bb.g ], [ 0, %bb.j ], [ 0, %bb.l ], [ 0, %bb.k ]
  %.sroa.14.0.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb.d ], [ %.sroa.14.0.copyload5.i.i.i.i.i.i.i.i.i, %bb.i ], [ 0, %bb.h ], [ 0, %bb.f ], [ 0, %bb.g ], [ 0, %bb.j ], [ %.sroa.9.3.insert.insert.i.i.i.i.i.i.i.i.i.i, %bb.l ], [ 0, %bb.k ]
  %.sroa.9.0.i.i.i.i.i.i.i.i.i = phi i8 [ 116, %bb.d ], [ %.sroa.9.0.copyload3.i.i.i.i.i.i.i.i.i, %bb.i ], [ %i.aw, %bb.h ], [ 114, %bb.f ], [ 110, %bb.g ], [ 0, %bb.j ], [ 120, %bb.l ], [ %i.cl, %bb.k ]
  %.sroa.0.0.i.i.i.i.i.i.i.i.i = phi i8 [ 92, %bb.d ], [ %.sroa.0.0.copyload1.i.i.i.i.i.i.i.i.i, %bb.i ], [ 92, %bb.h ], [ 92, %bb.f ], [ 92, %bb.g ], [ %i.cl, %bb.j ], [ 92, %bb.l ], [ 92, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !202
  store i8 %.sroa.0.0.i.i.i.i.i.i.i.i.i, ptr %i.b, align 4, !noalias !202
  store i8 %.sroa.9.0.i.i.i.i.i.i.i.i.i, ptr %.sroa.9.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 1, !noalias !202
  store i64 %.sroa.14.0.i.i.i.i.i.i.i.i.i, ptr %.sroa.14.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 2, !noalias !202
  tail call void @llvm.experimental.noalias.scope.decl(metadata !208)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !209)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !210)
  br label %_RNvXs4_NtCshzWfHUSfYae_4core4charNtB5_13EscapeDefaultNtNtNtNtB7_4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i.i.i.i.i.i.i.i

_RNvXs4_NtCshzWfHUSfYae_4core4charNtB5_13EscapeDefaultNtNtNtNtB7_4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB1Y_6StringINtNtBZ_7collect6ExtendcE6extendINtNtNtB11_8adapters7flatten7FlatMapNtNtNtBb_3str4iter5CharsNtNtBb_4char13EscapeDefaultNCNvMs0_CshIHN1uIN4L_3dotNtB4H_9LabelText14escape_default0EE0E0INtB7_5FnMutTucEE8call_mutB4H_.exit.i.i.i.i.i.i.i.i.i.i.i.i, %_RNvXs4_NtCshzWfHUSfYae_4core4charNtB5_13EscapeDefaultNtNtNtNtB7_4iter6traits8iterator8Iterator4next.exit.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i
  %i.cv = phi ptr [ %i.m, %_RNvXs4_NtCshzWfHUSfYae_4core4charNtB5_13EscapeDefaultNtNtNtNtB7_4iter6traits8iterator8Iterator4next.exit.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.dd, %_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB1Y_6StringINtNtBZ_7collect6ExtendcE6extendINtNtNtB11_8adapters7flatten7FlatMapNtNtNtBb_3str4iter5CharsNtNtBb_4char13EscapeDefaultNCNvMs0_CshIHN1uIN4L_3dotNtB4H_9LabelText14escape_default0EE0E0INtB7_5FnMutTucEE8call_mutB4H_.exit.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.pre19.i.i.i.i.i.i6 = phi i64 [ %.pre19.i.i.i.i.i.i, %_RNvXs4_NtCshzWfHUSfYae_4core4charNtB5_13EscapeDefaultNtNtNtNtB7_4iter6traits8iterator8Iterator4next.exit.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.pre19.i.i.i.i.i.i8, %_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB1Y_6StringINtNtBZ_7collect6ExtendcE6extendINtNtNtB11_8adapters7flatten7FlatMapNtNtNtBb_3str4iter5CharsNtNtBb_4char13EscapeDefaultNCNvMs0_CshIHN1uIN4L_3dotNtB4H_9LabelText14escape_default0EE0E0INtB7_5FnMutTucEE8call_mutB4H_.exit.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.cw = phi i64 [ %.pre19.i.i.i.i.i.i, %_RNvXs4_NtCshzWfHUSfYae_4core4charNtB5_13EscapeDefaultNtNtNtNtB7_4iter6traits8iterator8Iterator4next.exit.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.de, %_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB1Y_6StringINtNtBZ_7collect6ExtendcE6extendINtNtNtB11_8adapters7flatten7FlatMapNtNtNtBb_3str4iter5CharsNtNtBb_4char13EscapeDefaultNCNvMs0_CshIHN1uIN4L_3dotNtB4H_9LabelText14escape_default0EE0E0INtB7_5FnMutTucEE8call_mutB4H_.exit.i.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.cx = phi i64 [ %.pre.i.i.i.i.i.i.i.i.i.i.i.i, %_RNvXs4_NtCshzWfHUSfYae_4core4charNtB5_13EscapeDefaultNtNtNtNtB7_4iter6traits8iterator8Iterator4next.exit.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.dg, %_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB1Y_6StringINtNtBZ_7collect6ExtendcE6extendINtNtNtB11_8adapters7flatten7FlatMapNtNtNtBb_3str4iter5CharsNtNtBb_4char13EscapeDefaultNCNvMs0_CshIHN1uIN4L_3dotNtB4H_9LabelText14escape_default0EE0E0INtB7_5FnMutTucEE8call_mutB4H_.exit.i.i.i.i.i.i.i.i.i.i.i.i ] ; 4 uses
  %indvars.iv.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.196.0.i.i.i.i.i.i.i.i.i, %_RNvXs4_NtCshzWfHUSfYae_4core4charNtB5_13EscapeDefaultNtNtNtNtB7_4iter6traits8iterator8Iterator4next.exit.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ], [ %indvars.iv.next.i.i.i.i.i.i.i.i.i.i.i.i, %_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB1Y_6StringINtNtBZ_7collect6ExtendcE6extendINtNtNtB11_8adapters7flatten7FlatMapNtNtNtBb_3str4iter5CharsNtNtBb_4char13EscapeDefaultNCNvMs0_CshIHN1uIN4L_3dotNtB4H_9LabelText14escape_default0EE0E0INtB7_5FnMutTucEE8call_mutB4H_.exit.i.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %indvars.iv.next.i.i.i.i.i.i.i.i.i.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.cy = icmp samesign ult i64 %indvars.iv.i.i.i.i.i.i.i.i.i.i.i.i, 10
  tail call void @llvm.assume(i1 %i.cy)
  %i.cz = getelementptr inbounds nuw i8, ptr %i.b, i64 %indvars.iv.i.i.i.i.i.i.i.i.i.i.i.i
  %i.da = load i8, ptr %i.cz, align 1, !range !9, !alias.scope !211, !noalias !202, !noundef !5
  tail call void @llvm.experimental.noalias.scope.decl(metadata !212)
  %i.db = icmp sgt i64 %i.cx, -1
  tail call void @llvm.assume(i1 %i.db)
  %i.dc = icmp eq i64 %i.cw, %i.cx
  br i1 %i.dc, label %bb.m, label %_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB1Y_6StringINtNtBZ_7collect6ExtendcE6extendINtNtNtB11_8adapters7flatten7FlatMapNtNtNtBb_3str4iter5CharsNtNtBb_4char13EscapeDefaultNCNvMs0_CshIHN1uIN4L_3dotNtB4H_9LabelText14escape_default0EE0E0INtB7_5FnMutTucEE8call_mutB4H_.exit.i.i.i.i.i.i.i.i.i.i.i.i, !prof !7

bb.m:                                             ; preds = %_RNvXs4_NtCshzWfHUSfYae_4core4charNtB5_13EscapeDefaultNtNtNtNtB7_4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i.i.i.i.i.i.i.i
  invoke fastcc void @_RINvNvMs2_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECshIHN1uIN4L_3dot(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c, i64 noundef %i.cw, i64 noundef 1)
          to label %.noexc5.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i

.noexc5.i:                                        ; preds = %bb.m
  %.pre18.i.i.i.i.i.i = load i64, ptr %i.c, align 8, !range !6, !alias.scope !213, !noalias !214 ; 2 uses
  %.pre = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !215, !noalias !214
  br label %_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB1Y_6StringINtNtBZ_7collect6ExtendcE6extendINtNtNtB11_8adapters7flatten7FlatMapNtNtNtBb_3str4iter5CharsNtNtBb_4char13EscapeDefaultNCNvMs0_CshIHN1uIN4L_3dotNtB4H_9LabelText14escape_default0EE0E0INtB7_5FnMutTucEE8call_mutB4H_.exit.i.i.i.i.i.i.i.i.i.i.i.i

_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB1Y_6StringINtNtBZ_7collect6ExtendcE6extendINtNtNtB11_8adapters7flatten7FlatMapNtNtNtBb_3str4iter5CharsNtNtBb_4char13EscapeDefaultNCNvMs0_CshIHN1uIN4L_3dotNtB4H_9LabelText14escape_default0EE0E0INtB7_5FnMutTucEE8call_mutB4H_.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.noexc5.i, %_RNvXs4_NtCshzWfHUSfYae_4core4charNtB5_13EscapeDefaultNtNtNtNtB7_4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %i.dd = phi ptr [ %.pre, %.noexc5.i ], [ %i.cv, %_RNvXs4_NtCshzWfHUSfYae_4core4charNtB5_13EscapeDefaultNtNtNtNtB7_4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %.pre19.i.i.i.i.i.i8 = phi i64 [ %.pre18.i.i.i.i.i.i, %.noexc5.i ], [ %.pre19.i.i.i.i.i.i6, %_RNvXs4_NtCshzWfHUSfYae_4core4charNtB5_13EscapeDefaultNtNtNtNtB7_4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.de = phi i64 [ %.pre18.i.i.i.i.i.i, %.noexc5.i ], [ %i.cw, %_RNvXs4_NtCshzWfHUSfYae_4core4charNtB5_13EscapeDefaultNtNtNtNtB7_4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.df = getelementptr inbounds nuw i8, ptr %i.dd, i64 %i.cx
  store i8 %i.da, ptr %i.df, align 1, !noalias !216
  %i.dg = add nuw i64 %i.cx, 1                    ; 3 uses
  store i64 %i.dg, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !215, !noalias !214
  %exitcond.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i.i.i.i.i.i.i.i.i.i, %.sroa.25.0.i.i.i.i.i.i.i.i.i
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i.i.i.i, label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map8map_foldcNtNtBa_4char13EscapeDefaultuNCNvMs0_CshIHN1uIN4L_3dotNtB1v_9LabelText14escape_default0NCINvNvMsg_NtB6_7flattenINtB2u_13FlattenCompatppE9iter_fold7flattenBV_uNCINvNvXsi_B2u_B2H_NtNtNtB8_6traits8iterator8Iterator4fold7flattenBV_uNCINvNvB3L_8for_each4callcNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB59_6StringINtNtB3P_7collect6ExtendcE6extendINtB2u_7FlatMapNtNtNtBa_3str4iter5CharsBV_B1n_EE0E0E0E0E0B1v_.exit.i.i.i.i.i.i.i.i, label %_RNvXs4_NtCshzWfHUSfYae_4core4charNtB5_13EscapeDefaultNtNtNtNtB7_4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i.i.i.i.i.i.i.i

_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map8map_foldcNtNtBa_4char13EscapeDefaultuNCNvMs0_CshIHN1uIN4L_3dotNtB1v_9LabelText14escape_default0NCINvNvMsg_NtB6_7flattenINtB2u_13FlattenCompatppE9iter_fold7flattenBV_uNCINvNvXsi_B2u_B2H_NtNtNtB8_6traits8iterator8Iterator4fold7flattenBV_uNCINvNvB3L_8for_each4callcNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB59_6StringINtNtB3P_7collect6ExtendcE6extendINtB2u_7FlatMapNtNtNtBa_3str4iter5CharsBV_B1n_EE0E0E0E0E0B1v_.exit.i.i.i.i.i.i.i.i: ; preds = %_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB1Y_6StringINtNtBZ_7collect6ExtendcE6extendINtNtNtB11_8adapters7flatten7FlatMapNtNtNtBb_3str4iter5CharsNtNtBb_4char13EscapeDefaultNCNvMs0_CshIHN1uIN4L_3dotNtB4H_9LabelText14escape_default0EE0E0INtB7_5FnMutTucEE8call_mutB4H_.exit.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !202
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %.sroa.0.1.ph.i.i.i.i.i.i.i.i, %i.d
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_RINvXs5_NtCsbSS6DM8SDEO_5alloc6stringNtB6_6StringINtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect12FromIteratorcE9from_iterINtNtNtBS_8adapters7flatten7FlatMapNtNtNtBU_3str4iter5CharsNtNtBU_4char13EscapeDefaultNCNvMs0_CshIHN1uIN4L_3dotNtB3t_9LabelText14escape_default0EEB3t_.exit, label %bb.b

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i: ; preds = %bb.m
  %lpad.loopexit.split-lp16.i = landingpad { ptr, i32 }
          cleanup
  %.val.i = load i64, ptr %i.c, align 8, !noalias !195 ; 2 uses
  %i.dh = icmp eq i64 %.val.i, 0
  br i1 %i.dh, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECshIHN1uIN4L_3dot.exit.i, label %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i

_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i
  %.val3.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !195, !nonnull !5, !noundef !5
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #17, !noalias !195
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECshIHN1uIN4L_3dot.exit.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECshIHN1uIN4L_3dot.exit.i: ; preds = %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i
  resume { ptr, i32 } %lpad.loopexit.split-lp16.i

_RINvXs5_NtCsbSS6DM8SDEO_5alloc6stringNtB6_6StringINtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect12FromIteratorcE9from_iterINtNtNtBS_8adapters7flatten7FlatMapNtNtNtBU_3str4iter5CharsNtNtBU_4char13EscapeDefaultNCNvMs0_CshIHN1uIN4L_3dotNtB3t_9LabelText14escape_default0EEB3t_.exit: ; preds = %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map8map_foldcNtNtBa_4char13EscapeDefaultuNCNvMs0_CshIHN1uIN4L_3dotNtB1v_9LabelText14escape_default0NCINvNvMsg_NtB6_7flattenINtB2u_13FlattenCompatppE9iter_fold7flattenBV_uNCINvNvXsi_B2u_B2H_NtNtNtB8_6traits8iterator8Iterator4fold7flattenBV_uNCINvNvB3L_8for_each4callcNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB59_6StringINtNtB3P_7collect6ExtendcE6extendINtB2u_7FlatMapNtNtNtBa_3str4iter5CharsBV_B1n_EE0E0E0E0E0B1v_.exit.i.i.i.i.i.i.i.i, %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !217
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !195
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs0_CshIHN1uIN4L_3dotNtB5_9LabelText19pre_escaped_content(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !222 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = load i64, ptr %1, align 8, !range !8, !noundef !5
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  switch i64 %i.b, label %default.unreachable27 [
    i64 0, label %bb.b
    i64 1, label %bb.e
    i64 2, label %bb.f
  ]

default.unreachable27:                            ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %.sroa.0.0.copyload = load i64, ptr %i.c, align 8 ; 5 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.8.0.copyload = load ptr, ptr %.sroa.8.0..sroa_idx, align 8 ; 7 uses
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.14.0.copyload = load i64, ptr %.sroa.14.0..sroa_idx, align 8 ; 6 uses
  %i.d = icmp samesign ult i64 %.sroa.14.0.copyload, 16
  br i1 %i.d, label %.preheader.i.i, label %bb.c

.preheader.i.i:                                   ; preds = %bb.b
  %.not.i.i = icmp eq i64 %.sroa.14.0.copyload, 0
  br i1 %.not.i.i, label %_RNvXs2_NtNtCshzWfHUSfYae_4core3str7patterncNtB5_7Pattern15is_contained_in.exit.thread, label %.lr.ph.i.i

bb.c:                                             ; preds = %bb.b
  %i.e = invoke { i64, i64 } @_RNvNtNtCshzWfHUSfYae_4core5slice6memchr14memchr_aligned(i8 noundef 92, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.8.0.copyload, i64 noundef range(i64 0, -9223372036854775808) %.sroa.14.0.copyload)
          to label %_RNvXs2_NtNtCshzWfHUSfYae_4core3str7patterncNtB5_7Pattern15is_contained_in.exit unwind label %bb.g

.lr.ph.i.i:                                       ; preds = %.preheader.i.i, %bb.d
  %.sroa.01.05.i.i = phi i64 [ %i.i, %bb.d ], [ 0, %.preheader.i.i ] ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.8.0.copyload, i64 %.sroa.01.05.i.i
  %i.g = load i8, ptr %i.f, align 1, !alias.scope !223, !noundef !5
  %i.h = icmp eq i8 %i.g, 92
  br i1 %i.h, label %_RNvXs2_NtNtCshzWfHUSfYae_4core3str7patterncNtB5_7Pattern15is_contained_in.exit.thread25, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i
  %i.i = add nuw nsw i64 %.sroa.01.05.i.i, 1      ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.i, %.sroa.14.0.copyload
  br i1 %exitcond.not.i.i, label %_RNvXs2_NtNtCshzWfHUSfYae_4core3str7patterncNtB5_7Pattern15is_contained_in.exit.thread, label %.lr.ph.i.i

bb.e:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc6borrow3CoweEECshIHN1uIN4L_3dot.exit11

bb.f:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc6borrow3CoweEECshIHN1uIN4L_3dot.exit11

bb.g:                                             ; preds = %bb.c, %_RNvXs2_NtNtCshzWfHUSfYae_4core3str7patterncNtB5_7Pattern15is_contained_in.exit.thread25
  %i.j = landingpad { ptr, i32 }
          cleanup
  %.0.val.off.i = add i64 %.sroa.0.0.copyload, -1
  %switch.i = icmp ult i64 %.0.val.off.i, -2
  br i1 %switch.i, label %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc6borrow3CoweEECshIHN1uIN4L_3dot.exit

_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i: ; preds = %bb.g
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.0.copyload) ]
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8.0.copyload, i64 noundef %.sroa.0.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #17
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc6borrow3CoweEECshIHN1uIN4L_3dot.exit

_RNvXs2_NtNtCshzWfHUSfYae_4core3str7patterncNtB5_7Pattern15is_contained_in.exit: ; preds = %bb.c
  %i.k = extractvalue { i64, i64 } %i.e, 0
  %i.l = icmp eq i64 %i.k, 1
  br i1 %i.l, label %_RNvXs2_NtNtCshzWfHUSfYae_4core3str7patterncNtB5_7Pattern15is_contained_in.exit.thread25, label %_RNvXs2_NtNtCshzWfHUSfYae_4core3str7patterncNtB5_7Pattern15is_contained_in.exit.thread

_RNvXs2_NtNtCshzWfHUSfYae_4core3str7patterncNtB5_7Pattern15is_contained_in.exit.thread: ; preds = %bb.d, %.preheader.i.i, %_RNvXs2_NtNtCshzWfHUSfYae_4core3str7patterncNtB5_7Pattern15is_contained_in.exit
  store i64 %.sroa.0.0.copyload, ptr %0, align 8
  %.sroa.8.0..sroa_idx14 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.8.0.copyload, ptr %.sroa.8.0..sroa_idx14, align 8
  %.sroa.14.0..sroa_idx19 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.14.0.copyload, ptr %.sroa.14.0..sroa_idx19, align 8
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc6borrow3CoweEECshIHN1uIN4L_3dot.exit11

_RNvXs2_NtNtCshzWfHUSfYae_4core3str7patterncNtB5_7Pattern15is_contained_in.exit.thread25: ; preds = %.lr.ph.i.i, %_RNvXs2_NtNtCshzWfHUSfYae_4core3str7patterncNtB5_7Pattern15is_contained_in.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke fastcc void @_RNvMs0_CshIHN1uIN4L_3dotNtB5_9LabelText14escape_default(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.8.0.copyload, i64 noundef %.sroa.14.0.copyload)
          to label %bb.h unwind label %bb.g

bb.h:                                             ; preds = %_RNvXs2_NtNtCshzWfHUSfYae_4core3str7patterncNtB5_7Pattern15is_contained_in.exit.thread25
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.0.val.off.i8 = add i64 %.sroa.0.0.copyload, -1
  %switch.i9 = icmp ult i64 %.0.val.off.i8, -2
  br i1 %switch.i9, label %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i10, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc6borrow3CoweEECshIHN1uIN4L_3dot.exit11

_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i10: ; preds = %bb.h
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8.0.copyload, i64 noundef %.sroa.0.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #17
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc6borrow3CoweEECshIHN1uIN4L_3dot.exit11

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc6borrow3CoweEECshIHN1uIN4L_3dot.exit11: ; preds = %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i10, %bb.h, %_RNvXs2_NtNtCshzWfHUSfYae_4core3str7patterncNtB5_7Pattern15is_contained_in.exit.thread, %bb.f, %bb.e
  ret void

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc6borrow3CoweEECshIHN1uIN4L_3dot.exit: ; preds = %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i, %bb.g
  resume { ptr, i32 } %i.j
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs1_CshIHN1uIN4L_3dotNtB5_5Arrow10from_arrow(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, i24 %1) unnamed_addr #2 !guid !224 {
bb.a:
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #17
  %i.a = tail call noundef dereferenceable_or_null(3) ptr @_RNvCsiZ68L5R9VjM_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 3, i64 noundef 1) #17 ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %_RNvNtCsbSS6DM8SDEO_5alloc5boxed14box_new_uninit.exit, !prof !7

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsbSS6DM8SDEO_5alloc5alloc18handle_alloc_error(i64 noundef 1, i64 noundef 3) #18
  unreachable

_RNvNtCsbSS6DM8SDEO_5alloc5boxed14box_new_uninit.exit: ; preds = %bb.a
  store i24 %1, ptr %i.a, align 1
  store i64 1, ptr %0, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.a, ptr %.sroa.43.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 1, ptr %.sroa.5.0..sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs1_CshIHN1uIN4L_3dotNtB5_5Arrow13to_dot_string(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !229 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 0, ptr %i.b, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 3 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load i64, ptr %i.e, align 8, !noundef !5 ; 2 uses
  %.idx = mul nuw nsw i64 %i.f, 3
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 %.idx
  %i.h = icmp eq i64 %i.f, 0
  br i1 %i.h, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECshIHN1uIN4L_3dot.exit13
  %i.k = phi ptr [ inttoptr (i64 1 to ptr), %.lr.ph ], [ %i.ac, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECshIHN1uIN4L_3dot.exit13 ] ; 2 uses
  %i.l = phi i64 [ 0, %.lr.ph ], [ %i.ae, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECshIHN1uIN4L_3dot.exit13 ] ; 5 uses
  %.sroa.0.014 = phi ptr [ %i.d, %.lr.ph ], [ %i.m, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECshIHN1uIN4L_3dot.exit13 ] ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.014, i64 3 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvMs7_CshIHN1uIN4L_3dotNtB5_10ArrowShape13to_dot_string(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(3) %.sroa.0.014)
          to label %bb.d unwind label %bb.c

._crit_edge:                                      ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECshIHN1uIN4L_3dot.exit13, %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECshIHN1uIN4L_3dot.exit11: ; preds = %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i10, %bb.f, %bb.c
  %.pn = phi { ptr, i32 } [ %i.o, %bb.c ], [ %i.aa, %bb.f ], [ %i.aa, %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i10 ]
  %.val8 = load i64, ptr %i.b, align 8            ; 2 uses
  %i.n = icmp eq i64 %.val8, 0
  br i1 %i.n, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECshIHN1uIN4L_3dot.exit, label %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i

_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECshIHN1uIN4L_3dot.exit11
  %.val9 = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !nonnull !5, !noundef !5
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9, i64 noundef %.val8, i64 noundef range(i64 1, -9223372036854775807) 1) #17
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECshIHN1uIN4L_3dot.exit

bb.c:                                             ; preds = %bb.b
end_hunk_0
