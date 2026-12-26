Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/content_mapblock?download=true
inline.NumInlined: 881
inline.NumDeleted: 330
loop-unroll.NumCompletelyUnrolled: 78
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 79
begin_hunk_0_@_ZN21MapblockMeshGenerator15drawNodeboxNodeEv:.preheader376
  %i.pf = call i64 @llvm.umin.i64(i64 %i.pd, i64 2305843009213693951)
  %i.pg = select i1 %i.pe, i64 2305843009213693951, i64 %i.pf ; 3 uses
  %.not.i.i.i.i164.6 = icmp ne i64 %i.pg, 0
  call void @llvm.assume(i1 %.not.i.i.i.i164.6)
  %i.ph = shl nuw nsw i64 %i.pg, 2
  %i.pi = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ph) #28
          to label %.noexc167.6 unwind label %.loopexit365 ; 4 uses

.noexc167.6:                                      ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i.6
  %i.pj = getelementptr inbounds i8, ptr %i.pi, i64 %i.pa ; 2 uses
  store float 2.500000e+01, ptr %i.pj, align 4, !tbaa !44
  %i.pk = icmp sgt i64 %i.pa, 0
  br i1 %i.pk, label %bb.at, label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i.6

bb.at:                                            ; preds = %.noexc167.6
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.pi, ptr nonnull align 4 %.sroa.0237.6.5, i64 %i.pa, i1 false)
  br label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i.6

_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i.6: ; preds = %bb.at, %.noexc167.6
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0237.6.5, i64 noundef %i.pa) #29
  %i.pl = getelementptr inbounds nuw [4 x i8], ptr %i.pi, i64 %i.pg
  br label %_ZNSt6vectorIfSaIfEE9push_backEOf.exit.6

_ZNSt6vectorIfSaIfEE9push_backEOf.exit.6:         ; preds = %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i.6, %bb.ar
  %.sroa.0237.6.6 = phi ptr [ %i.pi, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i.6 ], [ %.sroa.0237.6.5, %bb.ar ] ; 6 uses
  %.pn343.6 = phi ptr [ %i.pj, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i.6 ], [ %.sroa.19.4.5, %bb.ar ]
  %.sroa.37.6.6 = phi ptr [ %i.pl, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i.6 ], [ %.sroa.37.6.5, %bb.ar ] ; 5 uses
  %.sroa.19.4.6 = getelementptr inbounds nuw i8, ptr %.pn343.6, i64 4 ; 3 uses
  %.not.i.i162.7 = icmp eq ptr %.sroa.19.4.6, %.sroa.37.6.6
  br i1 %.not.i.i162.7, label %bb.av, label %bb.au

bb.au:                                            ; preds = %_ZNSt6vectorIfSaIfEE9push_backEOf.exit.6
  store float 3.500000e+01, ptr %.sroa.19.4.6, align 4, !tbaa !44
  br label %_ZNSt6vectorIfSaIfEE9push_backEOf.exit.7

bb.av:                                            ; preds = %_ZNSt6vectorIfSaIfEE9push_backEOf.exit.6
  %i.pm = ptrtoint ptr %.sroa.37.6.6 to i64
  %i.pn = ptrtoint ptr %.sroa.0237.6.6 to i64
  %i.po = sub i64 %i.pm, %i.pn                    ; 6 uses
  %i.pp = icmp eq i64 %i.po, 9223372036854775804
  br i1 %i.pp, label %bb.ab, label %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i.7

