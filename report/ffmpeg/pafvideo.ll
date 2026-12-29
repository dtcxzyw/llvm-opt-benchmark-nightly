Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/pafvideo?download=true
inline.NumInlined: 6
inline.NumDeleted: 5
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%union.anon = type { ptr }
%union.anon.0 = type { %struct.anon.1 }
%struct.anon.1 = type { ptr, ptr, ptr }

@.str = private unnamed_addr constant [10 x i8] c"paf_video\00", align 1
@.str.1 = private unnamed_addr constant [43 x i8] c"Amazing Studio Packed Animation File Video\00", align 1
@ff_paf_video_decoder = local_unnamed_addr constant { { ptr, ptr, i32, i32, i32, i8, [3 x i8], ptr, ptr, ptr }, i8, i8, i8, i8, i32, ptr, ptr, ptr, ptr, %union.anon, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.0 } { { ptr, ptr, i32, i32, i32, i8, [3 x i8], ptr, ptr, ptr } { ptr @.str, ptr @.str.1, i32 0, i32 176, i32 2, i8 0, [3 x i8] zeroinitializer, ptr null, ptr null, ptr null }, i8 2, i8 0, i8 0, i8 1, i32 112, ptr null, ptr null, ptr null, ptr @paf_video_init, %union.anon { ptr @paf_video_decode }, ptr @paf_video_close, ptr null, ptr null, ptr null, ptr null, ptr null, %union.anon.0 zeroinitializer }, align 8
@.str.2 = private unnamed_addr constant [48 x i8] c"width %d and height %d must be multiplie of 4.\0A\00", align 1
@.str.3 = private unnamed_addr constant [21 x i8] c"unknown/invalid code\00", align 1
@.str.4 = private unnamed_addr constant [30 x i8] c"Assertion %s failed at %s:%d\0A\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.6 = private unnamed_addr constant [22 x i8] c"libavcodec/pafvideo.c\00", align 1
@.str.7 = private unnamed_addr constant [21 x i8] c"buf && buf_size >= 0\00", align 1
@.str.8 = private unnamed_addr constant [24 x i8] c"libavcodec/bytestream.h\00", align 1
@block_sequences = internal unnamed_addr constant [16 x [8 x i8]] [[8 x i8] zeroinitializer, [8 x i8] c"\02\00\00\00\00\00\00\00", [8 x i8] c"\05\07\00\00\00\00\00\00", [8 x i8] c"\05\00\00\00\00\00\00\00", [8 x i8] c"\06\00\00\00\00\00\00\00", [8 x i8] c"\05\07\05\07\00\00\00\00", [8 x i8] c"\05\07\05\00\00\00\00\00", [8 x i8] c"\05\07\06\00\00\00\00\00", [8 x i8] c"\05\05\00\00\00\00\00\00", [8 x i8] c"\03\00\00\00\00\00\00\00", [8 x i8] c"\06\06\00\00\00\00\00\00", [8 x i8] c"\02\04\00\00\00\00\00\00", [8 x i8] c"\02\04\05\07\00\00\00\00", [8 x i8] c"\02\04\05\00\00\00\00\00", [8 x i8] c"\02\04\06\00\00\00\00\00", [8 x i8] c"\02\04\05\07\05\07\00\00"], align 16

; Function Attrs: cold nounwind optsize uwtable
define internal range(i32 -2147483648, 1) i32 @paf_video_init(ptr noundef %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28   ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !46   ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i32 %i.d, ptr %i.e, align 8, !tbaa !32
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 116 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !47   ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 36
  store i32 %i.g, ptr %i.h, align 4, !tbaa !33
  %i.i = and i32 %i.g, 3
  %.not = icmp eq i32 %i.i, 0
  %i.j = and i32 %i.d, 3
  %.not35 = icmp eq i32 %i.j, 0
  %or.cond = select i1 %.not, i1 %.not35, i1 false
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 16, ptr noundef nonnull @.str.2, i32 noundef %i.d, i32 noundef %i.g) #9
  br label %.loopexit

