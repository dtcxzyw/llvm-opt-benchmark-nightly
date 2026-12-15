Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/optflowgf?download=true
inline.NumInlined: 292
inline.NumDeleted: 132
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZN2cv12_GLOBAL__N_124FarnebackOpticalFlowImpl4calcERKNS_11_InputArrayES4_RKNS_17_InputOutputArrayE:bb.a
          to label %bb.br unwind label %bb.bt

bb.br:                                            ; preds = %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #23
  br label %bb.bu

bb.bs:                                            ; preds = %bb.bp
  %i.iq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #23
  br label %bb.et

bb.bt:                                            ; preds = %bb.bc, %bb.bd, %bb.be, %bb.bi, %bb.bq
  %i.ir = landingpad { ptr, i32 }
          cleanup
  br label %bb.et

bb.bu:                                            ; preds = %_ZN2cvmLERNS_3MatERKd.exit, %_ZN2cv3MataSERKNS_7MatExprE.exit, %bb.br
  %.sroa.0.0.insert.insert.pre-phi = phi i64 [ %.sroa.0256.0.insert.insert, %_ZN2cvmLERNS_3MatERKd.exit ], [ %.pre398, %_ZN2cv3MataSERKNS_7MatExprE.exit ], [ %.sroa.0254.0.insert.insert, %bb.br ]
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #23
  call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %44) #23
  call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %.ptr.1) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #23
  call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %45) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #23
  call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %46) #23
  %.sroa.2253.0.insert.ext = zext nneg i32 %.sroa.speculated to i64
  %.sroa.0252.0.insert.insert = mul nuw nsw i64 %.sroa.2253.0.insert.ext, 4294967297
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bu, %bb.dg
  %i.is = phi i1 [ true, %bb.bu ], [ false, %bb.dg ]
  %indvars.iv.sroa.phi = phi ptr [ %44, %bb.bu ], [ %indvars.iv.sroa.gep766, %bb.dg ] ; 3 uses
  %indvars.iv.sroa.phi767.sroa.speculated = phi ptr [ %29, %bb.bu ], [ %30, %bb.dg ]
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #23
  store i64 0, ptr %i.ex, align 8
  store i32 33619968, ptr %47, align 8, !tbaa !170
  store ptr %33, ptr %i.ew, align 8, !tbaa !162
  invoke void @_ZNK2cv3Mat9convertToERKNS_12_OutputArrayEidd(ptr noundef nonnull align 8 dereferenceable(208) %indvars.iv.sroa.phi767.sroa.speculated, ptr noundef nonnull align 8 dereferenceable(24) %47, i32 noundef 5, double noundef 1.000000e+00, double noundef 0.000000e+00)
          to label %bb.bw unwind label %bb.dh

bb.bw:                                            ; preds = %bb.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #23
  store i32 0, ptr %i.ey, align 8, !tbaa !168
  store i32 0, ptr %i.ez, align 4, !tbaa !169
  store i32 16842752, ptr %48, align 8, !tbaa !170
  store ptr %33, ptr %i.fa, align 8, !tbaa !162
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #23
  store i64 0, ptr %i.fc, align 8
  store i32 33619968, ptr %49, align 8, !tbaa !170
  store ptr %33, ptr %i.fb, align 8, !tbaa !162
  invoke void @_ZN2cv12GaussianBlurERKNS_11_InputArrayERKNS_12_OutputArrayENS_5Size_IiEEddiNS_13AlgorithmHintE(ptr noundef nonnull align 8 dereferenceable(24) %48, ptr noundef nonnull align 8 dereferenceable(24) %49, i64 %.sroa.0252.0.insert.insert, double noundef %i.ho, double noundef %i.ho, i32 noundef 4, i32 noundef 0)
          to label %bb.bx unwind label %bb.di

bb.bx:                                            ; preds = %bb.bw
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #23
  store i32 0, ptr %i.fd, align 8, !tbaa !168
  store i32 0, ptr %i.fe, align 4, !tbaa !169
  store i32 16842752, ptr %50, align 8, !tbaa !170
  store ptr %33, ptr %i.ff, align 8, !tbaa !162
  call void @llvm.lifetime.start.p0(ptr nonnull %51) #23
  store i64 0, ptr %i.fh, align 8
  store i32 33619968, ptr %51, align 8, !tbaa !170
  store ptr %45, ptr %i.fg, align 8, !tbaa !162
  invoke void @_ZN2cv6resizeERKNS_11_InputArrayERKNS_12_OutputArrayENS_5Size_IiEEddi(ptr noundef nonnull align 8 dereferenceable(24) %50, ptr noundef nonnull align 8 dereferenceable(24) %51, i64 %.sroa.0.0.insert.insert.pre-phi, double noundef 1.000000e+00, double noundef 0.000000e+00, i32 noundef 1)
          to label %bb.by unwind label %bb.dj

