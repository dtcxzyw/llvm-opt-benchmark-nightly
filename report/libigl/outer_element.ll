Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/outer_element?download=true
inline.NumInlined: 1247
inline.NumDeleted: 686
begin_hunk_0_@_ZN3igl12outer_vertexIN5Eigen6MatrixIdLin1ELi3ELi0ELin1ELi3EEENS2_IiLin1ELi3ELi0ELin1ELi3EEENS2_IlLin1ELi1ELi0ELin1ELi1EEElS5_EEvRKNS1_10MatrixBaseIT_EERKNS6_IT0_EERKNS6_IT1_EERT2_RNS1_15PlainObjectBaseIT3_EE:bb.a
  br i1 %i.db, label %.lr.ph.i.i.i.i.i, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEPlET0_T_S9_S8_.exit, !llvm.loop !96

_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEPlET0_T_S9_S8_.exit: ; preds = %.lr.ph.i.i.i.i.i, %middle.block, %bb.ab
  %.not.i.i.i81 = icmp eq ptr %.sroa.0.0.lcssa, null
  br i1 %.not.i.i.i81, label %_ZNSt6vectorImSaImEED2Ev.exit, label %bb.ac

bb.ac:                                            ; preds = %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEPlET0_T_S9_S8_.exit
  %i.dc = ptrtoint ptr %.sroa.29.0.lcssa to i64
  %i.dd = sub i64 %i.dc, %i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.0.lcssa, i64 noundef %i.dd) #16
  br label %_ZNSt6vectorImSaImEED2Ev.exit

_ZNSt6vectorImSaImEED2Ev.exit:                    ; preds = %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEPlET0_T_S9_S8_.exit, %bb.ac
  ret void

bb.ad:                                            ; preds = %._crit_edge
  %i.de = landingpad { ptr, i32 }
          cleanup
  br label %bb.ae

bb.ae:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp, %bb.k, %bb.aa, %bb.ad
  %.sroa.0.3 = phi ptr [ %.sroa.0.0.lcssa, %bb.ad ], [ %.sroa.0.1160, %bb.aa ], [ %.sroa.0.1160, %bb.k ], [ %.sroa.0.1160, %.loopexit.split-lp.loopexit.split-lp ] ; 3 uses
  %.sroa.29.3 = phi ptr [ %.sroa.29.0.lcssa, %bb.ad ], [ %.sroa.29.1162, %bb.aa ], [ %.sroa.29.1162, %bb.k ], [ %.sroa.29.1162, %.loopexit.split-lp.loopexit.split-lp ]
  %.pn73.pn.pn.pn = phi { ptr, i32 } [ %i.de, %bb.ad ], [ %i.cj, %bb.aa ], [ %i.an, %bb.k ], [ %lpad.loopexit.split-lp217, %.loopexit.split-lp.loopexit.split-lp ]
  %.not.i.i.i82 = icmp eq ptr %.sroa.0.3, null
  br i1 %.not.i.i.i82, label %_ZNSt6vectorImSaImEED2Ev.exit83, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.df = ptrtoint ptr %.sroa.29.3 to i64
  %i.dg = ptrtoint ptr %.sroa.0.3 to i64
  %i.dh = sub i64 %i.df, %i.dg
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.3, i64 noundef %i.dh) #16
  br label %_ZNSt6vectorImSaImEED2Ev.exit83

_ZNSt6vectorImSaImEED2Ev.exit83:                  ; preds = %bb.ae, %bb.af
  resume { ptr, i32 } %.pn73.pn.pn.pn
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZZN3igl10outer_edgeIN5Eigen6MatrixIdLin1ELi3ELi0ELin1ELi3EEENS2_IiLin1ELi3ELi0ELin1ELi3EEENS2_IlLin1ELi1ELi0ELin1ELi1EEElS5_EEvRKNS1_10MatrixBaseIT_EERKNS6_IT0_EERKNS6_IT1_EERT2_SK_RNS1_15PlainObjectBaseIT3_EEENKUlllE_clEll(ptr noundef nonnull align 8 dereferenceable(64) %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [1 x i64], align 8                ; 4 uses
  %i.b = alloca [1 x i64], align 8                ; 4 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !100, !nonnull !62, !align !63 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !21   ; 2 uses
  %i.e = icmp eq i64 %1, %i.d
  br i1 %i.e, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !101, !nonnull !62, !align !63 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !37   ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 3 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !44
  %.not.i = icmp eq ptr %i.i, %i.k
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i64 %2, ptr %i.i, align 8, !tbaa !21
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %i.l, ptr %i.h, align 8, !tbaa !37
  br label %_ZNSt6vectorIlSaIlEE9push_backERKl.exit

bb.d:                                             ; preds = %bb.b
  %i.m = load ptr, ptr %i.g, align 8, !tbaa !38   ; 4 uses
  %i.n = ptrtoint ptr %i.i to i64
  %i.o = ptrtoint ptr %i.m to i64                 ; 2 uses
  %i.p = sub i64 %i.n, %i.o                       ; 5 uses
  %i.q = icmp eq i64 %i.p, 9223372036854775800
  br i1 %i.q, label %bb.e, label %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.4) #18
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
  %i.x = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.w) #17 ; 4 uses
  %i.y = getelementptr inbounds i8, ptr %i.x, i64 %i.p ; 2 uses
  store i64 %2, ptr %i.y, align 8, !tbaa !21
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
  %i.ab = load ptr, ptr %i.j, align 8, !tbaa !44
  %i.ac = ptrtoint ptr %i.ab to i64
  %i.ad = sub i64 %i.ac, %i.o
  tail call void @_ZdlPvm(ptr noundef nonnull %i.m, i64 noundef %i.ad) #16
  br label %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i

_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i: ; preds = %bb.g, %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i
  store ptr %i.x, ptr %i.g, align 8, !tbaa !38
  store ptr %i.aa, ptr %i.h, align 8, !tbaa !37
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %i.v
  store ptr %i.ae, ptr %i.j, align 8, !tbaa !44
  br label %_ZNSt6vectorIlSaIlEE9push_backERKl.exit

bb.h:                                             ; preds = %bb.a
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !102, !nonnull !62 ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !17, !noalias !103
  %i.ai = getelementptr inbounds [8 x i8], ptr %i.ah, i64 %1 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !25 ; 2 uses
  %i.al = load double, ptr %i.ai, align 8, !tbaa !23 ; 2 uses
  %.sroa.0.0.vec.insert = insertelement <2 x double> poison, double %i.al, i64 0
  %i.am = getelementptr inbounds [8 x i8], ptr %i.ai, i64 %i.ak
  %i.an = load double, ptr %i.am, align 8, !tbaa !23
  %.sroa.0.8.vec.insert = insertelement <2 x double> %.sroa.0.0.vec.insert, double %i.an, i64 1
  %.idx.i.i.i.i.i.i.i.i.i.i = shl nsw i64 %i.ak, 4
  %i.ao = getelementptr inbounds i8, ptr %i.ai, i64 %.idx.i.i.i.i.i.i.i.i.i.i
  %i.ap = load double, ptr %i.ao, align 8, !tbaa !23
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !104, !nonnull !62 ; 2 uses
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !20, !range !64, !noundef !62
  %i.at = trunc nuw i8 %i.as to i1
  br i1 %i.at, label %_ZNSt6vectorIlSaIlEE9push_backERKl.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !105, !nonnull !62, !align !63 ; 3 uses
  %i.aw = load double, ptr %i.av, align 8, !tbaa !23
  %i.ax = fcmp une double %i.aw, %i.al
  br i1 %i.ax, label %bb.j, label %bb.u

