Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/ieee754?download=true
inline.NumInlined: 33
inline.NumDeleted: 11
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_ZN2v84base7ieee75412_GLOBAL__N_118__ieee754_rem_pio2EdPd:bb.a
  %i.e = alloca [3 x double], align 16            ; 26 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #12
  %i.f = bitcast double %0 to i64                 ; 4 uses
  %i.g = lshr i64 %i.f, 32
  %i.h = trunc nuw i64 %i.g to i32                ; 2 uses
  %i.i = and i32 %i.h, 2147483647                 ; 9 uses
  %i.j = icmp samesign ult i32 %i.i, 1072243196
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store double %0, ptr %1, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  store double 0.000000e+00, ptr %i.k, align 8
  br label %bb.ba

bb.c:                                             ; preds = %bb.a
  %i.l = icmp samesign ult i32 %i.i, 1073928572
  br i1 %i.l, label %bb.d, label %bb.k

bb.d:                                             ; preds = %bb.c
  %i.m = icmp sgt i32 %i.h, 0
  %.not113 = icmp eq i32 %i.i, 1073291771         ; 2 uses
  br i1 %i.m, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.n = fadd double %0, f0xBFF921FB54400000      ; 3 uses
  br i1 %.not113, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = fadd double %i.n, f0xBDD0B4611A626331    ; 2 uses
  store double %i.o, ptr %1, align 8
  %i.p = fsub double %i.n, %i.o
  %i.q = fadd double %i.p, f0xBDD0B4611A626331
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  store double %i.q, ptr %i.r, align 8
  br label %bb.ba

bb.g:                                             ; preds = %bb.e
  %i.s = fadd double %i.n, f0xBDD0B4611A600000    ; 2 uses
  %i.t = fadd double %i.s, f0xBBA3198A2E037073    ; 2 uses
  store double %i.t, ptr %1, align 8
  %i.u = fsub double %i.s, %i.t
  %i.v = fadd double %i.u, f0xBBA3198A2E037073
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 8
  store double %i.v, ptr %i.w, align 8
  br label %bb.ba

bb.h:                                             ; preds = %bb.d
  %i.x = fadd double %0, f0x3FF921FB54400000      ; 3 uses
  br i1 %.not113, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.y = fadd double %i.x, f0x3DD0B4611A626331    ; 2 uses
  store double %i.y, ptr %1, align 8
  %i.z = fsub double %i.x, %i.y
  %i.aa = fadd double %i.z, f0x3DD0B4611A626331
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 8
  store double %i.aa, ptr %i.ab, align 8
  br label %bb.ba

bb.j:                                             ; preds = %bb.h
  %i.ac = fadd double %i.x, f0x3DD0B4611A600000   ; 2 uses
  %i.ad = fadd double %i.ac, f0x3BA3198A2E037073  ; 2 uses
  store double %i.ad, ptr %1, align 8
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
  %.023729.i.epil.init = phi i32 [ %i.dh, %.lr.ph.preheader.i ], [ %i.iz, %.preheader17.i.unr-lcssa ] ; 2 uses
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
  %i.dr = add nuw i64 %indvars.iv, 3              ; 3 uses
  %.not273.not30.i = icmp sgt i64 %indvars.iv, 0
  br i1 %.not273.not30.i, label %.preheader16.us.preheader.i.a, label %.preheader16.preheader.i

.preheader16.preheader.i:                         ; preds = %.preheader17.i, %bb.x
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %i.d, i8 0, i64 40, i1 false)
  %.pre177 = and i64 %indvars.iv, 4294967295
  br label %.preheader15.i

.preheader16.us.preheader.i.a:                    ; preds = %.preheader17.i
  %wide.trip.count102.i = and i64 %indvars.iv, 4294967295 ; 2 uses
  %i.ds = add nsw i64 %wide.trip.count102.i, -1   ; 5 uses
  %xtraiter271 = and i64 %indvars.iv, 1
  %i.dt = icmp eq i64 %i.ds, 0
  br i1 %i.dt, label %.epil.preheader.a, label %.preheader16.us.preheader.i.new

.preheader16.us.preheader.i.new:                  ; preds = %.preheader16.us.preheader.i.a
  %unroll_iter275 = and i64 %indvars.iv, 4294967294
  br label %bb.z

bb.z:                                             ; preds = %bb.z, %.preheader16.us.preheader.i.new
  %indvars.iv99.i = phi i64 [ 0, %.preheader16.us.preheader.i.new ], [ %indvars.iv.next100.i.1, %bb.z ] ; 4 uses
  %.032.us.i = phi double [ 0.000000e+00, %.preheader16.us.preheader.i.new ], [ %i.ej, %bb.z ]
  %niter276 = phi i64 [ 0, %.preheader16.us.preheader.i.new ], [ %niter276.next.1, %bb.z ]
  %i.du = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv99.i
  %i.dv = load double, ptr %i.du, align 16
  %i.dw = trunc nuw nsw i64 %indvars.iv99.i to i32
  %i.dx = sub nuw nsw i32 %i.dd, %i.dw
  %i.dy = sext i32 %i.dx to i64
  %i.dz = getelementptr inbounds [8 x i8], ptr %i.b, i64 %i.dy
  %i.ea = load double, ptr %i.dz, align 8
  %i.eb = tail call double @llvm.fmuladd.f64(double %i.dv, double %i.ea, double %.032.us.i)
  %indvars.iv.next100.i = or disjoint i64 %indvars.iv99.i, 1 ; 2 uses
  %i.ec = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv.next100.i
  %i.ed = load double, ptr %i.ec, align 8
  %i.ee = trunc nuw nsw i64 %indvars.iv.next100.i to i32
  %i.ef = sub nuw nsw i32 %i.dd, %i.ee
  %i.eg = sext i32 %i.ef to i64
  %i.eh = getelementptr inbounds [8 x i8], ptr %i.b, i64 %i.eg
  %i.ei = load double, ptr %i.eh, align 8
  %i.ej = tail call double @llvm.fmuladd.f64(double %i.ed, double %i.ei, double %i.eb) ; 3 uses
  %indvars.iv.next100.i.1 = add nuw nsw i64 %indvars.iv99.i, 2 ; 2 uses
  %niter276.next.1 = add i64 %niter276, 2         ; 2 uses
  %niter276.ncmp.1 = icmp eq i64 %niter276.next.1, %unroll_iter275
  br i1 %niter276.ncmp.1, label %._crit_edge.us.i.unr-lcssa, label %bb.z, !llvm.loop !33

