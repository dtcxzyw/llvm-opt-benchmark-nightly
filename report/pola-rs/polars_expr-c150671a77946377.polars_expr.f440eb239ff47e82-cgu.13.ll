Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_expr-c150671a77946377.polars_expr.f440eb239ff47e82-cgu.13?download=true
inline.NumInlined: 10113
inline.NumDeleted: 4526
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 65
loop-unroll.NumUnrolled: 77
begin_hunk_0_@_RINvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4IterfEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldffuNCINvNtNtCskY9G75ZWc4U_11polars_expr8dispatch12trigonometry7radiansNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11Float32TypeE0NCINvNvB1v_8for_each4callfNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB57_3VecfE14extend_trustedINtB2e_3MapBP_B2z_EE0E0E0EB2I_:bb.a
  %.sroa.01.0.i = phi i64 [ %i.at, %scalar.ph ], [ %.sroa.01.0.i.unr, %scalar.ph.prol.loopexit ], !dbg !67557 ; 5 uses
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.01.0.i, !dbg !67558
  %.val16.i = load float, ptr %i.aa, align 4, !dbg !67559, !noalias !67543, !noundef !2227
  %i.ab = fmul float %.val16.i, f0x3C8EFA35, !dbg !67560
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %.sroa.7.0.copyload, i64 %i.z, !dbg !67561
  store float %i.ab, ptr %i.ac, align 4, !dbg !67562, !noalias !67544
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.01.0.i, !dbg !67558
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 4, !dbg !67558
  %.val16.i.1 = load float, ptr %i.ae, align 4, !dbg !67559, !noalias !67543, !noundef !2227
  %i.af = fmul float %.val16.i.1, f0x3C8EFA35, !dbg !67560
  %i.ag = getelementptr [4 x i8], ptr %.sroa.7.0.copyload, i64 %i.z, !dbg !67561
  %i.ah = getelementptr i8, ptr %i.ag, i64 4, !dbg !67561
  store float %i.af, ptr %i.ah, align 4, !dbg !67562, !noalias !67544
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.01.0.i, !dbg !67558
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8, !dbg !67558
  %.val16.i.2 = load float, ptr %i.aj, align 4, !dbg !67559, !noalias !67543, !noundef !2227
  %i.ak = fmul float %.val16.i.2, f0x3C8EFA35, !dbg !67560
  %i.al = getelementptr [4 x i8], ptr %.sroa.7.0.copyload, i64 %i.z, !dbg !67561
  %i.am = getelementptr i8, ptr %i.al, i64 8, !dbg !67561
  store float %i.ak, ptr %i.am, align 4, !dbg !67562, !noalias !67544
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.01.0.i, !dbg !67558
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 12, !dbg !67558
  %.val16.i.3 = load float, ptr %i.ao, align 4, !dbg !67559, !noalias !67543, !noundef !2227
  %i.ap = fmul float %.val16.i.3, f0x3C8EFA35, !dbg !67560
  %i.aq = getelementptr [4 x i8], ptr %.sroa.7.0.copyload, i64 %i.z, !dbg !67561
  %i.ar = getelementptr i8, ptr %i.aq, i64 12, !dbg !67561
  store float %i.ap, ptr %i.ar, align 4, !dbg !67562, !noalias !67544
  %i.as = add i64 %i.z, 4, !dbg !67564            ; 2 uses
  %i.at = add nuw i64 %.sroa.01.0.i, 4, !dbg !67565 ; 2 uses
  %i.au = icmp eq i64 %i.at, %i.e, !dbg !67563
  br i1 %i.au, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterfENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters6copied9copy_foldfuNCINvNtB1K_3map8map_foldffuNCINvNtNtCskY9G75ZWc4U_11polars_expr8dispatch12trigonometry7radiansNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11Float32TypeE0NCINvNvBS_8for_each4callfNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB5f_3VecfE14extend_trustedINtB2m_3MapINtB1I_6CopiedBF_EB2I_EE0E0E0E0EB2R_.exit, label %scalar.ph, !dbg !67563, !llvm.loop !67536

