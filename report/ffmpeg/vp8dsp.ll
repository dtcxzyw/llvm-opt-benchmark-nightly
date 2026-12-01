Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/vp8dsp?download=true
loop-unroll.NumCompletelyUnrolled: 48
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 51
begin_hunk_0_@put_vp8_epel8_h4v6_c:bb.a
  %i.ah = add nuw nsw i32 %i.ag, %i.af
  %i.ai = add nuw nsw i32 %i.u, 64
  %i.aj = add nuw nsw i32 %i.ai, %i.ab
  %i.ak = sub nsw i32 %i.aj, %i.ah
  %i.al = ashr i32 %i.ak, 7
  %i.am = sext i32 %i.al to i64
  %i.an = getelementptr inbounds i8, ptr getelementptr inbounds nuw (i8, ptr @ff_crop_tab, i64 1024), i64 %i.am
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !13
  store i8 %i.ao, ptr %.073, align 8, !tbaa !13
  %i.ap = mul nuw nsw i32 %i.aa, %i.h
  %i.aq = mul nuw nsw i32 %i.ae, %i.n
  %i.ar = getelementptr inbounds nuw i8, ptr %.06071, i64 3
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !13
  %i.at = zext i8 %i.as to i32                    ; 4 uses
  %i.au = mul nuw nsw i32 %i.k, %i.t
  %i.av = mul nuw nsw i32 %i.q, %i.at
  %i.aw = add nuw nsw i32 %i.av, %i.au
  %i.ax = add nuw nsw i32 %i.ap, 64
  %i.ay = add nuw nsw i32 %i.ax, %i.aq
  %i.az = sub nsw i32 %i.ay, %i.aw
  %i.ba = ashr i32 %i.az, 7
  %i.bb = sext i32 %i.ba to i64
  %i.bc = getelementptr inbounds i8, ptr getelementptr inbounds nuw (i8, ptr @ff_crop_tab, i64 1024), i64 %i.bb
  %i.bd = load i8, ptr %i.bc, align 1, !tbaa !13
  %i.be = getelementptr inbounds nuw i8, ptr %.073, i64 1
  store i8 %i.bd, ptr %i.be, align 1, !tbaa !13
  %i.bf = mul nuw nsw i32 %i.ae, %i.h
  %i.bg = mul nuw nsw i32 %i.at, %i.n
  %i.bh = getelementptr inbounds nuw i8, ptr %.06071, i64 4
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !13
  %i.bj = zext i8 %i.bi to i32                    ; 4 uses
  %i.bk = mul nuw nsw i32 %i.k, %i.aa
  %i.bl = mul nuw nsw i32 %i.q, %i.bj
  %i.bm = add nuw nsw i32 %i.bl, %i.bk
  %i.bn = add nuw nsw i32 %i.bf, 64
  %i.bo = add nuw nsw i32 %i.bn, %i.bg
  %i.bp = sub nsw i32 %i.bo, %i.bm
  %i.bq = ashr i32 %i.bp, 7
  %i.br = sext i32 %i.bq to i64
  %i.bs = getelementptr inbounds i8, ptr getelementptr inbounds nuw (i8, ptr @ff_crop_tab, i64 1024), i64 %i.br
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !13
  %i.bu = getelementptr inbounds nuw i8, ptr %.073, i64 2
  store i8 %i.bt, ptr %i.bu, align 2, !tbaa !13
  %i.bv = mul nuw nsw i32 %i.at, %i.h
  %i.bw = mul nuw nsw i32 %i.bj, %i.n
  %i.bx = getelementptr inbounds nuw i8, ptr %.06071, i64 5
  %i.by = load i8, ptr %i.bx, align 1, !tbaa !13
  %i.bz = zext i8 %i.by to i32                    ; 4 uses
  %i.ca = mul nuw nsw i32 %i.k, %i.ae
  %i.cb = mul nuw nsw i32 %i.q, %i.bz
  %i.cc = add nuw nsw i32 %i.cb, %i.ca
  %i.cd = add nuw nsw i32 %i.bv, 64
  %i.ce = add nuw nsw i32 %i.cd, %i.bw
  %i.cf = sub nsw i32 %i.ce, %i.cc
  %i.cg = ashr i32 %i.cf, 7
  %i.ch = sext i32 %i.cg to i64
  %i.ci = getelementptr inbounds i8, ptr getelementptr inbounds nuw (i8, ptr @ff_crop_tab, i64 1024), i64 %i.ch
  %i.cj = load i8, ptr %i.ci, align 1, !tbaa !13
  %i.ck = getelementptr inbounds nuw i8, ptr %.073, i64 3
  store i8 %i.cj, ptr %i.ck, align 1, !tbaa !13
  %i.cl = mul nuw nsw i32 %i.bj, %i.h
  %i.cm = mul nuw nsw i32 %i.bz, %i.n
  %i.cn = getelementptr inbounds nuw i8, ptr %.06071, i64 6
  %i.co = load i8, ptr %i.cn, align 1, !tbaa !13
  %i.cp = zext i8 %i.co to i32                    ; 4 uses
  %i.cq = mul nuw nsw i32 %i.k, %i.at
  %i.cr = mul nuw nsw i32 %i.q, %i.cp
  %i.cs = add nuw nsw i32 %i.cr, %i.cq
  %i.ct = add nuw nsw i32 %i.cl, 64
  %i.cu = add nuw nsw i32 %i.ct, %i.cm
  %i.cv = sub nsw i32 %i.cu, %i.cs
  %i.cw = ashr i32 %i.cv, 7
  %i.cx = sext i32 %i.cw to i64
  %i.cy = getelementptr inbounds i8, ptr getelementptr inbounds nuw (i8, ptr @ff_crop_tab, i64 1024), i64 %i.cx
  %i.cz = load i8, ptr %i.cy, align 1, !tbaa !13
  %i.da = getelementptr inbounds nuw i8, ptr %.073, i64 4
  store i8 %i.cz, ptr %i.da, align 4, !tbaa !13
  %i.db = mul nuw nsw i32 %i.bz, %i.h
  %i.dc = mul nuw nsw i32 %i.cp, %i.n
  %i.dd = getelementptr inbounds nuw i8, ptr %.06071, i64 7
  %i.de = load i8, ptr %i.dd, align 1, !tbaa !13
  %i.df = zext i8 %i.de to i32                    ; 3 uses
  %i.dg = mul nuw nsw i32 %i.k, %i.bj
  %i.dh = mul nuw nsw i32 %i.q, %i.df
  %i.di = add nuw nsw i32 %i.dh, %i.dg
  %i.dj = add nuw nsw i32 %i.db, 64
  %i.dk = add nuw nsw i32 %i.dj, %i.dc
  %i.dl = sub nsw i32 %i.dk, %i.di
  %i.dm = ashr i32 %i.dl, 7
  %i.dn = sext i32 %i.dm to i64
  %i.do = getelementptr inbounds i8, ptr getelementptr inbounds nuw (i8, ptr @ff_crop_tab, i64 1024), i64 %i.dn
  %i.dp = load i8, ptr %i.do, align 1, !tbaa !13
  %i.dq = getelementptr inbounds nuw i8, ptr %.073, i64 5
  store i8 %i.dp, ptr %i.dq, align 1, !tbaa !13
  %i.dr = mul nuw nsw i32 %i.cp, %i.h
  %i.ds = mul nuw nsw i32 %i.df, %i.n
  %i.dt = getelementptr inbounds nuw i8, ptr %.06071, i64 8
  %i.du = load i8, ptr %i.dt, align 1, !tbaa !13
  %i.dv = zext i8 %i.du to i32                    ; 2 uses
  %i.dw = mul nuw nsw i32 %i.k, %i.bz
  %i.dx = mul nuw nsw i32 %i.q, %i.dv
  %i.dy = add nuw nsw i32 %i.dx, %i.dw
  %i.dz = add nuw nsw i32 %i.dr, 64
  %i.ea = add nuw nsw i32 %i.dz, %i.ds
  %i.eb = sub nsw i32 %i.ea, %i.dy
  %i.ec = ashr i32 %i.eb, 7
  %i.ed = sext i32 %i.ec to i64
  %i.ee = getelementptr inbounds i8, ptr getelementptr inbounds nuw (i8, ptr @ff_crop_tab, i64 1024), i64 %i.ed
  %i.ef = load i8, ptr %i.ee, align 1, !tbaa !13
  %i.eg = getelementptr inbounds nuw i8, ptr %.073, i64 6
  store i8 %i.ef, ptr %i.eg, align 2, !tbaa !13
  %i.eh = mul nuw nsw i32 %i.df, %i.h
  %i.ei = mul nuw nsw i32 %i.dv, %i.n
  %i.ej = getelementptr inbounds nuw i8, ptr %.06071, i64 9
  %i.ek = load i8, ptr %i.ej, align 1, !tbaa !13
  %i.el = zext i8 %i.ek to i32
  %i.em = mul nuw nsw i32 %i.k, %i.cp
  %i.en = mul nuw nsw i32 %i.q, %i.el
  %i.eo = add nuw nsw i32 %i.en, %i.em
  %i.ep = add nuw nsw i32 %i.eh, 64
  %i.eq = add nuw nsw i32 %i.ep, %i.ei
  %i.er = sub nsw i32 %i.eq, %i.eo
  %i.es = ashr i32 %i.er, 7
  %i.et = sext i32 %i.es to i64
  %i.eu = getelementptr inbounds i8, ptr getelementptr inbounds nuw (i8, ptr @ff_crop_tab, i64 1024), i64 %i.et
  %i.ev = load i8, ptr %i.eu, align 1, !tbaa !13
  %i.ew = getelementptr inbounds nuw i8, ptr %.073, i64 7
  store i8 %i.ev, ptr %i.ew, align 1, !tbaa !13
  %i.ex = getelementptr inbounds nuw i8, ptr %.073, i64 8
  %i.ey = getelementptr inbounds i8, ptr %.06071, i64 %3
  %i.ez = add nuw i32 %.05572, 1
  %exitcond.not = icmp eq i32 %.05572, %smax
  br i1 %exitcond.not, label %._crit_edge, label %.preheader68, !llvm.loop !37

