Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/avf_showcwt?download=true
inline.NumInlined: 18
inline.NumDeleted: 7
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 14
begin_hunk_0_@query_formats:bb.a
  %i.f = load ptr, ptr %2, align 8, !tbaa !111
  %i.g = tail call i32 @ff_formats_ref(ptr noundef %i.e, ptr noundef %i.f) #13
  %. = tail call i32 @llvm.smin.i32(i32 %i.g, i32 0)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i32 [ %i.c, %bb.a ], [ %., %bb.b ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal i32 @activate(ptr noundef %0) #1 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %i.c = alloca ptr, align 8                      ; 8 uses
  %i.d = alloca i32, align 4                      ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !36
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !38   ; 7 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !39
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !38   ; 5 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !19   ; 19 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  %i.m = tail call i32 @ff_outlink_get_status(ptr noundef %i.j) #13 ; 2 uses
  %.not = icmp eq i32 %i.m, 0
  br i1 %.not, label %.critedge96, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @ff_inlink_set_status(ptr noundef %i.g, i32 noundef %i.m) #13
  br label %bb.af

.critedge96:                                      ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 168
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !40
  %.not83 = icmp eq ptr %i.o, null
  br i1 %.not83, label %bb.s, label %bb.c

bb.c:                                             ; preds = %.critedge96
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #13
  store ptr null, ptr %i.c, align 8, !tbaa !41
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 288 ; 5 uses
  %i.q = load i32, ptr %i.p, align 8, !tbaa !42   ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 280 ; 3 uses
  %i.s = load i32, ptr %i.r, align 8, !tbaa !43   ; 2 uses
  %i.t = icmp slt i32 %i.q, %i.s
  br i1 %i.t, label %bb.d, label %bb.m

bb.d:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %i.l, i64 264 ; 2 uses
  %i.v = load i32, ptr %i.u, align 8, !tbaa !44
  %.not84 = icmp eq i32 %i.v, 0
  br i1 %.not84, label %bb.e, label %.thread101

bb.e:                                             ; preds = %bb.d
  %i.w = sub nsw i32 %i.s, %i.q
  %i.x = call i32 @ff_inlink_consume_samples(ptr noundef %i.g, i32 noundef 1, i32 noundef %i.w, ptr noundef nonnull %i.c) #13 ; 4 uses
  %i.y = icmp slt i32 %i.x, 0
  br i1 %i.y, label %bb.r, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.not85 = icmp eq i32 %i.x, 0
  br i1 %.not85, label %bb.g, label %.thread101

bb.g:                                             ; preds = %bb.f
  %.pr = load i32, ptr %i.u, align 8, !tbaa !44
  %.not86 = icmp eq i32 %.pr, 0
  br i1 %.not86, label %bb.m, label %.thread101

.thread101:                                       ; preds = %bb.d, %bb.g, %bb.f
  %.06899 = phi i32 [ 0, %bb.g ], [ %i.x, %bb.f ], [ 0, %bb.d ] ; 2 uses
  %i.z = load ptr, ptr %i.c, align 8, !tbaa !41
  %i.aa = getelementptr inbounds nuw i8, ptr %i.l, i64 248
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !31
  %i.ac = getelementptr inbounds nuw i8, ptr %i.l, i64 252
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !45
  %. = call i32 @llvm.smin.i32(i32 %i.ab, i32 %i.ad)
  %i.ae = call i32 @ff_filter_execute(ptr noundef nonnull %0, ptr noundef nonnull @run_channels_cwt_prepare, ptr noundef %i.z, ptr noundef null, i32 noundef %.) #13 ; 0 uses
  %i.af = load ptr, ptr %i.c, align 8, !tbaa !41  ; 3 uses
  %.not87 = icmp eq ptr %i.af, null
  br i1 %.not87, label %bb.l, label %bb.h

bb.h:                                             ; preds = %.thread101
  %i.ag = load i32, ptr %i.p, align 8, !tbaa !42  ; 2 uses
  %i.ah = icmp eq i32 %i.ag, 0
  br i1 %i.ah, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 136
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !52 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.l, i64 96
  store i64 %i.aj, ptr %i.ak, align 8, !tbaa !53
  %i.al = getelementptr inbounds nuw i8, ptr %i.l, i64 104 ; 2 uses
  %i.am = load i64, ptr %i.al, align 8, !tbaa !54
  %i.an = icmp eq i64 %i.am, -9223372036854775808
  br i1 %i.an, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ao = getelementptr inbounds nuw i8, ptr %i.g, i64 96
  %i.ap = getelementptr inbounds nuw i8, ptr %i.j, i64 96
  %i.aq = load i64, ptr %i.ao, align 8
  %i.ar = load i64, ptr %i.ap, align 8
  %i.as = call i64 @av_rescale_q(i64 noundef %i.aj, i64 %i.aq, i64 %i.ar) #14
  %i.at = add nsw i64 %i.as, -1
  store i64 %i.at, ptr %i.al, align 8, !tbaa !54
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j, %bb.h
  %i.au = getelementptr inbounds nuw i8, ptr %i.af, i64 112
  %i.av = load i32, ptr %i.au, align 8, !tbaa !55
  %i.aw = add nsw i32 %i.av, %i.ag
  store i32 %i.aw, ptr %i.p, align 8, !tbaa !42
  call void @av_frame_free(ptr noundef nonnull %i.c) #13
  br label %bb.m

bb.l:                                             ; preds = %.thread101
  %i.ax = load i32, ptr %i.r, align 8, !tbaa !43
  store i32 %i.ax, ptr %i.p, align 8, !tbaa !42
  br label %bb.m

bb.m:                                             ; preds = %bb.g, %bb.l, %bb.k, %bb.c
  %.169 = phi i32 [ %.06899, %bb.k ], [ %.06899, %bb.l ], [ 0, %bb.g ], [ 0, %bb.c ]
  %i.ay = load i32, ptr %i.p, align 8, !tbaa !42
  %i.az = load i32, ptr %i.r, align 8, !tbaa !43
  %.not88 = icmp slt i32 %i.ay, %i.az
  br i1 %.not88, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ba = getelementptr inbounds nuw i8, ptr %i.l, i64 292
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !56
  %i.bc = icmp sgt i32 %i.bb, 0
  br i1 %i.bc, label %bb.o, label %.thread104

bb.o:                                             ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #13
  %i.bd = getelementptr inbounds nuw i8, ptr %i.l, i64 292
  %i.be = getelementptr inbounds nuw i8, ptr %i.l, i64 252 ; 2 uses
  store i32 0, ptr %i.d, align 4, !tbaa !57
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !45
  %i.bg = icmp sgt i32 %i.bf, 0
  br i1 %i.bg, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.o
  %i.bh = getelementptr inbounds nuw i8, ptr %i.l, i64 248
  br label %bb.p

bb.p:                                             ; preds = %.lr.ph, %bb.q
  %i.bi = load i32, ptr %i.bd, align 4, !tbaa !56
  %i.bj = icmp eq i32 %i.bi, 0
  br i1 %i.bj, label %bb.q, label %.critedge

.critedge:                                        ; preds = %bb.p, %bb.q, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #13
  %i.bk = call fastcc i32 @output_frame(ptr noundef %0) ; 2 uses
  %.not89 = icmp eq i32 %i.bk, 1
  br i1 %.not89, label %.thread104, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.bl = load i32, ptr %i.bh, align 8, !tbaa !31
  %i.bm = call i32 @ff_filter_execute(ptr noundef %0, ptr noundef nonnull @run_channel_cwt, ptr noundef nonnull %i.d, ptr noundef null, i32 noundef %i.bl) #13 ; 0 uses
  %i.bn = load i32, ptr %i.d, align 4, !tbaa !57
  %i.bo = add nsw i32 %i.bn, 1                    ; 2 uses
  store i32 %i.bo, ptr %i.d, align 4, !tbaa !57
  %i.bp = load i32, ptr %i.be, align 4, !tbaa !45
  %i.bq = icmp slt i32 %i.bo, %i.bp
  br i1 %i.bq, label %bb.p, label %.critedge, !llvm.loop !112

.thread104:                                       ; preds = %bb.n, %.critedge
  %.3.ph = phi i32 [ %.169, %bb.n ], [ 1, %.critedge ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #13
  br label %bb.s

bb.r:                                             ; preds = %.critedge, %bb.e
  %.171 = phi i32 [ %i.x, %bb.e ], [ %i.bk, %.critedge ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #13
  br label %bb.af

bb.s:                                             ; preds = %.thread104, %.critedge96
  %.4 = phi i32 [ %.3.ph, %.thread104 ], [ 0, %.critedge96 ]
  %i.br = getelementptr inbounds nuw i8, ptr %i.l, i64 264 ; 3 uses
  %i.bs = load i32, ptr %i.br, align 8, !tbaa !44
  %.not90 = icmp eq i32 %i.bs, 0
  br i1 %.not90, label %bb.w, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bt = getelementptr inbounds nuw i8, ptr %i.l, i64 268
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !58
  %i.bv = icmp eq i32 %i.bu, 2
  br i1 %i.bv, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.bw = call fastcc i32 @output_frame(ptr noundef %0)
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.5 = phi i32 [ %i.bw, %bb.u ], [ %.4, %bb.t ]
  %i.bx = getelementptr inbounds nuw i8, ptr %i.l, i64 112
  %i.by = load i64, ptr %i.bx, align 8, !tbaa !59
  call void @ff_avfilter_link_set_in_status(ptr noundef %i.j, i32 noundef -541478725, i64 noundef %i.by) #13
  br label %bb.af

bb.w:                                             ; preds = %bb.s
  %i.bz = call i32 @ff_inlink_acknowledge_status(ptr noundef %i.g, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #13
  %i.ca = icmp ne i32 %i.bz, 0
  %i.cb = load i32, ptr %i.a, align 4
  %i.cc = icmp eq i32 %i.cb, -541478725
  %or.cond = select i1 %i.ca, i1 %i.cc, i1 false
  br i1 %or.cond, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  store i32 1, ptr %i.br, align 8, !tbaa !44
  call void @ff_filter_set_ready(ptr noundef %0, i32 noundef 10) #13
  %i.cd = load i64, ptr %i.b, align 8, !tbaa !113
  %i.ce = getelementptr inbounds nuw i8, ptr %i.g, i64 96
  %i.cf = getelementptr inbounds nuw i8, ptr %i.j, i64 96
  %i.cg = load i64, ptr %i.ce, align 8
  %i.ch = load i64, ptr %i.cf, align 8
  %i.ci = call i64 @av_rescale_q(i64 noundef %i.cd, i64 %i.cg, i64 %i.ch) #14
  %i.cj = getelementptr inbounds nuw i8, ptr %i.l, i64 112
  store i64 %i.ci, ptr %i.cj, align 8, !tbaa !59
  br label %bb.af

bb.y:                                             ; preds = %bb.w
  %i.ck = call i32 @ff_inlink_queued_samples(ptr noundef %i.g) #13
  %i.cl = icmp sgt i32 %i.ck, 0
  br i1 %i.cl, label %bb.ac, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cm = getelementptr inbounds nuw i8, ptr %i.l, i64 292
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !56
  %.not91 = icmp eq i32 %i.cn, 0
  br i1 %.not91, label %bb.aa, label %bb.ac

bb.aa:                                            ; preds = %bb.z
  %i.co = getelementptr inbounds nuw i8, ptr %i.l, i64 288
  %i.cp = load i32, ptr %i.co, align 8, !tbaa !42
  %i.cq = getelementptr inbounds nuw i8, ptr %i.l, i64 280
  %i.cr = load i32, ptr %i.cq, align 8, !tbaa !43
  %.not92 = icmp slt i32 %i.cp, %i.cr
  br i1 %.not92, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.cs = load i32, ptr %i.br, align 8, !tbaa !44
  %.not93 = icmp eq i32 %i.cs, 0
  br i1 %.not93, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa, %bb.z, %bb.y
  call void @ff_filter_set_ready(ptr noundef %0, i32 noundef 10) #13
  br label %bb.af

bb.ad:                                            ; preds = %bb.ab
  %i.ct = call i32 @ff_outlink_frame_wanted(ptr noundef %i.j) #13
  %.not94 = icmp eq i32 %i.ct, 0
  br i1 %.not94, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  call void @ff_inlink_request_frame(ptr noundef %i.g) #13
  br label %bb.af

bb.af:                                            ; preds = %bb.r, %bb.b, %bb.ad, %bb.ae, %bb.ac, %bb.x, %bb.v
  %.272 = phi i32 [ %.5, %bb.v ], [ 0, %bb.ac ], [ 0, %bb.ae ], [ 0, %bb.b ], [ 0, %bb.x ], [ %.171, %bb.r ], [ -1497649742, %bb.ad ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  ret i32 %.272
}

; Function Attrs: nounwind uwtable
define internal range(i32 -2147483648, 1) i32 @config_output(ptr noundef %0) #1 {
bb.a:
  %i.a = alloca float, align 4                    ; 5 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !120    ; 14 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !36
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !38   ; 8 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !19   ; 55 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 64 ; 4 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !65
  %i.j = sitofp nsz i32 %i.i to float
  %i.k = fmul nnan nsz float %i.j, 5.000000e-01
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 332
  %i.m = load float, ptr %i.l, align 4, !tbaa !121
  %i.n = tail call nsz float @llvm.minnum.f32(float %i.m, float %i.k) ; 7 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.g, i64 328
  %i.p = load float, ptr %i.o, align 8, !tbaa !122 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  store float 1.000000e+00, ptr %i.a, align 4, !tbaa !66
  %i.q = fcmp nsz ult float %i.p, %i.n
  br i1 %i.q, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.r = fpext nsz float %i.p to double
  %i.s = fpext nsz float %i.n to double
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %i.b, i32 noundef 16, ptr noundef nonnull @.str.3, double noundef %i.r, double noundef %i.s) #13
  br label %.thread

bb.c:                                             ; preds = %bb.a
  tail call void @uninit(ptr noundef nonnull %i.b) #15
  %i.t = tail call ptr @avpriv_float_dsp_alloc(i32 noundef 0) #13 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.g, i64 368
  store ptr %i.t, ptr %i.u, align 8, !tbaa !67
  %.not = icmp eq ptr %i.t, null
  br i1 %.not, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %i.g, i64 276 ; 2 uses
  %i.w = load i32, ptr %i.v, align 4, !tbaa !68
  switch i32 %i.w, label %bb.g [
    i32 0, label %bb.e
    i32 1, label %bb.e
    i32 2, label %bb.f
    i32 3, label %bb.f
  ]

bb.e:                                             ; preds = %bb.d, %bb.d
  %i.x = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  br label %.sink.split

bb.f:                                             ; preds = %bb.d, %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %i.g, i64 12
  br label %.sink.split

.sink.split:                                      ; preds = %bb.e, %bb.f
  %.sink462.in = phi ptr [ %i.x, %bb.e ], [ %i.y, %bb.f ]
  %.sink451 = phi i64 [ 12, %bb.e ], [ 8, %bb.f ]
  %.sink462 = load i32, ptr %.sink462.in, align 4, !tbaa !57 ; 2 uses
  %i.z = sitofp nsz i32 %.sink462 to float
  %i.aa = getelementptr inbounds nuw i8, ptr %i.g, i64 348
  %i.ab = load float, ptr %i.aa, align 4, !tbaa !123
  %i.ac = fmul nsz float %i.ab, %i.z
  %i.ad = fptosi float %i.ac to i32               ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.g, i64 352
  store i32 %i.ad, ptr %i.ae, align 8, !tbaa !69
  %i.af = sub nsw i32 %.sink462, %i.ad
  %i.ag = getelementptr inbounds nuw i8, ptr %i.g, i64 356
  store i32 %i.af, ptr %i.ag, align 4, !tbaa !70
  %i.ah = getelementptr inbounds nuw i8, ptr %i.g, i64 %.sink451
  %.sink = load i32, ptr %i.ah, align 4, !tbaa !57
  %i.ai = getelementptr inbounds nuw i8, ptr %i.g, i64 312
  store i32 %.sink, ptr %i.ai, align 8, !tbaa !35
  br label %bb.g

bb.g:                                             ; preds = %.sink.split, %bb.d
  %i.aj = getelementptr inbounds nuw i8, ptr %i.g, i64 324 ; 2 uses
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !124
  %i.al = insertelement <2 x float> poison, float %i.n, i64 0
  %i.am = insertelement <2 x float> %i.al, float %i.p, i64 1 ; 7 uses
  switch i32 %i.ak, label %bb.p [
    i32 1, label %bb.h
    i32 2, label %bb.i
    i32 3, label %bb.j
    i32 4, label %bb.k
    i32 5, label %bb.l
    i32 6, label %bb.m
    i32 7, label %bb.n
    i32 8, label %bb.o
  ]

bb.h:                                             ; preds = %bb.g
  %i.an = tail call nsz float @llvm.log.f32(float %i.p)
  %i.ao = tail call nsz float @llvm.log.f32(float %i.n)
  %i.ap = insertelement <2 x float> poison, float %i.ao, i64 0
  %i.aq = insertelement <2 x float> %i.ap, float %i.an, i64 1
  %i.ar = fdiv nsz <2 x float> %i.aq, splat (float f0x3F317218)
  br label %bb.p

bb.i:                                             ; preds = %bb.g
  %i.as = insertelement <2 x float> poison, float %i.p, i64 0
  %i.at = insertelement <2 x float> %i.as, float %i.n, i64 1
  %i.au = fdiv nsz <2 x float> %i.at, splat (float 6.000000e+02) ; 2 uses
  %i.av = extractelement <2 x float> %i.au, i64 0
  %i.aw = tail call nsz float @asinhf(float noundef %i.av) #14
  %i.ax = extractelement <2 x float> %i.au, i64 1
  %i.ay = tail call nsz float @asinhf(float noundef %i.ax) #14
  %i.az = insertelement <2 x float> poison, float %i.ay, i64 0
  %i.ba = insertelement <2 x float> %i.az, float %i.aw, i64 1
  %i.bb = fmul nsz <2 x float> %i.ba, splat (float 6.000000e+00)
  br label %bb.p

bb.j:                                             ; preds = %bb.g
  %i.bc = fdiv nsz <2 x float> %i.am, splat (float 7.000000e+02)
  %i.bd = fadd nsz <2 x float> %i.bc, splat (float 1.000000e+00)
  %i.be = tail call nsz <2 x float> @llvm.log10.v2f32(<2 x float> %i.bd)
  %i.bf = fmul nsz <2 x float> %i.be, splat (float 2.595000e+03)
  br label %bb.p

bb.k:                                             ; preds = %bb.g
  %i.bg = fmul nsz <2 x float> %i.am, splat (float f0x423842F3)
  %i.bh = fadd nsz <2 x float> %i.am, splat (float f0x466559F6)
  %i.bi = fdiv nsz <2 x float> %i.bg, %i.bh
  %i.bj = fadd nsz <2 x float> %i.bi, splat (float 1.000000e+00)
  %i.bk = tail call nsz <2 x float> @llvm.log.v2f32(<2 x float> %i.bj)
  %i.bl = fmul nsz <2 x float> %i.bk, splat (float f0x4132C34C)
  br label %bb.p

bb.l:                                             ; preds = %bb.g
  %i.bm = tail call nsz <2 x float> @llvm.sqrt.v2f32(<2 x float> %i.am)
  br label %bb.p

bb.m:                                             ; preds = %bb.g
  %i.bn = tail call nsz float @cbrtf(float noundef %i.p) #14
  %i.bo = tail call nsz float @cbrtf(float noundef %i.n) #14
  %i.bp = insertelement <2 x float> poison, float %i.bo, i64 0
  %i.bq = insertelement <2 x float> %i.bp, float %i.bn, i64 1
  br label %bb.p

bb.n:                                             ; preds = %bb.g
  %i.br = tail call nsz float @llvm.pow.f32(float %i.p, float 2.500000e-01)
  %i.bs = tail call nsz float @llvm.pow.f32(float %i.n, float 2.500000e-01)
  %i.bt = insertelement <2 x float> poison, float %i.bs, i64 0
  %i.bu = insertelement <2 x float> %i.bt, float %i.br, i64 1
  br label %bb.p

bb.o:                                             ; preds = %bb.g
  %i.bv = fmul nsz <2 x float> %i.am, %i.am
  %i.bw = fmul nsz <2 x float> %i.bv, splat (float 9.000000e+00)
  %i.bx = fmul nsz <2 x float> %i.bw, splat (float 2.500000e-01)
  %i.by = tail call nsz <2 x float> @llvm.pow.v2f32(<2 x float> %i.bx, <2 x float> splat (float f0x3EAAAAAB))
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g
  %i.bz = phi <2 x float> [ %i.am, %bb.g ], [ %i.ar, %bb.h ], [ %i.bb, %bb.i ], [ %i.bf, %bb.j ], [ %i.bl, %bb.k ], [ %i.bm, %bb.l ], [ %i.bq, %bb.m ], [ %i.bu, %bb.n ], [ %i.by, %bb.o ] ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.g, i64 312 ; 9 uses
  %i.cb = load i32, ptr %i.ca, align 8, !tbaa !35
  %i.cc = sext i32 %i.cb to i64
  %i.cd = tail call noalias ptr @av_calloc(i64 noundef %i.cc, i64 noundef 8) #13 ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.g, i64 120 ; 2 uses
  store ptr %i.cd, ptr %i.ce, align 8, !tbaa !71
  %.not327 = icmp eq ptr %i.cd, null
  br i1 %.not327, label %.thread, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cf = load i32, ptr %i.h, align 8, !tbaa !65  ; 2 uses
  %i.cg = sitofp nsz i32 %i.cf to float
  %i.ch = load i32, ptr %i.ca, align 8, !tbaa !35 ; 4 uses
  %i.ci = extractelement <2 x float> %i.bz, i64 0
  %i.cj = extractelement <2 x float> %i.bz, i64 1 ; 2 uses
  %i.ck = fsub nsz float %i.ci, %i.cj             ; 2 uses
  %i.cl = load i32, ptr %i.aj, align 4, !tbaa !124
  %i.cm = getelementptr inbounds nuw i8, ptr %i.g, i64 344
  %i.cn = load float, ptr %i.cm, align 8, !tbaa !125
  %i.co = fpext nsz float %i.cn to double
  %i.cp = fdiv nsz double %i.co, f0x402921FB54442D18
  %i.cq = fptrunc nsz double %i.cp to float
  %i.cr = tail call nsz float @llvm.sqrt.f32(float %i.cq)
  %i.cs = icmp sgt i32 %i.ch, 0
  br i1 %i.cs, label %.lr.ph, label %frequency_band.exit

.lr.ph:                                           ; preds = %bb.q
  %i.ct = uitofp nsz nneg i32 %i.ch to float      ; 2 uses
  %i.cu = fdiv nsz float %i.ck, %i.ct             ; 9 uses
  %wide.trip.count = zext nneg i32 %i.ch to i64
  br label %bb.r

._crit_edge:                                      ; preds = %bb.aa
  %i.cv = fdiv nsz float 1.000000e+00, %i.ez
  %i.cw = fmul nsz float %i.cv, %i.cg
  %i.cx = fpext nsz float %i.cw to double
  br label %frequency_band.exit

bb.r:                                             ; preds = %.lr.ph, %bb.aa
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.aa ] ; 3 uses
  %i.cy = trunc nuw nsw i64 %indvars.iv to i32
  %i.cz = uitofp nsz nneg i32 %i.cy to float
  %i.da = fdiv nsz float %i.cz, %i.ct
  %i.db = fsub nsz float 1.000000e+00, %i.da
  %i.dc = tail call nsz float @llvm.fmuladd.f32(float %i.ck, float %i.db, float %i.cj) ; 15 uses
  switch i32 %i.cl, label %bb.aa [
    i32 1, label %bb.s
    i32 2, label %bb.t
    i32 3, label %bb.u
    i32 4, label %bb.v
    i32 5, label %bb.w
    i32 6, label %bb.x
    i32 7, label %bb.y
    i32 8, label %bb.z
  ]

bb.s:                                             ; preds = %bb.r
  %exp2 = tail call nsz float @llvm.exp2.f32(float %i.dc) ; 2 uses
  %i.dd = fmul nsz float %exp2, f0x3F317218
  %i.de = fmul nsz float %i.cu, %i.dd
  br label %bb.aa

bb.t:                                             ; preds = %bb.r
  %i.df = fdiv nsz float %i.dc, 6.000000e+00
  %i.dg = tail call nsz float @llvm.sinh.f32(float %i.df)
  %i.dh = fmul nsz float %i.dg, 6.000000e+02      ; 3 uses
  %i.di = tail call nsz float @llvm.fmuladd.f32(float %i.dh, float %i.dh, float 3.600000e+05)
  %i.dj = tail call nsz float @llvm.sqrt.f32(float %i.di)
  %i.dk = fdiv nsz float %i.dj, 6.000000e+00
  %i.dl = fmul nsz float %i.cu, %i.dk
  br label %bb.aa

bb.u:                                             ; preds = %bb.r
  %i.dm = fdiv nsz float %i.dc, 2.595000e+03
  %i.dn = tail call nsz float @llvm.pow.f32(float 1.000000e+01, float %i.dm)
  %i.do = fadd nsz float %i.dn, -1.000000e+00
  %i.dp = fmul nsz float %i.do, 7.000000e+02      ; 2 uses
  %i.dq = fadd nsz float %i.dp, 7.000000e+02
  %i.dr = fmul nsz float %i.dq, f0x40135D8E
  %i.ds = fdiv nsz float %i.dr, 2.595000e+03
  %i.dt = fmul nsz float %i.cu, %i.ds
  br label %bb.aa

bb.v:                                             ; preds = %bb.r
  %i.du = fmul nsz float %i.dc, f0x3DB74DE5
  %i.dv = tail call nsz float @llvm.exp.f32(float %i.du)
  %i.dw = fsub nsz float f0x423C42F3, %i.dv
  %i.dx = fdiv nsz float f0x492514A6, %i.dw
  %i.dy = fadd nsz float %i.dx, f0xC66559F6       ; 4 uses
  %i.dz = fmul nsz float %i.dy, 1.499040e+04
  %i.ea = tail call nsz float @llvm.fmuladd.f32(float %i.dy, float %i.dy, float %i.dz)
  %i.eb = fadd nsz float %i.ea, 4.577850e+06
  %i.ec = fdiv nsz float %i.eb, 1.605140e+05
  %i.ed = fmul nsz float %i.cu, %i.ec
  br label %bb.aa

bb.w:                                             ; preds = %bb.r
  %i.ee = fmul nsz float %i.dc, %i.dc             ; 2 uses
  %i.ef = tail call nsz float @llvm.sqrt.f32(float %i.ee)
  %i.eg = fmul nsz float %i.ef, 2.000000e+00
  %i.eh = fmul nsz float %i.cu, %i.eg
  br label %bb.aa

bb.x:                                             ; preds = %bb.r
  %i.ei = fmul nsz float %i.dc, %i.dc
  %i.ej = fmul nsz float %i.dc, %i.ei             ; 2 uses
  %i.ek = tail call nsz float @llvm.pow.f32(float %i.ej, float f0x3F2AAAAB)
  %i.el = fmul nsz float %i.ek, 3.000000e+00
  %i.em = fmul nsz float %i.cu, %i.el
  br label %bb.aa

bb.y:                                             ; preds = %bb.r
  %i.en = fmul nsz float %i.dc, %i.dc
  %i.eo = fmul nsz float %i.dc, %i.en
  %i.ep = fmul nsz float %i.dc, %i.eo             ; 2 uses
  %i.eq = tail call nsz float @llvm.pow.f32(float %i.ep, float 7.500000e-01)
  %i.er = fmul nsz float %i.eq, 4.000000e+00
  %i.es = fmul nsz float %i.cu, %i.er
  br label %bb.aa

bb.z:                                             ; preds = %bb.r
  %i.et = tail call nsz float @llvm.pow.f32(float %i.dc, float 1.500000e+00)
  %i.eu = fmul nsz float %i.et, 2.000000e+00
  %i.ev = fdiv nsz float %i.eu, 3.000000e+00      ; 2 uses
  %i.ew = tail call nsz float @llvm.sqrt.f32(float %i.ev)
  %i.ex = fmul nsz float %i.cu, %i.ew
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r
  %.053 = phi nsz float [ %i.dc, %bb.r ], [ %exp2, %bb.s ], [ %i.dh, %bb.t ], [ %i.dp, %bb.u ], [ %i.dy, %bb.v ], [ %i.ee, %bb.w ], [ %i.ej, %bb.x ], [ %i.ep, %bb.y ], [ %i.ev, %bb.z ]
  %.0358 = phi nsz float [ %i.cu, %bb.r ], [ %i.de, %bb.s ], [ %i.dl, %bb.t ], [ %i.dt, %bb.u ], [ %i.ed, %bb.v ], [ %i.eh, %bb.w ], [ %i.em, %bb.x ], [ %i.es, %bb.y ], [ %i.ex, %bb.z ]
  %.idx = shl nuw nsw i64 %indvars.iv, 3
  %i.ey = getelementptr inbounds nuw i8, ptr %i.cd, i64 %.idx ; 2 uses
  store float %.053, ptr %i.ey, align 4, !tbaa !66
  %i.ez = fmul nsz float %i.cr, %.0358            ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ey, i64 4
  store float %i.ez, ptr %i.fa, align 4, !tbaa !66
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.r, !llvm.loop !114

frequency_band.exit:                              ; preds = %bb.q, %._crit_edge
  %.055.lcssa = phi double [ %i.cx, %._crit_edge ], [ 0.000000e+00, %bb.q ] ; 2 uses
  %i.fb = fcmp nsz ogt double %.055.lcssa, 1.000000e+00
  %i.fc = select nsz i1 %i.fb, double %.055.lcssa, double 1.000000e+00 ; 2 uses
  %i.fd = fcmp nsz ogt double %i.fc, 6.553600e+04
  %..i = select nsz i1 %i.fd, double 6.553600e+04, double %i.fc
  %i.fe = fptosi double %..i to i32               ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.g, i64 256 ; 2 uses
  store i32 %i.fe, ptr %i.ff, align 8, !tbaa !126
  %i.fg = tail call i32 @ff_filter_get_nb_threads(ptr noundef nonnull %i.b) #16
  %. = tail call i32 @llvm.smin.i32(i32 %i.ch, i32 %i.fg)
  %i.fh = getelementptr inbounds nuw i8, ptr %i.g, i64 248 ; 10 uses
  store i32 %., ptr %i.fh, align 8, !tbaa !31
  %i.fi = getelementptr inbounds nuw i8, ptr %i.e, i64 76 ; 2 uses
  %i.fj = load i32, ptr %i.fi, align 4, !tbaa !127
  %i.fk = getelementptr inbounds nuw i8, ptr %i.g, i64 252
  store i32 %i.fj, ptr %i.fk, align 4, !tbaa !45
  %i.fl = getelementptr inbounds nuw i8, ptr %i.g, i64 104
  store i64 -9223372036854775808, ptr %i.fl, align 8, !tbaa !54
  %1 = getelementptr inbounds nuw i8, ptr %i.g, i64 112
  store i64 -9223372036854775808, ptr %1, align 8, !tbaa !59
  %i.fm = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.fe, i1 false)
  %i.fn = sub nuw nsw i32 32, %i.fm
  %i.fo = shl nuw i32 1, %i.fn                    ; 4 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %i.g, i64 304 ; 2 uses
  store i32 %i.fo, ptr %i.fp, align 8, !tbaa !128
  %i.fq = lshr i32 %i.fo, 1
  %i.fr = tail call range(i32 1, 33) i32 @llvm.ctlz.i32(i32 %i.fq, i1 false)
  %i.fs = sub nuw nsw i32 33, %i.fr
  %i.ft = shl nuw i32 1, %i.fs
  %i.fu = getelementptr inbounds nuw i8, ptr %i.g, i64 296 ; 6 uses
  store i32 %i.ft, ptr %i.fu, align 8, !tbaa !72
  %i.fv = sext i32 %i.fo to i64
  %i.fw = getelementptr inbounds nuw i8, ptr %i.g, i64 260
  %i.fx = load i32, ptr %i.fw, align 4, !tbaa !129
  %i.fy = sext i32 %i.fx to i64
  %i.fz = sext i32 %i.cf to i64
  %i.ga = tail call i64 @av_rescale(i64 noundef %i.fv, i64 noundef %i.fy, i64 noundef %i.fz) #14
  %i.gb = tail call i64 @llvm.smax.i64(i64 %i.ga, i64 1)
  %i.gc = trunc i64 %i.gb to i32                  ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %i.g, i64 308 ; 2 uses
  store i32 %i.gc, ptr %i.gd, align 4, !tbaa !73
  %i.ge = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.gc, i1 false)
  %i.gf = sub nuw nsw i32 32, %i.ge
  %i.gg = shl nuw i32 1, %i.gf                    ; 2 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %i.g, i64 300 ; 4 uses
  store i32 %i.gg, ptr %i.gh, align 4, !tbaa !74
  %i.gi = getelementptr inbounds nuw i8, ptr %i.g, i64 280 ; 4 uses
  store i32 %i.fo, ptr %i.gi, align 8, !tbaa !43
  %i.gj = ashr i32 %i.gg, 1
  %i.gk = getelementptr inbounds nuw i8, ptr %i.g, i64 284 ; 4 uses
  store i32 %i.gj, ptr %i.gk, align 4, !tbaa !75
  %i.gl = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.gm = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 6 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 3 uses
  %i.go = load <2 x i32>, ptr %i.gl, align 8, !tbaa !57
  store <2 x i32> %i.go, ptr %i.gm, align 8, !tbaa !57
  %i.gp = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 1, ptr %i.gp, align 8, !tbaa !57
  %.sroa.220.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i32 1, ptr %.sroa.220.0..sroa_idx, align 4, !tbaa !57
  %i.gq = load i32, ptr %i.fu, align 8, !tbaa !72
  %i.gr = zext i32 %i.gq to i64
  %i.gs = tail call i64 @av_cpu_max_align() #13
  %i.gt = add nuw nsw i64 %i.gr, 4294967295
  %i.gu = add i64 %i.gt, %i.gs
  %i.gv = tail call i64 @av_cpu_max_align() #13
  %i.gw = sub i64 0, %i.gv
  %i.gx = and i64 %i.gu, %i.gw
  %i.gy = trunc i64 %i.gx to i32
  %i.gz = getelementptr inbounds nuw i8, ptr %i.g, i64 80 ; 5 uses
  store i32 %i.gy, ptr %i.gz, align 8, !tbaa !76
  %i.ha = load i32, ptr %i.gh, align 4, !tbaa !74
  %i.hb = zext i32 %i.ha to i64
  %i.hc = tail call i64 @av_cpu_max_align() #13
  %i.hd = add nuw nsw i64 %i.hb, 4294967295
  %i.he = add i64 %i.hd, %i.hc
  %i.hf = tail call i64 @av_cpu_max_align() #13
  %i.hg = sub i64 0, %i.hf
  %i.hh = and i64 %i.he, %i.hg
  %i.hi = trunc i64 %i.hh to i32
  %i.hj = getelementptr inbounds nuw i8, ptr %i.g, i64 84 ; 3 uses
  store i32 %i.hi, ptr %i.hj, align 4, !tbaa !130
  %i.hk = load i32, ptr %i.fh, align 8, !tbaa !31
  %i.hl = sext i32 %i.hk to i64
  %i.hm = tail call noalias ptr @av_calloc(i64 noundef %i.hl, i64 noundef 8) #13 ; 2 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %i.g, i64 48 ; 2 uses
  store ptr %i.hm, ptr %i.hn, align 8, !tbaa !30
  %.not328 = icmp eq ptr %i.hm, null
  br i1 %.not328, label %.thread, label %.preheader362

