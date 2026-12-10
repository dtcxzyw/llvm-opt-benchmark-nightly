Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/rtmppkt?download=true
inline.NumInlined: 18
inline.NumDeleted: 5
begin_hunk_0_@ff_rtmp_packet_read_internal:bb.a
  %.not.i165.i = icmp eq i32 %.0141.i, 0
  br i1 %.not.i165.i, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ck = sext i32 %.0141.i to i64
  %i.cl = call ptr @av_realloc(ptr noundef null, i64 noundef %i.ck) #14 ; 2 uses
  store ptr %i.cl, ptr %i.e, align 8, !tbaa !25
  %.not15.i.i = icmp eq ptr %i.cl, null
  br i1 %.not15.i.i, label %rtmp_packet_read_one_chunk.exit.thread, label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  store i32 %.0141.i, ptr %i.f, align 8, !tbaa !20
  store i32 %.0144.i, ptr %1, align 8, !tbaa !26
  store i32 %.0138.i, ptr %i.g, align 4, !tbaa !21
  store i32 %.1143.i, ptr %i.k, align 8, !tbaa !24
  store i32 0, ptr %i.h, align 4, !tbaa !23
  store i32 %.1.i, ptr %i.j, align 8, !tbaa !31
  store i32 0, ptr %i.i, align 4, !tbaa !32
  %i.cm = getelementptr inbounds nuw i8, ptr %i.aj, i64 12
  store i32 %.0140.i, ptr %i.cm, align 4, !tbaa !23
  %i.cn = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store i32 %.1143.i, ptr %i.cn, align 8, !tbaa !24
  br label %bb.ab

bb.aa:                                            ; preds = %bb.w
  %i.co = getelementptr inbounds nuw i8, ptr %i.aj, i64 24 ; 2 uses
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !25
  store ptr %i.cp, ptr %i.e, align 8, !tbaa !25
  store i32 %.0141.i, ptr %i.f, align 8, !tbaa !20
  %i.cq = getelementptr inbounds nuw i8, ptr %i.aj, i64 36
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !32 ; 2 uses
  store i32 %i.cr, ptr %i.i, align 4, !tbaa !32
  %i.cs = add nsw i32 %i.ch, %.1.i
  store i32 %i.cs, ptr %i.j, align 8, !tbaa !31
  %i.ct = load <4 x i32>, ptr %i.aj, align 8, !tbaa !16
  store <4 x i32> %i.ct, ptr %1, align 8, !tbaa !16
  store ptr null, ptr %i.co, align 8, !tbaa !25
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.cu = phi i32 [ %i.cr, %bb.aa ], [ 0, %bb.z ] ; 2 uses
  store i32 %.0139.i, ptr %i.l, align 8, !tbaa !22
  store i32 %.0144.i, ptr %i.aj, align 8, !tbaa !26
  store i32 %.0138.i, ptr %i.am, align 4, !tbaa !21
  store i32 %.0141.i, ptr %i.ak, align 8, !tbaa !20
  store i32 %.0139.i, ptr %i.ao, align 8, !tbaa !22
  %i.cv = sub nsw i32 %.0141.i, %i.cu             ; 2 uses
  %i.cw = call i32 @llvm.smin.i32(i32 %i.cv, i32 %2) ; 4 uses
  %i.cx = load ptr, ptr %i.e, align 8, !tbaa !25
  %i.cy = sext i32 %i.cu to i64
  %i.cz = getelementptr inbounds i8, ptr %i.cx, i64 %i.cy
  %i.da = call i32 @ffurl_read_complete(ptr noundef %0, ptr noundef %i.cz, i32 noundef %i.cw) #14
  %.not163.i = icmp eq i32 %i.da, %i.cw
  br i1 %.not163.i, label %bb.ac, label %ff_rtmp_packet_destroy.exit168.i

ff_rtmp_packet_destroy.exit168.i:                 ; preds = %bb.ab
  call void @av_freep(ptr noundef nonnull %i.e) #14
  store i32 0, ptr %i.f, align 8, !tbaa !20
  br label %rtmp_packet_read_one_chunk.exit.thread

