Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/mapgen_v7?download=true
inline.NumInlined: 452
inline.NumDeleted: 47
begin_hunk_0_@_ZN8MapgenV715generateTerrainEv:bb.a
  %i.cg = add i16 %i.cf, -1                       ; 2 uses
  %i.ch = load i16, ptr %i.br, align 8, !tbaa !95
  %i.ci = sext i16 %i.ch to i32
  %i.cj = add nsw i32 %i.ci, 1                    ; 2 uses
  %i.ck = sext i16 %i.cg to i32                   ; 2 uses
  %.not86156 = icmp slt i32 %i.cj, %i.ck
  br i1 %.not86156, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.f
  %i.cl = sext i16 %i.bp to i32
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 484
  %i.cn = sext i16 %i.bm to i32
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 496
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !61
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph, %bb.k
  %i.cq = phi i32 [ %i.ck, %.lr.ph ], [ %i.dg, %bb.k ] ; 2 uses
  %.071158 = phi i16 [ %i.cg, %.lr.ph ], [ %i.de, %bb.k ] ; 3 uses
  %.072157 = phi i8 [ 0, %.lr.ph ], [ %i.df, %bb.k ] ; 2 uses
  %i.cr = icmp sgt i16 %.071158, %i.bm
  br i1 %i.cr, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.cs = sub nsw i32 %i.cq, %i.cn
  br label %.sink.split

bb.i:                                             ; preds = %bb.g
  %i.ct = icmp slt i16 %.071158, %i.bp
  br i1 %i.ct, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.cu = sub nsw i32 %i.cl, %i.cq
  br label %.sink.split

.sink.split:                                      ; preds = %bb.h, %bb.j
  %.sink210 = phi i32 [ %i.cu, %bb.j ], [ %i.cs, %bb.h ]
  %i.cv = sitofp nsz i32 %.sink210 to float
  %i.cw = load i16, ptr %i.bk, align 8, !tbaa !163
  %i.cx = sitofp nsz i16 %i.cw to float
  %i.cy = fdiv nsz float %i.cv, %i.cx
  %i.cz = load float, ptr %i.cm, align 4, !tbaa !164
  %i.da = tail call nsz noundef float @llvm.pow.f32(float %i.cy, float %i.cz)
  %i.db = fmul nsz float %i.da, 4.000000e+00
  br label %bb.k

bb.k:                                             ; preds = %.sink.split, %bb.i
  %.070 = phi nsz float [ 0.000000e+00, %bb.i ], [ %i.db, %.sink.split ]
  %i.dc = zext i8 %.072157 to i64
  %i.dd = getelementptr inbounds nuw [4 x i8], ptr %i.cp, i64 %i.dc
  store float %.070, ptr %i.dd, align 4, !tbaa !49
  %i.de = add i16 %.071158, 1                     ; 2 uses
  %i.df = add i8 %.072157, 1
  %i.dg = sext i16 %i.de to i32                   ; 2 uses
  %.not86 = icmp slt i32 %i.cj, %i.dg
  br i1 %.not86, label %.loopexit, label %bb.g, !llvm.loop !155

.loopexit:                                        ; preds = %bb.k, %bb.f, %bb.e, %bb.d, %bb.c
  %.074 = phi i1 [ false, %bb.c ], [ false, %bb.e ], [ false, %bb.d ], [ true, %bb.f ], [ true, %bb.k ] ; 3 uses
  %i.dh = load i32, ptr %i.al, align 4, !tbaa !47
  %i.di = and i32 %i.dh, 2
  %.not87 = icmp eq i32 %i.di, 0
  br i1 %.not87, label %.thread, label %bb.l

