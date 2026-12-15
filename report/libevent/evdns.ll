Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libevent/original/evdns?download=true
inline.NumInlined: 196
inline.NumDeleted: 52
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@nameserver_read:bb.a
  %i.fd = load ptr, ptr %i.cy, align 8
  store ptr %i.fc, ptr %i.fd, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #19
  br label %.thread290.i

bb.bi:                                            ; preds = %bb.bd
  %i.fe = icmp eq i16 %.0.copyload128.i, 7168
  %or.cond13.i = select i1 %i.fe, i1 %i.dw, i1 false
  br i1 %or.cond13.i, label %bb.bj, label %bb.bo

bb.bj:                                            ; preds = %bb.bi
  %i.ff = load i8, ptr %i.au, align 8
  %.not243.i = icmp eq i8 %i.ff, 28
  %i.fg = zext i16 %rev.i267.i to i32             ; 3 uses
  br i1 %.not243.i, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.fh = add nsw i32 %i.dr, %i.fg
  store i32 %i.fh, ptr %i.a, align 4
  br label %.thread290.i

bb.bl:                                            ; preds = %bb.bj
  %i.fi = and i32 %i.fg, 15
  %.not244.i = icmp eq i32 %i.fi, 0
  br i1 %.not244.i, label %bb.bm, label %.thread312.i

bb.bm:                                            ; preds = %bb.bl
  %i.fj = lshr exact i32 %i.fg, 4
  %i.fk = sub i32 32, %i.da
  %i.fl = call i32 @llvm.umin.i32(i32 %i.fk, i32 %i.fj) ; 2 uses
  %i.fm = shl nuw nsw i32 %i.fl, 4                ; 2 uses
  %i.fn = add nsw i32 %i.fm, %i.dr                ; 2 uses
  %i.fo = icmp sgt i32 %i.fn, %.fr
  br i1 %i.fo, label %.thread312.i, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.fp = call i32 @llvm.umin.i32(i32 %.0205338.i, i32 %i.dq) ; 2 uses
  %i.fq = zext i32 %i.da to i64
  %i.fr = getelementptr inbounds nuw [16 x i8], ptr %i.u, i64 %i.fq
  %i.fs = sext i32 %i.dr to i64
  %i.ft = getelementptr inbounds i8, ptr %i.f, i64 %i.fs
  %i.fu = zext nneg i32 %i.fm to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.fr, ptr nonnull readonly align 1 %i.ft, i64 %i.fu, i1 false)
  %i.fv = add i32 %i.fl, %i.da                    ; 2 uses
  store i32 %i.fn, ptr %i.a, align 4
  %.not.i = icmp eq i32 %i.fv, 32
  br i1 %.not.i, label %.loopexit326.i.thread, label %.thread290.i

bb.bo:                                            ; preds = %bb.bi
  %i.fw = zext i16 %rev.i267.i to i32
  %i.fx = add nsw i32 %i.dr, %i.fw
  store i32 %i.fx, ptr %i.a, align 4
  br label %.thread290.i

.thread.i:                                        ; preds = %bb.be, %bb.bf
  %i.fy = zext i16 %rev.i267.i to i32
  %i.fz = add nsw i32 %i.dr, %i.fy
  store i32 %i.fz, ptr %i.a, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #19
  br label %.thread290.i

.thread290.i:                                     ; preds = %.thread.i, %bb.bo, %bb.bn, %bb.bk, %bb.bh, %bb.bb, %bb.ay, %bb.av
  %i.ga = phi i8 [ %i.cz, %bb.bk ], [ %i.cz, %.thread.i ], [ %i.cz, %bb.bb ], [ 1, %bb.ay ], [ %i.cz, %bb.bh ], [ 1, %bb.bn ], [ %i.cz, %bb.bo ], [ %i.cz, %bb.av ] ; 2 uses
  %i.gb = phi i32 [ %i.da, %bb.bk ], [ %i.da, %.thread.i ], [ %i.da, %bb.bb ], [ %i.en, %bb.ay ], [ %i.da, %bb.bh ], [ %i.fv, %bb.bn ], [ %i.da, %bb.bo ], [ %i.da, %bb.av ] ; 2 uses
  %.4209293.i = phi i32 [ %.0205338.i, %bb.bk ], [ %.0205338.i, %.thread.i ], [ %.0205338.i, %bb.bb ], [ %i.eh, %bb.ay ], [ %.0205338.i, %bb.bh ], [ %i.fp, %bb.bn ], [ %.0205338.i, %bb.bo ], [ %.0205338.i, %bb.av ] ; 2 uses
  %i.gc = add nuw nsw i32 %.1202339.i, 1          ; 2 uses
  %exitcond386.not.i = icmp eq i32 %i.gc, %i.cx
  br i1 %exitcond386.not.i, label %..loopexit326_crit_edge.i, label %bb.ao, !llvm.loop !56

..loopexit326_crit_edge.i:                        ; preds = %.thread290.i
  store i32 %i.gb, ptr %i.t, align 4
  br label %.loopexit326.i

.loopexit326.i.thread:                            ; preds = %bb.ay, %bb.bn
  %.4209.i.ph = phi i32 [ %i.eh, %bb.ay ], [ %i.fp, %bb.bn ]
  store i32 32, ptr %i.t, align 4
  store i8 1, ptr %i.s, align 4
  br label %.loopexit.i

.loopexit326.i:                                   ; preds = %..loopexit326_crit_edge.i, %.thread294.i
  %.lcssa442.sink.i = phi i8 [ %i.ga, %..loopexit326_crit_edge.i ], [ %i.ew, %.thread294.i ] ; 2 uses
  %.5210.i = phi i32 [ %.4209293.i, %..loopexit326_crit_edge.i ], [ %i.eu, %.thread294.i ] ; 2 uses
  store i8 %.lcssa442.sink.i, ptr %i.s, align 4
  %i.gd = and i8 %.lcssa442.sink.i, 1
  %.not250.i = icmp eq i8 %i.gd, 0
  br i1 %.not250.i, label %.preheader.i, label %.loopexit.i

.preheader.i:                                     ; preds = %.loopexit326.i, %.preheader325.i
  %.5210416.i = phi i32 [ %.5210.i, %.loopexit326.i ], [ -1, %.preheader325.i ] ; 2 uses
  %i.ge = zext i16 %rev.i263.i to i32
  %.not358.i = icmp eq i16 %.0.copyload124.i, 0
  br i1 %.not358.i, label %.loopexit.i, label %.lr.ph354.preheader.i

.lr.ph354.preheader.i:                            ; preds = %.preheader.i
  %invariant.op445.i = add nsw i32 %.fr, -12
  br label %.lr.ph354.i

.lr.ph354.i:                                      ; preds = %bb.cb, %.lr.ph354.preheader.i
  %.2203353.i = phi i32 [ %i.hr, %bb.cb ], [ 0, %.lr.ph354.preheader.i ]
  %.6352.i = phi i32 [ %.9.i, %bb.cb ], [ %.5210416.i, %.lr.ph354.preheader.i ] ; 2 uses
  store i8 0, ptr %i.b, align 16
  %i.gf = call fastcc i32 @name_parse(ptr noundef nonnull readonly %i.f, i32 noundef range(i32 0, -2147483648) %.fr, ptr noundef %i.a, ptr noundef %i.b, i32 noundef 256), !inline_history !55
  %i.gg = icmp slt i32 %i.gf, 0
  br i1 %i.gg, label %.thread286.i, label %bb.bp

