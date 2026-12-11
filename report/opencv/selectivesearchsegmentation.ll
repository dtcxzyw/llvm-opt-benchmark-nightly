Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/selectivesearchsegmentation?download=true
inline.NumInlined: 2286
inline.NumDeleted: 891
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_ZN2cv8ximgproc12segmentation46SelectiveSearchSegmentationStrategyTextureImpl8setImageERKNS_11_InputArrayES5_S5_i:bb.a
  store i32 33619968, ptr %44, align 8, !tbaa !52
  store ptr %30, ptr %i.bj, align 8, !tbaa !32
  invoke void @_ZN2cv6ScharrERKNS_11_InputArrayERKNS_12_OutputArrayEiiiddi(ptr noundef nonnull align 8 dereferenceable(24) %43, ptr noundef nonnull align 8 dereferenceable(24) %44, i32 noundef 5, i32 noundef 0, i32 noundef 1, double noundef 1.000000e+00, double noundef 0.000000e+00, i32 noundef 4)
          to label %bb.ai unwind label %bb.de

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #26
  store i32 0, ptr %i.bl, align 8, !tbaa !50
  store i32 0, ptr %i.bm, align 4, !tbaa !51
  store i32 16842752, ptr %45, align 8, !tbaa !52
  store ptr %30, ptr %i.bn, align 8, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #26
  store i64 0, ptr %i.bp, align 8
  store i32 33619968, ptr %46, align 8, !tbaa !52
  store ptr %31, ptr %i.bo, align 8, !tbaa !32
  %i.ge = invoke noundef double @_ZN2cv9thresholdERKNS_11_InputArrayERKNS_12_OutputArrayEddi(ptr noundef nonnull align 8 dereferenceable(24) %45, ptr noundef nonnull align 8 dereferenceable(24) %46, double noundef 0.000000e+00, double noundef 0.000000e+00, i32 noundef 3)
          to label %bb.aj unwind label %bb.df     ; 0 uses

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #26
  store i32 0, ptr %i.bq, align 8, !tbaa !50
  store i32 0, ptr %i.br, align 4, !tbaa !51
  store i32 16842752, ptr %47, align 8, !tbaa !52
  store ptr %30, ptr %i.bs, align 8, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #26
  store i64 0, ptr %i.bu, align 8
  store i32 33619968, ptr %48, align 8, !tbaa !52
  store ptr %32, ptr %i.bt, align 8, !tbaa !32
  %i.gf = invoke noundef double @_ZN2cv9thresholdERKNS_11_InputArrayERKNS_12_OutputArrayEddi(ptr noundef nonnull align 8 dereferenceable(24) %47, ptr noundef nonnull align 8 dereferenceable(24) %48, double noundef 0.000000e+00, double noundef 0.000000e+00, i32 noundef 4)
          to label %bb.ak unwind label %bb.dg     ; 0 uses

bb.ak:                                            ; preds = %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #26
  invoke void @_ZNK2cv3Mat5cloneEv(ptr dead_on_unwind nonnull writable sret(%"class.cv::Mat") align 8 %49, ptr noundef nonnull align 8 dereferenceable(208) %31)
          to label %bb.al unwind label %bb.dh

bb.al:                                            ; preds = %bb.ak
  %i.gg = load ptr, ptr %i.be, align 8, !tbaa !76 ; 3 uses
  %i.gh = load ptr, ptr %i.bf, align 8, !tbaa !77
  %.not.i.i278 = icmp eq ptr %i.gg, %i.gh
  br i1 %.not.i.i278, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  call void @_ZN2cv3MatC1EOS0_(ptr noundef nonnull align 8 dereferenceable(208) %i.gg, ptr noundef nonnull align 8 dereferenceable(208) %49) #26
  %i.gi = load ptr, ptr %i.be, align 8, !tbaa !76
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 208
  store ptr %i.gj, ptr %i.be, align 8, !tbaa !76
  br label %_ZNSt6vectorIN2cv3MatESaIS1_EE9push_backEOS1_.exit280

bb.an:                                            ; preds = %bb.al
  invoke void @_ZNSt6vectorIN2cv3MatESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %29, ptr %i.gg, ptr noundef nonnull align 8 dereferenceable(208) %49)
          to label %_ZNSt6vectorIN2cv3MatESaIS1_EE9push_backEOS1_.exit280 unwind label %bb.di

_ZNSt6vectorIN2cv3MatESaIS1_EE9push_backEOS1_.exit280: ; preds = %bb.am, %bb.an
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %49) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #26
  invoke void @_ZNK2cv3Mat5cloneEv(ptr dead_on_unwind nonnull writable sret(%"class.cv::Mat") align 8 %50, ptr noundef nonnull align 8 dereferenceable(208) %32)
          to label %bb.ao unwind label %bb.dk

bb.ao:                                            ; preds = %_ZNSt6vectorIN2cv3MatESaIS1_EE9push_backEOS1_.exit280
  %i.gk = load ptr, ptr %i.be, align 8, !tbaa !76 ; 3 uses
  %i.gl = load ptr, ptr %i.bf, align 8, !tbaa !77
  %.not.i.i281 = icmp eq ptr %i.gk, %i.gl
  br i1 %.not.i.i281, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  call void @_ZN2cv3MatC1EOS0_(ptr noundef nonnull align 8 dereferenceable(208) %i.gk, ptr noundef nonnull align 8 dereferenceable(208) %50) #26
  %i.gm = load ptr, ptr %i.be, align 8, !tbaa !76
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 208
  store ptr %i.gn, ptr %i.be, align 8, !tbaa !76
  br label %_ZNSt6vectorIN2cv3MatESaIS1_EE9push_backEOS1_.exit283

bb.aq:                                            ; preds = %bb.ao
  invoke void @_ZNSt6vectorIN2cv3MatESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %29, ptr %i.gk, ptr noundef nonnull align 8 dereferenceable(208) %50)
          to label %_ZNSt6vectorIN2cv3MatESaIS1_EE9push_backEOS1_.exit283 unwind label %bb.dl

