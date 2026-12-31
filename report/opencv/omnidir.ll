Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/omnidir?download=true
inline.NumInlined: 4033
inline.NumDeleted: 560
loop-unroll.NumCompletelyUnrolled: 48
loop-unroll.NumUnrolled: 48
begin_hunk_0_@_ZN2cv7omnidir9calibrateERKNS_11_InputArrayES3_NS_5Size_IiEERKNS_17_InputOutputArrayES8_S8_RKNS_12_OutputArrayESB_iNS_12TermCriteriaESB_:bb.a
  %i.hy = mul i64 %i.hx, %indvars.iv481
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hw, i64 %i.hy
  br label %_ZN2cv3Mat2atIiEERT_i.exit368

bb.dg:                                            ; preds = %bb.de
  %i.ia = load i32, ptr %i.ff, align 4, !tbaa !51 ; 3 uses
  %i.ib = trunc nuw nsw i64 %indvars.iv481 to i32 ; 2 uses
  %i.ic = sdiv i32 %i.ib, %i.ia                   ; 2 uses
  %i.id = mul nsw i32 %i.ic, %i.ia                ; 0 uses
  %.recomposed540 = srem i32 %i.ib, %i.ia
  %i.ie = load ptr, ptr %i.fg, align 8, !tbaa !35
  %i.if = load i64, ptr %i.fh, align 8, !tbaa !40
  %i.ig = sext i32 %i.ic to i64
  %i.ih = mul i64 %i.if, %i.ig
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ie, i64 %i.ih
  %i.ij = sext i32 %.recomposed540 to i64
  %i.ik = getelementptr inbounds [4 x i8], ptr %i.ii, i64 %i.ij
  br label %_ZN2cv3Mat2atIiEERT_i.exit368

_ZN2cv3Mat2atIiEERT_i.exit368:                    ; preds = %bb.db, %bb.dd, %bb.df, %bb.dg
  %.0.i367 = phi ptr [ %i.hm, %bb.db ], [ %i.ht, %bb.dd ], [ %i.hz, %bb.df ], [ %i.ik, %bb.dg ]
  %i.il = load i32, ptr %.0.i367, align 4, !tbaa !20
  %i.im = sext i32 %i.il to i64
  %i.in = load ptr, ptr %55, align 8, !tbaa !55
  %i.io = getelementptr inbounds nuw [208 x i8], ptr %i.in, i64 %i.im ; 2 uses
  %i.ip = load ptr, ptr %i.db, align 8, !tbaa !64 ; 3 uses
  %i.iq = load ptr, ptr %i.dc, align 8, !tbaa !65
  %.not.i369 = icmp eq ptr %i.ip, %i.iq
  br i1 %.not.i369, label %bb.di, label %bb.dh

bb.dh:                                            ; preds = %_ZN2cv3Mat2atIiEERT_i.exit368
  invoke void @_ZN2cv3MatC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(208) %i.ip, ptr noundef nonnull align 8 dereferenceable(208) %i.io)
          to label %.noexc370 unwind label %bb.cr

.noexc370:                                        ; preds = %bb.dh
  %i.ir = load ptr, ptr %i.db, align 8, !tbaa !64
  %i.is = getelementptr inbounds nuw i8, ptr %i.ir, i64 208
  store ptr %i.is, ptr %i.db, align 8, !tbaa !64
  br label %_ZNSt6vectorIN2cv3MatESaIS1_EE9push_backERKS1_.exit372

bb.di:                                            ; preds = %_ZN2cv3Mat2atIiEERT_i.exit368
  invoke void @_ZNSt6vectorIN2cv3MatESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %38, ptr %i.ip, ptr noundef nonnull align 8 dereferenceable(208) %i.io)
          to label %_ZNSt6vectorIN2cv3MatESaIS1_EE9push_backERKS1_.exit372 unwind label %bb.cr

_ZNSt6vectorIN2cv3MatESaIS1_EE9push_backERKS1_.exit372: ; preds = %.noexc370, %bb.di
  %indvars.iv.next482 = add nuw nsw i64 %indvars.iv481, 1
  br label %bb.cl, !llvm.loop !527

bb.dj:                                            ; preds = %bb.cn
  call void @llvm.lifetime.start.p0(ptr nonnull %57) #22
  invoke void @_ZN2cv3MatC1Eiii(ptr noundef nonnull align 8 dereferenceable(208) %57, i32 noundef 1, i32 noundef %i.fu, i32 noundef 6)
          to label %bb.dk unwind label %bb.du

bb.dk:                                            ; preds = %bb.dj
  call void @llvm.lifetime.start.p0(ptr nonnull %58) #22
  %i.it = getelementptr inbounds nuw i8, ptr %58, i64 16
  store i32 -1056833530, ptr %58, align 8, !tbaa !18
  %i.iu = getelementptr inbounds nuw i8, ptr %58, i64 8
  store ptr %45, ptr %i.iu, align 8, !tbaa !19
  store i64 12884901891, ptr %i.it, align 8, !tbaa !20
  call void @llvm.lifetime.start.p0(ptr nonnull %59) #22
  %i.iv = getelementptr inbounds nuw i8, ptr %59, i64 16
  store i32 0, ptr %i.iv, align 8, !tbaa !47
  %i.iw = getelementptr inbounds nuw i8, ptr %59, i64 20
  store i32 0, ptr %i.iw, align 4, !tbaa !46
  %i.ix = getelementptr inbounds nuw i8, ptr %43, i64 8 ; 4 uses
  %i.iy = load ptr, ptr %i.ix, align 8, !tbaa !70
  %i.iz = load ptr, ptr %43, align 8, !tbaa !72
  %i.ja = ptrtoint ptr %i.iy to i64
  %i.jb = ptrtoint ptr %i.iz to i64
  %i.jc = sub i64 %i.ja, %i.jb
  %i.jd = sdiv exact i64 %i.jc, 24                ; 2 uses
  %.not.i373 = icmp ugt i64 %i.jd, 2147483647
  br i1 %.not.i373, label %bb.dl, label %bb.dm

bb.dl:                                            ; preds = %bb.dk
  invoke void @_ZN2cv6detail17check_failed_autoEmmRKNS0_12CheckContextE(i64 noundef %i.jd, i64 noundef 2147483647, ptr noundef nonnull align 8 dereferenceable(48) @_ZZN2cv11_InputArrayC1INS_3VecIdLi3EEEEERKSt6vectorIT_SaIS5_EEE15__cv_check__174) #23
          to label %.noexc374 unwind label %bb.dv

.noexc374:                                        ; preds = %bb.dl
  unreachable

bb.dm:                                            ; preds = %bb.dk
  store i32 -2130509754, ptr %59, align 8, !tbaa !18
  %i.je = getelementptr inbounds nuw i8, ptr %59, i64 8
  store ptr %43, ptr %i.je, align 8, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %60) #22
  %i.jf = getelementptr inbounds nuw i8, ptr %60, i64 16
  store i32 0, ptr %i.jf, align 8, !tbaa !47
  %i.jg = getelementptr inbounds nuw i8, ptr %60, i64 20
  store i32 0, ptr %i.jg, align 4, !tbaa !46
  %i.jh = getelementptr inbounds nuw i8, ptr %44, i64 8 ; 4 uses
  %i.ji = load ptr, ptr %i.jh, align 8, !tbaa !70
  %i.jj = load ptr, ptr %44, align 8, !tbaa !72
  %i.jk = ptrtoint ptr %i.ji to i64
  %i.jl = ptrtoint ptr %i.jj to i64
  %i.jm = sub i64 %i.jk, %i.jl
  %i.jn = sdiv exact i64 %i.jm, 24                ; 2 uses
  %.not.i375 = icmp ugt i64 %i.jn, 2147483647
  br i1 %.not.i375, label %bb.dn, label %bb.do

bb.dn:                                            ; preds = %bb.dm
  invoke void @_ZN2cv6detail17check_failed_autoEmmRKNS0_12CheckContextE(i64 noundef %i.jn, i64 noundef 2147483647, ptr noundef nonnull align 8 dereferenceable(48) @_ZZN2cv11_InputArrayC1INS_3VecIdLi3EEEEERKSt6vectorIT_SaIS5_EEE15__cv_check__174) #23
          to label %.noexc376 unwind label %bb.dw

.noexc376:                                        ; preds = %bb.dn
  unreachable

bb.do:                                            ; preds = %bb.dm
  store i32 -2130509754, ptr %60, align 8, !tbaa !18
  %i.jo = getelementptr inbounds nuw i8, ptr %60, i64 8
  store ptr %44, ptr %i.jo, align 8, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %61) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %62) #22
  invoke void @_ZN2cv3Mat5zerosEiii(ptr dead_on_unwind nonnull writable sret(%"class.cv::MatExpr") align 8 %62, i32 noundef 1, i32 noundef 4, i32 noundef 6)
          to label %bb.dp unwind label %bb.dx

bb.dp:                                            ; preds = %bb.do
  invoke void @_ZN2cv11_InputArrayC1ERKNS_7MatExprE(ptr noundef nonnull align 8 dereferenceable(24) %61, ptr noundef nonnull align 8 dereferenceable(688) %62)
          to label %bb.dq unwind label %bb.dy

