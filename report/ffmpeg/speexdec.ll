Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/speexdec?download=true
inline.NumInlined: 80
inline.NumDeleted: 24
loop-unroll.NumCompletelyUnrolled: 49
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 74
begin_hunk_0_@speex_decode_init:bb.a
  store i32 %i.u, ptr %i.v, align 8, !tbaa !37
  %or.cond.i = icmp ugt i32 %i.u, 2
  br i1 %or.cond.i, label %parse_speex_extradata.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = getelementptr inbounds nuw i8, ptr %i.l, i64 44
  %i.x = load i32, ptr %i.w, align 1, !tbaa !36   ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.val, i64 44
  store i32 %i.x, ptr %i.y, align 4, !tbaa !89
  %.not42.i = icmp eq i32 %i.x, 4
  br i1 %.not42.i, label %bb.h, label %parse_speex_extradata.exit.thread

bb.h:                                             ; preds = %bb.g
  %i.z = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  %i.aa = load i32, ptr %i.z, align 1, !tbaa !36  ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.val, i64 48
  store i32 %i.aa, ptr %i.ab, align 8, !tbaa !90
  %i.ac = add i32 %i.aa, -3
  %or.cond44.i = icmp ult i32 %i.ac, -2
  br i1 %or.cond44.i, label %parse_speex_extradata.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ad = getelementptr inbounds nuw i8, ptr %i.l, i64 52
  %i.ae = getelementptr inbounds nuw i8, ptr %i.l, i64 56
  %i.af = load i32, ptr %i.ad, align 1, !tbaa !36
  %i.ag = getelementptr inbounds nuw i8, ptr %.val, i64 52
  store i32 %i.af, ptr %i.ag, align 4, !tbaa !91
  %i.ah = load i32, ptr %i.ae, align 1, !tbaa !36 ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.val, i64 56 ; 2 uses
  store i32 %i.ah, ptr %i.ai, align 8, !tbaa !38
  %i.aj = icmp eq i32 %i.u, 2
  %i.ak = zext i1 %i.aj to i32                    ; 3 uses
  %i.al = shl nuw nsw i32 160, %i.ak
  %i.am = icmp slt i32 %i.ah, %i.al
  %i.an = lshr i32 2147483647, %i.ak
  %i.ao = icmp sgt i32 %i.ah, %i.an
  %or.cond46.i = select i1 %i.am, i1 true, i1 %i.ao
  br i1 %or.cond46.i, label %parse_speex_extradata.exit.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ap = getelementptr inbounds nuw i8, ptr %i.l, i64 60
  %i.aq = shl nuw i32 %i.ah, %i.ak
  %i.ar = shl nuw nsw i32 160, %i.u
  %..i = tail call i32 @llvm.smin.i32(i32 %i.aq, i32 %i.ar) ; 2 uses
  store i32 %..i, ptr %i.ai, align 8, !tbaa !38
  %i.as = getelementptr inbounds nuw i8, ptr %i.l, i64 64
  %i.at = load i32, ptr %i.ap, align 1, !tbaa !36
  %i.au = getelementptr inbounds nuw i8, ptr %.val, i64 60
  store i32 %i.at, ptr %i.au, align 4, !tbaa !92
  %i.av = getelementptr inbounds nuw i8, ptr %i.l, i64 68
  %i.aw = load i32, ptr %i.as, align 1, !tbaa !36 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.val, i64 64
  store i32 %i.aw, ptr %i.ax, align 8, !tbaa !39
  %i.ay = add i32 %i.aw, -65
  %or.cond47.i = icmp ult i32 %i.ay, -64
  br i1 %or.cond47.i, label %parse_speex_extradata.exit.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.az = udiv i32 2147483647, %i.aa
  %i.ba = sdiv i32 %i.az, %..i
  %.not43.i = icmp slt i32 %i.aw, %i.ba
  br i1 %.not43.i, label %parse_speex_extradata.exit, label %parse_speex_extradata.exit.thread

parse_speex_extradata.exit:                       ; preds = %bb.k
  %i.bb = load i32, ptr %i.av, align 1, !tbaa !36
  %i.bc = getelementptr inbounds nuw i8, ptr %.val, i64 68
  store i32 %i.bb, ptr %i.bc, align 4, !tbaa !93
  br label %bb.o

