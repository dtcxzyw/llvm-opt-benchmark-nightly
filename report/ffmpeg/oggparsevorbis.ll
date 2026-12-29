Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/oggparsevorbis?download=true
inline.NumInlined: 4
inline.NumDeleted: 2
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.AVMetadataConv = type { ptr, ptr }

@.str = private unnamed_addr constant [36 x i8] c"%td bytes of comment header remain\0A\00", align 1
@.str.1 = private unnamed_addr constant [49 x i8] c"truncated comment header, %i comments not found\0A\00", align 1
@ff_vorbiscomment_metadata_conv = external constant [0 x %struct.AVMetadataConv], align 8
@.str.2 = private unnamed_addr constant [8 x i8] c"\01vorbis\00", align 1
@ff_vorbis_codec = local_unnamed_addr constant { ptr, i8, [7 x i8], ptr, ptr, ptr, ptr, i32, i32, ptr } { ptr @.str.2, i8 7, [7 x i8] zeroinitializer, ptr null, ptr @vorbis_header, ptr @vorbis_packet, ptr null, i32 0, i32 3, ptr @vorbis_cleanup }, align 8
@.str.3 = private unnamed_addr constant [23 x i8] c"METADATA_BLOCK_PICTURE\00", align 1
@.str.4 = private unnamed_addr constant [48 x i8] c"out-of-memory error. Skipping cover art block.\0A\00", align 1
@.str.5 = private unnamed_addr constant [34 x i8] c"Failed to parse cover art block.\0A\00", align 1
@.str.6 = private unnamed_addr constant [2 x i8] c";\00", align 1
@.str.7 = private unnamed_addr constant [8 x i8] c"CHAPTER\00", align 1
@.str.8 = private unnamed_addr constant [5 x i8] c"%03d\00", align 1
@.str.9 = private unnamed_addr constant [20 x i8] c"%02d:%02d:%02d.%03d\00", align 1
@.str.10 = private unnamed_addr constant [5 x i8] c"NAME\00", align 1
@.str.11 = private unnamed_addr constant [6 x i8] c"title\00", align 1
@.str.12 = private unnamed_addr constant [38 x i8] c"Ignoring packet with unknown type %d\0A\00", align 1
@.str.13 = private unnamed_addr constant [33 x i8] c"Channel change is not supported\0A\00", align 1
@.str.14 = private unnamed_addr constant [37 x i8] c"Sample rate change is not supported\0A\00", align 1
@.str.15 = private unnamed_addr constant [39 x i8] c"Failed to re-initialize Vorbis parser\0A\00", align 1
@.str.16 = private unnamed_addr constant [30 x i8] c"Assertion %s failed at %s:%d\0A\00", align 1
@.str.17 = private unnamed_addr constant [21 x i8] c"buf && buf_size >= 0\00", align 1
@.str.18 = private unnamed_addr constant [26 x i8] c"./libavcodec/bytestream.h\00", align 1