bb.dq:                                            ; preds = %bb.dp
  %i.jp = load double, ptr %i.a, align 8, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %63) #22
  %i.jq = getelementptr inbounds nuw i8, ptr %63, i64 8
  %i.jr = getelementptr inbounds nuw i8, ptr %63, i64 16
  store i64 0, ptr %i.jr, align 8
  store i32 33619968, ptr %63, align 8, !tbaa !18
  store ptr %57, ptr %i.jq, align 8, !tbaa !19
  invoke void @_ZN2cv7omnidir8internal16encodeParametersERKNS_11_InputArrayES4_S4_S4_dRKNS_12_OutputArrayE(ptr noundef nonnull align 8 dereferenceable(24) %58, ptr noundef nonnull align 8 dereferenceable(24) %59, ptr noundef nonnull align 8 dereferenceable(24) %60, ptr noundef nonnull align 8 dereferenceable(24) %61, double noundef %i.jp, ptr noundef nonnull align 8 dereferenceable(24) %63)
          to label %bb.dr unwind label %bb.dz

bb.dr:                                            ; preds = %bb.dq
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #22
  %i.js = getelementptr inbounds nuw i8, ptr %62, i64 432
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.js) #22
  %i.jt = getelementptr inbounds nuw i8, ptr %62, i64 224
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.jt) #22
  %i.ju = getelementptr inbounds nuw i8, ptr %62, i64 16
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.ju) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #22
  %i.jv = getelementptr inbounds nuw i8, ptr %9, i64 4
  %i.jw = load i32, ptr %9, align 8, !tbaa !77    ; 3 uses
  %i.jx = icmp ne i32 %i.jw, 1                    ; 2 uses
  %i.jy = load i32, ptr %i.jv, align 4            ; 2 uses
  %.not470 = icmp sgt i32 %i.jy, 0                ; 2 uses
  %or.cond471 = select i1 %i.jx, i1 true, i1 %.not470
  br i1 %or.cond471, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.dr
  %i.jz = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.ka = getelementptr inbounds nuw i8, ptr %66, i64 16
  %i.kb = getelementptr inbounds nuw i8, ptr %66, i64 20
  %i.kc = getelementptr inbounds nuw i8, ptr %66, i64 8
  %i.kd = getelementptr inbounds nuw i8, ptr %67, i64 16
  %i.ke = getelementptr inbounds nuw i8, ptr %67, i64 20
  %i.kf = getelementptr inbounds nuw i8, ptr %67, i64 8
  %i.kg = getelementptr inbounds nuw i8, ptr %68, i64 16
  %i.kh = getelementptr inbounds nuw i8, ptr %68, i64 20
  %i.ki = getelementptr inbounds nuw i8, ptr %68, i64 8
  %i.kj = getelementptr inbounds nuw i8, ptr %70, i64 432
  %i.kk = getelementptr inbounds nuw i8, ptr %70, i64 224
  %i.kl = getelementptr inbounds nuw i8, ptr %70, i64 16
  %i.km = getelementptr inbounds nuw i8, ptr %71, i64 432
  %i.kn = getelementptr inbounds nuw i8, ptr %71, i64 224
  %i.ko = getelementptr inbounds nuw i8, ptr %71, i64 16
  %i.kp = getelementptr inbounds nuw i8, ptr %72, i64 432
  %i.kq = getelementptr inbounds nuw i8, ptr %72, i64 224
  %i.kr = getelementptr inbounds nuw i8, ptr %72, i64 16
  %i.ks = getelementptr inbounds nuw i8, ptr %73, i64 432
  %i.kt = getelementptr inbounds nuw i8, ptr %73, i64 224
  %i.ku = getelementptr inbounds nuw i8, ptr %73, i64 16
  %i.kv = getelementptr inbounds nuw i8, ptr %74, i64 16
  %i.kw = getelementptr inbounds nuw i8, ptr %74, i64 20
  %i.kx = getelementptr inbounds nuw i8, ptr %74, i64 8
  %i.ky = getelementptr inbounds nuw i8, ptr %75, i64 16
  %i.kz = getelementptr inbounds nuw i8, ptr %75, i64 20
  %i.la = getelementptr inbounds nuw i8, ptr %75, i64 8
  %i.lb = getelementptr inbounds nuw i8, ptr %77, i64 16
  %i.lc = getelementptr inbounds nuw i8, ptr %77, i64 20
  %i.ld = getelementptr inbounds nuw i8, ptr %77, i64 8
  %i.le = getelementptr inbounds nuw i8, ptr %78, i64 8
  %i.lf = getelementptr inbounds nuw i8, ptr %78, i64 16
  %i.lg = getelementptr inbounds nuw i8, ptr %79, i64 8
  %i.lh = getelementptr inbounds nuw i8, ptr %79, i64 16
  %i.li = getelementptr inbounds nuw i8, ptr %80, i64 8
  %i.lj = getelementptr inbounds nuw i8, ptr %80, i64 16
  %i.lk = getelementptr inbounds nuw i8, ptr %81, i64 8
  %i.ll = getelementptr inbounds nuw i8, ptr %81, i64 16
  %.pre = load double, ptr %i.jz, align 8
  %i.lm = icmp ne i32 %i.jw, 2
  %i.ln = icmp ne i32 %i.jw, 3
  br label %bb.ds

bb.ds:                                            ; preds = %.lr.ph, %bb.es
  %.not474 = phi i1 [ %.not470, %.lr.ph ], [ %.not, %bb.es ]
  %.0102473 = phi i32 [ 0, %.lr.ph ], [ %114, %bb.es ] ; 2 uses
  %.0103472 = phi double [ 1.000000e+00, %.lr.ph ], [ %i.mp, %bb.es ]
  %i.lo = fcmp ugt double %.0103472, %.pre        ; 2 uses
  %or.cond321 = select i1 %i.lm, i1 true, i1 %i.lo
  %or.cond323 = select i1 %i.lo, i1 %.not474, i1 false
  %or.cond468 = select i1 %i.ln, i1 true, i1 %or.cond323
  %or.cond538 = select i1 %or.cond321, i1 %or.cond468, i1 false
  br i1 %or.cond538, label %bb.ee, label %._crit_edge

bb.dt:                                            ; preds = %bb.cn
  %i.lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.jy

bb.du:                                            ; preds = %bb.dj
  %i.lq = landingpad { ptr, i32 }
          cleanup
  br label %bb.jx

bb.dv:                                            ; preds = %bb.dl
  %i.lr = landingpad { ptr, i32 }
          cleanup
  br label %bb.ed

bb.dw:                                            ; preds = %bb.dn
  %i.ls = landingpad { ptr, i32 }
          cleanup
  br label %bb.ec

bb.dx:                                            ; preds = %bb.do
  %i.lt = landingpad { ptr, i32 }
          cleanup
  br label %bb.eb

bb.dy:                                            ; preds = %bb.dp
  %i.lu = landingpad { ptr, i32 }
          cleanup
  br label %bb.ea

bb.dz:                                            ; preds = %bb.dq
  %i.lv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #22
  br label %bb.ea

bb.ea:                                            ; preds = %bb.dz, %bb.dy
  %.pn216.pn = phi { ptr, i32 } [ %i.lv, %bb.dz ], [ %i.lu, %bb.dy ]
  call void @_ZN2cv7MatExprD2Ev(ptr noundef nonnull align 8 dead_on_return(688) dereferenceable(688) %62) #22
  br label %bb.eb

bb.eb:                                            ; preds = %bb.ea, %bb.dx
  %.pn216.pn.pn = phi { ptr, i32 } [ %.pn216.pn, %bb.ea ], [ %i.lt, %bb.dx ]
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #22
  br label %bb.ec

bb.ec:                                            ; preds = %bb.eb, %bb.dw
  %.pn216.pn.pn.pn = phi { ptr, i32 } [ %.pn216.pn.pn, %bb.eb ], [ %i.ls, %bb.dw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #22
  br label %bb.ed

bb.ed:                                            ; preds = %bb.ec, %bb.dv
  %.pn216.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn216.pn.pn.pn, %bb.ec ], [ %i.lr, %bb.dv ]
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #22
  br label %.loopexit.split-lp

bb.ee:                                            ; preds = %bb.ds
  %i.lw = uitofp nneg i32 %.0102473 to double     ; 2 uses
  %113 = fadd double %i.lw, 1.000000e+00
  %i.lx = call double @pow(double noundef f0x3FEFAE147AE147AE, double noundef %113) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %64) #22
  call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %64) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %65) #22
  call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %65) #22
  %i.ly = fdiv double %i.lw, 1.000000e+01
  %i.lz = call double @pow(double noundef 9.000000e-01, double noundef %i.ly) #22
  %i.ma = fmul double %i.lz, 1.000000e-02
  call void @llvm.lifetime.start.p0(ptr nonnull %66) #22
  store i32 0, ptr %i.ka, align 8, !tbaa !47
  store i32 0, ptr %i.kb, align 4, !tbaa !46
  store i32 17104896, ptr %66, align 8, !tbaa !18
  store ptr %37, ptr %i.kc, align 8, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %67) #22
  store i32 0, ptr %i.kd, align 8, !tbaa !47
  store i32 0, ptr %i.ke, align 4, !tbaa !46
  store i32 17104896, ptr %67, align 8, !tbaa !18
  store ptr %38, ptr %i.kf, align 8, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %68) #22
  store i32 0, ptr %i.kg, align 8, !tbaa !47
  store i32 0, ptr %i.kh, align 4, !tbaa !46
  store i32 16842752, ptr %68, align 8, !tbaa !18
  store ptr %57, ptr %i.ki, align 8, !tbaa !19
  invoke void @_ZN2cv7omnidir8internal15computeJacobianERKNS_11_InputArrayES4_S4_RNS_3MatES6_id(ptr noundef nonnull align 8 dereferenceable(24) %66, ptr noundef nonnull align 8 dereferenceable(24) %67, ptr noundef nonnull align 8 dereferenceable(24) %68, ptr noundef nonnull align 8 dereferenceable(208) %64, ptr noundef nonnull align 8 dereferenceable(208) %65, i32 noundef %8, double noundef %i.ma)
          to label %bb.ef unwind label %bb.et

