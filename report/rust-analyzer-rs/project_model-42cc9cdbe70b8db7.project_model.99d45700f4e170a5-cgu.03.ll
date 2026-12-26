Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/project_model-42cc9cdbe70b8db7.project_model.99d45700f4e170a5-cgu.03?download=true
inline.NumInlined: 884
inline.NumDeleted: 394
begin_hunk_0_@_RNvMs_NtCsdcPuHeDsw6v_13project_model9workspaceNtB4_16ProjectWorkspace20eq_ignore_build_data:bb.a
  %.not = icmp eq i64 %i.e, %i.f
  br i1 %.not, label %bb.b, label %_RNvXsw_NtCshzWfHUSfYae_4core6resultINtB5_6ResultINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxTNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace14CargoWorkspaceNtNtB1o_18build_dependencies21WorkspaceBuildScriptsEEINtNtB7_6option6OptionNtNtBP_6string6StringEENtNtB7_3cmp9PartialEq2eqB1o_.exit.thread

bb.b:                                             ; preds = %bb.a
  switch i64 %i.e, label %default.unreachable27 [
    i64 0, label %bb.c
    i64 1, label %.split14
    i64 2, label %bb.d
  ]

default.unreachable27:                            ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.i = tail call fastcc noundef zeroext i1 @_RNvXsa_NtCsdcPuHeDsw6v_13project_model15cargo_workspaceNtB5_14CargoWorkspaceNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.g, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.h) #28
  br i1 %i.i, label %bb.e, label %_RNvXsw_NtCshzWfHUSfYae_4core6resultINtB5_6ResultINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxTNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace14CargoWorkspaceNtNtB1o_18build_dependencies21WorkspaceBuildScriptsEEINtNtB7_6option6OptionNtNtBP_6string6StringEENtNtB7_3cmp9PartialEq2eqB1o_.exit.thread

.split14:                                         ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = tail call fastcc noundef zeroext i1 @_RNvXs9_NtCsdcPuHeDsw6v_13project_model12project_jsonNtB5_11ProjectJsonNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(152) %i.j, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(152) %i.k) #28
  br i1 %i.l, label %bb.p, label %_RNvXsw_NtCshzWfHUSfYae_4core6resultINtB5_6ResultINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxTNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace14CargoWorkspaceNtNtB1o_18build_dependencies21WorkspaceBuildScriptsEEINtNtB7_6option6OptionNtNtBP_6string6StringEENtNtB7_3cmp9PartialEq2eqB1o_.exit.thread

bb.d:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !range !41, !noundef !42
  %.not4 = icmp eq i64 %i.n, -1
  br i1 %.not4, label %_RNvXsw_NtCshzWfHUSfYae_4core6resultINtB5_6ResultINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxTNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace14CargoWorkspaceNtNtB1o_18build_dependencies21WorkspaceBuildScriptsEEINtNtB7_6option6OptionNtNtBP_6string6StringEENtNtB7_3cmp9PartialEq2eqB1o_.exit.thread, label %bb.n

bb.e:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.experimental.noalias.scope.decl(metadata !578)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !579)
  %i.q = load i64, ptr %i.p, align 8, !range !46, !alias.scope !578, !noundef !42 ; 3 uses
  %i.r = icmp ne i64 %i.q, -2                     ; 2 uses
  %i.s = load i64, ptr %i.o, align 8, !range !46, !alias.scope !579, !noundef !42 ; 3 uses
  %i.t = icmp eq i64 %i.s, -2                     ; 3 uses
  %not..i = xor i1 %i.t, true
  %i.u = xor i1 %i.r, %i.t
  br i1 %i.u, label %bb.f, label %_RNvXsw_NtCshzWfHUSfYae_4core6resultINtB5_6ResultINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxTNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace14CargoWorkspaceNtNtB1o_18build_dependencies21WorkspaceBuildScriptsEEINtNtB7_6option6OptionNtNtBP_6string6StringEENtNtB7_3cmp9PartialEq2eqB1o_.exit.thread

bb.f:                                             ; preds = %bb.e
  br i1 %i.r, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  tail call void @llvm.assume(i1 %not..i)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !580)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !581)
  %.not.i.i = icmp eq i64 %i.q, -1
  %i.v = icmp eq i64 %i.s, -1
  %brmerge.i.i = or i1 %.not.i.i, %i.v
  %i.w = and i64 %i.s, %i.q
  br i1 %brmerge.i.i, label %_RNvXsw_NtCshzWfHUSfYae_4core6resultINtB5_6ResultINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxTNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace14CargoWorkspaceNtNtB1o_18build_dependencies21WorkspaceBuildScriptsEEINtNtB7_6option6OptionNtNtBP_6string6StringEENtNtB7_3cmp9PartialEq2eqB1o_.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val2.i.i = load i64, ptr %i.x, align 8, !alias.scope !582, !noundef !42 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.val4.i.i = load i64, ptr %i.y, align 8, !alias.scope !583, !noundef !42
  %i.z = icmp eq i64 %.val2.i.i, %.val4.i.i
  br i1 %i.z, label %.split15, label %_RNvXsw_NtCshzWfHUSfYae_4core6resultINtB5_6ResultINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxTNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace14CargoWorkspaceNtNtB1o_18build_dependencies21WorkspaceBuildScriptsEEINtNtB7_6option6OptionNtNtBP_6string6StringEENtNtB7_3cmp9PartialEq2eqB1o_.exit.thread

.split15:                                         ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val3.i.i = load ptr, ptr %i.aa, align 8, !alias.scope !583, !nonnull !42, !noundef !42
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val.i.i = load ptr, ptr %i.ab, align 8, !alias.scope !582, !nonnull !42, !noundef !42
  %bcmp.i.i.i.i.i = tail call i32 @bcmp(ptr nonnull readonly %.val.i.i, ptr nonnull readonly %.val3.i.i, i64 %.val2.i.i), !noalias !584
  %i.ac = icmp eq i32 %bcmp.i.i.i.i.i, 0
  br i1 %i.ac, label %bb.p, label %_RNvXsw_NtCshzWfHUSfYae_4core6resultINtB5_6ResultINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxTNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace14CargoWorkspaceNtNtB1o_18build_dependencies21WorkspaceBuildScriptsEEINtNtB7_6option6OptionNtNtBP_6string6StringEENtNtB7_3cmp9PartialEq2eqB1o_.exit.thread

