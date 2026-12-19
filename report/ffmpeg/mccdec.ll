Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/mccdec?download=true
inline.NumInlined: 17
inline.NumDeleted: 8
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@mcc_probe:bb.a
bb.a:
  %i.a = alloca [28 x i8], align 16               ; 5 uses
  %1 = alloca %struct.FFTextReader, align 8       ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #6
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !29
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load i32, ptr %i.d, align 8, !tbaa !30
  %i.f = sext i32 %i.e to i64
  call void @ff_text_init_buf(ptr noundef nonnull %1, ptr noundef %i.c, i64 noundef %i.f) #6
  br label %bb.b

bb.b:                                             ; preds = %.critedge, %bb.a
  %i.g = call i32 @ff_text_peek_r8(ptr noundef nonnull %1) #6
  %i.h = icmp eq i32 %i.g, 13
  br i1 %i.h, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = call i32 @ff_text_peek_r8(ptr noundef nonnull %1) #6
  %i.j = icmp eq i32 %i.i, 10
  br i1 %i.j, label %.critedge, label %bb.d

.critedge:                                        ; preds = %bb.b, %bb.c
  %i.k = call i32 @ff_text_r8(ptr noundef nonnull %1) #6 ; 0 uses
  br label %bb.b, !llvm.loop !27

bb.d:                                             ; preds = %bb.c
  call void @ff_text_read(ptr noundef nonnull %1, ptr noundef nonnull %i.a, i64 noundef 28) #6
  %i.l = load i128, ptr %i.a, align 16
  %i.m = xor i128 %i.l, 89574286619903660312831884875732379974
  %i.n = getelementptr i8, ptr %i.a, i64 12
  %i.o = load i128, ptr %i.n, align 4
  %i.p = xor i128 %i.o, 114481125390651927896076896240390070605
  %i.q = or i128 %i.m, %i.p
  %i.r = icmp ne i128 %i.q, 0
  %i.s = zext i1 %i.r to i32
  %.not = icmp eq i32 %i.s, 0
  %. = select i1 %.not, i32 100, i32 0
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  ret i32 %.
}

; Function Attrs: nounwind uwtable
define internal i32 @mcc_read_header(ptr noundef %0) #0 {
bb.a:
  %1 = alloca %struct.AVTimecode, align 4         ; 5 uses
  %i.a = alloca ptr, align 8                      ; 38 uses
  %2 = alloca %struct.AVTimecode, align 4         ; 5 uses
  %3 = alloca %struct.AVSmpte436mCodedAnc, align 4 ; 11 uses
  %i.b = alloca [4096 x i8], align 16             ; 13 uses
  %4 = alloca %struct.FFTextReader, align 8       ; 9 uses
  %5 = alloca %struct.TimeTracker, align 8        ; 14 uses
  %6 = alloca %struct.AVSmpte291mAnc8bit, align 1 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !26   ; 2 uses
  %i.e = tail call ptr @avformat_new_stream(ptr noundef %0, ptr noundef null) #6 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(368) %3, i8 0, i64 368, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i32 4, ptr %i.f, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #6
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !35
  call void @ff_text_init_avio(ptr noundef %0, ptr noundef nonnull %4, ptr noundef %i.h) #6
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.as, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !39
  %.not96 = icmp eq i32 %i.j, 0
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !46   ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 4 ; 2 uses
  br i1 %.not96, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i32 3, ptr %i.l, align 8, !tbaa !49
  store i32 94218, ptr %i.m, align 4, !tbaa !50
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  store i32 2, ptr %i.l, align 8, !tbaa !49
  store i32 98317, ptr %i.m, align 4, !tbaa !50
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 80
  %i.o = call i32 @av_dict_set(ptr noundef nonnull %i.n, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.9, i32 noundef 0) #6 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %5, i8 0, i64 40, i1 false)
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 6 uses
  %i.q = call i32 @av_timecode_init(ptr noundef nonnull %i.p, i64 4294967326, i32 noundef 0, i32 noundef 0, ptr noundef nonnull %0) #6 ; 2 uses
  %i.r = icmp slt i32 %i.q, 0
  br i1 %i.r, label %time_tracker_init.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #6
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 20 ; 4 uses
  %i.t = load i32, ptr %i.s, align 4, !tbaa !53
  %i.u = call i32 @av_timecode_init_from_components(ptr noundef nonnull %2, i64 4294967326, i32 noundef %i.t, i32 noundef 24, i32 noundef 0, i32 noundef 0, i32 noundef 0, ptr noundef nonnull %0) #6 ; 2 uses
  %i.v = icmp slt i32 %i.u, 0
  br i1 %i.v, label %time_tracker_init.exit.thread164, label %time_tracker_init.exit

