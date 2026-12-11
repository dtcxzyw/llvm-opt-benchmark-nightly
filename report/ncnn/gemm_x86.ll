Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/gemm_x86?download=true
inline.NumInlined: 231
inline.NumDeleted: 36
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 115
loop-unroll.NumUnrolled: 126
begin_hunk_0_@_ZN4ncnnL23gemm_transB_packed_tileERKNS_3MatES2_S2_RS0_S3_iiiiiiib:bb.a
  %i.ahl = getelementptr inbounds nuw i8, ptr %.813041115, i64 64 ; 2 uses
  %i.ahm = add nuw nsw i32 %.113801112, 8         ; 2 uses
  %i.ahn = add nuw nsw i32 %.113801112, 15
  %i.aho = icmp slt i32 %i.ahn, %6
  br i1 %i.aho, label %.lr.ph1117, label %.preheader916, !llvm.loop !346

.preheader915:                                    ; preds = %bb.cz, %.preheader916
  %.21381.lcssa = phi i32 [ %.11380.lcssa, %.preheader916 ], [ %i.akg, %bb.cz ] ; 3 uses
  %.41373.lcssa = phi ptr [ %.21371.lcssa, %.preheader916 ], [ %.51374.lcssa, %bb.cz ] ; 2 uses
  %.41363.lcssa = phi ptr [ %.21361.lcssa, %.preheader916 ], [ %.51364, %bb.cz ] ; 2 uses
  %.91305.lcssa = phi ptr [ %.81304.lcssa, %.preheader916 ], [ %i.akf, %bb.cz ] ; 2 uses
  %.27.lcssa = phi ptr [ %.24.lcssa, %.preheader916 ], [ %.29, %bb.cz ] ; 2 uses
  %i.ahp = or disjoint i32 %.21381.lcssa, 1
  %i.ahq = icmp slt i32 %i.ahp, %6
  br i1 %i.ahq, label %.lr.ph1163.preheader, label %.preheader914

.lr.ph1163.preheader:                             ; preds = %.preheader915
  %i.ahr = getelementptr i8, ptr %.112791191, i64 %i.bg
  br label %.lr.ph1163

.lr.ph1138:                                       ; preds = %.preheader916, %bb.cz
  %.271137 = phi ptr [ %.29, %bb.cz ], [ %.24.lcssa, %.preheader916 ] ; 12 uses
  %.913051136 = phi ptr [ %i.akf, %bb.cz ], [ %.81304.lcssa, %.preheader916 ] ; 4 uses
  %.413631135 = phi ptr [ %.51364, %bb.cz ], [ %.21361.lcssa, %.preheader916 ] ; 4 uses
  %.413731134 = phi ptr [ %.51374.lcssa, %bb.cz ], [ %.21371.lcssa, %.preheader916 ] ; 4 uses
  %.213811133 = phi i32 [ %i.akg, %bb.cz ], [ %.11380.lcssa, %.preheader916 ]
  br i1 %i.aq, label %bb.cp, label %bb.cw

bb.cp:                                            ; preds = %.lr.ph1138
  %.not1399 = icmp eq ptr %.271137, null
  br i1 %.not1399, label %.thread858, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  br i1 %i.ar, label %.thread849, label %bb.cr

.thread849:                                       ; preds = %bb.cq
  %i.ahs = load float, ptr %.271137, align 4, !tbaa !67
  %i.aht = insertelement <4 x float> poison, float %i.ahs, i64 0
  %i.ahu = shufflevector <4 x float> %i.aht, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %.thread858

bb.cr:                                            ; preds = %bb.cq
  br i1 %or.cond15, label %bb.cs, label %bb.ct

bb.cs:                                            ; preds = %bb.cr
  %i.ahv = load float, ptr %.271137, align 4, !tbaa !67
  %i.ahw = insertelement <4 x float> poison, float %i.ahv, i64 0
  %i.ahx = shufflevector <4 x float> %i.ahw, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ahy = getelementptr inbounds nuw i8, ptr %.271137, i64 4
  %i.ahz = load float, ptr %i.ahy, align 4, !tbaa !67
  %i.aia = insertelement <4 x float> poison, float %i.ahz, i64 0
  %i.aib = shufflevector <4 x float> %i.aia, <4 x float> poison, <4 x i32> zeroinitializer
  br label %.thread858

bb.ct:                                            ; preds = %bb.cr
  switch i32 %2, label %.thread858 [
    i32 3, label %bb.cu
    i32 4, label %bb.cv
  ]

bb.cu:                                            ; preds = %bb.ct
  %i.aic = load <8 x float>, ptr %.271137, align 1, !tbaa !24 ; 2 uses
  %i.aid = shufflevector <8 x float> %i.aic, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %i.aie = shufflevector <8 x float> %i.aic, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.aif = getelementptr inbounds nuw i8, ptr %.271137, i64 32
  br label %.thread858

bb.cv:                                            ; preds = %bb.ct
  %i.aig = load <4 x float>, ptr %.271137, align 1, !tbaa !24 ; 2 uses
  %i.aih = getelementptr inbounds nuw i8, ptr %.271137, i64 16
  br label %.thread858

bb.cw:                                            ; preds = %.lr.ph1138
  %i.aii = load <8 x float>, ptr %.913051136, align 1, !tbaa !24 ; 2 uses
  %i.aij = shufflevector <8 x float> %i.aii, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %i.aik = shufflevector <8 x float> %i.aii, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  br label %.thread858

