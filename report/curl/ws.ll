Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/curl/original/ws?download=true
inline.NumInlined: 30
inline.NumDeleted: 14
begin_hunk_0_@curl_ws_recv:bb.a
  %i.aa = load i64, ptr %i.b, align 8, !tbaa !11
  %i.ab = icmp eq i64 %i.aa, 0
  %i.ac = load i64, ptr %i.u, align 1
  %i.ad = and i64 %i.ac, 536870912
  %.not88 = icmp eq i64 %i.ad, 0                  ; 2 uses
  br i1 %i.ab, label %bb.o, label %bb.s

bb.o:                                             ; preds = %bb.n
  br i1 %.not88, label %.loopexit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ae = load ptr, ptr %i.v, align 8, !tbaa !77  ; 2 uses
  %.not89 = icmp eq ptr %i.ae, null
  br i1 %.not89, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !79
  %i.ah = icmp sgt i32 %i.ag, 0
  br i1 %i.ah, label %bb.r, label %.loopexit

bb.r:                                             ; preds = %bb.q, %bb.p
  call void (ptr, ptr, ...) @Curl_infof(ptr noundef nonnull %0, ptr noundef nonnull @.str.17) #7
  br label %.loopexit

bb.s:                                             ; preds = %bb.n
  br i1 %.not88, label %.thread, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ai = load ptr, ptr %i.v, align 8, !tbaa !77  ; 2 uses
  %.not87 = icmp eq ptr %i.ai, null
  br i1 %.not87, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !79
  %i.al = icmp sgt i32 %i.ak, 0
  %i.am = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ws, i64 8), align 8
  %i.an = icmp sgt i32 %i.am, 0
  %or.cond3 = select i1 %i.al, i1 %i.an, i1 false
  br i1 %or.cond3, label %bb.w, label %.thread

bb.v:                                             ; preds = %bb.t
  %.old = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ws, i64 8), align 8, !tbaa !79
  %.old2 = icmp sgt i32 %.old, 0
  br i1 %.old2, label %bb.w, label %.thread

bb.w:                                             ; preds = %bb.u, %bb.v
  %i.ao = call i64 @Curl_bufq_len(ptr noundef nonnull %i.t) #7
  call void (ptr, ptr, ...) @Curl_trc_ws(ptr noundef nonnull %0, ptr noundef nonnull @.str.18, i64 noundef %i.ao) #7
  br label %.thread

.thread:                                          ; preds = %bb.w, %bb.v, %bb.u, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  br label %bb.x

.loopexit:                                        ; preds = %bb.m, %bb.o, %bb.q, %bb.r
  %.173 = phi i32 [ 52, %bb.o ], [ 52, %bb.q ], [ 52, %bb.r ], [ %i.z, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  br label %.thread103

bb.x:                                             ; preds = %.thread, %bb.l
  %i.ap = call fastcc i32 @ws_dec_pass(ptr noundef %i.w, ptr noundef nonnull %0, ptr noundef nonnull %i.t, ptr noundef nonnull @ws_client_collect, ptr noundef %5) ; 2 uses
  switch i32 %i.ap, label %.thread103 [
    i32 81, label %bb.y
    i32 0, label %bb.aa
  ]

bb.y:                                             ; preds = %bb.x
  %i.aq = load i8, ptr %i.x, align 8, !tbaa !94, !range !95, !noundef !96
  %i.ar = trunc nuw i8 %i.aq to i1
  br i1 %i.ar, label %select.unfold, label %bb.z

bb.z:                                             ; preds = %bb.y
  call fastcc void @ws_dec_info(ptr noundef %i.w, ptr noundef nonnull %0, ptr noundef nonnull @.str.19)
  br label %.backedge

bb.aa:                                            ; preds = %bb.x
  %i.as = load i8, ptr %i.x, align 8, !tbaa !94, !range !95, !noundef !96
  %i.at = trunc nuw i8 %i.as to i1
  br i1 %i.at, label %select.unfold, label %.backedge

.backedge:                                        ; preds = %bb.aa, %bb.z
  br label %bb.l

select.unfold:                                    ; preds = %bb.aa, %bb.y
  %i.au = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.av = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !97 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %5, i64 56
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !98
  %i.az = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.ba = load i64, ptr %i.az, align 8, !tbaa !99 ; 4 uses
  %i.bb = add i64 %i.aw, %i.ba
  %i.bc = sub i64 %i.ay, %i.bb
  %i.bd = getelementptr inbounds nuw i8, ptr %i.o, i64 224 ; 2 uses
  %i.be = load <2 x i32>, ptr %i.au, align 8, !tbaa !81
  store <2 x i32> %i.be, ptr %i.bd, align 8, !tbaa !81
  %i.bf = getelementptr inbounds nuw i8, ptr %i.o, i64 232 ; 2 uses
  store i64 %i.aw, ptr %i.bf, align 8, !tbaa !104
  %i.bg = getelementptr inbounds nuw i8, ptr %i.o, i64 248
  store i64 %i.ba, ptr %i.bg, align 8, !tbaa !105
  %i.bh = getelementptr inbounds nuw i8, ptr %i.o, i64 240 ; 2 uses
  store i64 %i.bc, ptr %i.bh, align 8, !tbaa !106
  store ptr %i.bd, ptr %4, align 8, !tbaa !133
  store i64 %i.ba, ptr %3, align 8, !tbaa !11
  %i.bi = load i64, ptr %i.u, align 1             ; 4 uses
  %i.bj = and i64 %i.bi, 536870912
  %.not91 = icmp eq i64 %i.bj, 0
  br i1 %.not91, label %bb.af, label %bb.ab

bb.ab:                                            ; preds = %select.unfold
  %i.bk = load ptr, ptr %i.v, align 8, !tbaa !77  ; 2 uses
  %.not92 = icmp eq ptr %i.bk, null
  br i1 %.not92, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %i.bm = load i32, ptr %i.bl, align 8, !tbaa !79
  %i.bn = icmp sgt i32 %i.bm, 0
  %i.bo = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ws, i64 8), align 8
  %i.bp = icmp sgt i32 %i.bo, 0
  %or.cond6 = select i1 %i.bn, i1 %i.bp, i1 false
  br i1 %or.cond6, label %bb.ae, label %bb.af

bb.ad:                                            ; preds = %bb.ab
  %.old4 = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ws, i64 8), align 8, !tbaa !79
  %.old5 = icmp sgt i32 %.old4, 0
  br i1 %.old5, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ac, %bb.ad
  %i.bq = load i64, ptr %i.bf, align 8, !tbaa !104
  %i.br = load i64, ptr %i.bh, align 8, !tbaa !106
  call void (ptr, ptr, ...) @Curl_trc_ws(ptr noundef nonnull %0, ptr noundef nonnull @.str.20, i64 noundef %2, i64 noundef %i.ba, i64 noundef %i.bq, i64 noundef %i.br) #7
  %.pre = load i64, ptr %i.u, align 1
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad, %bb.ac, %select.unfold
  %i.bs = phi i64 [ %.pre, %bb.ae ], [ %i.bi, %bb.ad ], [ %i.bi, %bb.ac ], [ %i.bi, %select.unfold ]
  %i.bt = and i64 %i.bs, 18014398509481984
  %.not93 = icmp eq i64 %i.bt, 0
  br i1 %.not93, label %bb.ag, label %.thread103

bb.ag:                                            ; preds = %bb.af
  %i.bu = getelementptr inbounds nuw i8, ptr %i.o, i64 256
  %i.bv = load i32, ptr %i.bu, align 8, !tbaa !107
  %.not94 = icmp eq i32 %i.bv, 0
  br i1 %.not94, label %.thread103, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.bw = call fastcc i32 @ws_enc_add_pending(ptr noundef nonnull %0, ptr noundef %i.o)
  %.not95 = icmp eq i32 %i.bw, 0
  br i1 %.not95, label %bb.ai, label %.thread103

bb.ai:                                            ; preds = %bb.ah
  %i.bx = call zeroext i1 @Curl_is_in_callback(ptr noundef nonnull %0) #7
  %i.by = call fastcc i32 @ws_flush(ptr noundef nonnull %0, ptr noundef %i.o, i1 noundef zeroext %i.bx) ; 0 uses
  br label %.thread103

.thread103:                                       ; preds = %bb.x, %.loopexit, %bb.af, %bb.ag, %bb.ai, %bb.ah, %bb.a, %bb.b, %bb.c, %bb.j, %bb.h, %bb.f
  %.4 = phi i32 [ 0, %bb.af ], [ 43, %bb.a ], [ 43, %bb.j ], [ 43, %bb.h ], [ 1, %bb.f ], [ 43, %bb.c ], [ 43, %bb.b ], [ 0, %bb.ah ], [ 0, %bb.ai ], [ 0, %bb.ag ], [ %.173, %.loopexit ], [ %i.ap, %bb.x ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  ret i32 %.4
}

