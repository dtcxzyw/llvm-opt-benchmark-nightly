Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/qdm2?download=true
inline.NumInlined: 120
inline.NumDeleted: 32
loop-unroll.NumCompletelyUnrolled: 26
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 43
begin_hunk_0_@qdm2_decode_init:bb.a
  store i32 1, ptr %i.df, align 8, !tbaa !49
  br label %bb.w

bb.v:                                             ; preds = %bb.t
  store i32 2, ptr %i.df, align 8, !tbaa !49
  br label %bb.w

bb.w:                                             ; preds = %bb.u, %bb.v, %bb.s
  %i.dg = shl nuw nsw i32 1, %i.bp
  %.not92 = icmp eq i32 %i.bc, %i.dg
  br i1 %.not92, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 16, ptr noundef nonnull @.str.11, i32 noundef %i.bc) #11
  br label %bb.aa

bb.y:                                             ; preds = %bb.w
  %i.dh = getelementptr inbounds nuw i8, ptr %i.c, i64 51416
  %i.di = getelementptr inbounds nuw i8, ptr %i.c, i64 51424
  %i.dj = shl nuw nsw i32 %i.bc, 1
  %i.dk = call i32 @av_tx_init(ptr noundef nonnull %i.dh, ptr noundef nonnull %i.di, i32 noundef 6, i32 noundef 1, i32 noundef %i.dj, ptr noundef nonnull %i.a, i64 noundef 0) #11 ; 2 uses
  %i.dl = icmp slt i32 %i.dk, 0
  br i1 %i.dl, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.dm = getelementptr inbounds nuw i8, ptr %i.c, i64 67856
  call void @ff_mpadsp_init(ptr noundef nonnull %i.dm) #11
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 348
  store i32 1, ptr %i.dn, align 4, !tbaa !88
  %i.do = call i32 @pthread_once(ptr noundef nonnull @qdm2_decode_init.init_static_once, ptr noundef nonnull @qdm2_init_static_data) #11 ; 0 uses
  br label %bb.aa

bb.aa:                                            ; preds = %bb.y, %bb.n, %bb.z, %bb.x, %bb.p, %bb.m, %bb.k, %bb.i, %bb.g, %bb.e, %.thread, %bb.c
  %.080 = phi i32 [ -1094995529, %bb.c ], [ -1094995529, %.thread ], [ -1094995529, %bb.e ], [ -1094995529, %bb.g ], [ -1094995529, %bb.i ], [ -1094995529, %bb.k ], [ -1163346256, %bb.m ], [ 0, %bb.z ], [ -1163346256, %bb.p ], [ -1094995529, %bb.x ], [ -1094995529, %bb.n ], [ %i.dk, %bb.y ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  ret i32 %.080
}

; Function Attrs: nounwind uwtable
define internal i32 @qdm2_decode_frame(ptr noundef %0, ptr noundef %1, ptr nofree noundef writeonly captures(none) %2, ptr nofree noundef readonly captures(none) %3) #1 {
bb.a:
  %i.a = alloca i32, align 4                      ; 11 uses
  %4 = alloca %struct.GetBitContext, align 8      ; 11 uses
  %5 = alloca %struct.GetBitContext, align 8      ; 3 uses
  %6 = alloca %struct.GetBitContext, align 8      ; 3 uses
  %7 = alloca %struct.GetBitContext, align 8      ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !123  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !31   ; 85 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %qdm2_decode.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.g = load i32, ptr %i.f, align 8, !tbaa !124
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 4 uses
  %i.i = load i32, ptr %i.h, align 16, !tbaa !43
  %i.j = icmp slt i32 %i.g, %i.i
  br i1 %i.j, label %qdm2_decode.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 146480 ; 7 uses
  store i32 0, ptr %i.k, align 16, !tbaa !125
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 28 ; 4 uses
  %i.m = load i32, ptr %i.l, align 4, !tbaa !45
  %i.n = shl nsw i32 %i.m, 4
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 112
  store i32 %i.n, ptr %i.o, align 8, !tbaa !130
  %i.p = tail call i32 @ff_get_buffer(ptr noundef nonnull %0, ptr noundef %1, i32 noundef 0) #11 ; 2 uses
  %i.q = icmp slt i32 %i.p, 0
  br i1 %i.q, label %qdm2_decode.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = load ptr, ptr %1, align 8, !tbaa !131
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 4 ; 7 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.e, i64 59648 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.e, i64 59656 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 59660 ; 5 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.e, i64 146468 ; 6 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.e, i64 137936
  %i.y = getelementptr inbounds nuw i8, ptr %i.e, i64 816 ; 5 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.e, i64 40 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.e, i64 36 ; 8 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.e, i64 137296 ; 7 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.e, i64 146472 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.e, i64 560 ; 7 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.e, i64 1080 ; 8 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.e, i64 51388 ; 5 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.e, i64 51392 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.e, i64 51396 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.e, i64 51400 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.e, i64 51404 ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.e, i64 51408 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.e, i64 304
  %i.am = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.an = getelementptr inbounds nuw i8, ptr %i.e, i64 146484 ; 17 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.e, i64 118096 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.e, i64 76112 ; 10 uses
  %invariant.gep.i.us.i.1.i.i.i = getelementptr i8, ptr %i.e, i64 118352
  %invariant.gep.i.us.i.2.i.i.i = getelementptr i8, ptr %i.e, i64 118608
  %invariant.gep.i.us.i.3.i.i.i = getelementptr i8, ptr %i.e, i64 118864
  %invariant.gep.i.us.i.4.i.i.i = getelementptr i8, ptr %i.e, i64 119120
  %invariant.gep.i.us.i.5.i.i.i = getelementptr i8, ptr %i.e, i64 119376
  %invariant.gep.i.us.i.6.i.i.i = getelementptr i8, ptr %i.e, i64 119632
  %invariant.gep.i.us.i.7.i.i.i = getelementptr i8, ptr %i.e, i64 119888
  %i.aq = getelementptr inbounds nuw i8, ptr %7, i64 12
  %i.ar = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.as = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.e, i64 146476 ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.e, i64 51344 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.e, i64 51348 ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.ax = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ay = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.e, i64 51368 ; 6 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.e, i64 51352
  %i.bb = getelementptr inbounds nuw i8, ptr %i.e, i64 51356 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.e, i64 51360
  %i.bd = getelementptr inbounds nuw i8, ptr %i.e, i64 51364 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.e, i64 51440 ; 12 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.e, i64 12 ; 3 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.e, i64 41344 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.e, i64 51384
  %i.bi = getelementptr inbounds nuw i8, ptr %i.e, i64 41340 ; 4 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.e, i64 41336 ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.e, i64 1336 ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.bm = getelementptr inbounds nuw i8, ptr %i.e, i64 51424
  %i.bn = getelementptr inbounds nuw i8, ptr %i.e, i64 51416
  %i.bo = getelementptr inbounds nuw i8, ptr %i.e, i64 55552
  %i.bp = getelementptr inbounds nuw i8, ptr %i.e, i64 824
  %i.bq = getelementptr inbounds nuw i8, ptr %i.e, i64 108880 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.e, i64 67856 ; 8 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.e, i64 67904
  %i.bt = getelementptr inbounds nuw i8, ptr %i.e, i64 76096
  %.pre = load i32, ptr %i.l, align 4, !tbaa !45
  %.pre93 = load i32, ptr %i.s, align 4, !tbaa !39
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %qdm2_decode.exit
  %i.bu = phi i32 [ %.pre93, %bb.d ], [ %i.big, %qdm2_decode.exit ]
  %i.bv = phi i32 [ %.pre, %bb.d ], [ %i.bje, %qdm2_decode.exit ]
  %.068 = phi i32 [ 0, %bb.d ], [ %i.bji, %qdm2_decode.exit ]
  %.02467 = phi ptr [ %i.r, %bb.d ], [ %i.bjh, %qdm2_decode.exit ] ; 2 uses
  %i.bw = mul nsw i32 %i.bu, %i.bv                ; 3 uses
  %i.bx = icmp ugt i32 %i.bw, 1024
  br i1 %i.bx, label %qdm2_decode.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  store ptr %i.c, ptr %i.t, align 16, !tbaa !132
  %i.by = load i32, ptr %i.h, align 16, !tbaa !43
  store i32 %i.by, ptr %i.u, align 8, !tbaa !133
  %i.bz = zext nneg i32 %i.bw to i64              ; 3 uses
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.bz ; 2 uses
  %i.cb = shl nuw nsw i64 %i.bz, 2                ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.v, ptr nonnull align 4 %i.ca, i64 %i.cb, i1 false)
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.ca, i8 0, i64 %i.cb, i1 false)
  %i.cc = load i32, ptr %i.k, align 16, !tbaa !125
  %i.cd = icmp eq i32 %i.cc, 0
  br i1 %i.cd, label %bb.g, label %qdm2_decode_super_block.exit.i