bb.j:                                             ; preds = %bb.i
  %i.ay = load <2 x double>, ptr %i.av, align 8, !tbaa !48
  %i.az = fsub <2 x double> %.sroa.0.8.vec.insert, %i.ay ; 2 uses
  %i.ba = getelementptr i8, ptr %i.av, i64 16
  %i.bb = load double, ptr %i.ba, align 8, !tbaa !23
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
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !106 ; 2 uses
  br i1 %i.bn, label %.critedge, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bo = load double, ptr %.pre, align 8, !tbaa !23 ; 5 uses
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
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !107, !nonnull !62, !align !63
  %i.bx = load double, ptr %i.bw, align 8, !tbaa !23 ; 4 uses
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
  store i64 %1, ptr %i.c, align 8, !tbaa !21
  store double %i.bg, ptr %.pre, align 8, !tbaa !23
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !107, !nonnull !62, !align !63
  store double %i.bh, ptr %i.ce, align 8, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store i64 %2, ptr %i.a, align 8, !tbaa !21
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !101, !nonnull !62, !align !63 ; 6 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 16 ; 3 uses
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !44
  %i.cj = load ptr, ptr %i.cg, align 8, !tbaa !38 ; 4 uses
  %i.ck = ptrtoint ptr %i.ci to i64
  %i.cl = ptrtoint ptr %i.cj to i64               ; 2 uses
  %i.cm = sub i64 %i.ck, %i.cl
  %i.cn = icmp ult i64 %i.cm, 8
  br i1 %i.cn, label %bb.p, label %bb.r

bb.p:                                             ; preds = %.critedge
  %i.co = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #17 ; 3 uses
  store i64 %2, ptr %i.co, align 8, !tbaa !21
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  %i.cq = load ptr, ptr %i.cg, align 8, !tbaa !38 ; 3 uses
  %.not.i.i = icmp eq ptr %i.cq, null
  br i1 %.not.i.i, label %_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cr = load ptr, ptr %i.ch, align 8, !tbaa !44
  %i.cs = ptrtoint ptr %i.cr to i64
  %i.ct = ptrtoint ptr %i.cq to i64
  %i.cu = sub i64 %i.cs, %i.ct
  tail call void @_ZdlPvm(ptr noundef nonnull %i.cq, i64 noundef %i.cu) #16
  br label %_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit.i

_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit.i: ; preds = %bb.q, %bb.p
  store ptr %i.co, ptr %i.cg, align 8, !tbaa !38
  %i.cv = getelementptr inbounds nuw i8, ptr %i.co, i64 8 ; 2 uses
  store ptr %i.cv, ptr %i.cp, align 8, !tbaa !37
  store ptr %i.cv, ptr %i.ch, align 8, !tbaa !44
  br label %_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit

bb.r:                                             ; preds = %.critedge
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cg, i64 8 ; 3 uses
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !37 ; 5 uses
  %i.cy = ptrtoint ptr %i.cx to i64
  %i.cz = sub i64 %i.cy, %i.cl                    ; 3 uses
  %.not.i32 = icmp ult i64 %i.cz, 8
  br i1 %.not.i32, label %_ZSt4copyIPKlPlET0_T_S4_S3_.exit17.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  store i64 %2, ptr %i.cj, align 8, !tbaa !21
  %i.da = getelementptr inbounds nuw i8, ptr %i.cj, i64 8 ; 2 uses
  %.not.i16.i = icmp eq ptr %i.cx, %i.da
  br i1 %.not.i16.i, label %_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit, label %_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.s
  store ptr %i.da, ptr %i.cw, align 8, !tbaa !37
  br label %_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit

_ZSt4copyIPKlPlET0_T_S4_S3_.exit17.i:             ; preds = %bb.r
  %gepdiff57 = sub nuw nsw i64 8, %i.cz
  %i.db = icmp eq ptr %i.cx, %i.cj
  br i1 %i.db, label %bb.t, label %_ZSt22__uninitialized_copy_aIPKlPllET0_T_S4_S3_RSaIT1_E.exit.i

bb.t:                                             ; preds = %_ZSt4copyIPKlPlET0_T_S4_S3_.exit17.i
  %.sink.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.cz
  %i.dc = load i64, ptr %.sink.i.i, align 8, !tbaa !21
  store i64 %i.dc, ptr %i.cx, align 8, !tbaa !21
  br label %_ZSt22__uninitialized_copy_aIPKlPllET0_T_S4_S3_RSaIT1_E.exit.i

_ZSt22__uninitialized_copy_aIPKlPllET0_T_S4_S3_RSaIT1_E.exit.i: ; preds = %bb.t, %_ZSt4copyIPKlPlET0_T_S4_S3_.exit17.i
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cx, i64 %gepdiff57
  store ptr %i.dd, ptr %i.cw, align 8, !tbaa !37
  br label %_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit

_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit: ; preds = %_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit.i, %bb.s, %_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i, %_ZSt22__uninitialized_copy_aIPKlPllET0_T_S4_S3_RSaIT1_E.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  br label %_ZNSt6vectorIlSaIlEE9push_backERKl.exit

bb.u:                                             ; preds = %bb.i
  store i64 %1, ptr %i.c, align 8, !tbaa !21
  store i8 1, ptr %i.ar, align 1, !tbaa !20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  store i64 %2, ptr %i.b, align 8, !tbaa !21
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !101, !nonnull !62, !align !63 ; 6 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 16 ; 3 uses
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !44
  %i.di = load ptr, ptr %i.df, align 8, !tbaa !38 ; 4 uses
  %i.dj = ptrtoint ptr %i.dh to i64
  %i.dk = ptrtoint ptr %i.di to i64               ; 2 uses
  %i.dl = sub i64 %i.dj, %i.dk
  %i.dm = icmp ult i64 %i.dl, 8
  br i1 %i.dm, label %bb.v, label %bb.x

bb.v:                                             ; preds = %bb.u
  %i.dn = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #17 ; 3 uses
  store i64 %2, ptr %i.dn, align 8, !tbaa !21
  %i.do = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  %i.dp = load ptr, ptr %i.df, align 8, !tbaa !38 ; 3 uses
  %.not.i.i40 = icmp eq ptr %i.dp, null
  br i1 %.not.i.i40, label %_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit.i41, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.dq = load ptr, ptr %i.dg, align 8, !tbaa !44
  %i.dr = ptrtoint ptr %i.dq to i64
  %i.ds = ptrtoint ptr %i.dp to i64
  %i.dt = sub i64 %i.dr, %i.ds
  tail call void @_ZdlPvm(ptr noundef nonnull %i.dp, i64 noundef %i.dt) #16
  br label %_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit.i41

_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit.i41: ; preds = %bb.w, %bb.v
  store ptr %i.dn, ptr %i.df, align 8, !tbaa !38
  %i.du = getelementptr inbounds nuw i8, ptr %i.dn, i64 8 ; 2 uses
  store ptr %i.du, ptr %i.do, align 8, !tbaa !37
  store ptr %i.du, ptr %i.dg, align 8, !tbaa !44
  br label %_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit42

