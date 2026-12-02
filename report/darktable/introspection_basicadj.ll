Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_basicadj?download=true
inline.NumInlined: 82
inline.NumDeleted: 41
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumUnrolled: 15
begin_hunk_0_@process:bb.a
bb.ag:                                            ; preds = %bb.af
  %i.fo = load i32, ptr %i.es, align 4, !tbaa !15
  %i.fp = add i32 %i.fo, 1
  store i32 %i.fp, ptr %i.es, align 4, !tbaa !15
  br label %bb.ai

bb.ah:                                            ; preds = %bb.af
  %i.fq = fmul reassoc nsz arcp contract afn float %i.fj, 8.192000e+03
  %i.fr = fptoui float %i.fq to i32
  %i.fs = zext i32 %i.fr to i64
  %i.ft = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %i.fs ; 2 uses
  %i.fu = load i32, ptr %i.ft, align 4, !tbaa !15
  %i.fv = add i32 %i.fu, 1
  store i32 %i.fv, ptr %i.ft, align 4, !tbaa !15
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag, %bb.ae
  %i.fw = getelementptr inbounds nuw i8, ptr %i.eu, i64 8
  %i.fx = load float, ptr %i.fw, align 4, !tbaa !12 ; 3 uses
  %i.fy = fcmp reassoc nsz arcp contract afn ugt float %i.fx, 0.000000e+00
  br i1 %i.fy, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.fz = load i32, ptr %i.cm, align 64, !tbaa !15
  %i.ga = add i32 %i.fz, 1
  store i32 %i.ga, ptr %i.cm, align 64, !tbaa !15
  br label %bb.an

bb.ak:                                            ; preds = %bb.ai
  %i.gb = fcmp reassoc nsz arcp contract afn ult float %i.fx, 1.000000e+00
  br i1 %i.gb, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.gc = load i32, ptr %i.es, align 4, !tbaa !15
  %i.gd = add i32 %i.gc, 1
  store i32 %i.gd, ptr %i.es, align 4, !tbaa !15
  br label %bb.an

bb.am:                                            ; preds = %bb.ak
  %i.ge = fmul reassoc nsz arcp contract afn float %i.fx, 8.192000e+03
  %i.gf = fptoui float %i.ge to i32
  %i.gg = zext i32 %i.gf to i64
  %i.gh = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %i.gg ; 2 uses
  %i.gi = load i32, ptr %i.gh, align 4, !tbaa !15
  %i.gj = add i32 %i.gi, 1
  store i32 %i.gj, ptr %i.gh, align 4, !tbaa !15
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al, %bb.aj
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 4 ; 2 uses
  %i.gk = icmp samesign ult i64 %indvars.iv.next.i.i, %i.et
  br i1 %i.gk, label %bb.y, label %_get_auto_exp_histogram.exit.i

