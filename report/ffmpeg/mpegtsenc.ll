Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/mpegtsenc?download=true
inline.NumInlined: 82
inline.NumDeleted: 27
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 4
begin_hunk_0_@mpegts_write_flush:bb.a
  %i.ah = tail call i64 @avio_seek(ptr noundef %i.ag, i64 noundef 0, i32 noundef 1) #12
  %i.ai = sdiv i64 %i.ah, 192
  %i.aj = srem i64 %i.ai, 32
  %i.ak = trunc nsw i64 %i.aj to i32
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %mpegts_insert_null_packet.exit
  %.023 = phi i32 [ %i.ak, %bb.e ], [ %i.am, %mpegts_insert_null_packet.exit ]
  %i.am = add nsw i32 %.023, 1                    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  store <4 x i8> <i8 71, i8 31, i8 -1, i8 16>, ptr %i.b, align 16, !tbaa !24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(184) %i.al, i8 -1, i64 184, i1 false)
  %i.an = load ptr, ptr %i.c, align 8, !tbaa !39  ; 5 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 240
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !68
  %.not.i.i = icmp eq i32 %i.ap, 0
  br i1 %.not.i.i, label %mpegts_insert_null_packet.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 208
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !110
  %i.as = add nsw i64 %i.ar, 11
  %i.at = getelementptr inbounds nuw i8, ptr %i.an, i64 200
  %i.au = load i32, ptr %i.at, align 8, !tbaa !98
  %i.av = sext i32 %i.au to i64
  %i.aw = call i64 @av_rescale(i64 noundef %i.as, i64 noundef 216000000, i64 noundef %i.av) #13
  %i.ax = getelementptr inbounds nuw i8, ptr %i.an, i64 176
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !46
  %i.az = add nsw i64 %i.ay, %i.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.ba = srem i64 %i.az, 1073741823
  %i.bb = trunc nsw i64 %i.ba to i32
  %i.bc = call i32 @llvm.bswap.i32(i32 %i.bb)
  store i32 %i.bc, ptr %i.a, align 4, !tbaa !55
  %i.bd = load ptr, ptr %i.af, align 8, !tbaa !61
  call void @avio_write(ptr noundef %i.bd, ptr noundef nonnull %i.a, i32 noundef 4) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %mpegts_insert_null_packet.exit

mpegts_insert_null_packet.exit:                   ; preds = %bb.f, %bb.g
  %i.be = load ptr, ptr %i.af, align 8, !tbaa !61
  call void @avio_write(ptr noundef %i.be, ptr noundef nonnull %i.b, i32 noundef 188) #12
  %i.bf = getelementptr inbounds nuw i8, ptr %i.an, i64 208 ; 2 uses
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !110
  %i.bh = add nsw i64 %i.bg, 188
  store i64 %i.bh, ptr %i.bf, align 8, !tbaa !110
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  %exitcond.not = icmp eq i32 %i.am, 32
  br i1 %exitcond.not, label %.loopexit, label %bb.f, !llvm.loop !191

.loopexit:                                        ; preds = %mpegts_insert_null_packet.exit, %._crit_edge
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: nounwind uwtable
define internal fastcc void @mpegts_write_pes(ptr noundef %0, ptr nofree noundef readonly captures(address) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3, i64 noundef %4, i64 noundef %5, i32 noundef range(i32 0, 2) %6, i32 noundef range(i32 -1, 256) %7) unnamed_addr #0 {
bb.a:
  %i.a = alloca [188 x i8], align 16              ; 11 uses
  %i.b = alloca [1024 x i8], align 16             ; 16 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = alloca [188 x i8], align 16              ; 5 uses
  %i.f = alloca [1020 x i8], align 16             ; 8 uses
  %i.g = alloca [1020 x i8], align 16             ; 15 uses
  %i.h = alloca [4 x i8], align 4                 ; 6 uses
  %i.i = alloca [1020 x i8], align 16             ; 7 uses
  %i.j = alloca [1020 x i8], align 16             ; 8 uses
  %i.k = alloca [188 x i8], align 16              ; 14 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !40   ; 9 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 11 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !39   ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #12
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 7 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !51   ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 4
  %i.s = load i32, ptr %i.r, align 4, !tbaa !54   ; 2 uses
  %i.t = icmp eq i32 %i.s, 94209                  ; 3 uses
  %i.u = icmp eq i32 %i.s, 94215                  ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 124
  %i.w = load i32, ptr %i.v, align 4, !tbaa !41
  %i.x = sext i32 %i.w to i64
  %i.y = tail call i64 @av_rescale(i64 noundef %i.x, i64 noundef 90000, i64 noundef 1000000) #13 ; 2 uses
  %i.z = load i32, ptr %i.q, align 8, !tbaa !76
  %i.aa = icmp eq i32 %i.z, 0                     ; 3 uses
  %i.ab = icmp ne i32 %6, 0                       ; 2 uses
  %or.cond = and i1 %i.ab, %i.aa
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.ac = getelementptr inbounds nuw i8, ptr %i.m, i64 20
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !204
  %.not = icmp eq i32 %i.ad, 0
  %i.ae = zext i1 %.not to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.af = phi i32 [ %i.ae, %bb.b ], [ 0, %bb.a ]
  %i.ag = getelementptr inbounds nuw i8, ptr %i.m, i64 48
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !73
  %.not363 = icmp eq ptr %i.ah, %i.k
  %brmerge.not = and i1 %i.aa, %.not363
  br i1 %brmerge.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str.75, ptr noundef nonnull @.str.76, ptr noundef nonnull @.str.77, i32 noundef 1508) #12
  call void @abort() #14
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.ai = getelementptr inbounds nuw i8, ptr %i.o, i64 264 ; 3 uses
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !83 ; 3 uses
  %i.ak = and i32 %i.aj, 4
  %.not365 = icmp ne i32 %i.ak, 0
  %.not496 = and i1 %i.aa, %.not365
  %spec.select492 = select i1 %.not496, i32 1, i32 %i.af
  %i.al = and i32 %i.aj, 1
  %.not366 = icmp eq i32 %i.al, 0
  br i1 %.not366, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.am = and i32 %i.aj, -2
  store i32 %i.am, ptr %i.ai, align 8, !tbaa !83
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.1296 = phi i32 [ 1, %bb.f ], [ %spec.select492, %bb.e ]
  %.0291 = phi i32 [ 1, %bb.f ], [ 0, %bb.e ]
  %i.an = icmp sgt i32 %3, 0
  br i1 %i.an, label %.lr.ph535, label %._crit_edge536

