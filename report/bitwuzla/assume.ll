Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bitwuzla/original/assume?download=true
inline.NumInlined: 867
inline.NumDeleted: 332
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIN7CaDiCaL24sort_assumptions_smallerEEEEvT_SC_SC_SC_T0_:bb.a
  %i.ed = or i64 %i.eb, %i.ec
  %i.ee = icmp ult i64 %i.dz, %i.ed
  %i.ef = load i32, ptr %0, align 4, !tbaa !167   ; 2 uses
  br i1 %i.ee, label %bb.t, label %bb.u

bb.t:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL24sort_assumptions_smallerEEclINS_17__normal_iteratorIPiSt6vectorIiSaIiEEEESB_EEbT_T0_.exit49
  store i32 %i.cp, ptr %0, align 4, !tbaa !167
  store i32 %i.ef, ptr %3, align 4, !tbaa !167
  br label %bb.v

bb.u:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL24sort_assumptions_smallerEEclINS_17__normal_iteratorIPiSt6vectorIiSaIiEEEESB_EEbT_T0_.exit49
  store i32 %i.s, ptr %0, align 4, !tbaa !167
  store i32 %i.ef, ptr %2, align 4, !tbaa !167
  br label %bb.v

bb.v:                                             ; preds = %bb.p, %bb.u, %bb.t, %bb.g, %bb.l, %bb.k
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr ptr @_ZSt21__unguarded_partitionIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIN7CaDiCaL24sort_assumptions_smallerEEEET_SC_SC_SC_T0_(ptr %0, ptr %1, ptr %2, ptr %3) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 324
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 472
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !159  ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 712
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !161  ; 5 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.l, %bb.a
  %.sroa.015.0 = phi ptr [ %1, %bb.a ], [ %.sroa.015.1, %bb.l ]
  %.sroa.018.0 = phi ptr [ %0, %bb.a ], [ %i.cd, %bb.l ] ; 2 uses
  %i.f = load i32, ptr %i.a, align 4, !tbaa !158
  %i.g = add i32 %i.f, 1                          ; 4 uses
  %i.h = load i32, ptr %2, align 4, !tbaa !167    ; 2 uses
  %i.i = sext i32 %i.h to i64
  %i.j = getelementptr inbounds i8, ptr %i.c, i64 %i.i
  %i.k = load i8, ptr %i.j, align 1, !tbaa !160
  %.not.i3.i.i = icmp eq i8 %i.k, 0               ; 2 uses
  %i.l = tail call i32 @llvm.abs.i32(i32 %i.h, i1 true) ; 3 uses
  br i1 %.not.i3.i.i, label %.split.us, label %.split

.split.us:                                        ; preds = %bb.b
  %i.m = zext i32 %i.g to i64
  %i.n = shl nuw i64 %i.m, 32                     ; 2 uses
  %i.o = zext nneg i32 %i.l to i64                ; 2 uses
  %i.p = or disjoint i64 %i.n, %i.o
  br label %bb.c

bb.c:                                             ; preds = %_ZNK7CaDiCaL30sort_assumptions_positive_rankclERKi.exit.i.i.us, %.split.us
  %.sroa.018.1.us = phi ptr [ %.sroa.018.0, %.split.us ], [ %i.ad, %_ZNK7CaDiCaL30sort_assumptions_positive_rankclERKi.exit.i.i.us ] ; 3 uses
  %i.q = load i32, ptr %.sroa.018.1.us, align 4, !tbaa !167 ; 3 uses
  %i.r = sext i32 %i.q to i64
  %i.s = getelementptr inbounds i8, ptr %i.c, i64 %i.r
  %i.t = load i8, ptr %i.s, align 1, !tbaa !160
  %.not.i.i.i.us = icmp eq i8 %i.t, 0
  %i.u = tail call i32 @llvm.abs.i32(i32 %i.q, i1 true) ; 2 uses
  br i1 %.not.i.i.i.us, label %_ZNK7CaDiCaL30sort_assumptions_positive_rankclERKi.exit.i.i.us, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.v = zext nneg i32 %i.u to i64
  %i.w = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.v ; 2 uses
  %.else.val9.i.i.us = load i32, ptr %i.w, align 8, !tbaa !167
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  %i.y = load i32, ptr %i.x, align 4, !tbaa !199
  %.pre = zext i32 %.else.val9.i.i.us to i64
  %.pre36 = shl nuw i64 %.pre, 32
  br label %_ZNK7CaDiCaL30sort_assumptions_positive_rankclERKi.exit.i.i.us

_ZNK7CaDiCaL30sort_assumptions_positive_rankclERKi.exit.i.i.us: ; preds = %bb.d, %bb.c
  %.pre-phi37 = phi i64 [ %.pre36, %bb.d ], [ %i.n, %bb.c ]
  %i.z = phi i32 [ %i.y, %bb.d ], [ %i.u, %bb.c ]
  %i.aa = sext i32 %i.z to i64
  %i.ab = or i64 %.pre-phi37, %i.aa
  %i.ac = icmp ult i64 %i.ab, %i.p
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.018.1.us, i64 4
  br i1 %i.ac, label %bb.c, label %.preheader, !llvm.loop !285

.split:                                           ; preds = %bb.b
  %i.ae = zext nneg i32 %i.l to i64               ; 2 uses
  %i.af = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.ae ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 4
  %.else.val.i.i = load i32, ptr %i.af, align 8, !tbaa !167
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !199
  %i.ai = zext i32 %.else.val.i.i to i64
  %i.aj = shl nuw i64 %i.ai, 32
  %i.ak = sext i32 %i.ah to i64
  %i.al = or i64 %i.aj, %i.ak
  br label %bb.e

