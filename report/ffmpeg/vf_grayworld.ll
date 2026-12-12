Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/vf_grayworld?download=true
inline.NumInlined: 11
inline.NumDeleted: 5
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@filter_frame:bb.a
  %i.br = call i32 @llvm.smin.i32(i32 %i.bp, i32 %i.bq)
  %i.bs = call i32 @ff_filter_execute(ptr noundef nonnull %i.c, ptr noundef nonnull @correct_frame, ptr noundef nonnull %2, ptr noundef null, i32 noundef %i.br) #8 ; 0 uses
  %i.bt = load ptr, ptr %i.a, align 8, !tbaa !56  ; 3 uses
  %.not40 = icmp eq ptr %i.bt, %.0
  br i1 %.not40, label %bb.k, label %bb.j

bb.j:                                             ; preds = %compute_correction.exit
  %i.bu = getelementptr inbounds nuw i8, ptr %.0, i64 24
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !53
  %i.bw = getelementptr inbounds nuw i8, ptr %.0, i64 76
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !51
  %i.by = getelementptr inbounds nuw i8, ptr %i.bt, i64 24
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !53
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bt, i64 76
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !51
  %i.cc = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %i.cd = load i32, ptr %i.cc, align 8, !tbaa !33
  %i.ce = shl nsw i32 %i.cd, 2
  %i.cf = load i32, ptr %i.t, align 4, !tbaa !34
  call void @av_image_copy_plane(ptr noundef %i.bv, i32 noundef %i.bx, ptr noundef %i.bz, i32 noundef %i.cb, i32 noundef %i.ce, i32 noundef %i.cf) #8
  call void @av_frame_free(ptr noundef nonnull %i.a) #8
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %compute_correction.exit
  %i.cg = call i32 @ff_filter_frame(ptr noundef nonnull %i.h, ptr noundef %.0) #8
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.c
  %.030 = phi i32 [ %i.cg, %bb.k ], [ -12, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #8
  ret i32 %.030
}

