Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/vf_selectivecolor?download=true
inline.NumInlined: 13
inline.NumDeleted: 4
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@selective_color_8:bb.a
  %i.ej = fmul nsz float %..i.i, %i.ei
  %i.ek = tail call i64 @llvm.lrint.i64.f32(float %i.ej)
  %i.el = trunc i64 %i.ek to i32
  %i.em = add nsw i32 %.02006, %i.el
  %i.en = load <2 x float>, ptr %i.dy, align 4, !tbaa !41 ; 2 uses
  %i.eo = fsub nsz <2 x float> splat (float -1.000000e+00), %i.en
  %i.ep = fneg nsz <2 x float> %i.en
  %i.eq = insertelement <2 x float> poison, float %i.ea, i64 0
  %i.er = shufflevector <2 x float> %i.eq, <2 x float> poison, <2 x i32> zeroinitializer
  %i.es = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.eo, <2 x float> %i.er, <2 x float> %i.ep) ; 2 uses
  %i.et = fmul nsz <2 x float> %i.dj, %i.es
  %i.eu = select <2 x i1> %i.bb, <2 x float> %i.es, <2 x float> %i.et ; 2 uses
  %i.ev = fcmp nsz ogt <2 x float> %i.eu, %i.dk
  %i.ew = select <2 x i1> %i.ev, <2 x float> %i.eu, <2 x float> %i.dk ; 2 uses
  %i.ex = fcmp nsz ogt <2 x float> %i.ew, %i.dj
  %i.ey = select <2 x i1> %i.ex, <2 x float> %i.dj, <2 x float> %i.ew
  %i.ez = insertelement <2 x float> poison, float %i.ei, i64 0
  %i.fa = shufflevector <2 x float> %i.ez, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fb = fmul nsz <2 x float> %i.ey, %i.fa
  %i.fc = tail call <2 x i64> @llvm.lrint.v2i64.v2f32(<2 x float> %i.fb)
  %i.fd = trunc <2 x i64> %i.fc to <2 x i32>
  %i.fe = add nsw <2 x i32> %i.dl, %i.fd
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %bb.e
  %.2202 = phi i32 [ %.02006, %bb.e ], [ %i.em, %bb.g ], [ %.02006, %bb.f ] ; 2 uses
  %i.ff = phi <2 x i32> [ %i.dl, %bb.e ], [ %i.fe, %bb.g ], [ %i.dl, %bb.f ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.fg = load i32, ptr %i.au, align 8, !tbaa !43
  %i.fh = sext i32 %i.fg to i64
  %i.fi = icmp slt i64 %indvars.iv.next, %i.fh
  br i1 %i.fi, label %bb.e, label %._crit_edge, !llvm.loop !69

._crit_edge:                                      ; preds = %bb.h, %bb.d
  %.0200.lcssa = phi i32 [ 0, %bb.d ], [ %.2202, %bb.h ] ; 2 uses
  %i.fj = phi <2 x i32> [ zeroinitializer, %bb.d ], [ %i.ff, %bb.h ] ; 3 uses
  %i.fk = icmp ne i32 %.0200.lcssa, 0
  %or.cond11 = select i1 %i.ax, i1 true, i1 %i.fk
  %i.fl = icmp ne <2 x i32> %i.fj, zeroinitializer ; 2 uses
  %i.fm = extractelement <2 x i1> %i.fl, i64 0
  %or.cond13 = select i1 %or.cond11, i1 true, i1 %i.fm
  %i.fn = extractelement <2 x i1> %i.fl, i64 1
  %or.cond15 = select i1 %or.cond13, i1 true, i1 %i.fn
  br i1 %or.cond15, label %bb.i, label %bb.l

bb.i:                                             ; preds = %._crit_edge
  %i.fo = add nsw i32 %.0200.lcssa, %i.bi
  %i.fp = tail call i32 @llvm.smax.i32(i32 %i.fo, i32 0)
  %.0.i2233 = tail call i32 @llvm.umin.i32(i32 %i.fp, i32 255)
  %.0.i223 = trunc nuw i32 %.0.i2233 to i8
  %i.fq = getelementptr inbounds i8, ptr %.020619, i64 %i.bf
  store i8 %.0.i223, ptr %i.fq, align 1, !tbaa !39
  %i.fr = extractelement <2 x i32> %i.fj, i64 0
  %i.fs = add nsw i32 %i.fr, %i.bl
  %i.ft = tail call i32 @llvm.smax.i32(i32 %i.fs, i32 0)
  %.0.i2204 = tail call i32 @llvm.umin.i32(i32 %i.ft, i32 255)
  %.0.i220 = trunc nuw i32 %.0.i2204 to i8
  %i.fu = getelementptr inbounds i8, ptr %.020520, i64 %i.bf
  store i8 %.0.i220, ptr %i.fu, align 1, !tbaa !39
  %i.fv = extractelement <2 x i32> %i.fj, i64 1
  %i.fw = add nsw i32 %i.fv, %i.bo
  %i.fx = tail call i32 @llvm.smax.i32(i32 %i.fw, i32 0)
  %.0.i5 = tail call i32 @llvm.umin.i32(i32 %i.fx, i32 255)
  %.0.i = trunc nuw i32 %.0.i5 to i8
  %i.fy = getelementptr inbounds i8, ptr %.020421, i64 %i.bf
  store i8 %.0.i, ptr %i.fy, align 1, !tbaa !39
  br i1 %i.ax, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.fz = load i32, ptr %i.at, align 8, !tbaa !36
  %i.ga = icmp eq i32 %i.fz, 4
  br i1 %i.ga, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.gb = getelementptr inbounds i8, ptr %.020718, i64 %i.bf
  %i.gc = load i8, ptr %i.gb, align 1, !tbaa !39
  %i.gd = getelementptr inbounds i8, ptr %.020322, i64 %i.bf
  store i8 %i.gc, ptr %i.gd, align 1, !tbaa !39
  br label %bb.l

bb.l:                                             ; preds = %bb.i, %bb.j, %bb.k, %._crit_edge
  %i.ge = load i32, ptr %i.at, align 8, !tbaa !36 ; 3 uses
  %i.gf = add nsw i32 %i.ge, %.019412             ; 2 uses
  %i.gg = mul nsw i32 %i.ge, %i.d
  %i.gh = icmp slt i32 %i.gf, %i.gg
  br i1 %i.gh, label %.lr.ph13, label %._crit_edge14, !llvm.loop !70

._crit_edge14:                                    ; preds = %bb.l, %.preheader
  %i.gi = phi i32 [ %i.bc, %.preheader ], [ %i.ge, %bb.l ]
  %i.gj = getelementptr inbounds i8, ptr %.021015, i64 %i.ay
  %i.gk = getelementptr inbounds i8, ptr %.020916, i64 %i.ay
  %i.gl = getelementptr inbounds i8, ptr %.020817, i64 %i.ay
  %i.gm = getelementptr inbounds i8, ptr %.020718, i64 %i.ay
  %i.gn = getelementptr inbounds i8, ptr %.020619, i64 %i.az
  %i.go = getelementptr inbounds i8, ptr %.020520, i64 %i.az
  %i.gp = getelementptr inbounds i8, ptr %.020421, i64 %i.az
  %i.gq = getelementptr inbounds i8, ptr %.020322, i64 %i.az
  %i.gr = add i32 %.019523, 1                     ; 2 uses
  %exitcond.not = icmp eq i32 %i.gr, %i.o
  br i1 %exitcond.not, label %._crit_edge24, label %.preheader, !llvm.loop !71

._crit_edge24:                                    ; preds = %._crit_edge14, %bb.a
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.lrint.i64.f32(float) #5

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc void @selective_color_16(ptr nofree readonly captures(none) %.72.val, ptr nofree readonly captures(none) %.0.val, ptr nofree writeonly captures(none) %.8.val.0.val, i32 %.8.val.64.val, i32 noundef %0, i32 noundef %1, i32 noundef range(i32 0, 2) %2, i32 noundef range(i32 0, 2) %3) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %.0.val, i64 108
  %i.b = load i32, ptr %i.a, align 4, !tbaa !51
  %i.c = getelementptr inbounds nuw i8, ptr %.0.val, i64 104
  %i.d = load i32, ptr %i.c, align 8, !tbaa !52   ; 2 uses
  %i.e = sext i32 %i.b to i64                     ; 2 uses
  %i.f = sext i32 %0 to i64
  %i.g = mul nsw i64 %i.e, %i.f
  %i.h = sext i32 %1 to i64                       ; 2 uses
  %i.i = sdiv i64 %i.g, %i.h
  %i.j = trunc i64 %i.i to i32                    ; 4 uses
  %i.k = add nsw i32 %0, 1
  %i.l = sext i32 %i.k to i64
  %i.m = mul nsw i64 %i.e, %i.l
  %i.n = sdiv i64 %i.m, %i.h
  %i.o = trunc i64 %i.n to i32                    ; 2 uses
  %i.p = icmp slt i32 %i.j, %i.o
  br i1 %i.p, label %.preheader.lr.ph, label %._crit_edge24

.preheader.lr.ph:                                 ; preds = %bb.a
  %i.q = sdiv i32 %.8.val.64.val, 2               ; 2 uses
  %i.r = mul nsw i32 %i.q, %i.j
  %i.s = sext i32 %i.r to i64
  %i.t = getelementptr inbounds [2 x i8], ptr %.8.val.0.val, i64 %i.s ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.72.val, i64 395
  %i.v = load i8, ptr %i.u, align 1, !tbaa !39
  %i.w = zext i8 %i.v to i64                      ; 2 uses
  %i.x = getelementptr inbounds nuw [2 x i8], ptr %i.t, i64 %i.w
  %i.y = getelementptr inbounds nuw i8, ptr %.72.val, i64 394
  %i.z = load i8, ptr %i.y, align 2, !tbaa !39
  %i.aa = zext i8 %i.z to i64                     ; 2 uses
  %i.ab = getelementptr inbounds nuw [2 x i8], ptr %i.t, i64 %i.aa
  %i.ac = getelementptr inbounds nuw i8, ptr %.72.val, i64 393
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !39
  %i.ae = zext i8 %i.ad to i64                    ; 2 uses
  %i.af = getelementptr inbounds nuw [2 x i8], ptr %i.t, i64 %i.ae
  %i.ag = getelementptr inbounds nuw i8, ptr %.72.val, i64 392
  %i.ah = load i8, ptr %i.ag, align 8, !tbaa !39
  %i.ai = zext i8 %i.ah to i64                    ; 2 uses
  %i.aj = getelementptr inbounds nuw [2 x i8], ptr %i.t, i64 %i.ai
  %i.ak = load ptr, ptr %.0.val, align 8, !tbaa !37
  %i.al = getelementptr inbounds nuw i8, ptr %.0.val, i64 64
  %i.am = load i32, ptr %i.al, align 8, !tbaa !46
  %i.an = sdiv i32 %i.am, 2                       ; 2 uses
  %i.ao = mul nsw i32 %i.an, %i.j
  %i.ap = sext i32 %i.ao to i64
  %i.aq = getelementptr inbounds [2 x i8], ptr %i.ak, i64 %i.ap ; 4 uses
  %i.ar = getelementptr inbounds nuw [2 x i8], ptr %i.aq, i64 %i.w
  %i.as = getelementptr inbounds nuw [2 x i8], ptr %i.aq, i64 %i.aa
  %i.at = getelementptr inbounds nuw [2 x i8], ptr %i.aq, i64 %i.ae
  %i.au = getelementptr inbounds nuw [2 x i8], ptr %i.aq, i64 %i.ai
  %i.av = getelementptr inbounds nuw i8, ptr %.72.val, i64 400 ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.72.val, i64 376 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.72.val, i64 232
  %i.ay = getelementptr inbounds nuw i8, ptr %.72.val, i64 88
  %.not.i224 = icmp eq i32 %3, 0                  ; 2 uses
  %i.az = icmp eq i32 %2, 0                       ; 2 uses
  %i.ba = sext i32 %i.an to i64                   ; 4 uses
  %i.bb = sext i32 %i.q to i64                    ; 4 uses
  %.pre = load i32, ptr %i.av, align 8, !tbaa !36
  %i.bc = insertelement <2 x i1> poison, i1 %.not.i224, i64 0
  %i.bd = shufflevector <2 x i1> %i.bc, <2 x i1> poison, <2 x i32> zeroinitializer
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %._crit_edge14
  %i.be = phi i32 [ %.pre, %.preheader.lr.ph ], [ %i.gh, %._crit_edge14 ] ; 2 uses
  %.019523 = phi i32 [ %i.j, %.preheader.lr.ph ], [ %i.gq, %._crit_edge14 ]
  %.020322 = phi ptr [ %i.x, %.preheader.lr.ph ], [ %i.gp, %._crit_edge14 ] ; 2 uses
  %.020421 = phi ptr [ %i.ab, %.preheader.lr.ph ], [ %i.go, %._crit_edge14 ] ; 2 uses
  %.020520 = phi ptr [ %i.af, %.preheader.lr.ph ], [ %i.gn, %._crit_edge14 ] ; 2 uses
  %.020619 = phi ptr [ %i.aj, %.preheader.lr.ph ], [ %i.gm, %._crit_edge14 ] ; 2 uses
  %.020718 = phi ptr [ %i.ar, %.preheader.lr.ph ], [ %i.gl, %._crit_edge14 ] ; 2 uses
  %.020817 = phi ptr [ %i.as, %.preheader.lr.ph ], [ %i.gk, %._crit_edge14 ] ; 2 uses
  %.020916 = phi ptr [ %i.at, %.preheader.lr.ph ], [ %i.gj, %._crit_edge14 ] ; 2 uses
  %.021015 = phi ptr [ %i.au, %.preheader.lr.ph ], [ %i.gi, %._crit_edge14 ] ; 2 uses
  %i.bf = mul nsw i32 %i.be, %i.d
  %i.bg = icmp sgt i32 %i.bf, 0
  br i1 %i.bg, label %.lr.ph13, label %._crit_edge14

.lr.ph13:                                         ; preds = %.preheader, %bb.k
  %.019412 = phi i32 [ %i.ge, %bb.k ], [ 0, %.preheader ] ; 2 uses
  %i.bh = sext i32 %.019412 to i64                ; 8 uses
  %i.bi = getelementptr inbounds [2 x i8], ptr %.021015, i64 %i.bh
  %i.bj = load i16, ptr %i.bi, align 2, !tbaa !76 ; 9 uses
  %i.bk = zext i16 %i.bj to i32                   ; 2 uses
  %i.bl = getelementptr inbounds [2 x i8], ptr %.020916, i64 %i.bh
  %i.bm = load i16, ptr %i.bl, align 2, !tbaa !76 ; 9 uses
  %i.bn = zext i16 %i.bm to i32                   ; 2 uses
  %i.bo = getelementptr inbounds [2 x i8], ptr %.020817, i64 %i.bh
  %i.bp = load i16, ptr %i.bo, align 2, !tbaa !76 ; 9 uses
  %i.bq = zext i16 %i.bp to i32                   ; 2 uses
  %i.br = tail call i16 @llvm.umin.i16(i16 %i.bj, i16 %i.bm) ; 2 uses
  %i.bs = tail call i16 @llvm.umin.i16(i16 %i.br, i16 %i.bp) ; 3 uses
  %i.bt = zext i16 %i.bs to i32
  %i.bu = tail call i16 @llvm.umax.i16(i16 %i.bj, i16 %i.bm) ; 2 uses
  %i.bv = tail call i16 @llvm.umax.i16(i16 %i.bu, i16 %i.bp) ; 3 uses
  %i.bw = zext i16 %i.bv to i32
  %i.bx = icmp ugt i16 %i.bj, -32768
  %i.by = icmp ugt i16 %i.bm, -32768
  %or.cond = and i1 %i.bx, %i.by
  %i.bz = icmp ugt i16 %i.bp, -32768
  %i.ca = and i1 %or.cond, %i.bz
  %i.cb = or i16 %i.bm, %i.bj
  %i.cc = or i16 %i.cb, %i.bp                     ; 2 uses
  %or.cond5.not = icmp eq i16 %i.cc, 0
  br i1 %or.cond5.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %.lr.ph13
  %i.cd = and i16 %i.bm, %i.bj
  %or.cond7.not = icmp eq i16 %i.cd, -1
  br i1 %or.cond7.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %.not = icmp eq i16 %i.bp, -1
  %i.ce = select i1 %.not, i32 0, i32 128
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %.lr.ph13
  %i.cf = phi i32 [ 0, %.lr.ph13 ], [ %i.ce, %bb.c ], [ 128, %bb.b ]
  %i.cg = icmp sgt i16 %i.cc, -1
  %i.ch = icmp eq i16 %i.bv, %i.bj
  %i.ci = zext i1 %i.ch to i32
  %i.cj = icmp eq i16 %i.bs, %i.bj
  %i.ck = select i1 %i.cj, i32 8, i32 0
  %i.cl = icmp eq i16 %i.bv, %i.bm
  %i.cm = select i1 %i.cl, i32 4, i32 0
  %i.cn = icmp eq i16 %i.bs, %i.bm
  %i.co = select i1 %i.cn, i32 32, i32 0
  %.not1 = icmp ult i16 %i.bp, %i.bu
  %i.cp = select i1 %.not1, i32 0, i32 16
  %.not2 = icmp ugt i16 %i.bp, %i.br
  %i.cq = select i1 %.not2, i32 0, i32 2
  %i.cr = select i1 %i.ca, i32 64, i32 0
  %i.cs = select i1 %i.cg, i32 256, i32 0
  %i.ct = or disjoint i32 %i.cq, %i.cp
  %i.cu = or disjoint i32 %i.ct, %i.ci
  %i.cv = or disjoint i32 %i.cu, %i.ck
  %i.cw = or disjoint i32 %i.cv, %i.cm
  %i.cx = or disjoint i32 %i.cw, %i.co
  %i.cy = or i32 %i.cx, %i.cr
  %i.cz = or i32 %i.cy, %i.cs
  %i.da = or i32 %i.cz, %i.cf
  %i.db = load i32, ptr %i.aw, align 8, !tbaa !43
  %i.dc = icmp sgt i32 %i.db, 0
  br i1 %i.dc, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.d
  %4 = insertelement <2 x i16> poison, i16 %i.bm, i64 0
  %5 = insertelement <2 x i16> %4, i16 %i.bp, i64 1
  %i.dd = uitofp <2 x i16> %5 to <2 x float>
  %i.de = fmul nnan nsz <2 x float> %i.dd, splat (float f0x37800080) ; 2 uses
  %i.df = uitofp i16 %i.bj to float
  %i.dg = fmul nnan nsz float %i.df, f0x37800080  ; 2 uses
  %i.dh = fsub nsz float 1.000000e+00, %i.dg      ; 3 uses
  %i.di = fneg nsz float %i.dg                    ; 2 uses
  %i.dj = fsub nsz <2 x float> splat (float 1.000000e+00), %i.de ; 3 uses
  %i.dk = fneg nsz <2 x float> %i.de              ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %bb.h
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.h ] ; 2 uses
  %.02006 = phi i32 [ 0, %.lr.ph ], [ %.2202, %bb.h ] ; 3 uses
  %i.dl = phi <2 x i32> [ zeroinitializer, %.lr.ph ], [ %i.ff, %bb.h ] ; 3 uses
  %i.dm = getelementptr inbounds nuw [16 x i8], ptr %i.ax, i64 %indvars.iv ; 3 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 4
  %i.do = load i32, ptr %i.dn, align 4, !tbaa !53
  %i.dp = and i32 %i.do, %i.da
  %.not217 = icmp eq i32 %i.dp, 0
  br i1 %.not217, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dm, i64 8
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !54
  %i.ds = tail call i32 %i.dr(i32 noundef %i.bk, i32 noundef %i.bn, i32 noundef %i.bq, i32 noundef %i.bt, i32 noundef %i.bw) #10 ; 2 uses
  %i.dt = icmp sgt i32 %i.ds, 0
  br i1 %i.dt, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.du = load i32, ptr %i.dm, align 8, !tbaa !45
  %i.dv = sext i32 %i.du to i64
  %i.dw = getelementptr inbounds [16 x i8], ptr %i.ay, i64 %i.dv ; 3 uses
  %i.dx = load float, ptr %i.dw, align 4, !tbaa !41 ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dw, i64 4
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dw, i64 12
  %i.ea = load float, ptr %i.dz, align 4, !tbaa !41 ; 2 uses
  %i.eb = fsub nsz float -1.000000e+00, %i.dx
  %i.ec = fneg nsz float %i.dx
  %i.ed = tail call nsz float @llvm.fmuladd.f32(float %i.eb, float %i.ea, float %i.ec) ; 2 uses
  %i.ee = fmul nsz float %i.dh, %i.ed
  %.0.i225 = select nsz i1 %.not.i224, float %i.ed, float %i.ee ; 2 uses
  %i.ef = fcmp nsz ogt float %.0.i225, %i.di
  %i.eg = select nsz i1 %i.ef, float %.0.i225, float %i.di ; 2 uses
  %i.eh = fcmp nsz ogt float %i.eg, %i.dh
  %..i.i = select nsz i1 %i.eh, float %i.dh, float %i.eg
  %i.ei = uitofp nneg i32 %i.ds to float          ; 2 uses
  %i.ej = fmul nsz float %..i.i, %i.ei
  %i.ek = tail call i64 @llvm.lrint.i64.f32(float %i.ej)
  %i.el = trunc i64 %i.ek to i32
  %i.em = add nsw i32 %.02006, %i.el
  %i.en = load <2 x float>, ptr %i.dy, align 4, !tbaa !41 ; 2 uses
  %i.eo = fsub nsz <2 x float> splat (float -1.000000e+00), %i.en
  %i.ep = fneg nsz <2 x float> %i.en
  %i.eq = insertelement <2 x float> poison, float %i.ea, i64 0
  %i.er = shufflevector <2 x float> %i.eq, <2 x float> poison, <2 x i32> zeroinitializer
  %i.es = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.eo, <2 x float> %i.er, <2 x float> %i.ep) ; 2 uses
  %i.et = fmul nsz <2 x float> %i.dj, %i.es
  %i.eu = select <2 x i1> %i.bd, <2 x float> %i.es, <2 x float> %i.et ; 2 uses
  %i.ev = fcmp nsz ogt <2 x float> %i.eu, %i.dk
  %i.ew = select <2 x i1> %i.ev, <2 x float> %i.eu, <2 x float> %i.dk ; 2 uses
  %i.ex = fcmp nsz ogt <2 x float> %i.ew, %i.dj
  %i.ey = select <2 x i1> %i.ex, <2 x float> %i.dj, <2 x float> %i.ew
  %i.ez = insertelement <2 x float> poison, float %i.ei, i64 0
  %i.fa = shufflevector <2 x float> %i.ez, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fb = fmul nsz <2 x float> %i.ey, %i.fa
  %i.fc = tail call <2 x i64> @llvm.lrint.v2i64.v2f32(<2 x float> %i.fb)
  %i.fd = trunc <2 x i64> %i.fc to <2 x i32>
  %i.fe = add nsw <2 x i32> %i.dl, %i.fd
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %bb.e
  %.2202 = phi i32 [ %.02006, %bb.e ], [ %i.em, %bb.g ], [ %.02006, %bb.f ] ; 2 uses
  %i.ff = phi <2 x i32> [ %i.dl, %bb.e ], [ %i.fe, %bb.g ], [ %i.dl, %bb.f ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.fg = load i32, ptr %i.aw, align 8, !tbaa !43
  %i.fh = sext i32 %i.fg to i64
  %i.fi = icmp slt i64 %indvars.iv.next, %i.fh
  br i1 %i.fi, label %bb.e, label %._crit_edge, !llvm.loop !72

._crit_edge:                                      ; preds = %bb.h, %bb.d
  %.0200.lcssa = phi i32 [ 0, %bb.d ], [ %.2202, %bb.h ] ; 2 uses
  %i.fj = phi <2 x i32> [ zeroinitializer, %bb.d ], [ %i.ff, %bb.h ] ; 2 uses
  %i.fk = icmp ne i32 %.0200.lcssa, 0
  %or.cond11 = select i1 %i.az, i1 true, i1 %i.fk
  %i.fl = icmp ne <2 x i32> %i.fj, zeroinitializer ; 2 uses
  %i.fm = extractelement <2 x i1> %i.fl, i64 0
  %or.cond13 = select i1 %or.cond11, i1 true, i1 %i.fm
  %i.fn = extractelement <2 x i1> %i.fl, i64 1
  %or.cond15 = select i1 %or.cond13, i1 true, i1 %i.fn
  br i1 %or.cond15, label %bb.i, label %._crit_edge._crit_edge

._crit_edge._crit_edge:                           ; preds = %._crit_edge
  %.pre26 = load i32, ptr %i.av, align 8, !tbaa !36
  br label %bb.k

bb.i:                                             ; preds = %._crit_edge
  %i.fo = add nsw i32 %.0200.lcssa, %i.bk
  %i.fp = tail call i32 @llvm.smax.i32(i32 %i.fo, i32 0)
  %.0.i2233 = tail call i32 @llvm.umin.i32(i32 %i.fp, i32 65535)
  %.0.i223 = trunc nuw i32 %.0.i2233 to i16
  %i.fq = getelementptr inbounds [2 x i8], ptr %.020619, i64 %i.bh
  store i16 %.0.i223, ptr %i.fq, align 2, !tbaa !76
  %6 = insertelement <2 x i32> poison, i32 %i.bn, i64 0
  %7 = insertelement <2 x i32> %6, i32 %i.bq, i64 1
  %i.fr = add nsw <2 x i32> %i.fj, %7
  %i.fs = getelementptr inbounds [2 x i8], ptr %.020520, i64 %i.bh
  %i.ft = tail call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.fr, <2 x i32> zeroinitializer)
  %i.fu = tail call <2 x i32> @llvm.umin.v2i32(<2 x i32> %i.ft, <2 x i32> splat (i32 65535))
  %i.fv = trunc nuw <2 x i32> %i.fu to <2 x i16>  ; 2 uses
  %i.fw = extractelement <2 x i16> %i.fv, i64 0
  store i16 %i.fw, ptr %i.fs, align 2, !tbaa !76
  %i.fx = getelementptr inbounds [2 x i8], ptr %.020421, i64 %i.bh
  %i.fy = extractelement <2 x i16> %i.fv, i64 1
  store i16 %i.fy, ptr %i.fx, align 2, !tbaa !76
  %.pre27 = load i32, ptr %i.av, align 8, !tbaa !36 ; 2 uses
  %i.fz = icmp eq i32 %.pre27, 4
  %or.cond32 = select i1 %i.az, i1 %i.fz, i1 false
  br i1 %or.cond32, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ga = getelementptr inbounds [2 x i8], ptr %.020718, i64 %i.bh
  %i.gb = load i16, ptr %i.ga, align 2, !tbaa !76
  %i.gc = getelementptr inbounds [2 x i8], ptr %.020322, i64 %i.bh
  store i16 %i.gb, ptr %i.gc, align 2, !tbaa !76
  br label %bb.k