_ZNSt6vectorIN2cv3MatESaIS1_EE9push_backEOS1_.exit283: ; preds = %bb.ap, %bb.aq
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %50) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #26
  %i.go = load <2 x i32>, ptr %i.bv, align 8, !tbaa !53
  %i.gp = sitofp <2 x i32> %i.go to <2 x float>
  %i.gq = fmul nnan <2 x float> %i.gp, splat (float 5.000000e-01) ; 2 uses
  %i.gr = shufflevector <2 x float> %i.gq, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %51) #26
  call void @llvm.experimental.noalias.scope.decl(metadata !348)
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #26, !noalias !348
  invoke void @_ZN2cv20getRotationMatrix2D_ENS_6Point_IfEEdd(ptr dead_on_unwind nonnull writable sret(%"class.cv::Matx.113") align 8 %20, <2 x float> %i.gr, double noundef 4.500000e+01, double noundef 1.000000e+00)
          to label %.noexc284 unwind label %bb.dn, !noalias !348

.noexc284:                                        ; preds = %_ZNSt6vectorIN2cv3MatESaIS1_EE9push_backEOS1_.exit283
  store <4 x i32> <i32 1124024326, i32 2, i32 2, i32 3>, ptr %51, align 16, !tbaa !53, !alias.scope !348
  store i32 153, ptr %i.bx, align 16, !tbaa !349, !alias.scope !348
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.by, i8 0, i64 48, i1 false), !tbaa !95, !alias.scope !348
  invoke void @_ZN2cv8MatShapeC1EmPKiNS_10DataLayoutEi(ptr noundef nonnull align 4 dereferenceable(52) %i.bz, i64 noundef 2, ptr noundef null, i32 noundef 0, i32 noundef 0)
          to label %.noexc285 unwind label %bb.dn

.noexc285:                                        ; preds = %.noexc284
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %i.ca, i8 0, i64 80, i1 false), !tbaa !68, !alias.scope !348
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #26, !noalias !348
  invoke void @_ZN2cv3MatC1EiiiPvm(ptr noundef nonnull align 8 dereferenceable(208) %18, i32 noundef 2, i32 noundef 3, i32 noundef 6, ptr noundef nonnull align 8 dereferenceable(48) %20, i64 noundef 0)
          to label %.noexc286 unwind label %bb.dn

.noexc286:                                        ; preds = %.noexc285
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #26, !noalias !348
  store i64 0, ptr %i.cc, align 8, !noalias !348
  store i32 33619968, ptr %19, align 8, !tbaa !52, !noalias !348
  store ptr %51, ptr %i.cb, align 8, !tbaa !32, !noalias !348
  invoke void @_ZNK2cv3Mat6copyToERKNS_12_OutputArrayE(ptr noundef nonnull align 8 dereferenceable(208) %18, ptr noundef nonnull align 8 dereferenceable(24) %19)
          to label %bb.as unwind label %bb.ar

bb.ar:                                            ; preds = %.noexc286
  %i.gs = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #26, !noalias !348
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %18) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #26, !noalias !348
  br label %.body

bb.as:                                            ; preds = %.noexc286
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #26, !noalias !348
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %18) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #26, !noalias !348
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #26, !noalias !348
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #26
  %i.gt = load i32, ptr %i.cd, align 8, !tbaa !350 ; 6 uses
  %i.gu = icmp slt i32 %i.gt, 3
  br i1 %i.gu, label %bb.aw, label %bb.at

bb.at:                                            ; preds = %bb.as
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #26
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull @.str.12, ptr noundef nonnull align 1 dereferenceable(1) %17)
          to label %.noexc287 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc287:                                        ; preds = %bb.at
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull @__func__._ZNK2cv8MatShapeclEv, ptr noundef nonnull @.str.10, i32 noundef 109) #29
          to label %bb.au unwind label %bb.av

bb.au:                                            ; preds = %.noexc287
  unreachable

bb.av:                                            ; preds = %.noexc287
  %i.gv = landingpad { ptr, i32 }
          cleanup
  %i.gw = load ptr, ptr %16, align 8, !tbaa !154  ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 2 uses
  %i.gy = icmp eq ptr %i.gw, %i.gx
  br i1 %i.gy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.av
  %i.gz = load i64, ptr %i.gx, align 8, !tbaa !89
  %i.ha = add i64 %i.gz, 1
  call void @_ZdlPvm(ptr noundef %i.gw, i64 noundef %i.ha) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.av, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #26
  br label %.body288

bb.aw:                                            ; preds = %bb.as
  %i.hb = icmp sgt i32 %i.gt, 0
  br i1 %i.hb, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  %i.hc = icmp eq i32 %i.gt, 2
  %.sroa.gep491.val = load i32, ptr %.sroa.gep491, align 8
  %.val529 = load i32, ptr %i.ce, align 4
  %i.hd = select i1 %i.hc, i32 %.sroa.gep491.val, i32 %.val529
  br label %bb.az

bb.ay:                                            ; preds = %bb.aw
  %i.he = icmp eq i32 %i.gt, 0
  %i.hf = zext i1 %i.he to i32
  br label %bb.az

