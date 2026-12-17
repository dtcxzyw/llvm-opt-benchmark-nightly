Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/redistribute?download=true
inline.NumInlined: 906
inline.NumDeleted: 442
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_Z18dd_redistribute_cgP8_IO_FILElP12gmx_domdec_tPiP7t_stateP10t_forcerecP6t_nrnb.omp_outlined:bb.a
  store float %i.jv, ptr %i.jn, align 4, !tbaa !167
  %i.jw = load float, ptr %i.im, align 4, !tbaa !167
  %i.jx = load float, ptr %i.ix, align 4, !tbaa !167
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jd, i64 8 ; 2 uses
  %i.jz = load float, ptr %i.jy, align 4, !tbaa !167
  %i.ka = tail call float @llvm.fmuladd.f32(float %i.jw, float %i.jx, float %i.jz)
  store float %i.ka, ptr %i.jy, align 4, !tbaa !167
  %i.kb = getelementptr inbounds nuw i8, ptr %i.is, i64 12
  %i.kc = load i32, ptr %i.kb, align 4, !tbaa !364
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak
  %.sink.i.i.i.i.i.i.i = phi i32 [ %i.kc, %bb.al ], [ -2, %bb.ak ]
  %i.kd = getelementptr inbounds [4 x i8], ptr %i.ih, i64 %indvars.iv.i.i.i.i.i.i.i
  store i32 %.sink.i.i.i.i.i.i.i, ptr %i.kd, align 4, !tbaa !168
  %indvars.iv.next.i.i.i.i.i.i.i = add nsw i64 %indvars.iv.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.ke = trunc nsw i64 %indvars.iv.next.i.i.i.i.i.i.i to i32
  %.not.i.i.i.i.i.i.i = icmp eq i32 %i.r, %i.ke
  br i1 %.not.i.i.i.i.i.i.i, label %"_ZN3gmx25dispatchTemplatedFunctionIZ18dd_redistribute_cgP8_IO_FILElP12gmx_domdec_tPiP7t_stateP10t_forcerecP6t_nrnbE3$_0JEEEDaOT_bDpT0_.exit", label %bb.ak

bb.an:                                            ; preds = %_ZL13calcGroupMoveP8_IO_FILElPK12gmx_domdec_tPK7t_statePKiPA3_fPKfSC_RK10MoveLimitsRKN3gmx5RangeIiEENSG_8ArrayRefI10PbcAndFlagEE.exit
  %i.kf = load ptr, ptr %7, align 8, !tbaa !20
  %i.kg = getelementptr inbounds nuw i8, ptr %i.kf, i64 416
  %i.kh = load ptr, ptr %i.kg, align 8, !tbaa !260 ; 3 uses
  %i.ki = load ptr, ptr %14, align 8, !tbaa !165  ; 3 uses
  %.val.i.i.i.i.i.i.i = load ptr, ptr %i.ac, align 8 ; 3 uses
  %.not10.i.i.i.i.i.i.i.i = icmp eq i32 %i.s, %i.r
  br i1 %.not10.i.i.i.i.i.i.i.i, label %"_ZN3gmx25dispatchTemplatedFunctionIZ18dd_redistribute_cgP8_IO_FILElP12gmx_domdec_tPiP7t_stateP10t_forcerecP6t_nrnbE3$_0JEEEDaOT_bDpT0_.exit", label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %bb.an
  %i.kj = sext i32 %i.s to i64                    ; 5 uses
  %i.kk = sub i32 %i.r, %i.s
  %.neg = add i32 %i.s, 1
  %xtraiter337 = and i32 %i.kk, 1
  %lcmp.mod338.not = icmp eq i32 %xtraiter337, 0
  br i1 %lcmp.mod338.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph.i.i.i.i.i.i.i.i
  %i.kl = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i.i.i.i.i.i, i64 %i.kj
  %i.km = load i32, ptr %i.kl, align 4, !tbaa !168 ; 2 uses
  %i.kn = icmp sgt i32 %i.km, -1
  br i1 %i.kn, label %bb.ao, label %.prol.loopexit.unr-lcssa

bb.ao:                                            ; preds = %.prol.preheader
  %i.ko = zext nneg i32 %i.km to i64
  %i.kp = getelementptr inbounds nuw [16 x i8], ptr %i.ia, i64 %i.ko ; 3 uses
  %i.kq = getelementptr inbounds [12 x i8], ptr %i.kh, i64 %i.kj ; 3 uses
  %i.kr = getelementptr inbounds nuw i8, ptr %i.kq, i64 8 ; 2 uses
  %i.ks = load float, ptr %i.kr, align 4, !tbaa !167
  %i.kt = getelementptr inbounds nuw i8, ptr %i.kp, i64 8
  %i.ku = load float, ptr %i.kt, align 4, !tbaa !167
  %i.kv = fadd float %i.ks, %i.ku
  %i.kw = load <2 x float>, ptr %i.kq, align 4, !tbaa !167
  %i.kx = load <2 x float>, ptr %i.kp, align 4, !tbaa !167
  %i.ky = fadd <2 x float> %i.kw, %i.kx
  store <2 x float> %i.ky, ptr %i.kq, align 4, !tbaa !167
  store float %i.kv, ptr %i.kr, align 4, !tbaa !167
  %i.kz = getelementptr inbounds nuw i8, ptr %i.kp, i64 12
  %i.la = load i32, ptr %i.kz, align 4, !tbaa !364
  br label %.prol.loopexit.unr-lcssa

.prol.loopexit.unr-lcssa:                         ; preds = %bb.ao, %.prol.preheader
  %.sink.i.i.i.i.i.i.i.i.prol = phi i32 [ %i.la, %bb.ao ], [ -2, %.prol.preheader ]
  %i.lb = getelementptr inbounds [4 x i8], ptr %i.ki, i64 %i.kj
  store i32 %.sink.i.i.i.i.i.i.i.i.prol, ptr %i.lb, align 4, !tbaa !168
  %indvars.iv.next.i.i.i.i.i.i.i.i.prol = add nsw i64 %i.kj, 1
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.lr.ph.i.i.i.i.i.i.i.i
  %indvars.iv.i.i.i.i.i.i.i.i.unr = phi i64 [ %i.kj, %.lr.ph.i.i.i.i.i.i.i.i ], [ %indvars.iv.next.i.i.i.i.i.i.i.i.prol, %.prol.loopexit.unr-lcssa ]
  %i.lc = icmp eq i32 %i.r, %.neg
  br i1 %i.lc, label %"_ZN3gmx25dispatchTemplatedFunctionIZ18dd_redistribute_cgP8_IO_FILElP12gmx_domdec_tPiP7t_stateP10t_forcerecP6t_nrnbE3$_0JEEEDaOT_bDpT0_.exit", label %.lr.ph.i.i.i.i.i.i.i.i.new

