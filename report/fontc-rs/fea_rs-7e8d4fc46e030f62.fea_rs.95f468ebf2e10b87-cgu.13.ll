Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fontc-rs/original/fea_rs-7e8d4fc46e030f62.fea_rs.95f468ebf2e10b87-cgu.13?download=true
inline.NumInlined: 787
inline.NumDeleted: 330
loop-unroll.NumCompletelyUnrolled: 26
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 27
begin_hunk_0_@_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdRNtB1p_18SubstitutionLookupENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1m_11sort_by_keyB1n_NCNvMNtB1r_8featuresNtB3E_11AllFeatures13finalize_aalts0_0E0EB1t_:bb.a
  br i1 %i.l, label %bb.e, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdRNtB1b_18SubstitutionLookupENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB18_11sort_by_keyB19_NCNvMNtB1d_8featuresNtB3q_11AllFeatures13finalize_aalts0_0E0EB1f_.exit

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdRNtBB_18SubstitutionLookupE11sort_by_keyBz_NCNvMNtBD_8featuresNtB2b_11AllFeatures13finalize_aalts0_0E0BF_.exit.i: ; preds = %.lr.ph
  %i.m = icmp samesign ult i64 %.val11.i, %.val13.i
  br i1 %i.m, label %bb.e, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdRNtB1b_18SubstitutionLookupENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB18_11sort_by_keyB19_NCNvMNtB1d_8featuresNtB3q_11AllFeatures13finalize_aalts0_0E0EB1f_.exit

bb.e:                                             ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdRNtBB_18SubstitutionLookupE11sort_by_keyBz_NCNvMNtBD_8featuresNtB2b_11AllFeatures13finalize_aalts0_0E0BF_.exit.i, %.split6.i, %.split7.i, %.split8.i, %.split9.i, %.split.i
  %.sroa.530.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.05, i64 16
  %.sroa.530.0.copyload.i = load i64, ptr %.sroa.530.0..sroa_idx.i, align 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.05, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  %i.n = icmp eq ptr %i.d, %0
  br i1 %i.n, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdRNtBB_18SubstitutionLookupE11sort_by_keyBz_NCNvMNtBD_8featuresNtB2b_11AllFeatures13finalize_aalts0_0E0BF_.exit17.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.e, %.backedge.i
  %.sroa.0.017.i = phi ptr [ %i.o, %.backedge.i ], [ %i.d, %bb.e ] ; 5 uses
  %i.o = getelementptr inbounds i8, ptr %.sroa.0.017.i, i64 -24 ; 4 uses
  %.val9.i = load i64, ptr %i.o, align 8, !range !10, !noundef !4 ; 2 uses
  %i.p = icmp eq i64 %.val11.i, %.val9.i
  br i1 %i.p, label %bb.f, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdRNtBB_18SubstitutionLookupE11sort_by_keyBz_NCNvMNtBD_8featuresNtB2b_11AllFeatures13finalize_aalts0_0E0BF_.exit17.i

bb.f:                                             ; preds = %.lr.ph.i
  %i.q = getelementptr i8, ptr %.sroa.0.017.i, i64 -16
  %.val10.i = load i64, ptr %i.q, align 8
  %i.r = icmp ult i64 %.val12.i, %.val10.i
  br i1 %i.r, label %.backedge.i, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdRNtBB_18SubstitutionLookupE11sort_by_keyBz_NCNvMNtBD_8featuresNtB2b_11AllFeatures13finalize_aalts0_0E0BF_.exit17.thread.i

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdRNtBB_18SubstitutionLookupE11sort_by_keyBz_NCNvMNtBD_8featuresNtB2b_11AllFeatures13finalize_aalts0_0E0BF_.exit17.i: ; preds = %.lr.ph.i
  %i.s = icmp samesign ult i64 %.val11.i, %.val9.i
  br i1 %i.s, label %.backedge.i, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdRNtBB_18SubstitutionLookupE11sort_by_keyBz_NCNvMNtBD_8featuresNtB2b_11AllFeatures13finalize_aalts0_0E0BF_.exit17.thread.i

.backedge.i:                                      ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdRNtBB_18SubstitutionLookupE11sort_by_keyBz_NCNvMNtBD_8featuresNtB2b_11AllFeatures13finalize_aalts0_0E0BF_.exit17.i, %bb.f
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.017.i, ptr noundef nonnull align 8 dereferenceable(24) %i.o, i64 24, i1 false)
  %i.t = icmp eq ptr %i.o, %0
  br i1 %i.t, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdRNtBB_18SubstitutionLookupE11sort_by_keyBz_NCNvMNtBD_8featuresNtB2b_11AllFeatures13finalize_aalts0_0E0BF_.exit17.thread.i, label %.lr.ph.i

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdRNtBB_18SubstitutionLookupE11sort_by_keyBz_NCNvMNtBD_8featuresNtB2b_11AllFeatures13finalize_aalts0_0E0BF_.exit17.thread.i: ; preds = %.backedge.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdRNtBB_18SubstitutionLookupE11sort_by_keyBz_NCNvMNtBD_8featuresNtB2b_11AllFeatures13finalize_aalts0_0E0BF_.exit17.i, %bb.f, %bb.e
  %.sroa.0.0.lcssa.i = phi ptr [ %0, %bb.e ], [ %.sroa.0.017.i, %bb.f ], [ %.sroa.0.017.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdRNtBB_18SubstitutionLookupE11sort_by_keyBz_NCNvMNtBD_8featuresNtB2b_11AllFeatures13finalize_aalts0_0E0BF_.exit17.i ], [ %0, %.backedge.i ] ; 3 uses
  store i64 %.val11.i, ptr %.sroa.0.0.lcssa.i, align 8, !noalias !838
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i, i64 8
  store i64 %.val12.i, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i, align 8, !noalias !838
  %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i, i64 16
  store i64 %.sroa.530.0.copyload.i, ptr %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i, align 8, !noalias !838
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdRNtB1b_18SubstitutionLookupENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB18_11sort_by_keyB19_NCNvMNtB1d_8featuresNtB3q_11AllFeatures13finalize_aalts0_0E0EB1f_.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdRNtB1b_18SubstitutionLookupENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB18_11sort_by_keyB19_NCNvMNtB1d_8featuresNtB3q_11AllFeatures13finalize_aalts0_0E0EB1f_.exit: ; preds = %bb.d, %.split.i, %.split9.i, %.split8.i, %.split7.i, %.split6.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdRNtBB_18SubstitutionLookupE11sort_by_keyBz_NCNvMNtBD_8featuresNtB2b_11AllFeatures13finalize_aalts0_0E0BF_.exit.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdRNtBB_18SubstitutionLookupE11sort_by_keyBz_NCNvMNtBD_8featuresNtB2b_11AllFeatures13finalize_aalts0_0E0BF_.exit17.thread.i
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.05, i64 24 ; 2 uses
  %.not = icmp eq ptr %i.u, %i.b
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort31small_sort_general_with_scratchNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gdef10CaretValueNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1s_11sort_by_keylNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB3j_11GdefBuilder20build_lig_caret_lists_0E0EB3p_(ptr noalias nofree noundef nonnull align 8 captures(none) %0, i64 noundef range(i64 0, 384307168202282326) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 384307168202282326) %3, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %4) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.6.i = alloca [12 x i8], align 4          ; 8 uses
  %.sroa.7.i = alloca [6 x i8], align 2           ; 8 uses
  %i.a = icmp samesign ult i64 %1, 2
  br i1 %i.a, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort19bidirectional_mergeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gdef10CaretValueNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1g_11sort_by_keylNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB37_11GdefBuilder20build_lig_caret_lists_0E0EB3d_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = add nuw nsw i64 %1, 16
  %i.c = icmp samesign ult i64 %3, %i.b
  br i1 %i.c, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = lshr i64 %1, 1                           ; 8 uses
  %i.e = icmp samesign ugt i64 %1, 7
  %i.f = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.d ; 2 uses
  %i.g = getelementptr inbounds nuw [24 x i8], ptr %2, i64 %i.d ; 2 uses
  br i1 %i.e, label %bb.e, label %bb.f