.lr.ph535:                                        ; preds = %bb.g
  %i.ao = getelementptr inbounds nuw i8, ptr %i.o, i64 200 ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.o, i64 208 ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.o, i64 176 ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  %i.as = getelementptr inbounds nuw i8, ptr %i.j, i64 2
  %i.at = getelementptr inbounds nuw i8, ptr %i.j, i64 3 ; 2 uses
  %.pre.i.i = ptrtoint ptr %i.at to i64
  %i.au = ptrtoint ptr %i.j to i64
  %i.av = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.aw = ptrtoint ptr %i.i to i64
  %i.ax = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  %i.ay = getelementptr inbounds nuw i8, ptr %i.g, i64 2 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.g, i64 4 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.g, i64 5
  %i.bb = getelementptr inbounds nuw i8, ptr %i.g, i64 6
  %i.bc = getelementptr inbounds nuw i8, ptr %i.g, i64 10
  %i.bd = getelementptr inbounds nuw i8, ptr %i.g, i64 14
  %i.be = getelementptr inbounds nuw i8, ptr %i.g, i64 15
  %i.bf = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.bg = ptrtoint ptr %i.ay to i64
  %i.bh = getelementptr inbounds nuw i8, ptr %i.g, i64 3
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 4 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 164
  %i.bl = ptrtoint ptr %i.g to i64                ; 7 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 272
  %.neg.i.i = add i64 %i.bl, 1020                 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.bo = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  %i.bp = getelementptr inbounds nuw i8, ptr %i.b, i64 3
  %i.bq = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.br = getelementptr inbounds nuw i8, ptr %i.b, i64 5
  %i.bs = getelementptr inbounds nuw i8, ptr %i.b, i64 6
  %i.bt = getelementptr inbounds nuw i8, ptr %i.b, i64 7
  %i.bu = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.bv = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.bw = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %i.bx = getelementptr inbounds nuw i8, ptr %i.a, i64 3 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.a, i64 5
  %i.ca = getelementptr inbounds nuw i8, ptr %i.a, i64 6
  %i.cb = ptrtoint ptr %i.a to i64                ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  %i.cd = getelementptr inbounds nuw i8, ptr %i.f, i64 2
  %i.ce = getelementptr inbounds nuw i8, ptr %i.f, i64 3 ; 2 uses
  %i.cf = ptrtoint ptr %i.f to i64
  %i.cg = getelementptr inbounds nuw i8, ptr %i.m, i64 72 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.m, i64 80 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.o, i64 192 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ck = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.k, i64 1
  %i.cn = getelementptr inbounds nuw i8, ptr %i.o, i64 240 ; 3 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.k, i64 2
  %i.cp = getelementptr inbounds nuw i8, ptr %i.k, i64 3 ; 7 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.m, i64 4 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.k, i64 4 ; 14 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.k, i64 5 ; 9 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.k, i64 6 ; 2 uses
  %.0313.v = select i1 %i.t, i32 6, i32 3
  %i.cv = getelementptr inbounds nuw i8, ptr %i.o, i64 584
  %i.cw = ptrtoint ptr %i.k to i64
  %i.cx = getelementptr inbounds nuw i8, ptr %i.k, i64 188 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.k, i64 187
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph535, %bb.gz
  %.1292527 = phi i32 [ %.0291, %.lr.ph535 ], [ 0, %bb.gz ] ; 4 uses
  %.2297526 = phi i32 [ %.1296, %.lr.ph535 ], [ 0, %bb.gz ] ; 2 uses
  %.0316525 = phi i32 [ 1, %.lr.ph535 ], [ %.2318, %bb.gz ] ; 4 uses
  %.0329524 = phi i32 [ %7, %.lr.ph535 ], [ %.2331, %bb.gz ] ; 9 uses
  %.0332523 = phi ptr [ %2, %.lr.ph535 ], [ %.1333, %bb.gz ] ; 5 uses
  %.0334522 = phi i64 [ %5, %.lr.ph535 ], [ %.3337, %bb.gz ] ; 12 uses
  %.0338521 = phi i64 [ %4, %.lr.ph535 ], [ %.3341, %bb.gz ] ; 7 uses
  %.0342520 = phi i32 [ %3, %.lr.ph535 ], [ %.4346, %bb.gz ] ; 10 uses
  %i.cz = load i32, ptr %i.ao, align 8, !tbaa !98 ; 2 uses
  %i.da = icmp sgt i32 %i.cz, 1
  br i1 %i.da, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %.not367 = icmp eq i64 %.0334522, -9223372036854775808
  br i1 %.not367, label %.thread, label %.thread460

.thread:                                          ; preds = %bb.i
  %i.db = load ptr, ptr %i.n, align 8, !tbaa !39
  br label %.critedge.i

.thread460:                                       ; preds = %bb.i
  %i.dc = sub nsw i64 %.0334522, %i.y
  %i.dd = mul nsw i64 %i.dc, 300
  %i.de = load ptr, ptr %i.n, align 8, !tbaa !39
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.df = load i64, ptr %i.ap, align 8, !tbaa !110
  %i.dg = add nsw i64 %i.df, 11
  %i.dh = zext nneg i32 %i.cz to i64
  %i.di = call i64 @av_rescale(i64 noundef %i.dg, i64 noundef 216000000, i64 noundef %i.dh) #13
  %i.dj = load i64, ptr %i.aq, align 8, !tbaa !46
  %i.dk = add nsw i64 %i.dj, %i.di                ; 2 uses
  %i.dl = load ptr, ptr %i.n, align 8, !tbaa !39  ; 2 uses
  %.not.i = icmp eq i64 %i.dk, -9223372036854775808
  br i1 %.not.i, label %.critedge.i, label %bb.k

bb.k:                                             ; preds = %.thread460, %bb.j
  %i.dm = phi ptr [ %i.de, %.thread460 ], [ %i.dl, %bb.j ] ; 4 uses
  %.0289463 = phi i64 [ %i.dd, %.thread460 ], [ %i.dk, %bb.j ] ; 4 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 312 ; 2 uses
  %i.do = load i64, ptr %i.dn, align 8, !tbaa !103 ; 3 uses
  %i.dp = icmp eq i64 %i.do, -9223372036854775808
  br i1 %i.dp, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.dq = sub nsw i64 %.0289463, %i.do
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dm, i64 144
  %i.ds = load i64, ptr %i.dr, align 8, !tbaa !106
  %i.dt = icmp sge i64 %i.dq, %i.ds
  %i.du = icmp ne i32 %.1292527, 0
  %or.cond.i = or i1 %i.du, %i.dt
  br i1 %or.cond.i, label %bb.m, label %.thread92.i