bb.by:                                            ; preds = %bb.bx
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #23
  %i.it = load i32, ptr %i.fi, align 4, !tbaa !25 ; 14 uses
  %i.iu = load double, ptr %i.fj, align 8, !tbaa !26 ; 2 uses
  %i.iv = load i32, ptr %45, align 8, !tbaa !165
  %i.iw = and i32 %i.iv, 4095
  %i.ix = icmp eq i32 %i.iw, 5
  br i1 %i.ix, label %bb.ce, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #23
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull @.str.9, ptr noundef nonnull align 1 dereferenceable(1) %17)
          to label %bb.ca unwind label %bb.cc

bb.ca:                                            ; preds = %bb.bz
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull @__func__._ZN2cvL16FarnebackPolyExpERKNS_3MatERS0_id, ptr noundef nonnull @.str.1, i32 noundef 121) #27
          to label %bb.cb unwind label %bb.cd

bb.cb:                                            ; preds = %bb.ca
  unreachable

bb.cc:                                            ; preds = %bb.bz
  %i.iy = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i170

bb.cd:                                            ; preds = %bb.ca
  %i.iz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ja = load ptr, ptr %16, align 8, !tbaa !46   ; 2 uses
  %i.jb = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 2 uses
  %i.jc = icmp eq ptr %i.ja, %i.jb
  br i1 %i.jc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i170, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i171

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i171: ; preds = %bb.cd
  %i.jd = load i64, ptr %i.jb, align 8, !tbaa !33
  %i.je = add i64 %i.jd, 1
  call void @_ZdlPvm(ptr noundef %i.ja, i64 noundef %i.je) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i170

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i170: ; preds = %bb.cd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i171, %bb.cc
  %.pn.i = phi { ptr, i32 } [ %i.iy, %bb.cc ], [ %i.iz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i171 ], [ %i.iz, %bb.cd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #23
  br label %.body174

bb.ce:                                            ; preds = %bb.by
  %i.jf = load i32, ptr %i.fk, align 4, !tbaa !55 ; 8 uses
  %i.jg = load i32, ptr %i.fl, align 8, !tbaa !56 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #23
  %i.jh = mul nsw i32 %i.it, 6
  %i.ji = add nsw i32 %i.jh, 3                    ; 2 uses
  %i.jj = sext i32 %i.ji to i64                   ; 2 uses
  store ptr %i.fm, ptr %18, align 8, !tbaa !179
  %.not.i.i.i = icmp ugt i32 %i.ji, 264
  store i64 %i.jj, ptr %i.fn, align 8, !tbaa !180
  br i1 %.not.i.i.i, label %bb.cf, label %_ZN2cv10AutoBufferIfLm264EEC2Em.exit.i

bb.cf:                                            ; preds = %bb.ce
  %i.jk = icmp slt i32 %i.it, 0
  %i.jl = shl nuw nsw i64 %i.jj, 2
  %i.jm = select i1 %i.jk, i64 -1, i64 %i.jl
  %i.jn = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.jm) #24
          to label %.noexc173 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc173:                                        ; preds = %bb.cf
  store ptr %i.jn, ptr %18, align 8, !tbaa !179
  br label %_ZN2cv10AutoBufferIfLm264EEC2Em.exit.i

_ZN2cv10AutoBufferIfLm264EEC2Em.exit.i:           ; preds = %.noexc173, %bb.ce
  %i.jo = phi ptr [ %i.fm, %bb.ce ], [ %i.jn, %.noexc173 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #23
  %i.jp = shl nsw i32 %i.it, 1                    ; 4 uses
  %i.jq = add nsw i32 %i.jf, %i.jp                ; 2 uses
  %i.jr = mul nsw i32 %i.jq, 3                    ; 2 uses
  %i.js = sext i32 %i.jr to i64                   ; 2 uses
  store ptr %i.fo, ptr %19, align 8, !tbaa !179
  %.not.i.i208.i = icmp ugt i32 %i.jr, 264
  store i64 %i.js, ptr %i.fp, align 8, !tbaa !180
  br i1 %.not.i.i208.i, label %bb.cg, label %_ZN2cv10AutoBufferIfLm264EEC2Em.exit209.i

bb.cg:                                            ; preds = %_ZN2cv10AutoBufferIfLm264EEC2Em.exit.i
  %i.jt = icmp slt i32 %i.jq, 0
  %i.ju = shl nuw nsw i64 %i.js, 2
  %i.jv = select i1 %i.jt, i64 -1, i64 %i.ju
  %i.jw = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.jv) #24
          to label %.noexc.i unwind label %bb.da  ; 2 uses