bb.ef:                                            ; preds = %bb.ee
  %i.mb = fsub double 1.000000e+00, %i.lx
  call void @llvm.lifetime.end.p0(ptr nonnull %68) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %67) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %66) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %69) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %70) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %71) #22
  invoke void @_ZN2cvmlEdRKNS_3MatE(ptr dead_on_unwind nonnull writable sret(%"class.cv::MatExpr") align 8 %71, double noundef %i.mb, ptr noundef nonnull align 8 dereferenceable(208) %64)
          to label %bb.eg unwind label %bb.eu

bb.eg:                                            ; preds = %bb.ef
  invoke void @_ZN2cvmlERKNS_7MatExprERKNS_3MatE(ptr dead_on_unwind nonnull writable sret(%"class.cv::MatExpr") align 8 %70, ptr noundef nonnull align 8 dereferenceable(688) %71, ptr noundef nonnull align 8 dereferenceable(208) %65)
          to label %bb.eh unwind label %bb.ev

bb.eh:                                            ; preds = %bb.eg
  call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %69) #22
  %i.mc = load ptr, ptr %70, align 8, !tbaa !61, !noalias !548 ; 2 uses
  %i.md = load ptr, ptr %i.mc, align 8, !tbaa !63
  %i.me = getelementptr inbounds nuw i8, ptr %i.md, i64 24
  %i.mf = load ptr, ptr %i.me, align 8
  invoke void %i.mf(ptr noundef nonnull align 8 dereferenceable(8) %i.mc, ptr noundef nonnull align 8 dereferenceable(688) %70, ptr noundef nonnull align 8 dereferenceable(208) %69, i32 noundef -1)
          to label %_ZNK2cv7MatExprcvNS_3MatEEv.exit unwind label %.body, !inline_history !0

.body:                                            ; preds = %bb.eh
  %i.mg = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %69) #22
  call void @_ZN2cv7MatExprD2Ev(ptr noundef nonnull align 8 dead_on_return(688) dereferenceable(688) %70) #22
  br label %bb.ew

_ZNK2cv7MatExprcvNS_3MatEEv.exit:                 ; preds = %bb.eh
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.kj) #22
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.kk) #22
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.kl) #22
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.km) #22
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.kn) #22
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.ko) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %71) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %70) #22
  invoke void @_ZN2cv7omnidir8internal9fillFixedERNS_3MatEii(ptr noundef nonnull align 8 dereferenceable(208) %69, i32 noundef %8, i32 noundef %i.fs)
          to label %bb.ei unwind label %bb.ey

bb.ei:                                            ; preds = %_ZNK2cv7MatExprcvNS_3MatEEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %72) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %73) #22
  invoke void @_ZNK2cv3Mat1tEv(ptr dead_on_unwind nonnull writable sret(%"class.cv::MatExpr") align 8 %73, ptr noundef nonnull align 8 dereferenceable(208) %69)
          to label %bb.ej unwind label %bb.ez

bb.ej:                                            ; preds = %bb.ei
  invoke void @_ZN2cvplERKNS_3MatERKNS_7MatExprE(ptr dead_on_unwind nonnull writable sret(%"class.cv::MatExpr") align 8 %72, ptr noundef nonnull align 8 dereferenceable(208) %57, ptr noundef nonnull align 8 dereferenceable(688) %73)
          to label %bb.ek unwind label %bb.fa

bb.ek:                                            ; preds = %bb.ej
  %i.mh = load ptr, ptr %72, align 8, !tbaa !61   ; 2 uses
  %i.mi = load ptr, ptr %i.mh, align 8, !tbaa !63
  %i.mj = getelementptr inbounds nuw i8, ptr %i.mi, i64 24
  %i.mk = load ptr, ptr %i.mj, align 8
  invoke void %i.mk(ptr noundef nonnull align 8 dereferenceable(8) %i.mh, ptr noundef nonnull align 8 dereferenceable(688) %72, ptr noundef nonnull align 8 dereferenceable(208) %56, i32 noundef -1)
          to label %bb.el unwind label %bb.fb, !inline_history !1

bb.el:                                            ; preds = %bb.ek
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.kp) #22
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.kq) #22
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.kr) #22
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.ks) #22
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.kt) #22
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.ku) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %73) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %72) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %74) #22
  store i32 0, ptr %i.kv, align 8, !tbaa !47
  store i32 0, ptr %i.kw, align 4, !tbaa !46
  store i32 16842752, ptr %74, align 8, !tbaa !18
  store ptr %69, ptr %i.kx, align 8, !tbaa !19
  %i.ml = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZN2cv7noArrayEv()
          to label %bb.em unwind label %bb.fe

bb.em:                                            ; preds = %bb.el
  %i.mm = invoke noundef double @_ZN2cv4normERKNS_11_InputArrayEiS2_(ptr noundef nonnull align 8 dereferenceable(24) %74, i32 noundef 4, ptr noundef nonnull align 8 dereferenceable(24) %i.ml)
          to label %bb.en unwind label %bb.fe

bb.en:                                            ; preds = %bb.em
  call void @llvm.lifetime.start.p0(ptr nonnull %75) #22
  store i32 0, ptr %i.ky, align 8, !tbaa !47
  store i32 0, ptr %i.kz, align 4, !tbaa !46
  store i32 16842752, ptr %75, align 8, !tbaa !18
  store ptr %57, ptr %i.la, align 8, !tbaa !19
  %i.mn = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZN2cv7noArrayEv()
          to label %bb.eo unwind label %bb.ff

bb.eo:                                            ; preds = %bb.en
  %i.mo = invoke noundef double @_ZN2cv4normERKNS_11_InputArrayEiS2_(ptr noundef nonnull align 8 dereferenceable(24) %75, i32 noundef 4, ptr noundef nonnull align 8 dereferenceable(24) %i.mn)
          to label %bb.ep unwind label %bb.ff

bb.ep:                                            ; preds = %bb.eo
  %i.mp = fdiv double %i.mm, %i.mo
  call void @llvm.lifetime.end.p0(ptr nonnull %75) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %74) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %76) #22
  invoke void @_ZNK2cv3Mat5cloneEv(ptr dead_on_unwind nonnull writable sret(%"class.cv::Mat") align 8 %76, ptr noundef nonnull align 8 dereferenceable(208) %56)
          to label %bb.eq unwind label %bb.fh

bb.eq:                                            ; preds = %bb.ep
  %i.mq = invoke noundef nonnull align 8 dereferenceable(208) ptr @_ZN2cv3MataSEOS0_(ptr noundef nonnull align 8 dereferenceable(208) %57, ptr noundef nonnull align 8 dereferenceable(208) %76)
          to label %bb.er unwind label %bb.fi     ; 0 uses

bb.er:                                            ; preds = %bb.eq
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %76) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %76) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %77) #22
  store i32 0, ptr %i.lb, align 8, !tbaa !47
  store i32 0, ptr %i.lc, align 4, !tbaa !46
  store i32 16842752, ptr %77, align 8, !tbaa !18
  store ptr %57, ptr %i.ld, align 8, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %78) #22
  store i32 -1040056314, ptr %78, align 8, !tbaa !18
  store ptr %45, ptr %i.le, align 8, !tbaa !19
  store i64 12884901891, ptr %i.lf, align 8, !tbaa !20
  call void @llvm.lifetime.start.p0(ptr nonnull %79) #22
  store i64 0, ptr %i.lh, align 8
  store i32 -2113732538, ptr %79, align 8, !tbaa !18
  store ptr %43, ptr %i.lg, align 8, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %80) #22
  store i64 0, ptr %i.lj, align 8
  store i32 -2113732538, ptr %80, align 8, !tbaa !18
  store ptr %44, ptr %i.li, align 8, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %81) #22
  store i32 -1040056314, ptr %81, align 8, !tbaa !18
  store ptr %46, ptr %i.lk, align 8, !tbaa !19
  store i64 4294967300, ptr %i.ll, align 8, !tbaa !20
  invoke void @_ZN2cv7omnidir8internal16decodeParametersERKNS_11_InputArrayERKNS_12_OutputArrayES7_S7_S7_Rd(ptr noundef nonnull align 8 dereferenceable(24) %77, ptr noundef nonnull align 8 dereferenceable(24) %78, ptr noundef nonnull align 8 dereferenceable(24) %79, ptr noundef nonnull align 8 dereferenceable(24) %80, ptr noundef nonnull align 8 dereferenceable(24) %81, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %bb.es unwind label %bb.fk

bb.es:                                            ; preds = %bb.er
  call void @llvm.lifetime.end.p0(ptr nonnull %81) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %80) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %79) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %78) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %77) #22
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %69) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %69) #22
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %65) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #22
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %64) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #22
  %114 = add nuw nsw i32 %.0102473, 1             ; 2 uses
  %.not = icmp slt i32 %114, %i.jy                ; 2 uses
  %or.cond = select i1 %i.jx, i1 true, i1 %.not
  br i1 %or.cond, label %bb.ds, label %._crit_edge, !llvm.loop !530

bb.et:                                            ; preds = %bb.ee
  %i.mr = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %68) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %67) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %66) #22
  br label %bb.fn

bb.eu:                                            ; preds = %bb.ef
  %i.ms = landingpad { ptr, i32 }
          cleanup
  br label %bb.ex

bb.ev:                                            ; preds = %bb.eg
  %i.mt = landingpad { ptr, i32 }
          cleanup
  br label %bb.ew

