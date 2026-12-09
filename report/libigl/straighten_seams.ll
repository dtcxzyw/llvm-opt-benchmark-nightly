Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/straighten_seams?download=true
inline.NumInlined: 5384
inline.NumDeleted: 2534
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 81
loop-unroll.NumUnrolled: 87
begin_hunk_0_@_ZN3igl16straighten_seamsIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS2_IiLin1ELin1ELi0ELin1ELin1EEENS2_IdLin1ELin1ELi1ELin1ELin1EEES4_dS4_S5_S4_EEvRKNS1_10MatrixBaseIT_EERKNS6_IT0_EERKNS6_IT1_EERKNS6_IT2_EET3_RNS1_15PlainObjectBaseIT4_EERNSO_IT5_EERNSO_IT6_EE:bb.a
  %.05582.i.i.i.i = phi i64 [ %i.clf, %.lr.ph84.i.i.i.i ], [ %.05582.i.i.i.i.ph, %.lr.ph84.i.i.i.i.preheader3528 ] ; 2 uses
  %.181.i.i.i.i = phi i32 [ %i.cle, %.lr.ph84.i.i.i.i ], [ %.181.i.i.i.i.ph, %.lr.ph84.i.i.i.i.preheader3528 ]
  %i.clc = getelementptr inbounds [4 x i8], ptr %i.cjr, i64 %.05582.i.i.i.i
  %i.cld = load i32, ptr %i.clc, align 4, !tbaa !44
  %i.cle = call noundef i32 @llvm.smax.i32(i32 %.181.i.i.i.i, i32 %i.cld) ; 2 uses
  %i.clf = add nsw i64 %.05582.i.i.i.i, 1         ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.clf, %i.cjt
  br i1 %exitcond.not.i.i.i.i, label %_ZNK5Eigen9DenseBaseINS_5ArrayIiLin1ELi1ELi0ELin1ELi1EEEE8maxCoeffEv.exit, label %.lr.ph84.i.i.i.i, !llvm.loop !387

bb.gi:                                            ; preds = %bb.gd
  %i.clg = load i32, ptr %i.cjr, align 4, !tbaa !44 ; 3 uses
  %i.clh = icmp sgt i64 %i.cjt, 1
  br i1 %i.clh, label %.lr.ph89.i.i.i.i.preheader, label %_ZNK5Eigen9DenseBaseINS_5ArrayIiLin1ELi1ELi0ELin1ELi1EEEE8maxCoeffEv.exit

.lr.ph89.i.i.i.i.preheader:                       ; preds = %bb.gi
  %i.cli = add nsw i64 %i.cjt, -1                 ; 2 uses
  %min.iters.check3328 = icmp ult i64 %i.cjt, 9
  br i1 %min.iters.check3328, label %.lr.ph89.i.i.i.i.preheader3524, label %vector.ph3329

vector.ph3329:                                    ; preds = %.lr.ph89.i.i.i.i.preheader
  %n.vec3330 = and i64 %i.cli, -8                 ; 3 uses
  %i.clj = or disjoint i64 %n.vec3330, 1
  %broadcast.splatinsert3331 = insertelement <4 x i32> poison, i32 %i.clg, i64 0
  %broadcast.splat3332 = shufflevector <4 x i32> %broadcast.splatinsert3331, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body3333

vector.body3333:                                  ; preds = %vector.body3333, %vector.ph3329
  %index3334 = phi i64 [ 0, %vector.ph3329 ], [ %index.next3339, %vector.body3333 ] ; 2 uses
  %vec.phi3335 = phi <4 x i32> [ %broadcast.splat3332, %vector.ph3329 ], [ %i.cln, %vector.body3333 ]
  %vec.phi3336 = phi <4 x i32> [ %broadcast.splat3332, %vector.ph3329 ], [ %i.clo, %vector.body3333 ]
  %i.clk = getelementptr inbounds nuw [4 x i8], ptr %i.cjr, i64 %index3334 ; 2 uses
  %i.cll = getelementptr inbounds nuw i8, ptr %i.clk, i64 4
  %i.clm = getelementptr inbounds nuw i8, ptr %i.clk, i64 20
  %wide.load3337 = load <4 x i32>, ptr %i.cll, align 4, !tbaa !44
  %wide.load3338 = load <4 x i32>, ptr %i.clm, align 4, !tbaa !44
  %i.cln = call <4 x i32> @llvm.smax.v4i32(<4 x i32> %vec.phi3335, <4 x i32> %wide.load3337) ; 2 uses
  %i.clo = call <4 x i32> @llvm.smax.v4i32(<4 x i32> %vec.phi3336, <4 x i32> %wide.load3338) ; 2 uses
  %index.next3339 = add nuw i64 %index3334, 8     ; 2 uses
  %i.clp = icmp eq i64 %index.next3339, %n.vec3330
  br i1 %i.clp, label %middle.block3340, label %vector.body3333, !llvm.loop !388

middle.block3340:                                 ; preds = %vector.body3333
  %rdx.minmax3341 = call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.cln, <4 x i32> %i.clo)
  %i.clq = call i32 @llvm.vector.reduce.smax.v4i32(<4 x i32> %rdx.minmax3341) ; 2 uses
  %cmp.n3342 = icmp eq i64 %i.cli, %n.vec3330
  br i1 %cmp.n3342, label %_ZNK5Eigen9DenseBaseINS_5ArrayIiLin1ELi1ELi0ELin1ELi1EEEE8maxCoeffEv.exit, label %.lr.ph89.i.i.i.i.preheader3524

.lr.ph89.i.i.i.i.preheader3524:                   ; preds = %.lr.ph89.i.i.i.i.preheader, %middle.block3340
  %.087.i.i.i.i.ph = phi i64 [ 1, %.lr.ph89.i.i.i.i.preheader ], [ %i.clj, %middle.block3340 ]
  %.286.i.i.i.i.ph = phi i32 [ %i.clg, %.lr.ph89.i.i.i.i.preheader ], [ %i.clq, %middle.block3340 ]
  br label %.lr.ph89.i.i.i.i

.lr.ph89.i.i.i.i:                                 ; preds = %.lr.ph89.i.i.i.i.preheader3524, %.lr.ph89.i.i.i.i
  %.087.i.i.i.i = phi i64 [ %i.clu, %.lr.ph89.i.i.i.i ], [ %.087.i.i.i.i.ph, %.lr.ph89.i.i.i.i.preheader3524 ] ; 2 uses
  %.286.i.i.i.i = phi i32 [ %i.clt, %.lr.ph89.i.i.i.i ], [ %.286.i.i.i.i.ph, %.lr.ph89.i.i.i.i.preheader3524 ]
  %i.clr = getelementptr inbounds nuw [4 x i8], ptr %i.cjr, i64 %.087.i.i.i.i
  %i.cls = load i32, ptr %i.clr, align 4, !tbaa !44
  %i.clt = call noundef i32 @llvm.smax.i32(i32 %.286.i.i.i.i, i32 %i.cls) ; 2 uses
  %i.clu = add nuw nsw i64 %.087.i.i.i.i, 1       ; 2 uses
  %exitcond96.not.i.i.i.i = icmp eq i64 %i.clu, %i.cjt
  br i1 %exitcond96.not.i.i.i.i, label %_ZNK5Eigen9DenseBaseINS_5ArrayIiLin1ELi1ELi0ELin1ELi1EEEE8maxCoeffEv.exit, label %.lr.ph89.i.i.i.i, !llvm.loop !389

_ZNK5Eigen9DenseBaseINS_5ArrayIiLin1ELi1ELi0ELin1ELi1EEEE8maxCoeffEv.exit: ; preds = %.lr.ph84.i.i.i.i, %.lr.ph89.i.i.i.i, %middle.block3324, %middle.block3340, %bb.gi, %bb.gh
  %.3.i.i.i.i = phi i32 [ %i.clt, %.lr.ph89.i.i.i.i ], [ %i.clg, %bb.gi ], [ %i.ckr, %bb.gh ], [ %i.clq, %middle.block3340 ], [ %i.clb, %middle.block3324 ], [ %i.cle, %.lr.ph84.i.i.i.i ] ; 4 uses
  %i.clv = getelementptr inbounds nuw i8, ptr %73, i64 24
  %i.clw = load ptr, ptr %i.clv, align 8, !tbaa !76
  call void @free(ptr noundef %i.clw) #23
  %i.clx = getelementptr inbounds nuw i8, ptr %73, i64 32
  %i.cly = load ptr, ptr %i.clx, align 8, !tbaa !81
  call void @free(ptr noundef %i.cly) #23
  %i.clz = getelementptr inbounds nuw i8, ptr %73, i64 40
  %i.cma = load ptr, ptr %i.clz, align 8, !tbaa !82 ; 2 uses
  %i.cmb = icmp eq ptr %i.cma, null
  br i1 %i.cmb, label %bb.gk, label %bb.gj