bb.d:                                             ; preds = %bb.b
  tail call void @llvm.trap()
  unreachable

bb.e:                                             ; preds = %bb.c
  tail call fastcc void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort12sort4_stableNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gdef10CaretValueNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB19_11sort_by_keylNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB30_11GdefBuilder20build_lig_caret_lists_0E0EB36_(ptr noundef %0, ptr noundef %2)
  tail call fastcc void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort12sort4_stableNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gdef10CaretValueNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB19_11sort_by_keylNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB30_11GdefBuilder20build_lig_caret_lists_0E0EB36_(ptr noundef %i.f, ptr noundef %i.g)
  br label %bb.g

bb.f:                                             ; preds = %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %0, i64 24, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %.sroa.0.0 = phi i64 [ 4, %bb.e ], [ 1, %bb.f ] ; 4 uses
  %i.h = sub nuw nsw i64 %1, %i.d                 ; 2 uses
  %i.i = icmp samesign ult i64 %.sroa.0.0, %i.d
  br i1 %i.i, label %.lr.ph, label %.loopexit

.loopexit:                                        ; preds = %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gdef10CaretValueNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB18_11sort_by_keylNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB2Z_11GdefBuilder20build_lig_caret_lists_0E0EB35_.exit, %bb.g
  %i.j = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.d
  %i.k = getelementptr [24 x i8], ptr %2, i64 %i.d ; 6 uses
  %i.l = icmp samesign ult i64 %.sroa.0.0, %i.h
  br i1 %i.l, label %.lr.ph.1, label %.loopexit.1

.lr.ph.1:                                         ; preds = %.loopexit, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gdef10CaretValueNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB18_11sort_by_keylNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB2Z_11GdefBuilder20build_lig_caret_lists_0E0EB35_.exit.1
  %.sroa.05.041.1 = phi i64 [ %i.bd, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gdef10CaretValueNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB18_11sort_by_keylNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB2Z_11GdefBuilder20build_lig_caret_lists_0E0EB35_.exit.1 ], [ %.sroa.0.0, %.loopexit ] ; 4 uses
  %i.m = getelementptr inbounds nuw [24 x i8], ptr %i.j, i64 %.sroa.05.041.1 ; 3 uses
  %.idx96 = mul nuw nsw i64 %.sroa.05.041.1, 24
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 %.idx96 ; 12 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false)
  %i.o = getelementptr inbounds i8, ptr %i.n, i64 -24 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !883)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !884)
  %i.p = load i16, ptr %i.n, align 8, !range !9, !alias.scope !885, !noundef !4 ; 3 uses
  switch i16 %i.p, label %.lr.ph.1.unreachabledefault [
    i16 0, label %bb.j
    i16 1, label %bb.i
    i16 2, label %bb.h
  ]

bb.h:                                             ; preds = %.lr.ph.1
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.r = load i16, ptr %i.q, align 8, !alias.scope !885, !noundef !4
  %i.s = sext i16 %i.r to i32
  br label %_RNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB4_11GdefBuilder20build_lig_caret_lists_0Ba_.exit.i.i26.1

bb.i:                                             ; preds = %.lr.ph.1
  %i.t = getelementptr inbounds nuw i8, ptr %i.n, i64 2
  %i.u = load i16, ptr %i.t, align 2, !alias.scope !885, !noundef !4
  %i.v = zext i16 %i.u to i32
  br label %_RNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB4_11GdefBuilder20build_lig_caret_lists_0Ba_.exit.i.i26.1

bb.j:                                             ; preds = %.lr.ph.1
  %i.w = getelementptr inbounds nuw i8, ptr %i.n, i64 2
  %i.x = load i16, ptr %i.w, align 2, !alias.scope !885, !noundef !4
  %i.y = sext i16 %i.x to i32
  br label %_RNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB4_11GdefBuilder20build_lig_caret_lists_0Ba_.exit.i.i26.1

_RNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB4_11GdefBuilder20build_lig_caret_lists_0Ba_.exit.i.i26.1: ; preds = %bb.j, %bb.i, %bb.h
  %.sroa.0.0.i.i.i27.1 = phi i32 [ %i.y, %bb.j ], [ %i.v, %bb.i ], [ %i.s, %bb.h ]
  %i.z = load i16, ptr %i.o, align 8, !range !9, !alias.scope !886, !noundef !4
  switch i16 %i.z, label %_RNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB4_11GdefBuilder20build_lig_caret_lists_0Ba_.exit.i.i26.1.unreachabledefault [
    i16 0, label %bb.m
    i16 1, label %bb.l
    i16 2, label %bb.k
  ]

bb.k:                                             ; preds = %_RNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB4_11GdefBuilder20build_lig_caret_lists_0Ba_.exit.i.i26.1
  %i.aa = getelementptr inbounds i8, ptr %i.n, i64 -8
  %i.ab = load i16, ptr %i.aa, align 8, !alias.scope !886, !noundef !4
  %i.ac = sext i16 %i.ab to i32
  br label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gdef10CaretValue11sort_by_keylNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB1M_11GdefBuilder20build_lig_caret_lists_0E0B1S_.exit.i28.1

bb.l:                                             ; preds = %_RNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB4_11GdefBuilder20build_lig_caret_lists_0Ba_.exit.i.i26.1
  %i.ad = getelementptr inbounds i8, ptr %i.n, i64 -22
  %i.ae = load i16, ptr %i.ad, align 2, !alias.scope !886, !noundef !4
  %i.af = zext i16 %i.ae to i32
  br label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gdef10CaretValue11sort_by_keylNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB1M_11GdefBuilder20build_lig_caret_lists_0E0B1S_.exit.i28.1

bb.m:                                             ; preds = %_RNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB4_11GdefBuilder20build_lig_caret_lists_0Ba_.exit.i.i26.1
  %i.ag = getelementptr inbounds i8, ptr %i.n, i64 -22
  %i.ah = load i16, ptr %i.ag, align 2, !alias.scope !886, !noundef !4
  %i.ai = sext i16 %i.ah to i32
  br label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gdef10CaretValue11sort_by_keylNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB1M_11GdefBuilder20build_lig_caret_lists_0E0B1S_.exit.i28.1

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gdef10CaretValue11sort_by_keylNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB1M_11GdefBuilder20build_lig_caret_lists_0E0B1S_.exit.i28.1: ; preds = %bb.m, %bb.l, %bb.k
  %.sroa.0.0.i1.i.i29.1 = phi i32 [ %i.ai, %bb.m ], [ %i.af, %bb.l ], [ %i.ac, %bb.k ]
  %i.aj = icmp slt i32 %.sroa.0.0.i.i.i27.1, %.sroa.0.0.i1.i.i29.1
  br i1 %i.aj, label %bb.n, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gdef10CaretValueNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB18_11sort_by_keylNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB2Z_11GdefBuilder20build_lig_caret_lists_0E0EB35_.exit.1

bb.n:                                             ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gdef10CaretValue11sort_by_keylNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB1M_11GdefBuilder20build_lig_caret_lists_0E0B1S_.exit.i28.1
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i)
  %.sroa.4.0..sroa_idx.i.1 = getelementptr inbounds nuw i8, ptr %i.n, i64 2
  %.sroa.4.0.copyload.i.1 = load i16, ptr %.sroa.4.0..sroa_idx.i.1, align 2 ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.6.i, ptr noundef nonnull align 4 dereferenceable(12) %i.ak, i64 12, i1 false)
  %.sroa.615.0..sroa_idx.i.1 = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.sroa.615.0.copyload.i.1 = load i16, ptr %.sroa.615.0..sroa_idx.i.1, align 8 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.m, i64 18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.7.i, ptr noundef nonnull align 2 dereferenceable(6) %i.al, i64 6, i1 false)
  %i.am = sext i16 %.sroa.615.0.copyload.i.1 to i32
  %i.an = zext i16 %.sroa.4.0.copyload.i.1 to i32
  %i.ao = sext i16 %.sroa.4.0.copyload.i.1 to i32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %i.o, i64 24, i1 false)
  %i.ap = icmp eq i64 %.sroa.05.041.1, 1
  br i1 %i.ap, label %._crit_edge92, label %.lr.ph91

