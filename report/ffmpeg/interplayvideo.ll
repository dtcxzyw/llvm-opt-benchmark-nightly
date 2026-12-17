Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/interplayvideo?download=true
inline.NumInlined: 11
inline.NumDeleted: 5
loop-unroll.NumCompletelyUnrolled: 55
loop-unroll.NumUnrolled: 55
begin_hunk_0_@ipvideo_decode_frame:bb.a

bb.u:                                             ; preds = %bb.t
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 16, ptr noundef nonnull @.str.6) #9
  br label %bb.aq

bb.v:                                             ; preds = %bb.t
  %i.bo = getelementptr inbounds nuw i8, ptr %i.f, i64 452
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !35
  %.not130 = icmp eq i32 %i.bp, 0
  br i1 %.not130, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 16, ptr noundef nonnull @.str.7) #9
  br label %bb.aq

bb.x:                                             ; preds = %bb.v
  %i.bq = add nuw nsw i32 %i.ag, 8
  %i.br = add nuw nsw i32 %i.bq, %i.aj
  %i.bs = add nuw nsw i32 %i.br, %i.an
  %i.bt = icmp samesign ult i32 %i.d, %i.bs
  br i1 %i.bt, label %bb.aq, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bu = getelementptr inbounds nuw i8, ptr %i.f, i64 456
  %i.bv = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 3 uses
  store ptr %i.bv, ptr %i.bu, align 8, !tbaa !53
  %i.bw = getelementptr inbounds nuw i8, ptr %i.f, i64 472
  store ptr %i.bv, ptr %i.bw, align 8, !tbaa !75
  %i.bx = zext i16 %i.af to i64
  %i.by = getelementptr inbounds nuw i8, ptr %i.bv, i64 %i.bx ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.f, i64 464
  store ptr %i.by, ptr %i.bz, align 8, !tbaa !54
  %i.ca = getelementptr inbounds nuw i8, ptr %i.f, i64 424
  store ptr %i.by, ptr %i.ca, align 8, !tbaa !52
  %i.cb = zext i16 %i.ai to i64
  %i.cc = getelementptr inbounds nuw i8, ptr %i.by, i64 %i.cb
  %i.cd = getelementptr inbounds nuw i8, ptr %i.f, i64 440
  store ptr %i.cc, ptr %i.cd, align 8, !tbaa !55
  br label %bb.ag

bb.z:                                             ; preds = %bb.h
  %.not126 = icmp eq i16 %i.ai, 0
  br i1 %.not126, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 16, ptr noundef nonnull @.str.8) #9
  br label %bb.aq

bb.ab:                                            ; preds = %bb.z
  %.not127 = icmp eq i16 %i.am, 0
  br i1 %.not127, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 16, ptr noundef nonnull @.str.9) #9
  br label %bb.aq

bb.ad:                                            ; preds = %bb.ab
  %i.ce = add nuw nsw i32 %i.ag, 8
  %i.cf = add nuw nsw i32 %i.ce, %i.aj
  %i.cg = icmp samesign ult i32 %i.d, %i.cf
  br i1 %i.cg, label %bb.aq, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ch = getelementptr inbounds nuw i8, ptr %i.f, i64 456
  %i.ci = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 3 uses
  store ptr %i.ci, ptr %i.ch, align 8, !tbaa !53
  %i.cj = getelementptr inbounds nuw i8, ptr %i.f, i64 472
  store ptr %i.ci, ptr %i.cj, align 8, !tbaa !75
  %i.ck = zext i16 %i.af to i64
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ci, i64 %i.ck ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.f, i64 464
  store ptr %i.cl, ptr %i.cm, align 8, !tbaa !54
  %i.cn = getelementptr inbounds nuw i8, ptr %i.f, i64 424
  store ptr %i.cl, ptr %i.cn, align 8, !tbaa !52
  br label %bb.ag

bb.af:                                            ; preds = %bb.h
  %i.co = zext i8 %i.aa to i32
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 16, ptr noundef nonnull @.str.10, i32 noundef %i.co) #9
  %.pre = load i32, ptr %i.ak, align 8, !tbaa !49
  %.pre137 = load i32, ptr %i.ao, align 8, !tbaa !50
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae, %bb.y, %bytestream2_init.exit
  %i.cp = phi i32 [ %.pre137, %bb.af ], [ 0, %bytestream2_init.exit ], [ %i.an, %bb.y ], [ 0, %bb.ae ]
  %i.cq = phi i32 [ %.pre, %bb.af ], [ %i.ay, %bytestream2_init.exit ], [ %i.aj, %bb.y ], [ %i.aj, %bb.ae ]
  %.0114 = phi i32 [ %i.ag, %bb.af ], [ %i.bb, %bytestream2_init.exit ], [ %i.ag, %bb.y ], [ %i.ag, %bb.ae ]
  %i.cr = add nuw i32 %.0114, 8
  %i.cs = add i32 %i.cr, %i.cq
  %i.ct = add nsw i32 %i.cs, %i.cp
  %i.cu = icmp slt i32 %i.d, %i.ct
  br i1 %i.cu, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 16, ptr noundef nonnull @.str.11) #9
  br label %bb.aq

bb.ai:                                            ; preds = %bb.ag
  %i.cv = tail call i32 @ff_get_buffer(ptr noundef nonnull %0, ptr noundef %1, i32 noundef 1) #9 ; 2 uses
  %i.cw = icmp slt i32 %i.cv, 0
  br i1 %i.cw, label %bb.aq, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.cx = getelementptr inbounds nuw i8, ptr %i.f, i64 452
  %i.cy = load i32, ptr %i.cx, align 4, !tbaa !35
  %.not134 = icmp eq i32 %i.cy, 0
  br i1 %.not134, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.cz = getelementptr inbounds nuw i8, ptr %i.f, i64 524
  %i.da = tail call i32 @ff_copy_palette(ptr noundef nonnull %i.cz, ptr noundef nonnull %3, ptr noundef nonnull %0) #9 ; 0 uses
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  switch i8 %i.aa, label %bb.ap [
    i8 6, label %bb.am
    i8 16, label %bb.an
    i8 17, label %bb.ao
  ]

bb.am:                                            ; preds = %bb.al
  tail call fastcc void @ipvideo_decode_format_06_opcodes(ptr noundef nonnull %i.f, ptr noundef %1)
  br label %bb.ap

bb.an:                                            ; preds = %bb.al
  tail call fastcc void @ipvideo_decode_format_10_opcodes(ptr noundef nonnull %i.f, ptr noundef %1)
  br label %bb.ap