time_tracker_init.exit.thread164:                 ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #6
  br label %time_tracker_init.exit.thread

time_tracker_init.exit:                           ; preds = %bb.f
  %i.w = load i32, ptr %2, align 4, !tbaa !54
  %i.x = sext i32 %i.w to i64
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  store i64 %i.x, ptr %i.y, align 8, !tbaa !55
  call void @avpriv_set_pts_info(ptr noundef nonnull %i.e, i32 noundef 64, i32 noundef 1, i32 noundef 30) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #6
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 20 ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 368
  %i.ac = ptrtoint ptr %i.ab to i64               ; 4 uses
  %i.ad = ptrtoint ptr %i.aa to i64               ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 15 ; 8 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ah = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 3 uses
  %i.ai = call i32 @ff_text_eof(ptr noundef nonnull %4) #6
  %.not97264282520 = icmp eq i32 %i.ai, 0
  br i1 %.not97264282520, label %.lr.ph, label %.outer._crit_edge

.lr.ph:                                           ; preds = %time_tracker_init.exit, %.lr.ph.backedge
  %.075.ph283 = phi i32 [ %.075.ph283.be, %.lr.ph.backedge ], [ 0, %time_tracker_init.exit ] ; 2 uses
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph, %.backedge
  %i.aj = call i64 @ff_text_pos(ptr noundef nonnull %4) #6
  %i.ak = call i64 @ff_subtitles_read_line(ptr noundef nonnull %4, ptr noundef nonnull %i.b, i64 noundef 4096) #6 ; 0 uses
  %i.al = load i128, ptr %i.b, align 16
  %i.am = xor i128 %i.al, 89574286619903660312831884875732379974
  %i.an = getelementptr i8, ptr %i.b, i64 12
  %i.ao = load i128, ptr %i.an, align 4
  %i.ap = xor i128 %i.ao, 114481125390651927896076896240390070605
  %i.aq = or i128 %i.am, %i.ap
  %i.ar = icmp ne i128 %i.aq, 0
  %i.as = zext i1 %i.ar to i32
  %.not98 = icmp eq i32 %i.as, 0
  %lhsv = load i16, ptr %i.b, align 16            ; 2 uses
  %.not100 = icmp eq i16 %lhsv, 12079
  %or.cond117 = select i1 %.not98, i1 true, i1 %.not100
  br i1 %or.cond117, label %.backedge, label %bb.h

.backedge:                                        ; preds = %bb.g, %bb.r
  %i.at = call i32 @ff_text_eof(ptr noundef nonnull %4) #6
  %.not97 = icmp eq i32 %i.at, 0
  br i1 %.not97, label %bb.g, label %.outer._crit_edge, !llvm.loop !31

bb.h:                                             ; preds = %bb.g
  %i.au = load i64, ptr %i.b, align 16
  %i.av = xor i64 %i.au, 7237076932627360084
  %i.aw = getelementptr i8, ptr %i.b, i64 7
  %i.ax = load i64, ptr %i.aw, align 1
  %i.ay = xor i64 %i.ax, 4424070170299884900
  %i.az = or i64 %i.av, %i.ay
  %i.ba = icmp ne i64 %i.az, 0
  %i.bb = zext i1 %i.ba to i32
  %.not102 = icmp eq i32 %i.bb, 0
  br i1 %.not102, label %bb.i, label %bb.r

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  %i.bc = call i32 @av_stristart(ptr noundef nonnull %i.af, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @valid_time_code_rates, i64 8), ptr noundef nonnull %i.a) #6
  %.not.i123 = icmp eq i32 %i.bc, 0
  br i1 %.not.i123, label %.loopexit.i, label %.preheader.i

.preheader.i:                                     ; preds = %bb.i
  %.promoted.i = load ptr, ptr %i.a, align 8, !tbaa !56
  br label %bb.j

bb.j:                                             ; preds = %av_isspace.exit.thread.i, %.preheader.i
  %i.bd = phi ptr [ %.promoted.i, %.preheader.i ], [ %i.bf, %av_isspace.exit.thread.i ] ; 2 uses
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !57
  switch i8 %i.be, label %.loopexit.i [
    i8 0, label %.critedge.i
    i8 32, label %av_isspace.exit.thread.i
    i8 13, label %av_isspace.exit.thread.i
    i8 12, label %av_isspace.exit.thread.i
    i8 10, label %av_isspace.exit.thread.i
    i8 9, label %av_isspace.exit.thread.i
    i8 11, label %av_isspace.exit.thread.i
  ]