bb.g:                                             ; preds = %bb.f
  store i32 0, ptr %i.w, align 4, !tbaa !134
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 48, ptr noundef nonnull @.str.15) #11
  store i32 0, ptr %i.y, align 16, !tbaa !135
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(852) %i.x, i8 0, i64 852, i1 false)
  %i.ce = load i32, ptr %i.e, align 16, !tbaa !40 ; 2 uses
  %i.cf = icmp sgt i32 %i.ce, 0
  br i1 %i.cf, label %.preheader32.lr.ph.i.i.i, label %average_quantized_coeffs.exit.i.i

.preheader32.lr.ph.i.i.i:                         ; preds = %bb.g
  %i.cg = load i32, ptr %i.z, align 8, !tbaa !49
  %i.ch = sext i32 %i.cg to i64
  %i.ci = getelementptr inbounds [30 x i8], ptr @coeff_per_sb_for_avg, i64 %i.ch
  %i.cj = load i32, ptr %i.aa, align 4, !tbaa !46 ; 2 uses
  %i.ck = icmp sgt i32 %i.cj, 1
  %i.cl = shl nuw nsw i32 8, %i.cj
  %i.cm = add nsw i32 %i.cl, -1
  %narrow.i.i.i = select i1 %i.ck, i32 29, i32 %i.cm
  %i.cn = zext nneg i32 %narrow.i.i.i to i64
  %i.co = getelementptr inbounds nuw i8, ptr %i.ci, i64 %i.cn
  %i.cp = load i8, ptr %i.co, align 1, !tbaa !33
  %i.cq = zext i8 %i.cp to i64
  %wide.trip.count44.i.i.i = zext nneg i32 %i.ce to i64
  br label %.preheader32.i.i.i

.preheader32.i.i.i:                               ; preds = %bb.h, %.preheader32.lr.ph.i.i.i
  %indvars.iv41.i.i.i = phi i64 [ 0, %.preheader32.lr.ph.i.i.i ], [ %indvars.iv.next42.i.i.i, %bb.h ] ; 2 uses
  %i.cr = getelementptr inbounds nuw [80 x i8], ptr %i.ab, i64 %indvars.iv41.i.i.i
  br label %.preheader.i.i.i

.preheader.i.i.i:                                 ; preds = %.preheader.i.i.i, %.preheader32.i.i.i
  %indvars.iv.i.i.i = phi i64 [ 0, %.preheader32.i.i.i ], [ %indvars.iv.next.i.i.i, %.preheader.i.i.i ] ; 3 uses
  %i.cs = getelementptr inbounds nuw [8 x i8], ptr %i.cr, i64 %indvars.iv.i.i.i ; 2 uses
  %i.ct = load <8 x i8>, ptr %i.cs, align 1, !tbaa !33
  %i.cu = sext <8 x i8> %i.ct to <8 x i32>
  %i.cv = call i32 @llvm.vector.reduce.add.v8i32(<8 x i32> %i.cu) ; 2 uses
  %.lhs.trunc.i.i.i = trunc nsw i32 %i.cv to i16
  %i.cw = sdiv i16 %.lhs.trunc.i.i.i, 8
  %.sext.i.i.i = trunc nsw i16 %i.cw to i8
  %i.cx = icmp sgt i32 %i.cv, 7
  %8 = sext i1 %i.cx to i8
  %spec.select.i.i.i = add i8 %.sext.i.i.i, %8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(8) %i.cs, i8 %spec.select.i.i.i, i64 8, i1 false), !tbaa !33
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1
  %exitcond.not.i.i.i = icmp eq i64 %indvars.iv.i.i.i, %i.cq
  br i1 %exitcond.not.i.i.i, label %bb.h, label %.preheader.i.i.i, !llvm.loop !89

bb.h:                                             ; preds = %.preheader.i.i.i
  %indvars.iv.next42.i.i.i = add nuw nsw i64 %indvars.iv41.i.i.i, 1 ; 2 uses
  %exitcond45.not.i.i.i = icmp eq i64 %indvars.iv.next42.i.i.i, %wide.trip.count44.i.i.i
  br i1 %exitcond45.not.i.i.i, label %average_quantized_coeffs.exit.i.i, label %.preheader32.i.i.i, !llvm.loop !90

average_quantized_coeffs.exit.i.i:                ; preds = %bb.h, %bb.g
  %i.cy = load ptr, ptr %i.t, align 16, !tbaa !132 ; 6 uses
  %i.cz = load i32, ptr %i.u, align 8, !tbaa !133 ; 2 uses
  %or.cond.i.i.i = icmp ugt i32 %i.cz, 268435455
  %i.da = shl nuw nsw i32 %i.cz, 3
  %i.db = select i1 %or.cond.i.i.i, i32 -8, i32 %i.da ; 2 uses
  %or.cond.i.i.i.i = icmp ult i32 %i.db, 2147483135
  %i.dc = icmp ne ptr %i.cy, null
  %or.cond3.i.i.i.i = and i1 %i.dc, %or.cond.i.i.i.i
  %i.dd = add nuw nsw i32 %i.db, 8                ; 3 uses
  br i1 %or.cond3.i.i.i.i, label %bb.i, label %qdm2_decode.exit.thread

