Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/v4l2_context?download=true
inline.NumInlined: 69
inline.NumDeleted: 17
begin_hunk_0_@v4l2_save_to_context:bb.a
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load i32, ptr %i.f, align 4, !tbaa !92
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.g, ptr %i.h, align 4, !tbaa !45
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.off = add i32 %i.b, -9
  %switch = icmp ult i32 %.off, 2
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 236
  %i.j = load i32, ptr %i.i, align 4, !tbaa !93   ; 5 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 %i.j, ptr %i.l, align 4, !tbaa !44
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.n = load i32, ptr %i.m, align 8, !tbaa !94   ; 5 uses
  store i32 %i.n, ptr %i.k, align 8, !tbaa !44
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.p = load i32, ptr %i.o, align 4, !tbaa !48
  %.not30 = icmp eq i32 %i.p, 0                   ; 2 uses
  br i1 %switch, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  br i1 %.not30, label %bb.m, label %ctx_to_m2mctx.exit.i

ctx_to_m2mctx.exit.i:                             ; preds = %bb.d
  %i.q = load i32, ptr %1, align 4, !tbaa !95
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 %i.q, ptr %i.r, align 8, !tbaa !44
  %cond = icmp eq i32 %i.b, 10
  %i.s = select i1 %cond, i64 272, i64 544
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 %i.s
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !31   ; 2 uses
  %.not.i = icmp eq ptr %i.u, null
  br i1 %.not.i, label %bb.g, label %bb.e

bb.e:                                             ; preds = %ctx_to_m2mctx.exit.i
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !109
  %i.x = tail call i32 @av_codec_is_decoder(ptr noundef %i.w) #7
  %.not9.i = icmp eq i32 %i.x, 0
  br i1 %.not9.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.y = mul i32 %i.j, 3
  %i.z = mul i32 %i.y, %i.n
  %i.aa = sdiv i32 %i.z, 4
  %i.ab = add nsw i32 %i.aa, 128
  br label %.sink.split

bb.g:                                             ; preds = %bb.e, %ctx_to_m2mctx.exit.i
  %i.ac = add nsw i32 %i.j, 31
  %i.ad = and i32 %i.ac, -32
  %i.ae = add nsw i32 %i.n, 31
  %i.af = and i32 %i.ae, -32
  %i.ag = mul nsw i32 %i.af, %i.ad                ; 2 uses
  %i.ah = ashr exact i32 %i.ag, 1
  %i.ai = add nsw i32 %i.ah, %i.ag
  %i.aj = ashr exact i32 %i.ai, 1
  %i.ak = add nsw i32 %i.aj, 4095
  %i.al = and i32 %i.ak, -4096
  br label %.sink.split

bb.h:                                             ; preds = %bb.c
  br i1 %.not30, label %bb.m, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.am = load i32, ptr %1, align 4, !tbaa !95
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 %i.am, ptr %i.an, align 8, !tbaa !44
  %switch.tableidx = add i32 %i.b, -2             ; 2 uses
  %i.ao = icmp ult i32 %switch.tableidx, 13
  br i1 %i.ao, label %switch.lookup, label %ctx_to_m2mctx.exit.i31

switch.lookup:                                    ; preds = %bb.i
  %i.ap = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.v4l2_save_to_context, i64 %i.ap
  %switch.load = load i64, ptr %switch.gep, align 8, !range !19, !noundef !20
  br label %ctx_to_m2mctx.exit.i31

ctx_to_m2mctx.exit.i31:                           ; preds = %bb.i, %switch.lookup
  %.sink.i.i32 = phi i64 [ %switch.load, %switch.lookup ], [ -4104, %bb.i ]
  %i.aq = getelementptr inbounds i8, ptr %0, i64 %.sink.i.i32
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 4648
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !31 ; 2 uses
  %.not.i33 = icmp eq ptr %i.as, null
  br i1 %.not.i33, label %bb.l, label %bb.j

bb.j:                                             ; preds = %ctx_to_m2mctx.exit.i31
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !109
  %i.av = tail call i32 @av_codec_is_decoder(ptr noundef %i.au) #7
  %.not9.i34 = icmp eq i32 %i.av, 0
  br i1 %.not9.i34, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aw = mul i32 %i.j, 3
  %i.ax = mul i32 %i.aw, %i.n
  %i.ay = sdiv i32 %i.ax, 4
  %i.az = add nsw i32 %i.ay, 128
  br label %.sink.split

bb.l:                                             ; preds = %bb.j, %ctx_to_m2mctx.exit.i31
  %i.ba = add nsw i32 %i.j, 31
  %i.bb = and i32 %i.ba, -32
  %i.bc = add nsw i32 %i.n, 31
  %i.bd = and i32 %i.bc, -32
  %i.be = mul nsw i32 %i.bd, %i.bb                ; 2 uses
  %i.bf = ashr exact i32 %i.be, 1
  %i.bg = add nsw i32 %i.bf, %i.be
  %i.bh = ashr exact i32 %i.bg, 1
  %i.bi = add nsw i32 %i.bh, 4095
  %i.bj = and i32 %i.bi, -4096
  br label %.sink.split