._crit_edge.us.i.unr-lcssa:                       ; preds = %bb.z
  %lcmp.mod272.not = icmp eq i64 %xtraiter271, 0
  br i1 %lcmp.mod272.not, label %._crit_edge.us.i, label %.epil.preheader.a

.epil.preheader.a:                                ; preds = %._crit_edge.us.i.unr-lcssa, %.preheader16.us.preheader.i.a
  %indvars.iv99.i.epil.init = phi i64 [ 0, %.preheader16.us.preheader.i.a ], [ %indvars.iv.next100.i.1, %._crit_edge.us.i.unr-lcssa ] ; 2 uses
  %.032.us.i.epil.init = phi double [ 0.000000e+00, %.preheader16.us.preheader.i.a ], [ %i.ej, %._crit_edge.us.i.unr-lcssa ]
  %lcmp.mod274 = trunc i64 %indvars.iv to i1
  tail call void @llvm.assume(i1 %lcmp.mod274)
  %i.ek = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv99.i.epil.init
  %i.el = load double, ptr %i.ek, align 8
  %i.em = trunc nuw nsw i64 %indvars.iv99.i.epil.init to i32
  %i.en = sub nuw nsw i32 %i.dd, %i.em
  %i.eo = sext i32 %i.en to i64
  %i.ep = getelementptr inbounds [8 x i8], ptr %i.b, i64 %i.eo
  %i.eq = load double, ptr %i.ep, align 8
  %i.er = tail call double @llvm.fmuladd.f64(double %i.el, double %i.eq, double %.032.us.i.epil.init)
  br label %._crit_edge.us.i

._crit_edge.us.i:                                 ; preds = %._crit_edge.us.i.unr-lcssa, %.epil.preheader.a
  %.lcssa269 = phi double [ %i.ej, %._crit_edge.us.i.unr-lcssa ], [ %i.er, %.epil.preheader.a ]
  store double %.lcssa269, ptr %i.d, align 16
  %xtraiter278 = and i64 %indvars.iv, 1
  %i.es = icmp eq i64 %i.ds, 0
  br i1 %i.es, label %.epil.preheader277, label %._crit_edge.us.i.new

._crit_edge.us.i.new:                             ; preds = %._crit_edge.us.i
  %unroll_iter282 = and i64 %indvars.iv, 4294967294
  br label %bb.aa

bb.aa:                                            ; preds = %bb.aa, %._crit_edge.us.i.new
  %indvars.iv99.1.i = phi i64 [ 0, %._crit_edge.us.i.new ], [ %indvars.iv.next100.1.i.1, %bb.aa ] ; 4 uses
  %.032.us.1.i = phi double [ 0.000000e+00, %._crit_edge.us.i.new ], [ %i.fg, %bb.aa ]
  %niter283 = phi i64 [ 0, %._crit_edge.us.i.new ], [ %niter283.next.1, %bb.aa ]
  %i.et = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv99.1.i
  %i.eu = load double, ptr %i.et, align 16
  %i.ev = sub nsw i64 %indvars.iv, %indvars.iv99.1.i
  %i.ew = and i64 %i.ev, 4294967295
  %i.ex = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.ew
  %i.ey = load double, ptr %i.ex, align 8
  %i.ez = tail call double @llvm.fmuladd.f64(double %i.eu, double %i.ey, double %.032.us.1.i)
  %indvars.iv.next100.1.i = or disjoint i64 %indvars.iv99.1.i, 1 ; 2 uses
  %i.fa = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv.next100.1.i
  %i.fb = load double, ptr %i.fa, align 8
  %i.fc = sub nsw i64 %indvars.iv, %indvars.iv.next100.1.i
  %i.fd = and i64 %i.fc, 4294967295
  %i.fe = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.fd
  %i.ff = load double, ptr %i.fe, align 8
  %i.fg = tail call double @llvm.fmuladd.f64(double %i.fb, double %i.ff, double %i.ez) ; 3 uses
  %indvars.iv.next100.1.i.1 = add nuw nsw i64 %indvars.iv99.1.i, 2 ; 2 uses
  %niter283.next.1 = add i64 %niter283, 2         ; 2 uses
  %niter283.ncmp.1 = icmp eq i64 %niter283.next.1, %unroll_iter282
  br i1 %niter283.ncmp.1, label %._crit_edge.us.1.i.unr-lcssa, label %bb.aa, !llvm.loop !33