_get_auto_exp_histogram.exit.i:                   ; preds = %bb.an, %._crit_edge.i.i.loopexit, %bb.x, %_get_selected_area.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %_get_auto_exp_histogram.exit.i
  %index = phi i64 [ 0, %_get_auto_exp_histogram.exit.i ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <8 x float> [ zeroinitializer, %_get_auto_exp_histogram.exit.i ], [ %i.gt, %vector.body ]
  %vec.phi320 = phi <8 x float> [ zeroinitializer, %_get_auto_exp_histogram.exit.i ], [ %i.gu, %vector.body ]
  %vec.phi321 = phi <8 x float> [ zeroinitializer, %_get_auto_exp_histogram.exit.i ], [ %i.gv, %vector.body ]
  %vec.phi322 = phi <8 x float> [ zeroinitializer, %_get_auto_exp_histogram.exit.i ], [ %i.gw, %vector.body ]
  %vec.phi323 = phi <8 x float> [ zeroinitializer, %_get_auto_exp_histogram.exit.i ], [ %i.hf, %vector.body ]
  %vec.phi324 = phi <8 x float> [ zeroinitializer, %_get_auto_exp_histogram.exit.i ], [ %i.hg, %vector.body ]
  %vec.phi325 = phi <8 x float> [ zeroinitializer, %_get_auto_exp_histogram.exit.i ], [ %i.hh, %vector.body ]
  %vec.phi326 = phi <8 x float> [ zeroinitializer, %_get_auto_exp_histogram.exit.i ], [ %i.hi, %vector.body ]
  %vec.ind = phi <8 x i32> [ <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>, %_get_auto_exp_histogram.exit.i ], [ %vec.ind.next, %vector.body ] ; 5 uses
  %step.add = add <8 x i32> %vec.ind, splat (i32 8)
  %step.add.2 = add <8 x i32> %vec.ind, splat (i32 16)
  %step.add.3 = add <8 x i32> %vec.ind, splat (i32 24)
  %i.gl = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %index ; 4 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 32
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gl, i64 64
  %i.go = getelementptr inbounds nuw i8, ptr %i.gl, i64 96
  %wide.load = load <8 x i32>, ptr %i.gl, align 64, !tbaa !15
  %wide.load327 = load <8 x i32>, ptr %i.gm, align 32, !tbaa !15
  %wide.load328 = load <8 x i32>, ptr %i.gn, align 64, !tbaa !15
  %wide.load329 = load <8 x i32>, ptr %i.go, align 32, !tbaa !15
  %i.gp = uitofp <8 x i32> %wide.load to <8 x float> ; 2 uses
  %i.gq = uitofp <8 x i32> %wide.load327 to <8 x float> ; 2 uses
  %i.gr = uitofp <8 x i32> %wide.load328 to <8 x float> ; 2 uses
  %i.gs = uitofp <8 x i32> %wide.load329 to <8 x float> ; 2 uses
  %i.gt = fadd reassoc nsz arcp contract afn <8 x float> %vec.phi, %i.gp ; 2 uses
  %i.gu = fadd reassoc nsz arcp contract afn <8 x float> %vec.phi320, %i.gq ; 2 uses
  %i.gv = fadd reassoc nsz arcp contract afn <8 x float> %vec.phi321, %i.gr ; 2 uses
  %i.gw = fadd reassoc nsz arcp contract afn <8 x float> %vec.phi322, %i.gs ; 2 uses
  %i.gx = uitofp nneg <8 x i32> %vec.ind to <8 x float>
  %i.gy = uitofp nneg <8 x i32> %step.add to <8 x float>
  %i.gz = uitofp nneg <8 x i32> %step.add.2 to <8 x float>
  %i.ha = uitofp nneg <8 x i32> %step.add.3 to <8 x float>
  %i.hb = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.gp, %i.gx
  %i.hc = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.gq, %i.gy
  %i.hd = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.gr, %i.gz
  %i.he = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.gs, %i.ha
  %i.hf = fadd reassoc nsz arcp contract afn <8 x float> %i.hb, %vec.phi323 ; 2 uses
  %i.hg = fadd reassoc nsz arcp contract afn <8 x float> %i.hc, %vec.phi324 ; 2 uses
  %i.hh = fadd reassoc nsz arcp contract afn <8 x float> %i.hd, %vec.phi325 ; 2 uses
  %i.hi = fadd reassoc nsz arcp contract afn <8 x float> %i.he, %vec.phi326 ; 2 uses
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %vec.ind.next = add <8 x i32> %vec.ind, splat (i32 32)
  %i.hj = icmp eq i64 %index.next, 8192
  br i1 %i.hj, label %middle.block, label %vector.body, !llvm.loop !181

middle.block:                                     ; preds = %vector.body
  %bin.rdx = fadd reassoc nsz arcp contract afn <8 x float> %i.gu, %i.gt
  %bin.rdx330 = fadd reassoc nsz arcp contract afn <8 x float> %i.gv, %bin.rdx
  %bin.rdx331 = fadd reassoc nsz arcp contract afn <8 x float> %i.gw, %bin.rdx330
  %i.hk = call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v8f32(float 0.000000e+00, <8 x float> %bin.rdx331) ; 6 uses
  %bin.rdx332 = fadd reassoc nsz arcp contract afn <8 x float> %i.hg, %i.hf
  %bin.rdx333 = fadd reassoc nsz arcp contract afn <8 x float> %i.hh, %bin.rdx332
  %bin.rdx334 = fadd reassoc nsz arcp contract afn <8 x float> %i.hi, %bin.rdx333
  %i.hl = call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v8f32(float 0.000000e+00, <8 x float> %bin.rdx334)
  %i.hm = fdiv reassoc nsz arcp contract afn float %i.hl, %i.hk ; 3 uses
  %i.hn = load i32, ptr %i.cm, align 64, !tbaa !15 ; 2 uses
  %i.ho = fmul reassoc nsz arcp contract afn float %i.hk, 5.000000e-01 ; 2 uses
  %i.hp = sitofp reassoc nsz arcp contract afn i32 %i.hn to float
  %i.hq = fcmp reassoc nsz arcp contract afn ogt float %i.ho, %i.hp
  br i1 %i.hq, label %.lr.ph.i11.i, label %_auto_exposure.exit

.lr.ph.i11.i:                                     ; preds = %middle.block, %.lr.ph.i11.i
  %indvars.iv.i12.i = phi i64 [ %indvars.iv.next.i13.i, %.lr.ph.i11.i ], [ 0, %middle.block ]
  %.0245348.i.i = phi i32 [ %i.ht, %.lr.ph.i11.i ], [ %i.hn, %middle.block ]
  %indvars.iv.next.i13.i = add nuw nsw i64 %indvars.iv.i12.i, 1 ; 3 uses
  %i.hr = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %indvars.iv.next.i13.i
  %i.hs = load i32, ptr %i.hr, align 4, !tbaa !15
  %i.ht = add i32 %i.hs, %.0245348.i.i            ; 2 uses
  %i.hu = sitofp reassoc nsz arcp contract afn i32 %i.ht to float
  %i.hv = fcmp reassoc nsz arcp contract afn ogt float %i.ho, %i.hu
  br i1 %i.hv, label %.lr.ph.i11.i, label %._crit_edge.i14.i

._crit_edge.i14.i:                                ; preds = %.lr.ph.i11.i
  %i.hw = trunc nuw nsw i64 %indvars.iv.next.i13.i to i32
  %i.hx = fcmp reassoc nsz arcp contract afn olt float %i.hm, 1.000000e+00
  br i1 %i.hx, label %_auto_exposure.exit, label %bb.ao

bb.ao:                                            ; preds = %._crit_edge.i14.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.a, i8 0, i64 32, i1 false)
  %i.hy = fptosi float %i.hm to i32               ; 3 uses
  %i.hz = call i32 @llvm.smin.i32(i32 %i.hy, i32 8192) ; 2 uses
  %i.ia = icmp sgt i32 %i.hy, 0
  %i.ib = fmul reassoc nsz arcp contract afn float %i.hk, 1.250000e-01 ; 2 uses
  %i.ic = fmul reassoc nsz arcp contract afn float %i.hk, 6.250000e-02 ; 2 uses
  br i1 %i.ia, label %.lr.ph353.i.i, label %.lr.ph360.i.i

