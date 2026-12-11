Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/pme?download=true
inline.NumInlined: 2554
inline.NumDeleted: 1307
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 20
begin_hunk_0_@_Z12gmx_pme_initPK12gmx_domdec_tRK13NumPmeDomainsPK10t_inputrecPA3_Kffbbbffi10PmeRunModeP6PmeGpuPK13DeviceContextPK12DeviceStreamPK13PmeGpuProgramRKN3gmx8MDLoggerESt10shared_ptrI15PmeGridsStorageE:bb.a
bb.bg:                                            ; preds = %_ZL8usingPmeRK22CoulombInteractionType.exit
  %i.ft = call ptr @getenv(ptr noundef nonnull @.str.27) #11
  %i.fu = icmp ne ptr %i.ft, null
  %i.fv = zext i1 %i.fu to i8
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %_ZL8usingPmeRK22CoulombInteractionType.exit
  %i.fw = phi i8 [ 1, %_ZL8usingPmeRK22CoulombInteractionType.exit ], [ %i.fv, %bb.bg ]
  %i.fx = getelementptr inbounds nuw i8, ptr %i.bb, i64 108 ; 2 uses
  store i8 %i.fw, ptr %i.fx, align 4, !tbaa !589
  %i.fy = getelementptr inbounds nuw i8, ptr %2, i64 152 ; 2 uses
  %i.fz = load i32, ptr %i.fy, align 8, !tbaa !124
  %i.ga = getelementptr inbounds nuw i8, ptr %i.bb, i64 112 ; 14 uses
  store i32 %i.fz, ptr %i.ga, align 8, !tbaa !334
  %i.gb = getelementptr inbounds nuw i8, ptr %i.bb, i64 116
  store float %8, ptr %i.gb, align 4, !tbaa !590
  %i.gc = getelementptr inbounds nuw i8, ptr %i.bb, i64 120
  store float %9, ptr %i.gc, align 8, !tbaa !591
  %i.gd = getelementptr inbounds nuw i8, ptr %2, i64 380
  %i.ge = load float, ptr %i.gd, align 4, !tbaa !335
  %i.gf = getelementptr inbounds nuw i8, ptr %i.bb, i64 124
  store float %i.ge, ptr %i.gf, align 4, !tbaa !592
  %i.gg = getelementptr inbounds nuw i8, ptr %2, i64 172 ; 2 uses
  %i.gh = load i32, ptr %i.gg, align 4, !tbaa !593
  %i.gi = getelementptr inbounds nuw i8, ptr %i.bb, i64 160
  store i32 %i.gh, ptr %i.gi, align 8, !tbaa !336
  %i.gj = invoke noundef zeroext i1 @_Z19inputrecPbcXY2WallsPK10t_inputrec(ptr noundef nonnull %2)
          to label %bb.bi unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.bi:                                            ; preds = %bb.bh
  %i.gk = getelementptr inbounds nuw i8, ptr %2, i64 588
  %i.gl = load i32, ptr %i.gk, align 4, !tbaa !594
  %i.gm = invoke noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #33
          to label %bb.bj unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !595 ; 3 uses

bb.bj:                                            ; preds = %bb.bi
  %.sroa.0328.0.insert.ext = zext i1 %i.gj to i32
  %i.gn = select i1 %i.gj, i32 %i.gl, i32 1065353216
  store i32 %.sroa.0328.0.insert.ext, ptr %i.gm, align 8, !noalias !595
  %.sroa_idx327 = getelementptr inbounds nuw i8, ptr %i.gm, i64 4
  store i32 %i.gn, ptr %.sroa_idx327, align 4, !noalias !595
  %i.go = getelementptr inbounds nuw i8, ptr %i.bb, i64 152 ; 3 uses
  %i.gp = load ptr, ptr %i.go, align 8, !tbaa !337 ; 2 uses
  store ptr %i.gm, ptr %i.go, align 8, !tbaa !337
  %.not.i.i.i.i168 = icmp eq ptr %i.gp, null
  br i1 %.not.i.i.i.i168, label %_ZNSt10unique_ptrI15EwaldBoxZScalerSt14default_deleteIS0_EED2Ev.exit, label %_ZNKSt14default_deleteI15EwaldBoxZScalerEclEPS0_.exit.i.i.i.i