.critedge.i:                                      ; preds = %.thread, %bb.j
  %i.dv = phi ptr [ %i.db, %.thread ], [ %i.dl, %bb.j ] ; 2 uses
  %.old1.not.i = icmp eq i32 %.1292527, 0
  br i1 %.old1.not.i, label %.critedge65.i, label %bb.n

bb.m:                                             ; preds = %bb.l, %bb.k
  %..i = call i64 @llvm.smax.i64(i64 %.0289463, i64 %i.do)
  store i64 %..i, ptr %i.dn, align 8, !tbaa !103
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %.critedge.i
  %.not.i455 = phi i1 [ false, %bb.m ], [ true, %.critedge.i ]
  %i.dw = phi ptr [ %i.dm, %bb.m ], [ %i.dv, %.critedge.i ] ; 9 uses
  %.0289453 = phi i64 [ %.0289463, %bb.m ], [ -9223372036854775808, %.critedge.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #12
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 220
  %i.dy = load i32, ptr %i.dx, align 4, !tbaa !205 ; 2 uses
  %i.dz = lshr i32 %i.dy, 8
  %i.ea = trunc i32 %i.dz to i8
  store i8 %i.ea, ptr %i.j, align 16, !tbaa !24
  %i.eb = trunc i32 %i.dy to i8
  store i8 %i.eb, ptr %i.ar, align 1, !tbaa !24
  store i8 -1, ptr %i.as, align 2, !tbaa !24
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dw, i64 168
  %i.ed = load i32, ptr %i.ec, align 8, !tbaa !87 ; 2 uses
  %i.ee = icmp sgt i32 %i.ed, 0
  br i1 %i.ee, label %.lr.ph.i.i, label %.loopexit.i

.lr.ph.i.i:                                       ; preds = %bb.n
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dw, i64 128
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !88
  %i.eh = getelementptr inbounds nuw i8, ptr %i.dw, i64 228
  %i.ei = load i32, ptr %i.eh, align 4, !tbaa !206
  %i.ej = trunc i32 %i.ei to i8
  %wide.trip.count.i.i = zext nneg i32 %i.ed to i64
  br label %bb.o

bb.o:                                             ; preds = %bb.o, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %indvars.iv.next.i.i, %bb.o ] ; 2 uses
  %.01314.i.i = phi ptr [ %i.at, %.lr.ph.i.i ], [ %i.fh, %bb.o ] ; 9 uses
  %i.ek = getelementptr inbounds nuw [8 x i8], ptr %i.eg, i64 %indvars.iv.i.i
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !90 ; 3 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 40
  %i.en = load i32, ptr %i.em, align 8, !tbaa !101 ; 2 uses
  %i.eo = lshr i32 %i.en, 8
  %i.ep = trunc i32 %i.eo to i8
  %i.eq = getelementptr inbounds nuw i8, ptr %.01314.i.i, i64 1
  store i8 %i.ep, ptr %.01314.i.i, align 1, !tbaa !24
  %i.er = trunc i32 %i.en to i8
  %i.es = getelementptr inbounds nuw i8, ptr %.01314.i.i, i64 2
  store i8 %i.er, ptr %i.eq, align 1, !tbaa !24
  %i.et = getelementptr inbounds nuw i8, ptr %.01314.i.i, i64 3
  store i8 -4, ptr %i.es, align 1, !tbaa !24
  %i.eu = getelementptr inbounds nuw i8, ptr %.01314.i.i, i64 5
  %i.ev = getelementptr inbounds nuw i8, ptr %.01314.i.i, i64 6 ; 2 uses
  store i8 72, ptr %i.eu, align 1, !tbaa !24
  %i.ew = getelementptr inbounds nuw i8, ptr %.01314.i.i, i64 7
  %i.ex = getelementptr inbounds nuw i8, ptr %.01314.i.i, i64 8 ; 2 uses
  store i8 %i.ej, ptr %i.ew, align 1, !tbaa !24
  %i.ey = getelementptr inbounds nuw i8, ptr %i.el, i64 300 ; 2 uses
  %i.ez = load i8, ptr %i.ey, align 4, !tbaa !24
  %i.fa = zext i8 %i.ez to i64                    ; 2 uses
  %i.fb = add nuw nsw i64 %i.fa, 1                ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.ex, ptr noundef nonnull readonly align 4 dereferenceable(1) %i.ey, i64 range(i64 1, 257) %i.fb, i1 false)
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ex, i64 %i.fb ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %i.el, i64 44 ; 2 uses
  %i.fe = load i8, ptr %i.fd, align 4, !tbaa !24
  %i.ff = zext i8 %i.fe to i64
  %i.fg = add nuw nsw i64 %i.ff, 1                ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.fc, ptr noundef nonnull readonly align 4 dereferenceable(1) %i.fd, i64 range(i64 1, 257) %i.fg, i1 false)
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fc, i64 %i.fg ; 2 uses
  %i.fi = ptrtoint ptr %i.fh to i64               ; 2 uses
  %i.fj = ptrtoint ptr %i.ev to i64
  %i.fk = xor i64 %i.fj, -1
  %i.fl = add i64 %i.fi, %i.fk
  %i.fm = trunc i64 %i.fl to i8
  store i8 %i.fm, ptr %i.ev, align 1, !tbaa !24
  %i.fn = add nuw nsw i64 %i.fa, 9
  %i.fo = add nuw nsw i64 %i.fn, %i.fg
  %i.fp = trunc nuw nsw i64 %i.fo to i32
  %i.fq = add nsw i32 %i.fp, -5                   ; 2 uses
  %i.fr = lshr i32 %i.fq, 8
  %i.fs = trunc nuw nsw i32 %i.fr to i8
  %i.ft = or i8 %i.fs, -128
  store i8 %i.ft, ptr %i.et, align 1, !tbaa !24
  %i.fu = trunc i32 %i.fq to i8
  %i.fv = getelementptr inbounds nuw i8, ptr %.01314.i.i, i64 4
  store i8 %i.fu, ptr %i.fv, align 1, !tbaa !24
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %.loopexit.i, label %bb.o, !llvm.loop !192

