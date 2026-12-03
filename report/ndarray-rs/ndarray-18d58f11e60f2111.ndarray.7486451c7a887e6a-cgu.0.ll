Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ndarray-rs/original/ndarray-18d58f11e60f2111.ndarray.7486451c7a887e6a-cgu.0?download=true
inline.NumInlined: 162
inline.NumDeleted: 110
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_RNvXsa_NtNtCsa0fWqW2HhWg_7ndarray9dimension7ndindexRINtNtB7_3dim3DimNtNtB7_12dynindeximpl9IxDynImplEINtB5_7NdIndexBO_E15index_unchecked:bb.a
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.i6.i, i64 %index ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %wide.load = load <2 x i64>, ptr %i.u, align 8, !noalias !192
  %wide.load2 = load <2 x i64>, ptr %i.w, align 8, !noalias !192
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %wide.load3 = load <2 x i64>, ptr %i.v, align 8, !noalias !191
  %wide.load4 = load <2 x i64>, ptr %i.x, align 8, !noalias !191
  %i.y = mul <2 x i64> %wide.load3, %wide.load
  %i.z = mul <2 x i64> %wide.load4, %wide.load2
  %i.aa = add <2 x i64> %i.y, %vec.phi            ; 2 uses
  %i.ab = add <2 x i64> %i.z, %vec.phi1           ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ac = icmp eq i64 %index.next, %n.vec
  br i1 %i.ac, label %middle.block, label %vector.body, !llvm.loop !189

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.ab, %i.aa
  %i.ad = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.t, %n.vec
  br i1 %cmp.n, label %_RNvYINtNtNtCsa0fWqW2HhWg_7ndarray9dimension3dim3DimNtNtB7_12dynindeximpl9IxDynImplENtNtB7_15dimension_trait9Dimension13stride_offsetB9_.exit, label %.lr.ph.i.preheader5

.lr.ph.i.preheader5:                              ; preds = %.lr.ph.i.preheader, %middle.block
  %.sroa.0.017.i.ph = phi i64 [ 0, %.lr.ph.i.preheader ], [ %i.ad, %middle.block ]
  %.sroa.8.016.i.ph = phi i64 [ 0, %.lr.ph.i.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader5, %.lr.ph.i
  %.sroa.0.017.i = phi i64 [ %i.ak, %.lr.ph.i ], [ %.sroa.0.017.i.ph, %.lr.ph.i.preheader5 ]
  %.sroa.8.016.i = phi i64 [ %i.ae, %.lr.ph.i ], [ %.sroa.8.016.i.ph, %.lr.ph.i.preheader5 ] ; 3 uses
  %i.ae = add nuw i64 %.sroa.8.016.i, 1           ; 2 uses
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.i.i, i64 %.sroa.8.016.i
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.i6.i, i64 %.sroa.8.016.i
  %i.ah = load i64, ptr %i.af, align 8, !noalias !192, !noundef !5
  %i.ai = load i64, ptr %i.ag, align 8, !noalias !191, !noundef !5
  %i.aj = mul i64 %i.ai, %i.ah
  %i.ak = add i64 %i.aj, %.sroa.0.017.i           ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ae, %i.t
  br i1 %exitcond.not.i, label %_RNvYINtNtNtCsa0fWqW2HhWg_7ndarray9dimension3dim3DimNtNtB7_12dynindeximpl9IxDynImplENtNtB7_15dimension_trait9Dimension13stride_offsetB9_.exit, label %.lr.ph.i, !llvm.loop !190

_RNvYINtNtNtCsa0fWqW2HhWg_7ndarray9dimension3dim3DimNtNtB7_12dynindeximpl9IxDynImplENtNtB7_15dimension_trait9Dimension13stride_offsetB9_.exit: ; preds = %.lr.ph.i, %middle.block, %bb.a
  %.sroa.0.0.lcssa.i = phi i64 [ 0, %bb.a ], [ %i.ad, %middle.block ], [ %i.ak, %.lr.ph.i ]
  ret i64 %.sroa.0.0.lcssa.i
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define { i64, i64 } @_RNvXsb_NtNtCsa0fWqW2HhWg_7ndarray9dimension7ndindexRSjINtB5_7NdIndexINtNtB7_3dim3DimNtNtB7_12dynindeximpl9IxDynImplEE13index_checked(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %2) unnamed_addr #11 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i32, ptr %1, align 8, !range !9, !noundef !5
  %i.b = trunc nuw i32 %i.a to i1                 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !5
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load i64, ptr %i.e, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.h = load i32, ptr %i.g, align 4
  %i.i = zext i32 %i.h to i64
  %.sroa.3.0 = select i1 %i.b, i64 %i.f, i64 %i.i ; 2 uses
  %.sroa.0.0 = select i1 %i.b, ptr %i.d, ptr %i.c
  %i.j = load i32, ptr %2, align 8, !range !9, !noundef !5
  %i.k = trunc nuw i32 %i.j to i1                 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !nonnull !5
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.o = load i64, ptr %i.n, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.q = load i32, ptr %i.p, align 4
  %.sroa.01.0 = select i1 %i.k, ptr %i.m, ptr %i.l
  %i.r = load ptr, ptr %0, align 8, !nonnull !5, !align !12, !noundef !5
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.t = load i64, ptr %i.s, align 8, !noundef !5
  tail call void @llvm.experimental.noalias.scope.decl(metadata !199)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !200)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !201)
  %.not.i = icmp eq i64 %i.t, %.sroa.3.0
  br i1 %.not.i, label %bb.b, label %_RNvNtCsa0fWqW2HhWg_7ndarray9dimension21stride_offset_checked.exit