_ZNKSt14default_deleteI15EwaldBoxZScalerEclEPS0_.exit.i.i.i.i: ; preds = %bb.bj
  call void @_ZdlPvm(ptr noundef nonnull %i.gp, i64 noundef 8) #30
  br label %_ZNSt10unique_ptrI15EwaldBoxZScalerSt14default_deleteIS0_EED2Ev.exit

_ZNSt10unique_ptrI15EwaldBoxZScalerSt14default_deleteIS0_EED2Ev.exit: ; preds = %_ZNKSt14default_deleteI15EwaldBoxZScalerEclEPS0_.exit.i.i.i.i, %bb.bj
  %i.gq = icmp ne i32 %11, 1                      ; 3 uses
  br i1 %i.gq, label %bb.bk, label %bb.by

bb.bk:                                            ; preds = %_ZNSt10unique_ptrI15EwaldBoxZScalerSt14default_deleteIS0_EED2Ev.exit
  %i.gr = load i32, ptr %i.bb, align 8, !tbaa !319
  %i.gs = icmp sgt i32 %i.gr, 0
  br i1 %i.gs, label %bb.bl, label %bb.by

bb.bl:                                            ; preds = %bb.bk
  %i.gt = getelementptr inbounds nuw i8, ptr %2, i64 136
  %i.gu = load float, ptr %i.gt, align 8, !tbaa !338 ; 2 uses
  %i.gv = fcmp ogt float %i.gu, 0.000000e+00
  br i1 %i.gv, label %bb.bu, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.gw = load ptr, ptr %i.go, align 8, !tbaa !337 ; 2 uses
  %i.gx = load float, ptr %3, align 4, !tbaa !286 ; 2 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.gz = load float, ptr %i.gy, align 4, !tbaa !286 ; 2 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.hb = load float, ptr %i.ha, align 4, !tbaa !286 ; 2 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.hd = load float, ptr %i.hc, align 4, !tbaa !286 ; 2 uses
  %i.he = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.hf = load float, ptr %i.he, align 4, !tbaa !286 ; 2 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %3, i64 20
  %i.hh = load float, ptr %i.hg, align 4, !tbaa !286 ; 2 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.hj = load float, ptr %i.hi, align 4, !tbaa !286 ; 2 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %3, i64 28
  %i.hl = load float, ptr %i.hk, align 4, !tbaa !286 ; 2 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.hn = load float, ptr %i.hm, align 4, !tbaa !286 ; 2 uses
  %i.ho = load i8, ptr %i.gw, align 4, !tbaa !340, !range !323, !noundef !315
  %i.hp = trunc nuw i8 %i.ho to i1
  br i1 %i.hp, label %bb.bn, label %_ZNK15EwaldBoxZScaler8scaleBoxEPA3_KfPA3_f.exit

bb.bn:                                            ; preds = %bb.bm
  %i.hq = getelementptr inbounds nuw i8, ptr %i.gw, i64 4
  %i.hr = load float, ptr %i.hq, align 4, !tbaa !341 ; 3 uses
  %i.hs = fmul float %i.hj, %i.hr
  %i.ht = fmul float %i.hl, %i.hr
  %i.hu = fmul float %i.hn, %i.hr
  br label %_ZNK15EwaldBoxZScaler8scaleBoxEPA3_KfPA3_f.exit

