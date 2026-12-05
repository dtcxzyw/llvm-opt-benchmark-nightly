Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_plan-a78d50bf479d2301.polars_plan.b121b8564f397b47-cgu.06?download=true
inline.NumInlined: 11983
inline.NumDeleted: 6300
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 11
begin_hunk_0_@_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters5chainINtB4_5ChainIBO_IBO_INtNtB6_3map3MapINtNtNtBa_5slice4iter4IterNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENCNvMs0_NtNtB1R_2ir11tree_formatNtB2O_11TreeFmtNode9node_datas4_0EINtNtNtBa_5array4iter8IntoIterB3c_Kj1_EEIB18_B1n_NCB2I_s5_0EEB3K_ENtNtNtB8_6traits8iterator8Iterator9size_hintB1T_:bb.a
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 184, !dbg !139791
  %.val12.i14.i = load ptr, ptr %i.bj, align 8, !dbg !139791, !alias.scope !139740, !nonnull !3483, !noundef !3483
  %i.bk = ptrtoint ptr %.val12.i14.i to i64, !dbg !139792
  %i.bl = ptrtoint ptr %i.n to i64, !dbg !139792
  %i.bm = sub nuw i64 %i.bk, %i.bl, !dbg !139792
  %i.bn = udiv exact i64 %i.bm, 112, !dbg !139792 ; 2 uses
  br label %_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters5chainINtB4_5ChainIBO_INtNtB6_3map3MapINtNtNtBa_5slice4iter4IterNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENCNvMs0_NtNtB1N_2ir11tree_formatNtB2K_11TreeFmtNode9node_datas4_0EINtNtNtBa_5array4iter8IntoIterB38_Kj1_EEIB14_B1j_NCB2E_s5_0EENtNtNtB8_6traits8iterator8Iterator9size_hintB1P_.exit, !dbg !139791

_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters5chainINtB4_5ChainIBO_INtNtB6_3map3MapINtNtNtBa_5slice4iter4IterNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENCNvMs0_NtNtB1N_2ir11tree_formatNtB2K_11TreeFmtNode9node_datas4_0EINtNtNtBa_5array4iter8IntoIterB38_Kj1_EEIB14_B1j_NCB2E_s5_0EENtNtNtB8_6traits8iterator8Iterator9size_hintB1P_.exit: ; preds = %bb.g, %bb.h, %_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters5chainINtB4_5ChainINtNtB6_3map3MapINtNtNtBa_5slice4iter4IterNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENCNvMs0_NtNtB1J_2ir11tree_formatNtB2G_11TreeFmtNode9node_datas4_0EINtNtNtBa_5array4iter8IntoIterB34_Kj1_EENtNtNtB8_6traits8iterator8Iterator9size_hintB1L_.exit.i, %bb.q, %bb.r, %bb.s, %bb.t
  %.sink34.i = phi i64 [ %i.as, %_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters5chainINtB4_5ChainINtNtB6_3map3MapINtNtNtBa_5slice4iter4IterNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENCNvMs0_NtNtB1J_2ir11tree_formatNtB2G_11TreeFmtNode9node_datas4_0EINtNtNtBa_5array4iter8IntoIterB34_Kj1_EENtNtNtB8_6traits8iterator8Iterator9size_hintB1L_.exit.i ], [ %i.t, %bb.h ], [ 0, %bb.q ], [ %i.bg, %bb.s ], [ %i.bn, %bb.t ], [ %i.ax, %bb.r ], [ 0, %bb.g ]
  %.sroa.05.0.sink.shrunk.i = phi i1 [ %narrow.i, %_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters5chainINtB4_5ChainINtNtB6_3map3MapINtNtNtBa_5slice4iter4IterNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENCNvMs0_NtNtB1J_2ir11tree_formatNtB2G_11TreeFmtNode9node_datas4_0EINtNtNtBa_5array4iter8IntoIterB34_Kj1_EENtNtNtB8_6traits8iterator8Iterator9size_hintB1L_.exit.i ], [ true, %bb.h ], [ true, %bb.q ], [ %i.bi, %bb.s ], [ true, %bb.t ], [ true, %bb.r ], [ true, %bb.g ]
  %.sink.i = phi i64 [ %i.at, %_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters5chainINtB4_5ChainINtNtB6_3map3MapINtNtNtBa_5slice4iter4IterNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENCNvMs0_NtNtB1J_2ir11tree_formatNtB2G_11TreeFmtNode9node_datas4_0EINtNtNtBa_5array4iter8IntoIterB34_Kj1_EENtNtNtB8_6traits8iterator8Iterator9size_hintB1L_.exit.i ], [ %i.t, %bb.h ], [ 0, %bb.q ], [ %i.bh, %bb.s ], [ %i.bn, %bb.t ], [ %i.ax, %bb.r ], [ 0, %bb.g ] ; 2 uses
  %cond.fr = freeze i1 %.sroa.05.0.sink.shrunk.i  ; 2 uses
  %.val = load i64, ptr %i.j, align 8, !dbg !139793, !noundef !3483
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !139793
  %.val8 = load i64, ptr %i.bo, align 8, !dbg !139793, !noundef !3483
  %i.bp = sub nuw i64 %.val8, %.val, !dbg !139794 ; 2 uses
  %i.bq = tail call i64 @llvm.uadd.sat.i64(i64 %.sink34.i, i64 %i.bp), !dbg !139795
  %i.br = add i64 %i.bp, %.sink.i, !dbg !139796   ; 2 uses
  %i.bs = icmp uge i64 %i.br, %.sink.i, !dbg !139796
  %narrow = select i1 %cond.fr, i1 %i.bs, i1 false, !dbg !139796
  %.sroa.4.0 = select i1 %cond.fr, i64 %i.br, i64 undef, !dbg !139796
  br label %_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters5chainINtB4_5ChainIBO_INtNtB6_3map3MapINtNtNtBa_5slice4iter4IterNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENCNvMs0_NtNtB1N_2ir11tree_formatNtB2K_11TreeFmtNode9node_datas4_0EINtNtNtBa_5array4iter8IntoIterB38_Kj1_EEIB14_B1j_NCB2E_s5_0EENtNtNtB8_6traits8iterator8Iterator9size_hintB1P_.exit38, !dbg !139797

bb.u:                                             ; preds = %bb.b
  %.not.i11 = icmp eq i64 %i.b, 2, !dbg !139798
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 200, !dbg !139798
  %i.bu = load ptr, ptr %i.bt, align 8, !dbg !139798, !alias.scope !139742, !noundef !3483 ; 3 uses
  %.not7.i12 = icmp eq ptr %i.bu, null, !dbg !139798 ; 2 uses
  br i1 %.not.i11, label %bb.w, label %bb.v, !dbg !139799

bb.v:                                             ; preds = %bb.u
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 176, !dbg !139800
  %i.bw = load ptr, ptr %i.bv, align 8, !dbg !139800, !alias.scope !139742, !noundef !3483 ; 5 uses
  %.not.i13.i30 = icmp eq ptr %i.bw, null, !dbg !139800 ; 2 uses
  %i.bx = trunc nuw i64 %i.b to i1, !dbg !139801  ; 4 uses
  br i1 %.not7.i12, label %bb.ae, label %bb.y, !dbg !139799

bb.w:                                             ; preds = %bb.u
  br i1 %.not7.i12, label %_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters5chainINtB4_5ChainIBO_INtNtB6_3map3MapINtNtNtBa_5slice4iter4IterNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENCNvMs0_NtNtB1N_2ir11tree_formatNtB2K_11TreeFmtNode9node_datas4_0EINtNtNtBa_5array4iter8IntoIterB38_Kj1_EEIB14_B1j_NCB2E_s5_0EENtNtNtB8_6traits8iterator8Iterator9size_hintB1P_.exit38, label %bb.x, !dbg !139799

bb.x:                                             ; preds = %bb.w
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 208, !dbg !139802
  %.val12.i37 = load ptr, ptr %i.by, align 8, !dbg !139802, !alias.scope !139742, !nonnull !3483, !noundef !3483
  %i.bz = ptrtoint ptr %.val12.i37 to i64, !dbg !139803
  %i.ca = ptrtoint ptr %i.bu to i64, !dbg !139803
  %i.cb = sub nuw i64 %i.bz, %i.ca, !dbg !139803
  %i.cc = udiv exact i64 %i.cb, 112, !dbg !139803 ; 2 uses
  br label %_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters5chainINtB4_5ChainIBO_INtNtB6_3map3MapINtNtNtBa_5slice4iter4IterNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENCNvMs0_NtNtB1N_2ir11tree_formatNtB2K_11TreeFmtNode9node_datas4_0EINtNtNtBa_5array4iter8IntoIterB38_Kj1_EEIB14_B1j_NCB2E_s5_0EENtNtNtB8_6traits8iterator8Iterator9size_hintB1P_.exit38, !dbg !139802

bb.y:                                             ; preds = %bb.v
  br i1 %.not.i13.i30, label %bb.aa, label %bb.z, !dbg !139804

bb.z:                                             ; preds = %bb.y
  br i1 %i.bx, label %bb.ac, label %bb.ad, !dbg !139804

bb.aa:                                            ; preds = %bb.y
  br i1 %i.bx, label %bb.ab, label %_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters5chainINtB4_5ChainINtNtB6_3map3MapINtNtNtBa_5slice4iter4IterNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENCNvMs0_NtNtB1J_2ir11tree_formatNtB2G_11TreeFmtNode9node_datas4_0EINtNtNtBa_5array4iter8IntoIterB34_Kj1_EENtNtNtB8_6traits8iterator8Iterator9size_hintB1L_.exit.i15, !dbg !139804

bb.ab:                                            ; preds = %bb.aa
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 96, !dbg !139805
  %.val9.i.i28 = load i64, ptr %i.cd, align 8, !dbg !139806, !alias.scope !139744, !noundef !3483
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 104, !dbg !139806
  %.val10.i.i29 = load i64, ptr %i.ce, align 8, !dbg !139806, !alias.scope !139744, !noundef !3483
  %i.cf = sub nuw i64 %.val10.i.i29, %.val9.i.i28, !dbg !139807 ; 2 uses
  br label %_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters5chainINtB4_5ChainINtNtB6_3map3MapINtNtNtBa_5slice4iter4IterNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENCNvMs0_NtNtB1J_2ir11tree_formatNtB2G_11TreeFmtNode9node_datas4_0EINtNtNtBa_5array4iter8IntoIterB34_Kj1_EENtNtNtB8_6traits8iterator8Iterator9size_hintB1L_.exit.i15, !dbg !139806

bb.ac:                                            ; preds = %bb.z
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 96, !dbg !139808
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 184, !dbg !139809
  %.val14.i.i25 = load ptr, ptr %i.ch, align 8, !dbg !139809, !alias.scope !139744, !nonnull !3483, !noundef !3483
  %i.ci = ptrtoint ptr %.val14.i.i25 to i64, !dbg !139810
  %i.cj = ptrtoint ptr %i.bw to i64, !dbg !139810
  %i.ck = sub nuw i64 %i.ci, %i.cj, !dbg !139810
  %i.cl = udiv exact i64 %i.ck, 112, !dbg !139810 ; 3 uses
  %.val.i.i26 = load i64, ptr %i.cg, align 8, !dbg !139811, !alias.scope !139744, !noundef !3483
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 104, !dbg !139811
  %.val8.i.i27 = load i64, ptr %i.cm, align 8, !dbg !139811, !alias.scope !139744, !noundef !3483
  %i.cn = sub nuw i64 %.val8.i.i27, %.val.i.i26, !dbg !139812 ; 2 uses
  %i.co = tail call i64 @llvm.uadd.sat.i64(i64 %i.cl, i64 %i.cn), !dbg !139813
  %i.cp = add i64 %i.cl, %i.cn, !dbg !139814      ; 2 uses
  %i.cq = icmp uge i64 %i.cp, %i.cl, !dbg !139814
  br label %_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters5chainINtB4_5ChainINtNtB6_3map3MapINtNtNtBa_5slice4iter4IterNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENCNvMs0_NtNtB1J_2ir11tree_formatNtB2G_11TreeFmtNode9node_datas4_0EINtNtNtBa_5array4iter8IntoIterB34_Kj1_EENtNtNtB8_6traits8iterator8Iterator9size_hintB1L_.exit.i15, !dbg !139815