.thread858:                                       ; preds = %bb.ct, %bb.cs, %.thread849, %bb.cu, %bb.cp, %bb.cv, %bb.cw
  %.3654 = phi nsz <4 x float> [ zeroinitializer, %bb.cp ], [ %i.aig, %bb.cv ], [ zeroinitializer, %bb.ct ], [ %i.aik, %bb.cw ], [ %i.aie, %bb.cu ], [ %i.ahu, %.thread849 ], [ %i.aib, %bb.cs ] ; 3 uses
  %.3649 = phi nsz <4 x float> [ zeroinitializer, %bb.cp ], [ %i.aig, %bb.cv ], [ zeroinitializer, %bb.ct ], [ %i.aij, %bb.cw ], [ %i.aid, %bb.cu ], [ %i.ahu, %.thread849 ], [ %i.ahx, %bb.cs ] ; 3 uses
  %.29 = phi ptr [ null, %bb.cp ], [ %i.aih, %bb.cv ], [ %.271137, %bb.ct ], [ %.271137, %bb.cw ], [ %i.aif, %bb.cu ], [ %.271137, %.thread849 ], [ %.271137, %bb.cs ] ; 2 uses
  br i1 %i.as, label %.lr.ph1128.preheader, label %._crit_edge1129

.lr.ph1128.preheader:                             ; preds = %.thread858
  br i1 %i.bd, label %.lr.ph1128.epil.preheader, label %.lr.ph1128

.lr.ph1128:                                       ; preds = %.lr.ph1128.preheader, %.lr.ph1128
  %.012771126 = phi ptr [ %i.ajl, %.lr.ph1128 ], [ %.112791191, %.lr.ph1128.preheader ] ; 5 uses
  %.513741125 = phi ptr [ %i.ajm, %.lr.ph1128 ], [ %.413731134, %.lr.ph1128.preheader ] ; 3 uses
  %.46501124 = phi <4 x float> [ %i.aje, %.lr.ph1128 ], [ %.3649, %.lr.ph1128.preheader ]
  %.46551123 = phi <4 x float> [ %i.ajk, %.lr.ph1128 ], [ %.3654, %.lr.ph1128.preheader ]
  %niter2260 = phi i32 [ %niter2260.next.1, %.lr.ph1128 ], [ 0, %.lr.ph1128.preheader ]
  %i.ail = load <4 x float>, ptr %.513741125, align 16, !tbaa !24 ; 2 uses
  %i.aim = load float, ptr %.012771126, align 4, !tbaa !67
  %i.ain = insertelement <4 x float> poison, float %i.aim, i64 0
  %i.aio = shufflevector <4 x float> %i.ain, <4 x float> poison, <4 x i32> zeroinitializer
  %i.aip = fmul fast <4 x float> %i.aio, %i.ail
  %i.aiq = fadd fast <4 x float> %i.aip, %.46501124
  %i.air = getelementptr inbounds nuw i8, ptr %.012771126, i64 4
  %i.ais = load float, ptr %i.air, align 4, !tbaa !67
  %i.ait = insertelement <4 x float> poison, float %i.ais, i64 0
  %i.aiu = shufflevector <4 x float> %i.ait, <4 x float> poison, <4 x i32> zeroinitializer
  %i.aiv = fmul fast <4 x float> %i.aiu, %i.ail
  %i.aiw = fadd fast <4 x float> %i.aiv, %.46551123
  %i.aix = getelementptr inbounds nuw i8, ptr %.012771126, i64 8
  %i.aiy = getelementptr inbounds nuw i8, ptr %.513741125, i64 16
  %i.aiz = load <4 x float>, ptr %i.aiy, align 16, !tbaa !24 ; 2 uses
  %i.aja = load float, ptr %i.aix, align 4, !tbaa !67
  %i.ajb = insertelement <4 x float> poison, float %i.aja, i64 0
  %i.ajc = shufflevector <4 x float> %i.ajb, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ajd = fmul fast <4 x float> %i.ajc, %i.aiz
  %i.aje = fadd fast <4 x float> %i.ajd, %i.aiq   ; 3 uses
  %i.ajf = getelementptr inbounds nuw i8, ptr %.012771126, i64 12
  %i.ajg = load float, ptr %i.ajf, align 4, !tbaa !67
  %i.ajh = insertelement <4 x float> poison, float %i.ajg, i64 0
  %i.aji = shufflevector <4 x float> %i.ajh, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ajj = fmul fast <4 x float> %i.aji, %i.aiz
  %i.ajk = fadd fast <4 x float> %i.ajj, %i.aiw   ; 3 uses
  %i.ajl = getelementptr inbounds nuw i8, ptr %.012771126, i64 16 ; 2 uses
  %i.ajm = getelementptr inbounds nuw i8, ptr %.513741125, i64 32 ; 2 uses
  %niter2260.next.1 = add nuw nsw i32 %niter2260, 2 ; 2 uses
  %niter2260.ncmp.1 = icmp eq i32 %niter2260.next.1, %unroll_iter2259
  br i1 %niter2260.ncmp.1, label %._crit_edge1129.loopexit.unr-lcssa, label %.lr.ph1128, !llvm.loop !347

._crit_edge1129.loopexit.unr-lcssa:               ; preds = %.lr.ph1128
  br i1 %lcmp.mod2255.not, label %._crit_edge1129.loopexit, label %.lr.ph1128.epil.preheader