.noexc.i:                                         ; preds = %bb.cg
  store ptr %i.jw, ptr %19, align 8, !tbaa !179
  %.pre.i = load ptr, ptr %18, align 8, !tbaa !179
  br label %_ZN2cv10AutoBufferIfLm264EEC2Em.exit209.i

_ZN2cv10AutoBufferIfLm264EEC2Em.exit209.i:        ; preds = %.noexc.i, %_ZN2cv10AutoBufferIfLm264EEC2Em.exit.i
  %i.jx = phi ptr [ %i.jw, %.noexc.i ], [ %i.fo, %_ZN2cv10AutoBufferIfLm264EEC2Em.exit.i ] ; 3 uses
  %i.jy = phi ptr [ %.pre.i, %.noexc.i ], [ %i.jo, %_ZN2cv10AutoBufferIfLm264EEC2Em.exit.i ] ; 8 uses
  %i.jz = sext i32 %i.it to i64
  %i.ka = getelementptr inbounds [4 x i8], ptr %i.jy, i64 %i.jz ; 12 uses
  %i.kb = sext i32 %i.jp to i64                   ; 4 uses
  %i.kc = getelementptr inbounds [4 x i8], ptr %i.ka, i64 %i.kb
  %i.kd = getelementptr inbounds nuw i8, ptr %i.kc, i64 4 ; 5 uses
  %i.ke = getelementptr inbounds [4 x i8], ptr %i.kd, i64 %i.kb
  %i.kf = getelementptr inbounds nuw i8, ptr %i.ke, i64 4 ; 4 uses
  %i.kg = mul i32 %i.it, 3                        ; 3 uses
  %i.kh = sext i32 %i.kg to i64                   ; 3 uses
  %i.ki = getelementptr [4 x i8], ptr %i.jx, i64 %i.kh ; 22 uses
  %i.kj = sub nsw i32 0, %i.it                    ; 4 uses
  %.not129.i.i = icmp slt i32 %i.it, 0            ; 2 uses
  br i1 %.not129.i.i, label %._crit_edge136.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZN2cv10AutoBufferIfLm264EEC2Em.exit209.i
  %i.kk = fcmp olt double %i.iu, f0x3E80000000000000
  %i.kl = uitofp nneg i32 %i.it to double
  %i.km = fmul nnan double %i.kl, 3.000000e-01
  %.083.i.i = select i1 %i.kk, double %i.km, double %i.iu ; 2 uses
  %i.kn = fmul double %.083.i.i, 2.000000e+00
  %i.ko = fmul double %.083.i.i, %i.kn
  %i.kp = sext i32 %i.kj to i64                   ; 6 uses
  %i.kq = add nuw i32 %i.it, 1                    ; 2 uses
  br label %bb.ch

.lr.ph135.preheader.i.i:                          ; preds = %bb.ch
  %i.kr = fdiv double 1.000000e+00, %i.mf         ; 2 uses
  %i.ks = zext nneg i32 %i.jp to i64              ; 2 uses
  %min.iters.check667 = icmp ult i32 %i.jp, 4
  br i1 %min.iters.check667, label %.lr.ph135.i.i.preheader, label %vector.memcheck668

.lr.ph135.i.i.preheader.loopexit:                 ; preds = %vector.body689
  %52 = add nsw i64 %n.vec681, %i.kp
  br label %.lr.ph135.i.i.preheader

.lr.ph135.i.i.preheader:                          ; preds = %.lr.ph135.i.i.preheader.loopexit, %vector.memcheck668, %.lr.ph135.preheader.i.i
  %indvars.iv165.i.i.ph = phi i64 [ %i.kp, %vector.memcheck668 ], [ %i.kp, %.lr.ph135.preheader.i.i ], [ %52, %.lr.ph135.i.i.preheader.loopexit ]
  br label %.lr.ph135.i.i

