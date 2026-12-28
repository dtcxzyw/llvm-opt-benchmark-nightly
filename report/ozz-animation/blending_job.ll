Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ozz-animation/original/blending_job?download=true
inline.NumInlined: 56
inline.NumDeleted: 17
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"struct.ozz::animation::(anonymous namespace)::ProcessArgs" = type <{ [256 x <4 x float>], ptr, i64, i32, i32, float, [4 x i8] }>

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef zeroext i1 @_ZNK3ozz9animation11BlendingJob8ValidateEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = load float, ptr %0, align 8, !tbaa !18
  %i.b = fcmp ogt float %i.a, 0.000000e+00
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.d = load i64, ptr %i.c, align 8, !tbaa !19   ; 10 uses
  %i.e = icmp ne i64 %i.d, 0
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.g = load i64, ptr %i.f, align 8, !tbaa !20   ; 2 uses
  %i.h = icmp ne i64 %i.g, 0
  %.not33 = and i1 %i.e, %i.h
  %i.i = and i1 %i.b, %.not33
  %i.j = icmp uge i64 %i.g, %i.d
  %i.k = and i1 %i.j, %i.i                        ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !21   ; 24 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.o = load i64, ptr %i.n, align 8, !tbaa !22   ; 2 uses
  %.idx = mul i64 %i.o, 40                        ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 %.idx
  %.not34 = icmp eq i64 %i.o, 0
  br i1 %.not34, label %._crit_edge, label %iter.check

iter.check:                                       ; preds = %bb.a
  %i.q = add i64 %.idx, -40                       ; 3 uses
  %i.r = udiv i64 %i.q, 40
  %i.s = add nuw nsw i64 %i.r, 1                  ; 4 uses
  %min.iters.check = icmp ult i64 %i.q, 160
  br i1 %min.iters.check, label %.lr.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check48 = icmp ult i64 %i.q, 640
  br i1 %min.iters.check48, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.t = and i64 %i.s, 15                         ; 2 uses
  %i.u = icmp eq i64 %i.t, 0
  %i.v = select i1 %i.u, i64 16, i64 %i.t         ; 2 uses
  %n.vec = sub nsw i64 %i.s, %i.v                 ; 3 uses
  %1 = mul i64 %n.vec, 40
  %2 = getelementptr i8, ptr %i.m, i64 %1
  %3 = insertelement <4 x i1> <i1 poison, i1 true, i1 true, i1 true>, i1 %i.k, i64 0
  %broadcast.splatinsert = insertelement <4 x i64> poison, i64 %i.d, i64 0
  %broadcast.splat = shufflevector <4 x i64> %broadcast.splatinsert, <4 x i64> poison, <4 x i32> zeroinitializer ; 8 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i1> [ %3, %vector.ph ], [ %i.ey, %vector.body ]
  %vec.phi49 = phi <4 x i1> [ splat (i1 true), %vector.ph ], [ %i.ez, %vector.body ]
  %vec.phi50 = phi <4 x i1> [ splat (i1 true), %vector.ph ], [ %i.fa, %vector.body ]
  %vec.phi51 = phi <4 x i1> [ splat (i1 true), %vector.ph ], [ %i.fb, %vector.body ]
  %i.w = mul i64 %index, 40                       ; 16 uses
  %next.gep = getelementptr i8, ptr %i.m, i64 %i.w ; 2 uses
  %i.x = getelementptr i8, ptr %i.m, i64 %i.w     ; 2 uses
  %i.y = getelementptr i8, ptr %i.m, i64 %i.w     ; 2 uses
  %i.z = getelementptr i8, ptr %i.m, i64 %i.w     ; 2 uses
  %i.aa = getelementptr i8, ptr %i.m, i64 %i.w    ; 2 uses
  %i.ab = getelementptr i8, ptr %i.m, i64 %i.w    ; 2 uses
  %i.ac = getelementptr i8, ptr %i.m, i64 %i.w    ; 2 uses
  %i.ad = getelementptr i8, ptr %i.m, i64 %i.w    ; 2 uses
  %i.ae = getelementptr i8, ptr %i.m, i64 %i.w    ; 2 uses
  %i.af = getelementptr i8, ptr %i.m, i64 %i.w    ; 2 uses
  %i.ag = getelementptr i8, ptr %i.m, i64 %i.w    ; 2 uses
  %i.ah = getelementptr i8, ptr %i.m, i64 %i.w    ; 2 uses
  %i.ai = getelementptr i8, ptr %i.m, i64 %i.w    ; 2 uses
  %i.aj = getelementptr i8, ptr %i.m, i64 %i.w    ; 2 uses
  %i.ak = getelementptr i8, ptr %i.m, i64 %i.w    ; 2 uses
  %i.al = getelementptr i8, ptr %i.m, i64 %i.w    ; 2 uses
  %i.am = getelementptr i8, ptr %next.gep, i64 16
  %i.an = getelementptr i8, ptr %i.x, i64 56
  %i.ao = getelementptr i8, ptr %i.y, i64 96
  %i.ap = getelementptr i8, ptr %i.z, i64 136
  %i.aq = getelementptr i8, ptr %i.aa, i64 176
  %i.ar = getelementptr i8, ptr %i.ab, i64 216
  %i.as = getelementptr i8, ptr %i.ac, i64 256
  %i.at = getelementptr i8, ptr %i.ad, i64 296
  %i.au = getelementptr i8, ptr %i.ae, i64 336
  %i.av = getelementptr i8, ptr %i.af, i64 376
  %i.aw = getelementptr i8, ptr %i.ag, i64 416
  %i.ax = getelementptr i8, ptr %i.ah, i64 456
  %i.ay = getelementptr i8, ptr %i.ai, i64 496
  %i.az = getelementptr i8, ptr %i.aj, i64 536
  %i.ba = getelementptr i8, ptr %i.ak, i64 576
  %i.bb = getelementptr i8, ptr %i.al, i64 616
  %i.bc = load i64, ptr %i.am, align 8, !tbaa !19
  %i.bd = load i64, ptr %i.an, align 8, !tbaa !19
  %i.be = load i64, ptr %i.ao, align 8, !tbaa !19
  %i.bf = load i64, ptr %i.ap, align 8, !tbaa !19
  %i.bg = insertelement <4 x i64> poison, i64 %i.bc, i64 0
  %i.bh = insertelement <4 x i64> %i.bg, i64 %i.bd, i64 1
  %i.bi = insertelement <4 x i64> %i.bh, i64 %i.be, i64 2
  %i.bj = insertelement <4 x i64> %i.bi, i64 %i.bf, i64 3
  %i.bk = load i64, ptr %i.aq, align 8, !tbaa !19
  %i.bl = load i64, ptr %i.ar, align 8, !tbaa !19
  %i.bm = load i64, ptr %i.as, align 8, !tbaa !19
  %i.bn = load i64, ptr %i.at, align 8, !tbaa !19
  %i.bo = insertelement <4 x i64> poison, i64 %i.bk, i64 0
  %i.bp = insertelement <4 x i64> %i.bo, i64 %i.bl, i64 1
  %i.bq = insertelement <4 x i64> %i.bp, i64 %i.bm, i64 2
  %i.br = insertelement <4 x i64> %i.bq, i64 %i.bn, i64 3
  %i.bs = load i64, ptr %i.au, align 8, !tbaa !19
  %i.bt = load i64, ptr %i.av, align 8, !tbaa !19
  %i.bu = load i64, ptr %i.aw, align 8, !tbaa !19
  %i.bv = load i64, ptr %i.ax, align 8, !tbaa !19
  %i.bw = insertelement <4 x i64> poison, i64 %i.bs, i64 0
  %i.bx = insertelement <4 x i64> %i.bw, i64 %i.bt, i64 1
  %i.by = insertelement <4 x i64> %i.bx, i64 %i.bu, i64 2
  %i.bz = insertelement <4 x i64> %i.by, i64 %i.bv, i64 3
  %i.ca = load i64, ptr %i.ay, align 8, !tbaa !19
  %i.cb = load i64, ptr %i.az, align 8, !tbaa !19
  %i.cc = load i64, ptr %i.ba, align 8, !tbaa !19
  %i.cd = load i64, ptr %i.bb, align 8, !tbaa !19
  %i.ce = insertelement <4 x i64> poison, i64 %i.ca, i64 0
  %i.cf = insertelement <4 x i64> %i.ce, i64 %i.cb, i64 1
  %i.cg = insertelement <4 x i64> %i.cf, i64 %i.cc, i64 2
  %i.ch = insertelement <4 x i64> %i.cg, i64 %i.cd, i64 3
  %i.ci = getelementptr i8, ptr %next.gep, i64 32
  %i.cj = getelementptr i8, ptr %i.x, i64 72
  %i.ck = getelementptr i8, ptr %i.y, i64 112
  %i.cl = getelementptr i8, ptr %i.z, i64 152
  %i.cm = getelementptr i8, ptr %i.aa, i64 192
  %i.cn = getelementptr i8, ptr %i.ab, i64 232
  %i.co = getelementptr i8, ptr %i.ac, i64 272
  %i.cp = getelementptr i8, ptr %i.ad, i64 312
  %i.cq = getelementptr i8, ptr %i.ae, i64 352
  %i.cr = getelementptr i8, ptr %i.af, i64 392
  %i.cs = getelementptr i8, ptr %i.ag, i64 432
  %i.ct = getelementptr i8, ptr %i.ah, i64 472
  %i.cu = getelementptr i8, ptr %i.ai, i64 512
  %i.cv = getelementptr i8, ptr %i.aj, i64 552
  %i.cw = getelementptr i8, ptr %i.ak, i64 592
  %i.cx = getelementptr i8, ptr %i.al, i64 632
  %i.cy = load i64, ptr %i.ci, align 8, !tbaa !24
  %i.cz = load i64, ptr %i.cj, align 8, !tbaa !24
  %i.da = load i64, ptr %i.ck, align 8, !tbaa !24
  %i.db = load i64, ptr %i.cl, align 8, !tbaa !24
  %i.dc = insertelement <4 x i64> poison, i64 %i.cy, i64 0
  %i.dd = insertelement <4 x i64> %i.dc, i64 %i.cz, i64 1
  %i.de = insertelement <4 x i64> %i.dd, i64 %i.da, i64 2
  %i.df = insertelement <4 x i64> %i.de, i64 %i.db, i64 3 ; 2 uses
  %i.dg = load i64, ptr %i.cm, align 8, !tbaa !24
  %i.dh = load i64, ptr %i.cn, align 8, !tbaa !24
  %i.di = load i64, ptr %i.co, align 8, !tbaa !24
  %i.dj = load i64, ptr %i.cp, align 8, !tbaa !24
  %i.dk = insertelement <4 x i64> poison, i64 %i.dg, i64 0
  %i.dl = insertelement <4 x i64> %i.dk, i64 %i.dh, i64 1
  %i.dm = insertelement <4 x i64> %i.dl, i64 %i.di, i64 2
  %i.dn = insertelement <4 x i64> %i.dm, i64 %i.dj, i64 3 ; 2 uses
  %i.do = load i64, ptr %i.cq, align 8, !tbaa !24
  %i.dp = load i64, ptr %i.cr, align 8, !tbaa !24
  %i.dq = load i64, ptr %i.cs, align 8, !tbaa !24
  %i.dr = load i64, ptr %i.ct, align 8, !tbaa !24
  %i.ds = insertelement <4 x i64> poison, i64 %i.do, i64 0
  %i.dt = insertelement <4 x i64> %i.ds, i64 %i.dp, i64 1
  %i.du = insertelement <4 x i64> %i.dt, i64 %i.dq, i64 2
  %i.dv = insertelement <4 x i64> %i.du, i64 %i.dr, i64 3 ; 2 uses
  %i.dw = load i64, ptr %i.cu, align 8, !tbaa !24
  %i.dx = load i64, ptr %i.cv, align 8, !tbaa !24
  %i.dy = load i64, ptr %i.cw, align 8, !tbaa !24
  %i.dz = load i64, ptr %i.cx, align 8, !tbaa !24
  %i.ea = insertelement <4 x i64> poison, i64 %i.dw, i64 0
  %i.eb = insertelement <4 x i64> %i.ea, i64 %i.dx, i64 1
  %i.ec = insertelement <4 x i64> %i.eb, i64 %i.dy, i64 2
  %i.ed = insertelement <4 x i64> %i.ec, i64 %i.dz, i64 3 ; 2 uses
  %i.ee = icmp eq <4 x i64> %i.df, zeroinitializer
  %i.ef = icmp eq <4 x i64> %i.dn, zeroinitializer
  %i.eg = icmp eq <4 x i64> %i.dv, zeroinitializer
  %i.eh = icmp eq <4 x i64> %i.ed, zeroinitializer
  %i.ei = icmp uge <4 x i64> %i.df, %broadcast.splat
  %i.ej = icmp uge <4 x i64> %i.dn, %broadcast.splat
  %i.ek = icmp uge <4 x i64> %i.dv, %broadcast.splat
  %i.el = icmp uge <4 x i64> %i.ed, %broadcast.splat
  %i.em = or <4 x i1> %i.ee, %i.ei
  %i.en = or <4 x i1> %i.ef, %i.ej
  %i.eo = or <4 x i1> %i.eg, %i.ek
  %i.ep = or <4 x i1> %i.eh, %i.el
  %i.eq = icmp uge <4 x i64> %i.bj, %broadcast.splat
  %i.er = icmp uge <4 x i64> %i.br, %broadcast.splat
  %i.es = icmp uge <4 x i64> %i.bz, %broadcast.splat
  %i.et = icmp uge <4 x i64> %i.ch, %broadcast.splat
  %i.eu = and <4 x i1> %i.eq, %i.em
  %i.ev = and <4 x i1> %i.er, %i.en
  %i.ew = and <4 x i1> %i.es, %i.eo
  %i.ex = and <4 x i1> %i.et, %i.ep
  %i.ey = and <4 x i1> %vec.phi, %i.eu            ; 2 uses
  %i.ez = and <4 x i1> %vec.phi49, %i.ev          ; 2 uses
  %i.fa = and <4 x i1> %vec.phi50, %i.ew          ; 2 uses
  %i.fb = and <4 x i1> %vec.phi51, %i.ex          ; 2 uses
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.fc = icmp eq i64 %index.next, %n.vec
  br i1 %i.fc, label %vec.epilog.iter.check, label %vector.body, !llvm.loop !28