bb.k:                                             ; preds = %._crit_edge._crit_edge, %bb.i, %bb.j
  %i.gd = phi i32 [ %.pre26, %._crit_edge._crit_edge ], [ %.pre27, %bb.i ], [ 4, %bb.j ] ; 3 uses
  %i.ge = add nsw i32 %i.gd, %.019412             ; 2 uses
  %i.gf = mul nsw i32 %i.gd, %i.d
  %i.gg = icmp slt i32 %i.ge, %i.gf
  br i1 %i.gg, label %.lr.ph13, label %._crit_edge14, !llvm.loop !73

._crit_edge14:                                    ; preds = %bb.k, %.preheader
  %i.gh = phi i32 [ %i.be, %.preheader ], [ %i.gd, %bb.k ]
  %i.gi = getelementptr inbounds [2 x i8], ptr %.021015, i64 %i.ba
  %i.gj = getelementptr inbounds [2 x i8], ptr %.020916, i64 %i.ba
  %i.gk = getelementptr inbounds [2 x i8], ptr %.020817, i64 %i.ba
  %i.gl = getelementptr inbounds [2 x i8], ptr %.020718, i64 %i.ba
  %i.gm = getelementptr inbounds [2 x i8], ptr %.020619, i64 %i.bb
  %i.gn = getelementptr inbounds [2 x i8], ptr %.020520, i64 %i.bb
  %i.go = getelementptr inbounds [2 x i8], ptr %.020421, i64 %i.bb
  %i.gp = getelementptr inbounds [2 x i8], ptr %.020322, i64 %i.bb
  %i.gq = add i32 %.019523, 1                     ; 2 uses
  %exitcond.not = icmp eq i32 %i.gq, %i.o
  br i1 %exitcond.not, label %._crit_edge24, label %.preheader, !llvm.loop !74

