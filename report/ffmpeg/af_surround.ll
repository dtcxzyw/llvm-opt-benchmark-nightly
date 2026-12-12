Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/af_surround?download=true
inline.NumInlined: 39
inline.NumDeleted: 14
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 19
loop-unroll.NumUnrolled: 23
begin_hunk_0_@set_output_levels:bb.a
  %i.ae = zext nneg i32 %i.z to i64
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %i.ae
  store float %i.ac, ptr %i.af, align 4, !tbaa !30
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ag = tail call i32 @av_channel_layout_index_from_channel(ptr noundef nonnull %i.h, i32 noundef 3) #13 ; 2 uses
  %i.ah = icmp sgt i32 %i.ag, -1
  br i1 %i.ah, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ai = getelementptr inbounds nuw i8, ptr %.72.val, i64 112
  %i.aj = load float, ptr %i.ai, align 4, !tbaa !30
  %i.ak = load ptr, ptr %i.i, align 8, !tbaa !62
  %i.al = zext nneg i32 %i.ag to i64
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %i.al
  store float %i.aj, ptr %i.am, align 4, !tbaa !30
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.an = tail call i32 @av_channel_layout_index_from_channel(ptr noundef nonnull %i.h, i32 noundef 4) #13 ; 2 uses
  %i.ao = icmp sgt i32 %i.an, -1
  br i1 %i.ao, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ap = getelementptr inbounds nuw i8, ptr %.72.val, i64 116
  %i.aq = load float, ptr %i.ap, align 4, !tbaa !30
  %i.ar = load ptr, ptr %i.i, align 8, !tbaa !62
  %i.as = zext nneg i32 %i.an to i64
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %i.as
  store float %i.aq, ptr %i.at, align 4, !tbaa !30
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.au = tail call i32 @av_channel_layout_index_from_channel(ptr noundef nonnull %i.h, i32 noundef 5) #13 ; 2 uses
  %i.av = icmp sgt i32 %i.au, -1
  br i1 %i.av, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.aw = getelementptr inbounds nuw i8, ptr %.72.val, i64 120
  %i.ax = load float, ptr %i.aw, align 4, !tbaa !30
  %i.ay = load ptr, ptr %i.i, align 8, !tbaa !62
  %i.az = zext nneg i32 %i.au to i64
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %i.az
  store float %i.ax, ptr %i.ba, align 4, !tbaa !30
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.bb = tail call i32 @av_channel_layout_index_from_channel(ptr noundef nonnull %i.h, i32 noundef 8) #13 ; 2 uses
  %i.bc = icmp sgt i32 %i.bb, -1
  br i1 %i.bc, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.bd = getelementptr inbounds nuw i8, ptr %.72.val, i64 124
  %i.be = load float, ptr %i.bd, align 4, !tbaa !30
  %i.bf = load ptr, ptr %i.i, align 8, !tbaa !62
  %i.bg = zext nneg i32 %i.bb to i64
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %i.bf, i64 %i.bg
  store float %i.be, ptr %i.bh, align 4, !tbaa !30
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.bi = tail call i32 @av_channel_layout_index_from_channel(ptr noundef nonnull %i.h, i32 noundef 9) #13 ; 2 uses
  %i.bj = icmp sgt i32 %i.bi, -1
  br i1 %i.bj, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.bk = getelementptr inbounds nuw i8, ptr %.72.val, i64 128
  %i.bl = load float, ptr %i.bk, align 4, !tbaa !30
  %i.bm = load ptr, ptr %i.i, align 8, !tbaa !62
  %i.bn = zext nneg i32 %i.bi to i64
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %i.bm, i64 %i.bn
  store float %i.bl, ptr %i.bo, align 4, !tbaa !30
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.bp = tail call i32 @av_channel_layout_index_from_channel(ptr noundef nonnull %i.h, i32 noundef 10) #13 ; 2 uses
  %i.bq = icmp sgt i32 %i.bp, -1
  br i1 %i.bq, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.br = getelementptr inbounds nuw i8, ptr %.72.val, i64 132
  %i.bs = load float, ptr %i.br, align 4, !tbaa !30
  %i.bt = load ptr, ptr %i.i, align 8, !tbaa !62
  %i.bu = zext nneg i32 %i.bp to i64
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %i.bt, i64 %i.bu
  store float %i.bs, ptr %i.bv, align 4, !tbaa !30
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  ret void
}

declare ptr @av_default_item_name(ptr noundef) #3

declare void @av_log(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @filter_stereo(ptr nofree noundef readonly captures(none) %0) #4 {
bb.a:
  %i.a = alloca float, align 4                    ; 7 uses
  %i.b = alloca float, align 4                    ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !19   ; 17 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 320
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !61
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 96
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !80   ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !81
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !81
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 264
  %i.m = load i32, ptr %i.l, align 8, !tbaa !82
  %.not = icmp eq i32 %i.m, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 268
  %i.o = load i32, ptr %i.n, align 4, !tbaa !26
  %.not90 = icmp eq i32 %i.o, 0
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.not.i = phi i1 [ true, %bb.a ], [ %.not90, %bb.b ]
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 448
  %i.q = load i32, ptr %i.p, align 8, !tbaa !70   ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 284
  %i.s = load float, ptr %i.r, align 4, !tbaa !83 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 280
  %i.u = load float, ptr %i.t, align 8, !tbaa !84 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 144
  %i.w = load float, ptr %i.v, align 8, !tbaa !85
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 440
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !77
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 424
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !78
  %i.ab = getelementptr inbounds nuw i8, ptr %i.d, i64 392
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !73
  %i.ad = getelementptr inbounds nuw i8, ptr %i.d, i64 400
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !74
  %i.af = getelementptr inbounds nuw i8, ptr %i.d, i64 408
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !76
  %i.ah = getelementptr inbounds nuw i8, ptr %i.d, i64 416
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !75
  %i.aj = getelementptr inbounds nuw i8, ptr %i.d, i64 376
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !71
  %i.al = getelementptr inbounds nuw i8, ptr %i.d, i64 384
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !72
  %i.an = icmp sgt i32 %i.q, 0
  br i1 %i.an, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.c
  %i.ao = getelementptr inbounds nuw i8, ptr %i.d, i64 148
  %i.ap = load float, ptr %i.ao, align 4, !tbaa !86 ; 4 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.d, i64 136
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !87
  %i.as = fcmp nsz oeq float %i.ap, 0.000000e+00
  %i.at = fcmp nsz ogt float %i.ap, 0.000000e+00
  %i.au = fneg nsz float %i.ap
  %i.av = insertelement <2 x float> poison, float %i.au, i64 0
  %i.aw = insertelement <2 x float> %i.av, float %i.ap, i64 1
  %i.ax = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.aw, <2 x float> splat (float 2.000000e+01), <2 x float> splat (float 1.000000e+00)) ; 2 uses
  %i.ay = fsub nsz float %i.u, %i.s
  %.not17.i = icmp eq i32 %i.ar, 0
  %wide.trip.count = zext nneg i32 %i.q to i64
  %i.az = extractelement <2 x float> %i.ax, i64 0
  %i.ba = extractelement <2 x float> %i.ax, i64 1
  br label %bb.d

._crit_edge:                                      ; preds = %get_lfe.exit, %bb.c
  ret void

