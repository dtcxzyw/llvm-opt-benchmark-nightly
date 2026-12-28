Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/ahd_demosaic?download=true
inline.NumInlined: 9
inline.NumDeleted: 2
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumUnrolled: 17
begin_hunk_0_@_ZN6LibRaw29ahd_interpolate_green_h_and_vEiiPA512_A512_A3_t:bb.a
  br i1 %i.du, label %bb.b, label %._crit_edge128, !llvm.loop !1

._crit_edge128:                                   ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZN6LibRaw52ahd_interpolate_r_and_b_in_rgb_and_convert_to_cielabEiiPA512_A3_tPA512_A3_s(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(768512) %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef captures(none) %3, ptr nofree noundef writeonly captures(none) %4) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 22 ; 2 uses
  %i.b = load i16, ptr %i.a, align 2, !tbaa !82   ; 2 uses
  %i.c = zext i16 %i.b to i64
  %i.d = shl nuw nsw i64 %i.c, 2                  ; 2 uses
  %i.e = add nsw i32 %1, 511
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.g = load i16, ptr %i.f, align 4, !tbaa !81
  %i.h = zext i16 %i.g to i32
  %i.i = add nsw i32 %i.h, -3
  %. = tail call i32 @llvm.smin.i32(i32 %i.e, i32 %i.i) ; 2 uses
  %i.j = add i32 %2, 511
  %i.k = zext i16 %i.b to i32
  %i.l = add nsw i32 %i.k, -3
  %i.m = tail call i32 @llvm.smin.i32(i32 %i.j, i32 %i.l) ; 2 uses
  %.087112 = add i32 %1, 1                        ; 2 uses
  %i.n = icmp ult i32 %.087112, %.
  br i1 %i.n, label %.lr.ph115, label %._crit_edge.split

.lr.ph115:                                        ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !84
  %i.q = sext i32 %2 to i64
  %invariant.gep = getelementptr [8 x i8], ptr %i.p, i64 %i.q
  %.086107 = add i32 %2, 1                        ; 2 uses
  %i.r = icmp ult i32 %.086107, %i.m
  %i.s = sub nsw i64 0, %i.d
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 544
  %i.u = load i32, ptr %i.t, align 8              ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 540
  %i.w = load i32, ptr %i.v, align 4              ; 2 uses
  %i.x = icmp sgt i32 %i.w, 0
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 381584
  %i.y = tail call i32 @llvm.umin.i32(i32 %i.w, i32 4)
  %wide.trip.count.i = zext nneg i32 %i.y to i64
  br i1 %i.r, label %.lr.ph.preheader, label %._crit_edge.split

.lr.ph.preheader:                                 ; preds = %.lr.ph115
  %i.z = zext i32 %.087112 to i64
  %i.aa = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !75 ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 283184
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 283200
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 283216
  %trip.count.minus.1 = add nsw i64 %wide.trip.count.i, -1
  %broadcast.splatinsert = insertelement <4 x i64> poison, i64 %trip.count.minus.1, i64 0
  %broadcast.splat = shufflevector <4 x i64> %broadcast.splatinsert, <4 x i64> poison, <4 x i32> zeroinitializer
  %i.ae = icmp uge <4 x i64> %broadcast.splat, <i64 0, i64 1, i64 2, i64 3> ; 7 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.aa, i64 21040 ; 3 uses
  br label %.lr.ph

..loopexit_crit_edge:                             ; preds = %_ZN6LibRaw6cielabEPtPs.exit
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond119.not = icmp eq i32 %., %lftr.wideiv
  br i1 %exitcond119.not, label %._crit_edge.split, label %.lr.ph, !llvm.loop !110

