Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/mjpegbdec?download=true
inline.NumInlined: 15
inline.NumDeleted: 6
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%union.anon = type { ptr }
%union.anon.0 = type { %struct.anon.1 }
%struct.anon.1 = type { ptr, ptr, ptr }

@.str = private unnamed_addr constant [7 x i8] c"mjpegb\00", align 1
@.str.1 = private unnamed_addr constant [14 x i8] c"Apple MJPEG-B\00", align 1
@ff_mjpegb_decoder = local_unnamed_addr constant { { ptr, ptr, i32, i32, i32, i8, [3 x i8], ptr, ptr, ptr }, i8, i8, i8, i8, i32, ptr, ptr, ptr, ptr, %union.anon, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.0 } { { ptr, ptr, i32, i32, i32, i8, [3 x i8], ptr, ptr, ptr } { ptr @.str, ptr @.str.1, i32 0, i32 8, i32 2, i8 3, [3 x i8] zeroinitializer, ptr null, ptr null, ptr null }, i8 2, i8 0, i8 0, i8 1, i32 4128, ptr null, ptr null, ptr null, ptr @ff_mjpeg_decode_init, %union.anon { ptr @mjpegb_decode_frame }, ptr @ff_mjpeg_decode_end, ptr null, ptr null, ptr null, ptr null, ptr null, %union.anon.0 zeroinitializer }, align 8
@.str.2 = private unnamed_addr constant [9 x i8] c"media100\00", align 1
@.str.3 = private unnamed_addr constant [10 x i8] c"Media 100\00", align 1
@.str.4 = private unnamed_addr constant [19 x i8] c"media100_to_mjpegb\00", align 1
@ff_media100_decoder = local_unnamed_addr constant { { ptr, ptr, i32, i32, i32, i8, [3 x i8], ptr, ptr, ptr }, i8, i8, i8, i8, i32, ptr, ptr, ptr, ptr, %union.anon, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.0 } { { ptr, ptr, i32, i32, i32, i8, [3 x i8], ptr, ptr, ptr } { ptr @.str.2, ptr @.str.3, i32 0, i32 260, i32 2, i8 3, [3 x i8] zeroinitializer, ptr null, ptr null, ptr null }, i8 2, i8 0, i8 0, i8 1, i32 4128, ptr null, ptr null, ptr null, ptr @ff_mjpeg_decode_init, %union.anon { ptr @mjpegb_decode_frame }, ptr @ff_mjpeg_decode_end, ptr null, ptr @.str.4, ptr null, ptr null, ptr null, %union.anon.0 zeroinitializer }, align 8
@.str.5 = private unnamed_addr constant [26 x i8] c"not mjpeg-b (bad fourcc)\0A\00", align 1
@.str.6 = private unnamed_addr constant [18 x i8] c"field size: 0x%x\0A\00", align 1
@.str.7 = private unnamed_addr constant [40 x i8] c"second_field_offs is %d and size is %d\0A\00", align 1
@.str.8 = private unnamed_addr constant [25 x i8] c"second field offs: 0x%x\0A\00", align 1
@.str.9 = private unnamed_addr constant [26 x i8] c"dqt is %d and size is %d\0A\00", align 1
@.str.10 = private unnamed_addr constant [16 x i8] c"dqt offs: 0x%x\0A\00", align 1
@.str.11 = private unnamed_addr constant [26 x i8] c"dht is %d and size is %d\0A\00", align 1
@.str.12 = private unnamed_addr constant [16 x i8] c"dht offs: 0x%x\0A\00", align 1
@.str.13 = private unnamed_addr constant [26 x i8] c"sof is %d and size is %d\0A\00", align 1
@.str.14 = private unnamed_addr constant [16 x i8] c"sof offs: 0x%x\0A\00", align 1
@.str.15 = private unnamed_addr constant [26 x i8] c"sos is %d and size is %d\0A\00", align 1
@.str.16 = private unnamed_addr constant [16 x i8] c"sos offs: 0x%x\0A\00", align 1
@.str.17 = private unnamed_addr constant [16 x i8] c"sod offs: 0x%x\0A\00", align 1
@.str.18 = private unnamed_addr constant [12 x i8] c"no picture\0A\00", align 1
@.str.19 = private unnamed_addr constant [8 x i8] c"QP: %d\0A\00", align 1
@.str.20 = private unnamed_addr constant [30 x i8] c"Assertion %s failed at %s:%d\0A\00", align 1
@.str.21 = private unnamed_addr constant [21 x i8] c"buf && buf_size >= 0\00", align 1
@.str.22 = private unnamed_addr constant [24 x i8] c"libavcodec/bytestream.h\00", align 1

declare i32 @ff_mjpeg_decode_init(ptr noundef) #0