_ZNK15EwaldBoxZScaler8scaleBoxEPA3_KfPA3_f.exit:  ; preds = %bb.bn, %bb.bm
  %.sroa.15.0 = phi float [ %i.hs, %bb.bn ], [ %i.hj, %bb.bm ] ; 2 uses
  %.sroa.18.0 = phi float [ %i.ht, %bb.bn ], [ %i.hl, %bb.bm ] ; 2 uses
  %.sroa.21.0 = phi float [ %i.hu, %bb.bn ], [ %i.hn, %bb.bm ] ; 2 uses
  %i.hv = load i32, ptr %i.fk, align 4, !tbaa !596 ; 2 uses
  %i.hw = load i32, ptr %i.fm, align 8, !tbaa !597 ; 2 uses
  %i.hx = load i32, ptr %i.fp, align 4, !tbaa !588 ; 2 uses
  %i.hy = icmp sgt i32 %i.hv, 0
  br i1 %i.hy, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %_ZNK15EwaldBoxZScaler8scaleBoxEPA3_KfPA3_f.exit
  %i.hz = fmul float %i.gz, %i.gz
  %i.ia = call float @llvm.fmuladd.f32(float %i.gx, float %i.gx, float %i.hz)
  %i.ib = call noundef float @llvm.fmuladd.f32(float %i.hb, float %i.hb, float %i.ia)
  %sqrt.i.i = call noundef float @llvm.sqrt.f32(float %i.ib)
  %i.ic = uitofp nneg i32 %i.hv to float
  %i.id = fdiv float %sqrt.i.i, %i.ic
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %_ZNK15EwaldBoxZScaler8scaleBoxEPA3_KfPA3_f.exit
  %i.ie = phi float [ %i.id, %bb.bo ], [ 0.000000e+00, %_ZNK15EwaldBoxZScaler8scaleBoxEPA3_KfPA3_f.exit ] ; 2 uses
  %i.if = icmp sgt i32 %i.hw, 0
  br i1 %i.if, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  %i.ig = fmul float %i.hf, %i.hf
  %i.ih = call float @llvm.fmuladd.f32(float %i.hd, float %i.hd, float %i.ig)
  %i.ii = call noundef float @llvm.fmuladd.f32(float %i.hh, float %i.hh, float %i.ih)
  %sqrt.i.1.i = call noundef float @llvm.sqrt.f32(float %i.ii)
  %i.ij = uitofp nneg i32 %i.hw to float
  %i.ik = fdiv float %sqrt.i.1.i, %i.ij
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %bb.bp
  %i.il = phi float [ %i.ik, %bb.bq ], [ 0.000000e+00, %bb.bp ] ; 2 uses
  %i.im = icmp sgt i32 %i.hx, 0
  br i1 %i.im, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %bb.br
  %i.in = fmul float %.sroa.18.0, %.sroa.18.0
  %i.io = call float @llvm.fmuladd.f32(float %.sroa.15.0, float %.sroa.15.0, float %i.in)
  %i.ip = call noundef float @llvm.fmuladd.f32(float %.sroa.21.0, float %.sroa.21.0, float %i.io)
  %sqrt.i.2.i = call noundef float @llvm.sqrt.f32(float %i.ip)
  %i.iq = uitofp nneg i32 %i.hx to float
  %i.ir = fdiv float %sqrt.i.2.i, %i.iq
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %bb.br
  %i.is = phi float [ %i.ir, %bb.bs ], [ 0.000000e+00, %bb.br ] ; 2 uses
  %i.it = fcmp ogt float %i.ie, 0.000000e+00
  %spec.select.i170 = select i1 %i.it, float %i.ie, float 0.000000e+00 ; 2 uses
  %i.iu = fcmp ogt float %i.il, %spec.select.i170
  %spec.select.1.i = select i1 %i.iu, float %i.il, float %spec.select.i170 ; 2 uses
  %i.iv = fcmp ogt float %i.is, %spec.select.1.i
  %spec.select.2.i = select i1 %i.iv, float %i.is, float %spec.select.1.i
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bl, %bb.bt
  %.0100 = phi float [ %spec.select.2.i, %bb.bt ], [ %i.gu, %bb.bl ] ; 2 uses
  %i.iw = fcmp ogt float %.0100, 0.000000e+00
  br i1 %i.iw, label %bb.bv, label %.invoke