.lr.ph353.i.i:                                    ; preds = %bb.ao
  %wide.trip.count.i.i = zext nneg i32 %i.hz to i64
  br label %bb.ap

.preheader345.i.i:                                ; preds = %._crit_edge424.i.i
  %i.id = fcmp reassoc nsz arcp contract afn oeq float %i.km, 0.000000e+00
  %i.ie = icmp slt i32 %i.hy, 8192
  br i1 %i.ie, label %.lr.ph360.i.i, label %_auto_exposure.exit

.lr.ph360.i.i:                                    ; preds = %bb.ao, %.preheader345.i.i
  %.0242.lcssa.i21.i = phi i32 [ %i.hz, %.preheader345.i.i ], [ 0, %bb.ao ]
  %.1246.lcssa.i20.i = phi i32 [ %.2247.i.i, %.preheader345.i.i ], [ 0, %bb.ao ]
  %.0249.lcssa.i19.i = phi i1 [ %i.id, %.preheader345.i.i ], [ true, %bb.ao ]
  %i.if = zext nneg i32 %.0242.lcssa.i21.i to i64
  br label %bb.au

bb.ap:                                            ; preds = %._crit_edge424.i.i, %.lr.ph353.i.i
  %indvars.iv395.i.i = phi i64 [ 0, %.lr.ph353.i.i ], [ %indvars.iv.next396.i.i, %._crit_edge424.i.i ] ; 3 uses
  %.1246350.i.i = phi i32 [ 0, %.lr.ph353.i.i ], [ %.2247.i.i, %._crit_edge424.i.i ] ; 6 uses
  %.0249349.i.i = phi float [ 0.000000e+00, %.lr.ph353.i.i ], [ %i.km, %._crit_edge424.i.i ]
  %i.ig = icmp slt i32 %.1246350.i.i, 8
  %i.ih = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %indvars.iv395.i.i
  %i.ii = load i32, ptr %i.ih, align 4, !tbaa !15
  %i.ij = uitofp reassoc nsz arcp contract afn i32 %i.ii to float ; 2 uses
  br i1 %i.ig, label %bb.aq, label %._crit_edge424.i.i

bb.aq:                                            ; preds = %bb.ap
  %i.ik = sext i32 %.1246350.i.i to i64
  %i.il = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.ik ; 3 uses
  %i.im = load float, ptr %i.il, align 4, !tbaa !12
  %i.in = fadd reassoc nsz arcp contract afn float %i.im, %i.ij ; 3 uses
  store float %i.in, ptr %i.il, align 4, !tbaa !12
  %i.io = fcmp reassoc nsz arcp contract afn ogt float %i.in, %i.ib
  br i1 %i.io, label %bb.at, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.ip = icmp eq i32 %.1246350.i.i, 7
  br i1 %i.ip, label %bb.as, label %._crit_edge424.i.i

bb.as:                                            ; preds = %bb.ar
  %i.iq = fcmp reassoc nsz arcp contract afn ogt float %i.in, %i.ic
  br i1 %i.iq, label %bb.at, label %._crit_edge424.i.i