._crit_edge:                                      ; preds = %.preheader68
  %i.fa = icmp sgt i32 %4, 0
  br i1 %i.fa, label %.preheader.lr.ph, label %._crit_edge80

.preheader.lr.ph:                                 ; preds = %._crit_edge
  %i.fb = sext i32 %6 to i64
  %i.fc = getelementptr [6 x i8], ptr @subpel_filters, i64 %i.fb ; 2 uses
  %i.fd = getelementptr i8, ptr %i.fc, i64 -6
  %i.fe = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.ff = getelementptr i8, ptr %i.fc, i64 -2
  %i.fg = load <4 x i8>, ptr %i.fd, align 2, !tbaa !13 ; 2 uses
  %i.fh = load <2 x i8>, ptr %i.ff, align 2, !tbaa !13
  %i.fi = shufflevector <2 x i8> %i.fh, <2 x i8> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.fj = shufflevector <4 x i8> %i.fg, <4 x i8> %i.fi, <2 x i32> <i32 1, i32 4>
  %i.fk = zext <2 x i8> %i.fj to <2 x i32>        ; 2 uses
  %i.fl = shufflevector <2 x i32> %i.fk, <2 x i32> poison, <8 x i32> <i32 0, i32 1, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1>
  %i.fm = shufflevector <4 x i8> %i.fg, <4 x i8> %i.fi, <4 x i32> <i32 2, i32 0, i32 3, i32 5>
  %i.fn = zext <4 x i8> %i.fm to <4 x i32>        ; 4 uses
  %i.fo = shufflevector <4 x i32> %i.fn, <4 x i32> poison, <8 x i32> zeroinitializer
  %i.fp = shufflevector <4 x i32> %i.fn, <4 x i32> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %i.fq = shufflevector <4 x i32> %i.fn, <4 x i32> poison, <8 x i32> <i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2>
  %i.fr = shufflevector <4 x i32> %i.fn, <4 x i32> poison, <8 x i32> <i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3>
  %i.fs = shufflevector <2 x i32> %i.fk, <2 x i32> poison, <8 x i32> <i32 1, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1, i32 0>
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %.preheader
  %.179 = phi ptr [ %i.fe, %.preheader.lr.ph ], [ %i.fv, %.preheader ] ; 6 uses
  %.15678 = phi i32 [ 0, %.preheader.lr.ph ], [ %i.ie, %.preheader ]
  %.05977 = phi ptr [ %0, %.preheader.lr.ph ], [ %i.id, %.preheader ] ; 9 uses
  %i.ft = getelementptr i8, ptr %.179, i64 -8
  %i.fu = getelementptr i8, ptr %.179, i64 -16
  %i.fv = getelementptr inbounds nuw i8, ptr %.179, i64 8 ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %.179, i64 16
  %i.fx = getelementptr inbounds nuw i8, ptr %.179, i64 24
  %i.fy = getelementptr inbounds nuw i8, ptr %.05977, i64 1
  %i.fz = getelementptr inbounds nuw i8, ptr %.05977, i64 2
  %i.ga = getelementptr inbounds nuw i8, ptr %.05977, i64 3
  %i.gb = getelementptr inbounds nuw i8, ptr %.05977, i64 4
  %i.gc = getelementptr inbounds nuw i8, ptr %.05977, i64 5
  %i.gd = getelementptr inbounds nuw i8, ptr %.05977, i64 6
  %i.ge = load <8 x i8>, ptr %.179, align 8, !tbaa !13
  %i.gf = zext <8 x i8> %i.ge to <8 x i32>
  %i.gg = mul nuw nsw <8 x i32> %i.fo, %i.gf
  %i.gh = load <8 x i8>, ptr %i.ft, align 8, !tbaa !13 ; 2 uses
  %i.gi = load <8 x i8>, ptr %i.fw, align 8, !tbaa !13 ; 2 uses
  %i.gj = shufflevector <8 x i8> %i.gi, <8 x i8> %i.gh, <8 x i32> <i32 0, i32 9, i32 2, i32 11, i32 4, i32 13, i32 6, i32 15>
  %i.gk = zext <8 x i8> %i.gj to <8 x i32>
  %i.gl = mul nuw nsw <8 x i32> %i.fs, %i.gk
  %i.gm = load <8 x i8>, ptr %i.fu, align 8, !tbaa !13
  %i.gn = zext <8 x i8> %i.gm to <8 x i32>
  %i.go = mul nuw nsw <8 x i32> %i.fp, %i.gn
  %i.gp = load <8 x i8>, ptr %i.fv, align 8, !tbaa !13
  %i.gq = zext <8 x i8> %i.gp to <8 x i32>
  %i.gr = mul nuw nsw <8 x i32> %i.fq, %i.gq
  %i.gs = shufflevector <8 x i8> %i.gh, <8 x i8> %i.gi, <8 x i32> <i32 0, i32 9, i32 2, i32 11, i32 4, i32 13, i32 6, i32 15>
  %i.gt = zext <8 x i8> %i.gs to <8 x i32>
  %i.gu = mul nuw nsw <8 x i32> %i.fl, %i.gt
  %i.gv = load <8 x i8>, ptr %i.fx, align 8, !tbaa !13
  %i.gw = zext <8 x i8> %i.gv to <8 x i32>
  %i.gx = mul nuw nsw <8 x i32> %i.fr, %i.gw
  %i.gy = add nuw nsw <8 x i32> %i.gu, %i.gl
  %i.gz = add nuw nsw <8 x i32> %i.gg, splat (i32 64)
  %i.ha = add nuw nsw <8 x i32> %i.gz, %i.go
  %i.hb = add nuw nsw <8 x i32> %i.ha, %i.gr
  %i.hc = add nuw nsw <8 x i32> %i.hb, %i.gx
  %i.hd = sub nsw <8 x i32> %i.hc, %i.gy
  %7 = lshr <8 x i32> %i.hd, splat (i32 7)
  %8 = trunc <8 x i32> %7 to <8 x i16>            ; 8 uses
  %9 = extractelement <8 x i16> %8, i64 0
  %i.he = sext i16 %9 to i64
  %i.hf = getelementptr inbounds i8, ptr getelementptr inbounds nuw (i8, ptr @ff_crop_tab, i64 1024), i64 %i.he
  %i.hg = load i8, ptr %i.hf, align 1, !tbaa !13
  store i8 %i.hg, ptr %.05977, align 1, !tbaa !13
  %10 = extractelement <8 x i16> %8, i64 1
  %i.hh = sext i16 %10 to i64
  %i.hi = getelementptr inbounds i8, ptr getelementptr inbounds nuw (i8, ptr @ff_crop_tab, i64 1024), i64 %i.hh
  %i.hj = load i8, ptr %i.hi, align 1, !tbaa !13
  store i8 %i.hj, ptr %i.fy, align 1, !tbaa !13
  %11 = extractelement <8 x i16> %8, i64 2
  %i.hk = sext i16 %11 to i64
  %i.hl = getelementptr inbounds i8, ptr getelementptr inbounds nuw (i8, ptr @ff_crop_tab, i64 1024), i64 %i.hk
  %i.hm = load i8, ptr %i.hl, align 1, !tbaa !13
  store i8 %i.hm, ptr %i.fz, align 1, !tbaa !13
  %12 = extractelement <8 x i16> %8, i64 3
  %i.hn = sext i16 %12 to i64
  %i.ho = getelementptr inbounds i8, ptr getelementptr inbounds nuw (i8, ptr @ff_crop_tab, i64 1024), i64 %i.hn
  %i.hp = load i8, ptr %i.ho, align 1, !tbaa !13
  store i8 %i.hp, ptr %i.ga, align 1, !tbaa !13
  %13 = extractelement <8 x i16> %8, i64 4
  %i.hq = sext i16 %13 to i64
  %i.hr = getelementptr inbounds i8, ptr getelementptr inbounds nuw (i8, ptr @ff_crop_tab, i64 1024), i64 %i.hq
  %i.hs = load i8, ptr %i.hr, align 1, !tbaa !13
  store i8 %i.hs, ptr %i.gb, align 1, !tbaa !13
  %14 = extractelement <8 x i16> %8, i64 5
  %i.ht = sext i16 %14 to i64
  %i.hu = getelementptr inbounds i8, ptr getelementptr inbounds nuw (i8, ptr @ff_crop_tab, i64 1024), i64 %i.ht
  %i.hv = load i8, ptr %i.hu, align 1, !tbaa !13
  store i8 %i.hv, ptr %i.gc, align 1, !tbaa !13
  %15 = extractelement <8 x i16> %8, i64 6
  %i.hw = sext i16 %15 to i64
  %i.hx = getelementptr inbounds i8, ptr getelementptr inbounds nuw (i8, ptr @ff_crop_tab, i64 1024), i64 %i.hw
  %i.hy = load i8, ptr %i.hx, align 1, !tbaa !13
  store i8 %i.hy, ptr %i.gd, align 1, !tbaa !13
  %16 = extractelement <8 x i16> %8, i64 7
  %i.hz = sext i16 %16 to i64
  %i.ia = getelementptr inbounds i8, ptr getelementptr inbounds nuw (i8, ptr @ff_crop_tab, i64 1024), i64 %i.hz
  %i.ib = load i8, ptr %i.ia, align 1, !tbaa !13
  %i.ic = getelementptr inbounds nuw i8, ptr %.05977, i64 7
  store i8 %i.ib, ptr %i.ic, align 1, !tbaa !13
  %i.id = getelementptr inbounds i8, ptr %.05977, i64 %1
  %i.ie = add nuw nsw i32 %.15678, 1              ; 2 uses
  %exitcond84.not = icmp eq i32 %i.ie, %4
  br i1 %exitcond84.not, label %._crit_edge80, label %.preheader, !llvm.loop !38