bb.ac:                                            ; preds = %bb.ab
  %i.db = load i32, ptr %i.j, align 8, !tbaa !31
  %i.dc = add nsw i32 %i.db, %i.cw                ; 2 uses
  store i32 %i.dc, ptr %i.j, align 8, !tbaa !31
  %i.dd = load i32, ptr %i.i, align 4, !tbaa !32
  %i.de = add nsw i32 %i.dd, %i.cw                ; 2 uses
  store i32 %i.de, ptr %i.i, align 4, !tbaa !32
  %i.df = icmp slt i32 %2, %i.cv
  br i1 %i.df, label %rtmp_packet_read_one_chunk.exit.thread15, label %rtmp_packet_read_one_chunk.exit

rtmp_packet_read_one_chunk.exit.thread15:         ; preds = %bb.ac
  %i.dg = load ptr, ptr %i.e, align 8, !tbaa !25
  %i.dh = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  store ptr %i.dg, ptr %i.dh, align 8, !tbaa !25
  store i32 %i.dc, ptr %i.cg, align 8, !tbaa !31
  %i.di = getelementptr inbounds nuw i8, ptr %i.aj, i64 36
  store i32 %i.de, ptr %i.di, align 4, !tbaa !32
  store ptr null, ptr %i.e, align 8, !tbaa !25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %bb.ad

rtmp_packet_read_one_chunk.exit.thread:           ; preds = %bb.m, %bb.c, %bb.o, %bb.r, %bb.f, %bb.j, %bb.l, %bb.y, %ff_rtmp_packet_destroy.exit.i, %ff_rtmp_packet_destroy.exit168.i
  %.0.i.ph = phi i32 [ -1094995529, %ff_rtmp_packet_destroy.exit.i ], [ -5, %ff_rtmp_packet_destroy.exit168.i ], [ -5, %bb.m ], [ -5, %bb.c ], [ -5, %bb.o ], [ -5, %bb.r ], [ -12, %bb.f ], [ -5, %bb.j ], [ -5, %bb.l ], [ -12, %bb.y ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %.loopexit

rtmp_packet_read_one_chunk.exit:                  ; preds = %bb.ac
  store i32 0, ptr %i.cg, align 8, !tbaa !31
  %i.dj = load i32, ptr %i.j, align 8, !tbaa !31  ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  %.not = icmp eq i32 %i.dj, -11
  br i1 %.not, label %bb.ad, label %.loopexit

bb.ad:                                            ; preds = %rtmp_packet_read_one_chunk.exit.thread15, %rtmp_packet_read_one_chunk.exit
  %i.dk = call i32 @ffurl_read2(ptr noundef %0, ptr noundef nonnull %i.b, i32 noundef 1) #14
  %.not12 = icmp eq i32 %i.dk, 1
  br i1 %.not12, label %bb.b, label %.loopexit

.loopexit:                                        ; preds = %rtmp_packet_read_one_chunk.exit, %bb.ad, %rtmp_packet_read_one_chunk.exit.thread
  %.1.ph = phi i32 [ %.0.i.ph, %rtmp_packet_read_one_chunk.exit.thread ], [ %i.dj, %rtmp_packet_read_one_chunk.exit ], [ -5, %bb.ad ]
  ret i32 %.1.ph
}

