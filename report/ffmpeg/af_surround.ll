Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/af_surround?download=true
inline.NumInlined: 39
inline.NumDeleted: 14
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 19
loop-unroll.NumUnrolled: 23
begin_hunk_0_@set_output_levels:bb.a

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
  %i.bz = fsub nsz float %i.bm, %i.bp
  %i.ca = fcmp nsz ogt float %i.bu, f0x40490FDB
  %i.cb = fsub nsz float f0x40C90FDB, %i.bu
  %.0 = select nsz i1 %i.ca, float %i.cb, float %i.bu ; 3 uses
  %i.cc = fdiv nsz float %.0, f0x40490FDB
  %i.cd = fsub nsz float f0x3FC90FDB, %i.cc
  %i.ce = tail call nsz float @llvm.cos.f32(float %i.cd)
  %i.cf = fdiv nsz float %i.bz, %i.by             ; 2 uses
  %i.cg = insertelement <2 x float> poison, float %.0, i64 0
  %i.ch = insertelement <2 x float> %i.cg, float %i.cf, i64 1
  %i.ci = insertelement <2 x float> <float poison, float f0x3FC90FDB>, float %.0, i64 0
  %i.cj = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ch, <2 x float> %i.ci, <2 x float> <float f0xBFC90FDB, float f0x40490FDB>) ; 2 uses
  %i.ck = extractelement <2 x float> %i.cj, i64 0
  %i.cl = tail call nsz float @llvm.maxnum.f32(float %i.ck, float 0.000000e+00)
  %i.cm = extractelement <2 x float> %i.cj, i64 1
  %i.cn = tail call nsz float @llvm.cos.f32(float %i.cm)
  %i.co = fmul nsz float %i.cn, %i.ce
  %i.cp = insertelement <2 x float> poison, float %i.co, i64 0
  %i.cq = insertelement <2 x float> %i.cp, float %i.cf, i64 1 ; 2 uses
  %i.cr = insertelement <2 x float> <float f0x40135D8E, float poison>, float %i.cl, i64 1
  %i.cs = insertelement <2 x float> %i.cq, float 1.000000e+00, i64 0
  %i.ct = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cq, <2 x float> %i.cr, <2 x float> %i.cs) ; 2 uses
  %i.cu = fcmp nsz ogt <2 x float> %i.ct, splat (float -1.000000e+00)
  %i.cv = select <2 x i1> %i.cu, <2 x float> %i.ct, <2 x float> splat (float -1.000000e+00) ; 2 uses
  %i.cw = fcmp nsz ogt <2 x float> %i.cv, splat (float 1.000000e+00)
  %i.cx = select <2 x i1> %i.cw, <2 x float> splat (float 1.000000e+00), <2 x float> %i.cv ; 2 uses
  %i.cy = extractelement <2 x float> %i.cx, i64 1
  store float %i.cy, ptr %i.a, align 4, !tbaa !30
  %i.cz = extractelement <2 x float> %i.cx, i64 0
  store float %i.cz, ptr %i.b, align 4, !tbaa !30
  call fastcc void @angle_transform(ptr noundef %i.a, ptr noundef %i.b, float noundef %i.w)
  br i1 %i.as, label %focus_transform.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.da = load float, ptr %i.a, align 4, !tbaa !30 ; 2 uses
  %i.db = load float, ptr %i.b, align 4, !tbaa !30 ; 2 uses
  %i.dc = tail call nsz float @llvm.atan2.f32(float %i.da, float %i.db) ; 2 uses
  %sincos.i = tail call nsz { float, float } @llvm.sincos.f32(float %i.dc) ; 2 uses
  %sin.i = extractvalue { float, float } %sincos.i, 0
  %cos.i = extractvalue { float, float } %sincos.i, 1
  %i.dd = tail call nsz float @llvm.tan.f32(float %i.dc) ; 3 uses
  %i.de = fmul nsz float %i.dd, %i.dd
  %i.df = fadd nsz float %i.de, 1.000000e+00
  %i.dg = tail call nsz float @llvm.sqrt.f32(float %i.df)
  %i.dh = fdiv nsz float 1.000000e+00, %i.dd      ; 2 uses
  %i.di = fmul nsz float %i.dh, %i.dh
  %i.dj = fadd nsz float %i.di, 1.000000e+00
  %i.dk = tail call nsz float @llvm.sqrt.f32(float %i.dj)
  %i.dl = tail call nsz float @llvm.minnum.f32(float %i.dg, float %i.dk) ; 2 uses
  %i.dm = tail call nsz float @hypotf(float noundef %i.da, float noundef %i.db) #16
  %i.dn = fdiv nsz float %i.dm, %i.dl             ; 2 uses
  %i.do = fcmp nsz ogt float %i.dn, 0.000000e+00
  %i.dp = select nsz i1 %i.do, float %i.dn, float 0.000000e+00 ; 2 uses
  %i.dq = fcmp nsz ogt float %i.dp, 1.000000e+00
  %..i21.i = select nsz i1 %i.dq, float 1.000000e+00, float %i.dp ; 2 uses
  br i1 %i.at, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.dr = fsub nsz float 1.000000e+00, %..i21.i
  %i.ds = tail call nsz float @llvm.pow.f32(float %i.dr, float %i.ba)
  %i.dt = fsub nsz float 1.000000e+00, %i.ds
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.du = tail call nsz float @llvm.pow.f32(float %..i21.i, float %i.az)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.dv = phi nsz float [ %i.dt, %bb.f ], [ %i.du, %bb.g ]
  %i.dw = fmul nsz float %i.dl, %i.dv             ; 2 uses
  %i.dx = fmul nsz float %sin.i, %i.dw            ; 2 uses
  %i.dy = fcmp nsz ogt float %i.dx, -1.000000e+00
  %i.dz = select nsz i1 %i.dy, float %i.dx, float -1.000000e+00 ; 2 uses
  %i.ea = fcmp nsz ogt float %i.dz, 1.000000e+00
  %..i20.i = select nsz i1 %i.ea, float 1.000000e+00, float %i.dz
  store float %..i20.i, ptr %i.a, align 4, !tbaa !30
  %i.eb = fmul nsz float %cos.i, %i.dw            ; 2 uses
  %i.ec = fcmp nsz ogt float %i.eb, -1.000000e+00
  %i.ed = select nsz i1 %i.ec, float %i.eb, float -1.000000e+00 ; 2 uses
  %i.ee = fcmp nsz ogt float %i.ed, 1.000000e+00
  %..i.i87 = select nsz i1 %i.ee, float 1.000000e+00, float %i.ed
  store float %..i.i87, ptr %i.b, align 4, !tbaa !30
  br label %focus_transform.exit

focus_transform.exit:                             ; preds = %bb.d, %bb.h
  %i.ef = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %indvars.iv ; 2 uses
  br i1 %.not.i, label %bb.n, label %bb.i

bb.i:                                             ; preds = %focus_transform.exit
  %i.eg = trunc nuw nsw i64 %indvars.iv to i32
  %i.eh = uitofp nsz nneg i32 %i.eg to float      ; 3 uses
  %i.ei = fcmp nsz ogt float %i.s, %i.eh
  br i1 %i.ei, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.ej = fcmp nsz ogt float %i.u, %i.eh
  br i1 %i.ej, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ek = fsub nsz float %i.u, %i.eh
  %i.el = fmul nsz float %i.ek, f0x40490FDB
  %i.em = fdiv nsz float %i.el, %i.ay
  %i.en = tail call nsz float @llvm.cos.f32(float %i.em)
  %i.eo = fadd nsz float %i.en, 1.000000e+00
  %i.ep = fmul nsz float %i.eo, 5.000000e-01
  %i.eq = fmul nsz float %i.ep, %i.bw
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.er = phi float [ %i.eq, %bb.k ], [ %i.bw, %bb.j ] ; 2 uses
  store float %i.er, ptr %i.ef, align 4, !tbaa !30
  br i1 %.not17.i, label %get_lfe.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.es = fsub nsz float %i.bq, %i.er
  br label %get_lfe.exit

bb.n:                                             ; preds = %bb.i, %focus_transform.exit
  store float 0.000000e+00, ptr %i.ef, align 4, !tbaa !30
  br label %get_lfe.exit

get_lfe.exit:                                     ; preds = %bb.l, %bb.m, %bb.n
  %.089 = phi nsz float [ %i.bq, %bb.n ], [ %i.bq, %bb.l ], [ %i.es, %bb.m ]
  %i.et = load float, ptr %i.a, align 4, !tbaa !30
  %i.eu = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %indvars.iv
  store float %i.et, ptr %i.eu, align 4, !tbaa !30
  %i.ev = load float, ptr %i.b, align 4, !tbaa !30
  %i.ew = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %indvars.iv
  store float %i.ev, ptr %i.ew, align 4, !tbaa !30
  %i.ex = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %indvars.iv
  store float %i.br, ptr %i.ex, align 4, !tbaa !30
  %i.ey = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %indvars.iv
  store float %i.bs, ptr %i.ey, align 4, !tbaa !30
  %i.ez = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %indvars.iv
  store float %i.bw, ptr %i.ez, align 4, !tbaa !30
  %i.fa = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %indvars.iv
  store float %i.bj, ptr %i.fa, align 4, !tbaa !30
  %i.fb = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %indvars.iv
  store float %.089, ptr %i.fb, align 4, !tbaa !30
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

.thread.i:                                        ; preds = %.thread.sink.split.i, %bb.c, %bb.c, %bb.c
  %.pre-phi1.i = phi i64 [ %i.ac, %bb.c ], [ %i.ac, %bb.c ], [ %i.ac, %bb.c ], [ %i.ag, %.thread.sink.split.i ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.q, ptr align 4 %i.u, i64 %.pre-phi1.i, i1 false)
  br label %stereo_copy.exit

bb.d:                                             ; preds = %bb.c, %bb.c, %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.q, ptr align 4 %i.w, i64 %i.ac, i1 false)
  br label %stereo_copy.exit

bb.e:                                             ; preds = %bb.c, %bb.c, %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.q, ptr align 4 %i.y, i64 %i.ac, i1 false)
  br label %stereo_copy.exit

stereo_copy.exit:                                 ; preds = %bb.a, %bb.c, %.thread.i, %bb.d, %bb.e
  %.val11 = load ptr, ptr %i.a, align 8, !tbaa !19 ; 7 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.val11, i64 304
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !64
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 96
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !80
  %i.al = getelementptr inbounds [8 x i8], ptr %i.ak, i64 %i.i
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !81 ; 9 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.val11, i64 296
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !63
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 96
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !80
  %i.ar = getelementptr inbounds [8 x i8], ptr %i.aq, i64 %i.i
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !81 ; 7 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.val11, i64 336
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !66
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 96
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !80
  %i.ax = getelementptr inbounds [8 x i8], ptr %i.aw, i64 %i.i
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !81 ; 14 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.val11, i64 344
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !65
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 96
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !80
  %i.bd = getelementptr inbounds [8 x i8], ptr %i.bc, i64 %i.i
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !81 ; 6 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.val11, i64 328
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !68
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 96
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !80
  %i.bj = getelementptr inbounds [8 x i8], ptr %i.bi, i64 %i.i
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !81 ; 7 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.val11, i64 448
  %i.bm = load i32, ptr %i.bl, align 8, !tbaa !70 ; 4 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.val11, i64 140
  %i.bo = load float, ptr %i.bn, align 4, !tbaa !88 ; 6 uses
  %i.bp = fcmp nsz ogt float %i.bo, 0.000000e+00
  %i.bq = icmp sgt i32 %i.bm, 0                   ; 2 uses