declare void @Curl_failf(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

declare i32 @Curl_getconnectinfo(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

declare zeroext i1 @Curl_bufq_is_empty(ptr noundef) local_unnamed_addr #2

declare i32 @Curl_bufq_slurp(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal i32 @nw_in_recv(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3) #0 {
bb.a:
  %i.a = tail call i32 @curl_easy_recv(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3) #7
  ret i32 %i.a
}

declare i64 @Curl_bufq_len(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc i32 @ws_dec_pass(ptr nofree noundef nonnull captures(none) %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef readonly captures(none) %3, ptr noundef nonnull %4) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 7 uses
  %i.b = alloca i64, align 8                      ; 9 uses
  %i.c = alloca i64, align 8                      ; 10 uses
  %i.d = alloca ptr, align 8                      ; 9 uses
  %i.e = alloca i64, align 8                      ; 6 uses
  %i.f = alloca i64, align 8                      ; 4 uses
  %i.g = alloca i8, align 1                       ; 5 uses
  %i.h = tail call zeroext i1 @Curl_bufq_is_empty(ptr noundef %2) #7
  br i1 %i.h, label %bb.bp, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 5 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !138
  switch i32 %i.j, label %bb.bp [
    i32 0, label %bb.c
    i32 1, label %bb.d
    i32 2, label %._crit_edge76
  ]

._crit_edge76:                                    ; preds = %bb.b
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.pre77 = load i64, ptr %.phi.trans.insert, align 8, !tbaa !108
  br label %bb.bb

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 0, ptr %i.k, align 8, !tbaa !109
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 0, ptr %i.l, align 4, !tbaa !110
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !80
  store i32 1, ptr %i.i, align 4, !tbaa !138
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #7
  %i.m = call zeroext i1 @Curl_bufq_peek(ptr noundef %2, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e) #7
  br i1 %i.m, label %.lr.ph.i, label %ws_dec_read_head.exit.thread46

.lr.ph.i:                                         ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 10 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 25 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %.backedge.i, %.lr.ph.i
  %i.t = load i32, ptr %i.n, align 4, !tbaa !110  ; 3 uses
  switch i32 %i.t, label %bb.ao [
    i32 0, label %bb.f
    i32 1, label %bb.ad
  ]

bb.f:                                             ; preds = %bb.e
  %i.u = load ptr, ptr %i.d, align 8, !tbaa !13
  %i.v = load i8, ptr %i.u, align 1, !tbaa !80
  store i8 %i.v, ptr %i.r, align 8, !tbaa !80
  call void @Curl_bufq_skip(ptr noundef %2, i64 noundef 1) #7
  %i.w = load i8, ptr %i.r, align 8, !tbaa !80    ; 2 uses
  %i.x = load i32, ptr %i.s, align 8, !tbaa !139  ; 8 uses
  switch i8 %i.w, label %bb.x [
    i8 0, label %bb.g
    i8 -128, label %bb.i
    i8 1, label %bb.k
    i8 -127, label %bb.m
    i8 2, label %bb.o
    i8 -126, label %bb.q
    i8 8, label %bb.s
    i8 -120, label %ws_frame_firstbyte2flags.exit.thread80.i
    i8 9, label %bb.t
    i8 -119, label %bb.u
    i8 10, label %bb.v
    i8 -118, label %bb.w
  ]

bb.g:                                             ; preds = %bb.f
  %i.y = and i32 %i.x, 4
  %.not27.i.i = icmp eq i32 %i.y, 0
  br i1 %.not27.i.i, label %bb.h, label %ws_frame_firstbyte2flags.exit.thread80.i

bb.h:                                             ; preds = %bb.g
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef %1, ptr noundef nonnull @.str.64) #7
  br label %.loopexit87.i

bb.i:                                             ; preds = %bb.f
  %i.z = and i32 %i.x, 4
  %.not26.i.i = icmp eq i32 %i.z, 0
  br i1 %.not26.i.i, label %bb.j, label %ws_frame_firstbyte2flags.exit.i

bb.j:                                             ; preds = %bb.i
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef %1, ptr noundef nonnull @.str.64) #7
  br label %.loopexit87.i

bb.k:                                             ; preds = %bb.f
  %i.aa = and i32 %i.x, 4
  %.not25.i.i = icmp eq i32 %i.aa, 0
  br i1 %.not25.i.i, label %ws_frame_firstbyte2flags.exit.thread80.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef %1, ptr noundef nonnull @.str.65) #7
  br label %.loopexit87.i

bb.m:                                             ; preds = %bb.f
  %i.ab = and i32 %i.x, 4
  %.not24.i.i = icmp eq i32 %i.ab, 0
  br i1 %.not24.i.i, label %ws_frame_firstbyte2flags.exit.thread80.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef %1, ptr noundef nonnull @.str.65) #7
  br label %.loopexit87.i

bb.o:                                             ; preds = %bb.f
  %i.ac = and i32 %i.x, 4
  %.not23.i.i = icmp eq i32 %i.ac, 0
  br i1 %.not23.i.i, label %ws_frame_firstbyte2flags.exit.thread80.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef %1, ptr noundef nonnull @.str.66) #7
  br label %.loopexit87.i

bb.q:                                             ; preds = %bb.f
  %i.ad = and i32 %i.x, 4
  %.not.i.i = icmp eq i32 %i.ad, 0
  br i1 %.not.i.i, label %ws_frame_firstbyte2flags.exit.thread80.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef %1, ptr noundef nonnull @.str.66) #7
  br label %.loopexit87.i

bb.s:                                             ; preds = %bb.f
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef %1, ptr noundef nonnull @.str.67) #7
  br label %.loopexit87.i

bb.t:                                             ; preds = %bb.f
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef %1, ptr noundef nonnull @.str.68) #7
  br label %.loopexit87.i

bb.u:                                             ; preds = %bb.f
  br label %ws_frame_firstbyte2flags.exit.thread80.i

bb.v:                                             ; preds = %bb.f
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef %1, ptr noundef nonnull @.str.69) #7
  br label %.loopexit87.i

bb.w:                                             ; preds = %bb.f
  br label %ws_frame_firstbyte2flags.exit.thread80.i

bb.x:                                             ; preds = %bb.f
  %i.ae = zext i8 %i.w to i32                     ; 3 uses
  %i.af = and i32 %i.ae, 112
  %.not28.i.i = icmp eq i32 %i.af, 0
  br i1 %.not28.i.i, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef %1, ptr noundef nonnull @.str.70, i32 noundef %i.ae) #7
  br label %.loopexit87.i

bb.z:                                             ; preds = %bb.x
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef %1, ptr noundef nonnull @.str.71, i32 noundef %i.ae) #7
  br label %.loopexit87.i

ws_frame_firstbyte2flags.exit.thread80.i:         ; preds = %bb.w, %bb.u, %bb.q, %bb.o, %bb.m, %bb.k, %bb.g, %bb.f
  %.0.i.ph.i = phi i32 [ 5, %bb.k ], [ 6, %bb.o ], [ %i.x, %bb.g ], [ 2, %bb.q ], [ 1, %bb.m ], [ 16, %bb.u ], [ 64, %bb.w ], [ 8, %bb.f ] ; 2 uses
  store i32 %.0.i.ph.i, ptr %i.p, align 4, !tbaa !140
  br label %bb.aa

ws_frame_firstbyte2flags.exit.i:                  ; preds = %bb.i
  %i.ag = and i32 %i.x, -5                        ; 3 uses
  store i32 %i.ag, ptr %i.p, align 4, !tbaa !140
  %.not75.i = icmp eq i32 %i.ag, 0
  br i1 %.not75.i, label %.loopexit87.i, label %bb.aa

.loopexit87.i:                                    ; preds = %ws_frame_firstbyte2flags.exit.i, %bb.z, %bb.y, %bb.v, %bb.t, %bb.s, %bb.r, %bb.p, %bb.n, %bb.l, %bb.j, %bb.h
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !80
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.n, i8 0, i64 16, i1 false), !tbaa !81
  br label %bb.ax

bb.aa:                                            ; preds = %ws_frame_firstbyte2flags.exit.i, %ws_frame_firstbyte2flags.exit.thread80.i
  %.0.i83.i = phi i32 [ %.0.i.ph.i, %ws_frame_firstbyte2flags.exit.thread80.i ], [ %i.ag, %ws_frame_firstbyte2flags.exit.i ] ; 2 uses
  %i.ah = and i32 %.0.i83.i, 3
  %.not76.i = icmp eq i32 %i.ah, 0
  br i1 %.not76.i, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  store i32 %.0.i83.i, ptr %i.s, align 8, !tbaa !139
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  store i32 1, ptr %i.n, align 4, !tbaa !110
  br label %.backedge.i

.backedge.i:                                      ; preds = %bb.ap, %bb.an, %bb.am, %bb.ac
  %i.ai = call zeroext i1 @Curl_bufq_peek(ptr noundef %2, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e) #7
  br i1 %i.ai, label %bb.e, label %ws_dec_read_head.exit.thread46, !llvm.loop !135

bb.ad:                                            ; preds = %bb.e
  %i.aj = load ptr, ptr %i.d, align 8, !tbaa !13
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !80
  store i8 %i.ak, ptr %i.o, align 1, !tbaa !80
  call void @Curl_bufq_skip(ptr noundef %2, i64 noundef 1) #7
  store i32 2, ptr %i.n, align 4, !tbaa !110
  %i.al = load i8, ptr %i.o, align 1, !tbaa !80   ; 4 uses
  %.not.i = icmp sgt i8 %i.al, -1
  br i1 %.not.i, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef %1, ptr noundef nonnull @.str.57) #7
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !80
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.n, i8 0, i64 16, i1 false), !tbaa !81
  br label %bb.ax