_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i.7: ; preds = %bb.av
  %i.pq = ashr exact i64 %i.po, 2                 ; 3 uses
  %.sroa.speculated.i.i.i.i163.7 = call i64 @llvm.umax.i64(i64 %i.pq, i64 1)
  %i.pr = add nsw i64 %.sroa.speculated.i.i.i.i163.7, %i.pq ; 2 uses
  %i.ps = icmp ult i64 %i.pr, %i.pq
  %i.pt = call i64 @llvm.umin.i64(i64 %i.pr, i64 2305843009213693951)
  %i.pu = select i1 %i.ps, i64 2305843009213693951, i64 %i.pt ; 3 uses
  %.not.i.i.i.i164.7 = icmp ne i64 %i.pu, 0
  call void @llvm.assume(i1 %.not.i.i.i.i164.7)
  %i.pv = shl nuw nsw i64 %i.pu, 2
  %i.pw = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.pv) #28
          to label %.noexc167.7 unwind label %.loopexit365 ; 4 uses

.noexc167.7:                                      ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i.7
  %i.px = getelementptr inbounds i8, ptr %i.pw, i64 %i.po ; 2 uses
  store float 3.500000e+01, ptr %i.px, align 4, !tbaa !44
  %i.py = icmp sgt i64 %i.po, 0
  br i1 %i.py, label %bb.aw, label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i.7

bb.aw:                                            ; preds = %.noexc167.7
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.pw, ptr nonnull align 4 %.sroa.0237.6.6, i64 %i.po, i1 false)
  br label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i.7

_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i.7: ; preds = %bb.aw, %.noexc167.7
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0237.6.6, i64 noundef %i.po) #29
  %i.pz = getelementptr inbounds nuw [4 x i8], ptr %i.pw, i64 %i.pu
  br label %_ZNSt6vectorIfSaIfEE9push_backEOf.exit.7

_ZNSt6vectorIfSaIfEE9push_backEOf.exit.7:         ; preds = %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i.7, %bb.au
  %.sroa.0237.6.7 = phi ptr [ %i.pw, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i.7 ], [ %.sroa.0237.6.6, %bb.au ]
  %.pn343.7 = phi ptr [ %i.px, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i.7 ], [ %.sroa.19.4.6, %bb.au ]
  %.sroa.37.6.7 = phi ptr [ %i.pz, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i.7 ], [ %.sroa.37.6.6, %bb.au ]
  %.sroa.19.4.7 = getelementptr inbounds nuw i8, ptr %.pn343.7, i64 4
  %i.qa = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.qb = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.qc = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  br label %bb.az

.loopexit365:                                     ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i.7, %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i.6, %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i.5, %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i.4, %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i.3, %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i.2, %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i.1, %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i
  %.sroa.37.0527.lcssa669 = phi ptr [ null, %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i ], [ %.sroa.37.6, %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i.1 ], [ %.sroa.37.6.1, %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i.2 ], [ %.sroa.37.6.2, %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i.3 ], [ %.sroa.37.6.3, %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i.4 ], [ %.sroa.37.6.4, %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i.5 ], [ %.sroa.37.6.5, %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i.6 ], [ %.sroa.37.6.6, %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i.7 ]
  %.sroa.0237.0525.lcssa667 = phi ptr [ null, %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i ], [ %.sroa.0237.6, %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i.1 ], [ %.sroa.0237.6.1, %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i.2 ], [ %.sroa.0237.6.2, %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i.3 ], [ %.sroa.0237.6.3, %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i.4 ], [ %.sroa.0237.6.4, %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i.5 ], [ %.sroa.0237.6.5, %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i.6 ], [ %.sroa.0237.6.6, %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i.7 ]
  %lpad.loopexit366 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp356

.loopexit.split-lp356.thread:                     ; preds = %bb.ab
  %lpad.loopexit.split-lp368 = landingpad { ptr, i32 }
          cleanup
  br label %bb.cl

bb.ax:                                            ; preds = %._crit_edge552
  %.not.i.i.i = icmp eq ptr %.sroa.0237.2.lcssa731, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIfSaIfEED2Ev.exit, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.qd = ptrtoint ptr %.sroa.37.2.lcssa734 to i64
  %i.qe = ptrtoint ptr %.sroa.0237.2.lcssa731 to i64
  %i.qf = sub i64 %i.qd, %i.qe
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0237.2.lcssa731, i64 noundef %i.qf) #29
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit

bb.az:                                            ; preds = %_ZNSt6vectorIfSaIfEE9push_backEOf.exit.7, %._crit_edge552
  %indvars.iv676 = phi i64 [ 0, %_ZNSt6vectorIfSaIfEE9push_backEOf.exit.7 ], [ %indvars.iv.next677, %._crit_edge552 ] ; 4 uses
  %.sroa.37.1563 = phi ptr [ %.sroa.37.6.7, %_ZNSt6vectorIfSaIfEE9push_backEOf.exit.7 ], [ %.sroa.37.2.lcssa734, %._crit_edge552 ] ; 6 uses
  %.sroa.19.1562 = phi ptr [ %.sroa.19.4.7, %_ZNSt6vectorIfSaIfEE9push_backEOf.exit.7 ], [ %.sroa.19.2.lcssa733, %._crit_edge552 ] ; 6 uses
  %.sroa.0237.1561 = phi ptr [ %.sroa.0237.6.7, %_ZNSt6vectorIfSaIfEE9push_backEOf.exit.7 ], [ %.sroa.0237.2.lcssa731, %._crit_edge552 ] ; 10 uses
  %.sroa.0272.1560 = phi ptr [ %.sroa.0272.0.lcssa, %_ZNSt6vectorIfSaIfEE9push_backEOf.exit.7 ], [ %.sroa.0272.3.lcssa, %._crit_edge552 ] ; 8 uses
  %.sroa.16.1559 = phi ptr [ %.sroa.16.0.lcssa, %_ZNSt6vectorIfSaIfEE9push_backEOf.exit.7 ], [ %.sroa.16.2.lcssa, %._crit_edge552 ] ; 4 uses
  %.sroa.27.1558 = phi ptr [ %.sroa.27.0.lcssa, %_ZNSt6vectorIfSaIfEE9push_backEOf.exit.7 ], [ %.sroa.27.3.lcssa, %._crit_edge552 ] ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  store i32 1, ptr %6, align 4, !tbaa !115
  store i32 0, ptr %i.qa, align 4, !tbaa !115
  store i32 2, ptr %i.qb, align 4, !tbaa !115
  %i.qg = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %indvars.iv676
  %i.qh = load i32, ptr %i.qg, align 4, !tbaa !115
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  %i.qi = shl nsw i32 %i.qh, 1                    ; 2 uses
  %i.qj = shl nuw i32 1, %i.qi
  %i.qk = shl nuw i32 2, %i.qi
  %i.ql = ptrtoint ptr %.sroa.19.1562 to i64      ; 2 uses
  %i.qm = ptrtoint ptr %.sroa.0237.1561 to i64    ; 2 uses
  %i.qn = sub i64 %i.ql, %i.qm                    ; 9 uses
  %i.qo = ashr exact i64 %i.qn, 2                 ; 5 uses
  %i.qp = icmp ult i64 %i.qo, 8
  br i1 %i.qp, label %bb.ba, label %bb.bd

bb.ba:                                            ; preds = %bb.az
  %i.qq = sub nuw nsw i64 8, %i.qo                ; 3 uses
  %i.qr = ptrtoint ptr %.sroa.37.1563 to i64      ; 2 uses
  %i.qs = sub i64 %i.qr, %i.ql
  %i.qt = ashr exact i64 %i.qs, 2                 ; 2 uses
  %i.qu = xor i64 %i.qo, 2305843009213693951
  %i.qv = icmp ule i64 %i.qt, %i.qu
  call void @llvm.assume(i1 %i.qv)
  %.not28.i = icmp ult i64 %i.qt, %i.qq
  br i1 %.not28.i, label %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  store float 0.000000e+00, ptr %.sroa.19.1562, align 4, !tbaa !44
  %i.qw = getelementptr i8, ptr %.sroa.19.1562, i64 4 ; 3 uses
  %i.qx = icmp eq i64 %i.qn, 28
  br i1 %i.qx, label %_ZNSt6vectorIfSaIfEE6resizeEm.exit, label %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i