.preheader362:                                    ; preds = %frequency_band.exit
  %i.ho = load i32, ptr %i.fh, align 8, !tbaa !31 ; 2 uses
  %.not329377 = icmp sgt i32 %i.ho, 0
  br i1 %.not329377, label %.lr.ph379, label %.preheader362.._crit_edge380_crit_edge

.preheader362.._crit_edge380_crit_edge:           ; preds = %.preheader362
  %.pre412 = sext i32 %i.ho to i64
  br label %._crit_edge380

.lr.ph379:                                        ; preds = %.preheader362
  %i.hp = getelementptr inbounds nuw i8, ptr %i.g, i64 64
  br label %bb.ac

bb.ab:                                            ; preds = %bb.ac
  %indvars.iv.next401 = add nuw nsw i64 %indvars.iv400, 1 ; 2 uses
  %i.hq = load i32, ptr %i.fh, align 8, !tbaa !31
  %i.hr = sext i32 %i.hq to i64                   ; 2 uses
  %.not329 = icmp slt i64 %indvars.iv.next401, %i.hr
  br i1 %.not329, label %bb.ac, label %._crit_edge380, !llvm.loop !115

bb.ac:                                            ; preds = %.lr.ph379, %bb.ab
  %indvars.iv400 = phi i64 [ 0, %.lr.ph379 ], [ %indvars.iv.next401, %bb.ab ] ; 2 uses
  %i.hs = load ptr, ptr %i.hn, align 8, !tbaa !30
  %i.ht = getelementptr inbounds nuw [8 x i8], ptr %i.hs, i64 %indvars.iv400
  %i.hu = load i32, ptr %i.fu, align 8, !tbaa !72
  %i.hv = call i32 @av_tx_init(ptr noundef %i.ht, ptr noundef nonnull %i.hp, i32 noundef 0, i32 noundef 0, i32 noundef %i.hu, ptr noundef nonnull %i.a, i64 noundef 0) #13 ; 2 uses
  %i.hw = icmp slt i32 %i.hv, 0
  br i1 %i.hw, label %.thread, label %bb.ab