bb.at:                                            ; preds = %bb.as, %bb.aq
  %i.ir = trunc nuw nsw i64 %indvars.iv395.i.i to i32
  %i.is = uitofp nsz nneg i32 %i.ir to float
  %i.it = fpext reassoc nsz arcp contract afn float %i.is to double
  %i.iu = fadd reassoc nsz arcp contract afn double %i.it, 1.000000e+00 ; 3 uses
  %i.iv = fmul reassoc nnan nsz arcp contract afn double %i.iu, 7.071000e-01 ; 2 uses
  %i.iw = fcmp reassoc nsz arcp contract afn olt double %i.iv, f0x2D30000000000000 ; 2 uses
  %i.ix = fmul reassoc nnan nsz arcp contract afn double %i.iu, f0x52A6A0902DE00D1B
  %i.iy = select reassoc nsz arcp contract afn i1 %i.iw, double %i.ix, double %i.iv
  %i.iz = bitcast double %i.iy to i64
  %i.ja = lshr i64 %i.iz, 52
  %i.jb = trunc nuw nsw i64 %i.ja to i32
  %6 = and i32 %i.jb, 2047
  %.v.i.i.i.i = select i1 %i.iw, i32 -1322, i32 -1022
  %i.jc = add nsw i32 %6, %.v.i.i.i.i             ; 4 uses
  %i.jd = icmp sgt i32 %i.jc, 0
  %.lobit.i.i.i.i = sext i1 %i.jd to i32          ; 2 uses
  %i.je = sub nsw i32 %.lobit.i.i.i.i, %i.jc
  %i.jf = ashr i32 %i.je, 9
  %i.jg = sub nsw i32 %i.jf, %.lobit.i.i.i.i      ; 2 uses
  %i.jh = shl nsw i32 %i.jg, 7
  %i.ji = add nsw i32 %i.jh, 1023
  %i.jj = zext nneg i32 %i.ji to i64
  %i.jk = shl nuw nsw i64 %i.jj, 52
  %i.jl = bitcast i64 %i.jk to double             ; 2 uses
  %i.jm = fmul reassoc nsz arcp contract afn double %i.jl, %i.jl ; 2 uses
  %.neg24.i.i.i = mul nsw i32 %i.jg, 3584
  %reass.sub = sub nsw i32 %.neg24.i.i.i, %i.jc
  %i.jn = add nsw i32 %reass.sub, 1023
  %i.jo = zext i32 %i.jn to i64
  %i.jp = shl i64 %i.jo, 52
  %i.jq = bitcast i64 %i.jp to double
  %i.jr = fmul reassoc nsz arcp contract afn double %i.iu, %i.jq
  %i.js = fmul reassoc nsz arcp contract afn double %i.jm, %i.jm
  %i.jt = fmul reassoc nsz arcp contract afn double %i.js, %i.jr ; 2 uses
  %i.ju = fadd reassoc nsz arcp contract afn double %i.jt, -1.000000e+00
  %i.jv = fadd reassoc nsz arcp contract afn double %i.jt, 1.000000e+00
  %i.jw = fdiv reassoc nsz arcp contract afn double %i.ju, %i.jv ; 3 uses
  %i.jx = fmul reassoc nsz arcp contract afn double %i.jw, %i.jw ; 7 uses
  %i.jy = call reassoc nsz arcp contract afn double @llvm.fma.f64(double %i.jx, double f0x3FC2F81F00AD268B, double f0x3FC3990C7CAC8986)
  %i.jz = call reassoc nsz arcp contract afn double @llvm.fma.f64(double %i.jy, double %i.jx, double f0x3FC746722937E5EC)
  %i.ka = call reassoc nsz arcp contract afn double @llvm.fma.f64(double %i.jz, double %i.jx, double f0x3FCC71C4C1A82632)
  %i.kb = call reassoc nsz arcp contract afn double @llvm.fma.f64(double %i.ka, double %i.jx, double f0x3FD2492494C5B7F2)
  %i.kc = call reassoc nsz arcp contract afn double @llvm.fma.f64(double %i.kb, double %i.jx, double f0x3FD999999996D5D4)
  %i.kd = call reassoc nsz arcp contract afn double @llvm.fma.f64(double %i.kc, double %i.jx, double f0x3FE55555555555FF)
  %i.ke = call reassoc nsz arcp contract afn double @llvm.fma.f64(double %i.kd, double %i.jx, double 2.000000e+00)
  %i.kf = fmul reassoc nsz arcp contract afn double %i.ke, %i.jw
  %i.kg = sitofp reassoc nsz arcp contract afn i32 %i.jc to double
  %i.kh = fmul reassoc nnan nsz arcp contract afn double %i.kg, f0x3FE62E42FEFA39EF
  %i.ki = fadd reassoc nsz arcp contract afn double %i.kf, %i.kh
  %i.kj = fmul reassoc nsz arcp contract afn double %i.ki, f0x3FF71547652B82FE
  %i.kk = fptrunc reassoc nsz arcp contract afn double %i.kj to float
  store float %i.kk, ptr %i.il, align 4, !tbaa !12
  %i.kl = add nsw i32 %.1246350.i.i, 1
  br label %._crit_edge424.i.i

._crit_edge424.i.i:                               ; preds = %bb.at, %bb.as, %bb.ar, %bb.ap
  %.2247.i.i = phi i32 [ %i.kl, %bb.at ], [ %.1246350.i.i, %bb.ar ], [ 7, %bb.as ], [ %.1246350.i.i, %bb.ap ] ; 2 uses
  %i.km = fadd reassoc nsz arcp contract afn float %.0249349.i.i, %i.ij ; 2 uses
  %indvars.iv.next396.i.i = add nuw nsw i64 %indvars.iv395.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next396.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %.preheader345.i.i, label %bb.ap