_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterfENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters6copied9copy_foldfuNCINvNtB1K_3map8map_foldffuNCINvNtNtCskY9G75ZWc4U_11polars_expr8dispatch12trigonometry7radiansNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11Float32TypeE0NCINvNvBS_8for_each4callfNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB5f_3VecfE14extend_trustedINtB2m_3MapINtB1I_6CopiedBF_EB2I_EE0E0E0E0EB2R_.exit: ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %bb.a
  %storemerge = phi i64 [ %.sroa.5.0.copyload, %bb.a ], [ %i.i, %middle.block ], [ %.lcssa.unr, %scalar.ph.prol.loopexit ], [ %i.as, %scalar.ph ], !dbg !67566
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !dbg !67566, !noalias !67543
  ret void, !dbg !67567
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(write, argmem: readwrite, target_mem: none) uwtable
define hidden void @_RINvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4IterfEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldffuNCINvNtNtCskY9G75ZWc4U_11polars_expr8dispatch3pow13pow_on_floatsNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11Float32TypeE0NCINvNvB1v_8for_each4callfNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB54_3VecfE14extend_trustedINtB2e_3MapBP_B2z_EE0E0E0EB2I_(ptr noundef nonnull %0, ptr noundef %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #7 personality ptr @rust_eh_personality !dbg !67568 !guid !67631 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8, !dbg !67641 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !67641
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !67641 ; 6 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !67641
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8, !dbg !67641 ; 7 uses
  %.sroa.7.0.copyload3 = ptrtoaddr ptr %.sroa.7.0.copyload to i64, !dbg !67642
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ], !dbg !67642
  %i.a = icmp eq ptr %0, %1, !dbg !67643
  br i1 %i.a, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterfENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters6copied9copy_foldfuNCINvNtB1K_3map8map_foldffuNCINvNtNtCskY9G75ZWc4U_11polars_expr8dispatch3pow13pow_on_floatsNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11Float32TypeE0NCINvNvBS_8for_each4callfNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB5c_3VecfE14extend_trustedINtB2m_3MapINtB1I_6CopiedBF_EB2I_EE0E0E0E0EB2R_.exit, label %bb.b, !dbg !67644

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64, !dbg !67645
  %i.c = ptrtoint ptr %0 to i64, !dbg !67645      ; 2 uses
  %i.d = sub nuw i64 %i.b, %i.c, !dbg !67645      ; 2 uses
  %i.e = lshr i64 %i.d, 2, !dbg !67645            ; 5 uses
  %min.iters.check = icmp ult i64 %i.d, 16, !dbg !67646
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck, !dbg !67646

vector.memcheck:                                  ; preds = %bb.b
  %i.f = shl i64 %.sroa.5.0.copyload, 2, !dbg !67646
  %i.g = add i64 %i.f, %.sroa.7.0.copyload3, !dbg !67646
  %i.h = sub i64 %i.c, %i.g, !dbg !67646
  %diff.check = icmp ugt i64 %i.h, -16, !dbg !67646
  br i1 %diff.check, label %scalar.ph.preheader, label %vector.ph, !dbg !67647

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.e, 4611686018427387900      ; 4 uses
  %i.i = add i64 %.sroa.5.0.copyload, %n.vec      ; 2 uses
  %i.j = getelementptr [4 x i8], ptr %.sroa.7.0.copyload, i64 %.sroa.5.0.copyload
  br label %vector.body, !dbg !67647

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ], !dbg !67647 ; 3 uses
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index, !dbg !67648
  %wide.load = load <4 x float>, ptr %i.k, align 4, !dbg !67649, !noalias !67633
  %i.l = tail call <4 x float> @llvm.sqrt.v4f32(<4 x float> %wide.load), !dbg !67650
  %i.m = getelementptr [4 x i8], ptr %i.j, i64 %index, !dbg !67651
  store <4 x float> %i.l, ptr %i.m, align 4, !dbg !67652, !noalias !67634
  %index.next = add nuw i64 %index, 4, !dbg !67647 ; 2 uses
  %i.n = icmp eq i64 %index.next, %n.vec, !dbg !67653
  br i1 %i.n, label %middle.block, label %vector.body, !dbg !67653, !llvm.loop !67620

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.e, %n.vec, !dbg !67653
  br i1 %cmp.n, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterfENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters6copied9copy_foldfuNCINvNtB1K_3map8map_foldffuNCINvNtNtCskY9G75ZWc4U_11polars_expr8dispatch3pow13pow_on_floatsNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11Float32TypeE0NCINvNvBS_8for_each4callfNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB5c_3VecfE14extend_trustedINtB2m_3MapINtB1I_6CopiedBF_EB2I_EE0E0E0E0EB2R_.exit, label %scalar.ph.preheader, !dbg !67653

