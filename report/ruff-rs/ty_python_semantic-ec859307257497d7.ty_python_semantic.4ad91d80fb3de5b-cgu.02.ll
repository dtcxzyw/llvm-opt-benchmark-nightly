Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ty_python_semantic-ec859307257497d7.ty_python_semantic.4ad91d80fb3de5b-cgu.02?download=true
inline.NumInlined: 7440
inline.NumDeleted: 2774
loop-unroll.NumCompletelyUnrolled: 52
loop-unroll.NumRuntimeUnrolled: 177
loop-unroll.NumUnrolled: 229
begin_hunk_0_@_RNvXsh_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8instanceNtB5_19NominalInstanceTypeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq:bb.a
bb.b:                                             ; preds = %bb.a
  switch i32 %narrow.i, label %_RNvXsI_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8instanceNtB5_20NominalInstanceInnerNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit [
    i32 1, label %bb.c
    i32 2, label %bb.d
  ]

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load i32, ptr %i.j, align 4, !alias.scope !30788, !noundef !7
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.m = load i32, ptr %i.l, align 4, !alias.scope !30789, !noundef !7
  %i.n = icmp eq i32 %i.k, %i.m
  br i1 %i.n, label %bb.x, label %_RNvXsI_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8instanceNtB5_20NominalInstanceInnerNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.d:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30790)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30791)
  %i.o = icmp eq i32 %i.a, -2                     ; 2 uses
  %i.p = icmp eq i32 %i.e, -2                     ; 3 uses
  %i.q = xor i1 %i.o, %i.p
  br i1 %i.q, label %_RNvXsI_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8instanceNtB5_20NominalInstanceInnerNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  br i1 %i.o, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @llvm.assume(i1 %i.p)
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.s = load i32, ptr %i.r, align 4, !alias.scope !30792, !noundef !7
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.u = load i32, ptr %i.t, align 4, !alias.scope !30793, !noundef !7
  %i.v = icmp eq i32 %i.s, %i.u
  br i1 %i.v, label %bb.w, label %_RNvXsI_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8instanceNtB5_20NominalInstanceInnerNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.g:                                             ; preds = %bb.e
  %i.w = xor i1 %i.p, true
  tail call void @llvm.assume(i1 %i.w)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30794)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30795)
  %i.x = icmp eq i32 %i.a, -1                     ; 2 uses
  %i.y = icmp eq i32 %i.e, -1                     ; 3 uses
  %i.z = xor i1 %i.x, %i.y
  br i1 %i.z, label %_RNvXsI_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8instanceNtB5_20NominalInstanceInnerNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  br i1 %i.x, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  tail call void @llvm.assume(i1 %i.y)
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ab = load i32, ptr %i.aa, align 4, !alias.scope !30796, !noundef !7
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ad = load i32, ptr %i.ac, align 4, !alias.scope !30797, !noundef !7
  %i.ae = icmp eq i32 %i.ab, %i.ad
  br i1 %i.ae, label %bb.v, label %_RNvXsI_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8instanceNtB5_20NominalInstanceInnerNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.j:                                             ; preds = %bb.h
  %i.af = xor i1 %i.y, true
  tail call void @llvm.assume(i1 %i.af)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30798)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30799)
  %i.ag = icmp eq i32 %i.a, %i.e
  br i1 %i.ag, label %bb.k, label %_RNvXsI_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8instanceNtB5_20NominalInstanceInnerNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.k:                                             ; preds = %bb.j
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ai = load i32, ptr %i.ah, align 4, !alias.scope !30800, !noundef !7
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ak = load i32, ptr %i.aj, align 4, !alias.scope !30801, !noundef !7
  %i.al = icmp eq i32 %i.ai, %i.ak                ; 5 uses
  switch i32 %i.a, label %default.unreachable.i.i [
    i32 0, label %bb.l
    i32 1, label %bb.m
    i32 2, label %bb.n
    i32 3, label %bb.o
    i32 4, label %bb.p
  ]

default.unreachable.i.i:                          ; preds = %bb.k
  unreachable

bb.l:                                             ; preds = %bb.k
  br i1 %i.al, label %bb.q, label %_RNvXsI_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8instanceNtB5_20NominalInstanceInnerNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.m:                                             ; preds = %bb.k
  br i1 %i.al, label %bb.r, label %_RNvXsI_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8instanceNtB5_20NominalInstanceInnerNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.n:                                             ; preds = %bb.k
  br i1 %i.al, label %bb.s, label %_RNvXsI_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8instanceNtB5_20NominalInstanceInnerNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.o:                                             ; preds = %bb.k
  br i1 %i.al, label %bb.t, label %_RNvXsI_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8instanceNtB5_20NominalInstanceInnerNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.p:                                             ; preds = %bb.k
  br i1 %i.al, label %bb.u, label %_RNvXsI_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8instanceNtB5_20NominalInstanceInnerNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.q:                                             ; preds = %bb.l
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.ao = load i32, ptr %i.an, align 4, !range !20, !alias.scope !30800, !noundef !7
  %i.ap = load i32, ptr %i.am, align 4, !range !20, !alias.scope !30801, !noundef !7
  %i.aq = icmp eq i32 %i.ao, %i.ap
  br label %_RNvXsI_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8instanceNtB5_20NominalInstanceInnerNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.r:                                             ; preds = %bb.m
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.at = load i32, ptr %i.as, align 4, !range !20, !alias.scope !30800, !noundef !7
  %i.au = load i32, ptr %i.ar, align 4, !range !20, !alias.scope !30801, !noundef !7
  %i.av = icmp eq i32 %i.at, %i.au
  br label %_RNvXsI_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8instanceNtB5_20NominalInstanceInnerNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.s:                                             ; preds = %bb.n
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.ay = load i32, ptr %i.ax, align 4, !range !20, !alias.scope !30800, !noundef !7
  %i.az = load i32, ptr %i.aw, align 4, !range !20, !alias.scope !30801, !noundef !7
  %i.ba = icmp eq i32 %i.ay, %i.az
  br label %_RNvXsI_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8instanceNtB5_20NominalInstanceInnerNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.t:                                             ; preds = %bb.o
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.bd = load i32, ptr %i.bc, align 4, !range !20, !alias.scope !30800, !noundef !7
  %i.be = load i32, ptr %i.bb, align 4, !range !20, !alias.scope !30801, !noundef !7
  %i.bf = icmp eq i32 %i.bd, %i.be
  br label %_RNvXsI_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8instanceNtB5_20NominalInstanceInnerNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.u:                                             ; preds = %bb.p
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.bi = load i32, ptr %i.bh, align 4, !range !20, !alias.scope !30800, !noundef !7
  %i.bj = load i32, ptr %i.bg, align 4, !range !20, !alias.scope !30801, !noundef !7
  %i.bk = icmp eq i32 %i.bi, %i.bj
  br label %_RNvXsI_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8instanceNtB5_20NominalInstanceInnerNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.v:                                             ; preds = %bb.i
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.bn = load i32, ptr %i.bm, align 4, !range !20, !alias.scope !30796, !noundef !7
  %i.bo = load i32, ptr %i.bl, align 4, !range !20, !alias.scope !30797, !noundef !7
  %i.bp = icmp eq i32 %i.bn, %i.bo
  br label %_RNvXsI_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8instanceNtB5_20NominalInstanceInnerNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.w:                                             ; preds = %bb.f
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.bs = load i32, ptr %i.br, align 4, !range !20, !alias.scope !30792, !noundef !7
  %i.bt = load i32, ptr %i.bq, align 4, !range !20, !alias.scope !30793, !noundef !7
  %i.bu = icmp eq i32 %i.bs, %i.bt
  br label %_RNvXsI_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8instanceNtB5_20NominalInstanceInnerNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.x:                                             ; preds = %bb.c
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.bx = load i32, ptr %i.bw, align 4, !range !20, !alias.scope !30788, !noundef !7
  %i.by = load i32, ptr %i.bv, align 4, !range !20, !alias.scope !30789, !noundef !7
  %i.bz = icmp eq i32 %i.bx, %i.by
  br label %_RNvXsI_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8instanceNtB5_20NominalInstanceInnerNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

