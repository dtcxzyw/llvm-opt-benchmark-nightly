Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/comb_frame_field?download=true
inline.NumInlined: 1184
inline.NumDeleted: 657
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_ZN3igl16comb_frame_fieldIN5Eigen6MatrixIdLin1ELi3ELi0ELin1ELi3EEENS2_IiLin1ELi3ELi0ELin1ELi3EEES3_EEvRKNS1_10MatrixBaseIT_EERKNS5_IT0_EERKNS5_IT1_EESH_SH_SH_RNS1_15PlainObjectBaseISE_EESK_:bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %7, i64 8
  br label %bb.e

._crit_edge:                                      ; preds = %.lr.ph.preheader.i.i, %.preheader
  %i.x = load ptr, ptr %10, align 8, !tbaa !15
  call void @free(ptr noundef %i.x) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #14
  %i.y = load ptr, ptr %9, align 8, !tbaa !15
  call void @free(ptr noundef %i.y) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #14
  %i.z = load ptr, ptr %8, align 8, !tbaa !15
  call void @free(ptr noundef %i.z) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #14
  ret void

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.aa = landingpad { ptr, i32 }
          cleanup
  br label %bb.g

bb.e:                                             ; preds = %.lr.ph, %.lr.ph.preheader.i.i
  %i.ab = phi i64 [ %i.f, %.lr.ph ], [ %i.hn, %.lr.ph.preheader.i.i ] ; 2 uses
  %i.ac = phi i64 [ 0, %.lr.ph ], [ %i.hm, %.lr.ph.preheader.i.i ] ; 7 uses
  %.064271 = phi i32 [ 0, %.lr.ph ], [ %i.hl, %.lr.ph.preheader.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #14
  %i.ad = load ptr, ptr %2, align 8, !tbaa !15, !noalias !42
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.ac ; 3 uses
  %i.af = load double, ptr %i.ae, align 8, !tbaa !17, !noalias !43 ; 6 uses
  store double %i.af, ptr %11, align 16, !tbaa !17, !noalias !43
  %i.ag = getelementptr [8 x i8], ptr %i.ae, i64 %i.ab
  %i.ah = load double, ptr %i.ag, align 8, !tbaa !17, !noalias !43 ; 6 uses
  store double %i.ah, ptr %i.h, align 16, !tbaa !17, !noalias !43
  %.idx.i.i = shl i64 %i.ab, 4
  %i.ai = getelementptr i8, ptr %i.ae, i64 %.idx.i.i
  %i.aj = load double, ptr %i.ai, align 8, !tbaa !17, !noalias !43 ; 4 uses
  store double %i.aj, ptr %i.i, align 16, !tbaa !17, !noalias !43
  %i.ak = fneg double %i.af
  store double %i.ak, ptr %i.j, align 8, !tbaa !17
  %i.al = fneg double %i.ah
  store double %i.al, ptr %i.k, align 8, !tbaa !17
  %i.am = fneg double %i.aj                       ; 3 uses
  store double %i.am, ptr %i.l, align 8, !tbaa !17
  %i.an = load ptr, ptr %3, align 8, !tbaa !15, !noalias !44
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %i.ac ; 3 uses
  %i.ap = load i64, ptr %i.n, align 8, !tbaa !14  ; 2 uses
  %i.aq = load double, ptr %i.ao, align 8, !tbaa !17 ; 6 uses
  store double %i.aq, ptr %i.m, align 16, !tbaa !17
  %i.ar = getelementptr inbounds [8 x i8], ptr %i.ao, i64 %i.ap
  %i.as = load double, ptr %i.ar, align 8, !tbaa !17 ; 6 uses
  store double %i.as, ptr %i.o, align 16, !tbaa !17
  %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i94 = shl nsw i64 %i.ap, 4
  %i.at = getelementptr inbounds i8, ptr %i.ao, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i94
  %i.au = load double, ptr %i.at, align 8, !tbaa !17 ; 4 uses
  store double %i.au, ptr %i.p, align 16, !tbaa !17
  %i.av = fneg double %i.aq
  store double %i.av, ptr %i.q, align 8, !tbaa !17
  %i.aw = fneg double %i.as
  store double %i.aw, ptr %i.r, align 8, !tbaa !17
  %i.ax = fneg double %i.au                       ; 3 uses
  store double %i.ax, ptr %i.s, align 8, !tbaa !17
  %i.ay = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #15
          to label %.lr.ph.preheader.i.i unwind label %bb.f ; 9 uses

.lr.ph.preheader.i.i:                             ; preds = %bb.e
  %.ptr265.ptr = getelementptr inbounds nuw i8, ptr %i.ay, i64 8 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ay, i8 0, i64 32, i1 false), !tbaa !17
  %i.az = load ptr, ptr %9, align 8, !tbaa !15, !noalias !45
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %i.ac ; 6 uses
  %i.bb = load ptr, ptr %4, align 8, !tbaa !15, !noalias !46
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.ac ; 3 uses
  %i.bd = load i64, ptr %i.t, align 8, !tbaa !14  ; 2 uses
  %i.be = load i64, ptr %i.a, align 8, !tbaa !14  ; 2 uses
  %i.bf = load double, ptr %i.bc, align 8, !tbaa !17 ; 2 uses
  %i.bg = load double, ptr %i.ba, align 8, !tbaa !17 ; 2 uses
  %i.bh = fmul double %i.bf, %i.bg
  %i.bi = getelementptr [8 x i8], ptr %i.ba, i64 %i.bd ; 4 uses
  %i.bj = getelementptr [8 x i8], ptr %i.bc, i64 %i.be
  %i.bk = load double, ptr %i.bj, align 8, !tbaa !17 ; 2 uses
  %i.bl = load double, ptr %i.bi, align 8, !tbaa !17 ; 2 uses
  %i.bm = fmul double %i.bk, %i.bl
  %.idx.i.i.i.i.i.i.i.i = shl i64 %i.bd, 4
  %i.bn = getelementptr i8, ptr %i.ba, i64 %.idx.i.i.i.i.i.i.i.i ; 4 uses
  %.idx1.i.i.i.i.i.i.i.i = shl i64 %i.be, 4
  %i.bo = getelementptr i8, ptr %i.bc, i64 %.idx1.i.i.i.i.i.i.i.i
  %i.bp = load double, ptr %i.bo, align 8, !tbaa !17 ; 2 uses
  %i.bq = load double, ptr %i.bn, align 8, !tbaa !17 ; 2 uses
  %i.br = fmul double %i.bp, %i.bq
  %i.bs = fadd double %i.bm, %i.br
  %i.bt = fadd double %i.bh, %i.bs
  %i.bu = load ptr, ptr %8, align 8, !tbaa !15, !noalias !47
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.bu, i64 %i.ac ; 6 uses
  %i.bw = load i64, ptr %i.u, align 8, !tbaa !14  ; 2 uses
  %i.bx = load double, ptr %i.bv, align 8, !tbaa !17 ; 2 uses
  %i.by = fmul double %i.bf, %i.bx
  %i.bz = getelementptr [8 x i8], ptr %i.bv, i64 %i.bw ; 4 uses
  %i.ca = load double, ptr %i.bz, align 8, !tbaa !17 ; 2 uses
  %i.cb = fmul double %i.bk, %i.ca
  %.idx.i.i.i.i.i.i.i.i107 = shl i64 %i.bw, 4
  %i.cc = getelementptr i8, ptr %i.bv, i64 %.idx.i.i.i.i.i.i.i.i107 ; 4 uses
  %i.cd = load double, ptr %i.cc, align 8, !tbaa !17 ; 2 uses
  %i.ce = fmul double %i.bp, %i.cd
  %i.cf = fadd double %i.cb, %i.ce
  %i.cg = fadd double %i.by, %i.cf
  %i.ch = call double @atan2(double noundef %i.bt, double noundef %i.cg) #14 ; 4 uses
  %i.ci = fmul double %i.bg, %i.af
  %i.cj = fmul double %i.bl, %i.ah
  %i.ck = fmul double %i.bq, %i.aj
  %i.cl = fadd double %i.cj, %i.ck
  %i.cm = fadd double %i.ci, %i.cl
  %i.cn = fmul double %i.af, %i.bx
  %i.co = fmul double %i.ah, %i.ca
  %i.cp = fmul double %i.aj, %i.cd
  %i.cq = fadd double %i.co, %i.cp
  %i.cr = fadd double %i.cn, %i.cq
  %i.cs = call double @atan2(double noundef %i.cm, double noundef %i.cr) #14
  %i.ct = fsub double %i.cs, %i.ch                ; 3 uses
  %i.cu = fcmp olt double %i.ct, 0.000000e+00
  %i.cv = fdiv double %i.ct, f0xC01921FB54442D18
  %i.cw = call double @llvm.ceil.f64(double %i.cv)
  %i.cx = select i1 %i.cu, double %i.cw, double 0.000000e+00
  %i.cy = call double @llvm.fmuladd.f64(double %i.cx, double f0x401921FB54442D18, double %i.ct)
  %i.cz = call double @fmod(double noundef %i.cy, double noundef f0x401921FB54442D18) #14 ; 5 uses
  store double %i.cz, ptr %i.ay, align 8, !tbaa !17
  %i.da = load double, ptr %i.ba, align 8, !tbaa !17
  %i.db = load double, ptr %i.bi, align 8, !tbaa !17
  %i.dc = load double, ptr %i.bn, align 8, !tbaa !17
  %i.dd = fmul double %i.dc, %i.am
  %i.de = fmul double %i.ah, %i.db
  %i.df = fsub double %i.dd, %i.de
  %i.dg = fmul double %i.af, %i.da
  %i.dh = fsub double %i.df, %i.dg
  %i.di = load double, ptr %i.bv, align 8, !tbaa !17
  %i.dj = load double, ptr %i.bz, align 8, !tbaa !17
  %i.dk = load double, ptr %i.cc, align 8, !tbaa !17
  %i.dl = fmul double %i.dk, %i.am
  %i.dm = fmul double %i.ah, %i.dj
  %i.dn = fsub double %i.dl, %i.dm
  %i.do = fmul double %i.af, %i.di
  %i.dp = fsub double %i.dn, %i.do
  %i.dq = call double @atan2(double noundef %i.dh, double noundef %i.dp) #14
  %i.dr = fsub double %i.dq, %i.ch                ; 3 uses
  %i.ds = fcmp olt double %i.dr, 0.000000e+00
  %i.dt = fdiv double %i.dr, f0xC01921FB54442D18
  %i.du = call double @llvm.ceil.f64(double %i.dt)
  %i.dv = select i1 %i.ds, double %i.du, double 0.000000e+00
  %i.dw = call double @llvm.fmuladd.f64(double %i.dv, double f0x401921FB54442D18, double %i.dr)
  %i.dx = call double @fmod(double noundef %i.dw, double noundef f0x401921FB54442D18) #14 ; 5 uses
  store double %i.dx, ptr %.ptr265.ptr, align 8, !tbaa !17
  %i.dy = load double, ptr %i.ba, align 8, !tbaa !17
  %i.dz = fmul double %i.dy, %i.aq
  %i.ea = load double, ptr %i.bi, align 8, !tbaa !17
  %i.eb = fmul double %i.ea, %i.as
  %i.ec = load double, ptr %i.bn, align 8, !tbaa !17
  %i.ed = fmul double %i.ec, %i.au
  %i.ee = fadd double %i.eb, %i.ed
  %i.ef = fadd double %i.dz, %i.ee
  %i.eg = load double, ptr %i.bv, align 8, !tbaa !17
  %i.eh = fmul double %i.aq, %i.eg
  %i.ei = load double, ptr %i.bz, align 8, !tbaa !17
  %i.ej = fmul double %i.as, %i.ei
  %i.ek = load double, ptr %i.cc, align 8, !tbaa !17
  %i.el = fmul double %i.au, %i.ek
  %i.em = fadd double %i.ej, %i.el
  %i.en = fadd double %i.eh, %i.em
  %i.eo = call double @atan2(double noundef %i.ef, double noundef %i.en) #14
  %i.ep = fsub double %i.eo, %i.ch                ; 3 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ay, i64 16 ; 3 uses
  %i.er = fcmp olt double %i.ep, 0.000000e+00
  %i.es = fdiv double %i.ep, f0xC01921FB54442D18
  %i.et = call double @llvm.ceil.f64(double %i.es)
  %i.eu = select i1 %i.er, double %i.et, double 0.000000e+00
  %i.ev = call double @llvm.fmuladd.f64(double %i.eu, double f0x401921FB54442D18, double %i.ep)
  %i.ew = call double @fmod(double noundef %i.ev, double noundef f0x401921FB54442D18) #14 ; 5 uses
  store double %i.ew, ptr %i.eq, align 8, !tbaa !17
  %i.ex = load double, ptr %i.ba, align 8, !tbaa !17
  %i.ey = load double, ptr %i.bi, align 8, !tbaa !17
  %i.ez = load double, ptr %i.bn, align 8, !tbaa !17
  %i.fa = fmul double %i.ez, %i.ax
  %i.fb = fmul double %i.as, %i.ey
  %i.fc = fsub double %i.fa, %i.fb
  %i.fd = fmul double %i.aq, %i.ex
  %i.fe = fsub double %i.fc, %i.fd
  %i.ff = load double, ptr %i.bv, align 8, !tbaa !17
  %i.fg = load double, ptr %i.bz, align 8, !tbaa !17
  %i.fh = load double, ptr %i.cc, align 8, !tbaa !17
  %i.fi = fmul double %i.fh, %i.ax
  %i.fj = fmul double %i.as, %i.fg
  %i.fk = fsub double %i.fi, %i.fj
  %i.fl = fmul double %i.aq, %i.ff
  %i.fm = fsub double %i.fk, %i.fl
  %i.fn = call double @atan2(double noundef %i.fe, double noundef %i.fm) #14
  %i.fo = fsub double %i.fn, %i.ch                ; 3 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %i.ay, i64 24 ; 3 uses
  %i.fq = fcmp olt double %i.fo, 0.000000e+00
  %i.fr = fdiv double %i.fo, f0xC01921FB54442D18
  %i.fs = call double @llvm.ceil.f64(double %i.fr)
  %i.ft = select i1 %i.fq, double %i.fs, double 0.000000e+00
  %i.fu = call double @llvm.fmuladd.f64(double %i.ft, double f0x401921FB54442D18, double %i.fo)
  %i.fv = call double @fmod(double noundef %i.fu, double noundef f0x401921FB54442D18) #14 ; 3 uses
  store double %i.fv, ptr %i.fp, align 8, !tbaa !17
  %i.fw = fcmp olt double %i.dx, %i.cz            ; 2 uses
  %spec.select.i.i125.a = select i1 %i.fw, ptr %.ptr265.ptr, ptr %i.ay
  %i.fx = select i1 %i.fw, double %i.dx, double %i.cz ; 2 uses
  %i.fy = fcmp olt double %i.ew, %i.fx            ; 2 uses
  %spec.select.i.i125.1.a = select i1 %i.fy, ptr %i.eq, ptr %spec.select.i.i125.a
  %i.fz = select i1 %i.fy, double %i.ew, double %i.fx
  %i.ga = fcmp olt double %i.fv, %i.fz
  %spec.select.i.i125.2.a = select i1 %i.ga, ptr %i.fp, ptr %spec.select.i.i125.1.a
  %i.gb = fcmp olt double %i.cz, %i.dx            ; 2 uses
  %spec.select.i.i = select i1 %i.gb, ptr %.ptr265.ptr, ptr %i.ay
  %i.gc = select i1 %i.gb, double %i.dx, double %i.cz ; 2 uses
  %i.gd = fcmp olt double %i.gc, %i.ew            ; 2 uses
  %spec.select.i.i.1 = select i1 %i.gd, ptr %i.eq, ptr %spec.select.i.i
  %i.ge = select i1 %i.gd, double %i.ew, double %i.gc
  %i.gf = fcmp olt double %i.ge, %i.fv
  %spec.select.i.i.2 = select i1 %i.gf, ptr %i.fp, ptr %spec.select.i.i.1
  %i.gg = ptrtoint ptr %spec.select.i.i125.2.a to i64
  %i.gh = ptrtoint ptr %i.ay to i64               ; 2 uses
  %i.gi = sub i64 %i.gg, %i.gh
  %i.gj = ptrtoint ptr %spec.select.i.i.2 to i64
  %i.gk = sub i64 %i.gj, %i.gh
  %i.gl = shl i64 %i.gi, 29
  %i.gm = ashr exact i64 %i.gl, 29
  %i.gn = getelementptr inbounds i8, ptr %11, i64 %i.gm ; 3 uses
  %i.go = load ptr, ptr %6, align 8, !tbaa !15, !noalias !48
  %i.gp = getelementptr inbounds nuw [8 x i8], ptr %i.go, i64 %i.ac ; 3 uses
  %i.gq = load i64, ptr %i.v, align 8, !tbaa !14  ; 2 uses
  %i.gr = load double, ptr %i.gn, align 8, !tbaa !17
  store double %i.gr, ptr %i.gp, align 8, !tbaa !17
  %i.gs = getelementptr inbounds [8 x i8], ptr %i.gp, i64 %i.gq
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gn, i64 32
  %i.gu = load double, ptr %i.gt, align 8, !tbaa !17
  store double %i.gu, ptr %i.gs, align 8, !tbaa !17
  %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i = shl nsw i64 %i.gq, 4
  %i.gv = getelementptr inbounds i8, ptr %i.gp, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gn, i64 64
  %i.gx = load double, ptr %i.gw, align 8, !tbaa !17
  store double %i.gx, ptr %i.gv, align 8, !tbaa !17
  %i.gy = shl i64 %i.gk, 29
  %i.gz = ashr exact i64 %i.gy, 29
  %i.ha = getelementptr inbounds i8, ptr %11, i64 %i.gz ; 3 uses
  %i.hb = load ptr, ptr %7, align 8, !tbaa !15, !noalias !49
  %i.hc = getelementptr inbounds nuw [8 x i8], ptr %i.hb, i64 %i.ac ; 3 uses
  %i.hd = load i64, ptr %i.w, align 8, !tbaa !14  ; 2 uses
  %i.he = load double, ptr %i.ha, align 8, !tbaa !17
  store double %i.he, ptr %i.hc, align 8, !tbaa !17
  %i.hf = getelementptr inbounds [8 x i8], ptr %i.hc, i64 %i.hd
  %i.hg = getelementptr inbounds nuw i8, ptr %i.ha, i64 32
  %i.hh = load double, ptr %i.hg, align 8, !tbaa !17
  store double %i.hh, ptr %i.hf, align 8, !tbaa !17
  %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i128 = shl nsw i64 %i.hd, 4
  %i.hi = getelementptr inbounds i8, ptr %i.hc, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i128
  %i.hj = getelementptr inbounds nuw i8, ptr %i.ha, i64 64
  %i.hk = load double, ptr %i.hj, align 8, !tbaa !17
  store double %i.hk, ptr %i.hi, align 8, !tbaa !17
  call void @_ZdlPvm(ptr noundef nonnull %i.ay, i64 noundef 32) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #14
  %i.hl = add i32 %.064271, 1                     ; 2 uses
  %i.hm = zext i32 %i.hl to i64                   ; 2 uses
  %i.hn = load i64, ptr %i.e, align 8, !tbaa !14  ; 2 uses
  %i.ho = icmp sgt i64 %i.hn, %i.hm
  br i1 %i.ho, label %bb.e, label %._crit_edge, !llvm.loop !41