bb.ad:                                            ; preds = %bb.z
  %i.cr = getelementptr inbounds nuw i8, ptr %1, i64 184, !dbg !139816
  %.val12.i.i14 = load ptr, ptr %i.cr, align 8, !dbg !139816, !alias.scope !139744, !nonnull !3483, !noundef !3483
  %i.cs = ptrtoint ptr %.val12.i.i14 to i64, !dbg !139817
  %i.ct = ptrtoint ptr %i.bw to i64, !dbg !139817
  %i.cu = sub nuw i64 %i.cs, %i.ct, !dbg !139817
  %i.cv = udiv exact i64 %i.cu, 112, !dbg !139817 ; 2 uses
  br label %_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters5chainINtB4_5ChainINtNtB6_3map3MapINtNtNtBa_5slice4iter4IterNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENCNvMs0_NtNtB1J_2ir11tree_formatNtB2G_11TreeFmtNode9node_datas4_0EINtNtNtBa_5array4iter8IntoIterB34_Kj1_EENtNtNtB8_6traits8iterator8Iterator9size_hintB1L_.exit.i15, !dbg !139816

_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters5chainINtB4_5ChainINtNtB6_3map3MapINtNtNtBa_5slice4iter4IterNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENCNvMs0_NtNtB1J_2ir11tree_formatNtB2G_11TreeFmtNode9node_datas4_0EINtNtNtBa_5array4iter8IntoIterB34_Kj1_EENtNtNtB8_6traits8iterator8Iterator9size_hintB1L_.exit.i15: ; preds = %bb.ad, %bb.ac, %bb.ab, %bb.aa
  %.sink20.i.i16 = phi i64 [ %i.co, %bb.ac ], [ %i.cv, %bb.ad ], [ %i.cf, %bb.ab ], [ 0, %bb.aa ]
  %..sink.i.i17 = phi i1 [ %i.cq, %bb.ac ], [ true, %bb.ad ], [ true, %bb.ab ], [ true, %bb.aa ]
  %.sink.i.i18 = phi i64 [ %i.cp, %bb.ac ], [ %i.cv, %bb.ad ], [ %i.cf, %bb.ab ], [ 0, %bb.aa ] ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 208, !dbg !139818
  %.val10.i19 = load ptr, ptr %i.cw, align 8, !dbg !139818, !alias.scope !139742, !nonnull !3483, !noundef !3483
  %i.cx = ptrtoint ptr %.val10.i19 to i64, !dbg !139819
  %i.cy = ptrtoint ptr %i.bu to i64, !dbg !139819
  %i.cz = sub nuw i64 %i.cx, %i.cy, !dbg !139819
  %i.da = udiv exact i64 %i.cz, 112, !dbg !139819 ; 2 uses
  %i.db = tail call i64 @llvm.uadd.sat.i64(i64 %.sink20.i.i16, i64 %i.da), !dbg !139820
  %i.dc = add i64 %i.da, %.sink.i.i18, !dbg !139821 ; 2 uses
  %i.dd = icmp uge i64 %i.dc, %.sink.i.i18, !dbg !139821
  %narrow.i20 = select i1 %..sink.i.i17, i1 %i.dd, i1 false, !dbg !139821
  br label %_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters5chainINtB4_5ChainIBO_INtNtB6_3map3MapINtNtNtBa_5slice4iter4IterNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENCNvMs0_NtNtB1N_2ir11tree_formatNtB2K_11TreeFmtNode9node_datas4_0EINtNtNtBa_5array4iter8IntoIterB38_Kj1_EEIB14_B1j_NCB2E_s5_0EENtNtNtB8_6traits8iterator8Iterator9size_hintB1P_.exit38, !dbg !139822

bb.ae:                                            ; preds = %bb.v
  br i1 %.not.i13.i30, label %bb.ag, label %bb.af, !dbg !139823

bb.af:                                            ; preds = %bb.ae
  br i1 %i.bx, label %bb.ai, label %bb.aj, !dbg !139823

bb.ag:                                            ; preds = %bb.ae
  br i1 %i.bx, label %bb.ah, label %_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters5chainINtB4_5ChainIBO_INtNtB6_3map3MapINtNtNtBa_5slice4iter4IterNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENCNvMs0_NtNtB1N_2ir11tree_formatNtB2K_11TreeFmtNode9node_datas4_0EINtNtNtBa_5array4iter8IntoIterB38_Kj1_EEIB14_B1j_NCB2E_s5_0EENtNtNtB8_6traits8iterator8Iterator9size_hintB1P_.exit38, !dbg !139823

bb.ah:                                            ; preds = %bb.ag
  %i.de = getelementptr inbounds nuw i8, ptr %1, i64 96, !dbg !139824
  %.val9.i22.i35 = load i64, ptr %i.de, align 8, !dbg !139825, !alias.scope !139745, !noundef !3483
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 104, !dbg !139825
  %.val10.i23.i36 = load i64, ptr %i.df, align 8, !dbg !139825, !alias.scope !139745, !noundef !3483
  %i.dg = sub nuw i64 %.val10.i23.i36, %.val9.i22.i35, !dbg !139826 ; 2 uses
  br label %_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters5chainINtB4_5ChainIBO_INtNtB6_3map3MapINtNtNtBa_5slice4iter4IterNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENCNvMs0_NtNtB1N_2ir11tree_formatNtB2K_11TreeFmtNode9node_datas4_0EINtNtNtBa_5array4iter8IntoIterB38_Kj1_EEIB14_B1j_NCB2E_s5_0EENtNtNtB8_6traits8iterator8Iterator9size_hintB1P_.exit38, !dbg !139825

bb.ai:                                            ; preds = %bb.af
  %i.dh = getelementptr inbounds nuw i8, ptr %1, i64 96, !dbg !139827
  %i.di = getelementptr inbounds nuw i8, ptr %1, i64 184, !dbg !139828
  %.val14.i18.i32 = load ptr, ptr %i.di, align 8, !dbg !139828, !alias.scope !139745, !nonnull !3483, !noundef !3483
  %i.dj = ptrtoint ptr %.val14.i18.i32 to i64, !dbg !139829
  %i.dk = ptrtoint ptr %i.bw to i64, !dbg !139829
  %i.dl = sub nuw i64 %i.dj, %i.dk, !dbg !139829
  %i.dm = udiv exact i64 %i.dl, 112, !dbg !139829 ; 3 uses
  %.val.i19.i33 = load i64, ptr %i.dh, align 8, !dbg !139830, !alias.scope !139745, !noundef !3483
  %i.dn = getelementptr inbounds nuw i8, ptr %1, i64 104, !dbg !139830
  %.val8.i20.i34 = load i64, ptr %i.dn, align 8, !dbg !139830, !alias.scope !139745, !noundef !3483
  %i.do = sub nuw i64 %.val8.i20.i34, %.val.i19.i33, !dbg !139831 ; 2 uses
  %i.dp = tail call i64 @llvm.uadd.sat.i64(i64 %i.dm, i64 %i.do), !dbg !139832
  %i.dq = add i64 %i.dm, %i.do, !dbg !139833      ; 2 uses
  %i.dr = icmp uge i64 %i.dq, %i.dm, !dbg !139833
  br label %_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters5chainINtB4_5ChainIBO_INtNtB6_3map3MapINtNtNtBa_5slice4iter4IterNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENCNvMs0_NtNtB1N_2ir11tree_formatNtB2K_11TreeFmtNode9node_datas4_0EINtNtNtBa_5array4iter8IntoIterB38_Kj1_EEIB14_B1j_NCB2E_s5_0EENtNtNtB8_6traits8iterator8Iterator9size_hintB1P_.exit38, !dbg !139834

bb.aj:                                            ; preds = %bb.af
  %i.ds = getelementptr inbounds nuw i8, ptr %1, i64 184, !dbg !139835
  %.val12.i14.i31 = load ptr, ptr %i.ds, align 8, !dbg !139835, !alias.scope !139745, !nonnull !3483, !noundef !3483
  %i.dt = ptrtoint ptr %.val12.i14.i31 to i64, !dbg !139836
  %i.du = ptrtoint ptr %i.bw to i64, !dbg !139836
  %i.dv = sub nuw i64 %i.dt, %i.du, !dbg !139836
  %i.dw = udiv exact i64 %i.dv, 112, !dbg !139836 ; 2 uses
  br label %_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters5chainINtB4_5ChainIBO_INtNtB6_3map3MapINtNtNtBa_5slice4iter4IterNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENCNvMs0_NtNtB1N_2ir11tree_formatNtB2K_11TreeFmtNode9node_datas4_0EINtNtNtBa_5array4iter8IntoIterB38_Kj1_EEIB14_B1j_NCB2E_s5_0EENtNtNtB8_6traits8iterator8Iterator9size_hintB1P_.exit38, !dbg !139835
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters5chainINtB4_5ChainINtNtB6_3map3MapNtNtNtCs1LHh8CLbVkQ_11polars_core6series8iterator10SeriesIterNCNCNCNvNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr10predicates11column_expr26aexpr_to_column_predicatess_000EINtNtBa_6option8IntoIterNtNtB1l_6scalar6ScalarEENtNtNtB8_6traits8iterator8Iterator4nextB2u_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 16 captures(none) dereferenceable(96) %0, ptr noalias nofree noundef nonnull align 16 captures(none) dereferenceable(160) %1) unnamed_addr #7 personality ptr @rust_eh_personality !dbg !139837 !guid !140489 {
bb.a:
  %i.a = alloca [48 x i8], align 16               ; 4 uses
  %i.b = alloca [48 x i8], align 16               ; 6 uses
  %i.c = alloca [72 x i8], align 8                ; 4 uses
  %i.d = alloca [72 x i8], align 8                ; 4 uses
  %i.e = alloca [16 x i8], align 8                ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 3 uses
  %i.g = alloca [16 x i8], align 8                ; 7 uses
  %i.h = alloca [48 x i8], align 16               ; 11 uses
  %i.i = alloca [48 x i8], align 16               ; 7 uses
  %i.j = alloca [24 x i8], align 8                ; 7 uses
  %i.k = alloca [24 x i8], align 8                ; 4 uses
  %i.l = alloca [16 x i8], align 8                ; 8 uses
  %i.m = alloca [72 x i8], align 8                ; 6 uses
  %i.n = alloca [16 x i8], align 16               ; 7 uses
  %i.o = alloca [24 x i8], align 8                ; 6 uses
  %i.p = alloca [24 x i8], align 8                ; 4 uses
  %i.q = alloca [48 x i8], align 16               ; 7 uses
  %i.r = alloca [24 x i8], align 8                ; 7 uses
  %i.s = alloca [24 x i8], align 8                ; 4 uses
  %i.t = alloca [16 x i8], align 8                ; 8 uses
  %i.u = alloca [72 x i8], align 8                ; 6 uses
  %i.v = alloca [16 x i8], align 16               ; 7 uses
  %i.w = alloca [24 x i8], align 8                ; 6 uses
  %i.x = alloca [24 x i8], align 8                ; 4 uses
  %i.y = alloca [48 x i8], align 16               ; 12 uses
  %.sroa.4.i = alloca [95 x i8], align 1          ; 6 uses
  %.sroa.6 = alloca [95 x i8], align 1            ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6), !dbg !140715
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 96, !dbg !140716 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !140490), !dbg !140715
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i), !dbg !140717
  %i.aa = load ptr, ptr %i.z, align 16, !dbg !140717, !alias.scope !140490, !noundef !3483 ; 4 uses
  %.not.i = icmp eq ptr %i.aa, null, !dbg !140717
  br i1 %.not.i, label %_RINvNtNtNtCscgRAwXFJnXP_4core4iter8adapters5chain17and_then_or_clearINtNtB4_3map3MapNtNtNtCs1LHh8CLbVkQ_11polars_core6series8iterator10SeriesIterNCNCNCNvNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr10predicates11column_expr26aexpr_to_column_predicatess_000ENtNtB1q_6scalar6ScalarNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextEB2z_.exit.thread, label %bb.b, !dbg !140718

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !140491), !dbg !140719
  tail call void @llvm.experimental.noalias.scope.decl(metadata !140492), !dbg !140720
  tail call void @llvm.experimental.noalias.scope.decl(metadata !140493), !dbg !140721
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 3 uses
  %.promoted.i.i.i.i = load i64, ptr %i.ab, align 8, !alias.scope !140494 ; 2 uses
  %.promoted53.i.i.i.i = load i64, ptr %i.ac, align 16, !alias.scope !140494 ; 2 uses
  %i.ad = icmp ult i64 %.promoted.i.i.i.i, %.promoted53.i.i.i.i, !dbg !140722
  %.phi.trans.insert88.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 4 uses
  br i1 %i.ad, label %.._crit_edge_crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i, !dbg !140722