bb.e:                                             ; preds = %_ZNK7CaDiCaL30sort_assumptions_positive_rankclERKi.exit.i.i, %.split
  %.sroa.018.1 = phi ptr [ %.sroa.018.0, %.split ], [ %i.bc, %_ZNK7CaDiCaL30sort_assumptions_positive_rankclERKi.exit.i.i ] ; 3 uses
  %i.am = load i32, ptr %.sroa.018.1, align 4, !tbaa !167 ; 3 uses
  %i.an = sext i32 %i.am to i64
  %i.ao = getelementptr inbounds i8, ptr %i.c, i64 %i.an
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !160
  %.not.i.i.i = icmp eq i8 %i.ap, 0
  %i.aq = tail call i32 @llvm.abs.i32(i32 %i.am, i1 true) ; 2 uses
  br i1 %.not.i.i.i, label %_ZNK7CaDiCaL30sort_assumptions_positive_rankclERKi.exit.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ar = zext nneg i32 %i.aq to i64
  %i.as = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.ar ; 2 uses
  %.else.val9.i.i = load i32, ptr %i.as, align 8, !tbaa !167
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 4
  %i.au = load i32, ptr %i.at, align 4, !tbaa !199
  br label %_ZNK7CaDiCaL30sort_assumptions_positive_rankclERKi.exit.i.i

_ZNK7CaDiCaL30sort_assumptions_positive_rankclERKi.exit.i.i: ; preds = %bb.f, %bb.e
  %i.av = phi i32 [ %.else.val9.i.i, %bb.f ], [ %i.g, %bb.e ]
  %i.aw = phi i32 [ %i.au, %bb.f ], [ %i.aq, %bb.e ]
  %i.ax = zext i32 %i.av to i64
  %i.ay = shl nuw i64 %i.ax, 32
  %i.az = sext i32 %i.aw to i64
  %i.ba = or i64 %i.ay, %i.az
  %i.bb = icmp ult i64 %i.ba, %i.al
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.018.1, i64 4
  br i1 %i.bb, label %bb.e, label %.preheader, !llvm.loop !285

.preheader:                                       ; preds = %_ZNK7CaDiCaL30sort_assumptions_positive_rankclERKi.exit.i.i, %_ZNK7CaDiCaL30sort_assumptions_positive_rankclERKi.exit.i.i.us
  %.pre-phi = phi i64 [ %i.o, %_ZNK7CaDiCaL30sort_assumptions_positive_rankclERKi.exit.i.i.us ], [ %i.ae, %_ZNK7CaDiCaL30sort_assumptions_positive_rankclERKi.exit.i.i ]
  %.us-phi27 = phi ptr [ %.sroa.018.1.us, %_ZNK7CaDiCaL30sort_assumptions_positive_rankclERKi.exit.i.i.us ], [ %.sroa.018.1, %_ZNK7CaDiCaL30sort_assumptions_positive_rankclERKi.exit.i.i ] ; 4 uses
  %.us-phi29 = phi i32 [ %i.q, %_ZNK7CaDiCaL30sort_assumptions_positive_rankclERKi.exit.i.i.us ], [ %i.am, %_ZNK7CaDiCaL30sort_assumptions_positive_rankclERKi.exit.i.i ]
  %i.bd = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %.pre-phi ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 4
  br label %bb.g

bb.g:                                             ; preds = %.preheader, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL24sort_assumptions_smallerEEclINS_17__normal_iteratorIPiSt6vectorIiSaIiEEEESB_EEbT_T0_.exit13
  %.sroa.015.0.pn = phi ptr [ %.sroa.015.1, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL24sort_assumptions_smallerEEclINS_17__normal_iteratorIPiSt6vectorIiSaIiEEEESB_EEbT_T0_.exit13 ], [ %.sroa.015.0, %.preheader ]
  %.sroa.015.1 = getelementptr inbounds i8, ptr %.sroa.015.0.pn, i64 -4 ; 5 uses
  br i1 %.not.i3.i.i, label %_ZNK7CaDiCaL30sort_assumptions_positive_rankclERKi.exit.i.i10, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.else.val9.i.i9 = load i32, ptr %i.bd, align 8, !tbaa !167
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !199
  br label %_ZNK7CaDiCaL30sort_assumptions_positive_rankclERKi.exit.i.i10

_ZNK7CaDiCaL30sort_assumptions_positive_rankclERKi.exit.i.i10: ; preds = %bb.h, %bb.g
  %i.bg = phi i32 [ %.else.val9.i.i9, %bb.h ], [ %i.g, %bb.g ]
  %i.bh = phi i32 [ %i.bf, %bb.h ], [ %i.l, %bb.g ]
  %i.bi = load i32, ptr %.sroa.015.1, align 4, !tbaa !167 ; 3 uses
  %i.bj = sext i32 %i.bi to i64
  %i.bk = getelementptr inbounds i8, ptr %i.c, i64 %i.bj
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !160
  %.not.i3.i.i11 = icmp eq i8 %i.bl, 0
  %i.bm = tail call i32 @llvm.abs.i32(i32 %i.bi, i1 true) ; 2 uses
  br i1 %.not.i3.i.i11, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL24sort_assumptions_smallerEEclINS_17__normal_iteratorIPiSt6vectorIiSaIiEEEESB_EEbT_T0_.exit13, label %bb.i

bb.i:                                             ; preds = %_ZNK7CaDiCaL30sort_assumptions_positive_rankclERKi.exit.i.i10
  %i.bn = zext nneg i32 %i.bm to i64
  %i.bo = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.bn ; 2 uses
  %.else.val.i.i12 = load i32, ptr %i.bo, align 8, !tbaa !167
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 4
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !199
  br label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL24sort_assumptions_smallerEEclINS_17__normal_iteratorIPiSt6vectorIiSaIiEEEESB_EEbT_T0_.exit13

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL24sort_assumptions_smallerEEclINS_17__normal_iteratorIPiSt6vectorIiSaIiEEEESB_EEbT_T0_.exit13: ; preds = %_ZNK7CaDiCaL30sort_assumptions_positive_rankclERKi.exit.i.i10, %bb.i
  %i.br = phi i32 [ %.else.val.i.i12, %bb.i ], [ %i.g, %_ZNK7CaDiCaL30sort_assumptions_positive_rankclERKi.exit.i.i10 ]
  %i.bs = phi i32 [ %i.bq, %bb.i ], [ %i.bm, %_ZNK7CaDiCaL30sort_assumptions_positive_rankclERKi.exit.i.i10 ]
  %i.bt = zext i32 %i.bg to i64
  %i.bu = shl nuw i64 %i.bt, 32
  %i.bv = sext i32 %i.bh to i64
  %i.bw = or i64 %i.bu, %i.bv
  %i.bx = zext i32 %i.br to i64
  %i.by = shl nuw i64 %i.bx, 32
  %i.bz = sext i32 %i.bs to i64
  %i.ca = or i64 %i.by, %i.bz
  %i.cb = icmp ult i64 %i.bw, %i.ca
  br i1 %i.cb, label %bb.g, label %bb.j, !llvm.loop !286

