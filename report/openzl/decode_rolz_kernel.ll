Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openzl/original/decode_rolz_kernel?download=true
inline.NumInlined: 13
inline.NumDeleted: 9
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@llvm.memset.p0.i64

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @ZL_NULL_getOperationContext(ptr noundef) local_unnamed_addr #3

declare { i32, ptr } @ZL_E_create(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #4

declare void @ZL_E_appendToMessage(i32, ptr, ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define { i32, i64 } @ZS_fastLzDecompress(ptr noundef %0, i64 noundef %1, ptr noundef %2, i64 noundef %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.ZL_ErrorContext, align 8    ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #9
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false)
  %i.b = tail call ptr @ZL_NULL_getOperationContext(ptr noundef null) #10
  store ptr %i.b, ptr %4, align 8, !tbaa !19
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ZS_fastDecoder, i64 8), align 8, !tbaa !21
  %i.d = tail call ptr %i.c() #9                  ; 3 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @ZS_fastLzDecompress.__zl_static_error_info, ptr noundef nonnull %4, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.7, i32 noundef 37, i32 noundef 1, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4) #9
  br label %.sink.split

bb.c:                                             ; preds = %bb.a
  %i.g = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ZS_fastDecoder, i64 32), align 8, !tbaa !22
  %i.h = tail call { i32, i64 } %i.g(ptr noundef nonnull %i.d, ptr noundef %0, i64 noundef %1, ptr noundef %2, i64 noundef %3) #9 ; 2 uses
  %i.i = extractvalue { i32, i64 } %i.h, 0
  %i.j = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ZS_fastDecoder, i64 16), align 8, !tbaa !23
  tail call void %i.j(ptr noundef nonnull %i.d) #9
  %.not14 = icmp eq i32 %i.i, 0
  br i1 %.not14, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @ZS_fastLzDecompress.__zl_static_error_info.8, ptr noundef nonnull %4, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.7, i32 noundef 43, i32 noundef 1, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4) #9
  br label %.sink.split

.sink.split:                                      ; preds = %bb.b, %bb.d
  %.sink = phi { i32, ptr } [ %i.k, %bb.d ], [ %i.f, %bb.b ] ; 2 uses
  %i.l = extractvalue { i32, ptr } %.sink, 0      ; 2 uses
  %i.m = extractvalue { i32, ptr } %.sink, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.l, ptr %i.m, ptr noundef nonnull @.str.5) #9
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = insertvalue { i32, i64 } poison, i32 %i.l, 0
  %i.p = insertvalue { i32, i64 } %i.o, i64 %i.n, 1
  br label %bb.e

bb.e:                                             ; preds = %.sink.split, %bb.c
  %.fca.1.insert.merged = phi { i32, i64 } [ %i.h, %bb.c ], [ %i.p, %.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  ret { i32, i64 } %.fca.1.insert.merged
}

; Function Attrs: nounwind uwtable
define void @printUsesHist() local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr @ZL_g_logLevel, align 4, !tbaa !24
  %i.b = icmp sgt i32 %i.a, 15
  br i1 %i.b, label %bb.b, label %total.exit.i

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ptr, i32, ptr, ...) @ZL_LOG_func(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.printUsesHist, i32 noundef 86, ptr noundef nonnull @.str.9) #9
  br label %total.exit.i