av_isspace.exit.thread.i:                         ; preds = %bb.j, %bb.j, %bb.j, %bb.j, %bb.j, %bb.j
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bd, i64 1 ; 2 uses
  store ptr %i.bf, ptr %i.a, align 8, !tbaa !56
  br label %bb.j, !llvm.loop !32

.critedge.i:                                      ; preds = %bb.j, %bb.l, %bb.m, %bb.n, %bb.o, %bb.p, %bb.q
  %.lcssa.i = phi ptr [ getelementptr inbounds nuw (i8, ptr @valid_time_code_rates, i64 64), %bb.o ], [ getelementptr inbounds nuw (i8, ptr @valid_time_code_rates, i64 80), %bb.p ], [ getelementptr inbounds nuw (i8, ptr @valid_time_code_rates, i64 96), %bb.q ], [ getelementptr inbounds nuw (i8, ptr @valid_time_code_rates, i64 16), %bb.l ], [ getelementptr inbounds nuw (i8, ptr @valid_time_code_rates, i64 32), %bb.m ], [ getelementptr inbounds nuw (i8, ptr @valid_time_code_rates, i64 48), %bb.n ], [ @valid_time_code_rates, %bb.j ]
  %7 = load i64, ptr %.lcssa.i, align 16          ; 4 uses
  %.sroa.0.0.extract.trunc.i.i = trunc i64 %7 to i32
  %.sroa.4.0.extract.shift.i.i = lshr i64 %7, 32  ; 2 uses
  %.sroa.4.0.extract.trunc.i.i = trunc nuw i64 %.sroa.4.0.extract.shift.i.i to i32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %5, i8 0, i64 40, i1 false)
  %i.bg = icmp eq i64 %.sroa.4.0.extract.shift.i.i, 1001
  %i.bh = zext i1 %i.bg to i32
  %i.bi = call i32 @av_timecode_init(ptr noundef nonnull %i.p, i64 %7, i32 noundef %i.bh, i32 noundef 0, ptr noundef nonnull %0) #6 ; 2 uses
  %i.bj = icmp slt i32 %i.bi, 0
  br i1 %i.bj, label %parse_time_code_rate.exit.thread167, label %bb.k

parse_time_code_rate.exit.thread167:              ; preds = %.critedge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %time_tracker_init.exit.thread

bb.k:                                             ; preds = %.critedge.i
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #6
  %i.bk = load i32, ptr %i.s, align 4, !tbaa !53
  %i.bl = call i32 @av_timecode_init_from_components(ptr noundef nonnull %1, i64 %7, i32 noundef %i.bk, i32 noundef 24, i32 noundef 0, i32 noundef 0, i32 noundef 0, ptr noundef nonnull %0) #6 ; 2 uses
  %i.bm = icmp slt i32 %i.bl, 0
  br i1 %i.bm, label %parse_time_code_rate.exit.thread169, label %parse_time_code_rate.exit

parse_time_code_rate.exit.thread169:              ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %time_tracker_init.exit.thread

.loopexit.i:                                      ; preds = %bb.j, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  %i.bn = call i32 @av_stristart(ptr noundef nonnull %i.af, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @valid_time_code_rates, i64 24), ptr noundef nonnull %i.a) #6
  %.not.1.i = icmp eq i32 %i.bn, 0
  br i1 %.not.1.i, label %.loopexit.1.i, label %.preheader.1.i

.preheader.1.i:                                   ; preds = %.loopexit.i
  %.promoted.1.i = load ptr, ptr %i.a, align 8, !tbaa !56
  br label %bb.l

bb.l:                                             ; preds = %av_isspace.exit.thread.1.i, %.preheader.1.i
  %i.bo = phi ptr [ %.promoted.1.i, %.preheader.1.i ], [ %i.bq, %av_isspace.exit.thread.1.i ] ; 2 uses
  %i.bp = load i8, ptr %i.bo, align 1, !tbaa !57
  switch i8 %i.bp, label %.loopexit.1.i [
    i8 0, label %.critedge.i
    i8 32, label %av_isspace.exit.thread.1.i
    i8 13, label %av_isspace.exit.thread.1.i
    i8 12, label %av_isspace.exit.thread.1.i
    i8 10, label %av_isspace.exit.thread.1.i
    i8 9, label %av_isspace.exit.thread.1.i
    i8 11, label %av_isspace.exit.thread.1.i
  ]