bb.x:                                             ; preds = %bb.u
  %i.dv = getelementptr inbounds nuw i8, ptr %i.df, i64 8 ; 3 uses
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !37 ; 5 uses
  %i.dx = ptrtoint ptr %i.dw to i64
  %i.dy = sub i64 %i.dx, %i.dk                    ; 3 uses
  %.not.i33 = icmp ult i64 %i.dy, 8
  br i1 %.not.i33, label %_ZSt4copyIPKlPlET0_T_S4_S3_.exit17.i38, label %bb.y

bb.y:                                             ; preds = %bb.x
  store i64 %2, ptr %i.di, align 8, !tbaa !21
  %i.dz = getelementptr inbounds nuw i8, ptr %i.di, i64 8 ; 2 uses
  %.not.i16.i34 = icmp eq ptr %i.dw, %i.dz
  br i1 %.not.i16.i34, label %_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit42, label %_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i35

_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i35:      ; preds = %bb.y
  store ptr %i.dz, ptr %i.dv, align 8, !tbaa !37
  br label %_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit42

_ZSt4copyIPKlPlET0_T_S4_S3_.exit17.i38:           ; preds = %bb.x
  %gepdiff = sub nuw nsw i64 8, %i.dy
  %i.ea = icmp eq ptr %i.dw, %i.di
  br i1 %i.ea, label %bb.z, label %_ZSt22__uninitialized_copy_aIPKlPllET0_T_S4_S3_RSaIT1_E.exit.i39

bb.z:                                             ; preds = %_ZSt4copyIPKlPlET0_T_S4_S3_.exit17.i38
  %.sink.i.i37 = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.dy
  %i.eb = load i64, ptr %.sink.i.i37, align 8, !tbaa !21
  store i64 %i.eb, ptr %i.dw, align 8, !tbaa !21
  br label %_ZSt22__uninitialized_copy_aIPKlPllET0_T_S4_S3_RSaIT1_E.exit.i39

_ZSt22__uninitialized_copy_aIPKlPllET0_T_S4_S3_RSaIT1_E.exit.i39: ; preds = %bb.z, %_ZSt4copyIPKlPlET0_T_S4_S3_.exit17.i38
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dw, i64 %gepdiff
  store ptr %i.ec, ptr %i.dv, align 8, !tbaa !37
  br label %_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit42

_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit42: ; preds = %_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit.i41, %bb.y, %_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i35, %_ZSt22__uninitialized_copy_aIPKlPllET0_T_S4_S3_RSaIT1_E.exit.i39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  br label %_ZNSt6vectorIlSaIlEE9push_backERKl.exit

_ZNSt6vectorIlSaIlEE9push_backERKl.exit:          ; preds = %bb.h, %_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit42, %bb.o, %bb.m, %_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit, %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i, %bb.c
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN5Eigen15PlainObjectBaseINS_6MatrixIlLin1ELi1ELi0ELin1ELi1EEEE6resizeEll(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = icmp eq i64 %1, 0
  %i.b = icmp eq i64 %2, 0
  %or.cond.i = or i1 %i.a, %i.b
  br i1 %or.cond.i, label %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = sdiv i64 9223372036854775807, %2
  %i.d = icmp sgt i64 %1, %i.c
  br i1 %i.d, label %bb.c, label %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit

bb.c:                                             ; preds = %bb.b
  %i.e = tail call ptr @__cxa_allocate_exception(i64 8) #15 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.e, align 8, !tbaa !109
  tail call void @__cxa_throw(ptr nonnull %i.e, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #18
  unreachable

_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit: ; preds = %bb.a, %bb.b
  %i.f = mul nsw i64 %2, %1                       ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !13
  %.not.i = icmp eq i64 %i.f, %i.h
  br i1 %.not.i, label %_ZN5Eigen12DenseStorageIlLin1ELin1ELi1ELi0EE6resizeElll.exit, label %bb.d

bb.d:                                             ; preds = %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit
  %i.i = load ptr, ptr %0, align 8, !tbaa !14
  tail call void @free(ptr noundef %i.i) #15
  %i.j = icmp sgt i64 %i.f, 0
  br i1 %i.j, label %bb.e, label %.sink.split.i

bb.e:                                             ; preds = %bb.d
  %i.k = icmp samesign ugt i64 %i.f, 2305843009213693951
  br i1 %i.k, label %bb.f, label %_ZN5Eigen8internal23check_size_for_overflowIlEEvm.exit.i.i

bb.f:                                             ; preds = %bb.e
  %i.l = tail call ptr @__cxa_allocate_exception(i64 8) #15 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.l, align 8, !tbaa !109
  tail call void @__cxa_throw(ptr nonnull %i.l, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #18
end_hunk_0
begin_hunk_1_@_ZN3igl12outer_vertexIN5Eigen6MatrixIdLin1ELin1ELi1ELin1ELin1EEENS2_IiLin1ELin1ELi1ELin1ELin1EEES4_lNS2_IlLin1ELi1ELi0ELin1ELi1EEEEEvRKNS1_10MatrixBaseIT_EERKNS6_IT0_EERKNS6_IT1_EERT2_RNS1_15PlainObjectBaseIT3_EE:bb.a
  %i.de = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i, i64 8
  %i.df = add nsw i64 %.012.i.i.i.i.i, -1
  %i.dg = icmp samesign ugt i64 %.012.i.i.i.i.i, 1
  br i1 %i.dg, label %.lr.ph.i.i.i.i.i, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEPlET0_T_S9_S8_.exit, !llvm.loop !113

_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEPlET0_T_S9_S8_.exit: ; preds = %.lr.ph.i.i.i.i.i, %middle.block, %bb.ab
  %.not.i.i.i81 = icmp eq ptr %.sroa.0.0.lcssa, null
  br i1 %.not.i.i.i81, label %_ZNSt6vectorImSaImEED2Ev.exit, label %bb.ac

bb.ac:                                            ; preds = %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEPlET0_T_S9_S8_.exit
  %i.dh = ptrtoint ptr %.sroa.29.0.lcssa to i64
  %i.di = sub i64 %i.dh, %i.j
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.0.lcssa, i64 noundef %i.di) #16
  br label %_ZNSt6vectorImSaImEED2Ev.exit

_ZNSt6vectorImSaImEED2Ev.exit:                    ; preds = %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEPlET0_T_S9_S8_.exit, %bb.ac
  ret void

bb.ad:                                            ; preds = %._crit_edge
  %i.dj = landingpad { ptr, i32 }
          cleanup
  br label %bb.ae

bb.ae:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp, %bb.k, %bb.aa, %bb.ad
  %.sroa.0.3 = phi ptr [ %.sroa.0.0.lcssa, %bb.ad ], [ %.sroa.0.1160, %bb.aa ], [ %.sroa.0.1160, %bb.k ], [ %.sroa.0.1160, %.loopexit.split-lp.loopexit.split-lp ] ; 3 uses
  %.sroa.29.3 = phi ptr [ %.sroa.29.0.lcssa, %bb.ad ], [ %.sroa.29.1162, %bb.aa ], [ %.sroa.29.1162, %bb.k ], [ %.sroa.29.1162, %.loopexit.split-lp.loopexit.split-lp ]
  %.pn73.pn.pn.pn = phi { ptr, i32 } [ %i.dj, %bb.ad ], [ %i.co, %bb.aa ], [ %i.at, %bb.k ], [ %lpad.loopexit.split-lp217, %.loopexit.split-lp.loopexit.split-lp ]
  %.not.i.i.i82 = icmp eq ptr %.sroa.0.3, null
  br i1 %.not.i.i.i82, label %_ZNSt6vectorImSaImEED2Ev.exit83, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.dk = ptrtoint ptr %.sroa.29.3 to i64
  %i.dl = ptrtoint ptr %.sroa.0.3 to i64
  %i.dm = sub i64 %i.dk, %i.dl
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.3, i64 noundef %i.dm) #16
  br label %_ZNSt6vectorImSaImEED2Ev.exit83

_ZNSt6vectorImSaImEED2Ev.exit83:                  ; preds = %bb.ae, %bb.af
  resume { ptr, i32 } %.pn73.pn.pn.pn
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZZN3igl10outer_edgeIN5Eigen6MatrixIdLin1ELin1ELi1ELin1ELin1EEENS2_IiLin1ELin1ELi1ELin1ELin1EEES4_lNS2_IlLin1ELi1ELi0ELin1ELi1EEEEEvRKNS1_10MatrixBaseIT_EERKNS6_IT0_EERKNS6_IT1_EERT2_SK_RNS1_15PlainObjectBaseIT3_EEENKUlllE_clEll(ptr noundef nonnull align 8 dereferenceable(64) %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [1 x i64], align 8                ; 4 uses
  %i.b = alloca [1 x i64], align 8                ; 4 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !118, !nonnull !62, !align !63 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !21   ; 2 uses
  %i.e = icmp eq i64 %1, %i.d
  br i1 %i.e, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !119, !nonnull !62, !align !63 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !37   ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 3 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !44
  %.not.i = icmp eq ptr %i.i, %i.k
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i64 %2, ptr %i.i, align 8, !tbaa !21
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %i.l, ptr %i.h, align 8, !tbaa !37
  br label %_ZNSt6vectorIlSaIlEE9push_backERKl.exit

bb.d:                                             ; preds = %bb.b
  %i.m = load ptr, ptr %i.g, align 8, !tbaa !38   ; 4 uses
  %i.n = ptrtoint ptr %i.i to i64
  %i.o = ptrtoint ptr %i.m to i64                 ; 2 uses
  %i.p = sub i64 %i.n, %i.o                       ; 5 uses
  %i.q = icmp eq i64 %i.p, 9223372036854775800
  br i1 %i.q, label %bb.e, label %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.4) #18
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
  %i.x = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.w) #17 ; 4 uses
  %i.y = getelementptr inbounds i8, ptr %i.x, i64 %i.p ; 2 uses
  store i64 %2, ptr %i.y, align 8, !tbaa !21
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
  %i.ab = load ptr, ptr %i.j, align 8, !tbaa !44
  %i.ac = ptrtoint ptr %i.ab to i64
  %i.ad = sub i64 %i.ac, %i.o
  tail call void @_ZdlPvm(ptr noundef nonnull %i.m, i64 noundef %i.ad) #16
  br label %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i