bb.b:                                             ; preds = %bb.a
  %i.u = zext i32 %i.q to i64
  %.sroa.32.0 = select i1 %i.k, i64 %i.o, i64 %i.u
  %i.v = tail call i64 @llvm.umin.i64(i64 range(i64 0, 1152921504606846976) %.sroa.3.0, i64 range(i64 0, 1152921504606846976) %.sroa.32.0) ; 2 uses
  %.not42.i = icmp eq i64 %i.v, 0
  br i1 %.not42.i, label %_RNvNtCsa0fWqW2HhWg_7ndarray9dimension21stride_offset_checked.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %bb.c
  %.sroa.01.037.i = phi i64 [ %i.ae, %bb.c ], [ 0, %bb.b ]
  %.sroa.15.036.i = phi i64 [ %i.ab, %bb.c ], [ 0, %bb.b ] ; 4 uses
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0, i64 %.sroa.15.036.i
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %.sroa.15.036.i
  %i.y = load i64, ptr %i.w, align 8, !alias.scope !199, !noundef !5
  %i.z = load i64, ptr %i.x, align 8, !alias.scope !201, !noundef !5 ; 2 uses
  %.not10.i = icmp ult i64 %i.z, %i.y
  br i1 %.not10.i, label %bb.c, label %_RNvNtCsa0fWqW2HhWg_7ndarray9dimension21stride_offset_checked.exit

bb.c:                                             ; preds = %.lr.ph.i
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %.sroa.01.0, i64 %.sroa.15.036.i
  %i.ab = add nuw nsw i64 %.sroa.15.036.i, 1      ; 2 uses
  %i.ac = load i64, ptr %i.aa, align 8, !alias.scope !200, !noundef !5
  %i.ad = mul i64 %i.ac, %i.z
  %i.ae = add i64 %i.ad, %.sroa.01.037.i          ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ab, %i.v
  br i1 %exitcond.not.i, label %_RNvNtCsa0fWqW2HhWg_7ndarray9dimension21stride_offset_checked.exit, label %.lr.ph.i