; Function Attrs: nounwind uwtable
define internal i32 @mjpegb_decode_frame(ptr noundef %0, ptr noundef %1, ptr nofree noundef writeonly captures(none) %2, ptr nofree noundef readonly captures(none) %3) #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !16   ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.d = load i32, ptr %i.c, align 8, !tbaa !17   ; 10 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !31   ; 20 uses
  %i.g = sext i32 %i.d to i64                     ; 3 uses
  %i.h = getelementptr inbounds i8, ptr %i.b, i64 %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 1264 ; 3 uses
  store i32 0, ptr %i.i, align 16, !tbaa !45
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 960
  store i32 -1, ptr %i.j, align 16, !tbaa !46
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  store i32 %i.d, ptr %i.k, align 16, !tbaa !47
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 1752 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 1772 ; 3 uses
  %i.n = ptrtoint ptr %i.h to i64                 ; 3 uses
  store i32 0, ptr %i.l, align 8, !tbaa !48
  store i32 0, ptr %i.m, align 4, !tbaa !49
  %or.cond165215 = icmp ugt i32 %i.d, 268435455
  %4 = shl nuw nsw i32 %i.d, 3
  %5 = select i1 %or.cond165215, i32 -8, i32 %4   ; 2 uses
  %or.cond5216 = icmp ult i32 %5, 2147483135
  %i.o = icmp ne ptr %i.b, null
  %or.cond3217 = and i1 %i.o, %or.cond5216
  br i1 %or.cond3217, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 40 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.f, i64 56 ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.f, i64 48 ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 528 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 704 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.f, i64 904
  %i.v = getelementptr inbounds nuw i8, ptr %i.f, i64 908 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.f, i64 1764
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.z
  %.in.a = phi i32 [ %5, %.lr.ph ], [ %11, %bb.z ]
  %6 = phi i32 [ %i.d, %.lr.ph ], [ %i.ip, %bb.z ] ; 12 uses
  %7 = phi i64 [ %i.g, %.lr.ph ], [ %gepdiff, %bb.z ]
  %.0218 = phi ptr [ %i.b, %.lr.ph ], [ %i.io, %bb.z ] ; 20 uses
  %i.x = add nuw nsw i32 %.in.a, 8                ; 17 uses
  %i.y = tail call i32 @llvm.umin.i32(i32 %i.x, i32 32) ; 2 uses
  %i.z = lshr exact i32 %i.y, 3
  %i.aa = zext nneg i32 %i.z to i64
  %i.ab = getelementptr inbounds nuw i8, ptr %.0218, i64 %i.aa
  %i.ac = load i32, ptr %i.ab, align 1, !tbaa !50
  %i.ad = and i32 %i.ac, 65535
  %i.ae = tail call i32 @llvm.bswap.i32(i32 %i.ad)
  %i.af = add nuw nsw i32 %i.y, 16
  %i.ag = tail call i32 @llvm.umin.i32(i32 %i.x, i32 %i.af) ; 3 uses
  %i.ah = lshr i32 %i.ag, 3
  %i.ai = zext nneg i32 %i.ah to i64
  %i.aj = getelementptr inbounds nuw i8, ptr %.0218, i64 %i.ai
  %i.ak = load i32, ptr %i.aj, align 1, !tbaa !50
  %i.al = tail call i32 @llvm.bswap.i32(i32 %i.ak)
  %8 = and i32 %i.ag, 7
  %9 = shl i32 %i.al, %8
  %i.am = lshr i32 %9, 16
  %i.an = or disjoint i32 %i.am, %i.ae
  %.not = icmp eq i32 %i.an, 1835692135
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 24, ptr noundef nonnull @.str.5) #4
  br label %.loopexit

bb.d:                                             ; preds = %bb.b
  %i.ao = add nuw nsw i32 %i.ag, 16
  %i.ap = tail call i32 @llvm.umin.i32(i32 %i.x, i32 %i.ao) ; 3 uses
  %i.aq = lshr i32 %i.ap, 3
  %i.ar = zext nneg i32 %i.aq to i64
  %i.as = getelementptr inbounds nuw i8, ptr %.0218, i64 %i.ar
  %i.at = load i32, ptr %i.as, align 1, !tbaa !50
  %i.au = tail call i32 @llvm.bswap.i32(i32 %i.at)
  %i.av = and i32 %i.ap, 7
  %i.aw = shl i32 %i.au, %i.av
  %i.ax = and i32 %i.aw, -65536
  %i.ay = add nuw nsw i32 %i.ap, 16
  %i.az = tail call i32 @llvm.umin.i32(i32 %i.x, i32 %i.ay) ; 3 uses
  %i.ba = lshr i32 %i.az, 3
  %i.bb = zext nneg i32 %i.ba to i64
  %i.bc = getelementptr inbounds nuw i8, ptr %.0218, i64 %i.bb
  %i.bd = load i32, ptr %i.bc, align 1, !tbaa !50
  %i.be = tail call i32 @llvm.bswap.i32(i32 %i.bd)
  %i.bf = and i32 %i.az, 7
  %i.bg = shl i32 %i.be, %i.bf
  %i.bh = lshr i32 %i.bg, 16
  %i.bi = add nuw nsw i32 %i.az, 16
  %i.bj = tail call i32 @llvm.umin.i32(i32 %i.x, i32 %i.bi)
  %i.bk = or disjoint i32 %i.bh, %i.ax            ; 2 uses
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 48, ptr noundef nonnull @.str.6, i32 noundef %i.bk) #4
  %i.bl = add nuw nsw i32 %i.bj, 32
  %i.bm = tail call i32 @llvm.umin.i32(i32 %i.x, i32 %i.bl) ; 3 uses
  %i.bn = lshr i32 %i.bm, 3
  %i.bo = zext nneg i32 %i.bn to i64
  %i.bp = getelementptr inbounds nuw i8, ptr %.0218, i64 %i.bo
  %i.bq = load i32, ptr %i.bp, align 1, !tbaa !50
  %i.br = tail call i32 @llvm.bswap.i32(i32 %i.bq)
  %i.bs = and i32 %i.bm, 7
  %i.bt = shl i32 %i.br, %i.bs
  %i.bu = and i32 %i.bt, -65536
  %i.bv = add nuw nsw i32 %i.bm, 16
  %i.bw = tail call i32 @llvm.umin.i32(i32 %i.x, i32 %i.bv) ; 3 uses
  %i.bx = lshr i32 %i.bw, 3
  %i.by = zext nneg i32 %i.bx to i64
  %i.bz = getelementptr inbounds nuw i8, ptr %.0218, i64 %i.by
  %i.ca = load i32, ptr %i.bz, align 1, !tbaa !50
  %i.cb = tail call i32 @llvm.bswap.i32(i32 %i.ca)
  %i.cc = and i32 %i.bw, 7
  %i.cd = shl i32 %i.cb, %i.cc
  %i.ce = lshr i32 %i.cd, 16
  %i.cf = add nuw nsw i32 %i.bw, 16
  %i.cg = tail call i32 @llvm.umin.i32(i32 %i.x, i32 %i.cf) ; 3 uses
  %i.ch = or disjoint i32 %i.ce, %i.bu            ; 3 uses
  %.not.i = icmp ult i32 %i.ch, %6
  br i1 %.not.i, label %read_offs.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 24, ptr noundef nonnull @.str.7, i32 noundef %i.ch, i32 noundef %6) #4
  br label %read_offs.exit