._crit_edge380:                                   ; preds = %bb.ab, %.preheader362.._crit_edge380_crit_edge
  %.pre-phi = phi i64 [ %.pre412, %.preheader362.._crit_edge380_crit_edge ], [ %i.hr, %bb.ab ]
  %i.hx = call noalias ptr @av_calloc(i64 noundef %.pre-phi, i64 noundef 8) #13 ; 2 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %i.g, i64 56 ; 2 uses
  store ptr %i.hx, ptr %i.hy, align 8, !tbaa !33
  %.not330 = icmp eq ptr %i.hx, null
  br i1 %.not330, label %.thread, label %.preheader

.preheader:                                       ; preds = %._crit_edge380
  %i.hz = load i32, ptr %i.fh, align 8, !tbaa !31
  %.not331381 = icmp sgt i32 %i.hz, 0
  br i1 %.not331381, label %.lr.ph383, label %._crit_edge384

.lr.ph383:                                        ; preds = %.preheader
  %i.ia = getelementptr inbounds nuw i8, ptr %i.g, i64 72
  br label %bb.ae

bb.ad:                                            ; preds = %bb.ae
  %indvars.iv.next404 = add nuw nsw i64 %indvars.iv403, 1 ; 2 uses
  %i.ib = load i32, ptr %i.fh, align 8, !tbaa !31
  %i.ic = sext i32 %i.ib to i64
  %.not331 = icmp slt i64 %indvars.iv.next404, %i.ic
  br i1 %.not331, label %bb.ae, label %._crit_edge384, !llvm.loop !116