bb.bp:                                            ; preds = %.lr.ph354.i
  %i.gh = load i32, ptr %i.a, align 4             ; 5 uses
  %i.gi = add nsw i32 %i.gh, 2                    ; 2 uses
  %i.gj = icmp sgt i32 %i.gi, %.fr
  br i1 %i.gj, label %.thread286.i, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.gk = sext i32 %i.gh to i64
  %i.gl = getelementptr inbounds i8, ptr %i.f, i64 %i.gk
  %.0.copyload134.i = load i16, ptr %i.gl, align 1
  %i.gm = add nsw i32 %i.gh, 4                    ; 2 uses
  %i.gn = icmp sgt i32 %i.gm, %.fr
  br i1 %i.gn, label %.thread286.i, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.go = sext i32 %i.gi to i64
  %i.gp = getelementptr inbounds i8, ptr %i.f, i64 %i.go
  %.0.copyload136.i = load i16, ptr %i.gp, align 1
  %i.gq = add nsw i32 %i.gh, 8                    ; 2 uses
  %i.gr = icmp sgt i32 %i.gq, %.fr
  br i1 %i.gr, label %.thread286.i, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.gs = sext i32 %i.gm to i64
  %i.gt = getelementptr inbounds i8, ptr %i.f, i64 %i.gs
  %.0.copyload104.i = load i32, ptr %i.gt, align 1
  %i.gu = call noundef i32 @llvm.bswap.i32(i32 %.0.copyload104.i)
  %i.gv = add nsw i32 %i.gh, 10                   ; 3 uses
  %i.gw = icmp sgt i32 %i.gv, %.fr
  br i1 %i.gw, label %.thread286.i, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.gx = sext i32 %i.gq to i64
  %i.gy = getelementptr inbounds i8, ptr %i.f, i64 %i.gx
  %.0.copyload138.i = load i16, ptr %i.gy, align 1
  store i32 %i.gv, ptr %i.a, align 4
  %i.gz = icmp eq i16 %.0.copyload134.i, 1536
  %i.ha = icmp eq i16 %.0.copyload136.i, 256
  %or.cond16.i = select i1 %i.gz, i1 %i.ha, i1 false
  br i1 %or.cond16.i, label %bb.bu, label %bb.ca

bb.bu:                                            ; preds = %bb.bt
  store i8 0, ptr %i.b, align 16
  %i.hb = call fastcc i32 @name_parse(ptr noundef nonnull readonly %i.f, i32 noundef range(i32 0, -2147483648) %.fr, ptr noundef %i.a, ptr noundef %i.b, i32 noundef 256), !inline_history !55
  %i.hc = icmp slt i32 %i.hb, 0
  br i1 %i.hc, label %.thread286.i, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  store i8 0, ptr %i.b, align 16
  %i.hd = call fastcc i32 @name_parse(ptr noundef nonnull readonly %i.f, i32 noundef range(i32 0, -2147483648) %.fr, ptr noundef %i.a, ptr noundef %i.b, i32 noundef 256), !inline_history !55
  %i.he = icmp slt i32 %i.hd, 0
  br i1 %i.he, label %.thread286.i, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.hf = load i32, ptr %i.a, align 4             ; 3 uses
  %or.cond447.i = icmp sgt i32 %i.hf, %invariant.op445.i
  br i1 %or.cond447.i, label %.thread286.i, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.hg = add nsw i32 %i.hf, 16                   ; 2 uses
  %i.hh = icmp sgt i32 %i.hg, %.fr
  br i1 %i.hh, label %.thread286.i, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.hi = add nsw i32 %i.hf, 20                   ; 2 uses
  %i.hj = icmp sgt i32 %i.hi, %.fr
  br i1 %i.hj, label %.thread286.i, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.hk = sext i32 %i.hg to i64
  %i.hl = getelementptr inbounds i8, ptr %i.f, i64 %i.hk
  %.0.copyload114.i = load i32, ptr %i.hl, align 1
  store i32 %i.hi, ptr %i.a, align 4
  %i.hm = call noundef i32 @llvm.bswap.i32(i32 %.0.copyload114.i)
  %i.hn = call i32 @llvm.umin.i32(i32 %.6352.i, i32 %i.gu)
  %i.ho = call i32 @llvm.umin.i32(i32 %i.hn, i32 %i.hm)
  br label %bb.cb

bb.ca:                                            ; preds = %bb.bt
  %rev.i270.i = call noundef i16 @llvm.bswap.i16(i16 %.0.copyload138.i)
  %i.hp = zext i16 %rev.i270.i to i32
  %i.hq = add nsw i32 %i.gv, %i.hp
  store i32 %i.hq, ptr %i.a, align 4
  br label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %bb.bz
  %.9.i = phi i32 [ %.6352.i, %bb.ca ], [ %i.ho, %bb.bz ] ; 2 uses
  %i.hr = add nuw nsw i32 %.2203353.i, 1          ; 2 uses
  %exitcond388.not.i = icmp eq i32 %i.hr, %i.ge
  br i1 %exitcond388.not.i, label %.loopexit.i, label %.lr.ph354.i, !llvm.loop !57

.loopexit.i:                                      ; preds = %bb.cb, %.loopexit326.i.thread, %.preheader.i, %.loopexit326.i
  %.10.i = phi i32 [ %.5210.i, %.loopexit326.i ], [ %.5210416.i, %.preheader.i ], [ %.4209.i.ph, %.loopexit326.i.thread ], [ %.9.i, %bb.cb ] ; 2 uses
  %i.hs = icmp eq i32 %.10.i, -1
  %spec.store.select.i = select i1 %i.hs, i32 0, i32 %.10.i
  call fastcc void @reply_handle(ptr noundef %.0.i.i, i16 noundef zeroext %rev.i260.i, i32 noundef %spec.store.select.i, ptr noundef nonnull %1), !inline_history !55
  br label %reply_parse.exit

.thread286.i.sink.split:                          ; preds = %bb.o, %bb.y, %select.unfold.i35, %bb.t, %bb.v, %bb.r, %bb.q, %bb.w
  store i32 %.259..3.i4698, ptr %i.a, align 4
  br label %.thread286.i

.thread286.i:                                     ; preds = %bb.as, %bb.ar, %bb.aq, %bb.ap, %bb.ao, %bb.by, %bb.bx, %bb.bw, %bb.bv, %bb.bu, %bb.bs, %bb.br, %bb.bq, %bb.bp, %.lr.ph354.i, %.thread286.i.sink.split, %._crit_edge.i
  %.not252.i = icmp eq ptr %.0.i.i, null
  br i1 %.not252.i, label %reply_parse.exit, label %.thread312.i

.thread312.i.loopexit:                            ; preds = %bb.ah, %bb.ab, %bb.ac, %bb.ag, %bb.ae, %select.unfold.i
  store i32 %.259..3.i46, ptr %i.a, align 4
  br label %.thread312.i