scalar.ph.preheader:                              ; preds = %vector.memcheck, %bb.b, %middle.block
  %.ph = phi i64 [ %.sroa.5.0.copyload, %vector.memcheck ], [ %.sroa.5.0.copyload, %bb.b ], [ %i.i, %middle.block ] ; 2 uses
  %.sroa.01.0.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %bb.b ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %i.e, 3, !dbg !67653        ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !67653
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !dbg !67653

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %i.o = phi i64 [ %i.s, %scalar.ph.prol ], [ %.ph, %scalar.ph.preheader ], !dbg !67648 ; 2 uses
  %.sroa.01.0.i.prol = phi i64 [ %i.t, %scalar.ph.prol ], [ %.sroa.01.0.i.ph, %scalar.ph.preheader ], !dbg !67647 ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.01.0.i.prol, !dbg !67648
  %.val16.i.prol = load float, ptr %i.p, align 4, !dbg !67649, !noalias !67633, !noundef !2227
  %i.q = tail call noundef float @llvm.sqrt.f32(float %.val16.i.prol), !dbg !67650
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %.sroa.7.0.copyload, i64 %i.o, !dbg !67651
  store float %i.q, ptr %i.r, align 4, !dbg !67652, !noalias !67634
  %i.s = add i64 %i.o, 1, !dbg !67654             ; 3 uses
  %i.t = add nuw i64 %.sroa.01.0.i.prol, 1, !dbg !67655 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1, !dbg !67653 ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter, !dbg !67653
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !dbg !67653, !llvm.loop !67625

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.lcssa.unr = phi i64 [ poison, %scalar.ph.preheader ], [ %i.s, %scalar.ph.prol ]
  %.unr = phi i64 [ %.ph, %scalar.ph.preheader ], [ %i.s, %scalar.ph.prol ]
  %.sroa.01.0.i.unr = phi i64 [ %.sroa.01.0.i.ph, %scalar.ph.preheader ], [ %i.t, %scalar.ph.prol ]
  %i.u = sub nsw i64 %.sroa.01.0.i.ph, %i.e, !dbg !67653
  %i.v = icmp ugt i64 %i.u, -4, !dbg !67653
  br i1 %i.v, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterfENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters6copied9copy_foldfuNCINvNtB1K_3map8map_foldffuNCINvNtNtCskY9G75ZWc4U_11polars_expr8dispatch3pow13pow_on_floatsNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11Float32TypeE0NCINvNvBS_8for_each4callfNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB5c_3VecfE14extend_trustedINtB2m_3MapINtB1I_6CopiedBF_EB2I_EE0E0E0E0EB2R_.exit, label %scalar.ph, !dbg !67653

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %i.w = phi i64 [ %i.ap, %scalar.ph ], [ %.unr, %scalar.ph.prol.loopexit ], !dbg !67648 ; 5 uses
  %.sroa.01.0.i = phi i64 [ %i.aq, %scalar.ph ], [ %.sroa.01.0.i.unr, %scalar.ph.prol.loopexit ], !dbg !67647 ; 5 uses
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.01.0.i, !dbg !67648
  %.val16.i = load float, ptr %i.x, align 4, !dbg !67649, !noalias !67633, !noundef !2227
  %i.y = tail call noundef float @llvm.sqrt.f32(float %.val16.i), !dbg !67650
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %.sroa.7.0.copyload, i64 %i.w, !dbg !67651
  store float %i.y, ptr %i.z, align 4, !dbg !67652, !noalias !67634
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.01.0.i, !dbg !67648
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 4, !dbg !67648
  %.val16.i.1 = load float, ptr %i.ab, align 4, !dbg !67649, !noalias !67633, !noundef !2227
  %i.ac = tail call noundef float @llvm.sqrt.f32(float %.val16.i.1), !dbg !67650
  %i.ad = getelementptr [4 x i8], ptr %.sroa.7.0.copyload, i64 %i.w, !dbg !67651
  %i.ae = getelementptr i8, ptr %i.ad, i64 4, !dbg !67651
  store float %i.ac, ptr %i.ae, align 4, !dbg !67652, !noalias !67634
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.01.0.i, !dbg !67648
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8, !dbg !67648
  %.val16.i.2 = load float, ptr %i.ag, align 4, !dbg !67649, !noalias !67633, !noundef !2227
  %i.ah = tail call noundef float @llvm.sqrt.f32(float %.val16.i.2), !dbg !67650
  %i.ai = getelementptr [4 x i8], ptr %.sroa.7.0.copyload, i64 %i.w, !dbg !67651
  %i.aj = getelementptr i8, ptr %i.ai, i64 8, !dbg !67651
  store float %i.ah, ptr %i.aj, align 4, !dbg !67652, !noalias !67634
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.01.0.i, !dbg !67648
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 12, !dbg !67648
  %.val16.i.3 = load float, ptr %i.al, align 4, !dbg !67649, !noalias !67633, !noundef !2227
  %i.am = tail call noundef float @llvm.sqrt.f32(float %.val16.i.3), !dbg !67650
  %i.an = getelementptr [4 x i8], ptr %.sroa.7.0.copyload, i64 %i.w, !dbg !67651
  %i.ao = getelementptr i8, ptr %i.an, i64 12, !dbg !67651
  store float %i.am, ptr %i.ao, align 4, !dbg !67652, !noalias !67634
  %i.ap = add i64 %i.w, 4, !dbg !67654            ; 2 uses
  %i.aq = add nuw i64 %.sroa.01.0.i, 4, !dbg !67655 ; 2 uses
  %i.ar = icmp eq i64 %i.aq, %i.e, !dbg !67653
  br i1 %i.ar, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterfENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters6copied9copy_foldfuNCINvNtB1K_3map8map_foldffuNCINvNtNtCskY9G75ZWc4U_11polars_expr8dispatch3pow13pow_on_floatsNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11Float32TypeE0NCINvNvBS_8for_each4callfNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB5c_3VecfE14extend_trustedINtB2m_3MapINtB1I_6CopiedBF_EB2I_EE0E0E0E0EB2R_.exit, label %scalar.ph, !dbg !67653, !llvm.loop !67626