bb.ae:                                            ; preds = %.lr.ph383, %bb.ad
  %indvars.iv403 = phi i64 [ 0, %.lr.ph383 ], [ %indvars.iv.next404, %bb.ad ] ; 2 uses
  %i.id = load ptr, ptr %i.hy, align 8, !tbaa !33
  %i.ie = getelementptr inbounds nuw [8 x i8], ptr %i.id, i64 %indvars.iv403
  %i.if = load i32, ptr %i.gh, align 4, !tbaa !74
  %i.ig = call i32 @av_tx_init(ptr noundef %i.ie, ptr noundef nonnull %i.ia, i32 noundef 0, i32 noundef 1, i32 noundef %i.if, ptr noundef nonnull %i.a, i64 noundef 0) #13 ; 2 uses
  %i.ih = icmp slt i32 %i.ig, 0
  br i1 %i.ih, label %.thread, label %bb.ad

._crit_edge384:                                   ; preds = %bb.ad, %.preheader
  %i.ii = load i32, ptr %i.gm, align 8, !tbaa !77
  %i.ij = load i32, ptr %i.gn, align 4, !tbaa !78
  %i.ik = call ptr @ff_get_video_buffer(ptr noundef nonnull %0, i32 noundef %i.ii, i32 noundef %i.ij) #13
  %i.il = getelementptr inbounds nuw i8, ptr %i.g, i64 168 ; 8 uses
  store ptr %i.ik, ptr %i.il, align 8, !tbaa !40
  %i.im = load i32, ptr %i.gz, align 8, !tbaa !76
  %i.in = shl nsw i32 %i.im, 1
  %i.io = call ptr @ff_get_audio_buffer(ptr noundef %i.e, i32 noundef %i.in) #13
  %i.ip = getelementptr inbounds nuw i8, ptr %i.g, i64 176 ; 2 uses
  store ptr %i.io, ptr %i.ip, align 8, !tbaa !79
  %i.iq = load i32, ptr %i.gz, align 8, !tbaa !76
  %i.ir = shl nsw i32 %i.iq, 1
  %i.is = call ptr @ff_get_audio_buffer(ptr noundef %i.e, i32 noundef %i.ir) #13
  %i.it = getelementptr inbounds nuw i8, ptr %i.g, i64 184 ; 2 uses
  store ptr %i.is, ptr %i.it, align 8, !tbaa !80
  %i.iu = call ptr @av_frame_alloc() #13
  %i.iv = getelementptr inbounds nuw i8, ptr %i.g, i64 192 ; 3 uses
  store ptr %i.iu, ptr %i.iv, align 8, !tbaa !81
  %i.iw = call ptr @av_frame_alloc() #13
  %i.ix = getelementptr inbounds nuw i8, ptr %i.g, i64 200 ; 3 uses
  store ptr %i.iw, ptr %i.ix, align 8, !tbaa !82
  %i.iy = load i32, ptr %i.ca, align 8, !tbaa !35
  %i.iz = sext i32 %i.iy to i64
  %i.ja = call noalias ptr @av_calloc(i64 noundef %i.iz, i64 noundef 8) #13
  %i.jb = getelementptr inbounds nuw i8, ptr %i.g, i64 128 ; 2 uses
  store ptr %i.ja, ptr %i.jb, align 8, !tbaa !34
  %i.jc = load i32, ptr %i.gi, align 8, !tbaa !43
  %i.jd = call ptr @ff_get_audio_buffer(ptr noundef %i.e, i32 noundef %i.jc) #13
  %i.je = getelementptr inbounds nuw i8, ptr %i.g, i64 160 ; 2 uses
  store ptr %i.jd, ptr %i.je, align 8, !tbaa !83
  %i.jf = load i32, ptr %i.ca, align 8, !tbaa !35
  %i.jg = shl nsw i32 %i.jf, 1
  %i.jh = load i32, ptr %i.gk, align 4, !tbaa !75
  %i.ji = mul nsw i32 %i.jg, %i.jh
  %i.jj = call ptr @ff_get_audio_buffer(ptr noundef %i.e, i32 noundef %i.ji) #13
  %i.jk = getelementptr inbounds nuw i8, ptr %i.g, i64 232 ; 2 uses
  store ptr %i.jj, ptr %i.jk, align 8, !tbaa !84
  %i.jl = load i32, ptr %i.ca, align 8, !tbaa !35
  %i.jm = call ptr @ff_get_audio_buffer(ptr noundef %i.e, i32 noundef %i.jl) #13
  %i.jn = getelementptr inbounds nuw i8, ptr %i.g, i64 240 ; 2 uses
  store ptr %i.jm, ptr %i.jn, align 8, !tbaa !85
  %i.jo = call ptr @av_frame_alloc() #13
  %i.jp = getelementptr inbounds nuw i8, ptr %i.g, i64 208 ; 3 uses
  store ptr %i.jo, ptr %i.jp, align 8, !tbaa !86
  %i.jq = call ptr @av_frame_alloc() #13
  %i.jr = getelementptr inbounds nuw i8, ptr %i.g, i64 216 ; 3 uses
  store ptr %i.jq, ptr %i.jr, align 8, !tbaa !87
  %i.js = call ptr @av_frame_alloc() #13
  %i.jt = getelementptr inbounds nuw i8, ptr %i.g, i64 224 ; 2 uses
  store ptr %i.js, ptr %i.jt, align 8, !tbaa !88
  %i.ju = load i32, ptr %i.fu, align 8, !tbaa !72
  %i.jv = sext i32 %i.ju to i64
  %i.jw = call noalias ptr @av_calloc(i64 noundef %i.jv, i64 noundef 4) #13
  %i.jx = getelementptr inbounds nuw i8, ptr %i.g, i64 136 ; 2 uses
  store ptr %i.jw, ptr %i.jx, align 8, !tbaa !89
  %i.jy = load i32, ptr %i.ca, align 8, !tbaa !35
  %i.jz = sext i32 %i.jy to i64
  %i.ka = call noalias ptr @av_calloc(i64 noundef %i.jz, i64 noundef 4) #13
  %i.kb = getelementptr inbounds nuw i8, ptr %i.g, i64 144 ; 2 uses
  store ptr %i.ka, ptr %i.kb, align 8, !tbaa !90
  %i.kc = load i32, ptr %i.ca, align 8, !tbaa !35
  %i.kd = sext i32 %i.kc to i64
  %i.ke = call noalias ptr @av_calloc(i64 noundef %i.kd, i64 noundef 4) #13 ; 2 uses
  %i.kf = getelementptr inbounds nuw i8, ptr %i.g, i64 152
  store ptr %i.ke, ptr %i.kf, align 8, !tbaa !91
  %i.kg = load ptr, ptr %i.il, align 8, !tbaa !40
  %.not332 = icmp eq ptr %i.kg, null