._crit_edge.us.1.i.unr-lcssa:                     ; preds = %bb.aa
  %lcmp.mod279.not = icmp eq i64 %xtraiter278, 0
  br i1 %lcmp.mod279.not, label %._crit_edge.us.1.i, label %.epil.preheader277

.epil.preheader277:                               ; preds = %._crit_edge.us.1.i.unr-lcssa, %._crit_edge.us.i
  %indvars.iv99.1.i.epil.init = phi i64 [ 0, %._crit_edge.us.i ], [ %indvars.iv.next100.1.i.1, %._crit_edge.us.1.i.unr-lcssa ] ; 2 uses
  %.032.us.1.i.epil.init = phi double [ 0.000000e+00, %._crit_edge.us.i ], [ %i.fg, %._crit_edge.us.1.i.unr-lcssa ]
  %lcmp.mod281 = trunc i64 %indvars.iv to i1
  tail call void @llvm.assume(i1 %lcmp.mod281)
  %i.fh = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv99.1.i.epil.init
  %i.fi = load double, ptr %i.fh, align 8
  %i.fj = sub nsw i64 %indvars.iv, %indvars.iv99.1.i.epil.init
  %i.fk = and i64 %i.fj, 4294967295
  %i.fl = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.fk
  %i.fm = load double, ptr %i.fl, align 8
  %i.fn = tail call double @llvm.fmuladd.f64(double %i.fi, double %i.fm, double %.032.us.1.i.epil.init)
  br label %._crit_edge.us.1.i

._crit_edge.us.1.i:                               ; preds = %._crit_edge.us.1.i.unr-lcssa, %.epil.preheader277
  %.lcssa268 = phi double [ %i.fg, %._crit_edge.us.1.i.unr-lcssa ], [ %i.fn, %.epil.preheader277 ]
  %i.fo = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store double %.lcssa268, ptr %i.fo, align 8
  %i.fp = add nuw i64 %indvars.iv, 1              ; 2 uses
  %xtraiter285 = and i64 %indvars.iv, 1
  %i.fq = icmp eq i64 %i.ds, 0
  br i1 %i.fq, label %.epil.preheader284, label %._crit_edge.us.1.i.new

._crit_edge.us.1.i.new:                           ; preds = %._crit_edge.us.1.i
  %unroll_iter289 = and i64 %indvars.iv, 4294967294
  br label %bb.ab

bb.ab:                                            ; preds = %bb.ab, %._crit_edge.us.1.i.new
  %indvars.iv99.2.i = phi i64 [ 0, %._crit_edge.us.1.i.new ], [ %indvars.iv.next100.2.i.1, %bb.ab ] ; 5 uses
  %.032.us.2.i = phi double [ 0.000000e+00, %._crit_edge.us.1.i.new ], [ %i.gf, %bb.ab ]
  %niter290 = phi i64 [ 0, %._crit_edge.us.1.i.new ], [ %niter290.next.1, %bb.ab ]
  %i.fr = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv99.2.i
  %i.fs = load double, ptr %i.fr, align 16
  %i.ft = sub i64 %i.fp, %indvars.iv99.2.i
  %sext = shl i64 %i.ft, 32
  %i.fu = ashr exact i64 %sext, 29
  %i.fv = getelementptr inbounds i8, ptr %i.b, i64 %i.fu
  %i.fw = load double, ptr %i.fv, align 8
  %i.fx = tail call double @llvm.fmuladd.f64(double %i.fs, double %i.fw, double %.032.us.2.i)
  %i.fy = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv99.2.i
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 8
  %i.ga = load double, ptr %i.fz, align 8
  %i.gb = sub nsw i64 %indvars.iv, %indvars.iv99.2.i
  %sext.1 = shl i64 %i.gb, 32
  %i.gc = ashr exact i64 %sext.1, 29
  %i.gd = getelementptr inbounds i8, ptr %i.b, i64 %i.gc
  %i.ge = load double, ptr %i.gd, align 8
  %i.gf = tail call double @llvm.fmuladd.f64(double %i.ga, double %i.ge, double %i.fx) ; 3 uses
  %indvars.iv.next100.2.i.1 = add nuw nsw i64 %indvars.iv99.2.i, 2 ; 2 uses
  %niter290.next.1 = add i64 %niter290, 2         ; 2 uses
  %niter290.ncmp.1 = icmp eq i64 %niter290.next.1, %unroll_iter289
  br i1 %niter290.ncmp.1, label %._crit_edge.us.2.i.unr-lcssa, label %bb.ab, !llvm.loop !33

._crit_edge.us.2.i.unr-lcssa:                     ; preds = %bb.ab
  %lcmp.mod286.not = icmp eq i64 %xtraiter285, 0
  br i1 %lcmp.mod286.not, label %._crit_edge.us.2.i, label %.epil.preheader284

