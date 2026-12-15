Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/cfhdenc?download=true
inline.NumInlined: 11
inline.NumDeleted: 8
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@cfhd_encode_init:bb.a
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ap, i64 72
  store ptr %i.bb, ptr %i.bc, align 8, !tbaa !39
  %i.bd = sext i32 %i.al to i64
  %i.be = getelementptr inbounds [2 x i8], ptr %i.at, i64 %i.bd
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ap, i64 80
  store ptr %i.be, ptr %i.bf, align 8, !tbaa !39
  %i.bg = mul i32 %i.al, 3
  %i.bh = sext i32 %i.bg to i64
  %i.bi = getelementptr inbounds [2 x i8], ptr %i.at, i64 %i.bh
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ap, i64 88
  store ptr %i.bi, ptr %i.bj, align 8, !tbaa !39
  %i.bk = mul nsw i32 %i.av, %i.aw
  %i.bl = sext i32 %i.bk to i64                   ; 2 uses
  %i.bm = getelementptr inbounds [2 x i8], ptr %i.at, i64 %i.bl
  %i.bn = getelementptr inbounds nuw i8, ptr %i.ap, i64 96
  store ptr %i.bm, ptr %i.bn, align 8, !tbaa !39
  %i.bo = mul nsw i32 %i.ax, %i.aw
  %i.bp = sext i32 %i.bo to i64
  %i.bq = getelementptr inbounds [2 x i8], ptr %i.at, i64 %i.bp
  %i.br = getelementptr inbounds nuw i8, ptr %i.ap, i64 104
  store ptr %i.bq, ptr %i.br, align 8, !tbaa !39
  %i.bs = mul nsw i32 %i.aj, 6
  %i.bt = mul nsw i32 %i.bs, %i.aw
  %i.bu = sext i32 %i.bt to i64
  %i.bv = getelementptr inbounds [2 x i8], ptr %i.at, i64 %i.bu
  %i.bw = getelementptr inbounds nuw i8, ptr %i.ap, i64 112
  store ptr %i.bv, ptr %i.bw, align 8, !tbaa !39
  %i.bx = shl nsw i32 %i.aj, 3
  %i.by = mul nsw i32 %i.bx, %i.au
  %i.bz = sext i32 %i.by to i64                   ; 2 uses
  %i.ca = getelementptr inbounds [2 x i8], ptr %i.at, i64 %i.bz
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ap, i64 120
  store ptr %i.ca, ptr %i.cb, align 8, !tbaa !39
  %i.cc = mul nsw i32 %i.av, %i.au
  %i.cd = sext i32 %i.cc to i64
  %i.ce = getelementptr inbounds [2 x i8], ptr %i.at, i64 %i.cd
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ap, i64 128
  store ptr %i.ce, ptr %i.cf, align 8, !tbaa !39
  %i.cg = mul nsw i32 %i.aj, 12
  %i.ch = mul nsw i32 %i.cg, %i.au
  %i.ci = sext i32 %i.ch to i64
  %i.cj = getelementptr inbounds [2 x i8], ptr %i.at, i64 %i.ci
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ap, i64 136
  store ptr %i.cj, ptr %i.ck, align 8, !tbaa !39
  %i.cl = shufflevector <2 x i32> %i.ah, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  br label %.preheader267