.lr.ph1128.epil.preheader:                        ; preds = %._crit_edge1129.loopexit.unr-lcssa, %.lr.ph1128.preheader
  %.012771126.epil.init = phi ptr [ %.112791191, %.lr.ph1128.preheader ], [ %i.ajl, %._crit_edge1129.loopexit.unr-lcssa ] ; 2 uses
  %.513741125.epil.init = phi ptr [ %.413731134, %.lr.ph1128.preheader ], [ %i.ajm, %._crit_edge1129.loopexit.unr-lcssa ]
  %.46501124.epil.init = phi <4 x float> [ %.3649, %.lr.ph1128.preheader ], [ %i.aje, %._crit_edge1129.loopexit.unr-lcssa ]
  %.46551123.epil.init = phi <4 x float> [ %.3654, %.lr.ph1128.preheader ], [ %i.ajk, %._crit_edge1129.loopexit.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod2258)
  %i.ajn = load <4 x float>, ptr %.513741125.epil.init, align 16, !tbaa !24 ; 2 uses
  %i.ajo = load float, ptr %.012771126.epil.init, align 4, !tbaa !67
  %i.ajp = insertelement <4 x float> poison, float %i.ajo, i64 0
  %i.ajq = shufflevector <4 x float> %i.ajp, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ajr = fmul fast <4 x float> %i.ajq, %i.ajn
  %i.ajs = fadd fast <4 x float> %i.ajr, %.46501124.epil.init
  %i.ajt = getelementptr inbounds nuw i8, ptr %.012771126.epil.init, i64 4
  %i.aju = load float, ptr %i.ajt, align 4, !tbaa !67
  %i.ajv = insertelement <4 x float> poison, float %i.aju, i64 0
  %i.ajw = shufflevector <4 x float> %i.ajv, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ajx = fmul fast <4 x float> %i.ajw, %i.ajn
  %i.ajy = fadd fast <4 x float> %i.ajx, %.46551123.epil.init
  br label %._crit_edge1129.loopexit

._crit_edge1129.loopexit:                         ; preds = %._crit_edge1129.loopexit.unr-lcssa, %.lr.ph1128.epil.preheader
  %.lcssa2189.a = phi <4 x float> [ %i.aje, %._crit_edge1129.loopexit.unr-lcssa ], [ %i.ajs, %.lr.ph1128.epil.preheader ]
  %.lcssa2188 = phi <4 x float> [ %i.ajk, %._crit_edge1129.loopexit.unr-lcssa ], [ %i.ajy, %.lr.ph1128.epil.preheader ]
  %i.ajz = getelementptr i8, ptr %.413731134, i64 %i.ay
  %scevgep1589 = getelementptr i8, ptr %i.ajz, i64 16
  br label %._crit_edge1129

._crit_edge1129:                                  ; preds = %._crit_edge1129.loopexit, %.thread858
  %.4655.lcssa = phi <4 x float> [ %.3654, %.thread858 ], [ %.lcssa2188, %._crit_edge1129.loopexit ] ; 3 uses
  %.4650.lcssa = phi <4 x float> [ %.3649, %.thread858 ], [ %.lcssa2189.a, %._crit_edge1129.loopexit ] ; 3 uses
  %.51374.lcssa = phi ptr [ %.413731134, %.thread858 ], [ %scevgep1589, %._crit_edge1129.loopexit ] ; 2 uses
  br i1 %9, label %bb.cx, label %bb.cy

bb.cx:                                            ; preds = %._crit_edge1129
  store <4 x float> %.4650.lcssa, ptr %.413631135, align 1, !tbaa !24
  %i.aka = getelementptr inbounds nuw [4 x i8], ptr %.413631135, i64 %i.k
  store <4 x float> %.4655.lcssa, ptr %i.aka, align 1, !tbaa !24
  %i.akb = getelementptr inbounds nuw i8, ptr %.413631135, i64 16
  br label %bb.cz

bb.cy:                                            ; preds = %._crit_edge1129
  %i.akc = shufflevector <4 x float> %.4650.lcssa, <4 x float> %.4655.lcssa, <4 x i32> <i32 0, i32 4, i32 1, i32 5>
  %i.akd = shufflevector <4 x float> %.4650.lcssa, <4 x float> %.4655.lcssa, <4 x i32> <i32 2, i32 6, i32 3, i32 7>
  store <4 x float> %i.akc, ptr %.913051136, align 1, !tbaa !24
  %i.ake = getelementptr inbounds nuw i8, ptr %.913051136, i64 16
  store <4 x float> %i.akd, ptr %i.ake, align 1, !tbaa !24
  br label %bb.cz

bb.cz:                                            ; preds = %bb.cy, %bb.cx
  %.51364 = phi ptr [ %i.akb, %bb.cx ], [ %.413631135, %bb.cy ] ; 2 uses
  %i.akf = getelementptr inbounds nuw i8, ptr %.913051136, i64 32 ; 2 uses
  %i.akg = add nuw nsw i32 %.213811133, 4         ; 3 uses
  %i.akh = or disjoint i32 %i.akg, 3
  %i.aki = icmp slt i32 %i.akh, %6
  br i1 %i.aki, label %.lr.ph1138, label %.preheader915, !llvm.loop !348

.preheader914:                                    ; preds = %bb.dk, %.preheader915
  %.31382.lcssa = phi i32 [ %.21381.lcssa, %.preheader915 ], [ %i.aly, %bb.dk ] ; 2 uses
  %.61375.lcssa = phi ptr [ %.41373.lcssa, %.preheader915 ], [ %.71376.lcssa, %bb.dk ]
  %.61365.lcssa = phi ptr [ %.41363.lcssa, %.preheader915 ], [ %.71366, %bb.dk ]
  %.101306.lcssa = phi ptr [ %.91305.lcssa, %.preheader915 ], [ %i.alx, %bb.dk ] ; 2 uses
  %.30.lcssa = phi ptr [ %.27.lcssa, %.preheader915 ], [ %.32, %bb.dk ] ; 2 uses
  %i.akj = icmp slt i32 %.31382.lcssa, %6
  br i1 %i.akj, label %.lr.ph1184.preheader, label %._crit_edge1185

.lr.ph1184.preheader:                             ; preds = %.preheader914
  %i.akk = getelementptr i8, ptr %.112791191, i64 %i.bj
  br label %.lr.ph1184