bb.d:                                             ; preds = %.lr.ph, %get_lfe.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %get_lfe.exit ] ; 11 uses
  %i.bb = shl nuw nsw i64 %indvars.iv, 1          ; 2 uses
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.bb
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.bb
  %i.be = load <2 x float>, ptr %i.bc, align 4, !tbaa !30 ; 3 uses
  %i.bf = load <2 x float>, ptr %i.bd, align 4, !tbaa !30 ; 3 uses
  %i.bg = fadd nsz <2 x float> %i.be, %i.bf       ; 2 uses
  %i.bh = extractelement <2 x float> %i.bg, i64 0
  %i.bi = extractelement <2 x float> %i.bg, i64 1
  %i.bj = tail call nsz float @llvm.atan2.f32(float %i.bi, float %i.bh)
  %i.bk = extractelement <2 x float> %i.be, i64 0 ; 2 uses
  %i.bl = extractelement <2 x float> %i.be, i64 1 ; 2 uses
  %i.bm = tail call nsz float @hypotf(float noundef %i.bk, float noundef %i.bl) #16 ; 3 uses
  %i.bn = extractelement <2 x float> %i.bf, i64 0 ; 2 uses
  %i.bo = extractelement <2 x float> %i.bf, i64 1 ; 2 uses
  %i.bp = tail call nsz float @hypotf(float noundef %i.bn, float noundef %i.bo) #16 ; 3 uses
  %i.bq = tail call nsz float @hypotf(float noundef %i.bm, float noundef %i.bp) #16 ; 3 uses
  %i.br = tail call nsz float @llvm.atan2.f32(float %i.bl, float %i.bk) ; 2 uses
  %i.bs = tail call nsz float @llvm.atan2.f32(float %i.bo, float %i.bn) ; 2 uses
  %i.bt = fsub nsz float %i.br, %i.bs
  %i.bu = tail call nsz float @llvm.fabs.f32(float %i.bt) ; 3 uses
  %i.bv = fadd nsz float %i.bm, %i.bp             ; 3 uses
  %i.bw = fmul nsz float %i.bv, 5.000000e-01      ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  %i.bx = fcmp nsz olt float %i.bv, f0x322BCC77
  %i.by = select nsz i1 %i.bx, float 1.000000e+00, float %i.bv
  %1 = fcmp nsz ogt float %i.bu, f0x40490FDB
  %2 = fsub nsz float %i.bm, %i.bp
  %i.bz = fsub nsz float f0x40C90FDB, %i.bu
  %.0 = select nsz i1 %1, float %i.bz, float %i.bu ; 3 uses
  %3 = insertelement <2 x float> poison, float %.0, i64 0
  %4 = insertelement <2 x float> %3, float %2, i64 1
  %5 = insertelement <2 x float> <float f0x40490FDB, float poison>, float %i.by, i64 1
  %6 = fdiv nsz <2 x float> %4, %5                ; 3 uses
  %7 = extractelement <2 x float> %6, i64 0
  %8 = fsub nsz float f0x3FC90FDB, %7
  %9 = tail call nsz float @llvm.cos.f32(float %8)
  %i.ca = insertelement <2 x float> %6, float %.0, i64 0
  %i.cb = insertelement <2 x float> <float poison, float f0x3FC90FDB>, float %.0, i64 0
  %i.cc = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ca, <2 x float> %i.cb, <2 x float> <float f0xBFC90FDB, float f0x40490FDB>) ; 2 uses
  %i.cd = extractelement <2 x float> %i.cc, i64 0
  %i.ce = tail call nsz float @llvm.maxnum.f32(float %i.cd, float 0.000000e+00)
  %i.cf = extractelement <2 x float> %i.cc, i64 1
  %i.cg = tail call nsz float @llvm.cos.f32(float %i.cf)
  %i.ch = fmul nsz float %i.cg, %9
  %i.ci = insertelement <2 x float> %6, float %i.ch, i64 0 ; 2 uses
  %i.cj = insertelement <2 x float> <float f0x40135D8E, float poison>, float %i.ce, i64 1
  %i.ck = insertelement <2 x float> %i.ci, float 1.000000e+00, i64 0
  %i.cl = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ci, <2 x float> %i.cj, <2 x float> %i.ck) ; 2 uses
  %i.cm = fcmp nsz ogt <2 x float> %i.cl, splat (float -1.000000e+00)
  %i.cn = select <2 x i1> %i.cm, <2 x float> %i.cl, <2 x float> splat (float -1.000000e+00) ; 2 uses
  %i.co = fcmp nsz ogt <2 x float> %i.cn, splat (float 1.000000e+00)
  %i.cp = select <2 x i1> %i.co, <2 x float> splat (float 1.000000e+00), <2 x float> %i.cn ; 2 uses
  %i.cq = extractelement <2 x float> %i.cp, i64 1
  store float %i.cq, ptr %i.a, align 4, !tbaa !30
  %i.cr = extractelement <2 x float> %i.cp, i64 0
  store float %i.cr, ptr %i.b, align 4, !tbaa !30
  call fastcc void @angle_transform(ptr noundef %i.a, ptr noundef %i.b, float noundef %i.w)
  br i1 %i.as, label %focus_transform.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.cs = load float, ptr %i.a, align 4, !tbaa !30 ; 2 uses
  %i.ct = load float, ptr %i.b, align 4, !tbaa !30 ; 2 uses
  %i.cu = tail call nsz float @llvm.atan2.f32(float %i.cs, float %i.ct) ; 2 uses
  %i.cv = tail call nsz float @llvm.tan.f32(float %i.cu) ; 3 uses
  %i.cw = fmul nsz float %i.cv, %i.cv
  %i.cx = fadd nsz float %i.cw, 1.000000e+00
  %i.cy = tail call nsz float @llvm.sqrt.f32(float %i.cx)
  %i.cz = fdiv nsz float 1.000000e+00, %i.cv      ; 2 uses
  %i.da = fmul nsz float %i.cz, %i.cz
  %i.db = fadd nsz float %i.da, 1.000000e+00
  %i.dc = tail call nsz float @llvm.sqrt.f32(float %i.db)
  %i.dd = tail call nsz float @llvm.minnum.f32(float %i.cy, float %i.dc) ; 2 uses
  %i.de = tail call nsz float @hypotf(float noundef %i.cs, float noundef %i.ct) #16
  %i.df = fdiv nsz float %i.de, %i.dd             ; 2 uses
  %i.dg = fcmp nsz ogt float %i.df, 0.000000e+00
  %i.dh = select nsz i1 %i.dg, float %i.df, float 0.000000e+00 ; 2 uses
  %i.di = fcmp nsz ogt float %i.dh, 1.000000e+00
  %..i21.i = select nsz i1 %i.di, float 1.000000e+00, float %i.dh ; 2 uses
  br i1 %i.at, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.dj = fsub nsz float 1.000000e+00, %..i21.i
  %i.dk = tail call nsz float @llvm.pow.f32(float %i.dj, float %i.ba)
  %i.dl = fsub nsz float 1.000000e+00, %i.dk
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.dm = tail call nsz float @llvm.pow.f32(float %..i21.i, float %i.az)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.dn = phi nsz float [ %i.dl, %bb.f ], [ %i.dm, %bb.g ]
  %i.do = fmul nsz float %i.dd, %i.dn             ; 2 uses
  %sincos.i = tail call nsz { float, float } @llvm.sincos.f32(float %i.cu) ; 2 uses
  %sin.i = extractvalue { float, float } %sincos.i, 0
  %cos.i = extractvalue { float, float } %sincos.i, 1
  %i.dp = fmul nsz float %sin.i, %i.do            ; 2 uses
  %i.dq = fcmp nsz ogt float %i.dp, -1.000000e+00
  %i.dr = select nsz i1 %i.dq, float %i.dp, float -1.000000e+00 ; 2 uses
  %i.ds = fcmp nsz ogt float %i.dr, 1.000000e+00
  %..i20.i = select nsz i1 %i.ds, float 1.000000e+00, float %i.dr
  store float %..i20.i, ptr %i.a, align 4, !tbaa !30
  %i.dt = fmul nsz float %cos.i, %i.do            ; 2 uses
  %i.du = fcmp nsz ogt float %i.dt, -1.000000e+00
  %i.dv = select nsz i1 %i.du, float %i.dt, float -1.000000e+00 ; 2 uses
  %i.dw = fcmp nsz ogt float %i.dv, 1.000000e+00
  %..i.i87 = select nsz i1 %i.dw, float 1.000000e+00, float %i.dv
  store float %..i.i87, ptr %i.b, align 4, !tbaa !30
  br label %focus_transform.exit

focus_transform.exit:                             ; preds = %bb.d, %bb.h
  %i.dx = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %indvars.iv ; 2 uses
  br i1 %.not.i, label %bb.n, label %bb.i

bb.i:                                             ; preds = %focus_transform.exit
  %i.dy = trunc nuw nsw i64 %indvars.iv to i32
  %i.dz = uitofp nsz nneg i32 %i.dy to float      ; 3 uses
  %i.ea = fcmp nsz ogt float %i.s, %i.dz
  br i1 %i.ea, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.eb = fcmp nsz ogt float %i.u, %i.dz
  br i1 %i.eb, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ec = fsub nsz float %i.u, %i.dz
  %i.ed = fmul nsz float %i.ec, f0x40490FDB
  %i.ee = fdiv nsz float %i.ed, %i.ay
  %i.ef = tail call nsz float @llvm.cos.f32(float %i.ee)
  %i.eg = fadd nsz float %i.ef, 1.000000e+00
  %i.eh = fmul nsz float %i.eg, 5.000000e-01
  %i.ei = fmul nsz float %i.eh, %i.bw
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ej = phi float [ %i.ei, %bb.k ], [ %i.bw, %bb.j ] ; 2 uses
  store float %i.ej, ptr %i.dx, align 4, !tbaa !30
  br i1 %.not17.i, label %get_lfe.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ek = fsub nsz float %i.bq, %i.ej
  br label %get_lfe.exit

bb.n:                                             ; preds = %bb.i, %focus_transform.exit
  store float 0.000000e+00, ptr %i.dx, align 4, !tbaa !30
  br label %get_lfe.exit

get_lfe.exit:                                     ; preds = %bb.l, %bb.m, %bb.n
  %.089 = phi nsz float [ %i.bq, %bb.n ], [ %i.bq, %bb.l ], [ %i.ek, %bb.m ]
  %i.el = load float, ptr %i.a, align 4, !tbaa !30
  %i.em = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %indvars.iv
  store float %i.el, ptr %i.em, align 4, !tbaa !30
  %i.en = load float, ptr %i.b, align 4, !tbaa !30
  %i.eo = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %indvars.iv
  store float %i.en, ptr %i.eo, align 4, !tbaa !30
  %i.ep = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %indvars.iv
  store float %i.br, ptr %i.ep, align 4, !tbaa !30
  %i.eq = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %indvars.iv
  store float %i.bs, ptr %i.eq, align 4, !tbaa !30
  %i.er = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %indvars.iv
  store float %i.bw, ptr %i.er, align 4, !tbaa !30
  %i.es = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %indvars.iv
  store float %i.bj, ptr %i.es, align 4, !tbaa !30
  %i.et = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %indvars.iv
  store float %.089, ptr %i.et, align 4, !tbaa !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.d, !llvm.loop !149
}