bb.l:                                             ; preds = %bb.c, %bb.b
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.be = load i32, ptr %i.bd, align 8, !tbaa !94 ; 4 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.c, i64 36
  store i32 %i.be, ptr %i.bf, align 4, !tbaa !88
  %i.bg = icmp slt i32 %i.be, 1
  br i1 %i.bg, label %parse_speex_extradata.exit.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 356
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !40 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store i32 %i.bi, ptr %i.bj, align 8, !tbaa !90
  %i.bk = add i32 %i.bi, -3
  %or.cond = icmp ult i32 %i.bk, -2
  br i1 %or.cond, label %parse_speex_extradata.exit.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bl = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %switch.selectcmp = icmp eq i32 %i.be, 16000
  %switch.select = select i1 %switch.selectcmp, i32 1, i32 2
  %switch.selectcmp98 = icmp eq i32 %i.be, 8000
  %switch.select99 = select i1 %switch.selectcmp98, i32 0, i32 %switch.select ; 2 uses
  store i32 %switch.select99, ptr %i.bl, align 8, !tbaa !37
  %i.bm = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  store i32 64, ptr %i.bm, align 8, !tbaa !39
  %i.bn = shl nuw nsw i32 160, %switch.select99
  %i.bo = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store i32 %i.bn, ptr %i.bo, align 8, !tbaa !38
  br label %bb.o

bb.o:                                             ; preds = %parse_speex_extradata.exit, %bb.n
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !95
  %i.br = icmp eq i32 %i.bq, 1314410579
  br i1 %i.br, label %bb.p, label %bb.w

bb.p:                                             ; preds = %bb.o
  %i.bs = load ptr, ptr %i.f, align 8, !tbaa !85  ; 2 uses
  %.not81 = icmp eq ptr %i.bs, null
  br i1 %.not81, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.bu = load i32, ptr %i.bt, align 8, !tbaa !86
  %i.bv = icmp slt i32 %i.bu, 47
  br i1 %i.bv, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q, %bb.p
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 16, ptr noundef nonnull @.str.2) #11
  br label %parse_speex_extradata.exit.thread

bb.s:                                             ; preds = %bb.q
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bs, i64 37
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !36  ; 3 uses
  %i.by = icmp ugt i8 %i.bx, 10
  br i1 %i.by, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.bz = zext i8 %i.bx to i32
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 16, ptr noundef nonnull @.str.3, i32 noundef %i.bz) #11
  br label %parse_speex_extradata.exit.thread

bb.u:                                             ; preds = %bb.s
  store <8 x i8> <i8 5, i8 10, i8 15, i8 20, i8 20, i8 28, i8 28, i8 38>, ptr %i.a, align 8, !tbaa !36
  %i.ca = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i8 38, ptr %i.ca, align 8, !tbaa !36
  %i.cb = getelementptr inbounds nuw i8, ptr %i.a, i64 9
  store i8 46, ptr %i.cb, align 1, !tbaa !36
  %i.cc = getelementptr inbounds nuw i8, ptr %i.a, i64 10
  store i8 62, ptr %i.cc, align 2, !tbaa !36
  %i.cd = zext nneg i8 %i.bx to i64
  %i.ce = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.cd
  %i.cf = load i8, ptr %i.ce, align 1, !tbaa !36
  %i.cg = zext i8 %i.cf to i32
  %i.ch = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  store i32 %i.cg, ptr %i.ch, align 8, !tbaa !41
  %i.ci = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store i32 0, ptr %i.ci, align 8, !tbaa !37
  %i.cj = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store i32 1, ptr %i.cj, align 8, !tbaa !90
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.cl = load i32, ptr %i.ck, align 8, !tbaa !94 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.c, i64 36
  store i32 %i.cl, ptr %i.cm, align 4, !tbaa !88
  %i.cn = icmp slt i32 %i.cl, 1
  br i1 %i.cn, label %parse_speex_extradata.exit.thread, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.co = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  store i32 1, ptr %i.co, align 8, !tbaa !39
  %i.cp = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store i32 160, ptr %i.cp, align 8, !tbaa !38
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.o
  %i.cq = getelementptr inbounds nuw i8, ptr %i.c, i64 52
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !91 ; 2 uses
  %i.cs = icmp sgt i32 %i.cr, 0
  br i1 %i.cs, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.ct = zext nneg i32 %i.cr to i64
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.ct, ptr %i.cu, align 8, !tbaa !96
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 352
  tail call void @av_channel_layout_uninit(ptr noundef nonnull %i.cv) #11
  %i.cw = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.cx = load i32, ptr %i.cw, align 8, !tbaa !90
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 356
  store i32 %i.cx, ptr %i.cy, align 4, !tbaa !40
  %i.cz = getelementptr inbounds nuw i8, ptr %i.c, i64 36
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !88
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 344
  store i32 %i.da, ptr %i.db, align 8, !tbaa !94
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 348
  store <2 x i32> <i32 3, i32 0>, ptr %i.dc, align 4, !tbaa !42
  %i.dd = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %i.de = load i32, ptr %i.dd, align 8, !tbaa !37 ; 2 uses
  %.not8286 = icmp slt i32 %i.de, 0
  br i1 %.not8286, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.y
  %i.df = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  %i.dg = zext nneg i32 %i.de to i64
  br label %bb.z

