Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/explicit_inst_devector_test?download=true
inline.NumInlined: 2703
inline.NumDeleted: 381
loop-unroll.NumRuntimeUnrolled: 73
loop-unroll.NumUnrolled: 73
begin_hunk_0_@_ZN5boost9container54expand_backward_forward_and_insert_alloc_move_backwardIP5emptyNS0_3dtl18insert_range_proxyINS0_13new_allocatorIS2_EENS0_17constant_iteratorIS2_EEEES7_EEvT_mSB_SB_mT0_RT1_:bb.a
  %i.bj = icmp ne ptr %3, null
  %spec.select.i.i185 = and i1 %i.bj, %or.cond.i.i184
  br i1 %spec.select.i.i185, label %bb.z, label %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorI5emptyEEPS3_S5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit150, !prof !36

bb.z:                                             ; preds = %bb.y
  %i.bk = sub nuw i64 %i.ax, %i.ay
  %i.bl = getelementptr inbounds i8, ptr %i.a, i64 %i.bk
  %i.bm = ptrtoint ptr %i.a to i64
  %i.bn = sub i64 %i.bm, %i.b
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.bl, ptr nonnull align 1 %3, i64 %i.bn, i1 false)
  br label %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorI5emptyEEPS3_S5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit150

_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorI5emptyEEPS3_S5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit150: ; preds = %bb.z, %bb.y, %bb.x, %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorI5emptyEEPS3_S5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit179, %bb.n, %bb.o, %bb.p, %bb.u, %bb.t, %bb.s, %bb.f, %bb.e, %bb.d, %bb.h, %bb.g
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef ptr @_ZN5boost9container8devectorI5emptyvvE12insert_rangeIPKS2_EEPS2_S6_T_S8_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = ptrtoint ptr %3 to i64
  %i.b = ptrtoint ptr %2 to i64
  %i.c = sub i64 %i.a, %i.b                       ; 25 uses
  %.not = icmp eq ptr %3, %2
  %i.d = load ptr, ptr %0, align 8, !tbaa !33     ; 8 uses
  br i1 %.not, label %bb.b, label %bb.c, !prof !39

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !34
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.f ; 2 uses
  %i.h = ptrtoint ptr %1 to i64
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = sub i64 %i.h, %i.i
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.j
  br label %bb.aa

bb.c:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.m = load i64, ptr %i.l, align 8, !tbaa !35   ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.m ; 8 uses
  %i.o = icmp eq ptr %1, %i.n
  br i1 %i.o, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load i64, ptr %i.p, align 8, !tbaa !37
  %i.r = sub i64 %i.q, %i.m
  %.not48 = icmp ult i64 %i.r, %i.c
  br i1 %.not48, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = icmp ne ptr %i.d, null
  %i.t = icmp ne ptr %2, null
  %spec.select.i.i = and i1 %i.t, %i.s
  br i1 %spec.select.i.i, label %bb.f, label %_ZN5boost9container24uninitialized_copy_allocINS0_13new_allocatorI5emptyEEPKS3_PS3_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SA_SA_SB_.exit, !prof !36

bb.f:                                             ; preds = %bb.e
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.n, ptr nonnull align 1 %2, i64 %i.c, i1 false)
  %.pre79 = load i64, ptr %i.l, align 8, !tbaa !35
  br label %_ZN5boost9container24uninitialized_copy_allocINS0_13new_allocatorI5emptyEEPKS3_PS3_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SA_SA_SB_.exit

_ZN5boost9container24uninitialized_copy_allocINS0_13new_allocatorI5emptyEEPKS3_PS3_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SA_SA_SB_.exit: ; preds = %bb.e, %bb.f
  %i.u = phi i64 [ %i.m, %bb.e ], [ %.pre79, %bb.f ]
  %i.v = add i64 %i.u, %i.c
  store i64 %i.v, ptr %i.l, align 8, !tbaa !40
  br label %bb.aa

bb.g:                                             ; preds = %bb.c
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.x = load i64, ptr %i.w, align 8, !tbaa !34   ; 5 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.x ; 11 uses
  %i.z = icmp eq ptr %1, %i.y
  br i1 %i.z, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  %.not47 = icmp ult i64 %i.x, %i.c
  br i1 %.not47, label %.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %.not76.a = icmp eq ptr %2, null
  br i1 %.not76.a, label %_ZN5boost9container24uninitialized_copy_allocINS0_13new_allocatorI5emptyEEPKS3_PS3_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SA_SA_SB_.exit52, label %bb.j, !prof !39

bb.j:                                             ; preds = %bb.i
  %i.aa = sub i64 0, %i.c
  %i.ab = getelementptr inbounds i8, ptr %i.y, i64 %i.aa
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.ab, ptr nonnull align 1 %2, i64 %i.c, i1 false)
  %.pre = load i64, ptr %i.w, align 8, !tbaa !34
  %.pre78 = load ptr, ptr %0, align 8, !tbaa !33
  br label %_ZN5boost9container24uninitialized_copy_allocINS0_13new_allocatorI5emptyEEPKS3_PS3_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SA_SA_SB_.exit52