; Function Attrs: nounwind uwtable
define internal void @stereo_upmix(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = tail call i32 @av_channel_layout_channel_from_index(ptr noundef nonnull %i.c, i32 noundef %1) #13 ; 3 uses
  %.val = load ptr, ptr %i.a, align 8, !tbaa !19
  tail call fastcc void @calculate_factors(ptr %.val, i32 noundef %1, i32 noundef %i.d)
  %.val10 = load ptr, ptr %i.a, align 8, !tbaa !19 ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.val10, i64 336
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !66
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 96
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !80
  %i.i = sext i32 %1 to i64                       ; 7 uses
  %i.j = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.i
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !81   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.val10, i64 344
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !65
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 96
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !80
  %i.p = getelementptr inbounds [8 x i8], ptr %i.o, i64 %i.i
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !81   ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.val10, i64 448
  %i.s = load i32, ptr %i.r, align 8, !tbaa !70   ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.val10, i64 408
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !76
  %i.v = getelementptr inbounds nuw i8, ptr %.val10, i64 392
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !73
  %i.x = getelementptr inbounds nuw i8, ptr %.val10, i64 400
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !74
  switch i32 %i.d, label %stereo_copy.exit [
    i32 2, label %.thread.sink.split.i
    i32 3, label %bb.b
    i32 0, label %bb.c
    i32 1, label %bb.c
    i32 8, label %bb.c
    i32 4, label %bb.c
    i32 5, label %bb.c
    i32 9, label %bb.c
    i32 10, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  br label %.thread.sink.split.i

bb.c:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %.val10, i64 440
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !77
  %i.ab = sext i32 %i.s to i64
  %i.ac = shl nsw i64 %i.ab, 2                    ; 6 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.k, ptr align 4 %i.aa, i64 %i.ac, i1 false)
  switch i32 %i.d, label %stereo_copy.exit [
    i32 2, label %.thread.i
    i32 3, label %.thread.i
    i32 8, label %.thread.i
    i32 0, label %bb.d
    i32 4, label %bb.d
    i32 9, label %bb.d
    i32 1, label %bb.e
    i32 5, label %bb.e
    i32 10, label %bb.e
  ]

.thread.sink.split.i:                             ; preds = %bb.b, %bb.a
  %.sink.i = phi i64 [ 424, %bb.b ], [ 416, %bb.a ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sink.i
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !34
  %i.af = sext i32 %i.s to i64
  %i.ag = shl nsw i64 %i.af, 2                    ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.k, ptr align 4 %i.ae, i64 %i.ag, i1 false)
  br label %.thread.i

end_hunk_0
begin_hunk_1_@stereo_upmix:bb.a
  %i.em = getelementptr i8, ptr %i.ay, i64 %i.el
  %i.en = getelementptr i8, ptr %i.be, i64 %i.el
  %bound054 = icmp ult ptr %i.bk, %i.em
  %bound155 = icmp ult ptr %i.ay, %i.ek
  %found.conflict56 = and i1 %bound054, %bound155
  %bound057 = icmp ult ptr %i.bk, %i.en
  %bound158 = icmp ult ptr %i.be, %i.ek
  %found.conflict59 = and i1 %bound057, %bound158
  %conflict.rdx = or i1 %found.conflict56, %found.conflict59
  br i1 %conflict.rdx, label %.lr.ph6.i.preheader70, label %vector.ph60

vector.ph60:                                      ; preds = %vector.memcheck53
  %n.vec61 = and i64 %wide.trip.count11.i.pre-phi, 2147483646 ; 3 uses
  br label %vector.body62

vector.body62:                                    ; preds = %vector.body62, %vector.ph60
  %index63 = phi i64 [ 0, %vector.ph60 ], [ %index.next66, %vector.body62 ] ; 4 uses
  %i.eo = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %index63
  %wide.load64 = load <2 x float>, ptr %i.eo, align 4, !tbaa !30, !alias.scope !171
  %i.ep = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %index63
  %wide.load65 = load <2 x float>, ptr %i.ep, align 4, !tbaa !30, !alias.scope !172
  %i.eq = tail call nsz { <2 x float>, <2 x float> } @llvm.sincos.v2f32(<2 x float> %wide.load65) ; 2 uses
  %i.er = extractvalue { <2 x float>, <2 x float> } %i.eq, 0
  %i.es = extractvalue { <2 x float>, <2 x float> } %i.eq, 1
  %i.et = shl nuw nsw i64 %index63, 3
  %i.eu = getelementptr inbounds nuw i8, ptr %i.bk, i64 %i.et
  %i.ev = shufflevector <2 x float> %wide.load64, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %i.ew = shufflevector <2 x float> %i.es, <2 x float> %i.er, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  %interleaved.vec = fmul nsz <4 x float> %i.ev, %i.ew
  store <4 x float> %interleaved.vec, ptr %i.eu, align 4, !tbaa !30, !alias.scope !173, !noalias !174
  %index.next66 = add nuw i64 %index63, 2         ; 2 uses
  %i.ex = icmp eq i64 %index.next66, %n.vec61
  br i1 %i.ex, label %middle.block67, label %vector.body62, !llvm.loop !165

middle.block67:                                   ; preds = %vector.body62
  %cmp.n68 = icmp eq i64 %wide.trip.count11.i.pre-phi, %n.vec61
  br i1 %cmp.n68, label %do_transform.exit, label %.lr.ph6.i.preheader70

.lr.ph6.i.preheader70:                            ; preds = %vector.memcheck53, %.lr.ph6.i.preheader, %middle.block67
  %indvars.iv13.i.ph = phi i64 [ 0, %vector.memcheck53 ], [ 0, %.lr.ph6.i.preheader ], [ %n.vec61, %middle.block67 ] ; 6 uses
  %.neg = or disjoint i64 %indvars.iv13.i.ph, 1
  %xtraiter73 = and i64 %wide.trip.count11.i.pre-phi, 1
  %lcmp.mod74.not = icmp eq i64 %xtraiter73, 0
  br i1 %lcmp.mod74.not, label %.lr.ph6.i.prol.loopexit, label %.lr.ph6.i.prol

.lr.ph6.i.prol:                                   ; preds = %.lr.ph6.i.preheader70
  %i.ey = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %indvars.iv13.i.ph
  %i.ez = load float, ptr %i.ey, align 4, !tbaa !30 ; 2 uses
  %i.fa = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %indvars.iv13.i.ph
  %i.fb = load float, ptr %i.fa, align 4, !tbaa !30
  %sincos.i.prol = tail call nsz { float, float } @llvm.sincos.f32(float %i.fb) ; 2 uses
  %sin.i.prol = extractvalue { float, float } %sincos.i.prol, 0
  %cos.i.prol = extractvalue { float, float } %sincos.i.prol, 1
  %i.fc = fmul nsz float %i.ez, %cos.i.prol
  %.idx.i.prol = shl nuw nsw i64 %indvars.iv13.i.ph, 3
  %i.fd = getelementptr inbounds nuw i8, ptr %i.bk, i64 %.idx.i.prol ; 2 uses
  store float %i.fc, ptr %i.fd, align 4, !tbaa !30
  %i.fe = fmul nsz float %i.ez, %sin.i.prol
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fd, i64 4
  store float %i.fe, ptr %i.ff, align 4, !tbaa !30
  %indvars.iv.next14.i.prol = or disjoint i64 %indvars.iv13.i.ph, 1
  br label %.lr.ph6.i.prol.loopexit

.lr.ph6.i.prol.loopexit:                          ; preds = %.lr.ph6.i.prol, %.lr.ph6.i.preheader70
  %indvars.iv13.i.unr = phi i64 [ %indvars.iv13.i.ph, %.lr.ph6.i.preheader70 ], [ %indvars.iv.next14.i.prol, %.lr.ph6.i.prol ]
  %i.fg = icmp eq i64 %wide.trip.count11.i.pre-phi, %.neg
  br i1 %i.fg, label %do_transform.exit, label %.lr.ph6.i

.lr.ph6.i:                                        ; preds = %.lr.ph6.i.prol.loopexit, %.lr.ph6.i
  %indvars.iv13.i = phi i64 [ %indvars.iv.next14.i.1, %.lr.ph6.i ], [ %indvars.iv13.i.unr, %.lr.ph6.i.prol.loopexit ] ; 5 uses
  %i.fh = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %indvars.iv13.i
  %i.fi = load float, ptr %i.fh, align 4, !tbaa !30 ; 2 uses
  %i.fj = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %indvars.iv13.i
  %i.fk = load float, ptr %i.fj, align 4, !tbaa !30
  %sincos.i = tail call nsz { float, float } @llvm.sincos.f32(float %i.fk) ; 2 uses
  %sin.i = extractvalue { float, float } %sincos.i, 0
  %cos.i = extractvalue { float, float } %sincos.i, 1
  %i.fl = fmul nsz float %i.fi, %cos.i
  %.idx.i = shl nuw nsw i64 %indvars.iv13.i, 3
  %i.fm = getelementptr inbounds nuw i8, ptr %i.bk, i64 %.idx.i ; 2 uses
  store float %i.fl, ptr %i.fm, align 4, !tbaa !30
  %i.fn = fmul nsz float %i.fi, %sin.i
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fm, i64 4
  store float %i.fn, ptr %i.fo, align 4, !tbaa !30
  %indvars.iv.next14.i = add nuw nsw i64 %indvars.iv13.i, 1 ; 3 uses
  %i.fp = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %indvars.iv.next14.i
  %i.fq = load float, ptr %i.fp, align 4, !tbaa !30 ; 2 uses
  %i.fr = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %indvars.iv.next14.i
  %i.fs = load float, ptr %i.fr, align 4, !tbaa !30
  %sincos.i.1 = tail call nsz { float, float } @llvm.sincos.f32(float %i.fs) ; 2 uses
  %sin.i.1 = extractvalue { float, float } %sincos.i.1, 0
  %cos.i.1 = extractvalue { float, float } %sincos.i.1, 1
  %i.ft = fmul nsz float %i.fq, %cos.i.1
  %.idx.i.1 = shl nuw nsw i64 %indvars.iv.next14.i, 3
  %i.fu = getelementptr inbounds nuw i8, ptr %i.bk, i64 %.idx.i.1 ; 2 uses
  store float %i.ft, ptr %i.fu, align 4, !tbaa !30
  %i.fv = fmul nsz float %i.fq, %sin.i.1
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fu, i64 4
  store float %i.fv, ptr %i.fw, align 4, !tbaa !30
  %indvars.iv.next14.i.1 = add nuw nsw i64 %indvars.iv13.i, 2 ; 2 uses
  %exitcond17.not.i.1 = icmp eq i64 %indvars.iv.next14.i.1, %wide.trip.count11.i.pre-phi
  br i1 %exitcond17.not.i.1, label %do_transform.exit, label %.lr.ph6.i, !llvm.loop !166

do_transform.exit:                                ; preds = %.lr.ph6.i.prol.loopexit, %.lr.ph6.i, %middle.block67, %.preheader1.i, %.loopexit.i
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @filter_2_1(ptr nofree noundef readonly captures(none) %0) #4 {
bb.a:
  %i.a = alloca float, align 4                    ; 5 uses
  %i.b = alloca float, align 4                    ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !19   ; 13 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 320
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !61
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 96
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !80   ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !81
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !81
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !81   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 448
  %i.o = load i32, ptr %i.n, align 8, !tbaa !70   ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 144
  %i.q = load float, ptr %i.p, align 8, !tbaa !85
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 440
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !77
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 432
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !79
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 424
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !78
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 392
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !73
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 400
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !74
  %i.ab = getelementptr inbounds nuw i8, ptr %i.d, i64 408
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !76
  %i.ad = getelementptr inbounds nuw i8, ptr %i.d, i64 416
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !75
  %i.af = getelementptr inbounds nuw i8, ptr %i.d, i64 376
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !71
  %i.ah = getelementptr inbounds nuw i8, ptr %i.d, i64 384
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !72
  %i.aj = icmp sgt i32 %i.o, 0
  br i1 %i.aj, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.ak = getelementptr inbounds nuw i8, ptr %i.d, i64 148
  %i.al = load float, ptr %i.ak, align 4, !tbaa !86 ; 4 uses
  %i.am = fcmp nsz oeq float %i.al, 0.000000e+00
  %i.an = fcmp nsz ogt float %i.al, 0.000000e+00
  %i.ao = fneg nsz float %i.al
  %i.ap = insertelement <2 x float> poison, float %i.ao, i64 0
  %i.aq = insertelement <2 x float> %i.ap, float %i.al, i64 1
  %i.ar = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.aq, <2 x float> splat (float 2.000000e+01), <2 x float> splat (float 1.000000e+00)) ; 2 uses
  %wide.trip.count = zext nneg i32 %i.o to i64
  %i.as = extractelement <2 x float> %i.ar, i64 0
  %i.at = extractelement <2 x float> %i.ar, i64 1
  br label %bb.b