bb.au:                                            ; preds = %._crit_edge425.i.i, %.lr.ph360.i.i
  %indvars.iv398.i.i = phi i64 [ %i.if, %.lr.ph360.i.i ], [ %indvars.iv.next399.i.i, %._crit_edge425.i.i ] ; 3 uses
  %.3358.i.i = phi i32 [ %.1246.lcssa.i20.i, %.lr.ph360.i.i ], [ %.4.i.i, %._crit_edge425.i.i ] ; 6 uses
  %.0250357.i.i = phi float [ 0.000000e+00, %.lr.ph360.i.i ], [ %i.mt, %._crit_edge425.i.i ]
  %i.kn = icmp slt i32 %.3358.i.i, 8
  %i.ko = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %indvars.iv398.i.i
  %i.kp = load i32, ptr %i.ko, align 4, !tbaa !15
  %i.kq = uitofp reassoc nsz arcp contract afn i32 %i.kp to float ; 2 uses
  br i1 %i.kn, label %bb.av, label %._crit_edge425.i.i

bb.av:                                            ; preds = %bb.au
  %i.kr = sext i32 %.3358.i.i to i64
  %i.ks = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.kr ; 3 uses
  %i.kt = load float, ptr %i.ks, align 4, !tbaa !12
  %i.ku = fadd reassoc nsz arcp contract afn float %i.kt, %i.kq ; 3 uses
  store float %i.ku, ptr %i.ks, align 4, !tbaa !12
  %i.kv = fcmp reassoc nsz arcp contract afn ogt float %i.ku, %i.ib
  br i1 %i.kv, label %bb.ay, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.kw = icmp eq i32 %.3358.i.i, 7
  br i1 %i.kw, label %bb.ax, label %._crit_edge425.i.i

bb.ax:                                            ; preds = %bb.aw
  %i.kx = fcmp reassoc nsz arcp contract afn ogt float %i.ku, %i.ic
  br i1 %i.kx, label %bb.ay, label %._crit_edge425.i.i

bb.ay:                                            ; preds = %bb.ax, %bb.av
  %i.ky = trunc nuw nsw i64 %indvars.iv398.i.i to i32
  %i.kz = uitofp nsz nneg i32 %i.ky to float
  %i.la = fadd reassoc nsz arcp contract afn float %i.kz, 1.000000e+00
  %i.lb = fpext reassoc nsz arcp contract afn float %i.la to double ; 3 uses
  %i.lc = fmul reassoc nnan nsz arcp contract afn double %i.lb, 7.071000e-01 ; 2 uses
  %i.ld = fcmp reassoc nsz arcp contract afn olt double %i.lc, f0x2D30000000000000 ; 2 uses
  %i.le = fmul reassoc nnan nsz arcp contract afn double %i.lb, f0x52A6A0902DE00D1B
  %i.lf = select reassoc nsz arcp contract afn i1 %i.ld, double %i.le, double %i.lc
  %i.lg = bitcast double %i.lf to i64
  %i.lh = lshr i64 %i.lg, 52
  %i.li = trunc nuw nsw i64 %i.lh to i32
  %7 = and i32 %i.li, 2047
  %.v.i.i271.i.i = select i1 %i.ld, i32 -1322, i32 -1022
  %i.lj = add nsw i32 %7, %.v.i.i271.i.i          ; 4 uses
  %i.lk = icmp sgt i32 %i.lj, 0
  %.lobit.i.i272.i.i = sext i1 %i.lk to i32       ; 2 uses
  %i.ll = sub nsw i32 %.lobit.i.i272.i.i, %i.lj
  %i.lm = ashr i32 %i.ll, 9
  %i.ln = sub nsw i32 %i.lm, %.lobit.i.i272.i.i   ; 2 uses
  %i.lo = shl nsw i32 %i.ln, 7
  %i.lp = add nsw i32 %i.lo, 1023
  %i.lq = zext nneg i32 %i.lp to i64
  %i.lr = shl nuw nsw i64 %i.lq, 52
  %i.ls = bitcast i64 %i.lr to double             ; 2 uses
  %i.lt = fmul reassoc nsz arcp contract afn double %i.ls, %i.ls ; 2 uses
  %.neg24.i273.i.i = mul nsw i32 %i.ln, 3584
  %reass.sub241 = sub nsw i32 %.neg24.i273.i.i, %i.lj
  %i.lu = add nsw i32 %reass.sub241, 1023
  %i.lv = zext i32 %i.lu to i64
  %i.lw = shl i64 %i.lv, 52
  %i.lx = bitcast i64 %i.lw to double
  %i.ly = fmul reassoc nsz arcp contract afn double %i.lx, %i.lb
  %i.lz = fmul reassoc nsz arcp contract afn double %i.lt, %i.lt
  %i.ma = fmul reassoc nsz arcp contract afn double %i.lz, %i.ly ; 2 uses
  %i.mb = fadd reassoc nsz arcp contract afn double %i.ma, -1.000000e+00
  %i.mc = fadd reassoc nsz arcp contract afn double %i.ma, 1.000000e+00
  %i.md = fdiv reassoc nsz arcp contract afn double %i.mb, %i.mc ; 3 uses
  %i.me = fmul reassoc nsz arcp contract afn double %i.md, %i.md ; 7 uses
  %i.mf = call reassoc nsz arcp contract afn double @llvm.fma.f64(double %i.me, double f0x3FC2F81F00AD268B, double f0x3FC3990C7CAC8986)
  %i.mg = call reassoc nsz arcp contract afn double @llvm.fma.f64(double %i.mf, double %i.me, double f0x3FC746722937E5EC)
  %i.mh = call reassoc nsz arcp contract afn double @llvm.fma.f64(double %i.mg, double %i.me, double f0x3FCC71C4C1A82632)
  %i.mi = call reassoc nsz arcp contract afn double @llvm.fma.f64(double %i.mh, double %i.me, double f0x3FD2492494C5B7F2)
  %i.mj = call reassoc nsz arcp contract afn double @llvm.fma.f64(double %i.mi, double %i.me, double f0x3FD999999996D5D4)
  %i.mk = call reassoc nsz arcp contract afn double @llvm.fma.f64(double %i.mj, double %i.me, double f0x3FE55555555555FF)
  %i.ml = call reassoc nsz arcp contract afn double @llvm.fma.f64(double %i.mk, double %i.me, double 2.000000e+00)
  %i.mm = fmul reassoc nsz arcp contract afn double %i.ml, %i.md
  %i.mn = sitofp reassoc nsz arcp contract afn i32 %i.lj to double
  %i.mo = fmul reassoc nnan nsz arcp contract afn double %i.mn, f0x3FE62E42FEFA39EF
  %i.mp = fadd reassoc nsz arcp contract afn double %i.mm, %i.mo
  %i.mq = fmul reassoc nsz arcp contract afn double %i.mp, f0x3FF71547652B82FE
  %i.mr = fptrunc reassoc nsz arcp contract afn double %i.mq to float
  store float %i.mr, ptr %i.ks, align 4, !tbaa !12
  %i.ms = add nsw i32 %.3358.i.i, 1
  br label %._crit_edge425.i.i