vector.memcheck668:                               ; preds = %.lr.ph135.preheader.i.i
  %i.kt = shl nuw nsw i64 %i.ks, 2                ; 3 uses
  %i.ku = getelementptr i8, ptr %i.jy, i64 %i.kt
  %i.kv = getelementptr i8, ptr %i.ku, i64 4      ; 2 uses
  %i.kw = shl nuw nsw i64 %i.kb, 2                ; 2 uses
  %i.kx = getelementptr i8, ptr %i.jy, i64 %i.kw
  %i.ky = getelementptr i8, ptr %i.kx, i64 4      ; 2 uses
  %i.kz = getelementptr i8, ptr %i.jy, i64 %i.kw
  %i.la = getelementptr i8, ptr %i.kz, i64 %i.kt
  %i.lb = getelementptr i8, ptr %i.la, i64 8      ; 2 uses
  %i.lc = shl nuw nsw i64 %i.kb, 3                ; 2 uses
  %i.ld = getelementptr i8, ptr %i.jy, i64 %i.lc
  %i.le = getelementptr i8, ptr %i.ld, i64 8      ; 2 uses
  %i.lf = getelementptr i8, ptr %i.jy, i64 %i.lc
  %i.lg = getelementptr i8, ptr %i.lf, i64 %i.kt
  %i.lh = getelementptr i8, ptr %i.lg, i64 12     ; 2 uses
  %bound0669 = icmp ult ptr %i.jy, %i.lb
  %bound1670 = icmp ult ptr %i.ky, %i.kv
  %found.conflict671 = and i1 %bound0669, %bound1670
  %bound0672 = icmp ult ptr %i.jy, %i.lh
  %bound1673 = icmp ult ptr %i.le, %i.kv
  %found.conflict674 = and i1 %bound0672, %bound1673
  %conflict.rdx675 = or i1 %found.conflict671, %found.conflict674
  %bound0676 = icmp ult ptr %i.ky, %i.lh
  %bound1677 = icmp ult ptr %i.le, %i.lb
  %found.conflict678 = and i1 %bound0676, %bound1677
  %conflict.rdx679 = or i1 %conflict.rdx675, %found.conflict678
  br i1 %conflict.rdx679, label %.lr.ph135.i.i.preheader, label %vector.ph680

vector.ph680:                                     ; preds = %vector.memcheck668
  %n.vec681 = and i64 %i.ks, 2147483644           ; 2 uses
  %broadcast.splatinsert682 = insertelement <4 x double> poison, double %i.kr, i64 0
  %broadcast.splat683 = shufflevector <4 x double> %broadcast.splatinsert682, <4 x double> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert684 = insertelement <4 x i64> poison, i64 %i.kp, i64 0
  %broadcast.splat685 = shufflevector <4 x i64> %broadcast.splatinsert684, <4 x i64> poison, <4 x i32> zeroinitializer
  %induction = add nsw <4 x i64> %broadcast.splat685, <i64 0, i64 1, i64 2, i64 3>
  %broadcast.splatinsert686 = insertelement <4 x i32> poison, i32 %i.kj, i64 0
  %broadcast.splat687 = shufflevector <4 x i32> %broadcast.splatinsert686, <4 x i32> poison, <4 x i32> zeroinitializer
  %induction688 = add <4 x i32> %broadcast.splat687, <i32 0, i32 1, i32 2, i32 3>
  br label %vector.body689

vector.body689:                                   ; preds = %vector.body689, %vector.ph680
  %index690 = phi i64 [ 0, %vector.ph680 ], [ %index.next693, %vector.body689 ] ; 2 uses
  %vec.ind = phi <4 x i64> [ %induction, %vector.ph680 ], [ %vec.ind.next, %vector.body689 ] ; 3 uses
  %vec.ind691 = phi <4 x i32> [ %induction688, %vector.ph680 ], [ %vec.ind.next694, %vector.body689 ] ; 2 uses
  %i.li = add i64 %index690, %i.kp                ; 3 uses
  %i.lj = getelementptr inbounds [4 x i8], ptr %i.ka, i64 %i.li ; 2 uses
  %wide.load692 = load <4 x float>, ptr %i.lj, align 4, !tbaa !58, !alias.scope !181, !noalias !182
  %i.lk = fpext <4 x float> %wide.load692 to <4 x double>
  %i.ll = fmul <4 x double> %broadcast.splat683, %i.lk
  %i.lm = fptrunc <4 x double> %i.ll to <4 x float> ; 3 uses
  store <4 x float> %i.lm, ptr %i.lj, align 4, !tbaa !58, !alias.scope !181, !noalias !182
  %i.ln = sitofp <4 x i32> %vec.ind691 to <4 x float>
  %i.lo = fmul <4 x float> %i.ln, %i.lm
  %i.lp = getelementptr inbounds [4 x i8], ptr %i.kd, i64 %i.li
  store <4 x float> %i.lo, ptr %i.lp, align 4, !tbaa !58, !alias.scope !183, !noalias !184
  %i.lq = mul nsw <4 x i64> %vec.ind, %vec.ind
  %i.lr = trunc nuw nsw <4 x i64> %i.lq to <4 x i32>
  %i.ls = uitofp nneg <4 x i32> %i.lr to <4 x float>
  %i.lt = fmul <4 x float> %i.ls, %i.lm
  %i.lu = getelementptr inbounds [4 x i8], ptr %i.kf, i64 %i.li
  store <4 x float> %i.lt, ptr %i.lu, align 4, !tbaa !58, !alias.scope !184
  %index.next693 = add nuw i64 %index690, 4       ; 2 uses
  %vec.ind.next = add nsw <4 x i64> %vec.ind, splat (i64 4)
  %vec.ind.next694 = add <4 x i32> %vec.ind691, splat (i32 4)
  %i.lv = icmp eq i64 %index.next693, %n.vec681
  br i1 %i.lv, label %.lr.ph135.i.i.preheader.loopexit, label %vector.body689, !llvm.loop !99