bb.af:                                            ; preds = %bb.ad
  %i.am = load i32, ptr %i.p, align 4, !tbaa !140 ; 3 uses
  %i.an = and i32 %i.am, 16
  %.not72.i = icmp ne i32 %i.an, 0
  %i.ao = icmp samesign ugt i8 %i.al, 125         ; 3 uses
  %or.cond.i = and i1 %i.ao, %.not72.i
  br i1 %or.cond.i, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef %1, ptr noundef nonnull @.str.58) #7
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !80
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.n, i8 0, i64 16, i1 false), !tbaa !81
  br label %bb.ax

bb.ah:                                            ; preds = %bb.af
  %i.ap = and i32 %i.am, 64
  %.not73.i = icmp eq i32 %i.ap, 0
  br i1 %.not73.i, label %bb.ak, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  br i1 %i.ao, label %bb.aj, label %.thread85.i

bb.aj:                                            ; preds = %bb.ai
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef %1, ptr noundef nonnull @.str.59) #7
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !80
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.n, i8 0, i64 16, i1 false), !tbaa !81
  br label %bb.ax

bb.ak:                                            ; preds = %bb.ah
  %i.aq = and i32 %i.am, 8
  %.not74.i = icmp ne i32 %i.aq, 0
  %brmerge.not.i = and i1 %i.ao, %.not74.i
  br i1 %brmerge.not.i, label %bb.al, label %.thread85.i

bb.al:                                            ; preds = %bb.ak
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef %1, ptr noundef nonnull @.str.60) #7
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !80
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.n, i8 0, i64 16, i1 false), !tbaa !81
  br label %bb.ax

.thread85.i:                                      ; preds = %bb.ak, %bb.ai
  switch i8 %i.al, label %.thread131.i [
    i8 126, label %bb.am
    i8 127, label %bb.an
  ]

bb.am:                                            ; preds = %.thread85.i
  store i32 4, ptr %i.q, align 8, !tbaa !109
  br label %.backedge.i

bb.an:                                            ; preds = %.thread85.i
  store i32 10, ptr %i.q, align 8, !tbaa !109
  br label %.backedge.i

.thread131.i:                                     ; preds = %.thread85.i
  store i32 2, ptr %i.q, align 8, !tbaa !109
  br label %bb.ar

bb.ao:                                            ; preds = %bb.e
  %.pre.i = load i32, ptr %i.q, align 8, !tbaa !109 ; 2 uses
  %i.ar = icmp slt i32 %i.t, %.pre.i
  br i1 %i.ar, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.as = load ptr, ptr %i.d, align 8, !tbaa !13
  %i.at = load i8, ptr %i.as, align 1, !tbaa !80
  %i.au = sext i32 %i.t to i64
  %i.av = getelementptr inbounds i8, ptr %i.r, i64 %i.au
  store i8 %i.at, ptr %i.av, align 1, !tbaa !80
  call void @Curl_bufq_skip(ptr noundef %2, i64 noundef 1) #7
  %i.aw = load i32, ptr %i.n, align 4, !tbaa !110
  %i.ax = add nsw i32 %i.aw, 1                    ; 2 uses
  store i32 %i.ax, ptr %i.n, align 4, !tbaa !110
  %i.ay = load i32, ptr %i.q, align 8, !tbaa !109 ; 2 uses
  %i.az = icmp slt i32 %i.ax, %i.ay
  br i1 %i.az, label %.backedge.i, label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %i.ba = phi i32 [ %.pre.i, %bb.ao ], [ %i.ay, %bb.ap ]
  switch i32 %i.ba, label %bb.aw [
    i32 2, label %._crit_edge
    i32 4, label %bb.as
    i32 10, label %bb.at
  ]

._crit_edge:                                      ; preds = %bb.aq
  %.pre = load i8, ptr %i.o, align 1, !tbaa !80
  br label %bb.ar

bb.ar:                                            ; preds = %._crit_edge, %.thread131.i
  %i.bb = phi i8 [ %.pre, %._crit_edge ], [ %i.al, %.thread131.i ]
  %i.bc = zext i8 %i.bb to i64
  br label %bb.ay

bb.as:                                            ; preds = %bb.aq
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 26
  %i.be = load i8, ptr %i.bd, align 2, !tbaa !80
  %i.bf = zext i8 %i.be to i64
  %i.bg = shl nuw nsw i64 %i.bf, 8
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 27
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !80
  %i.bj = zext i8 %i.bi to i64
  %i.bk = or disjoint i64 %i.bg, %i.bj
  br label %bb.ay

bb.at:                                            ; preds = %bb.aq
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 26
  %i.bm = load i8, ptr %i.bl, align 2, !tbaa !80  ; 2 uses
  %i.bn = icmp slt i8 %i.bm, 0
  br i1 %i.bn, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef %1, ptr noundef nonnull @.str.61) #7
  br label %bb.ax

bb.av:                                            ; preds = %bb.at
  %i.bo = zext nneg i8 %i.bm to i64
  %i.bp = shl nuw nsw i64 %i.bo, 56
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 27
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !80
  %i.bs = zext i8 %i.br to i64
  %i.bt = shl nuw nsw i64 %i.bs, 48
  %i.bu = or disjoint i64 %i.bt, %i.bp
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.bw = load i8, ptr %i.bv, align 4, !tbaa !80
  %i.bx = zext i8 %i.bw to i64
  %i.by = shl nuw nsw i64 %i.bx, 40
  %i.bz = or disjoint i64 %i.bu, %i.by
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 29
  %i.cb = load i8, ptr %i.ca, align 1, !tbaa !80
  %i.cc = zext i8 %i.cb to i64
  %i.cd = shl nuw nsw i64 %i.cc, 32
  %i.ce = or disjoint i64 %i.bz, %i.cd
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 30
  %i.cg = load i8, ptr %i.cf, align 2, !tbaa !80
  %i.ch = zext i8 %i.cg to i64
  %i.ci = shl nuw nsw i64 %i.ch, 24
  %i.cj = or disjoint i64 %i.ce, %i.ci
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 31
  %i.cl = load i8, ptr %i.ck, align 1, !tbaa !80
  %i.cm = zext i8 %i.cl to i64
  %i.cn = shl nuw nsw i64 %i.cm, 16
  %i.co = or disjoint i64 %i.cj, %i.cn
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.cq = load i8, ptr %i.cp, align 8, !tbaa !80
  %i.cr = zext i8 %i.cq to i64
  %i.cs = shl nuw nsw i64 %i.cr, 8
  %i.ct = or i64 %i.co, %i.cs
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.cv = load i8, ptr %i.cu, align 1, !tbaa !80
  %i.cw = zext i8 %i.cv to i64
  %i.cx = or i64 %i.ct, %i.cw
  br label %bb.ay

bb.aw:                                            ; preds = %bb.aq
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef %1, ptr noundef nonnull @.str.62) #7
  br label %bb.ax

ws_dec_read_head.exit.thread46:                   ; preds = %.backedge.i, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #7
  br label %bb.bp

bb.ax:                                            ; preds = %.loopexit87.i, %bb.ae, %bb.ag, %bb.aj, %bb.al, %bb.aw, %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #7
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef %1, ptr noundef nonnull @.str.55, i32 noundef 56) #7
  br label %bb.bp

bb.ay:                                            ; preds = %bb.av, %bb.as, %bb.ar
  %.sink.i = phi i64 [ %i.cx, %bb.av ], [ %i.bk, %bb.as ], [ %i.bc, %bb.ar ]
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store i64 %.sink.i, ptr %i.cy, align 8, !tbaa !108
  store i32 0, ptr %0, align 8, !tbaa !141
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.cz, align 8, !tbaa !111
  call fastcc void @ws_dec_info(ptr noundef nonnull %0, ptr noundef %1, ptr noundef nonnull @.str.63)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #7
  store i32 2, ptr %i.i, align 4, !tbaa !138
  %i.da = load i64, ptr %i.cy, align 8, !tbaa !108 ; 2 uses
  %i.db = icmp eq i64 %i.da, 0
  br i1 %i.db, label %bb.az, label %bb.bb

bb.az:                                            ; preds = %bb.ay
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #7
  store i8 0, ptr %i.g, align 1, !tbaa !80
  %i.dc = load i32, ptr %0, align 8, !tbaa !141
  %i.dd = load i32, ptr %i.p, align 4, !tbaa !140
  %i.de = call i32 %3(ptr noundef nonnull %i.g, i64 noundef 0, i32 noundef %i.dc, i32 noundef %i.dd, i64 noundef 0, i64 noundef 0, ptr noundef nonnull %4, ptr noundef nonnull %i.f) #7, !callees !142 ; 2 uses
  %.not38 = icmp eq i32 %i.de, 0
  br i1 %.not38, label %bb.ba, label %.critedge

bb.ba:                                            ; preds = %bb.az
  store i32 0, ptr %i.i, align 4, !tbaa !138
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #7
  br label %bb.bp