.lr.ph:                                           ; preds = %.lr.ph.preheader, %..loopexit_crit_edge
  %indvars.iv = phi i64 [ %i.z, %.lr.ph.preheader ], [ %indvars.iv.next, %..loopexit_crit_edge ] ; 3 uses
  %.087.in113 = phi i32 [ %1, %.lr.ph.preheader ], [ %i.ai, %..loopexit_crit_edge ]
  %i.ag = load i16, ptr %i.a, align 2, !tbaa !82
  %i.ah = zext i16 %i.ag to i64
  %i.ai = trunc nuw i64 %indvars.iv to i32        ; 3 uses
  %i.aj = mul i64 %indvars.iv, %i.ah
  %i.ak = and i64 %i.aj, 4294967295
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.ak
  %i.al = sub i32 %i.ai, %1
  %i.am = zext i32 %i.al to i64                   ; 2 uses
  %i.an = getelementptr inbounds nuw [3072 x i8], ptr %3, i64 %i.am
  %i.ao = getelementptr inbounds nuw [3072 x i8], ptr %4, i64 %i.am
  %i.ap = shl i32 %i.ai, 1
  %i.aq = and i32 %i.ap, 14
  %i.ar = shl i32 %.087.in113, 1
  %i.as = add i32 %i.ar, 4
  %i.at = and i32 %i.as, 14
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZN6LibRaw6cielabEPtPs.exit
  %.086111 = phi i32 [ %.086107, %.lr.ph ], [ %.086, %_ZN6LibRaw6cielabEPtPs.exit ] ; 2 uses
  %.0110 = phi ptr [ %i.ao, %.lr.ph ], [ %i.ay, %_ZN6LibRaw6cielabEPtPs.exit ] ; 2 uses
  %.082109 = phi ptr [ %i.an, %.lr.ph ], [ %i.ax, %_ZN6LibRaw6cielabEPtPs.exit ] ; 10 uses
  %.083108 = phi ptr [ %gep, %.lr.ph ], [ %i.au, %_ZN6LibRaw6cielabEPtPs.exit ] ; 4 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.083108, i64 8 ; 4 uses
  %i.av = getelementptr inbounds [2 x i8], ptr %i.au, i64 %i.s ; 3 uses
  %i.aw = getelementptr inbounds nuw [2 x i8], ptr %i.au, i64 %i.d ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.082109, i64 6 ; 5 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.0110, i64 6 ; 2 uses
  %i.az = and i32 %.086111, 1                     ; 2 uses
  %i.ba = or disjoint i32 %i.az, %i.aq
  %i.bb = shl nuw nsw i32 %i.ba, 1
  %i.bc = lshr i32 %i.u, %i.bb
  %i.bd = and i32 %i.bc, 3                        ; 5 uses
  %i.be = icmp eq i32 %i.bd, 1
  br i1 %i.be, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.bf = or disjoint i32 %i.az, %i.at
  %i.bg = shl nuw nsw i32 %i.bf, 1
  %i.bh = lshr i32 %i.u, %i.bg
  %i.bi = and i32 %i.bh, 3                        ; 3 uses
  %i.bj = sub nsw i32 2, %i.bi
  %i.bk = getelementptr inbounds nuw i8, ptr %.083108, i64 10 ; 2 uses
  %i.bl = load i16, ptr %i.bk, align 2, !tbaa !77
  %i.bm = zext i16 %i.bl to i32
  %i.bn = sext i32 %i.bj to i64                   ; 3 uses
  %i.bo = getelementptr inbounds [2 x i8], ptr %.083108, i64 %i.bn
  %i.bp = load i16, ptr %i.bo, align 2, !tbaa !77
  %i.bq = zext i16 %i.bp to i32
  %i.br = getelementptr inbounds nuw i8, ptr %.083108, i64 16
  %i.bs = getelementptr inbounds [2 x i8], ptr %i.br, i64 %i.bn
  %i.bt = load i16, ptr %i.bs, align 2, !tbaa !77
  %i.bu = zext i16 %i.bt to i32
  %i.bv = getelementptr inbounds nuw i8, ptr %.082109, i64 2
  %i.bw = load i16, ptr %i.bv, align 2, !tbaa !77
  %i.bx = zext i16 %i.bw to i32
  %i.by = getelementptr inbounds nuw i8, ptr %.082109, i64 14
  %i.bz = load i16, ptr %i.by, align 2, !tbaa !77
  %i.ca = zext i16 %i.bz to i32
  %.neg101 = add nuw nsw i32 %i.bu, %i.bq
  %i.cb = add nuw nsw i32 %i.bx, %i.ca
  %i.cc = sub nsw i32 %.neg101, %i.cb
  %i.cd = ashr i32 %i.cc, 1
  %i.ce = add nsw i32 %i.cd, %i.bm
  %i.cf = tail call i32 @llvm.smax.i32(i32 %i.ce, i32 0)
  %i.cg = tail call i32 @llvm.umin.i32(i32 %i.cf, i32 65535)
  %i.ch = trunc nuw i32 %i.cg to i16
  %i.ci = getelementptr inbounds [2 x i8], ptr %i.ax, i64 %i.bn
  store i16 %i.ch, ptr %i.ci, align 2, !tbaa !77
  %i.cj = load i16, ptr %i.bk, align 2, !tbaa !77
  %i.ck = zext i16 %i.cj to i32
  %i.cl = zext nneg i32 %i.bi to i64              ; 2 uses
  %i.cm = getelementptr inbounds nuw [2 x i8], ptr %i.av, i64 %i.cl
  %i.cn = load i16, ptr %i.cm, align 2, !tbaa !77
  %i.co = zext i16 %i.cn to i32
  %i.cp = getelementptr inbounds nuw [2 x i8], ptr %i.aw, i64 %i.cl
  %i.cq = load i16, ptr %i.cp, align 2, !tbaa !77
  %i.cr = zext i16 %i.cq to i32
  %i.cs = getelementptr inbounds i8, ptr %.082109, i64 -3064
  %i.ct = load i16, ptr %i.cs, align 2, !tbaa !77
  %i.cu = zext i16 %i.ct to i32
  %i.cv = getelementptr inbounds nuw i8, ptr %.082109, i64 3080
  %i.cw = load i16, ptr %i.cv, align 2, !tbaa !77
  %i.cx = zext i16 %i.cw to i32
  %.neg104 = add nuw nsw i32 %i.cr, %i.co
  %i.cy = add nuw nsw i32 %i.cu, %i.cx
  %i.cz = sub nsw i32 %.neg104, %i.cy
  %i.da = ashr i32 %i.cz, 1
  %i.db = add nsw i32 %i.da, %i.ck
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.dc = sub nsw i32 2, %i.bd
  %i.dd = sub nuw nsw i32 -2, %i.bd
  %i.de = sub nuw nsw i32 6, %i.bd
  %i.df = getelementptr inbounds nuw i8, ptr %.082109, i64 8
  %i.dg = load i16, ptr %i.df, align 2, !tbaa !77
  %i.dh = zext i16 %i.dg to i32
  %i.di = sext i32 %i.dd to i64                   ; 2 uses
  %i.dj = getelementptr inbounds [2 x i8], ptr %i.av, i64 %i.di
  %i.dk = load i16, ptr %i.dj, align 2, !tbaa !77
  %i.dl = zext i16 %i.dk to i32
  %i.dm = zext nneg i32 %i.de to i64              ; 2 uses
  %i.dn = getelementptr inbounds nuw [2 x i8], ptr %i.av, i64 %i.dm
  %i.do = load i16, ptr %i.dn, align 2, !tbaa !77
  %i.dp = zext i16 %i.do to i32
  %i.dq = getelementptr inbounds [2 x i8], ptr %i.aw, i64 %i.di
  %i.dr = load i16, ptr %i.dq, align 2, !tbaa !77
  %i.ds = zext i16 %i.dr to i32
  %i.dt = getelementptr inbounds nuw [2 x i8], ptr %i.aw, i64 %i.dm
  %i.du = load i16, ptr %i.dt, align 2, !tbaa !77
  %i.dv = zext i16 %i.du to i32
  %i.dw = getelementptr inbounds i8, ptr %.082109, i64 -3070
  %i.dx = load i16, ptr %i.dw, align 2, !tbaa !77
  %i.dy = zext i16 %i.dx to i32
  %i.dz = getelementptr inbounds i8, ptr %.082109, i64 -3058
  %i.ea = load i16, ptr %i.dz, align 2, !tbaa !77
  %i.eb = zext i16 %i.ea to i32
  %i.ec = getelementptr inbounds nuw i8, ptr %.082109, i64 3074
  %i.ed = load i16, ptr %i.ec, align 2, !tbaa !77
  %i.ee = zext i16 %i.ed to i32
  %i.ef = getelementptr inbounds nuw i8, ptr %.082109, i64 3086
  %i.eg = load i16, ptr %i.ef, align 2, !tbaa !77
  %i.eh = zext i16 %i.eg to i32
  %.neg94 = add nuw nsw i32 %i.dl, 1
  %.neg96 = add nuw nsw i32 %.neg94, %i.dp
  %.neg98 = add nuw nsw i32 %.neg96, %i.ds
  %i.ei = add nuw nsw i32 %.neg98, %i.dv
  %i.ej = add nuw nsw i32 %i.dy, %i.eb
  %i.ek = add nuw nsw i32 %i.ej, %i.ee
  %i.el = add nuw nsw i32 %i.ek, %i.eh
  %i.em = sub nsw i32 %i.ei, %i.el
  %i.en = ashr i32 %i.em, 2
  %i.eo = add nsw i32 %i.en, %i.dh
  %.pre = zext nneg i32 %i.bd to i64
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.pre-phi = phi i64 [ %.pre, %bb.d ], [ 1, %bb.c ] ; 2 uses
  %.085 = phi i32 [ %i.dc, %bb.d ], [ %i.bi, %bb.c ]
  %.084 = phi i32 [ %i.eo, %bb.d ], [ %i.db, %bb.c ]
  %i.ep = tail call i32 @llvm.smax.i32(i32 %.084, i32 0)
  %i.eq = tail call i32 @llvm.umin.i32(i32 %i.ep, i32 65535)
  %i.er = trunc nuw i32 %i.eq to i16
  %i.es = sext i32 %.085 to i64
  %i.et = getelementptr inbounds [2 x i8], ptr %i.ax, i64 %i.es
  store i16 %i.er, ptr %i.et, align 2, !tbaa !77
  %i.eu = getelementptr inbounds nuw [2 x i8], ptr %i.au, i64 %.pre-phi
  %i.ev = load i16, ptr %i.eu, align 2, !tbaa !77
  %i.ew = getelementptr inbounds nuw [2 x i8], ptr %i.ax, i64 %.pre-phi
  store i16 %i.ev, ptr %i.ew, align 2, !tbaa !77
  br i1 %i.x, label %.lr.ph.i, label %_ZN6LibRaw6cielabEPtPs.exit

