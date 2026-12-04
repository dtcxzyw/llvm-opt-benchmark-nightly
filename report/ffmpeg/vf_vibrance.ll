Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/vf_vibrance?download=true
inline.NumInlined: 20
inline.NumDeleted: 2
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@filter_frame:bb.a
  store ptr %.0, ptr %2, align 8, !tbaa !31
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %1, ptr %i.p, align 8, !tbaa !32
  %i.q = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !35
  %i.s = getelementptr inbounds nuw i8, ptr %.0, i64 108
  %i.t = load i32, ptr %i.s, align 4, !tbaa !41
  %i.u = tail call i32 @ff_filter_get_nb_threads(ptr noundef nonnull %i.c) #8
  %. = tail call i32 @llvm.smin.i32(i32 %i.t, i32 %i.u)
  %i.v = call i32 @ff_filter_execute(ptr noundef nonnull %i.c, ptr noundef %i.r, ptr noundef nonnull %2, ptr noundef null, i32 noundef %.) #7 ; 2 uses
  %.not25 = icmp eq i32 %i.v, 0
  br i1 %.not25, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.w = load ptr, ptr %i.a, align 8, !tbaa !56
  %.not26 = icmp eq ptr %.0, %i.w
  br i1 %.not26, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @av_frame_free(ptr noundef nonnull %i.a) #7
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.x = call i32 @ff_filter_frame(ptr noundef %i.f, ptr noundef nonnull %.0) #7
  br label %bb.i

bb.i:                                             ; preds = %bb.e, %bb.h, %bb.c
  %.019 = phi i32 [ -12, %bb.c ], [ %i.x, %bb.h ], [ %i.v, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #7
  ret i32 %.019
}

; Function Attrs: cold nounwind optsize uwtable
define internal noundef i32 @config_input(ptr nofree noundef readonly captures(none) %0) #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !21
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !29   ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !62
  %i.g = tail call ptr @av_pix_fmt_desc_get(i32 noundef %i.f) #7 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = load i64, ptr %i.h, align 8, !tbaa !64
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.k = load i8, ptr %i.j, align 8, !tbaa !65
  %i.l = zext i8 %i.k to i32
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.n = load i32, ptr %i.e, align 4, !tbaa !62   ; 2 uses
  %.off = add i32 %i.n, -118
  %switch = icmp ult i32 %.off, 4
  %spec.store.select = select i1 %switch, i32 4, i32 %i.l
  store i32 %spec.store.select, ptr %i.m, align 8, !tbaa !42
  %i.o = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %i.p = load i32, ptr %i.o, align 8, !tbaa !67   ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 44
  store i32 %i.p, ptr %i.q, align 4, !tbaa !43
  %i.r = icmp slt i32 %i.p, 9                     ; 2 uses
  %i.s = select i1 %i.r, ptr @vibrance_slice8, ptr @vibrance_slice16
  %i.t = and i64 %i.i, 16
  %.not = icmp eq i64 %i.t, 0
  %i.u = select i1 %i.r, ptr @vibrance_slice8p, ptr @vibrance_slice16p
  %spec.select = select i1 %.not, ptr %i.u, ptr %i.s
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  store ptr %spec.select, ptr %i.v, align 8, !tbaa !35
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %i.x = tail call i32 @ff_fill_rgba_map(ptr noundef nonnull %i.w, i32 noundef %i.n) #7 ; 0 uses
  ret i32 0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

declare i32 @av_frame_is_writable(ptr noundef) local_unnamed_addr #0