bb.c:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i32 11, ptr %i.k, align 8, !tbaa !48
  %i.l = add nsw i32 %i.g, 252
  %i.m = and i32 %i.l, -256
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 792
  %i.o = load i64, ptr %i.n, align 8, !tbaa !49
  %i.p = tail call i32 @av_image_check_size2(i32 noundef %i.d, i32 noundef %i.m, i64 noundef %i.o, i32 noundef 11, i32 noundef 0, ptr noundef nonnull %0) #9 ; 2 uses
  %i.q = icmp slt i32 %i.p, 0
  br i1 %i.q, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = tail call ptr @av_frame_alloc() #9       ; 2 uses
  store ptr %i.r, ptr %i.b, align 8, !tbaa !34
  %.not36 = icmp eq ptr %i.r, null
  br i1 %.not36, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = load i32, ptr %i.c, align 8, !tbaa !46   ; 2 uses
  %i.t = load i32, ptr %i.f, align 4, !tbaa !47   ; 2 uses
  %i.u = add nsw i32 %i.t, 255
  %i.v = and i32 %i.u, -256
  %i.w = mul nsw i32 %i.v, %i.s
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 96 ; 2 uses
  store i32 %i.w, ptr %i.x, align 8, !tbaa !35
  %i.y = mul nsw i32 %i.t, %i.s
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 100
  store i32 %i.y, ptr %i.z, align 4, !tbaa !36
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  br label %bb.g

bb.f:                                             ; preds = %bb.g
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 4
  br i1 %exitcond.not, label %.loopexit, label %bb.g, !llvm.loop !45

bb.g:                                             ; preds = %bb.e, %bb.f
  %indvars.iv = phi i64 [ 0, %bb.e ], [ %indvars.iv.next, %bb.f ] ; 2 uses
  %i.ab = load i32, ptr %i.x, align 8, !tbaa !35
  %i.ac = sext i32 %i.ab to i64
  %i.ad = tail call noalias ptr @av_mallocz(i64 noundef %i.ac) #9 ; 2 uses
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %indvars.iv
  store ptr %i.ad, ptr %i.ae, align 8, !tbaa !38
  %.not37 = icmp eq ptr %i.ad, null
  br i1 %.not37, label %.loopexit, label %bb.f

.loopexit:                                        ; preds = %bb.f, %bb.g, %bb.d, %bb.c, %bb.b
  %.033 = phi i32 [ -1094995529, %bb.b ], [ %i.p, %bb.c ], [ -12, %bb.d ], [ 0, %bb.f ], [ -12, %bb.g ]
  ret i32 %.033
}

; Function Attrs: nounwind uwtable
define internal i32 @paf_video_decode(ptr noundef %0, ptr noundef %1, ptr nofree noundef writeonly captures(none) %2, ptr nofree noundef readonly captures(none) %3) #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28   ; 30 uses
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !53   ; 2 uses
  %i.e = icmp slt i32 %i.d, 2
  br i1 %i.e, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 22 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !54   ; 5 uses
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %bb.c, label %bytestream2_init.exit

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8, i32 noundef 141) #9
  tail call void @abort() #10
  unreachable

bytestream2_init.exit:                            ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.h, ptr %i.i, align 8, !tbaa !39
  %i.j = zext nneg i32 %i.d to i64                ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 6 uses
  store ptr %i.k, ptr %i.l, align 8, !tbaa !40
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  store ptr %i.m, ptr %i.f, align 8, !tbaa !38
  %i.n = load i8, ptr %i.h, align 1, !tbaa !41    ; 2 uses
  %i.o = zext i8 %i.n to i32                      ; 3 uses
  %i.p = and i32 %i.o, 15                         ; 4 uses
  %i.q = icmp samesign ugt i32 %i.p, 4
  %i.r = icmp eq i32 %i.p, 3
  %or.cond = or i1 %i.q, %i.r
  br i1 %or.cond, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bytestream2_init.exit
  tail call void (ptr, ptr, ...) @avpriv_request_sample(ptr noundef nonnull %0, ptr noundef nonnull @.str.3) #9
  br label %.critedge