bb.z:                                             ; preds = %.lr.ph, %bb.z
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.z ] ; 6 uses
  %i.dh = getelementptr inbounds nuw [2792 x i8], ptr %i.df, i64 %indvars.iv ; 19 uses
  %i.di = getelementptr inbounds nuw [112 x i8], ptr @speex_modes, i64 %indvars.iv ; 7 uses
  store ptr %i.di, ptr %i.dh, align 8, !tbaa !47
  %i.dj = load i32, ptr %i.di, align 16, !tbaa !97
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  store i32 %i.dj, ptr %i.dk, align 8, !tbaa !49
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dh, i64 12
  store i32 1, ptr %i.dl, align 4, !tbaa !50
  %1 = trunc nuw nsw i64 %indvars.iv to i32
  %2 = add nsw i32 %1, -1
  %3 = icmp ult i32 %2, 2
  %i.dm = zext i1 %3 to i32                       ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dh, i64 20
  store i32 %i.dm, ptr %i.dn, align 4, !tbaa !51
  %i.do = getelementptr inbounds nuw i8, ptr %i.dh, i64 48
  store ptr null, ptr %i.do, align 8, !tbaa !52
  %i.dp = getelementptr inbounds nuw i8, ptr %i.di, i64 32
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dh, i64 72
  store ptr %i.dp, ptr %i.dq, align 8, !tbaa !53
  %i.dr = getelementptr inbounds nuw i8, ptr %i.di, i64 104
  %i.ds = load i32, ptr %i.dr, align 8, !tbaa !98
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dh, i64 80
  store i32 %i.ds, ptr %i.dt, align 8, !tbaa !54
  %i.du = getelementptr inbounds nuw i8, ptr %i.di, i64 20
  %i.dv = load i32, ptr %i.du, align 4, !tbaa !99 ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dh, i64 32
  store i32 %i.dv, ptr %i.dw, align 8, !tbaa !55
  %i.dx = getelementptr inbounds nuw i8, ptr %i.di, i64 24
  %i.dy = load i32, ptr %i.dx, align 8, !tbaa !100
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dh, i64 40
  store i32 %i.dy, ptr %i.dz, align 8, !tbaa !56
  %i.ea = getelementptr inbounds nuw i8, ptr %i.di, i64 16
  %i.eb = load i32, ptr %i.ea, align 16, !tbaa !101 ; 3 uses
  %i.ec = shl i32 %i.eb, %i.dm
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dh, i64 16
  store i32 %i.ec, ptr %i.ed, align 8, !tbaa !57
  %i.ee = sdiv i32 %i.eb, %i.dv
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dh, i64 36
  store i32 %i.ee, ptr %i.ef, align 4, !tbaa !58
  %i.eg = getelementptr inbounds nuw i8, ptr %i.dh, i64 28
  store i32 %i.eb, ptr %i.eg, align 4, !tbaa !59
  %i.eh = getelementptr inbounds nuw i8, ptr %i.dh, i64 84
  store i32 1, ptr %i.eh, align 4, !tbaa !60
  %i.ei = getelementptr inbounds nuw i8, ptr %i.dh, i64 56
  store i32 40, ptr %i.ei, align 8, !tbaa !61
  %i.ej = getelementptr inbounds nuw i8, ptr %i.dh, i64 24
  store i32 0, ptr %i.ej, align 8, !tbaa !62
  %i.ek = getelementptr inbounds nuw i8, ptr %i.dh, i64 64
  store <2 x i32> <i32 1000, i32 1>, ptr %i.ek, align 8, !tbaa !42
  %i.el = getelementptr inbounds nuw i8, ptr %i.dh, i64 44
  store float 0.000000e+00, ptr %i.el, align 4, !tbaa !63
  %i.em = getelementptr inbounds nuw i8, ptr %i.dh, i64 88
  %4 = icmp eq i64 %indvars.iv, 0
  %i.en = zext i1 %4 to i32
  %i.eo = getelementptr inbounds nuw i8, ptr %i.dh, i64 108
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.em, i8 0, i64 20, i1 false), !tbaa !36
  store i32 %i.en, ptr %i.eo, align 4, !tbaa !64
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %.not82.not = icmp samesign ult i64 %indvars.iv, %i.dg
  br i1 %.not82.not, label %bb.z, label %._crit_edge, !llvm.loop !84