declare ptr @ff_get_video_buffer(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #0

declare void @av_frame_free(ptr noundef) local_unnamed_addr #0

declare i32 @av_frame_copy_props(ptr noundef, ptr noundef) local_unnamed_addr #0

declare i32 @ff_filter_execute(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #0

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i32 @ff_filter_get_nb_threads(ptr noundef) local_unnamed_addr #4

declare i32 @ff_filter_frame(ptr noundef, ptr noundef) local_unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

declare ptr @av_pix_fmt_desc_get(i32 noundef) local_unnamed_addr #0

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @vibrance_slice8(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3) #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !29   ; 7 uses
  %i.c = load ptr, ptr %1, align 8, !tbaa !31     ; 11 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !32   ; 9 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 104
  %i.g = load i32, ptr %i.f, align 8, !tbaa !44   ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 108
  %i.i = load i32, ptr %i.h, align 4, !tbaa !41
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.k = load float, ptr %i.j, align 8, !tbaa !45 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  %i.m = load float, ptr %i.l, align 4, !tbaa !45 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.o = load float, ptr %i.n, align 8, !tbaa !45 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.q = load float, ptr %i.p, align 8, !tbaa !46 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.s = load float, ptr %i.r, align 4, !tbaa !45
  %i.t = fmul nsz float %i.q, %i.s                ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.v = load <2 x float>, ptr %i.u, align 8, !tbaa !45 ; 2 uses
  %i.w = insertelement <2 x float> %i.v, float %i.q, i64 1
  %i.x = insertelement <2 x float> %i.v, float %i.q, i64 0
  %i.y = fmul nsz <2 x float> %i.w, %i.x          ; 6 uses
  %i.z = sext i32 %i.i to i64                     ; 2 uses
  %i.aa = sext i32 %2 to i64
  %i.ab = mul nsw i64 %i.z, %i.aa
  %i.ac = sext i32 %3 to i64                      ; 2 uses
  %i.ad = sdiv i64 %i.ab, %i.ac                   ; 4 uses
  %i.ae = trunc i64 %i.ad to i32
  %i.af = add nsw i32 %2, 1
  %i.ag = sext i32 %i.af to i64
  %i.ah = mul nsw i64 %i.z, %i.ag
  %i.ai = sdiv i64 %i.ah, %i.ac                   ; 4 uses
  %i.aj = trunc i64 %i.ai to i32
  %i.ak = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !47 ; 2 uses
  %i.am = sext i32 %i.al to i64                   ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.c, i64 68
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !47 ; 2 uses
  %i.ap = sext i32 %i.ao to i64                   ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !47 ; 2 uses
  %i.as = sext i32 %i.ar to i64                   ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.c, i64 76
  %i.au = load i32, ptr %i.at, align 4, !tbaa !47 ; 2 uses
  %i.av = sext i32 %i.au to i64                   ; 4 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.e, i64 64 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.e, i64 68
  %i.ay = load <2 x i32>, ptr %i.aw, align 8, !tbaa !47
  %i.az = load i32, ptr %i.ax, align 4, !tbaa !47
  %i.ba = load i32, ptr %i.aw, align 8, !tbaa !47
  %i.bb = sext i32 %i.ba to i64                   ; 2 uses
  %i.bc = sext i32 %i.az to i64                   ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  %i.be = load i32, ptr %i.bd, align 8, !tbaa !47 ; 2 uses
  %i.bf = sext i32 %i.be to i64                   ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.e, i64 76
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !47
  %i.bi = sext i32 %i.bh to i64                   ; 4 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !48 ; 4 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !48 ; 5 uses
  %i.bn = icmp slt i32 %i.ae, %i.aj
  br i1 %i.bn, label %.preheader.lr.ph, label %._crit_edge185

.preheader.lr.ph:                                 ; preds = %bb.a
  %i.bo = fcmp nsz ogt <2 x float> %i.y, zeroinitializer
  %i.bp = fcmp nsz ogt float %i.t, 0.000000e+00
  %i.bq = getelementptr inbounds nuw i8, ptr %i.b, i64 36
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !49
  %.not = icmp eq i32 %i.br, 0
  %i.bs = select nsz i1 %.not, float -1.000000e+00, float 1.000000e+00 ; 3 uses
  %i.bt = icmp sgt i32 %i.g, 0
  %.neg = fneg nsz float %i.bs                    ; 2 uses
  %i.bu = select nsz i1 %i.bp, float %.neg, float %i.bs ; 3 uses
  %i.bv = insertelement <2 x float> poison, float %.neg, i64 0
  %i.bw = shufflevector <2 x float> %i.bv, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bx = insertelement <2 x float> poison, float %i.bs, i64 0
  %i.by = shufflevector <2 x float> %i.bx, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bz = select <2 x i1> %i.bo, <2 x float> %i.bw, <2 x float> %i.by ; 5 uses
  %i.ca = icmp eq ptr %i.bm, null
  %i.cb = icmp eq i32 %i.au, 0
  %or.cond.not173 = select i1 %i.ca, i1 true, i1 %i.cb
  %.not161 = icmp eq ptr %i.c, %i.e
  %or.cond164 = select i1 %or.cond.not173, i1 true, i1 %.not161 ; 2 uses
  %i.cc = sext i32 %i.g to i64                    ; 4 uses
  br i1 %i.bt, label %.preheader.us.preheader, label %.preheader.lr.ph.split

.preheader.us.preheader:                          ; preds = %.preheader.lr.ph
  %i.cd = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !48 ; 2 uses
  %sext = shl i64 %i.ad, 32
  %i.cf = ashr exact i64 %sext, 32                ; 5 uses
  %i.cg = mul nsw i64 %i.cf, %i.as                ; 3 uses
  %i.ch = getelementptr i8, ptr %i.ce, i64 %i.cg  ; 4 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !48 ; 2 uses
  %i.ck = mul nsw i64 %i.cf, %i.ap                ; 3 uses
  %i.cl = getelementptr i8, ptr %i.cj, i64 %i.ck  ; 3 uses
  %i.cm = load ptr, ptr %i.c, align 8, !tbaa !48  ; 2 uses
  %i.cn = mul nsw i64 %i.cf, %i.am                ; 3 uses
  %i.co = getelementptr i8, ptr %i.cm, i64 %i.cn  ; 5 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !48 ; 2 uses
  %i.cr = getelementptr i8, ptr %i.cq, i64 %i.cg  ; 4 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !48 ; 2 uses
  %i.cu = getelementptr i8, ptr %i.ct, i64 %i.ck  ; 4 uses
  %i.cv = load ptr, ptr %i.e, align 8, !tbaa !48  ; 2 uses
  %i.cw = getelementptr i8, ptr %i.cv, i64 %i.cn  ; 3 uses
  %sext203 = shl i64 %i.ai, 32
  %wide.trip.count196 = ashr exact i64 %sext203, 32 ; 3 uses
  %wide.trip.count191 = zext nneg i32 %i.g to i64 ; 12 uses
  %i.cx = xor i64 %i.cf, -1
  %i.cy = add nsw i64 %wide.trip.count196, %i.cx  ; 3 uses
  %i.cz = mul i64 %i.cy, %i.bf
  %i.da = getelementptr i8, ptr %i.cq, i64 %i.cz
  %i.db = getelementptr i8, ptr %i.da, i64 %i.cg
  %scevgep = getelementptr i8, ptr %i.db, i64 %wide.trip.count191 ; 3 uses
  %i.dc = mul i64 %i.cy, %i.bc
  %i.dd = getelementptr i8, ptr %i.ct, i64 %i.dc
  %i.de = getelementptr i8, ptr %i.dd, i64 %i.ck
  %scevgep259 = getelementptr i8, ptr %i.de, i64 %wide.trip.count191 ; 3 uses
  %i.df = mul i64 %i.cy, %i.bb
  %i.dg = getelementptr i8, ptr %i.cv, i64 %i.df
  %i.dh = getelementptr i8, ptr %i.dg, i64 %i.cn
  %scevgep260 = getelementptr i8, ptr %i.dh, i64 %wide.trip.count191 ; 2 uses
  %i.di = add nsw i64 %wide.trip.count196, -1     ; 3 uses
  %i.dj = mul i64 %i.di, %i.as
  %i.dk = getelementptr i8, ptr %i.ce, i64 %i.dj
  %scevgep261 = getelementptr i8, ptr %i.dk, i64 %wide.trip.count191 ; 3 uses
  %i.dl = mul i64 %i.di, %i.ap
  %i.dm = getelementptr i8, ptr %i.cj, i64 %i.dl
  %scevgep262 = getelementptr i8, ptr %i.dm, i64 %wide.trip.count191 ; 2 uses
  %i.dn = mul i64 %i.di, %i.am
  %i.do = getelementptr i8, ptr %i.cm, i64 %i.dn
  %scevgep263 = getelementptr i8, ptr %i.do, i64 %wide.trip.count191 ; 4 uses
  %i.dp = insertelement <4 x ptr> poison, ptr %i.cl, i64 0
  %i.dq = shufflevector <4 x ptr> %i.dp, <4 x ptr> poison, <4 x i32> zeroinitializer
  %i.dr = insertelement <4 x ptr> poison, ptr %scevgep261, i64 0 ; 2 uses
  %i.ds = insertelement <4 x ptr> %i.dr, ptr %scevgep260, i64 1
  %i.dt = insertelement <4 x ptr> %i.ds, ptr %scevgep259, i64 2
  %i.du = insertelement <4 x ptr> %i.dt, ptr %scevgep, i64 3
  %i.dv = insertelement <2 x ptr> poison, ptr %scevgep260, i64 0 ; 2 uses
  %i.dw = insertelement <2 x ptr> %i.dv, ptr %scevgep259, i64 1
  %i.dx = insertelement <4 x ptr> poison, ptr %i.ch, i64 0 ; 2 uses
  %i.dy = insertelement <4 x ptr> %i.dx, ptr %i.cw, i64 1
  %i.dz = insertelement <4 x ptr> %i.dy, ptr %i.cu, i64 2
  %i.ea = insertelement <4 x ptr> %i.dz, ptr %i.cr, i64 3
  %i.eb = insertelement <4 x ptr> poison, ptr %scevgep262, i64 0
  %i.ec = shufflevector <4 x ptr> %i.eb, <4 x ptr> poison, <4 x i32> zeroinitializer
  %i.ed = insertelement <2 x ptr> poison, ptr %i.cw, i64 0 ; 2 uses
  %i.ee = insertelement <2 x ptr> %i.ed, ptr %i.cu, i64 1
  %i.ef = shufflevector <4 x ptr> %i.dr, <4 x ptr> poison, <2 x i32> zeroinitializer
  %i.eg = shufflevector <4 x ptr> %i.dx, <4 x ptr> poison, <2 x i32> zeroinitializer
  %i.eh = shufflevector <2 x i32> %i.ay, <2 x i32> poison, <4 x i32> <i32 poison, i32 0, i32 1, i32 poison>
  %i.ei = insertelement <4 x i32> %i.eh, i32 %i.ar, i64 0
  %i.ej = insertelement <4 x i32> %i.ei, i32 %i.be, i64 3
  %4 = insertelement <2 x ptr> poison, ptr %i.ch, i64 0
  %5 = insertelement <2 x ptr> %4, ptr %i.co, i64 1
  %6 = insertelement <2 x ptr> poison, ptr %scevgep263, i64 0 ; 2 uses
  %7 = insertelement <2 x ptr> %6, ptr %scevgep259, i64 1
  %8 = insertelement <2 x ptr> poison, ptr %i.co, i64 0 ; 2 uses
  %9 = insertelement <2 x ptr> %8, ptr %i.cu, i64 1
  %10 = insertelement <2 x ptr> poison, ptr %scevgep261, i64 0
  %11 = insertelement <2 x ptr> %10, ptr %scevgep263, i64 1
  %12 = insertelement <2 x ptr> %i.ed, ptr %i.co, i64 1
  %13 = insertelement <2 x ptr> %6, ptr %scevgep, i64 1
  %14 = insertelement <2 x ptr> %8, ptr %i.cr, i64 1
  %15 = insertelement <2 x ptr> %i.dv, ptr %scevgep263, i64 1
  %min.iters.check = icmp ult i32 %i.g, 4
  %bound0269 = icmp ult ptr %i.co, %scevgep262
  %bound1270 = icmp ult ptr %i.cl, %scevgep263
  %found.conflict271 = and i1 %bound0269, %bound1270
  %16 = or i32 %i.ao, %i.al
  %17 = icmp ult <2 x ptr> %9, %11
  %18 = icmp ult <2 x ptr> %5, %7
  %19 = icmp slt <4 x i32> %i.ej, zeroinitializer
  %20 = icmp ult <2 x ptr> %14, %15
  %21 = icmp ult <2 x ptr> %12, %13
  %i.ek = icmp ult <4 x ptr> %i.dq, %i.du
  %i.el = icmp ult <4 x ptr> %i.ea, %i.ec
  %i.em = icmp ult <2 x ptr> %i.eg, %i.dw
  %i.en = icmp ult <2 x ptr> %i.ee, %i.ef
  %bound0308 = icmp ult ptr %i.ch, %scevgep
  %bound1309 = icmp ult ptr %i.cr, %scevgep261
  %i.eo = icmp slt i32 %16, 0
  %i.ep = insertelement <8 x i1> poison, i1 %bound0308, i64 6
  %i.eq = insertelement <8 x i1> %i.ep, i1 %i.eo, i64 7
  %i.er = shufflevector <4 x i1> %i.ek, <4 x i1> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.es = shufflevector <8 x i1> %i.er, <8 x i1> %i.eq, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 14, i32 15>
  %i.et = shufflevector <2 x i1> %i.em, <2 x i1> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.eu = shufflevector <8 x i1> %i.es, <8 x i1> %i.et, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 6, i32 7>
  %i.ev = insertelement <8 x i1> <i1 poison, i1 poison, i1 poison, i1 poison, i1 poison, i1 poison, i1 poison, i1 true>, i1 %bound1309, i64 6
  %i.ew = shufflevector <4 x i1> %i.el, <4 x i1> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ex = shufflevector <8 x i1> %i.ew, <8 x i1> %i.ev, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 14, i32 15>
  %i.ey = shufflevector <2 x i1> %i.en, <2 x i1> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ez = shufflevector <8 x i1> %i.ex, <8 x i1> %i.ey, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 6, i32 7>
  %i.fa = and <8 x i1> %i.eu, %i.ez               ; 2 uses
  %i.fb = shufflevector <4 x i1> %19, <4 x i1> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.fc = or <8 x i1> %i.fa, %i.fb
  %i.fd = shufflevector <8 x i1> %i.fc, <8 x i1> %i.fa, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 12, i32 13, i32 14, i32 15>
  %i.fe = bitcast <8 x i1> %i.fd to i8
  %i.ff = icmp ne i8 %i.fe, 0
  %op.rdx = or i1 %i.ff, %found.conflict271
  %22 = and <2 x i1> %18, %17
  %23 = and <2 x i1> %21, %20
  %24 = or <2 x i1> %22, %23                      ; 2 uses
  %25 = extractelement <2 x i1> %24, i64 0
  %op.rdx357 = or i1 %op.rdx, %25
  %26 = extractelement <2 x i1> %24, i64 1
  %op.rdx359 = or i1 %op.rdx357, %26
  %min.iters.check312 = icmp ult i32 %i.g, 16
  %i.fg = and i64 %wide.trip.count191, 12
  %n.vec = and i64 %wide.trip.count191, 2147483632 ; 4 uses
  %broadcast.splatinsert = insertelement <16 x float> poison, float %i.o, i64 0
  %broadcast.splat = shufflevector <16 x float> %broadcast.splatinsert, <16 x float> poison, <16 x i32> zeroinitializer
  %broadcast.splatinsert313 = insertelement <16 x float> poison, float %i.k, i64 0
  %broadcast.splat314 = shufflevector <16 x float> %broadcast.splatinsert313, <16 x float> poison, <16 x i32> zeroinitializer
  %broadcast.splatinsert315 = insertelement <16 x float> poison, float %i.m, i64 0
  %broadcast.splat316 = shufflevector <16 x float> %broadcast.splatinsert315, <16 x float> poison, <16 x i32> zeroinitializer
  %broadcast.splatinsert317 = insertelement <16 x float> poison, float %i.bu, i64 0
  %broadcast.splat318 = shufflevector <16 x float> %broadcast.splatinsert317, <16 x float> poison, <16 x i32> zeroinitializer
  %broadcast.splatinsert319 = insertelement <16 x float> poison, float %i.t, i64 0
  %broadcast.splat320 = shufflevector <16 x float> %broadcast.splatinsert319, <16 x float> poison, <16 x i32> zeroinitializer
  %broadcast.splat322 = shufflevector <2 x float> %i.bz, <2 x float> poison, <16 x i32> zeroinitializer
  %broadcast.splat324 = shufflevector <2 x float> %i.y, <2 x float> poison, <16 x i32> zeroinitializer
  %broadcast.splat326 = shufflevector <2 x float> %i.bz, <2 x float> poison, <16 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %broadcast.splat328 = shufflevector <2 x float> %i.y, <2 x float> poison, <16 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count191
  %min.epilog.iters.check = icmp eq i64 %i.fg, 0
  %n.vec331 = and i64 %wide.trip.count191, 2147483644 ; 3 uses
  %broadcast.splatinsert332 = insertelement <4 x float> poison, float %i.o, i64 0
  %broadcast.splat333 = shufflevector <4 x float> %broadcast.splatinsert332, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert334 = insertelement <4 x float> poison, float %i.k, i64 0
  %broadcast.splat335 = shufflevector <4 x float> %broadcast.splatinsert334, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert336 = insertelement <4 x float> poison, float %i.m, i64 0
  %broadcast.splat337 = shufflevector <4 x float> %broadcast.splatinsert336, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert338 = insertelement <4 x float> poison, float %i.bu, i64 0
  %broadcast.splat339 = shufflevector <4 x float> %broadcast.splatinsert338, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert340 = insertelement <4 x float> poison, float %i.t, i64 0
  %broadcast.splat341 = shufflevector <4 x float> %broadcast.splatinsert340, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splat343 = shufflevector <2 x float> %i.bz, <2 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splat345 = shufflevector <2 x float> %i.y, <2 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splat347 = shufflevector <2 x float> %i.bz, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %broadcast.splat349 = shufflevector <2 x float> %i.y, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %cmp.n355 = icmp eq i64 %n.vec331, %wide.trip.count191
  br label %iter.check

iter.check:                                       ; preds = %.preheader.us.preheader, %bb.c
  %indvars.iv193 = phi i64 [ %i.cf, %.preheader.us.preheader ], [ %indvars.iv.next194, %bb.c ] ; 3 uses
  %.0149183.us = phi ptr [ %i.ch, %.preheader.us.preheader ], [ %i.ll, %bb.c ] ; 4 uses
  %.0150182.us = phi ptr [ %i.cl, %.preheader.us.preheader ], [ %i.lk, %bb.c ] ; 4 uses
  %.0151181.us = phi ptr [ %i.co, %.preheader.us.preheader ], [ %i.lj, %bb.c ] ; 4 uses
  %.0152180.us = phi ptr [ %i.cr, %.preheader.us.preheader ], [ %i.li, %bb.c ] ; 4 uses
  %.0153179.us = phi ptr [ %i.cu, %.preheader.us.preheader ], [ %i.lh, %bb.c ] ; 4 uses
  %.0154178.us = phi ptr [ %i.cw, %.preheader.us.preheader ], [ %i.lg, %bb.c ] ; 4 uses
  %brmerge = select i1 %min.iters.check, i1 true, i1 %op.rdx359
  br i1 %brmerge, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  br i1 %min.iters.check312, label %vec.epilog.ph, label %vector.body

vector.body:                                      ; preds = %vector.main.loop.iter.check, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.main.loop.iter.check ] ; 7 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %.0154178.us, i64 %index
  %wide.load = load <16 x i8>, ptr %i.fh, align 1, !tbaa !50, !alias.scope !79
  %i.fi = uitofp <16 x i8> %wide.load to <16 x float>
  %i.fj = fmul nnan nsz <16 x float> %i.fi, splat (float f0x3B808081) ; 5 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %.0153179.us, i64 %index
  %wide.load329 = load <16 x i8>, ptr %i.fk, align 1, !tbaa !50, !alias.scope !80
  %i.fl = uitofp <16 x i8> %wide.load329 to <16 x float>
  %i.fm = fmul nnan nsz <16 x float> %i.fl, splat (float f0x3B808081) ; 6 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %.0152180.us, i64 %index
  %wide.load330 = load <16 x i8>, ptr %i.fn, align 1, !tbaa !50, !alias.scope !81
  %i.fo = uitofp <16 x i8> %wide.load330 to <16 x float>
  %i.fp = fmul nnan nsz <16 x float> %i.fo, splat (float f0x3B808081) ; 5 uses
  %i.fq = fcmp nsz ogt <16 x float> %i.fp, %i.fj  ; 2 uses
  %i.fr = select nsz <16 x i1> %i.fq, <16 x float> %i.fp, <16 x float> %i.fj ; 2 uses
  %i.fs = fcmp nsz ogt <16 x float> %i.fr, %i.fm
  %i.ft = select nsz <16 x i1> %i.fs, <16 x float> %i.fr, <16 x float> %i.fm
  %i.fu = select nsz <16 x i1> %i.fq, <16 x float> %i.fj, <16 x float> %i.fp ; 2 uses
  %i.fv = fcmp nsz ogt <16 x float> %i.fu, %i.fm
  %i.fw = select nsz <16 x i1> %i.fv, <16 x float> %i.fm, <16 x float> %i.fu
  %i.fx = fsub nsz <16 x float> %i.ft, %i.fw      ; 3 uses
  %i.fy = fmul nsz <16 x float> %broadcast.splat, %i.fp
  %i.fz = tail call nsz <16 x float> @llvm.fmuladd.v16f32(<16 x float> %i.fj, <16 x float> %broadcast.splat314, <16 x float> %i.fy)
  %i.ga = tail call nsz <16 x float> @llvm.fmuladd.v16f32(<16 x float> %i.fm, <16 x float> %broadcast.splat316, <16 x float> %i.fz) ; 6 uses
  %i.gb = tail call nsz <16 x float> @llvm.fmuladd.v16f32(<16 x float> %broadcast.splat318, <16 x float> %i.fx, <16 x float> splat (float 1.000000e+00))
  %i.gc = tail call nsz <16 x float> @llvm.fmuladd.v16f32(<16 x float> %broadcast.splat320, <16 x float> %i.gb, <16 x float> splat (float 1.000000e+00))
  %i.gd = tail call nsz <16 x float> @llvm.fmuladd.v16f32(<16 x float> %broadcast.splat322, <16 x float> %i.fx, <16 x float> splat (float 1.000000e+00))
  %i.ge = tail call nsz <16 x float> @llvm.fmuladd.v16f32(<16 x float> %broadcast.splat324, <16 x float> %i.gd, <16 x float> splat (float 1.000000e+00))
  %i.gf = tail call nsz <16 x float> @llvm.fmuladd.v16f32(<16 x float> %broadcast.splat326, <16 x float> %i.fx, <16 x float> splat (float 1.000000e+00))
  %i.gg = tail call nsz <16 x float> @llvm.fmuladd.v16f32(<16 x float> %broadcast.splat328, <16 x float> %i.gf, <16 x float> splat (float 1.000000e+00))
  %i.gh = fsub nsz <16 x float> %i.fj, %i.ga
  %i.gi = tail call nsz <16 x float> @llvm.fmuladd.v16f32(<16 x float> %i.gh, <16 x float> %i.gc, <16 x float> %i.ga)
  %i.gj = fsub nsz <16 x float> %i.fm, %i.ga
  %i.gk = tail call nsz <16 x float> @llvm.fmuladd.v16f32(<16 x float> %i.gj, <16 x float> %i.ge, <16 x float> %i.ga)
  %i.gl = fsub nsz <16 x float> %i.fp, %i.ga
  %i.gm = tail call nsz <16 x float> @llvm.fmuladd.v16f32(<16 x float> %i.gl, <16 x float> %i.gg, <16 x float> %i.ga)
  %i.gn = fmul nsz <16 x float> %i.gi, splat (float 2.550000e+02)
  %i.go = fptosi <16 x float> %i.gn to <16 x i32>
  %i.gp = tail call <16 x i32> @llvm.smax.v16i32(<16 x i32> %i.go, <16 x i32> zeroinitializer)
  %i.gq = tail call <16 x i32> @llvm.umin.v16i32(<16 x i32> %i.gp, <16 x i32> splat (i32 255))
  %i.gr = trunc nuw <16 x i32> %i.gq to <16 x i8>
  %i.gs = getelementptr inbounds nuw i8, ptr %.0151181.us, i64 %index
  store <16 x i8> %i.gr, ptr %i.gs, align 1, !tbaa !50, !alias.scope !82, !noalias !83
  %i.gt = fmul nsz <16 x float> %i.gk, splat (float 2.550000e+02)
  %i.gu = fptosi <16 x float> %i.gt to <16 x i32>
  %i.gv = tail call <16 x i32> @llvm.smax.v16i32(<16 x i32> %i.gu, <16 x i32> zeroinitializer)
  %i.gw = tail call <16 x i32> @llvm.umin.v16i32(<16 x i32> %i.gv, <16 x i32> splat (i32 255))
  %i.gx = trunc nuw <16 x i32> %i.gw to <16 x i8>
  %i.gy = getelementptr inbounds nuw i8, ptr %.0150182.us, i64 %index
  store <16 x i8> %i.gx, ptr %i.gy, align 1, !tbaa !50, !alias.scope !84, !noalias !85
  %i.gz = fmul nsz <16 x float> %i.gm, splat (float 2.550000e+02)
  %i.ha = fptosi <16 x float> %i.gz to <16 x i32>
  %i.hb = tail call <16 x i32> @llvm.smax.v16i32(<16 x i32> %i.ha, <16 x i32> zeroinitializer)
  %i.hc = tail call <16 x i32> @llvm.umin.v16i32(<16 x i32> %i.hb, <16 x i32> splat (i32 255))
  %i.hd = trunc nuw <16 x i32> %i.hc to <16 x i8>
  %i.he = getelementptr inbounds nuw i8, ptr %.0149183.us, i64 %index
  store <16 x i8> %i.hd, ptr %i.he, align 1, !tbaa !50, !alias.scope !86, !noalias !87
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.hf = icmp eq i64 %index.next, %n.vec
  br i1 %i.hf, label %middle.block, label %vector.body, !llvm.loop !75

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge.us, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !88

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index350 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next354, %vec.epilog.vector.body ] ; 7 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %.0154178.us, i64 %index350
  %wide.load351 = load <4 x i8>, ptr %i.hg, align 1, !tbaa !50, !alias.scope !79
  %i.hh = uitofp <4 x i8> %wide.load351 to <4 x float>
  %i.hi = fmul nnan nsz <4 x float> %i.hh, splat (float f0x3B808081) ; 5 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %.0153179.us, i64 %index350
  %wide.load352 = load <4 x i8>, ptr %i.hj, align 1, !tbaa !50, !alias.scope !80
  %i.hk = uitofp <4 x i8> %wide.load352 to <4 x float>
  %i.hl = fmul nnan nsz <4 x float> %i.hk, splat (float f0x3B808081) ; 6 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %.0152180.us, i64 %index350
  %wide.load353 = load <4 x i8>, ptr %i.hm, align 1, !tbaa !50, !alias.scope !81
  %i.hn = uitofp <4 x i8> %wide.load353 to <4 x float>
  %i.ho = fmul nnan nsz <4 x float> %i.hn, splat (float f0x3B808081) ; 5 uses
  %i.hp = fcmp nsz ogt <4 x float> %i.ho, %i.hi   ; 2 uses
  %i.hq = select nsz <4 x i1> %i.hp, <4 x float> %i.ho, <4 x float> %i.hi ; 2 uses
  %i.hr = fcmp nsz ogt <4 x float> %i.hq, %i.hl
  %i.hs = select nsz <4 x i1> %i.hr, <4 x float> %i.hq, <4 x float> %i.hl
  %i.ht = select nsz <4 x i1> %i.hp, <4 x float> %i.hi, <4 x float> %i.ho ; 2 uses
  %i.hu = fcmp nsz ogt <4 x float> %i.ht, %i.hl
  %i.hv = select nsz <4 x i1> %i.hu, <4 x float> %i.hl, <4 x float> %i.ht
  %i.hw = fsub nsz <4 x float> %i.hs, %i.hv       ; 3 uses
  %i.hx = fmul nsz <4 x float> %broadcast.splat333, %i.ho
  %i.hy = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.hi, <4 x float> %broadcast.splat335, <4 x float> %i.hx)
  %i.hz = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.hl, <4 x float> %broadcast.splat337, <4 x float> %i.hy) ; 6 uses
  %i.ia = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat339, <4 x float> %i.hw, <4 x float> splat (float 1.000000e+00))
  %i.ib = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat341, <4 x float> %i.ia, <4 x float> splat (float 1.000000e+00))
  %i.ic = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat343, <4 x float> %i.hw, <4 x float> splat (float 1.000000e+00))
  %i.id = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat345, <4 x float> %i.ic, <4 x float> splat (float 1.000000e+00))
  %i.ie = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat347, <4 x float> %i.hw, <4 x float> splat (float 1.000000e+00))
  %i.if = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat349, <4 x float> %i.ie, <4 x float> splat (float 1.000000e+00))
  %i.ig = fsub nsz <4 x float> %i.hi, %i.hz
  %i.ih = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ig, <4 x float> %i.ib, <4 x float> %i.hz)
  %i.ii = fsub nsz <4 x float> %i.hl, %i.hz
  %i.ij = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ii, <4 x float> %i.id, <4 x float> %i.hz)
  %i.ik = fsub nsz <4 x float> %i.ho, %i.hz
  %i.il = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ik, <4 x float> %i.if, <4 x float> %i.hz)
  %i.im = fmul nsz <4 x float> %i.ih, splat (float 2.550000e+02)
  %i.in = fptosi <4 x float> %i.im to <4 x i32>
  %i.io = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.in, <4 x i32> zeroinitializer)
  %i.ip = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.io, <4 x i32> splat (i32 255))
  %i.iq = trunc nuw <4 x i32> %i.ip to <4 x i8>
  %i.ir = getelementptr inbounds nuw i8, ptr %.0151181.us, i64 %index350
  store <4 x i8> %i.iq, ptr %i.ir, align 1, !tbaa !50, !alias.scope !82, !noalias !83
  %i.is = fmul nsz <4 x float> %i.ij, splat (float 2.550000e+02)
  %i.it = fptosi <4 x float> %i.is to <4 x i32>
  %i.iu = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.it, <4 x i32> zeroinitializer)
  %i.iv = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.iu, <4 x i32> splat (i32 255))
  %i.iw = trunc nuw <4 x i32> %i.iv to <4 x i8>
  %i.ix = getelementptr inbounds nuw i8, ptr %.0150182.us, i64 %index350
  store <4 x i8> %i.iw, ptr %i.ix, align 1, !tbaa !50, !alias.scope !84, !noalias !85
  %i.iy = fmul nsz <4 x float> %i.il, splat (float 2.550000e+02)
  %i.iz = fptosi <4 x float> %i.iy to <4 x i32>
  %i.ja = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.iz, <4 x i32> zeroinitializer)
  %i.jb = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.ja, <4 x i32> splat (i32 255))
  %i.jc = trunc nuw <4 x i32> %i.jb to <4 x i8>
  %i.jd = getelementptr inbounds nuw i8, ptr %.0149183.us, i64 %index350
  store <4 x i8> %i.jc, ptr %i.jd, align 1, !tbaa !50, !alias.scope !86, !noalias !87
  %index.next354 = add nuw i64 %index350, 4       ; 2 uses
  %i.je = icmp eq i64 %index.next354, %n.vec331
  br i1 %i.je, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !76

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n355, label %._crit_edge.us, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv188.ph = phi i64 [ 0, %iter.check ], [ %n.vec331, %vec.epilog.middle.block ], [ %n.vec, %vec.epilog.iter.check ]
  br label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %indvars.iv188 = phi i64 [ %indvars.iv.next189, %vec.epilog.scalar.ph ], [ %indvars.iv188.ph, %vec.epilog.scalar.ph.preheader ] ; 7 uses
  %i.jf = getelementptr inbounds nuw i8, ptr %.0154178.us, i64 %indvars.iv188
  %i.jg = load i8, ptr %i.jf, align 1, !tbaa !50
  %i.jh = uitofp i8 %i.jg to float
  %i.ji = fmul nnan nsz float %i.jh, f0x3B808081  ; 5 uses
  %i.jj = getelementptr inbounds nuw i8, ptr %.0153179.us, i64 %indvars.iv188
  %i.jk = load i8, ptr %i.jj, align 1, !tbaa !50
end_hunk_0