.lr.ph.i.i.i.i.i.i.i.i.new:                       ; preds = %.prol.loopexit, %bb.as
  %indvars.iv.i.i.i.i.i.i.i.i = phi i64 [ %indvars.iv.next.i.i.i.i.i.i.i.i.1, %bb.as ], [ %indvars.iv.i.i.i.i.i.i.i.i.unr, %.prol.loopexit ] ; 5 uses
  %i.ld = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i.i.i.i.i.i, i64 %indvars.iv.i.i.i.i.i.i.i.i
  %i.le = load i32, ptr %i.ld, align 4, !tbaa !168 ; 2 uses
  %i.lf = icmp sgt i32 %i.le, -1
  br i1 %i.lf, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.new
  %i.lg = zext nneg i32 %i.le to i64
  %i.lh = getelementptr inbounds nuw [16 x i8], ptr %i.ia, i64 %i.lg ; 3 uses
  %i.li = getelementptr inbounds [12 x i8], ptr %i.kh, i64 %indvars.iv.i.i.i.i.i.i.i.i ; 3 uses
  %i.lj = getelementptr inbounds nuw i8, ptr %i.li, i64 8 ; 2 uses
  %i.lk = load float, ptr %i.lj, align 4, !tbaa !167
  %i.ll = getelementptr inbounds nuw i8, ptr %i.lh, i64 8
  %i.lm = load float, ptr %i.ll, align 4, !tbaa !167
  %i.ln = fadd float %i.lk, %i.lm
  %i.lo = load <2 x float>, ptr %i.li, align 4, !tbaa !167
  %i.lp = load <2 x float>, ptr %i.lh, align 4, !tbaa !167
  %i.lq = fadd <2 x float> %i.lo, %i.lp
  store <2 x float> %i.lq, ptr %i.li, align 4, !tbaa !167
  store float %i.ln, ptr %i.lj, align 4, !tbaa !167
  %i.lr = getelementptr inbounds nuw i8, ptr %i.lh, i64 12
  %i.ls = load i32, ptr %i.lr, align 4, !tbaa !364
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %.lr.ph.i.i.i.i.i.i.i.i.new
  %.sink.i.i.i.i.i.i.i.i = phi i32 [ %i.ls, %bb.ap ], [ -2, %.lr.ph.i.i.i.i.i.i.i.i.new ]
  %i.lt = getelementptr inbounds [4 x i8], ptr %i.ki, i64 %indvars.iv.i.i.i.i.i.i.i.i
  store i32 %.sink.i.i.i.i.i.i.i.i, ptr %i.lt, align 4, !tbaa !168
  %indvars.iv.next.i.i.i.i.i.i.i.i = add nsw i64 %indvars.iv.i.i.i.i.i.i.i.i, 1 ; 3 uses
  %i.lu = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i.i.i.i.i.i, i64 %indvars.iv.next.i.i.i.i.i.i.i.i
  %i.lv = load i32, ptr %i.lu, align 4, !tbaa !168 ; 2 uses
  %i.lw = icmp sgt i32 %i.lv, -1
  br i1 %i.lw, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.lx = zext nneg i32 %i.lv to i64
  %i.ly = getelementptr inbounds nuw [16 x i8], ptr %i.ia, i64 %i.lx ; 3 uses
  %i.lz = getelementptr inbounds [12 x i8], ptr %i.kh, i64 %indvars.iv.next.i.i.i.i.i.i.i.i ; 3 uses
  %i.ma = getelementptr inbounds nuw i8, ptr %i.lz, i64 8 ; 2 uses
  %i.mb = load float, ptr %i.ma, align 4, !tbaa !167
  %i.mc = getelementptr inbounds nuw i8, ptr %i.ly, i64 8
  %i.md = load float, ptr %i.mc, align 4, !tbaa !167
  %i.me = fadd float %i.mb, %i.md
  %i.mf = load <2 x float>, ptr %i.lz, align 4, !tbaa !167
  %i.mg = load <2 x float>, ptr %i.ly, align 4, !tbaa !167
  %i.mh = fadd <2 x float> %i.mf, %i.mg
  store <2 x float> %i.mh, ptr %i.lz, align 4, !tbaa !167
  store float %i.me, ptr %i.ma, align 4, !tbaa !167
  %i.mi = getelementptr inbounds nuw i8, ptr %i.ly, i64 12
  %i.mj = load i32, ptr %i.mi, align 4, !tbaa !364
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq
  %.sink.i.i.i.i.i.i.i.i.1 = phi i32 [ %i.mj, %bb.ar ], [ -2, %bb.aq ]
  %i.mk = getelementptr inbounds [4 x i8], ptr %i.ki, i64 %indvars.iv.next.i.i.i.i.i.i.i.i
  store i32 %.sink.i.i.i.i.i.i.i.i.1, ptr %i.mk, align 4, !tbaa !168
  %indvars.iv.next.i.i.i.i.i.i.i.i.1 = add nsw i64 %indvars.iv.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %i.ml = trunc nsw i64 %indvars.iv.next.i.i.i.i.i.i.i.i.1 to i32
  %.not.i.i.i.i.i.i.i.i.1 = icmp eq i32 %i.r, %i.ml
  br i1 %.not.i.i.i.i.i.i.i.i.1, label %"_ZN3gmx25dispatchTemplatedFunctionIZ18dd_redistribute_cgP8_IO_FILElP12gmx_domdec_tPiP7t_stateP10t_forcerecP6t_nrnbE3$_0JEEEDaOT_bDpT0_.exit", label %.lr.ph.i.i.i.i.i.i.i.i.new

bb.at:                                            ; preds = %.invoke237, %.invoke, %bb.a
  %i.mm = landingpad { ptr, i32 }
          catch ptr @_ZTISt9exception
          catch ptr null                          ; 2 uses
  %.2 = extractvalue { ptr, i32 } %i.mm, 1
  %.225 = extractvalue { ptr, i32 } %i.mm, 0      ; 2 uses
  %i.mn = tail call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #9
  %i.mo = icmp eq i32 %.2, %i.mn
  br i1 %i.mo, label %bb.ch, label %bb.ck

bb.au:                                            ; preds = %bb.c
  %i.mp = load ptr, ptr %4, align 8, !tbaa !12    ; 2 uses
  %i.mq = load i64, ptr %5, align 8, !tbaa !14    ; 2 uses
  %i.mr = load ptr, ptr %6, align 8, !tbaa !16    ; 9 uses
  %i.ms = load ptr, ptr %7, align 8, !tbaa !20    ; 7 uses
  %i.mt = load ptr, ptr %8, align 8, !tbaa !18
  %i.mu = load ptr, ptr %14, align 8, !tbaa !165  ; 2 uses
  %i.mv = getelementptr inbounds nuw i8, ptr %i.ms, i64 416
  %i.mw = load ptr, ptr %i.mv, align 8, !tbaa !260
  %.not1241.i = icmp eq i32 %i.s, %i.r
  br i1 %.not1241.i, label %"_ZN3gmx25dispatchTemplatedFunctionIZ18dd_redistribute_cgP8_IO_FILElP12gmx_domdec_tPiP7t_stateP10t_forcerecP6t_nrnbE3$_0JEEEDaOT_bDpT0_.exit", label %.lr.ph43.i

.lr.ph43.i:                                       ; preds = %bb.au
  %i.mx = getelementptr inbounds nuw i8, ptr %i.mr, i64 152
  %i.my = load i32, ptr %i.mx, align 8, !tbaa !166
  %i.mz = getelementptr inbounds nuw i8, ptr %i.mr, i64 896
  %i.na = load ptr, ptr %i.mz, align 8, !tbaa !163
  %i.nb = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 2 uses
  %i.nc = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 7 uses
  %i.nd = getelementptr inbounds nuw i8, ptr %i.mr, i64 164 ; 4 uses
  %i.ne = getelementptr inbounds nuw i8, ptr %i.ms, i64 52 ; 3 uses
  %i.nf = getelementptr inbounds nuw i8, ptr %i.mr, i64 161
  %i.ng = getelementptr inbounds nuw i8, ptr %12, i64 24
  %i.nh = getelementptr inbounds nuw i8, ptr %i.mr, i64 36 ; 2 uses
  %i.ni = getelementptr inbounds nuw i8, ptr %i.ms, i64 68 ; 4 uses
  %i.nj = getelementptr inbounds nuw i8, ptr %i.ms, i64 84 ; 4 uses
  %i.nk = getelementptr inbounds nuw i8, ptr %i.ms, i64 4 ; 2 uses
  %i.nl = getelementptr inbounds nuw i8, ptr %i.ms, i64 456 ; 2 uses
  %i.nm = getelementptr inbounds nuw i8, ptr %i.ms, i64 496
  %i.nn = getelementptr inbounds nuw i8, ptr %12, i64 12
  %i.no = getelementptr inbounds nuw i8, ptr %i.mr, i64 176
  %i.np = getelementptr inbounds nuw i8, ptr %i.mr, i64 180 ; 3 uses
  %i.nq = sext i32 %i.my to i64
  %i.nr = sext i32 %i.s to i64
  br label %bb.av

bb.av:                                            ; preds = %bb.cg, %.lr.ph43.i
  %indvars.iv62.i = phi i64 [ %i.nr, %.lr.ph43.i ], [ %indvars.iv.next63.i, %bb.cg ] ; 10 uses
  %i.ns = getelementptr inbounds nuw [4 x i8], ptr %i.na, i64 %indvars.iv62.i
  %i.nt = load i32, ptr %i.ns, align 4, !tbaa !168
  %i.nu = icmp sgt i32 %i.nt, -1
  br i1 %i.nu, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.nv = getelementptr inbounds [4 x i8], ptr %i.mu, i64 %indvars.iv62.i
  store i32 -2, ptr %i.nv, align 4, !tbaa !168
  br label %bb.cg