; Function Attrs: nounwind uwtable
define i32 @ff_rtmp_packet_write(ptr noundef %0, ptr nofree noundef captures(none) %1, i32 noundef %2, ptr nofree noundef captures(none) %3, ptr nofree noundef captures(none) %4) local_unnamed_addr #5 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 12 uses
  %i.b = alloca i8, align 1                       ; 6 uses
  %i.c = alloca [4 x i8], align 4                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  %i.d = load i32, ptr %1, align 8, !tbaa !26     ; 3 uses
  %i.e = load i32, ptr %4, align 4, !tbaa !16
  %i.f = icmp slt i32 %i.d, %i.e
  %.pre = load ptr, ptr %3, align 8, !tbaa !18    ; 2 uses
  %.sink.sroa.gep = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %.sink.sroa.gep210 = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  %.sink.sroa.gep211 = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  br i1 %i.f, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.d, 16                     ; 3 uses
  %i.h = sext i32 %i.g to i64
  %i.i = tail call ptr @av_realloc_array(ptr noundef %.pre, i64 noundef %i.h, i64 noundef 48) #14 ; 4 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %ff_rtmp_check_alloc_array.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = load i32, ptr %4, align 4, !tbaa !16     ; 2 uses
  %i.k = sext i32 %i.j to i64
  %i.l = getelementptr inbounds [48 x i8], ptr %i.i, i64 %i.k
  %i.m = sub nsw i32 %i.g, %i.j
  %i.n = sext i32 %i.m to i64
  %i.o = mul nsw i64 %i.n, 48
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.l, i8 0, i64 %i.o, i1 false)
  store ptr %i.i, ptr %3, align 8, !tbaa !18
  store i32 %i.g, ptr %4, align 4, !tbaa !16
  %.pr = load i32, ptr %1, align 8, !tbaa !26
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.c
  %i.p = phi ptr [ %.pre, %bb.a ], [ %i.i, %bb.c ] ; 3 uses
  %i.q = phi i32 [ %i.d, %bb.a ], [ %.pr, %bb.c ] ; 7 uses
  %i.r = sext i32 %i.q to i64                     ; 2 uses
  %i.s = getelementptr inbounds [48 x i8], ptr %i.p, i64 %i.r ; 6 uses
  %i.t = load i32, ptr %i.s, align 8, !tbaa !26
  %.not = icmp eq i32 %i.t, 0
  br i1 %.not, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.v = load i32, ptr %i.u, align 8, !tbaa !22
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.x = load i32, ptr %i.w, align 8, !tbaa !22
  %i.y = icmp eq i32 %i.v, %i.x
  br i1 %i.y, label %bb.f, label %.thread

.thread:                                          ; preds = %bb.e, %bb.d
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !24  ; 2 uses
  br label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !24 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !24 ; 2 uses
  %.not164 = icmp uge i32 %i.ac, %i.ae            ; 2 uses
  %i.af = select i1 %.not164, i32 %i.ae, i32 0
  %spec.select200 = sub nuw i32 %i.ac, %i.af
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.thread
  %i.ag = phi i32 [ %i.aa, %.thread ], [ %i.ac, %bb.f ]
  %i.ah = phi ptr [ %i.z, %.thread ], [ %i.ab, %bb.f ]
  %i.ai = phi i1 [ false, %.thread ], [ %.not164, %bb.f ] ; 2 uses
  %.0102 = phi i32 [ %i.aa, %.thread ], [ %spec.select200, %bb.f ] ; 4 uses
  %spec.select201 = tail call i32 @llvm.umin.i32(i32 %.0102, i32 16777215) ; 6 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 3 uses
  store i32 %spec.select201, ptr %i.aj, align 4, !tbaa !23
  br i1 %i.ai, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !21
  %i.am = getelementptr inbounds nuw i8, ptr %i.s, i64 4
  %i.an = load i32, ptr %i.am, align 4, !tbaa !21
  %i.ao = icmp eq i32 %i.al, %i.an
  br i1 %i.ao, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !20
  %i.ar = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !20
  %i.at = icmp eq i32 %i.aq, %i.as
  br i1 %i.at, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.au = getelementptr inbounds nuw i8, ptr %i.s, i64 12
  %i.av = load i32, ptr %i.au, align 4, !tbaa !23
  %i.aw = icmp eq i32 %spec.select201, %i.av
  br i1 %i.aw, label %5, label %bb.k

5:                                                ; preds = %bb.j
  br label %bb.k