total.exit.i:                                     ; preds = %bb.b, %bb.a
  %wide.load2.31 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @usesHist, i64 1008), align 16, !tbaa !24
  %wide.load2.30 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @usesHist, i64 976), align 16, !tbaa !24
  %wide.load2.29 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @usesHist, i64 944), align 16, !tbaa !24
  %wide.load2.28 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @usesHist, i64 912), align 16, !tbaa !24
  %wide.load2.27 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @usesHist, i64 880), align 16, !tbaa !24
  %wide.load2.26 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @usesHist, i64 848), align 16, !tbaa !24
  %wide.load2.25 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @usesHist, i64 816), align 16, !tbaa !24
  %wide.load2.24 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @usesHist, i64 784), align 16, !tbaa !24
  %wide.load2.23 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @usesHist, i64 752), align 16, !tbaa !24
  %wide.load2.22 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @usesHist, i64 720), align 16, !tbaa !24
  %wide.load2.21 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @usesHist, i64 688), align 16, !tbaa !24
  %wide.load2.20 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @usesHist, i64 656), align 16, !tbaa !24
  %wide.load2.19 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @usesHist, i64 624), align 16, !tbaa !24
  %wide.load2.18 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @usesHist, i64 592), align 16, !tbaa !24
  %wide.load2.17 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @usesHist, i64 560), align 16, !tbaa !24
  %wide.load2.16 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @usesHist, i64 528), align 16, !tbaa !24
  %wide.load2.15 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @usesHist, i64 496), align 16, !tbaa !24
  %wide.load2.14 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @usesHist, i64 464), align 16, !tbaa !24
  %wide.load2.13 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @usesHist, i64 432), align 16, !tbaa !24
  %wide.load2.12 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @usesHist, i64 400), align 16, !tbaa !24
  %wide.load2.11 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @usesHist, i64 368), align 16, !tbaa !24
  %wide.load2.10 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @usesHist, i64 336), align 16, !tbaa !24
  %wide.load2.9 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @usesHist, i64 304), align 16, !tbaa !24
  %wide.load2.8 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @usesHist, i64 272), align 16, !tbaa !24
  %wide.load2.7 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @usesHist, i64 240), align 16, !tbaa !24
  %wide.load2.6 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @usesHist, i64 208), align 16, !tbaa !24
  %wide.load2.5 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @usesHist, i64 176), align 16, !tbaa !24
  %wide.load2.4 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @usesHist, i64 144), align 16, !tbaa !24
  %wide.load2.3 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @usesHist, i64 112), align 16, !tbaa !24
  %wide.load2.2 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @usesHist, i64 80), align 16, !tbaa !24
  %wide.load2.1 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @usesHist, i64 48), align 16, !tbaa !24
  %wide.load2 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @usesHist, i64 16), align 16, !tbaa !24
  %i.c = add <4 x i32> %wide.load2.1, %wide.load2
  %i.d = add <4 x i32> %wide.load2.2, %i.c
  %i.e = add <4 x i32> %wide.load2.3, %i.d
  %i.f = add <4 x i32> %wide.load2.4, %i.e
  %i.g = add <4 x i32> %wide.load2.5, %i.f
  %i.h = add <4 x i32> %wide.load2.6, %i.g
  %i.i = add <4 x i32> %wide.load2.7, %i.h
  %i.j = add <4 x i32> %wide.load2.8, %i.i
  %i.k = add <4 x i32> %wide.load2.9, %i.j
  %i.l = add <4 x i32> %wide.load2.10, %i.k
  %i.m = add <4 x i32> %wide.load2.11, %i.l
  %i.n = add <4 x i32> %wide.load2.12, %i.m
  %i.o = add <4 x i32> %wide.load2.13, %i.n
  %i.p = add <4 x i32> %wide.load2.14, %i.o
  %i.q = add <4 x i32> %wide.load2.15, %i.p
  %i.r = add <4 x i32> %wide.load2.16, %i.q
  %i.s = add <4 x i32> %wide.load2.17, %i.r
  %i.t = add <4 x i32> %wide.load2.18, %i.s
  %i.u = add <4 x i32> %wide.load2.19, %i.t
  %i.v = add <4 x i32> %wide.load2.20, %i.u
  %i.w = add <4 x i32> %wide.load2.21, %i.v
  %i.x = add <4 x i32> %wide.load2.22, %i.w
  %i.y = add <4 x i32> %wide.load2.23, %i.x
  %i.z = add <4 x i32> %wide.load2.24, %i.y
  %i.aa = add <4 x i32> %wide.load2.25, %i.z
  %i.ab = add <4 x i32> %wide.load2.26, %i.aa
  %i.ac = add <4 x i32> %wide.load2.27, %i.ab
  %i.ad = add <4 x i32> %wide.load2.28, %i.ac
  %i.ae = add <4 x i32> %wide.load2.29, %i.ad
  %i.af = add <4 x i32> %wide.load2.30, %i.ae
  %i.ag = add <4 x i32> %wide.load2.31, %i.af
  %wide.load.31 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @usesHist, i64 992), align 16, !tbaa !24
  %wide.load.30 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @usesHist, i64 960), align 16, !tbaa !24
  %wide.load.29 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @usesHist, i64 928), align 16, !tbaa !24
  %wide.load.28 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @usesHist, i64 896), align 16, !tbaa !24
  %wide.load.27 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @usesHist, i64 864), align 16, !tbaa !24
  %wide.load.26 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @usesHist, i64 832), align 16, !tbaa !24
  %wide.load.25 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @usesHist, i64 800), align 16, !tbaa !24
  %wide.load.24 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @usesHist, i64 768), align 16, !tbaa !24
  %wide.load.23 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @usesHist, i64 736), align 16, !tbaa !24
  %wide.load.22 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @usesHist, i64 704), align 16, !tbaa !24
  %wide.load.21 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @usesHist, i64 672), align 16, !tbaa !24
  %wide.load.20 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @usesHist, i64 640), align 16, !tbaa !24
  %wide.load.19 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @usesHist, i64 608), align 16, !tbaa !24
  %wide.load.18 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @usesHist, i64 576), align 16, !tbaa !24
  %wide.load.17 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @usesHist, i64 544), align 16, !tbaa !24
  %wide.load.16 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @usesHist, i64 512), align 16, !tbaa !24
  %wide.load.15 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @usesHist, i64 480), align 16, !tbaa !24
  %wide.load.14 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @usesHist, i64 448), align 16, !tbaa !24
  %wide.load.13 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @usesHist, i64 416), align 16, !tbaa !24
  %wide.load.12 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @usesHist, i64 384), align 16, !tbaa !24
  %wide.load.11 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @usesHist, i64 352), align 16, !tbaa !24
  %wide.load.10 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @usesHist, i64 320), align 16, !tbaa !24
  %wide.load.9 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @usesHist, i64 288), align 16, !tbaa !24
  %wide.load.8 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @usesHist, i64 256), align 16, !tbaa !24
  %wide.load.7 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @usesHist, i64 224), align 16, !tbaa !24
  %wide.load.6 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @usesHist, i64 192), align 16, !tbaa !24
  %wide.load.5 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @usesHist, i64 160), align 16, !tbaa !24
  %wide.load.4 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @usesHist, i64 128), align 16, !tbaa !24
  %wide.load.3 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @usesHist, i64 96), align 16, !tbaa !24
  %wide.load.2 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @usesHist, i64 64), align 16, !tbaa !24
  %wide.load.1 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @usesHist, i64 32), align 16, !tbaa !24
  %wide.load = load <4 x i32>, ptr @usesHist, align 16, !tbaa !24
  %i.ah = add <4 x i32> %wide.load.1, %wide.load
  %i.ai = add <4 x i32> %wide.load.2, %i.ah
  %i.aj = add <4 x i32> %wide.load.3, %i.ai
  %i.ak = add <4 x i32> %wide.load.4, %i.aj
  %i.al = add <4 x i32> %wide.load.5, %i.ak
  %i.am = add <4 x i32> %wide.load.6, %i.al
  %i.an = add <4 x i32> %wide.load.7, %i.am
  %i.ao = add <4 x i32> %wide.load.8, %i.an
  %i.ap = add <4 x i32> %wide.load.9, %i.ao
  %i.aq = add <4 x i32> %wide.load.10, %i.ap
  %i.ar = add <4 x i32> %wide.load.11, %i.aq
  %i.as = add <4 x i32> %wide.load.12, %i.ar
  %i.at = add <4 x i32> %wide.load.13, %i.as
  %i.au = add <4 x i32> %wide.load.14, %i.at
  %i.av = add <4 x i32> %wide.load.15, %i.au
  %i.aw = add <4 x i32> %wide.load.16, %i.av
  %i.ax = add <4 x i32> %wide.load.17, %i.aw
  %i.ay = add <4 x i32> %wide.load.18, %i.ax
  %i.az = add <4 x i32> %wide.load.19, %i.ay
  %i.ba = add <4 x i32> %wide.load.20, %i.az
  %i.bb = add <4 x i32> %wide.load.21, %i.ba
  %i.bc = add <4 x i32> %wide.load.22, %i.bb
  %i.bd = add <4 x i32> %wide.load.23, %i.bc
  %i.be = add <4 x i32> %wide.load.24, %i.bd
  %i.bf = add <4 x i32> %wide.load.25, %i.be
  %i.bg = add <4 x i32> %wide.load.26, %i.bf
  %i.bh = add <4 x i32> %wide.load.27, %i.bg
  %i.bi = add <4 x i32> %wide.load.28, %i.bh
  %i.bj = add <4 x i32> %wide.load.29, %i.bi
  %i.bk = add <4 x i32> %wide.load.30, %i.bj
  %i.bl = add <4 x i32> %wide.load.31, %i.bk
  %bin.rdx = add <4 x i32> %i.ag, %i.bl
  %i.bm = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx)
  %i.bn = load i32, ptr getelementptr inbounds nuw (i8, ptr @usesHist, i64 1024), align 16, !tbaa !24
  %i.bo = add i32 %i.bn, %i.bm
  %i.bp = tail call range(i32 1, 0) i32 @llvm.umax.i32(i32 %i.bo, i32 1)
  %i.bq = zext i32 %i.bp to i64                   ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge.i, %total.exit.i
  %.01012.i = phi i64 [ 0, %total.exit.i ], [ %i.cb, %._crit_edge.i ] ; 3 uses
  %i.br = load i32, ptr @ZL_g_logLevel, align 4, !tbaa !24
  %i.bs = icmp sgt i32 %i.br, 15
  br i1 %i.bs, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.bt = trunc nuw nsw i64 %.01012.i to i32
  tail call void (ptr, ...) @ZL_RLOG_func(ptr noundef nonnull @.str.13, i32 noundef %i.bt) #9
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr @usesHist, i64 %.01012.i
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !24
  %i.bw = zext i32 %i.bv to i64
  %i.bx = shl nuw nsw i64 %i.bw, 9                ; 2 uses
  %i.by = udiv i64 %i.bx, %i.bq
  %.not.i = icmp samesign ult i64 %i.bx, %i.bq
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.e
  %i.bz = load ptr, ptr @stderr, align 8, !tbaa !26
  %i.ca = tail call i32 @putc(i32 noundef 10, ptr noundef %i.bz) ; 0 uses
  %i.cb = add nuw nsw i64 %.01012.i, 1            ; 2 uses
  %exitcond.not.i.a = icmp eq i64 %i.cb, 24
  br i1 %exitcond.not.i.a, label %stars.exit, label %bb.c, !llvm.loop !0