_RNvNtCsa0fWqW2HhWg_7ndarray9dimension21stride_offset_checked.exit: ; preds = %.lr.ph.i, %bb.c, %bb.a, %bb.b
  %.sroa.4.0.i = phi i64 [ undef, %bb.a ], [ 0, %bb.b ], [ undef, %.lr.ph.i ], [ %i.ae, %bb.c ]
  %.sroa.0.0.i = phi i64 [ 0, %bb.a ], [ 1, %bb.b ], [ 0, %.lr.ph.i ], [ 1, %bb.c ]
  %i.af = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.ag = insertvalue { i64, i64 } %i.af, i64 %.sroa.4.0.i, 1
  ret { i64, i64 } %i.ag
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef i64 @_RNvXsb_NtNtCsa0fWqW2HhWg_7ndarray9dimension7ndindexRSjINtB5_7NdIndexINtNtB7_3dim3DimNtNtB7_12dynindeximpl9IxDynImplEE15index_unchecked(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %1) unnamed_addr #12 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !12, !noundef !5 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !5
  %i.d = load i32, ptr %1, align 8, !range !9, !alias.scope !212, !noundef !5
  %i.e = trunc nuw i32 %i.d to i1                 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !alias.scope !212, !nonnull !5
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !212
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.k = load i32, ptr %i.j, align 4, !alias.scope !212
  %i.l = zext i32 %i.k to i64
  %.sroa.3.0.i.i.i = select i1 %i.e, i64 %i.i, i64 %i.l
  %.sroa.0.0.i.i.i = select i1 %i.e, ptr %i.g, ptr %i.f ; 2 uses
  %i.m = tail call i64 @llvm.umin.i64(i64 %.sroa.3.0.i.i.i, i64 range(i64 0, 1152921504606846976) %i.c) ; 5 uses
  %.not.i = icmp eq i64 %i.m, 0
  br i1 %.not.i, label %_RINvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter4IterjEBX_EINtB6_7ZipImplBX_BX_E4foldiNCINvNtB8_3map8map_foldTRjB2i_EiiNCNvXsb_NtNtCsa0fWqW2HhWg_7ndarray9dimension7ndindexRSjINtB2z_7NdIndexINtNtB2B_3dim3DimNtNtB2B_12dynindeximpl9IxDynImplEE15index_unchecked0NCINvXsm_NtNtBa_6traits5accumiNtB4P_3Sum3sumINtB1Z_3MapBN_B2r_EE0E0EB2D_.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.a
  %min.iters.check = icmp ult i64 %i.m, 4
  br i1 %min.iters.check, label %.lr.ph.i.preheader5, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.preheader
  %n.vec = and i64 %i.m, -4                       ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.t, %vector.body ]
  %vec.phi1 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.u, %vector.body ]
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.i.i.i, i64 %index ; 2 uses
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %index ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %wide.load = load <2 x i64>, ptr %i.n, align 8, !noalias !213
  %wide.load2 = load <2 x i64>, ptr %i.p, align 8, !noalias !213
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %wide.load3 = load <2 x i64>, ptr %i.o, align 8, !noalias !213
  %wide.load4 = load <2 x i64>, ptr %i.q, align 8, !noalias !213
  %i.r = mul <2 x i64> %wide.load3, %wide.load
  %i.s = mul <2 x i64> %wide.load4, %wide.load2
  %i.t = add <2 x i64> %i.r, %vec.phi             ; 2 uses
  %i.u = add <2 x i64> %i.s, %vec.phi1            ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.v = icmp eq i64 %index.next, %n.vec
  br i1 %i.v, label %middle.block, label %vector.body, !llvm.loop !210

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.u, %i.t
  %i.w = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.m, %n.vec
  br i1 %cmp.n, label %_RINvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter4IterjEBX_EINtB6_7ZipImplBX_BX_E4foldiNCINvNtB8_3map8map_foldTRjB2i_EiiNCNvXsb_NtNtCsa0fWqW2HhWg_7ndarray9dimension7ndindexRSjINtB2z_7NdIndexINtNtB2B_3dim3DimNtNtB2B_12dynindeximpl9IxDynImplEE15index_unchecked0NCINvXsm_NtNtBa_6traits5accumiNtB4P_3Sum3sumINtB1Z_3MapBN_B2r_EE0E0EB2D_.exit, label %.lr.ph.i.preheader5