bb.ax:                                            ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  %i.nw = getelementptr inbounds [12 x i8], ptr %i.mw, i64 %indvars.iv62.i ; 8 uses
  %i.nx = getelementptr inbounds nuw i8, ptr %i.nw, i64 4 ; 3 uses
  %i.ny = load <2 x float>, ptr %i.nw, align 4, !tbaa !167 ; 3 uses
  store <2 x float> %i.ny, ptr %i.a, align 8, !tbaa !167
  %i.nz = getelementptr inbounds nuw i8, ptr %i.nw, i64 8 ; 8 uses
  %i.oa = load float, ptr %i.nz, align 4, !tbaa !167 ; 4 uses
  store float %i.oa, ptr %i.nc, align 8, !tbaa !167
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.b, i8 0, i64 12, i1 false)
  br label %bb.bk

_ZL17rotate_state_atomP7t_statei.exit.thread.sink.split.i: ; preds = %bb.cc, %bb.bt
  %i.ob = load ptr, ptr %i.nm, align 8, !tbaa !260
  %i.oc = getelementptr inbounds [12 x i8], ptr %i.ob, i64 %indvars.iv62.i
  %i.od = getelementptr inbounds nuw i8, ptr %i.oc, i64 4 ; 2 uses
  %i.oe = load <2 x float>, ptr %i.od, align 4, !tbaa !167
  %i.of = fneg <2 x float> %i.oe
  store <2 x float> %i.of, ptr %i.od, align 4, !tbaa !167
  br label %_ZL17rotate_state_atomP7t_statei.exit.thread.i

_ZL17rotate_state_atomP7t_statei.exit.thread.i:   ; preds = %_ZL17rotate_state_atomP7t_statei.exit.i, %bb.cc, %bb.bt, %_ZL17rotate_state_atomP7t_statei.exit.thread.sink.split.i
  %i.og = load i32, ptr %i.no, align 8, !tbaa !255 ; 4 uses
  %i.oh = icmp sgt i32 %i.og, 0
  br i1 %i.oh, label %.lr.ph.i.i47, label %_ZL15computeMoveFlagRK12gmx_domdec_tRA3_Ki.exit.i46

.lr.ph.i.i47:                                     ; preds = %_ZL17rotate_state_atomP7t_statei.exit.thread.i
  %wide.trip.count.i.i48 = zext nneg i32 %i.og to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i.i48, 1
  %i.oi = icmp eq i32 %i.og, 1
  br i1 %i.oi, label %.epil.preheader, label %.lr.ph.i.i47.new

.lr.ph.i.i47.new:                                 ; preds = %.lr.ph.i.i47
  %unroll_iter = and i64 %wide.trip.count.i.i48, 2147483646
  br label %bb.bb

._crit_edge.loopexit.i.i57.unr-lcssa:             ; preds = %bb.bj
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.loopexit.i.i57, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.i.i57.unr-lcssa, %.lr.ph.i.i47
  %indvars.iv.i.i49.epil.init = phi i64 [ 0, %.lr.ph.i.i47 ], [ %indvars.iv.next.i.i55.1, %._crit_edge.loopexit.i.i57.unr-lcssa ] ; 3 uses
  %.02127.i.i50.epil.init = phi i32 [ -1, %.lr.ph.i.i47 ], [ %.1.i.i54.1, %._crit_edge.loopexit.i.i57.unr-lcssa ] ; 5 uses
  %.02226.i.i51.epil.init = phi i32 [ 0, %.lr.ph.i.i47 ], [ %.123.i.i53.1, %._crit_edge.loopexit.i.i57.unr-lcssa ] ; 3 uses
  %lcmp.mod328 = trunc i32 %i.og to i1
  tail call void @llvm.assume(i1 %lcmp.mod328)
  %i.oj = getelementptr inbounds nuw [4 x i8], ptr %i.np, i64 %indvars.iv.i.i49.epil.init
  %i.ok = load i32, ptr %i.oj, align 4, !tbaa !168
  %i.ol = sext i32 %i.ok to i64                   ; 2 uses
  %i.om = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.ol
  %i.on = load i32, ptr %i.om, align 4, !tbaa !168
  switch i32 %i.on, label %._crit_edge.loopexit.i.i57 [
    i32 1, label %bb.ba
    i32 -1, label %bb.ay
  ]

bb.ay:                                            ; preds = %.epil.preheader
  %indvars.iv.tr.i.i52.epil = trunc nuw i64 %indvars.iv.i.i49.epil.init to i32
  %i.oo = shl nuw i32 %indvars.iv.tr.i.i52.epil, 1 ; 2 uses
  %i.op = shl nuw i32 131072, %i.oo
  %i.oq = or i32 %i.op, %.02226.i.i51.epil.init   ; 2 uses
  %i.or = icmp eq i32 %.02127.i.i50.epil.init, -1
  br i1 %i.or, label %bb.az, label %._crit_edge.loopexit.i.i57

bb.az:                                            ; preds = %bb.ay
  %i.os = getelementptr inbounds nuw [4 x i8], ptr %i.nd, i64 %i.ol
  %i.ot = load i32, ptr %i.os, align 4, !tbaa !168
  %i.ou = icmp sgt i32 %i.ot, 2
  %i.ov = zext i1 %i.ou to i32
  %spec.select25.i.i58.epil = or disjoint i32 %i.oo, %i.ov
  br label %._crit_edge.loopexit.i.i57

bb.ba:                                            ; preds = %.epil.preheader
  %indvars.iv.tr31.i.i59.epil = trunc nuw i64 %indvars.iv.i.i49.epil.init to i32
  %i.ow = shl nuw i32 %indvars.iv.tr31.i.i59.epil, 1 ; 2 uses
  %i.ox = shl nuw i32 65536, %i.ow
  %i.oy = or i32 %i.ox, %.02226.i.i51.epil.init
  %i.oz = icmp eq i32 %.02127.i.i50.epil.init, -1
  %spec.select.i.i60.epil = select i1 %i.oz, i32 %i.ow, i32 %.02127.i.i50.epil.init
  br label %._crit_edge.loopexit.i.i57

._crit_edge.loopexit.i.i57:                       ; preds = %.epil.preheader, %bb.ay, %bb.az, %bb.ba, %._crit_edge.loopexit.i.i57.unr-lcssa
  %.123.i.i53.lcssa = phi i32 [ %.123.i.i53.1, %._crit_edge.loopexit.i.i57.unr-lcssa ], [ %.02226.i.i51.epil.init, %.epil.preheader ], [ %i.oy, %bb.ba ], [ %i.oq, %bb.az ], [ %i.oq, %bb.ay ]
  %.1.i.i54.lcssa = phi i32 [ %.1.i.i54.1, %._crit_edge.loopexit.i.i57.unr-lcssa ], [ %.02127.i.i50.epil.init, %.epil.preheader ], [ %spec.select.i.i60.epil, %bb.ba ], [ %spec.select25.i.i58.epil, %bb.az ], [ %.02127.i.i50.epil.init, %bb.ay ]
  %i.pa = add nsw i32 %.1.i.i54.lcssa, %.123.i.i53.lcssa
  br label %_ZL15computeMoveFlagRK12gmx_domdec_tRA3_Ki.exit.i46

bb.bb:                                            ; preds = %bb.bj, %.lr.ph.i.i47.new
  %indvars.iv.i.i49 = phi i64 [ 0, %.lr.ph.i.i47.new ], [ %indvars.iv.next.i.i55.1, %bb.bj ] ; 5 uses
  %.02127.i.i50 = phi i32 [ -1, %.lr.ph.i.i47.new ], [ %.1.i.i54.1, %bb.bj ] ; 5 uses
  %.02226.i.i51 = phi i32 [ 0, %.lr.ph.i.i47.new ], [ %.123.i.i53.1, %bb.bj ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i47.new ], [ %niter.next.1, %bb.bj ]
  %i.pb = getelementptr inbounds nuw [4 x i8], ptr %i.np, i64 %indvars.iv.i.i49
  %i.pc = load i32, ptr %i.pb, align 4, !tbaa !168
  %i.pd = sext i32 %i.pc to i64                   ; 2 uses
  %i.pe = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.pd
  %i.pf = load i32, ptr %i.pe, align 4, !tbaa !168
  switch i32 %i.pf, label %bb.bf [
    i32 1, label %bb.bc
    i32 -1, label %bb.bd
  ]

