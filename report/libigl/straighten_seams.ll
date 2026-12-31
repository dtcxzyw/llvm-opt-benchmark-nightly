Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/straighten_seams?download=true
inline.NumInlined: 5384
inline.NumDeleted: 2534
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 81
loop-unroll.NumUnrolled: 87
begin_hunk_0_@_ZN3igl16straighten_seamsIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS2_IiLin1ELin1ELi0ELin1ELin1EEENS2_IdLin1ELin1ELi1ELin1ELin1EEES4_dS4_S5_S4_EEvRKNS1_10MatrixBaseIT_EERKNS6_IT0_EERKNS6_IT1_EERKNS6_IT2_EET3_RNS1_15PlainObjectBaseIT4_EERNSO_IT5_EERNSO_IT6_EE:bb.a
  %.05582 = phi i64 [ %i.cld, %.lr.ph84 ], [ %.05582.ph, %.lr.ph84.preheader3576 ] ; 2 uses
  %.181 = phi i32 [ %i.clc, %.lr.ph84 ], [ %.181.ph, %.lr.ph84.preheader3576 ]
  %i.cla = getelementptr inbounds [4 x i8], ptr %i.cjp, i64 %.05582
  %i.clb = load i32, ptr %i.cla, align 4, !tbaa !44
  %i.clc = call noundef i32 @llvm.smax.i32(i32 %.181, i32 %i.clb) ; 2 uses
  %i.cld = add nsw i64 %.05582, 1                 ; 2 uses
  %exitcond.not842 = icmp eq i64 %i.cld, %i.cjr
  br i1 %exitcond.not842, label %_ZNK5Eigen9DenseBaseINS_5ArrayIiLin1ELi1ELi0ELin1ELi1EEEE8maxCoeffEv.exit, label %.lr.ph84, !llvm.loop !387

bb.gi:                                            ; preds = %bb.gd
  %i.cle = load i32, ptr %i.cjp, align 4, !tbaa !44 ; 3 uses
  %i.clf = icmp sgt i64 %i.cjr, 1
  br i1 %i.clf, label %.lr.ph89.preheader, label %_ZNK5Eigen9DenseBaseINS_5ArrayIiLin1ELi1ELi0ELin1ELi1EEEE8maxCoeffEv.exit

.lr.ph89.preheader:                               ; preds = %bb.gi
  %i.clg = add nsw i64 %i.cjr, -1                 ; 2 uses
  %min.iters.check3371 = icmp ult i64 %i.cjr, 9
  br i1 %min.iters.check3371, label %.lr.ph89.preheader3572, label %vector.ph3372

vector.ph3372:                                    ; preds = %.lr.ph89.preheader
  %n.vec3373 = and i64 %i.clg, -8                 ; 3 uses
  %i.clh = or disjoint i64 %n.vec3373, 1
  %broadcast.splatinsert3374 = insertelement <4 x i32> poison, i32 %i.cle, i64 0
  %broadcast.splat3375 = shufflevector <4 x i32> %broadcast.splatinsert3374, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body3376

vector.body3376:                                  ; preds = %vector.body3376, %vector.ph3372
  %index3377 = phi i64 [ 0, %vector.ph3372 ], [ %index.next3382, %vector.body3376 ] ; 2 uses
  %vec.phi3378 = phi <4 x i32> [ %broadcast.splat3375, %vector.ph3372 ], [ %i.cll, %vector.body3376 ]
  %vec.phi3379 = phi <4 x i32> [ %broadcast.splat3375, %vector.ph3372 ], [ %i.clm, %vector.body3376 ]
  %i.cli = getelementptr inbounds nuw [4 x i8], ptr %i.cjp, i64 %index3377 ; 2 uses
  %i.clj = getelementptr inbounds nuw i8, ptr %i.cli, i64 4
  %i.clk = getelementptr inbounds nuw i8, ptr %i.cli, i64 20
  %wide.load3380 = load <4 x i32>, ptr %i.clj, align 4, !tbaa !44
  %wide.load3381 = load <4 x i32>, ptr %i.clk, align 4, !tbaa !44
  %i.cll = call <4 x i32> @llvm.smax.v4i32(<4 x i32> %vec.phi3378, <4 x i32> %wide.load3380) ; 2 uses
  %i.clm = call <4 x i32> @llvm.smax.v4i32(<4 x i32> %vec.phi3379, <4 x i32> %wide.load3381) ; 2 uses
  %index.next3382 = add nuw i64 %index3377, 8     ; 2 uses
  %i.cln = icmp eq i64 %index.next3382, %n.vec3373
  br i1 %i.cln, label %middle.block3383, label %vector.body3376, !llvm.loop !388

middle.block3383:                                 ; preds = %vector.body3376
  %rdx.minmax3384 = call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.cll, <4 x i32> %i.clm)
  %i.clo = call i32 @llvm.vector.reduce.smax.v4i32(<4 x i32> %rdx.minmax3384) ; 2 uses
  %cmp.n3385 = icmp eq i64 %i.clg, %n.vec3373
  br i1 %cmp.n3385, label %_ZNK5Eigen9DenseBaseINS_5ArrayIiLin1ELi1ELi0ELin1ELi1EEEE8maxCoeffEv.exit, label %.lr.ph89.preheader3572

.lr.ph89.preheader3572:                           ; preds = %.lr.ph89.preheader, %middle.block3383
  %.087.ph = phi i64 [ 1, %.lr.ph89.preheader ], [ %i.clh, %middle.block3383 ]
  %.286.ph = phi i32 [ %i.cle, %.lr.ph89.preheader ], [ %i.clo, %middle.block3383 ]
  br label %.lr.ph89

.lr.ph89:                                         ; preds = %.lr.ph89.preheader3572, %.lr.ph89
  %.087 = phi i64 [ %i.cls, %.lr.ph89 ], [ %.087.ph, %.lr.ph89.preheader3572 ] ; 2 uses
  %.286 = phi i32 [ %i.clr, %.lr.ph89 ], [ %.286.ph, %.lr.ph89.preheader3572 ]
  %i.clp = getelementptr inbounds nuw [4 x i8], ptr %i.cjp, i64 %.087
  %i.clq = load i32, ptr %i.clp, align 4, !tbaa !44
  %i.clr = call noundef i32 @llvm.smax.i32(i32 %.286, i32 %i.clq) ; 2 uses
  %i.cls = add nuw nsw i64 %.087, 1               ; 2 uses
  %exitcond96.not = icmp eq i64 %i.cls, %i.cjr
  br i1 %exitcond96.not, label %_ZNK5Eigen9DenseBaseINS_5ArrayIiLin1ELi1ELi0ELin1ELi1EEEE8maxCoeffEv.exit, label %.lr.ph89, !llvm.loop !389

_ZNK5Eigen9DenseBaseINS_5ArrayIiLin1ELi1ELi0ELin1ELi1EEEE8maxCoeffEv.exit: ; preds = %.lr.ph84, %.lr.ph89, %middle.block3367, %middle.block3383, %bb.gh, %bb.gi
  %.3 = phi i32 [ %i.clr, %.lr.ph89 ], [ %i.cle, %bb.gi ], [ %i.ckp, %bb.gh ], [ %i.clo, %middle.block3383 ], [ %i.ckz, %middle.block3367 ], [ %i.clc, %.lr.ph84 ] ; 4 uses
  %i.clt = getelementptr inbounds nuw i8, ptr %73, i64 24
  %i.clu = load ptr, ptr %i.clt, align 8, !tbaa !76
  call void @free(ptr noundef %i.clu) #23
  %i.clv = getelementptr inbounds nuw i8, ptr %73, i64 32
  %i.clw = load ptr, ptr %i.clv, align 8, !tbaa !81
  call void @free(ptr noundef %i.clw) #23
  %i.clx = getelementptr inbounds nuw i8, ptr %73, i64 40
  %i.cly = load ptr, ptr %i.clx, align 8, !tbaa !82 ; 2 uses
  %i.clz = icmp eq ptr %i.cly, null
  br i1 %i.clz, label %bb.gk, label %bb.gj

bb.gj:                                            ; preds = %_ZNK5Eigen9DenseBaseINS_5ArrayIiLin1ELi1ELi0ELin1ELi1EEEE8maxCoeffEv.exit
  call void @_ZdaPv(ptr noundef nonnull %i.cly) #26
  br label %bb.gk

bb.gk:                                            ; preds = %bb.gj, %_ZNK5Eigen9DenseBaseINS_5ArrayIiLin1ELi1ELi0ELin1ELi1EEEE8maxCoeffEv.exit
  %i.cma = getelementptr inbounds nuw i8, ptr %73, i64 48
  %i.cmb = load ptr, ptr %i.cma, align 8, !tbaa !83 ; 2 uses
  %i.cmc = icmp eq ptr %i.cmb, null
  br i1 %i.cmc, label %_ZN5Eigen12SparseMatrixIbLi0EiED2Ev.exit843, label %bb.gl

bb.gl:                                            ; preds = %bb.gk
  call void @_ZdaPv(ptr noundef nonnull %i.cmb) #26
  br label %_ZN5Eigen12SparseMatrixIbLi0EiED2Ev.exit843

_ZN5Eigen12SparseMatrixIbLi0EiED2Ev.exit843:      ; preds = %bb.gk, %bb.gl
  call void @llvm.lifetime.end.p0(ptr nonnull %73) #23
  %i.cmd = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi1ELin1ELin1EEEEaSIS2_EERS2_RKNS_9EigenBaseIT_EE(ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 1 dereferenceable(1) %2)
          to label %bb.gm unwind label %bb.gv     ; 0 uses