; Function Attrs: nounwind uwtable
define internal range(i32 -12, 1) i32 @config_input(ptr nofree noundef readonly captures(none) %0) #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !29
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !19   ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 3 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !34
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.h = load i32, ptr %i.g, align 8, !tbaa !33
  %i.i = mul i32 %i.f, 3
  %i.j = mul i32 %i.i, %i.h
  %i.k = sext i32 %i.j to i64
  %i.l = tail call ptr @av_malloc_array(i64 noundef %i.k, i64 noundef 4) #8
  store ptr %i.l, ptr %i.d, align 8, !tbaa !54
  %i.m = load i32, ptr %i.e, align 4, !tbaa !34
  %i.n = sext i32 %i.m to i64
  %i.o = tail call ptr @av_malloc_array(i64 noundef %i.n, i64 noundef 4) #8
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  store ptr %i.o, ptr %i.p, align 8, !tbaa !49
  %i.q = load i32, ptr %i.e, align 4, !tbaa !34
  %i.r = shl nsw i32 %i.q, 1
  %i.s = sext i32 %i.r to i64
  %i.t = tail call ptr @av_malloc_array(i64 noundef %i.s, i64 noundef 4) #8 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %i.t, ptr %i.u, align 8, !tbaa !48
  %i.v = load ptr, ptr %i.d, align 8, !tbaa !54
  %.not = icmp eq ptr %i.v, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.w = load ptr, ptr %i.p, align 8, !tbaa !49
  %.not11 = icmp eq ptr %i.w, null
  %.not12 = icmp eq ptr %i.t, null
  %or.cond = select i1 %.not11, i1 true, i1 %.not12
  %spec.select = select i1 %or.cond, i32 -12, i32 0
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i32 [ -12, %bb.a ], [ %spec.select, %bb.b ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare i32 @av_frame_is_writable(ptr noundef) local_unnamed_addr #3

declare ptr @ff_get_video_buffer(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare void @av_frame_free(ptr noundef) local_unnamed_addr #3

declare i32 @av_frame_copy_props(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @av_log(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #3

declare i32 @ff_filter_execute(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @convert_frame(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3) #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !43
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 108
  %i.d = load i32, ptr %i.c, align 4, !tbaa !44
  %i.e = sext i32 %i.d to i64                     ; 2 uses
  %i.f = sext i32 %2 to i64
  %i.g = mul nsw i64 %i.e, %i.f
  %i.h = sext i32 %3 to i64                       ; 2 uses
  %i.i = sdiv i64 %i.g, %i.h                      ; 2 uses
  %i.j = trunc i64 %i.i to i32
  %i.k = add nsw i32 %2, 1
  %i.l = sext i32 %i.k to i64
  %i.m = mul nsw i64 %i.e, %i.l
  %i.n = sdiv i64 %i.m, %i.h                      ; 2 uses
  %i.o = trunc i64 %i.n to i32
  %i.p = icmp slt i32 %i.j, %i.o
  br i1 %i.p, label %.lr.ph76, label %._crit_edge77

.lr.ph76:                                         ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !30
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !32   ; 2 uses
  %i.t = load ptr, ptr %1, align 8, !tbaa !42     ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !19   ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !53
  %i.y = getelementptr inbounds nuw i8, ptr %i.t, i64 64
  %i.z = getelementptr inbounds nuw i8, ptr %i.t, i64 68
  %i.aa = load ptr, ptr %i.t, align 8, !tbaa !53
  %i.ab = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !53
  %i.ad = getelementptr inbounds nuw i8, ptr %i.t, i64 72
  %i.ae = load ptr, ptr %i.v, align 8, !tbaa !54
  %i.af = getelementptr inbounds nuw i8, ptr %i.s, i64 40 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.s, i64 44 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !48 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !49
  %sext = shl i64 %i.i, 32
  %i.al = ashr exact i64 %sext, 32
  %sext84 = shl i64 %i.n, 32
  %wide.trip.count = ashr exact i64 %sext84, 32
  %.pre = load i32, ptr %i.af, align 8, !tbaa !33
  br label %bb.b

._crit_edge77:                                    ; preds = %._crit_edge, %bb.a
  ret i32 0

bb.b:                                             ; preds = %.lr.ph76, %._crit_edge
  %i.am = phi i32 [ %.pre, %.lr.ph76 ], [ %i.bs, %._crit_edge ] ; 3 uses
  %indvars.iv79 = phi i64 [ %i.al, %.lr.ph76 ], [ %indvars.iv.next80, %._crit_edge ] ; 9 uses
  %i.an = load i32, ptr %i.z, align 4, !tbaa !51
  %i.ao = sext i32 %i.an to i64
  %i.ap = mul nsw i64 %indvars.iv79, %i.ao
  %i.aq = getelementptr inbounds i8, ptr %i.x, i64 %i.ap
  %i.ar = load i32, ptr %i.y, align 8, !tbaa !51
  %i.as = sext i32 %i.ar to i64
  %i.at = mul nsw i64 %indvars.iv79, %i.as
  %i.au = getelementptr inbounds i8, ptr %i.aa, i64 %i.at
  %i.av = load i32, ptr %i.ad, align 8, !tbaa !51
  %i.aw = sext i32 %i.av to i64
  %i.ax = mul nsw i64 %indvars.iv79, %i.aw
  %i.ay = getelementptr inbounds i8, ptr %i.ac, i64 %i.ax
  %i.az = load i32, ptr %i.ag, align 4, !tbaa !34 ; 3 uses
  %i.ba = getelementptr inbounds [4 x i8], ptr %i.ai, i64 %indvars.iv79 ; 3 uses
  store float 0.000000e+00, ptr %i.ba, align 4, !tbaa !50
  %i.bb = sext i32 %i.az to i64
  %i.bc = getelementptr [4 x i8], ptr %i.ai, i64 %indvars.iv79
  %i.bd = getelementptr [4 x i8], ptr %i.bc, i64 %i.bb
  store float 0.000000e+00, ptr %i.bd, align 4, !tbaa !50
  %i.be = getelementptr inbounds [4 x i8], ptr %i.ak, i64 %indvars.iv79 ; 2 uses
  store i32 0, ptr %i.be, align 4, !tbaa !51
  %i.bf = load i32, ptr %i.af, align 8, !tbaa !33 ; 2 uses
  %i.bg = icmp sgt i32 %i.bf, 0
  br i1 %i.bg, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.b
  %i.bh = sext i32 %i.am to i64
  %i.bi = mul nsw i64 %indvars.iv79, %i.bh
  %i.bj = getelementptr inbounds [4 x i8], ptr %i.ae, i64 %i.bi ; 3 uses
  %i.bk = shl nsw i32 %i.am, 1
  %i.bl = mul nsw i32 %i.bk, %i.az
  %i.bm = sext i32 %i.bl to i64
  %i.bn = getelementptr inbounds [4 x i8], ptr %i.bj, i64 %i.bm
  %i.bo = mul nsw i32 %i.az, %i.am
  %i.bp = sext i32 %i.bo to i64
  %i.bq = getelementptr inbounds [4 x i8], ptr %i.bj, i64 %i.bp
  %i.br = getelementptr [4 x i8], ptr %i.ai, i64 %indvars.iv79
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.b
  %i.bs = phi i32 [ %i.bf, %bb.b ], [ %i.dd, %.lr.ph ]
  %indvars.iv.next80 = add nsw i64 %indvars.iv79, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next80, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge77, label %bb.b, !llvm.loop !58

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %i.bt = phi i32 [ 0, %.lr.ph.preheader ], [ %i.dc, %.lr.ph ]
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 4 uses
  %.06272 = phi ptr [ %i.bj, %.lr.ph.preheader ], [ %i.cs, %.lr.ph ] ; 2 uses
  %.06371 = phi ptr [ %i.bn, %.lr.ph.preheader ], [ %i.cu, %.lr.ph ] ; 2 uses
  %.06470 = phi ptr [ %i.bq, %.lr.ph.preheader ], [ %i.ct, %.lr.ph ] ; 2 uses
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %indvars.iv
  %4 = getelementptr inbounds nuw [4 x i8], ptr %i.au, i64 %indvars.iv
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %i.aq, i64 %indvars.iv
  %i.bw = load float, ptr %i.bv, align 4, !tbaa !50 ; 2 uses
  %5 = load float, ptr %i.bu, align 4, !tbaa !50
  %i.bx = load float, ptr %4, align 4, !tbaa !50
  %i.by = insertelement <2 x float> poison, float %5, i64 0 ; 2 uses
  %6 = insertelement <2 x float> poison, float %i.bx, i64 0 ; 2 uses
  %7 = shufflevector <2 x float> %6, <2 x float> poison, <2 x i32> zeroinitializer
  %8 = fmul nsz <2 x float> %7, <float f0x3F397247, float 5.783000e-01>
  %i.bz = shufflevector <2 x float> %i.by, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ca = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bz, <2 x float> <float 1.967000e-01, float 3.811000e-01>, <2 x float> %8)
  %i.cb = insertelement <2 x float> poison, float %i.bw, i64 0
  %i.cc = shufflevector <2 x float> %i.cb, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cd = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cc, <2 x float> <float 7.820000e-02, float 4.020000e-02>, <2 x float> %i.ca) ; 3 uses
  %9 = extractelement <2 x float> %i.cd, i64 1
  %10 = tail call nsz float @llvm.log.f32(float %9)
  %i.ce = fcmp nsz ogt <2 x float> %i.cd, zeroinitializer ; 2 uses
  %11 = insertelement <2 x i1> %i.ce, i1 true, i64 0
  %12 = insertelement <2 x float> %i.by, float %10, i64 1
  %i.cf = select <2 x i1> %11, <2 x float> %12, <2 x float> <float poison, float -1.024000e+03>
  %13 = shufflevector <2 x float> %i.cf, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 1>
  %14 = extractelement <2 x float> %i.cd, i64 0
  %15 = tail call nsz float @llvm.log.f32(float %14)
  %16 = shufflevector <2 x i1> <i1 true, i1 poison>, <2 x i1> %i.ce, <2 x i32> <i32 0, i32 2>
  %17 = insertelement <2 x float> %6, float %15, i64 1
  %18 = select <2 x i1> %16, <2 x float> %17, <2 x float> <float poison, float -1.024000e+03>
  %19 = shufflevector <2 x float> %18, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 1>
  %20 = fmul nsz <4 x float> %19, <float 1.288000e-01, float 5.774000e-01, float 4.082500e-01, float -7.070000e-01>
  %i.cg = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %13, <4 x float> <float 2.410000e-02, float 5.774000e-01, float 4.082500e-01, float 7.070000e-01>, <4 x float> %20) ; 4 uses
  %i.ch = extractelement <4 x float> %i.cg, i64 0
  %i.ci = tail call nsz float @llvm.fmuladd.f32(float %i.bw, float f0x3F582A99, float %i.ch) ; 2 uses
  %i.cj = fcmp nsz ogt float %i.ci, 0.000000e+00
  %i.ck = tail call nsz float @llvm.log.f32(float %i.ci)
  %i.cl = select nsz i1 %i.cj, float %i.ck, float -1.024000e+03 ; 3 uses
  %i.cm = extractelement <4 x float> %i.cg, i64 1
  %i.cn = tail call nsz float @llvm.fmuladd.f32(float %i.cl, float 5.774000e-01, float %i.cm)
  %i.co = extractelement <4 x float> %i.cg, i64 2
  %i.cp = tail call nsz float @llvm.fmuladd.f32(float %i.cl, float -8.164580e-01, float %i.co) ; 2 uses
  %i.cq = extractelement <4 x float> %i.cg, i64 3
  %i.cr = tail call nsz float @llvm.fmuladd.f32(float %i.cl, float 0.000000e+00, float %i.cq) ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %.06272, i64 4
  store float %i.cn, ptr %.06272, align 4, !tbaa !50
  %i.ct = getelementptr inbounds nuw i8, ptr %.06470, i64 4
  store float %i.cp, ptr %.06470, align 4, !tbaa !50
  %i.cu = getelementptr inbounds nuw i8, ptr %.06371, i64 4
  store float %i.cr, ptr %.06371, align 4, !tbaa !50
  %i.cv = load float, ptr %i.ba, align 4, !tbaa !50
  %i.cw = fadd nsz float %i.cv, %i.cp
  store float %i.cw, ptr %i.ba, align 4, !tbaa !50
  %i.cx = load i32, ptr %i.ag, align 4, !tbaa !34
  %i.cy = sext i32 %i.cx to i64
  %i.cz = getelementptr [4 x i8], ptr %i.br, i64 %i.cy ; 2 uses
  %i.da = load float, ptr %i.cz, align 4, !tbaa !50
  %i.db = fadd nsz float %i.da, %i.cr
  store float %i.db, ptr %i.cz, align 4, !tbaa !50
  %i.dc = add nuw nsw i32 %i.bt, 1                ; 2 uses
  store i32 %i.dc, ptr %i.be, align 4, !tbaa !51
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.dd = load i32, ptr %i.af, align 8, !tbaa !33 ; 2 uses
  %i.de = sext i32 %i.dd to i64
  %i.df = icmp slt i64 %indvars.iv.next, %i.de
  br i1 %i.df, label %.lr.ph, label %._crit_edge, !llvm.loop !59
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i32 @ff_filter_get_nb_threads(ptr noundef) local_unnamed_addr #5

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @correct_frame(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3) #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !43   ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 108
  %i.d = load i32, ptr %i.c, align 4, !tbaa !44
  %i.e = sext i32 %i.d to i64                     ; 2 uses
  %i.f = sext i32 %2 to i64
  %i.g = mul nsw i64 %i.e, %i.f
  %i.h = sext i32 %3 to i64                       ; 2 uses
  %i.i = sdiv i64 %i.g, %i.h                      ; 2 uses
  %i.j = trunc i64 %i.i to i32
  %i.k = add nsw i32 %2, 1
  %i.l = sext i32 %i.k to i64
  %i.m = mul nsw i64 %i.e, %i.l
  %i.n = sdiv i64 %i.m, %i.h                      ; 2 uses
  %i.o = trunc i64 %i.n to i32
  %i.p = icmp slt i32 %i.j, %i.o
  br i1 %i.p, label %.lr.ph63, label %._crit_edge64.split

.lr.ph63:                                         ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !30
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !32   ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !19
  %i.v = load ptr, ptr %i.b, align 8, !tbaa !53   ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !53   ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !53   ; 3 uses
  %i.aa = load ptr, ptr %i.u, align 8, !tbaa !54  ; 7 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.s, i64 40
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !33 ; 6 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.s, i64 44
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !34 ; 2 uses
  %i.af = mul i32 %i.ae, %i.ac
  %i.ag = sext i32 %i.af to i64                   ; 2 uses
  %i.ah = shl i32 %i.ac, 1
  %i.ai = mul i32 %i.ah, %i.ae
  %i.aj = sext i32 %i.ai to i64                   ; 2 uses
  %i.ak = icmp sgt i32 %i.ac, 0
  %i.al = getelementptr i8, ptr %1, i64 20        ; 5 uses
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  br i1 %i.ak, label %.lr.ph.preheader, label %._crit_edge64.split

.lr.ph.preheader:                                 ; preds = %.lr.ph63
  %i.an = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !51 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.b, i64 68
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !51 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !51 ; 2 uses
  %sext = shl i64 %i.i, 32
  %i.at = ashr exact i64 %sext, 32                ; 5 uses
  %i.au = sext i32 %i.as to i64                   ; 3 uses
  %i.av = sext i32 %i.aq to i64                   ; 3 uses
  %i.aw = sext i32 %i.ao to i64                   ; 3 uses
  %i.ax = zext nneg i32 %i.ac to i64
  %sext73 = shl i64 %i.n, 32
  %wide.trip.count69 = ashr exact i64 %sext73, 32 ; 3 uses
  %wide.trip.count = zext nneg i32 %i.ac to i64   ; 6 uses
  %scevgep = getelementptr i8, ptr %1, i64 28     ; 3 uses
  %i.ay = mul nsw i64 %wide.trip.count69, %wide.trip.count
  %i.az = shl i64 %i.ay, 2                        ; 3 uses
  %scevgep143 = getelementptr i8, ptr %i.aa, i64 %i.az ; 2 uses
  %i.ba = mul nsw i64 %i.at, %wide.trip.count
  %i.bb = shl i64 %i.ba, 2                        ; 3 uses
  %scevgep144 = getelementptr i8, ptr %i.aa, i64 %i.bb ; 2 uses
  %i.bc = shl nsw i64 %i.ag, 2                    ; 2 uses
  %i.bd = getelementptr i8, ptr %i.aa, i64 %i.az
  %scevgep145 = getelementptr i8, ptr %i.bd, i64 %i.bc ; 3 uses
  %i.be = getelementptr i8, ptr %i.aa, i64 %i.bb
  %scevgep146 = getelementptr i8, ptr %i.be, i64 %i.bc ; 3 uses
  %i.bf = shl nsw i64 %i.aj, 2                    ; 2 uses
  %i.bg = getelementptr i8, ptr %i.aa, i64 %i.az
  %scevgep147 = getelementptr i8, ptr %i.bg, i64 %i.bf ; 3 uses
  %i.bh = getelementptr i8, ptr %i.aa, i64 %i.bb
  %scevgep148 = getelementptr i8, ptr %i.bh, i64 %i.bf ; 3 uses
  %i.bi = add nsw i64 %wide.trip.count69, -1      ; 3 uses
  %i.bj = mul i64 %i.bi, %i.av
  %i.bk = shl nuw nsw i64 %wide.trip.count, 2     ; 3 uses
  %i.bl = getelementptr i8, ptr %i.x, i64 %i.bj
  %scevgep149 = getelementptr i8, ptr %i.bl, i64 %i.bk ; 5 uses
  %i.bm = mul nsw i64 %i.at, %i.av
  %scevgep150 = getelementptr i8, ptr %i.x, i64 %i.bm ; 5 uses
  %i.bn = mul i64 %i.bi, %i.au
  %i.bo = getelementptr i8, ptr %i.v, i64 %i.bn
  %scevgep151 = getelementptr i8, ptr %i.bo, i64 %i.bk ; 4 uses
  %i.bp = mul nsw i64 %i.at, %i.au
  %scevgep152 = getelementptr i8, ptr %i.v, i64 %i.bp ; 4 uses
  %i.bq = mul i64 %i.bi, %i.aw
  %i.br = getelementptr i8, ptr %i.z, i64 %i.bq
  %scevgep153 = getelementptr i8, ptr %i.br, i64 %i.bk ; 2 uses
  %i.bs = mul nsw i64 %i.at, %i.aw
  %scevgep154 = getelementptr i8, ptr %i.z, i64 %i.bs ; 2 uses
  %i.bt = insertelement <4 x ptr> poison, ptr %scevgep144, i64 0 ; 2 uses
  %i.bu = insertelement <4 x ptr> %i.bt, ptr %scevgep154, i64 1
  %i.bv = insertelement <4 x ptr> %i.bu, ptr %scevgep150, i64 2
  %i.bw = insertelement <4 x ptr> %i.bv, ptr %scevgep152, i64 3
  %i.bx = insertelement <4 x ptr> poison, ptr %scevgep153, i64 0 ; 2 uses
  %i.by = insertelement <4 x ptr> %i.bx, ptr %scevgep, i64 1
  %i.bz = insertelement <4 x ptr> %i.by, ptr %scevgep151, i64 2
  %i.ca = insertelement <4 x ptr> %i.bz, ptr %scevgep147, i64 3
  %i.cb = insertelement <4 x ptr> poison, ptr %scevgep154, i64 0 ; 2 uses
  %i.cc = insertelement <4 x ptr> %i.cb, ptr %i.al, i64 1
  %i.cd = insertelement <4 x ptr> %i.cc, ptr %scevgep152, i64 2
  %i.ce = insertelement <4 x ptr> %i.cd, ptr %scevgep148, i64 3
  %i.cf = insertelement <4 x ptr> poison, ptr %scevgep143, i64 0 ; 2 uses
  %i.cg = insertelement <4 x ptr> %i.cf, ptr %scevgep153, i64 1
  %i.ch = insertelement <4 x ptr> %i.cg, ptr %scevgep149, i64 2
  %i.ci = insertelement <4 x ptr> %i.ch, ptr %scevgep151, i64 3
  %i.cj = insertelement <4 x ptr> %i.bt, ptr %scevgep152, i64 1
  %i.ck = insertelement <4 x ptr> %i.cj, ptr %scevgep148, i64 2
  %i.cl = insertelement <4 x ptr> %i.ck, ptr %scevgep150, i64 3
  %i.cm = insertelement <4 x ptr> poison, ptr %scevgep151, i64 0 ; 2 uses
  %i.cn = insertelement <4 x ptr> %i.cm, ptr %scevgep, i64 1
  %i.co = insertelement <4 x ptr> %i.cn, ptr %scevgep149, i64 2
  %i.cp = insertelement <4 x ptr> %i.co, ptr %scevgep145, i64 3
  %i.cq = insertelement <4 x ptr> poison, ptr %scevgep152, i64 0 ; 2 uses
  %i.cr = insertelement <4 x ptr> %i.cq, ptr %i.al, i64 1
  %i.cs = insertelement <4 x ptr> %i.cr, ptr %scevgep150, i64 2
  %i.ct = insertelement <4 x ptr> %i.cs, ptr %scevgep146, i64 3
  %i.cu = insertelement <4 x ptr> %i.cf, ptr %scevgep151, i64 1
  %i.cv = insertelement <4 x ptr> %i.cu, ptr %scevgep147, i64 2
  %i.cw = insertelement <4 x ptr> %i.cv, ptr %scevgep149, i64 3
  %i.cx = shufflevector <4 x ptr> %i.cb, <4 x ptr> poison, <4 x i32> zeroinitializer
  %i.cy = insertelement <4 x ptr> %i.cm, ptr %scevgep149, i64 1 ; 2 uses
  %i.cz = insertelement <4 x ptr> %i.cy, ptr %scevgep147, i64 2
  %i.da = insertelement <4 x ptr> %i.cz, ptr %scevgep145, i64 3
  %i.db = insertelement <2 x ptr> poison, ptr %scevgep145, i64 0
  %i.dc = insertelement <2 x ptr> %i.db, ptr %scevgep143, i64 1
  %i.dd = insertelement <4 x ptr> %i.cq, ptr %scevgep150, i64 1 ; 2 uses
  %i.de = insertelement <4 x ptr> %i.dd, ptr %scevgep148, i64 2
  %i.df = insertelement <4 x ptr> %i.de, ptr %scevgep146, i64 3
  %i.dg = shufflevector <4 x ptr> %i.bx, <4 x ptr> poison, <4 x i32> zeroinitializer
  %i.dh = insertelement <2 x ptr> poison, ptr %scevgep146, i64 0
  %i.di = insertelement <2 x ptr> %i.dh, ptr %scevgep144, i64 1
  %i.dj = shufflevector <4 x ptr> %i.cy, <4 x ptr> poison, <2 x i32> <i32 0, i32 1>
  %i.dk = shufflevector <4 x ptr> %i.dd, <4 x ptr> poison, <2 x i32> <i32 0, i32 1>
  %min.iters.check = icmp ult i32 %i.ac, 4
  %i.dl = icmp ult <4 x ptr> %i.cx, %i.da
  %i.dm = icmp ult <4 x ptr> %i.df, %i.dg
  %i.dn = or i32 %i.as, %i.ao
  %stride.check159 = icmp slt i32 %i.aq, 0
  %i.do = icmp ult <4 x ptr> %i.ce, %i.ci
  %i.dp = icmp ult <4 x ptr> %i.bw, %i.ca
  %i.dq = and <4 x i1> %i.dp, %i.do
  %i.dr = icmp ult <2 x ptr> %i.dk, %i.dc
  %i.ds = icmp ult <2 x ptr> %i.di, %i.dj
  %i.dt = icmp ult <4 x ptr> %i.ct, %i.cw
  %i.du = icmp ult <4 x ptr> %i.cl, %i.cp
  %i.dv = and <4 x i1> %i.du, %i.dt
  %bound0208 = icmp ult ptr %scevgep150, %scevgep
  %bound1209 = icmp ult ptr %i.al, %scevgep149
  %i.dw = icmp slt i32 %i.dn, 0
  %i.dx = insertelement <8 x i1> poison, i1 %bound0208, i64 6
  %i.dy = insertelement <8 x i1> %i.dx, i1 %i.dw, i64 7
  %i.dz = shufflevector <4 x i1> %i.dl, <4 x i1> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ea = shufflevector <8 x i1> %i.dz, <8 x i1> %i.dy, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 14, i32 15>
  %i.eb = shufflevector <2 x i1> %i.dr, <2 x i1> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ec = shufflevector <8 x i1> %i.ea, <8 x i1> %i.eb, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 6, i32 7>
  %i.ed = insertelement <8 x i1> <i1 poison, i1 poison, i1 poison, i1 poison, i1 poison, i1 poison, i1 poison, i1 true>, i1 %bound1209, i64 6
  %i.ee = shufflevector <4 x i1> %i.dm, <4 x i1> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ef = shufflevector <8 x i1> %i.ee, <8 x i1> %i.ed, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 14, i32 15>
  %i.eg = shufflevector <2 x i1> %i.ds, <2 x i1> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.eh = shufflevector <8 x i1> %i.ef, <8 x i1> %i.eg, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 6, i32 7>
  %i.ei = and <8 x i1> %i.ec, %i.eh
  %rdx.op = or <4 x i1> %i.dq, %i.dv
  %i.ej = bitcast <4 x i1> %rdx.op to i4
  %i.ek = icmp ne i4 %i.ej, 0
  %i.el = bitcast <8 x i1> %i.ei to i8
  %i.em = icmp ne i8 %i.el, 0
  %op.rdx229 = or i1 %i.em, %stride.check159
  %op.rdx230 = or i1 %op.rdx229, %i.ek
  %n.vec = and i64 %wide.trip.count, 2147483644   ; 4 uses
  %i.en = shl nuw nsw i64 %n.vec, 2               ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br label %.lr.ph

._crit_edge64.split:                              ; preds = %._crit_edge, %.lr.ph63, %bb.a
  ret i32 0

.lr.ph:                                           ; preds = %.lr.ph.preheader, %._crit_edge
  %indvars.iv66 = phi i64 [ %i.at, %.lr.ph.preheader ], [ %indvars.iv.next67, %._crit_edge ] ; 5 uses
  %i.eo = mul nsw i64 %indvars.iv66, %i.au
  %i.ep = getelementptr inbounds i8, ptr %i.v, i64 %i.eo ; 2 uses
  %i.eq = mul nsw i64 %indvars.iv66, %i.av
  %i.er = getelementptr inbounds i8, ptr %i.x, i64 %i.eq ; 2 uses
  %i.es = mul nsw i64 %indvars.iv66, %i.aw
  %i.et = getelementptr inbounds i8, ptr %i.z, i64 %i.es ; 2 uses
  %i.eu = mul nsw i64 %indvars.iv66, %i.ax
  %i.ev = getelementptr inbounds [4 x i8], ptr %i.aa, i64 %i.eu ; 6 uses
  %i.ew = getelementptr inbounds [4 x i8], ptr %i.ev, i64 %i.ag ; 4 uses
  %i.ex = getelementptr inbounds [4 x i8], ptr %i.ev, i64 %i.aj ; 4 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph
  br i1 %op.rdx230, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.ey = getelementptr i8, ptr %i.ex, i64 %i.en
  %i.ez = getelementptr i8, ptr %i.ew, i64 %i.en
  %i.fa = getelementptr i8, ptr %i.ev, i64 %i.en
  %i.fb = load float, ptr %i.al, align 4, !tbaa !71, !alias.scope !72
  %broadcast.splatinsert = insertelement <4 x float> poison, float %i.fb, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer
  %i.fc = load float, ptr %i.am, align 8, !tbaa !73, !alias.scope !72
  %broadcast.splatinsert216 = insertelement <4 x float> poison, float %i.fc, i64 0
  %broadcast.splat217 = shufflevector <4 x float> %broadcast.splatinsert216, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 5 uses
  %i.fd = shl i64 %index, 2                       ; 3 uses
  %next.gep = getelementptr i8, ptr %i.ex, i64 %i.fd
  %next.gep212 = getelementptr i8, ptr %i.ew, i64 %i.fd
  %next.gep213 = getelementptr i8, ptr %i.ev, i64 %i.fd
  %wide.load = load <4 x float>, ptr %next.gep213, align 4, !tbaa !50, !alias.scope !74 ; 2 uses
  %wide.load214 = load <4 x float>, ptr %next.gep212, align 4, !tbaa !50, !alias.scope !75
  %wide.load215 = load <4 x float>, ptr %next.gep, align 4, !tbaa !50, !alias.scope !76
  %i.fe = fsub nsz <4 x float> %wide.load214, %broadcast.splat ; 2 uses
  %i.ff = fsub nsz <4 x float> %wide.load215, %broadcast.splat217 ; 3 uses
  %i.fg = fmul nsz <4 x float> %i.fe, splat (float 4.082500e-01)
  %i.fh = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %wide.load, <4 x float> splat (float 5.773500e-01), <4 x float> %i.fg) ; 2 uses
  %i.fi = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ff, <4 x float> splat (float 7.070000e-01), <4 x float> %i.fh)
  %i.fj = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ff, <4 x float> splat (float -7.070000e-01), <4 x float> %i.fh)
  %i.fk = fmul nsz <4 x float> %i.fe, splat (float -8.165000e-01)
  %i.fl = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %wide.load, <4 x float> splat (float 5.773500e-01), <4 x float> %i.fk)
  %i.fm = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ff, <4 x float> zeroinitializer, <4 x float> %i.fl)
  %i.fn = tail call nsz <4 x float> @llvm.exp.v4f32(<4 x float> %i.fi) ; 3 uses
  %i.fo = tail call nsz <4 x float> @llvm.exp.v4f32(<4 x float> %i.fj) ; 3 uses
  %i.fp = tail call nsz <4 x float> @llvm.exp.v4f32(<4 x float> %i.fm) ; 3 uses
  %i.fq = fmul nsz <4 x float> %i.fo, splat (float -3.587300e+00)
  %i.fr = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.fn, <4 x float> splat (float 4.467900e+00), <4 x float> %i.fq)
  %i.fs = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.fp, <4 x float> splat (float 1.193000e-01), <4 x float> %i.fr)
  %i.ft = fmul nsz <4 x float> %i.fo, splat (float 2.380900e+00)
  %i.fu = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.fn, <4 x float> splat (float -1.218600e+00), <4 x float> %i.ft)
  %i.fv = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.fp, <4 x float> splat (float -1.624000e-01), <4 x float> %i.fu)
  %i.fw = fmul nsz <4 x float> %i.fo, splat (float -2.439000e-01)
  %i.fx = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.fn, <4 x float> splat (float 4.970000e-02), <4 x float> %i.fw)
  %i.fy = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.fp, <4 x float> splat (float 1.204500e+00), <4 x float> %i.fx)
  %i.fz = getelementptr inbounds nuw [4 x i8], ptr %i.et, i64 %index
  store <4 x float> %i.fs, ptr %i.fz, align 4, !tbaa !50, !alias.scope !77, !noalias !78
  %i.ga = getelementptr inbounds nuw [4 x i8], ptr %i.ep, i64 %index
  store <4 x float> %i.fv, ptr %i.ga, align 4, !tbaa !50, !alias.scope !79, !noalias !80
  %i.gb = getelementptr inbounds nuw [4 x i8], ptr %i.er, i64 %index
  store <4 x float> %i.fy, ptr %i.gb, align 4, !tbaa !50, !alias.scope !81, !noalias !82
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.gc = icmp eq i64 %index.next, %n.vec
  br i1 %i.gc, label %middle.block, label %vector.body, !llvm.loop !68

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph ], [ %n.vec, %middle.block ]
  %.04959.ph = phi ptr [ %i.ex, %vector.memcheck ], [ %i.ex, %.lr.ph ], [ %i.ey, %middle.block ]
  %.05058.ph = phi ptr [ %i.ew, %vector.memcheck ], [ %i.ew, %.lr.ph ], [ %i.ez, %middle.block ]
  %.05157.ph = phi ptr [ %i.ev, %vector.memcheck ], [ %i.ev, %.lr.ph ], [ %i.fa, %middle.block ]
  br label %scalar.ph

