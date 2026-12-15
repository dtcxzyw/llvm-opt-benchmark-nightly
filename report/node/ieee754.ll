Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/ieee754?download=true
inline.NumInlined: 33
inline.NumDeleted: 11
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_ZN2v84base7ieee75412_GLOBAL__N_118__ieee754_rem_pio2EdPd:bb.a
  %i.ae = fsub double %i.ac, %i.ad
  %i.af = fadd double %i.ae, f0x3BA3198A2E037073
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 8
  store double %i.af, ptr %i.ag, align 8
  br label %bb.ba

bb.k:                                             ; preds = %bb.c
  %i.ah = icmp samesign ult i32 %i.i, 1094263292
  br i1 %i.ah, label %bb.l, label %bb.t

bb.l:                                             ; preds = %bb.k
  %i.ai = tail call double @llvm.fabs.f64(double %0) ; 2 uses
  %i.aj = tail call double @llvm.fmuladd.f64(double %i.ai, double f0x3FE45F306DC9C883, double 5.000000e-01)
  %i.ak = fptosi double %i.aj to i32              ; 5 uses
  %i.al = uitofp nneg i32 %i.ak to double         ; 6 uses
  %i.am = fneg double %i.al
  %i.an = tail call double @llvm.fmuladd.f64(double %i.am, double f0x3FF921FB54400000, double %i.ai) ; 6 uses
  %i.ao = fmul nnan double %i.al, f0x3DD0B4611A626331 ; 4 uses
  %i.ap = icmp samesign ult i32 %i.ak, 32
  br i1 %i.ap, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.aq = zext nneg i32 %i.ak to i64
  %i.ar = getelementptr [4 x i8], ptr @_ZZN2v84base7ieee75412_GLOBAL__N_118__ieee754_rem_pio2EdPdE8npio2_hw, i64 %i.aq
  %i.as = getelementptr i8, ptr %i.ar, i64 -4
  %i.at = load i32, ptr %i.as, align 4
  %.not = icmp eq i32 %i.i, %i.at
  br i1 %.not, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.au = fsub double %i.an, %i.ao
  br label %.sink.split

bb.o:                                             ; preds = %bb.m, %bb.l
  %i.av = lshr i32 %i.i, 20                       ; 2 uses
  %i.aw = fsub double %i.an, %i.ao                ; 3 uses
  store double %i.aw, ptr %1, align 8
  %.cast = bitcast double %i.aw to i64
  %sum.shift = lshr i64 %.cast, 52
  %i.ax = trunc nuw nsw i64 %sum.shift to i32
  %i.ay = and i32 %i.ax, 2047
  %i.az = sub nsw i32 %i.av, %i.ay
  %i.ba = icmp sgt i32 %i.az, 16
  br i1 %i.ba, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.bb = fmul nnan double %i.al, f0x3DD0B4611A600000 ; 2 uses
  %i.bc = fsub double %i.an, %i.bb                ; 5 uses
  %i.bd = fsub double %i.an, %i.bc
  %i.be = fsub double %i.bd, %i.bb
  %i.bf = fneg double %i.be
  %i.bg = tail call double @llvm.fmuladd.f64(double %i.al, double f0x3BA3198A2E037073, double %i.bf) ; 2 uses
  %i.bh = fsub double %i.bc, %i.bg                ; 3 uses
  store double %i.bh, ptr %1, align 8
  %.cast128 = bitcast double %i.bh to i64
  %sum.shift111 = lshr i64 %.cast128, 52
  %i.bi = trunc nuw nsw i64 %sum.shift111 to i32
  %i.bj = and i32 %i.bi, 2047
  %i.bk = sub nsw i32 %i.av, %i.bj
  %i.bl = icmp sgt i32 %i.bk, 49
  br i1 %i.bl, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.bm = fmul nnan double %i.al, f0x3BA3198A2E000000 ; 2 uses
  %i.bn = fsub double %i.bc, %i.bm                ; 3 uses
  %i.bo = fsub double %i.bc, %i.bn
  %i.bp = fsub double %i.bo, %i.bm
  %i.bq = fneg double %i.bp
  %i.br = tail call double @llvm.fmuladd.f64(double %i.al, double f0x397B839A252049C1, double %i.bq) ; 2 uses
  %i.bs = fsub double %i.bn, %i.br
  br label %.sink.split

.sink.split:                                      ; preds = %bb.n, %bb.q
  %.sink = phi double [ %i.bs, %bb.q ], [ %i.au, %bb.n ] ; 2 uses
  %.1106.ph = phi double [ %i.bn, %bb.q ], [ %i.an, %bb.n ]
  %.1.ph = phi double [ %i.br, %bb.q ], [ %i.ao, %bb.n ]
  store double %.sink, ptr %1, align 8
  br label %bb.r

bb.r:                                             ; preds = %.sink.split, %bb.o, %bb.p
  %i.bt = phi double [ %i.bh, %bb.p ], [ %i.aw, %bb.o ], [ %.sink, %.sink.split ] ; 2 uses
  %.1106 = phi double [ %i.bc, %bb.p ], [ %i.an, %bb.o ], [ %.1106.ph, %.sink.split ]
  %.1 = phi double [ %i.bg, %bb.p ], [ %i.ao, %bb.o ], [ %.1.ph, %.sink.split ]
  %i.bu = fsub double %.1106, %i.bt
  %i.bv = fsub double %i.bu, %.1                  ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 8
  store double %i.bv, ptr %i.bw, align 8
  %i.bx = icmp slt i64 %i.f, 0
  br i1 %i.bx, label %bb.s, label %bb.ba

bb.s:                                             ; preds = %bb.r
  %i.by = insertelement <2 x double> poison, double %i.bt, i64 0
  %i.bz = insertelement <2 x double> %i.by, double %i.bv, i64 1
  %i.ca = fneg <2 x double> %i.bz
  store <2 x double> %i.ca, ptr %1, align 8
  %i.cb = sub nsw i32 0, %i.ak
  br label %bb.ba