bb.ew:                                            ; preds = %.body, %bb.ev
  %.pn228 = phi { ptr, i32 } [ %i.mg, %.body ], [ %i.mt, %bb.ev ]
  call void @_ZN2cv7MatExprD2Ev(ptr noundef nonnull align 8 dead_on_return(688) dereferenceable(688) %71) #22
  br label %bb.ex

bb.ex:                                            ; preds = %bb.ew, %bb.eu
  %.pn228.pn = phi { ptr, i32 } [ %.pn228, %bb.ew ], [ %i.ms, %bb.eu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %71) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %70) #22
  br label %bb.fm

bb.ey:                                            ; preds = %_ZNK2cv7MatExprcvNS_3MatEEv.exit
  %i.mu = landingpad { ptr, i32 }
          cleanup
  br label %bb.fl

bb.ez:                                            ; preds = %bb.ei
  %i.mv = landingpad { ptr, i32 }
          cleanup
  br label %bb.fd

bb.fa:                                            ; preds = %bb.ej
  %i.mw = landingpad { ptr, i32 }
          cleanup
  br label %bb.fc

bb.fb:                                            ; preds = %bb.ek
  %i.mx = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv7MatExprD2Ev(ptr noundef nonnull align 8 dead_on_return(688) dereferenceable(688) %72) #22
  br label %bb.fc

bb.fc:                                            ; preds = %bb.fb, %bb.fa
  %.pn231 = phi { ptr, i32 } [ %i.mx, %bb.fb ], [ %i.mw, %bb.fa ]
  call void @_ZN2cv7MatExprD2Ev(ptr noundef nonnull align 8 dead_on_return(688) dereferenceable(688) %73) #22
  br label %bb.fd

bb.fd:                                            ; preds = %bb.fc, %bb.ez
  %.pn231.pn = phi { ptr, i32 } [ %.pn231, %bb.fc ], [ %i.mv, %bb.ez ]
  call void @llvm.lifetime.end.p0(ptr nonnull %73) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %72) #22
  br label %bb.fl

bb.fe:                                            ; preds = %bb.em, %bb.el
  %i.my = landingpad { ptr, i32 }
          cleanup
  br label %bb.fg

bb.ff:                                            ; preds = %bb.eo, %bb.en
  %i.mz = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %75) #22
  br label %bb.fg

bb.fg:                                            ; preds = %bb.fe, %bb.ff
  %.pn234.pn.pn = phi { ptr, i32 } [ %i.my, %bb.fe ], [ %i.mz, %bb.ff ]
  call void @llvm.lifetime.end.p0(ptr nonnull %74) #22
  br label %bb.fl

bb.fh:                                            ; preds = %bb.ep
  %i.na = landingpad { ptr, i32 }
          cleanup
  br label %bb.fj

bb.fi:                                            ; preds = %bb.eq
  %i.nb = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %76) #22
  br label %bb.fj

bb.fj:                                            ; preds = %bb.fi, %bb.fh
  %.pn238 = phi { ptr, i32 } [ %i.nb, %bb.fi ], [ %i.na, %bb.fh ]
  call void @llvm.lifetime.end.p0(ptr nonnull %76) #22
  br label %bb.fl

bb.fk:                                            ; preds = %bb.er
  %i.nc = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %81) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %80) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %79) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %78) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %77) #22
  br label %bb.fl

bb.fl:                                            ; preds = %bb.fk, %bb.fj, %bb.fg, %bb.fd, %bb.ey
  %.pn240.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.nc, %bb.fk ], [ %.pn238, %bb.fj ], [ %.pn234.pn.pn, %bb.fg ], [ %.pn231.pn, %bb.fd ], [ %i.mu, %bb.ey ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %69) #22
  br label %bb.fm

bb.fm:                                            ; preds = %bb.fl, %bb.ex
  %.pn240.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn240.pn.pn.pn.pn.pn, %bb.fl ], [ %.pn228.pn, %bb.ex ]
  call void @llvm.lifetime.end.p0(ptr nonnull %69) #22
  br label %bb.fn

bb.fn:                                            ; preds = %bb.fm, %bb.et
  %.pn240.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn240.pn.pn.pn.pn.pn.pn, %bb.fm ], [ %i.mr, %bb.et ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %65) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #22
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %64) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #22
  br label %.loopexit.split-lp

._crit_edge:                                      ; preds = %bb.ds, %bb.es, %bb.dr
  call void @llvm.lifetime.start.p0(ptr nonnull %82) #22
  %i.nd = getelementptr inbounds nuw i8, ptr %82, i64 16
  store i32 0, ptr %i.nd, align 8, !tbaa !47
  %i.ne = getelementptr inbounds nuw i8, ptr %82, i64 20
  store i32 0, ptr %i.ne, align 4, !tbaa !46
  store i32 16842752, ptr %82, align 8, !tbaa !18
  %i.nf = getelementptr inbounds nuw i8, ptr %82, i64 8
  store ptr %57, ptr %i.nf, align 8, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %83) #22
  %i.ng = getelementptr inbounds nuw i8, ptr %83, i64 8
  store i32 -1040056314, ptr %83, align 8, !tbaa !18
  store ptr %45, ptr %i.ng, align 8, !tbaa !19
  %i.nh = getelementptr inbounds nuw i8, ptr %83, i64 16
  store i64 12884901891, ptr %i.nh, align 8, !tbaa !20
  call void @llvm.lifetime.start.p0(ptr nonnull %84) #22
  %i.ni = getelementptr inbounds nuw i8, ptr %84, i64 8
  %i.nj = getelementptr inbounds nuw i8, ptr %84, i64 16
  store i64 0, ptr %i.nj, align 8
  store i32 -2113732538, ptr %84, align 8, !tbaa !18
  store ptr %43, ptr %i.ni, align 8, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %85) #22
  %i.nk = getelementptr inbounds nuw i8, ptr %85, i64 8
  %i.nl = getelementptr inbounds nuw i8, ptr %85, i64 16
  store i64 0, ptr %i.nl, align 8
  store i32 -2113732538, ptr %85, align 8, !tbaa !18
  store ptr %44, ptr %i.nk, align 8, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %86) #22
  %i.nm = getelementptr inbounds nuw i8, ptr %86, i64 8
  store i32 -1040056314, ptr %86, align 8, !tbaa !18
  store ptr %46, ptr %i.nm, align 8, !tbaa !19
  %i.nn = getelementptr inbounds nuw i8, ptr %86, i64 16
  store i64 4294967300, ptr %i.nn, align 8, !tbaa !20
  invoke void @_ZN2cv7omnidir8internal16decodeParametersERKNS_11_InputArrayERKNS_12_OutputArrayES7_S7_S7_Rd(ptr noundef nonnull align 8 dereferenceable(24) %82, ptr noundef nonnull align 8 dereferenceable(24) %83, ptr noundef nonnull align 8 dereferenceable(24) %84, ptr noundef nonnull align 8 dereferenceable(24) %85, ptr noundef nonnull align 8 dereferenceable(24) %86, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %bb.fo unwind label %bb.fr

bb.fo:                                            ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %86) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %85) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %84) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %83) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %82) #22
  %i.no = invoke noundef zeroext i1 @_ZNK2cv12_OutputArray6neededEv(ptr noundef nonnull align 8 dereferenceable(24) %6)
          to label %bb.fp unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.fp:                                            ; preds = %bb.fo
  br i1 %i.no, label %bb.fq, label %bb.fs

bb.fq:                                            ; preds = %bb.fp
  %i.np = load ptr, ptr %i.ix, align 8, !tbaa !70
  %i.nq = load ptr, ptr %43, align 8, !tbaa !72
  %i.nr = ptrtoint ptr %i.np to i64
  %i.ns = ptrtoint ptr %i.nq to i64
  %i.nt = sub i64 %i.nr, %i.ns
  %i.nu = sdiv exact i64 %i.nt, 24
  %i.nv = trunc i64 %i.nu to i32
  invoke void @_ZNK2cv12_OutputArray6createEiiiibNS0_9DepthMaskE(ptr noundef nonnull align 8 dereferenceable(24) %6, i32 noundef %i.nv, i32 noundef 1, i32 noundef 70, i32 noundef -1, i1 noundef zeroext false, i32 noundef 0)
          to label %bb.fs unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.fr:                                            ; preds = %._crit_edge
  %i.nw = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %86) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %85) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %84) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %83) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %82) #22
  br label %.loopexit.split-lp

bb.fs:                                            ; preds = %bb.fq, %bb.fp
  %i.nx = invoke noundef zeroext i1 @_ZNK2cv12_OutputArray6neededEv(ptr noundef nonnull align 8 dereferenceable(24) %7)
          to label %bb.ft unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ft:                                            ; preds = %bb.fs
  br i1 %i.nx, label %bb.fu, label %bb.fv

end_hunk_0
begin_hunk_1_@_ZN2cv7omnidir15stereoCalibrateERKNS_17_InputOutputArrayES3_S3_RKNS_5Size_IiEES7_S3_S3_S3_S3_S3_S3_RKNS_12_OutputArrayESA_SA_SA_iNS_12TermCriteriaESA_:bb.a

bb.cy:                                            ; preds = %_ZN2cv3Mat2atIiEERT_i.exit430
  invoke void @_ZN2cv3MatC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(208) %i.jj, ptr noundef nonnull align 8 dereferenceable(208) %i.ji)
          to label %.noexc432 unwind label %.loopexit.split-lp580.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc432:                                        ; preds = %bb.cy
  %i.jl = load ptr, ptr %i.eu, align 8, !tbaa !64
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jl, i64 208
  store ptr %i.jm, ptr %i.eu, align 8, !tbaa !64
  br label %_ZNSt6vectorIN2cv3MatESaIS1_EE9push_backERKS1_.exit434