end_hunk_0
begin_hunk_1_@draw_bar:bb.a
  %i.gi = getelementptr inbounds i8, ptr %i.gh, i64 -1
  %i.gj = getelementptr inbounds i8, ptr %i.gi, i64 %i.fu
  %i.gk = mul nsw i64 %i.fw, %i.l
  %i.gl = getelementptr inbounds i8, ptr %i.gj, i64 %i.gk
  %i.gm = insertelement <2 x float> poison, float %3, i64 0
  %i.gn = insertelement <2 x float> %i.gm, float %4, i64 1
  %i.go = fadd nsz <2 x float> %i.gn, splat (float -5.000000e-01)
  %i.gp = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.go, <2 x float> splat (float 1.280000e+02), <2 x float> splat (float 1.280000e+02)) ; 2 uses
  %i.gq = extractelement <2 x float> %i.gp, i64 0
  %i.gr = tail call i64 @llvm.lrint.i64.f32(float %i.gq) ; 2 uses
  %i.gs = trunc i64 %i.gr to i32                  ; 2 uses
  %.not.i190 = icmp ult i32 %i.gs, 256
  %isnotneg.i191 = icmp sgt i32 %i.gs, -1
  %i.gt = sext i1 %isnotneg.i191 to i8
  %i.gu = trunc i64 %i.gr to i8
  %.0.i192 = select i1 %.not.i190, i8 %i.gu, i8 %i.gt
  %i.gv = extractelement <2 x float> %i.gp, i64 1
  %i.gw = tail call i64 @llvm.lrint.i64.f32(float %i.gv) ; 2 uses
  %i.gx = trunc i64 %i.gw to i32                  ; 2 uses
  %.not.i = icmp ult i32 %i.gx, 256
  %isnotneg.i = icmp sgt i32 %i.gx, -1
  %i.gy = sext i1 %isnotneg.i to i8
  %i.gz = trunc i64 %i.gw to i8
  %.0.i = select i1 %.not.i, i8 %i.gz, i8 %i.gy
  br label %bb.o