bb.az:                                            ; preds = %bb.ax, %bb.ay
  %i.hg = phi i32 [ %i.hd, %bb.ax ], [ %i.hf, %bb.ay ]
  %i.hh = icmp eq i32 %i.gt, 2
  %i.hi = load i32, ptr %i.ce, align 4
  %i.hj = icmp sgt i32 %i.gt, -1
  %i.hk = zext i1 %i.hj to i32
  %i.hl = select i1 %i.hh, i32 %i.hi, i32 %i.hk
  %i.hm = insertelement <2 x i32> poison, i32 %i.hg, i64 0
  %i.hn = insertelement <2 x i32> %i.hm, i32 %i.hl, i64 1
  %i.ho = sitofp <2 x i32> %i.hn to <2 x float>
  store <2 x float> %i.gr, ptr %52, align 8, !tbaa !70
  store <2 x float> %i.ho, ptr %i.cf, align 8, !tbaa !70
  store float 4.500000e+01, ptr %i.cg, align 8, !tbaa !354
  %i.hp = invoke { i64, i64 } @_ZNK2cv11RotatedRect12boundingRectEv(ptr noundef nonnull align 4 dereferenceable(20) %52)
          to label %bb.ba unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ba:                                            ; preds = %bb.az
  %i.hq = extractvalue { i64, i64 } %i.hp, 1      ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #26
  %i.hr = load i32, ptr %i.bw, align 4, !tbaa !78
  %i.hs = load ptr, ptr %i.by, align 8, !tbaa !67 ; 2 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hs, i64 16 ; 2 uses
  %i.hu = load double, ptr %i.ht, align 8, !tbaa !56
  %i.hv = icmp slt i32 %i.hr, 2
  %i.hw = fpext <2 x float> %i.gq to <2 x double>
  %i.hx = bitcast i64 %i.hq to <2 x i32>
  %i.hy = shufflevector <2 x i32> %i.hx, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  %i.hz = sitofp <2 x i32> %i.hy to <2 x double>
  %i.ia = fmul nnan <2 x double> %i.hz, splat (double 5.000000e-01)
  %i.ib = fsub <2 x double> %i.ia, %i.hw          ; 2 uses
  %i.ic = extractelement <2 x double> %i.ib, i64 1
  %i.id = fadd double %i.ic, %i.hu
  store double %i.id, ptr %i.ht, align 8, !tbaa !56
  %i.ie = load i64, ptr %i.ca, align 16
  %.sink.idx.i = select i1 %i.hv, i64 0, i64 %i.ie
  %.sink.i = getelementptr inbounds nuw i8, ptr %i.hs, i64 %.sink.idx.i
  %i.if = getelementptr inbounds nuw i8, ptr %.sink.i, i64 16 ; 2 uses
  %i.ig = load double, ptr %i.if, align 8, !tbaa !56
  %i.ih = extractelement <2 x double> %i.ib, i64 0
  %i.ii = fadd double %i.ih, %i.ig
  store double %i.ii, ptr %i.if, align 8, !tbaa !56
  call void @llvm.lifetime.start.p0(ptr nonnull %53) #26
  %i.ij = load ptr, ptr %24, align 8, !tbaa !75
  %i.ik = getelementptr inbounds nuw [208 x i8], ptr %i.ij, i64 %indvars.iv
  store i32 0, ptr %i.ch, align 8, !tbaa !50
  store i32 0, ptr %i.ci, align 4, !tbaa !51
  store i32 16842752, ptr %53, align 8, !tbaa !52
  store ptr %i.ik, ptr %i.cj, align 8, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %54) #26
  store i64 0, ptr %i.cl, align 8
  store i32 33619968, ptr %54, align 8, !tbaa !52
  store ptr %33, ptr %i.ck, align 8, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %55) #26
  store i32 0, ptr %i.cm, align 8, !tbaa !50
  store i32 0, ptr %i.cn, align 4, !tbaa !51
  store i32 16842752, ptr %55, align 8, !tbaa !52
  store ptr %51, ptr %i.co, align 8, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %56) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %56, i8 0, i64 32, i1 false), !tbaa !56
  invoke void @_ZN2cv10warpAffineERKNS_11_InputArrayERKNS_12_OutputArrayES2_NS_5Size_IiEEiiRKNS_7Scalar_IdEENS_13AlgorithmHintE(ptr noundef nonnull align 8 dereferenceable(24) %53, ptr noundef nonnull align 8 dereferenceable(24) %54, ptr noundef nonnull align 8 dereferenceable(24) %55, i64 %i.hq, i32 noundef 1, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(32) %56, i32 noundef 0)
          to label %bb.bb unwind label %bb.do

bb.bb:                                            ; preds = %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %56) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %55) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %57) #26
  store i32 0, ptr %i.cp, align 8, !tbaa !50
  store i32 0, ptr %i.cq, align 4, !tbaa !51
  store i32 16842752, ptr %57, align 8, !tbaa !52
  store ptr %33, ptr %i.cr, align 8, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %58) #26
  store i64 0, ptr %i.ct, align 8
  store i32 33619968, ptr %58, align 8, !tbaa !52
  store ptr %30, ptr %i.cs, align 8, !tbaa !32
  invoke void @_ZN2cv6ScharrERKNS_11_InputArrayERKNS_12_OutputArrayEiiiddi(ptr noundef nonnull align 8 dereferenceable(24) %57, ptr noundef nonnull align 8 dereferenceable(24) %58, i32 noundef 5, i32 noundef 1, i32 noundef 0, double noundef 1.000000e+00, double noundef 0.000000e+00, i32 noundef 4)
          to label %bb.bc unwind label %bb.dp

bb.bc:                                            ; preds = %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #26
  %i.il = load <2 x i32>, ptr %i.cu, align 8, !tbaa !53
  %i.im = sitofp <2 x i32> %i.il to <2 x double>
  %i.in = fmul nnan <2 x double> %i.im, splat (double 5.000000e-01)
  %i.io = shufflevector <2 x double> %i.in, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ip = fptosi <2 x double> %i.io to <2 x i32>
  %i.iq = sitofp <2 x i32> %i.ip to <2 x float>   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %59) #26
  call void @llvm.experimental.noalias.scope.decl(metadata !355)
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #26, !noalias !355
  invoke void @_ZN2cv20getRotationMatrix2D_ENS_6Point_IfEEdd(ptr dead_on_unwind nonnull writable sret(%"class.cv::Matx.113") align 8 %15, <2 x float> %i.iq, double noundef -4.500000e+01, double noundef 1.000000e+00)
          to label %.noexc292 unwind label %bb.dq, !noalias !355

.noexc292:                                        ; preds = %bb.bc
  store <4 x i32> <i32 1124024326, i32 2, i32 2, i32 3>, ptr %59, align 16, !tbaa !53, !alias.scope !355
  store i32 153, ptr %i.cv, align 16, !tbaa !349, !alias.scope !355
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.cw, i8 0, i64 48, i1 false), !tbaa !95, !alias.scope !355
  invoke void @_ZN2cv8MatShapeC1EmPKiNS_10DataLayoutEi(ptr noundef nonnull align 4 dereferenceable(52) %i.cx, i64 noundef 2, ptr noundef null, i32 noundef 0, i32 noundef 0)
          to label %.noexc293 unwind label %bb.dq

.noexc293:                                        ; preds = %.noexc292
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %i.cy, i8 0, i64 80, i1 false), !tbaa !68, !alias.scope !355
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #26, !noalias !355
  invoke void @_ZN2cv3MatC1EiiiPvm(ptr noundef nonnull align 8 dereferenceable(208) %13, i32 noundef 2, i32 noundef 3, i32 noundef 6, ptr noundef nonnull align 8 dereferenceable(48) %15, i64 noundef 0)
          to label %.noexc294 unwind label %bb.dq