_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i: ; preds = %bb.bb
  %.idx.i.i.i.i.i.i = sub i64 28, %i.qn           ; 2 uses
  call void @llvm.memset.p0.i64(ptr align 4 %i.qw, i8 0, i64 %.idx.i.i.i.i.i.i, i1 false), !tbaa !44
  %i.qy = getelementptr inbounds nuw i8, ptr %i.qw, i64 %.idx.i.i.i.i.i.i
  br label %_ZNSt6vectorIfSaIfEE6resizeEm.exit

_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i:  ; preds = %bb.ba
  %.sroa.speculated.i.i = call i64 @llvm.umax.i64(i64 %i.qo, i64 %i.qq)
  %i.qz = add nuw nsw i64 %.sroa.speculated.i.i, %i.qo ; 2 uses
  %i.ra = shl nuw nsw i64 %i.qz, 2
  %i.rb = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ra) #28
          to label %.noexc221 unwind label %.loopexit.split-lp356.loopexit ; 4 uses

.noexc221:                                        ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i
  %i.rc = getelementptr inbounds nuw i8, ptr %i.rb, i64 %i.qn ; 3 uses
  store float 0.000000e+00, ptr %i.rc, align 4, !tbaa !44
  %i.rd = icmp eq i64 %i.qn, 28
  br i1 %i.rd, label %_ZSt27__uninitialized_default_n_aIPfmfET_S1_T0_RSaIT1_E.exit33.i.thread, label %_ZSt27__uninitialized_default_n_aIPfmfET_S1_T0_RSaIT1_E.exit33.i

_ZSt27__uninitialized_default_n_aIPfmfET_S1_T0_RSaIT1_E.exit33.i: ; preds = %.noexc221
  %i.re = getelementptr i8, ptr %i.rc, i64 4
  %.idx.i.i.i.i.i31.i = sub i64 28, %i.qn
  call void @llvm.memset.p0.i64(ptr align 4 %i.re, i8 0, i64 %.idx.i.i.i.i.i31.i, i1 false), !tbaa !44
  %i.rf = icmp sgt i64 %i.qn, 0
  br i1 %i.rf, label %_ZSt27__uninitialized_default_n_aIPfmfET_S1_T0_RSaIT1_E.exit33.i.thread, label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit.i219

_ZSt27__uninitialized_default_n_aIPfmfET_S1_T0_RSaIT1_E.exit33.i.thread: ; preds = %.noexc221, %_ZSt27__uninitialized_default_n_aIPfmfET_S1_T0_RSaIT1_E.exit33.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.rb, ptr align 4 %.sroa.0237.1561, i64 %i.qn, i1 false)
  br label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit.i219

_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit.i219: ; preds = %_ZSt27__uninitialized_default_n_aIPfmfET_S1_T0_RSaIT1_E.exit33.i.thread, %_ZSt27__uninitialized_default_n_aIPfmfET_S1_T0_RSaIT1_E.exit33.i
  %.not.i35.i = icmp eq ptr %.sroa.0237.1561, null
  br i1 %.not.i35.i, label %_ZNSt12_Vector_baseIfSaIfEE13_M_deallocateEPfm.exit36.i, label %bb.bc

bb.bc:                                            ; preds = %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit.i219
  %i.rg = sub i64 %i.qr, %i.qm
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0237.1561, i64 noundef %i.rg) #29
  br label %_ZNSt12_Vector_baseIfSaIfEE13_M_deallocateEPfm.exit36.i

_ZNSt12_Vector_baseIfSaIfEE13_M_deallocateEPfm.exit36.i: ; preds = %bb.bc, %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit.i219
  %i.rh = getelementptr inbounds nuw [4 x i8], ptr %i.rc, i64 %i.qq
  %i.ri = getelementptr inbounds nuw [4 x i8], ptr %i.rb, i64 %i.qz
  br label %_ZNSt6vectorIfSaIfEE6resizeEm.exit