bb.gj:                                            ; preds = %_ZNK5Eigen9DenseBaseINS_5ArrayIiLin1ELi1ELi0ELin1ELi1EEEE8maxCoeffEv.exit
  call void @_ZdaPv(ptr noundef nonnull %i.cma) #26
  br label %bb.gk

bb.gk:                                            ; preds = %bb.gj, %_ZNK5Eigen9DenseBaseINS_5ArrayIiLin1ELi1ELi0ELin1ELi1EEEE8maxCoeffEv.exit
  %i.cmc = getelementptr inbounds nuw i8, ptr %73, i64 48
  %i.cmd = load ptr, ptr %i.cmc, align 8, !tbaa !83 ; 2 uses
  %i.cme = icmp eq ptr %i.cmd, null
  br i1 %i.cme, label %_ZN5Eigen12SparseMatrixIbLi0EiED2Ev.exit834, label %bb.gl

bb.gl:                                            ; preds = %bb.gk
  call void @_ZdaPv(ptr noundef nonnull %i.cmd) #26
  br label %_ZN5Eigen12SparseMatrixIbLi0EiED2Ev.exit834

_ZN5Eigen12SparseMatrixIbLi0EiED2Ev.exit834:      ; preds = %bb.gk, %bb.gl
  call void @llvm.lifetime.end.p0(ptr nonnull %73) #23
  %i.cmf = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi1ELin1ELin1EEEEaSIS2_EERS2_RKNS_9EigenBaseIT_EE(ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 1 dereferenceable(1) %2)
          to label %bb.gm unwind label %bb.gv     ; 0 uses

bb.gm:                                            ; preds = %_ZN5Eigen12SparseMatrixIbLi0EiED2Ev.exit834
  call void @llvm.lifetime.start.p0(ptr nonnull %75) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %75, i8 0, i64 24, i1 false), !tbaa !507
  %.not.i.i = icmp eq i32 %.3.i.i.i.i, -1
  br i1 %.not.i.i, label %._crit_edge2066, label %bb.gn

bb.gn:                                            ; preds = %bb.gm
  %i.cmg = sext i32 %.3.i.i.i.i to i64
  %i.cmh = add nsw i64 %i.cmg, 64                 ; 2 uses
  %i.cmi = lshr i64 %i.cmh, 3
  %i.cmj = and i64 %i.cmi, 2305843009213693944
  %i.cmk = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cmj) #27
          to label %_ZNSt6vectorIbSaIbEEC2EmRKbRKS0_.exit unwind label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit.i ; 7 uses

_ZNSt13_Bvector_baseISaIbEED2Ev.exit.i:           ; preds = %bb.gn
  %i.cml = landingpad { ptr, i32 }
          cleanup
  br label %.body836

_ZNSt6vectorIbSaIbEEC2EmRKbRKS0_.exit:            ; preds = %bb.gn
  %i.cmm = lshr i64 %i.cmh, 6                     ; 2 uses
  %i.cmn = getelementptr inbounds nuw [8 x i8], ptr %i.cmk, i64 %i.cmm ; 3 uses
  %.idx.i = shl nuw nsw i64 %i.cmm, 3
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.cmk, i8 0, i64 %.idx.i, i1 false)
  %.not2063 = icmp slt i32 %.3.i.i.i.i, 0
  br i1 %.not2063, label %._crit_edge2066, label %.lr.ph2065

.lr.ph2065:                                       ; preds = %_ZNSt6vectorIbSaIbEEC2EmRKbRKS0_.exit
  %i.cmo = getelementptr inbounds nuw i8, ptr %77, i64 8
  %i.cmp = getelementptr inbounds nuw i8, ptr %77, i64 20
  %i.cmq = getelementptr inbounds nuw i8, ptr %76, i64 8 ; 2 uses
  %i.cmr = getelementptr inbounds nuw i8, ptr %78, i64 8 ; 2 uses
  %i.cms = getelementptr inbounds nuw i8, ptr %78, i64 16
  %i.cmt = getelementptr inbounds nuw i8, ptr %78, i64 24 ; 2 uses
  %i.cmu = getelementptr inbounds nuw i8, ptr %78, i64 32
  %i.cmv = getelementptr inbounds nuw i8, ptr %97, i64 8
  %i.cmw = getelementptr inbounds nuw i8, ptr %96, i64 8
  %i.cmx = getelementptr inbounds nuw i8, ptr %95, i64 8
  %i.cmy = getelementptr inbounds nuw i8, ptr %96, i64 24
  %i.cmz = getelementptr inbounds nuw i8, ptr %96, i64 32
  %i.cna = getelementptr inbounds nuw i8, ptr %96, i64 40 ; 2 uses
  %i.cnb = getelementptr inbounds nuw i8, ptr %96, i64 48
  %i.cnc = getelementptr inbounds nuw i8, ptr %99, i64 16 ; 2 uses
  %i.cnd = getelementptr inbounds nuw i8, ptr %98, i64 8 ; 2 uses
  %i.cne = getelementptr inbounds nuw i8, ptr %99, i64 8 ; 2 uses
  %i.cnf = getelementptr inbounds nuw i8, ptr %95, i64 24
  %i.cng = getelementptr inbounds nuw i8, ptr %95, i64 32
  %i.cnh = getelementptr inbounds nuw i8, ptr %95, i64 40 ; 2 uses
  %i.cni = getelementptr inbounds nuw i8, ptr %95, i64 48
  %i.cnj = getelementptr inbounds nuw i8, ptr %101, i64 16 ; 2 uses
  %i.cnk = getelementptr inbounds nuw i8, ptr %100, i64 8 ; 2 uses
  %i.cnl = getelementptr inbounds nuw i8, ptr %101, i64 8 ; 2 uses
  %i.cnm = getelementptr inbounds nuw i8, ptr %103, i64 16 ; 2 uses
  %i.cnn = getelementptr inbounds nuw i8, ptr %102, i64 8 ; 3 uses
  %i.cno = getelementptr inbounds nuw i8, ptr %103, i64 8 ; 2 uses
  %i.cnp = getelementptr inbounds nuw i8, ptr %110, i64 8 ; 2 uses
  %i.cnq = getelementptr inbounds nuw i8, ptr %82, i64 8
  %i.cnr = getelementptr inbounds nuw i8, ptr %81, i64 8
  %i.cns = getelementptr inbounds nuw i8, ptr %111, i64 8
  %i.cnt = getelementptr inbounds nuw i8, ptr %80, i64 8 ; 2 uses
  %i.cnu = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.cnv = getelementptr inbounds nuw i8, ptr %112, i64 8
  %i.cnw = getelementptr inbounds nuw i8, ptr %112, i64 16 ; 3 uses
  %i.cnx = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.cny = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.cnz = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.coa = getelementptr inbounds nuw i8, ptr %114, i64 8 ; 3 uses
  %i.cob = getelementptr inbounds nuw i8, ptr %116, i64 16
  %i.coc = getelementptr inbounds nuw i8, ptr %116, i64 24
  %i.cod = getelementptr inbounds nuw i8, ptr %116, i64 8 ; 2 uses
  %i.coe = getelementptr inbounds nuw i8, ptr %114, i64 16
  %i.cof = getelementptr inbounds nuw i8, ptr %117, i64 16
  %i.cog = getelementptr inbounds nuw i8, ptr %117, i64 24
  %i.coh = getelementptr inbounds nuw i8, ptr %117, i64 8 ; 2 uses
  %i.coi = getelementptr inbounds nuw i8, ptr %115, i64 8 ; 3 uses
  %i.coj = getelementptr inbounds nuw i8, ptr %118, i64 16 ; 3 uses
  %i.cok = getelementptr inbounds nuw i8, ptr %118, i64 8
  %i.col = getelementptr inbounds nuw i8, ptr %75, i64 8 ; 10 uses
  %i.com = getelementptr inbounds nuw i8, ptr %75, i64 16 ; 5 uses
  %i.con = getelementptr inbounds nuw i8, ptr %119, i64 16 ; 3 uses
  %i.coo = getelementptr inbounds nuw i8, ptr %119, i64 8
  %i.cop = getelementptr inbounds nuw i8, ptr %107, i64 16 ; 3 uses
  %i.coq = getelementptr inbounds nuw i8, ptr %107, i64 8
  %i.cor = getelementptr inbounds nuw i8, ptr %108, i64 16 ; 3 uses
  %i.cos = getelementptr inbounds nuw i8, ptr %108, i64 8
  %i.cot = getelementptr inbounds nuw i8, ptr %84, i64 8 ; 2 uses
  %i.cou = getelementptr inbounds nuw i8, ptr %85, i64 16
  %i.cov = getelementptr inbounds nuw i8, ptr %85, i64 8 ; 3 uses
  %i.cow = getelementptr inbounds nuw i8, ptr %87, i64 8 ; 2 uses
  %i.cox = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.coy = getelementptr inbounds nuw i8, ptr %9, i64 32
  %i.coz = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %i.cpa = getelementptr inbounds nuw i8, ptr %86, i64 8
  %i.cpb = fcmp ogt double %4, 2.000000e+00
  %.sroa.speculated = select i1 %i.cpb, double 2.000000e+00, double %4
  %i.cpc = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.cpd = getelementptr inbounds nuw i8, ptr %90, i64 8
  %i.cpe = getelementptr inbounds nuw i8, ptr %89, i64 8
  %i.cpf = getelementptr inbounds nuw i8, ptr %88, i64 8 ; 2 uses
  %i.cpg = getelementptr inbounds nuw i8, ptr %91, i64 16 ; 3 uses
  %i.cph = getelementptr inbounds nuw i8, ptr %91, i64 8
  %i.cpi = getelementptr inbounds nuw i8, ptr %78, i64 40 ; 2 uses
  %i.cpj = getelementptr inbounds nuw i8, ptr %78, i64 48
  br label %bb.gw