bb.f:                                             ; preds = %bb.e
  %i.hp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #14
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.d
  %.pn80.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.hp, %bb.f ], [ %i.aa, %bb.d ]
  %i.hq = load ptr, ptr %10, align 8, !tbaa !15
  call void @free(ptr noundef %i.hq) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #14
  %i.hr = load ptr, ptr %9, align 8, !tbaa !15
  call void @free(ptr noundef %i.hr) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #14
  %i.hs = load ptr, ptr %8, align 8, !tbaa !15
  call void @free(ptr noundef %i.hs) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #14
  resume { ptr, i32 } %.pn80.pn.pn.pn.pn.pn.pn
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @__gxx_personality_v0(...)

declare void @_ZN3igl11local_basisIN5Eigen6MatrixIdLin1ELi3ELi0ELin1ELi3EEENS2_IiLin1ELi3ELi0ELin1ELi3EEES3_S3_S3_EEvRKNS1_10MatrixBaseIT_EERKNS5_IT0_EERNS1_15PlainObjectBaseIT1_EERNSE_IT2_EERNSE_IT3_EE(ptr noundef nonnull align 1 dereferenceable(1), ptr noundef nonnull align 1, ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi3ELi0ELin1ELi3EEEE6resizeEll(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = icmp eq i64 %1, 0
  %i.b = icmp eq i64 %2, 0
  %or.cond.i = or i1 %i.a, %i.b
  br i1 %or.cond.i, label %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = sdiv i64 9223372036854775807, %2
  %i.d = icmp sgt i64 %1, %i.c
  br i1 %i.d, label %bb.c, label %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit

bb.c:                                             ; preds = %bb.b
  %i.e = tail call ptr @__cxa_allocate_exception(i64 8) #14 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.e, align 8, !tbaa !20
  tail call void @__cxa_throw(ptr nonnull %i.e, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #17
  unreachable

_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit: ; preds = %bb.a, %bb.b
  %i.f = mul nsw i64 %2, %1                       ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !14
  %i.i = mul nsw i64 %i.h, 3
  %.not.i = icmp eq i64 %i.f, %i.i
  br i1 %.not.i, label %_ZN5Eigen12DenseStorageIdLin1ELin1ELi3ELi0EE6resizeElll.exit, label %bb.d

bb.d:                                             ; preds = %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit
  %i.j = load ptr, ptr %0, align 8, !tbaa !15
  tail call void @free(ptr noundef %i.j) #14
  %i.k = icmp sgt i64 %i.f, 0
  br i1 %i.k, label %bb.e, label %.sink.split.i

bb.e:                                             ; preds = %bb.d
  %i.l = icmp samesign ugt i64 %i.f, 2305843009213693951
  br i1 %i.l, label %bb.f, label %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i

bb.f:                                             ; preds = %bb.e
  %i.m = tail call ptr @__cxa_allocate_exception(i64 8) #14 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.m, align 8, !tbaa !20
  tail call void @__cxa_throw(ptr nonnull %i.m, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #17
  unreachable

_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i: ; preds = %bb.e
  %i.n = shl nuw i64 %i.f, 3
  %i.o = tail call noalias ptr @malloc(i64 noundef %i.n) #18 ; 2 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %bb.g, label %.sink.split.i

bb.g:                                             ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i
  %i.q = tail call ptr @__cxa_allocate_exception(i64 8) #14 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.q, align 8, !tbaa !20
  tail call void @__cxa_throw(ptr nonnull %i.q, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #17
  unreachable

.sink.split.i:                                    ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i, %bb.d
  %.sink.i = phi ptr [ %i.o, %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i ], [ null, %bb.d ]
  store ptr %.sink.i, ptr %0, align 8, !tbaa !15
  br label %_ZN5Eigen12DenseStorageIdLin1ELin1ELi3ELi0EE6resizeElll.exit

_ZN5Eigen12DenseStorageIdLin1ELin1ELi3ELi0EE6resizeElll.exit: ; preds = %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit, %.sink.split.i
  store i64 %1, ptr %i.g, align 8, !tbaa !14
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @atan2(double noundef, double noundef) local_unnamed_addr #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.ceil.f64(double) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #5

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @fmod(double noundef, double noundef) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define weak_odr dso_local void @_ZN3igl16comb_frame_fieldIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS2_IiLin1ELin1ELi0ELin1ELin1EEES3_EEvRKNS1_10MatrixBaseIT_EERKNS5_IT0_EERKNS5_IT1_EESH_SH_SH_RNS1_15PlainObjectBaseISE_EESK_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 1 %1, ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull align 1 dereferenceable(1) %4, ptr noundef nonnull align 1 dereferenceable(1) %5, ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(24) %7) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %8 = alloca %"class.Eigen::Matrix.48", align 8  ; 11 uses
  %9 = alloca %"class.Eigen::Matrix.48", align 8  ; 9 uses
  %10 = alloca %"class.Eigen::Matrix.48", align 8 ; 7 uses
  %11 = alloca %"class.Eigen::Matrix.4", align 16 ; 25 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %8, i8 0, i64 24, i1 false), !tbaa !9
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %9, i8 0, i64 24, i1 false), !tbaa !9
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %10, i8 0, i64 24, i1 false), !tbaa !9
  invoke void @_ZN3igl11local_basisIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS2_IiLin1ELin1ELi0ELin1ELin1EEES3_S3_S3_EEvRKNS1_10MatrixBaseIT_EERKNS5_IT0_EERNS1_15PlainObjectBaseIT1_EERNSE_IT2_EERNSE_IT3_EE(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 1 %1, ptr noundef nonnull align 8 dereferenceable(24) %8, ptr noundef nonnull align 8 dereferenceable(24) %9, ptr noundef nonnull align 8 dereferenceable(24) %10)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !22   ; 3 uses
  %i.c = icmp sgt i64 %i.b, 3074457345618258602
  br i1 %i.c, label %.invoke, label %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i

_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i: ; preds = %bb.b
  %i.d = mul nsw i64 %i.b, 3
  invoke void @_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EE6resizeElll(ptr noundef nonnull align 8 dereferenceable(24) %6, i64 noundef %i.d, i64 noundef %i.b, i64 noundef 3)
          to label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit unwind label %bb.c

_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit: ; preds = %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !22   ; 3 uses
  %i.g = icmp sgt i64 %i.f, 3074457345618258602
  br i1 %i.g, label %.invoke, label %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i91

.invoke:                                          ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit, %bb.b
  %i.h = call ptr @__cxa_allocate_exception(i64 8) #14 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.h, align 8, !tbaa !20
  invoke void @__cxa_throw(ptr nonnull %i.h, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #17
          to label %.cont unwind label %bb.c

.cont:                                            ; preds = %.invoke
  unreachable

_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i91: ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit
  %i.i = mul nsw i64 %i.f, 3
  invoke void @_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EE6resizeElll(ptr noundef nonnull align 8 dereferenceable(24) %7, i64 noundef %i.i, i64 noundef %i.f, i64 noundef 3)
          to label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit94.preheader unwind label %bb.c

_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit94.preheader: ; preds = %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i91
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.k = load i64, ptr %i.j, align 8, !tbaa !22   ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN3igl16comb_frame_fieldIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS2_IiLin1ELin1ELi0ELin1ELin1EEES3_EEvRKNS1_10MatrixBaseIT_EERKNS5_IT0_EERKNS5_IT1_EESH_SH_SH_RNS1_15PlainObjectBaseISE_EESK_:bb.a
  %i.by = fneg double %i.bx
  store double %i.by, ptr %i.bu, align 8, !tbaa !17
  %i.bz = or disjoint i64 %.05.i.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i.1 = shl nuw nsw i64 %i.bz, 5
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bs, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i.1
  %i.cb = mul nuw nsw i64 %i.bz, %i.al
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %i.cb
  %i.cd = load double, ptr %i.cc, align 8, !tbaa !17
  %i.ce = fneg double %i.cd
  store double %i.ce, ptr %i.ca, align 8, !tbaa !17
  %i.cf = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %niter375.next.1 = add i64 %niter375, 2         ; 2 uses
  %niter375.ncmp.1 = icmp eq i64 %niter375.next.1, %unroll_iter374
  br i1 %niter375.ncmp.1, label %._crit_edge.i.thread.loopexit.unr-lcssa, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !56

._crit_edge.i.thread.loopexit.unr-lcssa:          ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  %lcmp.mod372.not = icmp eq i64 %xtraiter370, 0
  br i1 %lcmp.mod372.not, label %._crit_edge.i.thread, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.epil.preheader

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.epil.preheader:      ; preds = %._crit_edge.i.thread.loopexit.unr-lcssa, %._crit_edge.i
  %.05.i.i.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %._crit_edge.i ], [ %i.cf, %._crit_edge.i.thread.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod373 = trunc i64 %i.ap to i1
  call void @llvm.assume(i1 %lcmp.mod373)
  %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i.epil = shl nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i.epil.init, 5
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bs, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i.epil
  %i.ch = mul nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i.epil.init, %i.al
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %i.ch
  %i.cj = load double, ptr %i.ci, align 8, !tbaa !17
  %i.ck = fneg double %i.cj
  store double %i.ck, ptr %i.cg, align 8, !tbaa !17
  br label %._crit_edge.i.thread

._crit_edge.i.thread:                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.epil.preheader, %._crit_edge.i.thread.loopexit.unr-lcssa, %bb.d
  %i.cl = phi i64 [ %i.ap, %bb.d ], [ %spec.select320, %._crit_edge.i.thread.loopexit.unr-lcssa ], [ %spec.select320, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.epil.preheader ]
  %.sroa.7290.0302 = phi i64 [ 0, %bb.d ], [ %spec.select, %._crit_edge.i.thread.loopexit.unr-lcssa ], [ %spec.select, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.epil.preheader ] ; 2 uses
  %i.cm = add nsw i64 %i.cl, %i.ap                ; 2 uses
  %i.cn = load ptr, ptr %3, align 8, !tbaa !23, !noalias !84
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %i.cn, i64 %i.am ; 8 uses
  %i.cp = load i64, ptr %i.n, align 8, !tbaa !24, !noalias !84 ; 11 uses
  %i.cq = icmp eq i64 %i.cm, 3
  br i1 %i.cq, label %bb.e, label %._crit_edge.i95

bb.e:                                             ; preds = %._crit_edge.i.thread
  %.not.i101 = icmp eq i64 %i.cp, 0
  br i1 %.not.i101, label %_ZN5Eigen16CommaInitializerINS_6MatrixIdLi4ELi3ELi0ELi4ELi3EEEEcmINS_12CwiseUnaryOpINS_8internal18scalar_opposite_opIdEEKNS_5BlockIKNS1_IdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEEEEEERS3_RKNS_9DenseBaseIT_EE.exit113, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.cr = add nuw nsw i64 %.sroa.7290.0302, 1
  br label %._crit_edge.i95

._crit_edge.i95:                                  ; preds = %bb.f, %._crit_edge.i.thread
  %.sroa.7290.1 = phi i64 [ %.sroa.7290.0302, %._crit_edge.i.thread ], [ %i.cr, %bb.f ] ; 3 uses
  %i.cs = phi i64 [ %i.cm, %._crit_edge.i.thread ], [ 0, %bb.f ] ; 2 uses
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %11, i64 %.sroa.7290.1
  %.idx.i.i.i.i.i96 = shl nsw i64 %i.cs, 5
  %i.cu = getelementptr inbounds i8, ptr %i.ct, i64 %.idx.i.i.i.i.i96 ; 5 uses
  %i.cv = load i64, ptr %i.o, align 8, !tbaa !22  ; 8 uses
  %i.cw = icmp sgt i64 %i.cp, 0                   ; 2 uses
  br i1 %i.cw, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i97.preheader, label %.loopexit328

.lr.ph.i.i.i.i.i.i.i.i.i.i.i97.preheader:         ; preds = %._crit_edge.i95
  %xtraiter376 = and i64 %i.cp, 3                 ; 3 uses
  %i.cx = icmp ult i64 %i.cp, 4
  br i1 %i.cx, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i97.epil.preheader, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i97.preheader.new

.lr.ph.i.i.i.i.i.i.i.i.i.i.i97.preheader.new:     ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i97.preheader
  %unroll_iter380 = and i64 %i.cp, 9223372036854775804
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i97

.lr.ph.i.i.i.i.i.i.i.i.i.i.i97:                   ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i97, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i97.preheader.new
  %.05.i.i.i.i.i.i.i.i.i.i.i98 = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i97.preheader.new ], [ %i.dr, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i97 ] ; 6 uses
  %niter381 = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i97.preheader.new ], [ %niter381.next.3, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i97 ]
  %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i99 = shl nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i98, 5
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cu, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i99
  %i.cz = mul nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i98, %i.cv
  %i.da = getelementptr inbounds [8 x i8], ptr %i.co, i64 %i.cz
  %i.db = load double, ptr %i.da, align 8, !tbaa !17
  store double %i.db, ptr %i.cy, align 8, !tbaa !17
  %i.dc = or disjoint i64 %.05.i.i.i.i.i.i.i.i.i.i.i98, 1 ; 2 uses
  %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i99.1 = shl nuw nsw i64 %i.dc, 5
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cu, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i99.1
  %i.de = mul nsw i64 %i.dc, %i.cv
  %i.df = getelementptr inbounds [8 x i8], ptr %i.co, i64 %i.de
  %i.dg = load double, ptr %i.df, align 8, !tbaa !17
  store double %i.dg, ptr %i.dd, align 8, !tbaa !17
  %i.dh = or disjoint i64 %.05.i.i.i.i.i.i.i.i.i.i.i98, 2 ; 2 uses
  %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i99.2 = shl nuw nsw i64 %i.dh, 5
  %i.di = getelementptr inbounds nuw i8, ptr %i.cu, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i99.2
  %i.dj = mul nsw i64 %i.dh, %i.cv
  %i.dk = getelementptr inbounds [8 x i8], ptr %i.co, i64 %i.dj
  %i.dl = load double, ptr %i.dk, align 8, !tbaa !17
  store double %i.dl, ptr %i.di, align 8, !tbaa !17
  %i.dm = or disjoint i64 %.05.i.i.i.i.i.i.i.i.i.i.i98, 3 ; 2 uses
  %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i99.3 = shl nuw nsw i64 %i.dm, 5
  %i.dn = getelementptr inbounds nuw i8, ptr %i.cu, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i99.3
  %i.do = mul nsw i64 %i.dm, %i.cv
  %i.dp = getelementptr inbounds [8 x i8], ptr %i.co, i64 %i.do
  %i.dq = load double, ptr %i.dp, align 8, !tbaa !17
  store double %i.dq, ptr %i.dn, align 8, !tbaa !17
  %i.dr = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i98, 4 ; 2 uses
  %niter381.next.3 = add nuw nsw i64 %niter381, 4 ; 2 uses
  %niter381.ncmp.3 = icmp eq i64 %niter381.next.3, %unroll_iter380
  br i1 %niter381.ncmp.3, label %.loopexit328.loopexit.unr-lcssa, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i97, !llvm.loop !59

