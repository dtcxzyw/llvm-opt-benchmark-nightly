Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libjpeg-turbo/original/example?download=true
inline.NumInlined: 2
inline.NumDeleted: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.jpeg_decompress_struct = type { ptr, ptr, ptr, ptr, i32, i32, ptr, i32, i32, i32, i32, i32, i32, i32, double, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, ptr, i32, i32, i32, i32, i32, ptr, [4 x ptr], [4 x ptr], [4 x ptr], i32, ptr, i32, i32, [16 x i8], [16 x i8], [16 x i8], i32, i32, i8, i8, i8, i16, i16, i32, i8, i32, ptr, i32, i32, i32, i32, ptr, i32, [4 x ptr], i32, i32, i32, [10 x i32], i32, i32, i32, i32, i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.jpeg_compress_struct = type { ptr, ptr, ptr, ptr, i32, i32, ptr, i32, i32, i32, i32, double, i32, i32, i32, ptr, [4 x ptr], [4 x ptr], [4 x ptr], [16 x i8], [16 x i8], [16 x i8], i32, ptr, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8, i8, i8, i16, i16, i32, i32, i32, i32, i32, i32, i32, [4 x ptr], i32, i32, i32, [10 x i32], i32, i32, i32, i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, i32 }
%struct.jpeg_error_mgr = type { ptr, ptr, ptr, ptr, ptr, i32, %union.anon, i32, i64, ptr, i32, ptr, i32, i32 }
%union.anon = type { [8 x i32], [48 x i8] }
%struct.my_error_mgr = type { %struct.jpeg_error_mgr, [1 x %struct.__jmp_buf_tag] }
%struct.__jmp_buf_tag = type { [8 x i64], i32, %struct.__sigset_t }
%struct.__sigset_t = type { [16 x i64] }

@.str = private unnamed_addr constant [9 x i8] c"compress\00", align 1
@.str.1 = private unnamed_addr constant [11 x i8] c"decompress\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"p\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"q\00", align 1
@stderr = external local_unnamed_addr global ptr, align 8
@.str.5 = private unnamed_addr constant [48 x i8] c"usage: %s compress [switches] outputfile[.jpg]\0A\00", align 1
@.str.6 = private unnamed_addr constant [55 x i8] c"       %s decompress inputfile[.jpg] outputfile[.ppm]\0A\00", align 1
@.str.7 = private unnamed_addr constant [38 x i8] c"Switches (names may be abbreviated):\0A\00", align 1
@.str.8 = private unnamed_addr constant [61 x i8] c"  -precision N   Create JPEG file with N-bit data precision\0A\00", align 1
@.str.9 = private unnamed_addr constant [47 x i8] c"                 (N is 8 or 12; default is 8)\0A\00", align 1
@.str.10 = private unnamed_addr constant [74 x i8] c"  -quality N     Compression quality (0..100; 5-95 is most useful range,\0A\00", align 1
@.str.11 = private unnamed_addr constant [33 x i8] c"                 default is 75)\0A\00", align 1
@.str.12 = private unnamed_addr constant [3 x i8] c"wb\00", align 1
@.str.13 = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@.str.14 = private unnamed_addr constant [15 x i8] c"can't open %s\0A\00", align 1
@.str.15 = private unnamed_addr constant [13 x i8] c"P6\0A%u %u\0A%d\0A\00", align 1

; Function Attrs: nounwind uwtable
define dso_local noundef i32 @main(i32 noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.jpeg_decompress_struct, align 8 ; 3 uses
  %3 = alloca %struct.jpeg_compress_struct, align 8 ; 21 uses
  %4 = alloca %struct.jpeg_error_mgr, align 8     ; 3 uses
  %i.a = alloca [1 x ptr], align 8                ; 4 uses
  %i.b = alloca [1 x ptr], align 8                ; 4 uses
  %i.c = alloca i32, align 4                      ; 7 uses
  %i.d = alloca i32, align 4                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #11
  store i32 75, ptr %i.c, align 4, !tbaa !39
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #11
  store i32 8, ptr %i.d, align 4, !tbaa !39
  %i.e = icmp slt i32 %0, 3
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %1, align 8, !tbaa !11
  tail call fastcc void @usage(ptr noundef %i.f)
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !11   ; 2 uses
  %i.i = tail call i32 @strcasecmp(ptr noundef %i.h, ptr noundef nonnull @.str) #12
  %.not.not = icmp eq i32 %i.i, 0                 ; 2 uses
  br i1 %.not.not, label %.lr.ph.preheader, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = tail call i32 @strcasecmp(ptr noundef %i.h, ptr noundef nonnull @.str.1) #12
  %.not46 = icmp eq i32 %i.j, 0
  br i1 %.not46, label %.lr.ph.preheader, label %bb.e

.lr.ph.preheader:                                 ; preds = %bb.c, %bb.d
  br label %.lr.ph

bb.e:                                             ; preds = %bb.d
  %i.k = load ptr, ptr %1, align 8, !tbaa !11
  tail call fastcc void @usage(ptr noundef %i.k)
  unreachable

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.s
  %.04468 = phi i32 [ %i.ak, %bb.s ], [ 2, %.lr.ph.preheader ] ; 6 uses
  %5 = zext nneg i32 %.04468 to i64
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %5
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !11   ; 4 uses
  %i.n = load i8, ptr %i.m, align 1, !tbaa !40
  %.not47 = icmp eq i8 %i.n, 45
  br i1 %.not47, label %bb.f, label %bb.t

bb.f:                                             ; preds = %.lr.ph
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 1 ; 2 uses
  %i.p = call i32 @strncasecmp(ptr noundef nonnull %i.o, ptr noundef nonnull @.str.2, i64 noundef 1) #12
  %.not48 = icmp eq i32 %i.p, 0
  br i1 %.not48, label %bb.g, label %bb.l

bb.g:                                             ; preds = %bb.f
  %i.q = add nuw nsw i32 %.04468, 1               ; 3 uses
  %.not49 = icmp slt i32 %i.q, %0
  br i1 %.not49, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.r = load ptr, ptr %1, align 8, !tbaa !11
  call fastcc void @usage(ptr noundef %i.r)
  unreachable

bb.i:                                             ; preds = %bb.g
  %6 = zext nneg i32 %i.q to i64
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %6
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !11
  %i.u = call i32 (ptr, ptr, ...) @__isoc99_sscanf(ptr noundef %i.t, ptr noundef nonnull @.str.3, ptr noundef nonnull %i.d) #11
  %i.v = icmp slt i32 %i.u, 1
  br i1 %i.v, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.w = load i32, ptr %i.d, align 4, !tbaa !39
  %i.x = and i32 %i.w, -5
  %or.cond.not = icmp eq i32 %i.x, 8
  br i1 %or.cond.not, label %bb.s, label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.y = load ptr, ptr %1, align 8, !tbaa !11
  call fastcc void @usage(ptr noundef %i.y)
  unreachable

bb.l:                                             ; preds = %bb.f
  %i.z = call i32 @strncasecmp(ptr noundef nonnull %i.o, ptr noundef nonnull @.str.4, i64 noundef 1) #12
  %.not50 = icmp eq i32 %i.z, 0
  br i1 %.not50, label %bb.m, label %bb.s

bb.m:                                             ; preds = %bb.l
  %i.aa = add nuw nsw i32 %.04468, 1              ; 4 uses
  %.not51 = icmp slt i32 %i.aa, %0
  br i1 %.not51, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ab = load ptr, ptr %1, align 8, !tbaa !11
  call fastcc void @usage(ptr noundef %i.ab)
  unreachable

bb.o:                                             ; preds = %bb.m
  %7 = zext nneg i32 %i.aa to i64
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %7
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !11
  %i.ae = call i32 (ptr, ptr, ...) @__isoc99_sscanf(ptr noundef %i.ad, ptr noundef nonnull @.str.3, ptr noundef nonnull %i.c) #11
  %i.af = icmp slt i32 %i.ae, 1
  %i.ag = load i32, ptr %i.c, align 4             ; 2 uses
  %i.ah = icmp ugt i32 %i.ag, 100
  %or.cond5 = select i1 %i.af, i1 true, i1 %i.ah
  br i1 %or.cond5, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.ai = load ptr, ptr %1, align 8, !tbaa !11
  call fastcc void @usage(ptr noundef %i.ai)
  unreachable

bb.q:                                             ; preds = %bb.o
  %i.aj = icmp eq i32 %i.ag, 0
  br i1 %i.aj, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  store i32 1, ptr %i.c, align 4, !tbaa !39
  br label %bb.s

bb.s:                                             ; preds = %bb.j, %bb.q, %bb.r, %bb.l
  %.1 = phi i32 [ %.04468, %bb.l ], [ %i.aa, %bb.r ], [ %i.aa, %bb.q ], [ %i.q, %bb.j ]
  %i.ak = add nuw nsw i32 %.1, 1                  ; 2 uses
  %i.al = icmp slt i32 %i.ak, %0
  br i1 %i.al, label %.lr.ph, label %._crit_edge, !llvm.loop !31

._crit_edge:                                      ; preds = %bb.s
  %i.am = load ptr, ptr %1, align 8, !tbaa !11
  call fastcc void @usage(ptr noundef %i.am)
  unreachable

bb.t:                                             ; preds = %.lr.ph
  br i1 %.not.not, label %bb.u, label %bb.z

bb.u:                                             ; preds = %bb.t
  %i.an = load i32, ptr %i.c, align 4, !tbaa !39
  %i.ao = load i32, ptr %i.d, align 4, !tbaa !39
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  %i.ap = call ptr @jpeg_std_error(ptr noundef nonnull %4) #11
  store ptr %i.ap, ptr %3, align 8, !tbaa !52
  call void @jpeg_CreateCompress(ptr noundef nonnull %3, i32 noundef 62, i64 noundef 520) #11
  %i.aq = call noalias ptr @fopen(ptr noundef nonnull readonly %i.m, ptr noundef nonnull @.str.12) ; 3 uses
  %i.ar = icmp eq ptr %i.aq, null
  br i1 %i.ar, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.as = load ptr, ptr %3, align 8, !tbaa !52    ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 40
  store i32 37, ptr %i.at, align 8, !tbaa !53
  %i.au = load ptr, ptr %i.as, align 8, !tbaa !54
  call void %i.au(ptr noundef nonnull %3) #11, !inline_history !32
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  call void @jpeg_stdio_dest(ptr noundef nonnull %3, ptr noundef %i.aq) #11
  %i.av = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.aw = getelementptr inbounds nuw i8, ptr %3, i64 52 ; 3 uses
  store <4 x i32> <i32 640, i32 480, i32 3, i32 2>, ptr %i.av, align 8, !tbaa !39
  %i.ax = getelementptr inbounds nuw i8, ptr %3, i64 72 ; 3 uses
  store i32 %i.ao, ptr %i.ax, align 8, !tbaa !55
  call void @jpeg_set_defaults(ptr noundef nonnull %3) #11
  call void @jpeg_set_quality(ptr noundef nonnull %3, i32 noundef %i.an, i32 noundef 1) #11
  %i.ay = getelementptr inbounds nuw i8, ptr %3, i64 88
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !56 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 12
  store i32 1, ptr %i.ba, align 4, !tbaa !58
  %i.bb = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  store i32 1, ptr %i.bb, align 8, !tbaa !59
  call void @jpeg_start_compress(ptr noundef nonnull %3, i32 noundef 1) #11
  %i.bc = load i32, ptr %i.ax, align 8, !tbaa !55
  %i.bd = icmp eq i32 %i.bc, 12
  %i.be = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !60
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !23
  %i.bi = call ptr %i.bh(ptr noundef nonnull %3, i32 noundef 1, i32 noundef 1920, i32 noundef 480) #11, !inline_history !32 ; 4 uses
  br i1 %i.bd, label %.preheader52.i, label %.preheader54.i

.preheader52.i:                                   ; preds = %bb.w, %middle.block
  %indvars.iv72.i = phi i64 [ %indvars.iv.next73.i, %middle.block ], [ 0, %bb.w ] ; 3 uses
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.bi, i64 %indvars.iv72.i
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !25
  %indvars.iv72.tr.i = trunc nuw nsw i64 %indvars.iv72.i to i32
  %i.bl = shl nuw nsw i32 %indvars.iv72.tr.i, 7
  %i.bm = udiv i32 %i.bl, 15
  %i.bn = trunc nuw nsw i32 %i.bm to i16          ; 2 uses
  %i.bo = and i16 %i.bn, 4095
  %broadcast.splatinsert = insertelement <8 x i16> poison, i16 %i.bn, i64 0
  %broadcast.splat = shufflevector <8 x i16> %broadcast.splatinsert, <8 x i16> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert124 = insertelement <8 x i16> poison, i16 %i.bo, i64 0
  %broadcast.splat125 = shufflevector <8 x i16> %broadcast.splatinsert124, <8 x i16> poison, <8 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %.preheader52.i
  %index = phi i64 [ 0, %.preheader52.i ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <8 x i16> [ <i16 0, i16 1, i16 2, i16 3, i16 4, i16 5, i16 6, i16 7>, %.preheader52.i ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %i.bp = shl nuw nsw <8 x i16> %vec.ind, splat (i16 5)
  %i.bq = udiv <8 x i16> %i.bp, splat (i16 5)     ; 2 uses
  %i.br = mul nuw nsw i64 %index, 6
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bk, i64 %i.br
  %i.bt = add nuw nsw <8 x i16> %i.bq, %broadcast.splat
  %i.bu = and <8 x i16> %i.bt, splat (i16 4095)
  %i.bv = shufflevector <8 x i16> %i.bq, <8 x i16> %broadcast.splat125, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.bw = shufflevector <8 x i16> %i.bu, <8 x i16> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %interleaved.vec = shufflevector <16 x i16> %i.bv, <16 x i16> %i.bw, <24 x i32> <i32 0, i32 8, i32 16, i32 1, i32 9, i32 17, i32 2, i32 10, i32 18, i32 3, i32 11, i32 19, i32 4, i32 12, i32 20, i32 5, i32 13, i32 21, i32 6, i32 14, i32 22, i32 7, i32 15, i32 23>
  store <24 x i16> %interleaved.vec, ptr %i.bs, align 2, !tbaa !26
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add <8 x i16> %vec.ind, splat (i16 8)
  %i.bx = icmp eq i64 %index.next, 640
  br i1 %i.bx, label %middle.block, label %vector.body, !llvm.loop !33

middle.block:                                     ; preds = %vector.body
  %indvars.iv.next73.i = add nuw nsw i64 %indvars.iv72.i, 1 ; 2 uses
  %exitcond75.not.i = icmp eq i64 %indvars.iv.next73.i, 480
  br i1 %exitcond75.not.i, label %.loopexit53.i, label %.preheader52.i, !llvm.loop !34

.preheader54.i:                                   ; preds = %bb.w, %bb.y
  %indvars.iv64.i = phi i64 [ %indvars.iv.next65.i, %bb.y ], [ 0, %bb.w ] ; 3 uses
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %i.bi, i64 %indvars.iv64.i ; 3 uses
  %indvars.iv64.tr.i = trunc nuw nsw i64 %indvars.iv64.i to i32
  %i.bz = shl nuw nsw i32 %indvars.iv64.tr.i, 3
  %i.ca = udiv i32 %i.bz, 15                      ; 2 uses
  %i.cb = trunc i32 %i.ca to i8
  br label %bb.x

bb.x:                                             ; preds = %bb.x, %.preheader54.i
  %indvars.iv.i = phi i64 [ 0, %.preheader54.i ], [ %indvars.iv.next.i, %bb.x ] ; 3 uses
  %.1.tr.i = trunc i64 %indvars.iv.i to i16
  %.lhs.trunc48.i = shl nuw nsw i16 %.1.tr.i, 1
  %i.cc = udiv i16 %.lhs.trunc48.i, 5             ; 2 uses
  %.zext49.i = zext nneg i16 %i.cc to i32
  %i.cd = trunc i16 %i.cc to i8
  %i.ce = load ptr, ptr %i.by, align 8, !tbaa !11
  %i.cf = mul nuw nsw i64 %indvars.iv.i, 3        ; 3 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ce, i64 %i.cf
  store i8 %i.cd, ptr %i.cg, align 1, !tbaa !40
  %i.ch = load ptr, ptr %i.by, align 8, !tbaa !11
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 %i.cf
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 1
  store i8 %i.cb, ptr %i.cj, align 1, !tbaa !40
  %i.ck = add nuw nsw i32 %i.ca, %.zext49.i
  %i.cl = trunc i32 %i.ck to i8
  %i.cm = load ptr, ptr %i.by, align 8, !tbaa !11
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 %i.cf
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 2
  store i8 %i.cl, ptr %i.co, align 1, !tbaa !40
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 640
  br i1 %exitcond.not.i, label %bb.y, label %bb.x, !llvm.loop !35

bb.y:                                             ; preds = %bb.x
  %indvars.iv.next65.i = add nuw nsw i64 %indvars.iv64.i, 1 ; 2 uses
  %exitcond67.not.i = icmp eq i64 %indvars.iv.next65.i, 480
  br i1 %exitcond67.not.i, label %.loopexit53.i, label %.preheader54.i, !llvm.loop !36

.loopexit53.i:                                    ; preds = %bb.y, %middle.block
  %.045.i = phi ptr [ null, %middle.block ], [ %i.bi, %bb.y ]
  %.044.i = phi ptr [ %i.bi, %middle.block ], [ null, %bb.y ]
  %i.cp = load i32, ptr %i.ax, align 8, !tbaa !55
  %i.cq = icmp eq i32 %i.cp, 12
  %i.cr = getelementptr inbounds nuw i8, ptr %3, i64 304 ; 3 uses
  %i.cs = load i32, ptr %i.cr, align 8, !tbaa !61 ; 3 uses
  %i.ct = load i32, ptr %i.aw, align 4, !tbaa !62
  %i.cu = icmp ult i32 %i.cs, %i.ct               ; 2 uses
  br i1 %i.cq, label %.preheader.i, label %.preheader50.i

.preheader50.i:                                   ; preds = %.loopexit53.i
  br i1 %i.cu, label %.lr.ph.i, label %write_JPEG_file.exit

.preheader.i:                                     ; preds = %.loopexit53.i
  br i1 %i.cu, label %.lr.ph60.i, label %write_JPEG_file.exit

.lr.ph60.i:                                       ; preds = %.preheader.i, %.lr.ph60.i
  %i.cv = phi i32 [ %i.da, %.lr.ph60.i ], [ %i.cs, %.preheader.i ]
  %i.cw = zext i32 %i.cv to i64
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %.044.i, i64 %i.cw
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !25
  store ptr %i.cy, ptr %i.b, align 8, !tbaa !25
  %i.cz = call i32 @jpeg12_write_scanlines(ptr noundef nonnull %3, ptr noundef nonnull %i.b, i32 noundef 1) #11 ; 0 uses
  %i.da = load i32, ptr %i.cr, align 8, !tbaa !61 ; 2 uses
  %i.db = load i32, ptr %i.aw, align 4, !tbaa !62
  %i.dc = icmp ult i32 %i.da, %i.db
  br i1 %i.dc, label %.lr.ph60.i, label %write_JPEG_file.exit, !llvm.loop !37

.lr.ph.i:                                         ; preds = %.preheader50.i, %.lr.ph.i
  %i.dd = phi i32 [ %i.di, %.lr.ph.i ], [ %i.cs, %.preheader50.i ]
  %i.de = zext i32 %i.dd to i64
  %i.df = getelementptr inbounds nuw [8 x i8], ptr %.045.i, i64 %i.de
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !11
  store ptr %i.dg, ptr %i.a, align 8, !tbaa !11
  %i.dh = call i32 @jpeg_write_scanlines(ptr noundef nonnull %3, ptr noundef nonnull %i.a, i32 noundef 1) #11 ; 0 uses
  %i.di = load i32, ptr %i.cr, align 8, !tbaa !61 ; 2 uses
  %i.dj = load i32, ptr %i.aw, align 4, !tbaa !62
  %i.dk = icmp ult i32 %i.di, %i.dj
  br i1 %i.dk, label %.lr.ph.i, label %write_JPEG_file.exit, !llvm.loop !38

write_JPEG_file.exit:                             ; preds = %.lr.ph.i, %.lr.ph60.i, %.preheader50.i, %.preheader.i
  call void @jpeg_finish_compress(ptr noundef nonnull %3) #11
  %i.dl = call i32 @fclose(ptr noundef %i.aq)     ; 0 uses
  call void @jpeg_destroy_compress(ptr noundef nonnull %3) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  br label %bb.ac

bb.z:                                             ; preds = %bb.t
  %i.dm = sub nsw i32 %0, %.04468
  %i.dn = icmp slt i32 %i.dm, 2
  br i1 %i.dn, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.do = load ptr, ptr %1, align 8, !tbaa !11
  call fastcc void @usage(ptr noundef %i.do)
  unreachable

bb.ab:                                            ; preds = %bb.z
  %8 = zext nneg i32 %.04468 to i64
  %9 = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %8
  %i.dp = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !11
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11
  call fastcc void @do_read_JPEG_file(ptr noundef %2, ptr noundef nonnull %i.m, ptr noundef %i.dq)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %write_JPEG_file.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  ret i32 0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: cold nofree noreturn nounwind uwtable
define internal fastcc void @usage(ptr noundef %0) unnamed_addr #2 {
bb.a:
  %i.a = load ptr, ptr @stderr, align 8, !tbaa !30
  %i.b = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.a, ptr noundef nonnull @.str.5, ptr noundef %0) #13 ; 0 uses
  %i.c = load ptr, ptr @stderr, align 8, !tbaa !30
  %i.d = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.c, ptr noundef nonnull @.str.6, ptr noundef %0) #13 ; 0 uses
  %i.e = load ptr, ptr @stderr, align 8, !tbaa !30
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.7, i64 37, i64 1, ptr %i.e) #14 ; 0 uses
  %i.f = load ptr, ptr @stderr, align 8, !tbaa !30
  %fwrite2 = tail call i64 @fwrite(ptr nonnull @.str.8, i64 60, i64 1, ptr %i.f) #14 ; 0 uses
  %i.g = load ptr, ptr @stderr, align 8, !tbaa !30
  %fwrite3 = tail call i64 @fwrite(ptr nonnull @.str.9, i64 46, i64 1, ptr %i.g) #14 ; 0 uses
  %i.h = load ptr, ptr @stderr, align 8, !tbaa !30
  %fwrite4 = tail call i64 @fwrite(ptr nonnull @.str.10, i64 73, i64 1, ptr %i.h) #14 ; 0 uses
  %i.i = load ptr, ptr @stderr, align 8, !tbaa !30
  %fwrite5 = tail call i64 @fwrite(ptr nonnull @.str.11, i64 32, i64 1, ptr %i.i) #14 ; 0 uses
  tail call void @exit(i32 noundef 1) #15
  unreachable
}

