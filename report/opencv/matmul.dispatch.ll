Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/matmul.dispatch?download=true
inline.NumInlined: 1399
inline.NumDeleted: 190
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 210
loop-unroll.NumUnrolled: 219
begin_hunk_0_@_ZN2cv12cpu_baselineL18GEMMSingleMul_64fcEPKNS_7ComplexIdEEmS4_mS4_mPS2_mNS_5Size_IiEES7_ddi:bb.a
  %i.hr = icmp slt i32 %.4386.lcssa.i, %.sroa.0336.0.extract.trunc.i
  br i1 %i.hr, label %.lr.ph966.preheader.i, label %._crit_edge967.i

.lr.ph966.preheader.i:                            ; preds = %.preheader865.i
  %i.hs = zext nneg i32 %.4386.lcssa.i to i64
  br label %.lr.ph966.i

.lr.ph952.i:                                      ; preds = %.loopexit867.i, %bb.ak
  %indvars.iv1071.i = phi i64 [ %indvars.iv.next1072.i, %bb.ak ], [ 0, %.loopexit867.i ] ; 5 uses
  %.3410949.i = phi ptr [ %i.ks, %bb.ak ], [ %.2368972.i, %.loopexit867.i ] ; 6 uses
  br i1 %i.gw, label %.lr.ph938.preheader.i, label %._crit_edge939.i

.lr.ph938.preheader.i:                            ; preds = %.lr.ph952.i
  %i.ht = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %indvars.iv1071.i
  br label %.lr.ph938.i

.lr.ph938.i:                                      ; preds = %.lr.ph938.i, %.lr.ph938.preheader.i
  %indvars.iv1066.i = phi i64 [ 0, %.lr.ph938.preheader.i ], [ %indvars.iv.next1067.i, %.lr.ph938.i ] ; 2 uses
  %.0345936.i = phi ptr [ %i.ht, %.lr.ph938.preheader.i ], [ %i.ji, %.lr.ph938.i ] ; 9 uses
  %i.hu = phi <2 x double> [ zeroinitializer, %.lr.ph938.preheader.i ], [ %i.jh, %.lr.ph938.i ]
  %i.hv = phi <2 x double> [ zeroinitializer, %.lr.ph938.preheader.i ], [ %i.iq, %.lr.ph938.i ]
  %i.hw = phi <2 x double> [ zeroinitializer, %.lr.ph938.preheader.i ], [ %i.ja, %.lr.ph938.i ]
  %i.hx = phi <2 x double> [ zeroinitializer, %.lr.ph938.preheader.i ], [ %i.iv, %.lr.ph938.i ]
  %i.hy = getelementptr inbounds nuw [16 x i8], ptr %.2398.i, i64 %indvars.iv1066.i ; 2 uses
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hy, i64 8
  %.sroa.5786.0..0345.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.0345936.i, i64 8
  %i.hz = getelementptr inbounds nuw i8, ptr %.0345936.i, i64 16
  %.sroa.5782.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.0345936.i, i64 24
  %i.ia = getelementptr inbounds nuw i8, ptr %.0345936.i, i64 32
  %.sroa.5778.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.0345936.i, i64 40
  %i.ib = getelementptr inbounds nuw i8, ptr %.0345936.i, i64 48
  %.sroa.5774.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.0345936.i, i64 56
  %.sroa.5786.0.copyload.i = load double, ptr %.sroa.5786.0..0345.sroa_idx.i, align 8, !tbaa !29
  %i.ic = load <2 x double>, ptr %.0345936.i, align 8, !tbaa !29 ; 2 uses
  %i.id = fneg double %.sroa.5786.0.copyload.i
  %i.ie = shufflevector <2 x double> %i.ic, <2 x double> poison, <2 x i32> <i32 poison, i32 0>
  %i.if = insertelement <2 x double> %i.ie, double %i.id, i64 0
  %.sroa.5778.0.copyload.i = load double, ptr %.sroa.5778.0..sroa_idx.i, align 8, !tbaa !29
  %i.ig = load <2 x double>, ptr %i.ia, align 8, !tbaa !29 ; 2 uses
  %i.ih = fneg double %.sroa.5778.0.copyload.i
  %.sroa.5782.0.copyload.i = load double, ptr %.sroa.5782.0..sroa_idx.i, align 8, !tbaa !29
  %i.ii = load <2 x double>, ptr %i.hz, align 8, !tbaa !29 ; 2 uses
  %i.ij = fneg double %.sroa.5782.0.copyload.i
  %.sroa.0789.0.copyload.i = load double, ptr %i.hy, align 8, !tbaa !29
  %.sroa.8.0.copyload.i = load double, ptr %.sroa.8.0..sroa_idx.i, align 8, !tbaa !29
  %i.ik = insertelement <2 x double> poison, double %.sroa.8.0.copyload.i, i64 0
  %i.il = shufflevector <2 x double> %i.ik, <2 x double> poison, <2 x i32> zeroinitializer ; 4 uses
  %i.im = fmul <2 x double> %i.il, %i.if
  %i.in = insertelement <2 x double> poison, double %.sroa.0789.0.copyload.i, i64 0
  %i.io = shufflevector <2 x double> %i.in, <2 x double> poison, <2 x i32> zeroinitializer ; 4 uses
  %i.ip = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.io, <2 x double> %i.ic, <2 x double> %i.im)
  %i.iq = fadd <2 x double> %i.hv, %i.ip          ; 2 uses
  %i.ir = shufflevector <2 x double> %i.ii, <2 x double> poison, <2 x i32> <i32 poison, i32 0>
  %i.is = insertelement <2 x double> %i.ir, double %i.ij, i64 0
  %i.it = fmul <2 x double> %i.il, %i.is
  %i.iu = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.io, <2 x double> %i.ii, <2 x double> %i.it)
  %i.iv = fadd <2 x double> %i.hx, %i.iu          ; 2 uses
  %i.iw = shufflevector <2 x double> %i.ig, <2 x double> poison, <2 x i32> <i32 poison, i32 0>
  %i.ix = insertelement <2 x double> %i.iw, double %i.ih, i64 0
  %i.iy = fmul <2 x double> %i.il, %i.ix
  %i.iz = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.io, <2 x double> %i.ig, <2 x double> %i.iy)
  %i.ja = fadd <2 x double> %i.hw, %i.iz          ; 2 uses
  %.sroa.5774.0.copyload.i = load double, ptr %.sroa.5774.0..sroa_idx.i, align 8, !tbaa !29
  %i.jb = load <2 x double>, ptr %i.ib, align 8, !tbaa !29 ; 2 uses
  %i.jc = fneg double %.sroa.5774.0.copyload.i
  %i.jd = shufflevector <2 x double> %i.jb, <2 x double> poison, <2 x i32> <i32 poison, i32 0>
  %i.je = insertelement <2 x double> %i.jd, double %i.jc, i64 0
  %i.jf = fmul <2 x double> %i.il, %i.je
  %i.jg = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.io, <2 x double> %i.jb, <2 x double> %i.jf)
  %i.jh = fadd <2 x double> %i.hu, %i.jg          ; 2 uses
  %indvars.iv.next1067.i = add nuw nsw i64 %indvars.iv1066.i, 1 ; 2 uses
  %i.ji = getelementptr inbounds nuw [16 x i8], ptr %.0345936.i, i64 %i.c
  %exitcond1070.not.i = icmp eq i64 %indvars.iv.next1067.i, %wide.trip.count1064.i
  br i1 %exitcond1070.not.i, label %._crit_edge939.i, label %.lr.ph938.i, !llvm.loop !1054

