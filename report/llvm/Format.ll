Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/Format?download=true
inline.NumInlined: 8540
inline.NumDeleted: 3506
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 24
begin_hunk_0_@_ZN5clang6formatL15sortCppIncludesERKNS0_11FormatStyleERKN4llvm8ArrayRefINS0_12_GLOBAL__N_116IncludeDirectiveEEENS5_INS_7tooling5RangeEEENS4_9StringRefESE_RNSB_12ReplacementsEPj:bb.a
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %.val86.pre.pre43.pre86, i64 %.pre-phi.i.i.i88 ; 3 uses
  %min.iters.check = icmp samesign ult i64 %i.v, 8
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i
  %n.vec = and i64 %.val75, 4294967288            ; 4 uses
  %i.ab = and i64 %.val75, 7
  %i.ac = shl nuw nsw i64 %n.vec, 2
  %i.ad = getelementptr i8, ptr %i.aa, i64 %i.ac
  %i.ae = trunc nuw i64 %n.vec to i32
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %step.add = add nuw <4 x i32> %vec.ind, splat (i32 4)
  %i.af = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %i.aa, i64 %i.af ; 2 uses
  %i.ag = getelementptr i8, ptr %next.gep, i64 16
  store <4 x i32> %vec.ind, ptr %next.gep, align 4, !tbaa !237
  store <4 x i32> %step.add, ptr %i.ag, align 4, !tbaa !237
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add nuw <4 x i32> %vec.ind, splat (i32 8)
  %i.ah = icmp eq i64 %index.next, %n.vec
  br i1 %i.ah, label %middle.block, label %vector.body, !llvm.loop !721

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.v, %n.vec
  br i1 %cmp.n, label %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE18uninitialized_copyINS_6detail15SafeIntIteratorIjLb0EEEPjEEvT_S7_T0_.exit.loopexit.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i:                     ; preds = %middle.block, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i
  %.010.i.i.i.i.i.i.i.i.i.i.i.ph = phi i64 [ %i.v, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i ], [ %i.ab, %middle.block ] ; 6 uses
  %.049.i.i.i.i.i.i.i.i.i.i.i.ph = phi ptr [ %i.aa, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i ], [ %i.ad, %middle.block ] ; 7 uses
  %.sroa.05.08.i.i.i.i.i.i.i.i.i.i.i.ph = phi i32 [ 0, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i ], [ %i.ae, %middle.block ] ; 7 uses
  store i32 %.sroa.05.08.i.i.i.i.i.i.i.i.i.i.i.ph, ptr %.049.i.i.i.i.i.i.i.i.i.i.i.ph, align 4, !tbaa !237
  %i.ai = icmp samesign ugt i64 %.010.i.i.i.i.i.i.i.i.i.i.i.ph, 1
  br i1 %i.ai, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.1, label %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE18uninitialized_copyINS_6detail15SafeIntIteratorIjLb0EEEPjEEvT_S7_T0_.exit.loopexit.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.1:                   ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  %i.aj = getelementptr inbounds nuw i8, ptr %.049.i.i.i.i.i.i.i.i.i.i.i.ph, i64 4
  %i.ak = add nuw i32 %.sroa.05.08.i.i.i.i.i.i.i.i.i.i.i.ph, 1
  store i32 %i.ak, ptr %i.aj, align 4, !tbaa !237
  %.not127 = icmp eq i64 %.010.i.i.i.i.i.i.i.i.i.i.i.ph, 2
  br i1 %.not127, label %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE18uninitialized_copyINS_6detail15SafeIntIteratorIjLb0EEEPjEEvT_S7_T0_.exit.loopexit.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.2

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.2:                   ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.1
  %i.al = getelementptr inbounds nuw i8, ptr %.049.i.i.i.i.i.i.i.i.i.i.i.ph, i64 8
  %i.am = add nuw i32 %.sroa.05.08.i.i.i.i.i.i.i.i.i.i.i.ph, 2
  store i32 %i.am, ptr %i.al, align 4, !tbaa !237
  %i.an = icmp samesign ugt i64 %.010.i.i.i.i.i.i.i.i.i.i.i.ph, 3
  br i1 %i.an, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.3, label %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE18uninitialized_copyINS_6detail15SafeIntIteratorIjLb0EEEPjEEvT_S7_T0_.exit.loopexit.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.3:                   ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.2
  %i.ao = getelementptr inbounds nuw i8, ptr %.049.i.i.i.i.i.i.i.i.i.i.i.ph, i64 12
  %i.ap = add nuw i32 %.sroa.05.08.i.i.i.i.i.i.i.i.i.i.i.ph, 3
  store i32 %i.ap, ptr %i.ao, align 4, !tbaa !237
  %.not128 = icmp eq i64 %.010.i.i.i.i.i.i.i.i.i.i.i.ph, 4
  br i1 %.not128, label %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE18uninitialized_copyINS_6detail15SafeIntIteratorIjLb0EEEPjEEvT_S7_T0_.exit.loopexit.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.4

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.4:                   ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.3
  %i.aq = getelementptr inbounds nuw i8, ptr %.049.i.i.i.i.i.i.i.i.i.i.i.ph, i64 16
  %i.ar = add nuw i32 %.sroa.05.08.i.i.i.i.i.i.i.i.i.i.i.ph, 4
  store i32 %i.ar, ptr %i.aq, align 4, !tbaa !237
  %i.as = icmp samesign ugt i64 %.010.i.i.i.i.i.i.i.i.i.i.i.ph, 5
  br i1 %i.as, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.5, label %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE18uninitialized_copyINS_6detail15SafeIntIteratorIjLb0EEEPjEEvT_S7_T0_.exit.loopexit.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.5:                   ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.4
  %i.at = getelementptr inbounds nuw i8, ptr %.049.i.i.i.i.i.i.i.i.i.i.i.ph, i64 20
  %i.au = add nuw i32 %.sroa.05.08.i.i.i.i.i.i.i.i.i.i.i.ph, 5
  store i32 %i.au, ptr %i.at, align 4, !tbaa !237
  %i.av = icmp eq i64 %.010.i.i.i.i.i.i.i.i.i.i.i.ph, 7
  br i1 %i.av, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.6, label %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE18uninitialized_copyINS_6detail15SafeIntIteratorIjLb0EEEPjEEvT_S7_T0_.exit.loopexit.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.6:                   ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.5
  %i.aw = getelementptr inbounds nuw i8, ptr %.049.i.i.i.i.i.i.i.i.i.i.i.ph, i64 24
  %i.ax = add nuw i32 %.sroa.05.08.i.i.i.i.i.i.i.i.i.i.i.ph, 6
  store i32 %i.ax, ptr %i.aw, align 4, !tbaa !237
  br label %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE18uninitialized_copyINS_6detail15SafeIntIteratorIjLb0EEEPjEEvT_S7_T0_.exit.loopexit.i.i.i