bb.bd:                                            ; preds = %bb.az
  %.not340 = icmp eq i64 %i.qn, 32
  br i1 %.not340, label %_ZNSt6vectorIfSaIfEE6resizeEm.exit, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.rj = getelementptr inbounds nuw i8, ptr %.sroa.0237.1561, i64 32 ; 2 uses
  %.not.i.i168 = icmp eq ptr %.sroa.19.1562, %i.rj
  %spec.select336 = select i1 %.not.i.i168, ptr %.sroa.19.1562, ptr %i.rj
  br label %_ZNSt6vectorIfSaIfEE6resizeEm.exit

_ZNSt6vectorIfSaIfEE6resizeEm.exit:               ; preds = %bb.be, %bb.bb, %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i, %_ZNSt12_Vector_baseIfSaIfEE13_M_deallocateEPfm.exit36.i, %bb.bd
  %.sroa.0237.7 = phi ptr [ %.sroa.0237.1561, %bb.bd ], [ %.sroa.0237.1561, %bb.be ], [ %.sroa.0237.1561, %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i ], [ %.sroa.0237.1561, %bb.bb ], [ %i.rb, %_ZNSt12_Vector_baseIfSaIfEE13_M_deallocateEPfm.exit36.i ] ; 2 uses
  %.sroa.19.5 = phi ptr [ %.sroa.19.1562, %bb.bd ], [ %spec.select336, %bb.be ], [ %i.qy, %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i ], [ %i.qw, %bb.bb ], [ %i.rh, %_ZNSt12_Vector_baseIfSaIfEE13_M_deallocateEPfm.exit36.i ] ; 2 uses
  %.sroa.37.7 = phi ptr [ %.sroa.37.1563, %bb.bd ], [ %.sroa.37.1563, %bb.be ], [ %.sroa.37.1563, %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i ], [ %.sroa.37.1563, %bb.bb ], [ %i.ri, %_ZNSt12_Vector_baseIfSaIfEE13_M_deallocateEPfm.exit36.i ] ; 2 uses
  %i.rk = load ptr, ptr %i.ip, align 8, !tbaa !247
  %i.rl = load ptr, ptr %5, align 8, !tbaa !248   ; 2 uses
  %.not569 = icmp eq ptr %i.rk, %i.rl
  br i1 %.not569, label %._crit_edge552, label %.lr.ph533.preheader

.lr.ph533.preheader:                              ; preds = %_ZNSt6vectorIfSaIfEE6resizeEm.exit
  %i.rm = trunc nuw nsw i64 %indvars.iv676 to i32 ; 2 uses
  br label %.lr.ph533

.preheader:                                       ; preds = %_ZNSt6vectorIfSaIfEE9push_backERKf.exit186
  %i.rn = icmp eq ptr %i.tk, %i.ti
  br i1 %i.rn, label %._crit_edge552, label %.lr.ph551

.lr.ph551:                                        ; preds = %.preheader
  %.not341537 = icmp eq ptr %.sroa.0237.9, %.sroa.19.7
  %i.ro = trunc i32 %i.qk to i8
  %i.rp = trunc i32 %i.qj to i8
  br i1 %.not341537, label %._crit_edge552, label %.lr.ph543.preheader

.lr.ph543.preheader:                              ; preds = %.lr.ph551
  %i.rq = trunc nuw nsw i64 %indvars.iv676 to i32 ; 3 uses
  br label %.lr.ph543