bb.t:                                             ; preds = %bb.k
  %i.cc = icmp samesign ugt i32 %i.i, 2146435071
  br i1 %i.cc, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.cd = fsub double %0, %0                      ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 8
  store double %i.cd, ptr %i.ce, align 8
  store double %i.cd, ptr %1, align 8
  br label %bb.ba

bb.v:                                             ; preds = %bb.t
  %i.cf = and i64 %i.f, 4294967295
  %i.cg = lshr i32 %i.i, 20
  %i.ch = add nsw i32 %i.cg, -1046                ; 3 uses
  %i.ci = shl nsw i32 %i.ch, 20
  %i.cj = sub nsw i32 %i.i, %i.ci
  %i.ck = zext nneg i32 %i.cj to i64
  %i.cl = shl nuw nsw i64 %i.ck, 32
  %i.cm = or disjoint i64 %i.cl, %i.cf
  %i.cn = bitcast i64 %i.cm to double             ; 2 uses
  %i.co = fptosi double %i.cn to i32
  %i.cp = uitofp nneg i32 %i.co to double         ; 2 uses
  store double %i.cp, ptr %i.e, align 16
  %i.cq = fsub double %i.cn, %i.cp
  %i.cr = fmul double %i.cq, f0x4170000000000000  ; 2 uses
  %i.cs = fptosi double %i.cr to i32
  %i.ct = sitofp i32 %i.cs to double              ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store double %i.ct, ptr %i.cu, align 8
  %i.cv = fsub double %i.cr, %i.ct
  %i.cw = fmul double %i.cv, f0x4170000000000000
  %i.cx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store double %i.cw, ptr %i.cx, align 16
  br label %bb.w

bb.w:                                             ; preds = %bb.w, %bb.v
  %indvar = phi i35 [ %indvar.next, %bb.w ], [ 0, %bb.v ] ; 2 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.w ], [ 3, %bb.v ] ; 35 uses
  %i.cy = getelementptr [8 x i8], ptr %i.e, i64 %indvars.iv
  %i.cz = getelementptr i8, ptr %i.cy, i64 -8
  %i.da = load double, ptr %i.cz, align 8
  %i.db = fcmp oeq double %i.da, 0.000000e+00
  %indvars.iv.next = add nsw i64 %indvars.iv, -1
  %indvar.next = add i35 %indvar, 1
  br i1 %i.db, label %bb.w, label %bb.x, !llvm.loop !32

bb.x:                                             ; preds = %bb.w
  %i.dc = trunc nsw i64 %indvars.iv to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #12
  %i.dd = add nsw i32 %i.dc, -1                   ; 4 uses
  %i.de = trunc nsw i32 %i.ch to i16
  %.lhs.trunc.i = add nsw i16 %i.de, -3
  %i.df = sdiv i16 %.lhs.trunc.i, 24              ; 2 uses
  %.sext.i = zext nneg i16 %i.df to i32           ; 2 uses
  %.neg.i = mul nsw i32 %.sext.i, -24
  %.neg266.i = add nsw i32 %.neg.i, %i.ch         ; 6 uses
  %i.dg = add nsw i32 %.neg266.i, -24             ; 6 uses
  %.not27.i = icmp slt i64 %indvars.iv, -3
  br i1 %.not27.i, label %.preheader16.preheader.i, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.x
  %i.dh = sub nsw i32 %.sext.i, %i.dd             ; 2 uses
  %i.di = add i64 %indvars.iv, 4
  %wide.trip.count.i = and i64 %i.di, 4294967295  ; 2 uses
  %xtraiter = and i64 %indvars.iv, 1              ; 2 uses
  %i.dj = icmp eq i64 %wide.trip.count.i, 1
  br i1 %i.dj, label %.lr.ph.i.epil.preheader, label %.lr.ph.preheader.i.new

.lr.ph.preheader.i.new:                           ; preds = %.lr.ph.preheader.i
  %unroll_iter = sub nsw i64 %wide.trip.count.i, %xtraiter
  br label %.lr.ph.i

.preheader17.i.unr-lcssa:                         ; preds = %bb.ag
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader17.i, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %.preheader17.i.unr-lcssa, %.lr.ph.preheader.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i.1, %.preheader17.i.unr-lcssa ]
  %.023729.i.epil.init = phi i32 [ %i.dh, %.lr.ph.preheader.i ], [ %i.is, %.preheader17.i.unr-lcssa ] ; 2 uses
  %lcmp.mod270 = trunc i64 %indvars.iv to i1
  tail call void @llvm.assume(i1 %lcmp.mod270)
  %i.dk = icmp slt i32 %.023729.i.epil.init, 0
  br i1 %i.dk, label %.preheader17.i.epilog-lcssa, label %bb.y

bb.y:                                             ; preds = %.lr.ph.i.epil.preheader
  %i.dl = zext nneg i32 %.023729.i.epil.init to i64
  %i.dm = getelementptr inbounds nuw [4 x i8], ptr @_ZZN2v84base7ieee75412_GLOBAL__N_118__ieee754_rem_pio2EdPdE11two_over_pi, i64 %i.dl
  %i.dn = load i32, ptr %i.dm, align 4
  %i.do = sitofp i32 %i.dn to double
  br label %.preheader17.i.epilog-lcssa

.preheader17.i.epilog-lcssa:                      ; preds = %bb.y, %.lr.ph.i.epil.preheader
  %i.dp = phi double [ %i.do, %bb.y ], [ 0.000000e+00, %.lr.ph.i.epil.preheader ]
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv.i.epil.init
  store double %i.dp, ptr %i.dq, align 8
  br label %.preheader17.i

.preheader17.i:                                   ; preds = %.preheader17.i.unr-lcssa, %.preheader17.i.epilog-lcssa
  %.not273.not30.i = icmp sgt i64 %indvars.iv, 0
  br i1 %.not273.not30.i, label %.preheader16.us.preheader.i, label %.preheader16.preheader.i

.preheader16.preheader.i:                         ; preds = %.preheader17.i, %bb.x
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %i.d, i8 0, i64 40, i1 false)
  %.pre177 = and i64 %indvars.iv, 4294967295
  br label %.preheader15.i