.lr.ph.i.preheader5:                              ; preds = %.lr.ph.i.preheader, %middle.block
  %.sroa.0.014.i.ph = phi i64 [ 0, %.lr.ph.i.preheader ], [ %i.w, %middle.block ]
  %.sroa.02.013.i.ph = phi i64 [ 0, %.lr.ph.i.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader5, %.lr.ph.i
  %.sroa.0.014.i = phi i64 [ %i.ab, %.lr.ph.i ], [ %.sroa.0.014.i.ph, %.lr.ph.i.preheader5 ]
  %.sroa.02.013.i = phi i64 [ %i.x, %.lr.ph.i ], [ %.sroa.02.013.i.ph, %.lr.ph.i.preheader5 ] ; 3 uses
  %i.x = add nuw i64 %.sroa.02.013.i, 1           ; 2 uses
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.i.i.i, i64 %.sroa.02.013.i
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %.sroa.02.013.i
  %.val11.i = load i64, ptr %i.y, align 8, !noalias !213, !noundef !5
  %.val12.i = load i64, ptr %i.z, align 8, !noalias !213, !noundef !5
  %i.aa = mul i64 %.val12.i, %.val11.i
  %i.ab = add i64 %i.aa, %.sroa.0.014.i           ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.x, %i.m
  br i1 %exitcond.not.i, label %_RINvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter4IterjEBX_EINtB6_7ZipImplBX_BX_E4foldiNCINvNtB8_3map8map_foldTRjB2i_EiiNCNvXsb_NtNtCsa0fWqW2HhWg_7ndarray9dimension7ndindexRSjINtB2z_7NdIndexINtNtB2B_3dim3DimNtNtB2B_12dynindeximpl9IxDynImplEE15index_unchecked0NCINvXsm_NtNtBa_6traits5accumiNtB4P_3Sum3sumINtB1Z_3MapBN_B2r_EE0E0EB2D_.exit, label %.lr.ph.i, !llvm.loop !211

_RINvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter4IterjEBX_EINtB6_7ZipImplBX_BX_E4foldiNCINvNtB8_3map8map_foldTRjB2i_EiiNCNvXsb_NtNtCsa0fWqW2HhWg_7ndarray9dimension7ndindexRSjINtB2z_7NdIndexINtNtB2B_3dim3DimNtNtB2B_12dynindeximpl9IxDynImplEE15index_unchecked0NCINvXsm_NtNtBa_6traits5accumiNtB4P_3Sum3sumINtB1Z_3MapBN_B2r_EE0E0EB2D_.exit: ; preds = %.lr.ph.i, %middle.block, %bb.a
  %.sroa.0.0.lcssa.i = phi i64 [ 0, %bb.a ], [ %i.w, %middle.block ], [ %i.ab, %.lr.ph.i ]
  ret i64 %.sroa.0.0.lcssa.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define noundef zeroext i1 @_RNvXsd_NtNtCsa0fWqW2HhWg_7ndarray9dimension10conversionINtNtB7_3dim3DimAjj1_ENtNtCs5edjjqr81J3_10num_traits10identities4Zero7is_zero(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #9 personality ptr @rust_eh_personality {
_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterjENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvXsd_NtNtCsa0fWqW2HhWg_7ndarray9dimension10conversionINtNtB1L_3dim3DimAjj1_ENtNtCs5edjjqr81J3_10num_traits10identities4Zero7is_zero0EB1N_.exit:
  %.val.i = load i64, ptr %0, align 8, !noalias !216, !noundef !5
  %i.a = icmp eq i64 %.val.i, 0
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsg_NtNtCsa0fWqW2HhWg_7ndarray9dimension12dynindeximplINtNtB7_3dim3DimNtB5_9IxDynImplENtNtB7_11remove_axis10RemoveAxis11remove_axis(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %1, i64 noundef %2) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 5 uses
  %i.b = alloca [40 x i8], align 8                ; 14 uses
  %.sroa.10.sroa.7.i = alloca [24 x i8], align 8  ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !230)
  %i.c = load i32, ptr %1, align 8, !range !9, !alias.scope !230, !noundef !5
  %i.d = trunc nuw i32 %i.c to i1                 ; 3 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %1, i64 4
  %.pre.i = load i32, ptr %.phi.trans.insert.i, align 4, !alias.scope !230 ; 2 uses
  br i1 %i.d, label %._crit_edge44.i, label %bb.b

._crit_edge44.i:                                  ; preds = %bb.b, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !230
  %i.g = zext i32 %.pre.i to i64
  %.sroa.317.0.i = select i1 %i.d, i64 %i.f, i64 %i.g ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !231
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !230, !nonnull !5
  %.sroa.018.0.i = select i1 %i.d, ptr %i.i, ptr %i.h ; 3 uses
  %i.j = add i64 %.sroa.317.0.i, -1               ; 7 uses
  %.not.i = icmp eq i64 %.sroa.317.0.i, 0
  br i1 %.not.i, label %bb.l, label %bb.h, !prof !11

bb.b:                                             ; preds = %bb.a
  switch i32 %.pre.i, label %._crit_edge44.i [
    i32 0, label %bb.c
    i32 1, label %bb.d
    i32 2, label %bb.e
  ]

bb.c:                                             ; preds = %bb.b
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.sroa.7.i, i8 0, i64 24, i1 false)
  br label %_RNvMs8_NtNtCsa0fWqW2HhWg_7ndarray9dimension12dynindeximplNtB5_9IxDynImpl6remove.exit