._crit_edge939.i:                                 ; preds = %.lr.ph938.i, %.lr.ph952.i
  %i.jj = phi <2 x double> [ zeroinitializer, %.lr.ph952.i ], [ %i.jh, %.lr.ph938.i ] ; 2 uses
  %i.jk = phi <2 x double> [ zeroinitializer, %.lr.ph952.i ], [ %i.iq, %.lr.ph938.i ]
  %i.jl = phi <2 x double> [ zeroinitializer, %.lr.ph952.i ], [ %i.ja, %.lr.ph938.i ] ; 2 uses
  %i.jm = phi <2 x double> [ zeroinitializer, %.lr.ph952.i ], [ %i.iv, %.lr.ph938.i ] ; 2 uses
  %.not430.i = icmp eq ptr %.3410949.i, null
  %i.jn = fmul <2 x double> %i.ha, %i.jk          ; 2 uses
  br i1 %.not430.i, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %._crit_edge939.i
  %i.jo = getelementptr inbounds nuw [16 x i8], ptr %.2405968.i, i64 %indvars.iv1071.i ; 3 uses
  store <2 x double> %i.jn, ptr %i.jo, align 8, !tbaa !29
  %i.jp = fmul <2 x double> %i.ha, %i.jm
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jo, i64 16
  store <2 x double> %i.jp, ptr %i.jq, align 8, !tbaa !29
  %i.jr = fmul <2 x double> %i.ha, %i.jl
  %i.js = getelementptr inbounds nuw i8, ptr %i.jo, i64 32
  store <2 x double> %i.jr, ptr %i.js, align 8, !tbaa !29
  %i.jt = fmul <2 x double> %i.ha, %i.jj
  br label %bb.ak

bb.aj:                                            ; preds = %._crit_edge939.i
  %i.ju = fmul <2 x double> %i.ha, %i.jj
  %i.jv = getelementptr inbounds nuw [16 x i8], ptr %.2405968.i, i64 %indvars.iv1071.i ; 3 uses
  %i.jw = load <2 x double>, ptr %.3410949.i, align 8, !tbaa !29
  %i.jx = fmul <2 x double> %i.hc, %i.jw
  %i.jy = fadd <2 x double> %i.jn, %i.jx
  store <2 x double> %i.jy, ptr %i.jv, align 8, !tbaa !29
  %i.jz = getelementptr inbounds nuw [16 x i8], ptr %.3410949.i, i64 %.0361.i
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jv, i64 16
  %i.kb = fmul <2 x double> %i.ha, %i.jm
  %i.kc = load <2 x double>, ptr %i.jz, align 8, !tbaa !29
  %i.kd = fmul <2 x double> %i.hc, %i.kc
  %i.ke = fadd <2 x double> %i.kb, %i.kd
  store <2 x double> %i.ke, ptr %i.ka, align 8, !tbaa !29
  %i.kf = getelementptr inbounds nuw i8, ptr %.3410949.i, i64 %.idx.i
  %i.kg = getelementptr inbounds nuw i8, ptr %i.jv, i64 32
  %i.kh = fmul <2 x double> %i.ha, %i.jl
  %i.ki = load <2 x double>, ptr %i.kf, align 8, !tbaa !29
  %i.kj = fmul <2 x double> %i.hc, %i.ki
  %i.kk = fadd <2 x double> %i.kh, %i.kj
  store <2 x double> %i.kk, ptr %i.kg, align 8, !tbaa !29
  %i.kl = getelementptr inbounds nuw i8, ptr %.3410949.i, i64 %.idx431.i
  %i.km = load <2 x double>, ptr %i.kl, align 8, !tbaa !29
  %i.kn = fmul <2 x double> %i.hc, %i.km
  %i.ko = fadd <2 x double> %i.ju, %i.kn
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %i.kp = phi <2 x double> [ %i.ko, %bb.aj ], [ %i.jt, %bb.ai ]
  %i.kq = getelementptr inbounds nuw [16 x i8], ptr %.2405968.i, i64 %indvars.iv1071.i
  %i.kr = getelementptr inbounds nuw i8, ptr %i.kq, i64 48
  store <2 x double> %i.kp, ptr %i.kr, align 8, !tbaa !29
  %indvars.iv.next1072.i = add nuw nsw i64 %indvars.iv1071.i, 4 ; 3 uses
  %i.ks = getelementptr inbounds nuw i8, ptr %.3410949.i, i64 %.idx432.i ; 2 uses
  %.not426.i = icmp sgt i64 %indvars.iv.next1072.i, %i.gx
  br i1 %.not426.i, label %.preheader865.loopexit.i, label %.lr.ph952.i, !llvm.loop !1055

.lr.ph966.i:                                      ; preds = %bb.am, %.lr.ph966.preheader.i
  %indvars.iv1079.i = phi i64 [ %i.hs, %.lr.ph966.preheader.i ], [ %indvars.iv.next1080.i, %bb.am ] ; 3 uses
  %.4411964.i = phi ptr [ %.3410.lcssa.i, %.lr.ph966.preheader.i ], [ %i.lp, %bb.am ] ; 3 uses
  br i1 %i.gw, label %.lr.ph960.preheader.i, label %._crit_edge961.i

.lr.ph960.preheader.i:                            ; preds = %.lr.ph966.i
  %i.kt = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %indvars.iv1079.i
  br label %.lr.ph960.i

.lr.ph960.i:                                      ; preds = %.lr.ph960.i, %.lr.ph960.preheader.i
  %indvars.iv1074.i = phi i64 [ 0, %.lr.ph960.preheader.i ], [ %indvars.iv.next1075.i, %.lr.ph960.i ] ; 2 uses
  %.0958.i = phi ptr [ %i.kt, %.lr.ph960.preheader.i ], [ %i.lh, %.lr.ph960.i ] ; 3 uses
  %i.ku = phi <2 x double> [ zeroinitializer, %.lr.ph960.preheader.i ], [ %i.lg, %.lr.ph960.i ]
  %i.kv = getelementptr inbounds nuw [16 x i8], ptr %.2398.i, i64 %indvars.iv1074.i ; 2 uses
  %.sroa.5751.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.kv, i64 8
  %.sroa.5749.0..0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.0958.i, i64 8
  %.sroa.0750.0.copyload.i = load double, ptr %i.kv, align 8, !tbaa !29
  %.sroa.5751.0.copyload.i = load double, ptr %.sroa.5751.0..sroa_idx.i, align 8, !tbaa !29
  %.sroa.5749.0.copyload.i = load double, ptr %.sroa.5749.0..0.sroa_idx.i, align 8, !tbaa !29
  %i.kw = load <2 x double>, ptr %.0958.i, align 8, !tbaa !29 ; 2 uses
  %i.kx = fneg double %.sroa.5749.0.copyload.i
  %i.ky = insertelement <2 x double> poison, double %.sroa.5751.0.copyload.i, i64 0
  %i.kz = shufflevector <2 x double> %i.ky, <2 x double> poison, <2 x i32> zeroinitializer
  %i.la = shufflevector <2 x double> %i.kw, <2 x double> poison, <2 x i32> <i32 poison, i32 0>
  %i.lb = insertelement <2 x double> %i.la, double %i.kx, i64 0
  %i.lc = fmul <2 x double> %i.kz, %i.lb
  %i.ld = insertelement <2 x double> poison, double %.sroa.0750.0.copyload.i, i64 0
  %i.le = shufflevector <2 x double> %i.ld, <2 x double> poison, <2 x i32> zeroinitializer
  %i.lf = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.le, <2 x double> %i.kw, <2 x double> %i.lc)
  %i.lg = fadd <2 x double> %i.ku, %i.lf          ; 2 uses
  %indvars.iv.next1075.i = add nuw nsw i64 %indvars.iv1074.i, 1 ; 2 uses
  %i.lh = getelementptr inbounds nuw [16 x i8], ptr %.0958.i, i64 %i.c
  %exitcond1078.not.i = icmp eq i64 %indvars.iv.next1075.i, %wide.trip.count1064.i
  br i1 %exitcond1078.not.i, label %._crit_edge961.i, label %.lr.ph960.i, !llvm.loop !1056