bb.bc:                                            ; preds = %bb.bb
  %indvars.iv.tr31.i.i59 = trunc nuw i64 %indvars.iv.i.i49 to i32
  %i.pg = shl nuw i32 %indvars.iv.tr31.i.i59, 1   ; 2 uses
  %i.ph = shl nuw i32 65536, %i.pg
  %i.pi = or i32 %i.ph, %.02226.i.i51
  %i.pj = icmp eq i32 %.02127.i.i50, -1
  %spec.select.i.i60 = select i1 %i.pj, i32 %i.pg, i32 %.02127.i.i50
  br label %bb.bf

bb.bd:                                            ; preds = %bb.bb
  %indvars.iv.tr.i.i52 = trunc nuw i64 %indvars.iv.i.i49 to i32
  %i.pk = shl nuw i32 %indvars.iv.tr.i.i52, 1     ; 2 uses
  %i.pl = shl nuw i32 131072, %i.pk
  %i.pm = or i32 %i.pl, %.02226.i.i51             ; 2 uses
  %i.pn = icmp eq i32 %.02127.i.i50, -1
  br i1 %i.pn, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  %i.po = getelementptr inbounds nuw [4 x i8], ptr %i.nd, i64 %i.pd
  %i.pp = load i32, ptr %i.po, align 4, !tbaa !168
  %i.pq = icmp sgt i32 %i.pp, 2
  %i.pr = zext i1 %i.pq to i32
  %spec.select25.i.i58 = or disjoint i32 %i.pk, %i.pr
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bd, %bb.bc, %bb.bb
  %.123.i.i53 = phi i32 [ %.02226.i.i51, %bb.bb ], [ %i.pi, %bb.bc ], [ %i.pm, %bb.be ], [ %i.pm, %bb.bd ] ; 3 uses
  %.1.i.i54 = phi i32 [ %.02127.i.i50, %bb.bb ], [ %spec.select.i.i60, %bb.bc ], [ %spec.select25.i.i58, %bb.be ], [ %.02127.i.i50, %bb.bd ] ; 5 uses
  %indvars.iv.next.i.i55 = or disjoint i64 %indvars.iv.i.i49, 1 ; 3 uses
  %i.ps = getelementptr inbounds nuw [4 x i8], ptr %i.np, i64 %indvars.iv.next.i.i55
  %i.pt = load i32, ptr %i.ps, align 4, !tbaa !168
  %i.pu = sext i32 %i.pt to i64                   ; 2 uses
  %i.pv = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.pu
  %i.pw = load i32, ptr %i.pv, align 4, !tbaa !168
  switch i32 %i.pw, label %bb.bj [
    i32 1, label %bb.bi
    i32 -1, label %bb.bg
  ]

bb.bg:                                            ; preds = %bb.bf
  %indvars.iv.tr.i.i52.1 = trunc nuw i64 %indvars.iv.next.i.i55 to i32
  %i.px = shl nuw i32 %indvars.iv.tr.i.i52.1, 1   ; 2 uses
  %i.py = shl nuw i32 131072, %i.px
  %i.pz = or i32 %i.py, %.123.i.i53               ; 2 uses
  %i.qa = icmp eq i32 %.1.i.i54, -1
  br i1 %i.qa, label %bb.bh, label %bb.bj

bb.bh:                                            ; preds = %bb.bg
  %i.qb = getelementptr inbounds nuw [4 x i8], ptr %i.nd, i64 %i.pu
  %i.qc = load i32, ptr %i.qb, align 4, !tbaa !168
  %i.qd = icmp sgt i32 %i.qc, 2
  %i.qe = zext i1 %i.qd to i32
  %spec.select25.i.i58.1 = or disjoint i32 %i.px, %i.qe
  br label %bb.bj

bb.bi:                                            ; preds = %bb.bf
  %indvars.iv.tr31.i.i59.1 = trunc nuw i64 %indvars.iv.next.i.i55 to i32
  %i.qf = shl nuw i32 %indvars.iv.tr31.i.i59.1, 1 ; 2 uses
  %i.qg = shl nuw i32 65536, %i.qf
  %i.qh = or i32 %i.qg, %.123.i.i53
  %i.qi = icmp eq i32 %.1.i.i54, -1
  %spec.select.i.i60.1 = select i1 %i.qi, i32 %i.qf, i32 %.1.i.i54
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bh, %bb.bg, %bb.bf
  %.123.i.i53.1 = phi i32 [ %.123.i.i53, %bb.bf ], [ %i.qh, %bb.bi ], [ %i.pz, %bb.bh ], [ %i.pz, %bb.bg ] ; 3 uses
  %.1.i.i54.1 = phi i32 [ %.1.i.i54, %bb.bf ], [ %spec.select.i.i60.1, %bb.bi ], [ %spec.select25.i.i58.1, %bb.bh ], [ %.1.i.i54, %bb.bg ] ; 3 uses
  %indvars.iv.next.i.i55.1 = add nuw nsw i64 %indvars.iv.i.i49, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.i.i57.unr-lcssa, label %bb.bb, !llvm.loop !356

_ZL15computeMoveFlagRK12gmx_domdec_tRA3_Ki.exit.i46: ; preds = %._crit_edge.loopexit.i.i57, %_ZL17rotate_state_atomP7t_statei.exit.thread.i
  %i.qj = phi i32 [ -1, %_ZL17rotate_state_atomP7t_statei.exit.thread.i ], [ %i.pa, %._crit_edge.loopexit.i.i57 ]
  %i.qk = getelementptr inbounds [4 x i8], ptr %i.mu, i64 %indvars.iv62.i
  store i32 %i.qj, ptr %i.qk, align 4, !tbaa !168
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  br label %bb.cg

bb.bk:                                            ; preds = %_ZL17rotate_state_atomP7t_statei.exit.i, %bb.ax
  %16 = phi float [ %i.oa, %bb.ax ], [ %.pre66.i163, %_ZL17rotate_state_atomP7t_statei.exit.i ] ; 10 uses
  %i.ql = phi float [ %i.oa, %bb.ax ], [ %i.wj, %_ZL17rotate_state_atomP7t_statei.exit.i ] ; 6 uses
  %indvars.iv.i44 = phi i64 [ 2, %bb.ax ], [ %indvars.iv.next.i45, %_ZL17rotate_state_atomP7t_statei.exit.i ] ; 25 uses
  %i.qm = phi float [ %i.oa, %bb.ax ], [ %i.wk, %_ZL17rotate_state_atomP7t_statei.exit.i ] ; 8 uses
  %i.qn = phi <2 x float> [ %i.ny, %bb.ax ], [ %i.wl, %_ZL17rotate_state_atomP7t_statei.exit.i ] ; 8 uses
  %i.qo = phi <2 x float> [ %i.ny, %bb.ax ], [ %i.wm, %_ZL17rotate_state_atomP7t_statei.exit.i ] ; 10 uses
  %i.qp = getelementptr inbounds nuw [4 x i8], ptr %i.nd, i64 %indvars.iv.i44
  %i.qq = load i32, ptr %i.qp, align 4, !tbaa !168 ; 2 uses
  %i.qr = icmp sgt i32 %i.qq, 1
  br i1 %i.qr, label %bb.bl, label %bb.cd

bb.bl:                                            ; preds = %bb.bk
  %i.qs = load i8, ptr %i.nf, align 1, !tbaa !129, !range !130, !noundef !131
  %i.qt = trunc nuw i8 %i.qs to i1
  %i.qu = icmp eq i64 %indvars.iv.i44, 0          ; 2 uses
  %i.qv = and i1 %i.qu, %i.qt                     ; 2 uses
  %i.qw = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.i44
  %i.qx = load float, ptr %i.qw, align 4, !tbaa !167 ; 3 uses
  %i.qy = getelementptr inbounds nuw [4 x i8], ptr %i.mt, i64 %indvars.iv.i44
  %i.qz = load i32, ptr %i.qy, align 4, !tbaa !168
  %.not.i63 = icmp eq i32 %i.qz, 0
  br i1 %.not.i63, label %.loopexit.i66, label %.preheader.i64

.preheader.i64:                                   ; preds = %bb.bl
  %invariant.gep.i65 = getelementptr inbounds nuw [4 x i8], ptr %9, i64 %indvars.iv.i44 ; 2 uses
  %i.ra = icmp samesign ult i64 %indvars.iv.i44, 2
  br i1 %i.ra, label %.lr.ph38.i.preheader, label %.loopexit.i66