bb.bb:                                            ; preds = %._crit_edge76, %bb.ay
  %i.df = phi i64 [ %.pre77, %._crit_edge76 ], [ %i.da, %bb.ay ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #7
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 7 uses
  %i.di = load i64, ptr %i.dh, align 8, !tbaa !111
  %i.dj = sub nsw i64 %i.df, %i.di
  %i.dk = call i64 @curlx_sotouz_range(i64 noundef %i.dj, i64 noundef 0, i64 noundef -1) #7 ; 3 uses
  %.not34.i = icmp eq i64 %i.dk, 0
  br i1 %.not34.i, label %.loopexit, label %.lr.ph.i40

.lr.ph.i40:                                       ; preds = %bb.bb
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %.not31.i = icmp eq ptr %1, null
  %i.dm = getelementptr inbounds nuw i8, ptr %1, i64 2187
  %i.dn = getelementptr inbounds nuw i8, ptr %1, i64 4504
  br i1 %.not31.i, label %.lr.ph.split.us.i, label %.lr.ph.split.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.i40, %bb.bf
  %.035.us.i = phi i64 [ %i.ee, %bb.bf ], [ %i.dk, %.lr.ph.i40 ] ; 3 uses
  %i.do = call zeroext i1 @Curl_bufq_peek(ptr noundef %2, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #7
  br i1 %i.do, label %bb.bc, label %ws_dec_pass_payload.exit.thread

bb.bc:                                            ; preds = %.lr.ph.split.us.i
  %i.dp = load i64, ptr %i.b, align 8, !tbaa !11  ; 2 uses
  %i.dq = icmp ugt i64 %i.dp, %.035.us.i
  br i1 %i.dq, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  store i64 %.035.us.i, ptr %i.b, align 8, !tbaa !11
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.bc
  %i.dr = phi i64 [ %.035.us.i, %bb.bd ], [ %i.dp, %bb.bc ]
  %i.ds = load ptr, ptr %i.a, align 8, !tbaa !13
  %i.dt = load i32, ptr %0, align 8, !tbaa !141
  %i.du = load i32, ptr %i.dl, align 4, !tbaa !140
  %i.dv = load i64, ptr %i.dh, align 8, !tbaa !111
  %i.dw = load i64, ptr %i.dg, align 8, !tbaa !108
  %i.dx = call i32 %3(ptr noundef %i.ds, i64 noundef %i.dr, i32 noundef %i.dt, i32 noundef %i.du, i64 noundef %i.dv, i64 noundef %i.dw, ptr noundef nonnull %4, ptr noundef nonnull %i.c) #7, !callees !142, !inline_history !136 ; 2 uses
  %.not30.us.i = icmp eq i32 %i.dx, 0
  br i1 %.not30.us.i, label %bb.bf, label %ws_dec_pass_payload.exit.thread

bb.bf:                                            ; preds = %bb.be
  %i.dy = load i64, ptr %i.c, align 8, !tbaa !11
  call void @Curl_bufq_skip(ptr noundef %2, i64 noundef %i.dy) #7
  %i.dz = load i64, ptr %i.c, align 8, !tbaa !11
  %i.ea = load i64, ptr %i.dh, align 8, !tbaa !111
  %i.eb = add i64 %i.ea, %i.dz                    ; 2 uses
  store i64 %i.eb, ptr %i.dh, align 8, !tbaa !111
  %i.ec = load i64, ptr %i.dg, align 8, !tbaa !108
  %i.ed = sub nsw i64 %i.ec, %i.eb
  %i.ee = call i64 @curlx_sotouz_range(i64 noundef %i.ed, i64 noundef 0, i64 noundef -1) #7 ; 2 uses
  %.not.us.i = icmp eq i64 %i.ee, 0
  br i1 %.not.us.i, label %.loopexit, label %.lr.ph.split.us.i, !llvm.loop !137

.lr.ph.split.i:                                   ; preds = %.lr.ph.i40, %bb.bo
  %.035.i = phi i64 [ %i.ev, %bb.bo ], [ %i.dk, %.lr.ph.i40 ] ; 3 uses
  %i.ef = call zeroext i1 @Curl_bufq_peek(ptr noundef %2, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #7
  br i1 %i.ef, label %bb.bg, label %ws_dec_pass_payload.exit.thread

bb.bg:                                            ; preds = %.lr.ph.split.i
  %i.eg = load i64, ptr %i.b, align 8, !tbaa !11  ; 2 uses
  %i.eh = icmp ugt i64 %i.eg, %.035.i
  br i1 %i.eh, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  store i64 %.035.i, ptr %i.b, align 8, !tbaa !11
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bg
  %i.ei = phi i64 [ %.035.i, %bb.bh ], [ %i.eg, %bb.bg ]
end_hunk_0
begin_hunk_1_@ws_dec_pass:bb.a
  br i1 %.not30.i, label %bb.bj, label %ws_dec_pass_payload.exit.thread

bb.bj:                                            ; preds = %bb.bi
  %i.ep = load i64, ptr %i.c, align 8, !tbaa !11
  call void @Curl_bufq_skip(ptr noundef %2, i64 noundef %i.ep) #7
  %i.eq = load i64, ptr %i.c, align 8, !tbaa !11
  %i.er = load i64, ptr %i.dh, align 8, !tbaa !111
  %i.es = add i64 %i.er, %i.eq                    ; 2 uses
  store i64 %i.es, ptr %i.dh, align 8, !tbaa !111
  %i.et = load i64, ptr %i.dg, align 8, !tbaa !108
  %i.eu = sub nsw i64 %i.et, %i.es
  %i.ev = call i64 @curlx_sotouz_range(i64 noundef %i.eu, i64 noundef 0, i64 noundef -1) #7 ; 3 uses
  %i.ew = load i64, ptr %i.dm, align 1
  %i.ex = and i64 %i.ew, 536870912
  %.not32.i = icmp eq i64 %i.ex, 0
  br i1 %.not32.i, label %bb.bo, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.ey = load ptr, ptr %i.dn, align 8, !tbaa !77 ; 2 uses
  %.not33.i = icmp eq ptr %i.ey, null
  br i1 %.not33.i, label %bb.bm, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 8
  %i.fa = load i32, ptr %i.ez, align 8, !tbaa !79
  %i.fb = icmp sgt i32 %i.fa, 0
  %i.fc = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ws, i64 8), align 8
  %i.fd = icmp sgt i32 %i.fc, 0
  %or.cond.i41 = select i1 %i.fb, i1 %i.fd, i1 false
  br i1 %or.cond.i41, label %bb.bn, label %bb.bo

bb.bm:                                            ; preds = %bb.bk
  %.old.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ws, i64 8), align 8, !tbaa !79
  %.old1.i = icmp sgt i32 %.old.i, 0
  br i1 %.old1.i, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %bb.bm, %bb.bl
  %i.fe = load i64, ptr %i.c, align 8, !tbaa !11
  call void (ptr, ptr, ...) @Curl_trc_ws(ptr noundef nonnull %1, ptr noundef nonnull @.str.72, i64 noundef %i.fe, i64 noundef %i.ev) #7
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %bb.bm, %bb.bl, %bb.bj
  %.not.i42 = icmp eq i64 %i.ev, 0
  br i1 %.not.i42, label %.loopexit, label %.lr.ph.split.i, !llvm.loop !137

ws_dec_pass_payload.exit.thread:                  ; preds = %.lr.ph.split.i, %bb.bi, %.lr.ph.split.us.i, %bb.be
  %.026.i.ph = phi i32 [ %i.dx, %bb.be ], [ 81, %.lr.ph.split.us.i ], [ 81, %.lr.ph.split.i ], [ %i.eo, %bb.bi ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  call fastcc void @ws_dec_info(ptr noundef %0, ptr noundef %1, ptr noundef nonnull @.str.56)
  br label %bb.bp

.loopexit:                                        ; preds = %bb.bo, %bb.bf, %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  call fastcc void @ws_dec_info(ptr noundef %0, ptr noundef %1, ptr noundef nonnull @.str.56)
  store i32 0, ptr %i.i, align 4, !tbaa !138
  br label %bb.bp

.critedge:                                        ; preds = %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #7
  br label %bb.bp

bb.bp:                                            ; preds = %ws_dec_pass_payload.exit.thread, %ws_dec_read_head.exit.thread46, %bb.ba, %bb.ax, %.loopexit, %bb.b, %.critedge, %bb.a
  %.1 = phi i32 [ %i.de, %.critedge ], [ %.026.i.ph, %ws_dec_pass_payload.exit.thread ], [ 2, %bb.b ], [ 81, %bb.a ], [ 0, %.loopexit ], [ 56, %bb.ax ], [ 81, %ws_dec_read_head.exit.thread46 ], [ 0, %bb.ba ]
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 82) i32 @ws_client_collect(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, i32 noundef %2, i32 noundef %3, i64 noundef %4, i64 noundef %5, ptr nofree noundef captures(none) %6, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %7) #0 {
bb.a:
  %i.a = load ptr, ptr %6, align 8, !tbaa !90     ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 2187 ; 2 uses
  %i.c = load i64, ptr %i.b, align 1
  %i.d = and i64 %i.c, 36028797018963968
  %.not = icmp eq i64 %i.d, 0
  store i64 0, ptr %7, align 8, !tbaa !11
  %i.e = sub nsw i64 %5, %4                       ; 3 uses
  %i.f = or i64 %5, %4
  %or.cond.i = icmp slt i64 %i.f, 0
  %i.g = icmp slt i64 %i.e, 0
  %or.cond3.i = select i1 %or.cond.i, i1 true, i1 %i.g
  br i1 %or.cond3.i, label %ws_enc_add_cntrl.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = tail call i64 @curlx_uztoso(i64 noundef %1) #7 ; 2 uses
  %i.i = icmp slt i64 %i.e, %i.h
  br i1 %i.i, label %ws_enc_add_cntrl.exit, label %ws_payload_remain.exit

ws_payload_remain.exit:                           ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 3 uses
  %i.k = load i64, ptr %i.j, align 8, !tbaa !99   ; 3 uses
  %.not67 = icmp eq i64 %i.k, 0
  br i1 %.not67, label %bb.c, label %bb.d

bb.c:                                             ; preds = %ws_payload_remain.exit
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 40
  store i32 %2, ptr %i.l, align 8, !tbaa !143
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 44
  store i32 %3, ptr %i.m, align 4, !tbaa !144
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 48
  store i64 %4, ptr %i.n, align 8, !tbaa !97
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 56
  store i64 %5, ptr %i.o, align 8, !tbaa !98
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %ws_payload_remain.exit
  br i1 %.not, label %bb.e, label %bb.m

bb.e:                                             ; preds = %bb.d
  %i.p = and i32 %3, 16
  %i.q = icmp eq i32 %i.p, 0
  %i.r = icmp ne i64 %i.e, %i.h
  %or.cond = or i1 %i.q, %i.r
  br i1 %or.cond, label %bb.m, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = load i64, ptr %i.b, align 1
  %i.t = and i64 %i.s, 536870912
  %.not69 = icmp eq i64 %i.t, 0
  br i1 %.not69, label %bb.k, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 4504
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !77   ; 2 uses
  %.not70 = icmp eq ptr %i.v, null
  br i1 %.not70, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.x = load i32, ptr %i.w, align 8, !tbaa !79
  %i.y = icmp sgt i32 %i.x, 0
  %i.z = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ws, i64 8), align 8
  %i.aa = icmp sgt i32 %i.z, 0
  %or.cond3 = select i1 %i.y, i1 %i.aa, i1 false
  br i1 %or.cond3, label %bb.j, label %bb.k