.lr.ph.i:                                         ; preds = %bb.e
  %wide.masked.load127 = tail call <4 x float> @llvm.masked.load.v4f32.p0(ptr nonnull align 4 %i.ad, <4 x i1> %i.ae, <4 x float> poison), !tbaa !76
  %wide.masked.load125 = tail call <4 x i16> @llvm.masked.load.v4i16.p0(ptr nonnull align 2 %i.ax, <4 x i1> %i.ae, <4 x i16> poison), !tbaa !77
  %i.ex = uitofp <4 x i16> %wide.masked.load125 to <4 x float> ; 3 uses
  %i.ey = fmul reassoc nsz arcp contract afn <4 x float> %wide.masked.load127, %i.ex
  %i.ez = fadd reassoc nsz arcp contract afn <4 x float> %i.ey, <float 5.000000e-01, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>
  %i.fa = select reassoc nsz arcp contract afn <4 x i1> %i.ae, <4 x float> %i.ez, <4 x float> <float 5.000000e-01, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>
  %i.fb = tail call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %i.fa)
  %wide.masked.load126 = tail call <4 x float> @llvm.masked.load.v4f32.p0(ptr nonnull align 4 %i.ac, <4 x i1> %i.ae, <4 x float> poison), !tbaa !76
  %i.fc = fmul reassoc nsz arcp contract afn <4 x float> %wide.masked.load126, %i.ex
  %i.fd = fadd reassoc nsz arcp contract afn <4 x float> %i.fc, <float 5.000000e-01, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>
  %i.fe = select reassoc nsz arcp contract afn <4 x i1> %i.ae, <4 x float> %i.fd, <4 x float> <float 5.000000e-01, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>
  %i.ff = tail call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %i.fe)
  %wide.masked.load = tail call <4 x float> @llvm.masked.load.v4f32.p0(ptr nonnull align 4 %i.ab, <4 x i1> %i.ae, <4 x float> poison), !tbaa !76
  %i.fg = fmul reassoc nsz arcp contract afn <4 x float> %wide.masked.load, %i.ex
  %i.fh = fadd reassoc nsz arcp contract afn <4 x float> %i.fg, <float 5.000000e-01, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>
  %i.fi = select reassoc nsz arcp contract afn <4 x i1> %i.ae, <4 x float> %i.fh, <4 x float> <float 5.000000e-01, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>
  %i.fj = tail call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %i.fi)
  %i.fk = fptosi float %i.fj to i32
  %i.fl = tail call i32 @llvm.smax.i32(i32 %i.fk, i32 0)
  %i.fm = tail call i32 @llvm.umin.i32(i32 %i.fl, i32 65535)
  %i.fn = zext nneg i32 %i.fm to i64
  %i.fo = fptosi float %i.ff to i32
  %i.fp = tail call i32 @llvm.smax.i32(i32 %i.fo, i32 0)
  %i.fq = tail call i32 @llvm.umin.i32(i32 %i.fp, i32 65535)
  %i.fr = zext nneg i32 %i.fq to i64
  %i.fs = fptosi float %i.fb to i32
  %i.ft = tail call i32 @llvm.smax.i32(i32 %i.fs, i32 0)
  %i.fu = tail call i32 @llvm.umin.i32(i32 %i.ft, i32 65535)
  %i.fv = zext nneg i32 %i.fu to i64
  br label %_ZN6LibRaw6cielabEPtPs.exit