.sink.split:                                      ; preds = %bb.l, %bb.k, %bb.g, %bb.f
  %.0.i35.sink = phi i32 [ %i.al, %bb.g ], [ %i.ab, %bb.f ], [ %i.az, %bb.k ], [ %i.bj, %bb.l ]
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i32 %.0.i35.sink, ptr %i.bk, align 4, !tbaa !44
  br label %bb.m

bb.m:                                             ; preds = %.sink.split, %bb.h, %bb.d
  ret void
}

; Function Attrs: nounwind uwtable
define i32 @ff_v4l2_context_set_format(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !17
  %switch.tableidx = add i32 %i.b, -2             ; 2 uses
  %i.c = icmp ult i32 %switch.tableidx, 13
  br i1 %i.c, label %switch.lookup, label %ctx_to_m2mctx.exit

switch.lookup:                                    ; preds = %bb.a
  %i.d = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.ff_v4l2_context_init.34, i64 %i.d
  %switch.load = load i64, ptr %switch.gep, align 8, !range !19, !noundef !20
  br label %ctx_to_m2mctx.exit

ctx_to_m2mctx.exit:                               ; preds = %bb.a, %switch.lookup
  %.sink.i = phi i64 [ %switch.load, %switch.lookup ], [ -4104, %bb.a ]
  %i.e = getelementptr inbounds i8, ptr %0, i64 %.sink.i
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 4096
  %i.g = load i32, ptr %i.f, align 8, !tbaa !29
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = tail call i32 (i32, i64, ...) @ioctl(i32 noundef %i.g, i64 noundef 3234878981, ptr noundef nonnull %i.h) #7
  ret i32 %i.i
}

; Function Attrs: nounwind uwtable
define void @ff_v4l2_context_release(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !36
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call fastcc i32 @v4l2_release_buffers(ptr noundef nonnull %0)
  %.not5 = icmp eq i32 %i.c, 0
  br i1 %.not5, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load i32, ptr %i.d, align 8, !tbaa !17
  %switch.tableidx = add i32 %i.e, -2             ; 2 uses
  %i.f = icmp ult i32 %switch.tableidx, 13
  br i1 %i.f, label %switch.lookup, label %logger.exit

switch.lookup:                                    ; preds = %bb.c
  %i.g = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.ff_v4l2_context_init.34, i64 %i.g
  %switch.load = load i64, ptr %switch.gep, align 8, !range !19, !noundef !20
  br label %logger.exit

logger.exit:                                      ; preds = %bb.c, %switch.lookup
  %.sink.i.i = phi i64 [ %switch.load, %switch.lookup ], [ -4104, %bb.c ]
  %i.h = getelementptr inbounds i8, ptr %0, i64 %.sink.i.i
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 4648
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !31
  %i.k = load ptr, ptr %0, align 8, !tbaa !32
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.j, i32 noundef 24, ptr noundef nonnull @.str.2, ptr noundef %i.k) #7
  br label %bb.d

bb.d:                                             ; preds = %logger.exit, %bb.b
  tail call void @av_freep(ptr noundef nonnull %i.a) #7
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @v4l2_release_buffers(ptr nofree noundef readonly captures(none) %0) unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.v4l2_requestbuffers, align 4 ; 8 uses
  %i.a = alloca [64 x i8], align 1                ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #7
  store i32 0, ptr %1, align 4, !tbaa !50
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !17   ; 2 uses
  store i32 %i.d, ptr %i.b, align 4, !tbaa !51
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 1, ptr %i.e, align 4, !tbaa !52
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 12
  store i32 0, ptr %i.f, align 4, !tbaa !112
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i32 0, ptr %i.g, align 4
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 2 uses
  %i.h = load i32, ptr %2, align 8, !tbaa !35     ; 2 uses
  %i.i = icmp sgt i32 %i.h, 0
  br i1 %i.i, label %.lr.ph24, label %._crit_edge25

.lr.ph24:                                         ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 248
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph24, %._crit_edge
  %i.k = phi i32 [ %i.h, %.lr.ph24 ], [ %i.am, %._crit_edge ]
  %indvars.iv27 = phi i64 [ 0, %.lr.ph24 ], [ %indvars.iv.next28, %._crit_edge ] ; 2 uses
  %i.l = load ptr, ptr %i.j, align 8, !tbaa !36
  %i.m = getelementptr inbounds nuw [832 x i8], ptr %i.l, i64 %indvars.iv27 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 216 ; 2 uses
  %i.o = load i32, ptr %i.n, align 8, !tbaa !113
  %i.p = icmp sgt i32 %i.o, 0
  br i1 %i.p, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.g
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.g ] ; 2 uses
  %i.r = getelementptr inbounds nuw [24 x i8], ptr %i.q, i64 %indvars.iv ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !115  ; 2 uses
  %.not = icmp eq ptr %i.t, null
  br i1 %.not, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.v = load i64, ptr %i.u, align 8, !tbaa !116  ; 2 uses
  %.not20 = icmp eq i64 %i.v, 0
  br i1 %.not20, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = call i32 @munmap(ptr noundef nonnull %i.t, i64 noundef %i.v) #7
  %i.x = icmp slt i32 %i.w, 0
  br i1 %i.x, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.y = load i32, ptr %i.c, align 8, !tbaa !17
  %switch.tableidx = add i32 %i.y, -2             ; 2 uses
  %i.z = icmp ult i32 %switch.tableidx, 13
  br i1 %i.z, label %switch.lookup, label %logger.exit