bb.bv:                                            ; preds = %bb.bu
  %i.ix = load i32, ptr %i.fy, align 8, !tbaa !124
  %i.iy = fdiv float %4, %.0100
  %i.iz = call noundef float @llvm.ceil.f32(float %i.iy)
  %i.ja = fptosi float %i.iz to i32
  %.sroa.speculated.i = call i32 @llvm.smax.i32(i32 %i.ja, i32 1)
  %i.jb = add nsw i32 %.sroa.speculated.i, -1
  %i.jc = add i32 %i.jb, %i.ix                    ; 2 uses
  %i.jd = load ptr, ptr @debug, align 8, !tbaa !255 ; 2 uses
  %.not135 = icmp eq ptr %i.jd, null
  br i1 %.not135, label %bb.bx, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.je = fpext float %4 to double
  %i.jf = call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %i.jd, ptr noundef nonnull @.str.28, double noundef %i.je, i32 noundef %i.jc) #11 ; 0 uses
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %bb.bv
  %i.jg = getelementptr inbounds nuw i8, ptr %i.bb, i64 132
  store float %4, ptr %i.jg, align 4, !tbaa !307
  %i.jh = getelementptr inbounds nuw i8, ptr %i.bb, i64 128
  store i32 %i.jc, ptr %i.jh, align 8, !tbaa !306
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %bb.bk, %_ZNSt10unique_ptrI15EwaldBoxZScalerSt14default_deleteIS0_EED2Ev.exit
  %i.ji = load i32, ptr %i.ga, align 8, !tbaa !334
  %i.jj = load i32, ptr %i.fl, align 8, !tbaa !342
  %i.jk = load i32, ptr %i.fn, align 4, !tbaa !343
  %i.jl = load i32, ptr %i.fr, align 8, !tbaa !333
  %i.jm = load i32, ptr %i.bo, align 4, !tbaa !492
  %i.jn = load i32, ptr %i.br, align 8, !tbaa !494
  %i.jo = getelementptr inbounds nuw i8, ptr %i.bb, i64 128
  %i.jp = load i32, ptr %i.jo, align 8, !tbaa !306
  %i.jq = load i8, ptr %i.dy, align 8, !tbaa !325, !range !323, !noundef !315
  %i.jr = trunc nuw i8 %i.jq to i1
  %i.js = invoke noundef zeroext i1 @_Z26gmx_pme_check_restrictionsiiiiiiibbb(i32 noundef %i.ji, i32 noundef %i.jj, i32 noundef %i.jk, i32 noundef %i.jl, i32 noundef %i.jm, i32 noundef %i.jn, i32 noundef %i.jp, i1 noundef zeroext %i.gq, i1 noundef zeroext %i.jr, i1 noundef zeroext true)
          to label %bb.bz unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.bz:                                            ; preds = %bb.by
  %i.jt = load i32, ptr %i.bj, align 8, !tbaa !317
  %i.ju = icmp sgt i32 %i.jt, 1
  %.pre365 = load i32, ptr %i.bo, align 4, !tbaa !492 ; 8 uses
  %.pre367 = load i32, ptr %i.fl, align 8, !tbaa !342 ; 9 uses
  %.pre371 = load i32, ptr %i.br, align 8, !tbaa !494 ; 6 uses
  %i.jv = load <2 x i32>, ptr %i.fn, align 4, !tbaa !258 ; 5 uses
  %i.jw = extractelement <2 x i32> %i.jv, i64 0   ; 8 uses
  %i.jx = extractelement <2 x i32> %i.jv, i64 1   ; 7 uses
  br i1 %i.ju, label %bb.ca, label %bb.ch