bb.i:                                             ; preds = %average_quantized_coeffs.exit.i.i
  %i.de = load i32, ptr %i.cy, align 1, !tbaa !33 ; 3 uses
  %i.df = and i32 %i.de, 255                      ; 2 uses
  %i.dg = icmp eq i32 %i.df, 0
  br i1 %i.dg, label %qdm2_decode_sub_packet_header.exit.thread.i.i, label %bb.j

qdm2_decode_sub_packet_header.exit.thread.i.i:    ; preds = %bb.i
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 48, ptr noundef nonnull @.str.23, i32 noundef 0, i32 noundef 0, i32 noundef 1) #11
  br label %.loopexit

bb.j:                                             ; preds = %bb.i
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cy, i64 1
  %i.di = load i32, ptr %i.dh, align 1, !tbaa !33
  %i.dj = and i32 %i.di, 255                      ; 2 uses
  %i.dk = call i32 @llvm.umin.i32(i32 %i.dd, i32 16) ; 3 uses
  %i.dl = and i32 %i.de, 128
  %.not.i.i.i = icmp eq i32 %i.dl, 0
  br i1 %.not.i.i.i, label %thread-pre-split.i.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.dm = shl nuw nsw i32 %i.dj, 8
  %i.dn = lshr exact i32 %i.dk, 3
  %i.do = zext nneg i32 %i.dn to i64
  %i.dp = getelementptr inbounds nuw i8, ptr %i.cy, i64 %i.do
  %i.dq = load i32, ptr %i.dp, align 1, !tbaa !33
  %i.dr = and i32 %i.dq, 255
  %i.ds = add nuw nsw i32 %i.dk, 8
  %i.dt = call i32 @llvm.umin.i32(i32 %i.dd, i32 %i.ds)
  %i.du = or disjoint i32 %i.dr, %i.dm
  %i.dv = and i32 %i.de, 127
  br label %thread-pre-split.i.i.i

thread-pre-split.i.i.i:                           ; preds = %bb.k, %bb.j
  %.sroa.11.6.i.i = phi i32 [ %i.dk, %bb.j ], [ %i.dt, %bb.k ] ; 4 uses
  %.sroa.7.0.i.i = phi i32 [ %i.dj, %bb.j ], [ %i.du, %bb.k ] ; 3 uses
  %.sroa.0.0.i.i = phi i32 [ %i.df, %bb.j ], [ %i.dv, %bb.k ] ; 2 uses
  %i.dw = icmp eq i32 %.sroa.0.0.i.i, 127
  br i1 %i.dw, label %bb.l, label %qdm2_decode_sub_packet_header.exit.i.i

bb.l:                                             ; preds = %thread-pre-split.i.i.i
  %i.dx = lshr i32 %.sroa.11.6.i.i, 3
  %i.dy = zext nneg i32 %i.dx to i64
  %i.dz = getelementptr inbounds nuw i8, ptr %i.cy, i64 %i.dy
  %i.ea = load i32, ptr %i.dz, align 1, !tbaa !33
  %i.eb = and i32 %.sroa.11.6.i.i, 7
  %i.ec = lshr i32 %i.ea, %i.eb
  %i.ed = add nuw nsw i32 %.sroa.11.6.i.i, 8
  %i.ee = call i32 @llvm.umin.i32(i32 %i.dd, i32 %i.ed)
  %i.ef = shl i32 %i.ec, 8
  %i.eg = and i32 %i.ef, 65280
  %i.eh = or disjoint i32 %i.eg, 127
  br label %qdm2_decode_sub_packet_header.exit.i.i

qdm2_decode_sub_packet_header.exit.i.i:           ; preds = %bb.l, %thread-pre-split.i.i.i
  %i.ei = phi i32 [ %i.eh, %bb.l ], [ %.sroa.0.0.i.i, %thread-pre-split.i.i.i ] ; 4 uses
  %.val21.i.i.i = phi i32 [ %i.ee, %bb.l ], [ %.sroa.11.6.i.i, %thread-pre-split.i.i.i ]
  %i.ej = lshr i32 %.val21.i.i.i, 3               ; 3 uses
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 48, ptr noundef nonnull @.str.23, i32 noundef %i.ei, i32 noundef %.sroa.7.0.i.i, i32 noundef %i.ej) #11
  %i.ek = add nsw i32 %i.ei, -8
  %or.cond.i.i = icmp ult i32 %i.ek, -6
  br i1 %or.cond.i.i, label %.loopexit, label %bb.m

.loopexit:                                        ; preds = %qdm2_decode_sub_packet_header.exit.i.i, %qdm2_decode_sub_packet_header.exit.thread.i.i
  store i32 1, ptr %i.w, align 4, !tbaa !134
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 16, ptr noundef nonnull @.str.18) #11
  br label %qdm2_decode.exit.thread

bb.m:                                             ; preds = %qdm2_decode_sub_packet_header.exit.i.i
  %i.el = zext nneg i32 %i.ej to i64
  %i.em = getelementptr inbounds nuw i8, ptr %i.cy, i64 %i.el ; 17 uses
  %i.en = and i32 %i.ei, 6
  %i.eo = icmp eq i32 %i.en, 2
  %i.ep = zext i1 %i.eo to i32
  store i32 %i.ep, ptr %i.ac, align 8, !tbaa !50
  %i.eq = load i32, ptr %i.u, align 8, !tbaa !133
  %i.er = sub i32 %i.eq, %i.ej                    ; 2 uses
  %i.es = shl nuw nsw i32 %.sroa.7.0.i.i, 3
  %i.et = add nuw nsw i32 %i.es, 8                ; 16 uses
  switch i32 %i.ei, label %.critedge.i.i [
    i32 5, label %bb.n
    i32 4, label %bb.n
    i32 2, label %bb.n
  ]

bb.n:                                             ; preds = %bb.m, %bb.m, %bb.m
  %i.eu = load i32, ptr %i.em, align 1, !tbaa !33
  %i.ev = and i32 %i.eu, 255
  %i.ew = mul nuw nsw i32 %i.ev, 257
  %i.ex = getelementptr inbounds nuw i8, ptr %i.em, i64 1
  %i.ey = load i32, ptr %i.ex, align 1, !tbaa !33
  %i.ez = call i32 @llvm.umin.i32(i32 %i.et, i32 16)
  %i.fa = shl i32 %i.ey, 1
  %i.fb = and i32 %i.fa, 510
  %i.fc = add nuw nsw i32 %i.fb, %i.ew            ; 3 uses
  %i.fd = load ptr, ptr %i.t, align 16, !tbaa !132 ; 2 uses
  %i.fe = load i32, ptr %i.h, align 16, !tbaa !43 ; 3 uses
  %i.ff = icmp sgt i32 %i.fe, 0
  br i1 %i.ff, label %.lr.ph.preheader.i.i.i, label %qdm2_packet_checksum.exit.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.n
  %wide.trip.count.i.i.i = zext nneg i32 %i.fe to i64 ; 3 uses
  %min.iters.check237 = icmp ult i32 %i.fe, 8
  br i1 %min.iters.check237, label %.lr.ph.i.i.i.preheader, label %vector.ph238