bb.j:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL24sort_assumptions_smallerEEclINS_17__normal_iteratorIPiSt6vectorIiSaIiEEEESB_EEbT_T0_.exit13
  %i.cc = icmp ult ptr %.us-phi27, %.sroa.015.1
  br i1 %i.cc, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  ret ptr %.us-phi27

bb.l:                                             ; preds = %bb.j
  store i32 %i.bi, ptr %.us-phi27, align 4, !tbaa !167
  store i32 %.us-phi29, ptr %.sroa.015.1, align 4, !tbaa !167
  %i.cd = getelementptr inbounds nuw i8, ptr %.us-phi27, i64 4
  br label %bb.b, !llvm.loop !287
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #3

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIN7CaDiCaL24sort_assumptions_smallerEEEEvT_SC_T0_(ptr %0, ptr %1, ptr %2) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.a
  %.sroa.0.018 = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %.not19 = icmp eq ptr %.sroa.0.018, %1
  br i1 %.not19, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 324 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 472 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 712 ; 2 uses
  %i.e = ptrtoint ptr %0 to i64
  %.pre22 = load ptr, ptr %i.c, align 8, !tbaa !159
  %.pre24 = load ptr, ptr %i.d, align 8, !tbaa !161
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit
  %3 = phi ptr [ %.pre24, %.lr.ph ], [ %5, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit ] ; 7 uses
  %4 = phi ptr [ %.pre22, %.lr.ph ], [ %6, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit ] ; 6 uses
  %.sroa.0.021 = phi ptr [ %.sroa.0.018, %.lr.ph ], [ %.sroa.0.0, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit ] ; 5 uses
  %.pn20 = phi ptr [ %0, %.lr.ph ], [ %.sroa.0.021, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit ] ; 2 uses
  %i.f = load i32, ptr %i.b, align 4, !tbaa !158  ; 2 uses
  %i.g = add i32 %i.f, 1                          ; 2 uses
  %i.h = load i32, ptr %.sroa.0.021, align 4, !tbaa !167 ; 3 uses
  %i.i = sext i32 %i.h to i64
  %i.j = getelementptr inbounds i8, ptr %4, i64 %i.i ; 2 uses
  %i.k = load i8, ptr %i.j, align 1, !tbaa !160   ; 2 uses
  %.not.i.i.i = icmp eq i8 %i.k, 0
  %i.l = tail call i32 @llvm.abs.i32(i32 %i.h, i1 true) ; 4 uses
  br i1 %.not.i.i.i, label %_ZNK7CaDiCaL30sort_assumptions_positive_rankclERKi.exit.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = zext nneg i32 %i.l to i64
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %i.m ; 2 uses
  %.else.val9.i.i = load i32, ptr %i.n, align 8, !tbaa !167
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %i.p = load i32, ptr %i.o, align 4, !tbaa !199
  br label %_ZNK7CaDiCaL30sort_assumptions_positive_rankclERKi.exit.i.i

_ZNK7CaDiCaL30sort_assumptions_positive_rankclERKi.exit.i.i: ; preds = %bb.c, %bb.b
  %i.q = phi i32 [ %.else.val9.i.i, %bb.c ], [ %i.g, %bb.b ]
  %i.r = phi i32 [ %i.p, %bb.c ], [ %i.l, %bb.b ]
  %i.s = load i32, ptr %0, align 4, !tbaa !167    ; 3 uses
  %i.t = sext i32 %i.s to i64
  %i.u = getelementptr inbounds i8, ptr %4, i64 %i.t
  %i.v = load i8, ptr %i.u, align 1, !tbaa !160
  %.not.i3.i.i = icmp eq i8 %i.v, 0
  %i.w = tail call i32 @llvm.abs.i32(i32 %i.s, i1 true) ; 2 uses
  br i1 %.not.i3.i.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL24sort_assumptions_smallerEEclINS_17__normal_iteratorIPiSt6vectorIiSaIiEEEESB_EEbT_T0_.exit, label %bb.d

bb.d:                                             ; preds = %_ZNK7CaDiCaL30sort_assumptions_positive_rankclERKi.exit.i.i
  %i.x = zext nneg i32 %i.w to i64
  %i.y = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %i.x ; 2 uses
  %.else.val.i.i = load i32, ptr %i.y, align 8, !tbaa !167
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 4
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !199
  br label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL24sort_assumptions_smallerEEclINS_17__normal_iteratorIPiSt6vectorIiSaIiEEEESB_EEbT_T0_.exit

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL24sort_assumptions_smallerEEclINS_17__normal_iteratorIPiSt6vectorIiSaIiEEEESB_EEbT_T0_.exit: ; preds = %_ZNK7CaDiCaL30sort_assumptions_positive_rankclERKi.exit.i.i, %bb.d
  %i.ab = phi i32 [ %.else.val.i.i, %bb.d ], [ %i.g, %_ZNK7CaDiCaL30sort_assumptions_positive_rankclERKi.exit.i.i ]
  %i.ac = phi i32 [ %i.aa, %bb.d ], [ %i.w, %_ZNK7CaDiCaL30sort_assumptions_positive_rankclERKi.exit.i.i ]
  %i.ad = zext i32 %i.q to i64
  %i.ae = shl nuw i64 %i.ad, 32
  %i.af = sext i32 %i.r to i64
  %i.ag = or i64 %i.ae, %i.af
  %i.ah = zext i32 %i.ab to i64
  %i.ai = shl nuw i64 %i.ah, 32
  %i.aj = sext i32 %i.ac to i64
  %i.ak = or i64 %i.ai, %i.aj
  %i.al = icmp ult i64 %i.ag, %i.ak
  br i1 %i.al, label %bb.e, label %bb.i

