Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/IROutliner?download=true
inline.NumInlined: 7894
inline.NumDeleted: 3680
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 11
begin_hunk_0_@_ZSt22__merge_without_bufferIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElNS0_5__ops15_Iter_less_iterEEvT_S9_S9_T0_SA_T1_:bb.a
  br i1 %i.h, label %bb.d, label %.loopexit

bb.d:                                             ; preds = %bb.c
  store i32 %i.f, ptr %.tr79, align 4, !tbaa !101
  store i32 %i.g, ptr %.tr7280, align 4, !tbaa !101
  br label %.loopexit

bb.e:                                             ; preds = %bb.b
  %i.i = icmp sgt i64 %.tr7482, %.tr7583
  %i.j = ptrtoint ptr %.tr7280 to i64             ; 4 uses
  br i1 %i.i, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit49

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.e
  %i.k = sdiv i64 %.tr7482, 2                     ; 2 uses
  %i.l = getelementptr inbounds [4 x i8], ptr %.tr79, i64 %i.k ; 2 uses
  %i.m = sub i64 %i.c, %i.j
  %i.n = ashr exact i64 %i.m, 2                   ; 2 uses
  %i.o = icmp sgt i64 %i.n, 0
  br i1 %i.o, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i, label %_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjNS0_5__ops14_Iter_less_valEET_S9_S9_RKT0_T1_.exit

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit
  %i.p = load i32, ptr %i.l, align 4, !tbaa !101
  br label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.i

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.i: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i
  %.016.i = phi i64 [ %i.n, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i ], [ %.1.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.i ] ; 2 uses
  %.sroa.011.015.i = phi ptr [ %.tr7280, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i ], [ %.sroa.011.1.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.i ] ; 2 uses
  %i.q = lshr i64 %.016.i, 1                      ; 3 uses
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %.sroa.011.015.i, i64 %i.q ; 2 uses
  %i.s = load i32, ptr %i.r, align 4, !tbaa !101
  %i.t = icmp ult i32 %i.s, %i.p                  ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %i.v = xor i64 %i.q, -1
  %i.w = add nsw i64 %.016.i, %i.v
  %.sroa.011.1.i = select i1 %i.t, ptr %i.u, ptr %.sroa.011.015.i ; 3 uses
  %.1.i = select i1 %i.t, i64 %i.w, i64 %i.q      ; 2 uses
  %i.x = icmp sgt i64 %.1.i, 0
  br i1 %i.x, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.i, label %_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjNS0_5__ops14_Iter_less_valEET_S9_S9_RKT0_T1_.exit.loopexit, !llvm.loop !17

_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjNS0_5__ops14_Iter_less_valEET_S9_S9_RKT0_T1_.exit.loopexit: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.i
  %.pre = ptrtoint ptr %.sroa.011.1.i to i64
  br label %_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjNS0_5__ops14_Iter_less_valEET_S9_S9_RKT0_T1_.exit

_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjNS0_5__ops14_Iter_less_valEET_S9_S9_RKT0_T1_.exit: ; preds = %_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjNS0_5__ops14_Iter_less_valEET_S9_S9_RKT0_T1_.exit.loopexit, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit
  %.pre-phi = phi i64 [ %.pre, %_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjNS0_5__ops14_Iter_less_valEET_S9_S9_RKT0_T1_.exit.loopexit ], [ %i.j, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit ]
  %.sroa.011.0.lcssa.i = phi ptr [ %.sroa.011.1.i, %_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjNS0_5__ops14_Iter_less_valEET_S9_S9_RKT0_T1_.exit.loopexit ], [ %.tr7280, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit ]
  %i.y = sub i64 %.pre-phi, %i.j
  %i.z = ashr exact i64 %i.y, 2
  br label %tailrecurse

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit49: ; preds = %bb.e
  %i.aa = sdiv i64 %.tr7583, 2                    ; 2 uses
  %i.ab = getelementptr inbounds [4 x i8], ptr %.tr7280, i64 %i.aa ; 2 uses
  %i.ac = ptrtoint ptr %.tr79 to i64              ; 3 uses
  %i.ad = sub i64 %i.j, %i.ac
  %i.ae = ashr exact i64 %i.ad, 2                 ; 2 uses
  %i.af = icmp sgt i64 %i.ae, 0
  br i1 %i.af, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i51, label %_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjNS0_5__ops14_Val_less_iterEET_S9_S9_RKT0_T1_.exit

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i51: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit49
  %i.ag = load i32, ptr %i.ab, align 4, !tbaa !101
  br label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.i52

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.i52: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.i52, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i51
  %.016.i53 = phi i64 [ %i.ae, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i51 ], [ %.1.i58, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.i52 ] ; 2 uses
  %.sroa.011.015.i54 = phi ptr [ %.tr79, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i51 ], [ %.sroa.011.1.i57, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.i52 ] ; 2 uses
  %i.ah = lshr i64 %.016.i53, 1                   ; 3 uses
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %.sroa.011.015.i54, i64 %i.ah ; 2 uses
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !101
  %i.ak = icmp ult i32 %i.ag, %i.aj               ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 4
  %i.am = xor i64 %i.ah, -1
  %i.an = add nsw i64 %.016.i53, %i.am
  %.sroa.011.1.i57 = select i1 %i.ak, ptr %.sroa.011.015.i54, ptr %i.al ; 3 uses
  %.1.i58 = select i1 %i.ak, i64 %i.ah, i64 %i.an ; 2 uses
  %i.ao = icmp sgt i64 %.1.i58, 0
  br i1 %i.ao, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.i52, label %_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjNS0_5__ops14_Val_less_iterEET_S9_S9_RKT0_T1_.exit.loopexit, !llvm.loop !18

_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjNS0_5__ops14_Val_less_iterEET_S9_S9_RKT0_T1_.exit.loopexit: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.i52
  %.pre86 = ptrtoint ptr %.sroa.011.1.i57 to i64
  br label %_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjNS0_5__ops14_Val_less_iterEET_S9_S9_RKT0_T1_.exit

_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjNS0_5__ops14_Val_less_iterEET_S9_S9_RKT0_T1_.exit: ; preds = %_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjNS0_5__ops14_Val_less_iterEET_S9_S9_RKT0_T1_.exit.loopexit, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit49
  %.pre-phi87 = phi i64 [ %.pre86, %_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjNS0_5__ops14_Val_less_iterEET_S9_S9_RKT0_T1_.exit.loopexit ], [ %i.ac, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit49 ]
  %.sroa.011.0.lcssa.i50 = phi ptr [ %.sroa.011.1.i57, %_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjNS0_5__ops14_Val_less_iterEET_S9_S9_RKT0_T1_.exit.loopexit ], [ %.tr79, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit49 ]
  %i.ap = sub i64 %.pre-phi87, %i.ac
  %i.aq = ashr exact i64 %i.ap, 2
  br label %tailrecurse

tailrecurse:                                      ; preds = %_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjNS0_5__ops14_Val_less_iterEET_S9_S9_RKT0_T1_.exit, %_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjNS0_5__ops14_Iter_less_valEET_S9_S9_RKT0_T1_.exit
  %.sroa.061.0 = phi ptr [ %i.l, %_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjNS0_5__ops14_Iter_less_valEET_S9_S9_RKT0_T1_.exit ], [ %.sroa.011.0.lcssa.i50, %_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjNS0_5__ops14_Val_less_iterEET_S9_S9_RKT0_T1_.exit ] ; 2 uses
  %.sroa.0.0 = phi ptr [ %.sroa.011.0.lcssa.i, %_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjNS0_5__ops14_Iter_less_valEET_S9_S9_RKT0_T1_.exit ], [ %i.ab, %_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjNS0_5__ops14_Val_less_iterEET_S9_S9_RKT0_T1_.exit ] ; 2 uses
  %.043 = phi i64 [ %i.z, %_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjNS0_5__ops14_Iter_less_valEET_S9_S9_RKT0_T1_.exit ], [ %i.aa, %_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjNS0_5__ops14_Val_less_iterEET_S9_S9_RKT0_T1_.exit ] ; 2 uses
  %.0 = phi i64 [ %i.k, %_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjNS0_5__ops14_Iter_less_valEET_S9_S9_RKT0_T1_.exit ], [ %i.aq, %_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjNS0_5__ops14_Val_less_iterEET_S9_S9_RKT0_T1_.exit ] ; 2 uses
  %i.ar = tail call ptr @_ZNSt3_V28__rotateIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEET_S8_S8_S8_St26random_access_iterator_tag(ptr %.sroa.061.0, ptr %.tr7280, ptr %.sroa.0.0) ; 2 uses
  tail call void @_ZSt22__merge_without_bufferIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElNS0_5__ops15_Iter_less_iterEEvT_S9_S9_T0_SA_T1_(ptr %.tr79, ptr %.sroa.061.0, ptr %i.ar, i64 noundef %.0, i64 noundef %.043)
  %i.as = sub nsw i64 %.tr7482, %.0               ; 2 uses
  %i.at = sub nsw i64 %.tr7583, %.043             ; 2 uses
  %i.au = icmp eq i64 %i.as, 0
  %i.av = icmp eq i64 %i.at, 0
  %or.cond = or i1 %i.au, %i.av
  br i1 %or.cond, label %.loopexit, label %bb.b

.loopexit:                                        ; preds = %tailrecurse, %bb.a, %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr ptr @_ZNSt3_V28__rotateIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEET_S8_S8_S8_St26random_access_iterator_tag(ptr %0, ptr %1, ptr %2) local_unnamed_addr #4 comdat {
bb.a:
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEES6_ET0_T_S8_S7_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq ptr %2, %1
  br i1 %i.b, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEES6_ET0_T_S8_S7_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = ptrtoint ptr %2 to i64                   ; 2 uses
  %i.d = ptrtoint ptr %0 to i64                   ; 3 uses
  %i.e = sub i64 %i.c, %i.d
  %i.f = ashr exact i64 %i.e, 2                   ; 2 uses
  %i.g = ptrtoint ptr %1 to i64                   ; 3 uses
  %i.h = sub i64 %i.g, %i.d
  %i.i = ashr exact i64 %i.h, 2                   ; 3 uses
  %i.j = sub nsw i64 %i.f, %i.i
  %i.k = icmp eq i64 %i.i, %i.j
  br i1 %i.k, label %.lr.ph.i.preheader, label %bb.d

.lr.ph.i.preheader:                               ; preds = %bb.c
  %i.l = add i64 %i.g, -4
  %i.m = sub i64 %i.l, %i.d                       ; 3 uses
  %i.n = lshr i64 %i.m, 2
  %i.o = add nuw nsw i64 %i.n, 1                  ; 2 uses
  %min.iters.check167 = icmp ult i64 %i.m, 60
  br i1 %min.iters.check167, label %.lr.ph.i.preheader187, label %vector.memcheck168

vector.memcheck168:                               ; preds = %.lr.ph.i.preheader
  %i.p = and i64 %i.m, -4
  %i.q = add i64 %i.p, 4                          ; 2 uses
  %i.r = getelementptr i8, ptr %0, i64 %i.q
  %i.s = getelementptr i8, ptr %1, i64 %i.q
  %bound0169 = icmp ult ptr %0, %i.s
  %bound1170 = icmp ult ptr %1, %i.r
  %found.conflict171 = and i1 %bound0169, %bound1170
  br i1 %found.conflict171, label %.lr.ph.i.preheader187, label %vector.ph172

vector.ph172:                                     ; preds = %vector.memcheck168
  %n.vec173 = and i64 %i.o, 9223372036854775800   ; 3 uses
  %i.t = shl i64 %n.vec173, 2                     ; 2 uses
  %i.u = getelementptr i8, ptr %1, i64 %i.t
  %i.v = getelementptr i8, ptr %0, i64 %i.t
  br label %vector.body174

vector.body174:                                   ; preds = %vector.body174, %vector.ph172
  %index175 = phi i64 [ 0, %vector.ph172 ], [ %index.next182, %vector.body174 ] ; 2 uses
  %i.w = shl i64 %index175, 2                     ; 2 uses
  %next.gep176.a = getelementptr i8, ptr %1, i64 %i.w ; 3 uses
  %next.gep177 = getelementptr i8, ptr %0, i64 %i.w ; 3 uses
  %i.x = getelementptr i8, ptr %next.gep177, i64 16 ; 2 uses
  %wide.load178.a = load <4 x i32>, ptr %next.gep177, align 4, !tbaa !101, !alias.scope !1863, !noalias !1864
  %wide.load179.a = load <4 x i32>, ptr %i.x, align 4, !tbaa !101, !alias.scope !1863, !noalias !1864
  %i.y = getelementptr i8, ptr %next.gep176.a, i64 16 ; 2 uses
  %wide.load180.a = load <4 x i32>, ptr %next.gep176.a, align 4, !tbaa !101, !alias.scope !1864
  %wide.load181 = load <4 x i32>, ptr %i.y, align 4, !tbaa !101, !alias.scope !1864
  store <4 x i32> %wide.load180.a, ptr %next.gep177, align 4, !tbaa !101, !alias.scope !1863, !noalias !1864
  store <4 x i32> %wide.load181, ptr %i.x, align 4, !tbaa !101, !alias.scope !1863, !noalias !1864
  store <4 x i32> %wide.load178.a, ptr %next.gep176.a, align 4, !tbaa !101, !alias.scope !1864
  store <4 x i32> %wide.load179.a, ptr %i.y, align 4, !tbaa !101, !alias.scope !1864
  %index.next182 = add nuw i64 %index175, 8       ; 2 uses
  %i.z = icmp eq i64 %index.next182, %n.vec173
  br i1 %i.z, label %middle.block183, label %vector.body174, !llvm.loop !1848

middle.block183:                                  ; preds = %vector.body174
  %cmp.n184 = icmp eq i64 %i.o, %n.vec173
  br i1 %cmp.n184, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEES6_ET0_T_S8_S7_.exit, label %.lr.ph.i.preheader187

.lr.ph.i.preheader187:                            ; preds = %vector.memcheck168, %.lr.ph.i.preheader, %middle.block183
  %.sroa.0.08.i.ph = phi ptr [ %1, %vector.memcheck168 ], [ %1, %.lr.ph.i.preheader ], [ %i.u, %middle.block183 ]
  %.sroa.04.07.i.ph = phi ptr [ %0, %vector.memcheck168 ], [ %0, %.lr.ph.i.preheader ], [ %i.v, %middle.block183 ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader187, %.lr.ph.i
  %.sroa.0.08.i = phi ptr [ %i.ad, %.lr.ph.i ], [ %.sroa.0.08.i.ph, %.lr.ph.i.preheader187 ] ; 3 uses
  %.sroa.04.07.i = phi ptr [ %i.ac, %.lr.ph.i ], [ %.sroa.04.07.i.ph, %.lr.ph.i.preheader187 ] ; 3 uses
  %i.aa = load i32, ptr %.sroa.04.07.i, align 4, !tbaa !101
  %i.ab = load i32, ptr %.sroa.0.08.i, align 4, !tbaa !101
  store i32 %i.ab, ptr %.sroa.04.07.i, align 4, !tbaa !101
  store i32 %i.aa, ptr %.sroa.0.08.i, align 4, !tbaa !101
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i, i64 4 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.08.i, i64 4
  %.not.i = icmp eq ptr %i.ac, %1
  br i1 %.not.i, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEES6_ET0_T_S8_S7_.exit, label %.lr.ph.i, !llvm.loop !1849

bb.d:                                             ; preds = %bb.c
  %i.ae = sub i64 %i.c, %i.g
  %i.af = getelementptr inbounds i8, ptr %0, i64 %i.ae ; 4 uses
  br label %bb.e

bb.e:                                             ; preds = %.backedge, %bb.d
  %.sroa.042.0 = phi ptr [ %0, %bb.d ], [ %.sroa.042.0.be, %.backedge ] ; 22 uses
  %.085 = phi i64 [ %i.i, %bb.d ], [ %.085.be, %.backedge ] ; 18 uses
  %.0 = phi i64 [ %i.f, %bb.d ], [ %.0.be, %.backedge ] ; 11 uses
  %i.ag = sub nsw i64 %.0, %.085                  ; 10 uses
  %i.ah = icmp slt i64 %.085, %i.ag
  br i1 %i.ah, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.ai = icmp eq i64 %.085, 1
  br i1 %i.ai, label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEES6_ET0_T_S8_S7_.exit, label %bb.g

_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEES6_ET0_T_S8_S7_.exit: ; preds = %bb.f
  %i.aj = load i32, ptr %.sroa.042.0, align 4, !tbaa !101
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.042.0, i64 4
  %.idx87 = shl nuw nsw i64 %.0, 2                ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.042.0, i64 %.idx87
  %gepdiff = add nsw i64 %.idx87, -4
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %.sroa.042.0, ptr nonnull align 4 %i.ak, i64 %gepdiff, i1 false)
  %i.am = getelementptr inbounds i8, ptr %i.al, i64 -4
  store i32 %i.aj, ptr %i.am, align 4, !tbaa !101
  br label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEES6_ET0_T_S8_S7_.exit

bb.g:                                             ; preds = %bb.f
  %i.an = icmp sgt i64 %i.ag, 0
  br i1 %i.an, label %.lr.ph100.preheader, label %._crit_edge101

.lr.ph100.preheader:                              ; preds = %bb.g
  %i.ao = getelementptr [4 x i8], ptr %.sroa.042.0, i64 %.085 ; 5 uses
  %min.iters.check = icmp ult i64 %i.ag, 8
  br i1 %min.iters.check, label %.lr.ph100.preheader188, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph100.preheader
  %i.ap = shl i64 %.0, 2
  %i.aq = sub i64 %.0, %.085
  %i.ar = shl i64 %i.aq, 2
  %i.as = getelementptr i8, ptr %.sroa.042.0, i64 %i.ar
  %i.at = getelementptr i8, ptr %.sroa.042.0, i64 %i.ap
  %bound0 = icmp ult ptr %.sroa.042.0, %i.at
  %bound1 = icmp ult ptr %i.ao, %i.as
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph100.preheader188, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.ag, 9223372036854775800     ; 4 uses
  %i.au = shl i64 %n.vec, 2                       ; 2 uses
  %i.av = getelementptr i8, ptr %i.ao, i64 %i.au
  %i.aw = getelementptr i8, ptr %.sroa.042.0, i64 %i.au ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ax = shl i64 %index, 2                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.ao, i64 %i.ax ; 3 uses
  %next.gep129 = getelementptr i8, ptr %.sroa.042.0, i64 %i.ax ; 3 uses
  %i.ay = getelementptr i8, ptr %next.gep129, i64 16 ; 2 uses
  %wide.load = load <4 x i32>, ptr %next.gep129, align 4, !tbaa !101, !alias.scope !1865, !noalias !1866
  %wide.load130.a = load <4 x i32>, ptr %i.ay, align 4, !tbaa !101, !alias.scope !1865, !noalias !1866
  %i.az = getelementptr i8, ptr %next.gep, i64 16 ; 2 uses
  %wide.load131.a = load <4 x i32>, ptr %next.gep, align 4, !tbaa !101, !alias.scope !1866
  %wide.load132 = load <4 x i32>, ptr %i.az, align 4, !tbaa !101, !alias.scope !1866
  store <4 x i32> %wide.load131.a, ptr %next.gep129, align 4, !tbaa !101, !alias.scope !1865, !noalias !1866
  store <4 x i32> %wide.load132, ptr %i.ay, align 4, !tbaa !101, !alias.scope !1865, !noalias !1866
  store <4 x i32> %wide.load, ptr %next.gep, align 4, !tbaa !101, !alias.scope !1866
  store <4 x i32> %wide.load130.a, ptr %i.az, align 4, !tbaa !101, !alias.scope !1866
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ba = icmp eq i64 %index.next, %n.vec
  br i1 %i.ba, label %middle.block, label %vector.body, !llvm.loop !1853

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ag, %n.vec
  br i1 %cmp.n, label %._crit_edge101, label %.lr.ph100.preheader188

.lr.ph100.preheader188:                           ; preds = %vector.memcheck, %.lr.ph100.preheader, %middle.block
  %.02998.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph100.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %.sroa.039.097.ph = phi ptr [ %i.ao, %vector.memcheck ], [ %i.ao, %.lr.ph100.preheader ], [ %i.av, %middle.block ] ; 2 uses
  %.sroa.042.196.ph = phi ptr [ %.sroa.042.0, %vector.memcheck ], [ %.sroa.042.0, %.lr.ph100.preheader ], [ %i.aw, %middle.block ] ; 2 uses
  %i.bb = sub i64 %.0, %.085
  %xtraiter196 = and i64 %i.bb, 3                 ; 2 uses
  %lcmp.mod197.not = icmp eq i64 %xtraiter196, 0
  br i1 %lcmp.mod197.not, label %.lr.ph100.prol.loopexit, label %.lr.ph100.prol

.lr.ph100.prol:                                   ; preds = %.lr.ph100.preheader188, %.lr.ph100.prol
  %.02998.prol = phi i64 [ %i.bg, %.lr.ph100.prol ], [ %.02998.ph, %.lr.ph100.preheader188 ]
  %.sroa.039.097.prol = phi ptr [ %i.bf, %.lr.ph100.prol ], [ %.sroa.039.097.ph, %.lr.ph100.preheader188 ] ; 3 uses
  %.sroa.042.196.prol = phi ptr [ %i.be, %.lr.ph100.prol ], [ %.sroa.042.196.ph, %.lr.ph100.preheader188 ] ; 3 uses
  %prol.iter198 = phi i64 [ %prol.iter198.next, %.lr.ph100.prol ], [ 0, %.lr.ph100.preheader188 ]
  %i.bc = load i32, ptr %.sroa.042.196.prol, align 4, !tbaa !101
  %i.bd = load i32, ptr %.sroa.039.097.prol, align 4, !tbaa !101
  store i32 %i.bd, ptr %.sroa.042.196.prol, align 4, !tbaa !101
  store i32 %i.bc, ptr %.sroa.039.097.prol, align 4, !tbaa !101
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.042.196.prol, i64 4 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.039.097.prol, i64 4 ; 2 uses
  %i.bg = add nuw nsw i64 %.02998.prol, 1         ; 2 uses
  %prol.iter198.next = add i64 %prol.iter198, 1   ; 2 uses
  %prol.iter198.cmp.not = icmp eq i64 %prol.iter198.next, %xtraiter196
  br i1 %prol.iter198.cmp.not, label %.lr.ph100.prol.loopexit, label %.lr.ph100.prol, !llvm.loop !1854

.lr.ph100.prol.loopexit:                          ; preds = %.lr.ph100.prol, %.lr.ph100.preheader188
  %.lcssa.unr = phi ptr [ poison, %.lr.ph100.preheader188 ], [ %i.be, %.lr.ph100.prol ]
  %.02998.unr = phi i64 [ %.02998.ph, %.lr.ph100.preheader188 ], [ %i.bg, %.lr.ph100.prol ]
  %.sroa.039.097.unr = phi ptr [ %.sroa.039.097.ph, %.lr.ph100.preheader188 ], [ %i.bf, %.lr.ph100.prol ]
  %.sroa.042.196.unr = phi ptr [ %.sroa.042.196.ph, %.lr.ph100.preheader188 ], [ %i.be, %.lr.ph100.prol ]
  %i.bh = sub i64 %.02998.ph, %.0
  %i.bi = add i64 %i.bh, %.085
  %i.bj = icmp ugt i64 %i.bi, -4
  br i1 %i.bj, label %._crit_edge101, label %.lr.ph100

._crit_edge101:                                   ; preds = %.lr.ph100.prol.loopexit, %.lr.ph100, %middle.block, %bb.g
  %.sroa.042.1.lcssa = phi ptr [ %.sroa.042.0, %bb.g ], [ %i.aw, %middle.block ], [ %.lcssa.unr, %.lr.ph100.prol.loopexit ], [ %i.bz, %.lr.ph100 ]
  %i.bk = srem i64 %.0, %.085                     ; 2 uses
  %.not32 = icmp eq i64 %i.bk, 0
  br i1 %.not32, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEES6_ET0_T_S8_S7_.exit, label %bb.h

