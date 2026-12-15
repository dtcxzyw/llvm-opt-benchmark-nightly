Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/linefit?download=true
inline.NumInlined: 90
inline.NumDeleted: 52
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ZN2cv7fitLineERKNS_11_InputArrayERKNS_12_OutputArrayEiddd:bb.a
  %lcmp.mod351.not = icmp eq i64 %xtraiter349, 0
  %lcmp.mod353 = trunc i32 %i.h to i1
  %xtraiter356 = and i64 %i.bb, 3                 ; 3 uses
  %i.bj = icmp ult i32 %i.h, 4
  %unroll_iter361 = and i64 %i.bb, 2147483644
  %lcmp.mod358.not = icmp eq i64 %xtraiter356, 0
  %lcmp.mod360 = icmp ne i64 %xtraiter356, 0
  %min.iters.check290 = icmp ult i32 %i.h, 8
  %n.vec292 = and i64 %i.bb, 2147483640           ; 3 uses
  %cmp.n297 = icmp eq i64 %n.vec292, %i.bb
  %min.iters.check276 = icmp ult i32 %i.h, 8
  %n.vec278 = and i64 %i.bb, 2147483640           ; 3 uses
  %cmp.n287 = icmp eq i64 %n.vec278, %i.bb
  br label %.preheader194.i

.preheader194.i:                                  ; preds = %.thread164.i, %_ZN2cv10AutoBufferIfLm264EEC2Em.exit.i
  %.0112262.i = phi double [ 0.000000e+00, %_ZN2cv10AutoBufferIfLm264EEC2Em.exit.i ], [ %.3115175.ph.i, %.thread164.i ]
  %.0116261.i = phi double [ f0x7FEFFFFFFFFFFFFF, %_ZN2cv10AutoBufferIfLm264EEC2Em.exit.i ], [ %.6.ph.i, %.thread164.i ]
  %.sroa.0.0260.i = phi float [ undef, %_ZN2cv10AutoBufferIfLm264EEC2Em.exit.i ], [ %.sroa.0.1213.i, %.thread164.i ]
  %.sroa.5.0259.i = phi float [ undef, %_ZN2cv10AutoBufferIfLm264EEC2Em.exit.i ], [ %.sroa.5.1217.i, %.thread164.i ]
  %.0120256.i = phi i32 [ 0, %_ZN2cv10AutoBufferIfLm264EEC2Em.exit.i ], [ %i.ht, %.thread164.i ]
  %.sroa.0.0145255.i = phi i64 [ -1, %_ZN2cv10AutoBufferIfLm264EEC2Em.exit.i ], [ %.sroa.0.1146.lcssa.i, %.thread164.i ] ; 2 uses
  %i.bk = phi <2 x float> [ undef, %_ZN2cv10AutoBufferIfLm264EEC2Em.exit.i ], [ %i.hs, %.thread164.i ]
  br i1 %.not.i, label %._crit_edge.i, label %_ZN2cv3RNG7uniformEii.exit.preheader.i

_ZN2cv3RNG7uniformEii.exit.preheader.i:           ; preds = %.preheader194.i
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.ba, i8 0, i64 %i.bh, i1 false), !tbaa !21
  br label %_ZN2cv3RNG7uniformEii.exit.i

_ZN2cv3RNG7uniformEii.exit.i:                     ; preds = %bb.ai, %_ZN2cv3RNG7uniformEii.exit.preheader.i
  %.1125230.i = phi i32 [ %.2126.i, %bb.ai ], [ 0, %_ZN2cv3RNG7uniformEii.exit.preheader.i ] ; 2 uses
  %.sroa.0.1146229.i = phi i64 [ %i.bo, %bb.ai ], [ %.sroa.0.0145255.i, %_ZN2cv3RNG7uniformEii.exit.preheader.i ] ; 2 uses
  %i.bl = and i64 %.sroa.0.1146229.i, 4294967295
  %i.bm = mul nuw i64 %i.bl, 4164903690
  %i.bn = lshr i64 %.sroa.0.1146229.i, 32
  %i.bo = add nuw i64 %i.bm, %i.bn                ; 3 uses
  %i.bp = trunc i64 %i.bo to i32
  %i.bq = urem i32 %i.bp, %i.h
  %i.br = zext nneg i32 %i.bq to i64
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %i.br ; 2 uses
  %i.bt = load float, ptr %i.bs, align 4, !tbaa !21
  %i.bu = fcmp olt float %i.bt, f0x34000000
  br i1 %i.bu, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %_ZN2cv3RNG7uniformEii.exit.i
  store float 1.000000e+00, ptr %i.bs, align 4, !tbaa !21
  %i.bv = add nsw i32 %.1125230.i, 1
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %_ZN2cv3RNG7uniformEii.exit.i
  %.2126.i = phi i32 [ %i.bv, %bb.ah ], [ %.1125230.i, %_ZN2cv3RNG7uniformEii.exit.i ] ; 2 uses
  %i.bw = icmp slt i32 %.2126.i, %i.bd
  br i1 %i.bw, label %_ZN2cv3RNG7uniformEii.exit.i, label %._crit_edge.i, !llvm.loop !30

._crit_edge.i:                                    ; preds = %bb.ai, %.preheader194.i
  %.sroa.0.1146.lcssa.i = phi i64 [ %.sroa.0.0145255.i, %.preheader194.i ], [ %i.bo, %bb.ai ]
  invoke fastcc void @_ZN2cvL14fitLine2D_wodsEPKNS_6Point_IfEEiPfS4_(ptr noundef readonly %i.ac, i32 noundef range(i32 0, -2147483648) %i.h, ptr noundef nonnull %i.ba, ptr noundef %i.b)
          to label %.preheader191.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader191.i:                                  ; preds = %._crit_edge.i
  %.promoted243.i = load float, ptr %i.b, align 16
  %.promoted252.i = load float, ptr %i.be, align 4
  %i.bx = load <2 x float>, ptr %i.bg, align 8
  br label %bb.aj

bb.aj:                                            ; preds = %bb.au, %.preheader191.i
  %i.by = phi float [ %.promoted252.i, %.preheader191.i ], [ %i.hm, %bb.au ] ; 6 uses
  %.not251.i = phi i1 [ false, %.preheader191.i ], [ true, %bb.au ]
  %.1113250.i = phi double [ %.0112262.i, %.preheader191.i ], [ %.022.lcssa.i.i, %bb.au ]
  %.1117249.i = phi double [ %.0116261.i, %.preheader191.i ], [ %.2118.i, %bb.au ] ; 3 uses
  %.sroa.0.1248.i = phi float [ %.sroa.0.0260.i, %.preheader191.i ], [ %i.bz, %bb.au ] ; 3 uses
  %.sroa.5.1247.i = phi float [ %.sroa.5.0259.i, %.preheader191.i ], [ %i.by, %bb.au ] ; 3 uses
  %.3127244.i = phi i32 [ 0, %.preheader191.i ], [ %i.ho, %bb.au ]
  %i.bz = phi float [ %.promoted243.i, %.preheader191.i ], [ %i.hl, %bb.au ] ; 4 uses
  %i.ca = phi <2 x float> [ %i.bk, %.preheader191.i ], [ %i.cb, %bb.au ] ; 3 uses
  %i.cb = phi <2 x float> [ %i.bx, %.preheader191.i ], [ %i.hn, %bb.au ] ; 6 uses
  br i1 %.not251.i, label %bb.ak, label %.thread.i

bb.ak:                                            ; preds = %bb.aj
  %i.cc = fmul float %i.by, %.sroa.5.1247.i
  %i.cd = call float @llvm.fmuladd.f32(float %i.bz, float %.sroa.0.1248.i, float %i.cc)
  %i.ce = fpext float %i.cd to double             ; 2 uses
  %i.cf = fcmp olt double %i.ce, -1.000000e+00
  %i.cg = select i1 %i.cf, double -1.000000e+00, double %i.ce ; 2 uses
  %i.ch = fcmp ogt double %i.cg, 1.000000e+00
  %i.ci = select i1 %i.ch, double 1.000000e+00, double %i.cg
  %i.cj = call double @acos(double noundef %i.ci) #17
  %i.ck = call double @llvm.fabs.f64(double %i.cj)
  %i.cl = fcmp olt double %i.ck, %i.bf
  br i1 %i.cl, label %bb.al, label %.thread.i

bb.al:                                            ; preds = %bb.ak
  %i.cm = fsub <2 x float> %i.cb, %i.ca
  %i.cn = call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.cm) ; 2 uses
  %i.co = extractelement <2 x float> %i.cn, i64 0 ; 2 uses
  %i.cp = extractelement <2 x float> %i.cn, i64 1 ; 2 uses
  %i.cq = fcmp ogt float %i.co, %i.cp
  %i.cr = select i1 %i.cq, float %i.co, float %i.cp
  %i.cs = fcmp uge float %i.cr, %i.ak
  br i1 %i.cs, label %.thread.i, label %bb.av

.thread.i:                                        ; preds = %bb.al, %bb.ak, %bb.aj
  %i.ct = fneg float %i.bz                        ; 3 uses
  br i1 %.not.i, label %_ZN2cvL10calcDist2DEPKNS_6Point_IfEEiPfS4_.exit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %.thread.i
  br i1 %i.bi, label %.lr.ph.i.i.epil.preheader, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i.1, %.lr.ph.i.i ], [ 0, %.lr.ph.i.i.preheader ] ; 4 uses
  %.02223.i.i = phi double [ %i.dp, %.lr.ph.i.i ], [ 0.000000e+00, %.lr.ph.i.i.preheader ]
  %niter355 = phi i64 [ %niter355.next.1, %.lr.ph.i.i ], [ 0, %.lr.ph.i.i.preheader ]
  %i.cu = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %indvars.iv.i.i
  %i.cv = load <2 x float>, ptr %i.cu, align 4, !tbaa !21
  %i.cw = fsub <2 x float> %i.cv, %i.cb           ; 2 uses
  %i.cx = extractelement <2 x float> %i.cw, i64 1
  %i.cy = fmul float %i.cx, %i.ct
  %i.cz = extractelement <2 x float> %i.cw, i64 0
  %i.da = call float @llvm.fmuladd.f32(float %i.by, float %i.cz, float %i.cy)
  %i.db = call float @llvm.fabs.f32(float %i.da)  ; 2 uses
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %i.bc, i64 %indvars.iv.i.i
  store float %i.db, ptr %i.dc, align 4, !tbaa !21
  %i.dd = fpext float %i.db to double
  %i.de = fadd double %.02223.i.i, %i.dd
  %indvars.iv.next.i.i = or disjoint i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.df = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %indvars.iv.next.i.i
  %i.dg = load <2 x float>, ptr %i.df, align 4, !tbaa !21
  %i.dh = fsub <2 x float> %i.dg, %i.cb           ; 2 uses
  %i.di = extractelement <2 x float> %i.dh, i64 1
  %i.dj = fmul float %i.di, %i.ct
  %i.dk = extractelement <2 x float> %i.dh, i64 0
  %i.dl = call float @llvm.fmuladd.f32(float %i.by, float %i.dk, float %i.dj)
  %i.dm = call float @llvm.fabs.f32(float %i.dl)  ; 2 uses
  %i.dn = getelementptr inbounds nuw [4 x i8], ptr %i.bc, i64 %indvars.iv.next.i.i
  store float %i.dm, ptr %i.dn, align 4, !tbaa !21
  %i.do = fpext float %i.dm to double
  %i.dp = fadd double %i.de, %i.do                ; 3 uses
  %indvars.iv.next.i.i.1 = add nuw nsw i64 %indvars.iv.i.i, 2 ; 2 uses
  %niter355.next.1 = add i64 %niter355, 2         ; 2 uses
  %niter355.ncmp.1 = icmp eq i64 %niter355.next.1, %unroll_iter354
  br i1 %niter355.ncmp.1, label %_ZN2cvL10calcDist2DEPKNS_6Point_IfEEiPfS4_.exit.i.loopexit.unr-lcssa, label %.lr.ph.i.i, !llvm.loop !31

_ZN2cvL10calcDist2DEPKNS_6Point_IfEEiPfS4_.exit.i.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i
  br i1 %lcmp.mod351.not, label %_ZN2cvL10calcDist2DEPKNS_6Point_IfEEiPfS4_.exit.i, label %.lr.ph.i.i.epil.preheader

.lr.ph.i.i.epil.preheader:                        ; preds = %_ZN2cvL10calcDist2DEPKNS_6Point_IfEEiPfS4_.exit.i.loopexit.unr-lcssa, %.lr.ph.i.i.preheader
  %indvars.iv.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i.preheader ], [ %indvars.iv.next.i.i.1, %_ZN2cvL10calcDist2DEPKNS_6Point_IfEEiPfS4_.exit.i.loopexit.unr-lcssa ] ; 2 uses
  %.02223.i.i.epil.init = phi double [ 0.000000e+00, %.lr.ph.i.i.preheader ], [ %i.dp, %_ZN2cvL10calcDist2DEPKNS_6Point_IfEEiPfS4_.exit.i.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod353)
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %indvars.iv.i.i.epil.init
  %i.dr = load <2 x float>, ptr %i.dq, align 4, !tbaa !21
  %i.ds = fsub <2 x float> %i.dr, %i.cb           ; 2 uses
  %i.dt = extractelement <2 x float> %i.ds, i64 1
  %i.du = fmul float %i.dt, %i.ct
  %i.dv = extractelement <2 x float> %i.ds, i64 0
  %i.dw = call float @llvm.fmuladd.f32(float %i.by, float %i.dv, float %i.du)
  %i.dx = call float @llvm.fabs.f32(float %i.dw)  ; 2 uses
  %i.dy = getelementptr inbounds nuw [4 x i8], ptr %i.bc, i64 %indvars.iv.i.i.epil.init
  store float %i.dx, ptr %i.dy, align 4, !tbaa !21
  %i.dz = fpext float %i.dx to double
  %i.ea = fadd double %.02223.i.i.epil.init, %i.dz
  br label %_ZN2cvL10calcDist2DEPKNS_6Point_IfEEiPfS4_.exit.i

_ZN2cvL10calcDist2DEPKNS_6Point_IfEEiPfS4_.exit.i: ; preds = %.lr.ph.i.i.epil.preheader, %_ZN2cvL10calcDist2DEPKNS_6Point_IfEEiPfS4_.exit.i.loopexit.unr-lcssa, %.thread.i
  %.022.lcssa.i.i = phi double [ 0.000000e+00, %.thread.i ], [ %i.dp, %_ZN2cvL10calcDist2DEPKNS_6Point_IfEEiPfS4_.exit.i.loopexit.unr-lcssa ], [ %i.ea, %.lr.ph.i.i.epil.preheader ] ; 7 uses
  %i.eb = fcmp olt double %.022.lcssa.i.i, %.1117249.i
  br i1 %i.eb, label %bb.am, label %bb.ao