vector.ph238:                                     ; preds = %.lr.ph.preheader.i.i.i
  %n.vec239 = and i64 %wide.trip.count.i.i.i, 2147483640 ; 3 uses
  %i.fg = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %i.fc, i64 0
  br label %vector.body240

vector.body240:                                   ; preds = %vector.body240, %vector.ph238
  %index241 = phi i64 [ 0, %vector.ph238 ], [ %index.next244, %vector.body240 ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %i.fg, %vector.ph238 ], [ %i.fl, %vector.body240 ]
  %vec.phi242 = phi <4 x i32> [ zeroinitializer, %vector.ph238 ], [ %i.fm, %vector.body240 ]
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fd, i64 %index241 ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 4
  %wide.load = load <4 x i8>, ptr %i.fh, align 1, !tbaa !33
  %wide.load243 = load <4 x i8>, ptr %i.fi, align 1, !tbaa !33
  %i.fj = zext <4 x i8> %wide.load to <4 x i32>
  %i.fk = zext <4 x i8> %wide.load243 to <4 x i32>
  %i.fl = sub <4 x i32> %vec.phi, %i.fj           ; 2 uses
  %i.fm = sub <4 x i32> %vec.phi242, %i.fk        ; 2 uses
  %index.next244 = add nuw i64 %index241, 8       ; 2 uses
  %i.fn = icmp eq i64 %index.next244, %n.vec239
  br i1 %i.fn, label %middle.block245, label %vector.body240, !llvm.loop !91

middle.block245:                                  ; preds = %vector.body240
  %bin.rdx = add <4 x i32> %i.fm, %i.fl
  %i.fo = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n246 = icmp eq i64 %n.vec239, %wide.trip.count.i.i.i
  br i1 %cmp.n246, label %qdm2_packet_checksum.exit.i.i, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %.lr.ph.preheader.i.i.i, %middle.block245
  %indvars.iv.i172.i.i.ph = phi i64 [ 0, %.lr.ph.preheader.i.i.i ], [ %n.vec239, %middle.block245 ]
  %.067.i.i.i.ph = phi i32 [ %i.fc, %.lr.ph.preheader.i.i.i ], [ %i.fo, %middle.block245 ]
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i
  %indvars.iv.i172.i.i = phi i64 [ %indvars.iv.next.i173.i.i, %.lr.ph.i.i.i ], [ %indvars.iv.i172.i.i.ph, %.lr.ph.i.i.i.preheader ] ; 2 uses
  %.067.i.i.i = phi i32 [ %i.fs, %.lr.ph.i.i.i ], [ %.067.i.i.i.ph, %.lr.ph.i.i.i.preheader ]
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fd, i64 %indvars.iv.i172.i.i
  %i.fq = load i8, ptr %i.fp, align 1, !tbaa !33
  %i.fr = zext i8 %i.fq to i32
  %i.fs = sub nsw i32 %.067.i.i.i, %i.fr          ; 2 uses
  %indvars.iv.next.i173.i.i = add nuw nsw i64 %indvars.iv.i172.i.i, 1 ; 2 uses
  %exitcond.not.i174.i.i = icmp eq i64 %indvars.iv.next.i173.i.i, %wide.trip.count.i.i.i
  br i1 %exitcond.not.i174.i.i, label %qdm2_packet_checksum.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !92

qdm2_packet_checksum.exit.i.i:                    ; preds = %.lr.ph.i.i.i, %middle.block245, %bb.n
  %.06.lcssa.i.i.i = phi i32 [ %i.fc, %bb.n ], [ %i.fo, %middle.block245 ], [ %i.fs, %.lr.ph.i.i.i ]
  %i.ft = and i32 %.06.lcssa.i.i.i, 65535
  %.not.i.i = icmp eq i32 %i.ft, 0
  br i1 %.not.i.i, label %.critedge.i.i, label %bb.o

bb.o:                                             ; preds = %qdm2_packet_checksum.exit.i.i
  store i32 1, ptr %i.w, align 4, !tbaa !134
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 16, ptr noundef nonnull @.str.19) #11
  br label %qdm2_decode.exit.thread

.critedge.i.i:                                    ; preds = %qdm2_packet_checksum.exit.i.i, %bb.m
  %.sroa.11.0.i.i = phi i32 [ 0, %bb.m ], [ %i.ez, %qdm2_packet_checksum.exit.i.i ]
  store ptr null, ptr %i.ad, align 16, !tbaa !56
  store ptr null, ptr %i.ae, align 8, !tbaa !56
  %i.fu = load <4 x i32>, ptr %i.af, align 4, !tbaa !57
  %i.fv = call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.fu, <4 x i32> splat (i32 1))
  %i.fw = add nsw <4 x i32> %i.fv, splat (i32 -1)
  store <4 x i32> %i.fw, ptr %i.af, align 4, !tbaa !57
  %i.fx = load <2 x i32>, ptr %i.aj, align 4, !tbaa !57
  %i.fy = call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.fx, <2 x i32> splat (i32 1))
  %i.fz = add nsw <2 x i32> %i.fy, splat (i32 -1)
  store <2 x i32> %i.fz, ptr %i.aj, align 4, !tbaa !57
  %i.ga = icmp sgt i32 %i.er, 0
  br i1 %i.ga, label %.lr.ph.i.i.preheader, label %._crit_edge.thread.i.i

.lr.ph.i.i:                                       ; preds = %.loopexit.i.i
  %indvars.iv.next310.i.i = add nuw nsw i64 %indvars.iv309.i.i212, 1 ; 2 uses
  %exitcond312.i.i = icmp eq i64 %indvars.iv.next310.i.i, 16
  br i1 %exitcond312.i.i, label %bb.p, label %.lr.ph.i.i.preheader, !llvm.loop !93

bb.p:                                             ; preds = %.lr.ph.i.i
end_hunk_0
begin_hunk_1_@synthfilt_build_sb_samples:bb.a

pred.store.if615:                                 ; preds = %pred.store.continue614
  %i.kw = getelementptr inbounds nuw i8, ptr %i.kh, i64 %index
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kw, i64 3
  %i.ky = extractelement <16 x i8> %wide.load, i64 3
  store i8 %i.ky, ptr %i.kx, align 1, !tbaa !33
  br label %pred.store.continue616

pred.store.continue616:                           ; preds = %pred.store.if615, %pred.store.continue614
  %i.kz = extractelement <16 x i1> %i.kk, i64 4
  br i1 %i.kz, label %pred.store.if617, label %pred.store.continue618