bb.ch:                                            ; preds = %bb.ch, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ %i.kp, %.lr.ph.i.i ], [ %indvars.iv.next.i.i, %bb.ch ] ; 3 uses
  %.082130.i.i = phi double [ 0.000000e+00, %.lr.ph.i.i ], [ %i.mf, %bb.ch ]
  %i.lw = trunc nsw i64 %indvars.iv.i.i to i32    ; 2 uses
  %i.lx = mul i32 %i.lw, %i.lw
  %i.ly = sub i32 0, %i.lx
  %i.lz = sitofp i32 %i.ly to double
  %i.ma = fdiv double %i.lz, %i.ko
  %i.mb = call double @exp(double noundef %i.ma) #23
  %i.mc = fptrunc double %i.mb to float           ; 2 uses
  %i.md = getelementptr inbounds [4 x i8], ptr %i.ka, i64 %indvars.iv.i.i
  store float %i.mc, ptr %i.md, align 4, !tbaa !58
  %i.me = fpext float %i.mc to double
  %i.mf = fadd double %.082130.i.i, %i.me         ; 2 uses
  %indvars.iv.next.i.i = add nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %lftr.wideiv.i.i = trunc i64 %indvars.iv.next.i.i to i32
  %exitcond.not.i.i = icmp eq i32 %i.kq, %lftr.wideiv.i.i
  br i1 %exitcond.not.i.i, label %.lr.ph135.preheader.i.i, label %bb.ch, !llvm.loop !100

.lr.ph135.i.i:                                    ; preds = %.lr.ph135.i.i.preheader, %.lr.ph135.i.i
  %indvars.iv165.i.i = phi i64 [ %indvars.iv.next166.i.i, %.lr.ph135.i.i ], [ %indvars.iv165.i.i.ph, %.lr.ph135.i.i.preheader ] ; 7 uses
  %i.mg = getelementptr inbounds [4 x i8], ptr %i.ka, i64 %indvars.iv165.i.i ; 2 uses
  %i.mh = load float, ptr %i.mg, align 4, !tbaa !58
  %i.mi = fpext float %i.mh to double
  %i.mj = fmul double %i.kr, %i.mi
  %i.mk = fptrunc double %i.mj to float           ; 3 uses
  store float %i.mk, ptr %i.mg, align 4, !tbaa !58
  %i.ml = trunc nsw i64 %indvars.iv165.i.i to i32
  %i.mm = sitofp i32 %i.ml to float
  %i.mn = fmul float %i.mm, %i.mk
  %i.mo = getelementptr inbounds [4 x i8], ptr %i.kd, i64 %indvars.iv165.i.i
  store float %i.mn, ptr %i.mo, align 4, !tbaa !58
  %i.mp = mul nsw i64 %indvars.iv165.i.i, %indvars.iv165.i.i
  %i.mq = trunc nuw nsw i64 %i.mp to i32
  %i.mr = uitofp nneg i32 %i.mq to float
  %i.ms = fmul float %i.mr, %i.mk
  %i.mt = getelementptr inbounds [4 x i8], ptr %i.kf, i64 %indvars.iv165.i.i
  store float %i.ms, ptr %i.mt, align 4, !tbaa !58
  %indvars.iv.next166.i.i = add nsw i64 %indvars.iv165.i.i, 1 ; 2 uses
  %lftr.wideiv168.i.i = trunc i64 %indvars.iv.next166.i.i to i32
  %exitcond169.not.i.i = icmp eq i32 %i.kq, %lftr.wideiv168.i.i
  br i1 %exitcond169.not.i.i, label %._crit_edge136.i.i, label %.lr.ph135.i.i, !llvm.loop !101