.loopexit328.loopexit.unr-lcssa:                  ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i97
  %lcmp.mod378.not = icmp eq i64 %xtraiter376, 0
  br i1 %lcmp.mod378.not, label %.loopexit328, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i97.epil.preheader

.lr.ph.i.i.i.i.i.i.i.i.i.i.i97.epil.preheader:    ; preds = %.loopexit328.loopexit.unr-lcssa, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i97.preheader
  %.05.i.i.i.i.i.i.i.i.i.i.i98.epil.init = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i97.preheader ], [ %i.dr, %.loopexit328.loopexit.unr-lcssa ]
  %lcmp.mod379 = icmp ne i64 %xtraiter376, 0
  call void @llvm.assume(i1 %lcmp.mod379)
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i97.epil

.lr.ph.i.i.i.i.i.i.i.i.i.i.i97.epil:              ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i97.epil, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i97.epil.preheader
  %.05.i.i.i.i.i.i.i.i.i.i.i98.epil = phi i64 [ %i.dw, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i97.epil ], [ %.05.i.i.i.i.i.i.i.i.i.i.i98.epil.init, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i97.epil.preheader ] ; 3 uses
  %epil.iter377 = phi i64 [ %epil.iter377.next, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i97.epil ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i97.epil.preheader ]
  %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i99.epil = shl nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i98.epil, 5
  %i.ds = getelementptr inbounds nuw i8, ptr %i.cu, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i99.epil
  %i.dt = mul nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i98.epil, %i.cv
  %i.du = getelementptr inbounds [8 x i8], ptr %i.co, i64 %i.dt
  %i.dv = load double, ptr %i.du, align 8, !tbaa !17
  store double %i.dv, ptr %i.ds, align 8, !tbaa !17
  %i.dw = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i98.epil, 1
  %epil.iter377.next = add i64 %epil.iter377, 1   ; 2 uses
  %epil.iter377.cmp.not = icmp eq i64 %epil.iter377.next, %xtraiter376
  br i1 %epil.iter377.cmp.not, label %.loopexit328, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i97.epil, !llvm.loop !60