.preheader16.us.preheader.i:                      ; preds = %.preheader17.i
  %wide.trip.count102.i = and i64 %indvars.iv, 4294967295 ; 2 uses
  %i.dr = add nsw i64 %wide.trip.count102.i, -1   ; 5 uses
  %xtraiter271 = and i64 %indvars.iv, 1
  %i.ds = icmp eq i64 %i.dr, 0
  br i1 %i.ds, label %.epil.preheader, label %.preheader16.us.preheader.i.new

.preheader16.us.preheader.i.new:                  ; preds = %.preheader16.us.preheader.i
  %unroll_iter275 = and i64 %indvars.iv, 4294967294
  br label %bb.z

bb.z:                                             ; preds = %bb.z, %.preheader16.us.preheader.i.new
  %indvars.iv99.i = phi i64 [ 0, %.preheader16.us.preheader.i.new ], [ %indvars.iv.next100.i.1, %bb.z ] ; 4 uses
  %.032.us.i = phi double [ 0.000000e+00, %.preheader16.us.preheader.i.new ], [ %i.ei, %bb.z ]
  %niter276 = phi i64 [ 0, %.preheader16.us.preheader.i.new ], [ %niter276.next.1, %bb.z ]
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv99.i
  %i.du = load double, ptr %i.dt, align 16
  %i.dv = trunc nuw nsw i64 %indvars.iv99.i to i32
  %i.dw = sub nuw nsw i32 %i.dd, %i.dv
  %i.dx = sext i32 %i.dw to i64
  %i.dy = getelementptr inbounds [8 x i8], ptr %i.b, i64 %i.dx
  %i.dz = load double, ptr %i.dy, align 8
  %i.ea = tail call double @llvm.fmuladd.f64(double %i.du, double %i.dz, double %.032.us.i)
  %indvars.iv.next100.i = or disjoint i64 %indvars.iv99.i, 1 ; 2 uses
  %i.eb = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv.next100.i
  %i.ec = load double, ptr %i.eb, align 8
  %i.ed = trunc nuw nsw i64 %indvars.iv.next100.i to i32
  %i.ee = sub nuw nsw i32 %i.dd, %i.ed
  %i.ef = sext i32 %i.ee to i64
  %i.eg = getelementptr inbounds [8 x i8], ptr %i.b, i64 %i.ef
  %i.eh = load double, ptr %i.eg, align 8
  %i.ei = tail call double @llvm.fmuladd.f64(double %i.ec, double %i.eh, double %i.ea) ; 3 uses
  %indvars.iv.next100.i.1 = add nuw nsw i64 %indvars.iv99.i, 2 ; 2 uses
  %niter276.next.1 = add i64 %niter276, 2         ; 2 uses
  %niter276.ncmp.1 = icmp eq i64 %niter276.next.1, %unroll_iter275
  br i1 %niter276.ncmp.1, label %._crit_edge.us.i.unr-lcssa, label %bb.z, !llvm.loop !33

._crit_edge.us.i.unr-lcssa:                       ; preds = %bb.z
  %lcmp.mod272.not = icmp eq i64 %xtraiter271, 0
  br i1 %lcmp.mod272.not, label %._crit_edge.us.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.us.i.unr-lcssa, %.preheader16.us.preheader.i
  %indvars.iv99.i.epil.init = phi i64 [ 0, %.preheader16.us.preheader.i ], [ %indvars.iv.next100.i.1, %._crit_edge.us.i.unr-lcssa ] ; 2 uses
  %.032.us.i.epil.init = phi double [ 0.000000e+00, %.preheader16.us.preheader.i ], [ %i.ei, %._crit_edge.us.i.unr-lcssa ]
  %lcmp.mod274 = trunc i64 %indvars.iv to i1
  tail call void @llvm.assume(i1 %lcmp.mod274)
  %i.ej = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv99.i.epil.init
  %i.ek = load double, ptr %i.ej, align 8
  %i.el = trunc nuw nsw i64 %indvars.iv99.i.epil.init to i32
  %i.em = sub nuw nsw i32 %i.dd, %i.el
  %i.en = sext i32 %i.em to i64
  %i.eo = getelementptr inbounds [8 x i8], ptr %i.b, i64 %i.en
  %i.ep = load double, ptr %i.eo, align 8
  %i.eq = tail call double @llvm.fmuladd.f64(double %i.ek, double %i.ep, double %.032.us.i.epil.init)
  br label %._crit_edge.us.i

._crit_edge.us.i:                                 ; preds = %._crit_edge.us.i.unr-lcssa, %.epil.preheader
  %.lcssa269.a = phi double [ %i.ei, %._crit_edge.us.i.unr-lcssa ], [ %i.eq, %.epil.preheader ]
  store double %.lcssa269.a, ptr %i.d, align 16
  %xtraiter278 = and i64 %indvars.iv, 1
  %i.er = icmp eq i64 %i.dr, 0
  br i1 %i.er, label %.epil.preheader277, label %._crit_edge.us.i.new

._crit_edge.us.i.new:                             ; preds = %._crit_edge.us.i
  %unroll_iter282 = and i64 %indvars.iv, 4294967294
  br label %bb.aa