bb.i:                                             ; preds = %bb.f
  tail call void @llvm.assume(i1 %i.t)
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val.i = load ptr, ptr %i.ad, align 8, !alias.scope !578, !nonnull !42, !noundef !42 ; 6 uses
  %.val2.i = load ptr, ptr %i.ae, align 8, !alias.scope !579, !nonnull !42, !noundef !42 ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !585)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !586)
  %i.af = tail call fastcc noundef zeroext i1 @_RNvXsa_NtCsdcPuHeDsw6v_13project_model15cargo_workspaceNtB5_14CargoWorkspaceNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(208) %.val.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(208) %.val2.i) #28, !noalias !587
  br i1 %i.af, label %bb.j, label %_RNvXsw_NtCshzWfHUSfYae_4core6resultINtB5_6ResultINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxTNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace14CargoWorkspaceNtNtB1o_18build_dependencies21WorkspaceBuildScriptsEEINtNtB7_6option6OptionNtNtBP_6string6StringEENtNtB7_3cmp9PartialEq2eqB1o_.exit.thread

bb.j:                                             ; preds = %bb.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !588)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !589)
  %i.ag = getelementptr inbounds nuw i8, ptr %.val.i, i64 176
  %i.ah = load i64, ptr %i.ag, align 8, !alias.scope !590, !noalias !587, !noundef !42 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.val2.i, i64 176
  %i.aj = load i64, ptr %i.ai, align 8, !alias.scope !591, !noalias !587, !noundef !42
  %i.ak = icmp eq i64 %i.ah, %i.aj
  br i1 %i.ak, label %bb.k, label %_RNvXsw_NtCshzWfHUSfYae_4core6resultINtB5_6ResultINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxTNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace14CargoWorkspaceNtNtB1o_18build_dependencies21WorkspaceBuildScriptsEEINtNtB7_6option6OptionNtNtBP_6string6StringEENtNtB7_3cmp9PartialEq2eqB1o_.exit.thread

bb.k:                                             ; preds = %bb.j
  %i.al = getelementptr inbounds nuw i8, ptr %.val2.i, i64 168
  %i.am = load ptr, ptr %i.al, align 8, !alias.scope !591, !noalias !587, !nonnull !42, !noundef !42
  %i.an = getelementptr inbounds nuw i8, ptr %.val.i, i64 168
  %i.ao = load ptr, ptr %i.an, align 8, !alias.scope !590, !noalias !587, !nonnull !42, !noundef !42
  %i.ap = tail call noundef zeroext i1 @_RNvXs2_NtNtCshzWfHUSfYae_4core5slice3cmpINtNtB9_6option6OptionNtNtCsdcPuHeDsw6v_13project_model18build_dependencies17BuildScriptOutputEINtB5_14SlicePartialEqBC_E17equal_same_lengthB12_(ptr noundef nonnull %i.ao, ptr noundef nonnull %i.am, i64 noundef %i.ah), !noalias !592
  br i1 %i.ap, label %bb.l, label %_RNvXsw_NtCshzWfHUSfYae_4core6resultINtB5_6ResultINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxTNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace14CargoWorkspaceNtNtB1o_18build_dependencies21WorkspaceBuildScriptsEEINtNtB7_6option6OptionNtNtBP_6string6StringEENtNtB7_3cmp9PartialEq2eqB1o_.exit.thread

bb.l:                                             ; preds = %bb.k
  %i.aq = getelementptr inbounds nuw i8, ptr %.val.i, i64 184
  %i.ar = load i64, ptr %i.aq, align 8, !range !41, !alias.scope !590, !noalias !587, !noundef !42 ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.ar, -1
  %i.as = getelementptr inbounds nuw i8, ptr %.val2.i, i64 184
  %i.at = load i64, ptr %i.as, align 8, !range !41, !alias.scope !591, !noalias !587, !noundef !42 ; 2 uses
  %i.au = icmp eq i64 %i.at, -1
  %brmerge.i.i.i.i = or i1 %.not.i.i.i.i, %i.au
  %i.av = and i64 %i.at, %i.ar
  br i1 %brmerge.i.i.i.i, label %_RNvXsw_NtCshzWfHUSfYae_4core6resultINtB5_6ResultINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxTNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace14CargoWorkspaceNtNtB1o_18build_dependencies21WorkspaceBuildScriptsEEINtNtB7_6option6OptionNtNtBP_6string6StringEENtNtB7_3cmp9PartialEq2eqB1o_.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aw = getelementptr inbounds nuw i8, ptr %.val.i, i64 200
  %i.ax = load i64, ptr %i.aw, align 8, !alias.scope !590, !noalias !587, !noundef !42 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.val2.i, i64 200
  %i.az = load i64, ptr %i.ay, align 8, !alias.scope !591, !noalias !587, !noundef !42
  %i.ba = icmp eq i64 %i.ax, %i.az
  br i1 %i.ba, label %.split13, label %_RNvXsw_NtCshzWfHUSfYae_4core6resultINtB5_6ResultINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxTNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace14CargoWorkspaceNtNtB1o_18build_dependencies21WorkspaceBuildScriptsEEINtNtB7_6option6OptionNtNtBP_6string6StringEENtNtB7_3cmp9PartialEq2eqB1o_.exit.thread

.split13:                                         ; preds = %bb.m
  %i.bb = getelementptr inbounds nuw i8, ptr %.val2.i, i64 192
  %i.bc = load ptr, ptr %i.bb, align 8, !alias.scope !591, !noalias !587, !nonnull !42, !noundef !42
  %i.bd = getelementptr inbounds nuw i8, ptr %.val.i, i64 192
  %i.be = load ptr, ptr %i.bd, align 8, !alias.scope !590, !noalias !587, !nonnull !42, !noundef !42
  %bcmp.i.i.i.i = tail call i32 @bcmp(ptr nonnull %i.be, ptr nonnull %i.bc, i64 %i.ax), !noalias !592
  %i.bf = icmp eq i32 %bcmp.i.i.i.i, 0
  br i1 %i.bf, label %bb.p, label %_RNvXsw_NtCshzWfHUSfYae_4core6resultINtB5_6ResultINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxTNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace14CargoWorkspaceNtNtB1o_18build_dependencies21WorkspaceBuildScriptsEEINtNtB7_6option6OptionNtNtBP_6string6StringEENtNtB7_3cmp9PartialEq2eqB1o_.exit.thread

_RNvXsw_NtCshzWfHUSfYae_4core6resultINtB5_6ResultINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxTNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace14CargoWorkspaceNtNtB1o_18build_dependencies21WorkspaceBuildScriptsEEINtNtB7_6option6OptionNtNtBP_6string6StringEENtNtB7_3cmp9PartialEq2eqB1o_.exit: ; preds = %bb.l, %bb.g
  %.sroa.01.0.in.in = phi i64 [ %i.w, %bb.g ], [ %i.av, %bb.l ]
  %.sroa.01.0.in = icmp eq i64 %.sroa.01.0.in.in, -1
  br i1 %.sroa.01.0.in, label %bb.p, label %_RNvXsw_NtCshzWfHUSfYae_4core6resultINtB5_6ResultINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxTNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace14CargoWorkspaceNtNtB1o_18build_dependencies21WorkspaceBuildScriptsEEINtNtB7_6option6OptionNtNtBP_6string6StringEENtNtB7_3cmp9PartialEq2eqB1o_.exit.thread