bb.i:                                             ; preds = %bb.g
  %.old = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ws, i64 8), align 8, !tbaa !79
  %.old2 = icmp sgt i32 %.old, 0
  br i1 %.old2, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.h, %bb.i
  tail call void (ptr, ptr, ...) @Curl_trc_ws(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.39, i64 noundef %4, i64 noundef %5) #7
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h, %bb.f
  %i.ab = icmp ugt i64 %1, 125
  br i1 %i.ab, label %ws_enc_add_cntrl.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ac = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !91 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 256
  store i32 64, ptr %i.ae, align 8, !tbaa !107
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 264
  store i64 %1, ptr %i.af, align 8, !tbaa !112
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 272
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.ag, ptr readonly align 1 %0, i64 %1, i1 false)
  store i64 %1, ptr %7, align 8, !tbaa !11
  br label %ws_enc_add_cntrl.exit

bb.m:                                             ; preds = %bb.e, %bb.d
  %i.ah = getelementptr inbounds nuw i8, ptr %6, i64 64
  store i8 1, ptr %i.ah, align 8, !tbaa !94
  %i.ai = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !93
  %i.ak = sub i64 %i.aj, %i.k
  %. = tail call i64 @llvm.umin.i64(i64 %1, i64 %i.ak) ; 4 uses
  %.not72.not = icmp eq i64 %., 0
  br i1 %.not72.not, label %.thread, label %bb.n

.thread:                                          ; preds = %bb.m
  %.not73 = icmp eq i64 %1, 0
  %.74 = select i1 %.not73, i32 0, i32 81
  br label %ws_enc_add_cntrl.exit

bb.n:                                             ; preds = %bb.m
  %i.al = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !92
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.k
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.an, ptr align 1 %0, i64 %., i1 false)
  %i.ao = load i64, ptr %i.j, align 8, !tbaa !99
  %i.ap = add i64 %i.ao, %.
  store i64 %i.ap, ptr %i.j, align 8, !tbaa !99
  store i64 %., ptr %7, align 8, !tbaa !11
  br label %ws_enc_add_cntrl.exit

ws_enc_add_cntrl.exit:                            ; preds = %bb.b, %bb.a, %bb.l, %bb.n, %.thread, %bb.k
  %.1 = phi i32 [ 43, %bb.b ], [ 43, %bb.k ], [ %.74, %.thread ], [ 0, %bb.l ], [ 0, %bb.n ], [ 43, %bb.a ]
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define internal fastcc void @ws_dec_info(ptr nofree noundef nonnull readonly captures(none) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.b = load i32, ptr %i.a, align 4, !tbaa !110  ; 3 uses
  switch i32 %i.b, label %bb.h [
    i32 0, label %bb.u
    i32 1, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.u, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 2187
  %i.d = load i64, ptr %i.c, align 1
  %i.e = and i64 %i.d, 536870912
  %.not41 = icmp eq i64 %i.e, 0
  br i1 %.not41, label %bb.u, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 4504
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !77   ; 2 uses
  %.not42 = icmp eq ptr %i.g, null
  br i1 %.not42, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = load i32, ptr %i.h, align 8, !tbaa !79
  %i.j = icmp sgt i32 %i.i, 0
  %i.k = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ws, i64 8), align 8
  %i.l = icmp sgt i32 %i.k, 0
  %or.cond = select i1 %i.j, i1 %i.l, i1 false
  br i1 %or.cond, label %bb.g, label %bb.u

bb.f:                                             ; preds = %bb.d
  %.old = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ws, i64 8), align 8, !tbaa !79
  %.old1 = icmp sgt i32 %.old, 0
  br i1 %.old1, label %bb.g, label %bb.u

bb.g:                                             ; preds = %bb.e, %bb.f
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.n = load i8, ptr %i.m, align 8, !tbaa !80    ; 2 uses
  %i.o = and i8 %i.n, 15                          ; 2 uses
  %i.p = icmp samesign ult i8 %i.o, 11
  br i1 %i.p, label %switch.lookup, label %ws_frame_name_of_op.exit

switch.lookup:                                    ; preds = %bb.g
  %i.q = zext nneg i8 %i.o to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.ws_enc_info, i64 %i.q
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %ws_frame_name_of_op.exit

ws_frame_name_of_op.exit:                         ; preds = %bb.g, %switch.lookup
  %.0.i = phi ptr [ %switch.load, %switch.lookup ], [ @.str.54, %bb.g ]
  %.not43 = icmp sgt i8 %i.n, -1
  %i.r = select i1 %.not43, ptr @.str.74, ptr @.str.46
  tail call void (ptr, ptr, ...) @Curl_trc_ws(ptr noundef nonnull %1, ptr noundef nonnull @.str.73, ptr noundef %2, ptr noundef nonnull %.0.i, ptr noundef nonnull %i.r) #7
  br label %bb.u

bb.h:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.t = load i32, ptr %i.s, align 8, !tbaa !109  ; 2 uses
  %i.u = icmp slt i32 %i.b, %i.t
  %.not48 = icmp eq ptr %1, null                  ; 2 uses
  br i1 %i.u, label %bb.i, label %bb.o

bb.i:                                             ; preds = %bb.h
  br i1 %.not48, label %bb.u, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 2187
  %i.w = load i64, ptr %i.v, align 1
  %i.x = and i64 %i.w, 536870912
  %.not49 = icmp eq i64 %i.x, 0
  br i1 %.not49, label %bb.u, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 4504
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !77   ; 2 uses
  %.not50 = icmp eq ptr %i.z, null
  br i1 %.not50, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !79
  %i.ac = icmp sgt i32 %i.ab, 0
  %i.ad = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ws, i64 8), align 8
  %i.ae = icmp sgt i32 %i.ad, 0
  %or.cond4 = select i1 %i.ac, i1 %i.ae, i1 false
  br i1 %or.cond4, label %bb.n, label %bb.u

bb.m:                                             ; preds = %bb.k
  %.old2 = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ws, i64 8), align 8, !tbaa !79
  %.old3 = icmp sgt i32 %.old2, 0
  br i1 %.old3, label %bb.n, label %bb.u

bb.n:                                             ; preds = %bb.l, %bb.m
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ag = load i8, ptr %i.af, align 8, !tbaa !80  ; 2 uses
  %i.ah = and i8 %i.ag, 15                        ; 2 uses
  %i.ai = icmp samesign ult i8 %i.ah, 11
  br i1 %i.ai, label %switch.lookup61, label %ws_frame_name_of_op.exit53

switch.lookup61:                                  ; preds = %bb.n
  %i.aj = zext nneg i8 %i.ah to i64
  %switch.gep62 = getelementptr inbounds nuw [8 x i8], ptr @switch.table.ws_enc_info, i64 %i.aj
  %switch.load63 = load ptr, ptr %switch.gep62, align 8
  br label %ws_frame_name_of_op.exit53

ws_frame_name_of_op.exit53:                       ; preds = %bb.n, %switch.lookup61
  %.0.i52 = phi ptr [ %switch.load63, %switch.lookup61 ], [ @.str.54, %bb.n ]
  %.not51 = icmp sgt i8 %i.ag, -1
  %i.ak = select i1 %.not51, ptr @.str.74, ptr @.str.46
  tail call void (ptr, ptr, ...) @Curl_trc_ws(ptr noundef nonnull %1, ptr noundef nonnull @.str.75, ptr noundef %2, ptr noundef nonnull %.0.i52, ptr noundef nonnull %i.ak, i32 noundef %i.b, i32 noundef %i.t) #7
  br label %bb.u

bb.o:                                             ; preds = %bb.h
  br i1 %.not48, label %bb.u, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 2187
  %i.am = load i64, ptr %i.al, align 1
  %i.an = and i64 %i.am, 536870912
  %.not45 = icmp eq i64 %i.an, 0
  br i1 %.not45, label %bb.u, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 4504
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !77 ; 2 uses
  %.not46 = icmp eq ptr %i.ap, null
  br i1 %.not46, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !79
  %i.as = icmp sgt i32 %i.ar, 0
  %i.at = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ws, i64 8), align 8
  %i.au = icmp sgt i32 %i.at, 0
  %or.cond7 = select i1 %i.as, i1 %i.au, i1 false
  br i1 %or.cond7, label %bb.t, label %bb.u