.epil.preheader284:                               ; preds = %._crit_edge.us.2.i.unr-lcssa, %._crit_edge.us.1.i
  %indvars.iv99.2.i.epil.init = phi i64 [ 0, %._crit_edge.us.1.i ], [ %indvars.iv.next100.2.i.1, %._crit_edge.us.2.i.unr-lcssa ] ; 2 uses
  %.032.us.2.i.epil.init = phi double [ 0.000000e+00, %._crit_edge.us.1.i ], [ %i.gf, %._crit_edge.us.2.i.unr-lcssa ]
  %lcmp.mod288 = trunc i64 %indvars.iv to i1
  tail call void @llvm.assume(i1 %lcmp.mod288)
  %i.gg = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv99.2.i.epil.init
  %i.gh = load double, ptr %i.gg, align 8
  %i.gi = sub i64 %i.fp, %indvars.iv99.2.i.epil.init
  %sext.epil = shl i64 %i.gi, 32
  %i.gj = ashr exact i64 %sext.epil, 29
  %i.gk = getelementptr inbounds i8, ptr %i.b, i64 %i.gj
  %i.gl = load double, ptr %i.gk, align 8
  %i.gm = tail call double @llvm.fmuladd.f64(double %i.gh, double %i.gl, double %.032.us.2.i.epil.init)
  br label %._crit_edge.us.2.i

._crit_edge.us.2.i:                               ; preds = %._crit_edge.us.2.i.unr-lcssa, %.epil.preheader284
  %.lcssa267 = phi double [ %i.gf, %._crit_edge.us.2.i.unr-lcssa ], [ %i.gm, %.epil.preheader284 ]
  %i.gn = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store double %.lcssa267, ptr %i.gn, align 16
  %i.go = add nuw i64 %indvars.iv, 2              ; 3 uses
  %xtraiter292 = and i64 %indvars.iv, 1
  %i.gp = icmp eq i64 %i.ds, 0
  br i1 %i.gp, label %.epil.preheader291, label %._crit_edge.us.2.i.new

._crit_edge.us.2.i.new:                           ; preds = %._crit_edge.us.2.i
  %unroll_iter296 = and i64 %indvars.iv, 4294967294
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ac, %._crit_edge.us.2.i.new
  %indvars.iv99.3.i = phi i64 [ 0, %._crit_edge.us.2.i.new ], [ %indvars.iv.next100.3.i.1, %bb.ac ] ; 4 uses
  %.032.us.3.i = phi double [ 0.000000e+00, %._crit_edge.us.2.i.new ], [ %i.hd, %bb.ac ]
  %niter297 = phi i64 [ 0, %._crit_edge.us.2.i.new ], [ %niter297.next.1, %bb.ac ]
  %i.gq = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv99.3.i
  %i.gr = load double, ptr %i.gq, align 16
  %i.gs = sub i64 %i.go, %indvars.iv99.3.i
  %sext185.a = shl i64 %i.gs, 32
  %i.gt = ashr exact i64 %sext185.a, 29
  %i.gu = getelementptr inbounds i8, ptr %i.b, i64 %i.gt
  %i.gv = load double, ptr %i.gu, align 8
  %i.gw = tail call double @llvm.fmuladd.f64(double %i.gr, double %i.gv, double %.032.us.3.i)
  %indvars.iv.next100.3.i = or disjoint i64 %indvars.iv99.3.i, 1 ; 2 uses
  %i.gx = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv.next100.3.i
  %i.gy = load double, ptr %i.gx, align 8
  %i.gz = sub i64 %i.go, %indvars.iv.next100.3.i
  %sext185.1 = shl i64 %i.gz, 32
  %i.ha = ashr exact i64 %sext185.1, 29
  %i.hb = getelementptr inbounds i8, ptr %i.b, i64 %i.ha
  %i.hc = load double, ptr %i.hb, align 8
  %i.hd = tail call double @llvm.fmuladd.f64(double %i.gy, double %i.hc, double %i.gw) ; 3 uses
  %indvars.iv.next100.3.i.1 = add nuw nsw i64 %indvars.iv99.3.i, 2 ; 2 uses
  %niter297.next.1 = add i64 %niter297, 2         ; 2 uses
  %niter297.ncmp.1 = icmp eq i64 %niter297.next.1, %unroll_iter296
  br i1 %niter297.ncmp.1, label %._crit_edge.us.3.i.unr-lcssa, label %bb.ac, !llvm.loop !33

._crit_edge.us.3.i.unr-lcssa:                     ; preds = %bb.ac
  %lcmp.mod293.not = icmp eq i64 %xtraiter292, 0
  br i1 %lcmp.mod293.not, label %._crit_edge.us.3.i, label %.epil.preheader291

.epil.preheader291:                               ; preds = %._crit_edge.us.3.i.unr-lcssa, %._crit_edge.us.2.i
  %indvars.iv99.3.i.epil.init = phi i64 [ 0, %._crit_edge.us.2.i ], [ %indvars.iv.next100.3.i.1, %._crit_edge.us.3.i.unr-lcssa ] ; 2 uses
  %.032.us.3.i.epil.init = phi double [ 0.000000e+00, %._crit_edge.us.2.i ], [ %i.hd, %._crit_edge.us.3.i.unr-lcssa ]
  %lcmp.mod295 = trunc i64 %indvars.iv to i1
  tail call void @llvm.assume(i1 %lcmp.mod295)
  %i.he = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv99.3.i.epil.init
  %i.hf = load double, ptr %i.he, align 8
  %i.hg = sub i64 %i.go, %indvars.iv99.3.i.epil.init
  %sext185.epil = shl i64 %i.hg, 32
  %i.hh = ashr exact i64 %sext185.epil, 29
  %i.hi = getelementptr inbounds i8, ptr %i.b, i64 %i.hh
  %i.hj = load double, ptr %i.hi, align 8
  %i.hk = tail call double @llvm.fmuladd.f64(double %i.hf, double %i.hj, double %.032.us.3.i.epil.init)
  br label %._crit_edge.us.3.i