bb.n:                                             ; preds = %bb.d
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.bh = load i64, ptr %i.bg, align 8, !range !41, !noundef !42
  %.not5 = icmp eq i64 %i.bh, -1
  br i1 %.not5, label %_RNvXsw_NtCshzWfHUSfYae_4core6resultINtB5_6ResultINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxTNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace14CargoWorkspaceNtNtB1o_18build_dependencies21WorkspaceBuildScriptsEEINtNtB7_6option6OptionNtNtBP_6string6StringEENtNtB7_3cmp9PartialEq2eqB1o_.exit.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 224
  %i.bk = tail call noundef zeroext i1 @_RNvXs8_Cs9R0CJ7nmiec_5pathsNtB5_10AbsPathBufNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eqCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bi, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bj)
  br i1 %i.bk, label %.split, label %_RNvXsw_NtCshzWfHUSfYae_4core6resultINtB5_6ResultINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxTNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace14CargoWorkspaceNtNtB1o_18build_dependencies21WorkspaceBuildScriptsEEINtNtB7_6option6OptionNtNtBP_6string6StringEENtNtB7_3cmp9PartialEq2eqB1o_.exit.thread

.split:                                           ; preds = %bb.o
  %i.bl = tail call fastcc noundef zeroext i1 @_RNvXsa_NtCsdcPuHeDsw6v_13project_model15cargo_workspaceNtB5_14CargoWorkspaceNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.m, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.bg) #28
  br i1 %i.bl, label %bb.p, label %_RNvXsw_NtCshzWfHUSfYae_4core6resultINtB5_6ResultINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxTNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace14CargoWorkspaceNtNtB1o_18build_dependencies21WorkspaceBuildScriptsEEINtNtB7_6option6OptionNtNtBP_6string6StringEENtNtB7_3cmp9PartialEq2eqB1o_.exit.thread

bb.p:                                             ; preds = %.split15, %.split14, %.split13, %.split, %_RNvXsw_NtCshzWfHUSfYae_4core6resultINtB5_6ResultINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxTNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace14CargoWorkspaceNtNtB1o_18build_dependencies21WorkspaceBuildScriptsEEINtNtB7_6option6OptionNtNtBP_6string6StringEENtNtB7_3cmp9PartialEq2eqB1o_.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !593)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !594)
  %i.bm = load i64, ptr %i.a, align 8, !range !41, !alias.scope !593, !noundef !42
  %.not.i = icmp eq i64 %i.bm, -1
  %i.bn = load i64, ptr %i.c, align 8, !range !41, !alias.scope !594, !noundef !42
  %i.bo = icmp eq i64 %i.bn, -1                   ; 2 uses
  br i1 %.not.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  br i1 %i.bo, label %_RNvXsw_NtCshzWfHUSfYae_4core6resultINtB5_6ResultINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxTNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace14CargoWorkspaceNtNtB1o_18build_dependencies21WorkspaceBuildScriptsEEINtNtB7_6option6OptionNtNtBP_6string6StringEENtNtB7_3cmp9PartialEq2eqB1o_.exit.thread, label %.split.i

bb.r:                                             ; preds = %bb.p
  br i1 %i.bo, label %bb.s, label %_RNvXsw_NtCshzWfHUSfYae_4core6resultINtB5_6ResultINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxTNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace14CargoWorkspaceNtNtB1o_18build_dependencies21WorkspaceBuildScriptsEEINtNtB7_6option6OptionNtNtBP_6string6StringEENtNtB7_3cmp9PartialEq2eqB1o_.exit.thread

.split.i:                                         ; preds = %bb.q
  %i.bp = tail call noundef zeroext i1 @_RNvXs8_Cs9R0CJ7nmiec_5pathsNtB5_10AbsPathBufNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eqCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(256) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(256) %i.c)
  br i1 %i.bp, label %bb.s, label %_RNvXsw_NtCshzWfHUSfYae_4core6resultINtB5_6ResultINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxTNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace14CargoWorkspaceNtNtB1o_18build_dependencies21WorkspaceBuildScriptsEEINtNtB7_6option6OptionNtNtBP_6string6StringEENtNtB7_3cmp9PartialEq2eqB1o_.exit.thread

bb.s:                                             ; preds = %.split.i, %bb.r
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 400 ; 2 uses
  %i.br = load i64, ptr %i.bq, align 8, !range !41, !alias.scope !593, !noundef !42
  %.not4.i = icmp eq i64 %i.br, -1
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 400 ; 2 uses
  %i.bt = load i64, ptr %i.bs, align 8, !range !41, !alias.scope !594, !noundef !42
  %i.bu = icmp eq i64 %i.bt, -1                   ; 2 uses
  br i1 %.not4.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  br i1 %i.bu, label %_RNvXsw_NtCshzWfHUSfYae_4core6resultINtB5_6ResultINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxTNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace14CargoWorkspaceNtNtB1o_18build_dependencies21WorkspaceBuildScriptsEEINtNtB7_6option6OptionNtNtBP_6string6StringEENtNtB7_3cmp9PartialEq2eqB1o_.exit.thread, label %.split8.i

bb.u:                                             ; preds = %bb.s
  br i1 %i.bu, label %bb.v, label %_RNvXsw_NtCshzWfHUSfYae_4core6resultINtB5_6ResultINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxTNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace14CargoWorkspaceNtNtB1o_18build_dependencies21WorkspaceBuildScriptsEEINtNtB7_6option6OptionNtNtBP_6string6StringEENtNtB7_3cmp9PartialEq2eqB1o_.exit.thread

.split8.i:                                        ; preds = %bb.t
  %i.bv = tail call noundef zeroext i1 @_RNvXs8_Cs9R0CJ7nmiec_5pathsNtB5_10AbsPathBufNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eqCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bq, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bs)
  br i1 %i.bv, label %bb.v, label %_RNvXsw_NtCshzWfHUSfYae_4core6resultINtB5_6ResultINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxTNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace14CargoWorkspaceNtNtB1o_18build_dependencies21WorkspaceBuildScriptsEEINtNtB7_6option6OptionNtNtBP_6string6StringEENtNtB7_3cmp9PartialEq2eqB1o_.exit.thread

