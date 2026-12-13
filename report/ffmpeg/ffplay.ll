Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/ffplay?download=true
inline.NumInlined: 170
inline.NumDeleted: 67
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 5
begin_hunk_0_@sync_clock_to_slave:bb.a
  %.0.i10 = phi nsz double [ %i.ap, %bb.g ], [ %i.ac, %bb.f ] ; 4 uses
  %i.aq = fcmp uno double %.0.i10, 0.000000e+00
  br i1 %i.aq, label %get_clock.exit12.thread, label %bb.h

bb.h:                                             ; preds = %get_clock.exit12
  %i.ar = fcmp uno double %.0.i, 0.000000e+00
  br i1 %i.ar, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.as = fsub nsz double %.0.i, %.0.i10
  %i.at = tail call nsz double @llvm.fabs.f64(double %i.as)
  %i.au = fcmp nsz ogt double %i.at, 1.000000e+01
  br i1 %i.au, label %bb.j, label %get_clock.exit12.thread

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.av = load i32, ptr %i.y, align 8, !tbaa !85
  %i.aw = tail call i64 @av_gettime_relative() #18
  %i.ax = sitofp nsz i64 %i.aw to double
  %i.ay = fdiv nsz double %i.ax, 1.000000e+06     ; 2 uses
  store double %.0.i10, ptr %0, align 8, !tbaa !100
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 16
  store double %i.ay, ptr %i.az, align 8, !tbaa !83
  %i.ba = fsub nsz double %.0.i10, %i.ay
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 8
  store double %i.ba, ptr %i.bb, align 8, !tbaa !101
  store i32 %i.av, ptr %i.d, align 8, !tbaa !85
  br label %get_clock.exit12.thread

get_clock.exit12.thread:                          ; preds = %get_clock.exit, %bb.j, %bb.i, %get_clock.exit12
  ret void
}

