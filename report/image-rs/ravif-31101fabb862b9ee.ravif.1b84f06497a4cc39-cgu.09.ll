Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/image-rs/original/ravif-31101fabb862b9ee.ravif.1b84f06497a4cc39-cgu.09?download=true
inline.NumInlined: 917
inline.NumDeleted: 544
loop-unroll.NumCompletelyUnrolled: 36
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 51
begin_hunk_0_@_RINvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3mapINtB6_3MapINtNtB8_9enumerate9EnumerateINtNtB8_3zip3ZipIB1q_INtNtNtBc_5slice4iter4ItermEIB1L_fEEINtNtB8_7step_by6StepByIB1L_NtNtCsdEEMmLUVy6d_5rav1e2me7MEStatsEEEENCNCNvMs0_NtNtB2Q_3api8internalINtB3z_12ContextInnertE24update_block_importances00ENtNtNtBa_6traits8iterator8Iterator4folduQNCINvNvB4K_8for_each4callTfxxENCB3t_s_0E0ECs2mu2Cb9JdUH_5ravif:bb.a
  %i.fl = sub i64 %i.br, %i.dz                    ; 2 uses
  %i.fm = mul i64 %i.ec, %i.fl
  %i.fn = sitofp i64 %i.fm to float
  %i.fo = fmul nnan float %i.fn, f0x39800000
  %i.fp = ashr exact i64 %i.eb, 6                 ; 4 uses
  %i.fq = icmp sgt i64 %i.eb, -64                 ; 2 uses
  %or.cond.i17.i.i.i.i.i.i.i.i.i = and i1 %i.eh, %i.fq
  br i1 %or.cond.i17.i.i.i.i.i.i.i.i.i, label %bb.aj, label %_RNCNCNvMs0_NtNtCsdEEMmLUVy6d_5rav1e3api8internalINtB9_12ContextInnertE24update_block_importancess_00Cs2mu2Cb9JdUH_5ravif.exit18.i.i.i.i.i.i.i.i.i

bb.aj:                                            ; preds = %_RNCNCNvMs0_NtNtCsdEEMmLUVy6d_5rav1e3api8internalINtB9_12ContextInnertE24update_block_importancess_00Cs2mu2Cb9JdUH_5ravif.exit16.i.i.i.i.i.i.i.i.i
  %i.fr = load i64, ptr %i.ar, align 8, !noalias !1609, !noundef !4 ; 2 uses
  %i.fs = icmp ult i64 %i.dv, %i.fr
  br i1 %i.fs, label %bb.ak, label %_RNCNCNvMs0_NtNtCsdEEMmLUVy6d_5rav1e3api8internalINtB9_12ContextInnertE24update_block_importancess_00Cs2mu2Cb9JdUH_5ravif.exit18.i.i.i.i.i.i.i.i.i

bb.ak:                                            ; preds = %bb.aj
  %i.ft = load i64, ptr %i.as, align 8, !noalias !1609, !noundef !4
  %i.fu = icmp ult i64 %i.fp, %i.ft
  br i1 %i.fu, label %bb.al, label %_RNCNCNvMs0_NtNtCsdEEMmLUVy6d_5rav1e3api8internalINtB9_12ContextInnertE24update_block_importancess_00Cs2mu2Cb9JdUH_5ravif.exit18.i.i.i.i.i.i.i.i.i

bb.al:                                            ; preds = %bb.ak
  %i.fv = mul i64 %i.fr, %i.fp
  %i.fw = add i64 %i.fv, %i.dv                    ; 3 uses
  %i.fx = icmp ult i64 %i.fw, %i.aq
  br i1 %i.fx, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.fy = fmul float %i.fo, %i.dr
  %i.fz = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %i.fw ; 2 uses
  %i.ga = load float, ptr %i.fz, align 4, !noalias !1609, !noundef !4
  %i.gb = fadd float %i.fy, %i.ga
  store float %i.gb, ptr %i.fz, align 4, !noalias !1609
  br label %_RNCNCNvMs0_NtNtCsdEEMmLUVy6d_5rav1e3api8internalINtB9_12ContextInnertE24update_block_importancess_00Cs2mu2Cb9JdUH_5ravif.exit18.i.i.i.i.i.i.i.i.i

bb.an:                                            ; preds = %bb.al
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.fw, i64 noundef %i.aq, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @64) #28, !noalias !1609
  unreachable