vec.epilog.iter.check:                            ; preds = %vector.body
  %bin.rdx = and <4 x i1> %i.ez, %i.ey
  %bin.rdx67 = and <4 x i1> %i.fa, %bin.rdx
  %bin.rdx68 = and <4 x i1> %i.fb, %bin.rdx67
  %i.fd = bitcast <4 x i1> %bin.rdx68 to i4
  %i.fe = icmp eq i4 %i.fd, -1                    ; 2 uses
  %min.epilog.iters.check = icmp samesign ult i64 %i.v, 5
  br i1 %min.epilog.iters.check, label %.lr.ph.preheader, label %vec.epilog.ph, !prof !27

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i1 [ %i.fe, %vec.epilog.iter.check ], [ %i.k, %vector.main.loop.iter.check ]
  %i.ff = and i64 %i.s, 3                         ; 2 uses
  %i.fg = icmp eq i64 %i.ff, 0
  %i.fh = select i1 %i.fg, i64 4, i64 %i.ff
  %n.vec69 = sub nsw i64 %i.s, %i.fh              ; 2 uses
  %4 = mul i64 %n.vec69, 40
  %5 = getelementptr i8, ptr %i.m, i64 %4
  %6 = insertelement <4 x i1> <i1 poison, i1 true, i1 true, i1 true>, i1 %bc.merge.rdx, i64 0
  %broadcast.splatinsert70 = insertelement <4 x i64> poison, i64 %i.d, i64 0
  %broadcast.splat71 = shufflevector <4 x i64> %broadcast.splatinsert70, <4 x i64> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index72 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next78, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi73 = phi <4 x i1> [ %6, %vec.epilog.ph ], [ %i.gp, %vec.epilog.vector.body ]
  %i.fi = mul i64 %index72, 40                    ; 4 uses
  %next.gep74 = getelementptr i8, ptr %i.m, i64 %i.fi ; 2 uses
  %i.fj = getelementptr i8, ptr %i.m, i64 %i.fi   ; 2 uses
  %i.fk = getelementptr i8, ptr %i.m, i64 %i.fi   ; 2 uses
  %i.fl = getelementptr i8, ptr %i.m, i64 %i.fi   ; 2 uses
  %i.fm = getelementptr i8, ptr %next.gep74, i64 16
  %i.fn = getelementptr i8, ptr %i.fj, i64 56
  %i.fo = getelementptr i8, ptr %i.fk, i64 96
  %i.fp = getelementptr i8, ptr %i.fl, i64 136
  %i.fq = load i64, ptr %i.fm, align 8, !tbaa !19
  %i.fr = load i64, ptr %i.fn, align 8, !tbaa !19
  %i.fs = load i64, ptr %i.fo, align 8, !tbaa !19
  %i.ft = load i64, ptr %i.fp, align 8, !tbaa !19
  %i.fu = insertelement <4 x i64> poison, i64 %i.fq, i64 0
  %i.fv = insertelement <4 x i64> %i.fu, i64 %i.fr, i64 1
  %i.fw = insertelement <4 x i64> %i.fv, i64 %i.fs, i64 2
  %i.fx = insertelement <4 x i64> %i.fw, i64 %i.ft, i64 3
  %i.fy = getelementptr i8, ptr %next.gep74, i64 32
  %i.fz = getelementptr i8, ptr %i.fj, i64 72
  %i.ga = getelementptr i8, ptr %i.fk, i64 112
  %i.gb = getelementptr i8, ptr %i.fl, i64 152
  %i.gc = load i64, ptr %i.fy, align 8, !tbaa !24
  %i.gd = load i64, ptr %i.fz, align 8, !tbaa !24
  %i.ge = load i64, ptr %i.ga, align 8, !tbaa !24
  %i.gf = load i64, ptr %i.gb, align 8, !tbaa !24
  %i.gg = insertelement <4 x i64> poison, i64 %i.gc, i64 0
  %i.gh = insertelement <4 x i64> %i.gg, i64 %i.gd, i64 1
  %i.gi = insertelement <4 x i64> %i.gh, i64 %i.ge, i64 2
  %i.gj = insertelement <4 x i64> %i.gi, i64 %i.gf, i64 3 ; 2 uses
  %i.gk = icmp eq <4 x i64> %i.gj, zeroinitializer
  %i.gl = icmp uge <4 x i64> %i.gj, %broadcast.splat71
  %i.gm = or <4 x i1> %i.gk, %i.gl
  %i.gn = icmp uge <4 x i64> %i.fx, %broadcast.splat71
  %i.go = and <4 x i1> %i.gn, %i.gm
  %i.gp = and <4 x i1> %vec.phi73, %i.go          ; 2 uses
  %index.next78 = add nuw i64 %index72, 4         ; 2 uses
  %i.gq = icmp eq i64 %index.next78, %n.vec69
  br i1 %i.gq, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !29

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.gr = bitcast <4 x i1> %i.gp to i4
  %i.gs = icmp eq i4 %i.gr, -1
  br label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.0.in36.ph = phi i1 [ %i.k, %iter.check ], [ %i.fe, %vec.epilog.iter.check ], [ %i.gs, %vec.epilog.middle.block ]
  %.02535.ph = phi ptr [ %i.m, %iter.check ], [ %2, %vec.epilog.iter.check ], [ %5, %vec.epilog.middle.block ]
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.0.in.lcssa = phi i1 [ %i.k, %bb.a ], [ %i.og, %.lr.ph ] ; 4 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.gu = load ptr, ptr %i.gt, align 8, !tbaa !21 ; 24 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.gw = load i64, ptr %i.gv, align 8, !tbaa !22 ; 2 uses
  %.idx44 = mul i64 %i.gw, 40                     ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gu, i64 %.idx44
  %.not2637 = icmp eq i64 %i.gw, 0
  br i1 %.not2637, label %._crit_edge42, label %iter.check114

iter.check114:                                    ; preds = %._crit_edge
  %i.gy = add i64 %.idx44, -40                    ; 3 uses
  %i.gz = udiv i64 %i.gy, 40
  %i.ha = add nuw nsw i64 %i.gz, 1                ; 4 uses
  %min.iters.check80 = icmp ult i64 %i.gy, 160
  br i1 %min.iters.check80, label %.lr.ph41.preheader, label %vector.main.loop.iter.check81

vector.main.loop.iter.check81:                    ; preds = %iter.check114
  %min.iters.check82 = icmp ult i64 %i.gy, 640
  br i1 %min.iters.check82, label %vec.epilog.ph118, label %vector.ph83

vector.ph83:                                      ; preds = %vector.main.loop.iter.check81
  %i.hb = and i64 %i.ha, 15                       ; 2 uses
  %i.hc = icmp eq i64 %i.hb, 0
  %i.hd = select i1 %i.hc, i64 16, i64 %i.hb      ; 2 uses
  %n.vec84 = sub nsw i64 %i.ha, %i.hd             ; 3 uses
  %7 = mul i64 %n.vec84, 40
  %8 = getelementptr i8, ptr %i.gu, i64 %7
  %9 = insertelement <4 x i1> <i1 poison, i1 true, i1 true, i1 true>, i1 %.0.in.lcssa, i64 0
  %broadcast.splatinsert85 = insertelement <4 x i64> poison, i64 %i.d, i64 0
  %broadcast.splat86 = shufflevector <4 x i64> %broadcast.splatinsert85, <4 x i64> poison, <4 x i32> zeroinitializer ; 8 uses
  br label %vector.body87