._crit_edge24:                                    ; preds = %._crit_edge14, %bb.a
  ret void
}

declare ptr @av_pix_fmt_desc_get(i32 noundef) local_unnamed_addr #2

declare i32 @av_get_padded_bits_per_pixel(ptr noundef) local_unnamed_addr #2

declare i32 @ff_fill_rgba_map(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @__isoc99_sscanf(ptr noundef readonly captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -22, 1) i32 @register_range(ptr noundef %0, i32 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !29   ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %i.d = sext i32 %1 to i64                       ; 2 uses
  %i.e = getelementptr inbounds [16 x i8], ptr %i.c, i64 %i.d ; 8 uses
  %i.f = load float, ptr %i.e, align 4, !tbaa !41 ; 3 uses
  %i.g = fcmp nsz une float %i.f, 0.000000e+00
  br i1 %i.g, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %i.i = load float, ptr %i.h, align 4, !tbaa !41
  %i.j = fcmp nsz une float %i.i, 0.000000e+00
  br i1 %i.j, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.l = load float, ptr %i.k, align 4, !tbaa !41
  %i.m = fcmp nsz une float %i.l, 0.000000e+00
  br i1 %i.m, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  %i.o = load float, ptr %i.n, align 4, !tbaa !41
  %i.p = fcmp nsz une float %i.o, 0.000000e+00
  br i1 %i.p, label %bb.e, label %bb.y

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 232
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 376 ; 2 uses
  %i.s = load i32, ptr %i.r, align 8, !tbaa !43   ; 2 uses
  %i.t = add nsw i32 %i.s, 1
  store i32 %i.t, ptr %i.r, align 8, !tbaa !43
  %i.u = sext i32 %i.s to i64
  %i.v = getelementptr inbounds [16 x i8], ptr %i.q, i64 %i.u ; 10 uses
  %i.w = tail call nsz float @llvm.fabs.f32(float %i.f)
  %or.cond = fcmp nsz ogt float %i.w, 1.000000e+00
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %.pre = load float, ptr %.phi.trans.insert, align 4, !tbaa !41 ; 2 uses
  %i.x = tail call nsz float @llvm.fabs.f32(float %.pre)
  %or.cond68 = fcmp nsz ogt float %i.x, 1.000000e+00
  %or.cond75 = select i1 %or.cond, i1 true, i1 %or.cond68
  br i1 %or.cond75, label %.critedge, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.y = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.z = load float, ptr %i.y, align 4, !tbaa !41
  %i.aa = tail call nsz float @llvm.fabs.f32(float %i.z)
  %or.cond69 = fcmp nsz ogt float %i.aa, 1.000000e+00
  br i1 %or.cond69, label %.critedge, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ab = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  %i.ac = load float, ptr %i.ab, align 4, !tbaa !41
  %i.ad = tail call nsz float @llvm.fabs.f32(float %i.ac)
  %or.cond70 = fcmp nsz ogt float %i.ad, 1.000000e+00
  br i1 %or.cond70, label %.critedge, label %bb.h

.critedge:                                        ; preds = %bb.e, %bb.g, %bb.f
  %i.ae = getelementptr inbounds [8 x i8], ptr @color_names, i64 %i.d
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !37
  %i.ag = fpext nsz float %i.f to double
  %i.ah = fpext nsz float %.pre to double
  %i.ai = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.aj = load <2 x float>, ptr %i.ai, align 4, !tbaa !41
  %i.ak = fpext nsz <2 x float> %i.aj to <2 x double> ; 2 uses
  %i.al = extractelement <2 x double> %i.ak, i64 0
  %i.am = extractelement <2 x double> %i.ak, i64 1
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 16, ptr noundef nonnull @.str.11, ptr noundef %i.af, double noundef %i.ag, double noundef %i.ah, double noundef %i.al, double noundef %i.am) #10
  br label %bb.y

bb.h:                                             ; preds = %bb.g
  store i32 %1, ptr %i.v, align 8, !tbaa !45
  %i.an = shl nuw i32 1, %1                       ; 8 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  store i32 %i.an, ptr %i.ao, align 4, !tbaa !53
  %i.ap = and i32 %i.an, 21
  %.not = icmp eq i32 %i.ap, 0
  br i1 %.not, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aq = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store ptr @get_rgb_scale, ptr %i.aq, align 8, !tbaa !54
  br label %bb.y

bb.j:                                             ; preds = %bb.h
  %i.ar = and i32 %i.an, 42
  %.not55 = icmp eq i32 %i.ar, 0
  br i1 %.not55, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.as = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store ptr @get_cmy_scale, ptr %i.as, align 8, !tbaa !54
  br label %bb.y

bb.l:                                             ; preds = %bb.j
  %i.at = getelementptr inbounds nuw i8, ptr %i.b, i64 396
  %i.au = load i32, ptr %i.at, align 4, !tbaa !34
  %.not56 = icmp ne i32 %i.au, 0                  ; 2 uses
  %i.av = and i32 %i.an, 64
  %.not57 = icmp eq i32 %i.av, 0                  ; 2 uses
  %or.cond71 = or i1 %.not57, %.not56
  br i1 %or.cond71, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aw = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store ptr @get_whites_scale8, ptr %i.aw, align 8, !tbaa !54
  br label %bb.y

bb.n:                                             ; preds = %bb.l
  br i1 %.not56, label %bb.s, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ax = and i32 %i.an, 128
  %.not59 = icmp eq i32 %i.ax, 0
  br i1 %.not59, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ay = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store ptr @get_neutrals_scale8, ptr %i.ay, align 8, !tbaa !54
  br label %bb.y

bb.q:                                             ; preds = %bb.o
  %i.az = and i32 %i.an, 256
  %.not61 = icmp eq i32 %i.az, 0
  br i1 %.not61, label %.thread74, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ba = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store ptr @get_blacks_scale8, ptr %i.ba, align 8, !tbaa !54
  br label %bb.y

bb.s:                                             ; preds = %bb.n
  br i1 %.not57, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bb = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store ptr @get_whites_scale16, ptr %i.bb, align 8, !tbaa !54
  br label %bb.y

bb.u:                                             ; preds = %bb.s
  %i.bc = and i32 %i.an, 128
end_hunk_0
