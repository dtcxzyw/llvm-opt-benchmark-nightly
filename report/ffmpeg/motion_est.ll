Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/motion_est?download=true
inline.NumInlined: 141
inline.NumDeleted: 16
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 17
begin_hunk_0_@qpel_motion_search:bb.a
  %i.ce = and i32 %i.cd, 63
  %i.cf = zext nneg i32 %i.ce to i64
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %i.cf
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !61 ; 4 uses
  %i.ci = add nsw i32 %i.bx, 1
  %i.cj = and i32 %i.ci, 63
  %i.ck = zext nneg i32 %i.cj to i64
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %i.ck
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !61 ; 4 uses
  %i.cn = add nsw i32 %i.bx, 8
  %i.co = and i32 %i.cn, 63
  %i.cp = zext nneg i32 %i.co to i64
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %i.cp
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !61 ; 4 uses
  %i.cs = and i32 %i.bx, 63
  %i.ct = zext nneg i32 %i.cs to i64
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %i.ct
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !61 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.a, i8 64, i64 32, i1 false)
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 4740
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !155
  %i.cy = icmp sgt i32 %i.cx, 1
  br i1 %i.cy, label %bb.g, label %bb.s

bb.g:                                             ; preds = %bb.f
  %i.cz = add i32 %i.bx, 55
  %i.da = and i32 %i.cz, 63
  %i.db = zext nneg i32 %i.da to i64
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %i.db
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !61 ; 2 uses
  %i.de = add nsw i32 %i.bx, 7
  %i.df = and i32 %i.de, 63
  %i.dg = zext nneg i32 %i.df to i64
  %i.dh = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %i.dg
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !61 ; 2 uses
  %i.dj = add i32 %i.bx, 57
  %i.dk = and i32 %i.dj, 63
  %i.dl = zext nneg i32 %i.dk to i64
  %i.dm = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %i.dl
  %i.dn = load i32, ptr %i.dm, align 4, !tbaa !61 ; 2 uses
  %i.do = add nsw i32 %i.bx, 9
  %i.dp = and i32 %i.do, 63
  %i.dq = zext nneg i32 %i.dp to i64
  %i.dr = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %i.dq
  %i.ds = load i32, ptr %i.dr, align 4, !tbaa !61 ; 2 uses
  %invariant.op338 = add i32 %i.di, %i.ds
  %invariant.op339 = add i32 %i.dd, %i.dn
  %i.dt = shl i32 %i.cr, 1
  %.reass = sub i32 %invariant.op338, %i.dt
  %i.du = sub nsw i32 %i.ds, %i.di
  %i.dv = shl nsw i32 %i.cr, 5
  %i.dw = shl i32 %i.cc, 1
  %.reass340 = sub i32 %invariant.op339, %i.dw
  %i.dx = sub nsw i32 %i.dn, %i.dd
  %i.dy = shl nsw i32 %i.cc, 5
  %i.dz = add nsw i32 %i.cm, %i.ch
  %i.ea = shl i32 %i.cv, 1
  %i.eb = sub i32 %i.dz, %i.ea
  %i.ec = sub nsw i32 %i.cm, %i.ch
  %i.ed = shl nsw i32 %i.cv, 5
  %i.ee = sext i32 %i.bu to i64
  %i.ef = sext i32 %i.z to i64
  %i.eg = sext i32 %i.bv to i64
  %i.eh = sext i32 %i.ab to i64
  br label %.preheader

.preheader:                                       ; preds = %bb.g, %bb.r
  %indvars.iv372.a = phi i64 [ -3, %bb.g ], [ %indvars.iv.next373, %bb.r ] ; 6 uses
  %i.ei = mul nsw i64 %indvars.iv372.a, %indvars.iv372.a
  %i.ej = shl nsw i64 %indvars.iv372.a, 2
  %i.ek = add nsw i64 %indvars.iv372.a, %i.eg     ; 2 uses
  %i.el = sub nsw i64 %i.ek, %i.eh
  %i.em = getelementptr inbounds i8, ptr %i.x, i64 %i.el
  %i.en = trunc nsw i64 %i.ek to i32
  br label %bb.h