end_hunk_0
begin_hunk_1_@stereo_upmix:bb.a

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
  %i.bz = fsub nsz float %i.bk, %i.bn
  %i.ca = fcmp nsz ogt float %i.bu, f0x40490FDB
  %i.cb = fsub nsz float f0x40C90FDB, %i.bu
  %.0 = select nsz i1 %i.ca, float %i.cb, float %i.bu ; 3 uses
  %i.cc = fdiv nsz float %.0, f0x40490FDB
  %i.cd = fsub nsz float f0x3FC90FDB, %i.cc
  %i.ce = tail call nsz float @llvm.cos.f32(float %i.cd)
  %i.cf = fdiv nsz float %i.bz, %i.by             ; 2 uses
  %i.cg = insertelement <2 x float> poison, float %.0, i64 0
  %i.ch = insertelement <2 x float> %i.cg, float %i.cf, i64 1
  %i.ci = insertelement <2 x float> <float poison, float f0x3FC90FDB>, float %.0, i64 0
  %i.cj = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ch, <2 x float> %i.ci, <2 x float> <float f0xBFC90FDB, float f0x40490FDB>) ; 2 uses
  %i.ck = extractelement <2 x float> %i.cj, i64 0
  %i.cl = tail call nsz float @llvm.maxnum.f32(float %i.ck, float 0.000000e+00)
  %i.cm = extractelement <2 x float> %i.cj, i64 1
  %i.cn = tail call nsz float @llvm.cos.f32(float %i.cm)
  %i.co = fmul nsz float %i.ce, %i.cn
  %i.cp = insertelement <2 x float> poison, float %i.co, i64 0
  %i.cq = insertelement <2 x float> %i.cp, float %i.cf, i64 1 ; 2 uses
  %i.cr = insertelement <2 x float> <float f0x40135D8E, float poison>, float %i.cl, i64 1
  %i.cs = insertelement <2 x float> %i.cq, float 1.000000e+00, i64 0
  %i.ct = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cq, <2 x float> %i.cr, <2 x float> %i.cs) ; 2 uses
  %i.cu = fcmp nsz ogt <2 x float> %i.ct, splat (float -1.000000e+00)
  %i.cv = select <2 x i1> %i.cu, <2 x float> %i.ct, <2 x float> splat (float -1.000000e+00) ; 2 uses
  %i.cw = fcmp nsz ogt <2 x float> %i.cv, splat (float 1.000000e+00)
  %i.cx = select <2 x i1> %i.cw, <2 x float> splat (float 1.000000e+00), <2 x float> %i.cv ; 2 uses
  %i.cy = extractelement <2 x float> %i.cx, i64 1
  store float %i.cy, ptr %i.a, align 4, !tbaa !30
  %i.cz = extractelement <2 x float> %i.cx, i64 0
  store float %i.cz, ptr %i.b, align 4, !tbaa !30
  call fastcc void @angle_transform(ptr noundef %i.a, ptr noundef %i.b, float noundef %i.q)
  %.pre = load float, ptr %i.a, align 4, !tbaa !30 ; 3 uses
  %.pre94 = load float, ptr %i.b, align 4, !tbaa !30 ; 3 uses
  br i1 %i.am, label %focus_transform.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.da = tail call nsz float @llvm.atan2.f32(float %.pre, float %.pre94) ; 2 uses
  %sincos.i = tail call nsz { float, float } @llvm.sincos.f32(float %i.da) ; 2 uses
  %sin.i = extractvalue { float, float } %sincos.i, 0
  %cos.i = extractvalue { float, float } %sincos.i, 1
  %i.db = tail call nsz float @llvm.tan.f32(float %i.da) ; 3 uses
  %i.dc = fmul nsz float %i.db, %i.db
  %i.dd = fadd nsz float %i.dc, 1.000000e+00
  %i.de = tail call nsz float @llvm.sqrt.f32(float %i.dd)
  %i.df = fdiv nsz float 1.000000e+00, %i.db      ; 2 uses
  %i.dg = fmul nsz float %i.df, %i.df
  %i.dh = fadd nsz float %i.dg, 1.000000e+00
  %i.di = tail call nsz float @llvm.sqrt.f32(float %i.dh)
  %i.dj = tail call nsz float @llvm.minnum.f32(float %i.de, float %i.di) ; 2 uses
  %i.dk = tail call nsz float @hypotf(float noundef %.pre, float noundef %.pre94) #16
  %i.dl = fdiv nsz float %i.dk, %i.dj             ; 2 uses
  %i.dm = fcmp nsz ogt float %i.dl, 0.000000e+00
  %i.dn = select nsz i1 %i.dm, float %i.dl, float 0.000000e+00 ; 2 uses
  %i.do = fcmp nsz ogt float %i.dn, 1.000000e+00
  %..i21.i = select nsz i1 %i.do, float 1.000000e+00, float %i.dn ; 2 uses
  br i1 %i.an, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.dp = fsub nsz float 1.000000e+00, %..i21.i
  %i.dq = tail call nsz float @llvm.pow.f32(float %i.dp, float %i.at)
  %i.dr = fsub nsz float 1.000000e+00, %i.dq
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.ds = tail call nsz float @llvm.pow.f32(float %..i21.i, float %i.as)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.dt = phi nsz float [ %i.dr, %bb.d ], [ %i.ds, %bb.e ]
  %i.du = fmul nsz float %i.dj, %i.dt             ; 2 uses
  %i.dv = fmul nsz float %sin.i, %i.du            ; 2 uses
  %i.dw = fcmp nsz ogt float %i.dv, -1.000000e+00
  %i.dx = select nsz i1 %i.dw, float %i.dv, float -1.000000e+00 ; 2 uses
  %i.dy = fcmp nsz ogt float %i.dx, 1.000000e+00
  %..i20.i = select nsz i1 %i.dy, float 1.000000e+00, float %i.dx
  %i.dz = fmul nsz float %cos.i, %i.du            ; 2 uses
  %i.ea = fcmp nsz ogt float %i.dz, -1.000000e+00
  %i.eb = select nsz i1 %i.ea, float %i.dz, float -1.000000e+00 ; 2 uses
  %i.ec = fcmp nsz ogt float %i.eb, 1.000000e+00
  %..i.i91 = select nsz i1 %i.ec, float 1.000000e+00, float %i.eb
  br label %focus_transform.exit

focus_transform.exit:                             ; preds = %bb.b, %bb.f
  %i.ed = phi float [ %.pre94, %bb.b ], [ %..i.i91, %bb.f ]
  %i.ee = phi float [ %.pre, %bb.b ], [ %..i20.i, %bb.f ]
  %i.ef = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %indvars.iv
  store float %i.ee, ptr %i.ef, align 4, !tbaa !30
  %i.eg = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %indvars.iv
  store float %i.ed, ptr %i.eg, align 4, !tbaa !30
  %i.eh = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %indvars.iv
  store float %i.br, ptr %i.eh, align 4, !tbaa !30
  %i.ei = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %indvars.iv
  store float %i.bs, ptr %i.ei, align 4, !tbaa !30
  %i.ej = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %indvars.iv
  store float %i.bw, ptr %i.ej, align 4, !tbaa !30
  %i.ek = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %indvars.iv
  store float %i.bh, ptr %i.ek, align 4, !tbaa !30
  %i.el = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %indvars.iv
  store float %i.bo, ptr %i.el, align 4, !tbaa !30
  %i.em = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %indvars.iv
  store float %i.bp, ptr %i.em, align 4, !tbaa !30
  %i.en = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %indvars.iv
  store float %i.bq, ptr %i.en, align 4, !tbaa !30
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
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.k, ptr align 4 %i.s, i64 %i.ax, i1 false)
  switch i32 %i.d, label %bb.g [
    i32 10, label %bb.f
    i32 2, label %bb.d
    i32 8, label %bb.d
    i32 0, label %bb.e
    i32 4, label %bb.e
    i32 9, label %bb.e
    i32 1, label %bb.f
    i32 5, label %bb.f
  ]

.loopexit:                                        ; preds = %.lr.ph37.i, %middle.block, %bb.b
  %i.ay = sext i32 %i.w to i64
  %i.az = shl nsw i64 %i.ay, 2                    ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.k, ptr align 4 %i.ae, i64 %i.az, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.q, ptr align 4 %i.u, i64 %i.az, i1 false)
  br label %bb.g

bb.d:                                             ; preds = %.thread47, %bb.c, %bb.c
  %.pre-phi50 = phi i64 [ %i.av, %.thread47 ], [ %i.ax, %bb.c ], [ %i.ax, %bb.c ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.q, ptr align 4 %i.y, i64 %.pre-phi50, i1 false)
  br label %bb.g

bb.e:                                             ; preds = %bb.c, %bb.c, %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.q, ptr align 4 %i.aa, i64 %i.ax, i1 false)
  br label %bb.g

bb.f:                                             ; preds = %bb.c, %bb.c, %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.q, ptr align 4 %i.ac, i64 %i.ax, i1 false)
  br label %bb.g

bb.g:                                             ; preds = %calculate_factors.exit, %bb.c, %bb.f, %bb.e, %bb.d, %.loopexit
  %.val46 = load ptr, ptr %i.a, align 8, !tbaa !19 ; 7 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.val46, i64 304
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !64
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 96
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !80
  %i.be = getelementptr inbounds [8 x i8], ptr %i.bd, i64 %i.i
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !81 ; 9 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.val46, i64 296
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !63
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 96
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !80
  %i.bk = getelementptr inbounds [8 x i8], ptr %i.bj, i64 %i.i
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !81 ; 7 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %.val46, i64 336
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !66
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 96
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !80
  %i.bq = getelementptr inbounds [8 x i8], ptr %i.bp, i64 %i.i
end_hunk_1
begin_hunk_2_@l2_1_upmix:bb.a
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
  %i.cd = fsub nsz float %i.bt, %i.bu
  %i.ce = fcmp nsz ogt float %i.bz, f0x40490FDB
  %i.cf = fsub nsz float f0x40C90FDB, %i.bz
  %.0 = select nsz i1 %i.ce, float %i.cf, float %i.bz ; 3 uses
  %i.cg = fdiv nsz float %.0, f0x40490FDB
  %i.ch = fsub nsz float f0x3FC90FDB, %i.cg
  %i.ci = tail call nsz float @llvm.cos.f32(float %i.ch)
  %i.cj = fdiv nsz float %i.cd, %i.cc             ; 2 uses
  %i.ck = insertelement <2 x float> poison, float %.0, i64 0
  %i.cl = insertelement <2 x float> %i.ck, float %i.cj, i64 1
  %i.cm = insertelement <2 x float> <float poison, float f0x3FC90FDB>, float %.0, i64 0
  %i.cn = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cl, <2 x float> %i.cm, <2 x float> <float f0xBFC90FDB, float f0x40490FDB>) ; 2 uses
  %i.co = extractelement <2 x float> %i.cn, i64 0
  %i.cp = tail call nsz float @llvm.maxnum.f32(float %i.co, float 0.000000e+00)
  %i.cq = extractelement <2 x float> %i.cn, i64 1
  %i.cr = tail call nsz float @llvm.cos.f32(float %i.cq)
  %i.cs = fmul nsz float %i.ci, %i.cr
  %i.ct = insertelement <2 x float> poison, float %i.cs, i64 0
  %i.cu = insertelement <2 x float> %i.ct, float %i.cj, i64 1 ; 2 uses
  %i.cv = insertelement <2 x float> <float f0x40135D8E, float poison>, float %i.cp, i64 1
  %i.cw = insertelement <2 x float> %i.cu, float 1.000000e+00, i64 0
  %i.cx = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cu, <2 x float> %i.cv, <2 x float> %i.cw) ; 2 uses
  %i.cy = fcmp nsz ogt <2 x float> %i.cx, splat (float -1.000000e+00)
  %i.cz = select <2 x i1> %i.cy, <2 x float> %i.cx, <2 x float> splat (float -1.000000e+00) ; 2 uses
  %i.da = fcmp nsz ogt <2 x float> %i.cz, splat (float 1.000000e+00)
  %i.db = select <2 x i1> %i.da, <2 x float> splat (float 1.000000e+00), <2 x float> %i.cz ; 2 uses
  %i.dc = extractelement <2 x float> %i.db, i64 1
  store float %i.dc, ptr %i.a, align 4, !tbaa !30
  %i.dd = extractelement <2 x float> %i.db, i64 0
  store float %i.dd, ptr %i.b, align 4, !tbaa !30
  call fastcc void @angle_transform(ptr noundef %i.a, ptr noundef %i.b, float noundef %i.y)
  br i1 %i.au, label %focus_transform.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.de = load float, ptr %i.a, align 4, !tbaa !30 ; 2 uses
  %i.df = load float, ptr %i.b, align 4, !tbaa !30 ; 2 uses
  %i.dg = tail call nsz float @llvm.atan2.f32(float %i.de, float %i.df) ; 2 uses
  %sincos.i = tail call nsz { float, float } @llvm.sincos.f32(float %i.dg) ; 2 uses
  %sin.i = extractvalue { float, float } %sincos.i, 0
  %cos.i = extractvalue { float, float } %sincos.i, 1
  %i.dh = tail call nsz float @llvm.tan.f32(float %i.dg) ; 3 uses
  %i.di = fmul nsz float %i.dh, %i.dh
  %i.dj = fadd nsz float %i.di, 1.000000e+00
  %i.dk = tail call nsz float @llvm.sqrt.f32(float %i.dj)
  %i.dl = fdiv nsz float 1.000000e+00, %i.dh      ; 2 uses
  %i.dm = fmul nsz float %i.dl, %i.dl
  %i.dn = fadd nsz float %i.dm, 1.000000e+00
  %i.do = tail call nsz float @llvm.sqrt.f32(float %i.dn)
  %i.dp = tail call nsz float @llvm.minnum.f32(float %i.dk, float %i.do) ; 2 uses
  %i.dq = tail call nsz float @hypotf(float noundef %i.de, float noundef %i.df) #16
  %i.dr = fdiv nsz float %i.dq, %i.dp             ; 2 uses
  %i.ds = fcmp nsz ogt float %i.dr, 0.000000e+00
  %i.dt = select nsz i1 %i.ds, float %i.dr, float 0.000000e+00 ; 2 uses
  %i.du = fcmp nsz ogt float %i.dt, 1.000000e+00
  %..i21.i = select nsz i1 %i.du, float 1.000000e+00, float %i.dt ; 2 uses
  br i1 %i.av, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.dv = fsub nsz float 1.000000e+00, %..i21.i
  %i.dw = tail call nsz float @llvm.pow.f32(float %i.dv, float %i.bc)
  %i.dx = fsub nsz float 1.000000e+00, %i.dw
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.dy = tail call nsz float @llvm.pow.f32(float %..i21.i, float %i.bb)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.dz = phi nsz float [ %i.dx, %bb.f ], [ %i.dy, %bb.g ]
  %i.ea = fmul nsz float %i.dp, %i.dz             ; 2 uses
  %i.eb = fmul nsz float %sin.i, %i.ea            ; 2 uses
  %i.ec = fcmp nsz ogt float %i.eb, -1.000000e+00
  %i.ed = select nsz i1 %i.ec, float %i.eb, float -1.000000e+00 ; 2 uses
  %i.ee = fcmp nsz ogt float %i.ed, 1.000000e+00
  %..i20.i = select nsz i1 %i.ee, float 1.000000e+00, float %i.ed
  store float %..i20.i, ptr %i.a, align 4, !tbaa !30
  %i.ef = fmul nsz float %cos.i, %i.ea            ; 2 uses
  %i.eg = fcmp nsz ogt float %i.ef, -1.000000e+00
  %i.eh = select nsz i1 %i.eg, float %i.ef, float -1.000000e+00 ; 2 uses
  %i.ei = fcmp nsz ogt float %i.eh, 1.000000e+00
  %..i.i91 = select nsz i1 %i.ei, float 1.000000e+00, float %i.eh
  store float %..i.i91, ptr %i.b, align 4, !tbaa !30
  br label %focus_transform.exit