pred.store.if617:                                 ; preds = %pred.store.continue616
  %i.la = getelementptr inbounds nuw i8, ptr %i.kh, i64 %index
  %i.lb = getelementptr inbounds nuw i8, ptr %i.la, i64 4
  %i.lc = extractelement <16 x i8> %wide.load, i64 4
  store i8 %i.lc, ptr %i.lb, align 1, !tbaa !33
  br label %pred.store.continue618

pred.store.continue618:                           ; preds = %pred.store.if617, %pred.store.continue616
  %i.ld = extractelement <16 x i1> %i.kk, i64 5
  br i1 %i.ld, label %pred.store.if619, label %pred.store.continue620

pred.store.if619:                                 ; preds = %pred.store.continue618
  %i.le = getelementptr inbounds nuw i8, ptr %i.kh, i64 %index
  %i.lf = getelementptr inbounds nuw i8, ptr %i.le, i64 5
  %i.lg = extractelement <16 x i8> %wide.load, i64 5
  store i8 %i.lg, ptr %i.lf, align 1, !tbaa !33
  br label %pred.store.continue620

pred.store.continue620:                           ; preds = %pred.store.if619, %pred.store.continue618
  %i.lh = extractelement <16 x i1> %i.kk, i64 6
  br i1 %i.lh, label %pred.store.if621, label %pred.store.continue622

pred.store.if621:                                 ; preds = %pred.store.continue620
  %i.li = getelementptr inbounds nuw i8, ptr %i.kh, i64 %index
  %i.lj = getelementptr inbounds nuw i8, ptr %i.li, i64 6
  %i.lk = extractelement <16 x i8> %wide.load, i64 6
  store i8 %i.lk, ptr %i.lj, align 1, !tbaa !33
  br label %pred.store.continue622

pred.store.continue622:                           ; preds = %pred.store.if621, %pred.store.continue620
  %i.ll = extractelement <16 x i1> %i.kk, i64 7
  br i1 %i.ll, label %pred.store.if623, label %pred.store.continue624

pred.store.if623:                                 ; preds = %pred.store.continue622
  %i.lm = getelementptr inbounds nuw i8, ptr %i.kh, i64 %index
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lm, i64 7
  %i.lo = extractelement <16 x i8> %wide.load, i64 7
  store i8 %i.lo, ptr %i.ln, align 1, !tbaa !33
  br label %pred.store.continue624

pred.store.continue624:                           ; preds = %pred.store.if623, %pred.store.continue622
  %i.lp = extractelement <16 x i1> %i.kk, i64 8
  br i1 %i.lp, label %pred.store.if625, label %pred.store.continue626

pred.store.if625:                                 ; preds = %pred.store.continue624
  %i.lq = getelementptr inbounds nuw i8, ptr %i.kh, i64 %index
  %i.lr = getelementptr inbounds nuw i8, ptr %i.lq, i64 8
  %i.ls = extractelement <16 x i8> %wide.load, i64 8
  store i8 %i.ls, ptr %i.lr, align 1, !tbaa !33
  br label %pred.store.continue626

pred.store.continue626:                           ; preds = %pred.store.if625, %pred.store.continue624
  %i.lt = extractelement <16 x i1> %i.kk, i64 9
  br i1 %i.lt, label %pred.store.if627, label %pred.store.continue628

pred.store.if627:                                 ; preds = %pred.store.continue626
  %i.lu = getelementptr inbounds nuw i8, ptr %i.kh, i64 %index
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lu, i64 9
  %i.lw = extractelement <16 x i8> %wide.load, i64 9
  store i8 %i.lw, ptr %i.lv, align 1, !tbaa !33
  br label %pred.store.continue628

pred.store.continue628:                           ; preds = %pred.store.if627, %pred.store.continue626
  %i.lx = extractelement <16 x i1> %i.kk, i64 10
  br i1 %i.lx, label %pred.store.if629, label %pred.store.continue630

pred.store.if629:                                 ; preds = %pred.store.continue628
  %i.ly = getelementptr inbounds nuw i8, ptr %i.kh, i64 %index
  %i.lz = getelementptr inbounds nuw i8, ptr %i.ly, i64 10
  %i.ma = extractelement <16 x i8> %wide.load, i64 10
  store i8 %i.ma, ptr %i.lz, align 1, !tbaa !33
  br label %pred.store.continue630

pred.store.continue630:                           ; preds = %pred.store.if629, %pred.store.continue628
  %i.mb = extractelement <16 x i1> %i.kk, i64 11
  br i1 %i.mb, label %pred.store.if631, label %pred.store.continue632

pred.store.if631:                                 ; preds = %pred.store.continue630
  %i.mc = getelementptr inbounds nuw i8, ptr %i.kh, i64 %index
  %i.md = getelementptr inbounds nuw i8, ptr %i.mc, i64 11
  %i.me = extractelement <16 x i8> %wide.load, i64 11
  store i8 %i.me, ptr %i.md, align 1, !tbaa !33
  br label %pred.store.continue632

pred.store.continue632:                           ; preds = %pred.store.if631, %pred.store.continue630
  %i.mf = extractelement <16 x i1> %i.kk, i64 12
  br i1 %i.mf, label %pred.store.if633, label %pred.store.continue634

pred.store.if633:                                 ; preds = %pred.store.continue632
  %i.mg = getelementptr inbounds nuw i8, ptr %i.kh, i64 %index
  %i.mh = getelementptr inbounds nuw i8, ptr %i.mg, i64 12
  %i.mi = extractelement <16 x i8> %wide.load, i64 12
  store i8 %i.mi, ptr %i.mh, align 1, !tbaa !33
  br label %pred.store.continue634

pred.store.continue634:                           ; preds = %pred.store.if633, %pred.store.continue632
  %i.mj = extractelement <16 x i1> %i.kk, i64 13
  br i1 %i.mj, label %pred.store.if635, label %pred.store.continue636

pred.store.if635:                                 ; preds = %pred.store.continue634
  %i.mk = getelementptr inbounds nuw i8, ptr %i.kh, i64 %index
  %i.ml = getelementptr inbounds nuw i8, ptr %i.mk, i64 13
  %i.mm = extractelement <16 x i8> %wide.load, i64 13
  store i8 %i.mm, ptr %i.ml, align 1, !tbaa !33
  br label %pred.store.continue636

pred.store.continue636:                           ; preds = %pred.store.if635, %pred.store.continue634
  %i.mn = extractelement <16 x i1> %i.kk, i64 14
  br i1 %i.mn, label %pred.store.if637, label %pred.store.continue638

pred.store.if637:                                 ; preds = %pred.store.continue636
  %i.mo = getelementptr inbounds nuw i8, ptr %i.kh, i64 %index
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mo, i64 14
  %i.mq = extractelement <16 x i8> %wide.load, i64 14
  store i8 %i.mq, ptr %i.mp, align 1, !tbaa !33
  br label %pred.store.continue638

pred.store.continue638:                           ; preds = %pred.store.if637, %pred.store.continue636
  %i.mr = extractelement <16 x i1> %i.kk, i64 15
  br i1 %i.mr, label %pred.store.if639, label %pred.store.continue640