.loopexit328:                                     ; preds = %.loopexit328.loopexit.unr-lcssa, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i97.epil, %._crit_edge.i95
  %i.dx = add nsw i64 %i.cs, %i.cp                ; 2 uses
  %i.dy = icmp eq i64 %i.dx, 3
  br i1 %i.dy, label %bb.g, label %._crit_edge.i104

bb.g:                                             ; preds = %.loopexit328
  %.not.i110 = icmp eq i64 %i.cp, 0
  br i1 %.not.i110, label %_ZN5Eigen16CommaInitializerINS_6MatrixIdLi4ELi3ELi0ELi4ELi3EEEEcmINS_12CwiseUnaryOpINS_8internal18scalar_opposite_opIdEEKNS_5BlockIKNS1_IdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEEEEEERS3_RKNS_9DenseBaseIT_EE.exit113, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.dz = add nuw nsw i64 %.sroa.7290.1, 1
  br label %._crit_edge.i104

._crit_edge.i104:                                 ; preds = %bb.h, %.loopexit328
  %.sroa.7290.2 = phi i64 [ %.sroa.7290.1, %.loopexit328 ], [ %i.dz, %bb.h ]
  %i.ea = phi i64 [ %i.dx, %.loopexit328 ], [ 0, %bb.h ]
  %i.eb = getelementptr inbounds nuw [8 x i8], ptr %11, i64 %.sroa.7290.2
  %.idx.i.i.i.i.i105 = shl nsw i64 %i.ea, 5
  %i.ec = getelementptr inbounds i8, ptr %i.eb, i64 %.idx.i.i.i.i.i105 ; 3 uses
  br i1 %i.cw, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i106.preheader, label %_ZN5Eigen16CommaInitializerINS_6MatrixIdLi4ELi3ELi0ELi4ELi3EEEEcmINS_12CwiseUnaryOpINS_8internal18scalar_opposite_opIdEEKNS_5BlockIKNS1_IdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEEEEEERS3_RKNS_9DenseBaseIT_EE.exit113

.lr.ph.i.i.i.i.i.i.i.i.i.i.i106.preheader:        ; preds = %._crit_edge.i104
  %xtraiter382 = and i64 %i.cp, 1
  %i.ed = icmp eq i64 %i.cp, 1
  br i1 %i.ed, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i106.epil.preheader, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i106.preheader.new

.lr.ph.i.i.i.i.i.i.i.i.i.i.i106.preheader.new:    ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i106.preheader
  %unroll_iter386 = and i64 %i.cp, 9223372036854775806
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i106

.lr.ph.i.i.i.i.i.i.i.i.i.i.i106:                  ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i106, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i106.preheader.new
  %.05.i.i.i.i.i.i.i.i.i.i.i107 = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i106.preheader.new ], [ %i.ep, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i106 ] ; 4 uses
  %niter387 = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i106.preheader.new ], [ %niter387.next.1, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i106 ]
  %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i108 = shl nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i107, 5
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ec, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i108
  %i.ef = mul nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i107, %i.cv
  %i.eg = getelementptr inbounds [8 x i8], ptr %i.co, i64 %i.ef
  %i.eh = load double, ptr %i.eg, align 8, !tbaa !17
  %i.ei = fneg double %i.eh
  store double %i.ei, ptr %i.ee, align 8, !tbaa !17
  %i.ej = or disjoint i64 %.05.i.i.i.i.i.i.i.i.i.i.i107, 1 ; 2 uses
  %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i108.1 = shl nuw nsw i64 %i.ej, 5
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ec, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i108.1
  %i.el = mul nsw i64 %i.ej, %i.cv
  %i.em = getelementptr inbounds [8 x i8], ptr %i.co, i64 %i.el
  %i.en = load double, ptr %i.em, align 8, !tbaa !17
  %i.eo = fneg double %i.en
  store double %i.eo, ptr %i.ek, align 8, !tbaa !17
  %i.ep = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i107, 2 ; 2 uses
  %niter387.next.1 = add nuw nsw i64 %niter387, 2 ; 2 uses
  %niter387.ncmp.1 = icmp eq i64 %niter387.next.1, %unroll_iter386
  br i1 %niter387.ncmp.1, label %_ZN5Eigen16CommaInitializerINS_6MatrixIdLi4ELi3ELi0ELi4ELi3EEEEcmINS_12CwiseUnaryOpINS_8internal18scalar_opposite_opIdEEKNS_5BlockIKNS1_IdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEEEEEERS3_RKNS_9DenseBaseIT_EE.exit113.loopexit.unr-lcssa, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i106, !llvm.loop !56

_ZN5Eigen16CommaInitializerINS_6MatrixIdLi4ELi3ELi0ELi4ELi3EEEEcmINS_12CwiseUnaryOpINS_8internal18scalar_opposite_opIdEEKNS_5BlockIKNS1_IdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEEEEEERS3_RKNS_9DenseBaseIT_EE.exit113.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i106
  %lcmp.mod384.not = icmp eq i64 %xtraiter382, 0
  br i1 %lcmp.mod384.not, label %_ZN5Eigen16CommaInitializerINS_6MatrixIdLi4ELi3ELi0ELi4ELi3EEEEcmINS_12CwiseUnaryOpINS_8internal18scalar_opposite_opIdEEKNS_5BlockIKNS1_IdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEEEEEERS3_RKNS_9DenseBaseIT_EE.exit113, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i106.epil.preheader

.lr.ph.i.i.i.i.i.i.i.i.i.i.i106.epil.preheader:   ; preds = %_ZN5Eigen16CommaInitializerINS_6MatrixIdLi4ELi3ELi0ELi4ELi3EEEEcmINS_12CwiseUnaryOpINS_8internal18scalar_opposite_opIdEEKNS_5BlockIKNS1_IdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEEEEEERS3_RKNS_9DenseBaseIT_EE.exit113.loopexit.unr-lcssa, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i106.preheader
  %.05.i.i.i.i.i.i.i.i.i.i.i107.epil.init = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i106.preheader ], [ %i.ep, %_ZN5Eigen16CommaInitializerINS_6MatrixIdLi4ELi3ELi0ELi4ELi3EEEEcmINS_12CwiseUnaryOpINS_8internal18scalar_opposite_opIdEEKNS_5BlockIKNS1_IdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEEEEEERS3_RKNS_9DenseBaseIT_EE.exit113.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod385 = trunc i64 %i.cp to i1
  call void @llvm.assume(i1 %lcmp.mod385)
  %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i108.epil = shl nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i107.epil.init, 5
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ec, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i108.epil
  %i.er = mul nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i107.epil.init, %i.cv
  %i.es = getelementptr inbounds [8 x i8], ptr %i.co, i64 %i.er
  %i.et = load double, ptr %i.es, align 8, !tbaa !17
  %i.eu = fneg double %i.et
  store double %i.eu, ptr %i.eq, align 8, !tbaa !17
  br label %_ZN5Eigen16CommaInitializerINS_6MatrixIdLi4ELi3ELi0ELi4ELi3EEEEcmINS_12CwiseUnaryOpINS_8internal18scalar_opposite_opIdEEKNS_5BlockIKNS1_IdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEEEEEERS3_RKNS_9DenseBaseIT_EE.exit113

_ZN5Eigen16CommaInitializerINS_6MatrixIdLi4ELi3ELi0ELi4ELi3EEEEcmINS_12CwiseUnaryOpINS_8internal18scalar_opposite_opIdEEKNS_5BlockIKNS1_IdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEEEEEERS3_RKNS_9DenseBaseIT_EE.exit113: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i106.epil.preheader, %_ZN5Eigen16CommaInitializerINS_6MatrixIdLi4ELi3ELi0ELi4ELi3EEEEcmINS_12CwiseUnaryOpINS_8internal18scalar_opposite_opIdEEKNS_5BlockIKNS1_IdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEEEEEERS3_RKNS_9DenseBaseIT_EE.exit113.loopexit.unr-lcssa, %bb.e, %bb.g, %._crit_edge.i104
  %i.ev = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #15
          to label %bb.i unwind label %bb.l       ; 10 uses

bb.i:                                             ; preds = %_ZN5Eigen16CommaInitializerINS_6MatrixIdLi4ELi3ELi0ELi4ELi3EEEEcmINS_12CwiseUnaryOpINS_8internal18scalar_opposite_opIdEEKNS_5BlockIKNS1_IdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEEEEEERS3_RKNS_9DenseBaseIT_EE.exit113
  %.ptr322.ptr = getelementptr inbounds nuw i8, ptr %i.ev, i64 8 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ev, i8 0, i64 32, i1 false), !tbaa !17
  %i.ew = load ptr, ptr %9, align 8, !tbaa !23, !noalias !85
  %i.ex = getelementptr inbounds nuw [8 x i8], ptr %i.ew, i64 %i.am ; 10 uses
  %i.ey = load ptr, ptr %4, align 8, !tbaa !23, !noalias !86
  %i.ez = getelementptr inbounds nuw [8 x i8], ptr %i.ey, i64 %i.am ; 7 uses
  %i.fa = load i64, ptr %i.p, align 8, !tbaa !24, !noalias !86 ; 4 uses
  %i.fb = icmp eq i64 %i.fa, 0
  br i1 %i.fb, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.fc = load i64, ptr %i.q, align 8, !tbaa !22  ; 6 uses
  %i.fd = load i64, ptr %i.a, align 8, !tbaa !22  ; 6 uses
  %i.fe = load double, ptr %i.ez, align 8, !tbaa !17 ; 3 uses
  %i.ff = load double, ptr %i.ex, align 8, !tbaa !17 ; 4 uses
  %i.fg = fmul double %i.fe, %i.ff                ; 3 uses
  %i.fh = icmp sgt i64 %i.fa, 1
  br i1 %i.fh, label %.lr.ph.i.i.i.i.i.preheader, label %.loopexit327

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %bb.j
  %i.fi = add nsw i64 %i.fa, -1                   ; 6 uses
  %i.fj = add nsw i64 %i.fa, -2                   ; 2 uses
  %xtraiter388 = and i64 %i.fi, 1
  %i.fk = icmp eq i64 %i.fj, 0
  br i1 %i.fk, label %.lr.ph.i.i.i.i.i.epil.preheader, label %.lr.ph.i.i.i.i.i.preheader.new

