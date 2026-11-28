Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/outer_edge?download=true
inline.NumInlined: 2735
inline.NumDeleted: 1002
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_ZN3igl8copyleft4cgal10outer_edgeIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS4_IiLin1ELin1ELi0ELin1ELin1EEES6_lNS4_IlLin1ELi1ELi0ELin1ELi1EEEEEvRKNS3_10MatrixBaseIT_EERKNS8_IT0_EERKNS8_IT1_EERT2_SM_RNS3_15PlainObjectBaseIT3_EE:bb.a

bb.r:                                             ; preds = %bb.l, %bb.m
  %.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.bt, %bb.m ], [ %i.bs, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  %i.ci = load ptr, ptr %9, align 8, !tbaa !88    ; 3 uses
  %.not.i.i.i44 = icmp eq ptr %i.ci, null
  br i1 %.not.i.i.i44, label %_ZNSt6vectorIlSaIlEED2Ev.exit45, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cj = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !97
  %i.cl = ptrtoint ptr %i.ck to i64
  %i.cm = ptrtoint ptr %i.ci to i64
  %i.cn = sub i64 %i.cl, %i.cm
  call void @_ZdlPvm(ptr noundef nonnull %i.ci, i64 noundef %i.cn) #34
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit45

_ZNSt6vectorIlSaIlEED2Ev.exit45:                  ; preds = %bb.r, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  br label %bb.t

bb.t:                                             ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit45, %bb.e
  %.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.as, %bb.e ], [ %.pn.pn.pn.pn.pn, %_ZNSt6vectorIlSaIlEED2Ev.exit45 ]
  %i.co = load ptr, ptr %6, align 8, !tbaa !89
  call void @free(ptr noundef %i.co) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  resume { ptr, i32 } %.pn.pn.pn.pn.pn.pn.pn
}

declare void @_ZN3igl8copyleft4cgal12outer_vertexIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS4_IiLin1ELin1ELi0ELin1ELin1EEES6_lNS4_IlLin1ELi1ELi0ELin1ELi1EEEEEvRKNS3_10MatrixBaseIT_EERKNS8_IT0_EERKNS8_IT1_EERT2_RNS3_15PlainObjectBaseIT3_EE(ptr noundef nonnull align 1 dereferenceable(1), ptr noundef nonnull align 1 dereferenceable(1), ptr noundef nonnull align 1 dereferenceable(1), ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #4

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZZN3igl8copyleft4cgal10outer_edgeIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS4_IiLin1ELin1ELi0ELin1ELin1EEES6_lNS4_IlLin1ELi1ELi0ELin1ELi1EEEEEvRKNS3_10MatrixBaseIT_EERKNS8_IT0_EERKNS8_IT1_EERT2_SM_RNS3_15PlainObjectBaseIT3_EEENKUlllE_clEll(ptr noundef nonnull align 8 dereferenceable(64) %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [1 x i64], align 8                ; 4 uses
  %i.b = alloca [1 x i64], align 8                ; 4 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !332, !nonnull !29, !align !98 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !30   ; 2 uses
  %i.e = icmp eq i64 %1, %i.d
  br i1 %i.e, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !333, !nonnull !29, !align !98 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !87   ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 3 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !97
  %.not.i = icmp eq ptr %i.i, %i.k
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i64 %2, ptr %i.i, align 8, !tbaa !30
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %i.l, ptr %i.h, align 8, !tbaa !87
  br label %_ZNSt6vectorIlSaIlEE9push_backERKl.exit

bb.d:                                             ; preds = %bb.b
  %i.m = load ptr, ptr %i.g, align 8, !tbaa !88   ; 4 uses
  %i.n = ptrtoint ptr %i.i to i64
  %i.o = ptrtoint ptr %i.m to i64                 ; 2 uses
  %i.p = sub i64 %i.n, %i.o                       ; 5 uses
  %i.q = icmp eq i64 %i.p, 9223372036854775800
  br i1 %i.q, label %bb.e, label %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.29) #37
  unreachable

_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.d
  %i.r = ashr exact i64 %i.p, 3                   ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.r, i64 1)
  %i.s = add nsw i64 %.sroa.speculated.i.i.i, %i.r ; 2 uses
  %i.t = icmp ult i64 %i.s, %i.r
  %i.u = tail call i64 @llvm.umin.i64(i64 %i.s, i64 1152921504606846975)
  %i.v = select i1 %i.t, i64 1152921504606846975, i64 %i.u ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.v, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.w = shl nuw nsw i64 %i.v, 3
  %i.x = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.w) #35 ; 4 uses
  %i.y = getelementptr inbounds i8, ptr %i.x, i64 %i.p ; 2 uses
  store i64 %2, ptr %i.y, align 8, !tbaa !30
  %i.z = icmp sgt i64 %i.p, 0
  br i1 %i.z, label %bb.f, label %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i

bb.f:                                             ; preds = %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.x, ptr align 8 %i.m, i64 %i.p, i1 false)
  br label %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i: ; preds = %bb.f, %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %.not.i17.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i
  %i.ab = load ptr, ptr %i.j, align 8, !tbaa !97
  %i.ac = ptrtoint ptr %i.ab to i64
  %i.ad = sub i64 %i.ac, %i.o
  tail call void @_ZdlPvm(ptr noundef nonnull %i.m, i64 noundef %i.ad) #34
  br label %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i

_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i: ; preds = %bb.g, %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i
  store ptr %i.x, ptr %i.g, align 8, !tbaa !88
  store ptr %i.aa, ptr %i.h, align 8, !tbaa !87
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %i.v
  store ptr %i.ae, ptr %i.j, align 8, !tbaa !97
  br label %_ZNSt6vectorIlSaIlEE9push_backERKl.exit

bb.h:                                             ; preds = %bb.a
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !334, !nonnull !29 ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !115, !noalias !335
  %i.ai = getelementptr inbounds [8 x i8], ptr %i.ah, i64 %1 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !116 ; 2 uses
  %i.al = load double, ptr %i.ai, align 8, !tbaa !118 ; 2 uses
  %.sroa.0.0.vec.insert = insertelement <2 x double> poison, double %i.al, i64 0
  %i.am = getelementptr inbounds [8 x i8], ptr %i.ai, i64 %i.ak
  %i.an = load double, ptr %i.am, align 8, !tbaa !118
  %.sroa.0.8.vec.insert = insertelement <2 x double> %.sroa.0.0.vec.insert, double %i.an, i64 1
  %.idx.i.i.i.i.i.i.i.i.i.i = shl nsw i64 %i.ak, 4
  %i.ao = getelementptr inbounds i8, ptr %i.ai, i64 %.idx.i.i.i.i.i.i.i.i.i.i
  %i.ap = load double, ptr %i.ao, align 8, !tbaa !118
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !336, !nonnull !29 ; 2 uses
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !74, !range !28, !noundef !29
  %i.at = trunc nuw i8 %i.as to i1
  br i1 %i.at, label %_ZNSt6vectorIlSaIlEE9push_backERKl.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !337, !nonnull !29, !align !98 ; 3 uses
  %i.aw = load double, ptr %i.av, align 8, !tbaa !118
  %i.ax = fcmp une double %i.aw, %i.al
  br i1 %i.ax, label %bb.j, label %bb.u

bb.j:                                             ; preds = %bb.i
  %i.ay = load <2 x double>, ptr %i.av, align 8, !tbaa !55
  %i.az = fsub <2 x double> %.sroa.0.8.vec.insert, %i.ay ; 2 uses
  %i.ba = getelementptr i8, ptr %i.av, i64 16
  %i.bb = load double, ptr %i.ba, align 8, !tbaa !118
  %i.bc = fsub double %i.ap, %i.bb
  %i.bd = insertelement <2 x double> %i.az, double %i.bc, i64 0
  %i.be = shufflevector <2 x double> %i.az, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bf = fdiv <2 x double> %i.bd, %i.be          ; 3 uses
  %i.bg = extractelement <2 x double> %i.bf, i64 1 ; 5 uses
  %i.bh = extractelement <2 x double> %i.bf, i64 0 ; 4 uses
  %i.bi = fneg double %i.bg
  %i.bj = fcmp olt <2 x double> %i.bf, zeroinitializer ; 2 uses
  %i.bk = extractelement <2 x i1> %i.bj, i64 1
  %.0.i = select i1 %i.bk, double %i.bi, double %i.bg ; 2 uses
  %i.bl = fneg double %i.bh
  %i.bm = extractelement <2 x i1> %i.bj, i64 0
  %.0.i29 = select i1 %i.bm, double %i.bl, double %i.bh ; 2 uses
  %i.bn = icmp eq i64 %i.d, 9223372036854775807
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !338 ; 2 uses
  br i1 %i.bn, label %.critedge, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bo = load double, ptr %.pre, align 8, !tbaa !118 ; 5 uses
  %i.bp = fcmp olt double %i.bo, 0.000000e+00
  %i.bq = fneg double %i.bo
  %.0.i30 = select i1 %i.bp, double %i.bq, double %i.bo ; 2 uses
  %i.br = fcmp ogt double %.0.i, %.0.i30
  br i1 %i.br, label %.critedge, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bs = fcmp oeq double %.0.i, %.0.i30
  %i.bt = fcmp ogt double %i.bg, %i.bo
  %or.cond = select i1 %i.bs, i1 %i.bt, i1 false
  br i1 %or.cond, label %.critedge, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bu = fcmp oeq double %i.bg, %i.bo
  br i1 %i.bu, label %bb.n, label %_ZNSt6vectorIlSaIlEE9push_backERKl.exit

bb.n:                                             ; preds = %bb.m
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !339, !nonnull !29, !align !98
  %i.bx = load double, ptr %i.bw, align 8, !tbaa !118 ; 4 uses
  %i.by = fcmp olt double %i.bx, 0.000000e+00
  %i.bz = fneg double %i.bx
  %.0.i31 = select i1 %i.by, double %i.bz, double %i.bx ; 2 uses
  %i.ca = fcmp ogt double %.0.i29, %.0.i31
  br i1 %i.ca, label %.critedge, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cb = fcmp oeq double %.0.i29, %.0.i31
  %i.cc = fcmp ogt double %i.bh, %i.bx
  %or.cond55 = select i1 %i.cb, i1 %i.cc, i1 false
  br i1 %or.cond55, label %.critedge, label %_ZNSt6vectorIlSaIlEE9push_backERKl.exit

.critedge:                                        ; preds = %bb.j, %bb.o, %bb.l, %bb.n, %bb.k
  store i64 %1, ptr %i.c, align 8, !tbaa !30
  store double %i.bg, ptr %.pre, align 8, !tbaa !118
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !339, !nonnull !29, !align !98
  store double %i.bh, ptr %i.ce, align 8, !tbaa !118
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  store i64 %2, ptr %i.a, align 8, !tbaa !30
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !333, !nonnull !29, !align !98 ; 6 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 16 ; 3 uses
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !97
  %i.cj = load ptr, ptr %i.cg, align 8, !tbaa !88 ; 4 uses
  %i.ck = ptrtoint ptr %i.ci to i64
  %i.cl = ptrtoint ptr %i.cj to i64               ; 2 uses
  %i.cm = sub i64 %i.ck, %i.cl
  %i.cn = icmp ult i64 %i.cm, 8
  br i1 %i.cn, label %bb.p, label %bb.r