_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterfENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters6copied9copy_foldfuNCINvNtB1K_3map8map_foldffuNCINvNtNtCskY9G75ZWc4U_11polars_expr8dispatch3pow13pow_on_floatsNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11Float32TypeE0NCINvNvBS_8for_each4callfNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB5c_3VecfE14extend_trustedINtB2m_3MapINtB1I_6CopiedBF_EB2I_EE0E0E0E0EB2R_.exit: ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %bb.a
  %storemerge = phi i64 [ %.sroa.5.0.copyload, %bb.a ], [ %i.i, %middle.block ], [ %.lcssa.unr, %scalar.ph.prol.loopexit ], [ %i.ap, %scalar.ph ], !dbg !67656
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !dbg !67656, !noalias !67633
  ret void, !dbg !67657
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_RINvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4IterfEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldffuNCINvNtNtCskY9G75ZWc4U_11polars_expr8dispatch3pow13pow_on_floatsNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11Float32TypeEs_0NCINvNvB1v_8for_each4callfNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB56_3VecfE14extend_trustedINtB2e_3MapBP_B2z_EE0E0E0EB2I_(ptr noundef nonnull %0, ptr noundef %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %2) unnamed_addr #11 personality ptr @rust_eh_personality !dbg !67658 !guid !67727 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8, !dbg !67743 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !67743
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !67743 ; 6 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !67743
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8, !dbg !67743 ; 6 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 24, !dbg !67743
  %.sroa.8.0.copyload = load ptr, ptr %.sroa.8.0..sroa_idx, align 8, !dbg !67743 ; 7 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ], !dbg !67744
  %i.a = icmp eq ptr %0, %1, !dbg !67745
  br i1 %i.a, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterfENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters6copied9copy_foldfuNCINvNtB1K_3map8map_foldffuNCINvNtNtCskY9G75ZWc4U_11polars_expr8dispatch3pow13pow_on_floatsNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11Float32TypeEs_0NCINvNvBS_8for_each4callfNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB5e_3VecfE14extend_trustedINtB2m_3MapINtB1I_6CopiedBF_EB2I_EE0E0E0E0EB2R_.exit, label %bb.b, !dbg !67746

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64, !dbg !67747
  %i.c = ptrtoint ptr %0 to i64, !dbg !67747
  %i.d = sub nuw i64 %i.b, %i.c, !dbg !67747      ; 4 uses
  %i.e = lshr i64 %i.d, 2, !dbg !67747            ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.0.copyload) ]
  %min.iters.check = icmp ult i64 %i.d, 32, !dbg !67748
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck, !dbg !67748

vector.memcheck:                                  ; preds = %bb.b
  %i.f = shl i64 %.sroa.5.0.copyload, 2, !dbg !67748 ; 2 uses
  %i.g = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %i.f, !dbg !67748 ; 2 uses
  %i.h = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %i.f, !dbg !67748
  %i.i = getelementptr i8, ptr %i.h, i64 %i.d, !dbg !67748 ; 2 uses
  %i.j = getelementptr i8, ptr %.sroa.8.0.copyload, i64 4, !dbg !67748
  %bound0 = icmp ult ptr %i.g, %1, !dbg !67748
  %bound1 = icmp ult ptr %0, %i.i, !dbg !67748
  %found.conflict = and i1 %bound0, %bound1, !dbg !67748
  %bound08 = icmp ult ptr %i.g, %i.j, !dbg !67748
  %bound19 = icmp ult ptr %.sroa.8.0.copyload, %i.i, !dbg !67748
  %found.conflict10 = and i1 %bound08, %bound19, !dbg !67748
  %conflict.rdx = or i1 %found.conflict, %found.conflict10, !dbg !67748
  br i1 %conflict.rdx, label %scalar.ph.preheader, label %vector.ph, !dbg !67749

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.e, 4611686018427387900      ; 4 uses
  %i.k = add i64 %.sroa.5.0.copyload, %n.vec      ; 2 uses
  %i.l = load float, ptr %.sroa.8.0.copyload, align 4, !dbg !67750, !alias.scope !67729, !noalias !67730 ; 3 uses
  %i.m = insertelement <2 x float> poison, float %i.l, i64 0, !dbg !67751
  %3 = shufflevector <2 x float> %i.m, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 poison, i32 poison>
  %i.n = getelementptr [4 x i8], ptr %.sroa.7.0.copyload, i64 %.sroa.5.0.copyload
  br label %vector.body, !dbg !67749

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ], !dbg !67749 ; 3 uses
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index, !dbg !67752
  %wide.load = load <4 x float>, ptr %i.o, align 4, !dbg !67753, !alias.scope !67732, !noalias !67733 ; 3 uses
  %4 = extractelement <4 x float> %wide.load, i64 2
  %5 = tail call float @llvm.pow.f32(float %4, float %i.l), !dbg !67751
  %6 = extractelement <4 x float> %wide.load, i64 3
  %7 = tail call float @llvm.pow.f32(float %6, float %i.l), !dbg !67751
  %i.p = tail call <4 x float> @llvm.pow.v4f32(<4 x float> %wide.load, <4 x float> %3)
  %8 = insertelement <4 x float> %i.p, float %5, i64 2
  %9 = insertelement <4 x float> %8, float %7, i64 3
  %i.q = getelementptr [4 x i8], ptr %i.n, i64 %index, !dbg !67754
  store <4 x float> %9, ptr %i.q, align 4, !dbg !67755, !alias.scope !67734, !noalias !67735
  %index.next = add nuw i64 %index, 4, !dbg !67749 ; 2 uses
  %i.r = icmp eq i64 %index.next, %n.vec, !dbg !67756
  br i1 %i.r, label %middle.block, label %vector.body, !dbg !67756, !llvm.loop !67717

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.e, %n.vec, !dbg !67756
  br i1 %cmp.n, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterfENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters6copied9copy_foldfuNCINvNtB1K_3map8map_foldffuNCINvNtNtCskY9G75ZWc4U_11polars_expr8dispatch3pow13pow_on_floatsNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11Float32TypeEs_0NCINvNvBS_8for_each4callfNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB5e_3VecfE14extend_trustedINtB2m_3MapINtB1I_6CopiedBF_EB2I_EE0E0E0E0EB2R_.exit, label %scalar.ph.preheader, !dbg !67756