.lr.ph1163:                                       ; preds = %.lr.ph1163.preheader, %bb.dk
  %.301162 = phi ptr [ %.32, %bb.dk ], [ %.27.lcssa, %.lr.ph1163.preheader ] ; 11 uses
  %.1013061161 = phi ptr [ %i.alx, %bb.dk ], [ %.91305.lcssa, %.lr.ph1163.preheader ] ; 3 uses
  %.613651160 = phi ptr [ %.71366, %bb.dk ], [ %.41363.lcssa, %.lr.ph1163.preheader ] ; 4 uses
  %.613751159 = phi ptr [ %.71376.lcssa, %bb.dk ], [ %.41373.lcssa, %.lr.ph1163.preheader ] ; 5 uses
  %.313821158 = phi i32 [ %i.aly, %bb.dk ], [ %.21381.lcssa, %.lr.ph1163.preheader ]
  br i1 %i.aq, label %bb.da, label %bb.dh

bb.da:                                            ; preds = %.lr.ph1163
  %.not1398 = icmp eq ptr %.301162, null
  br i1 %.not1398, label %.thread870, label %bb.db

bb.db:                                            ; preds = %bb.da
  br i1 %i.ar, label %.thread862, label %bb.dc

.thread862:                                       ; preds = %bb.db
  %i.akl = load float, ptr %.301162, align 4, !tbaa !67
  %i.akm = insertelement <4 x float> poison, float %i.akl, i64 0
  %i.akn = shufflevector <4 x float> %i.akm, <4 x float> poison, <4 x i32> zeroinitializer
  br label %.thread870

bb.dc:                                            ; preds = %bb.db
  br i1 %or.cond15, label %bb.dd, label %bb.de

bb.dd:                                            ; preds = %bb.dc
  %i.ako = load <2 x float>, ptr %.301162, align 4, !tbaa !67
  %i.akp = shufflevector <2 x float> %i.ako, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  br label %.thread870

bb.de:                                            ; preds = %bb.dc
  switch i32 %2, label %.thread870 [
    i32 3, label %bb.df
    i32 4, label %bb.dg
  ]

bb.df:                                            ; preds = %bb.de
  %i.akq = load <4 x float>, ptr %.301162, align 4, !tbaa !67
  %i.akr = getelementptr inbounds nuw i8, ptr %.301162, i64 16
  br label %.thread870

bb.dg:                                            ; preds = %bb.de
  %i.aks = load <2 x float>, ptr %.301162, align 4, !tbaa !67
  %i.akt = shufflevector <2 x float> %i.aks, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %i.aku = getelementptr inbounds nuw i8, ptr %.301162, i64 8
  br label %.thread870

bb.dh:                                            ; preds = %.lr.ph1163
  %i.akv = load <4 x float>, ptr %.1013061161, align 4, !tbaa !67
  br label %.thread870

.thread870:                                       ; preds = %bb.de, %bb.dd, %.thread862, %bb.df, %bb.da, %bb.dg, %bb.dh
  %.32 = phi ptr [ %i.aku, %bb.dg ], [ %.301162, %bb.de ], [ null, %bb.da ], [ %.301162, %bb.dh ], [ %i.akr, %bb.df ], [ %.301162, %.thread862 ], [ %.301162, %bb.dd ] ; 2 uses
  %i.akw = phi <4 x float> [ %i.akt, %bb.dg ], [ zeroinitializer, %bb.de ], [ zeroinitializer, %bb.da ], [ %i.akv, %bb.dh ], [ %i.akq, %bb.df ], [ %i.akn, %.thread862 ], [ %i.akp, %bb.dd ] ; 6 uses
  %10 = shufflevector <4 x float> %i.akw, <4 x float> poison, <2 x i32> <i32 1, i32 3> ; 2 uses
  %11 = shufflevector <4 x float> %i.akw, <4 x float> poison, <2 x i32> <i32 0, i32 2> ; 2 uses
  br i1 %i.as, label %.lr.ph1151.preheader, label %._crit_edge1152

.lr.ph1151.preheader:                             ; preds = %.thread870
  br i1 %min.iters.check1922, label %.lr.ph1151.preheader2171, label %vector.ph1923

vector.ph1923:                                    ; preds = %.lr.ph1151.preheader
  %i.akx = getelementptr i8, ptr %.613751159, i64 %i.bg
  %i.aky = shufflevector <4 x float> %i.akw, <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, <4 x i32> <i32 3, i32 5, i32 6, i32 7>
  %i.akz = shufflevector <4 x float> %i.akw, <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, <4 x i32> <i32 2, i32 5, i32 6, i32 7>
  %i.ala = shufflevector <4 x float> %i.akw, <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, <4 x i32> <i32 1, i32 5, i32 6, i32 7>
  %i.alb = shufflevector <4 x float> %i.akw, <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, <4 x i32> <i32 0, i32 5, i32 6, i32 7>
  br label %vector.body1925