bb.h:                                             ; preds = %.preheader, %.loopexit
  %indvars.iv368 = phi i64 [ -3, %.preheader ], [ %indvars.iv.next369, %.loopexit ] ; 6 uses
  %i.eo = or i64 %indvars.iv368, %indvars.iv372.a
  %i.ep = and i64 %i.eo, 3
  %or.cond303 = icmp eq i64 %i.ep, 0
  br i1 %or.cond303, label %.loopexit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.eq = mul nsw i64 %indvars.iv368, %indvars.iv368 ; 3 uses
  %indvars.iv368.tr = trunc nsw i64 %indvars.iv368 to i32
  %i.er = shl nsw i32 %indvars.iv368.tr, 2        ; 3 uses
  %i.es = mul nsw i32 %i.er, %i.du
  %i.et = add i32 %i.es, %i.dv
  %i.eu = trunc i64 %i.eq to i32
  %i.ev = mul i32 %.reass, %i.eu
  %i.ew = add i32 %i.et, %i.ev
  %i.ex = sext i32 %i.ew to i64                   ; 2 uses
  %i.ey = mul nsw i32 %i.er, %i.dx
  %i.ez = add i32 %i.ey, %i.dy
  %i.fa = trunc i64 %i.eq to i32
  %i.fb = mul i32 %.reass340, %i.fa
  %i.fc = add i32 %i.ez, %i.fb
  %i.fd = sext i32 %i.fc to i64                   ; 2 uses
  %i.fe = add nsw i64 %i.ex, %i.fd
  %i.ff = mul nsw i32 %i.er, %i.ec
  %i.fg = add i32 %i.ff, %i.ed
  %i.fh = trunc i64 %i.eq to i32
  %i.fi = mul i32 %i.eb, %i.fh
  %i.fj = add i32 %i.fg, %i.fi
  %i.fk = sext i32 %i.fj to i64                   ; 2 uses
  %i.fl = shl nsw i64 %i.fk, 1
  %i.fm = sub nsw i64 %i.fe, %i.fl
  %i.fn = mul nsw i64 %i.fm, %i.ei
  %i.fo = sub nsw i64 %i.ex, %i.fd
  %i.fp = mul nsw i64 %i.fo, %i.ej
  %i.fq = shl nsw i64 %i.fk, 5
  %i.fr = add nsw i64 %i.fq, 512
  %i.fs = add i64 %i.fr, %i.fp
  %i.ft = add i64 %i.fs, %i.fn
  %i.fu = lshr i64 %i.ft, 10
  %i.fv = trunc i64 %i.fu to i32
  %i.fw = add nsw i64 %indvars.iv368, %i.ee       ; 2 uses
  %i.fx = sub nsw i64 %i.fw, %i.ef
  %i.fy = getelementptr inbounds i8, ptr %i.x, i64 %i.fx
  %i.fz = load i8, ptr %i.fy, align 1, !tbaa !69
  %i.ga = zext i8 %i.fz to i32
  %i.gb = load i8, ptr %i.em, align 1, !tbaa !69
  %i.gc = zext i8 %i.gb to i32
  %i.gd = add nuw nsw i32 %i.gc, %i.ga
  %i.ge = mul nsw i32 %i.gd, %i.g
  %i.gf = add nsw i32 %i.ge, %i.fv                ; 9 uses
  %i.gg = load i32, ptr %i.a, align 16, !tbaa !61
  %i.gh = icmp slt i32 %i.gf, %i.gg
  br i1 %i.gh, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.i
  %.0281337.lcssa.wide = phi i32 [ 0, %bb.i ], [ 1, %bb.k ], [ 2, %bb.l ], [ 3, %bb.m ], [ 4, %bb.n ], [ 5, %bb.o ], [ 6, %bb.p ], [ 7, %bb.q ] ; 2 uses
  %.lcssa.sroa.phi = phi ptr [ %i.b, %bb.i ], [ %.lcssa355.sroa.gep385, %bb.k ], [ %.lcssa355.sroa.gep386, %bb.l ], [ %.lcssa355.sroa.gep387, %bb.m ], [ %.lcssa355.sroa.gep388, %bb.n ], [ %.lcssa355.sroa.gep389, %bb.o ], [ %.lcssa355.sroa.gep390, %bb.p ], [ %.lcssa355.sroa.gep391, %bb.q ] ; 3 uses
  %.lcssa.sroa.phi408 = phi ptr [ %i.a, %bb.i ], [ %.lcssa355.sroa.gep401, %bb.k ], [ %.lcssa355.sroa.gep402, %bb.l ], [ %.lcssa355.sroa.gep403, %bb.m ], [ %.lcssa355.sroa.gep404, %bb.n ], [ %.lcssa355.sroa.gep405, %bb.o ], [ %.lcssa355.sroa.gep406, %bb.p ], [ %.lcssa355.sroa.gep407, %bb.q ] ; 2 uses
  %i.gi = add nuw nsw i32 %.0281337.lcssa.wide, 1
  %i.gj = zext nneg i32 %i.gi to i64              ; 2 uses
  %i.gk = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.gj
  %i.gl = xor i32 %.0281337.lcssa.wide, 7
  %i.gm = zext nneg i32 %i.gl to i64              ; 2 uses
  %i.gn = shl nuw nsw i64 %i.gm, 2
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.gk, ptr nonnull align 4 %.lcssa.sroa.phi408, i64 %i.gn, i1 false)
  %i.go = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.gj
  %i.gp = shl nuw nsw i64 %i.gm, 3
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.go, ptr nonnull align 8 %.lcssa.sroa.phi, i64 %i.gp, i1 false)
  store i32 %i.gf, ptr %.lcssa.sroa.phi408, align 4, !tbaa !61
  %i.gq = trunc nsw i64 %i.fw to i32
  store i32 %i.gq, ptr %.lcssa.sroa.phi, align 8, !tbaa !61
  %i.gr = getelementptr inbounds nuw i8, ptr %.lcssa.sroa.phi, i64 4
  store i32 %i.en, ptr %i.gr, align 4, !tbaa !61
  br label %.loopexit