.._crit_edge_crit_edge.i.i.i.i:                   ; preds = %bb.b
  %.pre89.i.i.i.i = load i64, ptr %.phi.trans.insert88.i.i.i.i, align 8, !dbg !140723, !alias.scope !140494
  br label %._crit_edge.i.i.i.i, !dbg !140722

.lr.ph.i.i.i.i:                                   ; preds = %bb.b
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.af = load i64, ptr %i.ae, align 8, !alias.scope !140494, !noundef !3483 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 3 uses
  %.promoted55.i.i.i.i = load i64, ptr %.phi.trans.insert88.i.i.i.i, align 8, !alias.scope !140494
  %i.ah = add i64 %.promoted55.i.i.i.i, 1, !dbg !140724 ; 6 uses
  %i.ai = icmp ult i64 %i.ah, %i.af, !dbg !140724
  br i1 %i.ai, label %bb.c, label %_RINvNtNtNtCscgRAwXFJnXP_4core4iter8adapters5chain17and_then_or_clearINtNtB4_3map3MapNtNtNtCs1LHh8CLbVkQ_11polars_core6series8iterator10SeriesIterNCNCNCNvNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr10predicates11column_expr26aexpr_to_column_predicatess_000ENtNtB1q_6scalar6ScalarNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextEB2z_.exit.thread4, !dbg !140724

bb.c:                                             ; preds = %.lr.ph.i.i.i.i
  %.promoted56.i.i.i.i = load i64, ptr %i.ag, align 16, !alias.scope !140494
  %i.aj = sub i64 %.promoted56.i.i.i.i, %.promoted53.i.i.i.i, !dbg !140725 ; 2 uses
  store i64 %i.aj, ptr %i.ag, align 16, !dbg !140725, !alias.scope !140494
  store i64 %i.ah, ptr %.phi.trans.insert88.i.i.i.i, align 8, !dbg !140726, !alias.scope !140494
  store i64 0, ptr %i.ab, align 8, !dbg !140727, !alias.scope !140494
  %i.ak = getelementptr inbounds nuw [16 x i8], ptr %i.aa, i64 %i.ah, !dbg !140728 ; 2 uses
  %i.al = load ptr, ptr %i.ak, align 8, !dbg !140729, !noalias !140496, !nonnull !3483, !noundef !3483
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 8, !dbg !140729
  %i.an = load ptr, ptr %i.am, align 8, !dbg !140729, !noalias !140496, !nonnull !3483, !align !3570, !noundef !3483
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 48, !dbg !140729
  %i.ap = load ptr, ptr %i.ao, align 8, !dbg !140729, !invariant.load !3483, !noalias !140496, !nonnull !3483
  %i.aq = tail call noundef i64 %i.ap(ptr noundef nonnull %i.al) #51, !dbg !140730, !noalias !140496, !inline_history !139865 ; 2 uses
  store i64 %i.aq, ptr %i.ac, align 16, !dbg !140731, !alias.scope !140494
  %.not.i.peel.i.i.i = icmp eq i64 %i.aq, 0, !dbg !140722
  br i1 %.not.i.peel.i.i.i, label %.peel.next.i.preheader.i.i, label %._crit_edge.i.i.i.i, !dbg !140722

.peel.next.i.preheader.i.i:                       ; preds = %bb.c
  %i.ar = add i64 %i.af, -1, !dbg !140724         ; 2 uses
  %exitcond.not.i.i131 = icmp eq i64 %i.ah, %i.ar, !dbg !140724
  br i1 %exitcond.not.i.i131, label %_RINvNtNtNtCscgRAwXFJnXP_4core4iter8adapters5chain17and_then_or_clearINtNtB4_3map3MapNtNtNtCs1LHh8CLbVkQ_11polars_core6series8iterator10SeriesIterNCNCNCNvNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr10predicates11column_expr26aexpr_to_column_predicatess_000ENtNtB1q_6scalar6ScalarNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextEB2z_.exit.thread4, label %.lr.ph.preheader, !dbg !140724

.lr.ph.preheader:                                 ; preds = %.peel.next.i.preheader.i.i
  store i64 %i.aj, ptr %i.ag, align 16, !alias.scope !140494
  store i64 0, ptr %i.ab, align 8, !alias.scope !140494
  br label %.lr.ph, !dbg !140722

.peel.next.i.i.i:                                 ; preds = %.lr.ph
  %exitcond.not.i.i = icmp eq i64 %i.rd, %i.ar, !dbg !140724
  br i1 %exitcond.not.i.i, label %_RINvNtNtNtCscgRAwXFJnXP_4core4iter8adapters5chain17and_then_or_clearINtNtB4_3map3MapNtNtNtCs1LHh8CLbVkQ_11polars_core6series8iterator10SeriesIterNCNCNCNvNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr10predicates11column_expr26aexpr_to_column_predicatess_000ENtNtB1q_6scalar6ScalarNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextEB2z_.exit.thread4, label %.lr.ph, !dbg !140724, !llvm.loop !139866

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph, %bb.c, %.._crit_edge_crit_edge.i.i.i.i
  %i.as = phi i64 [ %.pre89.i.i.i.i, %.._crit_edge_crit_edge.i.i.i.i ], [ %i.ah, %bb.c ], [ %i.rd, %.lr.ph ], !dbg !140723
  %i.at = phi i64 [ %.promoted.i.i.i.i, %.._crit_edge_crit_edge.i.i.i.i ], [ 0, %bb.c ], [ 0, %.lr.ph ], !dbg !140722 ; 59 uses
  %i.au = getelementptr inbounds nuw [16 x i8], ptr %i.aa, i64 %i.as, !dbg !140732 ; 2 uses
  %i.av = load ptr, ptr %i.au, align 8, !dbg !140733, !noalias !140496, !nonnull !3483, !noundef !3483 ; 64 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.au, i64 8, !dbg !140733
  %i.ax = load ptr, ptr %i.aw, align 8, !dbg !140733, !noalias !140496, !nonnull !3483, !align !3570, !noundef !3483 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 112, !dbg !140734
  %i.az = load ptr, ptr %i.ay, align 16, !dbg !140734, !alias.scope !140494, !nonnull !3483, !align !3713, !noundef !3483
  tail call void @llvm.experimental.noalias.scope.decl(metadata !140497), !dbg !140735
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ax, i64 104
  %i.bb = load ptr, ptr %i.ba, align 8, !invariant.load !3483, !alias.scope !140497, !noalias !140496, !nonnull !3483 ; 2 uses
  %i.bc = tail call noundef zeroext i1 %i.bb(ptr noundef nonnull %i.av, i64 noundef %i.at) #51, !dbg !140736, !noalias !140498, !inline_history !139874
  br i1 %i.bc, label %.loopexit.i.i.i, label %.lr.ph.i.i.i.i.i, !dbg !140737

.lr.ph.i.i.i.i.i:                                 ; preds = %._crit_edge.i.i.i.i, %tailrecurse.i.i.i.i.i
  %.tr102134.i.i.i.i.i = phi ptr [ %i.mo, %tailrecurse.i.i.i.i.i ], [ %i.az, %._crit_edge.i.i.i.i ] ; 19 uses
  %i.bd = load i8, ptr %.tr102134.i.i.i.i.i, align 16, !dbg !140738, !range !3862, !noalias !140501, !noundef !3483
  switch i8 %i.bd, label %.lr.ph.i.i.i.i.i.unreachabledefault [
    i8 0, label %bb.d
    i8 1, label %bb.e
    i8 2, label %bb.f
    i8 3, label %bb.g
    i8 4, label %bb.h
    i8 5, label %bb.i
    i8 6, label %bb.j
    i8 7, label %bb.k
    i8 8, label %bb.l
    i8 9, label %bb.m
    i8 10, label %bb.n
    i8 11, label %bb.o
    i8 12, label %bb.p
    i8 13, label %bb.q
    i8 14, label %bb.r
    i8 15, label %bb.s
    i8 16, label %bb.v
    i8 17, label %bb.y
    i8 18, label %bb.z
    i8 19, label %bb.aa
    i8 20, label %bb.ab
    i8 21, label %bb.ac
    i8 22, label %bb.ad
    i8 23, label %bb.ag
    i8 24, label %bb.aj
    i8 25, label %.loopexit.i.i.i
    i8 26, label %bb.ak
    i8 27, label %bb.al
    i8 28, label %bb.am
    i8 29, label %tailrecurse.i.i.i.i.i
    i8 30, label %bb.an
  ], !dbg !140739, !prof !140502

.lr.ph.i.i.i.i.i.unreachabledefault:              ; preds = %.lr.ph.i.i.i.i.i
  unreachable

default.unreachable:                              ; preds = %bb.al, %bb.ak
  unreachable

bb.d:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.be = getelementptr inbounds nuw i8, ptr %i.av, i64 32, !dbg !140740
  %i.bf = load ptr, ptr %i.be, align 8, !dbg !140740, !noalias !140498, !nonnull !3483, !noundef !3483 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 40, !dbg !140741
  %i.bh = load i64, ptr %i.bg, align 8, !dbg !140741, !noalias !140498, !noundef !3483
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bf, i64 32, !dbg !140742
  %i.bj = load ptr, ptr %i.bi, align 8, !dbg !140742, !noalias !140498, !noundef !3483
  %i.bk = getelementptr inbounds nuw i8, ptr %i.av, i64 40, !dbg !140743
  %i.bl = load i64, ptr %i.bk, align 8, !dbg !140743, !noalias !140498, !noundef !3483
  %i.bm = add i64 %i.bl, %i.at, !dbg !140743      ; 2 uses
  %i.bn = lshr i64 %i.bm, 3, !dbg !140744         ; 2 uses
  %i.bo = icmp ult i64 %i.bn, %i.bh, !dbg !140745
  tail call void @llvm.assume(i1 %i.bo), !dbg !140746
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bj, i64 %i.bn, !dbg !140747
  %i.bq = load i8, ptr %i.bp, align 1, !dbg !140748, !noalias !140498, !noundef !3483
  %i.br = trunc i64 %i.bm to i8, !dbg !140749
  %i.bs = and i8 %i.br, 7, !dbg !140749
  %i.bt = lshr i8 %i.bq, %i.bs, !dbg !140749
  %i.bu = and i8 %i.bt, 1, !dbg !140750
  br label %.loopexit.i.i.i, !dbg !140751