._crit_edge.us.3.i:                               ; preds = %._crit_edge.us.3.i.unr-lcssa, %.epil.preheader291
  %.lcssa266 = phi double [ %i.hd, %._crit_edge.us.3.i.unr-lcssa ], [ %i.hk, %.epil.preheader291 ]
  %i.hl = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store double %.lcssa266, ptr %i.hl, align 8
  %xtraiter299 = and i64 %indvars.iv, 1
  %i.hm = icmp eq i64 %i.ds, 0
  br i1 %i.hm, label %.epil.preheader298, label %._crit_edge.us.3.i.new

._crit_edge.us.3.i.new:                           ; preds = %._crit_edge.us.3.i
  %unroll_iter303 = and i64 %indvars.iv, 4294967294
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ad, %._crit_edge.us.3.i.new
  %indvars.iv99.4.i = phi i64 [ 0, %._crit_edge.us.3.i.new ], [ %indvars.iv.next100.4.i.1, %bb.ad ] ; 4 uses
  %.032.us.4.i = phi double [ 0.000000e+00, %._crit_edge.us.3.i.new ], [ %i.ia, %bb.ad ]
  %niter304 = phi i64 [ 0, %._crit_edge.us.3.i.new ], [ %niter304.next.1, %bb.ad ]
  %i.hn = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv99.4.i
  %i.ho = load double, ptr %i.hn, align 16
  %i.hp = sub i64 %i.dr, %indvars.iv99.4.i
  %i.hq = and i64 %i.hp, 4294967295
  %i.hr = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.hq
  %i.hs = load double, ptr %i.hr, align 8
  %i.ht = tail call double @llvm.fmuladd.f64(double %i.ho, double %i.hs, double %.032.us.4.i)
  %indvars.iv.next100.4.i = or disjoint i64 %indvars.iv99.4.i, 1 ; 2 uses
  %i.hu = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv.next100.4.i
  %i.hv = load double, ptr %i.hu, align 8
  %i.hw = sub i64 %i.dr, %indvars.iv.next100.4.i
  %i.hx = and i64 %i.hw, 4294967295
  %i.hy = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.hx
  %i.hz = load double, ptr %i.hy, align 8
  %i.ia = tail call double @llvm.fmuladd.f64(double %i.hv, double %i.hz, double %i.ht) ; 3 uses
  %indvars.iv.next100.4.i.1 = add nuw nsw i64 %indvars.iv99.4.i, 2 ; 2 uses
  %niter304.next.1 = add i64 %niter304, 2         ; 2 uses
  %niter304.ncmp.1 = icmp eq i64 %niter304.next.1, %unroll_iter303
  br i1 %niter304.ncmp.1, label %._crit_edge.us.4.i.unr-lcssa, label %bb.ad, !llvm.loop !33

._crit_edge.us.4.i.unr-lcssa:                     ; preds = %bb.ad
  %lcmp.mod300.not = icmp eq i64 %xtraiter299, 0
  br i1 %lcmp.mod300.not, label %._crit_edge.us.4.i, label %.epil.preheader298

.epil.preheader298:                               ; preds = %._crit_edge.us.4.i.unr-lcssa, %._crit_edge.us.3.i
  %indvars.iv99.4.i.epil.init = phi i64 [ 0, %._crit_edge.us.3.i ], [ %indvars.iv.next100.4.i.1, %._crit_edge.us.4.i.unr-lcssa ] ; 2 uses
  %.032.us.4.i.epil.init = phi double [ 0.000000e+00, %._crit_edge.us.3.i ], [ %i.ia, %._crit_edge.us.4.i.unr-lcssa ]
  %lcmp.mod302 = trunc i64 %indvars.iv to i1
  tail call void @llvm.assume(i1 %lcmp.mod302)
  %i.ib = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv99.4.i.epil.init
  %i.ic = load double, ptr %i.ib, align 8
  %i.id = sub i64 %i.dr, %indvars.iv99.4.i.epil.init
  %i.ie = and i64 %i.id, 4294967295
  %i.if = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.ie
  %i.ig = load double, ptr %i.if, align 8
  %i.ih = tail call double @llvm.fmuladd.f64(double %i.ic, double %i.ig, double %.032.us.4.i.epil.init)
  br label %._crit_edge.us.4.i

._crit_edge.us.4.i:                               ; preds = %._crit_edge.us.4.i.unr-lcssa, %.epil.preheader298
  %.lcssa265 = phi double [ %i.ia, %._crit_edge.us.4.i.unr-lcssa ], [ %i.ih, %.epil.preheader298 ]
  %i.ii = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store double %.lcssa265, ptr %i.ii, align 16
  br label %.preheader15.i

.lr.ph.i:                                         ; preds = %bb.ag, %.lr.ph.preheader.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %indvars.iv.next.i.1, %bb.ag ] ; 3 uses
  %.023729.i = phi i32 [ %i.dh, %.lr.ph.preheader.i.new ], [ %i.iz, %bb.ag ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %niter.next.1, %bb.ag ]
  %i.ij = icmp slt i32 %.023729.i, 0
  br i1 %i.ij, label %.lr.ph.i.1, label %bb.ae