._crit_edge:                                      ; preds = %bb.z, %bb.y
  %i.ep = getelementptr inbounds nuw i8, ptr %i.c, i64 76
  store <4 x float> <float 1.000000e+00, float 5.000000e-01, float 1.000000e+00, float 1.000000e+00>, ptr %i.ep, align 4, !tbaa !66
  br label %parse_speex_extradata.exit.thread

parse_speex_extradata.exit.thread:                ; preds = %bb.u, %bb.t, %bb.r, %bb.j, %bb.k, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.m, %bb.l, %bb.a, %._crit_edge
  %.3 = phi i32 [ -12, %bb.a ], [ 0, %._crit_edge ], [ -1094995529, %bb.l ], [ -1094995529, %bb.j ], [ -1094995529, %bb.m ], [ -1094995529, %bb.d ], [ -1094995529, %bb.e ], [ -1094995529, %bb.f ], [ -1094995529, %bb.g ], [ -1094995529, %bb.h ], [ -1094995529, %bb.i ], [ -1094995529, %bb.k ], [ -1094995529, %bb.u ], [ -1163346256, %bb.t ], [ -1094995529, %bb.r ]
  ret i32 %.3
}

; Function Attrs: nounwind uwtable
define internal range(i32 -2147483648, 268435456) i32 @speex_decode_frame(ptr noundef %0, ptr noundef %1, ptr nofree noundef writeonly captures(none) %2, ptr nofree noundef readonly captures(none) %3) #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !30   ; 14 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.d = load i32, ptr %i.c, align 8, !tbaa !39   ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.f = load i32, ptr %i.e, align 8, !tbaa !105  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.h = load i32, ptr %i.g, align 8, !tbaa !41   ; 2 uses
  %.not = icmp ne i32 %i.h, 0
  %i.i = icmp eq i32 %i.f, 62
  %or.cond = select i1 %.not, i1 %i.i, i1 false
  %.054 = select i1 %or.cond, i32 %i.h, i32 %i.f  ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !106  ; 2 uses
  %or.cond.i = icmp ugt i32 %.054, 268435455
  %i.m = shl nuw nsw i32 %.054, 3
  %i.n = select i1 %or.cond.i, i32 -8, i32 %i.m   ; 2 uses
  %or.cond.i.i = icmp ult i32 %i.n, 2147483135    ; 2 uses
  %i.o = icmp ne ptr %i.l, null
  %or.cond3.i.i = and i1 %i.o, %or.cond.i.i       ; 2 uses
  %.014.i.i = select i1 %or.cond.i.i, ptr %i.l, ptr null
  %.013.i.i = select i1 %or.cond3.i.i, i32 %i.n, i32 0 ; 2 uses
  store ptr %.014.i.i, ptr %i.j, align 8, !tbaa !67
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 20 ; 2 uses
  store i32 %.013.i.i, ptr %i.p, align 4, !tbaa !68
  %i.q = add nuw nsw i32 %.013.i.i, 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i32 %i.q, ptr %i.r, align 8, !tbaa !69
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  store i32 0, ptr %i.s, align 8, !tbaa !70
  br i1 %or.cond3.i.i, label %bb.b, label %.loopexit73