._crit_edge2066:                                  ; preds = %bb.ml, %bb.gm, %_ZNSt6vectorIbSaIbEEC2EmRKbRKS0_.exit
  %.sroa.01192.02449 = phi ptr [ null, %bb.gm ], [ %i.cmk, %_ZNSt6vectorIbSaIbEEC2EmRKbRKS0_.exit ], [ %i.cmk, %bb.ml ] ; 3 uses
  %.sroa.171203.02419 = phi ptr [ null, %bb.gm ], [ %i.cmn, %_ZNSt6vectorIbSaIbEEC2EmRKbRKS0_.exit ], [ %i.cmn, %bb.ml ] ; 3 uses
  %i.cpk = invoke noundef zeroext i1 @_ZN3igl14list_to_matrixIiN5Eigen6MatrixIiLin1ELin1ELi0ELin1ELin1EEEEEbRKSt6vectorIS4_IT_SaIS5_EESaIS7_EERNS1_15PlainObjectBaseIT0_EE(ptr noundef nonnull align 8 dereferenceable(24) %75, ptr noundef nonnull align 8 dereferenceable(24) %5)
          to label %bb.mq unwind label %120       ; 0 uses

bb.go:                                            ; preds = %bb.fi, %.body804
  %.pn478 = phi { ptr, i32 } [ %i.chp, %bb.fi ], [ %i.chj, %.body804 ]
  call void @_ZN5Eigen12SparseMatrixIbLi0EiED2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %64) #23
  br label %.body798

.body798:                                         ; preds = %bb.er, %bb.go
  %.pn478.pn = phi { ptr, i32 } [ %.pn478, %bb.go ], [ %i.bxw, %bb.er ]
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #23
  br label %.body795

.body795:                                         ; preds = %bb.ep, %.body798
  %.pn481.pn = phi { ptr, i32 } [ %.pn478.pn, %.body798 ], [ %i.bwv, %bb.ep ]
  %i.cpl = load ptr, ptr %63, align 8, !tbaa !56
  call void @free(ptr noundef %i.cpl) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #23
  br label %bb.gp

bb.gp:                                            ; preds = %.body795, %bb.es
  %.pn481.pn.pn = phi { ptr, i32 } [ %.pn481.pn, %.body795 ], [ %i.bxy, %bb.es ]
  %i.cpm = load ptr, ptr %62, align 8, !tbaa !52
  call void @free(ptr noundef %i.cpm) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #23
  %i.cpn = load ptr, ptr %61, align 8, !tbaa !52
  call void @free(ptr noundef %i.cpn) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #23
  br label %bb.nl

bb.gq:                                            ; preds = %bb.fq
  %i.cpo = landingpad { ptr, i32 }
          cleanup
  br label %bb.gs

bb.gr:                                            ; preds = %bb.ft, %bb.fs, %bb.fr
  %i.cpp = landingpad { ptr, i32 }
          cleanup
  %i.cpq = load ptr, ptr %69, align 8, !tbaa !56
  call void @free(ptr noundef %i.cpq) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %69) #23
  br label %bb.gs

bb.gs:                                            ; preds = %bb.gr, %bb.gq
  %.pn367.pn = phi { ptr, i32 } [ %i.cpp, %bb.gr ], [ %i.cpo, %bb.gq ]
  call void @_ZN5Eigen12SparseMatrixIbLi0EiED2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %68) #23
  br label %.body823

.body823:                                         ; preds = %bb.fp, %bb.gs
  %.pn367.pn.pn = phi { ptr, i32 } [ %.pn367.pn, %bb.gs ], [ %i.cii, %bb.fp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %68) #23
  call void @_ZN5Eigen12SparseMatrixIbLi0EiED2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %67) #23
  br label %.body820

.body820:                                         ; preds = %bb.fg, %.body823
  %.pn367.pn.pn.pn = phi { ptr, i32 } [ %.pn367.pn.pn, %.body823 ], [ %i.chh, %bb.fg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %67) #23
  br label %bb.nl

bb.gt:                                            ; preds = %_ZN5Eigen12SparseMatrixIbLi0EiEC2INS_7ProductINS3_IS1_NS_15DiagonalWrapperIKNS_13MatrixWrapperIKNS_13CwiseBinaryOpINS_8internal13scalar_cmp_opIbbLNS7_14ComparisonNameE4EEEKNS_5ArrayIbLin1ELi1ELi0ELin1ELi1EEEKNS_14CwiseNullaryOpINS7_18scalar_constant_opIbEESC_EEEEEEEELi0EEES1_Li2EEEEERKNS_16SparseMatrixBaseIT_EE.exit
  %i.cpr = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5Eigen12SparseMatrixIbLi0EiED2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %73) #23
  br label %bb.gu

bb.gu:                                            ; preds = %bb.gt, %.body831
  %.pn372 = phi { ptr, i32 } [ %i.cpr, %bb.gt ], [ %i.cjp, %.body831 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %73) #23
  br label %bb.nj

bb.gv:                                            ; preds = %_ZN5Eigen12SparseMatrixIbLi0EiED2Ev.exit834
  %i.cps = landingpad { ptr, i32 }
          cleanup
  br label %bb.nj

bb.gw:                                            ; preds = %.lr.ph2065, %bb.ml
  %storemerge2064 = phi i32 [ 0, %.lr.ph2065 ], [ %i.dzv, %bb.ml ] ; 5 uses
  %i.cpt = lshr i32 %storemerge2064, 6
  %.sext = zext nneg i32 %i.cpt to i64
  %i.cpu = getelementptr inbounds nuw [8 x i8], ptr %i.cmk, i64 %.sext ; 2 uses
  %i.cpv = and i32 %storemerge2064, 63
  %i.cpw = zext nneg i32 %i.cpv to i64
  %i.cpx = shl nuw i64 1, %i.cpw                  ; 2 uses
  %i.cpy = load i64, ptr %i.cpu, align 8, !tbaa !99 ; 2 uses
  %i.cpz = and i64 %i.cpy, %i.cpx
  %.not1932 = icmp eq i64 %i.cpz, 0
  br i1 %.not1932, label %bb.gx, label %bb.ml

bb.gx:                                            ; preds = %bb.gw
  %i.cqa = or i64 %i.cpy, %i.cpx
  store i64 %i.cqa, ptr %i.cpu, align 8, !tbaa !99
  call void @llvm.lifetime.start.p0(ptr nonnull %76) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %76, i8 0, i64 16, i1 false), !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %77) #23
  call void @llvm.experimental.noalias.scope.decl(metadata !508)
  %i.cqb = load i64, ptr %i.cjs, align 8, !tbaa !69, !noalias !508
  store ptr %72, ptr %77, align 8, !tbaa !101, !alias.scope !509
  store i64 %i.cqb, ptr %i.cmo, align 8, !alias.scope !509
  store i32 %storemerge2064, ptr %i.cmp, align 4, !tbaa !511, !alias.scope !509
  invoke void @_ZN3igl4findIN5Eigen13CwiseBinaryOpINS1_8internal13scalar_cmp_opIiiLNS3_14ComparisonNameE0EEEKNS1_5ArrayIiLin1ELi1ELi0ELin1ELi1EEEKNS1_14CwiseNullaryOpINS3_18scalar_constant_opIiEES8_EEEENS1_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEEvRKNS1_9DenseBaseIT_EERNS1_15PlainObjectBaseIT0_EE(ptr noundef nonnull align 1 dereferenceable(1) %77, ptr noundef nonnull align 8 dereferenceable(16) %76)
          to label %bb.gy unwind label %bb.gz

bb.gy:                                            ; preds = %bb.gx
  call void @llvm.lifetime.end.p0(ptr nonnull %77) #23
  %i.cqc = load i64, ptr %i.cmq, align 8, !tbaa !69
  %i.cqd = icmp eq i64 %i.cqc, 0
  br i1 %i.cqd, label %bb.mk, label %bb.ha

bb.gz:                                            ; preds = %bb.gx
  %i.cqe = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %77) #23
  br label %bb.mp