bb.e:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL24sort_assumptions_smallerEEclINS_17__normal_iteratorIPiSt6vectorIiSaIiEEEESB_EEbT_T0_.exit
  %i.am = ptrtoint ptr %.sroa.0.021 to i64
  %i.an = sub i64 %i.am, %i.e                     ; 3 uses
  %i.ao = ashr exact i64 %i.an, 2                 ; 2 uses
  %i.ap = icmp sgt i64 %i.ao, 1
  br i1 %i.ap, label %bb.f, label %bb.g, !prof !193

bb.f:                                             ; preds = %bb.e
  %i.aq = getelementptr inbounds nuw i8, ptr %.pn20, i64 8
  %i.ar = sub nsw i64 0, %i.ao
  %i.as = getelementptr inbounds [4 x i8], ptr %i.aq, i64 %i.ar
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.as, ptr noundef nonnull align 4 dereferenceable(1) %0, i64 %i.an, i1 false)
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !159
  %.pre23 = load ptr, ptr %i.d, align 8, !tbaa !161
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit

bb.g:                                             ; preds = %bb.e
  %i.at = icmp eq i64 %i.an, 4
  br i1 %i.at, label %bb.h, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit

bb.h:                                             ; preds = %bb.g
  %i.au = getelementptr inbounds nuw i8, ptr %.pn20, i64 4
  store i32 %i.s, ptr %i.au, align 4, !tbaa !167
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit

bb.i:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL24sort_assumptions_smallerEEclINS_17__normal_iteratorIPiSt6vectorIiSaIiEEEESB_EEbT_T0_.exit
  %i.av = zext nneg i32 %i.l to i64
  %i.aw = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %i.av ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 4
  br label %bb.j

bb.j:                                             ; preds = %bb.m, %bb.i
  %i.ay = phi i8 [ %i.k, %bb.i ], [ %.pre22.a, %bb.m ]
  %i.az = phi i32 [ %i.f, %bb.i ], [ %.pre.a, %bb.m ]
  %.sroa.05.0.i = phi ptr [ %.sroa.0.021, %bb.i ], [ %.sroa.0.0.i, %bb.m ] ; 3 uses
  %.sroa.0.0.i = getelementptr inbounds i8, ptr %.sroa.05.0.i, i64 -4 ; 2 uses
  %i.ba = add i32 %i.az, 1                        ; 2 uses
  %.not.i.i.i.i = icmp eq i8 %i.ay, 0
  br i1 %.not.i.i.i.i, label %_ZNK7CaDiCaL30sort_assumptions_positive_rankclERKi.exit.i.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.else.val9.i.i.i = load i32, ptr %i.aw, align 8, !tbaa !167
  %i.bb = load i32, ptr %i.ax, align 4, !tbaa !199
  br label %_ZNK7CaDiCaL30sort_assumptions_positive_rankclERKi.exit.i.i.i

_ZNK7CaDiCaL30sort_assumptions_positive_rankclERKi.exit.i.i.i: ; preds = %bb.k, %bb.j
  %i.bc = phi i32 [ %.else.val9.i.i.i, %bb.k ], [ %i.ba, %bb.j ]
  %i.bd = phi i32 [ %i.bb, %bb.k ], [ %i.l, %bb.j ]
  %i.be = load i32, ptr %.sroa.0.0.i, align 4, !tbaa !167 ; 3 uses
  %i.bf = sext i32 %i.be to i64
  %i.bg = getelementptr inbounds i8, ptr %4, i64 %i.bf
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !160
  %.not.i3.i.i.i = icmp eq i8 %i.bh, 0
  %i.bi = tail call i32 @llvm.abs.i32(i32 %i.be, i1 true) ; 2 uses
  br i1 %.not.i3.i.i.i, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN7CaDiCaL24sort_assumptions_smallerEEclIiNS_17__normal_iteratorIPiSt6vectorIiSaIiEEEEEEbRT_T0_.exit.i, label %bb.l

bb.l:                                             ; preds = %_ZNK7CaDiCaL30sort_assumptions_positive_rankclERKi.exit.i.i.i
  %i.bj = zext nneg i32 %i.bi to i64
  %i.bk = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %i.bj ; 2 uses
  %.else.val.i.i.i = load i32, ptr %i.bk, align 8, !tbaa !167
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 4
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !199
  br label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN7CaDiCaL24sort_assumptions_smallerEEclIiNS_17__normal_iteratorIPiSt6vectorIiSaIiEEEEEEbRT_T0_.exit.i

_ZN9__gnu_cxx5__ops14_Val_comp_iterIN7CaDiCaL24sort_assumptions_smallerEEclIiNS_17__normal_iteratorIPiSt6vectorIiSaIiEEEEEEbRT_T0_.exit.i: ; preds = %bb.l, %_ZNK7CaDiCaL30sort_assumptions_positive_rankclERKi.exit.i.i.i
  %i.bn = phi i32 [ %.else.val.i.i.i, %bb.l ], [ %i.ba, %_ZNK7CaDiCaL30sort_assumptions_positive_rankclERKi.exit.i.i.i ]
  %i.bo = phi i32 [ %i.bm, %bb.l ], [ %i.bi, %_ZNK7CaDiCaL30sort_assumptions_positive_rankclERKi.exit.i.i.i ]
  %i.bp = zext i32 %i.bc to i64
  %i.bq = shl nuw i64 %i.bp, 32
  %i.br = sext i32 %i.bd to i64
  %i.bs = or i64 %i.bq, %i.br
  %i.bt = zext i32 %i.bn to i64
  %i.bu = shl nuw i64 %i.bt, 32
  %i.bv = sext i32 %i.bo to i64
  %i.bw = or i64 %i.bu, %i.bv
  %i.bx = icmp ult i64 %i.bs, %i.bw
  br i1 %i.bx, label %bb.m, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit

bb.m:                                             ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN7CaDiCaL24sort_assumptions_smallerEEclIiNS_17__normal_iteratorIPiSt6vectorIiSaIiEEEEEEbRT_T0_.exit.i
  store i32 %i.be, ptr %.sroa.05.0.i, align 4, !tbaa !167
  %.pre.a = load i32, ptr %i.b, align 4, !tbaa !158
  %.pre22.a = load i8, ptr %i.j, align 1, !tbaa !160
  br label %bb.j, !llvm.loop !2