.lr.ph.i.i.i.i.i.preheader.new:                   ; preds = %.lr.ph.i.i.i.i.i.preheader
  %unroll_iter393 = and i64 %i.fi, -2
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i, %.lr.ph.i.i.i.i.i.preheader.new
  %.01724.i.i.i.i.i = phi i64 [ 1, %.lr.ph.i.i.i.i.i.preheader.new ], [ %i.gc, %.lr.ph.i.i.i.i.i ] ; 4 uses
  %.02223.i.i.i.i.i = phi double [ %i.fg, %.lr.ph.i.i.i.i.i.preheader.new ], [ %i.gb, %.lr.ph.i.i.i.i.i ]
  %niter394 = phi i64 [ 0, %.lr.ph.i.i.i.i.i.preheader.new ], [ %niter394.next.1, %.lr.ph.i.i.i.i.i ]
  %i.fl = mul nsw i64 %.01724.i.i.i.i.i, %i.fc
  %i.fm = getelementptr [8 x i8], ptr %i.ex, i64 %i.fl
  %i.fn = mul nsw i64 %.01724.i.i.i.i.i, %i.fd
  %i.fo = getelementptr [8 x i8], ptr %i.ez, i64 %i.fn
  %i.fp = load double, ptr %i.fo, align 8, !tbaa !17
  %i.fq = load double, ptr %i.fm, align 8, !tbaa !17
  %i.fr = fmul double %i.fp, %i.fq
  %i.fs = fadd double %.02223.i.i.i.i.i, %i.fr
  %i.ft = add nuw nsw i64 %.01724.i.i.i.i.i, 1    ; 2 uses
  %i.fu = mul nsw i64 %i.ft, %i.fc
  %i.fv = getelementptr [8 x i8], ptr %i.ex, i64 %i.fu
  %i.fw = mul nsw i64 %i.ft, %i.fd
  %i.fx = getelementptr [8 x i8], ptr %i.ez, i64 %i.fw
  %i.fy = load double, ptr %i.fx, align 8, !tbaa !17
  %i.fz = load double, ptr %i.fv, align 8, !tbaa !17
  %i.ga = fmul double %i.fy, %i.fz
  %i.gb = fadd double %i.fs, %i.ga                ; 3 uses
  %i.gc = add nuw nsw i64 %.01724.i.i.i.i.i, 2    ; 2 uses
  %niter394.next.1 = add nuw i64 %niter394, 2     ; 2 uses
  %niter394.ncmp.1 = icmp eq i64 %niter394.next.1, %unroll_iter393
  br i1 %niter394.ncmp.1, label %.lr.ph.i.i.i.i.i124.preheader.unr-lcssa, label %.lr.ph.i.i.i.i.i, !llvm.loop !65

bb.k:                                             ; preds = %bb.i
  %i.gd = load ptr, ptr %8, align 8, !tbaa !23, !noalias !87
  %i.ge = getelementptr inbounds nuw [8 x i8], ptr %i.gd, i64 %i.am ; 2 uses
  %.pre = load i64, ptr %i.q, align 8, !tbaa !22
  %.pre335 = load i64, ptr %i.r, align 8, !tbaa !22
  %.pre336 = load double, ptr %i.ex, align 8, !tbaa !17
  %.pre337 = load double, ptr %i.ge, align 8, !tbaa !17
  br label %_ZNK5Eigen10MatrixBaseINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEEE3dotINS1_IKS3_Li1ELin1ELb0EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSA_17scalar_product_opIdSE_EEE10ReturnTypeERKNS0_ISC_EE.exit128

.loopexit327:                                     ; preds = %bb.j
  %i.gf = load ptr, ptr %8, align 8, !tbaa !23, !noalias !88
  %i.gg = getelementptr inbounds nuw [8 x i8], ptr %i.gf, i64 %i.am ; 2 uses
  %i.gh = load i64, ptr %i.r, align 8, !tbaa !22
  %i.gi = load double, ptr %i.gg, align 8, !tbaa !17 ; 2 uses
  %i.gj = fmul double %i.fe, %i.gi
  br label %_ZNK5Eigen10MatrixBaseINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEEE3dotINS1_IKS3_Li1ELin1ELb0EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSA_17scalar_product_opIdSE_EEE10ReturnTypeERKNS0_ISC_EE.exit128

.lr.ph.i.i.i.i.i124.preheader.unr-lcssa:          ; preds = %.lr.ph.i.i.i.i.i
  %lcmp.mod390.not = icmp eq i64 %xtraiter388, 0
  br i1 %lcmp.mod390.not, label %.lr.ph.i.i.i.i.i124.preheader, label %.lr.ph.i.i.i.i.i.epil.preheader

.lr.ph.i.i.i.i.i.epil.preheader:                  ; preds = %.lr.ph.i.i.i.i.i124.preheader.unr-lcssa, %.lr.ph.i.i.i.i.i.preheader
  %.01724.i.i.i.i.i.epil.init = phi i64 [ 1, %.lr.ph.i.i.i.i.i.preheader ], [ %i.gc, %.lr.ph.i.i.i.i.i124.preheader.unr-lcssa ] ; 2 uses
  %.02223.i.i.i.i.i.epil.init = phi double [ %i.fg, %.lr.ph.i.i.i.i.i.preheader ], [ %i.gb, %.lr.ph.i.i.i.i.i124.preheader.unr-lcssa ]
  %lcmp.mod392 = trunc i64 %i.fi to i1
  call void @llvm.assume(i1 %lcmp.mod392)
  %i.gk = mul nsw i64 %.01724.i.i.i.i.i.epil.init, %i.fc
  %i.gl = getelementptr [8 x i8], ptr %i.ex, i64 %i.gk
  %i.gm = mul nsw i64 %.01724.i.i.i.i.i.epil.init, %i.fd
  %i.gn = getelementptr [8 x i8], ptr %i.ez, i64 %i.gm
  %i.go = load double, ptr %i.gn, align 8, !tbaa !17
  %i.gp = load double, ptr %i.gl, align 8, !tbaa !17
  %i.gq = fmul double %i.go, %i.gp
  %i.gr = fadd double %.02223.i.i.i.i.i.epil.init, %i.gq
  br label %.lr.ph.i.i.i.i.i124.preheader

.lr.ph.i.i.i.i.i124.preheader:                    ; preds = %.lr.ph.i.i.i.i.i124.preheader.unr-lcssa, %.lr.ph.i.i.i.i.i.epil.preheader
  %.lcssa = phi double [ %i.gb, %.lr.ph.i.i.i.i.i124.preheader.unr-lcssa ], [ %i.gr, %.lr.ph.i.i.i.i.i.epil.preheader ] ; 2 uses
  %i.gs = load ptr, ptr %8, align 8, !tbaa !23, !noalias !88
  %i.gt = getelementptr inbounds nuw [8 x i8], ptr %i.gs, i64 %i.am ; 6 uses
  %i.gu = load i64, ptr %i.r, align 8, !tbaa !22  ; 5 uses
  %i.gv = load double, ptr %i.gt, align 8, !tbaa !17 ; 3 uses
  %i.gw = fmul double %i.fe, %i.gv                ; 2 uses
  %xtraiter395 = and i64 %i.fi, 1
  %i.gx = icmp eq i64 %i.fj, 0
  br i1 %i.gx, label %.lr.ph.i.i.i.i.i124.epil.preheader, label %.lr.ph.i.i.i.i.i124.preheader.new

.lr.ph.i.i.i.i.i124.preheader.new:                ; preds = %.lr.ph.i.i.i.i.i124.preheader
  %unroll_iter400 = and i64 %i.fi, -2
  br label %.lr.ph.i.i.i.i.i124

.lr.ph.i.i.i.i.i124:                              ; preds = %.lr.ph.i.i.i.i.i124, %.lr.ph.i.i.i.i.i124.preheader.new
  %.01724.i.i.i.i.i125 = phi i64 [ 1, %.lr.ph.i.i.i.i.i124.preheader.new ], [ %i.hp, %.lr.ph.i.i.i.i.i124 ] ; 4 uses
  %.02223.i.i.i.i.i126 = phi double [ %i.gw, %.lr.ph.i.i.i.i.i124.preheader.new ], [ %i.ho, %.lr.ph.i.i.i.i.i124 ]
  %niter401 = phi i64 [ 0, %.lr.ph.i.i.i.i.i124.preheader.new ], [ %niter401.next.1, %.lr.ph.i.i.i.i.i124 ]
  %i.gy = mul nsw i64 %.01724.i.i.i.i.i125, %i.gu
  %i.gz = getelementptr [8 x i8], ptr %i.gt, i64 %i.gy
  %i.ha = mul nsw i64 %.01724.i.i.i.i.i125, %i.fd
  %i.hb = getelementptr [8 x i8], ptr %i.ez, i64 %i.ha
  %i.hc = load double, ptr %i.hb, align 8, !tbaa !17
  %i.hd = load double, ptr %i.gz, align 8, !tbaa !17
  %i.he = fmul double %i.hc, %i.hd
  %i.hf = fadd double %.02223.i.i.i.i.i126, %i.he
  %i.hg = add nuw nsw i64 %.01724.i.i.i.i.i125, 1 ; 2 uses
  %i.hh = mul nsw i64 %i.hg, %i.gu
  %i.hi = getelementptr [8 x i8], ptr %i.gt, i64 %i.hh
  %i.hj = mul nsw i64 %i.hg, %i.fd
  %i.hk = getelementptr [8 x i8], ptr %i.ez, i64 %i.hj
  %i.hl = load double, ptr %i.hk, align 8, !tbaa !17
  %i.hm = load double, ptr %i.hi, align 8, !tbaa !17
  %i.hn = fmul double %i.hl, %i.hm
  %i.ho = fadd double %i.hf, %i.hn                ; 3 uses
  %i.hp = add nuw nsw i64 %.01724.i.i.i.i.i125, 2 ; 2 uses
  %niter401.next.1 = add nuw i64 %niter401, 2     ; 2 uses
  %niter401.ncmp.1 = icmp eq i64 %niter401.next.1, %unroll_iter400
  br i1 %niter401.ncmp.1, label %_ZNK5Eigen10MatrixBaseINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEEE3dotINS1_IKS3_Li1ELin1ELb0EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSA_17scalar_product_opIdSE_EEE10ReturnTypeERKNS0_ISC_EE.exit128.loopexit.unr-lcssa, label %.lr.ph.i.i.i.i.i124, !llvm.loop !65