.thread312.i.loopexit65:                          ; preds = %bb.an, %bb.aj, %bb.z
  %.259..3.i46100 = phi i32 [ %i.cu, %bb.an ], [ %.259..3.i46, %bb.aj ], [ %.259..3.i46, %bb.z ]
  store i32 %.259..3.i46100, ptr %i.a, align 4
  br label %.thread312.i

.thread312.i:                                     ; preds = %bb.aw, %bb.ax, %bb.bl, %bb.bm, %.thread312.i.loopexit65, %.thread312.i.loopexit, %.thread.i.thread53, %.thread286.i, %bb.bc, %bb.m, %bb.l
  call fastcc void @reply_handle(ptr noundef %.0.i.i, i16 noundef zeroext %rev.i260.i, i32 noundef 0, ptr noundef null), !inline_history !55
  br label %reply_parse.exit

reply_parse.exit:                                 ; preds = %bb.k, %.critedge, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %request_find_from_trans_id.exit.i, %.loopexit.i, %.thread286.i, %.thread312.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  %i.ht = load i32, ptr %0, align 8
  %i.hu = call i64 @recvfrom(i32 noundef %i.ht, ptr noundef nonnull %i.f, i64 noundef 1500, i32 noundef 0, ptr nonnull %2, ptr noundef nonnull %i.e) #19
  %i.hv = trunc i64 %i.hu to i32                  ; 2 uses
  %i.hw = icmp slt i32 %i.hv, 0
  br i1 %i.hw, label %._crit_edge, label %bb.c

bb.cc:                                            ; preds = %bb.d, %._crit_edge, %._crit_edge, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  ret void
}