bb.aa:                                            ; preds = %bb.aa, %._crit_edge.us.i.new
  %indvars.iv99.1.i = phi i64 [ 0, %._crit_edge.us.i.new ], [ %indvars.iv.next100.1.i.1, %bb.aa ] ; 4 uses
  %.032.us.1.i = phi double [ 0.000000e+00, %._crit_edge.us.i.new ], [ %i.ff, %bb.aa ]
  %niter283 = phi i64 [ 0, %._crit_edge.us.i.new ], [ %niter283.next.1, %bb.aa ]
  %i.es = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv99.1.i
  %i.et = load double, ptr %i.es, align 16
  %i.eu = sub nsw i64 %indvars.iv, %indvars.iv99.1.i
  %i.ev = and i64 %i.eu, 4294967295
  %i.ew = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.ev
  %i.ex = load double, ptr %i.ew, align 8
  %i.ey = tail call double @llvm.fmuladd.f64(double %i.et, double %i.ex, double %.032.us.1.i)
  %indvars.iv.next100.1.i = or disjoint i64 %indvars.iv99.1.i, 1 ; 2 uses
  %i.ez = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv.next100.1.i
  %i.fa = load double, ptr %i.ez, align 8
  %i.fb = sub nsw i64 %indvars.iv, %indvars.iv.next100.1.i
  %i.fc = and i64 %i.fb, 4294967295
  %i.fd = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.fc
  %i.fe = load double, ptr %i.fd, align 8
  %i.ff = tail call double @llvm.fmuladd.f64(double %i.fa, double %i.fe, double %i.ey) ; 3 uses
  %indvars.iv.next100.1.i.1 = add nuw nsw i64 %indvars.iv99.1.i, 2 ; 2 uses
  %niter283.next.1 = add i64 %niter283, 2         ; 2 uses
  %niter283.ncmp.1 = icmp eq i64 %niter283.next.1, %unroll_iter282
  br i1 %niter283.ncmp.1, label %._crit_edge.us.1.i.unr-lcssa, label %bb.aa, !llvm.loop !33

._crit_edge.us.1.i.unr-lcssa:                     ; preds = %bb.aa
  %lcmp.mod279.not = icmp eq i64 %xtraiter278, 0
  br i1 %lcmp.mod279.not, label %._crit_edge.us.1.i, label %.epil.preheader277

.epil.preheader277:                               ; preds = %._crit_edge.us.1.i.unr-lcssa, %._crit_edge.us.i
  %indvars.iv99.1.i.epil.init = phi i64 [ 0, %._crit_edge.us.i ], [ %indvars.iv.next100.1.i.1, %._crit_edge.us.1.i.unr-lcssa ] ; 2 uses
  %.032.us.1.i.epil.init = phi double [ 0.000000e+00, %._crit_edge.us.i ], [ %i.ff, %._crit_edge.us.1.i.unr-lcssa ]
  %lcmp.mod281 = trunc i64 %indvars.iv to i1
  tail call void @llvm.assume(i1 %lcmp.mod281)
  %i.fg = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv99.1.i.epil.init
  %i.fh = load double, ptr %i.fg, align 8
  %i.fi = sub nsw i64 %indvars.iv, %indvars.iv99.1.i.epil.init
  %i.fj = and i64 %i.fi, 4294967295
  %i.fk = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.fj
  %i.fl = load double, ptr %i.fk, align 8
  %i.fm = tail call double @llvm.fmuladd.f64(double %i.fh, double %i.fl, double %.032.us.1.i.epil.init)
  br label %._crit_edge.us.1.i

._crit_edge.us.1.i:                               ; preds = %._crit_edge.us.1.i.unr-lcssa, %.epil.preheader277
  %.lcssa268.a = phi double [ %i.ff, %._crit_edge.us.1.i.unr-lcssa ], [ %i.fm, %.epil.preheader277 ]
  %i.fn = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store double %.lcssa268.a, ptr %i.fn, align 8
  %i.fo = add nuw i64 %indvars.iv, 1              ; 2 uses
  %xtraiter285 = and i64 %indvars.iv, 1
  %i.fp = icmp eq i64 %i.dr, 0
  br i1 %i.fp, label %.epil.preheader284, label %._crit_edge.us.1.i.new

._crit_edge.us.1.i.new:                           ; preds = %._crit_edge.us.1.i
  %unroll_iter289 = and i64 %indvars.iv, 4294967294
  br label %bb.ab

bb.ab:                                            ; preds = %bb.ab, %._crit_edge.us.1.i.new
  %indvars.iv99.2.i = phi i64 [ 0, %._crit_edge.us.1.i.new ], [ %indvars.iv.next100.2.i.1, %bb.ab ] ; 5 uses
  %.032.us.2.i = phi double [ 0.000000e+00, %._crit_edge.us.1.i.new ], [ %i.ge, %bb.ab ]
  %niter290 = phi i64 [ 0, %._crit_edge.us.1.i.new ], [ %niter290.next.1, %bb.ab ]
  %i.fq = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv99.2.i
  %i.fr = load double, ptr %i.fq, align 16
  %i.fs = sub i64 %i.fo, %indvars.iv99.2.i
  %sext = shl i64 %i.fs, 32
  %i.ft = ashr exact i64 %sext, 29
  %i.fu = getelementptr inbounds i8, ptr %i.b, i64 %i.ft
  %i.fv = load double, ptr %i.fu, align 8
  %i.fw = tail call double @llvm.fmuladd.f64(double %i.fr, double %i.fv, double %.032.us.2.i)
  %i.fx = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv99.2.i
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 8
  %i.fz = load double, ptr %i.fy, align 8
  %i.ga = sub nsw i64 %indvars.iv, %indvars.iv99.2.i
  %sext.1 = shl i64 %i.ga, 32
  %i.gb = ashr exact i64 %sext.1, 29
  %i.gc = getelementptr inbounds i8, ptr %i.b, i64 %i.gb
  %i.gd = load double, ptr %i.gc, align 8
  %i.ge = tail call double @llvm.fmuladd.f64(double %i.fz, double %i.gd, double %i.fw) ; 3 uses
  %indvars.iv.next100.2.i.1 = add nuw nsw i64 %indvars.iv99.2.i, 2 ; 2 uses
  %niter290.next.1 = add i64 %niter290, 2         ; 2 uses
  %niter290.ncmp.1 = icmp eq i64 %niter290.next.1, %unroll_iter289
  br i1 %niter290.ncmp.1, label %._crit_edge.us.2.i.unr-lcssa, label %bb.ab, !llvm.loop !33

._crit_edge.us.2.i.unr-lcssa:                     ; preds = %bb.ab
  %lcmp.mod286.not = icmp eq i64 %xtraiter285, 0
  br i1 %lcmp.mod286.not, label %._crit_edge.us.2.i, label %.epil.preheader284