_ZNK5Eigen10MatrixBaseINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEEE3dotINS1_IKS3_Li1ELin1ELb0EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSA_17scalar_product_opIdSE_EEE10ReturnTypeERKNS0_ISC_EE.exit128.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i.i.i.i124
  %lcmp.mod397.not = icmp eq i64 %xtraiter395, 0
  br i1 %lcmp.mod397.not, label %_ZNK5Eigen10MatrixBaseINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEEE3dotINS1_IKS3_Li1ELin1ELb0EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSA_17scalar_product_opIdSE_EEE10ReturnTypeERKNS0_ISC_EE.exit128, label %.lr.ph.i.i.i.i.i124.epil.preheader

.lr.ph.i.i.i.i.i124.epil.preheader:               ; preds = %_ZNK5Eigen10MatrixBaseINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEEE3dotINS1_IKS3_Li1ELin1ELb0EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSA_17scalar_product_opIdSE_EEE10ReturnTypeERKNS0_ISC_EE.exit128.loopexit.unr-lcssa, %.lr.ph.i.i.i.i.i124.preheader
  %.01724.i.i.i.i.i125.epil.init = phi i64 [ 1, %.lr.ph.i.i.i.i.i124.preheader ], [ %i.hp, %_ZNK5Eigen10MatrixBaseINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEEE3dotINS1_IKS3_Li1ELin1ELb0EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSA_17scalar_product_opIdSE_EEE10ReturnTypeERKNS0_ISC_EE.exit128.loopexit.unr-lcssa ] ; 2 uses
  %.02223.i.i.i.i.i126.epil.init = phi double [ %i.gw, %.lr.ph.i.i.i.i.i124.preheader ], [ %i.ho, %_ZNK5Eigen10MatrixBaseINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEEE3dotINS1_IKS3_Li1ELin1ELb0EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSA_17scalar_product_opIdSE_EEE10ReturnTypeERKNS0_ISC_EE.exit128.loopexit.unr-lcssa ]
  %lcmp.mod399 = trunc i64 %i.fi to i1
  call void @llvm.assume(i1 %lcmp.mod399)
  %i.hq = mul nsw i64 %.01724.i.i.i.i.i125.epil.init, %i.gu
  %i.hr = getelementptr [8 x i8], ptr %i.gt, i64 %i.hq
  %i.hs = mul nsw i64 %.01724.i.i.i.i.i125.epil.init, %i.fd
  %i.ht = getelementptr [8 x i8], ptr %i.ez, i64 %i.hs
  %i.hu = load double, ptr %i.ht, align 8, !tbaa !17
  %i.hv = load double, ptr %i.hr, align 8, !tbaa !17
  %i.hw = fmul double %i.hu, %i.hv
  %i.hx = fadd double %.02223.i.i.i.i.i126.epil.init, %i.hw
  br label %_ZNK5Eigen10MatrixBaseINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEEE3dotINS1_IKS3_Li1ELin1ELb0EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSA_17scalar_product_opIdSE_EEE10ReturnTypeERKNS0_ISC_EE.exit128

_ZNK5Eigen10MatrixBaseINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEEE3dotINS1_IKS3_Li1ELin1ELb0EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSA_17scalar_product_opIdSE_EEE10ReturnTypeERKNS0_ISC_EE.exit128: ; preds = %.lr.ph.i.i.i.i.i124.epil.preheader, %_ZNK5Eigen10MatrixBaseINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEEE3dotINS1_IKS3_Li1ELin1ELb0EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSA_17scalar_product_opIdSE_EEE10ReturnTypeERKNS0_ISC_EE.exit128.loopexit.unr-lcssa, %.loopexit327, %bb.k
  %i.hy = phi double [ %.pre337, %bb.k ], [ %i.gi, %.loopexit327 ], [ %i.gv, %_ZNK5Eigen10MatrixBaseINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEEE3dotINS1_IKS3_Li1ELin1ELb0EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSA_17scalar_product_opIdSE_EEE10ReturnTypeERKNS0_ISC_EE.exit128.loopexit.unr-lcssa ], [ %i.gv, %.lr.ph.i.i.i.i.i124.epil.preheader ]
  %i.hz = phi double [ %.pre336, %bb.k ], [ %i.ff, %.loopexit327 ], [ %i.ff, %_ZNK5Eigen10MatrixBaseINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEEE3dotINS1_IKS3_Li1ELin1ELb0EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSA_17scalar_product_opIdSE_EEE10ReturnTypeERKNS0_ISC_EE.exit128.loopexit.unr-lcssa ], [ %i.ff, %.lr.ph.i.i.i.i.i124.epil.preheader ]
  %i.ia = phi i64 [ %.pre335, %bb.k ], [ %i.gh, %.loopexit327 ], [ %i.gu, %_ZNK5Eigen10MatrixBaseINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEEE3dotINS1_IKS3_Li1ELin1ELb0EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSA_17scalar_product_opIdSE_EEE10ReturnTypeERKNS0_ISC_EE.exit128.loopexit.unr-lcssa ], [ %i.gu, %.lr.ph.i.i.i.i.i124.epil.preheader ] ; 2 uses
  %i.ib = phi i64 [ %.pre, %bb.k ], [ %i.fc, %.loopexit327 ], [ %i.fc, %_ZNK5Eigen10MatrixBaseINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEEE3dotINS1_IKS3_Li1ELin1ELb0EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSA_17scalar_product_opIdSE_EEE10ReturnTypeERKNS0_ISC_EE.exit128.loopexit.unr-lcssa ], [ %i.fc, %.lr.ph.i.i.i.i.i124.epil.preheader ] ; 2 uses
  %i.ic = phi ptr [ %i.ge, %bb.k ], [ %i.gg, %.loopexit327 ], [ %i.gt, %_ZNK5Eigen10MatrixBaseINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEEE3dotINS1_IKS3_Li1ELin1ELb0EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSA_17scalar_product_opIdSE_EEE10ReturnTypeERKNS0_ISC_EE.exit128.loopexit.unr-lcssa ], [ %i.gt, %.lr.ph.i.i.i.i.i124.epil.preheader ] ; 5 uses
  %.0.i.i.i318 = phi double [ 0.000000e+00, %bb.k ], [ %i.fg, %.loopexit327 ], [ %.lcssa, %_ZNK5Eigen10MatrixBaseINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEEE3dotINS1_IKS3_Li1ELin1ELb0EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSA_17scalar_product_opIdSE_EEE10ReturnTypeERKNS0_ISC_EE.exit128.loopexit.unr-lcssa ], [ %.lcssa, %.lr.ph.i.i.i.i.i124.epil.preheader ]
  %.0.i.i.i123 = phi double [ 0.000000e+00, %bb.k ], [ %i.gj, %.loopexit327 ], [ %i.ho, %_ZNK5Eigen10MatrixBaseINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEEE3dotINS1_IKS3_Li1ELin1ELb0EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSA_17scalar_product_opIdSE_EEE10ReturnTypeERKNS0_ISC_EE.exit128.loopexit.unr-lcssa ], [ %i.hx, %.lr.ph.i.i.i.i.i124.epil.preheader ]
  %i.id = call double @atan2(double noundef %.0.i.i.i318, double noundef %.0.i.i.i123) #14 ; 4 uses
  %i.ie = getelementptr [8 x i8], ptr %i.ex, i64 %i.ib ; 4 uses
  %.idx.i.i.i.i.i133 = shl i64 %i.ib, 4
  %i.if = getelementptr i8, ptr %i.ex, i64 %.idx.i.i.i.i.i133 ; 4 uses
  %i.ig = getelementptr [8 x i8], ptr %i.ic, i64 %i.ia ; 4 uses
  %.idx.i.i.i.i.i138 = shl i64 %i.ia, 4
  %i.ih = getelementptr i8, ptr %i.ic, i64 %.idx.i.i.i.i.i138 ; 4 uses
  %i.ii = load double, ptr %11, align 16, !tbaa !17 ; 2 uses
  %i.ij = fmul double %i.hz, %i.ii
  %i.ik = load double, ptr %i.ie, align 8, !tbaa !17
  %i.il = load double, ptr %i.w, align 16, !tbaa !17 ; 2 uses
  %i.im = fmul double %i.ik, %i.il
  %i.in = fadd double %i.ij, %i.im
  %i.io = load double, ptr %i.if, align 8, !tbaa !17
  %i.ip = load double, ptr %i.x, align 16, !tbaa !17 ; 2 uses
  %i.iq = fmul double %i.io, %i.ip
  %i.ir = fadd double %i.in, %i.iq
  %i.is = fmul double %i.ii, %i.hy
  %i.it = load double, ptr %i.ig, align 8, !tbaa !17
  %i.iu = fmul double %i.il, %i.it
  %i.iv = fadd double %i.is, %i.iu
  %i.iw = load double, ptr %i.ih, align 8, !tbaa !17
  %i.ix = fmul double %i.ip, %i.iw
  %i.iy = fadd double %i.iv, %i.ix
  %i.iz = call double @atan2(double noundef %i.ir, double noundef %i.iy) #14
  %i.ja = fsub double %i.iz, %i.id                ; 3 uses
  %i.jb = fcmp olt double %i.ja, 0.000000e+00
  %i.jc = fdiv double %i.ja, f0xC01921FB54442D18
  %i.jd = call double @llvm.ceil.f64(double %i.jc)
  %i.je = select i1 %i.jb, double %i.jd, double 0.000000e+00
  %i.jf = call double @llvm.fmuladd.f64(double %i.je, double f0x401921FB54442D18, double %i.ja)
  %i.jg = call double @fmod(double noundef %i.jf, double noundef f0x401921FB54442D18) #14 ; 3 uses
  store double %i.jg, ptr %i.ev, align 8, !tbaa !17
  %i.jh = load double, ptr %i.ex, align 8, !tbaa !17
  %i.ji = load double, ptr %i.y, align 8, !tbaa !17 ; 2 uses
  %i.jj = fmul double %i.jh, %i.ji
  %i.jk = load double, ptr %i.ie, align 8, !tbaa !17
  %i.jl = load double, ptr %i.z, align 8, !tbaa !17 ; 2 uses
  %i.jm = fmul double %i.jk, %i.jl
  %i.jn = fadd double %i.jj, %i.jm
  %i.jo = load double, ptr %i.if, align 8, !tbaa !17
  %i.jp = load double, ptr %i.aa, align 8, !tbaa !17 ; 2 uses
  %i.jq = fmul double %i.jo, %i.jp
  %i.jr = fadd double %i.jn, %i.jq
  %i.js = load double, ptr %i.ic, align 8, !tbaa !17
  %i.jt = fmul double %i.ji, %i.js
  %i.ju = load double, ptr %i.ig, align 8, !tbaa !17
  %i.jv = fmul double %i.jl, %i.ju
  %i.jw = fadd double %i.jt, %i.jv
  %i.jx = load double, ptr %i.ih, align 8, !tbaa !17
  %i.jy = fmul double %i.jp, %i.jx
  %i.jz = fadd double %i.jw, %i.jy
  %i.ka = call double @atan2(double noundef %i.jr, double noundef %i.jz) #14
  %i.kb = fsub double %i.ka, %i.id                ; 3 uses
  %i.kc = fcmp olt double %i.kb, 0.000000e+00
  %i.kd = fdiv double %i.kb, f0xC01921FB54442D18
  %i.ke = call double @llvm.ceil.f64(double %i.kd)
  %i.kf = select i1 %i.kc, double %i.ke, double 0.000000e+00
  %i.kg = call double @llvm.fmuladd.f64(double %i.kf, double f0x401921FB54442D18, double %i.kb)
  %i.kh = call double @fmod(double noundef %i.kg, double noundef f0x401921FB54442D18) #14 ; 5 uses
  store double %i.kh, ptr %.ptr322.ptr, align 8, !tbaa !17
  %i.ki = load double, ptr %i.ex, align 8, !tbaa !17
  %i.kj = load double, ptr %i.ab, align 16, !tbaa !17 ; 2 uses
  %i.kk = fmul double %i.ki, %i.kj
  %i.kl = load double, ptr %i.ie, align 8, !tbaa !17
  %i.km = load double, ptr %i.ac, align 16, !tbaa !17 ; 2 uses
  %i.kn = fmul double %i.kl, %i.km
  %i.ko = fadd double %i.kk, %i.kn
  %i.kp = load double, ptr %i.if, align 8, !tbaa !17
  %i.kq = load double, ptr %i.ad, align 16, !tbaa !17 ; 2 uses
  %i.kr = fmul double %i.kp, %i.kq
  %i.ks = fadd double %i.ko, %i.kr
  %i.kt = load double, ptr %i.ic, align 8, !tbaa !17
  %i.ku = fmul double %i.kj, %i.kt
  %i.kv = load double, ptr %i.ig, align 8, !tbaa !17
  %i.kw = fmul double %i.km, %i.kv
  %i.kx = fadd double %i.ku, %i.kw
  %i.ky = load double, ptr %i.ih, align 8, !tbaa !17
  %i.kz = fmul double %i.kq, %i.ky
  %i.la = fadd double %i.kx, %i.kz
  %i.lb = call double @atan2(double noundef %i.ks, double noundef %i.la) #14
  %i.lc = fsub double %i.lb, %i.id                ; 3 uses
  %i.ld = getelementptr inbounds nuw i8, ptr %i.ev, i64 16 ; 3 uses
  %i.le = fcmp olt double %i.lc, 0.000000e+00
  %i.lf = fdiv double %i.lc, f0xC01921FB54442D18
  %i.lg = call double @llvm.ceil.f64(double %i.lf)
  %i.lh = select i1 %i.le, double %i.lg, double 0.000000e+00
  %i.li = call double @llvm.fmuladd.f64(double %i.lh, double f0x401921FB54442D18, double %i.lc)
  %i.lj = call double @fmod(double noundef %i.li, double noundef f0x401921FB54442D18) #14 ; 5 uses
  store double %i.lj, ptr %i.ld, align 8, !tbaa !17
  %i.lk = load double, ptr %i.ex, align 8, !tbaa !17
  %i.ll = load double, ptr %i.ae, align 8, !tbaa !17 ; 2 uses
  %i.lm = fmul double %i.lk, %i.ll
  %i.ln = load double, ptr %i.ie, align 8, !tbaa !17
  %i.lo = load double, ptr %i.af, align 8, !tbaa !17 ; 2 uses
  %i.lp = fmul double %i.ln, %i.lo
  %i.lq = fadd double %i.lm, %i.lp
  %i.lr = load double, ptr %i.if, align 8, !tbaa !17
  %i.ls = load double, ptr %i.ag, align 8, !tbaa !17 ; 2 uses
  %i.lt = fmul double %i.lr, %i.ls
  %i.lu = fadd double %i.lq, %i.lt
  %i.lv = load double, ptr %i.ic, align 8, !tbaa !17
  %i.lw = fmul double %i.ll, %i.lv
  %i.lx = load double, ptr %i.ig, align 8, !tbaa !17
  %i.ly = fmul double %i.lo, %i.lx
  %i.lz = fadd double %i.lw, %i.ly
  %i.ma = load double, ptr %i.ih, align 8, !tbaa !17
  %i.mb = fmul double %i.ls, %i.ma
  %i.mc = fadd double %i.lz, %i.mb
  %i.md = call double @atan2(double noundef %i.lu, double noundef %i.mc) #14
  %i.me = fsub double %i.md, %i.id                ; 3 uses
  %i.mf = getelementptr inbounds nuw i8, ptr %i.ev, i64 24 ; 3 uses
  %i.mg = fcmp olt double %i.me, 0.000000e+00
  %i.mh = fdiv double %i.me, f0xC01921FB54442D18
  %i.mi = call double @llvm.ceil.f64(double %i.mh)
  %i.mj = select i1 %i.mg, double %i.mi, double 0.000000e+00
  %i.mk = call double @llvm.fmuladd.f64(double %i.mj, double f0x401921FB54442D18, double %i.me)
  %i.ml = call double @fmod(double noundef %i.mk, double noundef f0x401921FB54442D18) #14 ; 3 uses
  store double %i.ml, ptr %i.mf, align 8, !tbaa !17
  %i.mm = fcmp olt double %i.kh, %i.jg            ; 2 uses
  %spec.select.i.i145.a = select i1 %i.mm, ptr %.ptr322.ptr, ptr %i.ev
  %i.mn = select i1 %i.mm, double %i.kh, double %i.jg ; 2 uses
  %i.mo = fcmp olt double %i.lj, %i.mn            ; 2 uses
  %spec.select.i.i145.1.a = select i1 %i.mo, ptr %i.ld, ptr %spec.select.i.i145.a
  %i.mp = select i1 %i.mo, double %i.lj, double %i.mn
  %i.mq = fcmp olt double %i.ml, %i.mp
  %spec.select.i.i145.2.a = select i1 %i.mq, ptr %i.mf, ptr %spec.select.i.i145.1.a
  %.pre.i.i142 = load double, ptr %i.ev, align 8, !tbaa !17 ; 2 uses
  %i.mr = fcmp olt double %.pre.i.i142, %i.kh     ; 2 uses
  %spec.select.i.i = select i1 %i.mr, ptr %.ptr322.ptr, ptr %i.ev
  %i.ms = select i1 %i.mr, double %i.kh, double %.pre.i.i142 ; 2 uses
  %i.mt = fcmp olt double %i.ms, %i.lj            ; 2 uses
  %spec.select.i.i.1 = select i1 %i.mt, ptr %i.ld, ptr %spec.select.i.i
  %i.mu = select i1 %i.mt, double %i.lj, double %i.ms
  %i.mv = fcmp olt double %i.mu, %i.ml
  %spec.select.i.i.2 = select i1 %i.mv, ptr %i.mf, ptr %spec.select.i.i.1
  %i.mw = ptrtoint ptr %spec.select.i.i145.2.a to i64
  %i.mx = ptrtoint ptr %i.ev to i64               ; 2 uses
  %i.my = sub i64 %i.mw, %i.mx
  %i.mz = ptrtoint ptr %spec.select.i.i.2 to i64
  %i.na = sub i64 %i.mz, %i.mx
  %i.nb = shl i64 %i.my, 29
  %i.nc = ashr exact i64 %i.nb, 29
  %i.nd = getelementptr inbounds i8, ptr %11, i64 %i.nc ; 9 uses
  %i.ne = load ptr, ptr %6, align 8, !tbaa !23, !noalias !89
  %i.nf = getelementptr inbounds nuw [8 x i8], ptr %i.ne, i64 %i.am ; 6 uses
  %i.ng = load i64, ptr %i.s, align 8, !tbaa !24, !noalias !89 ; 7 uses
  %i.nh = load i64, ptr %i.t, align 8, !tbaa !22  ; 6 uses
  %i.ni = icmp sgt i64 %i.ng, 0
  br i1 %i.ni, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader, label %.loopexit