_RNvXsI_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8instanceNtB5_20NominalInstanceInnerNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit: ; preds = %bb.a, %bb.b, %bb.c, %bb.d, %bb.f, %bb.g, %bb.i, %bb.j, %bb.l, %bb.m, %bb.n, %bb.o, %bb.p, %bb.q, %bb.r, %bb.s, %bb.t, %bb.u, %bb.v, %bb.w, %bb.x
  %.sroa.0.0.shrunk.i = phi i1 [ false, %bb.a ], [ %i.bz, %bb.x ], [ true, %bb.b ], [ false, %bb.c ], [ %i.bu, %bb.w ], [ false, %bb.d ], [ false, %bb.f ], [ %i.bp, %bb.v ], [ false, %bb.g ], [ false, %bb.i ], [ %i.aq, %bb.q ], [ false, %bb.j ], [ %i.av, %bb.r ], [ false, %bb.l ], [ %i.ba, %bb.s ], [ false, %bb.m ], [ %i.bf, %bb.t ], [ false, %bb.n ], [ %i.bk, %bb.u ], [ false, %bb.o ], [ false, %bb.p ]
  ret i1 %.sroa.0.0.shrunk.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsi_NtCs45bxiIjzMqg_5salsa8internedINtNtCsh7jLiOpeRCu_8ordermap3set8OrderSetNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEEINtB5_10HashEqLikeRBA_E2eqCsoTR8nlGN3X_18ty_python_semantic(ptr noalias noundef readonly align 8 captures(none) dereferenceable(56) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #1 !guid !30805 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !nonnull !7, !align !25, !noundef !7 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30806)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30807)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !30806, !noundef !7
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !30807, !noundef !7
  %i.f = icmp eq i64 %i.c, %i.e
  br i1 %i.f, label %bb.b, label %_RNvXsb_NtCsh7jLiOpeRCu_8ordermap3setINtB5_8OrderSetNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEENtNtB1B_3cmp9PartialEq2eqCsoTR8nlGN3X_18ty_python_semantic.exit

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !30806, !nonnull !7, !noundef !7 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !30806, !noundef !7
  %i.k = getelementptr inbounds nuw [24 x i8], ptr %i.h, i64 %i.j
  %i.l = tail call noundef zeroext i1 @_RINvYINtNtNtCs5e9M2GLoJMY_8indexmap3set4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator5eq_byRINtNtCsh7jLiOpeRCu_8ordermap3set8OrderSetBL_INtNtB1D_4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEENCINvYB3_B1v_2eqB2w_E0ECsoTR8nlGN3X_18ty_python_semantic(ptr noundef nonnull %i.h, ptr noundef nonnull %i.k, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.a), !noalias !30806
  br label %_RNvXsb_NtCsh7jLiOpeRCu_8ordermap3setINtB5_8OrderSetNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEENtNtB1B_3cmp9PartialEq2eqCsoTR8nlGN3X_18ty_python_semantic.exit

_RNvXsb_NtCsh7jLiOpeRCu_8ordermap3setINtB5_8OrderSetNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEENtNtB1B_3cmp9PartialEq2eqCsoTR8nlGN3X_18ty_python_semantic.exit: ; preds = %bb.a, %bb.b
  %.sroa.0.0.i = phi i1 [ %i.l, %bb.b ], [ false, %bb.a ]
  ret i1 %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsj_NtCs45bxiIjzMqg_5salsa8internedRINtNtCsh7jLiOpeRCu_8ordermap3set8OrderSetNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEEINtB5_6LookupBB_E10into_ownedCsoTR8nlGN3X_18ty_python_semantic(ptr dead_on_unwind noalias noundef writable sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %1) unnamed_addr #1 !guid !30808 {
bb.a:
  tail call void @_RNvXNtCs5e9M2GLoJMY_8indexmap3mapINtB2_8IndexMapNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameuINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEENtNtB1z_5clone5Clone5cloneCsoTR8nlGN3X_18ty_python_semantic(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsj_NtCs45bxiIjzMqg_5salsa8internedRNtCsg7m2K3K1Fzf_11compact_str13CompactStringINtB5_6LookupBB_E10into_ownedCsoTR8nlGN3X_18ty_python_semantic(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !30822 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30823)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30824)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30825)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30826)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 23
  %i.b = load i8, ptr %i.a, align 1, !range !49, !alias.scope !30827, !noundef !7
  %i.c = icmp eq i8 %i.b, -40
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !30828 ; 19 uses
  br i1 %i.c, label %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr8as_slice.exit.i.i, label %bb.r

_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr8as_slice.exit.i.i: ; preds = %bb.a
  %2 = load ptr, ptr %1, align 8, !alias.scope !30829, !noundef !7 ; 11 uses
  %i.f = icmp ult i64 %i.e, 25
  br i1 %i.f, label %bb.c, label %bb.b, !prof !15

bb.b:                                             ; preds = %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr8as_slice.exit.i.i
  %i.g = tail call { ptr, i64 } @_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr4heapNtB2_10HeapBuffer10alloc_copy(ptr noalias noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %i.e), !noalias !30830 ; 2 uses
  %i.h = extractvalue { ptr, i64 } %i.g, 0        ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.p, label %bb.q, !prof !10

bb.c:                                             ; preds = %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr8as_slice.exit.i.i
  %i.j = shl nuw nsw i64 %i.e, 56
  %i.k = or disjoint i64 %i.j, -4611686018427387904 ; 7 uses
  %i.l = icmp samesign ugt i64 %i.e, 15
  br i1 %i.l, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = icmp samesign ugt i64 %i.e, 7
  br i1 %i.m, label %bb.g, label %bb.f

bb.e:                                             ; preds = %bb.c
  %.sroa.05.0.copyload.i.i.i.i = load i64, ptr %2, align 1, !alias.scope !30831, !noalias !30832
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.07.0.copyload.i.i.i.i = load i64, ptr %i.n, align 1, !alias.scope !30831, !noalias !30832
  %i.o = icmp eq i64 %i.e, 16
  br i1 %i.o, label %bb.o, label %bb.n

bb.f:                                             ; preds = %bb.d
  %i.p = icmp samesign ugt i64 %i.e, 3
  br i1 %i.p, label %bb.i, label %bb.h

bb.g:                                             ; preds = %bb.d
  %.sroa.011.0.copyload.i.i.i.i = load i64, ptr %2, align 1, !alias.scope !30831, !noalias !30832 ; 2 uses
  %i.q = icmp eq i64 %i.e, 8
  br i1 %i.q, label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i, label %bb.m

bb.h:                                             ; preds = %bb.f
  %i.r = icmp samesign ugt i64 %i.e, 1
  br i1 %i.r, label %bb.k, label %bb.j

bb.i:                                             ; preds = %bb.f
  %.sroa.015.0.copyload.i.i.i.i = load i32, ptr %2, align 1, !alias.scope !30831, !noalias !30832
  %i.s = zext i32 %.sroa.015.0.copyload.i.i.i.i to i64
  %i.t = add nsw i64 %i.e, -4                     ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 %i.t
  %.sroa.017.0.copyload.i.i.i.i = load i32, ptr %i.u, align 1, !alias.scope !30831, !noalias !30832
  %i.v = zext i32 %.sroa.017.0.copyload.i.i.i.i to i64
  %i.w = shl nuw nsw i64 %i.t, 3
  %i.x = shl nuw nsw i64 %i.v, %i.w
  %i.y = or i64 %i.x, %i.s
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i

bb.j:                                             ; preds = %bb.h
  %i.z = icmp eq i64 %i.e, 1
  br i1 %i.z, label %bb.l, label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i

bb.k:                                             ; preds = %bb.h
  %.sroa.019.0.copyload.i.i.i.i = load i16, ptr %2, align 1, !alias.scope !30831, !noalias !30832
  %i.aa = zext i16 %.sroa.019.0.copyload.i.i.i.i to i64
  %i.ab = add nsw i64 %i.e, -2                    ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 %i.ab
  %.sroa.021.0.copyload.i.i.i.i = load i16, ptr %i.ac, align 1, !alias.scope !30831, !noalias !30832
  %i.ad = zext i16 %.sroa.021.0.copyload.i.i.i.i to i64
  %i.ae = shl nuw nsw i64 %i.ab, 3
  %i.af = shl nuw nsw i64 %i.ad, %i.ae
  %i.ag = or i64 %i.af, %i.aa
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i

bb.l:                                             ; preds = %bb.j
  %i.ah = load i8, ptr %2, align 1, !alias.scope !30831, !noalias !30832, !noundef !7
  %i.ai = zext i8 %i.ah to i64
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i

bb.m:                                             ; preds = %bb.g
  %i.aj = getelementptr i8, ptr %2, i64 %i.e
  %i.ak = getelementptr i8, ptr %i.aj, i64 -8
  %.sroa.013.0.copyload.i.i.i.i = load i64, ptr %i.ak, align 1, !alias.scope !30831, !noalias !30832
  %i.al = shl nuw nsw i64 %i.e, 3
  %i.am = sub nuw nsw i64 128, %i.al
  %i.an = lshr i64 %.sroa.013.0.copyload.i.i.i.i, %i.am
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i

bb.n:                                             ; preds = %bb.e
  %i.ao = getelementptr i8, ptr %2, i64 %i.e
  %i.ap = getelementptr i8, ptr %i.ao, i64 -8
  %.sroa.09.0.copyload.i.i.i.i = load i64, ptr %i.ap, align 1, !alias.scope !30831, !noalias !30832
  %i.aq = shl nuw nsw i64 %i.e, 3
  %i.ar = sub nuw nsw i64 192, %i.aq
  %i.as = lshr i64 %.sroa.09.0.copyload.i.i.i.i, %i.ar
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.e
  %.sroa.0.1.i.i.i.i = phi i64 [ %i.as, %bb.n ], [ 0, %bb.e ]
  %i.at = icmp eq i64 %i.e, 24
  %i.au = select i1 %i.at, i64 0, i64 %i.k
  %spec.select.i.i.i.i = or i64 %.sroa.0.1.i.i.i.i, %i.au
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i