; Function Attrs: nounwind uwtable
define i32 @ff_vorbis_stream_comment(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.b = tail call i32 @ff_vorbis_comment(ptr noundef %0, ptr noundef nonnull %i.a, ptr noundef %2, i32 noundef %3, i32 noundef 1) ; 2 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 200 ; 2 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !20
  %i.f = or i32 %i.e, 1
  store i32 %i.f, ptr %i.d, align 8, !tbaa !20
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret i32 %i.b
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define i32 @ff_vorbis_comment(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %i.e = alloca i32, align 4                      ; 5 uses
  %i.f = alloca ptr, align 8                      ; 5 uses
  %i.g = sext i32 %3 to i64                       ; 3 uses
  %i.h = getelementptr inbounds i8, ptr %2, i64 %i.g ; 2 uses
  %i.i = icmp slt i32 %3, 8
  br i1 %i.i, label %bb.ad, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = load i32, ptr %2, align 1, !tbaa !21     ; 2 uses
  %i.k = ptrtoint ptr %i.h to i64                 ; 3 uses
  %i.l = add nsw i64 %i.g, -8
  %i.m = sext i32 %i.j to i64                     ; 3 uses
  %i.n = icmp slt i64 %i.l, %i.m
  %i.o = icmp slt i32 %i.j, 0
  %or.cond = or i1 %i.o, %i.n
  br i1 %or.cond, label %bb.ad, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 %i.m ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 2 uses
  %i.s = load i32, ptr %i.q, align 1, !tbaa !21   ; 3 uses
  %i.t = add nuw nsw i64 %i.m, 8
  %gepdiff = sub nsw i64 %i.g, %i.t
  %i.u = icmp sgt i64 %gepdiff, 3
  %i.v = icmp ne i32 %i.s, 0                      ; 2 uses
  %i.w = select i1 %i.u, i1 %i.v, i1 false
  br i1 %i.w, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.c
  %i.x = icmp ne i32 %4, 0
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 80
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %vorbis_parse_single_comment.exit
  %.052 = phi i32 [ %i.s, %.lr.ph ], [ %i.cx, %vorbis_parse_single_comment.exit ] ; 2 uses
  %.04551 = phi i32 [ 0, %.lr.ph ], [ %.2, %vorbis_parse_single_comment.exit ] ; 6 uses
  %.04650 = phi ptr [ %i.r, %.lr.ph ], [ %i.cw, %vorbis_parse_single_comment.exit ] ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.04650, i64 4 ; 12 uses
  %i.ab = load i32, ptr %.04650, align 1, !tbaa !21 ; 4 uses
  %i.ac = ptrtoint ptr %i.aa to i64               ; 2 uses
  %i.ad = sub i64 %i.k, %i.ac
  %i.ae = sext i32 %i.ab to i64                   ; 2 uses
  %i.af = icmp slt i64 %i.ad, %i.ae
  %i.ag = icmp slt i32 %i.ab, 0
  %or.cond3 = or i1 %i.ag, %i.af
  br i1 %or.cond3, label %._crit_edge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ah = zext nneg i32 %i.ab to i64
  %i.ai = call ptr @memchr(ptr noundef nonnull %i.aa, i32 noundef 61, i64 noundef %i.ah) #8 ; 3 uses
  %.not.i = icmp eq ptr %i.ai, null
  br i1 %.not.i, label %vorbis_parse_single_comment.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aj = ptrtoint ptr %i.ai to i64
  %i.ak = sub i64 %i.aj, %i.ac                    ; 2 uses
  %i.al = trunc i64 %i.ak to i32                  ; 2 uses
  %i.am = xor i32 %i.al, -1
  %i.an = add i32 %i.ab, %i.am                    ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ai, i64 1 ; 5 uses
  %i.ap = icmp ne i32 %i.al, 0
  %i.aq = icmp ne i32 %i.an, 0
  %or.cond.i = and i1 %i.ap, %i.aq
  br i1 %or.cond.i, label %bb.g, label %vorbis_parse_single_comment.exit

bb.g:                                             ; preds = %bb.f
  %sext.i = shl i64 %i.ak, 32
  %i.ar = ashr exact i64 %sext.i, 32
  %i.as = getelementptr inbounds i8, ptr %i.aa, i64 %i.ar ; 2 uses
  store i8 0, ptr %i.as, align 1, !tbaa !21
  %i.at = sext i32 %i.an to i64                   ; 2 uses
  %i.au = getelementptr inbounds i8, ptr %i.ao, i64 %i.at ; 3 uses
  %i.av = load i8, ptr %i.au, align 1, !tbaa !21
  store i8 0, ptr %i.au, align 1, !tbaa !21
  %i.aw = call i32 @av_strcasecmp(ptr noundef nonnull %i.aa, ptr noundef nonnull @.str.3) #9
  %i.ax = icmp eq i32 %i.aw, 0
  %or.cond3.i = and i1 %i.x, %i.ax
  br i1 %or.cond3.i, label %bb.h, label %bb.m

bb.h:                                             ; preds = %bb.g
  %i.ay = mul nsw i64 %i.at, 3
  %i.az = sdiv i64 %i.ay, 4                       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #9
  %5 = shl nsw i64 %i.az, 32
  %sext58.i = add nsw i64 %5, 274877906944
  %6 = ashr exact i64 %sext58.i, 32
  %i.ba = call noalias ptr @av_malloc(i64 noundef %6) #9 ; 3 uses
  store ptr %i.ba, ptr %i.f, align 8, !tbaa !22
  %.not59.i = icmp eq ptr %i.ba, null
  br i1 %.not59.i, label %.sink.split, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bb = trunc nsw i64 %i.az to i32
  %i.bc = call i32 @av_base64_decode(ptr noundef nonnull %i.ba, ptr noundef nonnull %i.ao, i32 noundef %i.bb) #9 ; 3 uses
  %i.bd = icmp sgt i32 %i.bc, 0
  br i1 %i.bd, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.be = call i32 @ff_flac_parse_picture(ptr noundef %0, ptr noundef nonnull %i.f, i32 noundef %i.bc, i32 noundef 0) #9
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.0.i = phi i32 [ %i.be, %bb.j ], [ %i.bc, %bb.i ]
  call void @av_freep(ptr noundef nonnull %i.f) #9
  %i.bf = icmp slt i32 %.0.i, 0
  br i1 %i.bf, label %.sink.split, label %bb.l

.sink.split:                                      ; preds = %bb.k, %bb.h
  %.str.5.sink = phi ptr [ @.str.4, %bb.h ], [ @.str.5, %bb.k ]
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 24, ptr noundef nonnull %.str.5.sink) #9
  br label %bb.l

bb.l:                                             ; preds = %.sink.split, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #9
  br label %bb.y

bb.m:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #9
  %i.bg = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.aa) #8 ; 2 uses
  %i.bh = trunc i64 %i.bg to i32                  ; 2 uses
  %i.bi = icmp slt i32 %i.bh, 9
  br i1 %i.bi, label %.loopexit.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bj = call i32 @av_strncasecmp(ptr noundef nonnull %i.aa, ptr noundef nonnull @.str.7, i64 noundef 7) #9
  %.not.i.i = icmp eq i32 %i.bj, 0
  br i1 %.not.i.i, label %bb.o, label %.loopexit.i