av_isspace.exit.thread.1.i:                       ; preds = %bb.l, %bb.l, %bb.l, %bb.l, %bb.l, %bb.l
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bo, i64 1 ; 2 uses
  store ptr %i.bq, ptr %i.a, align 8, !tbaa !56
  br label %bb.l, !llvm.loop !32

.loopexit.1.i:                                    ; preds = %bb.l, %.loopexit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  %i.br = call i32 @av_stristart(ptr noundef nonnull %i.af, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @valid_time_code_rates, i64 40), ptr noundef nonnull %i.a) #6
  %.not.2.i = icmp eq i32 %i.br, 0
  br i1 %.not.2.i, label %.loopexit.2.i, label %.preheader.2.i

.preheader.2.i:                                   ; preds = %.loopexit.1.i
  %.promoted.2.i = load ptr, ptr %i.a, align 8, !tbaa !56
  br label %bb.m

bb.m:                                             ; preds = %av_isspace.exit.thread.2.i, %.preheader.2.i
  %i.bs = phi ptr [ %.promoted.2.i, %.preheader.2.i ], [ %i.bu, %av_isspace.exit.thread.2.i ] ; 2 uses
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !57
  switch i8 %i.bt, label %.loopexit.2.i [
    i8 0, label %.critedge.i
    i8 32, label %av_isspace.exit.thread.2.i
    i8 13, label %av_isspace.exit.thread.2.i
    i8 12, label %av_isspace.exit.thread.2.i
    i8 10, label %av_isspace.exit.thread.2.i
    i8 9, label %av_isspace.exit.thread.2.i
    i8 11, label %av_isspace.exit.thread.2.i
  ]

av_isspace.exit.thread.2.i:                       ; preds = %bb.m, %bb.m, %bb.m, %bb.m, %bb.m, %bb.m
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bs, i64 1 ; 2 uses
  store ptr %i.bu, ptr %i.a, align 8, !tbaa !56
  br label %bb.m, !llvm.loop !32

.loopexit.2.i:                                    ; preds = %bb.m, %.loopexit.1.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  %i.bv = call i32 @av_stristart(ptr noundef nonnull %i.af, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @valid_time_code_rates, i64 56), ptr noundef nonnull %i.a) #6
  %.not.3.i = icmp eq i32 %i.bv, 0
  br i1 %.not.3.i, label %.loopexit.3.i, label %.preheader.3.i

.preheader.3.i:                                   ; preds = %.loopexit.2.i
  %.promoted.3.i = load ptr, ptr %i.a, align 8, !tbaa !56
  br label %bb.n

bb.n:                                             ; preds = %av_isspace.exit.thread.3.i, %.preheader.3.i
  %i.bw = phi ptr [ %.promoted.3.i, %.preheader.3.i ], [ %i.by, %av_isspace.exit.thread.3.i ] ; 2 uses
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !57
  switch i8 %i.bx, label %.loopexit.3.i [
    i8 0, label %.critedge.i
    i8 32, label %av_isspace.exit.thread.3.i
    i8 13, label %av_isspace.exit.thread.3.i
    i8 12, label %av_isspace.exit.thread.3.i
    i8 10, label %av_isspace.exit.thread.3.i
    i8 9, label %av_isspace.exit.thread.3.i
    i8 11, label %av_isspace.exit.thread.3.i
  ]

av_isspace.exit.thread.3.i:                       ; preds = %bb.n, %bb.n, %bb.n, %bb.n, %bb.n, %bb.n
  %i.by = getelementptr inbounds nuw i8, ptr %i.bw, i64 1 ; 2 uses
  store ptr %i.by, ptr %i.a, align 8, !tbaa !56
  br label %bb.n, !llvm.loop !32

.loopexit.3.i:                                    ; preds = %bb.n, %.loopexit.2.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  %i.bz = call i32 @av_stristart(ptr noundef nonnull %i.af, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @valid_time_code_rates, i64 72), ptr noundef nonnull %i.a) #6
  %.not.4.i = icmp eq i32 %i.bz, 0
  br i1 %.not.4.i, label %.loopexit.4.i, label %.preheader.4.i

.preheader.4.i:                                   ; preds = %.loopexit.3.i
  %.promoted.4.i = load ptr, ptr %i.a, align 8, !tbaa !56
  br label %bb.o