._crit_edge80:                                    ; preds = %.preheader, %bb.a, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @put_vp8_epel8_h6v6_c(ptr nofree noundef writeonly captures(none) %0, i64 noundef %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6) #1 {
bb.a:
  %i.a = alloca [168 x i8], align 16              ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  %i.b = icmp sgt i32 %4, -5
  br i1 %i.b, label %.preheader73.lr.ph, label %._crit_edge85

.preheader73.lr.ph:                               ; preds = %bb.a
  %.neg = mul i64 %3, -2
  %i.c = getelementptr inbounds i8, ptr %2, i64 %.neg
  %i.d = sext i32 %5 to i64
  %i.e = getelementptr [6 x i8], ptr @subpel_filters, i64 %i.d ; 6 uses
  %i.f = getelementptr i8, ptr %i.e, i64 -6
  %i.g = getelementptr i8, ptr %i.e, i64 -4
  %i.h = load i8, ptr %i.g, align 2, !tbaa !13
  %i.i = zext i8 %i.h to i32                      ; 8 uses
  %i.j = getelementptr i8, ptr %i.e, i64 -5
  %i.k = load i8, ptr %i.j, align 1, !tbaa !13
  %i.l = zext i8 %i.k to i32                      ; 8 uses
  %i.m = load i8, ptr %i.f, align 2, !tbaa !13
  %i.n = zext i8 %i.m to i32                      ; 8 uses
  %i.o = getelementptr i8, ptr %i.e, i64 -3
  %i.p = load i8, ptr %i.o, align 1, !tbaa !13
  %i.q = zext i8 %i.p to i32                      ; 8 uses
  %i.r = getelementptr i8, ptr %i.e, i64 -2
  %i.s = load i8, ptr %i.r, align 2, !tbaa !13
  %i.t = zext i8 %i.s to i32                      ; 8 uses
  %i.u = getelementptr i8, ptr %i.e, i64 -1
  %i.v = load i8, ptr %i.u, align 1, !tbaa !13
  %i.w = zext i8 %i.v to i32                      ; 8 uses
  %i.x = add i32 %4, 4
  %smax = tail call i32 @llvm.smax.i32(i32 %i.x, i32 0)
  br label %.preheader73