_RNCNCNvMs0_NtNtCsdEEMmLUVy6d_5rav1e3api8internalINtB9_12ContextInnertE24update_block_importancess_00Cs2mu2Cb9JdUH_5ravif.exit18.i.i.i.i.i.i.i.i.i: ; preds = %bb.am, %bb.ak, %bb.aj, %_RNCNCNvMs0_NtNtCsdEEMmLUVy6d_5rav1e3api8internalINtB9_12ContextInnertE24update_block_importancess_00Cs2mu2Cb9JdUH_5ravif.exit16.i.i.i.i.i.i.i.i.i
  %i.gc = mul i64 %i.eu, %i.fl
  %i.gd = sitofp i64 %i.gc to float
  %i.ge = fmul nnan float %i.gd, f0x39800000
  %or.cond.i19.i.i.i.i.i.i.i.i.i = and i1 %i.fq, %i.ez
  br i1 %or.cond.i19.i.i.i.i.i.i.i.i.i, label %bb.ao, label %_RNCINvNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateTTRmRfERNtNtCsdEEMmLUVy6d_5rav1e2me7MEStatsEuNCINvNtBb_3map8map_foldTjB21_ETfxxEuNCNCNvMs0_NtNtB2d_3api8internalINtB3u_12ContextInnertE24update_block_importances00QNCINvNvB1e_8for_each4callB3e_NCB3o_s_0E0E0E0Cs2mu2Cb9JdUH_5ravif.exit.i.i.i.i

bb.ao:                                            ; preds = %_RNCNCNvMs0_NtNtCsdEEMmLUVy6d_5rav1e3api8internalINtB9_12ContextInnertE24update_block_importancess_00Cs2mu2Cb9JdUH_5ravif.exit18.i.i.i.i.i.i.i.i.i
  %i.gf = load i64, ptr %i.ar, align 8, !noalias !1610, !noundef !4 ; 2 uses
  %i.gg = icmp ult i64 %i.ey, %i.gf
  br i1 %i.gg, label %bb.ap, label %_RNCINvNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateTTRmRfERNtNtCsdEEMmLUVy6d_5rav1e2me7MEStatsEuNCINvNtBb_3map8map_foldTjB21_ETfxxEuNCNCNvMs0_NtNtB2d_3api8internalINtB3u_12ContextInnertE24update_block_importances00QNCINvNvB1e_8for_each4callB3e_NCB3o_s_0E0E0E0Cs2mu2Cb9JdUH_5ravif.exit.i.i.i.i

bb.ap:                                            ; preds = %bb.ao
  %i.gh = load i64, ptr %i.as, align 8, !noalias !1610, !noundef !4
  %i.gi = icmp ult i64 %i.fp, %i.gh
  br i1 %i.gi, label %bb.aq, label %_RNCINvNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateTTRmRfERNtNtCsdEEMmLUVy6d_5rav1e2me7MEStatsEuNCINvNtBb_3map8map_foldTjB21_ETfxxEuNCNCNvMs0_NtNtB2d_3api8internalINtB3u_12ContextInnertE24update_block_importances00QNCINvNvB1e_8for_each4callB3e_NCB3o_s_0E0E0E0Cs2mu2Cb9JdUH_5ravif.exit.i.i.i.i

bb.aq:                                            ; preds = %bb.ap
  %i.gj = mul i64 %i.gf, %i.fp
  %i.gk = add i64 %i.gj, %i.ey                    ; 3 uses
  %i.gl = icmp ult i64 %i.gk, %i.aq
  br i1 %i.gl, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.gm = fmul float %i.ge, %i.dr
  %i.gn = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %i.gk ; 2 uses
  %i.go = load float, ptr %i.gn, align 4, !noalias !1610, !noundef !4
  %i.gp = fadd float %i.gm, %i.go
  store float %i.gp, ptr %i.gn, align 4, !noalias !1610
  br label %_RNCINvNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateTTRmRfERNtNtCsdEEMmLUVy6d_5rav1e2me7MEStatsEuNCINvNtBb_3map8map_foldTjB21_ETfxxEuNCNCNvMs0_NtNtB2d_3api8internalINtB3u_12ContextInnertE24update_block_importances00QNCINvNvB1e_8for_each4callB3e_NCB3o_s_0E0E0E0Cs2mu2Cb9JdUH_5ravif.exit.i.i.i.i

bb.as:                                            ; preds = %bb.aq
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.gk, i64 noundef %i.aq, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @64) #28, !noalias !1610
  unreachable

_RNCINvNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateTTRmRfERNtNtCsdEEMmLUVy6d_5rav1e2me7MEStatsEuNCINvNtBb_3map8map_foldTjB21_ETfxxEuNCNCNvMs0_NtNtB2d_3api8internalINtB3u_12ContextInnertE24update_block_importances00QNCINvNvB1e_8for_each4callB3e_NCB3o_s_0E0E0E0Cs2mu2Cb9JdUH_5ravif.exit.i.i.i.i: ; preds = %bb.ar, %bb.ap, %bb.ao, %_RNCNCNvMs0_NtNtCsdEEMmLUVy6d_5rav1e3api8internalINtB9_12ContextInnertE24update_block_importancess_00Cs2mu2Cb9JdUH_5ravif.exit18.i.i.i.i.i.i.i.i.i
  %i.gq = add i64 %i.ax, 1
  %exitcond.not.i.i.i.i = icmp eq i64 %i.ay, %..i.i.i.i.i.i
  br i1 %exitcond.not.i.i.i.i, label %_RINvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtB7_3zip3ZipIB19_INtNtNtBb_5slice4iter4ItermEIB1u_fEEINtNtB7_7step_by6StepByIB1u_NtNtCsdEEMmLUVy6d_5rav1e2me7MEStatsEEEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldTjTTRmRfERB2v_EETfxxEuNCNCNvMs0_NtNtB2z_3api8internalINtB4F_12ContextInnertE24update_block_importances00QNCINvNvB38_8for_each4callB4p_NCB4z_s_0E0E0ECs2mu2Cb9JdUH_5ravif.exit, label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB4_3ZipINtNtNtBa_5slice4iter4ItermEIBW_fEENtNtNtB8_6traits8iterator8Iterator4nextCs2mu2Cb9JdUH_5ravif.exit.i.i.i.i

_RINvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtB7_3zip3ZipIB19_INtNtNtBb_5slice4iter4ItermEIB1u_fEEINtNtB7_7step_by6StepByIB1u_NtNtCsdEEMmLUVy6d_5rav1e2me7MEStatsEEEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldTjTTRmRfERB2v_EETfxxEuNCNCNvMs0_NtNtB2z_3api8internalINtB4F_12ContextInnertE24update_block_importances00QNCINvNvB38_8for_each4callB4p_NCB4z_s_0E0E0ECs2mu2Cb9JdUH_5ravif.exit: ; preds = %_RNCINvNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateTTRmRfERNtNtCsdEEMmLUVy6d_5rav1e2me7MEStatsEuNCINvNtBb_3map8map_foldTjB21_ETfxxEuNCNCNvMs0_NtNtB2d_3api8internalINtB3u_12ContextInnertE24update_block_importances00QNCINvNvB1e_8for_each4callB3e_NCB3o_s_0E0E0E0Cs2mu2Cb9JdUH_5ravif.exit.i.i.i.i, %bb.e
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable
define hidden void @_RINvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3mapINtB6_3MapINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterlEENCINvNvNtNtNtBa_6traits8iterator8Iterator10max_by_key3keyTjRlETB2P_iENCNvNtNtCsdEEMmLUVy6d_5rav1e4cdef4rust17first_max_element0E0EB1Z_4foldINtNtBc_3cmp11KeyAndValueB2S_B2N_ENvYB47_NtB4a_3Ord3maxECs2mu2Cb9JdUH_5ravif(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %2) unnamed_addr #6 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 10 uses
  %i.b = alloca [32 x i8], align 8                ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1635)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1636)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1637)
  %i.c = load ptr, ptr %1, align 8, !alias.scope !1636, !nonnull !4, !noundef !4 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !1636, !nonnull !4, !noundef !4 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !1636, !noundef !4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1638)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1639)
  %i.h = icmp eq ptr %i.c, %i.e
  br i1 %i.h, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(32) %2, i64 32, i1 false), !noalias !1640
  %i.i = ptrtoint ptr %i.e to i64
  %i.j = ptrtoint ptr %i.c to i64
  %i.k = sub nuw i64 %i.i, %i.j
  %i.l = lshr exact i64 %i.k, 2
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  %.sroa.63.32..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %.sroa.7.32..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %.sroa.8.32..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull readonly align 8 dereferenceable(32) %2, i64 32, i1 false), !alias.scope !1641
  br label %_RINvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4IterlEENtNtNtB9_6traits8iterator8Iterator4foldINtNtBb_3cmp11KeyAndValueTRliETjB2E_EENCINvNtB7_3map8map_foldB2I_B2e_B2e_NCINvNvB1B_10max_by_key3keyB2I_B2D_NCNvNtNtCsdEEMmLUVy6d_5rav1e4cdef4rust17first_max_element0E0NvYB2e_NtB2h_3Ord3maxE0ECs2mu2Cb9JdUH_5ravif.exit