bb.o:                                             ; preds = %bb.u
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.i30.189, ptr noundef nonnull align 8 dereferenceable(24) %i.ar, i64 24, i1 false)
  %i.aq = icmp eq ptr %i.ar, %i.k
  br i1 %i.aq, label %._crit_edge92, label %.lr.ph91

.lr.ph91:                                         ; preds = %bb.n, %bb.o
  %.sroa.0.0.i30.189 = phi ptr [ %i.ar, %bb.o ], [ %i.o, %bb.n ] ; 6 uses
  %i.ar = getelementptr inbounds i8, ptr %.sroa.0.0.i30.189, i64 -24 ; 4 uses
  switch i16 %i.p, label %.unreachabledefault [
    i16 0, label %_RNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB4_11GdefBuilder20build_lig_caret_lists_0Ba_.exit.i8.i.1
    i16 1, label %bb.q
    i16 2, label %bb.p
  ]

bb.p:                                             ; preds = %.lr.ph91
  br label %_RNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB4_11GdefBuilder20build_lig_caret_lists_0Ba_.exit.i8.i.1

bb.q:                                             ; preds = %.lr.ph91
  br label %_RNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB4_11GdefBuilder20build_lig_caret_lists_0Ba_.exit.i8.i.1

_RNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB4_11GdefBuilder20build_lig_caret_lists_0Ba_.exit.i8.i.1: ; preds = %.lr.ph91, %bb.q, %bb.p
  %.sroa.0.0.i.i9.i.1 = phi i32 [ %i.am, %bb.p ], [ %i.an, %bb.q ], [ %i.ao, %.lr.ph91 ]
  %i.as = load i16, ptr %i.ar, align 8, !range !9, !alias.scope !887, !noundef !4
  switch i16 %i.as, label %_RNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB4_11GdefBuilder20build_lig_caret_lists_0Ba_.exit.i8.i.1.unreachabledefault [
    i16 0, label %bb.t
    i16 1, label %bb.s
    i16 2, label %bb.r
  ]

bb.r:                                             ; preds = %_RNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB4_11GdefBuilder20build_lig_caret_lists_0Ba_.exit.i8.i.1
  %i.at = getelementptr inbounds i8, ptr %.sroa.0.0.i30.189, i64 -8
  %i.au = load i16, ptr %i.at, align 8, !alias.scope !887, !noundef !4
  %i.av = sext i16 %i.au to i32
  br label %bb.u

bb.s:                                             ; preds = %_RNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB4_11GdefBuilder20build_lig_caret_lists_0Ba_.exit.i8.i.1
  %i.aw = getelementptr inbounds i8, ptr %.sroa.0.0.i30.189, i64 -22
  %i.ax = load i16, ptr %i.aw, align 2, !alias.scope !887, !noundef !4
  %i.ay = zext i16 %i.ax to i32
  br label %bb.u

bb.t:                                             ; preds = %_RNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB4_11GdefBuilder20build_lig_caret_lists_0Ba_.exit.i8.i.1
  %i.az = getelementptr inbounds i8, ptr %.sroa.0.0.i30.189, i64 -22
  %i.ba = load i16, ptr %i.az, align 2, !alias.scope !887, !noundef !4
  %i.bb = sext i16 %i.ba to i32
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s, %bb.r
  %.sroa.0.0.i1.i10.i.1 = phi i32 [ %i.bb, %bb.t ], [ %i.ay, %bb.s ], [ %i.av, %bb.r ]
  %i.bc = icmp slt i32 %.sroa.0.0.i.i9.i.1, %.sroa.0.0.i1.i10.i.1
  br i1 %i.bc, label %bb.o, label %._crit_edge92

._crit_edge92:                                    ; preds = %bb.o, %bb.u, %bb.n
  %.sroa.0.0.i30.lcssa.1 = phi ptr [ %i.k, %bb.n ], [ %i.k, %bb.o ], [ %.sroa.0.0.i30.189, %bb.u ] ; 5 uses
  store i16 %i.p, ptr %.sroa.0.0.i30.lcssa.1, align 8, !noalias !888
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1 = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i30.lcssa.1, i64 2
  store i16 %.sroa.4.0.copyload.i.1, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1, align 2, !noalias !888
  %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.1 = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i30.lcssa.1, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.1, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.6.i, i64 12, i1 false), !noalias !888
  %.sroa.611.0..sroa.0.0.lcssa.sroa_idx.i.1 = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i30.lcssa.1, i64 16
  store i16 %.sroa.615.0.copyload.i.1, ptr %.sroa.611.0..sroa.0.0.lcssa.sroa_idx.i.1, align 8, !noalias !888
  %.sroa.7.0..sroa.0.0.lcssa.sroa_idx.i.1 = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i30.lcssa.1, i64 18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.7.0..sroa.0.0.lcssa.sroa_idx.i.1, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.7.i, i64 6, i1 false), !noalias !888
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i)
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gdef10CaretValueNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB18_11sort_by_keylNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB2Z_11GdefBuilder20build_lig_caret_lists_0E0EB35_.exit.1

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gdef10CaretValueNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB18_11sort_by_keylNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB2Z_11GdefBuilder20build_lig_caret_lists_0E0EB35_.exit.1: ; preds = %._crit_edge92, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gdef10CaretValue11sort_by_keylNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB1M_11GdefBuilder20build_lig_caret_lists_0E0B1S_.exit.i28.1
  %i.bd = add nuw nsw i64 %.sroa.05.041.1, 1      ; 2 uses
  %exitcond.1.not = icmp eq i64 %i.bd, %i.h
  br i1 %exitcond.1.not, label %.loopexit.1, label %.lr.ph.1

.loopexit.1:                                      ; preds = %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gdef10CaretValueNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB18_11sort_by_keylNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB2Z_11GdefBuilder20build_lig_caret_lists_0E0EB35_.exit.1, %.loopexit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !889)
  %i.be = add nsw i64 %1, -1                      ; 2 uses
  %i.bf = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.be
  %i.bg = getelementptr inbounds nuw [24 x i8], ptr %2, i64 %i.be
  %i.bh = getelementptr i8, ptr %i.k, i64 -24
  br label %.lr.ph.i

._crit_edge.i:                                    ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gdef10CaretValue11sort_by_keylNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB1M_11GdefBuilder20build_lig_caret_lists_0E0B1S_.exit26.i
  %i.bi = getelementptr i8, ptr %i.dl, i64 24     ; 2 uses
  %i.bj = getelementptr i8, ptr %i.dk, i64 24
  %i.bk = and i64 %1, 1
  %i.bl = icmp eq i64 %i.bk, 0
  br i1 %i.bl, label %bb.ai, label %bb.ah