_ZN5boost9container24uninitialized_copy_allocINS0_13new_allocatorI5emptyEEPKS3_PS3_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SA_SA_SB_.exit52: ; preds = %bb.i, %bb.j
  %i.ac = phi ptr [ %i.d, %bb.i ], [ %.pre78, %bb.j ]
  %i.ad = phi i64 [ %i.x, %bb.i ], [ %.pre, %bb.j ]
  %i.ae = sub i64 %i.ad, %i.c                     ; 2 uses
  store i64 %i.ae, ptr %i.w, align 8, !tbaa !48
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.ae
  br label %bb.aa

bb.k:                                             ; preds = %bb.g
  %i.ag = ptrtoint ptr %1 to i64                  ; 4 uses
  %i.ah = ptrtoint ptr %i.y to i64
  %i.ai = sub i64 %i.ag, %i.ah                    ; 7 uses
  %i.aj = sub i64 %i.m, %i.x
  %i.ak = lshr i64 %i.aj, 1
  %.not71 = icmp ult i64 %i.ai, %i.ak
  br i1 %.not71, label %bb.u, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.am = load i64, ptr %i.al, align 8, !tbaa !37
  %i.an = sub i64 %i.am, %i.m
  %.not46 = icmp ult i64 %i.an, %i.c
  br i1 %.not46, label %.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ao = ptrtoint ptr %i.n to i64
  %i.ap = sub i64 %i.ao, %i.ag                    ; 5 uses
  %.not.i = icmp ult i64 %i.ap, %i.c
  br i1 %.not.i, label %bb.r, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.aq = sub i64 0, %i.c
  %i.ar = getelementptr inbounds i8, ptr %i.n, i64 %i.aq ; 3 uses
  %.not75.a = icmp eq ptr %i.d, null
  br i1 %.not75.a, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorI5emptyEEPS3_S5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_mS9_.exit.i, label %bb.o, !prof !56

bb.o:                                             ; preds = %bb.n
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.n, ptr nonnull align 1 %i.ar, i64 %i.c, i1 false)
  br label %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorI5emptyEEPS3_S5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_mS9_.exit.i

_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorI5emptyEEPS3_S5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_mS9_.exit.i: ; preds = %bb.o, %bb.n
  %.not.i.i = icmp eq ptr %i.ar, %1
  br i1 %.not.i.i, label %_ZN5boost9container13move_backwardIP5emptyS3_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S7_E4typeES6_S6_S7_.exit.i, label %bb.p, !prof !39

bb.p:                                             ; preds = %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorI5emptyEEPS3_S5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_mS9_.exit.i
  %i.as = ptrtoint ptr %i.ar to i64
  %i.at = sub i64 %i.as, %i.ag                    ; 2 uses
  %i.au = sub i64 0, %i.at
  %i.av = getelementptr inbounds i8, ptr %i.n, i64 %i.au
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.av, ptr align 1 %1, i64 %i.at, i1 false)
  br label %_ZN5boost9container13move_backwardIP5emptyS3_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S7_E4typeES6_S6_S7_.exit.i

_ZN5boost9container13move_backwardIP5emptyS3_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S7_E4typeES6_S6_S7_.exit.i: ; preds = %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorI5emptyEEPS3_S5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_mS9_.exit.i, %bb.p
  %i.aw = icmp ne ptr %1, null
  %i.ax = icmp ne ptr %2, null
  %or.cond.i.i.i.i = and i1 %i.aw, %i.ax
  br i1 %or.cond.i.i.i.i, label %bb.q, label %_ZN5boost9container47expand_forward_and_insert_nonempty_middle_allocINS0_13new_allocatorI5emptyEEPS3_NS0_3dtl18insert_range_proxyIS4_PKS3_EEEENS_11move_detail12disable_if_cIXsr3dtl21is_single_value_proxyIT1_EE5valueEvE4typeERT_T0_SI_mSD_.exit

bb.q:                                             ; preds = %_ZN5boost9container13move_backwardIP5emptyS3_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S7_E4typeES6_S6_S7_.exit.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %1, ptr nonnull align 1 %2, i64 %i.c, i1 false)
  br label %_ZN5boost9container47expand_forward_and_insert_nonempty_middle_allocINS0_13new_allocatorI5emptyEEPS3_NS0_3dtl18insert_range_proxyIS4_PKS3_EEEENS_11move_detail12disable_if_cIXsr3dtl21is_single_value_proxyIT1_EE5valueEvE4typeERT_T0_SI_mSD_.exit

bb.r:                                             ; preds = %bb.m
  %.not93 = icmp eq ptr %1, null
  br i1 %.not93, label %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorI5emptyEEPKS4_E17copy_n_and_updateIPS4_EEvRS5_T_m.exit40.i, label %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorI5emptyEEPS3_S5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit.i, !prof !39

_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorI5emptyEEPS3_S5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit.i: ; preds = %bb.r
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 %i.c
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.ay, ptr nonnull align 1 %1, i64 %i.ap, i1 false)
  %.not94 = icmp eq ptr %2, null
  br i1 %.not94, label %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorI5emptyEEPKS4_E17copy_n_and_updateIPS4_EEvRS5_T_m.exit40.i, label %bb.s