declare i32 @evutil_sockaddr_cmp(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #5

declare i32 @evutil_ascii_strcasecmp(ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define internal fastcc void @reply_handle(ptr noundef nonnull %0, i16 noundef zeroext %1, i32 noundef %2, ptr nofree noundef readonly captures(address_is_null) %3) unnamed_addr #3 {
bb.a:
  %i.a = alloca [128 x i8], align 16              ; 3 uses
  %i.b = alloca [128 x i8], align 16              ; 3 uses
  %i.c = alloca [128 x i8], align 16              ; 3 uses
  %i.d = alloca [64 x i8], align 16               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #19
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 5 uses
  %i.f = zext i16 %1 to i32                       ; 3 uses
  %i.g = and i32 %i.f, 527
  %i.h = icmp eq i32 %i.g, 0
  %i.i = icmp ne ptr %3, null                     ; 2 uses
  %or.cond3 = and i1 %i.h, %i.i
  br i1 %or.cond3, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.k = load i8, ptr %i.j, align 4
  %i.l = and i8 %i.k, 1
  %.not = icmp eq i8 %i.l, 0
  br i1 %.not, label %bb.c, label %bb.at

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.m = and i32 %i.f, 512
  %.not52 = icmp eq i32 %i.m, 0
  br i1 %.not52, label %bb.d, label %.thread

bb.d:                                             ; preds = %bb.c
  %i.n = and i32 %i.f, 15                         ; 3 uses
  %.not53 = icmp eq i32 %i.n, 0
  br i1 %.not53, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = icmp samesign ugt i32 %i.n, 5
  br i1 %i.o, label %.thread, label %bb.i

bb.f:                                             ; preds = %bb.d
  br i1 %i.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.q = load i8, ptr %i.p, align 4
  %i.r = and i8 %i.q, 1
  %.not54 = icmp eq i8 %i.r, 0
  br i1 %.not54, label %.thread, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  br label %.thread

bb.i:                                             ; preds = %bb.e
  %i.s = zext nneg i32 %i.n to i64
  %i.t = getelementptr [4 x i8], ptr @reply_handle.error_codes, i64 %i.s
  %i.u = getelementptr i8, ptr %i.t, i64 -4
  %i.v = load i32, ptr %i.u, align 4              ; 6 uses
  switch i32 %i.v, label %.thread [
    i32 4, label %bb.j
    i32 5, label %bb.j
    i32 2, label %bb.p
  ]

bb.j:                                             ; preds = %bb.i, %bb.i
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.x = load i32, ptr %i.w, align 8
  %i.y = load ptr, ptr %i.e, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 72
  %i.aa = load i32, ptr %i.z, align 8
  %i.ab = icmp slt i32 %i.x, %i.aa
  br i1 %i.ab, label %bb.k, label %bb.v

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #19
  %i.ac = tail call ptr @evdns_err_to_string(i32 noundef %i.v)
  %i.ad = call i32 (ptr, i64, ptr, ...) @evutil_snprintf(ptr noundef nonnull %i.d, i64 noundef 64, ptr noundef nonnull @.str.36, i32 noundef %i.v, ptr noundef nonnull %i.ac) #19 ; 0 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 5 uses
  %i.af = load ptr, ptr %i.ae, align 8
  call fastcc void @nameserver_failed(ptr noundef %i.af, ptr noundef nonnull %i.d)
  %i.ag = load ptr, ptr %i.ae, align 8
  %i.ah = load ptr, ptr %i.e, align 8             ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 16 ; 4 uses
  %i.aj = load ptr, ptr %i.ai, align 8            ; 4 uses
  %.not.i.i = icmp eq ptr %i.aj, null
  br i1 %.not.i.i, label %request_reissue.exit.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 40
  %i.al = load i32, ptr %i.ak, align 8
  %.not24.i.i = icmp eq i32 %i.al, 0
  br i1 %.not24.i.i, label %nameserver_pick.exit.i, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.l, %bb.m
  %i.am = phi ptr [ %i.aq, %bb.m ], [ %i.aj, %bb.l ] ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 432
  %i.ao = load i8, ptr %i.an, align 8
  %.not25.i.i = icmp eq i8 %i.ao, 0
  br i1 %.not25.i.i, label %bb.m, label %nameserver_pick.exit.thread13.i

bb.m:                                             ; preds = %.preheader.i.i
  %i.ap = getelementptr inbounds nuw i8, ptr %i.am, i64 280
  %i.aq = load ptr, ptr %i.ap, align 8            ; 4 uses
  store ptr %i.aq, ptr %i.ai, align 8
  %i.ar = icmp eq ptr %i.aq, %i.aj
  br i1 %i.ar, label %nameserver_pick.exit.thread13.i, label %.preheader.i.i

nameserver_pick.exit.thread13.i:                  ; preds = %bb.m, %.preheader.i.i
  %.0.ph.i.ph.i = phi ptr [ %i.am, %.preheader.i.i ], [ %i.aq, %bb.m ] ; 2 uses
  %.sink.i.ph.in.i = getelementptr inbounds nuw i8, ptr %.0.ph.i.ph.i, i64 280
  %.sink.i.ph.i = load ptr, ptr %.sink.i.ph.in.i, align 8
  store ptr %.sink.i.ph.i, ptr %i.ai, align 8
  br label %bb.n

nameserver_pick.exit.i:                           ; preds = %bb.l
  %i.as = getelementptr inbounds nuw i8, ptr %i.aj, i64 280
  %i.at = load ptr, ptr %i.as, align 8            ; 3 uses
  store ptr %i.at, ptr %i.ai, align 8
  %.not.i10.i = icmp eq ptr %i.at, null
  br i1 %.not.i10.i, label %nameserver_pick.exit.request_swap_ns.exit_crit_edge.i, label %bb.n

nameserver_pick.exit.request_swap_ns.exit_crit_edge.i: ; preds = %nameserver_pick.exit.i
  %.pre.i = load ptr, ptr %i.ae, align 8
  br label %request_swap_ns.exit.i

bb.n:                                             ; preds = %nameserver_pick.exit.i, %nameserver_pick.exit.thread13.i
  %.0.ph.i17.i = phi ptr [ %.0.ph.i.ph.i, %nameserver_pick.exit.thread13.i ], [ %i.at, %nameserver_pick.exit.i ] ; 5 uses
  %i.au = load ptr, ptr %i.ae, align 8            ; 2 uses
  %.not8.i.i = icmp eq ptr %i.au, %.0.ph.i17.i
  br i1 %.not8.i.i, label %request_swap_ns.exit.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 448 ; 2 uses
  %i.aw = load i32, ptr %i.av, align 8
  %i.ax = add nsw i32 %i.aw, -1
  store i32 %i.ax, ptr %i.av, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %.0.ph.i17.i, i64 448 ; 2 uses
  %i.az = load i32, ptr %i.ay, align 8
  %i.ba = add nsw i32 %i.az, 1
  store i32 %i.ba, ptr %i.ay, align 8
  store ptr %.0.ph.i17.i, ptr %i.ae, align 8
  br label %request_swap_ns.exit.i

request_swap_ns.exit.i:                           ; preds = %bb.o, %bb.n, %nameserver_pick.exit.request_swap_ns.exit_crit_edge.i
  %i.bb = phi ptr [ %.pre.i, %nameserver_pick.exit.request_swap_ns.exit_crit_edge.i ], [ %.0.ph.i17.i, %bb.o ], [ %.0.ph.i17.i, %bb.n ]
  %i.bc = icmp eq ptr %i.bb, %i.ag
  br i1 %i.bc, label %request_reissue.exit.thread, label %request_reissue.exit

request_reissue.exit.thread:                      ; preds = %request_swap_ns.exit.i, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #19
  br label %bb.v

request_reissue.exit:                             ; preds = %request_swap_ns.exit.i
  %i.bd = load i32, ptr %i.w, align 8
  %i.be = add nsw i32 %i.bd, 1
  store i32 %i.be, ptr %i.w, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 0, ptr %i.bf, align 4
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 194 ; 2 uses
  %i.bh = load i8, ptr %i.bg, align 2
  %i.bi = or i8 %i.bh, 2
  store i8 %i.bi, ptr %i.bg, align 2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #19
  br label %search_try_next.exit

bb.p:                                             ; preds = %bb.i
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bk = load ptr, ptr %i.bj, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %i.bm = call ptr @evutil_format_sockaddr_port_(ptr noundef nonnull %i.bl, ptr noundef nonnull %i.c, i64 noundef 128) #19
  call void (i32, ptr, ...) @evdns_log_(i32 noundef 0, ptr noundef nonnull @.str.37, ptr noundef %i.bm)
  call void @evdns_request_timeout_callback(i32 poison, i16 signext poison, ptr noundef nonnull %0)
  br label %search_try_next.exit

.thread:                                          ; preds = %bb.g, %bb.h, %bb.c, %bb.e, %bb.i
  %.167 = phi i32 [ %i.v, %bb.i ], [ 70, %bb.g ], [ 66, %bb.h ], [ 65, %bb.c ], [ 66, %bb.e ]
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.bo = load ptr, ptr %i.bn, align 8
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.bq = load ptr, ptr %i.bp, align 8            ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 424 ; 2 uses
  %i.bs = load ptr, ptr %i.br, align 8
  %i.bt = icmp eq ptr %i.bo, %i.bs
  br i1 %i.bt, label %bb.q, label %bb.r

bb.q:                                             ; preds = %.thread
  store ptr null, ptr %i.br, align 8
  %.pre74 = load ptr, ptr %i.bp, align 8
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %.thread
  %i.bu = phi ptr [ %.pre74, %bb.q ], [ %i.bq, %.thread ] ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 440 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bu, i64 432 ; 2 uses
  %i.bx = load i8, ptr %i.bw, align 8
  %.not.i = icmp eq i8 %i.bx, 0
  br i1 %.not.i, label %bb.s, label %nameserver_up.exit

bb.s:                                             ; preds = %bb.r
  %i.by = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  %i.bz = call ptr @evutil_format_sockaddr_port_(ptr noundef nonnull %i.by, ptr noundef nonnull %i.b, i64 noundef 128) #19, !inline_history !9
  call void (i32, ptr, ...) @evdns_log_(i32 noundef 1, ptr noundef nonnull @.str.42, ptr noundef %i.bz), !inline_history !9
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bu, i64 296
  %i.cb = call i32 @event_del(ptr noundef nonnull %i.ca) #19, !inline_history !9 ; 0 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bu, i64 424 ; 2 uses
  %i.cd = load ptr, ptr %i.cc, align 8            ; 2 uses
  %.not13.i = icmp eq ptr %i.cd, null
  br i1 %.not13.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ce = load ptr, ptr %i.bv, align 8
  call void @evdns_cancel_request(ptr noundef %i.ce, ptr noundef nonnull %i.cd), !inline_history !9
  store ptr null, ptr %i.cc, align 8
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  store i8 1, ptr %i.bw, align 8
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bu, i64 140
  store i32 0, ptr %i.cf, align 4
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bu, i64 144
  store i32 0, ptr %i.cg, align 8
  %i.ch = load ptr, ptr %i.bv, align 8
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 40 ; 2 uses
  %i.cj = load i32, ptr %i.ci, align 8
  %i.ck = add nsw i32 %i.cj, 1
  store i32 %i.ck, ptr %i.ci, align 8
  br label %nameserver_up.exit

nameserver_up.exit:                               ; preds = %bb.r, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  br label %bb.v

bb.v:                                             ; preds = %request_reissue.exit.thread, %bb.j, %nameserver_up.exit
  %.166 = phi i32 [ %i.v, %bb.j ], [ %i.v, %request_reissue.exit.thread ], [ %.167, %nameserver_up.exit ]
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 3 uses
  %i.cm = load ptr, ptr %i.cl, align 8            ; 6 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 24 ; 3 uses
  %i.co = load ptr, ptr %i.cn, align 8            ; 4 uses
  %.not56 = icmp eq ptr %i.co, null
  br i1 %.not56, label %search_try_next.exit.thread, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cq = load i8, ptr %i.cp, align 8
  %.not57 = icmp eq i8 %i.cq, 12
  br i1 %.not57, label %search_try_next.exit.thread, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cr = load ptr, ptr %i.cm, align 8            ; 9 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 208 ; 2 uses
  %i.ct = load ptr, ptr %i.cs, align 8            ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cm, i64 20 ; 3 uses
  %i.cv = load i32, ptr %i.cu, align 4
  %i.cw = add nsw i32 %i.cv, 1                    ; 4 uses
  store i32 %i.cw, ptr %i.cu, align 4
  %i.cx = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  %i.cy = load i32, ptr %i.cx, align 8
  %.not52.i = icmp slt i32 %i.cw, %i.cy
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cm, i64 32 ; 4 uses
  %i.da = load ptr, ptr %i.cz, align 8            ; 5 uses
  br i1 %.not52.i, label %bb.af, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.db = call ptr @strchr(ptr noundef nonnull readonly dereferenceable(1) %i.da, i32 noundef 46) #21, !inline_history !58 ; 2 uses
  %.not5.i.i = icmp eq ptr %i.db, null
  br i1 %.not5.i.i, label %string_num_dots.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.y, %.lr.ph.i.i
  %i.dc = phi ptr [ %i.df, %.lr.ph.i.i ], [ %i.db, %bb.y ]
  %.06.i.i = phi i32 [ %i.de, %.lr.ph.i.i ], [ 0, %bb.y ]
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 1
  %i.de = add nuw nsw i32 %.06.i.i, 1             ; 2 uses
  %i.df = call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.dd, i32 noundef 46) #21, !inline_history !58 ; 2 uses
  %.not.i.i60 = icmp eq ptr %i.df, null
  br i1 %.not.i.i60, label %string_num_dots.exit.i, label %.lr.ph.i.i, !llvm.loop !6

string_num_dots.exit.i:                           ; preds = %.lr.ph.i.i, %bb.y
  %.0.lcssa.i.i = phi i32 [ 0, %bb.y ], [ %i.de, %.lr.ph.i.i ]
  %i.dg = getelementptr inbounds nuw i8, ptr %i.co, i64 4
  %i.dh = load i32, ptr %i.dg, align 4
  %i.di = icmp slt i32 %.0.lcssa.i.i, %i.dh
  br i1 %i.di, label %bb.z, label %search_try_next.exit.thread

bb.z:                                             ; preds = %string_num_dots.exit.i
  %i.dj = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  %i.dk = load i8, ptr %i.dj, align 8
  %i.dl = zext i8 %i.dk to i32
  %i.dm = getelementptr inbounds nuw i8, ptr %i.cr, i64 32
  %i.dn = load ptr, ptr %i.dm, align 8
  %i.do = getelementptr inbounds nuw i8, ptr %i.cr, i64 24
  %i.dp = load ptr, ptr %i.do, align 8
  %i.dq = call fastcc ptr @request_new(ptr noundef %i.ct, ptr noundef null, i32 noundef %i.dl, ptr noundef nonnull %i.da, ptr noundef %i.dn, ptr noundef %i.dp) ; 3 uses
  %i.dr = load ptr, ptr %i.cz, align 8
  call void (i32, ptr, ...) @evdns_log_(i32 noundef 0, ptr noundef nonnull @.str.43, ptr noundef %i.dr), !inline_history !58
  %.not55.i = icmp eq ptr %i.dq, null
  br i1 %.not55.i, label %search_try_next.exit.thread, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ds = load ptr, ptr %i.cn, align 8            ; 5 uses
  %.not.i57.i = icmp eq ptr %i.ds, null
  br i1 %.not.i57.i, label %bb.ad, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.dt = load i32, ptr %i.ds, align 8
  %i.du = add nsw i32 %i.dt, -1                   ; 2 uses
  store i32 %i.du, ptr %i.ds, align 8
  %.not10.i.i.i = icmp eq i32 %i.du, 0
  br i1 %.not10.i.i.i, label %bb.ac, label %search_state_decref.exit.i.i

bb.ac:                                            ; preds = %bb.ab
  %i.dv = getelementptr inbounds nuw i8, ptr %i.ds, i64 16
  %i.dw = load ptr, ptr %i.dv, align 8            ; 2 uses
  %.not1112.i.i.i = icmp eq ptr %i.dw, null
  br i1 %.not1112.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.ac, %.lr.ph.i.i.i
  %.013.i.i.i = phi ptr [ %i.dy, %.lr.ph.i.i.i ], [ %i.dw, %bb.ac ] ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 8
  %i.dy = load ptr, ptr %i.dx, align 8            ; 2 uses
  call void @event_mm_free_(ptr noundef nonnull %.013.i.i.i) #19, !inline_history !58
  %.not11.i.i.i = icmp eq ptr %i.dy, null
  br i1 %.not11.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !5

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %bb.ac
  call void @event_mm_free_(ptr noundef nonnull %i.ds) #19, !inline_history !58
  br label %search_state_decref.exit.i.i

search_state_decref.exit.i.i:                     ; preds = %._crit_edge.i.i.i, %bb.ab
  store ptr null, ptr %i.cn, align 8
  br label %bb.ad

bb.ad:                                            ; preds = %search_state_decref.exit.i.i, %bb.aa
  %i.dz = load ptr, ptr %i.cz, align 8            ; 2 uses
  %.not9.i.i = icmp eq ptr %i.dz, null
  br i1 %.not9.i.i, label %search_request_finished.exit.thread.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  call void @event_mm_free_(ptr noundef nonnull %i.dz) #19, !inline_history !58
  store ptr null, ptr %i.cz, align 8
  br label %search_request_finished.exit.thread.i

bb.af:                                            ; preds = %bb.x
  %i.ea = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.da) #21, !inline_history !58 ; 6 uses
  %.not.i58.i = icmp eq i64 %i.ea, 0
  br i1 %.not.i58.i, label %search_try_next.exit.thread, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.eb = getelementptr i8, ptr %i.da, i64 %i.ea
  %i.ec = getelementptr i8, ptr %i.eb, i64 -1
  %i.ed = load i8, ptr %i.ec, align 1
  %i.ee = icmp ne i8 %i.ed, 46                    ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.co, i64 16
  %.038.i.i = load ptr, ptr %i.ef, align 8        ; 3 uses
  %.not3439.i.i = icmp eq ptr %.038.i.i, null
  br i1 %.not3439.i.i, label %search_try_next.exit.thread, label %.lr.ph.i59.i.preheader