bb.o:                                             ; preds = %bb.n
  %i.bk = getelementptr inbounds nuw i8, ptr %.04650, i64 11
  %i.bl = call i32 (ptr, ptr, ...) @__isoc99_sscanf(ptr noundef nonnull %i.bk, ptr noundef nonnull @.str.8, ptr noundef nonnull %i.a) #9
  %.not22.i.i = icmp eq i32 %i.bl, 1
  br i1 %.not22.i.i, label %bb.p, label %.loopexit.i

bb.p:                                             ; preds = %bb.o
  %i.bm = icmp samesign ult i32 %i.bh, 11
  br i1 %i.bm, label %bb.q, label %bb.s

bb.q:                                             ; preds = %bb.p
  %i.bn = call i32 (ptr, ptr, ...) @__isoc99_sscanf(ptr noundef nonnull %i.ao, ptr noundef nonnull @.str.9, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e) #9
  %i.bo = icmp slt i32 %i.bn, 4
  br i1 %i.bo, label %.loopexit.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bp = load i32, ptr %i.a, align 4, !tbaa !23
  %i.bq = sext i32 %i.bp to i64
  %i.br = load i32, ptr %i.e, align 4, !tbaa !23
  %i.bs = load i32, ptr %i.d, align 4, !tbaa !23
  %i.bt = load i32, ptr %i.c, align 4, !tbaa !23
  %i.bu = load i32, ptr %i.b, align 4, !tbaa !23
  %i.bv = mul nsw i32 %i.bu, 60
  %i.bw = add nsw i32 %i.bv, %i.bt
  %i.bx = mul nsw i32 %i.bw, 60
  %i.by = add nsw i32 %i.bx, %i.bs
  %i.bz = mul nsw i32 %i.by, 1000
  %i.ca = add nsw i32 %i.bz, %i.br
  %i.cb = sext i32 %i.ca to i64
  %i.cc = call ptr @avpriv_new_chapter(ptr noundef %0, i64 noundef %i.bq, i64 4294967296001, i64 noundef %i.cb, i64 noundef -9223372036854775808, ptr noundef null) #9 ; 0 uses
  br label %ogm_chapter.exit.i

bb.s:                                             ; preds = %bb.p
  %i.cd = and i64 %i.bg, 2147483647
  %i.ce = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.cd
  %i.cf = getelementptr inbounds i8, ptr %i.ce, i64 -4
  %i.cg = call i32 @av_strcasecmp(ptr noundef nonnull %i.cf, ptr noundef nonnull @.str.10) #9
  %.not23.i.i = icmp eq i32 %i.cg, 0
  br i1 %.not23.i.i, label %.preheader.i.i, label %.loopexit.i

.preheader.i.i:                                   ; preds = %bb.s
  %i.ch = load i32, ptr %i.y, align 8, !tbaa !62  ; 2 uses
  %.not28.i.i = icmp eq i32 %i.ch, 0
  br i1 %.not28.i.i, label %.loopexit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.preheader.i.i
  %i.ci = load ptr, ptr %i.z, align 8, !tbaa !63
  %i.cj = load i32, ptr %i.a, align 4, !tbaa !23
  %i.ck = sext i32 %i.cj to i64
  %wide.trip.count.i.i = zext i32 %i.ch to i64
  br label %bb.u

bb.t:                                             ; preds = %bb.u
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %.loopexit.i, label %bb.u, !llvm.loop !60