.lr.ph533:                                        ; preds = %.lr.ph533.preheader, %_ZNSt6vectorIfSaIfEE9push_backERKf.exit186
  %i.rr = phi ptr [ %i.ti, %_ZNSt6vectorIfSaIfEE9push_backERKf.exit186 ], [ %i.rl, %.lr.ph533.preheader ] ; 2 uses
  %.086532 = phi i64 [ %i.tj, %_ZNSt6vectorIfSaIfEE9push_backERKf.exit186 ], [ 0, %.lr.ph533.preheader ] ; 3 uses
  %.sroa.37.2531 = phi ptr [ %.sroa.37.9, %_ZNSt6vectorIfSaIfEE9push_backERKf.exit186 ], [ %.sroa.37.7, %.lr.ph533.preheader ] ; 5 uses
  %.sroa.19.2530 = phi ptr [ %.sroa.19.7, %_ZNSt6vectorIfSaIfEE9push_backERKf.exit186 ], [ %.sroa.19.5, %.lr.ph533.preheader ] ; 3 uses
  %.sroa.0237.2529 = phi ptr [ %.sroa.0237.9, %_ZNSt6vectorIfSaIfEE9push_backERKf.exit186 ], [ %.sroa.0237.7, %.lr.ph533.preheader ] ; 7 uses
  %i.rs = getelementptr inbounds nuw [24 x i8], ptr %i.rr, i64 %.086532 ; 3 uses
  switch i32 %i.rm, label %default.unreachable [
    i32 0, label %_ZN4core8vector3dIfEixEj.exit
    i32 1, label %bb.bf
    i32 2, label %bb.bg
  ]

bb.bf:                                            ; preds = %.lr.ph533
  %i.rt = getelementptr inbounds nuw i8, ptr %i.rs, i64 4
  br label %_ZN4core8vector3dIfEixEj.exit

bb.bg:                                            ; preds = %.lr.ph533
  %i.ru = getelementptr inbounds nuw i8, ptr %i.rs, i64 8
  br label %_ZN4core8vector3dIfEixEj.exit

default.unreachable:                              ; preds = %_ZNSt6vectorIfSaIfEE9push_backERKf.exit, %.lr.ph533, %bb.bz, %bb.bw, %bb.bt
  unreachable

_ZN4core8vector3dIfEixEj.exit:                    ; preds = %.lr.ph533, %bb.bf, %bb.bg
  %.0.i170 = phi ptr [ %i.ru, %bb.bg ], [ %i.rt, %bb.bf ], [ %i.rs, %.lr.ph533 ] ; 2 uses
  %.not.i171 = icmp eq ptr %.sroa.19.2530, %.sroa.37.2531
  br i1 %.not.i171, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %_ZN4core8vector3dIfEixEj.exit
  %i.rv = load float, ptr %.0.i170, align 4, !tbaa !44
  store float %i.rv, ptr %.sroa.19.2530, align 4, !tbaa !44
  br label %_ZNSt6vectorIfSaIfEE9push_backERKf.exit

bb.bi:                                            ; preds = %_ZN4core8vector3dIfEixEj.exit
  %i.rw = ptrtoint ptr %.sroa.37.2531 to i64
  %i.rx = ptrtoint ptr %.sroa.0237.2529 to i64
  %i.ry = sub i64 %i.rw, %i.rx                    ; 6 uses
  %i.rz = icmp eq i64 %i.ry, 9223372036854775804
  br i1 %i.rz, label %bb.bj, label %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i

bb.bj:                                            ; preds = %bb.bi
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.9) #27
          to label %.noexc173 unwind label %.loopexit.split-lp356.loopexit.split-lp

.noexc173:                                        ; preds = %bb.bj
  unreachable

_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.bi
  %i.sa = ashr exact i64 %i.ry, 2                 ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.sa, i64 1)
  %i.sb = add nsw i64 %.sroa.speculated.i.i.i, %i.sa ; 2 uses
  %i.sc = icmp ult i64 %i.sb, %i.sa
  %i.sd = call i64 @llvm.umin.i64(i64 %i.sb, i64 2305843009213693951)
  %i.se = select i1 %i.sc, i64 2305843009213693951, i64 %i.sd ; 3 uses
  %.not.i.i.i172 = icmp ne i64 %i.se, 0
  call void @llvm.assume(i1 %.not.i.i.i172)
  %i.sf = shl nuw nsw i64 %i.se, 2
  %i.sg = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.sf) #28
          to label %.noexc174 unwind label %.loopexit354 ; 4 uses