vector.body87:                                    ; preds = %vector.ph83, %vector.body87
  %index88 = phi i64 [ 0, %vector.ph83 ], [ %index.next109, %vector.body87 ] ; 2 uses
  %vec.phi89 = phi <4 x i1> [ %9, %vector.ph83 ], [ %i.mg, %vector.body87 ]
  %vec.phi90 = phi <4 x i1> [ splat (i1 true), %vector.ph83 ], [ %i.mh, %vector.body87 ]
  %vec.phi91 = phi <4 x i1> [ splat (i1 true), %vector.ph83 ], [ %i.mi, %vector.body87 ]
  %vec.phi92 = phi <4 x i1> [ splat (i1 true), %vector.ph83 ], [ %i.mj, %vector.body87 ]
  %i.he = mul i64 %index88, 40                    ; 16 uses
  %next.gep93 = getelementptr i8, ptr %i.gu, i64 %i.he ; 2 uses
  %i.hf = getelementptr i8, ptr %i.gu, i64 %i.he  ; 2 uses
  %i.hg = getelementptr i8, ptr %i.gu, i64 %i.he  ; 2 uses
  %i.hh = getelementptr i8, ptr %i.gu, i64 %i.he  ; 2 uses
  %i.hi = getelementptr i8, ptr %i.gu, i64 %i.he  ; 2 uses
  %i.hj = getelementptr i8, ptr %i.gu, i64 %i.he  ; 2 uses
  %i.hk = getelementptr i8, ptr %i.gu, i64 %i.he  ; 2 uses
  %i.hl = getelementptr i8, ptr %i.gu, i64 %i.he  ; 2 uses
  %i.hm = getelementptr i8, ptr %i.gu, i64 %i.he  ; 2 uses
  %i.hn = getelementptr i8, ptr %i.gu, i64 %i.he  ; 2 uses
  %i.ho = getelementptr i8, ptr %i.gu, i64 %i.he  ; 2 uses
  %i.hp = getelementptr i8, ptr %i.gu, i64 %i.he  ; 2 uses
  %i.hq = getelementptr i8, ptr %i.gu, i64 %i.he  ; 2 uses
  %i.hr = getelementptr i8, ptr %i.gu, i64 %i.he  ; 2 uses
  %i.hs = getelementptr i8, ptr %i.gu, i64 %i.he  ; 2 uses
  %i.ht = getelementptr i8, ptr %i.gu, i64 %i.he  ; 2 uses
  %i.hu = getelementptr i8, ptr %next.gep93, i64 16
  %i.hv = getelementptr i8, ptr %i.hf, i64 56
  %i.hw = getelementptr i8, ptr %i.hg, i64 96
  %i.hx = getelementptr i8, ptr %i.hh, i64 136
  %i.hy = getelementptr i8, ptr %i.hi, i64 176
  %i.hz = getelementptr i8, ptr %i.hj, i64 216
  %i.ia = getelementptr i8, ptr %i.hk, i64 256
  %i.ib = getelementptr i8, ptr %i.hl, i64 296
  %i.ic = getelementptr i8, ptr %i.hm, i64 336
  %i.id = getelementptr i8, ptr %i.hn, i64 376
  %i.ie = getelementptr i8, ptr %i.ho, i64 416
  %i.if = getelementptr i8, ptr %i.hp, i64 456
  %i.ig = getelementptr i8, ptr %i.hq, i64 496
  %i.ih = getelementptr i8, ptr %i.hr, i64 536
  %i.ii = getelementptr i8, ptr %i.hs, i64 576
  %i.ij = getelementptr i8, ptr %i.ht, i64 616
  %i.ik = load i64, ptr %i.hu, align 8, !tbaa !19
  %i.il = load i64, ptr %i.hv, align 8, !tbaa !19
  %i.im = load i64, ptr %i.hw, align 8, !tbaa !19
  %i.in = load i64, ptr %i.hx, align 8, !tbaa !19
  %i.io = insertelement <4 x i64> poison, i64 %i.ik, i64 0
  %i.ip = insertelement <4 x i64> %i.io, i64 %i.il, i64 1
  %i.iq = insertelement <4 x i64> %i.ip, i64 %i.im, i64 2
  %i.ir = insertelement <4 x i64> %i.iq, i64 %i.in, i64 3
  %i.is = load i64, ptr %i.hy, align 8, !tbaa !19
  %i.it = load i64, ptr %i.hz, align 8, !tbaa !19
  %i.iu = load i64, ptr %i.ia, align 8, !tbaa !19
  %i.iv = load i64, ptr %i.ib, align 8, !tbaa !19
  %i.iw = insertelement <4 x i64> poison, i64 %i.is, i64 0
  %i.ix = insertelement <4 x i64> %i.iw, i64 %i.it, i64 1
  %i.iy = insertelement <4 x i64> %i.ix, i64 %i.iu, i64 2
  %i.iz = insertelement <4 x i64> %i.iy, i64 %i.iv, i64 3
  %i.ja = load i64, ptr %i.ic, align 8, !tbaa !19
  %i.jb = load i64, ptr %i.id, align 8, !tbaa !19
  %i.jc = load i64, ptr %i.ie, align 8, !tbaa !19
  %i.jd = load i64, ptr %i.if, align 8, !tbaa !19
  %i.je = insertelement <4 x i64> poison, i64 %i.ja, i64 0
  %i.jf = insertelement <4 x i64> %i.je, i64 %i.jb, i64 1
  %i.jg = insertelement <4 x i64> %i.jf, i64 %i.jc, i64 2
  %i.jh = insertelement <4 x i64> %i.jg, i64 %i.jd, i64 3
  %i.ji = load i64, ptr %i.ig, align 8, !tbaa !19
  %i.jj = load i64, ptr %i.ih, align 8, !tbaa !19
  %i.jk = load i64, ptr %i.ii, align 8, !tbaa !19
  %i.jl = load i64, ptr %i.ij, align 8, !tbaa !19
  %i.jm = insertelement <4 x i64> poison, i64 %i.ji, i64 0
  %i.jn = insertelement <4 x i64> %i.jm, i64 %i.jj, i64 1
  %i.jo = insertelement <4 x i64> %i.jn, i64 %i.jk, i64 2
  %i.jp = insertelement <4 x i64> %i.jo, i64 %i.jl, i64 3
  %i.jq = getelementptr i8, ptr %next.gep93, i64 32
  %i.jr = getelementptr i8, ptr %i.hf, i64 72
  %i.js = getelementptr i8, ptr %i.hg, i64 112
  %i.jt = getelementptr i8, ptr %i.hh, i64 152
  %i.ju = getelementptr i8, ptr %i.hi, i64 192
  %i.jv = getelementptr i8, ptr %i.hj, i64 232
  %i.jw = getelementptr i8, ptr %i.hk, i64 272
  %i.jx = getelementptr i8, ptr %i.hl, i64 312
  %i.jy = getelementptr i8, ptr %i.hm, i64 352
  %i.jz = getelementptr i8, ptr %i.hn, i64 392
  %i.ka = getelementptr i8, ptr %i.ho, i64 432
  %i.kb = getelementptr i8, ptr %i.hp, i64 472
  %i.kc = getelementptr i8, ptr %i.hq, i64 512
  %i.kd = getelementptr i8, ptr %i.hr, i64 552
  %i.ke = getelementptr i8, ptr %i.hs, i64 592
  %i.kf = getelementptr i8, ptr %i.ht, i64 632
  %i.kg = load i64, ptr %i.jq, align 8, !tbaa !24
  %i.kh = load i64, ptr %i.jr, align 8, !tbaa !24
  %i.ki = load i64, ptr %i.js, align 8, !tbaa !24
  %i.kj = load i64, ptr %i.jt, align 8, !tbaa !24
  %i.kk = insertelement <4 x i64> poison, i64 %i.kg, i64 0
  %i.kl = insertelement <4 x i64> %i.kk, i64 %i.kh, i64 1
  %i.km = insertelement <4 x i64> %i.kl, i64 %i.ki, i64 2
  %i.kn = insertelement <4 x i64> %i.km, i64 %i.kj, i64 3 ; 2 uses
  %i.ko = load i64, ptr %i.ju, align 8, !tbaa !24
  %i.kp = load i64, ptr %i.jv, align 8, !tbaa !24
  %i.kq = load i64, ptr %i.jw, align 8, !tbaa !24
  %i.kr = load i64, ptr %i.jx, align 8, !tbaa !24
  %i.ks = insertelement <4 x i64> poison, i64 %i.ko, i64 0
  %i.kt = insertelement <4 x i64> %i.ks, i64 %i.kp, i64 1
  %i.ku = insertelement <4 x i64> %i.kt, i64 %i.kq, i64 2
  %i.kv = insertelement <4 x i64> %i.ku, i64 %i.kr, i64 3 ; 2 uses
  %i.kw = load i64, ptr %i.jy, align 8, !tbaa !24
  %i.kx = load i64, ptr %i.jz, align 8, !tbaa !24
  %i.ky = load i64, ptr %i.ka, align 8, !tbaa !24
  %i.kz = load i64, ptr %i.kb, align 8, !tbaa !24
  %i.la = insertelement <4 x i64> poison, i64 %i.kw, i64 0
  %i.lb = insertelement <4 x i64> %i.la, i64 %i.kx, i64 1
  %i.lc = insertelement <4 x i64> %i.lb, i64 %i.ky, i64 2
  %i.ld = insertelement <4 x i64> %i.lc, i64 %i.kz, i64 3 ; 2 uses
  %i.le = load i64, ptr %i.kc, align 8, !tbaa !24
  %i.lf = load i64, ptr %i.kd, align 8, !tbaa !24
  %i.lg = load i64, ptr %i.ke, align 8, !tbaa !24
  %i.lh = load i64, ptr %i.kf, align 8, !tbaa !24
  %i.li = insertelement <4 x i64> poison, i64 %i.le, i64 0
  %i.lj = insertelement <4 x i64> %i.li, i64 %i.lf, i64 1
  %i.lk = insertelement <4 x i64> %i.lj, i64 %i.lg, i64 2
  %i.ll = insertelement <4 x i64> %i.lk, i64 %i.lh, i64 3 ; 2 uses
  %i.lm = icmp eq <4 x i64> %i.kn, zeroinitializer
  %i.ln = icmp eq <4 x i64> %i.kv, zeroinitializer
  %i.lo = icmp eq <4 x i64> %i.ld, zeroinitializer
  %i.lp = icmp eq <4 x i64> %i.ll, zeroinitializer
  %i.lq = icmp uge <4 x i64> %i.kn, %broadcast.splat86
  %i.lr = icmp uge <4 x i64> %i.kv, %broadcast.splat86
  %i.ls = icmp uge <4 x i64> %i.ld, %broadcast.splat86
  %i.lt = icmp uge <4 x i64> %i.ll, %broadcast.splat86
  %i.lu = or <4 x i1> %i.lm, %i.lq
  %i.lv = or <4 x i1> %i.ln, %i.lr
  %i.lw = or <4 x i1> %i.lo, %i.ls
  %i.lx = or <4 x i1> %i.lp, %i.lt
  %i.ly = icmp uge <4 x i64> %i.ir, %broadcast.splat86
  %i.lz = icmp uge <4 x i64> %i.iz, %broadcast.splat86
  %i.ma = icmp uge <4 x i64> %i.jh, %broadcast.splat86
  %i.mb = icmp uge <4 x i64> %i.jp, %broadcast.splat86
  %i.mc = and <4 x i1> %i.ly, %i.lu
  %i.md = and <4 x i1> %i.lz, %i.lv
  %i.me = and <4 x i1> %i.ma, %i.lw
  %i.mf = and <4 x i1> %i.mb, %i.lx
  %i.mg = and <4 x i1> %vec.phi89, %i.mc          ; 2 uses
  %i.mh = and <4 x i1> %vec.phi90, %i.md          ; 2 uses
  %i.mi = and <4 x i1> %vec.phi91, %i.me          ; 2 uses
  %i.mj = and <4 x i1> %vec.phi92, %i.mf          ; 2 uses
  %index.next109 = add nuw i64 %index88, 16       ; 2 uses
  %i.mk = icmp eq i64 %index.next109, %n.vec84
  br i1 %i.mk, label %vec.epilog.iter.check115, label %vector.body87, !llvm.loop !30

vec.epilog.iter.check115:                         ; preds = %vector.body87
  %bin.rdx111 = and <4 x i1> %i.mh, %i.mg
  %bin.rdx112 = and <4 x i1> %i.mi, %bin.rdx111
  %bin.rdx113 = and <4 x i1> %i.mj, %bin.rdx112
  %i.ml = bitcast <4 x i1> %bin.rdx113 to i4
  %i.mm = icmp eq i4 %i.ml, -1                    ; 2 uses
  %min.epilog.iters.check117 = icmp samesign ult i64 %i.hd, 5
  br i1 %min.epilog.iters.check117, label %.lr.ph41.preheader, label %vec.epilog.ph118, !prof !27

vec.epilog.ph118:                                 ; preds = %vector.main.loop.iter.check81, %vec.epilog.iter.check115
  %vec.epilog.resume.val119 = phi i64 [ %n.vec84, %vec.epilog.iter.check115 ], [ 0, %vector.main.loop.iter.check81 ]
  %bc.merge.rdx120 = phi i1 [ %i.mm, %vec.epilog.iter.check115 ], [ %.0.in.lcssa, %vector.main.loop.iter.check81 ]
  %i.mn = and i64 %i.ha, 3                        ; 2 uses
  %i.mo = icmp eq i64 %i.mn, 0
  %i.mp = select i1 %i.mo, i64 4, i64 %i.mn
  %n.vec121 = sub nsw i64 %i.ha, %i.mp            ; 2 uses
  %10 = mul i64 %n.vec121, 40
  %11 = getelementptr i8, ptr %i.gu, i64 %10
  %12 = insertelement <4 x i1> <i1 poison, i1 true, i1 true, i1 true>, i1 %bc.merge.rdx120, i64 0
  %broadcast.splatinsert122 = insertelement <4 x i64> poison, i64 %i.d, i64 0
  %broadcast.splat123 = shufflevector <4 x i64> %broadcast.splatinsert122, <4 x i64> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vec.epilog.vector.body124