_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i: ; preds = %bb.g, %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i
  store ptr %i.x, ptr %i.g, align 8, !tbaa !38
  store ptr %i.aa, ptr %i.h, align 8, !tbaa !37
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %i.v
  store ptr %i.ae, ptr %i.j, align 8, !tbaa !44
  br label %_ZNSt6vectorIlSaIlEE9push_backERKl.exit

bb.h:                                             ; preds = %bb.a
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !120, !nonnull !62 ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !46, !noalias !121
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !47, !noalias !121
  %i.ak = mul nsw i64 %i.aj, %1
  %i.al = getelementptr inbounds [8 x i8], ptr %i.ah, i64 %i.ak ; 2 uses
  %i.am = load <2 x double>, ptr %i.al, align 1, !tbaa !48 ; 2 uses
  %i.an = getelementptr i8, ptr %i.al, i64 16
  %i.ao = load double, ptr %i.an, align 8, !tbaa !23
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !122, !nonnull !62 ; 2 uses
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !20, !range !64, !noundef !62
  %i.as = trunc nuw i8 %i.ar to i1
  br i1 %i.as, label %_ZNSt6vectorIlSaIlEE9push_backERKl.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !123, !nonnull !62, !align !63 ; 3 uses
  %i.av = load double, ptr %i.au, align 8, !tbaa !23
  %.sroa.0.0.vec.extract = extractelement <2 x double> %i.am, i64 0
  %i.aw = fcmp une double %i.av, %.sroa.0.0.vec.extract
  br i1 %i.aw, label %bb.j, label %bb.u

bb.j:                                             ; preds = %bb.i
  %i.ax = load <2 x double>, ptr %i.au, align 8, !tbaa !48
  %i.ay = fsub <2 x double> %i.am, %i.ax          ; 2 uses
  %i.az = getelementptr i8, ptr %i.au, i64 16
  %i.ba = load double, ptr %i.az, align 8, !tbaa !23
  %i.bb = fsub double %i.ao, %i.ba
  %i.bc = insertelement <2 x double> %i.ay, double %i.bb, i64 0
  %i.bd = shufflevector <2 x double> %i.ay, <2 x double> poison, <2 x i32> zeroinitializer
  %i.be = fdiv <2 x double> %i.bc, %i.bd          ; 3 uses
  %i.bf = extractelement <2 x double> %i.be, i64 1 ; 5 uses
  %i.bg = extractelement <2 x double> %i.be, i64 0 ; 4 uses
  %i.bh = fneg double %i.bf
  %i.bi = fcmp olt <2 x double> %i.be, zeroinitializer ; 2 uses
  %i.bj = extractelement <2 x i1> %i.bi, i64 1
  %.0.i = select i1 %i.bj, double %i.bh, double %i.bf ; 2 uses
  %i.bk = fneg double %i.bg
  %i.bl = extractelement <2 x i1> %i.bi, i64 0
  %.0.i29 = select i1 %i.bl, double %i.bk, double %i.bg ; 2 uses
  %i.bm = icmp eq i64 %i.d, 9223372036854775807
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !124 ; 2 uses
  br i1 %i.bm, label %.critedge, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bn = load double, ptr %.pre, align 8, !tbaa !23 ; 5 uses
  %i.bo = fcmp olt double %i.bn, 0.000000e+00
  %i.bp = fneg double %i.bn
  %.0.i30 = select i1 %i.bo, double %i.bp, double %i.bn ; 2 uses
  %i.bq = fcmp ogt double %.0.i, %.0.i30
  br i1 %i.bq, label %.critedge, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.br = fcmp oeq double %.0.i, %.0.i30
  %i.bs = fcmp ogt double %i.bf, %i.bn
  %or.cond = select i1 %i.br, i1 %i.bs, i1 false
  br i1 %or.cond, label %.critedge, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bt = fcmp oeq double %i.bf, %i.bn
  br i1 %i.bt, label %bb.n, label %_ZNSt6vectorIlSaIlEE9push_backERKl.exit

bb.n:                                             ; preds = %bb.m
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !125, !nonnull !62, !align !63
  %i.bw = load double, ptr %i.bv, align 8, !tbaa !23 ; 4 uses
  %i.bx = fcmp olt double %i.bw, 0.000000e+00
  %i.by = fneg double %i.bw
  %.0.i31 = select i1 %i.bx, double %i.by, double %i.bw ; 2 uses
  %i.bz = fcmp ogt double %.0.i29, %.0.i31
  br i1 %i.bz, label %.critedge, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ca = fcmp oeq double %.0.i29, %.0.i31
  %i.cb = fcmp ogt double %i.bg, %i.bw
  %or.cond55 = select i1 %i.ca, i1 %i.cb, i1 false
  br i1 %or.cond55, label %.critedge, label %_ZNSt6vectorIlSaIlEE9push_backERKl.exit