.loopexit.i:                                      ; preds = %bb.o, %bb.n
  %.pre-phi.i.i = phi i64 [ %.pre.i.i, %bb.n ], [ %i.fi, %bb.o ]
  %i.fw = getelementptr inbounds nuw i8, ptr %i.dw, i64 48
  %i.fx = getelementptr inbounds nuw i8, ptr %i.dw, i64 216
  %i.fy = load i32, ptr %i.fx, align 8, !tbaa !207
  %i.fz = getelementptr inbounds nuw i8, ptr %i.dw, i64 272
  %i.ga = load i32, ptr %i.fz, align 8, !tbaa !208
  %i.gb = sub i64 %.pre-phi.i.i, %i.au
  %i.gc = trunc i64 %i.gb to i32
  call fastcc void @mpegts_write_section1(ptr noundef nonnull %i.fw, i32 noundef 66, i32 noundef %i.fy, i32 noundef %i.ga, ptr noundef %i.j, i32 noundef %i.gc)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #12
  br i1 %.not.i455, label %.critedge65.i, label %.thread92.i

.thread92.i:                                      ; preds = %.loopexit.i, %bb.l
  %i.gd = phi ptr [ %i.dw, %.loopexit.i ], [ %i.dm, %bb.l ] ; 4 uses
  %.0289451 = phi i64 [ %.0289453, %.loopexit.i ], [ %.0289463, %bb.l ] ; 4 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 304 ; 2 uses
  %i.gf = load i64, ptr %i.ge, align 8, !tbaa !102 ; 3 uses
  %i.gg = icmp eq i64 %i.gf, -9223372036854775808
  br i1 %i.gg, label %bb.q, label %bb.p

bb.p:                                             ; preds = %.thread92.i
  %i.gh = sub nsw i64 %.0289451, %i.gf
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gd, i64 152
  %i.gj = load i64, ptr %i.gi, align 8, !tbaa !105
  %i.gk = icmp sge i64 %i.gh, %i.gj
  %i.gl = icmp ne i32 %.2297526, 0
  %or.cond4.i = or i1 %i.gl, %i.gk
  br i1 %or.cond4.i, label %bb.q, label %.thread96.i

.critedge65.i:                                    ; preds = %.loopexit.i, %.critedge.i
  %i.gm = phi ptr [ %i.dw, %.loopexit.i ], [ %i.dv, %.critedge.i ] ; 2 uses
  %.0289452 = phi i64 [ %.0289453, %.loopexit.i ], [ -9223372036854775808, %.critedge.i ] ; 2 uses
  %.old3.not.i = icmp eq i32 %.2297526, 0
  br i1 %.old3.not.i, label %.critedge68.i, label %bb.r

bb.q:                                             ; preds = %bb.p, %.thread92.i
  %.66.i = call i64 @llvm.smax.i64(i64 %.0289451, i64 %i.gf)
  store i64 %.66.i, ptr %i.ge, align 8, !tbaa !102
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %.critedge65.i
  %.not.i457 = phi i1 [ false, %bb.q ], [ true, %.critedge65.i ]
  %i.gn = phi ptr [ %i.gd, %bb.q ], [ %i.gm, %.critedge65.i ] ; 4 uses
  %.0289450 = phi i64 [ %.0289451, %bb.q ], [ %.0289452, %.critedge65.i ] ; 2 uses
  %.val70.i = load ptr, ptr %i.n, align 8, !tbaa !39 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #12
  %i.go = getelementptr inbounds nuw i8, ptr %.val70.i, i64 264
  %i.gp = load i32, ptr %i.go, align 8, !tbaa !83
  %i.gq = and i32 %i.gp, 32
end_hunk_0
begin_hunk_1_@mpegts_write_pes:bb.a
  %i.amn = add nuw nsw i32 %.1309, 3
  br label %.thread603

bb.gc:                                            ; preds = %bb.fz
  %i.amo = load i32, ptr %i.cn, align 8, !tbaa !68
  %.not377 = icmp ne i32 %i.amo, 0
  %i.amp = icmp eq i32 %i.amh, 1
  %or.cond494 = and i1 %i.amp, %.not377
  br i1 %or.cond494, label %bb.gd, label %.thread603

bb.gd:                                            ; preds = %bb.gc
  %i.amq = getelementptr inbounds nuw i8, ptr %i.amg, i64 4
  %i.amr = load i32, ptr %i.amq, align 4, !tbaa !54
  %i.ams = icmp eq i32 %i.amr, 86019
  br i1 %i.ams, label %bb.ge, label %.thread603

bb.ge:                                            ; preds = %bb.gd
  %i.amt = or disjoint i32 %.1299, 1
  %i.amu = add nuw nsw i32 %.1309, 3
  br label %.thread603

.thread603:                                       ; preds = %bb.ga, %bb.gb, %bb.ge, %bb.gd, %bb.gc
  %.3311 = phi i32 [ %i.amu, %bb.ge ], [ %.1309, %bb.gd ], [ %.1309, %bb.gc ], [ %.1309, %bb.ga ], [ %i.amn, %bb.gb ] ; 2 uses
  %.3301 = phi i32 [ %i.amt, %bb.ge ], [ %.1299, %bb.gd ], [ %.1299, %bb.gc ], [ %.1299, %bb.ga ], [ %i.amm, %bb.gb ] ; 2 uses
  %.not502 = phi i1 [ false, %bb.ge ], [ true, %bb.gd ], [ true, %bb.gc ], [ true, %bb.ga ], [ false, %bb.gb ]
  %i.amv = sub nuw nsw i32 36, %.3311
  %i.amw = zext nneg i32 %i.amv to i64            ; 2 uses
  %.4312 = select i1 %i.u, i32 36, i32 %.3311     ; 2 uses
  %i.amx = add nuw nsw i32 %.0342520, 1
  %i.amy = add nuw nsw i32 %.0342520, %.0313.v
  %.0313 = add nuw nsw i32 %i.amy, %.4312         ; 2 uses
  %i.amz = icmp slt i32 %.0313, 65536
  %i.ana = load i32, ptr %i.cv, align 8, !tbaa !222
  %.not378 = icmp eq i32 %i.ana, 0
  %i.anb = or i1 %i.ami, %.not378
  %i.anc = select i1 %i.anb, i1 %i.amz, i1 false
  %spec.select495 = select i1 %i.anc, i32 %.0313, i32 0 ; 2 uses
  %i.and = lshr i32 %spec.select495, 8
  %i.ane = trunc i32 %i.and to i8
  %i.anf = getelementptr inbounds nuw i8, ptr %.2324, i64 5
  store i8 %i.ane, ptr %i.ama, align 1, !tbaa !24
  %i.ang = trunc i32 %spec.select495 to i8
  %i.anh = getelementptr inbounds nuw i8, ptr %.2324, i64 6
  store i8 %i.ang, ptr %i.anf, align 1, !tbaa !24
  %i.ani = load ptr, ptr %i.p, align 8, !tbaa !51
  %i.anj = load i32, ptr %i.ani, align 8, !tbaa !76
  %i.ank = and i32 %i.anj, -2
  %switch = icmp eq i32 %i.ank, 2
  %spec.select403 = select i1 %switch, i8 -124, i8 -128
  %i.anl = getelementptr inbounds nuw i8, ptr %.2324, i64 7
  store i8 %spec.select403, ptr %i.anh, align 1, !tbaa !24
  %i.anm = trunc nuw i32 %.3301 to i8
  %i.ann = getelementptr inbounds nuw i8, ptr %.2324, i64 8
  store i8 %i.anm, ptr %i.anl, align 1, !tbaa !24
  %i.ano = trunc nuw nsw i32 %.4312 to i8
  %i.anp = getelementptr inbounds nuw i8, ptr %.2324, i64 9 ; 2 uses
  store i8 %i.ano, ptr %i.ann, align 1, !tbaa !24
  br i1 %i.amb, label %.thread609, label %bb.gf