read_offs.exit:                                   ; preds = %bb.d, %bb.e
  %.0.i167 = phi i32 [ 0, %bb.e ], [ %i.ch, %bb.d ] ; 3 uses
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 48, ptr noundef nonnull @.str.8, i32 noundef %.0.i167) #4
  %i.ci = lshr i32 %i.cg, 3
  %i.cj = zext nneg i32 %i.ci to i64
  %i.ck = getelementptr inbounds nuw i8, ptr %.0218, i64 %i.cj
  %i.cl = load i32, ptr %i.ck, align 1, !tbaa !50
  %i.cm = tail call i32 @llvm.bswap.i32(i32 %i.cl)
  %i.cn = and i32 %i.cg, 7
  %i.co = shl i32 %i.cm, %i.cn
  %i.cp = and i32 %i.co, -65536
  %i.cq = add nuw nsw i32 %i.cg, 16
  %i.cr = tail call i32 @llvm.umin.i32(i32 %i.x, i32 %i.cq) ; 3 uses
  %i.cs = lshr i32 %i.cr, 3
  %i.ct = zext nneg i32 %i.cs to i64
  %i.cu = getelementptr inbounds nuw i8, ptr %.0218, i64 %i.ct
  %i.cv = load i32, ptr %i.cu, align 1, !tbaa !50
  %i.cw = tail call i32 @llvm.bswap.i32(i32 %i.cv)
  %i.cx = and i32 %i.cr, 7
  %i.cy = shl i32 %i.cw, %i.cx
  %i.cz = lshr i32 %i.cy, 16
  %i.da = add nuw nsw i32 %i.cr, 16
  %i.db = tail call i32 @llvm.umin.i32(i32 %i.x, i32 %i.da) ; 3 uses
  %i.dc = or disjoint i32 %i.cz, %i.cp            ; 5 uses
  %.not.i168 = icmp ult i32 %i.dc, %6
  br i1 %.not.i168, label %read_offs.exit170, label %read_offs.exit170.thread

read_offs.exit170.thread:                         ; preds = %read_offs.exit
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 24, ptr noundef nonnull @.str.9, i32 noundef %i.dc, i32 noundef %6) #4
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 48, ptr noundef nonnull @.str.10, i32 noundef 0) #4
  br label %bb.i

read_offs.exit170:                                ; preds = %read_offs.exit
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 48, ptr noundef nonnull @.str.10, i32 noundef %i.dc) #4
  %.not148 = icmp eq i32 %i.dc, 0
  br i1 %.not148, label %bb.i, label %bb.f

bb.f:                                             ; preds = %read_offs.exit170
  %i.dd = zext i32 %i.dc to i64
  %i.de = getelementptr inbounds nuw i8, ptr %.0218, i64 %i.dd ; 4 uses
  %i.df = ptrtoint ptr %i.de to i64
  %i.dg = sub i64 %i.n, %i.df                     ; 2 uses
  %i.dh = and i64 %i.dg, 2147483648
  %i.di = icmp eq i64 %i.dh, 0
  br i1 %i.di, label %bytestream2_init.exit164, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.21, ptr noundef nonnull @.str.22, i32 noundef 141) #4
  tail call void @abort() #5
  unreachable

bytestream2_init.exit164:                         ; preds = %bb.f
  store ptr %i.de, ptr %i.p, align 8, !tbaa !51
  store ptr %i.de, ptr %i.q, align 8, !tbaa !52
  %i.dj = and i64 %i.dg, 2147483647
  %i.dk = getelementptr inbounds nuw i8, ptr %i.de, i64 %i.dj
  store ptr %i.dk, ptr %i.r, align 16, !tbaa !53
  %i.dl = tail call i32 @ff_mjpeg_decode_dqt(ptr noundef nonnull %i.f) #4 ; 2 uses
  %i.dm = icmp slt i32 %i.dl, 0
  br i1 %i.dm, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bytestream2_init.exit164
  %i.dn = load i32, ptr %i.s, align 8, !tbaa !54
  %i.do = and i32 %i.dn, 8
  %.not149 = icmp eq i32 %i.do, 0
  br i1 %.not149, label %bb.i, label %.loopexit