focus_transform.exit:                             ; preds = %bb.d, %bb.h
  %i.ej = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %indvars.iv ; 2 uses
  br i1 %.not.i, label %bb.n, label %bb.i

bb.i:                                             ; preds = %focus_transform.exit
  %i.ek = trunc nuw nsw i64 %indvars.iv to i32
  %i.el = uitofp nsz nneg i32 %i.ek to float      ; 3 uses
  %i.em = fcmp nsz ogt float %i.u, %i.el
  br i1 %i.em, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.en = fcmp nsz ogt float %i.w, %i.el
  br i1 %i.en, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.eo = fsub nsz float %i.w, %i.el
  %i.ep = fmul nsz float %i.eo, f0x40490FDB
  %i.eq = fdiv nsz float %i.ep, %i.ba
  %i.er = tail call nsz float @llvm.cos.f32(float %i.eq)
  %i.es = fadd nsz float %i.er, 1.000000e+00
  %i.et = fmul nsz float %i.es, 5.000000e-01
  %i.eu = fmul nsz float %i.et, %i.bs
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ev = phi float [ %i.eu, %bb.k ], [ %i.bs, %bb.j ] ; 2 uses
  store float %i.ev, ptr %i.ej, align 4, !tbaa !30
  br i1 %.not17.i, label %get_lfe.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ew = fsub nsz float %i.bv, %i.ev
  br label %get_lfe.exit

bb.n:                                             ; preds = %bb.i, %focus_transform.exit
  store float 0.000000e+00, ptr %i.ej, align 4, !tbaa !30
  br label %get_lfe.exit

get_lfe.exit:                                     ; preds = %bb.l, %bb.m, %bb.n
  %.093 = phi nsz float [ %i.bv, %bb.n ], [ %i.bv, %bb.l ], [ %i.ew, %bb.m ]
  %i.ex = load float, ptr %i.a, align 4, !tbaa !30
  %i.ey = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %indvars.iv
  store float %i.ex, ptr %i.ey, align 4, !tbaa !30
  %i.ez = load float, ptr %i.b, align 4, !tbaa !30
  %i.fa = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %indvars.iv
  store float %i.ez, ptr %i.fa, align 4, !tbaa !30
  %i.fb = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %indvars.iv
  store float %i.bw, ptr %i.fb, align 4, !tbaa !30
  %i.fc = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %indvars.iv
  store float %i.bx, ptr %i.fc, align 4, !tbaa !30
  %i.fd = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %indvars.iv
  store float %i.bs, ptr %i.fd, align 4, !tbaa !30
  %i.fe = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %indvars.iv
  store float %i.br, ptr %i.fe, align 4, !tbaa !30
  %i.ff = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %indvars.iv
  store float %.093, ptr %i.ff, align 4, !tbaa !30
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
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !76
  %i.ag = getelementptr inbounds nuw i8, ptr %.val15, i64 416
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !34
  %i.ai = sext i32 %i.m to i64
  %i.aj = shl nsw i64 %i.ai, 2                    ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.x, ptr align 4 %i.ah, i64 %i.aj, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.ad, ptr align 4 %i.af, i64 %i.aj, i1 false)
  br label %stereo_copy.exit

.split14:                                         ; preds = %bb.a
  tail call fastcc void @calculate_factors(ptr %.val15, i32 noundef %1, i32 noundef %i.d)
  %.val16 = load ptr, ptr %i.a, align 8, !tbaa !19 ; 8 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.val16, i64 336
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !66
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 96
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !80
  %i.ao = sext i32 %1 to i64                      ; 7 uses
  %i.ap = getelementptr inbounds [8 x i8], ptr %i.an, i64 %i.ao
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !81 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.val16, i64 344
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !65
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 96
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !80
  %i.av = getelementptr inbounds [8 x i8], ptr %i.au, i64 %i.ao
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !81 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.val16, i64 448
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !70 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.val16, i64 408
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !76
  %i.bb = getelementptr inbounds nuw i8, ptr %.val16, i64 392
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !73
  %i.bd = getelementptr inbounds nuw i8, ptr %.val16, i64 400
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !74
  switch i32 %i.d, label %stereo_copy.exit [
    i32 10, label %bb.b
    i32 3, label %.thread.sink.split.i
    i32 0, label %bb.b
    i32 1, label %bb.b
    i32 8, label %bb.b
    i32 4, label %bb.b
    i32 5, label %bb.b
    i32 9, label %bb.b
  ]

bb.b:                                             ; preds = %.split14, %.split14, %.split14, %.split14, %.split14, %.split14, %.split14
  %i.bf = getelementptr inbounds nuw i8, ptr %.val16, i64 440
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !77
  %i.bh = sext i32 %i.ay to i64
  %i.bi = shl nsw i64 %i.bh, 2                    ; 6 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.aq, ptr align 4 %i.bg, i64 %i.bi, i1 false)
  switch i32 %i.d, label %stereo_copy.exit [
end_hunk_2
begin_hunk_3_@filter_5_0_side:bb.a
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !81   ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !81   ; 2 uses
  %i.r = icmp sgt i32 %i.d, 0
  br i1 %i.r, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 512
  %wide.trip.count = zext nneg i32 %i.d to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.h
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.h ] ; 3 uses
  %i.t = shl nuw nsw i64 %indvars.iv, 1           ; 6 uses
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.t
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.t
  %i.w = or disjoint i64 %i.t, 1                  ; 5 uses
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.w
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.w
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %i.t
  %i.aa = load float, ptr %i.z, align 4, !tbaa !30
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %i.w
  %i.ac = load float, ptr %i.ab, align 4, !tbaa !30
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %i.t
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %i.w
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %i.t
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %i.w
  %i.ah = load float, ptr %i.u, align 4, !tbaa !30 ; 3 uses
  %i.ai = load float, ptr %i.v, align 4, !tbaa !30 ; 3 uses
  %i.aj = load float, ptr %i.x, align 4, !tbaa !30 ; 3 uses
  %i.ak = load float, ptr %i.y, align 4, !tbaa !30 ; 3 uses
  %i.al = load float, ptr %i.ad, align 4, !tbaa !30 ; 3 uses
  %i.am = load float, ptr %i.ae, align 4, !tbaa !30 ; 3 uses
  %i.an = load float, ptr %i.af, align 4, !tbaa !30 ; 3 uses
  %i.ao = load float, ptr %i.ag, align 4, !tbaa !30 ; 3 uses
  %i.ap = tail call nsz float @hypotf(float noundef %i.ah, float noundef %i.aj) #16 ; 5 uses
  %i.aq = tail call nsz float @hypotf(float noundef %i.ai, float noundef %i.ak) #16 ; 5 uses
  %i.ar = tail call nsz float @llvm.atan2.f32(float %i.aj, float %i.ah) ; 2 uses
  %i.as = tail call nsz float @llvm.atan2.f32(float %i.ak, float %i.ai) ; 2 uses
  %i.at = tail call nsz float @hypotf(float noundef %i.al, float noundef %i.am) #16 ; 5 uses
  %i.au = tail call nsz float @hypotf(float noundef %i.an, float noundef %i.ao) #16 ; 5 uses
  %i.av = tail call nsz float @llvm.atan2.f32(float %i.am, float %i.al) ; 2 uses
  %i.aw = tail call nsz float @llvm.atan2.f32(float %i.ao, float %i.an) ; 2 uses
  %i.ax = fsub nsz float %i.ar, %i.av
  %i.ay = fsub nsz float %i.as, %i.aw
  %i.az = insertelement <2 x float> poison, float %i.ay, i64 0
  %i.ba = insertelement <2 x float> %i.az, float %i.ax, i64 1
  %i.bb = tail call nsz <2 x float> @llvm.fabs.v2f32(<2 x float> %i.ba) ; 3 uses
  %i.bc = fadd nsz float %i.ap, %i.at             ; 2 uses
  %i.bd = fadd nsz float %i.aq, %i.au             ; 2 uses
  %i.be = fcmp nsz olt float %i.bc, f0x322BCC77
  br i1 %i.be, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.bf = fcmp nsz ogt float %i.ap, %i.at
  %i.bg = zext i1 %i.bf to i32
  %i.bh = fcmp nsz olt float %i.ap, %i.at
  %.neg = sext i1 %i.bh to i32
  %i.bi = add nsw i32 %.neg, %i.bg
  %i.bj = sitofp nsz i32 %i.bi to float
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.bk = fsub nsz float %i.ap, %i.at
  %i.bl = fdiv nsz float %i.bk, %i.bc
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.bm = phi nsz float [ %i.bj, %bb.c ], [ %i.bl, %bb.d ] ; 2 uses
  %i.bn = fcmp nsz olt float %i.bd, f0x322BCC77
  br i1 %i.bn, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.bo = fcmp nsz ogt float %i.aq, %i.au
  %i.bp = zext i1 %i.bo to i32
  %i.bq = fcmp nsz olt float %i.aq, %i.au
  %.neg109 = sext i1 %i.bq to i32
  %i.br = add nsw i32 %.neg109, %i.bp
  %i.bs = sitofp nsz i32 %i.br to float
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.bt = fsub nsz float %i.aq, %i.au
  %i.bu = fdiv nsz float %i.bt, %i.bd
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.bv = phi nsz float [ %i.bs, %bb.f ], [ %i.bu, %bb.g ] ; 2 uses
  %i.bw = tail call nsz float @hypotf(float noundef %i.ap, float noundef %i.at) #16
  %i.bx = tail call nsz float @hypotf(float noundef %i.aq, float noundef %i.au) #16
  %i.by = fadd nsz float %i.aj, %i.am
  %i.bz = fadd nsz float %i.ah, %i.al
  %i.ca = tail call nsz float @llvm.atan2.f32(float %i.by, float %i.bz)
  %i.cb = fadd nsz float %i.ak, %i.ao
  %i.cc = fadd nsz float %i.ai, %i.an
  %i.cd = tail call nsz float @llvm.atan2.f32(float %i.cb, float %i.cc)
  %i.ce = fcmp nsz ogt <2 x float> %i.bb, splat (float f0x40490FDB)
  %i.cf = fsub nsz <2 x float> splat (float f0x40C90FDB), %i.bb
  %i.cg = insertelement <2 x float> poison, float %i.bm, i64 0
  %i.ch = insertelement <2 x float> %i.cg, float %i.bv, i64 1
  %i.ci = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ch, <2 x float> splat (float f0x3FC90FDB), <2 x float> splat (float f0x40490FDB)) ; 2 uses
  %i.cj = extractelement <2 x float> %i.ci, i64 0
  %i.ck = tail call nsz float @llvm.cos.f32(float %i.cj)
  %i.cl = select <2 x i1> %i.ce, <2 x float> %i.cf, <2 x float> %i.bb ; 3 uses
  %i.cm = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cl, <2 x float> %i.cl, <2 x float> splat (float f0xBFC90FDB))
  %i.cn = extractelement <2 x float> %i.ci, i64 1
  %i.co = tail call nsz float @llvm.cos.f32(float %i.cn)
  %i.cp = fdiv nsz <2 x float> %i.cl, splat (float f0x40490FDB)
  %i.cq = fsub nsz <2 x float> splat (float f0x3FC90FDB), %i.cp ; 2 uses
  %i.cr = extractelement <2 x float> %i.cq, i64 1
  %i.cs = tail call nsz float @llvm.cos.f32(float %i.cr)
  %i.ct = fmul nsz float %i.cs, %i.ck
  %i.cu = extractelement <2 x float> %i.cq, i64 0
  %i.cv = tail call nsz float @llvm.cos.f32(float %i.cu)
  %i.cw = fmul nsz float %i.cv, %i.co
  %i.cx = insertelement <4 x float> poison, float %i.cw, i64 0
  %i.cy = insertelement <4 x float> %i.cx, float %i.bv, i64 1
  %i.cz = insertelement <4 x float> %i.cy, float %i.ct, i64 2
  %i.da = insertelement <4 x float> %i.cz, float %i.bm, i64 3 ; 2 uses
  %i.db = shufflevector <2 x float> %i.cm, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 1, i32 poison>
  %i.dc = tail call nsz <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.db, <4 x float> <float 0.000000e+00, float poison, float 0.000000e+00, float poison>)
  %i.dd = shufflevector <4 x float> <float f0x40135D8E, float poison, float f0x40135D8E, float poison>, <4 x float> %i.dc, <4 x i32> <i32 0, i32 4, i32 2, i32 6>
  %i.de = shufflevector <4 x float> <float 1.000000e+00, float poison, float 1.000000e+00, float poison>, <4 x float> %i.da, <4 x i32> <i32 0, i32 5, i32 2, i32 7>
  %i.df = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.da, <4 x float> %i.dd, <4 x float> %i.de) ; 2 uses
  %i.dg = fcmp nsz ogt <4 x float> %i.df, splat (float -1.000000e+00)
  %i.dh = select <4 x i1> %i.dg, <4 x float> %i.df, <4 x float> splat (float -1.000000e+00) ; 2 uses
  %i.di = fcmp nsz ogt <4 x float> %i.dh, splat (float 1.000000e+00)
  %i.dj = select <4 x i1> %i.di, <4 x float> splat (float 1.000000e+00), <4 x float> %i.dh ; 4 uses
  %i.dk = load ptr, ptr %i.s, align 8, !tbaa !232
  %i.dl = trunc nuw nsw i64 %indvars.iv to i32
  %i.dm = extractelement <4 x float> %i.dj, i64 0
  %i.dn = extractelement <4 x float> %i.dj, i64 1
  %i.do = extractelement <4 x float> %i.dj, i64 2
  %i.dp = extractelement <4 x float> %i.dj, i64 3
  tail call void %i.dk(ptr noundef %0, float noundef %i.aa, float noundef %i.ac, float noundef %i.bw, float noundef %i.bx, float noundef %i.ar, float noundef %i.as, float noundef %i.ca, float noundef %i.cd, float noundef %i.av, float noundef %i.aw, float noundef %i.dp, float noundef %i.do, float noundef %i.dn, float noundef %i.dm, i32 noundef %i.dl) #13
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !231