bb.am:                                            ; preds = %_ZN2cvL10calcDist2DEPKNS_6Point_IfEEiPfS4_.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.c, ptr noundef nonnull align 16 dereferenceable(16) %i.b, i64 16, i1 false)
  %i.ec = fcmp olt double %.022.lcssa.i.i, %i.ai
  br i1 %i.ec, label %.thread164.i, label %bb.ao

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.aq, %bb.ap, %._crit_edge.i, %.loopexit.i
  %lpad.loopexit.split-lp307 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.fx, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i ], [ %lpad.loopexit.split-lp307, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.ed = load ptr, ptr %13, align 8, !tbaa !63   ; 3 uses
  %.not.i.i137.i = icmp eq ptr %i.ed, %i.aw
  %i.ee = icmp eq ptr %i.ed, null
  %or.cond.i.i = or i1 %.not.i.i137.i, %i.ee
  br i1 %or.cond.i.i, label %_ZN2cv10AutoBufferIfLm264EED2Ev.exit.i, label %bb.an

bb.an:                                            ; preds = %.body.i
  call void @_ZdaPv(ptr noundef nonnull %i.ed) #19
  br label %_ZN2cv10AutoBufferIfLm264EED2Ev.exit.i

_ZN2cv10AutoBufferIfLm264EED2Ev.exit.i:           ; preds = %bb.an, %.body.i
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #17
  br label %bb.az

bb.ao:                                            ; preds = %bb.am, %_ZN2cvL10calcDist2DEPKNS_6Point_IfEEiPfS4_.exit.i
  %.2118.i = phi double [ %.022.lcssa.i.i, %bb.am ], [ %.1117249.i, %_ZN2cvL10calcDist2DEPKNS_6Point_IfEEiPfS4_.exit.i ] ; 2 uses
  br i1 %.not132.i, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  invoke void %.0129.i(ptr noundef nonnull %i.bc, i32 noundef range(i32 0, -2147483648) %i.h, ptr noundef nonnull %i.ba)
          to label %bb.ar unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !callees !65, !inline_history !32

bb.aq:                                            ; preds = %bb.ao
  invoke void %.0128.i(ptr noundef nonnull %i.bc, i32 noundef range(i32 0, -2147483648) %i.h, ptr noundef nonnull %i.ba, float noundef %i.ad)
          to label %bb.ar unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !callees !66, !inline_history !32

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  br i1 %.not.i, label %.loopexit.i, label %.lr.ph235.i.preheader

.lr.ph235.i.preheader:                            ; preds = %bb.ar
  br i1 %i.bj, label %.lr.ph235.i.epil.preheader, label %.lr.ph235.i

.lr.ph235.i:                                      ; preds = %.lr.ph235.i.preheader, %.lr.ph235.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i.3, %.lr.ph235.i ], [ 0, %.lr.ph235.i.preheader ] ; 5 uses
  %.0233.i = phi double [ %i.ex, %.lr.ph235.i ], [ 0.000000e+00, %.lr.ph235.i.preheader ]
  %niter362 = phi i64 [ %niter362.next.3, %.lr.ph235.i ], [ 0, %.lr.ph235.i.preheader ]
  %i.ef = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %indvars.iv.i
  %i.eg = load float, ptr %i.ef, align 4, !tbaa !21
  %i.eh = fpext float %i.eg to double
  %i.ei = fadd double %.0233.i, %i.eh
  %i.ej = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %indvars.iv.i
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 4
  %i.el = load float, ptr %i.ek, align 4, !tbaa !21
  %i.em = fpext float %i.el to double
  %i.en = fadd double %i.ei, %i.em
  %i.eo = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %indvars.iv.i
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 8
  %i.eq = load float, ptr %i.ep, align 4, !tbaa !21
  %i.er = fpext float %i.eq to double
  %i.es = fadd double %i.en, %i.er
  %i.et = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %indvars.iv.i
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 12
  %i.ev = load float, ptr %i.eu, align 4, !tbaa !21
  %i.ew = fpext float %i.ev to double
  %i.ex = fadd double %i.es, %i.ew                ; 3 uses
  %indvars.iv.next.i.3 = add nuw nsw i64 %indvars.iv.i, 4 ; 2 uses
  %niter362.next.3 = add i64 %niter362, 4         ; 2 uses
  %niter362.ncmp.3 = icmp eq i64 %niter362.next.3, %unroll_iter361
  br i1 %niter362.ncmp.3, label %._crit_edge236.thread.i.unr-lcssa, label %.lr.ph235.i, !llvm.loop !33

._crit_edge236.thread.i.unr-lcssa:                ; preds = %.lr.ph235.i
  br i1 %lcmp.mod358.not, label %._crit_edge236.thread.i, label %.lr.ph235.i.epil.preheader

.lr.ph235.i.epil.preheader:                       ; preds = %._crit_edge236.thread.i.unr-lcssa, %.lr.ph235.i.preheader
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph235.i.preheader ], [ %indvars.iv.next.i.3, %._crit_edge236.thread.i.unr-lcssa ]
  %.0233.i.epil.init = phi double [ 0.000000e+00, %.lr.ph235.i.preheader ], [ %i.ex, %._crit_edge236.thread.i.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod360)
  br label %.lr.ph235.i.epil

.lr.ph235.i.epil:                                 ; preds = %.lr.ph235.i.epil, %.lr.ph235.i.epil.preheader
  %indvars.iv.i.epil = phi i64 [ %indvars.iv.next.i.epil, %.lr.ph235.i.epil ], [ %indvars.iv.i.epil.init, %.lr.ph235.i.epil.preheader ] ; 2 uses
  %.0233.i.epil = phi double [ %i.fb, %.lr.ph235.i.epil ], [ %.0233.i.epil.init, %.lr.ph235.i.epil.preheader ]
  %epil.iter357 = phi i64 [ %epil.iter357.next, %.lr.ph235.i.epil ], [ 0, %.lr.ph235.i.epil.preheader ]
  %i.ey = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %indvars.iv.i.epil
  %i.ez = load float, ptr %i.ey, align 4, !tbaa !21
  %i.fa = fpext float %i.ez to double
  %i.fb = fadd double %.0233.i.epil, %i.fa        ; 2 uses
  %indvars.iv.next.i.epil = add nuw nsw i64 %indvars.iv.i.epil, 1
  %epil.iter357.next = add i64 %epil.iter357, 1   ; 2 uses
  %epil.iter357.cmp.not = icmp eq i64 %epil.iter357.next, %xtraiter356
  br i1 %epil.iter357.cmp.not, label %._crit_edge236.thread.i, label %.lr.ph235.i.epil, !llvm.loop !34

._crit_edge236.thread.i:                          ; preds = %.lr.ph235.i.epil, %._crit_edge236.thread.i.unr-lcssa
  %.lcssa310 = phi double [ %i.ex, %._crit_edge236.thread.i.unr-lcssa ], [ %i.fb, %.lr.ph235.i.epil ] ; 2 uses
  %i.fc = call double @llvm.fabs.f64(double %.lcssa310)
  %i.fd = fcmp ogt double %i.fc, f0x3E80000000000000
  br i1 %i.fd, label %.lr.ph242.preheader.i, label %.lr.ph239.i.preheader

.lr.ph239.i.preheader:                            ; preds = %._crit_edge236.thread.i
  br i1 %min.iters.check290, label %.lr.ph239.i.preheader303, label %vector.body293

vector.body293:                                   ; preds = %.lr.ph239.i.preheader, %vector.body293
  %index294 = phi i64 [ %index.next295, %vector.body293 ], [ 0, %.lr.ph239.i.preheader ] ; 2 uses
  %i.fe = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %index294 ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 16
  store <4 x float> splat (float 1.000000e+00), ptr %i.fe, align 4, !tbaa !21
  store <4 x float> splat (float 1.000000e+00), ptr %i.ff, align 4, !tbaa !21
  %index.next295 = add nuw i64 %index294, 8       ; 2 uses
  %i.fg = icmp eq i64 %index.next295, %n.vec292
  br i1 %i.fg, label %middle.block296, label %vector.body293, !llvm.loop !35

middle.block296:                                  ; preds = %vector.body293
  br i1 %cmp.n297, label %.preheader116.i.i.preheader, label %.lr.ph239.i.preheader303

.lr.ph239.i.preheader303:                         ; preds = %.lr.ph239.i.preheader, %middle.block296
  %indvars.iv296.i.ph = phi i64 [ 0, %.lr.ph239.i.preheader ], [ %n.vec292, %middle.block296 ]
  br label %.lr.ph239.i

.lr.ph242.preheader.i:                            ; preds = %._crit_edge236.thread.i
  %i.fh = fdiv nnan double 1.000000e+00, %.lcssa310 ; 2 uses
  br i1 %min.iters.check276, label %.lr.ph242.i.preheader, label %vector.ph277

vector.ph277:                                     ; preds = %.lr.ph242.preheader.i
  %broadcast.splatinsert279 = insertelement <4 x double> poison, double %i.fh, i64 0
  %broadcast.splat280 = shufflevector <4 x double> %broadcast.splatinsert279, <4 x double> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body281

vector.body281:                                   ; preds = %vector.body281, %vector.ph277
  %index282 = phi i64 [ 0, %vector.ph277 ], [ %index.next285, %vector.body281 ] ; 2 uses
  %i.fi = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %index282 ; 3 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 16 ; 2 uses
  %wide.load283 = load <4 x float>, ptr %i.fi, align 4, !tbaa !21
  %wide.load284 = load <4 x float>, ptr %i.fj, align 4, !tbaa !21
  %i.fk = fpext <4 x float> %wide.load283 to <4 x double>
  %i.fl = fpext <4 x float> %wide.load284 to <4 x double>
  %i.fm = fmul <4 x double> %broadcast.splat280, %i.fk
  %i.fn = fmul <4 x double> %broadcast.splat280, %i.fl
  %i.fo = fptrunc <4 x double> %i.fm to <4 x float>
  %i.fp = fptrunc <4 x double> %i.fn to <4 x float>
  store <4 x float> %i.fo, ptr %i.fi, align 4, !tbaa !21
  store <4 x float> %i.fp, ptr %i.fj, align 4, !tbaa !21
  %index.next285 = add nuw i64 %index282, 8       ; 2 uses
  %i.fq = icmp eq i64 %index.next285, %n.vec278
  br i1 %i.fq, label %middle.block286, label %vector.body281, !llvm.loop !36

middle.block286:                                  ; preds = %vector.body281
  br i1 %cmp.n287, label %.preheader116.i.i.preheader, label %.lr.ph242.i.preheader

.lr.ph242.i.preheader:                            ; preds = %.lr.ph242.preheader.i, %middle.block286
  %indvars.iv301.i.ph = phi i64 [ 0, %.lr.ph242.preheader.i ], [ %n.vec278, %middle.block286 ]
  br label %.lr.ph242.i

.lr.ph242.i:                                      ; preds = %.lr.ph242.i.preheader, %.lr.ph242.i
  %indvars.iv301.i = phi i64 [ %indvars.iv.next302.i, %.lr.ph242.i ], [ %indvars.iv301.i.ph, %.lr.ph242.i.preheader ] ; 2 uses
  %i.fr = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %indvars.iv301.i ; 2 uses
  %i.fs = load float, ptr %i.fr, align 4, !tbaa !21
  %i.ft = fpext float %i.fs to double
  %i.fu = fmul double %i.fh, %i.ft
  %i.fv = fptrunc double %i.fu to float
  store float %i.fv, ptr %i.fr, align 4, !tbaa !21
  %indvars.iv.next302.i = add nuw nsw i64 %indvars.iv301.i, 1 ; 2 uses
  %exitcond305.not.i = icmp eq i64 %indvars.iv.next302.i, %i.bb
  br i1 %exitcond305.not.i, label %.preheader116.i.i.preheader, label %.lr.ph242.i, !llvm.loop !37

.preheader116.i.i.preheader:                      ; preds = %.lr.ph239.i, %.lr.ph242.i, %middle.block296, %middle.block286
  br label %.preheader116.i.i

.lr.ph239.i:                                      ; preds = %.lr.ph239.i.preheader303, %.lr.ph239.i
  %indvars.iv296.i = phi i64 [ %indvars.iv.next297.i, %.lr.ph239.i ], [ %indvars.iv296.i.ph, %.lr.ph239.i.preheader303 ] ; 2 uses
  %i.fw = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %indvars.iv296.i
  store float 1.000000e+00, ptr %i.fw, align 4, !tbaa !21
  %indvars.iv.next297.i = add nuw nsw i64 %indvars.iv296.i, 1 ; 2 uses
  %exitcond300.not.i = icmp eq i64 %indvars.iv.next297.i, %i.bb
  br i1 %exitcond300.not.i, label %.preheader116.i.i.preheader, label %.lr.ph239.i, !llvm.loop !38

.loopexit.i:                                      ; preds = %bb.ar
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #17
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull @.str.4, ptr noundef nonnull align 1 dereferenceable(1) %10)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i:                                         ; preds = %.loopexit.i
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull @__func__._ZN2cvL14fitLine2D_wodsEPKNS_6Point_IfEEiPfS4_, ptr noundef nonnull @.str.1, i32 noundef 50) #18
          to label %bb.as unwind label %bb.at

bb.as:                                            ; preds = %.noexc.i
  unreachable

bb.at:                                            ; preds = %.noexc.i
  %i.fx = landingpad { ptr, i32 }
          cleanup
  %i.fy = load ptr, ptr %9, align 8, !tbaa !17    ; 2 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.ga = icmp eq ptr %i.fy, %i.fz
  br i1 %i.ga, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.at
  %i.gb = load i64, ptr %i.fz, align 8, !tbaa !18
  %i.gc = add i64 %i.gb, 1
  call void @_ZdlPvm(ptr noundef %i.fy, i64 noundef %i.gc) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i: ; preds = %bb.at, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #17
  br label %.body.i

.preheader116.i.i:                                ; preds = %.preheader116.i.i.preheader, %.preheader116.i.i
  %indvars.iv.i139.i = phi i64 [ %indvars.iv.next.i140.i, %.preheader116.i.i ], [ 0, %.preheader116.i.i.preheader ] ; 3 uses
  %i.gd = phi <2 x double> [ %i.go, %.preheader116.i.i ], [ zeroinitializer, %.preheader116.i.i.preheader ]
  %i.ge = phi <2 x double> [ %i.gr, %.preheader116.i.i ], [ zeroinitializer, %.preheader116.i.i.preheader ]
  %i.gf = phi <2 x double> [ %i.gu, %.preheader116.i.i ], [ zeroinitializer, %.preheader116.i.i.preheader ]
  %i.gg = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %indvars.iv.i139.i
  %i.gh = load float, ptr %i.gg, align 4, !tbaa !21
  %i.gi = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %indvars.iv.i139.i
  %i.gj = load <2 x float>, ptr %i.gi, align 4, !tbaa !21 ; 3 uses
  %i.gk = insertelement <2 x float> poison, float %i.gh, i64 0 ; 2 uses
  %i.gl = shufflevector <2 x float> %i.gk, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gm = fmul <2 x float> %i.gl, %i.gj           ; 3 uses
  %i.gn = fpext <2 x float> %i.gm to <2 x double>
  %i.go = fadd <2 x double> %i.gd, %i.gn          ; 2 uses
  %i.gp = fmul <2 x float> %i.gj, %i.gm
  %i.gq = fpext <2 x float> %i.gp to <2 x double>
  %i.gr = fadd <2 x double> %i.ge, %i.gq          ; 2 uses
  %shift = shufflevector <2 x float> %i.gj, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fmul <2 x float> %i.gm, %shift
  %i.gs = shufflevector <2 x float> %i.gk, <2 x float> %foldExtExtBinop, <2 x i32> <i32 0, i32 2>
  %i.gt = fpext <2 x float> %i.gs to <2 x double>
  %i.gu = fadd <2 x double> %i.gf, %i.gt          ; 4 uses
  %indvars.iv.next.i140.i = add nuw nsw i64 %indvars.iv.i139.i, 1 ; 2 uses
  %exitcond.not.i141.i = icmp eq i64 %indvars.iv.next.i140.i, %i.bb
  br i1 %exitcond.not.i141.i, label %bb.au, label %.preheader116.i.i, !llvm.loop !0