bb.gm:                                            ; preds = %_ZN5Eigen12SparseMatrixIbLi0EiED2Ev.exit843
  call void @llvm.lifetime.start.p0(ptr nonnull %75) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %75, i8 0, i64 24, i1 false), !tbaa !507
  %.not844 = icmp eq i32 %.3, -1
  br i1 %.not844, label %._crit_edge2090, label %bb.gn

bb.gn:                                            ; preds = %bb.gm
  %i.cme = sext i32 %.3 to i64
  %i.cmf = add nsw i64 %i.cme, 64                 ; 2 uses
  %i.cmg = lshr i64 %i.cmf, 3
  %i.cmh = and i64 %i.cmg, 2305843009213693944
  %i.cmi = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cmh) #27
          to label %_ZNSt6vectorIbSaIbEEC2EmRKbRKS0_.exit unwind label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit ; 7 uses

_ZNSt13_Bvector_baseISaIbEED2Ev.exit:             ; preds = %bb.gn
  %i.cmj = landingpad { ptr, i32 }
          cleanup
  br label %.body846

_ZNSt6vectorIbSaIbEEC2EmRKbRKS0_.exit:            ; preds = %bb.gn
  %i.cmk = lshr i64 %i.cmf, 6                     ; 2 uses
  %i.cml = getelementptr inbounds nuw [8 x i8], ptr %i.cmi, i64 %i.cmk ; 3 uses
  %.idx = shl nuw nsw i64 %i.cmk, 3
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.cmi, i8 0, i64 %.idx, i1 false)
  %.not2087 = icmp slt i32 %.3, 0
  br i1 %.not2087, label %._crit_edge2090, label %.lr.ph2089

.lr.ph2089:                                       ; preds = %_ZNSt6vectorIbSaIbEEC2EmRKbRKS0_.exit
  %i.cmm = getelementptr inbounds nuw i8, ptr %77, i64 8
  %i.cmn = getelementptr inbounds nuw i8, ptr %77, i64 20
  %i.cmo = getelementptr inbounds nuw i8, ptr %76, i64 8 ; 2 uses
  %i.cmp = getelementptr inbounds nuw i8, ptr %78, i64 8 ; 2 uses
  %i.cmq = getelementptr inbounds nuw i8, ptr %78, i64 16
  %i.cmr = getelementptr inbounds nuw i8, ptr %78, i64 24 ; 2 uses
  %i.cms = getelementptr inbounds nuw i8, ptr %78, i64 32
  %i.cmt = getelementptr inbounds nuw i8, ptr %97, i64 8
  %i.cmu = getelementptr inbounds nuw i8, ptr %96, i64 8
  %i.cmv = getelementptr inbounds nuw i8, ptr %95, i64 8
  %i.cmw = getelementptr inbounds nuw i8, ptr %96, i64 24
  %i.cmx = getelementptr inbounds nuw i8, ptr %96, i64 32
  %i.cmy = getelementptr inbounds nuw i8, ptr %96, i64 40 ; 2 uses
  %i.cmz = getelementptr inbounds nuw i8, ptr %96, i64 48
  %i.cna = getelementptr inbounds nuw i8, ptr %99, i64 16 ; 2 uses
  %i.cnb = getelementptr inbounds nuw i8, ptr %98, i64 8 ; 2 uses
  %i.cnc = getelementptr inbounds nuw i8, ptr %99, i64 8 ; 2 uses
  %i.cnd = getelementptr inbounds nuw i8, ptr %95, i64 24
  %i.cne = getelementptr inbounds nuw i8, ptr %95, i64 32
  %i.cnf = getelementptr inbounds nuw i8, ptr %95, i64 40 ; 2 uses
  %i.cng = getelementptr inbounds nuw i8, ptr %95, i64 48
  %i.cnh = getelementptr inbounds nuw i8, ptr %101, i64 16 ; 2 uses
  %i.cni = getelementptr inbounds nuw i8, ptr %100, i64 8 ; 2 uses
  %i.cnj = getelementptr inbounds nuw i8, ptr %101, i64 8 ; 2 uses
  %i.cnk = getelementptr inbounds nuw i8, ptr %103, i64 16 ; 2 uses
  %i.cnl = getelementptr inbounds nuw i8, ptr %102, i64 8 ; 3 uses
  %i.cnm = getelementptr inbounds nuw i8, ptr %103, i64 8 ; 2 uses
  %i.cnn = getelementptr inbounds nuw i8, ptr %110, i64 8 ; 2 uses
  %i.cno = getelementptr inbounds nuw i8, ptr %82, i64 8
  %i.cnp = getelementptr inbounds nuw i8, ptr %81, i64 8
  %i.cnq = getelementptr inbounds nuw i8, ptr %111, i64 8
  %i.cnr = getelementptr inbounds nuw i8, ptr %80, i64 8 ; 2 uses
  %i.cns = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.cnt = getelementptr inbounds nuw i8, ptr %112, i64 8
  %i.cnu = getelementptr inbounds nuw i8, ptr %112, i64 16 ; 3 uses
  %i.cnv = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.cnw = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.cnx = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.cny = getelementptr inbounds nuw i8, ptr %114, i64 8 ; 3 uses
  %i.cnz = getelementptr inbounds nuw i8, ptr %116, i64 16
  %i.coa = getelementptr inbounds nuw i8, ptr %116, i64 24
  %i.cob = getelementptr inbounds nuw i8, ptr %116, i64 8 ; 2 uses
  %i.coc = getelementptr inbounds nuw i8, ptr %114, i64 16
  %i.cod = getelementptr inbounds nuw i8, ptr %117, i64 16
  %i.coe = getelementptr inbounds nuw i8, ptr %117, i64 24
  %i.cof = getelementptr inbounds nuw i8, ptr %117, i64 8 ; 2 uses
  %i.cog = getelementptr inbounds nuw i8, ptr %115, i64 8 ; 3 uses
  %i.coh = getelementptr inbounds nuw i8, ptr %118, i64 16 ; 3 uses
  %i.coi = getelementptr inbounds nuw i8, ptr %118, i64 8
  %i.coj = getelementptr inbounds nuw i8, ptr %75, i64 8 ; 10 uses
  %i.cok = getelementptr inbounds nuw i8, ptr %75, i64 16 ; 5 uses
  %i.col = getelementptr inbounds nuw i8, ptr %119, i64 16 ; 3 uses
  %i.com = getelementptr inbounds nuw i8, ptr %119, i64 8
  %i.con = getelementptr inbounds nuw i8, ptr %107, i64 16 ; 3 uses
  %i.coo = getelementptr inbounds nuw i8, ptr %107, i64 8
  %i.cop = getelementptr inbounds nuw i8, ptr %108, i64 16 ; 3 uses
  %i.coq = getelementptr inbounds nuw i8, ptr %108, i64 8
  %i.cor = getelementptr inbounds nuw i8, ptr %84, i64 8 ; 2 uses
  %i.cos = getelementptr inbounds nuw i8, ptr %85, i64 16
  %i.cot = getelementptr inbounds nuw i8, ptr %85, i64 8 ; 3 uses
  %i.cou = getelementptr inbounds nuw i8, ptr %87, i64 8 ; 2 uses
  %i.cov = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.cow = getelementptr inbounds nuw i8, ptr %9, i64 32
  %i.cox = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %i.coy = getelementptr inbounds nuw i8, ptr %86, i64 8
  %i.coz = fcmp ogt double %4, 2.000000e+00
  %.sroa.speculated = select i1 %i.coz, double 2.000000e+00, double %4
  %i.cpa = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.cpb = getelementptr inbounds nuw i8, ptr %90, i64 8
  %i.cpc = getelementptr inbounds nuw i8, ptr %89, i64 8
  %i.cpd = getelementptr inbounds nuw i8, ptr %88, i64 8 ; 2 uses
  %i.cpe = getelementptr inbounds nuw i8, ptr %91, i64 16 ; 3 uses
  %i.cpf = getelementptr inbounds nuw i8, ptr %91, i64 8
  %i.cpg = getelementptr inbounds nuw i8, ptr %78, i64 40 ; 2 uses
  %i.cph = getelementptr inbounds nuw i8, ptr %78, i64 48
  br label %bb.gw

._crit_edge2090:                                  ; preds = %bb.ml, %bb.gm, %_ZNSt6vectorIbSaIbEEC2EmRKbRKS0_.exit
  %.sroa.01207.02478 = phi ptr [ null, %bb.gm ], [ %i.cmi, %_ZNSt6vectorIbSaIbEEC2EmRKbRKS0_.exit ], [ %i.cmi, %bb.ml ] ; 3 uses
  %.sroa.171218.02448 = phi ptr [ null, %bb.gm ], [ %i.cml, %_ZNSt6vectorIbSaIbEEC2EmRKbRKS0_.exit ], [ %i.cml, %bb.ml ] ; 3 uses
  %i.cpi = invoke noundef zeroext i1 @_ZN3igl14list_to_matrixIiN5Eigen6MatrixIiLin1ELin1ELi0ELin1ELin1EEEEEbRKSt6vectorIS4_IT_SaIS5_EESaIS7_EERNS1_15PlainObjectBaseIT0_EE(ptr noundef nonnull align 8 dereferenceable(24) %75, ptr noundef nonnull align 8 dereferenceable(24) %5)
          to label %bb.mq unwind label %120       ; 0 uses