bb.e:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.bv = getelementptr inbounds nuw i8, ptr %i.av, i64 40, !dbg !140752
  %i.bw = load ptr, ptr %i.bv, align 8, !dbg !140752, !noalias !140498, !noundef !3483
  %i.bx = getelementptr inbounds nuw i8, ptr %i.av, i64 48, !dbg !140753
  %i.by = load i64, ptr %i.bx, align 8, !dbg !140753, !noalias !140498, !noundef !3483
  %i.bz = icmp ult i64 %i.at, %i.by, !dbg !140754
  tail call void @llvm.assume(i1 %i.bz), !dbg !140755
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bw, i64 %i.at, !dbg !140756
  %i.cb = load i8, ptr %i.ca, align 1, !dbg !140757, !noalias !140498, !noundef !3483
  br label %.loopexit.i.i.i, !dbg !140751

bb.f:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.cc = getelementptr inbounds nuw i8, ptr %i.av, i64 40, !dbg !140758
  %i.cd = load ptr, ptr %i.cc, align 8, !dbg !140758, !noalias !140498, !noundef !3483
  %i.ce = getelementptr inbounds nuw i8, ptr %i.av, i64 48, !dbg !140759
  %i.cf = load i64, ptr %i.ce, align 8, !dbg !140759, !noalias !140498, !noundef !3483
  %i.cg = icmp ult i64 %i.at, %i.cf, !dbg !140760
  tail call void @llvm.assume(i1 %i.cg), !dbg !140761
  %i.ch = getelementptr inbounds nuw [2 x i8], ptr %i.cd, i64 %i.at, !dbg !140762
  %i.ci = load i16, ptr %i.ch, align 2, !dbg !140763, !noalias !140498, !noundef !3483
  br label %.loopexit.i.i.i, !dbg !140751

bb.g:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.cj = getelementptr inbounds nuw i8, ptr %i.av, i64 40, !dbg !140764
  %i.ck = load ptr, ptr %i.cj, align 8, !dbg !140764, !noalias !140498, !noundef !3483
  %i.cl = getelementptr inbounds nuw i8, ptr %i.av, i64 48, !dbg !140765
  %i.cm = load i64, ptr %i.cl, align 8, !dbg !140765, !noalias !140498, !noundef !3483
  %i.cn = icmp ult i64 %i.at, %i.cm, !dbg !140766
  tail call void @llvm.assume(i1 %i.cn), !dbg !140767
  %i.co = getelementptr inbounds nuw [4 x i8], ptr %i.ck, i64 %i.at, !dbg !140768
  %i.cp = load i32, ptr %i.co, align 4, !dbg !140769, !noalias !140498, !noundef !3483
  br label %.loopexit.i.i.i, !dbg !140751

bb.h:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.cq = getelementptr inbounds nuw i8, ptr %i.av, i64 40, !dbg !140770
  %i.cr = load ptr, ptr %i.cq, align 8, !dbg !140770, !noalias !140498, !noundef !3483
  %i.cs = getelementptr inbounds nuw i8, ptr %i.av, i64 48, !dbg !140771
  %i.ct = load i64, ptr %i.cs, align 8, !dbg !140771, !noalias !140498, !noundef !3483
  %i.cu = icmp ult i64 %i.at, %i.ct, !dbg !140772
  tail call void @llvm.assume(i1 %i.cu), !dbg !140773
  %i.cv = getelementptr inbounds nuw [8 x i8], ptr %i.cr, i64 %i.at, !dbg !140774
  %i.cw = load i64, ptr %i.cv, align 8, !dbg !140775, !noalias !140498, !noundef !3483
  br label %.loopexit.i.i.i, !dbg !140751

bb.i:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.cx = getelementptr inbounds nuw i8, ptr %i.av, i64 40, !dbg !140776
  %i.cy = load ptr, ptr %i.cx, align 8, !dbg !140776, !noalias !140498, !noundef !3483
  %i.cz = getelementptr inbounds nuw i8, ptr %i.av, i64 48, !dbg !140777
  %i.da = load i64, ptr %i.cz, align 8, !dbg !140777, !noalias !140498, !noundef !3483
  %i.db = icmp ult i64 %i.at, %i.da, !dbg !140778
  tail call void @llvm.assume(i1 %i.db), !dbg !140779
  %i.dc = getelementptr inbounds nuw [16 x i8], ptr %i.cy, i64 %i.at, !dbg !140780 ; 2 uses
  %i.dd = load i64, ptr %i.dc, align 16, !dbg !140781, !noalias !140496
  %.sroa_idx3.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.dc, i64 8, !dbg !140781
  %i.de = load i64, ptr %.sroa_idx3.i.i.i.i, align 8, !dbg !140781, !noalias !140496
  br label %.loopexit.i.i.i, !dbg !140751

bb.j:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.df = getelementptr inbounds nuw i8, ptr %i.av, i64 40, !dbg !140782
  %i.dg = load ptr, ptr %i.df, align 8, !dbg !140782, !noalias !140498, !noundef !3483
  %i.dh = getelementptr inbounds nuw i8, ptr %i.av, i64 48, !dbg !140783
  %i.di = load i64, ptr %i.dh, align 8, !dbg !140783, !noalias !140498, !noundef !3483
  %i.dj = icmp ult i64 %i.at, %i.di, !dbg !140784
  tail call void @llvm.assume(i1 %i.dj), !dbg !140785
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dg, i64 %i.at, !dbg !140786
  %i.dl = load i8, ptr %i.dk, align 1, !dbg !140787, !noalias !140498, !noundef !3483
  br label %.loopexit.i.i.i, !dbg !140751

bb.k:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.dm = getelementptr inbounds nuw i8, ptr %i.av, i64 40, !dbg !140788
  %i.dn = load ptr, ptr %i.dm, align 8, !dbg !140788, !noalias !140498, !noundef !3483
  %i.do = getelementptr inbounds nuw i8, ptr %i.av, i64 48, !dbg !140789
  %i.dp = load i64, ptr %i.do, align 8, !dbg !140789, !noalias !140498, !noundef !3483
  %i.dq = icmp ult i64 %i.at, %i.dp, !dbg !140790
  tail call void @llvm.assume(i1 %i.dq), !dbg !140791
  %i.dr = getelementptr inbounds nuw [2 x i8], ptr %i.dn, i64 %i.at, !dbg !140792
  %i.ds = load i16, ptr %i.dr, align 2, !dbg !140793, !noalias !140498, !noundef !3483
  br label %.loopexit.i.i.i, !dbg !140751

bb.l:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.dt = getelementptr inbounds nuw i8, ptr %i.av, i64 40, !dbg !140794
  %i.du = load ptr, ptr %i.dt, align 8, !dbg !140794, !noalias !140498, !noundef !3483
  %i.dv = getelementptr inbounds nuw i8, ptr %i.av, i64 48, !dbg !140795
  %i.dw = load i64, ptr %i.dv, align 8, !dbg !140795, !noalias !140498, !noundef !3483
  %i.dx = icmp ult i64 %i.at, %i.dw, !dbg !140796
  tail call void @llvm.assume(i1 %i.dx), !dbg !140797
  %i.dy = getelementptr inbounds nuw [4 x i8], ptr %i.du, i64 %i.at, !dbg !140798
  %i.dz = load i32, ptr %i.dy, align 4, !dbg !140799, !noalias !140498, !noundef !3483
  br label %.loopexit.i.i.i, !dbg !140751

bb.m:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.ea = getelementptr inbounds nuw i8, ptr %i.av, i64 40, !dbg !140800
  %i.eb = load ptr, ptr %i.ea, align 8, !dbg !140800, !noalias !140498, !noundef !3483
  %i.ec = getelementptr inbounds nuw i8, ptr %i.av, i64 48, !dbg !140801
  %i.ed = load i64, ptr %i.ec, align 8, !dbg !140801, !noalias !140498, !noundef !3483
end_hunk_0
begin_hunk_1_@_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters5chainINtB4_5ChainINtNtB6_3map3MapNtNtNtCs1LHh8CLbVkQ_11polars_core6series8iterator10SeriesIterNCNCNCNvNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr10predicates11column_expr26aexpr_to_column_predicatess_000EINtNtBa_6option8IntoIterNtNtB1l_6scalar6ScalarEENtNtNtB8_6traits8iterator8Iterator4nextB2u_:bb.a

bb.bu:                                            ; preds = %bb.bt
  %i.pa = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCsgjwxzEoLG5s_12polars_error11PolarsErrorECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.d) #45
          to label %..body_crit_edge.i.i.i.i.i unwind label %bb.bw, !dbg !141056, !noalias !140659, !inline_history !140222

..body_crit_edge.i.i.i.i.i:                       ; preds = %bb.bu
  %.pre.i.i.i.i.i = load ptr, ptr %i.t, align 8, !dbg !141044, !alias.scope !140660, !noalias !140498
  br label %.body.i.i.i.i.i, !dbg !141056

bb.bv:                                            ; preds = %bb.bt
  unreachable

bb.bw:                                            ; preds = %bb.bu
  %i.pb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #46, !dbg !141057, !noalias !140659, !inline_history !140222
  unreachable, !dbg !141057

bb.bx:                                            ; preds = %bb.bs
  %i.pc = getelementptr inbounds nuw i8, ptr %i.u, i64 8, !dbg !141058
  %i.pd = getelementptr inbounds nuw i8, ptr %i.v, i64 8, !dbg !141031
  %i.pe = load <2 x ptr>, ptr %i.pc, align 8, !dbg !141058, !alias.scope !140656, !noalias !140498
  store <2 x ptr> %i.pe, ptr %i.v, align 16, !dbg !141031, !noalias !140498
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !dbg !141059, !noalias !140498
  %i.pf = atomicrmw add ptr %i.os, i64 -1 release, align 8, !dbg !141060, !noalias !140661
  %i.pg = icmp eq i64 %i.pf, 1, !dbg !141061
  br i1 %i.pg, label %bb.by, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECsfcROwRM8ZtH_11polars_plan.exit62.i.i.i.i.i, !dbg !141061

bb.by:                                            ; preds = %bb.bx
  fence acquire, !dbg !141062
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_E9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.t) #47
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECsfcROwRM8ZtH_11polars_plan.exit62.i.i.i.i.i unwind label %bb.bz, !dbg !141063, !noalias !140498, !inline_history !140222

bb.bz:                                            ; preds = %bb.by
  %i.ph = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 16 dereferenceable(48) %i.q) #45
          to label %bb.ca unwind label %bb.bi, !dbg !141042, !noalias !140498, !inline_history !140222

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECsfcROwRM8ZtH_11polars_plan.exit62.i.i.i.i.i: ; preds = %bb.by, %bb.bx
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 16 dereferenceable(48) %i.q)
          to label %bb.cd unwind label %bb.cc, !dbg !141042, !noalias !140498, !inline_history !140222

bb.ca:                                            ; preds = %bb.cc, %bb.bz
  %.pn14.i.i.i.i.i = phi { ptr, i32 } [ %i.pl, %bb.cc ], [ %i.ph, %bb.bz ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !140662), !dbg !141064
  call void @llvm.experimental.noalias.scope.decl(metadata !140663), !dbg !141065
  call void @llvm.experimental.noalias.scope.decl(metadata !140664), !dbg !141066
  %i.pi = load ptr, ptr %i.v, align 16, !dbg !141067, !alias.scope !140665, !noalias !140498, !nonnull !3483, !noundef !3483
  %i.pj = atomicrmw add ptr %i.pi, i64 -1 release, align 8, !dbg !141068, !noalias !140666
  %i.pk = icmp eq i64 %i.pj, 1, !dbg !141069
  br i1 %i.pk, label %bb.cb, label %common.resume.i.i.i, !dbg !141069

bb.cb:                                            ; preds = %bb.ca
  fence acquire, !dbg !141070
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_E9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.v) #47
          to label %common.resume.i.i.i unwind label %bb.bi, !dbg !141071, !noalias !140498, !inline_history !140222

bb.cc:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECsfcROwRM8ZtH_11polars_plan.exit62.i.i.i.i.i
  %i.pl = landingpad { ptr, i32 }
          cleanup
  br label %bb.ca