bb.b:                                             ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 56 ; 4 uses
  %i.u = load i32, ptr %i.t, align 8, !tbaa !38
  %i.v = mul nsw i32 %i.u, %i.d
  %i.w = add nsw i32 %i.v, 3
  %i.x = and i32 %i.w, -4
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 3 uses
  store i32 %i.x, ptr %i.y, align 8, !tbaa !111
  %i.z = tail call i32 @ff_get_buffer(ptr noundef nonnull %0, ptr noundef %1, i32 noundef 0) #11 ; 2 uses
  %i.aa = icmp slt i32 %i.z, 0
  br i1 %i.aa, label %.loopexit73, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !112
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !113 ; 2 uses
  %i.ae = icmp sgt i32 %i.d, 0
  br i1 %i.ae, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.c
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 356
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 76
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 84 ; 6 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 88 ; 3 uses
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.i
  %.077 = phi i32 [ 0, %.lr.ph ], [ %i.dj, %bb.i ] ; 5 uses
  %i.am = load i32, ptr %i.af, align 8, !tbaa !37
  %i.an = sext i32 %i.am to i64                   ; 2 uses
  %i.ao = getelementptr inbounds [112 x i8], ptr @speex_modes, i64 %i.an
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !71
  %i.ar = getelementptr inbounds [2792 x i8], ptr %i.ag, i64 %i.an
  %i.as = load i32, ptr %i.t, align 8, !tbaa !38
  %i.at = mul nsw i32 %i.as, %.077
  %i.au = sext i32 %i.at to i64
  %i.av = getelementptr inbounds [4 x i8], ptr %i.ad, i64 %i.au
  %i.aw = sub nuw nsw i32 %i.d, %.077
  %i.ax = tail call i32 %i.aq(ptr noundef nonnull %0, ptr noundef nonnull %i.ar, ptr noundef nonnull %i.j, ptr noundef %i.av, i32 noundef %i.aw) #11 ; 2 uses
  %i.ay = icmp slt i32 %i.ax, 0
  br i1 %i.ay, label %.loopexit73, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.az = load i32, ptr %i.ah, align 4, !tbaa !40
  %i.ba = icmp eq i32 %i.az, 2
  br i1 %i.ba, label %bb.f, label %speex_decode_stereo.exit

bb.f:                                             ; preds = %bb.e
  %i.bb = load i32, ptr %i.t, align 8, !tbaa !38  ; 4 uses
  %i.bc = mul nsw i32 %i.bb, %.077
  %i.bd = sext i32 %i.bc to i64
  %i.be = getelementptr inbounds [4 x i8], ptr %i.ad, i64 %i.bd ; 6 uses
  %i.bf = icmp sgt i32 %i.bb, 0
  br i1 %i.bf, label %.lr.ph.i, label %speex_decode_stereo.exit

.lr.ph.i:                                         ; preds = %bb.f
  %i.bg = load float, ptr %i.ai, align 4, !tbaa !72 ; 2 uses
  %i.bh = tail call nsz float @llvm.sqrt.f32(float %i.bg)
  %i.bi = load float, ptr %i.aj, align 8, !tbaa !73
  %i.bj = fadd nsz float %i.bg, 1.000000e+00
  %i.bk = fmul nsz float %i.bi, %i.bj
  %i.bl = tail call nsz float @llvm.sqrt.f32(float %i.bk)
  %i.bm = fdiv nsz float 1.000000e+00, %i.bl      ; 2 uses
  %i.bn = fmul nsz float %i.bh, %i.bm
  %i.bo = insertelement <2 x float> poison, float %i.bn, i64 0
  %i.bp = insertelement <2 x float> %i.bo, float %i.bm, i64 1
  %i.bq = fmul nsz <2 x float> %i.bp, splat (float 2.000000e-02) ; 3 uses
  %i.br = zext nneg i32 %i.bb to i64              ; 3 uses
  %xtraiter = and i64 %i.br, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.loopexit.unr-lcssa