.preheader267:                                    ; preds = %bb.j, %.preheader267
  %indvars.iv282 = phi i64 [ 0, %bb.j ], [ %indvars.iv.next283, %.preheader267 ] ; 4 uses
  %i.cm = trunc nsw i64 %indvars.iv282 to i32     ; 2 uses
  %i.cn = shl nsw i32 %i.aj, %i.cm
  %i.co = insertelement <4 x i32> poison, i32 %i.cn, i64 0
  %i.cp = insertelement <2 x i32> poison, i32 %i.cm, i64 0
  %i.cq = shufflevector <2 x i32> %i.cp, <2 x i32> poison, <4 x i32> <i32 0, i32 0, i32 poison, i32 poison>
  %i.cr = shl nsw <4 x i32> %i.cl, %i.cq
  %i.cs = shufflevector <4 x i32> %i.co, <4 x i32> %i.cr, <4 x i32> <i32 0, i32 4, i32 5, i32 poison> ; 4 uses
  %i.ct = trunc i64 %indvars.iv282 to i32
  %i.cu = sub i32 3, %i.ct
  %i.cv = ashr i32 %i.ae, %i.cu                   ; 4 uses
  %i.cw = getelementptr inbounds nuw [128 x i8], ptr %i.ap, i64 %indvars.iv282 ; 4 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 216
  %i.cy = insertelement <4 x i32> %i.cs, i32 %i.cv, i64 3
  store <4 x i32> %i.cy, ptr %i.cx, align 8, !tbaa !40
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cw, i64 248
  %i.da = insertelement <4 x i32> %i.cs, i32 %i.cv, i64 3
  store <4 x i32> %i.da, ptr %i.cz, align 8, !tbaa !40
  %i.db = getelementptr inbounds nuw i8, ptr %i.cw, i64 280
  %i.dc = insertelement <4 x i32> %i.cs, i32 %i.cv, i64 3
  store <4 x i32> %i.dc, ptr %i.db, align 8, !tbaa !40
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cw, i64 312
  %i.de = insertelement <4 x i32> %i.cs, i32 %i.cv, i64 3
  store <4 x i32> %i.de, ptr %i.dd, align 8, !tbaa !40
  %indvars.iv.next283 = add nuw nsw i64 %indvars.iv282, 1 ; 2 uses
  %exitcond285.not = icmp eq i64 %indvars.iv.next283, 3
  br i1 %exitcond285.not, label %.critedge, label %.preheader267, !llvm.loop !50

.critedge:                                        ; preds = %.preheader267
  %i.df = getelementptr inbounds nuw i8, ptr %i.ap, i64 144
  store ptr %i.ar, ptr %i.df, align 8, !tbaa !39
  %i.dg = getelementptr inbounds [2 x i8], ptr %i.ar, i64 %i.ba
  %i.dh = getelementptr inbounds nuw i8, ptr %i.ap, i64 152
  store ptr %i.dg, ptr %i.dh, align 8, !tbaa !39
  %i.di = getelementptr inbounds nuw i8, ptr %i.ap, i64 168
  store ptr %i.ar, ptr %i.di, align 8, !tbaa !39
  %i.dj = getelementptr inbounds [2 x i8], ptr %i.ar, i64 %i.bl
  %i.dk = getelementptr inbounds nuw i8, ptr %i.ap, i64 176
  store ptr %i.dj, ptr %i.dk, align 8, !tbaa !39
  %i.dl = getelementptr inbounds nuw i8, ptr %i.ap, i64 192
  store ptr %i.ar, ptr %i.dl, align 8, !tbaa !39
  %i.dm = getelementptr inbounds [2 x i8], ptr %i.ar, i64 %i.bz
  %i.dn = getelementptr inbounds nuw i8, ptr %i.ap, i64 200
  store ptr %i.dm, ptr %i.dn, align 8, !tbaa !39
  %indvars.iv.next287 = add nuw nsw i64 %indvars.iv286, 1 ; 2 uses
  %i.do = load i32, ptr %i.q, align 4, !tbaa !36
  %i.dp = sext i32 %i.do to i64
  %.not259 = icmp slt i64 %indvars.iv.next287, %i.dp
  br i1 %.not259, label %bb.g, label %.critedge266.preheader, !llvm.loop !51

bb.k:                                             ; preds = %.critedge266
  %i.dq = getelementptr inbounds nuw i8, ptr %i.b, i64 12452
  store <2 x i32> <i32 51465123, i32 26>, ptr %i.dq, align 4, !tbaa !40
  %i.dr = getelementptr inbounds nuw i8, ptr %i.b, i64 4504
  %i.ds = getelementptr inbounds nuw i8, ptr %i.b, i64 4512
  store i32 0, ptr %i.ds, align 8, !tbaa !43
  br label %bb.p