bb.d:                                             ; preds = %bb.d, %bb.b
  %.sroa.0.0.i.i = phi i64 [ %i.g, %bb.b ], [ %i.t, %bb.d ] ; 3 uses
  %.sroa.01.0.i.i = phi i64 [ 0, %bb.b ], [ %i.u, %bb.d ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1642
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false), !noalias !1643
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %.sroa.01.0.i.i ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1644)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1645)
  %i.p = sub i64 0, %.sroa.0.0.i.i                ; 2 uses
  store ptr %i.o, ptr %i.m, align 8, !noalias !1646
  store i64 %i.p, ptr %.sroa.63.32..sroa_idx.i.i.i.i, align 8, !noalias !1646
  store i64 %.sroa.0.0.i.i, ptr %.sroa.7.32..sroa_idx.i.i.i.i, align 8, !noalias !1646
  store ptr %i.o, ptr %.sroa.8.32..sroa_idx.i.i.i.i, align 8, !noalias !1646
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1647)
  %.val2.i.i.i.i.i.i = load ptr, ptr %i.a, align 8, !alias.scope !1647, !noalias !1648, !nonnull !4, !align !21, !noundef !4
  %.val3.i.i.i.i.i.i = load i64, ptr %i.n, align 8, !alias.scope !1647, !noalias !1648
  %.val.i.i.i.i.i.i.i.i.i = load i32, ptr %i.o, align 4, !alias.scope !1649, !noalias !1650, !noundef !4 ; 2 uses
  %.val1.i.i.i.i.i.i.i.i.i = load i32, ptr %.val2.i.i.i.i.i.i, align 4, !noalias !1651, !noundef !4 ; 2 uses
  %i.q = icmp eq i32 %.val.i.i.i.i.i.i.i.i.i, %.val1.i.i.i.i.i.i.i.i.i
  %i.r = icmp slt i32 %.val.i.i.i.i.i.i.i.i.i, %.val1.i.i.i.i.i.i.i.i.i
  %i.s = icmp sgt i64 %.val3.i.i.i.i.i.i, %i.p
  %.sroa.0.0.i.i.i.i.i.i.i.i = select i1 %i.q, i1 %i.s, i1 %i.r
  %..i.i.i.i.i.i = select i1 %.sroa.0.0.i.i.i.i.i.i.i.i, ptr %i.a, ptr %i.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %..i.i.i.i.i.i, i64 32, i1 false), !noalias !1643
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1642
  %i.t = add i64 %.sroa.0.0.i.i, 1
  %i.u = add nuw i64 %.sroa.01.0.i.i, 1           ; 2 uses
  %i.v = icmp eq i64 %i.u, %i.l
  br i1 %i.v, label %bb.e, label %bb.d

bb.e:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false), !noalias !1652
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_RINvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4IterlEENtNtNtB9_6traits8iterator8Iterator4foldINtNtBb_3cmp11KeyAndValueTRliETjB2E_EENCINvNtB7_3map8map_foldB2I_B2e_B2e_NCINvNvB1B_10max_by_key3keyB2I_B2D_NCNvNtNtCsdEEMmLUVy6d_5rav1e4cdef4rust17first_max_element0E0NvYB2e_NtB2h_3Ord3maxE0ECs2mu2Cb9JdUH_5ravif.exit

_RINvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4IterlEENtNtNtB9_6traits8iterator8Iterator4foldINtNtBb_3cmp11KeyAndValueTRliETjB2E_EENCINvNtB7_3map8map_foldB2I_B2e_B2e_NCINvNvB1B_10max_by_key3keyB2I_B2D_NCNvNtNtCsdEEMmLUVy6d_5rav1e4cdef4rust17first_max_element0E0NvYB2e_NtB2h_3Ord3maxE0ECs2mu2Cb9JdUH_5ravif.exit: ; preds = %bb.c, %bb.e
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_RINvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_3ops5range5RangejENCNvMs_NtCseXAJVirNrmf_15crossbeam_deque5dequeINtB1w_6BufferNtNtCsPkZ9TkQnmq_10rayon_core3job6JobRefE5alloc0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3a_8for_each4callINtNtNtBc_3mem12maybe_uninit11MaybeUninitB2n_ENCINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB56_3VecB4d_E14extend_trustedBN_E0E0ECs2mu2Cb9JdUH_5ravif(i64 noundef %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #7 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8, !nonnull !4, !noundef !4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8
  %i.a = tail call i64 @llvm.usub.sat.i64(i64 %1, i64 %0)
  %.val6.i = add i64 %.sroa.4.0.copyload, %i.a
  store i64 %.val6.i, ptr %.sroa.0.0.copyload, align 8, !noalias !1655
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(write, argmem: readwrite, target_mem: none) uwtable
define hidden void @_RINvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtCsdEEMmLUVy6d_5rav1e3rdo15DistortionScaleENCINvNtB1r_12segmentation27segmentation_optimize_innerhE0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB33_8for_each4callsNCINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB4g_3VecsE14extend_trustedBN_E0E0ECs2mu2Cb9JdUH_5ravif(ptr noundef nonnull %0, ptr noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #8 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 2 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtCsdEEMmLUVy6d_5rav1e3rdo15DistortionScaleENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1G_8adapters3map8map_foldRBQ_suNCINvNtBU_12segmentation27segmentation_optimize_innerhE0NCINvNvB1A_8for_each4callsNCINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB4t_3VecsE14extend_trustedINtB2q_3MapBF_B30_EE0E0E0ECs2mu2Cb9JdUH_5ravif.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub nuw i64 %i.b, %i.c
  %i.e = lshr exact i64 %i.d, 2
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %bb.b
  %i.f = phi i64 [ %.sroa.5.0.copyload, %bb.b ], [ %i.af, %bb.e ] ; 2 uses
  %.sroa.01.0.i = phi i64 [ 0, %bb.b ], [ %i.ag, %bb.e ] ; 2 uses
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.01.0.i
  %.val15.i = load i32, ptr %i.g, align 4, !noalias !1664, !noundef !4 ; 5 uses
  %i.h = icmp eq i32 %.val15.i, 0
  br i1 %i.h, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.val15.i, i1 true) ; 3 uses
  %i.j = icmp ugt i32 %.val15.i, 65535
  %i.k = sub nsw i32 16, %i.i
  %i.l = lshr i32 %.val15.i, %i.k
  %3 = and i32 %i.i, 15
  %i.m = shl nuw nsw i32 %.val15.i, %3
  %.sroa.01.0.i.i.i.i = select i1 %i.j, i32 %i.l, i32 %i.m
  %i.n = add i32 %.sroa.01.0.i.i.i.i, -49152      ; 4 uses
  %i.o = mul i32 %i.n, -1402
  %i.p = ashr i32 %i.o, 15
  %i.q = add nsw i32 %i.p, 2546
  %i.r = mul i32 %i.q, %i.n
  %i.s = ashr i32 %i.r, 15
  %i.t = add nsw i32 %i.s, -5216
  %i.u = mul i32 %i.t, %i.n
  %i.v = ashr i32 %i.u, 15
  %i.w = add nsw i32 %i.v, 15745
  %i.x = mul i32 %i.w, %i.n
  %i.y = ashr i32 %i.x, 15
  %i.z = add nsw i32 %i.y, 517491
  %i.aa = lshr i32 %i.z, 3
  %i.ab = shl nuw nsw i32 %i.i, 11
  %reass.sub4.i.i.i.i = sub nsw i32 %i.aa, %i.ab
  %i.ac = trunc i32 %reass.sub4.i.i.i.i to i16
  %i.ad = add i16 %i.ac, -28672
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.0.0.i.i.i.i = phi i16 [ %i.ad, %bb.d ], [ -28673, %bb.c ]
  %i.ae = getelementptr inbounds nuw [2 x i8], ptr %.sroa.7.0.copyload, i64 %i.f
  store i16 %.sroa.0.0.i.i.i.i, ptr %i.ae, align 2, !noalias !1665
  %i.af = add i64 %i.f, 1                         ; 2 uses
  %i.ag = add nuw i64 %.sroa.01.0.i, 1            ; 2 uses
  %i.ah = icmp eq i64 %i.ag, %i.e
  br i1 %i.ah, label %_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtCsdEEMmLUVy6d_5rav1e3rdo15DistortionScaleENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1G_8adapters3map8map_foldRBQ_suNCINvNtBU_12segmentation27segmentation_optimize_innerhE0NCINvNvB1A_8for_each4callsNCINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB4t_3VecsE14extend_trustedINtB2q_3MapBF_B30_EE0E0E0ECs2mu2Cb9JdUH_5ravif.exit, label %bb.c

_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtCsdEEMmLUVy6d_5rav1e3rdo15DistortionScaleENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1G_8adapters3map8map_foldRBQ_suNCINvNtBU_12segmentation27segmentation_optimize_innerhE0NCINvNvB1A_8for_each4callsNCINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB4t_3VecsE14extend_trustedINtB2q_3MapBF_B30_EE0E0E0ECs2mu2Cb9JdUH_5ravif.exit: ; preds = %bb.e, %bb.a
  %storemerge = phi i64 [ %.sroa.5.0.copyload, %bb.a ], [ %i.af, %bb.e ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !1664
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(write, argmem: readwrite, target_mem: none) uwtable
define hidden void @_RINvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtCsdEEMmLUVy6d_5rav1e3rdo15DistortionScaleENCINvNtB1r_12segmentation27segmentation_optimize_innertE0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB33_8for_each4callsNCINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB4g_3VecsE14extend_trustedBN_E0E0ECs2mu2Cb9JdUH_5ravif(ptr noundef nonnull %0, ptr noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #8 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 2 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtCsdEEMmLUVy6d_5rav1e3rdo15DistortionScaleENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1G_8adapters3map8map_foldRBQ_suNCINvNtBU_12segmentation27segmentation_optimize_innertE0NCINvNvB1A_8for_each4callsNCINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB4t_3VecsE14extend_trustedINtB2q_3MapBF_B30_EE0E0E0ECs2mu2Cb9JdUH_5ravif.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub nuw i64 %i.b, %i.c
  %i.e = lshr exact i64 %i.d, 2
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %bb.b
  %i.f = phi i64 [ %.sroa.5.0.copyload, %bb.b ], [ %i.af, %bb.e ] ; 2 uses
  %.sroa.01.0.i = phi i64 [ 0, %bb.b ], [ %i.ag, %bb.e ] ; 2 uses
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.01.0.i
  %.val15.i = load i32, ptr %i.g, align 4, !noalias !1674, !noundef !4 ; 5 uses
  %i.h = icmp eq i32 %.val15.i, 0
  br i1 %i.h, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.val15.i, i1 true) ; 3 uses
  %i.j = icmp ugt i32 %.val15.i, 65535
  %i.k = sub nsw i32 16, %i.i
  %i.l = lshr i32 %.val15.i, %i.k
  %3 = and i32 %i.i, 15
  %i.m = shl nuw nsw i32 %.val15.i, %3
  %.sroa.01.0.i.i.i.i = select i1 %i.j, i32 %i.l, i32 %i.m
  %i.n = add i32 %.sroa.01.0.i.i.i.i, -49152      ; 4 uses
  %i.o = mul i32 %i.n, -1402
  %i.p = ashr i32 %i.o, 15
  %i.q = add nsw i32 %i.p, 2546
  %i.r = mul i32 %i.q, %i.n
  %i.s = ashr i32 %i.r, 15
  %i.t = add nsw i32 %i.s, -5216
  %i.u = mul i32 %i.t, %i.n
  %i.v = ashr i32 %i.u, 15
  %i.w = add nsw i32 %i.v, 15745
  %i.x = mul i32 %i.w, %i.n
  %i.y = ashr i32 %i.x, 15
  %i.z = add nsw i32 %i.y, 517491
  %i.aa = lshr i32 %i.z, 3
  %i.ab = shl nuw nsw i32 %i.i, 11
  %reass.sub4.i.i.i.i = sub nsw i32 %i.aa, %i.ab
  %i.ac = trunc i32 %reass.sub4.i.i.i.i to i16
  %i.ad = add i16 %i.ac, -28672
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.0.0.i.i.i.i = phi i16 [ %i.ad, %bb.d ], [ -28673, %bb.c ]
  %i.ae = getelementptr inbounds nuw [2 x i8], ptr %.sroa.7.0.copyload, i64 %i.f
  store i16 %.sroa.0.0.i.i.i.i, ptr %i.ae, align 2, !noalias !1675
  %i.af = add i64 %i.f, 1                         ; 2 uses
  %i.ag = add nuw i64 %.sroa.01.0.i, 1            ; 2 uses
  %i.ah = icmp eq i64 %i.ag, %i.e
  br i1 %i.ah, label %_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtCsdEEMmLUVy6d_5rav1e3rdo15DistortionScaleENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1G_8adapters3map8map_foldRBQ_suNCINvNtBU_12segmentation27segmentation_optimize_innertE0NCINvNvB1A_8for_each4callsNCINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB4t_3VecsE14extend_trustedINtB2q_3MapBF_B30_EE0E0E0ECs2mu2Cb9JdUH_5ravif.exit, label %bb.c

_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtCsdEEMmLUVy6d_5rav1e3rdo15DistortionScaleENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1G_8adapters3map8map_foldRBQ_suNCINvNtBU_12segmentation27segmentation_optimize_innertE0NCINvNvB1A_8for_each4callsNCINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB4t_3VecsE14extend_trustedINtB2q_3MapBF_B30_EE0E0E0ECs2mu2Cb9JdUH_5ravif.exit: ; preds = %bb.e, %bb.a
  %storemerge = phi i64 [ %.sroa.5.0.copyload, %bb.a ], [ %i.af, %bb.e ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !1674
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter7IterMutNtNtCsdEEMmLUVy6d_5rav1e2me12FrameMEStatsENCNvMs2_NtNtB1u_6tiling10tile_stateINtB2e_12TileStateMuthE3new0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB38_8for_each4callNtNtB2g_17tile_motion_stats14TileMEStatsMutNCINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB51_3VecB4b_E14extend_trustedBN_E0E0ECs2mu2Cb9JdUH_5ravif(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(56) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !noundef !4 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.01.0.copyload = load ptr, ptr %i.d, align 8 ; 2 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8 ; 2 uses
  %.sroa.62.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.sroa.62.0.copyload = load ptr, ptr %.sroa.62.0..sroa_idx, align 8 ; 2 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8 ; 2 uses
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8 ; 2 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.8.0.copyload = load ptr, ptr %.sroa.8.0..sroa_idx, align 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.c) ]
  %i.e = icmp eq ptr %i.a, %i.c
  br i1 %i.e, label %_RINvXs2Q_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_7IterMutNtNtCsdEEMmLUVy6d_5rav1e2me12FrameMEStatsENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1F_8adapters3map8map_foldQBT_NtNtNtBX_6tiling17tile_motion_stats14TileMEStatsMutuNCNvMs2_NtB31_10tile_stateINtB3V_12TileStateMuthE3new0NCINvNvB1z_8for_each4callB2X_NCINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB5h_3VecB2X_E14extend_trustedINtB2p_3MapBF_B3N_EE0E0E0ECs2mu2Cb9JdUH_5ravif.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = ptrtoint ptr %i.c to i64
  %i.g = ptrtoint ptr %i.a to i64
  %i.h = sub nuw i64 %i.f, %i.g
  %i.i = lshr exact i64 %i.h, 5
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.01.0.copyload), "nonnull"(ptr %.sroa.5.0.copyload), "nonnull"(ptr %.sroa.4.0.copyload), "nonnull"(ptr %.sroa.62.0.copyload), "nonnull"(ptr %.sroa.7.0.copyload) ]
  br label %bb.c