bb.au:                                            ; preds = %.preheader116.i.i
  %i.gv = shufflevector <2 x double> %i.gu, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN2cv7fitLineERKNS_11_InputArrayERKNS_12_OutputArrayEiddd:bb.a
  %i.ig = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.ih = icmp eq ptr %i.if, %i.ig
  br i1 %i.ih, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i60, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i61

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i61: ; preds = %bb.bk
  %i.ii = load i64, ptr %i.ig, align 8, !tbaa !18
  %i.ij = add i64 %i.ii, 1
  call void @_ZdlPvm(ptr noundef %i.if, i64 noundef %i.ij) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i60

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i60: ; preds = %bb.bk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i61, %bb.bj
  %.pn156.i = phi { ptr, i32 } [ %i.id, %bb.bj ], [ %i.ie, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i61 ], [ %i.ie, %bb.bk ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  br label %bb.cd

bb.bl:                                            ; preds = %bb.bf, %bb.be, %bb.bd, %bb.bc, %bb.ba
  %.not154.i = phi i1 [ true, %bb.bf ], [ false, %bb.bc ], [ true, %bb.bd ], [ true, %bb.be ], [ false, %bb.ba ]
  %.0149.i = phi ptr [ null, %bb.bf ], [ @_ZN2cvL9weightL12EPfiS0_, %bb.bc ], [ null, %bb.bd ], [ null, %bb.be ], [ @_ZN2cvL8weightL1EPfiS0_, %bb.ba ]
  %.0148.i = phi ptr [ @_ZN2cvL11weightHuberEPfiS0_f, %bb.bf ], [ null, %bb.bc ], [ @_ZN2cvL10weightFairEPfiS0_f, %bb.bd ], [ @_ZN2cvL12weightWelschEPfiS0_f, %bb.be ], [ null, %bb.ba ]
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17
  %i.ik = shl nsw i32 %i.i, 1                     ; 2 uses
  %i.il = sext i32 %i.ik to i64                   ; 2 uses
  %i.im = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 4 uses
  store ptr %i.im, ptr %8, align 8, !tbaa !63
  %i.in = getelementptr inbounds nuw i8, ptr %8, i64 8
  %.not.i.i.i40 = icmp ugt i32 %i.ik, 264
  store i64 %i.il, ptr %i.in, align 8, !tbaa !64
  br i1 %.not.i.i.i40, label %bb.bm, label %_ZN2cv10AutoBufferIfLm264EEC2Em.exit.i41

bb.bm:                                            ; preds = %bb.bl
  %i.io = icmp slt i32 %i.i, 0
  %i.ip = shl nuw nsw i64 %i.il, 2
  %i.iq = select i1 %i.io, i64 -1, i64 %i.ip
  %i.ir = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.iq) #20
          to label %.noexc64 unwind label %bb.g   ; 2 uses

.noexc64:                                         ; preds = %bb.bm
  store ptr %i.ir, ptr %8, align 8, !tbaa !63
  br label %_ZN2cv10AutoBufferIfLm264EEC2Em.exit.i41

_ZN2cv10AutoBufferIfLm264EEC2Em.exit.i41:         ; preds = %.noexc64, %bb.bl
  %i.is = phi ptr [ %i.im, %bb.bl ], [ %i.ir, %.noexc64 ] ; 16 uses
  %i.it = sext i32 %i.i to i64
  %i.iu = getelementptr inbounds [4 x i8], ptr %i.is, i64 %i.it ; 3 uses
  %i.iv = icmp sgt i32 %i.i, 0                    ; 3 uses
  %i.iw = call i32 @llvm.smin.i32(i32 %i.i, i32 10)
  %i.ix = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.iy = fpext float %i.ic to double
  %i.iz = getelementptr inbounds nuw i8, ptr %i.a, i64 12 ; 2 uses
  %i.ja = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.jb = getelementptr inbounds nuw i8, ptr %i.a, i64 20 ; 2 uses
  %wide.trip.count.i.i = zext i32 %i.i to i64     ; 10 uses
  %i.jc = shl nuw nsw i64 %wide.trip.count.i.i, 2
  %xtraiter = and i64 %wide.trip.count.i.i, 3     ; 3 uses
  %i.jd = icmp ult i32 %i.i, 4
  %unroll_iter = and i64 %wide.trip.count.i.i, 2147483644
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod348 = icmp ne i64 %xtraiter, 0
  %min.iters.check266 = icmp ult i32 %i.i, 8
  %n.vec268 = and i64 %wide.trip.count.i.i, 2147483640 ; 3 uses
  %cmp.n273 = icmp eq i64 %n.vec268, %wide.trip.count.i.i
  %min.iters.check = icmp ult i32 %i.i, 8
  %n.vec = and i64 %wide.trip.count.i.i, 2147483640 ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i.i
  br label %.preheader224.i

.preheader224.i:                                  ; preds = %.thread186.i, %_ZN2cv10AutoBufferIfLm264EEC2Em.exit.i41
  %.0132282.i = phi double [ 0.000000e+00, %_ZN2cv10AutoBufferIfLm264EEC2Em.exit.i41 ], [ %.3135201.ph.i, %.thread186.i ]
  %.0136281.i = phi double [ f0x7FEFFFFFFFFFFFFF, %_ZN2cv10AutoBufferIfLm264EEC2Em.exit.i41 ], [ %.6.ph.i49, %.thread186.i ]
  %.sroa.13.0280.i = phi float [ 0.000000e+00, %_ZN2cv10AutoBufferIfLm264EEC2Em.exit.i41 ], [ %.sroa.13.1231.i, %.thread186.i ]
  %.sroa.12.0279.i = phi float [ 0.000000e+00, %_ZN2cv10AutoBufferIfLm264EEC2Em.exit.i41 ], [ %.sroa.12.1234.i, %.thread186.i ]
  %.sroa.11.0278.i = phi float [ 0.000000e+00, %_ZN2cv10AutoBufferIfLm264EEC2Em.exit.i41 ], [ %.sroa.11.1237.i, %.thread186.i ]
  %.sroa.9.0277.i = phi float [ 0.000000e+00, %_ZN2cv10AutoBufferIfLm264EEC2Em.exit.i41 ], [ %.sroa.9.1240.i, %.thread186.i ]
  %.sroa.7.0276.i = phi float [ 0.000000e+00, %_ZN2cv10AutoBufferIfLm264EEC2Em.exit.i41 ], [ %.sroa.7.1243.i, %.thread186.i ]
  %.sroa.0.0275.i = phi float [ 0.000000e+00, %_ZN2cv10AutoBufferIfLm264EEC2Em.exit.i41 ], [ %.sroa.0.1246.i, %.thread186.i ]
  %.0140274.i = phi i32 [ 0, %_ZN2cv10AutoBufferIfLm264EEC2Em.exit.i41 ], [ %i.oo, %.thread186.i ]
  %.sroa.0.0163273.i = phi i64 [ -1, %_ZN2cv10AutoBufferIfLm264EEC2Em.exit.i41 ], [ %.sroa.0.1164.lcssa.i, %.thread186.i ] ; 2 uses
  br i1 %i.iv, label %_ZN2cv3RNG7uniformEii.exit.preheader.i58, label %._crit_edge.i42

_ZN2cv3RNG7uniformEii.exit.preheader.i58:         ; preds = %.preheader224.i
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.is, i8 0, i64 %i.jc, i1 false), !tbaa !21
  br label %_ZN2cv3RNG7uniformEii.exit.i59

_ZN2cv3RNG7uniformEii.exit.i59:                   ; preds = %bb.bo, %_ZN2cv3RNG7uniformEii.exit.preheader.i58
  %.1145250.i = phi i32 [ %.2146.i, %bb.bo ], [ 0, %_ZN2cv3RNG7uniformEii.exit.preheader.i58 ] ; 2 uses
  %.sroa.0.1164249.i = phi i64 [ %i.jh, %bb.bo ], [ %.sroa.0.0163273.i, %_ZN2cv3RNG7uniformEii.exit.preheader.i58 ] ; 2 uses
  %i.je = and i64 %.sroa.0.1164249.i, 4294967295
  %i.jf = mul nuw i64 %i.je, 4164903690
  %i.jg = lshr i64 %.sroa.0.1164249.i, 32
  %i.jh = add nuw i64 %i.jf, %i.jg                ; 3 uses
  %i.ji = trunc i64 %i.jh to i32
  %i.jj = urem i32 %i.ji, %i.i
  %i.jk = zext nneg i32 %i.jj to i64
  %i.jl = getelementptr inbounds nuw [4 x i8], ptr %i.is, i64 %i.jk ; 2 uses
  %i.jm = load float, ptr %i.jl, align 4, !tbaa !21
  %i.jn = fcmp olt float %i.jm, f0x34000000
  br i1 %i.jn, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %_ZN2cv3RNG7uniformEii.exit.i59
  store float 1.000000e+00, ptr %i.jl, align 4, !tbaa !21
  %i.jo = add nsw i32 %.1145250.i, 1
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %_ZN2cv3RNG7uniformEii.exit.i59
  %.2146.i = phi i32 [ %i.jo, %bb.bn ], [ %.1145250.i, %_ZN2cv3RNG7uniformEii.exit.i59 ] ; 2 uses
  %i.jp = icmp slt i32 %.2146.i, %i.iw
  br i1 %i.jp, label %_ZN2cv3RNG7uniformEii.exit.i59, label %._crit_edge.i42, !llvm.loop !41

._crit_edge.i42:                                  ; preds = %bb.bo, %.preheader224.i
  %.sroa.0.1164.lcssa.i = phi i64 [ %.sroa.0.0163273.i, %.preheader224.i ], [ %i.jh, %bb.bo ]
  invoke fastcc void @_ZN2cvL14fitLine3D_wodsEPKNS_7Point3_IfEEiPfS4_(ptr noundef readonly %i.ac, i32 noundef %i.i, ptr noundef nonnull %i.is, ptr noundef %i.a)
          to label %.preheader221.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader221.i:                                  ; preds = %._crit_edge.i42, %bb.by
  %.not272.i = phi i1 [ true, %bb.by ], [ false, %._crit_edge.i42 ]
  %.1133271.i = phi double [ %.041.lcssa.i.i, %bb.by ], [ %.0132282.i, %._crit_edge.i42 ]
  %.1137270.i = phi double [ %.2138.i, %bb.by ], [ %.0136281.i, %._crit_edge.i42 ] ; 3 uses
  %.sroa.13.1269.i = phi float [ %i.ld, %bb.by ], [ %.sroa.13.0280.i, %._crit_edge.i42 ] ; 3 uses
  %.sroa.12.1268.i = phi float [ %i.lg, %bb.by ], [ %.sroa.12.0279.i, %._crit_edge.i42 ] ; 3 uses
  %.sroa.11.1267.i = phi float [ %i.le, %bb.by ], [ %.sroa.11.0278.i, %._crit_edge.i42 ] ; 3 uses
  %.sroa.9.1266.i = phi float [ %i.jq, %bb.by ], [ %.sroa.9.0277.i, %._crit_edge.i42 ] ; 4 uses
  %.sroa.7.1265.i = phi float [ %i.ol, %bb.by ], [ %.sroa.7.0276.i, %._crit_edge.i42 ] ; 4 uses
  %.sroa.0.1264.i = phi float [ %i.ok, %bb.by ], [ %.sroa.0.0275.i, %._crit_edge.i42 ] ; 4 uses
  %.3147263.i = phi i32 [ %i.oj, %bb.by ], [ 0, %._crit_edge.i42 ]
  %i.jq = load float, ptr %i.ix, align 8, !tbaa !21 ; 6 uses
  br i1 %.not272.i, label %bb.bp, label %.preheader221..thread_crit_edge.i

.preheader221..thread_crit_edge.i:                ; preds = %.preheader221.i
  %.pre.i = load float, ptr %i.iz, align 4, !tbaa !21
  %.pre316.i = load float, ptr %i.jb, align 4, !tbaa !21
  %i.jr = load <2 x float>, ptr %i.a, align 16, !tbaa !21
  br label %.thread.i45

bb.bp:                                            ; preds = %.preheader221.i
  %i.js = load <2 x float>, ptr %i.a, align 16, !tbaa !21 ; 4 uses
  %i.jt = extractelement <2 x float> %i.js, i64 1 ; 2 uses
  %i.ju = fmul float %.sroa.7.1265.i, %i.jt
  %i.jv = extractelement <2 x float> %i.js, i64 0 ; 2 uses
  %i.jw = call float @llvm.fmuladd.f32(float %i.jv, float %.sroa.0.1264.i, float %i.ju)
  %i.jx = call float @llvm.fmuladd.f32(float %i.jq, float %.sroa.9.1266.i, float %i.jw)
  %i.jy = fpext float %i.jx to double             ; 2 uses
  %i.jz = fcmp olt double %i.jy, -1.000000e+00
  %i.ka = select i1 %i.jz, double -1.000000e+00, double %i.jy ; 2 uses
  %i.kb = fcmp ogt double %i.ka, 1.000000e+00
  %i.kc = select i1 %i.kb, double 1.000000e+00, double %i.ka
  %i.kd = call double @acos(double noundef %i.kc) #17
  %i.ke = call double @llvm.fabs.f64(double %i.kd)
  %i.kf = fcmp olt double %i.ke, %i.iy
  %.pre315.i = load float, ptr %i.iz, align 4, !tbaa !21 ; 3 uses
  %.pre317.i = load float, ptr %i.jb, align 4, !tbaa !21 ; 3 uses
  br i1 %i.kf, label %bb.bq, label %.thread.i45

bb.bq:                                            ; preds = %bb.bp
  %i.kg = fsub float %.pre315.i, %.sroa.11.1267.i ; 2 uses
  %i.kh = load float, ptr %i.ja, align 16, !tbaa !21
  %i.ki = fsub float %i.kh, %.sroa.12.1268.i      ; 2 uses
  %i.kj = fsub float %.pre317.i, %.sroa.13.1269.i ; 2 uses
  %i.kk = fsub float %i.jv, %.sroa.0.1264.i       ; 2 uses
  %i.kl = fsub float %i.jt, %.sroa.7.1265.i       ; 2 uses
  %i.km = fsub float %i.jq, %.sroa.9.1266.i       ; 2 uses
  %i.kn = fneg float %i.kl
  %i.ko = fmul float %i.kj, %i.kn
  %i.kp = call float @llvm.fmuladd.f32(float %i.ki, float %i.km, float %i.ko)
  %i.kq = call float @llvm.fabs.f32(float %i.kp)  ; 2 uses
  %i.kr = fneg float %i.km
  %i.ks = fmul float %i.kg, %i.kr
  %i.kt = call float @llvm.fmuladd.f32(float %i.kj, float %i.kk, float %i.ks)
  %i.ku = call float @llvm.fabs.f32(float %i.kt)  ; 2 uses
  %i.kv = fneg float %i.kk
  %i.kw = fmul float %i.ki, %i.kv
  %i.kx = call float @llvm.fmuladd.f32(float %i.kg, float %i.kl, float %i.kw)
  %i.ky = call float @llvm.fabs.f32(float %i.kx)  ; 2 uses
  %i.kz = fcmp ogt float %i.kq, %i.ku
  %..i = select i1 %i.kz, float %i.kq, float %i.ku ; 2 uses
  %i.la = fcmp ogt float %..i, %i.ky
  %i.lb = select i1 %i.la, float %..i, float %i.ky
  %i.lc = fcmp uge float %i.lb, %i.ia
  br i1 %i.lc, label %.thread.i45, label %bb.bz

.thread.i45:                                      ; preds = %bb.bq, %bb.bp, %.preheader221..thread_crit_edge.i
  %i.ld = phi float [ %.pre316.i, %.preheader221..thread_crit_edge.i ], [ %.pre317.i, %bb.bq ], [ %.pre317.i, %bb.bp ] ; 3 uses
  %i.le = phi float [ %.pre.i, %.preheader221..thread_crit_edge.i ], [ %.pre315.i, %bb.bq ], [ %.pre315.i, %bb.bp ] ; 3 uses
  %i.lf = phi <2 x float> [ %i.jr, %.preheader221..thread_crit_edge.i ], [ %i.js, %bb.bq ], [ %i.js, %bb.bp ] ; 5 uses
  %i.lg = load float, ptr %i.ja, align 16, !tbaa !21 ; 3 uses
  br i1 %i.iv, label %.lr.ph.i.i54.preheader, label %_ZN2cvL10calcDist3DEPKNS_7Point3_IfEEiPfS4_.exit.i