bb.l:                                             ; preds = %.loopexit
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.dk = load i16, ptr %i.dj, align 8, !tbaa !95
  %i.dl = sext i16 %i.dk to i32
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.dn = load i32, ptr %i.dm, align 4, !tbaa !90
  %i.do = add nsw i32 %i.dn, -16
  %.not88 = icmp sgt i32 %i.do, %i.dl
  %spec.select.not = or i1 %.074, %.not88
  br i1 %spec.select.not, label %.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 560
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !71
  %i.dr = load i16, ptr %i.g, align 8, !tbaa !161
  %i.ds = sitofp nsz i16 %i.dr to float
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 218
  %i.du = load i16, ptr %i.dt, align 2, !tbaa !97
  %i.dv = sext i16 %i.du to i32
  %i.dw = add nsw i32 %i.dv, -1
  %i.dx = sitofp nsz i32 %i.dw to float
  %i.dy = load i16, ptr %i.j, align 4, !tbaa !162
  %i.dz = sitofp nsz i16 %i.dy to float
  %i.ea = tail call noundef ptr @_ZN5Noise10noiseMap3DEfffPf(ptr noundef nonnull align 8 dereferenceable(88) %i.dq, float noundef %i.ds, float noundef %i.dx, float noundef %i.dz, ptr noundef null) ; 0 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 544
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !70
  %i.ed = load i16, ptr %i.g, align 8, !tbaa !161
  %i.ee = sitofp nsz i16 %i.ed to float
  %i.ef = load i16, ptr %i.j, align 4, !tbaa !162
  %i.eg = sitofp nsz i16 %i.ef to float
  %i.eh = tail call noundef ptr @_ZN5Noise10noiseMap2DEffPf(ptr noundef nonnull align 8 dereferenceable(88) %i.ec, float noundef %i.ee, float noundef %i.eg, ptr noundef null) ; 0 uses
  br label %.thread

.thread:                                          ; preds = %.loopexit, %bb.m, %bb.l
  %i.ei = phi i1 [ false, %bb.l ], [ true, %bb.m ], [ false, %.loopexit ]
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !94
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 20
  %i.em = load i16, ptr %i.j, align 4, !tbaa !162 ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 222 ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 226 ; 2 uses
  %i.ep = load i16, ptr %i.eo, align 2, !tbaa !165 ; 2 uses
  %.not89178 = icmp sgt i16 %i.em, %i.ep
  br i1 %.not89178, label %._crit_edge183, label %.lr.ph182

.lr.ph182:                                        ; preds = %.thread
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 218
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 544
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 560
  %.sroa.0123.0.insert.ext = zext i16 %i.b to i32 ; 3 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %0, i64 536
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 474
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 552
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 496
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 568
  %i.fb = getelementptr inbounds nuw i8, ptr %0, i64 488
  %.sroa.0.0.insert.ext110 = zext i16 %i.d to i32 ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 492
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 252
  %i.fe = load i16, ptr %i.g, align 8, !tbaa !161
  %i.ff = load i16, ptr %i.en, align 2, !tbaa !166 ; 3 uses
  %i.fg = icmp sgt i16 %i.fe, %i.ff
  br i1 %i.fg, label %._crit_edge183, label %.lr.ph182.split

._crit_edge183.loopexit185:                       ; preds = %._crit_edge175
  %i.fh = sext i16 %.169.lcssa to i32
  br label %._crit_edge183

._crit_edge183:                                   ; preds = %.lr.ph182, %._crit_edge183.loopexit185, %.thread
  %.068.lcssa = phi i32 [ -31007, %.thread ], [ %i.fh, %._crit_edge183.loopexit185 ], [ -31007, %.lr.ph182 ]
  ret i32 %.068.lcssa

.lr.ph182.split:                                  ; preds = %.lr.ph182, %._crit_edge175
  %i.fi = phi i16 [ %i.fn, %._crit_edge175 ], [ %i.ep, %.lr.ph182 ]
  %i.fj = phi i16 [ %i.fo, %._crit_edge175 ], [ %i.ff, %.lr.ph182 ] ; 2 uses
  %i.fk = phi i16 [ %i.fp, %._crit_edge175 ], [ %i.ff, %.lr.ph182 ] ; 2 uses
  %.066181 = phi i16 [ %i.fq, %._crit_edge175 ], [ %i.em, %.lr.ph182 ] ; 2 uses
  %.067180 = phi i32 [ %.1.lcssa, %._crit_edge175 ], [ 0, %.lr.ph182 ] ; 2 uses
  %.068179 = phi i16 [ %.169.lcssa, %._crit_edge175 ], [ -31007, %.lr.ph182 ] ; 2 uses
  %i.fl = sext i16 %.066181 to i32                ; 2 uses
  %i.fm = load i16, ptr %i.g, align 8, !tbaa !161 ; 2 uses
  %.not90169 = icmp sgt i16 %i.fm, %i.fk
  br i1 %.not90169, label %._crit_edge175, label %.lr.ph174.preheader