.noexc294:                                        ; preds = %.noexc293
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #26, !noalias !355
  store i64 0, ptr %i.da, align 8, !noalias !355
  store i32 33619968, ptr %14, align 8, !tbaa !52, !noalias !355
  store ptr %59, ptr %i.cz, align 8, !tbaa !32, !noalias !355
  invoke void @_ZNK2cv3Mat6copyToERKNS_12_OutputArrayE(ptr noundef nonnull align 8 dereferenceable(208) %13, ptr noundef nonnull align 8 dereferenceable(24) %14)
          to label %bb.be unwind label %bb.bd

bb.bd:                                            ; preds = %.noexc294
  %i.ir = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #26, !noalias !355
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %13) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #26, !noalias !355
  br label %.body295

bb.be:                                            ; preds = %.noexc294
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #26, !noalias !355
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %13) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #26, !noalias !355
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #26, !noalias !355
  %i.is = invoke noundef nonnull align 8 dereferenceable(208) ptr @_ZN2cv3MataSEOS0_(ptr noundef nonnull align 8 dereferenceable(208) %51, ptr noundef nonnull align 8 dereferenceable(208) %59)
          to label %bb.bf unwind label %bb.dr     ; 0 uses

bb.bf:                                            ; preds = %bb.be
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %59) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %60) #26
  %i.it = load i32, ptr %i.db, align 8, !tbaa !350 ; 6 uses
  %i.iu = icmp slt i32 %i.it, 3
  br i1 %i.iu, label %bb.bj, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #26
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull @.str.12, ptr noundef nonnull align 1 dereferenceable(1) %12)
          to label %.noexc305 unwind label %.loopexit.split-lp448.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc305:                                        ; preds = %bb.bg
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull @__func__._ZNK2cv8MatShapeclEv, ptr noundef nonnull @.str.10, i32 noundef 109) #29
          to label %bb.bh unwind label %bb.bi

bb.bh:                                            ; preds = %.noexc305
  unreachable

bb.bi:                                            ; preds = %.noexc305
  %i.iv = landingpad { ptr, i32 }
          cleanup
  %i.iw = load ptr, ptr %11, align 8, !tbaa !154  ; 2 uses
  %i.ix = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.iy = icmp eq ptr %i.iw, %i.ix
  br i1 %i.iy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i299, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i298

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i298: ; preds = %bb.bi
  %i.iz = load i64, ptr %i.ix, align 8, !tbaa !89
  %i.ja = add i64 %i.iz, 1
  call void @_ZdlPvm(ptr noundef %i.iw, i64 noundef %i.ja) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i299

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i299: ; preds = %bb.bi, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i298
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #26
  br label %.body306

bb.bj:                                            ; preds = %bb.bf
  %i.jb = icmp sgt i32 %i.it, 0
  br i1 %i.jb, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %bb.bj
  %i.jc = icmp eq i32 %i.it, 2
  %.sroa.gep431.val530 = load i32, ptr %.sroa.gep431, align 8
  %.val531 = load i32, ptr %i.dc, align 4
  %i.jd = select i1 %i.jc, i32 %.sroa.gep431.val530, i32 %.val531
  br label %bb.bm

bb.bl:                                            ; preds = %bb.bj
  %i.je = icmp eq i32 %i.it, 0
  %i.jf = zext i1 %i.je to i32
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bk, %bb.bl
  %i.jg = phi i32 [ %i.jd, %bb.bk ], [ %i.jf, %bb.bl ]
  %i.jh = icmp eq i32 %i.it, 2
  %i.ji = load i32, ptr %i.dc, align 4
  %i.jj = icmp sgt i32 %i.it, -1
  %i.jk = zext i1 %i.jj to i32
  %i.jl = select i1 %i.jh, i32 %i.ji, i32 %i.jk
  %i.jm = insertelement <2 x i32> poison, i32 %i.jg, i64 0
  %i.jn = insertelement <2 x i32> %i.jm, i32 %i.jl, i64 1
  %i.jo = sitofp <2 x i32> %i.jn to <2 x float>
  store <2 x float> %i.iq, ptr %60, align 8, !tbaa !70
  store <2 x float> %i.jo, ptr %i.dd, align 8, !tbaa !70
  store float -4.500000e+01, ptr %i.de, align 8, !tbaa !354
  %i.jp = invoke { i64, i64 } @_ZNK2cv11RotatedRect12boundingRectEv(ptr noundef nonnull align 4 dereferenceable(20) %60)
          to label %bb.bn unwind label %.loopexit.split-lp448.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bn:                                            ; preds = %bb.bm
  %i.jq = extractvalue { i64, i64 } %i.jp, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %61) #26
  store i32 0, ptr %i.df, align 8, !tbaa !50
  store i32 0, ptr %i.dg, align 4, !tbaa !51
  store i32 16842752, ptr %61, align 8, !tbaa !52
  store ptr %30, ptr %i.dh, align 8, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %62) #26
  store i64 0, ptr %i.dj, align 8
  store i32 33619968, ptr %62, align 8, !tbaa !52
  store ptr %34, ptr %i.di, align 8, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %63) #26
  store i32 0, ptr %i.dk, align 8, !tbaa !50
  store i32 0, ptr %i.dl, align 4, !tbaa !51
  store i32 16842752, ptr %63, align 8, !tbaa !52
  store ptr %51, ptr %i.dm, align 8, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %64) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %64, i8 0, i64 32, i1 false), !tbaa !56
  invoke void @_ZN2cv10warpAffineERKNS_11_InputArrayERKNS_12_OutputArrayES2_NS_5Size_IiEEiiRKNS_7Scalar_IdEENS_13AlgorithmHintE(ptr noundef nonnull align 8 dereferenceable(24) %61, ptr noundef nonnull align 8 dereferenceable(24) %62, ptr noundef nonnull align 8 dereferenceable(24) %63, i64 %i.jq, i32 noundef 1, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(32) %64, i32 noundef 0)
          to label %bb.bo unwind label %bb.ds

bb.bo:                                            ; preds = %bb.bn
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %65) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %66) #26
  %i.jr = load <2 x i32>, ptr %i.bv, align 8, !tbaa !53 ; 2 uses
  %96 = bitcast i64 %i.hq to <2 x i32>
  %97 = shufflevector <2 x i32> %96, <2 x i32> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.js = sub nsw <2 x i32> %97, %i.jr
  %i.jt = sdiv <2 x i32> %i.js, splat (i32 2)
  %i.ju = call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.jt, <2 x i32> zeroinitializer)
  %i.jv = shufflevector <2 x i32> %i.ju, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i32> %i.jv, ptr %66, align 8, !tbaa !53
  %i.jw = shufflevector <2 x i32> %i.jr, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i32> %i.jw, ptr %i.dn, align 8, !tbaa !53
  invoke void @_ZN2cv3MatC1ERKS0_RKNS_5Rect_IiEE(ptr noundef nonnull align 8 dereferenceable(208) %65, ptr noundef nonnull align 8 dereferenceable(208) %34, ptr noundef nonnull align 4 dereferenceable(16) %66)
          to label %_ZNK2cv3MatclERKNS_5Rect_IiEE.exit unwind label %bb.dt