bb.cd:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECsfcROwRM8ZtH_11polars_plan.exit62.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !dbg !141042, !noalias !140498
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !dbg !141042, !noalias !140498
  %i.pm = load ptr, ptr %i.v, align 16, !dbg !141072, !noalias !140498, !nonnull !3483, !noundef !3483
  %i.pn = load ptr, ptr %i.pd, align 8, !dbg !141072, !noalias !140498, !nonnull !3483, !align !3570, !noundef !3483
  %i.po = ptrtoint ptr %i.pm to i64, !dbg !141073
  %i.pp = ptrtoint ptr %i.pn to i64, !dbg !141073
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !dbg !141064, !noalias !140498
  br label %.loopexit.i.i.i, !dbg !141074

bb.ce:                                            ; preds = %_RNvMs4_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtypeNtB5_8DataType12is_primitive.exit49.thread.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.kw), "nonnull"(ptr %i.kx) ]
  store ptr %i.kw, ptr %i.ol, align 8, !dbg !141036, !noalias !140498
  %i.pq = getelementptr inbounds nuw i8, ptr %i.ol, i64 8, !dbg !141036
  store ptr %i.kx, ptr %i.pq, align 8, !dbg !141036, !noalias !140498
  store i64 1, ptr %i.w, align 8, !dbg !141075, !noalias !140498
  %i.pr = getelementptr inbounds nuw i8, ptr %i.w, i64 8, !dbg !141075
  store ptr %i.ol, ptr %i.pr, align 8, !dbg !141075, !noalias !140498
  %i.ps = getelementptr inbounds nuw i8, ptr %i.w, i64 16, !dbg !141075
  store i64 1, ptr %i.ps, align 8, !dbg !141075, !noalias !140498
  %i.pt = call { ptr, ptr } @_RNvMNtNtCs1LHh8CLbVkQ_11polars_core6series4fromNtB4_6Series31from_chunks_and_dtype_unchecked(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.x, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.w, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.kz), !dbg !141076, !noalias !140498, !inline_history !140222 ; 2 uses
  %i.pu = extractvalue { ptr, ptr } %i.pt, 0, !dbg !141076
  %i.pv = extractvalue { ptr, ptr } %i.pt, 1, !dbg !141076
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !dbg !141077, !noalias !140498
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !dbg !141077, !noalias !140498
  %i.pw = ptrtoint ptr %i.pu to i64, !dbg !141078
  %i.px = ptrtoint ptr %i.pv to i64, !dbg !141078
  br label %.loopexit.i.i.i, !dbg !141074

.thread92.i.i.i.i.i:                              ; preds = %_RNvMs4_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtypeNtB5_8DataType12is_primitive.exit49.thread.i.i.i.i.i, %bb.bk
  %i.py = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.kx) ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EECsfcROwRM8ZtH_11polars_plan(ptr %i.kw, ptr nonnull %i.kx) #45
          to label %common.resume.i.i.i unwind label %bb.bi, !dbg !141079, !noalias !140498, !inline_history !140222

bb.cf:                                            ; preds = %bb.ck, %bb.aj
  %i.pz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !140667), !dbg !141080
  call void @llvm.experimental.noalias.scope.decl(metadata !140668), !dbg !141081
  %i.qa = load ptr, ptr %i.g, align 8, !dbg !141082, !alias.scope !140669, !noalias !140498, !nonnull !3483, !noundef !3483
  %i.qb = atomicrmw add ptr %i.qa, i64 -1 release, align 8, !dbg !141083, !noalias !140670
  %i.qc = icmp eq i64 %i.qb, 1, !dbg !141084
  br i1 %i.qc, label %bb.cg, label %common.resume.i.i.i, !dbg !141084

bb.cg:                                            ; preds = %bb.cf
  fence acquire, !dbg !141085
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDG_INtNtNtCscgRAwXFJnXP_4core3ops8function2FnTRL0_DNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_jEEp6OutputINtNtBQ_6option6OptionINtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueL0_EENtNtBQ_6marker4SendNtB3V_4SyncEL_E9drop_slowB2U_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.g) #47
          to label %common.resume.i.i.i unwind label %bb.bi, !dbg !141086, !noalias !140617, !inline_history !140222

bb.ch:                                            ; preds = %bb.aj
  %i.qd = load i8, ptr %i.h, align 16, !dbg !141087, !range !140671, !noalias !140498, !noundef !3483 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i8 %i.qd, 35, !dbg !141087
  br i1 %.not.i.i.i.i.i, label %bb.ck, label %bb.ci, !dbg !141088, !prof !3616

bb.ci:                                            ; preds = %bb.ch
  %.sroa.37.0..sroa_idx6.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 1, !dbg !141089
  %.sroa.37.0.copyload7.i.i.i.i = load i8, ptr %.sroa.37.0..sroa_idx6.i.i.i.i, align 1, !dbg !141089, !noalias !140672
  %.sroa.42.0..sroa_idx8.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 2, !dbg !141089
  %.sroa.42.0.copyload9.i.i.i.i = load i16, ptr %.sroa.42.0..sroa_idx8.i.i.i.i, align 2, !dbg !141089, !noalias !140672
  %.sroa.45.0..sroa_idx10.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 4, !dbg !141089
  %.sroa.45.0.copyload11.i.i.i.i = load i32, ptr %.sroa.45.0..sroa_idx10.i.i.i.i, align 4, !dbg !141089, !noalias !140672
  %.sroa.55.0..sroa_idx12.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8, !dbg !141089
  %.sroa.55.0.copyload13.i.i.i.i = load i64, ptr %.sroa.55.0..sroa_idx12.i.i.i.i, align 8, !dbg !141089, !noalias !140672
  %.sroa.76.0..sroa_idx14.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16, !dbg !141089
  %.sroa.76.0.copyload15.i.i.i.i = load i64, ptr %.sroa.76.0..sroa_idx14.i.i.i.i, align 16, !dbg !141089, !noalias !140672
  %.sroa.88.0..sroa_idx16.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24, !dbg !141089
  %.sroa.88.0.copyload17.i.i.i.i = load i64, ptr %.sroa.88.0..sroa_idx16.i.i.i.i, align 8, !dbg !141089, !noalias !140672
  %.sroa.93.0..sroa_idx18.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 32, !dbg !141089
  %.sroa.93.0.copyload19.i.i.i.i = load i128, ptr %.sroa.93.0..sroa_idx18.i.i.i.i, align 16, !dbg !141089, !noalias !140672
  %i.qe = atomicrmw add ptr %i.lc, i64 -1 release, align 8, !dbg !141090, !noalias !140673
  %i.qf = icmp eq i64 %i.qe, 1, !dbg !141091
  br i1 %i.qf, label %bb.cj, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTRL0_DNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_jEEp6OutputINtNtB4_6option6OptionINtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueL0_EENtNtB4_6marker4SendNtB4d_4SyncEL_EECsfcROwRM8ZtH_11polars_plan.exit68.i.i.i.i.i, !dbg !141091

bb.cj:                                            ; preds = %bb.ci
  fence acquire, !dbg !141092
  call void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDG_INtNtNtCscgRAwXFJnXP_4core3ops8function2FnTRL0_DNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_jEEp6OutputINtNtBQ_6option6OptionINtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueL0_EENtNtBQ_6marker4SendNtB3V_4SyncEL_E9drop_slowB2U_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.g) #47, !dbg !141093, !noalias !140617, !inline_history !140222
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTRL0_DNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_jEEp6OutputINtNtB4_6option6OptionINtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueL0_EENtNtB4_6marker4SendNtB4d_4SyncEL_EECsfcROwRM8ZtH_11polars_plan.exit68.i.i.i.i.i, !dbg !141093

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTRL0_DNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_jEEp6OutputINtNtB4_6option6OptionINtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueL0_EENtNtB4_6marker4SendNtB4d_4SyncEL_EECsfcROwRM8ZtH_11polars_plan.exit68.i.i.i.i.i: ; preds = %bb.cj, %bb.ci
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !141080, !noalias !140498
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !141080, !noalias !140498
  br label %.loopexit.i.i.i, !dbg !141080

bb.ck:                                            ; preds = %bb.ch
  invoke void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @164) #44
          to label %bb.cl unwind label %bb.cf, !dbg !141094, !noalias !140617, !inline_history !140222

bb.cl:                                            ; preds = %bb.ck
  unreachable

bb.cm:                                            ; preds = %bb.ak
  %i.qg = getelementptr inbounds nuw i8, ptr %i.lt, i64 %i.at, !dbg !141095
  %i.qh = load i8, ptr %i.qg, align 1, !dbg !141096, !noalias !140498, !noundef !3483
  %i.qi = zext i8 %i.qh to i32, !dbg !141097
  %i.qj = ptrtoint ptr %i.ln to i64, !dbg !141098
  br label %.loopexit.i.i.i, !dbg !141099

bb.cn:                                            ; preds = %bb.ak
  %i.qk = getelementptr inbounds nuw [2 x i8], ptr %i.lt, i64 %i.at, !dbg !141100
  %i.ql = load i16, ptr %i.qk, align 2, !dbg !141101, !noalias !140498, !noundef !3483
  %i.qm = zext i16 %i.ql to i32, !dbg !141102
  %i.qn = ptrtoint ptr %i.ln to i64, !dbg !141103
  br label %.loopexit.i.i.i, !dbg !141099

bb.co:                                            ; preds = %bb.ak
  %i.qo = getelementptr inbounds nuw [4 x i8], ptr %i.lt, i64 %i.at, !dbg !141104
  %i.qp = load i32, ptr %i.qo, align 4, !dbg !141105, !noalias !140498, !noundef !3483
  %i.qq = ptrtoint ptr %i.ln to i64, !dbg !141106
  br label %.loopexit.i.i.i, !dbg !141099

bb.cp:                                            ; preds = %bb.al
  %i.qr = getelementptr inbounds nuw i8, ptr %i.md, i64 %i.at, !dbg !141107
  %i.qs = load i8, ptr %i.qr, align 1, !dbg !141108, !noalias !140498, !noundef !3483
  %i.qt = zext i8 %i.qs to i32, !dbg !141109
  %i.qu = ptrtoint ptr %i.lx to i64, !dbg !141110
  br label %.loopexit.i.i.i, !dbg !141111

bb.cq:                                            ; preds = %bb.al
  %i.qv = getelementptr inbounds nuw [2 x i8], ptr %i.md, i64 %i.at, !dbg !141112
  %i.qw = load i16, ptr %i.qv, align 2, !dbg !141113, !noalias !140498, !noundef !3483
  %i.qx = zext i16 %i.qw to i32, !dbg !141114
  %i.qy = ptrtoint ptr %i.lx to i64, !dbg !141115
  br label %.loopexit.i.i.i, !dbg !141111

bb.cr:                                            ; preds = %bb.al
  %i.qz = getelementptr inbounds nuw [4 x i8], ptr %i.md, i64 %i.at, !dbg !141116
  %i.ra = load i32, ptr %i.qz, align 4, !dbg !141117, !noalias !140498, !noundef !3483
  %i.rb = ptrtoint ptr %i.lx to i64, !dbg !141118
  br label %.loopexit.i.i.i, !dbg !141111

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.peel.next.i.i.i
  %i.rc = phi i64 [ %i.rd, %.peel.next.i.i.i ], [ %i.ah, %.lr.ph.preheader ]
  %i.rd = add nuw i64 %i.rc, 1, !dbg !140724      ; 5 uses
  store i64 %i.rd, ptr %.phi.trans.insert88.i.i.i.i, align 8, !dbg !140726, !alias.scope !140494
  %i.re = getelementptr inbounds nuw [16 x i8], ptr %i.aa, i64 %i.rd, !dbg !140728 ; 2 uses
  %i.rf = load ptr, ptr %i.re, align 8, !dbg !140729, !noalias !140496, !nonnull !3483, !noundef !3483
  %i.rg = getelementptr inbounds nuw i8, ptr %i.re, i64 8, !dbg !140729
  %i.rh = load ptr, ptr %i.rg, align 8, !dbg !140729, !noalias !140496, !nonnull !3483, !align !3570, !noundef !3483
  %i.ri = getelementptr inbounds nuw i8, ptr %i.rh, i64 48, !dbg !140729
  %i.rj = load ptr, ptr %i.ri, align 8, !dbg !140729, !invariant.load !3483, !noalias !140496, !nonnull !3483
  %i.rk = tail call noundef i64 %i.rj(ptr noundef nonnull %i.rf) #51, !dbg !140730, !noalias !140496, !inline_history !139865 ; 2 uses
  store i64 %i.rk, ptr %i.ac, align 16, !dbg !140731, !alias.scope !140494
  %.not.i.i.i.i = icmp eq i64 %i.rk, 0, !dbg !140722
  br i1 %.not.i.i.i.i, label %.peel.next.i.i.i, label %._crit_edge.i.i.i.i, !dbg !140722, !llvm.loop !139866