switch.lookup:                                    ; preds = %bb.f
  %i.aa = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.ff_v4l2_context_init.34, i64 %i.aa
  %switch.load = load i64, ptr %switch.gep, align 8, !range !19, !noundef !20
  br label %logger.exit

logger.exit:                                      ; preds = %bb.f, %switch.lookup
  %.sink.i.i = phi i64 [ %switch.load, %switch.lookup ], [ -4104, %bb.f ]
  %i.ab = getelementptr inbounds i8, ptr %0, i64 %.sink.i.i
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 4648
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !31
  %i.ae = load ptr, ptr %0, align 8, !tbaa !32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.a, i8 0, i64 64, i1 false)
  %i.af = tail call ptr @__errno_location() #8
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !18
  %i.ah = sub nsw i32 0, %i.ag
  %i.ai = call i32 @av_strerror(i32 noundef %i.ah, ptr noundef nonnull %i.a, i64 noundef 64) #7 ; 0 uses
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.ad, i32 noundef 16, ptr noundef nonnull @.str.17, ptr noundef %i.ae, ptr noundef nonnull %i.a) #7
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %logger.exit, %bb.d, %bb.c
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.aj = load i32, ptr %i.n, align 8, !tbaa !113
  %i.ak = sext i32 %i.aj to i64
  %i.al = icmp slt i64 %indvars.iv.next, %i.ak
  br i1 %i.al, label %bb.c, label %._crit_edge.loopexit, !llvm.loop !110

._crit_edge.loopexit:                             ; preds = %bb.g
  %.pre = load i32, ptr %2, align 8, !tbaa !35
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.b
  %i.am = phi i32 [ %.pre, %._crit_edge.loopexit ], [ %i.k, %bb.b ] ; 2 uses
  %indvars.iv.next28 = add nuw nsw i64 %indvars.iv27, 1 ; 2 uses
  %i.an = sext i32 %i.am to i64
  %i.ao = icmp slt i64 %indvars.iv.next28, %i.an
  br i1 %i.ao, label %bb.b, label %._crit_edge25.loopexit, !llvm.loop !111

._crit_edge25.loopexit:                           ; preds = %._crit_edge
  %.pre30 = load i32, ptr %i.c, align 8, !tbaa !17
  br label %._crit_edge25

._crit_edge25:                                    ; preds = %._crit_edge25.loopexit, %bb.a
  %i.ap = phi i32 [ %.pre30, %._crit_edge25.loopexit ], [ %i.d, %bb.a ]
  %switch.tableidx33 = add i32 %i.ap, -2          ; 2 uses
  %i.aq = icmp ult i32 %switch.tableidx33, 13
  br i1 %i.aq, label %switch.lookup34, label %ctx_to_m2mctx.exit

switch.lookup34:                                  ; preds = %._crit_edge25
  %i.ar = zext nneg i32 %switch.tableidx33 to i64
  %switch.gep35 = getelementptr inbounds nuw [8 x i8], ptr @switch.table.ff_v4l2_context_init.34, i64 %i.ar
  %switch.load36 = load i64, ptr %switch.gep35, align 8, !range !19, !noundef !20
  br label %ctx_to_m2mctx.exit

ctx_to_m2mctx.exit:                               ; preds = %._crit_edge25, %switch.lookup34
  %.sink.i = phi i64 [ %switch.load36, %switch.lookup34 ], [ -4104, %._crit_edge25 ]
  %i.as = getelementptr inbounds i8, ptr %0, i64 %.sink.i
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 4096
  %i.au = load i32, ptr %i.at, align 8, !tbaa !29
  %i.av = call i32 (i32, i64, ...) @ioctl(i32 noundef %i.au, i64 noundef 3222558216, ptr noundef nonnull %1) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #7
  ret i32 %i.av
}