.lr.ph38.i.preheader:                             ; preds = %.preheader.i64
  %indvars.iv.next59.i.peel = add nuw nsw i64 %indvars.iv.i44, 1 ; 2 uses
  %i.rb = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.next59.i.peel
  %i.rc = load float, ptr %i.rb, align 4, !tbaa !167
  %gep.i70.peel = getelementptr inbounds nuw [12 x i8], ptr %invariant.gep.i65, i64 %indvars.iv.next59.i.peel
  %i.rd = load float, ptr %gep.i70.peel, align 4, !tbaa !167
  %i.re = tail call float @llvm.fmuladd.f32(float %i.rc, float %i.rd, float %i.qx) ; 2 uses
  br i1 %i.qu, label %.loopexit.i66.loopexit.loopexit, label %.loopexit.i66

.loopexit.i66.loopexit.loopexit:                  ; preds = %.lr.ph38.i.preheader
  %gep.i70.phi.trans.insert = getelementptr inbounds nuw i8, ptr %invariant.gep.i65, i64 24
  %.pre = load float, ptr %gep.i70.phi.trans.insert, align 4, !tbaa !167
  %i.rf = tail call float @llvm.fmuladd.f32(float %i.ql, float %.pre, float %i.re)
  br label %.loopexit.i66

.loopexit.i66:                                    ; preds = %.lr.ph38.i.preheader, %.loopexit.i66.loopexit.loopexit, %.preheader.i64, %bb.bl
  %.1.i67 = phi float [ %i.qx, %bb.bl ], [ %i.qx, %.preheader.i64 ], [ %i.re, %.lr.ph38.i.preheader ], [ %i.rf, %.loopexit.i66.loopexit.loopexit ] ; 6 uses
  %i.rg = getelementptr inbounds nuw [4 x i8], ptr %11, i64 %indvars.iv.i44
  %i.rh = load float, ptr %i.rg, align 4, !tbaa !167
  %i.ri = fcmp ult float %.1.i67, %i.rh
  br i1 %i.ri, label %bb.bu, label %bb.bm

bb.bm:                                            ; preds = %.loopexit.i66
  %i.rj = getelementptr inbounds nuw [4 x i8], ptr %i.ng, i64 %indvars.iv.i44
  %i.rk = load float, ptr %i.rj, align 4, !tbaa !167
  %i.rl = fcmp ult float %.1.i67, %i.rk
  br i1 %i.rl, label %bb.bn, label %.invoke237

.invoke237:                                       ; preds = %bb.bm, %bb.bv, %bb.ac, %bb.y
  %indvars.iv43.i.lcssa.sink = phi i64 [ %indvars.iv43.i, %bb.ac ], [ %indvars.iv43.i, %bb.y ], [ %indvars.iv62.i, %bb.bv ], [ %indvars.iv62.i, %bb.bm ]
  %indvars.iv.i.lcssa.sink239 = phi i64 [ %indvars.iv.i, %bb.ac ], [ %indvars.iv.i, %bb.y ], [ %indvars.iv.i44, %bb.bv ], [ %indvars.iv.i44, %bb.bm ] ; 2 uses
  %i.rm = phi ptr [ %i.at, %bb.ac ], [ %i.at, %bb.y ], [ %i.mp, %bb.bv ], [ %i.mp, %bb.bm ]
  %i.rn = phi ptr [ %i.av, %bb.ac ], [ %i.av, %bb.y ], [ %i.mr, %bb.bv ], [ %i.mr, %bb.bm ]
  %i.ro = phi i64 [ %i.au, %bb.ac ], [ %i.au, %bb.y ], [ %i.mq, %bb.bv ], [ %i.mq, %bb.bm ]
  %i.rp = phi i32 [ -1, %bb.ac ], [ 1, %bb.y ], [ 1, %bb.bm ], [ -1, %bb.bv ]
  %i.rq = phi ptr [ %15, %bb.ac ], [ %15, %bb.y ], [ %i.a, %bb.bv ], [ %i.a, %bb.bm ]
  %i.rr = phi ptr [ %i.cb, %bb.ac ], [ %i.cb, %bb.y ], [ %i.a, %bb.bv ], [ %i.a, %bb.bm ]
  %i.rs = phi float [ %.1.i, %bb.ac ], [ %.1.i, %bb.y ], [ %.1.i67, %bb.bv ], [ %.1.i67, %bb.bm ]
  %i.rt = trunc nsw i64 %indvars.iv43.i.lcssa.sink to i32
  %i.ru = trunc nuw nsw i64 %indvars.iv.i.lcssa.sink239 to i32
  %i.rv = getelementptr inbounds nuw [4 x i8], ptr %12, i64 %indvars.iv.i.lcssa.sink239
  %i.rw = load float, ptr %i.rv, align 4, !tbaa !167
  invoke fastcc void @_ZL13cg_move_errorP8_IO_FILEPK12gmx_domdec_tliiibfPfS4_f(ptr noundef %i.rm, ptr noundef nonnull %i.rn, i64 noundef %i.ro, i32 noundef %i.rt, i32 noundef %i.ru, i32 noundef %i.rp, i1 noundef zeroext %i.aa, float noundef %i.rw, ptr noundef %i.rq, ptr noundef %i.rr, float noundef %i.rs) #21
          to label %.cont238 unwind label %bb.at

.cont238:                                         ; preds = %.invoke237
  unreachable

bb.bn:                                            ; preds = %bb.bm
  %i.rx = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.i44
  store i32 1, ptr %i.rx, align 4, !tbaa !168
  %i.ry = getelementptr inbounds nuw [4 x i8], ptr %i.nh, i64 %indvars.iv.i44
  %i.rz = load i32, ptr %i.ry, align 4, !tbaa !168
  %i.sa = add nsw i32 %i.qq, -1
  %i.sb = icmp eq i32 %i.rz, %i.sa
  br i1 %i.sb, label %bb.bo, label %_ZL17rotate_state_atomP7t_statei.exit.i

bb.bo:                                            ; preds = %bb.bn
  %i.sc = getelementptr inbounds nuw [12 x i8], ptr %i.ne, i64 %indvars.iv.i44 ; 2 uses
  %i.sd = load <2 x float>, ptr %i.sc, align 4, !tbaa !167 ; 3 uses
  %i.se = fsub <2 x float> %i.qn, %i.sd           ; 3 uses
  %i.sf = getelementptr inbounds nuw i8, ptr %i.sc, i64 8
  %i.sg = load float, ptr %i.sf, align 4, !tbaa !167 ; 3 uses
  %i.sh = fsub float %i.qm, %i.sg                 ; 3 uses
  store <2 x float> %i.se, ptr %i.a, align 8, !tbaa !167
  store float %i.sh, ptr %i.nc, align 8, !tbaa !167
  br i1 %i.qv, label %bb.bp, label %.critedge.i

bb.bp:                                            ; preds = %bb.bo
  %i.si = load float, ptr %i.ni, align 4, !tbaa !167
  %i.sj = extractelement <2 x float> %i.se, i64 1
  %i.sk = fsub float %i.si, %i.sj
  store float %i.sk, ptr %i.nb, align 4, !tbaa !167
  %i.sl = load float, ptr %i.nj, align 4, !tbaa !167
  %i.sm = fsub float %i.sl, %i.sh
  store float %i.sm, ptr %i.nc, align 8, !tbaa !167
  %i.sn = fsub float %16, %i.sg                   ; 2 uses
  %i.so = fsub <2 x float> %i.qo, %i.sd           ; 2 uses
  store <2 x float> %i.so, ptr %i.nw, align 4, !tbaa !167
  store float %i.sn, ptr %i.nz, align 4, !tbaa !167
  %i.sp = load i32, ptr %i.nk, align 4, !tbaa !158 ; 3 uses
  %i.sq = and i32 %i.sp, 128
  %.not.i.i69 = icmp eq i32 %i.sq, 0
  br i1 %.not.i.i69, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.sr = load float, ptr %i.ni, align 4, !tbaa !167
  %i.ss = extractelement <2 x float> %i.so, i64 1
  %i.st = fsub float %i.sr, %i.ss
  store float %i.st, ptr %i.nx, align 4, !tbaa !167
  %i.su = load float, ptr %i.nj, align 4, !tbaa !167
  %i.sv = fsub float %i.su, %i.sn
  store float %i.sv, ptr %i.nz, align 4, !tbaa !167
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %bb.bp
  %i.sw = and i32 %i.sp, 256
  %.not36.i.i = icmp eq i32 %i.sw, 0
  br i1 %.not36.i.i, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.sx = load ptr, ptr %i.nl, align 8, !tbaa !260
  %i.sy = getelementptr inbounds [12 x i8], ptr %i.sx, i64 %indvars.iv62.i
  %i.sz = getelementptr inbounds nuw i8, ptr %i.sy, i64 4 ; 2 uses
  %i.ta = load <2 x float>, ptr %i.sz, align 4, !tbaa !167
  %i.tb = fneg <2 x float> %i.ta
  store <2 x float> %i.tb, ptr %i.sz, align 4, !tbaa !167
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %bb.br
  %i.tc = and i32 %i.sp, 1024
  %.not37.i.i = icmp eq i32 %i.tc, 0
  br i1 %.not37.i.i, label %_ZL17rotate_state_atomP7t_statei.exit.thread.i, label %_ZL17rotate_state_atomP7t_statei.exit.thread.sink.split.i