.loopexit.i.i.i:                                  ; preds = %tailrecurse.i.i.i.i.i, %.lr.ph.i.i.i.i.i, %bb.cr, %bb.cq, %bb.cp, %bb.co, %bb.cn, %bb.cm, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTRL0_DNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_jEEp6OutputINtNtB4_6option6OptionINtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueL0_EENtNtB4_6marker4SendNtB4d_4SyncEL_EECsfcROwRM8ZtH_11polars_plan.exit68.i.i.i.i.i, %bb.ce, %bb.cd, %bb.bj, %bb.bh, %bb.am, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %_RINvMs_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4viewNtB5_4View19get_slice_uncheckedINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEECsfcROwRM8ZtH_11polars_plan.exit41.i.i.i.i.i, %_RINvMs_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4viewNtB5_4View19get_slice_uncheckedINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEECsfcROwRM8ZtH_11polars_plan.exit.i.i.i.i.i, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %._crit_edge.i.i.i.i
  %.sroa.93.0.i.i.i.i = phi i128 [ %.sroa.93.32.insert.ext.i.i.i.i, %bb.am ], [ undef, %bb.d ], [ undef, %bb.e ], [ undef, %bb.f ], [ undef, %bb.g ], [ undef, %bb.h ], [ undef, %bb.i ], [ undef, %bb.j ], [ undef, %bb.k ], [ undef, %bb.l ], [ undef, %bb.m ], [ undef, %bb.n ], [ undef, %bb.o ], [ undef, %bb.p ], [ undef, %bb.q ], [ %i.fq, %bb.r ], [ undef, %_RINvMs_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4viewNtB5_4View19get_slice_uncheckedINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEECsfcROwRM8ZtH_11polars_plan.exit.i.i.i.i.i ], [ undef, %_RINvMs_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4viewNtB5_4View19get_slice_uncheckedINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEECsfcROwRM8ZtH_11polars_plan.exit41.i.i.i.i.i ], [ undef, %bb.y ], [ undef, %bb.z ], [ undef, %bb.aa ], [ undef, %bb.ab ], [ undef, %bb.ac ], [ undef, %bb.bj ], [ undef, %bb.bh ], [ undef, %bb.ce ], [ undef, %bb.cd ], [ %.sroa.93.0.copyload19.i.i.i.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTRL0_DNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_jEEp6OutputINtNtB4_6option6OptionINtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueL0_EENtNtB4_6marker4SendNtB4d_4SyncEL_EECsfcROwRM8ZtH_11polars_plan.exit68.i.i.i.i.i ], [ undef, %._crit_edge.i.i.i.i ], [ undef, %bb.cm ], [ undef, %bb.cn ], [ undef, %bb.co ], [ undef, %bb.cp ], [ undef, %bb.cq ], [ undef, %bb.cr ], [ undef, %.lr.ph.i.i.i.i.i ], [ undef, %tailrecurse.i.i.i.i.i ]
  %.sroa.88.0.i.i.i.i = phi i64 [ %i.mm, %bb.am ], [ undef, %bb.d ], [ undef, %bb.e ], [ undef, %bb.f ], [ undef, %bb.g ], [ undef, %bb.h ], [ %i.de, %bb.i ], [ undef, %bb.j ], [ undef, %bb.k ], [ undef, %bb.l ], [ undef, %bb.m ], [ %i.eo, %bb.n ], [ undef, %bb.o ], [ undef, %bb.p ], [ undef, %bb.q ], [ undef, %bb.r ], [ undef, %_RINvMs_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4viewNtB5_4View19get_slice_uncheckedINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEECsfcROwRM8ZtH_11polars_plan.exit.i.i.i.i.i ], [ undef, %_RINvMs_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4viewNtB5_4View19get_slice_uncheckedINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEECsfcROwRM8ZtH_11polars_plan.exit41.i.i.i.i.i ], [ undef, %bb.y ], [ undef, %bb.z ], [ undef, %bb.aa ], [ undef, %bb.ab ], [ undef, %bb.ac ], [ %i.oi, %bb.bj ], [ %i.nx, %bb.bh ], [ undef, %bb.ce ], [ undef, %bb.cd ], [ %.sroa.88.0.copyload17.i.i.i.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTRL0_DNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_jEEp6OutputINtNtB4_6option6OptionINtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueL0_EENtNtB4_6marker4SendNtB4d_4SyncEL_EECsfcROwRM8ZtH_11polars_plan.exit68.i.i.i.i.i ], [ undef, %._crit_edge.i.i.i.i ], [ undef, %bb.cm ], [ undef, %bb.cn ], [ undef, %bb.co ], [ undef, %bb.cp ], [ undef, %bb.cq ], [ undef, %bb.cr ], [ undef, %.lr.ph.i.i.i.i.i ], [ undef, %tailrecurse.i.i.i.i.i ]
  %.sroa.76.0.i.i.i.i = phi i64 [ %i.ml, %bb.am ], [ undef, %bb.d ], [ undef, %bb.e ], [ undef, %bb.f ], [ undef, %bb.g ], [ undef, %bb.h ], [ %i.dd, %bb.i ], [ undef, %bb.j ], [ undef, %bb.k ], [ undef, %bb.l ], [ undef, %bb.m ], [ %i.en, %bb.n ], [ undef, %bb.o ], [ undef, %bb.p ], [ undef, %bb.q ], [ %i.fu, %bb.r ], [ %.sroa.3.0.i.i.i.i.i.i, %_RINvMs_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4viewNtB5_4View19get_slice_uncheckedINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEECsfcROwRM8ZtH_11polars_plan.exit.i.i.i.i.i ], [ %.sroa.3.0.i40.i.i.i.i.i, %_RINvMs_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4viewNtB5_4View19get_slice_uncheckedINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEECsfcROwRM8ZtH_11polars_plan.exit41.i.i.i.i.i ], [ %i.id, %bb.y ], [ undef, %bb.z ], [ %i.ja, %bb.aa ], [ undef, %bb.ab ], [ undef, %bb.ac ], [ %i.oh, %bb.bj ], [ %i.nw, %bb.bh ], [ %i.px, %bb.ce ], [ %i.pp, %bb.cd ], [ %.sroa.76.0.copyload15.i.i.i.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTRL0_DNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_jEEp6OutputINtNtB4_6option6OptionINtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueL0_EENtNtB4_6marker4SendNtB4d_4SyncEL_EECsfcROwRM8ZtH_11polars_plan.exit68.i.i.i.i.i ], [ undef, %._crit_edge.i.i.i.i ], [ undef, %bb.cm ], [ undef, %bb.cn ], [ undef, %bb.co ], [ undef, %bb.cp ], [ undef, %bb.cq ], [ undef, %bb.cr ], [ undef, %.lr.ph.i.i.i.i.i ], [ undef, %tailrecurse.i.i.i.i.i ]
  %.sroa.55.0.i.i.i.i = phi i64 [ %i.at, %bb.am ], [ undef, %bb.d ], [ undef, %bb.e ], [ undef, %bb.f ], [ undef, %bb.g ], [ %i.cw, %bb.h ], [ undef, %bb.i ], [ undef, %bb.j ], [ undef, %bb.k ], [ undef, %bb.l ], [ %i.eg, %bb.m ], [ undef, %bb.n ], [ undef, %bb.o ], [ undef, %bb.p ], [ %i.fj, %bb.q ], [ %i.fs, %bb.r ], [ %i.gt, %_RINvMs_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4viewNtB5_4View19get_slice_uncheckedINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEECsfcROwRM8ZtH_11polars_plan.exit.i.i.i.i.i ], [ %i.hs, %_RINvMs_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4viewNtB5_4View19get_slice_uncheckedINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEECsfcROwRM8ZtH_11polars_plan.exit41.i.i.i.i.i ], [ %i.if, %bb.y ], [ undef, %bb.z ], [ %i.it, %bb.aa ], [ %i.jh, %bb.ab ], [ %i.jq, %bb.ac ], [ %i.og, %bb.bj ], [ %i.nv, %bb.bh ], [ %i.pw, %bb.ce ], [ %i.po, %bb.cd ], [ %.sroa.55.0.copyload13.i.i.i.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTRL0_DNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_jEEp6OutputINtNtB4_6option6OptionINtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueL0_EENtNtB4_6marker4SendNtB4d_4SyncEL_EECsfcROwRM8ZtH_11polars_plan.exit68.i.i.i.i.i ], [ undef, %._crit_edge.i.i.i.i ], [ %i.qj, %bb.cm ], [ %i.qn, %bb.cn ], [ %i.qq, %bb.co ], [ %i.qu, %bb.cp ], [ %i.qy, %bb.cq ], [ %i.rb, %bb.cr ], [ undef, %.lr.ph.i.i.i.i.i ], [ undef, %tailrecurse.i.i.i.i.i ]
  %.sroa.45.0.i.i.i.i = phi i32 [ undef, %bb.am ], [ undef, %bb.d ], [ undef, %bb.e ], [ undef, %bb.f ], [ %i.cp, %bb.g ], [ undef, %bb.h ], [ undef, %bb.i ], [ undef, %bb.j ], [ undef, %bb.k ], [ %i.dz, %bb.l ], [ undef, %bb.m ], [ undef, %bb.n ], [ undef, %bb.o ], [ %i.fc, %bb.p ], [ undef, %bb.q ], [ undef, %bb.r ], [ undef, %_RINvMs_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4viewNtB5_4View19get_slice_uncheckedINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEECsfcROwRM8ZtH_11polars_plan.exit.i.i.i.i.i ], [ undef, %_RINvMs_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4viewNtB5_4View19get_slice_uncheckedINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEECsfcROwRM8ZtH_11polars_plan.exit41.i.i.i.i.i ], [ undef, %bb.y ], [ %i.im, %bb.z ], [ undef, %bb.aa ], [ undef, %bb.ab ], [ undef, %bb.ac ], [ undef, %bb.bj ], [ undef, %bb.bh ], [ undef, %bb.ce ], [ undef, %bb.cd ], [ %.sroa.45.0.copyload11.i.i.i.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTRL0_DNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_jEEp6OutputINtNtB4_6option6OptionINtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueL0_EENtNtB4_6marker4SendNtB4d_4SyncEL_EECsfcROwRM8ZtH_11polars_plan.exit68.i.i.i.i.i ], [ undef, %._crit_edge.i.i.i.i ], [ %i.qi, %bb.cm ], [ %i.qm, %bb.cn ], [ %i.qp, %bb.co ], [ %i.qt, %bb.cp ], [ %i.qx, %bb.cq ], [ %i.ra, %bb.cr ], [ undef, %.lr.ph.i.i.i.i.i ], [ undef, %tailrecurse.i.i.i.i.i ]
  %.sroa.42.0.i.i.i.i = phi i16 [ undef, %bb.am ], [ undef, %bb.d ], [ undef, %bb.e ], [ %i.ci, %bb.f ], [ undef, %bb.g ], [ undef, %bb.h ], [ undef, %bb.i ], [ undef, %bb.j ], [ %i.ds, %bb.k ], [ undef, %bb.l ], [ undef, %bb.m ], [ undef, %bb.n ], [ %i.ev, %bb.o ], [ undef, %bb.p ], [ undef, %bb.q ], [ undef, %bb.r ], [ undef, %_RINvMs_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4viewNtB5_4View19get_slice_uncheckedINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEECsfcROwRM8ZtH_11polars_plan.exit.i.i.i.i.i ], [ undef, %_RINvMs_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4viewNtB5_4View19get_slice_uncheckedINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEECsfcROwRM8ZtH_11polars_plan.exit41.i.i.i.i.i ], [ undef, %bb.y ], [ undef, %bb.z ], [ undef, %bb.aa ], [ undef, %bb.ab ], [ undef, %bb.ac ], [ undef, %bb.bj ], [ undef, %bb.bh ], [ undef, %bb.ce ], [ undef, %bb.cd ], [ %.sroa.42.0.copyload9.i.i.i.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTRL0_DNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_jEEp6OutputINtNtB4_6option6OptionINtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueL0_EENtNtB4_6marker4SendNtB4d_4SyncEL_EECsfcROwRM8ZtH_11polars_plan.exit68.i.i.i.i.i ], [ undef, %._crit_edge.i.i.i.i ], [ undef, %bb.cm ], [ undef, %bb.cn ], [ undef, %bb.co ], [ undef, %bb.cp ], [ undef, %bb.cq ], [ undef, %bb.cr ], [ undef, %.lr.ph.i.i.i.i.i ], [ undef, %tailrecurse.i.i.i.i.i ]
  %.sroa.37.0.i.i.i.i = phi i8 [ undef, %bb.am ], [ %i.bu, %bb.d ], [ %i.cb, %bb.e ], [ undef, %bb.f ], [ undef, %bb.g ], [ undef, %bb.h ], [ undef, %bb.i ], [ %i.dl, %bb.j ], [ undef, %bb.k ], [ undef, %bb.l ], [ undef, %bb.m ], [ undef, %bb.n ], [ undef, %bb.o ], [ undef, %bb.p ], [ undef, %bb.q ], [ undef, %bb.r ], [ undef, %_RINvMs_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4viewNtB5_4View19get_slice_uncheckedINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEECsfcROwRM8ZtH_11polars_plan.exit.i.i.i.i.i ], [ undef, %_RINvMs_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4viewNtB5_4View19get_slice_uncheckedINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEECsfcROwRM8ZtH_11polars_plan.exit41.i.i.i.i.i ], [ undef, %bb.y ], [ undef, %bb.z ], [ %i.iv, %bb.aa ], [ %i.jj, %bb.ab ], [ undef, %bb.ac ], [ undef, %bb.bj ], [ undef, %bb.bh ], [ undef, %bb.ce ], [ undef, %bb.cd ], [ %.sroa.37.0.copyload7.i.i.i.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTRL0_DNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_jEEp6OutputINtNtB4_6option6OptionINtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueL0_EENtNtB4_6marker4SendNtB4d_4SyncEL_EECsfcROwRM8ZtH_11polars_plan.exit68.i.i.i.i.i ], [ undef, %._crit_edge.i.i.i.i ], [ undef, %bb.cm ], [ undef, %bb.cn ], [ undef, %bb.co ], [ undef, %bb.cp ], [ undef, %bb.cq ], [ undef, %bb.cr ], [ undef, %.lr.ph.i.i.i.i.i ], [ undef, %tailrecurse.i.i.i.i.i ]
  %.sroa.0.0.i.i.i.i = phi i8 [ 29, %bb.am ], [ 1, %bb.d ], [ 3, %bb.e ], [ 4, %bb.f ], [ 5, %bb.g ], [ 6, %bb.h ], [ 7, %bb.i ], [ 8, %bb.j ], [ 9, %bb.k ], [ 10, %bb.l ], [ 11, %bb.m ], [ 12, %bb.n ], [ 13, %bb.o ], [ 14, %bb.p ], [ 15, %bb.q ], [ 34, %bb.r ], [ 2, %_RINvMs_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4viewNtB5_4View19get_slice_uncheckedINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEECsfcROwRM8ZtH_11polars_plan.exit.i.i.i.i.i ], [ 32, %_RINvMs_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4viewNtB5_4View19get_slice_uncheckedINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEECsfcROwRM8ZtH_11polars_plan.exit41.i.i.i.i.i ], [ 32, %bb.y ], [ 16, %bb.z ], [ 17, %bb.aa ], [ 19, %bb.ab ], [ 20, %bb.ac ], [ 26, %bb.bj ], [ 26, %bb.bh ], [ 25, %bb.ce ], [ 25, %bb.cd ], [ %i.qd, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTRL0_DNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_jEEp6OutputINtNtB4_6option6OptionINtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueL0_EENtNtB4_6marker4SendNtB4d_4SyncEL_EECsfcROwRM8ZtH_11polars_plan.exit68.i.i.i.i.i ], [ 0, %._crit_edge.i.i.i.i ], [ 21, %bb.cm ], [ 21, %bb.cn ], [ 21, %bb.co ], [ 23, %bb.cp ], [ 23, %bb.cq ], [ 23, %bb.cr ], [ 0, %.lr.ph.i.i.i.i.i ], [ 0, %tailrecurse.i.i.i.i.i ], !dbg !141119
  %i.rl = add i64 %i.at, 1, !dbg !141120
  store i64 %i.rl, ptr %i.ab, align 8, !dbg !141120, !alias.scope !140494
  %i.rm = getelementptr inbounds nuw i8, ptr %1, i64 152, !dbg !141121
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !dbg !141122, !noalias !140694
  store i8 %.sroa.0.0.i.i.i.i, ptr %i.y, align 16, !dbg !141122, !noalias !140694
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 1, !dbg !141122
  store i8 %.sroa.37.0.i.i.i.i, ptr %.sroa.4.0..sroa_idx.i.i.i, align 1, !dbg !141122, !noalias !140694
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 2, !dbg !141122
  store i16 %.sroa.42.0.i.i.i.i, ptr %.sroa.5.0..sroa_idx.i.i.i, align 2, !dbg !141122, !noalias !140694
  %.sroa.62.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 4, !dbg !141122
  store i32 %.sroa.45.0.i.i.i.i, ptr %.sroa.62.0..sroa_idx.i.i.i, align 4, !dbg !141122, !noalias !140694
  %.sroa.73.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 8, !dbg !141122
  store i64 %.sroa.55.0.i.i.i.i, ptr %.sroa.73.0..sroa_idx.i.i.i, align 8, !dbg !141122, !noalias !140694
  %.sroa.84.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 16, !dbg !141122
  store i64 %.sroa.76.0.i.i.i.i, ptr %.sroa.84.0..sroa_idx.i.i.i, align 16, !dbg !141122, !noalias !140694
  %.sroa.95.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 24, !dbg !141122
  store i64 %.sroa.88.0.i.i.i.i, ptr %.sroa.95.0..sroa_idx.i.i.i, align 8, !dbg !141122, !noalias !140694
  %.sroa.106.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 32, !dbg !141122
  store i128 %.sroa.93.0.i.i.i.i, ptr %.sroa.106.0..sroa_idx.i.i.i, align 16, !dbg !141122, !noalias !140694
  %.val.i.i.i = load ptr, ptr %i.rm, align 8, !dbg !141123, !alias.scope !140695, !nonnull !3483, !align !3713, !noundef !3483
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !141124, !noalias !140696
  invoke fastcc void @_RNvXsk_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtypeNtB5_8DataTypeNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr noalias noundef align 16 captures(none) dereferenceable(48) %i.b, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %.val.i.i.i)
          to label %bb.cs unwind label %bb.cv, !dbg !141125, !noalias !140696