bb.p:                                             ; preds = %.critedge
  %i.co = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #35 ; 3 uses
  store i64 %2, ptr %i.co, align 8, !tbaa !30
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  %i.cq = load ptr, ptr %i.cg, align 8, !tbaa !88 ; 3 uses
  %.not.i.i = icmp eq ptr %i.cq, null
  br i1 %.not.i.i, label %_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cr = load ptr, ptr %i.ch, align 8, !tbaa !97
  %i.cs = ptrtoint ptr %i.cr to i64
  %i.ct = ptrtoint ptr %i.cq to i64
  %i.cu = sub i64 %i.cs, %i.ct
  tail call void @_ZdlPvm(ptr noundef nonnull %i.cq, i64 noundef %i.cu) #34
  br label %_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit.i

_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit.i: ; preds = %bb.q, %bb.p
  store ptr %i.co, ptr %i.cg, align 8, !tbaa !88
  %i.cv = getelementptr inbounds nuw i8, ptr %i.co, i64 8 ; 2 uses
  store ptr %i.cv, ptr %i.cp, align 8, !tbaa !87
  store ptr %i.cv, ptr %i.ch, align 8, !tbaa !97
  br label %_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit

bb.r:                                             ; preds = %.critedge
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cg, i64 8 ; 3 uses
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !87 ; 5 uses
  %i.cy = ptrtoint ptr %i.cx to i64
  %i.cz = sub i64 %i.cy, %i.cl                    ; 3 uses
  %.not.i32 = icmp ult i64 %i.cz, 8
  br i1 %.not.i32, label %_ZSt4copyIPKlPlET0_T_S4_S3_.exit17.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  store i64 %2, ptr %i.cj, align 8, !tbaa !30
  %i.da = getelementptr inbounds nuw i8, ptr %i.cj, i64 8 ; 2 uses
  %.not.i16.i = icmp eq ptr %i.cx, %i.da
  br i1 %.not.i16.i, label %_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit, label %_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.s
  store ptr %i.da, ptr %i.cw, align 8, !tbaa !87
  br label %_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit

_ZSt4copyIPKlPlET0_T_S4_S3_.exit17.i:             ; preds = %bb.r
  %gepdiff56 = sub nuw nsw i64 8, %i.cz
  %i.db = icmp eq ptr %i.cx, %i.cj
  br i1 %i.db, label %bb.t, label %_ZSt22__uninitialized_copy_aIPKlPllET0_T_S4_S3_RSaIT1_E.exit.i

bb.t:                                             ; preds = %_ZSt4copyIPKlPlET0_T_S4_S3_.exit17.i
  %.sink.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.cz
  %i.dc = load i64, ptr %.sink.i.i, align 8, !tbaa !30
  store i64 %i.dc, ptr %i.cx, align 8, !tbaa !30
  br label %_ZSt22__uninitialized_copy_aIPKlPllET0_T_S4_S3_RSaIT1_E.exit.i

_ZSt22__uninitialized_copy_aIPKlPllET0_T_S4_S3_RSaIT1_E.exit.i: ; preds = %bb.t, %_ZSt4copyIPKlPlET0_T_S4_S3_.exit17.i
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cx, i64 %gepdiff56
  store ptr %i.dd, ptr %i.cw, align 8, !tbaa !87
  br label %_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit

_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit: ; preds = %_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit.i, %bb.s, %_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i, %_ZSt22__uninitialized_copy_aIPKlPllET0_T_S4_S3_RSaIT1_E.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  br label %_ZNSt6vectorIlSaIlEE9push_backERKl.exit

bb.u:                                             ; preds = %bb.i
  store i64 %1, ptr %i.c, align 8, !tbaa !30
  store i8 1, ptr %i.ar, align 1, !tbaa !74
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  store i64 %2, ptr %i.b, align 8, !tbaa !30
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !333, !nonnull !29, !align !98 ; 6 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 16 ; 3 uses
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !97
  %i.di = load ptr, ptr %i.df, align 8, !tbaa !88 ; 4 uses
  %i.dj = ptrtoint ptr %i.dh to i64
  %i.dk = ptrtoint ptr %i.di to i64               ; 2 uses
  %i.dl = sub i64 %i.dj, %i.dk
  %i.dm = icmp ult i64 %i.dl, 8
  br i1 %i.dm, label %bb.v, label %bb.x

bb.v:                                             ; preds = %bb.u
  %i.dn = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #35 ; 3 uses
  store i64 %2, ptr %i.dn, align 8, !tbaa !30
  %i.do = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  %i.dp = load ptr, ptr %i.df, align 8, !tbaa !88 ; 3 uses
  %.not.i.i40 = icmp eq ptr %i.dp, null
  br i1 %.not.i.i40, label %_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit.i41, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.dq = load ptr, ptr %i.dg, align 8, !tbaa !97
  %i.dr = ptrtoint ptr %i.dq to i64
  %i.ds = ptrtoint ptr %i.dp to i64
  %i.dt = sub i64 %i.dr, %i.ds
  tail call void @_ZdlPvm(ptr noundef nonnull %i.dp, i64 noundef %i.dt) #34
  br label %_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit.i41

_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit.i41: ; preds = %bb.w, %bb.v
  store ptr %i.dn, ptr %i.df, align 8, !tbaa !88
  %i.du = getelementptr inbounds nuw i8, ptr %i.dn, i64 8 ; 2 uses
  store ptr %i.du, ptr %i.do, align 8, !tbaa !87
  store ptr %i.du, ptr %i.dg, align 8, !tbaa !97
  br label %_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit42

bb.x:                                             ; preds = %bb.u
  %i.dv = getelementptr inbounds nuw i8, ptr %i.df, i64 8 ; 3 uses
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !87 ; 5 uses
  %i.dx = ptrtoint ptr %i.dw to i64
  %i.dy = sub i64 %i.dx, %i.dk                    ; 3 uses
  %.not.i33 = icmp ult i64 %i.dy, 8
  br i1 %.not.i33, label %_ZSt4copyIPKlPlET0_T_S4_S3_.exit17.i38, label %bb.y

bb.y:                                             ; preds = %bb.x
  store i64 %2, ptr %i.di, align 8, !tbaa !30
  %i.dz = getelementptr inbounds nuw i8, ptr %i.di, i64 8 ; 2 uses
  %.not.i16.i34 = icmp eq ptr %i.dw, %i.dz
  br i1 %.not.i16.i34, label %_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit42, label %_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i35

_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i35:      ; preds = %bb.y
  store ptr %i.dz, ptr %i.dv, align 8, !tbaa !87
  br label %_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit42

_ZSt4copyIPKlPlET0_T_S4_S3_.exit17.i38:           ; preds = %bb.x
  %gepdiff = sub nuw nsw i64 8, %i.dy
  %i.ea = icmp eq ptr %i.dw, %i.di
  br i1 %i.ea, label %bb.z, label %_ZSt22__uninitialized_copy_aIPKlPllET0_T_S4_S3_RSaIT1_E.exit.i39

bb.z:                                             ; preds = %_ZSt4copyIPKlPlET0_T_S4_S3_.exit17.i38
  %.sink.i.i37 = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.dy
  %i.eb = load i64, ptr %.sink.i.i37, align 8, !tbaa !30
  store i64 %i.eb, ptr %i.dw, align 8, !tbaa !30
  br label %_ZSt22__uninitialized_copy_aIPKlPllET0_T_S4_S3_RSaIT1_E.exit.i39

_ZSt22__uninitialized_copy_aIPKlPllET0_T_S4_S3_RSaIT1_E.exit.i39: ; preds = %bb.z, %_ZSt4copyIPKlPlET0_T_S4_S3_.exit17.i38
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dw, i64 %gepdiff
  store ptr %i.ec, ptr %i.dv, align 8, !tbaa !87
  br label %_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit42

_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit42: ; preds = %_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit.i41, %bb.y, %_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i35, %_ZSt22__uninitialized_copy_aIPKlPllET0_T_S4_S3_RSaIT1_E.exit.i39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  br label %_ZNSt6vectorIlSaIlEE9push_backERKl.exit

_ZNSt6vectorIlSaIlEE9push_backERKl.exit:          ; preds = %bb.h, %_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit42, %bb.o, %bb.m, %_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit, %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i, %bb.c
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr dso_local void @_ZN3igl8copyleft4cgal10outer_edgeIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS4_IiLin1ELin1ELi0ELin1ELin1EEENS4_IiLin1ELi1ELi0ELin1ELi1EEElNS4_IlLin1ELi1ELi0ELin1ELi1EEEEEvRKNS3_10MatrixBaseIT_EERKNS9_IT0_EERKNS9_IT1_EERT2_SN_RNS3_15PlainObjectBaseIT3_EE(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(16) %5) local_unnamed_addr #7 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 7 uses
  %6 = alloca %"class.Eigen::Matrix", align 8     ; 9 uses
  %7 = alloca %"class.Eigen::Matrix.111", align 8 ; 7 uses
  %8 = alloca %class.anon.137, align 1            ; 4 uses
  %i.b = alloca double, align 8                   ; 5 uses
  %i.c = alloca double, align 8                   ; 5 uses
  %i.d = alloca i64, align 8                      ; 6 uses
  %i.e = alloca i8, align 1                       ; 5 uses
  %9 = alloca %"class.std::vector", align 8       ; 13 uses
  %10 = alloca %class.anon.139, align 8           ; 14 uses
  %11 = alloca %"class.Eigen::Matrix.61", align 4 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %6, i8 0, i64 16, i1 false)
  invoke void @_ZN3igl8copyleft4cgal12outer_vertexIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS4_IiLin1ELin1ELi0ELin1ELin1EEENS4_IiLin1ELi1ELi0ELin1ELi1EEElNS4_IlLin1ELi1ELi0ELin1ELi1EEEEEvRKNS3_10MatrixBaseIT_EERKNS9_IT0_EERKNS9_IT1_EERT2_RNS3_15PlainObjectBaseIT3_EE(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %6)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  %i.f = load i64, ptr %i.a, align 8, !tbaa !30   ; 2 uses
  %i.g = load ptr, ptr %0, align 8, !tbaa !115, !noalias !345
  %i.h = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.f ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load i64, ptr %i.i, align 8, !tbaa !116  ; 2 uses
  %i.k = load double, ptr %i.h, align 8, !tbaa !118
  store double %i.k, ptr %7, align 8, !tbaa !118
  %i.l = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.m = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.j
  %i.n = load double, ptr %i.m, align 8, !tbaa !118
  store double %i.n, ptr %i.l, align 8, !tbaa !118
  %i.o = getelementptr inbounds nuw i8, ptr %7, i64 16
  %.idx.i.i.i.i.i.i.i.i.i.i = shl nsw i64 %i.j, 4
  %i.p = getelementptr inbounds i8, ptr %i.h, i64 %.idx.i.i.i.i.i.i.i.i.i.i
  %i.q = load double, ptr %i.p, align 8, !tbaa !118
  store double %i.q, ptr %i.o, align 8, !tbaa !118
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
end_hunk_0
begin_hunk_1_@_ZN3igl8copyleft4cgal10outer_edgeIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS4_IiLin1ELin1ELi0ELin1ELin1EEENS4_IiLin1ELi1ELi0ELin1ELi1EEElNS4_IlLin1ELi1ELi0ELin1ELi1EEEEEvRKNS3_10MatrixBaseIT_EERKNS9_IT0_EERKNS9_IT1_EERT2_SN_RNS3_15PlainObjectBaseIT3_EE:bb.a