bb.i:                                             ; preds = %read_offs.exit170.thread, %bytestream2_init.exit164, %bb.h, %read_offs.exit170
  %i.dp = lshr i32 %i.db, 3
  %i.dq = zext nneg i32 %i.dp to i64
  %i.dr = getelementptr inbounds nuw i8, ptr %.0218, i64 %i.dq
  %i.ds = load i32, ptr %i.dr, align 1, !tbaa !50
  %i.dt = tail call i32 @llvm.bswap.i32(i32 %i.ds)
  %i.du = and i32 %i.db, 7
  %i.dv = shl i32 %i.dt, %i.du
  %i.dw = and i32 %i.dv, -65536
  %i.dx = add nuw nsw i32 %i.db, 16
  %i.dy = tail call i32 @llvm.umin.i32(i32 %i.x, i32 %i.dx) ; 3 uses
  %i.dz = lshr i32 %i.dy, 3
  %i.ea = zext nneg i32 %i.dz to i64
  %i.eb = getelementptr inbounds nuw i8, ptr %.0218, i64 %i.ea
  %i.ec = load i32, ptr %i.eb, align 1, !tbaa !50
  %i.ed = tail call i32 @llvm.bswap.i32(i32 %i.ec)
  %i.ee = and i32 %i.dy, 7
  %i.ef = shl i32 %i.ed, %i.ee
  %i.eg = lshr i32 %i.ef, 16
  %i.eh = add nuw nsw i32 %i.dy, 16
  %i.ei = tail call i32 @llvm.umin.i32(i32 %i.x, i32 %i.eh) ; 3 uses
  %i.ej = or disjoint i32 %i.eg, %i.dw            ; 5 uses
  %.not.i171 = icmp ult i32 %i.ej, %6
  br i1 %.not.i171, label %read_offs.exit173, label %read_offs.exit173.thread

read_offs.exit173.thread:                         ; preds = %bb.i
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 24, ptr noundef nonnull @.str.11, i32 noundef %i.ej, i32 noundef %6) #4
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 48, ptr noundef nonnull @.str.12, i32 noundef 0) #4
  br label %bb.l

read_offs.exit173:                                ; preds = %bb.i
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 48, ptr noundef nonnull @.str.12, i32 noundef %i.ej) #4
  %.not150 = icmp eq i32 %i.ej, 0
  br i1 %.not150, label %bb.l, label %bb.j

bb.j:                                             ; preds = %read_offs.exit173
  %i.ek = zext i32 %i.ej to i64
  %i.el = getelementptr inbounds nuw i8, ptr %.0218, i64 %i.ek ; 4 uses
  %i.em = ptrtoint ptr %i.el to i64
  %i.en = sub i64 %i.n, %i.em                     ; 2 uses
  %i.eo = and i64 %i.en, 2147483648
  %i.ep = icmp eq i64 %i.eo, 0
  br i1 %i.ep, label %bytestream2_init.exit162, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.21, ptr noundef nonnull @.str.22, i32 noundef 141) #4
  tail call void @abort() #5
  unreachable

bytestream2_init.exit162:                         ; preds = %bb.j
  store ptr %i.el, ptr %i.p, align 8, !tbaa !51
  store ptr %i.el, ptr %i.q, align 8, !tbaa !52
  %i.eq = and i64 %i.en, 2147483647
  %i.er = getelementptr inbounds nuw i8, ptr %i.el, i64 %i.eq
  store ptr %i.er, ptr %i.r, align 16, !tbaa !53
  %i.es = tail call i32 @ff_mjpeg_decode_dht(ptr noundef nonnull %i.f) #4 ; 0 uses
  br label %bb.l

bb.l:                                             ; preds = %read_offs.exit173.thread, %bytestream2_init.exit162, %read_offs.exit173
  %i.et = lshr i32 %i.ei, 3
  %i.eu = zext nneg i32 %i.et to i64
  %i.ev = getelementptr inbounds nuw i8, ptr %.0218, i64 %i.eu
  %i.ew = load i32, ptr %i.ev, align 1, !tbaa !50
  %i.ex = tail call i32 @llvm.bswap.i32(i32 %i.ew)
  %i.ey = and i32 %i.ei, 7
  %i.ez = shl i32 %i.ex, %i.ey
  %i.fa = and i32 %i.ez, -65536
  %i.fb = add nuw nsw i32 %i.ei, 16
  %i.fc = tail call i32 @llvm.umin.i32(i32 %i.x, i32 %i.fb) ; 3 uses
  %i.fd = lshr i32 %i.fc, 3
  %i.fe = zext nneg i32 %i.fd to i64
  %i.ff = getelementptr inbounds nuw i8, ptr %.0218, i64 %i.fe
  %i.fg = load i32, ptr %i.ff, align 1, !tbaa !50
  %i.fh = tail call i32 @llvm.bswap.i32(i32 %i.fg)
  %i.fi = and i32 %i.fc, 7
  %i.fj = shl i32 %i.fh, %i.fi
  %i.fk = lshr i32 %i.fj, 16
  %i.fl = add nuw nsw i32 %i.fc, 16
  %i.fm = tail call i32 @llvm.umin.i32(i32 %i.x, i32 %i.fl) ; 3 uses
  %i.fn = or disjoint i32 %i.fk, %i.fa            ; 5 uses
  %.not.i174 = icmp ult i32 %i.fn, %6
  br i1 %.not.i174, label %read_offs.exit176, label %read_offs.exit176.thread

read_offs.exit176.thread:                         ; preds = %bb.l
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 24, ptr noundef nonnull @.str.13, i32 noundef %i.fn, i32 noundef %6) #4
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 48, ptr noundef nonnull @.str.14, i32 noundef 0) #4
  br label %bb.o

read_offs.exit176:                                ; preds = %bb.l
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 48, ptr noundef nonnull @.str.14, i32 noundef %i.fn) #4
  %.not151 = icmp eq i32 %i.fn, 0
  br i1 %.not151, label %bb.o, label %bb.m

bb.m:                                             ; preds = %read_offs.exit176
  %i.fo = zext i32 %i.fn to i64
  %i.fp = getelementptr inbounds nuw i8, ptr %.0218, i64 %i.fo ; 4 uses
  %i.fq = ptrtoint ptr %i.fp to i64
  %i.fr = sub i64 %i.n, %i.fq                     ; 2 uses
  %i.fs = and i64 %i.fr, 2147483648
  %i.ft = icmp eq i64 %i.fs, 0
  br i1 %i.ft, label %bytestream2_init.exit160, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.21, ptr noundef nonnull @.str.22, i32 noundef 141) #4
  tail call void @abort() #5
  unreachable