vector.body1925:                                  ; preds = %vector.body1925, %vector.ph1923
  %index1926 = phi i64 [ 0, %vector.ph1923 ], [ %index.next1939, %vector.body1925 ] ; 2 uses
  %vec.phi1927 = phi <4 x float> [ %i.aky, %vector.ph1923 ], [ %i.alk, %vector.body1925 ]
  %vec.phi1928 = phi <4 x float> [ %i.akz, %vector.ph1923 ], [ %i.ali, %vector.body1925 ]
  %vec.phi1929 = phi <4 x float> [ %i.ala, %vector.ph1923 ], [ %i.alg, %vector.body1925 ]
  %vec.phi1930 = phi <4 x float> [ %i.alb, %vector.ph1923 ], [ %i.ale, %vector.body1925 ]
  %i.alc = shl i64 %index1926, 3                  ; 2 uses
  %next.gep1931 = getelementptr i8, ptr %.112791191, i64 %i.alc
  %next.gep1932 = getelementptr i8, ptr %.613751159, i64 %i.alc
  %wide.vec1933 = load <8 x float>, ptr %next.gep1931, align 4, !tbaa !67 ; 2 uses
  %strided.vec1934 = shufflevector <8 x float> %wide.vec1933, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6> ; 2 uses
  %strided.vec1935 = shufflevector <8 x float> %wide.vec1933, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7> ; 2 uses
  %wide.vec1936 = load <8 x float>, ptr %next.gep1932, align 4, !tbaa !67 ; 2 uses
  %strided.vec1937 = shufflevector <8 x float> %wide.vec1936, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6> ; 2 uses
  %strided.vec1938 = shufflevector <8 x float> %wide.vec1936, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7> ; 2 uses
  %i.ald = fmul fast <4 x float> %strided.vec1937, %strided.vec1934
  %i.ale = fadd fast <4 x float> %i.ald, %vec.phi1930 ; 2 uses
  %i.alf = fmul fast <4 x float> %strided.vec1935, %strided.vec1937
  %i.alg = fadd fast <4 x float> %i.alf, %vec.phi1929 ; 2 uses
  %i.alh = fmul fast <4 x float> %strided.vec1938, %strided.vec1934
  %i.ali = fadd fast <4 x float> %i.alh, %vec.phi1928 ; 2 uses
  %i.alj = fmul fast <4 x float> %strided.vec1938, %strided.vec1935
  %i.alk = fadd fast <4 x float> %i.alj, %vec.phi1927 ; 2 uses
  %index.next1939 = add nuw i64 %index1926, 4     ; 2 uses
  %i.all = icmp eq i64 %index.next1939, %n.vec1924
  br i1 %i.all, label %middle.block1940, label %vector.body1925, !llvm.loop !349

middle.block1940:                                 ; preds = %vector.body1925
  %i.alm = tail call fast float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %i.alk)
  %i.aln = tail call fast float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %i.ali)
  %i.alo = tail call fast float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %i.alg)
  %i.alp = tail call fast float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %i.ale)
  %12 = insertelement <2 x float> poison, float %i.alo, i64 0
  %13 = insertelement <2 x float> %12, float %i.alm, i64 1 ; 2 uses
  %14 = insertelement <2 x float> poison, float %i.alp, i64 0
  %15 = insertelement <2 x float> %14, float %i.aln, i64 1 ; 2 uses
  br i1 %cmp.n1941, label %._crit_edge1152.loopexit, label %.lr.ph1151.preheader2171

.lr.ph1151.preheader2171:                         ; preds = %.lr.ph1151.preheader, %middle.block1940
  %.012541150.ph = phi i32 [ 0, %.lr.ph1151.preheader ], [ %i.bf, %middle.block1940 ]
  %.012551149.ph = phi ptr [ %.112791191, %.lr.ph1151.preheader ], [ %i.ahr, %middle.block1940 ]
  %.713761144.ph = phi ptr [ %.613751159, %.lr.ph1151.preheader ], [ %i.akx, %middle.block1940 ]
  %.ph2172 = phi <2 x float> [ %10, %.lr.ph1151.preheader ], [ %13, %middle.block1940 ]
  %.ph2173 = phi <2 x float> [ %11, %.lr.ph1151.preheader ], [ %15, %middle.block1940 ]
  br label %.lr.ph1151

.lr.ph1151:                                       ; preds = %.lr.ph1151.preheader2171, %.lr.ph1151
  %.012541150 = phi i32 [ %i.alt, %.lr.ph1151 ], [ %.012541150.ph, %.lr.ph1151.preheader2171 ]
  %.012551149 = phi ptr [ %i.alr, %.lr.ph1151 ], [ %.012551149.ph, %.lr.ph1151.preheader2171 ] ; 3 uses
  %.713761144 = phi ptr [ %i.als, %.lr.ph1151 ], [ %.713761144.ph, %.lr.ph1151.preheader2171 ] ; 2 uses
  %16 = phi <2 x float> [ %28, %.lr.ph1151 ], [ %.ph2172, %.lr.ph1151.preheader2171 ]
  %17 = phi <2 x float> [ %27, %.lr.ph1151 ], [ %.ph2173, %.lr.ph1151.preheader2171 ]
  %18 = load float, ptr %.012551149, align 4, !tbaa !67
  %19 = getelementptr inbounds nuw i8, ptr %.012551149, i64 4
  %20 = load float, ptr %19, align 4, !tbaa !67
  %i.alq = load <2 x float>, ptr %.713761144, align 4, !tbaa !67 ; 2 uses
  %21 = insertelement <2 x float> poison, float %20, i64 0
  %22 = shufflevector <2 x float> %21, <2 x float> poison, <2 x i32> zeroinitializer
  %23 = fmul fast <2 x float> %i.alq, %22
  %24 = insertelement <2 x float> poison, float %18, i64 0
  %25 = shufflevector <2 x float> %24, <2 x float> poison, <2 x i32> zeroinitializer
  %26 = fmul fast <2 x float> %i.alq, %25
  %27 = fadd fast <2 x float> %26, %17            ; 2 uses
  %28 = fadd fast <2 x float> %23, %16            ; 2 uses
  %i.alr = getelementptr inbounds nuw i8, ptr %.012551149, i64 8
  %i.als = getelementptr inbounds nuw i8, ptr %.713761144, i64 8
  %i.alt = add nuw nsw i32 %.012541150, 1         ; 2 uses
  %exitcond1592.not = icmp eq i32 %i.alt, %8
  br i1 %exitcond1592.not, label %._crit_edge1152.loopexit, label %.lr.ph1151, !llvm.loop !350