bb.k:                                             ; preds = %bb.i
  %i.gs = load i32, ptr %.lcssa355.sroa.gep401, align 4, !tbaa !61
  %i.gt = icmp slt i32 %i.gf, %i.gs
  br i1 %i.gt, label %bb.j, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.gu = load i32, ptr %.lcssa355.sroa.gep402, align 8, !tbaa !61
  %i.gv = icmp slt i32 %i.gf, %i.gu
  br i1 %i.gv, label %bb.j, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.gw = load i32, ptr %.lcssa355.sroa.gep403, align 4, !tbaa !61
  %i.gx = icmp slt i32 %i.gf, %i.gw
  br i1 %i.gx, label %bb.j, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.gy = load i32, ptr %.lcssa355.sroa.gep404, align 16, !tbaa !61
  %i.gz = icmp slt i32 %i.gf, %i.gy
  br i1 %i.gz, label %bb.j, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ha = load i32, ptr %.lcssa355.sroa.gep405, align 4, !tbaa !61
  %i.hb = icmp slt i32 %i.gf, %i.ha
  br i1 %i.hb, label %bb.j, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.hc = load i32, ptr %.lcssa355.sroa.gep406, align 8, !tbaa !61
  %i.hd = icmp slt i32 %i.gf, %i.hc
  br i1 %i.hd, label %bb.j, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.he = load i32, ptr %.lcssa355.sroa.gep407, align 4, !tbaa !61
  %i.hf = icmp slt i32 %i.gf, %i.he
  br i1 %i.hf, label %bb.j, label %.loopexit

.loopexit:                                        ; preds = %bb.q, %bb.j, %bb.h
  %indvars.iv.next369 = add nsw i64 %indvars.iv368, 1 ; 2 uses
  %exitcond371.not = icmp eq i64 %indvars.iv.next369, 4
  br i1 %exitcond371.not, label %bb.r, label %bb.h, !llvm.loop !148