scalar.ph.preheader:                              ; preds = %vector.memcheck, %bb.b, %middle.block
  %.ph = phi i64 [ %.sroa.5.0.copyload, %vector.memcheck ], [ %.sroa.5.0.copyload, %bb.b ], [ %i.k, %middle.block ] ; 3 uses
  %.sroa.01.0.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %bb.b ], [ %n.vec, %middle.block ] ; 4 uses
  %.neg = or disjoint i64 %.sroa.01.0.i.ph, 1, !dbg !67756
  %i.s = and i64 %i.d, 4, !dbg !67756
  %lcmp.mod.not = icmp eq i64 %i.s, 0, !dbg !67756
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !dbg !67756

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.01.0.i.ph, !dbg !67752
  %.val16.i.prol = load float, ptr %i.t, align 4, !dbg !67753, !noalias !67733, !noundef !2227
  %i.u = load float, ptr %.sroa.8.0.copyload, align 4, !dbg !67750, !noalias !67730, !noundef !2227
  %i.v = tail call noundef float @llvm.pow.f32(float %.val16.i.prol, float %i.u), !dbg !67751
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %.sroa.7.0.copyload, i64 %.ph, !dbg !67754
  store float %i.v, ptr %i.w, align 4, !dbg !67755, !noalias !67736
  %i.x = add i64 %.ph, 1, !dbg !67757             ; 2 uses
  %i.y = or disjoint i64 %.sroa.01.0.i.ph, 1, !dbg !67758
  br label %scalar.ph.prol.loopexit, !dbg !67756

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.lcssa.unr = phi i64 [ poison, %scalar.ph.preheader ], [ %i.x, %scalar.ph.prol ]
  %.unr = phi i64 [ %.ph, %scalar.ph.preheader ], [ %i.x, %scalar.ph.prol ]
  %.sroa.01.0.i.unr = phi i64 [ %.sroa.01.0.i.ph, %scalar.ph.preheader ], [ %i.y, %scalar.ph.prol ]
  %i.z = icmp eq i64 %i.e, %.neg, !dbg !67756
  br i1 %i.z, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterfENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters6copied9copy_foldfuNCINvNtB1K_3map8map_foldffuNCINvNtNtCskY9G75ZWc4U_11polars_expr8dispatch3pow13pow_on_floatsNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11Float32TypeEs_0NCINvNvBS_8for_each4callfNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB5e_3VecfE14extend_trustedINtB2m_3MapINtB1I_6CopiedBF_EB2I_EE0E0E0E0EB2R_.exit, label %scalar.ph, !dbg !67756

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %i.aa = phi i64 [ %i.al, %scalar.ph ], [ %.unr, %scalar.ph.prol.loopexit ], !dbg !67752 ; 3 uses
  %.sroa.01.0.i = phi i64 [ %i.am, %scalar.ph ], [ %.sroa.01.0.i.unr, %scalar.ph.prol.loopexit ], !dbg !67749 ; 3 uses
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.01.0.i, !dbg !67752
  %.val16.i = load float, ptr %i.ab, align 4, !dbg !67753, !noalias !67733, !noundef !2227
  %i.ac = load float, ptr %.sroa.8.0.copyload, align 4, !dbg !67750, !noalias !67730, !noundef !2227
  %i.ad = tail call noundef float @llvm.pow.f32(float %.val16.i, float %i.ac), !dbg !67751
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %.sroa.7.0.copyload, i64 %i.aa, !dbg !67754
  store float %i.ad, ptr %i.ae, align 4, !dbg !67755, !noalias !67736
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.01.0.i, !dbg !67752
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 4, !dbg !67752
  %.val16.i.1 = load float, ptr %i.ag, align 4, !dbg !67753, !noalias !67733, !noundef !2227
  %i.ah = load float, ptr %.sroa.8.0.copyload, align 4, !dbg !67750, !noalias !67730, !noundef !2227
  %i.ai = tail call noundef float @llvm.pow.f32(float %.val16.i.1, float %i.ah), !dbg !67751
  %i.aj = getelementptr [4 x i8], ptr %.sroa.7.0.copyload, i64 %i.aa, !dbg !67754
  %i.ak = getelementptr i8, ptr %i.aj, i64 4, !dbg !67754
  store float %i.ai, ptr %i.ak, align 4, !dbg !67755, !noalias !67736
  %i.al = add i64 %i.aa, 2, !dbg !67757           ; 2 uses
  %i.am = add nuw i64 %.sroa.01.0.i, 2, !dbg !67758 ; 2 uses
  %i.an = icmp eq i64 %i.am, %i.e, !dbg !67756
  br i1 %i.an, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterfENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters6copied9copy_foldfuNCINvNtB1K_3map8map_foldffuNCINvNtNtCskY9G75ZWc4U_11polars_expr8dispatch3pow13pow_on_floatsNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11Float32TypeEs_0NCINvNvBS_8for_each4callfNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB5e_3VecfE14extend_trustedINtB2m_3MapINtB1I_6CopiedBF_EB2I_EE0E0E0E0EB2R_.exit, label %scalar.ph, !dbg !67756, !llvm.loop !67722