_ZNK2cv3MatclERKNS_5Rect_IiEE.exit:               ; preds = %bb.bo
  %i.jx = invoke noundef nonnull align 8 dereferenceable(208) ptr @_ZN2cv3MataSEOS0_(ptr noundef nonnull align 8 dereferenceable(208) %30, ptr noundef nonnull align 8 dereferenceable(208) %65)
          to label %bb.bp unwind label %bb.du     ; 0 uses

bb.bp:                                            ; preds = %_ZNK2cv3MatclERKNS_5Rect_IiEE.exit
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %65) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %66) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %67) #26
  store i32 0, ptr %i.do, align 8, !tbaa !50
  store i32 0, ptr %i.dp, align 4, !tbaa !51
  store i32 16842752, ptr %67, align 8, !tbaa !52
  store ptr %30, ptr %i.dq, align 8, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %68) #26
  store i64 0, ptr %i.ds, align 8
  store i32 33619968, ptr %68, align 8, !tbaa !52
  store ptr %31, ptr %i.dr, align 8, !tbaa !32
  %i.jy = invoke noundef double @_ZN2cv9thresholdERKNS_11_InputArrayERKNS_12_OutputArrayEddi(ptr noundef nonnull align 8 dereferenceable(24) %67, ptr noundef nonnull align 8 dereferenceable(24) %68, double noundef 0.000000e+00, double noundef 0.000000e+00, i32 noundef 3)
          to label %bb.bq unwind label %bb.dw     ; 0 uses

bb.bq:                                            ; preds = %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %68) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %67) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %69) #26
  store i32 0, ptr %i.dt, align 8, !tbaa !50
  store i32 0, ptr %i.du, align 4, !tbaa !51
  store i32 16842752, ptr %69, align 8, !tbaa !52
  store ptr %30, ptr %i.dv, align 8, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %70) #26
  store i64 0, ptr %i.dx, align 8
  store i32 33619968, ptr %70, align 8, !tbaa !52
  store ptr %32, ptr %i.dw, align 8, !tbaa !32
  %i.jz = invoke noundef double @_ZN2cv9thresholdERKNS_11_InputArrayERKNS_12_OutputArrayEddi(ptr noundef nonnull align 8 dereferenceable(24) %69, ptr noundef nonnull align 8 dereferenceable(24) %70, double noundef 0.000000e+00, double noundef 0.000000e+00, i32 noundef 4)
          to label %bb.br unwind label %bb.dx     ; 0 uses

bb.br:                                            ; preds = %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %70) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %69) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %71) #26
  invoke void @_ZNK2cv3Mat5cloneEv(ptr dead_on_unwind nonnull writable sret(%"class.cv::Mat") align 8 %71, ptr noundef nonnull align 8 dereferenceable(208) %31)
          to label %bb.bs unwind label %bb.dy

bb.bs:                                            ; preds = %bb.br
  %i.ka = load ptr, ptr %i.be, align 8, !tbaa !76 ; 3 uses
  %i.kb = load ptr, ptr %i.bf, align 8, !tbaa !77
  %.not.i.i313 = icmp eq ptr %i.ka, %i.kb
  br i1 %.not.i.i313, label %bb.bu, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  call void @_ZN2cv3MatC1EOS0_(ptr noundef nonnull align 8 dereferenceable(208) %i.ka, ptr noundef nonnull align 8 dereferenceable(208) %71) #26
  %i.kc = load ptr, ptr %i.be, align 8, !tbaa !76
  %i.kd = getelementptr inbounds nuw i8, ptr %i.kc, i64 208
  store ptr %i.kd, ptr %i.be, align 8, !tbaa !76
  br label %_ZNSt6vectorIN2cv3MatESaIS1_EE9push_backEOS1_.exit315

bb.bu:                                            ; preds = %bb.bs
  invoke void @_ZNSt6vectorIN2cv3MatESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %29, ptr %i.ka, ptr noundef nonnull align 8 dereferenceable(208) %71)
          to label %_ZNSt6vectorIN2cv3MatESaIS1_EE9push_backEOS1_.exit315 unwind label %bb.dz

_ZNSt6vectorIN2cv3MatESaIS1_EE9push_backEOS1_.exit315: ; preds = %bb.bt, %bb.bu
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %71) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %71) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %72) #26
  invoke void @_ZNK2cv3Mat5cloneEv(ptr dead_on_unwind nonnull writable sret(%"class.cv::Mat") align 8 %72, ptr noundef nonnull align 8 dereferenceable(208) %32)
          to label %bb.bv unwind label %bb.eb

bb.bv:                                            ; preds = %_ZNSt6vectorIN2cv3MatESaIS1_EE9push_backEOS1_.exit315
  %i.ke = load ptr, ptr %i.be, align 8, !tbaa !76 ; 3 uses
  %i.kf = load ptr, ptr %i.bf, align 8, !tbaa !77
  %.not.i.i316 = icmp eq ptr %i.ke, %i.kf
  br i1 %.not.i.i316, label %bb.bx, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  call void @_ZN2cv3MatC1EOS0_(ptr noundef nonnull align 8 dereferenceable(208) %i.ke, ptr noundef nonnull align 8 dereferenceable(208) %72) #26
  %i.kg = load ptr, ptr %i.be, align 8, !tbaa !76
  %i.kh = getelementptr inbounds nuw i8, ptr %i.kg, i64 208
  store ptr %i.kh, ptr %i.be, align 8, !tbaa !76
  br label %bb.by

bb.bx:                                            ; preds = %bb.bv
  invoke void @_ZNSt6vectorIN2cv3MatESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %29, ptr %i.ke, ptr noundef nonnull align 8 dereferenceable(208) %72)
          to label %bb.by unwind label %bb.ec