._crit_edge:                                      ; preds = %focus_transform.exit, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %focus_transform.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %focus_transform.exit ] ; 11 uses
  %i.au = shl nuw nsw i64 %indvars.iv, 1          ; 4 uses
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.au
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.au
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %i.au
  %i.ay = load float, ptr %i.ax, align 4, !tbaa !30 ; 2 uses
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %i.au
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 4
  %i.bb = load float, ptr %i.ba, align 4, !tbaa !30 ; 2 uses
  %i.bc = load <2 x float>, ptr %i.av, align 4, !tbaa !30 ; 3 uses
  %i.bd = load <2 x float>, ptr %i.aw, align 4, !tbaa !30 ; 3 uses
  %i.be = fadd nsz <2 x float> %i.bc, %i.bd       ; 2 uses
  %i.bf = extractelement <2 x float> %i.be, i64 0
  %i.bg = extractelement <2 x float> %i.be, i64 1
  %i.bh = tail call nsz float @llvm.atan2.f32(float %i.bg, float %i.bf)
  %i.bi = extractelement <2 x float> %i.bc, i64 0 ; 2 uses
  %i.bj = extractelement <2 x float> %i.bc, i64 1 ; 2 uses
  %i.bk = tail call nsz float @hypotf(float noundef %i.bi, float noundef %i.bj) #16 ; 3 uses
  %i.bl = extractelement <2 x float> %i.bd, i64 0 ; 2 uses
  %i.bm = extractelement <2 x float> %i.bd, i64 1 ; 2 uses
  %i.bn = tail call nsz float @hypotf(float noundef %i.bl, float noundef %i.bm) #16 ; 3 uses
  %i.bo = tail call nsz float @hypotf(float noundef %i.ay, float noundef %i.bb) #16
  %i.bp = tail call nsz float @llvm.atan2.f32(float %i.bb, float %i.ay)
  %i.bq = tail call nsz float @hypotf(float noundef %i.bk, float noundef %i.bn) #16
  %i.br = tail call nsz float @llvm.atan2.f32(float %i.bj, float %i.bi) ; 2 uses
  %i.bs = tail call nsz float @llvm.atan2.f32(float %i.bm, float %i.bl) ; 2 uses
  %i.bt = fsub nsz float %i.br, %i.bs
  %i.bu = tail call nsz float @llvm.fabs.f32(float %i.bt) ; 3 uses
  %i.bv = fadd nsz float %i.bk, %i.bn             ; 3 uses
  %i.bw = fmul nsz float %i.bv, 5.000000e-01
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  %i.bx = fcmp nsz olt float %i.bv, f0x322BCC77
  %i.by = select nsz i1 %i.bx, float 1.000000e+00, float %i.bv
  %1 = fcmp nsz ogt float %i.bu, f0x40490FDB
  %2 = fsub nsz float %i.bk, %i.bn
  %i.bz = fsub nsz float f0x40C90FDB, %i.bu
  %.0 = select nsz i1 %1, float %i.bz, float %i.bu ; 3 uses
  %3 = insertelement <2 x float> poison, float %.0, i64 0
  %4 = insertelement <2 x float> %3, float %2, i64 1
  %5 = insertelement <2 x float> <float f0x40490FDB, float poison>, float %i.by, i64 1
  %6 = fdiv nsz <2 x float> %4, %5                ; 3 uses
  %7 = extractelement <2 x float> %6, i64 0
  %8 = fsub nsz float f0x3FC90FDB, %7
  %9 = tail call nsz float @llvm.cos.f32(float %8)
  %i.ca = insertelement <2 x float> %6, float %.0, i64 0
  %i.cb = insertelement <2 x float> <float poison, float f0x3FC90FDB>, float %.0, i64 0
  %i.cc = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ca, <2 x float> %i.cb, <2 x float> <float f0xBFC90FDB, float f0x40490FDB>) ; 2 uses
  %i.cd = extractelement <2 x float> %i.cc, i64 0
  %i.ce = tail call nsz float @llvm.maxnum.f32(float %i.cd, float 0.000000e+00)
  %i.cf = extractelement <2 x float> %i.cc, i64 1
  %i.cg = tail call nsz float @llvm.cos.f32(float %i.cf)
  %i.ch = fmul nsz float %9, %i.cg
  %i.ci = insertelement <2 x float> %6, float %i.ch, i64 0 ; 2 uses
  %i.cj = insertelement <2 x float> <float f0x40135D8E, float poison>, float %i.ce, i64 1
  %i.ck = insertelement <2 x float> %i.ci, float 1.000000e+00, i64 0
  %i.cl = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ci, <2 x float> %i.cj, <2 x float> %i.ck) ; 2 uses
  %i.cm = fcmp nsz ogt <2 x float> %i.cl, splat (float -1.000000e+00)
  %i.cn = select <2 x i1> %i.cm, <2 x float> %i.cl, <2 x float> splat (float -1.000000e+00) ; 2 uses
  %i.co = fcmp nsz ogt <2 x float> %i.cn, splat (float 1.000000e+00)
  %i.cp = select <2 x i1> %i.co, <2 x float> splat (float 1.000000e+00), <2 x float> %i.cn ; 2 uses
  %i.cq = extractelement <2 x float> %i.cp, i64 1
  store float %i.cq, ptr %i.a, align 4, !tbaa !30
  %i.cr = extractelement <2 x float> %i.cp, i64 0
  store float %i.cr, ptr %i.b, align 4, !tbaa !30
  call fastcc void @angle_transform(ptr noundef %i.a, ptr noundef %i.b, float noundef %i.q)
  %.pre = load float, ptr %i.a, align 4, !tbaa !30 ; 3 uses
  %.pre94 = load float, ptr %i.b, align 4, !tbaa !30 ; 3 uses
  br i1 %i.am, label %focus_transform.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.cs = tail call nsz float @llvm.atan2.f32(float %.pre, float %.pre94) ; 2 uses
  %i.ct = tail call nsz float @llvm.tan.f32(float %i.cs) ; 3 uses
  %i.cu = fmul nsz float %i.ct, %i.ct
  %i.cv = fadd nsz float %i.cu, 1.000000e+00
  %i.cw = tail call nsz float @llvm.sqrt.f32(float %i.cv)
  %i.cx = fdiv nsz float 1.000000e+00, %i.ct      ; 2 uses
  %i.cy = fmul nsz float %i.cx, %i.cx
  %i.cz = fadd nsz float %i.cy, 1.000000e+00
  %i.da = tail call nsz float @llvm.sqrt.f32(float %i.cz)
  %i.db = tail call nsz float @llvm.minnum.f32(float %i.cw, float %i.da) ; 2 uses
  %i.dc = tail call nsz float @hypotf(float noundef %.pre, float noundef %.pre94) #16
  %i.dd = fdiv nsz float %i.dc, %i.db             ; 2 uses
  %i.de = fcmp nsz ogt float %i.dd, 0.000000e+00
  %i.df = select nsz i1 %i.de, float %i.dd, float 0.000000e+00 ; 2 uses
  %i.dg = fcmp nsz ogt float %i.df, 1.000000e+00
  %..i21.i = select nsz i1 %i.dg, float 1.000000e+00, float %i.df ; 2 uses
  br i1 %i.an, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.dh = fsub nsz float 1.000000e+00, %..i21.i
  %i.di = tail call nsz float @llvm.pow.f32(float %i.dh, float %i.at)
  %i.dj = fsub nsz float 1.000000e+00, %i.di
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.dk = tail call nsz float @llvm.pow.f32(float %..i21.i, float %i.as)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.dl = phi nsz float [ %i.dj, %bb.d ], [ %i.dk, %bb.e ]
  %i.dm = fmul nsz float %i.db, %i.dl             ; 2 uses
  %sincos.i = tail call nsz { float, float } @llvm.sincos.f32(float %i.cs) ; 2 uses
  %sin.i = extractvalue { float, float } %sincos.i, 0
  %cos.i = extractvalue { float, float } %sincos.i, 1
  %i.dn = fmul nsz float %sin.i, %i.dm            ; 2 uses
  %i.do = fcmp nsz ogt float %i.dn, -1.000000e+00
  %i.dp = select nsz i1 %i.do, float %i.dn, float -1.000000e+00 ; 2 uses
  %i.dq = fcmp nsz ogt float %i.dp, 1.000000e+00
  %..i20.i = select nsz i1 %i.dq, float 1.000000e+00, float %i.dp
  %i.dr = fmul nsz float %cos.i, %i.dm            ; 2 uses
  %i.ds = fcmp nsz ogt float %i.dr, -1.000000e+00
  %i.dt = select nsz i1 %i.ds, float %i.dr, float -1.000000e+00 ; 2 uses
  %i.du = fcmp nsz ogt float %i.dt, 1.000000e+00
  %..i.i91 = select nsz i1 %i.du, float 1.000000e+00, float %i.dt
  br label %focus_transform.exit