._crit_edge:                                      ; preds = %bb.h, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @upmix_7_1_5_0_side(ptr nofree noundef readonly captures(none) %0, float noundef %1, float noundef %2, float noundef %3, float noundef %4, float noundef %5, float noundef %6, float noundef %7, float noundef %8, float noundef %9, float noundef %10, float noundef %11, float noundef %12, float noundef %13, float noundef %14, i32 noundef %15) #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19   ; 14 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 328
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !68
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 96
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !80   ; 8 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !81   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !81   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !81   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !81   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !81   ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !81   ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !81   ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !81   ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 264
  %i.w = load i32, ptr %i.v, align 8, !tbaa !82
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 280
  %i.y = load float, ptr %i.x, align 8, !tbaa !84 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 284
  %i.aa = load float, ptr %i.z, align 4, !tbaa !83 ; 2 uses
  %i.ab = tail call nsz float @hypotf(float noundef %1, float noundef %2) #16 ; 2 uses
  %.not.i = icmp eq i32 %i.w, 0
  br i1 %.not.i, label %get_lfe.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ac = sitofp nsz i32 %15 to float             ; 3 uses
  %i.ad = fcmp nsz ogt float %i.aa, %i.ac
  br i1 %i.ad, label %bb.c, label %get_lfe.exit

bb.c:                                             ; preds = %bb.b
  %i.ae = fcmp nsz ogt float %i.y, %i.ac
  br i1 %i.ae, label %get_lfe.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.af = fsub nsz float %i.y, %i.ac
  %i.ag = fmul nsz float %i.af, f0x40490FDB
  %i.ah = fsub nsz float %i.y, %i.aa
  %i.ai = fdiv nsz float %i.ag, %i.ah
  %i.aj = tail call nsz float @llvm.cos.f32(float %i.ai)
  %i.ak = fadd nsz float %i.aj, 1.000000e+00
  %i.al = fmul nsz float %i.ak, 5.000000e-01
  %i.am = fmul nsz float %i.ab, %i.al
  br label %get_lfe.exit