._crit_edge136.i.i:                               ; preds = %.lr.ph135.i.i, %_ZN2cv10AutoBufferIfLm264EEC2Em.exit209.i
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #23
  invoke void @_ZN2cv3MatC2Eiii(ptr noundef nonnull align 8 dereferenceable(208) %12, i32 noundef 6, i32 noundef 6, i32 noundef 6)
          to label %.noexc210.i unwind label %bb.db

.noexc210.i:                                      ; preds = %._crit_edge136.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  store double 0.000000e+00, ptr %i.a, align 8, !tbaa !187
  store i32 -1056833530, ptr %13, align 8, !tbaa !170
  store ptr %i.a, ptr %i.fr, align 8, !tbaa !162
  store i64 4294967297, ptr %i.fq, align 8, !tbaa !34
  %i.mu = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZN2cv7noArrayEv()
          to label %bb.ci unwind label %bb.cl

bb.ci:                                            ; preds = %.noexc210.i
  %i.mv = invoke noundef nonnull align 8 dereferenceable(208) ptr @_ZN2cv3Mat5setToERKNS_11_InputArrayES3_(ptr noundef nonnull align 8 dereferenceable(208) %12, ptr noundef nonnull align 8 dereferenceable(24) %13, ptr noundef nonnull align 8 dereferenceable(24) %i.mu)
          to label %bb.cj unwind label %bb.cl     ; 0 uses

bb.cj:                                            ; preds = %bb.ci
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #23
  %.pre.i.i = load i32, ptr %.phi.trans.insert.i.i, align 4
  %.fr159.i.i = freeze i32 %.pre.i.i              ; 2 uses
  %.pre191.i.i = load ptr, ptr %.phi.trans.insert190.i.i, align 8 ; 19 uses
  br i1 %.not129.i.i, label %._crit_edge149.split.i.i, label %.preheader.lr.ph.i.i

.preheader.lr.ph.i.i:                             ; preds = %bb.cj
  %i.mw = icmp slt i32 %.fr159.i.i, 2
  %i.mx = getelementptr inbounds nuw i8, ptr %.pre191.i.i, i64 24 ; 2 uses
  %i.my = getelementptr inbounds nuw i8, ptr %.pre191.i.i, i64 40 ; 2 uses
  br i1 %i.mw, label %.preheader.lr.ph.split.split.us.i.i, label %.preheader.preheader.i.i

.preheader.preheader.i.i:                         ; preds = %.preheader.lr.ph.i.i
  %i.mz = sext i32 %i.kj to i64                   ; 2 uses
  %i.na = add nuw i32 %i.it, 1                    ; 2 uses
  br label %.preheader.i.i

.preheader.lr.ph.split.split.us.i.i:              ; preds = %.preheader.lr.ph.i.i
  %i.nb = load <2 x double>, ptr %.pre191.i.i, align 8, !tbaa !187
  %.promoted155.i.i = load double, ptr %i.mx, align 8, !tbaa !187
  %.promoted157.i.i = load double, ptr %i.my, align 8, !tbaa !187
  %i.nc = sext i32 %i.kj to i64                   ; 2 uses
  %i.nd = add nuw i32 %i.it, 1                    ; 2 uses
  %i.ne = insertelement <2 x double> poison, double %.promoted157.i.i, i64 0
  %i.nf = insertelement <2 x double> %i.ne, double %.promoted155.i.i, i64 1
  br label %.preheader.us.i.i

.preheader.us.i.i:                                ; preds = %._crit_edge140.split.us.us.i.i, %.preheader.lr.ph.split.split.us.i.i
  %indvars.iv185.i.i = phi i64 [ %indvars.iv.next186.i.i, %._crit_edge140.split.us.us.i.i ], [ %i.nc, %.preheader.lr.ph.split.split.us.i.i ] ; 3 uses
  %i.ng = phi <2 x double> [ %i.nz, %._crit_edge140.split.us.us.i.i ], [ %i.nb, %.preheader.lr.ph.split.split.us.i.i ]
  %i.nh = phi <2 x double> [ %i.og, %._crit_edge140.split.us.us.i.i ], [ %i.nf, %.preheader.lr.ph.split.split.us.i.i ]
  %i.ni = getelementptr inbounds [4 x i8], ptr %i.ka, i64 %indvars.iv185.i.i
  %i.nj = load float, ptr %i.ni, align 4, !tbaa !58
  %i.nk = trunc nsw i64 %indvars.iv185.i.i to i32
  %i.nl = sitofp i32 %i.nk to float
  %i.nm = insertelement <2 x float> poison, float %i.nl, i64 0
  br label %bb.ck