.lr.ph.i.i54.preheader:                           ; preds = %.thread.i45
  %i.lh = insertelement <2 x float> poison, float %i.le, i64 0
  %i.li = insertelement <2 x float> %i.lh, float %i.lg, i64 1
  %i.lj = extractelement <2 x float> %i.lf, i64 1
  %i.lk = shufflevector <2 x float> %i.lf, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.ll = insertelement <2 x float> %i.lk, float %i.jq, i64 0
  br label %.lr.ph.i.i54

.lr.ph.i.i54:                                     ; preds = %.lr.ph.i.i54.preheader, %.lr.ph.i.i54
  %indvars.iv.i.i55 = phi i64 [ %indvars.iv.next.i.i56, %.lr.ph.i.i54 ], [ 0, %.lr.ph.i.i54.preheader ] ; 3 uses
  %.04142.i.i = phi double [ %i.mm, %.lr.ph.i.i54 ], [ 0.000000e+00, %.lr.ph.i.i54.preheader ]
  %i.lm = getelementptr inbounds nuw [12 x i8], ptr %i.ac, i64 %indvars.iv.i.i55 ; 2 uses
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lm, i64 8
  %i.lo = load float, ptr %i.ln, align 4, !tbaa !69
  %i.lp = load <2 x float>, ptr %i.lm, align 4, !tbaa !21
  %i.lq = fsub <2 x float> %i.lp, %i.li           ; 3 uses
  %i.lr = fsub float %i.lo, %i.ld                 ; 2 uses
  %i.ls = extractelement <2 x float> %i.lq, i64 1
  %i.lt = fneg float %i.ls
  %i.lu = fmul float %i.jq, %i.lt
  %i.lv = call float @llvm.fmuladd.f32(float %i.lj, float %i.lr, float %i.lu)
  %i.lw = fpext float %i.lv to double             ; 2 uses
  %i.lx = shufflevector <2 x float> %i.lq, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.ly = insertelement <2 x float> %i.lx, float %i.lr, i64 0
  %i.lz = fneg <2 x float> %i.ly
  %i.ma = fmul <2 x float> %i.lf, %i.lz
  %i.mb = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ll, <2 x float> %i.lq, <2 x float> %i.ma) ; 2 uses
  %i.mc = extractelement <2 x float> %i.mb, i64 0
  %i.md = fpext float %i.mc to double             ; 2 uses
  %i.me = extractelement <2 x float> %i.mb, i64 1
  %i.mf = fpext float %i.me to double             ; 2 uses
  %i.mg = fmul double %i.md, %i.md
  %i.mh = call double @llvm.fmuladd.f64(double %i.lw, double %i.lw, double %i.mg)
  %i.mi = call double @llvm.fmuladd.f64(double %i.mf, double %i.mf, double %i.mh)
  %sqrt.i.i = call double @llvm.sqrt.f64(double %i.mi)
  %i.mj = fptrunc double %sqrt.i.i to float       ; 2 uses
  %i.mk = getelementptr inbounds nuw [4 x i8], ptr %i.iu, i64 %indvars.iv.i.i55
  store float %i.mj, ptr %i.mk, align 4, !tbaa !21
  %i.ml = fpext float %i.mj to double
  %i.mm = fadd double %.04142.i.i, %i.ml          ; 2 uses
  %indvars.iv.next.i.i56 = add nuw nsw i64 %indvars.iv.i.i55, 1 ; 2 uses
  %exitcond.not.i.i57 = icmp eq i64 %indvars.iv.next.i.i56, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i57, label %_ZN2cvL10calcDist3DEPKNS_7Point3_IfEEiPfS4_.exit.i, label %.lr.ph.i.i54, !llvm.loop !42

_ZN2cvL10calcDist3DEPKNS_7Point3_IfEEiPfS4_.exit.i: ; preds = %.lr.ph.i.i54, %.thread.i45
  %.041.lcssa.i.i = phi double [ 0.000000e+00, %.thread.i45 ], [ %i.mm, %.lr.ph.i.i54 ] ; 7 uses
  %i.mn = fcmp olt double %.041.lcssa.i.i, %.1137270.i
  br i1 %i.mn, label %bb.br, label %bb.bt

bb.br:                                            ; preds = %_ZN2cvL10calcDist3DEPKNS_7Point3_IfEEiPfS4_.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.c, ptr noundef nonnull align 16 dereferenceable(24) %i.a, i64 24, i1 false)
  %i.mo = fcmp olt double %.041.lcssa.i.i, %i.hy
  br i1 %i.mo, label %.thread186.i, label %bb.bt

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.loopexit.i46, %bb.bv, %bb.bu, %._crit_edge.i42
  %lpad.loopexit.split-lp329 = landingpad { ptr, i32 }
          cleanup
  %i.mp = load ptr, ptr %8, align 8, !tbaa !63    ; 3 uses
  %.not.i.i159.i = icmp eq ptr %i.mp, %i.im
  %i.mq = icmp eq ptr %i.mp, null
  %or.cond.i.i43 = or i1 %.not.i.i159.i, %i.mq
  br i1 %or.cond.i.i43, label %_ZN2cv10AutoBufferIfLm264EED2Ev.exit.i44, label %bb.bs

bb.bs:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  call void @_ZdaPv(ptr noundef nonnull %i.mp) #19
  br label %_ZN2cv10AutoBufferIfLm264EED2Ev.exit.i44

_ZN2cv10AutoBufferIfLm264EED2Ev.exit.i44:         ; preds = %bb.bs, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  br label %bb.cd

bb.bt:                                            ; preds = %bb.br, %_ZN2cvL10calcDist3DEPKNS_7Point3_IfEEiPfS4_.exit.i
  %.2138.i = phi double [ %.041.lcssa.i.i, %bb.br ], [ %.1137270.i, %_ZN2cvL10calcDist3DEPKNS_7Point3_IfEEiPfS4_.exit.i ] ; 2 uses
  br i1 %.not154.i, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  invoke void %.0149.i(ptr noundef nonnull %i.iu, i32 noundef %i.i, ptr noundef nonnull %i.is)
          to label %bb.bw unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !callees !65, !inline_history !43

bb.bv:                                            ; preds = %bb.bt
  invoke void %.0148.i(ptr noundef nonnull %i.iu, i32 noundef %i.i, ptr noundef nonnull %i.is, float noundef %i.ad)
          to label %bb.bw unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !callees !66, !inline_history !43

bb.bw:                                            ; preds = %bb.bv, %bb.bu
  br i1 %i.iv, label %.lr.ph255.i.preheader, label %.loopexit.i46

.lr.ph255.i.preheader:                            ; preds = %bb.bw
  br i1 %i.jd, label %.lr.ph255.i.epil.preheader, label %.lr.ph255.i

.lr.ph255.i:                                      ; preds = %.lr.ph255.i.preheader, %.lr.ph255.i
  %indvars.iv.i50 = phi i64 [ %indvars.iv.next.i51.3, %.lr.ph255.i ], [ 0, %.lr.ph255.i.preheader ] ; 5 uses
  %.0253.i = phi double [ %i.nj, %.lr.ph255.i ], [ 0.000000e+00, %.lr.ph255.i.preheader ]
  %niter = phi i64 [ %niter.next.3, %.lr.ph255.i ], [ 0, %.lr.ph255.i.preheader ]
  %i.mr = getelementptr inbounds nuw [4 x i8], ptr %i.is, i64 %indvars.iv.i50
  %i.ms = load float, ptr %i.mr, align 4, !tbaa !21
  %i.mt = fpext float %i.ms to double
  %i.mu = fadd double %.0253.i, %i.mt
  %i.mv = getelementptr inbounds nuw [4 x i8], ptr %i.is, i64 %indvars.iv.i50
  %i.mw = getelementptr inbounds nuw i8, ptr %i.mv, i64 4
  %i.mx = load float, ptr %i.mw, align 4, !tbaa !21
  %i.my = fpext float %i.mx to double
  %i.mz = fadd double %i.mu, %i.my
  %i.na = getelementptr inbounds nuw [4 x i8], ptr %i.is, i64 %indvars.iv.i50
  %i.nb = getelementptr inbounds nuw i8, ptr %i.na, i64 8
  %i.nc = load float, ptr %i.nb, align 4, !tbaa !21
  %i.nd = fpext float %i.nc to double
  %i.ne = fadd double %i.mz, %i.nd
  %i.nf = getelementptr inbounds nuw [4 x i8], ptr %i.is, i64 %indvars.iv.i50
  %i.ng = getelementptr inbounds nuw i8, ptr %i.nf, i64 12
  %i.nh = load float, ptr %i.ng, align 4, !tbaa !21
  %i.ni = fpext float %i.nh to double
  %i.nj = fadd double %i.ne, %i.ni                ; 3 uses
  %indvars.iv.next.i51.3 = add nuw nsw i64 %indvars.iv.i50, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge256.i.unr-lcssa, label %.lr.ph255.i, !llvm.loop !44

._crit_edge256.i.unr-lcssa:                       ; preds = %.lr.ph255.i
  br i1 %lcmp.mod.not, label %._crit_edge256.i, label %.lr.ph255.i.epil.preheader

.lr.ph255.i.epil.preheader:                       ; preds = %._crit_edge256.i.unr-lcssa, %.lr.ph255.i.preheader
  %indvars.iv.i50.epil.init = phi i64 [ 0, %.lr.ph255.i.preheader ], [ %indvars.iv.next.i51.3, %._crit_edge256.i.unr-lcssa ]
  %.0253.i.epil.init = phi double [ 0.000000e+00, %.lr.ph255.i.preheader ], [ %i.nj, %._crit_edge256.i.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod348)
  br label %.lr.ph255.i.epil

.lr.ph255.i.epil:                                 ; preds = %.lr.ph255.i.epil, %.lr.ph255.i.epil.preheader
  %indvars.iv.i50.epil = phi i64 [ %indvars.iv.next.i51.epil, %.lr.ph255.i.epil ], [ %indvars.iv.i50.epil.init, %.lr.ph255.i.epil.preheader ] ; 2 uses
  %.0253.i.epil = phi double [ %i.nn, %.lr.ph255.i.epil ], [ %.0253.i.epil.init, %.lr.ph255.i.epil.preheader ]
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph255.i.epil ], [ 0, %.lr.ph255.i.epil.preheader ]
  %i.nk = getelementptr inbounds nuw [4 x i8], ptr %i.is, i64 %indvars.iv.i50.epil
  %i.nl = load float, ptr %i.nk, align 4, !tbaa !21
  %i.nm = fpext float %i.nl to double
  %i.nn = fadd double %.0253.i.epil, %i.nm        ; 2 uses
  %indvars.iv.next.i51.epil = add nuw nsw i64 %indvars.iv.i50.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge256.i, label %.lr.ph255.i.epil, !llvm.loop !45

._crit_edge256.i:                                 ; preds = %.lr.ph255.i.epil, %._crit_edge256.i.unr-lcssa
  %.lcssa333 = phi double [ %i.nj, %._crit_edge256.i.unr-lcssa ], [ %i.nn, %.lr.ph255.i.epil ] ; 2 uses
  %i.no = call double @llvm.fabs.f64(double %.lcssa333)
  %i.np = fcmp ogt double %i.no, f0x3E80000000000000
  br i1 %i.np, label %bb.bx, label %.lr.ph259.i.preheader

.lr.ph259.i.preheader:                            ; preds = %._crit_edge256.i
  br i1 %min.iters.check266, label %.lr.ph259.i.preheader326, label %vector.body269

vector.body269:                                   ; preds = %.lr.ph259.i.preheader, %vector.body269
  %index270 = phi i64 [ %index.next271, %vector.body269 ], [ 0, %.lr.ph259.i.preheader ] ; 2 uses
  %i.nq = getelementptr inbounds nuw [4 x i8], ptr %i.is, i64 %index270 ; 2 uses
  %i.nr = getelementptr inbounds nuw i8, ptr %i.nq, i64 16
  store <4 x float> splat (float 1.000000e+00), ptr %i.nq, align 4, !tbaa !21
  store <4 x float> splat (float 1.000000e+00), ptr %i.nr, align 4, !tbaa !21
  %index.next271 = add nuw i64 %index270, 8       ; 2 uses
  %i.ns = icmp eq i64 %index.next271, %n.vec268
  br i1 %i.ns, label %middle.block272, label %vector.body269, !llvm.loop !46

middle.block272:                                  ; preds = %vector.body269
  br i1 %cmp.n273, label %.loopexit.i46, label %.lr.ph259.i.preheader326

.lr.ph259.i.preheader326:                         ; preds = %.lr.ph259.i.preheader, %middle.block272
  %indvars.iv303.i.ph = phi i64 [ 0, %.lr.ph259.i.preheader ], [ %n.vec268, %middle.block272 ]
  br label %.lr.ph259.i

bb.bx:                                            ; preds = %._crit_edge256.i
  %i.nt = fdiv nnan double 1.000000e+00, %.lcssa333 ; 2 uses
  br i1 %min.iters.check, label %.lr.ph262.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %bb.bx
  %broadcast.splatinsert = insertelement <4 x double> poison, double %i.nt, i64 0
  %broadcast.splat = shufflevector <4 x double> %broadcast.splatinsert, <4 x double> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.nu = getelementptr inbounds nuw [4 x i8], ptr %i.is, i64 %index ; 3 uses
  %i.nv = getelementptr inbounds nuw i8, ptr %i.nu, i64 16 ; 2 uses
  %wide.load = load <4 x float>, ptr %i.nu, align 4, !tbaa !21
  %wide.load264 = load <4 x float>, ptr %i.nv, align 4, !tbaa !21
  %i.nw = fpext <4 x float> %wide.load to <4 x double>
  %i.nx = fpext <4 x float> %wide.load264 to <4 x double>
  %i.ny = fmul <4 x double> %broadcast.splat, %i.nw
  %i.nz = fmul <4 x double> %broadcast.splat, %i.nx
  %i.oa = fptrunc <4 x double> %i.ny to <4 x float>
  %i.ob = fptrunc <4 x double> %i.nz to <4 x float>
  store <4 x float> %i.oa, ptr %i.nu, align 4, !tbaa !21
  store <4 x float> %i.ob, ptr %i.nv, align 4, !tbaa !21
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.oc = icmp eq i64 %index.next, %n.vec
  br i1 %i.oc, label %middle.block, label %vector.body, !llvm.loop !47

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %.loopexit.i46, label %.lr.ph262.i.preheader

.lr.ph262.i.preheader:                            ; preds = %bb.bx, %middle.block
  %indvars.iv308.i.ph = phi i64 [ 0, %bb.bx ], [ %n.vec, %middle.block ]
  br label %.lr.ph262.i

.lr.ph262.i:                                      ; preds = %.lr.ph262.i.preheader, %.lr.ph262.i
  %indvars.iv308.i = phi i64 [ %indvars.iv.next309.i, %.lr.ph262.i ], [ %indvars.iv308.i.ph, %.lr.ph262.i.preheader ] ; 2 uses
  %i.od = getelementptr inbounds nuw [4 x i8], ptr %i.is, i64 %indvars.iv308.i ; 2 uses
  %i.oe = load float, ptr %i.od, align 4, !tbaa !21
  %i.of = fpext float %i.oe to double
  %i.og = fmul double %i.nt, %i.of
  %i.oh = fptrunc double %i.og to float
  store float %i.oh, ptr %i.od, align 4, !tbaa !21
  %indvars.iv.next309.i = add nuw nsw i64 %indvars.iv308.i, 1 ; 2 uses
  %exitcond312.not.i = icmp eq i64 %indvars.iv.next309.i, %wide.trip.count.i.i
  br i1 %exitcond312.not.i, label %.loopexit.i46, label %.lr.ph262.i, !llvm.loop !48