.preheader73:                                     ; preds = %.preheader73.lr.ph, %.preheader73
  %.078 = phi ptr [ %i.a, %.preheader73.lr.ph ], [ %i.gy, %.preheader73 ] ; 9 uses
  %.06177 = phi i32 [ 0, %.preheader73.lr.ph ], [ %i.ha, %.preheader73 ] ; 2 uses
  %.06676 = phi ptr [ %i.c, %.preheader73.lr.ph ], [ %i.gz, %.preheader73 ] ; 17 uses
  %i.y = load i8, ptr %.06676, align 1, !tbaa !13
  %i.z = zext i8 %i.y to i32                      ; 3 uses
  %i.aa = mul nuw nsw i32 %i.z, %i.i
  %i.ab = getelementptr i8, ptr %.06676, i64 -1
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !13
  %i.ad = zext i8 %i.ac to i32                    ; 2 uses
  %i.ae = mul nuw nsw i32 %i.l, %i.ad
  %i.af = getelementptr i8, ptr %.06676, i64 -2
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !13
  %i.ah = zext i8 %i.ag to i32
  %i.ai = mul nuw nsw i32 %i.ah, %i.n
  %i.aj = getelementptr inbounds nuw i8, ptr %.06676, i64 1
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !13
  %i.al = zext i8 %i.ak to i32                    ; 4 uses
  %i.am = mul nuw nsw i32 %i.al, %i.q
  %i.an = getelementptr inbounds nuw i8, ptr %.06676, i64 2
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !13
  %i.ap = zext i8 %i.ao to i32                    ; 5 uses
  %i.aq = mul nuw nsw i32 %i.t, %i.ap
  %i.ar = getelementptr inbounds nuw i8, ptr %.06676, i64 3
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !13
  %i.at = zext i8 %i.as to i32                    ; 5 uses
  %i.au = mul nuw nsw i32 %i.at, %i.w
  %i.av = add nuw nsw i32 %i.aq, %i.ae
  %i.aw = add nuw nsw i32 %i.aa, 64
  %i.ax = add nuw nsw i32 %i.aw, %i.ai
  %i.ay = add nuw nsw i32 %i.ax, %i.am
  %i.az = add nuw nsw i32 %i.ay, %i.au
  %i.ba = sub nsw i32 %i.az, %i.av
  %i.bb = ashr i32 %i.ba, 7
  %i.bc = sext i32 %i.bb to i64
  %i.bd = getelementptr inbounds i8, ptr getelementptr inbounds nuw (i8, ptr @ff_crop_tab, i64 1024), i64 %i.bc
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !13
  store i8 %i.be, ptr %.078, align 8, !tbaa !13
  %i.bf = mul nuw nsw i32 %i.al, %i.i
  %i.bg = mul nuw nsw i32 %i.l, %i.z
  %i.bh = mul nuw nsw i32 %i.ad, %i.n
  %i.bi = mul nuw nsw i32 %i.ap, %i.q
  %i.bj = mul nuw nsw i32 %i.t, %i.at
  %i.bk = getelementptr inbounds nuw i8, ptr %.06676, i64 4
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !13
  %i.bm = zext i8 %i.bl to i32                    ; 5 uses
  %i.bn = mul nuw nsw i32 %i.bm, %i.w
  %i.bo = add nuw nsw i32 %i.bj, %i.bg
  %i.bp = add nuw nsw i32 %i.bf, 64
  %i.bq = add nuw nsw i32 %i.bp, %i.bh
  %i.br = add nuw nsw i32 %i.bq, %i.bi
  %i.bs = add nuw nsw i32 %i.br, %i.bn
  %i.bt = sub nsw i32 %i.bs, %i.bo
  %i.bu = ashr i32 %i.bt, 7
  %i.bv = sext i32 %i.bu to i64
  %i.bw = getelementptr inbounds i8, ptr getelementptr inbounds nuw (i8, ptr @ff_crop_tab, i64 1024), i64 %i.bv
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !13
  %i.by = getelementptr inbounds nuw i8, ptr %.078, i64 1
  store i8 %i.bx, ptr %i.by, align 1, !tbaa !13
  %i.bz = mul nuw nsw i32 %i.ap, %i.i
  %i.ca = mul nuw nsw i32 %i.l, %i.al
  %i.cb = mul nuw nsw i32 %i.z, %i.n
  %i.cc = mul nuw nsw i32 %i.at, %i.q
  %i.cd = mul nuw nsw i32 %i.t, %i.bm
  %i.ce = getelementptr inbounds nuw i8, ptr %.06676, i64 5
  %i.cf = load i8, ptr %i.ce, align 1, !tbaa !13
  %i.cg = zext i8 %i.cf to i32                    ; 5 uses
  %i.ch = mul nuw nsw i32 %i.cg, %i.w
  %i.ci = add nuw nsw i32 %i.cd, %i.ca
  %i.cj = add nuw nsw i32 %i.bz, 64
  %i.ck = add nuw nsw i32 %i.cj, %i.cb
  %i.cl = add nuw nsw i32 %i.ck, %i.cc
  %i.cm = add nuw nsw i32 %i.cl, %i.ch
  %i.cn = sub nsw i32 %i.cm, %i.ci
  %i.co = ashr i32 %i.cn, 7
  %i.cp = sext i32 %i.co to i64
  %i.cq = getelementptr inbounds i8, ptr getelementptr inbounds nuw (i8, ptr @ff_crop_tab, i64 1024), i64 %i.cp
  %i.cr = load i8, ptr %i.cq, align 1, !tbaa !13
  %i.cs = getelementptr inbounds nuw i8, ptr %.078, i64 2
  store i8 %i.cr, ptr %i.cs, align 2, !tbaa !13
  %i.ct = mul nuw nsw i32 %i.at, %i.i
  %i.cu = mul nuw nsw i32 %i.l, %i.ap
  %i.cv = mul nuw nsw i32 %i.al, %i.n
  %i.cw = mul nuw nsw i32 %i.bm, %i.q
  %i.cx = mul nuw nsw i32 %i.t, %i.cg
  %i.cy = getelementptr inbounds nuw i8, ptr %.06676, i64 6
  %i.cz = load i8, ptr %i.cy, align 1, !tbaa !13
  %i.da = zext i8 %i.cz to i32                    ; 5 uses
  %i.db = mul nuw nsw i32 %i.da, %i.w
  %i.dc = add nuw nsw i32 %i.cx, %i.cu
  %i.dd = add nuw nsw i32 %i.ct, 64
  %i.de = add nuw nsw i32 %i.dd, %i.cv
  %i.df = add nuw nsw i32 %i.de, %i.cw
  %i.dg = add nuw nsw i32 %i.df, %i.db
  %i.dh = sub nsw i32 %i.dg, %i.dc
  %i.di = ashr i32 %i.dh, 7
  %i.dj = sext i32 %i.di to i64
  %i.dk = getelementptr inbounds i8, ptr getelementptr inbounds nuw (i8, ptr @ff_crop_tab, i64 1024), i64 %i.dj
  %i.dl = load i8, ptr %i.dk, align 1, !tbaa !13
  %i.dm = getelementptr inbounds nuw i8, ptr %.078, i64 3
  store i8 %i.dl, ptr %i.dm, align 1, !tbaa !13
  %i.dn = mul nuw nsw i32 %i.bm, %i.i
  %i.do = mul nuw nsw i32 %i.l, %i.at
  %i.dp = mul nuw nsw i32 %i.ap, %i.n
  %i.dq = mul nuw nsw i32 %i.cg, %i.q
  %i.dr = mul nuw nsw i32 %i.t, %i.da
  %i.ds = getelementptr inbounds nuw i8, ptr %.06676, i64 7
  %i.dt = load i8, ptr %i.ds, align 1, !tbaa !13
  %i.du = zext i8 %i.dt to i32                    ; 4 uses
  %i.dv = mul nuw nsw i32 %i.du, %i.w
  %i.dw = add nuw nsw i32 %i.dr, %i.do
  %i.dx = add nuw nsw i32 %i.dn, 64
  %i.dy = add nuw nsw i32 %i.dx, %i.dp
  %i.dz = add nuw nsw i32 %i.dy, %i.dq
  %i.ea = add nuw nsw i32 %i.dz, %i.dv
  %i.eb = sub nsw i32 %i.ea, %i.dw
  %i.ec = ashr i32 %i.eb, 7
  %i.ed = sext i32 %i.ec to i64
  %i.ee = getelementptr inbounds i8, ptr getelementptr inbounds nuw (i8, ptr @ff_crop_tab, i64 1024), i64 %i.ed
  %i.ef = load i8, ptr %i.ee, align 1, !tbaa !13
  %i.eg = getelementptr inbounds nuw i8, ptr %.078, i64 4
  store i8 %i.ef, ptr %i.eg, align 4, !tbaa !13
  %i.eh = mul nuw nsw i32 %i.cg, %i.i
  %i.ei = mul nuw nsw i32 %i.l, %i.bm
  %i.ej = getelementptr i8, ptr %.06676, i64 3
  %i.ek = load i8, ptr %i.ej, align 1, !tbaa !13
  %i.el = zext i8 %i.ek to i32
  %i.em = mul nuw nsw i32 %i.el, %i.n
  %i.en = mul nuw nsw i32 %i.da, %i.q
  %i.eo = mul nuw nsw i32 %i.t, %i.du
  %i.ep = getelementptr inbounds nuw i8, ptr %.06676, i64 8
  %i.eq = load i8, ptr %i.ep, align 1, !tbaa !13
  %i.er = zext i8 %i.eq to i32                    ; 3 uses
  %i.es = mul nuw nsw i32 %i.er, %i.w
  %i.et = add nuw nsw i32 %i.eo, %i.ei
  %i.eu = add nuw nsw i32 %i.eh, 64
  %i.ev = add nuw nsw i32 %i.eu, %i.em
  %i.ew = add nuw nsw i32 %i.ev, %i.en
  %i.ex = add nuw nsw i32 %i.ew, %i.es
  %i.ey = sub nsw i32 %i.ex, %i.et
  %i.ez = ashr i32 %i.ey, 7
  %i.fa = sext i32 %i.ez to i64
  %i.fb = getelementptr inbounds i8, ptr getelementptr inbounds nuw (i8, ptr @ff_crop_tab, i64 1024), i64 %i.fa
  %i.fc = load i8, ptr %i.fb, align 1, !tbaa !13
  %i.fd = getelementptr inbounds nuw i8, ptr %.078, i64 5
  store i8 %i.fc, ptr %i.fd, align 1, !tbaa !13
  %i.fe = mul nuw nsw i32 %i.da, %i.i
  %i.ff = mul nuw nsw i32 %i.l, %i.cg
  %i.fg = getelementptr i8, ptr %.06676, i64 4
  %i.fh = load i8, ptr %i.fg, align 1, !tbaa !13
  %i.fi = zext i8 %i.fh to i32
  %i.fj = mul nuw nsw i32 %i.fi, %i.n
  %i.fk = mul nuw nsw i32 %i.du, %i.q
  %i.fl = mul nuw nsw i32 %i.t, %i.er
  %i.fm = getelementptr inbounds nuw i8, ptr %.06676, i64 9
  %i.fn = load i8, ptr %i.fm, align 1, !tbaa !13
  %i.fo = zext i8 %i.fn to i32                    ; 2 uses
  %i.fp = mul nuw nsw i32 %i.fo, %i.w
  %i.fq = add nuw nsw i32 %i.fl, %i.ff
  %i.fr = add nuw nsw i32 %i.fe, 64
  %i.fs = add nuw nsw i32 %i.fr, %i.fj
  %i.ft = add nuw nsw i32 %i.fs, %i.fk
  %i.fu = add nuw nsw i32 %i.ft, %i.fp
  %i.fv = sub nsw i32 %i.fu, %i.fq
  %i.fw = ashr i32 %i.fv, 7
  %i.fx = sext i32 %i.fw to i64
  %i.fy = getelementptr inbounds i8, ptr getelementptr inbounds nuw (i8, ptr @ff_crop_tab, i64 1024), i64 %i.fx
  %i.fz = load i8, ptr %i.fy, align 1, !tbaa !13
  %i.ga = getelementptr inbounds nuw i8, ptr %.078, i64 6
  store i8 %i.fz, ptr %i.ga, align 2, !tbaa !13
  %i.gb = mul nuw nsw i32 %i.du, %i.i
  %i.gc = mul nuw nsw i32 %i.l, %i.da
  %i.gd = getelementptr i8, ptr %.06676, i64 5
  %i.ge = load i8, ptr %i.gd, align 1, !tbaa !13
  %i.gf = zext i8 %i.ge to i32
  %i.gg = mul nuw nsw i32 %i.gf, %i.n
  %i.gh = mul nuw nsw i32 %i.er, %i.q
  %i.gi = mul nuw nsw i32 %i.t, %i.fo
  %i.gj = getelementptr inbounds nuw i8, ptr %.06676, i64 10
  %i.gk = load i8, ptr %i.gj, align 1, !tbaa !13
  %i.gl = zext i8 %i.gk to i32
  %i.gm = mul nuw nsw i32 %i.gl, %i.w
  %i.gn = add nuw nsw i32 %i.gi, %i.gc
  %i.go = add nuw nsw i32 %i.gb, 64
  %i.gp = add nuw nsw i32 %i.go, %i.gg
  %i.gq = add nuw nsw i32 %i.gp, %i.gh
  %i.gr = add nuw nsw i32 %i.gq, %i.gm
  %i.gs = sub nsw i32 %i.gr, %i.gn
  %i.gt = ashr i32 %i.gs, 7
  %i.gu = sext i32 %i.gt to i64
  %i.gv = getelementptr inbounds i8, ptr getelementptr inbounds nuw (i8, ptr @ff_crop_tab, i64 1024), i64 %i.gu
  %i.gw = load i8, ptr %i.gv, align 1, !tbaa !13
  %i.gx = getelementptr inbounds nuw i8, ptr %.078, i64 7
  store i8 %i.gw, ptr %i.gx, align 1, !tbaa !13
  %i.gy = getelementptr inbounds nuw i8, ptr %.078, i64 8
  %i.gz = getelementptr inbounds i8, ptr %.06676, i64 %3
  %i.ha = add nuw i32 %.06177, 1
  %exitcond.not = icmp eq i32 %.06177, %smax
  br i1 %exitcond.not, label %._crit_edge, label %.preheader73, !llvm.loop !39