.lr.ph174.preheader:                              ; preds = %.lr.ph182.split
  %.pre186 = load i16, ptr %i.es, align 8, !tbaa !95
  br label %.lr.ph174

._crit_edge175.loopexit:                          ; preds = %._crit_edge
  %.pre188.a = load i16, ptr %i.eo, align 2, !tbaa !165
  br label %._crit_edge175

._crit_edge175:                                   ; preds = %._crit_edge175.loopexit, %.lr.ph182.split
  %i.fn = phi i16 [ %i.fi, %.lr.ph182.split ], [ %.pre188.a, %._crit_edge175.loopexit ] ; 2 uses
  %i.fo = phi i16 [ %i.fj, %.lr.ph182.split ], [ %i.ia, %._crit_edge175.loopexit ]
  %i.fp = phi i16 [ %i.fk, %.lr.ph182.split ], [ %i.ia, %._crit_edge175.loopexit ]
  %.169.lcssa = phi i16 [ %.068179, %.lr.ph182.split ], [ %.3.lcssa, %._crit_edge175.loopexit ] ; 2 uses
  %.1.lcssa = phi i32 [ %.067180, %.lr.ph182.split ], [ %i.id, %._crit_edge175.loopexit ]
  %i.fq = add i16 %.066181, 1                     ; 2 uses
  %.not89 = icmp sgt i16 %i.fq, %i.fn
  br i1 %.not89, label %._crit_edge183.loopexit185, label %.lr.ph182.split, !llvm.loop !156

.lr.ph174:                                        ; preds = %.lr.ph174.preheader, %._crit_edge
  %i.fr = phi i16 [ %i.ia, %._crit_edge ], [ %i.fj, %.lr.ph174.preheader ]
  %i.fs = phi i16 [ %i.ib, %._crit_edge ], [ %.pre186, %.lr.ph174.preheader ] ; 2 uses
  %.065172 = phi i16 [ %i.ic, %._crit_edge ], [ %i.fm, %.lr.ph174.preheader ] ; 2 uses
  %.1171 = phi i32 [ %i.id, %._crit_edge ], [ %.067180, %.lr.ph174.preheader ] ; 2 uses
  %.169170 = phi i16 [ %.3.lcssa, %._crit_edge ], [ %.068179, %.lr.ph174.preheader ]
  %i.ft = load ptr, ptr %i.ae, align 8, !tbaa !66
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 80
  %i.fv = load ptr, ptr %i.fu, align 8, !tbaa !99
  %i.fw = sext i32 %.1171 to i64                  ; 5 uses
  %i.fx = getelementptr inbounds [4 x i8], ptr %i.fv, i64 %i.fw
  %i.fy = load float, ptr %i.fx, align 4, !tbaa !49 ; 3 uses
  %i.fz = fcmp nsz olt float %i.fy, 0.000000e+00
  %i.ga = fcmp nsz ogt float %i.fy, 1.000000e+00
  %..i.i = select nsz i1 %i.ga, float 1.000000e+00, float %i.fy
  %.0.i.i = select nsz i1 %i.fz, float 0.000000e+00, float %..i.i ; 2 uses
  %i.gb = load ptr, ptr %i.q, align 8, !tbaa !63
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 80
  %i.gd = load ptr, ptr %i.gc, align 8, !tbaa !99
  %i.ge = getelementptr inbounds [4 x i8], ptr %i.gd, i64 %i.fw
  %i.gf = load float, ptr %i.ge, align 4, !tbaa !49 ; 2 uses
  %i.gg = load ptr, ptr %i.x, align 8, !tbaa !64
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gg, i64 80
  %i.gi = load ptr, ptr %i.gh, align 8, !tbaa !99
  %i.gj = getelementptr inbounds [4 x i8], ptr %i.gi, i64 %i.fw
  %i.gk = load float, ptr %i.gj, align 4, !tbaa !49 ; 3 uses
  %i.gl = fcmp nsz ogt float %i.gk, %i.gf
  %i.gm = fsub nsz float 1.000000e+00, %.0.i.i
  %i.gn = fmul nsz float %i.gm, %i.gk
  %i.go = tail call nsz float @llvm.fmuladd.f32(float %i.gf, float %.0.i.i, float %i.gn)
  %.0.i = select nsz i1 %i.gl, float %i.gk, float %i.go
  %i.gp = fptosi float %.0.i to i16               ; 3 uses
  %spec.select97 = tail call i16 @llvm.smax.i16(i16 %.169170, i16 %i.gp) ; 2 uses
  %i.gq = load i16, ptr %i.eq, align 2, !tbaa !97
  %i.gr = add i16 %i.gq, -1                       ; 2 uses
  %i.gs = sext i16 %i.gr to i32                   ; 3 uses
  %i.gt = sext i16 %i.fs to i32
  %i.gu = add nsw i32 %i.gt, 1
  %.not91159 = icmp slt i32 %i.gu, %i.gs
  br i1 %.not91159, label %._crit_edge, label %.lr.ph168.preheader