.lr.ph.i:                                         ; preds = %bb.e, %.lr.ph.i
  %.011.i = phi i64 [ %i.ce, %.lr.ph.i ], [ 0, %bb.e ]
  %i.cc = load ptr, ptr @stderr, align 8, !tbaa !26
  %i.cd = tail call i32 @putc(i32 noundef 42, ptr noundef %i.cc) ; 0 uses
  %i.ce = add nuw nsw i64 %.011.i, 1              ; 2 uses
  %0 = icmp samesign ult i64 %i.ce, %i.by
  br i1 %0, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !1

stars.exit:                                       ; preds = %._crit_edge.i
  ret void
}

declare void @ZL_LOG_func(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define void @printIndexHist() local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr @ZL_g_logLevel, align 4, !tbaa !24
  %i.b = icmp sgt i32 %i.a, 15
  br i1 %i.b, label %bb.b, label %total.exit.i

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ptr, i32, ptr, ...) @ZL_LOG_func(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.printIndexHist, i32 noundef 96, ptr noundef nonnull @.str.10) #9
  br label %total.exit.i

total.exit.i:                                     ; preds = %bb.b, %bb.a
  %wide.load2.31 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @indexHist, i64 1008), align 16, !tbaa !24
  %wide.load2.30 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @indexHist, i64 976), align 16, !tbaa !24
  %wide.load2.29 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @indexHist, i64 944), align 16, !tbaa !24
  %wide.load2.28 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @indexHist, i64 912), align 16, !tbaa !24
  %wide.load2.27 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @indexHist, i64 880), align 16, !tbaa !24
  %wide.load2.26 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @indexHist, i64 848), align 16, !tbaa !24
  %wide.load2.25 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @indexHist, i64 816), align 16, !tbaa !24
  %wide.load2.24 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @indexHist, i64 784), align 16, !tbaa !24
  %wide.load2.23 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @indexHist, i64 752), align 16, !tbaa !24
  %wide.load2.22 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @indexHist, i64 720), align 16, !tbaa !24
  %wide.load2.21 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @indexHist, i64 688), align 16, !tbaa !24
  %wide.load2.20 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @indexHist, i64 656), align 16, !tbaa !24
  %wide.load2.19 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @indexHist, i64 624), align 16, !tbaa !24
  %wide.load2.18 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @indexHist, i64 592), align 16, !tbaa !24
  %wide.load2.17 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @indexHist, i64 560), align 16, !tbaa !24
  %wide.load2.16 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @indexHist, i64 528), align 16, !tbaa !24
  %wide.load2.15 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @indexHist, i64 496), align 16, !tbaa !24
  %wide.load2.14 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @indexHist, i64 464), align 16, !tbaa !24
  %wide.load2.13 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @indexHist, i64 432), align 16, !tbaa !24
  %wide.load2.12 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @indexHist, i64 400), align 16, !tbaa !24
  %wide.load2.11 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @indexHist, i64 368), align 16, !tbaa !24
  %wide.load2.10 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @indexHist, i64 336), align 16, !tbaa !24
  %wide.load2.9 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @indexHist, i64 304), align 16, !tbaa !24
  %wide.load2.8 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @indexHist, i64 272), align 16, !tbaa !24
  %wide.load2.7 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @indexHist, i64 240), align 16, !tbaa !24
  %wide.load2.6 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @indexHist, i64 208), align 16, !tbaa !24
  %wide.load2.5 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @indexHist, i64 176), align 16, !tbaa !24
  %wide.load2.4 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @indexHist, i64 144), align 16, !tbaa !24
  %wide.load2.3 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @indexHist, i64 112), align 16, !tbaa !24
  %wide.load2.2 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @indexHist, i64 80), align 16, !tbaa !24
  %wide.load2.1 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @indexHist, i64 48), align 16, !tbaa !24
  %wide.load2 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @indexHist, i64 16), align 16, !tbaa !24
  %i.c = add <4 x i32> %wide.load2.1, %wide.load2
  %i.d = add <4 x i32> %wide.load2.2, %i.c
  %i.e = add <4 x i32> %wide.load2.3, %i.d
  %i.f = add <4 x i32> %wide.load2.4, %i.e
  %i.g = add <4 x i32> %wide.load2.5, %i.f
  %i.h = add <4 x i32> %wide.load2.6, %i.g
  %i.i = add <4 x i32> %wide.load2.7, %i.h
  %i.j = add <4 x i32> %wide.load2.8, %i.i
  %i.k = add <4 x i32> %wide.load2.9, %i.j
  %i.l = add <4 x i32> %wide.load2.10, %i.k
  %i.m = add <4 x i32> %wide.load2.11, %i.l
  %i.n = add <4 x i32> %wide.load2.12, %i.m
  %i.o = add <4 x i32> %wide.load2.13, %i.n
  %i.p = add <4 x i32> %wide.load2.14, %i.o
  %i.q = add <4 x i32> %wide.load2.15, %i.p
  %i.r = add <4 x i32> %wide.load2.16, %i.q
  %i.s = add <4 x i32> %wide.load2.17, %i.r
  %i.t = add <4 x i32> %wide.load2.18, %i.s
  %i.u = add <4 x i32> %wide.load2.19, %i.t
  %i.v = add <4 x i32> %wide.load2.20, %i.u
  %i.w = add <4 x i32> %wide.load2.21, %i.v
  %i.x = add <4 x i32> %wide.load2.22, %i.w
  %i.y = add <4 x i32> %wide.load2.23, %i.x
  %i.z = add <4 x i32> %wide.load2.24, %i.y
  %i.aa = add <4 x i32> %wide.load2.25, %i.z
  %i.ab = add <4 x i32> %wide.load2.26, %i.aa
  %i.ac = add <4 x i32> %wide.load2.27, %i.ab
  %i.ad = add <4 x i32> %wide.load2.28, %i.ac
  %i.ae = add <4 x i32> %wide.load2.29, %i.ad
  %i.af = add <4 x i32> %wide.load2.30, %i.ae
  %i.ag = add <4 x i32> %wide.load2.31, %i.af
  %wide.load.31 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @indexHist, i64 992), align 16, !tbaa !24
  %wide.load.30 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @indexHist, i64 960), align 16, !tbaa !24
  %wide.load.29 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @indexHist, i64 928), align 16, !tbaa !24
  %wide.load.28 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @indexHist, i64 896), align 16, !tbaa !24
  %wide.load.27 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @indexHist, i64 864), align 16, !tbaa !24
  %wide.load.26 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @indexHist, i64 832), align 16, !tbaa !24
  %wide.load.25 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @indexHist, i64 800), align 16, !tbaa !24
  %wide.load.24 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @indexHist, i64 768), align 16, !tbaa !24
  %wide.load.23 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @indexHist, i64 736), align 16, !tbaa !24
  %wide.load.22 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @indexHist, i64 704), align 16, !tbaa !24
  %wide.load.21 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @indexHist, i64 672), align 16, !tbaa !24
  %wide.load.20 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @indexHist, i64 640), align 16, !tbaa !24
  %wide.load.19 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @indexHist, i64 608), align 16, !tbaa !24
  %wide.load.18 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @indexHist, i64 576), align 16, !tbaa !24
  %wide.load.17 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @indexHist, i64 544), align 16, !tbaa !24
  %wide.load.16 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @indexHist, i64 512), align 16, !tbaa !24
  %wide.load.15 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @indexHist, i64 480), align 16, !tbaa !24
  %wide.load.14 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @indexHist, i64 448), align 16, !tbaa !24
  %wide.load.13 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @indexHist, i64 416), align 16, !tbaa !24
  %wide.load.12 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @indexHist, i64 384), align 16, !tbaa !24
  %wide.load.11 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @indexHist, i64 352), align 16, !tbaa !24
  %wide.load.10 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @indexHist, i64 320), align 16, !tbaa !24
  %wide.load.9 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @indexHist, i64 288), align 16, !tbaa !24
  %wide.load.8 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @indexHist, i64 256), align 16, !tbaa !24
  %wide.load.7 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @indexHist, i64 224), align 16, !tbaa !24
  %wide.load.6 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @indexHist, i64 192), align 16, !tbaa !24
  %wide.load.5 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @indexHist, i64 160), align 16, !tbaa !24
  %wide.load.4 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @indexHist, i64 128), align 16, !tbaa !24
  %wide.load.3 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @indexHist, i64 96), align 16, !tbaa !24
  %wide.load.2 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @indexHist, i64 64), align 16, !tbaa !24
  %wide.load.1 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @indexHist, i64 32), align 16, !tbaa !24
  %wide.load = load <4 x i32>, ptr @indexHist, align 16, !tbaa !24
  %i.ah = add <4 x i32> %wide.load.1, %wide.load
  %i.ai = add <4 x i32> %wide.load.2, %i.ah
  %i.aj = add <4 x i32> %wide.load.3, %i.ai
  %i.ak = add <4 x i32> %wide.load.4, %i.aj
  %i.al = add <4 x i32> %wide.load.5, %i.ak
  %i.am = add <4 x i32> %wide.load.6, %i.al
  %i.an = add <4 x i32> %wide.load.7, %i.am
  %i.ao = add <4 x i32> %wide.load.8, %i.an
  %i.ap = add <4 x i32> %wide.load.9, %i.ao
  %i.aq = add <4 x i32> %wide.load.10, %i.ap
  %i.ar = add <4 x i32> %wide.load.11, %i.aq
  %i.as = add <4 x i32> %wide.load.12, %i.ar
  %i.at = add <4 x i32> %wide.load.13, %i.as
  %i.au = add <4 x i32> %wide.load.14, %i.at
  %i.av = add <4 x i32> %wide.load.15, %i.au
  %i.aw = add <4 x i32> %wide.load.16, %i.av
  %i.ax = add <4 x i32> %wide.load.17, %i.aw
  %i.ay = add <4 x i32> %wide.load.18, %i.ax
  %i.az = add <4 x i32> %wide.load.19, %i.ay
  %i.ba = add <4 x i32> %wide.load.20, %i.az
  %i.bb = add <4 x i32> %wide.load.21, %i.ba
  %i.bc = add <4 x i32> %wide.load.22, %i.bb
  %i.bd = add <4 x i32> %wide.load.23, %i.bc
  %i.be = add <4 x i32> %wide.load.24, %i.bd
  %i.bf = add <4 x i32> %wide.load.25, %i.be
  %i.bg = add <4 x i32> %wide.load.26, %i.bf
  %i.bh = add <4 x i32> %wide.load.27, %i.bg
  %i.bi = add <4 x i32> %wide.load.28, %i.bh
  %i.bj = add <4 x i32> %wide.load.29, %i.bi
  %i.bk = add <4 x i32> %wide.load.30, %i.bj
  %i.bl = add <4 x i32> %wide.load.31, %i.bk
  %bin.rdx = add <4 x i32> %i.ag, %i.bl
  %i.bm = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx)
  %i.bn = load i32, ptr getelementptr inbounds nuw (i8, ptr @indexHist, i64 1024), align 16, !tbaa !24
  %i.bo = add i32 %i.bn, %i.bm
  %i.bp = tail call range(i32 1, 0) i32 @llvm.umax.i32(i32 %i.bo, i32 1)
  %i.bq = zext i32 %i.bp to i64                   ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge.i, %total.exit.i
  %.01012.i = phi i64 [ 0, %total.exit.i ], [ %i.cb, %._crit_edge.i ] ; 3 uses
  %i.br = load i32, ptr @ZL_g_logLevel, align 4, !tbaa !24
  %i.bs = icmp sgt i32 %i.br, 15
  br i1 %i.bs, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.bt = trunc nuw nsw i64 %.01012.i to i32
  tail call void (ptr, ...) @ZL_RLOG_func(ptr noundef nonnull @.str.13, i32 noundef %i.bt) #9
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr @indexHist, i64 %.01012.i
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !24
  %i.bw = zext i32 %i.bv to i64
  %i.bx = shl nuw nsw i64 %i.bw, 9                ; 2 uses
  %i.by = udiv i64 %i.bx, %i.bq
  %.not.i = icmp samesign ult i64 %i.bx, %i.bq
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.e
  %i.bz = load ptr, ptr @stderr, align 8, !tbaa !26
  %i.ca = tail call i32 @putc(i32 noundef 10, ptr noundef %i.bz) ; 0 uses
  %i.cb = add nuw nsw i64 %.01012.i, 1            ; 2 uses
  %exitcond.not.i.a = icmp eq i64 %i.cb, 24
  br i1 %exitcond.not.i.a, label %stars.exit, label %bb.c, !llvm.loop !0