_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i: ; preds = %bb.o, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.g
  %.sroa.03.1.i.i.i.i = phi i64 [ %.sroa.07.0.copyload.i.i.i.i, %bb.o ], [ 0, %bb.g ], [ 0, %bb.j ], [ 0, %bb.i ], [ 0, %bb.k ], [ 0, %bb.l ], [ %i.an, %bb.m ]
  %.sroa.02.0.i.i.i.i = phi i64 [ %.sroa.05.0.copyload.i.i.i.i, %bb.o ], [ %.sroa.011.0.copyload.i.i.i.i, %bb.g ], [ 0, %bb.j ], [ %i.y, %bb.i ], [ %i.ag, %bb.k ], [ %i.ai, %bb.l ], [ %.sroa.011.0.copyload.i.i.i.i, %bb.m ]
  %.sroa.0.0.i.i1.i.i = phi i64 [ %spec.select.i.i.i.i, %bb.o ], [ %i.k, %bb.g ], [ %i.k, %bb.j ], [ %i.k, %bb.i ], [ %i.k, %bb.k ], [ %i.k, %bb.l ], [ %i.k, %bb.m ]
  %3 = bitcast i64 %.sroa.02.0.i.i.i.i to b64
  br label %_RNvXs_Csg7m2K3K1Fzf_11compact_strNtB4_13CompactStringNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit

bb.p:                                             ; preds = %bb.b
  tail call void @_RINvCsg7m2K3K1Fzf_11compact_str20unwrap_with_msg_failNtB2_12ReserveErrorEB2_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @87) #52, !noalias !30830
  unreachable

bb.q:                                             ; preds = %bb.b
  %i.av = extractvalue { ptr, i64 } %i.g, 1
  %4 = bitcast ptr %i.h to b64
  br label %_RNvXs_Csg7m2K3K1Fzf_11compact_strNtB4_13CompactStringNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit

bb.r:                                             ; preds = %bb.a
  %.sroa.0.0.copyload1.i = load b64, ptr %1, align 8, !alias.scope !30833
  %.sroa.6.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.6.0.copyload5.i = load i64, ptr %.sroa.6.0..sroa_idx4.i, align 8, !alias.scope !30833
  br label %_RNvXs_Csg7m2K3K1Fzf_11compact_strNtB4_13CompactStringNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit

_RNvXs_Csg7m2K3K1Fzf_11compact_strNtB4_13CompactStringNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit: ; preds = %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i, %bb.q, %bb.r
  %.sroa.6.0.i = phi i64 [ %.sroa.6.0.copyload5.i, %bb.r ], [ %i.av, %bb.q ], [ %.sroa.0.0.i.i1.i.i, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i ]
  %.sroa.5.0.i = phi i64 [ %i.e, %bb.r ], [ %i.e, %bb.q ], [ %.sroa.03.1.i.i.i.i, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i ]
  %.sroa.0.0.i = phi b64 [ %.sroa.0.0.copyload1.i, %bb.r ], [ %4, %bb.q ], [ %3, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i ]
  store b64 %.sroa.0.0.i, ptr %0, align 8, !alias.scope !30823
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.5.0.i, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !30823
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.6.0.i, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !30823
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: readwrite) uwtable
define internal fastcc noundef zeroext i1 @_RNvXsn_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7literalNtB5_16LiteralValueTypeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq(ptr noalias noundef nonnull readonly align 4 captures(none) dereferenceable(12) %0, ptr noalias noundef nonnull readonly align 4 captures(none) dereferenceable(12) %1) unnamed_addr #34 !guid !30837 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30838)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30839)
  %i.a = load i8, ptr %0, align 4, !range !26, !alias.scope !30838, !noundef !7 ; 2 uses
  %i.b = load i8, ptr %1, align 4, !range !26, !alias.scope !30839, !noundef !7
  %i.c = icmp eq i8 %i.a, %i.b
  br i1 %i.c, label %bb.b, label %_RNvXsx_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7literalNtB5_21LiteralValueTypeInnerNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.b:                                             ; preds = %bb.a
  switch i8 %i.a, label %default.unreachable [
    i8 0, label %bb.c
    i8 1, label %bb.d
    i8 2, label %bb.e
    i8 3, label %bb.f
    i8 4, label %bb.g
    i8 5, label %bb.h
  ]

default.unreachable:                              ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.e = load i32, ptr %i.d, align 4, !alias.scope !30838, !noundef !7
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.g = load i32, ptr %i.f, align 4, !alias.scope !30839, !noundef !7
  %i.h = icmp eq i32 %i.e, %i.g
  br i1 %i.h, label %bb.i, label %_RNvXsx_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7literalNtB5_21LiteralValueTypeInnerNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.d:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.j = load i8, ptr %i.i, align 2, !range !33, !alias.scope !30838, !noundef !7
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.l = load i8, ptr %i.k, align 2, !range !33, !alias.scope !30839, !noundef !7
  %i.m = icmp eq i8 %i.j, %i.l
  br i1 %i.m, label %bb.k, label %_RNvXsx_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7literalNtB5_21LiteralValueTypeInnerNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.e:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.o = load i32, ptr %i.n, align 4, !alias.scope !30838, !noundef !7
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.q = load i32, ptr %i.p, align 4, !alias.scope !30839, !noundef !7
  %i.r = icmp eq i32 %i.o, %i.q
  br i1 %i.r, label %bb.l, label %_RNvXsx_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7literalNtB5_21LiteralValueTypeInnerNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.f:                                             ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.t = load i32, ptr %i.s, align 4, !alias.scope !30838, !noundef !7
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.v = load i32, ptr %i.u, align 4, !alias.scope !30839, !noundef !7
  %i.w = icmp eq i32 %i.t, %i.v
  br i1 %i.w, label %bb.n, label %_RNvXsx_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7literalNtB5_21LiteralValueTypeInnerNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.g:                                             ; preds = %bb.b
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.y = load i32, ptr %i.x, align 4, !alias.scope !30838, !noundef !7
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.aa = load i32, ptr %i.z, align 4, !alias.scope !30839, !noundef !7
  %i.ab = icmp eq i32 %i.y, %i.aa
  br i1 %i.ab, label %bb.p, label %_RNvXsx_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7literalNtB5_21LiteralValueTypeInnerNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.h:                                             ; preds = %bb.b
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.ad = load i8, ptr %i.ac, align 1, !alias.scope !30838, !noundef !7
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.af = load i8, ptr %i.ae, align 1, !alias.scope !30839, !noundef !7
  %i.ag = icmp eq i8 %i.ad, %i.af
  br label %_RNvXsx_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7literalNtB5_21LiteralValueTypeInnerNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.i:                                             ; preds = %bb.c
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ai = load i32, ptr %i.ah, align 4, !alias.scope !30838, !noundef !7
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ak = load i32, ptr %i.aj, align 4, !alias.scope !30839, !noundef !7
  %i.al = icmp eq i32 %i.ai, %i.ak
  br i1 %i.al, label %bb.j, label %_RNvXsx_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7literalNtB5_21LiteralValueTypeInnerNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.j:                                             ; preds = %bb.i
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.an = load i8, ptr %i.am, align 1, !alias.scope !30838, !noundef !7
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.ap = load i8, ptr %i.ao, align 1, !alias.scope !30839, !noundef !7
  %i.aq = icmp eq i8 %i.an, %i.ap
  br label %_RNvXsx_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7literalNtB5_21LiteralValueTypeInnerNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.k:                                             ; preds = %bb.d
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.as = load i8, ptr %i.ar, align 1, !alias.scope !30838, !noundef !7
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.au = load i8, ptr %i.at, align 1, !alias.scope !30839, !noundef !7
  %i.av = icmp eq i8 %i.as, %i.au
  br label %_RNvXsx_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7literalNtB5_21LiteralValueTypeInnerNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.l:                                             ; preds = %bb.e
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.ay = load i32, ptr %i.ax, align 4, !range !20, !alias.scope !30838, !noundef !7
  %i.az = load i32, ptr %i.aw, align 4, !range !20, !alias.scope !30839, !noundef !7
  %i.ba = icmp eq i32 %i.ay, %i.az
  br i1 %i.ba, label %bb.m, label %_RNvXsx_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7literalNtB5_21LiteralValueTypeInnerNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.m:                                             ; preds = %bb.l
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.bc = load i8, ptr %i.bb, align 1, !alias.scope !30838, !noundef !7
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.be = load i8, ptr %i.bd, align 1, !alias.scope !30839, !noundef !7
  %i.bf = icmp eq i8 %i.bc, %i.be
  br label %_RNvXsx_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7literalNtB5_21LiteralValueTypeInnerNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.n:                                             ; preds = %bb.f
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.bi = load i32, ptr %i.bh, align 4, !range !20, !alias.scope !30838, !noundef !7
  %i.bj = load i32, ptr %i.bg, align 4, !range !20, !alias.scope !30839, !noundef !7
  %i.bk = icmp eq i32 %i.bi, %i.bj
  br i1 %i.bk, label %bb.o, label %_RNvXsx_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7literalNtB5_21LiteralValueTypeInnerNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.o:                                             ; preds = %bb.n
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.bm = load i8, ptr %i.bl, align 1, !alias.scope !30838, !noundef !7
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.bo = load i8, ptr %i.bn, align 1, !alias.scope !30839, !noundef !7
  %i.bp = icmp eq i8 %i.bm, %i.bo
  br label %_RNvXsx_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7literalNtB5_21LiteralValueTypeInnerNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.p:                                             ; preds = %bb.g
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.bs = load i32, ptr %i.br, align 4, !range !20, !alias.scope !30838, !noundef !7
  %i.bt = load i32, ptr %i.bq, align 4, !range !20, !alias.scope !30839, !noundef !7
  %i.bu = icmp eq i32 %i.bs, %i.bt
  br i1 %i.bu, label %bb.q, label %_RNvXsx_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7literalNtB5_21LiteralValueTypeInnerNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.q:                                             ; preds = %bb.p
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.bw = load i8, ptr %i.bv, align 1, !alias.scope !30838, !noundef !7
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.by = load i8, ptr %i.bx, align 1, !alias.scope !30839, !noundef !7
  %i.bz = icmp eq i8 %i.bw, %i.by
  br label %_RNvXsx_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7literalNtB5_21LiteralValueTypeInnerNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