bb.s:                                             ; preds = %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorI5emptyEEPS3_S5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %1, ptr nonnull align 1 %2, i64 %i.ap, i1 false)
  br label %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorI5emptyEEPKS4_E17copy_n_and_updateIPS4_EEvRS5_T_m.exit40.i

_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorI5emptyEEPKS4_E17copy_n_and_updateIPS4_EEvRS5_T_m.exit40.i: ; preds = %bb.r, %bb.s, %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorI5emptyEEPS3_S5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit.i
  %.not77 = icmp eq ptr %i.d, null
  br i1 %.not77, label %_ZN5boost9container47expand_forward_and_insert_nonempty_middle_allocINS0_13new_allocatorI5emptyEEPS3_NS0_3dtl18insert_range_proxyIS4_PKS3_EEEENS_11move_detail12disable_if_cIXsr3dtl21is_single_value_proxyIT1_EE5valueEvE4typeERT_T0_SI_mSD_.exit, label %bb.t

bb.t:                                             ; preds = %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorI5emptyEEPKS4_E17copy_n_and_updateIPS4_EEvRS5_T_m.exit40.i
  %i.az = getelementptr inbounds i8, ptr %2, i64 %i.ap
  %i.ba = sub nuw i64 %i.c, %i.ap
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.n, ptr nonnull align 1 %i.az, i64 %i.ba, i1 false)
  br label %_ZN5boost9container47expand_forward_and_insert_nonempty_middle_allocINS0_13new_allocatorI5emptyEEPS3_NS0_3dtl18insert_range_proxyIS4_PKS3_EEEENS_11move_detail12disable_if_cIXsr3dtl21is_single_value_proxyIT1_EE5valueEvE4typeERT_T0_SI_mSD_.exit

_ZN5boost9container47expand_forward_and_insert_nonempty_middle_allocINS0_13new_allocatorI5emptyEEPS3_NS0_3dtl18insert_range_proxyIS4_PKS3_EEEENS_11move_detail12disable_if_cIXsr3dtl21is_single_value_proxyIT1_EE5valueEvE4typeERT_T0_SI_mSD_.exit: ; preds = %_ZN5boost9container13move_backwardIP5emptyS3_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S7_E4typeES6_S6_S7_.exit.i, %bb.q, %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorI5emptyEEPKS4_E17copy_n_and_updateIPS4_EEvRS5_T_m.exit40.i, %bb.t
  %i.bb = load i64, ptr %i.l, align 8, !tbaa !35
  %i.bc = add i64 %i.bb, %i.c
  store i64 %i.bc, ptr %i.l, align 8, !tbaa !40
  br label %bb.aa

bb.u:                                             ; preds = %bb.k
  %.not45 = icmp ult i64 %i.x, %i.c
  br i1 %.not45, label %.thread, label %bb.v

bb.v:                                             ; preds = %bb.u
  %.not.i53 = icmp ult i64 %i.ai, %i.c
  %i.bd = sub i64 0, %i.c                         ; 2 uses
  %i.be = getelementptr inbounds i8, ptr %i.y, i64 %i.bd ; 4 uses
  %.not74.a = icmp eq ptr %i.d, null              ; 2 uses
  br i1 %.not.i53, label %bb.y, label %bb.w

bb.w:                                             ; preds = %bb.v
  br i1 %.not74.a, label %_ZN5boost9container48expand_backward_and_insert_nonempty_middle_allocINS0_13new_allocatorI5emptyEEPS3_NS0_3dtl18insert_range_proxyIS4_PKS3_EEEENS_11move_detail12disable_if_cIXsr3dtl21is_single_value_proxyIT1_EE5valueEvE4typeERT_T0_SI_mSD_.exit, label %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_13new_allocatorI5emptyEEPS3_S5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S8_E4typeERT_S8_mS9_.exit.i

_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_13new_allocatorI5emptyEEPS3_S5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S8_E4typeERT_S8_mS9_.exit.i: ; preds = %bb.w
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.be, ptr nonnull align 1 %i.y, i64 %i.c, i1 false)
  %i.bf = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.c ; 3 uses
  %.not72 = icmp eq ptr %i.bf, %1
  br i1 %.not72, label %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_13new_allocatorI5emptyEEPS3_S5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S8_E4typeERT_S8_mS9_.exit.i._ZN5boost9container4moveIP5emptyS3_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S7_E4typeES6_S6_S7_.exit.i_crit_edge, label %bb.x, !prof !41

_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_13new_allocatorI5emptyEEPS3_S5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S8_E4typeERT_S8_mS9_.exit.i._ZN5boost9container4moveIP5emptyS3_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S7_E4typeES6_S6_S7_.exit.i_crit_edge: ; preds = %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_13new_allocatorI5emptyEEPS3_S5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S8_E4typeERT_S8_mS9_.exit.i
  %.not74 = icmp eq ptr %2, null
  br i1 %.not74, label %_ZN5boost9container48expand_backward_and_insert_nonempty_middle_allocINS0_13new_allocatorI5emptyEEPS3_NS0_3dtl18insert_range_proxyIS4_PKS3_EEEENS_11move_detail12disable_if_cIXsr3dtl21is_single_value_proxyIT1_EE5valueEvE4typeERT_T0_SI_mSD_.exit, label %_ZN5boost9container4moveIP5emptyS3_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S7_E4typeES6_S6_S7_.exit.i