bb.l:                                             ; preds = %.critedge266.preheader, %.critedge266
  %indvars.iv289 = phi i64 [ 0, %.critedge266.preheader ], [ %indvars.iv.next290, %.critedge266 ] ; 7 uses
  %.not263 = icmp samesign ult i64 %indvars.iv289, 256
  %i.dt = trunc nuw nsw i64 %indvars.iv289 to i32 ; 2 uses
  %i.du = or i32 %i.dt, -256
  %i.dv = sub nsw i32 0, %i.du
  %i.dw = select i1 %.not263, i32 %i.dt, i32 %i.dv ; 2 uses
  %.not264 = icmp eq i32 %i.dw, 0
  br i1 %.not264, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %spec.select = tail call i32 @llvm.umin.i32(i32 %i.dw, i32 255)
  %i.dx = zext nneg i32 %spec.select to i64
  %i.dy = getelementptr inbounds nuw [8 x i8], ptr @codebook, i64 %i.dx ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 4
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !40
  %i.eb = shl i32 %i.ea, 1
  %i.ec = trunc i64 %indvars.iv289 to i32
  %i.ed = add i32 %i.ec, -256
  %i.ee = icmp ult i32 %i.ed, -255
  %i.ef = zext i1 %i.ee to i32
  %i.eg = or disjoint i32 %i.eb, %i.ef
  %i.eh = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %indvars.iv289
  store i32 %i.eg, ptr %i.eh, align 4, !tbaa !45
  %i.ei = load i32, ptr %i.dy, align 8, !tbaa !40
  %i.ej = add i32 %i.ei, 1
  br label %.critedge266

bb.n:                                             ; preds = %bb.l
  %i.ek = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %indvars.iv289
  store i32 0, ptr %i.ek, align 4, !tbaa !45
  br label %.critedge266

.critedge266:                                     ; preds = %bb.n, %bb.m
  %.sink = phi i32 [ 1, %bb.n ], [ %i.ej, %bb.m ]
  %i.el = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %indvars.iv289
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 4
  store i32 %.sink, ptr %i.em, align 4, !tbaa !46
  %indvars.iv.next290 = add nuw nsw i64 %indvars.iv289, 1 ; 2 uses
  %exitcond292.not = icmp eq i64 %indvars.iv.next290, 512
  br i1 %exitcond292.not, label %bb.k, label %bb.l, !llvm.loop !52

.loopexit:                                        ; preds = %bb.q, %bb.p
  %.1240.lcssa = phi i32 [ %.0239276, %bb.p ], [ %i.ey, %bb.q ] ; 2 uses
  %i.en = icmp samesign ult i32 %.1240.lcssa, 320
  %i.eo = icmp samesign ult i64 %indvars.iv297, 16
  %i.ep = select i1 %i.en, i1 %i.eo, i1 false
  br i1 %i.ep, label %bb.p, label %bb.o, !llvm.loop !53

bb.o:                                             ; preds = %.loopexit
  %i.eq = getelementptr inbounds nuw i8, ptr %i.b, i64 8344
  store <2 x i32> <i32 13, i32 7077>, ptr %i.eq, align 8, !tbaa !40
  %i.er = getelementptr inbounds nuw i8, ptr %i.b, i64 8352
  store i32 320, ptr %i.er, align 8, !tbaa !43
  %i.es = getelementptr inbounds nuw i8, ptr %i.b, i64 2456 ; 2 uses
  br label %bb.r

bb.p:                                             ; preds = %bb.k, %.loopexit
  %i.et = phi i16 [ 1, %bb.k ], [ %i.ex, %.loopexit ]
  %indvars.iv297 = phi i64 [ 0, %bb.k ], [ %indvars.iv.next298, %.loopexit ] ; 3 uses
  %.0239276 = phi i32 [ 1, %bb.k ], [ %.1240.lcssa, %.loopexit ] ; 3 uses
  %i.eu = zext i16 %i.et to i32
  %indvars.iv.next298 = add nuw nsw i64 %indvars.iv297, 1 ; 2 uses
  %i.ev = getelementptr inbounds nuw [6 x i8], ptr @runbook, i64 %indvars.iv.next298
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 4
  %i.ex = load i16, ptr %i.ew, align 2, !tbaa !48 ; 3 uses
  %i.ey = zext i16 %i.ex to i32                   ; 2 uses
  %i.ez = icmp samesign ult i32 %.0239276, %i.ey
  br i1 %i.ez, label %.lr.ph275, label %.loopexit

.lr.ph275:                                        ; preds = %bb.p
  %i.fa = getelementptr inbounds nuw [6 x i8], ptr @runbook, i64 %indvars.iv297
  %i.fb = load <2 x i16>, ptr %i.fa, align 2, !tbaa !48
  %i.fc = zext <2 x i16> %i.fb to <2 x i32>
  %i.fd = zext nneg i32 %.0239276 to i64
  %wide.trip.count = zext i16 %i.ex to i64
  br label %bb.q