bb.s:                                             ; preds = %bb.q
  %.old5 = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ws, i64 8), align 8, !tbaa !79
  %.old6 = icmp sgt i32 %.old5, 0
  br i1 %.old6, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.r, %bb.s
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aw = load i8, ptr %i.av, align 8, !tbaa !80  ; 2 uses
  %i.ax = and i8 %i.aw, 15                        ; 2 uses
  %i.ay = icmp samesign ult i8 %i.ax, 11
  br i1 %i.ay, label %switch.lookup64, label %ws_frame_name_of_op.exit55

switch.lookup64:                                  ; preds = %bb.t
  %i.az = zext nneg i8 %i.ax to i64
  %switch.gep65 = getelementptr inbounds nuw [8 x i8], ptr @switch.table.ws_enc_info, i64 %i.az
  %switch.load66 = load ptr, ptr %switch.gep65, align 8
  br label %ws_frame_name_of_op.exit55

ws_frame_name_of_op.exit55:                       ; preds = %bb.t, %switch.lookup64
  %.0.i54 = phi ptr [ %switch.load66, %switch.lookup64 ], [ @.str.54, %bb.t ]
  %.not47 = icmp sgt i8 %i.aw, -1
  %i.ba = select i1 %.not47, ptr @.str.74, ptr @.str.46
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !111
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !108
  tail call void (ptr, ptr, ...) @Curl_trc_ws(ptr noundef nonnull %1, ptr noundef nonnull @.str.76, ptr noundef %2, ptr noundef nonnull %.0.i54, ptr noundef nonnull %i.ba, i64 noundef %i.bc, i64 noundef %i.be) #7
  br label %bb.u

bb.u:                                             ; preds = %bb.i, %bb.j, %bb.l, %bb.m, %ws_frame_name_of_op.exit53, %bb.o, %bb.p, %bb.r, %bb.s, %ws_frame_name_of_op.exit55, %ws_frame_name_of_op.exit, %bb.f, %bb.e, %bb.c, %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @ws_enc_add_pending(ptr noundef %0, ptr noundef nonnull %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 256 ; 2 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !107  ; 2 uses
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.y, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.f = load i64, ptr %i.e, align 8, !tbaa !113
  %.not51 = icmp eq i64 %i.f, 0
  br i1 %.not51, label %bb.c, label %bb.y

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 3 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !112
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 160 ; 2 uses
  %i.j = tail call fastcc i32 @ws_enc_add_frame(ptr noundef %0, ptr noundef %i.d, i32 noundef %i.c, i64 noundef %i.h, ptr noundef %i.i) ; 7 uses
  %.not52 = icmp eq i32 %i.j, 0
  br i1 %.not52, label %bb.j, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.not61 = icmp eq ptr %0, null
  br i1 %.not61, label %bb.y, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 2187
  %i.l = load i64, ptr %i.k, align 1
  %i.m = and i64 %i.l, 536870912
  %.not62 = icmp eq i64 %i.m, 0
  br i1 %.not62, label %bb.y, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 4504
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !77   ; 2 uses
  %.not63 = icmp eq ptr %i.o, null
  br i1 %.not63, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.q = load i32, ptr %i.p, align 8, !tbaa !79
  %i.r = icmp sgt i32 %i.q, 0
  %i.s = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ws, i64 8), align 8
  %i.t = icmp sgt i32 %i.s, 0
  %or.cond = select i1 %i.r, i1 %i.t, i1 false
  br i1 %or.cond, label %bb.i, label %bb.y

bb.h:                                             ; preds = %bb.f
  %.old = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ws, i64 8), align 8, !tbaa !79
  %.old1 = icmp sgt i32 %.old, 0
  br i1 %.old1, label %bb.i, label %bb.y

bb.i:                                             ; preds = %bb.g, %bb.h
  tail call void (ptr, ptr, ...) @Curl_trc_ws(ptr noundef nonnull %0, ptr noundef nonnull @.str.77, i32 noundef %i.j) #7
  br label %bb.y

bb.j:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 272
  %i.v = load i64, ptr %i.g, align 8, !tbaa !112
  %i.w = call fastcc i32 @ws_enc_write_payload(ptr noundef %i.d, ptr noundef %0, ptr noundef nonnull %i.u, i64 noundef %i.v, ptr noundef %i.i, ptr noundef %i.a) ; 7 uses
  %.not53 = icmp eq i32 %i.w, 0
  br i1 %.not53, label %bb.q, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.not58 = icmp eq ptr %0, null
  br i1 %.not58, label %bb.y, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 2187
  %i.y = load i64, ptr %i.x, align 1
  %i.z = and i64 %i.y, 536870912
  %.not59 = icmp eq i64 %i.z, 0
  br i1 %.not59, label %bb.y, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 4504
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !77 ; 2 uses
  %.not60 = icmp eq ptr %i.ab, null
  br i1 %.not60, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !79
  %i.ae = icmp sgt i32 %i.ad, 0
end_hunk_1
begin_hunk_2_@ws_send_raw_blocking:bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %.0322, i64 %i.f
  %i.h = sub i64 %.0313, %i.f                     ; 3 uses
  %cond = icmp eq i64 %i.h, 0
  br i1 %cond, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = load ptr, ptr %i.b, align 8, !tbaa !76
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 280
  %i.k = load i32, ptr %i.j, align 8, !tbaa !81   ; 2 uses
  %i.l = load i64, ptr %i.c, align 1
  %i.m = and i64 %i.l, 536870912
  %.not43 = icmp eq i64 %i.m, 0
  br i1 %.not43, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = load ptr, ptr %i.d, align 8, !tbaa !77   ; 2 uses
  %.not44 = icmp eq ptr %i.n, null
  br i1 %.not44, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.p = load i32, ptr %i.o, align 8, !tbaa !79
  %i.q = icmp sgt i32 %i.p, 0
  %i.r = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ws, i64 8), align 8
  %i.s = icmp sgt i32 %i.r, 0
  %or.cond = select i1 %i.q, i1 %i.s, i1 false
  br i1 %or.cond, label %bb.h, label %bb.i

bb.g:                                             ; preds = %bb.e
  %.old = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ws, i64 8), align 8, !tbaa !79
  %.old1 = icmp sgt i32 %.old, 0
  br i1 %.old1, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.f, %bb.g
  call void (ptr, ptr, ...) @Curl_trc_ws(ptr noundef nonnull %0, ptr noundef nonnull @.str.97, i64 noundef %i.h) #7
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f, %bb.d
  %i.t = call i64 @Curl_timeleft_ms(ptr noundef nonnull %0) #7 ; 3 uses
  %i.u = icmp slt i64 %i.t, 0
  br i1 %i.u, label %.critedge.sink.split, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.v = icmp eq i32 %i.k, -1
  br i1 %i.v, label %.critedge, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.not45 = icmp eq i64 %i.t, 0
  %i.w = select i1 %.not45, i64 500, i64 %i.t
  %i.x = call i32 @Curl_socket_check(i32 noundef -1, i32 noundef -1, i32 noundef %i.k, i64 noundef %i.w) #7
  %i.y = icmp slt i32 %i.x, 0
  br i1 %i.y, label %.critedge.sink.split, label %bb.b

.critedge.sink.split:                             ; preds = %bb.k, %bb.i
  %.str.98.sink = phi ptr [ @.str.98, %bb.i ], [ @.str.99, %bb.k ]
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef nonnull %0, ptr noundef nonnull %.str.98.sink) #7
  br label %.critedge

.critedge:                                        ; preds = %bb.c, %bb.b, %bb.j, %.critedge.sink.split, %bb.a
  %.3 = phi i32 [ 0, %bb.a ], [ 55, %.critedge.sink.split ], [ 55, %bb.j ], [ 0, %bb.c ], [ %i.e, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  ret i32 %.3
}