bb.c:                                             ; preds = %bb.i, %bb.b
  %.val10.i = phi i64 [ %.sroa.6.0.copyload, %bb.b ], [ %i.an, %bb.i ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ 0, %bb.b ], [ %i.ao, %bb.i ] ; 2 uses
  %i.j = getelementptr inbounds nuw [32 x i8], ptr %i.a, i64 %.sroa.01.0.i ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1692)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1693)
  %i.k = load i64, ptr %.sroa.01.0.copyload, align 8, !noalias !1694, !noundef !4
  %i.l = load i64, ptr %.sroa.5.0.copyload, align 8, !noalias !1694, !noundef !4
  %i.m = add i64 %i.l, 62
  %i.n = and i64 %i.m, 63                         ; 2 uses
  %i.o = shl i64 %i.k, %i.n                       ; 5 uses
  %i.p = load i64, ptr %.sroa.4.0.copyload, align 8, !noalias !1694, !noundef !4
  %i.q = shl i64 %i.p, %i.n                       ; 4 uses
  %i.r = load i64, ptr %.sroa.62.0.copyload, align 8, !noalias !1694, !noundef !4
  %i.s = lshr i64 %i.r, 2                         ; 2 uses
  %i.t = load i64, ptr %.sroa.7.0.copyload, align 8, !noalias !1694, !noundef !4
  %i.u = lshr i64 %i.t, 2                         ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1695)
  %i.v = add i64 %i.s, %i.o
  %i.w = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.x = load i64, ptr %i.w, align 8, !alias.scope !1696, !noalias !1697, !noundef !4 ; 6 uses
  %.not.i.i.i.i = icmp ugt i64 %i.v, %i.x
  br i1 %.not.i.i.i.i, label %.invoke, label %bb.d, !prof !8