_ZN6LibRaw6cielabEPtPs.exit:                      ; preds = %bb.e, %.lr.ph.i
  %.sroa.22.0.lcssa.i = phi i64 [ %i.fv, %.lr.ph.i ], [ 0, %bb.e ]
  %.sroa.11.0.lcssa.i = phi i64 [ %i.fr, %.lr.ph.i ], [ 0, %bb.e ]
  %.sroa.0.0.lcssa.i = phi i64 [ %i.fn, %.lr.ph.i ], [ 0, %bb.e ]
  %i.fw = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %.sroa.0.0.lcssa.i
  %i.fx = load float, ptr %i.fw, align 4, !tbaa !76
  %i.fy = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %.sroa.11.0.lcssa.i
  %i.fz = load float, ptr %i.fy, align 4, !tbaa !76 ; 3 uses
  %i.ga = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %.sroa.22.0.lcssa.i
  %i.gb = load float, ptr %i.ga, align 4, !tbaa !76
  %i.gc = fsub reassoc nsz arcp contract afn float %i.fx, %i.fz
  %i.gd = insertelement <2 x float> poison, float %i.fz, i64 0
  %i.ge = insertelement <2 x float> %i.gd, float %i.gc, i64 1
  %i.gf = fmul reassoc nsz arcp contract afn <2 x float> %i.ge, <float 7.424000e+03, float 3.200000e+04>
  %i.gg = fadd reassoc nsz arcp contract afn <2 x float> %i.gf, <float -1.024000e+03, float -0.000000e+00>
  %i.gh = fptosi <2 x float> %i.gg to <2 x i16>
  store <2 x i16> %i.gh, ptr %i.ay, align 2, !tbaa !77
  %i.gi = fsub reassoc nsz arcp contract afn float %i.fz, %i.gb
  %i.gj = fmul reassoc nsz arcp contract afn float %i.gi, 1.280000e+04
  %i.gk = fptosi float %i.gj to i16
  %i.gl = getelementptr inbounds nuw i8, ptr %.0110, i64 10
  store i16 %i.gk, ptr %i.gl, align 2, !tbaa !77
  %.086 = add nuw i32 %.086111, 1                 ; 2 uses
  %exitcond.not = icmp eq i32 %.086, %i.m
  br i1 %exitcond.not, label %..loopexit_crit_edge, label %bb.b, !llvm.loop !111