bb.ao:                                            ; preds = %bb.al
  tail call fastcc void @ipvideo_decode_format_11_opcodes(ptr noundef nonnull %i.f, ptr noundef %1)
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an, %bb.am, %bb.al
  store i32 %i.ad, ptr %2, align 4, !tbaa !51
  %i.db = getelementptr inbounds nuw i8, ptr %i.f, i64 400 ; 2 uses
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !36
  %i.dd = getelementptr inbounds nuw i8, ptr %i.f, i64 392 ; 2 uses
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !37 ; 2 uses
  store ptr %i.de, ptr %i.db, align 8, !tbaa !36
  store ptr %i.dc, ptr %i.dd, align 8, !tbaa !37
  %i.df = tail call i32 @av_frame_replace(ptr noundef %i.de, ptr noundef %1) #9 ; 2 uses
  %i.dg = icmp slt i32 %i.df, 0
  %. = select i1 %i.dg, i32 %i.df, i32 %i.d
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ai, %bb.ad, %bb.x, %bb.o, %bb.g, %bb.d, %bb.ah, %bb.ac, %bb.aa, %bb.w, %bb.u, %bb.s, %bb.n, %bb.l, %bb.j, %bb.f
  %.0 = phi i32 [ %i.s, %bb.d ], [ -1094995529, %bb.ah ], [ -1094995529, %bb.ad ], [ %., %bb.ap ], [ %i.cv, %bb.ai ], [ -1094995529, %bb.j ], [ -1094995529, %bb.l ], [ -1094995529, %bb.n ], [ -1094995529, %bb.g ], [ -1094995529, %bb.o ], [ -1094995529, %bb.w ], [ %i.w, %bb.f ], [ -1094995529, %bb.u ], [ -1094995529, %bb.s ], [ -1094995529, %bb.ac ], [ -1094995529, %bb.x ], [ -1094995529, %bb.aa ]
  ret i32 %.0
}