bb.d:                                             ; preds = %bb.c
  %i.y = add i64 %i.u, %i.q
  %i.z = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.aa = load i64, ptr %i.z, align 8, !alias.scope !1696, !noalias !1697, !noundef !4
  %.not5.i.i.i.i = icmp ugt i64 %i.y, %i.aa
  br i1 %.not5.i.i.i.i, label %.invoke, label %bb.e, !prof !8

.invoke:                                          ; preds = %bb.d, %bb.c
  %i.ab = phi ptr [ @72, %bb.c ], [ @75, %bb.d ]
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ab, i64 noundef 44, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @74) #28
          to label %.cont unwind label %bb.j, !noalias !1698

.cont:                                            ; preds = %.invoke
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.ac = load ptr, ptr %i.j, align 8, !alias.scope !1696, !noalias !1697, !nonnull !4, !noundef !4
  %i.ad = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.ae = load i64, ptr %i.ad, align 8, !alias.scope !1696, !noalias !1697, !noundef !4 ; 2 uses
  %i.af = mul i64 %i.x, %i.q                      ; 3 uses
  %i.ag = add i64 %i.q, 1
  %i.ah = mul i64 %i.x, %i.ag                     ; 3 uses
  %i.ai = icmp ult i64 %i.ah, %i.af
  %.not6.i.i.i.i = icmp ugt i64 %i.ah, %i.ae
  %or.cond.i.i.i.i = or i1 %i.ai, %.not6.i.i.i.i
  br i1 %or.cond.i.i.i.i, label %bb.g, label %bb.f, !prof !11

bb.f:                                             ; preds = %bb.e
  %i.aj = icmp ult i64 %i.o, %i.x
  br i1 %i.aj, label %bb.i, label %bb.h