vec.epilog.vector.body124:                        ; preds = %vec.epilog.vector.body124, %vec.epilog.ph118
  %index125 = phi i64 [ %vec.epilog.resume.val119, %vec.epilog.ph118 ], [ %index.next131, %vec.epilog.vector.body124 ] ; 2 uses
  %vec.phi126 = phi <4 x i1> [ %12, %vec.epilog.ph118 ], [ %i.nx, %vec.epilog.vector.body124 ]
  %i.mq = mul i64 %index125, 40                   ; 4 uses
  %next.gep127 = getelementptr i8, ptr %i.gu, i64 %i.mq ; 2 uses
  %i.mr = getelementptr i8, ptr %i.gu, i64 %i.mq  ; 2 uses
  %i.ms = getelementptr i8, ptr %i.gu, i64 %i.mq  ; 2 uses
  %i.mt = getelementptr i8, ptr %i.gu, i64 %i.mq  ; 2 uses
  %i.mu = getelementptr i8, ptr %next.gep127, i64 16
  %i.mv = getelementptr i8, ptr %i.mr, i64 56
  %i.mw = getelementptr i8, ptr %i.ms, i64 96
  %i.mx = getelementptr i8, ptr %i.mt, i64 136
  %i.my = load i64, ptr %i.mu, align 8, !tbaa !19
  %i.mz = load i64, ptr %i.mv, align 8, !tbaa !19
  %i.na = load i64, ptr %i.mw, align 8, !tbaa !19
  %i.nb = load i64, ptr %i.mx, align 8, !tbaa !19
  %i.nc = insertelement <4 x i64> poison, i64 %i.my, i64 0
  %i.nd = insertelement <4 x i64> %i.nc, i64 %i.mz, i64 1
  %i.ne = insertelement <4 x i64> %i.nd, i64 %i.na, i64 2
  %i.nf = insertelement <4 x i64> %i.ne, i64 %i.nb, i64 3
  %i.ng = getelementptr i8, ptr %next.gep127, i64 32
  %i.nh = getelementptr i8, ptr %i.mr, i64 72
  %i.ni = getelementptr i8, ptr %i.ms, i64 112
  %i.nj = getelementptr i8, ptr %i.mt, i64 152
  %i.nk = load i64, ptr %i.ng, align 8, !tbaa !24
  %i.nl = load i64, ptr %i.nh, align 8, !tbaa !24
  %i.nm = load i64, ptr %i.ni, align 8, !tbaa !24
  %i.nn = load i64, ptr %i.nj, align 8, !tbaa !24
  %i.no = insertelement <4 x i64> poison, i64 %i.nk, i64 0
  %i.np = insertelement <4 x i64> %i.no, i64 %i.nl, i64 1
  %i.nq = insertelement <4 x i64> %i.np, i64 %i.nm, i64 2
  %i.nr = insertelement <4 x i64> %i.nq, i64 %i.nn, i64 3 ; 2 uses
  %i.ns = icmp eq <4 x i64> %i.nr, zeroinitializer
  %i.nt = icmp uge <4 x i64> %i.nr, %broadcast.splat123
  %i.nu = or <4 x i1> %i.ns, %i.nt
  %i.nv = icmp uge <4 x i64> %i.nf, %broadcast.splat123
  %i.nw = and <4 x i1> %i.nv, %i.nu
  %i.nx = and <4 x i1> %vec.phi126, %i.nw         ; 2 uses
  %index.next131 = add nuw i64 %index125, 4       ; 2 uses
  %i.ny = icmp eq i64 %index.next131, %n.vec121
  br i1 %i.ny, label %vec.epilog.middle.block132, label %vec.epilog.vector.body124, !llvm.loop !31

vec.epilog.middle.block132:                       ; preds = %vec.epilog.vector.body124
  %i.nz = bitcast <4 x i1> %i.nx to i4
  %i.oa = icmp eq i4 %i.nz, -1
  br label %.lr.ph41.preheader

.lr.ph41.preheader:                               ; preds = %iter.check114, %vec.epilog.iter.check115, %vec.epilog.middle.block132
  %.139.ph = phi i1 [ %.0.in.lcssa, %iter.check114 ], [ %i.mm, %vec.epilog.iter.check115 ], [ %i.oa, %vec.epilog.middle.block132 ]
  %.02438.ph = phi ptr [ %i.gu, %iter.check114 ], [ %8, %vec.epilog.iter.check115 ], [ %11, %vec.epilog.middle.block132 ]
  br label %.lr.ph41

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.0.in36 = phi i1 [ %i.og, %.lr.ph ], [ %.0.in36.ph, %.lr.ph.preheader ]
  %.02535 = phi ptr [ %i.oh, %.lr.ph ], [ %.02535.ph, %.lr.ph.preheader ] ; 3 uses
  %i.ob = getelementptr i8, ptr %.02535, i64 16
  %.025.val = load i64, ptr %i.ob, align 8, !tbaa !19
  %i.oc = getelementptr i8, ptr %.02535, i64 32
  %.025.val28 = load i64, ptr %i.oc, align 8, !tbaa !24 ; 2 uses
  %i.od = icmp eq i64 %.025.val28, 0
  %i.oe = icmp uge i64 %.025.val28, %i.d
  %spec.select.i = or i1 %i.od, %i.oe
  %i.of = icmp uge i64 %.025.val, %i.d
  %.0.in.i = and i1 %i.of, %spec.select.i
  %i.og = and i1 %.0.in36, %.0.in.i               ; 2 uses
  %i.oh = getelementptr inbounds nuw i8, ptr %.02535, i64 40 ; 2 uses
  %.not = icmp eq ptr %i.oh, %i.p
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !32

._crit_edge42:                                    ; preds = %.lr.ph41, %._crit_edge
  %.1.lcssa = phi i1 [ %.0.in.lcssa, %._crit_edge ], [ %i.on, %.lr.ph41 ]
  ret i1 %.1.lcssa

.lr.ph41:                                         ; preds = %.lr.ph41.preheader, %.lr.ph41
  %.139 = phi i1 [ %i.on, %.lr.ph41 ], [ %.139.ph, %.lr.ph41.preheader ]
  %.02438 = phi ptr [ %i.oo, %.lr.ph41 ], [ %.02438.ph, %.lr.ph41.preheader ] ; 3 uses
  %i.oi = getelementptr i8, ptr %.02438, i64 16
  %.024.val = load i64, ptr %i.oi, align 8, !tbaa !19
  %i.oj = getelementptr i8, ptr %.02438, i64 32
  %.024.val27 = load i64, ptr %i.oj, align 8, !tbaa !24 ; 2 uses
  %i.ok = icmp eq i64 %.024.val27, 0
  %i.ol = icmp uge i64 %.024.val27, %i.d
  %spec.select.i29 = or i1 %i.ok, %i.ol
  %i.om = icmp uge i64 %.024.val, %i.d
  %.0.in.i30 = and i1 %i.om, %spec.select.i29
  %i.on = and i1 %.139, %.0.in.i30                ; 2 uses
  %i.oo = getelementptr inbounds nuw i8, ptr %.02438, i64 40 ; 2 uses
  %.not26 = icmp eq ptr %i.oo, %i.gx
  br i1 %.not26, label %._crit_edge42, label %.lr.ph41, !llvm.loop !33
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef zeroext i1 @_ZNK3ozz9animation11BlendingJob3RunEv(ptr noundef nonnull align 8 dereferenceable(72) %0) local_unnamed_addr #2 align 2 {
bb.a:
  %1 = alloca %"struct.ozz::animation::(anonymous namespace)::ProcessArgs", align 16 ; 13 uses
  %i.a = load float, ptr %0, align 8, !tbaa !18   ; 2 uses
  %i.b = fcmp ogt float %i.a, 0.000000e+00
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.d = load i64, ptr %i.c, align 8, !tbaa !19   ; 16 uses
  %i.e = icmp ne i64 %i.d, 0
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.g = load i64, ptr %i.f, align 8, !tbaa !20   ; 2 uses
  %i.h = icmp ne i64 %i.g, 0
  %.not33.i = and i1 %i.e, %i.h
  %i.i = and i1 %i.b, %.not33.i
  %i.j = icmp uge i64 %i.g, %i.d
  %i.k = and i1 %i.j, %i.i                        ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !21   ; 25 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.o = load i64, ptr %i.n, align 8, !tbaa !22   ; 2 uses
  %.idx.i = mul i64 %i.o, 40                      ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 %.idx.i ; 2 uses
  %.not34.i = icmp eq i64 %i.o, 0                 ; 2 uses
  br i1 %.not34.i, label %._crit_edge.i, label %iter.check