bytestream2_init.exit160:                         ; preds = %bb.m
  store ptr %i.fp, ptr %i.p, align 8, !tbaa !51
  store ptr %i.fp, ptr %i.q, align 8, !tbaa !52
  %i.fu = and i64 %i.fr, 2147483647
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fp, i64 %i.fu
  store ptr %i.fv, ptr %i.r, align 16, !tbaa !53
  %i.fw = tail call i32 @ff_mjpeg_decode_sof(ptr noundef nonnull %i.f) #4 ; 2 uses
  %i.fx = icmp slt i32 %i.fw, 0
  br i1 %i.fx, label %.loopexit, label %bb.o

bb.o:                                             ; preds = %read_offs.exit176.thread, %bytestream2_init.exit160, %read_offs.exit176
  %i.fy = lshr i32 %i.fm, 3
  %i.fz = zext nneg i32 %i.fy to i64
  %i.ga = getelementptr inbounds nuw i8, ptr %.0218, i64 %i.fz
  %i.gb = load i32, ptr %i.ga, align 1, !tbaa !50
  %i.gc = tail call i32 @llvm.bswap.i32(i32 %i.gb)
  %i.gd = and i32 %i.fm, 7
  %i.ge = shl i32 %i.gc, %i.gd
  %i.gf = and i32 %i.ge, -65536
  %i.gg = add nuw nsw i32 %i.fm, 16
  %i.gh = tail call i32 @llvm.umin.i32(i32 %i.x, i32 %i.gg) ; 3 uses
  %i.gi = lshr i32 %i.gh, 3
  %i.gj = zext nneg i32 %i.gi to i64
  %i.gk = getelementptr inbounds nuw i8, ptr %.0218, i64 %i.gj
  %i.gl = load i32, ptr %i.gk, align 1, !tbaa !50
  %i.gm = tail call i32 @llvm.bswap.i32(i32 %i.gl)
  %i.gn = and i32 %i.gh, 7
  %i.go = shl i32 %i.gm, %i.gn
  %i.gp = lshr i32 %i.go, 16
  %i.gq = add nuw nsw i32 %i.gh, 16
  %i.gr = tail call i32 @llvm.umin.i32(i32 %i.x, i32 %i.gq) ; 3 uses
  %i.gs = or disjoint i32 %i.gp, %i.gf            ; 3 uses
  %.not.i177 = icmp ult i32 %i.gs, %6
  br i1 %.not.i177, label %read_offs.exit179, label %bb.p

bb.p:                                             ; preds = %bb.o
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 24, ptr noundef nonnull @.str.15, i32 noundef %i.gs, i32 noundef %6) #4
  br label %read_offs.exit179

read_offs.exit179:                                ; preds = %bb.o, %bb.p
  %.0.i178 = phi i32 [ 0, %bb.p ], [ %i.gs, %bb.o ] ; 4 uses
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 48, ptr noundef nonnull @.str.16, i32 noundef %.0.i178) #4
  %i.gt = lshr i32 %i.gr, 3
  %i.gu = zext nneg i32 %i.gt to i64
  %i.gv = getelementptr inbounds nuw i8, ptr %.0218, i64 %i.gu
  %i.gw = load i32, ptr %i.gv, align 1, !tbaa !50
  %i.gx = tail call i32 @llvm.bswap.i32(i32 %i.gw)
  %i.gy = and i32 %i.gr, 7
  %i.gz = shl i32 %i.gx, %i.gy
  %i.ha = and i32 %i.gz, -65536
  %i.hb = add nuw nsw i32 %i.gr, 16
  %i.hc = tail call i32 @llvm.umin.i32(i32 %i.x, i32 %i.hb) ; 2 uses
  %i.hd = lshr i32 %i.hc, 3
  %i.he = zext nneg i32 %i.hd to i64
  %i.hf = getelementptr inbounds nuw i8, ptr %.0218, i64 %i.he
  %i.hg = load i32, ptr %i.hf, align 1, !tbaa !50
  %i.hh = tail call i32 @llvm.bswap.i32(i32 %i.hg)
  %i.hi = and i32 %i.hc, 7
  %i.hj = shl i32 %i.hh, %i.hi
  %i.hk = lshr i32 %i.hj, 16
  %i.hl = or disjoint i32 %i.hk, %i.ha            ; 3 uses
  %.not180 = icmp ult i32 %i.hl, %6
  br i1 %.not180, label %read_offs.exit182, label %bb.q

bb.q:                                             ; preds = %read_offs.exit179
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 24, ptr noundef nonnull @.str.13, i32 noundef %i.hl, i32 noundef %6) #4
  br label %read_offs.exit182

read_offs.exit182:                                ; preds = %bb.q, %read_offs.exit179
  %.0181 = phi i32 [ 0, %bb.q ], [ %i.hl, %read_offs.exit179 ] ; 2 uses
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 48, ptr noundef nonnull @.str.17, i32 noundef %.0181) #4
  %.not152 = icmp eq i32 %.0.i178, 0
  br i1 %.not152, label %bb.x, label %bb.r

bb.r:                                             ; preds = %read_offs.exit182
  %i.hm = zext i32 %.0.i178 to i64                ; 2 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %.0218, i64 %i.hm ; 4 uses
  %i.ho = zext i32 %i.bk to i64
  %i.hp = sub nsw i64 %7, %i.hm
  %i.hq = tail call i64 @llvm.smin.i64(i64 %i.hp, i64 %i.ho) ; 2 uses
  %i.hr = and i64 %i.hq, 2147483648
  %i.hs = icmp eq i64 %i.hr, 0
  br i1 %i.hs, label %bytestream2_init.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.21, ptr noundef nonnull @.str.22, i32 noundef 141) #4
  tail call void @abort() #5
  unreachable