._crit_edge425.i.i:                               ; preds = %bb.ay, %bb.ax, %bb.aw, %bb.au
  %.4.i.i = phi i32 [ %i.ms, %bb.ay ], [ %.3358.i.i, %bb.aw ], [ 7, %bb.ax ], [ %.3358.i.i, %bb.au ]
  %i.mt = fadd reassoc nsz arcp contract afn float %.0250357.i.i, %i.kq ; 2 uses
  %indvars.iv.next399.i.i = add nuw nsw i64 %indvars.iv398.i.i, 1 ; 2 uses
  %exitcond402.not.i.i = icmp eq i64 %indvars.iv.next399.i.i, 8192
  br i1 %exitcond402.not.i.i, label %._crit_edge361.i.i, label %bb.au

._crit_edge361.i.i:                               ; preds = %._crit_edge425.i.i
  %i.mu = fcmp reassoc nsz arcp contract afn oeq float %i.mt, 0.000000e+00
  %or.cond3.i.i = select i1 %.0249.lcssa.i19.i, i1 true, i1 %i.mu
  br i1 %or.cond3.i.i, label %_auto_exposure.exit, label %bb.az

bb.az:                                            ; preds = %._crit_edge361.i.i
  %i.mv = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.mw = load float, ptr %i.mv, align 8, !tbaa !12 ; 2 uses
  %i.mx = fcmp reassoc nsz arcp contract afn ule float %i.mw, f0x41102D33 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  %.pre.i = load float, ptr %.phi.trans.insert.i, align 4 ; 4 uses
  br i1 %i.mx, label %..preheader.i_crit_edge.i, label %bb.ba

..preheader.i_crit_edge.i:                        ; preds = %bb.az
  %.phi.trans.insert47.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.pre48.i = load float, ptr %.phi.trans.insert47.i, align 16, !tbaa !12
  br label %.preheader.i.i