.noexc174:                                        ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i
  %i.sh = getelementptr inbounds i8, ptr %i.sg, i64 %i.ry ; 2 uses
  %i.si = load float, ptr %.0.i170, align 4, !tbaa !44
  store float %i.si, ptr %i.sh, align 4, !tbaa !44
  %i.sj = icmp sgt i64 %i.ry, 0
  br i1 %i.sj, label %bb.bk, label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i

bb.bk:                                            ; preds = %.noexc174
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.sg, ptr align 4 %.sroa.0237.2529, i64 %i.ry, i1 false)
  br label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i: ; preds = %bb.bk, %.noexc174
  %.not.i17.i.i = icmp eq ptr %.sroa.0237.2529, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i, label %bb.bl

bb.bl:                                            ; preds = %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0237.2529, i64 noundef %i.ry) #29
  br label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i

_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i: ; preds = %bb.bl, %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i
  %i.sk = getelementptr inbounds nuw [4 x i8], ptr %i.sg, i64 %i.se
  %.pre681 = load ptr, ptr %5, align 8, !tbaa !248
  br label %_ZNSt6vectorIfSaIfEE9push_backERKf.exit

_ZNSt6vectorIfSaIfEE9push_backERKf.exit:          ; preds = %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i, %bb.bh
  %i.sl = phi ptr [ %.pre681, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i ], [ %i.rr, %bb.bh ] ; 2 uses
  %.sroa.0237.8 = phi ptr [ %i.sg, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i ], [ %.sroa.0237.2529, %bb.bh ] ; 7 uses
  %.pn342 = phi ptr [ %i.sh, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i ], [ %.sroa.19.2530, %bb.bh ] ; 2 uses
  %.sroa.37.8 = phi ptr [ %i.sk, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i ], [ %.sroa.37.2531, %bb.bh ] ; 5 uses
  %.sroa.19.6 = getelementptr inbounds nuw i8, ptr %.pn342, i64 4 ; 2 uses
  %i.sm = getelementptr inbounds nuw [24 x i8], ptr %i.sl, i64 %.086532 ; 3 uses
  %i.sn = getelementptr inbounds nuw i8, ptr %i.sm, i64 12
  switch i32 %i.rm, label %default.unreachable [
    i32 0, label %_ZN4core8vector3dIfEixEj.exit176
    i32 1, label %bb.bm
    i32 2, label %bb.bn
  ]

bb.bm:                                            ; preds = %_ZNSt6vectorIfSaIfEE9push_backERKf.exit
  %i.so = getelementptr inbounds nuw i8, ptr %i.sm, i64 16
  br label %_ZN4core8vector3dIfEixEj.exit176

bb.bn:                                            ; preds = %_ZNSt6vectorIfSaIfEE9push_backERKf.exit
  %i.sp = getelementptr inbounds nuw i8, ptr %i.sm, i64 20
  br label %_ZN4core8vector3dIfEixEj.exit176

_ZN4core8vector3dIfEixEj.exit176:                 ; preds = %_ZNSt6vectorIfSaIfEE9push_backERKf.exit, %bb.bm, %bb.bn
  %.0.i175 = phi ptr [ %i.sp, %bb.bn ], [ %i.so, %bb.bm ], [ %i.sn, %_ZNSt6vectorIfSaIfEE9push_backERKf.exit ] ; 2 uses
  %.not.i177 = icmp eq ptr %.sroa.19.6, %.sroa.37.8
  br i1 %.not.i177, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %_ZN4core8vector3dIfEixEj.exit176
  %i.sq = load float, ptr %.0.i175, align 4, !tbaa !44
  store float %i.sq, ptr %.sroa.19.6, align 4, !tbaa !44
  %i.sr = getelementptr inbounds nuw i8, ptr %.pn342, i64 8
  br label %_ZNSt6vectorIfSaIfEE9push_backERKf.exit186