bytestream2_init.exit:                            ; preds = %bb.r
  store ptr %i.hn, ptr %i.p, align 8, !tbaa !51
  store ptr %i.hn, ptr %i.q, align 8, !tbaa !52
  %i.ht = and i64 %i.hq, 2147483647               ; 2 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hn, i64 %i.ht ; 2 uses
  store ptr %i.hu, ptr %i.r, align 16, !tbaa !53
  %i.hv = icmp samesign ult i64 %i.ht, 2
  br i1 %i.hv, label %bytestream2_peek_be16.exit, label %bb.t

bb.t:                                             ; preds = %bytestream2_init.exit
  %i.hw = load i16, ptr %i.hn, align 1, !tbaa !50
  %i.hx = tail call i16 @llvm.bswap.i16(i16 %i.hw)
  %i.hy = zext i16 %i.hx to i32
  br label %bytestream2_peek_be16.exit

bytestream2_peek_be16.exit:                       ; preds = %bytestream2_init.exit, %bb.t
  %.0.i = phi i32 [ %i.hy, %bb.t ], [ 0, %bytestream2_init.exit ]
  %i.hz = add i32 %.0.i178, %.0.i
  %i.ia = sub i32 %.0181, %i.hz
  store i32 %i.ia, ptr %i.m, align 4, !tbaa !49
  %i.ib = load i32, ptr %i.t, align 8, !tbaa !55
  %i.ic = icmp eq i32 %i.ib, 48
  br i1 %i.ic, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bytestream2_peek_be16.exit
  store ptr %i.hu, ptr %i.p, align 8, !tbaa !51
  br label %bb.x

bb.v:                                             ; preds = %bytestream2_peek_be16.exit
  %i.id = tail call i32 @ff_mjpeg_decode_sos(ptr noundef nonnull %i.f) #4 ; 2 uses
  %i.ie = icmp slt i32 %i.id, 0
  br i1 %i.ie, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.if = load i32, ptr %i.s, align 8, !tbaa !54
  %i.ig = and i32 %i.if, 8
  %.not153 = icmp eq i32 %i.ig, 0
  br i1 %.not153, label %bb.x, label %.loopexit

bb.x:                                             ; preds = %bb.u, %bb.w, %bb.v, %read_offs.exit182
  %i.ih = load i32, ptr %i.u, align 8, !tbaa !56
  %.not154 = icmp eq i32 %i.ih, 0
  br i1 %.not154, label %bb.aa, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ii = load i32, ptr %i.v, align 4, !tbaa !57
  %i.ij = xor i32 %i.ii, 1                        ; 2 uses
  store i32 %i.ij, ptr %i.v, align 4, !tbaa !57
  %i.ik = load i32, ptr %i.w, align 4, !tbaa !58
  %i.il = icmp ne i32 %i.ij, %i.ik
  %i.im = icmp ne i32 %.0.i167, 0
  %or.cond = and i1 %i.im, %i.il
  br i1 %or.cond, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.in = zext i32 %.0.i167 to i64                ; 2 uses
  %i.io = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.in
  store i32 0, ptr %i.l, align 8, !tbaa !48
  store i32 0, ptr %i.m, align 4, !tbaa !49
  %gepdiff = sub nsw i64 %i.g, %i.in              ; 2 uses
  %i.ip = trunc i64 %gepdiff to i32               ; 3 uses
  %or.cond165 = icmp ugt i32 %i.ip, 268435455
  %10 = shl nuw nsw i32 %i.ip, 3
  %11 = select i1 %or.cond165, i32 -8, i32 %10    ; 2 uses
  %or.cond5 = icmp ult i32 %11, 2147483135
  br i1 %or.cond5, label %bb.b, label %.loopexit

bb.aa:                                            ; preds = %bb.y, %bb.x
  %i.iq = load i32, ptr %i.i, align 16, !tbaa !45
  %.not155 = icmp eq i32 %i.iq, 0
  br i1 %.not155, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 24, ptr noundef nonnull @.str.18) #4
  br label %.loopexit

bb.ac:                                            ; preds = %bb.aa
  %i.ir = getelementptr inbounds nuw i8, ptr %i.f, i64 1256
  %i.is = load ptr, ptr %i.ir, align 8, !tbaa !59
  tail call void @av_frame_move_ref(ptr noundef %1, ptr noundef %i.is) #4
  store i32 0, ptr %i.i, align 16, !tbaa !45
  %i.it = load i32, ptr %i.t, align 8, !tbaa !55
  %i.iu = icmp eq i32 %i.it, 48
  br i1 %i.iu, label %.loopexit, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  store i32 1, ptr %2, align 4, !tbaa !60
  %i.iv = getelementptr inbounds nuw i8, ptr %i.f, i64 912
  %i.iw = load i32, ptr %i.iv, align 16, !tbaa !61
  %.not156 = icmp eq i32 %i.iw, 0
  br i1 %.not156, label %bb.ae, label %.loopexit