bb.e:                                             ; preds = %bytestream2_init.exit
  %i.s = icmp eq i32 %i.p, 0
  br i1 %i.s, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 100
  %i.u = load i32, ptr %i.t, align 4, !tbaa !36
  %i.v = sdiv i32 %i.u, 32
  %i.w = sext i32 %i.v to i64                     ; 2 uses
  %i.x = add nuw nsw i64 %i.j, 4294967295
  %4 = and i64 %i.x, 4294967295
  %i.y = sub nsw i64 %i.w, %4
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 804
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !55
  %i.ab = sext i32 %i.aa to i64
  %i.ac = mul nsw i64 %i.ab, %i.w
  %i.ad = sdiv i64 %i.ac, 100
  %i.ae = icmp sgt i64 %i.y, %i.ad
  br i1 %i.ae, label %.critedge, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.af = load ptr, ptr %i.b, align 8, !tbaa !34
  %i.ag = tail call i32 @ff_reget_buffer(ptr noundef nonnull %0, ptr noundef %i.af, i32 noundef 0) #9 ; 2 uses
  %i.ah = icmp slt i32 %i.ag, 0
  br i1 %i.ah, label %.critedge, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ai = and i32 %i.o, 32
  %.not = icmp eq i32 %i.ai, 0                    ; 2 uses
  %i.aj = load ptr, ptr %i.b, align 8, !tbaa !34  ; 3 uses
  br i1 %.not, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !38
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1024) %i.al, i8 0, i64 1024, i1 false)
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i32 0, ptr %i.am, align 8, !tbaa !42
  %i.an = load ptr, ptr %i.b, align 8, !tbaa !34  ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 276 ; 2 uses
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !60
  %i.aq = or i32 %i.ap, 2
  store i32 %i.aq, ptr %i.ao, align 4, !tbaa !60
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aj, i64 276 ; 2 uses
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !60
  %i.at = and i32 %i.as, -3
  store i32 %i.at, ptr %i.ar, align 4, !tbaa !60
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.sink176 = phi ptr [ %i.aj, %bb.j ], [ %i.an, %bb.i ] ; 2 uses
  %.sink = phi i32 [ 2, %bb.j ], [ 1, %bb.i ]
  %i.au = getelementptr inbounds nuw i8, ptr %.sink176, i64 120
  store i32 %.sink, ptr %i.au, align 8, !tbaa !61
  %i.av = and i32 %i.o, 64
  %.not141 = icmp eq i32 %i.av, 0
  br i1 %.not141, label %.loopexit157, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aw = getelementptr inbounds nuw i8, ptr %.sink176, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !38
  %i.ay = load ptr, ptr %i.l, align 8, !tbaa !40  ; 4 uses
  %i.az = load ptr, ptr %i.f, align 8, !tbaa !43  ; 3 uses
  %i.ba = ptrtoint ptr %i.ay to i64               ; 4 uses
  %i.bb = ptrtoint ptr %i.az to i64
  %i.bc = sub i64 %i.ba, %i.bb
  %i.bd = icmp slt i64 %i.bc, 1
  br i1 %i.bd, label %bytestream2_get_byte.exit150, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.be = getelementptr inbounds nuw i8, ptr %i.az, i64 1 ; 3 uses
  store ptr %i.be, ptr %i.f, align 8, !tbaa !38
  %i.bf = load i8, ptr %i.az, align 1, !tbaa !41
  %i.bg = zext i8 %i.bf to i32
  %.pre165 = ptrtoint ptr %i.be to i64
  br label %bytestream2_get_byte.exit150

bytestream2_get_byte.exit150:                     ; preds = %bb.l, %bb.m
  %.pre-phi = phi i64 [ %.pre165, %bb.m ], [ %i.ba, %bb.l ]
  %i.bh = phi ptr [ %i.be, %bb.m ], [ %i.ay, %bb.l ] ; 2 uses
  %.0.i149 = phi i32 [ %i.bg, %bb.m ], [ 0, %bb.l ] ; 2 uses
  %i.bi = sub i64 %i.ba, %.pre-phi
  %i.bj = icmp slt i64 %i.bi, 1
  br i1 %i.bj, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bytestream2_get_byte.exit150
  store ptr %i.ay, ptr %i.f, align 8, !tbaa !43
  br label %bytestream2_get_byte.exit148

bb.o:                                             ; preds = %bytestream2_get_byte.exit150
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bh, i64 1 ; 2 uses
  store ptr %i.bk, ptr %i.f, align 8, !tbaa !38
  %i.bl = load i8, ptr %i.bh, align 1, !tbaa !41
  %i.bm = zext i8 %i.bl to i32
  %i.bn = add nuw nsw i32 %i.bm, 1
  br label %bytestream2_get_byte.exit148

bytestream2_get_byte.exit148:                     ; preds = %bb.n, %bb.o
  %.promoted = phi ptr [ %i.ay, %bb.n ], [ %i.bk, %bb.o ] ; 2 uses
  %.0.i147 = phi i32 [ 1, %bb.n ], [ %i.bn, %bb.o ] ; 3 uses
  %i.bo = add nuw nsw i32 %.0.i147, %.0.i149
  %i.bp = icmp samesign ugt i32 %i.bo, 256
  br i1 %i.bp, label %.critedge, label %bb.p