iter.check:                                       ; preds = %bb.a
  %i.q = add i64 %.idx.i, -40                     ; 3 uses
  %i.r = udiv i64 %i.q, 40
  %i.s = add nuw nsw i64 %i.r, 1                  ; 4 uses
  %min.iters.check = icmp ult i64 %i.q, 160
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check108 = icmp ult i64 %i.q, 640
  br i1 %min.iters.check108, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.t = and i64 %i.s, 15                         ; 2 uses
  %i.u = icmp eq i64 %i.t, 0
  %i.v = select i1 %i.u, i64 16, i64 %i.t         ; 2 uses
  %n.vec = sub nsw i64 %i.s, %i.v                 ; 3 uses
  %2 = mul i64 %n.vec, 40
  %3 = getelementptr i8, ptr %i.m, i64 %2
  %4 = insertelement <4 x i1> <i1 poison, i1 true, i1 true, i1 true>, i1 %i.k, i64 0
  %broadcast.splatinsert = insertelement <4 x i64> poison, i64 %i.d, i64 0
  %broadcast.splat = shufflevector <4 x i64> %broadcast.splatinsert, <4 x i64> poison, <4 x i32> zeroinitializer ; 8 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i1> [ %4, %vector.ph ], [ %i.ey, %vector.body ]
  %vec.phi109 = phi <4 x i1> [ splat (i1 true), %vector.ph ], [ %i.ez, %vector.body ]
  %vec.phi110 = phi <4 x i1> [ splat (i1 true), %vector.ph ], [ %i.fa, %vector.body ]
  %vec.phi111 = phi <4 x i1> [ splat (i1 true), %vector.ph ], [ %i.fb, %vector.body ]
  %i.w = mul i64 %index, 40                       ; 16 uses
  %next.gep = getelementptr i8, ptr %i.m, i64 %i.w ; 2 uses
  %i.x = getelementptr i8, ptr %i.m, i64 %i.w     ; 2 uses
  %i.y = getelementptr i8, ptr %i.m, i64 %i.w     ; 2 uses
  %i.z = getelementptr i8, ptr %i.m, i64 %i.w     ; 2 uses
  %i.aa = getelementptr i8, ptr %i.m, i64 %i.w    ; 2 uses
  %i.ab = getelementptr i8, ptr %i.m, i64 %i.w    ; 2 uses
  %i.ac = getelementptr i8, ptr %i.m, i64 %i.w    ; 2 uses
  %i.ad = getelementptr i8, ptr %i.m, i64 %i.w    ; 2 uses
  %i.ae = getelementptr i8, ptr %i.m, i64 %i.w    ; 2 uses
  %i.af = getelementptr i8, ptr %i.m, i64 %i.w    ; 2 uses
  %i.ag = getelementptr i8, ptr %i.m, i64 %i.w    ; 2 uses
  %i.ah = getelementptr i8, ptr %i.m, i64 %i.w    ; 2 uses
  %i.ai = getelementptr i8, ptr %i.m, i64 %i.w    ; 2 uses
  %i.aj = getelementptr i8, ptr %i.m, i64 %i.w    ; 2 uses
  %i.ak = getelementptr i8, ptr %i.m, i64 %i.w    ; 2 uses
  %i.al = getelementptr i8, ptr %i.m, i64 %i.w    ; 2 uses
  %i.am = getelementptr i8, ptr %next.gep, i64 16
  %i.an = getelementptr i8, ptr %i.x, i64 56
  %i.ao = getelementptr i8, ptr %i.y, i64 96
  %i.ap = getelementptr i8, ptr %i.z, i64 136
  %i.aq = getelementptr i8, ptr %i.aa, i64 176
  %i.ar = getelementptr i8, ptr %i.ab, i64 216
  %i.as = getelementptr i8, ptr %i.ac, i64 256
  %i.at = getelementptr i8, ptr %i.ad, i64 296
  %i.au = getelementptr i8, ptr %i.ae, i64 336
  %i.av = getelementptr i8, ptr %i.af, i64 376
  %i.aw = getelementptr i8, ptr %i.ag, i64 416
  %i.ax = getelementptr i8, ptr %i.ah, i64 456
  %i.ay = getelementptr i8, ptr %i.ai, i64 496
  %i.az = getelementptr i8, ptr %i.aj, i64 536
  %i.ba = getelementptr i8, ptr %i.ak, i64 576
  %i.bb = getelementptr i8, ptr %i.al, i64 616
  %i.bc = load i64, ptr %i.am, align 8, !tbaa !19
  %i.bd = load i64, ptr %i.an, align 8, !tbaa !19
  %i.be = load i64, ptr %i.ao, align 8, !tbaa !19
  %i.bf = load i64, ptr %i.ap, align 8, !tbaa !19
  %i.bg = insertelement <4 x i64> poison, i64 %i.bc, i64 0
  %i.bh = insertelement <4 x i64> %i.bg, i64 %i.bd, i64 1
  %i.bi = insertelement <4 x i64> %i.bh, i64 %i.be, i64 2
  %i.bj = insertelement <4 x i64> %i.bi, i64 %i.bf, i64 3
  %i.bk = load i64, ptr %i.aq, align 8, !tbaa !19
  %i.bl = load i64, ptr %i.ar, align 8, !tbaa !19
  %i.bm = load i64, ptr %i.as, align 8, !tbaa !19
  %i.bn = load i64, ptr %i.at, align 8, !tbaa !19
  %i.bo = insertelement <4 x i64> poison, i64 %i.bk, i64 0
  %i.bp = insertelement <4 x i64> %i.bo, i64 %i.bl, i64 1
  %i.bq = insertelement <4 x i64> %i.bp, i64 %i.bm, i64 2
  %i.br = insertelement <4 x i64> %i.bq, i64 %i.bn, i64 3
  %i.bs = load i64, ptr %i.au, align 8, !tbaa !19
  %i.bt = load i64, ptr %i.av, align 8, !tbaa !19
  %i.bu = load i64, ptr %i.aw, align 8, !tbaa !19
  %i.bv = load i64, ptr %i.ax, align 8, !tbaa !19
  %i.bw = insertelement <4 x i64> poison, i64 %i.bs, i64 0
  %i.bx = insertelement <4 x i64> %i.bw, i64 %i.bt, i64 1
  %i.by = insertelement <4 x i64> %i.bx, i64 %i.bu, i64 2
  %i.bz = insertelement <4 x i64> %i.by, i64 %i.bv, i64 3
  %i.ca = load i64, ptr %i.ay, align 8, !tbaa !19
  %i.cb = load i64, ptr %i.az, align 8, !tbaa !19
  %i.cc = load i64, ptr %i.ba, align 8, !tbaa !19
  %i.cd = load i64, ptr %i.bb, align 8, !tbaa !19
  %i.ce = insertelement <4 x i64> poison, i64 %i.ca, i64 0
  %i.cf = insertelement <4 x i64> %i.ce, i64 %i.cb, i64 1
  %i.cg = insertelement <4 x i64> %i.cf, i64 %i.cc, i64 2
  %i.ch = insertelement <4 x i64> %i.cg, i64 %i.cd, i64 3
  %i.ci = getelementptr i8, ptr %next.gep, i64 32
  %i.cj = getelementptr i8, ptr %i.x, i64 72
  %i.ck = getelementptr i8, ptr %i.y, i64 112
  %i.cl = getelementptr i8, ptr %i.z, i64 152
  %i.cm = getelementptr i8, ptr %i.aa, i64 192
  %i.cn = getelementptr i8, ptr %i.ab, i64 232
  %i.co = getelementptr i8, ptr %i.ac, i64 272
  %i.cp = getelementptr i8, ptr %i.ad, i64 312
  %i.cq = getelementptr i8, ptr %i.ae, i64 352
  %i.cr = getelementptr i8, ptr %i.af, i64 392
  %i.cs = getelementptr i8, ptr %i.ag, i64 432
  %i.ct = getelementptr i8, ptr %i.ah, i64 472
  %i.cu = getelementptr i8, ptr %i.ai, i64 512
  %i.cv = getelementptr i8, ptr %i.aj, i64 552
  %i.cw = getelementptr i8, ptr %i.ak, i64 592
  %i.cx = getelementptr i8, ptr %i.al, i64 632
  %i.cy = load i64, ptr %i.ci, align 8, !tbaa !24
  %i.cz = load i64, ptr %i.cj, align 8, !tbaa !24
  %i.da = load i64, ptr %i.ck, align 8, !tbaa !24
  %i.db = load i64, ptr %i.cl, align 8, !tbaa !24
  %i.dc = insertelement <4 x i64> poison, i64 %i.cy, i64 0
  %i.dd = insertelement <4 x i64> %i.dc, i64 %i.cz, i64 1
  %i.de = insertelement <4 x i64> %i.dd, i64 %i.da, i64 2
  %i.df = insertelement <4 x i64> %i.de, i64 %i.db, i64 3 ; 2 uses
  %i.dg = load i64, ptr %i.cm, align 8, !tbaa !24
  %i.dh = load i64, ptr %i.cn, align 8, !tbaa !24
  %i.di = load i64, ptr %i.co, align 8, !tbaa !24
  %i.dj = load i64, ptr %i.cp, align 8, !tbaa !24
  %i.dk = insertelement <4 x i64> poison, i64 %i.dg, i64 0
  %i.dl = insertelement <4 x i64> %i.dk, i64 %i.dh, i64 1
  %i.dm = insertelement <4 x i64> %i.dl, i64 %i.di, i64 2
  %i.dn = insertelement <4 x i64> %i.dm, i64 %i.dj, i64 3 ; 2 uses
  %i.do = load i64, ptr %i.cq, align 8, !tbaa !24
  %i.dp = load i64, ptr %i.cr, align 8, !tbaa !24
  %i.dq = load i64, ptr %i.cs, align 8, !tbaa !24
  %i.dr = load i64, ptr %i.ct, align 8, !tbaa !24
  %i.ds = insertelement <4 x i64> poison, i64 %i.do, i64 0
  %i.dt = insertelement <4 x i64> %i.ds, i64 %i.dp, i64 1
  %i.du = insertelement <4 x i64> %i.dt, i64 %i.dq, i64 2
  %i.dv = insertelement <4 x i64> %i.du, i64 %i.dr, i64 3 ; 2 uses
  %i.dw = load i64, ptr %i.cu, align 8, !tbaa !24
  %i.dx = load i64, ptr %i.cv, align 8, !tbaa !24
  %i.dy = load i64, ptr %i.cw, align 8, !tbaa !24
  %i.dz = load i64, ptr %i.cx, align 8, !tbaa !24
  %i.ea = insertelement <4 x i64> poison, i64 %i.dw, i64 0
  %i.eb = insertelement <4 x i64> %i.ea, i64 %i.dx, i64 1
  %i.ec = insertelement <4 x i64> %i.eb, i64 %i.dy, i64 2
  %i.ed = insertelement <4 x i64> %i.ec, i64 %i.dz, i64 3 ; 2 uses
  %i.ee = icmp eq <4 x i64> %i.df, zeroinitializer
  %i.ef = icmp eq <4 x i64> %i.dn, zeroinitializer
  %i.eg = icmp eq <4 x i64> %i.dv, zeroinitializer
  %i.eh = icmp eq <4 x i64> %i.ed, zeroinitializer
  %i.ei = icmp uge <4 x i64> %i.df, %broadcast.splat
  %i.ej = icmp uge <4 x i64> %i.dn, %broadcast.splat
  %i.ek = icmp uge <4 x i64> %i.dv, %broadcast.splat
  %i.el = icmp uge <4 x i64> %i.ed, %broadcast.splat
  %i.em = or <4 x i1> %i.ee, %i.ei
  %i.en = or <4 x i1> %i.ef, %i.ej
  %i.eo = or <4 x i1> %i.eg, %i.ek
  %i.ep = or <4 x i1> %i.eh, %i.el
  %i.eq = icmp uge <4 x i64> %i.bj, %broadcast.splat
  %i.er = icmp uge <4 x i64> %i.br, %broadcast.splat
  %i.es = icmp uge <4 x i64> %i.bz, %broadcast.splat
  %i.et = icmp uge <4 x i64> %i.ch, %broadcast.splat
  %i.eu = and <4 x i1> %i.eq, %i.em
  %i.ev = and <4 x i1> %i.er, %i.en
  %i.ew = and <4 x i1> %i.es, %i.eo
  %i.ex = and <4 x i1> %i.et, %i.ep
  %i.ey = and <4 x i1> %vec.phi, %i.eu            ; 2 uses
  %i.ez = and <4 x i1> %vec.phi109, %i.ev         ; 2 uses
  %i.fa = and <4 x i1> %vec.phi110, %i.ew         ; 2 uses
  %i.fb = and <4 x i1> %vec.phi111, %i.ex         ; 2 uses
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.fc = icmp eq i64 %index.next, %n.vec
  br i1 %i.fc, label %vec.epilog.iter.check, label %vector.body, !llvm.loop !34

vec.epilog.iter.check:                            ; preds = %vector.body
  %bin.rdx = and <4 x i1> %i.ez, %i.ey
  %bin.rdx127 = and <4 x i1> %i.fa, %bin.rdx
  %bin.rdx128 = and <4 x i1> %i.fb, %bin.rdx127
  %i.fd = bitcast <4 x i1> %bin.rdx128 to i4
  %i.fe = icmp eq i4 %i.fd, -1                    ; 2 uses
  %min.epilog.iters.check = icmp samesign ult i64 %i.v, 5
  br i1 %min.epilog.iters.check, label %.lr.ph.i.preheader, label %vec.epilog.ph, !prof !27

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i1 [ %i.fe, %vec.epilog.iter.check ], [ %i.k, %vector.main.loop.iter.check ]
  %i.ff = and i64 %i.s, 3                         ; 2 uses
  %i.fg = icmp eq i64 %i.ff, 0
  %i.fh = select i1 %i.fg, i64 4, i64 %i.ff
  %n.vec129 = sub nsw i64 %i.s, %i.fh             ; 2 uses
  %5 = mul i64 %n.vec129, 40
  %6 = getelementptr i8, ptr %i.m, i64 %5
  %7 = insertelement <4 x i1> <i1 poison, i1 true, i1 true, i1 true>, i1 %bc.merge.rdx, i64 0
  %broadcast.splatinsert130 = insertelement <4 x i64> poison, i64 %i.d, i64 0
  %broadcast.splat131 = shufflevector <4 x i64> %broadcast.splatinsert130, <4 x i64> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index132 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next138, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi133 = phi <4 x i1> [ %7, %vec.epilog.ph ], [ %i.gp, %vec.epilog.vector.body ]
  %i.fi = mul i64 %index132, 40                   ; 4 uses
  %next.gep134 = getelementptr i8, ptr %i.m, i64 %i.fi ; 2 uses
  %i.fj = getelementptr i8, ptr %i.m, i64 %i.fi   ; 2 uses
  %i.fk = getelementptr i8, ptr %i.m, i64 %i.fi   ; 2 uses
  %i.fl = getelementptr i8, ptr %i.m, i64 %i.fi   ; 2 uses
  %i.fm = getelementptr i8, ptr %next.gep134, i64 16
  %i.fn = getelementptr i8, ptr %i.fj, i64 56
  %i.fo = getelementptr i8, ptr %i.fk, i64 96
  %i.fp = getelementptr i8, ptr %i.fl, i64 136
  %i.fq = load i64, ptr %i.fm, align 8, !tbaa !19
  %i.fr = load i64, ptr %i.fn, align 8, !tbaa !19
  %i.fs = load i64, ptr %i.fo, align 8, !tbaa !19
  %i.ft = load i64, ptr %i.fp, align 8, !tbaa !19
  %i.fu = insertelement <4 x i64> poison, i64 %i.fq, i64 0
  %i.fv = insertelement <4 x i64> %i.fu, i64 %i.fr, i64 1
  %i.fw = insertelement <4 x i64> %i.fv, i64 %i.fs, i64 2
  %i.fx = insertelement <4 x i64> %i.fw, i64 %i.ft, i64 3
  %i.fy = getelementptr i8, ptr %next.gep134, i64 32
  %i.fz = getelementptr i8, ptr %i.fj, i64 72
  %i.ga = getelementptr i8, ptr %i.fk, i64 112
  %i.gb = getelementptr i8, ptr %i.fl, i64 152
  %i.gc = load i64, ptr %i.fy, align 8, !tbaa !24
  %i.gd = load i64, ptr %i.fz, align 8, !tbaa !24
  %i.ge = load i64, ptr %i.ga, align 8, !tbaa !24
  %i.gf = load i64, ptr %i.gb, align 8, !tbaa !24
  %i.gg = insertelement <4 x i64> poison, i64 %i.gc, i64 0
  %i.gh = insertelement <4 x i64> %i.gg, i64 %i.gd, i64 1
  %i.gi = insertelement <4 x i64> %i.gh, i64 %i.ge, i64 2
  %i.gj = insertelement <4 x i64> %i.gi, i64 %i.gf, i64 3 ; 2 uses
  %i.gk = icmp eq <4 x i64> %i.gj, zeroinitializer
  %i.gl = icmp uge <4 x i64> %i.gj, %broadcast.splat131
  %i.gm = or <4 x i1> %i.gk, %i.gl
  %i.gn = icmp uge <4 x i64> %i.fx, %broadcast.splat131
  %i.go = and <4 x i1> %i.gn, %i.gm
  %i.gp = and <4 x i1> %vec.phi133, %i.go         ; 2 uses
  %index.next138 = add nuw i64 %index132, 4       ; 2 uses
  %i.gq = icmp eq i64 %index.next138, %n.vec129
  br i1 %i.gq, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !35

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.gr = bitcast <4 x i1> %i.gp to i4
  %i.gs = icmp eq i4 %i.gr, -1
  br label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.0.in36.i.ph = phi i1 [ %i.k, %iter.check ], [ %i.fe, %vec.epilog.iter.check ], [ %i.gs, %vec.epilog.middle.block ]
  %.02535.i.ph = phi ptr [ %i.m, %iter.check ], [ %3, %vec.epilog.iter.check ], [ %6, %vec.epilog.middle.block ]
  br label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.a
  %.0.in.lcssa.i = phi i1 [ %i.k, %bb.a ], [ %i.og, %.lr.ph.i ] ; 4 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.gu = load ptr, ptr %i.gt, align 8, !tbaa !21 ; 24 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.gw = load i64, ptr %i.gv, align 8, !tbaa !22 ; 2 uses
  %.idx44.i = mul i64 %i.gw, 40                   ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gu, i64 %.idx44.i
  %.not2637.i = icmp eq i64 %i.gw, 0
  br i1 %.not2637.i, label %_ZNK3ozz9animation11BlendingJob8ValidateEv.exit, label %iter.check174