.lr.ph.i:                                         ; preds = %bb.e, %.lr.ph.i
  %.011.i = phi i64 [ %i.ce, %.lr.ph.i ], [ 0, %bb.e ]
  %i.cc = load ptr, ptr @stderr, align 8, !tbaa !26
  %i.cd = tail call i32 @putc(i32 noundef 42, ptr noundef %i.cc) ; 0 uses
  %i.ce = add nuw nsw i64 %.011.i, 1              ; 2 uses
  %0 = icmp samesign ult i64 %i.ce, %i.by
  br i1 %0, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !1

stars.exit:                                       ; preds = %._crit_edge.i
  ret void
}

; Function Attrs: nounwind uwtable
define void @printAgeHist() local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr @ZL_g_logLevel, align 4, !tbaa !24
  %i.b = icmp sgt i32 %i.a, 15
  br i1 %i.b, label %bb.b, label %total.exit.i

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ptr, i32, ptr, ...) @ZL_LOG_func(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.printAgeHist, i32 noundef 106, ptr noundef nonnull @.str.11) #9
  br label %total.exit.i

total.exit.i:                                     ; preds = %bb.b, %bb.a
  %wide.load3.31 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @ageHist, i64 1008), align 16, !tbaa !24
  %wide.load3.30 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @ageHist, i64 976), align 16, !tbaa !24
  %wide.load3.29 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @ageHist, i64 944), align 16, !tbaa !24
  %wide.load3.28 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @ageHist, i64 912), align 16, !tbaa !24
  %wide.load3.27 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @ageHist, i64 880), align 16, !tbaa !24
  %wide.load3.26 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @ageHist, i64 848), align 16, !tbaa !24
  %wide.load3.25 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @ageHist, i64 816), align 16, !tbaa !24
  %wide.load3.24 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @ageHist, i64 784), align 16, !tbaa !24
  %wide.load3.23 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @ageHist, i64 752), align 16, !tbaa !24
  %wide.load3.22 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @ageHist, i64 720), align 16, !tbaa !24
  %wide.load3.21 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @ageHist, i64 688), align 16, !tbaa !24
  %wide.load3.20 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @ageHist, i64 656), align 16, !tbaa !24
  %wide.load3.19 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @ageHist, i64 624), align 16, !tbaa !24
  %wide.load3.18 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @ageHist, i64 592), align 16, !tbaa !24
  %wide.load3.17 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @ageHist, i64 560), align 16, !tbaa !24
  %wide.load3.16 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @ageHist, i64 528), align 16, !tbaa !24
  %wide.load3.15 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @ageHist, i64 496), align 16, !tbaa !24
  %wide.load3.14 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @ageHist, i64 464), align 16, !tbaa !24
  %wide.load3.13 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @ageHist, i64 432), align 16, !tbaa !24
  %wide.load3.12 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @ageHist, i64 400), align 16, !tbaa !24
  %wide.load3.11 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @ageHist, i64 368), align 16, !tbaa !24
  %wide.load3.10 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @ageHist, i64 336), align 16, !tbaa !24
  %wide.load3.9 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @ageHist, i64 304), align 16, !tbaa !24
  %wide.load3.8 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @ageHist, i64 272), align 16, !tbaa !24
  %wide.load3.7 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @ageHist, i64 240), align 16, !tbaa !24
  %wide.load3.6 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @ageHist, i64 208), align 16, !tbaa !24
  %wide.load3.5 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @ageHist, i64 176), align 16, !tbaa !24
  %wide.load3.4 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @ageHist, i64 144), align 16, !tbaa !24
  %wide.load3.3 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @ageHist, i64 112), align 16, !tbaa !24
  %wide.load3.2 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @ageHist, i64 80), align 16, !tbaa !24
  %wide.load3.1 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @ageHist, i64 48), align 16, !tbaa !24
  %wide.load3 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @ageHist, i64 16), align 16, !tbaa !24
  %i.c = add <4 x i32> %wide.load3.1, %wide.load3
  %i.d = add <4 x i32> %wide.load3.2, %i.c
  %i.e = add <4 x i32> %wide.load3.3, %i.d
  %i.f = add <4 x i32> %wide.load3.4, %i.e
  %i.g = add <4 x i32> %wide.load3.5, %i.f
  %i.h = add <4 x i32> %wide.load3.6, %i.g
  %i.i = add <4 x i32> %wide.load3.7, %i.h
  %i.j = add <4 x i32> %wide.load3.8, %i.i
  %i.k = add <4 x i32> %wide.load3.9, %i.j
  %i.l = add <4 x i32> %wide.load3.10, %i.k
  %i.m = add <4 x i32> %wide.load3.11, %i.l
  %i.n = add <4 x i32> %wide.load3.12, %i.m
  %i.o = add <4 x i32> %wide.load3.13, %i.n
  %i.p = add <4 x i32> %wide.load3.14, %i.o
  %i.q = add <4 x i32> %wide.load3.15, %i.p
  %i.r = add <4 x i32> %wide.load3.16, %i.q
  %i.s = add <4 x i32> %wide.load3.17, %i.r
  %i.t = add <4 x i32> %wide.load3.18, %i.s
  %i.u = add <4 x i32> %wide.load3.19, %i.t
  %i.v = add <4 x i32> %wide.load3.20, %i.u
  %i.w = add <4 x i32> %wide.load3.21, %i.v
  %i.x = add <4 x i32> %wide.load3.22, %i.w
  %i.y = add <4 x i32> %wide.load3.23, %i.x
  %i.z = add <4 x i32> %wide.load3.24, %i.y
  %i.aa = add <4 x i32> %wide.load3.25, %i.z
  %i.ab = add <4 x i32> %wide.load3.26, %i.aa
  %i.ac = add <4 x i32> %wide.load3.27, %i.ab
  %i.ad = add <4 x i32> %wide.load3.28, %i.ac
  %i.ae = add <4 x i32> %wide.load3.29, %i.ad
  %i.af = add <4 x i32> %wide.load3.30, %i.ae
  %i.ag = add <4 x i32> %wide.load3.31, %i.af
  %wide.load.31 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @ageHist, i64 992), align 16, !tbaa !24
  %wide.load.30 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @ageHist, i64 960), align 16, !tbaa !24
  %wide.load.29 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @ageHist, i64 928), align 16, !tbaa !24
  %wide.load.28 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @ageHist, i64 896), align 16, !tbaa !24
  %wide.load.27 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @ageHist, i64 864), align 16, !tbaa !24
  %wide.load.26 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @ageHist, i64 832), align 16, !tbaa !24
  %wide.load.25 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @ageHist, i64 800), align 16, !tbaa !24
  %wide.load.24 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @ageHist, i64 768), align 16, !tbaa !24
  %wide.load.23 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @ageHist, i64 736), align 16, !tbaa !24
  %wide.load.22 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @ageHist, i64 704), align 16, !tbaa !24
  %wide.load.21 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @ageHist, i64 672), align 16, !tbaa !24
  %wide.load.20 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @ageHist, i64 640), align 16, !tbaa !24
  %wide.load.19 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @ageHist, i64 608), align 16, !tbaa !24
  %wide.load.18 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @ageHist, i64 576), align 16, !tbaa !24
  %wide.load.17 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @ageHist, i64 544), align 16, !tbaa !24
  %wide.load.16 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @ageHist, i64 512), align 16, !tbaa !24
  %wide.load.15 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @ageHist, i64 480), align 16, !tbaa !24
  %wide.load.14 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @ageHist, i64 448), align 16, !tbaa !24
  %wide.load.13 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @ageHist, i64 416), align 16, !tbaa !24
  %wide.load.12 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @ageHist, i64 384), align 16, !tbaa !24
  %wide.load.11 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @ageHist, i64 352), align 16, !tbaa !24
  %wide.load.10 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @ageHist, i64 320), align 16, !tbaa !24
  %wide.load.9 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @ageHist, i64 288), align 16, !tbaa !24
  %wide.load.8 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @ageHist, i64 256), align 16, !tbaa !24
  %wide.load.7 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @ageHist, i64 224), align 16, !tbaa !24
  %wide.load.6 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @ageHist, i64 192), align 16, !tbaa !24
  %wide.load.5 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @ageHist, i64 160), align 16, !tbaa !24
  %wide.load.4 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @ageHist, i64 128), align 16, !tbaa !24
  %wide.load.3 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @ageHist, i64 96), align 16, !tbaa !24
  %wide.load.2 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @ageHist, i64 64), align 16, !tbaa !24
  %wide.load.1 = load <4 x i32>, ptr getelementptr inbounds nuw (i8, ptr @ageHist, i64 32), align 16, !tbaa !24
  %wide.load = load <4 x i32>, ptr @ageHist, align 16, !tbaa !24
  %i.ah = add <4 x i32> %wide.load.1, %wide.load
  %i.ai = add <4 x i32> %wide.load.2, %i.ah
  %i.aj = add <4 x i32> %wide.load.3, %i.ai
  %i.ak = add <4 x i32> %wide.load.4, %i.aj
  %i.al = add <4 x i32> %wide.load.5, %i.ak
  %i.am = add <4 x i32> %wide.load.6, %i.al
  %i.an = add <4 x i32> %wide.load.7, %i.am
  %i.ao = add <4 x i32> %wide.load.8, %i.an
  %i.ap = add <4 x i32> %wide.load.9, %i.ao
  %i.aq = add <4 x i32> %wide.load.10, %i.ap
  %i.ar = add <4 x i32> %wide.load.11, %i.aq
  %i.as = add <4 x i32> %wide.load.12, %i.ar
  %i.at = add <4 x i32> %wide.load.13, %i.as
  %i.au = add <4 x i32> %wide.load.14, %i.at
  %i.av = add <4 x i32> %wide.load.15, %i.au
  %i.aw = add <4 x i32> %wide.load.16, %i.av
  %i.ax = add <4 x i32> %wide.load.17, %i.aw
  %i.ay = add <4 x i32> %wide.load.18, %i.ax
  %i.az = add <4 x i32> %wide.load.19, %i.ay
  %i.ba = add <4 x i32> %wide.load.20, %i.az
  %i.bb = add <4 x i32> %wide.load.21, %i.ba
  %i.bc = add <4 x i32> %wide.load.22, %i.bb
  %i.bd = add <4 x i32> %wide.load.23, %i.bc
  %i.be = add <4 x i32> %wide.load.24, %i.bd
  %i.bf = add <4 x i32> %wide.load.25, %i.be
  %i.bg = add <4 x i32> %wide.load.26, %i.bf
  %i.bh = add <4 x i32> %wide.load.27, %i.bg
  %i.bi = add <4 x i32> %wide.load.28, %i.bh
  %i.bj = add <4 x i32> %wide.load.29, %i.bi
  %i.bk = add <4 x i32> %wide.load.30, %i.bj
  %i.bl = add <4 x i32> %wide.load.31, %i.bk
  %bin.rdx = add <4 x i32> %i.ag, %i.bl
  %i.bm = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx)
  %i.bn = load i32, ptr getelementptr inbounds nuw (i8, ptr @ageHist, i64 1024), align 16, !tbaa !24
  %i.bo = add i32 %i.bn, %i.bm
  %i.bp = tail call range(i32 1, 0) i32 @llvm.umax.i32(i32 %i.bo, i32 1) ; 2 uses
  %i.bq = load i32, ptr @ZL_g_logLevel, align 4, !tbaa !24 ; 2 uses
  %i.br = icmp sgt i32 %i.bq, 15
  br i1 %i.br, label %total.exit.split.i, label %printRunningFraction.exit