bb.ca:                                            ; preds = %bb.bz
  %i.jy = shufflevector <2 x i32> %i.jv, <2 x i32> poison, <2 x i32> <i32 poison, i32 0> ; 2 uses
  %i.jz = insertelement <2 x i32> %i.jy, i32 %.pre365, i64 0
  %i.ka = add <2 x i32> %i.jz, splat (i32 -1)
  %i.kb = insertelement <2 x i32> %i.jy, i32 %.pre371, i64 0 ; 3 uses
  %i.kc = add <2 x i32> %i.kb, splat (i32 -1)
  %i.kd = shufflevector <2 x i32> %i.jv, <2 x i32> %i.kb, <2 x i32> <i32 1, i32 2>
  %i.ke = add <2 x i32> %i.kc, %i.kd              ; 2 uses
  %i.kf = shufflevector <2 x i32> %i.kb, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.kg = srem <2 x i32> %i.ke, %i.kf
  %i.kh = sub nsw <2 x i32> %i.ke, %i.kg          ; 2 uses
  %i.ki = insertelement <2 x i32> poison, i32 %.pre365, i64 0
  %38 = shufflevector <2 x i32> %i.ki, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.kj = insertelement <2 x i32> poison, i32 %.pre367, i64 0
  %39 = insertelement <2 x i32> %i.kj, i32 %.pre365, i64 1
  %40 = add <2 x i32> %i.ka, %39                  ; 2 uses
  %i.kk = srem <2 x i32> %40, %38
  %i.kl = sub nsw <2 x i32> %40, %i.kk            ; 2 uses
  %i.km = shufflevector <2 x i32> %i.kl, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.kn = mul <2 x i32> %i.jv, %i.km
  %i.ko = mul <2 x i32> %i.kn, %i.kh
  %i.kp = sitofp <2 x i32> %i.ko to <2 x double>  ; 2 uses
  %i.kq = extractelement <2 x i32> %i.kh, i64 0
  %i.kr = mul i32 %i.kq, %.pre367
  %i.ks = extractelement <2 x i32> %i.kl, i64 1
  %i.kt = mul i32 %i.kr, %i.ks
  %i.ku = sitofp i32 %i.kt to double
  %shift = shufflevector <2 x double> %i.kp, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x double> %shift, %i.kp
  %i.kv = extractelement <2 x double> %foldExtExtBinop, i64 0
  %i.kw = call double @llvm.fmuladd.f64(double %i.ku, double 3.000000e+00, double %i.kv)
  %i.kx = mul nsw i32 %.pre367, 6
  %i.ky = mul nsw i32 %i.kx, %i.jw
  %i.kz = mul nsw i32 %i.ky, %i.jx
  %i.la = sitofp i32 %i.kz to double
  %i.lb = fdiv double %i.kw, %i.la                ; 2 uses
  %i.lc = fcmp ult double %i.lb, 1.200000e+00
  br i1 %i.lc, label %bb.ch, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.ld = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %i.le = load i32, ptr %i.ld, align 8, !tbaa !320
  %i.lf = icmp eq i32 %i.le, 0
  br i1 %i.lf, label %bb.cc, label %bb.ch

bb.cc:                                            ; preds = %bb.cb
  %i.lg = getelementptr inbounds nuw i8, ptr %i.bb, i64 12
  %i.lh = load i32, ptr %i.lg, align 4, !tbaa !321
  %i.li = icmp eq i32 %i.lh, 0
  br i1 %i.li, label %bb.cd, label %bb.ch