bb.x:                                             ; preds = %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_13new_allocatorI5emptyEEPS3_S5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S8_E4typeERT_S8_mS9_.exit.i
  %i.bg = ptrtoint ptr %i.bf to i64
  %i.bh = sub i64 %i.ag, %i.bg                    ; 2 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.y, ptr nonnull align 1 %i.bf, i64 %i.bh, i1 false)
  %i.bi = getelementptr inbounds i8, ptr %i.y, i64 %i.bh
  %.not75 = icmp eq ptr %2, null
  br i1 %.not75, label %_ZN5boost9container48expand_backward_and_insert_nonempty_middle_allocINS0_13new_allocatorI5emptyEEPS3_NS0_3dtl18insert_range_proxyIS4_PKS3_EEEENS_11move_detail12disable_if_cIXsr3dtl21is_single_value_proxyIT1_EE5valueEvE4typeERT_T0_SI_mSD_.exit, label %_ZN5boost9container4moveIP5emptyS3_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S7_E4typeES6_S6_S7_.exit.i

_ZN5boost9container4moveIP5emptyS3_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S7_E4typeES6_S6_S7_.exit.i: ; preds = %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_13new_allocatorI5emptyEEPS3_S5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S8_E4typeERT_S8_mS9_.exit.i._ZN5boost9container4moveIP5emptyS3_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S7_E4typeES6_S6_S7_.exit.i_crit_edge, %bb.x
  %.0.i.i36.i = phi ptr [ %i.y, %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_13new_allocatorI5emptyEEPS3_S5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S8_E4typeERT_S8_mS9_.exit.i._ZN5boost9container4moveIP5emptyS3_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S7_E4typeES6_S6_S7_.exit.i_crit_edge ], [ %i.bi, %bb.x ]
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.0.i.i36.i, ptr nonnull align 1 %2, i64 %i.c, i1 false)
  br label %_ZN5boost9container48expand_backward_and_insert_nonempty_middle_allocINS0_13new_allocatorI5emptyEEPS3_NS0_3dtl18insert_range_proxyIS4_PKS3_EEEENS_11move_detail12disable_if_cIXsr3dtl21is_single_value_proxyIT1_EE5valueEvE4typeERT_T0_SI_mSD_.exit

bb.y:                                             ; preds = %bb.v
  br i1 %.not74.a, label %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorI5emptyEEPS3_S5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit.i57.thread, label %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorI5emptyEEPS3_S5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit.i57, !prof !39

_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorI5emptyEEPS3_S5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit.i57: ; preds = %bb.y
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.be, ptr nonnull align 1 %i.y, i64 %i.ai, i1 false)
  %.not52.not.i = icmp eq ptr %2, null
  br i1 %.not52.not.i, label %_ZN5boost9container48expand_backward_and_insert_nonempty_middle_allocINS0_13new_allocatorI5emptyEEPS3_NS0_3dtl18insert_range_proxyIS4_PKS3_EEEENS_11move_detail12disable_if_cIXsr3dtl21is_single_value_proxyIT1_EE5valueEvE4typeERT_T0_SI_mSD_.exit, label %bb.z

_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorI5emptyEEPS3_S5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit.i57.thread: ; preds = %bb.y
  %.not52.not.i66 = icmp eq ptr %2, null
  br i1 %.not52.not.i66, label %_ZN5boost9container48expand_backward_and_insert_nonempty_middle_allocINS0_13new_allocatorI5emptyEEPS3_NS0_3dtl18insert_range_proxyIS4_PKS3_EEEENS_11move_detail12disable_if_cIXsr3dtl21is_single_value_proxyIT1_EE5valueEvE4typeERT_T0_SI_mSD_.exit, label %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorI5emptyEEPKS4_E31uninitialized_copy_n_and_updateIPS4_EEvRS5_T_m.exit.i.thread

_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorI5emptyEEPKS4_E31uninitialized_copy_n_and_updateIPS4_EEvRS5_T_m.exit.i.thread: ; preds = %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorI5emptyEEPS3_S5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit.i57.thread
  %i.bj = sub nuw i64 %i.c, %i.ai
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.be, ptr nonnull align 1 %2, i64 %i.bj, i1 false)
  br label %_ZN5boost9container48expand_backward_and_insert_nonempty_middle_allocINS0_13new_allocatorI5emptyEEPS3_NS0_3dtl18insert_range_proxyIS4_PKS3_EEEENS_11move_detail12disable_if_cIXsr3dtl21is_single_value_proxyIT1_EE5valueEvE4typeERT_T0_SI_mSD_.exit