._crit_edge1152.loopexit:                         ; preds = %.lr.ph1151, %middle.block1940
  %29 = phi <2 x float> [ %13, %middle.block1940 ], [ %28, %.lr.ph1151 ]
  %30 = phi <2 x float> [ %15, %middle.block1940 ], [ %27, %.lr.ph1151 ]
  %i.alu = getelementptr i8, ptr %.613751159, i64 %i.az
  %scevgep1591 = getelementptr i8, ptr %i.alu, i64 8
  br label %._crit_edge1152

._crit_edge1152:                                  ; preds = %._crit_edge1152.loopexit, %.thread870
  %.71376.lcssa = phi ptr [ %.613751159, %.thread870 ], [ %scevgep1591, %._crit_edge1152.loopexit ] ; 2 uses
  %31 = phi <2 x float> [ %10, %.thread870 ], [ %29, %._crit_edge1152.loopexit ] ; 2 uses
  %32 = phi <2 x float> [ %11, %.thread870 ], [ %30, %._crit_edge1152.loopexit ] ; 2 uses
  br i1 %9, label %bb.di, label %bb.dj

bb.di:                                            ; preds = %._crit_edge1152
  store <2 x float> %32, ptr %.613651160, align 4, !tbaa !67
  %i.alv = getelementptr inbounds nuw [4 x i8], ptr %.613651160, i64 %i.k
  store <2 x float> %31, ptr %i.alv, align 4, !tbaa !67
  %i.alw = getelementptr inbounds nuw i8, ptr %.613651160, i64 8
  br label %bb.dk

bb.dj:                                            ; preds = %._crit_edge1152
  %33 = shufflevector <2 x float> %32, <2 x float> %31, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  store <4 x float> %33, ptr %.1013061161, align 4, !tbaa !67
  br label %bb.dk

bb.dk:                                            ; preds = %bb.dj, %bb.di
  %.71366 = phi ptr [ %i.alw, %bb.di ], [ %.613651160, %bb.dj ] ; 2 uses
  %i.alx = getelementptr inbounds nuw i8, ptr %.1013061161, i64 16 ; 2 uses
  %i.aly = add nuw nsw i32 %.313821158, 2         ; 3 uses
  %i.alz = or disjoint i32 %i.aly, 1
  %i.ama = icmp slt i32 %i.alz, %6
  br i1 %i.ama, label %.lr.ph1163, label %.preheader914, !llvm.loop !351

.lr.ph1184:                                       ; preds = %.lr.ph1184.preheader, %bb.dv
  %.331183 = phi ptr [ %.35, %bb.dv ], [ %.30.lcssa, %.lr.ph1184.preheader ] ; 11 uses
  %.1113071182 = phi ptr [ %i.anz, %bb.dv ], [ %.101306.lcssa, %.lr.ph1184.preheader ] ; 3 uses
  %.813671181 = phi ptr [ %.91368, %bb.dv ], [ %.61365.lcssa, %.lr.ph1184.preheader ] ; 4 uses
  %.813771180 = phi ptr [ %.91378.lcssa, %bb.dv ], [ %.61375.lcssa, %.lr.ph1184.preheader ] ; 5 uses
  %.413831179 = phi i32 [ %i.aoa, %bb.dv ], [ %.31382.lcssa, %.lr.ph1184.preheader ]
  br i1 %i.aq, label %bb.dl, label %bb.ds

bb.dl:                                            ; preds = %.lr.ph1184
  %.not1397 = icmp eq ptr %.331183, null
  br i1 %.not1397, label %.thread884, label %bb.dm

bb.dm:                                            ; preds = %bb.dl
  br i1 %i.ar, label %.thread876, label %bb.dn

.thread876:                                       ; preds = %bb.dm
  %i.amb = load float, ptr %.331183, align 4, !tbaa !67
  %i.amc = insertelement <2 x float> poison, float %i.amb, i64 0
  %i.amd = shufflevector <2 x float> %i.amc, <2 x float> poison, <2 x i32> zeroinitializer
  br label %.thread884

bb.dn:                                            ; preds = %bb.dm
  br i1 %or.cond15, label %bb.do, label %bb.dp

bb.do:                                            ; preds = %bb.dn
  %i.ame = load <2 x float>, ptr %.331183, align 4, !tbaa !67
  br label %.thread884

bb.dp:                                            ; preds = %bb.dn
  switch i32 %2, label %.thread884 [
    i32 3, label %bb.dq
    i32 4, label %bb.dr
  ]

bb.dq:                                            ; preds = %bb.dp
  %i.amf = load <2 x float>, ptr %.331183, align 4, !tbaa !67
  %i.amg = getelementptr inbounds nuw i8, ptr %.331183, i64 8
  br label %.thread884

bb.dr:                                            ; preds = %bb.dp
  %i.amh = load float, ptr %.331183, align 4, !tbaa !67
  %i.ami = getelementptr inbounds nuw i8, ptr %.331183, i64 4
  %i.amj = insertelement <2 x float> poison, float %i.amh, i64 0
  %i.amk = shufflevector <2 x float> %i.amj, <2 x float> poison, <2 x i32> zeroinitializer
  br label %.thread884

bb.ds:                                            ; preds = %.lr.ph1184
  %i.aml = load <2 x float>, ptr %.1113071182, align 4, !tbaa !67
  br label %.thread884

.thread884:                                       ; preds = %bb.dp, %bb.do, %.thread876, %bb.dq, %bb.dl, %bb.dr, %bb.ds
  %.35 = phi ptr [ %i.ami, %bb.dr ], [ %.331183, %bb.dp ], [ null, %bb.dl ], [ %.331183, %bb.ds ], [ %i.amg, %bb.dq ], [ %.331183, %.thread876 ], [ %.331183, %bb.do ] ; 2 uses
  %i.amm = phi <2 x float> [ %i.amk, %bb.dr ], [ zeroinitializer, %bb.dp ], [ zeroinitializer, %bb.dl ], [ %i.aml, %bb.ds ], [ %i.amf, %bb.dq ], [ %i.amd, %.thread876 ], [ %i.ame, %bb.do ] ; 3 uses
  br i1 %i.as, label %.lr.ph1174.preheader, label %._crit_edge1175