._crit_edge961.i:                                 ; preds = %.lr.ph960.i, %.lr.ph966.i
  %i.li = phi <2 x double> [ zeroinitializer, %.lr.ph966.i ], [ %i.lg, %.lr.ph960.i ]
  %i.lj = fmul <2 x double> %i.he, %i.li          ; 2 uses
  %.not427.i = icmp eq ptr %.4411964.i, null
  br i1 %.not427.i, label %bb.am, label %bb.al

bb.al:                                            ; preds = %._crit_edge961.i
  %i.lk = load <2 x double>, ptr %.4411964.i, align 8, !tbaa !29
  %i.ll = fmul <2 x double> %i.hg, %i.lk
  %i.lm = fadd <2 x double> %i.lj, %i.ll
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %._crit_edge961.i
  %i.ln = phi <2 x double> [ %i.lm, %bb.al ], [ %i.lj, %._crit_edge961.i ]
  %i.lo = getelementptr inbounds nuw [16 x i8], ptr %.2405968.i, i64 %indvars.iv1079.i
  store <2 x double> %i.ln, ptr %i.lo, align 8, !tbaa !29
  %indvars.iv.next1080.i = add nuw nsw i64 %indvars.iv1079.i, 1 ; 2 uses
  %i.lp = getelementptr inbounds nuw [16 x i8], ptr %.4411964.i, i64 %.0361.i
  %exitcond1083.not.i = icmp eq i64 %indvars.iv.next1080.i, %wide.trip.count1082.i
  br i1 %exitcond1083.not.i, label %._crit_edge967.i, label %.lr.ph966.i, !llvm.loop !1057

._crit_edge967.i:                                 ; preds = %bb.am, %.preheader865.i
  %i.lq = add nuw nsw i32 %.2394969.i, 1          ; 2 uses
  %i.lr = getelementptr inbounds nuw [16 x i8], ptr %.1371970.i, i64 %.0364862.i
  %i.ls = getelementptr inbounds nuw [16 x i8], ptr %.2368972.i, i64 %.0362.i
  %i.lt = getelementptr inbounds nuw [16 x i8], ptr %.2405968.i, i64 %i.e
  %exitcond1084.not.i = icmp eq i32 %i.lq, %.sroa.8.0.extract.trunc.i
  br i1 %exitcond1084.not.i, label %.loopexit869.i, label %bb.ah, !llvm.loop !1058

bb.an:                                            ; preds = %bb.ag
  %i.lu = ashr exact i64 %sext.i, 32              ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #24
  %scevgep.i704.i = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1152) %scevgep.i704.i, i8 0, i64 1152, i1 false), !tbaa !29
  store ptr %scevgep.i704.i, ptr %15, align 8, !tbaa !88
  %i.lv = getelementptr inbounds nuw i8, ptr %15, i64 8
  %.not.i.i705.i = icmp ugt i64 %i.lu, 72
  store i64 %i.lu, ptr %i.lv, align 8, !tbaa !89
  br i1 %.not.i.i705.i, label %bb.ao, label %_ZN2cv10AutoBufferINS_7ComplexIdEELm72EEC2Em.exit.i

bb.ao:                                            ; preds = %bb.an
  %i.lw = icmp ugt i64 %i.lu, 1152921504606846975
  %i.lx = ashr exact i64 %sext.i, 28              ; 2 uses
  %i.ly = select i1 %i.lw, i64 -1, i64 %i.lx
  %i.lz = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.ly) #28
          to label %.noexc706.i unwind label %bb.aq ; 3 uses

.noexc706.i:                                      ; preds = %bb.ao
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.lz, i8 0, i64 %i.lx, i1 false), !tbaa !29
  store ptr %i.lz, ptr %15, align 8, !tbaa !88
  br label %_ZN2cv10AutoBufferINS_7ComplexIdEELm72EEC2Em.exit.i

_ZN2cv10AutoBufferINS_7ComplexIdEELm72EEC2Em.exit.i: ; preds = %.noexc706.i, %bb.an
  %.pre.i = phi ptr [ %i.lz, %.noexc706.i ], [ %scevgep.i704.i, %bb.an ] ; 12 uses
  %i.ma = icmp sgt i32 %.sroa.8.0.extract.trunc.i, 0
  br i1 %i.ma, label %.lr.ph923.i, label %_ZN2cv10AutoBufferINS_7ComplexIdEELm72EEC2Em.exit.._crit_edge924_crit_edge.i

_ZN2cv10AutoBufferINS_7ComplexIdEELm72EEC2Em.exit.._crit_edge924_crit_edge.i: ; preds = %_ZN2cv10AutoBufferINS_7ComplexIdEELm72EEC2Em.exit.i
  %.not.i.i7171129.i = icmp eq ptr %.pre.i, %scevgep.i704.i
  br i1 %.not.i.i7171129.i, label %_ZN2cv10AutoBufferINS_7ComplexIdEELm72EED2Ev.exit720.i, label %bb.ar

.lr.ph923.i:                                      ; preds = %_ZN2cv10AutoBufferINS_7ComplexIdEELm72EEC2Em.exit.i
  %.not419.i = icmp eq ptr %.0365861.i, null      ; 2 uses
  %i.mb = icmp slt i32 %.0373860.i, 1             ; 2 uses
  %i.mc = icmp sgt i32 %.sroa.0336.0.extract.trunc.i, 0
  %i.md = icmp eq i32 %.sroa.0336.0.extract.trunc.i, 0
  %i.me = and i64 %9, 4294967295                  ; 8 uses
  %i.mf = shl nuw nsw i64 %i.me, 4
  %brmerge999.i = select i1 %.not419.i, i1 true, i1 %i.mb
  %wide.trip.count1035.i = zext i32 %.0373860.i to i64 ; 3 uses
  %brmerge1002.i = select i1 %i.mb, i1 true, i1 %i.md
  %xtraiter126 = and i64 %wide.trip.count1035.i, 1
  %i.mg = icmp eq i32 %.0373860.i, 1
  %unroll_iter129 = and i64 %wide.trip.count1035.i, 2147483646
  %lcmp.mod127.not = icmp eq i64 %xtraiter126, 0
  %lcmp.mod128 = trunc i32 %.0373860.i to i1
  %min.iters.check90 = icmp samesign ult i64 %i.me, 2
  %n.vec92 = and i64 %9, 2147483646               ; 3 uses
  %cmp.n107 = icmp eq i64 %i.me, %n.vec92
  %xtraiter131 = and i64 %9, 1
  %i.mh = icmp eq i64 %i.me, 1
  %unroll_iter134 = and i64 %9, 2147483646
  %i.mi = insertelement <2 x double> poison, double %10, i64 0
  %i.mj = shufflevector <2 x double> %i.mi, <2 x double> poison, <2 x i32> zeroinitializer
  %i.mk = insertelement <2 x double> poison, double %11, i64 0
  %i.ml = shufflevector <2 x double> %i.mk, <2 x double> poison, <2 x i32> zeroinitializer
  %i.mm = insertelement <2 x double> poison, double %10, i64 0
  %i.mn = shufflevector <2 x double> %i.mm, <2 x double> poison, <2 x i32> zeroinitializer
  %i.mo = insertelement <2 x double> poison, double %11, i64 0
  %i.mp = shufflevector <2 x double> %i.mo, <2 x double> poison, <2 x i32> zeroinitializer
  %lcmp.mod132.not = icmp eq i64 %xtraiter131, 0
  %lcmp.mod133 = trunc i64 %9 to i1
  %i.mq = insertelement <2 x double> poison, double %10, i64 0
  %i.mr = shufflevector <2 x double> %i.mq, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ms = insertelement <2 x double> poison, double %11, i64 0
  %i.mt = shufflevector <2 x double> %i.ms, <2 x double> poison, <2 x i32> zeroinitializer
  %min.iters.check = icmp samesign ult i64 %i.me, 2
  %n.vec = and i64 %9, 2147483646                 ; 3 uses
  %broadcast.splatinsert = insertelement <2 x double> poison, double %10, i64 0
  %broadcast.splat = shufflevector <2 x double> %broadcast.splatinsert, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %cmp.n = icmp eq i64 %i.me, %n.vec
  %i.mu = insertelement <2 x double> poison, double %10, i64 0
  %i.mv = shufflevector <2 x double> %i.mu, <2 x double> poison, <2 x i32> zeroinitializer
  br label %bb.ap