bb.cz:                                            ; preds = %_ZN2cv3Mat2atIiEERT_i.exit430
  invoke void @_ZNSt6vectorIN2cv3MatESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %47, ptr %i.jj, ptr noundef nonnull align 8 dereferenceable(208) %i.ji)
          to label %_ZNSt6vectorIN2cv3MatESaIS1_EE9push_backERKS1_.exit434 unwind label %.loopexit.split-lp580.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSt6vectorIN2cv3MatESaIS1_EE9push_backERKS1_.exit434: ; preds = %.noexc432, %bb.cz
  %indvars.iv.next597 = add nuw nsw i64 %indvars.iv596, 1
  br label %bb.by, !llvm.loop !886

bb.da:                                            ; preds = %bb.ca
  call void @llvm.lifetime.start.p0(ptr nonnull %78) #22
  invoke void @_ZN2cv3MatC1Eiii(ptr noundef nonnull align 8 dereferenceable(208) %78, i32 noundef 1, i32 noundef %i.fi, i32 noundef 6)
          to label %bb.db unwind label %bb.dj

bb.db:                                            ; preds = %bb.da
  call void @llvm.lifetime.start.p0(ptr nonnull %79) #22
  %i.jn = getelementptr inbounds nuw i8, ptr %79, i64 16
  store i32 -1056833530, ptr %79, align 8, !tbaa !18
  %i.jo = getelementptr inbounds nuw i8, ptr %79, i64 8
  store ptr %54, ptr %i.jo, align 8, !tbaa !19
  store i64 12884901891, ptr %i.jn, align 8, !tbaa !20
  call void @llvm.lifetime.start.p0(ptr nonnull %80) #22
  %i.jp = getelementptr inbounds nuw i8, ptr %80, i64 16
  store i32 -1056833530, ptr %80, align 8, !tbaa !18
  %i.jq = getelementptr inbounds nuw i8, ptr %80, i64 8
  store ptr %55, ptr %i.jq, align 8, !tbaa !19
  store i64 12884901891, ptr %i.jp, align 8, !tbaa !20
  call void @llvm.lifetime.start.p0(ptr nonnull %81) #22
  %i.jr = getelementptr inbounds nuw i8, ptr %81, i64 16
  store i32 -1056833530, ptr %81, align 8, !tbaa !18
  %i.js = getelementptr inbounds nuw i8, ptr %81, i64 8
  store ptr %60, ptr %i.js, align 8, !tbaa !19
  store i64 12884901889, ptr %i.jr, align 8, !tbaa !20
  call void @llvm.lifetime.start.p0(ptr nonnull %82) #22
  %i.jt = getelementptr inbounds nuw i8, ptr %82, i64 16
  store i32 -1056833530, ptr %82, align 8, !tbaa !18
  %i.ju = getelementptr inbounds nuw i8, ptr %82, i64 8
  store ptr %61, ptr %i.ju, align 8, !tbaa !19
  store i64 12884901889, ptr %i.jt, align 8, !tbaa !20
  call void @llvm.lifetime.start.p0(ptr nonnull %83) #22
  %i.jv = getelementptr inbounds nuw i8, ptr %83, i64 16
  store i32 0, ptr %i.jv, align 8, !tbaa !47
  %i.jw = getelementptr inbounds nuw i8, ptr %83, i64 20
  store i32 0, ptr %i.jw, align 4, !tbaa !46
  %i.jx = getelementptr inbounds nuw i8, ptr %58, i64 8 ; 4 uses
  %i.jy = load ptr, ptr %i.jx, align 8, !tbaa !70
  %i.jz = load ptr, ptr %58, align 8, !tbaa !72
  %i.ka = ptrtoint ptr %i.jy to i64
  %i.kb = ptrtoint ptr %i.jz to i64
  %i.kc = sub i64 %i.ka, %i.kb
  %i.kd = sdiv exact i64 %i.kc, 24                ; 2 uses
  %.not.i435 = icmp ugt i64 %i.kd, 2147483647
  br i1 %.not.i435, label %bb.dc, label %bb.dd

bb.dc:                                            ; preds = %bb.db
  invoke void @_ZN2cv6detail17check_failed_autoEmmRKNS0_12CheckContextE(i64 noundef %i.kd, i64 noundef 2147483647, ptr noundef nonnull align 8 dereferenceable(48) @_ZZN2cv11_InputArrayC1INS_3VecIdLi3EEEEERKSt6vectorIT_SaIS5_EEE15__cv_check__174) #23
          to label %.noexc436 unwind label %bb.dk

.noexc436:                                        ; preds = %bb.dc
  unreachable

bb.dd:                                            ; preds = %bb.db
  store i32 -2130509754, ptr %83, align 8, !tbaa !18
  %i.ke = getelementptr inbounds nuw i8, ptr %83, i64 8
  store ptr %58, ptr %i.ke, align 8, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %84) #22
  %i.kf = getelementptr inbounds nuw i8, ptr %84, i64 16
  store i32 0, ptr %i.kf, align 8, !tbaa !47
  %i.kg = getelementptr inbounds nuw i8, ptr %84, i64 20
  store i32 0, ptr %i.kg, align 4, !tbaa !46
  %i.kh = getelementptr inbounds nuw i8, ptr %59, i64 8 ; 4 uses
  %i.ki = load ptr, ptr %i.kh, align 8, !tbaa !70
  %i.kj = load ptr, ptr %59, align 8, !tbaa !72
  %i.kk = ptrtoint ptr %i.ki to i64
  %i.kl = ptrtoint ptr %i.kj to i64
  %i.km = sub i64 %i.kk, %i.kl
  %i.kn = sdiv exact i64 %i.km, 24                ; 2 uses
  %.not437 = icmp ugt i64 %i.kn, 2147483647
  br i1 %.not437, label %bb.de, label %bb.df

bb.de:                                            ; preds = %bb.dd
  invoke void @_ZN2cv6detail17check_failed_autoEmmRKNS0_12CheckContextE(i64 noundef %i.kn, i64 noundef 2147483647, ptr noundef nonnull align 8 dereferenceable(48) @_ZZN2cv11_InputArrayC1INS_3VecIdLi3EEEEERKSt6vectorIT_SaIS5_EEE15__cv_check__174) #23
          to label %.noexc438 unwind label %bb.dl

.noexc438:                                        ; preds = %bb.de
  unreachable

bb.df:                                            ; preds = %bb.dd
  store i32 -2130509754, ptr %84, align 8, !tbaa !18
  %i.ko = getelementptr inbounds nuw i8, ptr %84, i64 8
  store ptr %59, ptr %i.ko, align 8, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %85) #22
  %i.kp = getelementptr inbounds nuw i8, ptr %85, i64 16
  store i32 -1056833530, ptr %85, align 8, !tbaa !18
  %i.kq = getelementptr inbounds nuw i8, ptr %85, i64 8
  store ptr %56, ptr %i.kq, align 8, !tbaa !19
  store i64 4294967300, ptr %i.kp, align 8, !tbaa !20
  call void @llvm.lifetime.start.p0(ptr nonnull %86) #22
  %i.kr = getelementptr inbounds nuw i8, ptr %86, i64 16
  store i32 -1056833530, ptr %86, align 8, !tbaa !18
  %i.ks = getelementptr inbounds nuw i8, ptr %86, i64 8
  store ptr %57, ptr %i.ks, align 8, !tbaa !19
  store i64 4294967300, ptr %i.kr, align 8, !tbaa !20
  %i.kt = load double, ptr %i.a, align 8, !tbaa !22
  %i.ku = load double, ptr %i.b, align 8, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %87) #22
  %i.kv = getelementptr inbounds nuw i8, ptr %87, i64 8
  %i.kw = getelementptr inbounds nuw i8, ptr %87, i64 16
  store i64 0, ptr %i.kw, align 8
  store i32 33619968, ptr %87, align 8, !tbaa !18
  store ptr %78, ptr %i.kv, align 8, !tbaa !19
  invoke void @_ZN2cv7omnidir8internal22encodeParametersStereoERKNS_11_InputArrayES4_S4_S4_S4_S4_S4_S4_ddRKNS_12_OutputArrayE(ptr noundef nonnull align 8 dereferenceable(24) %79, ptr noundef nonnull align 8 dereferenceable(24) %80, ptr noundef nonnull align 8 dereferenceable(24) %81, ptr noundef nonnull align 8 dereferenceable(24) %82, ptr noundef nonnull align 8 dereferenceable(24) %83, ptr noundef nonnull align 8 dereferenceable(24) %84, ptr noundef nonnull align 8 dereferenceable(24) %85, ptr noundef nonnull align 8 dereferenceable(24) %86, double noundef %i.kt, double noundef %i.ku, ptr noundef nonnull align 8 dereferenceable(24) %87)
          to label %bb.dg unwind label %bb.dm