; Function Attrs: cold nounwind optsize uwtable
define internal noundef i32 @ipvideo_decode_end(ptr nofree noundef readonly captures(none) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28   ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 400
  tail call void @av_frame_free(ptr noundef nonnull %i.c) #9
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 392
  tail call void @av_frame_free(ptr noundef nonnull %i.d) #9
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 408
  tail call void @av_frame_free(ptr noundef nonnull %i.e) #9
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 416
  tail call void @av_frame_free(ptr noundef nonnull %i.f) #9
  ret i32 0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare void @ff_hpeldsp_init(ptr noundef, i32 noundef) local_unnamed_addr #3

declare ptr @av_frame_alloc() local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

declare ptr @av_packet_get_side_data(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

declare void @av_frame_unref(ptr noundef) local_unnamed_addr #3

declare i32 @ff_get_buffer(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @av_log(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #3

declare i32 @ff_copy_palette(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc void @ipvideo_decode_format_06_opcodes(ptr nofree noundef captures(none) initializes((512, 524)) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !47
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 524
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1024) %i.b, ptr noundef nonnull align 4 dereferenceable(1024) %i.c, i64 1024, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 6 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !51   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 516 ; 9 uses
  store i32 %i.e, ptr %i.f, align 4, !tbaa !56
  %i.g = add nsw i32 %i.e, -8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 512
  store i32 %i.g, ptr %i.h, align 8, !tbaa !57
  %i.i = load ptr, ptr %0, align 8, !tbaa !34     ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 116
  %i.k = load i32, ptr %i.j, align 4, !tbaa !46   ; 2 uses
  %i.l = add nsw i32 %i.k, -8
  %i.m = load i32, ptr %i.d, align 8, !tbaa !51
  %i.n = mul nsw i32 %i.l, %i.m
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 112
  %i.p = load i32, ptr %i.o, align 8, !tbaa !40   ; 2 uses
  %i.q = add nsw i32 %i.p, -8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 452 ; 4 uses
  %i.s = load i32, ptr %i.r, align 4, !tbaa !35
  %i.t = add nsw i32 %i.s, 1
  %i.u = mul nsw i32 %i.t, %i.q
  %i.v = add nsw i32 %i.u, %i.n
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 520 ; 4 uses
  store i32 %i.v, ptr %i.w, align 8, !tbaa !58
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 424
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !52   ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 432
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !49  ; 2 uses
  %i.ab = icmp ne ptr %i.y, null
  %i.ac = icmp sgt i32 %i.aa, -1
  %or.cond.i = and i1 %i.ab, %i.ac
  br i1 %or.cond.i, label %bytestream2_init.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str.12, ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.14, i32 noundef 141) #9
  tail call void @abort() #10
  unreachable

bytestream2_init.exit:                            ; preds = %bb.a
  %i.ad = zext nneg i32 %i.aa to i64
  %i.ae = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.ad ; 3 uses
  %i.af = ptrtoint ptr %i.ae to i64               ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 504 ; 20 uses
  %i.ah = icmp sgt i32 %i.k, 0
  %i.ai = icmp sgt i32 %i.p, 0
  %or.cond = select i1 %i.ah, i1 %i.ai, i1 false
  br i1 %or.cond, label %.preheader.preheader, label %.split.us

.preheader.preheader:                             ; preds = %bytestream2_init.exit
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 392
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 456 ; 17 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 464 ; 8 uses
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge
  %2 = phi ptr [ %3, %._crit_edge ], [ %i.i, %.preheader.preheader ] ; 2 uses
  %i.ao = phi ptr [ %i.gt, %._crit_edge ], [ %i.i, %.preheader.preheader ] ; 2 uses
  %.042 = phi i32 [ %i.gu, %._crit_edge ], [ 0, %.preheader.preheader ] ; 3 uses
  %.sroa.0.041 = phi ptr [ %.sroa.0.1.lcssa, %._crit_edge ], [ %i.y, %.preheader.preheader ] ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 112
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !40
  %i.ar = icmp sgt i32 %i.aq, 0
  br i1 %i.ar, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader, %ipvideo_format_06_firstpass.exit
  %i.as = phi ptr [ %i.gn, %ipvideo_format_06_firstpass.exit ], [ %2, %.preheader ] ; 4 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %ipvideo_format_06_firstpass.exit ], [ 0, %.preheader ] ; 3 uses
  %.sroa.0.139 = phi ptr [ %.sroa.0.283, %ipvideo_format_06_firstpass.exit ], [ %.sroa.0.041, %.preheader ] ; 3 uses
  %i.at = ptrtoint ptr %.sroa.0.139 to i64
  %i.au = sub i64 %i.af, %i.at
  %i.av = icmp slt i64 %i.au, 2
  br i1 %i.av, label %bytestream2_get_le16.exit.thread, label %bytestream2_get_le16.exit

bytestream2_get_le16.exit.thread:                 ; preds = %.lr.ph
  %i.aw = load ptr, ptr %1, align 8, !tbaa !47
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 %indvars.iv
  %i.ay = load i32, ptr %i.d, align 8, !tbaa !51
  %i.az = mul nsw i32 %i.ay, %.042
  %i.ba = sext i32 %i.az to i64
  %i.bb = getelementptr inbounds i8, ptr %i.ax, i64 %i.ba ; 2 uses
  store ptr %i.bb, ptr %i.ag, align 8, !tbaa !59
  br label %.preheader.i

bytestream2_get_le16.exit:                        ; preds = %.lr.ph
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.0.139, i64 2 ; 6 uses
  %i.bd = load i16, ptr %.sroa.0.139, align 1, !tbaa !48
  %i.be = load ptr, ptr %1, align 8, !tbaa !47
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 %indvars.iv
  %i.bg = load i32, ptr %i.d, align 8, !tbaa !51  ; 4 uses
  %i.bh = mul nsw i32 %i.bg, %.042
  %i.bi = sext i32 %i.bh to i64
  %i.bj = getelementptr inbounds i8, ptr %i.bf, i64 %i.bi ; 4 uses
  store ptr %i.bj, ptr %i.ag, align 8, !tbaa !59
  %.not.i = icmp eq i16 %i.bd, 0
  br i1 %.not.i, label %.preheader.i, label %bb.c

.preheader.i:                                     ; preds = %bytestream2_get_le16.exit.thread, %bytestream2_get_le16.exit
  %i.bk = phi ptr [ %i.bb, %bytestream2_get_le16.exit.thread ], [ %i.bj, %bytestream2_get_le16.exit ]
  %.sroa.0.284 = phi ptr [ %i.ae, %bytestream2_get_le16.exit.thread ], [ %i.bc, %bytestream2_get_le16.exit ]
  %i.bl = load ptr, ptr %i.an, align 8, !tbaa !54
  %i.bm = load ptr, ptr %i.am, align 8, !tbaa !53 ; 2 uses
  %i.bn = ptrtoint ptr %i.bl to i64
  %i.bo = ptrtoint ptr %i.bm to i64
  %i.bp = sub i64 %i.bn, %i.bo
  %i.bq = tail call i64 @llvm.smin.i64(i64 %i.bp, i64 8)
  %i.br = and i64 %i.bq, 4294967295               ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bk, ptr align 1 %i.bm, i64 %i.br, i1 false)
  %i.bs = load ptr, ptr %i.am, align 8, !tbaa !53
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 %i.br ; 3 uses
  store ptr %i.bt, ptr %i.am, align 8, !tbaa !53
  %i.bu = load i32, ptr %i.f, align 4, !tbaa !56
  %i.bv = load ptr, ptr %i.ag, align 8, !tbaa !59
  %i.bw = sext i32 %i.bu to i64
  %i.bx = getelementptr inbounds i8, ptr %i.bv, i64 %i.bw ; 2 uses
  store ptr %i.bx, ptr %i.ag, align 8, !tbaa !59
  %i.by = load ptr, ptr %i.an, align 8, !tbaa !54
  %i.bz = ptrtoint ptr %i.by to i64
  %i.ca = ptrtoint ptr %i.bt to i64
  %i.cb = sub i64 %i.bz, %i.ca
  %i.cc = tail call i64 @llvm.smin.i64(i64 %i.cb, i64 8)
  %i.cd = and i64 %i.cc, 4294967295               ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bx, ptr align 1 %i.bt, i64 %i.cd, i1 false)
  %i.ce = load ptr, ptr %i.am, align 8, !tbaa !53
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 %i.cd ; 3 uses
  store ptr %i.cf, ptr %i.am, align 8, !tbaa !53
  %i.cg = load i32, ptr %i.f, align 4, !tbaa !56
  %i.ch = load ptr, ptr %i.ag, align 8, !tbaa !59
  %i.ci = sext i32 %i.cg to i64
  %i.cj = getelementptr inbounds i8, ptr %i.ch, i64 %i.ci ; 2 uses
  store ptr %i.cj, ptr %i.ag, align 8, !tbaa !59
  %i.ck = load ptr, ptr %i.an, align 8, !tbaa !54
  %i.cl = ptrtoint ptr %i.ck to i64
  %i.cm = ptrtoint ptr %i.cf to i64
  %i.cn = sub i64 %i.cl, %i.cm
  %i.co = tail call i64 @llvm.smin.i64(i64 %i.cn, i64 8)
  %i.cp = and i64 %i.co, 4294967295               ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cj, ptr align 1 %i.cf, i64 %i.cp, i1 false)
  %i.cq = load ptr, ptr %i.am, align 8, !tbaa !53
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 %i.cp ; 3 uses
  store ptr %i.cr, ptr %i.am, align 8, !tbaa !53
  %i.cs = load i32, ptr %i.f, align 4, !tbaa !56
  %i.ct = load ptr, ptr %i.ag, align 8, !tbaa !59
  %i.cu = sext i32 %i.cs to i64
  %i.cv = getelementptr inbounds i8, ptr %i.ct, i64 %i.cu ; 2 uses
  store ptr %i.cv, ptr %i.ag, align 8, !tbaa !59
  %i.cw = load ptr, ptr %i.an, align 8, !tbaa !54
  %i.cx = ptrtoint ptr %i.cw to i64
  %i.cy = ptrtoint ptr %i.cr to i64
  %i.cz = sub i64 %i.cx, %i.cy
  %i.da = tail call i64 @llvm.smin.i64(i64 %i.cz, i64 8)
  %i.db = and i64 %i.da, 4294967295               ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cv, ptr align 1 %i.cr, i64 %i.db, i1 false)
  %i.dc = load ptr, ptr %i.am, align 8, !tbaa !53
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 %i.db ; 3 uses
  store ptr %i.dd, ptr %i.am, align 8, !tbaa !53
  %i.de = load i32, ptr %i.f, align 4, !tbaa !56
  %i.df = load ptr, ptr %i.ag, align 8, !tbaa !59
  %i.dg = sext i32 %i.de to i64
  %i.dh = getelementptr inbounds i8, ptr %i.df, i64 %i.dg ; 2 uses
  store ptr %i.dh, ptr %i.ag, align 8, !tbaa !59
  %i.di = load ptr, ptr %i.an, align 8, !tbaa !54
  %i.dj = ptrtoint ptr %i.di to i64
  %i.dk = ptrtoint ptr %i.dd to i64
  %i.dl = sub i64 %i.dj, %i.dk
  %i.dm = tail call i64 @llvm.smin.i64(i64 %i.dl, i64 8)
  %i.dn = and i64 %i.dm, 4294967295               ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.dh, ptr align 1 %i.dd, i64 %i.dn, i1 false)
  %i.do = load ptr, ptr %i.am, align 8, !tbaa !53
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 %i.dn ; 3 uses
  store ptr %i.dp, ptr %i.am, align 8, !tbaa !53
  %i.dq = load i32, ptr %i.f, align 4, !tbaa !56
  %i.dr = load ptr, ptr %i.ag, align 8, !tbaa !59
  %i.ds = sext i32 %i.dq to i64
  %i.dt = getelementptr inbounds i8, ptr %i.dr, i64 %i.ds ; 2 uses
  store ptr %i.dt, ptr %i.ag, align 8, !tbaa !59
  %i.du = load ptr, ptr %i.an, align 8, !tbaa !54
  %i.dv = ptrtoint ptr %i.du to i64
  %i.dw = ptrtoint ptr %i.dp to i64
  %i.dx = sub i64 %i.dv, %i.dw
  %i.dy = tail call i64 @llvm.smin.i64(i64 %i.dx, i64 8)
  %i.dz = and i64 %i.dy, 4294967295               ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.dt, ptr align 1 %i.dp, i64 %i.dz, i1 false)
  %i.ea = load ptr, ptr %i.am, align 8, !tbaa !53
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 %i.dz ; 3 uses
  store ptr %i.eb, ptr %i.am, align 8, !tbaa !53
  %i.ec = load i32, ptr %i.f, align 4, !tbaa !56
  %i.ed = load ptr, ptr %i.ag, align 8, !tbaa !59
  %i.ee = sext i32 %i.ec to i64
  %i.ef = getelementptr inbounds i8, ptr %i.ed, i64 %i.ee ; 2 uses
  store ptr %i.ef, ptr %i.ag, align 8, !tbaa !59
  %i.eg = load ptr, ptr %i.an, align 8, !tbaa !54
  %i.eh = ptrtoint ptr %i.eg to i64
  %i.ei = ptrtoint ptr %i.eb to i64
  %i.ej = sub i64 %i.eh, %i.ei
  %i.ek = tail call i64 @llvm.smin.i64(i64 %i.ej, i64 8)
  %i.el = and i64 %i.ek, 4294967295               ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ef, ptr align 1 %i.eb, i64 %i.el, i1 false)
  %i.em = load ptr, ptr %i.am, align 8, !tbaa !53
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 %i.el ; 3 uses
  store ptr %i.en, ptr %i.am, align 8, !tbaa !53
  %i.eo = load i32, ptr %i.f, align 4, !tbaa !56
  %i.ep = load ptr, ptr %i.ag, align 8, !tbaa !59
  %i.eq = sext i32 %i.eo to i64
  %i.er = getelementptr inbounds i8, ptr %i.ep, i64 %i.eq ; 2 uses
  store ptr %i.er, ptr %i.ag, align 8, !tbaa !59
  %i.es = load ptr, ptr %i.an, align 8, !tbaa !54
  %i.et = ptrtoint ptr %i.es to i64
  %i.eu = ptrtoint ptr %i.en to i64
  %i.ev = sub i64 %i.et, %i.eu
  %i.ew = tail call i64 @llvm.smin.i64(i64 %i.ev, i64 8)
  %i.ex = and i64 %i.ew, 4294967295               ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.er, ptr align 1 %i.en, i64 %i.ex, i1 false)
  %i.ey = load ptr, ptr %i.am, align 8, !tbaa !53
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 %i.ex
  store ptr %i.ez, ptr %i.am, align 8, !tbaa !53
  %i.fa = load i32, ptr %i.f, align 4, !tbaa !56
  %i.fb = load ptr, ptr %i.ag, align 8, !tbaa !59
  %i.fc = sext i32 %i.fa to i64
  %i.fd = getelementptr inbounds i8, ptr %i.fb, i64 %i.fc
  store ptr %i.fd, ptr %i.ag, align 8, !tbaa !59
  br label %ipvideo_format_06_firstpass.exit