._crit_edge.split:                                ; preds = %..loopexit_crit_edge, %.lr.ph115, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZN6LibRaw45ahd_interpolate_r_and_b_and_convert_to_cielabEiiPA512_A512_A3_tPA512_A512_A3_s(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(768512) %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef captures(none) %3, ptr nofree noundef writeonly captures(none) %4) local_unnamed_addr #1 align 2 {
bb.a:
  tail call void @_ZN6LibRaw52ahd_interpolate_r_and_b_in_rgb_and_convert_to_cielabEiiPA512_A3_tPA512_A3_s(ptr noundef nonnull align 8 dereferenceable(768512) %0, i32 noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef %4)
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 1572864
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 1572864
  tail call void @_ZN6LibRaw52ahd_interpolate_r_and_b_in_rgb_and_convert_to_cielabEiiPA512_A3_tPA512_A3_s(ptr noundef nonnull align 8 dereferenceable(768512) %0, i32 noundef %1, i32 noundef %2, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @_ZN6LibRaw37ahd_interpolate_build_homogeneity_mapEiiPA512_A512_A3_sPA512_A2_c(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(768512) %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef writeonly captures(none) initializes((0, 524288)) %4) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.b = load i16, ptr %i.a, align 4, !tbaa !81
  %i.c = zext i16 %i.b to i32
  %i.d = add nsw i32 %i.c, -4                     ; 2 uses
  %i.e = add i32 %2, 510
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 22
  %i.g = load i16, ptr %i.f, align 2, !tbaa !82
  %i.h = zext i16 %i.g to i32
  %i.i = add nsw i32 %i.h, -4                     ; 2 uses
  %i.j = tail call i32 @llvm.smin.i32(i32 %i.e, i32 %i.i) ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(524288) %4, i8 0, i64 524288, i1 false)
  %i.k = add nsw i32 %1, 2
  %i.l = icmp sgt i32 %i.d, %i.k
  br i1 %i.l, label %.lr.ph90, label %._crit_edge91