get_lfe.exit:                                     ; preds = %bb.c, %bb.d, %bb.a, %bb.b
  %.0 = phi nsz float [ 0.000000e+00, %bb.a ], [ 0.000000e+00, %bb.b ], [ %i.am, %bb.d ], [ %i.ab, %bb.c ] ; 2 uses
  %i.an = tail call nsz float @llvm.atan2.f32(float %2, float %1)
  %sincos112 = tail call nsz { float, float } @llvm.sincos.f32(float %i.an) ; 2 uses
  %cos114 = extractvalue { float, float } %sincos112, 1
  %sin113 = extractvalue { float, float } %sincos112, 0
  %sincos = tail call nsz { float, float } @llvm.sincos.f32(float %5) ; 2 uses
  %cos = extractvalue { float, float } %sincos, 1
  %sin = extractvalue { float, float } %sincos, 0
  %sincos109 = tail call nsz { float, float } @llvm.sincos.f32(float %6) ; 2 uses
  %cos111 = extractvalue { float, float } %sincos109, 1
  %sin110 = extractvalue { float, float } %sincos109, 0
  %sincos115 = tail call nsz { float, float } @llvm.sincos.f32(float %7) ; 2 uses
  %cos117 = extractvalue { float, float } %sincos115, 1
  %sin116 = extractvalue { float, float } %sincos115, 0
  %sincos118 = tail call nsz { float, float } @llvm.sincos.f32(float %8) ; 2 uses
  %cos120 = extractvalue { float, float } %sincos118, 1
  %sin119 = extractvalue { float, float } %sincos118, 0
  %sincos121 = tail call nsz { float, float } @llvm.sincos.f32(float %9) ; 2 uses
  %cos123 = extractvalue { float, float } %sincos121, 1
  %sin122 = extractvalue { float, float } %sincos121, 0
  %sincos124 = tail call nsz { float, float } @llvm.sincos.f32(float %10) ; 2 uses
  %cos126 = extractvalue { float, float } %sincos124, 1
  %sin125 = extractvalue { float, float } %sincos124, 0
  %i.ao = fadd nsz float %11, 1.000000e+00
  %i.ap = fmul nsz float %i.ao, 5.000000e-01
  %i.aq = getelementptr inbounds nuw i8, ptr %i.b, i64 176
  %i.ar = load float, ptr %i.aq, align 8, !tbaa !30
  %i.as = tail call nsz float @llvm.pow.f32(float %i.ap, float %i.ar)
  %i.at = insertelement <2 x float> poison, float %12, i64 0
  %i.au = insertelement <2 x float> %i.at, float %14, i64 1
  %i.av = fadd nsz <2 x float> %i.au, splat (float 1.000000e+00)
  %i.aw = getelementptr inbounds nuw i8, ptr %i.b, i64 212
  %i.ax = load float, ptr %i.aw, align 4, !tbaa !30
  %i.ay = fadd nsz float %13, 1.000000e+00
  %i.az = fmul nsz float %i.ay, 5.000000e-01
  %i.ba = getelementptr inbounds nuw i8, ptr %i.b, i64 180
  %i.bb = load float, ptr %i.ba, align 4, !tbaa !30
  %i.bc = tail call nsz float @llvm.pow.f32(float %i.az, float %i.bb)
  %i.bd = getelementptr inbounds nuw i8, ptr %i.b, i64 216
  %i.be = load float, ptr %i.bd, align 8, !tbaa !30
  %i.bf = fsub nsz float 1.000000e+00, %11
  %i.bg = fmul nsz float %i.bf, 5.000000e-01
  %i.bh = getelementptr inbounds nuw i8, ptr %i.b, i64 192
  %i.bi = load float, ptr %i.bh, align 8, !tbaa !30
  %i.bj = tail call nsz float @llvm.pow.f32(float %i.bg, float %i.bi)
  %i.bk = getelementptr inbounds nuw i8, ptr %i.b, i64 228
  %i.bl = load float, ptr %i.bk, align 4, !tbaa !30
  %i.bm = fsub nsz float 1.000000e+00, %13
  %i.bn = fmul nsz float %i.bm, 5.000000e-01
  %i.bo = getelementptr inbounds nuw i8, ptr %i.b, i64 196
  %i.bp = load float, ptr %i.bo, align 4, !tbaa !30
  %i.bq = tail call nsz float @llvm.pow.f32(float %i.bn, float %i.bp)
  %i.br = getelementptr inbounds nuw i8, ptr %i.b, i64 232
  %i.bs = load float, ptr %i.br, align 8, !tbaa !30
  %i.bt = insertelement <2 x float> poison, float %11, i64 0
  %i.bu = insertelement <2 x float> %i.bt, float %13, i64 1
  %i.bv = tail call nsz <2 x float> @llvm.fabs.v2f32(<2 x float> %i.bu)
  %i.bw = getelementptr inbounds nuw i8, ptr %i.b, i64 204
  %i.bx = getelementptr inbounds nuw i8, ptr %i.b, i64 240
  %i.by = fmul nsz <2 x float> %i.av, splat (float 5.000000e-01) ; 3 uses
  %i.bz = extractelement <2 x float> %i.by, i64 0 ; 2 uses
  %i.ca = tail call nsz float @llvm.pow.f32(float %i.bz, float %i.ax)
  %i.cb = fmul nsz float %i.as, %i.ca
  %i.cc = fmul nsz float %3, %i.cb                ; 2 uses
  %i.cd = extractelement <2 x float> %i.by, i64 1 ; 2 uses
  %i.ce = tail call nsz float @llvm.pow.f32(float %i.cd, float %i.be)
  %i.cf = fmul nsz float %i.bc, %i.ce
  %i.cg = fmul nsz float %4, %i.cf                ; 2 uses
  %i.ch = tail call nsz float @llvm.pow.f32(float %i.bz, float %i.bl)
  %i.ci = fmul nsz float %i.bj, %i.ch
  %i.cj = fmul nsz float %3, %i.ci                ; 2 uses
  %i.ck = tail call nsz float @llvm.pow.f32(float %i.cd, float %i.bs)
  %i.cl = fmul nsz float %i.bq, %i.ck
  %i.cm = fmul nsz float %4, %i.cl                ; 2 uses
  %i.cn = fsub nsz <2 x float> splat (float 1.000000e+00), %i.bv
  %i.co = load <2 x float>, ptr %i.bw, align 4, !tbaa !30
  %i.cp = tail call nsz <2 x float> @llvm.pow.v2f32(<2 x float> %i.cn, <2 x float> %i.co)
  %i.cq = load <2 x float>, ptr %i.bx, align 8, !tbaa !30
  %i.cr = tail call nsz <2 x float> @llvm.pow.v2f32(<2 x float> %i.by, <2 x float> %i.cq)
  %i.cs = fmul nsz <2 x float> %i.cp, %i.cr       ; 2 uses
  %i.ct = extractelement <2 x float> %i.cs, i64 0
  %i.cu = fmul nsz float %3, %i.ct                ; 2 uses
  %i.cv = extractelement <2 x float> %i.cs, i64 1
  %i.cw = fmul nsz float %4, %i.cv                ; 2 uses
  %i.cx = fmul nsz float %cos, %i.cc
  %i.cy = shl nsw i32 %15, 1                      ; 2 uses
  %i.cz = sext i32 %i.cy to i64                   ; 8 uses
  %i.da = getelementptr inbounds [4 x i8], ptr %i.g, i64 %i.cz
  store float %i.cx, ptr %i.da, align 4, !tbaa !30
  %i.db = fmul nsz float %sin, %i.cc
  %i.dc = or disjoint i32 %i.cy, 1
  %i.dd = sext i32 %i.dc to i64                   ; 8 uses
  %i.de = getelementptr inbounds [4 x i8], ptr %i.g, i64 %i.dd
  store float %i.db, ptr %i.de, align 4, !tbaa !30
  %i.df = fmul nsz float %cos111, %i.cg
  %i.dg = getelementptr inbounds [4 x i8], ptr %i.i, i64 %i.cz
  store float %i.df, ptr %i.dg, align 4, !tbaa !30
  %i.dh = fmul nsz float %sin110, %i.cg
  %i.di = getelementptr inbounds [4 x i8], ptr %i.i, i64 %i.dd
  store float %i.dh, ptr %i.di, align 4, !tbaa !30
  %i.dj = getelementptr inbounds [4 x i8], ptr %i.k, i64 %i.cz
  store float %1, ptr %i.dj, align 4, !tbaa !30
  %i.dk = getelementptr inbounds [4 x i8], ptr %i.k, i64 %i.dd
  store float %2, ptr %i.dk, align 4, !tbaa !30
  %i.dl = fmul nsz float %cos114, %.0
  %i.dm = getelementptr inbounds [4 x i8], ptr %i.m, i64 %i.cz
  store float %i.dl, ptr %i.dm, align 4, !tbaa !30
  %i.dn = fmul nsz float %sin113, %.0
  %i.do = getelementptr inbounds [4 x i8], ptr %i.m, i64 %i.dd
  store float %i.dn, ptr %i.do, align 4, !tbaa !30
  %i.dp = fmul nsz float %cos117, %i.cj
  %i.dq = getelementptr inbounds [4 x i8], ptr %i.o, i64 %i.cz
  store float %i.dp, ptr %i.dq, align 4, !tbaa !30
  %i.dr = fmul nsz float %sin116, %i.cj
  %i.ds = getelementptr inbounds [4 x i8], ptr %i.o, i64 %i.dd
  store float %i.dr, ptr %i.ds, align 4, !tbaa !30
  %i.dt = fmul nsz float %cos120, %i.cm
  %i.du = getelementptr inbounds [4 x i8], ptr %i.q, i64 %i.cz
  store float %i.dt, ptr %i.du, align 4, !tbaa !30
  %i.dv = fmul nsz float %sin119, %i.cm
  %i.dw = getelementptr inbounds [4 x i8], ptr %i.q, i64 %i.dd
  store float %i.dv, ptr %i.dw, align 4, !tbaa !30
  %i.dx = fmul nsz float %cos123, %i.cu
  %i.dy = getelementptr inbounds [4 x i8], ptr %i.s, i64 %i.cz
  store float %i.dx, ptr %i.dy, align 4, !tbaa !30
  %i.dz = fmul nsz float %sin122, %i.cu
  %i.ea = getelementptr inbounds [4 x i8], ptr %i.s, i64 %i.dd
  store float %i.dz, ptr %i.ea, align 4, !tbaa !30
  %i.eb = fmul nsz float %cos126, %i.cw
  %i.ec = getelementptr inbounds [4 x i8], ptr %i.u, i64 %i.cz
  store float %i.eb, ptr %i.ec, align 4, !tbaa !30
  %i.ed = fmul nsz float %sin125, %i.cw
  %i.ee = getelementptr inbounds [4 x i8], ptr %i.u, i64 %i.dd
  store float %i.ed, ptr %i.ee, align 4, !tbaa !30
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @filter_5_1_side(ptr noundef %0) #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 448
  %i.d = load i32, ptr %i.c, align 8, !tbaa !70   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 320
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !61
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 96
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !80   ; 6 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !81   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !81   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !81   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !81   ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !81   ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !81   ; 2 uses
  %i.t = icmp sgt i32 %i.d, 0
  br i1 %i.t, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 520
  %wide.trip.count = zext nneg i32 %i.d to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.h
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.h ] ; 3 uses
  %i.v = shl nuw nsw i64 %indvars.iv, 1           ; 7 uses
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.v
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.v
  %i.y = or disjoint i64 %i.v, 1                  ; 6 uses
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.y
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.y
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %i.v
  %i.ac = load float, ptr %i.ab, align 4, !tbaa !30
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %i.y
  %i.ae = load float, ptr %i.ad, align 4, !tbaa !30
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %i.v
  %i.ag = load float, ptr %i.af, align 4, !tbaa !30
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %i.y
  %i.ai = load float, ptr %i.ah, align 4, !tbaa !30
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %i.v
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %i.y
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.v
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.y
  %i.an = load float, ptr %i.w, align 4, !tbaa !30 ; 3 uses
  %i.ao = load float, ptr %i.x, align 4, !tbaa !30 ; 3 uses
  %i.ap = load float, ptr %i.z, align 4, !tbaa !30 ; 3 uses
  %i.aq = load float, ptr %i.aa, align 4, !tbaa !30 ; 3 uses
  %i.ar = load float, ptr %i.aj, align 4, !tbaa !30 ; 3 uses
  %i.as = load float, ptr %i.ak, align 4, !tbaa !30 ; 3 uses
  %i.at = load float, ptr %i.al, align 4, !tbaa !30 ; 3 uses
  %i.au = load float, ptr %i.am, align 4, !tbaa !30 ; 3 uses
  %i.av = tail call nsz float @hypotf(float noundef %i.an, float noundef %i.ap) #16 ; 5 uses
  %i.aw = tail call nsz float @hypotf(float noundef %i.ao, float noundef %i.aq) #16 ; 5 uses
  %i.ax = tail call nsz float @llvm.atan2.f32(float %i.ap, float %i.an) ; 2 uses
  %i.ay = tail call nsz float @llvm.atan2.f32(float %i.aq, float %i.ao) ; 2 uses
  %i.az = tail call nsz float @hypotf(float noundef %i.ar, float noundef %i.as) #16 ; 5 uses
  %i.ba = tail call nsz float @hypotf(float noundef %i.at, float noundef %i.au) #16 ; 5 uses
  %i.bb = tail call nsz float @llvm.atan2.f32(float %i.as, float %i.ar) ; 2 uses
  %i.bc = tail call nsz float @llvm.atan2.f32(float %i.au, float %i.at) ; 2 uses
  %i.bd = fsub nsz float %i.ax, %i.bb
  %i.be = fsub nsz float %i.ay, %i.bc
  %i.bf = insertelement <2 x float> poison, float %i.be, i64 0
  %i.bg = insertelement <2 x float> %i.bf, float %i.bd, i64 1
  %i.bh = tail call nsz <2 x float> @llvm.fabs.v2f32(<2 x float> %i.bg) ; 3 uses
  %i.bi = fadd nsz float %i.av, %i.az             ; 2 uses
  %i.bj = fadd nsz float %i.aw, %i.ba             ; 2 uses
  %i.bk = fcmp nsz olt float %i.bi, f0x322BCC77
  br i1 %i.bk, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.bl = fcmp nsz ogt float %i.av, %i.az
  %i.bm = zext i1 %i.bl to i32
  %i.bn = fcmp nsz olt float %i.av, %i.az
  %.neg = sext i1 %i.bn to i32
  %i.bo = add nsw i32 %.neg, %i.bm
  %i.bp = sitofp nsz i32 %i.bo to float
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.bq = fsub nsz float %i.av, %i.az
  %i.br = fdiv nsz float %i.bq, %i.bi
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.bs = phi nsz float [ %i.bp, %bb.c ], [ %i.br, %bb.d ] ; 2 uses
  %i.bt = fcmp nsz olt float %i.bj, f0x322BCC77
  br i1 %i.bt, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.bu = fcmp nsz ogt float %i.aw, %i.ba
  %i.bv = zext i1 %i.bu to i32
  %i.bw = fcmp nsz olt float %i.aw, %i.ba
  %.neg116 = sext i1 %i.bw to i32
  %i.bx = add nsw i32 %.neg116, %i.bv
  %i.by = sitofp nsz i32 %i.bx to float
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.bz = fsub nsz float %i.aw, %i.ba
  %i.ca = fdiv nsz float %i.bz, %i.bj
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.cb = phi nsz float [ %i.by, %bb.f ], [ %i.ca, %bb.g ] ; 2 uses
  %i.cc = tail call nsz float @hypotf(float noundef %i.av, float noundef %i.az) #16
  %i.cd = tail call nsz float @hypotf(float noundef %i.aw, float noundef %i.ba) #16
  %i.ce = fadd nsz float %i.ap, %i.as
  %i.cf = fadd nsz float %i.an, %i.ar
  %i.cg = tail call nsz float @llvm.atan2.f32(float %i.ce, float %i.cf)
  %i.ch = fadd nsz float %i.aq, %i.au
  %i.ci = fadd nsz float %i.ao, %i.at
  %i.cj = tail call nsz float @llvm.atan2.f32(float %i.ch, float %i.ci)
  %i.ck = fcmp nsz ogt <2 x float> %i.bh, splat (float f0x40490FDB)
  %i.cl = fsub nsz <2 x float> splat (float f0x40C90FDB), %i.bh
  %i.cm = insertelement <2 x float> poison, float %i.bs, i64 0
  %i.cn = insertelement <2 x float> %i.cm, float %i.cb, i64 1
  %i.co = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cn, <2 x float> splat (float f0x3FC90FDB), <2 x float> splat (float f0x40490FDB)) ; 2 uses
  %i.cp = extractelement <2 x float> %i.co, i64 0
  %i.cq = tail call nsz float @llvm.cos.f32(float %i.cp)
  %i.cr = select <2 x i1> %i.ck, <2 x float> %i.cl, <2 x float> %i.bh ; 3 uses
  %i.cs = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cr, <2 x float> %i.cr, <2 x float> splat (float f0xBFC90FDB))
  %i.ct = extractelement <2 x float> %i.co, i64 1
  %i.cu = tail call nsz float @llvm.cos.f32(float %i.ct)
  %i.cv = fdiv nsz <2 x float> %i.cr, splat (float f0x40490FDB)
  %i.cw = fsub nsz <2 x float> splat (float f0x3FC90FDB), %i.cv ; 2 uses
  %i.cx = extractelement <2 x float> %i.cw, i64 1
  %i.cy = tail call nsz float @llvm.cos.f32(float %i.cx)
  %i.cz = fmul nsz float %i.cy, %i.cq
  %i.da = extractelement <2 x float> %i.cw, i64 0
  %i.db = tail call nsz float @llvm.cos.f32(float %i.da)
  %i.dc = fmul nsz float %i.db, %i.cu
  %i.dd = insertelement <4 x float> poison, float %i.dc, i64 0
  %i.de = insertelement <4 x float> %i.dd, float %i.cb, i64 1
  %i.df = insertelement <4 x float> %i.de, float %i.cz, i64 2
  %i.dg = insertelement <4 x float> %i.df, float %i.bs, i64 3 ; 2 uses
  %i.dh = shufflevector <2 x float> %i.cs, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 1, i32 poison>
  %i.di = tail call nsz <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.dh, <4 x float> <float 0.000000e+00, float poison, float 0.000000e+00, float poison>)
  %i.dj = shufflevector <4 x float> <float f0x40135D8E, float poison, float f0x40135D8E, float poison>, <4 x float> %i.di, <4 x i32> <i32 0, i32 4, i32 2, i32 6>
  %i.dk = shufflevector <4 x float> <float 1.000000e+00, float poison, float 1.000000e+00, float poison>, <4 x float> %i.dg, <4 x i32> <i32 0, i32 5, i32 2, i32 7>
  %i.dl = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dg, <4 x float> %i.dj, <4 x float> %i.dk) ; 2 uses
  %i.dm = fcmp nsz ogt <4 x float> %i.dl, splat (float -1.000000e+00)
  %i.dn = select <4 x i1> %i.dm, <4 x float> %i.dl, <4 x float> splat (float -1.000000e+00) ; 2 uses
  %i.do = fcmp nsz ogt <4 x float> %i.dn, splat (float 1.000000e+00)
  %i.dp = select <4 x i1> %i.do, <4 x float> splat (float 1.000000e+00), <4 x float> %i.dn ; 4 uses
  %i.dq = load ptr, ptr %i.u, align 8, !tbaa !92
  %i.dr = trunc nuw nsw i64 %indvars.iv to i32
  %i.ds = extractelement <4 x float> %i.dp, i64 0
  %i.dt = extractelement <4 x float> %i.dp, i64 1
  %i.du = extractelement <4 x float> %i.dp, i64 2
  %i.dv = extractelement <4 x float> %i.dp, i64 3
  tail call void %i.dq(ptr noundef %0, float noundef %i.ac, float noundef %i.ae, float noundef %i.ag, float noundef %i.ai, float noundef %i.cc, float noundef %i.cd, float noundef %i.ax, float noundef %i.ay, float noundef %i.cg, float noundef %i.cj, float noundef %i.bb, float noundef %i.bc, float noundef %i.dv, float noundef %i.du, float noundef %i.dt, float noundef %i.ds, i32 noundef %i.dr) #13
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !233