bb.c:                                             ; preds = %bytestream2_get_le16.exit
  %i.fe = getelementptr inbounds nuw i8, ptr %i.as, i64 824
  %i.ff = load i64, ptr %i.fe, align 8, !tbaa !60
  %i.fg = icmp sgt i64 %i.ff, 2
  br i1 %i.fg, label %bb.d, label %ipvideo_format_06_firstpass.exit

bb.d:                                             ; preds = %bb.c
  %i.fh = load ptr, ptr %i.aj, align 8, !tbaa !37 ; 2 uses
  %i.fi = load i32, ptr %i.ak, align 8, !tbaa !45 ; 2 uses
  %i.fj = load ptr, ptr %1, align 8, !tbaa !47
  %i.fk = ptrtoint ptr %i.bj to i64
  %i.fl = ptrtoint ptr %i.fj to i64
  %i.fm = sub i64 %i.fk, %i.fl
  %i.fn = trunc i64 %i.fm to i32                  ; 2 uses
  %i.fo = srem i32 %i.fn, %i.bg
  %i.fp = load i32, ptr %i.r, align 4, !tbaa !35  ; 2 uses
  %i.fq = add nsw i32 %i.fp, 1                    ; 2 uses
  %i.fr = sdiv i32 %i.fo, %i.fq                   ; 4 uses
  %i.fs = sdiv i32 %i.fn, %i.bg
  %i.ft = icmp sge i32 %i.fr, %i.fi
  %i.fu = zext i1 %i.ft to i32                    ; 2 uses
  %.lobit.neg48.i = ashr i32 %i.fr, 31
  %.lobit.i = lshr i32 %i.fr, 31
  %.neg.i = sub nsw i32 %.lobit.i, %i.fu
  %.neg46.i = mul i32 %.neg.i, %i.fi
  %i.fv = add i32 %.neg46.i, %i.fr
  %i.fw = add i32 %i.fs, %.lobit.neg48.i
  %i.fx = add i32 %i.fw, %i.fu
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fh, i64 64
  %i.fz = load i32, ptr %i.fy, align 8, !tbaa !51
  %i.ga = mul nsw i32 %i.fx, %i.fz
  %i.gb = mul nsw i32 %i.fv, %i.fq
  %i.gc = add nsw i32 %i.gb, %i.ga                ; 5 uses
  %i.gd = icmp slt i32 %i.gc, 0
  br i1 %i.gd, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %i.as, i32 noundef 16, ptr noundef nonnull @.str.16, i32 noundef %i.gc) #9
  br label %ipvideo_format_06_firstpass.exit

bb.f:                                             ; preds = %bb.d
  %i.ge = load i32, ptr %i.w, align 8, !tbaa !58  ; 2 uses
  %i.gf = icmp sgt i32 %i.gc, %i.ge
  br i1 %i.gf, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %i.as, i32 noundef 16, ptr noundef nonnull @.str.17, i32 noundef %i.gc, i32 noundef %i.ge) #9
  br label %ipvideo_format_06_firstpass.exit

bb.h:                                             ; preds = %bb.f
  %i.gg = load ptr, ptr %i.fh, align 8, !tbaa !47 ; 2 uses
  %.not.i62 = icmp eq ptr %i.gg, null
  br i1 %.not.i62, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %i.as, i32 noundef 16, ptr noundef nonnull @.str.18) #9
  br label %ipvideo_format_06_firstpass.exit