bb.ap:                                            ; preds = %.loopexit871.i, %.lr.ph923.i
  %.3369921.i = phi ptr [ %4, %.lr.ph923.i ], [ %i.pr, %.loopexit871.i ] ; 5 uses
  %.2372919.i = phi ptr [ %0, %.lr.ph923.i ], [ %i.pq, %.loopexit871.i ] ; 5 uses
  %.3395918.i = phi i32 [ 0, %.lr.ph923.i ], [ %i.pp, %.loopexit871.i ]
  %.3406916.i = phi ptr [ %6, %.lr.ph923.i ], [ %i.ps, %.loopexit871.i ] ; 7 uses
  %.2372919.mux.i = select i1 %.not419.i, ptr %.2372919.i, ptr %.0365861.i
  br i1 %brmerge999.i, label %.loopexit876.i, label %.lr.ph899.i.preheader

.lr.ph899.i.preheader:                            ; preds = %bb.ap
  br i1 %i.mg, label %.lr.ph899.i.epil.preheader, label %.lr.ph899.i

.lr.ph899.i:                                      ; preds = %.lr.ph899.i.preheader, %.lr.ph899.i
  %indvars.iv1032.i = phi i64 [ %indvars.iv.next1033.i.1, %.lr.ph899.i ], [ 0, %.lr.ph899.i.preheader ] ; 4 uses
  %niter130 = phi i64 [ %niter130.next.1, %.lr.ph899.i ], [ 0, %.lr.ph899.i.preheader ]
  %i.mw = mul i64 %indvars.iv1032.i, %.0363863.i
  %i.mx = getelementptr inbounds nuw [16 x i8], ptr %.2372919.i, i64 %i.mw
  %i.my = getelementptr inbounds nuw [16 x i8], ptr %.0365861.i, i64 %indvars.iv1032.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.my, ptr noundef nonnull align 8 dereferenceable(16) %i.mx, i64 16, i1 false), !tbaa.struct !90
  %indvars.iv.next1033.i = or disjoint i64 %indvars.iv1032.i, 1 ; 2 uses
  %i.mz = mul i64 %indvars.iv.next1033.i, %.0363863.i
  %i.na = getelementptr inbounds nuw [16 x i8], ptr %.2372919.i, i64 %i.mz
  %i.nb = getelementptr inbounds nuw [16 x i8], ptr %.0365861.i, i64 %indvars.iv.next1033.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.nb, ptr noundef nonnull align 8 dereferenceable(16) %i.na, i64 16, i1 false), !tbaa.struct !90
  %indvars.iv.next1033.i.1 = add nuw nsw i64 %indvars.iv1032.i, 2 ; 2 uses
  %niter130.next.1 = add i64 %niter130, 2         ; 2 uses
  %niter130.ncmp.1 = icmp eq i64 %niter130.next.1, %unroll_iter129
  br i1 %niter130.ncmp.1, label %.loopexit876.i.loopexit.unr-lcssa, label %.lr.ph899.i, !llvm.loop !1059

bb.aq:                                            ; preds = %bb.ao
  %i.nc = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #24
  br label %bb.at

.loopexit876.i.loopexit.unr-lcssa:                ; preds = %.lr.ph899.i
  br i1 %lcmp.mod127.not, label %.loopexit876.i, label %.lr.ph899.i.epil.preheader

.lr.ph899.i.epil.preheader:                       ; preds = %.loopexit876.i.loopexit.unr-lcssa, %.lr.ph899.i.preheader
  %indvars.iv1032.i.epil.init = phi i64 [ 0, %.lr.ph899.i.preheader ], [ %indvars.iv.next1033.i.1, %.loopexit876.i.loopexit.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod128)
  %i.nd = mul i64 %indvars.iv1032.i.epil.init, %.0363863.i
  %i.ne = getelementptr inbounds nuw [16 x i8], ptr %.2372919.i, i64 %i.nd
  %i.nf = getelementptr inbounds nuw [16 x i8], ptr %.0365861.i, i64 %indvars.iv1032.i.epil.init
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.nf, ptr noundef nonnull align 8 dereferenceable(16) %i.ne, i64 16, i1 false), !tbaa.struct !90
  br label %.loopexit876.i

.loopexit876.i:                                   ; preds = %.lr.ph899.i.epil.preheader, %.loopexit876.i.loopexit.unr-lcssa, %bb.ap
  %.3399.i = phi ptr [ %.2372919.mux.i, %bb.ap ], [ %.0365861.i, %.loopexit876.i.loopexit.unr-lcssa ], [ %.0365861.i, %.lr.ph899.i.epil.preheader ]
  br i1 %i.mc, label %.preheader874.i, label %.loopexit871.i

.preheader874.i:                                  ; preds = %.loopexit876.i
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %.pre.i, i8 0, i64 %i.mf, i1 false), !tbaa !29
  br i1 %brmerge1002.i, label %._crit_edge910.split.thread1125.i, label %.lr.ph905.i

.lr.ph905.i:                                      ; preds = %.preheader874.i, %._crit_edge906.i
  %indvars.iv1045.i = phi i64 [ %indvars.iv.next1046.i, %._crit_edge906.i ], [ 0, %.preheader874.i ] ; 2 uses
  %.2402907.i = phi ptr [ %i.of, %._crit_edge906.i ], [ %2, %.preheader874.i ] ; 3 uses
  %i.ng = getelementptr inbounds nuw [16 x i8], ptr %.3399.i, i64 %indvars.iv1045.i
  %i.nh = load <2 x double>, ptr %i.ng, align 8, !tbaa !29 ; 5 uses
  %i.ni = extractelement <2 x double> %i.nh, i64 1
  %i.nj = fneg double %i.ni                       ; 2 uses
  br i1 %min.iters.check90, label %scalar.ph89.preheader, label %vector.ph91

vector.ph91:                                      ; preds = %.lr.ph905.i
  %broadcast.splat94 = shufflevector <2 x double> %i.nh, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splat96 = shufflevector <2 x double> %i.nh, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %broadcast.splatinsert97 = insertelement <2 x double> poison, double %i.nj, i64 0
  %broadcast.splat98 = shufflevector <2 x double> %broadcast.splatinsert97, <2 x double> poison, <2 x i32> zeroinitializer
  br label %vector.body99

vector.body99:                                    ; preds = %vector.body99, %vector.ph91
  %index100 = phi i64 [ 0, %vector.ph91 ], [ %index.next105, %vector.body99 ] ; 3 uses
  %i.nk = getelementptr inbounds nuw [16 x i8], ptr %.2402907.i, i64 %index100
  %wide.vec = load <4 x double>, ptr %i.nk, align 8, !tbaa !29 ; 2 uses
  %strided.vec = shufflevector <4 x double> %wide.vec, <4 x double> poison, <2 x i32> <i32 0, i32 2> ; 2 uses
  %strided.vec101 = shufflevector <4 x double> %wide.vec, <4 x double> poison, <2 x i32> <i32 1, i32 3> ; 2 uses
  %i.nl = fmul <2 x double> %strided.vec101, %broadcast.splat98
  %i.nm = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %strided.vec, <2 x double> %broadcast.splat94, <2 x double> %i.nl)
  %i.nn = fmul <2 x double> %broadcast.splat94, %strided.vec101
  %i.no = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %strided.vec, <2 x double> %broadcast.splat96, <2 x double> %i.nn)
  %i.np = getelementptr inbounds nuw [16 x i8], ptr %.pre.i, i64 %index100 ; 2 uses
  %wide.vec102 = load <4 x double>, ptr %i.np, align 8, !tbaa !29 ; 2 uses
  %strided.vec103 = shufflevector <4 x double> %wide.vec102, <4 x double> poison, <2 x i32> <i32 0, i32 2>
  %strided.vec104 = shufflevector <4 x double> %wide.vec102, <4 x double> poison, <2 x i32> <i32 1, i32 3>
  %i.nq = fadd <2 x double> %strided.vec103, %i.nm
  %i.nr = fadd <2 x double> %i.no, %strided.vec104
  %interleaved.vec = shufflevector <2 x double> %i.nq, <2 x double> %i.nr, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  store <4 x double> %interleaved.vec, ptr %i.np, align 8, !tbaa !29
  %index.next105 = add nuw i64 %index100, 2       ; 2 uses
  %i.ns = icmp eq i64 %index.next105, %n.vec92
  br i1 %i.ns, label %middle.block106, label %vector.body99, !llvm.loop !1060