._crit_edge:                                      ; preds = %bb.h, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @upmix_7_1_5_1(ptr nofree noundef readonly captures(none) %0, float noundef %1, float noundef %2, float noundef %3, float noundef %4, float noundef %5, float noundef %6, float noundef %7, float noundef %8, float noundef %9, float noundef %10, float noundef %11, float noundef %12, float noundef %13, float noundef %14, float noundef %15, float noundef %16, i32 noundef %17) #5 {
bb.a:
  %sincos110 = tail call nsz { float, float } @llvm.sincos.f32(float %12) ; 2 uses
  %sin111 = extractvalue { float, float } %sincos110, 0
  %cos112 = extractvalue { float, float } %sincos110, 1
  %sincos107 = tail call nsz { float, float } @llvm.sincos.f32(float %11) ; 2 uses
  %sin108 = extractvalue { float, float } %sincos107, 0
  %cos109 = extractvalue { float, float } %sincos107, 1
  %sincos104 = tail call nsz { float, float } @llvm.sincos.f32(float %10) ; 2 uses
  %sin105 = extractvalue { float, float } %sincos104, 0
  %cos106 = extractvalue { float, float } %sincos104, 1
  %sincos101 = tail call nsz { float, float } @llvm.sincos.f32(float %9) ; 2 uses
  %sin102 = extractvalue { float, float } %sincos101, 0
  %cos103 = extractvalue { float, float } %sincos101, 1
  %sincos98 = tail call nsz { float, float } @llvm.sincos.f32(float %8) ; 2 uses
  %sin99 = extractvalue { float, float } %sincos98, 0
  %cos100 = extractvalue { float, float } %sincos98, 1
  %sincos = tail call nsz { float, float } @llvm.sincos.f32(float %7) ; 2 uses
  %sin = extractvalue { float, float } %sincos, 0
  %cos = extractvalue { float, float } %sincos, 1
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19   ; 11 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 328
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !68
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 96
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !80   ; 8 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !81   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !81   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !81   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !81   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !81   ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !81   ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !81   ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !81   ; 2 uses
  %i.v = fadd nsz float %13, 1.000000e+00
  %i.w = fmul nsz float %i.v, 5.000000e-01
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 176
  %i.y = load float, ptr %i.x, align 8, !tbaa !30
  %i.z = tail call nsz float @llvm.pow.f32(float %i.w, float %i.y)
  %i.aa = insertelement <2 x float> poison, float %14, i64 0
  %i.ab = insertelement <2 x float> %i.aa, float %16, i64 1
  %i.ac = fadd nsz <2 x float> %i.ab, splat (float 1.000000e+00)
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 212
  %i.ae = load float, ptr %i.ad, align 4, !tbaa !30
  %i.af = fadd nsz float %15, 1.000000e+00
  %i.ag = fmul nsz float %i.af, 5.000000e-01
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 180
  %i.ai = load float, ptr %i.ah, align 4, !tbaa !30
  %i.aj = tail call nsz float @llvm.pow.f32(float %i.ag, float %i.ai)
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 216
  %i.al = load float, ptr %i.ak, align 8, !tbaa !30
  %i.am = fsub nsz float 1.000000e+00, %13
  %i.an = fmul nsz float %i.am, 5.000000e-01
  %i.ao = getelementptr inbounds nuw i8, ptr %i.b, i64 192
  %i.ap = load float, ptr %i.ao, align 8, !tbaa !30
  %i.aq = tail call nsz float @llvm.pow.f32(float %i.an, float %i.ap)
  %i.ar = getelementptr inbounds nuw i8, ptr %i.b, i64 228
  %i.as = load float, ptr %i.ar, align 4, !tbaa !30
  %i.at = fsub nsz float 1.000000e+00, %15
  %i.au = fmul nsz float %i.at, 5.000000e-01
  %i.av = getelementptr inbounds nuw i8, ptr %i.b, i64 196
  %i.aw = load float, ptr %i.av, align 4, !tbaa !30
  %i.ax = tail call nsz float @llvm.pow.f32(float %i.au, float %i.aw)
  %i.ay = getelementptr inbounds nuw i8, ptr %i.b, i64 232
  %i.az = load float, ptr %i.ay, align 8, !tbaa !30
  %i.ba = insertelement <2 x float> poison, float %13, i64 0
  %i.bb = insertelement <2 x float> %i.ba, float %15, i64 1
  %i.bc = tail call nsz <2 x float> @llvm.fabs.v2f32(<2 x float> %i.bb)
  %i.bd = getelementptr inbounds nuw i8, ptr %i.b, i64 204
  %i.be = getelementptr inbounds nuw i8, ptr %i.b, i64 240
  %i.bf = fmul nsz <2 x float> %i.ac, splat (float 5.000000e-01) ; 3 uses
  %i.bg = extractelement <2 x float> %i.bf, i64 0 ; 2 uses
  %i.bh = tail call nsz float @llvm.pow.f32(float %i.bg, float %i.ae)
  %i.bi = fmul nsz float %i.z, %i.bh
  %i.bj = fmul nsz float %5, %i.bi                ; 2 uses
  %i.bk = extractelement <2 x float> %i.bf, i64 1 ; 2 uses
  %i.bl = tail call nsz float @llvm.pow.f32(float %i.bk, float %i.al)
  %i.bm = fmul nsz float %i.aj, %i.bl
  %i.bn = fmul nsz float %6, %i.bm                ; 2 uses
  %i.bo = tail call nsz float @llvm.pow.f32(float %i.bg, float %i.as)
  %i.bp = fmul nsz float %i.aq, %i.bo
  %i.bq = fmul nsz float %5, %i.bp                ; 2 uses
  %i.br = tail call nsz float @llvm.pow.f32(float %i.bk, float %i.az)
  %i.bs = fmul nsz float %i.ax, %i.br
  %i.bt = fmul nsz float %6, %i.bs                ; 2 uses
  %i.bu = fsub nsz <2 x float> splat (float 1.000000e+00), %i.bc
  %i.bv = load <2 x float>, ptr %i.bd, align 4, !tbaa !30
  %i.bw = tail call nsz <2 x float> @llvm.pow.v2f32(<2 x float> %i.bu, <2 x float> %i.bv)
  %i.bx = load <2 x float>, ptr %i.be, align 8, !tbaa !30
  %i.by = tail call nsz <2 x float> @llvm.pow.v2f32(<2 x float> %i.bf, <2 x float> %i.bx)
  %i.bz = fmul nsz <2 x float> %i.bw, %i.by       ; 2 uses
  %i.ca = extractelement <2 x float> %i.bz, i64 0
  %i.cb = fmul nsz float %5, %i.ca                ; 2 uses
  %i.cc = extractelement <2 x float> %i.bz, i64 1
  %i.cd = fmul nsz float %6, %i.cc                ; 2 uses
  %i.ce = fmul nsz float %cos, %i.bj
  %i.cf = shl nsw i32 %17, 1                      ; 2 uses
  %i.cg = sext i32 %i.cf to i64                   ; 8 uses
  %i.ch = getelementptr inbounds [4 x i8], ptr %i.g, i64 %i.cg
  store float %i.ce, ptr %i.ch, align 4, !tbaa !30
  %i.ci = fmul nsz float %sin, %i.bj
  %i.cj = or disjoint i32 %i.cf, 1
  %i.ck = sext i32 %i.cj to i64                   ; 8 uses
  %i.cl = getelementptr inbounds [4 x i8], ptr %i.g, i64 %i.ck
  store float %i.ci, ptr %i.cl, align 4, !tbaa !30
  %i.cm = fmul nsz float %cos100, %i.bn
  %i.cn = getelementptr inbounds [4 x i8], ptr %i.i, i64 %i.cg
  store float %i.cm, ptr %i.cn, align 4, !tbaa !30
  %i.co = fmul nsz float %sin99, %i.bn
  %i.cp = getelementptr inbounds [4 x i8], ptr %i.i, i64 %i.ck
  store float %i.co, ptr %i.cp, align 4, !tbaa !30
  %i.cq = getelementptr inbounds [4 x i8], ptr %i.k, i64 %i.cg
  store float %1, ptr %i.cq, align 4, !tbaa !30
  %i.cr = getelementptr inbounds [4 x i8], ptr %i.k, i64 %i.ck
  store float %2, ptr %i.cr, align 4, !tbaa !30
  %i.cs = getelementptr inbounds [4 x i8], ptr %i.m, i64 %i.cg
  store float %3, ptr %i.cs, align 4, !tbaa !30
  %i.ct = getelementptr inbounds [4 x i8], ptr %i.m, i64 %i.ck
  store float %4, ptr %i.ct, align 4, !tbaa !30
  %i.cu = fmul nsz float %cos103, %i.bq
  %i.cv = getelementptr inbounds [4 x i8], ptr %i.o, i64 %i.cg
  store float %i.cu, ptr %i.cv, align 4, !tbaa !30
  %i.cw = fmul nsz float %sin102, %i.bq
  %i.cx = getelementptr inbounds [4 x i8], ptr %i.o, i64 %i.ck
  store float %i.cw, ptr %i.cx, align 4, !tbaa !30
  %i.cy = fmul nsz float %cos106, %i.bt
  %i.cz = getelementptr inbounds [4 x i8], ptr %i.q, i64 %i.cg
  store float %i.cy, ptr %i.cz, align 4, !tbaa !30
  %i.da = fmul nsz float %sin105, %i.bt
  %i.db = getelementptr inbounds [4 x i8], ptr %i.q, i64 %i.ck
  store float %i.da, ptr %i.db, align 4, !tbaa !30
  %i.dc = fmul nsz float %cos109, %i.cb
  %i.dd = getelementptr inbounds [4 x i8], ptr %i.s, i64 %i.cg
  store float %i.dc, ptr %i.dd, align 4, !tbaa !30
  %i.de = fmul nsz float %sin108, %i.cb
  %i.df = getelementptr inbounds [4 x i8], ptr %i.s, i64 %i.ck
  store float %i.de, ptr %i.df, align 4, !tbaa !30
  %i.dg = fmul nsz float %cos112, %i.cd
  %i.dh = getelementptr inbounds [4 x i8], ptr %i.u, i64 %i.cg
  store float %i.dg, ptr %i.dh, align 4, !tbaa !30
  %i.di = fmul nsz float %sin111, %i.cd
  %i.dj = getelementptr inbounds [4 x i8], ptr %i.u, i64 %i.ck
  store float %i.di, ptr %i.dj, align 4, !tbaa !30
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @filter_5_1_back(ptr noundef %0) #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 448
  %i.d = load i32, ptr %i.c, align 8, !tbaa !70   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 320
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !61
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 96
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !80   ; 6 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !81   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !81   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !81   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !81   ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !81   ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !81   ; 2 uses
  %i.t = icmp sgt i32 %i.d, 0
  br i1 %i.t, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 520
  %wide.trip.count = zext nneg i32 %i.d to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.h
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.h ] ; 3 uses
  %i.v = shl nuw nsw i64 %indvars.iv, 1           ; 7 uses
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.v
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.v
  %i.y = or disjoint i64 %i.v, 1                  ; 6 uses
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.y
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.y
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %i.v
  %i.ac = load float, ptr %i.ab, align 4, !tbaa !30
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %i.y
  %i.ae = load float, ptr %i.ad, align 4, !tbaa !30
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %i.v
  %i.ag = load float, ptr %i.af, align 4, !tbaa !30
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %i.y
  %i.ai = load float, ptr %i.ah, align 4, !tbaa !30
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %i.v
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %i.y
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.v
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.y
  %i.an = load float, ptr %i.w, align 4, !tbaa !30 ; 3 uses
  %i.ao = load float, ptr %i.x, align 4, !tbaa !30 ; 3 uses
  %i.ap = load float, ptr %i.z, align 4, !tbaa !30 ; 3 uses
  %i.aq = load float, ptr %i.aa, align 4, !tbaa !30 ; 3 uses
  %i.ar = load float, ptr %i.aj, align 4, !tbaa !30 ; 3 uses
  %i.as = load float, ptr %i.ak, align 4, !tbaa !30 ; 3 uses
  %i.at = load float, ptr %i.al, align 4, !tbaa !30 ; 3 uses
  %i.au = load float, ptr %i.am, align 4, !tbaa !30 ; 3 uses
  %i.av = tail call nsz float @hypotf(float noundef %i.an, float noundef %i.ap) #16 ; 5 uses
  %i.aw = tail call nsz float @hypotf(float noundef %i.ao, float noundef %i.aq) #16 ; 5 uses
  %i.ax = tail call nsz float @llvm.atan2.f32(float %i.ap, float %i.an) ; 2 uses
  %i.ay = tail call nsz float @llvm.atan2.f32(float %i.aq, float %i.ao) ; 2 uses
  %i.az = tail call nsz float @hypotf(float noundef %i.ar, float noundef %i.as) #16 ; 5 uses
  %i.ba = tail call nsz float @hypotf(float noundef %i.at, float noundef %i.au) #16 ; 5 uses
  %i.bb = tail call nsz float @llvm.atan2.f32(float %i.as, float %i.ar) ; 2 uses
  %i.bc = tail call nsz float @llvm.atan2.f32(float %i.au, float %i.at) ; 2 uses
  %i.bd = fsub nsz float %i.ax, %i.bb
  %i.be = fsub nsz float %i.ay, %i.bc
  %i.bf = insertelement <2 x float> poison, float %i.be, i64 0
  %i.bg = insertelement <2 x float> %i.bf, float %i.bd, i64 1
  %i.bh = tail call nsz <2 x float> @llvm.fabs.v2f32(<2 x float> %i.bg) ; 3 uses
  %i.bi = fadd nsz float %i.av, %i.az             ; 2 uses
  %i.bj = fadd nsz float %i.aw, %i.ba             ; 2 uses
  %i.bk = fcmp nsz olt float %i.bi, f0x322BCC77
  br i1 %i.bk, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.bl = fcmp nsz ogt float %i.av, %i.az
  %i.bm = zext i1 %i.bl to i32
  %i.bn = fcmp nsz olt float %i.av, %i.az
  %.neg = sext i1 %i.bn to i32
  %i.bo = add nsw i32 %.neg, %i.bm
  %i.bp = sitofp nsz i32 %i.bo to float
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.bq = fsub nsz float %i.av, %i.az
  %i.br = fdiv nsz float %i.bq, %i.bi
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.bs = phi nsz float [ %i.bp, %bb.c ], [ %i.br, %bb.d ] ; 2 uses
  %i.bt = fcmp nsz olt float %i.bj, f0x322BCC77
  br i1 %i.bt, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.bu = fcmp nsz ogt float %i.aw, %i.ba
  %i.bv = zext i1 %i.bu to i32
  %i.bw = fcmp nsz olt float %i.aw, %i.ba
  %.neg116 = sext i1 %i.bw to i32
  %i.bx = add nsw i32 %.neg116, %i.bv
  %i.by = sitofp nsz i32 %i.bx to float
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.bz = fsub nsz float %i.aw, %i.ba
  %i.ca = fdiv nsz float %i.bz, %i.bj
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.cb = phi nsz float [ %i.by, %bb.f ], [ %i.ca, %bb.g ] ; 2 uses
  %i.cc = tail call nsz float @hypotf(float noundef %i.av, float noundef %i.az) #16
  %i.cd = tail call nsz float @hypotf(float noundef %i.aw, float noundef %i.ba) #16
  %i.ce = fadd nsz float %i.ap, %i.as
  %i.cf = fadd nsz float %i.an, %i.ar
  %i.cg = tail call nsz float @llvm.atan2.f32(float %i.ce, float %i.cf)
  %i.ch = fadd nsz float %i.aq, %i.au
  %i.ci = fadd nsz float %i.ao, %i.at
  %i.cj = tail call nsz float @llvm.atan2.f32(float %i.ch, float %i.ci)
  %i.ck = fcmp nsz ogt <2 x float> %i.bh, splat (float f0x40490FDB)
  %i.cl = fsub nsz <2 x float> splat (float f0x40C90FDB), %i.bh
  %i.cm = insertelement <2 x float> poison, float %i.bs, i64 0
  %i.cn = insertelement <2 x float> %i.cm, float %i.cb, i64 1
  %i.co = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cn, <2 x float> splat (float f0x3FC90FDB), <2 x float> splat (float f0x40490FDB)) ; 2 uses
  %i.cp = extractelement <2 x float> %i.co, i64 0
  %i.cq = tail call nsz float @llvm.cos.f32(float %i.cp)
  %i.cr = select <2 x i1> %i.ck, <2 x float> %i.cl, <2 x float> %i.bh ; 3 uses
  %i.cs = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cr, <2 x float> %i.cr, <2 x float> splat (float f0xBFC90FDB))
  %i.ct = extractelement <2 x float> %i.co, i64 1
  %i.cu = tail call nsz float @llvm.cos.f32(float %i.ct)
  %i.cv = fdiv nsz <2 x float> %i.cr, splat (float f0x40490FDB)
  %i.cw = fsub nsz <2 x float> splat (float f0x3FC90FDB), %i.cv ; 2 uses
  %i.cx = extractelement <2 x float> %i.cw, i64 1
  %i.cy = tail call nsz float @llvm.cos.f32(float %i.cx)
  %i.cz = fmul nsz float %i.cy, %i.cq
  %i.da = extractelement <2 x float> %i.cw, i64 0
  %i.db = tail call nsz float @llvm.cos.f32(float %i.da)
  %i.dc = fmul nsz float %i.db, %i.cu
  %i.dd = insertelement <4 x float> poison, float %i.dc, i64 0
  %i.de = insertelement <4 x float> %i.dd, float %i.cb, i64 1
  %i.df = insertelement <4 x float> %i.de, float %i.cz, i64 2
  %i.dg = insertelement <4 x float> %i.df, float %i.bs, i64 3 ; 2 uses
  %i.dh = shufflevector <2 x float> %i.cs, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 1, i32 poison>
  %i.di = tail call nsz <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.dh, <4 x float> <float 0.000000e+00, float poison, float 0.000000e+00, float poison>)
  %i.dj = shufflevector <4 x float> <float f0x40135D8E, float poison, float f0x40135D8E, float poison>, <4 x float> %i.di, <4 x i32> <i32 0, i32 4, i32 2, i32 6>
  %i.dk = shufflevector <4 x float> <float 1.000000e+00, float poison, float 1.000000e+00, float poison>, <4 x float> %i.dg, <4 x i32> <i32 0, i32 5, i32 2, i32 7>
  %i.dl = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dg, <4 x float> %i.dj, <4 x float> %i.dk) ; 2 uses
  %i.dm = fcmp nsz ogt <4 x float> %i.dl, splat (float -1.000000e+00)
  %i.dn = select <4 x i1> %i.dm, <4 x float> %i.dl, <4 x float> splat (float -1.000000e+00) ; 2 uses
  %i.do = fcmp nsz ogt <4 x float> %i.dn, splat (float 1.000000e+00)
  %i.dp = select <4 x i1> %i.do, <4 x float> splat (float 1.000000e+00), <4 x float> %i.dn ; 4 uses
  %i.dq = load ptr, ptr %i.u, align 8, !tbaa !92
  %i.dr = trunc nuw nsw i64 %indvars.iv to i32
  %i.ds = extractelement <4 x float> %i.dp, i64 0
  %i.dt = extractelement <4 x float> %i.dp, i64 1
  %i.du = extractelement <4 x float> %i.dp, i64 2
  %i.dv = extractelement <4 x float> %i.dp, i64 3
  tail call void %i.dq(ptr noundef %0, float noundef %i.ac, float noundef %i.ae, float noundef %i.ag, float noundef %i.ai, float noundef %i.cc, float noundef %i.cd, float noundef %i.ax, float noundef %i.ay, float noundef %i.bb, float noundef %i.bc, float noundef %i.cg, float noundef %i.cj, float noundef %i.dv, float noundef %i.du, float noundef %i.dt, float noundef %i.ds, i32 noundef %i.dr) #13
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !234