bb.j:                                             ; preds = %bb.h
  %.not47.i = icmp eq i32 %i.fp, 0
  %i.gh = zext i1 %.not47.i to i64
  %i.gi = getelementptr inbounds nuw [32 x i8], ptr %i.al, i64 %i.gh
  %i.gj = load ptr, ptr %i.gi, align 8, !tbaa !61
  %i.gk = zext nneg i32 %i.gc to i64
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gg, i64 %i.gk
  %i.gm = sext i32 %i.bg to i64
  tail call void %i.gj(ptr noundef %i.bj, ptr noundef nonnull %i.gl, i64 noundef %i.gm, i32 noundef 8) #9, !inline_history !78
  br label %ipvideo_format_06_firstpass.exit

ipvideo_format_06_firstpass.exit:                 ; preds = %bb.j, %bb.i, %bb.g, %bb.e, %.preheader.i, %bb.c
  %.sroa.0.283 = phi ptr [ %.sroa.0.284, %.preheader.i ], [ %i.bc, %bb.c ], [ %i.bc, %bb.e ], [ %i.bc, %bb.g ], [ %i.bc, %bb.i ], [ %i.bc, %bb.j ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 8 ; 2 uses
  %i.gn = load ptr, ptr %0, align 8, !tbaa !34    ; 4 uses
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 112
  %i.gp = load i32, ptr %i.go, align 8, !tbaa !40 ; 2 uses
  %i.gq = trunc nuw i64 %indvars.iv.next to i32
  %i.gr = icmp sgt i32 %i.gp, %i.gq
  br i1 %i.gr, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !76

._crit_edge.loopexit:                             ; preds = %ipvideo_format_06_firstpass.exit
  %i.gs = icmp slt i32 %i.gp, 1
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader
  %.pre = phi i1 [ true, %.preheader ], [ %i.gs, %._crit_edge.loopexit ]
  %3 = phi ptr [ %2, %.preheader ], [ %i.gn, %._crit_edge.loopexit ]
  %i.gt = phi ptr [ %i.ao, %.preheader ], [ %i.gn, %._crit_edge.loopexit ] ; 5 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.041, %.preheader ], [ %.sroa.0.283, %._crit_edge.loopexit ]
  %i.gu = add nuw nsw i32 %.042, 8                ; 2 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gt, i64 116
  %i.gw = load i32, ptr %i.gv, align 4, !tbaa !46 ; 2 uses
  %i.gx = icmp slt i32 %i.gu, %i.gw
  br i1 %i.gx, label %.preheader, label %._crit_edge43, !llvm.loop !77

._crit_edge43:                                    ; preds = %._crit_edge
  %i.gy = icmp slt i32 %i.gw, 1
  %brmerge = or i1 %i.gy, %.pre
  br i1 %brmerge, label %.split.us, label %.preheader.1.preheader

.preheader.1.preheader:                           ; preds = %._crit_edge43
  %i.gz = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 2 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %0, i64 400
  br label %.preheader.1

.preheader.1:                                     ; preds = %.preheader.1.preheader, %._crit_edge.1
  %4 = phi ptr [ %5, %._crit_edge.1 ], [ %i.gt, %.preheader.1.preheader ] ; 2 uses
  %i.hc = phi ptr [ %i.ky, %._crit_edge.1 ], [ %i.gt, %.preheader.1.preheader ] ; 2 uses
  %.042.1 = phi i32 [ %i.kz, %._crit_edge.1 ], [ 0, %.preheader.1.preheader ] ; 3 uses
  %.sroa.0.041.1 = phi ptr [ %.sroa.0.1.lcssa.1, %._crit_edge.1 ], [ %i.y, %.preheader.1.preheader ] ; 2 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hc, i64 112
  %i.he = load i32, ptr %i.hd, align 8, !tbaa !40
  %i.hf = icmp sgt i32 %i.he, 0
  br i1 %i.hf, label %.lr.ph.1, label %._crit_edge.1

.lr.ph.1:                                         ; preds = %.preheader.1, %ipvideo_format_06_secondpass.exit
  %i.hg = phi ptr [ %i.kt, %ipvideo_format_06_secondpass.exit ], [ %4, %.preheader.1 ] ; 6 uses
  %indvars.iv.1 = phi i64 [ %indvars.iv.next.1, %ipvideo_format_06_secondpass.exit ], [ 0, %.preheader.1 ] ; 3 uses
  %.sroa.0.139.1 = phi ptr [ %.sroa.0.2.187, %ipvideo_format_06_secondpass.exit ], [ %.sroa.0.041.1, %.preheader.1 ] ; 3 uses
  %i.hh = ptrtoint ptr %.sroa.0.139.1 to i64
  %i.hi = sub i64 %i.af, %i.hh
  %i.hj = icmp slt i64 %i.hi, 2
  br i1 %i.hj, label %.thread, label %bytestream2_get_le16.exit.1

.thread:                                          ; preds = %.lr.ph.1
  %i.hk = load ptr, ptr %1, align 8, !tbaa !47
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hk, i64 %indvars.iv.1
  %i.hm = load i32, ptr %i.d, align 8, !tbaa !51
  %i.hn = mul nsw i32 %i.hm, %.042.1
  %i.ho = sext i32 %i.hn to i64
  %i.hp = getelementptr inbounds i8, ptr %i.hl, i64 %i.ho
  store ptr %i.hp, ptr %i.ag, align 8, !tbaa !59
  br label %ipvideo_format_06_secondpass.exit

bytestream2_get_le16.exit.1:                      ; preds = %.lr.ph.1
  %i.hq = getelementptr inbounds nuw i8, ptr %.sroa.0.139.1, i64 2 ; 9 uses
  %i.hr = load i16, ptr %.sroa.0.139.1, align 1, !tbaa !48 ; 4 uses
  %i.hs = load ptr, ptr %1, align 8, !tbaa !47
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hs, i64 %indvars.iv.1
  %i.hu = load i32, ptr %i.d, align 8, !tbaa !51  ; 8 uses
  %i.hv = mul nsw i32 %i.hu, %.042.1
  %i.hw = sext i32 %i.hv to i64
  %i.hx = getelementptr inbounds i8, ptr %i.ht, i64 %i.hw ; 5 uses
  store ptr %i.hx, ptr %i.ag, align 8, !tbaa !59
  %i.hy = icmp slt i16 %i.hr, 0
  br i1 %i.hy, label %bb.k, label %bb.r

