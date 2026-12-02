Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/s302m?download=true
inline.NumInlined: 1
inline.NumDeleted: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%union.anon = type { ptr }
%union.anon.0 = type { %struct.anon.1 }
%struct.anon.1 = type { ptr, ptr, ptr }
%union.anon.2 = type { i64 }

@.str = private unnamed_addr constant [6 x i8] c"s302m\00", align 1
@.str.1 = private unnamed_addr constant [11 x i8] c"SMPTE 302M\00", align 1
@ff_s302m_decoder = local_unnamed_addr constant { { ptr, ptr, i32, i32, i32, i8, [3 x i8], ptr, ptr, ptr }, i8, i8, i8, i8, i32, ptr, ptr, ptr, ptr, %union.anon, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.0 } { { ptr, ptr, i32, i32, i32, i8, [3 x i8], ptr, ptr, ptr } { ptr @.str, ptr @.str.1, i32 1, i32 65562, i32 1026, i8 0, [3 x i8] zeroinitializer, ptr @s302m_class, ptr null, ptr null }, i8 0, i8 0, i8 0, i8 1, i32 16, ptr null, ptr null, ptr null, ptr null, %union.anon { ptr @s302m_decode_frame }, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, %union.anon.0 zeroinitializer }, align 8
@.str.2 = private unnamed_addr constant [19 x i8] c"SMPTE 302M Decoder\00", align 1
@s302m_class = internal constant { ptr, ptr, ptr, i32, i32, i32, i32, ptr, ptr, ptr, ptr, i32, [4 x i8] } { ptr @.str.2, ptr @av_default_item_name, ptr @s302m_options, i32 3998052, i32 0, i32 0, i32 0, ptr null, ptr null, ptr null, ptr null, i32 0, [4 x i8] zeroinitializer }, align 8
@.str.4 = private unnamed_addr constant [13 x i8] c"non_pcm_mode\00", align 1
@.str.5 = private unnamed_addr constant [32 x i8] c"Chooses what to do with NON-PCM\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"copy\00", align 1
@.str.7 = private unnamed_addr constant [31 x i8] c"Pass NON-PCM through unchanged\00", align 1
@.str.8 = private unnamed_addr constant [5 x i8] c"drop\00", align 1
@.str.9 = private unnamed_addr constant [13 x i8] c"Drop NON-PCM\00", align 1
@.str.10 = private unnamed_addr constant [12 x i8] c"decode_copy\00", align 1
@.str.11 = private unnamed_addr constant [36 x i8] c"Decode if possible else passthrough\00", align 1
@.str.12 = private unnamed_addr constant [12 x i8] c"decode_drop\00", align 1
@.str.13 = private unnamed_addr constant [29 x i8] c"Decode if possible else drop\00", align 1
@s302m_options = internal constant [6 x { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr }] [{ ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.4, ptr @.str.5, i32 8, i32 2, %union.anon.2 { i64 3 }, double 0.000000e+00, double 3.000000e+00, i32 10, [4 x i8] zeroinitializer, ptr @.str.4 }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.6, ptr @.str.7, i32 0, i32 11, %union.anon.2 zeroinitializer, double 0.000000e+00, double 3.000000e+00, i32 10, [4 x i8] zeroinitializer, ptr @.str.4 }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.8, ptr @.str.9, i32 0, i32 11, %union.anon.2 { i64 1 }, double 0.000000e+00, double 3.000000e+00, i32 10, [4 x i8] zeroinitializer, ptr @.str.4 }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.10, ptr @.str.11, i32 0, i32 11, %union.anon.2 { i64 2 }, double 0.000000e+00, double 3.000000e+00, i32 10, [4 x i8] zeroinitializer, ptr @.str.4 }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.12, ptr @.str.13, i32 0, i32 11, %union.anon.2 { i64 3 }, double 0.000000e+00, double 3.000000e+00, i32 10, [4 x i8] zeroinitializer, ptr @.str.4 }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } zeroinitializer], align 16
@ff_reverse = external local_unnamed_addr constant [256 x i8], align 16
@.str.15 = private unnamed_addr constant [51 x i8] c"S302 non PCM mode with data type %d not supported\0A\00", align 1
@.str.16 = private unnamed_addr constant [20 x i8] c"frame is too short\0A\00", align 1
@.str.17 = private unnamed_addr constant [26 x i8] c"frame has invalid header\0A\00", align 1