bb.ha:                                            ; preds = %bb.gy
  call void @llvm.lifetime.start.p0(ptr nonnull %78) #23
  store i8 0, ptr %78, align 8, !tbaa !71
  store i64 -1, ptr %i.cmr, align 8, !tbaa !75
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.cms, i8 0, i64 56, i1 false), !tbaa !22
  %i.cqf = call noalias dereferenceable_or_null(4) ptr @malloc(i64 noundef 4) #24 ; 3 uses
  store ptr %i.cqf, ptr %i.cmt, align 8, !tbaa !76
  %.not6.i1065 = icmp eq ptr %i.cqf, null
  br i1 %.not6.i1065, label %bb.hb, label %bb.hd

bb.hb:                                            ; preds = %bb.ha
  %i.cqg = call ptr @__cxa_allocate_exception(i64 8) #23 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.cqg, align 8, !tbaa !50
  invoke void @__cxa_throw(ptr nonnull %i.cqg, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #25
          to label %.noexc1066 unwind label %bb.hc

.noexc1066:                                       ; preds = %bb.hb
  unreachable

bb.hc:                                            ; preds = %bb.hb
  %i.cqh = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5Eigen8internal17CompressedStorageIbiED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %i.cpi) #23
  br label %.body844

bb.hd:                                            ; preds = %bb.ha
  store i64 0, ptr %i.cmr, align 8, !tbaa !75
  store i32 0, ptr %i.cqf, align 4
  invoke void @_ZN3igl5sliceIN5Eigen12SparseMatrixIbLi0EiEENS1_6MatrixIiLin1ELi1ELi0ELin1ELi1EEES3_EEvRKT_RKNS1_9DenseBaseIT0_EEiRT1_(ptr noundef nonnull align 8 dereferenceable(72) %38, ptr noundef nonnull align 1 dereferenceable(1) %76, i32 noundef 1, ptr noundef nonnull align 8 dereferenceable(72) %78)
          to label %bb.he unwind label %bb.hg

bb.he:                                            ; preds = %bb.hd
  call void @llvm.lifetime.start.p0(ptr nonnull %79) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %79, i8 0, i64 16, i1 false), !tbaa !22
  invoke void @_ZN3igl3sumIbN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEEvRKNS1_12SparseMatrixIT_Li0EiEEiRNS1_15PlainObjectBaseIT0_EE(ptr noundef nonnull align 8 dereferenceable(72) %78, i32 noundef 2, ptr noundef nonnull align 8 dereferenceable(16) %79)
          to label %bb.hf unwind label %bb.hh

bb.hf:                                            ; preds = %bb.he
  %i.cqi = load ptr, ptr %79, align 8, !tbaa !52
  %i.cqj = load i32, ptr %i.cqi, align 4, !tbaa !44
  call void @llvm.lifetime.start.p0(ptr nonnull %80) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %80, i8 0, i64 16, i1 false), !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %81) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %81, i8 0, i64 16, i1 false), !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %82) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %82, i8 0, i64 16, i1 false), !tbaa !22
  switch i32 %i.cqj, label %bb.mg [
    i32 0, label %bb.hi
    i32 1, label %bb.iu
  ]

bb.hg:                                            ; preds = %bb.hd
  %i.cqk = landingpad { ptr, i32 }
          cleanup
  br label %bb.mo

bb.hh:                                            ; preds = %bb.he
  %i.cql = landingpad { ptr, i32 }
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
  %i.cqm = load ptr, ptr %i.cot, align 8, !tbaa !52
  call void @free(ptr noundef %i.cqm) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %84) #23
  invoke void @_ZN3igl13edges_to_pathIN5Eigen6MatrixIiLin1ELi2ELi0ELin1ELi2EEENS2_IiLin1ELi1ELi0ELin1ELi1EEES4_S4_EEvRKNS1_10MatrixBaseIT_EERNS1_15PlainObjectBaseIT0_EERNSA_IT1_EERNSA_IT2_EE(ptr noundef nonnull align 1 dereferenceable(1) %83, ptr noundef nonnull align 8 dereferenceable(16) %80, ptr noundef nonnull align 8 dereferenceable(16) %81, ptr noundef nonnull align 8 dereferenceable(16) %82)
          to label %bb.hk unwind label %bb.id

bb.hk:                                            ; preds = %_ZN5Eigen6MatrixIiLin1ELi2ELi0ELin1ELi2EEC2INS_11IndexedViewINS0_IiLin1ELin1ELi0ELin1ELin1EEENS0_IiLin1ELi1ELi0ELin1ELi1EEENS_8internal8AllRangeILin1EEEEEEERKNS_9EigenBaseIT_EE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %85) #23
  invoke void @_ZN5Eigen9DenseBaseINS_5ArrayIbLin1ELi1ELi0ELin1ELi1EEEEclINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEENS_8internal9enable_ifIXaantLNS3_Ut_E0Entooeqsr8internal21get_compile_time_incrINS3_7IvcTypeIT_E4typeEEE5valueLi1Esr8internal19is_valid_index_typeISB_EE5valueENS_11IndexedViewIS2_SD_NS7_11SingleRangeEEEE4typeERKSB_(ptr dead_on_unwind nonnull writable sret(%"class.Eigen::IndexedView.225") align 8 %85, ptr noundef nonnull align 1 dereferenceable(1) %52, ptr noundef nonnull align 8 dereferenceable(16) %80)
          to label %bb.hl unwind label %bb.ie

bb.hl:                                            ; preds = %bb.hk
  %i.cqn = load i64, ptr %i.cou, align 8, !tbaa !69 ; 5 uses
  %i.cqo = icmp sgt i64 %i.cqn, 0
  br i1 %i.cqo, label %bb.hm, label %._ZN5Eigen5ArrayIbLin1ELi1ELi0ELin1ELi1EEC2INS_11IndexedViewIS1_NS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEENS_8internal11SingleRangeEEEEERKNS_9EigenBaseIT_EENS6_9enable_ifIXsr8internal14is_convertibleINSA_6ScalarEbEE5valueENS1_11PrivateTypeEE4typeE.exit_crit_edge

end_hunk_0
begin_hunk_1_@_ZN3igl16straighten_seamsIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS2_IiLin1ELin1ELi0ELin1ELin1EEENS2_IdLin1ELin1ELi1ELin1ELin1EEES4_dS4_S5_S4_EEvRKNS1_10MatrixBaseIT_EERKNS6_IT0_EERKNS6_IT1_EERKNS6_IT2_EET3_RNS1_15PlainObjectBaseIT4_EERNSO_IT5_EERNSO_IT6_EE:bb.a
  store i32 %i.dyf, ptr %.sroa.5.0..sroa_idx, align 4
  store ptr %i.dyj, ptr %i.coo, align 8, !tbaa !63
  %i.dyk = load ptr, ptr %i.col, align 8, !tbaa !112 ; 6 uses
  %i.dyl = load ptr, ptr %i.com, align 8, !tbaa !113
  %.not.i.i986 = icmp eq ptr %i.dyk, %i.dyl
  br i1 %.not.i.i986, label %bb.lx, label %_ZNSt6vectorIS_IiSaIiEESaIS1_EE9push_backEOS1_.exit988.thread

_ZNSt6vectorIS_IiSaIiEESaIS1_EE9push_backEOS1_.exit988.thread: ; preds = %bb.lw
  store ptr %i.dyg, ptr %i.dyk, align 8, !tbaa !64
  %i.dym = getelementptr inbounds nuw i8, ptr %i.dyk, i64 8
  store ptr %i.dyj, ptr %i.dym, align 8, !tbaa !63
  %i.dyn = getelementptr inbounds nuw i8, ptr %i.dyk, i64 16
  store ptr %i.dyj, ptr %i.dyn, align 8, !tbaa !66
  %i.dyo = getelementptr inbounds nuw i8, ptr %i.dyk, i64 24
  store ptr %i.dyo, ptr %i.col, align 8, !tbaa !112
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit991

bb.lx:                                            ; preds = %bb.lw
  invoke void @_ZNSt6vectorIS_IiSaIiEESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %75, ptr %i.dyk, ptr noundef nonnull align 8 dereferenceable(24) %119)
          to label %_ZNSt6vectorIS_IiSaIiEESaIS1_EE9push_backEOS1_.exit988 unwind label %bb.lz

_ZNSt6vectorIS_IiSaIiEESaIS1_EE9push_backEOS1_.exit988: ; preds = %bb.lx
  %.pr1918 = load ptr, ptr %119, align 8, !tbaa !64 ; 3 uses
  %.not.i.i.i989 = icmp eq ptr %.pr1918, null
  br i1 %.not.i.i.i989, label %_ZNSt6vectorIiSaIiEED2Ev.exit991, label %bb.ly

bb.ly:                                            ; preds = %_ZNSt6vectorIS_IiSaIiEESaIS1_EE9push_backEOS1_.exit988
  %i.dyp = load ptr, ptr %i.con, align 8, !tbaa !66
  %i.dyq = ptrtoint ptr %i.dyp to i64
  %i.dyr = ptrtoint ptr %.pr1918 to i64
  %i.dys = sub i64 %i.dyq, %i.dyr
  call void @_ZdlPvm(ptr noundef nonnull %.pr1918, i64 noundef %i.dys) #26
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit991