middle.block106:                                  ; preds = %vector.body99
  br i1 %cmp.n107, label %._crit_edge906.i, label %scalar.ph89.preheader

scalar.ph89.preheader:                            ; preds = %.lr.ph905.i, %middle.block106
  %indvars.iv1040.i.ph = phi i64 [ 0, %.lr.ph905.i ], [ %n.vec92, %middle.block106 ]
  %i.nt = shufflevector <2 x double> %i.nh, <2 x double> poison, <2 x i32> <i32 poison, i32 0>
  %i.nu = insertelement <2 x double> %i.nt, double %i.nj, i64 0
  br label %scalar.ph89

scalar.ph89:                                      ; preds = %scalar.ph89.preheader, %scalar.ph89
  %indvars.iv1040.i = phi i64 [ %indvars.iv.next1041.i, %scalar.ph89 ], [ %indvars.iv1040.i.ph, %scalar.ph89.preheader ] ; 3 uses
  %i.nv = getelementptr inbounds nuw [16 x i8], ptr %.2402907.i, i64 %indvars.iv1040.i ; 2 uses
  %.sroa.5738.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.nv, i64 8
  %i.nw = getelementptr inbounds nuw [16 x i8], ptr %.pre.i, i64 %indvars.iv1040.i ; 2 uses
  %.sroa.0737.0.copyload.i = load double, ptr %i.nv, align 8, !tbaa !29
  %.sroa.5738.0.copyload.i = load double, ptr %.sroa.5738.0..sroa_idx.i, align 8, !tbaa !29
  %i.nx = insertelement <2 x double> poison, double %.sroa.5738.0.copyload.i, i64 0
  %i.ny = shufflevector <2 x double> %i.nx, <2 x double> poison, <2 x i32> zeroinitializer
  %i.nz = fmul <2 x double> %i.ny, %i.nu
  %i.oa = insertelement <2 x double> poison, double %.sroa.0737.0.copyload.i, i64 0
  %i.ob = shufflevector <2 x double> %i.oa, <2 x double> poison, <2 x i32> zeroinitializer
  %i.oc = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ob, <2 x double> %i.nh, <2 x double> %i.nz)
  %i.od = load <2 x double>, ptr %i.nw, align 8, !tbaa !29
  %i.oe = fadd <2 x double> %i.od, %i.oc
  store <2 x double> %i.oe, ptr %i.nw, align 8, !tbaa !29
  %indvars.iv.next1041.i = add nuw nsw i64 %indvars.iv1040.i, 1 ; 2 uses
  %exitcond1044.not.i = icmp eq i64 %indvars.iv.next1041.i, %i.me
  br i1 %exitcond1044.not.i, label %._crit_edge906.i, label %scalar.ph89, !llvm.loop !1061

._crit_edge906.i:                                 ; preds = %scalar.ph89, %middle.block106
  %indvars.iv.next1046.i = add nuw nsw i64 %indvars.iv1045.i, 1 ; 2 uses
  %i.of = getelementptr inbounds nuw [16 x i8], ptr %.2402907.i, i64 %i.c
  %exitcond1049.not.i = icmp eq i64 %indvars.iv.next1046.i, %wide.trip.count1035.i
  br i1 %exitcond1049.not.i, label %._crit_edge910.split.i, label %.lr.ph905.i, !llvm.loop !1062

._crit_edge910.split.i:                           ; preds = %._crit_edge906.i
  %.not420.i = icmp eq ptr %.3369921.i, null
  br i1 %.not420.i, label %.lr.ph915.preheader.i, label %.lr.ph913.i.preheader

._crit_edge910.split.thread1125.i:                ; preds = %.preheader874.i
  %.not4201126.i = icmp eq ptr %.3369921.i, null
  br i1 %.not4201126.i, label %.lr.ph915.preheader.i, label %.lr.ph913.i.preheader

.lr.ph913.i.preheader:                            ; preds = %._crit_edge910.split.i, %._crit_edge910.split.thread1125.i
  br i1 %i.mh, label %.lr.ph913.i.epil.preheader, label %.lr.ph913.i

.lr.ph915.preheader.i:                            ; preds = %._crit_edge910.split.i, %._crit_edge910.split.thread1125.i
  br i1 %min.iters.check, label %.lr.ph915.i.preheader, label %vector.body

vector.body:                                      ; preds = %.lr.ph915.preheader.i, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.lr.ph915.preheader.i ] ; 4 uses
  %i.og = or disjoint i64 %index, 1               ; 2 uses
  %i.oh = getelementptr inbounds nuw [16 x i8], ptr %.pre.i, i64 %index
  %i.oi = getelementptr inbounds nuw [16 x i8], ptr %.pre.i, i64 %i.og
  %wide.load = load <2 x double>, ptr %i.oh, align 8
  %wide.load88 = load <2 x double>, ptr %i.oi, align 8
  %i.oj = fmul <2 x double> %broadcast.splat, %wide.load
  %i.ok = fmul <2 x double> %broadcast.splat, %wide.load88
  %i.ol = getelementptr inbounds nuw [16 x i8], ptr %.3406916.i, i64 %index
  %i.om = getelementptr inbounds nuw [16 x i8], ptr %.3406916.i, i64 %i.og
  store <2 x double> %i.oj, ptr %i.ol, align 8, !tbaa !29
  store <2 x double> %i.ok, ptr %i.om, align 8, !tbaa !29
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.on = icmp eq i64 %index.next, %n.vec
  br i1 %i.on, label %middle.block, label %vector.body, !llvm.loop !1063

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %.loopexit871.i, label %.lr.ph915.i.preheader

.lr.ph915.i.preheader:                            ; preds = %.lr.ph915.preheader.i, %middle.block
  %indvars.iv1055.i.ph = phi i64 [ 0, %.lr.ph915.preheader.i ], [ %n.vec, %middle.block ]
  br label %.lr.ph915.i

.lr.ph915.i:                                      ; preds = %.lr.ph915.i.preheader, %.lr.ph915.i
  %indvars.iv1055.i = phi i64 [ %indvars.iv.next1056.i, %.lr.ph915.i ], [ %indvars.iv1055.i.ph, %.lr.ph915.i.preheader ] ; 3 uses
  %i.oo = getelementptr inbounds nuw [16 x i8], ptr %.pre.i, i64 %indvars.iv1055.i
  %i.op = getelementptr inbounds nuw [16 x i8], ptr %.3406916.i, i64 %indvars.iv1055.i
  %i.oq = load <2 x double>, ptr %i.oo, align 8, !tbaa !29
  %i.or = fmul <2 x double> %i.mv, %i.oq
  store <2 x double> %i.or, ptr %i.op, align 8, !tbaa !29
  %indvars.iv.next1056.i = add nuw nsw i64 %indvars.iv1055.i, 1 ; 2 uses
  %exitcond1059.not.i = icmp eq i64 %indvars.iv.next1056.i, %i.me
  br i1 %exitcond1059.not.i, label %.loopexit871.i, label %.lr.ph915.i, !llvm.loop !1064