bb.g:                                             ; preds = %bb.e
  invoke void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef %i.af, i64 noundef %i.ah, i64 noundef %i.ae, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @74) #28
          to label %.noexc16.i unwind label %bb.j, !noalias !1698

.noexc16.i:                                       ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.f
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.o, i64 noundef %i.x, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @74) #28
          to label %.noexc17.i unwind label %bb.j, !noalias !1698

.noexc17.i:                                       ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %bb.f
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %i.af
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %i.o
  %i.am = getelementptr inbounds nuw [48 x i8], ptr %.sroa.8.0.copyload, i64 %.val10.i ; 6 uses
  store ptr %i.al, ptr %i.am, align 8, !noalias !1699
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  store i64 %i.o, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !noalias !1699
  %.sroa.53.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  store i64 %i.q, ptr %.sroa.53.0..sroa_idx.i.i, align 8, !noalias !1699
  %.sroa.64.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  store i64 %i.s, ptr %.sroa.64.0..sroa_idx.i.i, align 8, !noalias !1699
  %.sroa.75.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 32
  store i64 %i.u, ptr %.sroa.75.0..sroa_idx.i.i, align 8, !noalias !1699
  %.sroa.86.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 40
  store i64 %i.x, ptr %.sroa.86.0..sroa_idx.i.i, align 8, !noalias !1699
  %i.an = add i64 %.val10.i, 1                    ; 2 uses
  %i.ao = add nuw i64 %.sroa.01.0.i, 1            ; 2 uses
  %i.ap = icmp eq i64 %i.ao, %i.i
  br i1 %i.ap, label %_RINvXs2Q_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_7IterMutNtNtCsdEEMmLUVy6d_5rav1e2me12FrameMEStatsENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1F_8adapters3map8map_foldQBT_NtNtNtBX_6tiling17tile_motion_stats14TileMEStatsMutuNCNvMs2_NtB31_10tile_stateINtB3V_12TileStateMuthE3new0NCINvNvB1z_8for_each4callB2X_NCINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB5h_3VecB2X_E14extend_trustedINtB2p_3MapBF_B3N_EE0E0E0ECs2mu2Cb9JdUH_5ravif.exit, label %bb.c

bb.j:                                             ; preds = %.invoke, %bb.h, %bb.g
  %i.aq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %.val10.i, ptr %.sroa.0.0.copyload, align 8, !noalias !1697
  resume { ptr, i32 } %i.aq

_RINvXs2Q_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_7IterMutNtNtCsdEEMmLUVy6d_5rav1e2me12FrameMEStatsENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1F_8adapters3map8map_foldQBT_NtNtNtBX_6tiling17tile_motion_stats14TileMEStatsMutuNCNvMs2_NtB31_10tile_stateINtB3V_12TileStateMuthE3new0NCINvNvB1z_8for_each4callB2X_NCINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB5h_3VecB2X_E14extend_trustedINtB2p_3MapBF_B3N_EE0E0E0ECs2mu2Cb9JdUH_5ravif.exit: ; preds = %bb.i, %bb.a
  %storemerge = phi i64 [ %.sroa.6.0.copyload, %bb.a ], [ %i.an, %bb.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !1697
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter7IterMutNtNtCsdEEMmLUVy6d_5rav1e2me12FrameMEStatsENCNvMs2_NtNtB1u_6tiling10tile_stateINtB2e_12TileStateMuttE3new0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB38_8for_each4callNtNtB2g_17tile_motion_stats14TileMEStatsMutNCINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB51_3VecB4b_E14extend_trustedBN_E0E0ECs2mu2Cb9JdUH_5ravif(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(56) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !noundef !4 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.01.0.copyload = load ptr, ptr %i.d, align 8 ; 2 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8 ; 2 uses
  %.sroa.62.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.sroa.62.0.copyload = load ptr, ptr %.sroa.62.0..sroa_idx, align 8 ; 2 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8 ; 2 uses
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8 ; 2 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.8.0.copyload = load ptr, ptr %.sroa.8.0..sroa_idx, align 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.c) ]
  %i.e = icmp eq ptr %i.a, %i.c
  br i1 %i.e, label %_RINvXs2Q_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_7IterMutNtNtCsdEEMmLUVy6d_5rav1e2me12FrameMEStatsENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1F_8adapters3map8map_foldQBT_NtNtNtBX_6tiling17tile_motion_stats14TileMEStatsMutuNCNvMs2_NtB31_10tile_stateINtB3V_12TileStateMuttE3new0NCINvNvB1z_8for_each4callB2X_NCINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB5h_3VecB2X_E14extend_trustedINtB2p_3MapBF_B3N_EE0E0E0ECs2mu2Cb9JdUH_5ravif.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = ptrtoint ptr %i.c to i64
end_hunk_0