bb.ae:                                            ; preds = %.lr.ph.i
  %i.ik = zext nneg i32 %.023729.i to i64
  %i.il = getelementptr inbounds nuw [4 x i8], ptr @_ZZN2v84base7ieee75412_GLOBAL__N_118__ieee754_rem_pio2EdPdE11two_over_pi, i64 %i.ik
  %i.im = load i32, ptr %i.il, align 4
  %i.in = sitofp i32 %i.im to double
  br label %.lr.ph.i.1

.lr.ph.i.1:                                       ; preds = %bb.ae, %.lr.ph.i
  %i.io = phi double [ %i.in, %bb.ae ], [ 0.000000e+00, %.lr.ph.i ]
  %i.ip = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv.i
  store double %i.io, ptr %i.ip, align 16
  %i.iq = icmp slt i32 %.023729.i, -1
  br i1 %i.iq, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %.lr.ph.i.1
  %i.ir = sext i32 %.023729.i to i64
  %i.is = getelementptr [4 x i8], ptr @_ZZN2v84base7ieee75412_GLOBAL__N_118__ieee754_rem_pio2EdPdE11two_over_pi, i64 %i.ir
  %i.it = getelementptr i8, ptr %i.is, i64 4
  %i.iu = load i32, ptr %i.it, align 4
  %i.iv = sitofp i32 %i.iu to double
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %.lr.ph.i.1
  %i.iw = phi double [ %i.iv, %bb.af ], [ 0.000000e+00, %.lr.ph.i.1 ]
  %i.ix = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv.i
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ix, i64 8
  store double %i.iw, ptr %i.iy, align 8
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %i.iz = add nsw i32 %.023729.i, 2               ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.preheader17.i.unr-lcssa, label %.lr.ph.i, !llvm.loop !34

.preheader15.i:                                   ; preds = %._crit_edge.us.4.i, %.preheader16.preheader.i
  %wide.trip.count132.i.pre-phi = phi i64 [ %wide.trip.count102.i, %._crit_edge.us.4.i ], [ %.pre177, %.preheader16.preheader.i ] ; 3 uses
  %.not273.not30171.i = phi i1 [ true, %._crit_edge.us.4.i ], [ false, %.preheader16.preheader.i ]
  %i.ja = icmp sgt i32 %.neg266.i, 24             ; 2 uses
  %i.jb = icmp eq i32 %i.dg, 0
  %i.jc = sub nsw i32 48, %.neg266.i              ; 2 uses
  %i.jd = sub nsw i32 47, %.neg266.i
  %i.je = zext nneg i16 %i.df to i64
  %i.jf = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.jg = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.jh = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %invariant.gep.i = getelementptr inbounds nuw [4 x i8], ptr @_ZZN2v84base7ieee75412_GLOBAL__N_118__ieee754_rem_pio2EdPdE11two_over_pi, i64 %i.je ; 3 uses
  %scevgep = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.ji = add nsw i64 %wide.trip.count132.i.pre-phi, -1
  %xtraiter318 = and i64 %wide.trip.count132.i.pre-phi, 3 ; 3 uses
  %i.jj = icmp ult i64 %i.ji, 3
  %unroll_iter322 = and i64 %wide.trip.count132.i.pre-phi, 4294967292
  %lcmp.mod319.not = icmp eq i64 %xtraiter318, 0
  %lcmp.mod321 = icmp ne i64 %xtraiter318, 0
  br label %.lr.ph38.preheader.i

.loopexit12.loopexit.i:                           ; preds = %._crit_edge52.i, %._crit_edge52.i.loopexit.us, %middle.block
  br label %.lr.ph38.preheader.i, !llvm.loop !35

.lr.ph38.preheader.i:                             ; preds = %.loopexit12.loopexit.i, %.preheader15.i
  %.0254.i = phi i32 [ 4, %.preheader15.i ], [ %i.nk, %.loopexit12.loopexit.i ] ; 8 uses
  %i.jk = zext nneg i32 %.0254.i to i64           ; 27 uses
  %i.jl = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.jk
  %i.jm = load double, ptr %i.jl, align 8         ; 2 uses
  %i.jn = add nsw i64 %i.jk, -1                   ; 2 uses
  %xtraiter305 = and i64 %i.jk, 1
  %i.jo = icmp eq i64 %i.jn, 0
  br i1 %i.jo, label %.lr.ph38.i.epil.preheader, label %.lr.ph38.preheader.i.new

.lr.ph38.preheader.i.new:                         ; preds = %.lr.ph38.preheader.i
  %unroll_iter309 = and i64 %i.jk, 2147483646
  br label %.lr.ph38.i