bb.dg:                                            ; preds = %bb.df
  call void @llvm.lifetime.end.p0(ptr nonnull %87) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %86) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %85) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %84) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %83) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %82) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %81) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %80) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %79) #22
  %i.kx = getelementptr inbounds nuw i8, ptr %16, i64 4
  %i.ky = load i32, ptr %16, align 8, !tbaa !77   ; 3 uses
  %i.kz = icmp ne i32 %i.ky, 1                    ; 2 uses
  %i.la = load i32, ptr %i.kx, align 4            ; 2 uses
  %.not265583 = icmp sgt i32 %i.la, 0             ; 2 uses
  %or.cond584 = select i1 %i.kz, i1 true, i1 %.not265583
  br i1 %or.cond584, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.dg
  %i.lb = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.lc = getelementptr inbounds nuw i8, ptr %90, i64 16
  %i.ld = getelementptr inbounds nuw i8, ptr %90, i64 20
  %i.le = getelementptr inbounds nuw i8, ptr %90, i64 8
  %i.lf = getelementptr inbounds nuw i8, ptr %91, i64 16
  %i.lg = getelementptr inbounds nuw i8, ptr %91, i64 20
  %i.lh = getelementptr inbounds nuw i8, ptr %91, i64 8
  %i.li = getelementptr inbounds nuw i8, ptr %92, i64 16
  %i.lj = getelementptr inbounds nuw i8, ptr %92, i64 20
  %i.lk = getelementptr inbounds nuw i8, ptr %92, i64 8
  %i.ll = getelementptr inbounds nuw i8, ptr %93, i64 16
  %i.lm = getelementptr inbounds nuw i8, ptr %93, i64 20
  %i.ln = getelementptr inbounds nuw i8, ptr %93, i64 8
  %i.lo = getelementptr inbounds nuw i8, ptr %95, i64 432
  %i.lp = getelementptr inbounds nuw i8, ptr %95, i64 224
  %i.lq = getelementptr inbounds nuw i8, ptr %95, i64 16
  %i.lr = getelementptr inbounds nuw i8, ptr %96, i64 432
  %i.ls = getelementptr inbounds nuw i8, ptr %96, i64 224
  %i.lt = getelementptr inbounds nuw i8, ptr %96, i64 16
  %i.lu = getelementptr inbounds nuw i8, ptr %97, i64 432
  %i.lv = getelementptr inbounds nuw i8, ptr %97, i64 224
  %i.lw = getelementptr inbounds nuw i8, ptr %97, i64 16
  %i.lx = getelementptr inbounds nuw i8, ptr %98, i64 432
  %i.ly = getelementptr inbounds nuw i8, ptr %98, i64 224
  %i.lz = getelementptr inbounds nuw i8, ptr %98, i64 16
  %i.ma = getelementptr inbounds nuw i8, ptr %99, i64 16
  %i.mb = getelementptr inbounds nuw i8, ptr %99, i64 20
  %i.mc = getelementptr inbounds nuw i8, ptr %99, i64 8
  %i.md = getelementptr inbounds nuw i8, ptr %100, i64 16
  %i.me = getelementptr inbounds nuw i8, ptr %100, i64 20
  %i.mf = getelementptr inbounds nuw i8, ptr %100, i64 8
  %i.mg = getelementptr inbounds nuw i8, ptr %102, i64 16
  %i.mh = getelementptr inbounds nuw i8, ptr %102, i64 20
  %i.mi = getelementptr inbounds nuw i8, ptr %102, i64 8
  %i.mj = getelementptr inbounds nuw i8, ptr %103, i64 8
  %i.mk = getelementptr inbounds nuw i8, ptr %103, i64 16
  %i.ml = getelementptr inbounds nuw i8, ptr %104, i64 8
  %i.mm = getelementptr inbounds nuw i8, ptr %104, i64 16
  %i.mn = getelementptr inbounds nuw i8, ptr %105, i64 8
  %i.mo = getelementptr inbounds nuw i8, ptr %105, i64 16
  %i.mp = getelementptr inbounds nuw i8, ptr %106, i64 8
  %i.mq = getelementptr inbounds nuw i8, ptr %106, i64 16
  %i.mr = getelementptr inbounds nuw i8, ptr %107, i64 8
  %i.ms = getelementptr inbounds nuw i8, ptr %107, i64 16
  %i.mt = getelementptr inbounds nuw i8, ptr %108, i64 8
  %i.mu = getelementptr inbounds nuw i8, ptr %108, i64 16
  %i.mv = getelementptr inbounds nuw i8, ptr %109, i64 8
  %i.mw = getelementptr inbounds nuw i8, ptr %109, i64 16
  %i.mx = getelementptr inbounds nuw i8, ptr %110, i64 8
  %i.my = getelementptr inbounds nuw i8, ptr %110, i64 16
  %.pre = load double, ptr %i.lb, align 8
  %i.mz = icmp ne i32 %i.ky, 2
  %i.na = icmp ne i32 %i.ky, 3
  br label %bb.dh

bb.dh:                                            ; preds = %.lr.ph, %bb.ed
  %.not265587 = phi i1 [ %.not265583, %.lr.ph ], [ %.not265, %bb.ed ]
  %.0124586 = phi i32 [ 0, %.lr.ph ], [ %155, %bb.ed ] ; 2 uses
  %.0125585 = phi double [ 1.000000e+00, %.lr.ph ], [ %i.oa, %bb.ed ]
  %i.nb = fcmp ugt double %.0125585, %.pre        ; 2 uses
  %or.cond388 = select i1 %i.mz, i1 true, i1 %i.nb
  %or.cond390 = select i1 %i.nb, i1 %.not265587, i1 false
  %or.cond576 = select i1 %i.na, i1 true, i1 %or.cond390
  %or.cond653 = select i1 %or.cond388, i1 %or.cond576, i1 false
  br i1 %or.cond653, label %bb.dp, label %._crit_edge

bb.di:                                            ; preds = %bb.ca
  %i.nc = landingpad { ptr, i32 }
          cleanup
  br label %bb.lm

bb.dj:                                            ; preds = %bb.da
  %i.nd = landingpad { ptr, i32 }
          cleanup
  br label %bb.ll

bb.dk:                                            ; preds = %bb.dc
  %i.ne = landingpad { ptr, i32 }
          cleanup
  br label %bb.do

bb.dl:                                            ; preds = %bb.de
  %i.nf = landingpad { ptr, i32 }
          cleanup
  br label %bb.dn

bb.dm:                                            ; preds = %bb.df
  %i.ng = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %87) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %86) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %85) #22
  br label %bb.dn

bb.dn:                                            ; preds = %bb.dm, %bb.dl
  %.pn255.pn.pn.pn = phi { ptr, i32 } [ %i.ng, %bb.dm ], [ %i.nf, %bb.dl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %84) #22
  br label %bb.do

bb.do:                                            ; preds = %bb.dn, %bb.dk
  %.pn255.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn255.pn.pn.pn, %bb.dn ], [ %i.ne, %bb.dk ]
  call void @llvm.lifetime.end.p0(ptr nonnull %83) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %82) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %81) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %80) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %79) #22
  br label %.loopexit.split-lp

bb.dp:                                            ; preds = %bb.dh
  %i.nh = uitofp nneg i32 %.0124586 to double     ; 2 uses
  %154 = fadd double %i.nh, 1.000000e+00
  %i.ni = call double @pow(double noundef f0x3FEFAE147AE147AE, double noundef %154) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %88) #22
  call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %88) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %89) #22
  call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %89) #22
  %i.nj = fdiv double %i.nh, 1.000000e+01
  %i.nk = call double @pow(double noundef 9.000000e-01, double noundef %i.nj) #22
  %i.nl = fmul double %i.nk, 1.000000e-02
  call void @llvm.lifetime.start.p0(ptr nonnull %90) #22
  store i32 0, ptr %i.lc, align 8, !tbaa !47
  store i32 0, ptr %i.ld, align 4, !tbaa !46
  store i32 17104896, ptr %90, align 8, !tbaa !18
  store ptr %45, ptr %i.le, align 8, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %91) #22
  store i32 0, ptr %i.lf, align 8, !tbaa !47
  store i32 0, ptr %i.lg, align 4, !tbaa !46
  store i32 17104896, ptr %91, align 8, !tbaa !18
  store ptr %46, ptr %i.lh, align 8, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %92) #22
  store i32 0, ptr %i.li, align 8, !tbaa !47
  store i32 0, ptr %i.lj, align 4, !tbaa !46
  store i32 17104896, ptr %92, align 8, !tbaa !18
  store ptr %47, ptr %i.lk, align 8, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %93) #22
  store i32 0, ptr %i.ll, align 8, !tbaa !47
  store i32 0, ptr %i.lm, align 4, !tbaa !46
  store i32 16842752, ptr %93, align 8, !tbaa !18
  store ptr %78, ptr %i.ln, align 8, !tbaa !19
  invoke void @_ZN2cv7omnidir8internal21computeJacobianStereoERKNS_11_InputArrayES4_S4_S4_RNS_3MatES6_id(ptr noundef nonnull align 8 dereferenceable(24) %90, ptr noundef nonnull align 8 dereferenceable(24) %91, ptr noundef nonnull align 8 dereferenceable(24) %92, ptr noundef nonnull align 8 dereferenceable(24) %93, ptr noundef nonnull align 8 dereferenceable(208) %88, ptr noundef nonnull align 8 dereferenceable(208) %89, i32 noundef %15, double noundef %i.nl)
          to label %bb.dq unwind label %bb.ee

bb.dq:                                            ; preds = %bb.dp
  %i.nm = fsub double 1.000000e+00, %i.ni
  call void @llvm.lifetime.end.p0(ptr nonnull %93) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %92) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %91) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %90) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %94) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %95) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %96) #22
  invoke void @_ZN2cvmlEdRKNS_3MatE(ptr dead_on_unwind nonnull writable sret(%"class.cv::MatExpr") align 8 %96, double noundef %i.nm, ptr noundef nonnull align 8 dereferenceable(208) %88)
          to label %bb.dr unwind label %bb.ef

bb.dr:                                            ; preds = %bb.dq
  invoke void @_ZN2cvmlERKNS_7MatExprERKNS_3MatE(ptr dead_on_unwind nonnull writable sret(%"class.cv::MatExpr") align 8 %95, ptr noundef nonnull align 8 dereferenceable(688) %96, ptr noundef nonnull align 8 dereferenceable(208) %89)
          to label %bb.ds unwind label %bb.eg