.lr.ph259.i:                                      ; preds = %.lr.ph259.i.preheader326, %.lr.ph259.i
  %indvars.iv303.i = phi i64 [ %indvars.iv.next304.i, %.lr.ph259.i ], [ %indvars.iv303.i.ph, %.lr.ph259.i.preheader326 ] ; 2 uses
  %i.oi = getelementptr inbounds nuw [4 x i8], ptr %i.is, i64 %indvars.iv303.i
  store float 1.000000e+00, ptr %i.oi, align 4, !tbaa !21
  %indvars.iv.next304.i = add nuw nsw i64 %indvars.iv303.i, 1 ; 2 uses
  %exitcond307.not.i53 = icmp eq i64 %indvars.iv.next304.i, %wide.trip.count.i.i
  br i1 %exitcond307.not.i53, label %.loopexit.i46, label %.lr.ph259.i, !llvm.loop !49

.loopexit.i46:                                    ; preds = %.lr.ph259.i, %.lr.ph262.i, %middle.block272, %middle.block, %bb.bw
  invoke fastcc void @_ZN2cvL14fitLine3D_wodsEPKNS_7Point3_IfEEiPfS4_(ptr noundef readonly %i.ac, i32 noundef %i.i, ptr noundef nonnull %i.is, ptr noundef %i.a)
          to label %bb.by unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.by:                                            ; preds = %.loopexit.i46
  %i.oj = add nuw nsw i32 %.3147263.i, 1          ; 2 uses
  %exitcond313.not.i = icmp eq i32 %i.oj, 30
  %i.ok = extractelement <2 x float> %i.lf, i64 0 ; 2 uses
  %i.ol = extractelement <2 x float> %i.lf, i64 1 ; 2 uses
  br i1 %exitcond313.not.i, label %bb.bz, label %.preheader221.i, !llvm.loop !50

bb.bz:                                            ; preds = %bb.by, %bb.bq
  %.sroa.0.1.lcssa.i47 = phi float [ %.sroa.0.1264.i, %bb.bq ], [ %i.ok, %bb.by ] ; 2 uses
  %.sroa.7.1.lcssa.i48 = phi float [ %.sroa.7.1265.i, %bb.bq ], [ %i.ol, %bb.by ] ; 2 uses
  %.sroa.9.1.lcssa.i = phi float [ %.sroa.9.1266.i, %bb.bq ], [ %i.jq, %bb.by ] ; 2 uses
  %.sroa.11.1.lcssa.i = phi float [ %.sroa.11.1267.i, %bb.bq ], [ %i.le, %bb.by ] ; 2 uses
  %.sroa.12.1.lcssa.i = phi float [ %.sroa.12.1268.i, %bb.bq ], [ %i.lg, %bb.by ] ; 2 uses
  %.sroa.13.1.lcssa.i = phi float [ %.sroa.13.1269.i, %bb.bq ], [ %i.ld, %bb.by ] ; 2 uses
  %.1137.lcssa.i = phi double [ %.1137270.i, %bb.bq ], [ %.2138.i, %bb.by ] ; 2 uses
  %.1133.lcssa.i = phi double [ %.1133271.i, %bb.bq ], [ %.041.lcssa.i.i, %bb.by ] ; 5 uses
  %i.om = fcmp olt double %.1133.lcssa.i, %.1137.lcssa.i
  br i1 %i.om, label %bb.ca, label %.thread186.i

bb.ca:                                            ; preds = %bb.bz
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.c, ptr noundef nonnull align 16 dereferenceable(24) %i.a, i64 24, i1 false)
  %i.on = fcmp olt double %.1133.lcssa.i, %i.hy
  br i1 %i.on, label %bb.cb, label %.thread186.i

.thread186.i:                                     ; preds = %bb.br, %bb.ca, %bb.bz
  %.sroa.0.1246.i = phi float [ %.sroa.0.1.lcssa.i47, %bb.ca ], [ %.sroa.0.1.lcssa.i47, %bb.bz ], [ %.sroa.0.1264.i, %bb.br ]
  %.sroa.7.1243.i = phi float [ %.sroa.7.1.lcssa.i48, %bb.ca ], [ %.sroa.7.1.lcssa.i48, %bb.bz ], [ %.sroa.7.1265.i, %bb.br ]
  %.sroa.9.1240.i = phi float [ %.sroa.9.1.lcssa.i, %bb.ca ], [ %.sroa.9.1.lcssa.i, %bb.bz ], [ %.sroa.9.1266.i, %bb.br ]
  %.sroa.11.1237.i = phi float [ %.sroa.11.1.lcssa.i, %bb.ca ], [ %.sroa.11.1.lcssa.i, %bb.bz ], [ %.sroa.11.1267.i, %bb.br ]
  %.sroa.12.1234.i = phi float [ %.sroa.12.1.lcssa.i, %bb.ca ], [ %.sroa.12.1.lcssa.i, %bb.bz ], [ %.sroa.12.1268.i, %bb.br ]
  %.sroa.13.1231.i = phi float [ %.sroa.13.1.lcssa.i, %bb.ca ], [ %.sroa.13.1.lcssa.i, %bb.bz ], [ %.sroa.13.1269.i, %bb.br ]
  %.3135201.ph.i = phi double [ %.1133.lcssa.i, %bb.ca ], [ %.1133.lcssa.i, %bb.bz ], [ %.041.lcssa.i.i, %bb.br ]
  %.6.ph.i49 = phi double [ %.1133.lcssa.i, %bb.ca ], [ %.1137.lcssa.i, %bb.bz ], [ %.041.lcssa.i.i, %bb.br ]
  %i.oo = add nuw nsw i32 %.0140274.i, 1          ; 2 uses
  %exitcond314.not.i = icmp eq i32 %i.oo, 20
  br i1 %exitcond314.not.i, label %bb.cb, label %.preheader224.i, !llvm.loop !51

bb.cb:                                            ; preds = %.thread186.i, %bb.ca
  %i.op = load ptr, ptr %8, align 8, !tbaa !63    ; 3 uses
  %.not.i.i160.i = icmp eq ptr %i.op, %i.im
  %i.oq = icmp eq ptr %i.op, null
  %or.cond.i161.i = or i1 %.not.i.i160.i, %i.oq
  br i1 %or.cond.i161.i, label %_ZN2cv10AutoBufferIfLm264EED2Ev.exit162.i, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  call void @_ZdaPv(ptr noundef nonnull %i.op) #19
  br label %_ZN2cv10AutoBufferIfLm264EED2Ev.exit162.i

_ZN2cv10AutoBufferIfLm264EED2Ev.exit162.i:        ; preds = %bb.cc, %bb.cb
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  br label %_ZN2cvL9fitLine3DEPNS_7Point3_IfEEiifffPf.exit

bb.cd:                                            ; preds = %_ZN2cv10AutoBufferIfLm264EED2Ev.exit.i44, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i60
  %.pn156.pn.i = phi { ptr, i32 } [ %.pn156.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i60 ], [ %lpad.loopexit.split-lp329, %_ZN2cv10AutoBufferIfLm264EED2Ev.exit.i44 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  br label %.body

_ZN2cvL9fitLine3DEPNS_7Point3_IfEEiifffPf.exit:   ; preds = %bb.bb, %_ZN2cv10AutoBufferIfLm264EED2Ev.exit162.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  br label %bb.ce

bb.ce:                                            ; preds = %_ZN2cvL9fitLine3DEPNS_7Point3_IfEEiifffPf.exit, %_ZN2cvL9fitLine2DEPKNS_6Point_IfEEiifffPf.exit
  %i.or = phi i32 [ 6, %_ZN2cvL9fitLine3DEPNS_7Point3_IfEEiifffPf.exit ], [ 4, %_ZN2cvL9fitLine2DEPKNS_6Point_IfEEiifffPf.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #17
  invoke void @_ZN2cv3MatC1EiiiPvm(ptr noundef nonnull align 8 dereferenceable(208) %20, i32 noundef %i.or, i32 noundef 1, i32 noundef 5, ptr noundef nonnull %i.c, i64 noundef 0)
          to label %bb.cf unwind label %bb.cj

bb.cf:                                            ; preds = %bb.ce
  invoke void @_ZNK2cv3Mat6copyToERKNS_12_OutputArrayE(ptr noundef nonnull align 8 dereferenceable(208) %20, ptr noundef nonnull align 8 dereferenceable(24) %1)
          to label %bb.cg unwind label %bb.ck

bb.cg:                                            ; preds = %bb.cf
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %20) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %15) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #17
  %i.os = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.ot = load i32, ptr %i.os, align 8, !tbaa !27
  %.not.i67 = icmp eq i32 %i.ot, 0
  br i1 %.not.i67, label %_ZN2cv5utils5trace7details6RegionD2Ev.exit, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  invoke void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12) %14)
          to label %_ZN2cv5utils5trace7details6RegionD2Ev.exit unwind label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.ou = landingpad { ptr, i32 }
          catch ptr null
  %i.ov = extractvalue { ptr, i32 } %i.ou, 0
  call void @__clang_call_terminate(ptr %i.ov) #21
  unreachable

_ZN2cv5utils5trace7details6RegionD2Ev.exit:       ; preds = %bb.cg, %bb.ch
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #17
  ret void

bb.cj:                                            ; preds = %bb.ce
  %i.ow = landingpad { ptr, i32 }
          cleanup
  br label %bb.cl

bb.ck:                                            ; preds = %bb.cf
  %i.ox = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %20) #17
  br label %bb.cl

bb.cl:                                            ; preds = %bb.ck, %bb.cj
  %.pn31 = phi { ptr, i32 } [ %i.ox, %bb.ck ], [ %i.ow, %bb.cj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #17
  br label %.body

.body:                                            ; preds = %bb.az, %bb.cd, %bb.g, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.s, %bb.cl
  %.pn31.pn.pn = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.pn31, %bb.cl ], [ %.pn29, %bb.s ], [ %.pn134.pn.i, %bb.az ], [ %i.m, %bb.g ], [ %.pn156.pn.i, %bb.cd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %15) #17
  br label %bb.cm

bb.cm:                                            ; preds = %.body, %bb.f
  %.pn31.pn.pn.pn = phi { ptr, i32 } [ %.pn31.pn.pn, %.body ], [ %i.l, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #17
  call void @_ZN2cv5utils5trace7details6RegionD2Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(12) %14) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #17
  resume { ptr, i32 } %.pn31.pn.pn.pn
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare void @_ZN2cv5utils5trace7details6RegionC1ERKNS3_21LocationStaticStorageE(ptr noundef nonnull align 8 dereferenceable(12), ptr noundef nonnull align 8 dereferenceable(32)) unnamed_addr #2

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

declare noundef i32 @_ZNK2cv3Mat11checkVectorEiib(ptr noundef nonnull align 8 dereferenceable(208), i32 noundef, i32 noundef, i1 noundef zeroext) local_unnamed_addr #2

; Function Attrs: noreturn
declare void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef, ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %2) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !70
  %i.c = icmp eq ptr %1, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.6) #18
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #17 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  store i64 %i.d, ptr %i.a, align 8, !tbaa !71
  %i.e = icmp ugt i64 %i.d, 15
  br i1 %i.e, label %.noexc, label %._crit_edge.i

.noexc:                                           ; preds = %bb.c
  %i.f = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.f, ptr %0, align 8, !tbaa !17
  %i.g = load i64, ptr %i.a, align 8, !tbaa !71
  store i64 %i.g, ptr %i.b, align 8, !tbaa !18
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.c, %.noexc
  %i.h = phi ptr [ %i.f, %.noexc ], [ %i.b, %bb.c ] ; 2 uses
  switch i64 %i.d, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %bb.f
  ]

bb.d:                                             ; preds = %._crit_edge.i
  %i.i = load i8, ptr %1, align 1, !tbaa !18
  store i8 %i.i, ptr %i.h, align 1, !tbaa !18
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.h, ptr nonnull align 1 %1, i64 %i.d, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %._crit_edge.i
  %i.j = load i64, ptr %i.a, align 8, !tbaa !71   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.j, ptr %i.k, align 8, !tbaa !72
  %i.l = load ptr, ptr %0, align 8, !tbaa !17
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.j
  store i8 0, ptr %i.m, align 1, !tbaa !18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind
declare void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208)) unnamed_addr #5

declare void @_ZNK2cv3Mat9convertToERKNS_12_OutputArrayEidd(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(24), i32 noundef, double noundef, double noundef) local_unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(208) ptr @_ZN2cv3MataSERKS0_(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(208)) local_unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208)) unnamed_addr #5

declare void @_ZN2cv3MatC1EiiiPvm(ptr noundef nonnull align 8 dereferenceable(208), i32 noundef, i32 noundef, i32 noundef, ptr noundef, i64 noundef) unnamed_addr #2

declare void @_ZNK2cv3Mat6copyToERKNS_12_OutputArrayE(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv5utils5trace7details6RegionD2Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(12) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !27
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12) %0)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void

bb.d:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #21
  unreachable
}

declare noundef i32 @_ZNK2cv11_InputArray4kindEv(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #2

declare void @_ZN2cv3MatC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(208)) unnamed_addr #2

declare void @_ZNK2cv11_InputArray7getMat_Ei(ptr dead_on_unwind writable sret(%"class.cv::Mat") align 8, ptr noundef nonnull align 8 dereferenceable(24), i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN2cvL14fitLine2D_wodsEPKNS_6Point_IfEEiPfS4_(ptr nofree noundef readonly captures(none) %0, i32 noundef range(i32 0, -2147483648) %1, ptr nofree noundef readonly captures(address_is_null) %2, ptr nofree noundef nonnull writeonly captures(none) %3) unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %5 = alloca %"class.std::allocator", align 1    ; 3 uses
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.4, ptr noundef nonnull align 1 dereferenceable(1) %5)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @__func__._ZN2cvL14fitLine2D_wodsEPKNS_6Point_IfEEiPfS4_, ptr noundef nonnull @.str.1, i32 noundef 50) #18
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.a = landingpad { ptr, i32 }
          cleanup
  %i.b = load ptr, ptr %4, align 8, !tbaa !17     ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.e = load i64, ptr %i.c, align 8, !tbaa !18
  %i.f = add i64 %i.e, 1
  call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  resume { ptr, i32 } %i.a

bb.e:                                             ; preds = %bb.a
  %i.g = icmp eq ptr %2, null
  %wide.trip.count144 = zext nneg i32 %1 to i64   ; 3 uses
  br i1 %i.g, label %.preheader.preheader, label %.preheader116

.preheader.preheader:                             ; preds = %bb.e
  %xtraiter = and i64 %wide.trip.count144, 1
  %i.h = icmp eq i32 %1, 1
  br i1 %i.h, label %.preheader.epil.preheader, label %.preheader.preheader.new

.preheader.preheader.new:                         ; preds = %.preheader.preheader
  %unroll_iter = and i64 %wide.trip.count144, 2147483646
  br label %.preheader