declare void @av_freep(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define i32 @ff_v4l2_context_init(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.v4l2_requestbuffers, align 4 ; 11 uses
  %i.a = alloca [64 x i8], align 1                ; 3 uses
  %i.b = alloca [32 x i8], align 1
  %i.c = alloca [32 x i8], align 1
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 8 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !17   ; 3 uses
  %switch.tableidx = add i32 %i.e, -2             ; 2 uses
  %i.f = icmp ult i32 %switch.tableidx, 13
  br i1 %i.f, label %switch.lookup, label %ctx_to_m2mctx.exit

switch.lookup:                                    ; preds = %bb.a
  %i.g = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.ff_v4l2_context_init.34, i64 %i.g
  %switch.load = load i64, ptr %switch.gep, align 8, !range !19, !noundef !20
  br label %ctx_to_m2mctx.exit

ctx_to_m2mctx.exit:                               ; preds = %bb.a, %switch.lookup
  %.sink.i = phi i64 [ %switch.load, %switch.lookup ], [ -4104, %bb.a ]
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #7
  switch i32 %i.e, label %bb.b [
    i32 9, label %v4l2_type_supported.exit.thread
    i32 10, label %v4l2_type_supported.exit.thread
    i32 1, label %v4l2_type_supported.exit.thread
    i32 2, label %v4l2_type_supported.exit.thread
    i32 12, label %logger.exit
    i32 14, label %logger.exit
    i32 3, label %logger.exit
    i32 8, label %logger.exit
    i32 5, label %logger.exit
    i32 7, label %logger.exit
  ]

bb.b:                                             ; preds = %ctx_to_m2mctx.exit
  br label %logger.exit

logger.exit:                                      ; preds = %ctx_to_m2mctx.exit, %ctx_to_m2mctx.exit, %ctx_to_m2mctx.exit, %ctx_to_m2mctx.exit, %ctx_to_m2mctx.exit, %ctx_to_m2mctx.exit, %bb.b
  %.sink.i.i = phi i64 [ -4104, %bb.b ], [ -4376, %ctx_to_m2mctx.exit ], [ -4376, %ctx_to_m2mctx.exit ], [ -4376, %ctx_to_m2mctx.exit ], [ -4376, %ctx_to_m2mctx.exit ], [ -4376, %ctx_to_m2mctx.exit ], [ -4376, %ctx_to_m2mctx.exit ]
  %i.h = getelementptr inbounds i8, ptr %0, i64 %.sink.i.i
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 4648
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !31
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.j, i32 noundef 16, ptr noundef nonnull @.str.3, i32 noundef %i.e) #7
  br label %bb.j

v4l2_type_supported.exit.thread:                  ; preds = %ctx_to_m2mctx.exit, %ctx_to_m2mctx.exit, %ctx_to_m2mctx.exit, %ctx_to_m2mctx.exit
  %i.k = getelementptr inbounds i8, ptr %0, i64 %.sink.i
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 4096 ; 2 uses
  %i.m = load i32, ptr %i.l, align 8, !tbaa !29
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.o = tail call i32 (i32, i64, ...) @ioctl(i32 noundef %i.m, i64 noundef 3234878980, ptr noundef nonnull %i.n) #7
  %.not58 = icmp eq i32 %i.o, 0
  br i1 %.not58, label %bb.d, label %bb.c

bb.c:                                             ; preds = %v4l2_type_supported.exit.thread
  %i.p = load i32, ptr %i.d, align 8, !tbaa !17
  %switch.tableidx91 = add i32 %i.p, -2           ; 2 uses
  %i.q = icmp ult i32 %switch.tableidx91, 13
  br i1 %i.q, label %switch.lookup92, label %logger.exit68

switch.lookup92:                                  ; preds = %bb.c
  %i.r = zext nneg i32 %switch.tableidx91 to i64
  %switch.gep93 = getelementptr inbounds nuw [8 x i8], ptr @switch.table.ff_v4l2_context_init.34, i64 %i.r
  %switch.load94 = load i64, ptr %switch.gep93, align 8, !range !19, !noundef !20
  br label %logger.exit68

logger.exit68:                                    ; preds = %bb.c, %switch.lookup92
  %.sink.i.i67 = phi i64 [ %switch.load94, %switch.lookup92 ], [ -4104, %bb.c ]
  %i.s = getelementptr inbounds i8, ptr %0, i64 %.sink.i.i67
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 4648
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !31
  %i.v = load ptr, ptr %0, align 8, !tbaa !32
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.u, i32 noundef 16, ptr noundef nonnull @.str.4, ptr noundef %i.v) #7
  br label %bb.d

bb.d:                                             ; preds = %logger.exit68, %v4l2_type_supported.exit.thread
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 12
  store i64 0, ptr %i.w, align 4
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 2 uses
  %i.y = load i32, ptr %i.x, align 8, !tbaa !35
  store i32 %i.y, ptr %1, align 4, !tbaa !50
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 1, ptr %i.z, align 4, !tbaa !52
  %i.aa = load i32, ptr %i.d, align 8, !tbaa !17
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 %i.aa, ptr %i.ab, align 4, !tbaa !51
  %i.ac = load i32, ptr %i.l, align 8, !tbaa !29
  %i.ad = call i32 (i32, i64, ...) @ioctl(i32 noundef %i.ac, i64 noundef 3222558216, ptr noundef nonnull %1) #7
  %i.ae = icmp slt i32 %i.ad, 0
  br i1 %i.ae, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.af = load i32, ptr %i.d, align 8, !tbaa !17
  %switch.tableidx95 = add i32 %i.af, -2          ; 2 uses
  %i.ag = icmp ult i32 %switch.tableidx95, 13
  br i1 %i.ag, label %switch.lookup96, label %logger.exit70

switch.lookup96:                                  ; preds = %bb.e
  %i.ah = zext nneg i32 %switch.tableidx95 to i64
  %switch.gep97 = getelementptr inbounds nuw [8 x i8], ptr @switch.table.ff_v4l2_context_init.34, i64 %i.ah
  %switch.load98 = load i64, ptr %switch.gep97, align 8, !range !19, !noundef !20
  br label %logger.exit70

logger.exit70:                                    ; preds = %bb.e, %switch.lookup96
  %.sink.i.i69 = phi i64 [ %switch.load98, %switch.lookup96 ], [ -4104, %bb.e ]
  %i.ai = getelementptr inbounds i8, ptr %0, i64 %.sink.i.i69
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 4648
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !31
  %i.al = load ptr, ptr %0, align 8, !tbaa !32
  %i.am = tail call ptr @__errno_location() #8    ; 2 uses
  %i.an = load i32, ptr %i.am, align 4, !tbaa !18
  %i.ao = call ptr @strerror(i32 noundef %i.an) #7
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.ak, i32 noundef 16, ptr noundef nonnull @.str.5, ptr noundef %i.al, ptr noundef %i.ao) #7
  %i.ap = load i32, ptr %i.am, align 4, !tbaa !18
  %i.aq = sub nsw i32 0, %i.ap
  br label %bb.j