bb.go:                                            ; preds = %bb.fi, %.body812
  %.pn478 = phi { ptr, i32 } [ %i.chn, %bb.fi ], [ %i.chh, %.body812 ]
  call void @_ZN5Eigen12SparseMatrixIbLi0EiED2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %64) #23
  br label %.body807

.body807:                                         ; preds = %bb.er, %bb.go
  %.pn478.pn = phi { ptr, i32 } [ %.pn478, %bb.go ], [ %i.bxu, %bb.er ]
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #23
  br label %.body804

.body804:                                         ; preds = %bb.ep, %.body807
  %.pn481.pn = phi { ptr, i32 } [ %.pn478.pn, %.body807 ], [ %i.bwt, %bb.ep ]
  %i.cpj = load ptr, ptr %63, align 8, !tbaa !56
  call void @free(ptr noundef %i.cpj) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #23
  br label %bb.gp

bb.gp:                                            ; preds = %.body804, %bb.es
  %.pn481.pn.pn = phi { ptr, i32 } [ %.pn481.pn, %.body804 ], [ %i.bxw, %bb.es ]
  %i.cpk = load ptr, ptr %62, align 8, !tbaa !52
  call void @free(ptr noundef %i.cpk) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #23
  %i.cpl = load ptr, ptr %61, align 8, !tbaa !52
  call void @free(ptr noundef %i.cpl) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #23
  br label %bb.nl

bb.gq:                                            ; preds = %bb.fq
  %i.cpm = landingpad { ptr, i32 }
          cleanup
  br label %bb.gs

bb.gr:                                            ; preds = %bb.ft, %bb.fs, %bb.fr
  %i.cpn = landingpad { ptr, i32 }
          cleanup
  %i.cpo = load ptr, ptr %69, align 8, !tbaa !56
  call void @free(ptr noundef %i.cpo) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %69) #23
  br label %bb.gs

bb.gs:                                            ; preds = %bb.gr, %bb.gq
  %.pn367.pn = phi { ptr, i32 } [ %i.cpn, %bb.gr ], [ %i.cpm, %bb.gq ]
  call void @_ZN5Eigen12SparseMatrixIbLi0EiED2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %68) #23
  br label %.body829

.body829:                                         ; preds = %bb.fp, %bb.gs
  %.pn367.pn.pn = phi { ptr, i32 } [ %.pn367.pn, %bb.gs ], [ %i.cig, %bb.fp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %68) #23
  call void @_ZN5Eigen12SparseMatrixIbLi0EiED2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %67) #23
  br label %.body826

.body826:                                         ; preds = %bb.fg, %.body829
  %.pn367.pn.pn.pn = phi { ptr, i32 } [ %.pn367.pn.pn, %.body829 ], [ %i.chf, %bb.fg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %67) #23
  br label %bb.nl

bb.gt:                                            ; preds = %_ZN5Eigen12SparseMatrixIbLi0EiEC2INS_7ProductINS3_IS1_NS_15DiagonalWrapperIKNS_13MatrixWrapperIKNS_13CwiseBinaryOpINS_8internal13scalar_cmp_opIbbLNS7_14ComparisonNameE4EEEKNS_5ArrayIbLin1ELi1ELi0ELin1ELi1EEEKNS_14CwiseNullaryOpINS7_18scalar_constant_opIbEESC_EEEEEEEELi0EEES1_Li2EEEEERKNS_16SparseMatrixBaseIT_EE.exit
  %i.cpp = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5Eigen12SparseMatrixIbLi0EiED2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %73) #23
  br label %bb.gu

bb.gu:                                            ; preds = %bb.gt, %.body837
  %.pn372 = phi { ptr, i32 } [ %i.cpp, %bb.gt ], [ %i.cjn, %.body837 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %73) #23
  br label %bb.nj

bb.gv:                                            ; preds = %_ZN5Eigen12SparseMatrixIbLi0EiED2Ev.exit843
  %i.cpq = landingpad { ptr, i32 }
          cleanup
  br label %bb.nj

bb.gw:                                            ; preds = %.lr.ph2089, %bb.ml
  %storemerge2088 = phi i32 [ 0, %.lr.ph2089 ], [ %i.dzt, %bb.ml ] ; 5 uses
  %i.cpr = lshr i32 %storemerge2088, 6
  %.sext = zext nneg i32 %i.cpr to i64
  %i.cps = getelementptr inbounds nuw [8 x i8], ptr %i.cmi, i64 %.sext ; 2 uses
  %i.cpt = and i32 %storemerge2088, 63
  %i.cpu = zext nneg i32 %i.cpt to i64
  %i.cpv = shl nuw i64 1, %i.cpu                  ; 2 uses
  %i.cpw = load i64, ptr %i.cps, align 8, !tbaa !99 ; 2 uses
  %i.cpx = and i64 %i.cpw, %i.cpv
  %.not1950 = icmp eq i64 %i.cpx, 0
  br i1 %.not1950, label %bb.gx, label %bb.ml

bb.gx:                                            ; preds = %bb.gw
  %i.cpy = or i64 %i.cpw, %i.cpv
  store i64 %i.cpy, ptr %i.cps, align 8, !tbaa !99
  call void @llvm.lifetime.start.p0(ptr nonnull %76) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %76, i8 0, i64 16, i1 false), !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %77) #23
  call void @llvm.experimental.noalias.scope.decl(metadata !508)
  %i.cpz = load i64, ptr %i.cjq, align 8, !tbaa !69, !noalias !508
  store ptr %72, ptr %77, align 8, !tbaa !101, !alias.scope !509
  store i64 %i.cpz, ptr %i.cmm, align 8, !alias.scope !509
  store i32 %storemerge2088, ptr %i.cmn, align 4, !tbaa !511, !alias.scope !509
  invoke void @_ZN3igl4findIN5Eigen13CwiseBinaryOpINS1_8internal13scalar_cmp_opIiiLNS3_14ComparisonNameE0EEEKNS1_5ArrayIiLin1ELi1ELi0ELin1ELi1EEEKNS1_14CwiseNullaryOpINS3_18scalar_constant_opIiEES8_EEEENS1_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEEvRKNS1_9DenseBaseIT_EERNS1_15PlainObjectBaseIT0_EE(ptr noundef nonnull align 1 dereferenceable(1) %77, ptr noundef nonnull align 8 dereferenceable(16) %76)
          to label %bb.gy unwind label %bb.gz

bb.gy:                                            ; preds = %bb.gx
  call void @llvm.lifetime.end.p0(ptr nonnull %77) #23
  %i.cqa = load i64, ptr %i.cmo, align 8, !tbaa !69
  %i.cqb = icmp eq i64 %i.cqa, 0
  br i1 %i.cqb, label %bb.mk, label %bb.ha

bb.gz:                                            ; preds = %bb.gx
  %i.cqc = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %77) #23
  br label %bb.mp

bb.ha:                                            ; preds = %bb.gy
  call void @llvm.lifetime.start.p0(ptr nonnull %78) #23
  store i8 0, ptr %78, align 8, !tbaa !71
  store i64 -1, ptr %i.cmp, align 8, !tbaa !75
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.cmq, i8 0, i64 56, i1 false), !tbaa !22
  %i.cqd = call noalias dereferenceable_or_null(4) ptr @malloc(i64 noundef 4) #24 ; 3 uses
  store ptr %i.cqd, ptr %i.cmr, align 8, !tbaa !76
  %.not6.i1076 = icmp eq ptr %i.cqd, null
  br i1 %.not6.i1076, label %bb.hb, label %bb.hd

bb.hb:                                            ; preds = %bb.ha
  %i.cqe = call ptr @__cxa_allocate_exception(i64 8) #23 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.cqe, align 8, !tbaa !50
  invoke void @__cxa_throw(ptr nonnull %i.cqe, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #25
          to label %.noexc1077 unwind label %bb.hc

.noexc1077:                                       ; preds = %bb.hb
  unreachable

bb.hc:                                            ; preds = %bb.hb
  %i.cqf = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5Eigen8internal17CompressedStorageIbiED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %i.cpg) #23
  br label %.body854

bb.hd:                                            ; preds = %bb.ha
  store i64 0, ptr %i.cmp, align 8, !tbaa !75
  store i32 0, ptr %i.cqd, align 4
  invoke void @_ZN3igl5sliceIN5Eigen12SparseMatrixIbLi0EiEENS1_6MatrixIiLin1ELi1ELi0ELin1ELi1EEES3_EEvRKT_RKNS1_9DenseBaseIT0_EEiRT1_(ptr noundef nonnull align 8 dereferenceable(72) %38, ptr noundef nonnull align 1 dereferenceable(1) %76, i32 noundef 1, ptr noundef nonnull align 8 dereferenceable(72) %78)
          to label %bb.he unwind label %bb.hg

bb.he:                                            ; preds = %bb.hd
  call void @llvm.lifetime.start.p0(ptr nonnull %79) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %79, i8 0, i64 16, i1 false), !tbaa !22
  invoke void @_ZN3igl3sumIbN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEEvRKNS1_12SparseMatrixIT_Li0EiEEiRNS1_15PlainObjectBaseIT0_EE(ptr noundef nonnull align 8 dereferenceable(72) %78, i32 noundef 2, ptr noundef nonnull align 8 dereferenceable(16) %79)
          to label %bb.hf unwind label %bb.hh