.preheader:                                       ; preds = %.preheader, %.preheader.preheader.new
  %indvars.iv141 = phi i64 [ 0, %.preheader.preheader.new ], [ %indvars.iv.next142.1, %.preheader ] ; 3 uses
  %.0102126 = phi double [ 0.000000e+00, %.preheader.preheader.new ], [ %i.ad, %.preheader ]
  %i.i = phi <2 x double> [ zeroinitializer, %.preheader.preheader.new ], [ %i.aa, %.preheader ]
  %i.j = phi <2 x double> [ zeroinitializer, %.preheader.preheader.new ], [ %i.ai, %.preheader ]
  %niter = phi i64 [ 0, %.preheader.preheader.new ], [ %niter.next.1, %.preheader ]
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv141
  %i.l = load <2 x float>, ptr %i.k, align 4, !tbaa !21 ; 5 uses
  %i.m = fpext <2 x float> %i.l to <2 x double>
  %i.n = fadd <2 x double> %i.i, %i.m
  %foldExtExtBinop = fmul <2 x float> %i.l, %i.l
  %i.o = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.p = fpext float %i.o to double
  %i.q = fadd double %.0102126, %i.p
  %i.r = shufflevector <2 x float> %i.l, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.s = shufflevector <2 x float> %i.l, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.t = fmul <2 x float> %i.r, %i.s
  %i.u = fpext <2 x float> %i.t to <2 x double>
  %i.v = fadd <2 x double> %i.j, %i.u
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv141
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.y = load <2 x float>, ptr %i.x, align 4, !tbaa !21 ; 5 uses
  %i.z = fpext <2 x float> %i.y to <2 x double>
  %i.aa = fadd <2 x double> %i.n, %i.z            ; 3 uses
  %foldExtExtBinop.1 = fmul <2 x float> %i.y, %i.y
  %i.ab = extractelement <2 x float> %foldExtExtBinop.1, i64 0
  %i.ac = fpext float %i.ab to double
  %i.ad = fadd double %i.q, %i.ac                 ; 3 uses
  %i.ae = shufflevector <2 x float> %i.y, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.af = shufflevector <2 x float> %i.y, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.ag = fmul <2 x float> %i.ae, %i.af
  %i.ah = fpext <2 x float> %i.ag to <2 x double>
  %i.ai = fadd <2 x double> %i.v, %i.ah           ; 3 uses
  %indvars.iv.next142.1 = add nuw nsw i64 %indvars.iv141, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.unr-lcssa, label %.preheader, !llvm.loop !73

.unr-lcssa:                                       ; preds = %.preheader
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %bb.f, label %.preheader.epil.preheader

.preheader.epil.preheader:                        ; preds = %.unr-lcssa, %.preheader.preheader
  %indvars.iv141.epil.init = phi i64 [ 0, %.preheader.preheader ], [ %indvars.iv.next142.1, %.unr-lcssa ]
  %.0102126.epil.init = phi double [ 0.000000e+00, %.preheader.preheader ], [ %i.ad, %.unr-lcssa ]
  %.epil.init = phi <2 x double> [ zeroinitializer, %.preheader.preheader ], [ %i.aa, %.unr-lcssa ]
  %.epil.init177 = phi <2 x double> [ zeroinitializer, %.preheader.preheader ], [ %i.ai, %.unr-lcssa ]
  %lcmp.mod181 = trunc i32 %1 to i1
  tail call void @llvm.assume(i1 %lcmp.mod181)
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv141.epil.init
  %i.ak = load <2 x float>, ptr %i.aj, align 4, !tbaa !21 ; 5 uses
  %i.al = fpext <2 x float> %i.ak to <2 x double>
  %i.am = fadd <2 x double> %.epil.init, %i.al
  %foldExtExtBinop.epil = fmul <2 x float> %i.ak, %i.ak
  %i.an = extractelement <2 x float> %foldExtExtBinop.epil, i64 0
  %i.ao = fpext float %i.an to double
  %i.ap = fadd double %.0102126.epil.init, %i.ao
  %i.aq = shufflevector <2 x float> %i.ak, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ar = shufflevector <2 x float> %i.ak, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.as = fmul <2 x float> %i.aq, %i.ar
  %i.at = fpext <2 x float> %i.as to <2 x double>
  %i.au = fadd <2 x double> %.epil.init177, %i.at
  br label %bb.f

bb.f:                                             ; preds = %.unr-lcssa, %.preheader.epil.preheader
  %.lcssa173 = phi <2 x double> [ %i.aa, %.unr-lcssa ], [ %i.am, %.preheader.epil.preheader ]
  %.lcssa172 = phi double [ %i.ad, %.unr-lcssa ], [ %i.ap, %.preheader.epil.preheader ]
  %.lcssa = phi <2 x double> [ %i.ai, %.unr-lcssa ], [ %i.au, %.preheader.epil.preheader ]
  %i.av = uitofp nneg i32 %1 to float
  %i.aw = fpext float %i.av to double
  %i.ax = insertelement <4 x double> poison, double %.lcssa172, i64 0
  %i.ay = shufflevector <2 x double> %.lcssa, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.az = shufflevector <4 x double> %i.ax, <4 x double> %i.ay, <4 x i32> <i32 0, i32 4, i32 5, i32 poison>
  %i.ba = insertelement <4 x double> %i.az, double %i.aw, i64 3
  br label %.loopexit

.preheader116:                                    ; preds = %bb.e, %.preheader116
  %indvars.iv = phi i64 [ %indvars.iv.next, %.preheader116 ], [ 0, %bb.e ] ; 3 uses
  %i.bb = phi <2 x double> [ %i.bl, %.preheader116 ], [ zeroinitializer, %bb.e ]
  %i.bc = phi <4 x double> [ %i.br, %.preheader116 ], [ zeroinitializer, %bb.e ]
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv
  %i.bf = load <2 x float>, ptr %i.be, align 4, !tbaa !21 ; 3 uses
  %i.bg = load float, ptr %i.bd, align 4, !tbaa !21 ; 2 uses
  %i.bh = insertelement <2 x float> poison, float %i.bg, i64 0
  %i.bi = shufflevector <2 x float> %i.bh, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bj = fmul <2 x float> %i.bi, %i.bf           ; 3 uses
  %i.bk = fpext <2 x float> %i.bj to <2 x double>
  %i.bl = fadd <2 x double> %i.bb, %i.bk          ; 2 uses
  %i.bm = shufflevector <2 x float> %i.bf, <2 x float> %i.bj, <4 x i32> <i32 0, i32 1, i32 2, i32 poison>
  %i.bn = shufflevector <2 x float> %i.bj, <2 x float> %i.bf, <4 x i32> <i32 0, i32 1, i32 3, i32 poison>
  %i.bo = fmul <4 x float> %i.bm, %i.bn
  %i.bp = insertelement <4 x float> %i.bo, float %i.bg, i64 3
  %i.bq = fpext <4 x float> %i.bp to <4 x double>
  %i.br = fadd <4 x double> %i.bc, %i.bq          ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count144
  br i1 %exitcond.not, label %.loopexit, label %.preheader116, !llvm.loop !0

.loopexit:                                        ; preds = %.preheader116, %bb.f
  %i.bs = phi <2 x double> [ %.lcssa173, %bb.f ], [ %i.bl, %.preheader116 ]
  %i.bt = phi <4 x double> [ %i.ba, %bb.f ], [ %i.br, %.preheader116 ] ; 5 uses
  %i.bu = shufflevector <4 x double> %i.bt, <4 x double> poison, <2 x i32> <i32 3, i32 3>
  %i.bv = shufflevector <4 x double> %i.bt, <4 x double> poison, <2 x i32> <i32 3, i32 3>
  %i.bw = fdiv <2 x double> %i.bs, %i.bv          ; 4 uses
  %i.bx = extractelement <4 x double> %i.bt, i64 3
  %i.by = extractelement <4 x double> %i.bt, i64 2
  %i.bz = fdiv double %i.by, %i.bx
  %i.ca = extractelement <2 x double> %i.bw, i64 1
  %i.cb = shufflevector <4 x double> %i.bt, <4 x double> poison, <2 x i32> <i32 0, i32 1>
  %i.cc = fdiv <2 x double> %i.cb, %i.bu
  %i.cd = fneg <2 x double> %i.bw                 ; 2 uses
  %i.ce = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cd, <2 x double> %i.bw, <2 x double> %i.cc) ; 2 uses
  %i.cf = extractelement <2 x double> %i.cd, i64 0
  %i.cg = tail call double @llvm.fmuladd.f64(double %i.cf, double %i.ca, double %i.bz)
  %i.ch = fmul double %i.cg, 2.000000e+00
  %shift = shufflevector <2 x double> %i.ce, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop170 = fsub <2 x double> %i.ce, %shift
  %i.ci = extractelement <2 x double> %foldExtExtBinop170, i64 0
  %i.cj = tail call double @atan2(double noundef %i.ch, double noundef %i.ci) #17
  %i.ck = fptrunc double %i.cj to float
  %i.cl = fmul float %i.ck, 5.000000e-01          ; 2 uses
  %i.cm = tail call noundef float @cosf(float noundef %i.cl) #17
  store float %i.cm, ptr %3, align 4, !tbaa !21
  %i.cn = tail call noundef float @sinf(float noundef %i.cl) #17
  %i.co = getelementptr inbounds nuw i8, ptr %3, i64 4
  store float %i.cn, ptr %i.co, align 4, !tbaa !21
  %i.cp = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.cq = fptrunc <2 x double> %i.bw to <2 x float>
  store <2 x float> %i.cq, ptr %i.cp, align 4, !tbaa !21
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @_ZN2cvL8weightL1EPfiS0_(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef writeonly captures(none) %2) unnamed_addr #7 {
bb.a:
  %i.a = icmp sgt i32 %1, 0
  br i1 %i.a, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.b = ptrtoaddr ptr %2 to i64
  %i.c = ptrtoaddr ptr %0 to i64
  %wide.trip.count = zext nneg i32 %1 to i64      ; 5 uses
  %min.iters.check = icmp ult i32 %1, 4
  %i.d = sub i64 %i.c, %i.b
  %diff.check = icmp ugt i64 %i.d, -16
  %or.cond = or i1 %min.iters.check, %diff.check
  br i1 %or.cond, label %.lr.ph.preheader10, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %wide.trip.count, 2147483644   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.e = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index
  %wide.load = load <4 x float>, ptr %i.e, align 4, !tbaa !21
  %i.f = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %wide.load)
  %i.g = fpext <4 x float> %i.f to <4 x double>   ; 2 uses
  %i.h = fcmp olt <4 x double> %i.g, splat (double f0x3EB0C6F7A0B5ED8D)
  %i.i = select <4 x i1> %i.h, <4 x double> splat (double f0x3EB0C6F7A0B5ED8D), <4 x double> %i.g
  %i.j = fdiv <4 x double> splat (double 1.000000e+00), %i.i
  %i.k = fptrunc <4 x double> %i.j to <4 x float>
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index
  store <4 x float> %i.k, ptr %i.l, align 4, !tbaa !21
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.m = icmp eq i64 %index.next, %n.vec
  br i1 %i.m, label %middle.block, label %vector.body, !llvm.loop !74

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader10

.lr.ph.preheader10:                               ; preds = %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ] ; 5 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader10
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv.ph
  %i.o = load float, ptr %i.n, align 4, !tbaa !21
  %i.p = tail call float @llvm.fabs.f32(float %i.o)
  %i.q = fpext float %i.p to double               ; 2 uses
  %i.r = fcmp olt double %i.q, f0x3EB0C6F7A0B5ED8D
  %i.s = select i1 %i.r, double f0x3EB0C6F7A0B5ED8D, double %i.q
  %i.t = fdiv double 1.000000e+00, %i.s
  %i.u = fptrunc double %i.t to float
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv.ph
  store float %i.u, ptr %i.v, align 4, !tbaa !21
  %indvars.iv.next.prol = or disjoint i64 %indvars.iv.ph, 1
  br label %.lr.ph.prol.loopexit

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader10
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %.lr.ph.preheader10 ], [ %indvars.iv.next.prol, %.lr.ph.prol ]
  %i.w = add nsw i64 %wide.trip.count, -1
  %i.x = icmp eq i64 %indvars.iv.ph, %i.w
  br i1 %i.x, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.lr.ph ], [ %indvars.iv.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv
  %i.z = load float, ptr %i.y, align 4, !tbaa !21
  %i.aa = tail call float @llvm.fabs.f32(float %i.z)
  %i.ab = fpext float %i.aa to double             ; 2 uses
  %i.ac = fcmp olt double %i.ab, f0x3EB0C6F7A0B5ED8D
  %i.ad = select i1 %i.ac, double f0x3EB0C6F7A0B5ED8D, double %i.ab
  %i.ae = fdiv double 1.000000e+00, %i.ad
  %i.af = fptrunc double %i.ae to float
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv
  store float %i.af, ptr %i.ag, align 4, !tbaa !21
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv.next
  %i.ai = load float, ptr %i.ah, align 4, !tbaa !21
  %i.aj = tail call float @llvm.fabs.f32(float %i.ai)
  %i.ak = fpext float %i.aj to double             ; 2 uses
  %i.al = fcmp olt double %i.ak, f0x3EB0C6F7A0B5ED8D
  %i.am = select i1 %i.al, double f0x3EB0C6F7A0B5ED8D, double %i.ak
  %i.an = fdiv double 1.000000e+00, %i.am
  %i.ao = fptrunc double %i.an to float
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv.next
  store float %i.ao, ptr %i.ap, align 4, !tbaa !21
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.1, %wide.trip.count
  br i1 %exitcond.not.1, label %._crit_edge, label %.lr.ph, !llvm.loop !75

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @_ZN2cvL9weightL12EPfiS0_(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef writeonly captures(none) %2) unnamed_addr #7 {
bb.a:
  %i.a = icmp sgt i32 %1, 0
  br i1 %i.a, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.b = ptrtoaddr ptr %2 to i64
  %i.c = ptrtoaddr ptr %0 to i64
  %wide.trip.count = zext nneg i32 %1 to i64      ; 5 uses
  %min.iters.check = icmp ult i32 %1, 4
  %i.d = sub i64 %i.c, %i.b
  %diff.check = icmp ugt i64 %i.d, -16
  %or.cond = or i1 %min.iters.check, %diff.check
  br i1 %or.cond, label %.lr.ph.preheader10, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %wide.trip.count, 2147483644   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.e = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index
  %wide.load = load <4 x float>, ptr %i.e, align 4, !tbaa !21 ; 2 uses
  %i.f = fmul <4 x float> %wide.load, %wide.load
  %i.g = fpext <4 x float> %i.f to <4 x double>
  %i.h = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.g, <4 x double> splat (double 5.000000e-01), <4 x double> splat (double 1.000000e+00))
  %i.i = tail call <4 x double> @llvm.sqrt.v4f64(<4 x double> %i.h)
  %i.j = fptrunc <4 x double> %i.i to <4 x float>
  %i.k = fdiv <4 x float> splat (float 1.000000e+00), %i.j
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index
  store <4 x float> %i.k, ptr %i.l, align 4, !tbaa !21
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.m = icmp eq i64 %index.next, %n.vec
  br i1 %i.m, label %middle.block, label %vector.body, !llvm.loop !76

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader10