.lr.ph168.preheader:                              ; preds = %.lr.ph174
  %i.gv = sext i16 %.065172 to i32                ; 2 uses
  %i.gw = load i16, ptr %i.g, align 8, !tbaa !161
  %i.gx = sext i16 %i.gw to i32
  %i.gy = sub nsw i32 %i.gv, %i.gx
  %i.gz = load i16, ptr %i.j, align 4, !tbaa !162
  %i.ha = sext i16 %i.gz to i32
  %i.hb = sub nsw i32 %i.fl, %i.ha
  %i.hc = load i32, ptr %i.er, align 8, !tbaa !168
  %i.hd = mul nsw i32 %i.hb, %i.hc
  %i.he = add nsw i32 %i.gy, %i.hd
  %i.hf = load ptr, ptr %i.ej, align 8, !tbaa !94 ; 5 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hf, i64 8
  %i.hh = load i16, ptr %i.hg, align 4, !tbaa !171
  %i.hi = sext i16 %i.hh to i32
  %i.hj = sub nsw i32 %i.gv, %i.hi
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hf, i64 12
  %i.hl = load i16, ptr %i.hk, align 4, !tbaa !172
  %i.hm = sext i16 %i.hl to i32
  %i.hn = sub nsw i32 %i.fl, %i.hm
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hf, i64 24
  %i.hp = load i32, ptr %i.ho, align 4, !tbaa !173
  %i.hq = mul nsw i32 %i.hn, %i.hp
  %i.hr = add i32 %i.hq, %i.gs
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hf, i64 10
  %i.ht = load i16, ptr %i.hs, align 2, !tbaa !174
  %i.hu = sext i16 %i.ht to i32
  %i.hv = sub i32 %i.hr, %i.hu
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hf, i64 20
  %i.hx = load i32, ptr %i.hw, align 4, !tbaa !175
  %i.hy = mul i32 %i.hv, %i.hx
  %i.hz = add nsw i32 %i.hj, %i.hy
  br label %.lr.ph168

._crit_edge.loopexit:                             ; preds = %bb.ad
  %.pre187 = load i16, ptr %i.en, align 2, !tbaa !166
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.lr.ph174
  %i.ia = phi i16 [ %i.fr, %.lr.ph174 ], [ %.pre187, %._crit_edge.loopexit ] ; 4 uses
  %i.ib = phi i16 [ %i.fs, %.lr.ph174 ], [ %i.lf, %._crit_edge.loopexit ]
  %.3.lcssa = phi i16 [ %spec.select97, %.lr.ph174 ], [ %.5, %._crit_edge.loopexit ] ; 2 uses
  %i.ic = add i16 %.065172, 1                     ; 2 uses
  %i.id = add i32 %.1171, 1                       ; 2 uses
  %.not90 = icmp sgt i16 %i.ic, %i.ia
  br i1 %.not90, label %._crit_edge175.loopexit, label %.lr.ph174, !llvm.loop !157