.lr.ph100:                                        ; preds = %.lr.ph100.prol.loopexit, %.lr.ph100
  %.02998 = phi i64 [ %i.cb, %.lr.ph100 ], [ %.02998.unr, %.lr.ph100.prol.loopexit ]
  %.sroa.039.097 = phi ptr [ %i.ca, %.lr.ph100 ], [ %.sroa.039.097.unr, %.lr.ph100.prol.loopexit ] ; 6 uses
  %.sroa.042.196 = phi ptr [ %i.bz, %.lr.ph100 ], [ %.sroa.042.196.unr, %.lr.ph100.prol.loopexit ] ; 6 uses
  %i.bl = load i32, ptr %.sroa.042.196, align 4, !tbaa !101
  %i.bm = load i32, ptr %.sroa.039.097, align 4, !tbaa !101
  store i32 %i.bm, ptr %.sroa.042.196, align 4, !tbaa !101
  store i32 %i.bl, ptr %.sroa.039.097, align 4, !tbaa !101
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.042.196, i64 4 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.039.097, i64 4 ; 2 uses
  %i.bp = load i32, ptr %i.bn, align 4, !tbaa !101
  %i.bq = load i32, ptr %i.bo, align 4, !tbaa !101
  store i32 %i.bq, ptr %i.bn, align 4, !tbaa !101
  store i32 %i.bp, ptr %i.bo, align 4, !tbaa !101
  %i.br = getelementptr inbounds nuw i8, ptr %.sroa.042.196, i64 8 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.039.097, i64 8 ; 2 uses
  %i.bt = load i32, ptr %i.br, align 4, !tbaa !101
  %i.bu = load i32, ptr %i.bs, align 4, !tbaa !101
  store i32 %i.bu, ptr %i.br, align 4, !tbaa !101
  store i32 %i.bt, ptr %i.bs, align 4, !tbaa !101
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.042.196, i64 12 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.sroa.039.097, i64 12 ; 2 uses
  %i.bx = load i32, ptr %i.bv, align 4, !tbaa !101
  %i.by = load i32, ptr %i.bw, align 4, !tbaa !101
  store i32 %i.by, ptr %i.bv, align 4, !tbaa !101
  store i32 %i.bx, ptr %i.bw, align 4, !tbaa !101
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.042.196, i64 16 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.039.097, i64 16
  %i.cb = add nuw nsw i64 %.02998, 4              ; 2 uses
  %exitcond109.not.3 = icmp eq i64 %i.cb, %i.ag
  br i1 %exitcond109.not.3, label %._crit_edge101, label %.lr.ph100, !llvm.loop !1855

bb.h:                                             ; preds = %._crit_edge101
  %i.cc = sub nsw i64 %.085, %i.bk
  br label %.backedge

bb.i:                                             ; preds = %bb.e
  %i.cd = icmp eq i64 %i.ag, 1
  %i.ce = getelementptr [4 x i8], ptr %.sroa.042.0, i64 %.0 ; 8 uses
  br i1 %i.cd, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.cf = getelementptr inbounds i8, ptr %i.ce, i64 -4 ; 2 uses
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !101
  %.idx = shl nuw nsw i64 %.0, 2
  %i.ch = add nsw i64 %.idx, -4                   ; 3 uses
  %3 = ashr exact i64 %i.ch, 2                    ; 2 uses
  %i.ci = icmp sgt i64 %3, 1
  br i1 %i.ci, label %bb.k, label %bb.l, !prof !105

bb.k:                                             ; preds = %bb.j
  %4 = sub nsw i64 0, %3
  %5 = getelementptr inbounds [4 x i8], ptr %i.ce, i64 %4
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %5, ptr nonnull align 4 %.sroa.042.0, i64 %i.ch, i1 false)
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEES6_ET0_T_S8_S7_.exit

bb.l:                                             ; preds = %bb.j
  %i.cj = icmp eq i64 %i.ch, 4
  br i1 %i.cj, label %bb.m, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEES6_ET0_T_S8_S7_.exit

bb.m:                                             ; preds = %bb.l
  %i.ck = load i32, ptr %.sroa.042.0, align 4, !tbaa !101
  store i32 %i.ck, ptr %i.cf, align 4, !tbaa !101
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEES6_ET0_T_S8_S7_.exit

_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEES6_ET0_T_S8_S7_.exit: ; preds = %bb.k, %bb.l, %bb.m
  store i32 %i.cg, ptr %.sroa.042.0, align 4, !tbaa !101
  br label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEES6_ET0_T_S8_S7_.exit

bb.n:                                             ; preds = %bb.i
  %i.cl = sub i64 0, %i.ag
  %i.cm = getelementptr [4 x i8], ptr %i.ce, i64 %i.cl ; 6 uses
  %i.cn = icmp sgt i64 %.085, 0
  br i1 %i.cn, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.n
  %min.iters.check140 = icmp ult i64 %.085, 8
  br i1 %min.iters.check140, label %.lr.ph.preheader189, label %vector.memcheck141

vector.memcheck141:                               ; preds = %.lr.ph.preheader
  %i.co = sub i64 %.0, %.085
  %i.cp = shl i64 %i.co, 2
  %i.cq = getelementptr i8, ptr %.sroa.042.0, i64 %i.cp
  %bound0142 = icmp ult ptr %.sroa.042.0, %i.ce
  %bound1143 = icmp ult ptr %i.cq, %i.cm
  %found.conflict144 = and i1 %bound0142, %bound1143
  br i1 %found.conflict144, label %.lr.ph.preheader189, label %vector.ph145

vector.ph145:                                     ; preds = %vector.memcheck141
  %n.vec146 = and i64 %.085, 9223372036854775800  ; 4 uses
  %i.cr = mul i64 %n.vec146, -4                   ; 2 uses
  %i.cs = getelementptr i8, ptr %i.ce, i64 %i.cr
  %i.ct = getelementptr i8, ptr %i.cm, i64 %i.cr
  br label %vector.body147

vector.body147:                                   ; preds = %vector.body147, %vector.ph145
  %index148 = phi i64 [ 0, %vector.ph145 ], [ %index.next155, %vector.body147 ] ; 2 uses
  %i.cu = mul i64 %index148, -4                   ; 2 uses
  %next.gep149.a = getelementptr i8, ptr %i.ce, i64 %i.cu ; 2 uses
  %next.gep150 = getelementptr i8, ptr %i.cm, i64 %i.cu ; 2 uses
  %i.cv = getelementptr inbounds i8, ptr %next.gep150, i64 -16 ; 2 uses
  %i.cw = getelementptr inbounds i8, ptr %next.gep150, i64 -32 ; 2 uses
  %wide.load151.a = load <4 x i32>, ptr %i.cv, align 4, !tbaa !101, !alias.scope !1867, !noalias !1868
  %wide.load152.a = load <4 x i32>, ptr %i.cw, align 4, !tbaa !101, !alias.scope !1867, !noalias !1868
  %i.cx = getelementptr inbounds i8, ptr %next.gep149.a, i64 -16 ; 2 uses
  %i.cy = getelementptr inbounds i8, ptr %next.gep149.a, i64 -32 ; 2 uses
  %wide.load153.a = load <4 x i32>, ptr %i.cx, align 4, !tbaa !101, !alias.scope !1868
  %wide.load154 = load <4 x i32>, ptr %i.cy, align 4, !tbaa !101, !alias.scope !1868
  store <4 x i32> %wide.load153.a, ptr %i.cv, align 4, !tbaa !101, !alias.scope !1867, !noalias !1868
  store <4 x i32> %wide.load154, ptr %i.cw, align 4, !tbaa !101, !alias.scope !1867, !noalias !1868
  store <4 x i32> %wide.load151.a, ptr %i.cx, align 4, !tbaa !101, !alias.scope !1868
  store <4 x i32> %wide.load152.a, ptr %i.cy, align 4, !tbaa !101, !alias.scope !1868
  %index.next155 = add nuw i64 %index148, 8       ; 2 uses
  %i.cz = icmp eq i64 %index.next155, %n.vec146
  br i1 %i.cz, label %middle.block156, label %vector.body147, !llvm.loop !1859

middle.block156:                                  ; preds = %vector.body147
  %cmp.n157 = icmp eq i64 %.085, %n.vec146
  br i1 %cmp.n157, label %._crit_edge, label %.lr.ph.preheader189

.lr.ph.preheader189:                              ; preds = %vector.memcheck141, %.lr.ph.preheader, %middle.block156
  %.02895.ph = phi i64 [ 0, %vector.memcheck141 ], [ 0, %.lr.ph.preheader ], [ %n.vec146, %middle.block156 ] ; 3 uses
  %.sroa.0.094.ph = phi ptr [ %i.ce, %vector.memcheck141 ], [ %i.ce, %.lr.ph.preheader ], [ %i.cs, %middle.block156 ] ; 2 uses
  %.sroa.042.293.ph = phi ptr [ %i.cm, %vector.memcheck141 ], [ %i.cm, %.lr.ph.preheader ], [ %i.ct, %middle.block156 ] ; 2 uses
  %xtraiter = and i64 %.085, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader189, %.lr.ph.prol
  %.02895.prol = phi i64 [ %i.de, %.lr.ph.prol ], [ %.02895.ph, %.lr.ph.preheader189 ]
  %.sroa.0.094.prol = phi ptr [ %i.db, %.lr.ph.prol ], [ %.sroa.0.094.ph, %.lr.ph.preheader189 ]
  %.sroa.042.293.prol = phi ptr [ %i.da, %.lr.ph.prol ], [ %.sroa.042.293.ph, %.lr.ph.preheader189 ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader189 ]
  %i.da = getelementptr inbounds i8, ptr %.sroa.042.293.prol, i64 -4 ; 4 uses
  %i.db = getelementptr inbounds i8, ptr %.sroa.0.094.prol, i64 -4 ; 4 uses
  %i.dc = load i32, ptr %i.da, align 4, !tbaa !101
  %i.dd = load i32, ptr %i.db, align 4, !tbaa !101
  store i32 %i.dd, ptr %i.da, align 4, !tbaa !101
  store i32 %i.dc, ptr %i.db, align 4, !tbaa !101
  %i.de = add nuw nsw i64 %.02895.prol, 1         ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !1860

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader189
  %.02895.unr = phi i64 [ %.02895.ph, %.lr.ph.preheader189 ], [ %i.de, %.lr.ph.prol ]
  %.sroa.0.094.unr = phi ptr [ %.sroa.0.094.ph, %.lr.ph.preheader189 ], [ %i.db, %.lr.ph.prol ]
  %.sroa.042.293.unr = phi ptr [ %.sroa.042.293.ph, %.lr.ph.preheader189 ], [ %i.da, %.lr.ph.prol ]
  %i.df = sub nsw i64 %.02895.ph, %.085
  %i.dg = icmp ugt i64 %i.df, -4
  br i1 %i.dg, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block156, %bb.n
  %.sroa.042.2.lcssa = phi ptr [ %i.cm, %bb.n ], [ %.sroa.042.0, %middle.block156 ], [ %.sroa.042.0, %.lr.ph ], [ %.sroa.042.0, %.lr.ph.prol.loopexit ]
  %i.dh = srem i64 %.0, %i.ag                     ; 2 uses
  %.not = icmp eq i64 %i.dh, 0
  br i1 %.not, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEES6_ET0_T_S8_S7_.exit, label %.backedge