bb.bp:                                            ; preds = %_ZN4core8vector3dIfEixEj.exit176
  %i.ss = ptrtoint ptr %.sroa.37.8 to i64
  %i.st = ptrtoint ptr %.sroa.0237.8 to i64
  %i.su = sub i64 %i.ss, %i.st                    ; 6 uses
  %i.sv = icmp eq i64 %i.su, 9223372036854775804
  br i1 %i.sv, label %bb.bq, label %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i178

bb.bq:                                            ; preds = %bb.bp
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.9) #27
          to label %.noexc184 unwind label %.loopexit.split-lp356.loopexit.split-lp

.noexc184:                                        ; preds = %bb.bq
  unreachable

_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i178: ; preds = %bb.bp
  %i.sw = ashr exact i64 %i.su, 2                 ; 3 uses
  %.sroa.speculated.i.i.i179 = call i64 @llvm.umax.i64(i64 %i.sw, i64 1)
  %i.sx = add nsw i64 %.sroa.speculated.i.i.i179, %i.sw ; 2 uses
  %i.sy = icmp ult i64 %i.sx, %i.sw
  %i.sz = call i64 @llvm.umin.i64(i64 %i.sx, i64 2305843009213693951)
  %i.ta = select i1 %i.sy, i64 2305843009213693951, i64 %i.sz ; 3 uses
  %.not.i.i.i180 = icmp ne i64 %i.ta, 0
  call void @llvm.assume(i1 %.not.i.i.i180)
  %i.tb = shl nuw nsw i64 %i.ta, 2
  %i.tc = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.tb) #28
          to label %.noexc185 unwind label %.loopexit354 ; 4 uses

.noexc185:                                        ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i178
  %i.td = getelementptr inbounds i8, ptr %i.tc, i64 %i.su ; 2 uses
  %i.te = load float, ptr %.0.i175, align 4, !tbaa !44
  store float %i.te, ptr %i.td, align 4, !tbaa !44
  %i.tf = icmp sgt i64 %i.su, 0
  br i1 %i.tf, label %bb.br, label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i181

bb.br:                                            ; preds = %.noexc185
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.tc, ptr align 4 %.sroa.0237.8, i64 %i.su, i1 false)
  br label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i181

_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i181: ; preds = %bb.br, %.noexc185
  %i.tg = getelementptr inbounds nuw i8, ptr %i.td, i64 4
  %.not.i17.i.i182 = icmp eq ptr %.sroa.0237.8, null
  br i1 %.not.i17.i.i182, label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i183, label %bb.bs

bb.bs:                                            ; preds = %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i181
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0237.8, i64 noundef %i.su) #29
  br label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i183

_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i183: ; preds = %bb.bs, %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i181
  %i.th = getelementptr inbounds nuw [4 x i8], ptr %i.tc, i64 %i.ta
  %.pre682 = load ptr, ptr %5, align 8, !tbaa !248
  br label %_ZNSt6vectorIfSaIfEE9push_backERKf.exit186

_ZNSt6vectorIfSaIfEE9push_backERKf.exit186:       ; preds = %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i183, %bb.bo
  %i.ti = phi ptr [ %.pre682, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i183 ], [ %i.sl, %bb.bo ] ; 4 uses
  %.sroa.0237.9 = phi ptr [ %i.tc, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i183 ], [ %.sroa.0237.8, %bb.bo ] ; 8 uses
  %.sroa.19.7 = phi ptr [ %i.tg, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i183 ], [ %i.sr, %bb.bo ] ; 6 uses
  %.sroa.37.9 = phi ptr [ %i.th, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i183 ], [ %.sroa.37.8, %bb.bo ] ; 6 uses
  %i.tj = add nuw i64 %.086532, 1                 ; 2 uses
  %i.tk = load ptr, ptr %i.ip, align 8, !tbaa !247 ; 2 uses
end_hunk_0