_ZNSt6vectorIiSaIiEED2Ev.exit991:                 ; preds = %_ZNSt6vectorIS_IiSaIiEESaIS1_EE9push_backEOS1_.exit988.thread, %_ZNSt6vectorIS_IiSaIiEESaIS1_EE9push_backEOS1_.exit988, %bb.ly
  call void @llvm.lifetime.end.p0(ptr nonnull %119) #23
  %i.dyt = load i64, ptr %i.coi, align 8, !tbaa !69
  %i.dyu = add nsw i64 %i.dyt, -1
  %i.dyv = icmp sgt i64 %i.dyu, %indvars.iv.next2185
  br i1 %i.dyv, label %.lr.ph2058, label %._crit_edge2059, !llvm.loop !438

bb.lz:                                            ; preds = %bb.lx
  %i.dyw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dyx = load ptr, ptr %119, align 8, !tbaa !64 ; 2 uses
  %.not.i.i.i992 = icmp eq ptr %i.dyx, null
  br i1 %.not.i.i.i992, label %.body983, label %.body983.sink.split

.body983.sink.split:                              ; preds = %bb.lz, %bb.lv
  %.sink2569 = phi ptr [ %i.dyi, %bb.lv ], [ %i.dyx, %bb.lz ] ; 2 uses
  %.pn407.pn.ph = phi { ptr, i32 } [ %i.dyh, %bb.lv ], [ %i.dyw, %bb.lz ]
  %i.dyy = load ptr, ptr %i.con, align 8, !tbaa !66
  %i.dyz = ptrtoint ptr %i.dyy to i64
  %i.dza = ptrtoint ptr %.sink2569 to i64
  %i.dzb = sub i64 %i.dyz, %i.dza
  call void @_ZdlPvm(ptr noundef nonnull %.sink2569, i64 noundef %i.dzb) #26
  br label %.body983

.body983:                                         ; preds = %.body983.sink.split, %bb.lv, %bb.lz
  %.pn407.pn = phi { ptr, i32 } [ %i.dyw, %bb.lz ], [ %i.dyh, %bb.lv ], [ %.pn407.pn.ph, %.body983.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %119) #23
  br label %bb.ma

bb.ma:                                            ; preds = %bb.lp, %.body983, %.body969, %bb.lo, %bb.ln
  %.pn410.pn.pn = phi { ptr, i32 } [ %.pn410.pn, %.body969 ], [ %.pn407.pn, %.body983 ], [ %i.dwd, %bb.ln ], [ %i.dwe, %bb.lo ], [ %i.dwf, %bb.lp ]
  %i.dzc = load ptr, ptr %115, align 8, !tbaa !52
  call void @free(ptr noundef %i.dzc) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %115) #23
  %i.dzd = load ptr, ptr %114, align 8, !tbaa !120
  call void @free(ptr noundef %i.dzd) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %114) #23
  %i.dze = load ptr, ptr %113, align 8, !tbaa !120
  call void @free(ptr noundef %i.dze) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %113) #23
  br label %.body942

.body942:                                         ; preds = %.loopexit.split-lp3458.loopexit.split-lp, %bb.ma
  %.pn418.pn = phi { ptr, i32 } [ %.pn410.pn.pn, %bb.ma ], [ %lpad.loopexit.split-lp3472, %.loopexit.split-lp3458.loopexit.split-lp ]
  %i.dzf = load ptr, ptr %112, align 8, !tbaa !120
  call void @free(ptr noundef %i.dzf) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %112) #23
  br label %.body940

.body940:                                         ; preds = %bb.ku, %.body942
  %.pn421.pn = phi { ptr, i32 } [ %.pn418.pn, %.body942 ], [ %i.dkp, %bb.ku ]
  %i.dzg = load ptr, ptr %111, align 8, !tbaa !52
  call void @free(ptr noundef %i.dzg) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %111) #23
  br label %bb.mb

bb.mb:                                            ; preds = %.body940, %bb.la
  %.pn424 = phi { ptr, i32 } [ %i.dkz, %bb.la ], [ %.pn421.pn, %.body940 ]
  %i.dzh = load ptr, ptr %109, align 8, !tbaa !25
  call void @free(ptr noundef %i.dzh) #23
  br label %bb.mc

bb.mc:                                            ; preds = %bb.mb, %bb.kx
  %.pn424.pn = phi { ptr, i32 } [ %.pn424, %bb.mb ], [ %.pn397, %bb.kx ]
  call void @llvm.lifetime.end.p0(ptr nonnull %109) #23
  br label %bb.me

bb.md:                                            ; preds = %._crit_edge2059, %_ZNSt6vectorIiSaIiEED2Ev.exit930
  call void @free(ptr noundef %.sroa.01150.11885) #23
  %i.dzi = load ptr, ptr %92, align 8, !tbaa !52
  call void @free(ptr noundef %i.dzi) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %92) #23
  br label %bb.mg

bb.me:                                            ; preds = %bb.mc, %.body922, %.body911, %bb.km
  %.sroa.01150.0 = phi ptr [ null, %bb.km ], [ %.sroa.01150.11885, %.body922 ], [ %.sroa.01150.11885, %.body911 ], [ %.sroa.01150.11885, %bb.mc ]
  %.pn430.pn.pn = phi { ptr, i32 } [ %.pn389.pn.pn.pn.pn.pn.pn, %bb.km ], [ %.pn430.pn, %.body922 ], [ %.pn427.pn, %.body911 ], [ %.pn424.pn, %bb.mc ]
  call void @free(ptr noundef %.sroa.01150.0) #23
  br label %bb.mf

bb.mf:                                            ; preds = %bb.me, %bb.kg
  %.pn430.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn378.pn.pn.pn, %bb.kg ], [ %.pn430.pn.pn, %bb.me ]
  %i.dzj = load ptr, ptr %92, align 8, !tbaa !52
  call void @free(ptr noundef %i.dzj) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %92) #23
  br label %bb.mm

bb.mg:                                            ; preds = %bb.hf, %bb.md, %._crit_edge2062
  %i.dzk = load ptr, ptr %82, align 8, !tbaa !52
  call void @free(ptr noundef %i.dzk) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %82) #23
  %i.dzl = load ptr, ptr %81, align 8, !tbaa !52
  call void @free(ptr noundef %i.dzl) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %81) #23
  %i.dzm = load ptr, ptr %80, align 8, !tbaa !52
  call void @free(ptr noundef %i.dzm) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %80) #23
  %i.dzn = load ptr, ptr %79, align 8, !tbaa !52
  call void @free(ptr noundef %i.dzn) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %79) #23
  %i.dzo = load ptr, ptr %i.cmt, align 8, !tbaa !76
  call void @free(ptr noundef %i.dzo) #23
  %i.dzp = load ptr, ptr %i.cmu, align 8, !tbaa !81
  call void @free(ptr noundef %i.dzp) #23
  %i.dzq = load ptr, ptr %i.cpi, align 8, !tbaa !82 ; 2 uses
  %i.dzr = icmp eq ptr %i.dzq, null
  br i1 %i.dzr, label %bb.mi, label %bb.mh

bb.mh:                                            ; preds = %bb.mg
  call void @_ZdaPv(ptr noundef nonnull %i.dzq) #26
  br label %bb.mi

bb.mi:                                            ; preds = %bb.mh, %bb.mg
  %i.dzs = load ptr, ptr %i.cpj, align 8, !tbaa !83 ; 2 uses
  %i.dzt = icmp eq ptr %i.dzs, null
  br i1 %i.dzt, label %_ZN5Eigen12SparseMatrixIbLi0EiED2Ev.exit995, label %bb.mj

bb.mj:                                            ; preds = %bb.mi
  call void @_ZdaPv(ptr noundef nonnull %i.dzs) #26
  br label %_ZN5Eigen12SparseMatrixIbLi0EiED2Ev.exit995

_ZN5Eigen12SparseMatrixIbLi0EiED2Ev.exit995:      ; preds = %bb.mi, %bb.mj
  call void @llvm.lifetime.end.p0(ptr nonnull %78) #23
  br label %bb.mk

bb.mk:                                            ; preds = %bb.gy, %_ZN5Eigen12SparseMatrixIbLi0EiED2Ev.exit995
  %i.dzu = load ptr, ptr %76, align 8, !tbaa !52
  call void @free(ptr noundef %i.dzu) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %76) #23
  br label %bb.ml

bb.ml:                                            ; preds = %bb.mk, %bb.gw
  %i.dzv = add nuw i32 %storemerge2064, 1
  %exitcond2190.not = icmp eq i32 %storemerge2064, %.3.i.i.i.i
  br i1 %exitcond2190.not, label %._crit_edge2066, label %bb.gw, !llvm.loop !439