bb.r:                                             ; preds = %.loopexit
  %indvars.iv.next373 = add nsw i64 %indvars.iv372.a, 1 ; 2 uses
  %exitcond375.not = icmp eq i64 %indvars.iv.next373, 4
  br i1 %exitcond375.not, label %.loopexit323, label %.preheader, !llvm.loop !149

bb.s:                                             ; preds = %bb.f
  %i.hg = sub nsw i32 %i.cm, %i.ch                ; 2 uses
  %i.hh = add nsw i32 %i.cm, %i.ch
  %i.hi = shl nsw i32 %i.cv, 1                    ; 2 uses
  %i.hj = sub i32 %i.hh, %i.hi                    ; 2 uses
  %i.hk = sub nsw i32 %i.cr, %i.cc                ; 2 uses
  %i.hl = add nsw i32 %i.cr, %i.cc                ; 2 uses
  %i.hm = sub nsw i32 %i.hl, %i.hi
  %i.hn = add i32 %i.bx, 55
  %i.ho = and i32 %i.hn, 63
  %i.hp = zext nneg i32 %i.ho to i64              ; 2 uses
  %i.hq = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %i.hp
  %i.hr = load i32, ptr %i.hq, align 4, !tbaa !61
  %i.hs = add nsw i32 %i.e, -1                    ; 2 uses
  %i.ht = shl nsw i32 %i.hs, 11
  %i.hu = add nsw i32 %i.d, -1                    ; 2 uses
  %i.hv = add nsw i32 %i.ht, %i.hu
  %i.hw = add i32 %i.hv, %i.i
  %i.hx = icmp eq i32 %i.hr, %i.hw
  br i1 %i.hx, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.hy = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %i.hp
  %i.hz = load i32, ptr %i.hy, align 4, !tbaa !61
  br label %cmp.exit

bb.u:                                             ; preds = %bb.s
  %i.ia = tail call fastcc i32 @cmp_fpel_internal(ptr noundef nonnull %0, i32 noundef %i.hu, i32 noundef %i.hs, i32 noundef %6, i32 noundef %7, i32 noundef %5, i32 noundef %4, ptr noundef %i.ah, ptr noundef %i.al, i32 noundef %i.ad)
  br label %cmp.exit

cmp.exit:                                         ; preds = %bb.u, %bb.t
  %.0280 = phi i32 [ %i.hz, %bb.t ], [ %i.ia, %bb.u ]
  %i.ib = shl nsw i32 %.0280, 1
  %.neg313 = add i32 %i.hk, %i.hg
  %i.ic = add i32 %i.hl, %i.hj
  %8 = sub i32 %.neg313, %i.ic
  %i.id = add i32 %8, %i.ib
  %9 = shl i32 %i.hg, 2
  %factor.op.mul337 = shl i32 %i.hk, 2
  %i.ie = sext i32 %i.bu to i64
  %i.if = sext i32 %i.z to i64
  %i.ig = sext i32 %i.bv to i64
  %i.ih = sext i32 %i.ab to i64
  br label %.preheader325

.preheader325:                                    ; preds = %cmp.exit, %bb.af
  %indvars.iv360 = phi i64 [ -3, %cmp.exit ], [ %indvars.iv.next361, %bb.af ] ; 5 uses
  %i.ii = trunc nsw i64 %indvars.iv360 to i32     ; 3 uses
  %factor.op.mul.reass = mul i32 %factor.op.mul337, %i.ii
  %10 = mul nsw i64 %indvars.iv360, %indvars.iv360
  %i.ij = mul i32 %i.id, %i.ii
  %11 = trunc nsw i64 %10 to i32
  %i.ik = mul i32 %i.hm, %11
  %i.il = add nsw i64 %indvars.iv360, %i.ig       ; 2 uses
  %i.im = sub nsw i64 %i.il, %i.ih
  %i.in = getelementptr inbounds i8, ptr %i.x, i64 %i.im
  %invariant.op = add i32 %9, %i.ij
  %reass.add315 = add i32 %i.ik, %factor.op.mul.reass
  %i.io = trunc nsw i64 %i.il to i32
  br label %bb.v