bb.by:                                            ; preds = %bb.bw, %bb.bx
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %72) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %72) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %73) #26
  store i32 0, ptr %i.dy, align 8, !tbaa !50
  store i32 0, ptr %i.dz, align 4, !tbaa !51
  store i32 16842752, ptr %73, align 8, !tbaa !52
  store ptr %33, ptr %i.ea, align 8, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %74) #26
  store i64 0, ptr %i.ec, align 8
  store i32 33619968, ptr %74, align 8, !tbaa !52
  store ptr %30, ptr %i.eb, align 8, !tbaa !32
  invoke void @_ZN2cv6ScharrERKNS_11_InputArrayERKNS_12_OutputArrayEiiiddi(ptr noundef nonnull align 8 dereferenceable(24) %73, ptr noundef nonnull align 8 dereferenceable(24) %74, i32 noundef 5, i32 noundef 0, i32 noundef 1, double noundef 1.000000e+00, double noundef 0.000000e+00, i32 noundef 4)
          to label %bb.bz unwind label %bb.ee

bb.bz:                                            ; preds = %bb.by
  call void @llvm.lifetime.end.p0(ptr nonnull %74) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %73) #26
  %i.ki = load <2 x i32>, ptr %i.cu, align 8, !tbaa !53
  %i.kj = sitofp <2 x i32> %i.ki to <2 x double>
  %i.kk = fmul nnan <2 x double> %i.kj, splat (double 5.000000e-01)
  %i.kl = shufflevector <2 x double> %i.kk, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.km = fptosi <2 x double> %i.kl to <2 x i32>
  %i.kn = sitofp <2 x i32> %i.km to <2 x float>   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %75) #26
  call void @llvm.experimental.noalias.scope.decl(metadata !356)
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #26, !noalias !356
  invoke void @_ZN2cv20getRotationMatrix2D_ENS_6Point_IfEEdd(ptr dead_on_unwind nonnull writable sret(%"class.cv::Matx.113") align 8 %10, <2 x float> %i.kn, double noundef -4.500000e+01, double noundef 1.000000e+00)
          to label %.noexc321 unwind label %bb.ef, !noalias !356

.noexc321:                                        ; preds = %bb.bz
  store <4 x i32> <i32 1124024326, i32 2, i32 2, i32 3>, ptr %75, align 16, !tbaa !53, !alias.scope !356
  store i32 153, ptr %i.ed, align 16, !tbaa !349, !alias.scope !356
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ee, i8 0, i64 48, i1 false), !tbaa !95, !alias.scope !356
  invoke void @_ZN2cv8MatShapeC1EmPKiNS_10DataLayoutEi(ptr noundef nonnull align 4 dereferenceable(52) %i.ef, i64 noundef 2, ptr noundef null, i32 noundef 0, i32 noundef 0)
          to label %.noexc322 unwind label %bb.ef

.noexc322:                                        ; preds = %.noexc321
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %i.eg, i8 0, i64 80, i1 false), !tbaa !68, !alias.scope !356
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #26, !noalias !356
  invoke void @_ZN2cv3MatC1EiiiPvm(ptr noundef nonnull align 8 dereferenceable(208) %8, i32 noundef 2, i32 noundef 3, i32 noundef 6, ptr noundef nonnull align 8 dereferenceable(48) %10, i64 noundef 0)
          to label %.noexc323 unwind label %bb.ef

.noexc323:                                        ; preds = %.noexc322
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #26, !noalias !356
  store i64 0, ptr %i.ei, align 8, !noalias !356
  store i32 33619968, ptr %9, align 8, !tbaa !52, !noalias !356
  store ptr %75, ptr %i.eh, align 8, !tbaa !32, !noalias !356
  invoke void @_ZNK2cv3Mat6copyToERKNS_12_OutputArrayE(ptr noundef nonnull align 8 dereferenceable(208) %8, ptr noundef nonnull align 8 dereferenceable(24) %9)
          to label %bb.cb unwind label %bb.ca

bb.ca:                                            ; preds = %.noexc323
  %i.ko = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26, !noalias !356
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %8) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26, !noalias !356
  br label %.body324

bb.cb:                                            ; preds = %.noexc323
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26, !noalias !356
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %8) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26, !noalias !356
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26, !noalias !356
  %i.kp = invoke noundef nonnull align 8 dereferenceable(208) ptr @_ZN2cv3MataSEOS0_(ptr noundef nonnull align 8 dereferenceable(208) %51, ptr noundef nonnull align 8 dereferenceable(208) %75)
          to label %bb.cc unwind label %bb.eg     ; 0 uses

bb.cc:                                            ; preds = %bb.cb
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %75) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %75) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %76) #26
  %i.kq = load i32, ptr %i.db, align 8, !tbaa !350 ; 6 uses
  %i.kr = icmp slt i32 %i.kq, 3
  br i1 %i.kr, label %bb.cg, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @.str.12, ptr noundef nonnull align 1 dereferenceable(1) %7)
          to label %.noexc334 unwind label %.loopexit.split-lp453.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc334:                                        ; preds = %bb.cd
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @__func__._ZNK2cv8MatShapeclEv, ptr noundef nonnull @.str.10, i32 noundef 109) #29
          to label %bb.ce unwind label %bb.cf

bb.ce:                                            ; preds = %.noexc334
  unreachable

bb.cf:                                            ; preds = %.noexc334
  %i.ks = landingpad { ptr, i32 }
          cleanup
  %i.kt = load ptr, ptr %6, align 8, !tbaa !154   ; 2 uses
  %i.ku = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.kv = icmp eq ptr %i.kt, %i.ku
  br i1 %i.kv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i328, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i327

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i327: ; preds = %bb.cf
  %i.kw = load i64, ptr %i.ku, align 8, !tbaa !89
  %i.kx = add i64 %i.kw, 1
  call void @_ZdlPvm(ptr noundef %i.kt, i64 noundef %i.kx) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i328

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i328: ; preds = %bb.cf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i327
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  br label %.body335

bb.cg:                                            ; preds = %bb.cc
  %i.ky = icmp sgt i32 %i.kq, 0
  %.val = load i32, ptr %i.dc, align 4            ; 2 uses
  br i1 %i.ky, label %bb.ch, label %bb.ci

bb.ch:                                            ; preds = %bb.cg
  %i.kz = icmp eq i32 %i.kq, 2
  %.sroa.gep431.val = load i32, ptr %.sroa.gep431, align 8
  %i.la = select i1 %i.kz, i32 %.sroa.gep431.val, i32 %.val
  br label %bb.cj