bb.r:                                             ; preds = %bb.l, %bb.m
  %.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.bt, %bb.m ], [ %i.bs, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  %i.ci = load ptr, ptr %9, align 8, !tbaa !88    ; 3 uses
  %.not.i.i.i44 = icmp eq ptr %i.ci, null
  br i1 %.not.i.i.i44, label %_ZNSt6vectorIlSaIlEED2Ev.exit45, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cj = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !97
  %i.cl = ptrtoint ptr %i.ck to i64
  %i.cm = ptrtoint ptr %i.ci to i64
  %i.cn = sub i64 %i.cl, %i.cm
  call void @_ZdlPvm(ptr noundef nonnull %i.ci, i64 noundef %i.cn) #34
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit45

_ZNSt6vectorIlSaIlEED2Ev.exit45:                  ; preds = %bb.r, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  br label %bb.t

bb.t:                                             ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit45, %bb.e
  %.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.as, %bb.e ], [ %.pn.pn.pn.pn.pn, %_ZNSt6vectorIlSaIlEED2Ev.exit45 ]
  %i.co = load ptr, ptr %6, align 8, !tbaa !89
  call void @free(ptr noundef %i.co) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  resume { ptr, i32 } %.pn.pn.pn.pn.pn.pn.pn
}

declare void @_ZN3igl8copyleft4cgal12outer_vertexIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS4_IiLin1ELin1ELi0ELin1ELin1EEENS4_IiLin1ELi1ELi0ELin1ELi1EEElNS4_IlLin1ELi1ELi0ELin1ELi1EEEEEvRKNS3_10MatrixBaseIT_EERKNS9_IT0_EERKNS9_IT1_EERT2_RNS3_15PlainObjectBaseIT3_EE(ptr noundef nonnull align 1 dereferenceable(1), ptr noundef nonnull align 1 dereferenceable(1), ptr noundef nonnull align 1 dereferenceable(1), ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #4

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZZN3igl8copyleft4cgal10outer_edgeIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS4_IiLin1ELin1ELi0ELin1ELin1EEENS4_IiLin1ELi1ELi0ELin1ELi1EEElNS4_IlLin1ELi1ELi0ELin1ELi1EEEEEvRKNS3_10MatrixBaseIT_EERKNS9_IT0_EERKNS9_IT1_EERT2_SN_RNS3_15PlainObjectBaseIT3_EEENKUlllE_clEll(ptr noundef nonnull align 8 dereferenceable(64) %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [1 x i64], align 8                ; 4 uses
  %i.b = alloca [1 x i64], align 8                ; 4 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !350, !nonnull !29, !align !98 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !30   ; 2 uses
  %i.e = icmp eq i64 %1, %i.d
  br i1 %i.e, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !351, !nonnull !29, !align !98 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !87   ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 3 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !97
  %.not.i = icmp eq ptr %i.i, %i.k
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i64 %2, ptr %i.i, align 8, !tbaa !30
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %i.l, ptr %i.h, align 8, !tbaa !87
  br label %_ZNSt6vectorIlSaIlEE9push_backERKl.exit

bb.d:                                             ; preds = %bb.b
  %i.m = load ptr, ptr %i.g, align 8, !tbaa !88   ; 4 uses
  %i.n = ptrtoint ptr %i.i to i64
  %i.o = ptrtoint ptr %i.m to i64                 ; 2 uses
  %i.p = sub i64 %i.n, %i.o                       ; 5 uses
  %i.q = icmp eq i64 %i.p, 9223372036854775800
  br i1 %i.q, label %bb.e, label %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.29) #37
  unreachable

_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.d
  %i.r = ashr exact i64 %i.p, 3                   ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.r, i64 1)
  %i.s = add nsw i64 %.sroa.speculated.i.i.i, %i.r ; 2 uses
  %i.t = icmp ult i64 %i.s, %i.r
  %i.u = tail call i64 @llvm.umin.i64(i64 %i.s, i64 1152921504606846975)
  %i.v = select i1 %i.t, i64 1152921504606846975, i64 %i.u ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.v, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.w = shl nuw nsw i64 %i.v, 3
  %i.x = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.w) #35 ; 4 uses
  %i.y = getelementptr inbounds i8, ptr %i.x, i64 %i.p ; 2 uses
  store i64 %2, ptr %i.y, align 8, !tbaa !30
  %i.z = icmp sgt i64 %i.p, 0
  br i1 %i.z, label %bb.f, label %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i

bb.f:                                             ; preds = %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.x, ptr align 8 %i.m, i64 %i.p, i1 false)
  br label %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i: ; preds = %bb.f, %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %.not.i17.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i
  %i.ab = load ptr, ptr %i.j, align 8, !tbaa !97
  %i.ac = ptrtoint ptr %i.ab to i64
  %i.ad = sub i64 %i.ac, %i.o
  tail call void @_ZdlPvm(ptr noundef nonnull %i.m, i64 noundef %i.ad) #34
  br label %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i

_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i: ; preds = %bb.g, %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i
  store ptr %i.x, ptr %i.g, align 8, !tbaa !88
  store ptr %i.aa, ptr %i.h, align 8, !tbaa !87
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %i.v
  store ptr %i.ae, ptr %i.j, align 8, !tbaa !97
  br label %_ZNSt6vectorIlSaIlEE9push_backERKl.exit

bb.h:                                             ; preds = %bb.a
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !352, !nonnull !29 ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !115, !noalias !353
  %i.ai = getelementptr inbounds [8 x i8], ptr %i.ah, i64 %1 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !116 ; 2 uses
  %i.al = load double, ptr %i.ai, align 8, !tbaa !118 ; 2 uses
  %.sroa.0.0.vec.insert = insertelement <2 x double> poison, double %i.al, i64 0
  %i.am = getelementptr inbounds [8 x i8], ptr %i.ai, i64 %i.ak
  %i.an = load double, ptr %i.am, align 8, !tbaa !118
  %.sroa.0.8.vec.insert = insertelement <2 x double> %.sroa.0.0.vec.insert, double %i.an, i64 1
  %.idx.i.i.i.i.i.i.i.i.i.i = shl nsw i64 %i.ak, 4
  %i.ao = getelementptr inbounds i8, ptr %i.ai, i64 %.idx.i.i.i.i.i.i.i.i.i.i
  %i.ap = load double, ptr %i.ao, align 8, !tbaa !118
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !354, !nonnull !29 ; 2 uses
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !74, !range !28, !noundef !29
  %i.at = trunc nuw i8 %i.as to i1
  br i1 %i.at, label %_ZNSt6vectorIlSaIlEE9push_backERKl.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !355, !nonnull !29, !align !98 ; 3 uses
  %i.aw = load double, ptr %i.av, align 8, !tbaa !118
  %i.ax = fcmp une double %i.aw, %i.al
  br i1 %i.ax, label %bb.j, label %bb.u

bb.j:                                             ; preds = %bb.i
  %i.ay = load <2 x double>, ptr %i.av, align 8, !tbaa !55
  %i.az = fsub <2 x double> %.sroa.0.8.vec.insert, %i.ay ; 2 uses
  %i.ba = getelementptr i8, ptr %i.av, i64 16
  %i.bb = load double, ptr %i.ba, align 8, !tbaa !118
  %i.bc = fsub double %i.ap, %i.bb
  %i.bd = insertelement <2 x double> %i.az, double %i.bc, i64 0
  %i.be = shufflevector <2 x double> %i.az, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bf = fdiv <2 x double> %i.bd, %i.be          ; 3 uses
  %i.bg = extractelement <2 x double> %i.bf, i64 1 ; 5 uses
  %i.bh = extractelement <2 x double> %i.bf, i64 0 ; 4 uses
  %i.bi = fneg double %i.bg
  %i.bj = fcmp olt <2 x double> %i.bf, zeroinitializer ; 2 uses
  %i.bk = extractelement <2 x i1> %i.bj, i64 1
  %.0.i = select i1 %i.bk, double %i.bi, double %i.bg ; 2 uses
  %i.bl = fneg double %i.bh
  %i.bm = extractelement <2 x i1> %i.bj, i64 0
  %.0.i29 = select i1 %i.bm, double %i.bl, double %i.bh ; 2 uses
  %i.bn = icmp eq i64 %i.d, 9223372036854775807
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !356 ; 2 uses
  br i1 %i.bn, label %.critedge, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bo = load double, ptr %.pre, align 8, !tbaa !118 ; 5 uses
  %i.bp = fcmp olt double %i.bo, 0.000000e+00
  %i.bq = fneg double %i.bo
  %.0.i30 = select i1 %i.bp, double %i.bq, double %i.bo ; 2 uses
  %i.br = fcmp ogt double %.0.i, %.0.i30
  br i1 %i.br, label %.critedge, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bs = fcmp oeq double %.0.i, %.0.i30
  %i.bt = fcmp ogt double %i.bg, %i.bo
  %or.cond = select i1 %i.bs, i1 %i.bt, i1 false
  br i1 %or.cond, label %.critedge, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bu = fcmp oeq double %i.bg, %i.bo
  br i1 %i.bu, label %bb.n, label %_ZNSt6vectorIlSaIlEE9push_backERKl.exit

bb.n:                                             ; preds = %bb.m
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !357, !nonnull !29, !align !98
  %i.bx = load double, ptr %i.bw, align 8, !tbaa !118 ; 4 uses
  %i.by = fcmp olt double %i.bx, 0.000000e+00
  %i.bz = fneg double %i.bx
  %.0.i31 = select i1 %i.by, double %i.bz, double %i.bx ; 2 uses
  %i.ca = fcmp ogt double %.0.i29, %.0.i31
  br i1 %i.ca, label %.critedge, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cb = fcmp oeq double %.0.i29, %.0.i31
  %i.cc = fcmp ogt double %i.bh, %i.bx
  %or.cond55 = select i1 %i.cb, i1 %i.cc, i1 false
  br i1 %or.cond55, label %.critedge, label %_ZNSt6vectorIlSaIlEE9push_backERKl.exit

.critedge:                                        ; preds = %bb.j, %bb.o, %bb.l, %bb.n, %bb.k
  store i64 %1, ptr %i.c, align 8, !tbaa !30
  store double %i.bg, ptr %.pre, align 8, !tbaa !118
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !357, !nonnull !29, !align !98
  store double %i.bh, ptr %i.ce, align 8, !tbaa !118
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  store i64 %2, ptr %i.a, align 8, !tbaa !30
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !351, !nonnull !29, !align !98 ; 6 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 16 ; 3 uses
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !97
  %i.cj = load ptr, ptr %i.cg, align 8, !tbaa !88 ; 4 uses
  %i.ck = ptrtoint ptr %i.ci to i64
  %i.cl = ptrtoint ptr %i.cj to i64               ; 2 uses
  %i.cm = sub i64 %i.ck, %i.cl
  %i.cn = icmp ult i64 %i.cm, 8
  br i1 %i.cn, label %bb.p, label %bb.r