bb.d:                                             ; preds = %bb.b
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.sroa.7.i, i8 0, i64 24, i1 false)
  br label %_RNvMs8_NtNtCsa0fWqW2HhWg_7ndarray9dimension12dynindeximplNtB5_9IxDynImpl6remove.exit

bb.e:                                             ; preds = %bb.b
  %i.k = sub i64 1, %2                            ; 3 uses
  %i.l = icmp ult i64 %i.k, 4
  br i1 %i.l, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.k
  %i.o = load i64, ptr %i.n, align 8, !alias.scope !230, !noundef !5
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.sroa.7.i, i8 0, i64 24, i1 false)
  br label %_RNvMs8_NtNtCsa0fWqW2HhWg_7ndarray9dimension12dynindeximplNtB5_9IxDynImpl6remove.exit

bb.g:                                             ; preds = %bb.e
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.k, i64 noundef 4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #27, !noalias !231
  unreachable

bb.h:                                             ; preds = %._crit_edge44.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !232)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.p = icmp ult i64 %.sroa.317.0.i, 6
  br i1 %i.p, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.q = shl nuw nsw i64 %i.j, 3                  ; 3 uses
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !noalias !233
  %i.r = tail call noundef align 8 ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 0, 9223372036854775801) %i.q, i64 noundef 8) #26, !noalias !233 ; 3 uses
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %bb.j, label %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecjE16into_boxed_sliceCsa0fWqW2HhWg_7ndarray.exit.i.i

bb.j:                                             ; preds = %bb.i
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.q) #25, !noalias !234
  unreachable

_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecjE16into_boxed_sliceCsa0fWqW2HhWg_7ndarray.exit.i.i: ; preds = %bb.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.r, ptr noundef nonnull readonly align 8 dereferenceable(1) %.sroa.018.0.i, i64 %i.q, i1 false), !noalias !235
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.r, ptr %i.t, align 8, !alias.scope !232, !noalias !231
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %i.j, ptr %i.u, align 8, !alias.scope !232, !noalias !231
  br label %_RNvMs1_NtNtCsa0fWqW2HhWg_7ndarray9dimension12dynindeximplINtB5_9IxDynReprjE9copy_fromB9_.exit.i

bb.k:                                             ; preds = %bb.h
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i8 0, i64 32, i1 false), !noalias !236
  %i.v = shl nuw nsw i64 %i.j, 3
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.a, ptr nonnull readonly align 8 %.sroa.018.0.i, i64 %i.v, i1 false), !noalias !237
  %i.w = trunc nuw nsw i64 %i.j to i32            ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store i32 %i.w, ptr %i.x, align 4, !alias.scope !232, !noalias !231
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.y, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false), !noalias !238
  br label %_RNvMs1_NtNtCsa0fWqW2HhWg_7ndarray9dimension12dynindeximplINtB5_9IxDynReprjE9copy_fromB9_.exit.i