_RNvXsx_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7literalNtB5_21LiteralValueTypeInnerNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit: ; preds = %bb.a, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l, %bb.m, %bb.n, %bb.o, %bb.p, %bb.q
  %.sroa.0.0.shrunk.i = phi i1 [ %i.aq, %bb.j ], [ false, %bb.a ], [ %i.av, %bb.k ], [ false, %bb.i ], [ %i.bf, %bb.m ], [ false, %bb.d ], [ %i.bp, %bb.o ], [ false, %bb.l ], [ %i.bz, %bb.q ], [ false, %bb.n ], [ %i.ag, %bb.h ], [ false, %bb.c ], [ false, %bb.e ], [ false, %bb.f ], [ false, %bb.g ], [ false, %bb.p ]
  ret i1 %.sroa.0.0.shrunk.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RNvYTINtNtCsh7jLiOpeRCu_8ordermap3set8OrderSetNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEENtNtBK_13set_theoretic28NegativeIntersectionElementsENtCs33Yq3JqQgDT_9get_size27GetSize13get_heap_sizeBM_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(112) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !30844 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30845)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30846)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !30847, !nonnull !7, !noundef !7 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !30847, !noundef !7 ; 2 uses
  %.idx.i.i = mul nuw nsw i64 %i.d, 24
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 %.idx.i.i
  %i.f = icmp eq i64 %i.d, 0
  br i1 %i.f, label %_RINvXs8_NtNtCs33Yq3JqQgDT_9get_size25impls11collectionsTINtNtCsh7jLiOpeRCu_8ordermap3set8OrderSetNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEENtNtB1z_13set_theoretic28NegativeIntersectionElementsENtBa_7GetSize26get_heap_size_with_trackerNtNtBa_7tracker9NoTrackerEB1B_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %.lr.ph.i.i.i
  %.sroa.0.018.i.i.i = phi i64 [ %i.k, %.lr.ph.i.i.i ], [ 0, %bb.a ]
  %.sroa.6.0.in17.i.i.i = phi i1 [ %i.j, %.lr.ph.i.i.i ], [ true, %bb.a ]
  %.sroa.0.01216.i.i.i = phi ptr [ %i.g, %.lr.ph.i.i.i ], [ %i.b, %bb.a ] ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.0.01216.i.i.i, i64 24 ; 2 uses
  %i.h = tail call { i64, i1 } @_RINvXs2T_NtCsoTR8nlGN3X_18ty_python_semantic5typesNtB7_4TypeNtCs33Yq3JqQgDT_9get_size27GetSize26get_heap_size_with_trackerNtNtBY_7tracker9NoTrackerEB9_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %.sroa.0.01216.i.i.i, i1 noundef zeroext %.sroa.6.0.in17.i.i.i), !noalias !30847 ; 2 uses
  %i.i = extractvalue { i64, i1 } %i.h, 0
  %i.j = extractvalue { i64, i1 } %i.h, 1         ; 2 uses
  %i.k = add i64 %i.i, %.sroa.0.018.i.i.i         ; 2 uses
  %i.l = icmp eq ptr %i.g, %i.e
  br i1 %i.l, label %_RINvXs8_NtNtCs33Yq3JqQgDT_9get_size25impls11collectionsTINtNtCsh7jLiOpeRCu_8ordermap3set8OrderSetNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEENtNtB1z_13set_theoretic28NegativeIntersectionElementsENtBa_7GetSize26get_heap_size_with_trackerNtNtBa_7tracker9NoTrackerEB1B_.exit, label %.lr.ph.i.i.i