.lr.ph.i59.i.preheader:                           ; preds = %bb.ag
  %.not35.i.i99 = icmp eq i32 %i.cw, 0
  br i1 %.not35.i.i99, label %.lr.ph.i59.i._crit_edge, label %.lr.ph

.lr.ph.i59.i:                                     ; preds = %.lr.ph
  %i.eg = add nsw i32 %.03140.i.i101, -1          ; 2 uses
  %.not35.i.i = icmp eq i32 %i.eg, 0
  br i1 %.not35.i.i, label %.lr.ph.i59.i._crit_edge, label %.lr.ph, !llvm.loop !59

.lr.ph.i59.i._crit_edge:                          ; preds = %.lr.ph.i59.i, %.lr.ph.i59.i.preheader
  %.041.i.i.lcssa = phi ptr [ %.038.i.i, %.lr.ph.i59.i.preheader ], [ %.0.i.i, %.lr.ph.i59.i ] ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %.041.i.i.lcssa, i64 16
  %i.ei = load i32, ptr %.041.i.i.lcssa, align 8
  %i.ej = zext i1 %i.ee to i64                    ; 2 uses
  %i.ek = add i64 %i.ea, %i.ej
end_hunk_0
begin_hunk_1_@reply_handle:bb.a
  br i1 %i.ee, label %bb.ai, label %search_request_finished.exit.i