.epil.preheader284:                               ; preds = %._crit_edge.us.2.i.unr-lcssa, %._crit_edge.us.1.i
  %indvars.iv99.2.i.epil.init = phi i64 [ 0, %._crit_edge.us.1.i ], [ %indvars.iv.next100.2.i.1, %._crit_edge.us.2.i.unr-lcssa ] ; 2 uses
  %.032.us.2.i.epil.init = phi double [ 0.000000e+00, %._crit_edge.us.1.i ], [ %i.ge, %._crit_edge.us.2.i.unr-lcssa ]
  %lcmp.mod288 = trunc i64 %indvars.iv to i1
  tail call void @llvm.assume(i1 %lcmp.mod288)
  %i.gf = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv99.2.i.epil.init
  %i.gg = load double, ptr %i.gf, align 8
  %i.gh = sub i64 %i.fo, %indvars.iv99.2.i.epil.init
  %sext.epil = shl i64 %i.gh, 32
  %i.gi = ashr exact i64 %sext.epil, 29
  %i.gj = getelementptr inbounds i8, ptr %i.b, i64 %i.gi
  %i.gk = load double, ptr %i.gj, align 8
  %i.gl = tail call double @llvm.fmuladd.f64(double %i.gg, double %i.gk, double %.032.us.2.i.epil.init)
  br label %._crit_edge.us.2.i

._crit_edge.us.2.i:                               ; preds = %._crit_edge.us.2.i.unr-lcssa, %.epil.preheader284
  %.lcssa267.a = phi double [ %i.ge, %._crit_edge.us.2.i.unr-lcssa ], [ %i.gl, %.epil.preheader284 ]
  %i.gm = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store double %.lcssa267.a, ptr %i.gm, align 16
  %i.gn = add nuw i64 %indvars.iv, 2              ; 3 uses
  %xtraiter292 = and i64 %indvars.iv, 1
  %i.go = icmp eq i64 %i.dr, 0
  br i1 %i.go, label %.epil.preheader291, label %._crit_edge.us.2.i.new

._crit_edge.us.2.i.new:                           ; preds = %._crit_edge.us.2.i
  %unroll_iter296 = and i64 %indvars.iv, 4294967294
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ac, %._crit_edge.us.2.i.new
  %indvars.iv99.3.i = phi i64 [ 0, %._crit_edge.us.2.i.new ], [ %indvars.iv.next100.3.i.1, %bb.ac ] ; 4 uses
  %.032.us.3.i = phi double [ 0.000000e+00, %._crit_edge.us.2.i.new ], [ %i.hc, %bb.ac ]
  %niter297 = phi i64 [ 0, %._crit_edge.us.2.i.new ], [ %niter297.next.1, %bb.ac ]
  %i.gp = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv99.3.i
  %i.gq = load double, ptr %i.gp, align 16
  %i.gr = sub i64 %i.gn, %indvars.iv99.3.i
  %sext185 = shl i64 %i.gr, 32
  %i.gs = ashr exact i64 %sext185, 29
  %i.gt = getelementptr inbounds i8, ptr %i.b, i64 %i.gs
  %i.gu = load double, ptr %i.gt, align 8
  %i.gv = tail call double @llvm.fmuladd.f64(double %i.gq, double %i.gu, double %.032.us.3.i)
  %indvars.iv.next100.3.i = or disjoint i64 %indvars.iv99.3.i, 1 ; 2 uses
  %i.gw = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv.next100.3.i
  %i.gx = load double, ptr %i.gw, align 8
  %i.gy = sub i64 %i.gn, %indvars.iv.next100.3.i
  %sext185.1 = shl i64 %i.gy, 32
  %i.gz = ashr exact i64 %sext185.1, 29
  %i.ha = getelementptr inbounds i8, ptr %i.b, i64 %i.gz
  %i.hb = load double, ptr %i.ha, align 8
  %i.hc = tail call double @llvm.fmuladd.f64(double %i.gx, double %i.hb, double %i.gv) ; 3 uses
  %indvars.iv.next100.3.i.1 = add nuw nsw i64 %indvars.iv99.3.i, 2 ; 2 uses
  %niter297.next.1 = add i64 %niter297, 2         ; 2 uses
  %niter297.ncmp.1 = icmp eq i64 %niter297.next.1, %unroll_iter296
  br i1 %niter297.ncmp.1, label %._crit_edge.us.3.i.unr-lcssa, label %bb.ac, !llvm.loop !33

._crit_edge.us.3.i.unr-lcssa:                     ; preds = %bb.ac
  %lcmp.mod293.not = icmp eq i64 %xtraiter292, 0
  br i1 %lcmp.mod293.not, label %._crit_edge.us.3.i, label %.epil.preheader291

.epil.preheader291:                               ; preds = %._crit_edge.us.3.i.unr-lcssa, %._crit_edge.us.2.i
  %indvars.iv99.3.i.epil.init = phi i64 [ 0, %._crit_edge.us.2.i ], [ %indvars.iv.next100.3.i.1, %._crit_edge.us.3.i.unr-lcssa ] ; 2 uses
  %.032.us.3.i.epil.init = phi double [ 0.000000e+00, %._crit_edge.us.2.i ], [ %i.hc, %._crit_edge.us.3.i.unr-lcssa ]
  %lcmp.mod295 = trunc i64 %indvars.iv to i1
  tail call void @llvm.assume(i1 %lcmp.mod295)
  %i.hd = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv99.3.i.epil.init
  %i.he = load double, ptr %i.hd, align 8
  %i.hf = sub i64 %i.gn, %indvars.iv99.3.i.epil.init
  %sext185.epil = shl i64 %i.hf, 32
  %i.hg = ashr exact i64 %sext185.epil, 29
  %i.hh = getelementptr inbounds i8, ptr %i.b, i64 %i.hg
  %i.hi = load double, ptr %i.hh, align 8
  %i.hj = tail call double @llvm.fmuladd.f64(double %i.he, double %i.hi, double %.032.us.3.i.epil.init)
  br label %._crit_edge.us.3.i