.critedge:                                        ; preds = %bb.j, %bb.o, %bb.l, %bb.n, %bb.k
  store i64 %1, ptr %i.c, align 8, !tbaa !21
  store double %i.bf, ptr %.pre, align 8, !tbaa !23
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !125, !nonnull !62, !align !63
  store double %i.bg, ptr %i.cd, align 8, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store i64 %2, ptr %i.a, align 8, !tbaa !21
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !119, !nonnull !62, !align !63 ; 6 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 16 ; 3 uses
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !44
  %i.ci = load ptr, ptr %i.cf, align 8, !tbaa !38 ; 4 uses
  %i.cj = ptrtoint ptr %i.ch to i64
  %i.ck = ptrtoint ptr %i.ci to i64               ; 2 uses
  %i.cl = sub i64 %i.cj, %i.ck
  %i.cm = icmp ult i64 %i.cl, 8
  br i1 %i.cm, label %bb.p, label %bb.r

bb.p:                                             ; preds = %.critedge
  %i.cn = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #17 ; 3 uses
  store i64 %2, ptr %i.cn, align 8, !tbaa !21
  %i.co = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  %i.cp = load ptr, ptr %i.cf, align 8, !tbaa !38 ; 3 uses
  %.not.i.i = icmp eq ptr %i.cp, null
  br i1 %.not.i.i, label %_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cq = load ptr, ptr %i.cg, align 8, !tbaa !44
  %i.cr = ptrtoint ptr %i.cq to i64
  %i.cs = ptrtoint ptr %i.cp to i64
  %i.ct = sub i64 %i.cr, %i.cs
  tail call void @_ZdlPvm(ptr noundef nonnull %i.cp, i64 noundef %i.ct) #16
  br label %_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit.i

_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit.i: ; preds = %bb.q, %bb.p
  store ptr %i.cn, ptr %i.cf, align 8, !tbaa !38
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cn, i64 8 ; 2 uses
  store ptr %i.cu, ptr %i.co, align 8, !tbaa !37
  store ptr %i.cu, ptr %i.cg, align 8, !tbaa !44
  br label %_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit

bb.r:                                             ; preds = %.critedge
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cf, i64 8 ; 3 uses
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !37 ; 5 uses
  %i.cx = ptrtoint ptr %i.cw to i64
  %i.cy = sub i64 %i.cx, %i.ck                    ; 3 uses
  %.not.i32 = icmp ult i64 %i.cy, 8
  br i1 %.not.i32, label %_ZSt4copyIPKlPlET0_T_S4_S3_.exit17.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  store i64 %2, ptr %i.ci, align 8, !tbaa !21
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ci, i64 8 ; 2 uses
  %.not.i16.i = icmp eq ptr %i.cw, %i.cz
  br i1 %.not.i16.i, label %_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit, label %_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.s
  store ptr %i.cz, ptr %i.cv, align 8, !tbaa !37
  br label %_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit

_ZSt4copyIPKlPlET0_T_S4_S3_.exit17.i:             ; preds = %bb.r
  %gepdiff56 = sub nuw nsw i64 8, %i.cy
  %i.da = icmp eq ptr %i.cw, %i.ci
  br i1 %i.da, label %bb.t, label %_ZSt22__uninitialized_copy_aIPKlPllET0_T_S4_S3_RSaIT1_E.exit.i

bb.t:                                             ; preds = %_ZSt4copyIPKlPlET0_T_S4_S3_.exit17.i
  %.sink.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.cy
  %i.db = load i64, ptr %.sink.i.i, align 8, !tbaa !21
  store i64 %i.db, ptr %i.cw, align 8, !tbaa !21
  br label %_ZSt22__uninitialized_copy_aIPKlPllET0_T_S4_S3_RSaIT1_E.exit.i

_ZSt22__uninitialized_copy_aIPKlPllET0_T_S4_S3_RSaIT1_E.exit.i: ; preds = %bb.t, %_ZSt4copyIPKlPlET0_T_S4_S3_.exit17.i
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cw, i64 %gepdiff56
  store ptr %i.dc, ptr %i.cv, align 8, !tbaa !37
  br label %_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit

_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit: ; preds = %_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit.i, %bb.s, %_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i, %_ZSt22__uninitialized_copy_aIPKlPllET0_T_S4_S3_RSaIT1_E.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  br label %_ZNSt6vectorIlSaIlEE9push_backERKl.exit

bb.u:                                             ; preds = %bb.i
  store i64 %1, ptr %i.c, align 8, !tbaa !21
  store i8 1, ptr %i.aq, align 1, !tbaa !20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  store i64 %2, ptr %i.b, align 8, !tbaa !21
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !119, !nonnull !62, !align !63 ; 6 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 16 ; 3 uses
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !44
  %i.dh = load ptr, ptr %i.de, align 8, !tbaa !38 ; 4 uses
  %i.di = ptrtoint ptr %i.dg to i64
  %i.dj = ptrtoint ptr %i.dh to i64               ; 2 uses
  %i.dk = sub i64 %i.di, %i.dj
  %i.dl = icmp ult i64 %i.dk, 8
  br i1 %i.dl, label %bb.v, label %bb.x

bb.v:                                             ; preds = %bb.u
  %i.dm = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #17 ; 3 uses
  store i64 %2, ptr %i.dm, align 8, !tbaa !21
  %i.dn = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  %i.do = load ptr, ptr %i.de, align 8, !tbaa !38 ; 3 uses
  %.not.i.i40 = icmp eq ptr %i.do, null
  br i1 %.not.i.i40, label %_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit.i41, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.dp = load ptr, ptr %i.df, align 8, !tbaa !44
  %i.dq = ptrtoint ptr %i.dp to i64
  %i.dr = ptrtoint ptr %i.do to i64
  %i.ds = sub i64 %i.dq, %i.dr
  tail call void @_ZdlPvm(ptr noundef nonnull %i.do, i64 noundef %i.ds) #16
  br label %_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit.i41

_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit.i41: ; preds = %bb.w, %bb.v
  store ptr %i.dm, ptr %i.de, align 8, !tbaa !38
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dm, i64 8 ; 2 uses
  store ptr %i.dt, ptr %i.dn, align 8, !tbaa !37
  store ptr %i.dt, ptr %i.df, align 8, !tbaa !44
  br label %_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit42

bb.x:                                             ; preds = %bb.u
  %i.du = getelementptr inbounds nuw i8, ptr %i.de, i64 8 ; 3 uses
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !37 ; 5 uses
  %i.dw = ptrtoint ptr %i.dv to i64
  %i.dx = sub i64 %i.dw, %i.dj                    ; 3 uses
  %.not.i33 = icmp ult i64 %i.dx, 8
  br i1 %.not.i33, label %_ZSt4copyIPKlPlET0_T_S4_S3_.exit17.i38, label %bb.y

bb.y:                                             ; preds = %bb.x
  store i64 %2, ptr %i.dh, align 8, !tbaa !21
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dh, i64 8 ; 2 uses
  %.not.i16.i34 = icmp eq ptr %i.dv, %i.dy
  br i1 %.not.i16.i34, label %_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit42, label %_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i35

_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i35:      ; preds = %bb.y
  store ptr %i.dy, ptr %i.du, align 8, !tbaa !37
  br label %_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit42