bb.p:                                             ; preds = %.critedge
  %i.co = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #35 ; 3 uses
  store i64 %2, ptr %i.co, align 8, !tbaa !30
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  %i.cq = load ptr, ptr %i.cg, align 8, !tbaa !88 ; 3 uses
  %.not.i.i = icmp eq ptr %i.cq, null
  br i1 %.not.i.i, label %_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cr = load ptr, ptr %i.ch, align 8, !tbaa !97
  %i.cs = ptrtoint ptr %i.cr to i64
  %i.ct = ptrtoint ptr %i.cq to i64
  %i.cu = sub i64 %i.cs, %i.ct
  tail call void @_ZdlPvm(ptr noundef nonnull %i.cq, i64 noundef %i.cu) #34
  br label %_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit.i

_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit.i: ; preds = %bb.q, %bb.p
  store ptr %i.co, ptr %i.cg, align 8, !tbaa !88
  %i.cv = getelementptr inbounds nuw i8, ptr %i.co, i64 8 ; 2 uses
  store ptr %i.cv, ptr %i.cp, align 8, !tbaa !87
  store ptr %i.cv, ptr %i.ch, align 8, !tbaa !97
  br label %_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit

bb.r:                                             ; preds = %.critedge
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cg, i64 8 ; 3 uses
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !87 ; 5 uses
  %i.cy = ptrtoint ptr %i.cx to i64
  %i.cz = sub i64 %i.cy, %i.cl                    ; 3 uses
  %.not.i32 = icmp ult i64 %i.cz, 8
  br i1 %.not.i32, label %_ZSt4copyIPKlPlET0_T_S4_S3_.exit17.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  store i64 %2, ptr %i.cj, align 8, !tbaa !30
  %i.da = getelementptr inbounds nuw i8, ptr %i.cj, i64 8 ; 2 uses
  %.not.i16.i = icmp eq ptr %i.cx, %i.da
  br i1 %.not.i16.i, label %_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit, label %_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.s
  store ptr %i.da, ptr %i.cw, align 8, !tbaa !87
  br label %_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit

_ZSt4copyIPKlPlET0_T_S4_S3_.exit17.i:             ; preds = %bb.r
  %gepdiff56 = sub nuw nsw i64 8, %i.cz
  %i.db = icmp eq ptr %i.cx, %i.cj
  br i1 %i.db, label %bb.t, label %_ZSt22__uninitialized_copy_aIPKlPllET0_T_S4_S3_RSaIT1_E.exit.i

bb.t:                                             ; preds = %_ZSt4copyIPKlPlET0_T_S4_S3_.exit17.i
  %.sink.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.cz
  %i.dc = load i64, ptr %.sink.i.i, align 8, !tbaa !30
  store i64 %i.dc, ptr %i.cx, align 8, !tbaa !30
  br label %_ZSt22__uninitialized_copy_aIPKlPllET0_T_S4_S3_RSaIT1_E.exit.i

_ZSt22__uninitialized_copy_aIPKlPllET0_T_S4_S3_RSaIT1_E.exit.i: ; preds = %bb.t, %_ZSt4copyIPKlPlET0_T_S4_S3_.exit17.i
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cx, i64 %gepdiff56
  store ptr %i.dd, ptr %i.cw, align 8, !tbaa !87
  br label %_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit

_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit: ; preds = %_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit.i, %bb.s, %_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i, %_ZSt22__uninitialized_copy_aIPKlPllET0_T_S4_S3_RSaIT1_E.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  br label %_ZNSt6vectorIlSaIlEE9push_backERKl.exit

bb.u:                                             ; preds = %bb.i
  store i64 %1, ptr %i.c, align 8, !tbaa !30
  store i8 1, ptr %i.ar, align 1, !tbaa !74
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  store i64 %2, ptr %i.b, align 8, !tbaa !30
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !351, !nonnull !29, !align !98 ; 6 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 16 ; 3 uses
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !97
  %i.di = load ptr, ptr %i.df, align 8, !tbaa !88 ; 4 uses
  %i.dj = ptrtoint ptr %i.dh to i64
  %i.dk = ptrtoint ptr %i.di to i64               ; 2 uses
  %i.dl = sub i64 %i.dj, %i.dk
  %i.dm = icmp ult i64 %i.dl, 8
  br i1 %i.dm, label %bb.v, label %bb.x

bb.v:                                             ; preds = %bb.u
  %i.dn = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #35 ; 3 uses
  store i64 %2, ptr %i.dn, align 8, !tbaa !30
  %i.do = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  %i.dp = load ptr, ptr %i.df, align 8, !tbaa !88 ; 3 uses
  %.not.i.i40 = icmp eq ptr %i.dp, null
  br i1 %.not.i.i40, label %_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit.i41, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.dq = load ptr, ptr %i.dg, align 8, !tbaa !97
  %i.dr = ptrtoint ptr %i.dq to i64
  %i.ds = ptrtoint ptr %i.dp to i64
  %i.dt = sub i64 %i.dr, %i.ds
  tail call void @_ZdlPvm(ptr noundef nonnull %i.dp, i64 noundef %i.dt) #34
  br label %_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit.i41

_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit.i41: ; preds = %bb.w, %bb.v
  store ptr %i.dn, ptr %i.df, align 8, !tbaa !88
  %i.du = getelementptr inbounds nuw i8, ptr %i.dn, i64 8 ; 2 uses
  store ptr %i.du, ptr %i.do, align 8, !tbaa !87
  store ptr %i.du, ptr %i.dg, align 8, !tbaa !97
  br label %_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit42

bb.x:                                             ; preds = %bb.u
  %i.dv = getelementptr inbounds nuw i8, ptr %i.df, i64 8 ; 3 uses
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !87 ; 5 uses
  %i.dx = ptrtoint ptr %i.dw to i64
  %i.dy = sub i64 %i.dx, %i.dk                    ; 3 uses
  %.not.i33 = icmp ult i64 %i.dy, 8
  br i1 %.not.i33, label %_ZSt4copyIPKlPlET0_T_S4_S3_.exit17.i38, label %bb.y

bb.y:                                             ; preds = %bb.x
  store i64 %2, ptr %i.di, align 8, !tbaa !30
  %i.dz = getelementptr inbounds nuw i8, ptr %i.di, i64 8 ; 2 uses
  %.not.i16.i34 = icmp eq ptr %i.dw, %i.dz
  br i1 %.not.i16.i34, label %_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit42, label %_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i35

_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i35:      ; preds = %bb.y
  store ptr %i.dz, ptr %i.dv, align 8, !tbaa !87
  br label %_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit42

_ZSt4copyIPKlPlET0_T_S4_S3_.exit17.i38:           ; preds = %bb.x
  %gepdiff = sub nuw nsw i64 8, %i.dy
  %i.ea = icmp eq ptr %i.dw, %i.di
  br i1 %i.ea, label %bb.z, label %_ZSt22__uninitialized_copy_aIPKlPllET0_T_S4_S3_RSaIT1_E.exit.i39

bb.z:                                             ; preds = %_ZSt4copyIPKlPlET0_T_S4_S3_.exit17.i38
  %.sink.i.i37 = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.dy
  %i.eb = load i64, ptr %.sink.i.i37, align 8, !tbaa !30
  store i64 %i.eb, ptr %i.dw, align 8, !tbaa !30
  br label %_ZSt22__uninitialized_copy_aIPKlPllET0_T_S4_S3_RSaIT1_E.exit.i39

_ZSt22__uninitialized_copy_aIPKlPllET0_T_S4_S3_RSaIT1_E.exit.i39: ; preds = %bb.z, %_ZSt4copyIPKlPlET0_T_S4_S3_.exit17.i38
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dw, i64 %gepdiff
  store ptr %i.ec, ptr %i.dv, align 8, !tbaa !87
  br label %_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit42

_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit42: ; preds = %_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit.i41, %bb.y, %_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i35, %_ZSt22__uninitialized_copy_aIPKlPllET0_T_S4_S3_RSaIT1_E.exit.i39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  br label %_ZNSt6vectorIlSaIlEE9push_backERKl.exit

_ZNSt6vectorIlSaIlEE9push_backERKl.exit:          ; preds = %bb.h, %_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit42, %bb.o, %bb.m, %_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit, %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i, %bb.c
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr dso_local void @_ZN3igl8copyleft4cgal10outer_edgeIN5Eigen6MatrixIdLin1ELi3ELi0ELin1ELi3EEENS4_IiLin1ELi3ELi0ELin1ELi3EEENS4_IiLin1ELi1ELi0ELin1ELi1EEElNS4_IlLin1ELi1ELi0ELin1ELi1EEEEEvRKNS3_10MatrixBaseIT_EERKNS9_IT0_EERKNS9_IT1_EERT2_SN_RNS3_15PlainObjectBaseIT3_EE(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(16) %5) local_unnamed_addr #7 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 7 uses
  %6 = alloca %"class.Eigen::Matrix", align 8     ; 9 uses
  %7 = alloca %"class.Eigen::Matrix.111", align 8 ; 7 uses
  %8 = alloca %class.anon.163, align 1            ; 4 uses
  %i.b = alloca double, align 8                   ; 5 uses
  %i.c = alloca double, align 8                   ; 5 uses
  %i.d = alloca i64, align 8                      ; 6 uses
  %i.e = alloca i8, align 1                       ; 5 uses
  %9 = alloca %"class.std::vector", align 8       ; 13 uses
  %10 = alloca %class.anon.165, align 8           ; 14 uses
  %11 = alloca %"class.Eigen::Matrix.61", align 4 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %6, i8 0, i64 16, i1 false)
  invoke void @_ZN3igl8copyleft4cgal12outer_vertexIN5Eigen6MatrixIdLin1ELi3ELi0ELin1ELi3EEENS4_IiLin1ELi3ELi0ELin1ELi3EEENS4_IiLin1ELi1ELi0ELin1ELi1EEElNS4_IlLin1ELi1ELi0ELin1ELi1EEEEEvRKNS3_10MatrixBaseIT_EERKNS9_IT0_EERKNS9_IT1_EERT2_RNS3_15PlainObjectBaseIT3_EE(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %6)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  %i.f = load i64, ptr %i.a, align 8, !tbaa !30   ; 2 uses
  %i.g = load ptr, ptr %0, align 8, !tbaa !125, !noalias !363
  %i.h = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.f ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load i64, ptr %i.i, align 8, !tbaa !126  ; 2 uses
  %i.k = load double, ptr %i.h, align 8, !tbaa !118
  store double %i.k, ptr %7, align 8, !tbaa !118
  %i.l = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.m = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.j
  %i.n = load double, ptr %i.m, align 8, !tbaa !118
  store double %i.n, ptr %i.l, align 8, !tbaa !118
  %i.o = getelementptr inbounds nuw i8, ptr %7, i64 16
  %.idx.i.i.i.i.i.i.i.i.i.i = shl nsw i64 %i.j, 4
  %i.p = getelementptr inbounds i8, ptr %i.h, i64 %.idx.i.i.i.i.i.i.i.i.i.i
  %i.q = load double, ptr %i.p, align 8, !tbaa !118
  store double %i.q, ptr %i.o, align 8, !tbaa !118
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
end_hunk_1
begin_hunk_2_@_ZN3igl8copyleft4cgal10outer_edgeIN5Eigen6MatrixIdLin1ELi3ELi0ELin1ELi3EEENS4_IiLin1ELi3ELi0ELin1ELi3EEENS4_IiLin1ELi1ELi0ELin1ELi1EEElNS4_IlLin1ELi1ELi0ELin1ELi1EEEEEvRKNS3_10MatrixBaseIT_EERKNS9_IT0_EERKNS9_IT1_EERT2_SN_RNS3_15PlainObjectBaseIT3_EE:bb.a