_RNvMs1_NtNtCsa0fWqW2HhWg_7ndarray9dimension12dynindeximplINtB5_9IxDynReprjE9copy_fromB9_.exit.i: ; preds = %bb.k, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecjE16into_boxed_sliceCsa0fWqW2HhWg_7ndarray.exit.i.i
  %.sroa.7.0.copyload647.i = phi i32 [ %i.w, %bb.k ], [ undef, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecjE16into_boxed_sliceCsa0fWqW2HhWg_7ndarray.exit.i.i ]
  %.sink.i.i = phi i32 [ 0, %bb.k ], [ 1, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecjE16into_boxed_sliceCsa0fWqW2HhWg_7ndarray.exit.i.i ] ; 2 uses
  store i32 %.sink.i.i, ptr %i.b, align 8, !alias.scope !232, !noalias !231
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.z = icmp ult i64 %2, %i.j
  br i1 %i.z, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %_RNvMs1_NtNtCsa0fWqW2HhWg_7ndarray9dimension12dynindeximplINtB5_9IxDynReprjE9copy_fromB9_.exit.i
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 4 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 3 uses
  br label %bb.m

bb.l:                                             ; preds = %._crit_edge44.i
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.j, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #27, !noalias !231
  unreachable

._crit_edge.loopexit.i:                           ; preds = %bb.p
  %.sroa.03.0.copyload4.pre.i = load i32, ptr %i.b, align 8, !noalias !231
  %.sroa.7.0.copyload6.pre.i = load i32, ptr %i.ab, align 4, !noalias !231
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %_RNvMs1_NtNtCsa0fWqW2HhWg_7ndarray9dimension12dynindeximplINtB5_9IxDynReprjE9copy_fromB9_.exit.i
  %.sroa.03.0.copyload4.i.a = phi i32 [ %.sroa.7.0.copyload6.pre.i, %._crit_edge.loopexit.i ], [ %.sroa.7.0.copyload647.i, %_RNvMs1_NtNtCsa0fWqW2HhWg_7ndarray9dimension12dynindeximplINtB5_9IxDynReprjE9copy_fromB9_.exit.i ]
  %.sroa.03.0.copyload4.i = phi i32 [ %.sroa.03.0.copyload4.pre.i, %._crit_edge.loopexit.i ], [ %.sink.i.i, %_RNvMs1_NtNtCsa0fWqW2HhWg_7ndarray9dimension12dynindeximplINtB5_9IxDynReprjE9copy_fromB9_.exit.i ]
  %.sroa.10.0..sroa_idx7.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.10.sroa.0.0.copyload9.i = load i64, ptr %.sroa.10.0..sroa_idx7.i, align 8, !noalias !231
  %.sroa.10.sroa.7.0..sroa.10.0..sroa_idx7.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.sroa.7.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.sroa.7.0..sroa.10.0..sroa_idx7.sroa_idx.i, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !231
  br label %_RNvMs8_NtNtCsa0fWqW2HhWg_7ndarray9dimension12dynindeximplNtB5_9IxDynImpl6remove.exit

bb.m:                                             ; preds = %bb.p, %.lr.ph.i
  %.sroa.0.041.i = phi i64 [ %2, %.lr.ph.i ], [ %i.an, %bb.p ] ; 4 uses
  %i.ad = load i32, ptr %i.b, align 8, !range !9, !noalias !231, !noundef !5 ; 2 uses
  %i.ae = trunc nuw i32 %i.ad to i1               ; 2 uses
  %i.af = load i64, ptr %i.aa, align 8, !noalias !231 ; 3 uses
  %i.ag = load i32, ptr %i.ab, align 4, !noalias !231
  %i.ah = zext i32 %i.ag to i64
  %.sroa.630.0.i = select i1 %i.ae, i64 %i.af, i64 %i.ah ; 2 uses
  %i.ai = icmp ult i64 %.sroa.0.041.i, %.sroa.630.0.i
  br i1 %i.ai, label %bb.p, label %bb.q

bb.n:                                             ; preds = %bb.q
  %i.aj = landingpad { ptr, i32 }
          cleanup
  tail call void @llvm.experimental.noalias.scope.decl(metadata !239)
  %i.ak = icmp eq i32 %i.ad, 0
  %i.al = icmp eq i64 %i.af, 0
  %or.cond.i = select i1 %i.ak, i1 true, i1 %i.al
  br i1 %or.cond.i, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsa0fWqW2HhWg_7ndarray9dimension12dynindeximpl9IxDynReprjEEBI_.exit.i, label %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i.i