bb.hf:                                            ; preds = %bb.he
  %i.cqg = load ptr, ptr %79, align 8, !tbaa !52
  %i.cqh = load i32, ptr %i.cqg, align 4, !tbaa !44
  call void @llvm.lifetime.start.p0(ptr nonnull %80) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %80, i8 0, i64 16, i1 false), !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %81) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %81, i8 0, i64 16, i1 false), !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %82) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %82, i8 0, i64 16, i1 false), !tbaa !22
  switch i32 %i.cqh, label %bb.mg [
    i32 0, label %bb.hi
    i32 1, label %bb.iu
  ]

bb.hg:                                            ; preds = %bb.hd
  %i.cqi = landingpad { ptr, i32 }
          cleanup
  br label %bb.mo

bb.hh:                                            ; preds = %bb.he
  %i.cqj = landingpad { ptr, i32 }
          cleanup
  br label %bb.mn

bb.hi:                                            ; preds = %bb.hf
  call void @llvm.lifetime.start.p0(ptr nonnull %83) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %84) #23
  invoke void @_ZN5Eigen9DenseBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEEclINS1_IiLin1ELi1ELi0ELin1ELi1EEENS_8internal5all_tEEENS6_9enable_ifIXaasr8internal27valid_indexed_view_overloadIT_T0_EE5valuesr8internal6traitsINS3_15IndexedViewTypeIS9_SA_E4typeEEE19ReturnAsIndexedViewESD_E4typeERKS9_RKSA_(ptr dead_on_unwind nonnull writable sret(%"class.Eigen::IndexedView.218") align 8 %84, ptr noundef nonnull align 1 dereferenceable(1) %7, ptr noundef nonnull align 8 dereferenceable(16) %76, ptr noundef nonnull align 1 dereferenceable(1) @_ZN3igl12placeholdersL3allE)
          to label %bb.hj unwind label %bb.ia

bb.hj:                                            ; preds = %bb.hi
  invoke void @_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi2ELi0ELin1ELi2EEEEC2INS_11IndexedViewINS1_IiLin1ELin1ELi0ELin1ELin1EEENS1_IiLin1ELi1ELi0ELin1ELi1EEENS_8internal8AllRangeILin1EEEEEEERKNS_9DenseBaseIT_EE(ptr noundef nonnull align 8 dereferenceable(16) %83, ptr noundef nonnull align 1 dereferenceable(1) %84)
          to label %_ZN5Eigen6MatrixIiLin1ELi2ELi0ELin1ELi2EEC2INS_11IndexedViewINS0_IiLin1ELin1ELi0ELin1ELin1EEENS0_IiLin1ELi1ELi0ELin1ELi1EEENS_8internal8AllRangeILin1EEEEEEERKNS_9EigenBaseIT_EE.exit unwind label %bb.ib

_ZN5Eigen6MatrixIiLin1ELi2ELi0ELin1ELi2EEC2INS_11IndexedViewINS0_IiLin1ELin1ELi0ELin1ELin1EEENS0_IiLin1ELi1ELi0ELin1ELi1EEENS_8internal8AllRangeILin1EEEEEEERKNS_9EigenBaseIT_EE.exit: ; preds = %bb.hj
  %i.cqk = load ptr, ptr %i.cor, align 8, !tbaa !52
  call void @free(ptr noundef %i.cqk) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %84) #23
  invoke void @_ZN3igl13edges_to_pathIN5Eigen6MatrixIiLin1ELi2ELi0ELin1ELi2EEENS2_IiLin1ELi1ELi0ELin1ELi1EEES4_S4_EEvRKNS1_10MatrixBaseIT_EERNS1_15PlainObjectBaseIT0_EERNSA_IT1_EERNSA_IT2_EE(ptr noundef nonnull align 1 dereferenceable(1) %83, ptr noundef nonnull align 8 dereferenceable(16) %80, ptr noundef nonnull align 8 dereferenceable(16) %81, ptr noundef nonnull align 8 dereferenceable(16) %82)
          to label %bb.hk unwind label %bb.id

bb.hk:                                            ; preds = %_ZN5Eigen6MatrixIiLin1ELi2ELi0ELin1ELi2EEC2INS_11IndexedViewINS0_IiLin1ELin1ELi0ELin1ELin1EEENS0_IiLin1ELi1ELi0ELin1ELi1EEENS_8internal8AllRangeILin1EEEEEEERKNS_9EigenBaseIT_EE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %85) #23
  invoke void @_ZN5Eigen9DenseBaseINS_5ArrayIbLin1ELi1ELi0ELin1ELi1EEEEclINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEENS_8internal9enable_ifIXaantLNS3_Ut_E0Entooeqsr8internal21get_compile_time_incrINS3_7IvcTypeIT_E4typeEEE5valueLi1Esr8internal19is_valid_index_typeISB_EE5valueENS_11IndexedViewIS2_SD_NS7_11SingleRangeEEEE4typeERKSB_(ptr dead_on_unwind nonnull writable sret(%"class.Eigen::IndexedView.225") align 8 %85, ptr noundef nonnull align 1 dereferenceable(1) %52, ptr noundef nonnull align 8 dereferenceable(16) %80)
          to label %bb.hl unwind label %bb.ie

bb.hl:                                            ; preds = %bb.hk
  %i.cql = load i64, ptr %i.cos, align 8, !tbaa !69 ; 5 uses
  %i.cqm = icmp sgt i64 %i.cql, 0
  br i1 %i.cqm, label %bb.hm, label %._ZN5Eigen5ArrayIbLin1ELi1ELi0ELin1ELi1EEC2INS_11IndexedViewIS1_NS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEENS_8internal11SingleRangeEEEEERKNS_9EigenBaseIT_EENS6_9enable_ifIXsr8internal14is_convertibleINSA_6ScalarEbEE5valueENS1_11PrivateTypeEE4typeE.exit_crit_edge

end_hunk_0
begin_hunk_1_@_ZN3igl16straighten_seamsIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS2_IiLin1ELin1ELi0ELin1ELin1EEENS2_IdLin1ELin1ELi1ELin1ELin1EEES4_dS4_S5_S4_EEvRKNS1_10MatrixBaseIT_EERKNS6_IT0_EERKNS6_IT1_EERKNS6_IT2_EET3_RNS1_15PlainObjectBaseIT4_EERNSO_IT5_EERNSO_IT6_EE:bb.a
  store i32 %i.dyd, ptr %.sroa.5.0..sroa_idx, align 4
  store ptr %i.dyh, ptr %i.com, align 8, !tbaa !63
  %i.dyi = load ptr, ptr %i.coj, align 8, !tbaa !112 ; 6 uses
  %i.dyj = load ptr, ptr %i.cok, align 8, !tbaa !113
  %.not985 = icmp eq ptr %i.dyi, %i.dyj
  br i1 %.not985, label %bb.lx, label %_ZNSt6vectorIS_IiSaIiEESaIS1_EE9push_backEOS1_.exit987.thread

_ZNSt6vectorIS_IiSaIiEESaIS1_EE9push_backEOS1_.exit987.thread: ; preds = %bb.lw
  store ptr %i.dye, ptr %i.dyi, align 8, !tbaa !64
  %i.dyk = getelementptr inbounds nuw i8, ptr %i.dyi, i64 8
  store ptr %i.dyh, ptr %i.dyk, align 8, !tbaa !63
  %i.dyl = getelementptr inbounds nuw i8, ptr %i.dyi, i64 16
  store ptr %i.dyh, ptr %i.dyl, align 8, !tbaa !66
  %i.dym = getelementptr inbounds nuw i8, ptr %i.dyi, i64 24
  store ptr %i.dym, ptr %i.coj, align 8, !tbaa !112
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit990

bb.lx:                                            ; preds = %bb.lw
  invoke void @_ZNSt6vectorIS_IiSaIiEESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %75, ptr %i.dyi, ptr noundef nonnull align 8 dereferenceable(24) %119)
          to label %_ZNSt6vectorIS_IiSaIiEESaIS1_EE9push_backEOS1_.exit987 unwind label %bb.lz

_ZNSt6vectorIS_IiSaIiEESaIS1_EE9push_backEOS1_.exit987: ; preds = %bb.lx
  %.pr1934 = load ptr, ptr %119, align 8, !tbaa !64 ; 3 uses
  %.not.i.i988 = icmp eq ptr %.pr1934, null
  br i1 %.not.i.i988, label %_ZNSt6vectorIiSaIiEED2Ev.exit990, label %bb.ly

bb.ly:                                            ; preds = %_ZNSt6vectorIS_IiSaIiEESaIS1_EE9push_backEOS1_.exit987
  %i.dyn = load ptr, ptr %i.col, align 8, !tbaa !66
  %i.dyo = ptrtoint ptr %i.dyn to i64
  %i.dyp = ptrtoint ptr %.pr1934 to i64
  %i.dyq = sub i64 %i.dyo, %i.dyp
  call void @_ZdlPvm(ptr noundef nonnull %.pr1934, i64 noundef %i.dyq) #26
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit990

_ZNSt6vectorIiSaIiEED2Ev.exit990:                 ; preds = %_ZNSt6vectorIS_IiSaIiEESaIS1_EE9push_backEOS1_.exit987.thread, %_ZNSt6vectorIS_IiSaIiEESaIS1_EE9push_backEOS1_.exit987, %bb.ly
  call void @llvm.lifetime.end.p0(ptr nonnull %119) #23
  %i.dyr = load i64, ptr %i.cog, align 8, !tbaa !69
  %i.dys = add nsw i64 %i.dyr, -1
  %i.dyt = icmp sgt i64 %i.dys, %indvars.iv.next2211
  br i1 %i.dyt, label %.lr.ph2082, label %._crit_edge2083, !llvm.loop !438