.lr.ph168:                                        ; preds = %.lr.ph168.preheader, %bb.ad
  %i.ie = phi i32 [ %i.le, %bb.ad ], [ %i.gs, %.lr.ph168.preheader ] ; 3 uses
  %.0166 = phi i16 [ %i.ky, %bb.ad ], [ %i.gr, %.lr.ph168.preheader ] ; 7 uses
  %.064164 = phi i32 [ %i.la, %bb.ad ], [ %i.he, %.lr.ph168.preheader ] ; 4 uses
  %.3163 = phi i16 [ %.5, %bb.ad ], [ %spec.select97, %.lr.ph168.preheader ] ; 7 uses
  %.173161 = phi i8 [ %i.ld, %bb.ad ], [ 0, %.lr.ph168.preheader ] ; 2 uses
  %.0153160 = phi i32 [ %i.lc, %bb.ad ], [ %i.hz, %.lr.ph168.preheader ] ; 2 uses
  %i.if = load ptr, ptr %i.ej, align 8, !tbaa !94
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 32
  %i.ih = load ptr, ptr %i.ig, align 8, !tbaa !178
  %i.ii = zext i32 %.0153160 to i64
  %i.ij = getelementptr inbounds nuw [4 x i8], ptr %i.ih, i64 %i.ii ; 7 uses
  %i.ik = load i16, ptr %i.ij, align 4, !tbaa !180
  %.not92 = icmp eq i16 %i.ik, 127
  br i1 %.not92, label %bb.n, label %bb.ad

bb.n:                                             ; preds = %.lr.ph168
  br i1 %i.ei, label %bb.o, label %_ZN8MapgenV722getRiverChannelFromMapEiis.exit.thr_comm

bb.o:                                             ; preds = %bb.n
  %i.il = load ptr, ptr %i.et, align 8, !tbaa !70
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 80
  %i.in = load ptr, ptr %i.im, align 8, !tbaa !99
  %i.io = getelementptr inbounds [4 x i8], ptr %i.in, i64 %i.fw
  %i.ip = load float, ptr %i.io, align 4, !tbaa !49
  %i.iq = tail call nsz noundef float @llvm.fabs.f32(float %i.ip)
  %i.ir = fmul nsz float %i.iq, 2.000000e+00      ; 2 uses
  %i.is = fcmp nsz ogt float %i.ir, 2.000000e-01
  br i1 %i.is, label %_ZN8MapgenV722getRiverChannelFromMapEiis.exit.thr_comm, label %bb.p

_ZN8MapgenV722getRiverChannelFromMapEiis.exit.thr_comm: ; preds = %bb.o, %bb.n
  %1 = icmp sgt i16 %.0166, %i.gp
  br i1 %1, label %bb.r, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.it = load i32, ptr %i.eu, align 4, !tbaa !90
  %i.iu = sub nsw i32 %i.ie, %i.it
  %i.iv = sitofp nsz i32 %i.iu to float           ; 2 uses
  %i.iw = fsub nsz float 2.000000e-01, %i.ir
  %i.ix = load ptr, ptr %i.ev, align 8, !tbaa !71
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ix, i64 80
  %i.iz = load ptr, ptr %i.iy, align 8, !tbaa !99
  %i.ja = sext i32 %.064164 to i64
  %i.jb = getelementptr inbounds [4 x i8], ptr %i.iz, i64 %i.ja
  %i.jc = load float, ptr %i.jb, align 4, !tbaa !49
  %i.jd = tail call nnan nsz float @llvm.maxnum.f32(float %i.iv, float 0.000000e+00)
  %i.je = fadd nsz float %i.iv, 1.700000e+01
  %i.jf = fmul nsz float %i.jc, %i.jd
  %i.jg = insertelement <2 x float> poison, float %i.je, i64 0
  %i.jh = insertelement <2 x float> %i.jg, float %i.jf, i64 1
  %i.ji = fdiv nsz <2 x float> %i.jh, <float 2.500000e+00, float 7.000000e+00> ; 2 uses
  %i.jj = extractelement <2 x float> %i.ji, i64 0
  %i.jk = extractelement <2 x float> %i.ji, i64 1
  %i.jl = tail call nsz float @llvm.fmuladd.f32(float %i.iw, float %i.jj, float %i.jk)
  %i.jm = fcmp nsz oge float %i.jl, 6.000000e-01  ; 2 uses
  %2 = icmp sgt i16 %.0166, %i.gp
  %or.cond = or i1 %2, %i.jm
  br i1 %or.cond, label %bb.r, label %bb.q

bb.q:                                             ; preds = %_ZN8MapgenV722getRiverChannelFromMapEiis.exit.thr_comm, %bb.p
  store i32 %.sroa.0123.0.insert.ext, ptr %i.ij, align 4
  br label %bb.ad