._crit_edge:                                      ; preds = %bb.h, %bb.a
  ret void
}

declare i32 @av_channel_layout_describe(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.maxnum.f32(float, float) #6

declare void @av_freep(ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.atan2.f32(float, float) #7

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(none)
declare float @hypotf(float noundef, float noundef) local_unnamed_addr #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #6

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal fastcc void @angle_transform(ptr nofree noundef nonnull captures(none) %0, ptr nofree noundef nonnull captures(none) %1, float noundef %2) unnamed_addr #9 {
bb.a:
  %i.a = fcmp nsz oeq float %2, 9.000000e+01
  br i1 %i.a, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = fmul nsz float %2, f0x40490FDB
  %i.c = fdiv nsz float %i.b, 1.800000e+02        ; 2 uses
  %i.d = load float, ptr %0, align 4, !tbaa !30   ; 2 uses
  %i.e = load float, ptr %1, align 4, !tbaa !30   ; 2 uses
  %i.f = tail call nsz float @hypotf(float noundef %i.d, float noundef %i.e) #16
  %i.g = tail call nsz float @llvm.atan2.f32(float %i.d, float %i.e) ; 5 uses
  %i.h = tail call nsz float @llvm.tan.f32(float %i.g) ; 3 uses
  %i.i = fmul nsz float %i.h, %i.h
  %i.j = fadd nsz float %i.i, 1.000000e+00
  %i.k = tail call nsz float @llvm.sqrt.f32(float %i.j)
  %i.l = fdiv nsz float 1.000000e+00, %i.h        ; 2 uses
  %i.m = fmul nsz float %i.l, %i.l
  %i.n = fadd nsz float %i.m, 1.000000e+00
  %i.o = tail call nsz float @llvm.sqrt.f32(float %i.n)
  %i.p = tail call nsz float @llvm.minnum.f32(float %i.k, float %i.o)
  %i.q = fdiv nsz float %i.f, %i.p
  %i.r = tail call nsz float @llvm.fabs.f32(float %i.g) ; 2 uses
  %i.s = fcmp nsz ugt float %i.r, f0x3F490FDB
  br i1 %i.s, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.t = fdiv nsz float %i.c, f0x3FC90FDB
  %i.u = fmul nsz float %i.t, %i.g
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.v = fadd nsz float %i.c, f0xC0C90FDB
  %i.w = fsub ninf nsz float f0x40490FDB, %i.r
  %i.x = fmul nsz float %i.v, %i.w
  %i.y = fcmp nsz ogt float %i.g, 0.000000e+00
  %i.z = zext i1 %i.y to i32
  %i.aa = fcmp nsz olt float %i.g, 0.000000e+00
  %.neg = sext i1 %i.aa to i32
  %i.ab = add nsw i32 %.neg, %i.z
  %i.ac = sitofp nsz i32 %i.ab to float
  %i.ad = fmul nsz float %i.x, %i.ac
  %i.ae = fdiv nsz float %i.ad, f0x4096CBE4
  %i.af = fadd nsz float %i.ae, f0x40490FDB
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0 = phi nsz float [ %i.u, %bb.c ], [ %i.af, %bb.d ] ; 2 uses
  %sincos = tail call nsz { float, float } @llvm.sincos.f32(float %.0) ; 2 uses
  %sin = extractvalue { float, float } %sincos, 0
  %cos = extractvalue { float, float } %sincos, 1
  %i.ag = tail call nsz float @llvm.tan.f32(float %.0) ; 3 uses
  %i.ah = fmul nsz float %i.ag, %i.ag
  %i.ai = fadd nsz float %i.ah, 1.000000e+00
  %i.aj = tail call nsz float @llvm.sqrt.f32(float %i.ai)
  %i.ak = fdiv nsz float 1.000000e+00, %i.ag      ; 2 uses
  %i.al = fmul nsz float %i.ak, %i.ak
  %i.am = fadd nsz float %i.al, 1.000000e+00
  %i.an = tail call nsz float @llvm.sqrt.f32(float %i.am)
  %i.ao = tail call nsz float @llvm.minnum.f32(float %i.aj, float %i.an)
  %i.ap = fmul nsz float %i.q, %i.ao              ; 2 uses
  %i.aq = fmul nsz float %sin, %i.ap              ; 2 uses
  %i.ar = fcmp nsz ogt float %i.aq, -1.000000e+00
  %i.as = select nsz i1 %i.ar, float %i.aq, float -1.000000e+00 ; 2 uses
  %i.at = fcmp nsz ogt float %i.as, 1.000000e+00
  %..i25 = select nsz i1 %i.at, float 1.000000e+00, float %i.as
  store float %..i25, ptr %0, align 4, !tbaa !30
  %i.au = fmul nsz float %cos, %i.ap              ; 2 uses
  %i.av = fcmp nsz ogt float %i.au, -1.000000e+00
  %i.aw = select nsz i1 %i.av, float %i.au, float -1.000000e+00 ; 2 uses
  %i.ax = fcmp nsz ogt float %i.aw, 1.000000e+00
  %..i = select nsz i1 %i.ax, float 1.000000e+00, float %i.aw
  store float %..i, ptr %1, align 4, !tbaa !30
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.e
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.cos.f32(float) #6

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.tan.f32(float) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.minnum.f32(float, float) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.pow.f32(float, float) #6

declare i32 @av_channel_layout_channel_from_index(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @calculate_factors(ptr nofree readonly captures(none) %.72.val, i32 noundef %0, i32 noundef %1) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %.72.val, i64 296
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !63
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !80
  %i.e = sext i32 %0 to i64
  %i.f = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.e
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !81   ; 37 uses
  %i.h = ptrtoaddr ptr %i.g to i64                ; 18 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.72.val, i64 176
  %i.j = tail call i32 @llvm.smax.i32(i32 %1, i32 0)
  %i.k = zext nneg i32 %i.j to i64
  %i.l = getelementptr inbounds nuw [4 x i8], ptr @sc_map, i64 %i.k
  %i.m = load i32, ptr %i.l, align 4, !tbaa !57
  %i.n = sext i32 %i.m to i64                     ; 2 uses
  %i.o = getelementptr inbounds [4 x i8], ptr %i.i, i64 %i.n
  %i.p = load float, ptr %i.o, align 4, !tbaa !30 ; 34 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.72.val, i64 212
  %i.r = getelementptr inbounds [4 x i8], ptr %i.q, i64 %i.n
  %i.s = load float, ptr %i.r, align 4, !tbaa !30 ; 34 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.72.val, i64 448
  %i.u = load i32, ptr %i.t, align 8, !tbaa !70   ; 21 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.72.val, i64 376
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !71   ; 35 uses
  %i.x = ptrtoaddr ptr %i.w to i64                ; 9 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.72.val, i64 384
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !72   ; 35 uses
  %i.aa = ptrtoaddr ptr %i.z to i64               ; 9 uses
  %i.ab = icmp sgt i32 %i.u, 0                    ; 10 uses
  switch i32 %1, label %.preheader [
    i32 2, label %.preheader1
    i32 0, label %.preheader3
    i32 1, label %.preheader5
    i32 3, label %.preheader7
    i32 8, label %.preheader9
    i32 4, label %.preheader11
    i32 5, label %.preheader13
    i32 9, label %.preheader15
    i32 10, label %.preheader17
  ]

.preheader17:                                     ; preds = %bb.a
  br i1 %i.ab, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %.preheader17
  %wide.trip.count = zext nneg i32 %i.u to i64    ; 5 uses
  %min.iters.check = icmp ult i32 %i.u, 4
  br i1 %min.iters.check, label %.lr.ph.preheader301, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.ac = sub i64 %i.x, %i.h
  %diff.check = icmp ugt i64 %i.ac, -16
  %i.ad = sub i64 %i.aa, %i.h
  %diff.check112 = icmp ugt i64 %i.ad, -16
  %conflict.rdx = or i1 %diff.check, %diff.check112
  br i1 %conflict.rdx, label %.lr.ph.preheader301, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %wide.trip.count, 2147483644   ; 3 uses
  %i.ae = insertelement <2 x float> poison, float %i.s, i64 0
  %i.af = insertelement <2 x float> poison, float %i.p, i64 0
  %i.ag = shufflevector <2 x float> %i.af, <2 x float> poison, <4 x i32> zeroinitializer
  %i.ah = shufflevector <2 x float> %i.ae, <2 x float> poison, <4 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %index
  %wide.load = load <4 x float>, ptr %i.ai, align 4, !tbaa !30
  %i.aj = fsub nsz <4 x float> splat (float 1.000000e+00), %wide.load
  %i.ak = fmul nsz <4 x float> %i.aj, splat (float 5.000000e-01)
  %i.al = tail call nsz <4 x float> @llvm.pow.v4f32(<4 x float> %i.ak, <4 x float> %i.ag)
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %index
  %wide.load113 = load <4 x float>, ptr %i.am, align 4, !tbaa !30
  %i.an = tail call nsz <4 x float> @llvm.fabs.v4f32(<4 x float> %wide.load113)
  %i.ao = fsub nsz <4 x float> splat (float 1.000000e+00), %i.an
  %i.ap = tail call nsz <4 x float> @llvm.pow.v4f32(<4 x float> %i.ao, <4 x float> %i.ah)
  %i.aq = fmul nsz <4 x float> %i.al, %i.ap
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %index
  store <4 x float> %i.aq, ptr %i.ar, align 4, !tbaa !30
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.as = icmp eq i64 %index.next, %n.vec
  br i1 %i.as, label %middle.block, label %vector.body, !llvm.loop !235

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %.loopexit, label %.lr.ph.preheader301

.lr.ph.preheader301:                              ; preds = %vector.memcheck, %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ] ; 6 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader301
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %indvars.iv.ph
  %i.au = load float, ptr %i.at, align 4, !tbaa !30
  %i.av = fsub nsz float 1.000000e+00, %i.au
  %i.aw = fmul nsz float %i.av, 5.000000e-01
  %i.ax = tail call nsz float @llvm.pow.f32(float %i.aw, float %i.p)
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %indvars.iv.ph
  %i.az = load float, ptr %i.ay, align 4, !tbaa !30
  %i.ba = tail call nsz float @llvm.fabs.f32(float %i.az)
  %i.bb = fsub nsz float 1.000000e+00, %i.ba
  %i.bc = tail call nsz float @llvm.pow.f32(float %i.bb, float %i.s)
  %i.bd = fmul nsz float %i.ax, %i.bc
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %indvars.iv.ph
  store float %i.bd, ptr %i.be, align 4, !tbaa !30
  %indvars.iv.next.prol = or disjoint i64 %indvars.iv.ph, 1
  br label %.lr.ph.prol.loopexit

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader301
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %.lr.ph.preheader301 ], [ %indvars.iv.next.prol, %.lr.ph.prol ]
  %i.bf = add nsw i64 %wide.trip.count, -1
  %i.bg = icmp eq i64 %indvars.iv.ph, %i.bf
  br i1 %i.bg, label %.loopexit, label %.lr.ph

.preheader15:                                     ; preds = %bb.a
  br i1 %i.ab, label %.lr.ph21.preheader, label %.loopexit

.lr.ph21.preheader:                               ; preds = %.preheader15
  %wide.trip.count51 = zext nneg i32 %i.u to i64  ; 5 uses
  %min.iters.check119 = icmp ult i32 %i.u, 4
  br i1 %min.iters.check119, label %.lr.ph21.preheader299, label %vector.memcheck120

vector.memcheck120:                               ; preds = %.lr.ph21.preheader
  %i.bh = sub i64 %i.x, %i.h
  %diff.check121 = icmp ugt i64 %i.bh, -16
  %i.bi = sub i64 %i.aa, %i.h
  %diff.check122 = icmp ugt i64 %i.bi, -16
  %conflict.rdx123 = or i1 %diff.check121, %diff.check122
  br i1 %conflict.rdx123, label %.lr.ph21.preheader299, label %vector.ph124

vector.ph124:                                     ; preds = %vector.memcheck120
  %n.vec125 = and i64 %wide.trip.count51, 2147483644 ; 3 uses
  %i.bj = insertelement <2 x float> poison, float %i.s, i64 0
  %i.bk = insertelement <2 x float> poison, float %i.p, i64 0
  %i.bl = shufflevector <2 x float> %i.bk, <2 x float> poison, <4 x i32> zeroinitializer
  %i.bm = shufflevector <2 x float> %i.bj, <2 x float> poison, <4 x i32> zeroinitializer
  br label %vector.body126

vector.body126:                                   ; preds = %vector.body126, %vector.ph124
  %index127 = phi i64 [ 0, %vector.ph124 ], [ %index.next130, %vector.body126 ] ; 4 uses
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %index127
  %wide.load128 = load <4 x float>, ptr %i.bn, align 4, !tbaa !30
  %i.bo = fadd nsz <4 x float> %wide.load128, splat (float 1.000000e+00)
  %i.bp = fmul nsz <4 x float> %i.bo, splat (float 5.000000e-01)
  %i.bq = tail call nsz <4 x float> @llvm.pow.v4f32(<4 x float> %i.bp, <4 x float> %i.bl)
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %index127
  %wide.load129 = load <4 x float>, ptr %i.br, align 4, !tbaa !30
  %i.bs = tail call nsz <4 x float> @llvm.fabs.v4f32(<4 x float> %wide.load129)
  %i.bt = fsub nsz <4 x float> splat (float 1.000000e+00), %i.bs
  %i.bu = tail call nsz <4 x float> @llvm.pow.v4f32(<4 x float> %i.bt, <4 x float> %i.bm)
  %i.bv = fmul nsz <4 x float> %i.bq, %i.bu
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %index127
  store <4 x float> %i.bv, ptr %i.bw, align 4, !tbaa !30
  %index.next130 = add nuw i64 %index127, 4       ; 2 uses
  %i.bx = icmp eq i64 %index.next130, %n.vec125
  br i1 %i.bx, label %middle.block131, label %vector.body126, !llvm.loop !236

middle.block131:                                  ; preds = %vector.body126
  %cmp.n132 = icmp eq i64 %n.vec125, %wide.trip.count51
  br i1 %cmp.n132, label %.loopexit, label %.lr.ph21.preheader299
end_hunk_3