_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN7CaDiCaL24sort_assumptions_smallerEEclIiNS_17__normal_iteratorIPiSt6vectorIiSaIiEEEEEEbRT_T0_.exit.i, %bb.h, %bb.g, %bb.f
  %.sink = phi ptr [ %0, %bb.h ], [ %0, %bb.f ], [ %0, %bb.g ], [ %.sroa.05.0.i, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN7CaDiCaL24sort_assumptions_smallerEEclIiNS_17__normal_iteratorIPiSt6vectorIiSaIiEEEEEEbRT_T0_.exit.i ]
  %5 = phi ptr [ %3, %bb.h ], [ %.pre23, %bb.f ], [ %3, %bb.g ], [ %3, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN7CaDiCaL24sort_assumptions_smallerEEclIiNS_17__normal_iteratorIPiSt6vectorIiSaIiEEEEEEbRT_T0_.exit.i ]
  %6 = phi ptr [ %4, %bb.h ], [ %.pre, %bb.f ], [ %4, %bb.g ], [ %4, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN7CaDiCaL24sort_assumptions_smallerEEclIiNS_17__normal_iteratorIPiSt6vectorIiSaIiEEEEEEbRT_T0_.exit.i ]
  store i32 %i.h, ptr %.sink, align 4, !tbaa !167
  %.sroa.0.0 = getelementptr inbounds nuw i8, ptr %.sroa.0.021, i64 4 ; 2 uses
  %.not = icmp eq ptr %.sroa.0.0, %1
  br i1 %.not, label %.loopexit, label %bb.b, !llvm.loop !288

.loopexit:                                        ; preds = %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit, %.preheader, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fshl.i32(i32, i32, i32) #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #13

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { cold nofree noreturn }
attributes #8 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #13 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #15 = { noreturn }
attributes #16 = { builtin allocsize(0) }
attributes #17 = { builtin nounwind }
attributes #18 = { nounwind }
attributes #19 = { noreturn nounwind }