; Function Attrs: nounwind uwtable
define internal i32 @s302m_decode_frame(ptr noundef %0, ptr noundef %1, ptr nofree noundef writeonly captures(none) %2, ptr nofree noundef readonly captures(none) %3) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !34
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !36   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 3 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !37   ; 3 uses
  %i.g = icmp slt i32 %i.f, 5
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 16, ptr noundef nonnull @.str.16) #3
  br label %s302m_parse_frame_header.exit

bb.c:                                             ; preds = %bb.a
  %i.h = load i32, ptr %i.d, align 1, !tbaa !38
  %i.i = tail call i32 @llvm.bswap.i32(i32 %i.h)  ; 3 uses
  %i.j = lshr i32 %i.i, 16
  %i.k = lshr i32 %i.i, 13
  %i.l = and i32 %i.k, 6
  %i.m = add nuw nsw i32 %i.l, 2                  ; 3 uses
  %i.n = lshr i32 %i.i, 2
  %i.o = and i32 %i.n, 12                         ; 2 uses
  %4 = or disjoint i32 %i.o, 16                   ; 2 uses
  %i.p = add nuw nsw i32 %i.j, 4
  %i.q = icmp ne i32 %i.p, %i.f
  %i.r = icmp samesign ugt i32 %4, 24
  %or.cond.i = select i1 %i.q, i1 true, i1 %i.r
  br i1 %or.cond.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 16, ptr noundef nonnull @.str.17) #3
  br label %s302m_parse_frame_header.exit

bb.e:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 652 ; 3 uses
  store i32 %4, ptr %i.s, align 4, !tbaa !39
  %.not.i = icmp eq i32 %i.o, 0
  %spec.select.i = select i1 %.not.i, i32 1, i32 2
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 348
  store i32 %spec.select.i, ptr %i.t, align 4, !tbaa !40
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 352 ; 6 uses
  tail call void @av_channel_layout_uninit(ptr noundef nonnull %i.u) #3
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 356 ; 5 uses
  switch i32 %i.m, label %bb.j [
    i32 2, label %bb.f
    i32 4, label %bb.g
    i32 6, label %bb.h
    i32 8, label %bb.i
  ]

bb.f:                                             ; preds = %bb.e
  store i32 1, ptr %i.u, align 8, !tbaa !41
  store i32 2, ptr %i.v, align 4, !tbaa !41
  %.sroa.38.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 360
  store i64 3, ptr %.sroa.38.0..sroa_idx.i, align 8, !tbaa !38
  %.sroa.49.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 368
  store ptr null, ptr %.sroa.49.0..sroa_idx.i, align 8, !tbaa !42
  br label %bb.k

bb.g:                                             ; preds = %bb.e
  store i32 1, ptr %i.u, align 8, !tbaa !41
  store i32 4, ptr %i.v, align 4, !tbaa !41
  %.sroa.34.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 360
  store i64 51, ptr %.sroa.34.0..sroa_idx.i, align 8, !tbaa !38
  %.sroa.45.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 368
  store ptr null, ptr %.sroa.45.0..sroa_idx.i, align 8, !tbaa !42
  br label %bb.k

bb.h:                                             ; preds = %bb.e
  store i32 1, ptr %i.u, align 8, !tbaa !41
  store i32 6, ptr %i.v, align 4, !tbaa !41
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 360
  store i64 63, ptr %.sroa.3.0..sroa_idx.i, align 8, !tbaa !38
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 368
  store ptr null, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !42
  br label %bb.k

bb.i:                                             ; preds = %bb.e
  %i.w = tail call i32 @av_channel_layout_from_mask(ptr noundef nonnull %i.u, i64 noundef 1610612799) #3 ; 0 uses
  %.pre = load i32, ptr %i.v, align 4, !tbaa !43
  br label %bb.k