bb.bu:                                            ; preds = %.loopexit.i66
  %i.td = getelementptr inbounds nuw [4 x i8], ptr %10, i64 %indvars.iv.i44
  %i.te = load float, ptr %i.td, align 4, !tbaa !167
  %i.tf = fcmp olt float %.1.i67, %i.te
  br i1 %i.tf, label %bb.bv, label %_ZL17rotate_state_atomP7t_statei.exit.i

bb.bv:                                            ; preds = %bb.bu
  %i.tg = getelementptr inbounds nuw [4 x i8], ptr %i.nn, i64 %indvars.iv.i44
  %i.th = load float, ptr %i.tg, align 4, !tbaa !167
  %i.ti = fcmp olt float %.1.i67, %i.th
  br i1 %i.ti, label %.invoke237, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.tj = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.i44
  store i32 -1, ptr %i.tj, align 4, !tbaa !168
  %i.tk = getelementptr inbounds nuw [4 x i8], ptr %i.nh, i64 %indvars.iv.i44
  %i.tl = load i32, ptr %i.tk, align 4, !tbaa !168
  %i.tm = icmp eq i32 %i.tl, 0
  br i1 %i.tm, label %bb.bx, label %_ZL17rotate_state_atomP7t_statei.exit.i

bb.bx:                                            ; preds = %bb.bw
  %i.tn = getelementptr inbounds nuw [12 x i8], ptr %i.ne, i64 %indvars.iv.i44 ; 2 uses
  %i.to = load <2 x float>, ptr %i.tn, align 4, !tbaa !167 ; 3 uses
  %i.tp = fadd <2 x float> %i.qn, %i.to           ; 3 uses
  %i.tq = getelementptr inbounds nuw i8, ptr %i.tn, i64 8
  %i.tr = load float, ptr %i.tq, align 4, !tbaa !167 ; 3 uses
  %i.ts = fadd float %i.qm, %i.tr                 ; 3 uses
  store <2 x float> %i.tp, ptr %i.a, align 8, !tbaa !167
  store float %i.ts, ptr %i.nc, align 8, !tbaa !167
  br i1 %i.qv, label %bb.by, label %.critedge106.i

bb.by:                                            ; preds = %bb.bx
  %i.tt = load float, ptr %i.ni, align 4, !tbaa !167
  %i.tu = extractelement <2 x float> %i.tp, i64 1
  %i.tv = fsub float %i.tt, %i.tu
  store float %i.tv, ptr %i.nb, align 4, !tbaa !167
  %i.tw = load float, ptr %i.nj, align 4, !tbaa !167
  %i.tx = fsub float %i.tw, %i.ts
  store float %i.tx, ptr %i.nc, align 8, !tbaa !167
  %i.ty = fadd float %i.tr, %16                   ; 2 uses
  %i.tz = fadd <2 x float> %i.to, %i.qo           ; 2 uses
  store <2 x float> %i.tz, ptr %i.nw, align 4, !tbaa !167
  store float %i.ty, ptr %i.nz, align 4, !tbaa !167
  %i.ua = load i32, ptr %i.nk, align 4, !tbaa !158 ; 3 uses
  %i.ub = and i32 %i.ua, 128
  %.not.i107.i = icmp eq i32 %i.ub, 0
  br i1 %.not.i107.i, label %bb.ca, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.uc = load float, ptr %i.ni, align 4, !tbaa !167
  %i.ud = extractelement <2 x float> %i.tz, i64 1
  %i.ue = fsub float %i.uc, %i.ud
  store float %i.ue, ptr %i.nx, align 4, !tbaa !167
  %i.uf = load float, ptr %i.nj, align 4, !tbaa !167
  %i.ug = fsub float %i.uf, %i.ty
  store float %i.ug, ptr %i.nz, align 4, !tbaa !167
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %bb.by
  %i.uh = and i32 %i.ua, 256
  %.not36.i108.i = icmp eq i32 %i.uh, 0
  br i1 %.not36.i108.i, label %bb.cc, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.ui = load ptr, ptr %i.nl, align 8, !tbaa !260
  %i.uj = getelementptr inbounds [12 x i8], ptr %i.ui, i64 %indvars.iv62.i
  %i.uk = getelementptr inbounds nuw i8, ptr %i.uj, i64 4 ; 2 uses
  %i.ul = load <2 x float>, ptr %i.uk, align 4, !tbaa !167
  %i.um = fneg <2 x float> %i.ul
  store <2 x float> %i.um, ptr %i.uk, align 4, !tbaa !167
  br label %bb.cc

bb.cc:                                            ; preds = %bb.cb, %bb.ca
  %i.un = and i32 %i.ua, 1024
  %.not37.i109.i = icmp eq i32 %i.un, 0
  br i1 %.not37.i109.i, label %_ZL17rotate_state_atomP7t_statei.exit.thread.i, label %_ZL17rotate_state_atomP7t_statei.exit.thread.sink.split.i

.critedge.i:                                      ; preds = %bb.bo
  %i.uo = fsub <2 x float> %i.qo, %i.sd
  %i.up = fsub float %16, %i.sg
  br label %_ZL17rotate_state_atomP7t_statei.exit.sink.split.i

.critedge106.i:                                   ; preds = %bb.bx
  %i.uq = fadd <2 x float> %i.to, %i.qo
  %i.ur = fadd float %i.tr, %16
  br label %_ZL17rotate_state_atomP7t_statei.exit.sink.split.i

bb.cd:                                            ; preds = %bb.bk
  %i.us = icmp slt i64 %indvars.iv.i44, %i.nq
  br i1 %i.us, label %.preheader14.i, label %_ZL17rotate_state_atomP7t_statei.exit.i

.preheader14.i:                                   ; preds = %bb.cd
  %i.ut = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.i44 ; 3 uses
  %i.uu = getelementptr inbounds nuw [12 x i8], ptr %i.ne, i64 %indvars.iv.i44 ; 5 uses
  %i.uv = getelementptr inbounds nuw [4 x i8], ptr %i.uu, i64 %indvars.iv.i44 ; 2 uses
  %i.uw = load float, ptr %i.ut, align 4, !tbaa !167 ; 2 uses
  %i.ux = load float, ptr %i.uv, align 4, !tbaa !167
  %i.uy = fcmp ult float %i.uw, %i.ux
  br i1 %i.uy, label %.preheader13.i, label %.lr.ph.i61

.lr.ph.i61:                                       ; preds = %.preheader14.i
  %i.uz = getelementptr inbounds nuw i8, ptr %i.uu, i64 8
  br label %bb.ce

.preheader13.i:                                   ; preds = %bb.ce, %.preheader14.i
  %.pre69.i = phi float [ %16, %.preheader14.i ], [ %i.vo, %bb.ce ] ; 2 uses
  %i.va = phi float [ %i.ql, %.preheader14.i ], [ %i.vl, %bb.ce ]
  %i.vb = phi float [ %i.uw, %.preheader14.i ], [ %i.vq, %bb.ce ]
  %.lcssa18.i = phi float [ %i.qm, %.preheader14.i ], [ %i.vl, %bb.ce ] ; 2 uses
  %i.vc = phi <2 x float> [ %i.qn, %.preheader14.i ], [ %i.vn, %bb.ce ] ; 2 uses
  %i.vd = phi <2 x float> [ %i.qo, %.preheader14.i ], [ %i.vp, %bb.ce ] ; 2 uses
  %i.ve = fcmp olt float %i.vb, 0.000000e+00
  br i1 %i.ve, label %.lr.ph32.i, label %_ZL17rotate_state_atomP7t_statei.exit.i