bb.lz:                                            ; preds = %bb.lx
  %i.dyu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dyv = load ptr, ptr %119, align 8, !tbaa !64 ; 2 uses
  %.not.i.i991 = icmp eq ptr %i.dyv, null
  br i1 %.not.i.i991, label %.body982, label %.body982.sink.split

.body982.sink.split:                              ; preds = %bb.lz, %bb.lv
  %.sink2607 = phi ptr [ %i.dyg, %bb.lv ], [ %i.dyv, %bb.lz ] ; 2 uses
  %.pn407.pn.ph = phi { ptr, i32 } [ %i.dyf, %bb.lv ], [ %i.dyu, %bb.lz ]
  %i.dyw = load ptr, ptr %i.col, align 8, !tbaa !66
  %i.dyx = ptrtoint ptr %i.dyw to i64
  %i.dyy = ptrtoint ptr %.sink2607 to i64
  %i.dyz = sub i64 %i.dyx, %i.dyy
  call void @_ZdlPvm(ptr noundef nonnull %.sink2607, i64 noundef %i.dyz) #26
  br label %.body982

.body982:                                         ; preds = %.body982.sink.split, %bb.lv, %bb.lz
  %.pn407.pn = phi { ptr, i32 } [ %i.dyu, %bb.lz ], [ %i.dyf, %bb.lv ], [ %.pn407.pn.ph, %.body982.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %119) #23
  br label %bb.ma

bb.ma:                                            ; preds = %bb.lp, %.body982, %.body970, %bb.lo, %bb.ln
  %.pn410.pn.pn = phi { ptr, i32 } [ %.pn410.pn, %.body970 ], [ %.pn407.pn, %.body982 ], [ %i.dwb, %bb.ln ], [ %i.dwc, %bb.lo ], [ %i.dwd, %bb.lp ]
  %i.dza = load ptr, ptr %115, align 8, !tbaa !52
  call void @free(ptr noundef %i.dza) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %115) #23
  %i.dzb = load ptr, ptr %114, align 8, !tbaa !120
  call void @free(ptr noundef %i.dzb) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %114) #23
  %i.dzc = load ptr, ptr %113, align 8, !tbaa !120
  call void @free(ptr noundef %i.dzc) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %113) #23
  br label %.body949

.body949:                                         ; preds = %.loopexit.split-lp3506.loopexit.split-lp, %bb.ma
  %.pn418.pn = phi { ptr, i32 } [ %.pn410.pn.pn, %bb.ma ], [ %lpad.loopexit.split-lp3519, %.loopexit.split-lp3506.loopexit.split-lp ]
  %i.dzd = load ptr, ptr %112, align 8, !tbaa !120
  call void @free(ptr noundef %i.dzd) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %112) #23
  br label %.body946

.body946:                                         ; preds = %bb.ku, %.body949
  %.pn421.pn = phi { ptr, i32 } [ %.pn418.pn, %.body949 ], [ %i.dkn, %bb.ku ]
  %i.dze = load ptr, ptr %111, align 8, !tbaa !52
  call void @free(ptr noundef %i.dze) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %111) #23
  br label %bb.mb

bb.mb:                                            ; preds = %.body946, %bb.la
  %.pn424 = phi { ptr, i32 } [ %i.dkx, %bb.la ], [ %.pn421.pn, %.body946 ]
  %i.dzf = load ptr, ptr %109, align 8, !tbaa !25
  call void @free(ptr noundef %i.dzf) #23
  br label %bb.mc

bb.mc:                                            ; preds = %bb.mb, %bb.kx
  %.pn424.pn = phi { ptr, i32 } [ %.pn424, %bb.mb ], [ %.pn397, %bb.kx ]
  call void @llvm.lifetime.end.p0(ptr nonnull %109) #23
  br label %bb.me

bb.md:                                            ; preds = %._crit_edge2083, %_ZNSt6vectorIiSaIiEED2Ev.exit936
  call void @free(ptr noundef %.sroa.01165.11901) #23
  %i.dzg = load ptr, ptr %92, align 8, !tbaa !52
  call void @free(ptr noundef %i.dzg) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %92) #23
  br label %bb.mg

bb.me:                                            ; preds = %bb.mc, %.body928, %.body917, %bb.km
  %.sroa.01165.0 = phi ptr [ null, %bb.km ], [ %.sroa.01165.11901, %.body928 ], [ %.sroa.01165.11901, %.body917 ], [ %.sroa.01165.11901, %bb.mc ]
  %.pn430.pn.pn = phi { ptr, i32 } [ %.pn389.pn.pn.pn.pn.pn.pn, %bb.km ], [ %.pn430.pn, %.body928 ], [ %.pn427.pn, %.body917 ], [ %.pn424.pn, %bb.mc ]
  call void @free(ptr noundef %.sroa.01165.0) #23
  br label %bb.mf

bb.mf:                                            ; preds = %bb.me, %bb.kg
  %.pn430.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn378.pn.pn.pn, %bb.kg ], [ %.pn430.pn.pn, %bb.me ]
  %i.dzh = load ptr, ptr %92, align 8, !tbaa !52
  call void @free(ptr noundef %i.dzh) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %92) #23
  br label %bb.mm

bb.mg:                                            ; preds = %bb.hf, %bb.md, %._crit_edge2086
  %i.dzi = load ptr, ptr %82, align 8, !tbaa !52
  call void @free(ptr noundef %i.dzi) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %82) #23
  %i.dzj = load ptr, ptr %81, align 8, !tbaa !52
  call void @free(ptr noundef %i.dzj) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %81) #23
  %i.dzk = load ptr, ptr %80, align 8, !tbaa !52
  call void @free(ptr noundef %i.dzk) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %80) #23
  %i.dzl = load ptr, ptr %79, align 8, !tbaa !52
  call void @free(ptr noundef %i.dzl) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %79) #23
  %i.dzm = load ptr, ptr %i.cmr, align 8, !tbaa !76
  call void @free(ptr noundef %i.dzm) #23
  %i.dzn = load ptr, ptr %i.cms, align 8, !tbaa !81
  call void @free(ptr noundef %i.dzn) #23
  %i.dzo = load ptr, ptr %i.cpg, align 8, !tbaa !82 ; 2 uses
  %i.dzp = icmp eq ptr %i.dzo, null
  br i1 %i.dzp, label %bb.mi, label %bb.mh

bb.mh:                                            ; preds = %bb.mg
  call void @_ZdaPv(ptr noundef nonnull %i.dzo) #26
  br label %bb.mi

bb.mi:                                            ; preds = %bb.mh, %bb.mg
  %i.dzq = load ptr, ptr %i.cph, align 8, !tbaa !83 ; 2 uses
  %i.dzr = icmp eq ptr %i.dzq, null
  br i1 %i.dzr, label %_ZN5Eigen12SparseMatrixIbLi0EiED2Ev.exit994, label %bb.mj

bb.mj:                                            ; preds = %bb.mi
  call void @_ZdaPv(ptr noundef nonnull %i.dzq) #26
  br label %_ZN5Eigen12SparseMatrixIbLi0EiED2Ev.exit994

_ZN5Eigen12SparseMatrixIbLi0EiED2Ev.exit994:      ; preds = %bb.mi, %bb.mj
  call void @llvm.lifetime.end.p0(ptr nonnull %78) #23
  br label %bb.mk

bb.mk:                                            ; preds = %bb.gy, %_ZN5Eigen12SparseMatrixIbLi0EiED2Ev.exit994
  %i.dzs = load ptr, ptr %76, align 8, !tbaa !52
  call void @free(ptr noundef %i.dzs) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %76) #23
  br label %bb.ml

bb.ml:                                            ; preds = %bb.mk, %bb.gw
  %i.dzt = add nuw i32 %storemerge2088, 1
  %exitcond2216.not = icmp eq i32 %storemerge2088, %.3
  br i1 %exitcond2216.not, label %._crit_edge2090, label %bb.gw, !llvm.loop !439

bb.mm:                                            ; preds = %bb.mf, %bb.it
  %.pn450.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn450.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.it ], [ %.pn430.pn.pn.pn.pn, %bb.mf ]
  %i.dzu = load ptr, ptr %82, align 8, !tbaa !52
  call void @free(ptr noundef %i.dzu) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %82) #23
  %i.dzv = load ptr, ptr %81, align 8, !tbaa !52
  call void @free(ptr noundef %i.dzv) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %81) #23
  %i.dzw = load ptr, ptr %80, align 8, !tbaa !52
  call void @free(ptr noundef %i.dzw) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %80) #23
  br label %bb.mn

bb.mn:                                            ; preds = %bb.hh, %bb.mm
  %.pn450.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.cqj, %bb.hh ], [ %.pn450.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.mm ]
  %i.dzx = load ptr, ptr %79, align 8, !tbaa !52
  call void @free(ptr noundef %i.dzx) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %79) #23
  br label %bb.mo

bb.mo:                                            ; preds = %bb.mn, %bb.hg
  %.pn450.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn450.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.mn ], [ %i.cqi, %bb.hg ]
  call void @_ZN5Eigen12SparseMatrixIbLi0EiED2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %78) #23
  br label %.body854