bb.k:                                             ; preds = %bytestream2_get_le16.exit.1
  %i.hz = zext i16 %i.hr to i32
  %i.ia = add nsw i32 %i.hz, -49152               ; 2 uses
  %i.ib = load i32, ptr %i.gz, align 8, !tbaa !45 ; 4 uses
  %i.ic = srem i32 %i.ia, %i.ib
  %i.id = sdiv i32 %i.ia, %i.ib
  %i.ie = load ptr, ptr %i.hb, align 8, !tbaa !36 ; 2 uses
  %i.if = load ptr, ptr %1, align 8, !tbaa !47
  %i.ig = ptrtoint ptr %i.hx to i64
  %i.ih = ptrtoint ptr %i.if to i64
  %i.ii = sub i64 %i.ig, %i.ih
  %i.ij = trunc i64 %i.ii to i32                  ; 2 uses
  %i.ik = srem i32 %i.ij, %i.hu
  %i.il = load i32, ptr %i.r, align 4, !tbaa !35  ; 2 uses
  %i.im = add nsw i32 %i.il, 1                    ; 2 uses
  %i.in = sdiv i32 %i.ik, %i.im
  %i.io = sdiv i32 %i.ij, %i.hu
  %i.ip = add nsw i32 %i.in, %i.ic                ; 4 uses
  %i.iq = icmp sge i32 %i.ip, %i.ib
  %i.ir = zext i1 %i.iq to i32                    ; 2 uses
  %.lobit.neg48.i72 = ashr i32 %i.ip, 31
  %.lobit.i73 = lshr i32 %i.ip, 31
  %.neg.i74 = sub nsw i32 %.lobit.i73, %i.ir
  %.neg46.i75 = mul i32 %.neg.i74, %i.ib
  %i.is = add i32 %.neg46.i75, %i.ip
  %i.it = add nsw i32 %i.io, %i.id
  %i.iu = add i32 %i.it, %.lobit.neg48.i72
  %i.iv = add i32 %i.iu, %i.ir
  %i.iw = getelementptr inbounds nuw i8, ptr %i.ie, i64 64
  %i.ix = load i32, ptr %i.iw, align 8, !tbaa !51
  %i.iy = mul nsw i32 %i.iv, %i.ix
  %i.iz = mul nsw i32 %i.is, %i.im
  %i.ja = add nsw i32 %i.iz, %i.iy                ; 5 uses
  %i.jb = icmp slt i32 %i.ja, 0
  br i1 %i.jb, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.hg, i32 noundef 16, ptr noundef nonnull @.str.16, i32 noundef %i.ja) #9
  br label %ipvideo_format_06_secondpass.exit

bb.m:                                             ; preds = %bb.k
  %i.jc = load i32, ptr %i.w, align 8, !tbaa !58  ; 2 uses
  %i.jd = icmp sgt i32 %i.ja, %i.jc
  br i1 %i.jd, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.hg, i32 noundef 16, ptr noundef nonnull @.str.17, i32 noundef %i.ja, i32 noundef %i.jc) #9
  br label %ipvideo_format_06_secondpass.exit

bb.o:                                             ; preds = %bb.m
  %i.je = load ptr, ptr %i.ie, align 8, !tbaa !47 ; 2 uses
  %.not.i76 = icmp eq ptr %i.je, null
  br i1 %.not.i76, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.hg, i32 noundef 16, ptr noundef nonnull @.str.18) #9
  br label %ipvideo_format_06_secondpass.exit

bb.q:                                             ; preds = %bb.o
  %.not47.i77 = icmp eq i32 %i.il, 0
  %i.jf = zext i1 %.not47.i77 to i64
  %i.jg = getelementptr inbounds nuw [32 x i8], ptr %i.ha, i64 %i.jf
  %i.jh = load ptr, ptr %i.jg, align 8, !tbaa !61
  %i.ji = zext nneg i32 %i.ja to i64
  %i.jj = getelementptr inbounds nuw i8, ptr %i.je, i64 %i.ji
  %i.jk = sext i32 %i.hu to i64
  tail call void %i.jh(ptr noundef %i.hx, ptr noundef nonnull %i.jj, i64 noundef %i.jk, i32 noundef 8) #9, !inline_history !78
  br label %ipvideo_format_06_secondpass.exit

bb.r:                                             ; preds = %bytestream2_get_le16.exit.1
  %.not.i61 = icmp eq i16 %i.hr, 0
  br i1 %.not.i61, label %ipvideo_format_06_secondpass.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.jl = zext nneg i16 %i.hr to i32
  %i.jm = add nsw i32 %i.jl, -16384               ; 2 uses
  %i.jn = load i32, ptr %i.gz, align 8, !tbaa !45 ; 4 uses
  %i.jo = srem i32 %i.jm, %i.jn
  %i.jp = sdiv i32 %i.jm, %i.jn
  %i.jq = load ptr, ptr %1, align 8, !tbaa !47    ; 3 uses
  %i.jr = ptrtoint ptr %i.hx to i64
  %i.js = ptrtoint ptr %i.jq to i64
  %i.jt = sub i64 %i.jr, %i.js
  %i.ju = trunc i64 %i.jt to i32                  ; 2 uses
  %i.jv = srem i32 %i.ju, %i.hu
  %i.jw = load i32, ptr %i.r, align 4, !tbaa !35  ; 2 uses
  %i.jx = add nsw i32 %i.jw, 1                    ; 2 uses
  %i.jy = sdiv i32 %i.jv, %i.jx
  %i.jz = sdiv i32 %i.ju, %i.hu
  %i.ka = add nsw i32 %i.jy, %i.jo                ; 4 uses
  %i.kb = icmp sge i32 %i.ka, %i.jn
  %i.kc = zext i1 %i.kb to i32                    ; 2 uses
  %.lobit.neg48.i64 = ashr i32 %i.ka, 31
  %.lobit.i65 = lshr i32 %i.ka, 31
  %.neg.i66 = sub nsw i32 %.lobit.i65, %i.kc
  %.neg46.i67 = mul i32 %.neg.i66, %i.jn
  %i.kd = add i32 %.neg46.i67, %i.ka
  %i.ke = add nsw i32 %i.jz, %i.jp
  %i.kf = add i32 %i.ke, %.lobit.neg48.i64
  %i.kg = add i32 %i.kf, %i.kc
  %i.kh = mul nsw i32 %i.kg, %i.hu
  %i.ki = mul nsw i32 %i.kd, %i.jx
  %i.kj = add nsw i32 %i.ki, %i.kh                ; 5 uses
  %i.kk = icmp slt i32 %i.kj, 0
  br i1 %i.kk, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.hg, i32 noundef 16, ptr noundef nonnull @.str.16, i32 noundef %i.kj) #9
  br label %ipvideo_format_06_secondpass.exit

bb.u:                                             ; preds = %bb.s
  %i.kl = load i32, ptr %i.w, align 8, !tbaa !58  ; 2 uses
  %i.km = icmp sgt i32 %i.kj, %i.kl
  br i1 %i.km, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.hg, i32 noundef 16, ptr noundef nonnull @.str.17, i32 noundef %i.kj, i32 noundef %i.kl) #9
  br label %ipvideo_format_06_secondpass.exit

bb.w:                                             ; preds = %bb.u
  %.not.i68 = icmp eq ptr %i.jq, null
  br i1 %.not.i68, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.hg, i32 noundef 16, ptr noundef nonnull @.str.18) #9
  br label %ipvideo_format_06_secondpass.exit