_ZN4llvm23SmallVectorTemplateBaseIjLb1EE18uninitialized_copyINS_6detail15SafeIntIteratorIjLb0EEEPjEEvT_S7_T0_.exit.loopexit.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.1, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.2, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.3, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.4, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.5, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.6, %middle.block
  %.pre15.i.i.i = load i32, ptr %i.x, align 8, !tbaa !360, !alias.scope !728
  br label %_ZN4llvm9to_vectorILj16ENS_10iota_rangeIjEEEENS_11SmallVectorINSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRT0_EEEEE4typeEE4typeEXT_EEEOS6_.exit

_ZN4llvm9to_vectorILj16ENS_10iota_rangeIjEEEENS_11SmallVectorINSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRT0_EEEEE4typeEE4typeEXT_EEEOS6_.exit: ; preds = %_ZN4llvm15SmallVectorImplIjE7reserveEm.exit.i.i.i, %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE18uninitialized_copyINS_6detail15SafeIntIteratorIjLb0EEEPjEEvT_S7_T0_.exit.loopexit.i.i.i
  %.val86.pre.pre43.pre87 = phi ptr [ %.val86.pre.pre43.pre86, %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE18uninitialized_copyINS_6detail15SafeIntIteratorIjLb0EEEPjEEvT_S7_T0_.exit.loopexit.i.i.i ], [ %i.w, %_ZN4llvm15SmallVectorImplIjE7reserveEm.exit.i.i.i ] ; 8 uses
  %i.ay = phi i32 [ %.pre15.i.i.i, %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE18uninitialized_copyINS_6detail15SafeIntIteratorIjLb0EEEPjEEvT_S7_T0_.exit.loopexit.i.i.i ], [ 0, %_ZN4llvm15SmallVectorImplIjE7reserveEm.exit.i.i.i ]
  %i.az = trunc i64 %.val75 to i32
  %i.ba = add i32 %i.ay, %i.az                    ; 3 uses
  store i32 %i.ba, ptr %i.x, align 8, !tbaa !360, !alias.scope !728
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 905
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !381, !range !317, !noundef !318
  %i.bd = trunc nuw i8 %i.bc to i1
  br i1 %i.bd, label %bb.c, label %"_ZN4llvm11stable_sortIRNS_11SmallVectorIjLj16EEEZN5clang6formatL15sortCppIncludesERKNS5_11FormatStyleERKNS_8ArrayRefINS5_12_GLOBAL__N_116IncludeDirectiveEEENS9_INS4_7tooling5RangeEEENS_9StringRefESI_RNSF_12ReplacementsEPjE3$_1EEvOT_T0_.exit"

bb.c:                                             ; preds = %_ZN4llvm9to_vectorILj16ENS_10iota_rangeIjEEEENS_11SmallVectorINSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRT0_EEEEE4typeEE4typeEXT_EEEOS6_.exit
  %i.be = zext i32 %i.ba to i64                   ; 2 uses
  %.idx.i88 = shl nuw nsw i64 %i.be, 2            ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.val86.pre.pre43.pre87, i64 %.idx.i88 ; 4 uses
  %i.bg = icmp eq i32 %i.ba, 0
  br i1 %i.bg, label %"_ZN4llvm11stable_sortIRNS_11SmallVectorIjLj16EEEZN5clang6formatL15sortCppIncludesERKNS5_11FormatStyleERKNS_8ArrayRefINS5_12_GLOBAL__N_116IncludeDirectiveEEENS9_INS4_7tooling5RangeEEENS_9StringRefESI_RNSF_12ReplacementsEPjE3$_1EEvOT_T0_.exit", label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bh = add nuw nsw i64 %i.be, 1
  %i.bi = lshr i64 %i.bh, 1                       ; 6 uses
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %select.unfold.i.i.i.i.i, %bb.d
  %.010.i.i.i.i.i = phi i64 [ %i.bn, %select.unfold.i.i.i.i.i ], [ %i.bi, %bb.d ] ; 6 uses
  %i.bj = shl nuw nsw i64 %.010.i.i.i.i.i, 2
  %i.bk = call noalias noundef ptr @_ZnwmRKSt9nothrow_t(i64 noundef %i.bj, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt7nothrow) #32 ; 6 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.bk, null
  br i1 %.not.i.i.i.i.i, label %select.unfold.i.i.i.i.i, label %_ZNSt17_Temporary_bufferIPjjEC2ES0_l.exit.i.i.i