bb.mm:                                            ; preds = %bb.mf, %bb.it
  %.pn450.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn450.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.it ], [ %.pn430.pn.pn.pn.pn, %bb.mf ]
  %i.dzw = load ptr, ptr %82, align 8, !tbaa !52
  call void @free(ptr noundef %i.dzw) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %82) #23
  %i.dzx = load ptr, ptr %81, align 8, !tbaa !52
  call void @free(ptr noundef %i.dzx) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %81) #23
  %i.dzy = load ptr, ptr %80, align 8, !tbaa !52
  call void @free(ptr noundef %i.dzy) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %80) #23
  br label %bb.mn

bb.mn:                                            ; preds = %bb.hh, %bb.mm
  %.pn450.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.cql, %bb.hh ], [ %.pn450.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.mm ]
  %i.dzz = load ptr, ptr %79, align 8, !tbaa !52
  call void @free(ptr noundef %i.dzz) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %79) #23
  br label %bb.mo

bb.mo:                                            ; preds = %bb.mn, %bb.hg
  %.pn450.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn450.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.mn ], [ %i.cqk, %bb.hg ]
  call void @_ZN5Eigen12SparseMatrixIbLi0EiED2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %78) #23
  br label %.body844

.body844:                                         ; preds = %bb.hc, %bb.mo
  %.pn450.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn450.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.mo ], [ %i.cqh, %bb.hc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %78) #23
  br label %bb.mp

bb.mp:                                            ; preds = %.body844, %bb.gz
  %.pn450.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn450.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %.body844 ], [ %i.cqe, %bb.gz ]
  %i.eaa = load ptr, ptr %76, align 8, !tbaa !52
  call void @free(ptr noundef %i.eaa) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %76) #23
  br label %bb.nh

bb.mq:                                            ; preds = %._crit_edge2066
  %.not.i.i996 = icmp eq ptr %.sroa.01192.02449, null
  br i1 %.not.i.i996, label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit, label %bb.mr

bb.mr:                                            ; preds = %bb.mq
  %i.eab = ptrtoint ptr %.sroa.171203.02419 to i64
  %i.eac = ptrtoint ptr %.sroa.01192.02449 to i64
  %i.ead = sub i64 %i.eab, %i.eac                 ; 2 uses
  %i.eae = ashr exact i64 %i.ead, 3
  %i.eaf = sub nsw i64 0, %i.eae
  %i.eag = getelementptr inbounds [8 x i8], ptr %.sroa.171203.02419, i64 %i.eaf
  call void @_ZdlPvm(ptr noundef %i.eag, i64 noundef %i.ead) #26
  br label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit

_ZNSt13_Bvector_baseISaIbEED2Ev.exit:             ; preds = %bb.mq, %bb.mr
  %i.eah = load ptr, ptr %75, align 8, !tbaa !124 ; 3 uses
  %i.eai = getelementptr inbounds nuw i8, ptr %75, i64 8
  %i.eaj = load ptr, ptr %i.eai, align 8, !tbaa !112 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.eah, %i.eaj
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt13_Bvector_baseISaIbEED2Ev.exit, %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.eaq, %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i ], [ %i.eah, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit ] ; 3 uses
  %i.eak = load ptr, ptr %.05.i.i.i, align 8, !tbaa !64 ; 3 uses
  %.not.i.i.i.i.i.i.i997 = icmp eq ptr %i.eak, null
  br i1 %.not.i.i.i.i.i.i.i997, label %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i, label %bb.ms

bb.ms:                                            ; preds = %.lr.ph.i.i.i
  %i.eal = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16
  %i.eam = load ptr, ptr %i.eal, align 8, !tbaa !66
  %i.ean = ptrtoint ptr %i.eam to i64
  %i.eao = ptrtoint ptr %i.eak to i64
  %i.eap = sub i64 %i.ean, %i.eao
  call void @_ZdlPvm(ptr noundef nonnull %i.eak, i64 noundef %i.eap) #26
  br label %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i

_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i:  ; preds = %bb.ms, %.lr.ph.i.i.i
  %i.eaq = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i998 = icmp eq ptr %i.eaq, %i.eaj
  br i1 %.not.i.i.i998, label %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %75, align 8, !tbaa !124
  br label %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exit.i

_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit
  %i.ear = phi ptr [ %.pr.i, %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i ], [ %i.eah, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.ear, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev.exit, label %bb.mt

bb.mt:                                            ; preds = %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exit.i
  %i.eas = getelementptr inbounds nuw i8, ptr %75, i64 16
  %i.eat = load ptr, ptr %i.eas, align 8, !tbaa !113
  %i.eau = ptrtoint ptr %i.eat to i64
  %i.eav = ptrtoint ptr %i.ear to i64
  %i.eaw = sub i64 %i.eau, %i.eav
  call void @_ZdlPvm(ptr noundef nonnull %i.ear, i64 noundef %i.eaw) #26
  br label %_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev.exit

_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev.exit:         ; preds = %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exit.i, %bb.mt
  call void @llvm.lifetime.end.p0(ptr nonnull %75) #23
  %i.eax = load ptr, ptr %72, align 8, !tbaa !52
  call void @free(ptr noundef %i.eax) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %72) #23
  %i.eay = getelementptr inbounds nuw i8, ptr %70, i64 24
  %i.eaz = load ptr, ptr %i.eay, align 8, !tbaa !76
  call void @free(ptr noundef %i.eaz) #23
  %i.eba = getelementptr inbounds nuw i8, ptr %70, i64 32
  %i.ebb = load ptr, ptr %i.eba, align 8, !tbaa !81
  call void @free(ptr noundef %i.ebb) #23
  %i.ebc = getelementptr inbounds nuw i8, ptr %70, i64 40
  %i.ebd = load ptr, ptr %i.ebc, align 8, !tbaa !82 ; 2 uses
  %i.ebe = icmp eq ptr %i.ebd, null
  br i1 %i.ebe, label %bb.mv, label %bb.mu

bb.mu:                                            ; preds = %_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev.exit
  call void @_ZdaPv(ptr noundef nonnull %i.ebd) #26
  br label %bb.mv

bb.mv:                                            ; preds = %bb.mu, %_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev.exit
  %i.ebf = getelementptr inbounds nuw i8, ptr %70, i64 48
  %i.ebg = load ptr, ptr %i.ebf, align 8, !tbaa !83 ; 2 uses
  %i.ebh = icmp eq ptr %i.ebg, null
  br i1 %i.ebh, label %_ZN5Eigen12SparseMatrixIbLi0EiED2Ev.exit999, label %bb.mw

bb.mw:                                            ; preds = %bb.mv
  call void @_ZdaPv(ptr noundef nonnull %i.ebg) #26
  br label %_ZN5Eigen12SparseMatrixIbLi0EiED2Ev.exit999

_ZN5Eigen12SparseMatrixIbLi0EiED2Ev.exit999:      ; preds = %bb.mv, %bb.mw
  call void @llvm.lifetime.end.p0(ptr nonnull %70) #23
  %i.ebi = load ptr, ptr %i.blb, align 8, !tbaa !76
  call void @free(ptr noundef %i.ebi) #23
  %i.ebj = load ptr, ptr %i.blg, align 8, !tbaa !81
  call void @free(ptr noundef %i.ebj) #23
  %i.ebk = getelementptr inbounds nuw i8, ptr %53, i64 40
  %i.ebl = load ptr, ptr %i.ebk, align 8, !tbaa !82 ; 2 uses
  %i.ebm = icmp eq ptr %i.ebl, null
  br i1 %i.ebm, label %bb.my, label %bb.mx

bb.mx:                                            ; preds = %_ZN5Eigen12SparseMatrixIbLi0EiED2Ev.exit999
  call void @_ZdaPv(ptr noundef nonnull %i.ebl) #26
  br label %bb.my

bb.my:                                            ; preds = %bb.mx, %_ZN5Eigen12SparseMatrixIbLi0EiED2Ev.exit999
  %i.ebn = getelementptr inbounds nuw i8, ptr %53, i64 48
  %i.ebo = load ptr, ptr %i.ebn, align 8, !tbaa !83 ; 2 uses
  %i.ebp = icmp eq ptr %i.ebo, null
  br i1 %i.ebp, label %_ZN5Eigen12SparseMatrixIbLi0EiED2Ev.exit1000, label %bb.mz

bb.mz:                                            ; preds = %bb.my
  call void @_ZdaPv(ptr noundef nonnull %i.ebo) #26
  br label %_ZN5Eigen12SparseMatrixIbLi0EiED2Ev.exit1000