bb.gf:                                            ; preds = %.thread603
  %i.anq = lshr i32 %.3301, 2
  %i.anr = and i32 %i.anq, 240
  %i.ans = lshr i64 %spec.select393474, 29
  %i.ant = trunc i64 %i.ans to i32
  %i.anu = and i32 %i.ant, 14
  %i.anv = or disjoint i32 %i.anr, %i.anu
  %i.anw = trunc nuw nsw i32 %i.anv to i8
  %i.anx = or disjoint i8 %i.anw, 1
  %i.any = getelementptr inbounds nuw i8, ptr %.2324, i64 10
  store i8 %i.anx, ptr %i.anp, align 1, !tbaa !24
  %i.anz = lshr i64 %spec.select393474, 22
  %i.aoa = trunc i64 %i.anz to i8
  %i.aob = getelementptr inbounds nuw i8, ptr %.2324, i64 11
  store i8 %i.aoa, ptr %i.any, align 1, !tbaa !24
  %i.aoc = lshr i64 %spec.select393474, 14
  %i.aod = trunc i64 %i.aoc to i8
  %i.aoe = or i8 %i.aod, 1
  %i.aof = getelementptr inbounds nuw i8, ptr %.2324, i64 12
  store i8 %i.aoe, ptr %i.aob, align 1, !tbaa !24
  %.tr.i = trunc i64 %spec.select393474 to i32
  %i.aog = shl i32 %.tr.i, 1                      ; 2 uses
  %i.aoh = lshr i32 %i.aog, 8
  %i.aoi = trunc i32 %i.aoh to i8
  %i.aoj = getelementptr inbounds nuw i8, ptr %.2324, i64 13
  store i8 %i.aoi, ptr %i.aof, align 1, !tbaa !24
  %i.aok = trunc i32 %i.aog to i8
  %i.aol = or disjoint i8 %i.aok, 1
  store i8 %i.aol, ptr %i.aoj, align 1, !tbaa !24
  %i.aom = getelementptr inbounds nuw i8, ptr %.2324, i64 14 ; 2 uses
  br i1 %or.cond397, label %.thread609, label %bb.gg

bb.gg:                                            ; preds = %bb.gf
  %i.aon = lshr i64 %spec.select394476, 29
  %i.aoo = trunc i64 %i.aon to i8
  %i.aop = and i8 %i.aoo, 14
  %i.aoq = or disjoint i8 %i.aop, 17
  %i.aor = getelementptr inbounds nuw i8, ptr %.2324, i64 15
  store i8 %i.aoq, ptr %i.aom, align 1, !tbaa !24
  %i.aos = lshr i64 %spec.select394476, 22
  %i.aot = trunc i64 %i.aos to i8
  %i.aou = getelementptr inbounds nuw i8, ptr %.2324, i64 16
  store i8 %i.aot, ptr %i.aor, align 1, !tbaa !24
  %i.aov = lshr i64 %spec.select394476, 14
  %i.aow = trunc i64 %i.aov to i8
  %i.aox = or i8 %i.aow, 1
  %i.aoy = getelementptr inbounds nuw i8, ptr %.2324, i64 17
  store i8 %i.aox, ptr %i.aou, align 1, !tbaa !24
  %.tr.i432 = trunc i64 %spec.select394476 to i32
  %i.aoz = shl i32 %.tr.i432, 1                   ; 2 uses
  %i.apa = lshr i32 %i.aoz, 8
  %i.apb = trunc i32 %i.apa to i8
  %i.apc = getelementptr inbounds nuw i8, ptr %.2324, i64 18
  store i8 %i.apb, ptr %i.aoy, align 1, !tbaa !24
  %i.apd = trunc i32 %i.aoz to i8
  %i.ape = or disjoint i8 %i.apd, 1
  store i8 %i.ape, ptr %i.apc, align 1, !tbaa !24
  %i.apf = getelementptr inbounds nuw i8, ptr %.2324, i64 19
  br label %.thread609

.thread609:                                       ; preds = %.thread603, %bb.gg, %bb.gf
  %.4326 = phi ptr [ %i.apf, %bb.gg ], [ %i.aom, %bb.gf ], [ %i.anp, %.thread603 ] ; 6 uses
  br i1 %.not502, label %.thread477, label %bb.gh

bb.gh:                                            ; preds = %.thread609
  %i.apg = load ptr, ptr %i.p, align 8, !tbaa !51
  %i.aph = getelementptr inbounds nuw i8, ptr %i.apg, i64 4
  %i.api = load i32, ptr %i.aph, align 4, !tbaa !54
  %i.apj = icmp eq i32 %i.api, 116
  br i1 %i.apj, label %bb.gi, label %bb.gj

bb.gi:                                            ; preds = %bb.gh
  %i.apk = getelementptr inbounds nuw i8, ptr %.4326, i64 1
  store i8 1, ptr %.4326, align 1, !tbaa !24
  %i.apl = getelementptr inbounds nuw i8, ptr %.4326, i64 2
  store i8 -127, ptr %i.apk, align 1, !tbaa !24
  %i.apm = getelementptr inbounds nuw i8, ptr %.4326, i64 3
  store i8 96, ptr %i.apl, align 1, !tbaa !24
  br label %bb.gj

bb.gj:                                            ; preds = %bb.gi, %bb.gh
  %.5327 = phi ptr [ %i.apm, %bb.gi ], [ %.4326, %bb.gh ] ; 6 uses
  %i.apn = load i32, ptr %i.cn, align 8, !tbaa !68
  %.not503 = icmp eq i32 %i.apn, 0
  br i1 %.not503, label %.thread477, label %bb.gk