bb.j:                                             ; preds = %bb.e
  store i32 0, ptr %i.u, align 8, !tbaa !44
  store i32 %i.m, ptr %i.v, align 4, !tbaa !43
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h, %bb.g, %bb.f
  %i.x = phi i32 [ %i.m, %bb.j ], [ %.pre, %bb.i ], [ 6, %bb.h ], [ 4, %bb.g ], [ 2, %bb.f ] ; 6 uses
  %i.y = add nsw i32 %i.f, -4
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 4 ; 3 uses
  %i.aa = load i32, ptr %i.s, align 4, !tbaa !39
  %i.ab = add nsw i32 %i.aa, 4
  %i.ac = sdiv i32 %i.ab, 4                       ; 2 uses
  %i.ad = sdiv i32 %i.y, %i.ac
  %i.ae = shl nsw i32 %i.ad, 1
  %i.af = sdiv i32 %i.ae, %i.x
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 4 uses
  store i32 %i.af, ptr %i.ag, align 8, !tbaa !49
  %i.ah = tail call i32 @ff_get_buffer(ptr noundef nonnull %0, ptr noundef %1, i32 noundef 0) #3 ; 2 uses
  %i.ai = icmp slt i32 %i.ah, 0
  br i1 %i.ai, label %s302m_parse_frame_header.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aj = mul nsw i32 %i.x, 48000
  %i.ak = load i32, ptr %i.s, align 4, !tbaa !39  ; 2 uses
  %i.al = add nsw i32 %i.ak, 4
  %i.am = mul nsw i32 %i.aj, %i.al
  %i.an = load i32, ptr %i.ag, align 8, !tbaa !49 ; 4 uses
  %i.ao = sdiv i32 1536000, %i.an
  %i.ap = add nsw i32 %i.am, %i.ao
  %i.aq = sext i32 %i.ap to i64
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.aq, ptr %i.ar, align 8, !tbaa !50
  %i.as = mul nsw i32 %i.an, %i.x
  %i.at = sdiv i32 %i.as, 2
  %i.au = mul nsw i32 %i.at, %i.ac                ; 6 uses
  %i.av = load ptr, ptr %1, align 8, !tbaa !51    ; 30 uses
  switch i32 %i.ak, label %bb.ak [
    i32 24, label %bb.m
    i32 20, label %bb.y
  ]

bb.m:                                             ; preds = %bb.l
  %i.aw = icmp sgt i32 %i.au, 6
  br i1 %i.aw, label %.lr.ph182, label %._crit_edge183

.lr.ph182:                                        ; preds = %bb.m, %.lr.ph182
  %.0131180 = phi ptr [ %i.db, %.lr.ph182 ], [ %i.av, %bb.m ] ; 3 uses
  %.0136179 = phi i32 [ %i.dd, %.lr.ph182 ], [ %i.au, %bb.m ] ; 2 uses
  %.0139178 = phi ptr [ %i.dc, %.lr.ph182 ], [ %i.z, %bb.m ] ; 8 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.0139178, i64 2
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !38
  %i.az = zext i8 %i.ay to i64
  %i.ba = getelementptr inbounds nuw i8, ptr @ff_reverse, i64 %i.az
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !38
  %i.bc = zext i8 %i.bb to i32
  %i.bd = shl nuw i32 %i.bc, 24
  %i.be = getelementptr inbounds nuw i8, ptr %.0139178, i64 1
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !38
  %i.bg = zext i8 %i.bf to i64
  %i.bh = getelementptr inbounds nuw i8, ptr @ff_reverse, i64 %i.bg
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !38
  %i.bj = zext i8 %i.bi to i32
  %i.bk = shl nuw nsw i32 %i.bj, 16
  %i.bl = or disjoint i32 %i.bk, %i.bd
  %i.bm = load i8, ptr %.0139178, align 1, !tbaa !38
  %i.bn = zext i8 %i.bm to i64
  %i.bo = getelementptr inbounds nuw i8, ptr @ff_reverse, i64 %i.bn
  %i.bp = load i8, ptr %i.bo, align 1, !tbaa !38
  %i.bq = zext i8 %i.bp to i32
  %i.br = shl nuw nsw i32 %i.bq, 8
  %i.bs = or disjoint i32 %i.bl, %i.br
  %i.bt = getelementptr inbounds nuw i8, ptr %.0131180, i64 4
  store i32 %i.bs, ptr %.0131180, align 4, !tbaa !41
  %i.bu = getelementptr inbounds nuw i8, ptr %.0139178, i64 6
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !38
  %i.bw = and i8 %i.bv, -16
  %i.bx = zext i8 %i.bw to i64
  %i.by = getelementptr inbounds nuw i8, ptr @ff_reverse, i64 %i.bx
  %i.bz = load i8, ptr %i.by, align 16, !tbaa !38
  %i.ca = zext i8 %i.bz to i32
  %i.cb = shl i32 %i.ca, 28
  %i.cc = getelementptr inbounds nuw i8, ptr %.0139178, i64 5
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !38
  %i.ce = zext i8 %i.cd to i64
  %i.cf = getelementptr inbounds nuw i8, ptr @ff_reverse, i64 %i.ce
  %i.cg = load i8, ptr %i.cf, align 1, !tbaa !38
  %i.ch = zext i8 %i.cg to i32
  %i.ci = shl nuw nsw i32 %i.ch, 20
  %i.cj = or disjoint i32 %i.ci, %i.cb
  %i.ck = getelementptr inbounds nuw i8, ptr %.0139178, i64 4
  %i.cl = load i8, ptr %i.ck, align 1, !tbaa !38
  %i.cm = zext i8 %i.cl to i64
  %i.cn = getelementptr inbounds nuw i8, ptr @ff_reverse, i64 %i.cm
  %i.co = load i8, ptr %i.cn, align 1, !tbaa !38
  %i.cp = zext i8 %i.co to i32
  %i.cq = shl nuw nsw i32 %i.cp, 12
  %i.cr = or disjoint i32 %i.cj, %i.cq
  %i.cs = getelementptr inbounds nuw i8, ptr %.0139178, i64 3
  %i.ct = load i8, ptr %i.cs, align 1, !tbaa !38
  %i.cu = and i8 %i.ct, 15
  %i.cv = zext nneg i8 %i.cu to i64
  %i.cw = getelementptr inbounds nuw i8, ptr @ff_reverse, i64 %i.cv
  %i.cx = load i8, ptr %i.cw, align 1, !tbaa !38
  %i.cy = zext i8 %i.cx to i32
  %i.cz = shl nuw nsw i32 %i.cy, 4
  %i.da = or disjoint i32 %i.cr, %i.cz
  %i.db = getelementptr inbounds nuw i8, ptr %.0131180, i64 8
  store i32 %i.da, ptr %i.bt, align 4, !tbaa !41
  %i.dc = getelementptr inbounds nuw i8, ptr %.0139178, i64 7
  %i.dd = add nsw i32 %.0136179, -7
  %i.de = icmp samesign ugt i32 %.0136179, 13
  br i1 %i.de, label %.lr.ph182, label %._crit_edge183, !llvm.loop !9