.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader:             ; preds = %_ZNK5Eigen10MatrixBaseINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEEE3dotINS1_IKS3_Li1ELin1ELb0EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSA_17scalar_product_opIdSE_EEE10ReturnTypeERKNS0_ISC_EE.exit128
  %min.iters.check357 = icmp ugt i64 %i.ng, 4
  %ident.check355.not = icmp eq i64 %i.nh, 1
  %or.cond = select i1 %min.iters.check357, i1 %ident.check355.not, i1 false
  br i1 %or.cond, label %vector.ph358, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader367

.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader367:          ; preds = %vector.body360, %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader
  %.05.i.i.i.i.i.i.i.i.i.i.ph = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader ], [ %n.vec359, %vector.body360 ] ; 4 uses
  %i.nj = sub i64 %i.ng, %.05.i.i.i.i.i.i.i.i.i.i.ph
  %xtraiter402 = and i64 %i.nj, 3                 ; 2 uses
  %lcmp.mod403.not = icmp eq i64 %xtraiter402, 0
  br i1 %lcmp.mod403.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.i.i.i.i.prol:                  ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader367, %.lr.ph.i.i.i.i.i.i.i.i.i.i.prol
  %.05.i.i.i.i.i.i.i.i.i.i.prol = phi i64 [ %i.no, %.lr.ph.i.i.i.i.i.i.i.i.i.i.prol ], [ %.05.i.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader367 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader367 ]
  %i.nk = mul nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.prol, %i.nh
  %i.nl = getelementptr inbounds [8 x i8], ptr %i.nf, i64 %i.nk
  %.idx.i.i.i.i.i.i.i.i.i.i.i.i.prol = shl nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.prol, 5
  %i.nm = getelementptr inbounds nuw i8, ptr %i.nd, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.i.prol
  %i.nn = load double, ptr %i.nm, align 8, !tbaa !17
  store double %i.nn, ptr %i.nl, align 8, !tbaa !17
  %i.no = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter402
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.prol, !llvm.loop !72

.lr.ph.i.i.i.i.i.i.i.i.i.i.prol.loopexit:         ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader367
  %.05.i.i.i.i.i.i.i.i.i.i.unr = phi i64 [ %.05.i.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader367 ], [ %i.no, %.lr.ph.i.i.i.i.i.i.i.i.i.i.prol ]
  %i.np = sub i64 %.05.i.i.i.i.i.i.i.i.i.i.ph, %i.ng
  %i.nq = icmp ugt i64 %i.np, -4
  br i1 %i.nq, label %.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i

vector.ph358:                                     ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader
  %i.nr = and i64 %i.ng, 3                        ; 2 uses
  %i.ns = icmp eq i64 %i.nr, 0
  %i.nt = select i1 %i.ns, i64 4, i64 %i.nr
  %n.vec359 = sub nsw i64 %i.ng, %i.nt            ; 2 uses
  br label %vector.body360