bb.gk:                                            ; preds = %bb.gj
  %i.apo = load ptr, ptr %i.p, align 8, !tbaa !51
  %i.app = getelementptr inbounds nuw i8, ptr %i.apo, i64 4
  %i.apq = load i32, ptr %i.app, align 4, !tbaa !54
  %i.apr = icmp eq i32 %i.apq, 86019
  br i1 %i.apr, label %bb.gl, label %.thread477

bb.gl:                                            ; preds = %bb.gk
  %i.aps = getelementptr inbounds nuw i8, ptr %.5327, i64 1
  store i8 1, ptr %.5327, align 1, !tbaa !24
  %i.apt = getelementptr inbounds nuw i8, ptr %.5327, i64 2
  store i8 -127, ptr %i.aps, align 1, !tbaa !24
  %i.apu = getelementptr inbounds nuw i8, ptr %.5327, i64 3
  store i8 113, ptr %i.apt, align 1, !tbaa !24
  br label %.thread477

.thread477:                                       ; preds = %.thread609, %bb.gl, %bb.gk, %bb.gj
  %.6328 = phi ptr [ %i.apu, %bb.gl ], [ %.5327, %bb.gk ], [ %.5327, %bb.gj ], [ %.4326, %.thread609 ] ; 6 uses
  br i1 %i.t, label %.thread480, label %bb.gm

.thread480:                                       ; preds = %.thread477
  %i.apv = getelementptr inbounds nuw i8, ptr %.6328, i64 1
  store i8 32, ptr %.6328, align 1, !tbaa !24
  %i.apw = getelementptr inbounds nuw i8, ptr %.6328, i64 2
  store i8 0, ptr %i.apv, align 1, !tbaa !24
  br label %bb.gp

bb.gm:                                            ; preds = %.thread477
  br i1 %i.u, label %bb.gn, label %bb.gp

bb.gn:                                            ; preds = %bb.gm
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %.6328, i8 -1, i64 %i.amw, i1 false)
  %i.apx = getelementptr inbounds nuw i8, ptr %.6328, i64 %i.amw
  br label %bb.gp

bb.go:                                            ; preds = %get_pes_stream_id.exit, %get_pes_stream_id.exit, %get_pes_stream_id.exit, %get_pes_stream_id.exit, %get_pes_stream_id.exit, %get_pes_stream_id.exit, %get_pes_stream_id.exit, %get_pes_stream_id.exit
  %i.apy = lshr i32 %.0342520, 8
  %i.apz = trunc i32 %i.apy to i8
  %i.aqa = getelementptr inbounds nuw i8, ptr %.2324, i64 5
  store i8 %i.apz, ptr %i.aly, align 1, !tbaa !24
  %i.aqb = trunc i32 %.0342520 to i8
  %i.aqc = getelementptr inbounds nuw i8, ptr %.2324, i64 6
  store i8 %i.aqb, ptr %i.aqa, align 1, !tbaa !24
  br label %bb.gp

bb.gp:                                            ; preds = %bb.go, %bb.gn, %bb.gm, %.thread480, %bb.fp
  %.3345 = phi i32 [ %.0342520, %bb.fp ], [ %.0342520, %bb.gn ], [ %.0342520, %bb.gm ], [ %.0342520, %bb.go ], [ %i.amx, %.thread480 ] ; 3 uses
  %.2340 = phi i64 [ %.0338521, %bb.fp ], [ %spec.select393474, %bb.gn ], [ %spec.select393474, %bb.gm ], [ %.0338521, %bb.go ], [ %spec.select393474, %.thread480 ]
  %.2336 = phi i64 [ %.0334522, %bb.fp ], [ %spec.select394476, %bb.gn ], [ %spec.select394476, %bb.gm ], [ %.0334522, %bb.go ], [ %spec.select394476, %.thread480 ]
  %.1330 = phi i32 [ %.0329524, %bb.fp ], [ %.0.i429472, %bb.gn ], [ %.0.i429472, %bb.gm ], [ %.0329524, %bb.go ], [ %.0.i429472, %.thread480 ]
  %.9 = phi ptr [ %.2324, %bb.fp ], [ %i.apx, %bb.gn ], [ %.6328, %bb.gm ], [ %i.aqc, %bb.go ], [ %i.apw, %.thread480 ]
  %i.aqd = ptrtoint ptr %.9 to i64
  %i.aqe = sub i64 %i.aqd, %i.cw                  ; 3 uses
  %i.aqf = trunc i64 %i.aqe to i32
  %i.aqg = sub nsw i32 188, %i.aqf                ; 3 uses
  %spec.select401 = call i32 @llvm.smin.i32(i32 %i.aqg, i32 %.3345) ; 6 uses
  %i.aqh = sub nsw i32 %i.aqg, %spec.select401    ; 7 uses
  %i.aqi = icmp sgt i32 %i.aqh, 0
  br i1 %i.aqi, label %bb.gq, label %bb.gu

bb.gq:                                            ; preds = %bb.gp
  %i.aqj = load i8, ptr %i.cp, align 1, !tbaa !24 ; 2 uses
  %i.aqk = and i8 %i.aqj, 32
  %.not380 = icmp eq i8 %i.aqk, 0
  br i1 %.not380, label %bb.gs, label %bb.gr

bb.gr:                                            ; preds = %bb.gq
  %i.aql = load i8, ptr %i.cr, align 4, !tbaa !24 ; 2 uses
  %i.aqm = zext i8 %i.aql to i64                  ; 2 uses
  %i.aqn = getelementptr inbounds nuw i8, ptr %i.cr, i64 %i.aqm
  %i.aqo = getelementptr inbounds nuw i8, ptr %i.aqn, i64 1 ; 3 uses
  %i.aqp = zext nneg i32 %i.aqh to i64            ; 2 uses
  %i.aqq = getelementptr inbounds nuw i8, ptr %i.aqo, i64 %i.aqp
  %.neg507 = add i64 %i.aqe, 4294967291
  %i.aqr = sub i64 %.neg507, %i.aqm
  %sext504 = shl i64 %i.aqr, 32
  %i.aqs = ashr exact i64 %sext504, 32
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.aqq, ptr nonnull align 1 %i.aqo, i64 %i.aqs, i1 false)
  %i.aqt = trunc i32 %i.aqh to i8
  %i.aqu = add i8 %i.aql, %i.aqt
  store i8 %i.aqu, ptr %i.cr, align 4, !tbaa !24
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.aqo, i8 -1, i64 %i.aqp, i1 false)
  br label %bb.gu