bb.v:                                             ; preds = %.split8.i, %bb.u
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 448 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 448 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !595)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !596)
  %i.by = load i64, ptr %i.bw, align 8, !range !51, !alias.scope !597, !noundef !42 ; 2 uses
  %i.bz = icmp slt i64 %i.by, 0
  %i.ca = add i64 %i.by, -9223372036854775807
  %i.cb = select i1 %i.bz, i64 %i.ca, i64 0       ; 2 uses
  %i.cc = load i64, ptr %i.bx, align 8, !range !51, !alias.scope !598, !noundef !42 ; 2 uses
  %2 = icmp sgt i64 %i.cc, -1                     ; 2 uses
  %i.cd = add i64 %i.cc, -9223372036854775807
  %i.ce = select i1 %2, i64 0, i64 %i.cd
  %i.cf = icmp eq i64 %i.cb, %i.ce
  br i1 %i.cf, label %bb.w, label %_RNvXsw_NtCshzWfHUSfYae_4core6resultINtB5_6ResultINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxTNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace14CargoWorkspaceNtNtB1o_18build_dependencies21WorkspaceBuildScriptsEEINtNtB7_6option6OptionNtNtBP_6string6StringEENtNtB7_3cmp9PartialEq2eqB1o_.exit.thread

bb.w:                                             ; preds = %bb.v
  switch i64 %i.cb, label %bb.x [
    i64 0, label %3
    i64 1, label %.split13.i
    i64 2, label %bb.ab
    i64 3, label %_RNvXsa_NtCsdcPuHeDsw6v_13project_model7sysrootNtB5_19RustLibSrcWorkspaceNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit.thread10.i
  ]

bb.x:                                             ; preds = %bb.w
  unreachable

3:                                                ; preds = %bb.w
  br i1 %2, label %bb.y, label %_RNvXsa_NtCsdcPuHeDsw6v_13project_model7sysrootNtB5_19RustLibSrcWorkspaceNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit.thread10.i

bb.y:                                             ; preds = %3
  %i.cg = tail call fastcc noundef zeroext i1 @_RNvXsa_NtCsdcPuHeDsw6v_13project_model15cargo_workspaceNtB5_14CargoWorkspaceNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(184) %i.bw, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(184) %i.bx) #28
  br i1 %i.cg, label %bb.z, label %_RNvXsw_NtCshzWfHUSfYae_4core6resultINtB5_6ResultINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxTNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace14CargoWorkspaceNtNtB1o_18build_dependencies21WorkspaceBuildScriptsEEINtNtB7_6option6OptionNtNtBP_6string6StringEENtNtB7_3cmp9PartialEq2eqB1o_.exit.thread

bb.z:                                             ; preds = %bb.y
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 608
  %i.ci = load i64, ptr %i.ch, align 8, !range !41, !alias.scope !597, !noundef !42 ; 2 uses
  %.not.i.i9 = icmp eq i64 %i.ci, -1
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 608
  %i.ck = load i64, ptr %i.cj, align 8, !range !41, !alias.scope !598, !noundef !42 ; 2 uses
  %i.cl = icmp eq i64 %i.ck, -1
  %brmerge.i.i10 = or i1 %.not.i.i9, %i.cl
  br i1 %brmerge.i.i10, label %_RNvXsa_NtCsdcPuHeDsw6v_13project_model7sysrootNtB5_19RustLibSrcWorkspaceNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 624
  %i.cn = load i64, ptr %i.cm, align 8, !alias.scope !597, !noundef !42 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %1, i64 624
  %i.cp = load i64, ptr %i.co, align 8, !alias.scope !598, !noundef !42
  %i.cq = icmp eq i64 %i.cn, %i.cp
  br i1 %i.cq, label %.split12.i, label %_RNvXsw_NtCshzWfHUSfYae_4core6resultINtB5_6ResultINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxTNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace14CargoWorkspaceNtNtB1o_18build_dependencies21WorkspaceBuildScriptsEEINtNtB7_6option6OptionNtNtBP_6string6StringEENtNtB7_3cmp9PartialEq2eqB1o_.exit.thread

.split12.i:                                       ; preds = %bb.aa
  %i.cr = getelementptr inbounds nuw i8, ptr %1, i64 616
  %i.cs = load ptr, ptr %i.cr, align 8, !alias.scope !598, !nonnull !42, !noundef !42
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 616
  %i.cu = load ptr, ptr %i.ct, align 8, !alias.scope !597, !nonnull !42, !noundef !42
  %bcmp.i.i = tail call i32 @bcmp(ptr nonnull %i.cu, ptr nonnull %i.cs, i64 %i.cn)
  %i.cv = icmp eq i32 %bcmp.i.i, 0
  br i1 %i.cv, label %_RNvXsa_NtCsdcPuHeDsw6v_13project_model7sysrootNtB5_19RustLibSrcWorkspaceNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit.thread10.i, label %_RNvXsw_NtCshzWfHUSfYae_4core6resultINtB5_6ResultINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxTNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace14CargoWorkspaceNtNtB1o_18build_dependencies21WorkspaceBuildScriptsEEINtNtB7_6option6OptionNtNtBP_6string6StringEENtNtB7_3cmp9PartialEq2eqB1o_.exit.thread

.split13.i:                                       ; preds = %bb.w
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 456
  %i.cx = getelementptr inbounds nuw i8, ptr %1, i64 456
  %i.cy = tail call fastcc noundef zeroext i1 @_RNvXs9_NtCsdcPuHeDsw6v_13project_model12project_jsonNtB5_11ProjectJsonNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(152) %i.cw, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(152) %i.cx) #28
  br i1 %i.cy, label %_RNvXsa_NtCsdcPuHeDsw6v_13project_model7sysrootNtB5_19RustLibSrcWorkspaceNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit.thread10.i, label %_RNvXsw_NtCshzWfHUSfYae_4core6resultINtB5_6ResultINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxTNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace14CargoWorkspaceNtNtB1o_18build_dependencies21WorkspaceBuildScriptsEEINtNtB7_6option6OptionNtNtBP_6string6StringEENtNtB7_3cmp9PartialEq2eqB1o_.exit.thread

bb.ab:                                            ; preds = %bb.w
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 472
  %i.da = load i64, ptr %i.cz, align 8, !alias.scope !597, !noundef !42 ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %1, i64 472
  %i.dc = load i64, ptr %i.db, align 8, !alias.scope !598, !noundef !42
  %i.dd = icmp eq i64 %i.da, %i.dc
  br i1 %i.dd, label %bb.ac, label %_RNvXsw_NtCshzWfHUSfYae_4core6resultINtB5_6ResultINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxTNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace14CargoWorkspaceNtNtB1o_18build_dependencies21WorkspaceBuildScriptsEEINtNtB7_6option6OptionNtNtBP_6string6StringEENtNtB7_3cmp9PartialEq2eqB1o_.exit.thread