pred.store.if639:                                 ; preds = %pred.store.continue638
  %i.ms = getelementptr inbounds nuw i8, ptr %i.kh, i64 %index
  %i.mt = getelementptr inbounds nuw i8, ptr %i.ms, i64 15
  %i.mu = extractelement <16 x i8> %wide.load, i64 15
  store i8 %i.mu, ptr %i.mt, align 1, !tbaa !33
  br label %pred.store.continue640

pred.store.continue640:                           ; preds = %pred.store.if639, %pred.store.continue638
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.mv = icmp eq i64 %index.next, 64
  br i1 %i.mv, label %.preheader.lr.ph.i292, label %vector.body, !llvm.loop !196

.preheader.lr.ph.i292:                            ; preds = %pred.store.continue640
  %wide.trip.count71.i = zext nneg i32 %i.dh to i64
  %i.mw = icmp samesign ugt i32 %indvars522, 29
  br label %.preheader.i293

.preheader.i293:                                  ; preds = %bb.z, %.preheader.lr.ph.i292
  %indvars.iv68.i = phi i64 [ 0, %.preheader.lr.ph.i292 ], [ %indvars.iv.next69.i, %bb.z ] ; 2 uses
  %i.mx = getelementptr inbounds nuw [1920 x i8], ptr %i.h, i64 %indvars.iv68.i ; 2 uses
  %i.my = getelementptr inbounds nuw [64 x i8], ptr %i.mx, i64 %indvars.iv520 ; 2 uses
  br label %bb.l

bb.l:                                             ; preds = %.loopexit67.i, %.preheader.i293
  %.05462.i = phi i32 [ 0, %.preheader.i293 ], [ %i.nt, %.loopexit67.i ] ; 2 uses
  %i.mz = zext nneg i32 %.05462.i to i64          ; 2 uses
  %i.na = getelementptr inbounds nuw i8, ptr %i.my, i64 %i.mz ; 2 uses
  %i.nb = load i8, ptr %i.na, align 1, !tbaa !33  ; 3 uses
  %i.nc = icmp slt i8 %i.nb, 8
  br i1 %i.nc, label %fix_coding_method_array.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.nd = icmp samesign ugt i8 %i.nb, 30
  br i1 %i.nd, label %.peel.begin.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ne = zext nneg i8 %i.nb to i64
  %i.nf = getelementptr [4 x i8], ptr @switchtable, i64 %i.ne
  %i.ng = getelementptr i8, ptr %i.nf, i64 -32
  %i.nh = load i32, ptr %i.ng, align 4, !tbaa !57 ; 3 uses
  switch i32 %i.nh, label %bb.s [
    i32 0, label %.peel.begin.i
    i32 1, label %bb.o
    i32 2, label %bb.p
    i32 3, label %bb.q
    i32 4, label %bb.r
  ]

bb.o:                                             ; preds = %bb.n
  br label %.peel.begin.i

bb.p:                                             ; preds = %bb.n
  br label %.peel.begin.i

bb.q:                                             ; preds = %bb.n
  br label %.peel.begin.i

bb.r:                                             ; preds = %bb.n
  br label %.peel.begin.i

bb.s:                                             ; preds = %bb.n
  br label %.peel.begin.i

.peel.begin.i:                                    ; preds = %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m
  %exitcond.peel.not.i = phi i1 [ false, %bb.n ], [ true, %bb.s ], [ true, %bb.m ], [ true, %bb.o ], [ false, %bb.p ], [ false, %bb.q ], [ true, %bb.r ]
  %.051.i = phi i32 [ 10, %bb.n ], [ 1, %bb.s ], [ 1, %bb.m ], [ %i.nh, %bb.o ], [ 5, %bb.p ], [ %i.nh, %bb.q ], [ 1, %bb.r ] ; 2 uses
  %.0.i = phi i8 [ 10, %bb.n ], [ 8, %bb.s ], [ 8, %bb.m ], [ 16, %bb.o ], [ 24, %bb.p ], [ 30, %bb.q ], [ 30, %bb.r ] ; 2 uses
  %wide.trip.count.i294 = zext nneg i32 %.051.i to i64
  br i1 %i.mw, label %bb.t, label %bb.u

bb.t:                                             ; preds = %.peel.begin.i
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 32, ptr noundef nonnull @.str.33) #11
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %.peel.begin.i
  br i1 %exitcond.peel.not.i, label %.loopexit67.i, label %.peel.next.i

.peel.next.i:                                     ; preds = %bb.u, %bb.y
  %indvars.iv.i295 = phi i64 [ %indvars.iv.next.i296, %bb.y ], [ 1, %bb.u ] ; 3 uses
  %i.ni = add nuw nsw i64 %indvars.iv.i295, %i.mz ; 3 uses
  %i.nj = lshr i64 %i.ni, 6
  %i.nk = and i64 %i.nj, 67108863
  %i.nl = add nuw nsw i64 %i.nk, %indvars.iv520   ; 2 uses
  %.wide = icmp samesign ugt i64 %i.nl, 29
  br i1 %.wide, label %bb.v, label %bb.w

bb.v:                                             ; preds = %.peel.next.i
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 32, ptr noundef nonnull @.str.33) #11
  br label %bb.y

bb.w:                                             ; preds = %.peel.next.i
  %i.nm = getelementptr inbounds nuw [64 x i8], ptr %i.mx, i64 %i.nl
  %i.nn = and i64 %i.ni, 63
  %i.no = getelementptr inbounds nuw i8, ptr %i.nm, i64 %i.nn
  %i.np = load i8, ptr %i.no, align 1, !tbaa !33
  %i.nq = load i8, ptr %i.na, align 1, !tbaa !33
  %i.nr = icmp sgt i8 %i.np, %i.nq
  br i1 %i.nr, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 32, ptr noundef nonnull @.str.33) #11
  %i.ns = getelementptr inbounds nuw i8, ptr %i.my, i64 %i.ni ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.ns, i8 %.0.i, i64 %indvars.iv.i295, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.ns, i8 %.0.i, i64 3, i1 false)
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w, %bb.v
  %indvars.iv.next.i296 = add nuw nsw i64 %indvars.iv.i295, 1 ; 2 uses
  %exitcond.not.i297 = icmp eq i64 %indvars.iv.next.i296, %wide.trip.count.i294
  br i1 %exitcond.not.i297, label %.loopexit67.i, label %.peel.next.i, !llvm.loop !197

.loopexit67.i:                                    ; preds = %bb.y, %bb.u
  %i.nt = add nuw nsw i32 %.051.i, %.05462.i      ; 2 uses
  %i.nu = icmp samesign ult i32 %i.nt, 64
  br i1 %i.nu, label %bb.l, label %bb.z, !llvm.loop !198