_ZSt4copyIPKlPlET0_T_S4_S3_.exit17.i38:           ; preds = %bb.x
  %gepdiff = sub nuw nsw i64 8, %i.dx
  %i.dz = icmp eq ptr %i.dv, %i.dh
  br i1 %i.dz, label %bb.z, label %_ZSt22__uninitialized_copy_aIPKlPllET0_T_S4_S3_RSaIT1_E.exit.i39

bb.z:                                             ; preds = %_ZSt4copyIPKlPlET0_T_S4_S3_.exit17.i38
  %.sink.i.i37 = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.dx
  %i.ea = load i64, ptr %.sink.i.i37, align 8, !tbaa !21
  store i64 %i.ea, ptr %i.dv, align 8, !tbaa !21
  br label %_ZSt22__uninitialized_copy_aIPKlPllET0_T_S4_S3_RSaIT1_E.exit.i39

_ZSt22__uninitialized_copy_aIPKlPllET0_T_S4_S3_RSaIT1_E.exit.i39: ; preds = %bb.z, %_ZSt4copyIPKlPlET0_T_S4_S3_.exit17.i38
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dv, i64 %gepdiff
  store ptr %i.eb, ptr %i.du, align 8, !tbaa !37
  br label %_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit42

_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit42: ; preds = %_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit.i41, %bb.y, %_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i35, %_ZSt22__uninitialized_copy_aIPKlPllET0_T_S4_S3_RSaIT1_E.exit.i39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  br label %_ZNSt6vectorIlSaIlEE9push_backERKl.exit

_ZNSt6vectorIlSaIlEE9push_backERKl.exit:          ; preds = %bb.h, %_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit42, %bb.o, %bb.m, %_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit, %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i, %bb.c
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN3igl12outer_vertexIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS2_IiLin1ELin1ELi0ELin1ELin1EEENS2_IiLin1ELi1ELi0ELin1ELi1EEElNS2_IlLin1ELi1ELi0ELin1ELi1EEEEEvRKNS1_10MatrixBaseIT_EERKNS7_IT0_EERKNS7_IT1_EERT2_RNS1_15PlainObjectBaseIT3_EE(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(16) %4) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [1 x i64], align 8                ; 5 uses
  %i.b = alloca [1 x i64], align 8                ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !131  ; 2 uses
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.b

._crit_edge.loopexit:                             ; preds = %bb.c
  %i.g = sext i32 %.3 to i64
  %i.h = ptrtoint ptr %.sroa.16.2 to i64
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %.sroa.0.0.lcssa = phi ptr [ null, %bb.a ], [ %.sroa.0.2, %._crit_edge.loopexit ] ; 7 uses
  %.sroa.16.0.lcssa = phi i64 [ 0, %bb.a ], [ %i.h, %._crit_edge.loopexit ]
  %.sroa.29.0.lcssa = phi ptr [ null, %bb.a ], [ %.sroa.29.2, %._crit_edge.loopexit ] ; 2 uses
  %.0.lcssa = phi i64 [ 2147483647, %bb.a ], [ %i.g, %._crit_edge.loopexit ]
  store i64 %.0.lcssa, ptr %3, align 8, !tbaa !21
  %i.i = ptrtoint ptr %.sroa.0.0.lcssa to i64     ; 3 uses
  %i.j = sub i64 %.sroa.16.0.lcssa, %i.i
  %i.k = ashr exact i64 %i.j, 3                   ; 7 uses
  invoke void @_ZN5Eigen15PlainObjectBaseINS_6MatrixIlLin1ELi1ELi0ELin1ELi1EEEE6resizeEll(ptr noundef nonnull align 8 dereferenceable(16) %4, i64 noundef %i.k, i64 noundef 1)
          to label %bb.ab unwind label %bb.ad

bb.b:                                             ; preds = %.lr.ph, %bb.c
  %.0171 = phi i32 [ 2147483647, %.lr.ph ], [ %.3, %bb.c ]
  %.047170 = phi double [ 0.000000e+00, %.lr.ph ], [ %.350, %bb.c ]
  %.051169 = phi i64 [ 0, %.lr.ph ], [ %i.p, %bb.c ] ; 2 uses
  %.sroa.29.0168 = phi ptr [ null, %.lr.ph ], [ %.sroa.29.2, %bb.c ]
  %.sroa.16.0167 = phi ptr [ null, %.lr.ph ], [ %.sroa.16.2, %bb.c ]
  %.sroa.0.0166 = phi ptr [ null, %.lr.ph ], [ %.sroa.0.2, %bb.c ]
  %i.l = load ptr, ptr %2, align 8, !tbaa !132
end_hunk_1
begin_hunk_2_@_ZN3igl12outer_vertexIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS2_IiLin1ELin1ELi0ELin1ELin1EEENS2_IiLin1ELi1ELi0ELin1ELi1EEElNS2_IlLin1ELi1ELi0ELin1ELi1EEEEEvRKNS1_10MatrixBaseIT_EERKNS7_IT0_EERKNS7_IT1_EERT2_RNS1_15PlainObjectBaseIT3_EE:bb.a
  br i1 %i.dc, label %.lr.ph.i.i.i.i.i, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEPlET0_T_S9_S8_.exit, !llvm.loop !129

_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEPlET0_T_S9_S8_.exit: ; preds = %.lr.ph.i.i.i.i.i, %middle.block, %bb.ab
  %.not.i.i.i81 = icmp eq ptr %.sroa.0.0.lcssa, null
  br i1 %.not.i.i.i81, label %_ZNSt6vectorImSaImEED2Ev.exit, label %bb.ac

bb.ac:                                            ; preds = %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEPlET0_T_S9_S8_.exit
  %i.dd = ptrtoint ptr %.sroa.29.0.lcssa to i64
  %i.de = sub i64 %i.dd, %i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.0.lcssa, i64 noundef %i.de) #16
  br label %_ZNSt6vectorImSaImEED2Ev.exit

_ZNSt6vectorImSaImEED2Ev.exit:                    ; preds = %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEPlET0_T_S9_S8_.exit, %bb.ac
  ret void

bb.ad:                                            ; preds = %._crit_edge
  %i.df = landingpad { ptr, i32 }
          cleanup
  br label %bb.ae

bb.ae:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp, %bb.k, %bb.aa, %bb.ad
  %.sroa.0.3 = phi ptr [ %.sroa.0.0.lcssa, %bb.ad ], [ %.sroa.0.1160, %bb.aa ], [ %.sroa.0.1160, %bb.k ], [ %.sroa.0.1160, %.loopexit.split-lp.loopexit.split-lp ] ; 3 uses
  %.sroa.29.3 = phi ptr [ %.sroa.29.0.lcssa, %bb.ad ], [ %.sroa.29.1162, %bb.aa ], [ %.sroa.29.1162, %bb.k ], [ %.sroa.29.1162, %.loopexit.split-lp.loopexit.split-lp ]
  %.pn73.pn.pn.pn = phi { ptr, i32 } [ %i.df, %bb.ad ], [ %i.ck, %bb.aa ], [ %i.ao, %bb.k ], [ %lpad.loopexit.split-lp217, %.loopexit.split-lp.loopexit.split-lp ]
  %.not.i.i.i82 = icmp eq ptr %.sroa.0.3, null
  br i1 %.not.i.i.i82, label %_ZNSt6vectorImSaImEED2Ev.exit83, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.dg = ptrtoint ptr %.sroa.29.3 to i64
  %i.dh = ptrtoint ptr %.sroa.0.3 to i64
  %i.di = sub i64 %i.dg, %i.dh
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.3, i64 noundef %i.di) #16
  br label %_ZNSt6vectorImSaImEED2Ev.exit83