declare i32 @Curl_senddata(ptr noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @Curl_xfer_send(ptr noundef, ptr noundef, i64 noundef, i1 noundef zeroext, ptr noundef) local_unnamed_addr #2

declare i64 @Curl_timeleft_ms(ptr noundef) local_unnamed_addr #2

declare i32 @Curl_socket_check(i32 noundef, i32 noundef, i32 noundef, i64 noundef) local_unnamed_addr #2

declare i32 @Curl_http_setup_conn(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #6

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { nounwind }
attributes #8 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 omnipotent char", !8, i64 0}
!10 = !{!"long", !4, i64 0}
!11 = !{!10, !10, i64 0}
!12 = !{!8, !8, i64 0}
!13 = !{!9, !9, i64 0}
!14 = !{!"llvm.loop.mustprogress"}
!15 = !{!"curltime", !10, i64 0, !5, i64 8}
!16 = !{!"p1 _ZTS12Curl_cwriter", !8, i64 0}
!17 = !{!"p1 _ZTS12Curl_creader", !8, i64 0}
!18 = !{!"p1 _ZTS9buf_chunk", !8, i64 0}
!19 = !{!"p1 _ZTS9bufc_pool", !8, i64 0}
!20 = !{!"bufq", !18, i64 0, !18, i64 8, !18, i64 16, !19, i64 24, !10, i64 32, !10, i64 40, !10, i64 48, !5, i64 56}
!21 = !{!"SingleRequest", !10, i64 0, !10, i64 8, !10, i64 16, !10, i64 24, !10, i64 32, !15, i64 40, !5, i64 56, !5, i64 60, !5, i64 64, !5, i64 68, !5, i64 72, !4, i64 76, !4, i64 77, !5, i64 80, !16, i64 88, !17, i64 96, !20, i64 104, !10, i64 168, !10, i64 176, !9, i64 184, !9, i64 192, !4, i64 200, !9, i64 208, !9, i64 216, !9, i64 224, !4, i64 232, !5, i64 233, !5, i64 233, !5, i64 233, !5, i64 233, !5, i64 233, !5, i64 233, !5, i64 233, !5, i64 233, !5, i64 234, !5, i64 234, !5, i64 234, !5, i64 234, !5, i64 234, !5, i64 234, !5, i64 234, !5, i64 234, !5, i64 235, !5, i64 235, !5, i64 235, !5, i64 235, !5, i64 235, !5, i64 235}
!22 = !{!21, !5, i64 80}
!23 = !{!"p1 _ZTS11connectdata", !8, i64 0}
!24 = !{!"p1 _ZTS10Curl_llist", !8, i64 0}
!25 = !{!"p1 _ZTS15Curl_llist_node", !8, i64 0}
!26 = !{!"Curl_llist_node", !24, i64 0, !8, i64 8, !25, i64 16, !25, i64 24}
!27 = !{!"CURLMsg", !5, i64 0, !8, i64 8, !4, i64 16}
!28 = !{!"Curl_message", !26, i64 0, !27, i64 32}
!29 = !{!"p1 _ZTS10Curl_multi", !8, i64 0}
!30 = !{!"p1 _ZTS10Curl_share", !8, i64 0}
!31 = !{!"any p2 pointer", !8, i64 0}
!32 = !{!"p2 _ZTS17Curl_hash_element", !31, i64 0}
!33 = !{!"Curl_hash", !32, i64 0, !8, i64 8, !8, i64 16, !8, i64 24, !10, i64 32, !10, i64 40}
!34 = !{!"p1 _ZTS8PslCache", !8, i64 0}
!35 = !{!"p1 _ZTS8_IO_FILE", !8, i64 0}
!36 = !{!"p1 _ZTS10curl_slist", !8, i64 0}
!37 = !{!"p1 _ZTS13curl_httppost", !8, i64 0}
!38 = !{!"p1 _ZTS13curl_mimepart", !8, i64 0}
!39 = !{!"p1 _ZTS9curl_blob", !8, i64 0}
!40 = !{!"ssl_primary_config", !9, i64 0, !9, i64 8, !9, i64 16, !9, i64 24, !9, i64 32, !9, i64 40, !9, i64 48, !9, i64 56, !9, i64 64, !9, i64 72, !9, i64 80, !9, i64 88, !9, i64 96, !39, i64 104, !39, i64 112, !39, i64 120, !39, i64 128, !9, i64 136, !9, i64 144, !9, i64 152, !5, i64 160, !4, i64 164, !4, i64 165, !5, i64 166, !5, i64 166, !5, i64 166, !5, i64 166, !5, i64 166}
!41 = !{!"ssl_config_data", !40, i64 0, !10, i64 168, !8, i64 176, !8, i64 184, !5, i64 192, !5, i64 192, !5, i64 192, !5, i64 192, !5, i64 192, !5, i64 192, !5, i64 192, !5, i64 192, !5, i64 193, !5, i64 193, !5, i64 193}
!42 = !{!"short", !4, i64 0}
!43 = !{!"ssl_general_config", !5, i64 0}
!44 = !{!"p1 _ZTS8Curl_URL", !8, i64 0}
!45 = !{!"UserDefined", !35, i64 0, !8, i64 8, !9, i64 16, !8, i64 24, !8, i64 32, !8, i64 40, !5, i64 48, !5, i64 52, !8, i64 56, !8, i64 64, !10, i64 72, !8, i64 80, !8, i64 88, !8, i64 96, !8, i64 104, !8, i64 112, !8, i64 120, !8, i64 128, !8, i64 136, !8, i64 144, !8, i64 152, !8, i64 160, !8, i64 168, !8, i64 176, !8, i64 184, !8, i64 192, !8, i64 200, !8, i64 208, !8, i64 216, !8, i64 224, !8, i64 232, !8, i64 240, !8, i64 248, !8, i64 256, !10, i64 264, !10, i64 272, !10, i64 280, !10, i64 288, !10, i64 296, !10, i64 304, !10, i64 312, !36, i64 320, !37, i64 328, !38, i64 336, !36, i64 344, !36, i64 352, !36, i64 360, !10, i64 368, !41, i64 376, !41, i64 576, !36, i64 776, !42, i64 784, !4, i64 786, !4, i64 787, !43, i64 788, !10, i64 792, !5, i64 800, !5, i64 804, !8, i64 808, !36, i64 816, !10, i64 824, !10, i64 832, !4, i64 840, !4, i64 841, !4, i64 842, !36, i64 848, !36, i64 856, !36, i64 864, !5, i64 872, !4, i64 880, !4, i64 1480, !5, i64 1544, !10, i64 1552, !10, i64 1560, !8, i64 1568, !5, i64 1576, !8, i64 1584, !8, i64 1592, !8, i64 1600, !8, i64 1608, !8, i64 1616, !10, i64 1624, !10, i64 1632, !10, i64 1640, !10, i64 1648, !10, i64 1656, !5, i64 1664, !5, i64 1668, !5, i64 1672, !8, i64 1680, !8, i64 1688, !10, i64 1696, !44, i64 1704, !8, i64 1712, !8, i64 1720, !36, i64 1728, !5, i64 1736, !42, i64 1740, !42, i64 1742, !42, i64 1744, !42, i64 1746, !42, i64 1748, !42, i64 1750, !42, i64 1752, !4, i64 1754, !4, i64 1755, !4, i64 1756, !4, i64 1757, !4, i64 1758, !4, i64 1759, !4, i64 1760, !4, i64 1761, !4, i64 1762, !5, i64 1763, !5, i64 1763, !5, i64 1763, !5, i64 1763, !5, i64 1763, !5, i64 1763, !5, i64 1763, !5, i64 1763, !5, i64 1764, !5, i64 1764, !5, i64 1764, !5, i64 1764, !5, i64 1764, !5, i64 1764, !5, i64 1764, !5, i64 1764, !5, i64 1765, !5, i64 1765, !5, i64 1765, !5, i64 1765, !5, i64 1765, !5, i64 1765, !5, i64 1765, !5, i64 1765, !5, i64 1766, !5, i64 1766, !5, i64 1766, !5, i64 1766, !5, i64 1766, !5, i64 1766, !5, i64 1766, !5, i64 1766, !5, i64 1767, !5, i64 1767, !5, i64 1767, !5, i64 1767, !5, i64 1767, !5, i64 1767, !5, i64 1767, !5, i64 1767, !5, i64 1768, !5, i64 1768, !5, i64 1768, !5, i64 1768, !5, i64 1768, !5, i64 1768, !5, i64 1768, !5, i64 1768, !5, i64 1769, !5, i64 1769, !5, i64 1769, !5, i64 1769, !5, i64 1769, !5, i64 1769, !5, i64 1769, !5, i64 1769, !5, i64 1770, !5, i64 1770, !5, i64 1770}
!46 = !{!"p1 _ZTS10CookieInfo", !8, i64 0}
!47 = !{!"p1 _ZTS4hsts", !8, i64 0}
!48 = !{!"p1 _ZTS10altsvcinfo", !8, i64 0}
!49 = !{!"Curl_rlimit", !10, i64 0, !10, i64 8, !10, i64 16, !10, i64 24, !10, i64 32, !10, i64 40, !10, i64 48, !15, i64 56, !5, i64 72}
!50 = !{!"pgrs_dir", !10, i64 0, !10, i64 8, !10, i64 16, !49, i64 24}
!51 = !{!"Progress", !15, i64 0, !10, i64 16, !50, i64 24, !50, i64 128, !10, i64 232, !10, i64 240, !10, i64 248, !10, i64 256, !10, i64 264, !10, i64 272, !10, i64 280, !10, i64 288, !10, i64 296, !10, i64 304, !10, i64 312, !10, i64 320, !15, i64 328, !15, i64 344, !15, i64 360, !15, i64 376, !15, i64 392, !4, i64 408, !4, i64 456, !5, i64 552, !5, i64 556, !5, i64 556, !5, i64 556, !5, i64 556, !5, i64 556, !5, i64 556}
!52 = !{!"dynbuf", !9, i64 0, !10, i64 8, !10, i64 16, !10, i64 24}
!53 = !{!"p1 _ZTS9Curl_peer", !8, i64 0}
!54 = !{!"p1 _ZTS10Curl_creds", !8, i64 0}
!55 = !{!"digestdata", !54, i64 0, !53, i64 8, !9, i64 16, !9, i64 24, !9, i64 32, !9, i64 40, !9, i64 48, !9, i64 56, !5, i64 64, !4, i64 68, !5, i64 69, !5, i64 69}
!56 = !{!"auth", !5, i64 0, !5, i64 4, !5, i64 8, !5, i64 12, !5, i64 12}
!57 = !{!"p1 _ZTS17Curl_resolv_async", !8, i64 0}
!58 = !{!"p1 _ZTS9Curl_tree", !8, i64 0}
!59 = !{!"Curl_tree", !58, i64 0, !58, i64 8, !58, i64 16, !58, i64 24, !15, i64 32, !8, i64 48}
!60 = !{!"Curl_llist", !25, i64 0, !25, i64 8, !8, i64 16, !10, i64 24}
!61 = !{!"urlpieces", !9, i64 0, !9, i64 8, !9, i64 16, !9, i64 24, !9, i64 32, !9, i64 40, !9, i64 48, !9, i64 56}
!62 = !{!"bufref", !8, i64 0, !9, i64 8, !10, i64 16}
!63 = !{!"p1 _ZTS17Curl_header_store", !8, i64 0}
!64 = !{!"p1 _ZTS13curl_trc_feat", !8, i64 0}
!65 = !{!"store_netrc", !52, i64 0, !9, i64 32, !5, i64 40}
!66 = !{!"dynamically_allocated_data", !9, i64 0, !9, i64 8, !9, i64 16, !9, i64 24, !9, i64 32, !9, i64 40}
!67 = !{!"http_negotiation", !4, i64 0, !4, i64 1, !4, i64 2, !4, i64 3, !5, i64 4, !5, i64 4, !5, i64 4, !5, i64 4}
!68 = !{!"UrlState", !15, i64 0, !10, i64 16, !10, i64 24, !52, i64 32, !36, i64 64, !10, i64 72, !53, i64 80, !53, i64 88, !5, i64 96, !5, i64 100, !8, i64 104, !9, i64 112, !55, i64 120, !55, i64 192, !56, i64 264, !56, i64 280, !57, i64 296, !8, i64 304, !8, i64 312, !8, i64 320, !8, i64 328, !9, i64 336, !5, i64 344, !15, i64 352, !59, i64 368, !60, i64 424, !4, i64 456, !9, i64 1296, !9, i64 1304, !10, i64 1312, !5, i64 1320, !5, i64 1324, !5, i64 1328, !4, i64 1332, !10, i64 1368, !8, i64 1376, !8, i64 1384, !44, i64 1392, !61, i64 1400, !62, i64 1464, !62, i64 1488, !36, i64 1512, !38, i64 1520, !38, i64 1528, !10, i64 1536, !52, i64 1544, !60, i64 1576, !4, i64 1608, !63, i64 1704, !36, i64 1712, !64, i64 1720, !65, i64 1728, !54, i64 1776, !66, i64 1784, !67, i64 1832, !42, i64 1840, !4, i64 1842, !4, i64 1843, !5, i64 1844, !5, i64 1844, !5, i64 1844, !5, i64 1844, !5, i64 1844, !5, i64 1844, !5, i64 1844, !5, i64 1844, !5, i64 1845, !5, i64 1845, !5, i64 1845, !5, i64 1845, !5, i64 1845, !5, i64 1845, !5, i64 1845, !5, i64 1845, !5, i64 1846, !5, i64 1846, !5, i64 1846, !5, i64 1846, !5, i64 1846, !5, i64 1846, !5, i64 1846}
!69 = !{!"p1 _ZTS12WildcardData", !8, i64 0}
!70 = !{!"ip_quadruple", !4, i64 0, !4, i64 46, !42, i64 92, !42, i64 94, !4, i64 96}
!71 = !{!"p2 _ZTS10curl_slist", !31, i64 0}
!72 = !{!"curl_certinfo", !5, i64 0, !71, i64 8}
!73 = !{!"PureInfo", !5, i64 0, !5, i64 4, !5, i64 8, !10, i64 16, !10, i64 24, !10, i64 32, !5, i64 40, !5, i64 44, !5, i64 48, !5, i64 52, !9, i64 56, !9, i64 64, !10, i64 72, !5, i64 80, !70, i64 84, !9, i64 184, !5, i64 192, !72, i64 200, !5, i64 216, !5, i64 220, !5, i64 220}
!74 = !{!"curl_tlssessioninfo", !5, i64 0, !8, i64 8}
!75 = !{!"Curl_easy", !5, i64 0, !10, i64 8, !5, i64 16, !5, i64 20, !8, i64 24, !23, i64 32, !5, i64 40, !5, i64 44, !28, i64 48, !29, i64 104, !29, i64 112, !30, i64 120, !33, i64 128, !34, i64 176, !21, i64 184, !45, i64 424, !46, i64 2200, !47, i64 2208, !48, i64 2216, !51, i64 2224, !68, i64 2784, !69, i64 4632, !73, i64 4640, !74, i64 4864}
!76 = !{!75, !23, i64 32}
!77 = !{!75, !64, i64 4504}
!78 = !{!"curl_trc_feat", !9, i64 0, !5, i64 8}
!79 = !{!78, !5, i64 8}
!80 = !{!4, !4, i64 0}
!81 = !{!5, !5, i64 0}
!82 = !{!"ws_encoder", !10, i64 0, !10, i64 8, !5, i64 16, !4, i64 20, !4, i64 24, !5, i64 25}
!83 = !{!82, !10, i64 8}
!84 = !{!82, !5, i64 16}
!85 = !{!75, !5, i64 0}
!86 = !{!"p1 _ZTS9Curl_easy", !8, i64 0}
!87 = !{!"p1 _ZTS9websocket", !8, i64 0}
!88 = !{!"_Bool", !4, i64 0}
!89 = !{!"ws_collect", !86, i64 0, !87, i64 8, !9, i64 16, !10, i64 24, !10, i64 32, !5, i64 40, !5, i64 44, !10, i64 48, !10, i64 56, !88, i64 64}
!90 = !{!89, !86, i64 0}
!91 = !{!89, !87, i64 8}
!92 = !{!89, !9, i64 16}
!93 = !{!89, !10, i64 24}
!94 = !{!89, !88, i64 64}
!95 = !{i8 0, i8 2}
!96 = !{}
!97 = !{!89, !10, i64 48}
!98 = !{!89, !10, i64 56}
!99 = !{!89, !10, i64 32}
!100 = !{!"ws_decoder", !5, i64 0, !5, i64 4, !10, i64 8, !10, i64 16, !4, i64 24, !5, i64 36, !5, i64 40, !5, i64 44, !5, i64 48}
!101 = !{!"curl_ws_frame", !5, i64 0, !5, i64 4, !10, i64 8, !10, i64 16, !10, i64 24}
!102 = !{!"ws_cntrl_frame", !5, i64 0, !10, i64 8, !4, i64 16}
!103 = !{!"websocket", !86, i64 0, !100, i64 8, !82, i64 64, !20, i64 96, !20, i64 160, !101, i64 224, !102, i64 256, !10, i64 400}
!104 = !{!103, !10, i64 232}
!105 = !{!103, !10, i64 248}
!106 = !{!103, !10, i64 240}
!107 = !{!103, !5, i64 256}
!108 = !{!100, !10, i64 16}
!109 = !{!100, !5, i64 40}
!110 = !{!100, !5, i64 36}
!111 = !{!100, !10, i64 8}
!112 = !{!103, !10, i64 264}
!113 = !{!103, !10, i64 72}
!114 = !{!"p1 _ZTS11Curl_cwtype", !8, i64 0}
!115 = !{!"Curl_cwriter", !114, i64 0, !16, i64 8, !8, i64 16, !5, i64 24}
!116 = !{!115, !8, i64 16}
!117 = !{!"ws_cw_dec_ctx", !86, i64 0, !87, i64 8, !16, i64 16, !5, i64 24}
!118 = !{!117, !86, i64 0}
!119 = !{!117, !87, i64 8}
!120 = !{!117, !16, i64 16}
!121 = !{!117, !5, i64 24}
!122 = !{!82, !4, i64 24}
!123 = !{!82, !10, i64 0}
!124 = distinct !{!124, !14}
!125 = !{!"wsfield", !9, i64 0, !9, i64 8}
!126 = !{!125, !9, i64 8}
!127 = !{!125, !9, i64 0}
!128 = !{!16, !16, i64 0}
!129 = !{!17, !17, i64 0}
!130 = !{!75, !4, i64 384}
!131 = !{!75, !4, i64 2182}
!132 = !{!"p1 _ZTS13curl_ws_frame", !8, i64 0}
!133 = !{!132, !132, i64 0}
!134 = !{!23, !23, i64 0}
!135 = distinct !{!135, !14}
!136 = distinct !{null}
!137 = distinct !{!137, !14}
!138 = !{!100, !5, i64 44}
!139 = !{!100, !5, i64 48}
!140 = !{!100, !5, i64 4}
!141 = !{!100, !5, i64 0}
!142 = !{ptr @ws_client_collect, ptr @ws_cw_dec_next}
!143 = !{!89, !5, i64 40}
!144 = !{!89, !5, i64 44}
!145 = distinct !{!145, !14}
!146 = !{!103, !10, i64 208}
!147 = distinct !{!147, !14}
!148 = !{!103, !10, i64 400}
!149 = !{!75, !4, i64 4617}
!150 = !{!75, !4, i64 4618}
!151 = !{!115, !16, i64 8}
!152 = !{!103, !5, i64 224}
!153 = !{!103, !5, i64 228}
!154 = !{!"p1 _ZTS11Curl_crtype", !8, i64 0}
!155 = !{!"Curl_creader", !154, i64 0, !17, i64 8, !8, i64 16, !5, i64 24}
!156 = !{!155, !8, i64 16}
!157 = !{!88, !88, i64 0}
!158 = !{!155, !17, i64 8}
!159 = distinct !{!159, !14}
end_hunk_2