bb.f:                                             ; preds = %bb.d
  %i.ar = load i32, ptr %1, align 4, !tbaa !50    ; 2 uses
  store i32 %i.ar, ptr %i.x, align 8, !tbaa !35
  %i.as = sext i32 %i.ar to i64
  %i.at = mul nsw i64 %i.as, 832
  %i.au = call noalias ptr @av_mallocz(i64 noundef %i.at) #7 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 3 uses
  store ptr %i.au, ptr %i.av, align 8, !tbaa !36
  %.not59 = icmp eq ptr %i.au, null
  br i1 %.not59, label %bb.g, label %.preheader

.preheader:                                       ; preds = %bb.f
  %i.aw = load i32, ptr %1, align 4, !tbaa !50
  %.not = icmp eq i32 %i.aw, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

bb.g:                                             ; preds = %bb.f
  %i.ax = load i32, ptr %i.d, align 8, !tbaa !17
  %switch.tableidx99 = add i32 %i.ax, -2          ; 2 uses
  %i.ay = icmp ult i32 %switch.tableidx99, 13
  br i1 %i.ay, label %switch.lookup100, label %logger.exit72

switch.lookup100:                                 ; preds = %bb.g
  %i.az = zext nneg i32 %switch.tableidx99 to i64
  %switch.gep101 = getelementptr inbounds nuw [8 x i8], ptr @switch.table.ff_v4l2_context_init.34, i64 %i.az
  %switch.load102 = load i64, ptr %switch.gep101, align 8, !range !19, !noundef !20
  br label %logger.exit72

logger.exit72:                                    ; preds = %bb.g, %switch.lookup100
  %.sink.i.i71 = phi i64 [ %switch.load102, %switch.lookup100 ], [ -4104, %bb.g ]
  %i.ba = getelementptr inbounds i8, ptr %0, i64 %.sink.i.i71
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 4648
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !31
  %i.bd = load ptr, ptr %0, align 8, !tbaa !32
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.bc, i32 noundef 16, ptr noundef nonnull @.str.6, ptr noundef %i.bd) #7
  br label %bb.j

.lr.ph:                                           ; preds = %.preheader, %bb.i
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.i ], [ 0, %.preheader ] ; 3 uses
  %i.be = load ptr, ptr %i.av, align 8, !tbaa !36
  %i.bf = getelementptr inbounds nuw [832 x i8], ptr %i.be, i64 %indvars.iv ; 2 uses
  store ptr %0, ptr %i.bf, align 8, !tbaa !118
  %i.bg = trunc nuw nsw i64 %indvars.iv to i32    ; 2 uses
  %i.bh = call i32 @ff_v4l2_buffer_initialize(ptr noundef nonnull %i.bf, i32 noundef %i.bg) #7 ; 3 uses
  %i.bi = icmp slt i32 %i.bh, 0
  br i1 %i.bi, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.lr.ph
  %i.bj = load i32, ptr %i.d, align 8, !tbaa !17
  %switch.tableidx103 = add i32 %i.bj, -2         ; 2 uses
  %i.bk = icmp ult i32 %switch.tableidx103, 13
  br i1 %i.bk, label %switch.lookup104, label %logger.exit74

switch.lookup104:                                 ; preds = %bb.h
  %i.bl = zext nneg i32 %switch.tableidx103 to i64
  %switch.gep105 = getelementptr inbounds nuw [8 x i8], ptr @switch.table.ff_v4l2_context_init.34, i64 %i.bl
  %switch.load106 = load i64, ptr %switch.gep105, align 8, !range !19, !noundef !20
  br label %logger.exit74

logger.exit74:                                    ; preds = %bb.h, %switch.lookup104
  %.sink.i.i73 = phi i64 [ %switch.load106, %switch.lookup104 ], [ -4104, %bb.h ]
  %i.bm = getelementptr inbounds i8, ptr %0, i64 %.sink.i.i73
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 4648
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !31
  %i.bp = load ptr, ptr %0, align 8, !tbaa !32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.a, i8 0, i64 64, i1 false)
  %i.bq = call i32 @av_strerror(i32 noundef %i.bh, ptr noundef nonnull %i.a, i64 noundef 64) #7 ; 0 uses
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.bo, i32 noundef 16, ptr noundef nonnull @.str.7, ptr noundef %i.bp, i32 noundef %i.bg, ptr noundef nonnull %i.a) #7
  %i.br = call fastcc i32 @v4l2_release_buffers(ptr noundef nonnull %0) ; 0 uses
  call void @av_freep(ptr noundef nonnull %i.av) #7
  br label %bb.j

bb.i:                                             ; preds = %.lr.ph
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bs = load i32, ptr %1, align 4, !tbaa !50
  %i.bt = zext i32 %i.bs to i64
  %i.bu = icmp samesign ult i64 %indvars.iv.next, %i.bt
  br i1 %i.bu, label %.lr.ph, label %._crit_edge, !llvm.loop !117