bb.r:                                             ; preds = %_ZN8MapgenV722getRiverChannelFromMapEiis.exit.thr_comm, %bb.p
  %3 = phi i1 [ false, %_ZN8MapgenV722getRiverChannelFromMapEiis.exit.thr_comm ], [ %i.jm, %bb.p ]
  %i.jn = load i32, ptr %i.al, align 4, !tbaa !47
  %i.jo = and i32 %i.jn, 1
  %.not93 = icmp eq i32 %i.jo, 0
  br i1 %.not93, label %bb.u, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.jp = load ptr, ptr %i.ew, align 8, !tbaa !68
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jp, i64 80
  %i.jr = load ptr, ptr %i.jq, align 8, !tbaa !99
  %i.js = getelementptr inbounds [4 x i8], ptr %i.jr, i64 %i.fw
  %i.jt = load float, ptr %i.js, align 4, !tbaa !49
  %i.ju = tail call nsz noundef float @llvm.maxnum.f32(float %i.jt, float 1.000000e+00)
  %i.jv = load i16, ptr %i.ex, align 2, !tbaa !92
  %i.jw = sext i16 %i.jv to i32
  %i.jx = sub nsw i32 %i.ie, %i.jw
  %i.jy = sitofp nsz i32 %i.jx to float
  %i.jz = load ptr, ptr %i.ey, align 8, !tbaa !69
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jz, i64 80
  %i.kb = load ptr, ptr %i.ka, align 8, !tbaa !99
  %i.kc = sext i32 %.064164 to i64
  %i.kd = getelementptr inbounds [4 x i8], ptr %i.kb, i64 %i.kc
  %i.ke = load float, ptr %i.kd, align 4, !tbaa !49
  %i.kf = fdiv nsz float %i.jy, %i.ju
  %i.kg = fsub nsz float %i.ke, %i.kf
  %i.kh = fcmp nsz ult float %i.kg, 0.000000e+00
  %or.cond3 = or i1 %3, %i.kh
  br i1 %or.cond3, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  store i32 %.sroa.0123.0.insert.ext, ptr %i.ij, align 4
  %spec.select98 = tail call i16 @llvm.smax.i16(i16 %.0166, i16 %.3163)
  br label %bb.ad

bb.u:                                             ; preds = %bb.s, %bb.r
  br i1 %.074, label %bb.v, label %bb.x

bb.v:                                             ; preds = %bb.u
  %i.ki = load ptr, ptr %i.ez, align 8, !tbaa !61
  %i.kj = zext i8 %.173161 to i64
  %i.kk = getelementptr inbounds nuw [4 x i8], ptr %i.ki, i64 %i.kj
  %i.kl = load float, ptr %i.kk, align 4, !tbaa !49
  %i.km = load ptr, ptr %i.fa, align 8, !tbaa !72
  %i.kn = getelementptr inbounds nuw i8, ptr %i.km, i64 80
  %i.ko = load ptr, ptr %i.kn, align 8, !tbaa !99
  %i.kp = sext i32 %.064164 to i64
  %i.kq = getelementptr inbounds [4 x i8], ptr %i.ko, i64 %i.kp
  %i.kr = load float, ptr %i.kq, align 4, !tbaa !49
  %i.ks = load float, ptr %i.fb, align 8, !tbaa !100
  %i.kt = fadd nsz float %i.kr, %i.ks
  %i.ku = fsub nsz float %i.kt, %i.kl
  %i.kv = fcmp nsz ult float %i.ku, 0.000000e+00
  br i1 %i.kv, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  store i32 %.sroa.0123.0.insert.ext, ptr %i.ij, align 4
  %spec.select99 = tail call i16 @llvm.smax.i16(i16 %.0166, i16 %.3163)
  br label %bb.ad

bb.x:                                             ; preds = %bb.v, %bb.u
  %i.kw = load i32, ptr %i.eu, align 4, !tbaa !90
  %.not94 = icmp slt i32 %i.kw, %i.ie
  br i1 %.not94, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  store i32 %.sroa.0.0.insert.ext110, ptr %i.ij, align 4
  br label %bb.ad