bb.ae:                                            ; preds = %bb.ad
  %i.ix = getelementptr inbounds nuw i8, ptr %0, i64 524
  %i.iy = load i32, ptr %i.ix, align 4, !tbaa !62
  %i.iz = and i32 %i.iy, 16
  %.not157 = icmp eq i32 %i.iz, 0
  br i1 %.not157, label %.loopexit, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ja = getelementptr inbounds nuw i8, ptr %i.f, i64 880
  %i.jb = load i32, ptr %i.ja, align 16, !tbaa !60
  %i.jc = getelementptr inbounds nuw i8, ptr %i.f, i64 884
  %i.jd = load i32, ptr %i.jc, align 4, !tbaa !60
  %. = tail call i32 @llvm.smax.i32(i32 %i.jb, i32 %i.jd)
  %i.je = getelementptr inbounds nuw i8, ptr %i.f, i64 888
  %i.jf = load i32, ptr %i.je, align 8, !tbaa !60
  %spec.select = tail call i32 @llvm.smax.i32(i32 %., i32 %i.jf)
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 48, ptr noundef nonnull @.str.19, i32 noundef %spec.select) #4
  br label %.loopexit

.loopexit:                                        ; preds = %bb.z, %bb.h, %bytestream2_init.exit160, %bb.w, %bb.a, %bb.ad, %bb.ae, %bb.af, %bb.ac, %bb.ab, %bb.c
  %.0131 = phi i32 [ %i.d, %bb.ab ], [ -1094995529, %bb.c ], [ %i.d, %bb.af ], [ %i.d, %bb.ae ], [ %i.d, %bb.ad ], [ %i.d, %bb.ac ], [ -1094995529, %bb.a ], [ %i.fw, %bytestream2_init.exit160 ], [ -1094995529, %bb.z ], [ %i.dl, %bb.h ], [ %i.id, %bb.w ]
  ret i32 %.0131
}

declare i32 @ff_mjpeg_decode_end(ptr noundef) #0