bb.r:                                             ; preds = %bb.l, %bb.m
  %.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.bt, %bb.m ], [ %i.bs, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  %i.ci = load ptr, ptr %9, align 8, !tbaa !88    ; 3 uses
  %.not.i.i.i44 = icmp eq ptr %i.ci, null
  br i1 %.not.i.i.i44, label %_ZNSt6vectorIlSaIlEED2Ev.exit45, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cj = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !97
  %i.cl = ptrtoint ptr %i.ck to i64
  %i.cm = ptrtoint ptr %i.ci to i64
  %i.cn = sub i64 %i.cl, %i.cm
  call void @_ZdlPvm(ptr noundef nonnull %i.ci, i64 noundef %i.cn) #34
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit45

_ZNSt6vectorIlSaIlEED2Ev.exit45:                  ; preds = %bb.r, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  br label %bb.t

bb.t:                                             ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit45, %bb.e
  %.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.as, %bb.e ], [ %.pn.pn.pn.pn.pn, %_ZNSt6vectorIlSaIlEED2Ev.exit45 ]
  %i.co = load ptr, ptr %6, align 8, !tbaa !89
  call void @free(ptr noundef %i.co) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  resume { ptr, i32 } %.pn.pn.pn.pn.pn.pn.pn
}

declare void @_ZN3igl8copyleft4cgal12outer_vertexIN5Eigen6MatrixIdLin1ELi3ELi0ELin1ELi3EEENS4_IiLin1ELi3ELi0ELin1ELi3EEENS4_IiLin1ELi1ELi0ELin1ELi1EEElNS4_IlLin1ELi1ELi0ELin1ELi1EEEEEvRKNS3_10MatrixBaseIT_EERKNS9_IT0_EERKNS9_IT1_EERT2_RNS3_15PlainObjectBaseIT3_EE(ptr noundef nonnull align 1 dereferenceable(1), ptr noundef nonnull align 1 dereferenceable(1), ptr noundef nonnull align 1 dereferenceable(1), ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #4

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZZN3igl8copyleft4cgal10outer_edgeIN5Eigen6MatrixIdLin1ELi3ELi0ELin1ELi3EEENS4_IiLin1ELi3ELi0ELin1ELi3EEENS4_IiLin1ELi1ELi0ELin1ELi1EEElNS4_IlLin1ELi1ELi0ELin1ELi1EEEEEvRKNS3_10MatrixBaseIT_EERKNS9_IT0_EERKNS9_IT1_EERT2_SN_RNS3_15PlainObjectBaseIT3_EEENKUlllE_clEll(ptr noundef nonnull align 8 dereferenceable(64) %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [1 x i64], align 8                ; 4 uses
  %i.b = alloca [1 x i64], align 8                ; 4 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !368, !nonnull !29, !align !98 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !30   ; 2 uses
  %i.e = icmp eq i64 %1, %i.d
  br i1 %i.e, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !369, !nonnull !29, !align !98 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !87   ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 3 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !97
  %.not.i = icmp eq ptr %i.i, %i.k
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i64 %2, ptr %i.i, align 8, !tbaa !30
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %i.l, ptr %i.h, align 8, !tbaa !87
  br label %_ZNSt6vectorIlSaIlEE9push_backERKl.exit

bb.d:                                             ; preds = %bb.b
  %i.m = load ptr, ptr %i.g, align 8, !tbaa !88   ; 4 uses
  %i.n = ptrtoint ptr %i.i to i64
  %i.o = ptrtoint ptr %i.m to i64                 ; 2 uses
  %i.p = sub i64 %i.n, %i.o                       ; 5 uses
  %i.q = icmp eq i64 %i.p, 9223372036854775800
  br i1 %i.q, label %bb.e, label %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.29) #37
  unreachable

_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.d
  %i.r = ashr exact i64 %i.p, 3                   ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.r, i64 1)
  %i.s = add nsw i64 %.sroa.speculated.i.i.i, %i.r ; 2 uses
  %i.t = icmp ult i64 %i.s, %i.r
  %i.u = tail call i64 @llvm.umin.i64(i64 %i.s, i64 1152921504606846975)
  %i.v = select i1 %i.t, i64 1152921504606846975, i64 %i.u ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.v, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.w = shl nuw nsw i64 %i.v, 3
  %i.x = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.w) #35 ; 4 uses
  %i.y = getelementptr inbounds i8, ptr %i.x, i64 %i.p ; 2 uses
  store i64 %2, ptr %i.y, align 8, !tbaa !30
  %i.z = icmp sgt i64 %i.p, 0
  br i1 %i.z, label %bb.f, label %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i

bb.f:                                             ; preds = %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.x, ptr align 8 %i.m, i64 %i.p, i1 false)
  br label %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i: ; preds = %bb.f, %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %.not.i17.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i
  %i.ab = load ptr, ptr %i.j, align 8, !tbaa !97
  %i.ac = ptrtoint ptr %i.ab to i64
  %i.ad = sub i64 %i.ac, %i.o
  tail call void @_ZdlPvm(ptr noundef nonnull %i.m, i64 noundef %i.ad) #34
  br label %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i

_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i: ; preds = %bb.g, %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i
  store ptr %i.x, ptr %i.g, align 8, !tbaa !88
  store ptr %i.aa, ptr %i.h, align 8, !tbaa !87
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %i.v
  store ptr %i.ae, ptr %i.j, align 8, !tbaa !97
  br label %_ZNSt6vectorIlSaIlEE9push_backERKl.exit

bb.h:                                             ; preds = %bb.a
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !370, !nonnull !29 ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !125, !noalias !371
  %i.ai = getelementptr inbounds [8 x i8], ptr %i.ah, i64 %1 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !126 ; 2 uses
  %i.al = load double, ptr %i.ai, align 8, !tbaa !118 ; 2 uses
  %.sroa.0.0.vec.insert = insertelement <2 x double> poison, double %i.al, i64 0
  %i.am = getelementptr inbounds [8 x i8], ptr %i.ai, i64 %i.ak
  %i.an = load double, ptr %i.am, align 8, !tbaa !118
  %.sroa.0.8.vec.insert = insertelement <2 x double> %.sroa.0.0.vec.insert, double %i.an, i64 1
  %.idx.i.i.i.i.i.i.i.i.i.i = shl nsw i64 %i.ak, 4
  %i.ao = getelementptr inbounds i8, ptr %i.ai, i64 %.idx.i.i.i.i.i.i.i.i.i.i
  %i.ap = load double, ptr %i.ao, align 8, !tbaa !118
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !372, !nonnull !29 ; 2 uses
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !74, !range !28, !noundef !29
  %i.at = trunc nuw i8 %i.as to i1
  br i1 %i.at, label %_ZNSt6vectorIlSaIlEE9push_backERKl.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !373, !nonnull !29, !align !98 ; 3 uses
  %i.aw = load double, ptr %i.av, align 8, !tbaa !118
  %i.ax = fcmp une double %i.aw, %i.al
  br i1 %i.ax, label %bb.j, label %bb.u

bb.j:                                             ; preds = %bb.i
  %i.ay = load <2 x double>, ptr %i.av, align 8, !tbaa !55
  %i.az = fsub <2 x double> %.sroa.0.8.vec.insert, %i.ay ; 2 uses
  %i.ba = getelementptr i8, ptr %i.av, i64 16
  %i.bb = load double, ptr %i.ba, align 8, !tbaa !118
  %i.bc = fsub double %i.ap, %i.bb
  %i.bd = insertelement <2 x double> %i.az, double %i.bc, i64 0
  %i.be = shufflevector <2 x double> %i.az, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bf = fdiv <2 x double> %i.bd, %i.be          ; 3 uses
  %i.bg = extractelement <2 x double> %i.bf, i64 1 ; 5 uses
  %i.bh = extractelement <2 x double> %i.bf, i64 0 ; 4 uses
  %i.bi = fneg double %i.bg
  %i.bj = fcmp olt <2 x double> %i.bf, zeroinitializer ; 2 uses
  %i.bk = extractelement <2 x i1> %i.bj, i64 1
  %.0.i = select i1 %i.bk, double %i.bi, double %i.bg ; 2 uses
  %i.bl = fneg double %i.bh
  %i.bm = extractelement <2 x i1> %i.bj, i64 0
  %.0.i29 = select i1 %i.bm, double %i.bl, double %i.bh ; 2 uses
  %i.bn = icmp eq i64 %i.d, 9223372036854775807
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !374 ; 2 uses
  br i1 %i.bn, label %.critedge, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bo = load double, ptr %.pre, align 8, !tbaa !118 ; 5 uses
  %i.bp = fcmp olt double %i.bo, 0.000000e+00
  %i.bq = fneg double %i.bo
  %.0.i30 = select i1 %i.bp, double %i.bq, double %i.bo ; 2 uses
  %i.br = fcmp ogt double %.0.i, %.0.i30
  br i1 %i.br, label %.critedge, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bs = fcmp oeq double %.0.i, %.0.i30
  %i.bt = fcmp ogt double %i.bg, %i.bo
  %or.cond = select i1 %i.bs, i1 %i.bt, i1 false
  br i1 %or.cond, label %.critedge, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bu = fcmp oeq double %i.bg, %i.bo
  br i1 %i.bu, label %bb.n, label %_ZNSt6vectorIlSaIlEE9push_backERKl.exit

bb.n:                                             ; preds = %bb.m
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !375, !nonnull !29, !align !98
  %i.bx = load double, ptr %i.bw, align 8, !tbaa !118 ; 4 uses
  %i.by = fcmp olt double %i.bx, 0.000000e+00
  %i.bz = fneg double %i.bx
  %.0.i31 = select i1 %i.by, double %i.bz, double %i.bx ; 2 uses
  %i.ca = fcmp ogt double %.0.i29, %.0.i31
  br i1 %i.ca, label %.critedge, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cb = fcmp oeq double %.0.i29, %.0.i31
  %i.cc = fcmp ogt double %i.bh, %i.bx
  %or.cond56 = select i1 %i.cb, i1 %i.cc, i1 false
  br i1 %or.cond56, label %.critedge, label %_ZNSt6vectorIlSaIlEE9push_backERKl.exit