_ZNSt6vectorImSaImEED2Ev.exit83:                  ; preds = %bb.ae, %bb.af
  resume { ptr, i32 } %.pn73.pn.pn.pn
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZZN3igl10outer_edgeIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS2_IiLin1ELin1ELi0ELin1ELin1EEENS2_IiLin1ELi1ELi0ELin1ELi1EEElNS2_IlLin1ELi1ELi0ELin1ELi1EEEEEvRKNS1_10MatrixBaseIT_EERKNS7_IT0_EERKNS7_IT1_EERT2_SL_RNS1_15PlainObjectBaseIT3_EEENKUlllE_clEll(ptr noundef nonnull align 8 dereferenceable(64) %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [1 x i64], align 8                ; 4 uses
  %i.b = alloca [1 x i64], align 8                ; 4 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !136, !nonnull !62, !align !63 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !21   ; 2 uses
  %i.e = icmp eq i64 %1, %i.d
  br i1 %i.e, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !137, !nonnull !62, !align !63 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !37   ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 3 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !44
  %.not.i = icmp eq ptr %i.i, %i.k
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i64 %2, ptr %i.i, align 8, !tbaa !21
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %i.l, ptr %i.h, align 8, !tbaa !37
  br label %_ZNSt6vectorIlSaIlEE9push_backERKl.exit

bb.d:                                             ; preds = %bb.b
  %i.m = load ptr, ptr %i.g, align 8, !tbaa !38   ; 4 uses
  %i.n = ptrtoint ptr %i.i to i64
  %i.o = ptrtoint ptr %i.m to i64                 ; 2 uses
  %i.p = sub i64 %i.n, %i.o                       ; 5 uses
  %i.q = icmp eq i64 %i.p, 9223372036854775800
  br i1 %i.q, label %bb.e, label %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.4) #18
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
  %i.x = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.w) #17 ; 4 uses
  %i.y = getelementptr inbounds i8, ptr %i.x, i64 %i.p ; 2 uses
  store i64 %2, ptr %i.y, align 8, !tbaa !21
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
  %i.ab = load ptr, ptr %i.j, align 8, !tbaa !44
  %i.ac = ptrtoint ptr %i.ab to i64
  %i.ad = sub i64 %i.ac, %i.o
  tail call void @_ZdlPvm(ptr noundef nonnull %i.m, i64 noundef %i.ad) #16
  br label %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i

_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i: ; preds = %bb.g, %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i
  store ptr %i.x, ptr %i.g, align 8, !tbaa !38
  store ptr %i.aa, ptr %i.h, align 8, !tbaa !37
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %i.v
  store ptr %i.ae, ptr %i.j, align 8, !tbaa !44
  br label %_ZNSt6vectorIlSaIlEE9push_backERKl.exit

bb.h:                                             ; preds = %bb.a
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !138, !nonnull !62 ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !54, !noalias !139
  %i.ai = getelementptr inbounds [8 x i8], ptr %i.ah, i64 %1 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !55 ; 2 uses
  %i.al = load double, ptr %i.ai, align 8, !tbaa !23 ; 2 uses
  %.sroa.0.0.vec.insert = insertelement <2 x double> poison, double %i.al, i64 0
  %i.am = getelementptr inbounds [8 x i8], ptr %i.ai, i64 %i.ak
  %i.an = load double, ptr %i.am, align 8, !tbaa !23
  %.sroa.0.8.vec.insert = insertelement <2 x double> %.sroa.0.0.vec.insert, double %i.an, i64 1
  %.idx.i.i.i.i.i.i.i.i.i.i = shl nsw i64 %i.ak, 4
  %i.ao = getelementptr inbounds i8, ptr %i.ai, i64 %.idx.i.i.i.i.i.i.i.i.i.i
  %i.ap = load double, ptr %i.ao, align 8, !tbaa !23
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !140, !nonnull !62 ; 2 uses
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !20, !range !64, !noundef !62
  %i.at = trunc nuw i8 %i.as to i1
  br i1 %i.at, label %_ZNSt6vectorIlSaIlEE9push_backERKl.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !141, !nonnull !62, !align !63 ; 3 uses
  %i.aw = load double, ptr %i.av, align 8, !tbaa !23
  %i.ax = fcmp une double %i.aw, %i.al
  br i1 %i.ax, label %bb.j, label %bb.u

bb.j:                                             ; preds = %bb.i
  %i.ay = load <2 x double>, ptr %i.av, align 8, !tbaa !48
  %i.az = fsub <2 x double> %.sroa.0.8.vec.insert, %i.ay ; 2 uses
  %i.ba = getelementptr i8, ptr %i.av, i64 16
  %i.bb = load double, ptr %i.ba, align 8, !tbaa !23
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
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !142 ; 2 uses
  br i1 %i.bn, label %.critedge, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bo = load double, ptr %.pre, align 8, !tbaa !23 ; 5 uses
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
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !143, !nonnull !62, !align !63
  %i.bx = load double, ptr %i.bw, align 8, !tbaa !23 ; 4 uses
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
  store i64 %1, ptr %i.c, align 8, !tbaa !21
  store double %i.bg, ptr %.pre, align 8, !tbaa !23
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !143, !nonnull !62, !align !63
  store double %i.bh, ptr %i.ce, align 8, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store i64 %2, ptr %i.a, align 8, !tbaa !21
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !137, !nonnull !62, !align !63 ; 6 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 16 ; 3 uses
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !44
  %i.cj = load ptr, ptr %i.cg, align 8, !tbaa !38 ; 4 uses
  %i.ck = ptrtoint ptr %i.ci to i64
  %i.cl = ptrtoint ptr %i.cj to i64               ; 2 uses
  %i.cm = sub i64 %i.ck, %i.cl
  %i.cn = icmp ult i64 %i.cm, 8
  br i1 %i.cn, label %bb.p, label %bb.r

bb.p:                                             ; preds = %.critedge
  %i.co = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #17 ; 3 uses
  store i64 %2, ptr %i.co, align 8, !tbaa !21
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  %i.cq = load ptr, ptr %i.cg, align 8, !tbaa !38 ; 3 uses
  %.not.i.i = icmp eq ptr %i.cq, null
  br i1 %.not.i.i, label %_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cr = load ptr, ptr %i.ch, align 8, !tbaa !44
  %i.cs = ptrtoint ptr %i.cr to i64
  %i.ct = ptrtoint ptr %i.cq to i64
  %i.cu = sub i64 %i.cs, %i.ct
  tail call void @_ZdlPvm(ptr noundef nonnull %i.cq, i64 noundef %i.cu) #16
  br label %_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit.i

_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit.i: ; preds = %bb.q, %bb.p
  store ptr %i.co, ptr %i.cg, align 8, !tbaa !38
  %i.cv = getelementptr inbounds nuw i8, ptr %i.co, i64 8 ; 2 uses
  store ptr %i.cv, ptr %i.cp, align 8, !tbaa !37
  store ptr %i.cv, ptr %i.ch, align 8, !tbaa !44
  br label %_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit

bb.r:                                             ; preds = %.critedge
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cg, i64 8 ; 3 uses
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !37 ; 5 uses
  %i.cy = ptrtoint ptr %i.cx to i64
  %i.cz = sub i64 %i.cy, %i.cl                    ; 3 uses
  %.not.i32 = icmp ult i64 %i.cz, 8
  br i1 %.not.i32, label %_ZSt4copyIPKlPlET0_T_S4_S3_.exit17.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  store i64 %2, ptr %i.cj, align 8, !tbaa !21
  %i.da = getelementptr inbounds nuw i8, ptr %i.cj, i64 8 ; 2 uses
  %.not.i16.i = icmp eq ptr %i.cx, %i.da
  br i1 %.not.i16.i, label %_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit, label %_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.s
  store ptr %i.da, ptr %i.cw, align 8, !tbaa !37
  br label %_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit

_ZSt4copyIPKlPlET0_T_S4_S3_.exit17.i:             ; preds = %bb.r
  %gepdiff56 = sub nuw nsw i64 8, %i.cz
  %i.db = icmp eq ptr %i.cx, %i.cj
  br i1 %i.db, label %bb.t, label %_ZSt22__uninitialized_copy_aIPKlPllET0_T_S4_S3_RSaIT1_E.exit.i

bb.t:                                             ; preds = %_ZSt4copyIPKlPlET0_T_S4_S3_.exit17.i
  %.sink.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.cz
  %i.dc = load i64, ptr %.sink.i.i, align 8, !tbaa !21
  store i64 %i.dc, ptr %i.cx, align 8, !tbaa !21
  br label %_ZSt22__uninitialized_copy_aIPKlPllET0_T_S4_S3_RSaIT1_E.exit.i

_ZSt22__uninitialized_copy_aIPKlPllET0_T_S4_S3_RSaIT1_E.exit.i: ; preds = %bb.t, %_ZSt4copyIPKlPlET0_T_S4_S3_.exit17.i
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cx, i64 %gepdiff56
  store ptr %i.dd, ptr %i.cw, align 8, !tbaa !37
  br label %_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit

_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit: ; preds = %_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit.i, %bb.s, %_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i, %_ZSt22__uninitialized_copy_aIPKlPllET0_T_S4_S3_RSaIT1_E.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  br label %_ZNSt6vectorIlSaIlEE9push_backERKl.exit

bb.u:                                             ; preds = %bb.i
  store i64 %1, ptr %i.c, align 8, !tbaa !21
  store i8 1, ptr %i.ar, align 1, !tbaa !20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  store i64 %2, ptr %i.b, align 8, !tbaa !21
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !137, !nonnull !62, !align !63 ; 6 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 16 ; 3 uses
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !44
  %i.di = load ptr, ptr %i.df, align 8, !tbaa !38 ; 4 uses
  %i.dj = ptrtoint ptr %i.dh to i64
  %i.dk = ptrtoint ptr %i.di to i64               ; 2 uses
  %i.dl = sub i64 %i.dj, %i.dk
  %i.dm = icmp ult i64 %i.dl, 8
  br i1 %i.dm, label %bb.v, label %bb.x

bb.v:                                             ; preds = %bb.u
  %i.dn = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #17 ; 3 uses
  store i64 %2, ptr %i.dn, align 8, !tbaa !21
  %i.do = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  %i.dp = load ptr, ptr %i.df, align 8, !tbaa !38 ; 3 uses
  %.not.i.i40 = icmp eq ptr %i.dp, null
  br i1 %.not.i.i40, label %_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit.i41, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.dq = load ptr, ptr %i.dg, align 8, !tbaa !44
  %i.dr = ptrtoint ptr %i.dq to i64
  %i.ds = ptrtoint ptr %i.dp to i64
  %i.dt = sub i64 %i.dr, %i.ds
  tail call void @_ZdlPvm(ptr noundef nonnull %i.dp, i64 noundef %i.dt) #16
  br label %_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit.i41

_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit.i41: ; preds = %bb.w, %bb.v
  store ptr %i.dn, ptr %i.df, align 8, !tbaa !38
  %i.du = getelementptr inbounds nuw i8, ptr %i.dn, i64 8 ; 2 uses
  store ptr %i.du, ptr %i.do, align 8, !tbaa !37
  store ptr %i.du, ptr %i.dg, align 8, !tbaa !44
  br label %_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit42

bb.x:                                             ; preds = %bb.u
  %i.dv = getelementptr inbounds nuw i8, ptr %i.df, i64 8 ; 3 uses
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !37 ; 5 uses
  %i.dx = ptrtoint ptr %i.dw to i64
  %i.dy = sub i64 %i.dx, %i.dk                    ; 3 uses
  %.not.i33 = icmp ult i64 %i.dy, 8
  br i1 %.not.i33, label %_ZSt4copyIPKlPlET0_T_S4_S3_.exit17.i38, label %bb.y

bb.y:                                             ; preds = %bb.x
  store i64 %2, ptr %i.di, align 8, !tbaa !21
  %i.dz = getelementptr inbounds nuw i8, ptr %i.di, i64 8 ; 2 uses
  %.not.i16.i34 = icmp eq ptr %i.dw, %i.dz
  br i1 %.not.i16.i34, label %_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit42, label %_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i35

_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i35:      ; preds = %bb.y
  store ptr %i.dz, ptr %i.dv, align 8, !tbaa !37
  br label %_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit42

_ZSt4copyIPKlPlET0_T_S4_S3_.exit17.i38:           ; preds = %bb.x
  %gepdiff = sub nuw nsw i64 8, %i.dy
  %i.ea = icmp eq ptr %i.dw, %i.di
  br i1 %i.ea, label %bb.z, label %_ZSt22__uninitialized_copy_aIPKlPllET0_T_S4_S3_RSaIT1_E.exit.i39

bb.z:                                             ; preds = %_ZSt4copyIPKlPlET0_T_S4_S3_.exit17.i38
  %.sink.i.i37 = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.dy
  %i.eb = load i64, ptr %.sink.i.i37, align 8, !tbaa !21
  store i64 %i.eb, ptr %i.dw, align 8, !tbaa !21
  br label %_ZSt22__uninitialized_copy_aIPKlPllET0_T_S4_S3_RSaIT1_E.exit.i39

_ZSt22__uninitialized_copy_aIPKlPllET0_T_S4_S3_RSaIT1_E.exit.i39: ; preds = %bb.z, %_ZSt4copyIPKlPlET0_T_S4_S3_.exit17.i38
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dw, i64 %gepdiff
  store ptr %i.ec, ptr %i.dv, align 8, !tbaa !37
  br label %_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit42

_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit42: ; preds = %_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit.i41, %bb.y, %_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i35, %_ZSt22__uninitialized_copy_aIPKlPllET0_T_S4_S3_RSaIT1_E.exit.i39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  br label %_ZNSt6vectorIlSaIlEE9push_backERKl.exit

_ZNSt6vectorIlSaIlEE9push_backERKl.exit:          ; preds = %bb.h, %_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit42, %bb.o, %bb.m, %_ZNSt6vectorIlSaIlEE13_M_assign_auxIPKlEEvT_S5_St20forward_iterator_tag.exit, %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i, %bb.c
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #13

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { inlinehint mustprogress uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { cold noreturn }
attributes #11 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #13 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #15 = { nounwind }
attributes #16 = { builtin nounwind }
attributes #17 = { builtin allocsize(0) }
attributes #18 = { noreturn }
attributes #19 = { nounwind allocsize(0) }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

end_hunk_2