.lr.ph32.i:                                       ; preds = %.preheader13.i
  %i.vf = getelementptr inbounds nuw i8, ptr %i.uu, i64 8
  br label %bb.cf

bb.ce:                                            ; preds = %bb.ce, %.lr.ph.i61
  %i.vg = phi float [ %16, %.lr.ph.i61 ], [ %i.vo, %bb.ce ]
  %i.vh = phi float [ %i.qm, %.lr.ph.i61 ], [ %i.vl, %bb.ce ]
  %i.vi = phi <2 x float> [ %i.qn, %.lr.ph.i61 ], [ %i.vn, %bb.ce ]
  %i.vj = phi <2 x float> [ %i.qo, %.lr.ph.i61 ], [ %i.vp, %bb.ce ]
  %i.vk = load float, ptr %i.uz, align 4, !tbaa !167 ; 2 uses
  %i.vl = fsub float %i.vh, %i.vk                 ; 4 uses
  %i.vm = load <2 x float>, ptr %i.uu, align 4, !tbaa !167 ; 2 uses
  %i.vn = fsub <2 x float> %i.vi, %i.vm           ; 3 uses
  store <2 x float> %i.vn, ptr %i.a, align 8, !tbaa !167
  store float %i.vl, ptr %i.nc, align 8, !tbaa !167
  %i.vo = fsub float %i.vg, %i.vk                 ; 3 uses
  %i.vp = fsub <2 x float> %i.vj, %i.vm           ; 3 uses
  store <2 x float> %i.vp, ptr %i.nw, align 4, !tbaa !167
  store float %i.vo, ptr %i.nz, align 4, !tbaa !167
  %i.vq = load float, ptr %i.ut, align 4, !tbaa !167 ; 2 uses
  %i.vr = load float, ptr %i.uv, align 4, !tbaa !167
  %i.vs = fcmp ult float %i.vq, %i.vr
  br i1 %i.vs, label %.preheader13.i, label %bb.ce, !llvm.loop !360

bb.cf:                                            ; preds = %bb.cf, %.lr.ph32.i
  %i.vt = phi float [ %.pre69.i, %.lr.ph32.i ], [ %i.wc, %bb.cf ]
  %i.vu = phi float [ %.lcssa18.i, %.lr.ph32.i ], [ %i.vy, %bb.cf ]
  %i.vv = phi <2 x float> [ %i.vc, %.lr.ph32.i ], [ %i.wa, %bb.cf ]
  %i.vw = phi <2 x float> [ %i.vd, %.lr.ph32.i ], [ %i.wb, %bb.cf ]
  %i.vx = load float, ptr %i.vf, align 4, !tbaa !167 ; 2 uses
  %i.vy = fadd float %i.vu, %i.vx                 ; 4 uses
  %i.vz = load <2 x float>, ptr %i.uu, align 4, !tbaa !167 ; 2 uses
  %i.wa = fadd <2 x float> %i.vv, %i.vz           ; 3 uses
  store <2 x float> %i.wa, ptr %i.a, align 8, !tbaa !167
  store float %i.vy, ptr %i.nc, align 8, !tbaa !167
  %i.wb = fadd <2 x float> %i.vw, %i.vz           ; 4 uses
  %i.wc = fadd float %i.vt, %i.vx                 ; 3 uses
  %i.wd = extractelement <2 x float> %i.wb, i64 0
  store float %i.wd, ptr %i.nw, align 4, !tbaa !167
  %i.we = extractelement <2 x float> %i.wb, i64 1
  store float %i.we, ptr %i.nx, align 4, !tbaa !167
  store float %i.wc, ptr %i.nz, align 4, !tbaa !167
  %i.wf = load float, ptr %i.ut, align 4, !tbaa !167
  %i.wg = fcmp olt float %i.wf, 0.000000e+00
  br i1 %i.wg, label %bb.cf, label %_ZL17rotate_state_atomP7t_statei.exit.i, !llvm.loop !361

_ZL17rotate_state_atomP7t_statei.exit.sink.split.i: ; preds = %.critedge106.i, %.critedge.i
  %.sink.i68 = phi float [ %i.up, %.critedge.i ], [ %i.ur, %.critedge106.i ] ; 2 uses
  %.ph.i = phi float [ %i.sh, %.critedge.i ], [ %i.ts, %.critedge106.i ] ; 2 uses
  %i.wh = phi <2 x float> [ %i.se, %.critedge.i ], [ %i.tp, %.critedge106.i ]
  %i.wi = phi <2 x float> [ %i.uo, %.critedge.i ], [ %i.uq, %.critedge106.i ] ; 2 uses
  store <2 x float> %i.wi, ptr %i.nw, align 4, !tbaa !167
  store float %.sink.i68, ptr %i.nz, align 4, !tbaa !167
  br label %_ZL17rotate_state_atomP7t_statei.exit.i

_ZL17rotate_state_atomP7t_statei.exit.i:          ; preds = %bb.cf, %_ZL17rotate_state_atomP7t_statei.exit.sink.split.i, %.preheader13.i, %bb.cd, %bb.bw, %bb.bu, %bb.bn
  %.pre66.i163 = phi float [ %16, %bb.cd ], [ %16, %bb.bn ], [ %16, %bb.bw ], [ %.pre69.i, %.preheader13.i ], [ %16, %bb.bu ], [ %.sink.i68, %_ZL17rotate_state_atomP7t_statei.exit.sink.split.i ], [ %i.wc, %bb.cf ]
  %i.wj = phi float [ %i.ql, %bb.cd ], [ %i.ql, %bb.bn ], [ %i.ql, %bb.bw ], [ %i.va, %.preheader13.i ], [ %i.ql, %bb.bu ], [ %.ph.i, %_ZL17rotate_state_atomP7t_statei.exit.sink.split.i ], [ %i.vy, %bb.cf ]
  %i.wk = phi float [ %i.qm, %bb.cd ], [ %i.qm, %bb.bn ], [ %i.qm, %bb.bw ], [ %.lcssa18.i, %.preheader13.i ], [ %i.qm, %bb.bu ], [ %.ph.i, %_ZL17rotate_state_atomP7t_statei.exit.sink.split.i ], [ %i.vy, %bb.cf ]
  %i.wl = phi <2 x float> [ %i.qn, %bb.cd ], [ %i.qn, %bb.bn ], [ %i.qn, %bb.bw ], [ %i.vc, %.preheader13.i ], [ %i.qn, %bb.bu ], [ %i.wh, %_ZL17rotate_state_atomP7t_statei.exit.sink.split.i ], [ %i.wa, %bb.cf ]
  %i.wm = phi <2 x float> [ %i.qo, %bb.cd ], [ %i.qo, %bb.bn ], [ %i.qo, %bb.bw ], [ %i.vd, %.preheader13.i ], [ %i.qo, %bb.bu ], [ %i.wi, %_ZL17rotate_state_atomP7t_statei.exit.sink.split.i ], [ %i.wb, %bb.cf ]
  %indvars.iv.next.i45 = add nsw i64 %indvars.iv.i44, -1
  %.not73.i = icmp eq i64 %indvars.iv.i44, 0
  br i1 %.not73.i, label %_ZL17rotate_state_atomP7t_statei.exit.thread.i, label %bb.bk, !llvm.loop !362

bb.cg:                                            ; preds = %_ZL15computeMoveFlagRK12gmx_domdec_tRA3_Ki.exit.i46, %bb.aw
  %indvars.iv.next63.i = add nsw i64 %indvars.iv62.i, 1 ; 2 uses
  %i.wn = trunc nsw i64 %indvars.iv.next63.i to i32
  %.not12.i = icmp eq i32 %i.r, %i.wn
  br i1 %.not12.i, label %"_ZN3gmx25dispatchTemplatedFunctionIZ18dd_redistribute_cgP8_IO_FILElP12gmx_domdec_tPiP7t_stateP10t_forcerecP6t_nrnbE3$_0JEEEDaOT_bDpT0_.exit", label %bb.av

"_ZN3gmx25dispatchTemplatedFunctionIZ18dd_redistribute_cgP8_IO_FILElP12gmx_domdec_tPiP7t_stateP10t_forcerecP6t_nrnbE3$_0JEEEDaOT_bDpT0_.exit": ; preds = %bb.cg, %.prol.loopexit, %bb.as, %bb.am, %bb.au, %bb.aj, %bb.an
  ret void