select.unfold.i.i.i.i.i:                          ; preds = %.lr.ph.i.i.i.i.i
  %i.bl = icmp eq i64 %.010.i.i.i.i.i, 1
  %i.bm = add nuw nsw i64 %.010.i.i.i.i.i, 1
  %i.bn = lshr i64 %i.bm, 1
  br i1 %i.bl, label %_ZNSt17_Temporary_bufferIPjjEC2ES0_l.exit.i.i.thread.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !722

_ZNSt17_Temporary_bufferIPjjEC2ES0_l.exit.i.i.i:  ; preds = %.lr.ph.i.i.i.i.i
  %i.bo = icmp eq i64 %i.bi, %.010.i.i.i.i.i
  br i1 %i.bo, label %bb.e, label %bb.g, !prof !366

_ZNSt17_Temporary_bufferIPjjEC2ES0_l.exit.i.i.thread.i: ; preds = %select.unfold.i.i.i.i.i
  %i.bp = icmp eq i64 %i.bi, 0
  br i1 %i.bp, label %bb.e, label %bb.f, !prof !366

bb.e:                                             ; preds = %_ZNSt17_Temporary_bufferIPjjEC2ES0_l.exit.i.i.thread.i, %_ZNSt17_Temporary_bufferIPjjEC2ES0_l.exit.i.i.i
  %.sroa.4.0.i.i7.i = phi i64 [ 0, %_ZNSt17_Temporary_bufferIPjjEC2ES0_l.exit.i.i.thread.i ], [ %i.bi, %_ZNSt17_Temporary_bufferIPjjEC2ES0_l.exit.i.i.i ]
  %.idx1.i = shl nuw nsw i64 %i.bi, 2             ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %.val86.pre.pre43.pre87, i64 %.idx1.i ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  call fastcc void @"_ZSt24__merge_sort_with_bufferIPjS0_N9__gnu_cxx5__ops15_Iter_comp_iterIZN5clang6formatL15sortCppIncludesERKNS5_11FormatStyleERKN4llvm8ArrayRefINS5_12_GLOBAL__N_116IncludeDirectiveEEENSA_INS4_7tooling5RangeEEENS9_9StringRefESJ_RNSG_12ReplacementsES0_E3$_1EEEvT_SO_T0_T1_"(ptr noundef %.val86.pre.pre43.pre87, ptr noundef %i.bq, ptr noundef %i.bk, ptr nonnull %0, ptr nonnull %1)
  call fastcc void @"_ZSt24__merge_sort_with_bufferIPjS0_N9__gnu_cxx5__ops15_Iter_comp_iterIZN5clang6formatL15sortCppIncludesERKNS5_11FormatStyleERKN4llvm8ArrayRefINS5_12_GLOBAL__N_116IncludeDirectiveEEENSA_INS4_7tooling5RangeEEENS9_9StringRefESJ_RNSG_12ReplacementsES0_E3$_1EEEvT_SO_T0_T1_"(ptr noundef %i.bq, ptr noundef nonnull %i.bf, ptr noundef %i.bk, ptr nonnull %0, ptr nonnull %1)
  %gepdiff.i = sub nsw i64 %.idx.i88, %.idx1.i
  %i.br = ashr exact i64 %gepdiff.i, 2
  store ptr %0, ptr %8, align 8, !tbaa !331
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr %1, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !tbaa !383
  call fastcc void @"_ZSt16__merge_adaptiveIPjlS0_N9__gnu_cxx5__ops15_Iter_comp_iterIZN5clang6formatL15sortCppIncludesERKNS5_11FormatStyleERKN4llvm8ArrayRefINS5_12_GLOBAL__N_116IncludeDirectiveEEENSA_INS4_7tooling5RangeEEENS9_9StringRefESJ_RNSG_12ReplacementsES0_E3$_1EEEvT_SO_SO_T0_SP_T1_T2_"(ptr noundef %.val86.pre.pre43.pre87, ptr noundef %i.bq, ptr noundef nonnull %i.bf, i64 noundef %i.bi, i64 noundef %i.br, ptr noundef %i.bk, ptr noundef nonnull byval(%"struct.__gnu_cxx::__ops::_Iter_comp_iter") align 8 %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  br label %bb.h

bb.f:                                             ; preds = %_ZNSt17_Temporary_bufferIPjjEC2ES0_l.exit.i.i.thread.i
  call fastcc void @"_ZSt21__inplace_stable_sortIPjN9__gnu_cxx5__ops15_Iter_comp_iterIZN5clang6formatL15sortCppIncludesERKNS5_11FormatStyleERKN4llvm8ArrayRefINS5_12_GLOBAL__N_116IncludeDirectiveEEENSA_INS4_7tooling5RangeEEENS9_9StringRefESJ_RNSG_12ReplacementsES0_E3$_1EEEvT_SO_T0_"(ptr noundef %.val86.pre.pre43.pre87, ptr noundef nonnull %i.bf, ptr nonnull %0, ptr nonnull %1)
  br label %bb.h

bb.g:                                             ; preds = %_ZNSt17_Temporary_bufferIPjjEC2ES0_l.exit.i.i.i
  call fastcc void @"_ZSt29__stable_sort_adaptive_resizeIPjS0_lN9__gnu_cxx5__ops15_Iter_comp_iterIZN5clang6formatL15sortCppIncludesERKNS5_11FormatStyleERKN4llvm8ArrayRefINS5_12_GLOBAL__N_116IncludeDirectiveEEENSA_INS4_7tooling5RangeEEENS9_9StringRefESJ_RNSG_12ReplacementsES0_E3$_1EEEvT_SO_T0_T1_T2_"(ptr noundef %.val86.pre.pre43.pre87, ptr noundef nonnull %i.bf, ptr noundef nonnull %i.bk, i64 noundef %.010.i.i.i.i.i, ptr nonnull %0, ptr nonnull %1)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e
  %.sroa.4.0.i.i5.i = phi i64 [ %.010.i.i.i.i.i, %bb.g ], [ 0, %bb.f ], [ %.sroa.4.0.i.i7.i, %bb.e ]
  %i.bs = shl nuw nsw i64 %.sroa.4.0.i.i5.i, 2
  call void @_ZdlPvm(ptr noundef %i.bk, i64 noundef %i.bs) #28
  %.val86.pre.pre = load ptr, ptr %10, align 8, !tbaa !359
  br label %"_ZN4llvm11stable_sortIRNS_11SmallVectorIjLj16EEEZN5clang6formatL15sortCppIncludesERKNS5_11FormatStyleERKNS_8ArrayRefINS5_12_GLOBAL__N_116IncludeDirectiveEEENS9_INS4_7tooling5RangeEEENS_9StringRefESI_RNSF_12ReplacementsEPjE3$_1EEvOT_T0_.exit"

"_ZN4llvm11stable_sortIRNS_11SmallVectorIjLj16EEEZN5clang6formatL15sortCppIncludesERKNS5_11FormatStyleERKNS_8ArrayRefINS5_12_GLOBAL__N_116IncludeDirectiveEEENS9_INS4_7tooling5RangeEEENS_9StringRefESI_RNSF_12ReplacementsEPjE3$_1EEvOT_T0_.exit": ; preds = %bb.h, %bb.c, %_ZN4llvm9to_vectorILj16ENS_10iota_rangeIjEEEENS_11SmallVectorINSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRT0_EEEEE4typeEE4typeEXT_EEEOS6_.exit
  %.val86.pre = phi ptr [ %.val86.pre.pre, %bb.h ], [ %.val86.pre.pre43.pre87, %bb.c ], [ %.val86.pre.pre43.pre87, %_ZN4llvm9to_vectorILj16ENS_10iota_rangeIjEEEENS_11SmallVectorINSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRT0_EEEEE4typeEE4typeEXT_EEEOS6_.exit ] ; 5 uses
  %.not = icmp ne ptr %7, null                    ; 5 uses
  br i1 %.not, label %bb.i, label %_ZN5clang6formatL15FindCursorIndexERKN4llvm8ArrayRefINS0_12_GLOBAL__N_116IncludeDirectiveEEERKNS2_IjEEj.exit

bb.i:                                             ; preds = %"_ZN4llvm11stable_sortIRNS_11SmallVectorIjLj16EEEZN5clang6formatL15sortCppIncludesERKNS5_11FormatStyleERKNS_8ArrayRefINS5_12_GLOBAL__N_116IncludeDirectiveEEENS9_INS4_7tooling5RangeEEENS_9StringRefESI_RNSF_12ReplacementsEPjE3$_1EEvOT_T0_.exit"
  %i.bt = load i32, ptr %7, align 4, !tbaa !237   ; 3 uses
  %.val83 = load ptr, ptr %1, align 8             ; 3 uses
  %.val84 = load i64, ptr %i.e, align 8, !tbaa !370
  %i.bu = and i64 %.val84, 4294967295             ; 2 uses
  %.not14.i = icmp eq i64 %i.bu, 0
  br i1 %.not14.i, label %_ZN5clang6formatL15FindCursorIndexERKN4llvm8ArrayRefINS0_12_GLOBAL__N_116IncludeDirectiveEEERKNS2_IjEEj.exit, label %.lr.ph.i89

.lr.ph.i89:                                       ; preds = %bb.i, %.critedge.i90
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.critedge.i90 ], [ 0, %bb.i ] ; 4 uses
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %.val86.pre, i64 %indvars.iv.i
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !237 ; 3 uses
  %i.bx = zext i32 %i.bw to i64
  %i.by = getelementptr inbounds nuw [48 x i8], ptr %.val83, i64 %i.bx ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 32
  %i.ca = load i32, ptr %i.bz, align 8, !tbaa !364 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.by, i64 24
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !314
  %i.cd = trunc i64 %i.cc to i32
  %i.ce = add i32 %i.ca, %i.cd                    ; 2 uses
  %.not32.i = icmp uge i32 %i.bt, %i.ca
  %i.cf = icmp ult i32 %i.bt, %i.ce
  %or.cond.i = and i1 %.not32.i, %i.cf
  br i1 %or.cond.i, label %bb.j, label %.critedge.i90