_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterfENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters6copied9copy_foldfuNCINvNtB1K_3map8map_foldffuNCINvNtNtCskY9G75ZWc4U_11polars_expr8dispatch3pow13pow_on_floatsNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11Float32TypeEs_0NCINvNvBS_8for_each4callfNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB5e_3VecfE14extend_trustedINtB2m_3MapINtB1I_6CopiedBF_EB2I_EE0E0E0E0EB2R_.exit: ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %bb.a
  %storemerge = phi i64 [ %.sroa.5.0.copyload, %bb.a ], [ %i.k, %middle.block ], [ %.lcssa.unr, %scalar.ph.prol.loopexit ], [ %i.al, %scalar.ph ], !dbg !67759
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !dbg !67759, !noalias !67733
  ret void, !dbg !67760
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(write, argmem: readwrite, target_mem: none) uwtable
define hidden void @_RINvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4IterfEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldffuNCINvNtNtCskY9G75ZWc4U_11polars_expr8dispatch3pow14cbrt_on_floatsNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11Float32TypeE0NCINvNvB1v_8for_each4callfNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB55_3VecfE14extend_trustedINtB2e_3MapBP_B2z_EE0E0E0EB2I_(ptr noundef nonnull %0, ptr noundef %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #7 personality ptr @rust_eh_personality !dbg !67761 !guid !67824 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8, !dbg !67834 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !67834
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !67834 ; 2 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !67834
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8, !dbg !67834
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ], !dbg !67835
  %i.a = icmp eq ptr %0, %1, !dbg !67836
  br i1 %i.a, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterfENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters6copied9copy_foldfuNCINvNtB1K_3map8map_foldffuNCINvNtNtCskY9G75ZWc4U_11polars_expr8dispatch3pow14cbrt_on_floatsNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11Float32TypeE0NCINvNvBS_8for_each4callfNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB5d_3VecfE14extend_trustedINtB2m_3MapINtB1I_6CopiedBF_EB2I_EE0E0E0E0EB2R_.exit, label %bb.b, !dbg !67837

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64, !dbg !67838
  %i.c = ptrtoint ptr %0 to i64, !dbg !67838
  %i.d = sub nuw i64 %i.b, %i.c, !dbg !67838
  %i.e = lshr exact i64 %i.d, 2, !dbg !67838
  br label %bb.c, !dbg !67839

bb.c:                                             ; preds = %bb.c, %bb.b
  %i.f = phi i64 [ %.sroa.5.0.copyload, %bb.b ], [ %i.j, %bb.c ], !dbg !67840 ; 2 uses
  %.sroa.01.0.i = phi i64 [ 0, %bb.b ], [ %i.k, %bb.c ], !dbg !67841 ; 2 uses
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.01.0.i, !dbg !67840
  %.val16.i = load float, ptr %i.g, align 4, !dbg !67842, !noalias !67826, !noundef !2227
  %i.h = tail call noundef float @cbrtf(float noundef %.val16.i) #56, !dbg !67843
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %.sroa.7.0.copyload, i64 %i.f, !dbg !67844
  store float %i.h, ptr %i.i, align 4, !dbg !67845, !noalias !67827
  %i.j = add i64 %i.f, 1, !dbg !67846             ; 2 uses
  %i.k = add nuw i64 %.sroa.01.0.i, 1, !dbg !67847 ; 2 uses
  %i.l = icmp eq i64 %i.k, %i.e, !dbg !67848
  br i1 %i.l, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterfENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters6copied9copy_foldfuNCINvNtB1K_3map8map_foldffuNCINvNtNtCskY9G75ZWc4U_11polars_expr8dispatch3pow14cbrt_on_floatsNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11Float32TypeE0NCINvNvBS_8for_each4callfNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB5d_3VecfE14extend_trustedINtB2m_3MapINtB1I_6CopiedBF_EB2I_EE0E0E0E0EB2R_.exit, label %bb.c, !dbg !67848