iter.check174:                                    ; preds = %._crit_edge.i
  %i.gy = add i64 %.idx44.i, -40                  ; 3 uses
  %i.gz = udiv i64 %i.gy, 40
  %i.ha = add nuw nsw i64 %i.gz, 1                ; 4 uses
  %min.iters.check140 = icmp ult i64 %i.gy, 160
  br i1 %min.iters.check140, label %.lr.ph41.i.preheader, label %vector.main.loop.iter.check141

vector.main.loop.iter.check141:                   ; preds = %iter.check174
  %min.iters.check142 = icmp ult i64 %i.gy, 640
  br i1 %min.iters.check142, label %vec.epilog.ph178, label %vector.ph143

vector.ph143:                                     ; preds = %vector.main.loop.iter.check141
  %i.hb = and i64 %i.ha, 15                       ; 2 uses
  %i.hc = icmp eq i64 %i.hb, 0
  %i.hd = select i1 %i.hc, i64 16, i64 %i.hb      ; 2 uses
  %n.vec144 = sub nsw i64 %i.ha, %i.hd            ; 3 uses
  %8 = mul i64 %n.vec144, 40
  %9 = getelementptr i8, ptr %i.gu, i64 %8
  %10 = insertelement <4 x i1> <i1 poison, i1 true, i1 true, i1 true>, i1 %.0.in.lcssa.i, i64 0
  %broadcast.splatinsert145 = insertelement <4 x i64> poison, i64 %i.d, i64 0
  %broadcast.splat146 = shufflevector <4 x i64> %broadcast.splatinsert145, <4 x i64> poison, <4 x i32> zeroinitializer ; 8 uses
  br label %vector.body147

vector.body147:                                   ; preds = %vector.ph143, %vector.body147
  %index148 = phi i64 [ 0, %vector.ph143 ], [ %index.next169, %vector.body147 ] ; 2 uses
  %vec.phi149 = phi <4 x i1> [ %10, %vector.ph143 ], [ %i.mg, %vector.body147 ]
  %vec.phi150 = phi <4 x i1> [ splat (i1 true), %vector.ph143 ], [ %i.mh, %vector.body147 ]
  %vec.phi151 = phi <4 x i1> [ splat (i1 true), %vector.ph143 ], [ %i.mi, %vector.body147 ]
  %vec.phi152 = phi <4 x i1> [ splat (i1 true), %vector.ph143 ], [ %i.mj, %vector.body147 ]
  %i.he = mul i64 %index148, 40                   ; 16 uses
  %next.gep153 = getelementptr i8, ptr %i.gu, i64 %i.he ; 2 uses
  %i.hf = getelementptr i8, ptr %i.gu, i64 %i.he  ; 2 uses
  %i.hg = getelementptr i8, ptr %i.gu, i64 %i.he  ; 2 uses
  %i.hh = getelementptr i8, ptr %i.gu, i64 %i.he  ; 2 uses
  %i.hi = getelementptr i8, ptr %i.gu, i64 %i.he  ; 2 uses
  %i.hj = getelementptr i8, ptr %i.gu, i64 %i.he  ; 2 uses
  %i.hk = getelementptr i8, ptr %i.gu, i64 %i.he  ; 2 uses
  %i.hl = getelementptr i8, ptr %i.gu, i64 %i.he  ; 2 uses
  %i.hm = getelementptr i8, ptr %i.gu, i64 %i.he  ; 2 uses
  %i.hn = getelementptr i8, ptr %i.gu, i64 %i.he  ; 2 uses
  %i.ho = getelementptr i8, ptr %i.gu, i64 %i.he  ; 2 uses
  %i.hp = getelementptr i8, ptr %i.gu, i64 %i.he  ; 2 uses
  %i.hq = getelementptr i8, ptr %i.gu, i64 %i.he  ; 2 uses
  %i.hr = getelementptr i8, ptr %i.gu, i64 %i.he  ; 2 uses
  %i.hs = getelementptr i8, ptr %i.gu, i64 %i.he  ; 2 uses
  %i.ht = getelementptr i8, ptr %i.gu, i64 %i.he  ; 2 uses
  %i.hu = getelementptr i8, ptr %next.gep153, i64 16
  %i.hv = getelementptr i8, ptr %i.hf, i64 56
  %i.hw = getelementptr i8, ptr %i.hg, i64 96
  %i.hx = getelementptr i8, ptr %i.hh, i64 136
  %i.hy = getelementptr i8, ptr %i.hi, i64 176
  %i.hz = getelementptr i8, ptr %i.hj, i64 216
  %i.ia = getelementptr i8, ptr %i.hk, i64 256
  %i.ib = getelementptr i8, ptr %i.hl, i64 296
  %i.ic = getelementptr i8, ptr %i.hm, i64 336
  %i.id = getelementptr i8, ptr %i.hn, i64 376
  %i.ie = getelementptr i8, ptr %i.ho, i64 416
  %i.if = getelementptr i8, ptr %i.hp, i64 456
  %i.ig = getelementptr i8, ptr %i.hq, i64 496
  %i.ih = getelementptr i8, ptr %i.hr, i64 536
  %i.ii = getelementptr i8, ptr %i.hs, i64 576
  %i.ij = getelementptr i8, ptr %i.ht, i64 616
  %i.ik = load i64, ptr %i.hu, align 8, !tbaa !19
  %i.il = load i64, ptr %i.hv, align 8, !tbaa !19
  %i.im = load i64, ptr %i.hw, align 8, !tbaa !19
  %i.in = load i64, ptr %i.hx, align 8, !tbaa !19
  %i.io = insertelement <4 x i64> poison, i64 %i.ik, i64 0
  %i.ip = insertelement <4 x i64> %i.io, i64 %i.il, i64 1
  %i.iq = insertelement <4 x i64> %i.ip, i64 %i.im, i64 2
  %i.ir = insertelement <4 x i64> %i.iq, i64 %i.in, i64 3
  %i.is = load i64, ptr %i.hy, align 8, !tbaa !19
  %i.it = load i64, ptr %i.hz, align 8, !tbaa !19
  %i.iu = load i64, ptr %i.ia, align 8, !tbaa !19
  %i.iv = load i64, ptr %i.ib, align 8, !tbaa !19
  %i.iw = insertelement <4 x i64> poison, i64 %i.is, i64 0
  %i.ix = insertelement <4 x i64> %i.iw, i64 %i.it, i64 1
  %i.iy = insertelement <4 x i64> %i.ix, i64 %i.iu, i64 2
  %i.iz = insertelement <4 x i64> %i.iy, i64 %i.iv, i64 3
  %i.ja = load i64, ptr %i.ic, align 8, !tbaa !19
  %i.jb = load i64, ptr %i.id, align 8, !tbaa !19
  %i.jc = load i64, ptr %i.ie, align 8, !tbaa !19
  %i.jd = load i64, ptr %i.if, align 8, !tbaa !19
  %i.je = insertelement <4 x i64> poison, i64 %i.ja, i64 0
  %i.jf = insertelement <4 x i64> %i.je, i64 %i.jb, i64 1
  %i.jg = insertelement <4 x i64> %i.jf, i64 %i.jc, i64 2
  %i.jh = insertelement <4 x i64> %i.jg, i64 %i.jd, i64 3
  %i.ji = load i64, ptr %i.ig, align 8, !tbaa !19
  %i.jj = load i64, ptr %i.ih, align 8, !tbaa !19
  %i.jk = load i64, ptr %i.ii, align 8, !tbaa !19
  %i.jl = load i64, ptr %i.ij, align 8, !tbaa !19
  %i.jm = insertelement <4 x i64> poison, i64 %i.ji, i64 0
  %i.jn = insertelement <4 x i64> %i.jm, i64 %i.jj, i64 1
  %i.jo = insertelement <4 x i64> %i.jn, i64 %i.jk, i64 2
  %i.jp = insertelement <4 x i64> %i.jo, i64 %i.jl, i64 3
  %i.jq = getelementptr i8, ptr %next.gep153, i64 32
  %i.jr = getelementptr i8, ptr %i.hf, i64 72
  %i.js = getelementptr i8, ptr %i.hg, i64 112
  %i.jt = getelementptr i8, ptr %i.hh, i64 152
  %i.ju = getelementptr i8, ptr %i.hi, i64 192
  %i.jv = getelementptr i8, ptr %i.hj, i64 232
  %i.jw = getelementptr i8, ptr %i.hk, i64 272
  %i.jx = getelementptr i8, ptr %i.hl, i64 312
  %i.jy = getelementptr i8, ptr %i.hm, i64 352
  %i.jz = getelementptr i8, ptr %i.hn, i64 392
  %i.ka = getelementptr i8, ptr %i.ho, i64 432
  %i.kb = getelementptr i8, ptr %i.hp, i64 472
  %i.kc = getelementptr i8, ptr %i.hq, i64 512
  %i.kd = getelementptr i8, ptr %i.hr, i64 552
  %i.ke = getelementptr i8, ptr %i.hs, i64 592
  %i.kf = getelementptr i8, ptr %i.ht, i64 632
  %i.kg = load i64, ptr %i.jq, align 8, !tbaa !24
  %i.kh = load i64, ptr %i.jr, align 8, !tbaa !24
  %i.ki = load i64, ptr %i.js, align 8, !tbaa !24
  %i.kj = load i64, ptr %i.jt, align 8, !tbaa !24
  %i.kk = insertelement <4 x i64> poison, i64 %i.kg, i64 0
  %i.kl = insertelement <4 x i64> %i.kk, i64 %i.kh, i64 1
  %i.km = insertelement <4 x i64> %i.kl, i64 %i.ki, i64 2
  %i.kn = insertelement <4 x i64> %i.km, i64 %i.kj, i64 3 ; 2 uses
  %i.ko = load i64, ptr %i.ju, align 8, !tbaa !24
  %i.kp = load i64, ptr %i.jv, align 8, !tbaa !24
  %i.kq = load i64, ptr %i.jw, align 8, !tbaa !24
  %i.kr = load i64, ptr %i.jx, align 8, !tbaa !24
  %i.ks = insertelement <4 x i64> poison, i64 %i.ko, i64 0
  %i.kt = insertelement <4 x i64> %i.ks, i64 %i.kp, i64 1
  %i.ku = insertelement <4 x i64> %i.kt, i64 %i.kq, i64 2
  %i.kv = insertelement <4 x i64> %i.ku, i64 %i.kr, i64 3 ; 2 uses
  %i.kw = load i64, ptr %i.jy, align 8, !tbaa !24
  %i.kx = load i64, ptr %i.jz, align 8, !tbaa !24
  %i.ky = load i64, ptr %i.ka, align 8, !tbaa !24
  %i.kz = load i64, ptr %i.kb, align 8, !tbaa !24
  %i.la = insertelement <4 x i64> poison, i64 %i.kw, i64 0
  %i.lb = insertelement <4 x i64> %i.la, i64 %i.kx, i64 1
  %i.lc = insertelement <4 x i64> %i.lb, i64 %i.ky, i64 2
  %i.ld = insertelement <4 x i64> %i.lc, i64 %i.kz, i64 3 ; 2 uses
  %i.le = load i64, ptr %i.kc, align 8, !tbaa !24
  %i.lf = load i64, ptr %i.kd, align 8, !tbaa !24
  %i.lg = load i64, ptr %i.ke, align 8, !tbaa !24
  %i.lh = load i64, ptr %i.kf, align 8, !tbaa !24
  %i.li = insertelement <4 x i64> poison, i64 %i.le, i64 0
  %i.lj = insertelement <4 x i64> %i.li, i64 %i.lf, i64 1
  %i.lk = insertelement <4 x i64> %i.lj, i64 %i.lg, i64 2
  %i.ll = insertelement <4 x i64> %i.lk, i64 %i.lh, i64 3 ; 2 uses
  %i.lm = icmp eq <4 x i64> %i.kn, zeroinitializer
  %i.ln = icmp eq <4 x i64> %i.kv, zeroinitializer
  %i.lo = icmp eq <4 x i64> %i.ld, zeroinitializer
  %i.lp = icmp eq <4 x i64> %i.ll, zeroinitializer
  %i.lq = icmp uge <4 x i64> %i.kn, %broadcast.splat146
  %i.lr = icmp uge <4 x i64> %i.kv, %broadcast.splat146
  %i.ls = icmp uge <4 x i64> %i.ld, %broadcast.splat146
  %i.lt = icmp uge <4 x i64> %i.ll, %broadcast.splat146
  %i.lu = or <4 x i1> %i.lm, %i.lq
  %i.lv = or <4 x i1> %i.ln, %i.lr
  %i.lw = or <4 x i1> %i.lo, %i.ls
  %i.lx = or <4 x i1> %i.lp, %i.lt
  %i.ly = icmp uge <4 x i64> %i.ir, %broadcast.splat146
  %i.lz = icmp uge <4 x i64> %i.iz, %broadcast.splat146
  %i.ma = icmp uge <4 x i64> %i.jh, %broadcast.splat146
  %i.mb = icmp uge <4 x i64> %i.jp, %broadcast.splat146
  %i.mc = and <4 x i1> %i.ly, %i.lu
  %i.md = and <4 x i1> %i.lz, %i.lv
  %i.me = and <4 x i1> %i.ma, %i.lw
  %i.mf = and <4 x i1> %i.mb, %i.lx
  %i.mg = and <4 x i1> %vec.phi149, %i.mc         ; 2 uses
  %i.mh = and <4 x i1> %vec.phi150, %i.md         ; 2 uses
  %i.mi = and <4 x i1> %vec.phi151, %i.me         ; 2 uses
  %i.mj = and <4 x i1> %vec.phi152, %i.mf         ; 2 uses
  %index.next169 = add nuw i64 %index148, 16      ; 2 uses
  %i.mk = icmp eq i64 %index.next169, %n.vec144
  br i1 %i.mk, label %vec.epilog.iter.check175, label %vector.body147, !llvm.loop !36