bb.ac:                                            ; preds = %bb.ab
  %i.de = getelementptr inbounds nuw i8, ptr %1, i64 464
  %i.df = load ptr, ptr %i.de, align 8, !alias.scope !598, !nonnull !42, !noundef !42
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 464
  %i.dh = load ptr, ptr %i.dg, align 8, !alias.scope !597, !nonnull !42, !noundef !42
  %i.di = tail call noundef zeroext i1 @_RNvXs2_NtNtCshzWfHUSfYae_4core5slice3cmpNtNtNtCsdcPuHeDsw6v_13project_model7sysroot8stitched19RustLibSrcCrateDataINtB5_14SlicePartialEqBC_E17equal_same_lengthBI_(ptr noundef nonnull %i.dh, ptr noundef nonnull %i.df, i64 noundef %i.da), !noalias !599
  br i1 %i.di, label %.split14.i, label %_RNvXsw_NtCshzWfHUSfYae_4core6resultINtB5_6ResultINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxTNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace14CargoWorkspaceNtNtB1o_18build_dependencies21WorkspaceBuildScriptsEEINtNtB7_6option6OptionNtNtBP_6string6StringEENtNtB7_3cmp9PartialEq2eqB1o_.exit.thread

.split14.i:                                       ; preds = %bb.ac
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 480
  %i.dk = load i8, ptr %i.dj, align 8, !range !52, !alias.scope !597, !noundef !42
  %i.dl = getelementptr inbounds nuw i8, ptr %1, i64 480
  %i.dm = load i8, ptr %i.dl, align 8, !range !52, !alias.scope !598, !noundef !42
  %i.dn = icmp eq i8 %i.dk, %i.dm
  br i1 %i.dn, label %_RNvXsa_NtCsdcPuHeDsw6v_13project_model7sysrootNtB5_19RustLibSrcWorkspaceNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit.thread10.i, label %_RNvXsw_NtCshzWfHUSfYae_4core6resultINtB5_6ResultINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxTNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace14CargoWorkspaceNtNtB1o_18build_dependencies21WorkspaceBuildScriptsEEINtNtB7_6option6OptionNtNtBP_6string6StringEENtNtB7_3cmp9PartialEq2eqB1o_.exit.thread

_RNvXsa_NtCsdcPuHeDsw6v_13project_model7sysrootNtB5_19RustLibSrcWorkspaceNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit.i: ; preds = %bb.z
  %i.do = and i64 %i.ck, %i.ci
  %.mux.i.i11 = icmp eq i64 %i.do, -1
  br i1 %.mux.i.i11, label %_RNvXsa_NtCsdcPuHeDsw6v_13project_model7sysrootNtB5_19RustLibSrcWorkspaceNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit.thread10.i, label %_RNvXsw_NtCshzWfHUSfYae_4core6resultINtB5_6ResultINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxTNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace14CargoWorkspaceNtNtB1o_18build_dependencies21WorkspaceBuildScriptsEEINtNtB7_6option6OptionNtNtBP_6string6StringEENtNtB7_3cmp9PartialEq2eqB1o_.exit.thread

_RNvXsa_NtCsdcPuHeDsw6v_13project_model7sysrootNtB5_19RustLibSrcWorkspaceNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit.thread10.i: ; preds = %_RNvXsa_NtCsdcPuHeDsw6v_13project_model7sysrootNtB5_19RustLibSrcWorkspaceNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit.i, %.split14.i, %.split13.i, %.split12.i, %3, %bb.w
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 424
  %i.dq = load i64, ptr %i.dp, align 8, !range !41, !alias.scope !593, !noundef !42 ; 2 uses
  %.not6.i = icmp eq i64 %i.dq, -1
  %i.dr = getelementptr inbounds nuw i8, ptr %1, i64 424
  %i.ds = load i64, ptr %i.dr, align 8, !range !41, !alias.scope !594, !noundef !42 ; 2 uses
  %i.dt = icmp eq i64 %i.ds, -1
  %brmerge.i = or i1 %.not6.i, %i.dt
  br i1 %brmerge.i, label %_RNvXs4_NtCsdcPuHeDsw6v_13project_model7sysrootNtB5_7SysrootNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit, label %bb.ad

bb.ad:                                            ; preds = %_RNvXsa_NtCsdcPuHeDsw6v_13project_model7sysrootNtB5_19RustLibSrcWorkspaceNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit.thread10.i
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 440
  %i.dv = load i64, ptr %i.du, align 8, !alias.scope !593, !noundef !42 ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %1, i64 440
  %i.dx = load i64, ptr %i.dw, align 8, !alias.scope !594, !noundef !42
  %i.dy = icmp eq i64 %i.dv, %i.dx
  br i1 %i.dy, label %.split17, label %_RNvXsw_NtCshzWfHUSfYae_4core6resultINtB5_6ResultINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxTNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace14CargoWorkspaceNtNtB1o_18build_dependencies21WorkspaceBuildScriptsEEINtNtB7_6option6OptionNtNtBP_6string6StringEENtNtB7_3cmp9PartialEq2eqB1o_.exit.thread

.split17:                                         ; preds = %bb.ad
  %i.dz = getelementptr inbounds nuw i8, ptr %1, i64 432
  %i.ea = load ptr, ptr %i.dz, align 8, !alias.scope !594, !nonnull !42, !noundef !42
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 432
  %i.ec = load ptr, ptr %i.eb, align 8, !alias.scope !593, !nonnull !42, !noundef !42
  %bcmp.i = tail call i32 @bcmp(ptr nonnull %i.ec, ptr nonnull %i.ea, i64 %i.dv)
  %i.ed = icmp eq i32 %bcmp.i, 0
  br i1 %i.ed, label %bb.ae, label %_RNvXsw_NtCshzWfHUSfYae_4core6resultINtB5_6ResultINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxTNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace14CargoWorkspaceNtNtB1o_18build_dependencies21WorkspaceBuildScriptsEEINtNtB7_6option6OptionNtNtBP_6string6StringEENtNtB7_3cmp9PartialEq2eqB1o_.exit.thread

_RNvXs4_NtCsdcPuHeDsw6v_13project_model7sysrootNtB5_7SysrootNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit: ; preds = %_RNvXsa_NtCsdcPuHeDsw6v_13project_model7sysrootNtB5_19RustLibSrcWorkspaceNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit.thread10.i
  %i.ee = and i64 %i.ds, %i.dq
  %.mux.i = icmp eq i64 %i.ee, -1
  br i1 %.mux.i, label %bb.ae, label %_RNvXsw_NtCshzWfHUSfYae_4core6resultINtB5_6ResultINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxTNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace14CargoWorkspaceNtNtB1o_18build_dependencies21WorkspaceBuildScriptsEEINtNtB7_6option6OptionNtNtBP_6string6StringEENtNtB7_3cmp9PartialEq2eqB1o_.exit.thread