bb.ci:                                            ; preds = %bb.cg
  %i.lb = icmp eq i32 %i.kq, 0
  %i.lc = zext i1 %i.lb to i32
  br label %bb.cj

bb.cj:                                            ; preds = %bb.ch, %bb.ci
  %i.ld = phi i32 [ %i.la, %bb.ch ], [ %i.lc, %bb.ci ]
  %i.le = icmp eq i32 %i.kq, 2
  %i.lf = icmp sgt i32 %i.kq, -1
  %i.lg = zext i1 %i.lf to i32
  %i.lh = select i1 %i.le, i32 %.val, i32 %i.lg
  %i.li = insertelement <2 x i32> poison, i32 %i.ld, i64 0
  %i.lj = insertelement <2 x i32> %i.li, i32 %i.lh, i64 1
  %i.lk = sitofp <2 x i32> %i.lj to <2 x float>
  store <2 x float> %i.kn, ptr %76, align 8, !tbaa !70
  store <2 x float> %i.lk, ptr %i.ej, align 8, !tbaa !70
  store float -4.500000e+01, ptr %i.ek, align 8, !tbaa !354
  %i.ll = invoke { i64, i64 } @_ZNK2cv11RotatedRect12boundingRectEv(ptr noundef nonnull align 4 dereferenceable(20) %76)
          to label %bb.ck unwind label %.loopexit.split-lp453.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ck:                                            ; preds = %bb.cj
  %i.lm = extractvalue { i64, i64 } %i.ll, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %76) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %77) #26
  store i32 0, ptr %i.el, align 8, !tbaa !50
  store i32 0, ptr %i.em, align 4, !tbaa !51
  store i32 16842752, ptr %77, align 8, !tbaa !52
  store ptr %30, ptr %i.en, align 8, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %78) #26
  store i64 0, ptr %i.ep, align 8
  store i32 33619968, ptr %78, align 8, !tbaa !52
  store ptr %34, ptr %i.eo, align 8, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %79) #26
  store i32 0, ptr %i.eq, align 8, !tbaa !50
  store i32 0, ptr %i.er, align 4, !tbaa !51
  store i32 16842752, ptr %79, align 8, !tbaa !52
  store ptr %51, ptr %i.es, align 8, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %80) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %80, i8 0, i64 32, i1 false), !tbaa !56
  invoke void @_ZN2cv10warpAffineERKNS_11_InputArrayERKNS_12_OutputArrayES2_NS_5Size_IiEEiiRKNS_7Scalar_IdEENS_13AlgorithmHintE(ptr noundef nonnull align 8 dereferenceable(24) %77, ptr noundef nonnull align 8 dereferenceable(24) %78, ptr noundef nonnull align 8 dereferenceable(24) %79, i64 %i.lm, i32 noundef 1, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(32) %80, i32 noundef 0)
          to label %bb.cl unwind label %bb.eh

bb.cl:                                            ; preds = %bb.ck
  call void @llvm.lifetime.end.p0(ptr nonnull %80) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %79) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %78) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %77) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %81) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %82) #26
  %i.ln = load <2 x i32>, ptr %i.bv, align 8, !tbaa !53 ; 2 uses
  %i.lo = sub nsw <2 x i32> %97, %i.ln
  %i.lp = sdiv <2 x i32> %i.lo, splat (i32 2)
  %i.lq = call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.lp, <2 x i32> zeroinitializer)
  %i.lr = shufflevector <2 x i32> %i.lq, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i32> %i.lr, ptr %82, align 8, !tbaa !53
  %i.ls = shufflevector <2 x i32> %i.ln, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i32> %i.ls, ptr %i.et, align 8, !tbaa !53
  invoke void @_ZN2cv3MatC1ERKS0_RKNS_5Rect_IiEE(ptr noundef nonnull align 8 dereferenceable(208) %81, ptr noundef nonnull align 8 dereferenceable(208) %34, ptr noundef nonnull align 4 dereferenceable(16) %82)
          to label %_ZNK2cv3MatclERKNS_5Rect_IiEE.exit343 unwind label %bb.ei

_ZNK2cv3MatclERKNS_5Rect_IiEE.exit343:            ; preds = %bb.cl
  %i.lt = invoke noundef nonnull align 8 dereferenceable(208) ptr @_ZN2cv3MataSEOS0_(ptr noundef nonnull align 8 dereferenceable(208) %30, ptr noundef nonnull align 8 dereferenceable(208) %81)
          to label %bb.cm unwind label %bb.ej     ; 0 uses

bb.cm:                                            ; preds = %_ZNK2cv3MatclERKNS_5Rect_IiEE.exit343
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %81) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %82) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %81) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %83) #26
  store i32 0, ptr %i.eu, align 8, !tbaa !50
  store i32 0, ptr %i.ev, align 4, !tbaa !51
  store i32 16842752, ptr %83, align 8, !tbaa !52
  store ptr %30, ptr %i.ew, align 8, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %84) #26
  store i64 0, ptr %i.ey, align 8
  store i32 33619968, ptr %84, align 8, !tbaa !52
  store ptr %31, ptr %i.ex, align 8, !tbaa !32
  %i.lu = invoke noundef double @_ZN2cv9thresholdERKNS_11_InputArrayERKNS_12_OutputArrayEddi(ptr noundef nonnull align 8 dereferenceable(24) %83, ptr noundef nonnull align 8 dereferenceable(24) %84, double noundef 0.000000e+00, double noundef 0.000000e+00, i32 noundef 3)
          to label %bb.cn unwind label %bb.el     ; 0 uses

bb.cn:                                            ; preds = %bb.cm
  call void @llvm.lifetime.end.p0(ptr nonnull %84) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %83) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %85) #26
  store i32 0, ptr %i.ez, align 8, !tbaa !50
  store i32 0, ptr %i.fa, align 4, !tbaa !51
  store i32 16842752, ptr %85, align 8, !tbaa !52
  store ptr %30, ptr %i.fb, align 8, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %86) #26
  store i64 0, ptr %i.fd, align 8
  store i32 33619968, ptr %86, align 8, !tbaa !52
  store ptr %32, ptr %i.fc, align 8, !tbaa !32
  %i.lv = invoke noundef double @_ZN2cv9thresholdERKNS_11_InputArrayERKNS_12_OutputArrayEddi(ptr noundef nonnull align 8 dereferenceable(24) %85, ptr noundef nonnull align 8 dereferenceable(24) %86, double noundef 0.000000e+00, double noundef 0.000000e+00, i32 noundef 4)
          to label %bb.co unwind label %bb.em     ; 0 uses