bb.cd:                                            ; preds = %bb.cc
  %i.lj = load ptr, ptr %16, align 8, !tbaa !600  ; 3 uses
  %i.lk = icmp eq ptr %i.lj, null
  br i1 %i.lk, label %bb.ch, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #11
  %i.ll = getelementptr inbounds nuw i8, ptr %25, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ll, i8 0, i64 24, i1 false)
  %i.lm = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 5 uses
  store ptr %i.lm, ptr %25, align 8, !tbaa !300
  %i.ln = getelementptr inbounds nuw i8, ptr %25, i64 8
  store i64 0, ptr %i.ln, align 8, !tbaa !22
  %i.lo = getelementptr inbounds nuw i8, ptr %25, i64 32
  store i8 1, ptr %i.lo, align 8, !tbaa !603
  %i.lp = fadd nnan double %i.lb, -1.000000e+00
  %i.lq = fmul nnan double %i.lp, 1.000000e+02
  %i.lr = call double @llvm.rint.f64(double %i.lq)
  %i.ls = fptosi double %i.lr to i32
  %i.lt = load i32, ptr %i.bo, align 4, !tbaa !492
  %i.lu = load i32, ptr %i.br, align 8, !tbaa !494
  %i.lv = invoke noundef nonnull align 8 dereferenceable(40) ptr (ptr, ptr, ...) @_ZN3gmx14LogEntryWriter19appendTextFormattedEPKcz(ptr noundef nonnull align 8 dereferenceable(40) %25, ptr noundef nonnull @.str.29, i32 noundef %i.ls, i32 noundef %.pre367, i32 noundef %i.jw, i32 noundef %i.lt, i32 noundef %i.jw, i32 noundef %i.jx, i32 noundef %i.lu)
          to label %bb.cf unwind label %bb.cg

bb.cf:                                            ; preds = %bb.ce
  %i.lw = load ptr, ptr %i.lj, align 8, !tbaa !288
  %i.lx = getelementptr inbounds nuw i8, ptr %i.lw, i64 16
  %i.ly = load ptr, ptr %i.lx, align 8
  invoke void %i.ly(ptr noundef nonnull align 8 dereferenceable(8) %i.lj, ptr noundef nonnull align 8 dereferenceable(40) %i.lv)
          to label %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit unwind label %bb.cg, !inline_history !478

_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit: ; preds = %bb.cf
  %i.lz = load ptr, ptr %25, align 8, !tbaa !21   ; 2 uses
  %i.ma = icmp eq ptr %i.lz, %i.lm
  br i1 %i.ma, label %_ZN3gmx14LogEntryWriterD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit
  %i.mb = load i64, ptr %i.lm, align 8, !tbaa !24
  %i.mc = add i64 %i.mb, 1
  call void @_ZdlPvm(ptr noundef %i.lz, i64 noundef %i.mc) #30
  br label %_ZN3gmx14LogEntryWriterD2Ev.exit

_ZN3gmx14LogEntryWriterD2Ev.exit:                 ; preds = %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #11
  %.pre364 = load i32, ptr %i.bo, align 4, !tbaa !492
  %.pre366 = load i32, ptr %i.fl, align 8, !tbaa !342
  %.pre368 = load i32, ptr %i.fn, align 4, !tbaa !343
  %.pre370 = load i32, ptr %i.br, align 8, !tbaa !494
  %.pre372 = load i32, ptr %i.fr, align 8, !tbaa !333
  br label %bb.ch

bb.cg:                                            ; preds = %bb.cf, %bb.ce
  %i.md = landingpad { ptr, i32 }
          cleanup
  %i.me = load ptr, ptr %25, align 8, !tbaa !21   ; 2 uses
  %i.mf = icmp eq ptr %i.me, %i.lm
  br i1 %i.mf, label %_ZN3gmx14LogEntryWriterD2Ev.exit175, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i173

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i173: ; preds = %bb.cg
  %i.mg = load i64, ptr %i.lm, align 8, !tbaa !24
  %i.mh = add i64 %i.mg, 1
  call void @_ZdlPvm(ptr noundef %i.me, i64 noundef %i.mh) #30
  br label %_ZN3gmx14LogEntryWriterD2Ev.exit175