.lr.ph913.i:                                      ; preds = %.lr.ph913.i.preheader, %.lr.ph913.i
  %indvars.iv1050.i = phi i64 [ %indvars.iv.next1051.i.1, %.lr.ph913.i ], [ 0, %.lr.ph913.i.preheader ] ; 4 uses
  %.5412911.i = phi ptr [ %i.ph, %.lr.ph913.i ], [ %.3369921.i, %.lr.ph913.i.preheader ] ; 2 uses
  %niter135 = phi i64 [ %niter135.next.1, %.lr.ph913.i ], [ 0, %.lr.ph913.i.preheader ]
  %i.os = getelementptr inbounds nuw [16 x i8], ptr %.pre.i, i64 %indvars.iv1050.i
  %i.ot = getelementptr inbounds nuw [16 x i8], ptr %.3406916.i, i64 %indvars.iv1050.i
  %i.ou = load <2 x double>, ptr %i.os, align 8, !tbaa !29
  %i.ov = fmul <2 x double> %i.mj, %i.ou
  %i.ow = load <2 x double>, ptr %.5412911.i, align 8, !tbaa !29
  %i.ox = fmul <2 x double> %i.ml, %i.ow
  %i.oy = fadd <2 x double> %i.ov, %i.ox
  store <2 x double> %i.oy, ptr %i.ot, align 8, !tbaa !29
  %indvars.iv.next1051.i = or disjoint i64 %indvars.iv1050.i, 1 ; 2 uses
  %i.oz = getelementptr inbounds nuw [16 x i8], ptr %.5412911.i, i64 %.0361.i ; 2 uses
  %i.pa = getelementptr inbounds nuw [16 x i8], ptr %.pre.i, i64 %indvars.iv.next1051.i
  %i.pb = getelementptr inbounds nuw [16 x i8], ptr %.3406916.i, i64 %indvars.iv.next1051.i
  %i.pc = load <2 x double>, ptr %i.pa, align 8, !tbaa !29
  %i.pd = fmul <2 x double> %i.mn, %i.pc
  %i.pe = load <2 x double>, ptr %i.oz, align 8, !tbaa !29
  %i.pf = fmul <2 x double> %i.mp, %i.pe
  %i.pg = fadd <2 x double> %i.pd, %i.pf
  store <2 x double> %i.pg, ptr %i.pb, align 8, !tbaa !29
  %indvars.iv.next1051.i.1 = add nuw nsw i64 %indvars.iv1050.i, 2 ; 2 uses
  %i.ph = getelementptr inbounds nuw [16 x i8], ptr %i.oz, i64 %.0361.i ; 2 uses
  %niter135.next.1 = add i64 %niter135, 2         ; 2 uses
  %niter135.ncmp.1 = icmp eq i64 %niter135.next.1, %unroll_iter134
  br i1 %niter135.ncmp.1, label %.loopexit871.i.loopexit115.unr-lcssa, label %.lr.ph913.i, !llvm.loop !1065

.loopexit871.i.loopexit115.unr-lcssa:             ; preds = %.lr.ph913.i
  br i1 %lcmp.mod132.not, label %.loopexit871.i, label %.lr.ph913.i.epil.preheader

.lr.ph913.i.epil.preheader:                       ; preds = %.loopexit871.i.loopexit115.unr-lcssa, %.lr.ph913.i.preheader
  %indvars.iv1050.i.epil.init = phi i64 [ 0, %.lr.ph913.i.preheader ], [ %indvars.iv.next1051.i.1, %.loopexit871.i.loopexit115.unr-lcssa ] ; 2 uses
  %.5412911.i.epil.init = phi ptr [ %.3369921.i, %.lr.ph913.i.preheader ], [ %i.ph, %.loopexit871.i.loopexit115.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod133)
  %i.pi = getelementptr inbounds nuw [16 x i8], ptr %.pre.i, i64 %indvars.iv1050.i.epil.init
  %i.pj = getelementptr inbounds nuw [16 x i8], ptr %.3406916.i, i64 %indvars.iv1050.i.epil.init
  %i.pk = load <2 x double>, ptr %i.pi, align 8, !tbaa !29
  %i.pl = fmul <2 x double> %i.mr, %i.pk
  %i.pm = load <2 x double>, ptr %.5412911.i.epil.init, align 8, !tbaa !29
  %i.pn = fmul <2 x double> %i.mt, %i.pm
  %i.po = fadd <2 x double> %i.pl, %i.pn
  store <2 x double> %i.po, ptr %i.pj, align 8, !tbaa !29
  br label %.loopexit871.i

.loopexit871.i:                                   ; preds = %.lr.ph913.i.epil.preheader, %.loopexit871.i.loopexit115.unr-lcssa, %.lr.ph915.i, %middle.block, %.loopexit876.i
  %i.pp = add nuw nsw i32 %.3395918.i, 1          ; 2 uses
  %i.pq = getelementptr inbounds nuw [16 x i8], ptr %.2372919.i, i64 %.0364862.i
  %i.pr = getelementptr inbounds nuw [16 x i8], ptr %.3369921.i, i64 %.0362.i
  %i.ps = getelementptr inbounds nuw [16 x i8], ptr %.3406916.i, i64 %i.e
  %exitcond1060.not.i = icmp eq i32 %i.pp, %.sroa.8.0.extract.trunc.i
  br i1 %exitcond1060.not.i, label %._crit_edge924.i, label %bb.ap, !llvm.loop !1066

._crit_edge924.i:                                 ; preds = %.loopexit871.i
  %.not.i.i717.i = icmp eq ptr %.pre.i, %scevgep.i704.i
  br i1 %.not.i.i717.i, label %_ZN2cv10AutoBufferINS_7ComplexIdEELm72EED2Ev.exit720.i, label %bb.ar

bb.ar:                                            ; preds = %._crit_edge924.i, %_ZN2cv10AutoBufferINS_7ComplexIdEELm72EEC2Em.exit.._crit_edge924_crit_edge.i
  call void @_ZdaPv(ptr noundef nonnull %.pre.i) #27
  br label %_ZN2cv10AutoBufferINS_7ComplexIdEELm72EED2Ev.exit720.i

_ZN2cv10AutoBufferINS_7ComplexIdEELm72EED2Ev.exit720.i: ; preds = %bb.ar, %._crit_edge924.i, %_ZN2cv10AutoBufferINS_7ComplexIdEELm72EEC2Em.exit.._crit_edge924_crit_edge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #24
  br label %.loopexit869.i

.loopexit869.i:                                   ; preds = %._crit_edge891.i, %._crit_edge967.i, %_ZN2cv10AutoBufferINS_7ComplexIdEELm72EED2Ev.exit720.i, %.preheader868.i, %.preheader880.i, %_ZN2cv10AutoBufferINS_7ComplexIdEELm72EED2Ev.exit.i
  %i.pt = load ptr, ptr %13, align 8, !tbaa !88   ; 3 uses
  %.not.i.i725.i = icmp eq ptr %i.pt, %scevgep.i.i
  %i.pu = icmp eq ptr %i.pt, null
  %or.cond.i726.i = or i1 %.not.i.i725.i, %i.pu
  br i1 %or.cond.i726.i, label %_ZN2cv12cpu_baselineL13GEMMSingleMulINS_7ComplexIdEES3_EEvPKT_mS6_mS6_mPS4_mNS_5Size_IiEES9_ddi.exit, label %bb.as

bb.as:                                            ; preds = %.loopexit869.i
  call void @_ZdaPv(ptr noundef nonnull %i.pt) #27
  br label %_ZN2cv12cpu_baselineL13GEMMSingleMulINS_7ComplexIdEES3_EEvPKT_mS6_mS6_mPS4_mNS_5Size_IiEES9_ddi.exit