.lr.ph90:                                         ; preds = %bb.a
  %i.m = add nsw i32 %1, 510
  %. = tail call i32 @llvm.smin.i32(i32 %i.m, i32 %i.d)
  %i.n = add nsw i32 %2, 2                        ; 5 uses
  %i.o = icmp sgt i32 %i.i, %i.n
  %i.p = sext i32 %1 to i64                       ; 5 uses
  %i.q = sext i32 %. to i64                       ; 2 uses
  br i1 %i.o, label %.lr.ph90.split.us.preheader, label %._crit_edge91

.lr.ph90.split.us.preheader:                      ; preds = %.lr.ph90
  %i.r = add nsw i64 %i.p, 2
  %i.s = add nsw i64 %i.p, 3
  %smax = tail call i64 @llvm.smax.i64(i64 %i.q, i64 %i.s) ; 2 uses
  %i.t = mul nsw i64 %smax, 3072
  %i.u = add i32 %2, 3
  %smax146 = tail call i32 @llvm.smax.i32(i32 %i.j, i32 %i.u)
  %i.v = add i32 %smax146, -3
  %i.w = sub i32 %i.v, %2                         ; 3 uses
  %i.x = zext i32 %i.w to i64                     ; 3 uses
  %i.y = mul nuw nsw i64 %i.x, 6
  %.neg = mul nsw i64 %i.p, -3072
  %i.z = getelementptr i8, ptr %3, i64 %.neg
  %i.aa = getelementptr i8, ptr %i.z, i64 %i.t
  %i.ab = getelementptr i8, ptr %i.aa, i64 %i.y
  %scevgep = getelementptr i8, ptr %i.ab, i64 1572882
  %scevgep147 = getelementptr i8, ptr %3, i64 3084
  %i.ac = shl nsw i64 %smax, 10
  %i.ad = shl nuw nsw i64 %i.x, 1
  %i.ae = add i64 %i.ac, %i.ad
  %i.af = add i64 %i.ae, -1018
  %i.ag = shl nsw i64 %i.p, 10
  %i.ah = sub i64 %i.af, %i.ag
  %scevgep148 = getelementptr i8, ptr %4, i64 %i.ah
  %scevgep149 = getelementptr i8, ptr %4, i64 2052
  %i.ai = add nuw nsw i64 %i.x, 1                 ; 5 uses
  %min.iters.check = icmp ult i32 %i.w, 3
  %bound0 = icmp ult ptr %scevgep149, %scevgep
  %bound1 = icmp ult ptr %scevgep147, %scevgep148
  %found.conflict = and i1 %bound0, %bound1
  %min.iters.check150 = icmp ult i32 %i.w, 15
  %i.aj = and i64 %i.ai, 12
  %n.vec = and i64 %i.ai, 8589934576              ; 6 uses
  %i.ak = mul nuw nsw i64 %n.vec, 6               ; 2 uses
  %i.al = shl nuw nsw i64 %n.vec, 1
  %i.am = trunc i64 %n.vec to i32
  %i.an = add i32 %i.n, %i.am
  %cmp.n = icmp eq i64 %i.ai, %n.vec
  %min.epilog.iters.check = icmp eq i64 %i.aj, 0
  %n.vec191 = and i64 %i.ai, 8589934588           ; 5 uses
  %i.ao = mul nuw nsw i64 %n.vec191, 6            ; 2 uses
  %i.ap = shl nuw nsw i64 %n.vec191, 1
  %i.aq = trunc i64 %n.vec191 to i32
  %i.ar = add i32 %i.n, %i.aq
  %cmp.n238 = icmp eq i64 %i.ai, %n.vec191
  br label %iter.check