.prol.loopexit.unr-lcssa:                         ; preds = %.lr.ph.i
  %indvars.iv.next.i.prol = add nsw i64 %i.br, -1 ; 3 uses
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %indvars.iv.next.i.prol
  %i.bt = load float, ptr %i.bs, align 4, !tbaa !66 ; 2 uses
  %i.bu = load <2 x float>, ptr %i.ak, align 4, !tbaa !66
  %i.bv = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bu, <2 x float> splat (float 9.800000e-01), <2 x float> %i.bq) ; 2 uses
  store <2 x float> %i.bv, ptr %i.ak, align 4, !tbaa !66
  %i.bw = extractelement <2 x float> %i.bv, i64 0
  %i.bx = fmul nsz float %i.bt, %i.bw
  %.idx.i.prol = shl nuw nsw i64 %indvars.iv.next.i.prol, 3
  %i.by = getelementptr inbounds nuw i8, ptr %i.be, i64 %.idx.i.prol ; 2 uses
  store float %i.bx, ptr %i.by, align 4, !tbaa !66
  %i.bz = load float, ptr %i.al, align 8, !tbaa !114
  %i.ca = fmul nsz float %i.bt, %i.bz
  %i.cb = getelementptr inbounds nuw i8, ptr %i.by, i64 4
  store float %i.ca, ptr %i.cb, align 4, !tbaa !66
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.lr.ph.i
  %indvars.iv.i.unr = phi i64 [ %i.br, %.lr.ph.i ], [ %indvars.iv.next.i.prol, %.prol.loopexit.unr-lcssa ]
  %i.cc = icmp eq i32 %i.bb, 1
  br i1 %i.cc, label %speex_decode_stereo.exit, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.prol.loopexit, %.lr.ph.i.new
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i.1, %.lr.ph.i.new ], [ %indvars.iv.i.unr, %.prol.loopexit ] ; 3 uses
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -1 ; 2 uses
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %indvars.iv.next.i
  %i.ce = load float, ptr %i.cd, align 4, !tbaa !66 ; 2 uses
  %i.cf = load <2 x float>, ptr %i.ak, align 4, !tbaa !66
  %i.cg = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cf, <2 x float> splat (float 9.800000e-01), <2 x float> %i.bq) ; 2 uses
  store <2 x float> %i.cg, ptr %i.ak, align 4, !tbaa !66
  %i.ch = extractelement <2 x float> %i.cg, i64 0
  %i.ci = fmul nsz float %i.ce, %i.ch
  %.idx.i = shl nuw nsw i64 %indvars.iv.next.i, 3
  %i.cj = getelementptr inbounds nuw i8, ptr %i.be, i64 %.idx.i ; 2 uses
  store float %i.ci, ptr %i.cj, align 4, !tbaa !66
  %i.ck = load float, ptr %i.al, align 8, !tbaa !114
  %i.cl = fmul nsz float %i.ce, %i.ck
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cj, i64 4
  store float %i.cl, ptr %i.cm, align 4, !tbaa !66
  %indvars.iv.next.i.1 = add nsw i64 %indvars.iv.i, -2 ; 3 uses
  %i.cn = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %indvars.iv.next.i.1
  %i.co = load float, ptr %i.cn, align 4, !tbaa !66 ; 2 uses
  %i.cp = load <2 x float>, ptr %i.ak, align 4, !tbaa !66
  %i.cq = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cp, <2 x float> splat (float 9.800000e-01), <2 x float> %i.bq) ; 2 uses
  store <2 x float> %i.cq, ptr %i.ak, align 4, !tbaa !66
  %i.cr = extractelement <2 x float> %i.cq, i64 0
  %i.cs = fmul nsz float %i.co, %i.cr
  %.idx.i.1 = shl nuw nsw i64 %indvars.iv.next.i.1, 3
  %i.ct = getelementptr inbounds nuw i8, ptr %i.be, i64 %.idx.i.1 ; 2 uses
  store float %i.cs, ptr %i.ct, align 4, !tbaa !66
  %i.cu = load float, ptr %i.al, align 8, !tbaa !114
  %i.cv = fmul nsz float %i.co, %i.cu
  %i.cw = getelementptr inbounds nuw i8, ptr %i.ct, i64 4
  store float %i.cv, ptr %i.cw, align 4, !tbaa !66
  %i.cx = icmp sgt i64 %indvars.iv.i, 2
  br i1 %i.cx, label %.lr.ph.i.new, label %speex_decode_stereo.exit, !llvm.loop !102

speex_decode_stereo.exit:                         ; preds = %.prol.loopexit, %.lr.ph.i.new, %bb.f, %bb.e
  %.val64 = load i32, ptr %i.s, align 8, !tbaa !70 ; 3 uses
  %.val65 = load i32, ptr %i.p, align 4, !tbaa !68
  %i.cy = sub nsw i32 %.val65, %.val64
  %i.cz = icmp slt i32 %i.cy, 5
  br i1 %i.cz, label %bb.h, label %bb.g

bb.g:                                             ; preds = %speex_decode_stereo.exit
  %.val66 = load ptr, ptr %i.j, align 8, !tbaa !67
  %i.da = lshr i32 %.val64, 3
  %i.db = zext nneg i32 %i.da to i64
  %i.dc = getelementptr inbounds nuw i8, ptr %.val66, i64 %i.db
  %i.dd = load i32, ptr %i.dc, align 1, !tbaa !36
end_hunk_0