bb.o:                                             ; preds = %av_isspace.exit.thread.4.i, %.preheader.4.i
  %i.ca = phi ptr [ %.promoted.4.i, %.preheader.4.i ], [ %i.cc, %av_isspace.exit.thread.4.i ] ; 2 uses
  %i.cb = load i8, ptr %i.ca, align 1, !tbaa !57
  switch i8 %i.cb, label %.loopexit.4.i [
    i8 0, label %.critedge.i
    i8 32, label %av_isspace.exit.thread.4.i
    i8 13, label %av_isspace.exit.thread.4.i
    i8 12, label %av_isspace.exit.thread.4.i
    i8 10, label %av_isspace.exit.thread.4.i
    i8 9, label %av_isspace.exit.thread.4.i
    i8 11, label %av_isspace.exit.thread.4.i
  ]

av_isspace.exit.thread.4.i:                       ; preds = %bb.o, %bb.o, %bb.o, %bb.o, %bb.o, %bb.o
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ca, i64 1 ; 2 uses
  store ptr %i.cc, ptr %i.a, align 8, !tbaa !56
  br label %bb.o, !llvm.loop !32

.loopexit.4.i:                                    ; preds = %bb.o, %.loopexit.3.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  %i.cd = call i32 @av_stristart(ptr noundef nonnull %i.af, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @valid_time_code_rates, i64 88), ptr noundef nonnull %i.a) #6
  %.not.5.i = icmp eq i32 %i.cd, 0
  br i1 %.not.5.i, label %.loopexit.5.i, label %.preheader.5.i

.preheader.5.i:                                   ; preds = %.loopexit.4.i
  %.promoted.5.i = load ptr, ptr %i.a, align 8, !tbaa !56
  br label %bb.p

bb.p:                                             ; preds = %av_isspace.exit.thread.5.i, %.preheader.5.i
  %i.ce = phi ptr [ %.promoted.5.i, %.preheader.5.i ], [ %i.cg, %av_isspace.exit.thread.5.i ] ; 2 uses
  %i.cf = load i8, ptr %i.ce, align 1, !tbaa !57
  switch i8 %i.cf, label %.loopexit.5.i [
    i8 0, label %.critedge.i
    i8 32, label %av_isspace.exit.thread.5.i
    i8 13, label %av_isspace.exit.thread.5.i
    i8 12, label %av_isspace.exit.thread.5.i
    i8 10, label %av_isspace.exit.thread.5.i
    i8 9, label %av_isspace.exit.thread.5.i
    i8 11, label %av_isspace.exit.thread.5.i
  ]

av_isspace.exit.thread.5.i:                       ; preds = %bb.p, %bb.p, %bb.p, %bb.p, %bb.p, %bb.p
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ce, i64 1 ; 2 uses
  store ptr %i.cg, ptr %i.a, align 8, !tbaa !56
  br label %bb.p, !llvm.loop !32

.loopexit.5.i:                                    ; preds = %bb.p, %.loopexit.4.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  %i.ch = call i32 @av_stristart(ptr noundef nonnull %i.af, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @valid_time_code_rates, i64 104), ptr noundef nonnull %i.a) #6
  %.not.6.i = icmp eq i32 %i.ch, 0
  br i1 %.not.6.i, label %parse_time_code_rate.exit.thread, label %.preheader.6.i

.preheader.6.i:                                   ; preds = %.loopexit.5.i
  %.promoted.6.i = load ptr, ptr %i.a, align 8, !tbaa !56
  br label %bb.q

bb.q:                                             ; preds = %av_isspace.exit.thread.6.i, %.preheader.6.i
  %i.ci = phi ptr [ %.promoted.6.i, %.preheader.6.i ], [ %i.ck, %av_isspace.exit.thread.6.i ] ; 2 uses
  %i.cj = load i8, ptr %i.ci, align 1, !tbaa !57
  switch i8 %i.cj, label %parse_time_code_rate.exit.thread [
    i8 0, label %.critedge.i
    i8 32, label %av_isspace.exit.thread.6.i
    i8 13, label %av_isspace.exit.thread.6.i
    i8 12, label %av_isspace.exit.thread.6.i
    i8 10, label %av_isspace.exit.thread.6.i
    i8 9, label %av_isspace.exit.thread.6.i
    i8 11, label %av_isspace.exit.thread.6.i
  ]

av_isspace.exit.thread.6.i:                       ; preds = %bb.q, %bb.q, %bb.q, %bb.q, %bb.q, %bb.q
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ci, i64 1 ; 2 uses
  store ptr %i.ck, ptr %i.a, align 8, !tbaa !56
  br label %bb.q, !llvm.loop !32

parse_time_code_rate.exit.thread:                 ; preds = %.loopexit.5.i, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 8, ptr noundef nonnull @.str.13, ptr noundef nonnull %i.af) #6
end_hunk_0