bb.gs:                                            ; preds = %bb.gq
  %i.aqv = zext nneg i32 %i.aqh to i64
  %i.aqw = getelementptr inbounds nuw i8, ptr %i.cr, i64 %i.aqv
  %i.aqx = shl i64 %i.aqe, 32
  %sext = add i64 %i.aqx, -17179869184
  %i.aqy = ashr exact i64 %sext, 32
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.aqw, ptr nonnull align 4 %i.cr, i64 %i.aqy, i1 false)
  %i.aqz = or disjoint i8 %i.aqj, 32
  store i8 %i.aqz, ptr %i.cp, align 1, !tbaa !24
  %i.ara = trunc i32 %i.aqh to i8
  %i.arb = add i8 %i.ara, -1
  store i8 %i.arb, ptr %i.cr, align 4, !tbaa !24
  %.not381 = icmp eq i32 %i.aqh, 1
  br i1 %.not381, label %bb.gu, label %bb.gt

bb.gt:                                            ; preds = %bb.gs
  store i8 0, ptr %i.ct, align 1, !tbaa !24
  %i.arc = add nsw i32 %i.aqh, -2
  %i.ard = zext nneg i32 %i.arc to i64
  call void @llvm.memset.p0.i64(ptr nonnull align 2 %i.cu, i8 -1, i64 %i.ard, i1 false)
  br label %bb.gu

bb.gu:                                            ; preds = %bb.gr, %bb.gt, %bb.gs, %bb.gp
  %i.are = icmp sle i32 %.3345, %i.aqg
  %or.cond402 = and i1 %i.t, %i.are
  br i1 %or.cond402, label %bb.gv, label %bb.gw

bb.gv:                                            ; preds = %bb.gu
  %8 = zext nneg i32 %spec.select401 to i64
  %9 = sub nsw i64 0, %8
  %10 = getelementptr inbounds i8, ptr %i.cx, i64 %9
  %i.arf = add nsw i32 %spec.select401, -1
  %i.arg = zext nneg i32 %i.arf to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %10, ptr align 1 %.0332523, i64 %i.arg, i1 false)
  store i8 -1, ptr %i.cy, align 1, !tbaa !24
  %.pre566 = sext i32 %spec.select401 to i64
  br label %bb.gx

bb.gw:                                            ; preds = %bb.gu
  %11 = sext i32 %spec.select401 to i64           ; 3 uses
  %12 = sub nsw i64 0, %11
  %13 = getelementptr inbounds i8, ptr %i.cx, i64 %12
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %13, ptr align 1 %.0332523, i64 %11, i1 false)
  br label %bb.gx

bb.gx:                                            ; preds = %bb.gw, %bb.gv
  %.pre-phi = phi i64 [ %11, %bb.gw ], [ %.pre566, %bb.gv ]
  %i.arh = getelementptr inbounds i8, ptr %.0332523, i64 %.pre-phi
  %i.ari = sub nsw i32 %.3345, %spec.select401
  %i.arj = load ptr, ptr %i.n, align 8, !tbaa !39 ; 5 uses
  %i.ark = getelementptr inbounds nuw i8, ptr %i.arj, i64 240
  %i.arl = load i32, ptr %i.ark, align 8, !tbaa !68
  %.not.i433 = icmp eq i32 %i.arl, 0
  br i1 %.not.i433, label %write_packet.exit, label %bb.gy

bb.gy:                                            ; preds = %bb.gx
  %i.arm = getelementptr inbounds nuw i8, ptr %i.arj, i64 208
  %i.arn = load i64, ptr %i.arm, align 8, !tbaa !110
  %i.aro = add nsw i64 %i.arn, 11
  %i.arp = getelementptr inbounds nuw i8, ptr %i.arj, i64 200
  %i.arq = load i32, ptr %i.arp, align 8, !tbaa !98
  %i.arr = sext i32 %i.arq to i64
  %i.ars = call i64 @av_rescale(i64 noundef %i.aro, i64 noundef 216000000, i64 noundef %i.arr) #13
  %i.art = getelementptr inbounds nuw i8, ptr %i.arj, i64 176
  %i.aru = load i64, ptr %i.art, align 8, !tbaa !46
  %i.arv = add nsw i64 %i.aru, %i.ars
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  %i.arw = srem i64 %i.arv, 1073741823
  %i.arx = trunc nsw i64 %i.arw to i32
  %i.ary = call i32 @llvm.bswap.i32(i32 %i.arx)
  store i32 %i.ary, ptr %i.c, align 4, !tbaa !55
  %i.arz = load ptr, ptr %i.cl, align 8, !tbaa !61
  call void @avio_write(ptr noundef %i.arz, ptr noundef nonnull %i.c, i32 noundef 4) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  br label %write_packet.exit

write_packet.exit:                                ; preds = %bb.gx, %bb.gy
  %i.asa = load ptr, ptr %i.cl, align 8, !tbaa !61
  call void @avio_write(ptr noundef %i.asa, ptr noundef nonnull %i.k, i32 noundef 188) #12
  %i.asb = getelementptr inbounds nuw i8, ptr %i.arj, i64 208 ; 2 uses
  %i.asc = load i64, ptr %i.asb, align 8, !tbaa !110
  %i.asd = add nsw i64 %i.asc, 188
  store i64 %i.asd, ptr %i.asb, align 8, !tbaa !110
  br label %bb.gz

bb.gz:                                            ; preds = %bb.ex, %mpegts_insert_null_packet.exit, %write_packet.exit
  %.4346 = phi i32 [ %i.ari, %write_packet.exit ], [ %.0342520, %mpegts_insert_null_packet.exit ], [ %.0342520, %bb.ex ] ; 2 uses
  %.3341 = phi i64 [ %.2340, %write_packet.exit ], [ %.0338521, %mpegts_insert_null_packet.exit ], [ %.0338521, %bb.ex ]
  %.3337 = phi i64 [ %.2336, %write_packet.exit ], [ %.0334522, %mpegts_insert_null_packet.exit ], [ %.0334522, %bb.ex ]
  %.1333 = phi ptr [ %i.arh, %write_packet.exit ], [ %.0332523, %mpegts_insert_null_packet.exit ], [ %.0332523, %bb.ex ]
  %.2331 = phi i32 [ %.1330, %write_packet.exit ], [ %.0329524, %mpegts_insert_null_packet.exit ], [ %.0329524, %bb.ex ]
  %.2318 = phi i32 [ 0, %write_packet.exit ], [ %.0316525, %mpegts_insert_null_packet.exit ], [ %.0316525, %bb.ex ]
  %i.ase = icmp sgt i32 %.4346, 0
  br i1 %i.ase, label %bb.h, label %._crit_edge536