.critedge.i90:                                    ; preds = %.lr.ph.i89
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %.not.i = icmp eq i64 %indvars.iv.next.i, %i.bu
  br i1 %.not.i, label %_ZN5clang6formatL15FindCursorIndexERKN4llvm8ArrayRefINS0_12_GLOBAL__N_116IncludeDirectiveEEERKNS2_IjEEj.exit, label %.lr.ph.i89, !llvm.loop !723

bb.j:                                             ; preds = %.lr.ph.i89
  %i.cg = sub nuw i32 %i.ce, %i.bt                ; 4 uses
  %.not21.i = icmp eq i64 %indvars.iv.i, 0
  br i1 %.not21.i, label %_ZN5clang6formatL15FindCursorIndexERKN4llvm8ArrayRefINS0_12_GLOBAL__N_116IncludeDirectiveEEERKNS2_IjEEj.exit, label %.lr.ph17.i

.lr.ph17.i:                                       ; preds = %bb.j, %_ZN4llvmeqENS_9StringRefES0_.exit.thread.i
  %indvars.iv29.i = phi i64 [ %indvars.iv.next30.i, %_ZN4llvmeqENS_9StringRefES0_.exit.thread.i ], [ %indvars.iv.i, %bb.j ] ; 2 uses
  %.0616.i = phi i32 [ %indvars.i, %_ZN4llvmeqENS_9StringRefES0_.exit.thread.i ], [ %i.bw, %bb.j ] ; 3 uses
  %indvars.iv.next30.i = add nsw i64 %indvars.iv29.i, -1 ; 3 uses
  %indvars.i = trunc i64 %indvars.iv.next30.i to i32
  %i.ch = zext i32 %.0616.i to i64
  %i.ci = getelementptr inbounds nuw [48 x i8], ptr %.val83, i64 %i.ch ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 16
  %.sroa.01.0.copyload.i = load ptr, ptr %i.cj, align 8, !tbaa !328
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ci, i64 24
  %.sroa.22.0.copyload.i = load i64, ptr %.sroa.22.0..sroa_idx.i, align 8, !tbaa !68 ; 3 uses
  %20 = and i64 %indvars.iv.next30.i, 4294967295
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %.val86.pre, i64 %20
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !237
  %i.cm = zext i32 %i.cl to i64
  %i.cn = getelementptr inbounds nuw [48 x i8], ptr %.val83, i64 %i.cm ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 16
  %.sroa.0.0.copyload.i = load ptr, ptr %i.co, align 8, !tbaa !328
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cn, i64 24
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !68
  %.not.i.i = icmp eq i64 %.sroa.22.0.copyload.i, %.sroa.2.0.copyload.i
  br i1 %.not.i.i, label %bb.k, label %_ZN5clang6formatL15FindCursorIndexERKN4llvm8ArrayRefINS0_12_GLOBAL__N_116IncludeDirectiveEEERKNS2_IjEEj.exit