focus_transform.exit:                             ; preds = %bb.b, %bb.f
  %i.dv = phi float [ %.pre94, %bb.b ], [ %..i.i91, %bb.f ]
  %i.dw = phi float [ %.pre, %bb.b ], [ %..i20.i, %bb.f ]
  %i.dx = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %indvars.iv
  store float %i.dw, ptr %i.dx, align 4, !tbaa !30
  %i.dy = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %indvars.iv
  store float %i.dv, ptr %i.dy, align 4, !tbaa !30
  %i.dz = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %indvars.iv
  store float %i.br, ptr %i.dz, align 4, !tbaa !30
  %i.ea = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %indvars.iv
  store float %i.bs, ptr %i.ea, align 4, !tbaa !30
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %indvars.iv
  store float %i.bw, ptr %i.eb, align 4, !tbaa !30
  %i.ec = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %indvars.iv
  store float %i.bh, ptr %i.ec, align 4, !tbaa !30
  %i.ed = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %indvars.iv
  store float %i.bo, ptr %i.ed, align 4, !tbaa !30
  %i.ee = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %indvars.iv
  store float %i.bp, ptr %i.ee, align 4, !tbaa !30
  %i.ef = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %indvars.iv
  store float %i.bq, ptr %i.ef, align 4, !tbaa !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !175
}

; Function Attrs: nounwind uwtable
define internal void @l2_1_upmix(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19   ; 11 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = tail call i32 @av_channel_layout_channel_from_index(ptr noundef nonnull %i.c, i32 noundef %1) #13 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 336
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !66
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 96
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !80
  %i.i = sext i32 %1 to i64                       ; 8 uses
  %i.j = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.i
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !81   ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 344
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !65
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 96
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !80
  %i.p = getelementptr inbounds [8 x i8], ptr %i.o, i64 %i.i
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !81   ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 440
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !77
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 432
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !79
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 448
  %i.w = load i32, ptr %i.v, align 8, !tbaa !70   ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 408
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !76
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 392
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !73
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 400
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !74
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 424
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !78
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 416
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !75
  %cond = icmp eq i32 %i.d, 3
  %.val45 = load ptr, ptr %i.a, align 8, !tbaa !19 ; 3 uses
  br i1 %cond, label %bb.b, label %calculate_factors.exit

bb.b:                                             ; preds = %bb.a
  %i.ah = getelementptr inbounds nuw i8, ptr %.val45, i64 296
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !63
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 96
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !80
  %i.al = getelementptr inbounds [8 x i8], ptr %i.ak, i64 %i.i
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !81 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.val45, i64 448
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !70 ; 3 uses
  %i.ap = icmp sgt i32 %i.ao, 0
  br i1 %i.ap, label %.lr.ph37.preheader.i, label %.loopexit

.lr.ph37.preheader.i:                             ; preds = %bb.b
  %wide.trip.count91.i = zext nneg i32 %i.ao to i64 ; 3 uses
  %min.iters.check = icmp ult i32 %i.ao, 8
  br i1 %min.iters.check, label %.lr.ph37.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph37.preheader.i
  %n.vec = and i64 %wide.trip.count91.i, 2147483640 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %index ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  store <4 x float> splat (float 1.000000e+00), ptr %i.aq, align 4, !tbaa !30
  store <4 x float> splat (float 1.000000e+00), ptr %i.ar, align 4, !tbaa !30
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.as = icmp eq i64 %index.next, %n.vec
  br i1 %i.as, label %middle.block, label %vector.body, !llvm.loop !176

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count91.i
  br i1 %cmp.n, label %.loopexit, label %.lr.ph37.i.preheader

.lr.ph37.i.preheader:                             ; preds = %.lr.ph37.preheader.i, %middle.block
  %indvars.iv88.i.ph = phi i64 [ 0, %.lr.ph37.preheader.i ], [ %n.vec, %middle.block ]
  br label %.lr.ph37.i

.lr.ph37.i:                                       ; preds = %.lr.ph37.i.preheader, %.lr.ph37.i
  %indvars.iv88.i = phi i64 [ %indvars.iv.next89.i, %.lr.ph37.i ], [ %indvars.iv88.i.ph, %.lr.ph37.i.preheader ] ; 2 uses
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %indvars.iv88.i
  store float 1.000000e+00, ptr %i.at, align 4, !tbaa !30
  %indvars.iv.next89.i = add nuw nsw i64 %indvars.iv88.i, 1 ; 2 uses
  %exitcond92.not.i = icmp eq i64 %indvars.iv.next89.i, %wide.trip.count91.i
  br i1 %exitcond92.not.i, label %.loopexit, label %.lr.ph37.i, !llvm.loop !177

calculate_factors.exit:                           ; preds = %bb.a
  tail call fastcc void @calculate_factors(ptr %.val45, i32 noundef %1, i32 noundef %i.d)
  switch i32 %i.d, label %bb.g [
    i32 2, label %.thread47
    i32 10, label %bb.c
    i32 0, label %bb.c
    i32 1, label %bb.c
    i32 8, label %bb.c
    i32 4, label %bb.c
    i32 5, label %bb.c
    i32 9, label %bb.c
  ]

.thread47:                                        ; preds = %calculate_factors.exit
  %i.au = sext i32 %i.w to i64
  %i.av = shl nsw i64 %i.au, 2                    ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.k, ptr align 4 %i.ag, i64 %i.av, i1 false)
  br label %bb.d