bb.ch:                                            ; preds = %bb.at
  %i.wo = tail call ptr @__cxa_begin_catch(ptr %.225) #9
  invoke void @_ZN3gmx28processExceptionAsFatalErrorERKSt9exception(ptr noundef nonnull align 8 dereferenceable(8) %i.wo) #21
          to label %bb.ci unwind label %bb.cj

bb.ci:                                            ; preds = %bb.ch
  unreachable

bb.cj:                                            ; preds = %bb.ch
  %i.wp = landingpad { ptr, i32 }
          catch ptr null
  %i.wq = extractvalue { ptr, i32 } %i.wp, 0
  tail call void @__clang_call_terminate(ptr %i.wq) #24
  unreachable

bb.ck:                                            ; preds = %bb.at
  tail call void @__clang_call_terminate(ptr %.225) #24
  unreachable
}

declare noundef i32 @_Z22gmx_omp_get_thread_numv() local_unnamed_addr #2

; Function Attrs: convergent nounwind
declare void @__kmpc_barrier(ptr, i32) local_unnamed_addr #4

; Function Attrs: nounwind memory(none)
declare i32 @llvm.eh.typeid.for.p0(ptr) #5

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #6 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #9 ; 0 uses
  tail call void @_ZSt9terminatev() #24
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #7

; Function Attrs: noreturn
declare void @_ZN3gmx28processExceptionAsFatalErrorERKSt9exception(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #8

; Function Attrs: nounwind
declare i32 @__kmpc_global_thread_num(ptr) local_unnamed_addr #9

; Function Attrs: nounwind
declare void @__kmpc_push_num_threads(ptr, i32, i32) local_unnamed_addr #9

; Function Attrs: nounwind
declare !callback !281 void @__kmpc_fork_call(ptr, i32, ptr, ...) local_unnamed_addr #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #10

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIiN3gmx30DefaultInitializationAllocatorIiSaIiEEEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !162  ; 5 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !163    ; 10 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 3 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = ashr exact i64 %i.f, 2                   ; 7 uses
  %i.h = icmp ugt i64 %1, %i.g
  br i1 %i.h, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.i = sub nuw i64 %1, %i.g                     ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !266
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = sub i64 %i.l, %i.d
  %i.n = ashr exact i64 %i.m, 2                   ; 2 uses
  %i.o = icmp ult i64 %i.g, 2305843009213693952
  tail call void @llvm.assume(i1 %i.o)
  %i.p = xor i64 %i.g, 2305843009213693951        ; 2 uses
  %i.q = icmp ule i64 %i.n, %i.p
  tail call void @llvm.assume(i1 %i.q)
  %.not37.i = icmp ult i64 %i.n, %i.i
  br i1 %.not37.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = shl nuw nsw i64 %i.i, 2
  %scevgep.i.i = getelementptr i8, ptr %i.b, i64 %i.r
  store ptr %scevgep.i.i, ptr %i.a, align 8, !tbaa !162
  br label %_ZNSt6vectorIiN3gmx30DefaultInitializationAllocatorIiSaIiEEEE17_M_default_appendEm.exit

bb.d:                                             ; preds = %bb.b
  %i.s = icmp ult i64 %i.p, %i.i
  br i1 %i.s, label %bb.e, label %_ZNKSt6vectorIiN3gmx30DefaultInitializationAllocatorIiSaIiEEEE12_M_check_lenEmPKc.exit.i

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.18) #21
  unreachable

_ZNKSt6vectorIiN3gmx30DefaultInitializationAllocatorIiSaIiEEEE12_M_check_lenEmPKc.exit.i: ; preds = %bb.d
  %.sroa.speculated.i.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %i.i)
  %i.t = add nuw nsw i64 %.sroa.speculated.i.i, %i.g
  %i.u = tail call i64 @llvm.umin.i64(i64 %i.t, i64 2305843009213693951) ; 2 uses
  %i.v = shl nuw nsw i64 %i.u, 2
  %i.w = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.v) #22 ; 8 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.f
  %.not13.i.i.i = icmp eq ptr %i.c, %i.b
  br i1 %.not13.i.i.i, label %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_N3gmx30DefaultInitializationAllocatorIiSaIiEEEET0_T_S6_S5_RT1_.exit.i, label %iter.check

iter.check:                                       ; preds = %_ZNKSt6vectorIiN3gmx30DefaultInitializationAllocatorIiSaIiEEEE12_M_check_lenEmPKc.exit.i
  %i.y = add i64 %i.d, -4
  %i.z = sub i64 %i.y, %i.e                       ; 3 uses
  %i.aa = lshr i64 %i.z, 2
  %i.ab = add nuw nsw i64 %i.aa, 1                ; 5 uses
  %min.iters.check = icmp ult i64 %i.z, 28
  br i1 %min.iters.check, label %.lr.ph.i.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check12 = icmp ult i64 %i.z, 124
  br i1 %min.iters.check12, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ac = and i64 %i.ab, 24
  %n.vec = and i64 %i.ab, 9223372036854775776     ; 4 uses
  %i.ad = shl i64 %n.vec, 2                       ; 2 uses
  %i.ae = getelementptr i8, ptr %i.w, i64 %i.ad
  %i.af = getelementptr i8, ptr %i.c, i64 %i.ad
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ag = shl i64 %index, 2                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.w, i64 %i.ag ; 4 uses
  %next.gep13 = getelementptr i8, ptr %i.c, i64 %i.ag ; 4 uses
  %i.ah = getelementptr i8, ptr %next.gep13, i64 32
  %i.ai = getelementptr i8, ptr %next.gep13, i64 64
  %i.aj = getelementptr i8, ptr %next.gep13, i64 96
  %wide.load = load <8 x i32>, ptr %next.gep13, align 4, !tbaa !168
  %wide.load14 = load <8 x i32>, ptr %i.ah, align 4, !tbaa !168
  %wide.load15 = load <8 x i32>, ptr %i.ai, align 4, !tbaa !168
  %wide.load16 = load <8 x i32>, ptr %i.aj, align 4, !tbaa !168
  %i.ak = getelementptr i8, ptr %next.gep, i64 32
  %i.al = getelementptr i8, ptr %next.gep, i64 64
  %i.am = getelementptr i8, ptr %next.gep, i64 96
  store <8 x i32> %wide.load, ptr %next.gep, align 4, !tbaa !168
  store <8 x i32> %wide.load14, ptr %i.ak, align 4, !tbaa !168
  store <8 x i32> %wide.load15, ptr %i.al, align 4, !tbaa !168
  store <8 x i32> %wide.load16, ptr %i.am, align 4, !tbaa !168
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.an = icmp eq i64 %index.next, %n.vec
  br i1 %i.an, label %middle.block, label %vector.body, !llvm.loop !366

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ab, %n.vec
  br i1 %cmp.n, label %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_N3gmx30DefaultInitializationAllocatorIiSaIiEEEET0_T_S6_S5_RT1_.exit.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.ac, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.i.preheader, label %vec.epilog.ph, !prof !269

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec17 = and i64 %i.ab, 9223372036854775800   ; 3 uses
  %i.ao = shl i64 %n.vec17, 2                     ; 2 uses
  %i.ap = getelementptr i8, ptr %i.w, i64 %i.ao
  %i.aq = getelementptr i8, ptr %i.c, i64 %i.ao
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index18 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next22, %vec.epilog.vector.body ] ; 2 uses
  %i.ar = shl i64 %index18, 2                     ; 2 uses
  %next.gep19 = getelementptr i8, ptr %i.w, i64 %i.ar
  %next.gep20 = getelementptr i8, ptr %i.c, i64 %i.ar
  %wide.load21 = load <8 x i32>, ptr %next.gep20, align 4, !tbaa !168
  store <8 x i32> %wide.load21, ptr %next.gep19, align 4, !tbaa !168
  %index.next22 = add nuw i64 %index18, 8         ; 2 uses
  %i.as = icmp eq i64 %index.next22, %n.vec17
  br i1 %i.as, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !367

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n23 = icmp eq i64 %i.ab, %n.vec17
  br i1 %cmp.n23, label %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_N3gmx30DefaultInitializationAllocatorIiSaIiEEEET0_T_S6_S5_RT1_.exit.i, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.015.i.i.i.ph = phi ptr [ %i.w, %iter.check ], [ %i.ae, %vec.epilog.iter.check ], [ %i.ap, %vec.epilog.middle.block ]
end_hunk_0