bb.k:                                             ; preds = %.lr.ph17.i
  %i.cp = icmp eq i64 %.sroa.22.0.copyload.i, 0
  br i1 %i.cp, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread.i, label %_ZN4llvmeqENS_9StringRefES0_.exit.i

_ZN4llvmeqENS_9StringRefES0_.exit.i:              ; preds = %bb.k
  %bcmp.i.i = call i32 @bcmp(ptr %.sroa.01.0.copyload.i, ptr %.sroa.0.0.copyload.i, i64 %.sroa.22.0.copyload.i)
  %i.cq = icmp eq i32 %bcmp.i.i, 0
  br i1 %i.cq, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread.i, label %_ZN5clang6formatL15FindCursorIndexERKN4llvm8ArrayRefINS0_12_GLOBAL__N_116IncludeDirectiveEEERKNS2_IjEEj.exit

_ZN4llvmeqENS_9StringRefES0_.exit.thread.i:       ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i, %bb.k
  %21 = trunc nuw i64 %indvars.iv29.i to i32
  %22 = icmp sgt i32 %21, 1
  br i1 %22, label %.lr.ph17.i, label %_ZN5clang6formatL15FindCursorIndexERKN4llvm8ArrayRefINS0_12_GLOBAL__N_116IncludeDirectiveEEERKNS2_IjEEj.exit, !llvm.loop !724

_ZN5clang6formatL15FindCursorIndexERKN4llvm8ArrayRefINS0_12_GLOBAL__N_116IncludeDirectiveEEERKNS2_IjEEj.exit: ; preds = %.critedge.i90, %_ZN4llvmeqENS_9StringRefES0_.exit.thread.i, %_ZN4llvmeqENS_9StringRefES0_.exit.i, %.lr.ph17.i, %bb.j, %bb.i, %"_ZN4llvm11stable_sortIRNS_11SmallVectorIjLj16EEEZN5clang6formatL15sortCppIncludesERKNS5_11FormatStyleERKNS_8ArrayRefINS5_12_GLOBAL__N_116IncludeDirectiveEEENS9_INS4_7tooling5RangeEEENS_9StringRefESI_RNSF_12ReplacementsEPjE3$_1EEvOT_T0_.exit"
  %.012 = phi i32 [ undef, %"_ZN4llvm11stable_sortIRNS_11SmallVectorIjLj16EEEZN5clang6formatL15sortCppIncludesERKNS5_11FormatStyleERKNS_8ArrayRefINS5_12_GLOBAL__N_116IncludeDirectiveEEENS9_INS4_7tooling5RangeEEENS_9StringRefESI_RNSF_12ReplacementsEPjE3$_1EEvOT_T0_.exit" ], [ 0, %bb.i ], [ %i.cg, %bb.j ], [ %i.cg, %_ZN4llvmeqENS_9StringRefES0_.exit.thread.i ], [ %i.cg, %.lr.ph17.i ], [ %i.cg, %_ZN4llvmeqENS_9StringRefES0_.exit.i ], [ 0, %.critedge.i90 ]
  %.011 = phi i32 [ undef, %"_ZN4llvm11stable_sortIRNS_11SmallVectorIjLj16EEEZN5clang6formatL15sortCppIncludesERKNS5_11FormatStyleERKNS_8ArrayRefINS5_12_GLOBAL__N_116IncludeDirectiveEEENS9_INS4_7tooling5RangeEEENS_9StringRefESI_RNSF_12ReplacementsEPjE3$_1EEvOT_T0_.exit" ], [ -1, %bb.i ], [ %i.bw, %bb.j ], [ 0, %_ZN4llvmeqENS_9StringRefES0_.exit.thread.i ], [ %.0616.i, %_ZN4llvmeqENS_9StringRefES0_.exit.i ], [ %.0616.i, %.lr.ph17.i ], [ -1, %.critedge.i90 ]
  %.val87 = load i32, ptr %i.x, align 8, !tbaa !360 ; 2 uses
  %i.cr = zext i32 %.val87 to i64
  %.idx.i91 = shl nuw nsw i64 %i.cr, 2
  %i.cs = getelementptr inbounds nuw i8, ptr %.val86.pre, i64 %.idx.i91 ; 5 uses
  %switch = icmp ult i32 %.val87, 2
  br i1 %switch, label %_ZN4llvm15SmallVectorImplIjE5eraseEPKjS3_.exit, label %.lr.ph109