._crit_edge.us.3.i:                               ; preds = %._crit_edge.us.3.i.unr-lcssa, %.epil.preheader291
  %.lcssa266 = phi double [ %i.hc, %._crit_edge.us.3.i.unr-lcssa ], [ %i.hj, %.epil.preheader291 ]
  %i.hk = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store double %.lcssa266, ptr %i.hk, align 8
  %2 = add nuw i64 %indvars.iv, 3                 ; 3 uses
  %xtraiter299 = and i64 %indvars.iv, 1
  %i.hl = icmp eq i64 %i.dr, 0
  br i1 %i.hl, label %.epil.preheader298, label %._crit_edge.us.3.i.new

._crit_edge.us.3.i.new:                           ; preds = %._crit_edge.us.3.i
  %unroll_iter303 = and i64 %indvars.iv, 4294967294
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ad, %._crit_edge.us.3.i.new
  %indvars.iv99.4.i = phi i64 [ 0, %._crit_edge.us.3.i.new ], [ %indvars.iv.next100.4.i.1, %bb.ad ] ; 4 uses
  %.032.us.4.i = phi double [ 0.000000e+00, %._crit_edge.us.3.i.new ], [ %i.hv, %bb.ad ]
  %niter304 = phi i64 [ 0, %._crit_edge.us.3.i.new ], [ %niter304.next.1, %bb.ad ]
  %i.hm = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv99.4.i
  %i.hn = load double, ptr %i.hm, align 16
  %i.ho = sub i64 %2, %indvars.iv99.4.i
  %sext187 = shl i64 %i.ho, 32
  %3 = ashr exact i64 %sext187, 29
  %4 = getelementptr inbounds i8, ptr %i.b, i64 %3
  %i.hp = load double, ptr %4, align 8
  %i.hq = tail call double @llvm.fmuladd.f64(double %i.hn, double %i.hp, double %.032.us.4.i)
  %indvars.iv.next100.4.i = or disjoint i64 %indvars.iv99.4.i, 1 ; 2 uses
  %i.hr = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv.next100.4.i
  %i.hs = load double, ptr %i.hr, align 8
  %i.ht = sub i64 %2, %indvars.iv.next100.4.i
  %sext187.1 = shl i64 %i.ht, 32
  %5 = ashr exact i64 %sext187.1, 29
  %6 = getelementptr inbounds i8, ptr %i.b, i64 %5
  %i.hu = load double, ptr %6, align 8
  %i.hv = tail call double @llvm.fmuladd.f64(double %i.hs, double %i.hu, double %i.hq) ; 3 uses
  %indvars.iv.next100.4.i.1 = add nuw nsw i64 %indvars.iv99.4.i, 2 ; 2 uses
  %niter304.next.1 = add i64 %niter304, 2         ; 2 uses
  %niter304.ncmp.1 = icmp eq i64 %niter304.next.1, %unroll_iter303
  br i1 %niter304.ncmp.1, label %._crit_edge.us.4.i.unr-lcssa, label %bb.ad, !llvm.loop !33

._crit_edge.us.4.i.unr-lcssa:                     ; preds = %bb.ad
  %lcmp.mod300.not = icmp eq i64 %xtraiter299, 0
  br i1 %lcmp.mod300.not, label %._crit_edge.us.4.i, label %.epil.preheader298

.epil.preheader298:                               ; preds = %._crit_edge.us.4.i.unr-lcssa, %._crit_edge.us.3.i
  %indvars.iv99.4.i.epil.init = phi i64 [ 0, %._crit_edge.us.3.i ], [ %indvars.iv.next100.4.i.1, %._crit_edge.us.4.i.unr-lcssa ] ; 2 uses
  %.032.us.4.i.epil.init = phi double [ 0.000000e+00, %._crit_edge.us.3.i ], [ %i.hv, %._crit_edge.us.4.i.unr-lcssa ]
  %lcmp.mod302 = trunc i64 %indvars.iv to i1
  tail call void @llvm.assume(i1 %lcmp.mod302)
  %i.hw = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv99.4.i.epil.init
  %i.hx = load double, ptr %i.hw, align 8
  %i.hy = sub i64 %2, %indvars.iv99.4.i.epil.init
  %sext187.epil = shl i64 %i.hy, 32
  %7 = ashr exact i64 %sext187.epil, 29
  %8 = getelementptr inbounds i8, ptr %i.b, i64 %7
  %i.hz = load double, ptr %8, align 8
  %i.ia = tail call double @llvm.fmuladd.f64(double %i.hx, double %i.hz, double %.032.us.4.i.epil.init)
  br label %._crit_edge.us.4.i

._crit_edge.us.4.i:                               ; preds = %._crit_edge.us.4.i.unr-lcssa, %.epil.preheader298
  %.lcssa265 = phi double [ %i.hv, %._crit_edge.us.4.i.unr-lcssa ], [ %i.ia, %.epil.preheader298 ]
  %i.ib = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store double %.lcssa265, ptr %i.ib, align 16
  br label %.preheader15.i

.lr.ph.i:                                         ; preds = %bb.ag, %.lr.ph.preheader.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %indvars.iv.next.i.1, %bb.ag ] ; 3 uses
  %.023729.i = phi i32 [ %i.dh, %.lr.ph.preheader.i.new ], [ %i.is, %bb.ag ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %niter.next.1, %bb.ag ]
  %i.ic = icmp slt i32 %.023729.i, 0
  br i1 %i.ic, label %.lr.ph.i.1, label %bb.ae

bb.ae:                                            ; preds = %.lr.ph.i
  %i.id = zext nneg i32 %.023729.i to i64
  %i.ie = getelementptr inbounds nuw [4 x i8], ptr @_ZZN2v84base7ieee75412_GLOBAL__N_118__ieee754_rem_pio2EdPdE11two_over_pi, i64 %i.id
  %i.if = load i32, ptr %i.ie, align 4
  %i.ig = sitofp i32 %i.if to double
  br label %.lr.ph.i.1

