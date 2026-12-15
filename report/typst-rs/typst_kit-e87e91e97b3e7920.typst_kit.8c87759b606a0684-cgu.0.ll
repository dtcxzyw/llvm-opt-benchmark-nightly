Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/typst-rs/original/typst_kit-e87e91e97b3e7920.typst_kit.8c87759b606a0684-cgu.0?download=true
inline.NumInlined: 3957
inline.NumDeleted: 1749
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 63
loop-unroll.NumUnrolled: 76
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_RNCINvNvXsi_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator4fold7flattenNtNtCsaL1QbXo9JQH_3std2fs7ReadDirNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionNCINvNtBc_10filter_map15filter_map_foldINtNtBg_6result6ResultNtB26_8DirEntryNtNtNtBg_2io5error5ErrorEB4u_B2B_NCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB5n_10FsPackages14latest_version0NCINvNtBc_3map8map_foldB4u_NtNtB28_4path7PathBufB2B_NCB5i_s_0NCIB3y_B6W_B2B_B2B_NCB5i_s0_0NvYB2B_NtNtBg_3cmp3Ord3maxE0E0E0E0B5p_:bb.a
  %i.be = icmp eq i64 %i.bd, 1
  br i1 %i.be, label %bb.u, label %_RINvYNtNtCsaL1QbXo9JQH_3std2fs7ReadDirNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4foldNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionQNCINvNtNtBG_8adapters10filter_map15filter_map_foldINtNtBI_6result6ResultNtB5_8DirEntryNtNtNtBI_2io5error5ErrorEB3F_B1A_NCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB4x_10FsPackages14latest_version0NCINvNtB2C_3map8map_foldB3F_NtNtB7_4path7PathBufB1A_NCB4s_s_0NCIB2y_B67_B1A_B1A_NCB4s_s0_0NvYB1A_NtNtBI_3cmp3Ord3maxE0E0E0EB4z_.exit

bb.u:                                             ; preds = %bb.t
  fence acquire
  call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCsaL1QbXo9JQH_3std3sys2fs4unix12InnerReadDirE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.j) #46, !noalias !4053
  br label %_RINvYNtNtCsaL1QbXo9JQH_3std2fs7ReadDirNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4foldNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionQNCINvNtNtBG_8adapters10filter_map15filter_map_foldINtNtBI_6result6ResultNtB5_8DirEntryNtNtNtBI_2io5error5ErrorEB3F_B1A_NCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB4x_10FsPackages14latest_version0NCINvNtB2C_3map8map_foldB3F_NtNtB7_4path7PathBufB1A_NCB4s_s_0NCIB2y_B67_B1A_B1A_NCB4s_s0_0NvYB1A_NtNtBI_3cmp3Ord3maxE0E0E0EB4z_.exit

_RNvXs1_NtNtNtCs3oUPovFnLWP_4core3ops8function5implsQNCINvNtNtNtBb_4iter8adapters10filter_map15filter_map_foldINtNtBb_6result6ResultNtNtCsaL1QbXo9JQH_3std2fs8DirEntryNtNtNtBb_2io5error5ErrorEB25_NtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionNCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB47_10FsPackages14latest_version0NCINvNtBV_3map8map_foldB25_NtNtB29_4path7PathBufB36_NCB42_s_0NCIBR_B5G_B36_B36_NCB42_s0_0NvYB36_NtNtBb_3cmp3Ord3maxE0E0E0INtB7_5FnMutTB36_B1J_EE8call_mutB49_.exit.i: ; preds = %.noexc2.i, %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldNtNtCsaL1QbXo9JQH_3std2fs8DirEntryNtNtBY_4path7PathBufNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionNCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB2N_10FsPackages14latest_versions_0NCINvNtB6_10filter_map15filter_map_foldB1s_B1M_B1M_NCB2I_s0_0NvYB1M_NtNtBa_3cmp3Ord3maxE0E0B2P_.exit.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.i, ptr noundef nonnull align 4 dereferenceable(12) %i.h, i64 12, i1 false), !noalias !4053
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.b

bb.v:                                             ; preds = %bb.d
  %i.bf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #45, !noalias !4053
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std2fs7ReadDirECsc4241EHy6Do_9typst_kit.exit.i: ; preds = %bb.d, %.body.i
  resume { ptr, i32 } %eh.lpad-body.i

_RINvYNtNtCsaL1QbXo9JQH_3std2fs7ReadDirNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4foldNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionQNCINvNtNtBG_8adapters10filter_map15filter_map_foldINtNtBI_6result6ResultNtB5_8DirEntryNtNtNtBI_2io5error5ErrorEB3F_B1A_NCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB4x_10FsPackages14latest_version0NCINvNtB2C_3map8map_foldB3F_NtNtB7_4path7PathBufB1A_NCB4s_s_0NCIB2y_B67_B1A_B1A_NCB4s_s0_0NvYB1A_NtNtBI_3cmp3Ord3maxE0E0E0EB4z_.exit: ; preds = %bb.t, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCINvNvXsi_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator8try_fold7flattenNtNtCsaL1QbXo9JQH_3std2fs7ReadDiruINtNtNtBg_3ops12control_flow11ControlFlowNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionENCINvNtBc_10filter_map19filter_map_try_foldINtNtBg_6result6ResultNtB2a_8DirEntryNtNtNtBg_2io5error5ErrorEB5j_uB2G_NCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB6d_10FsPackages14latest_version0NCINvNtBc_3map12map_try_foldB5j_NtNtB2c_4path7PathBufuB2G_NCB68_s_0NCINvNvB1j_8find_map5checkB7R_B3l_QNCB68_s0_0E0E0E0E0B6f_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 4 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %1) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 4                ; 6 uses
  %i.b = alloca [40 x i8], align 8                ; 8 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %i.d = alloca [16 x i8], align 8                ; 4 uses
  %i.e = alloca [48 x i8], align 8                ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4128)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @_RNvXsz_NtCsaL1QbXo9JQH_3std2fsNtB5_7ReadDirNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %1), !noalias !4128
  %i.f = load i64, ptr %i.e, align 8, !range !20, !noalias !4129, !noundef !18
  %i.g = trunc nuw i64 %i.f to i1
  br i1 %i.g, label %.lr.ph.i, label %_RINvYNtNtCsaL1QbXo9JQH_3std2fs7ReadDirNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8try_folduQNCINvNtNtBG_8adapters10filter_map19filter_map_try_foldINtNtBI_6result6ResultNtB5_8DirEntryNtNtNtBI_2io5error5ErrorEB2U_uINtNtNtBI_3ops12control_flow11ControlFlowNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionENCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB5j_10FsPackages14latest_version0NCINvNtB1N_3map12map_try_foldB2U_NtNtB7_4path7PathBufuB3C_NCB5e_s_0NCINvNvBA_8find_map5checkB6Y_B4h_QNCB5e_s0_0E0E0E0B3C_EB5l_.exit

.lr.ph.i:                                         ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.57.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.sroa.58.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  %.sroa.47.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.m, %.lr.ph.i
  %.sroa.06.0.copyload.i = load ptr, ptr %i.h, align 8, !noalias !4129 ; 3 uses
  %.sroa.57.0.copyload.i = load ptr, ptr %.sroa.57.0..sroa_idx.i, align 8, !noalias !4129 ; 5 uses
  %i.j = icmp eq ptr %.sroa.06.0.copyload.i, null
  br i1 %i.j, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.57.0.copyload.i) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !4130
  %i.k = ptrtoint ptr %.sroa.57.0.copyload.i to i64 ; 2 uses
  %i.l = and i64 %i.k, 3
  switch i64 %i.l, label %default.unreachable [
    i64 2, label %_RNvXs1_NtNtNtCs3oUPovFnLWP_4core3ops8function5implsQNCINvNtNtNtBb_4iter8adapters10filter_map19filter_map_try_foldINtNtBb_6result6ResultNtNtCsaL1QbXo9JQH_3std2fs8DirEntryNtNtNtBb_2io5error5ErrorEB29_uINtNtB9_12control_flow11ControlFlowNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionENCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB4M_10FsPackages14latest_version0NCINvNtBV_3map12map_try_foldB29_NtNtB2d_4path7PathBufuB3b_NCB4H_s_0NCINvNvNtNtNtBX_6traits8iterator8Iterator8find_map5checkB6q_B3K_QNCB4H_s0_0E0E0E0INtB7_5FnMutTuB1N_EE8call_mutB4O_.exit.thread.i
    i64 3, label %bb.d
    i64 0, label %_RNvXs1_NtNtNtCs3oUPovFnLWP_4core3ops8function5implsQNCINvNtNtNtBb_4iter8adapters10filter_map19filter_map_try_foldINtNtBb_6result6ResultNtNtCsaL1QbXo9JQH_3std2fs8DirEntryNtNtNtBb_2io5error5ErrorEB29_uINtNtB9_12control_flow11ControlFlowNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionENCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB4M_10FsPackages14latest_version0NCINvNtBV_3map12map_try_foldB29_NtNtB2d_4path7PathBufuB3b_NCB4H_s_0NCINvNvNtNtNtBX_6traits8iterator8Iterator8find_map5checkB6q_B3K_QNCB4H_s0_0E0E0E0INtB7_5FnMutTuB1N_EE8call_mutB4O_.exit.thread.i
    i64 1, label %bb.e
  ], !prof !31

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.m = icmp ult ptr %.sroa.57.0.copyload.i, inttoptr (i64 188978561024 to ptr)
  %i.n = and i64 %i.k, 1095216660480
  %i.o = icmp ne i64 %i.n, 1095216660480
  call void @llvm.assume(i1 %i.m)
  call void @llvm.assume(i1 %i.o)
  br label %_RNvXs1_NtNtNtCs3oUPovFnLWP_4core3ops8function5implsQNCINvNtNtNtBb_4iter8adapters10filter_map19filter_map_try_foldINtNtBb_6result6ResultNtNtCsaL1QbXo9JQH_3std2fs8DirEntryNtNtNtBb_2io5error5ErrorEB29_uINtNtB9_12control_flow11ControlFlowNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionENCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB4M_10FsPackages14latest_version0NCINvNtBV_3map12map_try_foldB29_NtNtB2d_4path7PathBufuB3b_NCB4H_s_0NCINvNvNtNtNtBX_6traits8iterator8Iterator8find_map5checkB6q_B3K_QNCB4H_s0_0E0E0E0INtB7_5FnMutTuB1N_EE8call_mutB4O_.exit.thread.i

bb.e:                                             ; preds = %bb.c
  %i.p = getelementptr i8, ptr %.sroa.57.0.copyload.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.p) ]
  store ptr %i.p, ptr %i.i, align 8, !alias.scope !4131, !noalias !4130
  store i8 3, ptr %i.d, align 8, !alias.scope !4131, !noalias !4130
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i), !noalias !4132
  br label %_RNvXs1_NtNtNtCs3oUPovFnLWP_4core3ops8function5implsQNCINvNtNtNtBb_4iter8adapters10filter_map19filter_map_try_foldINtNtBb_6result6ResultNtNtCsaL1QbXo9JQH_3std2fs8DirEntryNtNtNtBb_2io5error5ErrorEB29_uINtNtB9_12control_flow11ControlFlowNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionENCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB4M_10FsPackages14latest_version0NCINvNtBV_3map12map_try_foldB29_NtNtB2d_4path7PathBufuB3b_NCB4H_s_0NCINvNvNtNtNtBX_6traits8iterator8Iterator8find_map5checkB6q_B3K_QNCB4H_s0_0E0E0E0INtB7_5FnMutTuB1N_EE8call_mutB4O_.exit.thread.i

bb.f:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4133
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.58.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.0..sroa_idx.i, i64 24, i1 false), !noalias !4129
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !4134
  store ptr %.sroa.06.0.copyload.i, ptr %i.b, align 8, !noalias !4135
  store ptr %.sroa.57.0.copyload.i, ptr %.sroa.47.0..sroa_idx.i.i.i, align 8, !noalias !4135
  invoke void @_RNvMsA_NtCsaL1QbXo9JQH_3std2fsNtB5_8DirEntry4path(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.b)
          to label %bb.h unwind label %bb.g, !noalias !4136

bb.g:                                             ; preds = %bb.f
  %i.q = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std2fs8DirEntryECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.b) #44
          to label %common.resume.i.i.i.i.i unwind label %bb.k, !noalias !4137

bb.h:                                             ; preds = %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !4138)
  call void @llvm.experimental.noalias.scope.decl(metadata !4139)
  %i.r = atomicrmw add ptr %.sroa.06.0.copyload.i, i64 -1 release, align 8, !noalias !4140
  %i.s = icmp eq i64 %i.r, 1
  br i1 %i.s, label %bb.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtNtCsaL1QbXo9JQH_3std3sys2fs4unix12InnerReadDirEECsc4241EHy6Do_9typst_kit.exit.i.i.i.i.i.i.i

bb.i:                                             ; preds = %bb.h
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCsaL1QbXo9JQH_3std3sys2fs4unix12InnerReadDirE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.b) #46
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtNtCsaL1QbXo9JQH_3std3sys2fs4unix12InnerReadDirEECsc4241EHy6Do_9typst_kit.exit.i.i.i.i.i.i.i unwind label %bb.j, !noalias !4137

bb.j:                                             ; preds = %bb.i
  %i.t = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i.i.i.i.i = load ptr, ptr %.sroa.47.0..sroa_idx.i.i.i, align 8, !alias.scope !4141, !noalias !4133, !nonnull !18, !noundef !18 ; 2 uses
  %.val3.i.i.i.i.i.i.i = load i64, ptr %.sroa.58.0..sroa_idx.i.i.i, align 8, !alias.scope !4141, !noalias !4133 ; 2 uses
  store i8 0, ptr %.val2.i.i.i.i.i.i.i, align 1, !noalias !4137
  %i.u = icmp eq i64 %.val3.i.i.i.i.i.i.i, 0
  br i1 %i.u, label %common.resume.i.i.i.i.i, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i5.i.i.i.i.i.i.i.i

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i5.i.i.i.i.i.i.i.i: ; preds = %bb.j
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i.i.i.i.i.i.i, i64 noundef %.val3.i.i.i.i.i.i.i, i64 noundef 1) #40, !noalias !4137
  br label %common.resume.i.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtNtCsaL1QbXo9JQH_3std3sys2fs4unix12InnerReadDirEECsc4241EHy6Do_9typst_kit.exit.i.i.i.i.i.i.i: ; preds = %bb.i, %bb.h
  %.val.i.i.i.i.i.i.i = load ptr, ptr %.sroa.47.0..sroa_idx.i.i.i, align 8, !alias.scope !4141, !noalias !4133, !nonnull !18, !noundef !18 ; 2 uses
  %.val1.i.i.i.i.i.i.i = load i64, ptr %.sroa.58.0..sroa_idx.i.i.i, align 8, !alias.scope !4141, !noalias !4133 ; 2 uses
  store i8 0, ptr %.val.i.i.i.i.i.i.i, align 1, !noalias !4137
  %i.v = icmp eq i64 %.val1.i.i.i.i.i.i.i, 0
  br i1 %i.v, label %_RNCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB6_10FsPackages14latest_versions_0B8_.exit.i.i.i.i, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i5.i4.i.i.i.i.i.i.i

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i5.i4.i.i.i.i.i.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtNtCsaL1QbXo9JQH_3std3sys2fs4unix12InnerReadDirEECsc4241EHy6Do_9typst_kit.exit.i.i.i.i.i.i.i
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i.i.i, i64 noundef %.val1.i.i.i.i.i.i.i, i64 noundef 1) #40, !noalias !4137
  br label %_RNCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB6_10FsPackages14latest_versions_0B8_.exit.i.i.i.i

common.resume.i.i.i.i.i:                          ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i5.i.i.i.i.i.i.i.i, %bb.j, %bb.g
  %common.resume.op.i.i.i.i.i = phi { ptr, i32 } [ %i.t, %bb.j ], [ %i.t, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i5.i.i.i.i.i.i.i.i ], [ %i.q, %bb.g ]
  resume { ptr, i32 } %common.resume.op.i.i.i.i.i

bb.k:                                             ; preds = %bb.g
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #45, !noalias !4137
  unreachable

_RNCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB6_10FsPackages14latest_versions_0B8_.exit.i.i.i.i: ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i5.i4.i.i.i.i.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtNtCsaL1QbXo9JQH_3std3sys2fs4unix12InnerReadDirEECsc4241EHy6Do_9typst_kit.exit.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4133
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4142
  call fastcc void @_RNCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB6_10FsPackages14latest_versions0_0B8_(ptr noalias nofree noundef nonnull align 4 captures(none) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.c) #48, !noalias !4136
  %i.x = load i32, ptr %i.a, align 4, !range !29, !noalias !4142, !noundef !18
  %i.y = trunc nuw i32 %i.x to i1
  br i1 %i.y, label %bb.l, label %_RNvXs1_NtNtNtCs3oUPovFnLWP_4core3ops8function5implsQNCINvNtNtNtBb_4iter8adapters10filter_map19filter_map_try_foldINtNtBb_6result6ResultNtNtCsaL1QbXo9JQH_3std2fs8DirEntryNtNtNtBb_2io5error5ErrorEB29_uINtNtB9_12control_flow11ControlFlowNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionENCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB4M_10FsPackages14latest_version0NCINvNtBV_3map12map_try_foldB29_NtNtB2d_4path7PathBufuB3b_NCB4H_s_0NCINvNvNtNtNtBX_6traits8iterator8Iterator8find_map5checkB6q_B3K_QNCB4H_s0_0E0E0E0INtB7_5FnMutTuB1N_EE8call_mutB4O_.exit.i

_RNvXs1_NtNtNtCs3oUPovFnLWP_4core3ops8function5implsQNCINvNtNtNtBb_4iter8adapters10filter_map19filter_map_try_foldINtNtBb_6result6ResultNtNtCsaL1QbXo9JQH_3std2fs8DirEntryNtNtNtBb_2io5error5ErrorEB29_uINtNtB9_12control_flow11ControlFlowNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionENCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB4M_10FsPackages14latest_version0NCINvNtBV_3map12map_try_foldB29_NtNtB2d_4path7PathBufuB3b_NCB4H_s_0NCINvNvNtNtNtBX_6traits8iterator8Iterator8find_map5checkB6q_B3K_QNCB4H_s0_0E0E0E0INtB7_5FnMutTuB1N_EE8call_mutB4O_.exit.thread.i: ; preds = %bb.e, %bb.d, %bb.c, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !4130
  br label %bb.m

_RNvXs1_NtNtNtCs3oUPovFnLWP_4core3ops8function5implsQNCINvNtNtNtBb_4iter8adapters10filter_map19filter_map_try_foldINtNtBb_6result6ResultNtNtCsaL1QbXo9JQH_3std2fs8DirEntryNtNtNtBb_2io5error5ErrorEB29_uINtNtB9_12control_flow11ControlFlowNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionENCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB4M_10FsPackages14latest_version0NCINvNtBV_3map12map_try_foldB29_NtNtB2d_4path7PathBufuB3b_NCB4H_s_0NCINvNvNtNtNtBX_6traits8iterator8Iterator8find_map5checkB6q_B3K_QNCB4H_s0_0E0E0E0INtB7_5FnMutTuB1N_EE8call_mutB4O_.exit.i: ; preds = %_RNCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB6_10FsPackages14latest_versions_0B8_.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4142
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !4134
  br label %bb.m

bb.l:                                             ; preds = %_RNCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB6_10FsPackages14latest_versions_0B8_.exit.i.i.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.aa, ptr noundef nonnull align 4 dereferenceable(12) %i.z, i64 12, i1 false), !noalias !4143
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4142
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !4134
  br label %_RINvYNtNtCsaL1QbXo9JQH_3std2fs7ReadDirNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8try_folduQNCINvNtNtBG_8adapters10filter_map19filter_map_try_foldINtNtBI_6result6ResultNtB5_8DirEntryNtNtNtBI_2io5error5ErrorEB2U_uINtNtNtBI_3ops12control_flow11ControlFlowNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionENCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB5j_10FsPackages14latest_version0NCINvNtB1N_3map12map_try_foldB2U_NtNtB7_4path7PathBufuB3C_NCB5e_s_0NCINvNvBA_8find_map5checkB6Y_B4h_QNCB5e_s0_0E0E0E0B3C_EB5l_.exit

bb.m:                                             ; preds = %_RNvXs1_NtNtNtCs3oUPovFnLWP_4core3ops8function5implsQNCINvNtNtNtBb_4iter8adapters10filter_map19filter_map_try_foldINtNtBb_6result6ResultNtNtCsaL1QbXo9JQH_3std2fs8DirEntryNtNtNtBb_2io5error5ErrorEB29_uINtNtB9_12control_flow11ControlFlowNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionENCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB4M_10FsPackages14latest_version0NCINvNtBV_3map12map_try_foldB29_NtNtB2d_4path7PathBufuB3b_NCB4H_s_0NCINvNvNtNtNtBX_6traits8iterator8Iterator8find_map5checkB6q_B3K_QNCB4H_s0_0E0E0E0INtB7_5FnMutTuB1N_EE8call_mutB4O_.exit.i, %_RNvXs1_NtNtNtCs3oUPovFnLWP_4core3ops8function5implsQNCINvNtNtNtBb_4iter8adapters10filter_map19filter_map_try_foldINtNtBb_6result6ResultNtNtCsaL1QbXo9JQH_3std2fs8DirEntryNtNtNtBb_2io5error5ErrorEB29_uINtNtB9_12control_flow11ControlFlowNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionENCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB4M_10FsPackages14latest_version0NCINvNtBV_3map12map_try_foldB29_NtNtB2d_4path7PathBufuB3b_NCB4H_s_0NCINvNvNtNtNtBX_6traits8iterator8Iterator8find_map5checkB6q_B3K_QNCB4H_s0_0E0E0E0INtB7_5FnMutTuB1N_EE8call_mutB4O_.exit.thread.i
  call void @_RNvXsz_NtCsaL1QbXo9JQH_3std2fsNtB5_7ReadDirNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %1), !noalias !4128
  %i.ab = load i64, ptr %i.e, align 8, !range !20, !noalias !4129, !noundef !18
  %i.ac = trunc nuw i64 %i.ab to i1
  br i1 %i.ac, label %bb.b, label %_RINvYNtNtCsaL1QbXo9JQH_3std2fs7ReadDirNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8try_folduQNCINvNtNtBG_8adapters10filter_map19filter_map_try_foldINtNtBI_6result6ResultNtB5_8DirEntryNtNtNtBI_2io5error5ErrorEB2U_uINtNtNtBI_3ops12control_flow11ControlFlowNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionENCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB5j_10FsPackages14latest_version0NCINvNtB1N_3map12map_try_foldB2U_NtNtB7_4path7PathBufuB3C_NCB5e_s_0NCINvNvBA_8find_map5checkB6Y_B4h_QNCB5e_s0_0E0E0E0B3C_EB5l_.exit

_RINvYNtNtCsaL1QbXo9JQH_3std2fs7ReadDirNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8try_folduQNCINvNtNtBG_8adapters10filter_map19filter_map_try_foldINtNtBI_6result6ResultNtB5_8DirEntryNtNtNtBI_2io5error5ErrorEB2U_uINtNtNtBI_3ops12control_flow11ControlFlowNtNtCs5PEMdK7bMAG_12typst_syntax7package14PackageVersionENCNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB5j_10FsPackages14latest_version0NCINvNtB1N_3map12map_try_foldB2U_NtNtB7_4path7PathBufuB3C_NCB5e_s_0NCINvNvBA_8find_map5checkB6Y_B4h_QNCB5e_s0_0E0E0E0B3C_EB5l_.exit: ; preds = %bb.m, %bb.a, %bb.l
  %storemerge.i = phi i32 [ 1, %bb.l ], [ 0, %bb.a ], [ 0, %bb.m ]
  store i32 %storemerge.i, ptr %0, align 4, !alias.scope !4128
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNCNCINvMs1_CsbGiR87yI9G2_9tiny_httpNtBa_6Server13from_listenerNtNtNtCsaL1QbXo9JQH_3std3net3tcp11TcpListenerE00Csc4241EHy6Do_9typst_kit(ptr noalias nofree noundef align 8 captures(none) dereferenceable(200) %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 7 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [40 x i8], align 8                ; 9 uses
  %i.i = alloca [16 x i8], align 8                ; 8 uses
  %i.j = alloca [512 x i8], align 128             ; 17 uses
  %i.k = alloca [176 x i8], align 8               ; 4 uses
  %i.l = alloca [176 x i8], align 8               ; 6 uses
  %i.m = alloca [192 x i8], align 8               ; 6 uses
  %i.n = alloca [176 x i8], align 8               ; 5 uses
  %i.o = alloca [176 x i8], align 8               ; 4 uses
  %i.p = alloca [176 x i8], align 8               ; 4 uses
  %i.q = alloca [176 x i8], align 8               ; 6 uses
  %i.r = alloca [192 x i8], align 8               ; 6 uses
  %i.s = alloca [192 x i8], align 8               ; 8 uses
  %.sroa.0.0.copyload = load i64, ptr %0, align 8 ; 2 uses
  store i64 -1, ptr %0, align 8
  %.not = icmp eq i64 %.sroa.0.0.copyload, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  store i64 %.sroa.0.0.copyload, ptr %i.s, align 8
  %.sroa.5.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(184) %.sroa.5.0..sroa_idx2, ptr noundef nonnull align 8 dereferenceable(184) %.sroa.5.0..sroa_idx, i64 184, i1 false)
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 185
  %i.u = load i8, ptr %i.t, align 1, !range !43, !noundef !18
  %i.v = trunc nuw i8 %i.u to i1
  br i1 %i.v, label %bb.e, label %bb.d

bb.c:                                             ; preds = %bb.n, %bb.a
  ret void

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %i.m, ptr noundef nonnull align 8 dereferenceable(192) %i.s, i64 192, i1 false)
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.x = load ptr, ptr %i.w, align 8, !nonnull !18
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  br label %bb.i

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !4189
  %i.z = getelementptr inbounds nuw i8, ptr %i.j, i64 384
  store i64 1, ptr %i.z, align 128, !noalias !4189
  %1 = getelementptr inbounds nuw i8, ptr %i.j, i64 392
  store i64 1, ptr %1, align 8, !noalias !4189
  %i.aa = getelementptr inbounds nuw i8, ptr %i.j, i64 400
  store i8 0, ptr %i.aa, align 16, !noalias !4189
  %.sroa.611.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 128
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 256
  store i32 0, ptr %.sroa.9.0..sroa_idx.i, align 128, !noalias !4189
  %.sroa.9.sroa.0.sroa.4.0..sroa.9.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 260
  store i8 0, ptr %.sroa.9.sroa.0.sroa.4.0..sroa.9.0..sroa_idx.sroa_idx.i, align 4, !noalias !4189
  %.sroa.9.sroa.0.sroa.5.sroa.4.0..sroa.9.sroa.0.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 264
  store i64 0, ptr %.sroa.9.sroa.0.sroa.5.sroa.4.0..sroa.9.sroa.0.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx.sroa_idx.i, align 8, !noalias !4189
  %.sroa.9.sroa.0.sroa.5.sroa.5.0..sroa.9.sroa.0.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 272
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 128 dereferenceable(16) %i.j, i8 0, i64 16, i1 false), !noalias !4189
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 128 dereferenceable(16) %.sroa.611.0..sroa_idx.i, i8 0, i64 16, i1 false), !noalias !4189
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.9.sroa.0.sroa.5.sroa.5.0..sroa.9.sroa.0.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx.sroa_idx.i, align 16, !noalias !4189
  %.sroa.9.sroa.0.sroa.5.sroa.6.0..sroa.9.sroa.0.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 280
  %.sroa.9.sroa.0.sroa.5.sroa.8.0..sroa.9.sroa.0.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 296
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.sroa.0.sroa.5.sroa.6.0..sroa.9.sroa.0.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx.sroa_idx.i, i8 0, i64 16, i1 false), !noalias !4189
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.9.sroa.0.sroa.5.sroa.8.0..sroa.9.sroa.0.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx.sroa_idx.i, align 8, !noalias !4189
  %.sroa.9.sroa.0.sroa.5.sroa.9.0..sroa.9.sroa.0.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 304
  store i64 0, ptr %.sroa.9.sroa.0.sroa.5.sroa.9.0..sroa.9.sroa.0.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx.sroa_idx.i, align 16, !noalias !4189
  %.sroa.9.sroa.4.0..sroa.9.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 312
  store i8 1, ptr %.sroa.9.sroa.4.0..sroa.9.0..sroa_idx.sroa_idx.i, align 8, !noalias !4189
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !4190
  %i.ab = tail call noundef align 128 dereferenceable_or_null(512) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef 512, i64 noundef range(i64 1, -9223372036854775807) 128) #40, !noalias !4190 ; 17 uses
  %i.ac = icmp eq ptr %i.ab, null
  br i1 %i.ac, label %bb.f, label %bb.q, !prof !16

bb.f:                                             ; preds = %bb.e
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 128, i64 noundef 512) #43
          to label %.noexc.i unwind label %bb.g, !noalias !4190

.noexc.i:                                         ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.f
  %i.ad = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7counter7CounterINtNtBG_4list7ChanneluEEECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef nonnull align 128 dereferenceable(512) %i.j) #44
          to label %bb.cs unwind label %bb.h, !noalias !4189

bb.h:                                             ; preds = %bb.g
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #45, !noalias !4189
  unreachable

bb.i:                                             ; preds = %bb.o, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  invoke void @_RNvXs_NtCsbGiR87yI9G2_9tiny_http6clientNtB4_16ClientConnectionNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(none) dereferenceable(176) %i.l, ptr noalias nofree noundef nonnull align 8 dereferenceable(192) %i.m)
          to label %bb.k unwind label %bb.j

bb.j:                                             ; preds = %bb.l, %bb.i
  %i.af = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsbGiR87yI9G2_9tiny_http6client16ClientConnectionECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef align 8 dereferenceable(192) %i.m) #44
          to label %.thread unwind label %bb.p

bb.k:                                             ; preds = %bb.i
  %i.ag = load i64, ptr %i.l, align 8, !range !46, !noundef !18
  %.not7 = icmp eq i64 %i.ag, 2
  br i1 %.not7, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %i.k, ptr noundef nonnull align 8 dereferenceable(176) %i.l, i64 176, i1 false)
  invoke fastcc void @_RNvMNtNtCsbGiR87yI9G2_9tiny_http4util14messages_queueINtB2_13MessagesQueueNtB6_7MessageE4pushCsc4241EHy6Do_9typst_kit(ptr noundef nonnull align 8 %i.y, ptr noalias nofree noundef align 8 captures(address) dereferenceable(176) %i.k)
          to label %bb.o unwind label %bb.j

bb.m:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsbGiR87yI9G2_9tiny_http6client16ClientConnectionECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef align 8 dereferenceable(192) %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %bb.n

bb.n:                                             ; preds = %bb.ab, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  br label %bb.c

bb.o:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.i

bb.p:                                             ; preds = %bb.z, %bb.w, %bb.cs, %bb.cr, %.body34, %bb.j
  %i.ah = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #45
  unreachable

bb.q:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 128 dereferenceable(512) %i.ab, ptr noundef nonnull align 128 dereferenceable(512) %i.j, i64 512, i1 false), !noalias !4189
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !4189
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %i.r, ptr noundef nonnull align 8 dereferenceable(192) %i.s, i64 192, i1 false)
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ab, i64 384
  %i.ak = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.am = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.an = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ab, i64 128
  %.sroa.4.0..sroa_idx.i3.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.7.0..sroa_idx.i4.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.ap = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtBa_7Context4with7CONTEXT0023___RUST_STD_INTERNAL_VAL) ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %.sroa.59.0..sroa_idx10.i.i.i.i5.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.7.8..sroa.59.0..sroa_idx10.i.i.i.sroa_idx.i6.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.5.0..sroa_idx5.i.i.i.i7.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.7.8..sroa.5.0..sroa_idx5.i.i.i.sroa_idx.i8.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  br label %bb.r

bb.r:                                             ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtNtCsaL1QbXo9JQH_3std4sync4mpsc9RecvErrorE6unwrapCsc4241EHy6Do_9typst_kit.exit.critedge, %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  invoke void @_RNvXs_NtCsbGiR87yI9G2_9tiny_http6clientNtB4_16ClientConnectionNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(none) dereferenceable(176) %i.q, ptr noalias nofree noundef nonnull align 8 dereferenceable(192) %i.r)
          to label %bb.s unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.body34:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.cf, %bb.cg, %bb.co, %bb.cp, %bb.cr
  %.pn = phi { ptr, i32 } [ %i.ly, %bb.cf ], [ %i.mr, %bb.cr ], [ %i.mm, %bb.co ], [ %i.mm, %bb.cp ], [ %i.ly, %bb.cg ], [ %lpad.loopexit.split-lp170, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsbGiR87yI9G2_9tiny_http6client16ClientConnectionECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef align 8 dereferenceable(192) %i.r) #44
          to label %bb.w unwind label %bb.p

bb.s:                                             ; preds = %bb.r
  %i.ar = load i64, ptr %i.q, align 8, !range !46, !noundef !18
  %.not8 = icmp eq i64 %i.ar, 2
  br i1 %.not8, label %bb.v, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %i.n, ptr noundef nonnull align 8 dereferenceable(176) %i.q, i64 176, i1 false)
  %i.as = load ptr, ptr %i.ai, align 8, !nonnull !18, !noundef !18
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  %i.au = atomicrmw add ptr %i.aj, i64 1 monotonic, align 8
  %i.av = icmp slt i64 %i.au, 0
  br i1 %i.av, label %bb.u, label %bb.ac, !prof !24

bb.u:                                             ; preds = %bb.t
  invoke void @_RNvNtCsaL1QbXo9JQH_3std7process5abort() #43
          to label %.noexc25 unwind label %bb.cr

.noexc25:                                         ; preds = %bb.u
  unreachable

bb.v:                                             ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsbGiR87yI9G2_9tiny_http6client16ClientConnectionECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef align 8 dereferenceable(192) %i.r)
          to label %bb.y unwind label %bb.x

bb.w:                                             ; preds = %bb.x, %.body34
  %.pn.pn = phi { ptr, i32 } [ %.pn, %.body34 ], [ %i.aw, %bb.x ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsaL1QbXo9JQH_3std4sync4mpsc8ReceiveruEECsc4241EHy6Do_9typst_kit(i64 1, ptr nonnull %i.ab) #44
          to label %bb.z unwind label %bb.p

bb.x:                                             ; preds = %bb.v
  %i.aw = landingpad { ptr, i32 }
          cleanup
  br label %bb.w

bb.y:                                             ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsaL1QbXo9JQH_3std4sync4mpsc8ReceiveruEECsc4241EHy6Do_9typst_kit(i64 1, ptr nonnull %i.ab)
          to label %bb.ab unwind label %bb.aa

bb.z:                                             ; preds = %bb.w, %bb.aa
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %bb.w ], [ %i.ax, %bb.aa ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsaL1QbXo9JQH_3std4sync4mpsc6SenderuEECsc4241EHy6Do_9typst_kit(i64 1, ptr nonnull %i.ab) #44
          to label %.thread unwind label %bb.p

bb.aa:                                            ; preds = %bb.y
  %i.ax = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

bb.ab:                                            ; preds = %bb.y
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsaL1QbXo9JQH_3std4sync4mpsc6SenderuEECsc4241EHy6Do_9typst_kit(i64 1, ptr nonnull %i.ab)
  br label %bb.n

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyINtNtCs3oUPovFnLWP_4core4cell4CellINtNtBZ_6option6OptionNtNtNtNtBa_4sync4mpmc7context7ContextEEE8try_withNCINvMB1Q_B1O_4withNCNvMs1_NtB1S_4listINtB32_7ChanneluE4recvs_0uEs_0uECsc4241EHy6Do_9typst_kit.exit.i.i.i, %bb.cn, %bb.ci, %bb.ce, %_RNvYNCNKNvNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsc4241EHy6Do_9typst_kit.exit.i.i.i15.i, %bb.cc, %bb.ar, %.backedge.sink.split.i.i.i, %bb.at, %bb.r, %bb.ad, %bb.ac, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChanneluE4recvCsc4241EHy6Do_9typst_kit.exit.i
  %lpad.loopexit.split-lp170 = landingpad { ptr, i32 }
          cleanup
  br label %.body34

bb.ac:                                            ; preds = %bb.t
  invoke void @_RNvMs2_NtCsbGiR87yI9G2_9tiny_http7requestNtB5_7Request18with_notify_sender(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(none) dereferenceable(176) %i.o, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(176) %i.n, i64 noundef 1, ptr noundef nonnull %i.ab)
          to label %bb.ad unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %i.p, ptr noundef nonnull align 8 dereferenceable(176) %i.o, i64 176, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  invoke fastcc void @_RNvMNtNtCsbGiR87yI9G2_9tiny_http4util14messages_queueINtB2_13MessagesQueueNtB6_7MessageE4pushCsc4241EHy6Do_9typst_kit(ptr noundef nonnull align 8 %i.at, ptr noalias nofree noundef align 8 captures(address) dereferenceable(176) %i.p)
          to label %bb.ae unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store i32 -1, ptr %i.ak, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.h, i8 0, i64 40, i1 false)
  br label %bb.af
end_hunk_0
begin_hunk_1_@_RNvMNtCsc4241EHy6Do_9typst_kit11diagnosticsNtB2_10WorldFiles5lines:bb.a
  %.sroa.02.0 = phi i64 [ 0, %bb.o ], [ 5, %bb.p ]
  store i64 %.sroa.02.0, ptr %0, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.5.0, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.r

bb.r:                                             ; preds = %bb.n, %bb.q, %bb.s
  ret void

bb.s:                                             ; preds = %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtCs5PEMdK7bMAG_12typst_syntax4path6FileIdNtNtBS_6source6SourceNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE3getBO_ECsc4241EHy6Do_9typst_kit.exit
  %i.dw = load ptr, ptr %i.cw, align 16, !nonnull !18, !noundef !18
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.dw, ptr %i.dx, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.r

bb.t:                                             ; preds = %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtCs5PEMdK7bMAG_12typst_syntax4path6FileIdNtNtBS_6source6SourceNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE3getBO_ECsc4241EHy6Do_9typst_kit.exit
  tail call void @llvm.trap()
  unreachable
}

; Function Attrs: nonlazybind uwtable
define noundef ptr @_RNvMNtCsc4241EHy6Do_9typst_kit5fontsNtB2_9FontStore4font(ptr nofree noundef nonnull readonly align 16 captures(none) %0, i64 noundef %1) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load i64, ptr %i.a, align 16, !noundef !18
  %i.c = icmp ult i64 %1, %i.b
  br i1 %i.c, label %bb.b, label %_RNvMs0_NtCsc4241EHy6Do_9typst_kit5fontsNtB5_8FontSlot3get.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !18, !noundef !18
  %i.f = getelementptr inbounds nuw [32 x i8], ptr %i.e, i64 %1 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 3 uses
  %i.h = load ptr, ptr %i.f, align 8, !nonnull !18, !noundef !18
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !18, !align !26, !noundef !18
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.l = load atomic i32, ptr %i.k acquire, align 8, !noalias !5408
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %_RINvMNtNtCsaL1QbXo9JQH_3std4sync9once_lockINtB3_8OnceLockINtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library4text4font4FontEE15get_or_try_initNCINvB2_11get_or_initNCNvMs0_NtCsc4241EHy6Do_9typst_kit5fontsNtB35_8FontSlot3get0E0zEB37_.exit.i, label %bb.c, !prof !17

bb.c:                                             ; preds = %bb.b
  tail call fastcc void @_RINvMNtNtCsaL1QbXo9JQH_3std4sync9once_lockINtB3_8OnceLockINtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library4text4font4FontEE10initializeNCINvB2_11get_or_initNCNvMs0_NtCsc4241EHy6Do_9typst_kit5fontsNtB30_8FontSlot3get0E0zEB32_(ptr noundef nonnull align 8 %i.g, ptr noundef nonnull %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.j)
  br label %_RINvMNtNtCsaL1QbXo9JQH_3std4sync9once_lockINtB3_8OnceLockINtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library4text4font4FontEE15get_or_try_initNCINvB2_11get_or_initNCNvMs0_NtCsc4241EHy6Do_9typst_kit5fontsNtB35_8FontSlot3get0E0zEB37_.exit.i

_RINvMNtNtCsaL1QbXo9JQH_3std4sync9once_lockINtB3_8OnceLockINtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library4text4font4FontEE15get_or_try_initNCINvB2_11get_or_initNCNvMs0_NtCsc4241EHy6Do_9typst_kit5fontsNtB35_8FontSlot3get0E0zEB37_.exit.i: ; preds = %bb.c, %bb.b
  %i.n = load ptr, ptr %i.g, align 8, !noundef !18 ; 2 uses
  %.not.i = icmp eq ptr %i.n, null
  br i1 %.not.i, label %_RNvMs0_NtCsc4241EHy6Do_9typst_kit5fontsNtB5_8FontSlot3get.exit, label %bb.d

bb.d:                                             ; preds = %_RINvMNtNtCsaL1QbXo9JQH_3std4sync9once_lockINtB3_8OnceLockINtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library4text4font4FontEE15get_or_try_initNCINvB2_11get_or_initNCNvMs0_NtCsc4241EHy6Do_9typst_kit5fontsNtB35_8FontSlot3get0E0zEB37_.exit.i
  %i.o = atomicrmw add ptr %i.n, i64 1 monotonic, align 8
  %i.p = icmp slt i64 %i.o, 0
  br i1 %i.p, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = load ptr, ptr %i.g, align 8, !nonnull !18, !noundef !18
  br label %_RNvMs0_NtCsc4241EHy6Do_9typst_kit5fontsNtB5_8FontSlot3get.exit

bb.f:                                             ; preds = %bb.d
  tail call void @llvm.trap()
  unreachable

_RNvMs0_NtCsc4241EHy6Do_9typst_kit5fontsNtB5_8FontSlot3get.exit: ; preds = %bb.e, %_RINvMNtNtCsaL1QbXo9JQH_3std4sync9once_lockINtB3_8OnceLockINtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library4text4font4FontEE15get_or_try_initNCINvB2_11get_or_initNCNvMs0_NtCsc4241EHy6Do_9typst_kit5fontsNtB35_8FontSlot3get0E0zEB37_.exit.i, %bb.a
  %.sroa.0.0 = phi ptr [ null, %bb.a ], [ %i.q, %bb.e ], [ null, %_RINvMNtNtCsaL1QbXo9JQH_3std4sync9once_lockINtB3_8OnceLockINtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library4text4font4FontEE15get_or_try_initNCINvB2_11get_or_initNCNvMs0_NtCsc4241EHy6Do_9typst_kit5fontsNtB35_8FontSlot3get0E0zEB37_.exit.i ]
  ret ptr %.sroa.0.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, target_mem: none) uwtable
define void @_RNvMNtCsc4241EHy6Do_9typst_kit5timerNtB2_5Timer18new_or_placeholder(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 8), (24, 32)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #11 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %1, align 8, !range !23, !noundef !18
  %.not = icmp eq i64 %i.a, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5412)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5413)
  store atomic i8 1, ptr @_RNvCsiNFdexS2GJ6_12typst_timing7ENABLED monotonic, align 1, !noalias !5414
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull readonly align 8 dereferenceable(24) %1, i64 24, i1 false), !alias.scope !5414
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  store i64 -1, ptr %0, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %i.b, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_RNvMNtCsc4241EHy6Do_9typst_kit5timerNtB2_5Timer3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 32)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #12 personality ptr @rust_eh_personality {
bb.a:
  store atomic i8 1, ptr @_RNvCsiNFdexS2GJ6_12typst_timing7ENABLED monotonic, align 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %i.a, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCsc4241EHy6Do_9typst_kit6serverNtB2_10HttpServer10set_bundle(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %0, ptr noundef nonnull %1, ptr noundef nonnull %2, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(56) %3) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 2 uses
  store ptr %1, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 5 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.a, ptr noundef nonnull align 8 dereferenceable(56) %3, i64 56, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store ptr %1, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val = load ptr, ptr %i.e, align 8, !nonnull !18, !noundef !18
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !5427
  %i.f = tail call noundef align 8 dereferenceable_or_null(64) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef 64, i64 noundef range(i64 1, -9223372036854775807) 8) #40, !noalias !5427 ; 3 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.b, label %_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxNCNvMNtCsc4241EHy6Do_9typst_kit6serverNtBJ_10HttpServer10set_bundle0E3newBL_.exit.i, !prof !16

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 64) #43
          to label %.noexc.i unwind label %bb.c, !noalias !5427

.noexc.i:                                         ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvMNtCsc4241EHy6Do_9typst_kit6serverNtBG_10HttpServer10set_bundle0EBI_(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.a) #44
          to label %.body unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #45
  unreachable

_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxNCNvMNtCsc4241EHy6Do_9typst_kit6serverNtBJ_10HttpServer10set_bundle0E3newBL_.exit.i: ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %.val, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.f, ptr noundef nonnull align 8 dereferenceable(64) %i.a, i64 64, i1 false)
  invoke fastcc void @_RNvMs_NtCsc4241EHy6Do_9typst_kit6serverINtB4_6BucketINtNtCs1xwejQucwHj_5alloc5boxed3BoxDG_INtNtNtCs3oUPovFnLWP_4core3ops8function2FnTRL0_eEEp6OutputINtNtB1x_6option6OptionNtB4_8HttpBodyENtNtB1x_6marker4SendNtB30_4SyncEL_EE3putB6_(ptr noundef nonnull align 8 %i.j, ptr noundef nonnull %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @4)
          to label %_RINvMNtCsc4241EHy6Do_9typst_kit6serverNtB3_10HttpServer10set_routerNCNvB2_10set_bundle0EB5_.exit unwind label %bb.e, !noalias !5428

bb.e:                                             ; preds = %_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxNCNvMNtCsc4241EHy6Do_9typst_kit6serverNtBJ_10HttpServer10set_bundle0E3newBL_.exit.i
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.c, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.k, %bb.e ], [ %i.h, %bb.c ]
  call void @llvm.experimental.noalias.scope.decl(metadata !5429)
  call void @llvm.experimental.noalias.scope.decl(metadata !5430)
  %i.l = load ptr, ptr %i.c, align 8, !alias.scope !5431, !nonnull !18, !noundef !18
  %i.m = atomicrmw add ptr %i.l, i64 -1 release, align 8, !noalias !5431
  %i.n = icmp eq i64 %i.m, 1
  br i1 %i.n, label %bb.f, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsgpMJJHpo27b_12typst_bundle10introspect18BundleIntrospectorEECsc4241EHy6Do_9typst_kit.exit

bb.f:                                             ; preds = %.body
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsgpMJJHpo27b_12typst_bundle10introspect18BundleIntrospectorE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) #46
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsgpMJJHpo27b_12typst_bundle10introspect18BundleIntrospectorEECsc4241EHy6Do_9typst_kit.exit unwind label %bb.h

_RINvMNtCsc4241EHy6Do_9typst_kit6serverNtB3_10HttpServer10set_routerNCNvB2_10set_bundle0EB5_.exit: ; preds = %_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxNCNvMNtCsc4241EHy6Do_9typst_kit6serverNtBJ_10HttpServer10set_bundle0E3newBL_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5432)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5433)
  %i.o = load ptr, ptr %i.c, align 8, !alias.scope !5434, !nonnull !18, !noundef !18
  %i.p = atomicrmw add ptr %i.o, i64 -1 release, align 8, !noalias !5434
  %i.q = icmp eq i64 %i.p, 1
  br i1 %i.q, label %bb.g, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsgpMJJHpo27b_12typst_bundle10introspect18BundleIntrospectorEECsc4241EHy6Do_9typst_kit.exit1

bb.g:                                             ; preds = %_RINvMNtCsc4241EHy6Do_9typst_kit6serverNtB3_10HttpServer10set_routerNCNvB2_10set_bundle0EB5_.exit
  fence acquire
  call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsgpMJJHpo27b_12typst_bundle10introspect18BundleIntrospectorE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) #46
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsgpMJJHpo27b_12typst_bundle10introspect18BundleIntrospectorEECsc4241EHy6Do_9typst_kit.exit1

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsgpMJJHpo27b_12typst_bundle10introspect18BundleIntrospectorEECsc4241EHy6Do_9typst_kit.exit1: ; preds = %_RINvMNtCsc4241EHy6Do_9typst_kit6serverNtB3_10HttpServer10set_routerNCNvB2_10set_bundle0EB5_.exit, %bb.g
  ret void

bb.h:                                             ; preds = %bb.f
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #45
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsgpMJJHpo27b_12typst_bundle10introspect18BundleIntrospectorEECsc4241EHy6Do_9typst_kit.exit: ; preds = %.body, %bb.f
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCsc4241EHy6Do_9typst_kit6serverNtB2_10HttpServer3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef %2, i16 noundef range(i16 0, 2) %3, i16 %4, i1 noundef zeroext %5) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [48 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 7 uses
  %i.g = alloca [192 x i8], align 8               ; 4 uses
  %i.h = alloca [192 x i8], align 8               ; 9 uses
  %i.i = alloca [8 x i8], align 8                 ; 9 uses
  %i.j = alloca [32 x i8], align 8                ; 6 uses
  %i.k = alloca [8 x i8], align 8                 ; 12 uses
  %i.l = alloca [8 x i8], align 8                 ; 6 uses
  %i.m = alloca [24 x i8], align 8                ; 7 uses
  %i.n = alloca [104 x i8], align 8               ; 4 uses
  %i.o = alloca [104 x i8], align 8               ; 4 uses
  %i.p = alloca [24 x i8], align 8                ; 13 uses
  %i.q = alloca [16 x i8], align 8                ; 16 uses
  %i.r = alloca [16 x i8], align 8                ; 4 uses
  %i.s = alloca [16 x i8], align 8                ; 4 uses
  %i.t = alloca [16 x i8], align 8                ; 5 uses
  %i.u = alloca [16 x i8], align 16               ; 7 uses
  %i.v = alloca [16 x i8], align 8                ; 7 uses
  %i.w = alloca [8 x i8], align 8                 ; 4 uses
  %i.x = alloca [24 x i8], align 8                ; 7 uses
  %i.y = alloca [24 x i8], align 8                ; 6 uses
  %i.z = alloca [48 x i8], align 8                ; 7 uses
  %i.aa = alloca [24 x i8], align 8               ; 7 uses
  %i.ab = alloca [72 x i8], align 8               ; 4 uses
  %i.ac = alloca [72 x i8], align 8               ; 9 uses
  %i.ad = alloca [8 x i8], align 8                ; 9 uses
  %i.ae = alloca [32 x i8], align 8               ; 6 uses
  %i.af = alloca [8 x i8], align 8                ; 12 uses
  %i.ag = alloca [8 x i8], align 8                ; 6 uses
  %i.ah = alloca [64 x i8], align 8               ; 11 uses
  %i.ai = alloca [96 x i8], align 8               ; 16 uses
  %i.aj = alloca [8 x i8], align 8                ; 4 uses
  %i.ak = alloca [48 x i8], align 8               ; 6 uses
  %i.al = alloca [32 x i8], align 8               ; 9 uses
  %i.am = alloca [24 x i8], align 8               ; 6 uses
  %i.an = alloca [8 x i8], align 8                ; 5 uses
  %i.ao = alloca [16 x i8], align 8               ; 5 uses
  %.sroa.5.i.sroa.5.i = alloca [96 x i8], align 8 ; 6 uses
  %i.ap = alloca [120 x i8], align 8              ; 10 uses
  %i.aq = alloca [120 x i8], align 4              ; 9 uses
  %i.ar = alloca [8 x i8], align 8                ; 11 uses
  %i.as = alloca [8 x i8], align 4                ; 6 uses
  %i.at = alloca [32 x i8], align 4               ; 29 uses
  %i.au = alloca [16 x i8], align 8               ; 30 uses
  %i.av = alloca [48 x i8], align 8               ; 5 uses
  %i.aw = alloca [16 x i8], align 8               ; 5 uses
  %i.ax = alloca [16 x i8], align 16              ; 7 uses
  %i.ay = alloca [8 x i8], align 8                ; 6 uses
  %i.az = alloca [16 x i8], align 16              ; 7 uses
  %i.ba = alloca [16 x i8], align 8               ; 5 uses
  %i.bb = alloca [16 x i8], align 16              ; 7 uses
  %i.bc = alloca [2 x i8], align 2                ; 4 uses
  %i.bd = alloca [8 x i8], align 8                ; 16 uses
  %i.be = alloca [16 x i8], align 8               ; 21 uses
  %i.bf = alloca [48 x i8], align 8               ; 6 uses
  %i.bg = alloca [152 x i8], align 8              ; 7 uses
  %i.bh = alloca [24 x i8], align 8               ; 6 uses
  %i.bi = alloca [8 x i8], align 8                ; 4 uses
  %i.bj = alloca [136 x i8], align 8              ; 11 uses
  %i.bk = trunc nuw i16 %3 to i1
  %.sroa.727.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.at, i64 2 ; 6 uses
  %.sroa.6.2..sroa.727.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.at, i64 6 ; 7 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.au, i64 8 ; 7 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.be, i64 8 ; 8 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be), !noalias !5644
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !noalias !5644
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5645)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !5646
  store i16 0, ptr %i.at, align 4, !noalias !5646
  store i32 16777343, ptr %.sroa.727.0..sroa_idx.i.i, align 2, !noalias !5647
  br i1 %i.bk, label %.lr.ph.split.us.i.us.i, label %.lr.ph.split.us.i.preheader.i

.lr.ph.split.us.i.preheader.i:                    ; preds = %bb.a
  store i16 3000, ptr %.sroa.6.2..sroa.727.0..sroa_idx.i.sroa_idx.i, align 2, !noalias !5647
  call void @_RNvNvMs7_NtNtNtNtCsaL1QbXo9JQH_3std3sys3net10connection6socketNtB7_11TcpListener4bind5inner(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.au, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(32) %i.at), !noalias !5648
  %i.bo = load i32, ptr %i.au, align 8, !range !29, !alias.scope !5645, !noalias !5644, !noundef !18
  %i.bp = trunc nuw i32 %i.bo to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !5646
  br i1 %i.bp, label %bb.g, label %.split204.us.i

.lr.ph.split.us.i.us.i:                           ; preds = %bb.a
  store i16 %4, ptr %.sroa.6.2..sroa.727.0..sroa_idx.i.sroa_idx.i, align 2, !noalias !5647
  call void @_RNvNvMs7_NtNtNtNtCsaL1QbXo9JQH_3std3sys3net10connection6socketNtB7_11TcpListener4bind5inner(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.au, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(32) %i.at), !noalias !5648
  %i.bq = load i32, ptr %i.au, align 8, !range !29, !alias.scope !5645, !noalias !5644, !noundef !18
  %i.br = trunc nuw i32 %i.bq to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !5646
  br i1 %i.br, label %bb.b, label %.split204.us.i

bb.b:                                             ; preds = %.lr.ph.split.us.i.us.i
  %i.bs = load ptr, ptr %i.bl, align 8, !noalias !5644, !nonnull !18, !noundef !18 ; 8 uses
  store ptr %i.bs, ptr %i.bm, align 8, !noalias !5644
  store i32 1, ptr %i.be, align 8, !noalias !5644
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !5644
  %i.bt = ptrtoint ptr %i.bs to i64               ; 3 uses
  %i.bu = and i64 %i.bt, 3                        ; 2 uses
  switch i64 %i.bu, label %default.unreachable [
    i64 2, label %bb.f
    i64 3, label %bb.e
    i64 0, label %bb.d
    i64 1, label %bb.c
  ], !prof !31

bb.c:                                             ; preds = %bb.b
  %i.bv = getelementptr i8, ptr %i.bs, i64 31
  %i.bw = load i8, ptr %i.bv, align 8, !range !37, !noalias !5644, !noundef !18
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.us.i

bb.d:                                             ; preds = %bb.b
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bs, i64 16
  %i.by = load i8, ptr %i.bx, align 8, !range !37, !noalias !5644, !noundef !18
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.us.i

bb.e:                                             ; preds = %bb.b
  %i.bz = lshr i64 %i.bt, 32
  %i.ca = icmp ult ptr %i.bs, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i.us.i = trunc i64 %i.bz to i8 ; 2 uses
  %i.cb = icmp ne i8 %switch.idx.cast.i.i.i.us.i, -1
  call void @llvm.assume(i1 %i.ca)
  call void @llvm.assume(i1 %i.cb)
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.us.i

bb.f:                                             ; preds = %bb.b
  %i.cc = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCs3oUPovFnLWP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc118.us.i unwind label %.split206.loopexit.split-lp.i, !noalias !5644

.noexc118.us.i:                                   ; preds = %bb.f
  %i.cd = lshr i64 %i.bt, 32
  %i.ce = trunc nuw i64 %i.cd to i32
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %i.cg = load ptr, ptr %i.cf, align 8, !noalias !5644, !nonnull !18, !noundef !18
  %i.ch = invoke noundef i8 %i.cg(i32 noundef %i.ce)
          to label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.us.i unwind label %.split206.loopexit.split-lp.i, !noalias !5644, !inline_history !5440

_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.us.i: ; preds = %.noexc118.us.i, %bb.e, %bb.d, %bb.c
  %.sroa.0.0.i.us.i = phi i8 [ %i.bw, %bb.c ], [ %switch.idx.cast.i.i.i.us.i, %bb.e ], [ %i.by, %bb.d ], [ %i.ch, %.noexc118.us.i ]
  %i.ci = icmp eq i8 %.sroa.0.0.i.us.i, 8
  br i1 %i.ci, label %.split212.us.i, label %.split209.us.i

.split212.us.i:                                   ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.us.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd), !noalias !5644
  store ptr %i.bs, ptr %i.bd, align 8, !noalias !5644
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !noalias !5644
  store i16 %4, ptr %i.bc, align 2, !noalias !5644
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb), !noalias !5644
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(15) %i.bb, i8 0, i64 15, i1 false), !noalias !5644
  %.sroa.455.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bb, i64 15
  store i8 -128, ptr %.sroa.455.0..sroa_idx.i, align 1, !noalias !5644
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !noalias !5644
  store ptr %i.bc, ptr %i.ba, align 8, !noalias !5644
  %.sroa.459.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  store ptr @_RNvXs3_NtNtNtCs3oUPovFnLWP_4core3fmt3num3imptNtB9_7Display3fmt, ptr %.sroa.459.0..sroa_idx.i, align 8, !noalias !5644
  %i.cj = invoke noundef zeroext i1 @_RNvNtCs3oUPovFnLWP_4core3fmt5write(ptr noundef nonnull %i.bb, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @115, ptr noundef nonnull @269, ptr noundef nonnull %i.ba)
          to label %bb.dl unwind label %bb.dk, !noalias !5644

default.unreachable:                              ; preds = %bb.fd, %bb.fa, %bb.ev, %bb.es, %bb.en, %bb.ek, %bb.ef, %bb.ec, %bb.dx, %bb.dn, %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCsc4241EHy6Do_9typst_kit.exit117.i, %bb.da, %bb.g, %bb.b
  unreachable

common.resume:                                    ; preds = %.thread, %.body38, %bb.if, %bb.l, %bb.cx, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i4.i.i.i, %bb.cz, %bb.dj, %bb.dq, %.split206.loopexit.split-lp.i
  %common.resume.op = phi { ptr, i32 } [ %i.ju, %bb.dj ], [ %i.jd, %bb.cz ], [ %.pn47.i.i, %bb.l ], [ %i.jl, %bb.cx ], [ %i.jl, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i4.i.i.i ], [ %.pn.i, %bb.dq ], [ %lpad.loopexit.split-lp.i, %.split206.loopexit.split-lp.i ], [ %eh.lpad-body, %.thread ], [ %eh.lpad-body39, %.body38 ], [ %eh.lpad-body39, %bb.if ]
  resume { ptr, i32 } %common.resume.op

bb.g:                                             ; preds = %.lr.ph.split.us.i.preheader.i
  %i.ck = load ptr, ptr %i.bl, align 8, !noalias !5644, !nonnull !18, !noundef !18 ; 8 uses
  store ptr %i.ck, ptr %i.bm, align 8, !noalias !5644
  store i32 1, ptr %i.be, align 8, !noalias !5644
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !5644
  %i.cl = ptrtoint ptr %i.ck to i64               ; 4 uses
  %i.cm = and i64 %i.cl, 3                        ; 2 uses
  switch i64 %i.cm, label %default.unreachable [
    i64 2, label %bb.h
    i64 3, label %bb.i
    i64 0, label %bb.j
    i64 1, label %bb.k
  ], !prof !31

bb.h:                                             ; preds = %bb.g
  %i.cn = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCs3oUPovFnLWP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc118.i unwind label %.split206.loopexit.split-lp.i, !noalias !5644

.noexc118.i:                                      ; preds = %bb.h
  %i.co = lshr i64 %i.cl, 32
  %i.cp = trunc nuw i64 %i.co to i32
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  %i.cr = load ptr, ptr %i.cq, align 8, !noalias !5644, !nonnull !18, !noundef !18
  %i.cs = invoke noundef i8 %i.cr(i32 noundef %i.cp)
          to label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.i unwind label %.split206.loopexit.split-lp.i, !noalias !5644, !inline_history !5440

bb.i:                                             ; preds = %bb.g
  %i.ct = lshr i64 %i.cl, 32
  %i.cu = icmp ult ptr %i.ck, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i.i = trunc i64 %i.ct to i8 ; 2 uses
  %i.cv = icmp ne i8 %switch.idx.cast.i.i.i.i, -1
  call void @llvm.assume(i1 %i.cu)
  call void @llvm.assume(i1 %i.cv)
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.i

bb.j:                                             ; preds = %bb.g
  %i.cw = getelementptr inbounds nuw i8, ptr %i.ck, i64 16
  %i.cx = load i8, ptr %i.cw, align 8, !range !37, !noalias !5644, !noundef !18
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.i

bb.k:                                             ; preds = %bb.g
  %i.cy = getelementptr i8, ptr %i.ck, i64 31
  %i.cz = load i8, ptr %i.cy, align 8, !range !37, !noalias !5644, !noundef !18
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.i

.split204.us.sink.split.i:                        ; preds = %.lr.ph.split.us.i.5.i, %.lr.ph.split.us.i.4.i, %.lr.ph.split.us.i.3.i, %.lr.ph.split.us.i.2.i, %.lr.ph.split.us.i.1.i
  %.us-phi.ph.i = phi i16 [ 3003, %.lr.ph.split.us.i.3.i ], [ 3002, %.lr.ph.split.us.i.2.i ], [ 3001, %.lr.ph.split.us.i.1.i ], [ 3004, %.lr.ph.split.us.i.4.i ], [ 3005, %.lr.ph.split.us.i.5.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !5644
  br label %.split204.us.i

.split204.us.i:                                   ; preds = %.split204.us.sink.split.i, %.lr.ph.split.us.i.us.i, %.lr.ph.split.us.i.preheader.i
  %.us-phi.i = phi i16 [ 3000, %.lr.ph.split.us.i.preheader.i ], [ %4, %.lr.ph.split.us.i.us.i ], [ %.us-phi.ph.i, %.split204.us.sink.split.i ]
  %i.da = getelementptr inbounds nuw i8, ptr %i.au, i64 4
  %i.db = load i32, ptr %i.da, align 4, !range !30, !noalias !5644, !noundef !18 ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !5644
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !5644
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !5644
  store i64 -1, ptr %i.av, align 8, !noalias !5644
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.sroa.5.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !5649
  store i32 0, ptr %i.as, align 4, !noalias !5649
  %i.dc = getelementptr inbounds nuw i8, ptr %i.as, i64 4
  store i32 %i.db, ptr %i.dc, align 4, !noalias !5649
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !5649
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !5650
  %i.dd = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #40, !noalias !5650 ; 5 uses
  %i.de = icmp eq ptr %i.dd, null
  br i1 %i.de, label %bb.m, label %bb.n, !prof !16

bb.l:                                             ; preds = %bb.cr, %.noexc58.i.i
  %.pn47.i.i = phi { ptr, i32 } [ %.pn43.i.i, %.noexc58.i.i ], [ %.pn45104.i.i, %bb.cr ]
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsbGiR87yI9G2_9tiny_http9SslConfigEECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(48) %i.av) #44, !noalias !5651
  br label %common.resume

bb.m:                                             ; preds = %.split204.us.i
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #43
          to label %.noexc.i.i unwind label %.split.thread.i.i, !noalias !5650

.noexc.i.i:                                       ; preds = %bb.m
  unreachable

.noexc58.i.i:                                     ; preds = %bb.o, %.body.i.i
  br i1 %.sroa.021.2.i.i, label %bb.cr, label %bb.l

.split.thread.i.i:                                ; preds = %bb.cq, %bb.m
  %lpad.thr_comm.i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.cr

bb.n:                                             ; preds = %.split204.us.i
  store i64 1, ptr %i.dd, align 8, !noalias !5649
  %.sroa.489.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.dd, i64 8
  store i64 1, ptr %.sroa.489.0..sroa_idx.i.i, align 8, !noalias !5649
  %.sroa.590.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.dd, i64 16
  store i8 0, ptr %.sroa.590.0..sroa_idx.i.i, align 8, !noalias !5649
  store ptr %i.dd, ptr %i.ar, align 8, !noalias !5649
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !5649
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !5649
  invoke void @_RNvMNtCsbGiR87yI9G2_9tiny_http10connectionNtB2_8Listener10local_addr(ptr noalias nofree noundef nonnull sret([120 x i8]) align 8 captures(none) dereferenceable(120) %i.ap, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.as)
          to label %bb.q unwind label %bb.p, !noalias !5649

.body.i.i:                                        ; preds = %.thread.i120.i, %bb.ci, %.body65.i.i, %bb.t, %bb.p
  %.sroa.021.2.i.i = phi i1 [ true, %bb.t ], [ false, %.thread.i120.i ], [ true, %bb.p ], [ false, %.body65.i.i ], [ false, %bb.ci ]
  %.pn43.i.i = phi { ptr, i32 } [ %i.dp, %bb.t ], [ %eh.lpad-body50.i.i, %.thread.i120.i ], [ %i.di, %bb.p ], [ %eh.lpad-body66.i.i, %.body65.i.i ], [ %eh.lpad-body66.i.i, %bb.ci ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5652)
  call void @llvm.experimental.noalias.scope.decl(metadata !5653)
  %i.df = load ptr, ptr %i.ar, align 8, !alias.scope !5654, !noalias !5649, !nonnull !18, !noundef !18
  %i.dg = atomicrmw add ptr %i.df, i64 -1 release, align 8, !noalias !5655
  %i.dh = icmp eq i64 %i.dg, 1
  br i1 %i.dh, label %bb.o, label %.noexc58.i.i

bb.o:                                             ; preds = %.body.i.i
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtNtCs3oUPovFnLWP_4core4sync6atomic6AtomicbEE9drop_slowCsZ7O2w1b9D3_6notify(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ar) #46
          to label %.noexc58.i.i unwind label %bb.co, !noalias !5649

bb.p:                                             ; preds = %bb.w, %bb.n
  %i.di = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

bb.q:                                             ; preds = %bb.n
  %i.dj = load i32, ptr %i.ap, align 8, !range !42, !noalias !5649, !noundef !18 ; 3 uses
  %i.dk = icmp eq i32 %i.dj, 2
  br i1 %i.dk, label %bb.r, label %bb.v

bb.r:                                             ; preds = %bb.q
  %i.dl = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.dm = load ptr, ptr %i.dl, align 8, !noalias !5649, !nonnull !18, !noundef !18 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !5649
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !5649
  store ptr %i.dm, ptr %i.aj, align 8, !noalias !5649
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !5649
  %i.dn = call noundef align 8 dereferenceable_or_null(8) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef 8, i64 noundef range(i64 1, -9223372036854775807) 8) #40, !noalias !5649 ; 3 uses
  %i.do = icmp eq ptr %i.dn, null
  br i1 %i.do, label %bb.s, label %bb.cp, !prof !16

bb.s:                                             ; preds = %bb.r
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 8) #43
          to label %.noexc59.i.i unwind label %bb.t, !noalias !5649

.noexc59.i.i:                                     ; preds = %bb.s
  unreachable

bb.t:                                             ; preds = %bb.s
  %i.dp = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aj) #44
          to label %.body.i.i unwind label %bb.u, !noalias !5649

bb.u:                                             ; preds = %bb.t
  %i.dq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #45, !noalias !5649
  unreachable

bb.v:                                             ; preds = %bb.q
  %.sroa.426.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 4
  %.sroa.426.0.copyload.i.i = load i32, ptr %.sroa.426.0..sroa_idx.i.i, align 4, !noalias !5649 ; 2 uses
  %.sroa.527.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %.sroa.527.0.copyload.i.i = load ptr, ptr %.sroa.527.0..sroa_idx.i.i, align 8, !noalias !5649 ; 2 uses
  %.sroa.628.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %.sroa.5.i.sroa.0.0.copyload.i = load ptr, ptr %.sroa.628.0..sroa_idx.i.i, align 8, !noalias !5649 ; 2 uses
  %.sroa.5.i.sroa.5.0..sroa.628.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.5.i.sroa.5.i, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.5.i.sroa.5.0..sroa.628.0..sroa_idx.i.sroa_idx.i, i64 96, i1 false), !noalias !5649
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !5649
  store i32 %i.dj, ptr %i.aq, align 4, !noalias !5649
  %.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 4
  store i32 %.sroa.426.0.copyload.i.i, ptr %.sroa.3.0..sroa_idx.i.i, align 4, !noalias !5649
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  store ptr %.sroa.527.0.copyload.i.i, ptr %.sroa.4.0..sroa_idx.i.i, align 4, !noalias !5649
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  store ptr %.sroa.5.i.sroa.0.0.copyload.i, ptr %.sroa.5.0..sroa_idx.i.i, align 4, !noalias !5649
  %.sroa.5.i.sroa.5.0..sroa.5.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(96) %.sroa.5.i.sroa.5.0..sroa.5.0..sroa_idx.i.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.5.i.sroa.5.i, i64 96, i1 false), !noalias !5649
  %i.dr = load atomic i64, ptr @_RNvCscpCkzoVBb9P_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !5649 ; 2 uses
  %i.ds = icmp ult i64 %i.dr, 6
  call void @llvm.assume(i1 %i.ds)
  %i.dt = icmp samesign ugt i64 %i.dr, 3
  br i1 %i.dt, label %bb.w, label %bb.y

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !5649
  store ptr %i.aq, ptr %i.ao, align 8, !noalias !5649
  %.sroa.432.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store ptr @_RNvXsa_NtCsbGiR87yI9G2_9tiny_http10connectionNtB5_10ListenAddrNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt, ptr %.sroa.432.0..sroa_idx.i.i, align 8, !noalias !5649
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !5656
  %i.du = getelementptr inbounds nuw i8, ptr %i.ai, i64 48
  store i64 4, ptr %i.du, align 8, !noalias !5656
  %.sroa.422.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 56
  store ptr @14, ptr %.sroa.422.0..sroa_idx.i.i.i.i, align 8, !noalias !5656
  %.sroa.523.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 64
  store i64 9, ptr %.sroa.523.0..sroa_idx.i.i.i.i, align 8, !noalias !5656
  %i.dv = getelementptr inbounds nuw i8, ptr %i.ai, i64 80
  store ptr @13, ptr %i.dv, align 8, !noalias !5656
  %i.dw = getelementptr inbounds nuw i8, ptr %i.ai, i64 88
  store ptr %i.ao, ptr %i.dw, align 8, !noalias !5656
  store i64 0, ptr %i.ai, align 8, !noalias !5656
  %.sroa.428.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store ptr @14, ptr %.sroa.428.0..sroa_idx.i.i.i.i, align 8, !noalias !5656
  %.sroa.529.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  store i64 9, ptr %.sroa.529.0..sroa_idx.i.i.i.i, align 8, !noalias !5656
  %i.dx = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  store i64 0, ptr %i.dx, align 8, !noalias !5656
  %.sroa.434.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  store ptr @12, ptr %.sroa.434.0..sroa_idx.i.i.i.i, align 8, !noalias !5656
  %.sroa.535.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 40
  store i64 96, ptr %.sroa.535.0..sroa_idx.i.i.i.i, align 8, !noalias !5656
  %i.dy = getelementptr inbounds nuw i8, ptr %i.ai, i64 72
  store i32 1, ptr %i.dy, align 8, !noalias !5656
  %i.dz = getelementptr inbounds nuw i8, ptr %i.ai, i64 76
  store i32 253, ptr %i.dz, align 4, !noalias !5656
  invoke void @_RNvXs0_NtCscpCkzoVBb9P_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.ai)
          to label %bb.x unwind label %bb.p, !noalias !5656

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !5656
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !5649
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !5649
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !5649
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !5657
  %i.ea = call noundef align 8 dereferenceable_or_null(1408) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef 1408, i64 noundef range(i64 1, -9223372036854775807) 8) #40, !noalias !5657 ; 2 uses
  %i.eb = icmp eq ptr %i.ea, null
  br i1 %i.eb, label %.invoke.i.i, label %bb.z

.invoke.i.i:                                      ; preds = %bb.y
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef 8, i64 1408) #43
          to label %.cont.i.i unwind label %bb.ad, !noalias !5649

.cont.i.i:                                        ; preds = %.invoke.i.i
  unreachable

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !5649
  store i64 1, ptr %i.ah, align 8, !noalias !5649
  %6 = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store i64 1, ptr %6, align 8, !noalias !5649
  %i.ec = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  store i32 0, ptr %i.ec, align 8, !noalias !5649
  %.sroa.03.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 20
  store i8 0, ptr %.sroa.03.sroa.4.0..sroa_idx.i.i.i, align 4, !noalias !5649
  %.sroa.03.sroa.5.sroa.4.0..sroa.03.sroa.5.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  store i64 8, ptr %.sroa.03.sroa.5.sroa.4.0..sroa.03.sroa.5.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !5649
  %.sroa.03.sroa.5.sroa.5.0..sroa.03.sroa.5.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 32
  store ptr %i.ea, ptr %.sroa.03.sroa.5.sroa.5.0..sroa.03.sroa.5.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !5649
  %.sroa.03.sroa.5.sroa.6.0..sroa.03.sroa.5.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %.sroa.03.sroa.5.sroa.6.0..sroa.03.sroa.5.0..sroa_idx.sroa_idx.i.i.i, i8 0, i64 20, i1 false), !noalias !5649
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !5658
  %i.ed = call noundef align 8 dereferenceable_or_null(64) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef 64, i64 noundef range(i64 1, -9223372036854775807) 8) #40, !noalias !5658 ; 6 uses
  %i.ee = icmp eq ptr %i.ed, null
  br i1 %i.ee, label %bb.aa, label %bb.ae, !prof !16

bb.aa:                                            ; preds = %bb.z
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 64) #43
          to label %.noexc.i.i.i unwind label %bb.ab, !noalias !5658

.noexc.i.i.i:                                     ; preds = %bb.aa
  unreachable

bb.ab:                                            ; preds = %bb.aa
  %i.ef = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync8ArcInnerINtNtNtCsbGiR87yI9G2_9tiny_http4util14messages_queue13MessagesQueueNtB1l_7MessageEEECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.ah) #44
          to label %.thread.i120.i unwind label %bb.ac, !noalias !5649

bb.ac:                                            ; preds = %bb.ab
  %i.eg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #45, !noalias !5649
  unreachable

bb.ad:                                            ; preds = %.invoke.i.i
  %i.eh = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i120.i

bb.ae:                                            ; preds = %bb.z
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ed, ptr noundef nonnull align 8 dereferenceable(64) %i.ah, i64 64, i1 false), !noalias !5649
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !5649
  store ptr %i.ed, ptr %i.an, align 8, !noalias !5649
  %i.ei = load ptr, ptr %i.ar, align 8, !noalias !5649, !nonnull !18, !noundef !18
  %i.ej = atomicrmw add ptr %i.ei, i64 1 monotonic, align 8, !noalias !5649
  %i.ek = icmp slt i64 %i.ej, 0
  br i1 %i.ek, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.el = load ptr, ptr %i.ar, align 8, !noalias !5649, !nonnull !18, !noundef !18
  %i.em = atomicrmw add ptr %i.ed, i64 1 monotonic, align 8, !noalias !5649
  %i.en = icmp slt i64 %i.em, 0
  br i1 %i.en, label %bb.cg, label %bb.ah

bb.ag:                                            ; preds = %bb.ae
  call void @llvm.trap()
  unreachable

bb.ah:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !5649
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !5649
  %i.eo = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  store ptr %i.el, ptr %i.eo, align 8, !noalias !5649
  store i32 0, ptr %i.al, align 8, !noalias !5649
  %i.ep = getelementptr inbounds nuw i8, ptr %i.al, i64 4
  store i32 %i.db, ptr %i.ep, align 4, !noalias !5649
  %i.eq = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  store i8 0, ptr %i.eq, align 8, !noalias !5649
  %i.er = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  store ptr %i.ed, ptr %i.er, align 8, !noalias !5649
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !5649
  %i.es = getelementptr inbounds nuw i8, ptr %i.ak, i64 16 ; 2 uses
  store i64 -1, ptr %i.es, align 8, !noalias !5649
  store i64 0, ptr %i.ak, align 8, !noalias !5649
  %i.et = getelementptr inbounds nuw i8, ptr %i.ak, i64 40
  store i8 0, ptr %i.et, align 8, !noalias !5649
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !5659
  store ptr null, ptr %i.ag, align 8, !noalias !5660
  %i.eu = load atomic i64, ptr @_RNvNCNvNtNtCsaL1QbXo9JQH_3std6thread9lifecycle15spawn_unchecked03MIN monotonic, align 8, !noalias !5660 ; 2 uses
  %i.ev = icmp eq i64 %i.eu, 0
  br i1 %i.ev, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !5660
  invoke void @_RNvNtNtNtCsaL1QbXo9JQH_3std3sys3env4unix6getenv(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.y, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @122, i64 noundef 14)
          to label %.noexc.i.i.i.i unwind label %bb.av, !noalias !5660

.noexc.i.i.i.i:                                   ; preds = %bb.ai
  %i.ew = load i64, ptr %i.y, align 8, !range !23, !noalias !5660, !noundef !18 ; 5 uses
  %.not.i.i.i.i.i = icmp eq i64 %i.ew, -1
  br i1 %.not.i.i.i.i.i, label %_RNCNCINvNtNtCsaL1QbXo9JQH_3std6thread9lifecycle15spawn_uncheckedNCINvMs1_CsbGiR87yI9G2_9tiny_httpNtB19_6Server13from_listenerNtNtNtBa_3net3tcp11TcpListenerE0uE00Csc4241EHy6Do_9typst_kit.exit.i.i.i.i.i, label %bb.ak

bb.aj:                                            ; preds = %bb.ah
  %i.ex = add i64 %i.eu, -1
  br label %_RNCINvNtNtCsaL1QbXo9JQH_3std6thread9lifecycle15spawn_uncheckedNCINvMs1_CsbGiR87yI9G2_9tiny_httpNtB17_6Server13from_listenerNtNtNtB8_3net3tcp11TcpListenerE0uE0Csc4241EHy6Do_9typst_kit.exit.i.i.i.i

bb.ak:                                            ; preds = %.noexc.i.i.i.i
  %.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %.sroa.4.0.copyload.i.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !noalias !5660, !nonnull !18, !noundef !18 ; 3 uses
  %.sroa.55.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %.sroa.55.0.copyload.i.i.i.i.i = load i64, ptr %.sroa.55.0..sroa_idx.i.i.i.i.i, align 8, !noalias !5660
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !5661
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core3str8converts9from_utf8(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.x, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.4.0.copyload.i.i.i.i.i, i64 noundef %.sroa.55.0.copyload.i.i.i.i.i)
          to label %bb.an unwind label %bb.al, !noalias !5661

bb.al:                                            ; preds = %bb.ak
  %i.ey = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ez = icmp eq i64 %i.ew, 0
  br i1 %i.ez, label %.body35.thread.i.i.i.i, label %bb.am

bb.am:                                            ; preds = %bb.al
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload.i.i.i.i.i, i64 noundef %i.ew, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !5662
  br label %.body35.thread.i.i.i.i

bb.an:                                            ; preds = %bb.ak
  %i.fa = load i64, ptr %i.x, align 8, !range !20, !noalias !5661, !noundef !18
  %i.fb = trunc nuw i64 %i.fa to i1
  br i1 %i.fb, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !5661
  br label %_RNvMsv_NtCs3oUPovFnLWP_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i.i.i

bb.ap:                                            ; preds = %bb.an
  %i.fc = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.fd = load ptr, ptr %i.fc, align 8, !noalias !5661, !nonnull !18, !noundef !18 ; 3 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.ff = load i64, ptr %i.fe, align 8, !noalias !5661, !noundef !18 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !5661
  switch i64 %i.ff, label %thread-pre-split.i.i.i.i.i.i.i [
    i64 0, label %_RNvMsv_NtCs3oUPovFnLWP_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i.i.i
    i64 1, label %bb.aq
  ]

bb.aq:                                            ; preds = %bb.ap
  %i.fg = load i8, ptr %i.fd, align 1, !alias.scope !5663, !noalias !5661, !noundef !18 ; 2 uses
  switch i8 %i.fg, label %bb.ar [
    i8 43, label %_RNvMsv_NtCs3oUPovFnLWP_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i.i.i
    i8 45, label %_RNvMsv_NtCs3oUPovFnLWP_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i.i.i
  ]

thread-pre-split.i.i.i.i.i.i.i:                   ; preds = %bb.ap
  %.pr.i.i.i.i.i.i.i = load i8, ptr %i.fd, align 1, !alias.scope !5663, !noalias !5661
  br label %bb.ar

bb.ar:                                            ; preds = %thread-pre-split.i.i.i.i.i.i.i, %bb.aq
  %i.fh = phi i8 [ %.pr.i.i.i.i.i.i.i, %thread-pre-split.i.i.i.i.i.i.i ], [ %i.fg, %bb.aq ]
  %cond.i.i.i.i.i.i.i = icmp eq i8 %i.fh, 43      ; 2 uses
  %i.fi = sext i1 %cond.i.i.i.i.i.i.i to i64
  %.sroa.15.0.i.i.i.i.i.i.i = add nsw i64 %i.ff, %i.fi ; 4 uses
  %.sroa.0.0.idx.i.i.i.i.i.i.i = zext i1 %cond.i.i.i.i.i.i.i to i64
  %.sroa.0.0.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.fd, i64 %.sroa.0.0.idx.i.i.i.i.i.i.i ; 2 uses
  %i.fj = icmp samesign ult i64 %.sroa.15.0.i.i.i.i.i.i.i, 17
  br i1 %i.fj, label %.preheader.i.i.i.i.i.i.i, label %.preheader56.i.i.i.i.i.i.i.preheader

.preheader.i.i.i.i.i.i.i:                         ; preds = %bb.ar
  %.not5366.i.i.i.i.i.i.i = icmp eq i64 %.sroa.15.0.i.i.i.i.i.i.i, 0
  br i1 %.not5366.i.i.i.i.i.i.i, label %_RNvMsv_NtCs3oUPovFnLWP_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.preheader56.i.i.i.i.i.i.i:                       ; preds = %bb.as
  %i.fk = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i.i.i.i.i168, i64 1
  %i.fl = add nsw i64 %.sroa.15.1.i.i.i.i.i.i.i167, -1 ; 2 uses
  %.not52.i.not.i.i.i.i.i.i = icmp eq i64 %i.fl, 0
  br i1 %.not52.i.not.i.i.i.i.i.i, label %_RNvMsv_NtCs3oUPovFnLWP_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i.i.i, label %.preheader56.i.i.i.i.i.i.i.preheader

.preheader56.i.i.i.i.i.i.i.preheader:             ; preds = %bb.ar, %.preheader56.i.i.i.i.i.i.i
  %.sroa.0.1.i.i.i.i.i.i.i168 = phi ptr [ %i.fk, %.preheader56.i.i.i.i.i.i.i ], [ %.sroa.0.0.i.i.i.i.i.i.i, %bb.ar ] ; 2 uses
  %.sroa.15.1.i.i.i.i.i.i.i167 = phi i64 [ %i.fl, %.preheader56.i.i.i.i.i.i.i ], [ %.sroa.15.0.i.i.i.i.i.i.i, %bb.ar ]
  %.sroa.042.0.i.i.i.i.i.i.i166 = phi i64 [ %i.fu, %.preheader56.i.i.i.i.i.i.i ], [ 0, %bb.ar ]
  %i.fm = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.042.0.i.i.i.i.i.i.i166, i64 10) ; 2 uses
  %i.fn = extractvalue { i64, i1 } %i.fm, 1
  br i1 %i.fn, label %_RNvMsv_NtCs3oUPovFnLWP_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i.i.i, label %bb.as, !prof !24

bb.as:                                            ; preds = %.preheader56.i.i.i.i.i.i.i.preheader
  %i.fo = extractvalue { i64, i1 } %i.fm, 0       ; 2 uses
  %i.fp = load i8, ptr %.sroa.0.1.i.i.i.i.i.i.i168, align 1, !alias.scope !5663, !noalias !5661, !noundef !18
  %i.fq = zext i8 %i.fp to i32
  %i.fr = add nsw i32 %i.fq, -48                  ; 2 uses
  %i.fs = icmp ugt i32 %i.fr, 9
  %i.ft = zext nneg i32 %i.fr to i64
  %i.fu = add i64 %i.fo, %i.ft                    ; 3 uses
  %i.fv = icmp ult i64 %i.fu, %i.fo
  %or.cond.i.i.i.i.i.i = select i1 %i.fs, i1 true, i1 %i.fv, !prof !32
  br i1 %or.cond.i.i.i.i.i.i, label %_RNvMsv_NtCs3oUPovFnLWP_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i.i.i, label %.preheader56.i.i.i.i.i.i.i, !prof !32

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.preheader.i.i.i.i.i.i.i, %bb.at
  %.sroa.0.269.i.i.i.i.i.i.i = phi ptr [ %i.gc, %bb.at ], [ %.sroa.0.0.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.15.268.i.i.i.i.i.i.i = phi i64 [ %i.gb, %bb.at ], [ %.sroa.15.0.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i ]
  %.sroa.042.267.i.i.i.i.i.i.i = phi i64 [ %i.ge, %bb.at ], [ 0, %.preheader.i.i.i.i.i.i.i ]
  %i.fw = load i8, ptr %.sroa.0.269.i.i.i.i.i.i.i, align 1, !alias.scope !5663, !noalias !5661, !noundef !18
  %i.fx = zext i8 %i.fw to i32
  %i.fy = add nsw i32 %i.fx, -48                  ; 2 uses
  %i.fz = icmp ugt i32 %i.fy, 9
  br i1 %i.fz, label %_RNvMsv_NtCs3oUPovFnLWP_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i.i.i, label %bb.at

bb.at:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.ga = mul i64 %.sroa.042.267.i.i.i.i.i.i.i, 10
  %i.gb = add nsw i64 %.sroa.15.268.i.i.i.i.i.i.i, -1 ; 2 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %.sroa.0.269.i.i.i.i.i.i.i, i64 1
  %i.gd = zext nneg i32 %i.fy to i64
  %i.ge = add i64 %i.ga, %i.gd                    ; 2 uses
  %.not53.i.i.i.i.i.i.i = icmp eq i64 %i.gb, 0
  br i1 %.not53.i.i.i.i.i.i.i, label %_RNvMsv_NtCs3oUPovFnLWP_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

_RNvMsv_NtCs3oUPovFnLWP_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i.i.i: ; preds = %bb.as, %.preheader56.i.i.i.i.i.i.i.preheader, %.preheader56.i.i.i.i.i.i.i, %bb.at, %.lr.ph.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i, %bb.aq, %bb.aq, %bb.ap, %bb.ao
  %.sroa.0.1.i.i.i.i.i.i = phi i64 [ 2097152, %bb.ao ], [ 0, %.preheader.i.i.i.i.i.i.i ], [ 2097152, %bb.aq ], [ 2097152, %bb.ap ], [ 2097152, %bb.aq ], [ %i.ge, %bb.at ], [ 2097152, %.lr.ph.i.i.i.i.i.i.i ], [ 2097152, %bb.as ], [ 2097152, %.preheader56.i.i.i.i.i.i.i.preheader ], [ %i.fu, %.preheader56.i.i.i.i.i.i.i ] ; 2 uses
  %i.gf = icmp eq i64 %i.ew, 0
  br i1 %i.gf, label %_RNCNCINvNtNtCsaL1QbXo9JQH_3std6thread9lifecycle15spawn_uncheckedNCINvMs1_CsbGiR87yI9G2_9tiny_httpNtB19_6Server13from_listenerNtNtNtBa_3net3tcp11TcpListenerE0uE00Csc4241EHy6Do_9typst_kit.exit.i.i.i.i.i, label %bb.au

bb.au:                                            ; preds = %_RNvMsv_NtCs3oUPovFnLWP_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i.i.i
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload.i.i.i.i.i, i64 noundef %i.ew, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !5664
  br label %_RNCNCINvNtNtCsaL1QbXo9JQH_3std6thread9lifecycle15spawn_uncheckedNCINvMs1_CsbGiR87yI9G2_9tiny_httpNtB19_6Server13from_listenerNtNtNtBa_3net3tcp11TcpListenerE0uE00Csc4241EHy6Do_9typst_kit.exit.i.i.i.i.i

_RNCNCINvNtNtCsaL1QbXo9JQH_3std6thread9lifecycle15spawn_uncheckedNCINvMs1_CsbGiR87yI9G2_9tiny_httpNtB19_6Server13from_listenerNtNtNtBa_3net3tcp11TcpListenerE0uE00Csc4241EHy6Do_9typst_kit.exit.i.i.i.i.i: ; preds = %bb.au, %_RNvMsv_NtCs3oUPovFnLWP_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i.i.i, %.noexc.i.i.i.i
  %.sroa.0.0.i.i.i.i.i = phi i64 [ %.sroa.0.1.i.i.i.i.i.i, %bb.au ], [ %.sroa.0.1.i.i.i.i.i.i, %_RNvMsv_NtCs3oUPovFnLWP_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i.i.i ], [ 2097152, %.noexc.i.i.i.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !5660
  %i.gg = add i64 %.sroa.0.0.i.i.i.i.i, 1
  store atomic i64 %i.gg, ptr @_RNvNCNvNtNtCsaL1QbXo9JQH_3std6thread9lifecycle15spawn_unchecked03MIN monotonic, align 8, !noalias !5660
  br label %_RNCINvNtNtCsaL1QbXo9JQH_3std6thread9lifecycle15spawn_uncheckedNCINvMs1_CsbGiR87yI9G2_9tiny_httpNtB17_6Server13from_listenerNtNtNtB8_3net3tcp11TcpListenerE0uE0Csc4241EHy6Do_9typst_kit.exit.i.i.i.i

.body35.i.i.i.i:                                  ; preds = %bb.ay, %.thread.i.i.i.i, %bb.av
  %.sroa.016.0.i.i.i.i = phi i8 [ %.sroa.016.2.i.i.i.i, %bb.ay ], [ %.sroa.017.1.i.i.i.i, %bb.av ], [ %.sroa.016.2.i.i.i.i, %.thread.i.i.i.i ]
  %.sroa.017.0.i.i.i.i = phi i8 [ %.sroa.017.2.i.i.i.i, %bb.ay ], [ %.sroa.017.1.i.i.i.i, %bb.av ], [ %.sroa.017.2.i.i.i.i, %.thread.i.i.i.i ] ; 2 uses
  %.pn27.i.i.i.i = phi { ptr, i32 } [ %.pn.pn.i.i.i.i, %bb.ay ], [ %i.gi, %bb.av ], [ %.pn.pn.i.i.i.i, %.thread.i.i.i.i ] ; 2 uses
  %i.gh = trunc nuw i8 %.sroa.016.0.i.i.i.i to i1
  br i1 %i.gh, label %.body35.thread.i.i.i.i, label %bb.cc

bb.av:                                            ; preds = %bb.bx, %bb.aw, %_RNCINvNtNtCsaL1QbXo9JQH_3std6thread9lifecycle15spawn_uncheckedNCINvMs1_CsbGiR87yI9G2_9tiny_httpNtB17_6Server13from_listenerNtNtNtB8_3net3tcp11TcpListenerE0uE0Csc4241EHy6Do_9typst_kit.exit.i.i.i.i, %bb.ai
  %.sroa.017.1.i.i.i.i = phi i8 [ 0, %bb.bx ], [ 1, %bb.aw ], [ 1, %_RNCINvNtNtCsaL1QbXo9JQH_3std6thread9lifecycle15spawn_uncheckedNCINvMs1_CsbGiR87yI9G2_9tiny_httpNtB17_6Server13from_listenerNtNtNtB8_3net3tcp11TcpListenerE0uE0Csc4241EHy6Do_9typst_kit.exit.i.i.i.i ], [ 1, %bb.ai ] ; 2 uses
  %i.gi = landingpad { ptr, i32 }
          cleanup
  br label %.body35.i.i.i.i

_RNCINvNtNtCsaL1QbXo9JQH_3std6thread9lifecycle15spawn_uncheckedNCINvMs1_CsbGiR87yI9G2_9tiny_httpNtB17_6Server13from_listenerNtNtNtB8_3net3tcp11TcpListenerE0uE0Csc4241EHy6Do_9typst_kit.exit.i.i.i.i: ; preds = %_RNCNCINvNtNtCsaL1QbXo9JQH_3std6thread9lifecycle15spawn_uncheckedNCINvMs1_CsbGiR87yI9G2_9tiny_httpNtB19_6Server13from_listenerNtNtNtBa_3net3tcp11TcpListenerE0uE00Csc4241EHy6Do_9typst_kit.exit.i.i.i.i.i, %bb.aj
  %.sroa.02.0.i.i.i.i = phi i64 [ %i.ex, %bb.aj ], [ %.sroa.0.0.i.i.i.i.i, %_RNCNCINvNtNtCsaL1QbXo9JQH_3std6thread9lifecycle15spawn_uncheckedNCINvMs1_CsbGiR87yI9G2_9tiny_httpNtB19_6Server13from_listenerNtNtNtBa_3net3tcp11TcpListenerE0uE00Csc4241EHy6Do_9typst_kit.exit.i.i.i.i.i ]
  %i.gj = invoke noundef i64 @_RNvMNtNtCsaL1QbXo9JQH_3std6thread2idNtB2_8ThreadId3new()
          to label %bb.aw unwind label %bb.av, !noalias !5660

bb.aw:                                            ; preds = %_RNCINvNtNtCsaL1QbXo9JQH_3std6thread9lifecycle15spawn_uncheckedNCINvMs1_CsbGiR87yI9G2_9tiny_httpNtB17_6Server13from_listenerNtNtNtB8_3net3tcp11TcpListenerE0uE0Csc4241EHy6Do_9typst_kit.exit.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !5660
  %i.gk = invoke noundef nonnull ptr @_RNvMs_NtNtCsaL1QbXo9JQH_3std6thread6threadNtB4_6Thread3new(i64 noundef %i.gj, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.es)
          to label %bb.ax unwind label %bb.av, !noalias !5665

bb.ax:                                            ; preds = %bb.aw
  store ptr %i.gk, ptr %i.af, align 8, !noalias !5660
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !5660
  invoke void @_RNvNtNtCsaL1QbXo9JQH_3std6thread9spawnhook15run_spawn_hooks(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.ae, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.af)
          to label %bb.ba unwind label %bb.az, !noalias !5660

.thread.i.i.i.i:                                  ; preds = %bb.cb, %bb.by, %.body29.thread.i.i.i.i, %bb.be, %bb.az
  %.sroa.016.2.i.i.i.i = phi i8 [ 1, %bb.cb ], [ 0, %bb.be ], [ 1, %bb.az ], [ 0, %.body29.thread.i.i.i.i ], [ 0, %bb.by ] ; 2 uses
  %.sroa.017.2.i.i.i.i = phi i8 [ 0, %bb.cb ], [ 0, %bb.be ], [ 1, %bb.az ], [ 0, %.body29.thread.i.i.i.i ], [ 0, %bb.by ] ; 2 uses
  %.pn.pn.i.i.i.i = phi { ptr, i32 } [ %i.gs, %bb.cb ], [ %i.gu, %bb.be ], [ %i.go, %bb.az ], [ %eh.lpad-body3010.i.i.i.i, %.body29.thread.i.i.i.i ], [ %eh.lpad-body3010.i.i.i.i, %bb.by ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5666)
  call void @llvm.experimental.noalias.scope.decl(metadata !5667)
  call void @llvm.experimental.noalias.scope.decl(metadata !5668)
  call void @llvm.experimental.noalias.scope.decl(metadata !5669)
  %i.gl = load ptr, ptr %i.af, align 8, !alias.scope !5670, !noalias !5660, !nonnull !18, !noundef !18
  %i.gm = atomicrmw add ptr %i.gl, i64 -1 release, align 8, !noalias !5671
  %i.gn = icmp eq i64 %i.gm, 1
  br i1 %i.gn, label %bb.ay, label %.body35.i.i.i.i

bb.ay:                                            ; preds = %.thread.i.i.i.i
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsaL1QbXo9JQH_3std6thread6thread5InnerNtNtBM_5alloc6SystemE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.af) #46
          to label %.body35.i.i.i.i unwind label %bb.ca, !noalias !5660

bb.az:                                            ; preds = %bb.ax
  %i.go = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i.i.i.i

bb.ba:                                            ; preds = %bb.ax
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !5660
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !5660
  store i64 1, ptr %i.z, align 8, !noalias !5660
  %7 = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store i64 1, ptr %7, align 8, !noalias !5660
  %i.gp = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.gp, i8 0, i64 16, i1 false), !noalias !5660
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !5672
  %i.gq = call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef 48, i64 noundef range(i64 1, -9223372036854775807) 8) #40, !noalias !5672 ; 6 uses
  %i.gr = icmp eq ptr %i.gq, null
  br i1 %i.gr, label %bb.bb, label %bb.bf, !prof !16

bb.bb:                                            ; preds = %bb.ba
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #43
          to label %.noexc38.i.i.i.i unwind label %bb.bc, !noalias !5672

.noexc38.i.i.i.i:                                 ; preds = %bb.bb
  unreachable

bb.bc:                                            ; preds = %bb.bb
  %i.gs = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync8ArcInnerINtNtNtCsaL1QbXo9JQH_3std6thread9lifecycle6PacketuEEECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.z) #44
          to label %bb.cb unwind label %bb.bd, !noalias !5660

bb.bd:                                            ; preds = %bb.bc
  %i.gt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #45, !noalias !5660
  unreachable

bb.be:                                            ; preds = %bb.bw
  %i.gu = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i.i.i.i

bb.bf:                                            ; preds = %bb.ba
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.gq, ptr noundef nonnull align 8 dereferenceable(48) %i.z, i64 48, i1 false), !noalias !5660
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !5660
  store ptr %i.gq, ptr %i.ad, align 8, !noalias !5660
  %i.gv = atomicrmw add ptr %i.gq, i64 1 monotonic, align 8, !noalias !5660
  %i.gw = icmp slt i64 %i.gv, 0
  br i1 %i.gw, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.gx = getelementptr inbounds nuw i8, ptr %i.ac, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !5660
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.gx, ptr noundef nonnull align 8 dereferenceable(32) %i.al, i64 32, i1 false), !noalias !5673
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ac, ptr noundef nonnull align 8 dereferenceable(32) %i.ae, i64 32, i1 false), !noalias !5660
  %i.gy = getelementptr inbounds nuw i8, ptr %i.ac, i64 64
  store ptr %i.gq, ptr %i.gy, align 8, !noalias !5660
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gq, i64 16
  %i.ha = load ptr, ptr %i.gz, align 8, !noalias !5660, !noundef !18 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ha, null
  br i1 %.not.i.i.i.i, label %bb.bj, label %bb.bi

bb.bh:                                            ; preds = %bb.bf
  call void @llvm.trap()
  unreachable

bb.bi:                                            ; preds = %bb.bg
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 16
  invoke void @_RNvMNtNtCsaL1QbXo9JQH_3std6thread6scopedNtB2_9ScopeData29increment_num_running_threads(ptr noundef nonnull align 8 %i.hb)
          to label %bb.bj unwind label %bb.bz, !noalias !5660

bb.bj:                                            ; preds = %bb.bi, %bb.bg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !5660
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ab, ptr noundef nonnull align 8 dereferenceable(72) %i.ac, i64 72, i1 false), !noalias !5660
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !5674
  %i.hc = call noundef align 8 dereferenceable_or_null(72) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef 72, i64 noundef range(i64 1, -9223372036854775807) 8) #40, !noalias !5674 ; 3 uses
  %i.hd = icmp eq ptr %i.hc, null
  br i1 %i.hd, label %bb.bk, label %bb.bn, !prof !16

bb.bk:                                            ; preds = %bb.bj
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 72) #43
          to label %.noexc39.i.i.i.i unwind label %bb.bl, !noalias !5674

.noexc39.i.i.i.i:                                 ; preds = %bb.bk
  unreachable

bb.bl:                                            ; preds = %bb.bk
  %i.he = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCINvNtNtCsaL1QbXo9JQH_3std6thread9lifecycle15spawn_uncheckedNCINvMs1_CsbGiR87yI9G2_9tiny_httpNtB1J_6Server13from_listenerNtNtNtBK_3net3tcp11TcpListenerE0uEs_0ECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.ab) #44
          to label %.body29.thread.i.i.i.i unwind label %bb.bm, !noalias !5660

bb.bm:                                            ; preds = %bb.bl
  %i.hf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #45, !noalias !5660
  unreachable

.body29.i.i.i.i:                                  ; preds = %bb.bt
  %i.hg = landingpad { ptr, i32 }
          cleanup
  br label %.body29.thread.i.i.i.i

bb.bn:                                            ; preds = %bb.bj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.hc, ptr noundef nonnull align 8 dereferenceable(72) %i.ac, i64 72, i1 false), !noalias !5660
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !5660
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !5660
  %i.hh = load ptr, ptr %i.af, align 8, !noalias !5660, !nonnull !18, !noundef !18
  %i.hi = atomicrmw add ptr %i.hh, i64 1 monotonic, align 8, !noalias !5660
  %i.hj = icmp slt i64 %i.hi, 0
  br i1 %i.hj, label %bb.bs, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.hk = load ptr, ptr %i.af, align 8, !noalias !5660, !nonnull !18, !noundef !18
  store ptr %i.hk, ptr %i.aa, align 8, !noalias !5660
  %i.hl = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store ptr %i.hc, ptr %i.hl, align 8, !noalias !5660
  %i.hm = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  store ptr @90, ptr %i.hm, align 8, !noalias !5660
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !5675
  %i.hn = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #40, !noalias !5675 ; 3 uses
  %i.ho = icmp eq ptr %i.hn, null
  br i1 %i.ho, label %bb.bp, label %bb.bt, !prof !16

bb.bp:                                            ; preds = %bb.bo
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #43
          to label %.noexc41.i.i.i.i unwind label %bb.bq, !noalias !5675

.noexc41.i.i.i.i:                                 ; preds = %bb.bp
  unreachable

bb.bq:                                            ; preds = %bb.bp
  %i.hp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std6thread9lifecycle10ThreadInitECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aa) #44
          to label %.body29.thread.i.i.i.i unwind label %bb.br, !noalias !5660

bb.br:                                            ; preds = %bb.bq
  %i.hq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #45, !noalias !5660
  unreachable

bb.bs:                                            ; preds = %bb.bn
  call void @llvm.trap()
  unreachable

bb.bt:                                            ; preds = %bb.bo
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.hn, ptr noundef nonnull align 8 dereferenceable(24) %i.aa, i64 24, i1 false), !noalias !5660
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !5660
  %i.hr = invoke { i64, ptr } @_RNvMs0_NtNtNtCsaL1QbXo9JQH_3std3sys6thread4unixNtB5_6Thread3new(i64 noundef %.sroa.02.0.i.i.i.i, ptr noalias noundef nonnull align 8 %i.hn)
          to label %bb.bu unwind label %.body29.i.i.i.i, !noalias !5660 ; 2 uses

bb.bu:                                            ; preds = %bb.bt
  %i.hs = extractvalue { i64, ptr } %i.hr, 0
  %i.ht = extractvalue { i64, ptr } %i.hr, 1      ; 3 uses
  %i.hu = trunc nuw i64 %i.hs to i1
  br i1 %i.hu, label %bb.bv, label %bb.cn

bb.bv:                                            ; preds = %bb.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !5660
  call void @llvm.experimental.noalias.scope.decl(metadata !5676)
  call void @llvm.experimental.noalias.scope.decl(metadata !5677)
  %i.hv = load ptr, ptr %i.ad, align 8, !alias.scope !5678, !noalias !5660, !nonnull !18, !noundef !18
  %i.hw = atomicrmw add ptr %i.hv, i64 -1 release, align 8, !noalias !5679
  %i.hx = icmp eq i64 %i.hw, 1
  br i1 %i.hx, label %bb.bw, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsaL1QbXo9JQH_3std6thread9lifecycle6PacketuEEECsc4241EHy6Do_9typst_kit.exit.i.i.i.i

bb.bw:                                            ; preds = %bb.bv
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtNtCsaL1QbXo9JQH_3std6thread9lifecycle6PacketuEE9drop_slowCsZ7O2w1b9D3_6notify(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ad) #46
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsaL1QbXo9JQH_3std6thread9lifecycle6PacketuEEECsc4241EHy6Do_9typst_kit.exit.i.i.i.i unwind label %bb.be, !noalias !5660

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsaL1QbXo9JQH_3std6thread9lifecycle6PacketuEEECsc4241EHy6Do_9typst_kit.exit.i.i.i.i: ; preds = %bb.bw, %bb.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !5660
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !5660
  call void @llvm.experimental.noalias.scope.decl(metadata !5680)
  call void @llvm.experimental.noalias.scope.decl(metadata !5681)
  call void @llvm.experimental.noalias.scope.decl(metadata !5682)
  call void @llvm.experimental.noalias.scope.decl(metadata !5683)
  %i.hy = load ptr, ptr %i.af, align 8, !alias.scope !5684, !noalias !5660, !nonnull !18, !noundef !18
  %i.hz = atomicrmw add ptr %i.hy, i64 -1 release, align 8, !noalias !5685
  %i.ia = icmp eq i64 %i.hz, 1
  br i1 %i.ia, label %bb.bx, label %bb.cj

bb.bx:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsaL1QbXo9JQH_3std6thread9lifecycle6PacketuEEECsc4241EHy6Do_9typst_kit.exit.i.i.i.i
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsaL1QbXo9JQH_3std6thread6thread5InnerNtNtBM_5alloc6SystemE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.af) #46
          to label %bb.cj unwind label %bb.av, !noalias !5660

.body29.thread.i.i.i.i:                           ; preds = %bb.bz, %bb.bq, %.body29.i.i.i.i, %bb.bl
  %eh.lpad-body3010.i.i.i.i = phi { ptr, i32 } [ %i.hg, %.body29.i.i.i.i ], [ %i.ie, %bb.bz ], [ %i.he, %bb.bl ], [ %i.hp, %bb.bq ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5686)
  call void @llvm.experimental.noalias.scope.decl(metadata !5687)
  %i.ib = load ptr, ptr %i.ad, align 8, !alias.scope !5688, !noalias !5660, !nonnull !18, !noundef !18
  %i.ic = atomicrmw add ptr %i.ib, i64 -1 release, align 8, !noalias !5689
  %i.id = icmp eq i64 %i.ic, 1
  br i1 %i.id, label %bb.by, label %.thread.i.i.i.i

bb.by:                                            ; preds = %.body29.thread.i.i.i.i
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtNtCsaL1QbXo9JQH_3std6thread9lifecycle6PacketuEE9drop_slowCsZ7O2w1b9D3_6notify(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ad) #46
          to label %.thread.i.i.i.i unwind label %bb.ca, !noalias !5660

bb.bz:                                            ; preds = %bb.bi
  %i.ie = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCINvNtNtCsaL1QbXo9JQH_3std6thread9lifecycle15spawn_uncheckedNCINvMs1_CsbGiR87yI9G2_9tiny_httpNtB1J_6Server13from_listenerNtNtNtBK_3net3tcp11TcpListenerE0uEs_0ECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.ac) #44
          to label %.body29.thread.i.i.i.i unwind label %bb.ca, !noalias !5660

bb.ca:                                            ; preds = %bb.cf, %.body35.thread.i.i.i.i, %bb.cb, %bb.bz, %bb.by, %bb.ay
  %i.if = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #45, !noalias !5673
  unreachable

bb.cb:                                            ; preds = %bb.bc
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std6thread9spawnhook15ChildSpawnHooksECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef align 8 dereferenceable(32) %i.ae) #44
          to label %.thread.i.i.i.i unwind label %bb.ca, !noalias !5660

bb.cc:                                            ; preds = %.body35.thread.i.i.i.i, %.body35.i.i.i.i
  %.pn2721.i.i.i.i = phi { ptr, i32 } [ %.pn2722.i.i.i.i, %.body35.thread.i.i.i.i ], [ %.pn27.i.i.i.i, %.body35.i.i.i.i ] ; 4 uses
  %.sroa.017.017.i.i.i.i = phi i8 [ %.sroa.017.018.i.i.i.i, %.body35.thread.i.i.i.i ], [ %.sroa.017.0.i.i.i.i, %.body35.i.i.i.i ]
  %i.ig = trunc nuw i8 %.sroa.017.017.i.i.i.i to i1
  br i1 %i.ig, label %bb.cd, label %.body65.i.i

.body35.thread.i.i.i.i:                           ; preds = %.body35.i.i.i.i, %bb.am, %bb.al
  %.pn2722.i.i.i.i = phi { ptr, i32 } [ %.pn27.i.i.i.i, %.body35.i.i.i.i ], [ %i.ey, %bb.al ], [ %i.ey, %bb.am ]
  %.sroa.017.018.i.i.i.i = phi i8 [ %.sroa.017.0.i.i.i.i, %.body35.i.i.i.i ], [ 1, %bb.al ], [ 1, %bb.am ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCINvMs1_CsbGiR87yI9G2_9tiny_httpNtBK_6Server13from_listenerNtNtNtCsaL1QbXo9JQH_3std3net3tcp11TcpListenerE0ECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.al) #44
          to label %bb.cc unwind label %bb.ca, !noalias !5673

bb.cd:                                            ; preds = %bb.cc
  call void @llvm.experimental.noalias.scope.decl(metadata !5690)
  %i.ih = load ptr, ptr %i.ag, align 8, !alias.scope !5690, !noalias !5660, !noundef !18 ; 2 uses
  %i.ii = icmp eq ptr %i.ih, null
  br i1 %i.ii, label %.body65.i.i, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.ij = atomicrmw add ptr %i.ih, i64 -1 release, align 8, !noalias !5691
  %i.ik = icmp eq i64 %i.ij, 1
  br i1 %i.ik, label %bb.cf, label %.body65.i.i

bb.cf:                                            ; preds = %bb.ce
end_hunk_1
begin_hunk_2_@_RNvMNtCsc4241EHy6Do_9typst_kit6serverNtB2_10HttpServer3new:bb.a
_RNvXst_NtNtCs3oUPovFnLWP_4core3str7patternReNtB5_7Pattern13into_searcher.exit.i: ; preds = %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsc4241EHy6Do_9typst_kit.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !5734
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.o, ptr noundef nonnull align 8 dereferenceable(104) %i.n, i64 104, i1 false), !noalias !5734
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !5734
  %i.pg = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.ph = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %.not.i32.i = icmp eq i64 %2, 0
  br label %bb.fk

bb.fk:                                            ; preds = %bb.ft, %_RNvXst_NtNtCs3oUPovFnLWP_4core3str7patternReNtB5_7Pattern13into_searcher.exit.i
  %i.pi = phi ptr [ %.sroa.10.0.i.i, %_RNvXst_NtNtCs3oUPovFnLWP_4core3str7patternReNtB5_7Pattern13into_searcher.exit.i ], [ %i.ra, %bb.ft ] ; 2 uses
  %i.pj = phi ptr [ %.sroa.10.0.i.i, %_RNvXst_NtNtCs3oUPovFnLWP_4core3str7patternReNtB5_7Pattern13into_searcher.exit.i ], [ %i.rb, %bb.ft ] ; 2 uses
  %i.pk = phi ptr [ %.sroa.10.0.i.i, %_RNvXst_NtNtCs3oUPovFnLWP_4core3str7patternReNtB5_7Pattern13into_searcher.exit.i ], [ %i.rc, %bb.ft ] ; 2 uses
  %i.pl = phi i64 [ 0, %_RNvXst_NtNtCs3oUPovFnLWP_4core3str7patternReNtB5_7Pattern13into_searcher.exit.i ], [ %i.re, %bb.ft ] ; 10 uses
  %.sroa.04.0.i = phi i64 [ 0, %_RNvXst_NtNtCs3oUPovFnLWP_4core3str7patternReNtB5_7Pattern13into_searcher.exit.i ], [ %i.qa, %bb.ft ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !5734
  invoke fastcc void @_RNvXsv_NtNtCs3oUPovFnLWP_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.m, ptr noalias nofree noundef align 8 dereferenceable(104) %i.o)
          to label %bb.fm unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !5734

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsc4241EHy6Do_9typst_kit.exit.thread.i33.i, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsc4241EHy6Do_9typst_kit.exit.thread.i28.i, %bb.fk, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsc4241EHy6Do_9typst_kit.exit.thread.i.i, %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsc4241EHy6Do_9typst_kit.exit.i
  %lpad.loopexit.split-lp174 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5736)
  call void @llvm.experimental.noalias.scope.decl(metadata !5737)
  %.val.i.i.i = load i64, ptr %i.p, align 8, !range !22, !alias.scope !5738, !noalias !5734, !noundef !18 ; 2 uses
  %i.pm = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.pm, label %.thread, label %bb.fl

bb.fl:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.val1.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i24, align 8, !alias.scope !5738, !noalias !5734, !nonnull !18, !noundef !18
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !5739
  br label %.thread

bb.fm:                                            ; preds = %bb.fk
  %i.pn = load i64, ptr %i.m, align 8, !range !20, !noalias !5734, !noundef !18
  %i.po = trunc nuw i64 %i.pn to i1
  br i1 %i.po, label %bb.fp, label %bb.fn

bb.fn:                                            ; preds = %bb.fm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !5734
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !5734
  %i.pp = getelementptr inbounds nuw i8, ptr @205, i64 %.sroa.04.0.i
  %gepdiff.i = sub nuw nsw i64 595, %.sroa.04.0.i ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5740)
  %i.pq = load i64, ptr %i.p, align 8, !range !22, !alias.scope !5741, !noalias !5734, !noundef !18 ; 2 uses
  %i.pr = sub i64 %i.pq, %i.pl
  %i.ps = icmp ugt i64 %gepdiff.i, %i.pr
  br i1 %i.ps, label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsc4241EHy6Do_9typst_kit.exit.thread.i.i, label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsc4241EHy6Do_9typst_kit.exit.i.i, !prof !24

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsc4241EHy6Do_9typst_kit.exit.thread.i.i: ; preds = %bb.fn
  invoke fastcc void @_RINvNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p, i64 noundef %i.pl, i64 noundef %gepdiff.i, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i25 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !5734

.noexc.i25:                                       ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsc4241EHy6Do_9typst_kit.exit.thread.i.i
  %i.pt = load i64, ptr %.sroa.512.0..sroa_idx.i, align 8, !alias.scope !5740, !noalias !5734, !noundef !18 ; 2 uses
  %i.pu = icmp sgt i64 %i.pt, -1
  call void @llvm.assume(i1 %i.pu)
  %.pre.i = load ptr, ptr %.sroa.4.0..sroa_idx.i24, align 8, !alias.scope !5740, !noalias !5734
  br label %bb.fo

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsc4241EHy6Do_9typst_kit.exit.i.i: ; preds = %bb.fn
  %i.pv = icmp sgt i64 %i.pl, -1
  call void @llvm.assume(i1 %i.pv)
  %.not.i.i = icmp eq i64 %.sroa.04.0.i, 595
  br i1 %.not.i.i, label %bb.fv, label %bb.fo

bb.fo:                                            ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsc4241EHy6Do_9typst_kit.exit.i.i, %.noexc.i25
  %i.pw = phi ptr [ %.pre.i, %.noexc.i25 ], [ %i.pk, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsc4241EHy6Do_9typst_kit.exit.i.i ]
  %i.px = phi i64 [ %i.pt, %.noexc.i25 ], [ %i.pl, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsc4241EHy6Do_9typst_kit.exit.i.i ] ; 2 uses
  %i.py = getelementptr inbounds nuw i8, ptr %i.pw, i64 %i.px
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.py, ptr nonnull readonly align 1 %i.pp, i64 %gepdiff.i, i1 false), !noalias !5742
  %.sroa.057.0.copyload.pre = load i64, ptr %i.p, align 8, !noalias !5743
  br label %bb.fv

bb.fp:                                            ; preds = %bb.fm
  %i.pz = load i64, ptr %i.pg, align 8, !noalias !5734, !noundef !18 ; 2 uses
  %i.qa = load i64, ptr %i.ph, align 8, !noalias !5734, !noundef !18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !5734
  %i.qb = getelementptr inbounds nuw i8, ptr @205, i64 %.sroa.04.0.i
  %gepdiff27.i = sub nuw nsw i64 %i.pz, %.sroa.04.0.i ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5744)
  %i.qc = load i64, ptr %i.p, align 8, !range !22, !alias.scope !5745, !noalias !5734, !noundef !18 ; 3 uses
  %i.qd = sub i64 %i.qc, %i.pl
  %i.qe = icmp ugt i64 %gepdiff27.i, %i.qd
  br i1 %i.qe, label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsc4241EHy6Do_9typst_kit.exit.thread.i28.i, label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsc4241EHy6Do_9typst_kit.exit.i26.i, !prof !24

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsc4241EHy6Do_9typst_kit.exit.thread.i28.i: ; preds = %bb.fp
  invoke fastcc void @_RINvNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p, i64 noundef %i.pl, i64 noundef %gepdiff27.i, i64 noundef 1, i64 noundef 1)
          to label %.noexc29.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !5734

.noexc29.i:                                       ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsc4241EHy6Do_9typst_kit.exit.thread.i28.i
  %i.qf = load i64, ptr %.sroa.512.0..sroa_idx.i, align 8, !alias.scope !5744, !noalias !5734, !noundef !18 ; 2 uses
  %i.qg = icmp sgt i64 %i.qf, -1
  call void @llvm.assume(i1 %i.qg)
  %.pre31.i = load ptr, ptr %.sroa.4.0..sroa_idx.i24, align 8, !alias.scope !5744, !noalias !5734 ; 2 uses
  %.pre32.pre.i = load i64, ptr %i.p, align 8, !range !22, !alias.scope !5746, !noalias !5734
  br label %bb.fq

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsc4241EHy6Do_9typst_kit.exit.i26.i: ; preds = %bb.fp
  %i.qh = icmp sgt i64 %i.pl, -1
  call void @llvm.assume(i1 %i.qh)
  %.not.i27.i = icmp eq i64 %i.pz, %.sroa.04.0.i
  br i1 %.not.i27.i, label %bb.fr, label %bb.fq

bb.fq:                                            ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsc4241EHy6Do_9typst_kit.exit.i26.i, %.noexc29.i
  %.pre32.i = phi i64 [ %.pre32.pre.i, %.noexc29.i ], [ %i.qc, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsc4241EHy6Do_9typst_kit.exit.i26.i ]
  %i.qi = phi ptr [ %.pre31.i, %.noexc29.i ], [ %i.pi, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsc4241EHy6Do_9typst_kit.exit.i26.i ]
  %i.qj = phi ptr [ %.pre31.i, %.noexc29.i ], [ %i.pj, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsc4241EHy6Do_9typst_kit.exit.i26.i ] ; 3 uses
  %i.qk = phi i64 [ %i.qf, %.noexc29.i ], [ %i.pl, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsc4241EHy6Do_9typst_kit.exit.i26.i ] ; 2 uses
  %i.ql = getelementptr inbounds nuw i8, ptr %i.qj, i64 %i.qk
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ql, ptr nonnull readonly align 1 %i.qb, i64 %gepdiff27.i, i1 false), !noalias !5747
  br label %bb.fr

bb.fr:                                            ; preds = %bb.fq, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsc4241EHy6Do_9typst_kit.exit.i26.i
  %i.qm = phi ptr [ %i.qi, %bb.fq ], [ %i.pi, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsc4241EHy6Do_9typst_kit.exit.i26.i ] ; 2 uses
  %i.qn = phi i64 [ %.pre32.i, %bb.fq ], [ %i.qc, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsc4241EHy6Do_9typst_kit.exit.i26.i ]
  %i.qo = phi ptr [ %i.qj, %bb.fq ], [ %i.pj, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsc4241EHy6Do_9typst_kit.exit.i26.i ]
  %i.qp = phi ptr [ %i.qj, %bb.fq ], [ %i.pk, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsc4241EHy6Do_9typst_kit.exit.i26.i ]
  %i.qq = phi i64 [ %i.qk, %bb.fq ], [ %i.pl, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsc4241EHy6Do_9typst_kit.exit.i26.i ]
  %i.qr = add i64 %i.qq, %gepdiff27.i             ; 6 uses
  store i64 %i.qr, ptr %.sroa.512.0..sroa_idx.i, align 8, !alias.scope !5744, !noalias !5734
  call void @llvm.experimental.noalias.scope.decl(metadata !5748)
  %i.qs = sub i64 %i.qn, %i.qr
  %i.qt = icmp ugt i64 %2, %i.qs
  br i1 %i.qt, label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsc4241EHy6Do_9typst_kit.exit.thread.i33.i, label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsc4241EHy6Do_9typst_kit.exit.i31.i, !prof !24

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsc4241EHy6Do_9typst_kit.exit.thread.i33.i: ; preds = %bb.fr
  invoke fastcc void @_RINvNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p, i64 noundef %i.qr, i64 noundef %2, i64 noundef 1, i64 noundef 1)
          to label %.noexc34.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !5734

.noexc34.i:                                       ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsc4241EHy6Do_9typst_kit.exit.thread.i33.i
  %i.qu = load i64, ptr %.sroa.512.0..sroa_idx.i, align 8, !alias.scope !5748, !noalias !5734, !noundef !18 ; 2 uses
  %i.qv = icmp sgt i64 %i.qu, -1
  call void @llvm.assume(i1 %i.qv)
  %.pre33.i = load ptr, ptr %.sroa.4.0..sroa_idx.i24, align 8, !alias.scope !5748, !noalias !5734
  br label %bb.fs

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsc4241EHy6Do_9typst_kit.exit.i31.i: ; preds = %bb.fr
  %i.qw = icmp sgt i64 %i.qr, -1
  call void @llvm.assume(i1 %i.qw)
  br i1 %.not.i32.i, label %bb.ft, label %bb.fs

bb.fs:                                            ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsc4241EHy6Do_9typst_kit.exit.i31.i, %.noexc34.i
  %i.qx = phi ptr [ %.pre33.i, %.noexc34.i ], [ %i.qm, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsc4241EHy6Do_9typst_kit.exit.i31.i ] ; 4 uses
  %i.qy = phi i64 [ %i.qu, %.noexc34.i ], [ %i.qr, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsc4241EHy6Do_9typst_kit.exit.i31.i ] ; 2 uses
  %i.qz = getelementptr inbounds nuw i8, ptr %i.qx, i64 %i.qy
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.qz, ptr nonnull readonly align 1 %1, i64 %2, i1 false), !noalias !5749
  br label %bb.ft

bb.ft:                                            ; preds = %bb.fs, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsc4241EHy6Do_9typst_kit.exit.i31.i
  %i.ra = phi ptr [ %i.qx, %bb.fs ], [ %i.qm, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsc4241EHy6Do_9typst_kit.exit.i31.i ]
  %i.rb = phi ptr [ %i.qx, %bb.fs ], [ %i.qo, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsc4241EHy6Do_9typst_kit.exit.i31.i ]
  %i.rc = phi ptr [ %i.qx, %bb.fs ], [ %i.qp, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsc4241EHy6Do_9typst_kit.exit.i31.i ]
  %i.rd = phi i64 [ %i.qy, %bb.fs ], [ %i.qr, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsc4241EHy6Do_9typst_kit.exit.i31.i ]
  %i.re = add i64 %i.rd, %2                       ; 2 uses
  store i64 %i.re, ptr %.sroa.512.0..sroa_idx.i, align 8, !alias.scope !5748, !noalias !5734
  br label %bb.fk

bb.fu:                                            ; preds = %bb.fj
  %i.rf = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.fv:                                            ; preds = %bb.fo, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsc4241EHy6Do_9typst_kit.exit.i.i
  %.sroa.057.0.copyload = phi i64 [ %.sroa.057.0.copyload.pre, %bb.fo ], [ %i.pq, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsc4241EHy6Do_9typst_kit.exit.i.i ] ; 3 uses
  %i.rg = phi i64 [ %i.px, %bb.fo ], [ %i.pl, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsc4241EHy6Do_9typst_kit.exit.i.i ]
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i24, align 8, !noalias !5743 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !5734
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi)
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !5750
  %i.rh = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #40, !noalias !5750 ; 6 uses
  %i.ri = icmp eq ptr %i.rh, null
  br i1 %i.ri, label %bb.fw, label %bb.fz, !prof !16

bb.fw:                                            ; preds = %bb.fv
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #43
          to label %.noexc.i28 unwind label %bb.fx, !noalias !5750

.noexc.i28:                                       ; preds = %bb.fw
  unreachable

bb.fx:                                            ; preds = %bb.fw
  %i.rj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.rk = icmp eq i64 %.sroa.057.0.copyload, 0
  br i1 %i.rk, label %.thread, label %bb.fy

bb.fy:                                            ; preds = %bb.fx
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload) ]
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload, i64 noundef %.sroa.057.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !5751
  br label %.thread

bb.fz:                                            ; preds = %bb.fv
  %i.rl = add nuw i64 %i.rg, %gepdiff.i
  store i64 %.sroa.057.0.copyload, ptr %i.rh, align 8, !noalias !5752
  %.sroa.5.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.rh, i64 8
  store ptr %.sroa.4.0.copyload, ptr %.sroa.5.0..sroa_idx2.i, align 8, !noalias !5752
  %.sroa.6.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %i.rh, i64 16
  store i64 %i.rl, ptr %.sroa.6.0..sroa_idx4.i, align 8, !noalias !5752
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !5753
  %i.rm = call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef 48, i64 noundef range(i64 1, -9223372036854775807) 8) #40, !noalias !5753 ; 12 uses
  %i.rn = icmp eq ptr %i.rm, null
  br i1 %i.rn, label %bb.ga, label %bb.gd, !prof !16

bb.ga:                                            ; preds = %bb.fz
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #43
          to label %.noexc31 unwind label %bb.gb, !noalias !5753

.noexc31:                                         ; preds = %bb.ga
  unreachable

bb.gb:                                            ; preds = %bb.ga
  %i.ro = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync8ArcInnerINtNtCsc4241EHy6Do_9typst_kit6server6BucketINtNtBG_5boxed3BoxDG_INtNtNtB4_3ops8function2FnTRL0_eEEp6OutputINtNtB4_6option6OptionNtB1h_8HttpBodyENtNtB4_6marker4SendNtB3A_4SyncEL_EEEEB1j_(ptr nonnull %i.rh, ptr nonnull @272) #44
          to label %.thread unwind label %bb.gc

bb.gc:                                            ; preds = %bb.gb
  %i.rp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #45
  unreachable

bb.gd:                                            ; preds = %bb.fz
  store i64 1, ptr %i.rm, align 8
  %.sroa.474.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.rm, i64 8
  store i64 1, ptr %.sroa.474.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.rm, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx75 = getelementptr inbounds nuw i8, ptr %i.rm, i64 24
  store ptr %i.rh, ptr %.sroa.6.0..sroa_idx75, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.rm, i64 32
  store ptr @272, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.rm, i64 40
  store i64 0, ptr %.sroa.10.0..sroa_idx, align 8
  store ptr %i.rm, ptr %i.bi, align 8
  %i.rq = atomicrmw add ptr %i.rm, i64 1 monotonic, align 8
  %i.rr = icmp slt i64 %i.rq, 0
  br i1 %i.rr, label %bb.id, label %bb.ge

bb.ge:                                            ; preds = %bb.gd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.bg, ptr noundef nonnull align 8 dereferenceable(136) %i.bj, i64 136, i1 false)
  %i.rs = getelementptr inbounds nuw i8, ptr %i.bg, i64 144
  %i.rt = zext i1 %5 to i8
  store i8 %i.rt, ptr %i.rs, align 8
  %i.ru = getelementptr inbounds nuw i8, ptr %i.bg, i64 136
  store ptr %i.rm, ptr %i.ru, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf)
  %i.rv = getelementptr inbounds nuw i8, ptr %i.bf, i64 16 ; 2 uses
  store i64 -1, ptr %i.rv, align 8
  store i64 0, ptr %i.bf, align 8
  %i.rw = getelementptr inbounds nuw i8, ptr %i.bf, i64 40
  store i8 0, ptr %i.rw, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !5754
  store ptr null, ptr %i.l, align 8, !noalias !5755
  %i.rx = load atomic i64, ptr @_RNvNCNvNtNtCsaL1QbXo9JQH_3std6thread9lifecycle15spawn_unchecked03MIN monotonic, align 8, !noalias !5755 ; 2 uses
  %i.ry = icmp eq i64 %i.rx, 0
  br i1 %i.ry, label %bb.gf, label %bb.gg

bb.gf:                                            ; preds = %bb.ge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !5755
  invoke void @_RNvNtNtNtCsaL1QbXo9JQH_3std3sys3env4unix6getenv(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @122, i64 noundef 14)
          to label %.noexc.i.i35 unwind label %bb.gs, !noalias !5755

.noexc.i.i35:                                     ; preds = %bb.gf
  %i.rz = load i64, ptr %i.d, align 8, !range !23, !noalias !5755, !noundef !18 ; 5 uses
  %.not.i.i.i36 = icmp eq i64 %i.rz, -1
  br i1 %.not.i.i.i36, label %_RNCNCINvNtNtCsaL1QbXo9JQH_3std6thread9lifecycle15spawn_uncheckedNCNvMNtCsc4241EHy6Do_9typst_kit6serverNtB15_10HttpServer3new0uE00B17_.exit.i.i.i, label %bb.gh

bb.gg:                                            ; preds = %bb.ge
  %i.sa = add i64 %i.rx, -1
  br label %_RNCINvNtNtCsaL1QbXo9JQH_3std6thread9lifecycle15spawn_uncheckedNCNvMNtCsc4241EHy6Do_9typst_kit6serverNtB13_10HttpServer3new0uE0B15_.exit.i.i

bb.gh:                                            ; preds = %.noexc.i.i35
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.4.0.copyload.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !5755, !nonnull !18, !noundef !18 ; 3 uses
  %.sroa.55.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.55.0.copyload.i.i.i = load i64, ptr %.sroa.55.0..sroa_idx.i.i.i, align 8, !noalias !5755
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !5756
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core3str8converts9from_utf8(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.4.0.copyload.i.i.i, i64 noundef %.sroa.55.0.copyload.i.i.i)
          to label %bb.gk unwind label %bb.gi, !noalias !5756

bb.gi:                                            ; preds = %bb.gh
  %i.sb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.sc = icmp eq i64 %i.rz, 0
  br i1 %i.sc, label %.body35.thread.i.i, label %bb.gj

bb.gj:                                            ; preds = %bb.gi
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload.i.i.i, i64 noundef %i.rz, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !5757
  br label %.body35.thread.i.i

bb.gk:                                            ; preds = %bb.gh
  %i.sd = load i64, ptr %i.c, align 8, !range !20, !noalias !5756, !noundef !18
  %i.se = trunc nuw i64 %i.sd to i1
  br i1 %i.se, label %bb.gl, label %bb.gm

bb.gl:                                            ; preds = %bb.gk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !5756
  br label %_RNvMsv_NtCs3oUPovFnLWP_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i

bb.gm:                                            ; preds = %bb.gk
  %i.sf = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.sg = load ptr, ptr %i.sf, align 8, !noalias !5756, !nonnull !18, !noundef !18 ; 3 uses
  %i.sh = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.si = load i64, ptr %i.sh, align 8, !noalias !5756, !noundef !18 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !5756
  switch i64 %i.si, label %thread-pre-split.i.i.i.i.i [
    i64 0, label %_RNvMsv_NtCs3oUPovFnLWP_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i
    i64 1, label %bb.gn
  ]

bb.gn:                                            ; preds = %bb.gm
  %i.sj = load i8, ptr %i.sg, align 1, !alias.scope !5758, !noalias !5756, !noundef !18 ; 2 uses
  switch i8 %i.sj, label %bb.go [
    i8 43, label %_RNvMsv_NtCs3oUPovFnLWP_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i
    i8 45, label %_RNvMsv_NtCs3oUPovFnLWP_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i
  ]

thread-pre-split.i.i.i.i.i:                       ; preds = %bb.gm
  %.pr.i.i.i.i.i = load i8, ptr %i.sg, align 1, !alias.scope !5758, !noalias !5756
  br label %bb.go

bb.go:                                            ; preds = %thread-pre-split.i.i.i.i.i, %bb.gn
  %i.sk = phi i8 [ %.pr.i.i.i.i.i, %thread-pre-split.i.i.i.i.i ], [ %i.sj, %bb.gn ]
  %cond.i.i.i.i.i = icmp eq i8 %i.sk, 43          ; 2 uses
  %i.sl = sext i1 %cond.i.i.i.i.i to i64
  %.sroa.15.0.i.i.i.i.i = add nsw i64 %i.si, %i.sl ; 4 uses
  %.sroa.0.0.idx.i.i.i.i.i = zext i1 %cond.i.i.i.i.i to i64
  %.sroa.0.0.i.i.i.i.i37 = getelementptr inbounds nuw i8, ptr %i.sg, i64 %.sroa.0.0.idx.i.i.i.i.i ; 2 uses
  %i.sm = icmp samesign ult i64 %.sroa.15.0.i.i.i.i.i, 17
  br i1 %i.sm, label %.preheader.i.i.i.i.i, label %.preheader56.i.i.i.i.i.preheader

.preheader.i.i.i.i.i:                             ; preds = %bb.go
  %.not5366.i.i.i.i.i = icmp eq i64 %.sroa.15.0.i.i.i.i.i, 0
  br i1 %.not5366.i.i.i.i.i, label %_RNvMsv_NtCs3oUPovFnLWP_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i

.preheader56.i.i.i.i.i:                           ; preds = %bb.gp
  %i.sn = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i.i.i171, i64 1
  %i.so = add nsw i64 %.sroa.15.1.i.i.i.i.i170, -1 ; 2 uses
  %.not52.i.not.i.i.i.i = icmp eq i64 %i.so, 0
  br i1 %.not52.i.not.i.i.i.i, label %_RNvMsv_NtCs3oUPovFnLWP_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i, label %.preheader56.i.i.i.i.i.preheader

.preheader56.i.i.i.i.i.preheader:                 ; preds = %bb.go, %.preheader56.i.i.i.i.i
  %.sroa.0.1.i.i.i.i.i171 = phi ptr [ %i.sn, %.preheader56.i.i.i.i.i ], [ %.sroa.0.0.i.i.i.i.i37, %bb.go ] ; 2 uses
  %.sroa.15.1.i.i.i.i.i170 = phi i64 [ %i.so, %.preheader56.i.i.i.i.i ], [ %.sroa.15.0.i.i.i.i.i, %bb.go ]
  %.sroa.042.0.i.i.i.i.i169 = phi i64 [ %i.sx, %.preheader56.i.i.i.i.i ], [ 0, %bb.go ]
  %i.sp = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.042.0.i.i.i.i.i169, i64 10) ; 2 uses
  %i.sq = extractvalue { i64, i1 } %i.sp, 1
  br i1 %i.sq, label %_RNvMsv_NtCs3oUPovFnLWP_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i, label %bb.gp, !prof !24

bb.gp:                                            ; preds = %.preheader56.i.i.i.i.i.preheader
  %i.sr = extractvalue { i64, i1 } %i.sp, 0       ; 2 uses
  %i.ss = load i8, ptr %.sroa.0.1.i.i.i.i.i171, align 1, !alias.scope !5758, !noalias !5756, !noundef !18
  %i.st = zext i8 %i.ss to i32
  %i.su = add nsw i32 %i.st, -48                  ; 2 uses
  %i.sv = icmp ugt i32 %i.su, 9
  %i.sw = zext nneg i32 %i.su to i64
  %i.sx = add i64 %i.sr, %i.sw                    ; 3 uses
  %i.sy = icmp ult i64 %i.sx, %i.sr
  %or.cond.i.i.i.i = select i1 %i.sv, i1 true, i1 %i.sy, !prof !32
  br i1 %or.cond.i.i.i.i, label %_RNvMsv_NtCs3oUPovFnLWP_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i, label %.preheader56.i.i.i.i.i, !prof !32

.lr.ph.i.i.i.i.i:                                 ; preds = %.preheader.i.i.i.i.i, %bb.gq
  %.sroa.0.269.i.i.i.i.i = phi ptr [ %i.tf, %bb.gq ], [ %.sroa.0.0.i.i.i.i.i37, %.preheader.i.i.i.i.i ] ; 2 uses
  %.sroa.15.268.i.i.i.i.i = phi i64 [ %i.te, %bb.gq ], [ %.sroa.15.0.i.i.i.i.i, %.preheader.i.i.i.i.i ]
  %.sroa.042.267.i.i.i.i.i = phi i64 [ %i.th, %bb.gq ], [ 0, %.preheader.i.i.i.i.i ]
  %i.sz = load i8, ptr %.sroa.0.269.i.i.i.i.i, align 1, !alias.scope !5758, !noalias !5756, !noundef !18
  %i.ta = zext i8 %i.sz to i32
  %i.tb = add nsw i32 %i.ta, -48                  ; 2 uses
  %i.tc = icmp ugt i32 %i.tb, 9
  br i1 %i.tc, label %_RNvMsv_NtCs3oUPovFnLWP_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i, label %bb.gq

bb.gq:                                            ; preds = %.lr.ph.i.i.i.i.i
  %i.td = mul i64 %.sroa.042.267.i.i.i.i.i, 10
  %i.te = add nsw i64 %.sroa.15.268.i.i.i.i.i, -1 ; 2 uses
  %i.tf = getelementptr inbounds nuw i8, ptr %.sroa.0.269.i.i.i.i.i, i64 1
  %i.tg = zext nneg i32 %i.tb to i64
  %i.th = add i64 %i.td, %i.tg                    ; 2 uses
  %.not53.i.i.i.i.i = icmp eq i64 %i.te, 0
  br i1 %.not53.i.i.i.i.i, label %_RNvMsv_NtCs3oUPovFnLWP_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i

_RNvMsv_NtCs3oUPovFnLWP_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i: ; preds = %bb.gp, %.preheader56.i.i.i.i.i.preheader, %.preheader56.i.i.i.i.i, %bb.gq, %.lr.ph.i.i.i.i.i, %.preheader.i.i.i.i.i, %bb.gn, %bb.gn, %bb.gm, %bb.gl
  %.sroa.0.1.i.i.i.i = phi i64 [ 2097152, %bb.gl ], [ 0, %.preheader.i.i.i.i.i ], [ 2097152, %bb.gn ], [ 2097152, %bb.gm ], [ 2097152, %bb.gn ], [ %i.th, %bb.gq ], [ 2097152, %.lr.ph.i.i.i.i.i ], [ 2097152, %bb.gp ], [ 2097152, %.preheader56.i.i.i.i.i.preheader ], [ %i.sx, %.preheader56.i.i.i.i.i ] ; 2 uses
  %i.ti = icmp eq i64 %i.rz, 0
  br i1 %i.ti, label %_RNCNCINvNtNtCsaL1QbXo9JQH_3std6thread9lifecycle15spawn_uncheckedNCNvMNtCsc4241EHy6Do_9typst_kit6serverNtB15_10HttpServer3new0uE00B17_.exit.i.i.i, label %bb.gr

bb.gr:                                            ; preds = %_RNvMsv_NtCs3oUPovFnLWP_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload.i.i.i, i64 noundef %i.rz, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !5759
  br label %_RNCNCINvNtNtCsaL1QbXo9JQH_3std6thread9lifecycle15spawn_uncheckedNCNvMNtCsc4241EHy6Do_9typst_kit6serverNtB15_10HttpServer3new0uE00B17_.exit.i.i.i

_RNCNCINvNtNtCsaL1QbXo9JQH_3std6thread9lifecycle15spawn_uncheckedNCNvMNtCsc4241EHy6Do_9typst_kit6serverNtB15_10HttpServer3new0uE00B17_.exit.i.i.i: ; preds = %bb.gr, %_RNvMsv_NtCs3oUPovFnLWP_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i, %.noexc.i.i35
  %.sroa.0.0.i.i.i = phi i64 [ %.sroa.0.1.i.i.i.i, %bb.gr ], [ %.sroa.0.1.i.i.i.i, %_RNvMsv_NtCs3oUPovFnLWP_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i ], [ 2097152, %.noexc.i.i35 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !5755
  %i.tj = add i64 %.sroa.0.0.i.i.i, 1
  store atomic i64 %i.tj, ptr @_RNvNCNvNtNtCsaL1QbXo9JQH_3std6thread9lifecycle15spawn_unchecked03MIN monotonic, align 8, !noalias !5755
  br label %_RNCINvNtNtCsaL1QbXo9JQH_3std6thread9lifecycle15spawn_uncheckedNCNvMNtCsc4241EHy6Do_9typst_kit6serverNtB13_10HttpServer3new0uE0B15_.exit.i.i

.body35.i.i:                                      ; preds = %bb.gv, %.thread.i.i, %bb.gs
  %.sroa.016.0.i.i = phi i8 [ %.sroa.016.2.i.i, %bb.gv ], [ %.sroa.017.1.i.i, %bb.gs ], [ %.sroa.016.2.i.i, %.thread.i.i ]
  %.sroa.017.0.i.i = phi i8 [ %.sroa.017.2.i.i, %bb.gv ], [ %.sroa.017.1.i.i, %bb.gs ], [ %.sroa.017.2.i.i, %.thread.i.i ] ; 2 uses
  %.pn27.i.i = phi { ptr, i32 } [ %.pn.pn.i.i, %bb.gv ], [ %i.tl, %bb.gs ], [ %.pn.pn.i.i, %.thread.i.i ] ; 2 uses
  %i.tk = trunc nuw i8 %.sroa.016.0.i.i to i1
  br i1 %i.tk, label %.body35.thread.i.i, label %bb.hz

bb.gs:                                            ; preds = %bb.hu, %bb.gt, %_RNCINvNtNtCsaL1QbXo9JQH_3std6thread9lifecycle15spawn_uncheckedNCNvMNtCsc4241EHy6Do_9typst_kit6serverNtB13_10HttpServer3new0uE0B15_.exit.i.i, %bb.gf
  %.sroa.017.1.i.i = phi i8 [ 0, %bb.hu ], [ 1, %bb.gt ], [ 1, %_RNCINvNtNtCsaL1QbXo9JQH_3std6thread9lifecycle15spawn_uncheckedNCNvMNtCsc4241EHy6Do_9typst_kit6serverNtB13_10HttpServer3new0uE0B15_.exit.i.i ], [ 1, %bb.gf ] ; 2 uses
  %i.tl = landingpad { ptr, i32 }
          cleanup
  br label %.body35.i.i

_RNCINvNtNtCsaL1QbXo9JQH_3std6thread9lifecycle15spawn_uncheckedNCNvMNtCsc4241EHy6Do_9typst_kit6serverNtB13_10HttpServer3new0uE0B15_.exit.i.i: ; preds = %_RNCNCINvNtNtCsaL1QbXo9JQH_3std6thread9lifecycle15spawn_uncheckedNCNvMNtCsc4241EHy6Do_9typst_kit6serverNtB15_10HttpServer3new0uE00B17_.exit.i.i.i, %bb.gg
  %.sroa.02.0.i.i = phi i64 [ %i.sa, %bb.gg ], [ %.sroa.0.0.i.i.i, %_RNCNCINvNtNtCsaL1QbXo9JQH_3std6thread9lifecycle15spawn_uncheckedNCNvMNtCsc4241EHy6Do_9typst_kit6serverNtB15_10HttpServer3new0uE00B17_.exit.i.i.i ]
  %i.tm = invoke noundef i64 @_RNvMNtNtCsaL1QbXo9JQH_3std6thread2idNtB2_8ThreadId3new()
          to label %bb.gt unwind label %bb.gs, !noalias !5755

bb.gt:                                            ; preds = %_RNCINvNtNtCsaL1QbXo9JQH_3std6thread9lifecycle15spawn_uncheckedNCNvMNtCsc4241EHy6Do_9typst_kit6serverNtB13_10HttpServer3new0uE0B15_.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !5755
  %i.tn = invoke noundef nonnull ptr @_RNvMs_NtNtCsaL1QbXo9JQH_3std6thread6threadNtB4_6Thread3new(i64 noundef %i.tm, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.rv)
          to label %bb.gu unwind label %bb.gs, !noalias !5760

bb.gu:                                            ; preds = %bb.gt
  store ptr %i.tn, ptr %i.k, align 8, !noalias !5755
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !5755
  invoke void @_RNvNtNtCsaL1QbXo9JQH_3std6thread9spawnhook15run_spawn_hooks(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.k)
          to label %bb.gx unwind label %bb.gw, !noalias !5755

.thread.i.i:                                      ; preds = %bb.hy, %bb.hv, %.body29.thread.i.i, %bb.hb, %bb.gw
  %.sroa.016.2.i.i = phi i8 [ 1, %bb.hy ], [ 0, %bb.hb ], [ 1, %bb.gw ], [ 0, %.body29.thread.i.i ], [ 0, %bb.hv ] ; 2 uses
  %.sroa.017.2.i.i = phi i8 [ 0, %bb.hy ], [ 0, %bb.hb ], [ 1, %bb.gw ], [ 0, %.body29.thread.i.i ], [ 0, %bb.hv ] ; 2 uses
  %.pn.pn.i.i = phi { ptr, i32 } [ %i.tv, %bb.hy ], [ %i.tx, %bb.hb ], [ %i.tr, %bb.gw ], [ %eh.lpad-body3010.i.i, %.body29.thread.i.i ], [ %eh.lpad-body3010.i.i, %bb.hv ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5761)
  call void @llvm.experimental.noalias.scope.decl(metadata !5762)
  call void @llvm.experimental.noalias.scope.decl(metadata !5763)
  call void @llvm.experimental.noalias.scope.decl(metadata !5764)
  %i.to = load ptr, ptr %i.k, align 8, !alias.scope !5765, !noalias !5755, !nonnull !18, !noundef !18
  %i.tp = atomicrmw add ptr %i.to, i64 -1 release, align 8, !noalias !5766
  %i.tq = icmp eq i64 %i.tp, 1
  br i1 %i.tq, label %bb.gv, label %.body35.i.i

bb.gv:                                            ; preds = %.thread.i.i
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsaL1QbXo9JQH_3std6thread6thread5InnerNtNtBM_5alloc6SystemE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.k) #46
          to label %.body35.i.i unwind label %bb.hx, !noalias !5755

bb.gw:                                            ; preds = %bb.gu
  %i.tr = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i.i

bb.gx:                                            ; preds = %bb.gu
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !5755
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !5755
  store i64 1, ptr %i.e, align 8, !noalias !5755
  %8 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 1, ptr %8, align 8, !noalias !5755
  %i.ts = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ts, i8 0, i64 16, i1 false), !noalias !5755
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !5767
  %i.tt = call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef 48, i64 noundef range(i64 1, -9223372036854775807) 8) #40, !noalias !5767 ; 6 uses
  %i.tu = icmp eq ptr %i.tt, null
  br i1 %i.tu, label %bb.gy, label %bb.hc, !prof !16

bb.gy:                                            ; preds = %bb.gx
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #43
          to label %.noexc38.i.i unwind label %bb.gz, !noalias !5767

.noexc38.i.i:                                     ; preds = %bb.gy
  unreachable

bb.gz:                                            ; preds = %bb.gy
  %i.tv = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync8ArcInnerINtNtNtCsaL1QbXo9JQH_3std6thread9lifecycle6PacketuEEECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.e) #44
          to label %bb.hy unwind label %bb.ha, !noalias !5755

bb.ha:                                            ; preds = %bb.gz
  %i.tw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #45, !noalias !5755
  unreachable

bb.hb:                                            ; preds = %bb.ht
  %i.tx = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i.i

bb.hc:                                            ; preds = %bb.gx
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.tt, ptr noundef nonnull align 8 dereferenceable(48) %i.e, i64 48, i1 false), !noalias !5755
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !5755
  store ptr %i.tt, ptr %i.i, align 8, !noalias !5755
  %i.ty = atomicrmw add ptr %i.tt, i64 1 monotonic, align 8, !noalias !5755
  %i.tz = icmp slt i64 %i.ty, 0
  br i1 %i.tz, label %bb.he, label %bb.hd

bb.hd:                                            ; preds = %bb.hc
  %i.ua = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !5755
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.ua, ptr noundef nonnull align 8 dereferenceable(152) %i.bg, i64 152, i1 false), !noalias !5768
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %i.j, i64 32, i1 false), !noalias !5755
  %i.ub = getelementptr inbounds nuw i8, ptr %i.h, i64 184
  store ptr %i.tt, ptr %i.ub, align 8, !noalias !5755
  %i.uc = getelementptr inbounds nuw i8, ptr %i.tt, i64 16
  %i.ud = load ptr, ptr %i.uc, align 8, !noalias !5755, !noundef !18 ; 2 uses
  %.not.i.i33 = icmp eq ptr %i.ud, null
  br i1 %.not.i.i33, label %bb.hg, label %bb.hf

bb.he:                                            ; preds = %bb.hc
  call void @llvm.trap()
  unreachable

bb.hf:                                            ; preds = %bb.hd
  %i.ue = getelementptr inbounds nuw i8, ptr %i.ud, i64 16
  invoke void @_RNvMNtNtCsaL1QbXo9JQH_3std6thread6scopedNtB2_9ScopeData29increment_num_running_threads(ptr noundef nonnull align 8 %i.ue)
          to label %bb.hg unwind label %bb.hw, !noalias !5755

bb.hg:                                            ; preds = %bb.hf, %bb.hd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !5755
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %i.g, ptr noundef nonnull align 8 dereferenceable(192) %i.h, i64 192, i1 false), !noalias !5755
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !5769
  %i.uf = call noundef align 8 dereferenceable_or_null(192) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef 192, i64 noundef range(i64 1, -9223372036854775807) 8) #40, !noalias !5769 ; 3 uses
  %i.ug = icmp eq ptr %i.uf, null
  br i1 %i.ug, label %bb.hh, label %bb.hk, !prof !16

bb.hh:                                            ; preds = %bb.hg
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 192) #43
          to label %.noexc39.i.i unwind label %bb.hi, !noalias !5769

.noexc39.i.i:                                     ; preds = %bb.hh
  unreachable

bb.hi:                                            ; preds = %bb.hh
  %i.uh = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCINvNtNtCsaL1QbXo9JQH_3std6thread9lifecycle15spawn_uncheckedNCNvMNtCsc4241EHy6Do_9typst_kit6serverNtB1F_10HttpServer3new0uEs_0EB1H_(ptr noalias nofree noundef nonnull align 8 dereferenceable(192) %i.g) #44
          to label %.body29.thread.i.i unwind label %bb.hj, !noalias !5755

bb.hj:                                            ; preds = %bb.hi
  %i.ui = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #45, !noalias !5755
  unreachable

.body29.i.i:                                      ; preds = %bb.hq
  %i.uj = landingpad { ptr, i32 }
          cleanup
  br label %.body29.thread.i.i

bb.hk:                                            ; preds = %bb.hg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %i.uf, ptr noundef nonnull align 8 dereferenceable(192) %i.h, i64 192, i1 false), !noalias !5755
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !5755
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !5755
  %i.uk = load ptr, ptr %i.k, align 8, !noalias !5755, !nonnull !18, !noundef !18
  %i.ul = atomicrmw add ptr %i.uk, i64 1 monotonic, align 8, !noalias !5755
  %i.um = icmp slt i64 %i.ul, 0
  br i1 %i.um, label %bb.hp, label %bb.hl

bb.hl:                                            ; preds = %bb.hk
  %i.un = load ptr, ptr %i.k, align 8, !noalias !5755, !nonnull !18, !noundef !18
  store ptr %i.un, ptr %i.f, align 8, !noalias !5755
  %i.uo = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.uf, ptr %i.uo, align 8, !noalias !5755
  %i.up = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr @91, ptr %i.up, align 8, !noalias !5755
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !5770
  %i.uq = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #40, !noalias !5770 ; 3 uses
  %i.ur = icmp eq ptr %i.uq, null
  br i1 %i.ur, label %bb.hm, label %bb.hq, !prof !16

bb.hm:                                            ; preds = %bb.hl
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #43
          to label %.noexc41.i.i unwind label %bb.hn, !noalias !5770

.noexc41.i.i:                                     ; preds = %bb.hm
  unreachable

bb.hn:                                            ; preds = %bb.hm
  %i.us = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std6thread9lifecycle10ThreadInitECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f) #44
          to label %.body29.thread.i.i unwind label %bb.ho, !noalias !5755

bb.ho:                                            ; preds = %bb.hn
  %i.ut = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #45, !noalias !5755
  unreachable

bb.hp:                                            ; preds = %bb.hk
  call void @llvm.trap()
  unreachable

bb.hq:                                            ; preds = %bb.hl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.uq, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false), !noalias !5755
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !5755
  %i.uu = invoke { i64, ptr } @_RNvMs0_NtNtNtCsaL1QbXo9JQH_3std3sys6thread4unixNtB5_6Thread3new(i64 noundef %.sroa.02.0.i.i, ptr noalias noundef nonnull align 8 %i.uq)
          to label %bb.hr unwind label %.body29.i.i, !noalias !5755 ; 2 uses

bb.hr:                                            ; preds = %bb.hq
  %i.uv = extractvalue { i64, ptr } %i.uu, 0
  %i.uw = extractvalue { i64, ptr } %i.uu, 1      ; 3 uses
  %i.ux = trunc nuw i64 %i.uv to i1
  br i1 %i.ux, label %bb.hs, label %bb.ik

bb.hs:                                            ; preds = %bb.hr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !5755
  call void @llvm.experimental.noalias.scope.decl(metadata !5771)
  call void @llvm.experimental.noalias.scope.decl(metadata !5772)
  %i.uy = load ptr, ptr %i.i, align 8, !alias.scope !5773, !noalias !5755, !nonnull !18, !noundef !18
  %i.uz = atomicrmw add ptr %i.uy, i64 -1 release, align 8, !noalias !5774
  %i.va = icmp eq i64 %i.uz, 1
  br i1 %i.va, label %bb.ht, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsaL1QbXo9JQH_3std6thread9lifecycle6PacketuEEECsc4241EHy6Do_9typst_kit.exit.i.i

bb.ht:                                            ; preds = %bb.hs
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtNtCsaL1QbXo9JQH_3std6thread9lifecycle6PacketuEE9drop_slowCsZ7O2w1b9D3_6notify(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i) #46
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsaL1QbXo9JQH_3std6thread9lifecycle6PacketuEEECsc4241EHy6Do_9typst_kit.exit.i.i unwind label %bb.hb, !noalias !5755

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsaL1QbXo9JQH_3std6thread9lifecycle6PacketuEEECsc4241EHy6Do_9typst_kit.exit.i.i: ; preds = %bb.ht, %bb.hs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !5755
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !5755
  call void @llvm.experimental.noalias.scope.decl(metadata !5775)
  call void @llvm.experimental.noalias.scope.decl(metadata !5776)
  call void @llvm.experimental.noalias.scope.decl(metadata !5777)
  call void @llvm.experimental.noalias.scope.decl(metadata !5778)
  %i.vb = load ptr, ptr %i.k, align 8, !alias.scope !5779, !noalias !5755, !nonnull !18, !noundef !18
  %i.vc = atomicrmw add ptr %i.vb, i64 -1 release, align 8, !noalias !5780
  %i.vd = icmp eq i64 %i.vc, 1
  br i1 %i.vd, label %bb.hu, label %bb.ig

bb.hu:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsaL1QbXo9JQH_3std6thread9lifecycle6PacketuEEECsc4241EHy6Do_9typst_kit.exit.i.i
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsaL1QbXo9JQH_3std6thread6thread5InnerNtNtBM_5alloc6SystemE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.k) #46
          to label %bb.ig unwind label %bb.gs, !noalias !5755

.body29.thread.i.i:                               ; preds = %bb.hw, %bb.hn, %.body29.i.i, %bb.hi
  %eh.lpad-body3010.i.i = phi { ptr, i32 } [ %i.uj, %.body29.i.i ], [ %i.vh, %bb.hw ], [ %i.uh, %bb.hi ], [ %i.us, %bb.hn ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5781)
  call void @llvm.experimental.noalias.scope.decl(metadata !5782)
  %i.ve = load ptr, ptr %i.i, align 8, !alias.scope !5783, !noalias !5755, !nonnull !18, !noundef !18
  %i.vf = atomicrmw add ptr %i.ve, i64 -1 release, align 8, !noalias !5784
  %i.vg = icmp eq i64 %i.vf, 1
  br i1 %i.vg, label %bb.hv, label %.thread.i.i

bb.hv:                                            ; preds = %.body29.thread.i.i
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtNtCsaL1QbXo9JQH_3std6thread9lifecycle6PacketuEE9drop_slowCsZ7O2w1b9D3_6notify(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i) #46
          to label %.thread.i.i unwind label %bb.hx, !noalias !5755

bb.hw:                                            ; preds = %bb.hf
  %i.vh = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCINvNtNtCsaL1QbXo9JQH_3std6thread9lifecycle15spawn_uncheckedNCNvMNtCsc4241EHy6Do_9typst_kit6serverNtB1F_10HttpServer3new0uEs_0EB1H_(ptr noalias nofree noundef nonnull align 8 dereferenceable(192) %i.h) #44
          to label %.body29.thread.i.i unwind label %bb.hx, !noalias !5755

bb.hx:                                            ; preds = %bb.ic, %.body35.thread.i.i, %bb.hy, %bb.hw, %bb.hv, %bb.gv
  %i.vi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #45, !noalias !5768
  unreachable

bb.hy:                                            ; preds = %bb.gz
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std6thread9spawnhook15ChildSpawnHooksECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef align 8 dereferenceable(32) %i.j) #44
          to label %.thread.i.i unwind label %bb.hx, !noalias !5755

bb.hz:                                            ; preds = %.body35.thread.i.i, %.body35.i.i
  %.pn2721.i.i = phi { ptr, i32 } [ %.pn2722.i.i, %.body35.thread.i.i ], [ %.pn27.i.i, %.body35.i.i ] ; 4 uses
  %.sroa.017.017.i.i = phi i8 [ %.sroa.017.018.i.i, %.body35.thread.i.i ], [ %.sroa.017.0.i.i, %.body35.i.i ]
  %i.vj = trunc nuw i8 %.sroa.017.017.i.i to i1
  br i1 %i.vj, label %bb.ia, label %.body38

.body35.thread.i.i:                               ; preds = %.body35.i.i, %bb.gj, %bb.gi
  %.pn2722.i.i = phi { ptr, i32 } [ %.pn27.i.i, %.body35.i.i ], [ %i.sb, %bb.gi ], [ %i.sb, %bb.gj ]
  %.sroa.017.018.i.i = phi i8 [ %.sroa.017.0.i.i, %.body35.i.i ], [ 1, %bb.gi ], [ 1, %bb.gj ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvMNtCsc4241EHy6Do_9typst_kit6serverNtBG_10HttpServer3new0EBI_(ptr noalias nofree noundef nonnull align 8 dereferenceable(152) %i.bg) #44
          to label %bb.hz unwind label %bb.hx, !noalias !5768

bb.ia:                                            ; preds = %bb.hz
  call void @llvm.experimental.noalias.scope.decl(metadata !5785)
  %i.vk = load ptr, ptr %i.l, align 8, !alias.scope !5785, !noalias !5755, !noundef !18 ; 2 uses
  %i.vl = icmp eq ptr %i.vk, null
  br i1 %i.vl, label %.body38, label %bb.ib

bb.ib:                                            ; preds = %bb.ia
  %i.vm = atomicrmw add ptr %i.vk, i64 -1 release, align 8, !noalias !5786
  %i.vn = icmp eq i64 %i.vm, 1
  br i1 %i.vn, label %bb.ic, label %.body38

bb.ic:                                            ; preds = %bb.ib
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsaL1QbXo9JQH_3std6thread6scoped9ScopeDataE9drop_slowCsZ7O2w1b9D3_6notify(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.l) #46
          to label %.body38 unwind label %bb.hx, !noalias !5768

bb.id:                                            ; preds = %bb.gd
  call void @llvm.trap()
  unreachable

bb.ie:                                            ; preds = %bb.ik
  %i.vo = landingpad { ptr, i32 }
          cleanup
  br label %.body38

.body38:                                          ; preds = %bb.hz, %bb.ia, %bb.ib, %bb.ic, %bb.ih, %bb.ie
  %eh.lpad-body39 = phi { ptr, i32 } [ %i.vr, %bb.ih ], [ %i.vo, %bb.ie ], [ %.pn2721.i.i, %bb.ic ], [ %.pn2721.i.i, %bb.ib ], [ %.pn2721.i.i, %bb.ia ], [ %.pn2721.i.i, %bb.hz ] ; 2 uses
  %i.vp = atomicrmw add ptr %i.rm, i64 -1 release, align 8, !noalias !5787
  %i.vq = icmp eq i64 %i.vp, 1
  br i1 %i.vq, label %bb.if, label %common.resume

bb.if:                                            ; preds = %.body38
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtCsc4241EHy6Do_9typst_kit6server6BucketINtNtB7_5boxed3BoxDG_INtNtNtCs3oUPovFnLWP_4core3ops8function2FnTRL0_eEEp6OutputINtNtB1P_6option6OptionNtBJ_8HttpBodyENtNtB1P_6marker4SendNtB3i_4SyncEL_EEE9drop_slowBL_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.bi) #46
          to label %common.resume unwind label %bb.in

bb.ig:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsaL1QbXo9JQH_3std6thread9lifecycle6PacketuEEECsc4241EHy6Do_9typst_kit.exit.i.i, %bb.hu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !5755
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !5754
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.uw) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !5788
  store ptr %i.uw, ptr %i.b, align 8, !noalias !5788
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @15, i64 noundef 22, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @189, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @17) #43
          to label %bb.ii unwind label %bb.ih, !noalias !5788

bb.ih:                                            ; preds = %bb.ig
  %i.vr = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #44
          to label %.body38 unwind label %bb.ij, !noalias !5788

bb.ii:                                            ; preds = %bb.ig
  unreachable

bb.ij:                                            ; preds = %bb.ih
  %i.vs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #45, !noalias !5788
  unreachable

bb.ik:                                            ; preds = %bb.hr
  %i.vt = ptrtoint ptr %i.uw to i64
  %i.vu = load ptr, ptr %i.k, align 8, !noalias !5755, !nonnull !18, !noundef !18
  %i.vv = load ptr, ptr %i.i, align 8, !noalias !5755, !nonnull !18, !noundef !18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !5755
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !5755
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !5755
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !5755
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !5754
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf)
  call void @llvm.experimental.noalias.scope.decl(metadata !5789)
  call void @llvm.experimental.noalias.scope.decl(metadata !5790)
  store ptr %i.vu, ptr %i.bh, align 8, !alias.scope !5788
  %.sroa.677.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  store ptr %i.vv, ptr %.sroa.677.0..sroa_idx, align 8, !alias.scope !5788
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  store i64 %i.vt, ptr %.sroa.9.0..sroa_idx, align 8, !alias.scope !5788
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg)
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsaL1QbXo9JQH_3std6thread11join_handle10JoinHandleuEECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bh)
          to label %bb.il unwind label %bb.ie

bb.il:                                            ; preds = %bb.ik
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh)
  store ptr %i.pb, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.rm, ptr %.sroa.4.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj)
  br label %bb.im

bb.im:                                            ; preds = %bb.il, %_RNvNtCsc4241EHy6Do_9typst_kit6server12start_server.exit.thread
  ret void

bb.in:                                            ; preds = %bb.if, %.thread
  %i.vw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #45
  unreachable

.thread:                                          ; preds = %bb.gb, %bb.fx, %bb.fy, %bb.fl, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.fu
  %eh.lpad-body = phi { ptr, i32 } [ %i.rj, %bb.fx ], [ %lpad.loopexit.split-lp174, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp174, %bb.fl ], [ %i.rf, %bb.fu ], [ %i.rj, %bb.fy ], [ %i.ro, %bb.gb ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCsbGiR87yI9G2_9tiny_http6ServerECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef align 8 dereferenceable(136) %i.bj) #44
          to label %common.resume unwind label %bb.in
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCsc4241EHy6Do_9typst_kit6serverNtB2_10HttpServer8set_html(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !18, !noundef !18
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5801)
  %.sroa.0.0.copyload.i = load i64, ptr %1, align 8, !alias.scope !5801 ; 3 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.5.0.copyload.i = load ptr, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !5801 ; 3 uses
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.6.0.copyload.i = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !5801
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !5802
  %i.c = tail call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #40, !noalias !5802 ; 5 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.b, label %_RNvNtCsc4241EHy6Do_9typst_kit6server14html_single_fs.exit, !prof !16

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #43
          to label %.noexc.i unwind label %bb.c, !noalias !5802

.noexc.i:                                         ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  %i.f = icmp eq i64 %.sroa.0.0.copyload.i, 0
  br i1 %i.f, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvNtCsc4241EHy6Do_9typst_kit6server14html_single_fs0EBH_.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload.i) ]
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload.i, i64 noundef %.sroa.0.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !5803
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvNtCsc4241EHy6Do_9typst_kit6server14html_single_fs0EBH_.exit.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvNtCsc4241EHy6Do_9typst_kit6server14html_single_fs0EBH_.exit.i: ; preds = %bb.d, %bb.c
  resume { ptr, i32 } %i.e

_RNvNtCsc4241EHy6Do_9typst_kit6server14html_single_fs.exit: ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %.sroa.0.0.copyload.i, ptr %i.c, align 8, !noalias !5801
  %.sroa.5.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %.sroa.5.0.copyload.i, ptr %.sroa.5.0..sroa_idx2.i, align 8, !noalias !5801
  %.sroa.6.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 %.sroa.6.0.copyload.i, ptr %.sroa.6.0..sroa_idx4.i, align 8, !noalias !5801
  tail call fastcc void @_RNvMs_NtCsc4241EHy6Do_9typst_kit6serverINtB4_6BucketINtNtCs1xwejQucwHj_5alloc5boxed3BoxDG_INtNtNtCs3oUPovFnLWP_4core3ops8function2FnTRL0_eEEp6OutputINtNtB1x_6option6OptionNtB4_8HttpBodyENtNtB1x_6marker4SendNtB30_4SyncEL_EE3putB6_(ptr noundef nonnull align 8 %i.g, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @272)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCsc4241EHy6Do_9typst_kit7watcherNtB2_7Watcher3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([128 x i8]) align 8 captures(none) dereferenceable(128) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 7 uses
  %i.d = alloca [512 x i8], align 128             ; 17 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [56 x i8], align 8                ; 6 uses
  %i.g = alloca [16 x i8], align 8                ; 4 uses
  %i.h = alloca [56 x i8], align 8                ; 8 uses
  %.sroa.65 = alloca [16 x i8], align 8           ; 7 uses
  %.sroa.6 = alloca [16 x i8], align 8            ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !5815
  %2 = getelementptr inbounds nuw i8, ptr %i.d, i64 384
  store i64 1, ptr %2, align 128, !noalias !5815
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 392
  store i64 1, ptr %i.i, align 8, !noalias !5815
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 400
  store i8 0, ptr %i.j, align 16, !noalias !5815
  %.sroa.611.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 128
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 256
  store i32 0, ptr %.sroa.9.0..sroa_idx.i, align 128, !noalias !5815
  %.sroa.9.sroa.0.sroa.4.0..sroa.9.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 260
  store i8 0, ptr %.sroa.9.sroa.0.sroa.4.0..sroa.9.0..sroa_idx.sroa_idx.i, align 4, !noalias !5815
  %.sroa.9.sroa.0.sroa.5.sroa.4.0..sroa.9.sroa.0.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 264
  store i64 0, ptr %.sroa.9.sroa.0.sroa.5.sroa.4.0..sroa.9.sroa.0.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx.sroa_idx.i, align 8, !noalias !5815
  %.sroa.9.sroa.0.sroa.5.sroa.5.0..sroa.9.sroa.0.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 272
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 128 dereferenceable(16) %i.d, i8 0, i64 16, i1 false), !noalias !5815
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 128 dereferenceable(16) %.sroa.611.0..sroa_idx.i, i8 0, i64 16, i1 false), !noalias !5815
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.9.sroa.0.sroa.5.sroa.5.0..sroa.9.sroa.0.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx.sroa_idx.i, align 16, !noalias !5815
  %.sroa.9.sroa.0.sroa.5.sroa.6.0..sroa.9.sroa.0.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 280
  %.sroa.9.sroa.0.sroa.5.sroa.8.0..sroa.9.sroa.0.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 296
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.sroa.0.sroa.5.sroa.6.0..sroa.9.sroa.0.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx.sroa_idx.i, i8 0, i64 16, i1 false), !noalias !5815
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.9.sroa.0.sroa.5.sroa.8.0..sroa.9.sroa.0.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx.sroa_idx.i, align 8, !noalias !5815
  %.sroa.9.sroa.0.sroa.5.sroa.9.0..sroa.9.sroa.0.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 304
  store i64 0, ptr %.sroa.9.sroa.0.sroa.5.sroa.9.0..sroa.9.sroa.0.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx.sroa_idx.i, align 16, !noalias !5815
  %.sroa.9.sroa.4.0..sroa.9.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 312
  store i8 1, ptr %.sroa.9.sroa.4.0..sroa.9.0..sroa_idx.sroa_idx.i, align 8, !noalias !5815
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !5816
  %i.k = tail call noundef align 128 dereferenceable_or_null(512) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef 512, i64 noundef range(i64 1, -9223372036854775807) 128) #40, !noalias !5816 ; 7 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.b, label %bb.g, !prof !16

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 128, i64 noundef 512) #43
          to label %.noexc.i unwind label %bb.c, !noalias !5816

.noexc.i:                                         ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.m = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7counter7CounterINtNtBG_4list7ChannelINtNtB4_6result6ResultNtNtCseI8KtaYyPt9_12notify_types5event5EventNtNtCsZ7O2w1b9D3_6notify5error5ErrorEEEECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef nonnull align 128 dereferenceable(512) %i.d) #44
          to label %.body25 unwind label %bb.d, !noalias !5815

bb.d:                                             ; preds = %bb.c
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #45, !noalias !5815
  unreachable

.body25:                                          ; preds = %bb.f, %bb.c, %.body
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.q, %bb.f ], [ %i.m, %bb.c ]
  %.val19 = load i64, ptr %1, align 8, !range !23, !noundef !18 ; 2 uses
  %i.o = icmp sgt i64 %.val19, 0
  br i1 %i.o, label %bb.e, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std4path7PathBufEECsc4241EHy6Do_9typst_kit.exit

bb.e:                                             ; preds = %.body25
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val20 = load ptr, ptr %i.p, align 8, !nonnull !18, !noundef !18
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val20, i64 noundef %.val19, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !5817
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std4path7PathBufEECsc4241EHy6Do_9typst_kit.exit

bb.f:                                             ; preds = %_RNCNvMNtCsc4241EHy6Do_9typst_kit7watcherNtB4_7Watcher3new0B6_.exit
  %i.q = landingpad { ptr, i32 }
          cleanup
  br label %.body25

bb.g:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 128 dereferenceable(512) %i.k, ptr noundef nonnull align 128 dereferenceable(512) %i.d, i64 512, i1 false), !noalias !5815
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !5815
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.65)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i64 1, ptr %i.e, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.k, ptr %i.r, align 8
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40
  %i.s = tail call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, -9223372036854775807) 8) #40 ; 4 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %bb.h, label %bb.l, !prof !16

bb.h:                                             ; preds = %bb.g
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #43
          to label %.noexc unwind label %bb.i

.noexc:                                           ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %bb.h
  %i.u = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsaL1QbXo9JQH_3std4sync4mpsc6SenderINtNtB4_6result6ResultNtNtCseI8KtaYyPt9_12notify_types5event5EventNtNtCsZ7O2w1b9D3_6notify5error5ErrorEEECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.e) #44
          to label %.body unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #45
  unreachable

bb.k:                                             ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCsc4241EHy6Do_9typst_kit.exit.i, %bb.l
  %i.w = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.s, %bb.k, %bb.i
  %eh.lpad-body = phi { ptr, i32 } [ %i.u, %bb.i ], [ %i.w, %bb.k ], [ %i.aa, %bb.s ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsaL1QbXo9JQH_3std4sync4mpsc8ReceiverINtNtB4_6result6ResultNtNtCseI8KtaYyPt9_12notify_types5event5EventNtNtCsZ7O2w1b9D3_6notify5error5ErrorEEECsc4241EHy6Do_9typst_kit(i64 1, ptr nonnull %i.k) #44
          to label %.body25 unwind label %bb.w

bb.l:                                             ; preds = %bb.g
  store i64 1, ptr %i.s, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr %i.k, ptr %i.x, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  invoke void @_RNvMs_NtCsZ7O2w1b9D3_6notify7inotifyNtB4_14INotifyWatcher18from_event_handler(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.h, ptr noundef nonnull %i.s, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @207, i1 noundef zeroext true)
          to label %bb.m unwind label %bb.k

bb.m:                                             ; preds = %bb.l
  %i.y = load i64, ptr %i.h, align 8, !range !45, !noundef !18
  %.not = icmp eq i64 %i.y, -1
  br i1 %.not, label %bb.t, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.f, ptr noundef nonnull align 8 dereferenceable(56) %i.h, i64 56, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !5818
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %i.c, i8 0, i64 15, i1 false), !noalias !5818
  %.sroa.45.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 15
  store i8 -128, ptr %.sroa.45.0..sroa_idx.i, align 1, !noalias !5818
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !5818
  store ptr %i.f, ptr %i.b, align 8, !noalias !5818
  %.sroa.49.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs_NtCsZ7O2w1b9D3_6notify5errorNtB4_5ErrorNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt, ptr %.sroa.49.0..sroa_idx.i, align 8, !noalias !5818
  %i.z = invoke noundef zeroext i1 @_RNvNtCs3oUPovFnLWP_4core3fmt5write(ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @115, ptr noundef nonnull @132, ptr noundef nonnull %i.b)
          to label %bb.p unwind label %bb.o, !noalias !5819

bb.o:                                             ; preds = %bb.q, %bb.n
  %i.aa = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c) #44
          to label %bb.s unwind label %bb.r, !noalias !5819

bb.p:                                             ; preds = %bb.n
  br i1 %i.z, label %bb.q, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCsc4241EHy6Do_9typst_kit.exit.i, !prof !24

bb.q:                                             ; preds = %bb.p
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @188, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @198, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @134) #47
          to label %.noexc.i27 unwind label %bb.o, !noalias !5819

.noexc.i27:                                       ; preds = %bb.q
  unreachable

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCsc4241EHy6Do_9typst_kit.exit.i: ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5818
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, ptr noundef nonnull align 8 dereferenceable(16) %i.c, i64 16, i1 false), !noalias !5820
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !5818
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsZ7O2w1b9D3_6notify5error5ErrorECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.f)
          to label %_RNCNvMNtCsc4241EHy6Do_9typst_kit7watcherNtB4_7Watcher3new0B6_.exit unwind label %bb.k, !noalias !5819

bb.r:                                             ; preds = %bb.s, %bb.o
  %i.ab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #45, !noalias !5819
  unreachable

bb.s:                                             ; preds = %bb.o
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsZ7O2w1b9D3_6notify5error5ErrorECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.f) #44
          to label %.body unwind label %bb.r, !noalias !5819

bb.t:                                             ; preds = %bb.m
  %i.ac = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.010.0.copyload = load i64, ptr %i.ac, align 8
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.65, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.411.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.65, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.65)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  store i64 %.sroa.010.0.copyload, ptr %0, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 1, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.69.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.k, ptr %.sroa.69.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.8.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) @26, i64 32, i1 false)
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 96
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.9.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) @26, i64 32, i1 false)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std4path7PathBufEECsc4241EHy6Do_9typst_kit.exit33

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std4path7PathBufEECsc4241EHy6Do_9typst_kit.exit33: ; preds = %bb.v, %bb.u, %bb.t
  ret void

_RNCNvMNtCsc4241EHy6Do_9typst_kit7watcherNtB4_7Watcher3new0B6_.exit: ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCsc4241EHy6Do_9typst_kit.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.65, ptr noundef nonnull align 8 dereferenceable(16) %i.g, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.65, i64 16, i1 false)
end_hunk_2
begin_hunk_3_@_RNvMs3_NtCs261H7cERR92_10serde_json2deINtB5_12DeserializerNtNtB7_4read9SliceReadE7end_seqCsc4241EHy6Do_9typst_kit:bb.a
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7262)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !7263, !noundef !18 ; 4 uses
  %.promoted.i = load i64, ptr %i.e, align 8, !alias.scope !7262 ; 2 uses
  %i.h = icmp ult i64 %.promoted.i, %i.g
  br i1 %i.h, label %.lr.ph.i, label %.loopexit

.lr.ph.i:                                         ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !7263, !nonnull !18, !noundef !18 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.lr.ph.i
  %i.k = phi i64 [ %.promoted.i, %.lr.ph.i ], [ %i.n, %bb.c ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7264)
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.k
  %i.m = load i8, ptr %i.l, align 1, !noalias !7265, !noundef !18
  switch i8 %i.m, label %bb.d [
    i8 32, label %bb.c
    i8 10, label %bb.c
    i8 9, label %bb.c
    i8 13, label %bb.c
    i8 93, label %bb.e
    i8 44, label %bb.f
  ], !prof !62

bb.c:                                             ; preds = %bb.b, %bb.b, %bb.b, %bb.b
  %i.n = add nuw i64 %i.k, 1                      ; 3 uses
  store i64 %i.n, ptr %i.e, align 8, !alias.scope !7266
  %exitcond.not.i = icmp eq i64 %i.n, %i.g
  br i1 %exitcond.not.i, label %.loopexit, label %bb.b

.loopexit:                                        ; preds = %bb.c, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 2, ptr %i.a, align 8
  %i.o = call fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCs261H7cERR92_10serde_json2deINtB5_12DeserializerNtNtB7_4read9SliceReadE10peek_errorCsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %0, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtB4_6option6OptionhENtNtCs261H7cERR92_10serde_json5error5ErrorEECsc4241EHy6Do_9typst_kit.exit17

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 22, ptr %i.b, align 8
  %i.p = call fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCs261H7cERR92_10serde_json2deINtB5_12DeserializerNtNtB7_4read9SliceReadE10peek_errorCsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %0, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtB4_6option6OptionhENtNtCs261H7cERR92_10serde_json5error5ErrorEECsc4241EHy6Do_9typst_kit.exit17

bb.e:                                             ; preds = %bb.b
  %i.q = add i64 %i.k, 1
  store i64 %i.q, ptr %i.e, align 8, !alias.scope !7267
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtB4_6option6OptionhENtNtCs261H7cERR92_10serde_json5error5ErrorEECsc4241EHy6Do_9typst_kit.exit17

bb.f:                                             ; preds = %bb.b
  %i.r = add i64 %i.k, 1                          ; 3 uses
  store i64 %i.r, ptr %i.e, align 8, !alias.scope !7268
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7269)
  %i.s = icmp ult i64 %i.r, %i.g
  br i1 %i.s, label %.lr.ph.i12, label %_RNvMs3_NtCs261H7cERR92_10serde_json2deINtB5_12DeserializerNtNtB7_4read9SliceReadE16parse_whitespaceCsc4241EHy6Do_9typst_kit.exit16.thread

.lr.ph.i12:                                       ; preds = %bb.f, %bb.g
  %i.t = phi i64 [ %i.w, %bb.g ], [ %i.r, %bb.f ] ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.t
  %i.v = load i8, ptr %i.u, align 1, !noalias !7270, !noundef !18
  switch i8 %i.v, label %_RNvMs3_NtCs261H7cERR92_10serde_json2deINtB5_12DeserializerNtNtB7_4read9SliceReadE16parse_whitespaceCsc4241EHy6Do_9typst_kit.exit16.thread [
    i8 32, label %bb.g
    i8 10, label %bb.g
    i8 9, label %bb.g
    i8 13, label %bb.g
    i8 93, label %bb.h
  ]

bb.g:                                             ; preds = %.lr.ph.i12, %.lr.ph.i12, %.lr.ph.i12, %.lr.ph.i12
  %i.w = add nuw i64 %i.t, 1                      ; 3 uses
  store i64 %i.w, ptr %i.e, align 8, !alias.scope !7271
  %exitcond.not.i13 = icmp eq i64 %i.w, %i.g
  br i1 %exitcond.not.i13, label %_RNvMs3_NtCs261H7cERR92_10serde_json2deINtB5_12DeserializerNtNtB7_4read9SliceReadE16parse_whitespaceCsc4241EHy6Do_9typst_kit.exit16.thread, label %.lr.ph.i12

_RNvMs3_NtCs261H7cERR92_10serde_json2deINtB5_12DeserializerNtNtB7_4read9SliceReadE16parse_whitespaceCsc4241EHy6Do_9typst_kit.exit16.thread: ; preds = %.lr.ph.i12, %bb.g, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 22, ptr %i.c, align 8
  %i.x = call fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCs261H7cERR92_10serde_json2deINtB5_12DeserializerNtNtB7_4read9SliceReadE10peek_errorCsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %0, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtB4_6option6OptionhENtNtCs261H7cERR92_10serde_json5error5ErrorEECsc4241EHy6Do_9typst_kit.exit17

bb.h:                                             ; preds = %.lr.ph.i12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i64 21, ptr %i.d, align 8
  %i.y = call fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCs261H7cERR92_10serde_json2deINtB5_12DeserializerNtNtB7_4read9SliceReadE10peek_errorCsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %0, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtB4_6option6OptionhENtNtCs261H7cERR92_10serde_json5error5ErrorEECsc4241EHy6Do_9typst_kit.exit17

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtB4_6option6OptionhENtNtCs261H7cERR92_10serde_json5error5ErrorEECsc4241EHy6Do_9typst_kit.exit17: ; preds = %_RNvMs3_NtCs261H7cERR92_10serde_json2deINtB5_12DeserializerNtNtB7_4read9SliceReadE16parse_whitespaceCsc4241EHy6Do_9typst_kit.exit16.thread, %bb.h, %.loopexit, %bb.d, %bb.e
  %.sroa.0.0 = phi ptr [ %i.p, %bb.d ], [ null, %bb.e ], [ %i.o, %.loopexit ], [ %i.x, %_RNvMs3_NtCs261H7cERR92_10serde_json2deINtB5_12DeserializerNtNtB7_4read9SliceReadE16parse_whitespaceCsc4241EHy6Do_9typst_kit.exit16.thread ], [ %i.y, %bb.h ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs3_NtCsc4241EHy6Do_9typst_kit5filesNtB5_6FsRoot4load(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [176 x i8], align 8               ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [64 x i8], align 8                ; 4 uses
  %i.d = alloca [64 x i8], align 8                ; 8 uses
  %.sroa.9.sroa.0 = alloca [16 x i8], align 8     ; 2 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7297)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !alias.scope !7297, !nonnull !18, !noundef !18
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !7297, !noundef !18
  call void @_RNvMs3_NtCs5PEMdK7bMAG_12typst_syntax4pathNtB5_11VirtualPath7realize(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.g, i64 noundef %i.i), !noalias !7298
  %i.j = load i64, ptr %i.b, align 8, !range !23, !noalias !7299, !noundef !18 ; 7 uses
  %i.k = icmp eq i64 %i.j, -1
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %.sroa.4.i.sroa.5.4..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.k, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.sroa.4.i.sroa.3.4.copyload = load i64, ptr %i.l, align 8, !noalias !7299
  %.sroa.4.i.sroa.5.4.copyload = load ptr, ptr %.sroa.4.i.sroa.5.4..sroa_idx, align 8, !noalias !7299
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i32 10, ptr %0, align 8
  %.sroa.449.sroa.4.0..sroa.449.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.4.i.sroa.3.4.copyload, ptr %.sroa.449.sroa.4.0..sroa.449.0..sroa_idx.sroa_idx, align 8
  %.sroa.449.sroa.5.0..sroa.449.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.4.i.sroa.5.4.copyload, ptr %.sroa.449.sroa.5.0..sroa.449.0..sroa_idx.sroa_idx, align 8
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECsc4241EHy6Do_9typst_kit.exit134

bb.c:                                             ; preds = %bb.a
  %.sroa.6143.sroa.7.4.copyload = load ptr, ptr %i.l, align 8, !noalias !7300, !nonnull !18, !noundef !18 ; 7 uses
  %.sroa.6143.sroa.8.4.copyload = load i64, ptr %.sroa.4.i.sroa.5.4..sroa_idx, align 8, !noalias !7300 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !7301
  invoke void @_RNvNtNtCsaL1QbXo9JQH_3std3sys2fs8metadata(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(address) dereferenceable(176) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.6143.sroa.7.4.copyload, i64 noundef %.sroa.6143.sroa.8.4.copyload)
          to label %.noexc unwind label %bb.d, !noalias !7301

.noexc:                                           ; preds = %bb.c
  %i.m = load i64, ptr %i.a, align 8, !range !46, !noalias !7301, !noundef !18
  %i.n = icmp eq i64 %i.m, 2
  br i1 %i.n, label %bb.f, label %bb.g

bb.d:                                             ; preds = %bb.j, %bb.h, %bb.f, %bb.c
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.m, %bb.n, %bb.d
  %eh.lpad-body = phi { ptr, i32 } [ %i.o, %bb.d ], [ %i.aa, %bb.n ], [ %i.aa, %bb.m ]
  %i.p = icmp eq i64 %i.j, 0
  br i1 %i.p, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECsc4241EHy6Do_9typst_kit.exit, label %bb.e

bb.e:                                             ; preds = %.body
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6143.sroa.7.4.copyload, i64 noundef %i.j, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !7302
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECsc4241EHy6Do_9typst_kit.exit

bb.f:                                             ; preds = %.noexc
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !noalias !7301, !nonnull !18, !noundef !18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !7301
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  invoke void @_RNvMsd_NtCsdaEETE4DqmE_13typst_library4diagNtB5_9FileError7from_io(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.d, ptr noundef nonnull %i.r, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.6143.sroa.7.4.copyload, i64 noundef %.sroa.6143.sroa.8.4.copyload)
          to label %_RNvYNCNvMs3_NtCsc4241EHy6Do_9typst_kit5filesNtBa_6FsRoot4load0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTNtNtNtB15_2io5error5ErrorEE9call_onceBc_.exit unwind label %bb.d, !noalias !7303

bb.g:                                             ; preds = %.noexc
  %.sroa.9153.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %.sroa.9153.0.copyload = load i32, ptr %.sroa.9153.0..sroa_idx, align 8, !noalias !7304
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !7301
  %i.s = and i32 %.sroa.9153.0.copyload, 61440
  %i.t = icmp eq i32 %i.s, 16384
  br i1 %i.t, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  invoke void @_RNvNvNtCsaL1QbXo9JQH_3std2fs4read5inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.6143.sroa.7.4.copyload, i64 noundef %.sroa.6143.sroa.8.4.copyload)
          to label %_RINvNtCsaL1QbXo9JQH_3std2fs4readRNtNtB4_4path7PathBufECsc4241EHy6Do_9typst_kit.exit unwind label %bb.d, !noalias !7305

bb.i:                                             ; preds = %bb.g
  store i32 7, ptr %0, align 8
  br label %bb.p

_RINvNtCsaL1QbXo9JQH_3std2fs4readRNtNtB4_4path7PathBufECsc4241EHy6Do_9typst_kit.exit: ; preds = %bb.h
  %i.u = load i64, ptr %i.e, align 8, !range !23, !noundef !18 ; 4 uses
  %i.v = icmp eq i64 %i.u, -1
  %i.w = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.x = load ptr, ptr %i.w, align 8              ; 4 uses
  br i1 %i.v, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_RINvNtCsaL1QbXo9JQH_3std2fs4readRNtNtB4_4path7PathBufECsc4241EHy6Do_9typst_kit.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke void @_RNvMsd_NtCsdaEETE4DqmE_13typst_library4diagNtB5_9FileError7from_io(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.c, ptr noundef nonnull %i.x, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.6143.sroa.7.4.copyload, i64 noundef %.sroa.6143.sroa.8.4.copyload)
          to label %_RNvYNCNvMs3_NtCsc4241EHy6Do_9typst_kit5filesNtBa_6FsRoot4load0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTNtNtNtB15_2io5error5ErrorEE9call_onceBc_.exit133 unwind label %bb.d, !noalias !7306

bb.k:                                             ; preds = %_RINvNtCsaL1QbXo9JQH_3std2fs4readRNtNtB4_4path7PathBufECsc4241EHy6Do_9typst_kit.exit
  %.sroa.5165.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.5165.0.copyload = load i64, ptr %.sroa.5165.0..sroa_idx, align 8
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !7307
  %i.y = call noundef align 16 dereferenceable_or_null(64) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef 64, i64 noundef range(i64 1, -9223372036854775807) 16) #40, !noalias !7307 ; 8 uses
  %i.z = icmp eq ptr %i.y, null
  br i1 %i.z, label %bb.l, label %bb.o, !prof !16

bb.l:                                             ; preds = %bb.k
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 16, i64 noundef 64) #43
          to label %.noexc.i unwind label %bb.m, !noalias !7307

.noexc.i:                                         ; preds = %bb.l
  unreachable

bb.m:                                             ; preds = %bb.l
  %i.aa = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ab = icmp eq i64 %i.u, 0
  br i1 %i.ab, label %.body, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.x) ]
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.x, i64 noundef %i.u, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !7308
  br label %.body

bb.o:                                             ; preds = %bb.k
  store i64 1, ptr %i.y, align 16, !noalias !7309
  %.sroa.47.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store i64 1, ptr %.sroa.47.0..sroa_idx.i, align 8, !noalias !7309
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  store i128 0, ptr %.sroa.5.0..sroa_idx.i, align 16, !noalias !7309
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  store i64 %i.u, ptr %.sroa.6.0..sroa_idx.i, align 16, !noalias !7309
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 40
  store ptr %i.x, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !7309
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 48
  store i64 %.sroa.5165.0.copyload, ptr %.sroa.9.0..sroa_idx.i, align 16, !noalias !7309
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.y, ptr %i.ac, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @6, ptr %i.ad, align 8
  store i32 -1, ptr %0, align 8
  br label %bb.p

_RNvYNCNvMs3_NtCsc4241EHy6Do_9typst_kit5filesNtBa_6FsRoot4load0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTNtNtNtB15_2io5error5ErrorEE9call_onceBc_.exit133: ; preds = %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %i.c, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %_RNvYNCNvMs3_NtCsc4241EHy6Do_9typst_kit5filesNtBa_6FsRoot4load0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTNtNtNtB15_2io5error5ErrorEE9call_onceBc_.exit133, %bb.i
  %i.ae = icmp eq i64 %i.j, 0
  br i1 %i.ae, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECsc4241EHy6Do_9typst_kit.exit134, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6143.sroa.7.4.copyload, i64 noundef %i.j, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !7310
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECsc4241EHy6Do_9typst_kit.exit134

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECsc4241EHy6Do_9typst_kit.exit134: ; preds = %bb.b, %_RNvYNCNvMs3_NtCsc4241EHy6Do_9typst_kit5filesNtBa_6FsRoot4load0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTNtNtNtB15_2io5error5ErrorEE9call_onceBc_.exit, %bb.r, %bb.q, %bb.p
  ret void

_RNvYNCNvMs3_NtCsc4241EHy6Do_9typst_kit5filesNtBa_6FsRoot4load0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTNtNtNtB15_2io5error5ErrorEE9call_onceBc_.exit: ; preds = %bb.f
  %.sroa.625.sroa.0.sroa.0.0.copyload = load ptr, ptr %i.d, align 8
  %.sroa.625.sroa.0.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.sroa.0, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.625.sroa.0.sroa.7.0..sroa_idx, i64 16, i1 false)
  %.sroa.625.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.sroa.625.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %.sroa.625.sroa.9.0.copyload = load i64, ptr %.sroa.625.sroa.9.0..sroa_idx, align 8
  %.sroa.625.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %.sroa.0111.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.4112.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.6114.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.sroa.7115.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.af = load <4 x i32>, ptr %.sroa.625.sroa.10.0..sroa_idx, align 8
  %i.ag = load <2 x i64>, ptr %.sroa.625.sroa.7.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0111.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.sroa.0, i64 16, i1 false)
  store ptr %.sroa.625.sroa.0.sroa.0.0.copyload, ptr %0, align 8
  store <2 x i64> %i.ag, ptr %.sroa.4112.0..sroa_idx, align 8
  store i64 %.sroa.625.sroa.9.0.copyload, ptr %.sroa.6114.0..sroa_idx, align 8
  store <4 x i32> %i.af, ptr %.sroa.7115.0..sroa_idx, align 8
  %i.ah = icmp eq i64 %i.j, 0
  br i1 %i.ah, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECsc4241EHy6Do_9typst_kit.exit134, label %bb.r

bb.r:                                             ; preds = %_RNvYNCNvMs3_NtCsc4241EHy6Do_9typst_kit5filesNtBa_6FsRoot4load0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTNtNtNtB15_2io5error5ErrorEE9call_onceBc_.exit
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6143.sroa.7.4.copyload, i64 noundef %i.j, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !7311
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECsc4241EHy6Do_9typst_kit.exit134

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECsc4241EHy6Do_9typst_kit.exit: ; preds = %bb.e, %.body
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs3_NtCsc4241EHy6Do_9typst_kit5filesNtB5_6FsRoot7resolve(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) initializes((0, 4), (8, 24)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) unnamed_addr #4 {
bb.a:
  %.sroa.4 = alloca [20 x i8], align 4            ; 4 uses
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !18, !noundef !18
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = load i64, ptr %i.d, align 8, !noundef !18
  call void @_RNvMs3_NtCs5PEMdK7bMAG_12typst_syntax4pathNtB5_11VirtualPath7realize(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef %i.e)
  %i.f = load i64, ptr %i.a, align 8, !range !23, !noundef !18
  %i.g = icmp eq i64 %i.f, -1
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4)
  %.sroa.4.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.4, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.4.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %i.h, i64 16, i1 false)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.4, i64 20, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink = phi i32 [ 10, %bb.b ], [ -1, %bb.c ]
  store i32 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs3_NtCsc4241EHy6Do_9typst_kit8packagesNtB5_16UniversePackages14latest_version(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %2) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 4                ; 10 uses
  %i.e = alloca [40 x i8], align 8                ; 7 uses
  %i.f = alloca [12 x i8], align 4                ; 6 uses
  %.sroa.77.i.i = alloca [16 x i8], align 8       ; 6 uses
  %i.g = alloca [40 x i8], align 8                ; 8 uses
  %i.h = alloca [24 x i8], align 8                ; 7 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  %i.j = alloca [16 x i8], align 8                ; 7 uses
  %i.k = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 15
  %i.m = load i8, ptr %i.l, align 1, !alias.scope !7415, !noundef !18 ; 2 uses
  %.not.i.i = icmp sgt i8 %i.m, -1                ; 2 uses
  %i.n = and i8 %i.m, 127
  %i.o = zext nneg i8 %i.n to i64
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.q = load i64, ptr %i.p, align 8, !alias.scope !7415
  %.sroa.3.0.i.i = select i1 %.not.i.i, i64 %i.q, i64 %i.o
  %i.r = icmp eq i64 %.sroa.3.0.i.i, 7
  br i1 %i.r, label %_RNvXs6_NtCsakL8LGkl72C_4ecow6stringNtB5_9EcoStringINtNtCs3oUPovFnLWP_4core3cmp9PartialEqReE2eq.exit, label %_RNvXs6_NtCsakL8LGkl72C_4ecow6stringNtB5_9EcoStringINtNtCs3oUPovFnLWP_4core3cmp9PartialEqReE2eq.exit.thread

_RNvXs6_NtCsakL8LGkl72C_4ecow6stringNtB5_9EcoStringINtNtCs3oUPovFnLWP_4core3cmp9PartialEqReE2eq.exit: ; preds = %bb.a
  %i.s = load ptr, ptr %2, align 8, !alias.scope !7415, !nonnull !18
  %.sroa.0.0.i.i = select i1 %.not.i.i, ptr %i.s, ptr %2 ; 2 uses
  %i.t = load i32, ptr %.sroa.0.0.i.i, align 1
  %i.u = xor i32 %i.t, 1986359920
  %i.v = getelementptr i8, ptr %.sroa.0.0.i.i, i64 3
  %i.w = load i32, ptr %i.v, align 1
  %i.x = xor i32 %i.w, 2003134838
  %i.y = or i32 %i.u, %i.x
  %i.z = icmp ne i32 %i.y, 0
  %i.aa = zext i1 %i.z to i32
  %i.ab = icmp eq i32 %i.aa, 0
  br i1 %i.ab, label %bb.b, label %_RNvXs6_NtCsakL8LGkl72C_4ecow6stringNtB5_9EcoStringINtNtCs3oUPovFnLWP_4core3cmp9PartialEqReE2eq.exit.thread

bb.b:                                             ; preds = %_RNvXs6_NtCsakL8LGkl72C_4ecow6stringNtB5_9EcoStringINtNtCs3oUPovFnLWP_4core3cmp9PartialEqReE2eq.exit
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.ae = load atomic ptr, ptr %i.ad acquire, align 8, !noalias !7416
  %.not.i.i38 = icmp eq ptr %i.ae, inttoptr (i64 2 to ptr)
  br i1 %.not.i.i38, label %._crit_edge.i, label %bb.c, !prof !17

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !7416
  call fastcc void @_RINvMs2_NtCskmAm0p7xljK_9once_cell3impINtB6_8OnceCellINtNtCs1xwejQucwHj_5alloc5boxed3BoxSNtNtCs261H7cERR92_10serde_json5value5ValueEE10initializeNCNvMs3_NtCsc4241EHy6Do_9typst_kit8packagesNtB2r_16UniversePackages5index0NtNtCsakL8LGkl72C_4ecow6string9EcoStringEB2t_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.h, ptr noundef nonnull align 8 %i.ac, ptr noundef nonnull align 8 %1), !noalias !7416
  %i.af = load i64, ptr %i.h, align 8, !range !20, !noalias !7416, !noundef !18
  %i.ag = trunc nuw i64 %i.af to i1
  br i1 %i.ag, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !7416
  br label %._crit_edge.i

_RNvXs6_NtCsakL8LGkl72C_4ecow6stringNtB5_9EcoStringINtNtCs3oUPovFnLWP_4core3cmp9PartialEqReE2eq.exit.thread: ; preds = %bb.a, %_RNvXs6_NtCsakL8LGkl72C_4ecow6stringNtB5_9EcoStringINtNtCs3oUPovFnLWP_4core3cmp9PartialEqReE2eq.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %i.j, i8 0, i64 15, i1 false)
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 15
  store i8 -128, ptr %.sroa.413.0..sroa_idx, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr @160, ptr %i.i, align 8
  %.sroa.417.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr @_RNvXs1i_NtCs3oUPovFnLWP_4core3fmtReNtB6_7Display3fmtCsc4241EHy6Do_9typst_kit, ptr %.sroa.417.0..sroa_idx, align 8
  %i.ah = invoke noundef zeroext i1 @_RNvNtCs3oUPovFnLWP_4core3fmt5write(ptr noundef nonnull %i.j, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @115, ptr noundef nonnull @236, ptr noundef nonnull %i.i)
          to label %bb.ac unwind label %bb.ab

bb.e:                                             ; preds = %bb.c
  %i.ai = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.6.8.copyload1.i = load ptr, ptr %i.ai, align 8, !noalias !7417
  %.sroa.11.8..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.11.8.copyload3.i = load i64, ptr %.sroa.11.8..sroa_idx2.i, align 8, !noalias !7417
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !7416
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.6.8.copyload1.i, ptr %i.aj, align 8
  %.sroa.434.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.11.8.copyload3.i, ptr %.sroa.434.0..sroa_idx, align 8
  br label %bb.aa

._crit_edge.i:                                    ; preds = %bb.b, %bb.d
  %i.ak = load ptr, ptr %i.ac, align 8, !noalias !7417, !nonnull !18, !noundef !18 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.am = load i64, ptr %i.al, align 8, !noalias !7417, !noundef !18 ; 2 uses
  %.idx = shl nuw nsw i64 %i.am, 5
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 %.idx ; 3 uses
  %i.ao = icmp eq i64 %i.am, 0
  br i1 %i.ao, label %.loopexit52, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %._crit_edge.i
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.58.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 31
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.as = load i8, ptr %i.ap, align 1             ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp sgt i8 %i.as, -1 ; 2 uses
  %i.at = and i8 %i.as, 127
  %i.au = zext nneg i8 %i.at to i64
end_hunk_3
begin_hunk_4_@_RNvNtCsc4241EHy6Do_9typst_kit5fonts6system:bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.m = load i64, ptr %i.l, align 8, !alias.scope !8529, !noalias !8528, !noundef !18 ; 2 uses
  %.idx.i.i = mul nuw nsw i64 %i.m, 120
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 %.idx.i.i
  %i.o = icmp ne i64 %i.m, 0                      ; 2 uses
  %.sroa.8.0.i.i = zext i1 %i.o to i64
  %.sroa.0.0.idx.i.i = select i1 %i.o, i64 120, i64 0
  %.sroa.0.0.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 %.sroa.0.0.idx.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 28
  %i.q = load i32, ptr %i.p, align 4, !alias.scope !8529, !noalias !8528, !noundef !18
  %i.r = zext i32 %i.q to i64
  store ptr %.sroa.0.0.i.i, ptr %i.e, align 8, !noalias !8528
  %.sroa.45.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.n, ptr %.sroa.45.0..sroa_idx.i, align 8, !noalias !8528
  %.sroa.56.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %.sroa.8.0.i.i, ptr %.sroa.56.0..sroa_idx.i, align 8, !noalias !8528
  %.sroa.67.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store i64 %i.r, ptr %.sroa.67.0..sroa_idx.i, align 8, !noalias !8528
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store ptr %i.f, ptr %i.s, align 8, !noalias !8528
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !8530
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !8531
  invoke fastcc void @_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_mapINtB5_9FilterMapINtNtB7_3map3MapINtNtCs8DqvS4Kle1o_7slotmap5basic4IterNtCskXGPWmRzvaD_6fontdb7InnerIdNtB24_8FaceInfoENCNvMs3_B24_NtB24_8Database5faces0ENCINvNtCsc4241EHy6Do_9typst_kit5fonts7with_dbNCNvB3r_6system0E0ENtNtNtB9_6traits8iterator8Iterator4nextB3t_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(120) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.e) #48
          to label %.noexc.i unwind label %bb.e, !noalias !8532

.noexc.i:                                         ; preds = %bb.f
  %i.t = load i64, ptr %i.c, align 8, !range !23, !noalias !8531, !noundef !18
  %.not.i.i.i = icmp eq i64 %i.t, -1
  br i1 %.not.i.i.i, label %bb.m, label %bb.h

bb.g:                                             ; preds = %bb.i
  %i.u = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCsc4241EHy6Do_9typst_kit5fonts8FontPathNtNtNtNtCsdaEETE4DqmE_13typst_library4text4font4info8FontInfoEEBG_(ptr noalias nofree noundef align 8 dereferenceable(120) %i.c) #44, !noalias !8531
  br label %.body.i

bb.h:                                             ; preds = %.noexc.i
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !8533
  %i.v = call noundef align 8 dereferenceable_or_null(480) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef 480, i64 noundef range(i64 1, 9) 8) #40, !noalias !8533 ; 5 uses
  %i.w = icmp eq ptr %i.v, null
  br i1 %i.w, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef 8, i64 480) #43
          to label %.noexc.i.i.i unwind label %bb.g, !noalias !8531

.noexc.i.i.i:                                     ; preds = %bb.i
  unreachable

bb.j:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.v, ptr noundef nonnull align 8 dereferenceable(120) %i.c, i64 120, i1 false), !noalias !8531
  store i64 4, ptr %i.d, align 8, !noalias !8531
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  store ptr %i.v, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !8531
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !noalias !8531
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !8531
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(40) %i.e, i64 40, i1 false), !noalias !8532
  call void @llvm.experimental.noalias.scope.decl(metadata !8534)
  call void @llvm.experimental.noalias.scope.decl(metadata !8535)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !8536
  invoke fastcc void @_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_mapINtB5_9FilterMapINtNtB7_3map3MapINtNtCs8DqvS4Kle1o_7slotmap5basic4IterNtCskXGPWmRzvaD_6fontdb7InnerIdNtB24_8FaceInfoENCNvMs3_B24_NtB24_8Database5faces0ENCINvNtCsc4241EHy6Do_9typst_kit5fonts7with_dbNCNvB3r_6system0E0ENtNtNtB9_6traits8iterator8Iterator4nextB3t_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(120) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.b) #48
          to label %.noexc6.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !8537

.noexc6.i.i.i:                                    ; preds = %bb.j
  %i.x = load i64, ptr %i.a, align 8, !range !23, !noalias !8538, !noundef !18
  %.not2.i.i.i.i.i = icmp eq i64 %i.x, -1
  br i1 %.not2.i.i.i.i.i, label %.loopexit8.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.noexc6.i.i.i, %.noexc7.i.i.i
  %i.y = phi ptr [ %i.ad, %.noexc7.i.i.i ], [ %i.v, %.noexc6.i.i.i ]
  %i.z = phi i64 [ %i.af, %.noexc7.i.i.i ], [ 1, %.noexc6.i.i.i ] ; 5 uses
  %i.aa = icmp samesign ult i64 %i.z, 76861433640456466
  call void @llvm.assume(i1 %i.aa)
  %i.ab = load i64, ptr %i.d, align 8, !range !22, !alias.scope !8539, !noalias !8531, !noundef !18
  %i.ac = icmp eq i64 %i.z, %i.ab
  br i1 %i.ac, label %bb.l, label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecTNtNtCsc4241EHy6Do_9typst_kit5fonts8FontPathNtNtNtNtCsdaEETE4DqmE_13typst_library4text4font4info8FontInfoEE7reserveBJ_.exit.i.i.i.i.i

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecTNtNtCsc4241EHy6Do_9typst_kit5fonts8FontPathNtNtNtNtCsdaEETE4DqmE_13typst_library4text4font4info8FontInfoEE7reserveBJ_.exit.i.i.i.i.i: ; preds = %._RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecTNtNtCsc4241EHy6Do_9typst_kit5fonts8FontPathNtNtNtNtCsdaEETE4DqmE_13typst_library4text4font4info8FontInfoEE7reserveBJ_.exit.i.i_crit_edge.i.i.i, %.lr.ph.i.i.i.i.i
  %i.ad = phi ptr [ %.pre.i.i.i, %._RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecTNtNtCsc4241EHy6Do_9typst_kit5fonts8FontPathNtNtNtNtCsdaEETE4DqmE_13typst_library4text4font4info8FontInfoEE7reserveBJ_.exit.i.i_crit_edge.i.i.i ], [ %i.y, %.lr.ph.i.i.i.i.i ] ; 3 uses
  %i.ae = getelementptr inbounds nuw [120 x i8], ptr %i.ad, i64 %i.z
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.ae, ptr noundef nonnull align 8 dereferenceable(120) %i.a, i64 120, i1 false), !noalias !8538
  %i.af = add nuw nsw i64 %i.z, 1                 ; 3 uses
  store i64 %i.af, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !alias.scope !8539, !noalias !8531
  invoke fastcc void @_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_mapINtB5_9FilterMapINtNtB7_3map3MapINtNtCs8DqvS4Kle1o_7slotmap5basic4IterNtCskXGPWmRzvaD_6fontdb7InnerIdNtB24_8FaceInfoENCNvMs3_B24_NtB24_8Database5faces0ENCINvNtCsc4241EHy6Do_9typst_kit5fonts7with_dbNCNvB3r_6system0E0ENtNtNtB9_6traits8iterator8Iterator4nextB3t_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(120) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.b) #48
          to label %.noexc7.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !8537

.noexc7.i.i.i:                                    ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecTNtNtCsc4241EHy6Do_9typst_kit5fonts8FontPathNtNtNtNtCsdaEETE4DqmE_13typst_library4text4font4info8FontInfoEE7reserveBJ_.exit.i.i.i.i.i
  %i.ag = load i64, ptr %i.a, align 8, !range !23, !noalias !8538, !noundef !18
  %.not.i.i5.i.i.i = icmp eq i64 %i.ag, -1
  br i1 %.not.i.i5.i.i.i, label %.loopexit8.i.i.loopexit.i, label %.lr.ph.i.i.i.i.i

bb.k:                                             ; preds = %bb.l
  %i.ah = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCsc4241EHy6Do_9typst_kit5fonts8FontPathNtNtNtNtCsdaEETE4DqmE_13typst_library4text4font4info8FontInfoEEBG_(ptr noalias nofree noundef align 8 dereferenceable(120) %i.a) #44, !noalias !8538
  br label %.body.i.i.i

bb.l:                                             ; preds = %.lr.ph.i.i.i.i.i
  invoke fastcc void @_RINvNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d, i64 noundef %i.z, i64 noundef range(i64 1, 0) 1, i64 noundef 8, i64 noundef 120)
          to label %._RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecTNtNtCsc4241EHy6Do_9typst_kit5fonts8FontPathNtNtNtNtCsdaEETE4DqmE_13typst_library4text4font4info8FontInfoEE7reserveBJ_.exit.i.i_crit_edge.i.i.i unwind label %bb.k, !noalias !8540

._RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecTNtNtCsc4241EHy6Do_9typst_kit5fonts8FontPathNtNtNtNtCsdaEETE4DqmE_13typst_library4text4font4info8FontInfoEE7reserveBJ_.exit.i.i_crit_edge.i.i.i: ; preds = %bb.l
  %.pre.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !8539, !noalias !8531
  br label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecTNtNtCsc4241EHy6Do_9typst_kit5fonts8FontPathNtNtNtNtCsdaEETE4DqmE_13typst_library4text4font4info8FontInfoEE7reserveBJ_.exit.i.i.i.i.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecTNtNtCsc4241EHy6Do_9typst_kit5fonts8FontPathNtNtNtNtCsdaEETE4DqmE_13typst_library4text4font4info8FontInfoEE7reserveBJ_.exit.i.i.i.i.i, %bb.j
  %lpad.loopexit.split-lp18 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i

.body.i.i.i:                                      ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.k
  %eh.lpad-body.i.i.i = phi { ptr, i32 } [ %i.ah, %bb.k ], [ %lpad.loopexit.split-lp18, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecTNtNtCsc4241EHy6Do_9typst_kit5fonts8FontPathNtNtNtNtCsdaEETE4DqmE_13typst_library4text4font4info8FontInfoEEEB1d_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.d) #44, !noalias !8531
  br label %.body.i

.loopexit8.i.i.loopexit.i:                        ; preds = %.noexc7.i.i.i
  %.sroa.0.0.copyload.pre.i = load i64, ptr %i.d, align 8, !noalias !8541
  br label %.loopexit8.i.i.i

.loopexit8.i.i.i:                                 ; preds = %.loopexit8.i.i.loopexit.i, %.noexc6.i.i.i
  %.sroa.7.0.copyload.i = phi i64 [ %i.af, %.loopexit8.i.i.loopexit.i ], [ 1, %.noexc6.i.i.i ]
  %.sroa.5.0.copyload.i = phi ptr [ %i.ad, %.loopexit8.i.i.loopexit.i ], [ %i.v, %.noexc6.i.i.i ]
  %.sroa.0.0.copyload.i = phi i64 [ %.sroa.0.0.copyload.pre.i, %.loopexit8.i.i.loopexit.i ], [ 4, %.noexc6.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8536
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !8531
  br label %bb.m

bb.m:                                             ; preds = %.loopexit8.i.i.i, %.noexc.i
  %.sroa.7.0.i = phi i64 [ %.sroa.7.0.copyload.i, %.loopexit8.i.i.i ], [ 0, %.noexc.i ] ; 2 uses
  %.sroa.5.0.i = phi ptr [ %.sroa.5.0.copyload.i, %.loopexit8.i.i.i ], [ inttoptr (i64 8 to ptr), %.noexc.i ] ; 3 uses
  %.sroa.0.0.i = phi i64 [ %.sroa.0.0.copyload.i, %.loopexit8.i.i.i ], [ 0, %.noexc.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !8531
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !8530
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !8528
  %i.ai = icmp samesign ult i64 %.sroa.7.0.i, 76861433640456466
  call void @llvm.assume(i1 %i.ai)
  %i.aj = getelementptr inbounds nuw [120 x i8], ptr %.sroa.5.0.i, i64 %.sroa.7.0.i
  store ptr %.sroa.5.0.i, ptr %0, align 8, !alias.scope !8528
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.0.0.i, ptr %i.ak, align 8, !alias.scope !8528
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.5.0.i, ptr %i.al, align 8, !alias.scope !8528
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.aj, ptr %i.am, align 8, !alias.scope !8528
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCskXGPWmRzvaD_6fontdb8DatabaseECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef align 8 dereferenceable(152) %i.f)
          to label %bb.q unwind label %bb.o, !noalias !8528

bb.n:                                             ; preds = %.body.i
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #45, !noalias !8528
  unreachable

bb.o:                                             ; preds = %bb.m, %bb.d
  %i.ao = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.body.i, %bb.o
  %eh.lpad-body = phi { ptr, i32 } [ %i.ao, %bb.o ], [ %eh.lpad-body.i, %.body.i ]
  %i.ap = load ptr, ptr %i.g, align 8, !alias.scope !8542, !noundef !18
  %i.aq = icmp eq ptr %i.ap, null
  br i1 %i.aq, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsiNFdexS2GJ6_12typst_timing11TimingScopeEECsc4241EHy6Do_9typst_kit.exit, label %bb.p

bb.p:                                             ; preds = %.body
  invoke void @_RNvXs_CsiNFdexS2GJ6_12typst_timingNtB4_11TimingScopeNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.g)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsiNFdexS2GJ6_12typst_timing11TimingScopeEECsc4241EHy6Do_9typst_kit.exit unwind label %bb.s

bb.q:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !8528
  %i.ar = load ptr, ptr %i.g, align 8, !alias.scope !8543, !noundef !18
  %i.as = icmp eq ptr %i.ar, null
  br i1 %i.as, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsiNFdexS2GJ6_12typst_timing11TimingScopeEECsc4241EHy6Do_9typst_kit.exit3, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @_RNvXs_CsiNFdexS2GJ6_12typst_timingNtB4_11TimingScopeNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.g)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsiNFdexS2GJ6_12typst_timing11TimingScopeEECsc4241EHy6Do_9typst_kit.exit3

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsiNFdexS2GJ6_12typst_timing11TimingScopeEECsc4241EHy6Do_9typst_kit.exit3: ; preds = %bb.q, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  ret void

bb.s:                                             ; preds = %bb.p
  %i.at = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #45
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsiNFdexS2GJ6_12typst_timing11TimingScopeEECsc4241EHy6Do_9typst_kit.exit: ; preds = %.body, %bb.p
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef ptr @_RNvNtCsc4241EHy6Do_9typst_kit6server6handle(ptr noalias nofree noundef nonnull align 8 captures(address) dead_on_return dereferenceable(176) %0, i1 noundef zeroext %1, ptr %.0.val) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [48 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 7 uses
  %i.g = alloca [224 x i8], align 8               ; 4 uses
  %i.h = alloca [224 x i8], align 8               ; 9 uses
  %i.i = alloca [8 x i8], align 8                 ; 9 uses
  %i.j = alloca [32 x i8], align 8                ; 6 uses
  %i.k = alloca [8 x i8], align 8                 ; 12 uses
  %i.l = alloca [8 x i8], align 8                 ; 6 uses
  %i.m = alloca [48 x i8], align 8                ; 6 uses
  %i.n = alloca [184 x i8], align 8               ; 6 uses
  %i.o = alloca [24 x i8], align 8                ; 6 uses
  %i.p = alloca [24 x i8], align 8                ; 6 uses
  %i.q = alloca [48 x i8], align 8                ; 16 uses
  %i.r = alloca [24 x i8], align 8                ; 6 uses
  %i.s = alloca [48 x i8], align 8                ; 13 uses
  %i.t = alloca [16 x i8], align 8                ; 5 uses
  %i.u = alloca [24 x i8], align 8                ; 6 uses
  %i.v = alloca [48 x i8], align 8                ; 5 uses
  %i.w = alloca [48 x i8], align 8                ; 5 uses
  %i.x = alloca [8 x i8], align 8                 ; 4 uses
  %i.y = alloca [48 x i8], align 8                ; 5 uses
  %i.z = alloca [48 x i8], align 8                ; 5 uses
  %i.aa = alloca [48 x i8], align 8               ; 5 uses
  %i.ab = alloca [48 x i8], align 8               ; 5 uses
  %i.ac = alloca [48 x i8], align 8               ; 5 uses
  %i.ad = alloca [2 x i8], align 1                ; 6 uses
  %i.ae = alloca [8 x i8], align 8                ; 4 uses
  %i.af = alloca [80 x i8], align 8               ; 16 uses
  %i.ag = alloca [16 x i8], align 8               ; 10 uses
  %i.ah = alloca [48 x i8], align 8               ; 8 uses
  %i.ai = alloca [32 x i8], align 8               ; 7 uses
  %i.aj = alloca [80 x i8], align 8               ; 14 uses
  %i.ak = alloca [48 x i8], align 8               ; 6 uses
  %i.al = alloca [24 x i8], align 8               ; 8 uses
  %i.am = alloca [24 x i8], align 8               ; 6 uses
  %i.an = alloca [16 x i8], align 8               ; 5 uses
  %i.ao = alloca [24 x i8], align 8               ; 6 uses
  %i.ap = alloca [16 x i8], align 8               ; 5 uses
  %i.aq = alloca [104 x i8], align 8              ; 26 uses
  %i.ar = alloca [24 x i8], align 8               ; 7 uses
  %i.as = alloca [80 x i8], align 8               ; 5 uses
  %i.at = alloca [176 x i8], align 8              ; 14 uses
  %i.au = alloca [48 x i8], align 8               ; 10 uses
  %i.av = alloca [24 x i8], align 8               ; 13 uses
  %i.aw = alloca [24 x i8], align 8               ; 6 uses
  %i.ax = alloca [24 x i8], align 8               ; 6 uses
  %i.ay = alloca [1 x i8], align 1                ; 3 uses
  %i.az = alloca [40 x i8], align 8               ; 5 uses
  %i.ba = alloca [176 x i8], align 8              ; 6 uses
  %i.bb = alloca [24 x i8], align 8               ; 6 uses
  %i.bc = alloca [24 x i8], align 8               ; 14 uses
  %i.bd = alloca [64 x i8], align 8               ; 9 uses
  %i.be = alloca [176 x i8], align 8              ; 5 uses
  %i.bf = alloca [24 x i8], align 8               ; 7 uses
  %i.bg = alloca [64 x i8], align 8               ; 9 uses
  %i.bh = alloca [176 x i8], align 8              ; 5 uses
  %i.bi = alloca [88 x i8], align 8               ; 6 uses
  %i.bj = alloca [88 x i8], align 8               ; 11 uses
  %i.bk = alloca [64 x i8], align 8               ; 9 uses
  %i.bl = alloca [176 x i8], align 8              ; 5 uses
  %i.bm = alloca [88 x i8], align 8               ; 6 uses
  %i.bn = alloca [88 x i8], align 8               ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm)
  %i.bo = getelementptr inbounds nuw i8, ptr %i.az, i64 32 ; 2 uses
  store ptr null, ptr %i.bo, align 8
  store ptr null, ptr %i.az, align 8
  %i.bp = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  store ptr null, ptr %i.bp, align 8
  invoke void @_RNvMCs431wuiqtBa9_3urlNtB2_12ParseOptions5parse(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %i.bm, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.az, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @317, i64 noundef 16)
          to label %bb.c unwind label %.thread

bb.b:                                             ; preds = %bb.f, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCs431wuiqtBa9_3url3UrlECsc4241EHy6Do_9typst_kit.exit39
  br i1 %.sroa.05.2, label %bb.nk, label %bb.nj

.thread:                                          ; preds = %bb.a, %bb.d
  %i.bq = landingpad { ptr, i32 }
          cleanup
  br label %bb.nk

bb.c:                                             ; preds = %bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !8853)
  call void @llvm.experimental.noalias.scope.decl(metadata !8854)
  %i.br = load i64, ptr %i.bm, align 8, !range !23, !alias.scope !8854, !noundef !18
  %i.bs = icmp eq i64 %i.br, -1
  br i1 %i.bs, label %bb.d, label %bb.e, !prof !24

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay), !noalias !8855
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %i.bu = load i8, ptr %i.bt, align 8, !range !79, !alias.scope !8854, !noundef !18
  store i8 %i.bu, ptr %i.ay, align 1, !noalias !8855
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @188, i64 noundef 43, ptr noundef nonnull %i.ay, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @194, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @318) #47
          to label %.noexc unwind label %.thread, !noalias !8855

.noexc:                                           ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.bn, ptr noundef nonnull readonly align 8 dereferenceable(88) %i.bm, i64 88, i1 false), !alias.scope !8855
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi)
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bw = load ptr, ptr %i.bv, align 8, !nonnull !18, !noundef !18
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.by = load i64, ptr %i.bx, align 8, !noundef !18
  store ptr %i.bn, ptr %i.bo, align 8
  invoke void @_RNvMCs431wuiqtBa9_3urlNtB2_12ParseOptions5parse(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %i.bi, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.az, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bw, i64 noundef %i.by)
          to label %bb.h unwind label %bb.g

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCs431wuiqtBa9_3url3UrlECsc4241EHy6Do_9typst_kit.exit39: ; preds = %.body, %bb.m, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CoweEECsc4241EHy6Do_9typst_kit.exit, %bb.ni, %bb.g
  %.pn15 = phi { ptr, i32 } [ %i.avz, %bb.ni ], [ %i.avx, %.body ], [ %i.cb, %bb.g ], [ %.pn13, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CoweEECsc4241EHy6Do_9typst_kit.exit ], [ %.pn13, %bb.m ] ; 2 uses
  %.sroa.05.2 = phi i1 [ false, %bb.ni ], [ false, %.body ], [ true, %bb.g ], [ %.sroa.05.4, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CoweEECsc4241EHy6Do_9typst_kit.exit ], [ %.sroa.05.4, %bb.m ]
  %.val34 = load i64, ptr %i.bn, align 8, !range !22, !alias.scope !57, !noundef !18 ; 2 uses
  %i.bz = icmp eq i64 %.val34, 0
  br i1 %i.bz, label %bb.b, label %bb.f

bb.f:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCs431wuiqtBa9_3url3UrlECsc4241EHy6Do_9typst_kit.exit39
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %.val35 = load ptr, ptr %i.ca, align 8, !nonnull !18, !noundef !18
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val35, i64 noundef %.val34, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !8856
  br label %bb.b

bb.g:                                             ; preds = %bb.e
  %i.cb = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCs431wuiqtBa9_3url3UrlECsc4241EHy6Do_9typst_kit.exit39

bb.h:                                             ; preds = %bb.e
  %i.cc = load i64, ptr %i.bi, align 8, !range !23, !noundef !18
  %i.cd = icmp eq i64 %i.cc, -1
  br i1 %i.cd, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %i.bl, ptr noundef nonnull align 8 dereferenceable(176) %0, i64 176, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk)
  call void @llvm.experimental.noalias.scope.decl(metadata !8857)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !noalias !8857
  store i64 0, ptr %i.ax, align 8, !noalias !8857
  %i.ce = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.ce, align 8, !noalias !8857
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  store i64 0, ptr %i.cf, align 8, !noalias !8857
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !8858
  %i.cg = call noundef align 8 dereferenceable_or_null(768) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef 768, i64 noundef range(i64 1, -9223372036854775807) 8) #40, !noalias !8858 ; 2 uses
  %i.ch = icmp eq ptr %i.cg, null
  br i1 %i.ch, label %bb.j, label %bb.ng

bb.j:                                             ; preds = %bb.i
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef 8, i64 768) #43
          to label %bb.k unwind label %bb.ni, !noalias !8859

bb.k:                                             ; preds = %bb.j
  unreachable

bb.l:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.bj, ptr noundef nonnull align 8 dereferenceable(88) %i.bi, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi)
  %i.ci = invoke { ptr, i64 } @_RNvMs_Cs431wuiqtBa9_3urlNtB4_3Url4path(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.bj)
          to label %bb.o unwind label %bb.n       ; 2 uses

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CoweEECsc4241EHy6Do_9typst_kit.exit: ; preds = %.body45, %bb.y, %.body79, %bb.nf, %bb.n
  %.pn13 = phi { ptr, i32 } [ %i.avw, %bb.nf ], [ %i.avt, %.body45 ], [ %i.cl, %bb.n ], [ %.pn11, %.body79 ], [ %.pn11, %bb.y ] ; 2 uses
  %.sroa.05.4 = phi i1 [ false, %bb.nf ], [ false, %.body45 ], [ true, %bb.n ], [ %.sroa.05.6, %.body79 ], [ %.sroa.05.6, %bb.y ] ; 2 uses
  %.val32 = load i64, ptr %i.bj, align 8, !range !22, !alias.scope !57, !noundef !18 ; 2 uses
  %i.cj = icmp eq i64 %.val32, 0
  br i1 %i.cj, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCs431wuiqtBa9_3url3UrlECsc4241EHy6Do_9typst_kit.exit39, label %bb.m

bb.m:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CoweEECsc4241EHy6Do_9typst_kit.exit
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %.val33 = load ptr, ptr %i.ck, align 8, !nonnull !18, !noundef !18
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val33, i64 noundef %.val32, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !8860
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCs431wuiqtBa9_3url3UrlECsc4241EHy6Do_9typst_kit.exit39

bb.n:                                             ; preds = %bb.o, %bb.l
  %i.cl = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CoweEECsc4241EHy6Do_9typst_kit.exit

bb.o:                                             ; preds = %bb.l
  %i.cm = extractvalue { ptr, i64 } %i.ci, 0      ; 3 uses
  %i.cn = extractvalue { ptr, i64 } %i.ci, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cm) ]
  %i.co = getelementptr inbounds nuw i8, ptr %i.cm, i64 %i.cn
  invoke void @_RNvMs3_CsosBOcykZR2_16percent_encodingNtB5_13PercentDecode11decode_utf8(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.bf, ptr noundef nonnull %i.cm, ptr noundef nonnull %i.co)
          to label %bb.p unwind label %bb.n

bb.p:                                             ; preds = %bb.o
  %i.cp = load i64, ptr %i.bf, align 8, !range !58, !noundef !18 ; 7 uses
  %i.cq = icmp eq i64 %i.cp, -2
  br i1 %i.cq, label %bb.q, label %bb.t

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %i.bh, ptr noundef nonnull align 8 dereferenceable(176) %0, i64 176, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg)
end_hunk_4
begin_hunk_5_@_RNvNtCsc4241EHy6Do_9typst_kit6server6handle:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !9015
  store ptr null, ptr %i.l, align 8, !noalias !9016
  %i.arv = load atomic i64, ptr @_RNvNCNvNtNtCsaL1QbXo9JQH_3std6thread9lifecycle15spawn_unchecked03MIN monotonic, align 8, !noalias !9016 ; 2 uses
  %i.arw = icmp eq i64 %i.arv, 0
  br i1 %i.arw, label %bb.kx, label %bb.ky

bb.kx:                                            ; preds = %bb.kw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !9016
  invoke void @_RNvNtNtNtCsaL1QbXo9JQH_3std3sys3env4unix6getenv(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @122, i64 noundef 14)
          to label %.noexc.i.i.i unwind label %bb.lk, !noalias !9016

.noexc.i.i.i:                                     ; preds = %bb.kx
  %i.arx = load i64, ptr %i.d, align 8, !range !23, !noalias !9016, !noundef !18 ; 5 uses
  %.not.i.i.i.i78 = icmp eq i64 %i.arx, -1
  br i1 %.not.i.i.i.i78, label %_RNCNCINvNtNtCsaL1QbXo9JQH_3std6thread9lifecycle15spawn_uncheckedNCNvNtCsc4241EHy6Do_9typst_kit6server13handle_events0uE00B16_.exit.i.i.i.i, label %bb.kz

bb.ky:                                            ; preds = %bb.kw
  %i.ary = add i64 %i.arv, -1
  br label %_RNCINvNtNtCsaL1QbXo9JQH_3std6thread9lifecycle15spawn_uncheckedNCNvNtCsc4241EHy6Do_9typst_kit6server13handle_events0uE0B14_.exit.i.i.i

bb.kz:                                            ; preds = %.noexc.i.i.i
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.4.0.copyload.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !noalias !9016, !nonnull !18, !noundef !18 ; 3 uses
  %.sroa.55.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.55.0.copyload.i.i.i.i = load i64, ptr %.sroa.55.0..sroa_idx.i.i.i.i, align 8, !noalias !9016
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !9017
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core3str8converts9from_utf8(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.4.0.copyload.i.i.i.i, i64 noundef %.sroa.55.0.copyload.i.i.i.i)
          to label %bb.lc unwind label %bb.la, !noalias !9017

bb.la:                                            ; preds = %bb.kz
  %i.arz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.asa = icmp eq i64 %i.arx, 0
  br i1 %i.asa, label %.body35.thread.i.i.i, label %bb.lb

bb.lb:                                            ; preds = %bb.la
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload.i.i.i.i, i64 noundef %i.arx, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !9018
  br label %.body35.thread.i.i.i

bb.lc:                                            ; preds = %bb.kz
  %i.asb = load i64, ptr %i.c, align 8, !range !20, !noalias !9017, !noundef !18
  %i.asc = trunc nuw i64 %i.asb to i1
  br i1 %i.asc, label %bb.ld, label %bb.le

bb.ld:                                            ; preds = %bb.lc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !9017
  br label %_RNvMsv_NtCs3oUPovFnLWP_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i.i

bb.le:                                            ; preds = %bb.lc
  %i.asd = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.ase = load ptr, ptr %i.asd, align 8, !noalias !9017, !nonnull !18, !noundef !18 ; 3 uses
  %i.asf = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.asg = load i64, ptr %i.asf, align 8, !noalias !9017, !noundef !18 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !9017
  switch i64 %i.asg, label %thread-pre-split.i.i.i.i.i.i [
    i64 0, label %_RNvMsv_NtCs3oUPovFnLWP_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i.i
    i64 1, label %bb.lf
  ]

bb.lf:                                            ; preds = %bb.le
  %i.ash = load i8, ptr %i.ase, align 1, !alias.scope !9019, !noalias !9017, !noundef !18 ; 2 uses
  switch i8 %i.ash, label %bb.lg [
    i8 43, label %_RNvMsv_NtCs3oUPovFnLWP_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i.i
    i8 45, label %_RNvMsv_NtCs3oUPovFnLWP_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i.i
  ]

thread-pre-split.i.i.i.i.i.i:                     ; preds = %bb.le
  %.pr.i.i.i.i.i.i = load i8, ptr %i.ase, align 1, !alias.scope !9019, !noalias !9017
  br label %bb.lg

bb.lg:                                            ; preds = %thread-pre-split.i.i.i.i.i.i, %bb.lf
  %i.asi = phi i8 [ %.pr.i.i.i.i.i.i, %thread-pre-split.i.i.i.i.i.i ], [ %i.ash, %bb.lf ]
  %cond.i.i.i.i.i.i = icmp eq i8 %i.asi, 43       ; 2 uses
  %i.asj = sext i1 %cond.i.i.i.i.i.i to i64
  %.sroa.15.0.i.i.i.i.i.i = add nsw i64 %i.asg, %i.asj ; 4 uses
  %.sroa.0.0.idx.i.i.i.i.i.i = zext i1 %cond.i.i.i.i.i.i to i64
  %.sroa.0.0.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ase, i64 %.sroa.0.0.idx.i.i.i.i.i.i ; 2 uses
  %i.ask = icmp samesign ult i64 %.sroa.15.0.i.i.i.i.i.i, 17
  br i1 %i.ask, label %.preheader.i.i.i.i.i.i, label %.preheader56.i.i.i.i.i.i.preheader

.preheader.i.i.i.i.i.i:                           ; preds = %bb.lg
  %.not5366.i.i.i.i.i.i = icmp eq i64 %.sroa.15.0.i.i.i.i.i.i, 0
  br i1 %.not5366.i.i.i.i.i.i, label %_RNvMsv_NtCs3oUPovFnLWP_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.preheader56.i.i.i.i.i.i:                         ; preds = %bb.lh
  %i.asl = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i.i.i.i287, i64 1
  %i.asm = add nsw i64 %.sroa.15.1.i.i.i.i.i.i286, -1 ; 2 uses
  %.not52.i.not.i.i.i.i.i = icmp eq i64 %i.asm, 0
  br i1 %.not52.i.not.i.i.i.i.i, label %_RNvMsv_NtCs3oUPovFnLWP_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i.i, label %.preheader56.i.i.i.i.i.i.preheader

.preheader56.i.i.i.i.i.i.preheader:               ; preds = %bb.lg, %.preheader56.i.i.i.i.i.i
  %.sroa.0.1.i.i.i.i.i.i287 = phi ptr [ %i.asl, %.preheader56.i.i.i.i.i.i ], [ %.sroa.0.0.i.i.i.i.i.i, %bb.lg ] ; 2 uses
  %.sroa.15.1.i.i.i.i.i.i286 = phi i64 [ %i.asm, %.preheader56.i.i.i.i.i.i ], [ %.sroa.15.0.i.i.i.i.i.i, %bb.lg ]
  %.sroa.042.0.i.i.i.i.i.i285 = phi i64 [ %i.asv, %.preheader56.i.i.i.i.i.i ], [ 0, %bb.lg ]
  %i.asn = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.042.0.i.i.i.i.i.i285, i64 10) ; 2 uses
  %i.aso = extractvalue { i64, i1 } %i.asn, 1
  br i1 %i.aso, label %_RNvMsv_NtCs3oUPovFnLWP_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i.i, label %bb.lh, !prof !24

bb.lh:                                            ; preds = %.preheader56.i.i.i.i.i.i.preheader
  %i.asp = extractvalue { i64, i1 } %i.asn, 0     ; 2 uses
  %i.asq = load i8, ptr %.sroa.0.1.i.i.i.i.i.i287, align 1, !alias.scope !9019, !noalias !9017, !noundef !18
  %i.asr = zext i8 %i.asq to i32
  %i.ass = add nsw i32 %i.asr, -48                ; 2 uses
  %i.ast = icmp ugt i32 %i.ass, 9
  %i.asu = zext nneg i32 %i.ass to i64
  %i.asv = add i64 %i.asp, %i.asu                 ; 3 uses
  %i.asw = icmp ult i64 %i.asv, %i.asp
  %or.cond.i.i.i.i.i = select i1 %i.ast, i1 true, i1 %i.asw, !prof !32
  br i1 %or.cond.i.i.i.i.i, label %_RNvMsv_NtCs3oUPovFnLWP_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i.i, label %.preheader56.i.i.i.i.i.i, !prof !32

.lr.ph.i.i.i.i.i.i:                               ; preds = %.preheader.i.i.i.i.i.i, %bb.li
  %.sroa.0.269.i.i.i.i.i.i = phi ptr [ %i.atd, %bb.li ], [ %.sroa.0.0.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i ] ; 2 uses
  %.sroa.15.268.i.i.i.i.i.i = phi i64 [ %i.atc, %bb.li ], [ %.sroa.15.0.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i ]
  %.sroa.042.267.i.i.i.i.i.i = phi i64 [ %i.atf, %bb.li ], [ 0, %.preheader.i.i.i.i.i.i ]
  %i.asx = load i8, ptr %.sroa.0.269.i.i.i.i.i.i, align 1, !alias.scope !9019, !noalias !9017, !noundef !18
  %i.asy = zext i8 %i.asx to i32
  %i.asz = add nsw i32 %i.asy, -48                ; 2 uses
  %i.ata = icmp ugt i32 %i.asz, 9
  br i1 %i.ata, label %_RNvMsv_NtCs3oUPovFnLWP_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i.i, label %bb.li

bb.li:                                            ; preds = %.lr.ph.i.i.i.i.i.i
  %i.atb = mul i64 %.sroa.042.267.i.i.i.i.i.i, 10
  %i.atc = add nsw i64 %.sroa.15.268.i.i.i.i.i.i, -1 ; 2 uses
  %i.atd = getelementptr inbounds nuw i8, ptr %.sroa.0.269.i.i.i.i.i.i, i64 1
  %i.ate = zext nneg i32 %i.asz to i64
  %i.atf = add i64 %i.atb, %i.ate                 ; 2 uses
  %.not53.i.i.i.i.i.i = icmp eq i64 %i.atc, 0
  br i1 %.not53.i.i.i.i.i.i, label %_RNvMsv_NtCs3oUPovFnLWP_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

_RNvMsv_NtCs3oUPovFnLWP_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i.i: ; preds = %bb.lh, %.preheader56.i.i.i.i.i.i.preheader, %.preheader56.i.i.i.i.i.i, %bb.li, %.lr.ph.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i, %bb.lf, %bb.lf, %bb.le, %bb.ld
  %.sroa.0.1.i.i.i.i.i = phi i64 [ 2097152, %bb.ld ], [ 0, %.preheader.i.i.i.i.i.i ], [ 2097152, %bb.lf ], [ 2097152, %bb.le ], [ 2097152, %bb.lf ], [ %i.atf, %bb.li ], [ 2097152, %.lr.ph.i.i.i.i.i.i ], [ 2097152, %bb.lh ], [ %i.asv, %.preheader56.i.i.i.i.i.i ], [ 2097152, %.preheader56.i.i.i.i.i.i.preheader ] ; 2 uses
  %i.atg = icmp eq i64 %i.arx, 0
  br i1 %i.atg, label %_RNCNCINvNtNtCsaL1QbXo9JQH_3std6thread9lifecycle15spawn_uncheckedNCNvNtCsc4241EHy6Do_9typst_kit6server13handle_events0uE00B16_.exit.i.i.i.i, label %bb.lj

bb.lj:                                            ; preds = %_RNvMsv_NtCs3oUPovFnLWP_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i.i
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload.i.i.i.i, i64 noundef %i.arx, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !9020
  br label %_RNCNCINvNtNtCsaL1QbXo9JQH_3std6thread9lifecycle15spawn_uncheckedNCNvNtCsc4241EHy6Do_9typst_kit6server13handle_events0uE00B16_.exit.i.i.i.i

_RNCNCINvNtNtCsaL1QbXo9JQH_3std6thread9lifecycle15spawn_uncheckedNCNvNtCsc4241EHy6Do_9typst_kit6server13handle_events0uE00B16_.exit.i.i.i.i: ; preds = %bb.lj, %_RNvMsv_NtCs3oUPovFnLWP_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i.i, %.noexc.i.i.i
  %.sroa.0.0.i.i.i.i = phi i64 [ %.sroa.0.1.i.i.i.i.i, %bb.lj ], [ %.sroa.0.1.i.i.i.i.i, %_RNvMsv_NtCs3oUPovFnLWP_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i.i ], [ 2097152, %.noexc.i.i.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !9016
  %i.ath = add i64 %.sroa.0.0.i.i.i.i, 1
  store atomic i64 %i.ath, ptr @_RNvNCNvNtNtCsaL1QbXo9JQH_3std6thread9lifecycle15spawn_unchecked03MIN monotonic, align 8, !noalias !9016
  br label %_RNCINvNtNtCsaL1QbXo9JQH_3std6thread9lifecycle15spawn_uncheckedNCNvNtCsc4241EHy6Do_9typst_kit6server13handle_events0uE0B14_.exit.i.i.i

.body35.i.i.i:                                    ; preds = %bb.ln, %.thread.i.i.i, %bb.lk
  %.sroa.016.0.i.i.i = phi i8 [ %.sroa.016.2.i.i.i, %bb.ln ], [ %.sroa.017.1.i.i.i, %bb.lk ], [ %.sroa.016.2.i.i.i, %.thread.i.i.i ]
  %.sroa.017.0.i.i.i = phi i8 [ %.sroa.017.2.i.i.i, %bb.ln ], [ %.sroa.017.1.i.i.i, %bb.lk ], [ %.sroa.017.2.i.i.i, %.thread.i.i.i ] ; 2 uses
  %.pn27.i.i.i = phi { ptr, i32 } [ %.pn.pn.i.i.i, %bb.ln ], [ %i.atj, %bb.lk ], [ %.pn.pn.i.i.i, %.thread.i.i.i ] ; 2 uses
  %i.ati = trunc nuw i8 %.sroa.016.0.i.i.i to i1
  br i1 %i.ati, label %.body35.thread.i.i.i, label %bb.mr

bb.lk:                                            ; preds = %bb.mm, %bb.ll, %_RNCINvNtNtCsaL1QbXo9JQH_3std6thread9lifecycle15spawn_uncheckedNCNvNtCsc4241EHy6Do_9typst_kit6server13handle_events0uE0B14_.exit.i.i.i, %bb.kx
  %.sroa.017.1.i.i.i = phi i8 [ 0, %bb.mm ], [ 1, %bb.ll ], [ 1, %_RNCINvNtNtCsaL1QbXo9JQH_3std6thread9lifecycle15spawn_uncheckedNCNvNtCsc4241EHy6Do_9typst_kit6server13handle_events0uE0B14_.exit.i.i.i ], [ 1, %bb.kx ] ; 2 uses
  %i.atj = landingpad { ptr, i32 }
          cleanup
  br label %.body35.i.i.i

_RNCINvNtNtCsaL1QbXo9JQH_3std6thread9lifecycle15spawn_uncheckedNCNvNtCsc4241EHy6Do_9typst_kit6server13handle_events0uE0B14_.exit.i.i.i: ; preds = %_RNCNCINvNtNtCsaL1QbXo9JQH_3std6thread9lifecycle15spawn_uncheckedNCNvNtCsc4241EHy6Do_9typst_kit6server13handle_events0uE00B16_.exit.i.i.i.i, %bb.ky
  %.sroa.02.0.i.i.i = phi i64 [ %i.ary, %bb.ky ], [ %.sroa.0.0.i.i.i.i, %_RNCNCINvNtNtCsaL1QbXo9JQH_3std6thread9lifecycle15spawn_uncheckedNCNvNtCsc4241EHy6Do_9typst_kit6server13handle_events0uE00B16_.exit.i.i.i.i ]
  %i.atk = invoke noundef i64 @_RNvMNtNtCsaL1QbXo9JQH_3std6thread2idNtB2_8ThreadId3new()
          to label %bb.ll unwind label %bb.lk, !noalias !9016

bb.ll:                                            ; preds = %_RNCINvNtNtCsaL1QbXo9JQH_3std6thread9lifecycle15spawn_uncheckedNCNvNtCsc4241EHy6Do_9typst_kit6server13handle_events0uE0B14_.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !9016
  %i.atl = invoke noundef nonnull ptr @_RNvMs_NtNtCsaL1QbXo9JQH_3std6thread6threadNtB4_6Thread3new(i64 noundef %i.atk, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.art)
          to label %bb.lm unwind label %bb.lk, !noalias !9021

bb.lm:                                            ; preds = %bb.ll
  store ptr %i.atl, ptr %i.k, align 8, !noalias !9016
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !9016
  invoke void @_RNvNtNtCsaL1QbXo9JQH_3std6thread9spawnhook15run_spawn_hooks(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.k)
          to label %bb.lp unwind label %bb.lo, !noalias !9016

.thread.i.i.i:                                    ; preds = %bb.mq, %bb.mn, %.body29.thread.i.i.i, %bb.lt, %bb.lo
  %.sroa.016.2.i.i.i = phi i8 [ 1, %bb.mq ], [ 0, %bb.lt ], [ 1, %bb.lo ], [ 0, %.body29.thread.i.i.i ], [ 0, %bb.mn ] ; 2 uses
  %.sroa.017.2.i.i.i = phi i8 [ 0, %bb.mq ], [ 0, %bb.lt ], [ 1, %bb.lo ], [ 0, %.body29.thread.i.i.i ], [ 0, %bb.mn ] ; 2 uses
  %.pn.pn.i.i.i = phi { ptr, i32 } [ %i.att, %bb.mq ], [ %i.atv, %bb.lt ], [ %i.atp, %bb.lo ], [ %eh.lpad-body3010.i.i.i, %.body29.thread.i.i.i ], [ %eh.lpad-body3010.i.i.i, %bb.mn ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !9022)
  call void @llvm.experimental.noalias.scope.decl(metadata !9023)
  call void @llvm.experimental.noalias.scope.decl(metadata !9024)
  call void @llvm.experimental.noalias.scope.decl(metadata !9025)
  %i.atm = load ptr, ptr %i.k, align 8, !alias.scope !9026, !noalias !9016, !nonnull !18, !noundef !18
  %i.atn = atomicrmw add ptr %i.atm, i64 -1 release, align 8, !noalias !9027
  %i.ato = icmp eq i64 %i.atn, 1
  br i1 %i.ato, label %bb.ln, label %.body35.i.i.i

bb.ln:                                            ; preds = %.thread.i.i.i
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsaL1QbXo9JQH_3std6thread6thread5InnerNtNtBM_5alloc6SystemE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.k) #46
          to label %.body35.i.i.i unwind label %bb.mp, !noalias !9016

bb.lo:                                            ; preds = %bb.lm
  %i.atp = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i.i.i

bb.lp:                                            ; preds = %bb.lm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !9016
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !9016
  store i64 1, ptr %i.e, align 8, !noalias !9016
  %2 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 1, ptr %2, align 8, !noalias !9016
  %i.atq = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.atq, i8 0, i64 16, i1 false), !noalias !9016
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !9028
  %i.atr = call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef 48, i64 noundef range(i64 1, -9223372036854775807) 8) #40, !noalias !9028 ; 6 uses
  %i.ats = icmp eq ptr %i.atr, null
  br i1 %i.ats, label %bb.lq, label %bb.lu, !prof !16

bb.lq:                                            ; preds = %bb.lp
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #43
          to label %.noexc38.i.i.i unwind label %bb.lr, !noalias !9028

.noexc38.i.i.i:                                   ; preds = %bb.lq
  unreachable

bb.lr:                                            ; preds = %bb.lq
  %i.att = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync8ArcInnerINtNtNtCsaL1QbXo9JQH_3std6thread9lifecycle6PacketuEEECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.e) #44
          to label %bb.mq unwind label %bb.ls, !noalias !9016

bb.ls:                                            ; preds = %bb.lr
  %i.atu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #45, !noalias !9016
  unreachable

bb.lt:                                            ; preds = %bb.ml
  %i.atv = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i.i.i

bb.lu:                                            ; preds = %bb.lp
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.atr, ptr noundef nonnull align 8 dereferenceable(48) %i.e, i64 48, i1 false), !noalias !9016
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !9016
  store ptr %i.atr, ptr %i.i, align 8, !noalias !9016
  %i.atw = atomicrmw add ptr %i.atr, i64 1 monotonic, align 8, !noalias !9016
  %i.atx = icmp slt i64 %i.atw, 0
  br i1 %i.atx, label %bb.lw, label %bb.lv

bb.lv:                                            ; preds = %bb.lu
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !9016
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(184) %i.h, ptr noundef nonnull align 8 dereferenceable(184) %i.n, i64 184, i1 false), !noalias !9029
  %i.aty = getelementptr inbounds nuw i8, ptr %i.h, i64 184
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aty, ptr noundef nonnull align 8 dereferenceable(32) %i.j, i64 32, i1 false), !noalias !9016
  %i.atz = getelementptr inbounds nuw i8, ptr %i.h, i64 216
  store ptr %i.atr, ptr %i.atz, align 8, !noalias !9016
  %i.aua = getelementptr inbounds nuw i8, ptr %i.atr, i64 16
  %i.aub = load ptr, ptr %i.aua, align 8, !noalias !9016, !noundef !18 ; 2 uses
  %.not.i.i.i75 = icmp eq ptr %i.aub, null
  br i1 %.not.i.i.i75, label %bb.ly, label %bb.lx

bb.lw:                                            ; preds = %bb.lu
  call void @llvm.trap()
  unreachable

bb.lx:                                            ; preds = %bb.lv
  %i.auc = getelementptr inbounds nuw i8, ptr %i.aub, i64 16
  invoke void @_RNvMNtNtCsaL1QbXo9JQH_3std6thread6scopedNtB2_9ScopeData29increment_num_running_threads(ptr noundef nonnull align 8 %i.auc)
          to label %bb.ly unwind label %bb.mo, !noalias !9016

bb.ly:                                            ; preds = %bb.lx, %bb.lv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !9016
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %i.g, ptr noundef nonnull align 8 dereferenceable(224) %i.h, i64 224, i1 false), !noalias !9016
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !9030
  %i.aud = call noundef align 8 dereferenceable_or_null(224) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef 224, i64 noundef range(i64 1, -9223372036854775807) 8) #40, !noalias !9030 ; 3 uses
  %i.aue = icmp eq ptr %i.aud, null
  br i1 %i.aue, label %bb.lz, label %bb.mc, !prof !16

bb.lz:                                            ; preds = %bb.ly
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 224) #43
          to label %.noexc39.i.i.i unwind label %bb.ma, !noalias !9030

.noexc39.i.i.i:                                   ; preds = %bb.lz
  unreachable

bb.ma:                                            ; preds = %bb.lz
  %i.auf = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCINvNtNtCsaL1QbXo9JQH_3std6thread9lifecycle15spawn_uncheckedNCNvNtCsc4241EHy6Do_9typst_kit6server13handle_events0uEs_0EB1G_(ptr noalias nofree noundef nonnull align 8 dereferenceable(224) %i.g) #44
          to label %.body29.thread.i.i.i unwind label %bb.mb, !noalias !9016

bb.mb:                                            ; preds = %bb.ma
  %i.aug = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #45, !noalias !9016
  unreachable

.body29.i.i.i:                                    ; preds = %bb.mi
  %i.auh = landingpad { ptr, i32 }
          cleanup
  br label %.body29.thread.i.i.i

bb.mc:                                            ; preds = %bb.ly
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %i.aud, ptr noundef nonnull align 8 dereferenceable(224) %i.h, i64 224, i1 false), !noalias !9016
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !9016
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !9016
  %i.aui = load ptr, ptr %i.k, align 8, !noalias !9016, !nonnull !18, !noundef !18
  %i.auj = atomicrmw add ptr %i.aui, i64 1 monotonic, align 8, !noalias !9016
  %i.auk = icmp slt i64 %i.auj, 0
  br i1 %i.auk, label %bb.mh, label %bb.md

bb.md:                                            ; preds = %bb.mc
  %i.aul = load ptr, ptr %i.k, align 8, !noalias !9016, !nonnull !18, !noundef !18
  store ptr %i.aul, ptr %i.f, align 8, !noalias !9016
  %i.aum = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.aud, ptr %i.aum, align 8, !noalias !9016
  %i.aun = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr @92, ptr %i.aun, align 8, !noalias !9016
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !9031
  %i.auo = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #40, !noalias !9031 ; 3 uses
  %i.aup = icmp eq ptr %i.auo, null
  br i1 %i.aup, label %bb.me, label %bb.mi, !prof !16

bb.me:                                            ; preds = %bb.md
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #43
          to label %.noexc41.i.i.i unwind label %bb.mf, !noalias !9031

.noexc41.i.i.i:                                   ; preds = %bb.me
  unreachable

bb.mf:                                            ; preds = %bb.me
  %i.auq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std6thread9lifecycle10ThreadInitECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f) #44
          to label %.body29.thread.i.i.i unwind label %bb.mg, !noalias !9016

bb.mg:                                            ; preds = %bb.mf
  %i.aur = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #45, !noalias !9016
  unreachable

bb.mh:                                            ; preds = %bb.mc
  call void @llvm.trap()
  unreachable

bb.mi:                                            ; preds = %bb.md
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.auo, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false), !noalias !9016
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !9016
  %i.aus = invoke { i64, ptr } @_RNvMs0_NtNtNtCsaL1QbXo9JQH_3std3sys6thread4unixNtB5_6Thread3new(i64 noundef %.sroa.02.0.i.i.i, ptr noalias noundef nonnull align 8 %i.auo)
          to label %bb.mj unwind label %.body29.i.i.i, !noalias !9016 ; 2 uses

bb.mj:                                            ; preds = %bb.mi
  %i.aut = extractvalue { i64, ptr } %i.aus, 0
  %i.auu = extractvalue { i64, ptr } %i.aus, 1    ; 3 uses
  %i.auv = trunc nuw i64 %i.aut to i1
  br i1 %i.auv, label %bb.mk, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtCsaL1QbXo9JQH_3std6thread11join_handle10JoinHandleuENtNtNtB4_2io5error5ErrorE6expectCsc4241EHy6Do_9typst_kit.exit.i

bb.mk:                                            ; preds = %bb.mj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !9016
  call void @llvm.experimental.noalias.scope.decl(metadata !9032)
  call void @llvm.experimental.noalias.scope.decl(metadata !9033)
  %i.auw = load ptr, ptr %i.i, align 8, !alias.scope !9034, !noalias !9016, !nonnull !18, !noundef !18
  %i.aux = atomicrmw add ptr %i.auw, i64 -1 release, align 8, !noalias !9035
  %i.auy = icmp eq i64 %i.aux, 1
  br i1 %i.auy, label %bb.ml, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsaL1QbXo9JQH_3std6thread9lifecycle6PacketuEEECsc4241EHy6Do_9typst_kit.exit.i.i.i

bb.ml:                                            ; preds = %bb.mk
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtNtCsaL1QbXo9JQH_3std6thread9lifecycle6PacketuEE9drop_slowCsZ7O2w1b9D3_6notify(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i) #46
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsaL1QbXo9JQH_3std6thread9lifecycle6PacketuEEECsc4241EHy6Do_9typst_kit.exit.i.i.i unwind label %bb.lt, !noalias !9016

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsaL1QbXo9JQH_3std6thread9lifecycle6PacketuEEECsc4241EHy6Do_9typst_kit.exit.i.i.i: ; preds = %bb.ml, %bb.mk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !9016
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !9016
  call void @llvm.experimental.noalias.scope.decl(metadata !9036)
  call void @llvm.experimental.noalias.scope.decl(metadata !9037)
  call void @llvm.experimental.noalias.scope.decl(metadata !9038)
  call void @llvm.experimental.noalias.scope.decl(metadata !9039)
  %i.auz = load ptr, ptr %i.k, align 8, !alias.scope !9040, !noalias !9016, !nonnull !18, !noundef !18
  %i.ava = atomicrmw add ptr %i.auz, i64 -1 release, align 8, !noalias !9041
  %i.avb = icmp eq i64 %i.ava, 1
  br i1 %i.avb, label %bb.mm, label %bb.mv

bb.mm:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsaL1QbXo9JQH_3std6thread9lifecycle6PacketuEEECsc4241EHy6Do_9typst_kit.exit.i.i.i
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsaL1QbXo9JQH_3std6thread6thread5InnerNtNtBM_5alloc6SystemE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.k) #46
          to label %bb.mv unwind label %bb.lk, !noalias !9016

.body29.thread.i.i.i:                             ; preds = %bb.mo, %bb.mf, %.body29.i.i.i, %bb.ma
  %eh.lpad-body3010.i.i.i = phi { ptr, i32 } [ %i.auh, %.body29.i.i.i ], [ %i.avf, %bb.mo ], [ %i.auf, %bb.ma ], [ %i.auq, %bb.mf ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !9042)
  call void @llvm.experimental.noalias.scope.decl(metadata !9043)
  %i.avc = load ptr, ptr %i.i, align 8, !alias.scope !9044, !noalias !9016, !nonnull !18, !noundef !18
  %i.avd = atomicrmw add ptr %i.avc, i64 -1 release, align 8, !noalias !9045
  %i.ave = icmp eq i64 %i.avd, 1
  br i1 %i.ave, label %bb.mn, label %.thread.i.i.i

bb.mn:                                            ; preds = %.body29.thread.i.i.i
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtNtCsaL1QbXo9JQH_3std6thread9lifecycle6PacketuEE9drop_slowCsZ7O2w1b9D3_6notify(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i) #46
          to label %.thread.i.i.i unwind label %bb.mp, !noalias !9016

bb.mo:                                            ; preds = %bb.lx
  %i.avf = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCINvNtNtCsaL1QbXo9JQH_3std6thread9lifecycle15spawn_uncheckedNCNvNtCsc4241EHy6Do_9typst_kit6server13handle_events0uEs_0EB1G_(ptr noalias nofree noundef nonnull align 8 dereferenceable(224) %i.h) #44
          to label %.body29.thread.i.i.i unwind label %bb.mp, !noalias !9016

bb.mp:                                            ; preds = %bb.mu, %.body35.thread.i.i.i, %bb.mq, %bb.mo, %bb.mn, %bb.ln
  %i.avg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #45, !noalias !9029
  unreachable

bb.mq:                                            ; preds = %bb.lr
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std6thread9spawnhook15ChildSpawnHooksECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef align 8 dereferenceable(32) %i.j) #44
          to label %.thread.i.i.i unwind label %bb.mp, !noalias !9016

bb.mr:                                            ; preds = %.body35.thread.i.i.i, %.body35.i.i.i
  %.pn2721.i.i.i = phi { ptr, i32 } [ %.pn2722.i.i.i, %.body35.thread.i.i.i ], [ %.pn27.i.i.i, %.body35.i.i.i ] ; 4 uses
  %.sroa.017.017.i.i.i = phi i8 [ %.sroa.017.018.i.i.i, %.body35.thread.i.i.i ], [ %.sroa.017.0.i.i.i, %.body35.i.i.i ]
  %i.avh = trunc nuw i8 %.sroa.017.017.i.i.i to i1
  br i1 %i.avh, label %bb.ms, label %.body79

.body35.thread.i.i.i:                             ; preds = %.body35.i.i.i, %bb.lb, %bb.la
  %.pn2722.i.i.i = phi { ptr, i32 } [ %.pn27.i.i.i, %.body35.i.i.i ], [ %i.arz, %bb.la ], [ %i.arz, %bb.lb ]
  %.sroa.017.018.i.i.i = phi i8 [ %.sroa.017.0.i.i.i, %.body35.i.i.i ], [ 1, %bb.la ], [ 1, %bb.lb ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvNtCsc4241EHy6Do_9typst_kit6server13handle_events0EBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(184) %i.n) #44
          to label %bb.mr unwind label %bb.mp, !noalias !9029

bb.ms:                                            ; preds = %bb.mr
  call void @llvm.experimental.noalias.scope.decl(metadata !9046)
  %i.avi = load ptr, ptr %i.l, align 8, !alias.scope !9046, !noalias !9016, !noundef !18 ; 2 uses
  %i.avj = icmp eq ptr %i.avi, null
  br i1 %i.avj, label %.body79, label %bb.mt

bb.mt:                                            ; preds = %bb.ms
  %i.avk = atomicrmw add ptr %i.avi, i64 -1 release, align 8, !noalias !9047
  %i.avl = icmp eq i64 %i.avk, 1
  br i1 %i.avl, label %bb.mu, label %.body79

bb.mu:                                            ; preds = %bb.mt
end_hunk_5
begin_hunk_6_@_RNvXs1_NtCsc4241EHy6Do_9typst_kit10downloaderNtB5_16SystemDownloaderNtB5_10Downloader6stream:bb.a
  store i8 %.sroa.014.1.i, ptr %.sroa.756.0..sroa_idx.i, align 4, !alias.scope !9581
  store i64 -2, ptr %i.y, align 8, !alias.scope !9581
  %i.qt = icmp eq i64 %.sroa.0286.0.copyload.i, 0
  br i1 %i.qt, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3rev3RevINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterReEEECsc4241EHy6Do_9typst_kit.exit264.i, label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  %i.qu = shl nuw i64 %.sroa.0286.0.copyload.i, 4
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5287.0.copyload.i, i64 noundef %i.qu, i64 noundef range(i64 1, -9223372036854775807) 8) #40, !noalias !9674
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3rev3RevINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterReEEECsc4241EHy6Do_9typst_kit.exit264.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3rev3RevINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterReEEECsc4241EHy6Do_9typst_kit.exit264.i: ; preds = %bb.ds, %bb.dr
  %i.qv = icmp eq i64 %.sroa.0278.0.copyload.i, 0
  br i1 %i.qv, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterReEECsc4241EHy6Do_9typst_kit.exit265.i, label %bb.dt

bb.dt:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3rev3RevINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterReEEECsc4241EHy6Do_9typst_kit.exit264.i
  %i.qw = shl nuw i64 %.sroa.0278.0.copyload.i, 4
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload.i, i64 noundef %i.qw, i64 noundef range(i64 1, -9223372036854775807) 8) #40, !noalias !9675
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterReEECsc4241EHy6Do_9typst_kit.exit265.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterReEECsc4241EHy6Do_9typst_kit.exit265.i: ; preds = %bb.dt, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3rev3RevINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterReEEECsc4241EHy6Do_9typst_kit.exit264.i
  %i.qx = icmp eq i64 %i.by, 0
  br i1 %i.qx, label %_RINvMNtCsiQVcNa4glHQ_4ureq5proxyNtB3_5Proxy3newNtCs431wuiqtBa9_3url3UrlECsc4241EHy6Do_9typst_kit.exit, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCs431wuiqtBa9_3url3UrlECsc4241EHy6Do_9typst_kit.exit266.sink.split.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCs431wuiqtBa9_3url3UrlECsc4241EHy6Do_9typst_kit.exit266.sink.split.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterReEECsc4241EHy6Do_9typst_kit.exit204.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterReEECsc4241EHy6Do_9typst_kit.exit265.i
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.0.copyload, i64 noundef %i.by, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !9583
  br label %_RINvMNtCsiQVcNa4glHQ_4ureq5proxyNtB3_5Proxy3newNtCs431wuiqtBa9_3url3UrlECsc4241EHy6Do_9typst_kit.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1xwejQucwHj_5alloc6string6StringEECsc4241EHy6Do_9typst_kit.exit.i: ; preds = %bb.cg, %.body259.i
  %i.qy = icmp sgt i64 %.sroa.0137.0.i, 0
  br i1 %i.qy, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1xwejQucwHj_5alloc6string6StringEECsc4241EHy6Do_9typst_kit.exit.thread.i, label %.body233.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1xwejQucwHj_5alloc6string6StringEECsc4241EHy6Do_9typst_kit.exit.thread.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1xwejQucwHj_5alloc6string6StringEECsc4241EHy6Do_9typst_kit.exit.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.3.sroa.0.0.i) ]
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.3.sroa.0.0.i, i64 noundef %.sroa.0137.0.i, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !9676
  br label %.body233.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1xwejQucwHj_5alloc6string6StringEECsc4241EHy6Do_9typst_kit.exit263.i: ; preds = %bb.dq, %bb.dp
  %i.qz = icmp sgt i64 %.sroa.0137.0641.i, 0
  br i1 %i.qz, label %bb.du, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1xwejQucwHj_5alloc6string6StringEECsc4241EHy6Do_9typst_kit.exit272.i

bb.du:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1xwejQucwHj_5alloc6string6StringEECsc4241EHy6Do_9typst_kit.exit263.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.3.sroa.0.0632.i) ]
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.3.sroa.0.0632.i, i64 noundef %.sroa.0137.0641.i, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !9677
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1xwejQucwHj_5alloc6string6StringEECsc4241EHy6Do_9typst_kit.exit272.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterReEECsc4241EHy6Do_9typst_kit.exit204.i: ; preds = %bb.av, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3rev3RevINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterReEEECsc4241EHy6Do_9typst_kit.exit238.i
  %i.ra = icmp eq i64 %i.by, 0
  br i1 %i.ra, label %_RINvMNtCsiQVcNa4glHQ_4ureq5proxyNtB3_5Proxy3newNtCs431wuiqtBa9_3url3UrlECsc4241EHy6Do_9typst_kit.exit, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCs431wuiqtBa9_3url3UrlECsc4241EHy6Do_9typst_kit.exit266.sink.split.i

.sink.split:                                      ; preds = %bb.l, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsiQVcNa4glHQ_4ureq5proxy5ProxyNtNtB11_5error5ErrorEECsc4241EHy6Do_9typst_kit.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  br label %bb.ec

_RINvMNtCsiQVcNa4glHQ_4ureq5proxyNtB3_5Proxy3newNtCs431wuiqtBa9_3url3UrlECsc4241EHy6Do_9typst_kit.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterReEECsc4241EHy6Do_9typst_kit.exit204.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCs431wuiqtBa9_3url3UrlECsc4241EHy6Do_9typst_kit.exit266.sink.split.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterReEECsc4241EHy6Do_9typst_kit.exit265.i
  %i.rb = load i64, ptr %i.y, align 8, !range !58, !noundef !18 ; 2 uses
  %.not91 = icmp eq i64 %i.rb, -2
  br i1 %.not91, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsiQVcNa4glHQ_4ureq5proxy5ProxyNtNtB11_5error5ErrorEECsc4241EHy6Do_9typst_kit.exit, label %bb.dv

bb.dv:                                            ; preds = %_RINvMNtCsiQVcNa4glHQ_4ureq5proxyNtB3_5Proxy3newNtCs431wuiqtBa9_3url3UrlECsc4241EHy6Do_9typst_kit.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !9678)
  call void @llvm.experimental.noalias.scope.decl(metadata !9679)
  %.not.i.i = icmp eq i64 %i.rb, -1
  br i1 %.not.i.i, label %bb.dx, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsiQVcNa4glHQ_4ureq8response8ResponseECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(272) %i.y)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsiQVcNa4glHQ_4ureq5proxy5ProxyNtNtB11_5error5ErrorEECsc4241EHy6Do_9typst_kit.exit.thread unwind label %.body101.thread295

bb.dx:                                            ; preds = %bb.dv
  %i.rc = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !9680)
  %.val.i.i.i109 = load i64, ptr %i.rc, align 8, !range !23, !alias.scope !9681, !noundef !18 ; 2 uses
  %i.rd = icmp sgt i64 %.val.i.i.i109, 0
  br i1 %i.rd, label %bb.dy, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1xwejQucwHj_5alloc6string6StringEECsc4241EHy6Do_9typst_kit.exit.i.i.i

bb.dy:                                            ; preds = %bb.dx
  %i.re = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %.val2.i.i.i = load ptr, ptr %i.re, align 8, !alias.scope !9681, !nonnull !18, !noundef !18
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i.i.i, i64 noundef %.val.i.i.i109, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !9682
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1xwejQucwHj_5alloc6string6StringEECsc4241EHy6Do_9typst_kit.exit.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1xwejQucwHj_5alloc6string6StringEECsc4241EHy6Do_9typst_kit.exit.i.i.i: ; preds = %bb.dy, %bb.dx
  %i.rf = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  %.val3.i.i.i = load i64, ptr %i.rf, align 8, !range !23, !alias.scope !9681, !noundef !18 ; 2 uses
  %i.rg = icmp sgt i64 %.val3.i.i.i, 0
  br i1 %i.rg, label %bb.dz, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsiQVcNa4glHQ_4ureq5proxy5ProxyNtNtB11_5error5ErrorEECsc4241EHy6Do_9typst_kit.exit.thread

bb.dz:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1xwejQucwHj_5alloc6string6StringEECsc4241EHy6Do_9typst_kit.exit.i.i.i
  %i.rh = getelementptr inbounds nuw i8, ptr %i.y, i64 40
  %.val4.i.i.i = load ptr, ptr %i.rh, align 8, !alias.scope !9681, !nonnull !18, !noundef !18
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4.i.i.i, i64 noundef %.val3.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !9683
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsiQVcNa4glHQ_4ureq5proxy5ProxyNtNtB11_5error5ErrorEECsc4241EHy6Do_9typst_kit.exit.thread

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsiQVcNa4glHQ_4ureq5proxy5ProxyNtNtB11_5error5ErrorEECsc4241EHy6Do_9typst_kit.exit.thread: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1xwejQucwHj_5alloc6string6StringEECsc4241EHy6Do_9typst_kit.exit.i.i.i, %bb.dz, %bb.dw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  br label %.sink.split

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsiQVcNa4glHQ_4ureq5proxy5ProxyNtNtB11_5error5ErrorEECsc4241EHy6Do_9typst_kit.exit: ; preds = %_RINvMNtCsiQVcNa4glHQ_4ureq5proxyNtB3_5Proxy3newNtCs431wuiqtBa9_3url3UrlECsc4241EHy6Do_9typst_kit.exit
  %i.ri = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %.sroa.070.0.copyload = load i64, ptr %i.ri, align 8 ; 2 uses
  %.sroa.471.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.7, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.471.0..sroa_idx, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  %.not93 = icmp eq i64 %.sroa.070.0.copyload, -1
  br i1 %.not93, label %bb.ec, label %bb.ea

bb.ea:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsiQVcNa4glHQ_4ureq5proxy5ProxyNtNtB11_5error5ErrorEECsc4241EHy6Do_9typst_kit.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  store i64 %.sroa.070.0.copyload, ptr %i.ai, align 8
  %.sroa.7.0..sroa_idx4 = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.7.0..sroa_idx4, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.7, i64 72, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.ag, ptr noundef nonnull align 8 dereferenceable(256) %i.ao, i64 256, i1 false)
  invoke void @_RNvMs1_NtCsiQVcNa4glHQ_4ureq5agentNtB5_12AgentBuilder5proxy(ptr noalias nofree noundef nonnull sret([256 x i8]) align 8 captures(none) dereferenceable(256) %i.ah, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(256) %i.ag, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(80) %i.ai)
          to label %bb.eb unwind label %.body123

bb.eb:                                            ; preds = %bb.ea
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.ao, ptr noundef nonnull align 8 dereferenceable(256) %i.ah, i64 256, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  br label %bb.ec

bb.ec:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsiQVcNa4glHQ_4ureq5proxy5ProxyNtNtB11_5error5ErrorEECsc4241EHy6Do_9typst_kit.exit, %.sink.split, %bb.eb
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  %i.rj = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.rk = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.rl = load atomic ptr, ptr %i.rk acquire, align 8
  %.not.i115 = icmp eq ptr %i.rl, inttoptr (i64 2 to ptr)
  %i.rm = getelementptr inbounds nuw i8, ptr %1, i64 48
  br i1 %.not.i115, label %.thread151, label %bb.ed

bb.ed:                                            ; preds = %bb.ec
  %i.rn = load i64, ptr %1, align 8, !range !23, !noundef !18
  %.not4.i = icmp eq i64 %i.rn, -1
  br i1 %.not4.i, label %.thread148, label %bb.ee

bb.ee:                                            ; preds = %bb.ed
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %1, ptr %i.b, align 8, !captures !78
  %i.ro = load atomic ptr, ptr %i.rk acquire, align 8, !noalias !9684
  %.not.i.i116 = icmp eq ptr %i.ro, inttoptr (i64 2 to ptr)
  br i1 %.not.i.i116, label %.thread155, label %bb.ef, !prof !17

.thread155:                                       ; preds = %bb.ee
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.thread151

bb.ef:                                            ; preds = %bb.ee
  %i.rp = invoke fastcc noundef ptr @_RINvMs2_NtCskmAm0p7xljK_9once_cell3impINtB6_8OnceCellNtCsgSlMZLQvLVR_10native_tls11CertificateE10initializeNCNCNvMs0_NtCsc4241EHy6Do_9typst_kit10downloaderNtB1R_16SystemDownloader4cert00NtNtNtCs3oUPovFnLWP_4core2io5error5ErrorEB1T_(ptr noundef nonnull align 8 %i.rj, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b)
          to label %bb.eg unwind label %.body101.thread295 ; 2 uses

bb.eg:                                            ; preds = %bb.ef
  %.not9.i.i.not = icmp eq ptr %i.rp, null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br i1 %.not9.i.i.not, label %.thread151, label %bb.ei

.thread151:                                       ; preds = %bb.eg, %bb.ec, %.thread155
  %i.rq = invoke noundef ptr @_RNvXsa_NtCsl8oL64ujIrP_7openssl4x509NtB5_4X509NtNtCs3oUPovFnLWP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.rm)
          to label %bb.eh unwind label %.body101.thread295

bb.eh:                                            ; preds = %.thread151
  %i.rr = invoke noundef nonnull align 8 ptr @_RNvMsa_CsgSlMZLQvLVR_10native_tlsNtB5_19TlsConnectorBuilder20add_root_certificate(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.an, ptr noundef %i.rq)
          to label %.thread148 unwind label %.body101.thread295 ; 0 uses

.thread148:                                       ; preds = %bb.ed, %bb.eh
  invoke void @_RNvMsa_CsgSlMZLQvLVR_10native_tlsNtB5_19TlsConnectorBuilder5build(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.x, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.an)
          to label %bb.ej unwind label %.body101.thread295

bb.ei:                                            ; preds = %bb.eg, %bb.ek
  %.sink = phi ptr [ %i.ru, %bb.ek ], [ %i.rp, %bb.eg ]
  %i.rs = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink, ptr %i.rs, align 8
  store i64 2, ptr %0, align 8
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCsgSlMZLQvLVR_10native_tls19TlsConnectorBuilderECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef align 8 dereferenceable(72) %i.an)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsiQVcNa4glHQ_4ureq5agent12AgentBuilderECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef align 8 dereferenceable(256) %i.ao)
  br label %bb.fj

bb.ej:                                            ; preds = %.thread148
  %i.rt = load i64, ptr %i.x, align 8, !range !67, !noundef !18
  %.not95 = icmp eq i64 %i.rt, -3
  br i1 %.not95, label %bb.el, label %bb.ek

bb.ek:                                            ; preds = %bb.ej
  %i.ru = invoke noundef nonnull ptr @_RINvMNtNtCs1xwejQucwHj_5alloc2io5errorNtNtNtCs3oUPovFnLWP_4core2io5error5Error3newNtCsgSlMZLQvLVR_10native_tls5ErrorECsc4241EHy6Do_9typst_kit(i8 noundef 42, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.x)
          to label %bb.ei unwind label %.body101.thread295

bb.el:                                            ; preds = %bb.ej
  %i.rv = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.sroa.072.0.copyload = load ptr, ptr %i.rv, align 8 ; 2 uses
  %.sroa.473.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %.sroa.473.0.copyload = load i16, ptr %.sroa.473.0..sroa_idx, align 8
  %.sroa.574.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 18
  %.sroa.574.0.copyload = load i8, ptr %.sroa.574.0..sroa_idx, align 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.af, ptr noundef nonnull align 8 dereferenceable(256) %i.ao, i64 256, i1 false)
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !9685
  %i.rw = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef 32, i64 noundef range(i64 1, -9223372036854775807) 8) #40, !noalias !9685 ; 9 uses
  %i.rx = icmp eq ptr %i.rw, null
  br i1 %i.rx, label %bb.em, label %bb.en, !prof !16

bb.em:                                            ; preds = %bb.el
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #43
          to label %.noexc119 unwind label %bb.fr, !noalias !9685

.noexc119:                                        ; preds = %bb.em
  unreachable

bb.en:                                            ; preds = %bb.el
  %.sroa.675.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 19
  store i64 1, ptr %i.rw, align 8
  %.sroa.4138.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.rw, i64 8
  store i64 1, ptr %.sroa.4138.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.rw, i64 16
  store ptr %.sroa.072.0.copyload, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.7139.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.rw, i64 24
  store i16 %.sroa.473.0.copyload, ptr %.sroa.7139.0..sroa_idx, align 8
  %.sroa.8140.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.rw, i64 26
  store i8 %.sroa.574.0.copyload, ptr %.sroa.8140.0..sroa_idx, align 2
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.rw, i64 27
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %.sroa.9.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(5) %.sroa.675.0..sroa_idx, i64 5, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !9686)
  %i.ry = getelementptr inbounds nuw i8, ptr %i.af, i64 168 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !9687)
  call void @llvm.experimental.noalias.scope.decl(metadata !9688)
  call void @llvm.experimental.noalias.scope.decl(metadata !9689)
  %i.rz = load ptr, ptr %i.ry, align 8, !alias.scope !9690, !nonnull !18, !noundef !18
  %i.sa = atomicrmw add ptr %i.rz, i64 -1 release, align 8, !noalias !9691
  %i.sb = icmp eq i64 %i.sa, 1
  br i1 %i.sb, label %bb.eo, label %bb.er

bb.eo:                                            ; preds = %bb.en
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcDNtNtCsiQVcNa4glHQ_4ureq6stream12TlsConnectorEL_E9drop_slowBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ry) #46
          to label %bb.er unwind label %bb.ep, !noalias !9692

bb.ep:                                            ; preds = %bb.eo
  %i.sc = landingpad { ptr, i32 }
          cleanup
  store ptr %i.rw, ptr %i.ry, align 8, !alias.scope !9686
  %i.sd = getelementptr inbounds nuw i8, ptr %i.af, i64 176
  store ptr @20, ptr %i.sd, align 8, !alias.scope !9686
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsiQVcNa4glHQ_4ureq5agent12AgentBuilderECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef nonnull align 8 dereferenceable(256) %i.af) #44
          to label %.sink.split327 unwind label %bb.eq, !noalias !9692

bb.eq:                                            ; preds = %bb.ep
  %i.se = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #45, !noalias !9692
  unreachable

bb.er:                                            ; preds = %bb.eo, %bb.en
  store ptr %i.rw, ptr %i.ry, align 8, !alias.scope !9686
  %i.sf = getelementptr inbounds nuw i8, ptr %i.af, i64 176
  store ptr @20, ptr %i.sf, align 8, !alias.scope !9686
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.ao, ptr noundef nonnull align 8 dereferenceable(256) %i.af, i64 256, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.aa, ptr noundef nonnull align 8 dereferenceable(256) %i.ao, i64 256, i1 false)
  %i.sg = invoke { ptr, ptr } @_RNvMs1_NtCsiQVcNa4glHQ_4ureq5agentNtB5_12AgentBuilder5build(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(256) %i.aa)
          to label %bb.es unwind label %.body123  ; 2 uses

bb.es:                                            ; preds = %bb.er
  %i.sh = extractvalue { ptr, ptr } %i.sg, 0
  %i.si = extractvalue { ptr, ptr } %i.sg, 1
  store ptr %i.sh, ptr %i.ab, align 8
  %i.sj = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 9 uses
  store ptr %i.si, ptr %i.sj, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  invoke void @_RNvMs0_NtCsiQVcNa4glHQ_4ureq5agentNtB5_5Agent3get(ptr noalias nofree noundef nonnull sret([104 x i8]) align 8 captures(address) dereferenceable(104) %i.ac, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ab, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef %5)
          to label %bb.eu unwind label %bb.et

bb.et:                                            ; preds = %.invoke, %bb.eu, %bb.es
  %i.sk = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsiQVcNa4glHQ_4ureq5agent5AgentECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef align 8 dereferenceable(16) %i.ab) #44
          to label %.sink.split327 unwind label %bb.fk

bb.eu:                                            ; preds = %bb.es
  invoke void @_RNvMs_NtCsiQVcNa4glHQ_4ureq7requestNtB4_7Request4call(ptr noalias nofree noundef nonnull sret([272 x i8]) align 8 captures(address) dereferenceable(272) %i.ad, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(104) %i.ac)
          to label %bb.ev unwind label %bb.et

bb.ev:                                            ; preds = %bb.eu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  %i.sl = load i64, ptr %i.ad, align 8, !range !58, !noundef !18
  %.not96 = icmp eq i64 %i.sl, -2
  br i1 %.not96, label %bb.ew, label %.invoke

.invoke:                                          ; preds = %bb.ev
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(272) %i.w, ptr noundef nonnull align 8 dereferenceable(272) %i.ad, i64 272, i1 false)
  %i.sm = load i64, ptr %i.w, align 8, !range !23, !noundef !18
  %i.sn = icmp ne i64 %i.sm, -1
  %i.so = getelementptr inbounds nuw i8, ptr %i.w, i64 264
  %i.sp = load i16, ptr %i.so, align 8
  %i.sq = icmp eq i16 %i.sp, 404
  %or.cond = select i1 %i.sn, i1 %i.sq, i1 false
  %. = select i1 %or.cond, i8 0, i8 42
  %i.sr = invoke noundef nonnull ptr @_RINvMNtNtCs1xwejQucwHj_5alloc2io5errorNtNtNtCs3oUPovFnLWP_4core2io5error5Error3newNtNtCsiQVcNa4glHQ_4ureq5error5ErrorEB1m_(i8 noundef %., ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(272) %i.w)
          to label %bb.fl unwind label %bb.et

bb.ew:                                            ; preds = %bb.ev
  %i.ss = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %.sroa.082.0.copyload = load i64, ptr %i.ss, align 8
  %.sroa.483.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %.sroa.483.0.copyload = load ptr, ptr %.sroa.483.0..sroa_idx, align 8
  %.sroa.584.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %.sroa.550.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %.sroa.550.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(248) %.sroa.584.0..sroa_idx, i64 248, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  store i64 %.sroa.082.0.copyload, ptr %i.ae, align 8
  %.sroa.449.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store ptr %.sroa.483.0.copyload, ptr %.sroa.449.0..sroa_idx, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !9693)
  call void @llvm.experimental.noalias.scope.decl(metadata !9694)
  call void @llvm.experimental.noalias.scope.decl(metadata !9695)
  %i.st = load ptr, ptr %i.ab, align 8, !alias.scope !9696, !nonnull !18, !noundef !18
  %i.su = atomicrmw add ptr %i.st, i64 -1 release, align 8, !noalias !9696
  %i.sv = icmp eq i64 %i.su, 1
  br i1 %i.sv, label %bb.ex, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsiQVcNa4glHQ_4ureq5agent11AgentConfigEECsc4241EHy6Do_9typst_kit.exit.i

bb.ex:                                            ; preds = %bb.ew
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsiQVcNa4glHQ_4ureq5agent11AgentConfigE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ab) #46
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsiQVcNa4glHQ_4ureq5agent11AgentConfigEECsc4241EHy6Do_9typst_kit.exit.i unwind label %bb.ey

bb.ey:                                            ; preds = %bb.ex
  %i.sw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !9697)
  call void @llvm.experimental.noalias.scope.decl(metadata !9698)
  %i.sx = load ptr, ptr %i.sj, align 8, !alias.scope !9699, !nonnull !18, !noundef !18
  %i.sy = atomicrmw add ptr %i.sx, i64 -1 release, align 8, !noalias !9700
  %i.sz = icmp eq i64 %i.sy, 1
  br i1 %i.sz, label %bb.ez, label %.body123.thread

bb.ez:                                            ; preds = %bb.ey
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsiQVcNa4glHQ_4ureq5agent10AgentStateE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.sj) #46
          to label %.body123.thread unwind label %bb.fb

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsiQVcNa4glHQ_4ureq5agent11AgentConfigEECsc4241EHy6Do_9typst_kit.exit.i: ; preds = %bb.ex, %bb.ew
  call void @llvm.experimental.noalias.scope.decl(metadata !9701)
  call void @llvm.experimental.noalias.scope.decl(metadata !9702)
  %i.ta = load ptr, ptr %i.sj, align 8, !alias.scope !9703, !nonnull !18, !noundef !18
  %i.tb = atomicrmw add ptr %i.ta, i64 -1 release, align 8, !noalias !9704
  %i.tc = icmp eq i64 %i.tb, 1
  br i1 %i.tc, label %bb.fa, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsiQVcNa4glHQ_4ureq5agent5AgentECsc4241EHy6Do_9typst_kit.exit

bb.fa:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsiQVcNa4glHQ_4ureq5agent11AgentConfigEECsc4241EHy6Do_9typst_kit.exit.i
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsiQVcNa4glHQ_4ureq5agent10AgentStateE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.sj) #46
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsiQVcNa4glHQ_4ureq5agent5AgentECsc4241EHy6Do_9typst_kit.exit unwind label %.body123.thread164

bb.fb:                                            ; preds = %bb.ez
  %i.td = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #45
  unreachable

.body123.thread164:                               ; preds = %bb.fa, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsiQVcNa4glHQ_4ureq5agent5AgentECsc4241EHy6Do_9typst_kit.exit
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.body123.thread

.body123:                                         ; preds = %bb.fp, %bb.er, %bb.ea, %bb.a, %_RNvMsv_NtCs3oUPovFnLWP_4core3numj27from_ascii_bytes_radix_impl.exit
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.sink.split327

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsiQVcNa4glHQ_4ureq5agent5AgentECsc4241EHy6Do_9typst_kit.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsiQVcNa4glHQ_4ureq5agent11AgentConfigEECsc4241EHy6Do_9typst_kit.exit.i, %bb.fa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  %i.te = invoke { ptr, i64 } @_RNvMs_NtCsiQVcNa4glHQ_4ureq8responseNtB4_8Response6header(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) %i.ae, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @42, i64 noundef 14)
          to label %bb.fc unwind label %.body123.thread164 ; 2 uses

bb.fc:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsiQVcNa4glHQ_4ureq5agent5AgentECsc4241EHy6Do_9typst_kit.exit
  %i.tf = extractvalue { ptr, i64 } %i.te, 0      ; 4 uses
  %.not97 = icmp eq ptr %i.tf, null
  br i1 %.not97, label %_RNvMsv_NtCs3oUPovFnLWP_4core3numj27from_ascii_bytes_radix_impl.exit, label %bb.fd

bb.fd:                                            ; preds = %bb.fc
  %i.tg = extractvalue { ptr, i64 } %i.te, 1      ; 3 uses
  switch i64 %i.tg, label %thread-pre-split.i [
    i64 0, label %_RNvMsv_NtCs3oUPovFnLWP_4core3numj27from_ascii_bytes_radix_impl.exit
    i64 1, label %bb.fe
  ]

bb.fe:                                            ; preds = %bb.fd
  %i.th = load i8, ptr %i.tf, align 1, !alias.scope !9705, !noundef !18 ; 2 uses
  switch i8 %i.th, label %bb.ff [
    i8 43, label %_RNvMsv_NtCs3oUPovFnLWP_4core3numj27from_ascii_bytes_radix_impl.exit
    i8 45, label %_RNvMsv_NtCs3oUPovFnLWP_4core3numj27from_ascii_bytes_radix_impl.exit
  ]

thread-pre-split.i:                               ; preds = %bb.fd
  %.pr.i = load i8, ptr %i.tf, align 1, !alias.scope !9705
  br label %bb.ff

bb.ff:                                            ; preds = %thread-pre-split.i, %bb.fe
  %i.ti = phi i8 [ %.pr.i, %thread-pre-split.i ], [ %i.th, %bb.fe ]
  %cond.i = icmp eq i8 %i.ti, 43                  ; 2 uses
  %i.tj = sext i1 %cond.i to i64
  %.sroa.15.0.i125 = add nsw i64 %i.tg, %i.tj     ; 4 uses
  %.sroa.0.0.idx.i = zext i1 %cond.i to i64
  %.sroa.0.0.i126 = getelementptr inbounds nuw i8, ptr %i.tf, i64 %.sroa.0.0.idx.i ; 2 uses
  %i.tk = icmp samesign ult i64 %.sroa.15.0.i125, 17
  br i1 %i.tk, label %.preheader.i, label %.preheader56.i.preheader

.preheader.i:                                     ; preds = %bb.ff
end_hunk_6
begin_hunk_7_@_RNvXs1i_NtNtCs3oUPovFnLWP_4core3str4iterINtB6_6SplitNcENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsc4241EHy6Do_9typst_kit:bb.a
  %i.af = icmp ult i64 %.sroa.5.0.i.i.i.i, %i.u
  tail call void @llvm.assume(i1 %i.af)
  %i.ag = add i64 %i.t, 1
  %i.ah = add i64 %i.ag, %.sroa.5.0.i.i.i.i       ; 7 uses
  store i64 %i.ah, ptr %i.i, align 8, !alias.scope !9775
  %.not11.i.i.i = icmp ult i64 %i.ah, %i.p
  %.not12.i.i.i = icmp ugt i64 %i.ah, %.val1.i.i
  %or.cond.i.i.i = or i1 %.not11.i.i.i, %.not12.i.i.i
  br i1 %or.cond.i.i.i, label %bb.f, label %bb.g

.loopexit15.i.i.i:                                ; preds = %bb.d, %.preheader.i.i.i.i, %bb.e
  store i64 %i.k, ptr %i.i, align 8, !alias.scope !9775
  br label %_RNvMsf_NtNtCs3oUPovFnLWP_4core3str4iterINtB5_13SplitInternalcE7get_endCsc4241EHy6Do_9typst_kit.exit.i.i

bb.f:                                             ; preds = %bb.g, %.loopexit.i.i.i
  %i.ai = icmp ult i64 %i.k, %i.ah
  br i1 %i.ai, label %_RNvMsf_NtNtCs3oUPovFnLWP_4core3str4iterINtB5_13SplitInternalcE7get_endCsc4241EHy6Do_9typst_kit.exit.i.i, label %.lr.ph.split.i.i.i

bb.g:                                             ; preds = %.loopexit.i.i.i
  %i.aj = sub nuw i64 %i.ah, %i.p                 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %i.aj
  %bcmp.i.i.i = tail call i32 @bcmp(ptr nonnull %i.ak, ptr nonnull %i.m, i64 %i.p), !noalias !9778
  %i.al = icmp eq i32 %bcmp.i.i.i, 0
  br i1 %i.al, label %_RNvXs_NtNtCs3oUPovFnLWP_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i.i, label %bb.f

_RNvXs_NtNtCs3oUPovFnLWP_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i.i: ; preds = %bb.g
  %i.am = load i64, ptr %i.c, align 8, !alias.scope !9773, !noundef !18 ; 2 uses
  %i.an = sub nuw i64 %i.aj, %i.am
  %i.ao = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %i.am
  store i64 %i.ah, ptr %i.c, align 8, !alias.scope !9773
  br label %_RNvMsl_NtNtCs3oUPovFnLWP_4core3str4iterINtB5_14SplitNInternalcE4nextCsc4241EHy6Do_9typst_kit.exit

_RNvMsf_NtNtCs3oUPovFnLWP_4core3str4iterINtB5_13SplitInternalcE7get_endCsc4241EHy6Do_9typst_kit.exit.i.i: ; preds = %bb.f, %.loopexit15.i.i.i, %bb.c
  store i8 1, ptr %i.d, align 1, !alias.scope !9779
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.aq = load i8, ptr %i.ap, align 8, !range !43, !alias.scope !9779, !noundef !18
  %i.ar = trunc nuw i8 %i.aq to i1
  %.pre.i2.i.i = load i64, ptr %i.c, align 8, !alias.scope !9779 ; 3 uses
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.pre2.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i, align 8, !alias.scope !9779 ; 2 uses
  %.not.i3.i.i = icmp ne i64 %.pre2.i.i.i, %.pre.i2.i.i
  %or.cond.not.i.i.i = select i1 %i.ar, i1 true, i1 %.not.i3.i.i ; 2 uses
  %i.as = sub nuw i64 %.pre2.i.i.i, %.pre.i2.i.i
  %i.at = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %.pre.i2.i.i
  %.sroa.3.0.i.i.i = select i1 %or.cond.not.i.i.i, i64 %i.as, i64 undef
  %.sroa.0.0.i.i.i = select i1 %or.cond.not.i.i.i, ptr %i.at, ptr null
  br label %_RNvMsl_NtNtCs3oUPovFnLWP_4core3str4iterINtB5_14SplitNInternalcE4nextCsc4241EHy6Do_9typst_kit.exit

bb.h:                                             ; preds = %bb.a
  store i64 0, ptr %0, align 8, !alias.scope !9771
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 73 ; 2 uses
  %i.av = load i8, ptr %i.au, align 1, !range !43, !alias.scope !9780, !noundef !18
  %i.aw = trunc nuw i8 %i.av to i1
  br i1 %i.aw, label %_RNvMsl_NtNtCs3oUPovFnLWP_4core3str4iterINtB5_14SplitNInternalcE4nextCsc4241EHy6Do_9typst_kit.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 1, ptr %i.au, align 1, !alias.scope !9780
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.az = load i8, ptr %i.ay, align 8, !range !43, !alias.scope !9780, !noundef !18
  %i.ba = trunc nuw i8 %i.az to i1
  %.pre.i.i = load i64, ptr %i.ax, align 8, !alias.scope !9780 ; 3 uses
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.pre2.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !alias.scope !9780 ; 2 uses
  %.not.i.i = icmp ne i64 %.pre2.i.i, %.pre.i.i
  %or.cond.not.i.i = select i1 %i.ba, i1 true, i1 %.not.i.i
  br i1 %or.cond.not.i.i, label %._crit_edge.i.i, label %_RNvMsl_NtNtCs3oUPovFnLWP_4core3str4iterINtB5_14SplitNInternalcE4nextCsc4241EHy6Do_9typst_kit.exit

._crit_edge.i.i:                                  ; preds = %bb.i
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val.i1.i = load ptr, ptr %i.bb, align 8, !alias.scope !9780, !nonnull !18, !noundef !18
  %i.bc = sub nuw i64 %.pre2.i.i, %.pre.i.i
  %i.bd = getelementptr inbounds nuw i8, ptr %.val.i1.i, i64 %.pre.i.i
  br label %_RNvMsl_NtNtCs3oUPovFnLWP_4core3str4iterINtB5_14SplitNInternalcE4nextCsc4241EHy6Do_9typst_kit.exit

_RNvMsl_NtNtCs3oUPovFnLWP_4core3str4iterINtB5_14SplitNInternalcE4nextCsc4241EHy6Do_9typst_kit.exit: ; preds = %bb.a, %bb.b, %_RNvXs_NtNtCs3oUPovFnLWP_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i.i, %_RNvMsf_NtNtCs3oUPovFnLWP_4core3str4iterINtB5_13SplitInternalcE7get_endCsc4241EHy6Do_9typst_kit.exit.i.i, %bb.h, %bb.i, %._crit_edge.i.i
  %.sroa.4.0.i = phi i64 [ undef, %bb.a ], [ %.sroa.3.0.i.i.i, %_RNvMsf_NtNtCs3oUPovFnLWP_4core3str4iterINtB5_13SplitInternalcE7get_endCsc4241EHy6Do_9typst_kit.exit.i.i ], [ undef, %bb.b ], [ %i.an, %_RNvXs_NtNtCs3oUPovFnLWP_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i.i ], [ %i.bc, %._crit_edge.i.i ], [ undef, %bb.i ], [ undef, %bb.h ]
  %.sroa.0.0.i = phi ptr [ null, %bb.a ], [ %.sroa.0.0.i.i.i, %_RNvMsf_NtNtCs3oUPovFnLWP_4core3str4iterINtB5_13SplitInternalcE7get_endCsc4241EHy6Do_9typst_kit.exit.i.i ], [ null, %bb.b ], [ %i.ao, %_RNvXs_NtNtCs3oUPovFnLWP_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i.i ], [ %i.bd, %._crit_edge.i.i ], [ null, %bb.i ], [ null, %bb.h ]
  %i.be = insertvalue { ptr, i64 } poison, ptr %.sroa.0.0.i, 0
  %i.bf = insertvalue { ptr, i64 } %i.be, i64 %.sroa.4.0.i, 1
  ret { ptr, i64 } %i.bf
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs2_NtCsakL8LGkl72C_4ecow6stringNtB5_9EcoStringNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 15
  %i.b = load i8, ptr %i.a, align 1, !alias.scope !9783, !noundef !18 ; 2 uses
  %.not.i = icmp sgt i8 %i.b, -1                  ; 2 uses
  %i.c = and i8 %i.b, 127
  %i.d = zext nneg i8 %i.c to i64
  %i.e = load ptr, ptr %0, align 8, !alias.scope !9783, !nonnull !18
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !9783
  %.sroa.3.0.i = select i1 %.not.i, i64 %i.g, i64 %i.d
  %.sroa.0.0.i = select i1 %.not.i, ptr %i.e, ptr %0
  %i.h = tail call noundef zeroext i1 @_RNvXsi_NtCs3oUPovFnLWP_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0.i, i64 noundef %.sroa.3.0.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.h
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs2_NtCsc4241EHy6Do_9typst_kit10downloaderNtB5_16SystemDownloaderNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @355, i64 noundef 16)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @357, i64 noundef 10, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @356)
  %i.d = call noundef zeroext i1 @_RNvMs2_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_11DebugStruct21finish_non_exhaustive(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define noundef ptr @_RNvXs2_NtCsc4241EHy6Do_9typst_kit5fontsNtB5_8FontPathNtB5_10FontSource4load(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [32 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.d = load atomic i8, ptr @_RNvCsiNFdexS2GJ6_12typst_timing7ENABLED monotonic, align 1
  %.not = icmp eq i8 %i.d, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr %i.c, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @_RNvMCsiNFdexS2GJ6_12typst_timingNtB2_11TimingScope8new_impl(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @358, i64 noundef 9, i64 noundef 0)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9802)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i.i = load ptr, ptr %i.e, align 8, !alias.scope !9802, !nonnull !18, !noundef !18
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i.i = load i64, ptr %i.f, align 8, !alias.scope !9802, !noundef !18
  invoke void @_RNvNvNtCsaL1QbXo9JQH_3std2fs4read5inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i.i, i64 noundef %.val1.i.i)
          to label %_RINvNtCsaL1QbXo9JQH_3std2fs4readRNtNtB4_4path7PathBufECsc4241EHy6Do_9typst_kit.exit unwind label %bb.e, !noalias !9802

bb.e:                                             ; preds = %bb.i, %bb.d, %bb.o
  %i.g = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.l, %bb.m, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.g, %bb.e ], [ %i.v, %bb.m ], [ %i.v, %bb.l ]
  %i.h = load ptr, ptr %i.c, align 8, !alias.scope !9803, !noundef !18
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsiNFdexS2GJ6_12typst_timing11TimingScopeEECsc4241EHy6Do_9typst_kit.exit, label %bb.f

bb.f:                                             ; preds = %.body
  invoke void @_RNvXs_CsiNFdexS2GJ6_12typst_timingNtB4_11TimingScopeNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.c)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsiNFdexS2GJ6_12typst_timing11TimingScopeEECsc4241EHy6Do_9typst_kit.exit unwind label %bb.q

_RINvNtCsaL1QbXo9JQH_3std2fs4readRNtNtB4_4path7PathBufECsc4241EHy6Do_9typst_kit.exit: ; preds = %bb.d
  %i.j = load i64, ptr %i.b, align 8, !range !23, !noundef !18 ; 4 uses
  %i.k = icmp eq i64 %i.j, -1
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.val11 = load ptr, ptr %i.l, align 8           ; 6 uses
  br i1 %i.k, label %bb.g, label %bb.j

bb.g:                                             ; preds = %_RINvNtCsaL1QbXo9JQH_3std2fs4readRNtNtB4_4path7PathBufECsc4241EHy6Do_9typst_kit.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !9804
  %i.m = ptrtoint ptr %.val11 to i64              ; 2 uses
  %i.n = and i64 %i.m, 3
  switch i64 %i.n, label %default.unreachable [
    i64 2, label %bb.n
    i64 3, label %bb.h
    i64 0, label %bb.n
    i64 1, label %bb.i
  ], !prof !31

default.unreachable:                              ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.g
  %i.o = icmp ult ptr %.val11, inttoptr (i64 188978561024 to ptr)
  %i.p = and i64 %i.m, 1095216660480
  %i.q = icmp ne i64 %i.p, 1095216660480
  tail call void @llvm.assume(i1 %i.o)
  tail call void @llvm.assume(i1 %i.q)
  br label %bb.n

bb.i:                                             ; preds = %bb.g
  %i.r = getelementptr i8, ptr %.val11, i64 -1    ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.r) ]
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.r, ptr %i.s, align 8, !alias.scope !9805, !noalias !9804
  store i8 3, ptr %i.a, align 8, !alias.scope !9805, !noalias !9804
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.s)
          to label %bb.n unwind label %bb.e, !noalias !9804

bb.j:                                             ; preds = %_RINvNtCsaL1QbXo9JQH_3std2fs4readRNtNtB4_4path7PathBufECsc4241EHy6Do_9typst_kit.exit
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.4.sroa.4.0.copyload = load i64, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !9806
  %i.t = tail call noundef align 16 dereferenceable_or_null(64) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef 64, i64 noundef range(i64 1, -9223372036854775807) 16) #40, !noalias !9806 ; 8 uses
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %bb.k, label %bb.o, !prof !16

bb.k:                                             ; preds = %bb.j
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 16, i64 noundef 64) #43
          to label %.noexc.i unwind label %bb.l, !noalias !9806

.noexc.i:                                         ; preds = %bb.k
  unreachable

bb.l:                                             ; preds = %bb.k
  %i.v = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.w = icmp eq i64 %i.j, 0
  br i1 %i.w, label %.body, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val11, i64 noundef %i.j, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !9807
  br label %.body

bb.n:                                             ; preds = %bb.i, %bb.h, %bb.g, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !9804
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.x = load ptr, ptr %i.c, align 8, !alias.scope !9808, !noundef !18
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsiNFdexS2GJ6_12typst_timing11TimingScopeEECsc4241EHy6Do_9typst_kit.exit14, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsiNFdexS2GJ6_12typst_timing11TimingScopeEECsc4241EHy6Do_9typst_kit.exit14.sink.split

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsiNFdexS2GJ6_12typst_timing11TimingScopeEECsc4241EHy6Do_9typst_kit.exit14.sink.split: ; preds = %bb.n, %bb.p
  %.sroa.0.0.ph = phi ptr [ %i.ab, %bb.p ], [ null, %bb.n ]
  call void @_RNvXs_CsiNFdexS2GJ6_12typst_timingNtB4_11TimingScopeNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.c)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsiNFdexS2GJ6_12typst_timing11TimingScopeEECsc4241EHy6Do_9typst_kit.exit14

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsiNFdexS2GJ6_12typst_timing11TimingScopeEECsc4241EHy6Do_9typst_kit.exit14: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsiNFdexS2GJ6_12typst_timing11TimingScopeEECsc4241EHy6Do_9typst_kit.exit14.sink.split, %bb.n, %bb.p
  %.sroa.0.0 = phi ptr [ null, %bb.n ], [ %i.ab, %bb.p ], [ %.sroa.0.0.ph, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsiNFdexS2GJ6_12typst_timing11TimingScopeEECsc4241EHy6Do_9typst_kit.exit14.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret ptr %.sroa.0.0

bb.o:                                             ; preds = %bb.j
  store i64 1, ptr %i.t, align 16, !noalias !9809
  %.sroa.47.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store i64 1, ptr %.sroa.47.0..sroa_idx.i, align 8, !noalias !9809
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store i128 0, ptr %.sroa.5.0..sroa_idx.i, align 16, !noalias !9809
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  store i64 %i.j, ptr %.sroa.6.0..sroa_idx.i, align 16, !noalias !9809
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 40
  store ptr %.val11, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !9809
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 48
  store i64 %.sroa.4.sroa.4.0.copyload, ptr %.sroa.9.0..sroa_idx.i, align 16, !noalias !9809
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aa = load i32, ptr %i.z, align 8, !noundef !18
  %i.ab = invoke noundef ptr @_RNvMNtNtCsdaEETE4DqmE_13typst_library4text4fontNtB2_4Font3new(ptr noundef nonnull %i.t, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @6, i32 noundef %i.aa)
          to label %bb.p unwind label %bb.e       ; 2 uses

bb.p:                                             ; preds = %bb.o
  %i.ac = load ptr, ptr %i.c, align 8, !alias.scope !9810, !noundef !18
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsiNFdexS2GJ6_12typst_timing11TimingScopeEECsc4241EHy6Do_9typst_kit.exit14, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsiNFdexS2GJ6_12typst_timing11TimingScopeEECsc4241EHy6Do_9typst_kit.exit14.sink.split

bb.q:                                             ; preds = %bb.f
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #45
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsiNFdexS2GJ6_12typst_timing11TimingScopeEECsc4241EHy6Do_9typst_kit.exit: ; preds = %.body, %bb.f
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal fastcc { ptr, i64 } @_RNvXs3_NtCs3oUPovFnLWP_4core3strNtB5_8LinesMapINtNtNtB7_3ops8function2FnTReEE4call(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1) unnamed_addr #18 {
bb.a:
  %.not.i.i = icmp eq i64 %1, 0
  %.pre.i = add i64 %1, -1                        ; 3 uses
  br i1 %.not.i.i, label %bb.c, label %_RNvMNtCs3oUPovFnLWP_4core5sliceSh9ends_withCsc4241EHy6Do_9typst_kit.exit.i

_RNvMNtCs3oUPovFnLWP_4core5sliceSh9ends_withCsc4241EHy6Do_9typst_kit.exit.i: ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 %.pre.i
  %rhsc = load i8, ptr %i.a, align 1
  %rhsc.fr = freeze i8 %rhsc
  %i.b = icmp eq i8 %rhsc.fr, 10
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RNvMNtCs3oUPovFnLWP_4core5sliceSh9ends_withCsc4241EHy6Do_9typst_kit.exit.i
  %i.c = insertvalue { ptr, i64 } poison, ptr %0, 0
  %i.d = insertvalue { ptr, i64 } %i.c, i64 %.pre.i, 1
  %.not.i.i15 = icmp eq i64 %.pre.i, 0
  %.pre.i16 = add i64 %1, -2                      ; 2 uses
  br i1 %.not.i.i15, label %_RNvXst_NtNtCs3oUPovFnLWP_4core3str7patternReNtB5_7Pattern15strip_suffix_of.exit21, label %_RNvMNtCs3oUPovFnLWP_4core5sliceSh9ends_withCsc4241EHy6Do_9typst_kit.exit.i17

_RNvMNtCs3oUPovFnLWP_4core5sliceSh9ends_withCsc4241EHy6Do_9typst_kit.exit.i17: ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 %.pre.i16
  %rhsc4 = load i8, ptr %i.e, align 1
  %rhsc4.fr = freeze i8 %rhsc4
  %i.f = icmp eq i8 %rhsc4.fr, 13
  %spec.select.i20 = select i1 %i.f, ptr %0, ptr null
  br label %_RNvXst_NtNtCs3oUPovFnLWP_4core3str7patternReNtB5_7Pattern15strip_suffix_of.exit21

_RNvXst_NtNtCs3oUPovFnLWP_4core3str7patternReNtB5_7Pattern15strip_suffix_of.exit21: ; preds = %bb.b, %_RNvMNtCs3oUPovFnLWP_4core5sliceSh9ends_withCsc4241EHy6Do_9typst_kit.exit.i17
  %i.g = phi ptr [ %spec.select.i20, %_RNvMNtCs3oUPovFnLWP_4core5sliceSh9ends_withCsc4241EHy6Do_9typst_kit.exit.i17 ], [ null, %bb.b ] ; 2 uses
  %i.h = insertvalue { ptr, i64 } poison, ptr %i.g, 0
  %i.i = insertvalue { ptr, i64 } %i.h, i64 %.pre.i16, 1
  %.not14 = icmp eq ptr %i.g, null
  %. = select i1 %.not14, { ptr, i64 } %i.d, { ptr, i64 } %i.i
  br label %bb.d

bb.c:                                             ; preds = %_RNvMNtCs3oUPovFnLWP_4core5sliceSh9ends_withCsc4241EHy6Do_9typst_kit.exit.i, %bb.a
  %i.j = insertvalue { ptr, i64 } poison, ptr %0, 0
  %i.k = insertvalue { ptr, i64 } %i.j, i64 %1, 1
  br label %bb.d

bb.d:                                             ; preds = %_RNvXst_NtNtCs3oUPovFnLWP_4core3str7patternReNtB5_7Pattern15strip_suffix_of.exit21, %bb.c
  %.merged = phi { ptr, i64 } [ %., %_RNvXst_NtNtCs3oUPovFnLWP_4core3str7patternReNtB5_7Pattern15strip_suffix_of.exit21 ], [ %i.k, %bb.c ]
  ret { ptr, i64 } %.merged
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs4_NtCsc4241EHy6Do_9typst_kit8packagesNtB5_16UniversePackagesNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @359, i64 noundef 10)
  %i.b = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @361, i64 noundef 3, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @360)
  %i.c = call noundef zeroext i1 @_RNvMs2_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_11DebugStruct21finish_non_exhaustive(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define internal { i64, ptr } @_RNvXs4_NtNtCs2N41nl8cATr_6flate22gz4readINtB5_9GzDecoderINtNtNtCs3oUPovFnLWP_4core2io6cursor6CursorINtNtCs1xwejQucwHj_5alloc3vec3VechEEENtNtNtB1E_2io4read4Read4readCsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef align 8 dereferenceable(224) %0, ptr noalias nofree noundef nonnull %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.560.i = alloca [80 x i8], align 8        ; 5 uses
  %.sroa.545.i = alloca [80 x i8], align 8        ; 5 uses
  %.sroa.531.i = alloca [80 x i8], align 8        ; 5 uses
  %.sroa.515.i = alloca [80 x i8], align 8        ; 5 uses
  %i.c = alloca [104 x i8], align 8               ; 4 uses
  %.sroa.5.i = alloca [80 x i8], align 8          ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9862)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 25 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 92 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 212
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 22 uses
  %.sroa.0144.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 4 uses
  %.sroa.0144.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 4 uses
  %.sroa.6145.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 7 uses
  %.sroa.7146.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 196 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 4 uses
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 6 uses
  %.sroa.052.sroa.0.sroa.0.sroa.6.0..sroa_idx138.i = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 3 uses
  %.sroa.052.sroa.0.sroa.0.sroa.8.0..sroa_idx141.i = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 3 uses
  %.sroa.052.sroa.0.sroa.5.0..sroa_idx127.i = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 3 uses
  %.sroa.052.sroa.0.sroa.6.0..sroa_idx129.i = getelementptr inbounds nuw i8, ptr %0, i64 188 ; 3 uses
  %i.s = icmp eq i64 %2, 0
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 88
  br label %.backedge.i

.backedge.i:                                      ; preds = %.backedge.i.backedge, %bb.a
  %i.w = load i64, ptr %i.d, align 8, !range !59, !alias.scope !9862, !noundef !18 ; 2 uses
  %i.x = icmp slt i64 %i.w, -9223372036854775804
  %i.y = add i64 %i.w, -9223372036854775807
  %i.z = select i1 %i.x, i64 %i.y, i64 0
  switch i64 %i.z, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
    i64 3, label %bb.f
    i64 4, label %_RNvXs4_NtNtCs2N41nl8cATr_6flate22gz7bufreadINtB5_9GzDecoderINtNtB9_9bufreader9BufReaderINtNtNtCs3oUPovFnLWP_4core2io6cursor6CursorINtNtCs1xwejQucwHj_5alloc3vec3VechEEEENtNtNtB29_2io4read4Read4readCsc4241EHy6Do_9typst_kit.exit
  ]

bb.b:                                             ; preds = %.backedge.i
  unreachable

bb.c:                                             ; preds = %.backedge.i
  %i.aa = call fastcc noundef ptr @_RINvMs_NtCs2N41nl8cATr_6flate22gzNtB5_14GzHeaderParser5parseINtNtB7_9bufreader9BufReaderINtNtNtCs3oUPovFnLWP_4core2io6cursor6CursorINtNtCs1xwejQucwHj_5alloc3vec3VechEEEECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef align 8 dereferenceable(104) %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(224) %0) ; 2 uses
  %.not155.i = icmp eq ptr %i.aa, null
  br i1 %.not155.i, label %bb.g, label %_RNvXs4_NtNtCs2N41nl8cATr_6flate22gz7bufreadINtB5_9GzDecoderINtNtB9_9bufreader9BufReaderINtNtNtCs3oUPovFnLWP_4core2io6cursor6CursorINtNtCs1xwejQucwHj_5alloc3vec3VechEEEENtNtNtB29_2io4read4Read4readCsc4241EHy6Do_9typst_kit.exit

bb.d:                                             ; preds = %.backedge.i
  br i1 %i.s, label %_RNvXs4_NtNtCs2N41nl8cATr_6flate22gz7bufreadINtB5_9GzDecoderINtNtB9_9bufreader9BufReaderINtNtNtCs3oUPovFnLWP_4core2io6cursor6CursorINtNtCs1xwejQucwHj_5alloc3vec3VechEEEENtNtNtB29_2io4read4Read4readCsc4241EHy6Do_9typst_kit.exit, label %bb.j

bb.e:                                             ; preds = %.backedge.i
  %i.ab = load i64, ptr %i.f, align 8, !alias.scope !9862, !noundef !18 ; 3 uses
  %i.ac = icmp ult i64 %i.ab, 8
  br i1 %i.ac, label %bb.ax, label %bb.z

bb.f:                                             ; preds = %.backedge.i
  %i.ad = load ptr, ptr %i.k, align 8, !alias.scope !9862, !nonnull !18, !noundef !18 ; 2 uses
  store ptr inttoptr (i64 180388626435 to ptr), ptr %i.k, align 8, !alias.scope !9862
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs2N41nl8cATr_6flate22gz7bufread7GzStateECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef align 8 dereferenceable(104) %i.d)
          to label %bb.ba unwind label %bb.az

bb.g:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i), !noalias !9863
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !9863
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.c, ptr noundef nonnull align 8 dereferenceable(104) %i.d, i64 104, i1 false), !noalias !9864
  store i64 -1, ptr %i.d, align 8, !alias.scope !9862
  store i64 -1, ptr %.sroa.052.sroa.0.sroa.0.sroa.6.0..sroa_idx138.i, align 8, !alias.scope !9862
  store i64 -1, ptr %.sroa.052.sroa.0.sroa.0.sroa.8.0..sroa_idx141.i, align 8, !alias.scope !9862
  store i32 0, ptr %.sroa.052.sroa.0.sroa.5.0..sroa_idx127.i, align 8, !alias.scope !9862
  store i8 0, ptr %.sroa.052.sroa.0.sroa.6.0..sroa_idx129.i, align 4, !alias.scope !9862
  store i8 6, ptr %.sroa.6145.0..sroa_idx.i, align 8, !alias.scope !9862
  store i8 0, ptr %i.e, align 8, !alias.scope !9862
  call void @_RNvXs0_NtCs2N41nl8cATr_6flate22gzNtB5_8GzHeaderINtNtCs3oUPovFnLWP_4core7convert4FromNtB5_14GzHeaderParserE4from(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %.sroa.5.i, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(104) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !9863
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs2N41nl8cATr_6flate22gz7bufread7GzStateECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef align 8 dereferenceable(104) %i.d)
          to label %bb.i unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ae = landingpad { ptr, i32 }
          cleanup
  store i64 -9223372036854775808, ptr %i.d, align 8, !alias.scope !9862
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.k, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.5.i, i64 80, i1 false), !noalias !9864
  br label %common.resume.i

bb.i:                                             ; preds = %bb.g
  store i64 -9223372036854775808, ptr %i.d, align 8, !alias.scope !9862
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.k, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.5.i, i64 80, i1 false), !noalias !9864
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i), !noalias !9863
  br label %.backedge.i.backedge

common.resume.i:                                  ; preds = %bb.az, %bb.av, %bb.as, %bb.aq, %.body.i.i, %bb.ai, %bb.x, %bb.h
  %common.resume.op.i = phi { ptr, i32 } [ %eh.lpad-body.i.i, %.body.i.i ], [ %i.ae, %bb.h ], [ %i.be, %bb.x ], [ %i.ci, %bb.av ], [ %i.ch, %bb.as ], [ %i.cg, %bb.aq ], [ %i.ca, %bb.ai ], [ %i.ct, %bb.az ]
  resume { ptr, i32 } %common.resume.op.i

.loopexit.split.loop.exit233.i:                   ; preds = %bb.v
  %i.af = inttoptr i64 %i.bc to ptr
  br label %_RNvXs4_NtNtCs2N41nl8cATr_6flate22gz7bufreadINtB5_9GzDecoderINtNtB9_9bufreader9BufReaderINtNtNtCs3oUPovFnLWP_4core2io6cursor6CursorINtNtCs1xwejQucwHj_5alloc3vec3VechEEEENtNtNtB29_2io4read4Read4readCsc4241EHy6Do_9typst_kit.exit

bb.j:                                             ; preds = %bb.d
  call void @llvm.experimental.noalias.scope.decl(metadata !9865)
  call void @llvm.experimental.noalias.scope.decl(metadata !9866)
  call void @llvm.experimental.noalias.scope.decl(metadata !9867)
  call void @llvm.experimental.noalias.scope.decl(metadata !9868)
  %.promoted.i.i.i.i = load i64, ptr %i.l, align 8, !alias.scope !9869
  %.promoted27.i.i.i.i = load i64, ptr %i.m, align 8, !alias.scope !9869
  %.pre.i.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !alias.scope !9869 ; 3 uses
  %i.ag = load ptr, ptr %i.n, align 8, !alias.scope !9869, !nonnull !18 ; 3 uses
  %.val.i.i.i.i.i.i.i = load ptr, ptr %i.o, align 8, !alias.scope !9869, !nonnull !18
  %.val1.i.i.i.i.i.i.i = load i64, ptr %i.p, align 8, !alias.scope !9869 ; 2 uses
  %.promoted28.i.i.i.i = load i64, ptr %i.q, align 8, !alias.scope !9869
  br label %bb.k

bb.k:                                             ; preds = %.backedge, %bb.j
  %i.ah = phi i64 [ %.promoted28.i.i.i.i, %bb.j ], [ %i.aq, %.backedge ] ; 3 uses
  %i.ai = phi i64 [ %.promoted27.i.i.i.i, %bb.j ], [ %i.ar, %.backedge ] ; 2 uses
  %i.aj = phi i64 [ %.promoted.i.i.i.i, %bb.j ], [ %..i.i.i.i.i.i, %.backedge ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !9870)
  %i.ak = icmp eq i64 %i.aj, %i.ai
  br i1 %i.ak, label %bb.l, label %._crit_edge.i.i.i.i.i

bb.l:                                             ; preds = %bb.k
  call void @llvm.experimental.noalias.scope.decl(metadata !9871)
  call void @llvm.experimental.noalias.scope.decl(metadata !9872)
  %..i.i.i.i.i.i.i.i = call noundef i64 @llvm.umin.i64(i64 %.val1.i.i.i.i.i.i.i, i64 %i.ah) ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i, i64 %..i.i.i.i.i.i.i.i ; 2 uses
  %i.am = sub nuw nsw i64 %.val1.i.i.i.i.i.i.i, %..i.i.i.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !9873)
  %..i.i5.i.i.i.i.i.i = call noundef i64 @llvm.umin.i64(i64 %i.am, i64 range(i64 0, -9223372036854775808) %.pre.i.i.i.i.i) ; 5 uses
  %i.an = icmp eq i64 %..i.i5.i.i.i.i.i.i, 1
  br i1 %i.an, label %bb.m, label %_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECsc4241EHy6Do_9typst_kit.exit.i.i.i.i.i.i.i

bb.m:                                             ; preds = %bb.l
  %i.ao = load i8, ptr %i.al, align 1, !noalias !9874, !noundef !18
  store i8 %i.ao, ptr %i.ag, align 1, !alias.scope !9875, !noalias !9876
  br label %_RNvXNtNtCs1xwejQucwHj_5alloc2io6cursorINtNtNtCs3oUPovFnLWP_4core2io6cursor6CursorINtNtB6_3vec3VechEENtNtB4_4read4Read4readCsc4241EHy6Do_9typst_kit.exit.i.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECsc4241EHy6Do_9typst_kit.exit.i.i.i.i.i.i.i: ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ag, ptr nonnull readonly align 1 %i.al, i64 range(i64 0, -9223372036854775808) %..i.i5.i.i.i.i.i.i, i1 false), !alias.scope !9877, !noalias !9878
  br label %_RNvXNtNtCs1xwejQucwHj_5alloc2io6cursorINtNtNtCs3oUPovFnLWP_4core2io6cursor6CursorINtNtB6_3vec3VechEENtNtB4_4read4Read4readCsc4241EHy6Do_9typst_kit.exit.i.i.i.i.i

_RNvXNtNtCs1xwejQucwHj_5alloc2io6cursorINtNtNtCs3oUPovFnLWP_4core2io6cursor6CursorINtNtB6_3vec3VechEENtNtB4_4read4Read4readCsc4241EHy6Do_9typst_kit.exit.i.i.i.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECsc4241EHy6Do_9typst_kit.exit.i.i.i.i.i.i.i, %bb.m
  %i.ap = add i64 %..i.i5.i.i.i.i.i.i, %i.ah      ; 2 uses
  store i64 %i.ap, ptr %i.q, align 8, !alias.scope !9879
  store i64 %..i.i5.i.i.i.i.i.i, ptr %i.m, align 8, !alias.scope !9880
  store i64 0, ptr %i.l, align 8, !alias.scope !9880
  br label %._crit_edge.i.i.i.i.i

._crit_edge.i.i.i.i.i:                            ; preds = %_RNvXNtNtCs1xwejQucwHj_5alloc2io6cursorINtNtNtCs3oUPovFnLWP_4core2io6cursor6CursorINtNtB6_3vec3VechEENtNtB4_4read4Read4readCsc4241EHy6Do_9typst_kit.exit.i.i.i.i.i, %bb.k
  %i.aq = phi i64 [ %i.ap, %_RNvXNtNtCs1xwejQucwHj_5alloc2io6cursorINtNtNtCs3oUPovFnLWP_4core2io6cursor6CursorINtNtB6_3vec3VechEENtNtB4_4read4Read4readCsc4241EHy6Do_9typst_kit.exit.i.i.i.i.i ], [ %i.ah, %bb.k ]
  %i.ar = phi i64 [ %..i.i5.i.i.i.i.i.i, %_RNvXNtNtCs1xwejQucwHj_5alloc2io6cursorINtNtNtCs3oUPovFnLWP_4core2io6cursor6CursorINtNtB6_3vec3VechEENtNtB4_4read4Read4readCsc4241EHy6Do_9typst_kit.exit.i.i.i.i.i ], [ %i.ai, %bb.k ] ; 7 uses
  %i.as = phi i64 [ 0, %_RNvXNtNtCs1xwejQucwHj_5alloc2io6cursorINtNtNtCs3oUPovFnLWP_4core2io6cursor6CursorINtNtB6_3vec3VechEENtNtB4_4read4Read4readCsc4241EHy6Do_9typst_kit.exit.i.i.i.i.i ], [ %i.aj, %bb.k ] ; 6 uses
  %i.at = icmp ult i64 %i.ar, %i.as
  %.not.i.i.i.i.i = icmp ugt i64 %i.ar, %.pre.i.i.i.i.i
  %or.cond.i.i.i.i.i = or i1 %.not.i.i.i.i.i, %i.at
  br i1 %or.cond.i.i.i.i.i, label %bb.n, label %bb.o, !prof !38

bb.n:                                             ; preds = %._crit_edge.i.i.i.i.i
  call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef %i.as, i64 noundef %i.ar, i64 noundef %.pre.i.i.i.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @354) #47, !noalias !9876
  unreachable

bb.o:                                             ; preds = %._crit_edge.i.i.i.i.i
  %i.au = sub nuw i64 %i.ar, %i.as
  %i.av = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.as
  %i.aw = icmp eq i64 %i.ar, %i.as                ; 3 uses
  %.val10.i.i.i.i = load i64, ptr %i.t, align 8, !alias.scope !9881, !noundef !18 ; 4 uses
  %.val12.i.i.i.i = load i64, ptr %i.u, align 8, !alias.scope !9881, !noundef !18
  %spec.select.i.i.i.i = select i1 %i.aw, i8 4, i8 0
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !9882
  call void @_RNvXs_NtCs2N41nl8cATr_6flate23zioNtNtB6_3mem10DecompressNtB4_3Ops3run(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.av, i64 noundef %i.au, ptr noalias nofree noundef nonnull %1, i64 noundef range(i64 1, -9223372036854775808) %2, i8 noundef %spec.select.i.i.i.i), !noalias !9867
  %.sroa.04.0.copyload.i.i.i.i = load i32, ptr %i.b, align 8, !noalias !9882
  %.sroa.5.0.copyload.i.i.i.i = load i8, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 4, !noalias !9882
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !9882
  %.val.i.i.i.i = load i64, ptr %i.t, align 8, !alias.scope !9881, !noundef !18 ; 4 uses
  %.val11.i.i.i.i = load i64, ptr %i.u, align 8, !alias.scope !9881, !noundef !18
  %i.ax = sub i64 %i.as, %.val12.i.i.i.i
  %i.ay = add i64 %i.ax, %.val11.i.i.i.i
  %..i.i.i.i.i.i = call noundef i64 @llvm.umin.i64(i64 %i.ar, i64 %i.ay) ; 2 uses
  store i64 %..i.i.i.i.i.i, ptr %i.l, align 8, !alias.scope !9883
  %.not9.i.i.i.i = icmp eq i32 %.sroa.04.0.copyload.i.i.i.i, 2
  br i1 %.not9.i.i.i.i, label %bb.p, label %_RNvXs1_NtCs2N41nl8cATr_6flate23crcINtB5_9CrcReaderINtNtNtB7_7deflate7bufread14DeflateDecoderINtNtB7_9bufreader9BufReaderINtNtNtCs3oUPovFnLWP_4core2io6cursor6CursorINtNtCs1xwejQucwHj_5alloc3vec3VechEEEEENtNtNtB2G_2io4read4Read4readCsc4241EHy6Do_9typst_kit.exit.thread.i

_RNvXs1_NtCs2N41nl8cATr_6flate23crcINtB5_9CrcReaderINtNtNtB7_7deflate7bufread14DeflateDecoderINtNtB7_9bufreader9BufReaderINtNtNtCs3oUPovFnLWP_4core2io6cursor6CursorINtNtCs1xwejQucwHj_5alloc3vec3VechEEEEENtNtNtB2G_2io4read4Read4readCsc4241EHy6Do_9typst_kit.exit.thread.i: ; preds = %bb.o
  %i.az = call noundef nonnull ptr @_RINvMNtNtCs1xwejQucwHj_5alloc2io5errorNtNtNtCs3oUPovFnLWP_4core2io5error5Error3newReECsaL1QbXo9JQH_3std(i8 noundef 20, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @68, i64 noundef 22) #46, !noalias !9867
  br label %_RNvXs4_NtNtCs2N41nl8cATr_6flate22gz7bufreadINtB5_9GzDecoderINtNtB9_9bufreader9BufReaderINtNtNtCs3oUPovFnLWP_4core2io6cursor6CursorINtNtCs1xwejQucwHj_5alloc3vec3VechEEEENtNtNtB29_2io4read4Read4readCsc4241EHy6Do_9typst_kit.exit

bb.p:                                             ; preds = %bb.o
  switch i8 %.sroa.5.0.copyload.i.i.i.i, label %bb.q [
    i8 0, label %bb.r
    i8 1, label %bb.s
    i8 2, label %bb.t
  ]

bb.q:                                             ; preds = %bb.p
  unreachable

bb.r:                                             ; preds = %bb.p
  %i.ba = icmp ne i64 %.val.i.i.i.i, %.val10.i.i.i.i
  %brmerge.i.i.i.i = or i1 %i.aw, %i.ba
  br i1 %brmerge.i.i.i.i, label %bb.t, label %.backedge

bb.s:                                             ; preds = %bb.p
  %i.bb = icmp ne i64 %.val.i.i.i.i, %.val10.i.i.i.i
  %brmerge2.i.i.i.i = or i1 %i.aw, %i.bb
end_hunk_7
begin_hunk_8_@_RNvXs4_NtNtCs2N41nl8cATr_6flate22gz4readINtB5_9GzDecoderINtNtNtCs3oUPovFnLWP_4core2io6cursor6CursorINtNtCs1xwejQucwHj_5alloc3vec3VechEEENtNtNtB1E_2io4read4Read4readCsc4241EHy6Do_9typst_kit:bb.a
  %.val.i.i.i159.i = load ptr, ptr %i.o, align 8, !alias.scope !9889, !nonnull !18, !noundef !18
  %.val1.i.i.i.i = load i64, ptr %i.p, align 8, !alias.scope !9889, !noundef !18 ; 2 uses
  %i.bq = load i64, ptr %i.q, align 8, !alias.scope !9889, !noundef !18 ; 2 uses
  %..i.i.i.i.i = call noundef i64 @llvm.umin.i64(i64 %.val1.i.i.i.i, i64 %i.bq) ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %.val.i.i.i159.i, i64 %..i.i.i.i.i ; 2 uses
  %i.bs = sub nuw nsw i64 %.val1.i.i.i.i, %..i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !9890)
  %..i.i5.i.i.i = call noundef i64 @llvm.umin.i64(i64 %i.bs, i64 range(i64 0, -9223372036854775808) %i.bp) ; 5 uses
  %i.bt = icmp eq i64 %..i.i5.i.i.i, 1
  br i1 %i.bt, label %bb.af, label %_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECsc4241EHy6Do_9typst_kit.exit.i.i.i.i

bb.af:                                            ; preds = %bb.ae
  %i.bu = load i8, ptr %i.br, align 1, !noalias !9891, !noundef !18
  store i8 %i.bu, ptr %i.bo, align 1, !alias.scope !9892, !noalias !9893
  br label %_RNvXNtNtCs1xwejQucwHj_5alloc2io6cursorINtNtNtCs3oUPovFnLWP_4core2io6cursor6CursorINtNtB6_3vec3VechEENtNtB4_4read4Read4readCsc4241EHy6Do_9typst_kit.exit.i.i

_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECsc4241EHy6Do_9typst_kit.exit.i.i.i.i: ; preds = %bb.ae
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bo, ptr nonnull readonly align 1 %i.br, i64 range(i64 0, -9223372036854775808) %..i.i5.i.i.i, i1 false), !alias.scope !9894, !noalias !9895
  br label %_RNvXNtNtCs1xwejQucwHj_5alloc2io6cursorINtNtNtCs3oUPovFnLWP_4core2io6cursor6CursorINtNtB6_3vec3VechEENtNtB4_4read4Read4readCsc4241EHy6Do_9typst_kit.exit.i.i

_RNvXNtNtCs1xwejQucwHj_5alloc2io6cursorINtNtNtCs3oUPovFnLWP_4core2io6cursor6CursorINtNtB6_3vec3VechEENtNtB4_4read4Read4readCsc4241EHy6Do_9typst_kit.exit.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECsc4241EHy6Do_9typst_kit.exit.i.i.i.i, %bb.af
  %i.bv = add i64 %..i.i5.i.i.i, %i.bq
  store i64 %i.bv, ptr %i.q, align 8, !alias.scope !9896
  store i64 %..i.i5.i.i.i, ptr %i.m, align 8, !alias.scope !9886
  store i64 0, ptr %i.l, align 8, !alias.scope !9886
  br label %bb.ag

bb.ag:                                            ; preds = %_RNvXNtNtCs1xwejQucwHj_5alloc2io6cursorINtNtNtCs3oUPovFnLWP_4core2io6cursor6CursorINtNtB6_3vec3VechEENtNtB4_4read4Read4readCsc4241EHy6Do_9typst_kit.exit.i.i, %._crit_edge.i.i
  %i.bw = phi i64 [ %i.bm, %._crit_edge.i.i ], [ %..i.i5.i.i.i, %_RNvXNtNtCs1xwejQucwHj_5alloc2io6cursorINtNtNtCs3oUPovFnLWP_4core2io6cursor6CursorINtNtB6_3vec3VechEENtNtB4_4read4Read4readCsc4241EHy6Do_9typst_kit.exit.i.i ] ; 4 uses
  %i.bx = phi i64 [ %i.bl, %._crit_edge.i.i ], [ 0, %_RNvXNtNtCs1xwejQucwHj_5alloc2io6cursorINtNtNtCs3oUPovFnLWP_4core2io6cursor6CursorINtNtB6_3vec3VechEENtNtB4_4read4Read4readCsc4241EHy6Do_9typst_kit.exit.i.i ] ; 3 uses
  %i.by = phi i64 [ %.pre.i.i, %._crit_edge.i.i ], [ %i.bp, %_RNvXNtNtCs1xwejQucwHj_5alloc2io6cursorINtNtNtCs3oUPovFnLWP_4core2io6cursor6CursorINtNtB6_3vec3VechEENtNtB4_4read4Read4readCsc4241EHy6Do_9typst_kit.exit.i.i ] ; 2 uses
  %i.bz = icmp ult i64 %i.bw, %i.bx
  %.not.i158.i = icmp ugt i64 %i.bw, %i.by
  %or.cond.i.i = or i1 %i.bz, %.not.i158.i
  br i1 %or.cond.i.i, label %bb.ah, label %bb.ak, !prof !38

bb.ah:                                            ; preds = %bb.ag
  call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef %i.bx, i64 noundef %i.bw, i64 noundef %i.by, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @354) #47, !noalias !9893
  unreachable

bb.ai:                                            ; preds = %bb.ac
  %i.ca = landingpad { ptr, i32 }
          cleanup
  store i64 -9223372036854775805, ptr %i.d, align 8, !alias.scope !9862
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.k, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.560.i, i64 80, i1 false), !noalias !9864
  br label %common.resume.i

bb.aj:                                            ; preds = %bb.ac
  store i64 -9223372036854775805, ptr %i.d, align 8, !alias.scope !9862
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.k, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.560.i, i64 80, i1 false), !noalias !9864
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.560.i)
  br label %.backedge.i.backedge

bb.ak:                                            ; preds = %bb.ag
  %i.cb = icmp eq i64 %i.bw, %i.bx
  br i1 %i.cb, label %bb.ap, label %bb.al

bb.al:                                            ; preds = %bb.ak
  call void @llvm.experimental.noalias.scope.decl(metadata !9897)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.g, i8 0, i64 16, i1 false), !alias.scope !9862
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !9898
  call void @_RNvMs0_NtCs2N41nl8cATr_6flate23memNtB5_10Decompress3new(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i1 noundef zeroext false), !noalias !9897
  call void @llvm.experimental.noalias.scope.decl(metadata !9899)
  call void @llvm.experimental.noalias.scope.decl(metadata !9900)
  call void @llvm.experimental.noalias.scope.decl(metadata !9901)
  %.val.i.i.i.i.i = load ptr, ptr %i.r, align 8, !alias.scope !9902, !noundef !18
  %i.cc = invoke noundef i32 @_RNvXs7_NtNtCs2N41nl8cATr_6flate23ffi1cNtB5_13DirDecompressNtB5_9Direction7destroy(ptr noundef %.val.i.i.i.i.i)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs2N41nl8cATr_6flate23ffi1c7InflateECsc4241EHy6Do_9typst_kit.exit.i.i.i unwind label %bb.am, !noalias !9903 ; 0 uses

bb.am:                                            ; preds = %bb.al
  %i.cd = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtNtCs2N41nl8cATr_6flate23ffi1cNtB5_13StreamWrapperNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %.body.i.i unwind label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.ce = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #45
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs2N41nl8cATr_6flate23ffi1c7InflateECsc4241EHy6Do_9typst_kit.exit.i.i.i: ; preds = %bb.al
  invoke void @_RNvXs1_NtNtCs2N41nl8cATr_6flate23ffi1cNtB5_13StreamWrapperNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %_RINvNtNtCs2N41nl8cATr_6flate27deflate7bufread18reset_decoder_dataINtNtB6_9bufreader9BufReaderINtNtNtCs3oUPovFnLWP_4core2io6cursor6CursorINtNtCs1xwejQucwHj_5alloc3vec3VechEEEECsc4241EHy6Do_9typst_kit.exit.i unwind label %bb.ao

bb.ao:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs2N41nl8cATr_6flate23ffi1c7InflateECsc4241EHy6Do_9typst_kit.exit.i.i.i
  %i.cf = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.ao, %bb.am
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.cf, %bb.ao ], [ %i.cd, %bb.am ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.r, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !9864
  br label %common.resume.i

_RINvNtNtCs2N41nl8cATr_6flate27deflate7bufread18reset_decoder_dataINtNtB6_9bufreader9BufReaderINtNtNtCs3oUPovFnLWP_4core2io6cursor6CursorINtNtCs1xwejQucwHj_5alloc3vec3VechEEEECsc4241EHy6Do_9typst_kit.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs2N41nl8cATr_6flate23ffi1c7InflateECsc4241EHy6Do_9typst_kit.exit.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.r, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !9864
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !9898
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs2N41nl8cATr_6flate22gz7bufread7GzStateECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef align 8 dereferenceable(104) %i.d)
          to label %bb.ar unwind label %bb.aq

bb.ap:                                            ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.545.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.545.i, ptr noundef nonnull align 8 dereferenceable(80) %i.k, i64 80, i1 false), !noalias !9864
  store i64 -1, ptr %i.k, align 8, !alias.scope !9862
  store i64 -1, ptr %.sroa.0144.sroa.5.0..sroa_idx.i, align 8, !alias.scope !9862
  store i64 -1, ptr %.sroa.0144.sroa.7.0..sroa_idx.i, align 8, !alias.scope !9862
  store i32 0, ptr %.sroa.6145.0..sroa_idx.i, align 8, !alias.scope !9862
  store i8 0, ptr %.sroa.7146.0..sroa_idx.i, align 4, !alias.scope !9862
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs2N41nl8cATr_6flate22gz7bufread7GzStateECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef align 8 dereferenceable(104) %i.d)
          to label %bb.at unwind label %bb.as

bb.aq:                                            ; preds = %_RINvNtNtCs2N41nl8cATr_6flate27deflate7bufread18reset_decoder_dataINtNtB6_9bufreader9BufReaderINtNtNtCs3oUPovFnLWP_4core2io6cursor6CursorINtNtCs1xwejQucwHj_5alloc3vec3VechEEEECsc4241EHy6Do_9typst_kit.exit.i
  %i.cg = landingpad { ptr, i32 }
          cleanup
  store i64 -1, ptr %i.d, align 8, !alias.scope !9862
  store i64 -1, ptr %.sroa.052.sroa.0.sroa.0.sroa.6.0..sroa_idx138.i, align 8, !alias.scope !9862
  store i64 -1, ptr %.sroa.052.sroa.0.sroa.0.sroa.8.0..sroa_idx141.i, align 8, !alias.scope !9862
  store i32 0, ptr %.sroa.052.sroa.0.sroa.5.0..sroa_idx127.i, align 8, !alias.scope !9862
  store i8 0, ptr %.sroa.052.sroa.0.sroa.6.0..sroa_idx129.i, align 4, !alias.scope !9862
  store i8 0, ptr %i.e, align 8, !alias.scope !9862
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.sroa.6145.0..sroa_idx.i, i8 0, i64 12, i1 false), !alias.scope !9862
  br label %common.resume.i

bb.ar:                                            ; preds = %_RINvNtNtCs2N41nl8cATr_6flate27deflate7bufread18reset_decoder_dataINtNtB6_9bufreader9BufReaderINtNtNtCs3oUPovFnLWP_4core2io6cursor6CursorINtNtCs1xwejQucwHj_5alloc3vec3VechEEEECsc4241EHy6Do_9typst_kit.exit.i
  store i64 -1, ptr %i.d, align 8, !alias.scope !9862
  store i64 -1, ptr %.sroa.052.sroa.0.sroa.0.sroa.6.0..sroa_idx138.i, align 8, !alias.scope !9862
  store i64 -1, ptr %.sroa.052.sroa.0.sroa.0.sroa.8.0..sroa_idx141.i, align 8, !alias.scope !9862
  store i32 0, ptr %.sroa.052.sroa.0.sroa.5.0..sroa_idx127.i, align 8, !alias.scope !9862
  store i8 0, ptr %.sroa.052.sroa.0.sroa.6.0..sroa_idx129.i, align 4, !alias.scope !9862
  store i8 0, ptr %i.e, align 8, !alias.scope !9862
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.sroa.6145.0..sroa_idx.i, i8 0, i64 12, i1 false), !alias.scope !9862
  br label %.backedge.i.backedge

bb.as:                                            ; preds = %bb.ap
  %i.ch = landingpad { ptr, i32 }
          cleanup
  store i64 -9223372036854775805, ptr %i.d, align 8, !alias.scope !9862
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.k, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.545.i, i64 80, i1 false), !noalias !9864
  br label %common.resume.i

bb.at:                                            ; preds = %bb.ap
  store i64 -9223372036854775805, ptr %i.d, align 8, !alias.scope !9862
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.k, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.545.i, i64 80, i1 false), !noalias !9864
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.545.i)
  br label %.backedge.i.backedge

bb.au:                                            ; preds = %bb.aa, %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.531.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.531.i, ptr noundef nonnull align 8 dereferenceable(80) %i.k, i64 80, i1 false), !noalias !9864
  store i64 -1, ptr %i.k, align 8, !alias.scope !9862
  store i64 -1, ptr %.sroa.0144.sroa.5.0..sroa_idx.i, align 8, !alias.scope !9862
  store i64 -1, ptr %.sroa.0144.sroa.7.0..sroa_idx.i, align 8, !alias.scope !9862
  store i32 0, ptr %.sroa.6145.0..sroa_idx.i, align 8, !alias.scope !9862
  store i8 0, ptr %.sroa.7146.0..sroa_idx.i, align 4, !alias.scope !9862
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs2N41nl8cATr_6flate22gz7bufread7GzStateECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef align 8 dereferenceable(104) %i.d)
          to label %bb.aw unwind label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.ci = landingpad { ptr, i32 }
          cleanup
  store i64 -9223372036854775805, ptr %i.d, align 8, !alias.scope !9862
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.k, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.531.i, i64 80, i1 false), !noalias !9864
  br label %common.resume.i

bb.aw:                                            ; preds = %bb.au
  store i64 -9223372036854775805, ptr %i.d, align 8, !alias.scope !9862
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.k, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.531.i, i64 80, i1 false), !noalias !9864
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.531.i)
  %i.cj = call noundef nonnull ptr @_RNvNtCs2N41nl8cATr_6flate22gz7corrupt()
  br label %_RNvXs4_NtNtCs2N41nl8cATr_6flate22gz7bufreadINtB5_9GzDecoderINtNtB9_9bufreader9BufReaderINtNtNtCs3oUPovFnLWP_4core2io6cursor6CursorINtNtCs1xwejQucwHj_5alloc3vec3VechEEEENtNtNtB29_2io4read4Read4readCsc4241EHy6Do_9typst_kit.exit

bb.ax:                                            ; preds = %bb.e
  %i.ck = sub nuw nsw i64 8, %i.ab
  %i.cl = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.ab
  %i.cm = call fastcc { i64, ptr } @_RINvNtCs2N41nl8cATr_6flate22gz9read_intoINtNtB4_9bufreader9BufReaderINtNtNtCs3oUPovFnLWP_4core2io6cursor6CursorINtNtCs1xwejQucwHj_5alloc3vec3VechEEEECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef nonnull align 8 dereferenceable(224) %0, ptr noalias nofree noundef nonnull %i.cl, i64 noundef %i.ck) ; 2 uses
  %i.cn = extractvalue { i64, ptr } %i.cm, 0
  %i.co = extractvalue { i64, ptr } %i.cm, 1      ; 2 uses
  %i.cp = trunc nuw i64 %i.cn to i1
  br i1 %i.cp, label %_RNvXs4_NtNtCs2N41nl8cATr_6flate22gz7bufreadINtB5_9GzDecoderINtNtB9_9bufreader9BufReaderINtNtNtCs3oUPovFnLWP_4core2io6cursor6CursorINtNtCs1xwejQucwHj_5alloc3vec3VechEEEENtNtNtB29_2io4read4Read4readCsc4241EHy6Do_9typst_kit.exit, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.cq = ptrtoint ptr %i.co to i64
  %i.cr = load i64, ptr %i.f, align 8, !alias.scope !9862, !noundef !18
  %i.cs = add i64 %i.cr, %i.cq
  store i64 %i.cs, ptr %i.f, align 8, !alias.scope !9862
  br label %.backedge.i.backedge

.backedge.i.backedge:                             ; preds = %bb.ay, %bb.at, %bb.ar, %bb.aj, %bb.y, %bb.i
  br label %.backedge.i

bb.az:                                            ; preds = %bb.f
  %i.ct = landingpad { ptr, i32 }
          cleanup
  store i64 -9223372036854775805, ptr %i.d, align 8, !alias.scope !9862
  store i64 -2, ptr %i.k, align 8, !alias.scope !9862
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECsc4241EHy6Do_9typst_kit(i64 1, ptr nonnull %i.ad) #44
          to label %common.resume.i unwind label %bb.bb

bb.ba:                                            ; preds = %bb.f
  store i64 -9223372036854775805, ptr %i.d, align 8, !alias.scope !9862
  store i64 -2, ptr %i.k, align 8, !alias.scope !9862
  br label %_RNvXs4_NtNtCs2N41nl8cATr_6flate22gz7bufreadINtB5_9GzDecoderINtNtB9_9bufreader9BufReaderINtNtNtCs3oUPovFnLWP_4core2io6cursor6CursorINtNtCs1xwejQucwHj_5alloc3vec3VechEEEENtNtNtB29_2io4read4Read4readCsc4241EHy6Do_9typst_kit.exit

bb.bb:                                            ; preds = %bb.az
  %i.cu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #45
  unreachable

_RNvXs4_NtNtCs2N41nl8cATr_6flate22gz7bufreadINtB5_9GzDecoderINtNtB9_9bufreader9BufReaderINtNtNtCs3oUPovFnLWP_4core2io6cursor6CursorINtNtCs1xwejQucwHj_5alloc3vec3VechEEEENtNtNtB29_2io4read4Read4readCsc4241EHy6Do_9typst_kit.exit: ; preds = %.backedge.i, %bb.c, %bb.d, %bb.ax, %.loopexit.split.loop.exit233.i, %_RNvXs1_NtCs2N41nl8cATr_6flate23crcINtB5_9CrcReaderINtNtNtB7_7deflate7bufread14DeflateDecoderINtNtB7_9bufreader9BufReaderINtNtNtCs3oUPovFnLWP_4core2io6cursor6CursorINtNtCs1xwejQucwHj_5alloc3vec3VechEEEEENtNtNtB2G_2io4read4Read4readCsc4241EHy6Do_9typst_kit.exit.thread.i, %bb.aw, %bb.ba
  %.sroa.10.0.i = phi ptr [ %i.az, %_RNvXs1_NtCs2N41nl8cATr_6flate23crcINtB5_9CrcReaderINtNtNtB7_7deflate7bufread14DeflateDecoderINtNtB7_9bufreader9BufReaderINtNtNtCs3oUPovFnLWP_4core2io6cursor6CursorINtNtCs1xwejQucwHj_5alloc3vec3VechEEEEENtNtNtB2G_2io4read4Read4readCsc4241EHy6Do_9typst_kit.exit.thread.i ], [ %i.cj, %bb.aw ], [ %i.ad, %bb.ba ], [ %i.af, %.loopexit.split.loop.exit233.i ], [ %i.co, %bb.ax ], [ null, %bb.d ], [ null, %.backedge.i ], [ %i.aa, %bb.c ]
  %.sroa.0.0.i = phi i64 [ 1, %_RNvXs1_NtCs2N41nl8cATr_6flate23crcINtB5_9CrcReaderINtNtNtB7_7deflate7bufread14DeflateDecoderINtNtB7_9bufreader9BufReaderINtNtNtCs3oUPovFnLWP_4core2io6cursor6CursorINtNtCs1xwejQucwHj_5alloc3vec3VechEEEEENtNtNtB2G_2io4read4Read4readCsc4241EHy6Do_9typst_kit.exit.thread.i ], [ 1, %bb.aw ], [ 1, %bb.ba ], [ 0, %.loopexit.split.loop.exit233.i ], [ 1, %bb.ax ], [ 0, %bb.d ], [ 0, %.backedge.i ], [ 1, %bb.c ]
  %i.cv = insertvalue { i64, ptr } poison, i64 %.sroa.0.0.i, 0
  %i.cw = insertvalue { i64, ptr } %i.cv, ptr %.sroa.10.0.i, 1
  ret { i64, ptr } %i.cw
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef ptr @_RNvXs5_NtNtCs1xwejQucwHj_5alloc2io5implsRShNtNtB7_4read4Read10read_exact(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull writeonly captures(none) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #22 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !noundef !18 ; 3 uses
  %i.c = icmp ugt i64 %2, %i.b
  %i.d = load ptr, ptr %0, align 8, !nonnull !18, !noundef !18 ; 4 uses
  br i1 %i.c, label %bb.d, label %_RNvMNtCs3oUPovFnLWP_4core5sliceSh8split_atCsc4241EHy6Do_9typst_kit.exit

_RNvMNtCs3oUPovFnLWP_4core5sliceSh8split_atCsc4241EHy6Do_9typst_kit.exit: ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 %2 ; 2 uses
  %i.f = sub nuw nsw i64 %i.b, %2                 ; 2 uses
  %i.g = icmp eq i64 %2, 1
  br i1 %i.g, label %bb.b, label %_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECsc4241EHy6Do_9typst_kit.exit

_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECsc4241EHy6Do_9typst_kit.exit: ; preds = %_RNvMNtCs3oUPovFnLWP_4core5sliceSh8split_atCsc4241EHy6Do_9typst_kit.exit
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %1, ptr nonnull readonly align 1 %i.d, i64 range(i64 0, -9223372036854775808) %2, i1 false), !alias.scope !9907
  br label %bb.c

bb.b:                                             ; preds = %_RNvMNtCs3oUPovFnLWP_4core5sliceSh8split_atCsc4241EHy6Do_9typst_kit.exit
  %i.h = load i8, ptr %i.d, align 1, !noundef !18
  store i8 %i.h, ptr %1, align 1
  br label %bb.c

bb.c:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECsc4241EHy6Do_9typst_kit.exit, %bb.b, %bb.d
  %storemerge3 = phi ptr [ %i.i, %bb.d ], [ %i.e, %bb.b ], [ %i.e, %_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECsc4241EHy6Do_9typst_kit.exit ]
  %storemerge = phi i64 [ 0, %bb.d ], [ %i.f, %bb.b ], [ %i.f, %_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECsc4241EHy6Do_9typst_kit.exit ]
  %.sroa.0.0 = phi ptr [ @80, %bb.d ], [ null, %bb.b ], [ null, %_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECsc4241EHy6Do_9typst_kit.exit ]
  store ptr %storemerge3, ptr %0, align 8
  store i64 %storemerge, ptr %i.a, align 8
  ret ptr %.sroa.0.0

bb.d:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.b
  br label %bb.c
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal { i64, ptr } @_RNvXs5_NtNtCs1xwejQucwHj_5alloc2io5implsRShNtNtB7_4read4Read11read_to_end(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %1) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !noundef !18 ; 9 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !noundef !18 ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9914)
  %i.f = load i64, ptr %1, align 8, !range !22, !alias.scope !9914, !noundef !18 ; 3 uses
  %i.g = sub i64 %i.f, %i.e
  %i.h = icmp ugt i64 %i.c, %i.g
  br i1 %i.h, label %bb.b, label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsc4241EHy6Do_9typst_kit.exit.i

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9915)
  %i.i = add i64 %i.e, %i.c                       ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.e
  br i1 %i.j, label %_RNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner11try_reserveCsc4241EHy6Do_9typst_kit.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = shl nuw i64 %i.f, 1
  %..i.i.i = tail call noundef i64 @llvm.umax.i64(i64 %i.i, i64 %i.k)
  %..i14.i.i = tail call noundef i64 @llvm.umax.i64(i64 %..i.i.i, i64 8) ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !9916
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %.val13.i.i = load ptr, ptr %i.l, align 8, !alias.scope !9916
  call fastcc void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner11finish_growCsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, i64 %i.f, ptr %.val13.i.i, i64 noundef %..i14.i.i, i64 noundef 1, i64 noundef 1), !noalias !9916
  %i.m = load i64, ptr %i.a, align 8, !range !20, !noalias !9916, !noundef !18
  %i.n = trunc nuw i64 %i.m to i1
  br i1 %i.n, label %bb.d, label %.sink.split

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !9916
  br label %_RNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner11try_reserveCsc4241EHy6Do_9typst_kit.exit.thread

.sink.split:                                      ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !noalias !9916, !nonnull !18, !noundef !18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !9916
  store ptr %i.p, ptr %i.l, align 8, !alias.scope !9916
  %i.q = icmp sgt i64 %..i14.i.i, -1
  tail call void @llvm.assume(i1 %i.q)
  store i64 %..i14.i.i, ptr %1, align 8, !alias.scope !9916
  %.pre.i = sub nsw i64 %..i14.i.i, %i.e
  %i.r = icmp ule i64 %i.c, %.pre.i
  tail call void @llvm.assume(i1 %i.r)
  %i.s = load ptr, ptr %0, align 8, !nonnull !18, !noundef !18 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9917)
  %i.u = icmp sgt i64 %i.e, -1
  tail call void @llvm.assume(i1 %i.u)
  br label %bb.e

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsc4241EHy6Do_9typst_kit.exit.i: ; preds = %bb.a
  %i.v = load ptr, ptr %0, align 8, !nonnull !18, !noundef !18 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.c ; 2 uses
  %i.x = icmp sgt i64 %i.e, -1
  tail call void @llvm.assume(i1 %i.x)
  %.not.i = icmp eq i64 %i.c, 0
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.sink.split, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsc4241EHy6Do_9typst_kit.exit.i
  %i.y = phi ptr [ %i.w, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsc4241EHy6Do_9typst_kit.exit.i ], [ %i.t, %.sink.split ]
  %i.z = phi ptr [ %i.v, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsc4241EHy6Do_9typst_kit.exit.i ], [ %i.s, %.sink.split ]
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !alias.scope !9917, !nonnull !18, !noundef !18
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.e
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ac, ptr nonnull readonly align 1 %i.z, i64 %i.c, i1 false), !noalias !9917
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsc4241EHy6Do_9typst_kit.exit.i
  %i.ad = phi ptr [ %i.y, %bb.e ], [ %i.w, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsc4241EHy6Do_9typst_kit.exit.i ]
  %i.ae = add i64 %i.e, %i.c
  store i64 %i.ae, ptr %i.d, align 8, !alias.scope !9917
  store ptr %i.ad, ptr %0, align 8, !captures !78
  store i64 0, ptr %i.b, align 8
  br label %_RNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner11try_reserveCsc4241EHy6Do_9typst_kit.exit.thread

_RNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner11try_reserveCsc4241EHy6Do_9typst_kit.exit.thread: ; preds = %bb.d, %bb.b, %bb.f
  %.sroa.3.0 = phi i64 [ %i.c, %bb.f ], [ 163208757251, %bb.b ], [ 163208757251, %bb.d ]
  %.sroa.0.0 = phi i64 [ 0, %bb.f ], [ 1, %bb.b ], [ 1, %bb.d ]
  %i.af = inttoptr i64 %.sroa.3.0 to ptr
  %i.ag = insertvalue { i64, ptr } poison, i64 %.sroa.0.0, 0
  %i.ah = insertvalue { i64, ptr } %i.ag, ptr %i.af, 1
  ret { i64, ptr } %i.ah
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(readwrite, target_mem: none) uwtable
define internal { i64, ptr } @_RNvXs5_NtNtCs1xwejQucwHj_5alloc2io5implsRShNtNtB7_4read4Read13read_vectored(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address) %1, i64 noundef range(i64 0, 576460752303423488) %2) unnamed_addr #23 personality ptr @rust_eh_personality {
bb.a:
  %.idx = shl nuw nsw i64 %2, 4
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 %.idx
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = icmp eq i64 %2, 0
  br i1 %i.c, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %.promoted10 = load i64, ptr %i.b, align 8
  %.promoted = load ptr, ptr %0, align 8
  br label %bb.b

bb.b:                                             ; preds = %_RNvXs5_NtNtCs1xwejQucwHj_5alloc2io5implsRShNtNtB7_4read4Read4read.exit, %.lr.ph
  %.sroa.01.012 = phi i64 [ 0, %.lr.ph ], [ %i.n, %_RNvXs5_NtNtCs1xwejQucwHj_5alloc2io5implsRShNtNtB7_4read4Read4read.exit ]
  %.sroa.03.011 = phi ptr [ %1, %.lr.ph ], [ %i.f, %_RNvXs5_NtNtCs1xwejQucwHj_5alloc2io5implsRShNtNtB7_4read4Read4read.exit ] ; 3 uses
  %i.d = phi ptr [ %.promoted, %.lr.ph ], [ %i.m, %_RNvXs5_NtNtCs1xwejQucwHj_5alloc2io5implsRShNtNtB7_4read4Read4read.exit ] ; 3 uses
  %i.e = phi i64 [ %.promoted10, %.lr.ph ], [ %i.l, %_RNvXs5_NtNtCs1xwejQucwHj_5alloc2io5implsRShNtNtB7_4read4Read4read.exit ] ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.03.011, i64 16 ; 2 uses
  %i.g = load ptr, ptr %.sroa.03.011, align 8, !noundef !18 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.03.011, i64 8
  %i.i = load i64, ptr %i.h, align 8, !noundef !18 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9924)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9925)
  %..i.i = tail call noundef i64 @llvm.umin.i64(i64 %i.e, i64 range(i64 0, -9223372036854775808) %i.i) ; 5 uses
  %i.j = icmp eq i64 %..i.i, 1
  br i1 %i.j, label %bb.c, label %_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECsc4241EHy6Do_9typst_kit.exit.i

bb.c:                                             ; preds = %bb.b
  %i.k = load i8, ptr %i.d, align 1, !noalias !9926, !noundef !18
  store i8 %i.k, ptr %i.g, align 1, !alias.scope !9925
  br label %_RNvXs5_NtNtCs1xwejQucwHj_5alloc2io5implsRShNtNtB7_4read4Read4read.exit

_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECsc4241EHy6Do_9typst_kit.exit.i: ; preds = %bb.b
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.g, ptr nonnull readonly align 1 %i.d, i64 range(i64 0, -9223372036854775808) %..i.i, i1 false), !alias.scope !9927, !noalias !9924
  br label %_RNvXs5_NtNtCs1xwejQucwHj_5alloc2io5implsRShNtNtB7_4read4Read4read.exit

_RNvXs5_NtNtCs1xwejQucwHj_5alloc2io5implsRShNtNtB7_4read4Read4read.exit: ; preds = %bb.c, %_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECsc4241EHy6Do_9typst_kit.exit.i
  %i.l = sub nuw nsw i64 %i.e, %..i.i             ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 %..i.i ; 2 uses
  %i.n = add i64 %..i.i, %.sroa.01.012            ; 2 uses
  %.not = icmp ule i64 %i.e, %i.i
  %i.o = icmp eq ptr %i.f, %i.a
  %or.cond = select i1 %.not, i1 true, i1 %i.o
  br i1 %or.cond, label %._crit_edge.loopexit, label %bb.b

._crit_edge.loopexit:                             ; preds = %_RNvXs5_NtNtCs1xwejQucwHj_5alloc2io5implsRShNtNtB7_4read4Read4read.exit
  store ptr %i.m, ptr %0, align 8, !alias.scope !9924
  store i64 %i.l, ptr %i.b, align 8, !alias.scope !9924
  %i.p = inttoptr i64 %i.n to ptr
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %.sroa.01.1 = phi ptr [ null, %bb.a ], [ %i.p, %._crit_edge.loopexit ]
  %i.q = insertvalue { i64, ptr } { i64 0, ptr undef }, ptr %.sroa.01.1, 1
  ret { i64, ptr } %i.q
}

end_hunk_8