.lr.ph109:                                        ; preds = %_ZN5clang6formatL15FindCursorIndexERKN4llvm8ArrayRefINS0_12_GLOBAL__N_116IncludeDirectiveEEERKNS2_IjEEj.exit
  %i.ct = getelementptr inbounds nuw i8, ptr %.val86.pre, i64 4
  br label %bb.l

.preheader.i.i.i.i:                               ; preds = %bb.l
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cv, i64 4 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.cu, %i.cs
  br i1 %.not.i.i.i.i, label %_ZN4llvm15SmallVectorImplIjE5eraseEPKjS3_.exit, label %bb.l, !llvm.loop !725

bb.l:                                             ; preds = %.lr.ph109, %.preheader.i.i.i.i
  %i.cv = phi ptr [ %i.ct, %.lr.ph109 ], [ %i.cu, %.preheader.i.i.i.i ] ; 3 uses
  %.0.i.i.i.i108 = phi ptr [ %.val86.pre, %.lr.ph109 ], [ %i.cv, %.preheader.i.i.i.i ] ; 4 uses
  %.0.val.i.i.i.i = load i32, ptr %.0.i.i.i.i108, align 4, !tbaa !237
  %.val18.i.i.i.i = load i32, ptr %i.cv, align 4, !tbaa !237
  %i.cw = call fastcc noundef zeroext i1 @"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN5clang6formatL15sortCppIncludesERKNS3_11FormatStyleERKN4llvm8ArrayRefINS3_12_GLOBAL__N_116IncludeDirectiveEEENS8_INS2_7tooling5RangeEEENS7_9StringRefESH_RNSE_12ReplacementsEPjE3$_0EclISK_SK_EEbT_T0_"(ptr nonnull readonly %1, i32 %.0.val.i.i.i.i, i32 %.val18.i.i.i.i)
  br i1 %i.cw, label %"_ZSt15__adjacent_findIPjN9__gnu_cxx5__ops15_Iter_comp_iterIZN5clang6formatL15sortCppIncludesERKNS5_11FormatStyleERKN4llvm8ArrayRefINS5_12_GLOBAL__N_116IncludeDirectiveEEENSA_INS4_7tooling5RangeEEENS9_9StringRefESJ_RNSG_12ReplacementsES0_E3$_0EEET_SO_SO_T0_.exit.i.i.i", label %.preheader.i.i.i.i, !llvm.loop !725

"_ZSt15__adjacent_findIPjN9__gnu_cxx5__ops15_Iter_comp_iterIZN5clang6formatL15sortCppIncludesERKNS5_11FormatStyleERKN4llvm8ArrayRefINS5_12_GLOBAL__N_116IncludeDirectiveEEENSA_INS4_7tooling5RangeEEENS9_9StringRefESJ_RNSG_12ReplacementsES0_E3$_0EEET_SO_SO_T0_.exit.i.i.i": ; preds = %bb.l
  %i.cx = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i108, i64 8 ; 2 uses
  %.not24.i.i.i = icmp eq ptr %i.cx, %i.cs
  br i1 %.not24.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %"_ZSt15__adjacent_findIPjN9__gnu_cxx5__ops15_Iter_comp_iterIZN5clang6formatL15sortCppIncludesERKNS5_11FormatStyleERKN4llvm8ArrayRefINS5_12_GLOBAL__N_116IncludeDirectiveEEENSA_INS4_7tooling5RangeEEENS9_9StringRefESJ_RNSG_12ReplacementsES0_E3$_0EEET_SO_SO_T0_.exit.i.i.i", %bb.n
  %i.cy = phi ptr [ %i.dc, %bb.n ], [ %i.cx, %"_ZSt15__adjacent_findIPjN9__gnu_cxx5__ops15_Iter_comp_iterIZN5clang6formatL15sortCppIncludesERKNS5_11FormatStyleERKN4llvm8ArrayRefINS5_12_GLOBAL__N_116IncludeDirectiveEEENSA_INS4_7tooling5RangeEEENS9_9StringRefESJ_RNSG_12ReplacementsES0_E3$_0EEET_SO_SO_T0_.exit.i.i.i" ] ; 3 uses
  %.025.i.i.i = phi ptr [ %.1.i.i.i, %bb.n ], [ %.0.i.i.i.i108, %"_ZSt15__adjacent_findIPjN9__gnu_cxx5__ops15_Iter_comp_iterIZN5clang6formatL15sortCppIncludesERKNS5_11FormatStyleERKN4llvm8ArrayRefINS5_12_GLOBAL__N_116IncludeDirectiveEEENSA_INS4_7tooling5RangeEEENS9_9StringRefESJ_RNSG_12ReplacementsES0_E3$_0EEET_SO_SO_T0_.exit.i.i.i" ] ; 3 uses
  %.0.val.i.i.i = load i32, ptr %.025.i.i.i, align 4, !tbaa !237
  %.val21.i.i.i = load i32, ptr %i.cy, align 4, !tbaa !237
  %i.cz = call fastcc noundef zeroext i1 @"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN5clang6formatL15sortCppIncludesERKNS3_11FormatStyleERKN4llvm8ArrayRefINS3_12_GLOBAL__N_116IncludeDirectiveEEENS8_INS2_7tooling5RangeEEENS7_9StringRefESH_RNSE_12ReplacementsEPjE3$_0EclISK_SK_EEbT_T0_"(ptr nonnull readonly %1, i32 %.0.val.i.i.i, i32 %.val21.i.i.i)
  br i1 %i.cz, label %bb.n, label %bb.m