bb.c:                                             ; preds = %calculate_factors.exit, %calculate_factors.exit, %calculate_factors.exit, %calculate_factors.exit, %calculate_factors.exit, %calculate_factors.exit, %calculate_factors.exit
  %i.aw = sext i32 %i.w to i64
  %i.ax = shl nsw i64 %i.aw, 2                    ; 5 uses
end_hunk_1
begin_hunk_2_@l2_1_upmix:bb.a

vector.body113:                                   ; preds = %vector.body113, %vector.ph111
  %index114 = phi i64 [ 0, %vector.ph111 ], [ %index.next117, %vector.body113 ] ; 4 uses
  %i.fh = getelementptr inbounds nuw [4 x i8], ptr %i.br, i64 %index114
  %wide.load115 = load <2 x float>, ptr %i.fh, align 4, !tbaa !30, !alias.scope !199
  %i.fi = getelementptr inbounds nuw [4 x i8], ptr %i.bx, i64 %index114
  %wide.load116 = load <2 x float>, ptr %i.fi, align 4, !tbaa !30, !alias.scope !200
  %i.fj = tail call nsz { <2 x float>, <2 x float> } @llvm.sincos.v2f32(<2 x float> %wide.load116) ; 2 uses
  %i.fk = extractvalue { <2 x float>, <2 x float> } %i.fj, 0
  %i.fl = extractvalue { <2 x float>, <2 x float> } %i.fj, 1
  %i.fm = shl nuw nsw i64 %index114, 3
  %i.fn = getelementptr inbounds nuw i8, ptr %i.cd, i64 %i.fm
  %i.fo = shufflevector <2 x float> %wide.load115, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %i.fp = shufflevector <2 x float> %i.fl, <2 x float> %i.fk, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  %interleaved.vec = fmul nsz <4 x float> %i.fo, %i.fp
  store <4 x float> %interleaved.vec, ptr %i.fn, align 4, !tbaa !30, !alias.scope !201, !noalias !202
  %index.next117 = add nuw i64 %index114, 2       ; 2 uses
  %i.fq = icmp eq i64 %index.next117, %n.vec112
  br i1 %i.fq, label %middle.block118, label %vector.body113, !llvm.loop !193

middle.block118:                                  ; preds = %vector.body113
  %cmp.n119 = icmp eq i64 %wide.trip.count11.i.pre-phi, %n.vec112
  br i1 %cmp.n119, label %do_transform.exit, label %.lr.ph6.i.preheader121

.lr.ph6.i.preheader121:                           ; preds = %vector.memcheck104, %.lr.ph6.i.preheader, %middle.block118
  %indvars.iv13.i.ph = phi i64 [ 0, %vector.memcheck104 ], [ 0, %.lr.ph6.i.preheader ], [ %n.vec112, %middle.block118 ] ; 6 uses
  %.neg = or disjoint i64 %indvars.iv13.i.ph, 1
  %xtraiter124 = and i64 %wide.trip.count11.i.pre-phi, 1
  %lcmp.mod125.not = icmp eq i64 %xtraiter124, 0
  br i1 %lcmp.mod125.not, label %.lr.ph6.i.prol.loopexit, label %.lr.ph6.i.prol

.lr.ph6.i.prol:                                   ; preds = %.lr.ph6.i.preheader121
  %i.fr = getelementptr inbounds nuw [4 x i8], ptr %i.br, i64 %indvars.iv13.i.ph
  %i.fs = load float, ptr %i.fr, align 4, !tbaa !30 ; 2 uses
  %i.ft = getelementptr inbounds nuw [4 x i8], ptr %i.bx, i64 %indvars.iv13.i.ph
  %i.fu = load float, ptr %i.ft, align 4, !tbaa !30
  %sincos.i.prol = tail call nsz { float, float } @llvm.sincos.f32(float %i.fu) ; 2 uses
  %sin.i.prol = extractvalue { float, float } %sincos.i.prol, 0
  %cos.i.prol = extractvalue { float, float } %sincos.i.prol, 1
  %i.fv = fmul nsz float %i.fs, %cos.i.prol
  %.idx.i.prol = shl nuw nsw i64 %indvars.iv13.i.ph, 3
  %i.fw = getelementptr inbounds nuw i8, ptr %i.cd, i64 %.idx.i.prol ; 2 uses
  store float %i.fv, ptr %i.fw, align 4, !tbaa !30
  %i.fx = fmul nsz float %i.fs, %sin.i.prol
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fw, i64 4
  store float %i.fx, ptr %i.fy, align 4, !tbaa !30
  %indvars.iv.next14.i.prol = or disjoint i64 %indvars.iv13.i.ph, 1
  br label %.lr.ph6.i.prol.loopexit

.lr.ph6.i.prol.loopexit:                          ; preds = %.lr.ph6.i.prol, %.lr.ph6.i.preheader121
  %indvars.iv13.i.unr = phi i64 [ %indvars.iv13.i.ph, %.lr.ph6.i.preheader121 ], [ %indvars.iv.next14.i.prol, %.lr.ph6.i.prol ]
  %i.fz = icmp eq i64 %wide.trip.count11.i.pre-phi, %.neg
  br i1 %i.fz, label %do_transform.exit, label %.lr.ph6.i

.lr.ph6.i:                                        ; preds = %.lr.ph6.i.prol.loopexit, %.lr.ph6.i
  %indvars.iv13.i = phi i64 [ %indvars.iv.next14.i.1, %.lr.ph6.i ], [ %indvars.iv13.i.unr, %.lr.ph6.i.prol.loopexit ] ; 5 uses
  %i.ga = getelementptr inbounds nuw [4 x i8], ptr %i.br, i64 %indvars.iv13.i
  %i.gb = load float, ptr %i.ga, align 4, !tbaa !30 ; 2 uses
  %i.gc = getelementptr inbounds nuw [4 x i8], ptr %i.bx, i64 %indvars.iv13.i
  %i.gd = load float, ptr %i.gc, align 4, !tbaa !30
  %sincos.i = tail call nsz { float, float } @llvm.sincos.f32(float %i.gd) ; 2 uses
  %sin.i = extractvalue { float, float } %sincos.i, 0
  %cos.i = extractvalue { float, float } %sincos.i, 1
  %i.ge = fmul nsz float %i.gb, %cos.i
  %.idx.i = shl nuw nsw i64 %indvars.iv13.i, 3
  %i.gf = getelementptr inbounds nuw i8, ptr %i.cd, i64 %.idx.i ; 2 uses
  store float %i.ge, ptr %i.gf, align 4, !tbaa !30
  %i.gg = fmul nsz float %i.gb, %sin.i
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gf, i64 4
  store float %i.gg, ptr %i.gh, align 4, !tbaa !30
  %indvars.iv.next14.i = add nuw nsw i64 %indvars.iv13.i, 1 ; 3 uses
  %i.gi = getelementptr inbounds nuw [4 x i8], ptr %i.br, i64 %indvars.iv.next14.i
  %i.gj = load float, ptr %i.gi, align 4, !tbaa !30 ; 2 uses
  %i.gk = getelementptr inbounds nuw [4 x i8], ptr %i.bx, i64 %indvars.iv.next14.i
  %i.gl = load float, ptr %i.gk, align 4, !tbaa !30
  %sincos.i.1 = tail call nsz { float, float } @llvm.sincos.f32(float %i.gl) ; 2 uses
  %sin.i.1 = extractvalue { float, float } %sincos.i.1, 0
  %cos.i.1 = extractvalue { float, float } %sincos.i.1, 1
  %i.gm = fmul nsz float %i.gj, %cos.i.1
  %.idx.i.1 = shl nuw nsw i64 %indvars.iv.next14.i, 3
  %i.gn = getelementptr inbounds nuw i8, ptr %i.cd, i64 %.idx.i.1 ; 2 uses
  store float %i.gm, ptr %i.gn, align 4, !tbaa !30
  %i.go = fmul nsz float %i.gj, %sin.i.1
  %i.gp = getelementptr inbounds nuw i8, ptr %i.gn, i64 4
  store float %i.go, ptr %i.gp, align 4, !tbaa !30
  %indvars.iv.next14.i.1 = add nuw nsw i64 %indvars.iv13.i, 2 ; 2 uses
  %exitcond17.not.i.1 = icmp eq i64 %indvars.iv.next14.i.1, %wide.trip.count11.i.pre-phi
  br i1 %exitcond17.not.i.1, label %do_transform.exit, label %.lr.ph6.i, !llvm.loop !194