.lr.ph.preheader10:                               ; preds = %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ] ; 5 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader10
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv.ph
  %i.o = load float, ptr %i.n, align 4, !tbaa !21 ; 2 uses
  %i.p = fmul float %i.o, %i.o
  %i.q = fpext float %i.p to double
  %i.r = tail call double @llvm.fmuladd.f64(double %i.q, double 5.000000e-01, double 1.000000e+00)
  %sqrt.prol = tail call double @llvm.sqrt.f64(double %i.r)
  %i.s = fptrunc double %sqrt.prol to float
  %i.t = fdiv float 1.000000e+00, %i.s
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv.ph
  store float %i.t, ptr %i.u, align 4, !tbaa !21
  %indvars.iv.next.prol = or disjoint i64 %indvars.iv.ph, 1
  br label %.lr.ph.prol.loopexit

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader10
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %.lr.ph.preheader10 ], [ %indvars.iv.next.prol, %.lr.ph.prol ]
  %i.v = add nsw i64 %wide.trip.count, -1
  %i.w = icmp eq i64 %indvars.iv.ph, %i.v
  br i1 %i.w, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.lr.ph ], [ %indvars.iv.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv
  %i.y = load float, ptr %i.x, align 4, !tbaa !21 ; 2 uses
  %i.z = fmul float %i.y, %i.y
  %i.aa = fpext float %i.z to double
  %i.ab = tail call double @llvm.fmuladd.f64(double %i.aa, double 5.000000e-01, double 1.000000e+00)
  %sqrt = tail call double @llvm.sqrt.f64(double %i.ab)
  %i.ac = fptrunc double %sqrt to float
  %i.ad = fdiv float 1.000000e+00, %i.ac
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv
  store float %i.ad, ptr %i.ae, align 4, !tbaa !21
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv.next
  %i.ag = load float, ptr %i.af, align 4, !tbaa !21 ; 2 uses
  %i.ah = fmul float %i.ag, %i.ag
  %i.ai = fpext float %i.ah to double
  %i.aj = tail call double @llvm.fmuladd.f64(double %i.ai, double 5.000000e-01, double 1.000000e+00)
  %sqrt.1 = tail call double @llvm.sqrt.f64(double %i.aj)
  %i.ak = fptrunc double %sqrt.1 to float
  %i.al = fdiv float 1.000000e+00, %i.ak
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv.next
  store float %i.al, ptr %i.am, align 4, !tbaa !21
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.1, %wide.trip.count
  br i1 %exitcond.not.1, label %._crit_edge, label %.lr.ph, !llvm.loop !77

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @_ZN2cvL10weightFairEPfiS0_f(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef writeonly captures(none) %2, float noundef %3) unnamed_addr #7 {
bb.a:
  %i.a = fcmp oeq float %3, 0.000000e+00
  %i.b = fdiv float 1.000000e+00, %3
  %i.c = select i1 %i.a, float f0x3F36E21E, float %i.b ; 4 uses
  %i.d = icmp sgt i32 %1, 0
  br i1 %i.d, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.e = ptrtoaddr ptr %2 to i64
  %i.f = ptrtoaddr ptr %0 to i64
  %wide.trip.count = zext nneg i32 %1 to i64      ; 5 uses
  %min.iters.check = icmp ult i32 %1, 4
  %i.g = sub i64 %i.f, %i.e
  %diff.check = icmp ugt i64 %i.g, -16
  %or.cond = or i1 %min.iters.check, %diff.check
  br i1 %or.cond, label %.lr.ph.preheader11, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %wide.trip.count, 2147483644   ; 3 uses
  %broadcast.splatinsert = insertelement <4 x float> poison, float %i.c, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.h = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index
  %wide.load = load <4 x float>, ptr %i.h, align 4, !tbaa !21
  %i.i = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %wide.load, <4 x float> %broadcast.splat, <4 x float> splat (float 1.000000e+00))
  %i.j = fdiv <4 x float> splat (float 1.000000e+00), %i.i
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index
  store <4 x float> %i.j, ptr %i.k, align 4, !tbaa !21
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.l = icmp eq i64 %index.next, %n.vec
  br i1 %i.l, label %middle.block, label %vector.body, !llvm.loop !78

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader11

.lr.ph.preheader11:                               ; preds = %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ] ; 5 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader11
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv.ph
  %i.n = load float, ptr %i.m, align 4, !tbaa !21
  %i.o = tail call float @llvm.fmuladd.f32(float %i.n, float %i.c, float 1.000000e+00)
  %i.p = fdiv float 1.000000e+00, %i.o
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv.ph
  store float %i.p, ptr %i.q, align 4, !tbaa !21
  %indvars.iv.next.prol = or disjoint i64 %indvars.iv.ph, 1
  br label %.lr.ph.prol.loopexit

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader11
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %.lr.ph.preheader11 ], [ %indvars.iv.next.prol, %.lr.ph.prol ]
  %i.r = add nsw i64 %wide.trip.count, -1
  %i.s = icmp eq i64 %indvars.iv.ph, %i.r
  br i1 %i.s, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.lr.ph ], [ %indvars.iv.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv
  %i.u = load float, ptr %i.t, align 4, !tbaa !21
  %i.v = tail call float @llvm.fmuladd.f32(float %i.u, float %i.c, float 1.000000e+00)
  %i.w = fdiv float 1.000000e+00, %i.v
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv
  store float %i.w, ptr %i.x, align 4, !tbaa !21
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv.next
  %i.z = load float, ptr %i.y, align 4, !tbaa !21
  %i.aa = tail call float @llvm.fmuladd.f32(float %i.z, float %i.c, float 1.000000e+00)
  %i.ab = fdiv float 1.000000e+00, %i.aa
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv.next
  store float %i.ab, ptr %i.ac, align 4, !tbaa !21
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.1, %wide.trip.count
  br i1 %exitcond.not.1, label %._crit_edge, label %.lr.ph, !llvm.loop !79

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite, errnomem: write) uwtable
define internal void @_ZN2cvL12weightWelschEPfiS0_f(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef writeonly captures(none) %2, float noundef %3) unnamed_addr #8 {
bb.a:
  %i.a = fcmp oeq float %3, 0.000000e+00
  %i.b = fdiv float 1.000000e+00, %3
  %i.c = select i1 %i.a, float f0x3EAB8C1A, float %i.b ; 2 uses
  %i.d = icmp sgt i32 %1, 0
  br i1 %i.d, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %1 to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 3 uses
  %i.e = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv
  %i.f = load float, ptr %i.e, align 4, !tbaa !21 ; 2 uses
  %i.g = fneg float %i.f
  %i.h = fmul float %i.f, %i.g
  %i.i = fmul float %i.c, %i.h
  %i.j = fmul float %i.c, %i.i
  %i.k = tail call noundef float @expf(float noundef %i.j) #17
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv
  store float %i.k, ptr %i.l, align 4, !tbaa !21
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !80

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @_ZN2cvL11weightHuberEPfiS0_f(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef writeonly captures(none) %2, float noundef %3) unnamed_addr #7 {
bb.a:
  %i.a = fcmp ole float %3, 0.000000e+00
  %i.b = select i1 %i.a, float 1.345000e+00, float %3 ; 7 uses
  %i.c = icmp sgt i32 %1, 0
  br i1 %i.c, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.d = ptrtoaddr ptr %2 to i64
  %i.e = ptrtoaddr ptr %0 to i64
  %wide.trip.count = zext nneg i32 %1 to i64      ; 5 uses
  %min.iters.check = icmp ult i32 %1, 4
  %i.f = sub i64 %i.e, %i.d
  %diff.check = icmp ugt i64 %i.f, -16
  %or.cond = or i1 %min.iters.check, %diff.check
  br i1 %or.cond, label %.lr.ph.preheader20, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %wide.trip.count, 2147483644   ; 3 uses
  %broadcast.splatinsert = insertelement <4 x float> poison, float %i.b, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index
  %wide.load = load <4 x float>, ptr %i.g, align 4, !tbaa !21 ; 2 uses
  %i.h = fcmp olt <4 x float> %wide.load, %broadcast.splat
  %i.i = fdiv <4 x float> %broadcast.splat, %wide.load
  %i.j = select <4 x i1> %i.h, <4 x float> splat (float 1.000000e+00), <4 x float> %i.i
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index
  store <4 x float> %i.j, ptr %i.k, align 4, !tbaa !21
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.l = icmp eq i64 %index.next, %n.vec
  br i1 %i.l, label %middle.block, label %vector.body, !llvm.loop !81

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader20

.lr.ph.preheader20:                               ; preds = %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ] ; 5 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader20
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv.ph
  %i.n = load float, ptr %i.m, align 4, !tbaa !21 ; 2 uses
  %i.o = fcmp olt float %i.n, %i.b
  %i.p = fdiv float %i.b, %i.n
  %.sink.prol = select i1 %i.o, float 1.000000e+00, float %i.p
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv.ph
  store float %.sink.prol, ptr %i.q, align 4, !tbaa !21
  %indvars.iv.next.prol = or disjoint i64 %indvars.iv.ph, 1
  br label %.lr.ph.prol.loopexit

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader20
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %.lr.ph.preheader20 ], [ %indvars.iv.next.prol, %.lr.ph.prol ]
  %i.r = add nsw i64 %wide.trip.count, -1
  %i.s = icmp eq i64 %indvars.iv.ph, %i.r
  br i1 %i.s, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.lr.ph ], [ %indvars.iv.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv
  %i.u = load float, ptr %i.t, align 4, !tbaa !21 ; 2 uses
  %i.v = fcmp olt float %i.u, %i.b
  %i.w = fdiv float %i.b, %i.u
  %.sink = select i1 %i.v, float 1.000000e+00, float %i.w
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv
  store float %.sink, ptr %i.x, align 4, !tbaa !21
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv.next
  %i.z = load float, ptr %i.y, align 4, !tbaa !21 ; 2 uses
  %i.aa = fcmp olt float %i.z, %i.b
  %i.ab = fdiv float %i.b, %i.z
  %.sink.1 = select i1 %i.aa, float 1.000000e+00, float %i.ab
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv.next
  store float %.sink.1, ptr %i.ac, align 4, !tbaa !21
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.1, %wide.trip.count
  br i1 %exitcond.not.1, label %._crit_edge, label %.lr.ph, !llvm.loop !82

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block, %bb.a
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #9

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @acos(double noundef) local_unnamed_addr #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #9

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @atan2(double noundef, double noundef) local_unnamed_addr #10

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @cosf(float noundef) local_unnamed_addr #10

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @sinf(float noundef) local_unnamed_addr #10

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @expf(float noundef) local_unnamed_addr #10

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znam(i64 noundef) local_unnamed_addr #11

; Function Attrs: nobuiltin nounwind
declare void @_ZdaPv(ptr noundef) local_unnamed_addr #12

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN2cvL14fitLine3D_wodsEPKNS_7Point3_IfEEiPfS4_(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef readonly captures(address_is_null) %2, ptr nofree noundef nonnull writeonly captures(none) %3) unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %5 = alloca %"class.std::allocator", align 1    ; 3 uses
  %i.a = alloca [9 x float], align 16             ; 12 uses
  %i.b = alloca [9 x float], align 16             ; 6 uses
  %i.c = alloca [3 x float], align 4              ; 8 uses
  %6 = alloca %"class.cv::Mat", align 8           ; 7 uses
  %7 = alloca %"class.cv::Mat", align 8           ; 7 uses
  %8 = alloca %"class.cv::Mat", align 8           ; 7 uses
  %9 = alloca %"class.cv::_InputArray", align 8   ; 8 uses
  %10 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %11 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %i.d = icmp sgt i32 %1, 0
  br i1 %i.d, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.4, ptr noundef nonnull align 1 dereferenceable(1) %5)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @__func__._ZN2cvL14fitLine3D_wodsEPKNS_7Point3_IfEEiPfS4_, ptr noundef nonnull @.str.1, i32 noundef 102) #18
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.f:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.g = load ptr, ptr %4, align 8, !tbaa !17     ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  %i.j = load i64, ptr %i.h, align 8, !tbaa !18
  %i.k = add i64 %i.j, 1
  call void @_ZdlPvm(ptr noundef %i.g, i64 noundef %i.k) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.e
  %.pn = phi { ptr, i32 } [ %i.e, %bb.e ], [ %i.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.f, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  br label %bb.p

bb.g:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.c, i8 0, i64 12, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(36) %i.b, i8 0, i64 36, i1 false)
  %.not = icmp eq ptr %2, null
  %wide.trip.count265 = zext nneg i32 %1 to i64   ; 2 uses
  br i1 %.not, label %.lr.ph233, label %.lr.ph

.lr.ph:                                           ; preds = %bb.g, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ 0, %bb.g ] ; 3 uses
  %.0161212 = phi float [ %i.aj, %.lr.ph ], [ 0.000000e+00, %bb.g ]
  %.0163211 = phi float [ %i.ah, %.lr.ph ], [ 0.000000e+00, %bb.g ]
  %i.l = phi <2 x float> [ %i.ai, %.lr.ph ], [ zeroinitializer, %bb.g ]
  %i.m = phi <2 x float> [ %i.aa, %.lr.ph ], [ zeroinitializer, %bb.g ]
  %i.n = phi <4 x float> [ %i.ag, %.lr.ph ], [ zeroinitializer, %bb.g ]
  %i.o = getelementptr inbounds nuw [12 x i8], ptr %0, i64 %indvars.iv ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 4
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv
  %i.r = load float, ptr %i.q, align 4, !tbaa !21 ; 4 uses
  %i.s = load <2 x float>, ptr %i.o, align 4, !tbaa !21 ; 5 uses
  %i.t = load <2 x float>, ptr %i.p, align 4, !tbaa !21 ; 4 uses
  %i.u = extractelement <2 x float> %i.s, i64 0
  %i.v = shufflevector <2 x float> %i.s, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.w = shufflevector <2 x float> %i.s, <2 x float> %i.t, <2 x i32> <i32 0, i32 3>
  %i.x = fmul <2 x float> %i.v, %i.w
  %i.y = insertelement <2 x float> poison, float %i.r, i64 0
  %i.z = shufflevector <2 x float> %i.y, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.aa = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.x, <2 x float> %i.z, <2 x float> %i.m) ; 2 uses
  %i.ab = shufflevector <2 x float> %i.s, <2 x float> %i.t, <4 x i32> <i32 0, i32 2, i32 3, i32 2>
  %i.ac = shufflevector <2 x float> %i.s, <2 x float> %i.t, <4 x i32> <i32 0, i32 2, i32 3, i32 3>
  %i.ad = fmul <4 x float> %i.ab, %i.ac
  %i.ae = insertelement <4 x float> poison, float %i.r, i64 0
  %i.af = shufflevector <4 x float> %i.ae, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ag = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ad, <4 x float> %i.af, <4 x float> %i.n) ; 2 uses
  %i.ah = tail call float @llvm.fmuladd.f32(float %i.u, float %i.r, float %.0163211) ; 2 uses
  %i.ai = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.t, <2 x float> %i.z, <2 x float> %i.l) ; 2 uses
  %i.aj = fadd float %.0161212, %i.r              ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count265
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph, !llvm.loop !83

.lr.ph233:                                        ; preds = %bb.g, %.lr.ph233
  %indvars.iv262 = phi i64 [ %indvars.iv.next263, %.lr.ph233 ], [ 0, %bb.g ] ; 2 uses
  %.1164231 = phi float [ %i.ay, %.lr.ph233 ], [ 0.000000e+00, %bb.g ]
  %i.ak = phi <2 x float> [ %i.az, %.lr.ph233 ], [ zeroinitializer, %bb.g ]
  %i.al = phi <2 x float> [ %i.au, %.lr.ph233 ], [ zeroinitializer, %bb.g ]
  %i.am = phi <4 x float> [ %i.ax, %.lr.ph233 ], [ zeroinitializer, %bb.g ]
  %i.an = getelementptr inbounds nuw [12 x i8], ptr %0, i64 %indvars.iv262 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 4
  %i.ap = load <2 x float>, ptr %i.an, align 4, !tbaa !21 ; 5 uses
  %i.aq = shufflevector <2 x float> %i.ap, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ar = load <2 x float>, ptr %i.ao, align 4, !tbaa !21 ; 4 uses
  %i.as = extractelement <2 x float> %i.ap, i64 0
  %i.at = shufflevector <2 x float> %i.ap, <2 x float> %i.ar, <2 x i32> <i32 0, i32 3>
  %i.au = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.aq, <2 x float> %i.at, <2 x float> %i.al) ; 2 uses
  %i.av = shufflevector <2 x float> %i.ap, <2 x float> %i.ar, <4 x i32> <i32 0, i32 2, i32 3, i32 2>
  %i.aw = shufflevector <2 x float> %i.ap, <2 x float> %i.ar, <4 x i32> <i32 0, i32 2, i32 3, i32 3>
  %i.ax = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.av, <4 x float> %i.aw, <4 x float> %i.am) ; 2 uses
  %i.ay = fadd float %.1164231, %i.as             ; 2 uses
  %i.az = fadd <2 x float> %i.ak, %i.ar           ; 2 uses
  %indvars.iv.next263 = add nuw nsw i64 %indvars.iv262, 1 ; 2 uses
  %exitcond266.not = icmp eq i64 %indvars.iv.next263, %wide.trip.count265
  br i1 %exitcond266.not, label %._crit_edge, label %.lr.ph233, !llvm.loop !84