bb.z:                                             ; preds = %.loopexit67.i
  %indvars.iv.next69.i = add nuw nsw i64 %indvars.iv68.i, 1 ; 2 uses
  %exitcond72.not.i = icmp eq i64 %indvars.iv.next69.i, %wide.trip.count71.i
  br i1 %exitcond72.not.i, label %.lr.ph420, label %.preheader.i293, !llvm.loop !199

fix_coding_method_array.exit:                     ; preds = %bb.l
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 16, ptr noundef nonnull @.str.28) #11
  %i.nv = load i32, ptr %i.j, align 4, !tbaa !67  ; 3 uses
  %i.nw = icmp sgt i32 %i.nv, 3839
  br i1 %i.nw, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %fix_coding_method_array.exit
  %i.nx = add nsw i32 %i.nv, -3840                ; 2 uses
  store i32 %i.nx, ptr %i.j, align 4, !tbaa !67
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %fix_coding_method_array.exit
  %.promoted34.i298 = phi i32 [ %i.nx, %bb.aa ], [ %i.nv, %fix_coding_method_array.exit ]
  %i.ny = load i32, ptr %0, align 16, !tbaa !40   ; 3 uses
  %.not.i299 = icmp eq i32 %i.ny, 0
  br i1 %.not.i299, label %build_sb_samples_from_noise.exit, label %.preheader31.i300

.preheader31.i300:                                ; preds = %bb.ab
  %i.nz = icmp sgt i32 %i.ny, 0
  br i1 %i.nz, label %.preheader.lr.ph.i302, label %build_sb_samples_from_noise.exit318.thread

.preheader.lr.ph.i302:                            ; preds = %.preheader31.i300
  %i.oa = getelementptr inbounds nuw [4 x i8], ptr @sb_noise_attenuation, i64 %indvars.iv520
  %i.ob = load float, ptr %i.oa, align 4, !tbaa !32 ; 2 uses
  %invariant.gep.i303 = getelementptr [256 x i8], ptr %i.k, i64 %indvars.iv520
  %wide.trip.count.i304 = zext nneg i32 %i.ny to i64
  %i.oc = sext i32 %.promoted34.i298 to i64
  br label %.preheader.i305

.preheader.i305:                                  ; preds = %bb.ad, %.preheader.lr.ph.i302
  %indvars.iv41.i306 = phi i64 [ 0, %.preheader.lr.ph.i302 ], [ %indvars.iv.next42.i315, %bb.ad ] ; 3 uses
  %.lcssa35.i307 = phi i64 [ %i.oc, %.preheader.lr.ph.i302 ], [ %indvars.iv.next37.i312, %bb.ad ]
  %gep.i308 = getelementptr [7680 x i8], ptr %invariant.gep.i303, i64 %indvars.iv41.i306
  %i.od = getelementptr inbounds nuw [16384 x i8], ptr %i.l, i64 %indvars.iv41.i306
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ac, %.preheader.i305
  %indvars.iv36.i309 = phi i64 [ %.lcssa35.i307, %.preheader.i305 ], [ %indvars.iv.next37.i312, %bb.ac ] ; 2 uses
  %indvars.iv.i310 = phi i64 [ 0, %.preheader.i305 ], [ %indvars.iv.next.i313, %bb.ac ] ; 3 uses
  %i.oe = getelementptr [4 x i8], ptr @noise_table, i64 %indvars.iv36.i309 ; 2 uses
  %i.of = load float, ptr %i.oe, align 4, !tbaa !32
  %i.og = fmul nsz float %i.ob, %i.of
  %i.oh = getelementptr inbounds nuw [4 x i8], ptr %gep.i308, i64 %indvars.iv.i310 ; 2 uses
  %i.oi = load float, ptr %i.oh, align 4, !tbaa !32
  %i.oj = fmul nsz float %i.og, %i.oi
  %.idx.i311 = shl nuw nsw i64 %indvars.iv.i310, 8
  %i.ok = getelementptr inbounds nuw i8, ptr %i.od, i64 %.idx.i311 ; 2 uses
  %i.ol = getelementptr inbounds nuw [4 x i8], ptr %i.ok, i64 %indvars.iv520
  store float %i.oj, ptr %i.ol, align 4, !tbaa !32
  %indvars.iv.next37.i312 = add nsw i64 %indvars.iv36.i309, 2 ; 3 uses
  %i.om = getelementptr i8, ptr %i.oe, i64 4
  %i.on = load float, ptr %i.om, align 4, !tbaa !32
  %i.oo = fmul nsz float %i.ob, %i.on
  %i.op = load float, ptr %i.oh, align 4, !tbaa !32
  %i.oq = fmul nsz float %i.oo, %i.op
  %i.or = getelementptr inbounds nuw i8, ptr %i.ok, i64 128
  %i.os = getelementptr inbounds nuw [4 x i8], ptr %i.or, i64 %indvars.iv520
  store float %i.oq, ptr %i.os, align 4, !tbaa !32
  %indvars.iv.next.i313 = add nuw nsw i64 %indvars.iv.i310, 1 ; 2 uses
  %exitcond.not.i314 = icmp eq i64 %indvars.iv.next.i313, 64
  br i1 %exitcond.not.i314, label %bb.ad, label %bb.ac, !llvm.loop !0

bb.ad:                                            ; preds = %bb.ac
  %indvars.iv.next42.i315 = add nuw nsw i64 %indvars.iv41.i306, 1 ; 2 uses
  %exitcond44.not.i316 = icmp eq i64 %indvars.iv.next42.i315, %wide.trip.count.i304
  br i1 %exitcond44.not.i316, label %..loopexit_crit_edge.i317, label %.preheader.i305, !llvm.loop !1

..loopexit_crit_edge.i317:                        ; preds = %bb.ad
  %i.ot = trunc nsw i64 %indvars.iv.next37.i312 to i32
  store i32 %i.ot, ptr %i.j, align 4, !tbaa !67
  br label %build_sb_samples_from_noise.exit318.thread

.thread:                                          ; preds = %bb.h
  %i.ou = icmp sgt i32 %i.dh, 0
  br i1 %i.ou, label %.lr.ph420, label %build_sb_samples_from_noise.exit318.thread

.lr.ph420:                                        ; preds = %bb.z, %bb.j, %bb.k, %.thread
  %.0228603 = phi i32 [ %i.dh, %.thread ], [ %i.dh, %bb.k ], [ %i.dh, %bb.j ], [ 1, %bb.z ]
  %.0227332602 = phi i64 [ 0, %.thread ], [ 0, %bb.k ], [ 0, %bb.j ], [ 1, %bb.z ]
  %.not333601 = phi i1 [ true, %.thread ], [ true, %bb.k ], [ true, %bb.j ], [ false, %bb.z ]
  %.val286 = load i32, ptr %i.f, align 4, !tbaa !70 ; 7 uses
  %invariant.gep421 = getelementptr inbounds nuw [64 x i8], ptr %i.h, i64 %indvars.iv520
  %i.ov = getelementptr inbounds nuw [4 x i8], ptr @sb_noise_attenuation, i64 %indvars.iv520 ; 8 uses
  %i.ow = getelementptr inbounds nuw [12 x i8], ptr @dequant_1bit, i64 %.0227332602 ; 20 uses
  %i.ox = getelementptr inbounds nuw [256 x i8], ptr %i.k, i64 %indvars.iv520 ; 2 uses
  %invariant.gep = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %indvars.iv520 ; 2 uses
  %i.oy = getelementptr inbounds nuw [256 x i8], ptr %i.m, i64 %indvars.iv520
  %invariant.gep406 = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %indvars.iv520
  %wide.trip.count518 = zext nneg i32 %.0228603 to i64
  %.pre = load i32, ptr %i.j, align 4, !tbaa !67
  %i.oz = trunc i64 %indvars.iv520 to i32
  %i.pa = add i32 %i.oz, 1
  br label %bb.ae