vector.body360:                                   ; preds = %vector.body360, %vector.ph358
  %index361 = phi i64 [ 0, %vector.ph358 ], [ %index.next362, %vector.body360 ] ; 6 uses
  %i.nu = getelementptr inbounds [8 x i8], ptr %i.nf, i64 %index361 ; 2 uses
  %i.nv = shl nuw nsw i64 %index361, 5
  %i.nw = shl i64 %index361, 5
  %i.nx = shl i64 %index361, 5
  %i.ny = shl i64 %index361, 5
  %i.nz = getelementptr inbounds nuw i8, ptr %i.nd, i64 %i.nv
  %i.oa = getelementptr inbounds nuw i8, ptr %i.nd, i64 %i.nw
  %i.ob = getelementptr inbounds nuw i8, ptr %i.oa, i64 32
  %i.oc = getelementptr inbounds nuw i8, ptr %i.nd, i64 %i.nx
  %i.od = getelementptr inbounds nuw i8, ptr %i.oc, i64 64
  %i.oe = getelementptr inbounds nuw i8, ptr %i.nd, i64 %i.ny
  %i.of = getelementptr inbounds nuw i8, ptr %i.oe, i64 96
  %i.og = load double, ptr %i.nz, align 8, !tbaa !17
  %i.oh = load double, ptr %i.ob, align 8, !tbaa !17
  %i.oi = insertelement <2 x double> poison, double %i.og, i64 0
  %i.oj = insertelement <2 x double> %i.oi, double %i.oh, i64 1
  %i.ok = load double, ptr %i.od, align 8, !tbaa !17
  %i.ol = load double, ptr %i.of, align 8, !tbaa !17
  %i.om = insertelement <2 x double> poison, double %i.ok, i64 0
  %i.on = insertelement <2 x double> %i.om, double %i.ol, i64 1
  %i.oo = getelementptr inbounds nuw i8, ptr %i.nu, i64 16
  store <2 x double> %i.oj, ptr %i.nu, align 8, !tbaa !17
  store <2 x double> %i.on, ptr %i.oo, align 8, !tbaa !17
  %index.next362 = add nuw i64 %index361, 4       ; 2 uses
  %i.op = icmp eq i64 %index.next362, %n.vec359
  br i1 %i.op, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader367, label %vector.body360, !llvm.loop !73

bb.l:                                             ; preds = %_ZN5Eigen16CommaInitializerINS_6MatrixIdLi4ELi3ELi0ELi4ELi3EEEEcmINS_12CwiseUnaryOpINS_8internal18scalar_opposite_opIdEEKNS_5BlockIKNS1_IdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEEEEEERS3_RKNS_9DenseBaseIT_EE.exit113
  %i.oq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #14
  br label %bb.m

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %.05.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.pk, %.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ %.05.i.i.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.i.prol.loopexit ] ; 6 uses
  %i.or = mul nsw i64 %.05.i.i.i.i.i.i.i.i.i.i, %i.nh
  %i.os = getelementptr inbounds [8 x i8], ptr %i.nf, i64 %i.or
  %.idx.i.i.i.i.i.i.i.i.i.i.i.i = shl nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i, 5
  %i.ot = getelementptr inbounds nuw i8, ptr %i.nd, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ou = load double, ptr %i.ot, align 8, !tbaa !17
  store double %i.ou, ptr %i.os, align 8, !tbaa !17
  %i.ov = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.ow = mul nsw i64 %i.ov, %i.nh
  %i.ox = getelementptr inbounds [8 x i8], ptr %i.nf, i64 %i.ow
  %.idx.i.i.i.i.i.i.i.i.i.i.i.i.1 = shl nuw nsw i64 %i.ov, 5
  %i.oy = getelementptr inbounds nuw i8, ptr %i.nd, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.i.1
  %i.oz = load double, ptr %i.oy, align 8, !tbaa !17
  store double %i.oz, ptr %i.ox, align 8, !tbaa !17
  %i.pa = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %i.pb = mul nsw i64 %i.pa, %i.nh
  %i.pc = getelementptr inbounds [8 x i8], ptr %i.nf, i64 %i.pb
  %.idx.i.i.i.i.i.i.i.i.i.i.i.i.2 = shl nuw nsw i64 %i.pa, 5
  %i.pd = getelementptr inbounds nuw i8, ptr %i.nd, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.i.2
  %i.pe = load double, ptr %i.pd, align 8, !tbaa !17
  store double %i.pe, ptr %i.pc, align 8, !tbaa !17
  %i.pf = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i, 3 ; 2 uses
  %i.pg = mul nsw i64 %i.pf, %i.nh
  %i.ph = getelementptr inbounds [8 x i8], ptr %i.nf, i64 %i.pg
  %.idx.i.i.i.i.i.i.i.i.i.i.i.i.3 = shl nuw nsw i64 %i.pf, 5
  %i.pi = getelementptr inbounds nuw i8, ptr %i.nd, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.i.3
  %i.pj = load double, ptr %i.pi, align 8, !tbaa !17
  store double %i.pj, ptr %i.ph, align 8, !tbaa !17
  %i.pk = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i, 4 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i.i.i.3 = icmp eq i64 %i.pk, %i.ng
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i.i.3, label %.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i, !llvm.loop !74

.loopexit:                                        ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i.i, %_ZNK5Eigen10MatrixBaseINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEEE3dotINS1_IKS3_Li1ELin1ELb0EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSA_17scalar_product_opIdSE_EEE10ReturnTypeERKNS0_ISC_EE.exit128
  %i.pl = shl i64 %i.na, 29
  %i.pm = ashr exact i64 %i.pl, 29
  %i.pn = getelementptr inbounds i8, ptr %11, i64 %i.pm ; 9 uses
  %i.po = load ptr, ptr %7, align 8, !tbaa !23, !noalias !92
  %i.pp = getelementptr inbounds nuw [8 x i8], ptr %i.po, i64 %i.am ; 6 uses
  %i.pq = load i64, ptr %i.u, align 8, !tbaa !24, !noalias !92 ; 7 uses
  %i.pr = load i64, ptr %i.v, align 8, !tbaa !22  ; 6 uses
  %i.ps = icmp sgt i64 %i.pq, 0
  br i1 %i.ps, label %.lr.ph.i.i.i.i.i.i.i.i.i.i148.preheader, label %_ZNSt6vectorIdSaIdEED2Ev.exit

.lr.ph.i.i.i.i.i.i.i.i.i.i148.preheader:          ; preds = %.loopexit
  %min.iters.check = icmp ugt i64 %i.pq, 4
  %ident.check.not = icmp eq i64 %i.pr, 1
  %or.cond365 = select i1 %min.iters.check, i1 %ident.check.not, i1 false
  br i1 %or.cond365, label %vector.ph, label %.lr.ph.i.i.i.i.i.i.i.i.i.i148.preheader366

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i148.preheader
  %i.pt = and i64 %i.pq, 3                        ; 2 uses
  %i.pu = icmp eq i64 %i.pt, 0
  %i.pv = select i1 %i.pu, i64 4, i64 %i.pt
  %n.vec = sub nsw i64 %i.pq, %i.pv               ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 6 uses
  %i.pw = getelementptr inbounds [8 x i8], ptr %i.pp, i64 %index ; 2 uses
  %i.px = shl nuw nsw i64 %index, 5
  %i.py = shl i64 %index, 5
  %i.pz = shl i64 %index, 5
  %i.qa = shl i64 %index, 5
  %i.qb = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.px
  %i.qc = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.py
  %i.qd = getelementptr inbounds nuw i8, ptr %i.qc, i64 32
  %i.qe = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.pz
  %i.qf = getelementptr inbounds nuw i8, ptr %i.qe, i64 64
  %i.qg = getelementptr inbounds nuw i8, ptr %i.pn, i64 %i.qa
  %i.qh = getelementptr inbounds nuw i8, ptr %i.qg, i64 96
  %i.qi = load double, ptr %i.qb, align 8, !tbaa !17
  %i.qj = load double, ptr %i.qd, align 8, !tbaa !17
  %i.qk = insertelement <2 x double> poison, double %i.qi, i64 0
  %i.ql = insertelement <2 x double> %i.qk, double %i.qj, i64 1
  %i.qm = load double, ptr %i.qf, align 8, !tbaa !17
  %i.qn = load double, ptr %i.qh, align 8, !tbaa !17
  %i.qo = insertelement <2 x double> poison, double %i.qm, i64 0
  %i.qp = insertelement <2 x double> %i.qo, double %i.qn, i64 1
  %i.qq = getelementptr inbounds nuw i8, ptr %i.pw, i64 16
  store <2 x double> %i.ql, ptr %i.pw, align 8, !tbaa !17
  store <2 x double> %i.qp, ptr %i.qq, align 8, !tbaa !17
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.qr = icmp eq i64 %index.next, %n.vec
  br i1 %i.qr, label %.lr.ph.i.i.i.i.i.i.i.i.i.i148.preheader366, label %vector.body, !llvm.loop !77

.lr.ph.i.i.i.i.i.i.i.i.i.i148.preheader366:       ; preds = %vector.body, %.lr.ph.i.i.i.i.i.i.i.i.i.i148.preheader
  %.05.i.i.i.i.i.i.i.i.i.i149.ph = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i148.preheader ], [ %n.vec, %vector.body ] ; 4 uses
  %i.qs = sub i64 %i.pq, %.05.i.i.i.i.i.i.i.i.i.i149.ph
  %xtraiter404 = and i64 %i.qs, 3                 ; 2 uses
  %lcmp.mod405.not = icmp eq i64 %xtraiter404, 0
  br i1 %lcmp.mod405.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.i148.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i148.prol

.lr.ph.i.i.i.i.i.i.i.i.i.i148.prol:               ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i148.preheader366, %.lr.ph.i.i.i.i.i.i.i.i.i.i148.prol
  %.05.i.i.i.i.i.i.i.i.i.i149.prol = phi i64 [ %i.qx, %.lr.ph.i.i.i.i.i.i.i.i.i.i148.prol ], [ %.05.i.i.i.i.i.i.i.i.i.i149.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.i148.preheader366 ] ; 3 uses
  %prol.iter406 = phi i64 [ %prol.iter406.next, %.lr.ph.i.i.i.i.i.i.i.i.i.i148.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i148.preheader366 ]
  %i.qt = mul nsw i64 %.05.i.i.i.i.i.i.i.i.i.i149.prol, %i.pr
  %i.qu = getelementptr inbounds [8 x i8], ptr %i.pp, i64 %i.qt
  %.idx.i.i.i.i.i.i.i.i.i.i.i.i150.prol = shl nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i149.prol, 5
  %i.qv = getelementptr inbounds nuw i8, ptr %i.pn, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.i150.prol
  %i.qw = load double, ptr %i.qv, align 8, !tbaa !17
  store double %i.qw, ptr %i.qu, align 8, !tbaa !17
  %i.qx = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i149.prol, 1 ; 2 uses
  %prol.iter406.next = add i64 %prol.iter406, 1   ; 2 uses
  %prol.iter406.cmp.not = icmp eq i64 %prol.iter406.next, %xtraiter404
  br i1 %prol.iter406.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.i148.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i148.prol, !llvm.loop !78

.lr.ph.i.i.i.i.i.i.i.i.i.i148.prol.loopexit:      ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i148.prol, %.lr.ph.i.i.i.i.i.i.i.i.i.i148.preheader366
  %.05.i.i.i.i.i.i.i.i.i.i149.unr = phi i64 [ %.05.i.i.i.i.i.i.i.i.i.i149.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.i148.preheader366 ], [ %i.qx, %.lr.ph.i.i.i.i.i.i.i.i.i.i148.prol ]
  %i.qy = sub i64 %.05.i.i.i.i.i.i.i.i.i.i149.ph, %i.pq
  %i.qz = icmp ugt i64 %i.qy, -4
  br i1 %i.qz, label %_ZNSt6vectorIdSaIdEED2Ev.exit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i148

.lr.ph.i.i.i.i.i.i.i.i.i.i148:                    ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i148.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i.i148
end_hunk_1