.critedge:                                        ; preds = %bb.j, %bb.o, %bb.l, %bb.n, %bb.k
  store i64 %1, ptr %i.c, align 8, !tbaa !30
  store double %i.bg, ptr %.pre, align 8, !tbaa !118
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !375, !nonnull !29, !align !98
  store double %i.bh, ptr %i.ce, align 8, !tbaa !118
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  store i64 %2, ptr %i.a, align 8, !tbaa !30
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !369, !nonnull !29, !align !98 ; 6 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 16 ; 3 uses
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !97
  %i.cj = load ptr, ptr %i.cg, align 8, !tbaa !88 ; 4 uses
  %i.ck = ptrtoint ptr %i.ci to i64
  %i.cl = ptrtoint ptr %i.cj to i64               ; 2 uses
  %i.cm = sub i64 %i.ck, %i.cl
  %i.cn = icmp ult i64 %i.cm, 8
  br i1 %i.cn, label %bb.p, label %bb.r

bb.p:                                             ; preds = %.critedge
  %i.co = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #35 ; 3 uses
  store i64 %2, ptr %i.co, align 8, !tbaa !30
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  %i.cq = load ptr, ptr %i.cg, align 8, !tbaa !88 ; 3 uses
  %.not.i.i = icmp eq ptr %i.cq, null
  br i1 %.not.i.i, label %_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cr = load ptr, ptr %i.ch, align 8, !tbaa !97
  %i.cs = ptrtoint ptr %i.cr to i64
  %i.ct = ptrtoint ptr %i.cq to i64
  %i.cu = sub i64 %i.cs, %i.ct
  tail call void @_ZdlPvm(ptr noundef nonnull %i.cq, i64 noundef %i.cu) #34
  br label %_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit.i

_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit.i: ; preds = %bb.q, %bb.p
  store ptr %i.co, ptr %i.cg, align 8, !tbaa !88
  %i.cv = getelementptr inbounds nuw i8, ptr %i.co, i64 8 ; 2 uses
  store ptr %i.cv, ptr %i.cp, align 8, !tbaa !87
  store ptr %i.cv, ptr %i.ch, align 8, !tbaa !97
  br label %_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit

bb.r:                                             ; preds = %.critedge
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cg, i64 8 ; 3 uses
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !87 ; 5 uses
  %i.cy = ptrtoint ptr %i.cx to i64
  %i.cz = sub i64 %i.cy, %i.cl                    ; 3 uses
  %.not.i32 = icmp ult i64 %i.cz, 8
  br i1 %.not.i32, label %_ZSt4copyIPKlPlET0_T_S4_S3_.exit17.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  store i64 %2, ptr %i.cj, align 8, !tbaa !30
  %i.da = getelementptr inbounds nuw i8, ptr %i.cj, i64 8 ; 2 uses
  %.not.i16.i = icmp eq ptr %i.cx, %i.da
  br i1 %.not.i16.i, label %_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit, label %_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.s
  store ptr %i.da, ptr %i.cw, align 8, !tbaa !87
  br label %_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit

_ZSt4copyIPKlPlET0_T_S4_S3_.exit17.i:             ; preds = %bb.r
  %gepdiff57 = sub nuw nsw i64 8, %i.cz
  %i.db = icmp eq ptr %i.cx, %i.cj
  br i1 %i.db, label %bb.t, label %_ZSt22__uninitialized_copy_aIPKlPllET0_T_S4_S3_RSaIT1_E.exit.i

bb.t:                                             ; preds = %_ZSt4copyIPKlPlET0_T_S4_S3_.exit17.i
  %.sink.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.cz
  %i.dc = load i64, ptr %.sink.i.i, align 8, !tbaa !30
  store i64 %i.dc, ptr %i.cx, align 8, !tbaa !30
  br label %_ZSt22__uninitialized_copy_aIPKlPllET0_T_S4_S3_RSaIT1_E.exit.i

_ZSt22__uninitialized_copy_aIPKlPllET0_T_S4_S3_RSaIT1_E.exit.i: ; preds = %bb.t, %_ZSt4copyIPKlPlET0_T_S4_S3_.exit17.i
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cx, i64 %gepdiff57
  store ptr %i.dd, ptr %i.cw, align 8, !tbaa !87
  br label %_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit

_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit: ; preds = %_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit.i, %bb.s, %_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i, %_ZSt22__uninitialized_copy_aIPKlPllET0_T_S4_S3_RSaIT1_E.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  br label %_ZNSt6vectorIlSaIlEE9push_backERKl.exit

bb.u:                                             ; preds = %bb.i
  store i64 %1, ptr %i.c, align 8, !tbaa !30
  store i8 1, ptr %i.ar, align 1, !tbaa !74
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  store i64 %2, ptr %i.b, align 8, !tbaa !30
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !369, !nonnull !29, !align !98 ; 6 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 16 ; 3 uses
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !97
  %i.di = load ptr, ptr %i.df, align 8, !tbaa !88 ; 4 uses
  %i.dj = ptrtoint ptr %i.dh to i64
  %i.dk = ptrtoint ptr %i.di to i64               ; 2 uses
  %i.dl = sub i64 %i.dj, %i.dk
  %i.dm = icmp ult i64 %i.dl, 8
  br i1 %i.dm, label %bb.v, label %bb.x

bb.v:                                             ; preds = %bb.u
  %i.dn = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #35 ; 3 uses
  store i64 %2, ptr %i.dn, align 8, !tbaa !30
  %i.do = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  %i.dp = load ptr, ptr %i.df, align 8, !tbaa !88 ; 3 uses
  %.not.i.i40 = icmp eq ptr %i.dp, null
  br i1 %.not.i.i40, label %_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit.i41, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.dq = load ptr, ptr %i.dg, align 8, !tbaa !97
  %i.dr = ptrtoint ptr %i.dq to i64
  %i.ds = ptrtoint ptr %i.dp to i64
  %i.dt = sub i64 %i.dr, %i.ds
  tail call void @_ZdlPvm(ptr noundef nonnull %i.dp, i64 noundef %i.dt) #34
  br label %_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit.i41

_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit.i41: ; preds = %bb.w, %bb.v
  store ptr %i.dn, ptr %i.df, align 8, !tbaa !88
  %i.du = getelementptr inbounds nuw i8, ptr %i.dn, i64 8 ; 2 uses
  store ptr %i.du, ptr %i.do, align 8, !tbaa !87
  store ptr %i.du, ptr %i.dg, align 8, !tbaa !97
  br label %_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit42

bb.x:                                             ; preds = %bb.u
  %i.dv = getelementptr inbounds nuw i8, ptr %i.df, i64 8 ; 3 uses
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !87 ; 5 uses
  %i.dx = ptrtoint ptr %i.dw to i64
  %i.dy = sub i64 %i.dx, %i.dk                    ; 3 uses
  %.not.i33 = icmp ult i64 %i.dy, 8
  br i1 %.not.i33, label %_ZSt4copyIPKlPlET0_T_S4_S3_.exit17.i38, label %bb.y

bb.y:                                             ; preds = %bb.x
  store i64 %2, ptr %i.di, align 8, !tbaa !30
  %i.dz = getelementptr inbounds nuw i8, ptr %i.di, i64 8 ; 2 uses
  %.not.i16.i34 = icmp eq ptr %i.dw, %i.dz
  br i1 %.not.i16.i34, label %_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit42, label %_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i35

_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i35:      ; preds = %bb.y
  store ptr %i.dz, ptr %i.dv, align 8, !tbaa !87
  br label %_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit42

_ZSt4copyIPKlPlET0_T_S4_S3_.exit17.i38:           ; preds = %bb.x
  %gepdiff = sub nuw nsw i64 8, %i.dy
  %i.ea = icmp eq ptr %i.dw, %i.di
  br i1 %i.ea, label %bb.z, label %_ZSt22__uninitialized_copy_aIPKlPllET0_T_S4_S3_RSaIT1_E.exit.i39

bb.z:                                             ; preds = %_ZSt4copyIPKlPlET0_T_S4_S3_.exit17.i38
  %.sink.i.i37 = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.dy
  %i.eb = load i64, ptr %.sink.i.i37, align 8, !tbaa !30
  store i64 %i.eb, ptr %i.dw, align 8, !tbaa !30
  br label %_ZSt22__uninitialized_copy_aIPKlPllET0_T_S4_S3_RSaIT1_E.exit.i39

_ZSt22__uninitialized_copy_aIPKlPllET0_T_S4_S3_RSaIT1_E.exit.i39: ; preds = %bb.z, %_ZSt4copyIPKlPlET0_T_S4_S3_.exit17.i38
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dw, i64 %gepdiff
  store ptr %i.ec, ptr %i.dv, align 8, !tbaa !87
  br label %_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit42

_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit42: ; preds = %_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit.i41, %bb.y, %_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i35, %_ZSt22__uninitialized_copy_aIPKlPllET0_T_S4_S3_RSaIT1_E.exit.i39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  br label %_ZNSt6vectorIlSaIlEE9push_backERKl.exit

_ZNSt6vectorIlSaIlEE9push_backERKl.exit:          ; preds = %bb.h, %_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit42, %bb.o, %bb.m, %_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit, %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i, %bb.c
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr dso_local void @_ZN3igl8copyleft4cgal10outer_edgeIN5Eigen6MatrixIdLin1ELi3ELi0ELin1ELi3EEENS4_IiLin1ELi3ELi0ELin1ELi3EEENS4_IlLin1ELi1ELi0ELin1ELi1EEElS7_EEvRKNS3_10MatrixBaseIT_EERKNS8_IT0_EERKNS8_IT1_EERT2_SM_RNS3_15PlainObjectBaseIT3_EE(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(16) %5) local_unnamed_addr #7 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 7 uses
  %6 = alloca %"class.Eigen::Matrix", align 8     ; 9 uses
  %7 = alloca %"class.Eigen::Matrix.111", align 8 ; 7 uses
  %8 = alloca %class.anon.178, align 1            ; 4 uses
  %i.b = alloca double, align 8                   ; 5 uses
  %i.c = alloca double, align 8                   ; 5 uses
  %i.d = alloca i64, align 8                      ; 6 uses
  %i.e = alloca i8, align 1                       ; 5 uses
  %9 = alloca %"class.std::vector", align 8       ; 13 uses
  %10 = alloca %class.anon.180, align 8           ; 14 uses
  %11 = alloca %"class.Eigen::Matrix.61", align 4 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %6, i8 0, i64 16, i1 false)
  invoke void @_ZN3igl8copyleft4cgal12outer_vertexIN5Eigen6MatrixIdLin1ELi3ELi0ELin1ELi3EEENS4_IiLin1ELi3ELi0ELin1ELi3EEENS4_IlLin1ELi1ELi0ELin1ELi1EEElS7_EEvRKNS3_10MatrixBaseIT_EERKNS8_IT0_EERKNS8_IT1_EERT2_RNS3_15PlainObjectBaseIT3_EE(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %6)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  %i.f = load i64, ptr %i.a, align 8, !tbaa !30   ; 2 uses
  %i.g = load ptr, ptr %0, align 8, !tbaa !125, !noalias !381
  %i.h = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.f ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load i64, ptr %i.i, align 8, !tbaa !126  ; 2 uses
  %i.k = load double, ptr %i.h, align 8, !tbaa !118
  store double %i.k, ptr %7, align 8, !tbaa !118
  %i.l = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.m = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.j
  %i.n = load double, ptr %i.m, align 8, !tbaa !118
  store double %i.n, ptr %i.l, align 8, !tbaa !118
  %i.o = getelementptr inbounds nuw i8, ptr %7, i64 16
  %.idx.i.i.i.i.i.i.i.i.i.i = shl nsw i64 %i.j, 4
  %i.p = getelementptr inbounds i8, ptr %i.h, i64 %.idx.i.i.i.i.i.i.i.i.i.i
  %i.q = load double, ptr %i.p, align 8, !tbaa !118
  store double %i.q, ptr %i.o, align 8, !tbaa !118
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
end_hunk_2
begin_hunk_3_@_ZN3igl8copyleft4cgal10outer_edgeIN5Eigen6MatrixIdLin1ELi3ELi0ELin1ELi3EEENS4_IiLin1ELi3ELi0ELin1ELi3EEENS4_IlLin1ELi1ELi0ELin1ELi1EEElS7_EEvRKNS3_10MatrixBaseIT_EERKNS8_IT0_EERKNS8_IT1_EERT2_SM_RNS3_15PlainObjectBaseIT3_EE:bb.a