bb.y:                                             ; preds = %bb.w
  %.not47.i69 = icmp eq i32 %i.jw, 0
  %i.kn = zext i1 %.not47.i69 to i64
  %i.ko = getelementptr inbounds nuw [32 x i8], ptr %i.ha, i64 %i.kn
  %i.kp = load ptr, ptr %i.ko, align 8, !tbaa !61
  %i.kq = zext nneg i32 %i.kj to i64
  %i.kr = getelementptr inbounds nuw i8, ptr %i.jq, i64 %i.kq
  %i.ks = sext i32 %i.hu to i64
  tail call void %i.kp(ptr noundef %i.hx, ptr noundef nonnull %i.kr, i64 noundef %i.ks, i32 noundef 8) #9, !inline_history !78
  br label %ipvideo_format_06_secondpass.exit

ipvideo_format_06_secondpass.exit:                ; preds = %bb.y, %bb.x, %bb.v, %bb.t, %.thread, %bb.q, %bb.p, %bb.n, %bb.l, %bb.r
  %.sroa.0.2.187 = phi ptr [ %i.ae, %.thread ], [ %i.hq, %bb.r ], [ %i.hq, %bb.l ], [ %i.hq, %bb.n ], [ %i.hq, %bb.p ], [ %i.hq, %bb.q ], [ %i.hq, %bb.t ], [ %i.hq, %bb.v ], [ %i.hq, %bb.x ], [ %i.hq, %bb.y ] ; 2 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv.1, 8 ; 2 uses
  %i.kt = load ptr, ptr %0, align 8, !tbaa !34    ; 4 uses
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kt, i64 112
  %i.kv = load i32, ptr %i.ku, align 8, !tbaa !40
  %i.kw = trunc nuw i64 %indvars.iv.next.1 to i32
  %i.kx = icmp sgt i32 %i.kv, %i.kw
  br i1 %i.kx, label %.lr.ph.1, label %._crit_edge.1, !llvm.loop !76

._crit_edge.1:                                    ; preds = %ipvideo_format_06_secondpass.exit, %.preheader.1
  %5 = phi ptr [ %4, %.preheader.1 ], [ %i.kt, %ipvideo_format_06_secondpass.exit ]
  %i.ky = phi ptr [ %i.hc, %.preheader.1 ], [ %i.kt, %ipvideo_format_06_secondpass.exit ] ; 3 uses
  %.sroa.0.1.lcssa.1 = phi ptr [ %.sroa.0.041.1, %.preheader.1 ], [ %.sroa.0.2.187, %ipvideo_format_06_secondpass.exit ]
  %i.kz = add nuw nsw i32 %.042.1, 8              ; 2 uses
  %i.la = getelementptr inbounds nuw i8, ptr %i.ky, i64 116
  %i.lb = load i32, ptr %i.la, align 4, !tbaa !46
  %i.lc = icmp slt i32 %i.kz, %i.lb
  br i1 %i.lc, label %.preheader.1, label %.split.us, !llvm.loop !77

.split.us:                                        ; preds = %._crit_edge.1, %._crit_edge43, %bytestream2_init.exit
  %i.ld = phi ptr [ %i.i, %bytestream2_init.exit ], [ %i.gt, %._crit_edge43 ], [ %i.ky, %._crit_edge.1 ]
  %i.le = getelementptr inbounds nuw i8, ptr %0, i64 456
  %i.lf = getelementptr inbounds nuw i8, ptr %0, i64 464
  %i.lg = load ptr, ptr %i.lf, align 8, !tbaa !54
  %i.lh = load ptr, ptr %i.le, align 8, !tbaa !53
  %i.li = ptrtoint ptr %i.lg to i64
  %i.lj = ptrtoint ptr %i.lh to i64
  %i.lk = sub i64 %i.li, %i.lj
  %i.ll = trunc i64 %i.lk to i32                  ; 2 uses
  %i.lm = icmp sgt i32 %i.ll, 1
  br i1 %i.lm, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %.split.us
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %i.ld, i32 noundef 48, ptr noundef nonnull @.str.15, i32 noundef %i.ll) #9
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %.split.us
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @ipvideo_decode_format_10_opcodes(ptr nofree noundef captures(none) initializes((512, 524)) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 456 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 464 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !54
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !53   ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f
  %..i = tail call i64 @llvm.smin.i64(i64 %i.g, i64 14)
  %i.h = getelementptr inbounds i8, ptr %i.d, i64 %..i
  store ptr %i.h, ptr %i.a, align 8, !tbaa !53
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !47
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 524
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1024) %i.j, ptr noundef nonnull align 4 dereferenceable(1024) %i.k, i64 1024, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 3 uses
  %i.m = load i32, ptr %i.l, align 8, !tbaa !51   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 516
  store i32 %i.m, ptr %i.n, align 4, !tbaa !56
  %i.o = add nsw i32 %i.m, -8
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 512
  store i32 %i.o, ptr %i.p, align 8, !tbaa !57
  %i.q = load ptr, ptr %0, align 8, !tbaa !34     ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 116
  %i.s = load i32, ptr %i.r, align 4, !tbaa !46   ; 2 uses
  %i.t = add nsw i32 %i.s, -8
  %i.u = load i32, ptr %i.l, align 8, !tbaa !51
  %i.v = mul nsw i32 %i.t, %i.u
  %i.w = getelementptr inbounds nuw i8, ptr %i.q, i64 112
  %i.x = load i32, ptr %i.w, align 8, !tbaa !40   ; 2 uses
  %i.y = add nsw i32 %i.x, -8
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 452
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !35
  %i.ab = add nsw i32 %i.aa, 1
  %i.ac = mul nsw i32 %i.ab, %i.y
  %i.ad = add nsw i32 %i.ac, %i.v
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 520
  store i32 %i.ad, ptr %i.ae, align 8, !tbaa !58
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 424
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !52 ; 4 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 432
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !49 ; 2 uses
  %i.aj = icmp ne ptr %i.ag, null
  %i.ak = icmp sgt i32 %i.ai, -1
  %or.cond.i80 = and i1 %i.aj, %i.ak
  br i1 %or.cond.i80, label %bytestream2_init.exit81, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str.12, ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.14, i32 noundef 141) #9
  tail call void @abort() #10
  unreachable

bytestream2_init.exit81:                          ; preds = %bb.a
  %i.al = zext nneg i32 %i.ai to i64
  %i.am = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.al ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 440
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !55 ; 6 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !50 ; 3 uses
  %i.ar = icmp ne ptr %i.ao, null
  %i.as = icmp sgt i32 %i.aq, -1
  %or.cond.i = and i1 %i.ar, %i.as
  br i1 %or.cond.i, label %bytestream2_init.exit, label %bb.c

bb.c:                                             ; preds = %bytestream2_init.exit81
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str.12, ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.14, i32 noundef 141) #9
  tail call void @abort() #10
  unreachable