._crit_edge:                                      ; preds = %bb.i, %.preheader
  %i.bv = load i32, ptr %i.d, align 8, !tbaa !17  ; 2 uses
  %switch.tableidx107 = add i32 %i.bv, -2         ; 2 uses
  %i.bw = icmp ult i32 %switch.tableidx107, 13
  br i1 %i.bw, label %switch.lookup108, label %logger.exit76

switch.lookup108:                                 ; preds = %._crit_edge
  %i.bx = zext nneg i32 %switch.tableidx107 to i64
  %switch.gep109 = getelementptr inbounds nuw [8 x i8], ptr @switch.table.ff_v4l2_context_init.34, i64 %i.bx
  %switch.load110 = load i64, ptr %switch.gep109, align 8, !range !19, !noundef !20
  br label %logger.exit76

logger.exit76:                                    ; preds = %._crit_edge, %switch.lookup108
  %.sink.i.i75 = phi i64 [ %switch.load110, %switch.lookup108 ], [ -4104, %._crit_edge ]
  %i.by = getelementptr inbounds i8, ptr %0, i64 %.sink.i.i75
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 4648
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !31
  %i.cb = load ptr, ptr %0, align 8, !tbaa !32
  %.off = add i32 %i.bv, -9
  %switch = icmp ult i32 %.off, 2
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 40
  %. = select i1 %switch, ptr %i.b, ptr %i.c      ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %., i8 0, i64 32, i1 false)
  %i.cd = load i32, ptr %i.cc, align 8, !tbaa !44
  %i.ce = call ptr @av_fourcc_make_string(ptr noundef nonnull %., i32 noundef %i.cd) #7
  %i.cf = load i32, ptr %1, align 4, !tbaa !50
  %i.cg = getelementptr i8, ptr %0, i64 32
  %.val63 = load i32, ptr %i.cg, align 8, !tbaa !44
  %i.ch = getelementptr i8, ptr %0, i64 36
  %.val65 = load i32, ptr %i.ch, align 4, !tbaa !44
  %.in = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.ci = load i32, ptr %.in, align 4, !tbaa !44
  %i.cj = load i32, ptr %i.d, align 8, !tbaa !17
  %.off61 = add i32 %i.cj, -9
  %switch62 = icmp ult i32 %.off61, 2
  %.in60.v = select i1 %switch62, i64 56, i64 48
  %.in60 = getelementptr inbounds nuw i8, ptr %0, i64 %.in60.v
  %i.ck = load i32, ptr %.in60, align 4, !tbaa !44
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.ca, i32 noundef 48, ptr noundef nonnull @.str.8, ptr noundef %i.cb, ptr noundef %i.ce, i32 noundef %i.cf, i32 noundef %.val63, i32 noundef %.val65, i32 noundef %i.ci, i32 noundef %i.ck) #7
  br label %bb.j

bb.j:                                             ; preds = %logger.exit74, %logger.exit76, %logger.exit72, %logger.exit70, %logger.exit
  %.053 = phi i32 [ %i.aq, %logger.exit70 ], [ %i.bh, %logger.exit74 ], [ 0, %logger.exit76 ], [ -12, %logger.exit72 ], [ -1163346256, %logger.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #7
  ret i32 %.053
}

; Function Attrs: nounwind
declare ptr @strerror(i32 noundef) local_unnamed_addr #2

declare noalias ptr @av_mallocz(i64 noundef) local_unnamed_addr #4

declare i32 @ff_v4l2_buffer_initialize(ptr noundef, i32 noundef) local_unnamed_addr #4

declare ptr @av_fourcc_make_string(ptr noundef, i32 noundef) local_unnamed_addr #4