bb.ae:                                            ; preds = %.split17, %_RNvXs4_NtCsdcPuHeDsw6v_13project_model7sysrootNtB5_7SysrootNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.eg = load i64, ptr %i.ef, align 8, !noundef !42 ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.ei = load i64, ptr %i.eh, align 8, !noundef !42
  %i.ej = icmp eq i64 %i.eg, %i.ei
  br i1 %i.ej, label %bb.af, label %_RNvXsw_NtCshzWfHUSfYae_4core6resultINtB5_6ResultINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxTNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace14CargoWorkspaceNtNtB1o_18build_dependencies21WorkspaceBuildScriptsEEINtNtB7_6option6OptionNtNtBP_6string6StringEENtNtB7_3cmp9PartialEq2eqB1o_.exit.thread

bb.af:                                            ; preds = %bb.ae
  %i.ek = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.el = load ptr, ptr %i.ek, align 8, !nonnull !42, !noundef !42
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.en = load ptr, ptr %i.em, align 8, !nonnull !42, !noundef !42
  %i.eo = tail call noundef zeroext i1 @_RNvXs2_NtNtCshzWfHUSfYae_4core5slice3cmpNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgAtomINtB5_14SlicePartialEqBC_E17equal_same_lengthCsdcPuHeDsw6v_13project_model(ptr noundef nonnull %i.en, ptr noundef nonnull %i.el, i64 noundef %i.eg)
  br i1 %i.eo, label %bb.ag, label %_RNvXsw_NtCshzWfHUSfYae_4core6resultINtB5_6ResultINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxTNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace14CargoWorkspaceNtNtB1o_18build_dependencies21WorkspaceBuildScriptsEEINtNtB7_6option6OptionNtNtBP_6string6StringEENtNtB7_3cmp9PartialEq2eqB1o_.exit.thread

bb.ag:                                            ; preds = %bb.af
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 656 ; 2 uses
  %i.eq = load ptr, ptr %i.ep, align 8, !noundef !42
  %.not6 = icmp eq ptr %i.eq, null
  %i.er = getelementptr inbounds nuw i8, ptr %1, i64 656 ; 2 uses
  %i.es = load ptr, ptr %i.er, align 8, !noundef !42
  %i.et = icmp eq ptr %i.es, null                 ; 2 uses
  br i1 %.not6, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  br i1 %i.et, label %_RNvXsw_NtCshzWfHUSfYae_4core6resultINtB5_6ResultINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxTNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace14CargoWorkspaceNtNtB1o_18build_dependencies21WorkspaceBuildScriptsEEINtNtB7_6option6OptionNtNtBP_6string6StringEENtNtB7_3cmp9PartialEq2eqB1o_.exit.thread, label %.split18

bb.ai:                                            ; preds = %bb.ag
  br i1 %i.et, label %bb.aj, label %_RNvXsw_NtCshzWfHUSfYae_4core6resultINtB5_6ResultINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxTNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace14CargoWorkspaceNtNtB1o_18build_dependencies21WorkspaceBuildScriptsEEINtNtB7_6option6OptionNtNtBP_6string6StringEENtNtB7_3cmp9PartialEq2eqB1o_.exit.thread

.split18:                                         ; preds = %bb.ah
  %i.eu = tail call fastcc noundef zeroext i1 @_RNvXs7_CsfxDLtZq386g_6semverNtB5_7VersionNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.ep, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.er) #28
  br i1 %i.eu, label %bb.aj, label %_RNvXsw_NtCshzWfHUSfYae_4core6resultINtB5_6ResultINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxTNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace14CargoWorkspaceNtNtB1o_18build_dependencies21WorkspaceBuildScriptsEEINtNtB7_6option6OptionNtNtBP_6string6StringEENtNtB7_3cmp9PartialEq2eqB1o_.exit.thread

bb.aj:                                            ; preds = %.split18, %bb.ai
  %i.ev = tail call fastcc noundef zeroext i1 @_RNvXsw_NtCshzWfHUSfYae_4core6resultINtB5_6ResultNtNtCsgIpRO4v45SJ_7base_db6target10TargetDataNtBM_15TargetLoadErrorENtNtB7_3cmp9PartialEq2eqCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.d) #28
  br i1 %i.ev, label %bb.ak, label %_RNvXsw_NtCshzWfHUSfYae_4core6resultINtB5_6ResultINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxTNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace14CargoWorkspaceNtNtB1o_18build_dependencies21WorkspaceBuildScriptsEEINtNtB7_6option6OptionNtNtBP_6string6StringEENtNtB7_3cmp9PartialEq2eqB1o_.exit.thread

bb.ak:                                            ; preds = %bb.aj
  %i.ew = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.ex = getelementptr inbounds nuw i8, ptr %1, i64 272
  %i.ey = tail call fastcc noundef zeroext i1 @_RNvXsg_Cs4kMRW8zVVbM_3cfgNtB5_7CfgDiffNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ew, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ex) #28
  br i1 %i.ey, label %bb.al, label %_RNvXsw_NtCshzWfHUSfYae_4core6resultINtB5_6ResultINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxTNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace14CargoWorkspaceNtNtB1o_18build_dependencies21WorkspaceBuildScriptsEEINtNtB7_6option6OptionNtNtBP_6string6StringEENtNtB7_3cmp9PartialEq2eqB1o_.exit.thread

bb.al:                                            ; preds = %bb.ak
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.fa = getelementptr inbounds nuw i8, ptr %1, i64 320
  %i.fb = tail call noundef zeroext i1 @_RNvXs4_NtNtNtCscAsMj0W7j8b_3std11collections4hash3mapINtB5_7HashMapNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs4kMRW8zVVbM_3cfg7CfgDiffNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherENtNtCshzWfHUSfYae_4core3cmp9PartialEq2eqCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ez, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.fa)
  br label %_RNvXsw_NtCshzWfHUSfYae_4core6resultINtB5_6ResultINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxTNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace14CargoWorkspaceNtNtB1o_18build_dependencies21WorkspaceBuildScriptsEEINtNtB7_6option6OptionNtNtBP_6string6StringEENtNtB7_3cmp9PartialEq2eqB1o_.exit.thread