_RINvXs8_NtNtCs33Yq3JqQgDT_9get_size25impls11collectionsTINtNtCsh7jLiOpeRCu_8ordermap3set8OrderSetNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEENtNtB1z_13set_theoretic28NegativeIntersectionElementsENtBa_7GetSize26get_heap_size_with_trackerNtNtBa_7tracker9NoTrackerEB1B_.exit: ; preds = %.lr.ph.i.i.i, %bb.a
  %.sroa.6.0.in.lcssa.i.i.i = phi i1 [ true, %bb.a ], [ %i.j, %.lr.ph.i.i.i ]
  %.sroa.0.0.lcssa.i.i.i = phi i64 [ 0, %bb.a ], [ %i.k, %.lr.ph.i.i.i ]
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.o = load i64, ptr %i.n, align 8, !alias.scope !30847, !noundef !7
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.q = load i64, ptr %i.p, align 8, !alias.scope !30847, !noundef !7
  %i.r = add i64 %i.q, %i.o
  %i.s = load i64, ptr %0, align 8, !range !50, !alias.scope !30847, !noundef !7
  %.sroa.0.0.i.i.i = tail call noundef i64 @llvm.umin.i64(i64 %i.s, i64 %i.r)
  %i.t = shl i64 %.sroa.0.0.i.i.i, 4
  %i.u = add i64 %i.t, %.sroa.0.0.lcssa.i.i.i
  %i.v = tail call { i64, i1 } @_RINvXsx_NtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoreticNtB6_28NegativeIntersectionElementsNtCs33Yq3JqQgDT_9get_size27GetSize26get_heap_size_with_trackerNtNtB1D_7tracker9NoTrackerEBa_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.m, i1 noundef zeroext %.sroa.6.0.in.lcssa.i.i.i)
  %i.w = extractvalue { i64, i1 } %i.v, 0
  %i.x = add i64 %i.u, %i.w
  ret i64 %i.x
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef range(i64 0, 72057594037927936) i64 @_RNvYTNtCsg7m2K3K1Fzf_11compact_str13CompactStringENtCs33Yq3JqQgDT_9get_size27GetSize13get_heap_sizeCsoTR8nlGN3X_18ty_python_semantic(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #19 personality ptr @rust_eh_personality !guid !30852 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 23
  %i.b = load i8, ptr %i.a, align 1, !range !49, !alias.scope !30853, !noundef !7
  %i.c = icmp eq i8 %i.b, -40
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i.i = load i64, ptr %i.d, align 8, !alias.scope !30853
  %i.e = and i64 %.val.i.i, 72057594037927935
  %.sroa.0.0.i.i = select i1 %i.c, i64 %i.e, i64 0
  ret i64 %.sroa.0.0.i.i
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #37

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #38

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs1h_Csg7m2K3K1Fzf_11compact_strNtB6_20ToCompactStringErrorNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #37

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #37

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { i64, ptr } @_RNvXs5b_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_7ExprRefINtNtCs4NRVxsYgnAr_4core7convert4FromRNtB6_4ExprE4from(ptr noundef nonnull align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs2_NtCs2O29vuvTAEJ_14ty_python_core6memberNtB5_17MemberExprBuilder10visit_expr(ptr dead_on_unwind noalias noundef writable sret([56 x i8]) align 8 captures(address) dereferenceable(56), i64 noundef range(i64 0, 33), ptr noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtCs2O29vuvTAEJ_14ty_python_core5placeNtB2_9PlaceExpr20try_from_member_expr(ptr dead_on_unwind noalias noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(56)) unnamed_addr #1

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() unnamed_addr #39

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RINvNvXsQ_Csj8vhLppEnlJ_8char_strINtNtCs4NRVxsYgnAr_4core6result6ResultppENtB8_13UnwrapWithMsg15unwrap_with_msg17do_panic_with_msgNtNtNtB8_6errors13reserve_error12ReserveErrorEB8_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs_NtNtNtCscdodAO9FK5_5alloc11collections5btree17dedup_sorted_iterINtB4_15DedupSortedIterNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10typed_dict14TypedDictFieldINtNtNtBa_3vec9into_iter8IntoIterTB1s_B2b_EEENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB2h_(ptr dead_on_unwind noalias noundef writable sret([48 x i8]) align 8 captures(none) dereferenceable(48), ptr noalias noundef align 8 dereferenceable(80)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs_NtNtNtCscdodAO9FK5_5alloc11collections5btree17dedup_sorted_iterINtB4_15DedupSortedIterNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10typed_dict20UnpackedTypedDictKeyINtNtNtBa_3vec9into_iter8IntoIterTB1s_B2b_EEENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB2h_(ptr dead_on_unwind noalias noundef writable sret([48 x i8]) align 8 captures(none) dereferenceable(48), ptr noalias noundef align 8 dereferenceable(80)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs_NtNtNtCscdodAO9FK5_5alloc11collections5btree17dedup_sorted_iterINtB4_15DedupSortedIterNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types14protocol_class18ProtocolMemberDataINtNtNtBa_3vec9into_iter8IntoIterTB1s_B2b_EEENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB2h_(ptr dead_on_unwind noalias noundef writable sret([112 x i8]) align 8 captures(none) dereferenceable(112), ptr noalias noundef align 8 dereferenceable(144)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, i64 } @_RNvXs_NtNtNtCscdodAO9FK5_5alloc11collections5btree17dedup_sorted_iterINtB4_15DedupSortedIterReNtNtB6_7set_val9SetValZSTINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtNtBa_3vec9into_iter8IntoIterB1s_ENCINvMse_NtB6_3setINtB3s_8BTreeSetB1s_E16from_sorted_iterB2H_E0EENtNtNtB20_6traits8iterator8Iterator4nextCsoTR8nlGN3X_18ty_python_semantic(ptr noalias noundef align 8 dereferenceable(56)) unnamed_addr #1

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #40

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsc_NtCs2O29vuvTAEJ_14ty_python_core5placeNtB5_15ParentPlaceIter10for_member(ptr dead_on_unwind noalias noundef writable sret([56 x i8]) align 8 captures(none) dereferenceable(56), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef i32 @_RNvMs2_NtCs2O29vuvTAEJ_14ty_python_core6symbolNtB5_11SymbolTable9symbol_id(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef i32 @_RINvMsd_NtCs2O29vuvTAEJ_14ty_python_core6memberNtB6_11MemberTable9member_idRNtB6_10MemberExprECsoTR8nlGN3X_18ty_python_semantic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RNvMs_NtCscdodAO9FK5_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node8LeafNodeNtNtB6_6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueEE13new_uninit_inCsoTR8nlGN3X_18ty_python_semantic() unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RNvMs_NtCscdodAO9FK5_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node8LeafNodeNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeINtNtBK_3map8BTreeMapNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic8LintNameB1o_EEE13new_uninit_inCsoTR8nlGN3X_18ty_python_semantic() unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RNvMs_NtCscdodAO9FK5_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node8LeafNodeNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeTINtNtBK_3set8BTreeSetNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic8LintNameEjEEE13new_uninit_inCsoTR8nlGN3X_18ty_python_semantic() unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RNvMs_NtCscdodAO9FK5_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node8LeafNodeNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeTNtNtNtCsoTR8nlGN3X_18ty_python_semantic11suppression10add_ignore19ExistingSuppressionINtNtBK_3set8BTreeSetNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic8LintNameEjEEE13new_uninit_inB2h_() unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RNvMs_NtCscdodAO9FK5_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node8LeafNodeNtNtCs2O29vuvTAEJ_14ty_python_core5place13ScopedPlaceIdNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types6narrow19PatternBindingTypesEE13new_uninit_inB2n_() unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RNvMs_NtCscdodAO9FK5_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node8LeafNodeNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic8LintNameNtNtBK_7set_val9SetValZSTEE13new_uninit_inCsoTR8nlGN3X_18ty_python_semantic() unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RNvMs_NtCscdodAO9FK5_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node8LeafNodeNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic8LintNameNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeEE13new_uninit_inCsoTR8nlGN3X_18ty_python_semantic() unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RNvMs_NtCscdodAO9FK5_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node8LeafNodeNtNtCs56aZGHL6Dc6_7ruff_db5files4FileINtNtB6_3vec3VecNtNtB1s_10diagnostic10DiagnosticEEE13new_uninit_inCsoTR8nlGN3X_18ty_python_semantic() unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RNvMs_NtCscdodAO9FK5_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node8LeafNodeNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtB1s_9generated10AnyNodeRefEEE13new_uninit_inCsoTR8nlGN3X_18ty_python_semantic() unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RNvMs_NtCscdodAO9FK5_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node8LeafNodeNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10typed_dict14TypedDictFieldEE13new_uninit_inB2d_() unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RNvMs_NtCscdodAO9FK5_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node8LeafNodeNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10typed_dict20UnpackedTypedDictKeyEE13new_uninit_inB2d_() unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RNvMs_NtCscdodAO9FK5_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node8LeafNodeNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types14protocol_class18ProtocolMemberDataEE13new_uninit_inB2d_() unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RNvMs_NtCscdodAO9FK5_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node8LeafNodeReNtNtBK_7set_val9SetValZSTEE13new_uninit_inCsoTR8nlGN3X_18ty_python_semantic() unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RNvMs_NtCscdodAO9FK5_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeNtNtB6_6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueEE13new_uninit_inCsoTR8nlGN3X_18ty_python_semantic() unnamed_addr #1

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs4NRVxsYgnAr_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RNvMs_NtCscdodAO9FK5_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeINtNtBK_3map8BTreeMapNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic8LintNameB1t_EEE13new_uninit_inCsoTR8nlGN3X_18ty_python_semantic() unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RNvMs_NtCscdodAO9FK5_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeTINtNtBK_3set8BTreeSetNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic8LintNameEjEEE13new_uninit_inCsoTR8nlGN3X_18ty_python_semantic() unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RNvMs_NtCscdodAO9FK5_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeTNtNtNtCsoTR8nlGN3X_18ty_python_semantic11suppression10add_ignore19ExistingSuppressionINtNtBK_3set8BTreeSetNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic8LintNameEjEEE13new_uninit_inB2m_() unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RNvMs_NtCscdodAO9FK5_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeNtNtCs2O29vuvTAEJ_14ty_python_core5place13ScopedPlaceIdNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types6narrow19PatternBindingTypesEE13new_uninit_inB2s_() unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RNvMs_NtCscdodAO9FK5_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic8LintNameNtNtBK_7set_val9SetValZSTEE13new_uninit_inCsoTR8nlGN3X_18ty_python_semantic() unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RNvMs_NtCscdodAO9FK5_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic8LintNameNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeEE13new_uninit_inCsoTR8nlGN3X_18ty_python_semantic() unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RNvMs_NtCscdodAO9FK5_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeNtNtCs56aZGHL6Dc6_7ruff_db5files4FileINtNtB6_3vec3VecNtNtB1x_10diagnostic10DiagnosticEEE13new_uninit_inCsoTR8nlGN3X_18ty_python_semantic() unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RNvMs_NtCscdodAO9FK5_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtB1x_9generated10AnyNodeRefEEE13new_uninit_inCsoTR8nlGN3X_18ty_python_semantic() unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RNvMs_NtCscdodAO9FK5_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10typed_dict14TypedDictFieldEE13new_uninit_inB2i_() unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RNvMs_NtCscdodAO9FK5_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10typed_dict20UnpackedTypedDictKeyEE13new_uninit_inB2i_() unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RNvMs_NtCscdodAO9FK5_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types14protocol_class18ProtocolMemberDataEE13new_uninit_inB2i_() unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RNvMs_NtCscdodAO9FK5_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeReNtNtBK_7set_val9SetValZSTEE13new_uninit_inCsoTR8nlGN3X_18ty_python_semantic() unnamed_addr #1

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCs4NRVxsYgnAr_4core5slice5index16slice_index_fail(i64 noundef, i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fshl.i64(i64, i64, i64) #41

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() unnamed_addr #39

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #37

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsw_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtCsoTR8nlGN3X_18ty_python_semantic5types4Typej0_ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBM_(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsw_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtNtCsoTR8nlGN3X_18ty_python_semantic5types6narrow18PatternBindingTypej2_ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBO_(ptr noalias noundef align 8 dereferenceable(48)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsoTR8nlGN3X_18ty_python_semantic(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCscvBHLZPbXnS_10serde_json5value5ValueENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsoTR8nlGN3X_18ty_python_semantic(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBI_(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types13match_pattern28ClassPatternPositionalSourceENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBK_(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic7builder24InnerIntersectionBuilderENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBM_(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsoTR8nlGN3X_18ty_python_semantic(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsoTR8nlGN3X_18ty_python_semantic(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCscvBHLZPbXnS_10serde_json5value5ValueENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsoTR8nlGN3X_18ty_python_semantic(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBP_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types13match_pattern28ClassPatternPositionalSourceENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic7builder24InnerIntersectionBuilderENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBT_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

end_hunk_0
begin_hunk_1_@llvm.umin.i8
!30615 = distinct !{!30615, i1 true, !"_RNvXso_NtNtCsoTR8nlGN3X_18ty_python_semantic5types10type_aliasNtB5_13TypeAliasTypeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq"}
!30616 = distinct !{!30616, !30615, !"_RNvXso_NtNtCsoTR8nlGN3X_18ty_python_semantic5types10type_aliasNtB5_13TypeAliasTypeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq: argument 0"}
!30617 = distinct !{!30617, !30615, !"_RNvXso_NtNtCsoTR8nlGN3X_18ty_python_semantic5types10type_aliasNtB5_13TypeAliasTypeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq: argument 1"}
!30618 = !{i64 -7711499224495125693}
!30619 = !{!30616}
!30620 = !{!30617}
!30621 = distinct !{!30621, i1 true, !"_RNvXs1d_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5classNtB6_9ClassTypeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq"}
!30622 = distinct !{!30622, !30621, !"_RNvXs1d_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5classNtB6_9ClassTypeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq: argument 0"}
!30623 = distinct !{!30623, !30621, !"_RNvXs1d_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5classNtB6_9ClassTypeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq: argument 1"}
!30624 = distinct !{!30624, i1 true, !"_RNvXs12_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5classNtB6_12ClassLiteralNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq"}
!30625 = distinct !{!30625, !30624, !"_RNvXs12_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5classNtB6_12ClassLiteralNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq: argument 0"}
!30626 = distinct !{!30626, !30624, !"_RNvXs12_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5classNtB6_12ClassLiteralNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq: argument 1"}
!30627 = !{i64 -91617620782656437}
!30628 = !{!30622}
!30629 = !{!30623}
!30630 = !{!30625}
!30631 = !{!30626}
!30632 = !{!30625, !30622}
!30633 = !{!30626, !30623}
!30634 = distinct !{!30634, i1 true, !"_RNvXs19_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8instanceNtB6_8ProtocolNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq"}
!30635 = distinct !{!30635, !30634, !"_RNvXs19_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8instanceNtB6_8ProtocolNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq: argument 0"}
!30636 = distinct !{!30636, !30634, !"_RNvXs19_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8instanceNtB6_8ProtocolNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq: argument 1"}
!30637 = distinct !{!30637, i1 true, !"_RNvXs1d_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5classNtB6_9ClassTypeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq"}
!30638 = distinct !{!30638, !30637, !"_RNvXs1d_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5classNtB6_9ClassTypeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq: argument 0"}
!30639 = distinct !{!30639, !30637, !"_RNvXs1d_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5classNtB6_9ClassTypeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq: argument 1"}
!30640 = distinct !{!30640, i1 true, !"_RNvXs12_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5classNtB6_12ClassLiteralNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq"}
!30641 = distinct !{!30641, !30640, !"_RNvXs12_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5classNtB6_12ClassLiteralNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq: argument 0"}
!30642 = distinct !{!30642, !30640, !"_RNvXs12_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5classNtB6_12ClassLiteralNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq: argument 1"}
!30643 = !{i64 -5360136211940067984}
!30644 = !{!30635}
!30645 = !{!30636}
!30646 = !{!30638}
!30647 = !{!30639}
!30648 = !{!30638, !30635}
!30649 = !{!30639, !30636}
!30650 = !{!30641}
!30651 = !{!30642}
!30652 = !{!30641, !30638, !30635}
!30653 = !{!30642, !30639, !30636}
!30654 = !{i64 3924300870854443044}
!30655 = !{i64 7402863166263200460}
!30656 = !{i64 -4267943644942636533}
!30657 = !{i64 6290751985564176239}
!30658 = distinct !{!30658, i1 true, !"_RNvXsg_NtCs45bxiIjzMqg_5salsa8internedINtNtCsh7jLiOpeRCu_8ordermap3set8OrderSetNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEEINtB5_10HashEqLikeBA_E2eqB1j_"}
!30659 = distinct !{!30659, !30658, !"_RNvXsg_NtCs45bxiIjzMqg_5salsa8internedINtNtCsh7jLiOpeRCu_8ordermap3set8OrderSetNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEEINtB5_10HashEqLikeBA_E2eqB1j_: argument 0"}
!30660 = distinct !{!30660, !30658, !"_RNvXsg_NtCs45bxiIjzMqg_5salsa8internedINtNtCsh7jLiOpeRCu_8ordermap3set8OrderSetNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEEINtB5_10HashEqLikeBA_E2eqB1j_: argument 1"}
!30661 = distinct !{!30661, i1 true, !"_RNvXsb_NtCsh7jLiOpeRCu_8ordermap3setINtB5_8OrderSetNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEENtNtB1E_3cmp9PartialEq2eqBR_"}
!30662 = distinct !{!30662, !30661, !"_RNvXsb_NtCsh7jLiOpeRCu_8ordermap3setINtB5_8OrderSetNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEENtNtB1E_3cmp9PartialEq2eqBR_: argument 0"}
!30663 = distinct !{!30663, !30661, !"_RNvXsb_NtCsh7jLiOpeRCu_8ordermap3setINtB5_8OrderSetNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEENtNtB1E_3cmp9PartialEq2eqBR_: argument 1"}
!30664 = !{i64 -1294729997834910813}
!30665 = !{!30659}
!30666 = !{!30660}
!30667 = !{!30662}
!30668 = !{!30663}
!30669 = !{!30662, !30659}
!30670 = !{!30663, !30660}
!30671 = distinct !{!30671, i1 true, !"_RNvXsg_NtCs45bxiIjzMqg_5salsa8internedNtCsg7m2K3K1Fzf_11compact_str13CompactStringINtB5_10HashEqLikeBA_E2eqCsoTR8nlGN3X_18ty_python_semantic"}
!30672 = distinct !{!30672, !30671, !"_RNvXsg_NtCs45bxiIjzMqg_5salsa8internedNtCsg7m2K3K1Fzf_11compact_str13CompactStringINtB5_10HashEqLikeBA_E2eqCsoTR8nlGN3X_18ty_python_semantic: argument 0"}
!30673 = distinct !{!30673, !30671, !"_RNvXsg_NtCs45bxiIjzMqg_5salsa8internedNtCsg7m2K3K1Fzf_11compact_str13CompactStringINtB5_10HashEqLikeBA_E2eqCsoTR8nlGN3X_18ty_python_semantic: argument 1"}
!30674 = distinct !{!30674, i1 true, !"_RNvXs9_Csg7m2K3K1Fzf_11compact_strNtB5_13CompactStringNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCsoTR8nlGN3X_18ty_python_semantic"}
!30675 = distinct !{!30675, !30674, !"_RNvXs9_Csg7m2K3K1Fzf_11compact_strNtB5_13CompactStringNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCsoTR8nlGN3X_18ty_python_semantic: argument 0"}
!30676 = distinct !{!30676, !30674, !"_RNvXs9_Csg7m2K3K1Fzf_11compact_strNtB5_13CompactStringNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCsoTR8nlGN3X_18ty_python_semantic: argument 1"}
!30677 = distinct !{!30677, i1 true, !"_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr8as_slice"}
!30678 = distinct !{!30678, !30677, !"_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr8as_slice: argument 0"}
!30679 = distinct !{!30679, i1 true, !"_RNvXs3_Csg7m2K3K1Fzf_11compact_strNtB5_13CompactStringINtNtCs4NRVxsYgnAr_4core7convert5AsRefeE6as_ref"}
!30680 = distinct !{!30680, !30679, !"_RNvXs3_Csg7m2K3K1Fzf_11compact_strNtB5_13CompactStringINtNtCs4NRVxsYgnAr_4core7convert5AsRefeE6as_ref: argument 0"}
!30681 = distinct !{!30681, i1 true, !"_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr8as_slice"}
!30682 = distinct !{!30682, !30681, !"_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr8as_slice: argument 0"}
!30683 = !{i64 4466046011304791933}
!30684 = !{!30672}
!30685 = !{!30673}
!30686 = !{!30675}
!30687 = !{!30676}
!30688 = !{!30678, !30675, !30672}
!30689 = !{!30682, !30680, !30676, !30673}
!30690 = distinct !{!30690, i1 true, !"_RNvXsi_NtCs45bxiIjzMqg_5salsa8internedNtCsg7m2K3K1Fzf_11compact_str13CompactStringINtB5_10HashEqLikeRBA_E2eqCsoTR8nlGN3X_18ty_python_semantic"}
!30691 = distinct !{!30691, !30690, !"_RNvXsi_NtCs45bxiIjzMqg_5salsa8internedNtCsg7m2K3K1Fzf_11compact_str13CompactStringINtB5_10HashEqLikeRBA_E2eqCsoTR8nlGN3X_18ty_python_semantic: argument 0"}
!30692 = distinct !{!30692, i1 true, !"_RNvXs9_Csg7m2K3K1Fzf_11compact_strNtB5_13CompactStringNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCsoTR8nlGN3X_18ty_python_semantic"}
!30693 = distinct !{!30693, !30692, !"_RNvXs9_Csg7m2K3K1Fzf_11compact_strNtB5_13CompactStringNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCsoTR8nlGN3X_18ty_python_semantic: argument 0"}
!30694 = distinct !{!30694, !30692, !"_RNvXs9_Csg7m2K3K1Fzf_11compact_strNtB5_13CompactStringNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCsoTR8nlGN3X_18ty_python_semantic: argument 1"}
!30695 = distinct !{!30695, i1 true, !"_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr8as_slice"}
!30696 = distinct !{!30696, !30695, !"_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr8as_slice: argument 0"}
!30697 = distinct !{!30697, i1 true, !"_RNvXs3_Csg7m2K3K1Fzf_11compact_strNtB5_13CompactStringINtNtCs4NRVxsYgnAr_4core7convert5AsRefeE6as_ref"}
!30698 = distinct !{!30698, !30697, !"_RNvXs3_Csg7m2K3K1Fzf_11compact_strNtB5_13CompactStringINtNtCs4NRVxsYgnAr_4core7convert5AsRefeE6as_ref: argument 0"}
!30699 = distinct !{!30699, i1 true, !"_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr8as_slice"}
!30700 = distinct !{!30700, !30699, !"_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr8as_slice: argument 0"}
!30701 = !{i64 3743373730168744743}
!30702 = !{!30691}
!30703 = !{!30693}
!30704 = !{!30694}
!30705 = !{!30696, !30693, !30691}
!30706 = !{!30700, !30698, !30694}
!30707 = distinct !{!30707, i1 true, !"_RNvXsf_NtCskLngH8kgpZI_15ruff_python_ast4nameNtCsg7m2K3K1Fzf_11compact_str13CompactStringINtNtCs45bxiIjzMqg_5salsa8interned10HashEqLikeRNtB5_4NameE2eq"}
!30708 = distinct !{!30708, !30707, !"_RNvXsf_NtCskLngH8kgpZI_15ruff_python_ast4nameNtCsg7m2K3K1Fzf_11compact_str13CompactStringINtNtCs45bxiIjzMqg_5salsa8interned10HashEqLikeRNtB5_4NameE2eq: argument 0"}
!30709 = distinct !{!30709, i1 true, !"_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr8as_slice"}
!30710 = distinct !{!30710, !30709, !"_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr8as_slice: argument 0"}
!30711 = distinct !{!30711, i1 true, !"_RNvMNtCsj8vhLppEnlJ_8char_str4reprNtB2_4Repr8as_bytes"}
!30712 = distinct !{!30712, !30711, !"_RNvMNtCsj8vhLppEnlJ_8char_str4reprNtB2_4Repr8as_bytes: argument 0"}
!30713 = !{i64 -240909661050498810}
!30714 = !{!30708}
!30715 = !{!30710, !30708}
!30716 = !{!30712}
!30717 = !{i64 1593880669638652514}
!30718 = !{i64 4211845697038089659}
!30719 = !{i64 -203346656785610305}
!30720 = !{i64 798220603739555107}
!30721 = distinct !{!30721, i1 true, !"_RNvXsn_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11subclass_ofNtB5_15SubclassOfInnerNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq"}
!30722 = distinct !{!30722, !30721, !"_RNvXsn_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11subclass_ofNtB5_15SubclassOfInnerNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq: argument 0"}
!30723 = distinct !{!30723, !30721, !"_RNvXsn_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11subclass_ofNtB5_15SubclassOfInnerNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq: argument 1"}
!30724 = distinct !{!30724, i1 true, !"_RNvXs1d_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5classNtB6_9ClassTypeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq"}
!30725 = distinct !{!30725, !30724, !"_RNvXs1d_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5classNtB6_9ClassTypeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq: argument 0"}
!30726 = distinct !{!30726, !30724, !"_RNvXs1d_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5classNtB6_9ClassTypeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq: argument 1"}
!30727 = distinct !{!30727, i1 true, !"_RNvXs12_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5classNtB6_12ClassLiteralNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq"}
!30728 = distinct !{!30728, !30727, !"_RNvXs12_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5classNtB6_12ClassLiteralNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq: argument 0"}
!30729 = distinct !{!30729, !30727, !"_RNvXs12_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5classNtB6_12ClassLiteralNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq: argument 1"}
!30730 = distinct !{!30730, i1 true, !"_RNvXs19_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8instanceNtB6_8ProtocolNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq"}
!30731 = distinct !{!30731, !30730, !"_RNvXs19_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8instanceNtB6_8ProtocolNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq: argument 0"}
!30732 = distinct !{!30732, !30730, !"_RNvXs19_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8instanceNtB6_8ProtocolNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq: argument 1"}
!30733 = distinct !{!30733, i1 true, !"_RNvXs1d_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5classNtB6_9ClassTypeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq"}
!30734 = distinct !{!30734, !30733, !"_RNvXs1d_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5classNtB6_9ClassTypeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq: argument 0"}
!30735 = distinct !{!30735, !30733, !"_RNvXs1d_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5classNtB6_9ClassTypeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq: argument 1"}
!30736 = distinct !{!30736, i1 true, !"_RNvXs12_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5classNtB6_12ClassLiteralNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq"}
!30737 = distinct !{!30737, !30736, !"_RNvXs12_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5classNtB6_12ClassLiteralNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq: argument 0"}
!30738 = distinct !{!30738, !30736, !"_RNvXs12_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5classNtB6_12ClassLiteralNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq: argument 1"}
!30739 = !{i64 3709133639758346584}
!30740 = !{!30722}
!30741 = !{!30723}
!30742 = !{!30725}
!30743 = !{!30726}
!30744 = !{!30725, !30722}
!30745 = !{!30726, !30723}
!30746 = !{!30728}
!30747 = !{!30729}
!30748 = !{!30728, !30725, !30722}
!30749 = !{!30729, !30726, !30723}
!30750 = !{!30731}
!30751 = !{!30732}
!30752 = !{!30731, !30722}
!30753 = !{!30732, !30723}
!30754 = !{!30734}
!30755 = !{!30735}
!30756 = !{!30734, !30731, !30722}
!30757 = !{!30735, !30732, !30723}
!30758 = !{!30737}
!30759 = !{!30738}
!30760 = !{!30737, !30734, !30731, !30722}
!30761 = !{!30738, !30735, !30732, !30723}
!30762 = distinct !{!30762, i1 true, !"_RNvXsb_NtCsh7jLiOpeRCu_8ordermap3setINtB5_8OrderSetNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEENtNtB1B_3cmp9PartialEq2eqCsoTR8nlGN3X_18ty_python_semantic"}
!30763 = distinct !{!30763, !30762, !"_RNvXsb_NtCsh7jLiOpeRCu_8ordermap3setINtB5_8OrderSetNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEENtNtB1B_3cmp9PartialEq2eqCsoTR8nlGN3X_18ty_python_semantic: argument 0"}
!30764 = distinct !{!30764, !30762, !"_RNvXsb_NtCsh7jLiOpeRCu_8ordermap3setINtB5_8OrderSetNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEENtNtB1B_3cmp9PartialEq2eqCsoTR8nlGN3X_18ty_python_semantic: argument 1"}
!30765 = !{i64 -5480551502537076547}
!30766 = !{!30763}
!30767 = !{!30764}
!30768 = distinct !{!30768, i1 true, !"_RNvXsb_NtCsh7jLiOpeRCu_8ordermap3setINtB5_8OrderSetNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEENtNtB1E_3cmp9PartialEq2eqBR_"}
!30769 = distinct !{!30769, !30768, !"_RNvXsb_NtCsh7jLiOpeRCu_8ordermap3setINtB5_8OrderSetNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEENtNtB1E_3cmp9PartialEq2eqBR_: argument 0"}
!30770 = distinct !{!30770, !30768, !"_RNvXsb_NtCsh7jLiOpeRCu_8ordermap3setINtB5_8OrderSetNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEENtNtB1E_3cmp9PartialEq2eqBR_: argument 1"}
!30771 = !{i64 6933420489826232669}
!30772 = !{!30769}
!30773 = !{!30770}
!30774 = !{i64 1960799783382783039}
!30775 = distinct !{!30775, i1 true, !"_RNvXsI_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8instanceNtB5_20NominalInstanceInnerNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq"}
!30776 = distinct !{!30776, !30775, !"_RNvXsI_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8instanceNtB5_20NominalInstanceInnerNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq: argument 0"}
!30777 = distinct !{!30777, !30775, !"_RNvXsI_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8instanceNtB5_20NominalInstanceInnerNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq: argument 1"}
!30778 = distinct !{!30778, i1 true, !"_RNvXsy_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8instanceNtB5_20NominalInstanceClassNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq"}
!30779 = distinct !{!30779, !30778, !"_RNvXsy_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8instanceNtB5_20NominalInstanceClassNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq: argument 0"}
!30780 = distinct !{!30780, !30778, !"_RNvXsy_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8instanceNtB5_20NominalInstanceClassNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq: argument 1"}
!30781 = distinct !{!30781, i1 true, !"_RNvXs1d_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5classNtB6_9ClassTypeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq"}
!30782 = distinct !{!30782, !30781, !"_RNvXs1d_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5classNtB6_9ClassTypeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq: argument 0"}
!30783 = distinct !{!30783, !30781, !"_RNvXs1d_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5classNtB6_9ClassTypeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq: argument 1"}
!30784 = distinct !{!30784, i1 true, !"_RNvXs12_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5classNtB6_12ClassLiteralNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq"}
!30785 = distinct !{!30785, !30784, !"_RNvXs12_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5classNtB6_12ClassLiteralNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq: argument 0"}
!30786 = distinct !{!30786, !30784, !"_RNvXs12_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5classNtB6_12ClassLiteralNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq: argument 1"}
!30787 = !{i64 7494933660062797867}
!30788 = !{!30776}
!30789 = !{!30777}
!30790 = !{!30779}
!30791 = !{!30780}
!30792 = !{!30779, !30776}
!30793 = !{!30780, !30777}
!30794 = !{!30782}
!30795 = !{!30783}
!30796 = !{!30782, !30779, !30776}
!30797 = !{!30783, !30780, !30777}
!30798 = !{!30785}
!30799 = !{!30786}
!30800 = !{!30785, !30782, !30779, !30776}
!30801 = !{!30786, !30783, !30780, !30777}
!30802 = distinct !{!30802, i1 true, !"_RNvXsb_NtCsh7jLiOpeRCu_8ordermap3setINtB5_8OrderSetNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEENtNtB1B_3cmp9PartialEq2eqCsoTR8nlGN3X_18ty_python_semantic"}
!30803 = distinct !{!30803, !30802, !"_RNvXsb_NtCsh7jLiOpeRCu_8ordermap3setINtB5_8OrderSetNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEENtNtB1B_3cmp9PartialEq2eqCsoTR8nlGN3X_18ty_python_semantic: argument 0"}
!30804 = distinct !{!30804, !30802, !"_RNvXsb_NtCsh7jLiOpeRCu_8ordermap3setINtB5_8OrderSetNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEENtNtB1B_3cmp9PartialEq2eqCsoTR8nlGN3X_18ty_python_semantic: argument 1"}
!30805 = !{i64 6648741547805249116}
!30806 = !{!30803}
!30807 = !{!30804}
!30808 = !{i64 -1818295280305371351}
!30809 = distinct !{!30809, i1 true, !"_RNvXs_Csg7m2K3K1Fzf_11compact_strNtB4_13CompactStringNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone"}
!30810 = distinct !{!30810, !30809, !"_RNvXs_Csg7m2K3K1Fzf_11compact_strNtB4_13CompactStringNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone: argument 0"}
!30811 = distinct !{!30811, !30809, !"_RNvXs_Csg7m2K3K1Fzf_11compact_strNtB4_13CompactStringNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone: argument 1"}
!30812 = distinct !{!30812, i1 true, !"_RNvXs1_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4ReprNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone"}
!30813 = distinct !{!30813, !30812, !"_RNvXs1_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4ReprNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone: argument 0"}
!30814 = distinct !{!30814, !30812, !"_RNvXs1_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4ReprNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone: argument 1"}
!30815 = distinct !{!30815, i1 true, !"_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr8as_slice"}
!30816 = distinct !{!30816, !30815, !"_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr8as_slice: argument 0"}
!30817 = distinct !{!30817, i1 true, !"_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr9new_panic"}
!30818 = distinct !{!30818, !30817, !"_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr9new_panic: argument 0"}
!30819 = distinct !{!30819, !30817, !"_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr9new_panic: argument 1"}
!30820 = distinct !{!30820, i1 true, !"_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new"}
!30821 = distinct !{!30821, !30820, !"_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new: argument 1"}
!30822 = !{i64 -7586690442363435221}
!30823 = !{!30810}
!30824 = !{!30811}
!30825 = !{!30813}
!30826 = !{!30814}
!30827 = !{!30814, !30811}
!30828 = !{!30814, !30813, !30811}
!30829 = !{!30816, !30814, !30811}
!30830 = !{!30818, !30813, !30814, !30810, !30811}
!30831 = !{!30821, !30819}
!30832 = !{!30813, !30814, !30810, !30811}
!30833 = !{!30813, !30814, !30811}
!30834 = distinct !{!30834, i1 true, !"_RNvXsx_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7literalNtB5_21LiteralValueTypeInnerNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq"}
!30835 = distinct !{!30835, !30834, !"_RNvXsx_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7literalNtB5_21LiteralValueTypeInnerNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq: argument 0"}
!30836 = distinct !{!30836, !30834, !"_RNvXsx_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7literalNtB5_21LiteralValueTypeInnerNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq: argument 1"}
!30837 = !{i64 -4102648459875147245}
!30838 = !{!30835}
!30839 = !{!30836}
!30840 = distinct !{!30840, i1 true, !"_RINvXs8_NtNtCs33Yq3JqQgDT_9get_size25impls11collectionsTINtNtCsh7jLiOpeRCu_8ordermap3set8OrderSetNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEENtNtB1z_13set_theoretic28NegativeIntersectionElementsENtBa_7GetSize26get_heap_size_with_trackerNtNtBa_7tracker9NoTrackerEB1B_"}
!30841 = distinct !{!30841, !30840, !"_RINvXs8_NtNtCs33Yq3JqQgDT_9get_size25impls11collectionsTINtNtCsh7jLiOpeRCu_8ordermap3set8OrderSetNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEENtNtB1z_13set_theoretic28NegativeIntersectionElementsENtBa_7GetSize26get_heap_size_with_trackerNtNtBa_7tracker9NoTrackerEB1B_: argument 0"}
!30842 = distinct !{!30842, i1 true, !"_RINvXs_NtNtNtCs33Yq3JqQgDT_9get_size25impls7feature8ordermapINtNtCsh7jLiOpeRCu_8ordermap3set8OrderSetNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEENtBb_7GetSize26get_heap_size_with_trackerNtNtBb_7tracker9NoTrackerEB1F_"}
!30843 = distinct !{!30843, !30842, !"_RINvXs_NtNtNtCs33Yq3JqQgDT_9get_size25impls7feature8ordermapINtNtCsh7jLiOpeRCu_8ordermap3set8OrderSetNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEENtBb_7GetSize26get_heap_size_with_trackerNtNtBb_7tracker9NoTrackerEB1F_: argument 0"}
!30844 = !{i64 -2002007701126956534}
!30845 = !{!30841}
!30846 = !{!30843}
!30847 = !{!30843, !30841}
!30848 = distinct !{!30848, i1 true, !"_RINvXs7_NtNtCs33Yq3JqQgDT_9get_size25impls11collectionsTNtCsg7m2K3K1Fzf_11compact_str13CompactStringENtBa_7GetSize26get_heap_size_with_trackerNtNtBa_7tracker9NoTrackerECsoTR8nlGN3X_18ty_python_semantic"}
!30849 = distinct !{!30849, !30848, !"_RINvXs7_NtNtCs33Yq3JqQgDT_9get_size25impls11collectionsTNtCsg7m2K3K1Fzf_11compact_str13CompactStringENtBa_7GetSize26get_heap_size_with_trackerNtNtBa_7tracker9NoTrackerECsoTR8nlGN3X_18ty_python_semantic: argument 0"}
!30850 = distinct !{!30850, i1 true, !"_RINvXNtNtNtCs33Yq3JqQgDT_9get_size25impls7feature11compact_strNtCsg7m2K3K1Fzf_11compact_str13CompactStringNtB9_7GetSize26get_heap_size_with_trackerNtNtB9_7tracker9NoTrackerECsoTR8nlGN3X_18ty_python_semantic"}
!30851 = distinct !{!30851, !30850, !"_RINvXNtNtNtCs33Yq3JqQgDT_9get_size25impls7feature11compact_strNtCsg7m2K3K1Fzf_11compact_str13CompactStringNtB9_7GetSize26get_heap_size_with_trackerNtNtB9_7tracker9NoTrackerECsoTR8nlGN3X_18ty_python_semantic: argument 0"}
!30852 = !{i64 1712267052946097573}
!30853 = !{!30851, !30849}
end_hunk_1