bb.u:                                             ; preds = %bb.t, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %indvars.iv.next.i.i, %bb.t ] ; 2 uses
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %i.ci, i64 %indvars.iv.i.i
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !65 ; 2 uses
  %i.cn = load i64, ptr %i.cm, align 8, !tbaa !67
  %i.co = icmp eq i64 %i.cn, %i.ck
  br i1 %i.co, label %bb.v, label %bb.t

bb.v:                                             ; preds = %bb.u
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cm, i64 32
  %i.cq = call i32 @av_dict_set(ptr noundef nonnull %i.cp, ptr noundef nonnull @.str.11, ptr noundef nonnull %i.ao, i32 noundef 0) #9 ; 0 uses
  br label %ogm_chapter.exit.i

ogm_chapter.exit.i:                               ; preds = %bb.v, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  br label %bb.y

.loopexit.i:                                      ; preds = %bb.t, %.preheader.i.i, %bb.s, %bb.q, %bb.o, %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  %i.cr = add nsw i32 %.04551, 1
  %i.cs = load ptr, ptr %1, align 8, !tbaa !68
  %i.ct = call ptr @av_dict_get(ptr noundef %i.cs, ptr noundef nonnull %i.aa, ptr noundef null, i32 noundef 0) #9
  %.not57.i = icmp eq ptr %i.ct, null
  br i1 %.not57.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %.loopexit.i
  %i.cu = call i32 @av_dict_set(ptr noundef nonnull %1, ptr noundef nonnull %i.aa, ptr noundef nonnull @.str.6, i32 noundef 32) #9 ; 0 uses
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %.loopexit.i
  %i.cv = call i32 @av_dict_set(ptr noundef nonnull %1, ptr noundef nonnull %i.aa, ptr noundef nonnull %i.ao, i32 noundef 32) #9 ; 0 uses
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %ogm_chapter.exit.i, %bb.l
  %.1 = phi i32 [ %.04551, %bb.l ], [ %i.cr, %bb.x ], [ %.04551, %ogm_chapter.exit.i ]
  store i8 61, ptr %i.as, align 1, !tbaa !21
  store i8 %i.av, ptr %i.au, align 1, !tbaa !21
  br label %vorbis_parse_single_comment.exit

vorbis_parse_single_comment.exit:                 ; preds = %bb.e, %bb.f, %bb.y
  %.2 = phi i32 [ %.04551, %bb.e ], [ %.1, %bb.y ], [ %.04551, %bb.f ] ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.ae ; 3 uses
  %i.cx = add i32 %.052, -1                       ; 3 uses
  %i.cy = ptrtoint ptr %i.cw to i64
  %i.cz = sub i64 %i.k, %i.cy
  %i.da = icmp sgt i64 %i.cz, 3
  %i.db = icmp ne i32 %i.cx, 0                    ; 2 uses
  %i.dc = select i1 %i.da, i1 %i.db, i1 false
  br i1 %i.dc, label %bb.d, label %._crit_edge, !llvm.loop !61

._crit_edge:                                      ; preds = %vorbis_parse_single_comment.exit, %bb.d, %bb.c
  %.045.lcssa = phi i32 [ 0, %bb.c ], [ %.04551, %bb.d ], [ %.2, %vorbis_parse_single_comment.exit ]
  %.0.lcssa = phi i32 [ %i.s, %bb.c ], [ %.052, %bb.d ], [ %i.cx, %vorbis_parse_single_comment.exit ]
  %.lcssa49 = phi i1 [ %i.v, %bb.c ], [ true, %bb.d ], [ %i.db, %vorbis_parse_single_comment.exit ]
  %.147 = phi ptr [ %i.r, %bb.c ], [ %i.aa, %bb.d ], [ %i.cw, %vorbis_parse_single_comment.exit ] ; 2 uses
  %.not = icmp eq ptr %.147, %i.h
  br i1 %.not, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %._crit_edge
  %i.dd = ptrtoint ptr %.147 to i64
  %i.de = sub i64 %i.k, %i.dd
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 32, ptr noundef nonnull @.str, i64 noundef %i.de) #9
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %._crit_edge
  br i1 %.lcssa49, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 32, ptr noundef nonnull @.str.1, i32 noundef %.0.lcssa) #9
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  call void @ff_metadata_conv(ptr noundef %1, ptr noundef null, ptr noundef nonnull @ff_vorbiscomment_metadata_conv) #9
  br label %bb.ad

bb.ad:                                            ; preds = %bb.b, %bb.a, %bb.ac
  %.031 = phi i32 [ %.045.lcssa, %bb.ac ], [ -1094995529, %bb.a ], [ -1094995529, %bb.b ]
  ret i32 %.031
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare void @av_log(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #2

declare void @ff_metadata_conv(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define i32 @ff_vorbis_update_metadata(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
end_hunk_0