bb.cs:                                            ; preds = %.loopexit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !141126, !noalias !140696
  invoke fastcc void @_RNvMs8_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB5_8AnyValue11into_static(ptr noalias noundef align 16 captures(none) dereferenceable(48) %i.a, ptr noalias noundef nonnull readonly align 16 captures(none) dereferenceable(48) %i.y)
          to label %_RNvYNvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapNtNtNtCs1LHh8CLbVkQ_11polars_core6series8iterator10SeriesIterNCNCNCNvNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr10predicates11column_expr26aexpr_to_column_predicatess_000ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB28_.exit.i unwind label %bb.ct, !dbg !141127, !noalias !140703

bb.ct:                                            ; preds = %bb.cs
  %i.rn = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 16 dereferenceable(48) %i.b) #45
          to label %common.resume.i.i.i unwind label %bb.cu, !dbg !141128, !noalias !140696

bb.cu:                                            ; preds = %bb.cv, %bb.ct
  %i.ro = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #46, !dbg !141129, !noalias !140703
  unreachable, !dbg !141129

bb.cv:                                            ; preds = %.loopexit.i.i.i
  %i.rp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.y) #45
          to label %common.resume.i.i.i unwind label %bb.cu, !dbg !141128, !noalias !140703

_RNvYNvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapNtNtNtCs1LHh8CLbVkQ_11polars_core6series8iterator10SeriesIterNCNCNCNvNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr10predicates11column_expr26aexpr_to_column_predicatess_000ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB28_.exit.i: ; preds = %bb.cs
  %.sroa.06.0.copyload.i = load i8, ptr %i.b, align 16, !dbg !141130, !noalias !140704 ; 2 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 1, !dbg !141130
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(47) %.sroa.4.i, ptr noundef nonnull align 1 dereferenceable(47) %.sroa.4.0..sroa_idx.i, i64 47, i1 false), !dbg !141130, !noalias !140705
  %.sroa.4.48..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.4.i, i64 47, !dbg !141130
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(48) %.sroa.4.48..sroa_idx.i, ptr noundef nonnull align 16 dereferenceable(48) %i.a, i64 48, i1 false), !dbg !141130, !noalias !140705
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !141128, !noalias !140696
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !141128, !noalias !140696
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !dbg !141131, !noalias !140694
  %.not3.i = icmp eq i8 %.sroa.06.0.copyload.i, 31, !dbg !141132
  br i1 %.not3.i, label %_RINvNtNtNtCscgRAwXFJnXP_4core4iter8adapters5chain17and_then_or_clearINtNtB4_3map3MapNtNtNtCs1LHh8CLbVkQ_11polars_core6series8iterator10SeriesIterNCNCNCNvNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr10predicates11column_expr26aexpr_to_column_predicatess_000ENtNtB1q_6scalar6ScalarNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextEB2z_.exit.thread4, label %bb.cw, !dbg !141133

_RINvNtNtNtCscgRAwXFJnXP_4core4iter8adapters5chain17and_then_or_clearINtNtB4_3map3MapNtNtNtCs1LHh8CLbVkQ_11polars_core6series8iterator10SeriesIterNCNCNCNvNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr10predicates11column_expr26aexpr_to_column_predicatess_000ENtNtB1q_6scalar6ScalarNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextEB2z_.exit.thread4: ; preds = %.peel.next.i.i.i, %.peel.next.i.preheader.i.i, %.lr.ph.i.i.i.i, %_RNvYNvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapNtNtNtCs1LHh8CLbVkQ_11polars_core6series8iterator10SeriesIterNCNCNCNvNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr10predicates11column_expr26aexpr_to_column_predicatess_000ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB28_.exit.i
  store ptr null, ptr %i.z, align 16, !dbg !141134, !alias.scope !140490
  br label %_RINvNtNtNtCscgRAwXFJnXP_4core4iter8adapters5chain17and_then_or_clearINtNtB4_3map3MapNtNtNtCs1LHh8CLbVkQ_11polars_core6series8iterator10SeriesIterNCNCNCNvNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr10predicates11column_expr26aexpr_to_column_predicatess_000ENtNtB1q_6scalar6ScalarNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextEB2z_.exit.thread, !dbg !141135