!llvm.module.flags = !{!3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = distinct !{!0, !171}
!1 = distinct !{!1, !171}
!2 = distinct !{!2, !171}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260805082234+d31b11c260ae-1~exp1~20260805082243.1767)"}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!"bool", !7, i64 0}
!12 = !{!"long", !7, i64 0}
!13 = !{!"_ZTSN7CaDiCaL9ReluctantE", !12, i64 0, !12, i64 8, !12, i64 16, !12, i64 24, !12, i64 32, !11, i64 40, !11, i64 41}
!14 = !{!"any pointer", !7, i64 0}
!15 = !{!"p1 long", !14, i64 0}
!16 = !{!"_ZTSNSt12_Vector_baseImSaImEE17_Vector_impl_dataE", !15, i64 0, !15, i64 8, !15, i64 16}
!17 = !{!"_ZTSNSt12_Vector_baseImSaImEE12_Vector_implE", !16, i64 0}
!18 = !{!"_ZTSSt12_Vector_baseImSaImEE", !17, i64 0}
!19 = !{!"_ZTSSt6vectorImSaImEE", !18, i64 0}
!20 = !{!"any p2 pointer", !14, i64 0}
!21 = !{!"p2 _ZTSN7CaDiCaL6ClauseE", !20, i64 0}
!22 = !{!"_ZTSNSt12_Vector_baseIPN7CaDiCaL6ClauseESaIS2_EE17_Vector_impl_dataE", !21, i64 0, !21, i64 8, !21, i64 16}
!23 = !{!"_ZTSNSt12_Vector_baseIPN7CaDiCaL6ClauseESaIS2_EE12_Vector_implE", !22, i64 0}
!24 = !{!"_ZTSSt12_Vector_baseIPN7CaDiCaL6ClauseESaIS2_EE", !23, i64 0}
!25 = !{!"_ZTSSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE", !24, i64 0}
!26 = !{!"p1 _ZTSSt6vectorIS_ImSaImEESaIS1_EE", !14, i64 0}
!27 = !{!"_ZTSNSt12_Vector_baseISt6vectorIS0_ImSaImEESaIS2_EESaIS4_EE17_Vector_impl_dataE", !26, i64 0, !26, i64 8, !26, i64 16}
!28 = !{!"_ZTSNSt12_Vector_baseISt6vectorIS0_ImSaImEESaIS2_EESaIS4_EE12_Vector_implE", !27, i64 0}
!29 = !{!"_ZTSSt12_Vector_baseISt6vectorIS0_ImSaImEESaIS2_EESaIS4_EE", !28, i64 0}
!30 = !{!"_ZTSSt6vectorIS_IS_ImSaImEESaIS1_EESaIS3_EE", !29, i64 0}
!31 = !{!"p1 omnipotent char", !14, i64 0}
!32 = !{!"_ZTSNSt12_Vector_baseIaSaIaEE17_Vector_impl_dataE", !31, i64 0, !31, i64 8, !31, i64 16}
!33 = !{!"_ZTSNSt12_Vector_baseIaSaIaEE12_Vector_implE", !32, i64 0}
!34 = !{!"_ZTSSt12_Vector_baseIaSaIaEE", !33, i64 0}
!35 = !{!"_ZTSSt6vectorIaSaIaEE", !34, i64 0}
!36 = !{!"_ZTSN7CaDiCaL6PhasesE", !35, i64 0, !35, i64 24, !35, i64 48, !35, i64 72, !35, i64 96, !35, i64 120}
!37 = !{!"p1 int", !14, i64 0}
!38 = !{!"_ZTSNSt12_Vector_baseIjSaIjEE17_Vector_impl_dataE", !37, i64 0, !37, i64 8, !37, i64 16}
!39 = !{!"_ZTSNSt12_Vector_baseIjSaIjEE12_Vector_implE", !38, i64 0}
!40 = !{!"_ZTSSt12_Vector_baseIjSaIjEE", !39, i64 0}
!41 = !{!"_ZTSSt6vectorIjSaIjEE", !40, i64 0}
!42 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE17_Vector_impl_dataE", !37, i64 0, !37, i64 8, !37, i64 16}
!43 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE12_Vector_implE", !42, i64 0}
!44 = !{!"_ZTSSt12_Vector_baseIiSaIiEE", !43, i64 0}
!45 = !{!"_ZTSSt6vectorIiSaIiEE", !44, i64 0}
!46 = !{!"_ZTSN7CaDiCaL5QueueE", !8, i64 0, !8, i64 4, !8, i64 8, !12, i64 16}
!47 = !{!"p1 _ZTSN7CaDiCaL4LinkE", !14, i64 0}
!48 = !{!"_ZTSNSt12_Vector_baseIN7CaDiCaL4LinkESaIS1_EE17_Vector_impl_dataE", !47, i64 0, !47, i64 8, !47, i64 16}
!49 = !{!"_ZTSNSt12_Vector_baseIN7CaDiCaL4LinkESaIS1_EE12_Vector_implE", !48, i64 0}
!50 = !{!"_ZTSSt12_Vector_baseIN7CaDiCaL4LinkESaIS1_EE", !49, i64 0}
!51 = !{!"_ZTSSt6vectorIN7CaDiCaL4LinkESaIS1_EE", !50, i64 0}
!52 = !{!"double", !7, i64 0}
!53 = !{!"p1 _ZTSN7CaDiCaL8InternalE", !14, i64 0}
!54 = !{!"_ZTSN7CaDiCaL13score_smallerE", !53, i64 0}
!55 = !{!"_ZTSN7CaDiCaL4heapINS_13score_smallerEEE", !41, i64 0, !41, i64 24, !54, i64 48}
!56 = !{!"p1 double", !14, i64 0}
!57 = !{!"_ZTSNSt12_Vector_baseIdSaIdEE17_Vector_impl_dataE", !56, i64 0, !56, i64 8, !56, i64 16}
!58 = !{!"_ZTSNSt12_Vector_baseIdSaIdEE12_Vector_implE", !57, i64 0}
!59 = !{!"_ZTSSt12_Vector_baseIdSaIdEE", !58, i64 0}
!60 = !{!"_ZTSSt6vectorIdSaIdEE", !59, i64 0}
!61 = !{!"p1 _ZTSN7CaDiCaL3VarE", !14, i64 0}
!62 = !{!"_ZTSNSt12_Vector_baseIN7CaDiCaL3VarESaIS1_EE17_Vector_impl_dataE", !61, i64 0, !61, i64 8, !61, i64 16}
!63 = !{!"_ZTSNSt12_Vector_baseIN7CaDiCaL3VarESaIS1_EE12_Vector_implE", !62, i64 0}
!64 = !{!"_ZTSSt12_Vector_baseIN7CaDiCaL3VarESaIS1_EE", !63, i64 0}
!65 = !{!"_ZTSSt6vectorIN7CaDiCaL3VarESaIS1_EE", !64, i64 0}
!66 = !{!"p1 _ZTSN7CaDiCaL5FlagsE", !14, i64 0}
!67 = !{!"_ZTSNSt12_Vector_baseIN7CaDiCaL5FlagsESaIS1_EE17_Vector_impl_dataE", !66, i64 0, !66, i64 8, !66, i64 16}
!68 = !{!"_ZTSNSt12_Vector_baseIN7CaDiCaL5FlagsESaIS1_EE12_Vector_implE", !67, i64 0}
!69 = !{!"_ZTSSt12_Vector_baseIN7CaDiCaL5FlagsESaIS1_EE", !68, i64 0}
!70 = !{!"_ZTSSt6vectorIN7CaDiCaL5FlagsESaIS1_EE", !69, i64 0}
!71 = !{!"_ZTSNSt12_Vector_baseIlSaIlEE17_Vector_impl_dataE", !15, i64 0, !15, i64 8, !15, i64 16}
!72 = !{!"_ZTSNSt12_Vector_baseIlSaIlEE12_Vector_implE", !71, i64 0}
!73 = !{!"_ZTSSt12_Vector_baseIlSaIlEE", !72, i64 0}
!74 = !{!"_ZTSSt6vectorIlSaIlEE", !73, i64 0}
!75 = !{!"p1 _ZTSSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE", !14, i64 0}
!76 = !{!"_ZTSNSt12_Vector_baseISt6vectorIPN7CaDiCaL6ClauseESaIS3_EESaIS5_EE17_Vector_impl_dataE", !75, i64 0, !75, i64 8, !75, i64 16}
!77 = !{!"_ZTSNSt12_Vector_baseISt6vectorIPN7CaDiCaL6ClauseESaIS3_EESaIS5_EE12_Vector_implE", !76, i64 0}
!78 = !{!"_ZTSSt12_Vector_baseISt6vectorIPN7CaDiCaL6ClauseESaIS3_EESaIS5_EE", !77, i64 0}
!79 = !{!"_ZTSSt6vectorIS_IPN7CaDiCaL6ClauseESaIS2_EESaIS4_EE", !78, i64 0}
!80 = !{!"p1 _ZTSSt6vectorIN7CaDiCaL3BinESaIS1_EE", !14, i64 0}
!81 = !{!"_ZTSNSt12_Vector_baseISt6vectorIN7CaDiCaL3BinESaIS2_EESaIS4_EE17_Vector_impl_dataE", !80, i64 0, !80, i64 8, !80, i64 16}
!82 = !{!"_ZTSNSt12_Vector_baseISt6vectorIN7CaDiCaL3BinESaIS2_EESaIS4_EE12_Vector_implE", !81, i64 0}
!83 = !{!"_ZTSSt12_Vector_baseISt6vectorIN7CaDiCaL3BinESaIS2_EESaIS4_EE", !82, i64 0}
!84 = !{!"_ZTSSt6vectorIS_IN7CaDiCaL3BinESaIS1_EESaIS3_EE", !83, i64 0}
!85 = !{!"p1 _ZTSSt6vectorIN7CaDiCaL5WatchESaIS1_EE", !14, i64 0}
!86 = !{!"_ZTSNSt12_Vector_baseISt6vectorIN7CaDiCaL5WatchESaIS2_EESaIS4_EE17_Vector_impl_dataE", !85, i64 0, !85, i64 8, !85, i64 16}
!87 = !{!"_ZTSNSt12_Vector_baseISt6vectorIN7CaDiCaL5WatchESaIS2_EESaIS4_EE12_Vector_implE", !86, i64 0}
!88 = !{!"_ZTSSt12_Vector_baseISt6vectorIN7CaDiCaL5WatchESaIS2_EESaIS4_EE", !87, i64 0}
!89 = !{!"_ZTSSt6vectorIS_IN7CaDiCaL5WatchESaIS1_EESaIS3_EE", !88, i64 0}
!90 = !{!"p1 _ZTSN7CaDiCaL6ClauseE", !14, i64 0}
!91 = !{!"_ZTS4Reap", !12, i64 0, !8, i64 8, !8, i64 12, !8, i64 16, !7, i64 24}
!92 = !{!"p1 _ZTSN7CaDiCaL5LevelE", !14, i64 0}
!93 = !{!"_ZTSNSt12_Vector_baseIN7CaDiCaL5LevelESaIS1_EE17_Vector_impl_dataE", !92, i64 0, !92, i64 8, !92, i64 16}
!94 = !{!"_ZTSNSt12_Vector_baseIN7CaDiCaL5LevelESaIS1_EE12_Vector_implE", !93, i64 0}
!95 = !{!"_ZTSSt12_Vector_baseIN7CaDiCaL5LevelESaIS1_EE", !94, i64 0}
!96 = !{!"_ZTSSt6vectorIN7CaDiCaL5LevelESaIS1_EE", !95, i64 0}
!97 = !{!"_ZTSN7CaDiCaL3EMAE", !52, i64 0, !52, i64 8, !52, i64 16, !52, i64 24, !52, i64 32}
!98 = !{!"_ZTSN7CaDiCaL8AveragesUt_Ut_E", !97, i64 0, !97, i64 40}
!99 = !{!"_ZTSN7CaDiCaL8AveragesUt_Ut0_E", !97, i64 0, !97, i64 40}
!100 = !{!"_ZTSN7CaDiCaL8AveragesUt_E", !98, i64 0, !99, i64 80, !97, i64 160, !97, i64 200, !97, i64 240}
!101 = !{!"_ZTSN7CaDiCaL8AveragesE", !12, i64 0, !100, i64 8, !100, i64 288}
!102 = !{!"_ZTSN7CaDiCaL5LimitUt_E", !8, i64 0, !8, i64 4}
!103 = !{!"_ZTSN7CaDiCaL5LimitE", !11, i64 0, !12, i64 8, !12, i64 16, !12, i64 24, !12, i64 32, !12, i64 40, !12, i64 48, !12, i64 56, !12, i64 64, !12, i64 72, !12, i64 80, !12, i64 88, !12, i64 96, !12, i64 104, !12, i64 112, !12, i64 120, !8, i64 128, !8, i64 132, !7, i64 136, !12, i64 152, !102, i64 160}
!104 = !{!"_ZTSN7CaDiCaL4LastUt_E", !12, i64 0}
!105 = !{!"_ZTSN7CaDiCaL4LastUt0_E", !12, i64 0, !12, i64 8, !12, i64 16}
!106 = !{!"_ZTSN7CaDiCaL4LastUt1_E", !12, i64 0, !12, i64 8}
!107 = !{!"_ZTSN7CaDiCaL4LastUt2_E", !12, i64 0}
!108 = !{!"_ZTSN7CaDiCaL4LastUt3_E", !12, i64 0}
!109 = !{!"_ZTSN7CaDiCaL4LastUt4_E", !12, i64 0}
!110 = !{!"_ZTSN7CaDiCaL4LastE", !104, i64 0, !104, i64 8, !105, i64 16, !106, i64 40, !107, i64 56, !107, i64 64, !108, i64 72, !109, i64 80}
!111 = !{!"_ZTSN7CaDiCaL3IncE", !12, i64 0, !12, i64 8, !12, i64 16, !12, i64 24, !12, i64 32, !12, i64 40}
!112 = !{!"p1 _ZTSN7CaDiCaL5ProofE", !14, i64 0}
!113 = !{!"p1 _ZTSN7CaDiCaL11LratBuilderE", !14, i64 0}
!114 = !{!"p2 _ZTSN7CaDiCaL6TracerE", !20, i64 0}
!115 = !{!"_ZTSNSt12_Vector_baseIPN7CaDiCaL6TracerESaIS2_EE17_Vector_impl_dataE", !114, i64 0, !114, i64 8, !114, i64 16}
!116 = !{!"_ZTSNSt12_Vector_baseIPN7CaDiCaL6TracerESaIS2_EE12_Vector_implE", !115, i64 0}
!117 = !{!"_ZTSSt12_Vector_baseIPN7CaDiCaL6TracerESaIS2_EE", !116, i64 0}
!118 = !{!"_ZTSSt6vectorIPN7CaDiCaL6TracerESaIS2_EE", !117, i64 0}
!119 = !{!"p2 _ZTSN7CaDiCaL10FileTracerE", !20, i64 0}
!120 = !{!"_ZTSNSt12_Vector_baseIPN7CaDiCaL10FileTracerESaIS2_EE17_Vector_impl_dataE", !119, i64 0, !119, i64 8, !119, i64 16}
!121 = !{!"_ZTSNSt12_Vector_baseIPN7CaDiCaL10FileTracerESaIS2_EE12_Vector_implE", !120, i64 0}
!122 = !{!"_ZTSSt12_Vector_baseIPN7CaDiCaL10FileTracerESaIS2_EE", !121, i64 0}
!123 = !{!"_ZTSSt6vectorIPN7CaDiCaL10FileTracerESaIS2_EE", !122, i64 0}
!124 = !{!"p2 _ZTSN7CaDiCaL10StatTracerE", !20, i64 0}
!125 = !{!"_ZTSNSt12_Vector_baseIPN7CaDiCaL10StatTracerESaIS2_EE17_Vector_impl_dataE", !124, i64 0, !124, i64 8, !124, i64 16}
!126 = !{!"_ZTSNSt12_Vector_baseIPN7CaDiCaL10StatTracerESaIS2_EE12_Vector_implE", !125, i64 0}
!127 = !{!"_ZTSSt12_Vector_baseIPN7CaDiCaL10StatTracerESaIS2_EE", !126, i64 0}
!128 = !{!"_ZTSSt6vectorIPN7CaDiCaL10StatTracerESaIS2_EE", !127, i64 0}
!129 = !{!"_ZTSN7CaDiCaL7OptionsE", !53, i64 0, !8, i64 8, !8, i64 12, !8, i64 16, !8, i64 20, !8, i64 24, !8, i64 28, !8, i64 32, !8, i64 36, !8, i64 40, !8, i64 44, !8, i64 48, !8, i64 52, !8, i64 56, !8, i64 60, !8, i64 64, !8, i64 68, !8, i64 72, !8, i64 76, !8, i64 80, !8, i64 84, !8, i64 88, !8, i64 92, !8, i64 96, !8, i64 100, !8, i64 104, !8, i64 108, !8, i64 112, !8, i64 116, !8, i64 120, !8, i64 124, !8, i64 128, !8, i64 132, !8, i64 136, !8, i64 140, !8, i64 144, !8, i64 148, !8, i64 152, !8, i64 156, !8, i64 160, !8, i64 164, !8, i64 168, !8, i64 172, !8, i64 176, !8, i64 180, !8, i64 184, !8, i64 188, !8, i64 192, !8, i64 196, !8, i64 200, !8, i64 204, !8, i64 208, !8, i64 212, !8, i64 216, !8, i64 220, !8, i64 224, !8, i64 228, !8, i64 232, !8, i64 236, !8, i64 240, !8, i64 244, !8, i64 248, !8, i64 252, !8, i64 256, !8, i64 260, !8, i64 264, !8, i64 268, !8, i64 272, !8, i64 276, !8, i64 280, !8, i64 284, !8, i64 288, !8, i64 292, !8, i64 296, !8, i64 300, !8, i64 304, !8, i64 308, !8, i64 312, !8, i64 316, !8, i64 320, !8, i64 324, !8, i64 328, !8, i64 332, !8, i64 336, !8, i64 340, !8, i64 344, !8, i64 348, !8, i64 352, !8, i64 356, !8, i64 360, !8, i64 364, !8, i64 368, !8, i64 372, !8, i64 376, !8, i64 380, !8, i64 384, !8, i64 388, !8, i64 392, !8, i64 396, !8, i64 400, !8, i64 404, !8, i64 408, !8, i64 412, !8, i64 416, !8, i64 420, !8, i64 424, !8, i64 428, !8, i64 432, !8, i64 436, !8, i64 440, !8, i64 444, !8, i64 448, !8, i64 452, !8, i64 456, !8, i64 460, !8, i64 464, !8, i64 468, !8, i64 472, !8, i64 476, !8, i64 480, !8, i64 484, !8, i64 488, !8, i64 492, !8, i64 496, !8, i64 500, !8, i64 504, !8, i64 508, !8, i64 512, !8, i64 516, !8, i64 520, !8, i64 524, !8, i64 528, !8, i64 532, !8, i64 536, !8, i64 540, !8, i64 544, !8, i64 548, !8, i64 552, !8, i64 556, !8, i64 560, !8, i64 564, !8, i64 568, !8, i64 572, !8, i64 576, !8, i64 580, !8, i64 584, !8, i64 588, !8, i64 592, !8, i64 596, !8, i64 600, !8, i64 604, !8, i64 608, !8, i64 612, !8, i64 616, !8, i64 620, !8, i64 624, !8, i64 628, !8, i64 632, !8, i64 636, !8, i64 640, !8, i64 644, !8, i64 648, !8, i64 652, !8, i64 656, !8, i64 660, !8, i64 664, !8, i64 668, !8, i64 672, !8, i64 676, !8, i64 680, !8, i64 684, !8, i64 688, !8, i64 692, !8, i64 696, !8, i64 700, !8, i64 704, !8, i64 708, !8, i64 712, !8, i64 716}
!130 = !{!"_ZTSN7CaDiCaL5StatsUt_E", !12, i64 0, !12, i64 8, !12, i64 16, !12, i64 24, !12, i64 32, !12, i64 40, !12, i64 48}
!131 = !{!"_ZTSN7CaDiCaL5StatsUt0_E", !12, i64 0, !12, i64 8, !12, i64 16, !12, i64 24, !12, i64 32, !12, i64 40, !12, i64 48, !12, i64 56, !12, i64 64, !12, i64 72}
!132 = !{!"_ZTSN7CaDiCaL5StatsUt1_E", !12, i64 0, !12, i64 8, !12, i64 16, !12, i64 24}
!133 = !{!"_ZTSN7CaDiCaL5StatsUt2_E", !12, i64 0, !12, i64 8, !12, i64 16}
!134 = !{!"_ZTSN7CaDiCaL5StatsUt3_E", !52, i64 0, !52, i64 8}
!135 = !{!"_ZTSN7CaDiCaL5StatsUt4_E", !12, i64 0, !12, i64 8, !12, i64 16, !12, i64 24}
!136 = !{!"_ZTSN7CaDiCaL5StatsUt5_Ut_E", !12, i64 0, !12, i64 8}
!137 = !{!"_ZTSN7CaDiCaL5StatsUt5_Ut0_E", !12, i64 0, !12, i64 8}
!138 = !{!"_ZTSN7CaDiCaL5StatsUt5_E", !12, i64 0, !12, i64 8, !136, i64 16, !136, i64 32, !136, i64 48, !137, i64 64}
!139 = !{!"_ZTSN7CaDiCaL5StatsUt6_E", !12, i64 0, !12, i64 8, !12, i64 16, !12, i64 24, !12, i64 32, !12, i64 40, !12, i64 48}
!140 = !{!"_ZTSN7CaDiCaL5StatsUt7_E", !12, i64 0, !12, i64 8, !12, i64 16, !12, i64 24}
!141 = !{!"_ZTSN7CaDiCaL5StatsUt8_E", !12, i64 0, !12, i64 8, !12, i64 16}
end_hunk_0