bb.z:                                             ; preds = %bb.x
  %.not95 = icmp sge i16 %.0166, %i.bm
  %or.cond100.not = select i1 %.074, i1 %.not95, i1 false
  br i1 %or.cond100.not, label %bb.aa, label %bb.ac

bb.aa:                                            ; preds = %bb.z
  %i.kx = load i16, ptr %i.fc, align 4, !tbaa !54
  %.not96 = icmp sgt i16 %.0166, %i.kx
  br i1 %.not96, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  store i32 %.sroa.0.0.insert.ext110, ptr %i.ij, align 4
  br label %bb.ad

bb.ac:                                            ; preds = %bb.aa, %bb.z
  store i32 126, ptr %i.ij, align 4
  br label %bb.ad

bb.ad:                                            ; preds = %bb.w, %bb.t, %bb.q, %bb.ab, %bb.ac, %bb.y, %.lr.ph168
  %.5 = phi i16 [ %.3163, %.lr.ph168 ], [ %spec.select98, %bb.t ], [ %spec.select99, %bb.w ], [ %.3163, %bb.y ], [ %.3163, %bb.ab ], [ %.3163, %bb.ac ], [ %.3163, %bb.q ] ; 2 uses
  %i.ky = add i16 %.0166, 1                       ; 2 uses
  %i.kz = load i32, ptr %i.fd, align 4, !tbaa !181
  %i.la = add i32 %i.kz, %.064164
  %i.lb = load i32, ptr %i.el, align 4, !tbaa !182
  %i.lc = add i32 %i.lb, %.0153160
  %i.ld = add i8 %.173161, 1
  %i.le = sext i16 %i.ky to i32                   ; 2 uses
  %i.lf = load i16, ptr %i.es, align 8, !tbaa !95 ; 2 uses
  %i.lg = sext i16 %i.lf to i32
  %i.lh = add nsw i32 %i.lg, 1
  %.not91 = icmp slt i32 %i.lh, %i.le
  br i1 %.not91, label %._crit_edge.loopexit, label %.lr.ph168, !llvm.loop !158
}

declare void @_ZN6Mapgen15updateHeightmapEN4core8vector3dIsEES2_(ptr noundef nonnull align 8 dereferenceable(200), i48, i48) local_unnamed_addr #1

declare noundef i64 @_ZN10OreManager12placeAllOresEP6MapgenjN4core8vector3dIsEES4_(ptr noundef nonnull align 8 dereferenceable(44), ptr noundef, i32 noundef, i48, i48) local_unnamed_addr #1

declare void @_ZN17DecorationManager13placeAllDecosEP6MapgenjN4core8vector3dIsEES4_(ptr noundef nonnull align 8 dereferenceable(44), ptr noundef, i32 noundef, i48, i48) local_unnamed_addr #1

declare void @_ZN6Mapgen12updateLiquidEP11UniqueQueueIN4core8vector3dIsEEES3_S3_(ptr noundef nonnull align 8 dereferenceable(200), ptr noundef, i48, i48) local_unnamed_addr #1

declare void @_ZN6Mapgen12calcLightingEN4core8vector3dIsEES2_S2_S2_b(ptr noundef nonnull align 8 dereferenceable(200), i48, i48, i48, i48, i1 noundef zeroext) local_unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #8

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef float @_ZN8MapgenV723baseTerrainLevelFromMapEi(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(576) %0, i32 noundef %1) local_unnamed_addr #9 align 2 {
_Z8rangelimIfffET_RKS0_RKT0_RKT1_.exit:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 528
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !66
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !99
  %i.e = sext i32 %1 to i64                       ; 3 uses
  %i.f = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.e
  %i.g = load float, ptr %i.f, align 4, !tbaa !49 ; 3 uses
  %i.h = fcmp nsz olt float %i.g, 0.000000e+00
  %i.i = fcmp nsz ogt float %i.g, 1.000000e+00
  %..i = select nsz i1 %i.i, float 1.000000e+00, float %i.g
  %.0.i = select nsz i1 %i.h, float 0.000000e+00, float %..i ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 504
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !63
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 80
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !99
  %i.n = getelementptr inbounds [4 x i8], ptr %i.m, i64 %i.e
  %i.o = load float, ptr %i.n, align 4, !tbaa !49 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 512
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !64
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 80
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !99
  %i.t = getelementptr inbounds [4 x i8], ptr %i.s, i64 %i.e
  %i.u = load float, ptr %i.t, align 4, !tbaa !49 ; 3 uses
  %i.v = fcmp nsz ogt float %i.u, %i.o
  %i.w = fsub nsz float 1.000000e+00, %.0.i
  %i.x = fmul nsz float %i.w, %i.u
  %i.y = tail call nsz float @llvm.fmuladd.f32(float %i.o, float %.0.i, float %i.x)
  %.0 = select nsz i1 %i.v, float %i.u, float %i.y
  ret float %.0
}