bb.ai:                                            ; preds = %bb.ah
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 %i.ea
  store i8 46, ptr %i.ep, align 1
  br label %search_request_finished.exit.i

.lr.ph:                                           ; preds = %.lr.ph.i59.i.preheader, %.lr.ph.i59.i
  %.03140.i.i101 = phi i32 [ %i.eg, %.lr.ph.i59.i ], [ %i.cw, %.lr.ph.i59.i.preheader ]
  %.041.i.i100 = phi ptr [ %.0.i.i, %.lr.ph.i59.i ], [ %.038.i.i, %.lr.ph.i59.i.preheader ]
  %i.eq = getelementptr inbounds nuw i8, ptr %.041.i.i100, i64 8
  %.0.i.i = load ptr, ptr %i.eq, align 8          ; 3 uses
  %.not34.i.i = icmp eq ptr %.0.i.i, null
  br i1 %.not34.i.i, label %search_try_next.exit.thread, label %.lr.ph.i59.i, !llvm.loop !59

search_request_finished.exit.i:                   ; preds = %bb.ai, %bb.ah
  %i.er = getelementptr inbounds nuw i8, ptr %i.eo, i64 %i.ea
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 %i.ej
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.es, ptr nonnull align 8 %i.eh, i64 %i.el, i1 false)
  %i.et = getelementptr inbounds nuw i8, ptr %i.eo, i64 %i.em
  store i8 0, ptr %i.et, align 1
  %i.eu = load i32, ptr %i.cu, align 4
  call void (i32, ptr, ...) @evdns_log_(i32 noundef 0, ptr noundef nonnull @.str.44, ptr noundef nonnull %i.eo, i32 noundef %i.eu), !inline_history !58
  %i.ev = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  %i.ew = load i8, ptr %i.ev, align 8
  %i.ex = zext i8 %i.ew to i32
  %i.ey = getelementptr inbounds nuw i8, ptr %i.cr, i64 32
  %i.ez = load ptr, ptr %i.ey, align 8
  %i.fa = getelementptr inbounds nuw i8, ptr %i.cr, i64 24
  %i.fb = load ptr, ptr %i.fa, align 8
  %i.fc = call fastcc ptr @request_new(ptr noundef %i.ct, ptr noundef null, i32 noundef %i.ex, ptr noundef nonnull %i.eo, ptr noundef %i.ez, ptr noundef %i.fb) ; 2 uses
  call void @event_mm_free_(ptr noundef nonnull %i.eo) #19, !inline_history !58
  %.not54.not.i = icmp eq ptr %i.fc, null
  br i1 %.not54.not.i, label %search_try_next.exit.thread, label %search_request_finished.exit.thread.i

search_request_finished.exit.thread.i:            ; preds = %search_request_finished.exit.i, %bb.ae, %bb.ad
  %.165.i = phi ptr [ %i.fc, %search_request_finished.exit.i ], [ %i.dq, %bb.ad ], [ %i.dq, %bb.ae ] ; 24 uses
  %i.fd = load ptr, ptr %i.cs, align 8            ; 2 uses
  %i.fe = load ptr, ptr %i.fd, align 8
  %i.ff = getelementptr inbounds nuw i8, ptr %i.cr, i64 192
  %i.fg = load i16, ptr %i.ff, align 8
  %i.fh = zext i16 %i.fg to i32
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fd, i64 24
  %i.fj = load i32, ptr %i.fi, align 8
  %i.fk = srem i32 %i.fh, %i.fj
  %i.fl = zext nneg i32 %i.fk to i64
  %i.fm = getelementptr inbounds nuw [8 x i8], ptr %i.fe, i64 %i.fl
  call fastcc void @request_finished(ptr noundef nonnull %i.cr, ptr noundef %i.fm, i32 noundef 0), !inline_history !58
  store ptr %.165.i, ptr %i.cm, align 8
  %i.fn = getelementptr inbounds nuw i8, ptr %.165.i, i64 216
  store ptr %i.cm, ptr %i.fn, align 8
  %i.fo = getelementptr inbounds nuw i8, ptr %.165.i, i64 208
  %i.fp = load ptr, ptr %i.fo, align 8            ; 5 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %.165.i, i64 40 ; 2 uses
  %i.fr = load ptr, ptr %i.fq, align 8
  %.not.i60.i = icmp eq ptr %i.fr, null
  br i1 %.not.i60.i, label %bb.am, label %bb.aj

bb.aj:                                            ; preds = %search_request_finished.exit.thread.i
  %i.fs = load ptr, ptr %i.fp, align 8
  %i.ft = getelementptr inbounds nuw i8, ptr %.165.i, i64 192
  %i.fu = load i16, ptr %i.ft, align 8
  %i.fv = zext i16 %i.fu to i32
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fp, i64 24
  %i.fx = load i32, ptr %i.fw, align 8
  %i.fy = srem i32 %i.fv, %i.fx
  %i.fz = zext nneg i32 %i.fy to i64
  %i.ga = getelementptr inbounds nuw [8 x i8], ptr %i.fs, i64 %i.fz ; 3 uses
  %i.gb = load ptr, ptr %i.ga, align 8            ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.gb, null
  br i1 %.not.i.i.i, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  store ptr %.165.i, ptr %i.ga, align 8
  %i.gc = getelementptr inbounds nuw i8, ptr %.165.i, i64 56
  store ptr %.165.i, ptr %i.gc, align 8
  %i.gd = getelementptr inbounds nuw i8, ptr %.165.i, i64 48
  store ptr %.165.i, ptr %i.gd, align 8
  br label %evdns_request_insert.exit.i.i

bb.al:                                            ; preds = %bb.aj
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gb, i64 56
  %i.gf = load ptr, ptr %i.ge, align 8            ; 2 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %.165.i, i64 56
  store ptr %i.gf, ptr %i.gg, align 8
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gf, i64 48
  store ptr %.165.i, ptr %i.gh, align 8
  %i.gi = load ptr, ptr %i.ga, align 8            ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %.165.i, i64 48
  store ptr %i.gi, ptr %i.gj, align 8
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gi, i64 56
  store ptr %.165.i, ptr %i.gk, align 8
  br label %evdns_request_insert.exit.i.i

evdns_request_insert.exit.i.i:                    ; preds = %bb.al, %bb.ak
  %i.gl = getelementptr inbounds nuw i8, ptr %i.fp, i64 44 ; 2 uses
  %i.gm = load i32, ptr %i.gl, align 4
  %i.gn = add nsw i32 %i.gm, 1
  store i32 %i.gn, ptr %i.gl, align 4
  %i.go = load ptr, ptr %i.fq, align 8
  %i.gp = getelementptr inbounds nuw i8, ptr %i.go, i64 448 ; 2 uses
  %i.gq = load i32, ptr %i.gp, align 8
  %i.gr = add nsw i32 %i.gq, 1
  store i32 %i.gr, ptr %i.gp, align 8
  call fastcc void @evdns_request_transmit(ptr noundef nonnull %.165.i)
  br label %search_try_next.exit