bb.v:                                             ; preds = %.preheader325, %.loopexit324
  %indvars.iv = phi i64 [ -3, %.preheader325 ], [ %indvars.iv.next, %.loopexit324 ] ; 3 uses
  %i.ip = trunc nsw i64 %indvars.iv to i32        ; 3 uses
  %i.iq = or i32 %i.ip, %i.ii
  %i.ir = and i32 %i.iq, 3
  %or.cond305 = icmp eq i32 %i.ir, 0
  br i1 %or.cond305, label %.loopexit324, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.is = mul i32 %i.hj, %i.ip
  %i.it = add nsw i64 %indvars.iv, %i.ie          ; 2 uses
  %i.iu = sub nsw i64 %i.it, %i.if
  %i.iv = getelementptr inbounds i8, ptr %i.x, i64 %i.iu
  %i.iw = load i8, ptr %i.iv, align 1, !tbaa !69
  %i.ix = zext i8 %i.iw to i32
  %i.iy = load i8, ptr %i.in, align 1, !tbaa !69
  %i.iz = zext i8 %i.iy to i32
  %i.ja = add nuw nsw i32 %i.iz, %i.ix
  %i.jb = mul i32 %i.ja, %i.g
  %reass.add314.reass = add i32 %i.is, %invariant.op
  %reass.mul = mul i32 %reass.add314.reass, %i.ip
  %reass.add317 = add i32 %i.jb, %i.cv
  %reass.mul318 = shl i32 %reass.add317, 5
  %i.jc = add i32 %reass.mul, %reass.add315
  %i.jd = add i32 %i.jc, %reass.mul318            ; 9 uses
  %i.je = load i32, ptr %i.a, align 16, !tbaa !61
  %i.jf = icmp slt i32 %i.jd, %i.je
  br i1 %i.jf, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.w
  %.0333.lcssa.wide = phi i32 [ 0, %bb.w ], [ 1, %bb.y ], [ 2, %bb.z ], [ 3, %bb.aa ], [ 4, %bb.ab ], [ 5, %bb.ac ], [ 6, %bb.ad ], [ 7, %bb.ae ] ; 2 uses
  %.lcssa355.sroa.phi = phi ptr [ %i.b, %bb.w ], [ %.lcssa355.sroa.gep385, %bb.y ], [ %.lcssa355.sroa.gep386, %bb.z ], [ %.lcssa355.sroa.gep387, %bb.aa ], [ %.lcssa355.sroa.gep388, %bb.ab ], [ %.lcssa355.sroa.gep389, %bb.ac ], [ %.lcssa355.sroa.gep390, %bb.ad ], [ %.lcssa355.sroa.gep391, %bb.ae ] ; 3 uses
  %.lcssa355.sroa.phi399 = phi ptr [ %i.a, %bb.w ], [ %.lcssa355.sroa.gep401, %bb.y ], [ %.lcssa355.sroa.gep402, %bb.z ], [ %.lcssa355.sroa.gep403, %bb.aa ], [ %.lcssa355.sroa.gep404, %bb.ab ], [ %.lcssa355.sroa.gep405, %bb.ac ], [ %.lcssa355.sroa.gep406, %bb.ad ], [ %.lcssa355.sroa.gep407, %bb.ae ] ; 2 uses
  %i.jg = add nuw nsw i32 %.0333.lcssa.wide, 1
  %i.jh = zext nneg i32 %i.jg to i64              ; 2 uses
  %i.ji = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.jh
  %i.jj = xor i32 %.0333.lcssa.wide, 7
  %i.jk = zext nneg i32 %i.jj to i64              ; 2 uses
  %i.jl = shl nuw nsw i64 %i.jk, 2
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.ji, ptr nonnull align 4 %.lcssa355.sroa.phi399, i64 %i.jl, i1 false)
  %i.jm = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.jh
  %i.jn = shl nuw nsw i64 %i.jk, 3
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.jm, ptr nonnull align 8 %.lcssa355.sroa.phi, i64 %i.jn, i1 false)
  store i32 %i.jd, ptr %.lcssa355.sroa.phi399, align 4, !tbaa !61
  %i.jo = trunc nsw i64 %i.it to i32
  store i32 %i.jo, ptr %.lcssa355.sroa.phi, align 8, !tbaa !61
  %i.jp = getelementptr inbounds nuw i8, ptr %.lcssa355.sroa.phi, i64 4
  store i32 %i.io, ptr %i.jp, align 4, !tbaa !61
  br label %.loopexit324