bb.ba:                                            ; preds = %bb.az
  %i.my = fmul reassoc nsz arcp contract afn float %.pre.i, 1.500000e+00
  %i.mz = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.na = load float, ptr %i.mz, align 16, !tbaa !12 ; 2 uses
  %i.nb = fmul reassoc nsz arcp contract afn float %i.na, 5.000000e-01
  %i.nc = fsub reassoc nsz arcp contract afn float %i.my, %i.nb
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.ba, %..preheader.i_crit_edge.i
  %i.nd = phi float [ %i.na, %bb.ba ], [ %.pre48.i, %..preheader.i_crit_edge.i ] ; 2 uses
  %i.ne = phi float [ %i.nc, %bb.ba ], [ %i.mw, %..preheader.i_crit_edge.i ] ; 4 uses
  %i.nf = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  %i.ng = load float, ptr %i.nf, align 4, !tbaa !12 ; 3 uses
  %i.nh = fcmp reassoc nsz arcp contract afn ule float %i.ng, f0x41102D33 ; 2 uses
  %i.ni = fmul reassoc nsz arcp contract afn float %i.ne, 1.500000e+00
  %i.nj = fmul reassoc nsz arcp contract afn float %.pre.i, 5.000000e-01
  %i.nk = fsub reassoc nsz arcp contract afn float %i.ni, %i.nj
  %i.nl = select i1 %i.nh, float %i.ng, float %i.nk ; 2 uses
  %i.nm = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.nn = load float, ptr %i.nm, align 4, !tbaa !12 ; 2 uses
  %i.no = fcmp reassoc nsz arcp contract afn oeq float %i.nn, 0.000000e+00
  %i.np = load float, ptr %i.a, align 16
  %i.nq = select i1 %i.no, float %i.np, float %i.nn ; 2 uses
  %i.nr = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.ns = load float, ptr %i.nr, align 8, !tbaa !12 ; 2 uses
  %i.nt = fcmp reassoc nsz arcp contract afn oeq float %i.ns, 0.000000e+00
  %i.nu = select i1 %i.nt, float %i.nq, float %i.ns ; 3 uses
  %i.nv = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.nw = load float, ptr %i.nv, align 4, !tbaa !12 ; 2 uses
  %i.nx = fcmp reassoc nsz arcp contract afn oeq float %i.nw, 0.000000e+00
  %i.ny = select i1 %i.nx, float %i.nu, float %i.nw ; 4 uses
  %i.nz = fcmp reassoc nsz arcp contract afn oeq float %i.nd, 0.000000e+00
  %i.oa = select i1 %i.nz, float %i.ny, float %i.nd ; 3 uses
  %i.ob = fcmp reassoc nsz arcp contract afn oeq float %.pre.i, 0.000000e+00
  %i.oc = select i1 %i.ob, float %i.oa, float %.pre.i ; 3 uses
  %i.od = fcmp reassoc nsz arcp contract afn oeq float %i.ne, 0.000000e+00
  %i.oe = select i1 %i.od, float %i.oc, float %i.ne ; 4 uses
  %i.of = fcmp reassoc nsz arcp contract afn oeq float %i.nl, 0.000000e+00
  %i.og = select i1 %i.of, float %i.oe, float %i.nl
  %i.oh = insertelement <4 x float> poison, float %i.ny, i64 0
  %i.oi = insertelement <4 x float> %i.oh, float %i.nu, i64 1
  %i.oj = insertelement <4 x float> %i.oi, float %i.oa, i64 2
  %i.ok = insertelement <4 x float> %i.oj, float %i.oc, i64 3 ; 2 uses
  %i.ol = insertelement <4 x float> poison, float %i.nu, i64 0
  %i.om = insertelement <4 x float> %i.ol, float %i.nq, i64 1
  %i.on = insertelement <4 x float> %i.om, float %i.ny, i64 2 ; 2 uses
  %i.oo = insertelement <4 x float> %i.on, float %i.oa, i64 3
  %i.op = fsub reassoc nsz arcp contract afn <4 x float> %i.ok, %i.oo
  %i.oq = shufflevector <4 x float> %i.ok, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 2, i32 3>
  %i.or = shufflevector <4 x float> %i.on, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 2>
  %i.os = fsub reassoc nsz arcp contract afn <4 x float> %i.oq, %i.or ; 2 uses
  %i.ot = fcmp reassoc nsz arcp contract afn olt <4 x float> %i.os, splat (float 5.000000e-01)
  %i.ou = select <4 x i1> %i.ot, <4 x float> splat (float 5.000000e-01), <4 x float> %i.os
  %i.ov = fdiv reassoc nsz arcp contract afn <4 x float> %i.op, %i.ou
  %i.ow = fsub reassoc nsz arcp contract afn float %i.oe, %i.oc
  %i.ox = fsub reassoc nsz arcp contract afn float %i.oe, %i.ny ; 2 uses
  %i.oy = fcmp reassoc nsz arcp contract afn olt float %i.ox, 5.000000e-01
  %i.oz = select reassoc nsz arcp contract afn i1 %i.oy, float 5.000000e-01, float %i.ox
  %i.pa = fdiv reassoc nsz arcp contract afn float %i.ow, %i.oz
  %op.rdx = call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v4f32(float %i.pa, <4 x float> %i.ov)
  %i.pb = fmul reassoc nsz arcp contract afn float %op.rdx, 2.000000e-01 ; 2 uses
  %i.pc = fcmp reassoc nsz arcp contract afn ugt float %i.pb, 0.000000e+00
  br i1 %i.pc, label %.preheader.i, label %_auto_exposure.exit

.preheader.i:                                     ; preds = %.preheader.i.i, %.preheader.i
  %indvars.iv411.in.i.i = phi i64 [ %indvars.iv411.i.i, %.preheader.i ], [ 8192, %.preheader.i.i ] ; 2 uses
  %indvars.iv411.i.i = add nsw i64 %indvars.iv411.in.i.i, -1 ; 3 uses
  %i.pd = getelementptr inbounds [4 x i8], ptr %i.cm, i64 %indvars.iv411.i.i
  %i.pe = load i32, ptr %i.pd, align 4, !tbaa !15
  %i.pf = icmp eq i32 %i.pe, 0
  %i.pg = icmp samesign ugt i64 %indvars.iv411.in.i.i, 2
  %i.ph = and i1 %i.pg, %i.pf
  br i1 %i.ph, label %.preheader.i, label %bb.bb

bb.bb:                                            ; preds = %.preheader.i
  %i.pi = trunc nsw i64 %indvars.iv411.i.i to i32
  %i.pj = fmul reassoc nsz arcp contract afn float %i.hk, %i.cd
  %i.pk = fptosi float %i.pj to i32               ; 10 uses
  br label %.lr.ph369.i.i