bb.p:                                             ; preds = %bytestream2_get_byte.exit148
  %i.bq = ptrtoint ptr %.promoted to i64
  %i.br = sub i64 %i.ba, %i.bq
  %i.bs = trunc i64 %i.br to i32
  %i.bt = mul nuw nsw i32 %.0.i147, 3
  %i.bu = icmp sgt i32 %i.bt, %i.bs
  br i1 %i.bu, label %.critedge, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bv = zext nneg i32 %.0.i149 to i64
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %i.bv
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.r
  %.0125159 = phi ptr [ %i.bw, %bb.q ], [ %i.cv, %bb.r ] ; 2 uses
  %.0128158 = phi i32 [ 0, %bb.q ], [ %i.cw, %bb.r ]
  %i.bx = phi ptr [ %.promoted, %bb.q ], [ %i.ce, %bb.r ] ; 4 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 1 ; 2 uses
  store ptr %i.by, ptr %i.f, align 8, !tbaa !38
  %i.bz = load i8, ptr %i.bx, align 1, !tbaa !41
  %i.ca = zext i8 %i.bz to i32                    ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bx, i64 2 ; 2 uses
  store ptr %i.cb, ptr %i.f, align 8, !tbaa !38
  %i.cc = load i8, ptr %i.by, align 1, !tbaa !41
  %i.cd = zext i8 %i.cc to i32                    ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bx, i64 3 ; 2 uses
  store ptr %i.ce, ptr %i.f, align 8, !tbaa !38
  %i.cf = load i8, ptr %i.cb, align 1, !tbaa !41
  %i.cg = zext i8 %i.cf to i32                    ; 2 uses
  %i.ch = shl nuw nsw i32 %i.cg, 2
  %i.ci = lshr i32 %i.cg, 4
  %i.cj = shl nuw nsw i32 %i.ca, 18
  %i.ck = shl nuw nsw i32 %i.ca, 12
  %i.cl = and i32 %i.ck, 983040
  %i.cm = shl nuw nsw i32 %i.cd, 10
  %i.cn = shl nuw nsw i32 %i.cd, 4
  %i.co = and i32 %i.cn, 3840
  %i.cp = or i32 %i.cj, %i.cl
  %i.cq = or i32 %i.cp, %i.cm
  %i.cr = or i32 %i.cq, %i.co
  %i.cs = or disjoint i32 %i.cr, %i.ci
  %i.ct = or i32 %i.cs, %i.ch
  %i.cu = or i32 %i.ct, -16777216
  %i.cv = getelementptr inbounds nuw i8, ptr %.0125159, i64 4
  store i32 %i.cu, ptr %.0125159, align 4, !tbaa !44
  %i.cw = add nuw nsw i32 %.0128158, 1            ; 2 uses
  %exitcond.not = icmp eq i32 %i.cw, %.0.i147
  br i1 %exitcond.not, label %.loopexit157, label %bb.r, !llvm.loop !50

.loopexit157:                                     ; preds = %bb.r, %bb.k
  %i.cx = getelementptr inbounds nuw i8, ptr %i.b, i64 80 ; 3 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 7 uses
  %i.cz = load i32, ptr %i.cy, align 8, !tbaa !42
  %i.da = sext i32 %i.cz to i64
  %i.db = getelementptr inbounds [4 x i8], ptr %i.cx, i64 %i.da
  store i32 1, ptr %i.db, align 4, !tbaa !44
  br i1 %.not, label %.loopexit156, label %.preheader

.preheader:                                       ; preds = %.loopexit157
  %i.dc = getelementptr inbounds nuw i8, ptr %i.b, i64 96 ; 4 uses
  %i.dd = load i32, ptr %i.cx, align 8, !tbaa !44
  %.not144 = icmp eq i32 %i.dd, 0
  br i1 %.not144, label %bb.t, label %bb.s

bb.s:                                             ; preds = %.preheader
  %i.de = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !38
  %i.dg = load i32, ptr %i.dc, align 8, !tbaa !35
  %i.dh = sext i32 %i.dg to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.df, i8 0, i64 %i.dh, i1 false)
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %.preheader
  store i32 0, ptr %i.cx, align 8, !tbaa !44
  %i.di = getelementptr inbounds nuw i8, ptr %i.b, i64 84 ; 2 uses
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !44
  %.not144.1 = icmp eq i32 %i.dj, 0
  br i1 %.not144.1, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.dk = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !38
  %i.dm = load i32, ptr %i.dc, align 8, !tbaa !35
  %i.dn = sext i32 %i.dm to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.dl, i8 0, i64 %i.dn, i1 false)
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  store i32 0, ptr %i.di, align 4, !tbaa !44
  %i.do = getelementptr inbounds nuw i8, ptr %i.b, i64 88 ; 2 uses
  %i.dp = load i32, ptr %i.do, align 8, !tbaa !44
  %.not144.2 = icmp eq i32 %i.dp, 0
  br i1 %.not144.2, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.dq = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !38
  %i.ds = load i32, ptr %i.dc, align 8, !tbaa !35
  %i.dt = sext i32 %i.ds to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.dr, i8 0, i64 %i.dt, i1 false)
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  store i32 0, ptr %i.do, align 8, !tbaa !44
  %i.du = getelementptr inbounds nuw i8, ptr %i.b, i64 92 ; 2 uses
end_hunk_0