bb.y:                                             ; preds = %bb.w
  %i.jq = load i32, ptr %.lcssa355.sroa.gep401, align 4, !tbaa !61
  %i.jr = icmp slt i32 %i.jd, %i.jq
  br i1 %i.jr, label %bb.x, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.js = load i32, ptr %.lcssa355.sroa.gep402, align 8, !tbaa !61
  %i.jt = icmp slt i32 %i.jd, %i.js
  br i1 %i.jt, label %bb.x, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ju = load i32, ptr %.lcssa355.sroa.gep403, align 4, !tbaa !61
  %i.jv = icmp slt i32 %i.jd, %i.ju
  br i1 %i.jv, label %bb.x, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.jw = load i32, ptr %.lcssa355.sroa.gep404, align 16, !tbaa !61
  %i.jx = icmp slt i32 %i.jd, %i.jw
  br i1 %i.jx, label %bb.x, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.jy = load i32, ptr %.lcssa355.sroa.gep405, align 4, !tbaa !61
  %i.jz = icmp slt i32 %i.jd, %i.jy
  br i1 %i.jz, label %bb.x, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ka = load i32, ptr %.lcssa355.sroa.gep406, align 8, !tbaa !61
  %i.kb = icmp slt i32 %i.jd, %i.ka
  br i1 %i.kb, label %bb.x, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.kc = load i32, ptr %.lcssa355.sroa.gep407, align 4, !tbaa !61
  %i.kd = icmp slt i32 %i.jd, %i.kc
  br i1 %i.kd, label %bb.x, label %.loopexit324

.loopexit324:                                     ; preds = %bb.ae, %bb.x, %bb.v
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 4
  br i1 %exitcond.not, label %bb.af, label %bb.v, !llvm.loop !150

bb.af:                                            ; preds = %.loopexit324
  %indvars.iv.next361 = add nsw i64 %indvars.iv360, 1 ; 2 uses
  %exitcond363.not = icmp eq i64 %indvars.iv.next361, 4
  br i1 %exitcond363.not, label %.loopexit323, label %.preheader325, !llvm.loop !151