declare noundef float @_Z14NoiseFractal3DPK11NoiseParamsfffi(ptr noundef, float noundef, float noundef, float noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef zeroext i1 @_ZN8MapgenV725getMountainTerrainFromMapEiis(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(576) %0, i32 noundef %1, i32 noundef %2, i16 noundef signext %3) local_unnamed_addr #9 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 536
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !68
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !99
  %i.e = sext i32 %2 to i64
  %i.f = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.e
  %i.g = load float, ptr %i.f, align 4, !tbaa !49
  %i.h = tail call nsz noundef float @llvm.maxnum.f32(float %i.g, float 1.000000e+00)
  %i.i = sext i16 %3 to i32
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 474
  %i.k = load i16, ptr %i.j, align 2, !tbaa !92
  %i.l = sext i16 %i.k to i32
  %i.m = sub nsw i32 %i.i, %i.l
  %i.n = sitofp nsz i32 %i.m to float
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 552
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !69
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 80
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !99
  %i.s = sext i32 %1 to i64
  %i.t = getelementptr inbounds [4 x i8], ptr %i.r, i64 %i.s
  %i.u = load float, ptr %i.t, align 4, !tbaa !49
  %i.v = fdiv nsz float %i.n, %i.h
  %i.w = fsub nsz float %i.u, %i.v
  %i.x = fcmp nsz oge float %i.w, 0.000000e+00
  ret i1 %i.x
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef zeroext i1 @_ZN8MapgenV722getRiverChannelFromMapEiis(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(576) %0, i32 noundef %1, i32 noundef %2, i16 noundef signext %3) local_unnamed_addr #9 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 544
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !70
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !99
  %i.e = sext i32 %2 to i64
  %i.f = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.e
  %i.g = load float, ptr %i.f, align 4, !tbaa !49
  %i.h = tail call nsz noundef float @llvm.fabs.f32(float %i.g)
  %i.i = fmul nsz float %i.h, 2.000000e+00        ; 2 uses
  %i.j = fcmp nsz ogt float %i.i, 2.000000e-01
  br i1 %i.j, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = sext i16 %3 to i32
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.m = load i32, ptr %i.l, align 4, !tbaa !90
  %i.n = sub nsw i32 %i.k, %i.m
  %i.o = sitofp nsz i32 %i.n to float             ; 2 uses
  %i.p = fsub nsz float 2.000000e-01, %i.i
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 560
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !71
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 80
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !99
  %i.u = sext i32 %1 to i64
  %i.v = getelementptr inbounds [4 x i8], ptr %i.t, i64 %i.u
  %i.w = load float, ptr %i.v, align 4, !tbaa !49
  %i.x = tail call nnan nsz float @llvm.maxnum.f32(float %i.o, float 0.000000e+00)
  %i.y = fadd nsz float %i.o, 1.700000e+01
  %i.z = fmul nsz float %i.w, %i.x
  %i.aa = insertelement <2 x float> poison, float %i.y, i64 0
  %i.ab = insertelement <2 x float> %i.aa, float %i.z, i64 1
  %i.ac = fdiv nsz <2 x float> %i.ab, <float 2.500000e+00, float 7.000000e+00> ; 2 uses
  %i.ad = extractelement <2 x float> %i.ac, i64 0
  %i.ae = extractelement <2 x float> %i.ac, i64 1
  %i.af = tail call nsz float @llvm.fmuladd.f32(float %i.p, float %i.ad, float %i.ae)
  %i.ag = fcmp nsz oge float %i.af, 6.000000e-01
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i1 [ %i.ag, %bb.b ], [ false, %bb.a ]
  ret i1 %.0
}

end_hunk_0