_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterfENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters6copied9copy_foldfuNCINvNtB1K_3map8map_foldffuNCINvNtNtCskY9G75ZWc4U_11polars_expr8dispatch3pow14cbrt_on_floatsNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11Float32TypeE0NCINvNvBS_8for_each4callfNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB5d_3VecfE14extend_trustedINtB2m_3MapINtB1I_6CopiedBF_EB2I_EE0E0E0E0EB2R_.exit: ; preds = %bb.c, %bb.a
  %storemerge = phi i64 [ %.sroa.5.0.copyload, %bb.a ], [ %i.j, %bb.c ], !dbg !67849
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !dbg !67849, !noalias !67826
  ret void, !dbg !67850
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(write, argmem: readwrite, target_mem: none) uwtable
define hidden void @_RINvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4IterfEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldffuNCINvNtNtCskY9G75ZWc4U_11polars_expr8dispatch3pow14sqrt_on_floatsNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11Float32TypeE0NCINvNvB1v_8for_each4callfNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB55_3VecfE14extend_trustedINtB2e_3MapBP_B2z_EE0E0E0EB2I_(ptr noundef nonnull %0, ptr noundef %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #7 personality ptr @rust_eh_personality !dbg !67851 !guid !67914 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8, !dbg !67924 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !67924
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !67924 ; 6 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !67924
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8, !dbg !67924 ; 7 uses
  %.sroa.7.0.copyload3 = ptrtoaddr ptr %.sroa.7.0.copyload to i64, !dbg !67925
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ], !dbg !67925
  %i.a = icmp eq ptr %0, %1, !dbg !67926
  br i1 %i.a, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterfENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters6copied9copy_foldfuNCINvNtB1K_3map8map_foldffuNCINvNtNtCskY9G75ZWc4U_11polars_expr8dispatch3pow14sqrt_on_floatsNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11Float32TypeE0NCINvNvBS_8for_each4callfNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB5d_3VecfE14extend_trustedINtB2m_3MapINtB1I_6CopiedBF_EB2I_EE0E0E0E0EB2R_.exit, label %bb.b, !dbg !67927

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64, !dbg !67928
  %i.c = ptrtoint ptr %0 to i64, !dbg !67928      ; 2 uses
  %i.d = sub nuw i64 %i.b, %i.c, !dbg !67928      ; 2 uses
  %i.e = lshr i64 %i.d, 2, !dbg !67928            ; 5 uses
  %min.iters.check = icmp ult i64 %i.d, 16, !dbg !67929
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck, !dbg !67929

vector.memcheck:                                  ; preds = %bb.b
  %i.f = shl i64 %.sroa.5.0.copyload, 2, !dbg !67929
  %i.g = add i64 %i.f, %.sroa.7.0.copyload3, !dbg !67929
  %i.h = sub i64 %i.c, %i.g, !dbg !67929
  %diff.check = icmp ugt i64 %i.h, -16, !dbg !67929
  br i1 %diff.check, label %scalar.ph.preheader, label %vector.ph, !dbg !67930

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.e, 4611686018427387900      ; 4 uses
  %i.i = add i64 %.sroa.5.0.copyload, %n.vec      ; 2 uses
  %i.j = getelementptr [4 x i8], ptr %.sroa.7.0.copyload, i64 %.sroa.5.0.copyload
  br label %vector.body, !dbg !67930

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ], !dbg !67930 ; 3 uses
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index, !dbg !67931
  %wide.load = load <4 x float>, ptr %i.k, align 4, !dbg !67932, !noalias !67916
  %i.l = tail call <4 x float> @llvm.sqrt.v4f32(<4 x float> %wide.load), !dbg !67933
  %i.m = getelementptr [4 x i8], ptr %i.j, i64 %index, !dbg !67934
  store <4 x float> %i.l, ptr %i.m, align 4, !dbg !67935, !noalias !67917
  %index.next = add nuw i64 %index, 4, !dbg !67930 ; 2 uses
  %i.n = icmp eq i64 %index.next, %n.vec, !dbg !67936
  br i1 %i.n, label %middle.block, label %vector.body, !dbg !67936, !llvm.loop !67903

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.e, %n.vec, !dbg !67936
  br i1 %cmp.n, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterfENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters6copied9copy_foldfuNCINvNtB1K_3map8map_foldffuNCINvNtNtCskY9G75ZWc4U_11polars_expr8dispatch3pow14sqrt_on_floatsNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11Float32TypeE0NCINvNvBS_8for_each4callfNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB5d_3VecfE14extend_trustedINtB2m_3MapINtB1I_6CopiedBF_EB2I_EE0E0E0E0EB2R_.exit, label %scalar.ph.preheader, !dbg !67936