declare i32 @poll(ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare i32 @ff_set_dimensions(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

declare i32 @ff_v4l2_m2m_codec_reinit(ptr noundef) local_unnamed_addr #4

declare i32 @ff_v4l2_format_v4l2_to_avfmt(i32 noundef, i32 noundef) local_unnamed_addr #4

declare i32 @ff_v4l2_format_avfmt_to_v4l2(i32 noundef) local_unnamed_addr #4

declare i32 @av_codec_is_decoder(ptr noundef) local_unnamed_addr #4

declare i32 @ff_v4l2_format_avcodec_to_v4l2(i32 noundef) local_unnamed_addr #4

; Function Attrs: nounwind
declare i32 @munmap(ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @av_strerror(i32 noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nounwind }
attributes #8 = { nounwind willreturn memory(none) }

!llvm.module.flags = !{!2, !3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = distinct !{!0, !34}
!1 = distinct !{!1, !34}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{i32 1, !"override-stack-alignment", i32 16}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!"any pointer", !7, i64 0}
!12 = !{!"p1 omnipotent char", !11, i64 0}
!13 = !{!"v4l2_format", !8, i64 0, !7, i64 8}
!14 = !{!"AVRational", !8, i64 0, !8, i64 4}
!15 = !{!"p1 _ZTS10V4L2Buffer", !11, i64 0}
!16 = !{!"V4L2Context", !12, i64 0, !8, i64 8, !8, i64 12, !8, i64 16, !13, i64 24, !8, i64 232, !8, i64 236, !14, i64 240, !15, i64 248, !8, i64 256, !8, i64 260, !8, i64 264}
!17 = !{!16, !8, i64 8}
!18 = !{!8, !8, i64 0}
!19 = !{i64 -4376, i64 -4103}
!20 = !{}
!21 = !{!"p1 _ZTS14AVCodecContext", !11, i64 0}
!22 = !{!"p1 _ZTS11AVBufferRef", !11, i64 0}
!23 = !{!"long", !7, i64 0}
!24 = !{!"p1 _ZTS16AVPacketSideData", !11, i64 0}
!25 = !{!"AVPacket", !22, i64 0, !23, i64 8, !23, i64 16, !12, i64 24, !8, i64 32, !8, i64 36, !8, i64 40, !24, i64 48, !8, i64 56, !23, i64 64, !23, i64 72, !11, i64 80, !22, i64 88, !14, i64 96}
!26 = !{!"p1 _ZTS7AVFrame", !11, i64 0}
!27 = !{!"p1 _ZTS14V4L2m2mContext", !11, i64 0}
!28 = !{!"V4L2m2mContext", !7, i64 0, !8, i64 4096, !16, i64 4104, !16, i64 4376, !21, i64 4648, !7, i64 4656, !7, i64 4688, !8, i64 4692, !8, i64 4696, !25, i64 4704, !26, i64 4808, !27, i64 4816, !11, i64 4824}
!29 = !{!28, !8, i64 4096}
!30 = !{!16, !8, i64 260}
!31 = !{!28, !21, i64 4648}
!32 = !{!16, !12, i64 0}
!33 = !{!28, !8, i64 4696}
!34 = !{!"llvm.loop.mustprogress"}
!35 = !{!16, !8, i64 256}
!36 = !{!16, !15, i64 248}
!37 = !{!"p1 _ZTS11V4L2Context", !11, i64 0}
!38 = !{!"timeval", !23, i64 0, !23, i64 8}
!39 = !{!"v4l2_timecode", !8, i64 0, !8, i64 4, !7, i64 8, !7, i64 9, !7, i64 10, !7, i64 11, !7, i64 12}
!40 = !{!"v4l2_buffer", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12, !8, i64 16, !38, i64 24, !39, i64 40, !8, i64 56, !8, i64 60, !7, i64 64, !8, i64 72, !8, i64 76, !7, i64 80}
!41 = !{!"V4L2Buffer", !37, i64 0, !27, i64 8, !7, i64 16, !7, i64 24, !8, i64 216, !40, i64 224, !7, i64 312, !8, i64 824, !8, i64 828}
!42 = !{!41, !8, i64 828}
!43 = !{!16, !8, i64 264}
!44 = !{!7, !7, i64 0}
!45 = !{!16, !8, i64 12}
!46 = !{!"v4l2_format_update", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12}
!47 = !{!46, !8, i64 12}
!48 = !{!46, !8, i64 4}
!49 = !{!"v4l2_requestbuffers", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12, !7, i64 16, !7, i64 17}
!50 = !{!49, !8, i64 0}
!51 = !{!49, !8, i64 4}
!52 = !{!49, !8, i64 8}
!53 = !{!25, !8, i64 32}
!54 = distinct !{!54, !34}
!55 = distinct !{!55, !34}
!56 = distinct !{!56, !34}
!57 = !{!"short", !7, i64 0}
!58 = !{!"pollfd", !8, i64 0, !57, i64 4, !57, i64 6}
!59 = !{!58, !8, i64 0}
!60 = !{i8 2, i8 15}
!61 = !{!58, !57, i64 4}
!62 = !{!58, !57, i64 6}
!63 = !{i64 0, i64 4, !18, i64 8, i64 200, !44}
!64 = !{!"timespec", !23, i64 0, !23, i64 8}
!65 = !{!"v4l2_event", !8, i64 0, !7, i64 8, !8, i64 72, !8, i64 76, !64, i64 80, !8, i64 96, !7, i64 100}
!66 = !{!65, !8, i64 0}
!67 = !{!28, !12, i64 4104}
!68 = !{!"v4l2_rect", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12}
!69 = !{!"v4l2_fract", !8, i64 0, !8, i64 4}
!70 = !{!"v4l2_cropcap", !8, i64 0, !68, i64 4, !68, i64 20, !69, i64 36}
!71 = !{!70, !8, i64 0}
!72 = !{!28, !8, i64 4692}
!73 = !{!28, !8, i64 4336}
!74 = !{!28, !8, i64 4340}
!75 = !{!40, !8, i64 60}
!76 = !{!40, !8, i64 4}
!77 = !{!40, !8, i64 72}
!78 = !{!"v4l2_plane", !8, i64 0, !8, i64 4, !7, i64 8, !8, i64 16, !7, i64 20}
!79 = !{!78, !8, i64 0}
!80 = !{!40, !8, i64 8}
!81 = !{!40, !8, i64 12}
!82 = !{!40, !8, i64 0}
!83 = !{!23, !23, i64 0}
!84 = !{i64 0, i64 4, !18, i64 4, i64 4, !18, i64 8, i64 4, !18, i64 12, i64 4, !18, i64 16, i64 4, !18, i64 24, i64 8, !83, i64 32, i64 8, !83, i64 40, i64 4, !18, i64 44, i64 4, !18, i64 48, i64 1, !44, i64 49, i64 1, !44, i64 50, i64 1, !44, i64 51, i64 1, !44, i64 52, i64 4, !44, i64 56, i64 4, !18, i64 60, i64 4, !18, i64 64, i64 8, !44, i64 72, i64 4, !18, i64 76, i64 4, !18, i64 80, i64 4, !44}
!85 = !{!16, !8, i64 16}
!86 = !{!"v4l2_fmtdesc", !8, i64 0, !8, i64 4, !8, i64 8, !7, i64 12, !8, i64 44, !8, i64 48, !7, i64 52}
!87 = !{!86, !8, i64 4}
!88 = !{!13, !8, i64 0}
!89 = !{!86, !8, i64 44}
!90 = !{!86, !8, i64 0}
!91 = !{!16, !8, i64 24}
!92 = !{!46, !8, i64 8}
!93 = !{!16, !8, i64 236}
!94 = !{!16, !8, i64 232}
!95 = !{!46, !8, i64 0}
!96 = !{!"p1 _ZTS7AVClass", !11, i64 0}
!97 = !{!"p1 _ZTS7AVCodec", !11, i64 0}
!98 = !{!"p1 _ZTS15AVCodecInternal", !11, i64 0}
!99 = !{!"float", !7, i64 0}
!100 = !{!"p1 short", !11, i64 0}
!101 = !{!"AVChannelLayout", !8, i64 0, !8, i64 4, !7, i64 8, !11, i64 16}
!102 = !{!"p1 _ZTS10RcOverride", !11, i64 0}
!103 = !{!"p1 _ZTS9AVHWAccel", !11, i64 0}
!104 = !{!"p1 _ZTS17AVCodecDescriptor", !11, i64 0}
!105 = !{!"p1 int", !11, i64 0}
!106 = !{!"any p2 pointer", !11, i64 0}
!107 = !{!"p2 _ZTS15AVFrameSideData", !106, i64 0}
!108 = !{!"AVCodecContext", !96, i64 0, !8, i64 8, !8, i64 12, !97, i64 16, !8, i64 24, !8, i64 28, !11, i64 32, !98, i64 40, !11, i64 48, !23, i64 56, !8, i64 64, !8, i64 68, !12, i64 72, !8, i64 80, !14, i64 84, !14, i64 92, !14, i64 100, !8, i64 108, !8, i64 112, !8, i64 116, !8, i64 120, !8, i64 124, !14, i64 128, !8, i64 136, !8, i64 140, !8, i64 144, !8, i64 148, !8, i64 152, !8, i64 156, !8, i64 160, !8, i64 164, !8, i64 168, !8, i64 172, !8, i64 176, !11, i64 184, !11, i64 192, !8, i64 200, !99, i64 204, !99, i64 208, !99, i64 212, !99, i64 216, !99, i64 220, !99, i64 224, !99, i64 228, !99, i64 232, !99, i64 236, !8, i64 240, !8, i64 244, !8, i64 248, !8, i64 252, !8, i64 256, !8, i64 260, !8, i64 264, !8, i64 268, !8, i64 272, !8, i64 276, !8, i64 280, !8, i64 284, !100, i64 288, !100, i64 296, !100, i64 304, !8, i64 312, !8, i64 316, !8, i64 320, !8, i64 324, !8, i64 328, !8, i64 332, !8, i64 336, !8, i64 340, !8, i64 344, !8, i64 348, !101, i64 352, !8, i64 376, !8, i64 380, !8, i64 384, !8, i64 388, !8, i64 392, !8, i64 396, !8, i64 400, !8, i64 404, !11, i64 408, !8, i64 416, !8, i64 420, !8, i64 424, !99, i64 428, !99, i64 432, !8, i64 436, !8, i64 440, !8, i64 444, !8, i64 448, !8, i64 452, !102, i64 456, !23, i64 464, !23, i64 472, !99, i64 480, !99, i64 484, !8, i64 488, !8, i64 492, !12, i64 496, !12, i64 504, !8, i64 512, !8, i64 516, !8, i64 520, !8, i64 524, !8, i64 528, !103, i64 536, !11, i64 544, !22, i64 552, !22, i64 560, !8, i64 568, !8, i64 572, !7, i64 576, !8, i64 640, !8, i64 644, !8, i64 648, !8, i64 652, !8, i64 656, !8, i64 660, !8, i64 664, !11, i64 672, !11, i64 680, !8, i64 688, !8, i64 692, !8, i64 696, !8, i64 700, !8, i64 704, !8, i64 708, !8, i64 712, !8, i64 716, !8, i64 720, !104, i64 728, !12, i64 736, !8, i64 744, !8, i64 748, !12, i64 752, !12, i64 760, !12, i64 768, !24, i64 776, !8, i64 784, !8, i64 788, !23, i64 792, !8, i64 800, !8, i64 804, !23, i64 808, !11, i64 816, !23, i64 824, !105, i64 832, !8, i64 840, !107, i64 848, !8, i64 856, !8, i64 860}
!109 = !{!108, !97, i64 16}
!110 = distinct !{!110, !34}
!111 = distinct !{!111, !34}
!112 = !{!49, !8, i64 12}
!113 = !{!41, !8, i64 216}
!114 = !{!"V4L2Plane_info", !8, i64 0, !11, i64 8, !23, i64 16}
!115 = !{!114, !11, i64 8}
!116 = !{!114, !23, i64 16}
!117 = distinct !{!117, !34}
!118 = !{!41, !37, i64 0}
end_hunk_0