bb.o:                                             ; preds = %.lr.ph, %bb.q
  %.0229 = phi i32 [ 0, %.lr.ph ], [ %i.hp, %bb.q ] ; 2 uses
  %.1228 = phi ptr [ %i.fy, %.lr.ph ], [ %i.ho, %bb.q ] ; 2 uses
  %.1177227 = phi ptr [ %i.gf, %.lr.ph ], [ %i.hn, %bb.q ] ; 2 uses
  %.1179226 = phi ptr [ %i.gl, %.lr.ph ], [ %i.hm, %bb.q ] ; 2 uses
  %i.ha = uitofp nsz nneg i32 %.0229 to float
  %i.hb = fmul nsz float %i.af, %i.ha             ; 2 uses
  %i.hc = fcmp nsz ugt float %2, %i.hb
  br i1 %i.hc, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.hd = fsub nsz float %2, %i.hb
  %i.he = load float, ptr %i.g, align 4, !tbaa !66
  %i.hf = fmul nsz float %i.hd, %i.he
  %i.hg = fmul nsz float %2, %i.hf
  %i.hh = fmul nsz float %i.hg, 2.550000e+02
  %i.hi = tail call i64 @llvm.lrint.i64.f32(float %i.hh) ; 2 uses
  %i.hj = trunc i64 %i.hi to i32                  ; 2 uses
  %.not.i193 = icmp ult i32 %i.hj, 256
  %isnotneg.i194 = icmp sgt i32 %i.hj, -1
  %i.hk = sext i1 %isnotneg.i194 to i8
  %i.hl = trunc i64 %i.hi to i8
  %.0.i195 = select i1 %.not.i193, i8 %i.hl, i8 %i.hk
  br label %bb.q