.body854:                                         ; preds = %bb.hc, %bb.mo
  %.pn450.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn450.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.mo ], [ %i.cqf, %bb.hc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %78) #23
  br label %bb.mp

bb.mp:                                            ; preds = %.body854, %bb.gz
  %.pn450.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn450.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %.body854 ], [ %i.cqc, %bb.gz ]
  %i.dzy = load ptr, ptr %76, align 8, !tbaa !52
  call void @free(ptr noundef %i.dzy) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %76) #23
  br label %bb.nh

bb.mq:                                            ; preds = %._crit_edge2090
  %.not.i995 = icmp eq ptr %.sroa.01207.02478, null
  br i1 %.not.i995, label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit996, label %bb.mr

bb.mr:                                            ; preds = %bb.mq
  %i.dzz = ptrtoint ptr %.sroa.171218.02448 to i64
  %i.eaa = ptrtoint ptr %.sroa.01207.02478 to i64
  %i.eab = sub i64 %i.dzz, %i.eaa                 ; 2 uses
  %i.eac = ashr exact i64 %i.eab, 3
  %i.ead = sub nsw i64 0, %i.eac
  %i.eae = getelementptr inbounds [8 x i8], ptr %.sroa.171218.02448, i64 %i.ead
  call void @_ZdlPvm(ptr noundef %i.eae, i64 noundef %i.eab) #26
  br label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit996

_ZNSt13_Bvector_baseISaIbEED2Ev.exit996:          ; preds = %bb.mq, %bb.mr
  %i.eaf = load ptr, ptr %75, align 8, !tbaa !124 ; 3 uses
  %i.eag = getelementptr inbounds nuw i8, ptr %75, i64 8
  %i.eah = load ptr, ptr %i.eag, align 8, !tbaa !112 ; 2 uses
  %.not4.i997 = icmp eq ptr %i.eaf, %i.eah
  br i1 %.not4.i997, label %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exit.i, label %.lr.ph.i998

.lr.ph.i998:                                      ; preds = %_ZNSt13_Bvector_baseISaIbEED2Ev.exit996, %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i
  %.05.i999 = phi ptr [ %i.eao, %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i ], [ %i.eaf, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit996 ] ; 3 uses
  %i.eai = load ptr, ptr %.05.i999, align 8, !tbaa !64 ; 3 uses
  %.not.i.i.i1000 = icmp eq ptr %i.eai, null
  br i1 %.not.i.i.i1000, label %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i, label %bb.ms

bb.ms:                                            ; preds = %.lr.ph.i998
  %i.eaj = getelementptr inbounds nuw i8, ptr %.05.i999, i64 16
  %i.eak = load ptr, ptr %i.eaj, align 8, !tbaa !66
  %i.eal = ptrtoint ptr %i.eak to i64
  %i.eam = ptrtoint ptr %i.eai to i64
  %i.ean = sub i64 %i.eal, %i.eam
  call void @_ZdlPvm(ptr noundef nonnull %i.eai, i64 noundef %i.ean) #26
  br label %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i

_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i:      ; preds = %bb.ms, %.lr.ph.i998
  %i.eao = getelementptr inbounds nuw i8, ptr %.05.i999, i64 24 ; 2 uses
  %.not.i1001 = icmp eq ptr %i.eao, %i.eah
  br i1 %.not.i1001, label %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i998, !llvm.loop !0

_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i
  %.pr.i = load ptr, ptr %75, align 8, !tbaa !124
  br label %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exit.i

_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit996
  %i.eap = phi ptr [ %.pr.i, %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i ], [ %i.eaf, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit996 ] ; 3 uses
  %.not1.i = icmp eq ptr %i.eap, null
  br i1 %.not1.i, label %_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev.exit, label %bb.mt

bb.mt:                                            ; preds = %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exit.i
  %i.eaq = getelementptr inbounds nuw i8, ptr %75, i64 16
  %i.ear = load ptr, ptr %i.eaq, align 8, !tbaa !113
  %i.eas = ptrtoint ptr %i.ear to i64
  %i.eat = ptrtoint ptr %i.eap to i64
  %i.eau = sub i64 %i.eas, %i.eat
  call void @_ZdlPvm(ptr noundef nonnull %i.eap, i64 noundef %i.eau) #26
  br label %_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev.exit

_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev.exit:         ; preds = %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exit.i, %bb.mt
  call void @llvm.lifetime.end.p0(ptr nonnull %75) #23
  %i.eav = load ptr, ptr %72, align 8, !tbaa !52
  call void @free(ptr noundef %i.eav) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %72) #23
  %i.eaw = getelementptr inbounds nuw i8, ptr %70, i64 24
  %i.eax = load ptr, ptr %i.eaw, align 8, !tbaa !76
  call void @free(ptr noundef %i.eax) #23
  %i.eay = getelementptr inbounds nuw i8, ptr %70, i64 32
  %i.eaz = load ptr, ptr %i.eay, align 8, !tbaa !81
  call void @free(ptr noundef %i.eaz) #23
  %i.eba = getelementptr inbounds nuw i8, ptr %70, i64 40
  %i.ebb = load ptr, ptr %i.eba, align 8, !tbaa !82 ; 2 uses
  %i.ebc = icmp eq ptr %i.ebb, null
  br i1 %i.ebc, label %bb.mv, label %bb.mu

bb.mu:                                            ; preds = %_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev.exit
  call void @_ZdaPv(ptr noundef nonnull %i.ebb) #26
  br label %bb.mv

bb.mv:                                            ; preds = %bb.mu, %_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev.exit
  %i.ebd = getelementptr inbounds nuw i8, ptr %70, i64 48
  %i.ebe = load ptr, ptr %i.ebd, align 8, !tbaa !83 ; 2 uses
  %i.ebf = icmp eq ptr %i.ebe, null
  br i1 %i.ebf, label %_ZN5Eigen12SparseMatrixIbLi0EiED2Ev.exit1002, label %bb.mw

bb.mw:                                            ; preds = %bb.mv
  call void @_ZdaPv(ptr noundef nonnull %i.ebe) #26
  br label %_ZN5Eigen12SparseMatrixIbLi0EiED2Ev.exit1002

_ZN5Eigen12SparseMatrixIbLi0EiED2Ev.exit1002:     ; preds = %bb.mv, %bb.mw
  call void @llvm.lifetime.end.p0(ptr nonnull %70) #23
  %i.ebg = load ptr, ptr %i.blb, align 8, !tbaa !76
  call void @free(ptr noundef %i.ebg) #23
  %i.ebh = load ptr, ptr %i.blg, align 8, !tbaa !81
  call void @free(ptr noundef %i.ebh) #23
  %i.ebi = getelementptr inbounds nuw i8, ptr %53, i64 40
  %i.ebj = load ptr, ptr %i.ebi, align 8, !tbaa !82 ; 2 uses
  %i.ebk = icmp eq ptr %i.ebj, null
  br i1 %i.ebk, label %bb.my, label %bb.mx

bb.mx:                                            ; preds = %_ZN5Eigen12SparseMatrixIbLi0EiED2Ev.exit1002
  call void @_ZdaPv(ptr noundef nonnull %i.ebj) #26
  br label %bb.my

bb.my:                                            ; preds = %bb.mx, %_ZN5Eigen12SparseMatrixIbLi0EiED2Ev.exit1002
  %i.ebl = getelementptr inbounds nuw i8, ptr %53, i64 48
  %i.ebm = load ptr, ptr %i.ebl, align 8, !tbaa !83 ; 2 uses
  %i.ebn = icmp eq ptr %i.ebm, null
  br i1 %i.ebn, label %_ZN5Eigen12SparseMatrixIbLi0EiED2Ev.exit1003, label %bb.mz

bb.mz:                                            ; preds = %bb.my
  call void @_ZdaPv(ptr noundef nonnull %i.ebm) #26
  br label %_ZN5Eigen12SparseMatrixIbLi0EiED2Ev.exit1003

_ZN5Eigen12SparseMatrixIbLi0EiED2Ev.exit1003:     ; preds = %bb.my, %bb.mz
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #23
  call void @free(ptr noundef %.sroa.0.31786) #23
  %i.ebo = load ptr, ptr %52, align 8, !tbaa !56
  call void @free(ptr noundef %i.ebo) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #23
  call void @free(ptr noundef %.sroa.01283.01644) #23
  %i.ebp = load ptr, ptr %48, align 8, !tbaa !52
  call void @free(ptr noundef %i.ebp) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #23
  %i.ebq = load ptr, ptr %47, align 8, !tbaa !52
  call void @free(ptr noundef %i.ebq) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #23
  %i.ebr = load ptr, ptr %46, align 8, !tbaa !52
  call void @free(ptr noundef %i.ebr) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #23
  %i.ebs = load ptr, ptr %45, align 8, !tbaa !52
  call void @free(ptr noundef %i.ebs) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #23
  %i.ebt = load ptr, ptr %i.bbq, align 8, !tbaa !76
  call void @free(ptr noundef %i.ebt) #23
  %i.ebu = load ptr, ptr %i.bbv, align 8, !tbaa !81
  call void @free(ptr noundef %i.ebu) #23
  %i.ebv = getelementptr inbounds nuw i8, ptr %43, i64 40
  %i.ebw = load ptr, ptr %i.ebv, align 8, !tbaa !82 ; 2 uses
  %i.ebx = icmp eq ptr %i.ebw, null
  br i1 %i.ebx, label %bb.nb, label %bb.na