.backedge:                                        ; preds = %._crit_edge, %bb.h
  %.sroa.042.0.be = phi ptr [ %.sroa.042.1.lcssa, %bb.h ], [ %.sroa.042.2.lcssa, %._crit_edge ]
  %.085.be = phi i64 [ %i.cc, %bb.h ], [ %i.dh, %._crit_edge ]
  %.0.be = phi i64 [ %.085, %bb.h ], [ %i.ag, %._crit_edge ]
  br label %bb.e, !llvm.loop !1861

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.02895 = phi i64 [ %i.dy, %.lr.ph ], [ %.02895.unr, %.lr.ph.prol.loopexit ]
  %.sroa.0.094 = phi ptr [ %i.dv, %.lr.ph ], [ %.sroa.0.094.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %.sroa.042.293 = phi ptr [ %i.du, %.lr.ph ], [ %.sroa.042.293.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %i.di = getelementptr inbounds i8, ptr %.sroa.042.293, i64 -4 ; 2 uses
  %i.dj = getelementptr inbounds i8, ptr %.sroa.0.094, i64 -4 ; 2 uses
  %i.dk = load i32, ptr %i.di, align 4, !tbaa !101
  %i.dl = load i32, ptr %i.dj, align 4, !tbaa !101
  store i32 %i.dl, ptr %i.di, align 4, !tbaa !101
  store i32 %i.dk, ptr %i.dj, align 4, !tbaa !101
  %i.dm = getelementptr inbounds i8, ptr %.sroa.042.293, i64 -8 ; 2 uses
  %i.dn = getelementptr inbounds i8, ptr %.sroa.0.094, i64 -8 ; 2 uses
  %i.do = load i32, ptr %i.dm, align 4, !tbaa !101
  %i.dp = load i32, ptr %i.dn, align 4, !tbaa !101
  store i32 %i.dp, ptr %i.dm, align 4, !tbaa !101
  store i32 %i.do, ptr %i.dn, align 4, !tbaa !101
  %i.dq = getelementptr inbounds i8, ptr %.sroa.042.293, i64 -12 ; 2 uses
  %i.dr = getelementptr inbounds i8, ptr %.sroa.0.094, i64 -12 ; 2 uses
  %i.ds = load i32, ptr %i.dq, align 4, !tbaa !101
  %i.dt = load i32, ptr %i.dr, align 4, !tbaa !101
  store i32 %i.dt, ptr %i.dq, align 4, !tbaa !101
  store i32 %i.ds, ptr %i.dr, align 4, !tbaa !101
  %i.du = getelementptr inbounds i8, ptr %.sroa.042.293, i64 -16 ; 3 uses
  %i.dv = getelementptr inbounds i8, ptr %.sroa.0.094, i64 -16 ; 3 uses
  %i.dw = load i32, ptr %i.du, align 4, !tbaa !101
  %i.dx = load i32, ptr %i.dv, align 4, !tbaa !101
  store i32 %i.dx, ptr %i.du, align 4, !tbaa !101
  store i32 %i.dw, ptr %i.dv, align 4, !tbaa !101
  %i.dy = add nuw nsw i64 %.02895, 4              ; 2 uses
  %exitcond.not.3 = icmp eq i64 %i.dy, %.085
  br i1 %exitcond.not.3, label %._crit_edge, label %.lr.ph, !llvm.loop !1862

_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEES6_ET0_T_S8_S7_.exit: ; preds = %._crit_edge, %._crit_edge101, %.lr.ph.i, %middle.block183, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEES6_ET0_T_S8_S7_.exit, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEES6_ET0_T_S8_S7_.exit, %bb.b, %bb.a
  %.sroa.025.1 = phi ptr [ %0, %bb.b ], [ %2, %bb.a ], [ %i.af, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEES6_ET0_T_S8_S7_.exit ], [ %i.af, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEES6_ET0_T_S8_S7_.exit ], [ %1, %middle.block183 ], [ %1, %.lr.ph.i ], [ %i.af, %._crit_edge101 ], [ %i.af, %._crit_edge ]
  ret ptr %.sroa.025.1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZSt23__merge_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElS2_NS0_5__ops15_Iter_less_iterEEvT_S9_S9_T0_SA_T1_SA_T2_(ptr %0, ptr %1, ptr %2, i64 noundef %3, i64 noundef %4, ptr noundef %5, i64 noundef %6) local_unnamed_addr #4 comdat {
bb.a:
  %.not89 = icmp sgt i64 %3, %6
  %.not5690 = icmp sgt i64 %4, %6
  %or.cond91 = and i1 %.not89, %.not5690
  br i1 %or.cond91, label %.lr.ph, label %tailrecurse._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.a = ptrtoint ptr %2 to i64
  br label %bb.b

tailrecurse._crit_edge:                           ; preds = %tailrecurse, %bb.a
  %.tr.lcssa = phi ptr [ %0, %bb.a ], [ %i.al, %tailrecurse ]
  %.tr83.lcssa = phi ptr [ %1, %bb.a ], [ %.sroa.0.0, %tailrecurse ]
  %.tr85.lcssa = phi i64 [ %3, %bb.a ], [ %i.ak, %tailrecurse ]
  %.tr86.lcssa = phi i64 [ %4, %bb.a ], [ %i.am, %tailrecurse ]
  tail call void @_ZSt16__merge_adaptiveIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElS2_NS0_5__ops15_Iter_less_iterEEvT_S9_S9_T0_SA_T1_T2_(ptr %.tr.lcssa, ptr %.tr83.lcssa, ptr %2, i64 noundef %.tr85.lcssa, i64 noundef %.tr86.lcssa, ptr noundef %5)
  ret void

bb.b:                                             ; preds = %.lr.ph, %tailrecurse
  %.tr8695 = phi i64 [ %4, %.lr.ph ], [ %i.am, %tailrecurse ] ; 3 uses
  %.tr8594 = phi i64 [ %3, %.lr.ph ], [ %i.ak, %tailrecurse ] ; 3 uses
  %.tr8393 = phi ptr [ %1, %.lr.ph ], [ %.sroa.0.0, %tailrecurse ] ; 5 uses
  %.tr92 = phi ptr [ %0, %.lr.ph ], [ %i.al, %tailrecurse ] ; 5 uses
  %i.b = icmp sgt i64 %.tr8594, %.tr8695
  %i.c = ptrtoint ptr %.tr8393 to i64             ; 4 uses
  br i1 %i.b, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit60

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.b
  %i.d = sdiv i64 %.tr8594, 2                     ; 2 uses
  %i.e = getelementptr inbounds [4 x i8], ptr %.tr92, i64 %i.d ; 2 uses
  %i.f = sub i64 %i.a, %i.c
  %i.g = ashr exact i64 %i.f, 2                   ; 2 uses
  %i.h = icmp sgt i64 %i.g, 0
  br i1 %i.h, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i, label %_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjNS0_5__ops14_Iter_less_valEET_S9_S9_RKT0_T1_.exit

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit
  %i.i = load i32, ptr %i.e, align 4, !tbaa !101
  br label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.i

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.i: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i
  %.016.i = phi i64 [ %i.g, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i ], [ %.1.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.i ] ; 2 uses
  %.sroa.011.015.i = phi ptr [ %.tr8393, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i ], [ %.sroa.011.1.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.i ] ; 2 uses
  %i.j = lshr i64 %.016.i, 1                      ; 3 uses
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %.sroa.011.015.i, i64 %i.j ; 2 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !101
  %i.m = icmp ult i32 %i.l, %i.i                  ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  %i.o = xor i64 %i.j, -1
  %i.p = add nsw i64 %.016.i, %i.o
  %.sroa.011.1.i = select i1 %i.m, ptr %i.n, ptr %.sroa.011.015.i ; 3 uses
  %.1.i = select i1 %i.m, i64 %i.p, i64 %i.j      ; 2 uses
end_hunk_0
begin_hunk_1_@_ZSt22__merge_without_bufferIPjlN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_S4_T0_S5_T1_:bb.a
  br i1 %i.h, label %bb.d, label %.loopexit

bb.d:                                             ; preds = %bb.c
  store i32 %i.f, ptr %.tr69, align 4, !tbaa !101
  store i32 %i.g, ptr %.tr6270, align 4, !tbaa !101
  br label %.loopexit

bb.e:                                             ; preds = %bb.b
  %i.i = icmp sgt i64 %.tr6472, %.tr6573
  %i.j = ptrtoint ptr %.tr6270 to i64             ; 4 uses
  br i1 %i.i, label %_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit, label %_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit39

_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.e
  %i.k = sdiv i64 %.tr6472, 2                     ; 2 uses
  %i.l = getelementptr inbounds [4 x i8], ptr %.tr69, i64 %i.k ; 2 uses
  %i.m = sub i64 %i.c, %i.j
  %i.n = ashr exact i64 %i.m, 2                   ; 2 uses
  %i.o = icmp sgt i64 %i.n, 0
  br i1 %i.o, label %_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i, label %_ZSt13__lower_boundIPjjN9__gnu_cxx5__ops14_Iter_less_valEET_S4_S4_RKT0_T1_.exit

_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i: ; preds = %_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit
  %i.p = load i32, ptr %i.l, align 4, !tbaa !101
  br label %_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit.i

_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit.i: ; preds = %_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit.i, %_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i
  %.017.i = phi i64 [ %i.n, %_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i ], [ %.1.i, %_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit.i ] ; 2 uses
  %.01116.i = phi ptr [ %.tr6270, %_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i ], [ %.112.i, %_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit.i ] ; 2 uses
  %i.q = lshr i64 %.017.i, 1                      ; 3 uses
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %.01116.i, i64 %i.q ; 2 uses
  %i.s = load i32, ptr %i.r, align 4, !tbaa !101
  %i.t = icmp ult i32 %i.s, %i.p                  ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %i.v = xor i64 %i.q, -1
  %i.w = add nsw i64 %.017.i, %i.v
  %.112.i = select i1 %i.t, ptr %i.u, ptr %.01116.i ; 3 uses
  %.1.i = select i1 %i.t, i64 %i.w, i64 %i.q      ; 2 uses
  %i.x = icmp sgt i64 %.1.i, 0
  br i1 %i.x, label %_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit.i, label %_ZSt13__lower_boundIPjjN9__gnu_cxx5__ops14_Iter_less_valEET_S4_S4_RKT0_T1_.exit.loopexit, !llvm.loop !26

_ZSt13__lower_boundIPjjN9__gnu_cxx5__ops14_Iter_less_valEET_S4_S4_RKT0_T1_.exit.loopexit: ; preds = %_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit.i
  %.pre = ptrtoint ptr %.112.i to i64
  br label %_ZSt13__lower_boundIPjjN9__gnu_cxx5__ops14_Iter_less_valEET_S4_S4_RKT0_T1_.exit

_ZSt13__lower_boundIPjjN9__gnu_cxx5__ops14_Iter_less_valEET_S4_S4_RKT0_T1_.exit: ; preds = %_ZSt13__lower_boundIPjjN9__gnu_cxx5__ops14_Iter_less_valEET_S4_S4_RKT0_T1_.exit.loopexit, %_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit
  %.pre-phi = phi i64 [ %.pre, %_ZSt13__lower_boundIPjjN9__gnu_cxx5__ops14_Iter_less_valEET_S4_S4_RKT0_T1_.exit.loopexit ], [ %i.j, %_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit ]
  %.011.lcssa.i = phi ptr [ %.112.i, %_ZSt13__lower_boundIPjjN9__gnu_cxx5__ops14_Iter_less_valEET_S4_S4_RKT0_T1_.exit.loopexit ], [ %.tr6270, %_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit ]
  %i.y = sub i64 %.pre-phi, %i.j
  %i.z = ashr exact i64 %i.y, 2
  br label %tailrecurse

_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit39: ; preds = %bb.e
  %i.aa = sdiv i64 %.tr6573, 2                    ; 2 uses
  %i.ab = getelementptr inbounds [4 x i8], ptr %.tr6270, i64 %i.aa ; 2 uses
  %i.ac = ptrtoint ptr %.tr69 to i64              ; 3 uses
  %i.ad = sub i64 %i.j, %i.ac
  %i.ae = ashr exact i64 %i.ad, 2                 ; 2 uses
  %i.af = icmp sgt i64 %i.ae, 0
  br i1 %i.af, label %_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i41, label %_ZSt13__upper_boundIPjjN9__gnu_cxx5__ops14_Val_less_iterEET_S4_S4_RKT0_T1_.exit

_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i41: ; preds = %_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit39
  %i.ag = load i32, ptr %i.ab, align 4, !tbaa !101
  br label %_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit.i42

_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit.i42: ; preds = %_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit.i42, %_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i41
  %.017.i43 = phi i64 [ %i.ae, %_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i41 ], [ %.1.i48, %_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit.i42 ] ; 2 uses
  %.01116.i44 = phi ptr [ %.tr69, %_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i41 ], [ %.112.i47, %_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit.i42 ] ; 2 uses
  %i.ah = lshr i64 %.017.i43, 1                   ; 3 uses
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %.01116.i44, i64 %i.ah ; 2 uses
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !101
  %i.ak = icmp ult i32 %i.ag, %i.aj               ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 4
  %i.am = xor i64 %i.ah, -1
  %i.an = add nsw i64 %.017.i43, %i.am
  %.112.i47 = select i1 %i.ak, ptr %.01116.i44, ptr %i.al ; 3 uses
  %.1.i48 = select i1 %i.ak, i64 %i.ah, i64 %i.an ; 2 uses
  %i.ao = icmp sgt i64 %.1.i48, 0
  br i1 %i.ao, label %_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit.i42, label %_ZSt13__upper_boundIPjjN9__gnu_cxx5__ops14_Val_less_iterEET_S4_S4_RKT0_T1_.exit.loopexit, !llvm.loop !27

_ZSt13__upper_boundIPjjN9__gnu_cxx5__ops14_Val_less_iterEET_S4_S4_RKT0_T1_.exit.loopexit: ; preds = %_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit.i42
  %.pre76 = ptrtoint ptr %.112.i47 to i64
  br label %_ZSt13__upper_boundIPjjN9__gnu_cxx5__ops14_Val_less_iterEET_S4_S4_RKT0_T1_.exit

_ZSt13__upper_boundIPjjN9__gnu_cxx5__ops14_Val_less_iterEET_S4_S4_RKT0_T1_.exit: ; preds = %_ZSt13__upper_boundIPjjN9__gnu_cxx5__ops14_Val_less_iterEET_S4_S4_RKT0_T1_.exit.loopexit, %_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit39
  %.pre-phi77 = phi i64 [ %.pre76, %_ZSt13__upper_boundIPjjN9__gnu_cxx5__ops14_Val_less_iterEET_S4_S4_RKT0_T1_.exit.loopexit ], [ %i.ac, %_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit39 ]
  %.011.lcssa.i40 = phi ptr [ %.112.i47, %_ZSt13__upper_boundIPjjN9__gnu_cxx5__ops14_Val_less_iterEET_S4_S4_RKT0_T1_.exit.loopexit ], [ %.tr69, %_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit39 ]
  %i.ap = sub i64 %.pre-phi77, %i.ac
  %i.aq = ashr exact i64 %i.ap, 2
  br label %tailrecurse

tailrecurse:                                      ; preds = %_ZSt13__upper_boundIPjjN9__gnu_cxx5__ops14_Val_less_iterEET_S4_S4_RKT0_T1_.exit, %_ZSt13__lower_boundIPjjN9__gnu_cxx5__ops14_Iter_less_valEET_S4_S4_RKT0_T1_.exit
  %.059 = phi ptr [ %i.l, %_ZSt13__lower_boundIPjjN9__gnu_cxx5__ops14_Iter_less_valEET_S4_S4_RKT0_T1_.exit ], [ %.011.lcssa.i40, %_ZSt13__upper_boundIPjjN9__gnu_cxx5__ops14_Val_less_iterEET_S4_S4_RKT0_T1_.exit ] ; 2 uses
  %.058 = phi ptr [ %.011.lcssa.i, %_ZSt13__lower_boundIPjjN9__gnu_cxx5__ops14_Iter_less_valEET_S4_S4_RKT0_T1_.exit ], [ %i.ab, %_ZSt13__upper_boundIPjjN9__gnu_cxx5__ops14_Val_less_iterEET_S4_S4_RKT0_T1_.exit ] ; 2 uses
  %.033 = phi i64 [ %i.z, %_ZSt13__lower_boundIPjjN9__gnu_cxx5__ops14_Iter_less_valEET_S4_S4_RKT0_T1_.exit ], [ %i.aa, %_ZSt13__upper_boundIPjjN9__gnu_cxx5__ops14_Val_less_iterEET_S4_S4_RKT0_T1_.exit ] ; 2 uses
  %.0 = phi i64 [ %i.k, %_ZSt13__lower_boundIPjjN9__gnu_cxx5__ops14_Iter_less_valEET_S4_S4_RKT0_T1_.exit ], [ %i.aq, %_ZSt13__upper_boundIPjjN9__gnu_cxx5__ops14_Val_less_iterEET_S4_S4_RKT0_T1_.exit ] ; 2 uses
  %i.ar = tail call noundef ptr @_ZNSt3_V28__rotateIPjEET_S2_S2_S2_St26random_access_iterator_tag(ptr noundef %.059, ptr noundef %.tr6270, ptr noundef %.058) ; 2 uses
  tail call void @_ZSt22__merge_without_bufferIPjlN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_S4_T0_S5_T1_(ptr noundef %.tr69, ptr noundef %.059, ptr noundef %i.ar, i64 noundef %.0, i64 noundef %.033)
  %i.as = sub nsw i64 %.tr6472, %.0               ; 2 uses
  %i.at = sub nsw i64 %.tr6573, %.033             ; 2 uses
  %i.au = icmp eq i64 %i.as, 0
  %i.av = icmp eq i64 %i.at, 0
  %or.cond = or i1 %i.au, %i.av
  br i1 %or.cond, label %.loopexit, label %bb.b

.loopexit:                                        ; preds = %tailrecurse, %bb.a, %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef ptr @_ZNSt3_V28__rotateIPjEET_S2_S2_S2_St26random_access_iterator_tag(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #4 comdat {
bb.a:
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_ZSt11swap_rangesIPjS0_ET0_T_S2_S1_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq ptr %2, %1
  br i1 %i.b, label %_ZSt11swap_rangesIPjS0_ET0_T_S2_S1_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = ptrtoint ptr %2 to i64                   ; 2 uses
  %i.d = ptrtoint ptr %0 to i64                   ; 3 uses
  %i.e = sub i64 %i.c, %i.d
  %i.f = ashr exact i64 %i.e, 2                   ; 2 uses
  %i.g = ptrtoint ptr %1 to i64                   ; 3 uses
  %i.h = sub i64 %i.g, %i.d
  %i.i = ashr exact i64 %i.h, 2                   ; 3 uses
  %i.j = sub nsw i64 %i.f, %i.i
  %i.k = icmp eq i64 %i.i, %i.j
  br i1 %i.k, label %.lr.ph.i.preheader, label %bb.d

.lr.ph.i.preheader:                               ; preds = %bb.c
  %i.l = add i64 %i.g, -4
  %i.m = sub i64 %i.l, %i.d                       ; 3 uses
  %i.n = lshr i64 %i.m, 2
  %i.o = add nuw nsw i64 %i.n, 1                  ; 2 uses
  %min.iters.check176 = icmp ult i64 %i.m, 60
  br i1 %min.iters.check176, label %.lr.ph.i.preheader196, label %vector.memcheck177

vector.memcheck177:                               ; preds = %.lr.ph.i.preheader
  %i.p = and i64 %i.m, -4
  %i.q = add i64 %i.p, 4                          ; 2 uses
  %i.r = getelementptr i8, ptr %0, i64 %i.q
  %i.s = getelementptr i8, ptr %1, i64 %i.q
  %bound0178 = icmp ult ptr %0, %i.s
  %bound1179 = icmp ult ptr %1, %i.r
  %found.conflict180 = and i1 %bound0178, %bound1179
  br i1 %found.conflict180, label %.lr.ph.i.preheader196, label %vector.ph181

vector.ph181:                                     ; preds = %vector.memcheck177
  %n.vec182 = and i64 %i.o, 9223372036854775800   ; 3 uses
  %i.t = shl i64 %n.vec182, 2                     ; 2 uses
  %i.u = getelementptr i8, ptr %1, i64 %i.t
  %i.v = getelementptr i8, ptr %0, i64 %i.t
  br label %vector.body183

vector.body183:                                   ; preds = %vector.body183, %vector.ph181
  %index184 = phi i64 [ 0, %vector.ph181 ], [ %index.next191, %vector.body183 ] ; 2 uses
  %i.w = shl i64 %index184, 2                     ; 2 uses
  %next.gep185.a = getelementptr i8, ptr %1, i64 %i.w ; 3 uses
  %next.gep186 = getelementptr i8, ptr %0, i64 %i.w ; 3 uses
  %i.x = getelementptr i8, ptr %next.gep186, i64 16 ; 2 uses
  %wide.load187.a = load <4 x i32>, ptr %next.gep186, align 4, !tbaa !101, !alias.scope !1933, !noalias !1934
  %wide.load188.a = load <4 x i32>, ptr %i.x, align 4, !tbaa !101, !alias.scope !1933, !noalias !1934
  %i.y = getelementptr i8, ptr %next.gep185.a, i64 16 ; 2 uses
  %wide.load189.a = load <4 x i32>, ptr %next.gep185.a, align 4, !tbaa !101, !alias.scope !1934
  %wide.load190 = load <4 x i32>, ptr %i.y, align 4, !tbaa !101, !alias.scope !1934
  store <4 x i32> %wide.load189.a, ptr %next.gep186, align 4, !tbaa !101, !alias.scope !1933, !noalias !1934
  store <4 x i32> %wide.load190, ptr %i.x, align 4, !tbaa !101, !alias.scope !1933, !noalias !1934
  store <4 x i32> %wide.load187.a, ptr %next.gep185.a, align 4, !tbaa !101, !alias.scope !1934
  store <4 x i32> %wide.load188.a, ptr %i.y, align 4, !tbaa !101, !alias.scope !1934
  %index.next191 = add nuw i64 %index184, 8       ; 2 uses
  %i.z = icmp eq i64 %index.next191, %n.vec182
  br i1 %i.z, label %middle.block192, label %vector.body183, !llvm.loop !1918

middle.block192:                                  ; preds = %vector.body183
  %cmp.n193 = icmp eq i64 %i.o, %n.vec182
  br i1 %cmp.n193, label %_ZSt11swap_rangesIPjS0_ET0_T_S2_S1_.exit, label %.lr.ph.i.preheader196

.lr.ph.i.preheader196:                            ; preds = %vector.memcheck177, %.lr.ph.i.preheader, %middle.block192
  %.010.i.ph = phi ptr [ %1, %vector.memcheck177 ], [ %1, %.lr.ph.i.preheader ], [ %i.u, %middle.block192 ]
  %.079.i.ph = phi ptr [ %0, %vector.memcheck177 ], [ %0, %.lr.ph.i.preheader ], [ %i.v, %middle.block192 ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader196, %.lr.ph.i
  %.010.i = phi ptr [ %i.ad, %.lr.ph.i ], [ %.010.i.ph, %.lr.ph.i.preheader196 ] ; 3 uses
  %.079.i = phi ptr [ %i.ac, %.lr.ph.i ], [ %.079.i.ph, %.lr.ph.i.preheader196 ] ; 3 uses
  %i.aa = load i32, ptr %.079.i, align 4, !tbaa !101
  %i.ab = load i32, ptr %.010.i, align 4, !tbaa !101
  store i32 %i.ab, ptr %.079.i, align 4, !tbaa !101
  store i32 %i.aa, ptr %.010.i, align 4, !tbaa !101
  %i.ac = getelementptr inbounds nuw i8, ptr %.079.i, i64 4 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.010.i, i64 4
  %.not.i = icmp eq ptr %i.ac, %1
  br i1 %.not.i, label %_ZSt11swap_rangesIPjS0_ET0_T_S2_S1_.exit, label %.lr.ph.i, !llvm.loop !1919

bb.d:                                             ; preds = %bb.c
  %i.ae = sub i64 %i.c, %i.g
  %i.af = getelementptr inbounds i8, ptr %0, i64 %i.ae ; 4 uses
  br label %bb.e

bb.e:                                             ; preds = %.backedge, %bb.d
  %.086 = phi i64 [ %i.f, %bb.d ], [ %.086.be, %.backedge ] ; 11 uses
  %.082 = phi i64 [ %i.i, %bb.d ], [ %.082.be, %.backedge ] ; 18 uses
  %.058 = phi ptr [ %0, %bb.d ], [ %.058.be, %.backedge ] ; 22 uses
  %i.ag = sub nsw i64 %.086, %.082                ; 10 uses
  %i.ah = icmp slt i64 %.082, %i.ag
  br i1 %i.ah, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.ai = icmp eq i64 %.082, 1
  br i1 %i.ai, label %_ZSt4moveIPjS0_ET0_T_S2_S1_.exit, label %bb.g

_ZSt4moveIPjS0_ET0_T_S2_S1_.exit:                 ; preds = %bb.f
  %i.aj = load i32, ptr %.058, align 4, !tbaa !101
  %i.ak = getelementptr inbounds nuw i8, ptr %.058, i64 4
  %.idx97 = shl nuw nsw i64 %.086, 2              ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.058, i64 %.idx97
  %gepdiff = add nsw i64 %.idx97, -4
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %.058, ptr nonnull align 4 %i.ak, i64 %gepdiff, i1 false)
  %i.am = getelementptr inbounds i8, ptr %i.al, i64 -4
  store i32 %i.aj, ptr %i.am, align 4, !tbaa !101
  br label %_ZSt11swap_rangesIPjS0_ET0_T_S2_S1_.exit

bb.g:                                             ; preds = %bb.f
  %i.an = icmp sgt i64 %i.ag, 0
  br i1 %i.an, label %.lr.ph110.preheader, label %._crit_edge111

.lr.ph110.preheader:                              ; preds = %bb.g
  %i.ao = getelementptr [4 x i8], ptr %.058, i64 %.082 ; 5 uses
  %min.iters.check = icmp ult i64 %i.ag, 8
  br i1 %min.iters.check, label %.lr.ph110.preheader197, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph110.preheader
  %i.ap = shl i64 %.086, 2
  %i.aq = sub i64 %.086, %.082
  %i.ar = shl i64 %i.aq, 2
  %i.as = getelementptr i8, ptr %.058, i64 %i.ar
  %i.at = getelementptr i8, ptr %.058, i64 %i.ap
  %bound0 = icmp ult ptr %.058, %i.at
  %bound1 = icmp ult ptr %i.ao, %i.as
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph110.preheader197, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.ag, 9223372036854775800     ; 4 uses
  %i.au = shl i64 %n.vec, 2                       ; 2 uses
  %i.av = getelementptr i8, ptr %i.ao, i64 %i.au
  %i.aw = getelementptr i8, ptr %.058, i64 %i.au  ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ax = shl i64 %index, 2                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.ao, i64 %i.ax ; 3 uses
  %next.gep138 = getelementptr i8, ptr %.058, i64 %i.ax ; 3 uses
  %i.ay = getelementptr i8, ptr %next.gep138, i64 16 ; 2 uses
  %wide.load = load <4 x i32>, ptr %next.gep138, align 4, !tbaa !101, !alias.scope !1935, !noalias !1936
  %wide.load139.a = load <4 x i32>, ptr %i.ay, align 4, !tbaa !101, !alias.scope !1935, !noalias !1936
  %i.az = getelementptr i8, ptr %next.gep, i64 16 ; 2 uses
  %wide.load140.a = load <4 x i32>, ptr %next.gep, align 4, !tbaa !101, !alias.scope !1936
  %wide.load141 = load <4 x i32>, ptr %i.az, align 4, !tbaa !101, !alias.scope !1936
  store <4 x i32> %wide.load140.a, ptr %next.gep138, align 4, !tbaa !101, !alias.scope !1935, !noalias !1936
  store <4 x i32> %wide.load141, ptr %i.ay, align 4, !tbaa !101, !alias.scope !1935, !noalias !1936
  store <4 x i32> %wide.load, ptr %next.gep, align 4, !tbaa !101, !alias.scope !1936
  store <4 x i32> %wide.load139.a, ptr %i.az, align 4, !tbaa !101, !alias.scope !1936
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ba = icmp eq i64 %index.next, %n.vec
  br i1 %i.ba, label %middle.block, label %vector.body, !llvm.loop !1923

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ag, %n.vec
  br i1 %cmp.n, label %._crit_edge111, label %.lr.ph110.preheader197

.lr.ph110.preheader197:                           ; preds = %vector.memcheck, %.lr.ph110.preheader, %middle.block
  %.054108.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph110.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %.055107.ph = phi ptr [ %i.ao, %vector.memcheck ], [ %i.ao, %.lr.ph110.preheader ], [ %i.av, %middle.block ] ; 2 uses
  %.159106.ph = phi ptr [ %.058, %vector.memcheck ], [ %.058, %.lr.ph110.preheader ], [ %i.aw, %middle.block ] ; 2 uses
  %i.bb = sub i64 %.086, %.082
  %xtraiter205 = and i64 %i.bb, 3                 ; 2 uses
  %lcmp.mod206.not = icmp eq i64 %xtraiter205, 0
  br i1 %lcmp.mod206.not, label %.lr.ph110.prol.loopexit, label %.lr.ph110.prol

.lr.ph110.prol:                                   ; preds = %.lr.ph110.preheader197, %.lr.ph110.prol
  %.054108.prol = phi i64 [ %i.bg, %.lr.ph110.prol ], [ %.054108.ph, %.lr.ph110.preheader197 ]
  %.055107.prol = phi ptr [ %i.bf, %.lr.ph110.prol ], [ %.055107.ph, %.lr.ph110.preheader197 ] ; 3 uses
  %.159106.prol = phi ptr [ %i.be, %.lr.ph110.prol ], [ %.159106.ph, %.lr.ph110.preheader197 ] ; 3 uses
  %prol.iter207 = phi i64 [ %prol.iter207.next, %.lr.ph110.prol ], [ 0, %.lr.ph110.preheader197 ]
  %i.bc = load i32, ptr %.159106.prol, align 4, !tbaa !101
  %i.bd = load i32, ptr %.055107.prol, align 4, !tbaa !101
  store i32 %i.bd, ptr %.159106.prol, align 4, !tbaa !101
  store i32 %i.bc, ptr %.055107.prol, align 4, !tbaa !101
  %i.be = getelementptr inbounds nuw i8, ptr %.159106.prol, i64 4 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.055107.prol, i64 4 ; 2 uses
  %i.bg = add nuw nsw i64 %.054108.prol, 1        ; 2 uses
  %prol.iter207.next = add i64 %prol.iter207, 1   ; 2 uses
  %prol.iter207.cmp.not = icmp eq i64 %prol.iter207.next, %xtraiter205
  br i1 %prol.iter207.cmp.not, label %.lr.ph110.prol.loopexit, label %.lr.ph110.prol, !llvm.loop !1924

.lr.ph110.prol.loopexit:                          ; preds = %.lr.ph110.prol, %.lr.ph110.preheader197
  %.lcssa.unr = phi ptr [ poison, %.lr.ph110.preheader197 ], [ %i.be, %.lr.ph110.prol ]
  %.054108.unr = phi i64 [ %.054108.ph, %.lr.ph110.preheader197 ], [ %i.bg, %.lr.ph110.prol ]
  %.055107.unr = phi ptr [ %.055107.ph, %.lr.ph110.preheader197 ], [ %i.bf, %.lr.ph110.prol ]
  %.159106.unr = phi ptr [ %.159106.ph, %.lr.ph110.preheader197 ], [ %i.be, %.lr.ph110.prol ]
  %i.bh = sub i64 %.054108.ph, %.086
  %i.bi = add i64 %i.bh, %.082
  %i.bj = icmp ugt i64 %i.bi, -4
  br i1 %i.bj, label %._crit_edge111, label %.lr.ph110

._crit_edge111:                                   ; preds = %.lr.ph110.prol.loopexit, %.lr.ph110, %middle.block, %bb.g
  %.159.lcssa = phi ptr [ %.058, %bb.g ], [ %i.aw, %middle.block ], [ %.lcssa.unr, %.lr.ph110.prol.loopexit ], [ %i.bz, %.lr.ph110 ]
  %i.bk = srem i64 %.086, %.082                   ; 2 uses
  %.not67 = icmp eq i64 %i.bk, 0
  br i1 %.not67, label %_ZSt11swap_rangesIPjS0_ET0_T_S2_S1_.exit, label %bb.h

.lr.ph110:                                        ; preds = %.lr.ph110.prol.loopexit, %.lr.ph110
  %.054108 = phi i64 [ %i.cb, %.lr.ph110 ], [ %.054108.unr, %.lr.ph110.prol.loopexit ]
  %.055107 = phi ptr [ %i.ca, %.lr.ph110 ], [ %.055107.unr, %.lr.ph110.prol.loopexit ] ; 6 uses
  %.159106 = phi ptr [ %i.bz, %.lr.ph110 ], [ %.159106.unr, %.lr.ph110.prol.loopexit ] ; 6 uses
  %i.bl = load i32, ptr %.159106, align 4, !tbaa !101
  %i.bm = load i32, ptr %.055107, align 4, !tbaa !101
  store i32 %i.bm, ptr %.159106, align 4, !tbaa !101
  store i32 %i.bl, ptr %.055107, align 4, !tbaa !101
  %i.bn = getelementptr inbounds nuw i8, ptr %.159106, i64 4 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.055107, i64 4 ; 2 uses
  %i.bp = load i32, ptr %i.bn, align 4, !tbaa !101
  %i.bq = load i32, ptr %i.bo, align 4, !tbaa !101
  store i32 %i.bq, ptr %i.bn, align 4, !tbaa !101
  store i32 %i.bp, ptr %i.bo, align 4, !tbaa !101
  %i.br = getelementptr inbounds nuw i8, ptr %.159106, i64 8 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.055107, i64 8 ; 2 uses
  %i.bt = load i32, ptr %i.br, align 4, !tbaa !101
  %i.bu = load i32, ptr %i.bs, align 4, !tbaa !101
  store i32 %i.bu, ptr %i.br, align 4, !tbaa !101
  store i32 %i.bt, ptr %i.bs, align 4, !tbaa !101
  %i.bv = getelementptr inbounds nuw i8, ptr %.159106, i64 12 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.055107, i64 12 ; 2 uses
  %i.bx = load i32, ptr %i.bv, align 4, !tbaa !101
  %i.by = load i32, ptr %i.bw, align 4, !tbaa !101
  store i32 %i.by, ptr %i.bv, align 4, !tbaa !101
  store i32 %i.bx, ptr %i.bw, align 4, !tbaa !101
  %i.bz = getelementptr inbounds nuw i8, ptr %.159106, i64 16 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.055107, i64 16
  %i.cb = add nuw nsw i64 %.054108, 4             ; 2 uses
  %exitcond119.not.3 = icmp eq i64 %i.cb, %i.ag
  br i1 %exitcond119.not.3, label %._crit_edge111, label %.lr.ph110, !llvm.loop !1925

bb.h:                                             ; preds = %._crit_edge111
  %i.cc = sub nsw i64 %.082, %i.bk
  br label %.backedge

bb.i:                                             ; preds = %bb.e
  %i.cd = icmp eq i64 %i.ag, 1
  %i.ce = getelementptr [4 x i8], ptr %.058, i64 %.086 ; 8 uses
  br i1 %i.cd, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.cf = getelementptr inbounds i8, ptr %i.ce, i64 -4 ; 2 uses
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !101
  %.idx = shl nuw nsw i64 %.086, 2
  %i.ch = add nsw i64 %.idx, -4                   ; 3 uses
  %3 = ashr exact i64 %i.ch, 2                    ; 2 uses
  %i.ci = icmp sgt i64 %3, 1
  br i1 %i.ci, label %bb.k, label %bb.l, !prof !105

bb.k:                                             ; preds = %bb.j
  %4 = sub nsw i64 0, %3
  %5 = getelementptr inbounds [4 x i8], ptr %i.ce, i64 %4
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %5, ptr nonnull align 4 %.058, i64 %i.ch, i1 false)
  br label %_ZSt13move_backwardIPjS0_ET0_T_S2_S1_.exit

bb.l:                                             ; preds = %bb.j
  %i.cj = icmp eq i64 %i.ch, 4
  br i1 %i.cj, label %bb.m, label %_ZSt13move_backwardIPjS0_ET0_T_S2_S1_.exit

bb.m:                                             ; preds = %bb.l
  %i.ck = load i32, ptr %.058, align 4, !tbaa !101
  store i32 %i.ck, ptr %i.cf, align 4, !tbaa !101
  br label %_ZSt13move_backwardIPjS0_ET0_T_S2_S1_.exit

_ZSt13move_backwardIPjS0_ET0_T_S2_S1_.exit:       ; preds = %bb.k, %bb.l, %bb.m
  store i32 %i.cg, ptr %.058, align 4, !tbaa !101
  br label %_ZSt11swap_rangesIPjS0_ET0_T_S2_S1_.exit

bb.n:                                             ; preds = %bb.i
  %i.cl = sub i64 0, %i.ag
  %i.cm = getelementptr [4 x i8], ptr %i.ce, i64 %i.cl ; 6 uses
  %i.cn = icmp sgt i64 %.082, 0
  br i1 %i.cn, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.n
  %min.iters.check149 = icmp ult i64 %.082, 8
  br i1 %min.iters.check149, label %.lr.ph.preheader198, label %vector.memcheck150

vector.memcheck150:                               ; preds = %.lr.ph.preheader
  %i.co = sub i64 %.086, %.082
  %i.cp = shl i64 %i.co, 2
  %i.cq = getelementptr i8, ptr %.058, i64 %i.cp
  %bound0151 = icmp ult ptr %.058, %i.ce
  %bound1152 = icmp ult ptr %i.cq, %i.cm
  %found.conflict153 = and i1 %bound0151, %bound1152
  br i1 %found.conflict153, label %.lr.ph.preheader198, label %vector.ph154

vector.ph154:                                     ; preds = %vector.memcheck150
  %n.vec155 = and i64 %.082, 9223372036854775800  ; 4 uses
  %i.cr = mul i64 %n.vec155, -4                   ; 2 uses
  %i.cs = getelementptr i8, ptr %i.ce, i64 %i.cr
  %i.ct = getelementptr i8, ptr %i.cm, i64 %i.cr
  br label %vector.body156

vector.body156:                                   ; preds = %vector.body156, %vector.ph154
  %index157 = phi i64 [ 0, %vector.ph154 ], [ %index.next164, %vector.body156 ] ; 2 uses
  %i.cu = mul i64 %index157, -4                   ; 2 uses
  %next.gep158.a = getelementptr i8, ptr %i.ce, i64 %i.cu ; 2 uses
  %next.gep159 = getelementptr i8, ptr %i.cm, i64 %i.cu ; 2 uses
  %i.cv = getelementptr inbounds i8, ptr %next.gep159, i64 -16 ; 2 uses
  %i.cw = getelementptr inbounds i8, ptr %next.gep159, i64 -32 ; 2 uses
  %wide.load160.a = load <4 x i32>, ptr %i.cv, align 4, !tbaa !101, !alias.scope !1937, !noalias !1938
  %wide.load161.a = load <4 x i32>, ptr %i.cw, align 4, !tbaa !101, !alias.scope !1937, !noalias !1938
  %i.cx = getelementptr inbounds i8, ptr %next.gep158.a, i64 -16 ; 2 uses
  %i.cy = getelementptr inbounds i8, ptr %next.gep158.a, i64 -32 ; 2 uses
  %wide.load162.a = load <4 x i32>, ptr %i.cx, align 4, !tbaa !101, !alias.scope !1938
  %wide.load163 = load <4 x i32>, ptr %i.cy, align 4, !tbaa !101, !alias.scope !1938
  store <4 x i32> %wide.load162.a, ptr %i.cv, align 4, !tbaa !101, !alias.scope !1937, !noalias !1938
  store <4 x i32> %wide.load163, ptr %i.cw, align 4, !tbaa !101, !alias.scope !1937, !noalias !1938
  store <4 x i32> %wide.load160.a, ptr %i.cx, align 4, !tbaa !101, !alias.scope !1938
  store <4 x i32> %wide.load161.a, ptr %i.cy, align 4, !tbaa !101, !alias.scope !1938
  %index.next164 = add nuw i64 %index157, 8       ; 2 uses
  %i.cz = icmp eq i64 %index.next164, %n.vec155
  br i1 %i.cz, label %middle.block165, label %vector.body156, !llvm.loop !1929

middle.block165:                                  ; preds = %vector.body156
  %cmp.n166 = icmp eq i64 %.082, %n.vec155
  br i1 %cmp.n166, label %._crit_edge, label %.lr.ph.preheader198

.lr.ph.preheader198:                              ; preds = %vector.memcheck150, %.lr.ph.preheader, %middle.block165
  %.0105.ph = phi i64 [ 0, %vector.memcheck150 ], [ 0, %.lr.ph.preheader ], [ %n.vec155, %middle.block165 ] ; 3 uses
  %.052104.ph = phi ptr [ %i.ce, %vector.memcheck150 ], [ %i.ce, %.lr.ph.preheader ], [ %i.cs, %middle.block165 ] ; 2 uses
  %.260103.ph = phi ptr [ %i.cm, %vector.memcheck150 ], [ %i.cm, %.lr.ph.preheader ], [ %i.ct, %middle.block165 ] ; 2 uses
  %xtraiter = and i64 %.082, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader198, %.lr.ph.prol
  %.0105.prol = phi i64 [ %i.de, %.lr.ph.prol ], [ %.0105.ph, %.lr.ph.preheader198 ]
  %.052104.prol = phi ptr [ %i.db, %.lr.ph.prol ], [ %.052104.ph, %.lr.ph.preheader198 ]
  %.260103.prol = phi ptr [ %i.da, %.lr.ph.prol ], [ %.260103.ph, %.lr.ph.preheader198 ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader198 ]
  %i.da = getelementptr inbounds i8, ptr %.260103.prol, i64 -4 ; 4 uses
  %i.db = getelementptr inbounds i8, ptr %.052104.prol, i64 -4 ; 4 uses
  %i.dc = load i32, ptr %i.da, align 4, !tbaa !101
  %i.dd = load i32, ptr %i.db, align 4, !tbaa !101
  store i32 %i.dd, ptr %i.da, align 4, !tbaa !101
  store i32 %i.dc, ptr %i.db, align 4, !tbaa !101
  %i.de = add nuw nsw i64 %.0105.prol, 1          ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !1930

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader198
  %.0105.unr = phi i64 [ %.0105.ph, %.lr.ph.preheader198 ], [ %i.de, %.lr.ph.prol ]
  %.052104.unr = phi ptr [ %.052104.ph, %.lr.ph.preheader198 ], [ %i.db, %.lr.ph.prol ]
  %.260103.unr = phi ptr [ %.260103.ph, %.lr.ph.preheader198 ], [ %i.da, %.lr.ph.prol ]
  %i.df = sub nsw i64 %.0105.ph, %.082
  %i.dg = icmp ugt i64 %i.df, -4
  br i1 %i.dg, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block165, %bb.n
  %.260.lcssa = phi ptr [ %i.cm, %bb.n ], [ %.058, %middle.block165 ], [ %.058, %.lr.ph ], [ %.058, %.lr.ph.prol.loopexit ]
  %i.dh = srem i64 %.086, %i.ag                   ; 2 uses
  %.not = icmp eq i64 %i.dh, 0
  br i1 %.not, label %_ZSt11swap_rangesIPjS0_ET0_T_S2_S1_.exit, label %.backedge

.backedge:                                        ; preds = %._crit_edge, %bb.h
  %.086.be = phi i64 [ %.082, %bb.h ], [ %i.ag, %._crit_edge ]
  %.082.be = phi i64 [ %i.cc, %bb.h ], [ %i.dh, %._crit_edge ]
  %.058.be = phi ptr [ %.159.lcssa, %bb.h ], [ %.260.lcssa, %._crit_edge ]
  br label %bb.e, !llvm.loop !1931

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.0105 = phi i64 [ %i.dy, %.lr.ph ], [ %.0105.unr, %.lr.ph.prol.loopexit ]
  %.052104 = phi ptr [ %i.dv, %.lr.ph ], [ %.052104.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %.260103 = phi ptr [ %i.du, %.lr.ph ], [ %.260103.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %i.di = getelementptr inbounds i8, ptr %.260103, i64 -4 ; 2 uses
  %i.dj = getelementptr inbounds i8, ptr %.052104, i64 -4 ; 2 uses
  %i.dk = load i32, ptr %i.di, align 4, !tbaa !101
  %i.dl = load i32, ptr %i.dj, align 4, !tbaa !101
  store i32 %i.dl, ptr %i.di, align 4, !tbaa !101
  store i32 %i.dk, ptr %i.dj, align 4, !tbaa !101
  %i.dm = getelementptr inbounds i8, ptr %.260103, i64 -8 ; 2 uses
  %i.dn = getelementptr inbounds i8, ptr %.052104, i64 -8 ; 2 uses
  %i.do = load i32, ptr %i.dm, align 4, !tbaa !101
  %i.dp = load i32, ptr %i.dn, align 4, !tbaa !101
  store i32 %i.dp, ptr %i.dm, align 4, !tbaa !101
  store i32 %i.do, ptr %i.dn, align 4, !tbaa !101
  %i.dq = getelementptr inbounds i8, ptr %.260103, i64 -12 ; 2 uses
  %i.dr = getelementptr inbounds i8, ptr %.052104, i64 -12 ; 2 uses
  %i.ds = load i32, ptr %i.dq, align 4, !tbaa !101
  %i.dt = load i32, ptr %i.dr, align 4, !tbaa !101
  store i32 %i.dt, ptr %i.dq, align 4, !tbaa !101
  store i32 %i.ds, ptr %i.dr, align 4, !tbaa !101
  %i.du = getelementptr inbounds i8, ptr %.260103, i64 -16 ; 3 uses
  %i.dv = getelementptr inbounds i8, ptr %.052104, i64 -16 ; 3 uses
  %i.dw = load i32, ptr %i.du, align 4, !tbaa !101
  %i.dx = load i32, ptr %i.dv, align 4, !tbaa !101
  store i32 %i.dx, ptr %i.du, align 4, !tbaa !101
  store i32 %i.dw, ptr %i.dv, align 4, !tbaa !101
  %i.dy = add nuw nsw i64 %.0105, 4               ; 2 uses
  %exitcond.not.3 = icmp eq i64 %i.dy, %.082
  br i1 %exitcond.not.3, label %._crit_edge, label %.lr.ph, !llvm.loop !1932

_ZSt11swap_rangesIPjS0_ET0_T_S2_S1_.exit:         ; preds = %._crit_edge, %._crit_edge111, %.lr.ph.i, %middle.block192, %_ZSt13move_backwardIPjS0_ET0_T_S2_S1_.exit, %_ZSt4moveIPjS0_ET0_T_S2_S1_.exit, %bb.b, %bb.a
  %.6 = phi ptr [ %0, %bb.b ], [ %2, %bb.a ], [ %i.af, %_ZSt13move_backwardIPjS0_ET0_T_S2_S1_.exit ], [ %i.af, %_ZSt4moveIPjS0_ET0_T_S2_S1_.exit ], [ %1, %middle.block192 ], [ %1, %.lr.ph.i ], [ %i.af, %._crit_edge111 ], [ %i.af, %._crit_edge ]
  ret ptr %.6
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZSt23__merge_adaptive_resizeIPjlS0_N9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_S4_T0_S5_T1_S5_T2_(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3, i64 noundef %4, ptr noundef %5, i64 noundef %6) local_unnamed_addr #4 comdat {
bb.a:
  %.not80 = icmp sgt i64 %3, %6
  %.not4781 = icmp sgt i64 %4, %6
  %or.cond82 = and i1 %.not80, %.not4781
  br i1 %or.cond82, label %.lr.ph, label %tailrecurse._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.a = ptrtoint ptr %2 to i64
  br label %bb.b

tailrecurse._crit_edge:                           ; preds = %tailrecurse, %bb.a
  %.tr.lcssa = phi ptr [ %0, %bb.a ], [ %i.al, %tailrecurse ]
  %.tr74.lcssa = phi ptr [ %1, %bb.a ], [ %.070, %tailrecurse ]
  %.tr76.lcssa = phi i64 [ %3, %bb.a ], [ %i.ak, %tailrecurse ]
  %.tr77.lcssa = phi i64 [ %4, %bb.a ], [ %i.am, %tailrecurse ]
  tail call void @_ZSt16__merge_adaptiveIPjlS0_N9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_S4_T0_S5_T1_T2_(ptr noundef %.tr.lcssa, ptr noundef %.tr74.lcssa, ptr noundef %2, i64 noundef %.tr76.lcssa, i64 noundef %.tr77.lcssa, ptr noundef %5)
  ret void

bb.b:                                             ; preds = %.lr.ph, %tailrecurse
  %.tr7786 = phi i64 [ %4, %.lr.ph ], [ %i.am, %tailrecurse ] ; 3 uses
  %.tr7685 = phi i64 [ %3, %.lr.ph ], [ %i.ak, %tailrecurse ] ; 3 uses
  %.tr7484 = phi ptr [ %1, %.lr.ph ], [ %.070, %tailrecurse ] ; 5 uses
  %.tr83 = phi ptr [ %0, %.lr.ph ], [ %i.al, %tailrecurse ] ; 5 uses
  %i.b = icmp sgt i64 %.tr7685, %.tr7786
  %i.c = ptrtoint ptr %.tr7484 to i64             ; 4 uses
  br i1 %i.b, label %_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit, label %_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit51

_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.b
  %i.d = sdiv i64 %.tr7685, 2                     ; 2 uses
  %i.e = getelementptr inbounds [4 x i8], ptr %.tr83, i64 %i.d ; 2 uses
  %i.f = sub i64 %i.a, %i.c
  %i.g = ashr exact i64 %i.f, 2                   ; 2 uses
  %i.h = icmp sgt i64 %i.g, 0
  br i1 %i.h, label %_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i, label %_ZSt13__lower_boundIPjjN9__gnu_cxx5__ops14_Iter_less_valEET_S4_S4_RKT0_T1_.exit

_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i: ; preds = %_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit
  %i.i = load i32, ptr %i.e, align 4, !tbaa !101
  br label %_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit.i

_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit.i: ; preds = %_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit.i, %_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i
  %.017.i = phi i64 [ %i.g, %_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i ], [ %.1.i, %_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit.i ] ; 2 uses
  %.01116.i = phi ptr [ %.tr7484, %_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i ], [ %.112.i, %_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit.i ] ; 2 uses
  %i.j = lshr i64 %.017.i, 1                      ; 3 uses
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %.01116.i, i64 %i.j ; 2 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !101
  %i.m = icmp ult i32 %i.l, %i.i                  ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  %i.o = xor i64 %i.j, -1
  %i.p = add nsw i64 %.017.i, %i.o
  %.112.i = select i1 %i.m, ptr %i.n, ptr %.01116.i ; 3 uses
  %.1.i = select i1 %i.m, i64 %i.p, i64 %i.j      ; 2 uses
end_hunk_1
begin_hunk_2_@"_ZSt22__merge_without_bufferIN9__gnu_cxx17__normal_iteratorIPPN4llvm5ValueESt6vectorIS4_SaIS4_EEEElNS0_5__ops15_Iter_comp_iterIZL21getSortedConstantKeysRS8_RNS2_8DenseMapIS4_PNS2_10BasicBlockENS2_12DenseMapInfoIS4_vEENS2_6detail12DenseMapPairIS4_SF_EEEEE3$_0EEEvT_SP_SP_T0_SQ_T1_":bb.a
  %.pre = ptrtoint ptr %.sroa.02.1.i to i64
  br label %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm5ValueESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Iter_comp_valIZL21getSortedConstantKeysRS8_RNS2_8DenseMapIS4_PNS2_10BasicBlockENS2_12DenseMapInfoIS4_vEENS2_6detail12DenseMapPairIS4_SF_EEEEE3$_0EEET_SP_SP_RKT0_T1_.exit"

"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm5ValueESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Iter_comp_valIZL21getSortedConstantKeysRS8_RNS2_8DenseMapIS4_PNS2_10BasicBlockENS2_12DenseMapInfoIS4_vEENS2_6detail12DenseMapPairIS4_SF_EEEEE3$_0EEET_SP_SP_RKT0_T1_.exit": ; preds = %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm5ValueESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Iter_comp_valIZL21getSortedConstantKeysRS8_RNS2_8DenseMapIS4_PNS2_10BasicBlockENS2_12DenseMapInfoIS4_vEENS2_6detail12DenseMapPairIS4_SF_EEEEE3$_0EEET_SP_SP_RKT0_T1_.exit.loopexit", %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm5ValueESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit
  %.pre-phi = phi i64 [ %.pre, %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm5ValueESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Iter_comp_valIZL21getSortedConstantKeysRS8_RNS2_8DenseMapIS4_PNS2_10BasicBlockENS2_12DenseMapInfoIS4_vEENS2_6detail12DenseMapPairIS4_SF_EEEEE3$_0EEET_SP_SP_RKT0_T1_.exit.loopexit" ], [ %i.ab, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm5ValueESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit ]
  %.sroa.02.0.lcssa.i = phi ptr [ %.sroa.02.1.i, %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm5ValueESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Iter_comp_valIZL21getSortedConstantKeysRS8_RNS2_8DenseMapIS4_PNS2_10BasicBlockENS2_12DenseMapInfoIS4_vEENS2_6detail12DenseMapPairIS4_SF_EEEEE3$_0EEET_SP_SP_RKT0_T1_.exit.loopexit" ], [ %.tr8694, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm5ValueESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit ]
  %i.bh = sub i64 %.pre-phi, %i.ab
  %i.bi = ashr exact i64 %i.bh, 3
  br label %tailrecurse

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm5ValueESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit54: ; preds = %bb.e
  %i.bj = sdiv i64 %.tr8997, 2                    ; 2 uses
  %i.bk = getelementptr inbounds [8 x i8], ptr %.tr8694, i64 %i.bj ; 2 uses
  %i.bl = ptrtoint ptr %.tr93 to i64              ; 3 uses
  %i.bm = sub i64 %i.ab, %i.bl
  %i.bn = ashr exact i64 %i.bm, 3                 ; 2 uses
  %i.bo = icmp sgt i64 %i.bn, 0
  br i1 %i.bo, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm5ValueESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i56, label %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm5ValueESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Val_comp_iterIZL21getSortedConstantKeysRS8_RNS2_8DenseMapIS4_PNS2_10BasicBlockENS2_12DenseMapInfoIS4_vEENS2_6detail12DenseMapPairIS4_SF_EEEEE3$_0EEET_SP_SP_RKT0_T1_.exit"

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm5ValueESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i56: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm5ValueESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit54
  %.val50 = load ptr, ptr %i.bk, align 8          ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.val50, i64 24 ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %.val50, i64 32
  %i.br = load i32, ptr %i.bq, align 8, !tbaa !586 ; 2 uses
  %i.bs = icmp ult i32 %i.br, 65                  ; 2 uses
  br label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm5ValueESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i57

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm5ValueESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i57: ; preds = %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZL21getSortedConstantKeysRSt6vectorIPN4llvm5ValueESaIS5_EERNS3_8DenseMapIS5_PNS3_10BasicBlockENS3_12DenseMapInfoIS5_vEENS3_6detail12DenseMapPairIS5_SB_EEEEE3$_0EclIKS5_NS_17__normal_iteratorIPS5_S7_EEEEbRT_T0_.exit.i", %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm5ValueESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i56
  %.07.i58 = phi i64 [ %i.bn, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm5ValueESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i56 ], [ %.1.i72, %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZL21getSortedConstantKeysRSt6vectorIPN4llvm5ValueESaIS5_EERNS3_8DenseMapIS5_PNS3_10BasicBlockENS3_12DenseMapInfoIS5_vEENS3_6detail12DenseMapPairIS5_SB_EEEEE3$_0EclIKS5_NS_17__normal_iteratorIPS5_S7_EEEEbRT_T0_.exit.i" ] ; 2 uses
  %.sroa.02.06.i59 = phi ptr [ %.tr93, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm5ValueESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i56 ], [ %.sroa.02.1.i71, %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZL21getSortedConstantKeysRSt6vectorIPN4llvm5ValueESaIS5_EERNS3_8DenseMapIS5_PNS3_10BasicBlockENS3_12DenseMapInfoIS5_vEENS3_6detail12DenseMapPairIS5_SB_EEEEE3$_0EclIKS5_NS_17__normal_iteratorIPS5_S7_EEEEbRT_T0_.exit.i" ] ; 2 uses
  %i.bt = lshr i64 %.07.i58, 1                    ; 3 uses
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %.sroa.02.06.i59, i64 %i.bt ; 2 uses
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !104 ; 2 uses
  br i1 %i.bs, label %_ZNK4llvm5APInt3ugtEm.exit.i.i.i.i.i63, label %_ZNK4llvm5APInt13getActiveBitsEv.exit.i.i.i.i.i.i62

_ZNK4llvm5APInt13getActiveBitsEv.exit.i.i.i.i.i.i62: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm5ValueESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i57
  %i.bw = tail call noundef i32 @_ZNK4llvm5APInt25countLeadingZerosSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12) %i.bp) #30
  %i.bx = sub i32 %i.br, %i.bw
  %i.by = icmp ugt i32 %i.bx, 64
  br i1 %i.by, label %_ZNK4llvm11ConstantInt15getLimitedValueEm.exit.i.i.i66, label %_ZNK4llvm5APInt3ugtEm.exit.i.i.i.i.i63

_ZNK4llvm5APInt3ugtEm.exit.i.i.i.i.i63:           ; preds = %_ZNK4llvm5APInt13getActiveBitsEv.exit.i.i.i.i.i.i62, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm5ValueESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i57
  %i.bz = load ptr, ptr %i.bp, align 8
  %spec.select.i.i.i.i.i.i.i64 = select i1 %i.bs, ptr %i.bp, ptr %i.bz
  %.0.i.i.i.i.i.i.i65 = load i64, ptr %spec.select.i.i.i.i.i.i.i64, align 8, !tbaa !163
  br label %_ZNK4llvm11ConstantInt15getLimitedValueEm.exit.i.i.i66

_ZNK4llvm11ConstantInt15getLimitedValueEm.exit.i.i.i66: ; preds = %_ZNK4llvm5APInt3ugtEm.exit.i.i.i.i.i63, %_ZNK4llvm5APInt13getActiveBitsEv.exit.i.i.i.i.i.i62
  %i.ca = phi i64 [ -1, %_ZNK4llvm5APInt13getActiveBitsEv.exit.i.i.i.i.i.i62 ], [ %.0.i.i.i.i.i.i.i65, %_ZNK4llvm5APInt3ugtEm.exit.i.i.i.i.i63 ]
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bv, i64 24 ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bv, i64 32
  %i.cd = load i32, ptr %i.cc, align 8, !tbaa !586 ; 2 uses
  %i.ce = icmp ult i32 %i.cd, 65                  ; 2 uses
  br i1 %i.ce, label %_ZNK4llvm5APInt3ugtEm.exit.i.i5.i.i.i68, label %_ZNK4llvm5APInt13getActiveBitsEv.exit.i.i.i4.i.i.i67

_ZNK4llvm5APInt13getActiveBitsEv.exit.i.i.i4.i.i.i67: ; preds = %_ZNK4llvm11ConstantInt15getLimitedValueEm.exit.i.i.i66
  %i.cf = tail call noundef i32 @_ZNK4llvm5APInt25countLeadingZerosSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12) %i.cb) #30
  %i.cg = sub i32 %i.cd, %i.cf
  %i.ch = icmp ugt i32 %i.cg, 64
  br i1 %i.ch, label %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZL21getSortedConstantKeysRSt6vectorIPN4llvm5ValueESaIS5_EERNS3_8DenseMapIS5_PNS3_10BasicBlockENS3_12DenseMapInfoIS5_vEENS3_6detail12DenseMapPairIS5_SB_EEEEE3$_0EclIKS5_NS_17__normal_iteratorIPS5_S7_EEEEbRT_T0_.exit.i", label %_ZNK4llvm5APInt3ugtEm.exit.i.i5.i.i.i68

_ZNK4llvm5APInt3ugtEm.exit.i.i5.i.i.i68:          ; preds = %_ZNK4llvm5APInt13getActiveBitsEv.exit.i.i.i4.i.i.i67, %_ZNK4llvm11ConstantInt15getLimitedValueEm.exit.i.i.i66
  %i.ci = load ptr, ptr %i.cb, align 8
  %spec.select.i.i.i.i6.i.i.i69 = select i1 %i.ce, ptr %i.cb, ptr %i.ci
  %.0.i.i.i.i7.i.i.i70 = load i64, ptr %spec.select.i.i.i.i6.i.i.i69, align 8, !tbaa !163
  br label %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZL21getSortedConstantKeysRSt6vectorIPN4llvm5ValueESaIS5_EERNS3_8DenseMapIS5_PNS3_10BasicBlockENS3_12DenseMapInfoIS5_vEENS3_6detail12DenseMapPairIS5_SB_EEEEE3$_0EclIKS5_NS_17__normal_iteratorIPS5_S7_EEEEbRT_T0_.exit.i"

"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZL21getSortedConstantKeysRSt6vectorIPN4llvm5ValueESaIS5_EERNS3_8DenseMapIS5_PNS3_10BasicBlockENS3_12DenseMapInfoIS5_vEENS3_6detail12DenseMapPairIS5_SB_EEEEE3$_0EclIKS5_NS_17__normal_iteratorIPS5_S7_EEEEbRT_T0_.exit.i": ; preds = %_ZNK4llvm5APInt3ugtEm.exit.i.i5.i.i.i68, %_ZNK4llvm5APInt13getActiveBitsEv.exit.i.i.i4.i.i.i67
  %i.cj = phi i64 [ -1, %_ZNK4llvm5APInt13getActiveBitsEv.exit.i.i.i4.i.i.i67 ], [ %.0.i.i.i.i7.i.i.i70, %_ZNK4llvm5APInt3ugtEm.exit.i.i5.i.i.i68 ]
  %i.ck = icmp ult i64 %i.ca, %i.cj               ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  %i.cm = xor i64 %i.bt, -1
  %i.cn = add nsw i64 %.07.i58, %i.cm
  %.sroa.02.1.i71 = select i1 %i.ck, ptr %.sroa.02.06.i59, ptr %i.cl ; 3 uses
  %.1.i72 = select i1 %i.ck, i64 %i.bt, i64 %i.cn ; 2 uses
  %i.co = icmp sgt i64 %.1.i72, 0
  br i1 %i.co, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm5ValueESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i57, label %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm5ValueESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Val_comp_iterIZL21getSortedConstantKeysRS8_RNS2_8DenseMapIS4_PNS2_10BasicBlockENS2_12DenseMapInfoIS4_vEENS2_6detail12DenseMapPairIS4_SF_EEEEE3$_0EEET_SP_SP_RKT0_T1_.exit.loopexit", !llvm.loop !33

"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm5ValueESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Val_comp_iterIZL21getSortedConstantKeysRS8_RNS2_8DenseMapIS4_PNS2_10BasicBlockENS2_12DenseMapInfoIS4_vEENS2_6detail12DenseMapPairIS4_SF_EEEEE3$_0EEET_SP_SP_RKT0_T1_.exit.loopexit": ; preds = %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZL21getSortedConstantKeysRSt6vectorIPN4llvm5ValueESaIS5_EERNS3_8DenseMapIS5_PNS3_10BasicBlockENS3_12DenseMapInfoIS5_vEENS3_6detail12DenseMapPairIS5_SB_EEEEE3$_0EclIKS5_NS_17__normal_iteratorIPS5_S7_EEEEbRT_T0_.exit.i"
  %.pre100 = ptrtoint ptr %.sroa.02.1.i71 to i64
  br label %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm5ValueESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Val_comp_iterIZL21getSortedConstantKeysRS8_RNS2_8DenseMapIS4_PNS2_10BasicBlockENS2_12DenseMapInfoIS4_vEENS2_6detail12DenseMapPairIS4_SF_EEEEE3$_0EEET_SP_SP_RKT0_T1_.exit"

"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm5ValueESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Val_comp_iterIZL21getSortedConstantKeysRS8_RNS2_8DenseMapIS4_PNS2_10BasicBlockENS2_12DenseMapInfoIS4_vEENS2_6detail12DenseMapPairIS4_SF_EEEEE3$_0EEET_SP_SP_RKT0_T1_.exit": ; preds = %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm5ValueESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Val_comp_iterIZL21getSortedConstantKeysRS8_RNS2_8DenseMapIS4_PNS2_10BasicBlockENS2_12DenseMapInfoIS4_vEENS2_6detail12DenseMapPairIS4_SF_EEEEE3$_0EEET_SP_SP_RKT0_T1_.exit.loopexit", %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm5ValueESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit54
  %.pre-phi101 = phi i64 [ %.pre100, %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm5ValueESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Val_comp_iterIZL21getSortedConstantKeysRS8_RNS2_8DenseMapIS4_PNS2_10BasicBlockENS2_12DenseMapInfoIS4_vEENS2_6detail12DenseMapPairIS4_SF_EEEEE3$_0EEET_SP_SP_RKT0_T1_.exit.loopexit" ], [ %i.bl, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm5ValueESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit54 ]
  %.sroa.02.0.lcssa.i55 = phi ptr [ %.sroa.02.1.i71, %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm5ValueESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Val_comp_iterIZL21getSortedConstantKeysRS8_RNS2_8DenseMapIS4_PNS2_10BasicBlockENS2_12DenseMapInfoIS4_vEENS2_6detail12DenseMapPairIS4_SF_EEEEE3$_0EEET_SP_SP_RKT0_T1_.exit.loopexit" ], [ %.tr93, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm5ValueESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit54 ]
  %i.cp = sub i64 %.pre-phi101, %i.bl
  %i.cq = ashr exact i64 %i.cp, 3
  br label %tailrecurse

tailrecurse:                                      ; preds = %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm5ValueESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Val_comp_iterIZL21getSortedConstantKeysRS8_RNS2_8DenseMapIS4_PNS2_10BasicBlockENS2_12DenseMapInfoIS4_vEENS2_6detail12DenseMapPairIS4_SF_EEEEE3$_0EEET_SP_SP_RKT0_T1_.exit", %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm5ValueESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Iter_comp_valIZL21getSortedConstantKeysRS8_RNS2_8DenseMapIS4_PNS2_10BasicBlockENS2_12DenseMapInfoIS4_vEENS2_6detail12DenseMapPairIS4_SF_EEEEE3$_0EEET_SP_SP_RKT0_T1_.exit"
  %.sroa.075.0 = phi ptr [ %i.ad, %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm5ValueESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Iter_comp_valIZL21getSortedConstantKeysRS8_RNS2_8DenseMapIS4_PNS2_10BasicBlockENS2_12DenseMapInfoIS4_vEENS2_6detail12DenseMapPairIS4_SF_EEEEE3$_0EEET_SP_SP_RKT0_T1_.exit" ], [ %.sroa.02.0.lcssa.i55, %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm5ValueESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Val_comp_iterIZL21getSortedConstantKeysRS8_RNS2_8DenseMapIS4_PNS2_10BasicBlockENS2_12DenseMapInfoIS4_vEENS2_6detail12DenseMapPairIS4_SF_EEEEE3$_0EEET_SP_SP_RKT0_T1_.exit" ] ; 2 uses
  %.sroa.0.0 = phi ptr [ %.sroa.02.0.lcssa.i, %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm5ValueESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Iter_comp_valIZL21getSortedConstantKeysRS8_RNS2_8DenseMapIS4_PNS2_10BasicBlockENS2_12DenseMapInfoIS4_vEENS2_6detail12DenseMapPairIS4_SF_EEEEE3$_0EEET_SP_SP_RKT0_T1_.exit" ], [ %i.bk, %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm5ValueESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Val_comp_iterIZL21getSortedConstantKeysRS8_RNS2_8DenseMapIS4_PNS2_10BasicBlockENS2_12DenseMapInfoIS4_vEENS2_6detail12DenseMapPairIS4_SF_EEEEE3$_0EEET_SP_SP_RKT0_T1_.exit" ] ; 2 uses
  %.047 = phi i64 [ %i.bi, %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm5ValueESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Iter_comp_valIZL21getSortedConstantKeysRS8_RNS2_8DenseMapIS4_PNS2_10BasicBlockENS2_12DenseMapInfoIS4_vEENS2_6detail12DenseMapPairIS4_SF_EEEEE3$_0EEET_SP_SP_RKT0_T1_.exit" ], [ %i.bj, %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm5ValueESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Val_comp_iterIZL21getSortedConstantKeysRS8_RNS2_8DenseMapIS4_PNS2_10BasicBlockENS2_12DenseMapInfoIS4_vEENS2_6detail12DenseMapPairIS4_SF_EEEEE3$_0EEET_SP_SP_RKT0_T1_.exit" ] ; 2 uses
  %.0 = phi i64 [ %i.ac, %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm5ValueESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Iter_comp_valIZL21getSortedConstantKeysRS8_RNS2_8DenseMapIS4_PNS2_10BasicBlockENS2_12DenseMapInfoIS4_vEENS2_6detail12DenseMapPairIS4_SF_EEEEE3$_0EEET_SP_SP_RKT0_T1_.exit" ], [ %i.cq, %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm5ValueESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Val_comp_iterIZL21getSortedConstantKeysRS8_RNS2_8DenseMapIS4_PNS2_10BasicBlockENS2_12DenseMapInfoIS4_vEENS2_6detail12DenseMapPairIS4_SF_EEEEE3$_0EEET_SP_SP_RKT0_T1_.exit" ] ; 2 uses
  %i.cr = tail call ptr @_ZNSt3_V28__rotateIN9__gnu_cxx17__normal_iteratorIPPN4llvm5ValueESt6vectorIS5_SaIS5_EEEEEET_SB_SB_SB_St26random_access_iterator_tag(ptr %.sroa.075.0, ptr %.tr8694, ptr %.sroa.0.0) ; 2 uses
  tail call fastcc void @"_ZSt22__merge_without_bufferIN9__gnu_cxx17__normal_iteratorIPPN4llvm5ValueESt6vectorIS4_SaIS4_EEEElNS0_5__ops15_Iter_comp_iterIZL21getSortedConstantKeysRS8_RNS2_8DenseMapIS4_PNS2_10BasicBlockENS2_12DenseMapInfoIS4_vEENS2_6detail12DenseMapPairIS4_SF_EEEEE3$_0EEEvT_SP_SP_T0_SQ_T1_"(ptr %.tr93, ptr %.sroa.075.0, ptr %i.cr, i64 noundef %.0, i64 noundef %.047)
  %i.cs = sub nsw i64 %.tr8896, %.0               ; 2 uses
  %i.ct = sub nsw i64 %.tr8997, %.047             ; 2 uses
  %i.cu = icmp eq i64 %i.cs, 0
  %i.cv = icmp eq i64 %i.ct, 0
  %or.cond = or i1 %i.cu, %i.cv
  br i1 %or.cond, label %.loopexit, label %bb.b

.loopexit:                                        ; preds = %tailrecurse, %bb.a, %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZL21getSortedConstantKeysRSt6vectorIPN4llvm5ValueESaIS5_EERNS3_8DenseMapIS5_PNS3_10BasicBlockENS3_12DenseMapInfoIS5_vEENS3_6detail12DenseMapPairIS5_SB_EEEEE3$_0EclINS_17__normal_iteratorIPS5_S7_EESO_EEbT_T0_.exit", %bb.d
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr ptr @_ZNSt3_V28__rotateIN9__gnu_cxx17__normal_iteratorIPPN4llvm5ValueESt6vectorIS5_SaIS5_EEEEEET_SB_SB_SB_St26random_access_iterator_tag(ptr %0, ptr %1, ptr %2) local_unnamed_addr #4 comdat {
bb.a:
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPN4llvm5ValueESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq ptr %2, %1
  br i1 %i.b, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPN4llvm5ValueESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = ptrtoint ptr %2 to i64                   ; 2 uses
  %i.d = ptrtoint ptr %0 to i64                   ; 3 uses
  %i.e = sub i64 %i.c, %i.d
  %i.f = ashr exact i64 %i.e, 3                   ; 2 uses
  %i.g = ptrtoint ptr %1 to i64                   ; 3 uses
  %i.h = sub i64 %i.g, %i.d
  %i.i = ashr exact i64 %i.h, 3                   ; 3 uses
  %i.j = sub nsw i64 %i.f, %i.i
  %i.k = icmp eq i64 %i.i, %i.j
  br i1 %i.k, label %.lr.ph.i.preheader, label %bb.d

.lr.ph.i.preheader:                               ; preds = %bb.c
  %i.l = add i64 %i.g, -8
  %i.m = sub i64 %i.l, %i.d                       ; 3 uses
  %i.n = lshr i64 %i.m, 3
  %i.o = add nuw nsw i64 %i.n, 1                  ; 2 uses
  %min.iters.check166 = icmp ult i64 %i.m, 104
  br i1 %min.iters.check166, label %.lr.ph.i.preheader186, label %vector.memcheck167

vector.memcheck167:                               ; preds = %.lr.ph.i.preheader
  %i.p = and i64 %i.m, -8
  %i.q = add i64 %i.p, 8                          ; 2 uses
  %i.r = getelementptr i8, ptr %0, i64 %i.q
  %i.s = getelementptr i8, ptr %1, i64 %i.q
  %bound0168 = icmp ult ptr %0, %i.s
  %bound1169 = icmp ult ptr %1, %i.r
  %found.conflict170 = and i1 %bound0168, %bound1169
  br i1 %found.conflict170, label %.lr.ph.i.preheader186, label %vector.ph171

vector.ph171:                                     ; preds = %vector.memcheck167
  %n.vec172 = and i64 %i.o, 4611686018427387900   ; 3 uses
  %i.t = shl i64 %n.vec172, 3                     ; 2 uses
  %i.u = getelementptr i8, ptr %1, i64 %i.t
  %i.v = getelementptr i8, ptr %0, i64 %i.t
  br label %vector.body173

vector.body173:                                   ; preds = %vector.body173, %vector.ph171
  %index174 = phi i64 [ 0, %vector.ph171 ], [ %index.next181, %vector.body173 ] ; 2 uses
  %i.w = shl i64 %index174, 3                     ; 2 uses
  %next.gep175.a = getelementptr i8, ptr %1, i64 %i.w ; 3 uses
  %next.gep176 = getelementptr i8, ptr %0, i64 %i.w ; 3 uses
  %i.x = getelementptr i8, ptr %next.gep176, i64 16 ; 2 uses
  %wide.load177.a = load <2 x ptr>, ptr %next.gep176, align 8, !tbaa !104, !alias.scope !1969, !noalias !1970
  %wide.load178.a = load <2 x ptr>, ptr %i.x, align 8, !tbaa !104, !alias.scope !1969, !noalias !1970
  %i.y = getelementptr i8, ptr %next.gep175.a, i64 16 ; 2 uses
  %wide.load179.a = load <2 x ptr>, ptr %next.gep175.a, align 8, !tbaa !104, !alias.scope !1970
  %wide.load180 = load <2 x ptr>, ptr %i.y, align 8, !tbaa !104, !alias.scope !1970
  store <2 x ptr> %wide.load179.a, ptr %next.gep176, align 8, !tbaa !104, !alias.scope !1969, !noalias !1970
  store <2 x ptr> %wide.load180, ptr %i.x, align 8, !tbaa !104, !alias.scope !1969, !noalias !1970
  store <2 x ptr> %wide.load177.a, ptr %next.gep175.a, align 8, !tbaa !104, !alias.scope !1970
  store <2 x ptr> %wide.load178.a, ptr %i.y, align 8, !tbaa !104, !alias.scope !1970
  %index.next181 = add nuw i64 %index174, 4       ; 2 uses
  %i.z = icmp eq i64 %index.next181, %n.vec172
  br i1 %i.z, label %middle.block182, label %vector.body173, !llvm.loop !1954

middle.block182:                                  ; preds = %vector.body173
  %cmp.n183 = icmp eq i64 %i.o, %n.vec172
  br i1 %cmp.n183, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPN4llvm5ValueESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit, label %.lr.ph.i.preheader186

.lr.ph.i.preheader186:                            ; preds = %vector.memcheck167, %.lr.ph.i.preheader, %middle.block182
  %.sroa.0.08.i.ph = phi ptr [ %1, %vector.memcheck167 ], [ %1, %.lr.ph.i.preheader ], [ %i.u, %middle.block182 ]
  %.sroa.04.07.i.ph = phi ptr [ %0, %vector.memcheck167 ], [ %0, %.lr.ph.i.preheader ], [ %i.v, %middle.block182 ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader186, %.lr.ph.i
  %.sroa.0.08.i = phi ptr [ %i.ad, %.lr.ph.i ], [ %.sroa.0.08.i.ph, %.lr.ph.i.preheader186 ] ; 3 uses
  %.sroa.04.07.i = phi ptr [ %i.ac, %.lr.ph.i ], [ %.sroa.04.07.i.ph, %.lr.ph.i.preheader186 ] ; 3 uses
  %i.aa = load ptr, ptr %.sroa.04.07.i, align 8, !tbaa !104
  %i.ab = load ptr, ptr %.sroa.0.08.i, align 8, !tbaa !104
  store ptr %i.ab, ptr %.sroa.04.07.i, align 8, !tbaa !104
  store ptr %i.aa, ptr %.sroa.0.08.i, align 8, !tbaa !104
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i, i64 8 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.08.i, i64 8
  %.not.i = icmp eq ptr %i.ac, %1
  br i1 %.not.i, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPN4llvm5ValueESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit, label %.lr.ph.i, !llvm.loop !1955

bb.d:                                             ; preds = %bb.c
  %i.ae = sub i64 %i.c, %i.g
  %i.af = getelementptr inbounds i8, ptr %0, i64 %i.ae ; 4 uses
  br label %bb.e

bb.e:                                             ; preds = %.backedge, %bb.d
  %.sroa.041.0 = phi ptr [ %0, %bb.d ], [ %.sroa.041.0.be, %.backedge ] ; 22 uses
  %.084 = phi i64 [ %i.i, %bb.d ], [ %.084.be, %.backedge ] ; 18 uses
  %.0 = phi i64 [ %i.f, %bb.d ], [ %.0.be, %.backedge ] ; 11 uses
  %i.ag = sub nsw i64 %.0, %.084                  ; 10 uses
  %i.ah = icmp slt i64 %.084, %i.ag
  br i1 %i.ah, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.ai = icmp eq i64 %.084, 1
  br i1 %i.ai, label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPPN4llvm5ValueESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit, label %bb.g

_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPPN4llvm5ValueESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit: ; preds = %bb.f
  %i.aj = load ptr, ptr %.sroa.041.0, align 8, !tbaa !104
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.041.0, i64 8
  %.idx86 = shl nuw nsw i64 %.0, 3                ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.041.0, i64 %.idx86
  %gepdiff = add nsw i64 %.idx86, -8
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %.sroa.041.0, ptr nonnull align 8 %i.ak, i64 %gepdiff, i1 false)
  %i.am = getelementptr inbounds i8, ptr %i.al, i64 -8
  store ptr %i.aj, ptr %i.am, align 8, !tbaa !104
  br label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPN4llvm5ValueESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit

bb.g:                                             ; preds = %bb.f
  %i.an = icmp sgt i64 %i.ag, 0
  br i1 %i.an, label %.lr.ph99.preheader, label %._crit_edge100

.lr.ph99.preheader:                               ; preds = %bb.g
  %i.ao = getelementptr [8 x i8], ptr %.sroa.041.0, i64 %.084 ; 5 uses
  %min.iters.check = icmp ult i64 %i.ag, 6
  br i1 %min.iters.check, label %.lr.ph99.preheader187, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph99.preheader
  %i.ap = shl i64 %.0, 3
  %i.aq = sub i64 %.0, %.084
  %i.ar = shl i64 %i.aq, 3
  %i.as = getelementptr i8, ptr %.sroa.041.0, i64 %i.ar
  %i.at = getelementptr i8, ptr %.sroa.041.0, i64 %i.ap
  %bound0 = icmp ult ptr %.sroa.041.0, %i.at
  %bound1 = icmp ult ptr %i.ao, %i.as
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph99.preheader187, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.ag, 9223372036854775804     ; 4 uses
  %i.au = shl i64 %n.vec, 3                       ; 2 uses
  %i.av = getelementptr i8, ptr %i.ao, i64 %i.au
  %i.aw = getelementptr i8, ptr %.sroa.041.0, i64 %i.au ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ax = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.ao, i64 %i.ax ; 3 uses
  %next.gep128 = getelementptr i8, ptr %.sroa.041.0, i64 %i.ax ; 3 uses
  %i.ay = getelementptr i8, ptr %next.gep128, i64 16 ; 2 uses
  %wide.load = load <2 x ptr>, ptr %next.gep128, align 8, !tbaa !104, !alias.scope !1971, !noalias !1972
  %wide.load129.a = load <2 x ptr>, ptr %i.ay, align 8, !tbaa !104, !alias.scope !1971, !noalias !1972
  %i.az = getelementptr i8, ptr %next.gep, i64 16 ; 2 uses
  %wide.load130.a = load <2 x ptr>, ptr %next.gep, align 8, !tbaa !104, !alias.scope !1972
  %wide.load131 = load <2 x ptr>, ptr %i.az, align 8, !tbaa !104, !alias.scope !1972
  store <2 x ptr> %wide.load130.a, ptr %next.gep128, align 8, !tbaa !104, !alias.scope !1971, !noalias !1972
  store <2 x ptr> %wide.load131, ptr %i.ay, align 8, !tbaa !104, !alias.scope !1971, !noalias !1972
  store <2 x ptr> %wide.load, ptr %next.gep, align 8, !tbaa !104, !alias.scope !1972
  store <2 x ptr> %wide.load129.a, ptr %i.az, align 8, !tbaa !104, !alias.scope !1972
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ba = icmp eq i64 %index.next, %n.vec
  br i1 %i.ba, label %middle.block, label %vector.body, !llvm.loop !1959

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ag, %n.vec
  br i1 %cmp.n, label %._crit_edge100, label %.lr.ph99.preheader187

.lr.ph99.preheader187:                            ; preds = %vector.memcheck, %.lr.ph99.preheader, %middle.block
  %.02897.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph99.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %.sroa.038.096.ph = phi ptr [ %i.ao, %vector.memcheck ], [ %i.ao, %.lr.ph99.preheader ], [ %i.av, %middle.block ] ; 2 uses
  %.sroa.041.195.ph = phi ptr [ %.sroa.041.0, %vector.memcheck ], [ %.sroa.041.0, %.lr.ph99.preheader ], [ %i.aw, %middle.block ] ; 2 uses
  %i.bb = sub i64 %.0, %.084
  %xtraiter195 = and i64 %i.bb, 3                 ; 2 uses
  %lcmp.mod196.not = icmp eq i64 %xtraiter195, 0
  br i1 %lcmp.mod196.not, label %.lr.ph99.prol.loopexit, label %.lr.ph99.prol

.lr.ph99.prol:                                    ; preds = %.lr.ph99.preheader187, %.lr.ph99.prol
  %.02897.prol = phi i64 [ %i.bg, %.lr.ph99.prol ], [ %.02897.ph, %.lr.ph99.preheader187 ]
  %.sroa.038.096.prol = phi ptr [ %i.bf, %.lr.ph99.prol ], [ %.sroa.038.096.ph, %.lr.ph99.preheader187 ] ; 3 uses
  %.sroa.041.195.prol = phi ptr [ %i.be, %.lr.ph99.prol ], [ %.sroa.041.195.ph, %.lr.ph99.preheader187 ] ; 3 uses
  %prol.iter197 = phi i64 [ %prol.iter197.next, %.lr.ph99.prol ], [ 0, %.lr.ph99.preheader187 ]
  %i.bc = load ptr, ptr %.sroa.041.195.prol, align 8, !tbaa !104
  %i.bd = load ptr, ptr %.sroa.038.096.prol, align 8, !tbaa !104
  store ptr %i.bd, ptr %.sroa.041.195.prol, align 8, !tbaa !104
  store ptr %i.bc, ptr %.sroa.038.096.prol, align 8, !tbaa !104
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.041.195.prol, i64 8 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.038.096.prol, i64 8 ; 2 uses
  %i.bg = add nuw nsw i64 %.02897.prol, 1         ; 2 uses
  %prol.iter197.next = add i64 %prol.iter197, 1   ; 2 uses
  %prol.iter197.cmp.not = icmp eq i64 %prol.iter197.next, %xtraiter195
  br i1 %prol.iter197.cmp.not, label %.lr.ph99.prol.loopexit, label %.lr.ph99.prol, !llvm.loop !1960

.lr.ph99.prol.loopexit:                           ; preds = %.lr.ph99.prol, %.lr.ph99.preheader187
  %.lcssa.unr = phi ptr [ poison, %.lr.ph99.preheader187 ], [ %i.be, %.lr.ph99.prol ]
  %.02897.unr = phi i64 [ %.02897.ph, %.lr.ph99.preheader187 ], [ %i.bg, %.lr.ph99.prol ]
  %.sroa.038.096.unr = phi ptr [ %.sroa.038.096.ph, %.lr.ph99.preheader187 ], [ %i.bf, %.lr.ph99.prol ]
  %.sroa.041.195.unr = phi ptr [ %.sroa.041.195.ph, %.lr.ph99.preheader187 ], [ %i.be, %.lr.ph99.prol ]
  %i.bh = sub i64 %.02897.ph, %.0
  %i.bi = add i64 %i.bh, %.084
  %i.bj = icmp ugt i64 %i.bi, -4
  br i1 %i.bj, label %._crit_edge100, label %.lr.ph99

._crit_edge100:                                   ; preds = %.lr.ph99.prol.loopexit, %.lr.ph99, %middle.block, %bb.g
  %.sroa.041.1.lcssa = phi ptr [ %.sroa.041.0, %bb.g ], [ %i.aw, %middle.block ], [ %.lcssa.unr, %.lr.ph99.prol.loopexit ], [ %i.bz, %.lr.ph99 ]
  %i.bk = srem i64 %.0, %.084                     ; 2 uses
  %.not31 = icmp eq i64 %i.bk, 0
  br i1 %.not31, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPN4llvm5ValueESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit, label %bb.h

.lr.ph99:                                         ; preds = %.lr.ph99.prol.loopexit, %.lr.ph99
  %.02897 = phi i64 [ %i.cb, %.lr.ph99 ], [ %.02897.unr, %.lr.ph99.prol.loopexit ]
  %.sroa.038.096 = phi ptr [ %i.ca, %.lr.ph99 ], [ %.sroa.038.096.unr, %.lr.ph99.prol.loopexit ] ; 6 uses
  %.sroa.041.195 = phi ptr [ %i.bz, %.lr.ph99 ], [ %.sroa.041.195.unr, %.lr.ph99.prol.loopexit ] ; 6 uses
  %i.bl = load ptr, ptr %.sroa.041.195, align 8, !tbaa !104
  %i.bm = load ptr, ptr %.sroa.038.096, align 8, !tbaa !104
  store ptr %i.bm, ptr %.sroa.041.195, align 8, !tbaa !104
  store ptr %i.bl, ptr %.sroa.038.096, align 8, !tbaa !104
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.041.195, i64 8 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.038.096, i64 8 ; 2 uses
  %i.bp = load ptr, ptr %i.bn, align 8, !tbaa !104
  %i.bq = load ptr, ptr %i.bo, align 8, !tbaa !104
  store ptr %i.bq, ptr %i.bn, align 8, !tbaa !104
  store ptr %i.bp, ptr %i.bo, align 8, !tbaa !104
  %i.br = getelementptr inbounds nuw i8, ptr %.sroa.041.195, i64 16 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.038.096, i64 16 ; 2 uses
  %i.bt = load ptr, ptr %i.br, align 8, !tbaa !104
  %i.bu = load ptr, ptr %i.bs, align 8, !tbaa !104
  store ptr %i.bu, ptr %i.br, align 8, !tbaa !104
  store ptr %i.bt, ptr %i.bs, align 8, !tbaa !104
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.041.195, i64 24 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.sroa.038.096, i64 24 ; 2 uses
  %i.bx = load ptr, ptr %i.bv, align 8, !tbaa !104
  %i.by = load ptr, ptr %i.bw, align 8, !tbaa !104
  store ptr %i.by, ptr %i.bv, align 8, !tbaa !104
  store ptr %i.bx, ptr %i.bw, align 8, !tbaa !104
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.041.195, i64 32 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.038.096, i64 32
  %i.cb = add nuw nsw i64 %.02897, 4              ; 2 uses
  %exitcond108.not.3 = icmp eq i64 %i.cb, %i.ag
  br i1 %exitcond108.not.3, label %._crit_edge100, label %.lr.ph99, !llvm.loop !1961

bb.h:                                             ; preds = %._crit_edge100
  %i.cc = sub nsw i64 %.084, %i.bk
  br label %.backedge

bb.i:                                             ; preds = %bb.e
  %i.cd = icmp eq i64 %i.ag, 1
  %i.ce = getelementptr [8 x i8], ptr %.sroa.041.0, i64 %.0 ; 8 uses
  br i1 %i.cd, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.cf = getelementptr inbounds i8, ptr %i.ce, i64 -8 ; 2 uses
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !104
  %.idx = shl nuw nsw i64 %.0, 3
  %i.ch = add nsw i64 %.idx, -8                   ; 3 uses
  %3 = ashr exact i64 %i.ch, 3                    ; 2 uses
  %i.ci = icmp sgt i64 %3, 1
  br i1 %i.ci, label %bb.k, label %bb.l, !prof !105

bb.k:                                             ; preds = %bb.j
  %4 = sub nsw i64 0, %3
  %5 = getelementptr inbounds [8 x i8], ptr %i.ce, i64 %4
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %5, ptr nonnull align 8 %.sroa.041.0, i64 %i.ch, i1 false)
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN4llvm5ValueESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit

bb.l:                                             ; preds = %bb.j
  %i.cj = icmp eq i64 %i.ch, 8
  br i1 %i.cj, label %bb.m, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN4llvm5ValueESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit

bb.m:                                             ; preds = %bb.l
  %i.ck = load ptr, ptr %.sroa.041.0, align 8, !tbaa !104
  store ptr %i.ck, ptr %i.cf, align 8, !tbaa !104
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN4llvm5ValueESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit

_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN4llvm5ValueESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit: ; preds = %bb.k, %bb.l, %bb.m
  store ptr %i.cg, ptr %.sroa.041.0, align 8, !tbaa !104
  br label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPN4llvm5ValueESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit

bb.n:                                             ; preds = %bb.i
  %i.cl = sub i64 0, %i.ag
  %i.cm = getelementptr [8 x i8], ptr %i.ce, i64 %i.cl ; 6 uses
  %i.cn = icmp sgt i64 %.084, 0
  br i1 %i.cn, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.n
  %min.iters.check139 = icmp ult i64 %.084, 6
  br i1 %min.iters.check139, label %.lr.ph.preheader188, label %vector.memcheck140

vector.memcheck140:                               ; preds = %.lr.ph.preheader
  %i.co = sub i64 %.0, %.084
  %i.cp = shl i64 %i.co, 3
  %i.cq = getelementptr i8, ptr %.sroa.041.0, i64 %i.cp
  %bound0141 = icmp ult ptr %.sroa.041.0, %i.ce
  %bound1142 = icmp ult ptr %i.cq, %i.cm
  %found.conflict143 = and i1 %bound0141, %bound1142
  br i1 %found.conflict143, label %.lr.ph.preheader188, label %vector.ph144

vector.ph144:                                     ; preds = %vector.memcheck140
  %n.vec145 = and i64 %.084, 9223372036854775804  ; 4 uses
  %i.cr = mul i64 %n.vec145, -8                   ; 2 uses
  %i.cs = getelementptr i8, ptr %i.ce, i64 %i.cr
  %i.ct = getelementptr i8, ptr %i.cm, i64 %i.cr
  br label %vector.body146

vector.body146:                                   ; preds = %vector.body146, %vector.ph144
  %index147 = phi i64 [ 0, %vector.ph144 ], [ %index.next154, %vector.body146 ] ; 2 uses
  %i.cu = mul i64 %index147, -8                   ; 2 uses
  %next.gep148.a = getelementptr i8, ptr %i.ce, i64 %i.cu ; 2 uses
  %next.gep149 = getelementptr i8, ptr %i.cm, i64 %i.cu ; 2 uses
  %i.cv = getelementptr inbounds i8, ptr %next.gep149, i64 -16 ; 2 uses
  %i.cw = getelementptr inbounds i8, ptr %next.gep149, i64 -32 ; 2 uses
  %wide.load150.a = load <2 x ptr>, ptr %i.cv, align 8, !tbaa !104, !alias.scope !1973, !noalias !1974
  %wide.load151.a = load <2 x ptr>, ptr %i.cw, align 8, !tbaa !104, !alias.scope !1973, !noalias !1974
  %i.cx = getelementptr inbounds i8, ptr %next.gep148.a, i64 -16 ; 2 uses
  %i.cy = getelementptr inbounds i8, ptr %next.gep148.a, i64 -32 ; 2 uses
  %wide.load152.a = load <2 x ptr>, ptr %i.cx, align 8, !tbaa !104, !alias.scope !1974
  %wide.load153 = load <2 x ptr>, ptr %i.cy, align 8, !tbaa !104, !alias.scope !1974
  store <2 x ptr> %wide.load152.a, ptr %i.cv, align 8, !tbaa !104, !alias.scope !1973, !noalias !1974
  store <2 x ptr> %wide.load153, ptr %i.cw, align 8, !tbaa !104, !alias.scope !1973, !noalias !1974
  store <2 x ptr> %wide.load150.a, ptr %i.cx, align 8, !tbaa !104, !alias.scope !1974
  store <2 x ptr> %wide.load151.a, ptr %i.cy, align 8, !tbaa !104, !alias.scope !1974
  %index.next154 = add nuw i64 %index147, 4       ; 2 uses
  %i.cz = icmp eq i64 %index.next154, %n.vec145
  br i1 %i.cz, label %middle.block155, label %vector.body146, !llvm.loop !1965

middle.block155:                                  ; preds = %vector.body146
  %cmp.n156 = icmp eq i64 %.084, %n.vec145
  br i1 %cmp.n156, label %._crit_edge, label %.lr.ph.preheader188

.lr.ph.preheader188:                              ; preds = %vector.memcheck140, %.lr.ph.preheader, %middle.block155
  %.02794.ph = phi i64 [ 0, %vector.memcheck140 ], [ 0, %.lr.ph.preheader ], [ %n.vec145, %middle.block155 ] ; 3 uses
  %.sroa.0.093.ph = phi ptr [ %i.ce, %vector.memcheck140 ], [ %i.ce, %.lr.ph.preheader ], [ %i.cs, %middle.block155 ] ; 2 uses
  %.sroa.041.292.ph = phi ptr [ %i.cm, %vector.memcheck140 ], [ %i.cm, %.lr.ph.preheader ], [ %i.ct, %middle.block155 ] ; 2 uses
  %xtraiter = and i64 %.084, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader188, %.lr.ph.prol
  %.02794.prol = phi i64 [ %i.de, %.lr.ph.prol ], [ %.02794.ph, %.lr.ph.preheader188 ]
  %.sroa.0.093.prol = phi ptr [ %i.db, %.lr.ph.prol ], [ %.sroa.0.093.ph, %.lr.ph.preheader188 ]
  %.sroa.041.292.prol = phi ptr [ %i.da, %.lr.ph.prol ], [ %.sroa.041.292.ph, %.lr.ph.preheader188 ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader188 ]
  %i.da = getelementptr inbounds i8, ptr %.sroa.041.292.prol, i64 -8 ; 4 uses
  %i.db = getelementptr inbounds i8, ptr %.sroa.0.093.prol, i64 -8 ; 4 uses
  %i.dc = load ptr, ptr %i.da, align 8, !tbaa !104
  %i.dd = load ptr, ptr %i.db, align 8, !tbaa !104
  store ptr %i.dd, ptr %i.da, align 8, !tbaa !104
  store ptr %i.dc, ptr %i.db, align 8, !tbaa !104
  %i.de = add nuw nsw i64 %.02794.prol, 1         ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !1966

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader188
  %.02794.unr = phi i64 [ %.02794.ph, %.lr.ph.preheader188 ], [ %i.de, %.lr.ph.prol ]
  %.sroa.0.093.unr = phi ptr [ %.sroa.0.093.ph, %.lr.ph.preheader188 ], [ %i.db, %.lr.ph.prol ]
  %.sroa.041.292.unr = phi ptr [ %.sroa.041.292.ph, %.lr.ph.preheader188 ], [ %i.da, %.lr.ph.prol ]
  %i.df = sub nsw i64 %.02794.ph, %.084
  %i.dg = icmp ugt i64 %i.df, -4
  br i1 %i.dg, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block155, %bb.n
  %.sroa.041.2.lcssa = phi ptr [ %i.cm, %bb.n ], [ %.sroa.041.0, %middle.block155 ], [ %.sroa.041.0, %.lr.ph ], [ %.sroa.041.0, %.lr.ph.prol.loopexit ]
  %i.dh = srem i64 %.0, %i.ag                     ; 2 uses
  %.not = icmp eq i64 %i.dh, 0
  br i1 %.not, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPN4llvm5ValueESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit, label %.backedge

.backedge:                                        ; preds = %._crit_edge, %bb.h
  %.sroa.041.0.be = phi ptr [ %.sroa.041.1.lcssa, %bb.h ], [ %.sroa.041.2.lcssa, %._crit_edge ]
  %.084.be = phi i64 [ %i.cc, %bb.h ], [ %i.dh, %._crit_edge ]
  %.0.be = phi i64 [ %.084, %bb.h ], [ %i.ag, %._crit_edge ]
  br label %bb.e, !llvm.loop !1967

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.02794 = phi i64 [ %i.dy, %.lr.ph ], [ %.02794.unr, %.lr.ph.prol.loopexit ]
  %.sroa.0.093 = phi ptr [ %i.dv, %.lr.ph ], [ %.sroa.0.093.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %.sroa.041.292 = phi ptr [ %i.du, %.lr.ph ], [ %.sroa.041.292.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %i.di = getelementptr inbounds i8, ptr %.sroa.041.292, i64 -8 ; 2 uses
  %i.dj = getelementptr inbounds i8, ptr %.sroa.0.093, i64 -8 ; 2 uses
  %i.dk = load ptr, ptr %i.di, align 8, !tbaa !104
  %i.dl = load ptr, ptr %i.dj, align 8, !tbaa !104
  store ptr %i.dl, ptr %i.di, align 8, !tbaa !104
  store ptr %i.dk, ptr %i.dj, align 8, !tbaa !104
  %i.dm = getelementptr inbounds i8, ptr %.sroa.041.292, i64 -16 ; 2 uses
  %i.dn = getelementptr inbounds i8, ptr %.sroa.0.093, i64 -16 ; 2 uses
  %i.do = load ptr, ptr %i.dm, align 8, !tbaa !104
  %i.dp = load ptr, ptr %i.dn, align 8, !tbaa !104
  store ptr %i.dp, ptr %i.dm, align 8, !tbaa !104
  store ptr %i.do, ptr %i.dn, align 8, !tbaa !104
  %i.dq = getelementptr inbounds i8, ptr %.sroa.041.292, i64 -24 ; 2 uses
  %i.dr = getelementptr inbounds i8, ptr %.sroa.0.093, i64 -24 ; 2 uses
  %i.ds = load ptr, ptr %i.dq, align 8, !tbaa !104
  %i.dt = load ptr, ptr %i.dr, align 8, !tbaa !104
  store ptr %i.dt, ptr %i.dq, align 8, !tbaa !104
  store ptr %i.ds, ptr %i.dr, align 8, !tbaa !104
  %i.du = getelementptr inbounds i8, ptr %.sroa.041.292, i64 -32 ; 3 uses
  %i.dv = getelementptr inbounds i8, ptr %.sroa.0.093, i64 -32 ; 3 uses
  %i.dw = load ptr, ptr %i.du, align 8, !tbaa !104
  %i.dx = load ptr, ptr %i.dv, align 8, !tbaa !104
  store ptr %i.dx, ptr %i.du, align 8, !tbaa !104
  store ptr %i.dw, ptr %i.dv, align 8, !tbaa !104
  %i.dy = add nuw nsw i64 %.02794, 4              ; 2 uses
  %exitcond.not.3 = icmp eq i64 %i.dy, %.084
  br i1 %exitcond.not.3, label %._crit_edge, label %.lr.ph, !llvm.loop !1968

_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPN4llvm5ValueESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit: ; preds = %._crit_edge, %._crit_edge100, %.lr.ph.i, %middle.block182, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN4llvm5ValueESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPPN4llvm5ValueESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit, %bb.b, %bb.a
  %.sroa.024.1 = phi ptr [ %0, %bb.b ], [ %2, %bb.a ], [ %i.af, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPPN4llvm5ValueESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit ], [ %i.af, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN4llvm5ValueESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit ], [ %1, %middle.block182 ], [ %1, %.lr.ph.i ], [ %i.af, %._crit_edge100 ], [ %i.af, %._crit_edge ]
  ret ptr %.sroa.024.1
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @"_ZSt23__merge_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPPN4llvm5ValueESt6vectorIS4_SaIS4_EEEElS5_NS0_5__ops15_Iter_comp_iterIZL21getSortedConstantKeysRS8_RNS2_8DenseMapIS4_PNS2_10BasicBlockENS2_12DenseMapInfoIS4_vEENS2_6detail12DenseMapPairIS4_SF_EEEEE3$_0EEEvT_SP_SP_T0_SQ_T1_SQ_T2_"(ptr %0, ptr %1, ptr %2, i64 noundef %3, i64 noundef %4, ptr noundef %5, i64 noundef range(i64 -9223372036854775808, 4611686018427387903) %6) unnamed_addr #4 {
bb.a:
  %.not109 = icmp sgt i64 %3, %6
  %.not66110 = icmp sgt i64 %4, %6
  %or.cond111 = and i1 %.not109, %.not66110
  br i1 %or.cond111, label %.lr.ph, label %tailrecurse._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.a = ptrtoint ptr %2 to i64
  br label %bb.b

tailrecurse._crit_edge:                           ; preds = %tailrecurse, %bb.a
  %.tr.lcssa = phi ptr [ %0, %bb.a ], [ %i.bt, %tailrecurse ]
  %.tr103.lcssa = phi ptr [ %1, %bb.a ], [ %.sroa.0.0, %tailrecurse ]
  %.tr105.lcssa = phi i64 [ %3, %bb.a ], [ %i.bs, %tailrecurse ]
  %.tr106.lcssa = phi i64 [ %4, %bb.a ], [ %i.bu, %tailrecurse ]
  tail call fastcc void @"_ZSt16__merge_adaptiveIN9__gnu_cxx17__normal_iteratorIPPN4llvm5ValueESt6vectorIS4_SaIS4_EEEElS5_NS0_5__ops15_Iter_comp_iterIZL21getSortedConstantKeysRS8_RNS2_8DenseMapIS4_PNS2_10BasicBlockENS2_12DenseMapInfoIS4_vEENS2_6detail12DenseMapPairIS4_SF_EEEEE3$_0EEEvT_SP_SP_T0_SQ_T1_T2_"(ptr %.tr.lcssa, ptr %.tr103.lcssa, ptr %2, i64 noundef %.tr105.lcssa, i64 noundef %.tr106.lcssa, ptr noundef %5)
  ret void

bb.b:                                             ; preds = %.lr.ph, %tailrecurse
  %.tr106115 = phi i64 [ %4, %.lr.ph ], [ %i.bu, %tailrecurse ] ; 3 uses
  %.tr105114 = phi i64 [ %3, %.lr.ph ], [ %i.bs, %tailrecurse ] ; 3 uses
  %.tr103113 = phi ptr [ %1, %.lr.ph ], [ %.sroa.0.0, %tailrecurse ] ; 5 uses
  %.tr112 = phi ptr [ %0, %.lr.ph ], [ %i.bt, %tailrecurse ] ; 5 uses
  %i.b = icmp sgt i64 %.tr105114, %.tr106115
  %i.c = ptrtoint ptr %.tr103113 to i64           ; 4 uses
  br i1 %i.b, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm5ValueESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm5ValueESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit71

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm5ValueESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.b
  %i.d = sdiv i64 %.tr105114, 2                   ; 2 uses
  %i.e = getelementptr inbounds [8 x i8], ptr %.tr112, i64 %i.d ; 2 uses
  %i.f = sub i64 %i.a, %i.c
  %i.g = ashr exact i64 %i.f, 3                   ; 2 uses
  %i.h = icmp sgt i64 %i.g, 0
  br i1 %i.h, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm5ValueESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i, label %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm5ValueESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Iter_comp_valIZL21getSortedConstantKeysRS8_RNS2_8DenseMapIS4_PNS2_10BasicBlockENS2_12DenseMapInfoIS4_vEENS2_6detail12DenseMapPairIS4_SF_EEEEE3$_0EEET_SP_SP_RKT0_T1_.exit"

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm5ValueESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm5ValueESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit
  %.val = load ptr, ptr %i.e, align 8             ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.val, i64 24 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.val, i64 32
  %i.k = load i32, ptr %i.j, align 8, !tbaa !586  ; 2 uses
  %i.l = icmp ult i32 %i.k, 65                    ; 2 uses
  br label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm5ValueESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm5ValueESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i: ; preds = %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZL21getSortedConstantKeysRSt6vectorIPN4llvm5ValueESaIS5_EERNS3_8DenseMapIS5_PNS3_10BasicBlockENS3_12DenseMapInfoIS5_vEENS3_6detail12DenseMapPairIS5_SB_EEEEE3$_0EclINS_17__normal_iteratorIPS5_S7_EEKS5_EEbT_RT0_.exit.i", %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm5ValueESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i
  %.07.i = phi i64 [ %i.g, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm5ValueESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i ], [ %.1.i, %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZL21getSortedConstantKeysRSt6vectorIPN4llvm5ValueESaIS5_EERNS3_8DenseMapIS5_PNS3_10BasicBlockENS3_12DenseMapInfoIS5_vEENS3_6detail12DenseMapPairIS5_SB_EEEEE3$_0EclINS_17__normal_iteratorIPS5_S7_EEKS5_EEbT_RT0_.exit.i" ] ; 2 uses
  %.sroa.02.06.i = phi ptr [ %.tr103113, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm5ValueESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i ], [ %.sroa.02.1.i, %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZL21getSortedConstantKeysRSt6vectorIPN4llvm5ValueESaIS5_EERNS3_8DenseMapIS5_PNS3_10BasicBlockENS3_12DenseMapInfoIS5_vEENS3_6detail12DenseMapPairIS5_SB_EEEEE3$_0EclINS_17__normal_iteratorIPS5_S7_EEKS5_EEbT_RT0_.exit.i" ] ; 2 uses
  %i.m = lshr i64 %.07.i, 1                       ; 3 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %.sroa.02.06.i, i64 %i.m ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !104  ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 24 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 32
end_hunk_2
begin_hunk_3_@"_ZSt22__merge_without_bufferIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS3_SaIS3_EEEElNS0_5__ops15_Iter_comp_iterIZN4llvm10IROutliner9doOutlineERNSB_6ModuleEE3$_2EEEvT_SH_SH_T0_SI_T1_":bb.a
  %i.at = icmp slt i32 %spec.select.i11.i.i.i, %spec.select.i.i.i.i
  %i.au = icmp sge i32 %spec.select.i.i.i.i, %spec.select.i11.i.i.i
  %i.av = icmp slt i64 %.0.i.i12.i.i.i, %.0.i.i.i.i.i
  %spec.select.i.i.i51 = select i1 %i.au, i1 %i.av, i1 false
  %i.aw = select i1 %i.at, i1 true, i1 %spec.select.i.i.i51 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.ay = xor i64 %i.ak, -1
  %i.az = add nsw i64 %.07.i, %i.ay
  %.sroa.02.1.i = select i1 %i.aw, ptr %i.ax, ptr %.sroa.02.06.i ; 3 uses
  %.1.i = select i1 %i.aw, i64 %i.az, i64 %i.ak   ; 2 uses
  %i.ba = icmp sgt i64 %.1.i, 0
  br i1 %i.ba, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS3_SaIS3_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i, label %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS3_SaIS3_EEEES3_NS0_5__ops14_Iter_comp_valIZN4llvm10IROutliner9doOutlineERNSB_6ModuleEE3$_2EEET_SH_SH_RKT0_T1_.exit.loopexit", !llvm.loop !49

"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS3_SaIS3_EEEES3_NS0_5__ops14_Iter_comp_valIZN4llvm10IROutliner9doOutlineERNSB_6ModuleEE3$_2EEET_SH_SH_RKT0_T1_.exit.loopexit": ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS3_SaIS3_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i
  %.pre = ptrtoint ptr %.sroa.02.1.i to i64
  br label %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS3_SaIS3_EEEES3_NS0_5__ops14_Iter_comp_valIZN4llvm10IROutliner9doOutlineERNSB_6ModuleEE3$_2EEET_SH_SH_RKT0_T1_.exit"

"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS3_SaIS3_EEEES3_NS0_5__ops14_Iter_comp_valIZN4llvm10IROutliner9doOutlineERNSB_6ModuleEE3$_2EEET_SH_SH_RKT0_T1_.exit": ; preds = %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS3_SaIS3_EEEES3_NS0_5__ops14_Iter_comp_valIZN4llvm10IROutliner9doOutlineERNSB_6ModuleEE3$_2EEET_SH_SH_RKT0_T1_.exit.loopexit", %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS3_SaIS3_EEEElEvRT_T0_St26random_access_iterator_tag.exit
  %.pre-phi = phi i64 [ %.pre, %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS3_SaIS3_EEEES3_NS0_5__ops14_Iter_comp_valIZN4llvm10IROutliner9doOutlineERNSB_6ModuleEE3$_2EEET_SH_SH_RKT0_T1_.exit.loopexit" ], [ %i.y, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS3_SaIS3_EEEElEvRT_T0_St26random_access_iterator_tag.exit ]
  %.sroa.02.0.lcssa.i = phi ptr [ %.sroa.02.1.i, %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS3_SaIS3_EEEES3_NS0_5__ops14_Iter_comp_valIZN4llvm10IROutliner9doOutlineERNSB_6ModuleEE3$_2EEET_SH_SH_RKT0_T1_.exit.loopexit" ], [ %.tr8997, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS3_SaIS3_EEEElEvRT_T0_St26random_access_iterator_tag.exit ]
  %i.bb = sub i64 %.pre-phi, %i.y
  %i.bc = ashr exact i64 %i.bb, 3
  br label %tailrecurse

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS3_SaIS3_EEEElEvRT_T0_St26random_access_iterator_tag.exit55: ; preds = %bb.e
  %i.bd = sdiv i64 %.tr92100, 2                   ; 2 uses
  %i.be = getelementptr inbounds [8 x i8], ptr %.tr8997, i64 %i.bd ; 2 uses
  %i.bf = ptrtoint ptr %.tr96 to i64              ; 3 uses
  %i.bg = sub i64 %i.y, %i.bf
  %i.bh = ashr exact i64 %i.bg, 3                 ; 2 uses
  %i.bi = icmp sgt i64 %i.bh, 0
  br i1 %i.bi, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS3_SaIS3_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i57, label %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS3_SaIS3_EEEES3_NS0_5__ops14_Val_comp_iterIZN4llvm10IROutliner9doOutlineERNSB_6ModuleEE3$_2EEET_SH_SH_RKT0_T1_.exit"

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS3_SaIS3_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i57: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS3_SaIS3_EEEElEvRT_T0_St26random_access_iterator_tag.exit55
  %.val50 = load ptr, ptr %i.be, align 8          ; 4 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.val50, i64 232
  %i.bk = getelementptr inbounds nuw i8, ptr %.val50, i64 248
  %.sroa.0.0.copyload.i.i.i.i58 = load i64, ptr %i.bj, align 8, !tbaa !189
  %.sroa.4.0..sroa_idx.i.i.i.i59 = getelementptr inbounds nuw i8, ptr %.val50, i64 240
  %.sroa.4.0.copyload.i.i.i.i60 = load i32, ptr %.sroa.4.0..sroa_idx.i.i.i.i59, align 8, !tbaa !553
  %i.bl = getelementptr inbounds nuw i8, ptr %.val50, i64 256
  %i.bm = load i32, ptr %i.bl, align 8, !tbaa !538
  %i.bn = icmp eq i32 %i.bm, 1
  %spec.select.i.i.i.i61 = select i1 %i.bn, i32 1, i32 %.sroa.4.0.copyload.i.i.i.i60 ; 2 uses
  %i.bo = load i64, ptr %i.bk, align 8, !tbaa !539
  %.0.i.i.i.i.i62 = tail call i64 @llvm.ssub.sat.i64(i64 %.sroa.0.0.copyload.i.i.i.i58, i64 %i.bo)
  br label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS3_SaIS3_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i63

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS3_SaIS3_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i63: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS3_SaIS3_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i63, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS3_SaIS3_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i57
  %.07.i64 = phi i64 [ %i.bh, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS3_SaIS3_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i57 ], [ %.1.i75, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS3_SaIS3_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i63 ] ; 2 uses
  %.sroa.02.06.i65 = phi ptr [ %.tr96, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS3_SaIS3_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i57 ], [ %.sroa.02.1.i74, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS3_SaIS3_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i63 ] ; 2 uses
  %i.bp = lshr i64 %.07.i64, 1                    ; 3 uses
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %.sroa.02.06.i65, i64 %i.bp ; 2 uses
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !555 ; 4 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 232
  %i.bt = getelementptr inbounds nuw i8, ptr %i.br, i64 248
  %.sroa.0.0.copyload.i8.i.i.i68 = load i64, ptr %i.bs, align 8, !tbaa !189
  %.sroa.4.0..sroa_idx.i9.i.i.i69 = getelementptr inbounds nuw i8, ptr %i.br, i64 240
  %.sroa.4.0.copyload.i10.i.i.i70 = load i32, ptr %.sroa.4.0..sroa_idx.i9.i.i.i69, align 8, !tbaa !553
  %i.bu = getelementptr inbounds nuw i8, ptr %i.br, i64 256
  %i.bv = load i32, ptr %i.bu, align 8, !tbaa !538
  %i.bw = icmp eq i32 %i.bv, 1
  %spec.select.i11.i.i.i71 = select i1 %i.bw, i32 1, i32 %.sroa.4.0.copyload.i10.i.i.i70 ; 2 uses
  %i.bx = load i64, ptr %i.bt, align 8, !tbaa !539
  %.0.i.i12.i.i.i72 = tail call i64 @llvm.ssub.sat.i64(i64 %.sroa.0.0.copyload.i8.i.i.i68, i64 %i.bx)
  %i.by = icmp slt i32 %spec.select.i11.i.i.i71, %spec.select.i.i.i.i61
  %i.bz = icmp sge i32 %spec.select.i.i.i.i61, %spec.select.i11.i.i.i71
  %i.ca = icmp slt i64 %.0.i.i12.i.i.i72, %.0.i.i.i.i.i62
  %spec.select.i.i.i73 = select i1 %i.bz, i1 %i.ca, i1 false
  %i.cb = select i1 %i.by, i1 true, i1 %spec.select.i.i.i73 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %i.cd = xor i64 %i.bp, -1
  %i.ce = add nsw i64 %.07.i64, %i.cd
  %.sroa.02.1.i74 = select i1 %i.cb, ptr %.sroa.02.06.i65, ptr %i.cc ; 3 uses
  %.1.i75 = select i1 %i.cb, i64 %i.bp, i64 %i.ce ; 2 uses
  %i.cf = icmp sgt i64 %.1.i75, 0
  br i1 %i.cf, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS3_SaIS3_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i63, label %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS3_SaIS3_EEEES3_NS0_5__ops14_Val_comp_iterIZN4llvm10IROutliner9doOutlineERNSB_6ModuleEE3$_2EEET_SH_SH_RKT0_T1_.exit.loopexit", !llvm.loop !50

"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS3_SaIS3_EEEES3_NS0_5__ops14_Val_comp_iterIZN4llvm10IROutliner9doOutlineERNSB_6ModuleEE3$_2EEET_SH_SH_RKT0_T1_.exit.loopexit": ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS3_SaIS3_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i63
  %.pre103 = ptrtoint ptr %.sroa.02.1.i74 to i64
  br label %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS3_SaIS3_EEEES3_NS0_5__ops14_Val_comp_iterIZN4llvm10IROutliner9doOutlineERNSB_6ModuleEE3$_2EEET_SH_SH_RKT0_T1_.exit"

"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS3_SaIS3_EEEES3_NS0_5__ops14_Val_comp_iterIZN4llvm10IROutliner9doOutlineERNSB_6ModuleEE3$_2EEET_SH_SH_RKT0_T1_.exit": ; preds = %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS3_SaIS3_EEEES3_NS0_5__ops14_Val_comp_iterIZN4llvm10IROutliner9doOutlineERNSB_6ModuleEE3$_2EEET_SH_SH_RKT0_T1_.exit.loopexit", %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS3_SaIS3_EEEElEvRT_T0_St26random_access_iterator_tag.exit55
  %.pre-phi104 = phi i64 [ %.pre103, %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS3_SaIS3_EEEES3_NS0_5__ops14_Val_comp_iterIZN4llvm10IROutliner9doOutlineERNSB_6ModuleEE3$_2EEET_SH_SH_RKT0_T1_.exit.loopexit" ], [ %i.bf, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS3_SaIS3_EEEElEvRT_T0_St26random_access_iterator_tag.exit55 ]
  %.sroa.02.0.lcssa.i56 = phi ptr [ %.sroa.02.1.i74, %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS3_SaIS3_EEEES3_NS0_5__ops14_Val_comp_iterIZN4llvm10IROutliner9doOutlineERNSB_6ModuleEE3$_2EEET_SH_SH_RKT0_T1_.exit.loopexit" ], [ %.tr96, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS3_SaIS3_EEEElEvRT_T0_St26random_access_iterator_tag.exit55 ]
  %i.cg = sub i64 %.pre-phi104, %i.bf
  %i.ch = ashr exact i64 %i.cg, 3
  br label %tailrecurse

tailrecurse:                                      ; preds = %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS3_SaIS3_EEEES3_NS0_5__ops14_Val_comp_iterIZN4llvm10IROutliner9doOutlineERNSB_6ModuleEE3$_2EEET_SH_SH_RKT0_T1_.exit", %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS3_SaIS3_EEEES3_NS0_5__ops14_Iter_comp_valIZN4llvm10IROutliner9doOutlineERNSB_6ModuleEE3$_2EEET_SH_SH_RKT0_T1_.exit"
  %.sroa.078.0 = phi ptr [ %i.aa, %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS3_SaIS3_EEEES3_NS0_5__ops14_Iter_comp_valIZN4llvm10IROutliner9doOutlineERNSB_6ModuleEE3$_2EEET_SH_SH_RKT0_T1_.exit" ], [ %.sroa.02.0.lcssa.i56, %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS3_SaIS3_EEEES3_NS0_5__ops14_Val_comp_iterIZN4llvm10IROutliner9doOutlineERNSB_6ModuleEE3$_2EEET_SH_SH_RKT0_T1_.exit" ] ; 2 uses
  %.sroa.0.0 = phi ptr [ %.sroa.02.0.lcssa.i, %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS3_SaIS3_EEEES3_NS0_5__ops14_Iter_comp_valIZN4llvm10IROutliner9doOutlineERNSB_6ModuleEE3$_2EEET_SH_SH_RKT0_T1_.exit" ], [ %i.be, %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS3_SaIS3_EEEES3_NS0_5__ops14_Val_comp_iterIZN4llvm10IROutliner9doOutlineERNSB_6ModuleEE3$_2EEET_SH_SH_RKT0_T1_.exit" ] ; 2 uses
  %.047 = phi i64 [ %i.bc, %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS3_SaIS3_EEEES3_NS0_5__ops14_Iter_comp_valIZN4llvm10IROutliner9doOutlineERNSB_6ModuleEE3$_2EEET_SH_SH_RKT0_T1_.exit" ], [ %i.bd, %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS3_SaIS3_EEEES3_NS0_5__ops14_Val_comp_iterIZN4llvm10IROutliner9doOutlineERNSB_6ModuleEE3$_2EEET_SH_SH_RKT0_T1_.exit" ] ; 2 uses
  %.0 = phi i64 [ %i.z, %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS3_SaIS3_EEEES3_NS0_5__ops14_Iter_comp_valIZN4llvm10IROutliner9doOutlineERNSB_6ModuleEE3$_2EEET_SH_SH_RKT0_T1_.exit" ], [ %i.ch, %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS3_SaIS3_EEEES3_NS0_5__ops14_Val_comp_iterIZN4llvm10IROutliner9doOutlineERNSB_6ModuleEE3$_2EEET_SH_SH_RKT0_T1_.exit" ] ; 2 uses
  %i.ci = tail call ptr @_ZNSt3_V28__rotateIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS4_SaIS4_EEEEEET_SA_SA_SA_St26random_access_iterator_tag(ptr %.sroa.078.0, ptr %.tr8997, ptr %.sroa.0.0) ; 2 uses
  tail call fastcc void @"_ZSt22__merge_without_bufferIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS3_SaIS3_EEEElNS0_5__ops15_Iter_comp_iterIZN4llvm10IROutliner9doOutlineERNSB_6ModuleEE3$_2EEEvT_SH_SH_T0_SI_T1_"(ptr %.tr96, ptr %.sroa.078.0, ptr %i.ci, i64 noundef %.0, i64 noundef %.047)
  %i.cj = sub nsw i64 %.tr9199, %.0               ; 2 uses
  %i.ck = sub nsw i64 %.tr92100, %.047            ; 2 uses
  %i.cl = icmp eq i64 %i.cj, 0
  %i.cm = icmp eq i64 %i.ck, 0
  %or.cond = or i1 %i.cl, %i.cm
  br i1 %or.cond, label %.loopexit, label %bb.b

.loopexit:                                        ; preds = %tailrecurse, %bb.a, %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr ptr @_ZNSt3_V28__rotateIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS4_SaIS4_EEEEEET_SA_SA_SA_St26random_access_iterator_tag(ptr %0, ptr %1, ptr %2) local_unnamed_addr #4 comdat {
bb.a:
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq ptr %2, %1
  br i1 %i.b, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = ptrtoint ptr %2 to i64                   ; 2 uses
  %i.d = ptrtoint ptr %0 to i64                   ; 3 uses
  %i.e = sub i64 %i.c, %i.d
  %i.f = ashr exact i64 %i.e, 3                   ; 2 uses
  %i.g = ptrtoint ptr %1 to i64                   ; 3 uses
  %i.h = sub i64 %i.g, %i.d
  %i.i = ashr exact i64 %i.h, 3                   ; 3 uses
  %i.j = sub nsw i64 %i.f, %i.i
  %i.k = icmp eq i64 %i.i, %i.j
  br i1 %i.k, label %.lr.ph.i.preheader, label %bb.d

.lr.ph.i.preheader:                               ; preds = %bb.c
  %i.l = add i64 %i.g, -8
  %i.m = sub i64 %i.l, %i.d                       ; 3 uses
  %i.n = lshr i64 %i.m, 3
  %i.o = add nuw nsw i64 %i.n, 1                  ; 2 uses
  %min.iters.check166 = icmp ult i64 %i.m, 104
  br i1 %min.iters.check166, label %.lr.ph.i.preheader186, label %vector.memcheck167

vector.memcheck167:                               ; preds = %.lr.ph.i.preheader
  %i.p = and i64 %i.m, -8
  %i.q = add i64 %i.p, 8                          ; 2 uses
  %i.r = getelementptr i8, ptr %0, i64 %i.q
  %i.s = getelementptr i8, ptr %1, i64 %i.q
  %bound0168 = icmp ult ptr %0, %i.s
  %bound1169 = icmp ult ptr %1, %i.r
  %found.conflict170 = and i1 %bound0168, %bound1169
  br i1 %found.conflict170, label %.lr.ph.i.preheader186, label %vector.ph171

vector.ph171:                                     ; preds = %vector.memcheck167
  %n.vec172 = and i64 %i.o, 4611686018427387900   ; 3 uses
  %i.t = shl i64 %n.vec172, 3                     ; 2 uses
  %i.u = getelementptr i8, ptr %1, i64 %i.t
  %i.v = getelementptr i8, ptr %0, i64 %i.t
  br label %vector.body173

vector.body173:                                   ; preds = %vector.body173, %vector.ph171
  %index174 = phi i64 [ 0, %vector.ph171 ], [ %index.next181, %vector.body173 ] ; 2 uses
  %i.w = shl i64 %index174, 3                     ; 2 uses
  %next.gep175.a = getelementptr i8, ptr %1, i64 %i.w ; 3 uses
  %next.gep176 = getelementptr i8, ptr %0, i64 %i.w ; 3 uses
  %i.x = getelementptr i8, ptr %next.gep176, i64 16 ; 2 uses
  %wide.load177.a = load <2 x ptr>, ptr %next.gep176, align 8, !tbaa !555, !alias.scope !2236, !noalias !2237
  %wide.load178.a = load <2 x ptr>, ptr %i.x, align 8, !tbaa !555, !alias.scope !2236, !noalias !2237
  %i.y = getelementptr i8, ptr %next.gep175.a, i64 16 ; 2 uses
  %wide.load179.a = load <2 x ptr>, ptr %next.gep175.a, align 8, !tbaa !555, !alias.scope !2237
  %wide.load180 = load <2 x ptr>, ptr %i.y, align 8, !tbaa !555, !alias.scope !2237
  store <2 x ptr> %wide.load179.a, ptr %next.gep176, align 8, !tbaa !555, !alias.scope !2236, !noalias !2237
  store <2 x ptr> %wide.load180, ptr %i.x, align 8, !tbaa !555, !alias.scope !2236, !noalias !2237
  store <2 x ptr> %wide.load177.a, ptr %next.gep175.a, align 8, !tbaa !555, !alias.scope !2237
  store <2 x ptr> %wide.load178.a, ptr %i.y, align 8, !tbaa !555, !alias.scope !2237
  %index.next181 = add nuw i64 %index174, 4       ; 2 uses
  %i.z = icmp eq i64 %index.next181, %n.vec172
  br i1 %i.z, label %middle.block182, label %vector.body173, !llvm.loop !2221

middle.block182:                                  ; preds = %vector.body173
  %cmp.n183 = icmp eq i64 %i.o, %n.vec172
  br i1 %cmp.n183, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit, label %.lr.ph.i.preheader186

.lr.ph.i.preheader186:                            ; preds = %vector.memcheck167, %.lr.ph.i.preheader, %middle.block182
  %.sroa.0.08.i.ph = phi ptr [ %1, %vector.memcheck167 ], [ %1, %.lr.ph.i.preheader ], [ %i.u, %middle.block182 ]
  %.sroa.04.07.i.ph = phi ptr [ %0, %vector.memcheck167 ], [ %0, %.lr.ph.i.preheader ], [ %i.v, %middle.block182 ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader186, %.lr.ph.i
  %.sroa.0.08.i = phi ptr [ %i.ad, %.lr.ph.i ], [ %.sroa.0.08.i.ph, %.lr.ph.i.preheader186 ] ; 3 uses
  %.sroa.04.07.i = phi ptr [ %i.ac, %.lr.ph.i ], [ %.sroa.04.07.i.ph, %.lr.ph.i.preheader186 ] ; 3 uses
  %i.aa = load ptr, ptr %.sroa.04.07.i, align 8, !tbaa !555
  %i.ab = load ptr, ptr %.sroa.0.08.i, align 8, !tbaa !555
  store ptr %i.ab, ptr %.sroa.04.07.i, align 8, !tbaa !555
  store ptr %i.aa, ptr %.sroa.0.08.i, align 8, !tbaa !555
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i, i64 8 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.08.i, i64 8
  %.not.i = icmp eq ptr %i.ac, %1
  br i1 %.not.i, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit, label %.lr.ph.i, !llvm.loop !2222

bb.d:                                             ; preds = %bb.c
  %i.ae = sub i64 %i.c, %i.g
  %i.af = getelementptr inbounds i8, ptr %0, i64 %i.ae ; 4 uses
  br label %bb.e

bb.e:                                             ; preds = %.backedge, %bb.d
  %.sroa.041.0 = phi ptr [ %0, %bb.d ], [ %.sroa.041.0.be, %.backedge ] ; 22 uses
  %.084 = phi i64 [ %i.i, %bb.d ], [ %.084.be, %.backedge ] ; 18 uses
  %.0 = phi i64 [ %i.f, %bb.d ], [ %.0.be, %.backedge ] ; 11 uses
  %i.ag = sub nsw i64 %.0, %.084                  ; 10 uses
  %i.ah = icmp slt i64 %.084, %i.ag
  br i1 %i.ah, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.ai = icmp eq i64 %.084, 1
  br i1 %i.ai, label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit, label %bb.g

_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit: ; preds = %bb.f
  %i.aj = load ptr, ptr %.sroa.041.0, align 8, !tbaa !555
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.041.0, i64 8
  %.idx86 = shl nuw nsw i64 %.0, 3                ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.041.0, i64 %.idx86
  %gepdiff = add nsw i64 %.idx86, -8
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %.sroa.041.0, ptr nonnull align 8 %i.ak, i64 %gepdiff, i1 false)
  %i.am = getelementptr inbounds i8, ptr %i.al, i64 -8
  store ptr %i.aj, ptr %i.am, align 8, !tbaa !555
  br label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit

bb.g:                                             ; preds = %bb.f
  %i.an = icmp sgt i64 %i.ag, 0
  br i1 %i.an, label %.lr.ph99.preheader, label %._crit_edge100

.lr.ph99.preheader:                               ; preds = %bb.g
  %i.ao = getelementptr [8 x i8], ptr %.sroa.041.0, i64 %.084 ; 5 uses
  %min.iters.check = icmp ult i64 %i.ag, 6
  br i1 %min.iters.check, label %.lr.ph99.preheader187, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph99.preheader
  %i.ap = shl i64 %.0, 3
  %i.aq = sub i64 %.0, %.084
  %i.ar = shl i64 %i.aq, 3
  %i.as = getelementptr i8, ptr %.sroa.041.0, i64 %i.ar
  %i.at = getelementptr i8, ptr %.sroa.041.0, i64 %i.ap
  %bound0 = icmp ult ptr %.sroa.041.0, %i.at
  %bound1 = icmp ult ptr %i.ao, %i.as
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph99.preheader187, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.ag, 9223372036854775804     ; 4 uses
  %i.au = shl i64 %n.vec, 3                       ; 2 uses
  %i.av = getelementptr i8, ptr %i.ao, i64 %i.au
  %i.aw = getelementptr i8, ptr %.sroa.041.0, i64 %i.au ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ax = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.ao, i64 %i.ax ; 3 uses
  %next.gep128 = getelementptr i8, ptr %.sroa.041.0, i64 %i.ax ; 3 uses
  %i.ay = getelementptr i8, ptr %next.gep128, i64 16 ; 2 uses
  %wide.load = load <2 x ptr>, ptr %next.gep128, align 8, !tbaa !555, !alias.scope !2238, !noalias !2239
  %wide.load129.a = load <2 x ptr>, ptr %i.ay, align 8, !tbaa !555, !alias.scope !2238, !noalias !2239
  %i.az = getelementptr i8, ptr %next.gep, i64 16 ; 2 uses
  %wide.load130.a = load <2 x ptr>, ptr %next.gep, align 8, !tbaa !555, !alias.scope !2239
  %wide.load131 = load <2 x ptr>, ptr %i.az, align 8, !tbaa !555, !alias.scope !2239
  store <2 x ptr> %wide.load130.a, ptr %next.gep128, align 8, !tbaa !555, !alias.scope !2238, !noalias !2239
  store <2 x ptr> %wide.load131, ptr %i.ay, align 8, !tbaa !555, !alias.scope !2238, !noalias !2239
  store <2 x ptr> %wide.load, ptr %next.gep, align 8, !tbaa !555, !alias.scope !2239
  store <2 x ptr> %wide.load129.a, ptr %i.az, align 8, !tbaa !555, !alias.scope !2239
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ba = icmp eq i64 %index.next, %n.vec
  br i1 %i.ba, label %middle.block, label %vector.body, !llvm.loop !2226

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ag, %n.vec
  br i1 %cmp.n, label %._crit_edge100, label %.lr.ph99.preheader187

.lr.ph99.preheader187:                            ; preds = %vector.memcheck, %.lr.ph99.preheader, %middle.block
  %.02897.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph99.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %.sroa.038.096.ph = phi ptr [ %i.ao, %vector.memcheck ], [ %i.ao, %.lr.ph99.preheader ], [ %i.av, %middle.block ] ; 2 uses
  %.sroa.041.195.ph = phi ptr [ %.sroa.041.0, %vector.memcheck ], [ %.sroa.041.0, %.lr.ph99.preheader ], [ %i.aw, %middle.block ] ; 2 uses
  %i.bb = sub i64 %.0, %.084
  %xtraiter195 = and i64 %i.bb, 3                 ; 2 uses
  %lcmp.mod196.not = icmp eq i64 %xtraiter195, 0
  br i1 %lcmp.mod196.not, label %.lr.ph99.prol.loopexit, label %.lr.ph99.prol

.lr.ph99.prol:                                    ; preds = %.lr.ph99.preheader187, %.lr.ph99.prol
  %.02897.prol = phi i64 [ %i.bg, %.lr.ph99.prol ], [ %.02897.ph, %.lr.ph99.preheader187 ]
  %.sroa.038.096.prol = phi ptr [ %i.bf, %.lr.ph99.prol ], [ %.sroa.038.096.ph, %.lr.ph99.preheader187 ] ; 3 uses
  %.sroa.041.195.prol = phi ptr [ %i.be, %.lr.ph99.prol ], [ %.sroa.041.195.ph, %.lr.ph99.preheader187 ] ; 3 uses
  %prol.iter197 = phi i64 [ %prol.iter197.next, %.lr.ph99.prol ], [ 0, %.lr.ph99.preheader187 ]
  %i.bc = load ptr, ptr %.sroa.041.195.prol, align 8, !tbaa !555
  %i.bd = load ptr, ptr %.sroa.038.096.prol, align 8, !tbaa !555
  store ptr %i.bd, ptr %.sroa.041.195.prol, align 8, !tbaa !555
  store ptr %i.bc, ptr %.sroa.038.096.prol, align 8, !tbaa !555
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.041.195.prol, i64 8 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.038.096.prol, i64 8 ; 2 uses
  %i.bg = add nuw nsw i64 %.02897.prol, 1         ; 2 uses
  %prol.iter197.next = add i64 %prol.iter197, 1   ; 2 uses
  %prol.iter197.cmp.not = icmp eq i64 %prol.iter197.next, %xtraiter195
  br i1 %prol.iter197.cmp.not, label %.lr.ph99.prol.loopexit, label %.lr.ph99.prol, !llvm.loop !2227

.lr.ph99.prol.loopexit:                           ; preds = %.lr.ph99.prol, %.lr.ph99.preheader187
  %.lcssa.unr = phi ptr [ poison, %.lr.ph99.preheader187 ], [ %i.be, %.lr.ph99.prol ]
  %.02897.unr = phi i64 [ %.02897.ph, %.lr.ph99.preheader187 ], [ %i.bg, %.lr.ph99.prol ]
  %.sroa.038.096.unr = phi ptr [ %.sroa.038.096.ph, %.lr.ph99.preheader187 ], [ %i.bf, %.lr.ph99.prol ]
  %.sroa.041.195.unr = phi ptr [ %.sroa.041.195.ph, %.lr.ph99.preheader187 ], [ %i.be, %.lr.ph99.prol ]
  %i.bh = sub i64 %.02897.ph, %.0
  %i.bi = add i64 %i.bh, %.084
  %i.bj = icmp ugt i64 %i.bi, -4
  br i1 %i.bj, label %._crit_edge100, label %.lr.ph99

._crit_edge100:                                   ; preds = %.lr.ph99.prol.loopexit, %.lr.ph99, %middle.block, %bb.g
  %.sroa.041.1.lcssa = phi ptr [ %.sroa.041.0, %bb.g ], [ %i.aw, %middle.block ], [ %.lcssa.unr, %.lr.ph99.prol.loopexit ], [ %i.bz, %.lr.ph99 ]
  %i.bk = srem i64 %.0, %.084                     ; 2 uses
  %.not31 = icmp eq i64 %i.bk, 0
  br i1 %.not31, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit, label %bb.h

.lr.ph99:                                         ; preds = %.lr.ph99.prol.loopexit, %.lr.ph99
  %.02897 = phi i64 [ %i.cb, %.lr.ph99 ], [ %.02897.unr, %.lr.ph99.prol.loopexit ]
  %.sroa.038.096 = phi ptr [ %i.ca, %.lr.ph99 ], [ %.sroa.038.096.unr, %.lr.ph99.prol.loopexit ] ; 6 uses
  %.sroa.041.195 = phi ptr [ %i.bz, %.lr.ph99 ], [ %.sroa.041.195.unr, %.lr.ph99.prol.loopexit ] ; 6 uses
  %i.bl = load ptr, ptr %.sroa.041.195, align 8, !tbaa !555
  %i.bm = load ptr, ptr %.sroa.038.096, align 8, !tbaa !555
  store ptr %i.bm, ptr %.sroa.041.195, align 8, !tbaa !555
  store ptr %i.bl, ptr %.sroa.038.096, align 8, !tbaa !555
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.041.195, i64 8 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.038.096, i64 8 ; 2 uses
  %i.bp = load ptr, ptr %i.bn, align 8, !tbaa !555
  %i.bq = load ptr, ptr %i.bo, align 8, !tbaa !555
  store ptr %i.bq, ptr %i.bn, align 8, !tbaa !555
  store ptr %i.bp, ptr %i.bo, align 8, !tbaa !555
  %i.br = getelementptr inbounds nuw i8, ptr %.sroa.041.195, i64 16 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.038.096, i64 16 ; 2 uses
  %i.bt = load ptr, ptr %i.br, align 8, !tbaa !555
  %i.bu = load ptr, ptr %i.bs, align 8, !tbaa !555
  store ptr %i.bu, ptr %i.br, align 8, !tbaa !555
  store ptr %i.bt, ptr %i.bs, align 8, !tbaa !555
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.041.195, i64 24 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.sroa.038.096, i64 24 ; 2 uses
  %i.bx = load ptr, ptr %i.bv, align 8, !tbaa !555
  %i.by = load ptr, ptr %i.bw, align 8, !tbaa !555
  store ptr %i.by, ptr %i.bv, align 8, !tbaa !555
  store ptr %i.bx, ptr %i.bw, align 8, !tbaa !555
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.041.195, i64 32 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.038.096, i64 32
  %i.cb = add nuw nsw i64 %.02897, 4              ; 2 uses
  %exitcond108.not.3 = icmp eq i64 %i.cb, %i.ag
  br i1 %exitcond108.not.3, label %._crit_edge100, label %.lr.ph99, !llvm.loop !2228

bb.h:                                             ; preds = %._crit_edge100
  %i.cc = sub nsw i64 %.084, %i.bk
  br label %.backedge

bb.i:                                             ; preds = %bb.e
  %i.cd = icmp eq i64 %i.ag, 1
  %i.ce = getelementptr [8 x i8], ptr %.sroa.041.0, i64 %.0 ; 8 uses
  br i1 %i.cd, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.cf = getelementptr inbounds i8, ptr %i.ce, i64 -8 ; 2 uses
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !555
  %.idx = shl nuw nsw i64 %.0, 3
  %i.ch = add nsw i64 %.idx, -8                   ; 3 uses
  %3 = ashr exact i64 %i.ch, 3                    ; 2 uses
  %i.ci = icmp sgt i64 %3, 1
  br i1 %i.ci, label %bb.k, label %bb.l, !prof !105

bb.k:                                             ; preds = %bb.j
  %4 = sub nsw i64 0, %3
  %5 = getelementptr inbounds [8 x i8], ptr %i.ce, i64 %4
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %5, ptr nonnull align 8 %.sroa.041.0, i64 %i.ch, i1 false)
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit

bb.l:                                             ; preds = %bb.j
  %i.cj = icmp eq i64 %i.ch, 8
  br i1 %i.cj, label %bb.m, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit

bb.m:                                             ; preds = %bb.l
  %i.ck = load ptr, ptr %.sroa.041.0, align 8, !tbaa !555
  store ptr %i.ck, ptr %i.cf, align 8, !tbaa !555
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit

_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit: ; preds = %bb.k, %bb.l, %bb.m
  store ptr %i.cg, ptr %.sroa.041.0, align 8, !tbaa !555
  br label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit

bb.n:                                             ; preds = %bb.i
  %i.cl = sub i64 0, %i.ag
  %i.cm = getelementptr [8 x i8], ptr %i.ce, i64 %i.cl ; 6 uses
  %i.cn = icmp sgt i64 %.084, 0
  br i1 %i.cn, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.n
  %min.iters.check139 = icmp ult i64 %.084, 6
  br i1 %min.iters.check139, label %.lr.ph.preheader188, label %vector.memcheck140

vector.memcheck140:                               ; preds = %.lr.ph.preheader
  %i.co = sub i64 %.0, %.084
  %i.cp = shl i64 %i.co, 3
  %i.cq = getelementptr i8, ptr %.sroa.041.0, i64 %i.cp
  %bound0141 = icmp ult ptr %.sroa.041.0, %i.ce
  %bound1142 = icmp ult ptr %i.cq, %i.cm
  %found.conflict143 = and i1 %bound0141, %bound1142
  br i1 %found.conflict143, label %.lr.ph.preheader188, label %vector.ph144

vector.ph144:                                     ; preds = %vector.memcheck140
  %n.vec145 = and i64 %.084, 9223372036854775804  ; 4 uses
  %i.cr = mul i64 %n.vec145, -8                   ; 2 uses
  %i.cs = getelementptr i8, ptr %i.ce, i64 %i.cr
  %i.ct = getelementptr i8, ptr %i.cm, i64 %i.cr
  br label %vector.body146

vector.body146:                                   ; preds = %vector.body146, %vector.ph144
  %index147 = phi i64 [ 0, %vector.ph144 ], [ %index.next154, %vector.body146 ] ; 2 uses
  %i.cu = mul i64 %index147, -8                   ; 2 uses
  %next.gep148.a = getelementptr i8, ptr %i.ce, i64 %i.cu ; 2 uses
  %next.gep149 = getelementptr i8, ptr %i.cm, i64 %i.cu ; 2 uses
  %i.cv = getelementptr inbounds i8, ptr %next.gep149, i64 -16 ; 2 uses
  %i.cw = getelementptr inbounds i8, ptr %next.gep149, i64 -32 ; 2 uses
  %wide.load150.a = load <2 x ptr>, ptr %i.cv, align 8, !tbaa !555, !alias.scope !2240, !noalias !2241
  %wide.load151.a = load <2 x ptr>, ptr %i.cw, align 8, !tbaa !555, !alias.scope !2240, !noalias !2241
  %i.cx = getelementptr inbounds i8, ptr %next.gep148.a, i64 -16 ; 2 uses
  %i.cy = getelementptr inbounds i8, ptr %next.gep148.a, i64 -32 ; 2 uses
  %wide.load152.a = load <2 x ptr>, ptr %i.cx, align 8, !tbaa !555, !alias.scope !2241
  %wide.load153 = load <2 x ptr>, ptr %i.cy, align 8, !tbaa !555, !alias.scope !2241
  store <2 x ptr> %wide.load152.a, ptr %i.cv, align 8, !tbaa !555, !alias.scope !2240, !noalias !2241
  store <2 x ptr> %wide.load153, ptr %i.cw, align 8, !tbaa !555, !alias.scope !2240, !noalias !2241
  store <2 x ptr> %wide.load150.a, ptr %i.cx, align 8, !tbaa !555, !alias.scope !2241
  store <2 x ptr> %wide.load151.a, ptr %i.cy, align 8, !tbaa !555, !alias.scope !2241
  %index.next154 = add nuw i64 %index147, 4       ; 2 uses
  %i.cz = icmp eq i64 %index.next154, %n.vec145
  br i1 %i.cz, label %middle.block155, label %vector.body146, !llvm.loop !2232

middle.block155:                                  ; preds = %vector.body146
  %cmp.n156 = icmp eq i64 %.084, %n.vec145
  br i1 %cmp.n156, label %._crit_edge, label %.lr.ph.preheader188

.lr.ph.preheader188:                              ; preds = %vector.memcheck140, %.lr.ph.preheader, %middle.block155
  %.02794.ph = phi i64 [ 0, %vector.memcheck140 ], [ 0, %.lr.ph.preheader ], [ %n.vec145, %middle.block155 ] ; 3 uses
  %.sroa.0.093.ph = phi ptr [ %i.ce, %vector.memcheck140 ], [ %i.ce, %.lr.ph.preheader ], [ %i.cs, %middle.block155 ] ; 2 uses
  %.sroa.041.292.ph = phi ptr [ %i.cm, %vector.memcheck140 ], [ %i.cm, %.lr.ph.preheader ], [ %i.ct, %middle.block155 ] ; 2 uses
  %xtraiter = and i64 %.084, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader188, %.lr.ph.prol
  %.02794.prol = phi i64 [ %i.de, %.lr.ph.prol ], [ %.02794.ph, %.lr.ph.preheader188 ]
  %.sroa.0.093.prol = phi ptr [ %i.db, %.lr.ph.prol ], [ %.sroa.0.093.ph, %.lr.ph.preheader188 ]
  %.sroa.041.292.prol = phi ptr [ %i.da, %.lr.ph.prol ], [ %.sroa.041.292.ph, %.lr.ph.preheader188 ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader188 ]
  %i.da = getelementptr inbounds i8, ptr %.sroa.041.292.prol, i64 -8 ; 4 uses
  %i.db = getelementptr inbounds i8, ptr %.sroa.0.093.prol, i64 -8 ; 4 uses
  %i.dc = load ptr, ptr %i.da, align 8, !tbaa !555
  %i.dd = load ptr, ptr %i.db, align 8, !tbaa !555
  store ptr %i.dd, ptr %i.da, align 8, !tbaa !555
  store ptr %i.dc, ptr %i.db, align 8, !tbaa !555
  %i.de = add nuw nsw i64 %.02794.prol, 1         ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !2233

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader188
  %.02794.unr = phi i64 [ %.02794.ph, %.lr.ph.preheader188 ], [ %i.de, %.lr.ph.prol ]
  %.sroa.0.093.unr = phi ptr [ %.sroa.0.093.ph, %.lr.ph.preheader188 ], [ %i.db, %.lr.ph.prol ]
  %.sroa.041.292.unr = phi ptr [ %.sroa.041.292.ph, %.lr.ph.preheader188 ], [ %i.da, %.lr.ph.prol ]
  %i.df = sub nsw i64 %.02794.ph, %.084
  %i.dg = icmp ugt i64 %i.df, -4
  br i1 %i.dg, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block155, %bb.n
  %.sroa.041.2.lcssa = phi ptr [ %i.cm, %bb.n ], [ %.sroa.041.0, %middle.block155 ], [ %.sroa.041.0, %.lr.ph ], [ %.sroa.041.0, %.lr.ph.prol.loopexit ]
  %i.dh = srem i64 %.0, %i.ag                     ; 2 uses
  %.not = icmp eq i64 %i.dh, 0
  br i1 %.not, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit, label %.backedge

.backedge:                                        ; preds = %._crit_edge, %bb.h
  %.sroa.041.0.be = phi ptr [ %.sroa.041.1.lcssa, %bb.h ], [ %.sroa.041.2.lcssa, %._crit_edge ]
  %.084.be = phi i64 [ %i.cc, %bb.h ], [ %i.dh, %._crit_edge ]
  %.0.be = phi i64 [ %.084, %bb.h ], [ %i.ag, %._crit_edge ]
  br label %bb.e, !llvm.loop !2234

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.02794 = phi i64 [ %i.dy, %.lr.ph ], [ %.02794.unr, %.lr.ph.prol.loopexit ]
  %.sroa.0.093 = phi ptr [ %i.dv, %.lr.ph ], [ %.sroa.0.093.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %.sroa.041.292 = phi ptr [ %i.du, %.lr.ph ], [ %.sroa.041.292.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %i.di = getelementptr inbounds i8, ptr %.sroa.041.292, i64 -8 ; 2 uses
  %i.dj = getelementptr inbounds i8, ptr %.sroa.0.093, i64 -8 ; 2 uses
  %i.dk = load ptr, ptr %i.di, align 8, !tbaa !555
  %i.dl = load ptr, ptr %i.dj, align 8, !tbaa !555
  store ptr %i.dl, ptr %i.di, align 8, !tbaa !555
  store ptr %i.dk, ptr %i.dj, align 8, !tbaa !555
  %i.dm = getelementptr inbounds i8, ptr %.sroa.041.292, i64 -16 ; 2 uses
  %i.dn = getelementptr inbounds i8, ptr %.sroa.0.093, i64 -16 ; 2 uses
  %i.do = load ptr, ptr %i.dm, align 8, !tbaa !555
  %i.dp = load ptr, ptr %i.dn, align 8, !tbaa !555
  store ptr %i.dp, ptr %i.dm, align 8, !tbaa !555
  store ptr %i.do, ptr %i.dn, align 8, !tbaa !555
  %i.dq = getelementptr inbounds i8, ptr %.sroa.041.292, i64 -24 ; 2 uses
  %i.dr = getelementptr inbounds i8, ptr %.sroa.0.093, i64 -24 ; 2 uses
  %i.ds = load ptr, ptr %i.dq, align 8, !tbaa !555
  %i.dt = load ptr, ptr %i.dr, align 8, !tbaa !555
  store ptr %i.dt, ptr %i.dq, align 8, !tbaa !555
  store ptr %i.ds, ptr %i.dr, align 8, !tbaa !555
  %i.du = getelementptr inbounds i8, ptr %.sroa.041.292, i64 -32 ; 3 uses
  %i.dv = getelementptr inbounds i8, ptr %.sroa.0.093, i64 -32 ; 3 uses
  %i.dw = load ptr, ptr %i.du, align 8, !tbaa !555
  %i.dx = load ptr, ptr %i.dv, align 8, !tbaa !555
  store ptr %i.dx, ptr %i.du, align 8, !tbaa !555
  store ptr %i.dw, ptr %i.dv, align 8, !tbaa !555
  %i.dy = add nuw nsw i64 %.02794, 4              ; 2 uses
  %exitcond.not.3 = icmp eq i64 %i.dy, %.084
  br i1 %exitcond.not.3, label %._crit_edge, label %.lr.ph, !llvm.loop !2235

_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit: ; preds = %._crit_edge, %._crit_edge100, %.lr.ph.i, %middle.block182, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit, %bb.b, %bb.a
  %.sroa.024.1 = phi ptr [ %0, %bb.b ], [ %2, %bb.a ], [ %i.af, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit ], [ %i.af, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit ], [ %1, %middle.block182 ], [ %1, %.lr.ph.i ], [ %i.af, %._crit_edge100 ], [ %i.af, %._crit_edge ]
  ret ptr %.sroa.024.1
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @"_ZSt23__merge_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS3_SaIS3_EEEElS4_NS0_5__ops15_Iter_comp_iterIZN4llvm10IROutliner9doOutlineERNSB_6ModuleEE3$_2EEEvT_SH_SH_T0_SI_T1_SI_T2_"(ptr %0, ptr %1, ptr %2, i64 noundef %3, i64 noundef %4, ptr noundef %5, i64 noundef range(i64 -9223372036854775808, 4611686018427387903) %6) unnamed_addr #4 {
bb.a:
  %.not111 = icmp sgt i64 %3, %6
  %.not66112 = icmp sgt i64 %4, %6
  %or.cond113 = and i1 %.not111, %.not66112
  br i1 %or.cond113, label %.lr.ph, label %tailrecurse._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.a = ptrtoint ptr %2 to i64
  br label %bb.b

tailrecurse._crit_edge:                           ; preds = %tailrecurse, %bb.a
  %.tr.lcssa = phi ptr [ %0, %bb.a ], [ %i.bn, %tailrecurse ]
  %.tr105.lcssa = phi ptr [ %1, %bb.a ], [ %.sroa.0.0, %tailrecurse ]
  %.tr107.lcssa = phi i64 [ %3, %bb.a ], [ %i.bm, %tailrecurse ]
  %.tr108.lcssa = phi i64 [ %4, %bb.a ], [ %i.bo, %tailrecurse ]
  tail call fastcc void @"_ZSt16__merge_adaptiveIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS3_SaIS3_EEEElS4_NS0_5__ops15_Iter_comp_iterIZN4llvm10IROutliner9doOutlineERNSB_6ModuleEE3$_2EEEvT_SH_SH_T0_SI_T1_T2_"(ptr %.tr.lcssa, ptr %.tr105.lcssa, ptr %2, i64 noundef %.tr107.lcssa, i64 noundef %.tr108.lcssa, ptr noundef %5)
  ret void

bb.b:                                             ; preds = %.lr.ph, %tailrecurse
  %.tr108117 = phi i64 [ %4, %.lr.ph ], [ %i.bo, %tailrecurse ] ; 3 uses
  %.tr107116 = phi i64 [ %3, %.lr.ph ], [ %i.bm, %tailrecurse ] ; 3 uses
  %.tr105115 = phi ptr [ %1, %.lr.ph ], [ %.sroa.0.0, %tailrecurse ] ; 5 uses
  %.tr114 = phi ptr [ %0, %.lr.ph ], [ %i.bn, %tailrecurse ] ; 5 uses
  %i.b = icmp sgt i64 %.tr107116, %.tr108117
  %i.c = ptrtoint ptr %.tr105115 to i64           ; 4 uses
  br i1 %i.b, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS3_SaIS3_EEEElEvRT_T0_St26random_access_iterator_tag.exit, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS3_SaIS3_EEEElEvRT_T0_St26random_access_iterator_tag.exit71

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS3_SaIS3_EEEElEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.b
  %i.d = sdiv i64 %.tr107116, 2                   ; 2 uses
  %i.e = getelementptr inbounds [8 x i8], ptr %.tr114, i64 %i.d ; 2 uses
  %i.f = sub i64 %i.a, %i.c
  %i.g = ashr exact i64 %i.f, 3                   ; 2 uses
  %i.h = icmp sgt i64 %i.g, 0
  br i1 %i.h, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS3_SaIS3_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i, label %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS3_SaIS3_EEEES3_NS0_5__ops14_Iter_comp_valIZN4llvm10IROutliner9doOutlineERNSB_6ModuleEE3$_2EEET_SH_SH_RKT0_T1_.exit"

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS3_SaIS3_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS3_SaIS3_EEEElEvRT_T0_St26random_access_iterator_tag.exit
  %.val = load ptr, ptr %i.e, align 8             ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.val, i64 232
  %i.j = getelementptr inbounds nuw i8, ptr %.val, i64 248
  %.sroa.0.0.copyload.i8.i.i.i = load i64, ptr %i.i, align 8, !tbaa !189
  %.sroa.4.0..sroa_idx.i9.i.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 240
  %.sroa.4.0.copyload.i10.i.i.i = load i32, ptr %.sroa.4.0..sroa_idx.i9.i.i.i, align 8, !tbaa !553
  %i.k = getelementptr inbounds nuw i8, ptr %.val, i64 256
  %i.l = load i32, ptr %i.k, align 8, !tbaa !538
  %i.m = icmp eq i32 %i.l, 1
  %spec.select.i11.i.i.i = select i1 %i.m, i32 1, i32 %.sroa.4.0.copyload.i10.i.i.i ; 2 uses
  %i.n = load i64, ptr %i.j, align 8, !tbaa !539
  %.0.i.i12.i.i.i = tail call i64 @llvm.ssub.sat.i64(i64 %.sroa.0.0.copyload.i8.i.i.i, i64 %i.n)
  br label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS3_SaIS3_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS3_SaIS3_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS3_SaIS3_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPP15OutlinableGroupSt6vectorIS3_SaIS3_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i
end_hunk_3