declare i32 @av_channel_layout_compare(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @swr_alloc_set_opts2(ptr noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare i32 @swr_init(ptr noundef) local_unnamed_addr #1

declare i32 @swr_set_compensation(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare void @av_fast_malloc(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare i32 @swr_convert(ptr noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare i32 @av_get_bytes_per_sample(i32 noundef) local_unnamed_addr #1

declare i32 @SDL_CondWait(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc double @get_master_clock(ptr nofree noundef readonly captures(none) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 5636
  %i.b = load i32, ptr %i.a, align 4, !tbaa !90
  switch i32 %i.b, label %get_master_sync_type.exit.thread [
    i32 1, label %get_master_sync_type.exit
    i32 0, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 5688
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !97
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %get_master_sync_type.exit.thread, label %get_master_sync_type.exit.thread16

get_master_sync_type.exit:                        ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1054744
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !102
  %.not5.i.not = icmp eq ptr %i.f, null
  br i1 %.not5.i.not, label %get_master_sync_type.exit.thread16, label %bb.c

bb.c:                                             ; preds = %get_master_sync_type.exit
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !82
  %i.j = load i32, ptr %i.i, align 4, !tbaa !14
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.l = load i32, ptr %i.k, align 8, !tbaa !85
  %.not.i5 = icmp eq i32 %i.j, %i.l
  br i1 %.not.i5, label %bb.d, label %get_clock.exit

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 172
  %i.n = load i32, ptr %i.m, align 4, !tbaa !81
  %.not10.i = icmp eq i32 %i.n, 0
  br i1 %.not10.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = load double, ptr %i.g, align 8, !tbaa !100
  br label %get_clock.exit

bb.f:                                             ; preds = %bb.d
  %i.p = tail call i64 @av_gettime_relative() #18
  %i.q = sitofp nsz i64 %i.p to double
  %i.r = fdiv nsz double %i.q, 1.000000e+06       ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.t = load double, ptr %i.s, align 8, !tbaa !101
  %i.u = fadd nsz double %i.t, %i.r
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.w = load double, ptr %i.v, align 8, !tbaa !83
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.y = load double, ptr %i.x, align 8, !tbaa !80
  %i.z = fsub nsz double 1.000000e+00, %i.y
  %i.aa = fsub nsz double %i.w, %i.r
  %i.ab = tail call nsz double @llvm.fmuladd.f64(double %i.aa, double %i.z, double %i.u)
  br label %get_clock.exit

get_master_sync_type.exit.thread16:               ; preds = %get_master_sync_type.exit, %bb.b
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !82
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !14
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !85
  %.not.i7 = icmp eq i32 %i.af, %i.ah
  br i1 %.not.i7, label %bb.g, label %get_clock.exit

bb.g:                                             ; preds = %get_master_sync_type.exit.thread16
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 124
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !81
  %.not10.i9 = icmp eq i32 %i.aj, 0
  br i1 %.not10.i9, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ak = load double, ptr %i.ac, align 8, !tbaa !100
  br label %get_clock.exit

bb.i:                                             ; preds = %bb.g
  %i.al = tail call i64 @av_gettime_relative() #18
  %i.am = sitofp nsz i64 %i.al to double
  %i.an = fdiv nsz double %i.am, 1.000000e+06     ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ap = load double, ptr %i.ao, align 8, !tbaa !101
  %i.aq = fadd nsz double %i.ap, %i.an
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.as = load double, ptr %i.ar, align 8, !tbaa !83
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.au = load double, ptr %i.at, align 8, !tbaa !80
  %i.av = fsub nsz double 1.000000e+00, %i.au
  %i.aw = fsub nsz double %i.as, %i.an
  %i.ax = tail call nsz double @llvm.fmuladd.f64(double %i.aw, double %i.av, double %i.aq)
  br label %get_clock.exit

get_master_sync_type.exit.thread:                 ; preds = %bb.b, %bb.a
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !82
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !14
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.bd = load i32, ptr %i.bc, align 8, !tbaa !85
  %.not.i11 = icmp eq i32 %i.bb, %i.bd
  br i1 %.not.i11, label %bb.j, label %get_clock.exit

bb.j:                                             ; preds = %get_master_sync_type.exit.thread
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 220
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !81
  %.not10.i13 = icmp eq i32 %i.bf, 0
  br i1 %.not10.i13, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bg = load double, ptr %i.ay, align 8, !tbaa !100
  br label %get_clock.exit

bb.l:                                             ; preds = %bb.j
  %i.bh = tail call i64 @av_gettime_relative() #18
  %i.bi = sitofp nsz i64 %i.bh to double
  %i.bj = fdiv nsz double %i.bi, 1.000000e+06     ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.bl = load double, ptr %i.bk, align 8, !tbaa !101
  %i.bm = fadd nsz double %i.bl, %i.bj
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.bo = load double, ptr %i.bn, align 8, !tbaa !83
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.bq = load double, ptr %i.bp, align 8, !tbaa !80
  %i.br = fsub nsz double 1.000000e+00, %i.bq
  %i.bs = fsub nsz double %i.bo, %i.bj
  %i.bt = tail call nsz double @llvm.fmuladd.f64(double %i.bs, double %i.br, double %i.bm)
  br label %get_clock.exit

get_clock.exit:                                   ; preds = %bb.l, %bb.k, %get_master_sync_type.exit.thread, %bb.i, %bb.h, %get_master_sync_type.exit.thread16, %bb.f, %bb.e, %bb.c
  %.0 = phi nsz double [ +qnan, %get_master_sync_type.exit.thread16 ], [ +qnan, %bb.c ], [ %i.ab, %bb.f ], [ %i.o, %bb.e ], [ %i.ax, %bb.i ], [ %i.ak, %bb.h ], [ %i.bt, %bb.l ], [ %i.bg, %bb.k ], [ +qnan, %get_master_sync_type.exit.thread ]
  ret double %.0
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #12

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -12, 2) i32 @decoder_decode_frame(ptr nofree noundef captures(none) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.MyAVPacketList, align 8     ; 7 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 7 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %.backedge, %bb.a
  %.086 = phi i32 [ -11, %bb.a ], [ %.086.be, %.backedge ] ; 2 uses
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !184
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 28
  %i.m = load i32, ptr %i.l, align 4, !tbaa !153
  %i.n = load i32, ptr %i.c, align 8, !tbaa !224
  %i.o = icmp eq i32 %i.m, %i.n
  br i1 %i.o, label %.preheader, label %.loopexit130

.preheader:                                       ; preds = %bb.b, %bb.q
  %.187 = phi i32 [ %.2, %bb.q ], [ %.086, %bb.b ]
  %i.p = load ptr, ptr %i.b, align 8, !tbaa !184
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.r = load i32, ptr %i.q, align 8, !tbaa !185
  %.not = icmp eq i32 %i.r, 0
  br i1 %.not, label %bb.c, label %.thread119

bb.c:                                             ; preds = %.preheader
  %i.s = load ptr, ptr %i.d, align 8, !tbaa !222  ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 12
  %i.u = load i32, ptr %i.t, align 4, !tbaa !209
  switch i32 %i.u, label %bb.n [
    i32 0, label %bb.d
    i32 1, label %bb.h
  ]

bb.d:                                             ; preds = %bb.c
  %i.v = call i32 @avcodec_receive_frame(ptr noundef nonnull %i.s, ptr noundef %1) #18 ; 2 uses
  %i.w = icmp sgt i32 %i.v, -1
  br i1 %i.w, label %bb.e, label %bb.n

bb.e:                                             ; preds = %bb.d
  %i.x = load i32, ptr @decoder_reorder_pts, align 4, !tbaa !14
  switch i32 %i.x, label %.thread119 [
    i32 -1, label %bb.f
    i32 0, label %bb.g
  ]

bb.f:                                             ; preds = %bb.e
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 304
  %i.z = load i64, ptr %i.y, align 8, !tbaa !408
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 136
  store i64 %i.z, ptr %i.aa, align 8, !tbaa !248
  br label %.thread119

bb.g:                                             ; preds = %bb.e
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !409
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 136
  store i64 %i.ac, ptr %i.ad, align 8, !tbaa !248
  br label %.thread119

bb.h:                                             ; preds = %bb.c
  %i.ae = call i32 @avcodec_receive_frame(ptr noundef nonnull %i.s, ptr noundef %1) #18 ; 2 uses
  %i.af = icmp sgt i32 %i.ae, -1
  br i1 %i.af, label %bb.i, label %bb.n

bb.i:                                             ; preds = %bb.h
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 180
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !242 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 2 uses
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !248 ; 2 uses
  %.not103 = icmp eq i64 %i.aj, -9223372036854775808
  br i1 %.not103, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ak = load ptr, ptr %i.d, align 8, !tbaa !222
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 92
  %i.am = load i64, ptr %i.al, align 4
  %.sroa.6.0.insert.ext = zext i32 %i.ah to i64
  %.sroa.6.0.insert.shift = shl nuw i64 %.sroa.6.0.insert.ext, 32
  %.sroa.0.0.insert.insert = or disjoint i64 %.sroa.6.0.insert.shift, 1
  %i.an = call i64 @av_rescale_q(i64 noundef %i.aj, i64 %i.am, i64 %.sroa.0.0.insert.insert) #23
  br label %thread-pre-split

bb.k:                                             ; preds = %bb.i
  %i.ao = load i64, ptr %i.j, align 8, !tbaa !410 ; 2 uses
  %.not104 = icmp eq i64 %i.ao, -9223372036854775808
  br i1 %.not104, label %.thread119, label %bb.l

bb.l:                                             ; preds = %bb.k
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ap = load i64, ptr %4, align 8
  %.sroa.6.0.insert.ext7 = zext i32 %i.ah to i64
  %.sroa.6.0.insert.shift8 = shl nuw i64 %.sroa.6.0.insert.ext7, 32
  %.sroa.0.0.insert.insert5 = or disjoint i64 %.sroa.6.0.insert.shift8, 1
  %i.aq = call i64 @av_rescale_q(i64 noundef %i.ao, i64 %i.ap, i64 %.sroa.0.0.insert.insert5) #23
  br label %thread-pre-split

thread-pre-split:                                 ; preds = %bb.l, %bb.j
  %.sink = phi i64 [ %i.aq, %bb.l ], [ %i.an, %bb.j ] ; 3 uses
  store i64 %.sink, ptr %i.ai, align 8, !tbaa !248
  %.not105 = icmp eq i64 %.sink, -9223372036854775808
  br i1 %.not105, label %.thread119, label %bb.m

bb.m:                                             ; preds = %thread-pre-split
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !251
  %i.at = sext i32 %i.as to i64
  %i.au = add nsw i64 %.sink, %i.at
  store i64 %i.au, ptr %i.j, align 8, !tbaa !410
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i32 1, ptr %5, align 8, !tbaa !14
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 76
  store i32 %i.ah, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !14
  br label %.thread119

bb.n:                                             ; preds = %bb.h, %bb.d, %bb.c
  %.2 = phi i32 [ %.187, %bb.c ], [ %i.ae, %bb.h ], [ %i.v, %bb.d ] ; 4 uses
  %i.av = icmp eq i32 %.2, -541478725
  br i1 %i.av, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.aw = load i32, ptr %i.c, align 8, !tbaa !224
  store i32 %i.aw, ptr %i.h, align 4, !tbaa !411
  %i.ax = load ptr, ptr %i.d, align 8, !tbaa !222
  call void @avcodec_flush_buffers(ptr noundef %i.ax) #18
  br label %.thread119

bb.p:                                             ; preds = %bb.n
  %i.ay = icmp sgt i32 %.2, -1
  br i1 %i.ay, label %.thread119, label %bb.q

bb.q:                                             ; preds = %bb.p
  %.not107 = icmp eq i32 %.2, -11
  br i1 %.not107, label %.loopexit130, label %.preheader, !llvm.loop !407

.loopexit130:                                     ; preds = %bb.q, %bb.b
  %.3 = phi i32 [ %.086, %bb.b ], [ -11, %bb.q ]  ; 2 uses
  br label %bb.r

bb.r:                                             ; preds = %bb.aa, %.loopexit130
  %i.az = load ptr, ptr %i.b, align 8, !tbaa !184
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.bb = load i32, ptr %i.ba, align 8, !tbaa !197
  %i.bc = icmp eq i32 %i.bb, 0
  br i1 %i.bc, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bd = load ptr, ptr %i.e, align 8, !tbaa !223
  %i.be = call i32 @SDL_CondSignal(ptr noundef %i.bd) #18 ; 0 uses
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.bf = load i32, ptr %i.f, align 8, !tbaa !412
  %.not108 = icmp eq i32 %i.bf, 0
  br i1 %.not108, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  store i32 0, ptr %i.f, align 8, !tbaa !412
  br label %.thread123

bb.v:                                             ; preds = %bb.t
  %i.bg = load i32, ptr %i.c, align 8, !tbaa !224
  %i.bh = load ptr, ptr %i.b, align 8, !tbaa !184 ; 7 uses
  %i.bi = load ptr, ptr %0, align 8, !tbaa !221
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bh, i64 32 ; 4 uses
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !181
  %i.bl = call i32 @SDL_LockMutex(ptr noundef %i.bk) #18 ; 0 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bh, i64 24 ; 2 uses
  %i.bn = load i32, ptr %i.bm, align 8, !tbaa !185
  %.not16.i = icmp eq i32 %i.bn, 0
  br i1 %.not16.i, label %.lr.ph.i, label %.loopexit

.lr.ph.i:                                         ; preds = %bb.v
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bh, i64 40
  br label %bb.w

bb.w:                                             ; preds = %bb.x, %.lr.ph.i
  %i.bp = load ptr, ptr %i.bh, align 8, !tbaa !182
  %i.bq = call i32 @av_fifo_read(ptr noundef %i.bp, ptr noundef nonnull %3, i64 noundef 1) #18
  %i.br = icmp sgt i32 %i.bq, -1
  br i1 %i.br, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bs = load ptr, ptr %i.bo, align 8, !tbaa !183
  %i.bt = load ptr, ptr %i.bj, align 8, !tbaa !181
  %i.bu = call i32 @SDL_CondWait(ptr noundef %i.bs, ptr noundef %i.bt) #18 ; 0 uses
  %i.bv = load i32, ptr %i.bm, align 8, !tbaa !185
  %.not.i = icmp eq i32 %i.bv, 0
  br i1 %.not.i, label %bb.w, label %.loopexit

bb.y:                                             ; preds = %bb.w
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bh, i64 8 ; 2 uses
  %i.bx = load i32, ptr %i.bw, align 8, !tbaa !197
  %i.by = add nsw i32 %i.bx, -1
  store i32 %i.by, ptr %i.bw, align 8, !tbaa !197
  %i.bz = load ptr, ptr %3, align 8, !tbaa !226   ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 32
  %i.cb = load i32, ptr %i.ca, align 8, !tbaa !228
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bh, i64 12 ; 2 uses
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !229
  %reass.sub = sub i32 %i.cd, %i.cb
  %i.ce = add i32 %reass.sub, -16
  store i32 %i.ce, ptr %i.cc, align 4, !tbaa !229
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bz, i64 64
  %i.cg = load i64, ptr %i.cf, align 8, !tbaa !230
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bh, i64 16 ; 2 uses
  %i.ci = load i64, ptr %i.ch, align 8, !tbaa !198
  %i.cj = sub nsw i64 %i.ci, %i.cg
  store i64 %i.cj, ptr %i.ch, align 8, !tbaa !198
  call void @av_packet_move_ref(ptr noundef %i.bi, ptr noundef %i.bz) #18
  %i.ck = load i32, ptr %i.g, align 8, !tbaa !227
  store i32 %i.ck, ptr %i.c, align 8, !tbaa !14
  call void @av_packet_free(ptr noundef nonnull %3) #18
  %i.cl = load ptr, ptr %i.bj, align 8, !tbaa !181
  %i.cm = call i32 @SDL_UnlockMutex(ptr noundef %i.cl) #18 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  %i.cn = load i32, ptr %i.c, align 8, !tbaa !224
  %.not109 = icmp eq i32 %i.bg, %i.cn
  br i1 %.not109, label %.thread123, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.co = load ptr, ptr %i.d, align 8, !tbaa !222
  call void @avcodec_flush_buffers(ptr noundef %i.co) #18
  store i32 0, ptr %i.h, align 4, !tbaa !411
  %i.cp = load <2 x i64>, ptr %i.i, align 8
  store <2 x i64> %i.cp, ptr %i.j, align 8
  br label %.thread123

.loopexit:                                        ; preds = %bb.v, %bb.x
  %i.cq = load ptr, ptr %i.bj, align 8, !tbaa !181
  %i.cr = call i32 @SDL_UnlockMutex(ptr noundef %i.cq) #18 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  br label %.thread119

.thread123:                                       ; preds = %bb.y, %bb.z, %bb.u
  %i.cs = load ptr, ptr %i.b, align 8, !tbaa !184
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 28
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !153
  %i.cv = load i32, ptr %i.c, align 8, !tbaa !224
  %i.cw = icmp eq i32 %i.cu, %i.cv
  br i1 %i.cw, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %.thread123
  %i.cx = load ptr, ptr %0, align 8, !tbaa !221
  call void @av_packet_unref(ptr noundef %i.cx) #18
  br label %bb.r

bb.ab:                                            ; preds = %.thread123
  %i.cy = load ptr, ptr %i.d, align 8, !tbaa !222 ; 4 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 12
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !209
  %i.db = icmp eq i32 %i.da, 3
  br i1 %i.db, label %bb.ac, label %bb.ah

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  store i32 0, ptr %i.a, align 4, !tbaa !14
  %i.dc = load ptr, ptr %0, align 8, !tbaa !221
  %i.dd = call i32 @avcodec_decode_subtitle2(ptr noundef nonnull %i.cy, ptr noundef %2, ptr noundef nonnull %i.a, ptr noundef %i.dc) #18
  %i.de = icmp slt i32 %i.dd, 0
  br i1 %i.de, label %..thread126_crit_edge, label %bb.ad

..thread126_crit_edge:                            ; preds = %bb.ac
  %.pre150 = load ptr, ptr %0, align 8, !tbaa !221
  br label %.thread126

bb.ad:                                            ; preds = %bb.ac
  %i.df = load i32, ptr %i.a, align 4, !tbaa !14
  %.not113 = icmp eq i32 %i.df, 0
  %i.dg = load ptr, ptr %0, align 8, !tbaa !221   ; 4 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 24
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !413
  %.not116 = icmp eq ptr %i.di, null              ; 2 uses
  br i1 %.not113, label %bb.ag, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  br i1 %.not116, label %bb.af, label %.thread126

bb.af:                                            ; preds = %bb.ae
  store i32 1, ptr %i.f, align 8, !tbaa !412
  br label %.thread126

bb.ag:                                            ; preds = %bb.ad
  %i.dj = select i1 %.not116, i32 -541478725, i32 -11
  br label %.thread126

.thread126:                                       ; preds = %..thread126_crit_edge, %bb.ae, %bb.af, %bb.ag
  %i.dk = phi ptr [ %.pre150, %..thread126_crit_edge ], [ %i.dg, %bb.ag ], [ %i.dg, %bb.af ], [ %i.dg, %bb.ae ]
  %.4 = phi i32 [ -11, %..thread126_crit_edge ], [ %i.dj, %bb.ag ], [ 0, %bb.af ], [ 0, %bb.ae ]
  call void @av_packet_unref(ptr noundef %i.dk) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  br label %.backedge

bb.ah:                                            ; preds = %bb.ab
  %i.dl = load ptr, ptr %0, align 8, !tbaa !221   ; 4 uses
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !414
  %.not110 = icmp eq ptr %i.dm, null
  br i1 %.not110, label %bb.al, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dl, i64 88
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !415
  %.not111 = icmp eq ptr %i.do, null
  br i1 %.not111, label %bb.aj, label %bb.al

bb.aj:                                            ; preds = %bb.ai
  %i.dp = call ptr @av_buffer_allocz(i64 noundef 8) #18 ; 3 uses
  %i.dq = load ptr, ptr %0, align 8, !tbaa !221   ; 3 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 88
  store ptr %i.dp, ptr %i.dr, align 8, !tbaa !415
  %.not112.not = icmp eq ptr %i.dp, null
  br i1 %.not112.not, label %.thread119, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dp, i64 8
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !246
  %i.du = getelementptr inbounds nuw i8, ptr %i.dq, i64 72
  %i.dv = load i64, ptr %i.du, align 8, !tbaa !416
  store i64 %i.dv, ptr %i.dt, align 8, !tbaa !250
  %.pre = load ptr, ptr %i.d, align 8, !tbaa !222
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.ai, %bb.ah
  %i.dw = phi ptr [ %i.dq, %bb.ak ], [ %i.dl, %bb.ai ], [ %i.dl, %bb.ah ]
  %i.dx = phi ptr [ %.pre, %bb.ak ], [ %i.cy, %bb.ai ], [ %i.cy, %bb.ah ]
  %i.dy = call i32 @avcodec_send_packet(ptr noundef %i.dx, ptr noundef nonnull %i.dw) #18
  %i.dz = icmp eq i32 %i.dy, -11
  br i1 %i.dz, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.ea = load ptr, ptr %i.d, align 8, !tbaa !222
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.ea, i32 noundef 16, ptr noundef nonnull @.str.288) #18
  store i32 1, ptr %i.f, align 8, !tbaa !412
  br label %.backedge

.backedge:                                        ; preds = %bb.am, %bb.an, %.thread126
  %.086.be = phi i32 [ %.4, %.thread126 ], [ %.3, %bb.am ], [ %.3, %bb.an ]
  br label %bb.b

bb.an:                                            ; preds = %bb.al
  %i.eb = load ptr, ptr %0, align 8, !tbaa !221
  call void @av_packet_unref(ptr noundef %i.eb) #18
  br label %.backedge

.thread119:                                       ; preds = %bb.aj, %bb.p, %.preheader, %bb.k, %bb.f, %bb.e, %bb.g, %bb.m, %thread-pre-split, %.loopexit, %bb.o
  %.7 = phi i32 [ -1, %.loopexit ], [ 0, %bb.o ], [ 1, %bb.e ], [ 1, %bb.f ], [ -1, %.preheader ], [ 1, %thread-pre-split ], [ 1, %bb.m ], [ 1, %bb.g ], [ 1, %bb.k ], [ 1, %bb.p ], [ -12, %bb.aj ]
  ret i32 %.7
}

declare i32 @av_channel_layout_describe(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare i32 @av_buffersrc_add_frame(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @av_buffersink_get_frame_flags(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare i64 @av_buffersink_get_time_base(ptr noundef) local_unnamed_addr #1

declare void @av_frame_move_ref(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @avcodec_receive_frame(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare i64 @av_rescale_q(i64 noundef, i64, i64) local_unnamed_addr #13

declare void @avcodec_flush_buffers(ptr noundef) local_unnamed_addr #1

declare i32 @avcodec_decode_subtitle2(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @av_buffer_allocz(i64 noundef) local_unnamed_addr #1

declare i32 @avcodec_send_packet(ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @av_packet_move_ref(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @av_get_packed_sample_fmt(i32 noundef) local_unnamed_addr #1

declare i64 @av_guess_frame_rate(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @av_get_pix_fmt_name(i32 noundef) local_unnamed_addr #1

declare i64 @av_buffersink_get_frame_rate(ptr noundef) local_unnamed_addr #1

declare ptr @av_buffersrc_parameters_alloc() local_unnamed_addr #1

declare i32 @av_buffersrc_parameters_set(ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @av_frame_get_side_data(ptr noundef, i32 noundef) local_unnamed_addr #1

declare ptr @av_packet_side_data_get(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare double @get_rotation(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc void @stream_toggle_pause(ptr nofree noundef captures(none) initializes((124, 128)) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !96
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i64 @av_gettime_relative() #18
  %i.d = sitofp nsz i64 %i.c to double
  %i.e = fdiv nsz double %i.d, 1.000000e+06
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 3 uses
  %i.h = load double, ptr %i.g, align 8, !tbaa !417
  %i.i = fsub nsz double %i.e, %i.h
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 1054712 ; 2 uses
  %i.k = load double, ptr %i.j, align 8, !tbaa !108
  %i.l = fadd nsz double %i.k, %i.i
  store double %i.l, ptr %i.j, align 8, !tbaa !108
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.n = load i32, ptr %i.m, align 8, !tbaa !195
  %.not16 = icmp eq i32 %i.n, -38
  br i1 %.not16, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 172
  store i32 0, ptr %i.o, align 4, !tbaa !126
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !82
  %i.r = load i32, ptr %i.q, align 4, !tbaa !14   ; 2 uses
end_hunk_0