._crit_edge:                                      ; preds = %.preheader73
  %i.hb = icmp sgt i32 %4, 0
  br i1 %i.hb, label %.preheader.lr.ph, label %._crit_edge85

.preheader.lr.ph:                                 ; preds = %._crit_edge
  %i.hc = sext i32 %6 to i64
  %i.hd = getelementptr [6 x i8], ptr @subpel_filters, i64 %i.hc ; 2 uses
  %i.he = getelementptr i8, ptr %i.hd, i64 -6
  %i.hf = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.hg = getelementptr i8, ptr %i.hd, i64 -2
  %i.hh = load <4 x i8>, ptr %i.he, align 2, !tbaa !13 ; 2 uses
  %i.hi = load <2 x i8>, ptr %i.hg, align 2, !tbaa !13
  %i.hj = shufflevector <2 x i8> %i.hi, <2 x i8> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.hk = shufflevector <4 x i8> %i.hh, <4 x i8> %i.hj, <2 x i32> <i32 1, i32 4>
  %i.hl = zext <2 x i8> %i.hk to <2 x i32>        ; 2 uses
  %i.hm = shufflevector <2 x i32> %i.hl, <2 x i32> poison, <8 x i32> <i32 0, i32 1, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1>
  %i.hn = shufflevector <4 x i8> %i.hh, <4 x i8> %i.hj, <4 x i32> <i32 2, i32 0, i32 3, i32 5>
  %i.ho = zext <4 x i8> %i.hn to <4 x i32>        ; 4 uses
  %i.hp = shufflevector <4 x i32> %i.ho, <4 x i32> poison, <8 x i32> zeroinitializer
  %i.hq = shufflevector <4 x i32> %i.ho, <4 x i32> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %i.hr = shufflevector <4 x i32> %i.ho, <4 x i32> poison, <8 x i32> <i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2>
  %i.hs = shufflevector <4 x i32> %i.ho, <4 x i32> poison, <8 x i32> <i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3>
  %i.ht = shufflevector <2 x i32> %i.hl, <2 x i32> poison, <8 x i32> <i32 1, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1, i32 0>
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %.preheader
  %.184 = phi ptr [ %i.hf, %.preheader.lr.ph ], [ %i.hw, %.preheader ] ; 6 uses
  %.16283 = phi i32 [ 0, %.preheader.lr.ph ], [ %i.kf, %.preheader ]
  %.06582 = phi ptr [ %0, %.preheader.lr.ph ], [ %i.ke, %.preheader ] ; 9 uses
  %i.hu = getelementptr i8, ptr %.184, i64 -8
  %i.hv = getelementptr i8, ptr %.184, i64 -16
  %i.hw = getelementptr inbounds nuw i8, ptr %.184, i64 8 ; 2 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %.184, i64 16
  %i.hy = getelementptr inbounds nuw i8, ptr %.184, i64 24
  %i.hz = getelementptr inbounds nuw i8, ptr %.06582, i64 1
  %i.ia = getelementptr inbounds nuw i8, ptr %.06582, i64 2
  %i.ib = getelementptr inbounds nuw i8, ptr %.06582, i64 3
  %i.ic = getelementptr inbounds nuw i8, ptr %.06582, i64 4
  %i.id = getelementptr inbounds nuw i8, ptr %.06582, i64 5
  %i.ie = getelementptr inbounds nuw i8, ptr %.06582, i64 6
  %i.if = load <8 x i8>, ptr %.184, align 8, !tbaa !13
  %i.ig = zext <8 x i8> %i.if to <8 x i32>
  %i.ih = mul nuw nsw <8 x i32> %i.hp, %i.ig
  %i.ii = load <8 x i8>, ptr %i.hu, align 8, !tbaa !13 ; 2 uses
  %i.ij = load <8 x i8>, ptr %i.hx, align 8, !tbaa !13 ; 2 uses
  %i.ik = shufflevector <8 x i8> %i.ij, <8 x i8> %i.ii, <8 x i32> <i32 0, i32 9, i32 2, i32 11, i32 4, i32 13, i32 6, i32 15>
  %i.il = zext <8 x i8> %i.ik to <8 x i32>
  %i.im = mul nuw nsw <8 x i32> %i.ht, %i.il
  %i.in = load <8 x i8>, ptr %i.hv, align 8, !tbaa !13
  %i.io = zext <8 x i8> %i.in to <8 x i32>
  %i.ip = mul nuw nsw <8 x i32> %i.hq, %i.io
  %i.iq = load <8 x i8>, ptr %i.hw, align 8, !tbaa !13
  %i.ir = zext <8 x i8> %i.iq to <8 x i32>
  %i.is = mul nuw nsw <8 x i32> %i.hr, %i.ir
  %i.it = shufflevector <8 x i8> %i.ii, <8 x i8> %i.ij, <8 x i32> <i32 0, i32 9, i32 2, i32 11, i32 4, i32 13, i32 6, i32 15>
  %i.iu = zext <8 x i8> %i.it to <8 x i32>
  %i.iv = mul nuw nsw <8 x i32> %i.hm, %i.iu
  %i.iw = load <8 x i8>, ptr %i.hy, align 8, !tbaa !13
  %i.ix = zext <8 x i8> %i.iw to <8 x i32>
  %i.iy = mul nuw nsw <8 x i32> %i.hs, %i.ix
  %i.iz = add nuw nsw <8 x i32> %i.iv, %i.im
  %i.ja = add nuw nsw <8 x i32> %i.ih, splat (i32 64)
  %i.jb = add nuw nsw <8 x i32> %i.ja, %i.ip
  %i.jc = add nuw nsw <8 x i32> %i.jb, %i.is
  %i.jd = add nuw nsw <8 x i32> %i.jc, %i.iy
  %i.je = sub nsw <8 x i32> %i.jd, %i.iz
  %7 = lshr <8 x i32> %i.je, splat (i32 7)
  %8 = trunc <8 x i32> %7 to <8 x i16>            ; 8 uses
  %9 = extractelement <8 x i16> %8, i64 0
  %i.jf = sext i16 %9 to i64
  %i.jg = getelementptr inbounds i8, ptr getelementptr inbounds nuw (i8, ptr @ff_crop_tab, i64 1024), i64 %i.jf
  %i.jh = load i8, ptr %i.jg, align 1, !tbaa !13
  store i8 %i.jh, ptr %.06582, align 1, !tbaa !13
  %10 = extractelement <8 x i16> %8, i64 1
  %i.ji = sext i16 %10 to i64
  %i.jj = getelementptr inbounds i8, ptr getelementptr inbounds nuw (i8, ptr @ff_crop_tab, i64 1024), i64 %i.ji
  %i.jk = load i8, ptr %i.jj, align 1, !tbaa !13
  store i8 %i.jk, ptr %i.hz, align 1, !tbaa !13
  %11 = extractelement <8 x i16> %8, i64 2
  %i.jl = sext i16 %11 to i64
  %i.jm = getelementptr inbounds i8, ptr getelementptr inbounds nuw (i8, ptr @ff_crop_tab, i64 1024), i64 %i.jl
  %i.jn = load i8, ptr %i.jm, align 1, !tbaa !13
  store i8 %i.jn, ptr %i.ia, align 1, !tbaa !13
  %12 = extractelement <8 x i16> %8, i64 3
  %i.jo = sext i16 %12 to i64
  %i.jp = getelementptr inbounds i8, ptr getelementptr inbounds nuw (i8, ptr @ff_crop_tab, i64 1024), i64 %i.jo
  %i.jq = load i8, ptr %i.jp, align 1, !tbaa !13
  store i8 %i.jq, ptr %i.ib, align 1, !tbaa !13
  %13 = extractelement <8 x i16> %8, i64 4
  %i.jr = sext i16 %13 to i64
  %i.js = getelementptr inbounds i8, ptr getelementptr inbounds nuw (i8, ptr @ff_crop_tab, i64 1024), i64 %i.jr
  %i.jt = load i8, ptr %i.js, align 1, !tbaa !13
  store i8 %i.jt, ptr %i.ic, align 1, !tbaa !13
  %14 = extractelement <8 x i16> %8, i64 5
  %i.ju = sext i16 %14 to i64
  %i.jv = getelementptr inbounds i8, ptr getelementptr inbounds nuw (i8, ptr @ff_crop_tab, i64 1024), i64 %i.ju
  %i.jw = load i8, ptr %i.jv, align 1, !tbaa !13
  store i8 %i.jw, ptr %i.id, align 1, !tbaa !13
  %15 = extractelement <8 x i16> %8, i64 6
  %i.jx = sext i16 %15 to i64
  %i.jy = getelementptr inbounds i8, ptr getelementptr inbounds nuw (i8, ptr @ff_crop_tab, i64 1024), i64 %i.jx
  %i.jz = load i8, ptr %i.jy, align 1, !tbaa !13
  store i8 %i.jz, ptr %i.ie, align 1, !tbaa !13
  %16 = extractelement <8 x i16> %8, i64 7
  %i.ka = sext i16 %16 to i64
  %i.kb = getelementptr inbounds i8, ptr getelementptr inbounds nuw (i8, ptr @ff_crop_tab, i64 1024), i64 %i.ka
  %i.kc = load i8, ptr %i.kb, align 1, !tbaa !13
  %i.kd = getelementptr inbounds nuw i8, ptr %.06582, i64 7
  store i8 %i.kc, ptr %i.kd, align 1, !tbaa !13
  %i.ke = getelementptr inbounds i8, ptr %.06582, i64 %1
  %i.kf = add nuw nsw i32 %.16283, 1              ; 2 uses
  %exitcond89.not = icmp eq i32 %i.kf, %4
  br i1 %exitcond89.not, label %._crit_edge85, label %.preheader, !llvm.loop !40