_ZN5Eigen12SparseMatrixIbLi0EiED2Ev.exit1000:     ; preds = %bb.my, %bb.mz
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #23
  call void @free(ptr noundef %i.bod) #23
  %i.ebq = load ptr, ptr %52, align 8, !tbaa !56
  call void @free(ptr noundef %i.ebq) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #23
  call void @free(ptr noundef %.sroa.01268.01629) #23
  %i.ebr = load ptr, ptr %48, align 8, !tbaa !52
  call void @free(ptr noundef %i.ebr) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #23
  %i.ebs = load ptr, ptr %47, align 8, !tbaa !52
  call void @free(ptr noundef %i.ebs) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #23
  %i.ebt = load ptr, ptr %46, align 8, !tbaa !52
  call void @free(ptr noundef %i.ebt) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #23
  %i.ebu = load ptr, ptr %45, align 8, !tbaa !52
  call void @free(ptr noundef %i.ebu) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #23
  %i.ebv = load ptr, ptr %i.bbq, align 8, !tbaa !76
  call void @free(ptr noundef %i.ebv) #23
  %i.ebw = load ptr, ptr %i.bbv, align 8, !tbaa !81
  call void @free(ptr noundef %i.ebw) #23
  %i.ebx = getelementptr inbounds nuw i8, ptr %43, i64 40
  %i.eby = load ptr, ptr %i.ebx, align 8, !tbaa !82 ; 2 uses
  %i.ebz = icmp eq ptr %i.eby, null
  br i1 %i.ebz, label %bb.nb, label %bb.na

bb.na:                                            ; preds = %_ZN5Eigen12SparseMatrixIbLi0EiED2Ev.exit1000
  call void @_ZdaPv(ptr noundef nonnull %i.eby) #26
  br label %bb.nb

bb.nb:                                            ; preds = %bb.na, %_ZN5Eigen12SparseMatrixIbLi0EiED2Ev.exit1000
  %i.eca = getelementptr inbounds nuw i8, ptr %43, i64 48
  %i.ecb = load ptr, ptr %i.eca, align 8, !tbaa !83 ; 2 uses
  %i.ecc = icmp eq ptr %i.ecb, null
  br i1 %i.ecc, label %_ZN5Eigen12SparseMatrixIbLi0EiED2Ev.exit1001, label %bb.nc

bb.nc:                                            ; preds = %bb.nb
  call void @_ZdaPv(ptr noundef nonnull %i.ecb) #26
  br label %_ZN5Eigen12SparseMatrixIbLi0EiED2Ev.exit1001

_ZN5Eigen12SparseMatrixIbLi0EiED2Ev.exit1001:     ; preds = %bb.nb, %bb.nc
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #23
  %i.ecd = load ptr, ptr %i.ayl, align 8, !tbaa !76
  call void @free(ptr noundef %i.ecd) #23
  %i.ece = load ptr, ptr %i.ayq, align 8, !tbaa !81
  call void @free(ptr noundef %i.ece) #23
  %i.ecf = load ptr, ptr %i.azq, align 8, !tbaa !82 ; 2 uses
  %i.ecg = icmp eq ptr %i.ecf, null
  br i1 %i.ecg, label %bb.ne, label %bb.nd

bb.nd:                                            ; preds = %_ZN5Eigen12SparseMatrixIbLi0EiED2Ev.exit1001
  call void @_ZdaPv(ptr noundef nonnull %i.ecf) #26
  br label %bb.ne

bb.ne:                                            ; preds = %bb.nd, %_ZN5Eigen12SparseMatrixIbLi0EiED2Ev.exit1001
  %i.ech = getelementptr inbounds nuw i8, ptr %38, i64 48
  %i.eci = load ptr, ptr %i.ech, align 8, !tbaa !83 ; 2 uses
  %i.ecj = icmp eq ptr %i.eci, null
  br i1 %i.ecj, label %_ZN5Eigen12SparseMatrixIbLi0EiED2Ev.exit1002, label %bb.nf

bb.nf:                                            ; preds = %bb.ne
  call void @_ZdaPv(ptr noundef nonnull %i.eci) #26
  br label %_ZN5Eigen12SparseMatrixIbLi0EiED2Ev.exit1002

_ZN5Eigen12SparseMatrixIbLi0EiED2Ev.exit1002:     ; preds = %bb.ne, %bb.nf
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #23
  %i.eck = load ptr, ptr %36, align 8, !tbaa !52
  call void @free(ptr noundef %i.eck) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #23
  %i.ecl = load ptr, ptr %33, align 8, !tbaa !25
  call void @free(ptr noundef %i.ecl) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #23
  %i.ecm = load ptr, ptr %32, align 8, !tbaa !64  ; 3 uses
  %.not.i.i.i1003 = icmp eq ptr %i.ecm, null
  br i1 %.not.i.i.i1003, label %_ZNSt6vectorIiSaIiEED2Ev.exit1005, label %bb.ng

bb.ng:                                            ; preds = %_ZN5Eigen12SparseMatrixIbLi0EiED2Ev.exit1002
  %i.ecn = getelementptr inbounds nuw i8, ptr %32, i64 16
  %i.eco = load ptr, ptr %i.ecn, align 8, !tbaa !66
  %i.ecp = ptrtoint ptr %i.eco to i64
  %i.ecq = ptrtoint ptr %i.ecm to i64
  %i.ecr = sub i64 %i.ecp, %i.ecq
  call void @_ZdlPvm(ptr noundef nonnull %i.ecm, i64 noundef %i.ecr) #26
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit1005

_ZNSt6vectorIiSaIiEED2Ev.exit1005:                ; preds = %_ZN5Eigen12SparseMatrixIbLi0EiED2Ev.exit1002, %bb.ng
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #23
  %i.ecs = load ptr, ptr %31, align 8, !tbaa !56
  call void @free(ptr noundef %i.ecs) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #23
  %i.ect = load ptr, ptr %30, align 8, !tbaa !56
  call void @free(ptr noundef %i.ect) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #23
  %i.ecu = load ptr, ptr %27, align 8, !tbaa !52
  call void @free(ptr noundef %i.ecu) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #23
  %i.ecv = load ptr, ptr %25, align 8, !tbaa !25
  call void @free(ptr noundef %i.ecv) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #23
  call void @free(ptr noundef %.0.i.i1624) #23
  %i.ecw = load ptr, ptr %23, align 8, !tbaa !474
  call void @free(ptr noundef %i.ecw) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #23
  %i.ecx = load ptr, ptr %22, align 8, !tbaa !474
  call void @free(ptr noundef %i.ecx) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #23
  %i.ecy = load ptr, ptr %21, align 8, !tbaa !56
  call void @free(ptr noundef %i.ecy) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23
  ret void

120:                                              ; preds = %._crit_edge2066
  %121 = landingpad { ptr, i32 }
          cleanup
  br label %bb.nh

bb.nh:                                            ; preds = %bb.mp, %120
  %.sroa.01192.02450 = phi ptr [ %.sroa.01192.02449, %120 ], [ %i.cmk, %bb.mp ] ; 2 uses
  %.sroa.171203.02420 = phi ptr [ %.sroa.171203.02419, %120 ], [ %i.cmn, %bb.mp ] ; 2 uses
  %.pn450.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %121, %120 ], [ %.pn450.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.mp ] ; 2 uses
  %.not.i.i1006 = icmp eq ptr %.sroa.01192.02450, null
  br i1 %.not.i.i1006, label %.body836, label %bb.ni

bb.ni:                                            ; preds = %bb.nh
  %i.ecz = ptrtoint ptr %.sroa.171203.02420 to i64
  %i.eda = ptrtoint ptr %.sroa.01192.02450 to i64
  %i.edb = sub i64 %i.ecz, %i.eda                 ; 2 uses
  %i.edc = ashr exact i64 %i.edb, 3
  %i.edd = sub nsw i64 0, %i.edc
  %i.ede = getelementptr inbounds [8 x i8], ptr %.sroa.171203.02420, i64 %i.edd
  call void @_ZdlPvm(ptr noundef %i.ede, i64 noundef %i.edb) #26
  br label %.body836

.body836:                                         ; preds = %bb.ni, %bb.nh, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit.i
  %.pn450.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.cml, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit.i ], [ %.pn450.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.ni ], [ %.pn450.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.nh ]
  call void @_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %75) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %75) #23
  br label %bb.nj

bb.nj:                                            ; preds = %.body836, %bb.gv, %bb.gu
  %.pn450.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn450.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %.body836 ], [ %i.cps, %bb.gv ], [ %.pn372, %bb.gu ]
  %i.edf = load ptr, ptr %72, align 8, !tbaa !52
  call void @free(ptr noundef %i.edf) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %72) #23
  call void @_ZN5Eigen12SparseMatrixIbLi0EiED2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %70) #23
  br label %bb.nk

bb.nk:                                            ; preds = %bb.nj, %.body829
  %.pn450.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn450.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.nj ], [ %i.cjf, %.body829 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %70) #23
  br label %bb.nl

bb.nl:                                            ; preds = %bb.nk, %.body820, %bb.gp, %bb.ef
  %.sroa.0.0 = phi ptr [ %i.bod, %bb.gp ], [ %i.bod, %.body820 ], [ %i.bod, %bb.nk ], [ %.sroa.0.2, %bb.ef ]
  %.pn487 = phi { ptr, i32 } [ %.pn481.pn.pn, %bb.gp ], [ %.pn367.pn.pn.pn, %.body820 ], [ %.pn450.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.nk ], [ %.pn359.pn.pn.pn.pn, %bb.ef ]
  call void @_ZN5Eigen12SparseMatrixIbLi0EiED2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %53) #23
  br label %.body773