bb.ds:                                            ; preds = %bb.dr
  call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %94) #22
  %i.nn = load ptr, ptr %95, align 8, !tbaa !61, !noalias !911 ; 2 uses
  %i.no = load ptr, ptr %i.nn, align 8, !tbaa !63
  %i.np = getelementptr inbounds nuw i8, ptr %i.no, i64 24
  %i.nq = load ptr, ptr %i.np, align 8
  invoke void %i.nq(ptr noundef nonnull align 8 dereferenceable(8) %i.nn, ptr noundef nonnull align 8 dereferenceable(688) %95, ptr noundef nonnull align 8 dereferenceable(208) %94, i32 noundef -1)
          to label %_ZNK2cv7MatExprcvNS_3MatEEv.exit unwind label %.body, !inline_history !0

.body:                                            ; preds = %bb.ds
  %i.nr = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %94) #22
  call void @_ZN2cv7MatExprD2Ev(ptr noundef nonnull align 8 dead_on_return(688) dereferenceable(688) %95) #22
  br label %bb.eh

_ZNK2cv7MatExprcvNS_3MatEEv.exit:                 ; preds = %bb.ds
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.lo) #22
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.lp) #22
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.lq) #22
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.lr) #22
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.ls) #22
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.lt) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %96) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %95) #22
  invoke void @_ZN2cv7omnidir8internal15fillFixedStereoERNS_3MatEii(ptr noundef nonnull align 8 dereferenceable(208) %94, i32 noundef %15, i32 noundef %i.fg)
          to label %bb.dt unwind label %bb.ej

bb.dt:                                            ; preds = %_ZNK2cv7MatExprcvNS_3MatEEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %97) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %98) #22
  invoke void @_ZNK2cv3Mat1tEv(ptr dead_on_unwind nonnull writable sret(%"class.cv::MatExpr") align 8 %98, ptr noundef nonnull align 8 dereferenceable(208) %94)
          to label %bb.du unwind label %bb.ek

bb.du:                                            ; preds = %bb.dt
  invoke void @_ZN2cvplERKNS_3MatERKNS_7MatExprE(ptr dead_on_unwind nonnull writable sret(%"class.cv::MatExpr") align 8 %97, ptr noundef nonnull align 8 dereferenceable(208) %78, ptr noundef nonnull align 8 dereferenceable(688) %98)
          to label %bb.dv unwind label %bb.el

bb.dv:                                            ; preds = %bb.du
  %i.ns = load ptr, ptr %97, align 8, !tbaa !61   ; 2 uses
  %i.nt = load ptr, ptr %i.ns, align 8, !tbaa !63
  %i.nu = getelementptr inbounds nuw i8, ptr %i.nt, i64 24
  %i.nv = load ptr, ptr %i.nu, align 8
  invoke void %i.nv(ptr noundef nonnull align 8 dereferenceable(8) %i.ns, ptr noundef nonnull align 8 dereferenceable(688) %97, ptr noundef nonnull align 8 dereferenceable(208) %77, i32 noundef -1)
          to label %bb.dw unwind label %bb.em, !inline_history !1

bb.dw:                                            ; preds = %bb.dv
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.lu) #22
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.lv) #22
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.lw) #22
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.lx) #22
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.ly) #22
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.lz) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %98) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %97) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %99) #22
  store i32 0, ptr %i.ma, align 8, !tbaa !47
  store i32 0, ptr %i.mb, align 4, !tbaa !46
  store i32 16842752, ptr %99, align 8, !tbaa !18
  store ptr %94, ptr %i.mc, align 8, !tbaa !19
  %i.nw = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZN2cv7noArrayEv()
          to label %bb.dx unwind label %bb.ep

bb.dx:                                            ; preds = %bb.dw
  %i.nx = invoke noundef double @_ZN2cv4normERKNS_11_InputArrayEiS2_(ptr noundef nonnull align 8 dereferenceable(24) %99, i32 noundef 4, ptr noundef nonnull align 8 dereferenceable(24) %i.nw)
          to label %bb.dy unwind label %bb.ep

bb.dy:                                            ; preds = %bb.dx
  call void @llvm.lifetime.start.p0(ptr nonnull %100) #22
  store i32 0, ptr %i.md, align 8, !tbaa !47
  store i32 0, ptr %i.me, align 4, !tbaa !46
  store i32 16842752, ptr %100, align 8, !tbaa !18
  store ptr %78, ptr %i.mf, align 8, !tbaa !19
  %i.ny = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZN2cv7noArrayEv()
          to label %bb.dz unwind label %bb.eq

bb.dz:                                            ; preds = %bb.dy
  %i.nz = invoke noundef double @_ZN2cv4normERKNS_11_InputArrayEiS2_(ptr noundef nonnull align 8 dereferenceable(24) %100, i32 noundef 4, ptr noundef nonnull align 8 dereferenceable(24) %i.ny)
          to label %bb.ea unwind label %bb.eq

bb.ea:                                            ; preds = %bb.dz
  %i.oa = fdiv double %i.nx, %i.nz
  call void @llvm.lifetime.end.p0(ptr nonnull %100) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %99) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %101) #22
  invoke void @_ZNK2cv3Mat5cloneEv(ptr dead_on_unwind nonnull writable sret(%"class.cv::Mat") align 8 %101, ptr noundef nonnull align 8 dereferenceable(208) %77)
          to label %bb.eb unwind label %bb.es

bb.eb:                                            ; preds = %bb.ea
  %i.ob = invoke noundef nonnull align 8 dereferenceable(208) ptr @_ZN2cv3MataSEOS0_(ptr noundef nonnull align 8 dereferenceable(208) %78, ptr noundef nonnull align 8 dereferenceable(208) %101)
          to label %bb.ec unwind label %bb.et     ; 0 uses

bb.ec:                                            ; preds = %bb.eb
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %101) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %101) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %102) #22
  store i32 0, ptr %i.mg, align 8, !tbaa !47
  store i32 0, ptr %i.mh, align 4, !tbaa !46
  store i32 16842752, ptr %102, align 8, !tbaa !18
  store ptr %78, ptr %i.mi, align 8, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %103) #22
  store i32 -1040056314, ptr %103, align 8, !tbaa !18
  store ptr %54, ptr %i.mj, align 8, !tbaa !19
  store i64 12884901891, ptr %i.mk, align 8, !tbaa !20
  call void @llvm.lifetime.start.p0(ptr nonnull %104) #22
  store i32 -1040056314, ptr %104, align 8, !tbaa !18
  store ptr %55, ptr %i.ml, align 8, !tbaa !19
  store i64 12884901891, ptr %i.mm, align 8, !tbaa !20
  call void @llvm.lifetime.start.p0(ptr nonnull %105) #22
  store i32 -1040056314, ptr %105, align 8, !tbaa !18
  store ptr %60, ptr %i.mn, align 8, !tbaa !19
  store i64 12884901889, ptr %i.mo, align 8, !tbaa !20
  call void @llvm.lifetime.start.p0(ptr nonnull %106) #22
  store i32 -1040056314, ptr %106, align 8, !tbaa !18
  store ptr %61, ptr %i.mp, align 8, !tbaa !19
  store i64 12884901889, ptr %i.mq, align 8, !tbaa !20
  call void @llvm.lifetime.start.p0(ptr nonnull %107) #22
  store i64 0, ptr %i.ms, align 8
  store i32 -2113732538, ptr %107, align 8, !tbaa !18
  store ptr %58, ptr %i.mr, align 8, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %108) #22
  store i64 0, ptr %i.mu, align 8
  store i32 -2113732538, ptr %108, align 8, !tbaa !18
  store ptr %59, ptr %i.mt, align 8, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %109) #22
  store i32 -1040056314, ptr %109, align 8, !tbaa !18
  store ptr %56, ptr %i.mv, align 8, !tbaa !19
  store i64 4294967300, ptr %i.mw, align 8, !tbaa !20
  call void @llvm.lifetime.start.p0(ptr nonnull %110) #22
  store i32 -1040056314, ptr %110, align 8, !tbaa !18
  store ptr %57, ptr %i.mx, align 8, !tbaa !19
  store i64 4294967300, ptr %i.my, align 8, !tbaa !20
  invoke void @_ZN2cv7omnidir8internal22decodeParametersStereoERKNS_11_InputArrayERKNS_12_OutputArrayES7_S7_S7_S7_S7_S7_S7_RdS8_(ptr noundef nonnull align 8 dereferenceable(24) %102, ptr noundef nonnull align 8 dereferenceable(24) %103, ptr noundef nonnull align 8 dereferenceable(24) %104, ptr noundef nonnull align 8 dereferenceable(24) %105, ptr noundef nonnull align 8 dereferenceable(24) %106, ptr noundef nonnull align 8 dereferenceable(24) %107, ptr noundef nonnull align 8 dereferenceable(24) %108, ptr noundef nonnull align 8 dereferenceable(24) %109, ptr noundef nonnull align 8 dereferenceable(24) %110, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %bb.ed unwind label %bb.ev

bb.ed:                                            ; preds = %bb.ec
  call void @llvm.lifetime.end.p0(ptr nonnull %110) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %109) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %108) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %107) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %106) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %105) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %104) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %103) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %102) #22
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %94) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %94) #22
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %89) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %89) #22
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %88) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %88) #22
  %155 = add nuw nsw i32 %.0124586, 1             ; 2 uses
  %.not265 = icmp slt i32 %155, %i.la             ; 2 uses
  %or.cond = select i1 %i.kz, i1 true, i1 %.not265
  br i1 %or.cond, label %bb.dh, label %._crit_edge, !llvm.loop !889

bb.ee:                                            ; preds = %bb.dp
  %i.oc = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %93) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %92) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %91) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %90) #22
  br label %bb.ey