._crit_edge85:                                    ; preds = %.preheader, %bb.a, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @put_vp8_pixels4_c(ptr nofree noundef writeonly captures(none) %0, i64 noundef %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3, i32 noundef %4, i32 %5, i32 %6) #1 {
bb.a:
  %i.a = icmp sgt i32 %4, 0
  br i1 %i.a, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %xtraiter = and i32 %4, 7                       ; 3 uses
  %i.b = icmp ult i32 %4, 8
  br i1 %i.b, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i32 %4, 2147483640
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.0811 = phi ptr [ %0, %.lr.ph.preheader.new ], [ %i.y, %.lr.ph ] ; 2 uses
  %.0910 = phi ptr [ %2, %.lr.ph.preheader.new ], [ %i.z, %.lr.ph ] ; 2 uses
  %niter = phi i32 [ 0, %.lr.ph.preheader.new ], [ %niter.next.7, %.lr.ph ]
  %i.c = load i32, ptr %.0910, align 1
  store i32 %i.c, ptr %.0811, align 1
  %i.d = getelementptr inbounds i8, ptr %.0811, i64 %1 ; 2 uses
  %i.e = getelementptr inbounds i8, ptr %.0910, i64 %3 ; 2 uses
  %i.f = load i32, ptr %i.e, align 1
  store i32 %i.f, ptr %i.d, align 1
  %i.g = getelementptr inbounds i8, ptr %i.d, i64 %1 ; 2 uses
  %i.h = getelementptr inbounds i8, ptr %i.e, i64 %3 ; 2 uses
  %i.i = load i32, ptr %i.h, align 1
  store i32 %i.i, ptr %i.g, align 1
  %i.j = getelementptr inbounds i8, ptr %i.g, i64 %1 ; 2 uses
  %i.k = getelementptr inbounds i8, ptr %i.h, i64 %3 ; 2 uses
  %i.l = load i32, ptr %i.k, align 1
  store i32 %i.l, ptr %i.j, align 1
  %i.m = getelementptr inbounds i8, ptr %i.j, i64 %1 ; 2 uses
  %i.n = getelementptr inbounds i8, ptr %i.k, i64 %3 ; 2 uses
  %i.o = load i32, ptr %i.n, align 1
  store i32 %i.o, ptr %i.m, align 1
  %i.p = getelementptr inbounds i8, ptr %i.m, i64 %1 ; 2 uses
  %i.q = getelementptr inbounds i8, ptr %i.n, i64 %3 ; 2 uses
  %i.r = load i32, ptr %i.q, align 1
  store i32 %i.r, ptr %i.p, align 1
  %i.s = getelementptr inbounds i8, ptr %i.p, i64 %1 ; 2 uses
  %i.t = getelementptr inbounds i8, ptr %i.q, i64 %3 ; 2 uses
  %i.u = load i32, ptr %i.t, align 1
  store i32 %i.u, ptr %i.s, align 1
  %i.v = getelementptr inbounds i8, ptr %i.s, i64 %1 ; 2 uses
  %i.w = getelementptr inbounds i8, ptr %i.t, i64 %3 ; 2 uses
  %i.x = load i32, ptr %i.w, align 1
  store i32 %i.x, ptr %i.v, align 1
  %i.y = getelementptr inbounds i8, ptr %i.v, i64 %1 ; 2 uses
  %i.z = getelementptr inbounds i8, ptr %i.w, i64 %3 ; 2 uses
  %niter.next.7 = add nuw nsw i32 %niter, 8       ; 2 uses
  %niter.ncmp.7 = icmp eq i32 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !41

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %.0811.epil.init = phi ptr [ %0, %.lr.ph.preheader ], [ %i.y, %._crit_edge.loopexit.unr-lcssa ]
  %.0910.epil.init = phi ptr [ %2, %.lr.ph.preheader ], [ %i.z, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod13 = icmp ne i32 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod13)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %.0811.epil = phi ptr [ %i.ab, %.lr.ph.epil ], [ %.0811.epil.init, %.lr.ph.epil.preheader ] ; 2 uses
  %.0910.epil = phi ptr [ %i.ac, %.lr.ph.epil ], [ %.0910.epil.init, %.lr.ph.epil.preheader ] ; 2 uses
  %epil.iter = phi i32 [ %epil.iter.next, %.lr.ph.epil ], [ 0, %.lr.ph.epil.preheader ]
  %i.aa = load i32, ptr %.0910.epil, align 1
  store i32 %i.aa, ptr %.0811.epil, align 1
  %i.ab = getelementptr inbounds i8, ptr %.0811.epil, i64 %1
  %i.ac = getelementptr inbounds i8, ptr %.0910.epil, i64 %3
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %.lr.ph.epil, !llvm.loop !42

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.epil, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @put_vp8_epel4_h4_c(ptr nofree noundef writeonly captures(none) %0, i64 noundef %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3, i32 noundef %4, i32 noundef %5, i32 %6) #1 {
bb.a:
  %i.a = icmp sgt i32 %4, 0
  br i1 %i.a, label %.preheader.lr.ph, label %._crit_edge