.lr.ph38.i:                                       ; preds = %.lr.ph38.i, %.lr.ph38.preheader.i.new
  %indvars.iv110.i = phi i64 [ 0, %.lr.ph38.preheader.i.new ], [ %indvars.iv.next111.i.1, %.lr.ph38.i ] ; 3 uses
  %indvars.iv108.i = phi i64 [ %i.jk, %.lr.ph38.preheader.i.new ], [ %indvars.iv.next109.i.1, %.lr.ph38.i ] ; 3 uses
  %.023037.i = phi double [ %i.jm, %.lr.ph38.preheader.i.new ], [ %i.kj, %.lr.ph38.i ] ; 2 uses
  %niter310 = phi i64 [ 0, %.lr.ph38.preheader.i.new ], [ %niter310.next.1, %.lr.ph38.i ]
  %i.jp = fmul double %.023037.i, f0x3E70000000000000
  %i.jq = fptosi double %i.jp to i32
  %i.jr = sitofp i32 %i.jq to double              ; 2 uses
  %i.js = tail call double @llvm.fmuladd.f64(double %i.jr, double f0xC170000000000000, double %.023037.i)
  %i.jt = fptosi double %i.js to i32
  %i.ju = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv110.i
  store i32 %i.jt, ptr %i.ju, align 8
  %i.jv = getelementptr [8 x i8], ptr %i.d, i64 %indvars.iv108.i
  %i.jw = getelementptr i8, ptr %i.jv, i64 -8
  %i.jx = load double, ptr %i.jw, align 8
  %i.jy = fadd double %i.jx, %i.jr                ; 2 uses
  %i.jz = fmul double %i.jy, f0x3E70000000000000
  %i.ka = fptosi double %i.jz to i32
  %i.kb = sitofp i32 %i.ka to double              ; 2 uses
  %i.kc = tail call double @llvm.fmuladd.f64(double %i.kb, double f0xC170000000000000, double %i.jy)
  %i.kd = fptosi double %i.kc to i32
  %i.ke = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv110.i
  %i.kf = getelementptr inbounds nuw i8, ptr %i.ke, i64 4
  store i32 %i.kd, ptr %i.kf, align 4
  %i.kg = getelementptr [8 x i8], ptr %i.d, i64 %indvars.iv108.i
  %i.kh = getelementptr i8, ptr %i.kg, i64 -16
  %i.ki = load double, ptr %i.kh, align 8
  %i.kj = fadd double %i.ki, %i.kb                ; 3 uses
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
  %indvars.iv108.i.epil.init = phi i64 [ %i.jk, %.lr.ph38.preheader.i ], [ %indvars.iv.next109.i.1, %._crit_edge.i.unr-lcssa ]
  %.023037.i.epil.init = phi double [ %i.jm, %.lr.ph38.preheader.i ], [ %i.kj, %._crit_edge.i.unr-lcssa ] ; 2 uses
  %lcmp.mod308 = trunc i32 %.0254.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod308)
  %i.kk = fmul double %.023037.i.epil.init, f0x3E70000000000000
  %i.kl = fptosi double %i.kk to i32
  %i.km = sitofp i32 %i.kl to double              ; 2 uses
  %i.kn = tail call double @llvm.fmuladd.f64(double %i.km, double f0xC170000000000000, double %.023037.i.epil.init)
  %i.ko = fptosi double %i.kn to i32
  %i.kp = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv110.i.epil.init
  store i32 %i.ko, ptr %i.kp, align 4
  %i.kq = getelementptr [8 x i8], ptr %i.d, i64 %indvars.iv108.i.epil.init
  %i.kr = getelementptr i8, ptr %i.kq, i64 -8
  %i.ks = load double, ptr %i.kr, align 8
  %i.kt = fadd double %i.ks, %i.km
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.unr-lcssa, %.lr.ph38.i.epil.preheader
  %.lcssa250 = phi double [ %i.kj, %._crit_edge.i.unr-lcssa ], [ %i.kt, %.lr.ph38.i.epil.preheader ]
  %i.ku = tail call double @scalbn(double noundef %.lcssa250, i32 noundef %i.dg) #12 ; 2 uses
  %i.kv = fmul double %i.ku, 1.250000e-01
  %i.kw = tail call double @llvm.floor.f64(double %i.kv)
  %i.kx = tail call double @llvm.fmuladd.f64(double %i.kw, double -8.000000e+00, double %i.ku) ; 2 uses
  %i.ky = fptosi double %i.kx to i32              ; 5 uses
  %i.kz = sitofp i32 %i.ky to double
  %i.la = fsub double %i.kx, %i.kz                ; 5 uses
  br i1 %i.ja, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %._crit_edge.i
  %i.lb = getelementptr [4 x i8], ptr %i.a, i64 %i.jk
  %i.lc = getelementptr i8, ptr %i.lb, i64 -4     ; 2 uses
  %i.ld = load i32, ptr %i.lc, align 4            ; 2 uses
  %i.le = ashr i32 %i.ld, %i.jc                   ; 2 uses
  %i.lf = add nsw i32 %i.le, %i.ky
  %i.lg = shl i32 %i.le, %i.jc
  %i.lh = sub nsw i32 %i.ld, %i.lg                ; 2 uses
  store i32 %i.lh, ptr %i.lc, align 4
  %i.li = ashr i32 %i.lh, %i.jd
  br label %bb.al

bb.ai:                                            ; preds = %._crit_edge.i
  br i1 %i.jb, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.lj = getelementptr [4 x i8], ptr %i.a, i64 %i.jk
  %i.lk = getelementptr i8, ptr %i.lj, i64 -4
  %i.ll = load i32, ptr %i.lk, align 4
  %i.lm = ashr i32 %i.ll, 23
  br label %bb.al

bb.ak:                                            ; preds = %bb.ai
  %i.ln = fcmp ult double %i.la, 5.000000e-01
  br i1 %i.ln, label %.thread6.i, label %.thread.i

bb.al:                                            ; preds = %bb.aj, %bb.ah
  %.0250.i = phi i32 [ %i.lf, %bb.ah ], [ %i.ky, %bb.aj ] ; 2 uses
  %.0232.i = phi i32 [ %i.li, %bb.ah ], [ %i.lm, %bb.aj ] ; 3 uses
  %i.lo = icmp sgt i32 %.0232.i, 0
  br i1 %i.lo, label %.thread.i, label %.thread6.i