._crit_edge536:                                   ; preds = %bb.gz, %bb.g
  %i.asf = getelementptr inbounds nuw i8, ptr %i.m, i64 20
  store i32 %6, ptr %i.asf, align 4, !tbaa !204
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #12
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare i64 @av_rescale(i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc void @mpegts_insert_pcr_only(ptr nofree noundef readonly captures(none) %0, ptr nofree captures(none) %.24.val) unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca [188 x i8], align 16              ; 16 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !39   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store i8 71, ptr %i.b, align 16, !tbaa !24
  %i.f = load i32, ptr %.24.val, align 8, !tbaa !85 ; 2 uses
  %i.g = lshr i32 %i.f, 8
  %i.h = trunc i32 %i.g to i8
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  store i8 %i.h, ptr %i.e, align 1, !tbaa !24
  %i.j = trunc i32 %i.f to i8
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 3
  store i8 %i.j, ptr %i.i, align 2, !tbaa !24
  %i.l = getelementptr inbounds nuw i8, ptr %.24.val, i64 4
  %i.m = load i32, ptr %i.l, align 4, !tbaa !93
  %i.n = trunc i32 %i.m to i8
  %i.o = or i8 %i.n, 32
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store i8 %i.o, ptr %i.k, align 1, !tbaa !24
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 5 ; 2 uses
  store i8 -73, ptr %i.p, align 4, !tbaa !24
  store i8 16, ptr %i.q, align 1, !tbaa !24
  %i.r = getelementptr inbounds nuw i8, ptr %.24.val, i64 8 ; 2 uses
  %i.s = load i32, ptr %i.r, align 8, !tbaa !94
  %.not = icmp eq i32 %i.s, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i8 -112, ptr %i.q, align 1, !tbaa !24
  store i32 0, ptr %i.r, align 8, !tbaa !94
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 6
  %i.u = getelementptr inbounds nuw i8, ptr %i.d, i64 208 ; 3 uses
  %i.v = load i64, ptr %i.u, align 8, !tbaa !110
  %i.w = add nsw i64 %i.v, 11
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 200
  %i.y = load i32, ptr %i.x, align 8, !tbaa !98
  %i.z = sext i32 %i.y to i64
  %i.aa = tail call i64 @av_rescale(i64 noundef %i.w, i64 noundef 216000000, i64 noundef %i.z) #13
  %i.ab = getelementptr inbounds nuw i8, ptr %i.d, i64 176
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !46
  %i.ad = add nsw i64 %i.ac, %i.aa                ; 3 uses
  %i.ae = srem i64 %i.ad, 300                     ; 2 uses
  %i.af = sdiv i64 %i.ad, 300                     ; 5 uses
  %i.ag = lshr i64 %i.af, 25
  %i.ah = trunc i64 %i.ag to i8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 7
  store i8 %i.ah, ptr %i.t, align 2, !tbaa !24
  %i.aj = lshr i64 %i.af, 17
  %i.ak = trunc i64 %i.aj to i8
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i8 %i.ak, ptr %i.ai, align 1, !tbaa !24
  %i.am = lshr i64 %i.af, 9
  %i.an = trunc i64 %i.am to i8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.b, i64 9
  store i8 %i.an, ptr %i.al, align 8, !tbaa !24
  %i.ap = lshr i64 %i.af, 1
  %i.aq = trunc i64 %i.ap to i8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.b, i64 10
  store i8 %i.aq, ptr %i.ao, align 1, !tbaa !24
  %i.as = shl nsw i64 %i.af, 7
  %i.at = lshr i64 %i.ae, 8
  %i.au = or i64 %i.as, %i.at
  %i.av = trunc i64 %i.au to i8
  %i.aw = or i8 %i.av, 126
  %i.ax = getelementptr inbounds nuw i8, ptr %i.b, i64 11
  store i8 %i.aw, ptr %i.ar, align 2, !tbaa !24
  %i.ay = trunc i64 %i.ae to i8
  store i8 %i.ay, ptr %i.ax, align 1, !tbaa !24
  %i.az = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(176) %i.az, i8 -1, i64 176, i1 false)
  %i.ba = getelementptr inbounds nuw i8, ptr %i.d, i64 240
  %i.bb = load i32, ptr %i.ba, align 8, !tbaa !68
  %.not.i = icmp eq i32 %i.bb, 0
  br i1 %.not.i, label %write_packet.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.bc = srem i64 %i.ad, 1073741823
  %i.bd = trunc nsw i64 %i.bc to i32
  %i.be = tail call i32 @llvm.bswap.i32(i32 %i.bd)
  store i32 %i.be, ptr %i.a, align 4, !tbaa !55
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !61
  call void @avio_write(ptr noundef %i.bg, ptr noundef nonnull %i.a, i32 noundef 4) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %write_packet.exit

write_packet.exit:                                ; preds = %bb.c, %bb.d
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !61
  call void @avio_write(ptr noundef %i.bi, ptr noundef nonnull %i.b, i32 noundef 188) #12
  %i.bj = load i64, ptr %i.u, align 8, !tbaa !110
  %i.bk = add nsw i64 %i.bj, 188
  store i64 %i.bk, ptr %i.u, align 8, !tbaa !110
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

; Function Attrs: nounwind uwtable
define internal fastcc void @mpegts_write_section1(ptr noundef %0, i32 noundef range(i32 0, 67) %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef nonnull readonly captures(none) %4, i32 noundef %5) unnamed_addr #0 {
bb.a:
  %i.a = alloca [188 x i8], align 16              ; 11 uses
  %i.b = alloca [1024 x i8], align 16             ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  %i.c = add nsw i32 %5, 12                       ; 4 uses
  %i.d = icmp ugt i32 %i.c, 1024
  br i1 %i.d, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = and i32 %1, 125
  %i.f = icmp eq i32 %i.e, 64
  %i.g = select i1 %i.f, i32 61440, i32 45056
  %i.h = trunc nuw nsw i32 %1 to i8
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store i8 %i.h, ptr %i.b, align 16, !tbaa !24
  %i.j = add nsw i32 %5, 9                        ; 2 uses
  %i.k = or i32 %i.j, %i.g
  %i.l = lshr i32 %i.k, 8
  %i.m = trunc i32 %i.l to i8
end_hunk_1