bb.r:                                             ; preds = %bb.l, %bb.m
  %.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.bt, %bb.m ], [ %i.bs, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  %i.ci = load ptr, ptr %9, align 8, !tbaa !88    ; 3 uses
  %.not.i.i.i44 = icmp eq ptr %i.ci, null
  br i1 %.not.i.i.i44, label %_ZNSt6vectorIlSaIlEED2Ev.exit45, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cj = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !97
  %i.cl = ptrtoint ptr %i.ck to i64
  %i.cm = ptrtoint ptr %i.ci to i64
  %i.cn = sub i64 %i.cl, %i.cm
  call void @_ZdlPvm(ptr noundef nonnull %i.ci, i64 noundef %i.cn) #34
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit45

_ZNSt6vectorIlSaIlEED2Ev.exit45:                  ; preds = %bb.r, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  br label %bb.t

bb.t:                                             ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit45, %bb.e
  %.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.as, %bb.e ], [ %.pn.pn.pn.pn.pn, %_ZNSt6vectorIlSaIlEED2Ev.exit45 ]
  %i.co = load ptr, ptr %6, align 8, !tbaa !89
  call void @free(ptr noundef %i.co) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  resume { ptr, i32 } %.pn.pn.pn.pn.pn.pn.pn
}

declare void @_ZN3igl8copyleft4cgal12outer_vertexIN5Eigen6MatrixIdLin1ELi3ELi0ELin1ELi3EEENS4_IiLin1ELi3ELi0ELin1ELi3EEENS4_IlLin1ELi1ELi0ELin1ELi1EEElS7_EEvRKNS3_10MatrixBaseIT_EERKNS8_IT0_EERKNS8_IT1_EERT2_RNS3_15PlainObjectBaseIT3_EE(ptr noundef nonnull align 1 dereferenceable(1), ptr noundef nonnull align 1 dereferenceable(1), ptr noundef nonnull align 1 dereferenceable(1), ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #4

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZZN3igl8copyleft4cgal10outer_edgeIN5Eigen6MatrixIdLin1ELi3ELi0ELin1ELi3EEENS4_IiLin1ELi3ELi0ELin1ELi3EEENS4_IlLin1ELi1ELi0ELin1ELi1EEElS7_EEvRKNS3_10MatrixBaseIT_EERKNS8_IT0_EERKNS8_IT1_EERT2_SM_RNS3_15PlainObjectBaseIT3_EEENKUlllE_clEll(ptr noundef nonnull align 8 dereferenceable(64) %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [1 x i64], align 8                ; 4 uses
  %i.b = alloca [1 x i64], align 8                ; 4 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !386, !nonnull !29, !align !98 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !30   ; 2 uses
  %i.e = icmp eq i64 %1, %i.d
  br i1 %i.e, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !387, !nonnull !29, !align !98 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !87   ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 3 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !97
  %.not.i = icmp eq ptr %i.i, %i.k
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i64 %2, ptr %i.i, align 8, !tbaa !30
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %i.l, ptr %i.h, align 8, !tbaa !87
  br label %_ZNSt6vectorIlSaIlEE9push_backERKl.exit

bb.d:                                             ; preds = %bb.b
  %i.m = load ptr, ptr %i.g, align 8, !tbaa !88   ; 4 uses
  %i.n = ptrtoint ptr %i.i to i64
  %i.o = ptrtoint ptr %i.m to i64                 ; 2 uses
  %i.p = sub i64 %i.n, %i.o                       ; 5 uses
  %i.q = icmp eq i64 %i.p, 9223372036854775800
  br i1 %i.q, label %bb.e, label %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.29) #37
  unreachable

_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.d
  %i.r = ashr exact i64 %i.p, 3                   ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.r, i64 1)
  %i.s = add nsw i64 %.sroa.speculated.i.i.i, %i.r ; 2 uses
  %i.t = icmp ult i64 %i.s, %i.r
  %i.u = tail call i64 @llvm.umin.i64(i64 %i.s, i64 1152921504606846975)
  %i.v = select i1 %i.t, i64 1152921504606846975, i64 %i.u ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.v, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.w = shl nuw nsw i64 %i.v, 3
  %i.x = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.w) #35 ; 4 uses
  %i.y = getelementptr inbounds i8, ptr %i.x, i64 %i.p ; 2 uses
  store i64 %2, ptr %i.y, align 8, !tbaa !30
  %i.z = icmp sgt i64 %i.p, 0
  br i1 %i.z, label %bb.f, label %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i

bb.f:                                             ; preds = %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.x, ptr align 8 %i.m, i64 %i.p, i1 false)
  br label %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i: ; preds = %bb.f, %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %.not.i17.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i
  %i.ab = load ptr, ptr %i.j, align 8, !tbaa !97
  %i.ac = ptrtoint ptr %i.ab to i64
  %i.ad = sub i64 %i.ac, %i.o
  tail call void @_ZdlPvm(ptr noundef nonnull %i.m, i64 noundef %i.ad) #34
  br label %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i

_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i: ; preds = %bb.g, %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i
  store ptr %i.x, ptr %i.g, align 8, !tbaa !88
  store ptr %i.aa, ptr %i.h, align 8, !tbaa !87
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %i.v
  store ptr %i.ae, ptr %i.j, align 8, !tbaa !97
  br label %_ZNSt6vectorIlSaIlEE9push_backERKl.exit

bb.h:                                             ; preds = %bb.a
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !388, !nonnull !29 ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !125, !noalias !389
  %i.ai = getelementptr inbounds [8 x i8], ptr %i.ah, i64 %1 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !126 ; 2 uses
  %i.al = load double, ptr %i.ai, align 8, !tbaa !118 ; 2 uses
  %.sroa.0.0.vec.insert = insertelement <2 x double> poison, double %i.al, i64 0
  %i.am = getelementptr inbounds [8 x i8], ptr %i.ai, i64 %i.ak
  %i.an = load double, ptr %i.am, align 8, !tbaa !118
  %.sroa.0.8.vec.insert = insertelement <2 x double> %.sroa.0.0.vec.insert, double %i.an, i64 1
  %.idx.i.i.i.i.i.i.i.i.i.i = shl nsw i64 %i.ak, 4
  %i.ao = getelementptr inbounds i8, ptr %i.ai, i64 %.idx.i.i.i.i.i.i.i.i.i.i
  %i.ap = load double, ptr %i.ao, align 8, !tbaa !118
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !390, !nonnull !29 ; 2 uses
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !74, !range !28, !noundef !29
  %i.at = trunc nuw i8 %i.as to i1
  br i1 %i.at, label %_ZNSt6vectorIlSaIlEE9push_backERKl.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !391, !nonnull !29, !align !98 ; 3 uses
  %i.aw = load double, ptr %i.av, align 8, !tbaa !118
  %i.ax = fcmp une double %i.aw, %i.al
  br i1 %i.ax, label %bb.j, label %bb.u

bb.j:                                             ; preds = %bb.i
  %i.ay = load <2 x double>, ptr %i.av, align 8, !tbaa !55
  %i.az = fsub <2 x double> %.sroa.0.8.vec.insert, %i.ay ; 2 uses
  %i.ba = getelementptr i8, ptr %i.av, i64 16
  %i.bb = load double, ptr %i.ba, align 8, !tbaa !118
  %i.bc = fsub double %i.ap, %i.bb
  %i.bd = insertelement <2 x double> %i.az, double %i.bc, i64 0
  %i.be = shufflevector <2 x double> %i.az, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bf = fdiv <2 x double> %i.bd, %i.be          ; 3 uses
  %i.bg = extractelement <2 x double> %i.bf, i64 1 ; 5 uses
  %i.bh = extractelement <2 x double> %i.bf, i64 0 ; 4 uses
  %i.bi = fneg double %i.bg
  %i.bj = fcmp olt <2 x double> %i.bf, zeroinitializer ; 2 uses
  %i.bk = extractelement <2 x i1> %i.bj, i64 1
  %.0.i = select i1 %i.bk, double %i.bi, double %i.bg ; 2 uses
  %i.bl = fneg double %i.bh
  %i.bm = extractelement <2 x i1> %i.bj, i64 0
  %.0.i29 = select i1 %i.bm, double %i.bl, double %i.bh ; 2 uses
  %i.bn = icmp eq i64 %i.d, 9223372036854775807
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !392 ; 2 uses
  br i1 %i.bn, label %.critedge, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bo = load double, ptr %.pre, align 8, !tbaa !118 ; 5 uses
  %i.bp = fcmp olt double %i.bo, 0.000000e+00
  %i.bq = fneg double %i.bo
  %.0.i30 = select i1 %i.bp, double %i.bq, double %i.bo ; 2 uses
  %i.br = fcmp ogt double %.0.i, %.0.i30
  br i1 %i.br, label %.critedge, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bs = fcmp oeq double %.0.i, %.0.i30
  %i.bt = fcmp ogt double %i.bg, %i.bo
  %or.cond = select i1 %i.bs, i1 %i.bt, i1 false
  br i1 %or.cond, label %.critedge, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bu = fcmp oeq double %i.bg, %i.bo
  br i1 %i.bu, label %bb.n, label %_ZNSt6vectorIlSaIlEE9push_backERKl.exit

bb.n:                                             ; preds = %bb.m
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !393, !nonnull !29, !align !98
  %i.bx = load double, ptr %i.bw, align 8, !tbaa !118 ; 4 uses
  %i.by = fcmp olt double %i.bx, 0.000000e+00
  %i.bz = fneg double %i.bx
  %.0.i31 = select i1 %i.by, double %i.bz, double %i.bx ; 2 uses
  %i.ca = fcmp ogt double %.0.i29, %.0.i31
  br i1 %i.ca, label %.critedge, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cb = fcmp oeq double %.0.i29, %.0.i31
  %i.cc = fcmp ogt double %i.bh, %i.bx
  %or.cond56 = select i1 %i.cb, i1 %i.cc, i1 false
  br i1 %or.cond56, label %.critedge, label %_ZNSt6vectorIlSaIlEE9push_backERKl.exit