bb.na:                                            ; preds = %_ZN5Eigen12SparseMatrixIbLi0EiED2Ev.exit1003
  call void @_ZdaPv(ptr noundef nonnull %i.ebw) #26
  br label %bb.nb

bb.nb:                                            ; preds = %bb.na, %_ZN5Eigen12SparseMatrixIbLi0EiED2Ev.exit1003
  %i.eby = getelementptr inbounds nuw i8, ptr %43, i64 48
  %i.ebz = load ptr, ptr %i.eby, align 8, !tbaa !83 ; 2 uses
  %i.eca = icmp eq ptr %i.ebz, null
  br i1 %i.eca, label %_ZN5Eigen12SparseMatrixIbLi0EiED2Ev.exit1004, label %bb.nc

bb.nc:                                            ; preds = %bb.nb
  call void @_ZdaPv(ptr noundef nonnull %i.ebz) #26
  br label %_ZN5Eigen12SparseMatrixIbLi0EiED2Ev.exit1004

_ZN5Eigen12SparseMatrixIbLi0EiED2Ev.exit1004:     ; preds = %bb.nb, %bb.nc
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #23
  %i.ecb = load ptr, ptr %i.ayl, align 8, !tbaa !76
  call void @free(ptr noundef %i.ecb) #23
  %i.ecc = load ptr, ptr %i.ayq, align 8, !tbaa !81
  call void @free(ptr noundef %i.ecc) #23
  %i.ecd = load ptr, ptr %i.azq, align 8, !tbaa !82 ; 2 uses
  %i.ece = icmp eq ptr %i.ecd, null
  br i1 %i.ece, label %bb.ne, label %bb.nd

bb.nd:                                            ; preds = %_ZN5Eigen12SparseMatrixIbLi0EiED2Ev.exit1004
  call void @_ZdaPv(ptr noundef nonnull %i.ecd) #26
  br label %bb.ne

bb.ne:                                            ; preds = %bb.nd, %_ZN5Eigen12SparseMatrixIbLi0EiED2Ev.exit1004
  %i.ecf = getelementptr inbounds nuw i8, ptr %38, i64 48
  %i.ecg = load ptr, ptr %i.ecf, align 8, !tbaa !83 ; 2 uses
  %i.ech = icmp eq ptr %i.ecg, null
  br i1 %i.ech, label %_ZN5Eigen12SparseMatrixIbLi0EiED2Ev.exit1005, label %bb.nf

bb.nf:                                            ; preds = %bb.ne
  call void @_ZdaPv(ptr noundef nonnull %i.ecg) #26
  br label %_ZN5Eigen12SparseMatrixIbLi0EiED2Ev.exit1005

_ZN5Eigen12SparseMatrixIbLi0EiED2Ev.exit1005:     ; preds = %bb.ne, %bb.nf
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #23
  %i.eci = load ptr, ptr %36, align 8, !tbaa !52
  call void @free(ptr noundef %i.eci) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #23
  %i.ecj = load ptr, ptr %33, align 8, !tbaa !25
  call void @free(ptr noundef %i.ecj) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #23
  %i.eck = load ptr, ptr %32, align 8, !tbaa !64  ; 3 uses
  %.not.i.i1006 = icmp eq ptr %i.eck, null
  br i1 %.not.i.i1006, label %_ZNSt6vectorIiSaIiEED2Ev.exit1008, label %bb.ng

bb.ng:                                            ; preds = %_ZN5Eigen12SparseMatrixIbLi0EiED2Ev.exit1005
  %i.ecl = getelementptr inbounds nuw i8, ptr %32, i64 16
  %i.ecm = load ptr, ptr %i.ecl, align 8, !tbaa !66
  %i.ecn = ptrtoint ptr %i.ecm to i64
  %i.eco = ptrtoint ptr %i.eck to i64
  %i.ecp = sub i64 %i.ecn, %i.eco
  call void @_ZdlPvm(ptr noundef nonnull %i.eck, i64 noundef %i.ecp) #26
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit1008

_ZNSt6vectorIiSaIiEED2Ev.exit1008:                ; preds = %_ZN5Eigen12SparseMatrixIbLi0EiED2Ev.exit1005, %bb.ng
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #23
  %i.ecq = load ptr, ptr %31, align 8, !tbaa !56
  call void @free(ptr noundef %i.ecq) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #23
  %i.ecr = load ptr, ptr %30, align 8, !tbaa !56
  call void @free(ptr noundef %i.ecr) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #23
  %i.ecs = load ptr, ptr %27, align 8, !tbaa !52
  call void @free(ptr noundef %i.ecs) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #23
  %i.ect = load ptr, ptr %25, align 8, !tbaa !25
  call void @free(ptr noundef %i.ect) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #23
  call void @free(ptr noundef %.0.i.i10161639) #23
  %i.ecu = load ptr, ptr %23, align 8, !tbaa !474
  call void @free(ptr noundef %i.ecu) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #23
  %i.ecv = load ptr, ptr %22, align 8, !tbaa !474
  call void @free(ptr noundef %i.ecv) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #23
  %i.ecw = load ptr, ptr %21, align 8, !tbaa !56
  call void @free(ptr noundef %i.ecw) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23
  ret void

120:                                              ; preds = %._crit_edge2090
  %121 = landingpad { ptr, i32 }
          cleanup
  br label %bb.nh

bb.nh:                                            ; preds = %bb.mp, %120
  %.sroa.01207.02479 = phi ptr [ %.sroa.01207.02478, %120 ], [ %i.cmi, %bb.mp ] ; 2 uses
  %.sroa.171218.02449 = phi ptr [ %.sroa.171218.02448, %120 ], [ %i.cml, %bb.mp ] ; 2 uses
  %.pn450.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %121, %120 ], [ %.pn450.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.mp ] ; 2 uses
  %.not1009 = icmp eq ptr %.sroa.01207.02479, null
  br i1 %.not1009, label %.body846, label %bb.ni

bb.ni:                                            ; preds = %bb.nh
  %i.ecx = ptrtoint ptr %.sroa.171218.02449 to i64
  %i.ecy = ptrtoint ptr %.sroa.01207.02479 to i64
  %i.ecz = sub i64 %i.ecx, %i.ecy                 ; 2 uses
  %i.eda = ashr exact i64 %i.ecz, 3
  %i.edb = sub nsw i64 0, %i.eda
  %i.edc = getelementptr inbounds [8 x i8], ptr %.sroa.171218.02449, i64 %i.edb
  call void @_ZdlPvm(ptr noundef %i.edc, i64 noundef %i.ecz) #26
  br label %.body846

.body846:                                         ; preds = %bb.ni, %bb.nh, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit
  %.pn450.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.cmj, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit ], [ %.pn450.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.ni ], [ %.pn450.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.nh ]
  call void @_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %75) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %75) #23
  br label %bb.nj

bb.nj:                                            ; preds = %.body846, %bb.gv, %bb.gu
  %.pn450.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn450.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %.body846 ], [ %i.cpq, %bb.gv ], [ %.pn372, %bb.gu ]
  %i.edd = load ptr, ptr %72, align 8, !tbaa !52
  call void @free(ptr noundef %i.edd) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %72) #23
  call void @_ZN5Eigen12SparseMatrixIbLi0EiED2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %70) #23
  br label %bb.nk

bb.nk:                                            ; preds = %bb.nj, %.body835
  %.pn450.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn450.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.nj ], [ %i.cjd, %.body835 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %70) #23
  br label %bb.nl

bb.nl:                                            ; preds = %bb.nk, %.body826, %bb.gp, %bb.ef
  %.sroa.0.0 = phi ptr [ %.sroa.0.31786, %bb.gp ], [ %.sroa.0.31786, %.body826 ], [ %.sroa.0.31786, %bb.nk ], [ %.sroa.0.2, %bb.ef ]
  %.pn487 = phi { ptr, i32 } [ %.pn481.pn.pn, %bb.gp ], [ %.pn367.pn.pn.pn, %.body826 ], [ %.pn450.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.nk ], [ %.pn359.pn.pn.pn.pn, %bb.ef ]
  call void @_ZN5Eigen12SparseMatrixIbLi0EiED2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %53) #23
  br label %.body778

.body778:                                         ; preds = %bb.dg, %bb.nl
  %.sroa.0.1 = phi ptr [ %.sroa.0.0, %bb.nl ], [ %.sroa.0.2, %bb.dg ]
  %.pn487.pn = phi { ptr, i32 } [ %.pn487, %bb.nl ], [ %i.ble, %bb.dg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #23
  call void @free(ptr noundef %.sroa.0.1) #23
  br label %.body756

.body756:                                         ; preds = %bb.de, %.body778
  %.pn491.pn = phi { ptr, i32 } [ %.pn487.pn, %.body778 ], [ %i.bky, %bb.de ]
  %i.ede = load ptr, ptr %52, align 8, !tbaa !56
  call void @free(ptr noundef %i.ede) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #23
  call void @free(ptr noundef %.sroa.01283.01644) #23
  br label %bb.nm

bb.nm:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit770, %.body756, %bb.cu
  %.pn491.pn.pn.pn = phi { ptr, i32 } [ %.pn348, %bb.cu ], [ %.pn491.pn, %.body756 ], [ %.pn350.pn, %_ZNSt6vectorIiSaIiEED2Ev.exit770 ]
  %i.edf = load ptr, ptr %48, align 8, !tbaa !52
  call void @free(ptr noundef %i.edf) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #23
  br label %bb.nn

bb.nn:                                            ; preds = %bb.nm, %bb.cr
  %.pn491.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn491.pn.pn.pn, %bb.nm ], [ %i.bhy, %bb.cr ]
  %i.edg = load ptr, ptr %47, align 8, !tbaa !52
  call void @free(ptr noundef %i.edg) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #23
  %i.edh = load ptr, ptr %46, align 8, !tbaa !52
  call void @free(ptr noundef %i.edh) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #23
  br label %bb.no