do_transform.exit:                                ; preds = %.lr.ph6.i.prol.loopexit, %.lr.ph6.i, %middle.block118, %.preheader1.i, %.loopexit.i
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @filter_surround(ptr nofree noundef readonly captures(none) %0) #4 {
bb.a:
  %i.a = alloca float, align 4                    ; 7 uses
  %i.b = alloca float, align 4                    ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !19   ; 17 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 320
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !61
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 96
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !80   ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !81   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !81   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !81   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 264
  %i.o = load i32, ptr %i.n, align 8, !tbaa !82
  %.not = icmp eq i32 %i.o, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 268
  %i.q = load i32, ptr %i.p, align 4, !tbaa !26
  %.not94 = icmp eq i32 %i.q, 0
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.not.i = phi i1 [ true, %bb.a ], [ %.not94, %bb.b ]
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 448
  %i.s = load i32, ptr %i.r, align 8, !tbaa !70   ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 284
  %i.u = load float, ptr %i.t, align 4, !tbaa !83 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 280
  %i.w = load float, ptr %i.v, align 8, !tbaa !84 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 144
  %i.y = load float, ptr %i.x, align 8, !tbaa !85
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 440
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !77
  %i.ab = getelementptr inbounds nuw i8, ptr %i.d, i64 424
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !78
  %i.ad = getelementptr inbounds nuw i8, ptr %i.d, i64 392
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !73
  %i.af = getelementptr inbounds nuw i8, ptr %i.d, i64 400
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !74
  %i.ah = getelementptr inbounds nuw i8, ptr %i.d, i64 408
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !76
  %i.aj = getelementptr inbounds nuw i8, ptr %i.d, i64 416
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !75
  %i.al = getelementptr inbounds nuw i8, ptr %i.d, i64 376
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !71
  %i.an = getelementptr inbounds nuw i8, ptr %i.d, i64 384
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !72
  %i.ap = icmp sgt i32 %i.s, 0
  br i1 %i.ap, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.c
  %i.aq = getelementptr inbounds nuw i8, ptr %i.d, i64 148
  %i.ar = load float, ptr %i.aq, align 4, !tbaa !86 ; 4 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.d, i64 136
  %i.at = load i32, ptr %i.as, align 8, !tbaa !87
  %i.au = fcmp nsz oeq float %i.ar, 0.000000e+00
  %i.av = fcmp nsz ogt float %i.ar, 0.000000e+00
  %i.aw = fneg nsz float %i.ar
  %i.ax = insertelement <2 x float> poison, float %i.aw, i64 0
  %i.ay = insertelement <2 x float> %i.ax, float %i.ar, i64 1
  %i.az = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ay, <2 x float> splat (float 2.000000e+01), <2 x float> splat (float 1.000000e+00)) ; 2 uses
  %i.ba = fsub nsz float %i.w, %i.u
  %.not17.i = icmp eq i32 %i.at, 0
  %wide.trip.count = zext nneg i32 %i.s to i64
  %i.bb = extractelement <2 x float> %i.az, i64 0
  %i.bc = extractelement <2 x float> %i.az, i64 1
  br label %bb.d

._crit_edge:                                      ; preds = %get_lfe.exit, %bb.c
  ret void

bb.d:                                             ; preds = %.lr.ph, %get_lfe.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %get_lfe.exit ] ; 11 uses
  %i.bd = shl nuw nsw i64 %indvars.iv, 1          ; 4 uses
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.bd
  %i.bf = load float, ptr %i.be, align 4, !tbaa !30 ; 2 uses
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.bd
  %i.bh = load float, ptr %i.bg, align 4, !tbaa !30 ; 2 uses
  %i.bi = or disjoint i64 %i.bd, 1                ; 3 uses
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.bi
  %i.bk = load float, ptr %i.bj, align 4, !tbaa !30 ; 2 uses
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.bi
  %i.bm = load float, ptr %i.bl, align 4, !tbaa !30 ; 2 uses
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %i.bd
  %i.bo = load float, ptr %i.bn, align 4, !tbaa !30 ; 2 uses
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %i.bi
  %i.bq = load float, ptr %i.bp, align 4, !tbaa !30 ; 2 uses
  %i.br = tail call nsz float @llvm.atan2.f32(float %i.bq, float %i.bo)
  %i.bs = tail call nsz float @hypotf(float noundef %i.bo, float noundef %i.bq) #16 ; 3 uses
  %i.bt = tail call nsz float @hypotf(float noundef %i.bf, float noundef %i.bk) #16 ; 3 uses
  %i.bu = tail call nsz float @hypotf(float noundef %i.bh, float noundef %i.bm) #16 ; 3 uses
  %i.bv = tail call nsz float @hypotf(float noundef %i.bt, float noundef %i.bu) #16 ; 3 uses
  %i.bw = tail call nsz float @llvm.atan2.f32(float %i.bk, float %i.bf) ; 2 uses
  %i.bx = tail call nsz float @llvm.atan2.f32(float %i.bm, float %i.bh) ; 2 uses
  %i.by = fsub nsz float %i.bw, %i.bx
  %i.bz = tail call nsz float @llvm.fabs.f32(float %i.by) ; 3 uses
  %i.ca = fadd nsz float %i.bt, %i.bu             ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  %i.cb = fcmp nsz olt float %i.ca, f0x322BCC77
  %i.cc = select nsz i1 %i.cb, float 1.000000e+00, float %i.ca
  %1 = fcmp nsz ogt float %i.bz, f0x40490FDB
  %2 = fsub nsz float %i.bt, %i.bu
  %i.cd = fsub nsz float f0x40C90FDB, %i.bz
  %.0 = select nsz i1 %1, float %i.cd, float %i.bz ; 3 uses
  %3 = insertelement <2 x float> poison, float %.0, i64 0
  %4 = insertelement <2 x float> %3, float %2, i64 1
  %5 = insertelement <2 x float> <float f0x40490FDB, float poison>, float %i.cc, i64 1
  %6 = fdiv nsz <2 x float> %4, %5                ; 3 uses
  %7 = extractelement <2 x float> %6, i64 0
  %8 = fsub nsz float f0x3FC90FDB, %7
  %9 = tail call nsz float @llvm.cos.f32(float %8)
  %i.ce = insertelement <2 x float> %6, float %.0, i64 0
  %i.cf = insertelement <2 x float> <float poison, float f0x3FC90FDB>, float %.0, i64 0
  %i.cg = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ce, <2 x float> %i.cf, <2 x float> <float f0xBFC90FDB, float f0x40490FDB>) ; 2 uses
  %i.ch = extractelement <2 x float> %i.cg, i64 0
  %i.ci = tail call nsz float @llvm.maxnum.f32(float %i.ch, float 0.000000e+00)
  %i.cj = extractelement <2 x float> %i.cg, i64 1
  %i.ck = tail call nsz float @llvm.cos.f32(float %i.cj)
  %i.cl = fmul nsz float %9, %i.ck
  %i.cm = insertelement <2 x float> %6, float %i.cl, i64 0 ; 2 uses
  %i.cn = insertelement <2 x float> <float f0x40135D8E, float poison>, float %i.ci, i64 1
  %i.co = insertelement <2 x float> %i.cm, float 1.000000e+00, i64 0
  %i.cp = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cm, <2 x float> %i.cn, <2 x float> %i.co) ; 2 uses
  %i.cq = fcmp nsz ogt <2 x float> %i.cp, splat (float -1.000000e+00)
  %i.cr = select <2 x i1> %i.cq, <2 x float> %i.cp, <2 x float> splat (float -1.000000e+00) ; 2 uses
  %i.cs = fcmp nsz ogt <2 x float> %i.cr, splat (float 1.000000e+00)
  %i.ct = select <2 x i1> %i.cs, <2 x float> splat (float 1.000000e+00), <2 x float> %i.cr ; 2 uses
  %i.cu = extractelement <2 x float> %i.ct, i64 1
  store float %i.cu, ptr %i.a, align 4, !tbaa !30
  %i.cv = extractelement <2 x float> %i.ct, i64 0
  store float %i.cv, ptr %i.b, align 4, !tbaa !30
  call fastcc void @angle_transform(ptr noundef %i.a, ptr noundef %i.b, float noundef %i.y)
  br i1 %i.au, label %focus_transform.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.cw = load float, ptr %i.a, align 4, !tbaa !30 ; 2 uses
  %i.cx = load float, ptr %i.b, align 4, !tbaa !30 ; 2 uses
  %i.cy = tail call nsz float @llvm.atan2.f32(float %i.cw, float %i.cx) ; 2 uses
  %i.cz = tail call nsz float @llvm.tan.f32(float %i.cy) ; 3 uses
  %i.da = fmul nsz float %i.cz, %i.cz
  %i.db = fadd nsz float %i.da, 1.000000e+00
  %i.dc = tail call nsz float @llvm.sqrt.f32(float %i.db)
  %i.dd = fdiv nsz float 1.000000e+00, %i.cz      ; 2 uses
  %i.de = fmul nsz float %i.dd, %i.dd
  %i.df = fadd nsz float %i.de, 1.000000e+00
  %i.dg = tail call nsz float @llvm.sqrt.f32(float %i.df)
  %i.dh = tail call nsz float @llvm.minnum.f32(float %i.dc, float %i.dg) ; 2 uses
  %i.di = tail call nsz float @hypotf(float noundef %i.cw, float noundef %i.cx) #16
  %i.dj = fdiv nsz float %i.di, %i.dh             ; 2 uses
  %i.dk = fcmp nsz ogt float %i.dj, 0.000000e+00
  %i.dl = select nsz i1 %i.dk, float %i.dj, float 0.000000e+00 ; 2 uses
  %i.dm = fcmp nsz ogt float %i.dl, 1.000000e+00
  %..i21.i = select nsz i1 %i.dm, float 1.000000e+00, float %i.dl ; 2 uses
  br i1 %i.av, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.dn = fsub nsz float 1.000000e+00, %..i21.i
  %i.do = tail call nsz float @llvm.pow.f32(float %i.dn, float %i.bc)
  %i.dp = fsub nsz float 1.000000e+00, %i.do
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.dq = tail call nsz float @llvm.pow.f32(float %..i21.i, float %i.bb)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.dr = phi nsz float [ %i.dp, %bb.f ], [ %i.dq, %bb.g ]
  %i.ds = fmul nsz float %i.dh, %i.dr             ; 2 uses
  %sincos.i = tail call nsz { float, float } @llvm.sincos.f32(float %i.cy) ; 2 uses
  %sin.i = extractvalue { float, float } %sincos.i, 0
  %cos.i = extractvalue { float, float } %sincos.i, 1
  %i.dt = fmul nsz float %sin.i, %i.ds            ; 2 uses
  %i.du = fcmp nsz ogt float %i.dt, -1.000000e+00
  %i.dv = select nsz i1 %i.du, float %i.dt, float -1.000000e+00 ; 2 uses
  %i.dw = fcmp nsz ogt float %i.dv, 1.000000e+00
  %..i20.i = select nsz i1 %i.dw, float 1.000000e+00, float %i.dv
  store float %..i20.i, ptr %i.a, align 4, !tbaa !30
  %i.dx = fmul nsz float %cos.i, %i.ds            ; 2 uses
  %i.dy = fcmp nsz ogt float %i.dx, -1.000000e+00
  %i.dz = select nsz i1 %i.dy, float %i.dx, float -1.000000e+00 ; 2 uses
  %i.ea = fcmp nsz ogt float %i.dz, 1.000000e+00
  %..i.i91 = select nsz i1 %i.ea, float 1.000000e+00, float %i.dz
  store float %..i.i91, ptr %i.b, align 4, !tbaa !30
  br label %focus_transform.exit