.loopexit323:                                     ; preds = %bb.af, %bb.r
  %i.ke = icmp sgt i32 %i.l, 0
  br i1 %i.ke, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.loopexit323
  %i.kf = and i32 %i.ad, 4
  %.not.i = icmp eq i32 %i.kf, 0
  %i.kg = getelementptr inbounds nuw i8, ptr %0, i64 5032 ; 2 uses
  %i.kh = getelementptr inbounds nuw i8, ptr %0, i64 4904
  %i.ki = sext i32 %5 to i64
  %i.kj = getelementptr inbounds [32 x i8], ptr %i.kh, i64 %i.ki ; 15 uses
  %i.kk = getelementptr inbounds nuw i8, ptr %0, i64 4776
  %i.kl = sext i32 %4 to i64
  %i.km = getelementptr inbounds [32 x i8], ptr %i.kk, i64 %i.kl ; 6 uses
  %i.kn = getelementptr inbounds nuw i8, ptr %0, i64 3760
  %i.ko = getelementptr inbounds nuw i8, ptr %0, i64 3762
  %i.kp = getelementptr inbounds nuw i8, ptr %0, i64 2732
  %i.kq = getelementptr inbounds nuw i8, ptr %0, i64 4656 ; 2 uses
  %i.kr = getelementptr inbounds nuw i8, ptr %0, i64 4624 ; 2 uses
  %i.ks = getelementptr inbounds nuw i8, ptr %0, i64 4660 ; 2 uses
  %i.kt = getelementptr inbounds nuw i8, ptr %0, i64 4628 ; 2 uses
  %i.ku = getelementptr inbounds nuw i8, ptr %0, i64 5344 ; 11 uses
  %i.kv = getelementptr inbounds nuw i8, ptr %0, i64 4696 ; 19 uses
  %i.kw = getelementptr inbounds nuw i8, ptr %0, i64 5352 ; 8 uses
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kj, i64 64 ; 8 uses
  %i.ky = getelementptr inbounds nuw i8, ptr %0, i64 4664
  %i.kz = getelementptr inbounds nuw i8, ptr %0, i64 4668
  %i.la = getelementptr inbounds nuw i8, ptr %0, i64 4632
  %i.lb = getelementptr inbounds nuw i8, ptr %0, i64 4636
  %i.lc = getelementptr inbounds nuw i8, ptr %0, i64 4672
  %i.ld = getelementptr inbounds nuw i8, ptr %0, i64 4676
  %i.le = getelementptr inbounds nuw i8, ptr %0, i64 4640
  %i.lf = getelementptr inbounds nuw i8, ptr %0, i64 4644
  %i.lg = getelementptr inbounds nuw i8, ptr %0, i64 4680
  %i.lh = getelementptr inbounds nuw i8, ptr %0, i64 4684
  %i.li = getelementptr inbounds nuw i8, ptr %0, i64 4648
  %i.lj = getelementptr inbounds nuw i8, ptr %0, i64 4652
  %i.lk = and i32 %i.ad, 2
  %i.ll = getelementptr inbounds nuw i8, ptr %0, i64 5036
  %i.lm = shl i32 %7, %6
  %i.ln = icmp eq i32 %i.lm, 16
  %i.lo = icmp eq i32 %6, 0
  %i.lp = icmp eq i32 %7, 8
  %or.cond.i.i = and i1 %i.lo, %i.lp
  %.not132.i.i = icmp eq i32 %i.lk, 0             ; 2 uses
  %i.lq = getelementptr inbounds nuw i8, ptr %0, i64 5328 ; 2 uses
  %i.lr = getelementptr inbounds nuw i8, ptr %i.kj, i64 8
  %i.ls = ashr i32 %7, 1                          ; 4 uses
  %i.lt = getelementptr inbounds nuw i8, ptr %i.kj, i64 16
  %i.lu = getelementptr inbounds nuw i8, ptr %i.km, i64 8
  %i.lv = getelementptr inbounds nuw i8, ptr %i.km, i64 16
  %wide.trip.count383 = zext nneg i32 %i.l to i64 ; 2 uses
  br i1 %.not.i, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %cmp_qpel.exit.us
  %indvars.iv380.a = phi i64 [ %indvars.iv.next381.a, %cmp_qpel.exit.us ], [ 0, %.lr.ph ] ; 2 uses
  %.0286345.us = phi i32 [ %.1287.us, %cmp_qpel.exit.us ], [ %i.bv, %.lr.ph ]
  %.0288344.us = phi i32 [ %.1289.us, %cmp_qpel.exit.us ], [ %i.bu, %.lr.ph ]
  %.1292343.us = phi i32 [ %.2.us, %cmp_qpel.exit.us ], [ %.0291, %.lr.ph ] ; 2 uses
  %i.lw = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv380.a ; 2 uses
  %i.lx = load i32, ptr %i.lw, align 8, !tbaa !61 ; 6 uses
  %i.ly = getelementptr inbounds nuw i8, ptr %i.lw, i64 4
  %i.lz = load i32, ptr %i.ly, align 4, !tbaa !61 ; 6 uses
  %i.ma = ashr i32 %i.lx, 2                       ; 4 uses
  %i.mb = ashr i32 %i.lz, 2                       ; 4 uses
  %i.mc = and i32 %i.lx, 3
  %i.md = load i32, ptr %i.kg, align 8, !tbaa !23 ; 9 uses
  %i.me = load i32, ptr %i.ll, align 4, !tbaa !68 ; 2 uses
  %i.mf = shl i32 %i.lz, 2
  %i.mg = and i32 %i.mf, 12
  %i.mh = or disjoint i32 %i.mg, %i.mc            ; 3 uses
  %.not.i.i.us = icmp eq i32 %i.mh, 0
  br i1 %.not.i.i.us, label %bb.am, label %bb.ag