.lr.ph.i:                                         ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gdef10CaretValue11sort_by_keylNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB1M_11GdefBuilder20build_lig_caret_lists_0E0B1S_.exit26.i, %.loopexit.1
  %.sroa.0.020.i = phi ptr [ %i.cn, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gdef10CaretValue11sort_by_keylNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB1M_11GdefBuilder20build_lig_caret_lists_0E0B1S_.exit26.i ], [ %0, %.loopexit.1 ] ; 2 uses
  %.sroa.04.019.i = phi i64 [ %i.bm, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gdef10CaretValue11sort_by_keylNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB1M_11GdefBuilder20build_lig_caret_lists_0E0B1S_.exit26.i ], [ 0, %.loopexit.1 ]
  %.sroa.06.018.i = phi ptr [ %i.cm, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gdef10CaretValue11sort_by_keylNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB1M_11GdefBuilder20build_lig_caret_lists_0E0B1S_.exit26.i ], [ %2, %.loopexit.1 ] ; 6 uses
  %.sroa.011.017.i = phi ptr [ %i.ck, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gdef10CaretValue11sort_by_keylNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB1M_11GdefBuilder20build_lig_caret_lists_0E0B1S_.exit26.i ], [ %i.k, %.loopexit.1 ] ; 6 uses
  %.sroa.015.016.i = phi ptr [ %i.dl, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gdef10CaretValue11sort_by_keylNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB1M_11GdefBuilder20build_lig_caret_lists_0E0B1S_.exit26.i ], [ %i.bh, %.loopexit.1 ] ; 6 uses
  %.sroa.017.015.i = phi ptr [ %i.dk, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gdef10CaretValue11sort_by_keylNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB1M_11GdefBuilder20build_lig_caret_lists_0E0B1S_.exit26.i ], [ %i.bg, %.loopexit.1 ] ; 6 uses
  %.sroa.019.014.i = phi ptr [ %i.dm, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gdef10CaretValue11sort_by_keylNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB1M_11GdefBuilder20build_lig_caret_lists_0E0B1S_.exit26.i ], [ %i.bf, %.loopexit.1 ] ; 2 uses
  %i.bm = add nuw nsw i64 %.sroa.04.019.i, 1      ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !890)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !891)
  %i.bn = load i16, ptr %.sroa.011.017.i, align 8, !range !9, !alias.scope !892, !noundef !4
  switch i16 %i.bn, label %.lr.ph.i.unreachabledefault [
    i16 0, label %bb.v
    i16 1, label %bb.w
    i16 2, label %bb.x
  ]

bb.v:                                             ; preds = %.lr.ph.i
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.011.017.i, i64 2
  %i.bp = load i16, ptr %i.bo, align 2, !alias.scope !892, !noundef !4
  %i.bq = sext i16 %i.bp to i32
  br label %_RNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB4_11GdefBuilder20build_lig_caret_lists_0Ba_.exit.i.i

bb.w:                                             ; preds = %.lr.ph.i
  %i.br = getelementptr inbounds nuw i8, ptr %.sroa.011.017.i, i64 2
  %i.bs = load i16, ptr %i.br, align 2, !alias.scope !892, !noundef !4
  %i.bt = zext i16 %i.bs to i32
  br label %_RNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB4_11GdefBuilder20build_lig_caret_lists_0Ba_.exit.i.i

bb.x:                                             ; preds = %.lr.ph.i
  %i.bu = getelementptr inbounds nuw i8, ptr %.sroa.011.017.i, i64 16
  %i.bv = load i16, ptr %i.bu, align 8, !alias.scope !892, !noundef !4
  %i.bw = sext i16 %i.bv to i32
  br label %_RNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB4_11GdefBuilder20build_lig_caret_lists_0Ba_.exit.i.i

_RNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB4_11GdefBuilder20build_lig_caret_lists_0Ba_.exit.i.i: ; preds = %bb.x, %bb.w, %bb.v
  %.sroa.0.0.i.i.i = phi i32 [ %i.bq, %bb.v ], [ %i.bt, %bb.w ], [ %i.bw, %bb.x ]
  %i.bx = load i16, ptr %.sroa.06.018.i, align 8, !range !9, !alias.scope !893, !noundef !4
  switch i16 %i.bx, label %_RNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB4_11GdefBuilder20build_lig_caret_lists_0Ba_.exit.i.i.unreachabledefault [
    i16 0, label %bb.y
    i16 1, label %bb.z
    i16 2, label %bb.aa
  ]

bb.y:                                             ; preds = %_RNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB4_11GdefBuilder20build_lig_caret_lists_0Ba_.exit.i.i
  %i.by = getelementptr inbounds nuw i8, ptr %.sroa.06.018.i, i64 2
  %i.bz = load i16, ptr %i.by, align 2, !alias.scope !893, !noundef !4
  %i.ca = sext i16 %i.bz to i32
  br label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gdef10CaretValue11sort_by_keylNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB1M_11GdefBuilder20build_lig_caret_lists_0E0B1S_.exit.i

bb.z:                                             ; preds = %_RNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB4_11GdefBuilder20build_lig_caret_lists_0Ba_.exit.i.i
  %i.cb = getelementptr inbounds nuw i8, ptr %.sroa.06.018.i, i64 2
  %i.cc = load i16, ptr %i.cb, align 2, !alias.scope !893, !noundef !4
  %i.cd = zext i16 %i.cc to i32
  br label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gdef10CaretValue11sort_by_keylNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB1M_11GdefBuilder20build_lig_caret_lists_0E0B1S_.exit.i

bb.aa:                                            ; preds = %_RNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB4_11GdefBuilder20build_lig_caret_lists_0Ba_.exit.i.i
  %i.ce = getelementptr inbounds nuw i8, ptr %.sroa.06.018.i, i64 16
  %i.cf = load i16, ptr %i.ce, align 8, !alias.scope !893, !noundef !4
  %i.cg = sext i16 %i.cf to i32
  br label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gdef10CaretValue11sort_by_keylNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB1M_11GdefBuilder20build_lig_caret_lists_0E0B1S_.exit.i

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gdef10CaretValue11sort_by_keylNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB1M_11GdefBuilder20build_lig_caret_lists_0E0B1S_.exit.i: ; preds = %bb.aa, %bb.z, %bb.y
  %.sroa.0.0.i1.i.i = phi i32 [ %i.ca, %bb.y ], [ %i.cd, %bb.z ], [ %i.cg, %bb.aa ]
  %i.ch = icmp slt i32 %.sroa.0.0.i.i.i, %.sroa.0.0.i1.i.i ; 3 uses
  %..i21.i = select i1 %i.ch, ptr %.sroa.011.017.i, ptr %.sroa.06.018.i
  %i.ci = xor i1 %i.ch, true
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.020.i, ptr noundef nonnull align 8 dereferenceable(24) %..i21.i, i64 24, i1 false), !noalias !894
  %i.cj = zext i1 %i.ch to i64
  %i.ck = getelementptr inbounds nuw [24 x i8], ptr %.sroa.011.017.i, i64 %i.cj ; 4 uses
  %i.cl = zext i1 %i.ci to i64
  %i.cm = getelementptr inbounds nuw [24 x i8], ptr %.sroa.06.018.i, i64 %i.cl ; 5 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %.sroa.0.020.i, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !895)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !896)
  %i.co = load i16, ptr %.sroa.017.015.i, align 8, !range !9, !alias.scope !897, !noundef !4
  switch i16 %i.co, label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gdef10CaretValue11sort_by_keylNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB1M_11GdefBuilder20build_lig_caret_lists_0E0B1S_.exit.i.unreachabledefault [
    i16 0, label %bb.ab
    i16 1, label %bb.ac
    i16 2, label %bb.ad
  ]

bb.ab:                                            ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gdef10CaretValue11sort_by_keylNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB1M_11GdefBuilder20build_lig_caret_lists_0E0B1S_.exit.i
  %i.cp = getelementptr inbounds nuw i8, ptr %.sroa.017.015.i, i64 2
  %i.cq = load i16, ptr %i.cp, align 2, !alias.scope !897, !noundef !4
  %i.cr = sext i16 %i.cq to i32
  br label %_RNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB4_11GdefBuilder20build_lig_caret_lists_0Ba_.exit.i22.i

bb.ac:                                            ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gdef10CaretValue11sort_by_keylNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB1M_11GdefBuilder20build_lig_caret_lists_0E0B1S_.exit.i
  %i.cs = getelementptr inbounds nuw i8, ptr %.sroa.017.015.i, i64 2
  %i.ct = load i16, ptr %i.cs, align 2, !alias.scope !897, !noundef !4
  %i.cu = zext i16 %i.ct to i32
  br label %_RNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB4_11GdefBuilder20build_lig_caret_lists_0Ba_.exit.i22.i

bb.ad:                                            ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gdef10CaretValue11sort_by_keylNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB1M_11GdefBuilder20build_lig_caret_lists_0E0B1S_.exit.i
  %i.cv = getelementptr inbounds nuw i8, ptr %.sroa.017.015.i, i64 16
  %i.cw = load i16, ptr %i.cv, align 8, !alias.scope !897, !noundef !4
  %i.cx = sext i16 %i.cw to i32
  br label %_RNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB4_11GdefBuilder20build_lig_caret_lists_0Ba_.exit.i22.i

_RNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB4_11GdefBuilder20build_lig_caret_lists_0Ba_.exit.i22.i: ; preds = %bb.ad, %bb.ac, %bb.ab
  %.sroa.0.0.i.i23.i = phi i32 [ %i.cr, %bb.ab ], [ %i.cu, %bb.ac ], [ %i.cx, %bb.ad ]
  %i.cy = load i16, ptr %.sroa.015.016.i, align 8, !range !9, !alias.scope !898, !noundef !4
  switch i16 %i.cy, label %_RNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB4_11GdefBuilder20build_lig_caret_lists_0Ba_.exit.i22.i.unreachabledefault [
    i16 0, label %bb.ae
    i16 1, label %bb.af
    i16 2, label %bb.ag
  ]

bb.ae:                                            ; preds = %_RNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB4_11GdefBuilder20build_lig_caret_lists_0Ba_.exit.i22.i
  %i.cz = getelementptr inbounds nuw i8, ptr %.sroa.015.016.i, i64 2
  %i.da = load i16, ptr %i.cz, align 2, !alias.scope !898, !noundef !4
  %i.db = sext i16 %i.da to i32
  br label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gdef10CaretValue11sort_by_keylNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB1M_11GdefBuilder20build_lig_caret_lists_0E0B1S_.exit26.i

bb.af:                                            ; preds = %_RNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB4_11GdefBuilder20build_lig_caret_lists_0Ba_.exit.i22.i
  %i.dc = getelementptr inbounds nuw i8, ptr %.sroa.015.016.i, i64 2
  %i.dd = load i16, ptr %i.dc, align 2, !alias.scope !898, !noundef !4
  %i.de = zext i16 %i.dd to i32
  br label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gdef10CaretValue11sort_by_keylNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB1M_11GdefBuilder20build_lig_caret_lists_0E0B1S_.exit26.i

bb.ag:                                            ; preds = %_RNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB4_11GdefBuilder20build_lig_caret_lists_0Ba_.exit.i22.i
  %i.df = getelementptr inbounds nuw i8, ptr %.sroa.015.016.i, i64 16
  %i.dg = load i16, ptr %i.df, align 8, !alias.scope !898, !noundef !4
  %i.dh = sext i16 %i.dg to i32
  br label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gdef10CaretValue11sort_by_keylNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB1M_11GdefBuilder20build_lig_caret_lists_0E0B1S_.exit26.i

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gdef10CaretValue11sort_by_keylNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB1M_11GdefBuilder20build_lig_caret_lists_0E0B1S_.exit26.i: ; preds = %bb.ag, %bb.af, %bb.ae
  %.sroa.0.0.i1.i24.i = phi i32 [ %i.db, %bb.ae ], [ %i.de, %bb.af ], [ %i.dh, %bb.ag ]
  %i.di = icmp slt i32 %.sroa.0.0.i.i23.i, %.sroa.0.0.i1.i24.i ; 3 uses
  %..i.i = select i1 %i.di, ptr %.sroa.015.016.i, ptr %.sroa.017.015.i
  %i.dj = xor i1 %i.di, true
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.019.014.i, ptr noundef nonnull align 8 dereferenceable(24) %..i.i, i64 24, i1 false), !noalias !899
  %.neg.i.i = sext i1 %i.dj to i64
  %i.dk = getelementptr [24 x i8], ptr %.sroa.017.015.i, i64 %.neg.i.i ; 2 uses
  %.neg13.i.i = sext i1 %i.di to i64
  %i.dl = getelementptr [24 x i8], ptr %.sroa.015.016.i, i64 %.neg13.i.i ; 2 uses
  %i.dm = getelementptr inbounds i8, ptr %.sroa.019.014.i, i64 -24
  %exitcond.not.i = icmp eq i64 %i.bm, %i.d
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.lr.ph.i

bb.ah:                                            ; preds = %._crit_edge.i
  %i.dn = icmp ult ptr %i.cm, %i.bi               ; 3 uses
  %.sroa.06.0..sroa.011.0.i = select i1 %i.dn, ptr %i.cm, ptr %i.ck
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cn, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.06.0..sroa.011.0.i, i64 24, i1 false)
  %i.do = zext i1 %i.dn to i64
  %i.dp = getelementptr inbounds nuw [24 x i8], ptr %i.cm, i64 %i.do
  %i.dq = xor i1 %i.dn, true
  %i.dr = zext i1 %i.dq to i64
  %i.ds = getelementptr inbounds nuw [24 x i8], ptr %i.ck, i64 %i.dr
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %._crit_edge.i
  %.sroa.011.1.i = phi ptr [ %i.ck, %._crit_edge.i ], [ %i.ds, %bb.ah ]
  %.sroa.06.1.i = phi ptr [ %i.cm, %._crit_edge.i ], [ %i.dp, %bb.ah ]
  %i.dt = icmp ne ptr %.sroa.06.1.i, %i.bi
  %i.du = icmp ne ptr %.sroa.011.1.i, %i.bj
  %or.cond.i = select i1 %i.dt, i1 true, i1 %i.du, !prof !11
  br i1 %or.cond.i, label %bb.aj, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort19bidirectional_mergeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gdef10CaretValueNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1g_11sort_by_keylNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB37_11GdefBuilder20build_lig_caret_lists_0E0EB3d_.exit, !prof !11

bb.aj:                                            ; preds = %bb.ai
  invoke void @_RNvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort22panic_on_ord_violation() #36
          to label %.noexc unwind label %bb.ak, !noalias !889

.noexc:                                           ; preds = %bb.aj
  unreachable

bb.ak:                                            ; preds = %bb.aj
  %i.dv = landingpad { ptr, i32 }
          cleanup
  %i.dw = mul nuw nsw i64 %1, 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %0, ptr nonnull align 8 %2, i64 %i.dw, i1 false), !noalias !900
  resume { ptr, i32 } %i.dv

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort19bidirectional_mergeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gdef10CaretValueNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1g_11sort_by_keylNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB37_11GdefBuilder20build_lig_caret_lists_0E0EB3d_.exit: ; preds = %bb.ai, %bb.a
  ret void

.lr.ph:                                           ; preds = %bb.g, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gdef10CaretValueNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB18_11sort_by_keylNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB2Z_11GdefBuilder20build_lig_caret_lists_0E0EB35_.exit
  %.sroa.05.041 = phi i64 [ %i.fo, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gdef10CaretValueNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB18_11sort_by_keylNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB2Z_11GdefBuilder20build_lig_caret_lists_0E0EB35_.exit ], [ %.sroa.0.0, %bb.g ] ; 4 uses
  %i.dx = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.05.041 ; 3 uses
  %.idx = mul nuw nsw i64 %.sroa.05.041, 24
  %i.dy = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 12 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dy, ptr noundef nonnull align 8 dereferenceable(24) %i.dx, i64 24, i1 false)
  %i.dz = getelementptr inbounds i8, ptr %i.dy, i64 -24 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !901)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !902)
  %i.ea = load i16, ptr %i.dy, align 8, !range !9, !alias.scope !903, !noundef !4 ; 3 uses
  switch i16 %i.ea, label %.lr.ph.unreachabledefault [
    i16 0, label %bb.al
    i16 1, label %bb.am
    i16 2, label %bb.an
  ]

.lr.ph.i.unreachabledefault:                      ; preds = %.lr.ph.i
  unreachable

_RNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB4_11GdefBuilder20build_lig_caret_lists_0Ba_.exit.i.i.unreachabledefault: ; preds = %_RNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB4_11GdefBuilder20build_lig_caret_lists_0Ba_.exit.i.i
  unreachable

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gdef10CaretValue11sort_by_keylNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB1M_11GdefBuilder20build_lig_caret_lists_0E0B1S_.exit.i.unreachabledefault: ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gdef10CaretValue11sort_by_keylNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB1M_11GdefBuilder20build_lig_caret_lists_0E0B1S_.exit.i
  unreachable

_RNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB4_11GdefBuilder20build_lig_caret_lists_0Ba_.exit.i22.i.unreachabledefault: ; preds = %_RNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB4_11GdefBuilder20build_lig_caret_lists_0Ba_.exit.i22.i
  unreachable

.unreachabledefault:                              ; preds = %.lr.ph91
  unreachable

_RNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB4_11GdefBuilder20build_lig_caret_lists_0Ba_.exit.i8.i.1.unreachabledefault: ; preds = %_RNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB4_11GdefBuilder20build_lig_caret_lists_0Ba_.exit.i8.i.1
  unreachable

.lr.ph.1.unreachabledefault:                      ; preds = %.lr.ph.1
  unreachable

_RNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB4_11GdefBuilder20build_lig_caret_lists_0Ba_.exit.i.i26.1.unreachabledefault: ; preds = %_RNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB4_11GdefBuilder20build_lig_caret_lists_0Ba_.exit.i.i26.1
  unreachable

.lr.ph.unreachabledefault:                        ; preds = %.lr.ph
  unreachable

default.unreachable:                              ; preds = %_RNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB4_11GdefBuilder20build_lig_caret_lists_0Ba_.exit.i.i26, %_RNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB4_11GdefBuilder20build_lig_caret_lists_0Ba_.exit.i8.i, %.lr.ph86
  unreachable

bb.al:                                            ; preds = %.lr.ph
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dy, i64 2
  %i.ec = load i16, ptr %i.eb, align 2, !alias.scope !903, !noundef !4
  %i.ed = sext i16 %i.ec to i32
  br label %_RNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB4_11GdefBuilder20build_lig_caret_lists_0Ba_.exit.i.i26

bb.am:                                            ; preds = %.lr.ph
  %i.ee = getelementptr inbounds nuw i8, ptr %i.dy, i64 2
  %i.ef = load i16, ptr %i.ee, align 2, !alias.scope !903, !noundef !4
  %i.eg = zext i16 %i.ef to i32
  br label %_RNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB4_11GdefBuilder20build_lig_caret_lists_0Ba_.exit.i.i26

bb.an:                                            ; preds = %.lr.ph
  %i.eh = getelementptr inbounds nuw i8, ptr %i.dy, i64 16
  %i.ei = load i16, ptr %i.eh, align 8, !alias.scope !903, !noundef !4
  %i.ej = sext i16 %i.ei to i32
  br label %_RNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB4_11GdefBuilder20build_lig_caret_lists_0Ba_.exit.i.i26

_RNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB4_11GdefBuilder20build_lig_caret_lists_0Ba_.exit.i.i26: ; preds = %bb.an, %bb.am, %bb.al
  %.sroa.0.0.i.i.i27 = phi i32 [ %i.ed, %bb.al ], [ %i.eg, %bb.am ], [ %i.ej, %bb.an ]
  %i.ek = load i16, ptr %i.dz, align 8, !range !9, !alias.scope !904, !noundef !4
  switch i16 %i.ek, label %default.unreachable [
    i16 0, label %bb.ao
    i16 1, label %bb.ap
    i16 2, label %bb.aq
  ]

bb.ao:                                            ; preds = %_RNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB4_11GdefBuilder20build_lig_caret_lists_0Ba_.exit.i.i26
  %i.el = getelementptr inbounds i8, ptr %i.dy, i64 -22
  %i.em = load i16, ptr %i.el, align 2, !alias.scope !904, !noundef !4
  %i.en = sext i16 %i.em to i32
  br label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gdef10CaretValue11sort_by_keylNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB1M_11GdefBuilder20build_lig_caret_lists_0E0B1S_.exit.i28

bb.ap:                                            ; preds = %_RNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB4_11GdefBuilder20build_lig_caret_lists_0Ba_.exit.i.i26
  %i.eo = getelementptr inbounds i8, ptr %i.dy, i64 -22
  %i.ep = load i16, ptr %i.eo, align 2, !alias.scope !904, !noundef !4
  %i.eq = zext i16 %i.ep to i32
  br label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gdef10CaretValue11sort_by_keylNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB1M_11GdefBuilder20build_lig_caret_lists_0E0B1S_.exit.i28

bb.aq:                                            ; preds = %_RNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB4_11GdefBuilder20build_lig_caret_lists_0Ba_.exit.i.i26
  %i.er = getelementptr inbounds i8, ptr %i.dy, i64 -8
  %i.es = load i16, ptr %i.er, align 8, !alias.scope !904, !noundef !4
  %i.et = sext i16 %i.es to i32
  br label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gdef10CaretValue11sort_by_keylNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB1M_11GdefBuilder20build_lig_caret_lists_0E0B1S_.exit.i28

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gdef10CaretValue11sort_by_keylNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB1M_11GdefBuilder20build_lig_caret_lists_0E0B1S_.exit.i28: ; preds = %bb.aq, %bb.ap, %bb.ao
  %.sroa.0.0.i1.i.i29 = phi i32 [ %i.en, %bb.ao ], [ %i.eq, %bb.ap ], [ %i.et, %bb.aq ]
  %i.eu = icmp slt i32 %.sroa.0.0.i.i.i27, %.sroa.0.0.i1.i.i29
  br i1 %i.eu, label %bb.ar, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gdef10CaretValueNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB18_11sort_by_keylNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB2Z_11GdefBuilder20build_lig_caret_lists_0E0EB35_.exit

bb.ar:                                            ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gdef10CaretValue11sort_by_keylNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB1M_11GdefBuilder20build_lig_caret_lists_0E0B1S_.exit.i28
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i)
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dy, i64 2
  %.sroa.4.0.copyload.i = load i16, ptr %.sroa.4.0..sroa_idx.i, align 2 ; 3 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.dx, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.6.i, ptr noundef nonnull align 4 dereferenceable(12) %i.ev, i64 12, i1 false)
  %.sroa.615.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dy, i64 16
  %.sroa.615.0.copyload.i = load i16, ptr %.sroa.615.0..sroa_idx.i, align 8 ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.dx, i64 18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.7.i, ptr noundef nonnull align 2 dereferenceable(6) %i.ew, i64 6, i1 false)
  %i.ex = sext i16 %.sroa.615.0.copyload.i to i32
  %i.ey = zext i16 %.sroa.4.0.copyload.i to i32
  %i.ez = sext i16 %.sroa.4.0.copyload.i to i32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dy, ptr noundef nonnull align 8 dereferenceable(24) %i.dz, i64 24, i1 false)
  %i.fa = icmp eq i64 %.sroa.05.041, 1
  br i1 %i.fa, label %._crit_edge, label %.lr.ph86

bb.as:                                            ; preds = %bb.ay
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.i3085, ptr noundef nonnull align 8 dereferenceable(24) %i.fc, i64 24, i1 false)
  %i.fb = icmp eq ptr %i.fc, %2
  br i1 %i.fb, label %._crit_edge, label %.lr.ph86

.lr.ph86:                                         ; preds = %bb.ar, %bb.as
  %.sroa.0.0.i3085 = phi ptr [ %i.fc, %bb.as ], [ %i.dz, %bb.ar ] ; 6 uses
  %i.fc = getelementptr inbounds i8, ptr %.sroa.0.0.i3085, i64 -24 ; 4 uses
  switch i16 %i.ea, label %default.unreachable [
    i16 0, label %_RNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB4_11GdefBuilder20build_lig_caret_lists_0Ba_.exit.i8.i
    i16 1, label %bb.at
    i16 2, label %bb.au
  ]

bb.at:                                            ; preds = %.lr.ph86
  br label %_RNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB4_11GdefBuilder20build_lig_caret_lists_0Ba_.exit.i8.i

bb.au:                                            ; preds = %.lr.ph86
  br label %_RNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB4_11GdefBuilder20build_lig_caret_lists_0Ba_.exit.i8.i

_RNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB4_11GdefBuilder20build_lig_caret_lists_0Ba_.exit.i8.i: ; preds = %.lr.ph86, %bb.au, %bb.at
  %.sroa.0.0.i.i9.i = phi i32 [ %i.ex, %bb.au ], [ %i.ey, %bb.at ], [ %i.ez, %.lr.ph86 ]
  %i.fd = load i16, ptr %i.fc, align 8, !range !9, !alias.scope !887, !noundef !4
  switch i16 %i.fd, label %default.unreachable [
    i16 0, label %bb.av
    i16 1, label %bb.aw
    i16 2, label %bb.ax
  ]

bb.av:                                            ; preds = %_RNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB4_11GdefBuilder20build_lig_caret_lists_0Ba_.exit.i8.i
  %i.fe = getelementptr inbounds i8, ptr %.sroa.0.0.i3085, i64 -22
  %i.ff = load i16, ptr %i.fe, align 2, !alias.scope !887, !noundef !4
  %i.fg = sext i16 %i.ff to i32
  br label %bb.ay

bb.aw:                                            ; preds = %_RNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB4_11GdefBuilder20build_lig_caret_lists_0Ba_.exit.i8.i
  %i.fh = getelementptr inbounds i8, ptr %.sroa.0.0.i3085, i64 -22
  %i.fi = load i16, ptr %i.fh, align 2, !alias.scope !887, !noundef !4
  %i.fj = zext i16 %i.fi to i32
  br label %bb.ay

bb.ax:                                            ; preds = %_RNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB4_11GdefBuilder20build_lig_caret_lists_0Ba_.exit.i8.i
  %i.fk = getelementptr inbounds i8, ptr %.sroa.0.0.i3085, i64 -8
  %i.fl = load i16, ptr %i.fk, align 8, !alias.scope !887, !noundef !4
  %i.fm = sext i16 %i.fl to i32
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw, %bb.av
  %.sroa.0.0.i1.i10.i = phi i32 [ %i.fg, %bb.av ], [ %i.fj, %bb.aw ], [ %i.fm, %bb.ax ]
  %i.fn = icmp slt i32 %.sroa.0.0.i.i9.i, %.sroa.0.0.i1.i10.i
  br i1 %i.fn, label %bb.as, label %._crit_edge

._crit_edge:                                      ; preds = %bb.as, %bb.ay, %bb.ar
  %.sroa.0.0.i30.lcssa = phi ptr [ %2, %bb.ar ], [ %2, %bb.as ], [ %.sroa.0.0.i3085, %bb.ay ] ; 5 uses
  store i16 %i.ea, ptr %.sroa.0.0.i30.lcssa, align 8, !noalias !888
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i30.lcssa, i64 2
  store i16 %.sroa.4.0.copyload.i, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i, align 2, !noalias !888
  %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i30.lcssa, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.6.i, i64 12, i1 false), !noalias !888
  %.sroa.611.0..sroa.0.0.lcssa.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i30.lcssa, i64 16
  store i16 %.sroa.615.0.copyload.i, ptr %.sroa.611.0..sroa.0.0.lcssa.sroa_idx.i, align 8, !noalias !888
  %.sroa.7.0..sroa.0.0.lcssa.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i30.lcssa, i64 18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.7.0..sroa.0.0.lcssa.sroa_idx.i, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.7.i, i64 6, i1 false), !noalias !888
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i)
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gdef10CaretValueNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB18_11sort_by_keylNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB2Z_11GdefBuilder20build_lig_caret_lists_0E0EB35_.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gdef10CaretValueNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB18_11sort_by_keylNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB2Z_11GdefBuilder20build_lig_caret_lists_0E0EB35_.exit: ; preds = %._crit_edge, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gdef10CaretValue11sort_by_keylNCNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4gdefNtB1M_11GdefBuilder20build_lig_caret_lists_0E0B1S_.exit.i28
  %i.fo = add nuw nsw i64 %.sroa.05.041, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.fo, %i.d
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort31small_sort_general_with_scratchNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordNvYB1s_NtNtBa_3cmp10PartialOrd2ltECscScJTt9VrQp_6fea_rs(ptr noalias nofree noundef nonnull align 8 captures(none) %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias nofree noundef nonnull align 8 captures(address) %2, i64 noundef range(i64 0, 576460752303423488) %3, ptr noalias nofree noundef nonnull readnone captures(none) %4) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = icmp samesign ult i64 %1, 2
  br i1 %i.a, label %bb.s, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = add nuw nsw i64 %1, 16
  %i.c = icmp samesign ult i64 %3, %i.b
  br i1 %i.c, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = lshr i64 %1, 1                           ; 9 uses
  %i.e = icmp samesign ugt i64 %1, 15
  br i1 %i.e, label %bb.f, label %bb.e

bb.d:                                             ; preds = %bb.b
  tail call void @llvm.trap()
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.f = icmp samesign ugt i64 %1, 7
  %i.g = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.d ; 2 uses
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.d ; 2 uses
  br i1 %i.f, label %bb.g, label %bb.h

bb.f:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %1 ; 5 uses
  tail call fastcc void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort12sort4_stableNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordNvYB19_NtNtBa_3cmp10PartialOrd2ltECscScJTt9VrQp_6fea_rs(ptr noundef nonnull readonly %0, ptr noundef nonnull %i.i)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 64
  tail call fastcc void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort12sort4_stableNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordNvYB19_NtNtBa_3cmp10PartialOrd2ltECscScJTt9VrQp_6fea_rs(ptr noundef readonly %i.j, ptr noundef %i.k)
  tail call fastcc void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort19bidirectional_mergeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordNvYB1g_NtNtBa_3cmp10PartialOrd2ltECscScJTt9VrQp_6fea_rs(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.i, i64 noundef 8, ptr noundef nonnull %2)
  %i.l = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.d ; 2 uses
  %i.m = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.d
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 128 ; 2 uses
  tail call fastcc void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort12sort4_stableNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordNvYB19_NtNtBa_3cmp10PartialOrd2ltECscScJTt9VrQp_6fea_rs(ptr noundef nonnull readonly %i.l, ptr noundef nonnull %i.n)
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 64
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 192
  tail call fastcc void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort12sort4_stableNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordNvYB19_NtNtBa_3cmp10PartialOrd2ltECscScJTt9VrQp_6fea_rs(ptr noundef readonly %i.o, ptr noundef %i.p)
  tail call fastcc void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort19bidirectional_mergeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordNvYB1g_NtNtBa_3cmp10PartialOrd2ltECscScJTt9VrQp_6fea_rs(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.n, i64 noundef 8, ptr noundef nonnull %i.m)
  br label %bb.i

bb.g:                                             ; preds = %bb.e
  tail call fastcc void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort12sort4_stableNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordNvYB19_NtNtBa_3cmp10PartialOrd2ltECscScJTt9VrQp_6fea_rs(ptr noundef %0, ptr noundef %2)
  tail call fastcc void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort12sort4_stableNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordNvYB19_NtNtBa_3cmp10PartialOrd2ltECscScJTt9VrQp_6fea_rs(ptr noundef %i.g, ptr noundef %i.h)
  br label %bb.i

bb.h:                                             ; preds = %bb.e
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %0, i64 16, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.h, ptr noundef nonnull align 8 dereferenceable(16) %i.g, i64 16, i1 false)
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.f
  %.sroa.0.0 = phi i64 [ 8, %bb.f ], [ 4, %bb.g ], [ 1, %bb.h ] ; 4 uses
  %i.q = sub nuw nsw i64 %1, %i.d                 ; 2 uses
  %i.r = icmp samesign ult i64 %.sroa.0.0, %i.d
  br i1 %i.r, label %.lr.ph, label %.loopexit

.loopexit:                                        ; preds = %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordNvYB18_NtNtBa_3cmp10PartialOrd2ltECscScJTt9VrQp_6fea_rs.exit, %bb.i
  %i.s = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.d
  %i.t = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.d ; 3 uses
  %i.u = icmp samesign ult i64 %.sroa.0.0, %i.q
  br i1 %i.u, label %.lr.ph.1, label %.loopexit.1