vec.epilog.iter.check175:                         ; preds = %vector.body147
  %bin.rdx171 = and <4 x i1> %i.mh, %i.mg
  %bin.rdx172 = and <4 x i1> %i.mi, %bin.rdx171
  %bin.rdx173 = and <4 x i1> %i.mj, %bin.rdx172
  %i.ml = bitcast <4 x i1> %bin.rdx173 to i4
  %i.mm = icmp eq i4 %i.ml, -1                    ; 2 uses
  %min.epilog.iters.check177 = icmp samesign ult i64 %i.hd, 5
  br i1 %min.epilog.iters.check177, label %.lr.ph41.i.preheader, label %vec.epilog.ph178, !prof !27

vec.epilog.ph178:                                 ; preds = %vector.main.loop.iter.check141, %vec.epilog.iter.check175
  %vec.epilog.resume.val179 = phi i64 [ %n.vec144, %vec.epilog.iter.check175 ], [ 0, %vector.main.loop.iter.check141 ]
  %bc.merge.rdx180 = phi i1 [ %i.mm, %vec.epilog.iter.check175 ], [ %.0.in.lcssa.i, %vector.main.loop.iter.check141 ]
  %i.mn = and i64 %i.ha, 3                        ; 2 uses
  %i.mo = icmp eq i64 %i.mn, 0
  %i.mp = select i1 %i.mo, i64 4, i64 %i.mn
  %n.vec181 = sub nsw i64 %i.ha, %i.mp            ; 2 uses
  %11 = mul i64 %n.vec181, 40
  %12 = getelementptr i8, ptr %i.gu, i64 %11
  %13 = insertelement <4 x i1> <i1 poison, i1 true, i1 true, i1 true>, i1 %bc.merge.rdx180, i64 0
  %broadcast.splatinsert182 = insertelement <4 x i64> poison, i64 %i.d, i64 0
  %broadcast.splat183 = shufflevector <4 x i64> %broadcast.splatinsert182, <4 x i64> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vec.epilog.vector.body184

vec.epilog.vector.body184:                        ; preds = %vec.epilog.vector.body184, %vec.epilog.ph178
  %index185 = phi i64 [ %vec.epilog.resume.val179, %vec.epilog.ph178 ], [ %index.next191, %vec.epilog.vector.body184 ] ; 2 uses
  %vec.phi186 = phi <4 x i1> [ %13, %vec.epilog.ph178 ], [ %i.nx, %vec.epilog.vector.body184 ]
  %i.mq = mul i64 %index185, 40                   ; 4 uses
  %next.gep187 = getelementptr i8, ptr %i.gu, i64 %i.mq ; 2 uses
  %i.mr = getelementptr i8, ptr %i.gu, i64 %i.mq  ; 2 uses
  %i.ms = getelementptr i8, ptr %i.gu, i64 %i.mq  ; 2 uses
  %i.mt = getelementptr i8, ptr %i.gu, i64 %i.mq  ; 2 uses
  %i.mu = getelementptr i8, ptr %next.gep187, i64 16
  %i.mv = getelementptr i8, ptr %i.mr, i64 56
  %i.mw = getelementptr i8, ptr %i.ms, i64 96
  %i.mx = getelementptr i8, ptr %i.mt, i64 136
  %i.my = load i64, ptr %i.mu, align 8, !tbaa !19
  %i.mz = load i64, ptr %i.mv, align 8, !tbaa !19
  %i.na = load i64, ptr %i.mw, align 8, !tbaa !19
  %i.nb = load i64, ptr %i.mx, align 8, !tbaa !19
  %i.nc = insertelement <4 x i64> poison, i64 %i.my, i64 0
  %i.nd = insertelement <4 x i64> %i.nc, i64 %i.mz, i64 1
  %i.ne = insertelement <4 x i64> %i.nd, i64 %i.na, i64 2
  %i.nf = insertelement <4 x i64> %i.ne, i64 %i.nb, i64 3
  %i.ng = getelementptr i8, ptr %next.gep187, i64 32
  %i.nh = getelementptr i8, ptr %i.mr, i64 72
  %i.ni = getelementptr i8, ptr %i.ms, i64 112
  %i.nj = getelementptr i8, ptr %i.mt, i64 152
  %i.nk = load i64, ptr %i.ng, align 8, !tbaa !24
  %i.nl = load i64, ptr %i.nh, align 8, !tbaa !24
  %i.nm = load i64, ptr %i.ni, align 8, !tbaa !24
  %i.nn = load i64, ptr %i.nj, align 8, !tbaa !24
  %i.no = insertelement <4 x i64> poison, i64 %i.nk, i64 0
  %i.np = insertelement <4 x i64> %i.no, i64 %i.nl, i64 1
  %i.nq = insertelement <4 x i64> %i.np, i64 %i.nm, i64 2
  %i.nr = insertelement <4 x i64> %i.nq, i64 %i.nn, i64 3 ; 2 uses
  %i.ns = icmp eq <4 x i64> %i.nr, zeroinitializer
  %i.nt = icmp uge <4 x i64> %i.nr, %broadcast.splat183
  %i.nu = or <4 x i1> %i.ns, %i.nt
  %i.nv = icmp uge <4 x i64> %i.nf, %broadcast.splat183
  %i.nw = and <4 x i1> %i.nv, %i.nu
  %i.nx = and <4 x i1> %vec.phi186, %i.nw         ; 2 uses
  %index.next191 = add nuw i64 %index185, 4       ; 2 uses
  %i.ny = icmp eq i64 %index.next191, %n.vec181
  br i1 %i.ny, label %vec.epilog.middle.block192, label %vec.epilog.vector.body184, !llvm.loop !37

vec.epilog.middle.block192:                       ; preds = %vec.epilog.vector.body184
  %i.nz = bitcast <4 x i1> %i.nx to i4
  %i.oa = icmp eq i4 %i.nz, -1
  br label %.lr.ph41.i.preheader

.lr.ph41.i.preheader:                             ; preds = %iter.check174, %vec.epilog.iter.check175, %vec.epilog.middle.block192
  %.139.i.ph = phi i1 [ %.0.in.lcssa.i, %iter.check174 ], [ %i.mm, %vec.epilog.iter.check175 ], [ %i.oa, %vec.epilog.middle.block192 ]
  %.02438.i.ph = phi ptr [ %i.gu, %iter.check174 ], [ %9, %vec.epilog.iter.check175 ], [ %12, %vec.epilog.middle.block192 ]
  br label %.lr.ph41.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.0.in36.i = phi i1 [ %i.og, %.lr.ph.i ], [ %.0.in36.i.ph, %.lr.ph.i.preheader ]
  %.02535.i = phi ptr [ %i.oh, %.lr.ph.i ], [ %.02535.i.ph, %.lr.ph.i.preheader ] ; 3 uses
  %i.ob = getelementptr i8, ptr %.02535.i, i64 16
  %.025.val.i = load i64, ptr %i.ob, align 8, !tbaa !19
  %i.oc = getelementptr i8, ptr %.02535.i, i64 32
  %.025.val28.i = load i64, ptr %i.oc, align 8, !tbaa !24 ; 2 uses
  %i.od = icmp eq i64 %.025.val28.i, 0
  %i.oe = icmp uge i64 %.025.val28.i, %i.d
  %spec.select.i.i = or i1 %i.od, %i.oe
  %i.of = icmp uge i64 %.025.val.i, %i.d
  %.0.in.i.i = and i1 %i.of, %spec.select.i.i
  %i.og = and i1 %.0.in36.i, %.0.in.i.i           ; 2 uses
  %i.oh = getelementptr inbounds nuw i8, ptr %.02535.i, i64 40 ; 2 uses
  %.not.i = icmp eq ptr %i.oh, %i.p
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !38

.lr.ph41.i:                                       ; preds = %.lr.ph41.i.preheader, %.lr.ph41.i
  %.139.i = phi i1 [ %i.on, %.lr.ph41.i ], [ %.139.i.ph, %.lr.ph41.i.preheader ]
  %.02438.i = phi ptr [ %i.oo, %.lr.ph41.i ], [ %.02438.i.ph, %.lr.ph41.i.preheader ] ; 3 uses
  %i.oi = getelementptr i8, ptr %.02438.i, i64 16
  %.024.val.i = load i64, ptr %i.oi, align 8, !tbaa !19
  %i.oj = getelementptr i8, ptr %.02438.i, i64 32
  %.024.val27.i = load i64, ptr %i.oj, align 8, !tbaa !24 ; 2 uses
  %i.ok = icmp eq i64 %.024.val27.i, 0
  %i.ol = icmp uge i64 %.024.val27.i, %i.d
  %spec.select.i29.i = or i1 %i.ok, %i.ol
  %i.om = icmp uge i64 %.024.val.i, %i.d
  %.0.in.i30.i = and i1 %i.om, %spec.select.i29.i
  %i.on = and i1 %.139.i, %.0.in.i30.i            ; 2 uses
  %i.oo = getelementptr inbounds nuw i8, ptr %.02438.i, i64 40 ; 2 uses
  %.not26.i = icmp eq ptr %i.oo, %i.gx
  br i1 %.not26.i, label %_ZNK3ozz9animation11BlendingJob8ValidateEv.exit, label %.lr.ph41.i, !llvm.loop !39

_ZNK3ozz9animation11BlendingJob8ValidateEv.exit:  ; preds = %.lr.ph41.i, %._crit_edge.i
  %.1.lcssa.i = phi i1 [ %.0.in.lcssa.i, %._crit_edge.i ], [ %i.on, %.lr.ph41.i ] ; 2 uses
  br i1 %.1.lcssa.i, label %bb.b, label %bb.x