bb.q:                                             ; preds = %bb.o, %bb.p
  %storemerge240 = phi i8 [ %.0.i195, %bb.p ], [ 0, %bb.o ]
  %storemerge239 = phi i8 [ %.0.i192, %bb.p ], [ -128, %bb.o ]
  %storemerge = phi i8 [ %.0.i, %bb.p ], [ -128, %bb.o ]
  store i8 %storemerge240, ptr %.1179226, align 1, !tbaa !106
  store i8 %storemerge239, ptr %.1177227, align 1, !tbaa !106
  store i8 %storemerge, ptr %.1228, align 1, !tbaa !106
  %i.hm = getelementptr inbounds i8, ptr %.1179226, i64 %i.l
  %i.hn = getelementptr inbounds i8, ptr %.1177227, i64 %i.o
  %i.ho = getelementptr inbounds i8, ptr %.1228, i64 %i.r
  %i.hp = add nuw nsw i32 %.0229, 1               ; 2 uses
  %exitcond.not = icmp eq i32 %i.hp, %i.x
  br i1 %exitcond.not, label %.loopexit, label %bb.o, !llvm.loop !189

.loopexit:                                        ; preds = %bb.q, %bb.m, %bb.i, %bb.e, %bb.n, %bb.j, %bb.f, %bb.b, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.atan2.f32(float, float) #10