declare void @av_log(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #0

declare i32 @ff_mjpeg_decode_dqt(ptr noundef) local_unnamed_addr #0

declare i32 @ff_mjpeg_decode_dht(ptr noundef) local_unnamed_addr #0

declare i32 @ff_mjpeg_decode_sof(ptr noundef) local_unnamed_addr #0

declare i32 @ff_mjpeg_decode_sos(ptr noundef) local_unnamed_addr #0

declare void @av_frame_move_ref(ptr noundef, ptr noundef) local_unnamed_addr #0

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.bswap.i16(i16) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #3

attributes #0 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { cold nofree noreturn nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { nounwind }
attributes #5 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{i32 1, !"override-stack-alignment", i32 16}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 _ZTS11AVBufferRef", !9, i64 0}
!11 = !{!"long", !5, i64 0}
!12 = !{!"p1 omnipotent char", !9, i64 0}
!13 = !{!"p1 _ZTS16AVPacketSideData", !9, i64 0}
!14 = !{!"AVRational", !6, i64 0, !6, i64 4}
!15 = !{!"AVPacket", !10, i64 0, !11, i64 8, !11, i64 16, !12, i64 24, !6, i64 32, !6, i64 36, !6, i64 40, !13, i64 48, !6, i64 56, !11, i64 64, !11, i64 72, !9, i64 80, !10, i64 88, !14, i64 96}
!16 = !{!15, !12, i64 24}
!17 = !{!15, !6, i64 32}
!18 = !{!"p1 _ZTS7AVClass", !9, i64 0}
!19 = !{!"p1 _ZTS7AVCodec", !9, i64 0}
!20 = !{!"p1 _ZTS15AVCodecInternal", !9, i64 0}
!21 = !{!"float", !5, i64 0}
!22 = !{!"p1 short", !9, i64 0}
!23 = !{!"AVChannelLayout", !6, i64 0, !6, i64 4, !5, i64 8, !9, i64 16}
!24 = !{!"p1 _ZTS10RcOverride", !9, i64 0}
!25 = !{!"p1 _ZTS9AVHWAccel", !9, i64 0}
!26 = !{!"p1 _ZTS17AVCodecDescriptor", !9, i64 0}
!27 = !{!"p1 int", !9, i64 0}
!28 = !{!"any p2 pointer", !9, i64 0}
!29 = !{!"p2 _ZTS15AVFrameSideData", !28, i64 0}
!30 = !{!"AVCodecContext", !18, i64 0, !6, i64 8, !6, i64 12, !19, i64 16, !6, i64 24, !6, i64 28, !9, i64 32, !20, i64 40, !9, i64 48, !11, i64 56, !6, i64 64, !6, i64 68, !12, i64 72, !6, i64 80, !14, i64 84, !14, i64 92, !14, i64 100, !6, i64 108, !6, i64 112, !6, i64 116, !6, i64 120, !6, i64 124, !14, i64 128, !6, i64 136, !6, i64 140, !6, i64 144, !6, i64 148, !6, i64 152, !6, i64 156, !6, i64 160, !6, i64 164, !6, i64 168, !6, i64 172, !6, i64 176, !9, i64 184, !9, i64 192, !6, i64 200, !21, i64 204, !21, i64 208, !21, i64 212, !21, i64 216, !21, i64 220, !21, i64 224, !21, i64 228, !21, i64 232, !21, i64 236, !6, i64 240, !6, i64 244, !6, i64 248, !6, i64 252, !6, i64 256, !6, i64 260, !6, i64 264, !6, i64 268, !6, i64 272, !6, i64 276, !6, i64 280, !6, i64 284, !22, i64 288, !22, i64 296, !22, i64 304, !6, i64 312, !6, i64 316, !6, i64 320, !6, i64 324, !6, i64 328, !6, i64 332, !6, i64 336, !6, i64 340, !6, i64 344, !6, i64 348, !23, i64 352, !6, i64 376, !6, i64 380, !6, i64 384, !6, i64 388, !6, i64 392, !6, i64 396, !6, i64 400, !6, i64 404, !9, i64 408, !6, i64 416, !6, i64 420, !6, i64 424, !21, i64 428, !21, i64 432, !6, i64 436, !6, i64 440, !6, i64 444, !6, i64 448, !6, i64 452, !24, i64 456, !11, i64 464, !11, i64 472, !21, i64 480, !21, i64 484, !6, i64 488, !6, i64 492, !12, i64 496, !12, i64 504, !6, i64 512, !6, i64 516, !6, i64 520, !6, i64 524, !6, i64 528, !25, i64 536, !9, i64 544, !10, i64 552, !10, i64 560, !6, i64 568, !6, i64 572, !5, i64 576, !6, i64 640, !6, i64 644, !6, i64 648, !6, i64 652, !6, i64 656, !6, i64 660, !6, i64 664, !9, i64 672, !9, i64 680, !6, i64 688, !6, i64 692, !6, i64 696, !6, i64 700, !6, i64 704, !6, i64 708, !6, i64 712, !6, i64 716, !6, i64 720, !26, i64 728, !12, i64 736, !6, i64 744, !6, i64 748, !12, i64 752, !12, i64 760, !12, i64 768, !13, i64 776, !6, i64 784, !6, i64 788, !11, i64 792, !6, i64 800, !6, i64 804, !11, i64 808, !9, i64 816, !11, i64 824, !27, i64 832, !6, i64 840, !29, i64 848, !6, i64 856, !6, i64 860}
!31 = !{!30, !9, i64 32}
!32 = !{!"p1 _ZTS14AVCodecContext", !9, i64 0}
!33 = !{!"GetBitContext", !12, i64 0, !6, i64 8, !6, i64 12, !6, i64 16}
!34 = !{!"GetByteContext", !12, i64 0, !12, i64 8, !12, i64 16}
!35 = !{!"p1 _ZTS7AVFrame", !9, i64 0}
!36 = !{!"BlockDSPContext", !9, i64 0, !9, i64 8, !5, i64 16}
!37 = !{!"IDCTDSPContext", !9, i64 0, !9, i64 8, !9, i64 16, !9, i64 24, !9, i64 32, !9, i64 40, !5, i64 48, !6, i64 112, !6, i64 116}
!38 = !{!"p1 _ZTS11AVExifEntry", !9, i64 0}
!39 = !{!"AVExifMetadata", !38, i64 0, !6, i64 8, !6, i64 12}
!40 = !{!"p1 _ZTS10AVStereo3D", !9, i64 0}
!41 = !{!"p1 _ZTS18AVPixFmtDescriptor", !9, i64 0}
!42 = !{!"p1 _ZTS8ICCEntry", !9, i64 0}
!43 = !{!"p1 _ZTS8JLSState", !9, i64 0}
!44 = !{!"MJpegDecodeContext", !18, i64 0, !32, i64 8, !33, i64 16, !34, i64 40, !6, i64 64, !6, i64 68, !12, i64 72, !5, i64 80, !5, i64 592, !5, i64 880, !6, i64 896, !6, i64 900, !6, i64 904, !6, i64 908, !6, i64 912, !6, i64 916, !6, i64 920, !6, i64 924, !6, i64 928, !5, i64 932, !5, i64 936, !6, i64 940, !6, i64 944, !6, i64 948, !6, i64 952, !6, i64 956, !6, i64 960, !6, i64 964, !6, i64 968, !6, i64 972, !6, i64 976, !6, i64 980, !6, i64 984, !6, i64 988, !6, i64 992, !6, i64 996, !6, i64 1000, !6, i64 1004, !6, i64 1008, !6, i64 1012, !6, i64 1016, !6, i64 1020, !6, i64 1024, !5, i64 1028, !5, i64 1044, !5, i64 1060, !5, i64 1076, !5, i64 1092, !5, i64 1108, !5, i64 1124, !5, i64 1140, !5, i64 1156, !5, i64 1172, !5, i64 1188, !6, i64 1204, !6, i64 1208, !5, i64 1212, !5, i64 1228, !35, i64 1248, !35, i64 1256, !6, i64 1264, !6, i64 1268, !5, i64 1272, !5, i64 1296, !5, i64 1424, !5, i64 1456, !5, i64 1488, !6, i64 1520, !6, i64 1524, !5, i64 1528, !36, i64 1592, !37, i64 1624, !9, i64 1744, !6, i64 1752, !6, i64 1756, !6, i64 1760, !6, i64 1764, !6, i64 1768, !6, i64 1772, !6, i64 1776, !11, i64 1784, !6, i64 1792, !22, i64 1800, !6, i64 1808, !6, i64 1812, !39, i64 1816, !40, i64 1832, !41, i64 1840, !42, i64 1848, !6, i64 1856, !6, i64 1860, !35, i64 1864, !6, i64 1872, !6, i64 1876, !12, i64 1880, !11, i64 1888, !5, i64 1896, !5, i64 2024, !6, i64 4072, !6, i64 4076, !9, i64 4080, !43, i64 4088, !12, i64 4096, !11, i64 4104, !35, i64 4112}
!45 = !{!44, !6, i64 1264}
!46 = !{!44, !6, i64 960}
!47 = !{!44, !6, i64 64}
!48 = !{!44, !6, i64 1752}
!49 = !{!44, !6, i64 1772}
!50 = !{!5, !5, i64 0}
!51 = !{!34, !12, i64 0}
!52 = !{!34, !12, i64 16}
!53 = !{!34, !12, i64 8}
!54 = !{!30, !6, i64 528}
!55 = !{!30, !6, i64 704}
!56 = !{!44, !6, i64 904}
!57 = !{!44, !6, i64 908}
!58 = !{!44, !6, i64 1764}
!59 = !{!44, !35, i64 1256}
!60 = !{!6, !6, i64 0}
!61 = !{!44, !6, i64 912}
!62 = !{!30, !6, i64 524}
end_hunk_0