.thread.i:                                        ; preds = %bb.al, %bb.ak
  %.02325.i = phi i32 [ %.0232.i, %bb.al ], [ 2, %bb.ak ]
  %.02503.i = phi i32 [ %.0250.i, %bb.al ], [ %i.ky, %bb.ak ]
  %xtraiter312 = and i64 %i.jk, 1
  %i.lp = icmp eq i64 %i.jn, 0
  br i1 %i.lp, label %.epil.preheader311, label %.thread.i.new

.thread.i.new:                                    ; preds = %.thread.i
  %unroll_iter316 = and i64 %i.jk, 2147483646
  br label %bb.am

bb.am:                                            ; preds = %bb.aq, %.thread.i.new
  %indvars.iv117.i = phi i64 [ 0, %.thread.i.new ], [ %indvars.iv.next118.i.1, %bb.aq ] ; 3 uses
  %.025239.i = phi i32 [ 0, %.thread.i.new ], [ %.1253.i.1, %bb.aq ]
  %niter317 = phi i64 [ 0, %.thread.i.new ], [ %niter317.next.1, %bb.aq ]
  %i.lq = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv117.i ; 2 uses
  %i.lr = load i32, ptr %i.lq, align 8            ; 2 uses
  %i.ls = icmp eq i32 %.025239.i, 0
  br i1 %i.ls, label %bb.an, label %.sink.split.i

bb.an:                                            ; preds = %bb.am
  %.not272.i = icmp eq i32 %i.lr, 0
  br i1 %.not272.i, label %bb.ao, label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.an, %bb.am
  %.sink205.i = phi i32 [ 16777216, %bb.an ], [ 16777215, %bb.am ]
  %i.lt = sub nsw i32 %.sink205.i, %i.lr
  store i32 %i.lt, ptr %i.lq, align 8
  br label %bb.ao

bb.ao:                                            ; preds = %.sink.split.i, %bb.an
  %i.lu = phi i1 [ true, %bb.an ], [ false, %.sink.split.i ]
  %i.lv = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv117.i
  %i.lw = getelementptr inbounds nuw i8, ptr %i.lv, i64 4 ; 2 uses
  %i.lx = load i32, ptr %i.lw, align 4            ; 2 uses
  br i1 %i.lu, label %bb.ap, label %.sink.split.i.1

bb.ap:                                            ; preds = %bb.ao
  %.not272.i.1 = icmp eq i32 %i.lx, 0
  br i1 %.not272.i.1, label %bb.aq, label %.sink.split.i.1

.sink.split.i.1:                                  ; preds = %bb.ap, %bb.ao
  %.sink205.i.1 = phi i32 [ 16777216, %bb.ap ], [ 16777215, %bb.ao ]
  %i.ly = sub nsw i32 %.sink205.i.1, %i.lx
  store i32 %i.ly, ptr %i.lw, align 4
  br label %bb.aq

bb.aq:                                            ; preds = %.sink.split.i.1, %bb.ap
  %.not267.i.1 = phi i1 [ true, %bb.ap ], [ false, %.sink.split.i.1 ]
  %.1253.i.1 = phi i32 [ 0, %bb.ap ], [ 1, %.sink.split.i.1 ] ; 2 uses
  %indvars.iv.next118.i.1 = add nuw nsw i64 %indvars.iv117.i, 2 ; 2 uses
  %niter317.next.1 = add i64 %niter317, 2         ; 2 uses
  %niter317.ncmp.1 = icmp eq i64 %niter317.next.1, %unroll_iter316
  br i1 %niter317.ncmp.1, label %.unr-lcssa, label %bb.am, !llvm.loop !37

.unr-lcssa:                                       ; preds = %bb.aq
  %lcmp.mod313.not = icmp eq i64 %xtraiter312, 0
  br i1 %lcmp.mod313.not, label %.epilog-lcssa, label %.epil.preheader311

.epil.preheader311:                               ; preds = %.unr-lcssa, %.thread.i
  %indvars.iv117.i.epil.init = phi i64 [ 0, %.thread.i ], [ %indvars.iv.next118.i.1, %.unr-lcssa ]
  %.025239.i.epil.init = phi i32 [ 0, %.thread.i ], [ %.1253.i.1, %.unr-lcssa ]
  %lcmp.mod315 = trunc i32 %.0254.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod315)
  %i.lz = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv117.i.epil.init ; 2 uses
  %i.ma = load i32, ptr %i.lz, align 4            ; 2 uses
  %i.mb = icmp eq i32 %.025239.i.epil.init, 0
  br i1 %i.mb, label %bb.ar, label %.sink.split.i.epil

bb.ar:                                            ; preds = %.epil.preheader311
  %.not272.i.epil = icmp eq i32 %i.ma, 0
  br i1 %.not272.i.epil, label %.epilog-lcssa, label %.sink.split.i.epil

.sink.split.i.epil:                               ; preds = %bb.ar, %.epil.preheader311
  %.sink205.i.epil = phi i32 [ 16777216, %bb.ar ], [ 16777215, %.epil.preheader311 ]
  %i.mc = sub nsw i32 %.sink205.i.epil, %i.ma
  store i32 %i.mc, ptr %i.lz, align 4
  br label %.epilog-lcssa

end_hunk_0