._crit_edge:                                      ; preds = %.lr.ph233
  %i.ba = uitofp nneg i32 %1 to float
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph, %._crit_edge
  %.2165 = phi float [ %i.ay, %._crit_edge ], [ %i.ah, %.lr.ph ]
  %.1162 = phi float [ %i.ba, %._crit_edge ], [ %i.aj, %.lr.ph ] ; 3 uses
  %i.bb = phi <2 x float> [ %i.az, %._crit_edge ], [ %i.ai, %.lr.ph ]
  %i.bc = phi <2 x float> [ %i.au, %._crit_edge ], [ %i.aa, %.lr.ph ]
  %i.bd = phi <4 x float> [ %i.ax, %._crit_edge ], [ %i.ag, %.lr.ph ]
  %i.be = insertelement <2 x float> poison, float %.1162, i64 0
  %i.bf = shufflevector <2 x float> %i.be, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.bg = fdiv <2 x float> %i.bc, %i.bf
  %i.bh = insertelement <4 x float> poison, float %.1162, i64 0
  %i.bi = shufflevector <4 x float> %i.bh, <4 x float> poison, <4 x i32> zeroinitializer
  %i.bj = fdiv <4 x float> %i.bd, %i.bi
  %i.bk = fdiv float %.2165, %.1162               ; 3 uses
  %i.bl = fdiv <2 x float> %i.bb, %i.bf           ; 5 uses
  %i.bm = shufflevector <2 x float> %i.bl, <2 x float> poison, <4 x i32> <i32 poison, i32 0, i32 1, i32 0>
  %i.bn = insertelement <4 x float> %i.bm, float %i.bk, i64 0
  %i.bo = fneg <4 x float> %i.bn                  ; 2 uses
  %i.bp = shufflevector <2 x float> %i.bl, <2 x float> poison, <4 x i32> <i32 poison, i32 0, i32 1, i32 1>
  %i.bq = insertelement <4 x float> %i.bp, float %i.bk, i64 0
  %i.br = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bo, <4 x float> %i.bq, <4 x float> %i.bj) ; 4 uses
  %i.bs = extractelement <4 x float> %i.br, i64 1 ; 2 uses
  %i.bt = extractelement <4 x float> %i.br, i64 2 ; 2 uses
  %i.bu = fadd float %i.bt, %i.bs
  store float %i.bu, ptr %i.a, align 16, !tbaa !21
  %i.bv = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.bw = shufflevector <4 x float> %i.bo, <4 x float> poison, <2 x i32> zeroinitializer
  %i.bx = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bw, <2 x float> %i.bl, <2 x float> %i.bg)
  %i.by = fneg <2 x float> %i.bx                  ; 3 uses
  store <2 x float> %i.by, ptr %i.bv, align 4, !tbaa !21
  %i.bz = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.ca = extractelement <2 x float> %i.by, i64 0
  store float %i.ca, ptr %i.bz, align 4, !tbaa !21
  %i.cb = extractelement <4 x float> %i.br, i64 0 ; 2 uses
  %i.cc = fadd float %i.cb, %i.bt
  %i.cd = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store float %i.cc, ptr %i.cd, align 16, !tbaa !21
  %i.ce = extractelement <4 x float> %i.br, i64 3
  %i.cf = fneg float %i.ce                        ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  store float %i.cf, ptr %i.cg, align 4, !tbaa !21
  %i.ch = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.ci = extractelement <2 x float> %i.by, i64 1
  store float %i.ci, ptr %i.ch, align 8, !tbaa !21
  %i.cj = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  store float %i.cf, ptr %i.cj, align 4, !tbaa !21
  %i.ck = fadd float %i.bs, %i.cb
  %i.cl = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store float %i.ck, ptr %i.cl, align 16, !tbaa !21
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17
  call void @_ZN2cv3MatC1EiiiPvm(ptr noundef nonnull align 8 dereferenceable(208) %6, i32 noundef 3, i32 noundef 3, i32 noundef 5, ptr noundef nonnull %i.a, i64 noundef 0)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #17
  invoke void @_ZN2cv3MatC1EiiiPvm(ptr noundef nonnull align 8 dereferenceable(208) %7, i32 noundef 3, i32 noundef 3, i32 noundef 5, ptr noundef nonnull %i.b, i64 noundef 0)
          to label %bb.h unwind label %bb.k

bb.h:                                             ; preds = %.loopexit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17
  invoke void @_ZN2cv3MatC1EiiiPvm(ptr noundef nonnull align 8 dereferenceable(208) %8, i32 noundef 3, i32 noundef 1, i32 noundef 5, ptr noundef nonnull %i.c, i64 noundef 0)
          to label %bb.i unwind label %bb.l

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #17
  %i.cm = getelementptr inbounds nuw i8, ptr %9, i64 16
  store i32 0, ptr %i.cm, align 8, !tbaa !85
  %i.cn = getelementptr inbounds nuw i8, ptr %9, i64 20
  store i32 0, ptr %i.cn, align 4, !tbaa !86
  store i32 16842752, ptr %9, align 8, !tbaa !19
  %i.co = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr %6, ptr %i.co, align 8, !tbaa !12
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #17
  %i.cp = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.cq = getelementptr inbounds nuw i8, ptr %10, i64 16
  store i64 0, ptr %i.cq, align 8
  store i32 33619968, ptr %10, align 8, !tbaa !19
  store ptr %8, ptr %i.cp, align 8, !tbaa !12
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #17
  %i.cr = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.cs = getelementptr inbounds nuw i8, ptr %11, i64 16
  store i64 0, ptr %i.cs, align 8
  store i32 33619968, ptr %11, align 8, !tbaa !19
  store ptr %7, ptr %i.cr, align 8, !tbaa !12
  %i.ct = invoke noundef zeroext i1 @_ZN2cv5eigenERKNS_11_InputArrayERKNS_12_OutputArrayES5_(ptr noundef nonnull align 8 dereferenceable(24) %9, ptr noundef nonnull align 8 dereferenceable(24) %10, ptr noundef nonnull align 8 dereferenceable(24) %11)
          to label %bb.j unwind label %bb.m       ; 0 uses

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #17
  %i.cu = load float, ptr %i.c, align 4, !tbaa !21 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.cw = load float, ptr %i.cv, align 4, !tbaa !21 ; 2 uses
  %i.cx = fcmp uge float %i.cu, %i.cw             ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.cz = load float, ptr %i.cy, align 4, !tbaa !21
  %. = select i1 %i.cx, float %i.cw, float %i.cu
  %i.da = fcmp olt float %., %i.cz
  %i.db = select i1 %i.cx, i64 12, i64 0
  %.idx = select i1 %i.da, i64 %i.db, i64 24
  %i.dc = getelementptr inbounds nuw i8, ptr %i.b, i64 %.idx ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  %i.de = load float, ptr %i.dd, align 4, !tbaa !21 ; 2 uses
  %i.df = fpext float %i.de to double             ; 2 uses
  %i.dg = load <2 x float>, ptr %i.dc, align 4, !tbaa !21 ; 3 uses
  %i.dh = extractelement <2 x float> %i.dg, i64 0
  %i.di = fpext float %i.dh to double             ; 2 uses
  %i.dj = extractelement <2 x float> %i.dg, i64 1
  %i.dk = fpext float %i.dj to double             ; 2 uses
  %i.dl = fmul double %i.dk, %i.dk
  %i.dm = call double @llvm.fmuladd.f64(double %i.di, double %i.di, double %i.dl)
  %i.dn = call double @llvm.fmuladd.f64(double %i.df, double %i.df, double %i.dm)
  %sqrt = call double @llvm.sqrt.f64(double %i.dn)
  %i.do = fptrunc double %sqrt to float           ; 2 uses
  %i.dp = fpext float %i.do to double
  %i.dq = fcmp olt double %i.dp, f0x3EB0C6F7A0B5ED8D
  %narrow.sel = select i1 %i.dq, float f0x358637BD, float %i.do ; 2 uses
  %i.dr = insertelement <2 x float> poison, float %narrow.sel, i64 0
  %i.ds = shufflevector <2 x float> %i.dr, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dt = fdiv <2 x float> %i.dg, %i.ds
  store <2 x float> %i.dt, ptr %3, align 4, !tbaa !21
  %i.du = fdiv float %i.de, %narrow.sel
  %i.dv = getelementptr inbounds nuw i8, ptr %3, i64 8
  store float %i.du, ptr %i.dv, align 4, !tbaa !21
  %i.dw = getelementptr inbounds nuw i8, ptr %3, i64 12
  store float %i.bk, ptr %i.dw, align 4, !tbaa !21
  %i.dx = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.dy = extractelement <2 x float> %i.bl, i64 0
  store float %i.dy, ptr %i.dx, align 4, !tbaa !21
  %i.dz = getelementptr inbounds nuw i8, ptr %3, i64 20
  %i.ea = extractelement <2 x float> %i.bl, i64 1
  store float %i.ea, ptr %i.dz, align 4, !tbaa !21
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %8) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %7) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %6) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  ret void

bb.k:                                             ; preds = %.loopexit
  %i.eb = landingpad { ptr, i32 }
          cleanup
  br label %bb.o

bb.l:                                             ; preds = %bb.h
  %i.ec = landingpad { ptr, i32 }
          cleanup
  br label %bb.n

bb.m:                                             ; preds = %bb.i
  %i.ed = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #17
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %8) #17
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.pn195.pn.pn.pn = phi { ptr, i32 } [ %i.ed, %bb.m ], [ %i.ec, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %7) #17
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.k
  %.pn195.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn195.pn.pn.pn, %bb.n ], [ %i.eb, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %6) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn195.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn195.pn.pn.pn.pn, %bb.o ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  resume { ptr, i32 } %.pn195.pn.pn.pn.pn.pn
}

declare noundef zeroext i1 @_ZN2cv5eigenERKNS_11_InputArrayERKNS_12_OutputArrayES5_(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #2

declare void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12)) local_unnamed_addr #2

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #13 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #17 ; 0 uses
  tail call void @_ZSt9terminatev() #21
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #14

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #12

; Function Attrs: noreturn
declare void @_ZSt19__throw_logic_errorPKc(ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #15

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.sqrt.f64(double) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fmuladd.v2f32(<2 x float>, <2 x float>, <2 x float>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fmuladd.v2f64(<2 x double>, <2 x double>, <2 x double>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fabs.v2f32(<2 x float>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fabs.v4f32(<4 x float>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x double> @llvm.fmuladd.v4f64(<4 x double>, <4 x double>, <4 x double>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x double> @llvm.sqrt.v4f64(<4 x double>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fmuladd.v4f32(<4 x float>, <4 x float>, <4 x float>) #9

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #6 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite, errnomem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #11 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #12 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #13 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #14 = { cold nofree noreturn }
attributes #15 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #17 = { nounwind }
attributes #18 = { noreturn }
attributes #19 = { builtin nounwind }
attributes #20 = { builtin allocsize(0) }
attributes #21 = { noreturn nounwind }

!llvm.module.flags = !{!1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = distinct !{!0, !22}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"_ZTSN2cv5Size_IiEE", !6, i64 0, !6, i64 4}
!11 = !{!"_ZTSN2cv11_InputArrayE", !6, i64 0, !9, i64 8, !10, i64 16}
!12 = !{!11, !9, i64 8}
!13 = !{!"p1 omnipotent char", !9, i64 0}
!14 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !13, i64 0}
!15 = !{!"long", !5, i64 0}
!16 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !14, i64 0, !15, i64 8, !5, i64 16}
!17 = !{!16, !13, i64 0}
!18 = !{!5, !5, i64 0}
!19 = !{!11, !6, i64 0}
!20 = !{!"float", !5, i64 0}
!21 = !{!20, !20, i64 0}
!22 = !{!"llvm.loop.mustprogress"}
!23 = !{!"llvm.loop.isvectorized", i32 1}
!24 = !{!"llvm.loop.unroll.runtime.disable"}
!25 = !{!"p1 _ZTSN2cv5utils5trace7details6Region4ImplE", !9, i64 0}
!26 = !{!"_ZTSN2cv5utils5trace7details6RegionE", !25, i64 0, !6, i64 8}
!27 = !{!26, !6, i64 8}
!28 = distinct !{!28, i1 true, !"_ZNK2cv11_InputArray6getMatEi"}
!29 = distinct !{!29, !28, !"_ZNK2cv11_InputArray6getMatEi: argument 0"}
!30 = distinct !{!30, !22}
!31 = distinct !{!31, !22}
!32 = distinct !{null}
!33 = distinct !{!33, !22}
!34 = distinct !{!34, !67}
!35 = distinct !{!35, !22, !23, !24}
!36 = distinct !{!36, !22, !23, !24}
!37 = distinct !{!37, !22, !24, !23}
!38 = distinct !{!38, !22, !24, !23}
!39 = distinct !{!39, !22}
!40 = distinct !{!40, !22}
!41 = distinct !{!41, !22}
!42 = distinct !{!42, !22}
!43 = distinct !{null}
!44 = distinct !{!44, !22}
!45 = distinct !{!45, !67}
!46 = distinct !{!46, !22, !23, !24}
!47 = distinct !{!47, !22, !23, !24}
!48 = distinct !{!48, !22, !24, !23}
!49 = distinct !{!49, !22, !24, !23}
!50 = distinct !{!50, !22}
!51 = distinct !{!51, !22}
!52 = !{!29}
!53 = !{!"p1 _ZTSN2cv12MatAllocatorE", !9, i64 0}
!54 = !{!"p1 _ZTSN2cv8UMatDataE", !9, i64 0}
!55 = !{!"_ZTSN2cv10DataLayoutE", !5, i64 0}
!56 = !{!"_ZTSN2cv8MatShapeE", !6, i64 0, !55, i64 4, !6, i64 8, !5, i64 12}
!57 = !{!"_ZTSN2cv7MatStepE", !5, i64 0}
!58 = !{!"_ZTSN2cv3MatE", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12, !6, i64 16, !13, i64 24, !13, i64 32, !13, i64 40, !13, i64 48, !53, i64 56, !54, i64 64, !56, i64 72, !57, i64 128}
!59 = !{!58, !6, i64 0}
!60 = !{!58, !13, i64 24}
!61 = !{!"p1 float", !9, i64 0}
!62 = !{!"_ZTSN2cv10AutoBufferIfLm264EEE", !61, i64 0, !15, i64 8, !5, i64 16}
!63 = !{!62, !61, i64 0}
!64 = !{!62, !15, i64 8}
!65 = !{ptr @_ZN2cvL8weightL1EPfiS0_, ptr @_ZN2cvL9weightL12EPfiS0_}
!66 = !{ptr @_ZN2cvL10weightFairEPfiS0_f, ptr @_ZN2cvL12weightWelschEPfiS0_f, ptr @_ZN2cvL11weightHuberEPfiS0_f}
!67 = !{!"llvm.loop.unroll.disable"}
!68 = !{!"_ZTSN2cv7Point3_IfEE", !20, i64 0, !20, i64 4, !20, i64 8}
!69 = !{!68, !20, i64 8}
!70 = !{!14, !13, i64 0}
!71 = !{!15, !15, i64 0}
!72 = !{!16, !15, i64 8}
!73 = distinct !{!73, !22}
!74 = distinct !{!74, !22, !23, !24}
!75 = distinct !{!75, !22, !23}
!76 = distinct !{!76, !22, !23, !24}
!77 = distinct !{!77, !22, !23}
!78 = distinct !{!78, !22, !23, !24}
!79 = distinct !{!79, !22, !23}
!80 = distinct !{!80, !22}
!81 = distinct !{!81, !22, !23, !24}
!82 = distinct !{!82, !22, !23}
!83 = distinct !{!83, !22}
!84 = distinct !{!84, !22}
!85 = !{!10, !6, i64 0}
!86 = !{!10, !6, i64 4}
end_hunk_1