.lr.ph1174.preheader:                             ; preds = %.thread884
  br i1 %min.iters.check, label %.lr.ph1174.preheader2169, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph1174.preheader
  %i.amn = getelementptr i8, ptr %.813771180, i64 %i.bk
  %i.amo = shufflevector <2 x float> %i.amm, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.amp = shufflevector <4 x float> %i.amo, <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, <4 x i32> <i32 1, i32 5, i32 6, i32 7>
  %i.amq = shufflevector <4 x float> %i.amo, <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, <4 x i32> <i32 0, i32 5, i32 6, i32 7>
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vec.phi = phi <4 x float> [ %i.amp, %vector.ph ], [ %i.anb, %vector.body ]
  %vec.phi1907 = phi <4 x float> [ zeroinitializer, %vector.ph ], [ %i.anc, %vector.body ]
  %vec.phi1908 = phi <4 x float> [ %i.amq, %vector.ph ], [ %i.amx, %vector.body ]
  %vec.phi1909 = phi <4 x float> [ zeroinitializer, %vector.ph ], [ %i.amy, %vector.body ]
  %i.amr = shl i64 %index, 3                      ; 2 uses
  %next.gep = getelementptr i8, ptr %.112791191, i64 %i.amr
  %i.ams = getelementptr i8, ptr %.112791191, i64 %i.amr
  %next.gep1910 = getelementptr i8, ptr %i.ams, i64 32
  %i.amt = shl i64 %index, 2
  %next.gep1911 = getelementptr i8, ptr %.813771180, i64 %i.amt ; 2 uses
  %wide.vec = load <8 x float>, ptr %next.gep, align 4, !tbaa !67 ; 2 uses
  %strided.vec = shufflevector <8 x float> %wide.vec, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec1912 = shufflevector <8 x float> %wide.vec, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %wide.vec1913 = load <8 x float>, ptr %next.gep1910, align 4, !tbaa !67 ; 2 uses
  %strided.vec1914 = shufflevector <8 x float> %wide.vec1913, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec1915 = shufflevector <8 x float> %wide.vec1913, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.amu = getelementptr i8, ptr %next.gep1911, i64 16
  %wide.load = load <4 x float>, ptr %next.gep1911, align 4, !tbaa !67 ; 2 uses
  %wide.load1916 = load <4 x float>, ptr %i.amu, align 4, !tbaa !67 ; 2 uses
  %i.amv = fmul fast <4 x float> %wide.load, %strided.vec
  %i.amw = fmul fast <4 x float> %wide.load1916, %strided.vec1914
  %i.amx = fadd fast <4 x float> %i.amv, %vec.phi1908 ; 2 uses
  %i.amy = fadd fast <4 x float> %i.amw, %vec.phi1909 ; 2 uses
  %i.amz = fmul fast <4 x float> %strided.vec1912, %wide.load
  %i.ana = fmul fast <4 x float> %strided.vec1915, %wide.load1916
  %i.anb = fadd fast <4 x float> %i.amz, %vec.phi ; 2 uses
  %i.anc = fadd fast <4 x float> %i.ana, %vec.phi1907 ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.and = icmp eq i64 %index.next, %n.vec
  br i1 %i.and, label %middle.block, label %vector.body, !llvm.loop !352

middle.block:                                     ; preds = %vector.body
  %bin.rdx = fadd fast <4 x float> %i.anc, %i.anb
  %i.ane = tail call fast float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %bin.rdx)
  %bin.rdx1917 = fadd fast <4 x float> %i.amy, %i.amx
  %i.anf = tail call fast float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %bin.rdx1917)
  %i.ang = insertelement <2 x float> poison, float %i.anf, i64 0
  %i.anh = insertelement <2 x float> %i.ang, float %i.ane, i64 1 ; 2 uses
  br i1 %cmp.n, label %._crit_edge1175.loopexit, label %.lr.ph1174.preheader2169

.lr.ph1174.preheader2169:                         ; preds = %.lr.ph1174.preheader, %middle.block
  %.012421173.ph = phi i32 [ 0, %.lr.ph1174.preheader ], [ %i.bi, %middle.block ]
  %.012431172.ph = phi ptr [ %.112791191, %.lr.ph1174.preheader ], [ %i.akk, %middle.block ]
  %.913781169.ph = phi ptr [ %.813771180, %.lr.ph1174.preheader ], [ %i.amn, %middle.block ]
  %.ph2170 = phi <2 x float> [ %i.amm, %.lr.ph1174.preheader ], [ %i.anh, %middle.block ]
  br label %.lr.ph1174