_ZN3gmx14LogEntryWriterD2Ev.exit175:              ; preds = %bb.cg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i173
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #11
  br label %.body

bb.ch:                                            ; preds = %_ZN3gmx14LogEntryWriterD2Ev.exit, %bb.cd, %bb.ca, %bb.cb, %bb.cc, %bb.bz
  %i.mi = phi i32 [ %.pre372, %_ZN3gmx14LogEntryWriterD2Ev.exit ], [ %i.jx, %bb.cd ], [ %i.jx, %bb.ca ], [ %i.jx, %bb.cb ], [ %i.jx, %bb.cc ], [ %i.jx, %bb.bz ]
  %i.mj = phi i32 [ %.pre370, %_ZN3gmx14LogEntryWriterD2Ev.exit ], [ %.pre371, %bb.cd ], [ %.pre371, %bb.ca ], [ %.pre371, %bb.cb ], [ %.pre371, %bb.cc ], [ %.pre371, %bb.bz ] ; 2 uses
  %i.mk = phi i32 [ %.pre368, %_ZN3gmx14LogEntryWriterD2Ev.exit ], [ %i.jw, %bb.cd ], [ %i.jw, %bb.ca ], [ %i.jw, %bb.cb ], [ %i.jw, %bb.cc ], [ %i.jw, %bb.bz ]
  %i.ml = phi i32 [ %.pre366, %_ZN3gmx14LogEntryWriterD2Ev.exit ], [ %.pre367, %bb.cd ], [ %.pre367, %bb.ca ], [ %.pre367, %bb.cb ], [ %.pre367, %bb.cc ], [ %.pre367, %bb.bz ]
  %i.mm = phi i32 [ %.pre364, %_ZN3gmx14LogEntryWriterD2Ev.exit ], [ %.pre365, %bb.cd ], [ %.pre365, %bb.ca ], [ %.pre365, %bb.cb ], [ %.pre365, %bb.cc ], [ %.pre365, %bb.bz ]
  %i.mn = getelementptr inbounds nuw i8, ptr %i.bb, i64 640
  %i.mo = load i32, ptr %i.ga, align 8, !tbaa !334 ; 3 uses
  %i.mp = getelementptr inbounds nuw i8, ptr %i.bb, i64 64 ; 2 uses
  %i.mq = load ptr, ptr %i.mp, align 8, !tbaa !322
  %i.mr = getelementptr inbounds nuw i8, ptr %i.bb, i64 8 ; 3 uses
  %i.ms = load i32, ptr %i.mr, align 8, !tbaa !320
  %i.mt = add i32 %i.mk, -1
  %i.mu = add i32 %i.mt, %i.mj
  %i.mv = sdiv i32 %i.mu, %i.mj
  %i.mw = add nsw i32 %i.mv, %i.mo
  %i.mx = add i32 %i.mo, -1
  %i.my = add i32 %i.mx, %i.mi
  %i.mz = mul nsw i32 %i.my, %i.mw
  invoke fastcc void @_ZL17init_overlap_commP13pme_overlap_tiP10tmpi_comm_iiii(ptr noundef %i.mn, i32 noundef %i.mo, ptr noundef %i.mq, i32 noundef %i.mm, i32 noundef %i.ms, i32 noundef %i.ml, i32 noundef %i.mz)
          to label %bb.ci unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ci:                                            ; preds = %bb.ch
  %i.na = getelementptr inbounds nuw i8, ptr %i.bb, i64 784
  %i.nb = load i32, ptr %i.ga, align 8, !tbaa !334 ; 2 uses
  %i.nc = getelementptr inbounds nuw i8, ptr %i.bb, i64 72 ; 3 uses
  %i.nd = load ptr, ptr %i.nc, align 8, !tbaa !322
  %i.ne = load i32, ptr %i.br, align 8, !tbaa !494
  %i.nf = getelementptr inbounds nuw i8, ptr %i.bb, i64 12 ; 3 uses
  %i.ng = load i32, ptr %i.nf, align 4, !tbaa !321
  %i.nh = load i32, ptr %i.fn, align 4, !tbaa !343
  %i.ni = load i32, ptr %i.fl, align 8, !tbaa !342
  %i.nj = load i32, ptr %i.bo, align 4, !tbaa !492 ; 2 uses
  %i.nk = add i32 %i.ni, -1
  %i.nl = add i32 %i.nk, %i.nj
  %i.nm = sdiv i32 %i.nl, %i.nj
  %i.nn = add i32 %i.nb, 1
  %i.no = add i32 %i.nn, %i.nm
  %i.np = load i32, ptr %i.fr, align 8, !tbaa !333
  %i.nq = mul nsw i32 %i.no, %i.np
  invoke fastcc void @_ZL17init_overlap_commP13pme_overlap_tiP10tmpi_comm_iiii(ptr noundef %i.na, i32 noundef %i.nb, ptr noundef %i.nd, i32 noundef %i.ne, i32 noundef %i.ng, i32 noundef %i.nh, i32 noundef %i.nq)
          to label %bb.cj unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cj:                                            ; preds = %bb.ci
  %i.nr = load i8, ptr %i.dy, align 8, !tbaa !325, !range !323, !noundef !315
  %i.ns = trunc nuw i8 %i.nr to i1
  br i1 %i.ns, label %bb.ck, label %bb.ct