bytestream2_init.exit:                            ; preds = %bytestream2_init.exit81
  %i.at = zext nneg i32 %i.aq to i64
  %i.au = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.at ; 7 uses
  %i.av = ptrtoint ptr %i.am to i64               ; 2 uses
  %i.aw = ptrtoint ptr %i.au to i64               ; 3 uses
  %i.ax = icmp samesign ult i32 %i.aq, 2          ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ao, i64 2 ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 408 ; 5 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 504 ; 3 uses
  br i1 %i.ax, label %bytestream2_get_le16.exit89, label %bb.d

bb.d:                                             ; preds = %bytestream2_init.exit
  %i.bb = load i16, ptr %i.ao, align 1, !tbaa !48
  br label %bytestream2_get_le16.exit89

bytestream2_get_le16.exit89:                      ; preds = %bytestream2_init.exit, %bb.d
  %.sroa.0.9 = phi ptr [ %i.ay, %bb.d ], [ %i.au, %bytestream2_init.exit ]
  %.0.i88 = phi i16 [ %i.bb, %bb.d ], [ 0, %bytestream2_init.exit ]
  %i.bc = icmp sgt i32 %i.s, 0
  br i1 %i.bc, label %.preheader121.lr.ph, label %._crit_edge155

.preheader121.lr.ph:                              ; preds = %bytestream2_get_le16.exit89
  %i.bd = icmp sgt i32 %i.x, 0
  br i1 %i.bd, label %.preheader121, label %._crit_edge155

.preheader121:                                    ; preds = %.preheader121.lr.ph, %._crit_edge
  %i.be = phi ptr [ %i.co, %._crit_edge ], [ %i.q, %.preheader121.lr.ph ] ; 4 uses
  %.072154 = phi i16 [ %.1.lcssa, %._crit_edge ], [ %.0.i88, %.preheader121.lr.ph ] ; 2 uses
  %.074153 = phi i32 [ %i.cp, %._crit_edge ], [ 0, %.preheader121.lr.ph ] ; 2 uses
  %.sroa.0.0152 = phi ptr [ %.sroa.0.1.lcssa, %._crit_edge ], [ %.sroa.0.9, %.preheader121.lr.ph ] ; 2 uses
  %.sroa.0114.0151 = phi ptr [ %.sroa.0114.1.lcssa, %._crit_edge ], [ %i.ag, %.preheader121.lr.ph ] ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 112
  %i.bg = load i32, ptr %i.bf, align 8, !tbaa !40
  %i.bh = icmp sgt i32 %i.bg, 0
  br i1 %i.bh, label %.lr.ph147, label %._crit_edge

.lr.ph147:                                        ; preds = %.preheader121, %.loopexit119
  %i.bi = phi ptr [ %i.ch, %.loopexit119 ], [ %i.be, %.preheader121 ] ; 2 uses
  %i.bj = phi ptr [ %i.ci, %.loopexit119 ], [ %i.be, %.preheader121 ] ; 2 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %.loopexit119 ], [ 0, %.preheader121 ] ; 2 uses
  %.1146 = phi i16 [ %i.cj, %.loopexit119 ], [ %.072154, %.preheader121 ] ; 3 uses
  %.sroa.0.1144 = phi ptr [ %.sroa.0.2136, %.loopexit119 ], [ %.sroa.0.0152, %.preheader121 ] ; 2 uses
  %.sroa.0114.1143 = phi ptr [ %.sroa.0114.2, %.loopexit119 ], [ %.sroa.0114.0151, %.preheader121 ] ; 5 uses
  %i.bk = load ptr, ptr %i.az, align 8, !tbaa !38 ; 2 uses
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !47
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 %indvars.iv
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bk, i64 64
  %i.bo = load i32, ptr %i.bn, align 8, !tbaa !51
  %i.bp = mul nsw i32 %i.bo, %.074153
  %i.bq = sext i32 %i.bp to i64
  %i.br = getelementptr inbounds i8, ptr %i.bm, i64 %i.bq
  store ptr %i.br, ptr %i.ba, align 8, !tbaa !59
  %i.bs = icmp slt i16 %.1146, 1
  br i1 %i.bs, label %.lr.ph, label %.loopexit119

.lr.ph:                                           ; preds = %.lr.ph147, %bytestream2_get_le16.exit85
  %.2141 = phi i16 [ %.0.i84, %bytestream2_get_le16.exit85 ], [ %.1146, %.lr.ph147 ] ; 2 uses
  %.sroa.0.2140 = phi ptr [ %.sroa.0.8, %bytestream2_get_le16.exit85 ], [ %.sroa.0.1144, %.lr.ph147 ] ; 4 uses
  %i.bt = and i16 %.2141, 32767
  %or.cond.not = icmp eq i16 %i.bt, 0
  br i1 %or.cond.not, label %bb.g, label %bb.e

bb.e:                                             ; preds = %.lr.ph
  %i.bu = ptrtoint ptr %.sroa.0114.1143 to i64
  %i.bv = sub i64 %i.av, %i.bu
  %i.bw = icmp slt i64 %i.bv, 2
  br i1 %i.bw, label %bytestream2_get_le16.exit87, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bx = getelementptr inbounds nuw i8, ptr %.sroa.0114.1143, i64 2
  %i.by = load i16, ptr %.sroa.0114.1143, align 1, !tbaa !48
  br label %bytestream2_get_le16.exit87

bytestream2_get_le16.exit87:                      ; preds = %bb.e, %bb.f
  %.sroa.0114.3 = phi ptr [ %i.bx, %bb.f ], [ %i.am, %bb.e ]
  %.0.i86 = phi i16 [ %i.by, %bb.f ], [ 0, %bb.e ]
  tail call fastcc void @ipvideo_format_10_firstpass(ptr noundef nonnull %0, ptr poison, i16 noundef signext %.0.i86) #9
  %.pre = load ptr, ptr %0, align 8, !tbaa !34    ; 2 uses
  br label %.loopexit119

bb.g:                                             ; preds = %.lr.ph
  %i.bz = ptrtoint ptr %.sroa.0.2140 to i64
  %i.ca = sub i64 %i.aw, %i.bz                    ; 2 uses
  %i.cb = trunc i64 %i.ca to i32
  %i.cc = icmp slt i32 %i.cb, 2
  br i1 %i.cc, label %.loopexit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.cd = icmp slt i64 %i.ca, 2
  br i1 %i.cd, label %bytestream2_get_le16.exit85, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ce = getelementptr inbounds nuw i8, ptr %.sroa.0.2140, i64 2
  %i.cf = load i16, ptr %.sroa.0.2140, align 1, !tbaa !48
  br label %bytestream2_get_le16.exit85

bytestream2_get_le16.exit85:                      ; preds = %bb.h, %bb.i
  %.sroa.0.8 = phi ptr [ %i.ce, %bb.i ], [ %i.au, %bb.h ] ; 2 uses
  %.0.i84 = phi i16 [ %i.cf, %bb.i ], [ 0, %bb.h ] ; 3 uses
  %i.cg = icmp slt i16 %.0.i84, 1
end_hunk_0