.lr.ph1174:                                       ; preds = %.lr.ph1174.preheader2169, %.lr.ph1174
  %.012421173 = phi i32 [ %i.anr, %.lr.ph1174 ], [ %.012421173.ph, %.lr.ph1174.preheader2169 ]
  %.012431172 = phi ptr [ %i.anp, %.lr.ph1174 ], [ %.012431172.ph, %.lr.ph1174.preheader2169 ] ; 2 uses
  %.913781169 = phi ptr [ %i.anq, %.lr.ph1174 ], [ %.913781169.ph, %.lr.ph1174.preheader2169 ] ; 2 uses
  %i.ani = phi <2 x float> [ %i.ano, %.lr.ph1174 ], [ %.ph2170, %.lr.ph1174.preheader2169 ]
  %i.anj = load float, ptr %.913781169, align 4, !tbaa !67
  %i.ank = load <2 x float>, ptr %.012431172, align 4, !tbaa !67
  %i.anl = insertelement <2 x float> poison, float %i.anj, i64 0
  %i.anm = shufflevector <2 x float> %i.anl, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ann = fmul fast <2 x float> %i.ank, %i.anm
  %i.ano = fadd fast <2 x float> %i.ann, %i.ani   ; 2 uses
  %i.anp = getelementptr inbounds nuw i8, ptr %.012431172, i64 8
  %i.anq = getelementptr inbounds nuw i8, ptr %.913781169, i64 4
  %i.anr = add nuw nsw i32 %.012421173, 1         ; 2 uses
  %exitcond1594.not = icmp eq i32 %i.anr, %8
  br i1 %exitcond1594.not, label %._crit_edge1175.loopexit, label %.lr.ph1174, !llvm.loop !353

._crit_edge1175.loopexit:                         ; preds = %.lr.ph1174, %middle.block
  %i.ans = phi <2 x float> [ %i.anh, %middle.block ], [ %i.ano, %.lr.ph1174 ]
  %i.ant = getelementptr i8, ptr %.813771180, i64 %i.ba
  %scevgep1593 = getelementptr i8, ptr %i.ant, i64 4
  br label %._crit_edge1175

._crit_edge1175:                                  ; preds = %._crit_edge1175.loopexit, %.thread884
  %.91378.lcssa = phi ptr [ %.813771180, %.thread884 ], [ %scevgep1593, %._crit_edge1175.loopexit ]
  %i.anu = phi <2 x float> [ %i.amm, %.thread884 ], [ %i.ans, %._crit_edge1175.loopexit ] ; 3 uses
  br i1 %9, label %bb.dt, label %bb.du

bb.dt:                                            ; preds = %._crit_edge1175
  %i.anv = extractelement <2 x float> %i.anu, i64 0
  store float %i.anv, ptr %.813671181, align 4, !tbaa !67
  %i.anw = getelementptr inbounds nuw [4 x i8], ptr %.813671181, i64 %i.k
  %i.anx = extractelement <2 x float> %i.anu, i64 1
  store float %i.anx, ptr %i.anw, align 4, !tbaa !67
  %i.any = getelementptr inbounds nuw i8, ptr %.813671181, i64 4
  br label %bb.dv

bb.du:                                            ; preds = %._crit_edge1175
  store <2 x float> %i.anu, ptr %.1113071182, align 4, !tbaa !67
  br label %bb.dv

bb.dv:                                            ; preds = %bb.du, %bb.dt
  %.91368 = phi ptr [ %i.any, %bb.dt ], [ %.813671181, %bb.du ]
  %i.anz = getelementptr inbounds nuw i8, ptr %.1113071182, i64 8 ; 2 uses
  %i.aoa = add nuw nsw i32 %.413831179, 1         ; 2 uses
  %exitcond1595.not = icmp eq i32 %i.aoa, %6
  br i1 %exitcond1595.not, label %._crit_edge1185, label %.lr.ph1184, !llvm.loop !354

._crit_edge1185:                                  ; preds = %bb.dv, %.preheader914
  %.111307.lcssa = phi ptr [ %.101306.lcssa, %.preheader914 ], [ %i.anz, %bb.dv ] ; 2 uses
  %.33.lcssa = phi ptr [ %.30.lcssa, %.preheader914 ], [ %.35, %bb.dv ] ; 2 uses
  %i.aob = getelementptr inbounds [4 x i8], ptr %.112791191, i64 %i.au ; 2 uses
  %indvars.iv.next1597 = add nuw nsw i64 %indvars.iv1596, 2 ; 3 uses
  %i.aoc = icmp slt i64 %indvars.iv.next1597, %invariant.op
  br i1 %i.aoc, label %bb.bo, label %.preheader913.loopexit, !llvm.loop !355

bb.dw:                                            ; preds = %.lr.ph1425, %._crit_edge1418
  %indvars.iv1609 = phi i64 [ %i.aau, %.lr.ph1425 ], [ %indvars.iv.next1610, %._crit_edge1418 ] ; 3 uses
  %.212801424 = phi ptr [ %.11279.lcssa, %.lr.ph1425 ], [ %i.bxj, %._crit_edge1418 ] ; 25 uses
  %.361423 = phi ptr [ %.18.lcssa, %.lr.ph1425 ], [ %.47.lcssa, %._crit_edge1418 ] ; 2 uses
  %.1213081422 = phi ptr [ %.61302.lcssa, %.lr.ph1425 ], [ %.171313.lcssa, %._crit_edge1418 ] ; 2 uses
  %i.aod = load ptr, ptr %1, align 8, !tbaa !22
  %i.aoe = add nsw i64 %indvars.iv1609, %i.aaf
  %i.aof = mul i64 %i.k, %i.aoe
  %i.aog = getelementptr inbounds nuw [4 x i8], ptr %i.aod, i64 %i.aof
  %i.aoh = getelementptr inbounds [4 x i8], ptr %i.aog, i64 %i.aac ; 2 uses
  %.not = icmp eq ptr %.361423, null
  br i1 %.not, label %bb.ea, label %bb.dx

bb.dx:                                            ; preds = %bb.dw
  br i1 %or.cond25, label %.thread888, label %bb.dy

.thread888:                                       ; preds = %bb.dx
  %i.aoi = load ptr, ptr %0, align 8, !tbaa !22
  %i.aoj = getelementptr inbounds [4 x i8], ptr %i.aoi, i64 %i.aaf
  %i.aok = getelementptr inbounds nuw [4 x i8], ptr %i.aoj, i64 %indvars.iv1609
end_hunk_0