._crit_edge183:                                   ; preds = %.lr.ph182, %bb.m
  %i.df = icmp eq i32 %i.x, 2
  br i1 %i.df, label %.preheader163, label %.thread

.preheader163:                                    ; preds = %._crit_edge183
  %i.dg = load i32, ptr %i.ag, align 8, !tbaa !49 ; 2 uses
  %i.dh = icmp sgt i32 %i.dg, 3
  br i1 %i.dh, label %.lr.ph185.preheader, label %.thread

.lr.ph185.preheader:                              ; preds = %.preheader163
  %i.di = shl nuw nsw i32 %i.dg, 1
  %i.dj = add nsw i32 %i.di, -6                   ; 2 uses
  %i.dk = zext nneg i32 %i.dj to i64
  %.pre215 = load i32, ptr %i.av, align 4, !tbaa !41
  %i.dl = icmp eq i32 %.pre215, 0
  br i1 %i.dl, label %bb.n, label %.thread

bb.n:                                             ; preds = %.lr.ph185.preheader
  %i.dm = getelementptr inbounds nuw i8, ptr %i.av, i64 4
  %i.dn = load i32, ptr %i.dm, align 4, !tbaa !41
  %.not155.peel = icmp eq i32 %i.dn, 0
  br i1 %.not155.peel, label %bb.o, label %.thread

bb.o:                                             ; preds = %bb.n
  %i.do = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !41
  %.not156.peel = icmp eq i32 %i.dp, 0
  br i1 %.not156.peel, label %bb.p, label %.thread

bb.p:                                             ; preds = %bb.o
  %i.dq = getelementptr inbounds nuw i8, ptr %i.av, i64 12
  %i.dr = load i32, ptr %i.dq, align 4, !tbaa !41
  %.not157.peel = icmp eq i32 %i.dr, 0
  br i1 %.not157.peel, label %bb.q, label %.thread

bb.q:                                             ; preds = %bb.p
  %i.ds = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  %i.dt = load i32, ptr %i.ds, align 4, !tbaa !41
  %i.du = icmp eq i32 %i.dt, -1762102784
end_hunk_0