; Function Attrs: mustprogress nocallback nofree nounwind willreturn memory(read)
declare i32 @strcasecmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nounwind willreturn memory(read)
declare i32 @strncasecmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i32 @__isoc99_sscanf(ptr noundef readonly captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #4

; Function Attrs: nofree noreturn nounwind
declare void @exit(i32 noundef) local_unnamed_addr #5

declare ptr @jpeg_std_error(ptr noundef) local_unnamed_addr #6

declare void @jpeg_CreateCompress(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #6

; Function Attrs: nofree nounwind
declare noalias noundef ptr @fopen(ptr noundef readonly captures(none), ptr noundef readonly captures(none)) local_unnamed_addr #4

declare void @jpeg_stdio_dest(ptr noundef, ptr noundef) local_unnamed_addr #6

declare void @jpeg_set_defaults(ptr noundef) local_unnamed_addr #6

declare void @jpeg_set_quality(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #6

declare void @jpeg_start_compress(ptr noundef, i32 noundef) local_unnamed_addr #6

declare i32 @jpeg12_write_scanlines(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #6

declare i32 @jpeg_write_scanlines(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #6

declare void @jpeg_finish_compress(ptr noundef) local_unnamed_addr #6

; Function Attrs: nofree nounwind
declare noundef i32 @fclose(ptr noundef captures(none)) local_unnamed_addr #4

declare void @jpeg_destroy_compress(ptr noundef) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define internal fastcc void @do_read_JPEG_file(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %2) unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.my_error_mgr, align 8       ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #11
  %i.a = call noalias ptr @fopen(ptr noundef %1, ptr noundef nonnull @.str.13) ; 5 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr @stderr, align 8, !tbaa !30
  %i.d = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.c, ptr noundef nonnull @.str.14, ptr noundef %1) #13 ; 0 uses
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.e = call noalias ptr @fopen(ptr noundef %2, ptr noundef nonnull @.str.12) ; 7 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.g = load ptr, ptr @stderr, align 8, !tbaa !30
  %i.h = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.g, ptr noundef nonnull @.str.14, ptr noundef %2) #13 ; 0 uses
  %i.i = call i32 @fclose(ptr noundef nonnull %i.a) ; 0 uses
  br label %bb.i

bb.e:                                             ; preds = %bb.c
  %i.j = call ptr @jpeg_std_error(ptr noundef nonnull %3) #11
  store ptr %i.j, ptr %0, align 8, !tbaa !83
  store ptr @my_error_exit, ptr %3, align 8, !tbaa !85
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 168
  %i.l = call i32 @_setjmp(ptr noundef nonnull %i.k) #16
  %.not = icmp eq i32 %i.l, 0
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @jpeg_destroy_decompress(ptr noundef nonnull %0) #11
  %i.m = call i32 @fclose(ptr noundef nonnull %i.a) ; 0 uses
  %i.n = call i32 @fclose(ptr noundef nonnull %i.e) ; 0 uses
  br label %bb.i

bb.g:                                             ; preds = %bb.e
  call void @jpeg_CreateDecompress(ptr noundef nonnull %0, i32 noundef 62, i64 noundef 632) #11
  call void @jpeg_stdio_src(ptr noundef nonnull %0, ptr noundef nonnull %i.a) #11
  %i.o = call i32 @jpeg_read_header(ptr noundef nonnull %0, i32 noundef 1) #11 ; 0 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.q = load i32, ptr %i.p, align 8, !tbaa !86
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.s = load i32, ptr %i.r, align 4, !tbaa !87
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 3 uses
  %i.u = load i32, ptr %i.t, align 8, !tbaa !88
  %i.v = icmp eq i32 %i.u, 12
  %i.w = select i1 %i.v, i32 4095, i32 255
  %i.x = call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.15, i32 noundef %i.q, i32 noundef %i.s, i32 noundef %i.w) #11 ; 0 uses
  %i.y = call i32 @jpeg_start_decompress(ptr noundef nonnull %0) #11 ; 0 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !89
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 148
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !90
  %i.ad = mul i32 %i.ac, %i.aa
  %.fr65 = freeze i32 %i.ad                       ; 7 uses
  %i.ae = load i32, ptr %i.t, align 8, !tbaa !88
  %i.af = icmp eq i32 %i.ae, 12                   ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !91
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !23
  %i.ak = call ptr %i.aj(ptr noundef nonnull %0, i32 noundef 1, i32 noundef %.fr65, i32 noundef 1) #11 ; 5 uses
  %. = select i1 %i.af, ptr null, ptr %i.ak
  %.72 = select i1 %i.af, ptr %i.ak, ptr null     ; 2 uses
  %i.al = load i32, ptr %i.t, align 8, !tbaa !88
  %i.am = icmp eq i32 %i.al, 12
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 140 ; 4 uses
  %i.ap = load i32, ptr %i.an, align 8, !tbaa !92
  %i.aq = load i32, ptr %i.ao, align 4, !tbaa !93
  %i.ar = icmp ult i32 %i.ap, %i.aq               ; 2 uses
  br i1 %i.am, label %.preheader, label %.preheader60

.preheader60:                                     ; preds = %bb.g
  br i1 %i.ar, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %.preheader60
  %i.as = sext i32 %.fr65 to i64
  br label %bb.h

.preheader:                                       ; preds = %bb.g
  br i1 %i.ar, label %.lr.ph64, label %.loopexit

.lr.ph64:                                         ; preds = %.preheader
  %i.at = icmp sgt i32 %.fr65, 0
  %i.au = sext i32 %.fr65 to i64
  %i.av = shl nsw i64 %i.au, 1                    ; 2 uses
  br i1 %i.at, label %.lr.ph63.us.preheader, label %.lr.ph64.split

.lr.ph63.us.preheader:                            ; preds = %.lr.ph64
  %wide.trip.count = zext nneg i32 %.fr65 to i64  ; 6 uses
  %min.iters.check = icmp ult i32 %.fr65, 4
  %min.iters.check3 = icmp ult i32 %.fr65, 16
  %i.aw = and i64 %wide.trip.count, 12
  %n.vec = and i64 %wide.trip.count, 2147483632   ; 4 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  %min.epilog.iters.check = icmp eq i64 %i.aw, 0
  %n.vec5 = and i64 %wide.trip.count, 2147483644  ; 3 uses
  %cmp.n9 = icmp eq i64 %n.vec5, %wide.trip.count
  br label %iter.check

iter.check:                                       ; preds = %.lr.ph63.us.preheader, %._crit_edge.us
  %i.ax = call i32 @jpeg12_read_scanlines(ptr noundef nonnull %0, ptr noundef %.72, i32 noundef 1) #11 ; 0 uses
  %i.ay = load ptr, ptr %i.ak, align 8, !tbaa !25 ; 4 uses
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  br i1 %min.iters.check3, label %vec.epilog.ph, label %vector.body

vector.body:                                      ; preds = %vector.main.loop.iter.check, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.main.loop.iter.check ] ; 2 uses
  %i.az = getelementptr inbounds nuw [2 x i8], ptr %i.ay, i64 %index ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 16 ; 2 uses
  %wide.load = load <8 x i16>, ptr %i.az, align 2, !tbaa !26
  %wide.load4 = load <8 x i16>, ptr %i.ba, align 2, !tbaa !26
end_hunk_0