bb.q:                                             ; preds = %.lr.ph275, %bb.q
  %indvars.iv293 = phi i64 [ %i.fd, %.lr.ph275 ], [ %indvars.iv.next294, %bb.q ] ; 2 uses
  %i.fe = getelementptr inbounds nuw [12 x i8], ptr %i.dr, i64 %indvars.iv293 ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 8
  store i32 %i.eu, ptr %i.ff, align 4, !tbaa !43
  %indvars.iv.next294 = add nuw nsw i64 %indvars.iv293, 1 ; 2 uses
  store <2 x i32> %i.fc, ptr %i.fe, align 4, !tbaa !40
  %exitcond296.not = icmp eq i64 %indvars.iv.next294, %wide.trip.count
  br i1 %exitcond296.not, label %.loopexit, label %bb.q, !llvm.loop !54

bb.r:                                             ; preds = %bb.o, %bb.r
  %indvars.iv300 = phi i64 [ 0, %bb.o ], [ %indvars.iv.next301, %bb.r ] ; 6 uses
  %i.fg = mul nuw nsw i64 %indvars.iv300, 768
  %i.fh = mul nuw nsw i64 %i.fg, %indvars.iv300
  %i.fi = mul nuw nsw i64 %i.fh, %indvars.iv300
  %i.fj = lshr i64 %i.fi, 24
  %i.fk = trunc i64 %indvars.iv300 to i16
  %1 = getelementptr inbounds nuw [2 x i8], ptr %i.es, i64 %indvars.iv300
  %i.fl = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.fj
  store i16 %i.fk, ptr %i.fl, align 2, !tbaa !48
  %indvars.iv.next301 = add nuw nsw i64 %indvars.iv300, 1 ; 2 uses
  %exitcond303.not = icmp eq i64 %indvars.iv.next301, 256
  br i1 %exitcond303.not, label %.preheader, label %bb.r, !llvm.loop !55

bb.s:                                             ; preds = %bb.u
  %i.fm = getelementptr inbounds nuw i8, ptr %i.b, i64 12472
  tail call void @ff_cfhdencdsp_init(ptr noundef nonnull %i.fm) #7
  %i.fn = load i32, ptr %i.q, align 4, !tbaa !36
  %.not260 = icmp eq i32 %i.fn, 4
  br i1 %.not260, label %bb.v, label %.loopexit268

.preheader:                                       ; preds = %bb.r, %bb.u
  %indvars.iv304 = phi i64 [ %indvars.iv.next305, %bb.u ], [ 0, %bb.r ] ; 2 uses
  %.0247279 = phi i16 [ %.1248, %bb.u ], [ 0, %bb.r ] ; 2 uses
  %i.fo = getelementptr inbounds nuw [2 x i8], ptr %i.es, i64 %indvars.iv304 ; 2 uses
  %i.fp = load i16, ptr %i.fo, align 2, !tbaa !48 ; 2 uses
  %.not262 = icmp eq i16 %i.fp, 0
  br i1 %.not262, label %bb.t, label %bb.u

bb.t:                                             ; preds = %.preheader
  store i16 %.0247279, ptr %i.fo, align 2, !tbaa !48
  br label %bb.u

bb.u:                                             ; preds = %.preheader, %bb.t
  %.1248 = phi i16 [ %.0247279, %bb.t ], [ %i.fp, %.preheader ]
  %indvars.iv.next305 = add nuw nsw i64 %indvars.iv304, 1 ; 2 uses
  %exitcond306.not = icmp eq i64 %indvars.iv.next305, 1024
  br i1 %exitcond306.not, label %bb.s, label %.preheader, !llvm.loop !56

bb.v:                                             ; preds = %bb.s
  %i.fq = load i32, ptr %i.l, align 8, !tbaa !31
  %i.fr = load i32, ptr %i.i, align 4, !tbaa !30
  %i.fs = mul nsw i32 %i.fr, %i.fq
  %i.ft = sext i32 %i.fs to i64
  %i.fu = tail call noalias ptr @av_calloc(i64 noundef %i.ft, i64 noundef 2) #7 ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.b, i64 12464
  store ptr %i.fu, ptr %i.fv, align 8, !tbaa !49
  %.not261 = icmp eq ptr %i.fu, null
  %. = select i1 %.not261, i32 -12, i32 0
  br label %.loopexit268

.loopexit268:                                     ; preds = %bb.i, %bb.v, %bb.s, %bb.a, %bb.e, %bb.c
  %.3 = phi i32 [ %., %bb.v ], [ -1094995529, %bb.c ], [ -1094995529, %bb.e ], [ %i.g, %bb.a ], [ 0, %bb.s ], [ -12, %bb.i ]
  ret i32 %.3
}