bb.at:                                            ; preds = %bb.aq, %_ZN2cv10AutoBufferINS_7ComplexIdEELm72EED2Ev.exit641.i, %bb.e
  %.pn447.pn.pn.pn.pn.pn.i = phi { ptr, i32 } [ %i.ae, %_ZN2cv10AutoBufferINS_7ComplexIdEELm72EED2Ev.exit641.i ], [ %i.l, %bb.e ], [ %i.nc, %bb.aq ]
  %i.pv = load ptr, ptr %13, align 8, !tbaa !88   ; 3 uses
  %.not.i.i729.i = icmp eq ptr %i.pv, %scevgep.i.i
  %i.pw = icmp eq ptr %i.pv, null
  %or.cond.i730.i = or i1 %.not.i.i729.i, %i.pw
  br i1 %or.cond.i730.i, label %_ZN2cv10AutoBufferINS_7ComplexIdEELm72EED2Ev.exit732.i, label %bb.au

bb.au:                                            ; preds = %bb.at
  call void @_ZdaPv(ptr noundef nonnull %i.pv) #27
  br label %_ZN2cv10AutoBufferINS_7ComplexIdEELm72EED2Ev.exit732.i

_ZN2cv10AutoBufferINS_7ComplexIdEELm72EED2Ev.exit732.i: ; preds = %bb.au, %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #24
  resume { ptr, i32 } %.pn447.pn.pn.pn.pn.pn.i

_ZN2cv12cpu_baselineL13GEMMSingleMulINS_7ComplexIdEES3_EEvPKT_mS6_mS6_mPS4_mNS_5Size_IiEES9_ddi.exit: ; preds = %.loopexit869.i, %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #24
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN2cv12cpu_baselineL17GEMMBlockMul_64fcEPKNS_7ComplexIdEEmS4_mPS2_mNS_5Size_IiEES7_i(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3, ptr nofree noundef captures(none) %4, i64 noundef %5, i64 %6, i64 %7, i32 noundef %8) unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %9 = alloca %"class.cv::AutoBuffer.7", align 8  ; 9 uses
  %.sroa.2.0.extract.shift.i = lshr i64 %6, 32    ; 2 uses
  %.sroa.0128.0.extract.trunc.i = trunc i64 %7 to i32 ; 4 uses
  %.sroa.3.0.extract.shift.i = lshr i64 %7, 32
  %.sroa.3.0.extract.trunc.i = trunc nuw i64 %.sroa.3.0.extract.shift.i to i32 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #24
  %scevgep.i.i = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1152) %scevgep.i.i, i8 0, i64 1152, i1 false), !tbaa !29
  store ptr %scevgep.i.i, ptr %9, align 8, !tbaa !88
  %i.a = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  store i64 72, ptr %i.a, align 8, !tbaa !89
  %i.b = and i32 %8, 16                           ; 2 uses
  %i.c = lshr i64 %1, 4                           ; 3 uses
  %i.d = lshr i64 %3, 4                           ; 3 uses
  %i.e = lshr i64 %5, 4                           ; 2 uses
  %i.f = and i32 %8, 1
  %.not.i = icmp eq i32 %i.f, 0
  br i1 %.not.i, label %_ZN2cv10AutoBufferINS_7ComplexIdEELm72EE8allocateEm.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = ashr i64 %6, 32                          ; 4 uses
  %.not.i.i = icmp ugt i64 %i.g, 72
  store i64 %i.g, ptr %i.a, align 8, !tbaa !89
  br i1 %.not.i.i, label %bb.c, label %_ZN2cv10AutoBufferINS_7ComplexIdEELm72EE8allocateEm.exit.i

bb.c:                                             ; preds = %bb.b
  %i.h = icmp ugt i64 %i.g, 1152921504606846975
  %i.i = shl nsw i64 %i.g, 4                      ; 2 uses
  %i.j = select i1 %i.h, i64 -1, i64 %i.i
  %i.k = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.j) #28
          to label %.noexc.i unwind label %bb.d   ; 3 uses

.noexc.i:                                         ; preds = %bb.c
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.k, i8 0, i64 %i.i, i1 false), !tbaa !29
  store ptr %i.k, ptr %9, align 8, !tbaa !88
  br label %_ZN2cv10AutoBufferINS_7ComplexIdEELm72EE8allocateEm.exit.i

bb.d:                                             ; preds = %bb.c
  %i.l = landingpad { ptr, i32 }
          cleanup
  %i.m = load ptr, ptr %9, align 8, !tbaa !88     ; 3 uses
  %.not.i.i237.i = icmp eq ptr %i.m, %scevgep.i.i
  %i.n = icmp eq ptr %i.m, null
  %or.cond.i238.i = or i1 %.not.i.i237.i, %i.n
  br i1 %or.cond.i238.i, label %_ZN2cv10AutoBufferINS_7ComplexIdEELm72EED2Ev.exit240.i, label %bb.m

_ZN2cv10AutoBufferINS_7ComplexIdEELm72EE8allocateEm.exit.i: ; preds = %.noexc.i, %bb.b, %bb.a
  %.0142.in.i = phi i64 [ %6, %bb.a ], [ %.sroa.2.0.extract.shift.i, %.noexc.i ], [ %.sroa.2.0.extract.shift.i, %bb.b ] ; 13 uses
  %.0139.i = phi ptr [ null, %bb.a ], [ %i.k, %.noexc.i ], [ %scevgep.i.i, %bb.b ] ; 17 uses
  %.0138.i = phi i64 [ %i.c, %bb.a ], [ 1, %.noexc.i ], [ 1, %bb.b ] ; 3 uses
  %.0137.i = phi i64 [ 1, %bb.a ], [ %i.c, %.noexc.i ], [ %i.c, %bb.b ] ; 9 uses
  %.0142.i = trunc i64 %.0142.in.i to i32         ; 7 uses
  %i.o = and i32 %8, 2
  %.not156.i = icmp eq i32 %i.o, 0
  %i.p = icmp sgt i32 %.sroa.3.0.extract.trunc.i, 0 ; 2 uses
  br i1 %.not156.i, label %.preheader319.i, label %.preheader324.i

.preheader324.i:                                  ; preds = %_ZN2cv10AutoBufferINS_7ComplexIdEELm72EE8allocateEm.exit.i
  br i1 %i.p, label %.lr.ph353.i, label %.loopexit320.i

.lr.ph353.i:                                      ; preds = %.preheader324.i
  %.not162.i = icmp eq ptr %.0139.i, null         ; 3 uses
  %i.q = icmp slt i32 %.0142.i, 1                 ; 2 uses
  %i.r = icmp sgt i32 %.sroa.0128.0.extract.trunc.i, 0
  %.not163.i = icmp eq i32 %i.b, 0
  %.not164327.i = icmp slt i32 %.0142.i, 2
  br i1 %i.r, label %.lr.ph353.split.us.preheader.i, label %.lr.ph353.split.i

.lr.ph353.split.us.preheader.i:                   ; preds = %.lr.ph353.i
  %i.s = add i32 %.0142.i, -2                     ; 2 uses
  %i.t = zext nneg i32 %i.s to i64
  %i.u = and i32 %i.s, -2
  %i.v = add i32 %i.u, 2
  %brmerge.i = select i1 %.not162.i, i1 true, i1 %i.q
  %wide.trip.count433.i = and i64 %.0142.in.i, 2147483647
  %wide.trip.count444.i = and i64 %7, 2147483647
  %xtraiter94 = and i64 %.0142.in.i, 1
  %i.w = icmp eq i64 %wide.trip.count433.i, 1
  %unroll_iter97 = and i64 %.0142.in.i, 2147483646
  %lcmp.mod95.not = icmp eq i64 %xtraiter94, 0
  %lcmp.mod96 = trunc i64 %.0142.in.i to i1
  br label %.lr.ph353.split.us.i