bb.z:                                             ; preds = %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorI5emptyEEPS3_S5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit.i57
  %i.bk = sub nuw i64 %i.c, %i.ai                 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.be, i64 %i.ai
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.bl, ptr nonnull align 1 %2, i64 %i.bk, i1 false)
  %i.bm = getelementptr inbounds i8, ptr %2, i64 %i.bk
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.y, ptr nonnull align 1 %i.bm, i64 %i.ai, i1 false)
  br label %_ZN5boost9container48expand_backward_and_insert_nonempty_middle_allocINS0_13new_allocatorI5emptyEEPS3_NS0_3dtl18insert_range_proxyIS4_PKS3_EEEENS_11move_detail12disable_if_cIXsr3dtl21is_single_value_proxyIT1_EE5valueEvE4typeERT_T0_SI_mSD_.exit

_ZN5boost9container48expand_backward_and_insert_nonempty_middle_allocINS0_13new_allocatorI5emptyEEPS3_NS0_3dtl18insert_range_proxyIS4_PKS3_EEEENS_11move_detail12disable_if_cIXsr3dtl21is_single_value_proxyIT1_EE5valueEvE4typeERT_T0_SI_mSD_.exit: ; preds = %bb.w, %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorI5emptyEEPKS4_E31uninitialized_copy_n_and_updateIPS4_EEvRS5_T_m.exit.i.thread, %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorI5emptyEEPS3_S5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit.i57.thread, %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_13new_allocatorI5emptyEEPS3_S5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S8_E4typeERT_S8_mS9_.exit.i._ZN5boost9container4moveIP5emptyS3_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S7_E4typeES6_S6_S7_.exit.i_crit_edge, %bb.x, %_ZN5boost9container4moveIP5emptyS3_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S7_E4typeES6_S6_S7_.exit.i, %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorI5emptyEEPS3_S5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit.i57, %bb.z
  %i.bn = load i64, ptr %i.w, align 8, !tbaa !34
  %i.bo = sub i64 %i.bn, %i.c
  store i64 %i.bo, ptr %i.w, align 8, !tbaa !48
  %i.bp = getelementptr inbounds i8, ptr %1, i64 %i.bd
  br label %bb.aa

.thread:                                          ; preds = %bb.l, %bb.u, %bb.h, %bb.d
  %i.bq = tail call noundef ptr @_ZN5boost9container8devectorI5emptyvvE22insert_range_slow_pathINS0_3dtl18insert_range_proxyINS0_13new_allocatorIS2_EEPKS2_EEEEPS2_SA_mT_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1, i64 noundef %i.c, ptr %2)
  br label %bb.aa

bb.aa:                                            ; preds = %_ZN5boost9container47expand_forward_and_insert_nonempty_middle_allocINS0_13new_allocatorI5emptyEEPS3_NS0_3dtl18insert_range_proxyIS4_PKS3_EEEENS_11move_detail12disable_if_cIXsr3dtl21is_single_value_proxyIT1_EE5valueEvE4typeERT_T0_SI_mSD_.exit, %_ZN5boost9container48expand_backward_and_insert_nonempty_middle_allocINS0_13new_allocatorI5emptyEEPS3_NS0_3dtl18insert_range_proxyIS4_PKS3_EEEENS_11move_detail12disable_if_cIXsr3dtl21is_single_value_proxyIT1_EE5valueEvE4typeERT_T0_SI_mSD_.exit, %.thread, %_ZN5boost9container24uninitialized_copy_allocINS0_13new_allocatorI5emptyEEPKS3_PS3_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SA_SA_SB_.exit52, %_ZN5boost9container24uninitialized_copy_allocINS0_13new_allocatorI5emptyEEPKS3_PS3_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SA_SA_SB_.exit, %bb.b
  %.1 = phi ptr [ %i.k, %bb.b ], [ %i.n, %_ZN5boost9container24uninitialized_copy_allocINS0_13new_allocatorI5emptyEEPKS3_PS3_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SA_SA_SB_.exit ], [ %i.bq, %.thread ], [ %i.af, %_ZN5boost9container24uninitialized_copy_allocINS0_13new_allocatorI5emptyEEPKS3_PS3_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SA_SA_SB_.exit52 ], [ %1, %_ZN5boost9container47expand_forward_and_insert_nonempty_middle_allocINS0_13new_allocatorI5emptyEEPS3_NS0_3dtl18insert_range_proxyIS4_PKS3_EEEENS_11move_detail12disable_if_cIXsr3dtl21is_single_value_proxyIT1_EE5valueEvE4typeERT_T0_SI_mSD_.exit ], [ %i.bp, %_ZN5boost9container48expand_backward_and_insert_nonempty_middle_allocINS0_13new_allocatorI5emptyEEPS3_NS0_3dtl18insert_range_proxyIS4_PKS3_EEEENS_11move_detail12disable_if_cIXsr3dtl21is_single_value_proxyIT1_EE5valueEvE4typeERT_T0_SI_mSD_.exit ]
  ret ptr %.1
}

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr hidden noundef ptr @_ZN5boost9container8devectorI5emptyvvE22insert_range_slow_pathINS0_3dtl18insert_range_proxyINS0_13new_allocatorIS2_EEPKS2_EEEEPS2_SA_mT_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1, i64 noundef %2, ptr %3) local_unnamed_addr #13 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !37   ; 9 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !35   ; 3 uses
  %i.e = sub i64 %i.b, %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !34   ; 5 uses
  %i.h = add i64 %i.g, %i.e                       ; 2 uses
  %i.i = load ptr, ptr %0, align 8, !tbaa !33     ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.g ; 3 uses
  %.not = icmp ult i64 %i.h, %2
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = sub nuw i64 %i.h, %2
  %i.l = udiv i64 %i.b, 10
  %.not51 = icmp ult i64 %i.k, %i.l
  br i1 %.not51, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = sub i64 %i.d, %i.g                       ; 3 uses
  %i.n = add i64 %i.m, %2                         ; 2 uses
  %i.o = sub i64 %i.b, %i.n
  %i.p = lshr i64 %i.o, 1                         ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.p ; 2 uses
  %i.r = icmp samesign ult i64 %i.p, %i.g
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !tbaa !43
  br i1 %i.r, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN5boost9container54expand_backward_forward_and_insert_alloc_move_backwardIP5emptyNS0_3dtl18insert_range_proxyINS0_13new_allocatorIS2_EEPKS2_EES7_EEvT_mSB_SB_mT0_RT1_(ptr noundef nonnull %i.j, i64 noundef %i.m, ptr noundef %i.q, ptr noundef %1, i64 noundef %2, ptr %3, ptr noundef nonnull align 1 dereferenceable(1) %0)
  br label %_ZN5boost9container40expand_backward_forward_and_insert_allocIP5emptyNS0_3dtl18insert_range_proxyINS0_13new_allocatorIS2_EEPKS2_EES7_EEvT_mSB_SB_mT0_RT1_.exit