.lr.ph369.i.i:                                    ; preds = %bb.bc, %bb.bb
  %indvars.iv.i = phi i64 [ 8191, %bb.bb ], [ %indvars.iv.next.i.8, %bb.bc ] ; 12 uses
  %.1236366.i.i = phi i32 [ 0, %bb.bb ], [ %i.ql, %bb.bc ]
  %i.pl = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %indvars.iv.i
  %i.pm = load i32, ptr %i.pl, align 4, !tbaa !15
  %i.pn = add i32 %i.pm, %.1236366.i.i            ; 2 uses
  %.not.i.i = icmp ugt i32 %i.pn, %i.pk
  br i1 %.not.i.i, label %.lr.ph375.preheader.i.i, label %.lr.ph369.i.i.1

.lr.ph369.i.i.1:                                  ; preds = %.lr.ph369.i.i
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -1 ; 2 uses
  %i.po = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %indvars.iv.next.i
  %i.pp = load i32, ptr %i.po, align 4, !tbaa !15
  %i.pq = add i32 %i.pp, %i.pn                    ; 2 uses
  %.not.i.i.1 = icmp ugt i32 %i.pq, %i.pk
  br i1 %.not.i.i.1, label %.lr.ph375.preheader.i.i, label %.lr.ph369.i.i.2

.lr.ph369.i.i.2:                                  ; preds = %.lr.ph369.i.i.1
  %indvars.iv.next.i.1 = add nsw i64 %indvars.iv.i, -2 ; 2 uses
  %i.pr = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %indvars.iv.next.i.1
  %i.ps = load i32, ptr %i.pr, align 4, !tbaa !15
  %i.pt = add i32 %i.ps, %i.pq                    ; 2 uses
  %.not.i.i.2 = icmp ugt i32 %i.pt, %i.pk
  br i1 %.not.i.i.2, label %.lr.ph375.preheader.i.i, label %.lr.ph369.i.i.3

.lr.ph369.i.i.3:                                  ; preds = %.lr.ph369.i.i.2
  %indvars.iv.next.i.2 = add nsw i64 %indvars.iv.i, -3 ; 2 uses
  %i.pu = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %indvars.iv.next.i.2
  %i.pv = load i32, ptr %i.pu, align 4, !tbaa !15
  %i.pw = add i32 %i.pv, %i.pt                    ; 2 uses
  %.not.i.i.3 = icmp ugt i32 %i.pw, %i.pk
  br i1 %.not.i.i.3, label %.lr.ph375.preheader.i.i, label %.lr.ph369.i.i.4

.lr.ph369.i.i.4:                                  ; preds = %.lr.ph369.i.i.3
  %indvars.iv.next.i.3 = add nsw i64 %indvars.iv.i, -4 ; 2 uses
  %i.px = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %indvars.iv.next.i.3
  %i.py = load i32, ptr %i.px, align 4, !tbaa !15
  %i.pz = add i32 %i.py, %i.pw                    ; 2 uses
  %.not.i.i.4 = icmp ugt i32 %i.pz, %i.pk
  br i1 %.not.i.i.4, label %.lr.ph375.preheader.i.i, label %.lr.ph369.i.i.5

.lr.ph369.i.i.5:                                  ; preds = %.lr.ph369.i.i.4
  %indvars.iv.next.i.4 = add nsw i64 %indvars.iv.i, -5 ; 2 uses
  %i.qa = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %indvars.iv.next.i.4
  %i.qb = load i32, ptr %i.qa, align 4, !tbaa !15
  %i.qc = add i32 %i.qb, %i.pz                    ; 2 uses
  %.not.i.i.5 = icmp ugt i32 %i.qc, %i.pk
  br i1 %.not.i.i.5, label %.lr.ph375.preheader.i.i, label %.lr.ph369.i.i.6

.lr.ph369.i.i.6:                                  ; preds = %.lr.ph369.i.i.5
  %indvars.iv.next.i.5 = add nsw i64 %indvars.iv.i, -6 ; 2 uses
  %i.qd = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %indvars.iv.next.i.5
  %i.qe = load i32, ptr %i.qd, align 4, !tbaa !15
  %i.qf = add i32 %i.qe, %i.qc                    ; 2 uses
  %.not.i.i.6 = icmp ugt i32 %i.qf, %i.pk
  br i1 %.not.i.i.6, label %.lr.ph375.preheader.i.i, label %.lr.ph369.i.i.7

.lr.ph369.i.i.7:                                  ; preds = %.lr.ph369.i.i.6
  %indvars.iv.next.i.6 = add nsw i64 %indvars.iv.i, -7 ; 2 uses
  %i.qg = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %indvars.iv.next.i.6
  %i.qh = load i32, ptr %i.qg, align 4, !tbaa !15
  %i.qi = add i32 %i.qh, %i.qf                    ; 2 uses
  %.not.i.i.7 = icmp ugt i32 %i.qi, %i.pk
  br i1 %.not.i.i.7, label %.lr.ph375.preheader.i.i, label %.lr.ph369.i.i.8

end_hunk_0