bb.am:                                            ; preds = %search_request_finished.exit.thread.i
  %i.gs = getelementptr inbounds nuw i8, ptr %i.fp, i64 8 ; 3 uses
  %i.gt = load ptr, ptr %i.gs, align 8            ; 2 uses
  %.not.i14.i.i = icmp eq ptr %i.gt, null
  br i1 %.not.i14.i.i, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  store ptr %.165.i, ptr %i.gs, align 8
  %i.gu = getelementptr inbounds nuw i8, ptr %.165.i, i64 56
  store ptr %.165.i, ptr %i.gu, align 8
  %i.gv = getelementptr inbounds nuw i8, ptr %.165.i, i64 48
  store ptr %.165.i, ptr %i.gv, align 8
  br label %evdns_request_insert.exit15.i.i

bb.ao:                                            ; preds = %bb.am
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gt, i64 56
  %i.gx = load ptr, ptr %i.gw, align 8            ; 2 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %.165.i, i64 56
  store ptr %i.gx, ptr %i.gy, align 8
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gx, i64 48
  store ptr %.165.i, ptr %i.gz, align 8
  %i.ha = load ptr, ptr %i.gs, align 8            ; 2 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %.165.i, i64 48
  store ptr %i.ha, ptr %i.hb, align 8
  %i.hc = getelementptr inbounds nuw i8, ptr %i.ha, i64 56
  store ptr %.165.i, ptr %i.hc, align 8
  br label %evdns_request_insert.exit15.i.i

evdns_request_insert.exit15.i.i:                  ; preds = %bb.ao, %bb.an
  %i.hd = getelementptr inbounds nuw i8, ptr %i.fp, i64 48 ; 2 uses
  %i.he = load i32, ptr %i.hd, align 8
  %i.hf = add nsw i32 %i.he, 1
  store i32 %i.hf, ptr %i.hd, align 8
  br label %search_try_next.exit

search_try_next.exit.thread:                      ; preds = %.lr.ph, %bb.ag, %.lr.ph.i59.i._crit_edge, %bb.af, %bb.z, %search_request_finished.exit.i, %string_num_dots.exit.i, %bb.w, %bb.v
  %i.hg = call ptr @event_mm_calloc_(i64 noundef 1, i64 noundef 600) #19 ; 8 uses
  %.not.i61 = icmp eq ptr %i.hg, null
  br i1 %.not.i61, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %search_try_next.exit.thread
  call void (ptr, ...) @event_warn(ptr noundef nonnull @.str.53, ptr noundef nonnull @__func__.reply_schedule_callback) #19
  br label %reply_schedule_callback.exit

bb.aq:                                            ; preds = %search_try_next.exit.thread
  %i.hh = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.hi = load i8, ptr %i.hh, align 8
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hg, i64 48
  store i8 %i.hi, ptr %i.hj, align 8
  %i.hk = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.hl = load ptr, ptr %i.hk, align 8
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hg, i64 64
  store ptr %i.hl, ptr %i.hm, align 8
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hg, i64 52
  store i32 %2, ptr %i.hn, align 4
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hg, i64 56
  store i32 %.166, ptr %i.ho, align 8
  %i.hp = load ptr, ptr %i.cl, align 8            ; 2 uses
  %.not26.i = icmp eq ptr %i.hp, null
  br i1 %.not26.i, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 16
  store i32 1, ptr %i.hq, align 8
  %i.hr = load ptr, ptr %i.cl, align 8
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hg, i64 40
  store ptr %i.hr, ptr %i.hs, align 8
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq
  %i.ht = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.hu = call i32 @event_get_priority(ptr noundef nonnull %i.ht) #19
  %i.hv = trunc i32 %i.hu to i8
  %i.hw = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.hx = load ptr, ptr %i.hw, align 8
  call void @event_deferred_cb_init_(ptr noundef nonnull %i.hg, i8 noundef zeroext %i.hv, ptr noundef nonnull @reply_run_callback, ptr noundef %i.hx) #19
  %i.hy = load ptr, ptr %i.e, align 8
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hy, i64 32
  %i.ia = load ptr, ptr %i.hz, align 8
  %i.ib = call i32 @event_deferred_cb_schedule_(ptr noundef %i.ia, ptr noundef nonnull %i.hg) #19 ; 0 uses
  br label %reply_schedule_callback.exit

reply_schedule_callback.exit:                     ; preds = %bb.ap, %bb.as
  %i.ic = load ptr, ptr %i.e, align 8             ; 2 uses
  %i.id = load ptr, ptr %i.ic, align 8
  %i.ie = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.if = load i16, ptr %i.ie, align 8
  %i.ig = zext i16 %i.if to i32
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ic, i64 24
  %i.ii = load i32, ptr %i.ih, align 8
  %i.ij = srem i32 %i.ig, %i.ii
  %i.ik = zext nneg i32 %i.ij to i64
  %i.il = getelementptr inbounds nuw [8 x i8], ptr %i.id, i64 %i.ik
  call fastcc void @request_finished(ptr noundef nonnull %0, ptr noundef %i.il, i32 noundef 1)
  br label %search_try_next.exit

bb.at:                                            ; preds = %bb.b
  tail call fastcc void @reply_schedule_callback(ptr noundef nonnull %0, i32 noundef %2, i32 noundef 0, ptr noundef nonnull %3)
  %i.im = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.in = load ptr, ptr %i.im, align 8
  %i.io = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.ip = load ptr, ptr %i.io, align 8            ; 2 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ip, i64 424 ; 2 uses
  %i.ir = load ptr, ptr %i.iq, align 8
  %i.is = icmp eq ptr %i.in, %i.ir
  br i1 %i.is, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  store ptr null, ptr %i.iq, align 8
  %.pre = load ptr, ptr %i.io, align 8
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at
  %i.it = phi ptr [ %.pre, %bb.au ], [ %i.ip, %bb.at ] ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.iu = getelementptr inbounds nuw i8, ptr %i.it, i64 440 ; 2 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %i.it, i64 432 ; 2 uses
  %i.iw = load i8, ptr %i.iv, align 8
  %.not.i62 = icmp eq i8 %i.iw, 0
  br i1 %.not.i62, label %bb.aw, label %nameserver_up.exit64

bb.aw:                                            ; preds = %bb.av
  %i.ix = getelementptr inbounds nuw i8, ptr %i.it, i64 8
  %i.iy = call ptr @evutil_format_sockaddr_port_(ptr noundef nonnull %i.ix, ptr noundef nonnull %i.a, i64 noundef 128) #19, !inline_history !9
  call void (i32, ptr, ...) @evdns_log_(i32 noundef 1, ptr noundef nonnull @.str.42, ptr noundef %i.iy), !inline_history !9
  %i.iz = getelementptr inbounds nuw i8, ptr %i.it, i64 296
  %i.ja = call i32 @event_del(ptr noundef nonnull %i.iz) #19, !inline_history !9 ; 0 uses
  %i.jb = getelementptr inbounds nuw i8, ptr %i.it, i64 424 ; 2 uses
  %i.jc = load ptr, ptr %i.jb, align 8            ; 2 uses
  %.not13.i63 = icmp eq ptr %i.jc, null
  br i1 %.not13.i63, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.jd = load ptr, ptr %i.iu, align 8
  call void @evdns_cancel_request(ptr noundef %i.jd, ptr noundef nonnull %i.jc), !inline_history !9
  store ptr null, ptr %i.jb, align 8
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  store i8 1, ptr %i.iv, align 8
  %i.je = getelementptr inbounds nuw i8, ptr %i.it, i64 140
  store i32 0, ptr %i.je, align 4
  %i.jf = getelementptr inbounds nuw i8, ptr %i.it, i64 144
  store i32 0, ptr %i.jf, align 8
  %i.jg = load ptr, ptr %i.iu, align 8
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jg, i64 40 ; 2 uses
  %i.ji = load i32, ptr %i.jh, align 8
  %i.jj = add nsw i32 %i.ji, 1
  store i32 %i.jj, ptr %i.jh, align 8
  br label %nameserver_up.exit64