bb.e:                                             ; preds = %bb.c
  tail call void @_ZN5boost9container53expand_backward_forward_and_insert_alloc_move_forwardINS0_13new_allocatorI5emptyEEPS3_NS0_3dtl18insert_range_proxyIS4_PKS3_EEEEvT0_mSB_SB_mT1_RT_(ptr noundef %i.j, i64 noundef %i.m, ptr noundef %i.q, ptr noundef %1, i64 noundef %2, ptr %3, ptr noundef nonnull align 1 dereferenceable(1) %0)
  br label %_ZN5boost9container40expand_backward_forward_and_insert_allocIP5emptyNS0_3dtl18insert_range_proxyINS0_13new_allocatorIS2_EEPKS2_EES7_EEvT_mSB_SB_mT0_RT1_.exit

_ZN5boost9container40expand_backward_forward_and_insert_allocIP5emptyNS0_3dtl18insert_range_proxyINS0_13new_allocatorIS2_EEPKS2_EES7_EEvT_mSB_SB_mT0_RT1_.exit: ; preds = %bb.d, %bb.e
  store i64 %i.p, ptr %i.f, align 8, !tbaa !48
  %i.s = add i64 %i.p, %i.n
  store i64 %i.s, ptr %i.c, align 8, !tbaa !40
  %.pre63 = load ptr, ptr %0, align 8, !tbaa !33
  br label %bb.r

bb.f:                                             ; preds = %bb.b, %bb.a
  %i.t = add i64 %i.b, %2
  %i.u = sub i64 9223372036854775807, %i.b
  %i.v = icmp ult i64 %i.u, %2
  br i1 %i.v, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void @_ZN5boost9container18throw_length_errorEPKc(ptr noundef nonnull @.str.1) #20
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.w = icmp ult i64 %i.b, 2305843009213693952
  br i1 %i.w, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.x = shl nuw i64 %i.b, 3
  %i.y = udiv i64 %i.x, 5
  br label %_ZN5boost9container8devectorI5emptyvvE22calculate_new_capacityEm.exit

bb.j:                                             ; preds = %bb.h
  %i.z = icmp ugt i64 %i.b, -6917529027641081857
  %i.aa = shl i64 %i.b, 3
  %i.ab = tail call i64 @llvm.umin.i64(i64 %i.aa, i64 9223372036854775807)
  %i.ac = select i1 %i.z, i64 9223372036854775807, i64 %i.ab
  br label %_ZN5boost9container8devectorI5emptyvvE22calculate_new_capacityEm.exit

_ZN5boost9container8devectorI5emptyvvE22calculate_new_capacityEm.exit: ; preds = %bb.i, %bb.j
  %.0.i.i = phi i64 [ %i.y, %bb.i ], [ %i.ac, %bb.j ]
  %i.ad = tail call noundef i64 @llvm.umax.i64(i64 %i.t, i64 %.0.i.i) ; 5 uses
  %.not.i.i = icmp eq i64 %i.ad, 0
  br i1 %.not.i.i, label %_ZN5boost9container8devectorI5emptyvvE8allocateEm.exit, label %bb.k

bb.k:                                             ; preds = %_ZN5boost9container8devectorI5emptyvvE22calculate_new_capacityEm.exit
  %i.ae = icmp slt i64 %i.ad, 0
  br i1 %i.ae, label %bb.l, label %_ZN5boost9container16allocator_traitsINS0_13new_allocatorI5emptyEEE8allocateERS4_m.exit.i.i, !prof !39

bb.l:                                             ; preds = %bb.k
  tail call void @_ZN5boost9container15throw_bad_allocEv() #20
  unreachable