; Function Attrs: nounwind uwtable
define internal range(i32 -2147483648, 1) i32 @cfhd_encode_frame(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef writeonly captures(none) %3) #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28   ; 23 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 12472 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 231 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 9 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8356
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 4504 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 2456
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 76 ; 11 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !36   ; 2 uses
  %i.k = icmp sgt i32 %i.j, 0
  br i1 %i.k, label %.lr.ph, label %.._crit_edge987_crit_edge

.._crit_edge987_crit_edge:                        ; preds = %bb.a
  %.pre1198 = sext i32 %i.j to i64
  br label %._crit_edge987

.lr.ph:                                           ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 12464
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 12480 ; 6 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 136
  br label %bb.b

._crit_edge987:                                   ; preds = %.loopexit, %.._crit_edge987_crit_edge
  %.pre-phi1199 = phi i64 [ %.pre1198, %.._crit_edge987_crit_edge ], [ %i.he, %.loopexit ]
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.u = load i32, ptr %i.t, align 8, !tbaa !31
  %i.v = sext i32 %i.u to i64
  %i.w = shl nsw i64 %i.v, 2
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 116 ; 3 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !30
  %i.z = add nsw i32 %i.y, 15
  %i.aa = sext i32 %i.z to i64
  %i.ab = mul nsw i64 %i.w, %i.aa
  %i.ac = add nsw i64 %i.ab, 2048
  %i.ad = mul nsw i64 %i.ac, %.pre-phi1199
  %i.ae = add nsw i64 %i.ad, 256
  %i.af = tail call i32 @ff_alloc_packet(ptr noundef %0, ptr noundef %1, i64 noundef %i.ae) #7 ; 2 uses
  %i.ag = icmp slt i32 %i.af, 0
  br i1 %i.ag, label %bb.ga, label %bb.f

bb.b:                                             ; preds = %.lr.ph, %.loopexit
  %indvars.iv1080 = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next1081, %.loopexit ] ; 7 uses
  %.not524 = icmp eq i64 %indvars.iv1080, 0
  br i1 %.not524, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ah = load i32, ptr %i.l, align 8, !tbaa !37
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.ai = phi i32 [ %i.ah, %bb.c ], [ 0, %bb.b ]
  %i.aj = getelementptr inbounds nuw [592 x i8], ptr %i.m, i64 %indvars.iv1080 ; 25 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 476
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !90 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 472 ; 2 uses
  %i.an = load i32, ptr %i.am, align 8, !tbaa !91
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aj, i64 484
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !92
  %i.aq = icmp eq i64 %indvars.iv1080, 1
  %i.ar = icmp eq i64 %indvars.iv1080, 2
  %i.as = select i1 %i.ar, i64 1, i64 %indvars.iv1080
  %i.at = select i1 %i.aq, i64 2, i64 %i.as       ; 2 uses
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.at
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !93 ; 4 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.aj, i64 144 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aj, i64 192 ; 2 uses
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !39
  %i.az = getelementptr inbounds nuw i8, ptr %i.aj, i64 200 ; 4 uses
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !39
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %i.at
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !40 ; 2 uses
  %i.bd = sdiv i32 %i.bc, 2
  %i.be = sext i32 %i.bd to i64                   ; 3 uses
  %i.bf = icmp eq i64 %indvars.iv1080, 3
  %.pre = load i32, ptr %i.o, align 8, !tbaa !31  ; 6 uses
  %.pre1116 = load i32, ptr %i.p, align 4, !tbaa !30 ; 4 uses
  br i1 %i.bf, label %bb.e, label %process_alpha.exit

bb.e:                                             ; preds = %bb.d
  %i.bg = load ptr, ptr %i.q, align 8, !tbaa !49  ; 6 uses
  %i.bh = icmp sgt i32 %.pre1116, 0
  br i1 %i.bh, label %.preheader.lr.ph.i, label %.process_alpha.exit_crit_edge

.process_alpha.exit_crit_edge:                    ; preds = %bb.e
  %.pre1188 = sext i32 %.pre to i64
  br label %process_alpha.exit

.preheader.lr.ph.i:                               ; preds = %bb.e
  %i.bi = icmp sgt i32 %.pre, 0
  %i.bj = sext i32 %.pre to i64                   ; 4 uses
  br i1 %i.bi, label %.preheader.preheader.i, label %process_alpha.exit