_RNvXsw_NtCshzWfHUSfYae_4core6resultINtB5_6ResultINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxTNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace14CargoWorkspaceNtNtB1o_18build_dependencies21WorkspaceBuildScriptsEEINtNtB7_6option6OptionNtNtBP_6string6StringEENtNtB7_3cmp9PartialEq2eqB1o_.exit.thread: ; preds = %bb.ac, %bb.aa, %bb.v, %bb.y, %.split14.i, %.split12.i, %.split13.i, %.split8.i, %.split.i, %bb.ad, %bb.u, %bb.q, %bb.t, %_RNvXsa_NtCsdcPuHeDsw6v_13project_model7sysrootNtB5_19RustLibSrcWorkspaceNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit.i, %bb.ab, %bb.r, %bb.j, %bb.m, %bb.k, %bb.i, %bb.h, %bb.e, %.split18, %.split17, %.split15, %.split14, %.split13, %.split, %bb.ak, %bb.al, %bb.ah, %bb.ae, %bb.o, %bb.c, %bb.aj, %bb.ai, %bb.af, %_RNvXs4_NtCsdcPuHeDsw6v_13project_model7sysrootNtB5_7SysrootNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit, %_RNvXsw_NtCshzWfHUSfYae_4core6resultINtB5_6ResultINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxTNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace14CargoWorkspaceNtNtB1o_18build_dependencies21WorkspaceBuildScriptsEEINtNtB7_6option6OptionNtNtBP_6string6StringEENtNtB7_3cmp9PartialEq2eqB1o_.exit, %bb.a, %bb.d, %bb.n
  %.sroa.0.1 = phi i1 [ false, %bb.a ], [ false, %bb.n ], [ false, %bb.d ], [ %i.fb, %bb.al ], [ false, %_RNvXsw_NtCshzWfHUSfYae_4core6resultINtB5_6ResultINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxTNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace14CargoWorkspaceNtNtB1o_18build_dependencies21WorkspaceBuildScriptsEEINtNtB7_6option6OptionNtNtBP_6string6StringEENtNtB7_3cmp9PartialEq2eqB1o_.exit ], [ false, %bb.ah ], [ false, %bb.ae ], [ false, %bb.o ], [ false, %bb.c ], [ false, %bb.aj ], [ false, %bb.ai ], [ false, %bb.af ], [ false, %_RNvXs4_NtCsdcPuHeDsw6v_13project_model7sysrootNtB5_7SysrootNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit ], [ false, %bb.ak ], [ false, %.split18 ], [ false, %.split ], [ false, %.split13 ], [ false, %.split14 ], [ false, %.split15 ], [ false, %bb.j ], [ false, %.split17 ], [ false, %bb.e ], [ false, %bb.h ], [ false, %bb.i ], [ false, %bb.k ], [ false, %bb.m ], [ false, %bb.r ], [ false, %bb.ab ], [ false, %_RNvXsa_NtCsdcPuHeDsw6v_13project_model7sysrootNtB5_19RustLibSrcWorkspaceNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit.i ], [ false, %bb.t ], [ false, %bb.q ], [ false, %bb.u ], [ false, %bb.ad ], [ false, %.split.i ], [ false, %.split8.i ], [ false, %.split13.i ], [ false, %.split12.i ], [ false, %.split14.i ], [ false, %bb.y ], [ false, %bb.v ], [ false, %bb.aa ], [ false, %bb.ac ]
  ret i1 %.sroa.0.1
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs_NtCsdcPuHeDsw6v_13project_model9workspaceNtB4_16ProjectWorkspace21run_all_build_scripts(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %1, i64 noundef range(i64 0, 13101380734168716) %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(392) %3, ptr noundef nonnull %4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %5, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %6) unnamed_addr #0 personality ptr @rust_eh_personality !guid !608 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [32 x i8], align 8                ; 13 uses
  %i.d = alloca [24 x i8], align 8                ; 9 uses
  %i.e = alloca [40 x i8], align 8                ; 8 uses
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 386
  %i.g = load i8, ptr %i.f, align 2, !range !56, !noundef !42
  %i.h = trunc nuw i8 %i.g to i1
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 232
  %i.j = load i64, ptr %i.i, align 8, !range !41
  %.not = icmp eq i64 %i.j, -1
  %or.cond = select i1 %i.h, i1 true, i1 %.not
  %i.k = getelementptr inbounds nuw [704 x i8], ptr %1, i64 %2 ; 3 uses
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %1, ptr %i.e, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.k, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr %3, ptr %i.m, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr %4, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store ptr %5, ptr %.sroa.5.0..sroa_idx, align 8
  call void @_RNvXs_NtNtCsbSS6DM8SDEO_5alloc3vec21spec_from_iter_nestedINtB6_3VecINtNtCshzWfHUSfYae_4core6result6ResultNtNtCsdcPuHeDsw6v_13project_model18build_dependencies21WorkspaceBuildScriptsNtCsdRkQxkTxnTp_6anyhow5ErrorEEINtB4_18SpecFromIterNestedB13_INtNtNtNtB18_4iter8adapters3map3MapINtNtNtB18_5slice4iter4IterNtNtB1J_9workspace16ProjectWorkspaceENCNvMs_B4U_B4S_21run_all_build_scripts0EE9from_iterB1J_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(40) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.t

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvXNtNtCsbSS6DM8SDEO_5alloc3vec21spec_from_iter_nestedINtB4_3VecRNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace14CargoWorkspaceEINtB2_18SpecFromIterNestedB11_INtNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map9FilterMapINtNtNtB2K_5slice4iter4IterNtNtB16_9workspace16ProjectWorkspaceENCNvMs_B46_B44_21run_all_build_scriptss_0EE9from_iterB16_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noundef nonnull %1, ptr noundef nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !nonnull !42, !noundef !42
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.q = load i64, ptr %i.p, align 8, !noundef !42
  invoke void @_RNvMs_NtCsdcPuHeDsw6v_13project_model18build_dependenciesNtB4_21WorkspaceBuildScripts8run_once(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(392) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.o, i64 noundef %i.q, ptr noundef nonnull %4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %5, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %6)
          to label %bb.e unwind label %bb.d

.body:                                            ; preds = %bb.h, %bb.d, %bb.m
  %.pn = phi { ptr, i32 } [ %i.ah, %bb.m ], [ %i.r, %bb.d ], [ %i.y, %bb.h ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecRNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace14CargoWorkspaceEEB1d_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.d) #26
          to label %common.resume unwind label %bb.u

bb.d:                                             ; preds = %bb.q, %bb.o, %bb.c
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.e:                                             ; preds = %bb.c
  %i.s = load i64, ptr %i.b, align 8, !range !41, !noundef !42 ; 2 uses
  %i.t = icmp eq i64 %i.s, -1
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !nonnull !42, !noundef !42 ; 5 uses
  br i1 %i.t, label %bb.f, label %bb.j