_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i.i: ; preds = %bb.n
  %.val.i.i = load ptr, ptr %i.ac, align 8, !alias.scope !239, !noalias !231, !nonnull !5, !noundef !5
  %i.am = shl nuw nsw i64 %i.af, 3
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef %i.am, i64 noundef 8) #26, !noalias !240
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsa0fWqW2HhWg_7ndarray9dimension12dynindeximpl9IxDynReprjEEBI_.exit.i

bb.o:                                             ; preds = %bb.q
  unreachable

bb.p:                                             ; preds = %bb.m
  %i.an = add nuw i64 %.sroa.0.041.i, 1           ; 3 uses
  %i.ao = load ptr, ptr %i.ac, align 8, !noalias !231, !nonnull !5
  %.sroa.028.0.i = select i1 %i.ae, ptr %i.ao, ptr %i.ac
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %.sroa.018.0.i, i64 %i.an
  %i.aq = load i64, ptr %i.ap, align 8, !noalias !241, !noundef !5
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %.sroa.028.0.i, i64 %.sroa.0.041.i
  store i64 %i.aq, ptr %i.ar, align 8, !noalias !231
  %exitcond.not.i = icmp eq i64 %i.an, %i.j
  br i1 %exitcond.not.i, label %._crit_edge.loopexit.i, label %bb.m

bb.q:                                             ; preds = %bb.m
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %.sroa.0.041.i, i64 noundef %.sroa.630.0.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #25
          to label %bb.o unwind label %bb.n, !noalias !231

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsa0fWqW2HhWg_7ndarray9dimension12dynindeximpl9IxDynReprjEEBI_.exit.i: ; preds = %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i.i, %bb.n
  resume { ptr, i32 } %i.aj