focus_transform.exit:                             ; preds = %bb.d, %bb.h
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %indvars.iv ; 2 uses
  br i1 %.not.i, label %bb.n, label %bb.i

bb.i:                                             ; preds = %focus_transform.exit
  %i.ec = trunc nuw nsw i64 %indvars.iv to i32
  %i.ed = uitofp nsz nneg i32 %i.ec to float      ; 3 uses
  %i.ee = fcmp nsz ogt float %i.u, %i.ed
  br i1 %i.ee, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.ef = fcmp nsz ogt float %i.w, %i.ed
  br i1 %i.ef, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.eg = fsub nsz float %i.w, %i.ed
  %i.eh = fmul nsz float %i.eg, f0x40490FDB
  %i.ei = fdiv nsz float %i.eh, %i.ba
  %i.ej = tail call nsz float @llvm.cos.f32(float %i.ei)
  %i.ek = fadd nsz float %i.ej, 1.000000e+00
  %i.el = fmul nsz float %i.ek, 5.000000e-01
  %i.em = fmul nsz float %i.el, %i.bs
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.en = phi float [ %i.em, %bb.k ], [ %i.bs, %bb.j ] ; 2 uses
  store float %i.en, ptr %i.eb, align 4, !tbaa !30
  br i1 %.not17.i, label %get_lfe.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.eo = fsub nsz float %i.bv, %i.en
  br label %get_lfe.exit

bb.n:                                             ; preds = %bb.i, %focus_transform.exit
  store float 0.000000e+00, ptr %i.eb, align 4, !tbaa !30
  br label %get_lfe.exit

get_lfe.exit:                                     ; preds = %bb.l, %bb.m, %bb.n
  %.093 = phi nsz float [ %i.bv, %bb.n ], [ %i.bv, %bb.l ], [ %i.eo, %bb.m ]
  %i.ep = load float, ptr %i.a, align 4, !tbaa !30
  %i.eq = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %indvars.iv
  store float %i.ep, ptr %i.eq, align 4, !tbaa !30
  %i.er = load float, ptr %i.b, align 4, !tbaa !30
  %i.es = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %indvars.iv
  store float %i.er, ptr %i.es, align 4, !tbaa !30
  %i.et = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %indvars.iv
  store float %i.bw, ptr %i.et, align 4, !tbaa !30
  %i.eu = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %indvars.iv
  store float %i.bx, ptr %i.eu, align 4, !tbaa !30
  %i.ev = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %indvars.iv
  store float %i.bs, ptr %i.ev, align 4, !tbaa !30
  %i.ew = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %indvars.iv
  store float %i.br, ptr %i.ew, align 4, !tbaa !30
  %i.ex = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %indvars.iv
  store float %.093, ptr %i.ex, align 4, !tbaa !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.d, !llvm.loop !203
}

; Function Attrs: nounwind uwtable
define internal void @surround_upmix(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = tail call i32 @av_channel_layout_channel_from_index(ptr noundef nonnull %i.c, i32 noundef %1) #13 ; 4 uses
  %cond = icmp eq i32 %i.d, 2
  %.val15 = load ptr, ptr %i.a, align 8, !tbaa !19 ; 7 uses
  br i1 %cond, label %.split, label %.split14

.split:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %.val15, i64 296
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !63
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 96
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !80
  %i.i = sext i32 %1 to i64                       ; 4 uses
  %i.j = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.i
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !81   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.val15, i64 448
  %i.m = load i32, ptr %i.l, align 8, !tbaa !70   ; 4 uses
  %i.n = icmp sgt i32 %i.m, 0
  br i1 %i.n, label %.lr.ph37.preheader.i, label %calculate_factors.exit

.lr.ph37.preheader.i:                             ; preds = %.split
  %wide.trip.count91.i = zext nneg i32 %i.m to i64 ; 3 uses
  %min.iters.check = icmp ult i32 %i.m, 8
  br i1 %min.iters.check, label %.lr.ph37.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph37.preheader.i
  %n.vec = and i64 %wide.trip.count91.i, 2147483640 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %index ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store <4 x float> splat (float 1.000000e+00), ptr %i.o, align 4, !tbaa !30
  store <4 x float> splat (float 1.000000e+00), ptr %i.p, align 4, !tbaa !30
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.q = icmp eq i64 %index.next, %n.vec
  br i1 %i.q, label %middle.block, label %vector.body, !llvm.loop !204

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count91.i
  br i1 %cmp.n, label %calculate_factors.exit, label %.lr.ph37.i.preheader

.lr.ph37.i.preheader:                             ; preds = %.lr.ph37.preheader.i, %middle.block
  %indvars.iv88.i.ph = phi i64 [ 0, %.lr.ph37.preheader.i ], [ %n.vec, %middle.block ]
  br label %.lr.ph37.i

.lr.ph37.i:                                       ; preds = %.lr.ph37.i.preheader, %.lr.ph37.i
  %indvars.iv88.i = phi i64 [ %indvars.iv.next89.i, %.lr.ph37.i ], [ %indvars.iv88.i.ph, %.lr.ph37.i.preheader ] ; 2 uses
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv88.i
  store float 1.000000e+00, ptr %i.r, align 4, !tbaa !30
  %indvars.iv.next89.i = add nuw nsw i64 %indvars.iv88.i, 1 ; 2 uses
  %exitcond92.not.i = icmp eq i64 %indvars.iv.next89.i, %wide.trip.count91.i
  br i1 %exitcond92.not.i, label %calculate_factors.exit, label %.lr.ph37.i, !llvm.loop !205

calculate_factors.exit:                           ; preds = %.lr.ph37.i, %middle.block, %.split
  %i.s = getelementptr inbounds nuw i8, ptr %.val15, i64 336
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !66
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 96
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !80
  %i.w = getelementptr inbounds [8 x i8], ptr %i.v, i64 %i.i
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !81
  %i.y = getelementptr inbounds nuw i8, ptr %.val15, i64 344
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !65
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 96
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !80
  %i.ac = getelementptr inbounds [8 x i8], ptr %i.ab, i64 %i.i
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !81
  %i.ae = getelementptr inbounds nuw i8, ptr %.val15, i64 408
end_hunk_2