bb.k:                                             ; preds = %bb.h, %bb.i, %5, %bb.j, %bb.g
  %.not126 = phi i1 [ true, %5 ], [ false, %bb.j ], [ false, %bb.g ], [ false, %bb.i ], [ false, %bb.h ]
  %.not127 = phi i1 [ false, %5 ], [ true, %bb.j ], [ false, %bb.g ], [ false, %bb.i ], [ false, %bb.h ]
  %.0108 = phi i32 [ 192, %5 ], [ 128, %bb.j ], [ 0, %bb.g ], [ 64, %bb.i ], [ 64, %bb.h ] ; 2 uses
  %i.ax = icmp slt i32 %i.q, 64
  br i1 %i.ax, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ay = or i32 %.0108, %i.q
  %i.az = trunc i32 %i.ay to i8
  store i8 %i.az, ptr %i.a, align 16, !tbaa !12
  br label %bb.p

bb.m:                                             ; preds = %bb.k
  %i.ba = icmp samesign ult i32 %i.q, 320
  %i.bb = trunc nuw i32 %.0108 to i8              ; 2 uses
  br i1 %i.ba, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  store i8 %i.bb, ptr %i.a, align 16, !tbaa !12
  %i.bc = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.bd = trunc i32 %i.q to i8
  %i.be = add i8 %i.bd, -64
  store i8 %i.be, ptr %i.bc, align 1, !tbaa !12
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  %i.bf = or disjoint i8 %i.bb, 1
  store i8 %i.bf, ptr %i.a, align 16, !tbaa !12
  %i.bg = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.bh = trunc i32 %i.q to i16
  %i.bi = add i16 %i.bh, -64
  store i16 %i.bi, ptr %i.bg, align 1, !tbaa !12
  br label %bb.p

bb.p:                                             ; preds = %bb.n, %bb.o, %bb.l
  %.sink.sroa.phi = phi ptr [ %.sink.sroa.gep, %bb.n ], [ %.sink.sroa.gep210, %bb.o ], [ %.sink.sroa.gep211, %bb.l ] ; 10 uses
  br i1 %.not126, label %bb.t, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bj = trunc i32 %spec.select201 to i8
  %i.bk = getelementptr inbounds nuw i8, ptr %.sink.sroa.phi, i64 2
  store i8 %i.bj, ptr %i.bk, align 1, !tbaa !12
  %i.bl = lshr i32 %spec.select201, 8
  %i.bm = trunc i32 %i.bl to i8
  %i.bn = getelementptr inbounds nuw i8, ptr %.sink.sroa.phi, i64 1
  store i8 %i.bm, ptr %i.bn, align 1, !tbaa !12
  %i.bo = lshr i32 %spec.select201, 16
  %i.bp = trunc nuw i32 %i.bo to i8
  store i8 %i.bp, ptr %.sink.sroa.phi, align 1, !tbaa !12
  %i.bq = getelementptr inbounds nuw i8, ptr %.sink.sroa.phi, i64 3 ; 2 uses
  br i1 %.not127, label %bb.t, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bs = load i32, ptr %i.br, align 8, !tbaa !20 ; 3 uses
  %i.bt = trunc i32 %i.bs to i8
  %i.bu = getelementptr inbounds nuw i8, ptr %.sink.sroa.phi, i64 5
  store i8 %i.bt, ptr %i.bu, align 1, !tbaa !12
  %i.bv = lshr i32 %i.bs, 8
  %i.bw = trunc i32 %i.bv to i8
  %i.bx = getelementptr inbounds nuw i8, ptr %.sink.sroa.phi, i64 4
  store i8 %i.bw, ptr %i.bx, align 1, !tbaa !12
  %i.by = lshr i32 %i.bs, 16
  %i.bz = trunc i32 %i.by to i8
  store i8 %i.bz, ptr %i.bq, align 1, !tbaa !12
  %i.ca = getelementptr inbounds nuw i8, ptr %.sink.sroa.phi, i64 6
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !21
  %i.cd = trunc i32 %i.cc to i8
  store i8 %i.cd, ptr %i.ca, align 1, !tbaa !12
  %i.ce = getelementptr inbounds nuw i8, ptr %.sink.sroa.phi, i64 7 ; 2 uses
  br i1 %i.ai, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cg = load i32, ptr %i.cf, align 8, !tbaa !22
  store i32 %i.cg, ptr %i.ce, align 1, !tbaa !12
  %i.ch = getelementptr inbounds nuw i8, ptr %.sink.sroa.phi, i64 11
  br label %bb.t