scalar.ph.preheader:                              ; preds = %vector.memcheck, %bb.b, %middle.block
  %.ph = phi i64 [ %.sroa.5.0.copyload, %vector.memcheck ], [ %.sroa.5.0.copyload, %bb.b ], [ %i.i, %middle.block ] ; 2 uses
  %.sroa.01.0.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %bb.b ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %i.e, 3, !dbg !67936        ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !67936
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !dbg !67936

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %i.o = phi i64 [ %i.s, %scalar.ph.prol ], [ %.ph, %scalar.ph.preheader ], !dbg !67931 ; 2 uses
  %.sroa.01.0.i.prol = phi i64 [ %i.t, %scalar.ph.prol ], [ %.sroa.01.0.i.ph, %scalar.ph.preheader ], !dbg !67930 ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.01.0.i.prol, !dbg !67931
  %.val16.i.prol = load float, ptr %i.p, align 4, !dbg !67932, !noalias !67916, !noundef !2227
  %i.q = tail call noundef float @llvm.sqrt.f32(float %.val16.i.prol), !dbg !67933
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %.sroa.7.0.copyload, i64 %i.o, !dbg !67934
  store float %i.q, ptr %i.r, align 4, !dbg !67935, !noalias !67917
  %i.s = add i64 %i.o, 1, !dbg !67937             ; 3 uses
  %i.t = add nuw i64 %.sroa.01.0.i.prol, 1, !dbg !67938 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1, !dbg !67936 ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter, !dbg !67936
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !dbg !67936, !llvm.loop !67908

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.lcssa.unr = phi i64 [ poison, %scalar.ph.preheader ], [ %i.s, %scalar.ph.prol ]
  %.unr = phi i64 [ %.ph, %scalar.ph.preheader ], [ %i.s, %scalar.ph.prol ]
  %.sroa.01.0.i.unr = phi i64 [ %.sroa.01.0.i.ph, %scalar.ph.preheader ], [ %i.t, %scalar.ph.prol ]
  %i.u = sub nsw i64 %.sroa.01.0.i.ph, %i.e, !dbg !67936
  %i.v = icmp ugt i64 %i.u, -4, !dbg !67936
  br i1 %i.v, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterfENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters6copied9copy_foldfuNCINvNtB1K_3map8map_foldffuNCINvNtNtCskY9G75ZWc4U_11polars_expr8dispatch3pow14sqrt_on_floatsNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11Float32TypeE0NCINvNvBS_8for_each4callfNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB5d_3VecfE14extend_trustedINtB2m_3MapINtB1I_6CopiedBF_EB2I_EE0E0E0E0EB2R_.exit, label %scalar.ph, !dbg !67936

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %i.w = phi i64 [ %i.ap, %scalar.ph ], [ %.unr, %scalar.ph.prol.loopexit ], !dbg !67931 ; 5 uses
  %.sroa.01.0.i = phi i64 [ %i.aq, %scalar.ph ], [ %.sroa.01.0.i.unr, %scalar.ph.prol.loopexit ], !dbg !67930 ; 5 uses
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.01.0.i, !dbg !67931
  %.val16.i = load float, ptr %i.x, align 4, !dbg !67932, !noalias !67916, !noundef !2227
  %i.y = tail call noundef float @llvm.sqrt.f32(float %.val16.i), !dbg !67933
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %.sroa.7.0.copyload, i64 %i.w, !dbg !67934
  store float %i.y, ptr %i.z, align 4, !dbg !67935, !noalias !67917
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.01.0.i, !dbg !67931
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 4, !dbg !67931
  %.val16.i.1 = load float, ptr %i.ab, align 4, !dbg !67932, !noalias !67916, !noundef !2227
  %i.ac = tail call noundef float @llvm.sqrt.f32(float %.val16.i.1), !dbg !67933
  %i.ad = getelementptr [4 x i8], ptr %.sroa.7.0.copyload, i64 %i.w, !dbg !67934
  %i.ae = getelementptr i8, ptr %i.ad, i64 4, !dbg !67934
  store float %i.ac, ptr %i.ae, align 4, !dbg !67935, !noalias !67917
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.01.0.i, !dbg !67931
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8, !dbg !67931
  %.val16.i.2 = load float, ptr %i.ag, align 4, !dbg !67932, !noalias !67916, !noundef !2227
  %i.ah = tail call noundef float @llvm.sqrt.f32(float %.val16.i.2), !dbg !67933
end_hunk_0