bb.m:                                             ; preds = %.lr.ph.i.i.i
  %i.da = load i32, ptr %i.cy, align 4, !tbaa !237
  %i.db = getelementptr inbounds nuw i8, ptr %.025.i.i.i, i64 4 ; 2 uses
  store i32 %i.da, ptr %i.db, align 4, !tbaa !237
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %.lr.ph.i.i.i
  %.1.i.i.i = phi ptr [ %.025.i.i.i, %.lr.ph.i.i.i ], [ %i.db, %bb.m ] ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cy, i64 4 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.dc, %i.cs
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !726

._crit_edge.i.i.i:                                ; preds = %bb.n, %"_ZSt15__adjacent_findIPjN9__gnu_cxx5__ops15_Iter_comp_iterIZN5clang6formatL15sortCppIncludesERKNS5_11FormatStyleERKN4llvm8ArrayRefINS5_12_GLOBAL__N_116IncludeDirectiveEEENSA_INS4_7tooling5RangeEEENS9_9StringRefESJ_RNSG_12ReplacementsES0_E3$_0EEET_SO_SO_T0_.exit.i.i.i"
  %.0.lcssa.i.i.i = phi ptr [ %.0.i.i.i.i108, %"_ZSt15__adjacent_findIPjN9__gnu_cxx5__ops15_Iter_comp_iterIZN5clang6formatL15sortCppIncludesERKNS5_11FormatStyleERKN4llvm8ArrayRefINS5_12_GLOBAL__N_116IncludeDirectiveEEENSA_INS4_7tooling5RangeEEENS9_9StringRefESJ_RNSG_12ReplacementsES0_E3$_0EEET_SO_SO_T0_.exit.i.i.i" ], [ %.1.i.i.i, %bb.n ]
  %i.dd = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i, i64 4
  br label %_ZN4llvm15SmallVectorImplIjE5eraseEPKjS3_.exit

_ZN4llvm15SmallVectorImplIjE5eraseEPKjS3_.exit:   ; preds = %.preheader.i.i.i.i, %_ZN5clang6formatL15FindCursorIndexERKN4llvm8ArrayRefINS0_12_GLOBAL__N_116IncludeDirectiveEEERKNS2_IjEEj.exit, %._crit_edge.i.i.i
  %.015.i.i.i = phi ptr [ %i.dd, %._crit_edge.i.i.i ], [ %i.cs, %_ZN5clang6formatL15FindCursorIndexERKN4llvm8ArrayRefINS0_12_GLOBAL__N_116IncludeDirectiveEEERKNS2_IjEEj.exit ], [ %i.cs, %.preheader.i.i.i.i ]
  %i.de = load ptr, ptr %10, align 8, !tbaa !359  ; 7 uses
  %i.df = ptrtoint ptr %.015.i.i.i to i64
  %i.dg = ptrtoint ptr %i.de to i64
  %i.dh = sub i64 %i.df, %i.dg
  %i.di = lshr exact i64 %i.dh, 2                 ; 2 uses
  %i.dj = trunc i64 %i.di to i32                  ; 2 uses
  store i32 %i.dj, ptr %i.x, align 8, !tbaa !360
  %.val70 = load ptr, ptr %1, align 8, !tbaa !369 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %.val70, i64 36
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !365
  %i.dm = and i64 %i.di, 4294967295               ; 5 uses
  %.val76 = load i64, ptr %i.e, align 8, !tbaa !370
  %i.dn = icmp eq i64 %i.dm, %.val76
  br i1 %i.dn, label %bb.o, label %_ZN4llvm9is_sortedIRNS_11SmallVectorIjLj16EEEEEbOT_.exit

bb.o:                                             ; preds = %_ZN4llvm15SmallVectorImplIjE5eraseEPKjS3_.exit
  %.idx.i92 = shl nuw nsw i64 %i.dm, 2
  %i.do = getelementptr inbounds nuw i8, ptr %i.de, i64 %.idx.i92
  %i.dp = icmp eq i32 %i.dj, 0
  %.not.i.i.i.i95111 = icmp eq i64 %i.dm, 1
  %or.cond117 = or i1 %i.dp, %.not.i.i.i.i95111
  br i1 %or.cond117, label %.loopexit, label %.lr.ph114

.lr.ph114:                                        ; preds = %bb.o
  %.0.i.i.i.i94110 = getelementptr inbounds nuw i8, ptr %i.de, i64 4
  br label %bb.p

.preheader.i.i.i.i93:                             ; preds = %bb.p
  %.0.i.i.i.i94 = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i94113, i64 4 ; 2 uses
  %.not.i.i.i.i95 = icmp eq ptr %.0.i.i.i.i94, %i.do
  br i1 %.not.i.i.i.i95, label %.loopexit, label %bb.p, !llvm.loop !727

bb.p:                                             ; preds = %.lr.ph114, %.preheader.i.i.i.i93
  %.0.i.i.i.i94113 = phi ptr [ %.0.i.i.i.i94110, %.lr.ph114 ], [ %.0.i.i.i.i94, %.preheader.i.i.i.i93 ] ; 3 uses
  %.015.i.i.i.i112 = phi ptr [ %i.de, %.lr.ph114 ], [ %.0.i.i.i.i94113, %.preheader.i.i.i.i93 ]
  %i.dq = load i32, ptr %.0.i.i.i.i94113, align 4, !tbaa !237
  %i.dr = load i32, ptr %.015.i.i.i.i112, align 4, !tbaa !237
  %i.ds = icmp ult i32 %i.dq, %i.dr
  br i1 %i.ds, label %_ZN4llvm9is_sortedIRNS_11SmallVectorIjLj16EEEEEbOT_.exit, label %.preheader.i.i.i.i93, !llvm.loop !727