bb.no:                                            ; preds = %bb.nn, %bb.cq
  %.pn491.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn491.pn.pn.pn.pn.pn, %bb.nn ], [ %i.bhx, %bb.cq ]
  %i.edi = load ptr, ptr %45, align 8, !tbaa !52
  call void @free(ptr noundef %i.edi) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #23
  br label %bb.np

bb.np:                                            ; preds = %bb.no, %bb.cp
  %.pn491.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn491.pn.pn.pn.pn.pn.pn.pn.pn, %bb.no ], [ %i.bhw, %bb.cp ]
  call void @_ZN5Eigen12SparseMatrixIbLi0EiED2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %43) #23
  br label %.body734

.body734:                                         ; preds = %bb.bi, %bb.np
  %.pn491.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn491.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.np ], [ %i.bbt, %bb.bi ]
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #23
  br label %bb.nq

bb.nq:                                            ; preds = %.body734, %.body725
  %.pn491.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn491.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %.body734 ], [ %.pn345.pn, %.body725 ]
  call void @_ZN5Eigen12SparseMatrixIbLi0EiED2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %38) #23
  br label %.body723

.body723:                                         ; preds = %bb.aq, %bb.nq
  %.pn491.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn491.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.nq ], [ %i.ayo, %bb.aq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #23
  %i.edj = load ptr, ptr %36, align 8, !tbaa !52
  call void @free(ptr noundef %i.edj) #23
  br label %bb.nr

bb.nr:                                            ; preds = %.body723, %_ZN5Eigen11IndexedViewINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEESt6vectorIiSaIiEENS_8internal11SingleRangeEED2Ev.exit765
  %.pn491.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn491.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %.body723 ], [ %.pn341, %_ZN5Eigen11IndexedViewINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEESt6vectorIiSaIiEENS_8internal11SingleRangeEED2Ev.exit765 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #23
  br label %bb.ns

bb.ns:                                            ; preds = %bb.nr, %_ZN5Eigen11IndexedViewIKNS_6MatrixIiLin1ELi2ELi0ELin1ELi2EEESt6vectorIiSaIiEENS_8internal8AllRangeILi2EEEED2Ev.exit762
  %.pn491.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn491.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.nr ], [ %.pn339, %_ZN5Eigen11IndexedViewIKNS_6MatrixIiLin1ELi2ELi0ELin1ELi2EEESt6vectorIiSaIiEENS_8internal8AllRangeILi2EEEED2Ev.exit762 ]
  %i.edk = load ptr, ptr %33, align 8, !tbaa !25
  call void @free(ptr noundef %i.edk) #23
  br label %bb.nt

bb.nt:                                            ; preds = %bb.ns, %_ZN5Eigen11IndexedViewIKNS_6MatrixIiLin1ELi2ELi0ELin1ELi2EEESt6vectorIiSaIiEENS_8internal8AllRangeILi2EEEED2Ev.exit759
  %.pn491.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn491.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.ns ], [ %.pn337, %_ZN5Eigen11IndexedViewIKNS_6MatrixIiLin1ELi2ELi0ELin1ELi2EEESt6vectorIiSaIiEENS_8internal8AllRangeILi2EEEED2Ev.exit759 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #23
  %i.edl = load ptr, ptr %32, align 8, !tbaa !64  ; 3 uses
  %.not.i1011 = icmp eq ptr %i.edl, null
  br i1 %.not.i1011, label %_ZNSt6vectorIiSaIiEED2Ev.exit1013, label %bb.nu

bb.nu:                                            ; preds = %bb.nt
  %i.edm = getelementptr inbounds nuw i8, ptr %32, i64 16
  %i.edn = load ptr, ptr %i.edm, align 8, !tbaa !66
  %i.edo = ptrtoint ptr %i.edn to i64
  %i.edp = ptrtoint ptr %i.edl to i64
  %i.edq = sub i64 %i.edo, %i.edp
  call void @_ZdlPvm(ptr noundef nonnull %i.edl, i64 noundef %i.edq) #26
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit1013

_ZNSt6vectorIiSaIiEED2Ev.exit1013:                ; preds = %bb.nt, %bb.nu, %bb.cb
  %.pn491.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.bgw, %bb.cb ], [ %.pn491.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.nu ], [ %.pn491.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.nt ]
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #23
  br label %.body691

.body691:                                         ; preds = %bb.af, %_ZNSt6vectorIiSaIiEED2Ev.exit1013
  %.pn491.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn491.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt6vectorIiSaIiEED2Ev.exit1013 ], [ %i.aqd, %bb.af ]
  %i.edr = load ptr, ptr %31, align 8, !tbaa !56
  call void @free(ptr noundef %i.edr) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #23
  br label %.body684

.body684:                                         ; preds = %bb.aa, %.body691
  %.pn491.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn491.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %.body691 ], [ %i.ant, %bb.aa ]
  %i.eds = load ptr, ptr %30, align 8, !tbaa !56
  call void @free(ptr noundef %i.eds) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #23
  br label %bb.nv

bb.nv:                                            ; preds = %.body684, %bb.ca
  %.pn491.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn491.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %.body684 ], [ %i.bgt, %bb.ca ]
  %i.edt = load ptr, ptr %27, align 8, !tbaa !52
  call void @free(ptr noundef %i.edt) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #23
  %i.edu = load ptr, ptr %25, align 8, !tbaa !25
  call void @free(ptr noundef %i.edu) #23
  br label %bb.nw

bb.nw:                                            ; preds = %bb.nv, %.body595
  %.pn491.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn491.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.nv ], [ %i.bgr, %.body595 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #23
  call void @free(ptr noundef %.0.i.i10161639) #23
  br label %bb.nx

bb.nx:                                            ; preds = %.body, %bb.nw, %bb.bz
  %.pn491.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.bgo, %bb.bz ], [ %.pn491.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.nw ], [ %i.bgp, %.body ]
  %i.edv = load ptr, ptr %23, align 8, !tbaa !474
  call void @free(ptr noundef %i.edv) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #23
  %i.edw = load ptr, ptr %22, align 8, !tbaa !474
  call void @free(ptr noundef %i.edw) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #23
  %i.edx = load ptr, ptr %21, align 8, !tbaa !56
  call void @free(ptr noundef %i.edx) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23
  resume { ptr, i32 } %.pn491.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @__gxx_personality_v0(...)

declare void @_ZN3igl11on_boundaryIN5Eigen6MatrixIiLin1ELin1ELi0ELin1ELin1EEENS1_5ArrayIbLin1ELi1ELi0ELin1ELi1EEENS4_IbLin1ELi3ELi0ELin1ELi3EEEEEvRKNS1_10MatrixBaseIT_EERNS1_15PlainObjectBaseIT0_EERNSC_IT1_EE(ptr noundef nonnull align 1 dereferenceable(1), ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare void @_ZN3igl16unique_simplicesIN5Eigen6MatrixIiLin1ELi2ELi0ELin1ELi2EEES3_NS2_IiLin1ELi1ELi0ELin1ELi1EEES4_EEvRKNS1_10MatrixBaseIT_EERNS1_15PlainObjectBaseIT0_EERNSA_IT1_EERNSA_IT2_EE(ptr noundef nonnull align 1 dereferenceable(1), ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #2

declare void @_ZN3igl4findILin1ELin1EEESt6vectorIiSaIiEERKN5Eigen5ArrayIbXT_ELi1ELi0EXT0_ELi1EEE(ptr dead_on_unwind writable sret(%"class.std::vector") align 8, ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELi2ELi0ELin1ELi2EEEEclISt6vectorIiSaIiEENS_8internal5all_tEEENS8_9enable_ifIXaasr8internal27valid_indexed_view_overloadIT_T0_EE5valuesr8internal6traitsINS3_20ConstIndexedViewTypeISB_SC_E4typeEEE19ReturnAsIndexedViewESF_E4typeERKSB_RKSC_(ptr dead_on_unwind noalias writable sret(%"class.Eigen::IndexedView") align 8 %0, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 1 dereferenceable(1) %3) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !63, !noalias !532 ; 2 uses
  %i.c = load ptr, ptr %2, align 8, !tbaa !64, !noalias !532 ; 3 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 4 uses
  %.not.i.i.i = icmp eq ptr %i.b, %i.c
  br i1 %.not.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = icmp ugt i64 %i.f, 9223372036854775804
  br i1 %i.g, label %.noexc.i.i, label %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i, !prof !125

.noexc.i.i:                                       ; preds = %bb.b
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #25, !noalias !532
  unreachable

_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i: ; preds = %bb.b
  %i.h = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #27, !noalias !532
  %.pre.i = load ptr, ptr %2, align 8, !tbaa !110, !noalias !532 ; 2 uses
  %.pre2.i = load ptr, ptr %i.a, align 8, !tbaa !110, !noalias !532
  %.pre3.i = ptrtoint ptr %.pre2.i to i64
  %.pre4.i = ptrtoint ptr %.pre.i to i64
  br label %bb.c
end_hunk_1