.preheader.preheader.i:                           ; preds = %.preheader.lr.ph.i
  %wide.trip.count.i = zext nneg i32 %.pre to i64 ; 4 uses
  %i.bk = shl nsw i64 %i.be, 1
  %i.bl = add nsw i32 %.pre1116, -1
  %i.bm = zext i32 %i.bl to i64                   ; 2 uses
  %i.bn = mul nsw i64 %i.bk, %i.bm
  %i.bo = shl nuw nsw i64 %wide.trip.count.i, 1   ; 2 uses
  %i.bp = getelementptr i8, ptr %i.av, i64 %i.bn
  %scevgep = getelementptr i8, ptr %i.bp, i64 %i.bo
  %i.bq = shl nuw nsw i64 %i.bj, 1
  %i.br = mul nuw i64 %i.bq, %i.bm
  %i.bs = getelementptr i8, ptr %i.bg, i64 %i.br
  %scevgep1296 = getelementptr i8, ptr %i.bs, i64 %i.bo
  %min.iters.check1297 = icmp ult i32 %.pre, 8
  %bound0 = icmp ult ptr %i.bg, %scevgep
  %bound1 = icmp ult ptr %i.av, %scevgep1296
  %found.conflict = and i1 %bound0, %bound1
  %stride.check = icmp slt i32 %i.bc, -1
  %i.bt = or i1 %found.conflict, %stride.check
  %n.vec1299 = and i64 %wide.trip.count.i, 2147483640 ; 3 uses
  %cmp.n1305 = icmp eq i64 %n.vec1299, %wide.trip.count.i
  br label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge.i, %.preheader.preheader.i
  %.02230.i = phi i32 [ %i.cm, %._crit_edge.i ], [ 0, %.preheader.preheader.i ]
  %.02329.i = phi ptr [ %i.cl, %._crit_edge.i ], [ %i.bg, %.preheader.preheader.i ] ; 3 uses
  %.02428.i = phi ptr [ %i.ck, %._crit_edge.i ], [ %i.av, %.preheader.preheader.i ] ; 3 uses
  %brmerge1332 = select i1 %min.iters.check1297, i1 true, i1 %i.bt
  br i1 %brmerge1332, label %scalar.ph.preheader, label %vector.body1300

vector.body1300:                                  ; preds = %.preheader.i, %vector.body1300
  %index1301 = phi i64 [ %index.next1303, %vector.body1300 ], [ 0, %.preheader.i ] ; 3 uses
  %i.bu = getelementptr inbounds nuw [2 x i8], ptr %.02428.i, i64 %index1301
  %wide.load1302 = load <8 x i16>, ptr %i.bu, align 2, !tbaa !48, !alias.scope !94 ; 2 uses
  %i.bv = sext <8 x i16> %wide.load1302 to <8 x i32> ; 2 uses
  %i.bw = add <8 x i16> %wide.load1302, splat (i16 -1)
  %i.bx = icmp ult <8 x i16> %i.bw, splat (i16 4079)
  %i.by = mul nuw nsw <8 x i32> %i.bv, splat (i32 223)
  %i.bz = add nuw nsw <8 x i32> %i.by, splat (i32 128)
  %i.ca = lshr <8 x i32> %i.bz, splat (i32 8)
  %i.cb = add nuw nsw <8 x i32> %i.ca, splat (i32 256)
  %i.cc = select <8 x i1> %i.bx, <8 x i32> %i.cb, <8 x i32> %i.bv ; 3 uses
  %i.cd = icmp ugt <8 x i32> %i.cc, splat (i32 4095)
  %i.ce = icmp slt <8 x i32> %i.cc, zeroinitializer
  %i.cf = select <8 x i1> %i.ce, <8 x i32> zeroinitializer, <8 x i32> splat (i32 4095)
  %i.cg = select <8 x i1> %i.cd, <8 x i32> %i.cf, <8 x i32> %i.cc
  %i.ch = trunc nsw <8 x i32> %i.cg to <8 x i16>
  %i.ci = getelementptr inbounds nuw [2 x i8], ptr %.02329.i, i64 %index1301
  store <8 x i16> %i.ch, ptr %i.ci, align 2, !tbaa !48, !alias.scope !95, !noalias !94
  %index.next1303 = add nuw i64 %index1301, 8     ; 2 uses
  %i.cj = icmp eq i64 %index.next1303, %n.vec1299
  br i1 %i.cj, label %middle.block1304, label %vector.body1300, !llvm.loop !63
end_hunk_0