bb.ck:                                            ; preds = %bb.ck, %.preheader.us.i.i
  %indvars.iv180.i.i = phi i64 [ %indvars.iv.next181.i.i, %bb.ck ], [ %i.nc, %.preheader.us.i.i ] ; 3 uses
  %i.nn = phi <2 x double> [ %i.nz, %bb.ck ], [ %i.ng, %.preheader.us.i.i ]
  %i.no = phi <2 x double> [ %i.og, %bb.ck ], [ %i.nh, %.preheader.us.i.i ]
  %i.np = getelementptr inbounds [4 x i8], ptr %i.ka, i64 %indvars.iv180.i.i
  %i.nq = load float, ptr %i.np, align 4, !tbaa !58
  %i.nr = trunc nsw i64 %indvars.iv180.i.i to i32
  %i.ns = sitofp i32 %i.nr to float               ; 3 uses
  %i.nt = fmul float %i.nj, %i.nq                 ; 2 uses
  %i.nu = fmul float %i.nt, %i.ns
  %i.nv = fmul float %i.nu, %i.ns                 ; 2 uses
  %i.nw = insertelement <2 x float> poison, float %i.nt, i64 0
  %i.nx = insertelement <2 x float> %i.nw, float %i.nv, i64 1
  %i.ny = fpext <2 x float> %i.nx to <2 x double>
  %i.nz = fadd <2 x double> %i.nn, %i.ny          ; 3 uses
  %i.oa = insertelement <2 x float> poison, float %i.nv, i64 0
  %i.ob = shufflevector <2 x float> %i.oa, <2 x float> poison, <2 x i32> zeroinitializer
  %i.oc = insertelement <2 x float> %i.nm, float %i.ns, i64 1 ; 2 uses
  %i.od = fmul <2 x float> %i.ob, %i.oc
  %i.oe = fmul <2 x float> %i.od, %i.oc
  %i.of = fpext <2 x float> %i.oe to <2 x double>
  %i.og = fadd <2 x double> %i.no, %i.of          ; 4 uses
  %indvars.iv.next181.i.i = add nsw i64 %indvars.iv180.i.i, 1 ; 2 uses
  %lftr.wideiv183.i.i = trunc i64 %indvars.iv.next181.i.i to i32
  %exitcond184.not.i.i = icmp eq i32 %i.nd, %lftr.wideiv183.i.i
  br i1 %exitcond184.not.i.i, label %._crit_edge140.split.us.us.i.i, label %bb.ck, !llvm.loop !102

._crit_edge140.split.us.us.i.i:                   ; preds = %bb.ck
  %indvars.iv.next186.i.i = add nsw i64 %indvars.iv185.i.i, 1 ; 2 uses
  %lftr.wideiv188.i.i = trunc i64 %indvars.iv.next186.i.i to i32
  %exitcond189.not.i.i = icmp eq i32 %i.nd, %lftr.wideiv188.i.i
  br i1 %exitcond189.not.i.i, label %._crit_edge149.split151.us.i.i, label %.preheader.us.i.i, !llvm.loop !103

._crit_edge149.split151.us.i.i:                   ; preds = %._crit_edge140.split.us.us.i.i
  store <2 x double> %i.nz, ptr %.pre191.i.i, align 8, !tbaa !187
  %i.oh = extractelement <2 x double> %i.og, i64 1
  store double %i.oh, ptr %i.mx, align 8, !tbaa !187
  %i.oi = extractelement <2 x double> %i.og, i64 0
  store double %i.oi, ptr %i.my, align 8, !tbaa !187
  br label %._crit_edge149.split.i.i

.preheader.i.i:                                   ; preds = %._crit_edge140.split.i.i, %.preheader.preheader.i.i
  %indvars.iv175.i.i = phi i64 [ %i.mz, %.preheader.preheader.i.i ], [ %indvars.iv.next176.i.i, %._crit_edge140.split.i.i ] ; 3 uses
  %i.oj = getelementptr inbounds [4 x i8], ptr %i.ka, i64 %indvars.iv175.i.i
  %i.ok = load float, ptr %i.oj, align 4, !tbaa !58
  %i.ol = trunc nsw i64 %indvars.iv175.i.i to i32
  %i.om = sitofp i32 %i.ol to float               ; 2 uses
  br label %bb.cm