bb.f:                                             ; preds = %bb.e
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #25, !noalias !609
  %i.w = tail call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCsiZ68L5R9VjM_7___rustc12___rust_alloc(i64 noundef range(i64 16, 121) 24, i64 noundef 8) #25, !noalias !609 ; 5 uses
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %bb.g, label %bb.l, !prof !43

bb.g:                                             ; preds = %bb.f
  invoke void @_RNvNtCsbSS6DM8SDEO_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #29
          to label %.noexc unwind label %bb.h, !noalias !609

.noexc:                                           ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.g
  %i.y = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc4sync8ArcInnerNtNtNtB4_2io5error5ErrorEECsdcPuHeDsw6v_13project_model(ptr nonnull %i.v) #26
          to label %.body unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #23
  unreachable

bb.j:                                             ; preds = %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.ab = load i64, ptr %i.aa, align 8, !noundef !42 ; 2 uses
  %i.ac = icmp ult i64 %i.ab, 192153584101141163
  tail call void @llvm.assume(i1 %i.ac)
  %i.ad = getelementptr inbounds nuw [48 x i8], ptr %i.v, i64 %i.ab
  store ptr %i.v, ptr %i.c, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.v, ptr %.sroa.42.0..sroa_idx, align 8
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 %i.s, ptr %.sroa.53.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr %i.ad, ptr %.sroa.6.0..sroa_idx, align 8
  br label %bb.k

bb.k:                                             ; preds = %bb.l, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %1, ptr %i.a, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.k, ptr %i.ae, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.c, ptr %i.af, align 8
  invoke void @_RNvXs_NtNtCsbSS6DM8SDEO_5alloc3vec21spec_from_iter_nestedINtB6_3VecINtNtCshzWfHUSfYae_4core6result6ResultNtNtCsdcPuHeDsw6v_13project_model18build_dependencies21WorkspaceBuildScriptsNtCsdRkQxkTxnTp_6anyhow5ErrorEEINtB4_18SpecFromIterNestedB13_INtNtNtNtB18_4iter8adapters3map3MapINtNtNtB18_5slice4iter4IterNtNtB1J_9workspace16ProjectWorkspaceENCNvMs_B4U_B4S_21run_all_build_scriptss0_0EE9from_iterB1J_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.a)
          to label %bb.n unwind label %bb.m

bb.l:                                             ; preds = %bb.f
  store i64 1, ptr %i.w, align 8
  %.sroa.4.0..sroa_idx12 = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx12, align 8
  %.sroa.5.0..sroa_idx13 = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store ptr %i.v, ptr %.sroa.5.0..sroa_idx13, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.w, ptr %i.ag, align 8
  store ptr null, ptr %i.c, align 8
  br label %bb.k

bb.m:                                             ; preds = %bb.k
  %i.ah = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCsdcPuHeDsw6v_13project_model18build_dependencies21WorkspaceBuildScriptsEINtNtB14_4sync3ArcNtNtNtB4_2io5error5ErrorEEEB1P_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.c) #26
          to label %.body unwind label %bb.u

bb.n:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.experimental.noalias.scope.decl(metadata !610)
  %i.ai = load ptr, ptr %i.c, align 8, !alias.scope !610, !noundef !42
  %.not.i = icmp eq ptr %i.ai, null
  br i1 %.not.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  invoke void @_RNvXse_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsdcPuHeDsw6v_13project_model18build_dependencies21WorkspaceBuildScriptsENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropB10_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.c)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCsdcPuHeDsw6v_13project_model18build_dependencies21WorkspaceBuildScriptsEINtNtB14_4sync3ArcNtNtNtB4_2io5error5ErrorEEEB1P_.exit unwind label %bb.d

bb.p:                                             ; preds = %bb.n
  %i.aj = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !611)
  call void @llvm.experimental.noalias.scope.decl(metadata !612)
  %i.ak = load ptr, ptr %i.aj, align 8, !alias.scope !613, !nonnull !42, !noundef !42
  %i.al = atomicrmw add ptr %i.ak, i64 -1 release, align 8, !noalias !613
  %i.am = icmp eq i64 %i.al, 1
  br i1 %i.am, label %bb.q, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCsdcPuHeDsw6v_13project_model18build_dependencies21WorkspaceBuildScriptsEINtNtB14_4sync3ArcNtNtNtB4_2io5error5ErrorEEEB1P_.exit

bb.q:                                             ; preds = %bb.p
  fence acquire
  invoke void @_RNvMsn_NtCsbSS6DM8SDEO_5alloc4syncINtB5_3ArcNtNtNtCshzWfHUSfYae_4core2io5error5ErrorE9drop_slowCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aj) #27
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCsdcPuHeDsw6v_13project_model18build_dependencies21WorkspaceBuildScriptsEINtNtB14_4sync3ArcNtNtNtB4_2io5error5ErrorEEEB1P_.exit unwind label %bb.d

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCsdcPuHeDsw6v_13project_model18build_dependencies21WorkspaceBuildScriptsEINtNtB14_4sync3ArcNtNtNtB4_2io5error5ErrorEEEB1P_.exit: ; preds = %bb.p, %bb.o, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecRNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace14CargoWorkspaceENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecRNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace14CargoWorkspaceEEB1d_.exit unwind label %bb.r

bb.r:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCsdcPuHeDsw6v_13project_model18build_dependencies21WorkspaceBuildScriptsEINtNtB14_4sync3ArcNtNtNtB4_2io5error5ErrorEEEB1P_.exit
  %i.an = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecRNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace14CargoWorkspaceENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %common.resume unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ao = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #23
  unreachable

common.resume:                                    ; preds = %.body, %bb.r
  %common.resume.op = phi { ptr, i32 } [ %i.an, %bb.r ], [ %.pn, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecRNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace14CargoWorkspaceEEB1d_.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCsdcPuHeDsw6v_13project_model18build_dependencies21WorkspaceBuildScriptsEINtNtB14_4sync3ArcNtNtNtB4_2io5error5ErrorEEEB1P_.exit
  call void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecRNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace14CargoWorkspaceENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.t

bb.t:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecRNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace14CargoWorkspaceEEB1d_.exit, %bb.b
  ret void

bb.u:                                             ; preds = %bb.m, %.body
  %i.ap = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #23
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs_NtCsdcPuHeDsw6v_13project_model9workspaceNtB4_16ProjectWorkspace27find_sysroot_proc_macro_srv(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(704) %1) unnamed_addr #0 !guid !614 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 376
  tail call void @_RNvMs0_NtCsdcPuHeDsw6v_13project_model7sysrootNtB5_7Sysroot23discover_proc_macro_srv(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(256) %i.a)
  ret void
end_hunk_0