.preheader.lr.ph:                                 ; preds = %bb.a
  %i.b = sext i32 %5 to i64
  %i.c = getelementptr [6 x i8], ptr @subpel_filters, i64 %i.b ; 4 uses
  %i.d = getelementptr i8, ptr %i.c, i64 -4
  %i.e = load i8, ptr %i.d, align 2, !tbaa !13
  %i.f = zext i8 %i.e to i32                      ; 4 uses
  %i.g = getelementptr i8, ptr %i.c, i64 -5
  %i.h = load i8, ptr %i.g, align 1, !tbaa !13
  %i.i = zext i8 %i.h to i32                      ; 4 uses
  %i.j = getelementptr i8, ptr %i.c, i64 -3
  %i.k = load i8, ptr %i.j, align 1, !tbaa !13
  %i.l = zext i8 %i.k to i32                      ; 4 uses
  %i.m = getelementptr i8, ptr %i.c, i64 -2
  %i.n = load i8, ptr %i.m, align 2, !tbaa !13
  %i.o = zext i8 %i.n to i32                      ; 4 uses
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %.preheader
  %.033 = phi i32 [ 0, %.preheader.lr.ph ], [ %i.dg, %.preheader ]
  %.02532 = phi ptr [ %0, %.preheader.lr.ph ], [ %i.de, %.preheader ] ; 5 uses
  %.02631 = phi ptr [ %2, %.preheader.lr.ph ], [ %i.df, %.preheader ] ; 13 uses
  %i.p = load i8, ptr %.02631, align 1, !tbaa !13
  %i.q = zext i8 %i.p to i32
  %i.r = mul nuw nsw i32 %i.q, %i.f
  %i.s = getelementptr i8, ptr %.02631, i64 -1
  %i.t = load i8, ptr %i.s, align 1, !tbaa !13
  %i.u = zext i8 %i.t to i32
  %i.v = getelementptr inbounds nuw i8, ptr %.02631, i64 1 ; 2 uses
  %i.w = load i8, ptr %i.v, align 1, !tbaa !13
  %i.x = zext i8 %i.w to i32
  %i.y = mul nuw nsw i32 %i.x, %i.l
  %i.z = getelementptr inbounds nuw i8, ptr %.02631, i64 2 ; 3 uses
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !13
  %i.ab = zext i8 %i.aa to i32
  %i.ac = mul nuw nsw i32 %i.i, %i.u
  %i.ad = mul nuw nsw i32 %i.o, %i.ab
  %i.ae = add nuw nsw i32 %i.ad, %i.ac
  %i.af = add nuw nsw i32 %i.r, 64
  %i.ag = add nuw nsw i32 %i.af, %i.y
  %i.ah = sub nsw i32 %i.ag, %i.ae
  %i.ai = ashr i32 %i.ah, 7
  %i.aj = sext i32 %i.ai to i64
  %i.ak = getelementptr inbounds i8, ptr getelementptr inbounds nuw (i8, ptr @ff_crop_tab, i64 1024), i64 %i.aj
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !13
  store i8 %i.al, ptr %.02532, align 1, !tbaa !13
  %i.am = load i8, ptr %i.v, align 1, !tbaa !13
  %i.an = zext i8 %i.am to i32
  %i.ao = mul nuw nsw i32 %i.an, %i.f
  %i.ap = load i8, ptr %.02631, align 1, !tbaa !13
  %i.aq = zext i8 %i.ap to i32
  %i.ar = load i8, ptr %i.z, align 1, !tbaa !13
  %i.as = zext i8 %i.ar to i32
  %i.at = mul nuw nsw i32 %i.as, %i.l
  %i.au = getelementptr inbounds nuw i8, ptr %.02631, i64 3
  %i.av = load i8, ptr %i.au, align 1, !tbaa !13
  %i.aw = zext i8 %i.av to i32
  %i.ax = mul nuw nsw i32 %i.i, %i.aq
  %i.ay = mul nuw nsw i32 %i.o, %i.aw
  %i.az = add nuw nsw i32 %i.ay, %i.ax
  %i.ba = add nuw nsw i32 %i.ao, 64
  %i.bb = add nuw nsw i32 %i.ba, %i.at
  %i.bc = sub nsw i32 %i.bb, %i.az
  %i.bd = ashr i32 %i.bc, 7
  %i.be = sext i32 %i.bd to i64
  %i.bf = getelementptr inbounds i8, ptr getelementptr inbounds nuw (i8, ptr @ff_crop_tab, i64 1024), i64 %i.be
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !13
  %i.bh = getelementptr inbounds nuw i8, ptr %.02532, i64 1
  store i8 %i.bg, ptr %i.bh, align 1, !tbaa !13
  %i.bi = load i8, ptr %i.z, align 1, !tbaa !13
  %i.bj = zext i8 %i.bi to i32
  %i.bk = mul nuw nsw i32 %i.bj, %i.f
  %i.bl = getelementptr i8, ptr %.02631, i64 1
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !13
  %i.bn = zext i8 %i.bm to i32
  %i.bo = getelementptr inbounds nuw i8, ptr %.02631, i64 3 ; 2 uses
  %i.bp = load i8, ptr %i.bo, align 1, !tbaa !13
  %i.bq = zext i8 %i.bp to i32
  %i.br = mul nuw nsw i32 %i.bq, %i.l
  %i.bs = getelementptr inbounds nuw i8, ptr %.02631, i64 4
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !13
  %i.bu = zext i8 %i.bt to i32
  %i.bv = mul nuw nsw i32 %i.i, %i.bn
  %i.bw = mul nuw nsw i32 %i.o, %i.bu
  %i.bx = add nuw nsw i32 %i.bw, %i.bv
  %i.by = add nuw nsw i32 %i.bk, 64
  %i.bz = add nuw nsw i32 %i.by, %i.br
  %i.ca = sub nsw i32 %i.bz, %i.bx
  %i.cb = ashr i32 %i.ca, 7
  %i.cc = sext i32 %i.cb to i64
  %i.cd = getelementptr inbounds i8, ptr getelementptr inbounds nuw (i8, ptr @ff_crop_tab, i64 1024), i64 %i.cc
  %i.ce = load i8, ptr %i.cd, align 1, !tbaa !13
  %i.cf = getelementptr inbounds nuw i8, ptr %.02532, i64 2
  store i8 %i.ce, ptr %i.cf, align 1, !tbaa !13
  %i.cg = load i8, ptr %i.bo, align 1, !tbaa !13
  %i.ch = zext i8 %i.cg to i32
  %i.ci = mul nuw nsw i32 %i.ch, %i.f
  %i.cj = getelementptr i8, ptr %.02631, i64 2
  %i.ck = load i8, ptr %i.cj, align 1, !tbaa !13
end_hunk_0