_ZN5boost9container16allocator_traitsINS0_13new_allocatorI5emptyEEE8allocateERS4_m.exit.i.i: ; preds = %bb.k
  %i.af = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ad) #21
  %.pre = load i64, ptr %i.c, align 8, !tbaa !35
  %.pre60 = load i64, ptr %i.f, align 8, !tbaa !34
  %.pre61 = load ptr, ptr %0, align 8, !tbaa !33
  br label %_ZN5boost9container8devectorI5emptyvvE8allocateEm.exit

_ZN5boost9container8devectorI5emptyvvE8allocateEm.exit: ; preds = %_ZN5boost9container8devectorI5emptyvvE22calculate_new_capacityEm.exit, %_ZN5boost9container16allocator_traitsINS0_13new_allocatorI5emptyEEE8allocateERS4_m.exit.i.i
  %i.ag = phi ptr [ %.pre61, %_ZN5boost9container16allocator_traitsINS0_13new_allocatorI5emptyEEE8allocateERS4_m.exit.i.i ], [ %i.i, %_ZN5boost9container8devectorI5emptyvvE22calculate_new_capacityEm.exit ] ; 4 uses
  %i.ah = phi i64 [ %.pre60, %_ZN5boost9container16allocator_traitsINS0_13new_allocatorI5emptyEEE8allocateERS4_m.exit.i.i ], [ %i.g, %_ZN5boost9container8devectorI5emptyvvE22calculate_new_capacityEm.exit ] ; 2 uses
  %i.ai = phi i64 [ %.pre, %_ZN5boost9container16allocator_traitsINS0_13new_allocatorI5emptyEEE8allocateERS4_m.exit.i.i ], [ %i.d, %_ZN5boost9container8devectorI5emptyvvE22calculate_new_capacityEm.exit ] ; 2 uses
  %.0.i.i52 = phi ptr [ %i.af, %_ZN5boost9container16allocator_traitsINS0_13new_allocatorI5emptyEEE8allocateERS4_m.exit.i.i ], [ null, %_ZN5boost9container8devectorI5emptyvvE22calculate_new_capacityEm.exit ] ; 4 uses
  %i.aj = sub i64 %i.ai, %i.ah
  %i.ak = add i64 %2, %i.aj                       ; 2 uses
  %i.al = sub i64 %i.ad, %i.ak
  %i.am = lshr i64 %i.al, 1                       ; 4 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.0.i.i52, i64 %i.am ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.ah ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.ai ; 2 uses
  %i.aq = icmp ne ptr %i.ao, %1
  %i.ar = icmp ne ptr %.0.i.i52, null
  %or.cond.i.i.i = and i1 %i.ar, %i.aq
  %i.as = icmp ne ptr %i.ag, null                 ; 2 uses
  %spec.select.i.i.i = and i1 %i.as, %or.cond.i.i.i
  br i1 %spec.select.i.i.i, label %bb.m, label %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorI5emptyEEPS3_S5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit.i, !prof !36

bb.m:                                             ; preds = %_ZN5boost9container8devectorI5emptyvvE8allocateEm.exit
  %i.at = ptrtoint ptr %1 to i64
  %i.au = ptrtoint ptr %i.ao to i64
  %i.av = sub i64 %i.at, %i.au                    ; 2 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.an, ptr nonnull align 1 %i.ao, i64 %i.av, i1 false)
  %i.aw = getelementptr inbounds i8, ptr %i.an, i64 %i.av
  br label %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorI5emptyEEPS3_S5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit.i

_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorI5emptyEEPS3_S5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit.i: ; preds = %bb.m, %_ZN5boost9container8devectorI5emptyvvE8allocateEm.exit
  %.0.i.i.i = phi ptr [ %i.aw, %bb.m ], [ %i.an, %_ZN5boost9container8devectorI5emptyvvE8allocateEm.exit ] ; 4 uses
  %.not.i.i.i.i = icmp eq i64 %2, 0
  br i1 %.not.i.i.i.i, label %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorI5emptyEEPKS4_E31uninitialized_copy_n_and_updateIPS4_EEvRS5_T_m.exit.i, label %bb.n, !prof !39

bb.n:                                             ; preds = %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorI5emptyEEPS3_S5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit.i
  %i.ax = icmp ne ptr %.0.i.i.i, null
  %i.ay = icmp ne ptr %3, null
  %or.cond.i.i.i.i = and i1 %i.ay, %i.ax
  br i1 %or.cond.i.i.i.i, label %bb.o, label %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorI5emptyEEPKS4_E31uninitialized_copy_n_and_updateIPS4_EEvRS5_T_m.exit.i

bb.o:                                             ; preds = %bb.n
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.0.i.i.i, ptr nonnull align 1 %3, i64 %2, i1 false)
  br label %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorI5emptyEEPKS4_E31uninitialized_copy_n_and_updateIPS4_EEvRS5_T_m.exit.i