bb.b:                                             ; preds = %_ZNK3ozz9animation11BlendingJob8ValidateEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #6
  %i.op = getelementptr inbounds nuw i8, ptr %1, i64 4096 ; 12 uses
  store ptr %0, ptr %i.op, align 16, !tbaa !134
  %i.oq = getelementptr inbounds nuw i8, ptr %1, i64 4104 ; 6 uses
  store i64 %i.d, ptr %i.oq, align 8, !tbaa !136
  %i.or = getelementptr inbounds nuw i8, ptr %1, i64 4112 ; 3 uses
  store i32 0, ptr %i.or, align 16, !tbaa !137
  %i.os = getelementptr inbounds nuw i8, ptr %1, i64 4116 ; 5 uses
  store i32 0, ptr %i.os, align 4, !tbaa !138
  %i.ot = getelementptr inbounds nuw i8, ptr %1, i64 4120 ; 8 uses
  store float 0.000000e+00, ptr %i.ot, align 8, !tbaa !139
  br i1 %.not34.i, label %_ZN3ozz9animation12_GLOBAL__N_111BlendLayersEPNS1_11ProcessArgsE.exit.thread.thread, label %.lr.ph206.i

.lr.ph206.i:                                      ; preds = %bb.b, %bb.j
  %i.ou = phi i64 [ %i.aad, %bb.j ], [ %i.d, %bb.b ] ; 5 uses
  %i.ov = phi i64 [ %i.aae, %bb.j ], [ %i.d, %bb.b ] ; 4 uses
  %i.ow = phi i64 [ %i.aaf, %bb.j ], [ %i.d, %bb.b ] ; 2 uses
  %i.ox = phi i32 [ %i.aag, %bb.j ], [ 0, %bb.b ] ; 3 uses
  %.0205.i = phi ptr [ %i.aah, %bb.j ], [ %i.m, %bb.b ] ; 8 uses
  %i.oy = load float, ptr %.0205.i, align 8, !tbaa !141 ; 3 uses
  %i.oz = fcmp ugt float %i.oy, 0.000000e+00
  br i1 %i.oz, label %bb.c, label %bb.j

bb.c:                                             ; preds = %.lr.ph206.i
  %i.pa = load float, ptr %i.ot, align 8, !tbaa !139
  %i.pb = fadd float %i.oy, %i.pa
  store float %i.pb, ptr %i.ot, align 8, !tbaa !139
  %i.pc = insertelement <4 x float> poison, float %i.oy, i64 0
  %i.pd = shufflevector <4 x float> %i.pc, <4 x float> poison, <4 x i32> zeroinitializer ; 24 uses
  %i.pe = getelementptr inbounds nuw i8, ptr %.0205.i, i64 24 ; 2 uses
  %i.pf = getelementptr inbounds nuw i8, ptr %.0205.i, i64 32
  %i.pg = load i64, ptr %i.pf, align 8, !tbaa !24
  %i.ph = icmp eq i64 %i.pg, 0
  br i1 %i.ph, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.pi = load i32, ptr %i.os, align 4, !tbaa !138
  %i.pj = add nsw i32 %i.pi, 1
  store i32 %i.pj, ptr %i.os, align 4, !tbaa !138
  %i.pk = icmp eq i32 %i.ox, 0
  %.not208.i = icmp eq i64 %i.ow, 0               ; 2 uses
  br i1 %i.pk, label %.preheader193.i, label %.preheader195.i

.preheader195.i:                                  ; preds = %bb.d
  br i1 %.not208.i, label %.loopexit.i, label %.lr.ph.i6

.lr.ph.i6:                                        ; preds = %.preheader195.i
  %i.pl = getelementptr inbounds nuw i8, ptr %.0205.i, i64 8
  br label %bb.f

.preheader193.i:                                  ; preds = %bb.d
  br i1 %.not208.i, label %.loopexit.i, label %.lr.ph199.i

.lr.ph199.i:                                      ; preds = %.preheader193.i
  %i.pm = getelementptr inbounds nuw i8, ptr %.0205.i, i64 8
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph199.i
  %.0109198.i = phi i64 [ 0, %.lr.ph199.i ], [ %i.re, %bb.e ] ; 5 uses
  %i.pn = load ptr, ptr %i.pm, align 8, !tbaa !142
  %i.po = getelementptr inbounds nuw [160 x i8], ptr %i.pn, i64 %.0109198.i ; 10 uses
  %i.pp = load ptr, ptr %i.op, align 16, !tbaa !143, !nonnull !144, !align !145
  %i.pq = getelementptr inbounds nuw i8, ptr %i.pp, i64 56
  %i.pr = load ptr, ptr %i.pq, align 8, !tbaa !146
  %i.ps = getelementptr inbounds nuw [160 x i8], ptr %i.pr, i64 %.0109198.i ; 10 uses
  %i.pt = load ptr, ptr %i.pe, align 8, !tbaa !147
  %i.pu = getelementptr inbounds nuw [16 x i8], ptr %i.pt, i64 %.0109198.i
  %i.pv = load <4 x float>, ptr %i.pu, align 16, !tbaa !148
  %i.pw = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> zeroinitializer, <4 x float> %i.pv)
  %i.px = fmul <4 x float> %i.pd, %i.pw           ; 11 uses
  %i.py = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %.0109198.i
  store <4 x float> %i.px, ptr %i.py, align 16, !tbaa !148
  %i.pz = load <4 x float>, ptr %i.po, align 16, !tbaa !148, !noalias !149
  %i.qa = fmul <4 x float> %i.px, %i.pz
  %i.qb = getelementptr inbounds nuw i8, ptr %i.po, i64 16
  %i.qc = load <4 x float>, ptr %i.qb, align 16, !tbaa !148, !noalias !149
  %i.qd = fmul <4 x float> %i.px, %i.qc
  %i.qe = getelementptr inbounds nuw i8, ptr %i.po, i64 32
  %i.qf = load <4 x float>, ptr %i.qe, align 16, !tbaa !148, !noalias !149
  %i.qg = fmul <4 x float> %i.px, %i.qf
  store <4 x float> %i.qa, ptr %i.ps, align 16, !tbaa !148
  %.sroa.4176.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ps, i64 16
  store <4 x float> %i.qd, ptr %.sroa.4176.0..sroa_idx.i, align 16, !tbaa !148
  %.sroa.5177.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ps, i64 32
  store <4 x float> %i.qg, ptr %.sroa.5177.0..sroa_idx.i, align 16, !tbaa !148
  %i.qh = getelementptr inbounds nuw i8, ptr %i.po, i64 48
  %i.qi = load <4 x float>, ptr %i.qh, align 16, !tbaa !148, !noalias !150
  %i.qj = fmul <4 x float> %i.px, %i.qi
  %i.qk = getelementptr inbounds nuw i8, ptr %i.po, i64 64
  %i.ql = load <4 x float>, ptr %i.qk, align 16, !tbaa !148, !noalias !150
  %i.qm = fmul <4 x float> %i.px, %i.ql
  %i.qn = getelementptr inbounds nuw i8, ptr %i.po, i64 80
  %i.qo = load <4 x float>, ptr %i.qn, align 16, !tbaa !148, !noalias !150
  %i.qp = fmul <4 x float> %i.px, %i.qo
  %i.qq = getelementptr inbounds nuw i8, ptr %i.po, i64 96
  %i.qr = load <4 x float>, ptr %i.qq, align 16, !tbaa !148, !noalias !150
  %i.qs = fmul <4 x float> %i.px, %i.qr
  %i.qt = getelementptr inbounds nuw i8, ptr %i.ps, i64 48
  store <4 x float> %i.qj, ptr %i.qt, align 16, !tbaa !148
  %.sroa.4172.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ps, i64 64
  store <4 x float> %i.qm, ptr %.sroa.4172.0..sroa_idx.i, align 16, !tbaa !148
  %.sroa.5173.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ps, i64 80
  store <4 x float> %i.qp, ptr %.sroa.5173.0..sroa_idx.i, align 16, !tbaa !148
  %.sroa.6174.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ps, i64 96
  store <4 x float> %i.qs, ptr %.sroa.6174.0..sroa_idx.i, align 16, !tbaa !148
  %i.qu = getelementptr inbounds nuw i8, ptr %i.po, i64 112
  %i.qv = load <4 x float>, ptr %i.qu, align 16, !tbaa !148, !noalias !151
  %i.qw = fmul <4 x float> %i.px, %i.qv
  %i.qx = getelementptr inbounds nuw i8, ptr %i.po, i64 128
  %i.qy = load <4 x float>, ptr %i.qx, align 16, !tbaa !148, !noalias !151
  %i.qz = fmul <4 x float> %i.px, %i.qy
  %i.ra = getelementptr inbounds nuw i8, ptr %i.po, i64 144
  %i.rb = load <4 x float>, ptr %i.ra, align 16, !tbaa !148, !noalias !151
  %i.rc = fmul <4 x float> %i.px, %i.rb
  %i.rd = getelementptr inbounds nuw i8, ptr %i.ps, i64 112
  store <4 x float> %i.qw, ptr %i.rd, align 16, !tbaa !148
  %.sroa.4169.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ps, i64 128
  store <4 x float> %i.qz, ptr %.sroa.4169.0..sroa_idx.i, align 16, !tbaa !148
  %.sroa.5170.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ps, i64 144
  store <4 x float> %i.rc, ptr %.sroa.5170.0..sroa_idx.i, align 16, !tbaa !148
  %i.re = add nuw nsw i64 %.0109198.i, 1          ; 2 uses
  %i.rf = load i64, ptr %i.oq, align 8, !tbaa !136 ; 4 uses
  %i.rg = icmp ult i64 %i.re, %i.rf
  br i1 %i.rg, label %bb.e, label %.loopexit.i, !llvm.loop !46

bb.f:                                             ; preds = %bb.f, %.lr.ph.i6
  %.0110197.i = phi i64 [ 0, %.lr.ph.i6 ], [ %i.ut, %bb.f ] ; 5 uses
  %i.rh = load ptr, ptr %i.pl, align 8, !tbaa !142
  %i.ri = getelementptr inbounds nuw [160 x i8], ptr %i.rh, i64 %.0110197.i ; 10 uses
  %i.rj = load ptr, ptr %i.op, align 16, !tbaa !143, !nonnull !144, !align !145
  %i.rk = getelementptr inbounds nuw i8, ptr %i.rj, i64 56
  %i.rl = load ptr, ptr %i.rk, align 8, !tbaa !146
  %i.rm = getelementptr inbounds nuw [160 x i8], ptr %i.rl, i64 %.0110197.i ; 11 uses
  %i.rn = load ptr, ptr %i.pe, align 8, !tbaa !147
  %i.ro = getelementptr inbounds nuw [16 x i8], ptr %i.rn, i64 %.0110197.i
  %i.rp = load <4 x float>, ptr %i.ro, align 16, !tbaa !148
  %i.rq = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> zeroinitializer, <4 x float> %i.rp)
  %i.rr = fmul <4 x float> %i.pd, %i.rq           ; 11 uses
  %i.rs = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %.0110197.i ; 2 uses
  %i.rt = load <4 x float>, ptr %i.rs, align 16, !tbaa !148
  %i.ru = fadd <4 x float> %i.rt, %i.rr
  store <4 x float> %i.ru, ptr %i.rs, align 16, !tbaa !148
  %i.rv = load <4 x float>, ptr %i.ri, align 16, !tbaa !148, !noalias !153
  %i.rw = fmul <4 x float> %i.rr, %i.rv
  %i.rx = getelementptr inbounds nuw i8, ptr %i.ri, i64 16
  %i.ry = load <4 x float>, ptr %i.rx, align 16, !tbaa !148, !noalias !153
  %i.rz = fmul <4 x float> %i.rr, %i.ry
  %i.sa = getelementptr inbounds nuw i8, ptr %i.ri, i64 32
  %i.sb = load <4 x float>, ptr %i.sa, align 16, !tbaa !148, !noalias !153
  %i.sc = fmul <4 x float> %i.rr, %i.sb
  %i.sd = load <4 x float>, ptr %i.rm, align 16, !tbaa !148, !noalias !154
  %i.se = fadd <4 x float> %i.rw, %i.sd
  %i.sf = getelementptr inbounds nuw i8, ptr %i.rm, i64 16 ; 2 uses
  %i.sg = load <4 x float>, ptr %i.sf, align 16, !tbaa !148, !noalias !154
  %i.sh = fadd <4 x float> %i.rz, %i.sg
  %i.si = getelementptr inbounds nuw i8, ptr %i.rm, i64 32 ; 2 uses
  %i.sj = load <4 x float>, ptr %i.si, align 16, !tbaa !148, !noalias !154
  %i.sk = fadd <4 x float> %i.sc, %i.sj
  store <4 x float> %i.se, ptr %i.rm, align 16, !tbaa !148
end_hunk_0