.lr.ph.i.1:                                       ; preds = %bb.ae, %.lr.ph.i
  %i.ih = phi double [ %i.ig, %bb.ae ], [ 0.000000e+00, %.lr.ph.i ]
  %i.ii = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv.i
  store double %i.ih, ptr %i.ii, align 16
  %i.ij = icmp slt i32 %.023729.i, -1
  br i1 %i.ij, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %.lr.ph.i.1
  %i.ik = sext i32 %.023729.i to i64
  %i.il = getelementptr [4 x i8], ptr @_ZZN2v84base7ieee75412_GLOBAL__N_118__ieee754_rem_pio2EdPdE11two_over_pi, i64 %i.ik
  %i.im = getelementptr i8, ptr %i.il, i64 4
  %i.in = load i32, ptr %i.im, align 4
  %i.io = sitofp i32 %i.in to double
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %.lr.ph.i.1
  %i.ip = phi double [ %i.io, %bb.af ], [ 0.000000e+00, %.lr.ph.i.1 ]
  %i.iq = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv.i
  %i.ir = getelementptr inbounds nuw i8, ptr %i.iq, i64 8
  store double %i.ip, ptr %i.ir, align 8
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %i.is = add nsw i32 %.023729.i, 2               ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.preheader17.i.unr-lcssa, label %.lr.ph.i, !llvm.loop !34

.preheader15.i:                                   ; preds = %._crit_edge.us.4.i, %.preheader16.preheader.i
  %wide.trip.count132.i.pre-phi = phi i64 [ %wide.trip.count102.i, %._crit_edge.us.4.i ], [ %.pre177, %.preheader16.preheader.i ] ; 3 uses
  %.not273.not30171.i = phi i1 [ true, %._crit_edge.us.4.i ], [ false, %.preheader16.preheader.i ]
  %i.it = icmp sgt i32 %.neg266.i, 24             ; 2 uses
  %i.iu = icmp eq i32 %i.dg, 0
  %i.iv = sub nsw i32 48, %.neg266.i              ; 2 uses
  %i.iw = sub nsw i32 47, %.neg266.i
  %i.ix = zext nneg i16 %i.df to i64
  %i.iy = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.iz = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.ja = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %invariant.gep.i = getelementptr inbounds nuw [4 x i8], ptr @_ZZN2v84base7ieee75412_GLOBAL__N_118__ieee754_rem_pio2EdPdE11two_over_pi, i64 %i.ix ; 3 uses
  %scevgep = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.jb = add nsw i64 %wide.trip.count132.i.pre-phi, -1
  %xtraiter318 = and i64 %wide.trip.count132.i.pre-phi, 3 ; 3 uses
  %i.jc = icmp ult i64 %i.jb, 3
  %unroll_iter322 = and i64 %wide.trip.count132.i.pre-phi, 4294967292
  %lcmp.mod319.not = icmp eq i64 %xtraiter318, 0
  %lcmp.mod321 = icmp ne i64 %xtraiter318, 0
  br label %.lr.ph38.preheader.i

.loopexit12.loopexit.i:                           ; preds = %._crit_edge52.i, %._crit_edge52.i.loopexit.us, %middle.block
  br label %.lr.ph38.preheader.i, !llvm.loop !35

.lr.ph38.preheader.i:                             ; preds = %.loopexit12.loopexit.i, %.preheader15.i
  %.0254.i = phi i32 [ 4, %.preheader15.i ], [ %i.nd, %.loopexit12.loopexit.i ] ; 8 uses
  %i.jd = zext nneg i32 %.0254.i to i64           ; 27 uses
  %i.je = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.jd
  %i.jf = load double, ptr %i.je, align 8         ; 2 uses
  %i.jg = add nsw i64 %i.jd, -1                   ; 2 uses
  %xtraiter305 = and i64 %i.jd, 1
  %i.jh = icmp eq i64 %i.jg, 0
  br i1 %i.jh, label %.lr.ph38.i.epil.preheader, label %.lr.ph38.preheader.i.new

.lr.ph38.preheader.i.new:                         ; preds = %.lr.ph38.preheader.i
  %unroll_iter309 = and i64 %i.jd, 2147483646
  br label %.lr.ph38.i

.lr.ph38.i:                                       ; preds = %.lr.ph38.i, %.lr.ph38.preheader.i.new
  %indvars.iv110.i = phi i64 [ 0, %.lr.ph38.preheader.i.new ], [ %indvars.iv.next111.i.1, %.lr.ph38.i ] ; 3 uses
  %indvars.iv108.i = phi i64 [ %i.jd, %.lr.ph38.preheader.i.new ], [ %indvars.iv.next109.i.1, %.lr.ph38.i ] ; 3 uses
  %.023037.i = phi double [ %i.jf, %.lr.ph38.preheader.i.new ], [ %i.kc, %.lr.ph38.i ] ; 2 uses
  %niter310 = phi i64 [ 0, %.lr.ph38.preheader.i.new ], [ %niter310.next.1, %.lr.ph38.i ]
  %i.ji = fmul double %.023037.i, f0x3E70000000000000
  %i.jj = fptosi double %i.ji to i32
  %i.jk = sitofp i32 %i.jj to double              ; 2 uses
  %i.jl = tail call double @llvm.fmuladd.f64(double %i.jk, double f0xC170000000000000, double %.023037.i)
  %i.jm = fptosi double %i.jl to i32
  %i.jn = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv110.i
  store i32 %i.jm, ptr %i.jn, align 8
  %i.jo = getelementptr [8 x i8], ptr %i.d, i64 %indvars.iv108.i
  %i.jp = getelementptr i8, ptr %i.jo, i64 -8
  %i.jq = load double, ptr %i.jp, align 8
  %i.jr = fadd double %i.jq, %i.jk                ; 2 uses
  %i.js = fmul double %i.jr, f0x3E70000000000000
  %i.jt = fptosi double %i.js to i32
  %i.ju = sitofp i32 %i.jt to double              ; 2 uses
  %i.jv = tail call double @llvm.fmuladd.f64(double %i.ju, double f0xC170000000000000, double %i.jr)
  %i.jw = fptosi double %i.jv to i32
  %i.jx = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv110.i
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jx, i64 4
  store i32 %i.jw, ptr %i.jy, align 4
  %i.jz = getelementptr [8 x i8], ptr %i.d, i64 %indvars.iv108.i
  %i.ka = getelementptr i8, ptr %i.jz, i64 -16
  %i.kb = load double, ptr %i.ka, align 8
  %i.kc = fadd double %i.kb, %i.ju                ; 3 uses
  %indvars.iv.next111.i.1 = add nuw nsw i64 %indvars.iv110.i, 2 ; 2 uses
  %indvars.iv.next109.i.1 = add nsw i64 %indvars.iv108.i, -2 ; 2 uses
  %niter310.next.1 = add i64 %niter310, 2         ; 2 uses
  %niter310.ncmp.1 = icmp eq i64 %niter310.next.1, %unroll_iter309
  br i1 %niter310.ncmp.1, label %._crit_edge.i.unr-lcssa, label %.lr.ph38.i, !llvm.loop !36