bb.cw:                                            ; preds = %_RNvYNvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapNtNtNtCs1LHh8CLbVkQ_11polars_core6series8iterator10SeriesIterNCNCNCNvNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr10predicates11column_expr26aexpr_to_column_predicatess_000ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB28_.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(95) %.sroa.6, ptr noundef nonnull align 1 dereferenceable(95) %.sroa.4.i, i64 95, i1 false), !dbg !141136, !noalias !140490
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i), !dbg !141137
  call void @llvm.experimental.noalias.scope.decl(metadata !140707), !dbg !141138
  call void @llvm.experimental.noalias.scope.decl(metadata !140708), !dbg !141138
  call void @llvm.experimental.noalias.scope.decl(metadata !140709), !dbg !141138
  store i8 %.sroa.06.0.copyload.i, ptr %0, align 16, !dbg !141139, !alias.scope !140710
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1, !dbg !141139
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(95) %.sroa.6.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(95) %.sroa.6, i64 95, i1 false), !dbg !141139, !alias.scope !140710
  br label %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1H_5ChainINtNtB1J_3map3MapNtNtNtBM_6series8iterator10SeriesIterNCNCNCNvNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr10predicates11column_expr26aexpr_to_column_predicatess_000EINtB3_8IntoIterBI_EENtNtNtB1L_6traits8iterator8Iterator4next0EB3v_.exit, !dbg !141140

_RINvNtNtNtCscgRAwXFJnXP_4core4iter8adapters5chain17and_then_or_clearINtNtB4_3map3MapNtNtNtCs1LHh8CLbVkQ_11polars_core6series8iterator10SeriesIterNCNCNCNvNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr10predicates11column_expr26aexpr_to_column_predicatess_000ENtNtB1q_6scalar6ScalarNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextEB2z_.exit.thread: ; preds = %bb.a, %_RINvNtNtNtCscgRAwXFJnXP_4core4iter8adapters5chain17and_then_or_clearINtNtB4_3map3MapNtNtNtCs1LHh8CLbVkQ_11polars_core6series8iterator10SeriesIterNCNCNCNvNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr10predicates11column_expr26aexpr_to_column_predicatess_000ENtNtB1q_6scalar6ScalarNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextEB2z_.exit.thread4
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i), !dbg !141137
  call void @llvm.experimental.noalias.scope.decl(metadata !140711), !dbg !141141
  %i.rq = load i8, ptr %1, align 16, !dbg !141142, !range !3778, !alias.scope !140712, !noundef !3483
  %.not.i.i = icmp eq i8 %i.rq, 32, !dbg !141142
  br i1 %.not.i.i, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarEECsfcROwRM8ZtH_11polars_plan.exit.i, label %bb.cx, !dbg !141143

bb.cx:                                            ; preds = %_RINvNtNtNtCscgRAwXFJnXP_4core4iter8adapters5chain17and_then_or_clearINtNtB4_3map3MapNtNtNtCs1LHh8CLbVkQ_11polars_core6series8iterator10SeriesIterNCNCNCNvNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr10predicates11column_expr26aexpr_to_column_predicatess_000ENtNtB1q_6scalar6ScalarNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextEB2z_.exit.thread
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %0, ptr noundef nonnull align 16 dereferenceable(96) %1, i64 96, i1 false), !dbg !141144, !alias.scope !140713
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarEECsfcROwRM8ZtH_11polars_plan.exit.i, !dbg !141145

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarEECsfcROwRM8ZtH_11polars_plan.exit.i: ; preds = %bb.cx, %_RINvNtNtNtCscgRAwXFJnXP_4core4iter8adapters5chain17and_then_or_clearINtNtB4_3map3MapNtNtNtCs1LHh8CLbVkQ_11polars_core6series8iterator10SeriesIterNCNCNCNvNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr10predicates11column_expr26aexpr_to_column_predicatess_000ENtNtB1q_6scalar6ScalarNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextEB2z_.exit.thread
  %.sink.i.i = phi ptr [ %1, %bb.cx ], [ %0, %_RINvNtNtNtCscgRAwXFJnXP_4core4iter8adapters5chain17and_then_or_clearINtNtB4_3map3MapNtNtNtCs1LHh8CLbVkQ_11polars_core6series8iterator10SeriesIterNCNCNCNvNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr10predicates11column_expr26aexpr_to_column_predicatess_000ENtNtB1q_6scalar6ScalarNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextEB2z_.exit.thread ]
  store i8 31, ptr %.sink.i.i, align 16, !dbg !141146, !alias.scope !140714
  br label %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1H_5ChainINtNtB1J_3map3MapNtNtNtBM_6series8iterator10SeriesIterNCNCNCNvNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr10predicates11column_expr26aexpr_to_column_predicatess_000EINtB3_8IntoIterBI_EENtNtNtB1L_6traits8iterator8Iterator4next0EB3v_.exit, !dbg !141140

_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1H_5ChainINtNtB1J_3map3MapNtNtNtBM_6series8iterator10SeriesIterNCNCNCNvNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr10predicates11column_expr26aexpr_to_column_predicatess_000EINtB3_8IntoIterBI_EENtNtNtB1L_6traits8iterator8Iterator4next0EB3v_.exit: ; preds = %bb.cw, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarEECsfcROwRM8ZtH_11polars_plan.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6), !dbg !141147
  ret void, !dbg !141148
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, i64 } @_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters6copiedINtB4_6CopiedINtNtCs2mZqlW55729_12polars_utils10collection14CollectionIterNtNtB16_5arena4NodeQDINtB14_10CollectionB20_EEL_EENtNtNtB8_6traits8iterator8Iterator4nextCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 8 dereferenceable(16) %0) unnamed_addr #0 !dbg !141149 !guid !141151 {
bb.a:
  %i.a = tail call noundef align 8 ptr @_RNvXs6_NtCs2mZqlW55729_12polars_utils10collectionINtB5_14CollectionIterNtNtB7_5arena4NodeQDINtB5_10CollectionB17_EEL_ENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(16) %0), !dbg !141153 ; 2 uses
  %.not = icmp eq ptr %i.a, null, !dbg !141154
  br i1 %.not, label %bb.c, label %bb.b, !dbg !141155

bb.b:                                             ; preds = %bb.a
  %i.b = load i64, ptr %i.a, align 8, !dbg !141156, !noundef !3483
  br label %bb.c, !dbg !141157

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.3.0 = phi i64 [ %i.b, %bb.b ], [ undef, %bb.a ]
  %.sroa.0.0 = phi i64 [ 1, %bb.b ], [ 0, %bb.a ], !dbg !141158
  %i.c = insertvalue { i64, i64 } poison, i64 %.sroa.0.0, 0, !dbg !141159
  %i.d = insertvalue { i64, i64 } %i.c, i64 %.sroa.3.0, 1, !dbg !141159
  ret { i64, i64 } %i.d, !dbg !141159
}

; Function Attrs: nonlazybind uwtable
define hidden noundef range(i8 0, 5) i8 @_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters6copiedINtB4_6CopiedINtNtCs2mZqlW55729_12polars_utils10collection14CollectionIterNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr17projection_height20ExprProjectionHeightQDINtB14_10CollectionB20_EEL_EENtNtNtB8_6traits8iterator8Iterator4nextB28_(ptr noalias noundef align 8 dereferenceable(16) %0) unnamed_addr #0 !dbg !141160 !guid !141162 {
bb.a:
  %i.a = tail call noundef ptr @_RNvXs6_NtCs2mZqlW55729_12polars_utils10collectionINtB5_14CollectionIterNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr17projection_height20ExprProjectionHeightQDINtB5_10CollectionB17_EEL_ENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB1f_(ptr noalias noundef nonnull align 8 dereferenceable(16) %0), !dbg !141164 ; 2 uses
  %.not = icmp eq ptr %i.a, null, !dbg !141165
  br i1 %.not, label %bb.c, label %bb.b, !dbg !141166

bb.b:                                             ; preds = %bb.a
  %i.b = load i8, ptr %i.a, align 1, !dbg !141167, !range !3840, !noundef !3483
  br label %bb.c, !dbg !141168

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi i8 [ %i.b, %bb.b ], [ 4, %bb.a ], !dbg !141169
  ret i8 %.sroa.0.0, !dbg !141170
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden { i64, i64 } @_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCs2mZqlW55729_12polars_utils5arena4NodeEENtNtNtB8_6traits8iterator8Iterator4nextCsfcROwRM8ZtH_11polars_plan(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0) unnamed_addr #22 !dbg !141171 !guid !141183 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !141186, !alias.scope !141184, !nonnull !3483, !noundef !3483 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !141187
  %i.c = load ptr, ptr %i.b, align 8, !dbg !141187, !alias.scope !141184, !nonnull !3483, !noundef !3483
  %i.d = icmp eq ptr %i.a, %i.c, !dbg !141188
  br i1 %i.d, label %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IterNtNtCs2mZqlW55729_12polars_utils5arena4NodeENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfcROwRM8ZtH_11polars_plan.exit.thread, label %bb.b, !dbg !141189

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !141190
  store ptr %i.e, ptr %0, align 8, !dbg !141191, !alias.scope !141184
  %i.f = load i64, ptr %i.a, align 8, !dbg !141192, !noundef !3483
  br label %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IterNtNtCs2mZqlW55729_12polars_utils5arena4NodeENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfcROwRM8ZtH_11polars_plan.exit.thread, !dbg !141193

_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IterNtNtCs2mZqlW55729_12polars_utils5arena4NodeENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfcROwRM8ZtH_11polars_plan.exit.thread: ; preds = %bb.a, %bb.b
  %.sroa.3.0 = phi i64 [ %i.f, %bb.b ], [ undef, %bb.a ]
  %.sroa.0.0 = phi i64 [ 1, %bb.b ], [ 0, %bb.a ], !dbg !141194
  %i.g = insertvalue { i64, i64 } poison, i64 %.sroa.0.0, 0, !dbg !141195
  %i.h = insertvalue { i64, i64 } %i.g, i64 %.sroa.3.0, 1, !dbg !141195
  ret { i64, i64 } %i.h, !dbg !141195
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCs2mZqlW55729_12polars_utils5arena4NodeEENtNtNtB8_6traits8iterator8Iterator9size_hintCsfcROwRM8ZtH_11polars_plan(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %1) unnamed_addr #2 !dbg !3329 !guid !141203 {
bb.a:
  %.val = load ptr, ptr %1, align 8, !dbg !141205, !nonnull !3483, !noundef !3483
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !141205
  %.val1 = load ptr, ptr %i.a, align 8, !dbg !141205, !nonnull !3483, !noundef !3483
  %i.b = ptrtoint ptr %.val1 to i64, !dbg !141206
  %i.c = ptrtoint ptr %.val to i64, !dbg !141206
  %i.d = sub nuw i64 %i.b, %i.c, !dbg !141206
  %i.e = lshr exact i64 %i.d, 3, !dbg !141206     ; 2 uses
  store i64 %i.e, ptr %0, align 8, !dbg !141207, !alias.scope !141204
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !141207
  store i64 1, ptr %i.f, align 8, !dbg !141207, !alias.scope !141204
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !141207
  store i64 %i.e, ptr %i.g, align 8, !dbg !141207, !alias.scope !141204
  ret void, !dbg !141208
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden { i1, i8 } @_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsfcROwRM8ZtH_11polars_plan(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0) unnamed_addr #22 !dbg !141209 !guid !141216 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !141219, !alias.scope !141217, !nonnull !3483, !noundef !3483 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !141220
  %i.c = load ptr, ptr %i.b, align 8, !dbg !141220, !alias.scope !141217, !nonnull !3483, !noundef !3483
  %i.d = icmp ne ptr %i.a, %i.c, !dbg !141221     ; 2 uses
  br i1 %i.d, label %bb.b, label %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfcROwRM8ZtH_11polars_plan.exit, !dbg !141222

end_hunk_1