._crit_edge:                                      ; preds = %scalar.ph, %middle.block
  %indvars.iv.next67 = add nsw i64 %indvars.iv66, 1 ; 2 uses
  %exitcond70.not = icmp eq i64 %indvars.iv.next67, %wide.trip.count69
  br i1 %exitcond70.not, label %._crit_edge64.split, label %.lr.ph, !llvm.loop !69

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 4 uses
  %.04959 = phi ptr [ %i.gh, %scalar.ph ], [ %.04959.ph, %scalar.ph.preheader ] ; 2 uses
  %.05058 = phi ptr [ %i.gf, %scalar.ph ], [ %.05058.ph, %scalar.ph.preheader ] ; 2 uses
  %.05157 = phi ptr [ %i.gd, %scalar.ph ], [ %.05157.ph, %scalar.ph.preheader ] ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %.05157, i64 4
  %i.ge = load float, ptr %.05157, align 4, !tbaa !50 ; 2 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %.05058, i64 4
  %i.gg = load float, ptr %.05058, align 4, !tbaa !50
  %i.gh = getelementptr inbounds nuw i8, ptr %.04959, i64 4
  %i.gi = load float, ptr %.04959, align 4, !tbaa !50
  %i.gj = load float, ptr %i.al, align 4, !tbaa !71
  %i.gk = fsub nsz float %i.gg, %i.gj             ; 2 uses
  %i.gl = load float, ptr %i.am, align 8, !tbaa !73
  %i.gm = fmul nsz float %i.gk, 4.082500e-01
  %i.gn = tail call nsz float @llvm.fmuladd.f32(float %i.ge, float 5.773500e-01, float %i.gm) ; 2 uses
  %i.go = fsub nsz float %i.gi, %i.gl             ; 3 uses
  %i.gp = tail call nsz float @llvm.fmuladd.f32(float %i.go, float 7.070000e-01, float %i.gn)
  %i.gq = tail call nsz float @llvm.fmuladd.f32(float %i.go, float -7.070000e-01, float %i.gn)
  %i.gr = fmul nsz float %i.gk, -8.165000e-01
  %i.gs = tail call nsz float @llvm.fmuladd.f32(float %i.ge, float 5.773500e-01, float %i.gr)
  %i.gt = tail call nsz float @llvm.exp.f32(float %i.gp)
  %i.gu = tail call nsz float @llvm.exp.f32(float %i.gq)
  %i.gv = insertelement <4 x float> poison, float %i.gs, i64 0
  %i.gw = insertelement <4 x float> %i.gv, float %i.gu, i64 1
  %i.gx = shufflevector <4 x float> %i.gw, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 1>
  %i.gy = fmul nsz <4 x float> %i.gx, <float 1.000000e+00, float -3.587300e+00, float 2.380900e+00, float -2.439000e-01>
  %i.gz = insertelement <4 x float> poison, float %i.go, i64 0
  %i.ha = insertelement <4 x float> %i.gz, float %i.gt, i64 1
  %i.hb = shufflevector <4 x float> %i.ha, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 1>
  %i.hc = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.hb, <4 x float> <float 0.000000e+00, float 4.467900e+00, float -1.218600e+00, float 4.970000e-02>, <4 x float> %i.gy) ; 3 uses
  %i.hd = extractelement <4 x float> %i.hc, i64 0
  %i.he = tail call nsz float @llvm.exp.f32(float %i.hd) ; 2 uses
  %i.hf = extractelement <4 x float> %i.hc, i64 1
  %i.hg = tail call nsz float @llvm.fmuladd.f32(float %i.he, float 1.193000e-01, float %i.hf)
  %i.hh = insertelement <2 x float> poison, float %i.he, i64 0
  %i.hi = shufflevector <2 x float> %i.hh, <2 x float> poison, <2 x i32> zeroinitializer
  %i.hj = shufflevector <4 x float> %i.hc, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %i.hk = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.hi, <2 x float> <float -1.624000e-01, float 1.204500e+00>, <2 x float> %i.hj) ; 2 uses
  %i.hl = getelementptr inbounds nuw [4 x i8], ptr %i.et, i64 %indvars.iv
  store float %i.hg, ptr %i.hl, align 4, !tbaa !50
  %i.hm = getelementptr inbounds nuw [4 x i8], ptr %i.ep, i64 %indvars.iv
  %i.hn = extractelement <2 x float> %i.hk, i64 0
  store float %i.hn, ptr %i.hm, align 4, !tbaa !50
  %i.ho = getelementptr inbounds nuw [4 x i8], ptr %i.er, i64 %indvars.iv
  %i.hp = extractelement <2 x float> %i.hk, i64 1
  store float %i.hp, ptr %i.ho, align 4, !tbaa !50
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %scalar.ph, !llvm.loop !70
}