.lr.ph353.split.us.i:                             ; preds = %._crit_edge348.us.i, %.lr.ph353.split.us.preheader.i
  %.0140351.us.i = phi ptr [ %i.cm, %._crit_edge348.us.i ], [ %0, %.lr.ph353.split.us.preheader.i ] ; 5 uses
  %.0149350.us.i = phi i32 [ %i.cl, %._crit_edge348.us.i ], [ 0, %.lr.ph353.split.us.preheader.i ]
  %.0153349.us.i = phi ptr [ %i.cn, %._crit_edge348.us.i ], [ %4, %.lr.ph353.split.us.preheader.i ] ; 3 uses
  %.0140351.us.mux.i = select i1 %.not162.i, ptr %.0140351.us.i, ptr %.0139.i
  br i1 %brmerge.i, label %.lr.ph347.us.i, label %.lr.ph.us.i.preheader

.lr.ph.us.i.preheader:                            ; preds = %.lr.ph353.split.us.i
  br i1 %i.w, label %.lr.ph.us.i.epil.preheader, label %.lr.ph.us.i

.lr.ph.us.i:                                      ; preds = %.lr.ph.us.i.preheader, %.lr.ph.us.i
  %indvars.iv430.i = phi i64 [ %indvars.iv.next431.i.1, %.lr.ph.us.i ], [ 0, %.lr.ph.us.i.preheader ] ; 4 uses
  %niter98 = phi i64 [ %niter98.next.1, %.lr.ph.us.i ], [ 0, %.lr.ph.us.i.preheader ]
  %i.x = mul i64 %indvars.iv430.i, %.0137.i
  %i.y = getelementptr inbounds nuw [16 x i8], ptr %.0140351.us.i, i64 %i.x
  %i.z = getelementptr inbounds nuw [16 x i8], ptr %.0139.i, i64 %indvars.iv430.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.z, ptr noundef nonnull align 8 dereferenceable(16) %i.y, i64 16, i1 false), !tbaa.struct !90
  %indvars.iv.next431.i = or disjoint i64 %indvars.iv430.i, 1 ; 2 uses
  %i.aa = mul i64 %indvars.iv.next431.i, %.0137.i
  %i.ab = getelementptr inbounds nuw [16 x i8], ptr %.0140351.us.i, i64 %i.aa
  %i.ac = getelementptr inbounds nuw [16 x i8], ptr %.0139.i, i64 %indvars.iv.next431.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ac, ptr noundef nonnull align 8 dereferenceable(16) %i.ab, i64 16, i1 false), !tbaa.struct !90
  %indvars.iv.next431.i.1 = add nuw nsw i64 %indvars.iv430.i, 2 ; 2 uses
  %niter98.next.1 = add i64 %niter98, 2           ; 2 uses
  %niter98.ncmp.1 = icmp eq i64 %niter98.next.1, %unroll_iter97
  br i1 %niter98.ncmp.1, label %.lr.ph347.us.i.loopexit.unr-lcssa, label %.lr.ph.us.i, !llvm.loop !1067

.lr.ph347.us.i.loopexit.unr-lcssa:                ; preds = %.lr.ph.us.i
  br i1 %lcmp.mod95.not, label %.lr.ph347.us.i, label %.lr.ph.us.i.epil.preheader

.lr.ph.us.i.epil.preheader:                       ; preds = %.lr.ph347.us.i.loopexit.unr-lcssa, %.lr.ph.us.i.preheader
  %indvars.iv430.i.epil.init = phi i64 [ 0, %.lr.ph.us.i.preheader ], [ %indvars.iv.next431.i.1, %.lr.ph347.us.i.loopexit.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod96)
  %i.ad = mul i64 %indvars.iv430.i.epil.init, %.0137.i
  %i.ae = getelementptr inbounds nuw [16 x i8], ptr %.0140351.us.i, i64 %i.ad
  %i.af = getelementptr inbounds nuw [16 x i8], ptr %.0139.i, i64 %indvars.iv430.i.epil.init
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.af, ptr noundef nonnull align 8 dereferenceable(16) %i.ae, i64 16, i1 false), !tbaa.struct !90
  br label %.lr.ph347.us.i

.lr.ph347.us.i:                                   ; preds = %.lr.ph.us.i.epil.preheader, %.lr.ph347.us.i.loopexit.unr-lcssa, %.lr.ph353.split.us.i
  %.0151.us.i = phi ptr [ %.0140351.us.mux.i, %.lr.ph353.split.us.i ], [ %.0139.i, %.lr.ph347.us.i.loopexit.unr-lcssa ], [ %.0139.i, %.lr.ph.us.i.epil.preheader ] ; 3 uses
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge.us.i, %.lr.ph347.us.i
  %indvars.iv441.i = phi i64 [ 0, %.lr.ph347.us.i ], [ %indvars.iv.next442.i, %._crit_edge.us.i ] ; 3 uses
  %.0155344.us.i = phi ptr [ %2, %.lr.ph347.us.i ], [ %i.cf, %._crit_edge.us.i ] ; 4 uses
  br i1 %.not163.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ag = getelementptr inbounds nuw [16 x i8], ptr %.0153349.us.i, i64 %indvars.iv441.i
  %i.ah = load <2 x double>, ptr %i.ag, align 8, !tbaa !29
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ai = phi <2 x double> [ %i.ah, %bb.f ], [ zeroinitializer, %bb.e ] ; 2 uses
  br i1 %.not164327.i, label %.preheader321.us.i, label %.lr.ph333.us.i

.lr.ph333.us.i:                                   ; preds = %bb.g, %.lr.ph333.us.i
  %indvars.iv435.i = phi i64 [ %indvars.iv.next436.i, %.lr.ph333.us.i ], [ 0, %bb.g ] ; 4 uses
  %i.aj = phi <2 x double> [ %i.bl, %.lr.ph333.us.i ], [ zeroinitializer, %bb.g ]
  %i.ak = phi <2 x double> [ %i.ax, %.lr.ph333.us.i ], [ %i.ai, %bb.g ]
  %i.al = getelementptr inbounds nuw [16 x i8], ptr %.0151.us.i, i64 %indvars.iv435.i ; 2 uses
  %.sroa.5310.0..sroa_idx.us.i = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.am = getelementptr inbounds nuw [16 x i8], ptr %.0155344.us.i, i64 %indvars.iv435.i ; 2 uses
  %.sroa.5308.0..sroa_idx.us.i = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %.sroa.0309.0.copyload.us.i = load double, ptr %i.al, align 8, !tbaa !29
  %.sroa.5310.0.copyload.us.i = load double, ptr %.sroa.5310.0..sroa_idx.us.i, align 8, !tbaa !29
  %.sroa.5308.0.copyload.us.i = load double, ptr %.sroa.5308.0..sroa_idx.us.i, align 8, !tbaa !29
  %i.an = load <2 x double>, ptr %i.am, align 8, !tbaa !29 ; 2 uses
  %i.ao = fneg double %.sroa.5308.0.copyload.us.i
  %i.ap = insertelement <2 x double> poison, double %.sroa.5310.0.copyload.us.i, i64 0
  %i.aq = shufflevector <2 x double> %i.ap, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ar = shufflevector <2 x double> %i.an, <2 x double> poison, <2 x i32> <i32 poison, i32 0>
  %i.as = insertelement <2 x double> %i.ar, double %i.ao, i64 0
  %i.at = fmul <2 x double> %i.aq, %i.as
  %i.au = insertelement <2 x double> poison, double %.sroa.0309.0.copyload.us.i, i64 0
  %i.av = shufflevector <2 x double> %i.au, <2 x double> poison, <2 x i32> zeroinitializer
  %i.aw = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.av, <2 x double> %i.an, <2 x double> %i.at)
  %i.ax = fadd <2 x double> %i.ak, %i.aw          ; 2 uses
end_hunk_0