total.exit.split.i:                               ; preds = %total.exit.i, %bb.d
  %i.bs = phi i32 [ %i.ca, %bb.d ], [ %i.bq, %total.exit.i ] ; 2 uses
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.d ], [ 0, %total.exit.i ] ; 3 uses
  %.0121.i = phi i32 [ %i.bv, %bb.d ], [ 0, %total.exit.i ]
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr @ageHist, i64 %indvars.iv.i
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !24 ; 2 uses
  %i.bv = add i32 %i.bu, %.0121.i                 ; 2 uses
  %i.bw = icmp sgt i32 %i.bs, 15
  br i1 %i.bw, label %bb.c, label %bb.d

bb.c:                                             ; preds = %total.exit.split.i
  %i.bx = mul i32 %i.bv, 100
  %i.by = udiv i32 %i.bx, %i.bp
  %i.bz = trunc nuw nsw i64 %indvars.iv.i to i32
  tail call void (ptr, ptr, i32, ptr, ...) @ZL_LOG_func(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.printRunningFraction, i32 noundef 66, ptr noundef nonnull @.str.14, i32 noundef %i.bz, i32 noundef %i.by, i32 noundef %i.bu, i32 noundef %i.bp) #9
  %.pre.i = load i32, ptr @ZL_g_logLevel, align 4, !tbaa !24
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %total.exit.split.i
  %i.ca = phi i32 [ %.pre.i, %bb.c ], [ %i.bs, %total.exit.split.i ]
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 22
  br i1 %exitcond.not.i, label %printRunningFraction.exit, label %total.exit.split.i, !llvm.loop !39

printRunningFraction.exit:                        ; preds = %bb.d, %total.exit.i
  ret void
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @ZS_rolzDTable_init(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %2)
  %i.b = icmp samesign ult i32 %i.a, 2
  br i1 %i.b, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.c = shl nuw i32 1, %3
  store i32 %3, ptr %0, align 8, !tbaa !30
  %i.d = add i32 %2, -1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.d, ptr %i.e, align 4, !tbaa !41
  %i.f = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %2, i1 true)
  %i.g = xor i32 %i.f, 31
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.g, ptr %i.h, align 8, !tbaa !42
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.j = load i32, ptr %i.i, align 8, !tbaa !32
  %i.k = add i32 %3, 7
end_hunk_0