.body773:                                         ; preds = %bb.dg, %bb.nl
  %.sroa.0.1 = phi ptr [ %.sroa.0.0, %bb.nl ], [ %.sroa.0.2, %bb.dg ]
  %.pn487.pn = phi { ptr, i32 } [ %.pn487, %bb.nl ], [ %i.ble, %bb.dg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #23
  call void @free(ptr noundef %.sroa.0.1) #23
  br label %.body754

.body754:                                         ; preds = %bb.de, %.body773
  %.pn491.pn = phi { ptr, i32 } [ %.pn487.pn, %.body773 ], [ %i.bky, %bb.de ]
  %i.edg = load ptr, ptr %52, align 8, !tbaa !56
  call void @free(ptr noundef %i.edg) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #23
  call void @free(ptr noundef %.sroa.01268.01629) #23
  br label %bb.nm

bb.nm:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit765, %.body754, %bb.cu
  %.pn491.pn.pn.pn = phi { ptr, i32 } [ %.pn348, %bb.cu ], [ %.pn491.pn, %.body754 ], [ %.pn350.pn, %_ZNSt6vectorIiSaIiEED2Ev.exit765 ]
  %i.edh = load ptr, ptr %48, align 8, !tbaa !52
  call void @free(ptr noundef %i.edh) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #23
  br label %bb.nn

bb.nn:                                            ; preds = %bb.nm, %bb.cr
  %.pn491.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn491.pn.pn.pn, %bb.nm ], [ %i.bhy, %bb.cr ]
  %i.edi = load ptr, ptr %47, align 8, !tbaa !52
  call void @free(ptr noundef %i.edi) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #23
  %i.edj = load ptr, ptr %46, align 8, !tbaa !52
  call void @free(ptr noundef %i.edj) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #23
  br label %bb.no

bb.no:                                            ; preds = %bb.nn, %bb.cq
  %.pn491.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn491.pn.pn.pn.pn.pn, %bb.nn ], [ %i.bhx, %bb.cq ]
  %i.edk = load ptr, ptr %45, align 8, !tbaa !52
  call void @free(ptr noundef %i.edk) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #23
  br label %bb.np

bb.np:                                            ; preds = %bb.no, %bb.cp
  %.pn491.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn491.pn.pn.pn.pn.pn.pn.pn.pn, %bb.no ], [ %i.bhw, %bb.cp ]
  call void @_ZN5Eigen12SparseMatrixIbLi0EiED2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %43) #23
  br label %.body735

.body735:                                         ; preds = %bb.bi, %bb.np
  %.pn491.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn491.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.np ], [ %i.bbt, %bb.bi ]
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #23
  br label %bb.nq

bb.nq:                                            ; preds = %.body735, %.body729
  %.pn491.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn491.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %.body735 ], [ %.pn345.pn, %.body729 ]
  call void @_ZN5Eigen12SparseMatrixIbLi0EiED2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %38) #23
  br label %.body727

.body727:                                         ; preds = %bb.aq, %bb.nq
  %.pn491.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn491.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.nq ], [ %i.ayo, %bb.aq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #23
  %i.edl = load ptr, ptr %36, align 8, !tbaa !52
  call void @free(ptr noundef %i.edl) #23
  br label %bb.nr

bb.nr:                                            ; preds = %.body727, %_ZN5Eigen11IndexedViewINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEESt6vectorIiSaIiEENS_8internal11SingleRangeEED2Ev.exit761
  %.pn491.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn491.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %.body727 ], [ %.pn341, %_ZN5Eigen11IndexedViewINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEESt6vectorIiSaIiEENS_8internal11SingleRangeEED2Ev.exit761 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #23
  br label %bb.ns

bb.ns:                                            ; preds = %bb.nr, %_ZN5Eigen11IndexedViewIKNS_6MatrixIiLin1ELi2ELi0ELin1ELi2EEESt6vectorIiSaIiEENS_8internal8AllRangeILi2EEEED2Ev.exit759
  %.pn491.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn491.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.nr ], [ %.pn339, %_ZN5Eigen11IndexedViewIKNS_6MatrixIiLin1ELi2ELi0ELin1ELi2EEESt6vectorIiSaIiEENS_8internal8AllRangeILi2EEEED2Ev.exit759 ]
  %i.edm = load ptr, ptr %33, align 8, !tbaa !25
  call void @free(ptr noundef %i.edm) #23
  br label %bb.nt

bb.nt:                                            ; preds = %bb.ns, %_ZN5Eigen11IndexedViewIKNS_6MatrixIiLin1ELi2ELi0ELin1ELi2EEESt6vectorIiSaIiEENS_8internal8AllRangeILi2EEEED2Ev.exit757
  %.pn491.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn491.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.ns ], [ %.pn337, %_ZN5Eigen11IndexedViewIKNS_6MatrixIiLin1ELi2ELi0ELin1ELi2EEESt6vectorIiSaIiEENS_8internal8AllRangeILi2EEEED2Ev.exit757 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #23
  %i.edn = load ptr, ptr %32, align 8, !tbaa !64  ; 3 uses
  %.not.i.i.i1008 = icmp eq ptr %i.edn, null
  br i1 %.not.i.i.i1008, label %_ZNSt6vectorIiSaIiEED2Ev.exit1010, label %bb.nu

bb.nu:                                            ; preds = %bb.nt
  %i.edo = getelementptr inbounds nuw i8, ptr %32, i64 16
  %i.edp = load ptr, ptr %i.edo, align 8, !tbaa !66
  %i.edq = ptrtoint ptr %i.edp to i64
  %i.edr = ptrtoint ptr %i.edn to i64
  %i.eds = sub i64 %i.edq, %i.edr
  call void @_ZdlPvm(ptr noundef nonnull %i.edn, i64 noundef %i.eds) #26
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit1010

_ZNSt6vectorIiSaIiEED2Ev.exit1010:                ; preds = %bb.nu, %bb.nt, %bb.cb
  %.pn491.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.bgw, %bb.cb ], [ %.pn491.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.nt ], [ %.pn491.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.nu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #23
  br label %.body707

.body707:                                         ; preds = %bb.af, %_ZNSt6vectorIiSaIiEED2Ev.exit1010
  %.pn491.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn491.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt6vectorIiSaIiEED2Ev.exit1010 ], [ %i.aqd, %bb.af ]
  %i.edt = load ptr, ptr %31, align 8, !tbaa !56
  call void @free(ptr noundef %i.edt) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #23
  br label %.body695

.body695:                                         ; preds = %bb.aa, %.body707
  %.pn491.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn491.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %.body707 ], [ %i.ant, %bb.aa ]
  %i.edu = load ptr, ptr %30, align 8, !tbaa !56
  call void @free(ptr noundef %i.edu) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #23
  br label %bb.nv

bb.nv:                                            ; preds = %.body695, %bb.ca
  %.pn491.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn491.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %.body695 ], [ %i.bgt, %bb.ca ]
  %i.edv = load ptr, ptr %27, align 8, !tbaa !52
  call void @free(ptr noundef %i.edv) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #23
  %i.edw = load ptr, ptr %25, align 8, !tbaa !25
  call void @free(ptr noundef %i.edw) #23
  br label %bb.nw

bb.nw:                                            ; preds = %bb.nv, %.body595
  %.pn491.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn491.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.nv ], [ %i.bgr, %.body595 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #23
  call void @free(ptr noundef %.0.i.i1624) #23
  br label %bb.nx

bb.nx:                                            ; preds = %.body, %bb.nw, %bb.bz
  %.pn491.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.bgo, %bb.bz ], [ %.pn491.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.nw ], [ %i.bgp, %.body ]
  %i.edx = load ptr, ptr %23, align 8, !tbaa !474
  call void @free(ptr noundef %i.edx) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #23
  %i.edy = load ptr, ptr %22, align 8, !tbaa !474
  call void @free(ptr noundef %i.edy) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #23
  %i.edz = load ptr, ptr %21, align 8, !tbaa !56
  call void @free(ptr noundef %i.edz) #23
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
  %.not.i.i.i.i.i = icmp eq ptr %i.b, %i.c
  br i1 %.not.i.i.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = icmp ugt i64 %i.f, 9223372036854775804
  br i1 %i.g, label %.noexc.i.i.i, label %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i, !prof !125

.noexc.i.i.i:                                     ; preds = %bb.b
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #25, !noalias !532
  unreachable

_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i: ; preds = %bb.b
  %i.h = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #27, !noalias !532
  %.pre.i = load ptr, ptr %2, align 8, !tbaa !110, !noalias !532 ; 2 uses
  %.pre2.i = load ptr, ptr %i.a, align 8, !tbaa !110, !noalias !532
  %.pre3.i = ptrtoint ptr %.pre2.i to i64
  %.pre4.i = ptrtoint ptr %.pre.i to i64
  br label %bb.c
end_hunk_1
