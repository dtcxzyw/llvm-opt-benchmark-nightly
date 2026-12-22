Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/vf_w3fdif?download=true
inline.NumInlined: 5
inline.NumDeleted: 3
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@config_input:bb.a
  %i.ar = and i32 %i.aq, -32
  %i.as = sext i32 %i.ar to i64
  %i.at = tail call noalias ptr @av_calloc(i64 noundef %i.as, i64 noundef 4) #11 ; 2 uses
  %i.au = load ptr, ptr %i.aj, align 8, !tbaa !25
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %indvars.iv
  store ptr %i.at, ptr %i.av, align 8, !tbaa !54
  %.not52 = icmp eq ptr %i.at, null
  br i1 %.not52, label %.loopexit, label %bb.f

._crit_edge:                                      ; preds = %bb.f, %bb.e
  %i.aw = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !79 ; 2 uses
  %notmask = shl nsw i32 -1, %i.ax
  %i.ay = xor i32 %notmask, -1
  %i.az = shl nuw nsw i32 %i.ay, 15
  %i.ba = getelementptr inbounds nuw i8, ptr %i.d, i64 108
  store i32 %i.az, ptr %i.ba, align 4, !tbaa !55
  %i.bb = icmp slt i32 %i.ax, 9
  %i.bc = getelementptr inbounds nuw i8, ptr %i.d, i64 112 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.d, i64 120 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.d, i64 128 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.d, i64 136 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.d, i64 144 ; 2 uses
  br i1 %i.bb, label %bb.g, label %bb.h

bb.g:                                             ; preds = %._crit_edge
  store ptr @filter_simple_low, ptr %i.bc, align 8, !tbaa !80
  store ptr @filter_complex_low, ptr %i.bd, align 8, !tbaa !81
  store ptr @filter_simple_high, ptr %i.be, align 8, !tbaa !82
  store ptr @filter_complex_high, ptr %i.bf, align 8, !tbaa !83
  store ptr @filter_scale, ptr %i.bg, align 8, !tbaa !56
  br label %.loopexit

bb.h:                                             ; preds = %._crit_edge
  store ptr @filter16_simple_low, ptr %i.bc, align 8, !tbaa !80
  store ptr @filter16_complex_low, ptr %i.bd, align 8, !tbaa !81
  store ptr @filter16_simple_high, ptr %i.be, align 8, !tbaa !82
  store ptr @filter16_complex_high, ptr %i.bf, align 8, !tbaa !83
  store ptr @filter16_scale, ptr %i.bg, align 8, !tbaa !56
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph, %bb.g, %bb.h, %bb.d, %bb.a, %bb.c
  %.050 = phi i32 [ %i.l, %bb.a ], [ -22, %bb.c ], [ -12, %bb.d ], [ 0, %bb.g ], [ 0, %bb.h ], [ -12, %.lr.ph ]
  ret i32 %.050
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

declare void @av_frame_free(ptr noundef) local_unnamed_addr #1

declare ptr @av_frame_clone(ptr noundef) local_unnamed_addr #1