declare void @ff_avfilter_link_set_in_status(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.exp2.f32(float) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fshl.i64(i64, i64, i64) #3

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare { float, float } @llvm.sincos.f32(float) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #3

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctlz.i32(i32, i1 immarg) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.log10.v2f32(<2 x float>) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.log.v2f32(<2 x float>) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.sqrt.v2f32(<2 x float>) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.pow.v2f32(<2 x float>, <2 x float>) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.exp.v4f32(<4 x float>) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fmuladd.v2f32(<2 x float>, <2 x float>, <2 x float>) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.exp.v2f32(<2 x float>) #3

attributes #0 = { cold nounwind optsize uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nocallback nofree nosync nounwind willreturn memory(none) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree nounwind willreturn memory(read) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #9 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #13 = { nounwind }
attributes #14 = { nounwind willreturn memory(none) }
attributes #15 = { cold }
attributes #16 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{i32 1, !"override-stack-alignment", i32 16}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 _ZTS7AVClass", !9, i64 0}
!11 = !{!"p1 _ZTS8AVFilter", !9, i64 0}
!12 = !{!"p1 omnipotent char", !9, i64 0}
!13 = !{!"p1 _ZTS11AVFilterPad", !9, i64 0}
!14 = !{!"any p2 pointer", !9, i64 0}
!15 = !{!"p2 _ZTS12AVFilterLink", !14, i64 0}
!16 = !{!"p1 _ZTS13AVFilterGraph", !9, i64 0}
!17 = !{!"p1 _ZTS11AVBufferRef", !9, i64 0}
!18 = !{!"AVFilterContext", !10, i64 0, !11, i64 8, !12, i64 16, !13, i64 24, !15, i64 32, !6, i64 40, !13, i64 48, !15, i64 56, !6, i64 64, !9, i64 72, !16, i64 80, !6, i64 88, !6, i64 92, !12, i64 96, !6, i64 104, !17, i64 112, !6, i64 120}
!19 = !{!18, !9, i64 72}
!20 = !{!"AVRational", !6, i64 0, !6, i64 4}
!21 = !{!"p2 _ZTS11AVTXContext", !14, i64 0}
!22 = !{!"long", !5, i64 0}
!23 = !{!"p1 float", !9, i64 0}
!24 = !{!"p2 _ZTS14AVComplexFloat", !14, i64 0}
!25 = !{!"p1 int", !9, i64 0}
!26 = !{!"p1 _ZTS7AVFrame", !9, i64 0}
!27 = !{!"float", !5, i64 0}
!28 = !{!"p1 _ZTS17AVFloatDSPContext", !9, i64 0}
!29 = !{!"ShowCWTContext", !10, i64 0, !6, i64 8, !6, i64 12, !6, i64 16, !12, i64 24, !20, i64 32, !20, i64 40, !21, i64 48, !21, i64 56, !9, i64 64, !9, i64 72, !6, i64 80, !6, i64 84, !6, i64 88, !22, i64 96, !22, i64 104, !22, i64 112, !23, i64 120, !24, i64 128, !25, i64 136, !25, i64 144, !25, i64 152, !26, i64 160, !26, i64 168, !26, i64 176, !26, i64 184, !26, i64 192, !26, i64 200, !26, i64 208, !26, i64 216, !26, i64 224, !26, i64 232, !26, i64 240, !6, i64 248, !6, i64 252, !6, i64 256, !6, i64 260, !6, i64 264, !6, i64 268, !6, i64 272, !6, i64 276, !6, i64 280, !6, i64 284, !6, i64 288, !6, i64 292, !6, i64 296, !6, i64 300, !6, i64 304, !6, i64 308, !6, i64 312, !27, i64 316, !6, i64 320, !6, i64 324, !27, i64 328, !27, i64 332, !27, i64 336, !27, i64 340, !27, i64 344, !27, i64 348, !6, i64 352, !6, i64 356, !27, i64 360, !28, i64 368}
!30 = !{!29, !21, i64 48}
!31 = !{!29, !6, i64 248}
!32 = !{!"llvm.loop.mustprogress"}
!33 = !{!29, !21, i64 56}
!34 = !{!29, !24, i64 128}
!35 = !{!29, !6, i64 312}
!36 = !{!18, !15, i64 32}
!37 = !{!"p1 _ZTS12AVFilterLink", !9, i64 0}
!38 = !{!37, !37, i64 0}
!39 = !{!18, !15, i64 56}
!40 = !{!29, !26, i64 168}
!41 = !{!26, !26, i64 0}
!42 = !{!29, !6, i64 288}
!43 = !{!29, !6, i64 280}
!44 = !{!29, !6, i64 264}
!45 = !{!29, !6, i64 252}
!46 = !{!"p2 omnipotent char", !14, i64 0}
!47 = !{!"p2 _ZTS11AVBufferRef", !14, i64 0}
!48 = !{!"p2 _ZTS15AVFrameSideData", !14, i64 0}
!49 = !{!"p1 _ZTS12AVDictionary", !9, i64 0}
!50 = !{!"AVChannelLayout", !6, i64 0, !6, i64 4, !5, i64 8, !9, i64 16}
!51 = !{!"AVFrame", !5, i64 0, !5, i64 64, !46, i64 96, !6, i64 104, !6, i64 108, !6, i64 112, !6, i64 116, !6, i64 120, !20, i64 124, !22, i64 136, !22, i64 144, !20, i64 152, !6, i64 160, !9, i64 168, !6, i64 176, !6, i64 180, !5, i64 184, !47, i64 248, !6, i64 256, !48, i64 264, !6, i64 272, !6, i64 276, !6, i64 280, !6, i64 284, !6, i64 288, !6, i64 292, !6, i64 296, !22, i64 304, !49, i64 312, !6, i64 320, !17, i64 328, !17, i64 336, !22, i64 344, !22, i64 352, !22, i64 360, !22, i64 368, !9, i64 376, !50, i64 384, !22, i64 408, !6, i64 416}
!52 = !{!51, !22, i64 136}
!53 = !{!29, !22, i64 96}
!54 = !{!29, !22, i64 104}
!55 = !{!51, !6, i64 112}
!56 = !{!29, !6, i64 292}
!57 = !{!6, !6, i64 0}
!58 = !{!29, !6, i64 268}
!59 = !{!29, !22, i64 112}
!60 = !{!"p1 _ZTS15AVFilterContext", !9, i64 0}
!61 = !{!"p1 _ZTS15AVFilterFormats", !9, i64 0}
!62 = !{!"p1 _ZTS22AVFilterChannelLayouts", !9, i64 0}
!63 = !{!"AVFilterFormatsConfig", !61, i64 0, !61, i64 8, !62, i64 16, !61, i64 24, !61, i64 32, !61, i64 40}
!64 = !{!"AVFilterLink", !60, i64 0, !13, i64 8, !60, i64 16, !13, i64 24, !6, i64 32, !6, i64 36, !6, i64 40, !6, i64 44, !20, i64 48, !6, i64 56, !6, i64 60, !6, i64 64, !50, i64 72, !20, i64 96, !48, i64 104, !6, i64 112, !6, i64 116, !63, i64 120, !63, i64 168}
!65 = !{!64, !6, i64 64}
!66 = !{!27, !27, i64 0}
!67 = !{!29, !28, i64 368}
!68 = !{!29, !6, i64 276}
!69 = !{!29, !6, i64 352}
!70 = !{!29, !6, i64 356}
!71 = !{!29, !23, i64 120}
!72 = !{!29, !6, i64 296}
!73 = !{!29, !6, i64 308}
!74 = !{!29, !6, i64 300}
!75 = !{!29, !6, i64 284}
!76 = !{!29, !6, i64 80}
!77 = !{!64, !6, i64 40}
!78 = !{!64, !6, i64 44}
!79 = !{!29, !26, i64 176}
!80 = !{!29, !26, i64 184}
!81 = !{!29, !26, i64 192}
!82 = !{!29, !26, i64 200}
!83 = !{!29, !26, i64 160}
!84 = !{!29, !26, i64 232}
!85 = !{!29, !26, i64 240}
!86 = !{!29, !26, i64 208}
!87 = !{!29, !26, i64 216}
!88 = !{!29, !26, i64 224}
!89 = !{!29, !25, i64 136}
!90 = !{!29, !25, i64 144}
!91 = !{!29, !25, i64 152}
!92 = !{!"llvm.loop.isvectorized", i32 1}
!93 = !{!"llvm.loop.unroll.runtime.disable"}
!94 = !{!12, !12, i64 0}
!95 = !{!29, !6, i64 88}
!96 = !{!"AVComplexFloat", !27, i64 0, !27, i64 4}
!97 = !{!96, !27, i64 0}
!98 = !{!96, !27, i64 4}
!99 = !{!"p1 _ZTS14AVComplexFloat", !9, i64 0}
!100 = !{!99, !99, i64 0}
!101 = !{!"llvm.loop.unroll.disable"}
!102 = !{!51, !46, i64 96}
!103 = !{!"p1 _ZTS11AVTXContext", !9, i64 0}
!104 = !{!103, !103, i64 0}
!105 = !{!29, !6, i64 8}
!106 = !{!5, !5, i64 0}
!107 = distinct !{!107, !32}
!108 = distinct !{!108, !32}
!109 = distinct !{!109, !32}
!110 = !{!"p1 _ZTS21AVFilterFormatsConfig", !9, i64 0}
!111 = !{!110, !110, i64 0}
!112 = distinct !{!112, !32}
!113 = !{!22, !22, i64 0}
!114 = distinct !{!114, !32}
!115 = distinct !{!115, !32}
!116 = distinct !{!116, !32}
!117 = distinct !{!117, !32, !92, !93}
!118 = distinct !{!118, !32}
!119 = distinct !{!119, !32, !93, !92}
!120 = !{!64, !60, i64 0}
!121 = !{!29, !27, i64 332}
!122 = !{!29, !27, i64 328}
!123 = !{!29, !27, i64 348}
!124 = !{!29, !6, i64 324}
!125 = !{!29, !27, i64 344}
!126 = !{!29, !6, i64 256}
!127 = !{!64, !6, i64 76}
!128 = !{!29, !6, i64 304}
!129 = !{!29, !6, i64 260}
!130 = !{!29, !6, i64 84}
!131 = !{!64, !6, i64 36}
!132 = !{!51, !6, i64 116}
!133 = !{!51, !6, i64 388}
!134 = !{!51, !6, i64 280}
!135 = !{!29, !12, i64 24}
!136 = distinct !{!136, !32, !92, !93}
!137 = distinct !{!137, !32, !93, !92}
!138 = distinct !{!138, !32}
!139 = distinct !{!139, !32}
!140 = distinct !{!140, !32, !92, !93}
!141 = distinct !{!141, !32, !92}
!142 = distinct !{!142, !32}
!143 = distinct !{!143, i1 false, !"LVerDomain"}
!144 = distinct !{!144, !143}
!145 = distinct !{!145, !143}
!146 = distinct !{!146, !32, !92, !93}
!147 = distinct !{!147, !101}
!148 = distinct !{!148, !32, !92}
!149 = !{!23, !23, i64 0}
!150 = !{!144}
!151 = !{!145}
!152 = distinct !{!152, !32}
!153 = distinct !{!153, !101}
!154 = distinct !{null}
!155 = distinct !{!155, !32}
!156 = distinct !{!156, !101}
!157 = !{!29, !9, i64 64}
!158 = distinct !{!158, !32}
!159 = distinct !{!159, !32}
!160 = distinct !{!160, !32, !92, !93}
!161 = distinct !{!161, !101}
!162 = distinct !{!162, !32}
!163 = distinct !{!163, !32, !92}
!164 = !{!"AVFloatDSPContext", !9, i64 0, !9, i64 8, !9, i64 16, !9, i64 24, !9, i64 32, !9, i64 40, !9, i64 48, !9, i64 56, !9, i64 64, !9, i64 72, !9, i64 80, !9, i64 88}
!165 = !{!164, !9, i64 24}
!166 = !{!164, !9, i64 0}
!167 = !{!29, !9, i64 72}
!168 = distinct !{!168, !32}
!169 = distinct !{!169, !32}
!170 = distinct !{!170, !32}
!171 = distinct !{!171, !32}
!172 = distinct !{!172, !32}
!173 = distinct !{!173, !101}
!174 = distinct !{!174, !32}
!175 = !{!29, !6, i64 12}
!176 = !{!29, !6, i64 272}
!177 = !{!51, !22, i64 408}
!178 = distinct !{!178, !32}
!179 = distinct !{!179, !32}
!180 = !{!29, !27, i64 316}
!181 = !{!29, !6, i64 320}
!182 = !{!29, !27, i64 360}
!183 = !{!29, !6, i64 16}
!184 = !{!29, !27, i64 336}
!185 = !{!29, !27, i64 340}
!186 = distinct !{!186, !32}
!187 = distinct !{!187, !32}
!188 = distinct !{!188, !32}
!189 = distinct !{!189, !32}
end_hunk_1