_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorI5emptyEEPKS4_E31uninitialized_copy_n_and_updateIPS4_EEvRS5_T_m.exit.i: ; preds = %bb.o, %bb.n, %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorI5emptyEEPS3_S5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit.i
  %i.az = icmp ne ptr %1, %i.ap
  %i.ba = icmp ne ptr %.0.i.i.i, null
  %or.cond.i.i17.i = and i1 %i.az, %i.ba
  %i.bb = icmp ne ptr %1, null
  %spec.select.i.i18.i = and i1 %i.bb, %or.cond.i.i17.i
  br i1 %spec.select.i.i18.i, label %bb.p, label %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_13new_allocatorI5emptyEEPS3_S5_NS0_3dtl18insert_range_proxyIS4_PKS3_EEEEvRT_T0_SD_SD_T1_mT2_.exit, !prof !36

bb.p:                                             ; preds = %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorI5emptyEEPKS4_E31uninitialized_copy_n_and_updateIPS4_EEvRS5_T_m.exit.i
  %i.bc = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 %2
  %i.bd = ptrtoint ptr %i.ap to i64
  %i.be = ptrtoint ptr %1 to i64
  %i.bf = sub i64 %i.bd, %i.be
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bc, ptr nonnull align 1 %1, i64 %i.bf, i1 false)
  br label %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_13new_allocatorI5emptyEEPS3_S5_NS0_3dtl18insert_range_proxyIS4_PKS3_EEEEvRT_T0_SD_SD_T1_mT2_.exit

_ZN5boost9container35uninitialized_move_and_insert_allocINS0_13new_allocatorI5emptyEEPS3_S5_NS0_3dtl18insert_range_proxyIS4_PKS3_EEEEvRT_T0_SD_SD_T1_mT2_.exit: ; preds = %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorI5emptyEEPKS4_E31uninitialized_copy_n_and_updateIPS4_EEvRS5_T_m.exit.i, %bb.p
  br i1 %i.as, label %bb.q, label %_ZN5boost9container6detail16allocation_guardINS0_13new_allocatorI5emptyEEED2Ev.exit

bb.q:                                             ; preds = %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_13new_allocatorI5emptyEEPS3_S5_NS0_3dtl18insert_range_proxyIS4_PKS3_EEEEvRT_T0_SD_SD_T1_mT2_.exit
  %i.bg = load i64, ptr %i.a, align 8, !tbaa !37
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ag, i64 noundef %i.bg) #19
  br label %_ZN5boost9container6detail16allocation_guardINS0_13new_allocatorI5emptyEEED2Ev.exit

_ZN5boost9container6detail16allocation_guardINS0_13new_allocatorI5emptyEEED2Ev.exit: ; preds = %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_13new_allocatorI5emptyEEPS3_S5_NS0_3dtl18insert_range_proxyIS4_PKS3_EEEEvRT_T0_SD_SD_T1_mT2_.exit, %bb.q
  store i64 %i.ad, ptr %i.a, align 8, !tbaa !42
  store ptr %.0.i.i52, ptr %0, align 8, !tbaa !33
  %i.bh = add i64 %i.ak, %i.am
  store i64 %i.bh, ptr %i.c, align 8, !tbaa !40
  store i64 %i.am, ptr %i.f, align 8, !tbaa !48
  br label %bb.r

bb.r:                                             ; preds = %_ZN5boost9container6detail16allocation_guardINS0_13new_allocatorI5emptyEEED2Ev.exit, %_ZN5boost9container40expand_backward_forward_and_insert_allocIP5emptyNS0_3dtl18insert_range_proxyINS0_13new_allocatorIS2_EEPKS2_EES7_EEvT_mSB_SB_mT0_RT1_.exit
  %i.bi = phi i64 [ %i.am, %_ZN5boost9container6detail16allocation_guardINS0_13new_allocatorI5emptyEEED2Ev.exit ], [ %i.p, %_ZN5boost9container40expand_backward_forward_and_insert_allocIP5emptyNS0_3dtl18insert_range_proxyINS0_13new_allocatorIS2_EEPKS2_EES7_EEvT_mSB_SB_mT0_RT1_.exit ]
  %i.bj = phi ptr [ %.0.i.i52, %_ZN5boost9container6detail16allocation_guardINS0_13new_allocatorI5emptyEEED2Ev.exit ], [ %.pre63, %_ZN5boost9container40expand_backward_forward_and_insert_allocIP5emptyNS0_3dtl18insert_range_proxyINS0_13new_allocatorIS2_EEPKS2_EES7_EEvT_mSB_SB_mT0_RT1_.exit ]
  %i.bk = ptrtoint ptr %1 to i64
  %i.bl = ptrtoint ptr %i.j to i64
  %i.bm = sub i64 %i.bk, %i.bl
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bj, i64 %i.bi
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 %i.bm
  ret ptr %i.bo
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container54expand_backward_forward_and_insert_alloc_move_backwardIP5emptyNS0_3dtl18insert_range_proxyINS0_13new_allocatorIS2_EEPKS2_EES7_EEvT_mSB_SB_mT0_RT1_(ptr noundef %0, i64 noundef %1, ptr noundef %2, ptr noundef %3, i64 noundef %4, ptr %5, ptr noundef nonnull align 1 dereferenceable(1) %6) local_unnamed_addr #4 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds i8, ptr %0, i64 %1 ; 15 uses
  %i.b = ptrtoint ptr %3 to i64                   ; 8 uses
  %i.c = ptrtoint ptr %0 to i64                   ; 2 uses
end_hunk_0