declare i32 @ff_filter_frame(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: nounwind uwtable
define internal fastcc i32 @filter(ptr noundef %0, i32 noundef range(i32 0, 2) %1) unnamed_addr #2 {
bb.a:
  %2 = alloca %struct.ThreadData, align 8         ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19   ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !45
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !47   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.g = load i32, ptr %i.f, align 8, !tbaa !49
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 44
  %i.i = load i32, ptr %i.h, align 4, !tbaa !50
  %i.j = tail call ptr @ff_get_video_buffer(ptr noundef %i.e, i32 noundef %i.g, i32 noundef %i.i) #11 ; 8 uses
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 80 ; 3 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !36
  %i.m = tail call i32 @av_frame_copy_props(ptr noundef nonnull %i.j, ptr noundef %i.l) #11 ; 0 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 276 ; 2 uses
  %i.o = load i32, ptr %i.n, align 4, !tbaa !43
  %i.p = and i32 %i.o, -9
  store i32 %i.p, ptr %i.n, align 4, !tbaa !43
  %.not43 = icmp eq i32 %1, 0
  br i1 %.not43, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 136 ; 2 uses
  %i.r = load i64, ptr %i.q, align 8, !tbaa !44   ; 2 uses
  %.not44 = icmp eq i64 %i.r, -9223372036854775808
  br i1 %.not44, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = shl nsw i64 %i.r, 1
  store i64 %i.s, ptr %i.q, align 8, !tbaa !44
  br label %bb.h

bb.e:                                             ; preds = %bb.b
  %i.t = load ptr, ptr %i.k, align 8, !tbaa !36
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 136
  %i.v = load i64, ptr %i.u, align 8, !tbaa !44   ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !37
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 136
  %i.z = load i64, ptr %i.y, align 8, !tbaa !44   ; 2 uses
  %i.aa = icmp ne i64 %i.z, -9223372036854775808
  %i.ab = icmp ne i64 %i.v, -9223372036854775808
  %or.cond = select i1 %i.aa, i1 %i.ab, i1 false
  br i1 %or.cond, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ac = add nsw i64 %i.z, %i.v
  %i.ad = getelementptr inbounds nuw i8, ptr %i.j, i64 136
  store i64 %i.ac, ptr %i.ad, align 8, !tbaa !44
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.ae = getelementptr inbounds nuw i8, ptr %i.j, i64 136
  store i64 -9223372036854775808, ptr %i.ae, align 8, !tbaa !44
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %bb.c, %bb.d
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 56 ; 3 uses
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !57
  %.not45 = icmp eq i32 %i.ag, 0
  %.in.v = select i1 %.not45, i64 72, i64 88
  %.in = getelementptr inbounds nuw i8, ptr %i.b, i64 %.in.v
  %i.ah = load ptr, ptr %.in, align 8, !tbaa !84
  store ptr %i.j, ptr %2, align 8, !tbaa !59
  %i.ai = load ptr, ptr %i.k, align 8, !tbaa !36
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %i.ai, ptr %i.aj, align 8, !tbaa !60
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr %i.ah, ptr %i.ak, align 8, !tbaa !61
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 44
  %i.am = load i32, ptr %i.al, align 4, !tbaa !51
  %i.an = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !24
  %i.ap = tail call i32 @llvm.smin.i32(i32 %i.am, i32 %i.ao)
  %i.aq = call i32 @ff_filter_execute(ptr noundef nonnull %0, ptr noundef nonnull @deinterlace_slice, ptr noundef nonnull %2, ptr noundef null, i32 noundef %i.ap) #11 ; 0 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !48
  %.not46 = icmp eq i32 %i.as, 0
  br i1 %.not46, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.at = load i32, ptr %i.af, align 8, !tbaa !57
  %.not47 = icmp eq i32 %i.at, 0
  %i.au = zext i1 %.not47 to i32
  store i32 %i.au, ptr %i.af, align 8, !tbaa !57
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.av = call i32 @ff_filter_frame(ptr noundef nonnull %i.e, ptr noundef nonnull %i.j) #11
  br label %bb.k

bb.k:                                             ; preds = %bb.a, %bb.j
  %.0 = phi i32 [ %i.av, %bb.j ], [ -12, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  ret i32 %.0
}

declare ptr @ff_get_video_buffer(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare i32 @av_frame_copy_props(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @ff_filter_execute(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal noundef i32 @deinterlace_slice(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3) #2 {
bb.a:
  %i.a = alloca [5 x ptr], align 16               ; 8 uses
  %i.b = alloca [5 x ptr], align 16               ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !19
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 64 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !52
  %i.g = icmp sgt i32 %i.f, 0
  br i1 %i.g, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.j = sext i32 %2 to i64                       ; 4 uses
  %i.k = sext i32 %3 to i64                       ; 2 uses
  %i.l = add nsw i32 %2, 1
  %i.m = sext i32 %i.l to i64
  br label %bb.b

._crit_edge:                                      ; preds = %deinterlace_plane_slice.exit, %bb.a
  ret i32 0

bb.b:                                             ; preds = %.lr.ph, %deinterlace_plane_slice.exit
  %indvars.iv17 = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next18, %deinterlace_plane_slice.exit ] ; 9 uses
  %.val = load ptr, ptr %i.c, align 8, !tbaa !19  ; 12 uses
  %i.n = load ptr, ptr %1, align 8, !tbaa !59     ; 2 uses
  %i.o = load ptr, ptr %i.h, align 8, !tbaa !60   ; 3 uses
  %i.p = load ptr, ptr %i.i, align 8, !tbaa !61   ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.r = load i32, ptr %i.q, align 8, !tbaa !93   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv17
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !62   ; 5 uses
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %indvars.iv17
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !62   ; 2 uses
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv17
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !62   ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.val, i64 24
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %indvars.iv17
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !51  ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.val, i64 40
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv17
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !51 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.o, i64 64
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %indvars.iv17
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !51 ; 6 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.p, i64 64
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %indvars.iv17
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !51 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.n, i64 64
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %indvars.iv17
  %i.am = load i32, ptr %i.al, align 4, !tbaa !51 ; 4 uses
  %i.an = sext i32 %i.ad to i64                   ; 2 uses
  %i.ao = mul nsw i64 %i.an, %i.j
  %i.ap = sdiv i64 %i.ao, %i.k
  %i.aq = trunc i64 %i.ap to i32                  ; 4 uses
  %i.ar = mul nsw i64 %i.an, %i.m
  %i.as = sdiv i64 %i.ar, %i.k
  %i.at = trunc i64 %i.as to i32                  ; 4 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.val, i64 108
  %i.av = load i32, ptr %i.au, align 4, !tbaa !55
  %i.aw = getelementptr inbounds nuw i8, ptr %i.o, i64 276
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !43 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.val, i64 56
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !57
  %i.ba = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %i.bb = load i32, ptr %i.ba, align 8, !tbaa !94 ; 2 uses
  %i.bc = icmp eq i32 %i.bb, -1
  br i1 %i.bc, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.bd = and i32 %i.ax, 8
  %.not.i = icmp eq i32 %i.bd, 0
  br i1 %.not.i, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.be = lshr i32 %i.ax, 4
  %.lobit.i = and i32 %i.be, 1
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.bf = xor i32 %i.bb, 1
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %i.bg = phi i32 [ %i.bf, %bb.e ], [ %.lobit.i, %bb.d ], [ 1, %bb.c ]
  %i.bh = icmp eq i32 %i.az, %i.bg                ; 2 uses
  %i.bi = zext i1 %i.bh to i32
  %i.bj = and i32 %i.aq, 1                        ; 2 uses
  %i.bk = xor i32 %i.bj, %i.bi
  %i.bl = add nsw i32 %i.bk, %i.aq                ; 4 uses
  %i.bm = icmp slt i32 %i.bl, %i.at
  br i1 %i.bm, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.f
  %i.bn = mul nsw i32 %i.bl, %i.am
  %i.bo = sext i32 %i.bn to i64
  %i.bp = getelementptr inbounds i8, ptr %i.x, i64 %i.bo
  %i.bq = mul nsw i32 %i.bl, %i.ag
  %i.br = sext i32 %i.bq to i64
  %i.bs = getelementptr inbounds i8, ptr %i.t, i64 %i.br
  %i.bt = sext i32 %i.aa to i64
  %i.bu = shl nsw i32 %i.ag, 1
  %i.bv = sext i32 %i.bu to i64
  %i.bw = shl nsw i32 %i.am, 1
  %i.bx = sext i32 %i.bw to i64
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %.lr.ph.i
  %.08.i = phi i32 [ %i.bl, %.lr.ph.i ], [ %i.by, %bb.g ]
  %.01327.i = phi ptr [ %i.bp, %.lr.ph.i ], [ %i.ca, %bb.g ] ; 2 uses
  %.01346.i = phi ptr [ %i.bs, %.lr.ph.i ], [ %i.bz, %bb.g ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.01327.i, ptr align 1 %.01346.i, i64 %i.bt, i1 false)
  %i.by = add nsw i32 %.08.i, 2                   ; 2 uses
  %i.bz = getelementptr inbounds i8, ptr %.01346.i, i64 %i.bv
  %i.ca = getelementptr inbounds i8, ptr %.01327.i, i64 %i.bx
  %i.cb = icmp slt i32 %i.by, %i.at
  br i1 %i.cb, label %bb.g, label %._crit_edge.i, !llvm.loop !85

._crit_edge.i:                                    ; preds = %bb.g, %bb.f
  %i.cc = xor i1 %i.bh, true
  %i.cd = zext i1 %i.cc to i32
  %i.ce = xor i32 %i.bj, %i.cd                    ; 2 uses
  %i.cf = add i32 %i.ce, %i.aq                    ; 6 uses
  %i.cg = icmp slt i32 %i.cf, %i.at
  br i1 %i.cg, label %.preheader3.lr.ph.i, label %deinterlace_plane_slice.exit

.preheader3.lr.ph.i:                              ; preds = %._crit_edge.i
  %i.ch = mul nsw i32 %i.cf, %i.am
  %i.ci = sext i32 %i.ch to i64
  %i.cj = getelementptr inbounds i8, ptr %i.x, i64 %i.ci
  %i.ck = sext i32 %i.r to i64                    ; 4 uses
  %i.cl = getelementptr inbounds i8, ptr @n_coef_lf, i64 %i.ck
  %i.cm = load i8, ptr %i.cl, align 1, !tbaa !63  ; 2 uses
  %i.cn = sext i8 %i.cm to i32                    ; 4 uses
  %4 = icmp ult i32 %i.r, 2                       ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %.val, i64 96 ; 3 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %.val, i64 120
  %i.cq = getelementptr inbounds [8 x i8], ptr @coef_lf, i64 %i.ck
  %i.cr = getelementptr inbounds nuw i8, ptr %.val, i64 112
  %i.cs = getelementptr inbounds i8, ptr @n_coef_hf, i64 %i.ck
  %i.ct = getelementptr inbounds nuw i8, ptr %.val, i64 136
  %i.cu = getelementptr inbounds [10 x i8], ptr @coef_hf, i64 %i.ck
  %i.cv = getelementptr inbounds nuw i8, ptr %.val, i64 128
  %i.cw = getelementptr inbounds nuw i8, ptr %.val, i64 144
  %i.cx = shl nsw i32 %i.am, 1
  %i.cy = sext i32 %i.cx to i64
  %i.cz = add nsw i32 %i.cf, 1                    ; 2 uses
  %i.da = sub i32 %i.cz, %i.cn
  %i.db = sub i32 %i.cn, %i.cf
  %smax33.i = call i32 @llvm.smax.i32(i32 %i.cn, i32 1)
  %i.dc = sub i32 0, %i.cf
  %wide.trip.count.i = zext nneg i32 %smax33.i to i64 ; 3 uses
  %i.dd = or disjoint i32 %i.ce, 2
  %i.de = add i32 %i.dd, %i.aq                    ; 2 uses
  %i.df = sub i32 %i.de, %i.cn
  %i.dg = add i32 %i.ad, -1                       ; 4 uses
  %n.vec48 = and i64 %wide.trip.count.i, 2147483646 ; 4 uses
  %i.dh = trunc nuw nsw i64 %n.vec48 to i32       ; 2 uses
  %i.di = shl nuw i32 %i.dh, 1                    ; 2 uses
  %i.dj = shl nuw i32 %i.dh, 1
  %broadcast.splatinsert49 = insertelement <2 x i32> poison, i32 %i.dg, i64 0
  %broadcast.splat50 = shufflevector <2 x i32> %broadcast.splatinsert49, <2 x i32> poison, <2 x i32> zeroinitializer
  %broadcast.splatinsert51 = insertelement <2 x i32> poison, i32 %i.ag, i64 0
  %broadcast.splat52 = shufflevector <2 x i32> %broadcast.splatinsert51, <2 x i32> poison, <2 x i32> zeroinitializer
  %cmp.n73 = icmp eq i64 %n.vec48, %wide.trip.count.i
  %broadcast.splatinsert = insertelement <2 x i32> poison, i32 %i.dg, i64 0
  %broadcast.splat = shufflevector <2 x i32> %broadcast.splatinsert, <2 x i32> poison, <2 x i32> zeroinitializer
  %broadcast.splatinsert25 = insertelement <2 x i32> poison, i32 %i.ag, i64 0
  %broadcast.splat26 = shufflevector <2 x i32> %broadcast.splatinsert25, <2 x i32> poison, <2 x i32> zeroinitializer
  %broadcast.splatinsert27 = insertelement <2 x i32> poison, i32 %i.aj, i64 0
  %broadcast.splat28 = shufflevector <2 x i32> %broadcast.splatinsert27, <2 x i32> poison, <2 x i32> zeroinitializer
  br label %.preheader3.i

.preheader3.i:                                    ; preds = %bb.j, %.preheader3.lr.ph.i
  %indvars.iv12 = phi i32 [ %indvars.iv.next13, %bb.j ], [ %i.de, %.preheader3.lr.ph.i ] ; 2 uses
  %indvars.iv = phi i32 [ %indvars.iv.next, %bb.j ], [ %i.df, %.preheader3.lr.ph.i ] ; 3 uses
  %indvars.iv39.i = phi i32 [ %indvars.iv.next40.i, %bb.j ], [ %i.dc, %.preheader3.lr.ph.i ] ; 2 uses
  %indvars.iv34.i = phi i32 [ %indvars.iv.next35.i, %bb.j ], [ %i.cz, %.preheader3.lr.ph.i ] ; 2 uses
  %indvars.iv26.i = phi i32 [ %indvars.iv.next27.i, %bb.j ], [ %i.db, %.preheader3.lr.ph.i ] ; 3 uses
  %indvars.iv.i = phi i32 [ %indvars.iv.next.i, %bb.j ], [ %i.da, %.preheader3.lr.ph.i ] ; 3 uses
  %.121.i = phi i32 [ %i.gi, %bb.j ], [ %i.cf, %.preheader3.lr.ph.i ]
  %.113320.i = phi ptr [ %i.gj, %bb.j ], [ %i.cj, %.preheader3.lr.ph.i ] ; 2 uses
  br i1 %4, label %vector.ph47, label %._crit_edge11.i

vector.ph47:                                      ; preds = %.preheader3.i
  %i.dk = add i32 %indvars.iv, %i.di
  %i.dl = sub i32 %indvars.iv26.i, %i.dj
  %i.dm = add i32 %indvars.iv.i, %i.di
  %broadcast.splatinsert53 = insertelement <2 x i32> poison, i32 %indvars.iv, i64 0
  %broadcast.splat54 = shufflevector <2 x i32> %broadcast.splatinsert53, <2 x i32> poison, <2 x i32> zeroinitializer
  %induction55 = add <2 x i32> %broadcast.splat54, <i32 0, i32 2>
  %broadcast.splatinsert56 = insertelement <2 x i32> poison, i32 %indvars.iv26.i, i64 0
  %broadcast.splat57 = shufflevector <2 x i32> %broadcast.splatinsert56, <2 x i32> poison, <2 x i32> zeroinitializer
  %induction58 = add <2 x i32> %broadcast.splat57, <i32 0, i32 -2>
  %broadcast.splatinsert59 = insertelement <2 x i32> poison, i32 %indvars.iv.i, i64 0
  %broadcast.splat60 = shufflevector <2 x i32> %broadcast.splatinsert59, <2 x i32> poison, <2 x i32> zeroinitializer
  %induction61 = add <2 x i32> %broadcast.splat60, <i32 0, i32 2>
  br label %vector.body62

vector.body62:                                    ; preds = %vector.body62, %vector.ph47
  %index63 = phi i64 [ 0, %vector.ph47 ], [ %index.next68, %vector.body62 ] ; 2 uses
  %vec.ind64 = phi <2 x i32> [ %induction55, %vector.ph47 ], [ %vec.ind.next69, %vector.body62 ] ; 2 uses
  %vec.ind65 = phi <2 x i32> [ %induction58, %vector.ph47 ], [ %vec.ind.next70, %vector.body62 ] ; 2 uses
  %vec.ind66 = phi <2 x i32> [ %induction61, %vector.ph47 ], [ %vec.ind.next71, %vector.body62 ] ; 3 uses
  %i.dn = call <2 x i32> @llvm.smax.v2i32(<2 x i32> %vec.ind66, <2 x i32> zeroinitializer)
  %i.do = add <2 x i32> %i.dn, %vec.ind65
  %i.dp = and <2 x i32> %i.do, splat (i32 -2)     ; 2 uses
  %i.dq = add <2 x i32> %vec.ind66, %i.dp         ; 2 uses
  %i.dr = add <2 x i32> %vec.ind64, %i.dp
  %i.ds = call <2 x i32> @llvm.smin.v2i32(<2 x i32> %i.dq, <2 x i32> %broadcast.splat50)
  %i.dt = sub <2 x i32> %i.dr, %i.ds
  %i.du = and <2 x i32> %i.dt, splat (i32 -2)
  %i.dv = sub <2 x i32> %i.dq, %i.du
  %i.dw = mul nsw <2 x i32> %i.dv, %broadcast.splat52
  %i.dx = sext <2 x i32> %i.dw to <2 x i64>
  %wide.gep67 = getelementptr inbounds i8, ptr %i.t, <2 x i64> %i.dx
  %i.dy = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %index63
  store <2 x ptr> %wide.gep67, ptr %i.dy, align 16, !tbaa !62
  %index.next68 = add nuw i64 %index63, 2         ; 2 uses
  %vec.ind.next69 = add <2 x i32> %vec.ind64, splat (i32 4)
  %vec.ind.next70 = add <2 x i32> %vec.ind65, splat (i32 -4)
  %vec.ind.next71 = add <2 x i32> %vec.ind66, splat (i32 4)
  %i.dz = icmp eq i64 %index.next68, %n.vec48
  br i1 %i.dz, label %middle.block72, label %vector.body62, !llvm.loop !86

middle.block72:                                   ; preds = %vector.body62
  br i1 %cmp.n73, label %._crit_edge11.i, label %.preheader2.preheader.i

.preheader2.preheader.i:                          ; preds = %middle.block72, %.preheader2.preheader.i
  %indvars.iv9 = phi i32 [ %indvars.iv.next10, %.preheader2.preheader.i ], [ %i.dk, %middle.block72 ] ; 2 uses
  %indvars.iv30.i = phi i64 [ %indvars.iv.next31.i, %.preheader2.preheader.i ], [ %n.vec48, %middle.block72 ] ; 2 uses
  %indvars.iv28.i = phi i32 [ %indvars.iv.next29.i, %.preheader2.preheader.i ], [ %i.dl, %middle.block72 ] ; 2 uses
  %indvars.iv24.i = phi i32 [ %indvars.iv.next25.i, %.preheader2.preheader.i ], [ %i.dm, %middle.block72 ] ; 3 uses
  %smax = call i32 @llvm.smax.i32(i32 %indvars.iv24.i, i32 0)
  %i.ea = add i32 %smax, %indvars.iv28.i
  %i.eb = and i32 %i.ea, -2                       ; 2 uses
  %i.ec = add i32 %indvars.iv24.i, %i.eb          ; 2 uses
  %i.ed = add i32 %indvars.iv9, %i.eb
  %smin = call i32 @llvm.smin.i32(i32 %i.ec, i32 %i.dg)
  %i.ee = sub i32 %i.ed, %smin
  %i.ef = and i32 %i.ee, -2
  %i.eg = sub i32 %i.ec, %i.ef
  %i.eh = mul nsw i32 %i.eg, %i.ag
  %i.ei = sext i32 %i.eh to i64
  %i.ej = getelementptr inbounds i8, ptr %i.t, i64 %i.ei
  %i.ek = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv30.i
  store ptr %i.ej, ptr %i.ek, align 8, !tbaa !62
  %indvars.iv.next31.i = add nuw nsw i64 %indvars.iv30.i, 1 ; 2 uses
  %indvars.iv.next25.i = add i32 %indvars.iv24.i, 2
  %indvars.iv.next29.i = add i32 %indvars.iv28.i, -2
  %exitcond.not.i = icmp eq i64 %indvars.iv.next31.i, %wide.trip.count.i
  %indvars.iv.next10 = add i32 %indvars.iv9, 2
  br i1 %exitcond.not.i, label %._crit_edge11.i, label %.preheader2.preheader.i, !llvm.loop !87

._crit_edge11.i:                                  ; preds = %.preheader2.preheader.i, %middle.block72, %.preheader3.i
  %i.el = load ptr, ptr %i.co, align 8, !tbaa !25
  %i.em = getelementptr inbounds [8 x i8], ptr %i.el, i64 %i.j
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !54
  switch i8 %i.cm, label %5 [
    i8 2, label %.sink.split.i.a
    i8 4, label %bb.h
  ]

bb.h:                                             ; preds = %._crit_edge11.i
  br label %.sink.split.i.a

.sink.split.i.a:                                  ; preds = %._crit_edge11.i, %bb.h
  %.sink.in.i = phi ptr [ %i.cp, %bb.h ], [ %i.cr, %._crit_edge11.i ]
  %.sink.i = load ptr, ptr %.sink.in.i, align 8, !tbaa !95
  call void %.sink.i(ptr noundef %i.en, ptr noundef nonnull %i.a, ptr noundef nonnull %i.cq, i32 noundef %i.aa) #11, !inline_history !88
  br label %5

5:                                                ; preds = %.sink.split.i.a, %._crit_edge11.i
  %6 = load i8, ptr %i.cs, align 1, !tbaa !63     ; 2 uses
  br i1 %4, label %.lr.ph15.i, label %._crit_edge16.i

.lr.ph15.i:                                       ; preds = %5
  %i.eo = sext i8 %6 to i32                       ; 4 uses
  %smax46.i = call i32 @llvm.smax.i32(i32 %i.eo, i32 1)
  %wide.trip.count47.i = zext nneg i32 %smax46.i to i64 ; 3 uses
  %i.ep = sub i32 %indvars.iv34.i, %i.eo          ; 2 uses
  %i.eq = add i32 %indvars.iv39.i, %i.eo          ; 2 uses
  %i.er = sub i32 %indvars.iv12, %i.eo            ; 2 uses
  %n.vec = and i64 %wide.trip.count47.i, 2147483646 ; 4 uses
  %i.es = trunc nuw nsw i64 %n.vec to i32         ; 2 uses
  %i.et = shl nuw i32 %i.es, 1                    ; 2 uses
  %i.eu = add i32 %i.er, %i.et
  %i.ev = shl nuw i32 %i.es, 1
  %i.ew = sub i32 %i.eq, %i.ev
  %i.ex = add i32 %i.ep, %i.et
  %broadcast.splatinsert29 = insertelement <2 x i32> poison, i32 %i.er, i64 0
  %broadcast.splat30 = shufflevector <2 x i32> %broadcast.splatinsert29, <2 x i32> poison, <2 x i32> zeroinitializer
  %induction = add <2 x i32> %broadcast.splat30, <i32 0, i32 2>
  %broadcast.splatinsert31 = insertelement <2 x i32> poison, i32 %i.eq, i64 0
  %broadcast.splat32 = shufflevector <2 x i32> %broadcast.splatinsert31, <2 x i32> poison, <2 x i32> zeroinitializer
  %induction33 = add <2 x i32> %broadcast.splat32, <i32 0, i32 -2>
  %broadcast.splatinsert34 = insertelement <2 x i32> poison, i32 %i.ep, i64 0
  %broadcast.splat35 = shufflevector <2 x i32> %broadcast.splatinsert34, <2 x i32> poison, <2 x i32> zeroinitializer
  %induction36 = add <2 x i32> %broadcast.splat35, <i32 0, i32 2>
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %.lr.ph15.i
  %index = phi i64 [ 0, %.lr.ph15.i ], [ %index.next, %vector.body ] ; 3 uses
  %vec.ind = phi <2 x i32> [ %induction, %.lr.ph15.i ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %vec.ind37 = phi <2 x i32> [ %induction33, %.lr.ph15.i ], [ %vec.ind.next40, %vector.body ] ; 2 uses
  %vec.ind38 = phi <2 x i32> [ %induction36, %.lr.ph15.i ], [ %vec.ind.next41, %vector.body ] ; 3 uses
  %i.ey = call <2 x i32> @llvm.smax.v2i32(<2 x i32> %vec.ind38, <2 x i32> zeroinitializer)
  %i.ez = add <2 x i32> %i.ey, %vec.ind37
  %i.fa = and <2 x i32> %i.ez, splat (i32 -2)     ; 2 uses
  %i.fb = add <2 x i32> %vec.ind38, %i.fa         ; 2 uses
  %i.fc = add <2 x i32> %vec.ind, %i.fa
  %i.fd = call <2 x i32> @llvm.smin.v2i32(<2 x i32> %i.fb, <2 x i32> %broadcast.splat)
  %i.fe = sub <2 x i32> %i.fc, %i.fd
  %i.ff = and <2 x i32> %i.fe, splat (i32 -2)
  %i.fg = sub <2 x i32> %i.fb, %i.ff              ; 2 uses
  %i.fh = mul nsw <2 x i32> %i.fg, %broadcast.splat26
  %i.fi = sext <2 x i32> %i.fh to <2 x i64>
  %wide.gep = getelementptr inbounds i8, ptr %i.t, <2 x i64> %i.fi
  %i.fj = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %index
  store <2 x ptr> %wide.gep, ptr %i.fj, align 16, !tbaa !62
  %i.fk = mul nsw <2 x i32> %i.fg, %broadcast.splat28
  %i.fl = sext <2 x i32> %i.fk to <2 x i64>
  %wide.gep39 = getelementptr inbounds i8, ptr %i.v, <2 x i64> %i.fl
  %i.fm = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %index
  store <2 x ptr> %wide.gep39, ptr %i.fm, align 16, !tbaa !62
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %vec.ind.next = add <2 x i32> %vec.ind, splat (i32 4)
  %vec.ind.next40 = add <2 x i32> %vec.ind37, splat (i32 -4)
  %vec.ind.next41 = add <2 x i32> %vec.ind38, splat (i32 4)
  %i.fn = icmp eq i64 %index.next, %n.vec
  br i1 %i.fn, label %middle.block, label %vector.body, !llvm.loop !89

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count47.i
  br i1 %cmp.n, label %._crit_edge16.i, label %.preheader.preheader.i

.preheader.preheader.i:                           ; preds = %middle.block, %.preheader.preheader.i
  %indvars.iv14 = phi i32 [ %indvars.iv.next15, %.preheader.preheader.i ], [ %i.eu, %middle.block ] ; 2 uses
  %indvars.iv43.i = phi i64 [ %indvars.iv.next44.i, %.preheader.preheader.i ], [ %n.vec, %middle.block ] ; 3 uses
  %indvars.iv41.i = phi i32 [ %indvars.iv.next42.i, %.preheader.preheader.i ], [ %i.ew, %middle.block ] ; 2 uses
  %indvars.iv36.i = phi i32 [ %indvars.iv.next37.i, %.preheader.preheader.i ], [ %i.ex, %middle.block ] ; 3 uses
  %smax11 = call i32 @llvm.smax.i32(i32 %indvars.iv36.i, i32 0)
  %i.fo = add i32 %smax11, %indvars.iv41.i
  %i.fp = and i32 %i.fo, -2                       ; 2 uses
  %i.fq = add i32 %indvars.iv36.i, %i.fp          ; 2 uses
  %i.fr = add i32 %indvars.iv14, %i.fp
  %smin16 = call i32 @llvm.smin.i32(i32 %i.fq, i32 %i.dg)
  %i.fs = sub i32 %i.fr, %smin16
  %i.ft = and i32 %i.fs, -2
  %i.fu = sub i32 %i.fq, %i.ft                    ; 2 uses
  %i.fv = mul nsw i32 %i.fu, %i.ag
  %i.fw = sext i32 %i.fv to i64
  %i.fx = getelementptr inbounds i8, ptr %i.t, i64 %i.fw
  %i.fy = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv43.i
  store ptr %i.fx, ptr %i.fy, align 8, !tbaa !62
  %i.fz = mul nsw i32 %i.fu, %i.aj
  %i.ga = sext i32 %i.fz to i64
  %i.gb = getelementptr inbounds i8, ptr %i.v, i64 %i.ga
  %i.gc = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv43.i
  store ptr %i.gb, ptr %i.gc, align 8, !tbaa !62
  %indvars.iv.next44.i = add nuw nsw i64 %indvars.iv43.i, 1 ; 2 uses
  %indvars.iv.next37.i = add i32 %indvars.iv36.i, 2
  %indvars.iv.next42.i = add i32 %indvars.iv41.i, -2
  %exitcond48.not.i = icmp eq i64 %indvars.iv.next44.i, %wide.trip.count47.i
  %indvars.iv.next15 = add i32 %indvars.iv14, 2
  br i1 %exitcond48.not.i, label %._crit_edge16.i, label %.preheader.preheader.i, !llvm.loop !90

._crit_edge16.i:                                  ; preds = %.preheader.preheader.i, %middle.block, %5
  %i.gd = load ptr, ptr %i.co, align 8, !tbaa !25
  %i.ge = getelementptr inbounds [8 x i8], ptr %i.gd, i64 %i.j
  %i.gf = load ptr, ptr %i.ge, align 8, !tbaa !54 ; 2 uses
  switch i8 %6, label %bb.j [
    i8 3, label %.sink.split53.i
    i8 5, label %bb.i
  ]

bb.i:                                             ; preds = %._crit_edge16.i
  br label %.sink.split53.i

.sink.split53.i:                                  ; preds = %._crit_edge16.i, %bb.i
  %.sink54.in.i = phi ptr [ %i.ct, %bb.i ], [ %i.cv, %._crit_edge16.i ]
  %.sink54.i = load ptr, ptr %.sink54.in.i, align 8, !tbaa !95
  call void %.sink54.i(ptr noundef %i.gf, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.cu, i32 noundef %i.aa) #11, !inline_history !88
  %.pre = load ptr, ptr %i.co, align 8, !tbaa !25
  %.phi.trans.insert = getelementptr inbounds [8 x i8], ptr %.pre, i64 %i.j
  %.pre20 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !54
  br label %bb.j

bb.j:                                             ; preds = %.sink.split53.i, %._crit_edge16.i
  %i.gg = phi ptr [ %.pre20, %.sink.split53.i ], [ %i.gf, %._crit_edge16.i ]
  %i.gh = load ptr, ptr %i.cw, align 8, !tbaa !56
  call void %i.gh(ptr noundef %.113320.i, ptr noundef %i.gg, i32 noundef %i.aa, i32 noundef %i.av) #11, !inline_history !88
  %i.gi = add nsw i32 %.121.i, 2                  ; 2 uses
  %i.gj = getelementptr inbounds i8, ptr %.113320.i, i64 %i.cy
  %i.gk = icmp slt i32 %i.gi, %i.at
  %indvars.iv.next.i = add i32 %indvars.iv.i, 2
  %indvars.iv.next27.i = add i32 %indvars.iv26.i, -2
  %indvars.iv.next35.i = add i32 %indvars.iv34.i, 2
  %indvars.iv.next40.i = add i32 %indvars.iv39.i, -2
  %indvars.iv.next = add i32 %indvars.iv, 2
  %indvars.iv.next13 = add i32 %indvars.iv12, 2
  br i1 %i.gk, label %.preheader3.i, label %deinterlace_plane_slice.exit, !llvm.loop !91

deinterlace_plane_slice.exit:                     ; preds = %bb.j, %._crit_edge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  %indvars.iv.next18 = add nuw nsw i64 %indvars.iv17, 1 ; 2 uses
  %i.gl = load i32, ptr %i.e, align 8, !tbaa !52
  %i.gm = sext i32 %i.gl to i64
  %i.gn = icmp slt i64 %indvars.iv.next18, %i.gm
  br i1 %i.gn, label %bb.b, label %._crit_edge, !llvm.loop !92
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #3

declare ptr @av_pix_fmt_desc_get(i32 noundef) local_unnamed_addr #1

declare i32 @av_image_fill_linesizes(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare void @av_log(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #1

declare i32 @av_pix_fmt_count_planes(i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i32 @ff_filter_get_nb_threads(ptr noundef) local_unnamed_addr #4

declare noalias ptr @av_calloc(i64 noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @filter_simple_low(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) #5 {
bb.a:
  %i.a = icmp sgt i32 %3, 0
  br i1 %i.a, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.b = load i16, ptr %2, align 2, !tbaa !67
  %i.c = sext i16 %i.b to i32                     ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 2
  %i.f = load i16, ptr %i.e, align 2, !tbaa !67
  %i.g = sext i16 %i.f to i32                     ; 3 uses
  %.promoted = load ptr, ptr %1, align 8, !tbaa !62 ; 2 uses
  %.promoted11 = load ptr, ptr %i.d, align 8, !tbaa !62 ; 2 uses
  %xtraiter = and i32 %3, 1
  %i.h = icmp eq i32 %3, 1
  br i1 %i.h, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i32 %3, 2147483646
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.new
  %i.i = phi ptr [ %.promoted11, %.lr.ph.new ], [ %i.y, %bb.b ] ; 3 uses
  %i.j = phi ptr [ %.promoted, %.lr.ph.new ], [ %i.u, %bb.b ] ; 3 uses
  %.089 = phi ptr [ %0, %.lr.ph.new ], [ %i.ac, %bb.b ] ; 4 uses
  %niter = phi i32 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.b ]
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 1 ; 2 uses
  store ptr %i.k, ptr %1, align 8, !tbaa !62
  %i.l = load i8, ptr %i.j, align 1, !tbaa !63
  %i.m = zext i8 %i.l to i32
  %i.n = mul nsw i32 %i.c, %i.m                   ; 2 uses
  store i32 %i.n, ptr %.089, align 4, !tbaa !51
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 1 ; 2 uses
  store ptr %i.o, ptr %i.d, align 8, !tbaa !62
  %i.p = load i8, ptr %i.i, align 1, !tbaa !63
  %i.q = zext i8 %i.p to i32
  %i.r = mul nsw i32 %i.g, %i.q
  %i.s = getelementptr inbounds nuw i8, ptr %.089, i64 4 ; 2 uses
  %i.t = add nsw i32 %i.r, %i.n
  store i32 %i.t, ptr %.089, align 4, !tbaa !51
  %i.u = getelementptr inbounds nuw i8, ptr %i.j, i64 2 ; 3 uses
  store ptr %i.u, ptr %1, align 8, !tbaa !62
  %i.v = load i8, ptr %i.k, align 1, !tbaa !63
  %i.w = zext i8 %i.v to i32
  %i.x = mul nsw i32 %i.c, %i.w                   ; 2 uses
  store i32 %i.x, ptr %i.s, align 4, !tbaa !51
  %i.y = getelementptr inbounds nuw i8, ptr %i.i, i64 2 ; 3 uses
  store ptr %i.y, ptr %i.d, align 8, !tbaa !62
  %i.z = load i8, ptr %i.o, align 1, !tbaa !63
  %i.aa = zext i8 %i.z to i32
  %i.ab = mul nsw i32 %i.g, %i.aa
  %i.ac = getelementptr inbounds nuw i8, ptr %.089, i64 8 ; 2 uses
  %i.ad = add nsw i32 %i.ab, %i.x
  store i32 %i.ad, ptr %i.s, align 4, !tbaa !51
  %niter.next.1 = add nuw nsw i32 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i32 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %bb.b, !llvm.loop !96

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.b
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph
  %.epil.init = phi ptr [ %.promoted11, %.lr.ph ], [ %i.y, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %.epil.init13 = phi ptr [ %.promoted, %.lr.ph ], [ %i.u, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %.089.epil.init = phi ptr [ %0, %.lr.ph ], [ %i.ac, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod14 = trunc i32 %3 to i1
  tail call void @llvm.assume(i1 %lcmp.mod14)
  %i.ae = getelementptr inbounds nuw i8, ptr %.epil.init13, i64 1
  store ptr %i.ae, ptr %1, align 8, !tbaa !62
  %i.af = load i8, ptr %.epil.init13, align 1, !tbaa !63
  %i.ag = zext i8 %i.af to i32
  %i.ah = mul nsw i32 %i.c, %i.ag                 ; 2 uses
  store i32 %i.ah, ptr %.089.epil.init, align 4, !tbaa !51
  %i.ai = getelementptr inbounds nuw i8, ptr %.epil.init, i64 1
  store ptr %i.ai, ptr %i.d, align 8, !tbaa !62
  %i.aj = load i8, ptr %.epil.init, align 1, !tbaa !63
  %i.ak = zext i8 %i.aj to i32
  %i.al = mul nsw i32 %i.g, %i.ak
  %i.am = add nsw i32 %i.al, %i.ah
  store i32 %i.am, ptr %.089.epil.init, align 4, !tbaa !51
  br label %._crit_edge

._crit_edge:                                      ; preds = %.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @filter_complex_low(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) #5 {
bb.a:
  %i.a = icmp sgt i32 %3, 0
  br i1 %i.a, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.b = load i16, ptr %2, align 2, !tbaa !67
  %i.c = sext i16 %i.b to i32
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 2
  %i.f = load i16, ptr %i.e, align 2, !tbaa !67
  %i.g = sext i16 %i.f to i32
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.j = load i16, ptr %i.i, align 2, !tbaa !67
  %i.k = sext i16 %i.j to i32
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 6
  %i.n = load i16, ptr %i.m, align 2, !tbaa !67
  %i.o = sext i16 %i.n to i32
  %.promoted = load ptr, ptr %1, align 8, !tbaa !62
  %.promoted17 = load ptr, ptr %i.d, align 8, !tbaa !62
  %.promoted18 = load ptr, ptr %i.h, align 8, !tbaa !62
  %.promoted19 = load ptr, ptr %i.l, align 8, !tbaa !62
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %i.p = phi ptr [ %.promoted19, %.lr.ph ], [ %i.ah, %bb.b ] ; 2 uses
  %i.q = phi ptr [ %.promoted18, %.lr.ph ], [ %i.ac, %bb.b ] ; 2 uses
  %i.r = phi ptr [ %.promoted17, %.lr.ph ], [ %i.x, %bb.b ] ; 2 uses
  %i.s = phi ptr [ %.promoted, %.lr.ph ], [ %i.t, %bb.b ] ; 2 uses
  %.016 = phi i32 [ 0, %.lr.ph ], [ %i.an, %bb.b ]
  %.01415 = phi ptr [ %0, %.lr.ph ], [ %i.al, %bb.b ] ; 5 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 1 ; 2 uses
  store ptr %i.t, ptr %1, align 8, !tbaa !62
  %i.u = load i8, ptr %i.s, align 1, !tbaa !63
  %i.v = zext i8 %i.u to i32
  %i.w = mul nsw i32 %i.c, %i.v                   ; 2 uses
  store i32 %i.w, ptr %.01415, align 4, !tbaa !51
  %i.x = getelementptr inbounds nuw i8, ptr %i.r, i64 1 ; 2 uses
  store ptr %i.x, ptr %i.d, align 8, !tbaa !62
  %i.y = load i8, ptr %i.r, align 1, !tbaa !63
  %i.z = zext i8 %i.y to i32
  %i.aa = mul nsw i32 %i.g, %i.z
  %i.ab = add nsw i32 %i.aa, %i.w                 ; 2 uses
  store i32 %i.ab, ptr %.01415, align 4, !tbaa !51
  %i.ac = getelementptr inbounds nuw i8, ptr %i.q, i64 1 ; 2 uses
  store ptr %i.ac, ptr %i.h, align 8, !tbaa !62
  %i.ad = load i8, ptr %i.q, align 1, !tbaa !63
  %i.ae = zext i8 %i.ad to i32
  %i.af = mul nsw i32 %i.k, %i.ae
  %i.ag = add nsw i32 %i.af, %i.ab                ; 2 uses
  store i32 %i.ag, ptr %.01415, align 4, !tbaa !51
  %i.ah = getelementptr inbounds nuw i8, ptr %i.p, i64 1 ; 2 uses
  store ptr %i.ah, ptr %i.l, align 8, !tbaa !62
  %i.ai = load i8, ptr %i.p, align 1, !tbaa !63
  %i.aj = zext i8 %i.ai to i32
  %i.ak = mul nsw i32 %i.o, %i.aj
  %i.al = getelementptr inbounds nuw i8, ptr %.01415, i64 4
  %i.am = add nsw i32 %i.ak, %i.ag
  store i32 %i.am, ptr %.01415, align 4, !tbaa !51
  %i.an = add nuw nsw i32 %.016, 1                ; 2 uses
  %exitcond.not = icmp eq i32 %i.an, %3
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !97

._crit_edge:                                      ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @filter_simple_high(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1, ptr nofree noundef captures(none) %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4) #5 {
bb.a:
  %i.a = icmp sgt i32 %4, 0
  br i1 %i.a, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.b = load i16, ptr %3, align 2, !tbaa !67
  %i.c = sext i16 %i.b to i32                     ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 2
  %i.f = load i16, ptr %i.e, align 2, !tbaa !67
  %i.g = sext i16 %i.f to i32                     ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
end_hunk_0