.critedge:                                        ; preds = %bb.j, %bb.o, %bb.l, %bb.n, %bb.k
  store i64 %1, ptr %i.c, align 8, !tbaa !30
  store double %i.bg, ptr %.pre, align 8, !tbaa !118
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !393, !nonnull !29, !align !98
  store double %i.bh, ptr %i.ce, align 8, !tbaa !118
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  store i64 %2, ptr %i.a, align 8, !tbaa !30
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !387, !nonnull !29, !align !98 ; 6 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 16 ; 3 uses
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !97
  %i.cj = load ptr, ptr %i.cg, align 8, !tbaa !88 ; 4 uses
  %i.ck = ptrtoint ptr %i.ci to i64
  %i.cl = ptrtoint ptr %i.cj to i64               ; 2 uses
  %i.cm = sub i64 %i.ck, %i.cl
  %i.cn = icmp ult i64 %i.cm, 8
  br i1 %i.cn, label %bb.p, label %bb.r

bb.p:                                             ; preds = %.critedge
  %i.co = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #35 ; 3 uses
  store i64 %2, ptr %i.co, align 8, !tbaa !30
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  %i.cq = load ptr, ptr %i.cg, align 8, !tbaa !88 ; 3 uses
  %.not.i.i = icmp eq ptr %i.cq, null
  br i1 %.not.i.i, label %_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cr = load ptr, ptr %i.ch, align 8, !tbaa !97
  %i.cs = ptrtoint ptr %i.cr to i64
  %i.ct = ptrtoint ptr %i.cq to i64
  %i.cu = sub i64 %i.cs, %i.ct
  tail call void @_ZdlPvm(ptr noundef nonnull %i.cq, i64 noundef %i.cu) #34
  br label %_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit.i

_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit.i: ; preds = %bb.q, %bb.p
  store ptr %i.co, ptr %i.cg, align 8, !tbaa !88
  %i.cv = getelementptr inbounds nuw i8, ptr %i.co, i64 8 ; 2 uses
  store ptr %i.cv, ptr %i.cp, align 8, !tbaa !87
  store ptr %i.cv, ptr %i.ch, align 8, !tbaa !97
  br label %_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit

bb.r:                                             ; preds = %.critedge
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cg, i64 8 ; 3 uses
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !87 ; 5 uses
  %i.cy = ptrtoint ptr %i.cx to i64
  %i.cz = sub i64 %i.cy, %i.cl                    ; 3 uses
  %.not.i32 = icmp ult i64 %i.cz, 8
  br i1 %.not.i32, label %_ZSt4copyIPKlPlET0_T_S4_S3_.exit17.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  store i64 %2, ptr %i.cj, align 8, !tbaa !30
  %i.da = getelementptr inbounds nuw i8, ptr %i.cj, i64 8 ; 2 uses
  %.not.i16.i = icmp eq ptr %i.cx, %i.da
  br i1 %.not.i16.i, label %_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit, label %_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.s
  store ptr %i.da, ptr %i.cw, align 8, !tbaa !87
  br label %_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit

_ZSt4copyIPKlPlET0_T_S4_S3_.exit17.i:             ; preds = %bb.r
  %gepdiff57 = sub nuw nsw i64 8, %i.cz
  %i.db = icmp eq ptr %i.cx, %i.cj
  br i1 %i.db, label %bb.t, label %_ZSt22__uninitialized_copy_aIPKlPllET0_T_S4_S3_RSaIT1_E.exit.i

bb.t:                                             ; preds = %_ZSt4copyIPKlPlET0_T_S4_S3_.exit17.i
  %.sink.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.cz
  %i.dc = load i64, ptr %.sink.i.i, align 8, !tbaa !30
  store i64 %i.dc, ptr %i.cx, align 8, !tbaa !30
  br label %_ZSt22__uninitialized_copy_aIPKlPllET0_T_S4_S3_RSaIT1_E.exit.i

_ZSt22__uninitialized_copy_aIPKlPllET0_T_S4_S3_RSaIT1_E.exit.i: ; preds = %bb.t, %_ZSt4copyIPKlPlET0_T_S4_S3_.exit17.i
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cx, i64 %gepdiff57
  store ptr %i.dd, ptr %i.cw, align 8, !tbaa !87
  br label %_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit

_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit: ; preds = %_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit.i, %bb.s, %_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i, %_ZSt22__uninitialized_copy_aIPKlPllET0_T_S4_S3_RSaIT1_E.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  br label %_ZNSt6vectorIlSaIlEE9push_backERKl.exit

bb.u:                                             ; preds = %bb.i
  store i64 %1, ptr %i.c, align 8, !tbaa !30
  store i8 1, ptr %i.ar, align 1, !tbaa !74
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  store i64 %2, ptr %i.b, align 8, !tbaa !30
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !387, !nonnull !29, !align !98 ; 6 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 16 ; 3 uses
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !97
  %i.di = load ptr, ptr %i.df, align 8, !tbaa !88 ; 4 uses
  %i.dj = ptrtoint ptr %i.dh to i64
  %i.dk = ptrtoint ptr %i.di to i64               ; 2 uses
  %i.dl = sub i64 %i.dj, %i.dk
  %i.dm = icmp ult i64 %i.dl, 8
  br i1 %i.dm, label %bb.v, label %bb.x

bb.v:                                             ; preds = %bb.u
  %i.dn = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #35 ; 3 uses
  store i64 %2, ptr %i.dn, align 8, !tbaa !30
  %i.do = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  %i.dp = load ptr, ptr %i.df, align 8, !tbaa !88 ; 3 uses
  %.not.i.i40 = icmp eq ptr %i.dp, null
  br i1 %.not.i.i40, label %_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit.i41, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.dq = load ptr, ptr %i.dg, align 8, !tbaa !97
  %i.dr = ptrtoint ptr %i.dq to i64
  %i.ds = ptrtoint ptr %i.dp to i64
  %i.dt = sub i64 %i.dr, %i.ds
  tail call void @_ZdlPvm(ptr noundef nonnull %i.dp, i64 noundef %i.dt) #34
  br label %_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit.i41

_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit.i41: ; preds = %bb.w, %bb.v
  store ptr %i.dn, ptr %i.df, align 8, !tbaa !88
  %i.du = getelementptr inbounds nuw i8, ptr %i.dn, i64 8 ; 2 uses
  store ptr %i.du, ptr %i.do, align 8, !tbaa !87
  store ptr %i.du, ptr %i.dg, align 8, !tbaa !97
  br label %_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit42

bb.x:                                             ; preds = %bb.u
  %i.dv = getelementptr inbounds nuw i8, ptr %i.df, i64 8 ; 3 uses
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !87 ; 5 uses
  %i.dx = ptrtoint ptr %i.dw to i64
  %i.dy = sub i64 %i.dx, %i.dk                    ; 3 uses
  %.not.i33 = icmp ult i64 %i.dy, 8
  br i1 %.not.i33, label %_ZSt4copyIPKlPlET0_T_S4_S3_.exit17.i38, label %bb.y

bb.y:                                             ; preds = %bb.x
  store i64 %2, ptr %i.di, align 8, !tbaa !30
  %i.dz = getelementptr inbounds nuw i8, ptr %i.di, i64 8 ; 2 uses
  %.not.i16.i34 = icmp eq ptr %i.dw, %i.dz
  br i1 %.not.i16.i34, label %_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit42, label %_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i35

_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i35:      ; preds = %bb.y
  store ptr %i.dz, ptr %i.dv, align 8, !tbaa !87
  br label %_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit42

_ZSt4copyIPKlPlET0_T_S4_S3_.exit17.i38:           ; preds = %bb.x
  %gepdiff = sub nuw nsw i64 8, %i.dy
  %i.ea = icmp eq ptr %i.dw, %i.di
  br i1 %i.ea, label %bb.z, label %_ZSt22__uninitialized_copy_aIPKlPllET0_T_S4_S3_RSaIT1_E.exit.i39

bb.z:                                             ; preds = %_ZSt4copyIPKlPlET0_T_S4_S3_.exit17.i38
  %.sink.i.i37 = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.dy
  %i.eb = load i64, ptr %.sink.i.i37, align 8, !tbaa !30
  store i64 %i.eb, ptr %i.dw, align 8, !tbaa !30
  br label %_ZSt22__uninitialized_copy_aIPKlPllET0_T_S4_S3_RSaIT1_E.exit.i39

_ZSt22__uninitialized_copy_aIPKlPllET0_T_S4_S3_RSaIT1_E.exit.i39: ; preds = %bb.z, %_ZSt4copyIPKlPlET0_T_S4_S3_.exit17.i38
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dw, i64 %gepdiff
  store ptr %i.ec, ptr %i.dv, align 8, !tbaa !87
  br label %_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit42

_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit42: ; preds = %_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit.i41, %bb.y, %_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i35, %_ZSt22__uninitialized_copy_aIPKlPllET0_T_S4_S3_RSaIT1_E.exit.i39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  br label %_ZNSt6vectorIlSaIlEE9push_backERKl.exit

_ZNSt6vectorIlSaIlEE9push_backERKl.exit:          ; preds = %bb.h, %_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit42, %bb.o, %bb.m, %_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit, %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i, %bb.c
  ret void
}

declare void @__cxa_pure_virtual() unnamed_addr

; Function Attrs: nounwind uwtable
define internal void @__cxx_global_var_init.23() #9 section ".text.startup" comdat($_ZN5boost4math6detail21min_shift_initializerIdE11initializerE) personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i8, ptr @_ZGVN5boost4math6detail21min_shift_initializerIdE11initializerE, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr @_ZGVN5boost4math6detail21min_shift_initializerIdE11initializerE, align 8
  %i.c = load atomic i8, ptr @_ZGVZN5boost4math6detail19get_min_shift_valueIdEET_vE3val acquire, align 8
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %bb.c, label %_ZN5boost4math6detail21min_shift_initializerIdE4initC2Ev.exit, !prof !132

bb.c:                                             ; preds = %bb.b
  %i.e = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN5boost4math6detail19get_min_shift_valueIdEET_vE3val) #23
  %.not.i.i.i = icmp eq i32 %i.e, 0
  br i1 %.not.i.i.i, label %_ZN5boost4math6detail21min_shift_initializerIdE4initC2Ev.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = tail call noundef double @ldexp(double noundef f0x0010000000000000, i32 noundef 54) #23
  store double %i.f, ptr @_ZZN5boost4math6detail19get_min_shift_valueIdEET_vE3val, align 8, !tbaa !118
  %i.g = tail call ptr @llvm.invariant.start.p0(i64 8, ptr nonnull @_ZZN5boost4math6detail19get_min_shift_valueIdEET_vE3val) ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN5boost4math6detail19get_min_shift_valueIdEET_vE3val) #23
  br label %_ZN5boost4math6detail21min_shift_initializerIdE4initC2Ev.exit

_ZN5boost4math6detail21min_shift_initializerIdE4initC2Ev.exit: ; preds = %bb.b, %bb.c, %bb.d
  %i.h = tail call ptr @llvm.invariant.start.p0(i64 1, ptr nonnull @_ZN5boost4math6detail21min_shift_initializerIdE11initializerE) ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %_ZN5boost4math6detail21min_shift_initializerIdE4initC2Ev.exit, %bb.a
  ret void
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #10

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #11
end_hunk_3