declare void @av_image_copy_plane(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare i32 @ff_filter_frame(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.log.f32(float) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.exp.f32(float) #6

declare ptr @av_malloc_array(i64 noundef, i64 noundef) local_unnamed_addr #3

declare void @av_freep(ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fmuladd.v4f32(<4 x float>, <4 x float>, <4 x float>) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fmuladd.v2f32(<2 x float>, <2 x float>, <2 x float>) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.exp.v4f32(<4 x float>) #6

attributes #0 = { cold nounwind optsize uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree nounwind willreturn memory(read) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #8 = { nounwind }
attributes #9 = { nounwind willreturn memory(read) }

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
!20 = !{!"p1 _ZTS7AVFrame", !9, i64 0}
!21 = !{!"p1 _ZTS15AVFilterContext", !9, i64 0}
!22 = !{!"AVRational", !6, i64 0, !6, i64 4}
!23 = !{!"AVChannelLayout", !6, i64 0, !6, i64 4, !5, i64 8, !9, i64 16}
!24 = !{!"p2 _ZTS15AVFrameSideData", !14, i64 0}
!25 = !{!"p1 _ZTS15AVFilterFormats", !9, i64 0}
!26 = !{!"p1 _ZTS22AVFilterChannelLayouts", !9, i64 0}
!27 = !{!"AVFilterFormatsConfig", !25, i64 0, !25, i64 8, !26, i64 16, !25, i64 24, !25, i64 32, !25, i64 40}
!28 = !{!"AVFilterLink", !21, i64 0, !13, i64 8, !21, i64 16, !13, i64 24, !6, i64 32, !6, i64 36, !6, i64 40, !6, i64 44, !22, i64 48, !6, i64 56, !6, i64 60, !6, i64 64, !23, i64 72, !22, i64 96, !24, i64 104, !6, i64 112, !6, i64 116, !27, i64 120, !27, i64 168}
!29 = !{!28, !21, i64 16}
!30 = !{!18, !15, i64 56}
!31 = !{!"p1 _ZTS12AVFilterLink", !9, i64 0}
!32 = !{!31, !31, i64 0}
!33 = !{!28, !6, i64 40}
!34 = !{!28, !6, i64 44}
!35 = !{!"p2 omnipotent char", !14, i64 0}
!36 = !{!"long", !5, i64 0}
!37 = !{!"p2 _ZTS11AVBufferRef", !14, i64 0}
!38 = !{!"p1 _ZTS12AVDictionary", !9, i64 0}
!39 = !{!"AVFrame", !5, i64 0, !5, i64 64, !35, i64 96, !6, i64 104, !6, i64 108, !6, i64 112, !6, i64 116, !6, i64 120, !22, i64 124, !36, i64 136, !36, i64 144, !22, i64 152, !6, i64 160, !9, i64 168, !6, i64 176, !6, i64 180, !5, i64 184, !37, i64 248, !6, i64 256, !24, i64 264, !6, i64 272, !6, i64 276, !6, i64 280, !6, i64 284, !6, i64 288, !6, i64 292, !6, i64 296, !36, i64 304, !38, i64 312, !6, i64 320, !17, i64 328, !17, i64 336, !36, i64 344, !36, i64 352, !36, i64 360, !36, i64 368, !9, i64 376, !23, i64 384, !36, i64 408, !6, i64 416}
!40 = !{!"float", !5, i64 0}
!41 = !{!"ThreadData", !20, i64 0, !20, i64 8, !40, i64 16, !40, i64 20, !40, i64 24}
!42 = !{!41, !20, i64 0}
!43 = !{!41, !20, i64 8}
!44 = !{!39, !6, i64 108}
!45 = !{!"p1 float", !9, i64 0}
!46 = !{!"p1 int", !9, i64 0}
!47 = !{!"GrayWorldContext", !45, i64 0, !46, i64 8, !45, i64 16}
!48 = !{!47, !45, i64 16}
!49 = !{!47, !46, i64 8}
!50 = !{!40, !40, i64 0}
!51 = !{!6, !6, i64 0}
!52 = !{!"llvm.loop.mustprogress"}
!53 = !{!12, !12, i64 0}
!54 = !{!47, !45, i64 0}
!55 = distinct !{!55, !52}
!56 = !{!20, !20, i64 0}
!57 = !{!39, !6, i64 288}
!58 = distinct !{!58, !52}
!59 = distinct !{!59, !52}
!60 = distinct !{!60, i1 false, !"LVerDomain"}
!61 = distinct !{!61, !60}
!62 = distinct !{!62, !60}
!63 = distinct !{!63, !60}
!64 = distinct !{!64, !60}
!65 = distinct !{!65, !60}
!66 = distinct !{!66, !60}
!67 = distinct !{!67, !60}
!68 = distinct !{!68, !52, !83, !84}
!69 = distinct !{!69, !52}
!70 = distinct !{!70, !52, !83}
!71 = !{!41, !40, i64 20}
!72 = !{!61}
!73 = !{!41, !40, i64 24}
!74 = !{!62}
!75 = !{!63}
!76 = !{!64}
!77 = !{!65}
!78 = !{!67, !66, !64, !63, !62, !61}
!79 = !{!67}
!80 = !{!66, !64, !63, !62, !61}
!81 = !{!66}
!82 = !{!64, !63, !62, !61}
!83 = !{!"llvm.loop.isvectorized", i32 1}
!84 = !{!"llvm.loop.unroll.runtime.disable"}
end_hunk_0