._crit_edge.i.unr-lcssa:                          ; preds = %.lr.ph38.i
  %lcmp.mod306.not = icmp eq i64 %xtraiter305, 0
  br i1 %lcmp.mod306.not, label %._crit_edge.i, label %.lr.ph38.i.epil.preheader

.lr.ph38.i.epil.preheader:                        ; preds = %._crit_edge.i.unr-lcssa, %.lr.ph38.preheader.i
  %indvars.iv110.i.epil.init = phi i64 [ 0, %.lr.ph38.preheader.i ], [ %indvars.iv.next111.i.1, %._crit_edge.i.unr-lcssa ]
  %indvars.iv108.i.epil.init = phi i64 [ %i.jd, %.lr.ph38.preheader.i ], [ %indvars.iv.next109.i.1, %._crit_edge.i.unr-lcssa ]
  %.023037.i.epil.init = phi double [ %i.jf, %.lr.ph38.preheader.i ], [ %i.kc, %._crit_edge.i.unr-lcssa ] ; 2 uses
  %lcmp.mod308 = trunc i32 %.0254.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod308)
  %i.kd = fmul double %.023037.i.epil.init, f0x3E70000000000000
  %i.ke = fptosi double %i.kd to i32
  %i.kf = sitofp i32 %i.ke to double              ; 2 uses
  %i.kg = tail call double @llvm.fmuladd.f64(double %i.kf, double f0xC170000000000000, double %.023037.i.epil.init)
  %i.kh = fptosi double %i.kg to i32
  %i.ki = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv110.i.epil.init
  store i32 %i.kh, ptr %i.ki, align 4
  %i.kj = getelementptr [8 x i8], ptr %i.d, i64 %indvars.iv108.i.epil.init
  %i.kk = getelementptr i8, ptr %i.kj, i64 -8
  %i.kl = load double, ptr %i.kk, align 8
  %i.km = fadd double %i.kl, %i.kf
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.unr-lcssa, %.lr.ph38.i.epil.preheader
  %.lcssa250 = phi double [ %i.kc, %._crit_edge.i.unr-lcssa ], [ %i.km, %.lr.ph38.i.epil.preheader ]
  %i.kn = tail call double @scalbn(double noundef %.lcssa250, i32 noundef %i.dg) #12 ; 2 uses
  %i.ko = fmul double %i.kn, 1.250000e-01
  %i.kp = tail call double @llvm.floor.f64(double %i.ko)
  %i.kq = tail call double @llvm.fmuladd.f64(double %i.kp, double -8.000000e+00, double %i.kn) ; 2 uses
  %i.kr = fptosi double %i.kq to i32              ; 5 uses
  %i.ks = sitofp i32 %i.kr to double
  %i.kt = fsub double %i.kq, %i.ks                ; 5 uses
  br i1 %i.it, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %._crit_edge.i
  %i.ku = getelementptr [4 x i8], ptr %i.a, i64 %i.jd
  %i.kv = getelementptr i8, ptr %i.ku, i64 -4     ; 2 uses
  %i.kw = load i32, ptr %i.kv, align 4            ; 2 uses
  %i.kx = ashr i32 %i.kw, %i.iv                   ; 2 uses
  %i.ky = add nsw i32 %i.kx, %i.kr
  %i.kz = shl i32 %i.kx, %i.iv
  %i.la = sub nsw i32 %i.kw, %i.kz                ; 2 uses
  store i32 %i.la, ptr %i.kv, align 4
  %i.lb = ashr i32 %i.la, %i.iw
  br label %bb.al

bb.ai:                                            ; preds = %._crit_edge.i
  br i1 %i.iu, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.lc = getelementptr [4 x i8], ptr %i.a, i64 %i.jd
  %i.ld = getelementptr i8, ptr %i.lc, i64 -4
  %i.le = load i32, ptr %i.ld, align 4
  %i.lf = ashr i32 %i.le, 23
  br label %bb.al

bb.ak:                                            ; preds = %bb.ai
  %i.lg = fcmp ult double %i.kt, 5.000000e-01
  br i1 %i.lg, label %.thread6.i, label %.thread.i

bb.al:                                            ; preds = %bb.aj, %bb.ah
  %.0250.i = phi i32 [ %i.ky, %bb.ah ], [ %i.kr, %bb.aj ] ; 2 uses
  %.0232.i = phi i32 [ %i.lb, %bb.ah ], [ %i.lf, %bb.aj ] ; 3 uses
  %i.lh = icmp sgt i32 %.0232.i, 0
  br i1 %i.lh, label %.thread.i, label %.thread6.i

.thread.i:                                        ; preds = %bb.al, %bb.ak
  %.02325.i = phi i32 [ %.0232.i, %bb.al ], [ 2, %bb.ak ]
  %.02503.i = phi i32 [ %.0250.i, %bb.al ], [ %i.kr, %bb.ak ]
  %xtraiter312 = and i64 %i.jd, 1
  %i.li = icmp eq i64 %i.jg, 0
  br i1 %i.li, label %.epil.preheader311, label %.thread.i.new

.thread.i.new:                                    ; preds = %.thread.i
  %unroll_iter316 = and i64 %i.jd, 2147483646
  br label %bb.am

bb.am:                                            ; preds = %bb.aq, %.thread.i.new
end_hunk_0