nameserver_up.exit64:                             ; preds = %bb.av, %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  %i.jk = load ptr, ptr %i.e, align 8             ; 2 uses
  %i.jl = load ptr, ptr %i.jk, align 8
  %i.jm = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.jn = load i16, ptr %i.jm, align 8
  %i.jo = zext i16 %i.jn to i32
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jk, i64 24
  %i.jq = load i32, ptr %i.jp, align 8
  %i.jr = srem i32 %i.jo, %i.jq
  %i.js = zext nneg i32 %i.jr to i64
  %i.jt = getelementptr inbounds nuw [8 x i8], ptr %i.jl, i64 %i.js
  call fastcc void @request_finished(ptr noundef nonnull %0, ptr noundef %i.jt, i32 noundef 1)
  br label %search_try_next.exit

search_try_next.exit:                             ; preds = %evdns_request_insert.exit15.i.i, %evdns_request_insert.exit.i.i, %request_reissue.exit, %reply_schedule_callback.exit, %nameserver_up.exit64, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @evdns_request_timeout_callback(i32 %0, i16 signext %1, ptr noundef %2) #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 208 ; 5 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  tail call void (i32, ptr, ...) @evdns_log_(i32 noundef 0, ptr noundef nonnull @.str.38, ptr noundef %2)
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 304 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr getelementptr inbounds nuw (i8, ptr @evthread_lock_fns_, i64 24), align 8
  %i.f = tail call i32 %i.e(i32 noundef 0, ptr noundef nonnull %i.d) #19 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.h = load i32, ptr %i.g, align 4              ; 3 uses
  %i.i = load ptr, ptr %i.a, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 76
  %i.k = load i32, ptr %i.j, align 4
  %.not31 = icmp slt i32 %i.h, %i.k
  br i1 %.not31, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.m = load ptr, ptr %i.l, align 8
  tail call void (i32, ptr, ...) @evdns_log_(i32 noundef 0, ptr noundef nonnull @.str.39, ptr noundef nonnull %2, i32 noundef %i.h)
  %i.n = tail call ptr @event_mm_calloc_(i64 noundef 1, i64 noundef 600) #19 ; 8 uses
  %.not.i = icmp eq ptr %i.n, null
  br i1 %.not.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void (ptr, ...) @event_warn(ptr noundef nonnull @.str.53, ptr noundef nonnull @__func__.reply_schedule_callback) #19
  br label %reply_schedule_callback.exit

bb.f:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.p = load i8, ptr %i.o, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 48
  store i8 %i.p, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.n, i64 64
  store ptr %i.s, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.n, i64 52
  store i32 0, ptr %i.u, align 4
  %i.v = getelementptr inbounds nuw i8, ptr %i.n, i64 56
  store i32 67, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 216 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8              ; 2 uses
  %.not26.i = icmp eq ptr %i.x, null
  br i1 %.not26.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  store i32 1, ptr %i.y, align 8
  %i.z = load ptr, ptr %i.w, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  store ptr %i.z, ptr %i.aa, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.ac = tail call i32 @event_get_priority(ptr noundef nonnull %i.ab) #19
  %i.ad = trunc i32 %i.ac to i8
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.af = load ptr, ptr %i.ae, align 8
  tail call void @event_deferred_cb_init_(ptr noundef nonnull %i.n, i8 noundef zeroext %i.ad, ptr noundef nonnull @reply_run_callback, ptr noundef %i.af) #19
  %i.ag = load ptr, ptr %i.a, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 32
  %i.ai = load ptr, ptr %i.ah, align 8
  %i.aj = tail call i32 @event_deferred_cb_schedule_(ptr noundef %i.ai, ptr noundef nonnull %i.n) #19 ; 0 uses
  br label %reply_schedule_callback.exit

reply_schedule_callback.exit:                     ; preds = %bb.e, %bb.h
  %i.ak = load ptr, ptr %i.a, align 8             ; 2 uses
  %i.al = load ptr, ptr %i.ak, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 192
  %i.an = load i16, ptr %i.am, align 8
  %i.ao = zext i16 %i.an to i32
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  %i.aq = load i32, ptr %i.ap, align 8
  %i.ar = srem i32 %i.ao, %i.aq
  %i.as = zext nneg i32 %i.ar to i64
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %i.as
  tail call fastcc void @request_finished(ptr noundef nonnull %2, ptr noundef %i.at, i32 noundef 1)
  br label %.sink.split

bb.i:                                             ; preds = %bb.c
  tail call void (i32, ptr, ...) @evdns_log_(i32 noundef 0, ptr noundef nonnull @.str.41, ptr noundef nonnull %2, i32 noundef %i.h)
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.av = tail call i32 @event_del(ptr noundef nonnull %i.au) #19 ; 0 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 4 uses
  %i.ax = load ptr, ptr %i.aw, align 8            ; 4 uses
  %.not.i33 = icmp eq ptr %i.ax, null
  br i1 %.not.i33, label %request_swap_ns.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ay = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.az = load i32, ptr %i.ay, align 8
  %.not24.i = icmp eq i32 %i.az, 0
  br i1 %.not24.i, label %nameserver_pick.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.j, %bb.k
  %i.ba = phi ptr [ %i.be, %bb.k ], [ %i.ax, %bb.j ] ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 432
  %i.bc = load i8, ptr %i.bb, align 8
  %.not25.i = icmp eq i8 %i.bc, 0
  br i1 %.not25.i, label %bb.k, label %nameserver_pick.exit.thread37

bb.k:                                             ; preds = %.preheader.i
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ba, i64 280
  %i.be = load ptr, ptr %i.bd, align 8            ; 4 uses
  store ptr %i.be, ptr %i.aw, align 8
  %i.bf = icmp eq ptr %i.be, %i.ax
  br i1 %i.bf, label %nameserver_pick.exit.thread37, label %.preheader.i

nameserver_pick.exit.thread37:                    ; preds = %bb.k, %.preheader.i
  %.0.ph.i.ph = phi ptr [ %i.ba, %.preheader.i ], [ %i.be, %bb.k ] ; 2 uses
  %.sink.i.ph.in = getelementptr inbounds nuw i8, ptr %.0.ph.i.ph, i64 280
  %.sink.i.ph = load ptr, ptr %.sink.i.ph.in, align 8
  store ptr %.sink.i.ph, ptr %i.aw, align 8
  br label %bb.l

nameserver_pick.exit:                             ; preds = %bb.j
end_hunk_1