iter.check:                                       ; preds = %.lr.ph90.split.us.preheader, %._crit_edge.us
  %indvars.iv112 = phi i64 [ %indvars.iv.next113, %._crit_edge.us ], [ %i.r, %.lr.ph90.split.us.preheader ] ; 2 uses
  %i.as = sub nsw i64 %indvars.iv112, %i.p        ; 2 uses
  %invariant.gep.us = getelementptr [3072 x i8], ptr %3, i64 %i.as ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %invariant.gep.us, i64 6 ; 6 uses
  %i.au = getelementptr i8, ptr %invariant.gep.us, i64 1572870 ; 6 uses
  %i.av = getelementptr inbounds [1024 x i8], ptr %4, i64 %i.as
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 2 ; 6 uses
  br i1 %min.iters.check, label %.lr.ph.us.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  br i1 %found.conflict, label %.lr.ph.us.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  br i1 %min.iters.check150, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ax = getelementptr i8, ptr %i.au, i64 %i.ak
  %i.ay = getelementptr i8, ptr %i.at, i64 %i.ak
  %i.az = getelementptr i8, ptr %i.aw, i64 %i.al
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ba = mul i64 %index, 6                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.au, i64 %i.ba ; 5 uses
  %next.gep151 = getelementptr i8, ptr %i.at, i64 %i.ba ; 5 uses
  %i.bb = shl i64 %index, 1
  %next.gep152 = getelementptr i8, ptr %i.aw, i64 %i.bb
  %i.bc = getelementptr inbounds nuw i8, ptr %next.gep151, i64 6
  %wide.vec = load <48 x i16>, ptr %i.bc, align 2, !tbaa !77, !alias.scope !119 ; 3 uses
  %strided.vec = shufflevector <48 x i16> %wide.vec, <48 x i16> poison, <16 x i32> <i32 0, i32 3, i32 6, i32 9, i32 12, i32 15, i32 18, i32 21, i32 24, i32 27, i32 30, i32 33, i32 36, i32 39, i32 42, i32 45>
  %strided.vec153 = shufflevector <48 x i16> %wide.vec, <48 x i16> poison, <16 x i32> <i32 1, i32 4, i32 7, i32 10, i32 13, i32 16, i32 19, i32 22, i32 25, i32 28, i32 31, i32 34, i32 37, i32 40, i32 43, i32 46>
  %strided.vec154 = shufflevector <48 x i16> %wide.vec, <48 x i16> poison, <16 x i32> <i32 2, i32 5, i32 8, i32 11, i32 14, i32 17, i32 20, i32 23, i32 26, i32 29, i32 32, i32 35, i32 38, i32 41, i32 44, i32 47>
  %i.bd = sext <16 x i16> %strided.vec to <16 x i32> ; 4 uses
  %i.be = sext <16 x i16> %strided.vec153 to <16 x i32> ; 4 uses
  %i.bf = sext <16 x i16> %strided.vec154 to <16 x i32> ; 4 uses
  %wide.vec155 = load <48 x i16>, ptr %next.gep151, align 2, !tbaa !77, !alias.scope !119 ; 3 uses
  %strided.vec156 = shufflevector <48 x i16> %wide.vec155, <48 x i16> poison, <16 x i32> <i32 0, i32 3, i32 6, i32 9, i32 12, i32 15, i32 18, i32 21, i32 24, i32 27, i32 30, i32 33, i32 36, i32 39, i32 42, i32 45>
  %strided.vec157 = shufflevector <48 x i16> %wide.vec155, <48 x i16> poison, <16 x i32> <i32 1, i32 4, i32 7, i32 10, i32 13, i32 16, i32 19, i32 22, i32 25, i32 28, i32 31, i32 34, i32 37, i32 40, i32 43, i32 46>
  %strided.vec158 = shufflevector <48 x i16> %wide.vec155, <48 x i16> poison, <16 x i32> <i32 2, i32 5, i32 8, i32 11, i32 14, i32 17, i32 20, i32 23, i32 26, i32 29, i32 32, i32 35, i32 38, i32 41, i32 44, i32 47>
  %i.bg = sext <16 x i16> %strided.vec156 to <16 x i32>
  %i.bh = sub nsw <16 x i32> %i.bd, %i.bg
  %i.bi = tail call <16 x i32> @llvm.abs.v16i32(<16 x i32> %i.bh, i1 true) ; 2 uses
  %i.bj = sext <16 x i16> %strided.vec157 to <16 x i32>
  %i.bk = sub nsw <16 x i32> %i.be, %i.bj         ; 2 uses
  %i.bl = mul nsw <16 x i32> %i.bk, %i.bk
  %i.bm = sext <16 x i16> %strided.vec158 to <16 x i32>
  %i.bn = sub nsw <16 x i32> %i.bf, %i.bm         ; 2 uses
  %i.bo = mul nsw <16 x i32> %i.bn, %i.bn
  %i.bp = add nuw nsw <16 x i32> %i.bo, %i.bl     ; 2 uses
end_hunk_0