bb.ag:                                            ; preds = %.lr.ph.split.us
  br i1 %i.ln, label %bb.aj, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  br i1 %or.cond.i.i, label %bb.ai, label %bb.ak

bb.ai:                                            ; preds = %bb.ah
  %i.mi = load ptr, ptr %i.ku, align 8, !tbaa !66
  %i.mj = getelementptr inbounds nuw i8, ptr %i.mi, i64 128
  %i.mk = zext nneg i32 %i.mh to i64              ; 2 uses
  %i.ml = getelementptr inbounds nuw [8 x i8], ptr %i.mj, i64 %i.mk
  %i.mm = load ptr, ptr %i.ml, align 8, !tbaa !22
  %i.mn = load ptr, ptr %i.kv, align 8, !tbaa !62
  %i.mo = load ptr, ptr %i.kj, align 8, !tbaa !63
  %i.mp = sext i32 %i.ma to i64                   ; 2 uses
  %i.mq = getelementptr inbounds i8, ptr %i.mo, i64 %i.mp
  %i.mr = mul nsw i32 %i.md, %i.mb
  %i.ms = sext i32 %i.mr to i64                   ; 2 uses
  %i.mt = getelementptr inbounds i8, ptr %i.mq, i64 %i.ms
  %i.mu = sext i32 %i.md to i64                   ; 2 uses
  tail call void %i.mm(ptr noundef %i.mn, ptr noundef %i.mt, i64 noundef %i.mu) #14, !inline_history !152
  %i.mv = load ptr, ptr %i.ku, align 8, !tbaa !66
  %i.mw = getelementptr inbounds nuw i8, ptr %i.mv, i64 128
  %i.mx = getelementptr inbounds nuw [8 x i8], ptr %i.mw, i64 %i.mk
  %i.my = load ptr, ptr %i.mx, align 8, !tbaa !22
  %i.mz = load ptr, ptr %i.kv, align 8, !tbaa !62
  %i.na = getelementptr inbounds nuw i8, ptr %i.mz, i64 8
  %i.nb = load ptr, ptr %i.kj, align 8, !tbaa !63
  %i.nc = getelementptr inbounds i8, ptr %i.nb, i64 %i.mp
  %i.nd = getelementptr inbounds i8, ptr %i.nc, i64 %i.ms
  %i.ne = getelementptr inbounds nuw i8, ptr %i.nd, i64 8
  tail call void %i.my(ptr noundef nonnull %i.na, ptr noundef nonnull %i.ne, i64 noundef %i.mu) #14, !inline_history !152
  br label %bb.ak

bb.aj:                                            ; preds = %bb.ag
  %i.nf = load ptr, ptr %i.ku, align 8, !tbaa !66
  %i.ng = getelementptr inbounds [128 x i8], ptr %i.nf, i64 %i.af
  %i.nh = zext nneg i32 %i.mh to i64
  %i.ni = getelementptr inbounds nuw [8 x i8], ptr %i.ng, i64 %i.nh
  %i.nj = load ptr, ptr %i.ni, align 8, !tbaa !22
  %i.nk = load ptr, ptr %i.kv, align 8, !tbaa !62
  %i.nl = load ptr, ptr %i.kj, align 8, !tbaa !63
  %i.nm = sext i32 %i.ma to i64
  %i.nn = getelementptr inbounds i8, ptr %i.nl, i64 %i.nm
  %i.no = mul nsw i32 %i.md, %i.mb
  %i.np = sext i32 %i.no to i64
  %i.nq = getelementptr inbounds i8, ptr %i.nn, i64 %i.np
  %i.nr = sext i32 %i.md to i64
  tail call void %i.nj(ptr noundef %i.nk, ptr noundef %i.nq, i64 noundef %i.nr) #14, !inline_history !152
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai, %bb.ah
  br i1 %.not132.i.i, label %.thread.i.us, label %bb.al

bb.al:                                            ; preds = %bb.ak
end_hunk_0