bb.co:                                            ; preds = %bb.cn
  call void @llvm.lifetime.end.p0(ptr nonnull %86) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %85) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %87) #26
  invoke void @_ZNK2cv3Mat5cloneEv(ptr dead_on_unwind nonnull writable sret(%"class.cv::Mat") align 8 %87, ptr noundef nonnull align 8 dereferenceable(208) %31)
          to label %bb.cp unwind label %bb.en

bb.cp:                                            ; preds = %bb.co
  %i.lw = load ptr, ptr %i.be, align 8, !tbaa !76 ; 3 uses
  %i.lx = load ptr, ptr %i.bf, align 8, !tbaa !77
  %.not.i.i344 = icmp eq ptr %i.lw, %i.lx
  br i1 %.not.i.i344, label %bb.cr, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  call void @_ZN2cv3MatC1EOS0_(ptr noundef nonnull align 8 dereferenceable(208) %i.lw, ptr noundef nonnull align 8 dereferenceable(208) %87) #26
  %i.ly = load ptr, ptr %i.be, align 8, !tbaa !76
  %i.lz = getelementptr inbounds nuw i8, ptr %i.ly, i64 208
  store ptr %i.lz, ptr %i.be, align 8, !tbaa !76
  br label %_ZNSt6vectorIN2cv3MatESaIS1_EE9push_backEOS1_.exit346

bb.cr:                                            ; preds = %bb.cp
  invoke void @_ZNSt6vectorIN2cv3MatESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %29, ptr %i.lw, ptr noundef nonnull align 8 dereferenceable(208) %87)
          to label %_ZNSt6vectorIN2cv3MatESaIS1_EE9push_backEOS1_.exit346 unwind label %bb.eo

_ZNSt6vectorIN2cv3MatESaIS1_EE9push_backEOS1_.exit346: ; preds = %bb.cq, %bb.cr
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %87) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %87) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %88) #26
  invoke void @_ZNK2cv3Mat5cloneEv(ptr dead_on_unwind nonnull writable sret(%"class.cv::Mat") align 8 %88, ptr noundef nonnull align 8 dereferenceable(208) %32)
          to label %bb.cs unwind label %bb.eq

bb.cs:                                            ; preds = %_ZNSt6vectorIN2cv3MatESaIS1_EE9push_backEOS1_.exit346
  %i.ma = load ptr, ptr %i.be, align 8, !tbaa !76 ; 3 uses
  %i.mb = load ptr, ptr %i.bf, align 8, !tbaa !77
  %.not.i.i347 = icmp eq ptr %i.ma, %i.mb
  br i1 %.not.i.i347, label %bb.cu, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  call void @_ZN2cv3MatC1EOS0_(ptr noundef nonnull align 8 dereferenceable(208) %i.ma, ptr noundef nonnull align 8 dereferenceable(208) %88) #26
  %i.mc = load ptr, ptr %i.be, align 8, !tbaa !76
  %i.md = getelementptr inbounds nuw i8, ptr %i.mc, i64 208
  store ptr %i.md, ptr %i.be, align 8, !tbaa !76
  br label %_ZNSt6vectorIN2cv3MatESaIS1_EE9push_backEOS1_.exit349

bb.cu:                                            ; preds = %bb.cs
  invoke void @_ZNSt6vectorIN2cv3MatESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %29, ptr %i.ma, ptr noundef nonnull align 8 dereferenceable(208) %88)
          to label %_ZNSt6vectorIN2cv3MatESaIS1_EE9push_backEOS1_.exit349 unwind label %bb.er

_ZNSt6vectorIN2cv3MatESaIS1_EE9push_backEOS1_.exit349: ; preds = %bb.ct, %bb.cu
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %88) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %88) #26
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %51) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #26
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %34) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #26
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %33) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #26
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %32) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #26
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %31) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #26
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %30) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #26
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %i.me = load i32, ptr %21, align 8, !tbaa !57
  %i.mf = lshr i32 %i.me, 5
  %i.mg = and i32 %i.mf, 127
  %i.mh = zext nneg i32 %i.mg to i64
  %.not442.not = icmp samesign ult i64 %indvars.iv, %i.mh
  br i1 %.not442.not, label %bb.x, label %.preheader446, !llvm.loop !335

bb.cv:                                            ; preds = %bb.x
  %i.mi = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #26
  br label %bb.eu

bb.cw:                                            ; preds = %bb.y
  %i.mj = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #26
  br label %bb.eu

bb.cx:                                            ; preds = %bb.z
  %i.mk = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #26
  br label %bb.eu

bb.cy:                                            ; preds = %bb.aa
  %i.ml = landingpad { ptr, i32 }
          cleanup
  br label %bb.da

bb.cz:                                            ; preds = %bb.ad
  %i.mm = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %41) #26
  br label %bb.da

bb.da:                                            ; preds = %bb.cz, %bb.cy
  %.pn189 = phi { ptr, i32 } [ %i.mm, %bb.cz ], [ %i.ml, %bb.cy ]
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #26
  br label %bb.eu

bb.db:                                            ; preds = %_ZNSt6vectorIN2cv3MatESaIS1_EE9push_backEOS1_.exit
  %i.mn = landingpad { ptr, i32 }
          cleanup
  br label %bb.dd

bb.dc:                                            ; preds = %bb.ag
  %i.mo = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %42) #26
  br label %bb.dd

bb.dd:                                            ; preds = %bb.dc, %bb.db
  %.pn191 = phi { ptr, i32 } [ %i.mo, %bb.dc ], [ %i.mn, %bb.db ]
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #26
  br label %bb.eu

bb.de:                                            ; preds = %bb.ah
  %i.mp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #26
  br label %bb.eu

bb.df:                                            ; preds = %bb.ai
  %i.mq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #26
  br label %bb.eu

bb.dg:                                            ; preds = %bb.aj
  %i.mr = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #26
  br label %bb.eu

bb.dh:                                            ; preds = %bb.ak
  %i.ms = landingpad { ptr, i32 }
          cleanup
  br label %bb.dj

bb.di:                                            ; preds = %bb.an
  %i.mt = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %49) #26
  br label %bb.dj

end_hunk_0