._crit_edge149.split.i.i:                         ; preds = %._crit_edge140.split.i.i, %._crit_edge149.split151.us.i.i, %bb.cj
  %i.on = icmp slt i32 %.fr159.i.i, 2             ; 9 uses
  %i.oo = load i64, ptr %i.fs, align 8            ; 2 uses
  %.sink.idx.i.i.i = select i1 %i.on, i64 0, i64 %i.oo
  %.sink.i.i.i = getelementptr inbounds nuw i8, ptr %.pre191.i.i, i64 %.sink.idx.i.i.i
  %i.op = getelementptr inbounds nuw i8, ptr %.sink.i.i.i, i64 8
  %i.oq = load double, ptr %i.op, align 8, !tbaa !187 ; 4 uses
  %i.or = shl i64 %i.oo, 2
  %.sink.idx.i93.i.i = select i1 %i.on, i64 0, i64 %i.or
  %.sink.i94.i.i = getelementptr inbounds nuw i8, ptr %.pre191.i.i, i64 %.sink.idx.i93.i.i
  store double %i.oq, ptr %.sink.i94.i.i, align 8, !tbaa !187
  %i.os = load i64, ptr %i.fs, align 8
  %i.ot = mul i64 %i.os, 3
  %.sink.idx.i95.i.i = select i1 %i.on, i64 0, i64 %i.ot
  %.sink.i96.i.i = getelementptr inbounds nuw i8, ptr %.pre191.i.i, i64 %.sink.idx.i95.i.i
  store double %i.oq, ptr %.sink.i96.i.i, align 8, !tbaa !187
  %i.ou = getelementptr inbounds nuw i8, ptr %.pre191.i.i, i64 24
  %i.ov = insertelement <2 x double> poison, double %i.oq, i64 0
  %i.ow = shufflevector <2 x double> %i.ov, <2 x double> poison, <2 x i32> zeroinitializer
  store <2 x double> %i.ow, ptr %i.ou, align 8, !tbaa !187
  %i.ox = load i64, ptr %i.fs, align 8
  %i.oy = shl i64 %i.ox, 1
  %.sink.idx.i101.i.i = select i1 %i.on, i64 0, i64 %i.oy
  %.sink.i102.i.i = getelementptr inbounds nuw i8, ptr %.pre191.i.i, i64 %.sink.idx.i101.i.i
  %i.oz = getelementptr inbounds nuw i8, ptr %.sink.i102.i.i, i64 16
  store double %i.oq, ptr %i.oz, align 8, !tbaa !187
  %i.pa = load i64, ptr %i.fs, align 8            ; 2 uses
  %i.pb = mul i64 %i.pa, 3
  %.sink.idx.i103.i.i = select i1 %i.on, i64 0, i64 %i.pb
  %.sink.i104.i.i = getelementptr inbounds nuw i8, ptr %.pre191.i.i, i64 %.sink.idx.i103.i.i
  %i.pc = getelementptr inbounds nuw i8, ptr %.sink.i104.i.i, i64 24
  %i.pd = load double, ptr %i.pc, align 8, !tbaa !187
  %i.pe = shl i64 %i.pa, 2
  %.sink.idx.i105.i.i = select i1 %i.on, i64 0, i64 %i.pe
  %.sink.i106.i.i = getelementptr inbounds nuw i8, ptr %.pre191.i.i, i64 %.sink.idx.i105.i.i
  %i.pf = getelementptr inbounds nuw i8, ptr %.sink.i106.i.i, i64 32
  store double %i.pd, ptr %i.pf, align 8, !tbaa !187
  %i.pg = load i64, ptr %i.fs, align 8            ; 2 uses
  %i.ph = mul i64 %i.pg, 5
  %.sink.idx.i107.i.i = select i1 %i.on, i64 0, i64 %i.ph
  %.sink.i108.i.i = getelementptr inbounds nuw i8, ptr %.pre191.i.i, i64 %.sink.idx.i107.i.i
  %i.pi = getelementptr inbounds nuw i8, ptr %.sink.i108.i.i, i64 40
  %i.pj = load double, ptr %i.pi, align 8, !tbaa !187 ; 2 uses
  %i.pk = shl i64 %i.pg, 2
  %.sink.idx.i109.i.i = select i1 %i.on, i64 0, i64 %i.pk
  %.sink.i110.i.i = getelementptr inbounds nuw i8, ptr %.pre191.i.i, i64 %.sink.idx.i109.i.i
  %i.pl = getelementptr inbounds nuw i8, ptr %.sink.i110.i.i, i64 24
  store double %i.pj, ptr %i.pl, align 8, !tbaa !187
end_hunk_0