.lr.ph.1:                                         ; preds = %.loopexit, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordNvYB18_NtNtBa_3cmp10PartialOrd2ltECscScJTt9VrQp_6fea_rs.exit.1
  %.sroa.05.029.1 = phi i64 [ %i.cs, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordNvYB18_NtNtBa_3cmp10PartialOrd2ltECscScJTt9VrQp_6fea_rs.exit.1 ], [ %.sroa.0.0, %.loopexit ] ; 4 uses
  %i.v = getelementptr inbounds nuw [16 x i8], ptr %i.s, i64 %.sroa.05.029.1
  %.idx.1 = shl nuw nsw i64 %.sroa.05.029.1, 4
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 %.idx.1 ; 16 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.w, ptr noundef nonnull align 8 dereferenceable(16) %i.v, i64 16, i1 false)
  %i.x = getelementptr inbounds i8, ptr %i.w, i64 -16 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !961)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !962)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !963)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !964)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !965)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !966)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !967)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !968)
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.z = load i16, ptr %i.y, align 8, !alias.scope !969, !noundef !4 ; 5 uses
  %i.aa = getelementptr inbounds i8, ptr %i.w, i64 -8
  %i.ab = load i16, ptr %i.aa, align 8, !alias.scope !970, !noundef !4 ; 2 uses
  %i.ac = icmp eq i16 %i.z, %i.ab
  %i.ad = icmp ult i16 %i.z, %i.ab
  br i1 %i.ac, label %bb.j, label %_RNvYNvYNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB14_3ops8function5FnMutTRB5_B2b_EE8call_mutCscScJTt9VrQp_6fea_rs.exit.i.1

bb.j:                                             ; preds = %.lr.ph.1
  %i.ae = getelementptr inbounds nuw i8, ptr %i.w, i64 10
  %i.af = load i16, ptr %i.ae, align 2, !alias.scope !969, !noundef !4 ; 3 uses
  %i.ag = getelementptr inbounds i8, ptr %i.w, i64 -6
  %i.ah = load i16, ptr %i.ag, align 2, !alias.scope !970, !noundef !4 ; 2 uses
  %i.ai = icmp eq i16 %i.af, %i.ah
  %i.aj = icmp ult i16 %i.af, %i.ah
  br i1 %i.ai, label %bb.k, label %_RNvYNvYNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB14_3ops8function5FnMutTRB5_B2b_EE8call_mutCscScJTt9VrQp_6fea_rs.exit.i.1

bb.k:                                             ; preds = %bb.j
  %i.ak = getelementptr inbounds nuw i8, ptr %i.w, i64 12
  %i.al = load i16, ptr %i.ak, align 4, !alias.scope !969, !noundef !4 ; 3 uses
  %i.am = getelementptr inbounds i8, ptr %i.w, i64 -4
  %i.an = load i16, ptr %i.am, align 4, !alias.scope !970, !noundef !4 ; 2 uses
  %i.ao = icmp eq i16 %i.al, %i.an
  %i.ap = icmp ult i16 %i.al, %i.an
  br i1 %i.ao, label %bb.l, label %_RNvYNvYNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB14_3ops8function5FnMutTRB5_B2b_EE8call_mutCscScJTt9VrQp_6fea_rs.exit.i.1

bb.l:                                             ; preds = %bb.k
  %i.aq = getelementptr inbounds nuw i8, ptr %i.w, i64 14
  %i.ar = load i16, ptr %i.aq, align 2, !alias.scope !969, !noundef !4 ; 3 uses
  %i.as = getelementptr inbounds i8, ptr %i.w, i64 -2
  %i.at = load i16, ptr %i.as, align 2, !alias.scope !970, !noundef !4 ; 2 uses
  %i.au = icmp eq i16 %i.ar, %i.at
  %i.av = icmp ult i16 %i.ar, %i.at
  br i1 %i.au, label %.split.i.1, label %_RNvYNvYNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB14_3ops8function5FnMutTRB5_B2b_EE8call_mutCscScJTt9VrQp_6fea_rs.exit.i.1

_RNvYNvYNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB14_3ops8function5FnMutTRB5_B2b_EE8call_mutCscScJTt9VrQp_6fea_rs.exit.i.1: ; preds = %bb.l, %bb.k, %bb.j, %.lr.ph.1
  %.sroa.0.0.i.i.i.i.i.1 = phi i1 [ %i.ad, %.lr.ph.1 ], [ %i.av, %bb.l ], [ %i.ap, %bb.k ], [ %i.aj, %bb.j ]
  br i1 %.sroa.0.0.i.i.i.i.i.1, label %_RNvYNvYNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB14_3ops8function5FnMutTRB5_B2b_EE8call_mutCscScJTt9VrQp_6fea_rs.exit._crit_edge.i.1, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordNvYB18_NtNtBa_3cmp10PartialOrd2ltECscScJTt9VrQp_6fea_rs.exit.1

_RNvYNvYNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB14_3ops8function5FnMutTRB5_B2b_EE8call_mutCscScJTt9VrQp_6fea_rs.exit._crit_edge.i.1: ; preds = %_RNvYNvYNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB14_3ops8function5FnMutTRB5_B2b_EE8call_mutCscScJTt9VrQp_6fea_rs.exit.i.1
  %.sroa.014.0.copyload.pre.i.1 = load ptr, ptr %i.w, align 8
  %.sroa.515.0..sroa_idx.phi.trans.insert.i.1 = getelementptr inbounds nuw i8, ptr %i.w, i64 10
  %.sroa.515.0.copyload.pre.i.1 = load i16, ptr %.sroa.515.0..sroa_idx.phi.trans.insert.i.1, align 2
  %.sroa.616.0..sroa_idx.phi.trans.insert.i.1 = getelementptr inbounds nuw i8, ptr %i.w, i64 12
  %.sroa.616.0.copyload.pre.i.1 = load i16, ptr %.sroa.616.0..sroa_idx.phi.trans.insert.i.1, align 4
  %.sroa.717.0..sroa_idx.phi.trans.insert.i.1 = getelementptr inbounds nuw i8, ptr %i.w, i64 14
  %.sroa.717.0.copyload.pre.i.1 = load i16, ptr %.sroa.717.0..sroa_idx.phi.trans.insert.i.1, align 2
  br label %bb.m

.split.i.1:                                       ; preds = %bb.l
  %i.aw = load ptr, ptr %i.w, align 8, !alias.scope !969, !nonnull !4, !noundef !4 ; 3 uses
  %i.ax = load ptr, ptr %i.x, align 8, !alias.scope !970, !nonnull !4, !noundef !4 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.az = load ptr, ptr %i.ay, align 8, !noalias !971, !nonnull !4, !noundef !4
  %i.ba = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %i.bb = load i64, ptr %i.ba, align 8, !noalias !971, !noundef !4 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.bd = load ptr, ptr %i.bc, align 8, !noalias !971, !nonnull !4, !noundef !4
  %i.be = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %i.bf = load i64, ptr %i.be, align 8, !noalias !971, !noundef !4 ; 2 uses
  %spec.store.select.i.i.i.i.i.1 = tail call i64 @llvm.umin.i64(i64 %i.bb, i64 %i.bf)
  %i.bg = tail call i32 @memcmp(ptr nonnull %i.az, ptr nonnull %i.bd, i64 %spec.store.select.i.i.i.i.i.1), !noalias !971 ; 2 uses
  %i.bh = sext i32 %i.bg to i64
  %i.bi = icmp eq i32 %i.bg, 0
  %i.bj = sub i64 %i.bb, %i.bf
  %spec.select.i.i.i.i.i.1 = select i1 %i.bi, i64 %i.bj, i64 %i.bh
  %i.bk = icmp slt i64 %spec.select.i.i.i.i.i.1, 0
  br i1 %i.bk, label %bb.m, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name10NameRecordNvYB18_NtNtBa_3cmp10PartialOrd2ltECscScJTt9VrQp_6fea_rs.exit.1
end_hunk_0