bb.t:                                             ; preds = %bb.q, %bb.s, %bb.r, %bb.p
  %.1 = phi ptr [ %.sink.sroa.phi, %bb.p ], [ %i.bq, %bb.q ], [ %i.ce, %bb.r ], [ %i.ch, %bb.s ] ; 3 uses
  %i.ci = icmp ugt i32 %.0102, 16777214
  br i1 %i.ci, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.cj = tail call i32 @llvm.bswap.i32(i32 %.0102)
  store i32 %i.cj, ptr %.1, align 1, !tbaa !12
  %i.ck = getelementptr inbounds nuw i8, ptr %.1, i64 4
  %.pre173 = load i32, ptr %1, align 8, !tbaa !26 ; 2 uses
  %.pre174 = load i32, ptr %i.ah, align 8, !tbaa !24
  %.pre175 = load i32, ptr %i.aj, align 4, !tbaa !23
  %.pre178 = sext i32 %.pre173 to i64
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.pre-phi = phi i64 [ %.pre178, %bb.u ], [ %i.r, %bb.t ]
  %i.cl = phi i32 [ %.pre175, %bb.u ], [ %spec.select201, %bb.t ]
  %i.cm = phi i32 [ %.pre174, %bb.u ], [ %i.ag, %bb.t ]
  %i.cn = phi i32 [ %.pre173, %bb.u ], [ %i.q, %bb.t ]
  %.2 = phi ptr [ %i.ck, %bb.u ], [ %.1, %bb.t ]
  %i.co = getelementptr inbounds [48 x i8], ptr %i.p, i64 %.pre-phi
  store i32 %i.cn, ptr %i.co, align 8, !tbaa !26
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !21
  %i.cr = load i32, ptr %1, align 8, !tbaa !26
  %i.cs = sext i32 %i.cr to i64
  %i.ct = getelementptr inbounds [48 x i8], ptr %i.p, i64 %i.cs ; 5 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 4
  store i32 %i.cq, ptr %i.cu, align 4, !tbaa !21
  %i.cv = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 4 uses
  %i.cw = load i32, ptr %i.cv, align 8, !tbaa !20
  %i.cx = getelementptr inbounds nuw i8, ptr %i.ct, i64 32
  store i32 %i.cw, ptr %i.cx, align 8, !tbaa !20
  %i.cy = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  store i32 %i.cm, ptr %i.cy, align 8, !tbaa !24
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ct, i64 12
  store i32 %i.cl, ptr %i.cz, align 4, !tbaa !23
  %i.da = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.db = load i32, ptr %i.da, align 8, !tbaa !22
  %i.dc = getelementptr inbounds nuw i8, ptr %i.ct, i64 16
  store i32 %i.db, ptr %i.dc, align 8, !tbaa !22
  %i.dd = ptrtoint ptr %.2 to i64
  %i.de = ptrtoint ptr %i.a to i64
  %i.df = sub i64 %i.dd, %i.de
  %i.dg = trunc i64 %i.df to i32                  ; 2 uses
  %i.dh = call i32 @ffurl_write2(ptr noundef %0, ptr noundef nonnull %i.a, i32 noundef %i.dg) #14 ; 2 uses
  %i.di = icmp slt i32 %i.dh, 0
  br i1 %i.di, label %ff_rtmp_check_alloc_array.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.dj = load i32, ptr %i.cv, align 8, !tbaa !20 ; 2 uses
  %i.dk = add i32 %i.dj, %i.dg
  %i.dl = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.dm = call i32 @llvm.bswap.i32(i32 %.0102)
  br label %.outer