bb.ae:                                            ; preds = %.lr.ph420, %bb.cq
  %i.pb = phi i32 [ %.pre, %.lr.ph420 ], [ %i.amy, %bb.cq ] ; 3 uses
  %indvars.iv515 = phi i64 [ 0, %.lr.ph420 ], [ %indvars.iv.next516, %bb.cq ] ; 5 uses
  %.1221419 = phi float [ %.0220429, %.lr.ph420 ], [ %.4, %bb.cq ]
  %i.pc = icmp sgt i32 %i.pb, 3839
  br i1 %i.pc, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.pd = add nsw i32 %i.pb, -3840                ; 2 uses
  store i32 %i.pd, ptr %i.j, align 4, !tbaa !67
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.pe = phi i32 [ %i.pd, %bb.af ], [ %i.pb, %bb.ae ]
  %.val285 = load i32, ptr %i.e, align 8, !tbaa !72 ; 6 uses
  %i.pf = icmp sgt i32 %.val286, %.val285
  br i1 %i.pf, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.pg = load ptr, ptr %1, align 8, !tbaa !69
  %i.ph = lshr i32 %.val285, 3
  %i.pi = zext nneg i32 %i.ph to i64
  %i.pj = getelementptr inbounds nuw i8, ptr %i.pg, i64 %i.pi
  %i.pk = load i8, ptr %i.pj, align 1, !tbaa !33
  %i.pl = load i32, ptr %i.g, align 8, !tbaa !71
  %i.pm = icmp slt i32 %.val285, %i.pl
  %i.pn = zext i1 %i.pm to i32
  %spec.select.i319 = add nsw i32 %.val285, %i.pn ; 2 uses
  %i.po = zext i8 %i.pk to i32
  %i.pp = and i32 %.val285, 7
  store i32 %spec.select.i319, ptr %i.e, align 8, !tbaa !72
  %i.pq = shl nuw nsw i32 1, %i.pp
  %i.pr = and i32 %i.pq, %i.po
  %i.ps = icmp eq i32 %i.pr, 0
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ag, %bb.ah
  %.val544 = phi i32 [ %spec.select.i319, %bb.ah ], [ %.val285, %bb.ag ] ; 6 uses
  %.not265 = phi i1 [ %i.ps, %bb.ah ], [ true, %bb.ag ] ; 2 uses
  %gep422 = getelementptr inbounds nuw [1920 x i8], ptr %invariant.gep421, i64 %indvars.iv515
  %vlc_tab_type34.val = load i32, ptr @vlc_tab_type34, align 8
  %vlc_tab_type34.val272 = load ptr, ptr getelementptr inbounds nuw (i8, ptr @vlc_tab_type34, i64 8), align 8
  %i.pt = sub i32 32, %vlc_tab_type34.val
  %i.pu = lshr i32 -1, %i.pt
  %vlc_tab_type30.val = load i32, ptr @vlc_tab_type30, align 8
  %vlc_tab_type30.val273 = load ptr, ptr getelementptr inbounds nuw (i8, ptr @vlc_tab_type30, i64 8), align 8
  %i.pv = sub i32 32, %vlc_tab_type30.val
  %i.pw = lshr i32 -1, %i.pv
  %gep424 = getelementptr inbounds nuw [7680 x i8], ptr %i.ox, i64 %indvars.iv515 ; 3 uses
  %gep426 = getelementptr inbounds nuw [16384 x i8], ptr %invariant.gep, i64 %indvars.iv515 ; 3 uses
  %i.px = trunc i64 %indvars.iv515 to i32
  %i.py = mul i32 %i.px, 5
  %i.pz = add i32 %i.py, 1
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %.loopexit
  %i.qa = phi i32 [ %.val544, %bb.ai ], [ %.val283573, %.loopexit ] ; 20 uses
  %.val281 = phi i32 [ %.val544, %bb.ai ], [ %.val281565, %.loopexit ] ; 11 uses
  %.promoted392 = phi i32 [ %.val544, %bb.ai ], [ %.val279559, %.loopexit ] ; 16 uses
  %.val277 = phi i32 [ %.val544, %bb.ai ], [ %.val277554, %.loopexit ] ; 10 uses
  %.val275 = phi i32 [ %.val544, %bb.ai ], [ %.val275549, %.loopexit ] ; 8 uses
  %.val = phi i32 [ %.val544, %bb.ai ], [ %.val533, %.loopexit ] ; 7 uses
  %i.qb = phi i32 [ %i.pe, %bb.ai ], [ %i.amy, %.loopexit ] ; 27 uses
  %.0216417 = phi float [ 0.000000e+00, %bb.ai ], [ %.3219, %.loopexit ] ; 17 uses
  %.2222416 = phi float [ %.1221419, %bb.ai ], [ %.4, %.loopexit ] ; 18 uses
  %.0224415 = phi i32 [ 1, %bb.ai ], [ %.2226, %.loopexit ] ; 17 uses
  %.2239413 = phi i32 [ 0, %bb.ai ], [ %i.aox, %.loopexit ] ; 12 uses
  %i.qc = lshr i32 %.2239413, 1
  %i.qd = zext nneg i32 %i.qc to i64
  %i.qe = getelementptr inbounds nuw i8, ptr %gep422, i64 %i.qd
  %i.qf = load i8, ptr %i.qe, align 1, !tbaa !33
  switch i8 %i.qf, label %bb.cj [
    i8 8, label %bb.ak
    i8 10, label %bb.ay
    i8 16, label %bb.bc
    i8 24, label %bb.bu
    i8 30, label %bb.bx
    i8 34, label %bb.cc
  ]

bb.ak:                                            ; preds = %bb.aj
  %i.qg = sub nsw i32 %.val286, %i.qa
  %i.qh = icmp sgt i32 %i.qg, 9
  br i1 %i.qh, label %bb.al, label %.preheader356

.preheader356:                                    ; preds = %bb.ak
  %i.qi = load float, ptr %i.ov, align 4, !tbaa !32 ; 2 uses
  %i.qj = sext i32 %i.qb to i64                   ; 3 uses
  %i.qk = getelementptr inbounds [4 x i8], ptr @noise_table, i64 %i.qj
end_hunk_1