_RNvMs8_NtNtCsa0fWqW2HhWg_7ndarray9dimension12dynindeximplNtB5_9IxDynImpl6remove.exit: ; preds = %bb.c, %bb.d, %bb.f, %._crit_edge.i
  %.sroa.10.sroa.0.0.i = phi i64 [ %.sroa.10.sroa.0.0.copyload9.i, %._crit_edge.i ], [ 0, %bb.c ], [ 0, %bb.d ], [ %i.o, %bb.f ]
  %.sroa.7.0.i = phi i32 [ %.sroa.03.0.copyload4.i.a, %._crit_edge.i ], [ 0, %bb.c ], [ 0, %bb.d ], [ 1, %bb.f ]
  %.sroa.03.0.i = phi i32 [ %.sroa.03.0.copyload4.i, %._crit_edge.i ], [ 0, %bb.c ], [ 0, %bb.d ], [ 0, %bb.f ]
  store i32 %.sroa.03.0.i, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.7.0.i, ptr %.sroa.4.0..sroa_idx, align 4
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.10.sroa.0.0.i, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.sroa.7.i, i64 24, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define noundef zeroext i1 @_RNvXsj_NtNtCsa0fWqW2HhWg_7ndarray9dimension10conversionINtNtB7_3dim3DimAjj2_ENtNtCs5edjjqr81J3_10num_traits10identities4Zero7is_zero(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #9 personality ptr @rust_eh_personality {
_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterjENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvXsj_NtNtCsa0fWqW2HhWg_7ndarray9dimension10conversionINtNtB1L_3dim3DimAjj2_ENtNtCs5edjjqr81J3_10num_traits10identities4Zero7is_zero0EB1N_.exit:
  %.val.i = load i64, ptr %0, align 8, !noalias !244, !noundef !5
  %i.a = icmp eq i64 %.val.i, 0
  %.ptr.1 = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i.1 = load i64, ptr %.ptr.1, align 8
  %i.b = icmp eq i64 %.val.i.1, 0
  %or.cond = select i1 %i.a, i1 %i.b, i1 false
  ret i1 %or.cond
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define noundef zeroext i1 @_RNvXsp_NtNtCsa0fWqW2HhWg_7ndarray9dimension10conversionINtNtB7_3dim3DimAjj3_ENtNtCs5edjjqr81J3_10num_traits10identities4Zero7is_zero(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #9 personality ptr @rust_eh_personality {
_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterjENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvXsp_NtNtCsa0fWqW2HhWg_7ndarray9dimension10conversionINtNtB1L_3dim3DimAjj3_ENtNtCs5edjjqr81J3_10num_traits10identities4Zero7is_zero0EB1N_.exit:
  %.val.i = load i64, ptr %0, align 8, !noalias !247, !noundef !5
  %i.a = icmp eq i64 %.val.i, 0
  %.ptr.1 = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i.1 = load i64, ptr %.ptr.1, align 8
  %i.b = icmp eq i64 %.val.i.1, 0
  %or.cond = select i1 %i.a, i1 %i.b, i1 false
  %.ptr.2 = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i.2 = load i64, ptr %.ptr.2, align 8
  %i.c = icmp eq i64 %.val.i.2, 0
  %or.cond2 = select i1 %or.cond, i1 %i.c, i1 false
  ret i1 %or.cond2
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define noundef zeroext i1 @_RNvXsv_NtNtCsa0fWqW2HhWg_7ndarray9dimension10conversionINtNtB7_3dim3DimAjj4_ENtNtCs5edjjqr81J3_10num_traits10identities4Zero7is_zero(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #9 personality ptr @rust_eh_personality {
_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterjENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvXsv_NtNtCsa0fWqW2HhWg_7ndarray9dimension10conversionINtNtB1L_3dim3DimAjj4_ENtNtCs5edjjqr81J3_10num_traits10identities4Zero7is_zero0EB1N_.exit:
  %.val.i = load i64, ptr %0, align 8, !noalias !250, !noundef !5
  %i.a = icmp eq i64 %.val.i, 0
  %.ptr.1 = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i.1 = load i64, ptr %.ptr.1, align 8
  %i.b = icmp eq i64 %.val.i.1, 0
  %or.cond = select i1 %i.a, i1 %i.b, i1 false
  %.ptr.2 = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i.2 = load i64, ptr %.ptr.2, align 8
  %i.c = icmp eq i64 %.val.i.2, 0
  %or.cond2 = select i1 %or.cond, i1 %i.c, i1 false
  %.ptr.3 = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val.i.3 = load i64, ptr %.ptr.3, align 8
  %i.d = icmp eq i64 %.val.i.3, 0
  %or.cond3 = select i1 %or.cond2, i1 %i.d, i1 false
  ret i1 %or.cond3
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #14

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef range(i64 0, -9223372036854775807), i64) unnamed_addr #16

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #4

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs6_NtNtCsf3Ta7LF998c_4core3fmt3numjNtB7_8LowerHex3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvNtCsf3Ta7LF998c_4core3fmt5write(ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #3

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr allocptr noundef nonnull captures(address), i64 noundef, i64 noundef range(i64 1, -9223372036854775807)) unnamed_addr #17

; Function Attrs: nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable
declare noalias noundef ptr @_RNvCsh0WfaQiVYm0_7___rustc14___rust_realloc(ptr allocptr noundef nonnull, i64 noundef, i64 allocalign noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #18

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #19

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() unnamed_addr #13

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef range(i64 1, -9223372036854775807)) unnamed_addr #20

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef, i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #4

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #21

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #22

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #3

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const23panic_const_div_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #4

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const24panic_const_div_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #4

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const23panic_const_rem_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #21

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsi_NtNtNtCsf3Ta7LF998c_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsu_NtNtCsf3Ta7LF998c_4core3fmt3nummNtB7_8LowerHex3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsj_NtNtNtCsf3Ta7LF998c_4core3fmt3num3impiNtB9_7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsi_NtCsf3Ta7LF998c_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #21

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCs5Xr050g3D4S_3std2io5stdio7__eprint(ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #3

; Function Attrs: cold noreturn nonlazybind uwtable
declare void @_RNvNtCs5Xr050g3D4S_3std7process5abort() unnamed_addr #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #21

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #23

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.abs.i64(i64, i1 immarg) #24

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v2i64(<2 x i64>) #21

attributes #0 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { cold noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { cold nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { nofree norecurse nosync nounwind nonlazybind memory(argmem: read, inaccessiblemem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { cold noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #16 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #17 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #18 = { nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #19 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #20 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "alloc-variant-zeroed"="_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #21 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #22 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #23 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #24 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #25 = { noreturn }
attributes #26 = { nounwind }
attributes #27 = { noinline noreturn }
attributes #28 = { noinline }
attributes #29 = { inlinehint }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}

end_hunk_0