.outer:                                           ; preds = %.outer.backedge, %bb.w
  %.pre176 = phi i32 [ %i.dj, %bb.w ], [ %.pre176.pre, %.outer.backedge ]
  %.0106.ph = phi i32 [ 0, %bb.w ], [ %i.dv, %.outer.backedge ]
  %.0103.ph = phi i32 [ %i.dk, %bb.w ], [ %.0103.ph.be, %.outer.backedge ] ; 3 uses
  br label %bb.x

bb.x:                                             ; preds = %.outer, %bb.z
  %i.dn = phi i32 [ %i.dw, %bb.z ], [ %.pre176, %.outer ] ; 2 uses
  %.0106 = phi i32 [ %i.dv, %bb.z ], [ %.0106.ph, %.outer ] ; 4 uses
  %i.do = icmp slt i32 %.0106, %i.dn
  br i1 %i.do, label %bb.y, label %ff_rtmp_check_alloc_array.exit

bb.y:                                             ; preds = %bb.x
  %i.dp = sub nsw i32 %i.dn, %.0106
  %. = call i32 @llvm.smin.i32(i32 %2, i32 %i.dp) ; 2 uses
  %i.dq = load ptr, ptr %i.dl, align 8, !tbaa !25
  %i.dr = sext i32 %.0106 to i64
  %i.ds = getelementptr inbounds i8, ptr %i.dq, i64 %i.dr
  %i.dt = call i32 @ffurl_write2(ptr noundef %0, ptr noundef %i.ds, i32 noundef %.) #14 ; 2 uses
  %i.du = icmp slt i32 %i.dt, 0
  br i1 %i.du, label %ff_rtmp_check_alloc_array.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.dv = add nsw i32 %., %.0106                  ; 3 uses
  %i.dw = load i32, ptr %i.cv, align 8, !tbaa !20 ; 2 uses
  %i.dx = icmp slt i32 %i.dv, %i.dw
  br i1 %i.dx, label %bb.aa, label %bb.x, !llvm.loop !33

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  %i.dy = load i32, ptr %1, align 8, !tbaa !26
  %i.dz = trunc i32 %i.dy to i8
  %i.ea = or i8 %i.dz, -64
  store i8 %i.ea, ptr %i.b, align 1, !tbaa !12
  %i.eb = call i32 @ffurl_write2(ptr noundef %0, ptr noundef nonnull %i.b, i32 noundef 1) #14 ; 2 uses
  %i.ec = icmp slt i32 %i.eb, 0
  br i1 %i.ec, label %.split.thread, label %bb.ab

.split.thread:                                    ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  br label %ff_rtmp_check_alloc_array.exit

bb.ab:                                            ; preds = %bb.aa
  %i.ed = load i32, ptr %i.aj, align 4, !tbaa !23
  %i.ee = icmp eq i32 %i.ed, 16777215
  br i1 %i.ee, label %.split163, label %.split

.split163:                                        ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #14
  store i32 %i.dm, ptr %i.c, align 4, !tbaa !12
  %i.ef = call i32 @ffurl_write2(ptr noundef %0, ptr noundef nonnull %i.c, i32 noundef 4) #14 ; 2 uses
  %i.eg = icmp sgt i32 %i.ef, -1
  %i.eh = add nsw i32 %.0103.ph, 5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  br i1 %i.eg, label %.outer.backedge, label %ff_rtmp_check_alloc_array.exit

.outer.backedge:                                  ; preds = %.split163, %.split
  %.0103.ph.be = phi i32 [ %i.ei, %.split ], [ %i.eh, %.split163 ]
  %.pre176.pre = load i32, ptr %i.cv, align 8, !tbaa !20
  br label %.outer, !llvm.loop !33

.split:                                           ; preds = %bb.ab
  %i.ei = add nsw i32 %.0103.ph, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  br label %.outer.backedge
end_hunk_0