bb.ck:                                            ; preds = %bb.cj
  %i.nt = getelementptr inbounds nuw i8, ptr %i.bb, i64 712
  %i.nu = getelementptr inbounds nuw i8, ptr %i.bb, i64 720
  %i.nv = load ptr, ptr %i.nu, align 8, !tbaa !346
  %i.nw = load ptr, ptr %i.nt, align 8, !tbaa !347
  %i.nx = ptrtoint ptr %i.nv to i64
  %i.ny = ptrtoint ptr %i.nw to i64
  %i.nz = sub i64 %i.nx, %i.ny
  %i.oa = sdiv exact i64 %i.nz, 28
  %i.ob = icmp ugt i64 %i.oa, 1
  br i1 %i.ob, label %bb.cl, label %bb.ct

bb.cl:                                            ; preds = %bb.ck
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #11
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %26, ptr noundef nonnull @.str.30, ptr noundef nonnull align 1 dereferenceable(1) %27)
          to label %bb.cm unwind label %bb.cp

bb.cm:                                            ; preds = %bb.cl
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #11
  invoke void @_ZNSt10filesystem7__cxx114pathC2IA58_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %28, ptr noundef nonnull align 1 dereferenceable(58) @.str.15, i8 noundef zeroext 2)
          to label %bb.cn unwind label %bb.cq

bb.cn:                                            ; preds = %bb.cm
  invoke void @_Z18gmx_error_functionPKcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNSt10filesystem7__cxx114pathEi(ptr noundef nonnull @.str.24, ptr noundef nonnull align 8 dereferenceable(32) %26, ptr noundef nonnull align 8 dereferenceable(40) %28, i32 noundef 920) #32
          to label %bb.co unwind label %bb.cr

bb.co:                                            ; preds = %bb.cn
  unreachable

bb.cp:                                            ; preds = %bb.cl
  %i.oc = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit178

bb.cq:                                            ; preds = %bb.cm
  %i.od = landingpad { ptr, i32 }
          cleanup
  br label %bb.cs

bb.cr:                                            ; preds = %bb.cn
  %i.oe = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %28) #11
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %bb.cq
  %.pn151 = phi { ptr, i32 } [ %i.oe, %bb.cr ], [ %i.od, %bb.cq ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #11
  %i.of = load ptr, ptr %26, align 8, !tbaa !21   ; 2 uses
  %i.og = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 2 uses
end_hunk_0