.loopexit:                                        ; preds = %.preheader.i.i.i.i93, %bb.o
  %i.dt = load i32, ptr %i.b, align 8, !tbaa !218
  %i.du = icmp eq i32 %i.dt, 0
  br i1 %i.du, label %bb.av, label %_ZN4llvm9is_sortedIRNS_11SmallVectorIjLj16EEEEEbOT_.exit

_ZN4llvm9is_sortedIRNS_11SmallVectorIjLj16EEEEEbOT_.exit: ; preds = %bb.p, %.loopexit, %_ZN4llvm15SmallVectorImplIjE5eraseEPKjS3_.exit
  br i1 %.not, label %bb.q, label %bb.r

bb.q:                                             ; preds = %_ZN4llvm9is_sortedIRNS_11SmallVectorIjLj16EEEEEbOT_.exit
  %i.dv = load i32, ptr %7, align 4, !tbaa !237
  br label %bb.r

bb.r:                                             ; preds = %_ZN4llvm9is_sortedIRNS_11SmallVectorIjLj16EEEEEbOT_.exit, %bb.q
  %i.dw = phi i32 [ %i.dv, %bb.q ], [ 0, %_ZN4llvm9is_sortedIRNS_11SmallVectorIjLj16EEEEEbOT_.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #28
  %i.dx = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 4 uses
  store ptr %i.dx, ptr %11, align 8, !tbaa !63
  %i.dy = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 7 uses
  store i64 0, ptr %i.dy, align 8, !tbaa !66
  store i8 0, ptr %i.dx, align 8, !tbaa !67
  %.idx = shl nuw nsw i64 %i.dm, 2
  %i.dz = getelementptr inbounds nuw i8, ptr %i.de, i64 %.idx
  %.not6626 = icmp eq i64 %i.dm, 0
  br i1 %.not6626, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.r
  %i.ea = sub i32 %i.d, %.012
  br label %bb.s

._crit_edge:                                      ; preds = %bb.aa, %bb.r
  br i1 %.not, label %bb.ab, label %bb.ad

bb.s:                                             ; preds = %.lr.ph, %bb.aa
  %.val7940 = phi ptr [ %.val70, %.lr.ph ], [ %.val78, %bb.aa ]
  %.028 = phi ptr [ %i.de, %.lr.ph ], [ %i.fb, %bb.aa ] ; 2 uses
  %.06427 = phi i32 [ %i.dl, %.lr.ph ], [ %i.fa, %bb.aa ]
  %i.eb = load i32, ptr %.028, align 4, !tbaa !237 ; 3 uses
  %i.ec = load i64, ptr %i.dy, align 8, !tbaa !66
  switch i64 %i.ec, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit [
    i64 0, label %bb.x
    i64 4611686018427387903, label %bb.t
  ]

bb.t:                                             ; preds = %bb.s
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.115) #31
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit: ; preds = %bb.s
  %i.ed = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull @.str.80, i64 noundef 1) #28 ; 0 uses
  %i.ee = load i32, ptr %i.b, align 8, !tbaa !218
  %i.ef = icmp eq i32 %i.ee, 2
  %.val79.pre38 = load ptr, ptr %1, align 8, !tbaa !369 ; 3 uses
  br i1 %i.ef, label %bb.u, label %bb.x

bb.u:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit
  %i.eg = zext i32 %i.eb to i64
  %i.eh = getelementptr inbounds nuw [48 x i8], ptr %.val79.pre38, i64 %i.eg
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 36
  %i.ej = load i32, ptr %i.ei, align 4, !tbaa !365
  %.not68 = icmp eq i32 %.06427, %i.ej
  br i1 %.not68, label %bb.x, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ek = load i64, ptr %i.dy, align 8, !tbaa !66
  %i.el = icmp eq i64 %i.ek, 4611686018427387903
  br i1 %i.el, label %bb.w, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit96

bb.w:                                             ; preds = %bb.v
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.115) #31
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit96: ; preds = %bb.v
  %i.em = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull @.str.80, i64 noundef 1) #28 ; 0 uses
  %.val79.pre = load ptr, ptr %1, align 8, !tbaa !369
  br label %bb.x

bb.x:                                             ; preds = %bb.s, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit, %bb.u, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit96
  %.val79 = phi ptr [ %.val7940, %bb.s ], [ %.val79.pre38, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit ], [ %.val79.pre38, %bb.u ], [ %.val79.pre, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit96 ]
  %i.en = zext i32 %i.eb to i64                   ; 2 uses
  %i.eo = getelementptr inbounds nuw [48 x i8], ptr %.val79, i64 %i.en ; 2 uses
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eo, i64 24
  %.sroa.22.0.copyload = load i64, ptr %.sroa.22.0..sroa_idx, align 8, !tbaa !68 ; 2 uses
  %i.ep = load i64, ptr %i.dy, align 8, !tbaa !66
  %i.eq = sub i64 4611686018427387903, %i.ep
  %i.er = icmp ult i64 %i.eq, %.sroa.22.0.copyload
  br i1 %i.er, label %bb.y, label %_ZN4llvmpLERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_9StringRefE.exit

bb.y:                                             ; preds = %bb.x
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.115) #31
  unreachable

_ZN4llvmpLERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_9StringRefE.exit: ; preds = %bb.x
  %i.es = getelementptr inbounds nuw i8, ptr %i.eo, i64 16
  %.sroa.01.0.copyload = load ptr, ptr %i.es, align 8, !tbaa !328
  %i.et = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef %.sroa.01.0.copyload, i64 noundef %.sroa.22.0.copyload) #28 ; 0 uses
  %i.eu = icmp eq i32 %.011, %i.eb
  %or.cond = select i1 %.not, i1 %i.eu, i1 false
  br i1 %or.cond, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %_ZN4llvmpLERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_9StringRefE.exit
end_hunk_0