bb.ef:                                            ; preds = %bb.dq
  %i.od = landingpad { ptr, i32 }
          cleanup
  br label %bb.ei

bb.eg:                                            ; preds = %bb.dr
  %i.oe = landingpad { ptr, i32 }
          cleanup
  br label %bb.eh

bb.eh:                                            ; preds = %.body, %bb.eg
  %.pn272 = phi { ptr, i32 } [ %i.nr, %.body ], [ %i.oe, %bb.eg ]
  call void @_ZN2cv7MatExprD2Ev(ptr noundef nonnull align 8 dead_on_return(688) dereferenceable(688) %96) #22
  br label %bb.ei

bb.ei:                                            ; preds = %bb.eh, %bb.ef
  %.pn272.pn = phi { ptr, i32 } [ %.pn272, %bb.eh ], [ %i.od, %bb.ef ]
  call void @llvm.lifetime.end.p0(ptr nonnull %96) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %95) #22
  br label %bb.ex

bb.ej:                                            ; preds = %_ZNK2cv7MatExprcvNS_3MatEEv.exit
  %i.of = landingpad { ptr, i32 }
          cleanup
  br label %bb.ew

bb.ek:                                            ; preds = %bb.dt
  %i.og = landingpad { ptr, i32 }
          cleanup
  br label %bb.eo

bb.el:                                            ; preds = %bb.du
  %i.oh = landingpad { ptr, i32 }
          cleanup
  br label %bb.en

bb.em:                                            ; preds = %bb.dv
  %i.oi = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv7MatExprD2Ev(ptr noundef nonnull align 8 dead_on_return(688) dereferenceable(688) %97) #22
  br label %bb.en

bb.en:                                            ; preds = %bb.em, %bb.el
  %.pn275 = phi { ptr, i32 } [ %i.oi, %bb.em ], [ %i.oh, %bb.el ]
  call void @_ZN2cv7MatExprD2Ev(ptr noundef nonnull align 8 dead_on_return(688) dereferenceable(688) %98) #22
  br label %bb.eo

bb.eo:                                            ; preds = %bb.en, %bb.ek
  %.pn275.pn = phi { ptr, i32 } [ %.pn275, %bb.en ], [ %i.og, %bb.ek ]
  call void @llvm.lifetime.end.p0(ptr nonnull %98) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %97) #22
  br label %bb.ew

bb.ep:                                            ; preds = %bb.dx, %bb.dw
  %i.oj = landingpad { ptr, i32 }
          cleanup
  br label %bb.er

bb.eq:                                            ; preds = %bb.dz, %bb.dy
  %i.ok = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %100) #22
  br label %bb.er

bb.er:                                            ; preds = %bb.ep, %bb.eq
  %.pn278.pn.pn = phi { ptr, i32 } [ %i.oj, %bb.ep ], [ %i.ok, %bb.eq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %99) #22
  br label %bb.ew

bb.es:                                            ; preds = %bb.ea
  %i.ol = landingpad { ptr, i32 }
          cleanup
  br label %bb.eu

bb.et:                                            ; preds = %bb.eb
  %i.om = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %101) #22
  br label %bb.eu

bb.eu:                                            ; preds = %bb.et, %bb.es
  %.pn282 = phi { ptr, i32 } [ %i.om, %bb.et ], [ %i.ol, %bb.es ]
  call void @llvm.lifetime.end.p0(ptr nonnull %101) #22
  br label %bb.ew

bb.ev:                                            ; preds = %bb.ec
  %i.on = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %110) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %109) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %108) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %107) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %106) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %105) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %104) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %103) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %102) #22
  br label %bb.ew

bb.ew:                                            ; preds = %bb.ev, %bb.eu, %bb.er, %bb.eo, %bb.ej
  %.pn284.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.on, %bb.ev ], [ %.pn282, %bb.eu ], [ %.pn278.pn.pn, %bb.er ], [ %.pn275.pn, %bb.eo ], [ %i.of, %bb.ej ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %94) #22
  br label %bb.ex

bb.ex:                                            ; preds = %bb.ew, %bb.ei
  %.pn284.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn284.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.ew ], [ %.pn272.pn, %bb.ei ]
  call void @llvm.lifetime.end.p0(ptr nonnull %94) #22
  br label %bb.ey

bb.ey:                                            ; preds = %bb.ex, %bb.ee
  %.pn284.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn284.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.ex ], [ %i.oc, %bb.ee ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %89) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %89) #22
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %88) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %88) #22
  br label %.loopexit.split-lp

._crit_edge:                                      ; preds = %bb.dh, %bb.ed, %bb.dg
  call void @llvm.lifetime.start.p0(ptr nonnull %111) #22
  %i.oo = getelementptr inbounds nuw i8, ptr %111, i64 16
  store i32 0, ptr %i.oo, align 8, !tbaa !47
  %i.op = getelementptr inbounds nuw i8, ptr %111, i64 20
  store i32 0, ptr %i.op, align 4, !tbaa !46
  store i32 16842752, ptr %111, align 8, !tbaa !18
  %i.oq = getelementptr inbounds nuw i8, ptr %111, i64 8
  store ptr %77, ptr %i.oq, align 8, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %112) #22
  %i.or = getelementptr inbounds nuw i8, ptr %112, i64 8
  store i32 -1040056314, ptr %112, align 8, !tbaa !18
  store ptr %54, ptr %i.or, align 8, !tbaa !19
  %i.os = getelementptr inbounds nuw i8, ptr %112, i64 16
  store i64 12884901891, ptr %i.os, align 8, !tbaa !20
  call void @llvm.lifetime.start.p0(ptr nonnull %113) #22
  %i.ot = getelementptr inbounds nuw i8, ptr %113, i64 8
  store i32 -1040056314, ptr %113, align 8, !tbaa !18
  store ptr %55, ptr %i.ot, align 8, !tbaa !19
  %i.ou = getelementptr inbounds nuw i8, ptr %113, i64 16
  store i64 12884901891, ptr %i.ou, align 8, !tbaa !20
  call void @llvm.lifetime.start.p0(ptr nonnull %114) #22
  %i.ov = getelementptr inbounds nuw i8, ptr %114, i64 8
  store i32 -1040056314, ptr %114, align 8, !tbaa !18
  store ptr %60, ptr %i.ov, align 8, !tbaa !19
  %i.ow = getelementptr inbounds nuw i8, ptr %114, i64 16
  store i64 12884901889, ptr %i.ow, align 8, !tbaa !20
  call void @llvm.lifetime.start.p0(ptr nonnull %115) #22
  %i.ox = getelementptr inbounds nuw i8, ptr %115, i64 8
  store i32 -1040056314, ptr %115, align 8, !tbaa !18
  store ptr %61, ptr %i.ox, align 8, !tbaa !19
  %i.oy = getelementptr inbounds nuw i8, ptr %115, i64 16
  store i64 12884901889, ptr %i.oy, align 8, !tbaa !20
  call void @llvm.lifetime.start.p0(ptr nonnull %116) #22
  %i.oz = getelementptr inbounds nuw i8, ptr %116, i64 8
  %i.pa = getelementptr inbounds nuw i8, ptr %116, i64 16
  store i64 0, ptr %i.pa, align 8
  store i32 -2113732538, ptr %116, align 8, !tbaa !18
  store ptr %58, ptr %i.oz, align 8, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %117) #22
  %i.pb = getelementptr inbounds nuw i8, ptr %117, i64 8
  %i.pc = getelementptr inbounds nuw i8, ptr %117, i64 16
  store i64 0, ptr %i.pc, align 8
  store i32 -2113732538, ptr %117, align 8, !tbaa !18
  store ptr %59, ptr %i.pb, align 8, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %118) #22
  %i.pd = getelementptr inbounds nuw i8, ptr %118, i64 8
  store i32 -1040056314, ptr %118, align 8, !tbaa !18
  store ptr %56, ptr %i.pd, align 8, !tbaa !19
  %i.pe = getelementptr inbounds nuw i8, ptr %118, i64 16
  store i64 4294967300, ptr %i.pe, align 8, !tbaa !20
  call void @llvm.lifetime.start.p0(ptr nonnull %119) #22
  %i.pf = getelementptr inbounds nuw i8, ptr %119, i64 8
  store i32 -1040056314, ptr %119, align 8, !tbaa !18
  store ptr %57, ptr %i.pf, align 8, !tbaa !19
  %i.pg = getelementptr inbounds nuw i8, ptr %119, i64 16
  store i64 4294967300, ptr %i.pg, align 8, !tbaa !20
  invoke void @_ZN2cv7omnidir8internal22decodeParametersStereoERKNS_11_InputArrayERKNS_12_OutputArrayES7_S7_S7_S7_S7_S7_S7_RdS8_(ptr noundef nonnull align 8 dereferenceable(24) %111, ptr noundef nonnull align 8 dereferenceable(24) %112, ptr noundef nonnull align 8 dereferenceable(24) %113, ptr noundef nonnull align 8 dereferenceable(24) %114, ptr noundef nonnull align 8 dereferenceable(24) %115, ptr noundef nonnull align 8 dereferenceable(24) %116, ptr noundef nonnull align 8 dereferenceable(24) %117, ptr noundef nonnull align 8 dereferenceable(24) %118, ptr noundef nonnull align 8 dereferenceable(24) %119, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %bb.ez unwind label %bb.ff

bb.ez:                                            ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %119) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %118) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %117) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %116) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %115) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %114) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %113) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %112) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %111) #22
  %i.ph = invoke noundef zeroext i1 @_ZNK2cv11_InputArray5emptyEv(ptr noundef nonnull align 8 dereferenceable(24) %5)
end_hunk_1
